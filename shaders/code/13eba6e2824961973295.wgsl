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
    let _e575 = (*l);
    (*l) = clamp(_e575, 0f, 8f);
    let _e577 = (*l);
    let _e580 = (exp2(ceil(_e577)) * 0.00048828125f);
    let _e582 = (*u)[0u];
    let _e585 = (*u)[1u];
    let _e592 = (*l);
    let _e593 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e582), ((2f + clamp(fract(_e585), _e580, (1f - _e580))) * 0.3333333f)), _e592);
    return _e593;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e577 = global.uLcN[0u];
    if (_e577 <= 0f) {
        let _e579 = (*p);
        return (_e579 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e581 = (*j);
    let _e588 = (0.3567f * ((2f * (_e581 - (floor((_e581 / 2f)) * 2f))) - 1f));
    let _e590 = (*p)[0u];
    let _e593 = (*p)[1u];
    let _e596 = (*p)[0u];
    let _e598 = (*p)[1u];
    let _e603 = (*j);
    return ((vec2<f32>(((0.9342f * _e590) - (_e588 * _e593)), ((_e588 * _e596) + (0.9342f * _e598))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e603 - (floor((_e603 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e575 = (*a);
    (*a) = f32(min(f16(_e575), f16(0.95f)));
    let _e582 = global.uShJ[1u];
    let _e584 = (*a);
    let _e586 = (*a);
    let _e592 = (*d);
    return (1f - exp((((-(_e582) * _e584) / f32((f16(1f) - f16(_e586)))) * _e592)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e576 = global.uChN[0u];
    if (_e576 > 0f) {
        let _e579 = (*c)[2u];
        let _e585 = global.uChN[2u];
        gChN = f32((f16(_e576) * smoothstep(f16(0f), f16(0.9f), ((f16(_e579) - f16(0.272f)) + f16(_e585)))));
        let _e595 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e595)), f16(0.15f), f16(1.6f)));
    }
    let _e604 = (*c)[0u];
    let _e609 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e604) + f16(0.045f)), f16(_e609)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e575 = (*l_1);
    (*l_1) = clamp(_e575, 0f, 8f);
    let _e577 = (*l_1);
    let _e580 = (exp2(ceil(_e577)) * 0.00024414063f);
    let _e582 = (*u_1)[0u];
    let _e584 = (*u_1)[1u];
    let _e590 = (*l_1);
    let _e591 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e582, (clamp(fract(_e584), _e580, (1f - _e580)) * 0.6666667f)), _e590);
    return _e591;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e578 = (*p_1)[0u];
    let _e581 = (*p_1)[1u];
    let _e584 = (*p_1)[0u];
    let _e586 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e578) - (0.1392f * _e581)), ((0.1392f * _e584) + (0.9903f * _e586))) * vec2<f32>(0.00625f, 0.00625f));
    let _e591 = (*lo);
    param_1 = _e591;
    let _e592 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e592) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e576 = (*x);
    let _e577 = floor(_e576);
    i = _e577;
    let _e578 = (*x);
    let _e579 = (_e578 - _e577);
    let _e583 = ((_e579 * _e579) * (vec3<f32>(3f, 3f, 3f) - (_e579 * 2f)));
    f = _e583;
    let _e585 = f[2u];
    let _e588 = i[2u];
    let _e599 = textureSampleLevel(uNz, uNz_s, ((((_e577.xy + (vec2<f32>(37f, 17f) * (_e588 - (floor((_e588 / 256f)) * 256f)))) + _e583.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e600 = vec4<f16>(_e599);
    return vec2<f32>(mix(_e600.xz, _e600.yw, vec2(f16(_e585))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e582 = global.uChD;
    let _e584 = (*pm);
    let _e587 = log2(min((_e582 * 0.45f), (0.3f / _e584)));
    let _e588 = floor(_e587);
    let _e589 = exp2(_e588);
    let _e591 = smoothstep(0.2f, 0.8f, (_e587 - _e588));
    let _e592 = (*P);
    let _e595 = global.uCam[0];
    let _e598 = (*P)[1u];
    let _e599 = (*P);
    let _e602 = global.uFwY;
    let _e607 = global.uTime;
    let _e615 = (*pm);
    let _e617 = log2(((12.8f * _e589) * _e615));
    let _e619 = (dot(_e592, _e595) * _e589);
    let _e620 = (((_e598 - (0.7f * dot(_e599.xz, _e602))) + ((_e607 - (floor((_e607 / 600f)) * 600f)) * 2.2f)) * _e589);
    let _e622 = global.uChS;
    param_2 = vec3<f32>((_e619 * 0.04f), (_e620 * 0.024f), 40f);
    let _e628 = nz2_u0028_vf3_u003b((&param_2));
    let _e636 = (vec2<f32>(_e619, (_e620 * _e622)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e628) - vec2(f16(0.5f))))));
    param_3 = _e636;
    param_4 = (_e617 - 0.8f);
    let _e637 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e636 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e617 + 0.19999999f);
    let _e641 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e645 = (1f - _e591);
    param_7 = (mix(_e637, _e641, vec4(_e591)) / vec4(sqrt(((_e591 * _e591) + (_e645 * _e645)))));
    let _e651 = chOut_u0028_vf4_u003b((&param_7));
    return _e651;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e575 = (*x_1);
    param_8 = _e575;
    let _e576 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e576).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e576 = (*c_1);
    let _e577 = (*t);
    return mix(_e576, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e577 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12011_: vec3<f32>;

    let _e579 = (*c_2);
    param_9 = _e579;
    let _e580 = (*rd_1);
    param_10 = _e580;
    let _e581 = (*t_1);
    param_11 = _e581;
    let _e582 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e585 = global.uLt2_[3u];
    if (_e585 > 0.5f) {
        let _e587 = (*c_2);
        let _e590 = global.uLt[3u];
        let _e591 = (*t_1);
        phi_12011_ = mix(_e587, _e582, vec3((_e590 * smoothstep(0f, 12f, _e591))));
    } else {
        phi_12011_ = _e582;
    }
    let _e597 = phi_12011_;
    return _e597;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e574 = (*P_1);
    let _e576 = global.uEye;
    let _e577 = (_e574 - _e576);
    let _e580 = global.uCam[0];
    let _e584 = global.uCam[1];
    let _e588 = global.uCam[2];
    return vec3<f32>(dot(_e577, _e580), dot(_e577, _e584), dot(_e577, _e588));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e576 = (*P_2);
    param_12 = _e576;
    let _e577 = sView_u0028_vf3_u003b((&param_12));
    e = _e577;
    let _e579 = e[0u];
    let _e581 = global.uFov;
    let _e586 = global.uRes[1u];
    let _e590 = global.uRes[0u];
    let _e593 = e[1u];
    let _e597 = e[2u];
    let _e600 = e[2u];
    let _e602 = e[2u];
    return vec4<f32>(((((_e579 / _e581) * 2f) * _e586) / _e590), ((_e593 / _e581) * 2f), (((_e597 * 0.033333335f) - 1f) * _e600), _e602);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e574 = (*h);
    let _e575 = (*h);
    (*h) = ((_e574 ^ (_e575 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e580 = (*h);
    let _e581 = (*h);
    (*h) = (_e580 ^ (_e581 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e585 = (*h);
    return (vec4<f32>((_e585 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e576 = (*i_1);
    k = vec2<i32>(_e576);
    let _e579 = k[0u];
    let _e583 = k[1u];
    let _e586 = ((bitcast<u32>(_e579) * 2376512323u) + (bitcast<u32>(_e583) * 3625334849u));
    param_13 = vec4<u32>(_e586, (_e586 + 2376512323u), (_e586 + 3625334849u), (_e586 + 1706879876u));
    let _e591 = rnd4_u0028_vu4_u003b((&param_13));
    return _e591;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e577 = (*x_2);
    let _e578 = floor(_e577);
    let _e579 = (*x_2);
    let _e580 = (_e579 - _e578);
    f_1 = (((_e580 * _e580) * _e580) * ((_e580 * ((_e580 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e578;
    let _e588 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e588;
    let _e590 = c_3[0u];
    let _e592 = c_3[1u];
    let _e594 = f_1[0u];
    let _e597 = c_3[2u];
    let _e599 = c_3[3u];
    let _e600 = f_1[0u];
    let _e603 = f_1[1u];
    return mix(mix(_e590, _e592, _e594), mix(_e597, _e599, _e600), _e603);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e580 = (*p_2)[1u];
    let _e582 = (*p_2)[0u];
    let _e586 = (*p_2);
    param_15 = ((_e586 * 0.7f) + vec2<f32>(5f, 5f));
    let _e589 = nI_u0028_vf2_u003b((&param_15));
    let _e592 = ((_e580 - (3.47f - (0.1f * _e582))) + (0.5f * (_e589 - 0.5f)));
    let _e601 = (*e_1);
    let _e602 = (*a_1);
    let _e605 = (*p_2)[0u];
    let _e608 = (*e_1);
    let _e609 = (*p_2)[0u];
    let _e613 = (*p_2)[0u];
    let _e616 = (*a_1);
    let _e618 = mix(_e608, max(mix((_e601 + (0.12f * _e602)), ((0.92f + (0.95f * max((_e592 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e592), 0f))), smoothstep(4.5f, 0.5f, _e605)), select(-9f, 0.86f, (_e609 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e613 < 0f)), _e616));
    let _e622 = (*p_2);
    param_16 = ((_e622 * 0.8f) + vec2<f32>(3f, 3f));
    let _e625 = nI_u0028_vf2_u003b((&param_16));
    let _e628 = (*p_2);
    param_17 = ((_e628 * 2.3f) + vec2<f32>(8f, 8f));
    let _e631 = nI_u0028_vf2_u003b((&param_17));
    let _e635 = (*a_1);
    return (min(_e618, (7f + (0.15f * _e618))) + (((0.55f * (_e625 - 0.5f)) + (0.26f * (_e631 - 0.5f))) * min(_e635, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e575 = (*p_3);
    let _e577 = (*p_3);
    let _e579 = global.uDomain;
    od = max(max(-(_e575), (_e577 - _e579)), vec2<f32>(0f, 0f));
    let _e584 = od[0u];
    let _e586 = od[1u];
    return max(_e584, _e586);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e580 = gPl[3u];
    if (_e580 > 0.5f) {
        let _e583 = gPl[0u];
        let _e584 = (*p_4);
        let _e585 = gPo;
        let _e587 = gPl;
        return (_e583 + dot((_e584 - _e585), _e587.yz));
    }
    let _e591 = (*p_4);
    param_18 = _e591;
    let _e592 = outDist_u0028_vf2_u003b((&param_18));
    if (_e592 <= 0f) {
        let _e594 = (*p_4);
        let _e596 = global.uDomain;
        let _e598 = textureSample(uTerr, uTerr_s, (_e594 / _e596));
        return _e598.x;
    }
    let _e600 = (*p_4);
    let _e602 = (*p_4);
    let _e604 = global.uDomain;
    od_1 = max(max(-(_e600), (_e602 - _e604)), vec2<f32>(0f, 0f));
    let _e608 = (*p_4);
    let _e609 = clamp(_e608, vec2<f32>(0f, 0f), _e604);
    let _e611 = od_1[0u];
    let _e613 = od_1[1u];
    let _e619 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e611 > _e613))) * min(_e592, 1f)) * 0.5f);
    let _e621 = textureSample(uTerr, uTerr_s, (_e609 / _e604));
    let _e626 = textureSample(uTerr, uTerr_s, ((_e609 + _e619) / _e604));
    let _e631 = textureSample(uTerr, uTerr_s, ((_e609 - _e619) / _e604));
    let _e634 = (_e619 * 2f);
    let _e637 = textureSample(uTerr, uTerr_s, ((_e609 + _e634) / _e604));
    let _e642 = textureSample(uTerr, uTerr_s, ((_e609 - _e634) / _e604));
    let _e646 = (*p_4);
    param_19 = _e646;
    param_20 = ((((((2f * _e621.x) + _e626.x) + _e631.x) + _e637.x) + _e642.x) * 0.16666667f);
    param_21 = _e592;
    let _e647 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e647;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e575 = (*p_5);
    let _e578 = fract((_e575.xyx * 0.1031f));
    p3_ = (_e578 + vec3(dot(_e578, (_e578.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e585 = p3_[0u];
    let _e587 = p3_[1u];
    let _e590 = p3_[2u];
    return fract(((_e585 + _e587) * _e590));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e579 = (*d_1);
    let _e580 = (*f_2);
    let _e582 = (*seed);
    param_22 = ((_e579 * _e580) + vec2(_e582));
    let _e585 = nI_u0028_vf2_u003b((&param_22));
    let _e587 = (*d_1);
    let _e588 = (*f_2);
    let _e591 = (*seed);
    param_23 = ((((_e587 * _e588) * 2.7f) + vec2(_e591)) + vec2<f32>(3f, 3f));
    let _e595 = nI_u0028_vf2_u003b((&param_23));
    let _e598 = (*d_1);
    let _e599 = (*f_2);
    let _e602 = (*seed);
    param_24 = ((((_e598 * _e599) * 7f) + vec2(_e602)) + vec2<f32>(7f, 7f));
    let _e606 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e585) + (0.28f * _e595)) + (0.12f * _e606));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e579 = (*i_2);
    k_1 = vec3<i32>(_e579);
    let _e582 = k_1[0u];
    let _e586 = k_1[1u];
    let _e591 = k_1[2u];
    let _e594 = (((bitcast<u32>(_e582) * 2376512323u) + (bitcast<u32>(_e586) * 3625334849u)) + (bitcast<u32>(_e591) * 3407524639u));
    let _e598 = vec4<u32>(_e594, (_e594 + 2376512323u), (_e594 + 3625334849u), (_e594 + 1706879876u));
    param_25 = _e598;
    let _e599 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e599;
    param_26 = (_e598 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e601 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e601;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e579 = (*x_3);
    let _e580 = floor(_e579);
    let _e581 = (*x_3);
    let _e582 = (_e581 - _e580);
    f_3 = ((_e582 * _e582) * (vec3<f32>(3f, 3f, 3f) - (_e582 * 2f)));
    param_27 = _e580;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e587 = param_28;
    let _e588 = param_29;
    let _e590 = f_3[2u];
    a_2 = mix(_e587, _e588, vec4(_e590));
    let _e594 = a_2[0u];
    let _e596 = a_2[1u];
    let _e598 = f_3[0u];
    let _e601 = a_2[2u];
    let _e603 = a_2[3u];
    let _e604 = f_3[0u];
    let _e607 = f_3[1u];
    return mix(mix(_e594, _e596, _e598), mix(_e601, _e603, _e604), _e607);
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
    var phi_11993_: f32;
    var phi_11992_: vec3<f32>;
    var phi_11991_: vec3<f32>;
    var phi_11990_: f32;

    let _e596 = (*rd_2)[1u];
    let _e600 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e596, 0f, 1f))) * 2f);
    let _e601 = (*rd_2);
    let _e603 = global.uSunD;
    let _e605 = max(dot(_e601, _e603), 0f);
    let _e606 = (*rd_2);
    let _e609 = normalize((_e606.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e609;
    let _e611 = (*rd_2)[2u];
    let _e613 = (*rd_2)[0u];
    let _e620 = (0.6f + (0.6f * max(dot(_e609, normalize(_e603.xz)), 0f)));
    phi_11993_ = 1f;
    phi_11992_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11991_ = _e600;
    phi_11990_ = 1f;
    if false {
        let _e621 = (*rd_2);
        param_30 = ((_e621 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e624 = nI3_u0028_vf3_u003b((&param_30));
        let _e625 = (*rd_2);
        param_31 = ((_e625 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e628 = nI3_u0028_vf3_u003b((&param_31));
        let _e629 = (*rd_2);
        param_32 = ((_e629 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e632 = nI3_u0028_vf3_u003b((&param_32));
        let _e636 = (*rd_2)[1u];
        let _e638 = ((smoothstep(0.6f, 0.72f, _e624) * smoothstep(0.36f, 0.6f, _e628)) * smoothstep(0.1f, 0.6f, _e636));
        let _e641 = (*rd_2)[1u];
        phi_11993_ = _e638;
        phi_11992_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11991_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e632)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e641)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e624)) * smoothstep(0.3f, 0.58f, _e628)) * (0.35f + (0.65f * pow(_e605, 2f))))), _e600, vec3(_e638));
        phi_11990_ = 2.4f;
    }
    let _e658 = phi_11993_;
    let _e660 = phi_11992_;
    let _e662 = phi_11991_;
    let _e664 = phi_11990_;
    let _e665 = (_e609 * 30f);
    let _e666 = (*rd_2)[1u];
    let _e670 = vec3<f32>(_e665.x, _e665.y, (_e666 * 26f));
    param_33 = _e670;
    let _e671 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e670 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e675 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e670 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e680 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e670 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e685 = nI3_u0028_vf3_u003b((&param_36));
    let _e688 = (((((0.5f * _e671) + (0.25f * _e675)) + (0.125f * _e680)) + (0.0625f * _e685)) * 1.0666667f);
    let _e689 = (*rd_2)[1u];
    let _e690 = (_e688 - 0.5f);
    let _e692 = (_e689 + (0.03f * _e690));
    param_37 = _e609;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e693 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e696 = ((0.06f + (0.09f * _e693)) * _e664);
    param_40 = _e609;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e697 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e700 = ((0.1f + (0.17f * _e697)) * _e664);
    let _e701 = (_e700 + 0.02f);
    param_43 = ((_e609 * 3f) + vec2<f32>(5f, 5f));
    let _e707 = nI_u0028_vf2_u003b((&param_43));
    let _e709 = ((((atan2(_e611, _e613) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e707));
    let _e710 = floor(_e709);
    let _e714 = (_e710 - (floor((_e710 / 26f)) * 26f));
    param_44 = vec2<f32>(_e714, 7f);
    let _e718 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e714, 2f);
    let _e722 = hash12_u0028_vf2_u003b((&param_45));
    let _e727 = clamp((abs(((fract(_e709) - 0.5f) + (0.12f * _e690))) / (0.34f + (0.14f * _e718))), 0f, 1f);
    param_46 = vec2<f32>(_e714, 9f);
    let _e736 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e714, 4f);
    let _e740 = hash12_u0028_vf2_u003b((&param_47));
    let _e744 = ((((0.17f + (0.16f * _e736)) * step(0.45f, _e740)) * mix(sqrt((1f - (_e727 * _e727))), pow((1f - _e727), 0.75f), step(0.6f, _e722))) * _e664);
    let _e745 = (_e744 + 0.02f);
    let _e749 = (1f - smoothstep(_e696, (_e696 + 0.04f), _e692));
    let _e753 = (1f - smoothstep((_e700 + 0.005999999f), (_e700 + 0.034f), _e692));
    let _e757 = (1f - smoothstep((_e744 + 0.01f), (_e744 + 0.03f), _e692));
    let _e758 = vec3(smoothstep(0.32f, 0.72f, _e688));
    param_48 = ((_e609 * 42f) + vec2<f32>(2f, 2f));
    let _e775 = nI_u0028_vf2_u003b((&param_48));
    let _e781 = d_2[0u];
    let _e783 = (*rd_2)[1u];
    let _e787 = d_2[1u];
    param_49 = vec2<f32>(((_e781 * 9f) + (_e783 * 14f)), (_e787 * 9f));
    let _e790 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e662, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e758) * 1.3f), _e660, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e749)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e758) * 1.4f) * _e620) * (0.7f + (0.6f * smoothstep((_e701 - (0.12f * _e664)), _e701, _e692)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e775) * smoothstep(_e700, (_e700 + -0.06f), _e692)) * (0.4f + (0.6f * _e790)))))), _e660, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e753)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e758) * 1.4f) * _e620) * (0.65f + (0.7f * smoothstep((_e745 - (0.14f * _e664)), _e745, _e692)))), _e660, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e757)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e605, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e605, 5f)) * 0.25f)) * (1f - max(_e749, max(_e753, _e757)))) * _e658));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e575 = (*t_2);
    let _e577 = (*uv);
    let _e579 = (*t_2)[2u];
    let _e581 = (*t_2)[2u];
    let _e587 = textureSampleLevel(uSkyB, uSkyB_s, ((_e575.xy + clamp((_e577 * _e579), vec2<f32>(0.5f, 0.5f), vec2((_e581 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e587.xyz;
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
    var phi_11994_: vec3<f32>;
    var phi_11995_: vec3<f32>;
    var phi_11996_: vec3<f32>;
    var phi_11997_: vec3<f32>;
    var phi_11998_: vec3<f32>;

    let _e587 = (*i_3);
    if (_e587 <= 1i) {
        let _e589 = (*uv_1);
        param_50 = _e589;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_11998_ = _e590;
    } else {
        let _e591 = (*i_3);
        if (_e591 == 2i) {
            let _e593 = (*uv_1);
            param_52 = _e593;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_11997_ = _e594;
        } else {
            let _e595 = (*i_3);
            if (_e595 == 3i) {
                let _e597 = (*uv_1);
                param_54 = _e597;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_11996_ = _e598;
            } else {
                let _e599 = (*i_3);
                if (_e599 == 4i) {
                    let _e601 = (*uv_1);
                    param_56 = _e601;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_11995_ = _e602;
                } else {
                    let _e603 = (*i_3);
                    if (_e603 == 5i) {
                        let _e605 = (*uv_1);
                        param_58 = _e605;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_11994_ = _e606;
                    } else {
                        let _e607 = (*uv_1);
                        param_60 = _e607;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11994_ = _e608;
                    }
                    let _e610 = phi_11994_;
                    phi_11995_ = _e610;
                }
                let _e612 = phi_11995_;
                phi_11996_ = _e612;
            }
            let _e614 = phi_11996_;
            phi_11997_ = _e614;
        }
        let _e616 = phi_11997_;
        phi_11998_ = _e616;
    }
    let _e618 = phi_11998_;
    return _e618;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e576 = (*d_3)[0u];
    let _e578 = (*d_3)[1u];
    let _e582 = (*d_3)[2u];
    let _e583 = vec3<f32>(_e576, max((_e578 + 0.2f), 0f), _e582);
    q = _e583;
    let _e585 = q[0u];
    let _e588 = q[1u];
    let _e591 = q[2u];
    q = (_e583 / vec3(max(((abs(_e585) + _e588) + abs(_e591)), 0.000001f)));
    let _e597 = q[0u];
    let _e598 = q[2u];
    let _e600 = q[0u];
    let _e601 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e597 + _e598), (_e600 - _e601)) * 0.5f));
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
    var phi_12000_: vec3<f32>;
    var phi_11999_: vec3<f32>;

    let _e585 = (*d_4)[0u];
    let _e587 = (*d_4)[2u];
    (*d_4)[0u] = _e585;
    (*d_4)[2u] = _e587;
    let _e588 = (*d_4);
    param_62 = _e588;
    let _e589 = skyUV_u0028_vf3_u003b((&param_62));
    let _e590 = (*a_3);
    let _e593 = log2((max(_e590, 0.00001f) * 100f));
    if (_e593 >= 1f) {
        let _e595 = min(_e593, 6f);
        let _e596 = i32(_e595);
        let _e598 = (_e595 - f32(_e596));
        param_63 = _e589;
        param_64 = _e596;
        let _e599 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e596 >= 6i) || (_e598 < 0.001f)) {
            phi_12000_ = _e599;
        } else {
            param_65 = _e589;
            param_66 = (_e596 + 1i);
            let _e604 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_12000_ = mix(_e599, _e604, vec3(_e598));
        }
        let _e608 = phi_12000_;
        return _e608;
    }
    let _e609 = (*d_4);
    let _e611 = (*d_4)[1u];
    let _e617 = normalize(cross(_e609, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e611) < 0.9f)))));
    let _e618 = (*d_4);
    let _e620 = (*d_4);
    param_67 = normalize((_e620 + (_e617 * 0.01f)));
    let _e624 = skyUV_u0028_vf3_u003b((&param_67));
    let _e627 = (*d_4);
    param_68 = normalize((_e627 + (cross(_e618, _e617) * 0.01f)));
    let _e631 = skyUV_u0028_vf3_u003b((&param_68));
    let _e635 = textureDimensions(uSky0_, 0i);
    let _e641 = (*a_3);
    let _e646 = textureSampleLevel(uSky0_, uSky0_s, _e589, max(log2(((4f * _e641) * ((max(length((_e624 - _e589)), length((_e631 - _e589))) * f32(vec2<i32>(_e635).x)) * 100f))), 0f));
    let _e647 = _e646.xyz;
    if (_e593 <= 0f) {
        phi_11999_ = _e647;
    } else {
        param_69 = _e589;
        param_70 = 1i;
        let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_11999_ = mix(_e647, _e649, vec3(_e593));
    }
    let _e653 = phi_11999_;
    return _e653;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_12007_: f32;
    var phi_12006_: vec3<f32>;
    var phi_12005_: i32;
    var phi_12010_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e577 = global.uPrb[3u];
    let _e579 = gPrOn;
    if ((_e577 <= 0f) || (_e579 < 0.5f)) {
        let _e582 = (*d_5);
        return _e582;
    }
    let _e583 = gPr;
    let _e585 = global.uPrb;
    let _e587 = (_e583 - _e585.xyz);
    let _e588 = (*d_5);
    let _e589 = dot(_e587, _e588);
    let _e590 = dot(_e587, _e587);
    let _e591 = (*d_5);
    phi_12007_ = _e577;
    phi_12006_ = _e591;
    phi_12005_ = 0i;
    loop {
        let _e593 = phi_12007_;
        let _e595 = phi_12006_;
        let _e597 = phi_12005_;
        local = _e595;
        if (_e597 < 3i) {
            let _e599 = (*d_5);
            let _e610 = normalize((_e587 + (_e599 * max((sqrt(max((((_e589 * _e589) - _e590) + (_e593 * _e593)), 0f)) - _e589), 0.01f))));
            local_2 = _e610;
            phi_12010_ = _e593;
            if (_e597 < 2i) {
                param_71 = _e610;
                let _e612 = skyUV_u0028_vf3_u003b((&param_71));
                let _e613 = textureSampleLevel(uSky0_, uSky0_s, _e612, 1.5f);
                phi_12010_ = max(_e613.w, (1.02f * sqrt(_e590)));
            }
            let _e619 = phi_12010_;
            local_1 = _e619;
            continue;
        } else {
            break;
        }
        continuing {
            let _e625 = local_1;
            phi_12007_ = _e625;
            let _e628 = local_2;
            phi_12006_ = _e628;
            phi_12005_ = (_e597 + 1i);
        }
    }
    let _e622 = local;
    return _e622;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e584 = (*d_6);
        param_72 = _e584;
        let _e585 = prbDir_u0028_vf3_u003b((&param_72));
        param_73 = _e585;
        let _e586 = (*a_4);
        param_74 = _e586;
        let _e587 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e591 = global.uLt[2u];
        let _e592 = ((_e587 * 1.5f) * _e591);
        let _e597 = global.uPrb[3u];
        let _e601 = mix(_e592, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e592, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e597 > 0f))));
        c_4 = _e601;
        let _e603 = c_4[0u];
        let _e605 = c_4[1u];
        let _e607 = c_4[2u];
        return (_e601 / vec3((1f + (max(_e603, max(_e605, _e607)) * 0.16666667f))));
    }
    let _e614 = (*d_6);
    param_75 = _e614;
    let _e615 = skyColor_u0028_vf3_u003b((&param_75));
    return _e615;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e577 = (*s);
    let _e579 = global.uRes;
    let _e583 = (*l_2);
    let _e584 = textureSampleLevel(uPv, uPv_s, (clamp(_e577, vec2<f32>(0f, 0f), (_e579 - vec2<f32>(1f, 1f))) / _e579), _e583);
    c_5 = _e584;
    let _e586 = c_5[3u];
    let _e587 = _e584.xyz;
    let _e590 = (_e586 / (dot(_e587, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e592 = (*a_5);
    return (_e587 * mix(1f, min(_e590, 1f), ((1f - _e592) * smoothstep(0.65f, 0.3f, _e590))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e576 = (*w1_);
    let _e577 = length(_e576);
    let _e578 = (*w2_);
    let _e579 = length(_e578);
    (*l_3) = max(log2((max(min(_e577, _e579), (0.5f * max(_e577, _e579))) * 0.25f)), 0f);
    let _e588 = (*w1_);
    let _e589 = (*w2_);
    return (select(_e589, _e588, vec2((_e577 > _e579))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12018_: vec2<f32>;

    let _e576 = (*r);
    if (_e576 < 2i) {
        let _e578 = (*w1_1);
        let _e580 = (*w2_1);
        phi_12018_ = ((_e578 * 0.375f) + (_e580 * 0.125f));
    } else {
        let _e583 = (*w2_1);
        let _e585 = (*w1_1);
        phi_12018_ = ((_e583 * 0.375f) - (_e585 * 0.125f));
    }
    let _e589 = phi_12018_;
    let _e590 = (*r);
    let _e592 = (*r);
    return (_e589 * select(-1f, 1f, ((_e590 == 0i) || (_e592 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e582 = (*rX);
    let _e585 = global.uCam[0];
    let _e587 = (*rX);
    let _e590 = global.uCam[1];
    let _e592 = (*rX);
    let _e595 = global.uCam[2];
    let _e597 = vec3<f32>(dot(_e582, _e585), dot(_e587, _e590), dot(_e592, _e595));
    a1_ = _e597;
    let _e598 = (*rY);
    let _e600 = (*rY);
    let _e602 = (*rY);
    let _e604 = vec3<f32>(dot(_e598, _e585), dot(_e600, _e590), dot(_e602, _e595));
    a2_ = _e604;
    let _e606 = (*q0_)[2u];
    let _e608 = (1f / max(_e606, 0.001f));
    let _e611 = global.uMirW[0u];
    let _e612 = (*b);
    let _e614 = (*sK);
    let _e616 = (((_e611 * _e612) * _e614) * _e608);
    let _e618 = (*q0_);
    let _e621 = a1_[2u];
    (*w1_2) = ((_e597.xy - (_e618.xy * (_e621 * _e608))) * _e616);
    let _e627 = (*q0_);
    let _e630 = a2_[2u];
    (*w2_2) = ((_e604.xy - (_e627.xy * (_e630 * _e608))) * _e616);
    let _e635 = (*w1_2);
    let _e637 = (*w2_2);
    let _e639 = max(length(_e635), length(_e637));
    let _e642 = global.uMirW[1u];
    let _e645 = min(1f, (_e642 / max(_e639, 0.001f)));
    let _e646 = (*w1_2);
    (*w1_2) = (_e646 * _e645);
    let _e648 = (*w2_2);
    (*w2_2) = (_e648 * _e645);
    return (_e639 * _e645);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e575 = (*f0_);
    let _e576 = (*f0_);
    let _e578 = (*c_6);
    return (_e575 + ((1f - _e576) * pow(max((1f - _e578), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e574 = (*P_3);
    let _e577 = global.uSunD;
    let _e580 = (*P_3)[1u];
    let _e584 = global.uSunD[1u];
    let _e590 = global.uCan[3u];
    let _e594 = global.uLt3_;
    let _e597 = (*P_3);
    let _e599 = global.uEye;
    let _e603 = global.uFov;
    let _e607 = global.uRes[1u];
    let _e611 = textureDimensions(uLeaf, 0i);
    let _e619 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e574.xz - ((_e577.xz * _e580) / vec2(_e584))) / vec2(_e590)) + _e594.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e597 - _e599)) * _e603) / _e607) / _e590) * f32(vec2<i32>(_e611).x)) * 0.0625f), 1f)));
    let _e623 = global.uCan[1u];
    let _e626 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e623 - _e626), (_e623 + _e626), _e619.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e574 = (*p_6);
    let _e577 = global.uSunD;
    let _e580 = (*p_6)[1u];
    let _e585 = global.uSunD[1u];
    let _e591 = textureSample(uCookie, uCookie_s, (((_e574.xz + ((_e577.xz * (30f - _e580)) / vec2(_e585))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e591.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_12001_: f32;

    let _e576 = (*P_4);
    param_76 = _e576;
    let _e577 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e580 = global.uCan[0u];
    if (_e580 > 0f) {
        let _e582 = (*P_4);
        param_77 = _e582;
        let _e583 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_12001_ = mix(_e577, _e583, _e580);
    } else {
        phi_12001_ = _e577;
    }
    let _e586 = phi_12001_;
    return _e586;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e575 = (*u_2);
    let _e576 = (*u_2);
    b_1 = min(_e575, (vec2<f32>(1f, 1f) - _e576));
    let _e580 = b_1[0u];
    let _e582 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e580, _e582));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e574 = (*p_7);
    let _e576 = global.uSunR;
    return ((_e574 - _e576.xy) / _e576.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e578 = (*P_5);
    param_78 = _e578.xz;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_78));
    u_3 = _e580;
    param_79 = _e580;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e584 = u_3[0u];
    let _e586 = u_3[1u];
    let _e589 = global.uSunA[0u];
    let _e592 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e584, (_e586 * _e589)), 0f);
    h_1 = _e592.xy;
    let _e595 = h_1[1u];
    let _e599 = global.uLt3_[0u];
    let _e603 = global.uLt3_[1u];
    let _e607 = h_1[0u];
    let _e609 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e595) * _e599), (1.2f * _e603)), ((_e607 - _e609) - (0.35f * _e603)))), _e581);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e576 = (*km);
    let _e577 = (*sb);
    let _e578 = (*km);
    let _e581 = (*R);
    let _e584 = (*R);
    let _e587 = (*R);
    let _e589 = ((((vec3<f32>(1f, 1f, 1f) - _e581) * (_e576 / (_e577 + _e578))) * (vec3<f32>(1f, 1f, 1f) - _e584)) / (_e587 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e589) - sqrt(((_e589 * _e589) + (_e589 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12014_: vec2<f32>;
    var phi_12013_: f32;
    var phi_12012_: i32;
    var phi_12017_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e582 = (*p_8);
    let _e585 = global.uSwL[0u];
    let _e587 = (_e582 / vec2(_e585));
    let _e588 = floor(_e587);
    let _e589 = (_e587 - _e588);
    let _e593 = ((_e589 * _e589) * (vec2<f32>(3f, 3f) - (_e589 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12014_ = vec2<f32>(0f, 0f);
    phi_12013_ = 0f;
    phi_12012_ = 0i;
    loop {
        let _e595 = phi_12014_;
        let _e597 = phi_12013_;
        let _e599 = phi_12012_;
        local_3 = _e597;
        local_4 = _e595;
        if (_e599 < 4i) {
            let _e606 = vec2<f32>(f32((_e599 & 1i)), f32((_e599 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e593), _e593, _e606);
            let _e610 = w0_[0u];
            let _e612 = w0_[1u];
            let _e613 = (_e610 * _e612);
            let _e614 = (_e588 + _e606);
            let _e616 = textureLoad(uSw, vec2<i32>(_e614), 0i);
            t_3 = _e616;
            let _e620 = t_3[3u];
            local_5 = (_e597 + (_e613 * _e613));
            if (_e620 < 0.002f) {
                phi_12017_ = _e595;
                continue;
            }
            let _e622 = _e616.yz;
            let _e623 = length(_e622);
            let _e625 = (_e622 / vec2(_e623));
            d_7 = _e625;
            let _e626 = (*vd);
            let _e627 = dot(_e625, _e626);
            let _e628 = t_3[3u];
            let _e629 = (_e613 * _e628);
            let _e631 = t_3[0u];
            let _e632 = (*p_8);
            let _e636 = (_e631 + dot(_e622, (_e632 - (_e614 * _e585))));
            let _e637 = (*A);
            (*A) = (_e637 + _e629);
            let _e639 = (*px);
            let _e647 = (_e629 * (1f - smoothstep(1.2f, 2.6f, ((_e623 * _e639) * sqrt((1f + (_e627 * _e627)))))));
            let _e652 = (_e625 * _e625);
            let _e654 = d_7[0u];
            let _e656 = d_7[1u];
            let _e662 = (*D);
            let _e667 = (*J);
            (*J) = (_e667 - (vec3<f32>(_e652.x, _e652.y, (_e654 * _e656)) * (((_e647 * _e623) * _e662) * sin(_e636))));
            phi_12017_ = (_e595 + ((_e625 * _e647) * cos(_e636)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = phi_12017_;
            phi_12014_ = _e670;
            let _e689 = local_5;
            phi_12013_ = _e689;
            phi_12012_ = (_e599 + 1i);
        }
    }
    let _e674 = global.uSwL[1u];
    let _e676 = local_3;
    let _e680 = (_e674 / sqrt(sqrt(max(_e676, 0.25f))));
    let _e681 = (*J);
    (*J) = (_e681 * _e680);
    let _e684 = local_4;
    return (_e684 * _e680);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e575 = global.uSnC;
    if (_e575 <= 0f) {
        return 1f;
    }
    let _e577 = (*s_1);
    let _e580 = (f16(_e575) * f16(_e577));
    let _e581 = (_e580 * _e580);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e581 * _e581)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e577 = (*p_9);
    param_80 = _e577;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e578;
    let _e580 = u_4[0u];
    let _e582 = u_4[1u];
    let _e585 = global.uSunA[0u];
    let _e588 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e580, (_e582 * _e585)), 0f);
    param_81 = _e578;
    let _e590 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e588.zw, vec2(_e590)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e577 = (*n);
    param_82 = _e577;
    let _e578 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e578;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e579;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_12004_: vec3<f32>;

    let _e577 = global.uLt2_[0u];
    if (_e577 > 0.5f) {
        let _e579 = (*n_1);
        param_85 = normalize((_e579 + vec3<f32>(0f, 0.6f, 0f)));
        let _e582 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_12004_ = ((_e582 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e586 = (*n_1)[1u];
        phi_12004_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e586)));
    }
    let _e591 = phi_12004_;
    return _e591;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e574 = (*v);
    let _e575 = bitcast<u32>(_e574);
    let _e591 = ((((_e575 >> bitcast<u32>(13u)) & 1023u) | (((((_e575 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e575 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e591 & 255u)) * 0.003921569f), (f32((_e591 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12003_: f32;
    var phi_12002_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e580 = (*P_6);
    param_86 = _e580.xz;
    let _e582 = sMapUV_u0028_vf2_u003b((&param_86));
    u_5 = _e582;
    param_87 = _e582;
    let _e583 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e583 <= 0f) {
        return 1f;
    }
    let _e585 = textureDimensions(uSunH, 0i);
    let _e588 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e585)));
    tx = _e588;
    let _e591 = global.uSunA[0u];
    let _e593 = u_5[1u];
    u_5[1u] = (_e593 * _e591);
    let _e595 = u_5;
    let _e596 = textureSampleLevel(uSunH, uSunH_s, _e595, 0f);
    let _e600 = global.uLt3_[0u];
    let _e604 = global.uLt3_[1u];
    let _e608 = tx[1u];
    phi_12003_ = 0f;
    phi_12002_ = 0i;
    loop {
        let _e612 = phi_12003_;
        let _e614 = phi_12002_;
        local_6 = _e612;
        if (_e614 < 8i) {
            let _e616 = f32(_e614);
            let _e618 = ((_e616 * 2.3999631f) + 0.6f);
            let _e619 = u_5;
            q_1 = (_e619 + (((vec2<f32>(cos(_e618), sin(_e618)) * sqrt(((_e616 + 0.5f) * 0.125f))) * clamp(((_e596.y * _e600) / _e604), 0.6f, 16f)) * _e588));
            let _e631 = q_1[0u];
            let _e633 = q_1[1u];
            let _e636 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e631, min(_e633, (_e591 - (0.5f * _e608)))), 0f);
            h_2 = _e636.xy;
            let _e639 = h_2[1u];
            let _e645 = h_2[0u];
            let _e647 = (*P_6)[1u];
            local_7 = (_e612 + (1f - smoothstep(0f, max(((2f * _e639) * _e600), (0.6f * _e604)), ((_e645 - _e647) - (0.35f * _e604)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = local_7;
            phi_12003_ = _e661;
            phi_12002_ = (_e614 + 1i);
        }
    }
    let _e656 = local_6;
    return mix(1f, (_e656 * 0.125f), _e583);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e582 = global.uLt2_[0u];
    if (_e582 > 0.5f) {
        let _e585 = (*d_8)[0u];
        let _e588 = (*d_8)[1u];
        let _e589 = (*d_8)[2u];
        param_88 = vec3<f32>(_e585, _e588, _e589);
        let _e591 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e591;
        param_90 = 2i;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e596 = global.uLt[2u];
        let _e597 = ((_e592 * 1.5f) * _e596);
        let _e602 = global.uPrb[3u];
        let _e606 = mix(_e597, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e597, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e602 > 0f))));
        k_2 = _e606;
        let _e608 = k_2[0u];
        let _e610 = k_2[1u];
        let _e612 = k_2[2u];
        return (_e606 / vec3((1f + (max(_e608, max(_e610, _e612)) * 0.16666667f))));
    }
    let _e619 = (*d_8);
    param_91 = _e619;
    let _e620 = gSkyR;
    param_92 = _e620;
    let _e621 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e621;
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
    var phi_12021_: f32;
    var phi_12020_: i32;
    var phi_12031_: f32;
    var phi_12023_: f32;
    var phi_12024_: f32;
    var phi_12168_: f32;
    var phi_12032_: f32;
    var phi_12025_: f32;
    var local_8: f32;
    var phi_12036_: f32;
    var phi_12034_: f32;
    var phi_12048_: f32;
    var phi_12040_: f32;
    var phi_12044_: f16;
    var phi_12043_: f16;
    var phi_12042_: f16;
    var phi_12041_: i32;
    var phi_12162_: f16;
    var phi_12155_: f16;
    var phi_12149_: f16;
    var phi_12135_: i32;
    var phi_12137_: f32;
    var phi_12139_: f32;
    var phi_12143_: f32;
    var phi_12245_: f16;
    var phi_12246_: f16;
    var phi_12244_: f16;
    var phi_12242_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12059_: f16;
    var phi_12058_: f16;
    var phi_12057_: f16;
    var phi_12056_: f16;
    var phi_12050_: i32;
    var phi_12115_: f32;
    var phi_12128_: f16;
    var phi_12120_: f16;
    var phi_12208_: f16;
    var phi_12207_: f16;
    var phi_12206_: f16;
    var phi_12205_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12073_: f16;
    var phi_12063_: f16;
    var phi_12069_: f32;
    var phi_12066_: vec3<f32>;
    var phi_12070_: f16;
    var phi_12098_: vec3<f16>;
    var phi_12076_: f32;
    var phi_12106_: vec3<f16>;
    var phi_12104_: f16;
    var phi_12103_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e617 = (*pc);
    let _e620 = vec3<i32>(_e617.x, _e617.y, 0i);
    let _e626 = textureLoad(uGA, vec2<i32>(_e620.x, _e620.y), i32(_e620.z), 0i);
    g = _e626;
    let _e629 = global.uWfl[0u];
    let _e630 = (_e629 <= 0f);
    phi_3172_ = _e630;
    if !(_e630) {
        let _e633 = global.uOneSheet;
        phi_3172_ = (_e633 > 0.5f);
    }
    let _e636 = phi_3172_;
    phi_3179_ = _e636;
    if !(_e636) {
        let _e639 = g[3u];
        phi_3179_ = (_e639 <= 0f);
    }
    let _e642 = phi_3179_;
    if _e642 {
        let _e643 = g;
        return _e643;
    }
    let _e645 = global.uSimTexel;
    e_2 = _e645;
    let _e647 = e_2[0u];
    let _e650 = global.uDomain[0u];
    let _e651 = (_e647 * _e650);
    let _e653 = global.uEye;
    let _e654 = (*rd_3);
    let _e656 = g[3u];
    let _e658 = (_e653 + (_e654 * _e656));
    G = _e658;
    let _e661 = global.uDomain;
    let _e662 = (_e658.xz / _e661);
    let _e664 = any((_e662 < vec2<f32>(0f, 0f)));
    phi_3218_ = _e664;
    if !(_e664) {
        phi_3218_ = any((_e662 > vec2<f32>(1f, 1f)));
    }
    let _e669 = phi_3218_;
    if _e669 {
        let _e670 = g;
        return _e670;
    }
    let _e671 = textureSampleLevel(uState, uState_s, _e662, 0f);
    s_2 = _e671;
    let _e672 = G;
    let _e674 = (2f * _e651);
    let _e675 = (*rd_3);
    let _e680 = textureSampleLevel(uState, uState_s, ((_e672.xz + (_e675.xz * _e674)) / _e661), 0f);
    s1_ = _e680;
    let _e682 = s_2[0u];
    let _e687 = s1_[0u];
    let _e694 = global.uWfl[2u];
    if (max((_e682 * length(_e671.yz)), (_e687 * length(_e680.yz))) < _e694) {
        let _e696 = g;
        return _e696;
    }
    phi_12021_ = 1000f;
    phi_12020_ = 0i;
    phi_12031_ = 0f;
    phi_12023_ = 0f;
    loop {
        let _e698 = phi_12021_;
        let _e700 = phi_12020_;
        let _e702 = phi_12031_;
        let _e704 = phi_12023_;
        local_8 = _e698;
        local_21 = _e702;
        phi_12025_ = -1f;
        if (_e700 < 7i) {
            let _e706 = g[3u];
            let _e711 = (_e706 + (((0.75f * f32(_e700)) - 1.5f) * _e651));
            let _e712 = (*rd_3);
            let _e714 = (_e653 + (_e712 * _e711));
            Q = _e714;
            let _e716 = Q[1u];
            let _e719 = textureSampleLevel(uSimB, uSimB_s, (_e714.xz / _e661), 0f);
            let _e721 = (_e716 - _e719.x);
            local_20 = _e721;
            if (_e721 <= 0f) {
                if (_e700 == 0i) {
                    phi_12024_ = _e711;
                } else {
                    phi_12024_ = (_e711 - (((0.75f * _e651) * _e721) / min((_e721 - _e704), -0.000001f)));
                }
                let _e731 = phi_12024_;
                phi_12025_ = _e731;
                break;
            }
            phi_12168_ = _e698;
            phi_12032_ = _e702;
            if (_e721 < _e698) {
                phi_12168_ = _e721;
                phi_12032_ = _e711;
            }
            let _e734 = phi_12168_;
            let _e736 = phi_12032_;
            local_18 = _e734;
            local_19 = _e736;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1619 = local_18;
            phi_12021_ = _e1619;
            phi_12020_ = (_e700 + 1i);
            let _e1623 = local_19;
            phi_12031_ = _e1623;
            let _e1626 = local_20;
            phi_12023_ = _e1626;
        }
    }
    let _e739 = phi_12025_;
    phi_12036_ = 1f;
    phi_12034_ = _e739;
    if (_e739 < 0f) {
        let _e742 = local_8;
        let _e745 = (1f - smoothstep(0.4f, 1.2f, (_e742 / _e651)));
        if (_e745 <= 0f) {
            let _e747 = g;
            return _e747;
        }
        phi_12036_ = _e745;
        let _e1635 = local_21;
        phi_12034_ = _e1635;
    }
    let _e749 = phi_12036_;
    let _e751 = phi_12034_;
    let _e752 = (*rd_3);
    let _e754 = (_e653 + (_e752 * _e751));
    G = _e754;
    let _e756 = (_e754.xz / _e661);
    let _e757 = textureSampleLevel(uState, uState_s, _e756, 0f);
    s_2 = _e757;
    let _e758 = e_2[0u];
    let _e761 = textureSampleLevel(uSimB, uSimB_s, (_e756 + vec2<f32>(_e758, 0f)), 0f);
    let _e763 = e_2[0u];
    let _e766 = textureSampleLevel(uSimB, uSimB_s, (_e756 - vec2<f32>(_e763, 0f)), 0f);
    let _e770 = e_2[1u];
    let _e773 = textureSampleLevel(uSimB, uSimB_s, (_e756 + vec2<f32>(0f, _e770)), 0f);
    let _e775 = e_2[1u];
    let _e778 = textureSampleLevel(uSimB, uSimB_s, (_e756 - vec2<f32>(0f, _e775)), 0f);
    let _e783 = (vec2<f32>((_e761.x - _e766.x), (_e773.x - _e778.x)) / vec2(_e674));
    gr = _e783;
    let _e784 = length(_e783);
    let _e788 = (1f / sqrt((1f + (_e784 * _e784))));
    if (_e784 < 0.1f) {
        let _e790 = g;
        return _e790;
    }
    let _e791 = s_2[0u];
    let _e795 = global.uWfl[1u];
    if ((_e791 * _e788) > _e795) {
        let _e802 = textureSampleLevel(uState, uState_s, (_e756 + ((_e783 * (1.5f * _e651)) / (_e661 * _e784))), 0f);
        su = _e802;
        let _e804 = su[0u];
        let _e805 = s_2[0u];
        if (_e804 < _e805) {
            s_2 = _e802;
        }
    }
    let _e807 = s_2[0u];
    let _e808 = s_2;
    let _e811 = (_e807 * length(_e808.yz));
    if (_e811 < _e694) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_2[0u];
    let _e822 = s_2;
    let _e823 = _e822.yz;
    let _e825 = s_2[0u];
    let _e836 = (((_e749 * smoothstep(_e694, (20f * _e694), _e811)) * smoothstep(0.1f, 0.3f, _e784)) * (1f - smoothstep(_e795, (1.5f * _e795), ((_e814 * _e788) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e823, _e823) / (9.81f * max(_e825, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e784)))))));
    if (_e836 <= 0f) {
        let _e838 = g;
        return _e838;
    }
    let _e839 = s_2;
    let _e840 = _e839.yz;
    let _e848 = (_e836 * smoothstep(0.3f, 0.7f, (-(dot(_e840, _e783)) / max((_e784 * length(_e840)), 0.000001f))));
    if (_e848 <= 0f) {
        let _e850 = g;
        return _e850;
    }
    let _e853 = (_e848 * (1f - smoothstep(0.003f, 0.006f, _e811)));
    if (_e853 < 0.02f) {
        let _e855 = g;
        return _e855;
    }
    let _e857 = ((9.81f * _e784) * _e788);
    let _e869 = (-(_e783) / vec2(_e784));
    dn = _e869;
    let _e873 = textureSampleLevel(uSimB, uSimB_s, (_e756 - ((_e869 * _e674) / _e661)), 0f);
    let _e876 = G[1u];
    let _e878 = s_2;
    let _e879 = _e878.yz;
    let _e887 = G;
    let _e888 = (_e887 * 1f);
    X = _e888;
    let _e891 = global.uWfm[0u];
    let _e894 = global.uWfm[1u];
    let _e895 = g[3u];
    let _e897 = global.uFov;
    let _e901 = global.uRes[1u];
    let _e902 = ((_e895 * _e897) / _e901);
    let _e904 = global.uTime;
    let _e908 = (_e904 - (floor((_e904 / 600f)) * 600f));
    let _e911 = log2(clamp((1.5f * min((_e811 / max(pow(((0.000003f * _e811) / _e857), 0.3333f), pow((((0.0127f * _e811) * _e811) / _e857), 0.3333f))), sqrt(((dot(_e879, _e879) + (19.62f * max((_e873.x - _e876), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e912 = floor(_e911);
    let _e913 = (_e911 - _e912);
    let _e915 = dn[1u];
    let _e917 = dn[0u];
    let _e919 = (atan2(_e915, _e917) * 2.5464733f);
    let _e920 = floor(_e919);
    let _e922 = smoothstep(0.2f, 0.8f, (_e919 - _e920));
    let _e924 = gr[0u];
    let _e927 = gr[1u];
    let _e930 = normalize(vec3<f32>(-(_e924), 1f, -(_e927)));
    let _e931 = dn[1u];
    let _e933 = dn[0u];
    let _e934 = vec3<f32>(-(_e931), 0f, _e933);
    let _e937 = global.uFlD[2u];
    phi_12048_ = 1f;
    phi_12040_ = _e902;
    if (_e937 > 0f) {
        let _e939 = (*rd_3);
        let _e941 = (*rd_3);
        let _e945 = (dot(_e939, _e934) / max(-(dot(_e941, _e930)), 0.05f));
        let _e948 = sqrt((1f + (_e945 * _e945)));
        phi_12048_ = min((1.5f / _e948), 1f);
        phi_12040_ = (_e902 * _e948);
    }
    let _e953 = phi_12048_;
    let _e955 = phi_12040_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e955) / _e891)));
    let _e962 = (1f - smoothstep(0.25f, 0.8f, (_e955 / _e891)));
    let _e966 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e955) / _e891)));
    let _e967 = f16(0f);
    phi_12044_ = _e967;
    phi_12043_ = _e967;
    phi_12042_ = _e967;
    phi_12041_ = 0i;
    loop {
        let _e969 = phi_12044_;
        let _e971 = phi_12043_;
        let _e973 = phi_12042_;
        let _e975 = phi_12041_;
        local_9 = _e973;
        local_10 = _e971;
        local_11 = _e969;
        if (_e975 < 2i) {
            let _e977 = f32(_e975);
            let _e979 = (0.3927f * (_e920 + _e977));
            let _e982 = vec2<f32>(cos(_e979), sin(_e979));
            d_9 = _e982;
            let _e983 = _e888.xz;
            let _e985 = d_9[1u];
            let _e988 = d_9[0u];
            let _e993 = X[1u];
            phi_12162_ = _e973;
            phi_12155_ = _e969;
            phi_12149_ = _e971;
            phi_12135_ = 0i;
            loop {
                let _e996 = phi_12162_;
                let _e998 = phi_12155_;
                let _e1000 = phi_12149_;
                let _e1002 = phi_12135_;
                local_22 = _e998;
                local_23 = _e1000;
                local_24 = _e996;
                if (_e1002 < 2i) {
                    if (_e975 == 0i) {
                        phi_12137_ = (1f - _e922);
                    } else {
                        phi_12137_ = _e922;
                    }
                    let _e1007 = phi_12137_;
                    if (_e1002 == 0i) {
                        phi_12139_ = (1f - _e913);
                    } else {
                        phi_12139_ = _e913;
                    }
                    let _e1011 = phi_12139_;
                    let _e1012 = (_e1007 * _e1011);
                    if (_e1012 < 0.02f) {
                        phi_12246_ = _e996;
                        phi_12244_ = _e998;
                        phi_12242_ = _e1000;
                        continue;
                    }
                    let _e1014 = f32(_e1002);
                    let _e1016 = exp2((_e912 + _e1014));
                    let _e1021 = ((_e977 * 3.7f) + (_e1014 * 7.3f));
                    let _e1022 = (_e1021 + 17f);
                    let _e1023 = (dot(_e983, vec2<f32>(-(_e985), _e988)) / _e891);
                    let _e1026 = global.uWfm[3u];
                    if (_e1026 > 0f) {
                        let _e1030 = global.uWft[1u];
                        phi_12143_ = max(_e894, ((_e1030 * 0.67f) * _e1016));
                    } else {
                        phi_12143_ = _e894;
                    }
                    let _e1035 = phi_12143_;
                    let _e1036 = (((dot(_e983, _e982) - _e993) - (_e1016 * _e908)) / _e1035);
                    let _e1037 = vec2<f32>(_e1023, _e1036);
                    let _e1038 = (_e1037 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1023, _e1036, _e1022);
                    let _e1040 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1040;
                    ha = _e1040;
                    hl = _e1040;
                    let _e1041 = (_e1021 + 48f);
                    param_94 = vec3<f32>(_e1038.x, _e1038.y, _e1041);
                    let _e1045 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1045;
                    ga = _e1045;
                    gl = _e1045;
                    if (_e962 > 0f) {
                        let _e1047 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1047.x, _e1047.y, _e1022);
                        let _e1051 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1051;
                        let _e1052 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1052.x, _e1052.y, _e1022);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1056;
                    }
                    if (_e966 > 0f) {
                        let _e1058 = (_e1038 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1058.x, _e1058.y, _e1041);
                        let _e1062 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1062;
                        let _e1063 = (_e1038 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1063.x, _e1063.y, _e1041);
                        let _e1067 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1067;
                    }
                    let _e1069 = g0_[0u];
                    let _e1072 = ha[0u];
                    let _e1074 = h0_[0u];
                    let _e1081 = ga[0u];
                    let _e1082 = g0_[0u];
                    let _e1084 = f32((f16(0.8f) * f16(_e966)));
                    let _e1088 = hl[0u];
                    let _e1089 = h0_[0u];
                    let _e1093 = gl[0u];
                    let _e1094 = g0_[0u];
                    let _e1100 = H;
                    H = (_e1100 + (vec3<f32>((_e1069 - 0.5f), ((_e962 * (_e1072 - _e1074)) + (_e1084 * (_e1081 - _e1082))), ((_e962 * (_e1088 - _e1089)) + (_e1084 * (_e1093 - _e1094)))) * _e1012));
                    let _e1103 = h0_[1u];
                    phi_12245_ = _e998;
                    if (_e959 > 0f) {
                        let _e1109 = (_e1037 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1109.x, _e1109.y, (_e1021 + 70f));
                        let _e1114 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12245_ = f16((f32(_e998) + (_e1012 * f32((vec2<f16>(_e1114).x - f16(0.5f))))));
                    }
                    let _e1125 = phi_12245_;
                    phi_12246_ = f16((f32(_e996) + (_e1012 * _e1012)));
                    phi_12244_ = _e1125;
                    phi_12242_ = f16((f32(_e1000) + (_e1012 * (_e1103 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1132 = phi_12246_;
                    let _e1134 = phi_12244_;
                    let _e1136 = phi_12242_;
                    phi_12162_ = _e1132;
                    phi_12155_ = _e1134;
                    phi_12149_ = _e1136;
                    phi_12135_ = (_e1002 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1640 = local_22;
            phi_12044_ = _e1640;
            let _e1643 = local_23;
            phi_12043_ = _e1643;
            let _e1646 = local_24;
            phi_12042_ = _e1646;
            phi_12041_ = (_e975 + 1i);
        }
    }
    let _e1141 = local_9;
    let _e1144 = f16(1f);
    let _e1146 = f32((_e1144 / sqrt(max(_e1141, f16(0.05f)))));
    let _e1147 = H;
    H = (_e1147 * _e1146);
    let _e1150 = local_10;
    let _e1154 = local_11;
    let _e1158 = H[0u];
    let _e1165 = (_e853 * smoothstep(-0.12f, 0.12f, ((_e1158 - 0.12f) + (0.5f * clamp((_e811 * 33333.336f), 0f, 1f)))));
    if (_e1165 < 0.02f) {
        let _e1167 = g;
        return _e1167;
    }
    let _e1168 = dn[0u];
    let _e1170 = dn[1u];
    let _e1173 = (*rd_3);
    let _e1174 = -(_e1173);
    let _e1177 = global.uWfm[3u];
    let _e1181 = global.uWft[0u];
    let _e1185 = ((_e1177 * _e953) * (1f - smoothstep(0.2f, 0.5f, (_e955 / _e1181))));
    let _e1188 = global.uWtq[0u];
    let _e1192 = global.uWtq[1u];
    let _e1195 = smoothstep(log2(_e1188), log2(_e1192), log2(_e811));
    let _e1197 = f16((f32(_e1154) * _e1146));
    let _e1198 = f16((f32(_e1150) * _e1146));
    phi_12073_ = _e967;
    phi_12063_ = _e967;
    if (_e1185 > 0f) {
        phi_12059_ = _e967;
        phi_12058_ = _e967;
        phi_12057_ = _e967;
        phi_12056_ = _e967;
        phi_12050_ = 0i;
        loop {
            let _e1200 = phi_12059_;
            let _e1202 = phi_12058_;
            let _e1204 = phi_12057_;
            let _e1206 = phi_12056_;
            let _e1208 = phi_12050_;
            local_12 = _e1206;
            local_13 = _e1204;
            local_14 = _e1206;
            local_15 = _e1204;
            local_16 = _e1202;
            local_17 = _e1200;
            if (_e1208 < 2i) {
                if (_e1208 == 0i) {
                    phi_12115_ = (1f - _e922);
                } else {
                    phi_12115_ = _e922;
                }
                let _e1213 = phi_12115_;
                if (_e1213 < 0.02f) {
                    phi_12208_ = _e1200;
                    phi_12207_ = _e1202;
                    phi_12206_ = _e1204;
                    phi_12205_ = _e1206;
                    continue;
                }
                let _e1215 = f32(_e1208);
                let _e1217 = (0.3927f * (_e920 + _e1215));
                let _e1220 = vec2<f32>(cos(_e1217), sin(_e1217));
                d_10 = _e1220;
                let _e1221 = _e888.xz;
                let _e1223 = d_10[1u];
                let _e1226 = d_10[0u];
                let _e1232 = X[1u];
                let _e1238 = vec2<f32>((dot(_e1221, vec2<f32>(-(_e1223), _e1226)) / _e1181), (((dot(_e1221, _e1220) - _e1232) - (0.03f * _e908)) / (21f * _e1181)));
                p_10 = _e1238;
                let _e1239 = (_e1215 * 3.7f);
                let _e1240 = (_e1239 + 71f);
                let _e1241 = (_e1238 * vec2<f32>(0.25f, 0.5f));
                let _e1242 = (_e1239 + 82f);
                param_100 = vec3<f32>(_e1241.x, _e1241.y, _e1242);
                let _e1246 = nz2_u0028_vf3_u003b((&param_100));
                phi_12128_ = vec2<f16>(_e1246).x;
                if (_e1195 > 0f) {
                    let _e1250 = p_10;
                    let _e1252 = ((_e1250 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1252.x, _e1252.y, _e1242);
                    let _e1256 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12128_ = vec2<f16>(_e1256).x;
                }
                let _e1260 = phi_12128_;
                let _e1264 = p_10[0u];
                p_10[0u] = (_e1264 + f32((f16(2f) * vec2<f16>(_e1246).x)));
                let _e1267 = p_10;
                param_102 = vec3<f32>(_e1267.x, _e1267.y, _e1240);
                let _e1271 = nz2_u0028_vf3_u003b((&param_102));
                phi_12120_ = vec2<f16>(_e1271).x;
                if (_e1195 < 1f) {
                    let _e1275 = p_10;
                    let _e1276 = (_e1275 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1276.x, _e1276.y, _e1240);
                    let _e1280 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12120_ = vec2<f16>(_e1280).x;
                }
                let _e1284 = phi_12120_;
                let _e1285 = f16(0.5f);
                let _e1287 = f16(_e1213);
                phi_12208_ = (_e1200 + (_e1287 * (_e1260 - vec2<f16>(_e1246).x)));
                phi_12207_ = (_e1202 + (_e1287 * (_e1284 - vec2<f16>(_e1271).x)));
                phi_12206_ = (_e1204 + (_e1287 * (vec2<f16>(_e1246).x - _e1285)));
                phi_12205_ = (_e1206 + (_e1287 * (vec2<f16>(_e1271).x - _e1285)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1300 = phi_12208_;
                let _e1302 = phi_12207_;
                let _e1304 = phi_12206_;
                let _e1306 = phi_12205_;
                phi_12059_ = _e1300;
                phi_12058_ = _e1302;
                phi_12057_ = _e1304;
                phi_12056_ = _e1306;
                phi_12050_ = (_e1208 + 1i);
            }
        }
        let _e1308 = g[3u];
        let _e1313 = (((-0.25f * (_e751 - _e1308)) * dot(_e1174, _e930)) / _e651);
        let _e1317 = f16(2f);
        let _e1319 = local_12;
        let _e1325 = local_13;
        let _e1336 = local_14;
        let _e1340 = f16(3f);
        let _e1342 = local_15;
        let _e1347 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e811)) + _e1313) + f32((f16(0.6f) * _e1336))) + f32((_e1340 * _e1342))) * 0.71428573f), 0f, 1f);
        let _e1348 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e811)) + _e1313) + f32((_e1317 * _e1319))) + f32((f16(2.5f) * _e1325))) * 1.4285715f), 0f, 1f));
        let _e1355 = global.uWtq[2u];
        let _e1358 = f16(_e1347);
        let _e1368 = local_16;
        let _e1375 = global.uWtq[3u];
        let _e1378 = local_17;
        let _e1389 = (1.5f * _e651);
        let _e1392 = (_e756 + ((_e869 * _e1389) / _e661));
        let _e1393 = G[1u];
        let _e1394 = textureSampleLevel(uSimB, uSimB_s, _e1392, 0f);
        let _e1397 = textureSampleLevel(uState, uState_s, _e1392, 0f);
        let _e1402 = smoothstep(0f, 0.4f, (((_e1393 - _e1394.x) - _e1397.x) / (_e1389 * _e784)));
        phi_12073_ = f16(((_e1185 * mix(f32(((_e1348 * _e1348) * (_e1340 - (_e1317 * _e1348)))), (((_e1355 * _e1347) * _e1347) * f32((_e1340 - (_e1317 * _e1358)))), _e1195)) * _e1402));
        phi_12063_ = f16(((_e1185 * mix(f32((((f16(15f) * _e1368) * _e1348) * (_e1144 - _e1348))), (((_e1375 * f32((f16(4f) * _e1378))) * _e1347) * f32((_e1144 - _e1358))), _e1195)) * _e1402));
    }
    let _e1408 = phi_12073_;
    let _e1410 = phi_12063_;
    let _e1412 = H[1u];
    let _e1415 = global.uWfm[2u];
    let _e1422 = H[2u];
    let _e1427 = normalize((_e930 - (((_e934 * ((_e1412 * _e1415) + f32(_e1410))) * _e953) + ((normalize(vec3<f32>(_e1168, -(_e784), _e1170)) * _e1422) * _e1415))));
    let _e1428 = dot(_e1427, _e1174);
    phi_12069_ = _e1428;
    phi_12066_ = _e1427;
    if (_e1428 < 0.3f) {
        phi_12069_ = 0.3f;
        phi_12066_ = normalize((_e1427 + (_e1174 * (0.3f - _e1428))));
    }
    let _e1435 = phi_12069_;
    let _e1437 = phi_12066_;
    let _e1440 = global.uLt2_[3u];
    let _e1441 = (_e1440 > 0.5f);
    phi_12070_ = _e1144;
    if _e1441 {
        let _e1442 = G;
        param_104 = _e1442.xz;
        let _e1444 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1446 = mix(0.2f, 1f, _e1444.x);
        param_105 = _e1437;
        let _e1447 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1447 * _e1446);
        phi_12070_ = f16(_e1446);
    }
    let _e1451 = phi_12070_;
    let _e1452 = (*rd_3);
    let _e1453 = reflect(_e1452, _e1437);
    rr = _e1453;
    param_106 = _e1435;
    param_107 = 0.02f;
    let _e1454 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1455 = gAmb;
    let _e1457 = global.uAmbT;
    let _e1461 = global.uLt[1u];
    let _e1463 = (((_e1455 * _e1457) * _e1461) * 0.25f);
    let _e1465 = rr[1u];
    phi_12098_ = vec3<f16>(_e1463);
    if (_e1465 > 0f) {
        let _e1470 = global.uWft[3u];
        param_108 = _e1453;
        let _e1475 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1477 = rr[1u];
        phi_12098_ = vec3<f16>(mix(_e1463, (_e1475 * mix(f32(_e1451), 1f, (_e1470 * f32(_e1408)))), vec3(smoothstep(0f, 0.4f, _e1477))));
    }
    let _e1483 = phi_12098_;
    let _e1485 = global.uSunD;
    let _e1487 = normalize((_e1174 + _e1485));
    let _e1489 = max(dot(_e1437, _e1487), 0f);
    let _e1492 = (((_e1489 * _e1489) * -0.9996f) + 1f);
    param_109 = max(dot(_e1174, _e1487), 0f);
    param_110 = 0.02f;
    let _e1497 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1504 = min(((((0.0001f / (_e1492 * _e1492)) * _e1497) * max(dot(_e1437, _e1485), 0f)) / max(_e1435, 0.2f)), 4f);
    phi_12106_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1504 > 0.0003f) {
        let _e1508 = global.uSunT;
        let _e1512 = global.uLt[0u];
        let _e1514 = gSun;
        if _e1441 {
            let _e1516 = G;
            param_111 = _e1516;
            let _e1517 = sSun_u0028_vf3_u003b((&param_111));
            phi_12076_ = _e1517;
        } else {
            phi_12076_ = 1f;
        }
        let _e1519 = phi_12076_;
        let _e1521 = G;
        let _e1524 = global.uCine[2u];
        let _e1527 = global.uCine[3u];
        param_112 = (_e1521 + vec3<f32>(_e1524, 0f, _e1527));
        let _e1530 = sShade_u0028_vf3_u003b((&param_112));
        phi_12106_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1508) * _e1512) * _e1514) * _e1519) * _e1530));
    }
    let _e1534 = phi_12106_;
    let _e1538 = f16(_e959);
    let _e1545 = (_e1408 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1198) + ((f16(1.2f) * _e1538) * _e1197))));
    let _e1546 = f32(_e1545);
    let _e1547 = g;
    let _e1561 = f16(_e1454);
    phi_12104_ = _e1561;
    phi_12103_ = _e1483;
    if (_e1546 > 0f) {
        let _e1564 = global.uWft[2u];
        let _e1572 = global.uWft[3u];
        let _e1576 = rr[0u];
        let _e1577 = rr[1u];
        let _e1581 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1576, max(abs(_e1577), 0.5f), _e1581));
        let _e1584 = sSky1_u0028_vf3_u003b((&param_113));
        phi_12104_ = f16((_e1454 + ((_e1564 * _e1546) * f32((_e1144 - _e1561)))));
        phi_12103_ = vec3<f16>(mix(vec3<f32>(_e1483), (_e1584 * mix(f32(_e1451), 1f, _e1572)), vec3<f32>(vec3(_e1545))));
    }
    let _e1593 = phi_12104_;
    let _e1595 = phi_12103_;
    let _e1596 = g;
    let _e1606 = mix(_e1596.xyz, vec3<f32>((mix(vec3<f16>(((_e1547.xyz * 0.85f) * f32((_e1144 + ((f16(0.25f) * _e1408) * ((f16(2f) * _e1198) + (_e1538 * _e1197))))))), _e1595, vec3(_e1593)) + (_e1534 * f16(_e1504)))), vec3(_e1165));
    g[0u] = _e1606.x;
    g[1u] = _e1606.y;
    g[2u] = _e1606.z;
    let _e1613 = g;
    return _e1613;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e575 = global.uCam;
    let _e576 = (*fc);
    let _e578 = global.uRes;
    let _e583 = global.uRes[1u];
    let _e587 = global.uFov;
    let _e588 = (((_e576 - (_e578 * 0.5f)) / vec2(_e583)) * _e587);
    return normalize((_e575 * vec3<f32>(_e588.x, _e588.y, 1f)));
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
    var phi_11216_: f16;
    var phi_11737_: f16;
    var phi_9795_: f16;
    var phi_9792_: f32;
    var phi_9802_: f32;
    var phi_5019_: bool;
    var phi_9990_: f16;
    var phi_11578_: f16;
    var phi_9807_: f16;
    var phi_11024_: f16;
    var phi_10916_: f16;
    var phi_5595_: bool;
    var phi_5744_: bool;
    var phi_5784_: bool;
    var phi_5785_: bool;
    var phi_9817_: i32;
    var phi_11875_: f32;
    var phi_11876_: f32;
    var phi_5934_: bool;
    var phi_6051_: bool;
    var phi_9844_: f32;
    var phi_9845_: f32;
    var phi_9874_: f16;
    var phi_10745_: vec3<f16>;
    var phi_10744_: vec3<f16>;
    var phi_9872_: f16;
    var phi_10743_: vec3<f16>;
    var phi_9871_: f16;
    var phi_10742_: vec3<f16>;
    var phi_9870_: f16;
    var phi_9889_: f32;
    var phi_6309_: bool;
    var phi_6318_: bool;
    var phi_6325_: bool;
    var phi_9883_: f32;
    var phi_9884_: f16;
    var phi_9894_: f32;
    var phi_10822_: vec3<f16>;
    var phi_9915_: vec3<f16>;
    var phi_9912_: vec3<f16>;
    var phi_9907_: f16;
    var phi_9906_: i32;
    var phi_11872_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9909_: f16;
    var phi_9920_: vec3<f16>;
    var phi_9921_: vec3<f16>;
    var phi_9942_: vec3<f16>;
    var phi_9961_: vec3<f16>;
    var phi_10640_: vec3<f16>;
    var phi_10510_: vec3<f16>;
    var phi_10576_: f32;
    var phi_10192_: vec3<f32>;
    var phi_10161_: vec3<f32>;
    var phi_10036_: f32;
    var phi_10050_: f32;
    var phi_10044_: f32;
    var phi_10038_: bool;
    var phi_10037_: i32;
    var phi_10095_: vec2<f32>;
    var phi_10068_: f32;
    var phi_7728_: bool;
    var phi_10048_: f32;
    var phi_10045_: i32;
    var phi_7863_: bool;
    var phi_10100_: vec2<f32>;
    var phi_10073_: f32;
    var phi_10054_: bool;
    var phi_11902_: f32;
    var phi_10098_: vec2<f32>;
    var phi_10071_: f32;
    var phi_10052_: bool;
    var phi_11901_: f32;
    var local_27: bool;
    var phi_11868_: f32;
    var phi_10093_: vec2<f32>;
    var phi_10066_: f32;
    var phi_10064_: i32;
    var phi_7940_: bool;
    var phi_11988_: f32;
    var phi_11909_: vec2<f32>;
    var phi_11905_: f32;
    var phi_7983_: bool;
    var phi_10135_: bool;
    var phi_10103_: vec2<f32>;
    var phi_10080_: bool;
    var phi_10076_: f32;
    var phi_10124_: bool;
    var phi_10092_: vec2<f32>;
    var phi_10078_: bool;
    var phi_10065_: f32;
    var phi_10020_: f32;
    var phi_10012_: f32;
    var phi_10011_: i32;
    var phi_10137_: bool;
    var phi_10106_: vec2<f32>;
    var phi_8028_: bool;
    var phi_8064_: bool;
    var phi_8065_: bool;
    var phi_8084_: bool;
    var phi_8085_: bool;
    var phi_10034_: f32;
    var phi_10033_: f32;
    var phi_10032_: i32;
    var phi_10112_: vec2<f32>;
    var phi_11895_: f32;
    var phi_11894_: f32;
    var phi_10113_: vec2<f32>;
    var phi_10122_: f32;
    var phi_10111_: vec2<f32>;
    var phi_10136_: bool;
    var phi_10115_: f32;
    var phi_10105_: vec2<f32>;
    var phi_10081_: bool;
    var phi_10142_: f32;
    var phi_10123_: bool;
    var phi_10114_: f32;
    var phi_10091_: vec2<f32>;
    var phi_10077_: bool;
    var phi_10147_: bool;
    var phi_8264_: bool;
    var phi_10295_: f32;
    var phi_10292_: f32;
    var phi_10232_: vec2<f32>;
    var phi_10291_: f32;
    var phi_10231_: vec2<f32>;
    var phi_10252_: vec2<f32>;
    var phi_10246_: vec2<f32>;
    var phi_10215_: f32;
    var phi_10226_: vec3<f32>;
    var phi_10222_: f32;
    var phi_10216_: i32;
    var phi_10225_: vec3<f32>;
    var phi_10221_: f32;
    var phi_10217_: f32;
    var phi_10218_: f32;
    var phi_10255_: vec3<f32>;
    var phi_10257_: vec3<f32>;
    var phi_8537_: bool;
    var phi_10361_: vec3<f32>;
    var phi_10336_: vec3<f32>;
    var phi_10258_: f32;
    var phi_10363_: f32;
    var phi_10362_: vec3<f16>;
    var phi_10366_: vec3<f16>;
    var phi_10449_: vec3<f16>;
    var phi_10370_: vec3<f32>;
    var phi_10368_: f16;
    var phi_10367_: i32;
    var phi_11924_: vec3<f32>;
    var phi_11923_: f16;
    var local_28: f16;
    var phi_10375_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8728_: bool;
    var phi_8736_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10421_: f32;
    var phi_10410_: vec2<f32>;
    var phi_10431_: f32;
    var phi_10426_: vec3<f32>;
    var phi_10411_: i32;
    var phi_10416_: vec2<f32>;
    var phi_10417_: vec2<f32>;
    var phi_10422_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10458_: vec3<f32>;
    var phi_10457_: vec3<f32>;
    var local_36: f16;
    var phi_10471_: vec3<f16>;
    var phi_10470_: vec3<f16>;
    var phi_10570_: vec3<f16>;
    var phi_10569_: vec3<f16>;
    var phi_10699_: f32;
    var phi_10720_: vec3<f16>;
    var phi_11169_: vec3<f16>;
    var phi_11167_: f32;
    var phi_11681_: vec3<f16>;
    var phi_11291_: f32;
    var phi_9195_: bool;
    var phi_11413_: f16;
    var phi_11659_: f16;
    var phi_11536_: f32;
    var phi_11666_: f16;
    var phi_11414_: vec2<f16>;
    var phi_11416_: f16;
    var phi_11415_: i32;
    var phi_11530_: vec2<f32>;
    var phi_11532_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11667_: f16;
    var phi_11663_: vec3<f16>;
    var phi_11665_: f16;
    var phi_11661_: vec3<f16>;
    var phi_11664_: f16;
    var phi_11660_: vec3<f16>;
    var phi_11840_: vec3<f16>;
    var phi_11834_: f16;
    var phi_11835_: f16;
    var phi_11836_: f16;
    var phi_11837_: f32;
    var phi_11858_: vec3<f16>;
    var phi_9715_: bool;
    var phi_11860_: vec3<f16>;
    var phi_11859_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: bool;
    var local_43: i32;
    var local_44: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: bool;
    var local_59: f32;
    var local_60: f32;
    var local_61: bool;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: f32;
    var local_76: vec3<f32>;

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
    let _e747 = gl_FragCoord_1;
    let _e748 = _e747.xy;
    let _e749 = vec2<i32>(_e748);
    let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m0_ = _e758;
    let _e760 = m0_[0u];
    let _e761 = (_e760 == 0f);
    if _e761 {
        let _e763 = (_e749 - (_e749 & vec2<i32>(1i, 1i)));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        let _e774 = (_e763 + vec2<i32>(1i, 0i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e786 = (_e763 + vec2<i32>(0i, 1i));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        let _e798 = (_e763 + vec2<i32>(1i, 1i));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        if ((((_e772.x + _e783.x) + _e795.x) + _e807.x) == 0f) {
            param_114 = _e748;
            let _e811 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e749;
            param_116 = _e811;
            let _e812 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e812;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e748;
    let _e813 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e813;
    let _e815 = m0_[0u];
    let _e817 = m0_[1u];
    let _e818 = (_e815 + _e817);
    let _e820 = global.uEye;
    let _e822 = (_e820 + (_e813 * _e818));
    P_7 = _e822;
    vGr = _e758.zw;
    let _e824 = vGr;
    let _e825 = length(_e824);
    let _e826 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e830 = vec3<i32>(_e749.x, _e749.y, 2i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    m1_ = _e836;
    let _e837 = vec3<i32>(_e749.x, _e749.y, 3i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m2_ = _e843;
    let _e844 = vec3<i32>(_e749.x, _e749.y, 4i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    m3_ = _e850;
    let _e852 = m1_[0u];
    let _e853 = _e836.xy;
    let _e859 = m1_[1u];
    vN = vec3<f32>(_e852, sqrt(max((1f - dot(_e853, _e853)), 0f)), _e859);
    let _e862 = m2_[0u];
    vRd = vec3<f32>(_e836.z, _e836.w, _e862);
    let _e867 = m2_[1u];
    vG = _e867;
    let _e869 = m2_[3u];
    param_118 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_118));
    a_6 = _e870;
    let _e872 = a_6[0u];
    vW = (0.5f + (0.5f * _e872));
    let _e876 = a_6[1u];
    vJ = _e876;
    let _e878 = m3_[0u];
    param_119 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_119));
    a_6 = _e879;
    let _e880 = a_6[0u];
    vK = _e880;
    let _e881 = a_6[1u];
    let _e883 = global.uLipD;
    let _e884 = (_e883 > 0f);
    phi_4899_ = _e884;
    if _e884 {
        let _e886 = global.uOneSheet;
        phi_4899_ = (_e886 < 0.5f);
    }
    let _e889 = phi_4899_;
    phi_11216_ = f16(-1f);
    if _e889 {
        let _e891 = a_6[0u];
        phi_11216_ = f16(_e891);
    }
    let _e894 = phi_11216_;
    let _e896 = m3_[1u];
    param_120 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_120));
    a_6 = _e897;
    let _e899 = global.uOneSheet;
    let _e900 = (_e899 > 0.5f);
    if _e900 {
        let _e901 = a_6[0u];
        phi_11737_ = f16(_e901);
        phi_9795_ = f16(0f);
    } else {
        let _e904 = a_6[0u];
        phi_11737_ = f16(0f);
        phi_9795_ = f16(_e904);
    }
    let _e908 = phi_11737_;
    let _e910 = phi_9795_;
    let _e912 = m3_[2u];
    param_121 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_121));
    let _e915 = m3_[3u];
    param_122 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_122));
    a_6 = _e916;
    let _e918 = m2_[2u];
    let _e919 = a_6[1u];
    dU = vec2<f32>(_e918, _e919);
    let _e921 = _e822.xz;
    let _e923 = global.uDomain;
    let _e924 = (_e921 / _e923);
    let _e926 = textureSample(uState, uState_s, _e924);
    st = _e926;
    let _e928 = st[0u];
    let _e930 = f16(0f);
    let _e932 = f32(max(f16(_e928), _e930));
    let _e934 = dU[1u];
    phi_9792_ = _e932;
    if (_e934 > 0f) {
        let _e937 = dU[0u];
        let _e939 = dU[1u];
        phi_9792_ = mix(_e932, min(_e932, _e937), _e939);
    }
    let _e942 = phi_9792_;
    let _e945 = length(vec4<f16>(_e926).yz);
    let _e947 = f32(_e910);
    let _e948 = (_e947 > 0f);
    phi_9802_ = _e942;
    if _e948 {
        phi_9802_ = (_e942 * mix(1f, (1f / sqrt((1f + (_e825 * _e825)))), _e947));
    }
    let _e956 = phi_9802_;
    phi_5019_ = _e948;
    if _e948 {
        let _e959 = global.uFlD[0u];
        phi_5019_ = (_e959 > 0f);
    }
    let _e962 = phi_5019_;
    phi_9990_ = _e910;
    if _e962 {
        let _e965 = global.uFlD[0u];
        let _e968 = global.uFlD[1u];
        phi_9990_ = f16((_e947 * (1f - smoothstep(_e965, _e968, (_e942 / sqrt((1f + (_e825 * _e825))))))));
    }
    let _e978 = phi_9990_;
    let _e984 = global.uFov;
    let _e988 = global.uRes[1u];
    let _e989 = ((_e818 * _e984) / _e988);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e990 = vec3<i32>(_e749.x, _e749.y, 5i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    q0_1 = _e996;
    let _e997 = vec3<i32>(_e749.x, _e749.y, 6i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    let _e1004 = vec3<i32>(_e749.x, _e749.y, 7i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    q2_ = _e1010;
    let _e1011 = vec3<i32>(_e749.x, _e749.y, 8i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    q3_ = _e1017;
    fN = _e1003.zw;
    let _e1020 = q2_[0u];
    let _e1022 = q2_[1u];
    let _e1024 = q2_[2u];
    let _e1026 = q2_[3u];
    let _e1028 = q3_[0u];
    let _e1030 = q3_[1u];
    let _e1032 = q3_[2u];
    let _e1034 = q0_1[0u];
    param_123 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1035;
    let _e1037 = a_7[0u];
    let _e1039 = a_7[1u];
    aT[2u] = _e1039;
    let _e1042 = q0_1[1u];
    param_124 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1043;
    let _e1044 = a_7[0u];
    let _e1045 = a_7[1u];
    let _e1047 = q0_1[2u];
    param_125 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1048;
    let _e1049 = a_7[0u];
    let _e1050 = a_7[1u];
    let _e1052 = q0_1[3u];
    param_126 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1053;
    let _e1054 = a_7[0u];
    let _e1055 = a_7[1u];
    let _e1057 = q3_[3u];
    param_127 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1058;
    let _e1059 = a_7[0u];
    let _e1060 = a_7[1u];
    let _e1062 = f16(1f);
    phi_11578_ = _e1062;
    phi_9807_ = f16(_e1030);
    if _e900 {
        let _e1064 = q3_[1u];
        param_128 = _e1064;
        let _e1065 = two_u0028_f1_u003b((&param_128));
        a_7 = _e1065;
        let _e1066 = a_7[0u];
        let _e1067 = a_7[1u];
        phi_11578_ = f16((2.5f * _e1067));
        phi_9807_ = f16(_e1066);
    }
    let _e1072 = phi_11578_;
    let _e1074 = phi_9807_;
    let _e1076 = global.uDbgW;
    let _e1077 = (_e1076 > 0.5f);
    phi_11024_ = _e930;
    phi_10916_ = _e930;
    if _e1077 {
        phi_11024_ = f16(_e1022);
        phi_10916_ = f16(_e1020);
    }
    let _e1081 = phi_11024_;
    let _e1083 = phi_10916_;
    let _e1084 = vec3<i32>(_e749.x, _e749.y, 9i);
    let _e1090 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
    s0_ = _e1090;
    let _e1091 = vec3<i32>(_e749.x, _e749.y, 10i);
    let _e1097 = textureLoad(uGA, vec2<i32>(_e1091.x, _e1091.y), i32(_e1091.z), 0i);
    s1_1 = _e1097;
    let _e1098 = vec3<i32>(_e749.x, _e749.y, 11i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    s2_ = _e1104;
    let _e1105 = vec3<i32>(_e749.x, _e749.y, 12i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s3_ = _e1111;
    let _e1113 = s0_[0u];
    let _e1114 = _e1090.xy;
    let _e1120 = s0_[1u];
    let _e1121 = vec3<f32>(_e1113, sqrt(max((1f - dot(_e1114, _e1114)), 0f)), _e1120);
    n_2 = _e1121;
    hdF = _e1090.zw;
    let _e1124 = s1_1[2u];
    let _e1126 = s1_1[3u];
    let _e1128 = s1_1[1u];
    let _e1130 = s2_[0u];
    let _e1132 = s2_[1u];
    off = _e1104.zw;
    let _e1136 = s3_[3u];
    param_129 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_129));
    a_8 = _e1137;
    let _e1139 = a_8[0u];
    let _e1141 = a_8[1u];
    let _e1143 = s1_1[0u];
    param_130 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_130));
    a_8 = _e1144;
    let _e1145 = a_8[0u];
    let _e1146 = a_8[1u];
    let _e1149 = global.uLt2_[3u];
    let _e1150 = (_e1149 > 0.5f);
    if _e1150 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1151 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e921;
        let _e1152 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1151 * mix(0.2f, 1f, _e1152.y));
    }
    let _e1156 = gAmb;
    let _e1158 = global.uAmbT;
    let _e1162 = global.uLt[1u];
    let _e1163 = ((_e1156 * _e1158) * _e1162);
    ambW = _e1163;
    let _e1165 = global.uSunT;
    let _e1169 = global.uLt[0u];
    let _e1171 = gSun;
    let _e1172 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1165) * _e1169) * _e1171);
    sunW = _e1172;
    let _e1175 = global.uCine[0u];
    let _e1177 = global.uSunD;
    let _e1185 = global.uShFm;
    let _e1187 = f16(_e1055);
    let _e1188 = max(f16(_e1054), _e1187);
    let _e1189 = f16(0.1f);
    let _e1190 = f16(0.7f);
    let _e1194 = f16(_e1130);
    let _e1196 = f32(mix(_e1194, _e1062, (f16(_e1185) * smoothstep(_e1189, _e1190, _e1188))));
    nf = _e1121;
    let _e1199 = global.uFtF[2u];
    if (_e1199 > 0f) {
        nf = normalize(mix(_e1121, vec3<f32>(0f, 1f, 0f), vec3(_e1045)));
    }
    let _e1204 = nf;
    let _e1206 = fN[0u];
    let _e1208 = fN[1u];
    let _e1214 = normalize((_e1204 - vec3<f32>(vec3<f16>(f16(_e1206), _e930, f16(_e1208)))));
    nf = _e1214;
    let _e1218 = nf[1u];
    let _e1221 = global.uMoss[1u];
    let _e1222 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1221);
    let _e1224 = global.uWhS;
    param_133 = _e1196;
    let _e1228 = sunCap_u0028_f1_u003b((&param_133));
    let _e1235 = f16((_e1175 * pow(clamp(((dot(_e813, _e1177) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1239 = (((((_e1222 * _e1224) * _e1172) * _e1196) * _e1228) * f32((((f16(max(dot(_e1214, _e1177), 0f)) * f16(_e1024)) + _e1189) + (f16(0.22f) * _e1235))));
    let _e1241 = global.uWhA;
    let _e1244 = f16(0.45f);
    let _e1247 = f16(0.75f);
    let _e1254 = global.uMwT;
    let _e1257 = vec3(_e1062);
    let _e1262 = vec3<f16>((_e1239 + ((((_e1222 * _e1241) * _e1163) * f32((_e1247 + (_e1244 * f16(_e1218))))) * _e1044)));
    let _e1264 = f16(_e1026);
    let _e1268 = vec3<f16>(_e1172);
    let _e1269 = f16(_e1132);
    let _e1270 = (_e1268 * _e1269);
    let _e1273 = (((_e1262 * (_e1257 - ((_e1257 - vec4<f16>(_e1254).xyz) * f16(_e1059)))) * (_e1264 * f16(_e1028))) + (_e1270 * f16((0.25f * _e1060))));
    let _e1276 = f16(_e1032);
    let _e1277 = (_e1062 - _e1276);
    let _e1281 = ((_e1262 * ((_e1264 * _e1074) * _e1277)) + (_e1273 * _e1276));
    let _e1287 = vec4<f16>(_e1281.x, _e1281.y, _e1281.z, ((_e1062 - _e1074) * _e1277));
    fo = vec4<f32>(_e1287);
    let _e1291 = (_e1287.xyz * mix(_e1062, _e930, _e930));
    fo[0u] = f32(_e1291.x);
    fo[1u] = f32(_e1291.y);
    fo[2u] = f32(_e1291.z);
    if (_e1146 > 0f) {
        let _e1302 = fo;
        let _e1306 = fo[3u];
        let _e1308 = f16(_e1146);
        let _e1313 = global.uFcA[1u];
        let _e1318 = global.uFcD[2u];
        let _e1325 = global.uFcD[3u];
        let _e1331 = (vec3<f32>(vec4<f16>(_e1302).xyz) + (((vec3<f32>((_e1262 - vec3<f16>(_e1239))) * _e1318) + (_e1239 * mix(1f, 0f, _e1325))) * (f32(((f16(_e1306) * _e1308) * _e930)) * _e1313)));
        let _e1332 = fo[3u];
        fo = vec4<f32>(_e1331.x, _e1331.y, _e1331.z, f32((f16(_e1332) * (_e1062 - _e1308))));
    }
    let _e1342 = global.uFilm;
    let _e1344 = smoothstep((_e1342 * 0.25f), _e1342, _e956);
    let _e1345 = vN;
    let _e1350 = vN[1u];
    let _e1354 = rd_4[1u];
    let _e1356 = max((abs(dot(_e813, normalize(_e1345))) / max(_e1350, 0.3f)), -(_e1354));
    let _e1357 = _e813.xz;
    let _e1363 = textureDimensions(uSimB, 0i);
    let _e1366 = (((_e1357 / vec2(max(length(_e1357), 0.0001f))) * _e923) / vec2<f32>(vec2<i32>(_e1363)));
    let _e1369 = global.uWsh[2u];
    let _e1370 = (_e1369 > 0f);
    phi_5595_ = _e1370;
    if _e1370 {
        let _e1371 = off;
        let _e1372 = vec2<f16>(_e1371);
        phi_5595_ = (f32(dot(_e1372, _e1372)) > 0.25f);
    }
    let _e1377 = phi_5595_;
    if _e1377 {
        let _e1378 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
        let _e1386 = off;
        let _e1390 = global.uRes;
        let _e1393 = clamp(vec2<i32>((_e748 + _e1386)), vec2<i32>(0i, 0i), (vec2<i32>(_e1390) - vec2<i32>(1i, 1i)));
        let _e1396 = vec3<i32>(_e1393.x, _e1393.y, 0i);
        let _e1402 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        let _e1405 = (min(_e1384.w, _e1402.w) - _e818);
        let _e1410 = clamp((((1.25f * _e1356) / max(_e956, 0.00001f)) * _e1405), 0f, 1f);
        if (_e1410 < 1f) {
            let _e1414 = (_e822 + (_e813 * max(_e1405, 0f)));
            Ql = _e1414;
            let _e1416 = Ql[1u];
            let _e1417 = _e1414.xz;
            let _e1419 = clamp((_e1417 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1420 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1417 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1429 = P_7[1u];
            let _e1430 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1437 = off;
            off = (_e1437 * mix(1f, _e1410, smoothstep(0.1f, 0.35f, ((_e1416 - max(_e1420.x, _e1425.x)) / max((_e1429 - _e1430.x), 0.00001f)))));
        }
    }
    let _e1439 = off;
    let _e1443 = global.uRes;
    let _e1445 = (vec2<i32>(_e1443) - vec2<i32>(1i, 1i));
    let _e1446 = clamp(vec2<i32>((_e748 + _e1439)), vec2<i32>(0i, 0i), _e1445);
    let _e1449 = vec3<i32>(_e1446.x, _e1446.y, 0i);
    let _e1455 = textureLoad(uGA, vec2<i32>(_e1449.x, _e1449.y), i32(_e1449.z), 0i);
    g_1 = _e1455;
    let _e1457 = g_1[3u];
    let _e1458 = (_e1457 < _e818);
    phi_5785_ = _e1458;
    if !(_e1458) {
        phi_5744_ = _e1370;
        if _e1370 {
            let _e1460 = off;
            let _e1461 = vec2<f16>(_e1460);
            phi_5744_ = (f32(dot(_e1461, _e1461)) > 0.25f);
        }
        let _e1466 = phi_5744_;
        phi_5784_ = _e1466;
        if _e1466 {
            let _e1469 = global.uEye[1u];
            let _e1471 = global.uCam;
            let _e1472 = off;
            let _e1478 = ((((_e748 + _e1472) - (_e1443 * 0.5f)) / vec2(_e988)) * _e984);
            let _e1485 = g_1[3u];
            let _e1488 = P_7[1u];
            phi_5784_ = ((_e1469 + (normalize((_e1471 * vec3<f32>(_e1478.x, _e1478.y, 1f))).y * _e1485)) > (_e1488 - min((_e989 + 0.002f), (0.3f * _e956))));
        }
        let _e1495 = phi_5784_;
        phi_5785_ = _e1495;
    }
    let _e1497 = phi_5785_;
    if _e1497 {
        let _e1498 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1504 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
        g_1 = _e1504;
        off = vec2<f32>(0f, 0f);
    }
    let _e1506 = global.uBdS;
    let _e1509 = vec3<f16>(_e1111.xyz);
    let _e1510 = f16(_e1020);
    if (_e1506 > 0f) {
        let _e1511 = off;
        let _e1513 = ((_e748 + _e1511) - vec2<f32>(0.5f, 0.5f));
        let _e1514 = floor(_e1513);
        f_4 = clamp((_e1513 - _e1514), vec2(_e1506), vec2((1f - _e1506)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9817_ = 0i;
        loop {
            let _e1521 = phi_9817_;
            if (_e1521 < 4i) {
                let _e1528 = vec2<f32>(f32((_e1521 & 1i)), f32((_e1521 >> bitcast<u32>(1i))));
                e_3 = _e1528;
                let _e1531 = clamp(vec2<i32>((_e1514 + _e1528)), vec2<i32>(0i, 0i), _e1445);
                let _e1534 = vec3<i32>(_e1531.x, _e1531.y, 0i);
                let _e1540 = textureLoad(uGA, vec2<i32>(_e1534.x, _e1534.y), i32(_e1534.z), 0i);
                gj = _e1540;
                let _e1546 = e_3[0u];
                if (_e1546 > 0.5f) {
                    let _e1549 = f_4[0u];
                    phi_11875_ = _e1549;
                } else {
                    let _e1551 = f_4[0u];
                    phi_11875_ = (1f - _e1551);
                }
                let _e1554 = phi_11875_;
                let _e1556 = e_3[1u];
                if (_e1556 > 0.5f) {
                    let _e1559 = f_4[1u];
                    phi_11876_ = _e1559;
                } else {
                    let _e1561 = f_4[1u];
                    phi_11876_ = (1f - _e1561);
                }
                let _e1564 = phi_11876_;
                let _e1567 = gj[3u];
                let _e1571 = c4_;
                c4_ = (_e1571 + (vec4<f32>(_e1540.x, _e1540.y, _e1540.z, 1f) * ((_e1554 * _e1564) * step(_e818, _e1567))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9817_ = (_e1521 + 1i);
            }
        }
        let _e1575 = c4_[3u];
        if (_e1575 > 0.05f) {
            let _e1577 = c4_;
            let _e1579 = c4_[3u];
            let _e1581 = (_e1577.xyz / vec3(_e1579));
            g_1[0u] = _e1581.x;
            g_1[1u] = _e1581.y;
            g_1[2u] = _e1581.z;
        }
    }
    let _e1589 = global.uRipN;
    let _e1590 = (_e1589 > 0f);
    let _e1592 = (_e1590 && (_e956 > 0.02f));
    phi_5934_ = _e1592;
    if _e1592 {
        let _e1594 = global.uCau;
        phi_5934_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_5934_;
    if _e1597 {
        let _e1599 = global.uRipT;
        e_4 = (_e1599 * 1.5f);
        let _e1604 = global.uSunD[1u];
        let _e1610 = (_e924 + ((((_e1177.xz / vec2(_e1604)) * 0.7f) * _e956) / _e923));
        let _e1611 = textureSample(uRip, uRip_s, _e1610);
        let _e1614 = e_4[0u];
        let _e1617 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(_e1614, 0f)));
        let _e1619 = e_4[0u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(_e1619, 0f)));
        let _e1626 = e_4[1u];
        let _e1629 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(0f, _e1626)));
        let _e1632 = e_4[1u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(0f, _e1632)));
        let _e1640 = e_4[0u];
        let _e1643 = global.uDomain[0u];
        let _e1655 = g_1;
        let _e1657 = (_e1655.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e956) * (((((_e1617.x + _e1622.x) + _e1629.x) + _e1635.x) - (4f * _e1611.x)) / pow((_e1640 * _e1643), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1657.x;
        g_1[1u] = _e1657.y;
        g_1[2u] = _e1657.z;
    }
    phi_6051_ = _e1370;
    if _e1370 {
        let _e1666 = fo[3u];
        phi_6051_ = (f32(((_e1510 + _e1062) - f16(_e1666))) > 0.004f);
    }
    let _e1672 = phi_6051_;
    phi_10742_ = _e1509;
    phi_9870_ = _e1510;
    if _e1672 {
        let _e1673 = g_1[3u];
        let _e1676 = (max((_e1673 - _e818), 0f) * _e1356);
        let _e1678 = (_e1676 < (0.8f * _e956));
        phi_9844_ = 0f;
        if _e1678 {
            let _e1679 = g_1[3u];
            let _e1682 = (_e822 + (_e813 * (_e1679 - _e818)));
            Ql_1 = _e1682;
            let _e1684 = Ql_1[1u];
            let _e1685 = _e1682.xz;
            let _e1687 = clamp((_e1685 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1688 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1685 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1697 = P_7[1u];
            let _e1698 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            phi_9844_ = smoothstep(0.1f, 0.35f, ((_e1684 - max(_e1688.x, _e1693.x)) / max((_e1697 - _e1698.x), 0.00001f)));
        }
        let _e1705 = phi_9844_;
        phi_10743_ = _e1509;
        phi_9871_ = _e1510;
        if _e1678 {
            let _e1706 = aT[2u];
            let _e1709 = max((_e956 * clamp(_e1706, 0.05f, 1f)), 0.00001f);
            phi_10744_ = _e1509;
            phi_9872_ = _e1510;
            if (_e1705 > 0f) {
                phi_9874_ = _e1510;
                if (_e1676 < (0.8f * _e1709)) {
                    let _e1716 = global.uWsN;
                    if (_e1716 > 0f) {
                        phi_9845_ = smoothstep(0.2f, 1f, (_e1676 / _e1716));
                    } else {
                        phi_9845_ = 0f;
                    }
                    let _e1721 = phi_9845_;
                    let _e1723 = f32(_e1510);
                    let _e1729 = ((max(((1.25f * _e1676) / _e1709), _e1721) * _e1723) / f32(max((_e1062 - _e1510), f16(0.004f))));
                    phi_9874_ = f16(mix(_e1723, (_e1729 / (1f + _e1729)), _e1705));
                }
                let _e1735 = phi_9874_;
                let _e1738 = mix(1f, min((_e1676 * 66.66667f), 1f), _e1705);
                phi_10745_ = _e1509;
                if (_e1738 < 1f) {
                    let _e1741 = fo[3u];
                    let _e1747 = fo[3u];
                    let _e1751 = max((_e1062 - f16(_e1747)), f16(0.001f));
                    let _e1752 = f16(pow(f32(max(f16(_e1741), f16(0.003f))), _e1738));
                    let _e1759 = fo[3u];
                    fo[3u] = f32(max(f16(_e1759), _e1752));
                    phi_10745_ = (_e1509 * mix(_e1062, ((_e1062 - _e1752) / _e1751), smoothstep(_e930, f16(0.2f), _e1751)));
                }
                let _e1764 = phi_10745_;
                phi_10744_ = _e1764;
                phi_9872_ = _e1735;
            }
            let _e1766 = phi_10744_;
            let _e1768 = phi_9872_;
            phi_10743_ = _e1766;
            phi_9871_ = _e1768;
        }
        let _e1770 = phi_10743_;
        let _e1772 = phi_9871_;
        phi_10742_ = _e1770;
        phi_9870_ = _e1772;
    }
    let _e1774 = phi_10742_;
    let _e1776 = phi_9870_;
    let _e1777 = (_e1062 - _e1776);
    let _e1779 = fo[3u];
    let _e1782 = f32((_e1777 * f16(_e1779)));
    let _e1783 = g_1[3u];
    let _e1786 = global.uPathMax;
    let _e1789 = vec3<i32>(_e749.x, _e749.y, 0i);
    let _e1795 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
    let _e1798 = max((_e1795.w - _e818), 0f);
    let _e1799 = vN;
    let _e1803 = max(abs(dot(_e813, normalize(_e1799))), 0.05f);
    let _e1811 = global.uSigP;
    let _e1813 = ((clamp((_e1783 - _e818), 0f, _e1786) * _e1344) * mix(1f, (_e1803 / sqrt((1f - ((1f - (_e1803 * _e1803)) * 0.5653f)))), _e1811));
    let _e1815 = global.uPthW;
    phi_9889_ = _e1813;
    if (_e1815 > 0f) {
        phi_9889_ = min(_e1813, (_e1815 * _e956));
    }
    let _e1820 = phi_9889_;
    let _e1821 = g_1;
    let _e1823 = (_e1821.xyz * _e1128);
    g_1[0u] = _e1823.x;
    g_1[1u] = _e1823.y;
    g_1[2u] = _e1823.z;
    let _e1831 = global.uCau;
    let _e1832 = (_e1831 > 0f);
    phi_6309_ = _e1832;
    if _e1832 {
        let _e1835 = global.uGlit[0u];
        phi_6309_ = (_e1835 > 0f);
    }
    let _e1838 = phi_6309_;
    let _e1840 = (_e1838 && (_e1132 > 0.02f));
    phi_6318_ = _e1840;
    if _e1840 {
        phi_6318_ = (_e956 > 0.006f);
    }
    let _e1843 = phi_6318_;
    phi_6325_ = _e1843;
    if _e1843 {
        phi_6325_ = (f32(_e1188) < 0.8f);
    }
    let _e1847 = phi_6325_;
    if (_e1847 && (_e1782 > 0.008f)) {
        let _e1852 = global.uCam[0];
        let _e1854 = off[0u];
        let _e1858 = global.uCam[1];
        let _e1860 = off[1u];
        let _e1868 = g_1[3u];
        let _e1870 = (_e820 + (normalize((_e813 + ((((_e1852 * _e1854) + (_e1858 * _e1860)) * _e984) / vec3(_e988)))) * _e1868));
        Pb = _e1870;
        let _e1871 = P_7[1u];
        let _e1873 = Pb[1u];
        let _e1875 = clamp((_e1871 - _e1873), 0f, 3f);
        let _e1876 = _e1177.xz;
        let _e1877 = length(_e1876);
        let _e1878 = (_e1877 * 0.7518797f);
        let _e1890 = (_e1870.xz + ((((_e1876 / vec2(max(_e1877, 0.001f))) * _e1875) * _e1878) / vec2(sqrt((1f - (_e1878 * _e1878))))));
        let _e1891 = (0.25f * _e1875);
        let _e1893 = global.uTime;
        let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
        let _e1899 = global.uCauS;
        let _e1906 = global.uGlit[1u];
        let _e1909 = ((_e1890 * 1f) * _e1906);
        q_2 = _e1909;
        let _e1910 = (_e1909 * 4f);
        param_134 = vec3<f32>(_e1910.x, _e1910.y, (_e1897 * 0.6f));
        let _e1915 = nz2_u0028_vf3_u003b((&param_134));
        let _e1916 = q_2;
        let _e1917 = (_e1916 * 13f);
        param_135 = vec3<f32>(_e1917.x, _e1917.y, _e1897);
        let _e1921 = nz2_u0028_vf3_u003b((&param_135));
        let _e1922 = vec2<f16>(_e1915);
        let _e1925 = vec2<f16>(_e1921);
        let _e1928 = vec4<f16>(_e1922.x, _e1922.y, _e1925.x, _e1925.y);
        let _e1936 = q_2;
        let _e1938 = (_e1936 + vec2<f32>(((_e1928.xy * f16(0.09f)) + (_e1928.zw * f16(0.018f)))));
        q_2 = _e1938;
        let _e1939 = f16(0.2f);
        let _e1941 = f16(0.8f);
        let _e1946 = f16(0.3f);
        let _e1948 = (vec4(_e1946) + (smoothstep(vec4(_e1939), vec4(_e1941), _e1928) * f16(1.4f)));
        wg = vec4<f32>(_e1948);
        let _e1951 = global.uGkA;
        let _e1952 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1951);
        let _e1954 = global.uGkB;
        let _e1955 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1954);
        let _e1956 = g_1[3u];
        let _e1960 = rd_4[1u];
        let _e1964 = ((((_e1956 * _e984) / _e988) * _e1906) / sqrt(max(abs(_e1960), 0.1f)));
        let _e1966 = global.uGlA;
        let _e1968 = f16(((0.5f * _e1899) * sqrt((_e1124 * 0.33333334f))));
        let _e1978 = global.uGlB;
        let _e1982 = wg[3u];
        let _e1984 = wg[0u];
        let _e1986 = wg[1u];
        let _e1997 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1966) * _e1968) * _e1948.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1952 * _e1964)))));
        let _e1998 = f16((_e1891 * _e1906));
        let _e2000 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1978) * _e1968) * vec3<f16>(f16(_e1982), f16(_e1984), f16(_e1986)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1955 * _e1964)))));
        let _e2003 = ((_e1997 * _e1998) * vec3<f16>(_e1952));
        let _e2005 = ((_e2000 * _e1998) * vec3<f16>(_e1955));
        let _e2007 = (_e1257 + (_e2003 * _e2003));
        let _e2010 = (_e1257 + (_e2005 * _e2005));
        let _e2015 = global.uGoA;
        let _e2019 = global.uGoB;
        let _e2023 = q_2[0u];
        let _e2026 = q_2[1u];
        let _e2030 = ((_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2023) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2026))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2015 * _e1897)));
        let _e2031 = q_2[0u];
        let _e2033 = q_2[1u];
        let _e2037 = ((_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2031) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2033))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2019 * _e1897)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2030)) * (_e1997 / _e2007)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2037)) * (_e2000 / _e2010)));
        let _e2055 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2042) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2045)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2042) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2045))) * f32(-(_e1998)));
        dq = _e2055;
        q_2 = (_e1938 + _e2055);
        let _e2058 = dq[0u];
        let _e2061 = dq[1u];
        let _e2066 = dq[0u];
        let _e2068 = dq[1u];
        let _e2078 = vec3<f32>(((_e2003 / _e2007) * -(vec3<f16>(sin((_e2030 + (_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2058) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2061)))))))));
        let _e2082 = vec3<f32>(((_e2005 / _e2010) * -(vec3<f16>(sin((_e2037 + (_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2066) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2068)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2078) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2082)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2078) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2082)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2078) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2082)));
        if _e1590 {
            let _e2094 = global.uRipT;
            e_5 = (_e2094 * 1.5f);
            let _e2096 = (_e1890 / _e923);
            let _e2097 = textureSample(uRip, uRip_s, _e2096);
            let _e2102 = e_5[0u];
            let _e2105 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(_e2102, 0f)));
            let _e2107 = e_5[0u];
            let _e2110 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(_e2107, 0f)));
            let _e2114 = e_5[1u];
            let _e2117 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(0f, _e2114)));
            let _e2120 = e_5[1u];
            let _e2123 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(0f, _e2120)));
            let _e2129 = e_5[0u];
            let _e2132 = global.uDomain[0u];
            let _e2136 = J_1;
            let _e2141 = (vec2<f32>(vec3<f16>(_e2136).xy) + vec2(((((0.125f * _e1875) * _e1589) * ((((_e2105.x + _e2110.x) + _e2117.x) + _e2123.x) - (4f * _e2097.x))) / pow((_e2129 * _e2132), 2f))));
            J_1[0u] = _e2141.x;
            J_1[1u] = _e2141.y;
        }
        if (_e1145 > 0.004f) {
            let _e2147 = g_1[3u];
            param_136 = _e1890;
            param_137 = ((_e2147 * _e984) / _e988);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1891;
            let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2151 = param_141;
            let _e2156 = J_1;
            J_1 = (_e2156 + (_e2151 / vec3((1f + dot(_e2151, _e2151)))));
        }
        let _e2159 = J_1[0u];
        let _e2163 = J_1[1u];
        let _e2168 = J_1[2u];
        let _e2169 = J_1[2u];
        let _e2182 = sunW[1u];
        let _e2185 = global.uSunD[1u];
        let _e2186 = (_e2182 * _e2185);
        let _e2188 = global.uCauB;
        phi_9884_ = _e930;
        if (_e2188 > 0f) {
            let _e2192 = global.uSpk[2u];
            let _e2199 = global.uSpkW[1u];
            if (_e2199 > 0f) {
                phi_9883_ = smoothstep((0.1f * _e2199), _e2199, _e1124);
            } else {
                phi_9883_ = 0f;
            }
            let _e2204 = phi_9883_;
            let _e2213 = f16(((_e1891 * sqrt((_e2192 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e945 * _e1062))), _e2204)))))) / _e2188));
            phi_9884_ = (_e2213 * _e2213);
        }
        let _e2216 = phi_9884_;
        let _e2223 = ambW[1u];
        let _e2238 = g_1;
        let _e2240 = (_e2238.xyz * mix(1f, f32(clamp((_e1062 / max(abs((((_e1062 + f16(_e2159)) * (_e1062 + f16(_e2163))) - (f16(_e2168) * f16(_e2169)))), _e1939)), f16(0.35f), f16(4f))), ((((((_e1831 / f32(sqrt((_e1062 + _e2216)))) * _e2186) / f32((f16(_e2186) + f16(_e2223)))) * _e1132) * exp((-0.6f * _e1875))) * f32((_e1062 - smoothstep(_e1946, _e1941, _e1188))))));
        g_1[0u] = _e2240.x;
        g_1[1u] = _e2240.y;
        g_1[2u] = _e2240.z;
    }
    let _e2245 = global.uWatS;
    let _e2246 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2245);
    let _e2247 = (_e2245 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2249 = global.uSigK;
    let _e2250 = (_e2247 * _e2249);
    let _e2255 = global.uMudC[3u];
    if (_e2255 > 0f) {
        let _e2257 = textureSample(uTrc, uTrc_s, _e924);
        phi_9894_ = (20f * _e2257.z);
    } else {
        phi_9894_ = 0f;
    }
    let _e2261 = phi_9894_;
    let _e2262 = (_e2261 > 0.02f);
    let _e2263 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2264 = vec3<f16>(exp((_e2250 * _e1820)));
    let _e2265 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10822_ = _e2263;
    phi_9915_ = _e2264;
    phi_9912_ = _e2265;
    if _e2262 {
        let _e2273 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2261) * ((0.8f * _e1820) + (0.5f * _e956))))));
        let _e2279 = global.uMudC;
        param_142 = _e2279.xyz;
        param_143 = ((_e2255 * 0.15f) * _e2261);
        param_144 = 500f;
        let _e2281 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10822_ = vec3<f16>(_e2281);
        phi_9915_ = (_e2264 * _e2273);
        phi_9912_ = (_e1257 - _e2273);
    }
    let _e2284 = phi_10822_;
    let _e2286 = phi_9915_;
    let _e2288 = phi_9912_;
    phi_9909_ = _e1269;
    if ((_e1820 > 0.06f) && (_e1782 > 0.012f)) {
        phi_9907_ = (_e1269 * f16(0.34f));
        phi_9906_ = 1i;
        loop {
            let _e2301 = phi_9907_;
            let _e2303 = phi_9906_;
            local_26 = _e2301;
            if (_e2303 < 4i) {
                let _e2305 = f32(_e2303);
                let _e2308 = (_e822 + ((refract(_e813, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1820, (1.5f / (length(_e2246) * _e2249)))) * (0.3f * _e2305)));
                let _e2311 = global.uCine[2u];
                let _e2314 = global.uCine[3u];
                if _e1150 {
                    param_145 = _e2308;
                    let _e2319 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_11872_ = _e2319;
                } else {
                    phi_11872_ = 1f;
                }
                let _e2321 = phi_11872_;
                param_146 = (_e2308 + vec3<f32>(_e2311, 0f, _e2314));
                let _e2323 = sShade_u0028_vf3_u003b((&param_146));
                local_25 = (f32(_e2301) + (((0.34f - (0.06f * _e2305)) * _e2321) * _e2323));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2329 = local_25;
                phi_9907_ = f16(_e2329);
                phi_9906_ = (_e2303 + 1i);
            }
        }
        let _e2333 = local_26;
        phi_9909_ = f16(mix(_e1132, f32(_e2333), smoothstep(0.06f, 0.2f, _e1820)));
    }
    let _e2338 = phi_9909_;
    let _e2340 = global.uWatC;
    let _e2342 = vec3<f16>(_e1163);
    let _e2343 = f16(0.6f);
    let _e2346 = f16(0.35f);
    let _e2363 = global.uMudC;
    let _e2364 = _e2363.xyz;
    let _e2365 = vec3<f32>(_e2288);
    let _e2368 = global.uMudA;
    let _e2373 = global.uMudS;
    let _e2383 = g_1;
    let _e2390 = ((_e2383.xyz * vec3<f32>(_e2286)) * exp(((_e2250 * _e956) * _e1344)));
    let _e2391 = vec3<f16>(_e2390);
    let _e2393 = (_e2391 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2340) * vec3<f32>(((_e2342 * _e2343) + ((_e1268 * _e2338) * _e2346)))) * (1f - exp((((-(length(_e2246)) * _e2249) * 0.6f) * _e1820))))) * (_e1257 - _e2288))) + ((_e2365 * _e2364) * vec3<f32>((((vec3<f16>(_e2368) * _e2342) * _e2343) + (((vec3<f16>(_e2373) * _e1268) * _e2338) * _e2346)))))));
    let _e2399 = f16(0.2f);
    let _e2402 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2406 = global.uWeb3_[1u];
    let _e2407 = (_e2406 > 1.5f);
    if _e2407 {
        param_147 = _e1130;
        let _e2408 = sunCap_u0028_f1_u003b((&param_147));
        phi_9920_ = (vec3<f16>(_e1224) * f16(_e2408));
    } else {
        phi_9920_ = _e2263;
    }
    let _e2413 = phi_9920_;
    if _e2407 {
        let _e2415 = global.uWhB;
        phi_9921_ = vec3<f16>(_e2415);
    } else {
        phi_9921_ = _e2263;
    }
    let _e2418 = phi_9921_;
    let _e2422 = global.uCldL[0u];
    let _e2429 = global.uCldL[1u];
    let _e2432 = global.uCldL[2u];
    let _e2442 = f32(_e1776);
    phi_9942_ = _e2263;
    if (_e2262 && (_e2442 > 0.01f)) {
        let _e2449 = aT[2u];
        param_148 = _e2364;
        param_149 = (_e2255 * _e2261);
        param_150 = (f32((_e1776 / (f16(1.02f) - _e1776))) / max((_e956 * clamp(_e2449, 0f, 1f)), 0.01f));
        let _e2455 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9942_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2455 - (_e2364 * f32(_e1777))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1776))), _e2365));
    }
    let _e2466 = phi_9942_;
    let _e2471 = f16(0.3f);
    let _e2478 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2418 * _e2342) * f16(_e2422))) + (vec3<f32>(((_e2413 * _e1268) * _e1194)) * (_e2429 + (_e2432 * max(dot(_e1121, _e1177), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2413) * _e1268) * _e1194) * _e2471) * _e1235)) * (_e2466 * f16(_e1022)));
    let _e2479 = vec3<f32>(_e2478);
    let _e2486 = global.uAirS;
    if (_e2486 > 0f) {
        let _e2490 = global.uShJ[2u];
        phi_9961_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2407 {
            let _e2496 = aT[2u];
            let _e2501 = exp((_e2247 * min(0.65f, (_e956 * clamp(_e2496, 0f, 1f)))));
            phi_9961_ = vec3<f16>((_e2501 * (0.9f / max(dot(_e2501, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2508 = phi_9961_;
        phi_10640_ = (_e2391 * _e1777);
        phi_10510_ = vec3<f16>(mix((vec3<f32>(_e2393) - (_e2390 * (_e2490 * _e2442))), mix(mix(_e2479, vec3<f32>((_e2478 * _e2508)), vec3(min(_e2406, 1f))), _e2479, vec3(_e1050)), vec3<f32>(vec3(_e1776))));
    } else {
        let _e2523 = min((f16(_e1037) * f16(0.55f)), _e2343);
        phi_10640_ = (_e2391 * (_e1062 - _e2523));
        phi_10510_ = mix(_e2393, ((_e2402 * ((_e2342 * f16(1.1f)) + ((_e1268 * mix(_e1269, _e1062, _e2343)) * _e2399))) + ((((_e2402 * _e1268) * _e1269) * _e2399) * _e1235)), vec3(_e2523));
    }
    let _e2529 = phi_10640_;
    let _e2531 = phi_10510_;
    rr_1 = reflect(_e813, _e1121);
    let _e2534 = global.uMirN;
    phi_10576_ = 1f;
    if (_e2534 > 0f) {
        let _e2537 = rr_1[1u];
        let _e2538 = max(_e2537, 0f);
        phi_10576_ = mix(1f, (_e2538 / ((_e2538 + 0.004f) + (0.16f * sqrt((_e1124 + _e1126))))), ((_e2534 * f32((_e1062 - _e978))) * (1f - smoothstep(0.5f, 1f, _e825))));
    }
    let _e2553 = phi_10576_;
    let _e2555 = rr_1[1u];
    rr_1[1u] = abs(_e2555);
    let _e2557 = rr_1;
    rm = _e2557;
    let _e2559 = global.uRipM;
    let _e2560 = (_e2559 > 0f);
    if _e2560 {
        let _e2562 = hdF[0u];
        let _e2564 = hdF[1u];
        rm = reflect(_e813, normalize((_e1121 + (vec3<f32>(_e2562, 0f, _e2564) * _e2559))));
        let _e2571 = rm[1u];
        rm[1u] = abs(_e2571);
    }
    let _e2575 = global.uMirW[0u];
    let _e2576 = (_e2575 > 0f);
    phi_10192_ = vec3<f32>(0f, 0f, 0f);
    phi_10161_ = vec3<f32>(0f, 0f, 0f);
    if _e2576 {
        let _e2577 = rr_1;
        let _e2578 = dpdx(_e2577);
        let _e2579 = dpdy(_e2577);
        phi_10192_ = _e2579;
        phi_10161_ = _e2578;
    }
    let _e2581 = phi_10192_;
    let _e2583 = phi_10161_;
    if _e1150 {
        gSkyR = f32((f16(0.006f) + (_e2471 * f16(_e1141))));
    }
    let _e2590 = max(dot(-(_e813), _e1121), 0f);
    param_151 = _e2590;
    param_152 = 0.02f;
    let _e2591 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2593 = global.uAirF;
    let _e2594 = f16(0.25f);
    let _e2598 = mix(1f, _e2593, f32(smoothstep(_e2594, _e1190, f16(_e1037))));
    let _e2599 = min(_e2591, _e2598);
    let _e2600 = fo[3u];
    let _e2601 = (_e2599 * _e2600);
    let _e2603 = global.uSsr;
    let _e2605 = f32(_e978);
    phi_10363_ = 0f;
    phi_10362_ = _e2265;
    if ((((_e2603 > 0f) && (_e2605 < 0.5f)) && (_e2599 > 0.035f)) && (_e2601 > 0.006f)) {
        let _e2613 = global.uMirN1_;
        let _e2615 = global.uBankR;
        let _e2617 = (_e988 / _e984);
        param_153 = _e822;
        let _e2618 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2618;
        let _e2619 = rm;
        let _e2622 = global.uCam[0];
        let _e2626 = global.uCam[1];
        let _e2630 = global.uCam[2];
        let _e2632 = vec3<f32>(dot(_e2619, _e2622), dot(_e2619, _e2626), dot(_e2619, _e2630));
        e1_ = _e2632;
        let _e2633 = (_e1443 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2636 = global.uMirT[0u];
        if (_e2636 > 0f) {
            let _e2638 = (18.5f * _e2615);
            let _e2640 = e1_[2u];
            phi_10036_ = _e2638;
            if (_e2640 < 0f) {
                let _e2643 = e0_[2u];
                let _e2645 = e1_[2u];
                phi_10036_ = min(_e2638, ((-0.8f * _e2643) / _e2645));
            }
            let _e2649 = phi_10036_;
            let _e2651 = (_e2618 + (_e2632 * _e2649));
            qE = _e2651;
            let _e2653 = e0_[2u];
            let _e2654 = (1f / _e2653);
            let _e2656 = qE[2u];
            let _e2657 = (1f / _e2656);
            let _e2661 = (_e2633 + (_e2618.xy * (_e2617 * _e2654)));
            let _e2665 = (_e2633 + (_e2651.xy * (_e2617 * _e2657)));
            let _e2666 = (_e2665 - _e2661);
            let _e2670 = (_e1443 - vec2<f32>(1f, 1f));
            tb = mix((_e2661 / max(-(_e2666), vec2<f32>(0.0001f, 0.0001f))), ((_e2670 - _e2661) / max(_e2666, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2666));
            let _e2677 = tb[0u];
            let _e2679 = tb[1u];
            let _e2681 = clamp(min(_e2677, _e2679), 0f, 1f);
            let _e2686 = global.uMirT[2u];
            let _e2689 = clamp(ceil(((_e2681 * length(_e2666)) / _e2686)), 1f, 96f);
            phi_10050_ = 0f;
            phi_10044_ = length(_e2618);
            phi_10038_ = false;
            phi_10037_ = 0i;
            phi_10095_ = vec2<f32>(0f, 0f);
            phi_10068_ = 0f;
            loop {
                let _e2692 = phi_10050_;
                let _e2694 = phi_10044_;
                let _e2696 = phi_10038_;
                let _e2698 = phi_10037_;
                let _e2700 = phi_10095_;
                let _e2702 = phi_10068_;
                local_27 = _e2696;
                local_48 = _e2692;
                local_50 = _e2700;
                local_52 = _e2702;
                local_54 = _e2700;
                local_55 = _e2696;
                local_56 = _e2702;
                local_58 = _e2696;
                if (_e2698 < 96i) {
                    phi_7728_ = _e2696;
                    if !(_e2696) {
                        phi_7728_ = (f32(_e2698) >= _e2689);
                    }
                    let _e2708 = phi_7728_;
                    if _e2708 {
                        break;
                    }
                    let _e2709 = (_e2698 + 1i);
                    let _e2712 = ((_e2681 * f32(_e2709)) / _e2689);
                    let _e2713 = (_e2649 * _e2657);
                    let _e2716 = ((_e2713 * _e2712) / mix(_e2654, _e2657, _e2712));
                    let _e2719 = length((_e2618 + (_e2632 * _e2716)));
                    let _e2729 = textureLoad(uNr, vec2<i32>(((_e2661 + (_e2666 * (_e2712 - ((0.5f * _e2681) / _e2689)))) / vec2(_e2686))), 0i);
                    local_41 = _e2719;
                    local_43 = _e2709;
                    phi_11902_ = _e2692;
                    phi_10098_ = _e2700;
                    phi_10071_ = _e2702;
                    phi_10052_ = _e2696;
                    if (max(_e2694, _e2719) > _e2729.x) {
                        phi_10048_ = _e2692;
                        phi_10045_ = 1i;
                        loop {
                            let _e2733 = phi_10048_;
                            let _e2735 = phi_10045_;
                            local_47 = _e2733;
                            phi_10100_ = _e2700;
                            phi_10073_ = _e2702;
                            phi_10054_ = _e2696;
                            if (_e2735 < 5i) {
                                let _e2742 = ((_e2681 * (f32(_e2698) + (0.25f * f32(_e2735)))) / _e2689);
                                let _e2745 = ((_e2713 * _e2742) / mix(_e2654, _e2657, _e2742));
                                let _e2747 = (_e2661 + (_e2666 * _e2742));
                                let _e2748 = vec2<i32>(_e2747);
                                let _e2751 = vec3<i32>(_e2748.x, _e2748.y, 0i);
                                let _e2757 = textureLoad(uGA, vec2<i32>(_e2751.x, _e2751.y), i32(_e2751.z), 0i);
                                gm = _e2757;
                                let _e2762 = gm[3u];
                                let _e2763 = (length((_e2618 + (_e2632 * _e2745))) - _e2762);
                                let _e2764 = gm[3u];
                                let _e2767 = ((_e2764 > 0f) && (_e2763 > 0f));
                                local_46 = _e2745;
                                phi_7863_ = _e2767;
                                if _e2767 {
                                    let _e2772 = global.uMirT[1u];
                                    phi_7863_ = (_e2763 < ((1.6f * (_e2745 - _e2733)) + (_e2772 * _e2745)));
                                }
                                let _e2777 = phi_7863_;
                                if _e2777 {
                                    gb = _e2757;
                                    phi_10100_ = _e2747;
                                    phi_10073_ = _e2745;
                                    phi_10054_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4177 = local_46;
                                phi_10048_ = _e4177;
                                phi_10045_ = (_e2735 + 1i);
                            }
                        }
                        let _e2780 = phi_10100_;
                        let _e2782 = phi_10073_;
                        let _e2784 = phi_10054_;
                        let _e4185 = local_47;
                        phi_11902_ = _e4185;
                        phi_10098_ = _e2780;
                        phi_10071_ = _e2782;
                        phi_10052_ = _e2784;
                    }
                    let _e2786 = phi_11902_;
                    let _e2788 = phi_10098_;
                    let _e2790 = phi_10071_;
                    let _e2792 = phi_10052_;
                    local_42 = _e2792;
                    local_44 = _e2788;
                    local_45 = _e2790;
                    phi_11901_ = _e2786;
                    if !(_e2792) {
                        phi_11901_ = _e2716;
                    }
                    let _e2795 = phi_11901_;
                    local_40 = _e2795;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4158 = local_40;
                    phi_10050_ = _e4158;
                    let _e4161 = local_41;
                    phi_10044_ = _e4161;
                    let _e4164 = local_42;
                    phi_10038_ = _e4164;
                    let _e4167 = local_43;
                    phi_10037_ = _e4167;
                    let _e4170 = local_44;
                    phi_10095_ = _e4170;
                    let _e4173 = local_45;
                    phi_10068_ = _e4173;
                }
            }
            let _e2797 = local_27;
            if _e2797 {
                let _e4193 = local_48;
                phi_11868_ = _e4193;
                let _e4198 = local_50;
                phi_10093_ = _e4198;
                let _e4203 = local_52;
                phi_10066_ = _e4203;
                phi_10064_ = 0i;
                loop {
                    let _e2799 = phi_11868_;
                    let _e2801 = phi_10093_;
                    let _e2803 = phi_10066_;
                    let _e2805 = phi_10064_;
                    local_57 = _e2801;
                    local_59 = _e2803;
                    if (_e2805 < 2i) {
                        let _e2808 = (0.5f * (_e2799 + _e2803));
                        let _e2810 = (_e2618 + (_e2632 * _e2808));
                        qm = _e2810;
                        let _e2813 = qm[2u];
                        let _e2817 = clamp((_e2633 + (_e2810.xy * (_e2617 / _e2813))), vec2<f32>(0f, 0f), _e2670);
                        let _e2818 = vec2<i32>(_e2817);
                        let _e2821 = vec3<i32>(_e2818.x, _e2818.y, 0i);
                        let _e2827 = textureLoad(uGA, vec2<i32>(_e2821.x, _e2821.y), i32(_e2821.z), 0i);
                        gm_1 = _e2827;
                        let _e2829 = gm_1[3u];
                        let _e2830 = (_e2829 > 0f);
                        phi_7940_ = _e2830;
                        if _e2830 {
                            let _e2832 = gm_1[3u];
                            phi_7940_ = (length(_e2810) > _e2832);
                        }
                        let _e2835 = phi_7940_;
                        if _e2835 {
                            gb = _e2827;
                            phi_11988_ = _e2799;
                            phi_11909_ = _e2817;
                            phi_11905_ = _e2808;
                        } else {
                            phi_11988_ = _e2808;
                            phi_11909_ = _e2801;
                            phi_11905_ = _e2803;
                        }
                        let _e2837 = phi_11988_;
                        let _e2839 = phi_11909_;
                        let _e2841 = phi_11905_;
                        local_49 = _e2837;
                        local_51 = _e2839;
                        local_53 = _e2841;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4195 = local_49;
                        phi_11868_ = _e4195;
                        let _e4200 = local_51;
                        phi_10093_ = _e4200;
                        let _e4205 = local_53;
                        phi_10066_ = _e4205;
                        phi_10064_ = (_e2805 + 1i);
                    }
                }
                phi_10124_ = false;
                let _e4225 = local_57;
                phi_10092_ = _e4225;
                let _e4228 = local_58;
                phi_10078_ = _e4228;
                let _e4231 = local_59;
                phi_10065_ = _e4231;
            } else {
                let _e2844 = global.uMirE;
                phi_10135_ = false;
                let _e4215 = local_54;
                phi_10103_ = _e4215;
                let _e4218 = local_55;
                phi_10080_ = _e4218;
                let _e4221 = local_56;
                phi_10076_ = _e4221;
                if ((_e2844 > 0f) && (_e2681 >= 1f)) {
                    let _e2848 = vec2<i32>(_e2665);
                    let _e2851 = vec3<i32>(_e2848.x, _e2848.y, 0i);
                    let _e2857 = textureLoad(uGA, vec2<i32>(_e2851.x, _e2851.y), i32(_e2851.z), 0i);
                    gb = _e2857;
                    let _e2859 = gb[3u];
                    let _e2860 = (_e2859 <= 0f);
                    phi_7983_ = _e2860;
                    if !(_e2860) {
                        let _e2863 = gb[3u];
                        phi_7983_ = (length(_e2651) <= _e2863);
                    }
                    let _e2866 = phi_7983_;
                    phi_10135_ = _e2866;
                    phi_10103_ = _e2665;
                    phi_10080_ = _e2866;
                    phi_10076_ = _e2649;
                }
                let _e2868 = phi_10135_;
                let _e2870 = phi_10103_;
                let _e2872 = phi_10080_;
                let _e2874 = phi_10076_;
                phi_10124_ = _e2868;
                phi_10092_ = _e2870;
                phi_10078_ = _e2872;
                phi_10065_ = _e2874;
            }
            let _e2876 = phi_10124_;
            let _e2878 = phi_10092_;
            let _e2880 = phi_10078_;
            let _e2882 = phi_10065_;
            phi_10142_ = _e2882;
            phi_10123_ = _e2876;
            phi_10114_ = _e2882;
            phi_10091_ = _e2878;
            phi_10077_ = _e2880;
        } else {
            phi_10020_ = 0f;
            phi_10012_ = (_e2613 * _e2615);
            phi_10011_ = 0i;
            phi_10137_ = false;
            phi_10106_ = vec2<f32>(0f, 0f);
            loop {
                let _e2884 = phi_10020_;
                let _e2886 = phi_10012_;
                let _e2888 = phi_10011_;
                let _e2890 = phi_10137_;
                let _e2892 = phi_10106_;
                local_68 = _e2886;
                phi_10136_ = _e2890;
                phi_10115_ = 0f;
                phi_10105_ = _e2892;
                phi_10081_ = false;
                if (_e2888 < 12i) {
                    let _e2895 = (_e2618 + (_e2632 * _e2886));
                    q_3 = _e2895;
                    let _e2897 = q_3[2u];
                    if (_e2897 <= 0f) {
                        phi_10136_ = _e2890;
                        phi_10115_ = 0f;
                        phi_10105_ = _e2892;
                        phi_10081_ = false;
                        break;
                    }
                    let _e2900 = q_3[2u];
                    let _e2903 = (_e2633 + (_e2895.xy * (_e2617 / _e2900)));
                    let _e2905 = any((_e2903 < vec2<f32>(0f, 0f)));
                    local_62 = _e2903;
                    phi_8028_ = _e2905;
                    if !(_e2905) {
                        phi_8028_ = any((_e2903 >= _e1443));
                    }
                    let _e2910 = phi_8028_;
                    if _e2910 {
                        phi_10136_ = _e2890;
                        phi_10115_ = 0f;
                        phi_10105_ = _e2903;
                        phi_10081_ = false;
                        break;
                    }
                    let _e2911 = vec2<i32>(_e2903);
                    let _e2914 = vec3<i32>(_e2911.x, _e2911.y, 0i);
                    let _e2920 = textureLoad(uGA, vec2<i32>(_e2914.x, _e2914.y), i32(_e2914.z), 0i);
                    gb = _e2920;
                    let _e2923 = gb[3u];
                    let _e2924 = (length(_e2895) - _e2923);
                    let _e2926 = global.uMirE;
                    let _e2929 = ((_e2926 > 0f) && (_e2888 == 11i));
                    phi_8065_ = _e2929;
                    if _e2929 {
                        let _e2930 = (_e2924 <= 0f);
                        phi_8064_ = _e2930;
                        if !(_e2930) {
                            let _e2932 = gb[3u];
                            phi_8064_ = (_e2932 <= 0f);
                        }
                        let _e2935 = phi_8064_;
                        phi_8065_ = _e2935;
                    }
                    let _e2937 = phi_8065_;
                    let _e2938 = !(_e2937);
                    local_61 = _e2937;
                    phi_8085_ = _e2937;
                    if _e2938 {
                        let _e2939 = gb[3u];
                        let _e2942 = ((_e2939 > 0f) && (_e2924 > 0f));
                        phi_8084_ = _e2942;
                        if _e2942 {
                            phi_8084_ = (_e2924 < (1.6f * (_e2886 - _e2884)));
                        }
                        let _e2947 = phi_8084_;
                        phi_8085_ = _e2947;
                    }
                    let _e2949 = phi_8085_;
                    if _e2949 {
                        phi_10122_ = _e2886;
                        phi_10111_ = _e2903;
                        if _e2938 {
                            phi_10034_ = _e2886;
                            phi_10033_ = _e2884;
                            phi_10032_ = 0i;
                            phi_10112_ = _e2903;
                            loop {
                                let _e2951 = phi_10034_;
                                let _e2953 = phi_10033_;
                                let _e2955 = phi_10032_;
                                let _e2957 = phi_10112_;
                                local_66 = _e2951;
                                local_67 = _e2957;
                                if (_e2955 < 3i) {
                                    let _e2960 = (0.5f * (_e2953 + _e2951));
                                    let _e2962 = (_e2618 + (_e2632 * _e2960));
                                    qm_1 = _e2962;
                                    let _e2965 = qm_1[2u];
                                    let _e2970 = clamp((_e2633 + (_e2962.xy * (_e2617 / _e2965))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e2971 = vec2<i32>(_e2970);
                                    let _e2974 = vec3<i32>(_e2971.x, _e2971.y, 0i);
                                    let _e2980 = textureLoad(uGA, vec2<i32>(_e2974.x, _e2974.y), i32(_e2974.z), 0i);
                                    gm_2 = _e2980;
                                    let _e2983 = gm_2[3u];
                                    if (length(_e2962) > _e2983) {
                                        gb = _e2980;
                                        phi_11895_ = _e2960;
                                        phi_11894_ = _e2953;
                                        phi_10113_ = _e2970;
                                    } else {
                                        phi_11895_ = _e2951;
                                        phi_11894_ = _e2960;
                                        phi_10113_ = _e2957;
                                    }
                                    let _e2986 = phi_11895_;
                                    let _e2988 = phi_11894_;
                                    let _e2990 = phi_10113_;
                                    local_63 = _e2986;
                                    local_64 = _e2988;
                                    local_65 = _e2990;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4250 = local_63;
                                    phi_10034_ = _e4250;
                                    let _e4253 = local_64;
                                    phi_10033_ = _e4253;
                                    phi_10032_ = (_e2955 + 1i);
                                    let _e4257 = local_65;
                                    phi_10112_ = _e4257;
                                }
                            }
                            let _e4263 = local_66;
                            phi_10122_ = _e4263;
                            let _e4266 = local_67;
                            phi_10111_ = _e4266;
                        }
                        let _e2993 = phi_10122_;
                        let _e2995 = phi_10111_;
                        phi_10136_ = _e2937;
                        phi_10115_ = _e2993;
                        phi_10105_ = _e2995;
                        phi_10081_ = true;
                        break;
                    }
                    local_60 = max((0.45f * _e2615), (_e2886 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10020_ = _e2886;
                    let _e4235 = local_60;
                    phi_10012_ = _e4235;
                    phi_10011_ = (_e2888 + 1i);
                    let _e4239 = local_61;
                    phi_10137_ = _e4239;
                    let _e4242 = local_62;
                    phi_10106_ = _e4242;
                }
            }
            let _e3001 = phi_10136_;
            let _e3003 = phi_10115_;
            let _e3005 = phi_10105_;
            let _e3007 = phi_10081_;
            let _e4273 = local_68;
            phi_10142_ = _e4273;
            phi_10123_ = _e3001;
            phi_10114_ = _e3003;
            phi_10091_ = _e3005;
            phi_10077_ = _e3007;
        }
        let _e3009 = phi_10142_;
        let _e3011 = phi_10123_;
        let _e3013 = phi_10114_;
        let _e3015 = phi_10091_;
        let _e3017 = phi_10077_;
        phi_10336_ = vec3<f32>(0f, 0f, 0f);
        phi_10258_ = 0f;
        if _e3017 {
            ed = (min(_e3015, (_e1443 - _e3015)) / _e1443);
            let _e3022 = ed[0u];
            let _e3024 = ed[1u];
            let _e3026 = smoothstep(0f, 0.06f, min(_e3022, _e3024));
            phi_10291_ = _e3026;
            phi_10231_ = _e3015;
            if _e2560 {
                let _e3027 = rr_1;
                let _e3033 = (_e2618 + (vec3<f32>(dot(_e3027, _e2622), dot(_e3027, _e2626), dot(_e3027, _e2630)) * _e3013));
                qf = _e3033;
                let _e3036 = qf[2u];
                let _e3042 = clamp((_e2633 + (_e3033.xy * (_e2617 / max(_e3036, 0.001f)))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                let _e3043 = vec2<i32>(_e3042);
                let _e3046 = vec3<i32>(_e3043.x, _e3043.y, 0i);
                let _e3052 = textureLoad(uGA, vec2<i32>(_e3046.x, _e3046.y), i32(_e3046.z), 0i);
                gf = _e3052;
                let _e3054 = gf[3u];
                let _e3055 = (_e3054 > 0f);
                phi_8264_ = _e3055;
                if _e3055 {
                    if _e3011 {
                        let _e3056 = gf[3u];
                        phi_10147_ = (_e3056 > (0.7f * _e3009));
                    } else {
                        let _e3060 = gf[3u];
                        phi_10147_ = (abs((length(_e3033) - _e3060)) <= (0.5f * _e3009));
                    }
                    let _e3066 = phi_10147_;
                    phi_8264_ = _e3066;
                }
                let _e3068 = phi_8264_;
                if _e3068 {
                    gb = _e3052;
                    phi_10292_ = _e3026;
                    phi_10232_ = _e3042;
                } else {
                    phi_10295_ = _e3026;
                    if (_e2575 <= 0f) {
                        phi_10295_ = 0f;
                    }
                    let _e3071 = phi_10295_;
                    phi_10292_ = _e3071;
                    phi_10232_ = _e3015;
                }
                let _e3073 = phi_10292_;
                let _e3075 = phi_10232_;
                phi_10291_ = _e3073;
                phi_10231_ = _e3075;
            }
            let _e3077 = phi_10291_;
            let _e3079 = phi_10231_;
            phi_10252_ = vec2<f32>(0f, 0f);
            phi_10246_ = vec2<f32>(0f, 0f);
            phi_10215_ = 0f;
            if _e2576 {
                param_154 = (_e2618 + (_e2632 * _e3013));
                param_155 = _e3013;
                param_156 = _e2583;
                param_157 = _e2581;
                param_158 = _e2617;
                let _e3082 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3083 = param_159;
                let _e3084 = param_160;
                phi_10252_ = _e3084;
                phi_10246_ = _e3083;
                phi_10215_ = _e3082;
            }
            let _e3086 = phi_10252_;
            let _e3088 = phi_10246_;
            let _e3090 = phi_10215_;
            let _e3091 = gb;
            let _e3094 = gb[1u];
            let _e3097 = (_e3091.xyz / vec3((1f + _e3094)));
            let _e3098 = gb[1u];
            let _e3100 = (1f / (1f + _e3098));
            let _e3102 = global.uPvK;
            phi_10225_ = _e3097;
            phi_10221_ = _e3100;
            if ((_e3102 <= 0f) || (_e3090 < 8f)) {
                phi_10226_ = _e3097;
                phi_10222_ = _e3100;
                phi_10216_ = 0i;
                loop {
                    let _e3107 = phi_10226_;
                    let _e3109 = phi_10222_;
                    let _e3111 = phi_10216_;
                    local_71 = _e3107;
                    local_72 = _e3109;
                    if (_e3111 < 4i) {
                        param_161 = _e3111;
                        param_162 = _e3088;
                        param_163 = _e3086;
                        let _e3124 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3129 = vec2<i32>(clamp((_e3079 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3111 < 2i))) * select(-1f, 1f, ((_e3111 == 0i) || (_e3111 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3009))) + _e3124)), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f))));
                        let _e3132 = vec3<i32>(_e3129.x, _e3129.y, 0i);
                        let _e3138 = textureLoad(uGA, vec2<i32>(_e3132.x, _e3132.y), i32(_e3132.z), 0i);
                        gq = _e3138;
                        let _e3140 = gq[3u];
                        let _e3143 = gq[1u];
                        let _e3145 = (step(0.001f, _e3140) / (1f + _e3143));
                        local_69 = (_e3107 + (_e3138.xyz * _e3145));
                        local_70 = (_e3109 + _e3145);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4290 = local_69;
                        phi_10226_ = _e4290;
                        let _e4293 = local_70;
                        phi_10222_ = _e4293;
                        phi_10216_ = (_e3111 + 1i);
                    }
                }
                let _e4297 = local_71;
                phi_10225_ = _e4297;
                let _e4300 = local_72;
                phi_10221_ = _e4300;
            }
            let _e3152 = phi_10225_;
            let _e3154 = phi_10221_;
            let _e3155 = (_e3102 > 0f);
            if _e3155 {
                let _e3156 = rr_1[1u];
                let _e3161 = global.uMirB[1u];
                if (_e3161 > 0f) {
                    let _e3165 = global.uMirB[0u];
                    phi_10217_ = (1f - smoothstep(_e3165, _e3161, (_e1124 + _e1126)));
                } else {
                    let _e3170 = global.uMirS;
                    let _e3174 = n_2[1u];
                    phi_10217_ = (1f - (_e3170 * smoothstep(0.05f, 0.16f, (length(_e1121.xz) / max(_e3174, 0.1f)))));
                }
                let _e3181 = phi_10217_;
                phi_10218_ = ((_e3102 * smoothstep(0.03f, 0.16f, _e3156)) * _e3181);
            } else {
                phi_10218_ = 0f;
            }
            let _e3184 = phi_10218_;
            let _e3186 = (_e3152 / vec3(_e3154));
            phi_10255_ = _e3186;
            if (_e3184 > 0f) {
                let _e3189 = textureSampleLevel(uPv, uPv_s, (_e3079 / _e1443), 0f);
                phi_10255_ = mix(_e3186, _e3189.xyz, vec3(_e3184));
            }
            let _e3194 = phi_10255_;
            phi_10257_ = _e3194;
            if (_e3155 && (_e3090 > 3f)) {
                param_164 = _e3088;
                param_165 = _e3086;
                let _e3197 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3198 = param_166;
                param_167 = (_e3079 + _e3197);
                param_168 = _e3184;
                param_169 = _e3198;
                let _e3200 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3200;
                param_170 = (_e3079 - _e3197);
                param_171 = _e3184;
                param_172 = _e3198;
                let _e3202 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3202;
                let _e3204 = h1_[1u];
                let _e3206 = (1f / (1f + _e3204));
                let _e3208 = h2_[1u];
                let _e3210 = (1f / (1f + _e3208));
                phi_10257_ = mix(_e3194, (((_e3200 * _e3206) + (_e3202 * _e3210)) / vec3((_e3206 + _e3210))), vec3(smoothstep(3f, 8f, _e3090)));
            }
            let _e3221 = phi_10257_;
            let _e3223 = gb[3u];
            let _e3224 = (_e3223 <= 0f);
            phi_8537_ = _e3224;
            if !(_e3224) {
                let _e3226 = gb[3u];
                phi_8537_ = (_e3226 > 500f);
            }
            let _e3229 = phi_8537_;
            phi_10361_ = _e3221;
            if _e3229 {
                phi_10361_ = mix(_e3221, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3221, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3234 = phi_10361_;
            phi_10336_ = _e3234;
            phi_10258_ = _e3077;
        }
        let _e3236 = phi_10336_;
        let _e3238 = phi_10258_;
        let _e3239 = f16(0.5f);
        phi_10363_ = ((((_e3238 * f32((_e1062 - (_e3239 * f16(_e1141))))) * f32((_e1062 - smoothstep(_e2399, _e3239, _e978)))) * smoothstep(0.035f, 0.05f, _e2599)) * smoothstep(0.006f, 0.012f, _e2601));
        phi_10362_ = vec3<f16>(_e3236);
    }
    let _e3255 = phi_10363_;
    let _e3257 = phi_10362_;
    if (_e2601 <= 0.002f) {
        phi_10569_ = _e2531;
    } else {
        phi_10570_ = _e3257;
        if (_e3255 < 0.95f) {
            gPr = _e822;
            gPrOn = 1f;
            let _e3261 = rr_1;
            param_173 = _e3261;
            let _e3262 = gSkyR;
            param_174 = _e3262;
            let _e3263 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10366_ = vec3<f16>(_e3263);
            if (_e1141 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3266 = gSkyR;
                param_176 = _e3266;
                let _e3267 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3269 = rr_1[0u];
                let _e3271 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3269, 0.15f, _e3271));
                let _e3274 = gSkyR;
                param_178 = _e3274;
                let _e3275 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10366_ = vec3<f16>(mix(_e3263, ((_e3267 + _e3275) * 0.5f), vec3<f32>(vec3((f16(_e1141) * f16(0.8f))))));
            }
            let _e3286 = phi_10366_;
            let _e3288 = global.uMirC;
            phi_10449_ = _e3286;
            if (_e3288 > 0f) {
                phi_10449_ = (_e3286 / vec3((_e1062 + (((_e1062 - _e978) * dot(_e3286, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3288)))));
            }
            let _e3300 = phi_10449_;
            let _e3303 = global.uPrb[3u];
            phi_10470_ = _e3300;
            if (_e3303 <= 0f) {
                phi_10370_ = _e822;
                phi_10368_ = _e930;
                phi_10367_ = 1i;
                loop {
                    let _e3306 = phi_10370_;
                    let _e3308 = phi_10368_;
                    let _e3310 = phi_10367_;
                    local_28 = _e3308;
                    local_29 = _e3306;
                    local_30 = _e3306;
                    local_31 = _e3306;
                    local_32 = _e3306;
                    local_36 = _e3308;
                    if (_e3310 <= 4i) {
                        let _e3316 = global.uBankR;
                        let _e3317 = ((f32((_e3310 * _e3310)) * 0.1f) * _e3316);
                        let _e3318 = rm;
                        let _e3320 = (_e822 + (_e3318 * _e3317));
                        q_4 = _e3320;
                        param_179 = _e3320.xz;
                        let _e3323 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3325 = q_4[1u];
                        let _e3327 = smoothstep(0f, (0.1f * _e3317), (_e3323 - _e3325));
                        phi_11924_ = _e3306;
                        phi_11923_ = _e3308;
                        if (_e3327 > f32(_e3308)) {
                            phi_11924_ = _e3320;
                            phi_11923_ = f16(_e3327);
                        }
                        let _e3332 = phi_11924_;
                        let _e3334 = phi_11923_;
                        local_73 = _e3332;
                        local_74 = _e3334;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4315 = local_73;
                        phi_10370_ = _e4315;
                        let _e4318 = local_74;
                        phi_10368_ = _e4318;
                        phi_10367_ = (_e3310 + 1i);
                    }
                }
                let _e3337 = local_28;
                phi_10471_ = _e3300;
                if (f32(_e3337) > 0f) {
                    phi_10375_ = vec3<f32>(((_e2342 * _e2471) + (_e1270 * f16(0.04f))));
                    if _e1150 {
                        let _e3346 = rr_1[0u];
                        let _e3348 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3346, 0.12f, _e3348));
                        let _e3351 = gSkyR;
                        param_181 = _e3351;
                        let _e3352 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10375_ = (_e3352 * 0.8f);
                    }
                    let _e3355 = phi_10375_;
                    let _e3357 = local_29;
                    param_182 = _e3357;
                    let _e3358 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3358;
                    let _e3361 = cp[3u];
                    let _e3366 = ((((_e3358.xy / vec2(_e3361)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1443);
                    let _e3367 = cp[3u];
                    let _e3368 = (_e3367 > 0f);
                    phi_8728_ = _e3368;
                    if _e3368 {
                        phi_8728_ = all((_e3366 > vec2<f32>(0f, 0f)));
                    }
                    let _e3372 = phi_8728_;
                    phi_8736_ = _e3372;
                    if _e3372 {
                        phi_8736_ = all((_e3366 < _e1443));
                    }
                    let _e3376 = phi_8736_;
                    phi_10457_ = _e3355;
                    if _e3376 {
                        let _e3378 = local_30;
                        let _e3381 = max(length((_e3378 - _e820)), 0.001f);
                        if _e2576 {
                            let _e3383 = local_31;
                            param_183 = _e3383;
                            let _e3384 = sView_u0028_vf3_u003b((&param_183));
                            let _e3386 = local_32;
                            param_184 = _e3384;
                            param_185 = length((_e3386 - _e822));
                            param_186 = _e2583;
                            param_187 = _e2581;
                            param_188 = (_e988 / _e984);
                            let _e3390 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3391 = param_189;
                            let _e3392 = param_190;
                            let _e3394 = global.uPvK;
                            let _e3397 = ((_e3394 > 0f) && (_e3390 > 3f));
                            if _e3397 {
                                param_191 = _e3391;
                                param_192 = _e3392;
                                let _e3398 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3399 = param_193;
                                phi_10421_ = _e3399;
                                phi_10410_ = _e3398;
                            } else {
                                phi_10421_ = 0f;
                                phi_10410_ = vec2<f32>(0f, 0f);
                            }
                            let _e3401 = phi_10421_;
                            let _e3403 = phi_10410_;
                            phi_10431_ = 0f;
                            phi_10426_ = vec3<f32>(0f, 0f, 0f);
                            phi_10411_ = 0i;
                            loop {
                                let _e3405 = phi_10431_;
                                let _e3407 = phi_10426_;
                                let _e3409 = phi_10411_;
                                local_33 = _e3405;
                                local_34 = _e3407;
                                local_35 = _e3405;
                                if (_e3409 < 4i) {
                                    if (_e3397 && (_e3409 > 1i)) {
                                        break;
                                    }
                                    if _e3397 {
                                        if (_e3409 == 0i) {
                                            phi_10416_ = _e3403;
                                        } else {
                                            phi_10416_ = -(_e3403);
                                        }
                                        let _e3416 = phi_10416_;
                                        phi_10417_ = _e3416;
                                    } else {
                                        param_194 = _e3409;
                                        param_195 = _e3391;
                                        param_196 = _e3392;
                                        let _e3417 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10417_ = _e3417;
                                    }
                                    let _e3419 = phi_10417_;
                                    let _e3422 = clamp((_e3366 + _e3419), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3423 = vec2<i32>(_e3422);
                                    let _e3426 = vec3<i32>(_e3423.x, _e3423.y, 0i);
                                    let _e3432 = textureLoad(uGA, vec2<i32>(_e3426.x, _e3426.y), i32(_e3426.z), 0i);
                                    gq_1 = _e3432;
                                    let _e3434 = gq_1[3u];
                                    let _e3438 = smoothstep(0.5f, 0f, (abs((_e3434 - _e3381)) / _e3381));
                                    phi_10422_ = _e3432.xyz;
                                    if _e3397 {
                                        param_197 = _e3422;
                                        param_198 = 0f;
                                        param_199 = _e3401;
                                        let _e3440 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10422_ = _e3440;
                                    }
                                    let _e3442 = phi_10422_;
                                    local_75 = (_e3405 + _e3438);
                                    local_76 = (_e3407 + (_e3442 * _e3438));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4334 = local_75;
                                    phi_10431_ = _e4334;
                                    let _e4337 = local_76;
                                    phi_10426_ = _e4337;
                                    phi_10411_ = (_e3409 + 1i);
                                }
                            }
                            let _e3448 = local_33;
                            let _e3452 = local_34;
                            let _e3456 = local_35;
                            phi_10458_ = mix(_e3355, (_e3452 / vec3(max(_e3448, 0.001f))), vec3((select(0.25f, 0.5f, _e3397) * _e3456)));
                        } else {
                            let _e3460 = vec2<i32>(_e3366);
                            let _e3463 = vec3<i32>(_e3460.x, _e3460.y, 0i);
                            let _e3469 = textureLoad(uGA, vec2<i32>(_e3463.x, _e3463.y), i32(_e3463.z), 0i);
                            gb_1 = _e3469;
                            let _e3472 = gb_1[3u];
                            phi_10458_ = mix(_e3355, _e3469.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3472 - _e3381)) / _e3381))));
                        }
                        let _e3480 = phi_10458_;
                        phi_10457_ = _e3480;
                    }
                    let _e3482 = phi_10457_;
                    let _e3488 = local_36;
                    phi_10471_ = vec3<f16>(mix(vec3<f32>(_e3300), _e3482, vec3<f32>(vec3((_e3488 * (_e1062 - (f16(0.5f) * f16(_e1141))))))));
                }
                let _e3496 = phi_10471_;
                phi_10470_ = _e3496;
            }
            let _e3498 = phi_10470_;
            phi_10570_ = vec3<f16>(mix(vec3<f32>(_e3498), vec3<f32>(_e3257), vec3(min(((_e2603 * _e3255) + ((1f - _e2603) * smoothstep(0.8f, 0.95f, _e3255))), 1f))));
        }
        let _e3510 = phi_10570_;
        phi_10569_ = _e3510;
    }
    let _e3512 = phi_10569_;
    param_200 = _e2590;
    param_201 = 0.02f;
    let _e3517 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3519 = f16(min(_e3517, _e2598));
    let _e3527 = global.uMnW;
    if (_e3527 > 0f) {
        phi_10699_ = ((1f - smoothstep(0f, min((6f * _e989), (2f * _e3527)), _e1798)) * min((_e3527 / (1.5f * _e989)), 1f));
    } else {
        phi_10699_ = (1f - smoothstep(0f, (6f * _e989), _e1798));
    }
    let _e3542 = phi_10699_;
    let _e3543 = vW;
    let _e3555 = vec3<f32>((_e2342 + ((_e1268 * f16(0.15f)) * _e1269)));
    let _e3557 = (vec3<f32>(mix(_e2531, vec3<f16>(mix(vec3<f32>(_e2531), vec3<f32>(_e3512), vec3(_e2553))), vec3(_e3519))) + (_e3555 * (((_e3542 * smoothstep(0.99f, 0.82f, _e3543)) * (1f - max(_e2605, smoothstep(0.5f, 1f, _e825)))) * 0.1f)));
    phi_10720_ = vec3<f16>(_e3557);
    if (_e1139 > 0f) {
        let _e3562 = global.uLpS[3u];
        phi_10720_ = vec3<f16>((_e3557 + (_e3555 * (_e3562 * _e1139))));
    }
    let _e3568 = phi_10720_;
    let _e3569 = fo[3u];
    let _e3574 = fo[3u];
    let _e3576 = ((_e2529 * (_e1062 - _e3519)) * f16(_e3574));
    phi_11169_ = ((_e3568 * f16(_e3569)) + (_e1774 * _e2284));
    if _e1077 {
        phi_11169_ = ((vec3<f16>(_e1083, _e1187, _e1081) * _e2343) + (vec3<f16>(_e930, _e930, (f16((f32(_e945) / sqrt((9.81f * max(_e956, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3588 = phi_11169_;
    let _e3591 = global.uFrB[0u];
    if (_e3591 > 0f) {
        let _e3595 = global.uSimTexel[0u];
        let _e3599 = global.uDomain[0u];
        let _e3603 = global.uFrB[1u];
        phi_11167_ = (((_e3591 * _e3595) * _e3599) + (_e3603 * _e956));
    } else {
        phi_11167_ = 10000f;
    }
    let _e3607 = phi_11167_;
    param_202 = vec3<f32>(_e3588);
    param_203 = _e813;
    param_204 = _e818;
    let _e3609 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3609.x, _e3609.y, _e3609.z, (_e818 + (min(_e1798, _e3607) * f32(smoothstep(f16(0.02f), _e2399, _e910)))));
    let _e3620 = vW;
    let _e3625 = (smoothstep(0.98f, 0.8f, _e3620) * f32((_e1062 - f16(_e1049))));
    phi_11681_ = _e3576;
    if (_e3625 > 0f) {
        let _e3632 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        let _e3633 = o;
        let _e3635 = _e3632.xyz;
        let _e3636 = vec3(_e3625);
        let _e3637 = mix(_e3633.xyz, _e3635, _e3636);
        o[0u] = _e3637.x;
        o[1u] = _e3637.y;
        o[2u] = _e3637.z;
        let _e3647 = off;
        off = vec2<f32>((vec2<f16>(_e3647) * (_e1062 - f16(_e3625))));
        phi_11681_ = vec3<f16>(mix(vec3<f32>(_e3576), _e3635, _e3636));
    }
    let _e3653 = phi_11681_;
    let _e3654 = f32(_e894);
    if (_e3654 >= 0f) {
        phi_11291_ = _e3654;
    } else {
        let _e3656 = vK;
        phi_11291_ = smoothstep(0.1f, 0.6f, _e3656);
    }
    let _e3659 = phi_11291_;
    phi_11840_ = _e3653;
    phi_11834_ = f16(_e3659);
    if _e900 {
        let _e3661 = vK;
        let _e3665 = (smoothstep(0.02f, 0.35f, _e3661) * f32((_e1062 - f16(_e881))));
        let _e3666 = (_e3665 > 0f);
        phi_9195_ = _e3666;
        if _e3666 {
            let _e3669 = global.uFlmG[2u];
            phi_9195_ = (_e3669 > 0f);
        }
        let _e3672 = phi_9195_;
        phi_11413_ = f16(_e3665);
        if _e3672 {
            let _e3676 = global.uSimTexel[0u];
            let _e3680 = global.uDomain[0u];
            let _e3682 = ((_e826 / vec2(max(_e825, 0.000001f))) * ((0.75f * _e3676) * _e3680));
            let _e3685 = textureSample(uSimB, uSimB_s, ((_e921 - _e3682) / _e923));
            let _e3689 = textureSample(uSimB, uSimB_s, ((_e921 + _e3682) / _e923));
            let _e3697 = global.uFlmG[2u];
            phi_11413_ = f16((_e3665 * (1f - (_e3697 * smoothstep(0.35f, 0.7f, (((_e3685.x - _e3689.x) / ((1.5f * _e3676) * _e3680)) / max(_e825, 0.1f)))))));
        }
        let _e3706 = phi_11413_;
        let _e3707 = P_7[1u];
        let _e3709 = global.uTime;
        let _e3715 = (_e3707 + ((_e3709 - (floor((_e3709 / 600f)) * 600f)) * 1.6f));
        phi_11664_ = _e930;
        phi_11660_ = _e1273;
        if (f32(_e3706) > 0f) {
            let _e3721 = (_e921 * 1f);
            let _e3722 = (_e3721 * 38f);
            param_205 = vec3<f32>(_e3722.x, _e3722.y, (_e3715 * 4f));
            let _e3727 = nz3_u0028_vf3_u003b((&param_205));
            let _e3731 = (_e3721 * 90f);
            param_206 = vec3<f32>(_e3731.x, _e3731.y, (_e3715 * 11f));
            let _e3736 = nz3_u0028_vf3_u003b((&param_206));
            let _e3737 = f16(0.5f);
            let _e3746 = global.uChB[0u];
            let _e3747 = f16(_e3746);
            let _e3755 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3747 - _e1189), (_e3747 + f16(0.06f)), ((f16(0.58f) * f16(_e3727)) + (f16(0.42f) * mix(_e3737, f16(_e3736), f16((1f - smoothstep(0.1f, 0.35f, (_e989 * 90f))))))))));
            let _e3758 = global.uChV[0u];
            if (_e3758 > 0f) {
                param_207 = _e822;
                param_208 = _e989;
                let _e3760 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3760;
                let _e3763 = global.uChV[2u];
                let _e3765 = cv2_[0u];
                let _e3766 = f16(_e3763);
                let _e3780 = (_e1062 - exp((f16(-1.7f) * clamp(((f16(_e3758) + (_e3766 * f16(_e3765))) * mix(_e2594, f16(1.15f), smoothstep(_e1189, _e1062, _e3755))), _e930, f16(2f)))));
                let _e3782 = cv2_[1u];
                let _e3786 = max((_e1062 + (_e3766 * f16(_e3782))), _e930);
                let _e3789 = global.uChV[1u];
                let _e3790 = f16(_e3789);
                let _e3796 = f16(1.25f);
                let _e3798 = f32(pow((_e3786 * mix(_e1244, _e1062, smoothstep(_e3790, (_e3790 + _e1247), (_e3780 * _e3786)))), _e3796));
                let _e3799 = pow(_e3780, _e3796);
                let _e3802 = global.uChN[0u];
                phi_11659_ = _e3799;
                phi_11536_ = _e3798;
                if (_e3802 > 0f) {
                    let _e3804 = gChN;
                    let _e3807 = (f16(_e3804) * smoothstep(_e1189, _e1190, _e3780));
                    let _e3810 = global.uChN[1u];
                    let _e3818 = (_e1062 - ((_e1062 - (_e3799 * mix(_e1062, f16(_e3810), f16(_e3802)))) * (_e1062 - _e3807)));
                    let _e3819 = gChF;
                    phi_11659_ = _e3818;
                    phi_11536_ = mix(_e3798, _e3819, f32((_e3807 / max(_e3818, f16(0.001f)))));
                }
                let _e3826 = phi_11659_;
                let _e3828 = phi_11536_;
                let _e3839 = global.uShJ[1u];
                phi_11666_ = _e3826;
                if (_e3839 > 0f) {
                    let _e3842 = st[3u];
                    param_209 = _e3842;
                    param_210 = _e956;
                    let _e3843 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11666_ = (_e3826 * f16(_e3843));
                }
                let _e3847 = phi_11666_;
                phi_11665_ = _e3847;
                phi_11661_ = vec3<f16>((vec3<f32>(_e1273) * (_e3828 / f32((max(_e1072, f16(0.05f)) * (_e1247 + (_e3737 * _e3737)))))));
            } else {
                let _e3850 = global.uChD;
                phi_11667_ = _e3755;
                phi_11663_ = _e1273;
                if (_e3850 > 0f) {
                    let _e3854 = log2(clamp((0.22f / _e989), 8f, _e3850));
                    let _e3855 = floor(_e3854);
                    let _e3856 = exp2(_e3855);
                    let _e3857 = fract(_e3854);
                    let _e3860 = global.uCam[0];
                    let _e3861 = dot(_e822, _e3860);
                    let _e3863 = f32(smoothstep(_e1189, _e1062, _e3755));
                    let _e3866 = global.uLcN[0u];
                    let _e3867 = (_e3866 > 0f);
                    if _e3867 {
                        param_211 = vec3<f32>(((_e3861 * _e3856) * 0.04f), ((_e3715 * _e3856) * 0.024f), 40f);
                        let _e3873 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11414_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3873) - vec2(_e3737)));
                    } else {
                        phi_11414_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3881 = phi_11414_;
                    phi_11416_ = _e930;
                    phi_11415_ = 0i;
                    loop {
                        let _e3884 = phi_11416_;
                        let _e3886 = phi_11415_;
                        local_38 = _e3884;
                        local_39 = _e3884;
                        if (_e3886 < 2i) {
                            let _e3888 = (_e3886 == 0i);
                            let _e3890 = (_e3856 * select(2f, 1f, _e3888));
                            if _e3867 {
                                param_212 = (vec2<f32>((_e3861 * _e3890), ((_e3715 * _e3890) * 0.6f)) + ((vec2<f32>(_e3881) * _e3890) / vec2(_e3856)));
                                param_213 = (_e3855 + f32(_e3886));
                                let _e3901 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11530_ = _e3901;
                            } else {
                                phi_11530_ = ((vec2<f32>((_e3861 * _e3890), ((_e3715 * _e3890) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3886))));
                            }
                            let _e3912 = phi_11530_;
                            param_214 = _e3912;
                            param_215 = max(log2(((32f * _e3890) * _e989)), 0f);
                            let _e3917 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3917;
                            if _e3888 {
                                phi_11532_ = (1f - _e3857);
                            } else {
                                phi_11532_ = _e3857;
                            }
                            let _e3920 = phi_11532_;
                            let _e3924 = tc[2u];
                            let _e3929 = tc[1u];
                            let _e3935 = tc[2u];
                            local_37 = (f32(_e3884) + (((_e3920 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3863) - 0.05f) - _e3924))) * mix((1f - smoothstep(0.5f, 0.9f, _e3929)), 1f, smoothstep(0.75f, 1f, _e3863))) * (0.6f + (0.8f * fract((_e3935 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3945 = local_37;
                            phi_11416_ = f16(_e3945);
                            phi_11415_ = (_e3886 + 1i);
                        }
                    }
                    let _e3948 = local_38;
                    let _e3951 = local_39;
                    phi_11667_ = min(_e3948, _e1062);
                    phi_11663_ = (_e1273 * max(_e3951, _e1062));
                }
                let _e3955 = phi_11667_;
                let _e3957 = phi_11663_;
                phi_11665_ = _e3955;
                phi_11661_ = _e3957;
            }
            let _e3959 = phi_11665_;
            let _e3961 = phi_11661_;
            phi_11664_ = _e3959;
            phi_11660_ = _e3961;
        }
        let _e3963 = phi_11664_;
        let _e3965 = phi_11660_;
        let _e3966 = o;
        let _e3968 = o;
        let _e3970 = f16(0.5f);
        param_216 = vec3<f32>((_e3965 * (_e1247 + (_e3970 * _e3970))));
        param_217 = _e813;
        param_218 = _e818;
        let _e3975 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3981 = mix(_e3966.xyz, mix(_e3968.xyz, _e3975, vec3<f32>(vec3(_e3963))), vec3<f32>(vec3(_e3706)));
        o[0u] = _e3981.x;
        o[1u] = _e3981.y;
        o[2u] = _e3981.z;
        phi_11840_ = (_e3653 * (_e1062 - (_e3706 * _e3963)));
        phi_11834_ = _e908;
    }
    let _e3992 = phi_11840_;
    let _e3994 = phi_11834_;
    phi_11836_ = _e3994;
    if _e948 {
        if (_e3654 > 0.98f) {
            phi_11835_ = (_e1062 - _e910);
        } else {
            phi_11835_ = (_e3994 * (_e1062 - _e910));
        }
        let _e4000 = phi_11835_;
        phi_11836_ = _e4000;
    }
    let _e4002 = phi_11836_;
    let _e4003 = f32(_e4002);
    phi_11858_ = _e3992;
    if (_e4003 > 0f) {
        let _e4010 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        g0_1 = _e4010;
        let _e4011 = o;
        let _e4013 = _e4010.xyz;
        let _e4015 = vec3<f32>(vec3(_e4002));
        let _e4016 = mix(_e4011.xyz, _e4013, _e4015);
        if (_e4003 > 0.6f) {
            let _e4019 = g0_1[3u];
            phi_11837_ = min(_e4019, (_e818 + _e3607));
        } else {
            phi_11837_ = _e818;
        }
        let _e4023 = phi_11837_;
        o = vec4<f32>(_e4016.x, _e4016.y, _e4016.z, _e4023);
        let _e4031 = off;
        off = vec2<f32>((vec2<f16>(_e4031) * (_e1062 - _e4002)));
        phi_11858_ = vec3<f16>(mix(vec3<f32>(_e3992), _e4013, _e4015));
    }
    let _e4037 = phi_11858_;
    phi_11859_ = _e4037;
    if _e1370 {
        let _e4038 = rd_4[1u];
        let _e4041 = (_e1798 * max(abs(_e4038), 0.1f));
        let _e4042 = (1.8f * _e989);
        let _e4043 = (_e4041 < _e4042);
        phi_9715_ = _e4043;
        if _e4043 {
            phi_9715_ = (_e4041 < (0.7f * _e956));
        }
        let _e4047 = phi_9715_;
        phi_11860_ = _e4037;
        if _e4047 {
            let _e4052 = mix(smoothstep(0f, _e4042, _e4041), 1f, smoothstep(0.35f, 0.7f, (_e4041 / max(_e956, 0.00001f))));
            let _e4058 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
            let _e4059 = _e4058.xyz;
            let _e4060 = o;
            let _e4062 = vec3(_e4052);
            let _e4063 = mix(_e4059, _e4060.xyz, _e4062);
            o[0u] = _e4063.x;
            o[1u] = _e4063.y;
            o[2u] = _e4063.z;
            let _e4072 = off;
            off = vec2<f32>((vec2<f16>(_e4072) * f16(_e4052)));
            phi_11860_ = vec3<f16>(mix(_e4059, vec3<f32>(_e4037), _e4062));
        }
        let _e4079 = phi_11860_;
        phi_11859_ = _e4079;
    }
    let _e4081 = phi_11859_;
    let _e4082 = off;
    let _e4085 = o;
    let _e4092 = vec2<f16>(_e4082);
    o1_ = vec4<f32>(f32(_e4092.x), f32(_e4092.y), clamp((f32(dot(_e4081, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4085.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e761 {
        param_219 = _e749;
        param_220 = _e813;
        let _e4098 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4098;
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
