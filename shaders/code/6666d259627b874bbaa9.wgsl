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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    return mix(_e578, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e579 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12244_: vec3<f32>;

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
        phi_12244_ = mix(_e589, _e584, vec3((_e592 * smoothstep(0f, 12f, _e593))));
    } else {
        phi_12244_ = _e584;
    }
    let _e599 = phi_12244_;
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
    return vec4<f32>(((((_e581 / _e583) * 2f) * _e588) / _e592), ((_e595 / _e583) * 2f), (((_e599 * 0.033333335f) - 1f) * _e602), _e604);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e576 = (*h);
    let _e577 = (*h);
    (*h) = ((_e576 ^ (_e577 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e582 = (*h);
    let _e583 = (*h);
    (*h) = (_e582 ^ (_e583 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e587 = (*h);
    return (vec4<f32>((_e587 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e578 = (*i_1);
    k = vec2<i32>(_e578);
    let _e581 = k[0u];
    let _e585 = k[1u];
    let _e588 = ((bitcast<u32>(_e581) * 2376512323u) + (bitcast<u32>(_e585) * 3625334849u));
    param_13 = vec4<u32>(_e588, (_e588 + 2376512323u), (_e588 + 3625334849u), (_e588 + 1706879876u));
    let _e593 = rnd4_u0028_vu4_u003b((&param_13));
    return _e593;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e579 = (*x_2);
    let _e580 = floor(_e579);
    let _e581 = (*x_2);
    let _e582 = (_e581 - _e580);
    f_1 = (((_e582 * _e582) * _e582) * ((_e582 * ((_e582 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e580;
    let _e590 = cell2_u0028_vf2_u003b((&param_14));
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e582 = (*p_2)[1u];
    let _e584 = (*p_2)[0u];
    let _e588 = (*p_2);
    param_15 = ((_e588 * 0.7f) + vec2<f32>(5f, 5f));
    let _e591 = nI_u0028_vf2_u003b((&param_15));
    let _e594 = ((_e582 - (3.47f - (0.1f * _e584))) + (0.5f * (_e591 - 0.5f)));
    let _e603 = (*e_1);
    let _e604 = (*a_1);
    let _e607 = (*p_2)[0u];
    let _e610 = (*e_1);
    let _e611 = (*p_2)[0u];
    let _e615 = (*p_2)[0u];
    let _e618 = (*a_1);
    let _e620 = mix(_e610, max(mix((_e603 + (0.12f * _e604)), ((0.92f + (0.95f * max((_e594 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e594), 0f))), smoothstep(4.5f, 0.5f, _e607)), select(-9f, 0.86f, (_e611 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e615 < 0f)), _e618));
    let _e624 = (*p_2);
    param_16 = ((_e624 * 0.8f) + vec2<f32>(3f, 3f));
    let _e627 = nI_u0028_vf2_u003b((&param_16));
    let _e630 = (*p_2);
    param_17 = ((_e630 * 2.3f) + vec2<f32>(8f, 8f));
    let _e633 = nI_u0028_vf2_u003b((&param_17));
    let _e637 = (*a_1);
    return (min(_e620, (7f + (0.15f * _e620))) + (((0.55f * (_e627 - 0.5f)) + (0.26f * (_e633 - 0.5f))) * min(_e637, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e577 = (*p_3);
    let _e579 = (*p_3);
    let _e581 = global.uDomain;
    od = max(max(-(_e577), (_e579 - _e581)), vec2<f32>(0f, 0f));
    let _e586 = od[0u];
    let _e588 = od[1u];
    return max(_e586, _e588);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e582 = gPl[3u];
    if (_e582 > 0.5f) {
        let _e585 = gPl[0u];
        let _e586 = (*p_4);
        let _e587 = gPo;
        let _e589 = gPl;
        return (_e585 + dot((_e586 - _e587), _e589.yz));
    }
    let _e593 = (*p_4);
    param_18 = _e593;
    let _e594 = outDist_u0028_vf2_u003b((&param_18));
    if (_e594 <= 0f) {
        let _e596 = (*p_4);
        let _e598 = global.uDomain;
        let _e600 = textureSample(uTerr, uTerr_s, (_e596 / _e598));
        return _e600.x;
    }
    let _e602 = (*p_4);
    let _e604 = (*p_4);
    let _e606 = global.uDomain;
    od_1 = max(max(-(_e602), (_e604 - _e606)), vec2<f32>(0f, 0f));
    let _e610 = (*p_4);
    let _e611 = clamp(_e610, vec2<f32>(0f, 0f), _e606);
    let _e613 = od_1[0u];
    let _e615 = od_1[1u];
    let _e621 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e613 > _e615))) * min(_e594, 1f)) * 0.5f);
    let _e623 = textureSample(uTerr, uTerr_s, (_e611 / _e606));
    let _e628 = textureSample(uTerr, uTerr_s, ((_e611 + _e621) / _e606));
    let _e633 = textureSample(uTerr, uTerr_s, ((_e611 - _e621) / _e606));
    let _e636 = (_e621 * 2f);
    let _e639 = textureSample(uTerr, uTerr_s, ((_e611 + _e636) / _e606));
    let _e644 = textureSample(uTerr, uTerr_s, ((_e611 - _e636) / _e606));
    let _e648 = (*p_4);
    param_19 = _e648;
    param_20 = ((((((2f * _e623.x) + _e628.x) + _e633.x) + _e639.x) + _e644.x) * 0.16666667f);
    param_21 = _e594;
    let _e649 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e649;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e577 = (*p_5);
    let _e580 = fract((_e577.xyx * 0.1031f));
    p3_ = (_e580 + vec3(dot(_e580, (_e580.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e587 = p3_[0u];
    let _e589 = p3_[1u];
    let _e592 = p3_[2u];
    return fract(((_e587 + _e589) * _e592));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e581 = (*d_1);
    let _e582 = (*f_2);
    let _e584 = (*seed);
    param_22 = ((_e581 * _e582) + vec2(_e584));
    let _e587 = nI_u0028_vf2_u003b((&param_22));
    let _e589 = (*d_1);
    let _e590 = (*f_2);
    let _e593 = (*seed);
    param_23 = ((((_e589 * _e590) * 2.7f) + vec2(_e593)) + vec2<f32>(3f, 3f));
    let _e597 = nI_u0028_vf2_u003b((&param_23));
    let _e600 = (*d_1);
    let _e601 = (*f_2);
    let _e604 = (*seed);
    param_24 = ((((_e600 * _e601) * 7f) + vec2(_e604)) + vec2<f32>(7f, 7f));
    let _e608 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e587) + (0.28f * _e597)) + (0.12f * _e608));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e581 = (*i_2);
    k_1 = vec3<i32>(_e581);
    let _e584 = k_1[0u];
    let _e588 = k_1[1u];
    let _e593 = k_1[2u];
    let _e596 = (((bitcast<u32>(_e584) * 2376512323u) + (bitcast<u32>(_e588) * 3625334849u)) + (bitcast<u32>(_e593) * 3407524639u));
    let _e600 = vec4<u32>(_e596, (_e596 + 2376512323u), (_e596 + 3625334849u), (_e596 + 1706879876u));
    param_25 = _e600;
    let _e601 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e601;
    param_26 = (_e600 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e603 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e603;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e581 = (*x_3);
    let _e582 = floor(_e581);
    let _e583 = (*x_3);
    let _e584 = (_e583 - _e582);
    f_3 = ((_e584 * _e584) * (vec3<f32>(3f, 3f, 3f) - (_e584 * 2f)));
    param_27 = _e582;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e589 = param_28;
    let _e590 = param_29;
    let _e592 = f_3[2u];
    a_2 = mix(_e589, _e590, vec4(_e592));
    let _e596 = a_2[0u];
    let _e598 = a_2[1u];
    let _e600 = f_3[0u];
    let _e603 = a_2[2u];
    let _e605 = a_2[3u];
    let _e606 = f_3[0u];
    let _e609 = f_3[1u];
    return mix(mix(_e596, _e598, _e600), mix(_e603, _e605, _e606), _e609);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_12226_: f32;
    var phi_12225_: vec3<f32>;
    var phi_12224_: vec3<f32>;
    var phi_12223_: f32;

    let _e598 = (*rd_2)[1u];
    let _e602 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e598, 0f, 1f))) * 2f);
    let _e603 = (*rd_2);
    let _e605 = global.uSunD;
    let _e607 = max(dot(_e603, _e605), 0f);
    let _e608 = (*rd_2);
    let _e611 = normalize((_e608.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e611;
    let _e613 = (*rd_2)[2u];
    let _e615 = (*rd_2)[0u];
    let _e622 = (0.6f + (0.6f * max(dot(_e611, normalize(_e605.xz)), 0f)));
    phi_12226_ = 1f;
    phi_12225_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12224_ = _e602;
    phi_12223_ = 1f;
    if false {
        let _e623 = (*rd_2);
        param_30 = ((_e623 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e626 = nI3_u0028_vf3_u003b((&param_30));
        let _e627 = (*rd_2);
        param_31 = ((_e627 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e630 = nI3_u0028_vf3_u003b((&param_31));
        let _e631 = (*rd_2);
        param_32 = ((_e631 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e634 = nI3_u0028_vf3_u003b((&param_32));
        let _e638 = (*rd_2)[1u];
        let _e640 = ((smoothstep(0.6f, 0.72f, _e626) * smoothstep(0.36f, 0.6f, _e630)) * smoothstep(0.1f, 0.6f, _e638));
        let _e643 = (*rd_2)[1u];
        phi_12226_ = _e640;
        phi_12225_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12224_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e634)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e643)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e626)) * smoothstep(0.3f, 0.58f, _e630)) * (0.35f + (0.65f * pow(_e607, 2f))))), _e602, vec3(_e640));
        phi_12223_ = 2.4f;
    }
    let _e660 = phi_12226_;
    let _e662 = phi_12225_;
    let _e664 = phi_12224_;
    let _e666 = phi_12223_;
    let _e667 = (_e611 * 30f);
    let _e668 = (*rd_2)[1u];
    let _e672 = vec3<f32>(_e667.x, _e667.y, (_e668 * 26f));
    param_33 = _e672;
    let _e673 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e672 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e677 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e672 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e682 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e672 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e687 = nI3_u0028_vf3_u003b((&param_36));
    let _e690 = (((((0.5f * _e673) + (0.25f * _e677)) + (0.125f * _e682)) + (0.0625f * _e687)) * 1.0666667f);
    let _e691 = (*rd_2)[1u];
    let _e692 = (_e690 - 0.5f);
    let _e694 = (_e691 + (0.03f * _e692));
    param_37 = _e611;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e695 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e698 = ((0.06f + (0.09f * _e695)) * _e666);
    param_40 = _e611;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e699 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e702 = ((0.1f + (0.17f * _e699)) * _e666);
    let _e703 = (_e702 + 0.02f);
    param_43 = ((_e611 * 3f) + vec2<f32>(5f, 5f));
    let _e709 = nI_u0028_vf2_u003b((&param_43));
    let _e711 = ((((atan2(_e613, _e615) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e709));
    let _e712 = floor(_e711);
    let _e716 = (_e712 - (floor((_e712 / 26f)) * 26f));
    param_44 = vec2<f32>(_e716, 7f);
    let _e720 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e716, 2f);
    let _e724 = hash12_u0028_vf2_u003b((&param_45));
    let _e729 = clamp((abs(((fract(_e711) - 0.5f) + (0.12f * _e692))) / (0.34f + (0.14f * _e720))), 0f, 1f);
    param_46 = vec2<f32>(_e716, 9f);
    let _e738 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e716, 4f);
    let _e742 = hash12_u0028_vf2_u003b((&param_47));
    let _e746 = ((((0.17f + (0.16f * _e738)) * step(0.45f, _e742)) * mix(sqrt((1f - (_e729 * _e729))), pow((1f - _e729), 0.75f), step(0.6f, _e724))) * _e666);
    let _e747 = (_e746 + 0.02f);
    let _e751 = (1f - smoothstep(_e698, (_e698 + 0.04f), _e694));
    let _e755 = (1f - smoothstep((_e702 + 0.005999999f), (_e702 + 0.034f), _e694));
    let _e759 = (1f - smoothstep((_e746 + 0.01f), (_e746 + 0.03f), _e694));
    let _e760 = vec3(smoothstep(0.32f, 0.72f, _e690));
    param_48 = ((_e611 * 42f) + vec2<f32>(2f, 2f));
    let _e777 = nI_u0028_vf2_u003b((&param_48));
    let _e783 = d_2[0u];
    let _e785 = (*rd_2)[1u];
    let _e789 = d_2[1u];
    param_49 = vec2<f32>(((_e783 * 9f) + (_e785 * 14f)), (_e789 * 9f));
    let _e792 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e664, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e760) * 1.3f), _e662, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e751)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e760) * 1.4f) * _e622) * (0.7f + (0.6f * smoothstep((_e703 - (0.12f * _e666)), _e703, _e694)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e777) * smoothstep(_e702, (_e702 + -0.06f), _e694)) * (0.4f + (0.6f * _e792)))))), _e662, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e755)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e760) * 1.4f) * _e622) * (0.65f + (0.7f * smoothstep((_e747 - (0.14f * _e666)), _e747, _e694)))), _e662, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e759)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e607, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e607, 5f)) * 0.25f)) * (1f - max(_e751, max(_e755, _e759)))) * _e660));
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
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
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
    var phi_12227_: vec3<f32>;
    var phi_12228_: vec3<f32>;
    var phi_12229_: vec3<f32>;
    var phi_12230_: vec3<f32>;
    var phi_12231_: vec3<f32>;

    let _e589 = (*i_3);
    if (_e589 <= 1i) {
        let _e591 = (*uv_1);
        param_50 = _e591;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_12231_ = _e592;
    } else {
        let _e593 = (*i_3);
        if (_e593 == 2i) {
            let _e595 = (*uv_1);
            param_52 = _e595;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_12230_ = _e596;
        } else {
            let _e597 = (*i_3);
            if (_e597 == 3i) {
                let _e599 = (*uv_1);
                param_54 = _e599;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_12229_ = _e600;
            } else {
                let _e601 = (*i_3);
                if (_e601 == 4i) {
                    let _e603 = (*uv_1);
                    param_56 = _e603;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_12228_ = _e604;
                } else {
                    let _e605 = (*i_3);
                    if (_e605 == 5i) {
                        let _e607 = (*uv_1);
                        param_58 = _e607;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_12227_ = _e608;
                    } else {
                        let _e609 = (*uv_1);
                        param_60 = _e609;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12227_ = _e610;
                    }
                    let _e612 = phi_12227_;
                    phi_12228_ = _e612;
                }
                let _e614 = phi_12228_;
                phi_12229_ = _e614;
            }
            let _e616 = phi_12229_;
            phi_12230_ = _e616;
        }
        let _e618 = phi_12230_;
        phi_12231_ = _e618;
    }
    let _e620 = phi_12231_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var phi_12233_: vec3<f32>;
    var phi_12232_: vec3<f32>;

    let _e587 = (*d_4)[0u];
    let _e589 = (*d_4)[2u];
    (*d_4)[0u] = _e587;
    (*d_4)[2u] = _e589;
    let _e590 = (*d_4);
    param_62 = _e590;
    let _e591 = skyUV_u0028_vf3_u003b((&param_62));
    let _e592 = (*a_3);
    let _e595 = log2((max(_e592, 0.00001f) * 100f));
    if (_e595 >= 1f) {
        let _e597 = min(_e595, 6f);
        let _e598 = i32(_e597);
        let _e600 = (_e597 - f32(_e598));
        param_63 = _e591;
        param_64 = _e598;
        let _e601 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e598 >= 6i) || (_e600 < 0.001f)) {
            phi_12233_ = _e601;
        } else {
            param_65 = _e591;
            param_66 = (_e598 + 1i);
            let _e606 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_12233_ = mix(_e601, _e606, vec3(_e600));
        }
        let _e610 = phi_12233_;
        return _e610;
    }
    let _e611 = (*d_4);
    let _e613 = (*d_4)[1u];
    let _e619 = normalize(cross(_e611, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e613) < 0.9f)))));
    let _e620 = (*d_4);
    let _e622 = (*d_4);
    param_67 = normalize((_e622 + (_e619 * 0.01f)));
    let _e626 = skyUV_u0028_vf3_u003b((&param_67));
    let _e629 = (*d_4);
    param_68 = normalize((_e629 + (cross(_e620, _e619) * 0.01f)));
    let _e633 = skyUV_u0028_vf3_u003b((&param_68));
    let _e637 = textureDimensions(uSky0_, 0i);
    let _e643 = (*a_3);
    let _e648 = textureSampleLevel(uSky0_, uSky0_s, _e591, max(log2(((4f * _e643) * ((max(length((_e626 - _e591)), length((_e633 - _e591))) * f32(vec2<i32>(_e637).x)) * 100f))), 0f));
    let _e649 = _e648.xyz;
    if (_e595 <= 0f) {
        phi_12232_ = _e649;
    } else {
        param_69 = _e591;
        param_70 = 1i;
        let _e651 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_12232_ = mix(_e649, _e651, vec3(_e595));
    }
    let _e655 = phi_12232_;
    return _e655;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_12240_: f32;
    var phi_12239_: vec3<f32>;
    var phi_12238_: i32;
    var phi_12243_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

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
    phi_12240_ = _e579;
    phi_12239_ = _e593;
    phi_12238_ = 0i;
    loop {
        let _e595 = phi_12240_;
        let _e597 = phi_12239_;
        let _e599 = phi_12238_;
        local = _e597;
        if (_e599 < 3i) {
            let _e601 = (*d_5);
            let _e612 = normalize((_e589 + (_e601 * max((sqrt(max((((_e591 * _e591) - _e592) + (_e595 * _e595)), 0f)) - _e591), 0.01f))));
            local_2 = _e612;
            phi_12243_ = _e595;
            if (_e599 < 2i) {
                param_71 = _e612;
                let _e614 = skyUV_u0028_vf3_u003b((&param_71));
                let _e615 = textureSampleLevel(uSky0_, uSky0_s, _e614, 1.5f);
                phi_12243_ = max(_e615.w, (1.02f * sqrt(_e592)));
            }
            let _e621 = phi_12243_;
            local_1 = _e621;
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = local_1;
            phi_12240_ = _e627;
            let _e630 = local_2;
            phi_12239_ = _e630;
            phi_12238_ = (_e599 + 1i);
        }
    }
    let _e624 = local;
    return _e624;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e584 = global.uLt2_[0u];
    if (_e584 > 0.5f) {
        let _e586 = (*d_6);
        param_72 = _e586;
        let _e587 = prbDir_u0028_vf3_u003b((&param_72));
        param_73 = _e587;
        let _e588 = (*a_4);
        param_74 = _e588;
        let _e589 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e593 = global.uLt[2u];
        let _e594 = ((_e589 * 1.5f) * _e593);
        let _e599 = global.uPrb[3u];
        let _e603 = mix(_e594, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e594, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e599 > 0f))));
        c_4 = _e603;
        let _e605 = c_4[0u];
        let _e607 = c_4[1u];
        let _e609 = c_4[2u];
        return (_e603 / vec3((1f + (max(_e605, max(_e607, _e609)) * 0.16666667f))));
    }
    let _e616 = (*d_6);
    param_75 = _e616;
    let _e617 = skyColor_u0028_vf3_u003b((&param_75));
    return _e617;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e579 = (*s);
    let _e581 = global.uRes;
    let _e585 = (*l_2);
    let _e586 = textureSampleLevel(uPv, uPv_s, (clamp(_e579, vec2<f32>(0f, 0f), (_e581 - vec2<f32>(1f, 1f))) / _e581), _e585);
    c_5 = _e586;
    let _e588 = c_5[3u];
    let _e589 = _e586.xyz;
    let _e592 = (_e588 / (dot(_e589, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e594 = (*a_5);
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
    var phi_12251_: vec2<f32>;

    let _e578 = (*r);
    if (_e578 < 2i) {
        let _e580 = (*w1_1);
        let _e582 = (*w2_1);
        phi_12251_ = ((_e580 * 0.375f) + (_e582 * 0.125f));
    } else {
        let _e585 = (*w2_1);
        let _e587 = (*w1_1);
        phi_12251_ = ((_e585 * 0.375f) - (_e587 * 0.125f));
    }
    let _e591 = phi_12251_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e576 = (*p_6);
    let _e579 = global.uSunD;
    let _e582 = (*p_6)[1u];
    let _e587 = global.uSunD[1u];
    let _e593 = textureSample(uCookie, uCookie_s, (((_e576.xz + ((_e579.xz * (30f - _e582)) / vec2(_e587))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e593.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_12234_: f32;

    let _e578 = (*P_4);
    param_76 = _e578;
    let _e579 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e582 = global.uCan[0u];
    if (_e582 > 0f) {
        let _e584 = (*P_4);
        param_77 = _e584;
        let _e585 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_12234_ = mix(_e579, _e585, _e582);
    } else {
        phi_12234_ = _e579;
    }
    let _e588 = phi_12234_;
    return _e588;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e577 = (*u_2);
    let _e578 = (*u_2);
    b_1 = min(_e577, (vec2<f32>(1f, 1f) - _e578));
    let _e582 = b_1[0u];
    let _e584 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e582, _e584));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e576 = (*p_7);
    let _e578 = global.uSunR;
    return ((_e576 - _e578.xy) / _e578.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e580 = (*P_5);
    param_78 = _e580.xz;
    let _e582 = sMapUV_u0028_vf2_u003b((&param_78));
    u_3 = _e582;
    param_79 = _e582;
    let _e583 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e583 <= 0f) {
        return 1f;
    }
    let _e586 = u_3[0u];
    let _e588 = u_3[1u];
    let _e591 = global.uSunA[0u];
    let _e594 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e586, (_e588 * _e591)), 0f);
    h_1 = _e594.xy;
    let _e597 = h_1[1u];
    let _e601 = global.uLt3_[0u];
    let _e605 = global.uLt3_[1u];
    let _e609 = h_1[0u];
    let _e611 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e597) * _e601), (1.2f * _e605)), ((_e609 - _e611) - (0.35f * _e605)))), _e583);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12247_: vec2<f32>;
    var phi_12246_: f32;
    var phi_12245_: i32;
    var phi_12250_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e584 = (*p_8);
    let _e587 = global.uSwL[0u];
    let _e589 = (_e584 / vec2(_e587));
    let _e590 = floor(_e589);
    let _e591 = (_e589 - _e590);
    let _e595 = ((_e591 * _e591) * (vec2<f32>(3f, 3f) - (_e591 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12247_ = vec2<f32>(0f, 0f);
    phi_12246_ = 0f;
    phi_12245_ = 0i;
    loop {
        let _e597 = phi_12247_;
        let _e599 = phi_12246_;
        let _e601 = phi_12245_;
        local_3 = _e599;
        local_4 = _e597;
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
            local_5 = (_e599 + (_e615 * _e615));
            if (_e622 < 0.002f) {
                phi_12250_ = _e597;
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
            let _e634 = (*p_8);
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
            phi_12250_ = (_e597 + ((_e627 * _e649) * cos(_e638)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e672 = phi_12250_;
            phi_12247_ = _e672;
            let _e691 = local_5;
            phi_12246_ = _e691;
            phi_12245_ = (_e601 + 1i);
        }
    }
    let _e676 = global.uSwL[1u];
    let _e678 = local_3;
    let _e682 = (_e676 / sqrt(sqrt(max(_e678, 0.25f))));
    let _e683 = (*J);
    (*J) = (_e683 * _e682);
    let _e686 = local_4;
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e579 = (*p_9);
    param_80 = _e579;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e580;
    let _e582 = u_4[0u];
    let _e584 = u_4[1u];
    let _e587 = global.uSunA[0u];
    let _e590 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e582, (_e584 * _e587)), 0f);
    param_81 = _e580;
    let _e592 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e590.zw, vec2(_e592)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e579 = (*n);
    param_82 = _e579;
    let _e580 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e580;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e581;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_12237_: vec3<f32>;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e581 = (*n_1);
        param_85 = normalize((_e581 + vec3<f32>(0f, 0.6f, 0f)));
        let _e584 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_12237_ = ((_e584 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e588 = (*n_1)[1u];
        phi_12237_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e588)));
    }
    let _e593 = phi_12237_;
    return _e593;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e576 = (*v);
    let _e577 = bitcast<u32>(_e576);
    let _e593 = ((((_e577 >> bitcast<u32>(13u)) & 1023u) | (((((_e577 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e577 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e593 & 255u)) * 0.003921569f), (f32((_e593 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12236_: f32;
    var phi_12235_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e582 = (*P_6);
    param_86 = _e582.xz;
    let _e584 = sMapUV_u0028_vf2_u003b((&param_86));
    u_5 = _e584;
    param_87 = _e584;
    let _e585 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e585 <= 0f) {
        return 1f;
    }
    let _e587 = textureDimensions(uSunH, 0i);
    let _e590 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e587)));
    tx = _e590;
    let _e593 = global.uSunA[0u];
    let _e595 = u_5[1u];
    u_5[1u] = (_e595 * _e593);
    let _e597 = u_5;
    let _e598 = textureSampleLevel(uSunH, uSunH_s, _e597, 0f);
    let _e602 = global.uLt3_[0u];
    let _e606 = global.uLt3_[1u];
    let _e610 = tx[1u];
    phi_12236_ = 0f;
    phi_12235_ = 0i;
    loop {
        let _e614 = phi_12236_;
        let _e616 = phi_12235_;
        local_6 = _e614;
        if (_e616 < 8i) {
            let _e618 = f32(_e616);
            let _e620 = ((_e618 * 2.3999631f) + 0.6f);
            let _e621 = u_5;
            q_1 = (_e621 + (((vec2<f32>(cos(_e620), sin(_e620)) * sqrt(((_e618 + 0.5f) * 0.125f))) * clamp(((_e598.y * _e602) / _e606), 0.6f, 16f)) * _e590));
            let _e633 = q_1[0u];
            let _e635 = q_1[1u];
            let _e638 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e633, min(_e635, (_e593 - (0.5f * _e610)))), 0f);
            h_2 = _e638.xy;
            let _e641 = h_2[1u];
            let _e647 = h_2[0u];
            let _e649 = (*P_6)[1u];
            local_7 = (_e614 + (1f - smoothstep(0f, max(((2f * _e641) * _e602), (0.6f * _e606)), ((_e647 - _e649) - (0.35f * _e606)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = local_7;
            phi_12236_ = _e663;
            phi_12235_ = (_e616 + 1i);
        }
    }
    let _e658 = local_6;
    return mix(1f, (_e658 * 0.125f), _e585);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e584 = global.uLt2_[0u];
    if (_e584 > 0.5f) {
        let _e587 = (*d_8)[0u];
        let _e590 = (*d_8)[1u];
        let _e591 = (*d_8)[2u];
        param_88 = vec3<f32>(_e587, _e590, _e591);
        let _e593 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e593;
        param_90 = 2i;
        let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e598 = global.uLt[2u];
        let _e599 = ((_e594 * 1.5f) * _e598);
        let _e604 = global.uPrb[3u];
        let _e608 = mix(_e599, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e599, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e604 > 0f))));
        k_2 = _e608;
        let _e610 = k_2[0u];
        let _e612 = k_2[1u];
        let _e614 = k_2[2u];
        return (_e608 / vec3((1f + (max(_e610, max(_e612, _e614)) * 0.16666667f))));
    }
    let _e621 = (*d_8);
    param_91 = _e621;
    let _e622 = gSkyR;
    param_92 = _e622;
    let _e623 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e623;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_2: vec2<f32>;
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_10: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_3172_: bool;
    var phi_3179_: bool;
    var phi_3218_: bool;
    var phi_12254_: f32;
    var phi_12253_: i32;
    var phi_12264_: f32;
    var phi_12256_: f32;
    var phi_12257_: f32;
    var phi_12401_: f32;
    var phi_12265_: f32;
    var phi_12258_: f32;
    var local_8: f32;
    var phi_12269_: f32;
    var phi_12267_: f32;
    var phi_12281_: f32;
    var phi_12273_: f32;
    var phi_12277_: f16;
    var phi_12276_: f16;
    var phi_12275_: f16;
    var phi_12274_: i32;
    var phi_12395_: f16;
    var phi_12388_: f16;
    var phi_12382_: f16;
    var phi_12368_: i32;
    var phi_12370_: f32;
    var phi_12372_: f32;
    var phi_12376_: f32;
    var phi_12478_: f16;
    var phi_12479_: f16;
    var phi_12477_: f16;
    var phi_12475_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12292_: f16;
    var phi_12291_: f16;
    var phi_12290_: f16;
    var phi_12289_: f16;
    var phi_12283_: i32;
    var phi_12348_: f32;
    var phi_12361_: f16;
    var phi_12353_: f16;
    var phi_12441_: f16;
    var phi_12440_: f16;
    var phi_12439_: f16;
    var phi_12438_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12306_: f16;
    var phi_12296_: f16;
    var phi_12302_: f32;
    var phi_12299_: vec3<f32>;
    var phi_12303_: f16;
    var phi_12331_: vec3<f16>;
    var phi_12309_: f32;
    var phi_12339_: vec3<f16>;
    var phi_12337_: f16;
    var phi_12336_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e619 = (*pc);
    let _e622 = vec3<i32>(_e619.x, _e619.y, 0i);
    let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
    g = _e628;
    let _e631 = global.uWfl[0u];
    let _e632 = (_e631 <= 0f);
    phi_3172_ = _e632;
    if !(_e632) {
        let _e635 = global.uOneSheet;
        phi_3172_ = (_e635 > 0.5f);
    }
    let _e638 = phi_3172_;
    phi_3179_ = _e638;
    if !(_e638) {
        let _e641 = g[3u];
        phi_3179_ = (_e641 <= 0f);
    }
    let _e644 = phi_3179_;
    if _e644 {
        let _e645 = g;
        return _e645;
    }
    let _e647 = global.uSimTexel;
    e_2 = _e647;
    let _e649 = e_2[0u];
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
    phi_3218_ = _e666;
    if !(_e666) {
        phi_3218_ = any((_e664 > vec2<f32>(1f, 1f)));
    }
    let _e671 = phi_3218_;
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
    phi_12254_ = 1000f;
    phi_12253_ = 0i;
    phi_12264_ = 0f;
    phi_12256_ = 0f;
    loop {
        let _e700 = phi_12254_;
        let _e702 = phi_12253_;
        let _e704 = phi_12264_;
        let _e706 = phi_12256_;
        local_8 = _e700;
        local_21 = _e704;
        phi_12258_ = -1f;
        if (_e702 < 7i) {
            let _e708 = g[3u];
            let _e713 = (_e708 + (((0.75f * f32(_e702)) - 1.5f) * _e653));
            let _e714 = (*rd_3);
            let _e716 = (_e655 + (_e714 * _e713));
            Q = _e716;
            let _e718 = Q[1u];
            let _e721 = textureSampleLevel(uSimB, uSimB_s, (_e716.xz / _e663), 0f);
            let _e723 = (_e718 - _e721.x);
            local_20 = _e723;
            if (_e723 <= 0f) {
                if (_e702 == 0i) {
                    phi_12257_ = _e713;
                } else {
                    phi_12257_ = (_e713 - (((0.75f * _e653) * _e723) / min((_e723 - _e706), -0.000001f)));
                }
                let _e733 = phi_12257_;
                phi_12258_ = _e733;
                break;
            }
            phi_12401_ = _e700;
            phi_12265_ = _e704;
            if (_e723 < _e700) {
                phi_12401_ = _e723;
                phi_12265_ = _e713;
            }
            let _e736 = phi_12401_;
            let _e738 = phi_12265_;
            local_18 = _e736;
            local_19 = _e738;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1621 = local_18;
            phi_12254_ = _e1621;
            phi_12253_ = (_e702 + 1i);
            let _e1625 = local_19;
            phi_12264_ = _e1625;
            let _e1628 = local_20;
            phi_12256_ = _e1628;
        }
    }
    let _e741 = phi_12258_;
    phi_12269_ = 1f;
    phi_12267_ = _e741;
    if (_e741 < 0f) {
        let _e744 = local_8;
        let _e747 = (1f - smoothstep(0.4f, 1.2f, (_e744 / _e653)));
        if (_e747 <= 0f) {
            let _e749 = g;
            return _e749;
        }
        phi_12269_ = _e747;
        let _e1637 = local_21;
        phi_12267_ = _e1637;
    }
    let _e751 = phi_12269_;
    let _e753 = phi_12267_;
    let _e754 = (*rd_3);
    let _e756 = (_e655 + (_e754 * _e753));
    G = _e756;
    let _e758 = (_e756.xz / _e663);
    let _e759 = textureSampleLevel(uState, uState_s, _e758, 0f);
    s_2 = _e759;
    let _e760 = e_2[0u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e758 + vec2<f32>(_e760, 0f)), 0f);
    let _e765 = e_2[0u];
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e758 - vec2<f32>(_e765, 0f)), 0f);
    let _e772 = e_2[1u];
    let _e775 = textureSampleLevel(uSimB, uSimB_s, (_e758 + vec2<f32>(0f, _e772)), 0f);
    let _e777 = e_2[1u];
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
    phi_12281_ = 1f;
    phi_12273_ = _e904;
    if (_e939 > 0f) {
        let _e941 = (*rd_3);
        let _e943 = (*rd_3);
        let _e947 = (dot(_e941, _e936) / max(-(dot(_e943, _e932)), 0.05f));
        let _e950 = sqrt((1f + (_e947 * _e947)));
        phi_12281_ = min((1.5f / _e950), 1f);
        phi_12273_ = (_e904 * _e950);
    }
    let _e955 = phi_12281_;
    let _e957 = phi_12273_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e961 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e957) / _e893)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, (_e957 / _e893)));
    let _e968 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e957) / _e893)));
    let _e969 = f16(0f);
    phi_12277_ = _e969;
    phi_12276_ = _e969;
    phi_12275_ = _e969;
    phi_12274_ = 0i;
    loop {
        let _e971 = phi_12277_;
        let _e973 = phi_12276_;
        let _e975 = phi_12275_;
        let _e977 = phi_12274_;
        local_9 = _e975;
        local_10 = _e973;
        local_11 = _e971;
        if (_e977 < 2i) {
            let _e979 = f32(_e977);
            let _e981 = (0.3927f * (_e922 + _e979));
            let _e984 = vec2<f32>(cos(_e981), sin(_e981));
            d_9 = _e984;
            let _e985 = _e890.xz;
            let _e987 = d_9[1u];
            let _e990 = d_9[0u];
            let _e995 = X[1u];
            phi_12395_ = _e975;
            phi_12388_ = _e971;
            phi_12382_ = _e973;
            phi_12368_ = 0i;
            loop {
                let _e998 = phi_12395_;
                let _e1000 = phi_12388_;
                let _e1002 = phi_12382_;
                let _e1004 = phi_12368_;
                local_22 = _e1000;
                local_23 = _e1002;
                local_24 = _e998;
                if (_e1004 < 2i) {
                    if (_e977 == 0i) {
                        phi_12370_ = (1f - _e924);
                    } else {
                        phi_12370_ = _e924;
                    }
                    let _e1009 = phi_12370_;
                    if (_e1004 == 0i) {
                        phi_12372_ = (1f - _e915);
                    } else {
                        phi_12372_ = _e915;
                    }
                    let _e1013 = phi_12372_;
                    let _e1014 = (_e1009 * _e1013);
                    if (_e1014 < 0.02f) {
                        phi_12479_ = _e998;
                        phi_12477_ = _e1000;
                        phi_12475_ = _e1002;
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
                        phi_12376_ = max(_e896, ((_e1032 * 0.67f) * _e1018));
                    } else {
                        phi_12376_ = _e896;
                    }
                    let _e1037 = phi_12376_;
                    let _e1038 = (((dot(_e985, _e984) - _e995) - (_e1018 * _e910)) / _e1037);
                    let _e1039 = vec2<f32>(_e1025, _e1038);
                    let _e1040 = (_e1039 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1025, _e1038, _e1024);
                    let _e1042 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1042;
                    ha = _e1042;
                    hl = _e1042;
                    let _e1043 = (_e1023 + 48f);
                    param_94 = vec3<f32>(_e1040.x, _e1040.y, _e1043);
                    let _e1047 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1047;
                    ga = _e1047;
                    gl = _e1047;
                    if (_e964 > 0f) {
                        let _e1049 = (_e1039 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1049.x, _e1049.y, _e1024);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1053;
                        let _e1054 = (_e1039 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1054.x, _e1054.y, _e1024);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1058;
                    }
                    if (_e968 > 0f) {
                        let _e1060 = (_e1040 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1060.x, _e1060.y, _e1043);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1064;
                        let _e1065 = (_e1040 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1065.x, _e1065.y, _e1043);
                        let _e1069 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_12478_ = _e1000;
                    if (_e961 > 0f) {
                        let _e1111 = (_e1039 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1111.x, _e1111.y, (_e1023 + 70f));
                        let _e1116 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12478_ = f16((f32(_e1000) + (_e1014 * f32((vec2<f16>(_e1116).x - f16(0.5f))))));
                    }
                    let _e1127 = phi_12478_;
                    phi_12479_ = f16((f32(_e998) + (_e1014 * _e1014)));
                    phi_12477_ = _e1127;
                    phi_12475_ = f16((f32(_e1002) + (_e1014 * (_e1105 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1134 = phi_12479_;
                    let _e1136 = phi_12477_;
                    let _e1138 = phi_12475_;
                    phi_12395_ = _e1134;
                    phi_12388_ = _e1136;
                    phi_12382_ = _e1138;
                    phi_12368_ = (_e1004 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1642 = local_22;
            phi_12277_ = _e1642;
            let _e1645 = local_23;
            phi_12276_ = _e1645;
            let _e1648 = local_24;
            phi_12275_ = _e1648;
            phi_12274_ = (_e977 + 1i);
        }
    }
    let _e1143 = local_9;
    let _e1146 = f16(1f);
    let _e1148 = f32((_e1146 / sqrt(max(_e1143, f16(0.05f)))));
    let _e1149 = H;
    H = (_e1149 * _e1148);
    let _e1152 = local_10;
    let _e1156 = local_11;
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
    phi_12306_ = _e969;
    phi_12296_ = _e969;
    if (_e1187 > 0f) {
        phi_12292_ = _e969;
        phi_12291_ = _e969;
        phi_12290_ = _e969;
        phi_12289_ = _e969;
        phi_12283_ = 0i;
        loop {
            let _e1202 = phi_12292_;
            let _e1204 = phi_12291_;
            let _e1206 = phi_12290_;
            let _e1208 = phi_12289_;
            let _e1210 = phi_12283_;
            local_12 = _e1208;
            local_13 = _e1206;
            local_14 = _e1208;
            local_15 = _e1206;
            local_16 = _e1204;
            local_17 = _e1202;
            if (_e1210 < 2i) {
                if (_e1210 == 0i) {
                    phi_12348_ = (1f - _e924);
                } else {
                    phi_12348_ = _e924;
                }
                let _e1215 = phi_12348_;
                if (_e1215 < 0.02f) {
                    phi_12441_ = _e1202;
                    phi_12440_ = _e1204;
                    phi_12439_ = _e1206;
                    phi_12438_ = _e1208;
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
                p_10 = _e1240;
                let _e1241 = (_e1217 * 3.7f);
                let _e1242 = (_e1241 + 71f);
                let _e1243 = (_e1240 * vec2<f32>(0.25f, 0.5f));
                let _e1244 = (_e1241 + 82f);
                param_100 = vec3<f32>(_e1243.x, _e1243.y, _e1244);
                let _e1248 = nz2_u0028_vf3_u003b((&param_100));
                phi_12361_ = vec2<f16>(_e1248).x;
                if (_e1197 > 0f) {
                    let _e1252 = p_10;
                    let _e1254 = ((_e1252 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1254.x, _e1254.y, _e1244);
                    let _e1258 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12361_ = vec2<f16>(_e1258).x;
                }
                let _e1262 = phi_12361_;
                let _e1266 = p_10[0u];
                p_10[0u] = (_e1266 + f32((f16(2f) * vec2<f16>(_e1248).x)));
                let _e1269 = p_10;
                param_102 = vec3<f32>(_e1269.x, _e1269.y, _e1242);
                let _e1273 = nz2_u0028_vf3_u003b((&param_102));
                phi_12353_ = vec2<f16>(_e1273).x;
                if (_e1197 < 1f) {
                    let _e1277 = p_10;
                    let _e1278 = (_e1277 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1278.x, _e1278.y, _e1242);
                    let _e1282 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12353_ = vec2<f16>(_e1282).x;
                }
                let _e1286 = phi_12353_;
                let _e1287 = f16(0.5f);
                let _e1289 = f16(_e1215);
                phi_12441_ = (_e1202 + (_e1289 * (_e1262 - vec2<f16>(_e1248).x)));
                phi_12440_ = (_e1204 + (_e1289 * (_e1286 - vec2<f16>(_e1273).x)));
                phi_12439_ = (_e1206 + (_e1289 * (vec2<f16>(_e1248).x - _e1287)));
                phi_12438_ = (_e1208 + (_e1289 * (vec2<f16>(_e1273).x - _e1287)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1302 = phi_12441_;
                let _e1304 = phi_12440_;
                let _e1306 = phi_12439_;
                let _e1308 = phi_12438_;
                phi_12292_ = _e1302;
                phi_12291_ = _e1304;
                phi_12290_ = _e1306;
                phi_12289_ = _e1308;
                phi_12283_ = (_e1210 + 1i);
            }
        }
        let _e1310 = g[3u];
        let _e1315 = (((-0.25f * (_e753 - _e1310)) * dot(_e1176, _e932)) / _e653);
        let _e1319 = f16(2f);
        let _e1321 = local_12;
        let _e1327 = local_13;
        let _e1338 = local_14;
        let _e1342 = f16(3f);
        let _e1344 = local_15;
        let _e1349 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e813)) + _e1315) + f32((f16(0.6f) * _e1338))) + f32((_e1342 * _e1344))) * 0.71428573f), 0f, 1f);
        let _e1350 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e813)) + _e1315) + f32((_e1319 * _e1321))) + f32((f16(2.5f) * _e1327))) * 1.4285715f), 0f, 1f));
        let _e1357 = global.uWtq[2u];
        let _e1360 = f16(_e1349);
        let _e1370 = local_16;
        let _e1377 = global.uWtq[3u];
        let _e1380 = local_17;
        let _e1391 = (1.5f * _e653);
        let _e1394 = (_e758 + ((_e871 * _e1391) / _e663));
        let _e1395 = G[1u];
        let _e1396 = textureSampleLevel(uSimB, uSimB_s, _e1394, 0f);
        let _e1399 = textureSampleLevel(uState, uState_s, _e1394, 0f);
        let _e1404 = smoothstep(0f, 0.4f, (((_e1395 - _e1396.x) - _e1399.x) / (_e1391 * _e786)));
        phi_12306_ = f16(((_e1187 * mix(f32(((_e1350 * _e1350) * (_e1342 - (_e1319 * _e1350)))), (((_e1357 * _e1349) * _e1349) * f32((_e1342 - (_e1319 * _e1360)))), _e1197)) * _e1404));
        phi_12296_ = f16(((_e1187 * mix(f32((((f16(15f) * _e1370) * _e1350) * (_e1146 - _e1350))), (((_e1377 * f32((f16(4f) * _e1380))) * _e1349) * f32((_e1146 - _e1360))), _e1197)) * _e1404));
    }
    let _e1410 = phi_12306_;
    let _e1412 = phi_12296_;
    let _e1414 = H[1u];
    let _e1417 = global.uWfm[2u];
    let _e1424 = H[2u];
    let _e1429 = normalize((_e932 - (((_e936 * ((_e1414 * _e1417) + f32(_e1412))) * _e955) + ((normalize(vec3<f32>(_e1170, -(_e786), _e1172)) * _e1424) * _e1417))));
    let _e1430 = dot(_e1429, _e1176);
    phi_12302_ = _e1430;
    phi_12299_ = _e1429;
    if (_e1430 < 0.3f) {
        phi_12302_ = 0.3f;
        phi_12299_ = normalize((_e1429 + (_e1176 * (0.3f - _e1430))));
    }
    let _e1437 = phi_12302_;
    let _e1439 = phi_12299_;
    let _e1442 = global.uLt2_[3u];
    let _e1443 = (_e1442 > 0.5f);
    phi_12303_ = _e1146;
    if _e1443 {
        let _e1444 = G;
        param_104 = _e1444.xz;
        let _e1446 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1448 = mix(0.2f, 1f, _e1446.x);
        param_105 = _e1439;
        let _e1449 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1449 * _e1448);
        phi_12303_ = f16(_e1448);
    }
    let _e1453 = phi_12303_;
    let _e1454 = (*rd_3);
    let _e1455 = reflect(_e1454, _e1439);
    rr = _e1455;
    param_106 = _e1437;
    param_107 = 0.02f;
    let _e1456 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1457 = gAmb;
    let _e1459 = global.uAmbT;
    let _e1463 = global.uLt[1u];
    let _e1465 = (((_e1457 * _e1459) * _e1463) * 0.25f);
    let _e1467 = rr[1u];
    phi_12331_ = vec3<f16>(_e1465);
    if (_e1467 > 0f) {
        let _e1472 = global.uWft[3u];
        param_108 = _e1455;
        let _e1477 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1479 = rr[1u];
        phi_12331_ = vec3<f16>(mix(_e1465, (_e1477 * mix(f32(_e1453), 1f, (_e1472 * f32(_e1410)))), vec3(smoothstep(0f, 0.4f, _e1479))));
    }
    let _e1485 = phi_12331_;
    let _e1487 = global.uSunD;
    let _e1489 = normalize((_e1176 + _e1487));
    let _e1491 = max(dot(_e1439, _e1489), 0f);
    let _e1494 = (((_e1491 * _e1491) * -0.9996f) + 1f);
    param_109 = max(dot(_e1176, _e1489), 0f);
    param_110 = 0.02f;
    let _e1499 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1506 = min(((((0.0001f / (_e1494 * _e1494)) * _e1499) * max(dot(_e1439, _e1487), 0f)) / max(_e1437, 0.2f)), 4f);
    phi_12339_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1506 > 0.0003f) {
        let _e1510 = global.uSunT;
        let _e1514 = global.uLt[0u];
        let _e1516 = gSun;
        if _e1443 {
            let _e1518 = G;
            param_111 = _e1518;
            let _e1519 = sSun_u0028_vf3_u003b((&param_111));
            phi_12309_ = _e1519;
        } else {
            phi_12309_ = 1f;
        }
        let _e1521 = phi_12309_;
        let _e1523 = G;
        let _e1526 = global.uCine[2u];
        let _e1529 = global.uCine[3u];
        param_112 = (_e1523 + vec3<f32>(_e1526, 0f, _e1529));
        let _e1532 = sShade_u0028_vf3_u003b((&param_112));
        phi_12339_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1510) * _e1514) * _e1516) * _e1521) * _e1532));
    }
    let _e1536 = phi_12339_;
    let _e1540 = f16(_e961);
    let _e1547 = (_e1410 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1200) + ((f16(1.2f) * _e1540) * _e1199))));
    let _e1548 = f32(_e1547);
    let _e1549 = g;
    let _e1563 = f16(_e1456);
    phi_12337_ = _e1563;
    phi_12336_ = _e1485;
    if (_e1548 > 0f) {
        let _e1566 = global.uWft[2u];
        let _e1574 = global.uWft[3u];
        let _e1578 = rr[0u];
        let _e1579 = rr[1u];
        let _e1583 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1578, max(abs(_e1579), 0.5f), _e1583));
        let _e1586 = sSky1_u0028_vf3_u003b((&param_113));
        phi_12337_ = f16((_e1456 + ((_e1566 * _e1548) * f32((_e1146 - _e1563)))));
        phi_12336_ = vec3<f16>(mix(vec3<f32>(_e1485), (_e1586 * mix(f32(_e1453), 1f, _e1574)), vec3<f32>(vec3(_e1547))));
    }
    let _e1595 = phi_12337_;
    let _e1597 = phi_12336_;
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
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_3: vec2<f32>;
    var gj: vec4<f32>;
    var e_4: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var e0_: vec3<f32>;
    var param_153: vec3<f32>;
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
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_4: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4899_: bool;
    var phi_11406_: f16;
    var phi_11947_: f16;
    var phi_9881_: f16;
    var phi_9878_: f32;
    var phi_9888_: f32;
    var phi_5019_: bool;
    var phi_10076_: f16;
    var phi_11783_: f16;
    var phi_9893_: f16;
    var phi_11204_: f16;
    var phi_11091_: f16;
    var phi_5595_: bool;
    var phi_5744_: bool;
    var phi_5784_: bool;
    var phi_5785_: bool;
    var phi_9903_: i32;
    var phi_12090_: f32;
    var phi_12091_: f32;
    var phi_5934_: bool;
    var phi_6051_: bool;
    var phi_9930_: f32;
    var phi_9931_: f32;
    var phi_9960_: f16;
    var phi_10910_: vec3<f16>;
    var phi_10909_: vec3<f16>;
    var phi_9958_: f16;
    var phi_10908_: vec3<f16>;
    var phi_9957_: f16;
    var phi_10907_: vec3<f16>;
    var phi_9956_: f16;
    var phi_9975_: f32;
    var phi_6309_: bool;
    var phi_6318_: bool;
    var phi_6325_: bool;
    var phi_9969_: f32;
    var phi_9970_: f16;
    var phi_9980_: f32;
    var phi_10992_: vec3<f16>;
    var phi_10001_: vec3<f16>;
    var phi_9998_: vec3<f16>;
    var phi_9993_: f16;
    var phi_9992_: i32;
    var phi_12087_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9995_: f16;
    var phi_10006_: vec3<f16>;
    var phi_10007_: vec3<f16>;
    var phi_10028_: vec3<f16>;
    var phi_10047_: vec3<f16>;
    var phi_10800_: vec3<f16>;
    var phi_10660_: vec3<f16>;
    var phi_10731_: f32;
    var phi_10323_: vec3<f32>;
    var phi_10287_: vec3<f32>;
    var phi_7637_: bool;
    var phi_7638_: bool;
    var phi_10126_: f32;
    var phi_10145_: f32;
    var phi_10135_: f32;
    var phi_10133_: f32;
    var phi_10132_: f32;
    var phi_10128_: bool;
    var phi_10127_: i32;
    var phi_10210_: vec2<f32>;
    var phi_10178_: f32;
    var phi_10136_: vec2<i32>;
    var phi_10143_: f32;
    var phi_10138_: i32;
    var phi_7930_: bool;
    var phi_10220_: vec2<f32>;
    var phi_10188_: f32;
    var phi_10149_: bool;
    var phi_12135_: f32;
    var phi_10219_: vec2<f32>;
    var phi_10187_: f32;
    var phi_10147_: bool;
    var phi_12134_: f32;
    var phi_7959_: bool;
    var phi_12119_: f32;
    var phi_12131_: f32;
    var phi_12127_: f32;
    var phi_12118_: f32;
    var phi_12115_: f32;
    var phi_12111_: bool;
    var phi_10214_: vec2<f32>;
    var phi_10182_: f32;
    var local_27: bool;
    var phi_12083_: f32;
    var phi_10208_: vec2<f32>;
    var phi_10176_: f32;
    var phi_10174_: i32;
    var phi_8024_: bool;
    var phi_12221_: f32;
    var phi_12142_: vec2<f32>;
    var phi_12138_: f32;
    var phi_8068_: bool;
    var phi_10260_: bool;
    var phi_10223_: vec2<f32>;
    var phi_10195_: bool;
    var phi_10191_: f32;
    var phi_10244_: bool;
    var phi_10207_: vec2<f32>;
    var phi_10193_: bool;
    var phi_10175_: f32;
    var phi_10108_: f32;
    var phi_10098_: f32;
    var phi_10097_: i32;
    var phi_10262_: bool;
    var phi_10226_: vec2<f32>;
    var phi_8113_: bool;
    var phi_8149_: bool;
    var phi_8150_: bool;
    var phi_8169_: bool;
    var phi_8170_: bool;
    var phi_10124_: f32;
    var phi_10123_: f32;
    var phi_10122_: i32;
    var phi_10232_: vec2<f32>;
    var phi_12110_: f32;
    var phi_12109_: f32;
    var phi_10233_: vec2<f32>;
    var phi_10242_: f32;
    var phi_10231_: vec2<f32>;
    var phi_10261_: bool;
    var phi_10235_: f32;
    var phi_10225_: vec2<f32>;
    var phi_10196_: bool;
    var phi_10267_: f32;
    var phi_10243_: bool;
    var phi_10234_: f32;
    var phi_10206_: vec2<f32>;
    var phi_10192_: bool;
    var phi_10272_: bool;
    var phi_8349_: bool;
    var phi_10435_: f32;
    var phi_10432_: f32;
    var phi_10367_: vec2<f32>;
    var phi_10431_: f32;
    var phi_10366_: vec2<f32>;
    var phi_10387_: vec2<f32>;
    var phi_10381_: vec2<f32>;
    var phi_10350_: f32;
    var phi_10361_: vec3<f32>;
    var phi_10357_: f32;
    var phi_10351_: i32;
    var phi_10360_: vec3<f32>;
    var phi_10356_: f32;
    var phi_10352_: f32;
    var phi_10353_: f32;
    var phi_10390_: vec3<f32>;
    var phi_10392_: vec3<f32>;
    var phi_8622_: bool;
    var phi_10511_: vec3<f32>;
    var phi_10481_: vec3<f32>;
    var phi_10393_: f32;
    var phi_10513_: f32;
    var phi_10512_: vec3<f16>;
    var phi_10516_: vec3<f16>;
    var phi_10599_: vec3<f16>;
    var phi_10520_: vec3<f32>;
    var phi_10518_: f16;
    var phi_10517_: i32;
    var phi_12157_: vec3<f32>;
    var phi_12156_: f16;
    var local_28: f16;
    var phi_10525_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8813_: bool;
    var phi_8821_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10571_: f32;
    var phi_10560_: vec2<f32>;
    var phi_10581_: f32;
    var phi_10576_: vec3<f32>;
    var phi_10561_: i32;
    var phi_10566_: vec2<f32>;
    var phi_10567_: vec2<f32>;
    var phi_10572_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10608_: vec3<f32>;
    var phi_10607_: vec3<f32>;
    var local_36: f16;
    var phi_10621_: vec3<f16>;
    var phi_10620_: vec3<f16>;
    var phi_10725_: vec3<f16>;
    var phi_10724_: vec3<f16>;
    var phi_10864_: f32;
    var phi_10885_: vec3<f16>;
    var phi_11359_: vec3<f16>;
    var phi_11357_: f32;
    var phi_11891_: vec3<f16>;
    var phi_11486_: f32;
    var phi_9280_: bool;
    var phi_11613_: f16;
    var phi_11869_: f16;
    var phi_11741_: f32;
    var phi_11876_: f16;
    var phi_11614_: vec2<f16>;
    var phi_11616_: f16;
    var phi_11615_: i32;
    var phi_11735_: vec2<f32>;
    var phi_11737_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11877_: f16;
    var phi_11873_: vec3<f16>;
    var phi_11875_: f16;
    var phi_11871_: vec3<f16>;
    var phi_11874_: f16;
    var phi_11870_: vec3<f16>;
    var phi_12055_: vec3<f16>;
    var phi_12049_: f16;
    var phi_12050_: f16;
    var phi_12051_: f16;
    var phi_12052_: f32;
    var phi_12073_: vec3<f16>;
    var phi_9800_: bool;
    var phi_12075_: vec3<f16>;
    var phi_12074_: vec3<f16>;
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
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e750 = gl_FragCoord_1;
    let _e751 = _e750.xy;
    let _e752 = vec2<i32>(_e751);
    let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    m0_ = _e761;
    let _e763 = m0_[0u];
    let _e764 = (_e763 == 0f);
    if _e764 {
        let _e766 = (_e752 - (_e752 & vec2<i32>(1i, 1i)));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e777 = (_e766 + vec2<i32>(1i, 0i));
        let _e780 = vec3<i32>(_e777.x, _e777.y, 1i);
        let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
        let _e789 = (_e766 + vec2<i32>(0i, 1i));
        let _e792 = vec3<i32>(_e789.x, _e789.y, 1i);
        let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
        let _e801 = (_e766 + vec2<i32>(1i, 1i));
        let _e804 = vec3<i32>(_e801.x, _e801.y, 1i);
        let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
        if ((((_e775.x + _e786.x) + _e798.x) + _e810.x) == 0f) {
            param_114 = _e751;
            let _e814 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e752;
            param_116 = _e814;
            let _e815 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e815;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e751;
    let _e816 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e816;
    let _e818 = m0_[0u];
    let _e820 = m0_[1u];
    let _e821 = (_e818 + _e820);
    let _e823 = global.uEye;
    let _e825 = (_e823 + (_e816 * _e821));
    P_7 = _e825;
    vGr = _e761.zw;
    let _e827 = vGr;
    let _e828 = length(_e827);
    let _e829 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e833 = vec3<i32>(_e752.x, _e752.y, 2i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m1_ = _e839;
    let _e840 = vec3<i32>(_e752.x, _e752.y, 3i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m2_ = _e846;
    let _e847 = vec3<i32>(_e752.x, _e752.y, 4i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m3_ = _e853;
    let _e855 = m1_[0u];
    let _e856 = _e839.xy;
    let _e862 = m1_[1u];
    vN = vec3<f32>(_e855, sqrt(max((1f - dot(_e856, _e856)), 0f)), _e862);
    let _e865 = m2_[0u];
    vRd = vec3<f32>(_e839.z, _e839.w, _e865);
    let _e870 = m2_[1u];
    vG = _e870;
    let _e872 = m2_[3u];
    param_118 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_118));
    a_6 = _e873;
    let _e875 = a_6[0u];
    vW = (0.5f + (0.5f * _e875));
    let _e879 = a_6[1u];
    vJ = _e879;
    let _e881 = m3_[0u];
    param_119 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_119));
    a_6 = _e882;
    let _e883 = a_6[0u];
    vK = _e883;
    let _e884 = a_6[1u];
    let _e886 = global.uLipD;
    let _e887 = (_e886 > 0f);
    phi_4899_ = _e887;
    if _e887 {
        let _e889 = global.uOneSheet;
        phi_4899_ = (_e889 < 0.5f);
    }
    let _e892 = phi_4899_;
    phi_11406_ = f16(-1f);
    if _e892 {
        let _e894 = a_6[0u];
        phi_11406_ = f16(_e894);
    }
    let _e897 = phi_11406_;
    let _e899 = m3_[1u];
    param_120 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_120));
    a_6 = _e900;
    let _e902 = global.uOneSheet;
    let _e903 = (_e902 > 0.5f);
    if _e903 {
        let _e904 = a_6[0u];
        phi_11947_ = f16(_e904);
        phi_9881_ = f16(0f);
    } else {
        let _e907 = a_6[0u];
        phi_11947_ = f16(0f);
        phi_9881_ = f16(_e907);
    }
    let _e911 = phi_11947_;
    let _e913 = phi_9881_;
    let _e915 = m3_[2u];
    param_121 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_121));
    let _e918 = m3_[3u];
    param_122 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_122));
    a_6 = _e919;
    let _e921 = m2_[2u];
    let _e922 = a_6[1u];
    dU = vec2<f32>(_e921, _e922);
    let _e924 = _e825.xz;
    let _e926 = global.uDomain;
    let _e927 = (_e924 / _e926);
    let _e929 = textureSample(uState, uState_s, _e927);
    st = _e929;
    let _e931 = st[0u];
    let _e933 = f16(0f);
    let _e935 = f32(max(f16(_e931), _e933));
    let _e937 = dU[1u];
    phi_9878_ = _e935;
    if (_e937 > 0f) {
        let _e940 = dU[0u];
        let _e942 = dU[1u];
        phi_9878_ = mix(_e935, min(_e935, _e940), _e942);
    }
    let _e945 = phi_9878_;
    let _e948 = length(vec4<f16>(_e929).yz);
    let _e950 = f32(_e913);
    let _e951 = (_e950 > 0f);
    phi_9888_ = _e945;
    if _e951 {
        phi_9888_ = (_e945 * mix(1f, (1f / sqrt((1f + (_e828 * _e828)))), _e950));
    }
    let _e959 = phi_9888_;
    phi_5019_ = _e951;
    if _e951 {
        let _e962 = global.uFlD[0u];
        phi_5019_ = (_e962 > 0f);
    }
    let _e965 = phi_5019_;
    phi_10076_ = _e913;
    if _e965 {
        let _e968 = global.uFlD[0u];
        let _e971 = global.uFlD[1u];
        phi_10076_ = f16((_e950 * (1f - smoothstep(_e968, _e971, (_e945 / sqrt((1f + (_e828 * _e828))))))));
    }
    let _e981 = phi_10076_;
    let _e987 = global.uFov;
    let _e991 = global.uRes[1u];
    let _e992 = ((_e821 * _e987) / _e991);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e993 = vec3<i32>(_e752.x, _e752.y, 5i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    q0_1 = _e999;
    let _e1000 = vec3<i32>(_e752.x, _e752.y, 6i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    let _e1007 = vec3<i32>(_e752.x, _e752.y, 7i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q2_ = _e1013;
    let _e1014 = vec3<i32>(_e752.x, _e752.y, 8i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q3_ = _e1020;
    fN = _e1006.zw;
    let _e1023 = q2_[0u];
    let _e1025 = q2_[1u];
    let _e1027 = q2_[2u];
    let _e1029 = q2_[3u];
    let _e1031 = q3_[0u];
    let _e1033 = q3_[1u];
    let _e1035 = q3_[2u];
    let _e1037 = q0_1[0u];
    param_123 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1038;
    let _e1040 = a_7[0u];
    let _e1042 = a_7[1u];
    aT[2u] = _e1042;
    let _e1045 = q0_1[1u];
    param_124 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1046;
    let _e1047 = a_7[0u];
    let _e1048 = a_7[1u];
    let _e1050 = q0_1[2u];
    param_125 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1051;
    let _e1052 = a_7[0u];
    let _e1053 = a_7[1u];
    let _e1055 = q0_1[3u];
    param_126 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1056;
    let _e1057 = a_7[0u];
    let _e1058 = a_7[1u];
    let _e1060 = q3_[3u];
    param_127 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1061;
    let _e1062 = a_7[0u];
    let _e1063 = a_7[1u];
    let _e1065 = f16(1f);
    phi_11783_ = _e1065;
    phi_9893_ = f16(_e1033);
    if _e903 {
        let _e1067 = q3_[1u];
        param_128 = _e1067;
        let _e1068 = two_u0028_f1_u003b((&param_128));
        a_7 = _e1068;
        let _e1069 = a_7[0u];
        let _e1070 = a_7[1u];
        phi_11783_ = f16((2.5f * _e1070));
        phi_9893_ = f16(_e1069);
    }
    let _e1075 = phi_11783_;
    let _e1077 = phi_9893_;
    let _e1079 = global.uDbgW;
    let _e1080 = (_e1079 > 0.5f);
    phi_11204_ = _e933;
    phi_11091_ = _e933;
    if _e1080 {
        phi_11204_ = f16(_e1025);
        phi_11091_ = f16(_e1023);
    }
    let _e1084 = phi_11204_;
    let _e1086 = phi_11091_;
    let _e1087 = vec3<i32>(_e752.x, _e752.y, 9i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    s0_ = _e1093;
    let _e1094 = vec3<i32>(_e752.x, _e752.y, 10i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s1_1 = _e1100;
    let _e1101 = vec3<i32>(_e752.x, _e752.y, 11i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s2_ = _e1107;
    let _e1108 = vec3<i32>(_e752.x, _e752.y, 12i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s3_ = _e1114;
    let _e1116 = s0_[0u];
    let _e1117 = _e1093.xy;
    let _e1123 = s0_[1u];
    let _e1124 = vec3<f32>(_e1116, sqrt(max((1f - dot(_e1117, _e1117)), 0f)), _e1123);
    n_2 = _e1124;
    hdF = _e1093.zw;
    let _e1127 = s1_1[2u];
    let _e1129 = s1_1[3u];
    let _e1131 = s1_1[1u];
    let _e1133 = s2_[0u];
    let _e1135 = s2_[1u];
    off = _e1107.zw;
    let _e1139 = s3_[3u];
    param_129 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_129));
    a_8 = _e1140;
    let _e1142 = a_8[0u];
    let _e1144 = a_8[1u];
    let _e1146 = s1_1[0u];
    param_130 = _e1146;
    let _e1147 = two_u0028_f1_u003b((&param_130));
    a_8 = _e1147;
    let _e1148 = a_8[0u];
    let _e1149 = a_8[1u];
    let _e1152 = global.uLt2_[3u];
    let _e1153 = (_e1152 > 0.5f);
    if _e1153 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1154 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e924;
        let _e1155 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1154 * mix(0.2f, 1f, _e1155.y));
    }
    let _e1159 = gAmb;
    let _e1161 = global.uAmbT;
    let _e1165 = global.uLt[1u];
    let _e1166 = ((_e1159 * _e1161) * _e1165);
    ambW = _e1166;
    let _e1168 = global.uSunT;
    let _e1172 = global.uLt[0u];
    let _e1174 = gSun;
    let _e1175 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1168) * _e1172) * _e1174);
    sunW = _e1175;
    let _e1178 = global.uCine[0u];
    let _e1180 = global.uSunD;
    let _e1188 = global.uShFm;
    let _e1190 = f16(_e1058);
    let _e1191 = max(f16(_e1057), _e1190);
    let _e1192 = f16(0.1f);
    let _e1193 = f16(0.7f);
    let _e1197 = f16(_e1133);
    let _e1199 = f32(mix(_e1197, _e1065, (f16(_e1188) * smoothstep(_e1192, _e1193, _e1191))));
    nf = _e1124;
    let _e1202 = global.uFtF[2u];
    if (_e1202 > 0f) {
        nf = normalize(mix(_e1124, vec3<f32>(0f, 1f, 0f), vec3(_e1048)));
    }
    let _e1207 = nf;
    let _e1209 = fN[0u];
    let _e1211 = fN[1u];
    let _e1217 = normalize((_e1207 - vec3<f32>(vec3<f16>(f16(_e1209), _e933, f16(_e1211)))));
    nf = _e1217;
    let _e1221 = nf[1u];
    let _e1224 = global.uMoss[1u];
    let _e1225 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1224);
    let _e1227 = global.uWhS;
    param_133 = _e1199;
    let _e1231 = sunCap_u0028_f1_u003b((&param_133));
    let _e1238 = f16((_e1178 * pow(clamp(((dot(_e816, _e1180) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1242 = (((((_e1225 * _e1227) * _e1175) * _e1199) * _e1231) * f32((((f16(max(dot(_e1217, _e1180), 0f)) * f16(_e1027)) + _e1192) + (f16(0.22f) * _e1238))));
    let _e1244 = global.uWhA;
    let _e1247 = f16(0.45f);
    let _e1250 = f16(0.75f);
    let _e1257 = global.uMwT;
    let _e1260 = vec3(_e1065);
    let _e1265 = vec3<f16>((_e1242 + ((((_e1225 * _e1244) * _e1166) * f32((_e1250 + (_e1247 * f16(_e1221))))) * _e1047)));
    let _e1267 = f16(_e1029);
    let _e1271 = vec3<f16>(_e1175);
    let _e1272 = f16(_e1135);
    let _e1273 = (_e1271 * _e1272);
    let _e1276 = (((_e1265 * (_e1260 - ((_e1260 - vec4<f16>(_e1257).xyz) * f16(_e1062)))) * (_e1267 * f16(_e1031))) + (_e1273 * f16((0.25f * _e1063))));
    let _e1279 = f16(_e1035);
    let _e1280 = (_e1065 - _e1279);
    let _e1284 = ((_e1265 * ((_e1267 * _e1077) * _e1280)) + (_e1276 * _e1279));
    let _e1290 = vec4<f16>(_e1284.x, _e1284.y, _e1284.z, ((_e1065 - _e1077) * _e1280));
    fo = vec4<f32>(_e1290);
    let _e1294 = (_e1290.xyz * mix(_e1065, _e933, _e933));
    fo[0u] = f32(_e1294.x);
    fo[1u] = f32(_e1294.y);
    fo[2u] = f32(_e1294.z);
    if (_e1149 > 0f) {
        let _e1305 = fo;
        let _e1309 = fo[3u];
        let _e1311 = f16(_e1149);
        let _e1316 = global.uFcA[1u];
        let _e1321 = global.uFcD[2u];
        let _e1328 = global.uFcD[3u];
        let _e1334 = (vec3<f32>(vec4<f16>(_e1305).xyz) + (((vec3<f32>((_e1265 - vec3<f16>(_e1242))) * _e1321) + (_e1242 * mix(1f, 0f, _e1328))) * (f32(((f16(_e1309) * _e1311) * _e933)) * _e1316)));
        let _e1335 = fo[3u];
        fo = vec4<f32>(_e1334.x, _e1334.y, _e1334.z, f32((f16(_e1335) * (_e1065 - _e1311))));
    }
    let _e1345 = global.uFilm;
    let _e1347 = smoothstep((_e1345 * 0.25f), _e1345, _e959);
    let _e1348 = vN;
    let _e1353 = vN[1u];
    let _e1357 = rd_4[1u];
    let _e1359 = max((abs(dot(_e816, normalize(_e1348))) / max(_e1353, 0.3f)), -(_e1357));
    let _e1360 = _e816.xz;
    let _e1366 = textureDimensions(uSimB, 0i);
    let _e1369 = (((_e1360 / vec2(max(length(_e1360), 0.0001f))) * _e926) / vec2<f32>(vec2<i32>(_e1366)));
    let _e1372 = global.uWsh[2u];
    let _e1373 = (_e1372 > 0f);
    phi_5595_ = _e1373;
    if _e1373 {
        let _e1374 = off;
        let _e1375 = vec2<f16>(_e1374);
        phi_5595_ = (f32(dot(_e1375, _e1375)) > 0.25f);
    }
    let _e1380 = phi_5595_;
    if _e1380 {
        let _e1381 = vec3<i32>(_e752.x, _e752.y, 0i);
        let _e1387 = textureLoad(uGA, vec2<i32>(_e1381.x, _e1381.y), i32(_e1381.z), 0i);
        let _e1389 = off;
        let _e1393 = global.uRes;
        let _e1396 = clamp(vec2<i32>((_e751 + _e1389)), vec2<i32>(0i, 0i), (vec2<i32>(_e1393) - vec2<i32>(1i, 1i)));
        let _e1399 = vec3<i32>(_e1396.x, _e1396.y, 0i);
        let _e1405 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
        let _e1408 = (min(_e1387.w, _e1405.w) - _e821);
        let _e1413 = clamp((((1.25f * _e1359) / max(_e959, 0.00001f)) * _e1408), 0f, 1f);
        if (_e1413 < 1f) {
            let _e1417 = (_e825 + (_e816 * max(_e1408, 0f)));
            Ql = _e1417;
            let _e1419 = Ql[1u];
            let _e1420 = _e1417.xz;
            let _e1422 = clamp((_e1420 / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1423 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
            let _e1428 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1420 + _e1369) / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1432 = P_7[1u];
            let _e1433 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
            let _e1440 = off;
            off = (_e1440 * mix(1f, _e1413, smoothstep(0.1f, 0.35f, ((_e1419 - max(_e1423.x, _e1428.x)) / max((_e1432 - _e1433.x), 0.00001f)))));
        }
    }
    let _e1442 = off;
    let _e1446 = global.uRes;
    let _e1448 = (vec2<i32>(_e1446) - vec2<i32>(1i, 1i));
    let _e1449 = clamp(vec2<i32>((_e751 + _e1442)), vec2<i32>(0i, 0i), _e1448);
    let _e1452 = vec3<i32>(_e1449.x, _e1449.y, 0i);
    let _e1458 = textureLoad(uGA, vec2<i32>(_e1452.x, _e1452.y), i32(_e1452.z), 0i);
    g_1 = _e1458;
    let _e1460 = g_1[3u];
    let _e1461 = (_e1460 < _e821);
    phi_5785_ = _e1461;
    if !(_e1461) {
        phi_5744_ = _e1373;
        if _e1373 {
            let _e1463 = off;
            let _e1464 = vec2<f16>(_e1463);
            phi_5744_ = (f32(dot(_e1464, _e1464)) > 0.25f);
        }
        let _e1469 = phi_5744_;
        phi_5784_ = _e1469;
        if _e1469 {
            let _e1472 = global.uEye[1u];
            let _e1474 = global.uCam;
            let _e1475 = off;
            let _e1481 = ((((_e751 + _e1475) - (_e1446 * 0.5f)) / vec2(_e991)) * _e987);
            let _e1488 = g_1[3u];
            let _e1491 = P_7[1u];
            phi_5784_ = ((_e1472 + (normalize((_e1474 * vec3<f32>(_e1481.x, _e1481.y, 1f))).y * _e1488)) > (_e1491 - min((_e992 + 0.002f), (0.3f * _e959))));
        }
        let _e1498 = phi_5784_;
        phi_5785_ = _e1498;
    }
    let _e1500 = phi_5785_;
    if _e1500 {
        let _e1501 = vec3<i32>(_e752.x, _e752.y, 0i);
        let _e1507 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
        g_1 = _e1507;
        off = vec2<f32>(0f, 0f);
    }
    let _e1509 = global.uBdS;
    let _e1512 = vec3<f16>(_e1114.xyz);
    let _e1513 = f16(_e1023);
    if (_e1509 > 0f) {
        let _e1514 = off;
        let _e1516 = ((_e751 + _e1514) - vec2<f32>(0.5f, 0.5f));
        let _e1517 = floor(_e1516);
        f_4 = clamp((_e1516 - _e1517), vec2(_e1509), vec2((1f - _e1509)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9903_ = 0i;
        loop {
            let _e1524 = phi_9903_;
            if (_e1524 < 4i) {
                let _e1531 = vec2<f32>(f32((_e1524 & 1i)), f32((_e1524 >> bitcast<u32>(1i))));
                e_3 = _e1531;
                let _e1534 = clamp(vec2<i32>((_e1517 + _e1531)), vec2<i32>(0i, 0i), _e1448);
                let _e1537 = vec3<i32>(_e1534.x, _e1534.y, 0i);
                let _e1543 = textureLoad(uGA, vec2<i32>(_e1537.x, _e1537.y), i32(_e1537.z), 0i);
                gj = _e1543;
                let _e1549 = e_3[0u];
                if (_e1549 > 0.5f) {
                    let _e1552 = f_4[0u];
                    phi_12090_ = _e1552;
                } else {
                    let _e1554 = f_4[0u];
                    phi_12090_ = (1f - _e1554);
                }
                let _e1557 = phi_12090_;
                let _e1559 = e_3[1u];
                if (_e1559 > 0.5f) {
                    let _e1562 = f_4[1u];
                    phi_12091_ = _e1562;
                } else {
                    let _e1564 = f_4[1u];
                    phi_12091_ = (1f - _e1564);
                }
                let _e1567 = phi_12091_;
                let _e1570 = gj[3u];
                let _e1574 = c4_;
                c4_ = (_e1574 + (vec4<f32>(_e1543.x, _e1543.y, _e1543.z, 1f) * ((_e1557 * _e1567) * step(_e821, _e1570))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9903_ = (_e1524 + 1i);
            }
        }
        let _e1578 = c4_[3u];
        if (_e1578 > 0.05f) {
            let _e1580 = c4_;
            let _e1582 = c4_[3u];
            let _e1584 = (_e1580.xyz / vec3(_e1582));
            g_1[0u] = _e1584.x;
            g_1[1u] = _e1584.y;
            g_1[2u] = _e1584.z;
        }
    }
    let _e1592 = global.uRipN;
    let _e1593 = (_e1592 > 0f);
    let _e1595 = (_e1593 && (_e959 > 0.02f));
    phi_5934_ = _e1595;
    if _e1595 {
        let _e1597 = global.uCau;
        phi_5934_ = (_e1597 <= 0f);
    }
    let _e1600 = phi_5934_;
    if _e1600 {
        let _e1602 = global.uRipT;
        e_4 = (_e1602 * 1.5f);
        let _e1607 = global.uSunD[1u];
        let _e1613 = (_e927 + ((((_e1180.xz / vec2(_e1607)) * 0.7f) * _e959) / _e926));
        let _e1614 = textureSample(uRip, uRip_s, _e1613);
        let _e1617 = e_4[0u];
        let _e1620 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(_e1617, 0f)));
        let _e1622 = e_4[0u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(_e1622, 0f)));
        let _e1629 = e_4[1u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(0f, _e1629)));
        let _e1635 = e_4[1u];
        let _e1638 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(0f, _e1635)));
        let _e1643 = e_4[0u];
        let _e1646 = global.uDomain[0u];
        let _e1658 = g_1;
        let _e1660 = (_e1658.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e959) * (((((_e1620.x + _e1625.x) + _e1632.x) + _e1638.x) - (4f * _e1614.x)) / pow((_e1643 * _e1646), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1660.x;
        g_1[1u] = _e1660.y;
        g_1[2u] = _e1660.z;
    }
    phi_6051_ = _e1373;
    if _e1373 {
        let _e1669 = fo[3u];
        phi_6051_ = (f32(((_e1513 + _e1065) - f16(_e1669))) > 0.004f);
    }
    let _e1675 = phi_6051_;
    phi_10907_ = _e1512;
    phi_9956_ = _e1513;
    if _e1675 {
        let _e1676 = g_1[3u];
        let _e1679 = (max((_e1676 - _e821), 0f) * _e1359);
        let _e1681 = (_e1679 < (0.8f * _e959));
        phi_9930_ = 0f;
        if _e1681 {
            let _e1682 = g_1[3u];
            let _e1685 = (_e825 + (_e816 * (_e1682 - _e821)));
            Ql_1 = _e1685;
            let _e1687 = Ql_1[1u];
            let _e1688 = _e1685.xz;
            let _e1690 = clamp((_e1688 / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1691 = textureSampleLevel(uSimB, uSimB_s, _e1690, 0f);
            let _e1696 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1688 + _e1369) / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1700 = P_7[1u];
            let _e1701 = textureSampleLevel(uSimB, uSimB_s, _e1690, 0f);
            phi_9930_ = smoothstep(0.1f, 0.35f, ((_e1687 - max(_e1691.x, _e1696.x)) / max((_e1700 - _e1701.x), 0.00001f)));
        }
        let _e1708 = phi_9930_;
        phi_10908_ = _e1512;
        phi_9957_ = _e1513;
        if _e1681 {
            let _e1709 = aT[2u];
            let _e1712 = max((_e959 * clamp(_e1709, 0.05f, 1f)), 0.00001f);
            phi_10909_ = _e1512;
            phi_9958_ = _e1513;
            if (_e1708 > 0f) {
                phi_9960_ = _e1513;
                if (_e1679 < (0.8f * _e1712)) {
                    let _e1719 = global.uWsN;
                    if (_e1719 > 0f) {
                        phi_9931_ = smoothstep(0.2f, 1f, (_e1679 / _e1719));
                    } else {
                        phi_9931_ = 0f;
                    }
                    let _e1724 = phi_9931_;
                    let _e1726 = f32(_e1513);
                    let _e1732 = ((max(((1.25f * _e1679) / _e1712), _e1724) * _e1726) / f32(max((_e1065 - _e1513), f16(0.004f))));
                    phi_9960_ = f16(mix(_e1726, (_e1732 / (1f + _e1732)), _e1708));
                }
                let _e1738 = phi_9960_;
                let _e1741 = mix(1f, min((_e1679 * 66.66667f), 1f), _e1708);
                phi_10910_ = _e1512;
                if (_e1741 < 1f) {
                    let _e1744 = fo[3u];
                    let _e1750 = fo[3u];
                    let _e1754 = max((_e1065 - f16(_e1750)), f16(0.001f));
                    let _e1755 = f16(pow(f32(max(f16(_e1744), f16(0.003f))), _e1741));
                    let _e1762 = fo[3u];
                    fo[3u] = f32(max(f16(_e1762), _e1755));
                    phi_10910_ = (_e1512 * mix(_e1065, ((_e1065 - _e1755) / _e1754), smoothstep(_e933, f16(0.2f), _e1754)));
                }
                let _e1767 = phi_10910_;
                phi_10909_ = _e1767;
                phi_9958_ = _e1738;
            }
            let _e1769 = phi_10909_;
            let _e1771 = phi_9958_;
            phi_10908_ = _e1769;
            phi_9957_ = _e1771;
        }
        let _e1773 = phi_10908_;
        let _e1775 = phi_9957_;
        phi_10907_ = _e1773;
        phi_9956_ = _e1775;
    }
    let _e1777 = phi_10907_;
    let _e1779 = phi_9956_;
    let _e1780 = (_e1065 - _e1779);
    let _e1782 = fo[3u];
    let _e1785 = f32((_e1780 * f16(_e1782)));
    let _e1786 = g_1[3u];
    let _e1789 = global.uPathMax;
    let _e1792 = vec3<i32>(_e752.x, _e752.y, 0i);
    let _e1798 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
    let _e1801 = max((_e1798.w - _e821), 0f);
    let _e1802 = vN;
    let _e1806 = max(abs(dot(_e816, normalize(_e1802))), 0.05f);
    let _e1814 = global.uSigP;
    let _e1816 = ((clamp((_e1786 - _e821), 0f, _e1789) * _e1347) * mix(1f, (_e1806 / sqrt((1f - ((1f - (_e1806 * _e1806)) * 0.5653f)))), _e1814));
    let _e1818 = global.uPthW;
    phi_9975_ = _e1816;
    if (_e1818 > 0f) {
        phi_9975_ = min(_e1816, (_e1818 * _e959));
    }
    let _e1823 = phi_9975_;
    let _e1824 = g_1;
    let _e1826 = (_e1824.xyz * _e1131);
    g_1[0u] = _e1826.x;
    g_1[1u] = _e1826.y;
    g_1[2u] = _e1826.z;
    let _e1834 = global.uCau;
    let _e1835 = (_e1834 > 0f);
    phi_6309_ = _e1835;
    if _e1835 {
        let _e1838 = global.uGlit[0u];
        phi_6309_ = (_e1838 > 0f);
    }
    let _e1841 = phi_6309_;
    let _e1843 = (_e1841 && (_e1135 > 0.02f));
    phi_6318_ = _e1843;
    if _e1843 {
        phi_6318_ = (_e959 > 0.006f);
    }
    let _e1846 = phi_6318_;
    phi_6325_ = _e1846;
    if _e1846 {
        phi_6325_ = (f32(_e1191) < 0.8f);
    }
    let _e1850 = phi_6325_;
    if (_e1850 && (_e1785 > 0.008f)) {
        let _e1855 = global.uCam[0];
        let _e1857 = off[0u];
        let _e1861 = global.uCam[1];
        let _e1863 = off[1u];
        let _e1871 = g_1[3u];
        let _e1873 = (_e823 + (normalize((_e816 + ((((_e1855 * _e1857) + (_e1861 * _e1863)) * _e987) / vec3(_e991)))) * _e1871));
        Pb = _e1873;
        let _e1874 = P_7[1u];
        let _e1876 = Pb[1u];
        let _e1878 = clamp((_e1874 - _e1876), 0f, 3f);
        let _e1879 = _e1180.xz;
        let _e1880 = length(_e1879);
        let _e1881 = (_e1880 * 0.7518797f);
        let _e1893 = (_e1873.xz + ((((_e1879 / vec2(max(_e1880, 0.001f))) * _e1878) * _e1881) / vec2(sqrt((1f - (_e1881 * _e1881))))));
        let _e1894 = (0.25f * _e1878);
        let _e1896 = global.uTime;
        let _e1900 = (_e1896 - (floor((_e1896 / 600f)) * 600f));
        let _e1902 = global.uCauS;
        let _e1909 = global.uGlit[1u];
        let _e1912 = ((_e1893 * 1f) * _e1909);
        q_2 = _e1912;
        let _e1913 = (_e1912 * 4f);
        param_134 = vec3<f32>(_e1913.x, _e1913.y, (_e1900 * 0.6f));
        let _e1918 = nz2_u0028_vf3_u003b((&param_134));
        let _e1919 = q_2;
        let _e1920 = (_e1919 * 13f);
        param_135 = vec3<f32>(_e1920.x, _e1920.y, _e1900);
        let _e1924 = nz2_u0028_vf3_u003b((&param_135));
        let _e1925 = vec2<f16>(_e1918);
        let _e1928 = vec2<f16>(_e1924);
        let _e1931 = vec4<f16>(_e1925.x, _e1925.y, _e1928.x, _e1928.y);
        let _e1939 = q_2;
        let _e1941 = (_e1939 + vec2<f32>(((_e1931.xy * f16(0.09f)) + (_e1931.zw * f16(0.018f)))));
        q_2 = _e1941;
        let _e1942 = f16(0.2f);
        let _e1944 = f16(0.8f);
        let _e1949 = f16(0.3f);
        let _e1951 = (vec4(_e1949) + (smoothstep(vec4(_e1942), vec4(_e1944), _e1931) * f16(1.4f)));
        wg = vec4<f32>(_e1951);
        let _e1954 = global.uGkA;
        let _e1955 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1954);
        let _e1957 = global.uGkB;
        let _e1958 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1957);
        let _e1959 = g_1[3u];
        let _e1963 = rd_4[1u];
        let _e1967 = ((((_e1959 * _e987) / _e991) * _e1909) / sqrt(max(abs(_e1963), 0.1f)));
        let _e1969 = global.uGlA;
        let _e1971 = f16(((0.5f * _e1902) * sqrt((_e1127 * 0.33333334f))));
        let _e1981 = global.uGlB;
        let _e1985 = wg[3u];
        let _e1987 = wg[0u];
        let _e1989 = wg[1u];
        let _e2000 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1969) * _e1971) * _e1951.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1955 * _e1967)))));
        let _e2001 = f16((_e1894 * _e1909));
        let _e2003 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1981) * _e1971) * vec3<f16>(f16(_e1985), f16(_e1987), f16(_e1989)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1958 * _e1967)))));
        let _e2006 = ((_e2000 * _e2001) * vec3<f16>(_e1955));
        let _e2008 = ((_e2003 * _e2001) * vec3<f16>(_e1958));
        let _e2010 = (_e1260 + (_e2006 * _e2006));
        let _e2013 = (_e1260 + (_e2008 * _e2008));
        let _e2018 = global.uGoA;
        let _e2022 = global.uGoB;
        let _e2026 = q_2[0u];
        let _e2029 = q_2[1u];
        let _e2033 = ((_e1955 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2026) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2029))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2018 * _e1900)));
        let _e2034 = q_2[0u];
        let _e2036 = q_2[1u];
        let _e2040 = ((_e1958 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2034) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2036))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2022 * _e1900)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2033)) * (_e2000 / _e2010)));
        let _e2048 = vec3<f32>((vec3<f16>(cos(_e2040)) * (_e2003 / _e2013)));
        let _e2058 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2045) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2048)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2045) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2048))) * f32(-(_e2001)));
        dq = _e2058;
        q_2 = (_e1941 + _e2058);
        let _e2061 = dq[0u];
        let _e2064 = dq[1u];
        let _e2069 = dq[0u];
        let _e2071 = dq[1u];
        let _e2081 = vec3<f32>(((_e2006 / _e2010) * -(vec3<f16>(sin((_e2033 + (_e1955 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2061) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2064)))))))));
        let _e2085 = vec3<f32>(((_e2008 / _e2013) * -(vec3<f16>(sin((_e2040 + (_e1958 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2069) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2071)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2081) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2085)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2081) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2085)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2081) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2085)));
        if _e1593 {
            let _e2097 = global.uRipT;
            e_5 = (_e2097 * 1.5f);
            let _e2099 = (_e1893 / _e926);
            let _e2100 = textureSample(uRip, uRip_s, _e2099);
            let _e2105 = e_5[0u];
            let _e2108 = textureSample(uRip, uRip_s, (_e2099 + vec2<f32>(_e2105, 0f)));
            let _e2110 = e_5[0u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2099 - vec2<f32>(_e2110, 0f)));
            let _e2117 = e_5[1u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2099 + vec2<f32>(0f, _e2117)));
            let _e2123 = e_5[1u];
            let _e2126 = textureSample(uRip, uRip_s, (_e2099 - vec2<f32>(0f, _e2123)));
            let _e2132 = e_5[0u];
            let _e2135 = global.uDomain[0u];
            let _e2139 = J_1;
            let _e2144 = (vec2<f32>(vec3<f16>(_e2139).xy) + vec2(((((0.125f * _e1878) * _e1592) * ((((_e2108.x + _e2113.x) + _e2120.x) + _e2126.x) - (4f * _e2100.x))) / pow((_e2132 * _e2135), 2f))));
            J_1[0u] = _e2144.x;
            J_1[1u] = _e2144.y;
        }
        if (_e1148 > 0.004f) {
            let _e2150 = g_1[3u];
            param_136 = _e1893;
            param_137 = ((_e2150 * _e987) / _e991);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1894;
            let _e2153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2154 = param_141;
            let _e2159 = J_1;
            J_1 = (_e2159 + (_e2154 / vec3((1f + dot(_e2154, _e2154)))));
        }
        let _e2162 = J_1[0u];
        let _e2166 = J_1[1u];
        let _e2171 = J_1[2u];
        let _e2172 = J_1[2u];
        let _e2185 = sunW[1u];
        let _e2188 = global.uSunD[1u];
        let _e2189 = (_e2185 * _e2188);
        let _e2191 = global.uCauB;
        phi_9970_ = _e933;
        if (_e2191 > 0f) {
            let _e2195 = global.uSpk[2u];
            let _e2202 = global.uSpkW[1u];
            if (_e2202 > 0f) {
                phi_9969_ = smoothstep((0.1f * _e2202), _e2202, _e1127);
            } else {
                phi_9969_ = 0f;
            }
            let _e2207 = phi_9969_;
            let _e2216 = f16(((_e1894 * sqrt((_e2195 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e948 * _e1065))), _e2207)))))) / _e2191));
            phi_9970_ = (_e2216 * _e2216);
        }
        let _e2219 = phi_9970_;
        let _e2226 = ambW[1u];
        let _e2241 = g_1;
        let _e2243 = (_e2241.xyz * mix(1f, f32(clamp((_e1065 / max(abs((((_e1065 + f16(_e2162)) * (_e1065 + f16(_e2166))) - (f16(_e2171) * f16(_e2172)))), _e1942)), f16(0.35f), f16(4f))), ((((((_e1834 / f32(sqrt((_e1065 + _e2219)))) * _e2189) / f32((f16(_e2189) + f16(_e2226)))) * _e1135) * exp((-0.6f * _e1878))) * f32((_e1065 - smoothstep(_e1949, _e1944, _e1191))))));
        g_1[0u] = _e2243.x;
        g_1[1u] = _e2243.y;
        g_1[2u] = _e2243.z;
    }
    let _e2248 = global.uWatS;
    let _e2249 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2248);
    let _e2250 = (_e2248 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2252 = global.uSigK;
    let _e2253 = (_e2250 * _e2252);
    let _e2258 = global.uMudC[3u];
    if (_e2258 > 0f) {
        let _e2260 = textureSample(uTrc, uTrc_s, _e927);
        phi_9980_ = (20f * _e2260.z);
    } else {
        phi_9980_ = 0f;
    }
    let _e2264 = phi_9980_;
    let _e2265 = (_e2264 > 0.02f);
    let _e2266 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2267 = vec3<f16>(exp((_e2253 * _e1823)));
    let _e2268 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10992_ = _e2266;
    phi_10001_ = _e2267;
    phi_9998_ = _e2268;
    if _e2265 {
        let _e2276 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2264) * ((0.8f * _e1823) + (0.5f * _e959))))));
        let _e2282 = global.uMudC;
        param_142 = _e2282.xyz;
        param_143 = ((_e2258 * 0.15f) * _e2264);
        param_144 = 500f;
        let _e2284 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10992_ = vec3<f16>(_e2284);
        phi_10001_ = (_e2267 * _e2276);
        phi_9998_ = (_e1260 - _e2276);
    }
    let _e2287 = phi_10992_;
    let _e2289 = phi_10001_;
    let _e2291 = phi_9998_;
    phi_9995_ = _e1272;
    if ((_e1823 > 0.06f) && (_e1785 > 0.012f)) {
        phi_9993_ = (_e1272 * f16(0.34f));
        phi_9992_ = 1i;
        loop {
            let _e2304 = phi_9993_;
            let _e2306 = phi_9992_;
            local_26 = _e2304;
            if (_e2306 < 4i) {
                let _e2308 = f32(_e2306);
                let _e2311 = (_e825 + ((refract(_e816, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1823, (1.5f / (length(_e2249) * _e2252)))) * (0.3f * _e2308)));
                let _e2314 = global.uCine[2u];
                let _e2317 = global.uCine[3u];
                if _e1153 {
                    param_145 = _e2311;
                    let _e2322 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12087_ = _e2322;
                } else {
                    phi_12087_ = 1f;
                }
                let _e2324 = phi_12087_;
                param_146 = (_e2311 + vec3<f32>(_e2314, 0f, _e2317));
                let _e2326 = sShade_u0028_vf3_u003b((&param_146));
                local_25 = (f32(_e2304) + (((0.34f - (0.06f * _e2308)) * _e2324) * _e2326));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2332 = local_25;
                phi_9993_ = f16(_e2332);
                phi_9992_ = (_e2306 + 1i);
            }
        }
        let _e2336 = local_26;
        phi_9995_ = f16(mix(_e1135, f32(_e2336), smoothstep(0.06f, 0.2f, _e1823)));
    }
    let _e2341 = phi_9995_;
    let _e2343 = global.uWatC;
    let _e2345 = vec3<f16>(_e1166);
    let _e2346 = f16(0.6f);
    let _e2349 = f16(0.35f);
    let _e2366 = global.uMudC;
    let _e2367 = _e2366.xyz;
    let _e2368 = vec3<f32>(_e2291);
    let _e2371 = global.uMudA;
    let _e2376 = global.uMudS;
    let _e2386 = g_1;
    let _e2393 = ((_e2386.xyz * vec3<f32>(_e2289)) * exp(((_e2253 * _e959) * _e1347)));
    let _e2394 = vec3<f16>(_e2393);
    let _e2396 = (_e2394 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2343) * vec3<f32>(((_e2345 * _e2346) + ((_e1271 * _e2341) * _e2349)))) * (1f - exp((((-(length(_e2249)) * _e2252) * 0.6f) * _e1823))))) * (_e1260 - _e2291))) + ((_e2368 * _e2367) * vec3<f32>((((vec3<f16>(_e2371) * _e2345) * _e2346) + (((vec3<f16>(_e2376) * _e1271) * _e2341) * _e2349)))))));
    let _e2402 = f16(0.2f);
    let _e2405 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2409 = global.uWeb3_[1u];
    let _e2410 = (_e2409 > 1.5f);
    if _e2410 {
        param_147 = _e1133;
        let _e2411 = sunCap_u0028_f1_u003b((&param_147));
        phi_10006_ = (vec3<f16>(_e1227) * f16(_e2411));
    } else {
        phi_10006_ = _e2266;
    }
    let _e2416 = phi_10006_;
    if _e2410 {
        let _e2418 = global.uWhB;
        phi_10007_ = vec3<f16>(_e2418);
    } else {
        phi_10007_ = _e2266;
    }
    let _e2421 = phi_10007_;
    let _e2425 = global.uCldL[0u];
    let _e2432 = global.uCldL[1u];
    let _e2435 = global.uCldL[2u];
    let _e2445 = f32(_e1779);
    phi_10028_ = _e2266;
    if (_e2265 && (_e2445 > 0.01f)) {
        let _e2452 = aT[2u];
        param_148 = _e2367;
        param_149 = (_e2258 * _e2264);
        param_150 = (f32((_e1779 / (f16(1.02f) - _e1779))) / max((_e959 * clamp(_e2452, 0f, 1f)), 0.01f));
        let _e2458 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10028_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2458 - (_e2367 * f32(_e1780))) / vec3<f32>(vec3(_e1779))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2368));
    }
    let _e2469 = phi_10028_;
    let _e2474 = f16(0.3f);
    let _e2481 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2421 * _e2345) * f16(_e2425))) + (vec3<f32>(((_e2416 * _e1271) * _e1197)) * (_e2432 + (_e2435 * max(dot(_e1124, _e1180), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2416) * _e1271) * _e1197) * _e2474) * _e1238)) * (_e2469 * f16(_e1025)));
    let _e2482 = vec3<f32>(_e2481);
    let _e2489 = global.uAirS;
    if (_e2489 > 0f) {
        let _e2493 = global.uShJ[2u];
        phi_10047_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2410 {
            let _e2499 = aT[2u];
            let _e2504 = exp((_e2250 * min(0.65f, (_e959 * clamp(_e2499, 0f, 1f)))));
            phi_10047_ = vec3<f16>((_e2504 * (0.9f / max(dot(_e2504, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2511 = phi_10047_;
        phi_10800_ = (_e2394 * _e1780);
        phi_10660_ = vec3<f16>(mix((vec3<f32>(_e2396) - (_e2393 * (_e2493 * _e2445))), mix(mix(_e2482, vec3<f32>((_e2481 * _e2511)), vec3(min(_e2409, 1f))), _e2482, vec3(_e1053)), vec3<f32>(vec3(_e1779))));
    } else {
        let _e2526 = min((f16(_e1040) * f16(0.55f)), _e2346);
        phi_10800_ = (_e2394 * (_e1065 - _e2526));
        phi_10660_ = mix(_e2396, ((_e2405 * ((_e2345 * f16(1.1f)) + ((_e1271 * mix(_e1272, _e1065, _e2346)) * _e2402))) + ((((_e2405 * _e1271) * _e1272) * _e2402) * _e1238)), vec3(_e2526));
    }
    let _e2532 = phi_10800_;
    let _e2534 = phi_10660_;
    rr_1 = reflect(_e816, _e1124);
    let _e2537 = global.uMirN;
    phi_10731_ = 1f;
    if (_e2537 > 0f) {
        let _e2540 = rr_1[1u];
        let _e2541 = max(_e2540, 0f);
        phi_10731_ = mix(1f, (_e2541 / ((_e2541 + 0.004f) + (0.16f * sqrt((_e1127 + _e1129))))), ((_e2537 * f32((_e1065 - _e981))) * (1f - smoothstep(0.5f, 1f, _e828))));
    }
    let _e2556 = phi_10731_;
    let _e2558 = rr_1[1u];
    rr_1[1u] = abs(_e2558);
    let _e2560 = rr_1;
    rm = _e2560;
    let _e2562 = global.uRipM;
    let _e2563 = (_e2562 > 0f);
    if _e2563 {
        let _e2565 = hdF[0u];
        let _e2567 = hdF[1u];
        rm = reflect(_e816, normalize((_e1124 + (vec3<f32>(_e2565, 0f, _e2567) * _e2562))));
        let _e2574 = rm[1u];
        rm[1u] = abs(_e2574);
    }
    let _e2578 = global.uMirW[0u];
    let _e2579 = (_e2578 > 0f);
    phi_10323_ = vec3<f32>(0f, 0f, 0f);
    phi_10287_ = vec3<f32>(0f, 0f, 0f);
    if _e2579 {
        let _e2580 = rr_1;
        let _e2581 = dpdx(_e2580);
        let _e2582 = dpdy(_e2580);
        phi_10323_ = _e2582;
        phi_10287_ = _e2581;
    }
    let _e2584 = phi_10323_;
    let _e2586 = phi_10287_;
    if _e1153 {
        let _e2593 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2474 * f16(_e1144)))), sqrt((_e2593 * _e1129)));
    }
    let _e2599 = max(dot(-(_e816), _e1124), 0f);
    param_151 = _e2599;
    param_152 = 0.02f;
    let _e2600 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2602 = global.uAirF;
    let _e2603 = f16(0.25f);
    let _e2607 = mix(1f, _e2602, f32(smoothstep(_e2603, _e1193, f16(_e1040))));
    let _e2608 = min(_e2600, _e2607);
    let _e2609 = fo[3u];
    let _e2610 = (_e2608 * _e2609);
    let _e2612 = global.uSsr;
    let _e2614 = f32(_e981);
    phi_10513_ = 0f;
    phi_10512_ = _e2268;
    if ((((_e2612 > 0f) && (_e2614 < 0.5f)) && (_e2608 > 0.035f)) && (_e2610 > 0.006f)) {
        let _e2622 = global.uMirN1_;
        let _e2624 = global.uBankR;
        let _e2626 = (_e991 / _e987);
        param_153 = _e825;
        let _e2627 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2627;
        let _e2628 = rm;
        let _e2631 = global.uCam[0];
        let _e2635 = global.uCam[1];
        let _e2639 = global.uCam[2];
        let _e2641 = vec3<f32>(dot(_e2628, _e2631), dot(_e2628, _e2635), dot(_e2628, _e2639));
        e1_ = _e2641;
        let _e2642 = (_e1446 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2645 = global.uMirT[0u];
        let _e2646 = (_e2645 > 0f);
        phi_7638_ = _e2646;
        if _e2646 {
            let _e2649 = global.uMirT[3u];
            let _e2650 = (_e2649 <= 0f);
            phi_7637_ = _e2650;
            if !(_e2650) {
                phi_7637_ = ((_e1127 + _e1129) < _e2649);
            }
            let _e2655 = phi_7637_;
            phi_7638_ = _e2655;
        }
        let _e2657 = phi_7638_;
        if _e2657 {
            let _e2658 = (18.5f * _e2624);
            let _e2660 = e1_[2u];
            phi_10126_ = _e2658;
            if (_e2660 < 0f) {
                let _e2663 = e0_[2u];
                let _e2665 = e1_[2u];
                phi_10126_ = min(_e2658, ((-0.8f * _e2663) / _e2665));
            }
            let _e2669 = phi_10126_;
            let _e2671 = (_e2627 + (_e2641 * _e2669));
            qE = _e2671;
            let _e2673 = e0_[2u];
            let _e2674 = (1f / _e2673);
            let _e2676 = qE[2u];
            let _e2677 = (1f / _e2676);
            let _e2681 = (_e2642 + (_e2627.xy * (_e2626 * _e2674)));
            let _e2685 = (_e2642 + (_e2671.xy * (_e2626 * _e2677)));
            let _e2686 = (_e2685 - _e2681);
            let _e2690 = (_e1446 - vec2<f32>(1f, 1f));
            tb = mix((_e2681 / max(-(_e2686), vec2<f32>(0.0001f, 0.0001f))), ((_e2690 - _e2681) / max(_e2686, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2686));
            let _e2697 = tb[0u];
            let _e2699 = tb[1u];
            let _e2701 = clamp(min(_e2697, _e2699), 0f, 1f);
            let _e2706 = global.uMirT[2u];
            let _e2709 = clamp(ceil(((_e2701 * length(_e2686)) / _e2706)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1446 / vec2(_e2706))));
            let _e2716 = zN[0u];
            phi_10145_ = 0f;
            phi_10135_ = length(_e2627);
            phi_10133_ = 16f;
            phi_10132_ = 0f;
            phi_10128_ = false;
            phi_10127_ = 0i;
            phi_10210_ = vec2<f32>(0f, 0f);
            phi_10178_ = 0f;
            loop {
                let _e2720 = phi_10145_;
                let _e2722 = phi_10135_;
                let _e2724 = phi_10133_;
                let _e2726 = phi_10132_;
                let _e2728 = phi_10128_;
                let _e2730 = phi_10127_;
                let _e2732 = phi_10210_;
                let _e2734 = phi_10178_;
                local_27 = _e2728;
                local_42 = _e2720;
                local_44 = _e2732;
                local_46 = _e2734;
                local_48 = _e2732;
                local_49 = _e2728;
                local_50 = _e2734;
                local_52 = _e2728;
                if (_e2730 < 260i) {
                    if (_e2728 || (_e2726 >= _e2709)) {
                        break;
                    }
                    let _e2739 = min(_e2724, (_e2709 - _e2726));
                    let _e2740 = (_e2726 + _e2739);
                    let _e2742 = ((_e2701 * _e2740) / _e2709);
                    let _e2743 = (_e2669 * _e2677);
                    let _e2746 = ((_e2743 * _e2742) / mix(_e2674, _e2677, _e2742));
                    let _e2749 = length((_e2627 + (_e2641 * _e2746)));
                    if (_e2724 < 2f) {
                        phi_10136_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2765 = zN[1u];
                        phi_10136_ = vec2<i32>(select(((_e2716 + 3i) / 4i), 0i, (_e2724 < 8f)), _e2765);
                    }
                    let _e2768 = phi_10136_;
                    let _e2770 = textureLoad(uNr, (vec2<i32>(((_e2681 + (_e2686 * ((_e2701 * (_e2726 + (0.5f * _e2739))) / _e2709))) / vec2((_e2706 * _e2724)))) + _e2768), 0i);
                    phi_12135_ = _e2720;
                    phi_10219_ = _e2732;
                    phi_10187_ = _e2734;
                    phi_10147_ = _e2728;
                    if (max(_e2722, _e2749) > _e2770.x) {
                        if (_e2724 > 1f) {
                            phi_12131_ = _e2720;
                            phi_12127_ = _e2722;
                            phi_12118_ = (_e2724 * 0.25f);
                            phi_12115_ = _e2726;
                            phi_12111_ = _e2728;
                            phi_10214_ = _e2732;
                            phi_10182_ = _e2734;
                            continue;
                        }
                        phi_10143_ = _e2720;
                        phi_10138_ = 1i;
                        loop {
                            let _e2776 = phi_10143_;
                            let _e2778 = phi_10138_;
                            local_41 = _e2776;
                            phi_10220_ = _e2732;
                            phi_10188_ = _e2734;
                            phi_10149_ = _e2728;
                            if (_e2778 < 5i) {
                                let _e2784 = ((_e2701 * (_e2726 + (0.25f * f32(_e2778)))) / _e2709);
                                let _e2787 = ((_e2743 * _e2784) / mix(_e2674, _e2677, _e2784));
                                let _e2789 = (_e2681 + (_e2686 * _e2784));
                                let _e2790 = vec2<i32>(_e2789);
                                let _e2793 = vec3<i32>(_e2790.x, _e2790.y, 0i);
                                let _e2799 = textureLoad(uGA, vec2<i32>(_e2793.x, _e2793.y), i32(_e2793.z), 0i);
                                gm = _e2799;
                                let _e2804 = gm[3u];
                                let _e2805 = (length((_e2627 + (_e2641 * _e2787))) - _e2804);
                                let _e2806 = gm[3u];
                                let _e2809 = ((_e2806 > 0f) && (_e2805 > 0f));
                                local_40 = _e2787;
                                phi_7930_ = _e2809;
                                if _e2809 {
                                    let _e2814 = global.uMirT[1u];
                                    phi_7930_ = (_e2805 < ((1.6f * (_e2787 - _e2776)) + (_e2814 * _e2787)));
                                }
                                let _e2819 = phi_7930_;
                                if _e2819 {
                                    gb = _e2799;
                                    phi_10220_ = _e2789;
                                    phi_10188_ = _e2787;
                                    phi_10149_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4238 = local_40;
                                phi_10143_ = _e4238;
                                phi_10138_ = (_e2778 + 1i);
                            }
                        }
                        let _e2822 = phi_10220_;
                        let _e2824 = phi_10188_;
                        let _e2826 = phi_10149_;
                        let _e4246 = local_41;
                        phi_12135_ = _e4246;
                        phi_10219_ = _e2822;
                        phi_10187_ = _e2824;
                        phi_10147_ = _e2826;
                    }
                    let _e2828 = phi_12135_;
                    let _e2830 = phi_10219_;
                    let _e2832 = phi_10187_;
                    let _e2834 = phi_10147_;
                    phi_12134_ = _e2828;
                    if !(_e2834) {
                        phi_12134_ = _e2746;
                    }
                    let _e2837 = phi_12134_;
                    let _e2838 = (_e2724 < 16f);
                    phi_7959_ = _e2838;
                    if _e2838 {
                        let _e2839 = (4f * _e2724);
                        phi_7959_ = ((_e2740 - (floor((_e2740 / _e2839)) * _e2839)) < 0.5f);
                    }
                    let _e2846 = phi_7959_;
                    phi_12119_ = _e2724;
                    if _e2846 {
                        phi_12119_ = (_e2724 * 4f);
                    }
                    let _e2849 = phi_12119_;
                    phi_12131_ = _e2837;
                    phi_12127_ = _e2749;
                    phi_12118_ = _e2849;
                    phi_12115_ = _e2740;
                    phi_12111_ = _e2834;
                    phi_10214_ = _e2830;
                    phi_10182_ = _e2832;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2851 = phi_12131_;
                    let _e2853 = phi_12127_;
                    let _e2855 = phi_12118_;
                    let _e2857 = phi_12115_;
                    let _e2859 = phi_12111_;
                    let _e2861 = phi_10214_;
                    let _e2863 = phi_10182_;
                    phi_10145_ = _e2851;
                    phi_10135_ = _e2853;
                    phi_10133_ = _e2855;
                    phi_10132_ = _e2857;
                    phi_10128_ = _e2859;
                    phi_10127_ = (_e2730 + 1i);
                    phi_10210_ = _e2861;
                    phi_10178_ = _e2863;
                }
            }
            let _e2866 = local_27;
            if _e2866 {
                let _e4263 = local_42;
                phi_12083_ = _e4263;
                let _e4268 = local_44;
                phi_10208_ = _e4268;
                let _e4273 = local_46;
                phi_10176_ = _e4273;
                phi_10174_ = 0i;
                loop {
                    let _e2868 = phi_12083_;
                    let _e2870 = phi_10208_;
                    let _e2872 = phi_10176_;
                    let _e2874 = phi_10174_;
                    local_51 = _e2870;
                    local_53 = _e2872;
                    if (_e2874 < 2i) {
                        let _e2877 = (0.5f * (_e2868 + _e2872));
                        let _e2879 = (_e2627 + (_e2641 * _e2877));
                        qm = _e2879;
                        let _e2882 = qm[2u];
                        let _e2886 = clamp((_e2642 + (_e2879.xy * (_e2626 / _e2882))), vec2<f32>(0f, 0f), _e2690);
                        let _e2887 = vec2<i32>(_e2886);
                        let _e2890 = vec3<i32>(_e2887.x, _e2887.y, 0i);
                        let _e2896 = textureLoad(uGA, vec2<i32>(_e2890.x, _e2890.y), i32(_e2890.z), 0i);
                        gm_1 = _e2896;
                        let _e2898 = gm_1[3u];
                        let _e2899 = (_e2898 > 0f);
                        phi_8024_ = _e2899;
                        if _e2899 {
                            let _e2901 = gm_1[3u];
                            phi_8024_ = (length(_e2879) > _e2901);
                        }
                        let _e2904 = phi_8024_;
                        if _e2904 {
                            gb = _e2896;
                            phi_12221_ = _e2868;
                            phi_12142_ = _e2886;
                            phi_12138_ = _e2877;
                        } else {
                            phi_12221_ = _e2877;
                            phi_12142_ = _e2870;
                            phi_12138_ = _e2872;
                        }
                        let _e2906 = phi_12221_;
                        let _e2908 = phi_12142_;
                        let _e2910 = phi_12138_;
                        local_43 = _e2906;
                        local_45 = _e2908;
                        local_47 = _e2910;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4265 = local_43;
                        phi_12083_ = _e4265;
                        let _e4270 = local_45;
                        phi_10208_ = _e4270;
                        let _e4275 = local_47;
                        phi_10176_ = _e4275;
                        phi_10174_ = (_e2874 + 1i);
                    }
                }
                phi_10244_ = false;
                let _e4295 = local_51;
                phi_10207_ = _e4295;
                let _e4298 = local_52;
                phi_10193_ = _e4298;
                let _e4301 = local_53;
                phi_10175_ = _e4301;
            } else {
                let _e2913 = global.uMirE;
                phi_10260_ = false;
                let _e4285 = local_48;
                phi_10223_ = _e4285;
                let _e4288 = local_49;
                phi_10195_ = _e4288;
                let _e4291 = local_50;
                phi_10191_ = _e4291;
                if ((_e2913 > 0f) && (_e2701 >= 1f)) {
                    let _e2917 = vec2<i32>(_e2685);
                    let _e2920 = vec3<i32>(_e2917.x, _e2917.y, 0i);
                    let _e2926 = textureLoad(uGA, vec2<i32>(_e2920.x, _e2920.y), i32(_e2920.z), 0i);
                    gb = _e2926;
                    let _e2928 = gb[3u];
                    let _e2929 = (_e2928 <= 0f);
                    phi_8068_ = _e2929;
                    if !(_e2929) {
                        let _e2932 = gb[3u];
                        phi_8068_ = (length(_e2671) <= _e2932);
                    }
                    let _e2935 = phi_8068_;
                    phi_10260_ = _e2935;
                    phi_10223_ = _e2685;
                    phi_10195_ = _e2935;
                    phi_10191_ = _e2669;
                }
                let _e2937 = phi_10260_;
                let _e2939 = phi_10223_;
                let _e2941 = phi_10195_;
                let _e2943 = phi_10191_;
                phi_10244_ = _e2937;
                phi_10207_ = _e2939;
                phi_10193_ = _e2941;
                phi_10175_ = _e2943;
            }
            let _e2945 = phi_10244_;
            let _e2947 = phi_10207_;
            let _e2949 = phi_10193_;
            let _e2951 = phi_10175_;
            phi_10267_ = _e2951;
            phi_10243_ = _e2945;
            phi_10234_ = _e2951;
            phi_10206_ = _e2947;
            phi_10192_ = _e2949;
        } else {
            phi_10108_ = 0f;
            phi_10098_ = (_e2622 * _e2624);
            phi_10097_ = 0i;
            phi_10262_ = false;
            phi_10226_ = vec2<f32>(0f, 0f);
            loop {
                let _e2953 = phi_10108_;
                let _e2955 = phi_10098_;
                let _e2957 = phi_10097_;
                let _e2959 = phi_10262_;
                let _e2961 = phi_10226_;
                local_62 = _e2955;
                phi_10261_ = _e2959;
                phi_10235_ = 0f;
                phi_10225_ = _e2961;
                phi_10196_ = false;
                if (_e2957 < 12i) {
                    let _e2964 = (_e2627 + (_e2641 * _e2955));
                    q_3 = _e2964;
                    let _e2966 = q_3[2u];
                    if (_e2966 <= 0f) {
                        phi_10261_ = _e2959;
                        phi_10235_ = 0f;
                        phi_10225_ = _e2961;
                        phi_10196_ = false;
                        break;
                    }
                    let _e2969 = q_3[2u];
                    let _e2972 = (_e2642 + (_e2964.xy * (_e2626 / _e2969)));
                    let _e2974 = any((_e2972 < vec2<f32>(0f, 0f)));
                    local_56 = _e2972;
                    phi_8113_ = _e2974;
                    if !(_e2974) {
                        phi_8113_ = any((_e2972 >= _e1446));
                    }
                    let _e2979 = phi_8113_;
                    if _e2979 {
                        phi_10261_ = _e2959;
                        phi_10235_ = 0f;
                        phi_10225_ = _e2972;
                        phi_10196_ = false;
                        break;
                    }
                    let _e2980 = vec2<i32>(_e2972);
                    let _e2983 = vec3<i32>(_e2980.x, _e2980.y, 0i);
                    let _e2989 = textureLoad(uGA, vec2<i32>(_e2983.x, _e2983.y), i32(_e2983.z), 0i);
                    gb = _e2989;
                    let _e2992 = gb[3u];
                    let _e2993 = (length(_e2964) - _e2992);
                    let _e2995 = global.uMirE;
                    let _e2998 = ((_e2995 > 0f) && (_e2957 == 11i));
                    phi_8150_ = _e2998;
                    if _e2998 {
                        let _e2999 = (_e2993 <= 0f);
                        phi_8149_ = _e2999;
                        if !(_e2999) {
                            let _e3001 = gb[3u];
                            phi_8149_ = (_e3001 <= 0f);
                        }
                        let _e3004 = phi_8149_;
                        phi_8150_ = _e3004;
                    }
                    let _e3006 = phi_8150_;
                    let _e3007 = !(_e3006);
                    local_55 = _e3006;
                    phi_8170_ = _e3006;
                    if _e3007 {
                        let _e3008 = gb[3u];
                        let _e3011 = ((_e3008 > 0f) && (_e2993 > 0f));
                        phi_8169_ = _e3011;
                        if _e3011 {
                            phi_8169_ = (_e2993 < (1.6f * (_e2955 - _e2953)));
                        }
                        let _e3016 = phi_8169_;
                        phi_8170_ = _e3016;
                    }
                    let _e3018 = phi_8170_;
                    if _e3018 {
                        phi_10242_ = _e2955;
                        phi_10231_ = _e2972;
                        if _e3007 {
                            phi_10124_ = _e2955;
                            phi_10123_ = _e2953;
                            phi_10122_ = 0i;
                            phi_10232_ = _e2972;
                            loop {
                                let _e3020 = phi_10124_;
                                let _e3022 = phi_10123_;
                                let _e3024 = phi_10122_;
                                let _e3026 = phi_10232_;
                                local_60 = _e3020;
                                local_61 = _e3026;
                                if (_e3024 < 3i) {
                                    let _e3029 = (0.5f * (_e3022 + _e3020));
                                    let _e3031 = (_e2627 + (_e2641 * _e3029));
                                    qm_1 = _e3031;
                                    let _e3034 = qm_1[2u];
                                    let _e3039 = clamp((_e2642 + (_e3031.xy * (_e2626 / _e3034))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e3040 = vec2<i32>(_e3039);
                                    let _e3043 = vec3<i32>(_e3040.x, _e3040.y, 0i);
                                    let _e3049 = textureLoad(uGA, vec2<i32>(_e3043.x, _e3043.y), i32(_e3043.z), 0i);
                                    gm_2 = _e3049;
                                    let _e3052 = gm_2[3u];
                                    if (length(_e3031) > _e3052) {
                                        gb = _e3049;
                                        phi_12110_ = _e3029;
                                        phi_12109_ = _e3022;
                                        phi_10233_ = _e3039;
                                    } else {
                                        phi_12110_ = _e3020;
                                        phi_12109_ = _e3029;
                                        phi_10233_ = _e3026;
                                    }
                                    let _e3055 = phi_12110_;
                                    let _e3057 = phi_12109_;
                                    let _e3059 = phi_10233_;
                                    local_57 = _e3055;
                                    local_58 = _e3057;
                                    local_59 = _e3059;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4320 = local_57;
                                    phi_10124_ = _e4320;
                                    let _e4323 = local_58;
                                    phi_10123_ = _e4323;
                                    phi_10122_ = (_e3024 + 1i);
                                    let _e4327 = local_59;
                                    phi_10232_ = _e4327;
                                }
                            }
                            let _e4333 = local_60;
                            phi_10242_ = _e4333;
                            let _e4336 = local_61;
                            phi_10231_ = _e4336;
                        }
                        let _e3062 = phi_10242_;
                        let _e3064 = phi_10231_;
                        phi_10261_ = _e3006;
                        phi_10235_ = _e3062;
                        phi_10225_ = _e3064;
                        phi_10196_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2624), (_e2955 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10108_ = _e2955;
                    let _e4305 = local_54;
                    phi_10098_ = _e4305;
                    phi_10097_ = (_e2957 + 1i);
                    let _e4309 = local_55;
                    phi_10262_ = _e4309;
                    let _e4312 = local_56;
                    phi_10226_ = _e4312;
                }
            }
            let _e3070 = phi_10261_;
            let _e3072 = phi_10235_;
            let _e3074 = phi_10225_;
            let _e3076 = phi_10196_;
            let _e4343 = local_62;
            phi_10267_ = _e4343;
            phi_10243_ = _e3070;
            phi_10234_ = _e3072;
            phi_10206_ = _e3074;
            phi_10192_ = _e3076;
        }
        let _e3078 = phi_10267_;
        let _e3080 = phi_10243_;
        let _e3082 = phi_10234_;
        let _e3084 = phi_10206_;
        let _e3086 = phi_10192_;
        phi_10481_ = vec3<f32>(0f, 0f, 0f);
        phi_10393_ = 0f;
        if _e3086 {
            ed = (min(_e3084, (_e1446 - _e3084)) / _e1446);
            let _e3091 = ed[0u];
            let _e3093 = ed[1u];
            let _e3095 = smoothstep(0f, 0.06f, min(_e3091, _e3093));
            phi_10431_ = _e3095;
            phi_10366_ = _e3084;
            if _e2563 {
                let _e3096 = rr_1;
                let _e3102 = (_e2627 + (vec3<f32>(dot(_e3096, _e2631), dot(_e3096, _e2635), dot(_e3096, _e2639)) * _e3082));
                qf = _e3102;
                let _e3105 = qf[2u];
                let _e3111 = clamp((_e2642 + (_e3102.xy * (_e2626 / max(_e3105, 0.001f)))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                let _e3112 = vec2<i32>(_e3111);
                let _e3115 = vec3<i32>(_e3112.x, _e3112.y, 0i);
                let _e3121 = textureLoad(uGA, vec2<i32>(_e3115.x, _e3115.y), i32(_e3115.z), 0i);
                gf = _e3121;
                let _e3123 = gf[3u];
                let _e3124 = (_e3123 > 0f);
                phi_8349_ = _e3124;
                if _e3124 {
                    if _e3080 {
                        let _e3125 = gf[3u];
                        phi_10272_ = (_e3125 > (0.7f * _e3078));
                    } else {
                        let _e3129 = gf[3u];
                        phi_10272_ = (abs((length(_e3102) - _e3129)) <= (0.5f * _e3078));
                    }
                    let _e3135 = phi_10272_;
                    phi_8349_ = _e3135;
                }
                let _e3137 = phi_8349_;
                if _e3137 {
                    gb = _e3121;
                    phi_10432_ = _e3095;
                    phi_10367_ = _e3111;
                } else {
                    phi_10435_ = _e3095;
                    if (_e2578 <= 0f) {
                        phi_10435_ = 0f;
                    }
                    let _e3140 = phi_10435_;
                    phi_10432_ = _e3140;
                    phi_10367_ = _e3084;
                }
                let _e3142 = phi_10432_;
                let _e3144 = phi_10367_;
                phi_10431_ = _e3142;
                phi_10366_ = _e3144;
            }
            let _e3146 = phi_10431_;
            let _e3148 = phi_10366_;
            phi_10387_ = vec2<f32>(0f, 0f);
            phi_10381_ = vec2<f32>(0f, 0f);
            phi_10350_ = 0f;
            if _e2579 {
                param_154 = (_e2627 + (_e2641 * _e3082));
                param_155 = _e3082;
                param_156 = _e2586;
                param_157 = _e2584;
                param_158 = _e2626;
                let _e3151 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3152 = param_159;
                let _e3153 = param_160;
                phi_10387_ = _e3153;
                phi_10381_ = _e3152;
                phi_10350_ = _e3151;
            }
            let _e3155 = phi_10387_;
            let _e3157 = phi_10381_;
            let _e3159 = phi_10350_;
            let _e3160 = gb;
            let _e3163 = gb[1u];
            let _e3166 = (_e3160.xyz / vec3((1f + _e3163)));
            let _e3167 = gb[1u];
            let _e3169 = (1f / (1f + _e3167));
            let _e3171 = global.uPvK;
            phi_10360_ = _e3166;
            phi_10356_ = _e3169;
            if ((_e3171 <= 0f) || (_e3159 < 8f)) {
                phi_10361_ = _e3166;
                phi_10357_ = _e3169;
                phi_10351_ = 0i;
                loop {
                    let _e3176 = phi_10361_;
                    let _e3178 = phi_10357_;
                    let _e3180 = phi_10351_;
                    local_65 = _e3176;
                    local_66 = _e3178;
                    if (_e3180 < 4i) {
                        param_161 = _e3180;
                        param_162 = _e3157;
                        param_163 = _e3155;
                        let _e3193 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3198 = vec2<i32>(clamp((_e3148 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3180 < 2i))) * select(-1f, 1f, ((_e3180 == 0i) || (_e3180 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3078))) + _e3193)), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f))));
                        let _e3201 = vec3<i32>(_e3198.x, _e3198.y, 0i);
                        let _e3207 = textureLoad(uGA, vec2<i32>(_e3201.x, _e3201.y), i32(_e3201.z), 0i);
                        gq = _e3207;
                        let _e3209 = gq[3u];
                        let _e3212 = gq[1u];
                        let _e3214 = (step(0.001f, _e3209) / (1f + _e3212));
                        local_63 = (_e3176 + (_e3207.xyz * _e3214));
                        local_64 = (_e3178 + _e3214);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4360 = local_63;
                        phi_10361_ = _e4360;
                        let _e4363 = local_64;
                        phi_10357_ = _e4363;
                        phi_10351_ = (_e3180 + 1i);
                    }
                }
                let _e4367 = local_65;
                phi_10360_ = _e4367;
                let _e4370 = local_66;
                phi_10356_ = _e4370;
            }
            let _e3221 = phi_10360_;
            let _e3223 = phi_10356_;
            let _e3224 = (_e3171 > 0f);
            if _e3224 {
                let _e3225 = rr_1[1u];
                let _e3230 = global.uMirB[1u];
                if (_e3230 > 0f) {
                    let _e3234 = global.uMirB[0u];
                    phi_10352_ = (1f - smoothstep(_e3234, _e3230, (_e1127 + _e1129)));
                } else {
                    let _e3239 = global.uMirS;
                    let _e3243 = n_2[1u];
                    phi_10352_ = (1f - (_e3239 * smoothstep(0.05f, 0.16f, (length(_e1124.xz) / max(_e3243, 0.1f)))));
                }
                let _e3250 = phi_10352_;
                phi_10353_ = ((_e3171 * smoothstep(0.03f, 0.16f, _e3225)) * _e3250);
            } else {
                phi_10353_ = 0f;
            }
            let _e3253 = phi_10353_;
            let _e3255 = (_e3221 / vec3(_e3223));
            phi_10390_ = _e3255;
            if (_e3253 > 0f) {
                let _e3258 = textureSampleLevel(uPv, uPv_s, (_e3148 / _e1446), 0f);
                phi_10390_ = mix(_e3255, _e3258.xyz, vec3(_e3253));
            }
            let _e3263 = phi_10390_;
            phi_10392_ = _e3263;
            if (_e3224 && (_e3159 > 3f)) {
                param_164 = _e3157;
                param_165 = _e3155;
                let _e3266 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3267 = param_166;
                param_167 = (_e3148 + _e3266);
                param_168 = _e3253;
                param_169 = _e3267;
                let _e3269 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3269;
                param_170 = (_e3148 - _e3266);
                param_171 = _e3253;
                param_172 = _e3267;
                let _e3271 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3271;
                let _e3273 = h1_[1u];
                let _e3275 = (1f / (1f + _e3273));
                let _e3277 = h2_[1u];
                let _e3279 = (1f / (1f + _e3277));
                phi_10392_ = mix(_e3263, (((_e3269 * _e3275) + (_e3271 * _e3279)) / vec3((_e3275 + _e3279))), vec3(smoothstep(3f, 8f, _e3159)));
            }
            let _e3290 = phi_10392_;
            let _e3292 = gb[3u];
            let _e3293 = (_e3292 <= 0f);
            phi_8622_ = _e3293;
            if !(_e3293) {
                let _e3295 = gb[3u];
                phi_8622_ = (_e3295 > 500f);
            }
            let _e3298 = phi_8622_;
            phi_10511_ = _e3290;
            if _e3298 {
                phi_10511_ = mix(_e3290, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3290, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3303 = phi_10511_;
            phi_10481_ = _e3303;
            phi_10393_ = _e3146;
        }
        let _e3305 = phi_10481_;
        let _e3307 = phi_10393_;
        let _e3308 = f16(0.5f);
        phi_10513_ = ((((_e3307 * f32((_e1065 - (_e3308 * f16(_e1144))))) * f32((_e1065 - smoothstep(_e2402, _e3308, _e981)))) * smoothstep(0.035f, 0.05f, _e2608)) * smoothstep(0.006f, 0.012f, _e2610));
        phi_10512_ = vec3<f16>(_e3305);
    }
    let _e3324 = phi_10513_;
    let _e3326 = phi_10512_;
    if (_e2610 <= 0.002f) {
        phi_10724_ = _e2534;
    } else {
        phi_10725_ = _e3326;
        if (_e3324 < 0.95f) {
            gPr = _e825;
            gPrOn = 1f;
            let _e3330 = rr_1;
            param_173 = _e3330;
            let _e3331 = gSkyR;
            param_174 = _e3331;
            let _e3332 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10516_ = vec3<f16>(_e3332);
            if (_e1144 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3335 = gSkyR;
                param_176 = _e3335;
                let _e3336 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3338 = rr_1[0u];
                let _e3340 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3338, 0.15f, _e3340));
                let _e3343 = gSkyR;
                param_178 = _e3343;
                let _e3344 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10516_ = vec3<f16>(mix(_e3332, ((_e3336 + _e3344) * 0.5f), vec3<f32>(vec3((f16(_e1144) * f16(0.8f))))));
            }
            let _e3355 = phi_10516_;
            let _e3357 = global.uMirC;
            phi_10599_ = _e3355;
            if (_e3357 > 0f) {
                phi_10599_ = (_e3355 / vec3((_e1065 + (((_e1065 - _e981) * dot(_e3355, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3357)))));
            }
            let _e3369 = phi_10599_;
            let _e3372 = global.uPrb[3u];
            phi_10620_ = _e3369;
            if (_e3372 <= 0f) {
                phi_10520_ = _e825;
                phi_10518_ = _e933;
                phi_10517_ = 1i;
                loop {
                    let _e3375 = phi_10520_;
                    let _e3377 = phi_10518_;
                    let _e3379 = phi_10517_;
                    local_28 = _e3377;
                    local_29 = _e3375;
                    local_30 = _e3375;
                    local_31 = _e3375;
                    local_32 = _e3375;
                    local_36 = _e3377;
                    if (_e3379 <= 4i) {
                        let _e3385 = global.uBankR;
                        let _e3386 = ((f32((_e3379 * _e3379)) * 0.1f) * _e3385);
                        let _e3387 = rm;
                        let _e3389 = (_e825 + (_e3387 * _e3386));
                        q_4 = _e3389;
                        param_179 = _e3389.xz;
                        let _e3392 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3394 = q_4[1u];
                        let _e3396 = smoothstep(0f, (0.1f * _e3386), (_e3392 - _e3394));
                        phi_12157_ = _e3375;
                        phi_12156_ = _e3377;
                        if (_e3396 > f32(_e3377)) {
                            phi_12157_ = _e3389;
                            phi_12156_ = f16(_e3396);
                        }
                        let _e3401 = phi_12157_;
                        let _e3403 = phi_12156_;
                        local_67 = _e3401;
                        local_68 = _e3403;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4385 = local_67;
                        phi_10520_ = _e4385;
                        let _e4388 = local_68;
                        phi_10518_ = _e4388;
                        phi_10517_ = (_e3379 + 1i);
                    }
                }
                let _e3406 = local_28;
                phi_10621_ = _e3369;
                if (f32(_e3406) > 0f) {
                    phi_10525_ = vec3<f32>(((_e2345 * _e2474) + (_e1273 * f16(0.04f))));
                    if _e1153 {
                        let _e3415 = rr_1[0u];
                        let _e3417 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3415, 0.12f, _e3417));
                        let _e3420 = gSkyR;
                        param_181 = _e3420;
                        let _e3421 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10525_ = (_e3421 * 0.8f);
                    }
                    let _e3424 = phi_10525_;
                    let _e3426 = local_29;
                    param_182 = _e3426;
                    let _e3427 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3427;
                    let _e3430 = cp[3u];
                    let _e3435 = ((((_e3427.xy / vec2(_e3430)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1446);
                    let _e3436 = cp[3u];
                    let _e3437 = (_e3436 > 0f);
                    phi_8813_ = _e3437;
                    if _e3437 {
                        phi_8813_ = all((_e3435 > vec2<f32>(0f, 0f)));
                    }
                    let _e3441 = phi_8813_;
                    phi_8821_ = _e3441;
                    if _e3441 {
                        phi_8821_ = all((_e3435 < _e1446));
                    }
                    let _e3445 = phi_8821_;
                    phi_10607_ = _e3424;
                    if _e3445 {
                        let _e3447 = local_30;
                        let _e3450 = max(length((_e3447 - _e823)), 0.001f);
                        if _e2579 {
                            let _e3452 = local_31;
                            param_183 = _e3452;
                            let _e3453 = sView_u0028_vf3_u003b((&param_183));
                            let _e3455 = local_32;
                            param_184 = _e3453;
                            param_185 = length((_e3455 - _e825));
                            param_186 = _e2586;
                            param_187 = _e2584;
                            param_188 = (_e991 / _e987);
                            let _e3459 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3460 = param_189;
                            let _e3461 = param_190;
                            let _e3463 = global.uPvK;
                            let _e3466 = ((_e3463 > 0f) && (_e3459 > 3f));
                            if _e3466 {
                                param_191 = _e3460;
                                param_192 = _e3461;
                                let _e3467 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3468 = param_193;
                                phi_10571_ = _e3468;
                                phi_10560_ = _e3467;
                            } else {
                                phi_10571_ = 0f;
                                phi_10560_ = vec2<f32>(0f, 0f);
                            }
                            let _e3470 = phi_10571_;
                            let _e3472 = phi_10560_;
                            phi_10581_ = 0f;
                            phi_10576_ = vec3<f32>(0f, 0f, 0f);
                            phi_10561_ = 0i;
                            loop {
                                let _e3474 = phi_10581_;
                                let _e3476 = phi_10576_;
                                let _e3478 = phi_10561_;
                                local_33 = _e3474;
                                local_34 = _e3476;
                                local_35 = _e3474;
                                if (_e3478 < 4i) {
                                    if (_e3466 && (_e3478 > 1i)) {
                                        break;
                                    }
                                    if _e3466 {
                                        if (_e3478 == 0i) {
                                            phi_10566_ = _e3472;
                                        } else {
                                            phi_10566_ = -(_e3472);
                                        }
                                        let _e3485 = phi_10566_;
                                        phi_10567_ = _e3485;
                                    } else {
                                        param_194 = _e3478;
                                        param_195 = _e3460;
                                        param_196 = _e3461;
                                        let _e3486 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10567_ = _e3486;
                                    }
                                    let _e3488 = phi_10567_;
                                    let _e3491 = clamp((_e3435 + _e3488), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e3492 = vec2<i32>(_e3491);
                                    let _e3495 = vec3<i32>(_e3492.x, _e3492.y, 0i);
                                    let _e3501 = textureLoad(uGA, vec2<i32>(_e3495.x, _e3495.y), i32(_e3495.z), 0i);
                                    gq_1 = _e3501;
                                    let _e3503 = gq_1[3u];
                                    let _e3507 = smoothstep(0.5f, 0f, (abs((_e3503 - _e3450)) / _e3450));
                                    phi_10572_ = _e3501.xyz;
                                    if _e3466 {
                                        param_197 = _e3491;
                                        param_198 = 0f;
                                        param_199 = _e3470;
                                        let _e3509 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10572_ = _e3509;
                                    }
                                    let _e3511 = phi_10572_;
                                    local_69 = (_e3474 + _e3507);
                                    local_70 = (_e3476 + (_e3511 * _e3507));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4404 = local_69;
                                    phi_10581_ = _e4404;
                                    let _e4407 = local_70;
                                    phi_10576_ = _e4407;
                                    phi_10561_ = (_e3478 + 1i);
                                }
                            }
                            let _e3517 = local_33;
                            let _e3521 = local_34;
                            let _e3525 = local_35;
                            phi_10608_ = mix(_e3424, (_e3521 / vec3(max(_e3517, 0.001f))), vec3((select(0.25f, 0.5f, _e3466) * _e3525)));
                        } else {
                            let _e3529 = vec2<i32>(_e3435);
                            let _e3532 = vec3<i32>(_e3529.x, _e3529.y, 0i);
                            let _e3538 = textureLoad(uGA, vec2<i32>(_e3532.x, _e3532.y), i32(_e3532.z), 0i);
                            gb_1 = _e3538;
                            let _e3541 = gb_1[3u];
                            phi_10608_ = mix(_e3424, _e3538.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3541 - _e3450)) / _e3450))));
                        }
                        let _e3549 = phi_10608_;
                        phi_10607_ = _e3549;
                    }
                    let _e3551 = phi_10607_;
                    let _e3557 = local_36;
                    phi_10621_ = vec3<f16>(mix(vec3<f32>(_e3369), _e3551, vec3<f32>(vec3((_e3557 * (_e1065 - (f16(0.5f) * f16(_e1144))))))));
                }
                let _e3565 = phi_10621_;
                phi_10620_ = _e3565;
            }
            let _e3567 = phi_10620_;
            phi_10725_ = vec3<f16>(mix(vec3<f32>(_e3567), vec3<f32>(_e3326), vec3(min(((_e2612 * _e3324) + ((1f - _e2612) * smoothstep(0.8f, 0.95f, _e3324))), 1f))));
        }
        let _e3579 = phi_10725_;
        phi_10724_ = _e3579;
    }
    let _e3581 = phi_10724_;
    param_200 = _e2599;
    param_201 = 0.02f;
    let _e3586 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3588 = f16(min(_e3586, _e2607));
    let _e3596 = global.uMnW;
    if (_e3596 > 0f) {
        phi_10864_ = ((1f - smoothstep(0f, min((6f * _e992), (2f * _e3596)), _e1801)) * min((_e3596 / (1.5f * _e992)), 1f));
    } else {
        phi_10864_ = (1f - smoothstep(0f, (6f * _e992), _e1801));
    }
    let _e3611 = phi_10864_;
    let _e3612 = vW;
    let _e3624 = vec3<f32>((_e2345 + ((_e1271 * f16(0.15f)) * _e1272)));
    let _e3626 = (vec3<f32>(mix(_e2534, vec3<f16>(mix(vec3<f32>(_e2534), vec3<f32>(_e3581), vec3(_e2556))), vec3(_e3588))) + (_e3624 * (((_e3611 * smoothstep(0.99f, 0.82f, _e3612)) * (1f - max(_e2614, smoothstep(0.5f, 1f, _e828)))) * 0.1f)));
    phi_10885_ = vec3<f16>(_e3626);
    if (_e1142 > 0f) {
        let _e3631 = global.uLpS[3u];
        phi_10885_ = vec3<f16>((_e3626 + (_e3624 * (_e3631 * _e1142))));
    }
    let _e3637 = phi_10885_;
    let _e3638 = fo[3u];
    let _e3643 = fo[3u];
    let _e3645 = ((_e2532 * (_e1065 - _e3588)) * f16(_e3643));
    phi_11359_ = ((_e3637 * f16(_e3638)) + (_e1777 * _e2287));
    if _e1080 {
        phi_11359_ = ((vec3<f16>(_e1086, _e1190, _e1084) * _e2346) + (vec3<f16>(_e933, _e933, (f16((f32(_e948) / sqrt((9.81f * max(_e959, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3657 = phi_11359_;
    let _e3660 = global.uFrB[0u];
    if (_e3660 > 0f) {
        let _e3664 = global.uSimTexel[0u];
        let _e3668 = global.uDomain[0u];
        let _e3672 = global.uFrB[1u];
        phi_11357_ = (((_e3660 * _e3664) * _e3668) + (_e3672 * _e959));
    } else {
        phi_11357_ = 10000f;
    }
    let _e3676 = phi_11357_;
    param_202 = vec3<f32>(_e3657);
    param_203 = _e816;
    param_204 = _e821;
    let _e3678 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3678.x, _e3678.y, _e3678.z, (_e821 + (min(_e1801, _e3676) * f32(smoothstep(f16(0.02f), _e2402, _e913)))));
    let _e3689 = vW;
    let _e3694 = (smoothstep(0.98f, 0.8f, _e3689) * f32((_e1065 - f16(_e1052))));
    phi_11891_ = _e3645;
    if (_e3694 > 0f) {
        let _e3701 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        let _e3702 = o;
        let _e3704 = _e3701.xyz;
        let _e3705 = vec3(_e3694);
        let _e3706 = mix(_e3702.xyz, _e3704, _e3705);
        o[0u] = _e3706.x;
        o[1u] = _e3706.y;
        o[2u] = _e3706.z;
        let _e3716 = off;
        off = vec2<f32>((vec2<f16>(_e3716) * (_e1065 - f16(_e3694))));
        phi_11891_ = vec3<f16>(mix(vec3<f32>(_e3645), _e3704, _e3705));
    }
    let _e3722 = phi_11891_;
    let _e3723 = f32(_e897);
    if (_e3723 >= 0f) {
        phi_11486_ = _e3723;
    } else {
        let _e3725 = vK;
        phi_11486_ = smoothstep(0.1f, 0.6f, _e3725);
    }
    let _e3728 = phi_11486_;
    phi_12055_ = _e3722;
    phi_12049_ = f16(_e3728);
    if _e903 {
        let _e3730 = vK;
        let _e3734 = (smoothstep(0.02f, 0.35f, _e3730) * f32((_e1065 - f16(_e884))));
        let _e3735 = (_e3734 > 0f);
        phi_9280_ = _e3735;
        if _e3735 {
            let _e3738 = global.uFlmG[2u];
            phi_9280_ = (_e3738 > 0f);
        }
        let _e3741 = phi_9280_;
        phi_11613_ = f16(_e3734);
        if _e3741 {
            let _e3745 = global.uSimTexel[0u];
            let _e3749 = global.uDomain[0u];
            let _e3751 = ((_e829 / vec2(max(_e828, 0.000001f))) * ((0.75f * _e3745) * _e3749));
            let _e3754 = textureSample(uSimB, uSimB_s, ((_e924 - _e3751) / _e926));
            let _e3758 = textureSample(uSimB, uSimB_s, ((_e924 + _e3751) / _e926));
            let _e3766 = global.uFlmG[2u];
            phi_11613_ = f16((_e3734 * (1f - (_e3766 * smoothstep(0.35f, 0.7f, (((_e3754.x - _e3758.x) / ((1.5f * _e3745) * _e3749)) / max(_e828, 0.1f)))))));
        }
        let _e3775 = phi_11613_;
        let _e3776 = P_7[1u];
        let _e3778 = global.uTime;
        let _e3784 = (_e3776 + ((_e3778 - (floor((_e3778 / 600f)) * 600f)) * 1.6f));
        phi_11874_ = _e933;
        phi_11870_ = _e1276;
        if (f32(_e3775) > 0f) {
            let _e3790 = (_e924 * 1f);
            let _e3791 = (_e3790 * 38f);
            param_205 = vec3<f32>(_e3791.x, _e3791.y, (_e3784 * 4f));
            let _e3796 = nz3_u0028_vf3_u003b((&param_205));
            let _e3800 = (_e3790 * 90f);
            param_206 = vec3<f32>(_e3800.x, _e3800.y, (_e3784 * 11f));
            let _e3805 = nz3_u0028_vf3_u003b((&param_206));
            let _e3806 = f16(0.5f);
            let _e3815 = global.uChB[0u];
            let _e3816 = f16(_e3815);
            let _e3824 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3816 - _e1192), (_e3816 + f16(0.06f)), ((f16(0.58f) * f16(_e3796)) + (f16(0.42f) * mix(_e3806, f16(_e3805), f16((1f - smoothstep(0.1f, 0.35f, (_e992 * 90f))))))))));
            let _e3827 = global.uChV[0u];
            if (_e3827 > 0f) {
                param_207 = _e825;
                param_208 = _e992;
                let _e3829 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3829;
                let _e3832 = global.uChV[2u];
                let _e3834 = cv2_[0u];
                let _e3835 = f16(_e3832);
                let _e3849 = (_e1065 - exp((f16(-1.7f) * clamp(((f16(_e3827) + (_e3835 * f16(_e3834))) * mix(_e2603, f16(1.15f), smoothstep(_e1192, _e1065, _e3824))), _e933, f16(2f)))));
                let _e3851 = cv2_[1u];
                let _e3855 = max((_e1065 + (_e3835 * f16(_e3851))), _e933);
                let _e3858 = global.uChV[1u];
                let _e3859 = f16(_e3858);
                let _e3865 = f16(1.25f);
                let _e3867 = f32(pow((_e3855 * mix(_e1247, _e1065, smoothstep(_e3859, (_e3859 + _e1250), (_e3849 * _e3855)))), _e3865));
                let _e3868 = pow(_e3849, _e3865);
                let _e3871 = global.uChN[0u];
                phi_11869_ = _e3868;
                phi_11741_ = _e3867;
                if (_e3871 > 0f) {
                    let _e3873 = gChN;
                    let _e3876 = (f16(_e3873) * smoothstep(_e1192, _e1193, _e3849));
                    let _e3879 = global.uChN[1u];
                    let _e3887 = (_e1065 - ((_e1065 - (_e3868 * mix(_e1065, f16(_e3879), f16(_e3871)))) * (_e1065 - _e3876)));
                    let _e3888 = gChF;
                    phi_11869_ = _e3887;
                    phi_11741_ = mix(_e3867, _e3888, f32((_e3876 / max(_e3887, f16(0.001f)))));
                }
                let _e3895 = phi_11869_;
                let _e3897 = phi_11741_;
                let _e3908 = global.uShJ[1u];
                phi_11876_ = _e3895;
                if (_e3908 > 0f) {
                    let _e3911 = st[3u];
                    param_209 = _e3911;
                    param_210 = _e959;
                    let _e3912 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11876_ = (_e3895 * f16(_e3912));
                }
                let _e3916 = phi_11876_;
                phi_11875_ = _e3916;
                phi_11871_ = vec3<f16>((vec3<f32>(_e1276) * (_e3897 / f32((max(_e1075, f16(0.05f)) * (_e1250 + (_e3806 * _e3806)))))));
            } else {
                let _e3919 = global.uChD;
                phi_11877_ = _e3824;
                phi_11873_ = _e1276;
                if (_e3919 > 0f) {
                    let _e3923 = log2(clamp((0.22f / _e992), 8f, _e3919));
                    let _e3924 = floor(_e3923);
                    let _e3925 = exp2(_e3924);
                    let _e3926 = fract(_e3923);
                    let _e3929 = global.uCam[0];
                    let _e3930 = dot(_e825, _e3929);
                    let _e3932 = f32(smoothstep(_e1192, _e1065, _e3824));
                    let _e3935 = global.uLcN[0u];
                    let _e3936 = (_e3935 > 0f);
                    if _e3936 {
                        param_211 = vec3<f32>(((_e3930 * _e3925) * 0.04f), ((_e3784 * _e3925) * 0.024f), 40f);
                        let _e3942 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11614_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3942) - vec2(_e3806)));
                    } else {
                        phi_11614_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3950 = phi_11614_;
                    phi_11616_ = _e933;
                    phi_11615_ = 0i;
                    loop {
                        let _e3953 = phi_11616_;
                        let _e3955 = phi_11615_;
                        local_38 = _e3953;
                        local_39 = _e3953;
                        if (_e3955 < 2i) {
                            let _e3957 = (_e3955 == 0i);
                            let _e3959 = (_e3925 * select(2f, 1f, _e3957));
                            if _e3936 {
                                param_212 = (vec2<f32>((_e3930 * _e3959), ((_e3784 * _e3959) * 0.6f)) + ((vec2<f32>(_e3950) * _e3959) / vec2(_e3925)));
                                param_213 = (_e3924 + f32(_e3955));
                                let _e3970 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11735_ = _e3970;
                            } else {
                                phi_11735_ = ((vec2<f32>((_e3930 * _e3959), ((_e3784 * _e3959) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3955))));
                            }
                            let _e3981 = phi_11735_;
                            param_214 = _e3981;
                            param_215 = max(log2(((32f * _e3959) * _e992)), 0f);
                            let _e3986 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3986;
                            if _e3957 {
                                phi_11737_ = (1f - _e3926);
                            } else {
                                phi_11737_ = _e3926;
                            }
                            let _e3989 = phi_11737_;
                            let _e3993 = tc[2u];
                            let _e3998 = tc[1u];
                            let _e4004 = tc[2u];
                            local_37 = (f32(_e3953) + (((_e3989 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3932) - 0.05f) - _e3993))) * mix((1f - smoothstep(0.5f, 0.9f, _e3998)), 1f, smoothstep(0.75f, 1f, _e3932))) * (0.6f + (0.8f * fract((_e4004 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4014 = local_37;
                            phi_11616_ = f16(_e4014);
                            phi_11615_ = (_e3955 + 1i);
                        }
                    }
                    let _e4017 = local_38;
                    let _e4020 = local_39;
                    phi_11877_ = min(_e4017, _e1065);
                    phi_11873_ = (_e1276 * max(_e4020, _e1065));
                }
                let _e4024 = phi_11877_;
                let _e4026 = phi_11873_;
                phi_11875_ = _e4024;
                phi_11871_ = _e4026;
            }
            let _e4028 = phi_11875_;
            let _e4030 = phi_11871_;
            phi_11874_ = _e4028;
            phi_11870_ = _e4030;
        }
        let _e4032 = phi_11874_;
        let _e4034 = phi_11870_;
        let _e4035 = o;
        let _e4037 = o;
        let _e4039 = f16(0.5f);
        param_216 = vec3<f32>((_e4034 * (_e1250 + (_e4039 * _e4039))));
        param_217 = _e816;
        param_218 = _e821;
        let _e4044 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4050 = mix(_e4035.xyz, mix(_e4037.xyz, _e4044, vec3<f32>(vec3(_e4032))), vec3<f32>(vec3(_e3775)));
        o[0u] = _e4050.x;
        o[1u] = _e4050.y;
        o[2u] = _e4050.z;
        phi_12055_ = (_e3722 * (_e1065 - (_e3775 * _e4032)));
        phi_12049_ = _e911;
    }
    let _e4061 = phi_12055_;
    let _e4063 = phi_12049_;
    phi_12051_ = _e4063;
    if _e951 {
        if (_e3723 > 0.98f) {
            phi_12050_ = (_e1065 - _e913);
        } else {
            phi_12050_ = (_e4063 * (_e1065 - _e913));
        }
        let _e4069 = phi_12050_;
        phi_12051_ = _e4069;
    }
    let _e4071 = phi_12051_;
    let _e4072 = f32(_e4071);
    phi_12073_ = _e4061;
    if (_e4072 > 0f) {
        let _e4079 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        g0_1 = _e4079;
        let _e4080 = o;
        let _e4082 = _e4079.xyz;
        let _e4084 = vec3<f32>(vec3(_e4071));
        let _e4085 = mix(_e4080.xyz, _e4082, _e4084);
        if (_e4072 > 0.6f) {
            let _e4088 = g0_1[3u];
            phi_12052_ = min(_e4088, (_e821 + _e3676));
        } else {
            phi_12052_ = _e821;
        }
        let _e4092 = phi_12052_;
        o = vec4<f32>(_e4085.x, _e4085.y, _e4085.z, _e4092);
        let _e4100 = off;
        off = vec2<f32>((vec2<f16>(_e4100) * (_e1065 - _e4071)));
        phi_12073_ = vec3<f16>(mix(vec3<f32>(_e4061), _e4082, _e4084));
    }
    let _e4106 = phi_12073_;
    phi_12074_ = _e4106;
    if _e1373 {
        let _e4107 = rd_4[1u];
        let _e4110 = (_e1801 * max(abs(_e4107), 0.1f));
        let _e4111 = (1.8f * _e992);
        let _e4112 = (_e4110 < _e4111);
        phi_9800_ = _e4112;
        if _e4112 {
            phi_9800_ = (_e4110 < (0.7f * _e959));
        }
        let _e4116 = phi_9800_;
        phi_12075_ = _e4106;
        if _e4116 {
            let _e4121 = mix(smoothstep(0f, _e4111, _e4110), 1f, smoothstep(0.35f, 0.7f, (_e4110 / max(_e959, 0.00001f))));
            let _e4127 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
            let _e4128 = _e4127.xyz;
            let _e4129 = o;
            let _e4131 = vec3(_e4121);
            let _e4132 = mix(_e4128, _e4129.xyz, _e4131);
            o[0u] = _e4132.x;
            o[1u] = _e4132.y;
            o[2u] = _e4132.z;
            let _e4141 = off;
            off = vec2<f32>((vec2<f16>(_e4141) * f16(_e4121)));
            phi_12075_ = vec3<f16>(mix(_e4128, vec3<f32>(_e4106), _e4131));
        }
        let _e4148 = phi_12075_;
        phi_12074_ = _e4148;
    }
    let _e4150 = phi_12074_;
    let _e4151 = off;
    let _e4154 = o;
    let _e4161 = vec2<f16>(_e4151);
    o1_ = vec4<f32>(f32(_e4161.x), f32(_e4161.y), clamp((f32(dot(_e4150, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4154.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e764 {
        param_219 = _e752;
        param_220 = _e816;
        let _e4167 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4167;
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
