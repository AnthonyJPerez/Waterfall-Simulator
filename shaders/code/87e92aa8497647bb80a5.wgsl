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
    let _e577 = (*l);
    (*l) = clamp(_e577, 0f, 8f);
    let _e579 = (*l);
    let _e582 = (exp2(ceil(_e579)) * 0.00048828125f);
    let _e584 = (*u)[0u];
    let _e587 = (*u)[1u];
    let _e594 = (*l);
    let _e595 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e584), ((2f + clamp(fract(_e587), _e582, (1f - _e582))) * 0.3333333f)), _e594);
    return _e595;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e579 = global.uLcN[0u];
    if (_e579 <= 0f) {
        let _e581 = (*p);
        return (_e581 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e583 = (*j);
    let _e590 = (0.3567f * ((2f * (_e583 - (floor((_e583 / 2f)) * 2f))) - 1f));
    let _e592 = (*p)[0u];
    let _e595 = (*p)[1u];
    let _e598 = (*p)[0u];
    let _e600 = (*p)[1u];
    let _e605 = (*j);
    return ((vec2<f32>(((0.9342f * _e592) - (_e590 * _e595)), ((_e590 * _e598) + (0.9342f * _e600))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e605 - (floor((_e605 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e577 = (*a);
    (*a) = f32(min(f16(_e577), f16(0.95f)));
    let _e584 = global.uShJ[1u];
    let _e586 = (*a);
    let _e588 = (*a);
    let _e594 = (*d);
    return (1f - exp((((-(_e584) * _e586) / f32((f16(1f) - f16(_e588)))) * _e594)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e578 = global.uChN[0u];
    if (_e578 > 0f) {
        let _e581 = (*c)[2u];
        let _e587 = global.uChN[2u];
        gChN = f32((f16(_e578) * smoothstep(f16(0f), f16(0.9f), ((f16(_e581) - f16(0.272f)) + f16(_e587)))));
        let _e597 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e597)), f16(0.15f), f16(1.6f)));
    }
    let _e606 = (*c)[0u];
    let _e611 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e606) + f16(0.045f)), f16(_e611)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e577 = (*l_1);
    (*l_1) = clamp(_e577, 0f, 8f);
    let _e579 = (*l_1);
    let _e582 = (exp2(ceil(_e579)) * 0.00024414063f);
    let _e584 = (*u_1)[0u];
    let _e586 = (*u_1)[1u];
    let _e592 = (*l_1);
    let _e593 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e584, (clamp(fract(_e586), _e582, (1f - _e582)) * 0.6666667f)), _e592);
    return _e593;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e580 = (*p_1)[0u];
    let _e583 = (*p_1)[1u];
    let _e586 = (*p_1)[0u];
    let _e588 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e580) - (0.1392f * _e583)), ((0.1392f * _e586) + (0.9903f * _e588))) * vec2<f32>(0.00625f, 0.00625f));
    let _e593 = (*lo);
    param_1 = _e593;
    let _e594 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e594) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e578 = (*x);
    let _e579 = floor(_e578);
    i = _e579;
    let _e580 = (*x);
    let _e581 = (_e580 - _e579);
    let _e585 = ((_e581 * _e581) * (vec3<f32>(3f, 3f, 3f) - (_e581 * 2f)));
    f = _e585;
    let _e587 = f[2u];
    let _e590 = i[2u];
    let _e601 = textureSampleLevel(uNz, uNz_s, ((((_e579.xy + (vec2<f32>(37f, 17f) * (_e590 - (floor((_e590 / 256f)) * 256f)))) + _e585.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e602 = vec4<f16>(_e601);
    return vec2<f32>(mix(_e602.xz, _e602.yw, vec2(f16(_e587))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e584 = global.uChD;
    let _e586 = (*pm);
    let _e589 = log2(min((_e584 * 0.45f), (0.3f / _e586)));
    let _e590 = floor(_e589);
    let _e591 = exp2(_e590);
    let _e593 = smoothstep(0.2f, 0.8f, (_e589 - _e590));
    let _e594 = (*P);
    let _e597 = global.uCam[0];
    let _e600 = (*P)[1u];
    let _e601 = (*P);
    let _e604 = global.uFwY;
    let _e609 = global.uTime;
    let _e617 = (*pm);
    let _e619 = log2(((12.8f * _e591) * _e617));
    let _e621 = (dot(_e594, _e597) * _e591);
    let _e622 = (((_e600 - (0.7f * dot(_e601.xz, _e604))) + ((_e609 - (floor((_e609 / 600f)) * 600f)) * 2.2f)) * _e591);
    let _e624 = global.uChS;
    param_2 = vec3<f32>((_e621 * 0.04f), (_e622 * 0.024f), 40f);
    let _e630 = nz2_u0028_vf3_u003b((&param_2));
    let _e638 = (vec2<f32>(_e621, (_e622 * _e624)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e630) - vec2(f16(0.5f))))));
    param_3 = _e638;
    param_4 = (_e619 - 0.8f);
    let _e639 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e638 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e619 + 0.19999999f);
    let _e643 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e647 = (1f - _e593);
    param_7 = (mix(_e639, _e643, vec4(_e593)) / vec4(sqrt(((_e593 * _e593) + (_e647 * _e647)))));
    let _e653 = chOut_u0028_vf4_u003b((&param_7));
    return _e653;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e577 = (*x_1);
    param_8 = _e577;
    let _e578 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e578).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e578 = (*c_1);
    let _e579 = (*t);
    return mix(_e578, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e579 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12128_: vec3<f32>;

    let _e581 = (*c_2);
    param_9 = _e581;
    let _e582 = (*rd_1);
    param_10 = _e582;
    let _e583 = (*t_1);
    param_11 = _e583;
    let _e584 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e587 = global.uLt2_[3u];
    if (_e587 > 0.5f) {
        let _e589 = (*c_2);
        let _e592 = global.uLt[3u];
        let _e593 = (*t_1);
        phi_12128_ = mix(_e589, _e584, vec3((_e592 * smoothstep(0f, 12f, _e593))));
    } else {
        phi_12128_ = _e584;
    }
    let _e599 = phi_12128_;
    return _e599;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e576 = (*P_1);
    let _e578 = global.uEye;
    let _e579 = (_e576 - _e578);
    let _e582 = global.uCam[0];
    let _e586 = global.uCam[1];
    let _e590 = global.uCam[2];
    return vec3<f32>(dot(_e579, _e582), dot(_e579, _e586), dot(_e579, _e590));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e578 = (*P_2);
    param_12 = _e578;
    let _e579 = sView_u0028_vf3_u003b((&param_12));
    e = _e579;
    let _e581 = e[0u];
    let _e583 = global.uFov;
    let _e588 = global.uRes[1u];
    let _e592 = global.uRes[0u];
    let _e595 = e[1u];
    let _e599 = e[2u];
    let _e602 = e[2u];
    let _e604 = e[2u];
    return vec4<f32>(((((_e581 / _e583) * 2f) * _e588) / _e592), ((_e595 / _e583) * 2f), (((_e599 * 0.025f) - 1f) * _e602), _e604);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e577 = (*p_2);
    let _e580 = fract((_e577.xyx * 0.1031f));
    p3_ = (_e580 + vec3(dot(_e580, (_e580.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e587 = p3_[0u];
    let _e589 = p3_[1u];
    let _e592 = p3_[2u];
    return fract(((_e587 + _e589) * _e592));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e581 = (*x_2);
    let _e582 = floor(_e581);
    let _e583 = (*x_2);
    let _e584 = fract(_e583);
    u_2 = (((_e584 * _e584) * _e584) * ((_e584 * ((_e584 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e582;
    let _e598 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e582 + vec2<f32>(1f, 0f));
    let _e600 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e582 + vec2<f32>(0f, 1f));
    let _e602 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e582 + vec2<f32>(1f, 1f));
    let _e604 = hash12_u0028_vf2_u003b((&param_16));
    let _e605 = (_e600 - _e598);
    let _e606 = (_e602 - _e598);
    let _e609 = (((_e598 - _e600) - _e602) + _e604);
    let _e611 = u_2[0u];
    let _e615 = u_2[1u];
    let _e618 = u_2[0u];
    let _e620 = u_2[1u];
    let _e623 = u_2[1u];
    let _e626 = u_2[0u];
    let _e630 = ((((_e584 * 30f) * _e584) * ((_e584 * (_e584 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e605 + (_e609 * _e623)), (_e606 + (_e609 * _e626))));
    return vec3<f32>((((_e598 + (_e605 * _e611)) + (_e606 * _e615)) + ((_e609 * _e618) * _e620)), _e630.x, _e630.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e577 = (*x_3);
    param_17 = _e577;
    let _e578 = noised_u0028_vf2_u003b((&param_17));
    return _e578.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_12110_: f32;
    var phi_12109_: i32;
    var local: f32;
    var phi_12107_: f32;
    var phi_12106_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e584 = (*p_3)[0u];
    if (_e584 < 0f) {
        let _e586 = (*p_3)[0u];
        let _e587 = -(_e586);
        let _e589 = (*p_3)[1u];
        let _e592 = global.uDomain[1u];
        phi_12110_ = 0f;
        phi_12109_ = -3i;
        loop {
            let _e595 = phi_12110_;
            let _e597 = phi_12109_;
            local = _e595;
            if (_e597 <= 3i) {
                let _e599 = f32(_e597);
                let _e607 = global.uDomain;
                let _e609 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e589, 0f, _e592) + ((_e599 * 0.06f) * min((_e586 * -2f), 1f)))) / _e607));
                local_2 = (_e595 + (_e609.x * (4f - abs(_e599))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e727 = local_2;
                phi_12110_ = _e727;
                phi_12109_ = (_e597 + 1i);
            }
        }
        let _e617 = local;
        let _e618 = (_e617 * 0.0625f);
        let _e622 = (*p_3);
        param_18 = ((_e622 * 1.1f) + vec2<f32>(3f, 3f));
        let _e625 = noise_u0028_vf2_u003b((&param_18));
        let _e629 = (*p_3);
        param_19 = ((_e629 * 3.1f) + vec2<f32>(7f, 7f));
        let _e632 = noise_u0028_vf2_u003b((&param_19));
        let _e636 = (*p_3);
        param_20 = (_e636 * 2.3f);
        let _e638 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e618, max((_e618 + (0.12f * (_e638 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e587))) + (0.22f * (_e625 - 0.5f))) + (0.12f * (_e632 - 0.5f)))), smoothstep(0f, 0.35f, _e587));
    }
    let _e645 = (*p_3);
    let _e647 = global.uDomain;
    let _e648 = clamp(_e645, vec2<f32>(0f, 0f), _e647);
    let _e649 = (*p_3);
    od = abs((_e649 - _e648));
    let _e653 = od[0u];
    let _e655 = od[1u];
    let _e656 = max(_e653, _e655);
    let _e659 = global.uDomain[0u];
    let _e662 = global.uDomain[1u];
    let _e663 = min(_e659, _e662);
    if (_e656 > 0f) {
        let _e666 = smoothstep(0f, (0.15f * _e663), _e656);
        let _e667 = od[0u];
        let _e668 = od[1u];
        let _e674 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e667 > _e668))) * 0.022f) * _e663) * _e666);
        let _e676 = (*p_3);
        param_21 = ((_e676 * (6f / _e663)) + vec2<f32>(9f, 9f));
        let _e680 = noise_u0028_vf2_u003b((&param_21));
        phi_12107_ = 0f;
        phi_12106_ = -3i;
        loop {
            let _e685 = phi_12107_;
            let _e687 = phi_12106_;
            local_1 = _e685;
            if (_e687 <= 3i) {
                let _e689 = f32(_e687);
                let _e693 = textureSample(uTerr, uTerr_s, (((_e648 + ((_e674 * 4f) * (_e680 - 0.5f))) + (_e674 * _e689)) / _e647));
                local_3 = (_e685 + (_e693.x * (4f - abs(_e689))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e732 = local_3;
                phi_12107_ = _e732;
                phi_12106_ = (_e687 + 1i);
            }
        }
        let _e701 = local_1;
        let _e705 = (*p_3);
        param_22 = ((_e705 * (7f / _e663)) + vec2<f32>(3.3f, 3.3f));
        let _e709 = noise_u0028_vf2_u003b((&param_22));
        let _e711 = (*p_3);
        param_23 = ((_e711 * (19f / _e663)) + vec2<f32>(8.1f, 8.1f));
        let _e715 = noise_u0028_vf2_u003b((&param_23));
        return ((_e701 * 0.0625f) + (((0.03f * _e663) * _e666) * (((0.65f * _e709) + (0.35f * _e715)) - 0.5f)));
    }
    let _e721 = (*p_3);
    let _e723 = textureSample(uTerr, uTerr_s, (_e721 / _e647));
    return _e723.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e576 = (*h);
    let _e577 = (*h);
    (*h) = ((_e576 ^ (_e577 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e582 = (*h);
    let _e583 = (*h);
    (*h) = (_e582 ^ (_e583 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e587 = (*h);
    return (vec4<f32>((_e587 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e578 = (*i_1);
    k = vec2<i32>(_e578);
    let _e581 = k[0u];
    let _e585 = k[1u];
    let _e588 = ((bitcast<u32>(_e581) * 2376512323u) + (bitcast<u32>(_e585) * 3625334849u));
    param_24 = vec4<u32>(_e588, (_e588 + 2376512323u), (_e588 + 3625334849u), (_e588 + 1706879876u));
    let _e593 = rnd4_u0028_vu4_u003b((&param_24));
    return _e593;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e579 = (*x_4);
    let _e580 = floor(_e579);
    let _e581 = (*x_4);
    let _e582 = (_e581 - _e580);
    f_1 = (((_e582 * _e582) * _e582) * ((_e582 * ((_e582 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e580;
    let _e590 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e590;
    let _e592 = c_3[0u];
    let _e594 = c_3[1u];
    let _e596 = f_1[0u];
    let _e599 = c_3[2u];
    let _e601 = c_3[3u];
    let _e602 = f_1[0u];
    let _e605 = f_1[1u];
    return mix(mix(_e592, _e594, _e596), mix(_e599, _e601, _e602), _e605);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e581 = (*d_1);
    let _e582 = (*f_2);
    let _e584 = (*seed);
    param_26 = ((_e581 * _e582) + vec2(_e584));
    let _e587 = nI_u0028_vf2_u003b((&param_26));
    let _e589 = (*d_1);
    let _e590 = (*f_2);
    let _e593 = (*seed);
    param_27 = ((((_e589 * _e590) * 2.7f) + vec2(_e593)) + vec2<f32>(3f, 3f));
    let _e597 = nI_u0028_vf2_u003b((&param_27));
    let _e600 = (*d_1);
    let _e601 = (*f_2);
    let _e604 = (*seed);
    param_28 = ((((_e600 * _e601) * 7f) + vec2(_e604)) + vec2<f32>(7f, 7f));
    let _e608 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e587) + (0.28f * _e597)) + (0.12f * _e608));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e581 = (*i_2);
    k_1 = vec3<i32>(_e581);
    let _e584 = k_1[0u];
    let _e588 = k_1[1u];
    let _e593 = k_1[2u];
    let _e596 = (((bitcast<u32>(_e584) * 2376512323u) + (bitcast<u32>(_e588) * 3625334849u)) + (bitcast<u32>(_e593) * 3407524639u));
    let _e600 = vec4<u32>(_e596, (_e596 + 2376512323u), (_e596 + 3625334849u), (_e596 + 1706879876u));
    param_29 = _e600;
    let _e601 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e601;
    param_30 = (_e600 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e603 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e603;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e581 = (*x_5);
    let _e582 = floor(_e581);
    let _e583 = (*x_5);
    let _e584 = (_e583 - _e582);
    f_3 = ((_e584 * _e584) * (vec3<f32>(3f, 3f, 3f) - (_e584 * 2f)));
    param_31 = _e582;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e589 = param_32;
    let _e590 = param_33;
    let _e592 = f_3[2u];
    a_1 = mix(_e589, _e590, vec4(_e592));
    let _e596 = a_1[0u];
    let _e598 = a_1[1u];
    let _e600 = f_3[0u];
    let _e603 = a_1[2u];
    let _e605 = a_1[3u];
    let _e606 = f_3[0u];
    let _e609 = f_3[1u];
    return mix(mix(_e596, _e598, _e600), mix(_e603, _e605, _e606), _e609);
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
    var phi_12105_: vec3<f32>;
    var phi_12104_: vec3<f32>;
    var phi_12103_: f32;
    var phi_12102_: f32;
    var phi_12101_: f32;
    var phi_12100_: f32;

    let _e600 = (*rd_2)[1u];
    let _e604 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e600, 0f, 1f))) * 2f);
    let _e605 = (*rd_2);
    let _e607 = global.uSunD;
    let _e609 = max(dot(_e605, _e607), 0f);
    let _e610 = (*rd_2);
    let _e613 = normalize((_e610.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e613;
    let _e615 = (*rd_2)[2u];
    let _e617 = (*rd_2)[0u];
    let _e624 = (0.6f + (0.6f * max(dot(_e613, normalize(_e607.xz)), 0f)));
    phi_12105_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12104_ = _e604;
    phi_12103_ = 1f;
    phi_12102_ = 0.5f;
    phi_12101_ = 0.5f;
    phi_12100_ = 1f;
    if true {
        let _e625 = (*rd_2);
        param_34 = ((_e625 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e628 = nI3_u0028_vf3_u003b((&param_34));
        let _e629 = (*rd_2);
        param_35 = ((_e629 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e632 = nI3_u0028_vf3_u003b((&param_35));
        let _e633 = (*rd_2);
        param_36 = ((_e633 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e636 = nI3_u0028_vf3_u003b((&param_36));
        let _e640 = (*rd_2)[1u];
        let _e642 = ((smoothstep(0.6f, 0.72f, _e628) * smoothstep(0.36f, 0.6f, _e632)) * smoothstep(0.1f, 0.6f, _e640));
        let _e645 = (*rd_2)[1u];
        phi_12105_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12104_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e636)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e645)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e628)) * smoothstep(0.3f, 0.58f, _e632)) * (0.35f + (0.65f * pow(_e609, 2f))))), _e604, vec3(_e642));
        phi_12103_ = _e642;
        phi_12102_ = _e632;
        phi_12101_ = _e628;
        phi_12100_ = 2.4f;
    }
    let _e662 = phi_12105_;
    let _e664 = phi_12104_;
    let _e666 = phi_12103_;
    let _e668 = phi_12102_;
    let _e670 = phi_12101_;
    let _e672 = phi_12100_;
    let _e673 = (_e613 * 30f);
    let _e674 = (*rd_2)[1u];
    let _e678 = vec3<f32>(_e673.x, _e673.y, (_e674 * 26f));
    param_37 = _e678;
    let _e679 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e678 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e683 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e678 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e688 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e678 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e693 = nI3_u0028_vf3_u003b((&param_40));
    let _e696 = (((((0.5f * _e679) + (0.25f * _e683)) + (0.125f * _e688)) + (0.0625f * _e693)) * 1.0666667f);
    let _e697 = (*rd_2)[1u];
    let _e698 = (_e696 - 0.5f);
    let _e700 = (_e697 + (0.03f * _e698));
    param_41 = ((_e613 * 4f) + vec2<f32>(2f, 2f));
    let _e705 = nI_u0028_vf2_u003b((&param_41));
    let _e709 = smoothstep(0.9f, 0.995f, (abs(_e613.x) + (0.04f * (_e705 - 0.5f))));
    let _e711 = (_e672 * mix(1f, 0.55f, _e709));
    let _e712 = (_e670 - 0.5f);
    let _e714 = (_e668 + (0.3f * _e712));
    let _e715 = (*rd_2)[1u];
    let _e716 = (_e714 - 0.5f);
    let _e725 = (*rd_2)[1u];
    let _e732 = max(((_e709 * smoothstep(0.12f, 0.3f, (_e715 + (0.08f * _e716)))) * smoothstep(0.42f, 0.6f, (_e714 + (0.5f * _e709)))), (smoothstep(0.5f, 0.78f, (_e725 + (0.3f * _e716))) * smoothstep(0.3f, 0.5f, (_e714 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e736 = (*rd_2);
    let _e739 = ln[1u];
    let _e742 = ln[0u];
    let _e746 = (*rd_2)[1u];
    let _e756 = (*rd_2)[1u];
    let _e758 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e736.xz, vec2<f32>(-(_e739), _e742))) / max(_e746, 0.04f)) + (0.45f * ((0.7f * _e716) + (0.5f * _e712)))))) * smoothstep(0.06f, 0.2f, _e756));
    let _e759 = max(max(_e666, _e732), _e758);
    param_42 = _e613;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e762 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e765 = ((0.06f + (0.09f * _e762)) * _e711);
    param_45 = _e613;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e766 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e769 = ((0.1f + (0.17f * _e766)) * _e711);
    let _e770 = (_e769 + 0.01f);
    param_48 = ((_e613 * 3f) + vec2<f32>(5f, 5f));
    let _e776 = nI_u0028_vf2_u003b((&param_48));
    let _e778 = ((((atan2(_e615, _e617) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e776));
    let _e779 = floor(_e778);
    let _e783 = (_e779 - (floor((_e779 / 26f)) * 26f));
    param_49 = vec2<f32>(_e783, 7f);
    let _e787 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e783, 2f);
    let _e791 = hash12_u0028_vf2_u003b((&param_50));
    let _e796 = clamp((abs(((fract(_e778) - 0.5f) + (0.12f * _e698))) / (0.34f + (0.14f * _e787))), 0f, 1f);
    param_51 = vec2<f32>(_e783, 9f);
    let _e805 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e783, 4f);
    let _e809 = hash12_u0028_vf2_u003b((&param_52));
    let _e813 = ((((0.17f + (0.16f * _e805)) * step(0.45f, _e809)) * mix(sqrt((1f - (_e796 * _e796))), pow((1f - _e796), 0.75f), step(0.6f, _e791))) * _e711);
    let _e814 = (_e813 + 0.01f);
    let _e819 = (1f - smoothstep((_e765 + -0.01f), (_e765 + 0.03f), _e700));
    let _e823 = (1f - smoothstep((_e769 + -0.0040000007f), (_e769 + 0.024f), _e700));
    let _e826 = (1f - smoothstep(_e813, (_e813 + 0.02f), _e700));
    let _e827 = vec3(smoothstep(0.32f, 0.72f, _e696));
    param_53 = ((_e613 * 42f) + vec2<f32>(2f, 2f));
    let _e844 = nI_u0028_vf2_u003b((&param_53));
    let _e851 = d_2[0u];
    let _e853 = (*rd_2)[1u];
    let _e857 = d_2[1u];
    param_54 = vec2<f32>(((_e851 * 9f) + (_e853 * 14f)), (_e857 * 9f));
    let _e860 = nI_u0028_vf2_u003b((&param_54));
    let _e883 = max(_e819, max(_e823, _e826));
    let _e884 = (1f - _e883);
    return ((mix(mix(mix(mix(mix(_e664, _e604, vec3(_e732)), _e604, vec3(_e758)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e827) * 1.3f), _e662, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e819)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e827) * 1.4f) * _e624) * (0.7f + (0.6f * smoothstep((_e770 - (0.12f * _e711)), _e770, _e700)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e844) * smoothstep((_e769 + -0.01f), (_e769 + -0.07f), _e700)) * (0.4f + (0.6f * _e860)))))), _e662, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e823)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e827) * 1.4f) * _e624) * (0.65f + (0.7f * smoothstep((_e814 - (0.14f * _e711)), _e814, _e700)))), _e662, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e826)) * mix(1f, 0.38f, (_e883 * (1f - (_e759 * _e884))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e609, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e609, 5f)) * 0.25f)) * _e884) * _e759));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e577 = (*t_2);
    let _e579 = (*uv);
    let _e581 = (*t_2)[2u];
    let _e583 = (*t_2)[2u];
    let _e589 = textureSampleLevel(uSkyB, uSkyB_s, ((_e577.xy + clamp((_e579 * _e581), vec2<f32>(0.5f, 0.5f), vec2((_e583 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e589.xyz;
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
    var phi_12111_: vec3<f32>;
    var phi_12112_: vec3<f32>;
    var phi_12113_: vec3<f32>;
    var phi_12114_: vec3<f32>;
    var phi_12115_: vec3<f32>;

    let _e589 = (*i_3);
    if (_e589 <= 1i) {
        let _e591 = (*uv_1);
        param_55 = _e591;
        param_56 = vec3<f32>(0f, 0f, 512f);
        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
        phi_12115_ = _e592;
    } else {
        let _e593 = (*i_3);
        if (_e593 == 2i) {
            let _e595 = (*uv_1);
            param_57 = _e595;
            param_58 = vec3<f32>(512f, 0f, 256f);
            let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
            phi_12114_ = _e596;
        } else {
            let _e597 = (*i_3);
            if (_e597 == 3i) {
                let _e599 = (*uv_1);
                param_59 = _e599;
                param_60 = vec3<f32>(512f, 256f, 128f);
                let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                phi_12113_ = _e600;
            } else {
                let _e601 = (*i_3);
                if (_e601 == 4i) {
                    let _e603 = (*uv_1);
                    param_61 = _e603;
                    param_62 = vec3<f32>(640f, 256f, 64f);
                    let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                    phi_12112_ = _e604;
                } else {
                    let _e605 = (*i_3);
                    if (_e605 == 5i) {
                        let _e607 = (*uv_1);
                        param_63 = _e607;
                        param_64 = vec3<f32>(704f, 256f, 32f);
                        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_12111_ = _e608;
                    } else {
                        let _e609 = (*uv_1);
                        param_65 = _e609;
                        param_66 = vec3<f32>(736f, 256f, 32f);
                        let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12111_ = _e610;
                    }
                    let _e612 = phi_12111_;
                    phi_12112_ = _e612;
                }
                let _e614 = phi_12112_;
                phi_12113_ = _e614;
            }
            let _e616 = phi_12113_;
            phi_12114_ = _e616;
        }
        let _e618 = phi_12114_;
        phi_12115_ = _e618;
    }
    let _e620 = phi_12115_;
    return _e620;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e578 = (*d_3)[0u];
    let _e580 = (*d_3)[1u];
    let _e584 = (*d_3)[2u];
    let _e585 = vec3<f32>(_e578, max((_e580 + 0.2f), 0f), _e584);
    q = _e585;
    let _e587 = q[0u];
    let _e590 = q[1u];
    let _e593 = q[2u];
    q = (_e585 / vec3(max(((abs(_e587) + _e590) + abs(_e593)), 0.000001f)));
    let _e599 = q[0u];
    let _e600 = q[2u];
    let _e602 = q[0u];
    let _e603 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e599 + _e600), (_e602 - _e603)) * 0.5f));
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
    var phi_12117_: vec3<f32>;
    var phi_12116_: vec3<f32>;

    let _e587 = (*d_4)[0u];
    let _e589 = (*d_4)[2u];
    (*d_4)[0u] = _e587;
    (*d_4)[2u] = _e589;
    let _e590 = (*d_4);
    param_67 = _e590;
    let _e591 = skyUV_u0028_vf3_u003b((&param_67));
    let _e592 = (*a_2);
    let _e595 = log2((max(_e592, 0.00001f) * 100f));
    if (_e595 >= 1f) {
        let _e597 = min(_e595, 6f);
        let _e598 = i32(_e597);
        let _e600 = (_e597 - f32(_e598));
        param_68 = _e591;
        param_69 = _e598;
        let _e601 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        if ((_e598 >= 6i) || (_e600 < 0.001f)) {
            phi_12117_ = _e601;
        } else {
            param_70 = _e591;
            param_71 = (_e598 + 1i);
            let _e606 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
            phi_12117_ = mix(_e601, _e606, vec3(_e600));
        }
        let _e610 = phi_12117_;
        return _e610;
    }
    let _e611 = (*d_4);
    let _e613 = (*d_4)[1u];
    let _e619 = normalize(cross(_e611, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e613) < 0.9f)))));
    let _e620 = (*d_4);
    let _e622 = (*d_4);
    param_72 = normalize((_e622 + (_e619 * 0.01f)));
    let _e626 = skyUV_u0028_vf3_u003b((&param_72));
    let _e629 = (*d_4);
    param_73 = normalize((_e629 + (cross(_e620, _e619) * 0.01f)));
    let _e633 = skyUV_u0028_vf3_u003b((&param_73));
    let _e637 = textureDimensions(uSky0_, 0i);
    let _e643 = (*a_2);
    let _e648 = textureSampleLevel(uSky0_, uSky0_s, _e591, max(log2(((4f * _e643) * ((max(length((_e626 - _e591)), length((_e633 - _e591))) * f32(vec2<i32>(_e637).x)) * 100f))), 0f));
    let _e649 = _e648.xyz;
    if (_e595 <= 0f) {
        phi_12116_ = _e649;
    } else {
        param_74 = _e591;
        param_75 = 1i;
        let _e651 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        phi_12116_ = mix(_e649, _e651, vec3(_e595));
    }
    let _e655 = phi_12116_;
    return _e655;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var phi_12124_: f32;
    var phi_12123_: vec3<f32>;
    var phi_12122_: i32;
    var phi_12127_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e579 = global.uPrb[3u];
    let _e581 = gPrOn;
    if ((_e579 <= 0f) || (_e581 < 0.5f)) {
        let _e584 = (*d_5);
        return _e584;
    }
    let _e585 = gPr;
    let _e587 = global.uPrb;
    let _e589 = (_e585 - _e587.xyz);
    let _e590 = (*d_5);
    let _e591 = dot(_e589, _e590);
    let _e592 = dot(_e589, _e589);
    let _e593 = (*d_5);
    phi_12124_ = _e579;
    phi_12123_ = _e593;
    phi_12122_ = 0i;
    loop {
        let _e595 = phi_12124_;
        let _e597 = phi_12123_;
        let _e599 = phi_12122_;
        local_4 = _e597;
        if (_e599 < 3i) {
            let _e601 = (*d_5);
            let _e612 = normalize((_e589 + (_e601 * max((sqrt(max((((_e591 * _e591) - _e592) + (_e595 * _e595)), 0f)) - _e591), 0.01f))));
            local_6 = _e612;
            phi_12127_ = _e595;
            if (_e599 < 2i) {
                param_76 = _e612;
                let _e614 = skyUV_u0028_vf3_u003b((&param_76));
                let _e615 = textureSampleLevel(uSky0_, uSky0_s, _e614, 1.5f);
                phi_12127_ = max(_e615.w, (1.02f * sqrt(_e592)));
            }
            let _e621 = phi_12127_;
            local_5 = _e621;
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = local_5;
            phi_12124_ = _e627;
            let _e630 = local_6;
            phi_12123_ = _e630;
            phi_12122_ = (_e599 + 1i);
        }
    }
    let _e624 = local_4;
    return _e624;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e584 = global.uLt2_[0u];
    if (_e584 > 0.5f) {
        let _e586 = (*d_6);
        param_77 = _e586;
        let _e587 = prbDir_u0028_vf3_u003b((&param_77));
        param_78 = _e587;
        let _e588 = (*a_3);
        param_79 = _e588;
        let _e589 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e593 = global.uLt[2u];
        let _e594 = ((_e589 * 1.5f) * _e593);
        c_4 = _e594;
        let _e596 = c_4[0u];
        let _e598 = c_4[1u];
        let _e600 = c_4[2u];
        return (_e594 / vec3((1f + (max(_e596, max(_e598, _e600)) * 0.16666667f))));
    }
    let _e607 = (*d_6);
    param_80 = _e607;
    let _e608 = skyColor_u0028_vf3_u003b((&param_80));
    return _e608;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e579 = (*s);
    let _e581 = global.uRes;
    let _e585 = (*l_2);
    let _e586 = textureSampleLevel(uPv, uPv_s, (clamp(_e579, vec2<f32>(0f, 0f), (_e581 - vec2<f32>(1f, 1f))) / _e581), _e585);
    c_5 = _e586;
    let _e588 = c_5[3u];
    let _e589 = _e586.xyz;
    let _e592 = (_e588 / (dot(_e589, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e594 = (*a_4);
    return (_e589 * mix(1f, min(_e592, 1f), ((1f - _e594) * smoothstep(0.65f, 0.3f, _e592))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e578 = (*w1_);
    let _e579 = length(_e578);
    let _e580 = (*w2_);
    let _e581 = length(_e580);
    (*l_3) = max(log2((max(min(_e579, _e581), (0.5f * max(_e579, _e581))) * 0.25f)), 0f);
    let _e590 = (*w1_);
    let _e591 = (*w2_);
    return (select(_e591, _e590, vec2((_e579 > _e581))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12135_: vec2<f32>;

    let _e578 = (*r);
    if (_e578 < 2i) {
        let _e580 = (*w1_1);
        let _e582 = (*w2_1);
        phi_12135_ = ((_e580 * 0.375f) + (_e582 * 0.125f));
    } else {
        let _e585 = (*w2_1);
        let _e587 = (*w1_1);
        phi_12135_ = ((_e585 * 0.375f) - (_e587 * 0.125f));
    }
    let _e591 = phi_12135_;
    let _e592 = (*r);
    let _e594 = (*r);
    return (_e591 * select(-1f, 1f, ((_e592 == 0i) || (_e594 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e584 = (*rX);
    let _e587 = global.uCam[0];
    let _e589 = (*rX);
    let _e592 = global.uCam[1];
    let _e594 = (*rX);
    let _e597 = global.uCam[2];
    let _e599 = vec3<f32>(dot(_e584, _e587), dot(_e589, _e592), dot(_e594, _e597));
    a1_ = _e599;
    let _e600 = (*rY);
    let _e602 = (*rY);
    let _e604 = (*rY);
    let _e606 = vec3<f32>(dot(_e600, _e587), dot(_e602, _e592), dot(_e604, _e597));
    a2_ = _e606;
    let _e608 = (*q0_)[2u];
    let _e610 = (1f / max(_e608, 0.001f));
    let _e613 = global.uMirW[0u];
    let _e614 = (*b);
    let _e616 = (*sK);
    let _e618 = (((_e613 * _e614) * _e616) * _e610);
    let _e620 = (*q0_);
    let _e623 = a1_[2u];
    (*w1_2) = ((_e599.xy - (_e620.xy * (_e623 * _e610))) * _e618);
    let _e629 = (*q0_);
    let _e632 = a2_[2u];
    (*w2_2) = ((_e606.xy - (_e629.xy * (_e632 * _e610))) * _e618);
    let _e637 = (*w1_2);
    let _e639 = (*w2_2);
    let _e641 = max(length(_e637), length(_e639));
    let _e644 = global.uMirW[1u];
    let _e647 = min(1f, (_e644 / max(_e641, 0.001f)));
    let _e648 = (*w1_2);
    (*w1_2) = (_e648 * _e647);
    let _e650 = (*w2_2);
    (*w2_2) = (_e650 * _e647);
    return (_e641 * _e647);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e577 = (*f0_);
    let _e578 = (*f0_);
    let _e580 = (*c_6);
    return (_e577 + ((1f - _e578) * pow(max((1f - _e580), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e576 = (*P_3);
    let _e579 = global.uSunD;
    let _e582 = (*P_3)[1u];
    let _e586 = global.uSunD[1u];
    let _e592 = global.uCan[3u];
    let _e596 = global.uLt3_;
    let _e599 = (*P_3);
    let _e601 = global.uEye;
    let _e605 = global.uFov;
    let _e609 = global.uRes[1u];
    let _e613 = textureDimensions(uLeaf, 0i);
    let _e621 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e576.xz - ((_e579.xz * _e582) / vec2(_e586))) / vec2(_e592)) + _e596.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e599 - _e601)) * _e605) / _e609) / _e592) * f32(vec2<i32>(_e613).x)) * 0.0625f), 1f)));
    let _e625 = global.uCan[1u];
    let _e628 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e625 - _e628), (_e625 + _e628), _e621.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e576 = (*p_4);
    let _e579 = global.uSunD;
    let _e582 = (*p_4)[1u];
    let _e587 = global.uSunD[1u];
    let _e593 = textureSample(uCookie, uCookie_s, (((_e576.xz + ((_e579.xz * (30f - _e582)) / vec2(_e587))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e593.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_12118_: f32;

    let _e578 = (*P_4);
    param_81 = _e578;
    let _e579 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e582 = global.uCan[0u];
    if (_e582 > 0f) {
        let _e584 = (*P_4);
        param_82 = _e584;
        let _e585 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12118_ = mix(_e579, _e585, _e582);
    } else {
        phi_12118_ = _e579;
    }
    let _e588 = phi_12118_;
    return _e588;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e577 = (*u_3);
    let _e578 = (*u_3);
    b_1 = min(_e577, (vec2<f32>(1f, 1f) - _e578));
    let _e582 = b_1[0u];
    let _e584 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e582, _e584));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e576 = (*p_5);
    let _e578 = global.uSunR;
    return ((_e576 - _e578.xy) / _e578.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e579 = (*P_5);
    param_83 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e582 <= 0f) {
        return 1f;
    }
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e581, 0f);
    h_1 = _e584.xy;
    let _e587 = h_1[1u];
    let _e591 = global.uLt3_[0u];
    let _e595 = global.uLt3_[1u];
    let _e599 = h_1[0u];
    let _e601 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e587) * _e591), (1.2f * _e595)), ((_e599 - _e601) - (0.35f * _e595)))), _e582);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e578 = (*km);
    let _e579 = (*sb);
    let _e580 = (*km);
    let _e583 = (*R);
    let _e586 = (*R);
    let _e589 = (*R);
    let _e591 = ((((vec3<f32>(1f, 1f, 1f) - _e583) * (_e578 / (_e579 + _e580))) * (vec3<f32>(1f, 1f, 1f) - _e586)) / (_e589 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e591) - sqrt(((_e591 * _e591) + (_e591 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12131_: vec2<f32>;
    var phi_12130_: f32;
    var phi_12129_: i32;
    var phi_12134_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e584 = (*p_6);
    let _e587 = global.uSwL[0u];
    let _e589 = (_e584 / vec2(_e587));
    let _e590 = floor(_e589);
    let _e591 = (_e589 - _e590);
    let _e595 = ((_e591 * _e591) * (vec2<f32>(3f, 3f) - (_e591 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12131_ = vec2<f32>(0f, 0f);
    phi_12130_ = 0f;
    phi_12129_ = 0i;
    loop {
        let _e597 = phi_12131_;
        let _e599 = phi_12130_;
        let _e601 = phi_12129_;
        local_7 = _e599;
        local_8 = _e597;
        if (_e601 < 4i) {
            let _e608 = vec2<f32>(f32((_e601 & 1i)), f32((_e601 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e595), _e595, _e608);
            let _e612 = w0_[0u];
            let _e614 = w0_[1u];
            let _e615 = (_e612 * _e614);
            let _e616 = (_e590 + _e608);
            let _e618 = textureLoad(uSw, vec2<i32>(_e616), 0i);
            t_3 = _e618;
            let _e622 = t_3[3u];
            local_9 = (_e599 + (_e615 * _e615));
            if (_e622 < 0.002f) {
                phi_12134_ = _e597;
                continue;
            }
            let _e624 = _e618.yz;
            let _e625 = length(_e624);
            let _e627 = (_e624 / vec2(_e625));
            d_7 = _e627;
            let _e628 = (*vd);
            let _e629 = dot(_e627, _e628);
            let _e630 = t_3[3u];
            let _e631 = (_e615 * _e630);
            let _e633 = t_3[0u];
            let _e634 = (*p_6);
            let _e638 = (_e633 + dot(_e624, (_e634 - (_e616 * _e587))));
            let _e639 = (*A);
            (*A) = (_e639 + _e631);
            let _e641 = (*px);
            let _e649 = (_e631 * (1f - smoothstep(1.2f, 2.6f, ((_e625 * _e641) * sqrt((1f + (_e629 * _e629)))))));
            let _e654 = (_e627 * _e627);
            let _e656 = d_7[0u];
            let _e658 = d_7[1u];
            let _e664 = (*D);
            let _e669 = (*J);
            (*J) = (_e669 - (vec3<f32>(_e654.x, _e654.y, (_e656 * _e658)) * (((_e649 * _e625) * _e664) * sin(_e638))));
            phi_12134_ = (_e597 + ((_e627 * _e649) * cos(_e638)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e672 = phi_12134_;
            phi_12131_ = _e672;
            let _e691 = local_9;
            phi_12130_ = _e691;
            phi_12129_ = (_e601 + 1i);
        }
    }
    let _e676 = global.uSwL[1u];
    let _e678 = local_7;
    let _e682 = (_e676 / sqrt(sqrt(max(_e678, 0.25f))));
    let _e683 = (*J);
    (*J) = (_e683 * _e682);
    let _e686 = local_8;
    return (_e686 * _e682);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e577 = global.uSnC;
    if (_e577 <= 0f) {
        return 1f;
    }
    let _e579 = (*s_1);
    let _e582 = (f16(_e577) * f16(_e579));
    let _e583 = (_e582 * _e582);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e583 * _e583)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e578 = (*p_7);
    param_85 = _e578;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e579, 0f);
    param_86 = _e579;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e580.zw, vec2(_e582)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e579 = (*n);
    param_87 = _e579;
    let _e580 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e580;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e581;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_12121_: vec3<f32>;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e581 = (*n_1);
        param_90 = normalize((_e581 + vec3<f32>(0f, 0.6f, 0f)));
        let _e584 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_12121_ = ((_e584 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e588 = (*n_1)[1u];
        phi_12121_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e588)));
    }
    let _e593 = phi_12121_;
    return _e593;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e576 = (*v);
    let _e577 = bitcast<u32>(_e576);
    let _e593 = ((((_e577 >> bitcast<u32>(13u)) & 1023u) | (((((_e577 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e577 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e593 & 255u)) * 0.003921569f), (f32((_e593 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12120_: f32;
    var phi_12119_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e579 = (*P_6);
    param_91 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e582 <= 0f) {
        return 1f;
    }
    let _e584 = textureDimensions(uSunH, 0i);
    let _e588 = textureSampleLevel(uSunH, uSunH_s, _e581, 0f);
    let _e592 = global.uLt3_[0u];
    let _e596 = global.uLt3_[1u];
    phi_12120_ = 0f;
    phi_12119_ = 0i;
    loop {
        let _e600 = phi_12120_;
        let _e602 = phi_12119_;
        local_10 = _e600;
        if (_e602 < 8i) {
            let _e604 = f32(_e602);
            let _e606 = ((_e604 * 2.3999631f) + 0.6f);
            let _e617 = textureSampleLevel(uSunH, uSunH_s, (_e581 + (((vec2<f32>(cos(_e606), sin(_e606)) * sqrt(((_e604 + 0.5f) * 0.125f))) * clamp(((_e588.y * _e592) / _e596), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e584))))), 0f);
            h_2 = _e617.xy;
            let _e620 = h_2[1u];
            let _e626 = h_2[0u];
            let _e628 = (*P_6)[1u];
            local_11 = (_e600 + (1f - smoothstep(0f, max(((2f * _e620) * _e592), (0.6f * _e596)), ((_e626 - _e628) - (0.35f * _e596)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = local_11;
            phi_12120_ = _e642;
            phi_12119_ = (_e602 + 1i);
        }
    }
    let _e637 = local_10;
    return mix(1f, (_e637 * 0.125f), _e582);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e584 = global.uLt2_[0u];
    if (_e584 > 0.5f) {
        let _e587 = (*d_8)[0u];
        let _e590 = (*d_8)[1u];
        let _e591 = (*d_8)[2u];
        param_93 = vec3<f32>(_e587, _e590, _e591);
        let _e593 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e593;
        param_95 = 2i;
        let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e598 = global.uLt[2u];
        let _e599 = ((_e594 * 1.5f) * _e598);
        k_2 = _e599;
        let _e601 = k_2[0u];
        let _e603 = k_2[1u];
        let _e605 = k_2[2u];
        return (_e599 / vec3((1f + (max(_e601, max(_e603, _e605)) * 0.16666667f))));
    }
    let _e612 = (*d_8);
    param_96 = _e612;
    let _e613 = gSkyR;
    param_97 = _e613;
    let _e614 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e614;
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
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_3383_: bool;
    var phi_12138_: f32;
    var phi_12137_: i32;
    var phi_12148_: f32;
    var phi_12140_: f32;
    var phi_12141_: f32;
    var phi_12285_: f32;
    var phi_12149_: f32;
    var phi_12142_: f32;
    var local_12: f32;
    var phi_12153_: f32;
    var phi_12151_: f32;
    var phi_12165_: f32;
    var phi_12157_: f32;
    var phi_12161_: f16;
    var phi_12160_: f16;
    var phi_12159_: f16;
    var phi_12158_: i32;
    var phi_12279_: f16;
    var phi_12272_: f16;
    var phi_12266_: f16;
    var phi_12252_: i32;
    var phi_12254_: f32;
    var phi_12256_: f32;
    var phi_12260_: f32;
    var phi_12362_: f16;
    var phi_12363_: f16;
    var phi_12361_: f16;
    var phi_12359_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12176_: f16;
    var phi_12175_: f16;
    var phi_12174_: f16;
    var phi_12173_: f16;
    var phi_12167_: i32;
    var phi_12232_: f32;
    var phi_12245_: f16;
    var phi_12237_: f16;
    var phi_12325_: f16;
    var phi_12324_: f16;
    var phi_12323_: f16;
    var phi_12322_: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12190_: f16;
    var phi_12180_: f16;
    var phi_12186_: f32;
    var phi_12183_: vec3<f32>;
    var phi_12187_: f16;
    var phi_12215_: vec3<f16>;
    var phi_12193_: f32;
    var phi_12223_: vec3<f16>;
    var phi_12221_: f16;
    var phi_12220_: vec3<f16>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;

    let _e619 = (*pc);
    let _e622 = vec3<i32>(_e619.x, _e619.y, 0i);
    let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
    g = _e628;
    let _e631 = global.uWfl[0u];
    let _e632 = (_e631 <= 0f);
    phi_3337_ = _e632;
    if !(_e632) {
        let _e635 = global.uOneSheet;
        phi_3337_ = (_e635 > 0.5f);
    }
    let _e638 = phi_3337_;
    phi_3344_ = _e638;
    if !(_e638) {
        let _e641 = g[3u];
        phi_3344_ = (_e641 <= 0f);
    }
    let _e644 = phi_3344_;
    if _e644 {
        let _e645 = g;
        return _e645;
    }
    let _e647 = global.uSimTexel;
    e_1 = _e647;
    let _e649 = e_1[0u];
    let _e652 = global.uDomain[0u];
    let _e653 = (_e649 * _e652);
    let _e655 = global.uEye;
    let _e656 = (*rd_3);
    let _e658 = g[3u];
    let _e660 = (_e655 + (_e656 * _e658));
    G = _e660;
    let _e663 = global.uDomain;
    let _e664 = (_e660.xz / _e663);
    let _e666 = any((_e664 < vec2<f32>(0f, 0f)));
    phi_3383_ = _e666;
    if !(_e666) {
        phi_3383_ = any((_e664 > vec2<f32>(1f, 1f)));
    }
    let _e671 = phi_3383_;
    if _e671 {
        let _e672 = g;
        return _e672;
    }
    let _e673 = textureSampleLevel(uState, uState_s, _e664, 0f);
    s_2 = _e673;
    let _e674 = G;
    let _e676 = (2f * _e653);
    let _e677 = (*rd_3);
    let _e682 = textureSampleLevel(uState, uState_s, ((_e674.xz + (_e677.xz * _e676)) / _e663), 0f);
    s1_ = _e682;
    let _e684 = s_2[0u];
    let _e689 = s1_[0u];
    let _e696 = global.uWfl[2u];
    if (max((_e684 * length(_e673.yz)), (_e689 * length(_e682.yz))) < _e696) {
        let _e698 = g;
        return _e698;
    }
    phi_12138_ = 1000f;
    phi_12137_ = 0i;
    phi_12148_ = 0f;
    phi_12140_ = 0f;
    loop {
        let _e700 = phi_12138_;
        let _e702 = phi_12137_;
        let _e704 = phi_12148_;
        let _e706 = phi_12140_;
        local_12 = _e700;
        local_25 = _e704;
        phi_12142_ = -1f;
        if (_e702 < 7i) {
            let _e708 = g[3u];
            let _e713 = (_e708 + (((0.75f * f32(_e702)) - 1.5f) * _e653));
            let _e714 = (*rd_3);
            let _e716 = (_e655 + (_e714 * _e713));
            Q = _e716;
            let _e718 = Q[1u];
            let _e721 = textureSampleLevel(uSimB, uSimB_s, (_e716.xz / _e663), 0f);
            let _e723 = (_e718 - _e721.x);
            local_24 = _e723;
            if (_e723 <= 0f) {
                if (_e702 == 0i) {
                    phi_12141_ = _e713;
                } else {
                    phi_12141_ = (_e713 - (((0.75f * _e653) * _e723) / min((_e723 - _e706), -0.000001f)));
                }
                let _e733 = phi_12141_;
                phi_12142_ = _e733;
                break;
            }
            phi_12285_ = _e700;
            phi_12149_ = _e704;
            if (_e723 < _e700) {
                phi_12285_ = _e723;
                phi_12149_ = _e713;
            }
            let _e736 = phi_12285_;
            let _e738 = phi_12149_;
            local_22 = _e736;
            local_23 = _e738;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1621 = local_22;
            phi_12138_ = _e1621;
            phi_12137_ = (_e702 + 1i);
            let _e1625 = local_23;
            phi_12148_ = _e1625;
            let _e1628 = local_24;
            phi_12140_ = _e1628;
        }
    }
    let _e741 = phi_12142_;
    phi_12153_ = 1f;
    phi_12151_ = _e741;
    if (_e741 < 0f) {
        let _e744 = local_12;
        let _e747 = (1f - smoothstep(0.4f, 1.2f, (_e744 / _e653)));
        if (_e747 <= 0f) {
            let _e749 = g;
            return _e749;
        }
        phi_12153_ = _e747;
        let _e1637 = local_25;
        phi_12151_ = _e1637;
    }
    let _e751 = phi_12153_;
    let _e753 = phi_12151_;
    let _e754 = (*rd_3);
    let _e756 = (_e655 + (_e754 * _e753));
    G = _e756;
    let _e758 = (_e756.xz / _e663);
    let _e759 = textureSampleLevel(uState, uState_s, _e758, 0f);
    s_2 = _e759;
    let _e760 = e_1[0u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e758 + vec2<f32>(_e760, 0f)), 0f);
    let _e765 = e_1[0u];
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e758 - vec2<f32>(_e765, 0f)), 0f);
    let _e772 = e_1[1u];
    let _e775 = textureSampleLevel(uSimB, uSimB_s, (_e758 + vec2<f32>(0f, _e772)), 0f);
    let _e777 = e_1[1u];
    let _e780 = textureSampleLevel(uSimB, uSimB_s, (_e758 - vec2<f32>(0f, _e777)), 0f);
    let _e785 = (vec2<f32>((_e763.x - _e768.x), (_e775.x - _e780.x)) / vec2(_e676));
    gr = _e785;
    let _e786 = length(_e785);
    let _e790 = (1f / sqrt((1f + (_e786 * _e786))));
    if (_e786 < 0.1f) {
        let _e792 = g;
        return _e792;
    }
    let _e793 = s_2[0u];
    let _e797 = global.uWfl[1u];
    if ((_e793 * _e790) > _e797) {
        let _e804 = textureSampleLevel(uState, uState_s, (_e758 + ((_e785 * (1.5f * _e653)) / (_e663 * _e786))), 0f);
        su = _e804;
        let _e806 = su[0u];
        let _e807 = s_2[0u];
        if (_e806 < _e807) {
            s_2 = _e804;
        }
    }
    let _e809 = s_2[0u];
    let _e810 = s_2;
    let _e813 = (_e809 * length(_e810.yz));
    if (_e813 < _e696) {
        let _e815 = g;
        return _e815;
    }
    let _e816 = s_2[0u];
    let _e824 = s_2;
    let _e825 = _e824.yz;
    let _e827 = s_2[0u];
    let _e838 = (((_e751 * smoothstep(_e696, (20f * _e696), _e813)) * smoothstep(0.1f, 0.3f, _e786)) * (1f - smoothstep(_e797, (1.5f * _e797), ((_e816 * _e790) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e825, _e825) / (9.81f * max(_e827, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e786)))))));
    if (_e838 <= 0f) {
        let _e840 = g;
        return _e840;
    }
    let _e841 = s_2;
    let _e842 = _e841.yz;
    let _e850 = (_e838 * smoothstep(0.3f, 0.7f, (-(dot(_e842, _e785)) / max((_e786 * length(_e842)), 0.000001f))));
    if (_e850 <= 0f) {
        let _e852 = g;
        return _e852;
    }
    let _e855 = (_e850 * (1f - smoothstep(0.003f, 0.006f, _e813)));
    if (_e855 < 0.02f) {
        let _e857 = g;
        return _e857;
    }
    let _e859 = ((9.81f * _e786) * _e790);
    let _e871 = (-(_e785) / vec2(_e786));
    dn = _e871;
    let _e875 = textureSampleLevel(uSimB, uSimB_s, (_e758 - ((_e871 * _e676) / _e663)), 0f);
    let _e878 = G[1u];
    let _e880 = s_2;
    let _e881 = _e880.yz;
    let _e889 = G;
    let _e890 = (_e889 * 1f);
    X = _e890;
    let _e893 = global.uWfm[0u];
    let _e896 = global.uWfm[1u];
    let _e897 = g[3u];
    let _e899 = global.uFov;
    let _e903 = global.uRes[1u];
    let _e904 = ((_e897 * _e899) / _e903);
    let _e906 = global.uTime;
    let _e910 = (_e906 - (floor((_e906 / 600f)) * 600f));
    let _e913 = log2(clamp((1.5f * min((_e813 / max(pow(((0.000003f * _e813) / _e859), 0.3333f), pow((((0.0127f * _e813) * _e813) / _e859), 0.3333f))), sqrt(((dot(_e881, _e881) + (19.62f * max((_e875.x - _e878), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e914 = floor(_e913);
    let _e915 = (_e913 - _e914);
    let _e917 = dn[1u];
    let _e919 = dn[0u];
    let _e921 = (atan2(_e917, _e919) * 2.5464733f);
    let _e922 = floor(_e921);
    let _e924 = smoothstep(0.2f, 0.8f, (_e921 - _e922));
    let _e926 = gr[0u];
    let _e929 = gr[1u];
    let _e932 = normalize(vec3<f32>(-(_e926), 1f, -(_e929)));
    let _e933 = dn[1u];
    let _e935 = dn[0u];
    let _e936 = vec3<f32>(-(_e933), 0f, _e935);
    let _e939 = global.uFlD[2u];
    phi_12165_ = 1f;
    phi_12157_ = _e904;
    if (_e939 > 0f) {
        let _e941 = (*rd_3);
        let _e943 = (*rd_3);
        let _e947 = (dot(_e941, _e936) / max(-(dot(_e943, _e932)), 0.05f));
        let _e950 = sqrt((1f + (_e947 * _e947)));
        phi_12165_ = min((1.5f / _e950), 1f);
        phi_12157_ = (_e904 * _e950);
    }
    let _e955 = phi_12165_;
    let _e957 = phi_12157_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e961 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e957) / _e893)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, (_e957 / _e893)));
    let _e968 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e957) / _e893)));
    let _e969 = f16(0f);
    phi_12161_ = _e969;
    phi_12160_ = _e969;
    phi_12159_ = _e969;
    phi_12158_ = 0i;
    loop {
        let _e971 = phi_12161_;
        let _e973 = phi_12160_;
        let _e975 = phi_12159_;
        let _e977 = phi_12158_;
        local_13 = _e975;
        local_14 = _e973;
        local_15 = _e971;
        if (_e977 < 2i) {
            let _e979 = f32(_e977);
            let _e981 = (0.3927f * (_e922 + _e979));
            let _e984 = vec2<f32>(cos(_e981), sin(_e981));
            d_9 = _e984;
            let _e985 = _e890.xz;
            let _e987 = d_9[1u];
            let _e990 = d_9[0u];
            let _e995 = X[1u];
            phi_12279_ = _e975;
            phi_12272_ = _e971;
            phi_12266_ = _e973;
            phi_12252_ = 0i;
            loop {
                let _e998 = phi_12279_;
                let _e1000 = phi_12272_;
                let _e1002 = phi_12266_;
                let _e1004 = phi_12252_;
                local_26 = _e1000;
                local_27 = _e1002;
                local_28 = _e998;
                if (_e1004 < 2i) {
                    if (_e977 == 0i) {
                        phi_12254_ = (1f - _e924);
                    } else {
                        phi_12254_ = _e924;
                    }
                    let _e1009 = phi_12254_;
                    if (_e1004 == 0i) {
                        phi_12256_ = (1f - _e915);
                    } else {
                        phi_12256_ = _e915;
                    }
                    let _e1013 = phi_12256_;
                    let _e1014 = (_e1009 * _e1013);
                    if (_e1014 < 0.02f) {
                        phi_12363_ = _e998;
                        phi_12361_ = _e1000;
                        phi_12359_ = _e1002;
                        continue;
                    }
                    let _e1016 = f32(_e1004);
                    let _e1018 = exp2((_e914 + _e1016));
                    let _e1023 = ((_e979 * 3.7f) + (_e1016 * 7.3f));
                    let _e1024 = (_e1023 + 17f);
                    let _e1025 = (dot(_e985, vec2<f32>(-(_e987), _e990)) / _e893);
                    let _e1028 = global.uWfm[3u];
                    if (_e1028 > 0f) {
                        let _e1032 = global.uWft[1u];
                        phi_12260_ = max(_e896, ((_e1032 * 0.67f) * _e1018));
                    } else {
                        phi_12260_ = _e896;
                    }
                    let _e1037 = phi_12260_;
                    let _e1038 = (((dot(_e985, _e984) - _e995) - (_e1018 * _e910)) / _e1037);
                    let _e1039 = vec2<f32>(_e1025, _e1038);
                    let _e1040 = (_e1039 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1025, _e1038, _e1024);
                    let _e1042 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1042;
                    ha = _e1042;
                    hl = _e1042;
                    let _e1043 = (_e1023 + 48f);
                    param_99 = vec3<f32>(_e1040.x, _e1040.y, _e1043);
                    let _e1047 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1047;
                    ga = _e1047;
                    gl = _e1047;
                    if (_e964 > 0f) {
                        let _e1049 = (_e1039 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1049.x, _e1049.y, _e1024);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1053;
                        let _e1054 = (_e1039 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1054.x, _e1054.y, _e1024);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1058;
                    }
                    if (_e968 > 0f) {
                        let _e1060 = (_e1040 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1060.x, _e1060.y, _e1043);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1064;
                        let _e1065 = (_e1040 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1065.x, _e1065.y, _e1043);
                        let _e1069 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1069;
                    }
                    let _e1071 = g0_[0u];
                    let _e1074 = ha[0u];
                    let _e1076 = h0_[0u];
                    let _e1083 = ga[0u];
                    let _e1084 = g0_[0u];
                    let _e1086 = f32((f16(0.8f) * f16(_e968)));
                    let _e1090 = hl[0u];
                    let _e1091 = h0_[0u];
                    let _e1095 = gl[0u];
                    let _e1096 = g0_[0u];
                    let _e1102 = H;
                    H = (_e1102 + (vec3<f32>((_e1071 - 0.5f), ((_e964 * (_e1074 - _e1076)) + (_e1086 * (_e1083 - _e1084))), ((_e964 * (_e1090 - _e1091)) + (_e1086 * (_e1095 - _e1096)))) * _e1014));
                    let _e1105 = h0_[1u];
                    phi_12362_ = _e1000;
                    if (_e961 > 0f) {
                        let _e1111 = (_e1039 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1111.x, _e1111.y, (_e1023 + 70f));
                        let _e1116 = nz2_u0028_vf3_u003b((&param_104));
                        phi_12362_ = f16((f32(_e1000) + (_e1014 * f32((vec2<f16>(_e1116).x - f16(0.5f))))));
                    }
                    let _e1127 = phi_12362_;
                    phi_12363_ = f16((f32(_e998) + (_e1014 * _e1014)));
                    phi_12361_ = _e1127;
                    phi_12359_ = f16((f32(_e1002) + (_e1014 * (_e1105 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1134 = phi_12363_;
                    let _e1136 = phi_12361_;
                    let _e1138 = phi_12359_;
                    phi_12279_ = _e1134;
                    phi_12272_ = _e1136;
                    phi_12266_ = _e1138;
                    phi_12252_ = (_e1004 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1642 = local_26;
            phi_12161_ = _e1642;
            let _e1645 = local_27;
            phi_12160_ = _e1645;
            let _e1648 = local_28;
            phi_12159_ = _e1648;
            phi_12158_ = (_e977 + 1i);
        }
    }
    let _e1143 = local_13;
    let _e1146 = f16(1f);
    let _e1148 = f32((_e1146 / sqrt(max(_e1143, f16(0.05f)))));
    let _e1149 = H;
    H = (_e1149 * _e1148);
    let _e1152 = local_14;
    let _e1156 = local_15;
    let _e1160 = H[0u];
    let _e1167 = (_e855 * smoothstep(-0.12f, 0.12f, ((_e1160 - 0.12f) + (0.5f * clamp((_e813 * 33333.336f), 0f, 1f)))));
    if (_e1167 < 0.02f) {
        let _e1169 = g;
        return _e1169;
    }
    let _e1170 = dn[0u];
    let _e1172 = dn[1u];
    let _e1175 = (*rd_3);
    let _e1176 = -(_e1175);
    let _e1179 = global.uWfm[3u];
    let _e1183 = global.uWft[0u];
    let _e1187 = ((_e1179 * _e955) * (1f - smoothstep(0.2f, 0.5f, (_e957 / _e1183))));
    let _e1190 = global.uWtq[0u];
    let _e1194 = global.uWtq[1u];
    let _e1197 = smoothstep(log2(_e1190), log2(_e1194), log2(_e813));
    let _e1199 = f16((f32(_e1156) * _e1148));
    let _e1200 = f16((f32(_e1152) * _e1148));
    phi_12190_ = _e969;
    phi_12180_ = _e969;
    if (_e1187 > 0f) {
        phi_12176_ = _e969;
        phi_12175_ = _e969;
        phi_12174_ = _e969;
        phi_12173_ = _e969;
        phi_12167_ = 0i;
        loop {
            let _e1202 = phi_12176_;
            let _e1204 = phi_12175_;
            let _e1206 = phi_12174_;
            let _e1208 = phi_12173_;
            let _e1210 = phi_12167_;
            local_16 = _e1208;
            local_17 = _e1206;
            local_18 = _e1208;
            local_19 = _e1206;
            local_20 = _e1204;
            local_21 = _e1202;
            if (_e1210 < 2i) {
                if (_e1210 == 0i) {
                    phi_12232_ = (1f - _e924);
                } else {
                    phi_12232_ = _e924;
                }
                let _e1215 = phi_12232_;
                if (_e1215 < 0.02f) {
                    phi_12325_ = _e1202;
                    phi_12324_ = _e1204;
                    phi_12323_ = _e1206;
                    phi_12322_ = _e1208;
                    continue;
                }
                let _e1217 = f32(_e1210);
                let _e1219 = (0.3927f * (_e922 + _e1217));
                let _e1222 = vec2<f32>(cos(_e1219), sin(_e1219));
                d_10 = _e1222;
                let _e1223 = _e890.xz;
                let _e1225 = d_10[1u];
                let _e1228 = d_10[0u];
                let _e1234 = X[1u];
                let _e1240 = vec2<f32>((dot(_e1223, vec2<f32>(-(_e1225), _e1228)) / _e1183), (((dot(_e1223, _e1222) - _e1234) - (0.03f * _e910)) / (21f * _e1183)));
                p_8 = _e1240;
                let _e1241 = (_e1217 * 3.7f);
                let _e1242 = (_e1241 + 71f);
                let _e1243 = (_e1240 * vec2<f32>(0.25f, 0.5f));
                let _e1244 = (_e1241 + 82f);
                param_105 = vec3<f32>(_e1243.x, _e1243.y, _e1244);
                let _e1248 = nz2_u0028_vf3_u003b((&param_105));
                phi_12245_ = vec2<f16>(_e1248).x;
                if (_e1197 > 0f) {
                    let _e1252 = p_8;
                    let _e1254 = ((_e1252 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1254.x, _e1254.y, _e1244);
                    let _e1258 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12245_ = vec2<f16>(_e1258).x;
                }
                let _e1262 = phi_12245_;
                let _e1266 = p_8[0u];
                p_8[0u] = (_e1266 + f32((f16(2f) * vec2<f16>(_e1248).x)));
                let _e1269 = p_8;
                param_107 = vec3<f32>(_e1269.x, _e1269.y, _e1242);
                let _e1273 = nz2_u0028_vf3_u003b((&param_107));
                phi_12237_ = vec2<f16>(_e1273).x;
                if (_e1197 < 1f) {
                    let _e1277 = p_8;
                    let _e1278 = (_e1277 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1278.x, _e1278.y, _e1242);
                    let _e1282 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12237_ = vec2<f16>(_e1282).x;
                }
                let _e1286 = phi_12237_;
                let _e1287 = f16(0.5f);
                let _e1289 = f16(_e1215);
                phi_12325_ = (_e1202 + (_e1289 * (_e1262 - vec2<f16>(_e1248).x)));
                phi_12324_ = (_e1204 + (_e1289 * (_e1286 - vec2<f16>(_e1273).x)));
                phi_12323_ = (_e1206 + (_e1289 * (vec2<f16>(_e1248).x - _e1287)));
                phi_12322_ = (_e1208 + (_e1289 * (vec2<f16>(_e1273).x - _e1287)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1302 = phi_12325_;
                let _e1304 = phi_12324_;
                let _e1306 = phi_12323_;
                let _e1308 = phi_12322_;
                phi_12176_ = _e1302;
                phi_12175_ = _e1304;
                phi_12174_ = _e1306;
                phi_12173_ = _e1308;
                phi_12167_ = (_e1210 + 1i);
            }
        }
        let _e1310 = g[3u];
        let _e1315 = (((-0.25f * (_e753 - _e1310)) * dot(_e1176, _e932)) / _e653);
        let _e1319 = f16(2f);
        let _e1321 = local_16;
        let _e1327 = local_17;
        let _e1338 = local_18;
        let _e1342 = f16(3f);
        let _e1344 = local_19;
        let _e1349 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e813)) + _e1315) + f32((f16(0.6f) * _e1338))) + f32((_e1342 * _e1344))) * 0.71428573f), 0f, 1f);
        let _e1350 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e813)) + _e1315) + f32((_e1319 * _e1321))) + f32((f16(2.5f) * _e1327))) * 1.4285715f), 0f, 1f));
        let _e1357 = global.uWtq[2u];
        let _e1360 = f16(_e1349);
        let _e1370 = local_20;
        let _e1377 = global.uWtq[3u];
        let _e1380 = local_21;
        let _e1391 = (1.5f * _e653);
        let _e1394 = (_e758 + ((_e871 * _e1391) / _e663));
        let _e1395 = G[1u];
        let _e1396 = textureSampleLevel(uSimB, uSimB_s, _e1394, 0f);
        let _e1399 = textureSampleLevel(uState, uState_s, _e1394, 0f);
        let _e1404 = smoothstep(0f, 0.4f, (((_e1395 - _e1396.x) - _e1399.x) / (_e1391 * _e786)));
        phi_12190_ = f16(((_e1187 * mix(f32(((_e1350 * _e1350) * (_e1342 - (_e1319 * _e1350)))), (((_e1357 * _e1349) * _e1349) * f32((_e1342 - (_e1319 * _e1360)))), _e1197)) * _e1404));
        phi_12180_ = f16(((_e1187 * mix(f32((((f16(15f) * _e1370) * _e1350) * (_e1146 - _e1350))), (((_e1377 * f32((f16(4f) * _e1380))) * _e1349) * f32((_e1146 - _e1360))), _e1197)) * _e1404));
    }
    let _e1410 = phi_12190_;
    let _e1412 = phi_12180_;
    let _e1414 = H[1u];
    let _e1417 = global.uWfm[2u];
    let _e1424 = H[2u];
    let _e1429 = normalize((_e932 - (((_e936 * ((_e1414 * _e1417) + f32(_e1412))) * _e955) + ((normalize(vec3<f32>(_e1170, -(_e786), _e1172)) * _e1424) * _e1417))));
    let _e1430 = dot(_e1429, _e1176);
    phi_12186_ = _e1430;
    phi_12183_ = _e1429;
    if (_e1430 < 0.3f) {
        phi_12186_ = 0.3f;
        phi_12183_ = normalize((_e1429 + (_e1176 * (0.3f - _e1430))));
    }
    let _e1437 = phi_12186_;
    let _e1439 = phi_12183_;
    let _e1442 = global.uLt2_[3u];
    let _e1443 = (_e1442 > 0.5f);
    phi_12187_ = _e1146;
    if _e1443 {
        let _e1444 = G;
        param_109 = _e1444.xz;
        let _e1446 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1448 = mix(0.2f, 1f, _e1446.x);
        param_110 = _e1439;
        let _e1449 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1449 * _e1448);
        phi_12187_ = f16(_e1448);
    }
    let _e1453 = phi_12187_;
    let _e1454 = (*rd_3);
    let _e1455 = reflect(_e1454, _e1439);
    rr = _e1455;
    param_111 = _e1437;
    param_112 = 0.02f;
    let _e1456 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1457 = gAmb;
    let _e1459 = global.uAmbT;
    let _e1463 = global.uLt[1u];
    let _e1465 = (((_e1457 * _e1459) * _e1463) * 0.25f);
    let _e1467 = rr[1u];
    phi_12215_ = vec3<f16>(_e1465);
    if (_e1467 > 0f) {
        let _e1472 = global.uWft[3u];
        param_113 = _e1455;
        let _e1477 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1479 = rr[1u];
        phi_12215_ = vec3<f16>(mix(_e1465, (_e1477 * mix(f32(_e1453), 1f, (_e1472 * f32(_e1410)))), vec3(smoothstep(0f, 0.4f, _e1479))));
    }
    let _e1485 = phi_12215_;
    let _e1487 = global.uSunD;
    let _e1489 = normalize((_e1176 + _e1487));
    let _e1491 = max(dot(_e1439, _e1489), 0f);
    let _e1494 = (((_e1491 * _e1491) * -0.9996f) + 1f);
    param_114 = max(dot(_e1176, _e1489), 0f);
    param_115 = 0.02f;
    let _e1499 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1506 = min(((((0.0001f / (_e1494 * _e1494)) * _e1499) * max(dot(_e1439, _e1487), 0f)) / max(_e1437, 0.2f)), 4f);
    phi_12223_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1506 > 0.0003f) {
        let _e1510 = global.uSunT;
        let _e1514 = global.uLt[0u];
        let _e1516 = gSun;
        if _e1443 {
            let _e1518 = G;
            param_116 = _e1518;
            let _e1519 = sSun_u0028_vf3_u003b((&param_116));
            phi_12193_ = _e1519;
        } else {
            phi_12193_ = 1f;
        }
        let _e1521 = phi_12193_;
        let _e1523 = G;
        let _e1526 = global.uCine[2u];
        let _e1529 = global.uCine[3u];
        param_117 = (_e1523 + vec3<f32>(_e1526, 0f, _e1529));
        let _e1532 = sShade_u0028_vf3_u003b((&param_117));
        phi_12223_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1510) * _e1514) * _e1516) * _e1521) * _e1532));
    }
    let _e1536 = phi_12223_;
    let _e1540 = f16(_e961);
    let _e1547 = (_e1410 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1200) + ((f16(1.2f) * _e1540) * _e1199))));
    let _e1548 = f32(_e1547);
    let _e1549 = g;
    let _e1563 = f16(_e1456);
    phi_12221_ = _e1563;
    phi_12220_ = _e1485;
    if (_e1548 > 0f) {
        let _e1566 = global.uWft[2u];
        let _e1574 = global.uWft[3u];
        let _e1578 = rr[0u];
        let _e1579 = rr[1u];
        let _e1583 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1578, max(abs(_e1579), 0.5f), _e1583));
        let _e1586 = sSky1_u0028_vf3_u003b((&param_118));
        phi_12221_ = f16((_e1456 + ((_e1566 * _e1548) * f32((_e1146 - _e1563)))));
        phi_12220_ = vec3<f16>(mix(vec3<f32>(_e1485), (_e1586 * mix(f32(_e1453), 1f, _e1574)), vec3<f32>(vec3(_e1547))));
    }
    let _e1595 = phi_12221_;
    let _e1597 = phi_12220_;
    let _e1598 = g;
    let _e1608 = mix(_e1598.xyz, vec3<f32>((mix(vec3<f16>(((_e1549.xyz * 0.85f) * f32((_e1146 + ((f16(0.25f) * _e1410) * ((f16(2f) * _e1200) + (_e1540 * _e1199))))))), _e1597, vec3(_e1595)) + (_e1536 * f16(_e1506)))), vec3(_e1167));
    g[0u] = _e1608.x;
    g[1u] = _e1608.y;
    g[2u] = _e1608.z;
    let _e1615 = g;
    return _e1615;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e577 = global.uCam;
    let _e578 = (*fc);
    let _e580 = global.uRes;
    let _e585 = global.uRes[1u];
    let _e589 = global.uFov;
    let _e590 = (((_e578 - (_e580 * 0.5f)) / vec2(_e585)) * _e589);
    return normalize((_e577 * vec3<f32>(_e590.x, _e590.y, 1f)));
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
    var q_1: vec2<f32>;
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
    var q_2: vec3<f32>;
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
    var q_3: vec3<f32>;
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
    var phi_5064_: bool;
    var phi_11336_: f16;
    var phi_11849_: f16;
    var phi_9941_: f16;
    var phi_9938_: f32;
    var phi_9948_: f32;
    var phi_5184_: bool;
    var phi_10136_: f16;
    var phi_11692_: f16;
    var phi_9953_: f16;
    var phi_11148_: f16;
    var phi_11042_: f16;
    var phi_5761_: bool;
    var phi_5910_: bool;
    var phi_5950_: bool;
    var phi_5951_: bool;
    var phi_9963_: i32;
    var phi_11985_: f32;
    var phi_11986_: f32;
    var phi_6100_: bool;
    var phi_6217_: bool;
    var phi_9990_: f32;
    var phi_9991_: f32;
    var phi_10020_: f16;
    var phi_10875_: vec3<f16>;
    var phi_10874_: vec3<f16>;
    var phi_10018_: f16;
    var phi_10873_: vec3<f16>;
    var phi_10017_: f16;
    var phi_10872_: vec3<f16>;
    var phi_10016_: f16;
    var phi_10035_: f32;
    var phi_6474_: bool;
    var phi_6483_: bool;
    var phi_6490_: bool;
    var phi_10029_: f32;
    var phi_10030_: f16;
    var phi_10040_: f32;
    var phi_10950_: vec3<f16>;
    var phi_10061_: vec3<f16>;
    var phi_10058_: vec3<f16>;
    var phi_10053_: f16;
    var phi_10052_: i32;
    var phi_11982_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_10055_: f16;
    var phi_10066_: vec3<f16>;
    var phi_10067_: vec3<f16>;
    var phi_10088_: vec3<f16>;
    var phi_10107_: vec3<f16>;
    var phi_10772_: vec3<f16>;
    var phi_10646_: vec3<f16>;
    var phi_10710_: f32;
    var phi_10338_: vec3<f32>;
    var phi_10307_: vec3<f32>;
    var phi_10182_: f32;
    var phi_10196_: f32;
    var phi_10190_: f32;
    var phi_10184_: bool;
    var phi_10183_: i32;
    var phi_10241_: vec2<f32>;
    var phi_10214_: f32;
    var phi_7893_: bool;
    var phi_10194_: f32;
    var phi_10191_: i32;
    var phi_8028_: bool;
    var phi_10246_: vec2<f32>;
    var phi_10219_: f32;
    var phi_10200_: bool;
    var phi_12012_: f32;
    var phi_10244_: vec2<f32>;
    var phi_10217_: f32;
    var phi_10198_: bool;
    var phi_12011_: f32;
    var local_31: bool;
    var phi_11978_: f32;
    var phi_10239_: vec2<f32>;
    var phi_10212_: f32;
    var phi_10210_: i32;
    var phi_8104_: bool;
    var phi_12098_: f32;
    var phi_12019_: vec2<f32>;
    var phi_12015_: f32;
    var phi_8148_: bool;
    var phi_10281_: bool;
    var phi_10249_: vec2<f32>;
    var phi_10226_: bool;
    var phi_10222_: f32;
    var phi_10270_: bool;
    var phi_10238_: vec2<f32>;
    var phi_10224_: bool;
    var phi_10211_: f32;
    var phi_10166_: f32;
    var phi_10158_: f32;
    var phi_10157_: i32;
    var phi_10283_: bool;
    var phi_10252_: vec2<f32>;
    var phi_8193_: bool;
    var phi_8229_: bool;
    var phi_8230_: bool;
    var phi_8249_: bool;
    var phi_8250_: bool;
    var phi_10180_: f32;
    var phi_10179_: f32;
    var phi_10178_: i32;
    var phi_10258_: vec2<f32>;
    var phi_12005_: f32;
    var phi_12004_: f32;
    var phi_10259_: vec2<f32>;
    var phi_10268_: f32;
    var phi_10257_: vec2<f32>;
    var phi_10282_: bool;
    var phi_10261_: f32;
    var phi_10251_: vec2<f32>;
    var phi_10227_: bool;
    var phi_10288_: f32;
    var phi_10269_: bool;
    var phi_10260_: f32;
    var phi_10237_: vec2<f32>;
    var phi_10223_: bool;
    var phi_10293_: bool;
    var phi_8429_: bool;
    var phi_10437_: f32;
    var phi_10434_: f32;
    var phi_10378_: vec2<f32>;
    var phi_10433_: f32;
    var phi_10377_: vec2<f32>;
    var phi_10398_: vec2<f32>;
    var phi_10392_: vec2<f32>;
    var phi_10361_: f32;
    var phi_10372_: vec3<f32>;
    var phi_10368_: f32;
    var phi_10362_: i32;
    var phi_10371_: vec3<f32>;
    var phi_10367_: f32;
    var phi_10363_: f32;
    var phi_10364_: f32;
    var phi_10401_: vec3<f32>;
    var phi_10501_: vec3<f32>;
    var phi_10476_: vec3<f32>;
    var phi_10402_: f32;
    var phi_10503_: f32;
    var phi_10502_: vec3<f16>;
    var phi_10506_: vec3<f16>;
    var phi_10585_: vec3<f16>;
    var phi_10510_: vec3<f32>;
    var phi_10508_: f16;
    var phi_10507_: i32;
    var phi_12034_: vec3<f32>;
    var phi_12033_: f16;
    var local_32: f16;
    var phi_10515_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8874_: bool;
    var phi_8882_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_10557_: f32;
    var phi_10546_: vec2<f32>;
    var phi_10567_: f32;
    var phi_10562_: vec3<f32>;
    var phi_10547_: i32;
    var phi_10552_: vec2<f32>;
    var phi_10553_: vec2<f32>;
    var phi_10558_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_10594_: vec3<f32>;
    var phi_10593_: vec3<f32>;
    var local_40: f16;
    var phi_10607_: vec3<f16>;
    var phi_10606_: vec3<f16>;
    var phi_10704_: vec3<f16>;
    var phi_10703_: vec3<f16>;
    var phi_10829_: f32;
    var phi_10850_: vec3<f16>;
    var phi_11289_: vec3<f16>;
    var phi_11287_: f32;
    var phi_11793_: vec3<f16>;
    var phi_11409_: f32;
    var phi_9341_: bool;
    var phi_11529_: f16;
    var phi_11771_: f16;
    var phi_11650_: f32;
    var phi_11778_: f16;
    var phi_11530_: vec2<f16>;
    var phi_11532_: f16;
    var phi_11531_: i32;
    var phi_11644_: vec2<f32>;
    var phi_11646_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_11779_: f16;
    var phi_11775_: vec3<f16>;
    var phi_11777_: f16;
    var phi_11773_: vec3<f16>;
    var phi_11776_: f16;
    var phi_11772_: vec3<f16>;
    var phi_11950_: vec3<f16>;
    var phi_11944_: f16;
    var phi_11945_: f16;
    var phi_11946_: f16;
    var phi_11947_: f32;
    var phi_11968_: vec3<f16>;
    var phi_9861_: bool;
    var phi_11970_: vec3<f16>;
    var phi_11969_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: bool;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: bool;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: bool;
    var local_63: f32;
    var local_64: f32;
    var local_65: bool;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec2<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: f32;
    var local_80: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e749 = gl_FragCoord_1;
    let _e750 = _e749.xy;
    let _e751 = vec2<i32>(_e750);
    let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
    let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
    m0_ = _e760;
    let _e762 = m0_[0u];
    let _e763 = (_e762 == 0f);
    if _e763 {
        let _e765 = (_e751 - (_e751 & vec2<i32>(1i, 1i)));
        let _e768 = vec3<i32>(_e765.x, _e765.y, 1i);
        let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
        let _e776 = (_e765 + vec2<i32>(1i, 0i));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        let _e788 = (_e765 + vec2<i32>(0i, 1i));
        let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
        let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
        let _e800 = (_e765 + vec2<i32>(1i, 1i));
        let _e803 = vec3<i32>(_e800.x, _e800.y, 1i);
        let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
        if ((((_e774.x + _e785.x) + _e797.x) + _e809.x) == 0f) {
            param_119 = _e750;
            let _e813 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e751;
            param_121 = _e813;
            let _e814 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e814;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e750;
    let _e815 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e815;
    let _e817 = m0_[0u];
    let _e819 = m0_[1u];
    let _e820 = (_e817 + _e819);
    let _e822 = global.uEye;
    let _e824 = (_e822 + (_e815 * _e820));
    P_7 = _e824;
    vGr = _e760.zw;
    let _e826 = vGr;
    let _e827 = length(_e826);
    let _e828 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e832 = vec3<i32>(_e751.x, _e751.y, 2i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m1_ = _e838;
    let _e839 = vec3<i32>(_e751.x, _e751.y, 3i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    m2_ = _e845;
    let _e846 = vec3<i32>(_e751.x, _e751.y, 4i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    m3_ = _e852;
    let _e854 = m1_[0u];
    let _e855 = _e838.xy;
    let _e861 = m1_[1u];
    vN = vec3<f32>(_e854, sqrt(max((1f - dot(_e855, _e855)), 0f)), _e861);
    let _e864 = m2_[0u];
    vRd = vec3<f32>(_e838.z, _e838.w, _e864);
    let _e869 = m2_[1u];
    vG = _e869;
    let _e871 = m2_[3u];
    param_123 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_123));
    a_5 = _e872;
    let _e874 = a_5[0u];
    vW = (0.5f + (0.5f * _e874));
    let _e878 = a_5[1u];
    vJ = _e878;
    let _e880 = m3_[0u];
    param_124 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_124));
    a_5 = _e881;
    let _e882 = a_5[0u];
    vK = _e882;
    let _e883 = a_5[1u];
    let _e885 = global.uLipD;
    let _e886 = (_e885 > 0f);
    phi_5064_ = _e886;
    if _e886 {
        let _e888 = global.uOneSheet;
        phi_5064_ = (_e888 < 0.5f);
    }
    let _e891 = phi_5064_;
    phi_11336_ = f16(-1f);
    if _e891 {
        let _e893 = a_5[0u];
        phi_11336_ = f16(_e893);
    }
    let _e896 = phi_11336_;
    let _e898 = m3_[1u];
    param_125 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_125));
    a_5 = _e899;
    let _e901 = global.uOneSheet;
    let _e902 = (_e901 > 0.5f);
    if _e902 {
        let _e903 = a_5[0u];
        phi_11849_ = f16(_e903);
        phi_9941_ = f16(0f);
    } else {
        let _e906 = a_5[0u];
        phi_11849_ = f16(0f);
        phi_9941_ = f16(_e906);
    }
    let _e910 = phi_11849_;
    let _e912 = phi_9941_;
    let _e914 = m3_[2u];
    param_126 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_126));
    let _e917 = m3_[3u];
    param_127 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_127));
    a_5 = _e918;
    let _e920 = m2_[2u];
    let _e921 = a_5[1u];
    dU = vec2<f32>(_e920, _e921);
    let _e923 = _e824.xz;
    let _e925 = global.uDomain;
    let _e926 = (_e923 / _e925);
    let _e928 = textureSample(uState, uState_s, _e926);
    st = _e928;
    let _e930 = st[0u];
    let _e932 = f16(0f);
    let _e934 = f32(max(f16(_e930), _e932));
    let _e936 = dU[1u];
    phi_9938_ = _e934;
    if (_e936 > 0f) {
        let _e939 = dU[0u];
        let _e941 = dU[1u];
        phi_9938_ = mix(_e934, min(_e934, _e939), _e941);
    }
    let _e944 = phi_9938_;
    let _e947 = length(vec4<f16>(_e928).yz);
    let _e949 = f32(_e912);
    let _e950 = (_e949 > 0f);
    phi_9948_ = _e944;
    if _e950 {
        phi_9948_ = (_e944 * mix(1f, (1f / sqrt((1f + (_e827 * _e827)))), _e949));
    }
    let _e958 = phi_9948_;
    phi_5184_ = _e950;
    if _e950 {
        let _e961 = global.uFlD[0u];
        phi_5184_ = (_e961 > 0f);
    }
    let _e964 = phi_5184_;
    phi_10136_ = _e912;
    if _e964 {
        let _e967 = global.uFlD[0u];
        let _e970 = global.uFlD[1u];
        phi_10136_ = f16((_e949 * (1f - smoothstep(_e967, _e970, (_e944 / sqrt((1f + (_e827 * _e827))))))));
    }
    let _e980 = phi_10136_;
    let _e986 = global.uFov;
    let _e990 = global.uRes[1u];
    let _e991 = ((_e820 * _e986) / _e990);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e992 = vec3<i32>(_e751.x, _e751.y, 5i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    q0_1 = _e998;
    let _e999 = vec3<i32>(_e751.x, _e751.y, 6i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    let _e1006 = vec3<i32>(_e751.x, _e751.y, 7i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q2_ = _e1012;
    let _e1013 = vec3<i32>(_e751.x, _e751.y, 8i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    q3_ = _e1019;
    fN = _e1005.zw;
    let _e1022 = q2_[0u];
    let _e1024 = q2_[1u];
    let _e1026 = q2_[2u];
    let _e1028 = q2_[3u];
    let _e1030 = q3_[0u];
    let _e1032 = q3_[1u];
    let _e1034 = q3_[2u];
    let _e1036 = q0_1[0u];
    param_128 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1037;
    let _e1039 = a_6[0u];
    let _e1041 = a_6[1u];
    aT[2u] = _e1041;
    let _e1044 = q0_1[1u];
    param_129 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1045;
    let _e1046 = a_6[0u];
    let _e1047 = a_6[1u];
    let _e1049 = q0_1[2u];
    param_130 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1050;
    let _e1051 = a_6[0u];
    let _e1052 = a_6[1u];
    let _e1054 = q0_1[3u];
    param_131 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1055;
    let _e1056 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = q3_[3u];
    param_132 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1060;
    let _e1061 = a_6[0u];
    let _e1062 = a_6[1u];
    let _e1064 = f16(1f);
    phi_11692_ = _e1064;
    phi_9953_ = f16(_e1032);
    if _e902 {
        let _e1066 = q3_[1u];
        param_133 = _e1066;
        let _e1067 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1067;
        let _e1068 = a_6[0u];
        let _e1069 = a_6[1u];
        phi_11692_ = f16((2.5f * _e1069));
        phi_9953_ = f16(_e1068);
    }
    let _e1074 = phi_11692_;
    let _e1076 = phi_9953_;
    let _e1078 = global.uDbgW;
    let _e1079 = (_e1078 > 0.5f);
    phi_11148_ = _e932;
    phi_11042_ = _e932;
    if _e1079 {
        phi_11148_ = f16(_e1024);
        phi_11042_ = f16(_e1022);
    }
    let _e1083 = phi_11148_;
    let _e1085 = phi_11042_;
    let _e1086 = vec3<i32>(_e751.x, _e751.y, 9i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s0_ = _e1092;
    let _e1093 = vec3<i32>(_e751.x, _e751.y, 10i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s1_1 = _e1099;
    let _e1100 = vec3<i32>(_e751.x, _e751.y, 11i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s2_ = _e1106;
    let _e1107 = vec3<i32>(_e751.x, _e751.y, 12i);
    let _e1113 = textureLoad(uGA, vec2<i32>(_e1107.x, _e1107.y), i32(_e1107.z), 0i);
    s3_ = _e1113;
    let _e1115 = s0_[0u];
    let _e1116 = _e1092.xy;
    let _e1122 = s0_[1u];
    let _e1123 = vec3<f32>(_e1115, sqrt(max((1f - dot(_e1116, _e1116)), 0f)), _e1122);
    n_2 = _e1123;
    hdF = _e1092.zw;
    let _e1126 = s1_1[2u];
    let _e1128 = s1_1[3u];
    let _e1130 = s1_1[1u];
    let _e1132 = s2_[0u];
    let _e1134 = s2_[1u];
    off = _e1106.zw;
    let _e1138 = s3_[3u];
    param_134 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1139;
    let _e1141 = a_7[0u];
    let _e1143 = a_7[1u];
    let _e1145 = s1_1[0u];
    param_135 = _e1145;
    let _e1146 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1146;
    let _e1147 = a_7[0u];
    let _e1148 = a_7[1u];
    let _e1151 = global.uLt2_[3u];
    let _e1152 = (_e1151 > 0.5f);
    if _e1152 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1153 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e923;
        let _e1154 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1153 * mix(0.2f, 1f, _e1154.y));
    }
    let _e1158 = gAmb;
    let _e1160 = global.uAmbT;
    let _e1164 = global.uLt[1u];
    let _e1165 = ((_e1158 * _e1160) * _e1164);
    ambW = _e1165;
    let _e1167 = global.uSunT;
    let _e1171 = global.uLt[0u];
    let _e1173 = gSun;
    let _e1174 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1167) * _e1171) * _e1173);
    sunW = _e1174;
    let _e1177 = global.uCine[0u];
    let _e1179 = global.uSunD;
    let _e1187 = global.uShFm;
    let _e1189 = f16(_e1057);
    let _e1190 = max(f16(_e1056), _e1189);
    let _e1191 = f16(0.1f);
    let _e1192 = f16(0.7f);
    let _e1196 = f16(_e1132);
    let _e1198 = f32(mix(_e1196, _e1064, (f16(_e1187) * smoothstep(_e1191, _e1192, _e1190))));
    nf = _e1123;
    let _e1201 = global.uFtF[2u];
    if (_e1201 > 0f) {
        nf = normalize(mix(_e1123, vec3<f32>(0f, 1f, 0f), vec3(_e1047)));
    }
    let _e1206 = nf;
    let _e1208 = fN[0u];
    let _e1210 = fN[1u];
    let _e1216 = normalize((_e1206 - vec3<f32>(vec3<f16>(f16(_e1208), _e932, f16(_e1210)))));
    nf = _e1216;
    let _e1220 = nf[1u];
    let _e1223 = global.uMoss[1u];
    let _e1224 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1223);
    let _e1226 = global.uWhS;
    param_138 = _e1198;
    let _e1230 = sunCap_u0028_f1_u003b((&param_138));
    let _e1237 = f16((_e1177 * pow(clamp(((dot(_e815, _e1179) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1241 = (((((_e1224 * _e1226) * _e1174) * _e1198) * _e1230) * f32((((f16(max(dot(_e1216, _e1179), 0f)) * f16(_e1026)) + _e1191) + (f16(0.22f) * _e1237))));
    let _e1243 = global.uWhA;
    let _e1246 = f16(0.45f);
    let _e1249 = f16(0.75f);
    let _e1256 = global.uMwT;
    let _e1259 = vec3(_e1064);
    let _e1264 = vec3<f16>((_e1241 + ((((_e1224 * _e1243) * _e1165) * f32((_e1249 + (_e1246 * f16(_e1220))))) * _e1046)));
    let _e1266 = f16(_e1028);
    let _e1270 = vec3<f16>(_e1174);
    let _e1271 = f16(_e1134);
    let _e1272 = (_e1270 * _e1271);
    let _e1275 = (((_e1264 * (_e1259 - ((_e1259 - vec4<f16>(_e1256).xyz) * f16(_e1061)))) * (_e1266 * f16(_e1030))) + (_e1272 * f16((0.25f * _e1062))));
    let _e1278 = f16(_e1034);
    let _e1279 = (_e1064 - _e1278);
    let _e1283 = ((_e1264 * ((_e1266 * _e1076) * _e1279)) + (_e1275 * _e1278));
    let _e1289 = vec4<f16>(_e1283.x, _e1283.y, _e1283.z, ((_e1064 - _e1076) * _e1279));
    fo = vec4<f32>(_e1289);
    let _e1293 = (_e1289.xyz * mix(_e1064, _e932, _e932));
    fo[0u] = f32(_e1293.x);
    fo[1u] = f32(_e1293.y);
    fo[2u] = f32(_e1293.z);
    if (_e1148 > 0f) {
        let _e1304 = fo;
        let _e1308 = fo[3u];
        let _e1310 = f16(_e1148);
        let _e1315 = global.uFcA[1u];
        let _e1320 = global.uFcD[2u];
        let _e1327 = global.uFcD[3u];
        let _e1333 = (vec3<f32>(vec4<f16>(_e1304).xyz) + (((vec3<f32>((_e1264 - vec3<f16>(_e1241))) * _e1320) + (_e1241 * mix(1f, 0f, _e1327))) * (f32(((f16(_e1308) * _e1310) * _e932)) * _e1315)));
        let _e1334 = fo[3u];
        fo = vec4<f32>(_e1333.x, _e1333.y, _e1333.z, f32((f16(_e1334) * (_e1064 - _e1310))));
    }
    let _e1344 = global.uFilm;
    let _e1346 = smoothstep((_e1344 * 0.25f), _e1344, _e958);
    let _e1347 = vN;
    let _e1352 = vN[1u];
    let _e1356 = rd_4[1u];
    let _e1358 = max((abs(dot(_e815, normalize(_e1347))) / max(_e1352, 0.3f)), -(_e1356));
    let _e1359 = _e815.xz;
    let _e1365 = textureDimensions(uSimB, 0i);
    let _e1368 = (((_e1359 / vec2(max(length(_e1359), 0.0001f))) * _e925) / vec2<f32>(vec2<i32>(_e1365)));
    let _e1371 = global.uWsh[2u];
    let _e1372 = (_e1371 > 0f);
    phi_5761_ = _e1372;
    if _e1372 {
        let _e1373 = off;
        let _e1374 = vec2<f16>(_e1373);
        phi_5761_ = (f32(dot(_e1374, _e1374)) > 0.25f);
    }
    let _e1379 = phi_5761_;
    if _e1379 {
        let _e1380 = vec3<i32>(_e751.x, _e751.y, 0i);
        let _e1386 = textureLoad(uGA, vec2<i32>(_e1380.x, _e1380.y), i32(_e1380.z), 0i);
        let _e1388 = off;
        let _e1392 = global.uRes;
        let _e1395 = clamp(vec2<i32>((_e750 + _e1388)), vec2<i32>(0i, 0i), (vec2<i32>(_e1392) - vec2<i32>(1i, 1i)));
        let _e1398 = vec3<i32>(_e1395.x, _e1395.y, 0i);
        let _e1404 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
        let _e1407 = (min(_e1386.w, _e1404.w) - _e820);
        let _e1412 = clamp((((1.25f * _e1358) / max(_e958, 0.00001f)) * _e1407), 0f, 1f);
        if (_e1412 < 1f) {
            let _e1416 = (_e824 + (_e815 * max(_e1407, 0f)));
            Ql = _e1416;
            let _e1418 = Ql[1u];
            let _e1419 = _e1416.xz;
            let _e1421 = clamp((_e1419 / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, _e1421, 0f);
            let _e1427 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1419 + _e1368) / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1431 = P_7[1u];
            let _e1432 = textureSampleLevel(uSimB, uSimB_s, _e1421, 0f);
            let _e1439 = off;
            off = (_e1439 * mix(1f, _e1412, smoothstep(0.1f, 0.35f, ((_e1418 - max(_e1422.x, _e1427.x)) / max((_e1431 - _e1432.x), 0.00001f)))));
        }
    }
    let _e1441 = off;
    let _e1445 = global.uRes;
    let _e1447 = (vec2<i32>(_e1445) - vec2<i32>(1i, 1i));
    let _e1448 = clamp(vec2<i32>((_e750 + _e1441)), vec2<i32>(0i, 0i), _e1447);
    let _e1451 = vec3<i32>(_e1448.x, _e1448.y, 0i);
    let _e1457 = textureLoad(uGA, vec2<i32>(_e1451.x, _e1451.y), i32(_e1451.z), 0i);
    g_1 = _e1457;
    let _e1459 = g_1[3u];
    let _e1460 = (_e1459 < _e820);
    phi_5951_ = _e1460;
    if !(_e1460) {
        phi_5910_ = _e1372;
        if _e1372 {
            let _e1462 = off;
            let _e1463 = vec2<f16>(_e1462);
            phi_5910_ = (f32(dot(_e1463, _e1463)) > 0.25f);
        }
        let _e1468 = phi_5910_;
        phi_5950_ = _e1468;
        if _e1468 {
            let _e1471 = global.uEye[1u];
            let _e1473 = global.uCam;
            let _e1474 = off;
            let _e1480 = ((((_e750 + _e1474) - (_e1445 * 0.5f)) / vec2(_e990)) * _e986);
            let _e1487 = g_1[3u];
            let _e1490 = P_7[1u];
            phi_5950_ = ((_e1471 + (normalize((_e1473 * vec3<f32>(_e1480.x, _e1480.y, 1f))).y * _e1487)) > (_e1490 - min((_e991 + 0.002f), (0.3f * _e958))));
        }
        let _e1497 = phi_5950_;
        phi_5951_ = _e1497;
    }
    let _e1499 = phi_5951_;
    if _e1499 {
        let _e1500 = vec3<i32>(_e751.x, _e751.y, 0i);
        let _e1506 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
        g_1 = _e1506;
        off = vec2<f32>(0f, 0f);
    }
    let _e1508 = global.uBdS;
    let _e1511 = vec3<f16>(_e1113.xyz);
    let _e1512 = f16(_e1022);
    if (_e1508 > 0f) {
        let _e1513 = off;
        let _e1515 = ((_e750 + _e1513) - vec2<f32>(0.5f, 0.5f));
        let _e1516 = floor(_e1515);
        f_4 = clamp((_e1515 - _e1516), vec2(_e1508), vec2((1f - _e1508)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9963_ = 0i;
        loop {
            let _e1523 = phi_9963_;
            if (_e1523 < 4i) {
                let _e1530 = vec2<f32>(f32((_e1523 & 1i)), f32((_e1523 >> bitcast<u32>(1i))));
                e_2 = _e1530;
                let _e1533 = clamp(vec2<i32>((_e1516 + _e1530)), vec2<i32>(0i, 0i), _e1447);
                let _e1536 = vec3<i32>(_e1533.x, _e1533.y, 0i);
                let _e1542 = textureLoad(uGA, vec2<i32>(_e1536.x, _e1536.y), i32(_e1536.z), 0i);
                gj = _e1542;
                let _e1548 = e_2[0u];
                if (_e1548 > 0.5f) {
                    let _e1551 = f_4[0u];
                    phi_11985_ = _e1551;
                } else {
                    let _e1553 = f_4[0u];
                    phi_11985_ = (1f - _e1553);
                }
                let _e1556 = phi_11985_;
                let _e1558 = e_2[1u];
                if (_e1558 > 0.5f) {
                    let _e1561 = f_4[1u];
                    phi_11986_ = _e1561;
                } else {
                    let _e1563 = f_4[1u];
                    phi_11986_ = (1f - _e1563);
                }
                let _e1566 = phi_11986_;
                let _e1569 = gj[3u];
                let _e1573 = c4_;
                c4_ = (_e1573 + (vec4<f32>(_e1542.x, _e1542.y, _e1542.z, 1f) * ((_e1556 * _e1566) * step(_e820, _e1569))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9963_ = (_e1523 + 1i);
            }
        }
        let _e1577 = c4_[3u];
        if (_e1577 > 0.05f) {
            let _e1579 = c4_;
            let _e1581 = c4_[3u];
            let _e1583 = (_e1579.xyz / vec3(_e1581));
            g_1[0u] = _e1583.x;
            g_1[1u] = _e1583.y;
            g_1[2u] = _e1583.z;
        }
    }
    let _e1591 = global.uRipN;
    let _e1592 = (_e1591 > 0f);
    let _e1594 = (_e1592 && (_e958 > 0.02f));
    phi_6100_ = _e1594;
    if _e1594 {
        let _e1596 = global.uCau;
        phi_6100_ = (_e1596 <= 0f);
    }
    let _e1599 = phi_6100_;
    if _e1599 {
        let _e1601 = global.uRipT;
        e_3 = (_e1601 * 1.5f);
        let _e1606 = global.uSunD[1u];
        let _e1612 = (_e926 + ((((_e1179.xz / vec2(_e1606)) * 0.7f) * _e958) / _e925));
        let _e1613 = textureSample(uRip, uRip_s, _e1612);
        let _e1616 = e_3[0u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(_e1616, 0f)));
        let _e1621 = e_3[0u];
        let _e1624 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(_e1621, 0f)));
        let _e1628 = e_3[1u];
        let _e1631 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(0f, _e1628)));
        let _e1634 = e_3[1u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(0f, _e1634)));
        let _e1642 = e_3[0u];
        let _e1645 = global.uDomain[0u];
        let _e1657 = g_1;
        let _e1659 = (_e1657.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e958) * (((((_e1619.x + _e1624.x) + _e1631.x) + _e1637.x) - (4f * _e1613.x)) / pow((_e1642 * _e1645), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1659.x;
        g_1[1u] = _e1659.y;
        g_1[2u] = _e1659.z;
    }
    phi_6217_ = _e1372;
    if _e1372 {
        let _e1668 = fo[3u];
        phi_6217_ = (f32(((_e1512 + _e1064) - f16(_e1668))) > 0.004f);
    }
    let _e1674 = phi_6217_;
    phi_10872_ = _e1511;
    phi_10016_ = _e1512;
    if _e1674 {
        let _e1675 = g_1[3u];
        let _e1678 = (max((_e1675 - _e820), 0f) * _e1358);
        let _e1680 = (_e1678 < (0.8f * _e958));
        phi_9990_ = 0f;
        if _e1680 {
            let _e1681 = g_1[3u];
            let _e1684 = (_e824 + (_e815 * (_e1681 - _e820)));
            Ql_1 = _e1684;
            let _e1686 = Ql_1[1u];
            let _e1687 = _e1684.xz;
            let _e1689 = clamp((_e1687 / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, _e1689, 0f);
            let _e1695 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1687 + _e1368) / _e925), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1699 = P_7[1u];
            let _e1700 = textureSampleLevel(uSimB, uSimB_s, _e1689, 0f);
            phi_9990_ = smoothstep(0.1f, 0.35f, ((_e1686 - max(_e1690.x, _e1695.x)) / max((_e1699 - _e1700.x), 0.00001f)));
        }
        let _e1707 = phi_9990_;
        phi_10873_ = _e1511;
        phi_10017_ = _e1512;
        if _e1680 {
            let _e1708 = aT[2u];
            let _e1711 = max((_e958 * clamp(_e1708, 0.05f, 1f)), 0.00001f);
            phi_10874_ = _e1511;
            phi_10018_ = _e1512;
            if (_e1707 > 0f) {
                phi_10020_ = _e1512;
                if (_e1678 < (0.8f * _e1711)) {
                    let _e1718 = global.uWsN;
                    if (_e1718 > 0f) {
                        phi_9991_ = smoothstep(0.2f, 1f, (_e1678 / _e1718));
                    } else {
                        phi_9991_ = 0f;
                    }
                    let _e1723 = phi_9991_;
                    let _e1725 = f32(_e1512);
                    let _e1731 = ((max(((1.25f * _e1678) / _e1711), _e1723) * _e1725) / f32(max((_e1064 - _e1512), f16(0.004f))));
                    phi_10020_ = f16(mix(_e1725, (_e1731 / (1f + _e1731)), _e1707));
                }
                let _e1737 = phi_10020_;
                let _e1740 = mix(1f, min((_e1678 * 66.66667f), 1f), _e1707);
                phi_10875_ = _e1511;
                if (_e1740 < 1f) {
                    let _e1743 = fo[3u];
                    let _e1749 = fo[3u];
                    let _e1753 = max((_e1064 - f16(_e1749)), f16(0.001f));
                    let _e1754 = f16(pow(f32(max(f16(_e1743), f16(0.003f))), _e1740));
                    let _e1761 = fo[3u];
                    fo[3u] = f32(max(f16(_e1761), _e1754));
                    phi_10875_ = (_e1511 * mix(_e1064, ((_e1064 - _e1754) / _e1753), smoothstep(_e932, f16(0.2f), _e1753)));
                }
                let _e1766 = phi_10875_;
                phi_10874_ = _e1766;
                phi_10018_ = _e1737;
            }
            let _e1768 = phi_10874_;
            let _e1770 = phi_10018_;
            phi_10873_ = _e1768;
            phi_10017_ = _e1770;
        }
        let _e1772 = phi_10873_;
        let _e1774 = phi_10017_;
        phi_10872_ = _e1772;
        phi_10016_ = _e1774;
    }
    let _e1776 = phi_10872_;
    let _e1778 = phi_10016_;
    let _e1779 = (_e1064 - _e1778);
    let _e1781 = fo[3u];
    let _e1784 = f32((_e1779 * f16(_e1781)));
    let _e1785 = g_1[3u];
    let _e1788 = global.uPathMax;
    let _e1791 = vec3<i32>(_e751.x, _e751.y, 0i);
    let _e1797 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
    let _e1800 = max((_e1797.w - _e820), 0f);
    let _e1801 = vN;
    let _e1805 = max(abs(dot(_e815, normalize(_e1801))), 0.05f);
    let _e1813 = global.uSigP;
    let _e1815 = ((clamp((_e1785 - _e820), 0f, _e1788) * _e1346) * mix(1f, (_e1805 / sqrt((1f - ((1f - (_e1805 * _e1805)) * 0.5653f)))), _e1813));
    let _e1817 = global.uPthW;
    phi_10035_ = _e1815;
    if (_e1817 > 0f) {
        phi_10035_ = min(_e1815, (_e1817 * _e958));
    }
    let _e1822 = phi_10035_;
    let _e1823 = g_1;
    let _e1825 = (_e1823.xyz * _e1130);
    g_1[0u] = _e1825.x;
    g_1[1u] = _e1825.y;
    g_1[2u] = _e1825.z;
    let _e1833 = global.uCau;
    let _e1834 = (_e1833 > 0f);
    phi_6474_ = _e1834;
    if _e1834 {
        let _e1837 = global.uGlit[0u];
        phi_6474_ = (_e1837 > 0f);
    }
    let _e1840 = phi_6474_;
    let _e1842 = (_e1840 && (_e1134 > 0.02f));
    phi_6483_ = _e1842;
    if _e1842 {
        phi_6483_ = (_e958 > 0.006f);
    }
    let _e1845 = phi_6483_;
    phi_6490_ = _e1845;
    if _e1845 {
        phi_6490_ = (f32(_e1190) < 0.8f);
    }
    let _e1849 = phi_6490_;
    if (_e1849 && (_e1784 > 0.008f)) {
        let _e1854 = global.uCam[0];
        let _e1856 = off[0u];
        let _e1860 = global.uCam[1];
        let _e1862 = off[1u];
        let _e1870 = g_1[3u];
        let _e1872 = (_e822 + (normalize((_e815 + ((((_e1854 * _e1856) + (_e1860 * _e1862)) * _e986) / vec3(_e990)))) * _e1870));
        Pb = _e1872;
        let _e1873 = P_7[1u];
        let _e1875 = Pb[1u];
        let _e1877 = clamp((_e1873 - _e1875), 0f, 3f);
        let _e1878 = _e1179.xz;
        let _e1879 = length(_e1878);
        let _e1880 = (_e1879 * 0.7518797f);
        let _e1892 = (_e1872.xz + ((((_e1878 / vec2(max(_e1879, 0.001f))) * _e1877) * _e1880) / vec2(sqrt((1f - (_e1880 * _e1880))))));
        let _e1893 = (0.25f * _e1877);
        let _e1895 = global.uTime;
        let _e1899 = (_e1895 - (floor((_e1895 / 600f)) * 600f));
        let _e1901 = global.uCauS;
        let _e1908 = global.uGlit[1u];
        let _e1911 = ((_e1892 * 1f) * _e1908);
        q_1 = _e1911;
        let _e1912 = (_e1911 * 4f);
        param_139 = vec3<f32>(_e1912.x, _e1912.y, (_e1899 * 0.6f));
        let _e1917 = nz2_u0028_vf3_u003b((&param_139));
        let _e1918 = q_1;
        let _e1919 = (_e1918 * 13f);
        param_140 = vec3<f32>(_e1919.x, _e1919.y, _e1899);
        let _e1923 = nz2_u0028_vf3_u003b((&param_140));
        let _e1924 = vec2<f16>(_e1917);
        let _e1927 = vec2<f16>(_e1923);
        let _e1930 = vec4<f16>(_e1924.x, _e1924.y, _e1927.x, _e1927.y);
        let _e1938 = q_1;
        let _e1940 = (_e1938 + vec2<f32>(((_e1930.xy * f16(0.09f)) + (_e1930.zw * f16(0.018f)))));
        q_1 = _e1940;
        let _e1941 = f16(0.2f);
        let _e1943 = f16(0.8f);
        let _e1948 = f16(0.3f);
        let _e1950 = (vec4(_e1948) + (smoothstep(vec4(_e1941), vec4(_e1943), _e1930) * f16(1.4f)));
        wg = vec4<f32>(_e1950);
        let _e1953 = global.uGkA;
        let _e1954 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1953);
        let _e1956 = global.uGkB;
        let _e1957 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1956);
        let _e1958 = g_1[3u];
        let _e1962 = rd_4[1u];
        let _e1966 = ((((_e1958 * _e986) / _e990) * _e1908) / sqrt(max(abs(_e1962), 0.1f)));
        let _e1968 = global.uGlA;
        let _e1970 = f16(((0.5f * _e1901) * sqrt((_e1126 * 0.33333334f))));
        let _e1980 = global.uGlB;
        let _e1984 = wg[3u];
        let _e1986 = wg[0u];
        let _e1988 = wg[1u];
        let _e1999 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1968) * _e1970) * _e1950.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1954 * _e1966)))));
        let _e2000 = f16((_e1893 * _e1908));
        let _e2002 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1980) * _e1970) * vec3<f16>(f16(_e1984), f16(_e1986), f16(_e1988)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1957 * _e1966)))));
        let _e2005 = ((_e1999 * _e2000) * vec3<f16>(_e1954));
        let _e2007 = ((_e2002 * _e2000) * vec3<f16>(_e1957));
        let _e2009 = (_e1259 + (_e2005 * _e2005));
        let _e2012 = (_e1259 + (_e2007 * _e2007));
        let _e2017 = global.uGoA;
        let _e2021 = global.uGoB;
        let _e2025 = q_1[0u];
        let _e2028 = q_1[1u];
        let _e2032 = ((_e1954 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2025) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2028))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2017 * _e1899)));
        let _e2033 = q_1[0u];
        let _e2035 = q_1[1u];
        let _e2039 = ((_e1957 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2033) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2035))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2021 * _e1899)));
        let _e2044 = vec3<f32>((vec3<f16>(cos(_e2032)) * (_e1999 / _e2009)));
        let _e2047 = vec3<f32>((vec3<f16>(cos(_e2039)) * (_e2002 / _e2012)));
        let _e2057 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2044) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2047)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2044) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2047))) * f32(-(_e2000)));
        dq = _e2057;
        q_1 = (_e1940 + _e2057);
        let _e2060 = dq[0u];
        let _e2063 = dq[1u];
        let _e2068 = dq[0u];
        let _e2070 = dq[1u];
        let _e2080 = vec3<f32>(((_e2005 / _e2009) * -(vec3<f16>(sin((_e2032 + (_e1954 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2060) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2063)))))))));
        let _e2084 = vec3<f32>(((_e2007 / _e2012) * -(vec3<f16>(sin((_e2039 + (_e1957 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2068) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2070)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2080) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2084)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2080) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2084)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2080) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2084)));
        if _e1592 {
            let _e2096 = global.uRipT;
            e_4 = (_e2096 * 1.5f);
            let _e2098 = (_e1892 / _e925);
            let _e2099 = textureSample(uRip, uRip_s, _e2098);
            let _e2104 = e_4[0u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(_e2104, 0f)));
            let _e2109 = e_4[0u];
            let _e2112 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(_e2109, 0f)));
            let _e2116 = e_4[1u];
            let _e2119 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(0f, _e2116)));
            let _e2122 = e_4[1u];
            let _e2125 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(0f, _e2122)));
            let _e2131 = e_4[0u];
            let _e2134 = global.uDomain[0u];
            let _e2138 = J_1;
            let _e2143 = (vec2<f32>(vec3<f16>(_e2138).xy) + vec2(((((0.125f * _e1877) * _e1591) * ((((_e2107.x + _e2112.x) + _e2119.x) + _e2125.x) - (4f * _e2099.x))) / pow((_e2131 * _e2134), 2f))));
            J_1[0u] = _e2143.x;
            J_1[1u] = _e2143.y;
        }
        if (_e1147 > 0.004f) {
            let _e2149 = g_1[3u];
            param_141 = _e1892;
            param_142 = ((_e2149 * _e986) / _e990);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1893;
            let _e2152 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2153 = param_146;
            let _e2158 = J_1;
            J_1 = (_e2158 + (_e2153 / vec3((1f + dot(_e2153, _e2153)))));
        }
        let _e2161 = J_1[0u];
        let _e2165 = J_1[1u];
        let _e2170 = J_1[2u];
        let _e2171 = J_1[2u];
        let _e2184 = sunW[1u];
        let _e2187 = global.uSunD[1u];
        let _e2188 = (_e2184 * _e2187);
        let _e2190 = global.uCauB;
        phi_10030_ = _e932;
        if (_e2190 > 0f) {
            let _e2194 = global.uSpk[2u];
            let _e2201 = global.uSpkW[1u];
            if (_e2201 > 0f) {
                phi_10029_ = smoothstep((0.1f * _e2201), _e2201, _e1126);
            } else {
                phi_10029_ = 0f;
            }
            let _e2206 = phi_10029_;
            let _e2215 = f16(((_e1893 * sqrt((_e2194 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e947 * _e1064))), _e2206)))))) / _e2190));
            phi_10030_ = (_e2215 * _e2215);
        }
        let _e2218 = phi_10030_;
        let _e2225 = ambW[1u];
        let _e2240 = g_1;
        let _e2242 = (_e2240.xyz * mix(1f, f32(clamp((_e1064 / max(abs((((_e1064 + f16(_e2161)) * (_e1064 + f16(_e2165))) - (f16(_e2170) * f16(_e2171)))), _e1941)), f16(0.35f), f16(4f))), ((((((_e1833 / f32(sqrt((_e1064 + _e2218)))) * _e2188) / f32((f16(_e2188) + f16(_e2225)))) * _e1134) * exp((-0.6f * _e1877))) * f32((_e1064 - smoothstep(_e1948, _e1943, _e1190))))));
        g_1[0u] = _e2242.x;
        g_1[1u] = _e2242.y;
        g_1[2u] = _e2242.z;
    }
    let _e2247 = global.uWatS;
    let _e2248 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2247);
    let _e2249 = (_e2247 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2251 = global.uSigK;
    let _e2252 = (_e2249 * _e2251);
    let _e2257 = global.uMudC[3u];
    if (_e2257 > 0f) {
        let _e2259 = textureSample(uTrc, uTrc_s, _e926);
        phi_10040_ = (20f * _e2259.z);
    } else {
        phi_10040_ = 0f;
    }
    let _e2263 = phi_10040_;
    let _e2264 = (_e2263 > 0.02f);
    let _e2265 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2266 = vec3<f16>(exp((_e2252 * _e1822)));
    let _e2267 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10950_ = _e2265;
    phi_10061_ = _e2266;
    phi_10058_ = _e2267;
    if _e2264 {
        let _e2275 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2263) * ((0.8f * _e1822) + (0.5f * _e958))))));
        let _e2281 = global.uMudC;
        param_147 = _e2281.xyz;
        param_148 = ((_e2257 * 0.15f) * _e2263);
        param_149 = 500f;
        let _e2283 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10950_ = vec3<f16>(_e2283);
        phi_10061_ = (_e2266 * _e2275);
        phi_10058_ = (_e1259 - _e2275);
    }
    let _e2286 = phi_10950_;
    let _e2288 = phi_10061_;
    let _e2290 = phi_10058_;
    phi_10055_ = _e1271;
    if ((_e1822 > 0.06f) && (_e1784 > 0.012f)) {
        phi_10053_ = (_e1271 * f16(0.34f));
        phi_10052_ = 1i;
        loop {
            let _e2303 = phi_10053_;
            let _e2305 = phi_10052_;
            local_30 = _e2303;
            if (_e2305 < 4i) {
                let _e2307 = f32(_e2305);
                let _e2310 = (_e824 + ((refract(_e815, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1822, (1.5f / (length(_e2248) * _e2251)))) * (0.3f * _e2307)));
                let _e2313 = global.uCine[2u];
                let _e2316 = global.uCine[3u];
                if _e1152 {
                    param_150 = _e2310;
                    let _e2321 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_11982_ = _e2321;
                } else {
                    phi_11982_ = 1f;
                }
                let _e2323 = phi_11982_;
                param_151 = (_e2310 + vec3<f32>(_e2313, 0f, _e2316));
                let _e2325 = sShade_u0028_vf3_u003b((&param_151));
                local_29 = (f32(_e2303) + (((0.34f - (0.06f * _e2307)) * _e2323) * _e2325));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2331 = local_29;
                phi_10053_ = f16(_e2331);
                phi_10052_ = (_e2305 + 1i);
            }
        }
        let _e2335 = local_30;
        phi_10055_ = f16(mix(_e1134, f32(_e2335), smoothstep(0.06f, 0.2f, _e1822)));
    }
    let _e2340 = phi_10055_;
    let _e2342 = global.uWatC;
    let _e2344 = vec3<f16>(_e1165);
    let _e2345 = f16(0.6f);
    let _e2348 = f16(0.35f);
    let _e2365 = global.uMudC;
    let _e2366 = _e2365.xyz;
    let _e2367 = vec3<f32>(_e2290);
    let _e2370 = global.uMudA;
    let _e2375 = global.uMudS;
    let _e2385 = g_1;
    let _e2392 = ((_e2385.xyz * vec3<f32>(_e2288)) * exp(((_e2252 * _e958) * _e1346)));
    let _e2393 = vec3<f16>(_e2392);
    let _e2395 = (_e2393 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2342) * vec3<f32>(((_e2344 * _e2345) + ((_e1270 * _e2340) * _e2348)))) * (1f - exp((((-(length(_e2248)) * _e2251) * 0.6f) * _e1822))))) * (_e1259 - _e2290))) + ((_e2367 * _e2366) * vec3<f32>((((vec3<f16>(_e2370) * _e2344) * _e2345) + (((vec3<f16>(_e2375) * _e1270) * _e2340) * _e2348)))))));
    let _e2401 = f16(0.2f);
    let _e2404 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2408 = global.uWeb3_[1u];
    let _e2409 = (_e2408 > 1.5f);
    if _e2409 {
        param_152 = _e1132;
        let _e2410 = sunCap_u0028_f1_u003b((&param_152));
        phi_10066_ = (vec3<f16>(_e1226) * f16(_e2410));
    } else {
        phi_10066_ = _e2265;
    }
    let _e2415 = phi_10066_;
    if _e2409 {
        let _e2417 = global.uWhB;
        phi_10067_ = vec3<f16>(_e2417);
    } else {
        phi_10067_ = _e2265;
    }
    let _e2420 = phi_10067_;
    let _e2424 = global.uCldL[0u];
    let _e2431 = global.uCldL[1u];
    let _e2434 = global.uCldL[2u];
    let _e2444 = f32(_e1778);
    phi_10088_ = _e2265;
    if (_e2264 && (_e2444 > 0.01f)) {
        let _e2451 = aT[2u];
        param_153 = _e2366;
        param_154 = (_e2257 * _e2263);
        param_155 = (f32((_e1778 / (f16(1.02f) - _e1778))) / max((_e958 * clamp(_e2451, 0f, 1f)), 0.01f));
        let _e2457 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_10088_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2457 - (_e2366 * f32(_e1779))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1778))), _e2367));
    }
    let _e2468 = phi_10088_;
    let _e2473 = f16(0.3f);
    let _e2480 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2420 * _e2344) * f16(_e2424))) + (vec3<f32>(((_e2415 * _e1270) * _e1196)) * (_e2431 + (_e2434 * max(dot(_e1123, _e1179), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2415) * _e1270) * _e1196) * _e2473) * _e1237)) * (_e2468 * f16(_e1024)));
    let _e2481 = vec3<f32>(_e2480);
    let _e2488 = global.uAirS;
    if (_e2488 > 0f) {
        let _e2492 = global.uShJ[2u];
        phi_10107_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2409 {
            let _e2498 = aT[2u];
            let _e2503 = exp((_e2249 * min(0.65f, (_e958 * clamp(_e2498, 0f, 1f)))));
            phi_10107_ = vec3<f16>((_e2503 * (0.9f / max(dot(_e2503, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2510 = phi_10107_;
        phi_10772_ = (_e2393 * _e1779);
        phi_10646_ = vec3<f16>(mix((vec3<f32>(_e2395) - (_e2392 * (_e2492 * _e2444))), mix(mix(_e2481, vec3<f32>((_e2480 * _e2510)), vec3(min(_e2408, 1f))), _e2481, vec3(_e1052)), vec3<f32>(vec3(_e1778))));
    } else {
        let _e2525 = min((f16(_e1039) * f16(0.55f)), _e2345);
        phi_10772_ = (_e2393 * (_e1064 - _e2525));
        phi_10646_ = mix(_e2395, ((_e2404 * ((_e2344 * f16(1.1f)) + ((_e1270 * mix(_e1271, _e1064, _e2345)) * _e2401))) + ((((_e2404 * _e1270) * _e1271) * _e2401) * _e1237)), vec3(_e2525));
    }
    let _e2531 = phi_10772_;
    let _e2533 = phi_10646_;
    rr_1 = reflect(_e815, _e1123);
    let _e2536 = global.uMirN;
    phi_10710_ = 1f;
    if (_e2536 > 0f) {
        let _e2539 = rr_1[1u];
        let _e2540 = max(_e2539, 0f);
        phi_10710_ = mix(1f, (_e2540 / ((_e2540 + 0.004f) + (0.16f * sqrt((_e1126 + _e1128))))), ((_e2536 * f32((_e1064 - _e980))) * (1f - smoothstep(0.5f, 1f, _e827))));
    }
    let _e2555 = phi_10710_;
    let _e2557 = rr_1[1u];
    rr_1[1u] = abs(_e2557);
    let _e2559 = rr_1;
    rm = _e2559;
    let _e2561 = global.uRipM;
    let _e2562 = (_e2561 > 0f);
    if _e2562 {
        let _e2564 = hdF[0u];
        let _e2566 = hdF[1u];
        rm = reflect(_e815, normalize((_e1123 + (vec3<f32>(_e2564, 0f, _e2566) * _e2561))));
        let _e2573 = rm[1u];
        rm[1u] = abs(_e2573);
    }
    let _e2577 = global.uMirW[0u];
    let _e2578 = (_e2577 > 0f);
    phi_10338_ = vec3<f32>(0f, 0f, 0f);
    phi_10307_ = vec3<f32>(0f, 0f, 0f);
    if _e2578 {
        let _e2579 = rr_1;
        let _e2580 = dpdx(_e2579);
        let _e2581 = dpdy(_e2579);
        phi_10338_ = _e2581;
        phi_10307_ = _e2580;
    }
    let _e2583 = phi_10338_;
    let _e2585 = phi_10307_;
    if _e1152 {
        gSkyR = f32((f16(0.006f) + (_e2473 * f16(_e1143))));
    }
    let _e2592 = max(dot(-(_e815), _e1123), 0f);
    param_156 = _e2592;
    param_157 = 0.02f;
    let _e2593 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2595 = global.uAirF;
    let _e2596 = f16(0.25f);
    let _e2600 = mix(1f, _e2595, f32(smoothstep(_e2596, _e1192, f16(_e1039))));
    let _e2601 = min(_e2593, _e2600);
    let _e2602 = fo[3u];
    let _e2603 = (_e2601 * _e2602);
    let _e2605 = global.uSsr;
    let _e2607 = f32(_e980);
    phi_10503_ = 0f;
    phi_10502_ = _e2267;
    if ((((_e2605 > 0f) && (_e2607 < 0.5f)) && (_e2601 > 0.035f)) && (_e2603 > 0.006f)) {
        let _e2615 = global.uMirN1_;
        let _e2617 = global.uBankR;
        let _e2619 = (_e990 / _e986);
        param_158 = _e824;
        let _e2620 = sView_u0028_vf3_u003b((&param_158));
        e0_ = _e2620;
        let _e2621 = rm;
        let _e2624 = global.uCam[0];
        let _e2628 = global.uCam[1];
        let _e2632 = global.uCam[2];
        let _e2634 = vec3<f32>(dot(_e2621, _e2624), dot(_e2621, _e2628), dot(_e2621, _e2632));
        e1_ = _e2634;
        let _e2635 = (_e1445 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2638 = global.uMirT[0u];
        if (_e2638 > 0f) {
            let _e2640 = (18.5f * _e2617);
            let _e2642 = e1_[2u];
            phi_10182_ = _e2640;
            if (_e2642 < 0f) {
                let _e2645 = e0_[2u];
                let _e2647 = e1_[2u];
                phi_10182_ = min(_e2640, ((-0.8f * _e2645) / _e2647));
            }
            let _e2651 = phi_10182_;
            let _e2653 = (_e2620 + (_e2634 * _e2651));
            qE = _e2653;
            let _e2655 = e0_[2u];
            let _e2656 = (1f / _e2655);
            let _e2658 = qE[2u];
            let _e2659 = (1f / _e2658);
            let _e2663 = (_e2635 + (_e2620.xy * (_e2619 * _e2656)));
            let _e2667 = (_e2635 + (_e2653.xy * (_e2619 * _e2659)));
            let _e2668 = (_e2667 - _e2663);
            let _e2672 = (_e1445 - vec2<f32>(1f, 1f));
            tb = mix((_e2663 / max(-(_e2668), vec2<f32>(0.0001f, 0.0001f))), ((_e2672 - _e2663) / max(_e2668, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2668));
            let _e2679 = tb[0u];
            let _e2681 = tb[1u];
            let _e2683 = clamp(min(_e2679, _e2681), 0f, 1f);
            let _e2688 = global.uMirT[2u];
            let _e2691 = clamp(ceil(((_e2683 * length(_e2668)) / _e2688)), 1f, 96f);
            phi_10196_ = 0f;
            phi_10190_ = length(_e2620);
            phi_10184_ = false;
            phi_10183_ = 0i;
            phi_10241_ = vec2<f32>(0f, 0f);
            phi_10214_ = 0f;
            loop {
                let _e2694 = phi_10196_;
                let _e2696 = phi_10190_;
                let _e2698 = phi_10184_;
                let _e2700 = phi_10183_;
                let _e2702 = phi_10241_;
                let _e2704 = phi_10214_;
                local_31 = _e2698;
                local_52 = _e2694;
                local_54 = _e2702;
                local_56 = _e2704;
                local_58 = _e2702;
                local_59 = _e2698;
                local_60 = _e2704;
                local_62 = _e2698;
                if (_e2700 < 96i) {
                    phi_7893_ = _e2698;
                    if !(_e2698) {
                        phi_7893_ = (f32(_e2700) >= _e2691);
                    }
                    let _e2710 = phi_7893_;
                    if _e2710 {
                        break;
                    }
                    let _e2711 = (_e2700 + 1i);
                    let _e2714 = ((_e2683 * f32(_e2711)) / _e2691);
                    let _e2715 = (_e2651 * _e2659);
                    let _e2718 = ((_e2715 * _e2714) / mix(_e2656, _e2659, _e2714));
                    let _e2721 = length((_e2620 + (_e2634 * _e2718)));
                    let _e2731 = textureLoad(uNr, vec2<i32>(((_e2663 + (_e2668 * (_e2714 - ((0.5f * _e2683) / _e2691)))) / vec2(_e2688))), 0i);
                    local_45 = _e2721;
                    local_47 = _e2711;
                    phi_12012_ = _e2694;
                    phi_10244_ = _e2702;
                    phi_10217_ = _e2704;
                    phi_10198_ = _e2698;
                    if (max(_e2696, _e2721) > _e2731.x) {
                        phi_10194_ = _e2694;
                        phi_10191_ = 1i;
                        loop {
                            let _e2735 = phi_10194_;
                            let _e2737 = phi_10191_;
                            local_51 = _e2735;
                            phi_10246_ = _e2702;
                            phi_10219_ = _e2704;
                            phi_10200_ = _e2698;
                            if (_e2737 < 5i) {
                                let _e2744 = ((_e2683 * (f32(_e2700) + (0.25f * f32(_e2737)))) / _e2691);
                                let _e2747 = ((_e2715 * _e2744) / mix(_e2656, _e2659, _e2744));
                                let _e2749 = (_e2663 + (_e2668 * _e2744));
                                let _e2750 = vec2<i32>(_e2749);
                                let _e2753 = vec3<i32>(_e2750.x, _e2750.y, 0i);
                                let _e2759 = textureLoad(uGA, vec2<i32>(_e2753.x, _e2753.y), i32(_e2753.z), 0i);
                                gm = _e2759;
                                let _e2764 = gm[3u];
                                let _e2765 = (length((_e2620 + (_e2634 * _e2747))) - _e2764);
                                let _e2766 = gm[3u];
                                let _e2769 = ((_e2766 > 0f) && (_e2765 > 0f));
                                local_50 = _e2747;
                                phi_8028_ = _e2769;
                                if _e2769 {
                                    let _e2774 = global.uMirT[1u];
                                    phi_8028_ = (_e2765 < ((1.6f * (_e2747 - _e2735)) + (_e2774 * _e2747)));
                                }
                                let _e2779 = phi_8028_;
                                if _e2779 {
                                    gb = _e2759;
                                    phi_10246_ = _e2749;
                                    phi_10219_ = _e2747;
                                    phi_10200_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4166 = local_50;
                                phi_10194_ = _e4166;
                                phi_10191_ = (_e2737 + 1i);
                            }
                        }
                        let _e2782 = phi_10246_;
                        let _e2784 = phi_10219_;
                        let _e2786 = phi_10200_;
                        let _e4174 = local_51;
                        phi_12012_ = _e4174;
                        phi_10244_ = _e2782;
                        phi_10217_ = _e2784;
                        phi_10198_ = _e2786;
                    }
                    let _e2788 = phi_12012_;
                    let _e2790 = phi_10244_;
                    let _e2792 = phi_10217_;
                    let _e2794 = phi_10198_;
                    local_46 = _e2794;
                    local_48 = _e2790;
                    local_49 = _e2792;
                    phi_12011_ = _e2788;
                    if !(_e2794) {
                        phi_12011_ = _e2718;
                    }
                    let _e2797 = phi_12011_;
                    local_44 = _e2797;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4147 = local_44;
                    phi_10196_ = _e4147;
                    let _e4150 = local_45;
                    phi_10190_ = _e4150;
                    let _e4153 = local_46;
                    phi_10184_ = _e4153;
                    let _e4156 = local_47;
                    phi_10183_ = _e4156;
                    let _e4159 = local_48;
                    phi_10241_ = _e4159;
                    let _e4162 = local_49;
                    phi_10214_ = _e4162;
                }
            }
            let _e2799 = local_31;
            if _e2799 {
                let _e4182 = local_52;
                phi_11978_ = _e4182;
                let _e4187 = local_54;
                phi_10239_ = _e4187;
                let _e4192 = local_56;
                phi_10212_ = _e4192;
                phi_10210_ = 0i;
                loop {
                    let _e2801 = phi_11978_;
                    let _e2803 = phi_10239_;
                    let _e2805 = phi_10212_;
                    let _e2807 = phi_10210_;
                    local_61 = _e2803;
                    local_63 = _e2805;
                    if (_e2807 < 2i) {
                        let _e2810 = (0.5f * (_e2801 + _e2805));
                        let _e2812 = (_e2620 + (_e2634 * _e2810));
                        qm = _e2812;
                        let _e2815 = qm[2u];
                        let _e2819 = clamp((_e2635 + (_e2812.xy * (_e2619 / _e2815))), vec2<f32>(0f, 0f), _e2672);
                        let _e2820 = vec2<i32>(_e2819);
                        let _e2823 = vec3<i32>(_e2820.x, _e2820.y, 0i);
                        let _e2829 = textureLoad(uGA, vec2<i32>(_e2823.x, _e2823.y), i32(_e2823.z), 0i);
                        gm_1 = _e2829;
                        let _e2831 = gm_1[3u];
                        let _e2832 = (_e2831 > 0f);
                        phi_8104_ = _e2832;
                        if _e2832 {
                            let _e2834 = gm_1[3u];
                            phi_8104_ = (length(_e2812) > _e2834);
                        }
                        let _e2837 = phi_8104_;
                        if _e2837 {
                            gb = _e2829;
                            phi_12098_ = _e2801;
                            phi_12019_ = _e2819;
                            phi_12015_ = _e2810;
                        } else {
                            phi_12098_ = _e2810;
                            phi_12019_ = _e2803;
                            phi_12015_ = _e2805;
                        }
                        let _e2839 = phi_12098_;
                        let _e2841 = phi_12019_;
                        let _e2843 = phi_12015_;
                        local_53 = _e2839;
                        local_55 = _e2841;
                        local_57 = _e2843;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4184 = local_53;
                        phi_11978_ = _e4184;
                        let _e4189 = local_55;
                        phi_10239_ = _e4189;
                        let _e4194 = local_57;
                        phi_10212_ = _e4194;
                        phi_10210_ = (_e2807 + 1i);
                    }
                }
                phi_10270_ = false;
                let _e4214 = local_61;
                phi_10238_ = _e4214;
                let _e4217 = local_62;
                phi_10224_ = _e4217;
                let _e4220 = local_63;
                phi_10211_ = _e4220;
            } else {
                let _e2846 = global.uMirE;
                phi_10281_ = false;
                let _e4204 = local_58;
                phi_10249_ = _e4204;
                let _e4207 = local_59;
                phi_10226_ = _e4207;
                let _e4210 = local_60;
                phi_10222_ = _e4210;
                if ((_e2846 > 0f) && (_e2683 >= 1f)) {
                    let _e2850 = vec2<i32>(_e2667);
                    let _e2853 = vec3<i32>(_e2850.x, _e2850.y, 0i);
                    let _e2859 = textureLoad(uGA, vec2<i32>(_e2853.x, _e2853.y), i32(_e2853.z), 0i);
                    gb = _e2859;
                    let _e2861 = gb[3u];
                    let _e2862 = (_e2861 <= 0f);
                    phi_8148_ = _e2862;
                    if !(_e2862) {
                        let _e2865 = gb[3u];
                        phi_8148_ = (length(_e2653) <= _e2865);
                    }
                    let _e2868 = phi_8148_;
                    phi_10281_ = _e2868;
                    phi_10249_ = _e2667;
                    phi_10226_ = _e2868;
                    phi_10222_ = _e2651;
                }
                let _e2870 = phi_10281_;
                let _e2872 = phi_10249_;
                let _e2874 = phi_10226_;
                let _e2876 = phi_10222_;
                phi_10270_ = _e2870;
                phi_10238_ = _e2872;
                phi_10224_ = _e2874;
                phi_10211_ = _e2876;
            }
            let _e2878 = phi_10270_;
            let _e2880 = phi_10238_;
            let _e2882 = phi_10224_;
            let _e2884 = phi_10211_;
            phi_10288_ = _e2884;
            phi_10269_ = _e2878;
            phi_10260_ = _e2884;
            phi_10237_ = _e2880;
            phi_10223_ = _e2882;
        } else {
            phi_10166_ = 0f;
            phi_10158_ = (_e2615 * _e2617);
            phi_10157_ = 0i;
            phi_10283_ = false;
            phi_10252_ = vec2<f32>(0f, 0f);
            loop {
                let _e2886 = phi_10166_;
                let _e2888 = phi_10158_;
                let _e2890 = phi_10157_;
                let _e2892 = phi_10283_;
                let _e2894 = phi_10252_;
                local_72 = _e2888;
                phi_10282_ = _e2892;
                phi_10261_ = 0f;
                phi_10251_ = _e2894;
                phi_10227_ = false;
                if (_e2890 < 12i) {
                    let _e2897 = (_e2620 + (_e2634 * _e2888));
                    q_2 = _e2897;
                    let _e2899 = q_2[2u];
                    if (_e2899 <= 0f) {
                        phi_10282_ = _e2892;
                        phi_10261_ = 0f;
                        phi_10251_ = _e2894;
                        phi_10227_ = false;
                        break;
                    }
                    let _e2902 = q_2[2u];
                    let _e2905 = (_e2635 + (_e2897.xy * (_e2619 / _e2902)));
                    let _e2907 = any((_e2905 < vec2<f32>(0f, 0f)));
                    local_66 = _e2905;
                    phi_8193_ = _e2907;
                    if !(_e2907) {
                        phi_8193_ = any((_e2905 >= _e1445));
                    }
                    let _e2912 = phi_8193_;
                    if _e2912 {
                        phi_10282_ = _e2892;
                        phi_10261_ = 0f;
                        phi_10251_ = _e2905;
                        phi_10227_ = false;
                        break;
                    }
                    let _e2913 = vec2<i32>(_e2905);
                    let _e2916 = vec3<i32>(_e2913.x, _e2913.y, 0i);
                    let _e2922 = textureLoad(uGA, vec2<i32>(_e2916.x, _e2916.y), i32(_e2916.z), 0i);
                    gb = _e2922;
                    let _e2925 = gb[3u];
                    let _e2926 = (length(_e2897) - _e2925);
                    let _e2928 = global.uMirE;
                    let _e2931 = ((_e2928 > 0f) && (_e2890 == 11i));
                    phi_8230_ = _e2931;
                    if _e2931 {
                        let _e2932 = (_e2926 <= 0f);
                        phi_8229_ = _e2932;
                        if !(_e2932) {
                            let _e2934 = gb[3u];
                            phi_8229_ = (_e2934 <= 0f);
                        }
                        let _e2937 = phi_8229_;
                        phi_8230_ = _e2937;
                    }
                    let _e2939 = phi_8230_;
                    let _e2940 = !(_e2939);
                    local_65 = _e2939;
                    phi_8250_ = _e2939;
                    if _e2940 {
                        let _e2941 = gb[3u];
                        let _e2944 = ((_e2941 > 0f) && (_e2926 > 0f));
                        phi_8249_ = _e2944;
                        if _e2944 {
                            phi_8249_ = (_e2926 < (1.6f * (_e2888 - _e2886)));
                        }
                        let _e2949 = phi_8249_;
                        phi_8250_ = _e2949;
                    }
                    let _e2951 = phi_8250_;
                    if _e2951 {
                        phi_10268_ = _e2888;
                        phi_10257_ = _e2905;
                        if _e2940 {
                            phi_10180_ = _e2888;
                            phi_10179_ = _e2886;
                            phi_10178_ = 0i;
                            phi_10258_ = _e2905;
                            loop {
                                let _e2953 = phi_10180_;
                                let _e2955 = phi_10179_;
                                let _e2957 = phi_10178_;
                                let _e2959 = phi_10258_;
                                local_70 = _e2953;
                                local_71 = _e2959;
                                if (_e2957 < 3i) {
                                    let _e2962 = (0.5f * (_e2955 + _e2953));
                                    let _e2964 = (_e2620 + (_e2634 * _e2962));
                                    qm_1 = _e2964;
                                    let _e2967 = qm_1[2u];
                                    let _e2972 = clamp((_e2635 + (_e2964.xy * (_e2619 / _e2967))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                    let _e2973 = vec2<i32>(_e2972);
                                    let _e2976 = vec3<i32>(_e2973.x, _e2973.y, 0i);
                                    let _e2982 = textureLoad(uGA, vec2<i32>(_e2976.x, _e2976.y), i32(_e2976.z), 0i);
                                    gm_2 = _e2982;
                                    let _e2985 = gm_2[3u];
                                    if (length(_e2964) > _e2985) {
                                        gb = _e2982;
                                        phi_12005_ = _e2962;
                                        phi_12004_ = _e2955;
                                        phi_10259_ = _e2972;
                                    } else {
                                        phi_12005_ = _e2953;
                                        phi_12004_ = _e2962;
                                        phi_10259_ = _e2959;
                                    }
                                    let _e2988 = phi_12005_;
                                    let _e2990 = phi_12004_;
                                    let _e2992 = phi_10259_;
                                    local_67 = _e2988;
                                    local_68 = _e2990;
                                    local_69 = _e2992;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4239 = local_67;
                                    phi_10180_ = _e4239;
                                    let _e4242 = local_68;
                                    phi_10179_ = _e4242;
                                    phi_10178_ = (_e2957 + 1i);
                                    let _e4246 = local_69;
                                    phi_10258_ = _e4246;
                                }
                            }
                            let _e4252 = local_70;
                            phi_10268_ = _e4252;
                            let _e4255 = local_71;
                            phi_10257_ = _e4255;
                        }
                        let _e2995 = phi_10268_;
                        let _e2997 = phi_10257_;
                        phi_10282_ = _e2939;
                        phi_10261_ = _e2995;
                        phi_10251_ = _e2997;
                        phi_10227_ = true;
                        break;
                    }
                    local_64 = max((0.45f * _e2617), (_e2888 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10166_ = _e2888;
                    let _e4224 = local_64;
                    phi_10158_ = _e4224;
                    phi_10157_ = (_e2890 + 1i);
                    let _e4228 = local_65;
                    phi_10283_ = _e4228;
                    let _e4231 = local_66;
                    phi_10252_ = _e4231;
                }
            }
            let _e3003 = phi_10282_;
            let _e3005 = phi_10261_;
            let _e3007 = phi_10251_;
            let _e3009 = phi_10227_;
            let _e4262 = local_72;
            phi_10288_ = _e4262;
            phi_10269_ = _e3003;
            phi_10260_ = _e3005;
            phi_10237_ = _e3007;
            phi_10223_ = _e3009;
        }
        let _e3011 = phi_10288_;
        let _e3013 = phi_10269_;
        let _e3015 = phi_10260_;
        let _e3017 = phi_10237_;
        let _e3019 = phi_10223_;
        phi_10476_ = vec3<f32>(0f, 0f, 0f);
        phi_10402_ = 0f;
        if _e3019 {
            ed = (min(_e3017, (_e1445 - _e3017)) / _e1445);
            let _e3024 = ed[0u];
            let _e3026 = ed[1u];
            let _e3028 = smoothstep(0f, 0.06f, min(_e3024, _e3026));
            phi_10433_ = _e3028;
            phi_10377_ = _e3017;
            if _e2562 {
                let _e3029 = rr_1;
                let _e3035 = (_e2620 + (vec3<f32>(dot(_e3029, _e2624), dot(_e3029, _e2628), dot(_e3029, _e2632)) * _e3015));
                qf = _e3035;
                let _e3038 = qf[2u];
                let _e3044 = clamp((_e2635 + (_e3035.xy * (_e2619 / max(_e3038, 0.001f)))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                let _e3045 = vec2<i32>(_e3044);
                let _e3048 = vec3<i32>(_e3045.x, _e3045.y, 0i);
                let _e3054 = textureLoad(uGA, vec2<i32>(_e3048.x, _e3048.y), i32(_e3048.z), 0i);
                gf = _e3054;
                let _e3056 = gf[3u];
                let _e3057 = (_e3056 > 0f);
                phi_8429_ = _e3057;
                if _e3057 {
                    if _e3013 {
                        let _e3058 = gf[3u];
                        phi_10293_ = (_e3058 > (0.7f * _e3011));
                    } else {
                        let _e3062 = gf[3u];
                        phi_10293_ = (abs((length(_e3035) - _e3062)) <= (0.5f * _e3011));
                    }
                    let _e3068 = phi_10293_;
                    phi_8429_ = _e3068;
                }
                let _e3070 = phi_8429_;
                if _e3070 {
                    gb = _e3054;
                    phi_10434_ = _e3028;
                    phi_10378_ = _e3044;
                } else {
                    phi_10437_ = _e3028;
                    if (_e2577 <= 0f) {
                        phi_10437_ = 0f;
                    }
                    let _e3073 = phi_10437_;
                    phi_10434_ = _e3073;
                    phi_10378_ = _e3017;
                }
                let _e3075 = phi_10434_;
                let _e3077 = phi_10378_;
                phi_10433_ = _e3075;
                phi_10377_ = _e3077;
            }
            let _e3079 = phi_10433_;
            let _e3081 = phi_10377_;
            phi_10398_ = vec2<f32>(0f, 0f);
            phi_10392_ = vec2<f32>(0f, 0f);
            phi_10361_ = 0f;
            if _e2578 {
                param_159 = (_e2620 + (_e2634 * _e3015));
                param_160 = _e3015;
                param_161 = _e2585;
                param_162 = _e2583;
                param_163 = _e2619;
                let _e3084 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                let _e3085 = param_164;
                let _e3086 = param_165;
                phi_10398_ = _e3086;
                phi_10392_ = _e3085;
                phi_10361_ = _e3084;
            }
            let _e3088 = phi_10398_;
            let _e3090 = phi_10392_;
            let _e3092 = phi_10361_;
            let _e3093 = gb;
            let _e3096 = gb[1u];
            let _e3099 = (_e3093.xyz / vec3((1f + _e3096)));
            let _e3100 = gb[1u];
            let _e3102 = (1f / (1f + _e3100));
            let _e3104 = global.uPvK;
            phi_10371_ = _e3099;
            phi_10367_ = _e3102;
            if ((_e3104 <= 0f) || (_e3092 < 8f)) {
                phi_10372_ = _e3099;
                phi_10368_ = _e3102;
                phi_10362_ = 0i;
                loop {
                    let _e3109 = phi_10372_;
                    let _e3111 = phi_10368_;
                    let _e3113 = phi_10362_;
                    local_75 = _e3109;
                    local_76 = _e3111;
                    if (_e3113 < 4i) {
                        param_166 = _e3113;
                        param_167 = _e3090;
                        param_168 = _e3088;
                        let _e3126 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                        let _e3131 = vec2<i32>(clamp((_e3081 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3113 < 2i))) * select(-1f, 1f, ((_e3113 == 0i) || (_e3113 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3011))) + _e3126)), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f))));
                        let _e3134 = vec3<i32>(_e3131.x, _e3131.y, 0i);
                        let _e3140 = textureLoad(uGA, vec2<i32>(_e3134.x, _e3134.y), i32(_e3134.z), 0i);
                        gq = _e3140;
                        let _e3142 = gq[3u];
                        let _e3145 = gq[1u];
                        let _e3147 = (step(0.001f, _e3142) / (1f + _e3145));
                        local_73 = (_e3109 + (_e3140.xyz * _e3147));
                        local_74 = (_e3111 + _e3147);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4279 = local_73;
                        phi_10372_ = _e4279;
                        let _e4282 = local_74;
                        phi_10368_ = _e4282;
                        phi_10362_ = (_e3113 + 1i);
                    }
                }
                let _e4286 = local_75;
                phi_10371_ = _e4286;
                let _e4289 = local_76;
                phi_10367_ = _e4289;
            }
            let _e3154 = phi_10371_;
            let _e3156 = phi_10367_;
            let _e3157 = (_e3104 > 0f);
            if _e3157 {
                let _e3158 = rr_1[1u];
                let _e3163 = global.uMirB[1u];
                if (_e3163 > 0f) {
                    let _e3167 = global.uMirB[0u];
                    phi_10363_ = (1f - smoothstep(_e3167, _e3163, (_e1126 + _e1128)));
                } else {
                    let _e3172 = global.uMirS;
                    let _e3176 = n_2[1u];
                    phi_10363_ = (1f - (_e3172 * smoothstep(0.05f, 0.16f, (length(_e1123.xz) / max(_e3176, 0.1f)))));
                }
                let _e3183 = phi_10363_;
                phi_10364_ = ((_e3104 * smoothstep(0.03f, 0.16f, _e3158)) * _e3183);
            } else {
                phi_10364_ = 0f;
            }
            let _e3186 = phi_10364_;
            let _e3188 = (_e3154 / vec3(_e3156));
            phi_10401_ = _e3188;
            if (_e3186 > 0f) {
                let _e3191 = textureSampleLevel(uPv, uPv_s, (_e3081 / _e1445), 0f);
                phi_10401_ = mix(_e3188, _e3191.xyz, vec3(_e3186));
            }
            let _e3196 = phi_10401_;
            phi_10501_ = _e3196;
            if (_e3157 && (_e3092 > 3f)) {
                param_169 = _e3090;
                param_170 = _e3088;
                let _e3199 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                let _e3200 = param_171;
                param_172 = (_e3081 + _e3199);
                param_173 = _e3186;
                param_174 = _e3200;
                let _e3202 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h1_ = _e3202;
                param_175 = (_e3081 - _e3199);
                param_176 = _e3186;
                param_177 = _e3200;
                let _e3204 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                h2_ = _e3204;
                let _e3206 = h1_[1u];
                let _e3208 = (1f / (1f + _e3206));
                let _e3210 = h2_[1u];
                let _e3212 = (1f / (1f + _e3210));
                phi_10501_ = mix(_e3196, (((_e3202 * _e3208) + (_e3204 * _e3212)) / vec3((_e3208 + _e3212))), vec3(smoothstep(3f, 8f, _e3092)));
            }
            let _e3223 = phi_10501_;
            phi_10476_ = _e3223;
            phi_10402_ = _e3079;
        }
        let _e3225 = phi_10476_;
        let _e3227 = phi_10402_;
        let _e3228 = f16(0.5f);
        phi_10503_ = ((((_e3227 * f32((_e1064 - (_e3228 * f16(_e1143))))) * f32((_e1064 - smoothstep(_e2401, _e3228, _e980)))) * smoothstep(0.035f, 0.05f, _e2601)) * smoothstep(0.006f, 0.012f, _e2603));
        phi_10502_ = vec3<f16>(_e3225);
    }
    let _e3244 = phi_10503_;
    let _e3246 = phi_10502_;
    if (_e2603 <= 0.002f) {
        phi_10703_ = _e2533;
    } else {
        phi_10704_ = _e3246;
        if (_e3244 < 0.95f) {
            gPr = _e824;
            gPrOn = 1f;
            let _e3250 = rr_1;
            param_178 = _e3250;
            let _e3251 = gSkyR;
            param_179 = _e3251;
            let _e3252 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_10506_ = vec3<f16>(_e3252);
            if (_e1143 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e3255 = gSkyR;
                param_181 = _e3255;
                let _e3256 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e3258 = rr_1[0u];
                let _e3260 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e3258, 0.15f, _e3260));
                let _e3263 = gSkyR;
                param_183 = _e3263;
                let _e3264 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_10506_ = vec3<f16>(mix(_e3252, ((_e3256 + _e3264) * 0.5f), vec3<f32>(vec3((f16(_e1143) * f16(0.8f))))));
            }
            let _e3275 = phi_10506_;
            let _e3277 = global.uMirC;
            phi_10585_ = _e3275;
            if (_e3277 > 0f) {
                phi_10585_ = (_e3275 / vec3((_e1064 + (((_e1064 - _e980) * dot(_e3275, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3277)))));
            }
            let _e3289 = phi_10585_;
            let _e3292 = global.uPrb[3u];
            phi_10606_ = _e3289;
            if (_e3292 <= 0f) {
                phi_10510_ = _e824;
                phi_10508_ = _e932;
                phi_10507_ = 1i;
                loop {
                    let _e3295 = phi_10510_;
                    let _e3297 = phi_10508_;
                    let _e3299 = phi_10507_;
                    local_32 = _e3297;
                    local_33 = _e3295;
                    local_34 = _e3295;
                    local_35 = _e3295;
                    local_36 = _e3295;
                    local_40 = _e3297;
                    if (_e3299 <= 4i) {
                        let _e3305 = global.uBankR;
                        let _e3306 = ((f32((_e3299 * _e3299)) * 0.1f) * _e3305);
                        let _e3307 = rm;
                        let _e3309 = (_e824 + (_e3307 * _e3306));
                        q_3 = _e3309;
                        param_184 = _e3309.xz;
                        let _e3312 = sBfW_u0028_vf2_u003b((&param_184));
                        let _e3314 = q_3[1u];
                        let _e3316 = smoothstep(0f, (0.1f * _e3306), (_e3312 - _e3314));
                        phi_12034_ = _e3295;
                        phi_12033_ = _e3297;
                        if (_e3316 > f32(_e3297)) {
                            phi_12034_ = _e3309;
                            phi_12033_ = f16(_e3316);
                        }
                        let _e3321 = phi_12034_;
                        let _e3323 = phi_12033_;
                        local_77 = _e3321;
                        local_78 = _e3323;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4302 = local_77;
                        phi_10510_ = _e4302;
                        let _e4305 = local_78;
                        phi_10508_ = _e4305;
                        phi_10507_ = (_e3299 + 1i);
                    }
                }
                let _e3326 = local_32;
                phi_10607_ = _e3289;
                if (f32(_e3326) > 0f) {
                    phi_10515_ = vec3<f32>(((_e2344 * _e2473) + (_e1272 * f16(0.04f))));
                    if _e1152 {
                        let _e3335 = rr_1[0u];
                        let _e3337 = rr_1[2u];
                        param_185 = normalize(vec3<f32>(_e3335, 0.12f, _e3337));
                        let _e3340 = gSkyR;
                        param_186 = _e3340;
                        let _e3341 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                        phi_10515_ = (_e3341 * 0.8f);
                    }
                    let _e3344 = phi_10515_;
                    let _e3346 = local_33;
                    param_187 = _e3346;
                    let _e3347 = sProj_u0028_vf3_u003b((&param_187));
                    cp = _e3347;
                    let _e3350 = cp[3u];
                    let _e3355 = ((((_e3347.xy / vec2(_e3350)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1445);
                    let _e3356 = cp[3u];
                    let _e3357 = (_e3356 > 0f);
                    phi_8874_ = _e3357;
                    if _e3357 {
                        phi_8874_ = all((_e3355 > vec2<f32>(0f, 0f)));
                    }
                    let _e3361 = phi_8874_;
                    phi_8882_ = _e3361;
                    if _e3361 {
                        phi_8882_ = all((_e3355 < _e1445));
                    }
                    let _e3365 = phi_8882_;
                    phi_10593_ = _e3344;
                    if _e3365 {
                        let _e3367 = local_34;
                        let _e3370 = max(length((_e3367 - _e822)), 0.001f);
                        if _e2578 {
                            let _e3372 = local_35;
                            param_188 = _e3372;
                            let _e3373 = sView_u0028_vf3_u003b((&param_188));
                            let _e3375 = local_36;
                            param_189 = _e3373;
                            param_190 = length((_e3375 - _e824));
                            param_191 = _e2585;
                            param_192 = _e2583;
                            param_193 = (_e990 / _e986);
                            let _e3379 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                            let _e3380 = param_194;
                            let _e3381 = param_195;
                            let _e3383 = global.uPvK;
                            let _e3386 = ((_e3383 > 0f) && (_e3379 > 3f));
                            if _e3386 {
                                param_196 = _e3380;
                                param_197 = _e3381;
                                let _e3387 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                let _e3388 = param_198;
                                phi_10557_ = _e3388;
                                phi_10546_ = _e3387;
                            } else {
                                phi_10557_ = 0f;
                                phi_10546_ = vec2<f32>(0f, 0f);
                            }
                            let _e3390 = phi_10557_;
                            let _e3392 = phi_10546_;
                            phi_10567_ = 0f;
                            phi_10562_ = vec3<f32>(0f, 0f, 0f);
                            phi_10547_ = 0i;
                            loop {
                                let _e3394 = phi_10567_;
                                let _e3396 = phi_10562_;
                                let _e3398 = phi_10547_;
                                local_37 = _e3394;
                                local_38 = _e3396;
                                local_39 = _e3394;
                                if (_e3398 < 4i) {
                                    if (_e3386 && (_e3398 > 1i)) {
                                        break;
                                    }
                                    if _e3386 {
                                        if (_e3398 == 0i) {
                                            phi_10552_ = _e3392;
                                        } else {
                                            phi_10552_ = -(_e3392);
                                        }
                                        let _e3405 = phi_10552_;
                                        phi_10553_ = _e3405;
                                    } else {
                                        param_199 = _e3398;
                                        param_200 = _e3380;
                                        param_201 = _e3381;
                                        let _e3406 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10553_ = _e3406;
                                    }
                                    let _e3408 = phi_10553_;
                                    let _e3411 = clamp((_e3355 + _e3408), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                    let _e3412 = vec2<i32>(_e3411);
                                    let _e3415 = vec3<i32>(_e3412.x, _e3412.y, 0i);
                                    let _e3421 = textureLoad(uGA, vec2<i32>(_e3415.x, _e3415.y), i32(_e3415.z), 0i);
                                    gq_1 = _e3421;
                                    let _e3423 = gq_1[3u];
                                    let _e3427 = smoothstep(0.5f, 0f, (abs((_e3423 - _e3370)) / _e3370));
                                    phi_10558_ = _e3421.xyz;
                                    if _e3386 {
                                        param_202 = _e3411;
                                        param_203 = 0f;
                                        param_204 = _e3390;
                                        let _e3429 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                        phi_10558_ = _e3429;
                                    }
                                    let _e3431 = phi_10558_;
                                    local_79 = (_e3394 + _e3427);
                                    local_80 = (_e3396 + (_e3431 * _e3427));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4321 = local_79;
                                    phi_10567_ = _e4321;
                                    let _e4324 = local_80;
                                    phi_10562_ = _e4324;
                                    phi_10547_ = (_e3398 + 1i);
                                }
                            }
                            let _e3437 = local_37;
                            let _e3441 = local_38;
                            let _e3445 = local_39;
                            phi_10594_ = mix(_e3344, (_e3441 / vec3(max(_e3437, 0.001f))), vec3((select(0.25f, 0.5f, _e3386) * _e3445)));
                        } else {
                            let _e3449 = vec2<i32>(_e3355);
                            let _e3452 = vec3<i32>(_e3449.x, _e3449.y, 0i);
                            let _e3458 = textureLoad(uGA, vec2<i32>(_e3452.x, _e3452.y), i32(_e3452.z), 0i);
                            gb_1 = _e3458;
                            let _e3461 = gb_1[3u];
                            phi_10594_ = mix(_e3344, _e3458.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3461 - _e3370)) / _e3370))));
                        }
                        let _e3469 = phi_10594_;
                        phi_10593_ = _e3469;
                    }
                    let _e3471 = phi_10593_;
                    let _e3477 = local_40;
                    phi_10607_ = vec3<f16>(mix(vec3<f32>(_e3289), _e3471, vec3<f32>(vec3((_e3477 * (_e1064 - (f16(0.5f) * f16(_e1143))))))));
                }
                let _e3485 = phi_10607_;
                phi_10606_ = _e3485;
            }
            let _e3487 = phi_10606_;
            phi_10704_ = vec3<f16>(mix(vec3<f32>(_e3487), vec3<f32>(_e3246), vec3(min(((_e2605 * _e3244) + ((1f - _e2605) * smoothstep(0.8f, 0.95f, _e3244))), 1f))));
        }
        let _e3499 = phi_10704_;
        phi_10703_ = _e3499;
    }
    let _e3501 = phi_10703_;
    param_205 = _e2592;
    param_206 = 0.02f;
    let _e3506 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3508 = f16(min(_e3506, _e2600));
    let _e3516 = global.uMnW;
    if (_e3516 > 0f) {
        phi_10829_ = ((1f - smoothstep(0f, min((6f * _e991), (2f * _e3516)), _e1800)) * min((_e3516 / (1.5f * _e991)), 1f));
    } else {
        phi_10829_ = (1f - smoothstep(0f, (6f * _e991), _e1800));
    }
    let _e3531 = phi_10829_;
    let _e3532 = vW;
    let _e3544 = vec3<f32>((_e2344 + ((_e1270 * f16(0.15f)) * _e1271)));
    let _e3546 = (vec3<f32>(mix(_e2533, vec3<f16>(mix(vec3<f32>(_e2533), vec3<f32>(_e3501), vec3(_e2555))), vec3(_e3508))) + (_e3544 * (((_e3531 * smoothstep(0.99f, 0.82f, _e3532)) * (1f - max(_e2607, smoothstep(0.5f, 1f, _e827)))) * 0.1f)));
    phi_10850_ = vec3<f16>(_e3546);
    if (_e1141 > 0f) {
        let _e3551 = global.uLpS[3u];
        phi_10850_ = vec3<f16>((_e3546 + (_e3544 * (_e3551 * _e1141))));
    }
    let _e3557 = phi_10850_;
    let _e3558 = fo[3u];
    let _e3563 = fo[3u];
    let _e3565 = ((_e2531 * (_e1064 - _e3508)) * f16(_e3563));
    phi_11289_ = ((_e3557 * f16(_e3558)) + (_e1776 * _e2286));
    if _e1079 {
        phi_11289_ = ((vec3<f16>(_e1085, _e1189, _e1083) * _e2345) + (vec3<f16>(_e932, _e932, (f16((f32(_e947) / sqrt((9.81f * max(_e958, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3577 = phi_11289_;
    let _e3580 = global.uFrB[0u];
    if (_e3580 > 0f) {
        let _e3584 = global.uSimTexel[0u];
        let _e3588 = global.uDomain[0u];
        let _e3592 = global.uFrB[1u];
        phi_11287_ = (((_e3580 * _e3584) * _e3588) + (_e3592 * _e958));
    } else {
        phi_11287_ = 10000f;
    }
    let _e3596 = phi_11287_;
    param_207 = vec3<f32>(_e3577);
    param_208 = _e815;
    param_209 = _e820;
    let _e3598 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3598.x, _e3598.y, _e3598.z, (_e820 + (min(_e1800, _e3596) * f32(smoothstep(f16(0.02f), _e2401, _e912)))));
    let _e3609 = vW;
    let _e3614 = (smoothstep(0.98f, 0.8f, _e3609) * f32((_e1064 - f16(_e1051))));
    phi_11793_ = _e3565;
    if (_e3614 > 0f) {
        let _e3621 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        let _e3622 = o;
        let _e3624 = _e3621.xyz;
        let _e3625 = vec3(_e3614);
        let _e3626 = mix(_e3622.xyz, _e3624, _e3625);
        o[0u] = _e3626.x;
        o[1u] = _e3626.y;
        o[2u] = _e3626.z;
        let _e3636 = off;
        off = vec2<f32>((vec2<f16>(_e3636) * (_e1064 - f16(_e3614))));
        phi_11793_ = vec3<f16>(mix(vec3<f32>(_e3565), _e3624, _e3625));
    }
    let _e3642 = phi_11793_;
    let _e3643 = f32(_e896);
    if (_e3643 >= 0f) {
        phi_11409_ = _e3643;
    } else {
        let _e3645 = vK;
        phi_11409_ = smoothstep(0.1f, 0.6f, _e3645);
    }
    let _e3648 = phi_11409_;
    phi_11950_ = _e3642;
    phi_11944_ = f16(_e3648);
    if _e902 {
        let _e3650 = vK;
        let _e3654 = (smoothstep(0.02f, 0.35f, _e3650) * f32((_e1064 - f16(_e883))));
        let _e3655 = (_e3654 > 0f);
        phi_9341_ = _e3655;
        if _e3655 {
            let _e3658 = global.uFlmG[2u];
            phi_9341_ = (_e3658 > 0f);
        }
        let _e3661 = phi_9341_;
        phi_11529_ = f16(_e3654);
        if _e3661 {
            let _e3665 = global.uSimTexel[0u];
            let _e3669 = global.uDomain[0u];
            let _e3671 = ((_e828 / vec2(max(_e827, 0.000001f))) * ((0.75f * _e3665) * _e3669));
            let _e3674 = textureSample(uSimB, uSimB_s, ((_e923 - _e3671) / _e925));
            let _e3678 = textureSample(uSimB, uSimB_s, ((_e923 + _e3671) / _e925));
            let _e3686 = global.uFlmG[2u];
            phi_11529_ = f16((_e3654 * (1f - (_e3686 * smoothstep(0.35f, 0.7f, (((_e3674.x - _e3678.x) / ((1.5f * _e3665) * _e3669)) / max(_e827, 0.1f)))))));
        }
        let _e3695 = phi_11529_;
        let _e3696 = P_7[1u];
        let _e3698 = global.uTime;
        let _e3704 = (_e3696 + ((_e3698 - (floor((_e3698 / 600f)) * 600f)) * 1.6f));
        phi_11776_ = _e932;
        phi_11772_ = _e1275;
        if (f32(_e3695) > 0f) {
            let _e3710 = (_e923 * 1f);
            let _e3711 = (_e3710 * 38f);
            param_210 = vec3<f32>(_e3711.x, _e3711.y, (_e3704 * 4f));
            let _e3716 = nz3_u0028_vf3_u003b((&param_210));
            let _e3720 = (_e3710 * 90f);
            param_211 = vec3<f32>(_e3720.x, _e3720.y, (_e3704 * 11f));
            let _e3725 = nz3_u0028_vf3_u003b((&param_211));
            let _e3726 = f16(0.5f);
            let _e3735 = global.uChB[0u];
            let _e3736 = f16(_e3735);
            let _e3744 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3736 - _e1191), (_e3736 + f16(0.06f)), ((f16(0.58f) * f16(_e3716)) + (f16(0.42f) * mix(_e3726, f16(_e3725), f16((1f - smoothstep(0.1f, 0.35f, (_e991 * 90f))))))))));
            let _e3747 = global.uChV[0u];
            if (_e3747 > 0f) {
                param_212 = _e824;
                param_213 = _e991;
                let _e3749 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3749;
                let _e3752 = global.uChV[2u];
                let _e3754 = cv2_[0u];
                let _e3755 = f16(_e3752);
                let _e3769 = (_e1064 - exp((f16(-1.7f) * clamp(((f16(_e3747) + (_e3755 * f16(_e3754))) * mix(_e2596, f16(1.15f), smoothstep(_e1191, _e1064, _e3744))), _e932, f16(2f)))));
                let _e3771 = cv2_[1u];
                let _e3775 = max((_e1064 + (_e3755 * f16(_e3771))), _e932);
                let _e3778 = global.uChV[1u];
                let _e3779 = f16(_e3778);
                let _e3785 = f16(1.25f);
                let _e3787 = f32(pow((_e3775 * mix(_e1246, _e1064, smoothstep(_e3779, (_e3779 + _e1249), (_e3769 * _e3775)))), _e3785));
                let _e3788 = pow(_e3769, _e3785);
                let _e3791 = global.uChN[0u];
                phi_11771_ = _e3788;
                phi_11650_ = _e3787;
                if (_e3791 > 0f) {
                    let _e3793 = gChN;
                    let _e3796 = (f16(_e3793) * smoothstep(_e1191, _e1192, _e3769));
                    let _e3799 = global.uChN[1u];
                    let _e3807 = (_e1064 - ((_e1064 - (_e3788 * mix(_e1064, f16(_e3799), f16(_e3791)))) * (_e1064 - _e3796)));
                    let _e3808 = gChF;
                    phi_11771_ = _e3807;
                    phi_11650_ = mix(_e3787, _e3808, f32((_e3796 / max(_e3807, f16(0.001f)))));
                }
                let _e3815 = phi_11771_;
                let _e3817 = phi_11650_;
                let _e3828 = global.uShJ[1u];
                phi_11778_ = _e3815;
                if (_e3828 > 0f) {
                    let _e3831 = st[3u];
                    param_214 = _e3831;
                    param_215 = _e958;
                    let _e3832 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_11778_ = (_e3815 * f16(_e3832));
                }
                let _e3836 = phi_11778_;
                phi_11777_ = _e3836;
                phi_11773_ = vec3<f16>((vec3<f32>(_e1275) * (_e3817 / f32((max(_e1074, f16(0.05f)) * (_e1249 + (_e3726 * _e3726)))))));
            } else {
                let _e3839 = global.uChD;
                phi_11779_ = _e3744;
                phi_11775_ = _e1275;
                if (_e3839 > 0f) {
                    let _e3843 = log2(clamp((0.22f / _e991), 8f, _e3839));
                    let _e3844 = floor(_e3843);
                    let _e3845 = exp2(_e3844);
                    let _e3846 = fract(_e3843);
                    let _e3849 = global.uCam[0];
                    let _e3850 = dot(_e824, _e3849);
                    let _e3852 = f32(smoothstep(_e1191, _e1064, _e3744));
                    let _e3855 = global.uLcN[0u];
                    let _e3856 = (_e3855 > 0f);
                    if _e3856 {
                        param_216 = vec3<f32>(((_e3850 * _e3845) * 0.04f), ((_e3704 * _e3845) * 0.024f), 40f);
                        let _e3862 = nz2_u0028_vf3_u003b((&param_216));
                        phi_11530_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3862) - vec2(_e3726)));
                    } else {
                        phi_11530_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3870 = phi_11530_;
                    phi_11532_ = _e932;
                    phi_11531_ = 0i;
                    loop {
                        let _e3873 = phi_11532_;
                        let _e3875 = phi_11531_;
                        local_42 = _e3873;
                        local_43 = _e3873;
                        if (_e3875 < 2i) {
                            let _e3877 = (_e3875 == 0i);
                            let _e3879 = (_e3845 * select(2f, 1f, _e3877));
                            if _e3856 {
                                param_217 = (vec2<f32>((_e3850 * _e3879), ((_e3704 * _e3879) * 0.6f)) + ((vec2<f32>(_e3870) * _e3879) / vec2(_e3845)));
                                param_218 = (_e3844 + f32(_e3875));
                                let _e3890 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_11644_ = _e3890;
                            } else {
                                phi_11644_ = ((vec2<f32>((_e3850 * _e3879), ((_e3704 * _e3879) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3875))));
                            }
                            let _e3901 = phi_11644_;
                            param_219 = _e3901;
                            param_220 = max(log2(((32f * _e3879) * _e991)), 0f);
                            let _e3906 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3906;
                            if _e3877 {
                                phi_11646_ = (1f - _e3846);
                            } else {
                                phi_11646_ = _e3846;
                            }
                            let _e3909 = phi_11646_;
                            let _e3913 = tc[2u];
                            let _e3918 = tc[1u];
                            let _e3924 = tc[2u];
                            local_41 = (f32(_e3873) + (((_e3909 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3852) - 0.05f) - _e3913))) * mix((1f - smoothstep(0.5f, 0.9f, _e3918)), 1f, smoothstep(0.75f, 1f, _e3852))) * (0.6f + (0.8f * fract((_e3924 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3934 = local_41;
                            phi_11532_ = f16(_e3934);
                            phi_11531_ = (_e3875 + 1i);
                        }
                    }
                    let _e3937 = local_42;
                    let _e3940 = local_43;
                    phi_11779_ = min(_e3937, _e1064);
                    phi_11775_ = (_e1275 * max(_e3940, _e1064));
                }
                let _e3944 = phi_11779_;
                let _e3946 = phi_11775_;
                phi_11777_ = _e3944;
                phi_11773_ = _e3946;
            }
            let _e3948 = phi_11777_;
            let _e3950 = phi_11773_;
            phi_11776_ = _e3948;
            phi_11772_ = _e3950;
        }
        let _e3952 = phi_11776_;
        let _e3954 = phi_11772_;
        let _e3955 = o;
        let _e3957 = o;
        let _e3959 = f16(0.5f);
        param_221 = vec3<f32>((_e3954 * (_e1249 + (_e3959 * _e3959))));
        param_222 = _e815;
        param_223 = _e820;
        let _e3964 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3970 = mix(_e3955.xyz, mix(_e3957.xyz, _e3964, vec3<f32>(vec3(_e3952))), vec3<f32>(vec3(_e3695)));
        o[0u] = _e3970.x;
        o[1u] = _e3970.y;
        o[2u] = _e3970.z;
        phi_11950_ = (_e3642 * (_e1064 - (_e3695 * _e3952)));
        phi_11944_ = _e910;
    }
    let _e3981 = phi_11950_;
    let _e3983 = phi_11944_;
    phi_11946_ = _e3983;
    if _e950 {
        if (_e3643 > 0.98f) {
            phi_11945_ = (_e1064 - _e912);
        } else {
            phi_11945_ = (_e3983 * (_e1064 - _e912));
        }
        let _e3989 = phi_11945_;
        phi_11946_ = _e3989;
    }
    let _e3991 = phi_11946_;
    let _e3992 = f32(_e3991);
    phi_11968_ = _e3981;
    if (_e3992 > 0f) {
        let _e3999 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        g0_1 = _e3999;
        let _e4000 = o;
        let _e4002 = _e3999.xyz;
        let _e4004 = vec3<f32>(vec3(_e3991));
        let _e4005 = mix(_e4000.xyz, _e4002, _e4004);
        if (_e3992 > 0.6f) {
            let _e4008 = g0_1[3u];
            phi_11947_ = min(_e4008, (_e820 + _e3596));
        } else {
            phi_11947_ = _e820;
        }
        let _e4012 = phi_11947_;
        o = vec4<f32>(_e4005.x, _e4005.y, _e4005.z, _e4012);
        let _e4020 = off;
        off = vec2<f32>((vec2<f16>(_e4020) * (_e1064 - _e3991)));
        phi_11968_ = vec3<f16>(mix(vec3<f32>(_e3981), _e4002, _e4004));
    }
    let _e4026 = phi_11968_;
    phi_11969_ = _e4026;
    if _e1372 {
        let _e4027 = rd_4[1u];
        let _e4030 = (_e1800 * max(abs(_e4027), 0.1f));
        let _e4031 = (1.8f * _e991);
        let _e4032 = (_e4030 < _e4031);
        phi_9861_ = _e4032;
        if _e4032 {
            phi_9861_ = (_e4030 < (0.7f * _e958));
        }
        let _e4036 = phi_9861_;
        phi_11970_ = _e4026;
        if _e4036 {
            let _e4041 = mix(smoothstep(0f, _e4031, _e4030), 1f, smoothstep(0.35f, 0.7f, (_e4030 / max(_e958, 0.00001f))));
            let _e4047 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
            let _e4048 = _e4047.xyz;
            let _e4049 = o;
            let _e4051 = vec3(_e4041);
            let _e4052 = mix(_e4048, _e4049.xyz, _e4051);
            o[0u] = _e4052.x;
            o[1u] = _e4052.y;
            o[2u] = _e4052.z;
            let _e4061 = off;
            off = vec2<f32>((vec2<f16>(_e4061) * f16(_e4041)));
            phi_11970_ = vec3<f16>(mix(_e4048, vec3<f32>(_e4026), _e4051));
        }
        let _e4068 = phi_11970_;
        phi_11969_ = _e4068;
    }
    let _e4070 = phi_11969_;
    let _e4071 = off;
    let _e4074 = o;
    let _e4081 = vec2<f16>(_e4071);
    o1_ = vec4<f32>(f32(_e4081.x), f32(_e4081.y), clamp((f32(dot(_e4070, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4074.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e763 {
        param_224 = _e751;
        param_225 = _e815;
        let _e4087 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e4087;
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
