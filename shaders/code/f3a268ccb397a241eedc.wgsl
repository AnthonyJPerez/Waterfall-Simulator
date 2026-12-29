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
    let _e573 = (*l);
    (*l) = clamp(_e573, 0f, 8f);
    let _e575 = (*l);
    let _e578 = (exp2(ceil(_e575)) * 0.00048828125f);
    let _e580 = (*u)[0u];
    let _e583 = (*u)[1u];
    let _e590 = (*l);
    let _e591 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e580), ((2f + clamp(fract(_e583), _e578, (1f - _e578))) * 0.3333333f)), _e590);
    return _e591;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e575 = global.uLcN[0u];
    if (_e575 <= 0f) {
        let _e577 = (*p);
        return (_e577 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e579 = (*j);
    let _e586 = (0.3567f * ((2f * (_e579 - (floor((_e579 / 2f)) * 2f))) - 1f));
    let _e588 = (*p)[0u];
    let _e591 = (*p)[1u];
    let _e594 = (*p)[0u];
    let _e596 = (*p)[1u];
    let _e601 = (*j);
    return ((vec2<f32>(((0.9342f * _e588) - (_e586 * _e591)), ((_e586 * _e594) + (0.9342f * _e596))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e601 - (floor((_e601 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e573 = (*a);
    (*a) = f32(min(f16(_e573), f16(0.95f)));
    let _e580 = global.uShJ[1u];
    let _e582 = (*a);
    let _e584 = (*a);
    let _e590 = (*d);
    return (1f - exp((((-(_e580) * _e582) / f32((f16(1f) - f16(_e584)))) * _e590)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e574 = global.uChN[0u];
    if (_e574 > 0f) {
        let _e577 = (*c)[2u];
        let _e583 = global.uChN[2u];
        gChN = f32((f16(_e574) * smoothstep(f16(0f), f16(0.9f), ((f16(_e577) - f16(0.272f)) + f16(_e583)))));
        let _e593 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e593)), f16(0.15f), f16(1.6f)));
    }
    let _e602 = (*c)[0u];
    let _e607 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e602) + f16(0.045f)), f16(_e607)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e573 = (*l_1);
    (*l_1) = clamp(_e573, 0f, 8f);
    let _e575 = (*l_1);
    let _e578 = (exp2(ceil(_e575)) * 0.00024414063f);
    let _e580 = (*u_1)[0u];
    let _e582 = (*u_1)[1u];
    let _e588 = (*l_1);
    let _e589 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e580, (clamp(fract(_e582), _e578, (1f - _e578)) * 0.6666667f)), _e588);
    return _e589;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e576 = (*p_1)[0u];
    let _e579 = (*p_1)[1u];
    let _e582 = (*p_1)[0u];
    let _e584 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e576) - (0.1392f * _e579)), ((0.1392f * _e582) + (0.9903f * _e584))) * vec2<f32>(0.00625f, 0.00625f));
    let _e589 = (*lo);
    param_1 = _e589;
    let _e590 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e590) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e574 = (*x);
    let _e575 = floor(_e574);
    i = _e575;
    let _e576 = (*x);
    let _e577 = (_e576 - _e575);
    let _e581 = ((_e577 * _e577) * (vec3<f32>(3f, 3f, 3f) - (_e577 * 2f)));
    f = _e581;
    let _e583 = f[2u];
    let _e586 = i[2u];
    let _e597 = textureSampleLevel(uNz, uNz_s, ((((_e575.xy + (vec2<f32>(37f, 17f) * (_e586 - (floor((_e586 / 256f)) * 256f)))) + _e581.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e598 = vec4<f16>(_e597);
    return vec2<f32>(mix(_e598.xz, _e598.yw, vec2(f16(_e583))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e580 = global.uChD;
    let _e582 = (*pm);
    let _e585 = log2(min((_e580 * 0.45f), (0.3f / _e582)));
    let _e586 = floor(_e585);
    let _e587 = exp2(_e586);
    let _e589 = smoothstep(0.2f, 0.8f, (_e585 - _e586));
    let _e590 = (*P);
    let _e593 = global.uCam[0];
    let _e596 = (*P)[1u];
    let _e597 = (*P);
    let _e600 = global.uFwY;
    let _e605 = global.uTime;
    let _e613 = (*pm);
    let _e615 = log2(((12.8f * _e587) * _e613));
    let _e617 = (dot(_e590, _e593) * _e587);
    let _e618 = (((_e596 - (0.7f * dot(_e597.xz, _e600))) + ((_e605 - (floor((_e605 / 600f)) * 600f)) * 2.2f)) * _e587);
    let _e620 = global.uChS;
    param_2 = vec3<f32>((_e617 * 0.04f), (_e618 * 0.024f), 40f);
    let _e626 = nz2_u0028_vf3_u003b((&param_2));
    let _e634 = (vec2<f32>(_e617, (_e618 * _e620)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e626) - vec2(f16(0.5f))))));
    param_3 = _e634;
    param_4 = (_e615 - 0.8f);
    let _e635 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e634 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e615 + 0.19999999f);
    let _e639 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e643 = (1f - _e589);
    param_7 = (mix(_e635, _e639, vec4(_e589)) / vec4(sqrt(((_e589 * _e589) + (_e643 * _e643)))));
    let _e649 = chOut_u0028_vf4_u003b((&param_7));
    return _e649;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e573 = (*x_1);
    param_8 = _e573;
    let _e574 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e574).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e574 = (*c_1);
    let _e575 = (*t);
    return mix(_e574, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e575 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11853_: vec3<f32>;

    let _e577 = (*c_2);
    param_9 = _e577;
    let _e578 = (*rd_1);
    param_10 = _e578;
    let _e579 = (*t_1);
    param_11 = _e579;
    let _e580 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e583 = global.uLt2_[3u];
    if (_e583 > 0.5f) {
        let _e585 = (*c_2);
        let _e588 = global.uLt[3u];
        let _e589 = (*t_1);
        phi_11853_ = mix(_e585, _e580, vec3((_e588 * smoothstep(0f, 12f, _e589))));
    } else {
        phi_11853_ = _e580;
    }
    let _e595 = phi_11853_;
    return _e595;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e572 = (*P_1);
    let _e574 = global.uEye;
    let _e575 = (_e572 - _e574);
    let _e578 = global.uCam[0];
    let _e582 = global.uCam[1];
    let _e586 = global.uCam[2];
    return vec3<f32>(dot(_e575, _e578), dot(_e575, _e582), dot(_e575, _e586));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e574 = (*P_2);
    param_12 = _e574;
    let _e575 = sView_u0028_vf3_u003b((&param_12));
    e = _e575;
    let _e577 = e[0u];
    let _e579 = global.uFov;
    let _e584 = global.uRes[1u];
    let _e588 = global.uRes[0u];
    let _e591 = e[1u];
    let _e595 = e[2u];
    let _e598 = e[2u];
    let _e600 = e[2u];
    return vec4<f32>(((((_e577 / _e579) * 2f) * _e584) / _e588), ((_e591 / _e579) * 2f), (((_e595 * 0.033333335f) - 1f) * _e598), _e600);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e572 = (*h);
    let _e573 = (*h);
    (*h) = ((_e572 ^ (_e573 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e578 = (*h);
    let _e579 = (*h);
    (*h) = (_e578 ^ (_e579 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e583 = (*h);
    return (vec4<f32>((_e583 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e574 = (*i_1);
    k = vec2<i32>(_e574);
    let _e577 = k[0u];
    let _e581 = k[1u];
    let _e584 = ((bitcast<u32>(_e577) * 2376512323u) + (bitcast<u32>(_e581) * 3625334849u));
    param_13 = vec4<u32>(_e584, (_e584 + 2376512323u), (_e584 + 3625334849u), (_e584 + 1706879876u));
    let _e589 = rnd4_u0028_vu4_u003b((&param_13));
    return _e589;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e575 = (*x_2);
    let _e576 = floor(_e575);
    let _e577 = (*x_2);
    let _e578 = (_e577 - _e576);
    f_1 = (((_e578 * _e578) * _e578) * ((_e578 * ((_e578 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e576;
    let _e586 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e586;
    let _e588 = c_3[0u];
    let _e590 = c_3[1u];
    let _e592 = f_1[0u];
    let _e595 = c_3[2u];
    let _e597 = c_3[3u];
    let _e598 = f_1[0u];
    let _e601 = f_1[1u];
    return mix(mix(_e588, _e590, _e592), mix(_e595, _e597, _e598), _e601);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e578 = (*p_2)[1u];
    let _e580 = (*p_2)[0u];
    let _e584 = (*p_2);
    param_15 = ((_e584 * 0.7f) + vec2<f32>(5f, 5f));
    let _e587 = nI_u0028_vf2_u003b((&param_15));
    let _e590 = ((_e578 - (3.47f - (0.1f * _e580))) + (0.5f * (_e587 - 0.5f)));
    let _e599 = (*e_1);
    let _e600 = (*a_1);
    let _e603 = (*p_2)[0u];
    let _e606 = (*e_1);
    let _e607 = (*p_2)[0u];
    let _e611 = (*p_2)[0u];
    let _e614 = (*a_1);
    let _e616 = mix(_e606, max(mix((_e599 + (0.12f * _e600)), ((0.92f + (0.95f * max((_e590 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e590), 0f))), smoothstep(4.5f, 0.5f, _e603)), select(-9f, 0.86f, (_e607 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e611 < 0f)), _e614));
    let _e620 = (*p_2);
    param_16 = ((_e620 * 0.8f) + vec2<f32>(3f, 3f));
    let _e623 = nI_u0028_vf2_u003b((&param_16));
    let _e626 = (*p_2);
    param_17 = ((_e626 * 2.3f) + vec2<f32>(8f, 8f));
    let _e629 = nI_u0028_vf2_u003b((&param_17));
    let _e633 = (*a_1);
    return (min(_e616, (7f + (0.15f * _e616))) + (((0.55f * (_e623 - 0.5f)) + (0.26f * (_e629 - 0.5f))) * min(_e633, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e573 = (*p_3);
    let _e575 = (*p_3);
    let _e577 = global.uDomain;
    od = max(max(-(_e573), (_e575 - _e577)), vec2<f32>(0f, 0f));
    let _e582 = od[0u];
    let _e584 = od[1u];
    return max(_e582, _e584);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e578 = gPl[3u];
    if (_e578 > 0.5f) {
        let _e581 = gPl[0u];
        let _e582 = (*p_4);
        let _e583 = gPo;
        let _e585 = gPl;
        return (_e581 + dot((_e582 - _e583), _e585.yz));
    }
    let _e589 = (*p_4);
    param_18 = _e589;
    let _e590 = outDist_u0028_vf2_u003b((&param_18));
    if (_e590 <= 0f) {
        let _e592 = (*p_4);
        let _e594 = global.uDomain;
        let _e596 = textureSample(uTerr, uTerr_s, (_e592 / _e594));
        return _e596.x;
    }
    let _e598 = (*p_4);
    let _e600 = (*p_4);
    let _e602 = global.uDomain;
    od_1 = max(max(-(_e598), (_e600 - _e602)), vec2<f32>(0f, 0f));
    let _e606 = (*p_4);
    let _e607 = clamp(_e606, vec2<f32>(0f, 0f), _e602);
    let _e609 = od_1[0u];
    let _e611 = od_1[1u];
    let _e617 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e609 > _e611))) * min(_e590, 1f)) * 0.5f);
    let _e619 = textureSample(uTerr, uTerr_s, (_e607 / _e602));
    let _e624 = textureSample(uTerr, uTerr_s, ((_e607 + _e617) / _e602));
    let _e629 = textureSample(uTerr, uTerr_s, ((_e607 - _e617) / _e602));
    let _e632 = (_e617 * 2f);
    let _e635 = textureSample(uTerr, uTerr_s, ((_e607 + _e632) / _e602));
    let _e640 = textureSample(uTerr, uTerr_s, ((_e607 - _e632) / _e602));
    let _e644 = (*p_4);
    param_19 = _e644;
    param_20 = ((((((2f * _e619.x) + _e624.x) + _e629.x) + _e635.x) + _e640.x) * 0.16666667f);
    param_21 = _e590;
    let _e645 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e645;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e573 = (*p_5);
    let _e576 = fract((_e573.xyx * 0.1031f));
    p3_ = (_e576 + vec3(dot(_e576, (_e576.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e583 = p3_[0u];
    let _e585 = p3_[1u];
    let _e588 = p3_[2u];
    return fract(((_e583 + _e585) * _e588));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e577 = (*d_1);
    let _e578 = (*f_2);
    let _e580 = (*seed);
    param_22 = ((_e577 * _e578) + vec2(_e580));
    let _e583 = nI_u0028_vf2_u003b((&param_22));
    let _e585 = (*d_1);
    let _e586 = (*f_2);
    let _e589 = (*seed);
    param_23 = ((((_e585 * _e586) * 2.7f) + vec2(_e589)) + vec2<f32>(3f, 3f));
    let _e593 = nI_u0028_vf2_u003b((&param_23));
    let _e596 = (*d_1);
    let _e597 = (*f_2);
    let _e600 = (*seed);
    param_24 = ((((_e596 * _e597) * 7f) + vec2(_e600)) + vec2<f32>(7f, 7f));
    let _e604 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e583) + (0.28f * _e593)) + (0.12f * _e604));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e577 = (*i_2);
    k_1 = vec3<i32>(_e577);
    let _e580 = k_1[0u];
    let _e584 = k_1[1u];
    let _e589 = k_1[2u];
    let _e592 = (((bitcast<u32>(_e580) * 2376512323u) + (bitcast<u32>(_e584) * 3625334849u)) + (bitcast<u32>(_e589) * 3407524639u));
    let _e596 = vec4<u32>(_e592, (_e592 + 2376512323u), (_e592 + 3625334849u), (_e592 + 1706879876u));
    param_25 = _e596;
    let _e597 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e597;
    param_26 = (_e596 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e599 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e599;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e577 = (*x_3);
    let _e578 = floor(_e577);
    let _e579 = (*x_3);
    let _e580 = (_e579 - _e578);
    f_3 = ((_e580 * _e580) * (vec3<f32>(3f, 3f, 3f) - (_e580 * 2f)));
    param_27 = _e578;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e585 = param_28;
    let _e586 = param_29;
    let _e588 = f_3[2u];
    a_2 = mix(_e585, _e586, vec4(_e588));
    let _e592 = a_2[0u];
    let _e594 = a_2[1u];
    let _e596 = f_3[0u];
    let _e599 = a_2[2u];
    let _e601 = a_2[3u];
    let _e602 = f_3[0u];
    let _e605 = f_3[1u];
    return mix(mix(_e592, _e594, _e596), mix(_e599, _e601, _e602), _e605);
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
    var phi_11841_: f32;
    var phi_11840_: vec3<f32>;
    var phi_11839_: vec3<f32>;
    var phi_11838_: f32;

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
    phi_11841_ = 1f;
    phi_11840_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11839_ = _e598;
    phi_11838_ = 1f;
    if false {
        let _e619 = (*rd_2);
        param_30 = ((_e619 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e622 = nI3_u0028_vf3_u003b((&param_30));
        let _e623 = (*rd_2);
        param_31 = ((_e623 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e626 = nI3_u0028_vf3_u003b((&param_31));
        let _e627 = (*rd_2);
        param_32 = ((_e627 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e630 = nI3_u0028_vf3_u003b((&param_32));
        let _e634 = (*rd_2)[1u];
        let _e636 = ((smoothstep(0.6f, 0.72f, _e622) * smoothstep(0.36f, 0.6f, _e626)) * smoothstep(0.1f, 0.6f, _e634));
        let _e639 = (*rd_2)[1u];
        phi_11841_ = _e636;
        phi_11840_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11839_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e630)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e639)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e622)) * smoothstep(0.3f, 0.58f, _e626)) * (0.35f + (0.65f * pow(_e603, 2f))))), _e598, vec3(_e636));
        phi_11838_ = 2.4f;
    }
    let _e656 = phi_11841_;
    let _e658 = phi_11840_;
    let _e660 = phi_11839_;
    let _e662 = phi_11838_;
    let _e663 = (_e607 * 30f);
    let _e664 = (*rd_2)[1u];
    let _e668 = vec3<f32>(_e663.x, _e663.y, (_e664 * 26f));
    param_33 = _e668;
    let _e669 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e668 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e673 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e668 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e678 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e668 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e683 = nI3_u0028_vf3_u003b((&param_36));
    let _e686 = (((((0.5f * _e669) + (0.25f * _e673)) + (0.125f * _e678)) + (0.0625f * _e683)) * 1.0666667f);
    let _e687 = (*rd_2)[1u];
    let _e688 = (_e686 - 0.5f);
    let _e690 = (_e687 + (0.03f * _e688));
    param_37 = _e607;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e691 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e694 = ((0.06f + (0.09f * _e691)) * _e662);
    param_40 = _e607;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e695 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e698 = ((0.1f + (0.17f * _e695)) * _e662);
    let _e699 = (_e698 + 0.02f);
    param_43 = ((_e607 * 3f) + vec2<f32>(5f, 5f));
    let _e705 = nI_u0028_vf2_u003b((&param_43));
    let _e707 = ((((atan2(_e609, _e611) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e705));
    let _e708 = floor(_e707);
    let _e712 = (_e708 - (floor((_e708 / 26f)) * 26f));
    param_44 = vec2<f32>(_e712, 7f);
    let _e716 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e712, 2f);
    let _e720 = hash12_u0028_vf2_u003b((&param_45));
    let _e725 = clamp((abs(((fract(_e707) - 0.5f) + (0.12f * _e688))) / (0.34f + (0.14f * _e716))), 0f, 1f);
    param_46 = vec2<f32>(_e712, 9f);
    let _e734 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e712, 4f);
    let _e738 = hash12_u0028_vf2_u003b((&param_47));
    let _e742 = ((((0.17f + (0.16f * _e734)) * step(0.45f, _e738)) * mix(sqrt((1f - (_e725 * _e725))), pow((1f - _e725), 0.75f), step(0.6f, _e720))) * _e662);
    let _e743 = (_e742 + 0.02f);
    let _e747 = (1f - smoothstep(_e694, (_e694 + 0.04f), _e690));
    let _e751 = (1f - smoothstep((_e698 + 0.005999999f), (_e698 + 0.034f), _e690));
    let _e755 = (1f - smoothstep((_e742 + 0.01f), (_e742 + 0.03f), _e690));
    let _e756 = vec3(smoothstep(0.32f, 0.72f, _e686));
    param_48 = ((_e607 * 42f) + vec2<f32>(2f, 2f));
    let _e773 = nI_u0028_vf2_u003b((&param_48));
    let _e779 = d_2[0u];
    let _e781 = (*rd_2)[1u];
    let _e785 = d_2[1u];
    param_49 = vec2<f32>(((_e779 * 9f) + (_e781 * 14f)), (_e785 * 9f));
    let _e788 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e660, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e756) * 1.3f), _e658, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e747)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e756) * 1.4f) * _e618) * (0.7f + (0.6f * smoothstep((_e699 - (0.12f * _e662)), _e699, _e690)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e773) * smoothstep(_e698, (_e698 + -0.06f), _e690)) * (0.4f + (0.6f * _e788)))))), _e658, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e751)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e756) * 1.4f) * _e618) * (0.65f + (0.7f * smoothstep((_e743 - (0.14f * _e662)), _e743, _e690)))), _e658, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e755)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e603, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e603, 5f)) * 0.25f)) * (1f - max(_e747, max(_e751, _e755)))) * _e656));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e573 = (*t_2);
    let _e575 = (*uv);
    let _e577 = (*t_2)[2u];
    let _e579 = (*t_2)[2u];
    let _e585 = textureSampleLevel(uSkyB, uSkyB_s, ((_e573.xy + clamp((_e575 * _e577), vec2<f32>(0.5f, 0.5f), vec2((_e579 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e585.xyz;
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
    var phi_11842_: vec3<f32>;
    var phi_11843_: vec3<f32>;
    var phi_11844_: vec3<f32>;
    var phi_11845_: vec3<f32>;
    var phi_11846_: vec3<f32>;

    let _e585 = (*i_3);
    if (_e585 <= 1i) {
        let _e587 = (*uv_1);
        param_50 = _e587;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_11846_ = _e588;
    } else {
        let _e589 = (*i_3);
        if (_e589 == 2i) {
            let _e591 = (*uv_1);
            param_52 = _e591;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_11845_ = _e592;
        } else {
            let _e593 = (*i_3);
            if (_e593 == 3i) {
                let _e595 = (*uv_1);
                param_54 = _e595;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_11844_ = _e596;
            } else {
                let _e597 = (*i_3);
                if (_e597 == 4i) {
                    let _e599 = (*uv_1);
                    param_56 = _e599;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_11843_ = _e600;
                } else {
                    let _e601 = (*i_3);
                    if (_e601 == 5i) {
                        let _e603 = (*uv_1);
                        param_58 = _e603;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_11842_ = _e604;
                    } else {
                        let _e605 = (*uv_1);
                        param_60 = _e605;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11842_ = _e606;
                    }
                    let _e608 = phi_11842_;
                    phi_11843_ = _e608;
                }
                let _e610 = phi_11843_;
                phi_11844_ = _e610;
            }
            let _e612 = phi_11844_;
            phi_11845_ = _e612;
        }
        let _e614 = phi_11845_;
        phi_11846_ = _e614;
    }
    let _e616 = phi_11846_;
    return _e616;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e574 = (*d_3)[0u];
    let _e576 = (*d_3)[1u];
    let _e580 = (*d_3)[2u];
    let _e581 = vec3<f32>(_e574, max((_e576 + 0.2f), 0f), _e580);
    q = _e581;
    let _e583 = q[0u];
    let _e586 = q[1u];
    let _e589 = q[2u];
    q = (_e581 / vec3(max(((abs(_e583) + _e586) + abs(_e589)), 0.000001f)));
    let _e595 = q[0u];
    let _e596 = q[2u];
    let _e598 = q[0u];
    let _e599 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e595 + _e596), (_e598 - _e599)) * 0.5f));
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
    var phi_11848_: vec3<f32>;
    var phi_11847_: vec3<f32>;

    let _e583 = (*d_4)[0u];
    let _e585 = (*d_4)[2u];
    (*d_4)[0u] = _e583;
    (*d_4)[2u] = _e585;
    let _e586 = (*d_4);
    param_62 = _e586;
    let _e587 = skyUV_u0028_vf3_u003b((&param_62));
    let _e588 = (*a_3);
    let _e591 = log2((max(_e588, 0.00001f) * 100f));
    if (_e591 >= 1f) {
        let _e593 = min(_e591, 6f);
        let _e594 = i32(_e593);
        let _e596 = (_e593 - f32(_e594));
        param_63 = _e587;
        param_64 = _e594;
        let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e594 >= 6i) || (_e596 < 0.001f)) {
            phi_11848_ = _e597;
        } else {
            param_65 = _e587;
            param_66 = (_e594 + 1i);
            let _e602 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_11848_ = mix(_e597, _e602, vec3(_e596));
        }
        let _e606 = phi_11848_;
        return _e606;
    }
    let _e607 = (*d_4);
    let _e609 = (*d_4)[1u];
    let _e615 = normalize(cross(_e607, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e609) < 0.9f)))));
    let _e616 = (*d_4);
    let _e618 = (*d_4);
    param_67 = normalize((_e618 + (_e615 * 0.01f)));
    let _e622 = skyUV_u0028_vf3_u003b((&param_67));
    let _e625 = (*d_4);
    param_68 = normalize((_e625 + (cross(_e616, _e615) * 0.01f)));
    let _e629 = skyUV_u0028_vf3_u003b((&param_68));
    let _e633 = textureDimensions(uSky0_, 0i);
    let _e639 = (*a_3);
    let _e644 = textureSampleLevel(uSky0_, uSky0_s, _e587, max(log2(((4f * _e639) * ((max(length((_e622 - _e587)), length((_e629 - _e587))) * f32(vec2<i32>(_e633).x)) * 100f))), 0f));
    let _e645 = _e644.xyz;
    if (_e591 <= 0f) {
        phi_11847_ = _e645;
    } else {
        param_69 = _e587;
        param_70 = 1i;
        let _e647 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_11847_ = mix(_e645, _e647, vec3(_e591));
    }
    let _e651 = phi_11847_;
    return _e651;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e581 = (*d_5);
        param_71 = _e581;
        let _e582 = (*a_4);
        param_72 = _e582;
        let _e583 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e587 = global.uLt[2u];
        let _e588 = ((_e583 * 1.5f) * _e587);
        let _e591 = mix(_e588, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e588, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        c_4 = _e591;
        let _e593 = c_4[0u];
        let _e595 = c_4[1u];
        let _e597 = c_4[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_5);
    param_73 = _e604;
    let _e605 = skyColor_u0028_vf3_u003b((&param_73));
    return _e605;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e575 = (*s);
    let _e577 = global.uRes;
    let _e581 = (*l_2);
    let _e582 = textureSampleLevel(uPv, uPv_s, (clamp(_e575, vec2<f32>(0f, 0f), (_e577 - vec2<f32>(1f, 1f))) / _e577), _e581);
    c_5 = _e582;
    let _e584 = c_5[3u];
    let _e585 = _e582.xyz;
    let _e588 = (_e584 / (dot(_e585, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e590 = (*a_5);
    return (_e585 * mix(1f, min(_e588, 1f), ((1f - _e590) * smoothstep(0.65f, 0.3f, _e588))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e574 = (*w1_);
    let _e575 = length(_e574);
    let _e576 = (*w2_);
    let _e577 = length(_e576);
    (*l_3) = max(log2((max(min(_e575, _e577), (0.5f * max(_e575, _e577))) * 0.25f)), 0f);
    let _e586 = (*w1_);
    let _e587 = (*w2_);
    return (select(_e587, _e586, vec2((_e575 > _e577))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11860_: vec2<f32>;

    let _e574 = (*r);
    if (_e574 < 2i) {
        let _e576 = (*w1_1);
        let _e578 = (*w2_1);
        phi_11860_ = ((_e576 * 0.375f) + (_e578 * 0.125f));
    } else {
        let _e581 = (*w2_1);
        let _e583 = (*w1_1);
        phi_11860_ = ((_e581 * 0.375f) - (_e583 * 0.125f));
    }
    let _e587 = phi_11860_;
    let _e588 = (*r);
    let _e590 = (*r);
    return (_e587 * select(-1f, 1f, ((_e588 == 0i) || (_e590 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e580 = (*rX);
    let _e583 = global.uCam[0];
    let _e585 = (*rX);
    let _e588 = global.uCam[1];
    let _e590 = (*rX);
    let _e593 = global.uCam[2];
    let _e595 = vec3<f32>(dot(_e580, _e583), dot(_e585, _e588), dot(_e590, _e593));
    a1_ = _e595;
    let _e596 = (*rY);
    let _e598 = (*rY);
    let _e600 = (*rY);
    let _e602 = vec3<f32>(dot(_e596, _e583), dot(_e598, _e588), dot(_e600, _e593));
    a2_ = _e602;
    let _e604 = (*q0_)[2u];
    let _e606 = (1f / max(_e604, 0.001f));
    let _e609 = global.uMirW[0u];
    let _e610 = (*b);
    let _e612 = (*sK);
    let _e614 = (((_e609 * _e610) * _e612) * _e606);
    let _e616 = (*q0_);
    let _e619 = a1_[2u];
    (*w1_2) = ((_e595.xy - (_e616.xy * (_e619 * _e606))) * _e614);
    let _e625 = (*q0_);
    let _e628 = a2_[2u];
    (*w2_2) = ((_e602.xy - (_e625.xy * (_e628 * _e606))) * _e614);
    let _e633 = (*w1_2);
    let _e635 = (*w2_2);
    let _e637 = max(length(_e633), length(_e635));
    let _e640 = global.uMirW[1u];
    let _e643 = min(1f, (_e640 / max(_e637, 0.001f)));
    let _e644 = (*w1_2);
    (*w1_2) = (_e644 * _e643);
    let _e646 = (*w2_2);
    (*w2_2) = (_e646 * _e643);
    return (_e637 * _e643);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e573 = (*f0_);
    let _e574 = (*f0_);
    let _e576 = (*c_6);
    return (_e573 + ((1f - _e574) * pow(max((1f - _e576), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e572 = (*P_3);
    let _e575 = global.uSunD;
    let _e578 = (*P_3)[1u];
    let _e582 = global.uSunD[1u];
    let _e588 = global.uCan[3u];
    let _e592 = global.uLt3_;
    let _e595 = (*P_3);
    let _e597 = global.uEye;
    let _e601 = global.uFov;
    let _e605 = global.uRes[1u];
    let _e609 = textureDimensions(uLeaf, 0i);
    let _e617 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e572.xz - ((_e575.xz * _e578) / vec2(_e582))) / vec2(_e588)) + _e592.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e595 - _e597)) * _e601) / _e605) / _e588) * f32(vec2<i32>(_e609).x)) * 0.0625f), 1f)));
    let _e621 = global.uCan[1u];
    let _e624 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e621 - _e624), (_e621 + _e624), _e617.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e572 = (*p_6);
    let _e575 = global.uSunD;
    let _e578 = (*p_6)[1u];
    let _e583 = global.uSunD[1u];
    let _e589 = textureSample(uCookie, uCookie_s, (((_e572.xz + ((_e575.xz * (30f - _e578)) / vec2(_e583))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e589.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var phi_11849_: f32;

    let _e574 = (*P_4);
    param_74 = _e574;
    let _e575 = sCanopy_u0028_vf3_u003b((&param_74));
    let _e578 = global.uCan[0u];
    if (_e578 > 0f) {
        let _e580 = (*P_4);
        param_75 = _e580;
        let _e581 = sLeaf_u0028_vf3_u003b((&param_75));
        phi_11849_ = mix(_e575, _e581, _e578);
    } else {
        phi_11849_ = _e575;
    }
    let _e584 = phi_11849_;
    return _e584;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e573 = (*u_2);
    let _e574 = (*u_2);
    b_1 = min(_e573, (vec2<f32>(1f, 1f) - _e574));
    let _e578 = b_1[0u];
    let _e580 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e578, _e580));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e572 = (*p_7);
    let _e574 = global.uSunR;
    return ((_e572 - _e574.xy) / _e574.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e575 = (*P_5);
    param_76 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_76));
    param_77 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_77));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    h_1 = _e580.xy;
    let _e583 = h_1[1u];
    let _e587 = global.uLt3_[0u];
    let _e591 = global.uLt3_[1u];
    let _e595 = h_1[0u];
    let _e597 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e583) * _e587), (1.2f * _e591)), ((_e595 - _e597) - (0.35f * _e591)))), _e578);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e574 = (*km);
    let _e575 = (*sb);
    let _e576 = (*km);
    let _e579 = (*R);
    let _e582 = (*R);
    let _e585 = (*R);
    let _e587 = ((((vec3<f32>(1f, 1f, 1f) - _e579) * (_e574 / (_e575 + _e576))) * (vec3<f32>(1f, 1f, 1f) - _e582)) / (_e585 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e587) - sqrt(((_e587 * _e587) + (_e587 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11856_: vec2<f32>;
    var phi_11855_: f32;
    var phi_11854_: i32;
    var phi_11859_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e580 = (*p_8);
    let _e583 = global.uSwL[0u];
    let _e585 = (_e580 / vec2(_e583));
    let _e586 = floor(_e585);
    let _e587 = (_e585 - _e586);
    let _e591 = ((_e587 * _e587) * (vec2<f32>(3f, 3f) - (_e587 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11856_ = vec2<f32>(0f, 0f);
    phi_11855_ = 0f;
    phi_11854_ = 0i;
    loop {
        let _e593 = phi_11856_;
        let _e595 = phi_11855_;
        let _e597 = phi_11854_;
        local = _e595;
        local_1 = _e593;
        if (_e597 < 4i) {
            let _e604 = vec2<f32>(f32((_e597 & 1i)), f32((_e597 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e591), _e591, _e604);
            let _e608 = w0_[0u];
            let _e610 = w0_[1u];
            let _e611 = (_e608 * _e610);
            let _e612 = (_e586 + _e604);
            let _e614 = textureLoad(uSw, vec2<i32>(_e612), 0i);
            t_3 = _e614;
            let _e618 = t_3[3u];
            local_2 = (_e595 + (_e611 * _e611));
            if (_e618 < 0.002f) {
                phi_11859_ = _e593;
                continue;
            }
            let _e620 = _e614.yz;
            let _e621 = length(_e620);
            let _e623 = (_e620 / vec2(_e621));
            d_6 = _e623;
            let _e624 = (*vd);
            let _e625 = dot(_e623, _e624);
            let _e626 = t_3[3u];
            let _e627 = (_e611 * _e626);
            let _e629 = t_3[0u];
            let _e630 = (*p_8);
            let _e634 = (_e629 + dot(_e620, (_e630 - (_e612 * _e583))));
            let _e635 = (*A);
            (*A) = (_e635 + _e627);
            let _e637 = (*px);
            let _e645 = (_e627 * (1f - smoothstep(1.2f, 2.6f, ((_e621 * _e637) * sqrt((1f + (_e625 * _e625)))))));
            let _e650 = (_e623 * _e623);
            let _e652 = d_6[0u];
            let _e654 = d_6[1u];
            let _e660 = (*D);
            let _e665 = (*J);
            (*J) = (_e665 - (vec3<f32>(_e650.x, _e650.y, (_e652 * _e654)) * (((_e645 * _e621) * _e660) * sin(_e634))));
            phi_11859_ = (_e593 + ((_e623 * _e645) * cos(_e634)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = phi_11859_;
            phi_11856_ = _e668;
            let _e687 = local_2;
            phi_11855_ = _e687;
            phi_11854_ = (_e597 + 1i);
        }
    }
    let _e672 = global.uSwL[1u];
    let _e674 = local;
    let _e678 = (_e672 / sqrt(sqrt(max(_e674, 0.25f))));
    let _e679 = (*J);
    (*J) = (_e679 * _e678);
    let _e682 = local_1;
    return (_e682 * _e678);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e573 = global.uSnC;
    if (_e573 <= 0f) {
        return 1f;
    }
    let _e575 = (*s_1);
    let _e578 = (f16(_e573) * f16(_e575));
    let _e579 = (_e578 * _e578);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e579 * _e579)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e574 = (*p_9);
    param_78 = _e574;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_78));
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e575, 0f);
    param_79 = _e575;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e576.zw, vec2(_e578)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e575 = (*n);
    param_80 = _e575;
    let _e576 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e576;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e577;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_11852_: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*n_1);
        param_83 = normalize((_e577 + vec3<f32>(0f, 0.6f, 0f)));
        let _e580 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_11852_ = ((_e580 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e584 = (*n_1)[1u];
        phi_11852_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e584)));
    }
    let _e589 = phi_11852_;
    return _e589;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e572 = (*v);
    let _e573 = bitcast<u32>(_e572);
    let _e589 = ((((_e573 >> bitcast<u32>(13u)) & 1023u) | (((((_e573 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e573 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e589 & 255u)) * 0.003921569f), (f32((_e589 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11851_: f32;
    var phi_11850_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e575 = (*P_6);
    param_84 = _e575.xz;
    let _e577 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e577;
    let _e578 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e578 <= 0f) {
        return 1f;
    }
    let _e580 = textureDimensions(uSunH, 0i);
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e577, 0f);
    let _e588 = global.uLt3_[0u];
    let _e592 = global.uLt3_[1u];
    phi_11851_ = 0f;
    phi_11850_ = 0i;
    loop {
        let _e596 = phi_11851_;
        let _e598 = phi_11850_;
        local_3 = _e596;
        if (_e598 < 8i) {
            let _e600 = f32(_e598);
            let _e602 = ((_e600 * 2.3999631f) + 0.6f);
            let _e613 = textureSampleLevel(uSunH, uSunH_s, (_e577 + (((vec2<f32>(cos(_e602), sin(_e602)) * sqrt(((_e600 + 0.5f) * 0.125f))) * clamp(((_e584.y * _e588) / _e592), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e580))))), 0f);
            h_2 = _e613.xy;
            let _e616 = h_2[1u];
            let _e622 = h_2[0u];
            let _e624 = (*P_6)[1u];
            local_4 = (_e596 + (1f - smoothstep(0f, max(((2f * _e616) * _e588), (0.6f * _e592)), ((_e622 - _e624) - (0.35f * _e592)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e638 = local_4;
            phi_11851_ = _e638;
            phi_11850_ = (_e598 + 1i);
        }
    }
    let _e633 = local_3;
    return mix(1f, (_e633 * 0.125f), _e578);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: i32;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e583 = (*d_7)[0u];
        let _e586 = (*d_7)[1u];
        let _e587 = (*d_7)[2u];
        param_86 = vec3<f32>(_e583, _e586, _e587);
        let _e589 = skyUV_u0028_vf3_u003b((&param_86));
        param_87 = _e589;
        param_88 = 2i;
        let _e590 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        let _e594 = global.uLt[2u];
        let _e595 = ((_e590 * 1.5f) * _e594);
        let _e598 = mix(_e595, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e595, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        k_2 = _e598;
        let _e600 = k_2[0u];
        let _e602 = k_2[1u];
        let _e604 = k_2[2u];
        return (_e598 / vec3((1f + (max(_e600, max(_e602, _e604)) * 0.16666667f))));
    }
    let _e611 = (*d_7);
    param_89 = _e611;
    let _e612 = gSkyR;
    param_90 = _e612;
    let _e613 = sSky_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e613;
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
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_91: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_92: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;
    var rr: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_3043_: bool;
    var phi_3050_: bool;
    var phi_3089_: bool;
    var phi_11863_: f32;
    var phi_11862_: i32;
    var phi_11873_: f32;
    var phi_11865_: f32;
    var phi_11866_: f32;
    var phi_12010_: f32;
    var phi_11874_: f32;
    var phi_11867_: f32;
    var local_5: f32;
    var phi_11878_: f32;
    var phi_11876_: f32;
    var phi_11890_: f32;
    var phi_11882_: f32;
    var phi_11886_: f16;
    var phi_11885_: f16;
    var phi_11884_: f16;
    var phi_11883_: i32;
    var phi_12004_: f16;
    var phi_11997_: f16;
    var phi_11991_: f16;
    var phi_11977_: i32;
    var phi_11979_: f32;
    var phi_11981_: f32;
    var phi_11985_: f32;
    var phi_12087_: f16;
    var phi_12088_: f16;
    var phi_12086_: f16;
    var phi_12084_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_11901_: f16;
    var phi_11900_: f16;
    var phi_11899_: f16;
    var phi_11898_: f16;
    var phi_11892_: i32;
    var phi_11957_: f32;
    var phi_11970_: f16;
    var phi_11962_: f16;
    var phi_12050_: f16;
    var phi_12049_: f16;
    var phi_12048_: f16;
    var phi_12047_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_11915_: f16;
    var phi_11905_: f16;
    var phi_11911_: f32;
    var phi_11908_: vec3<f32>;
    var phi_11912_: f16;
    var phi_11940_: vec3<f16>;
    var phi_11918_: f32;
    var phi_11948_: vec3<f16>;
    var phi_11946_: f16;
    var phi_11945_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e615 = (*pc);
    let _e618 = vec3<i32>(_e615.x, _e615.y, 0i);
    let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
    g = _e624;
    let _e627 = global.uWfl[0u];
    let _e628 = (_e627 <= 0f);
    phi_3043_ = _e628;
    if !(_e628) {
        let _e631 = global.uOneSheet;
        phi_3043_ = (_e631 > 0.5f);
    }
    let _e634 = phi_3043_;
    phi_3050_ = _e634;
    if !(_e634) {
        let _e637 = g[3u];
        phi_3050_ = (_e637 <= 0f);
    }
    let _e640 = phi_3050_;
    if _e640 {
        let _e641 = g;
        return _e641;
    }
    let _e643 = global.uSimTexel;
    e_2 = _e643;
    let _e645 = e_2[0u];
    let _e648 = global.uDomain[0u];
    let _e649 = (_e645 * _e648);
    let _e651 = global.uEye;
    let _e652 = (*rd_3);
    let _e654 = g[3u];
    let _e656 = (_e651 + (_e652 * _e654));
    G = _e656;
    let _e659 = global.uDomain;
    let _e660 = (_e656.xz / _e659);
    let _e662 = any((_e660 < vec2<f32>(0f, 0f)));
    phi_3089_ = _e662;
    if !(_e662) {
        phi_3089_ = any((_e660 > vec2<f32>(1f, 1f)));
    }
    let _e667 = phi_3089_;
    if _e667 {
        let _e668 = g;
        return _e668;
    }
    let _e669 = textureSampleLevel(uState, uState_s, _e660, 0f);
    s_2 = _e669;
    let _e670 = G;
    let _e672 = (2f * _e649);
    let _e673 = (*rd_3);
    let _e678 = textureSampleLevel(uState, uState_s, ((_e670.xz + (_e673.xz * _e672)) / _e659), 0f);
    s1_ = _e678;
    let _e680 = s_2[0u];
    let _e685 = s1_[0u];
    let _e692 = global.uWfl[2u];
    if (max((_e680 * length(_e669.yz)), (_e685 * length(_e678.yz))) < _e692) {
        let _e694 = g;
        return _e694;
    }
    phi_11863_ = 1000f;
    phi_11862_ = 0i;
    phi_11873_ = 0f;
    phi_11865_ = 0f;
    loop {
        let _e696 = phi_11863_;
        let _e698 = phi_11862_;
        let _e700 = phi_11873_;
        let _e702 = phi_11865_;
        local_5 = _e696;
        local_18 = _e700;
        phi_11867_ = -1f;
        if (_e698 < 7i) {
            let _e704 = g[3u];
            let _e709 = (_e704 + (((0.75f * f32(_e698)) - 1.5f) * _e649));
            let _e710 = (*rd_3);
            let _e712 = (_e651 + (_e710 * _e709));
            Q = _e712;
            let _e714 = Q[1u];
            let _e717 = textureSampleLevel(uSimB, uSimB_s, (_e712.xz / _e659), 0f);
            let _e719 = (_e714 - _e717.x);
            local_17 = _e719;
            if (_e719 <= 0f) {
                if (_e698 == 0i) {
                    phi_11866_ = _e709;
                } else {
                    phi_11866_ = (_e709 - (((0.75f * _e649) * _e719) / min((_e719 - _e702), -0.000001f)));
                }
                let _e729 = phi_11866_;
                phi_11867_ = _e729;
                break;
            }
            phi_12010_ = _e696;
            phi_11874_ = _e700;
            if (_e719 < _e696) {
                phi_12010_ = _e719;
                phi_11874_ = _e709;
            }
            let _e732 = phi_12010_;
            let _e734 = phi_11874_;
            local_15 = _e732;
            local_16 = _e734;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1617 = local_15;
            phi_11863_ = _e1617;
            phi_11862_ = (_e698 + 1i);
            let _e1621 = local_16;
            phi_11873_ = _e1621;
            let _e1624 = local_17;
            phi_11865_ = _e1624;
        }
    }
    let _e737 = phi_11867_;
    phi_11878_ = 1f;
    phi_11876_ = _e737;
    if (_e737 < 0f) {
        let _e740 = local_5;
        let _e743 = (1f - smoothstep(0.4f, 1.2f, (_e740 / _e649)));
        if (_e743 <= 0f) {
            let _e745 = g;
            return _e745;
        }
        phi_11878_ = _e743;
        let _e1633 = local_18;
        phi_11876_ = _e1633;
    }
    let _e747 = phi_11878_;
    let _e749 = phi_11876_;
    let _e750 = (*rd_3);
    let _e752 = (_e651 + (_e750 * _e749));
    G = _e752;
    let _e754 = (_e752.xz / _e659);
    let _e755 = textureSampleLevel(uState, uState_s, _e754, 0f);
    s_2 = _e755;
    let _e756 = e_2[0u];
    let _e759 = textureSampleLevel(uSimB, uSimB_s, (_e754 + vec2<f32>(_e756, 0f)), 0f);
    let _e761 = e_2[0u];
    let _e764 = textureSampleLevel(uSimB, uSimB_s, (_e754 - vec2<f32>(_e761, 0f)), 0f);
    let _e768 = e_2[1u];
    let _e771 = textureSampleLevel(uSimB, uSimB_s, (_e754 + vec2<f32>(0f, _e768)), 0f);
    let _e773 = e_2[1u];
    let _e776 = textureSampleLevel(uSimB, uSimB_s, (_e754 - vec2<f32>(0f, _e773)), 0f);
    let _e781 = (vec2<f32>((_e759.x - _e764.x), (_e771.x - _e776.x)) / vec2(_e672));
    gr = _e781;
    let _e782 = length(_e781);
    let _e786 = (1f / sqrt((1f + (_e782 * _e782))));
    if (_e782 < 0.1f) {
        let _e788 = g;
        return _e788;
    }
    let _e789 = s_2[0u];
    let _e793 = global.uWfl[1u];
    if ((_e789 * _e786) > _e793) {
        let _e800 = textureSampleLevel(uState, uState_s, (_e754 + ((_e781 * (1.5f * _e649)) / (_e659 * _e782))), 0f);
        su = _e800;
        let _e802 = su[0u];
        let _e803 = s_2[0u];
        if (_e802 < _e803) {
            s_2 = _e800;
        }
    }
    let _e805 = s_2[0u];
    let _e806 = s_2;
    let _e809 = (_e805 * length(_e806.yz));
    if (_e809 < _e692) {
        let _e811 = g;
        return _e811;
    }
    let _e812 = s_2[0u];
    let _e820 = s_2;
    let _e821 = _e820.yz;
    let _e823 = s_2[0u];
    let _e834 = (((_e747 * smoothstep(_e692, (20f * _e692), _e809)) * smoothstep(0.1f, 0.3f, _e782)) * (1f - smoothstep(_e793, (1.5f * _e793), ((_e812 * _e786) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e821, _e821) / (9.81f * max(_e823, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e782)))))));
    if (_e834 <= 0f) {
        let _e836 = g;
        return _e836;
    }
    let _e837 = s_2;
    let _e838 = _e837.yz;
    let _e846 = (_e834 * smoothstep(0.3f, 0.7f, (-(dot(_e838, _e781)) / max((_e782 * length(_e838)), 0.000001f))));
    if (_e846 <= 0f) {
        let _e848 = g;
        return _e848;
    }
    let _e851 = (_e846 * (1f - smoothstep(0.003f, 0.006f, _e809)));
    if (_e851 < 0.02f) {
        let _e853 = g;
        return _e853;
    }
    let _e855 = ((9.81f * _e782) * _e786);
    let _e867 = (-(_e781) / vec2(_e782));
    dn = _e867;
    let _e871 = textureSampleLevel(uSimB, uSimB_s, (_e754 - ((_e867 * _e672) / _e659)), 0f);
    let _e874 = G[1u];
    let _e876 = s_2;
    let _e877 = _e876.yz;
    let _e885 = G;
    let _e886 = (_e885 * 1f);
    X = _e886;
    let _e889 = global.uWfm[0u];
    let _e892 = global.uWfm[1u];
    let _e893 = g[3u];
    let _e895 = global.uFov;
    let _e899 = global.uRes[1u];
    let _e900 = ((_e893 * _e895) / _e899);
    let _e902 = global.uTime;
    let _e906 = (_e902 - (floor((_e902 / 600f)) * 600f));
    let _e909 = log2(clamp((1.5f * min((_e809 / max(pow(((0.000003f * _e809) / _e855), 0.3333f), pow((((0.0127f * _e809) * _e809) / _e855), 0.3333f))), sqrt(((dot(_e877, _e877) + (19.62f * max((_e871.x - _e874), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e910 = floor(_e909);
    let _e911 = (_e909 - _e910);
    let _e913 = dn[1u];
    let _e915 = dn[0u];
    let _e917 = (atan2(_e913, _e915) * 2.5464733f);
    let _e918 = floor(_e917);
    let _e920 = smoothstep(0.2f, 0.8f, (_e917 - _e918));
    let _e922 = gr[0u];
    let _e925 = gr[1u];
    let _e928 = normalize(vec3<f32>(-(_e922), 1f, -(_e925)));
    let _e929 = dn[1u];
    let _e931 = dn[0u];
    let _e932 = vec3<f32>(-(_e929), 0f, _e931);
    let _e935 = global.uFlD[2u];
    phi_11890_ = 1f;
    phi_11882_ = _e900;
    if (_e935 > 0f) {
        let _e937 = (*rd_3);
        let _e939 = (*rd_3);
        let _e943 = (dot(_e937, _e932) / max(-(dot(_e939, _e928)), 0.05f));
        let _e946 = sqrt((1f + (_e943 * _e943)));
        phi_11890_ = min((1.5f / _e946), 1f);
        phi_11882_ = (_e900 * _e946);
    }
    let _e951 = phi_11890_;
    let _e953 = phi_11882_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e957 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e953) / _e889)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, (_e953 / _e889)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e953) / _e889)));
    let _e965 = f16(0f);
    phi_11886_ = _e965;
    phi_11885_ = _e965;
    phi_11884_ = _e965;
    phi_11883_ = 0i;
    loop {
        let _e967 = phi_11886_;
        let _e969 = phi_11885_;
        let _e971 = phi_11884_;
        let _e973 = phi_11883_;
        local_6 = _e971;
        local_7 = _e969;
        local_8 = _e967;
        if (_e973 < 2i) {
            let _e975 = f32(_e973);
            let _e977 = (0.3927f * (_e918 + _e975));
            let _e980 = vec2<f32>(cos(_e977), sin(_e977));
            d_8 = _e980;
            let _e981 = _e886.xz;
            let _e983 = d_8[1u];
            let _e986 = d_8[0u];
            let _e991 = X[1u];
            phi_12004_ = _e971;
            phi_11997_ = _e967;
            phi_11991_ = _e969;
            phi_11977_ = 0i;
            loop {
                let _e994 = phi_12004_;
                let _e996 = phi_11997_;
                let _e998 = phi_11991_;
                let _e1000 = phi_11977_;
                local_19 = _e996;
                local_20 = _e998;
                local_21 = _e994;
                if (_e1000 < 2i) {
                    if (_e973 == 0i) {
                        phi_11979_ = (1f - _e920);
                    } else {
                        phi_11979_ = _e920;
                    }
                    let _e1005 = phi_11979_;
                    if (_e1000 == 0i) {
                        phi_11981_ = (1f - _e911);
                    } else {
                        phi_11981_ = _e911;
                    }
                    let _e1009 = phi_11981_;
                    let _e1010 = (_e1005 * _e1009);
                    if (_e1010 < 0.02f) {
                        phi_12088_ = _e994;
                        phi_12086_ = _e996;
                        phi_12084_ = _e998;
                        continue;
                    }
                    let _e1012 = f32(_e1000);
                    let _e1014 = exp2((_e910 + _e1012));
                    let _e1019 = ((_e975 * 3.7f) + (_e1012 * 7.3f));
                    let _e1020 = (_e1019 + 17f);
                    let _e1021 = (dot(_e981, vec2<f32>(-(_e983), _e986)) / _e889);
                    let _e1024 = global.uWfm[3u];
                    if (_e1024 > 0f) {
                        let _e1028 = global.uWft[1u];
                        phi_11985_ = max(_e892, ((_e1028 * 0.67f) * _e1014));
                    } else {
                        phi_11985_ = _e892;
                    }
                    let _e1033 = phi_11985_;
                    let _e1034 = (((dot(_e981, _e980) - _e991) - (_e1014 * _e906)) / _e1033);
                    let _e1035 = vec2<f32>(_e1021, _e1034);
                    let _e1036 = (_e1035 * vec2<f32>(0.3f, 0.4f));
                    param_91 = vec3<f32>(_e1021, _e1034, _e1020);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_91));
                    h0_ = _e1038;
                    ha = _e1038;
                    hl = _e1038;
                    let _e1039 = (_e1019 + 48f);
                    param_92 = vec3<f32>(_e1036.x, _e1036.y, _e1039);
                    let _e1043 = nz2_u0028_vf3_u003b((&param_92));
                    g0_ = _e1043;
                    ga = _e1043;
                    gl = _e1043;
                    if (_e960 > 0f) {
                        let _e1045 = (_e1035 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1045.x, _e1045.y, _e1020);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_93));
                        ha = _e1049;
                        let _e1050 = (_e1035 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1050.x, _e1050.y, _e1020);
                        let _e1054 = nz2_u0028_vf3_u003b((&param_94));
                        hl = _e1054;
                    }
                    if (_e964 > 0f) {
                        let _e1056 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1056.x, _e1056.y, _e1039);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_95));
                        ga = _e1060;
                        let _e1061 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1061.x, _e1061.y, _e1039);
                        let _e1065 = nz2_u0028_vf3_u003b((&param_96));
                        gl = _e1065;
                    }
                    let _e1067 = g0_[0u];
                    let _e1070 = ha[0u];
                    let _e1072 = h0_[0u];
                    let _e1079 = ga[0u];
                    let _e1080 = g0_[0u];
                    let _e1082 = f32((f16(0.8f) * f16(_e964)));
                    let _e1086 = hl[0u];
                    let _e1087 = h0_[0u];
                    let _e1091 = gl[0u];
                    let _e1092 = g0_[0u];
                    let _e1098 = H;
                    H = (_e1098 + (vec3<f32>((_e1067 - 0.5f), ((_e960 * (_e1070 - _e1072)) + (_e1082 * (_e1079 - _e1080))), ((_e960 * (_e1086 - _e1087)) + (_e1082 * (_e1091 - _e1092)))) * _e1010));
                    let _e1101 = h0_[1u];
                    phi_12087_ = _e996;
                    if (_e957 > 0f) {
                        let _e1107 = (_e1035 * vec2<f32>(2.7f, 1.3f));
                        param_97 = vec3<f32>(_e1107.x, _e1107.y, (_e1019 + 70f));
                        let _e1112 = nz2_u0028_vf3_u003b((&param_97));
                        phi_12087_ = f16((f32(_e996) + (_e1010 * f32((vec2<f16>(_e1112).x - f16(0.5f))))));
                    }
                    let _e1123 = phi_12087_;
                    phi_12088_ = f16((f32(_e994) + (_e1010 * _e1010)));
                    phi_12086_ = _e1123;
                    phi_12084_ = f16((f32(_e998) + (_e1010 * (_e1101 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1130 = phi_12088_;
                    let _e1132 = phi_12086_;
                    let _e1134 = phi_12084_;
                    phi_12004_ = _e1130;
                    phi_11997_ = _e1132;
                    phi_11991_ = _e1134;
                    phi_11977_ = (_e1000 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1638 = local_19;
            phi_11886_ = _e1638;
            let _e1641 = local_20;
            phi_11885_ = _e1641;
            let _e1644 = local_21;
            phi_11884_ = _e1644;
            phi_11883_ = (_e973 + 1i);
        }
    }
    let _e1139 = local_6;
    let _e1142 = f16(1f);
    let _e1144 = f32((_e1142 / sqrt(max(_e1139, f16(0.05f)))));
    let _e1145 = H;
    H = (_e1145 * _e1144);
    let _e1148 = local_7;
    let _e1152 = local_8;
    let _e1156 = H[0u];
    let _e1163 = (_e851 * smoothstep(-0.12f, 0.12f, ((_e1156 - 0.12f) + (0.5f * clamp((_e809 * 33333.336f), 0f, 1f)))));
    if (_e1163 < 0.02f) {
        let _e1165 = g;
        return _e1165;
    }
    let _e1166 = dn[0u];
    let _e1168 = dn[1u];
    let _e1171 = (*rd_3);
    let _e1172 = -(_e1171);
    let _e1175 = global.uWfm[3u];
    let _e1179 = global.uWft[0u];
    let _e1183 = ((_e1175 * _e951) * (1f - smoothstep(0.2f, 0.5f, (_e953 / _e1179))));
    let _e1186 = global.uWtq[0u];
    let _e1190 = global.uWtq[1u];
    let _e1193 = smoothstep(log2(_e1186), log2(_e1190), log2(_e809));
    let _e1195 = f16((f32(_e1152) * _e1144));
    let _e1196 = f16((f32(_e1148) * _e1144));
    phi_11915_ = _e965;
    phi_11905_ = _e965;
    if (_e1183 > 0f) {
        phi_11901_ = _e965;
        phi_11900_ = _e965;
        phi_11899_ = _e965;
        phi_11898_ = _e965;
        phi_11892_ = 0i;
        loop {
            let _e1198 = phi_11901_;
            let _e1200 = phi_11900_;
            let _e1202 = phi_11899_;
            let _e1204 = phi_11898_;
            let _e1206 = phi_11892_;
            local_9 = _e1204;
            local_10 = _e1202;
            local_11 = _e1204;
            local_12 = _e1202;
            local_13 = _e1200;
            local_14 = _e1198;
            if (_e1206 < 2i) {
                if (_e1206 == 0i) {
                    phi_11957_ = (1f - _e920);
                } else {
                    phi_11957_ = _e920;
                }
                let _e1211 = phi_11957_;
                if (_e1211 < 0.02f) {
                    phi_12050_ = _e1198;
                    phi_12049_ = _e1200;
                    phi_12048_ = _e1202;
                    phi_12047_ = _e1204;
                    continue;
                }
                let _e1213 = f32(_e1206);
                let _e1215 = (0.3927f * (_e918 + _e1213));
                let _e1218 = vec2<f32>(cos(_e1215), sin(_e1215));
                d_9 = _e1218;
                let _e1219 = _e886.xz;
                let _e1221 = d_9[1u];
                let _e1224 = d_9[0u];
                let _e1230 = X[1u];
                let _e1236 = vec2<f32>((dot(_e1219, vec2<f32>(-(_e1221), _e1224)) / _e1179), (((dot(_e1219, _e1218) - _e1230) - (0.03f * _e906)) / (21f * _e1179)));
                p_10 = _e1236;
                let _e1237 = (_e1213 * 3.7f);
                let _e1238 = (_e1237 + 71f);
                let _e1239 = (_e1236 * vec2<f32>(0.25f, 0.5f));
                let _e1240 = (_e1237 + 82f);
                param_98 = vec3<f32>(_e1239.x, _e1239.y, _e1240);
                let _e1244 = nz2_u0028_vf3_u003b((&param_98));
                phi_11970_ = vec2<f16>(_e1244).x;
                if (_e1193 > 0f) {
                    let _e1248 = p_10;
                    let _e1250 = ((_e1248 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_99 = vec3<f32>(_e1250.x, _e1250.y, _e1240);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_99));
                    phi_11970_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_11970_;
                let _e1262 = p_10[0u];
                p_10[0u] = (_e1262 + f32((f16(2f) * vec2<f16>(_e1244).x)));
                let _e1265 = p_10;
                param_100 = vec3<f32>(_e1265.x, _e1265.y, _e1238);
                let _e1269 = nz2_u0028_vf3_u003b((&param_100));
                phi_11962_ = vec2<f16>(_e1269).x;
                if (_e1193 < 1f) {
                    let _e1273 = p_10;
                    let _e1274 = (_e1273 + vec2<f32>(0.2f, 0f));
                    param_101 = vec3<f32>(_e1274.x, _e1274.y, _e1238);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11962_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_11962_;
                let _e1283 = f16(0.5f);
                let _e1285 = f16(_e1211);
                phi_12050_ = (_e1198 + (_e1285 * (_e1258 - vec2<f16>(_e1244).x)));
                phi_12049_ = (_e1200 + (_e1285 * (_e1282 - vec2<f16>(_e1269).x)));
                phi_12048_ = (_e1202 + (_e1285 * (vec2<f16>(_e1244).x - _e1283)));
                phi_12047_ = (_e1204 + (_e1285 * (vec2<f16>(_e1269).x - _e1283)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1298 = phi_12050_;
                let _e1300 = phi_12049_;
                let _e1302 = phi_12048_;
                let _e1304 = phi_12047_;
                phi_11901_ = _e1298;
                phi_11900_ = _e1300;
                phi_11899_ = _e1302;
                phi_11898_ = _e1304;
                phi_11892_ = (_e1206 + 1i);
            }
        }
        let _e1306 = g[3u];
        let _e1311 = (((-0.25f * (_e749 - _e1306)) * dot(_e1172, _e928)) / _e649);
        let _e1315 = f16(2f);
        let _e1317 = local_9;
        let _e1323 = local_10;
        let _e1334 = local_11;
        let _e1338 = f16(3f);
        let _e1340 = local_12;
        let _e1345 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e809)) + _e1311) + f32((f16(0.6f) * _e1334))) + f32((_e1338 * _e1340))) * 0.71428573f), 0f, 1f);
        let _e1346 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e809)) + _e1311) + f32((_e1315 * _e1317))) + f32((f16(2.5f) * _e1323))) * 1.4285715f), 0f, 1f));
        let _e1353 = global.uWtq[2u];
        let _e1356 = f16(_e1345);
        let _e1366 = local_13;
        let _e1373 = global.uWtq[3u];
        let _e1376 = local_14;
        let _e1387 = (1.5f * _e649);
        let _e1390 = (_e754 + ((_e867 * _e1387) / _e659));
        let _e1391 = G[1u];
        let _e1392 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
        let _e1395 = textureSampleLevel(uState, uState_s, _e1390, 0f);
        let _e1400 = smoothstep(0f, 0.4f, (((_e1391 - _e1392.x) - _e1395.x) / (_e1387 * _e782)));
        phi_11915_ = f16(((_e1183 * mix(f32(((_e1346 * _e1346) * (_e1338 - (_e1315 * _e1346)))), (((_e1353 * _e1345) * _e1345) * f32((_e1338 - (_e1315 * _e1356)))), _e1193)) * _e1400));
        phi_11905_ = f16(((_e1183 * mix(f32((((f16(15f) * _e1366) * _e1346) * (_e1142 - _e1346))), (((_e1373 * f32((f16(4f) * _e1376))) * _e1345) * f32((_e1142 - _e1356))), _e1193)) * _e1400));
    }
    let _e1406 = phi_11915_;
    let _e1408 = phi_11905_;
    let _e1410 = H[1u];
    let _e1413 = global.uWfm[2u];
    let _e1420 = H[2u];
    let _e1425 = normalize((_e928 - (((_e932 * ((_e1410 * _e1413) + f32(_e1408))) * _e951) + ((normalize(vec3<f32>(_e1166, -(_e782), _e1168)) * _e1420) * _e1413))));
    let _e1426 = dot(_e1425, _e1172);
    phi_11911_ = _e1426;
    phi_11908_ = _e1425;
    if (_e1426 < 0.3f) {
        phi_11911_ = 0.3f;
        phi_11908_ = normalize((_e1425 + (_e1172 * (0.3f - _e1426))));
    }
    let _e1433 = phi_11911_;
    let _e1435 = phi_11908_;
    let _e1438 = global.uLt2_[3u];
    let _e1439 = (_e1438 > 0.5f);
    phi_11912_ = _e1142;
    if _e1439 {
        let _e1440 = G;
        param_102 = _e1440.xz;
        let _e1442 = sVis2_u0028_vf2_u003b((&param_102));
        let _e1444 = mix(0.2f, 1f, _e1442.x);
        param_103 = _e1435;
        let _e1445 = sAmb_u0028_vf3_u003b((&param_103));
        gAmb = (_e1445 * _e1444);
        phi_11912_ = f16(_e1444);
    }
    let _e1449 = phi_11912_;
    let _e1450 = (*rd_3);
    let _e1451 = reflect(_e1450, _e1435);
    rr = _e1451;
    param_104 = _e1433;
    param_105 = 0.02f;
    let _e1452 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1453 = gAmb;
    let _e1455 = global.uAmbT;
    let _e1459 = global.uLt[1u];
    let _e1461 = (((_e1453 * _e1455) * _e1459) * 0.25f);
    let _e1463 = rr[1u];
    phi_11940_ = vec3<f16>(_e1461);
    if (_e1463 > 0f) {
        let _e1468 = global.uWft[3u];
        param_106 = _e1451;
        let _e1473 = sSky1_u0028_vf3_u003b((&param_106));
        let _e1475 = rr[1u];
        phi_11940_ = vec3<f16>(mix(_e1461, (_e1473 * mix(f32(_e1449), 1f, (_e1468 * f32(_e1406)))), vec3(smoothstep(0f, 0.4f, _e1475))));
    }
    let _e1481 = phi_11940_;
    let _e1483 = global.uSunD;
    let _e1485 = normalize((_e1172 + _e1483));
    let _e1487 = max(dot(_e1435, _e1485), 0f);
    let _e1490 = (((_e1487 * _e1487) * -0.9996f) + 1f);
    param_107 = max(dot(_e1172, _e1485), 0f);
    param_108 = 0.02f;
    let _e1495 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1502 = min(((((0.0001f / (_e1490 * _e1490)) * _e1495) * max(dot(_e1435, _e1483), 0f)) / max(_e1433, 0.2f)), 4f);
    phi_11948_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1502 > 0.0003f) {
        let _e1506 = global.uSunT;
        let _e1510 = global.uLt[0u];
        let _e1512 = gSun;
        if _e1439 {
            let _e1514 = G;
            param_109 = _e1514;
            let _e1515 = sSun_u0028_vf3_u003b((&param_109));
            phi_11918_ = _e1515;
        } else {
            phi_11918_ = 1f;
        }
        let _e1517 = phi_11918_;
        let _e1519 = G;
        let _e1522 = global.uCine[2u];
        let _e1525 = global.uCine[3u];
        param_110 = (_e1519 + vec3<f32>(_e1522, 0f, _e1525));
        let _e1528 = sShade_u0028_vf3_u003b((&param_110));
        phi_11948_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1506) * _e1510) * _e1512) * _e1517) * _e1528));
    }
    let _e1532 = phi_11948_;
    let _e1536 = f16(_e957);
    let _e1543 = (_e1406 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1196) + ((f16(1.2f) * _e1536) * _e1195))));
    let _e1544 = f32(_e1543);
    let _e1545 = g;
    let _e1559 = f16(_e1452);
    phi_11946_ = _e1559;
    phi_11945_ = _e1481;
    if (_e1544 > 0f) {
        let _e1562 = global.uWft[2u];
        let _e1570 = global.uWft[3u];
        let _e1574 = rr[0u];
        let _e1575 = rr[1u];
        let _e1579 = rr[2u];
        param_111 = normalize(vec3<f32>(_e1574, max(abs(_e1575), 0.5f), _e1579));
        let _e1582 = sSky1_u0028_vf3_u003b((&param_111));
        phi_11946_ = f16((_e1452 + ((_e1562 * _e1544) * f32((_e1142 - _e1559)))));
        phi_11945_ = vec3<f16>(mix(vec3<f32>(_e1481), (_e1582 * mix(f32(_e1449), 1f, _e1570)), vec3<f32>(vec3(_e1543))));
    }
    let _e1591 = phi_11946_;
    let _e1593 = phi_11945_;
    let _e1594 = g;
    let _e1604 = mix(_e1594.xyz, vec3<f32>((mix(vec3<f16>(((_e1545.xyz * 0.85f) * f32((_e1142 + ((f16(0.25f) * _e1406) * ((f16(2f) * _e1196) + (_e1536 * _e1195))))))), _e1593, vec3(_e1591)) + (_e1532 * f16(_e1502)))), vec3(_e1163));
    g[0u] = _e1604.x;
    g[1u] = _e1604.y;
    g[2u] = _e1604.z;
    let _e1611 = g;
    return _e1611;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e573 = global.uCam;
    let _e574 = (*fc);
    let _e576 = global.uRes;
    let _e581 = global.uRes[1u];
    let _e585 = global.uFov;
    let _e586 = (((_e574 - (_e576 * 0.5f)) / vec2(_e581)) * _e585);
    return normalize((_e573 * vec3<f32>(_e586.x, _e586.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_131: f32;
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
    var q_1: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var e0_: vec3<f32>;
    var param_151: vec3<f32>;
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
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4770_: bool;
    var phi_11069_: f16;
    var phi_11586_: f16;
    var phi_9660_: f16;
    var phi_9657_: f32;
    var phi_9667_: f32;
    var phi_4890_: bool;
    var phi_9855_: f16;
    var phi_11428_: f16;
    var phi_9672_: f16;
    var phi_10879_: f16;
    var phi_10772_: f16;
    var phi_5466_: bool;
    var phi_5615_: bool;
    var phi_5655_: bool;
    var phi_5656_: bool;
    var phi_9682_: i32;
    var phi_11723_: f32;
    var phi_11724_: f32;
    var phi_5805_: bool;
    var phi_5922_: bool;
    var phi_9709_: f32;
    var phi_9710_: f32;
    var phi_9739_: f16;
    var phi_10603_: vec3<f16>;
    var phi_10602_: vec3<f16>;
    var phi_9737_: f16;
    var phi_10601_: vec3<f16>;
    var phi_9736_: f16;
    var phi_10600_: vec3<f16>;
    var phi_9735_: f16;
    var phi_9754_: f32;
    var phi_6180_: bool;
    var phi_6189_: bool;
    var phi_6196_: bool;
    var phi_9748_: f32;
    var phi_9749_: f16;
    var phi_9759_: f32;
    var phi_10679_: vec3<f16>;
    var phi_9780_: vec3<f16>;
    var phi_9777_: vec3<f16>;
    var phi_9772_: f16;
    var phi_9771_: i32;
    var phi_11720_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9774_: f16;
    var phi_9785_: vec3<f16>;
    var phi_9786_: vec3<f16>;
    var phi_9807_: vec3<f16>;
    var phi_9826_: vec3<f16>;
    var phi_10500_: vec3<f16>;
    var phi_10372_: vec3<f16>;
    var phi_10437_: f32;
    var phi_10057_: vec3<f32>;
    var phi_10026_: vec3<f32>;
    var phi_9901_: f32;
    var phi_9915_: f32;
    var phi_9909_: f32;
    var phi_9903_: bool;
    var phi_9902_: i32;
    var phi_9960_: vec2<f32>;
    var phi_9933_: f32;
    var phi_7599_: bool;
    var phi_9913_: f32;
    var phi_9910_: i32;
    var phi_7734_: bool;
    var phi_9965_: vec2<f32>;
    var phi_9938_: f32;
    var phi_9919_: bool;
    var phi_11750_: f32;
    var phi_9963_: vec2<f32>;
    var phi_9936_: f32;
    var phi_9917_: bool;
    var phi_11749_: f32;
    var local_24: bool;
    var phi_11716_: f32;
    var phi_9958_: vec2<f32>;
    var phi_9931_: f32;
    var phi_9929_: i32;
    var phi_7811_: bool;
    var phi_11836_: f32;
    var phi_11757_: vec2<f32>;
    var phi_11753_: f32;
    var phi_7855_: bool;
    var phi_10000_: bool;
    var phi_9968_: vec2<f32>;
    var phi_9945_: bool;
    var phi_9941_: f32;
    var phi_9989_: bool;
    var phi_9957_: vec2<f32>;
    var phi_9943_: bool;
    var phi_9930_: f32;
    var phi_9885_: f32;
    var phi_9877_: f32;
    var phi_9876_: i32;
    var phi_10002_: bool;
    var phi_9971_: vec2<f32>;
    var phi_7900_: bool;
    var phi_7936_: bool;
    var phi_7937_: bool;
    var phi_7956_: bool;
    var phi_7957_: bool;
    var phi_9899_: f32;
    var phi_9898_: f32;
    var phi_9897_: i32;
    var phi_9977_: vec2<f32>;
    var phi_11743_: f32;
    var phi_11742_: f32;
    var phi_9978_: vec2<f32>;
    var phi_9987_: f32;
    var phi_9976_: vec2<f32>;
    var phi_10001_: bool;
    var phi_9980_: f32;
    var phi_9970_: vec2<f32>;
    var phi_9946_: bool;
    var phi_10007_: f32;
    var phi_9988_: bool;
    var phi_9979_: f32;
    var phi_9956_: vec2<f32>;
    var phi_9942_: bool;
    var phi_10012_: bool;
    var phi_8136_: bool;
    var phi_10160_: f32;
    var phi_10157_: f32;
    var phi_10097_: vec2<f32>;
    var phi_10156_: f32;
    var phi_10096_: vec2<f32>;
    var phi_10117_: vec2<f32>;
    var phi_10111_: vec2<f32>;
    var phi_10080_: f32;
    var phi_10091_: vec3<f32>;
    var phi_10087_: f32;
    var phi_10081_: i32;
    var phi_10090_: vec3<f32>;
    var phi_10086_: f32;
    var phi_10082_: f32;
    var phi_10083_: f32;
    var phi_10120_: vec3<f32>;
    var phi_10122_: vec3<f32>;
    var phi_8409_: bool;
    var phi_10226_: vec3<f32>;
    var phi_10201_: vec3<f32>;
    var phi_10123_: f32;
    var phi_10228_: f32;
    var phi_10227_: vec3<f16>;
    var phi_10231_: vec3<f16>;
    var phi_10314_: vec3<f16>;
    var phi_10235_: vec3<f32>;
    var phi_10233_: f16;
    var phi_10232_: i32;
    var phi_11772_: vec3<f32>;
    var phi_11771_: f16;
    var local_25: f16;
    var phi_10240_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_8594_: bool;
    var phi_8602_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_10286_: f32;
    var phi_10275_: vec2<f32>;
    var phi_10296_: f32;
    var phi_10291_: vec3<f32>;
    var phi_10276_: i32;
    var phi_10281_: vec2<f32>;
    var phi_10282_: vec2<f32>;
    var phi_10287_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_10323_: vec3<f32>;
    var phi_10322_: vec3<f32>;
    var local_33: f16;
    var phi_10335_: vec3<f16>;
    var phi_10431_: vec3<f16>;
    var phi_10430_: vec3<f16>;
    var phi_10558_: f32;
    var phi_10578_: vec3<f16>;
    var phi_11022_: vec3<f16>;
    var phi_11020_: f32;
    var phi_11530_: vec3<f16>;
    var phi_11143_: f32;
    var phi_9061_: bool;
    var phi_11264_: f16;
    var phi_11508_: f16;
    var phi_11386_: f32;
    var phi_11515_: f16;
    var phi_11265_: vec2<f16>;
    var phi_11267_: f16;
    var phi_11266_: i32;
    var phi_11380_: vec2<f32>;
    var phi_11382_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_11516_: f16;
    var phi_11512_: vec3<f16>;
    var phi_11514_: f16;
    var phi_11510_: vec3<f16>;
    var phi_11513_: f16;
    var phi_11509_: vec3<f16>;
    var phi_11688_: vec3<f16>;
    var phi_11682_: f16;
    var phi_11683_: f16;
    var phi_11684_: f16;
    var phi_11685_: f32;
    var phi_11706_: vec3<f16>;
    var phi_9581_: bool;
    var phi_11708_: vec3<f16>;
    var phi_11707_: vec3<f16>;
    var local_37: f32;
    var local_38: f32;
    var local_39: bool;
    var local_40: i32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: f32;
    var local_58: bool;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f16;
    var local_72: f32;
    var local_73: vec3<f32>;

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
            param_112 = _e746;
            let _e809 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e747;
            param_114 = _e809;
            let _e810 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e810;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e746;
    let _e811 = sRay_u0028_vf2_u003b((&param_115));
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
    param_116 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_116));
    a_6 = _e868;
    let _e870 = a_6[0u];
    vW = (0.5f + (0.5f * _e870));
    let _e874 = a_6[1u];
    vJ = _e874;
    let _e876 = m3_[0u];
    param_117 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_117));
    a_6 = _e877;
    let _e878 = a_6[0u];
    vK = _e878;
    let _e879 = a_6[1u];
    let _e881 = global.uLipD;
    let _e882 = (_e881 > 0f);
    phi_4770_ = _e882;
    if _e882 {
        let _e884 = global.uOneSheet;
        phi_4770_ = (_e884 < 0.5f);
    }
    let _e887 = phi_4770_;
    phi_11069_ = f16(-1f);
    if _e887 {
        let _e889 = a_6[0u];
        phi_11069_ = f16(_e889);
    }
    let _e892 = phi_11069_;
    let _e894 = m3_[1u];
    param_118 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_118));
    a_6 = _e895;
    let _e897 = global.uOneSheet;
    let _e898 = (_e897 > 0.5f);
    if _e898 {
        let _e899 = a_6[0u];
        phi_11586_ = f16(_e899);
        phi_9660_ = f16(0f);
    } else {
        let _e902 = a_6[0u];
        phi_11586_ = f16(0f);
        phi_9660_ = f16(_e902);
    }
    let _e906 = phi_11586_;
    let _e908 = phi_9660_;
    let _e910 = m3_[2u];
    param_119 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_119));
    let _e913 = m3_[3u];
    param_120 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_120));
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
    phi_9657_ = _e930;
    if (_e932 > 0f) {
        let _e935 = dU[0u];
        let _e937 = dU[1u];
        phi_9657_ = mix(_e930, min(_e930, _e935), _e937);
    }
    let _e940 = phi_9657_;
    let _e943 = length(vec4<f16>(_e924).yz);
    let _e945 = f32(_e908);
    let _e946 = (_e945 > 0f);
    phi_9667_ = _e940;
    if _e946 {
        phi_9667_ = (_e940 * mix(1f, (1f / sqrt((1f + (_e823 * _e823)))), _e945));
    }
    let _e954 = phi_9667_;
    phi_4890_ = _e946;
    if _e946 {
        let _e957 = global.uFlD[0u];
        phi_4890_ = (_e957 > 0f);
    }
    let _e960 = phi_4890_;
    phi_9855_ = _e908;
    if _e960 {
        let _e963 = global.uFlD[0u];
        let _e966 = global.uFlD[1u];
        phi_9855_ = f16((_e945 * (1f - smoothstep(_e963, _e966, (_e940 / sqrt((1f + (_e823 * _e823))))))));
    }
    let _e976 = phi_9855_;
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
    param_121 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_121));
    a_7 = _e1033;
    let _e1035 = a_7[0u];
    let _e1037 = a_7[1u];
    aT[2u] = _e1037;
    let _e1040 = q0_1[1u];
    param_122 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_122));
    a_7 = _e1041;
    let _e1042 = a_7[0u];
    let _e1043 = a_7[1u];
    let _e1045 = q0_1[2u];
    param_123 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1046;
    let _e1047 = a_7[0u];
    let _e1048 = a_7[1u];
    let _e1050 = q0_1[3u];
    param_124 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1051;
    let _e1052 = a_7[0u];
    let _e1053 = a_7[1u];
    let _e1055 = q3_[3u];
    param_125 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1056;
    let _e1057 = a_7[0u];
    let _e1058 = a_7[1u];
    let _e1060 = f16(1f);
    phi_11428_ = _e1060;
    phi_9672_ = f16(_e1028);
    if _e898 {
        let _e1062 = q3_[1u];
        param_126 = _e1062;
        let _e1063 = two_u0028_f1_u003b((&param_126));
        a_7 = _e1063;
        let _e1064 = a_7[0u];
        let _e1065 = a_7[1u];
        phi_11428_ = f16((2.5f * _e1065));
        phi_9672_ = f16(_e1064);
    }
    let _e1070 = phi_11428_;
    let _e1072 = phi_9672_;
    let _e1074 = global.uDbgW;
    let _e1075 = (_e1074 > 0.5f);
    phi_10879_ = _e928;
    phi_10772_ = _e928;
    if _e1075 {
        phi_10879_ = f16(_e1020);
        phi_10772_ = f16(_e1018);
    }
    let _e1079 = phi_10879_;
    let _e1081 = phi_10772_;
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
    param_127 = _e1134;
    let _e1135 = two_u0028_f1_u003b((&param_127));
    a_8 = _e1135;
    let _e1137 = a_8[0u];
    let _e1139 = a_8[1u];
    let _e1141 = s1_1[0u];
    param_128 = _e1141;
    let _e1142 = two_u0028_f1_u003b((&param_128));
    a_8 = _e1142;
    let _e1143 = a_8[0u];
    let _e1144 = a_8[1u];
    let _e1147 = global.uLt2_[3u];
    let _e1148 = (_e1147 > 0.5f);
    if _e1148 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1149 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e919;
        let _e1150 = sVis2_u0028_vf2_u003b((&param_130));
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
    let _e1170 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1163) * _e1167) * _e1169);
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
    param_131 = _e1194;
    let _e1226 = sunCap_u0028_f1_u003b((&param_131));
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
    phi_5466_ = _e1368;
    if _e1368 {
        let _e1369 = off;
        let _e1370 = vec2<f16>(_e1369);
        phi_5466_ = (f32(dot(_e1370, _e1370)) > 0.25f);
    }
    let _e1375 = phi_5466_;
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
    phi_5656_ = _e1456;
    if !(_e1456) {
        phi_5615_ = _e1368;
        if _e1368 {
            let _e1458 = off;
            let _e1459 = vec2<f16>(_e1458);
            phi_5615_ = (f32(dot(_e1459, _e1459)) > 0.25f);
        }
        let _e1464 = phi_5615_;
        phi_5655_ = _e1464;
        if _e1464 {
            let _e1467 = global.uEye[1u];
            let _e1469 = global.uCam;
            let _e1470 = off;
            let _e1476 = ((((_e746 + _e1470) - (_e1441 * 0.5f)) / vec2(_e986)) * _e982);
            let _e1483 = g_1[3u];
            let _e1486 = P_7[1u];
            phi_5655_ = ((_e1467 + (normalize((_e1469 * vec3<f32>(_e1476.x, _e1476.y, 1f))).y * _e1483)) > (_e1486 - min((_e987 + 0.002f), (0.3f * _e954))));
        }
        let _e1493 = phi_5655_;
        phi_5656_ = _e1493;
    }
    let _e1495 = phi_5656_;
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
        phi_9682_ = 0i;
        loop {
            let _e1519 = phi_9682_;
            if (_e1519 < 4i) {
                let _e1526 = vec2<f32>(f32((_e1519 & 1i)), f32((_e1519 >> bitcast<u32>(1i))));
                e_3 = _e1526;
                let _e1529 = clamp(vec2<i32>((_e1512 + _e1526)), vec2<i32>(0i, 0i), _e1443);
                let _e1532 = vec3<i32>(_e1529.x, _e1529.y, 0i);
                let _e1538 = textureLoad(uGA, vec2<i32>(_e1532.x, _e1532.y), i32(_e1532.z), 0i);
                gj = _e1538;
                let _e1544 = e_3[0u];
                if (_e1544 > 0.5f) {
                    let _e1547 = f_4[0u];
                    phi_11723_ = _e1547;
                } else {
                    let _e1549 = f_4[0u];
                    phi_11723_ = (1f - _e1549);
                }
                let _e1552 = phi_11723_;
                let _e1554 = e_3[1u];
                if (_e1554 > 0.5f) {
                    let _e1557 = f_4[1u];
                    phi_11724_ = _e1557;
                } else {
                    let _e1559 = f_4[1u];
                    phi_11724_ = (1f - _e1559);
                }
                let _e1562 = phi_11724_;
                let _e1565 = gj[3u];
                let _e1569 = c4_;
                c4_ = (_e1569 + (vec4<f32>(_e1538.x, _e1538.y, _e1538.z, 1f) * ((_e1552 * _e1562) * step(_e816, _e1565))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9682_ = (_e1519 + 1i);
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
    phi_5805_ = _e1590;
    if _e1590 {
        let _e1592 = global.uCau;
        phi_5805_ = (_e1592 <= 0f);
    }
    let _e1595 = phi_5805_;
    if _e1595 {
        let _e1597 = global.uRipT;
        e_4 = (_e1597 * 1.5f);
        let _e1602 = global.uSunD[1u];
        let _e1608 = (_e922 + ((((_e1175.xz / vec2(_e1602)) * 0.7f) * _e954) / _e921));
        let _e1609 = textureSample(uRip, uRip_s, _e1608);
        let _e1612 = e_4[0u];
        let _e1615 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(_e1612, 0f)));
        let _e1617 = e_4[0u];
        let _e1620 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(_e1617, 0f)));
        let _e1624 = e_4[1u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1608 + vec2<f32>(0f, _e1624)));
        let _e1630 = e_4[1u];
        let _e1633 = textureSample(uRip, uRip_s, (_e1608 - vec2<f32>(0f, _e1630)));
        let _e1638 = e_4[0u];
        let _e1641 = global.uDomain[0u];
        let _e1653 = g_1;
        let _e1655 = (_e1653.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e954) * (((((_e1615.x + _e1620.x) + _e1627.x) + _e1633.x) - (4f * _e1609.x)) / pow((_e1638 * _e1641), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1655.x;
        g_1[1u] = _e1655.y;
        g_1[2u] = _e1655.z;
    }
    phi_5922_ = _e1368;
    if _e1368 {
        let _e1664 = fo[3u];
        phi_5922_ = (f32(((_e1508 + _e1060) - f16(_e1664))) > 0.004f);
    }
    let _e1670 = phi_5922_;
    phi_10600_ = _e1507;
    phi_9735_ = _e1508;
    if _e1670 {
        let _e1671 = g_1[3u];
        let _e1674 = (max((_e1671 - _e816), 0f) * _e1354);
        let _e1676 = (_e1674 < (0.8f * _e954));
        phi_9709_ = 0f;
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
            phi_9709_ = smoothstep(0.1f, 0.35f, ((_e1682 - max(_e1686.x, _e1691.x)) / max((_e1695 - _e1696.x), 0.00001f)));
        }
        let _e1703 = phi_9709_;
        phi_10601_ = _e1507;
        phi_9736_ = _e1508;
        if _e1676 {
            let _e1704 = aT[2u];
            let _e1707 = max((_e954 * clamp(_e1704, 0.05f, 1f)), 0.00001f);
            phi_10602_ = _e1507;
            phi_9737_ = _e1508;
            if (_e1703 > 0f) {
                phi_9739_ = _e1508;
                if (_e1674 < (0.8f * _e1707)) {
                    let _e1714 = global.uWsN;
                    if (_e1714 > 0f) {
                        phi_9710_ = smoothstep(0.2f, 1f, (_e1674 / _e1714));
                    } else {
                        phi_9710_ = 0f;
                    }
                    let _e1719 = phi_9710_;
                    let _e1721 = f32(_e1508);
                    let _e1727 = ((max(((1.25f * _e1674) / _e1707), _e1719) * _e1721) / f32(max((_e1060 - _e1508), f16(0.004f))));
                    phi_9739_ = f16(mix(_e1721, (_e1727 / (1f + _e1727)), _e1703));
                }
                let _e1733 = phi_9739_;
                let _e1736 = mix(1f, min((_e1674 * 66.66667f), 1f), _e1703);
                phi_10603_ = _e1507;
                if (_e1736 < 1f) {
                    let _e1739 = fo[3u];
                    let _e1745 = fo[3u];
                    let _e1749 = max((_e1060 - f16(_e1745)), f16(0.001f));
                    let _e1750 = f16(pow(f32(max(f16(_e1739), f16(0.003f))), _e1736));
                    let _e1757 = fo[3u];
                    fo[3u] = f32(max(f16(_e1757), _e1750));
                    phi_10603_ = (_e1507 * mix(_e1060, ((_e1060 - _e1750) / _e1749), smoothstep(_e928, f16(0.2f), _e1749)));
                }
                let _e1762 = phi_10603_;
                phi_10602_ = _e1762;
                phi_9737_ = _e1733;
            }
            let _e1764 = phi_10602_;
            let _e1766 = phi_9737_;
            phi_10601_ = _e1764;
            phi_9736_ = _e1766;
        }
        let _e1768 = phi_10601_;
        let _e1770 = phi_9736_;
        phi_10600_ = _e1768;
        phi_9735_ = _e1770;
    }
    let _e1772 = phi_10600_;
    let _e1774 = phi_9735_;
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
    phi_9754_ = _e1811;
    if (_e1813 > 0f) {
        phi_9754_ = min(_e1811, (_e1813 * _e954));
    }
    let _e1818 = phi_9754_;
    let _e1819 = g_1;
    let _e1821 = (_e1819.xyz * _e1126);
    g_1[0u] = _e1821.x;
    g_1[1u] = _e1821.y;
    g_1[2u] = _e1821.z;
    let _e1829 = global.uCau;
    let _e1830 = (_e1829 > 0f);
    phi_6180_ = _e1830;
    if _e1830 {
        let _e1833 = global.uGlit[0u];
        phi_6180_ = (_e1833 > 0f);
    }
    let _e1836 = phi_6180_;
    let _e1838 = (_e1836 && (_e1130 > 0.02f));
    phi_6189_ = _e1838;
    if _e1838 {
        phi_6189_ = (_e954 > 0.006f);
    }
    let _e1841 = phi_6189_;
    phi_6196_ = _e1841;
    if _e1841 {
        phi_6196_ = (f32(_e1186) < 0.8f);
    }
    let _e1845 = phi_6196_;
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
        param_132 = vec3<f32>(_e1908.x, _e1908.y, (_e1895 * 0.6f));
        let _e1913 = nz2_u0028_vf3_u003b((&param_132));
        let _e1914 = q_1;
        let _e1915 = (_e1914 * 13f);
        param_133 = vec3<f32>(_e1915.x, _e1915.y, _e1895);
        let _e1919 = nz2_u0028_vf3_u003b((&param_133));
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
            e_5 = (_e2092 * 1.5f);
            let _e2094 = (_e1888 / _e921);
            let _e2095 = textureSample(uRip, uRip_s, _e2094);
            let _e2100 = e_5[0u];
            let _e2103 = textureSample(uRip, uRip_s, (_e2094 + vec2<f32>(_e2100, 0f)));
            let _e2105 = e_5[0u];
            let _e2108 = textureSample(uRip, uRip_s, (_e2094 - vec2<f32>(_e2105, 0f)));
            let _e2112 = e_5[1u];
            let _e2115 = textureSample(uRip, uRip_s, (_e2094 + vec2<f32>(0f, _e2112)));
            let _e2118 = e_5[1u];
            let _e2121 = textureSample(uRip, uRip_s, (_e2094 - vec2<f32>(0f, _e2118)));
            let _e2127 = e_5[0u];
            let _e2130 = global.uDomain[0u];
            let _e2134 = J_1;
            let _e2139 = (vec2<f32>(vec3<f16>(_e2134).xy) + vec2(((((0.125f * _e1873) * _e1587) * ((((_e2103.x + _e2108.x) + _e2115.x) + _e2121.x) - (4f * _e2095.x))) / pow((_e2127 * _e2130), 2f))));
            J_1[0u] = _e2139.x;
            J_1[1u] = _e2139.y;
        }
        if (_e1143 > 0.004f) {
            let _e2145 = g_1[3u];
            param_134 = _e1888;
            param_135 = ((_e2145 * _e982) / _e986);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1889;
            let _e2148 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2149 = param_139;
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
        phi_9749_ = _e928;
        if (_e2186 > 0f) {
            let _e2190 = global.uSpk[2u];
            let _e2197 = global.uSpkW[1u];
            if (_e2197 > 0f) {
                phi_9748_ = smoothstep((0.1f * _e2197), _e2197, _e1122);
            } else {
                phi_9748_ = 0f;
            }
            let _e2202 = phi_9748_;
            let _e2211 = f16(((_e1889 * sqrt((_e2190 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e943 * _e1060))), _e2202)))))) / _e2186));
            phi_9749_ = (_e2211 * _e2211);
        }
        let _e2214 = phi_9749_;
        let _e2221 = ambW[1u];
        let _e2236 = g_1;
        let _e2238 = (_e2236.xyz * mix(1f, f32(clamp((_e1060 / max(abs((((_e1060 + f16(_e2157)) * (_e1060 + f16(_e2161))) - (f16(_e2166) * f16(_e2167)))), _e1937)), f16(0.35f), f16(4f))), ((((((_e1829 / f32(sqrt((_e1060 + _e2214)))) * _e2184) / f32((f16(_e2184) + f16(_e2221)))) * _e1130) * exp((-0.6f * _e1873))) * f32((_e1060 - smoothstep(_e1944, _e1939, _e1186))))));
        g_1[0u] = _e2238.x;
        g_1[1u] = _e2238.y;
        g_1[2u] = _e2238.z;
    }
    let _e2243 = global.uWatS;
    let _e2244 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2243);
    let _e2245 = (_e2243 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2247 = global.uSigK;
    let _e2248 = (_e2245 * _e2247);
    let _e2253 = global.uMudC[3u];
    if (_e2253 > 0f) {
        let _e2255 = textureSample(uTrc, uTrc_s, _e922);
        phi_9759_ = (20f * _e2255.z);
    } else {
        phi_9759_ = 0f;
    }
    let _e2259 = phi_9759_;
    let _e2260 = (_e2259 > 0.02f);
    let _e2261 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2262 = vec3<f16>(exp((_e2248 * _e1818)));
    let _e2263 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10679_ = _e2261;
    phi_9780_ = _e2262;
    phi_9777_ = _e2263;
    if _e2260 {
        let _e2271 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2259) * ((0.8f * _e1818) + (0.5f * _e954))))));
        let _e2277 = global.uMudC;
        param_140 = _e2277.xyz;
        param_141 = ((_e2253 * 0.15f) * _e2259);
        param_142 = 500f;
        let _e2279 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        phi_10679_ = vec3<f16>(_e2279);
        phi_9780_ = (_e2262 * _e2271);
        phi_9777_ = (_e1255 - _e2271);
    }
    let _e2282 = phi_10679_;
    let _e2284 = phi_9780_;
    let _e2286 = phi_9777_;
    phi_9774_ = _e1267;
    if ((_e1818 > 0.06f) && (_e1780 > 0.012f)) {
        phi_9772_ = (_e1267 * f16(0.34f));
        phi_9771_ = 1i;
        loop {
            let _e2299 = phi_9772_;
            let _e2301 = phi_9771_;
            local_23 = _e2299;
            if (_e2301 < 4i) {
                let _e2303 = f32(_e2301);
                let _e2306 = (_e820 + ((refract(_e811, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1818, (1.5f / (length(_e2244) * _e2247)))) * (0.3f * _e2303)));
                let _e2309 = global.uCine[2u];
                let _e2312 = global.uCine[3u];
                if _e1148 {
                    param_143 = _e2306;
                    let _e2317 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_11720_ = _e2317;
                } else {
                    phi_11720_ = 1f;
                }
                let _e2319 = phi_11720_;
                param_144 = (_e2306 + vec3<f32>(_e2309, 0f, _e2312));
                let _e2321 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e2299) + (((0.34f - (0.06f * _e2303)) * _e2319) * _e2321));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2327 = local_22;
                phi_9772_ = f16(_e2327);
                phi_9771_ = (_e2301 + 1i);
            }
        }
        let _e2331 = local_23;
        phi_9774_ = f16(mix(_e1130, f32(_e2331), smoothstep(0.06f, 0.2f, _e1818)));
    }
    let _e2336 = phi_9774_;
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
    let _e2391 = (_e2389 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2338) * vec3<f32>(((_e2340 * _e2341) + ((_e1266 * _e2336) * _e2344)))) * (1f - exp((((-(length(_e2244)) * _e2247) * 0.6f) * _e1818))))) * (_e1255 - _e2286))) + ((_e2363 * _e2362) * vec3<f32>((((vec3<f16>(_e2366) * _e2340) * _e2341) + (((vec3<f16>(_e2371) * _e1266) * _e2336) * _e2344)))))));
    let _e2397 = f16(0.2f);
    let _e2400 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2404 = global.uWeb3_[1u];
    let _e2405 = (_e2404 > 1.5f);
    if _e2405 {
        param_145 = _e1128;
        let _e2406 = sunCap_u0028_f1_u003b((&param_145));
        phi_9785_ = (vec3<f16>(_e1222) * f16(_e2406));
    } else {
        phi_9785_ = _e2261;
    }
    let _e2411 = phi_9785_;
    if _e2405 {
        let _e2413 = global.uWhB;
        phi_9786_ = vec3<f16>(_e2413);
    } else {
        phi_9786_ = _e2261;
    }
    let _e2416 = phi_9786_;
    let _e2420 = global.uCldL[0u];
    let _e2427 = global.uCldL[1u];
    let _e2430 = global.uCldL[2u];
    let _e2440 = f32(_e1774);
    phi_9807_ = _e2261;
    if (_e2260 && (_e2440 > 0.01f)) {
        let _e2447 = aT[2u];
        param_146 = _e2362;
        param_147 = (_e2253 * _e2259);
        param_148 = (f32((_e1774 / (f16(1.02f) - _e1774))) / max((_e954 * clamp(_e2447, 0f, 1f)), 0.01f));
        let _e2453 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9807_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2453 - (_e2362 * f32(_e1775))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1774))), _e2363));
    }
    let _e2464 = phi_9807_;
    let _e2469 = f16(0.3f);
    let _e2476 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2416 * _e2340) * f16(_e2420))) + (vec3<f32>(((_e2411 * _e1266) * _e1192)) * (_e2427 + (_e2430 * max(dot(_e1119, _e1175), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2411) * _e1266) * _e1192) * _e2469) * _e1233)) * (_e2464 * f16(_e1020)));
    let _e2477 = vec3<f32>(_e2476);
    let _e2484 = global.uAirS;
    if (_e2484 > 0f) {
        let _e2488 = global.uShJ[2u];
        phi_9826_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2405 {
            let _e2494 = aT[2u];
            let _e2499 = exp((_e2245 * min(0.65f, (_e954 * clamp(_e2494, 0f, 1f)))));
            phi_9826_ = vec3<f16>((_e2499 * (0.9f / max(dot(_e2499, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2506 = phi_9826_;
        phi_10500_ = (_e2389 * _e1775);
        phi_10372_ = vec3<f16>(mix((vec3<f32>(_e2391) - (_e2388 * (_e2488 * _e2440))), mix(mix(_e2477, vec3<f32>((_e2476 * _e2506)), vec3(min(_e2404, 1f))), _e2477, vec3(_e1048)), vec3<f32>(vec3(_e1774))));
    } else {
        let _e2521 = min((f16(_e1035) * f16(0.55f)), _e2341);
        phi_10500_ = (_e2389 * (_e1060 - _e2521));
        phi_10372_ = mix(_e2391, ((_e2400 * ((_e2340 * f16(1.1f)) + ((_e1266 * mix(_e1267, _e1060, _e2341)) * _e2397))) + ((((_e2400 * _e1266) * _e1267) * _e2397) * _e1233)), vec3(_e2521));
    }
    let _e2527 = phi_10500_;
    let _e2529 = phi_10372_;
    rr_1 = reflect(_e811, _e1119);
    let _e2532 = global.uMirN;
    phi_10437_ = 1f;
    if (_e2532 > 0f) {
        let _e2535 = rr_1[1u];
        let _e2536 = max(_e2535, 0f);
        phi_10437_ = mix(1f, (_e2536 / ((_e2536 + 0.004f) + (0.16f * sqrt((_e1122 + _e1124))))), ((_e2532 * f32((_e1060 - _e976))) * (1f - smoothstep(0.5f, 1f, _e823))));
    }
    let _e2551 = phi_10437_;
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
    phi_10057_ = vec3<f32>(0f, 0f, 0f);
    phi_10026_ = vec3<f32>(0f, 0f, 0f);
    if _e2574 {
        let _e2575 = rr_1;
        let _e2576 = dpdx(_e2575);
        let _e2577 = dpdy(_e2575);
        phi_10057_ = _e2577;
        phi_10026_ = _e2576;
    }
    let _e2579 = phi_10057_;
    let _e2581 = phi_10026_;
    if _e1148 {
        gSkyR = f32((f16(0.006f) + (_e2469 * f16(_e1139))));
    }
    let _e2588 = max(dot(-(_e811), _e1119), 0f);
    param_149 = _e2588;
    param_150 = 0.02f;
    let _e2589 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2591 = global.uAirF;
    let _e2592 = f16(0.25f);
    let _e2596 = mix(1f, _e2591, f32(smoothstep(_e2592, _e1188, f16(_e1035))));
    let _e2597 = min(_e2589, _e2596);
    let _e2598 = fo[3u];
    let _e2599 = (_e2597 * _e2598);
    let _e2601 = global.uSsr;
    let _e2603 = f32(_e976);
    phi_10228_ = 0f;
    phi_10227_ = _e2263;
    if ((((_e2601 > 0f) && (_e2603 < 0.5f)) && (_e2597 > 0.035f)) && (_e2599 > 0.006f)) {
        let _e2611 = global.uMirN1_;
        let _e2613 = global.uBankR;
        let _e2615 = (_e986 / _e982);
        param_151 = _e820;
        let _e2616 = sView_u0028_vf3_u003b((&param_151));
        e0_ = _e2616;
        let _e2617 = rm;
        let _e2620 = global.uCam[0];
        let _e2624 = global.uCam[1];
        let _e2628 = global.uCam[2];
        let _e2630 = vec3<f32>(dot(_e2617, _e2620), dot(_e2617, _e2624), dot(_e2617, _e2628));
        e1_ = _e2630;
        let _e2631 = (_e1441 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2634 = global.uMirT[0u];
        if (_e2634 > 0f) {
            let _e2636 = (18.5f * _e2613);
            let _e2638 = e1_[2u];
            phi_9901_ = _e2636;
            if (_e2638 < 0f) {
                let _e2641 = e0_[2u];
                let _e2643 = e1_[2u];
                phi_9901_ = min(_e2636, ((-0.8f * _e2641) / _e2643));
            }
            let _e2647 = phi_9901_;
            let _e2649 = (_e2616 + (_e2630 * _e2647));
            qE = _e2649;
            let _e2651 = e0_[2u];
            let _e2652 = (1f / _e2651);
            let _e2654 = qE[2u];
            let _e2655 = (1f / _e2654);
            let _e2659 = (_e2631 + (_e2616.xy * (_e2615 * _e2652)));
            let _e2663 = (_e2631 + (_e2649.xy * (_e2615 * _e2655)));
            let _e2664 = (_e2663 - _e2659);
            let _e2668 = (_e1441 - vec2<f32>(1f, 1f));
            tb = mix((_e2659 / max(-(_e2664), vec2<f32>(0.0001f, 0.0001f))), ((_e2668 - _e2659) / max(_e2664, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2664));
            let _e2675 = tb[0u];
            let _e2677 = tb[1u];
            let _e2679 = clamp(min(_e2675, _e2677), 0f, 1f);
            let _e2684 = global.uMirT[2u];
            let _e2687 = clamp(ceil(((_e2679 * length(_e2664)) / _e2684)), 1f, 96f);
            phi_9915_ = 0f;
            phi_9909_ = length(_e2616);
            phi_9903_ = false;
            phi_9902_ = 0i;
            phi_9960_ = vec2<f32>(0f, 0f);
            phi_9933_ = 0f;
            loop {
                let _e2690 = phi_9915_;
                let _e2692 = phi_9909_;
                let _e2694 = phi_9903_;
                let _e2696 = phi_9902_;
                let _e2698 = phi_9960_;
                let _e2700 = phi_9933_;
                local_24 = _e2694;
                local_45 = _e2690;
                local_47 = _e2698;
                local_49 = _e2700;
                local_51 = _e2698;
                local_52 = _e2694;
                local_53 = _e2700;
                local_55 = _e2694;
                if (_e2696 < 96i) {
                    phi_7599_ = _e2694;
                    if !(_e2694) {
                        phi_7599_ = (f32(_e2696) >= _e2687);
                    }
                    let _e2706 = phi_7599_;
                    if _e2706 {
                        break;
                    }
                    let _e2707 = (_e2696 + 1i);
                    let _e2710 = ((_e2679 * f32(_e2707)) / _e2687);
                    let _e2711 = (_e2647 * _e2655);
                    let _e2714 = ((_e2711 * _e2710) / mix(_e2652, _e2655, _e2710));
                    let _e2717 = length((_e2616 + (_e2630 * _e2714)));
                    let _e2727 = textureLoad(uNr, vec2<i32>(((_e2659 + (_e2664 * (_e2710 - ((0.5f * _e2679) / _e2687)))) / vec2(_e2684))), 0i);
                    local_38 = _e2717;
                    local_40 = _e2707;
                    phi_11750_ = _e2690;
                    phi_9963_ = _e2698;
                    phi_9936_ = _e2700;
                    phi_9917_ = _e2694;
                    if (max(_e2692, _e2717) > _e2727.x) {
                        phi_9913_ = _e2690;
                        phi_9910_ = 1i;
                        loop {
                            let _e2731 = phi_9913_;
                            let _e2733 = phi_9910_;
                            local_44 = _e2731;
                            phi_9965_ = _e2698;
                            phi_9938_ = _e2700;
                            phi_9919_ = _e2694;
                            if (_e2733 < 5i) {
                                let _e2740 = ((_e2679 * (f32(_e2696) + (0.25f * f32(_e2733)))) / _e2687);
                                let _e2743 = ((_e2711 * _e2740) / mix(_e2652, _e2655, _e2740));
                                let _e2745 = (_e2659 + (_e2664 * _e2740));
                                let _e2746 = vec2<i32>(_e2745);
                                let _e2749 = vec3<i32>(_e2746.x, _e2746.y, 0i);
                                let _e2755 = textureLoad(uGA, vec2<i32>(_e2749.x, _e2749.y), i32(_e2749.z), 0i);
                                gm = _e2755;
                                let _e2760 = gm[3u];
                                let _e2761 = (length((_e2616 + (_e2630 * _e2743))) - _e2760);
                                let _e2762 = gm[3u];
                                let _e2765 = ((_e2762 > 0f) && (_e2761 > 0f));
                                local_43 = _e2743;
                                phi_7734_ = _e2765;
                                if _e2765 {
                                    let _e2770 = global.uMirT[1u];
                                    phi_7734_ = (_e2761 < ((1.6f * (_e2743 - _e2731)) + (_e2770 * _e2743)));
                                }
                                let _e2775 = phi_7734_;
                                if _e2775 {
                                    gb = _e2755;
                                    phi_9965_ = _e2745;
                                    phi_9938_ = _e2743;
                                    phi_9919_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4169 = local_43;
                                phi_9913_ = _e4169;
                                phi_9910_ = (_e2733 + 1i);
                            }
                        }
                        let _e2778 = phi_9965_;
                        let _e2780 = phi_9938_;
                        let _e2782 = phi_9919_;
                        let _e4177 = local_44;
                        phi_11750_ = _e4177;
                        phi_9963_ = _e2778;
                        phi_9936_ = _e2780;
                        phi_9917_ = _e2782;
                    }
                    let _e2784 = phi_11750_;
                    let _e2786 = phi_9963_;
                    let _e2788 = phi_9936_;
                    let _e2790 = phi_9917_;
                    local_39 = _e2790;
                    local_41 = _e2786;
                    local_42 = _e2788;
                    phi_11749_ = _e2784;
                    if !(_e2790) {
                        phi_11749_ = _e2714;
                    }
                    let _e2793 = phi_11749_;
                    local_37 = _e2793;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4150 = local_37;
                    phi_9915_ = _e4150;
                    let _e4153 = local_38;
                    phi_9909_ = _e4153;
                    let _e4156 = local_39;
                    phi_9903_ = _e4156;
                    let _e4159 = local_40;
                    phi_9902_ = _e4159;
                    let _e4162 = local_41;
                    phi_9960_ = _e4162;
                    let _e4165 = local_42;
                    phi_9933_ = _e4165;
                }
            }
            let _e2795 = local_24;
            if _e2795 {
                let _e4185 = local_45;
                phi_11716_ = _e4185;
                let _e4190 = local_47;
                phi_9958_ = _e4190;
                let _e4195 = local_49;
                phi_9931_ = _e4195;
                phi_9929_ = 0i;
                loop {
                    let _e2797 = phi_11716_;
                    let _e2799 = phi_9958_;
                    let _e2801 = phi_9931_;
                    let _e2803 = phi_9929_;
                    local_54 = _e2799;
                    local_56 = _e2801;
                    if (_e2803 < 2i) {
                        let _e2806 = (0.5f * (_e2797 + _e2801));
                        let _e2808 = (_e2616 + (_e2630 * _e2806));
                        qm = _e2808;
                        let _e2811 = qm[2u];
                        let _e2815 = clamp((_e2631 + (_e2808.xy * (_e2615 / _e2811))), vec2<f32>(0f, 0f), _e2668);
                        let _e2816 = vec2<i32>(_e2815);
                        let _e2819 = vec3<i32>(_e2816.x, _e2816.y, 0i);
                        let _e2825 = textureLoad(uGA, vec2<i32>(_e2819.x, _e2819.y), i32(_e2819.z), 0i);
                        gm_1 = _e2825;
                        let _e2827 = gm_1[3u];
                        let _e2828 = (_e2827 > 0f);
                        phi_7811_ = _e2828;
                        if _e2828 {
                            let _e2830 = gm_1[3u];
                            phi_7811_ = (length(_e2808) > _e2830);
                        }
                        let _e2833 = phi_7811_;
                        if _e2833 {
                            gb = _e2825;
                            phi_11836_ = _e2797;
                            phi_11757_ = _e2815;
                            phi_11753_ = _e2806;
                        } else {
                            phi_11836_ = _e2806;
                            phi_11757_ = _e2799;
                            phi_11753_ = _e2801;
                        }
                        let _e2835 = phi_11836_;
                        let _e2837 = phi_11757_;
                        let _e2839 = phi_11753_;
                        local_46 = _e2835;
                        local_48 = _e2837;
                        local_50 = _e2839;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4187 = local_46;
                        phi_11716_ = _e4187;
                        let _e4192 = local_48;
                        phi_9958_ = _e4192;
                        let _e4197 = local_50;
                        phi_9931_ = _e4197;
                        phi_9929_ = (_e2803 + 1i);
                    }
                }
                phi_9989_ = false;
                let _e4217 = local_54;
                phi_9957_ = _e4217;
                let _e4220 = local_55;
                phi_9943_ = _e4220;
                let _e4223 = local_56;
                phi_9930_ = _e4223;
            } else {
                let _e2842 = global.uMirE;
                phi_10000_ = false;
                let _e4207 = local_51;
                phi_9968_ = _e4207;
                let _e4210 = local_52;
                phi_9945_ = _e4210;
                let _e4213 = local_53;
                phi_9941_ = _e4213;
                if ((_e2842 > 0f) && (_e2679 >= 1f)) {
                    let _e2846 = vec2<i32>(_e2663);
                    let _e2849 = vec3<i32>(_e2846.x, _e2846.y, 0i);
                    let _e2855 = textureLoad(uGA, vec2<i32>(_e2849.x, _e2849.y), i32(_e2849.z), 0i);
                    gb = _e2855;
                    let _e2857 = gb[3u];
                    let _e2858 = (_e2857 <= 0f);
                    phi_7855_ = _e2858;
                    if !(_e2858) {
                        let _e2861 = gb[3u];
                        phi_7855_ = (length(_e2649) <= _e2861);
                    }
                    let _e2864 = phi_7855_;
                    phi_10000_ = _e2864;
                    phi_9968_ = _e2663;
                    phi_9945_ = _e2864;
                    phi_9941_ = _e2647;
                }
                let _e2866 = phi_10000_;
                let _e2868 = phi_9968_;
                let _e2870 = phi_9945_;
                let _e2872 = phi_9941_;
                phi_9989_ = _e2866;
                phi_9957_ = _e2868;
                phi_9943_ = _e2870;
                phi_9930_ = _e2872;
            }
            let _e2874 = phi_9989_;
            let _e2876 = phi_9957_;
            let _e2878 = phi_9943_;
            let _e2880 = phi_9930_;
            phi_10007_ = _e2880;
            phi_9988_ = _e2874;
            phi_9979_ = _e2880;
            phi_9956_ = _e2876;
            phi_9942_ = _e2878;
        } else {
            phi_9885_ = 0f;
            phi_9877_ = (_e2611 * _e2613);
            phi_9876_ = 0i;
            phi_10002_ = false;
            phi_9971_ = vec2<f32>(0f, 0f);
            loop {
                let _e2882 = phi_9885_;
                let _e2884 = phi_9877_;
                let _e2886 = phi_9876_;
                let _e2888 = phi_10002_;
                let _e2890 = phi_9971_;
                local_65 = _e2884;
                phi_10001_ = _e2888;
                phi_9980_ = 0f;
                phi_9970_ = _e2890;
                phi_9946_ = false;
                if (_e2886 < 12i) {
                    let _e2893 = (_e2616 + (_e2630 * _e2884));
                    q_2 = _e2893;
                    let _e2895 = q_2[2u];
                    if (_e2895 <= 0f) {
                        phi_10001_ = _e2888;
                        phi_9980_ = 0f;
                        phi_9970_ = _e2890;
                        phi_9946_ = false;
                        break;
                    }
                    let _e2898 = q_2[2u];
                    let _e2901 = (_e2631 + (_e2893.xy * (_e2615 / _e2898)));
                    let _e2903 = any((_e2901 < vec2<f32>(0f, 0f)));
                    local_59 = _e2901;
                    phi_7900_ = _e2903;
                    if !(_e2903) {
                        phi_7900_ = any((_e2901 >= _e1441));
                    }
                    let _e2908 = phi_7900_;
                    if _e2908 {
                        phi_10001_ = _e2888;
                        phi_9980_ = 0f;
                        phi_9970_ = _e2901;
                        phi_9946_ = false;
                        break;
                    }
                    let _e2909 = vec2<i32>(_e2901);
                    let _e2912 = vec3<i32>(_e2909.x, _e2909.y, 0i);
                    let _e2918 = textureLoad(uGA, vec2<i32>(_e2912.x, _e2912.y), i32(_e2912.z), 0i);
                    gb = _e2918;
                    let _e2921 = gb[3u];
                    let _e2922 = (length(_e2893) - _e2921);
                    let _e2924 = global.uMirE;
                    let _e2927 = ((_e2924 > 0f) && (_e2886 == 11i));
                    phi_7937_ = _e2927;
                    if _e2927 {
                        let _e2928 = (_e2922 <= 0f);
                        phi_7936_ = _e2928;
                        if !(_e2928) {
                            let _e2930 = gb[3u];
                            phi_7936_ = (_e2930 <= 0f);
                        }
                        let _e2933 = phi_7936_;
                        phi_7937_ = _e2933;
                    }
                    let _e2935 = phi_7937_;
                    let _e2936 = !(_e2935);
                    local_58 = _e2935;
                    phi_7957_ = _e2935;
                    if _e2936 {
                        let _e2937 = gb[3u];
                        let _e2940 = ((_e2937 > 0f) && (_e2922 > 0f));
                        phi_7956_ = _e2940;
                        if _e2940 {
                            phi_7956_ = (_e2922 < (1.6f * (_e2884 - _e2882)));
                        }
                        let _e2945 = phi_7956_;
                        phi_7957_ = _e2945;
                    }
                    let _e2947 = phi_7957_;
                    if _e2947 {
                        phi_9987_ = _e2884;
                        phi_9976_ = _e2901;
                        if _e2936 {
                            phi_9899_ = _e2884;
                            phi_9898_ = _e2882;
                            phi_9897_ = 0i;
                            phi_9977_ = _e2901;
                            loop {
                                let _e2949 = phi_9899_;
                                let _e2951 = phi_9898_;
                                let _e2953 = phi_9897_;
                                let _e2955 = phi_9977_;
                                local_63 = _e2949;
                                local_64 = _e2955;
                                if (_e2953 < 3i) {
                                    let _e2958 = (0.5f * (_e2951 + _e2949));
                                    let _e2960 = (_e2616 + (_e2630 * _e2958));
                                    qm_1 = _e2960;
                                    let _e2963 = qm_1[2u];
                                    let _e2968 = clamp((_e2631 + (_e2960.xy * (_e2615 / _e2963))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                    let _e2969 = vec2<i32>(_e2968);
                                    let _e2972 = vec3<i32>(_e2969.x, _e2969.y, 0i);
                                    let _e2978 = textureLoad(uGA, vec2<i32>(_e2972.x, _e2972.y), i32(_e2972.z), 0i);
                                    gm_2 = _e2978;
                                    let _e2981 = gm_2[3u];
                                    if (length(_e2960) > _e2981) {
                                        gb = _e2978;
                                        phi_11743_ = _e2958;
                                        phi_11742_ = _e2951;
                                        phi_9978_ = _e2968;
                                    } else {
                                        phi_11743_ = _e2949;
                                        phi_11742_ = _e2958;
                                        phi_9978_ = _e2955;
                                    }
                                    let _e2984 = phi_11743_;
                                    let _e2986 = phi_11742_;
                                    let _e2988 = phi_9978_;
                                    local_60 = _e2984;
                                    local_61 = _e2986;
                                    local_62 = _e2988;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4242 = local_60;
                                    phi_9899_ = _e4242;
                                    let _e4245 = local_61;
                                    phi_9898_ = _e4245;
                                    phi_9897_ = (_e2953 + 1i);
                                    let _e4249 = local_62;
                                    phi_9977_ = _e4249;
                                }
                            }
                            let _e4255 = local_63;
                            phi_9987_ = _e4255;
                            let _e4258 = local_64;
                            phi_9976_ = _e4258;
                        }
                        let _e2991 = phi_9987_;
                        let _e2993 = phi_9976_;
                        phi_10001_ = _e2935;
                        phi_9980_ = _e2991;
                        phi_9970_ = _e2993;
                        phi_9946_ = true;
                        break;
                    }
                    local_57 = max((0.45f * _e2613), (_e2884 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9885_ = _e2884;
                    let _e4227 = local_57;
                    phi_9877_ = _e4227;
                    phi_9876_ = (_e2886 + 1i);
                    let _e4231 = local_58;
                    phi_10002_ = _e4231;
                    let _e4234 = local_59;
                    phi_9971_ = _e4234;
                }
            }
            let _e2999 = phi_10001_;
            let _e3001 = phi_9980_;
            let _e3003 = phi_9970_;
            let _e3005 = phi_9946_;
            let _e4265 = local_65;
            phi_10007_ = _e4265;
            phi_9988_ = _e2999;
            phi_9979_ = _e3001;
            phi_9956_ = _e3003;
            phi_9942_ = _e3005;
        }
        let _e3007 = phi_10007_;
        let _e3009 = phi_9988_;
        let _e3011 = phi_9979_;
        let _e3013 = phi_9956_;
        let _e3015 = phi_9942_;
        phi_10201_ = vec3<f32>(0f, 0f, 0f);
        phi_10123_ = 0f;
        if _e3015 {
            ed = (min(_e3013, (_e1441 - _e3013)) / _e1441);
            let _e3020 = ed[0u];
            let _e3022 = ed[1u];
            let _e3024 = smoothstep(0f, 0.06f, min(_e3020, _e3022));
            phi_10156_ = _e3024;
            phi_10096_ = _e3013;
            if _e2558 {
                let _e3025 = rr_1;
                let _e3031 = (_e2616 + (vec3<f32>(dot(_e3025, _e2620), dot(_e3025, _e2624), dot(_e3025, _e2628)) * _e3011));
                qf = _e3031;
                let _e3034 = qf[2u];
                let _e3040 = clamp((_e2631 + (_e3031.xy * (_e2615 / max(_e3034, 0.001f)))), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                let _e3041 = vec2<i32>(_e3040);
                let _e3044 = vec3<i32>(_e3041.x, _e3041.y, 0i);
                let _e3050 = textureLoad(uGA, vec2<i32>(_e3044.x, _e3044.y), i32(_e3044.z), 0i);
                gf = _e3050;
                let _e3052 = gf[3u];
                let _e3053 = (_e3052 > 0f);
                phi_8136_ = _e3053;
                if _e3053 {
                    if _e3009 {
                        let _e3054 = gf[3u];
                        phi_10012_ = (_e3054 > (0.7f * _e3007));
                    } else {
                        let _e3058 = gf[3u];
                        phi_10012_ = (abs((length(_e3031) - _e3058)) <= (0.5f * _e3007));
                    }
                    let _e3064 = phi_10012_;
                    phi_8136_ = _e3064;
                }
                let _e3066 = phi_8136_;
                if _e3066 {
                    gb = _e3050;
                    phi_10157_ = _e3024;
                    phi_10097_ = _e3040;
                } else {
                    phi_10160_ = _e3024;
                    if (_e2573 <= 0f) {
                        phi_10160_ = 0f;
                    }
                    let _e3069 = phi_10160_;
                    phi_10157_ = _e3069;
                    phi_10097_ = _e3013;
                }
                let _e3071 = phi_10157_;
                let _e3073 = phi_10097_;
                phi_10156_ = _e3071;
                phi_10096_ = _e3073;
            }
            let _e3075 = phi_10156_;
            let _e3077 = phi_10096_;
            phi_10117_ = vec2<f32>(0f, 0f);
            phi_10111_ = vec2<f32>(0f, 0f);
            phi_10080_ = 0f;
            if _e2574 {
                param_152 = (_e2616 + (_e2630 * _e3011));
                param_153 = _e3011;
                param_154 = _e2581;
                param_155 = _e2579;
                param_156 = _e2615;
                let _e3080 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                let _e3081 = param_157;
                let _e3082 = param_158;
                phi_10117_ = _e3082;
                phi_10111_ = _e3081;
                phi_10080_ = _e3080;
            }
            let _e3084 = phi_10117_;
            let _e3086 = phi_10111_;
            let _e3088 = phi_10080_;
            let _e3089 = gb;
            let _e3092 = gb[1u];
            let _e3095 = (_e3089.xyz / vec3((1f + _e3092)));
            let _e3096 = gb[1u];
            let _e3098 = (1f / (1f + _e3096));
            let _e3100 = global.uPvK;
            phi_10090_ = _e3095;
            phi_10086_ = _e3098;
            if ((_e3100 <= 0f) || (_e3088 < 8f)) {
                phi_10091_ = _e3095;
                phi_10087_ = _e3098;
                phi_10081_ = 0i;
                loop {
                    let _e3105 = phi_10091_;
                    let _e3107 = phi_10087_;
                    let _e3109 = phi_10081_;
                    local_68 = _e3105;
                    local_69 = _e3107;
                    if (_e3109 < 4i) {
                        param_159 = _e3109;
                        param_160 = _e3086;
                        param_161 = _e3084;
                        let _e3122 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                        let _e3127 = vec2<i32>(clamp((_e3077 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3109 < 2i))) * select(-1f, 1f, ((_e3109 == 0i) || (_e3109 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3007))) + _e3122)), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f))));
                        let _e3130 = vec3<i32>(_e3127.x, _e3127.y, 0i);
                        let _e3136 = textureLoad(uGA, vec2<i32>(_e3130.x, _e3130.y), i32(_e3130.z), 0i);
                        gq = _e3136;
                        let _e3138 = gq[3u];
                        let _e3141 = gq[1u];
                        let _e3143 = (step(0.001f, _e3138) / (1f + _e3141));
                        local_66 = (_e3105 + (_e3136.xyz * _e3143));
                        local_67 = (_e3107 + _e3143);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4282 = local_66;
                        phi_10091_ = _e4282;
                        let _e4285 = local_67;
                        phi_10087_ = _e4285;
                        phi_10081_ = (_e3109 + 1i);
                    }
                }
                let _e4289 = local_68;
                phi_10090_ = _e4289;
                let _e4292 = local_69;
                phi_10086_ = _e4292;
            }
            let _e3150 = phi_10090_;
            let _e3152 = phi_10086_;
            let _e3153 = (_e3100 > 0f);
            if _e3153 {
                let _e3154 = rr_1[1u];
                let _e3159 = global.uMirB[1u];
                if (_e3159 > 0f) {
                    let _e3163 = global.uMirB[0u];
                    phi_10082_ = (1f - smoothstep(_e3163, _e3159, (_e1122 + _e1124)));
                } else {
                    let _e3168 = global.uMirS;
                    let _e3172 = n_2[1u];
                    phi_10082_ = (1f - (_e3168 * smoothstep(0.05f, 0.16f, (length(_e1119.xz) / max(_e3172, 0.1f)))));
                }
                let _e3179 = phi_10082_;
                phi_10083_ = ((_e3100 * smoothstep(0.03f, 0.16f, _e3154)) * _e3179);
            } else {
                phi_10083_ = 0f;
            }
            let _e3182 = phi_10083_;
            let _e3184 = (_e3150 / vec3(_e3152));
            phi_10120_ = _e3184;
            if (_e3182 > 0f) {
                let _e3187 = textureSampleLevel(uPv, uPv_s, (_e3077 / _e1441), 0f);
                phi_10120_ = mix(_e3184, _e3187.xyz, vec3(_e3182));
            }
            let _e3192 = phi_10120_;
            phi_10122_ = _e3192;
            if (_e3153 && (_e3088 > 3f)) {
                param_162 = _e3086;
                param_163 = _e3084;
                let _e3195 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                let _e3196 = param_164;
                param_165 = (_e3077 + _e3195);
                param_166 = _e3182;
                param_167 = _e3196;
                let _e3198 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                h1_ = _e3198;
                param_168 = (_e3077 - _e3195);
                param_169 = _e3182;
                param_170 = _e3196;
                let _e3200 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h2_ = _e3200;
                let _e3202 = h1_[1u];
                let _e3204 = (1f / (1f + _e3202));
                let _e3206 = h2_[1u];
                let _e3208 = (1f / (1f + _e3206));
                phi_10122_ = mix(_e3192, (((_e3198 * _e3204) + (_e3200 * _e3208)) / vec3((_e3204 + _e3208))), vec3(smoothstep(3f, 8f, _e3088)));
            }
            let _e3219 = phi_10122_;
            let _e3221 = gb[3u];
            let _e3222 = (_e3221 <= 0f);
            phi_8409_ = _e3222;
            if !(_e3222) {
                let _e3224 = gb[3u];
                phi_8409_ = (_e3224 > 500f);
            }
            let _e3227 = phi_8409_;
            phi_10226_ = _e3219;
            if _e3227 {
                phi_10226_ = mix(_e3219, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3219, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3232 = phi_10226_;
            phi_10201_ = _e3232;
            phi_10123_ = _e3075;
        }
        let _e3234 = phi_10201_;
        let _e3236 = phi_10123_;
        let _e3237 = f16(0.5f);
        phi_10228_ = ((((_e3236 * f32((_e1060 - (_e3237 * f16(_e1139))))) * f32((_e1060 - smoothstep(_e2397, _e3237, _e976)))) * smoothstep(0.035f, 0.05f, _e2597)) * smoothstep(0.006f, 0.012f, _e2599));
        phi_10227_ = vec3<f16>(_e3234);
    }
    let _e3253 = phi_10228_;
    let _e3255 = phi_10227_;
    if (_e2599 <= 0.002f) {
        phi_10430_ = _e2529;
    } else {
        phi_10431_ = _e3255;
        if (_e3253 < 0.95f) {
            let _e3259 = rr_1;
            param_171 = _e3259;
            let _e3260 = gSkyR;
            param_172 = _e3260;
            let _e3261 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_10231_ = vec3<f16>(_e3261);
            if (_e1139 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e3264 = gSkyR;
                param_174 = _e3264;
                let _e3265 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e3267 = rr_1[0u];
                let _e3269 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e3267, 0.15f, _e3269));
                let _e3272 = gSkyR;
                param_176 = _e3272;
                let _e3273 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_10231_ = vec3<f16>(mix(_e3261, ((_e3265 + _e3273) * 0.5f), vec3<f32>(vec3((f16(_e1139) * f16(0.8f))))));
            }
            let _e3284 = phi_10231_;
            let _e3286 = global.uMirC;
            phi_10314_ = _e3284;
            if (_e3286 > 0f) {
                phi_10314_ = (_e3284 / vec3((_e1060 + (((_e1060 - _e976) * dot(_e3284, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3286)))));
            }
            let _e3298 = phi_10314_;
            phi_10235_ = _e820;
            phi_10233_ = _e928;
            phi_10232_ = 1i;
            loop {
                let _e3300 = phi_10235_;
                let _e3302 = phi_10233_;
                let _e3304 = phi_10232_;
                local_25 = _e3302;
                local_26 = _e3300;
                local_27 = _e3300;
                local_28 = _e3300;
                local_29 = _e3300;
                local_33 = _e3302;
                if (_e3304 <= 4i) {
                    let _e3310 = global.uBankR;
                    let _e3311 = ((f32((_e3304 * _e3304)) * 0.1f) * _e3310);
                    let _e3312 = rm;
                    let _e3314 = (_e820 + (_e3312 * _e3311));
                    q_3 = _e3314;
                    param_177 = _e3314.xz;
                    let _e3317 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e3319 = q_3[1u];
                    let _e3321 = smoothstep(0f, (0.1f * _e3311), (_e3317 - _e3319));
                    phi_11772_ = _e3300;
                    phi_11771_ = _e3302;
                    if (_e3321 > f32(_e3302)) {
                        phi_11772_ = _e3314;
                        phi_11771_ = f16(_e3321);
                    }
                    let _e3326 = phi_11772_;
                    let _e3328 = phi_11771_;
                    local_70 = _e3326;
                    local_71 = _e3328;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4307 = local_70;
                    phi_10235_ = _e4307;
                    let _e4310 = local_71;
                    phi_10233_ = _e4310;
                    phi_10232_ = (_e3304 + 1i);
                }
            }
            let _e3331 = local_25;
            phi_10335_ = _e3298;
            if (f32(_e3331) > 0f) {
                phi_10240_ = vec3<f32>(((_e2340 * _e2469) + (_e1268 * f16(0.04f))));
                if _e1148 {
                    let _e3340 = rr_1[0u];
                    let _e3342 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e3340, 0.12f, _e3342));
                    let _e3345 = gSkyR;
                    param_179 = _e3345;
                    let _e3346 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_10240_ = (_e3346 * 0.8f);
                }
                let _e3349 = phi_10240_;
                let _e3351 = local_26;
                param_180 = _e3351;
                let _e3352 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e3352;
                let _e3355 = cp[3u];
                let _e3360 = ((((_e3352.xy / vec2(_e3355)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1441);
                let _e3361 = cp[3u];
                let _e3362 = (_e3361 > 0f);
                phi_8594_ = _e3362;
                if _e3362 {
                    phi_8594_ = all((_e3360 > vec2<f32>(0f, 0f)));
                }
                let _e3366 = phi_8594_;
                phi_8602_ = _e3366;
                if _e3366 {
                    phi_8602_ = all((_e3360 < _e1441));
                }
                let _e3370 = phi_8602_;
                phi_10322_ = _e3349;
                if _e3370 {
                    let _e3372 = local_27;
                    let _e3375 = max(length((_e3372 - _e818)), 0.001f);
                    if _e2574 {
                        let _e3377 = local_28;
                        param_181 = _e3377;
                        let _e3378 = sView_u0028_vf3_u003b((&param_181));
                        let _e3380 = local_29;
                        param_182 = _e3378;
                        param_183 = length((_e3380 - _e820));
                        param_184 = _e2581;
                        param_185 = _e2579;
                        param_186 = (_e986 / _e982);
                        let _e3384 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e3385 = param_187;
                        let _e3386 = param_188;
                        let _e3388 = global.uPvK;
                        let _e3391 = ((_e3388 > 0f) && (_e3384 > 3f));
                        if _e3391 {
                            param_189 = _e3385;
                            param_190 = _e3386;
                            let _e3392 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e3393 = param_191;
                            phi_10286_ = _e3393;
                            phi_10275_ = _e3392;
                        } else {
                            phi_10286_ = 0f;
                            phi_10275_ = vec2<f32>(0f, 0f);
                        }
                        let _e3395 = phi_10286_;
                        let _e3397 = phi_10275_;
                        phi_10296_ = 0f;
                        phi_10291_ = vec3<f32>(0f, 0f, 0f);
                        phi_10276_ = 0i;
                        loop {
                            let _e3399 = phi_10296_;
                            let _e3401 = phi_10291_;
                            let _e3403 = phi_10276_;
                            local_30 = _e3399;
                            local_31 = _e3401;
                            local_32 = _e3399;
                            if (_e3403 < 4i) {
                                if (_e3391 && (_e3403 > 1i)) {
                                    break;
                                }
                                if _e3391 {
                                    if (_e3403 == 0i) {
                                        phi_10281_ = _e3397;
                                    } else {
                                        phi_10281_ = -(_e3397);
                                    }
                                    let _e3410 = phi_10281_;
                                    phi_10282_ = _e3410;
                                } else {
                                    param_192 = _e3403;
                                    param_193 = _e3385;
                                    param_194 = _e3386;
                                    let _e3411 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_10282_ = _e3411;
                                }
                                let _e3413 = phi_10282_;
                                let _e3416 = clamp((_e3360 + _e3413), vec2<f32>(0f, 0f), (_e1441 - vec2<f32>(1f, 1f)));
                                let _e3417 = vec2<i32>(_e3416);
                                let _e3420 = vec3<i32>(_e3417.x, _e3417.y, 0i);
                                let _e3426 = textureLoad(uGA, vec2<i32>(_e3420.x, _e3420.y), i32(_e3420.z), 0i);
                                gq_1 = _e3426;
                                let _e3428 = gq_1[3u];
                                let _e3432 = smoothstep(0.5f, 0f, (abs((_e3428 - _e3375)) / _e3375));
                                phi_10287_ = _e3426.xyz;
                                if _e3391 {
                                    param_195 = _e3416;
                                    param_196 = 0f;
                                    param_197 = _e3395;
                                    let _e3434 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_10287_ = _e3434;
                                }
                                let _e3436 = phi_10287_;
                                local_72 = (_e3399 + _e3432);
                                local_73 = (_e3401 + (_e3436 * _e3432));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4326 = local_72;
                                phi_10296_ = _e4326;
                                let _e4329 = local_73;
                                phi_10291_ = _e4329;
                                phi_10276_ = (_e3403 + 1i);
                            }
                        }
                        let _e3442 = local_30;
                        let _e3446 = local_31;
                        let _e3450 = local_32;
                        phi_10323_ = mix(_e3349, (_e3446 / vec3(max(_e3442, 0.001f))), vec3((select(0.25f, 0.5f, _e3391) * _e3450)));
                    } else {
                        let _e3454 = vec2<i32>(_e3360);
                        let _e3457 = vec3<i32>(_e3454.x, _e3454.y, 0i);
                        let _e3463 = textureLoad(uGA, vec2<i32>(_e3457.x, _e3457.y), i32(_e3457.z), 0i);
                        gb_1 = _e3463;
                        let _e3466 = gb_1[3u];
                        phi_10323_ = mix(_e3349, _e3463.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3466 - _e3375)) / _e3375))));
                    }
                    let _e3474 = phi_10323_;
                    phi_10322_ = _e3474;
                }
                let _e3476 = phi_10322_;
                let _e3482 = local_33;
                phi_10335_ = vec3<f16>(mix(vec3<f32>(_e3298), _e3476, vec3<f32>(vec3((_e3482 * (_e1060 - (f16(0.5f) * f16(_e1139))))))));
            }
            let _e3490 = phi_10335_;
            phi_10431_ = vec3<f16>(mix(vec3<f32>(_e3490), vec3<f32>(_e3255), vec3(min(((_e2601 * _e3253) + ((1f - _e2601) * smoothstep(0.8f, 0.95f, _e3253))), 1f))));
        }
        let _e3502 = phi_10431_;
        phi_10430_ = _e3502;
    }
    let _e3504 = phi_10430_;
    param_198 = _e2588;
    param_199 = 0.02f;
    let _e3509 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e3511 = f16(min(_e3509, _e2596));
    let _e3519 = global.uMnW;
    if (_e3519 > 0f) {
        phi_10558_ = ((1f - smoothstep(0f, min((6f * _e987), (2f * _e3519)), _e1796)) * min((_e3519 / (1.5f * _e987)), 1f));
    } else {
        phi_10558_ = (1f - smoothstep(0f, (6f * _e987), _e1796));
    }
    let _e3534 = phi_10558_;
    let _e3535 = vW;
    let _e3547 = vec3<f32>((_e2340 + ((_e1266 * f16(0.15f)) * _e1267)));
    let _e3549 = (vec3<f32>(mix(_e2529, vec3<f16>(mix(vec3<f32>(_e2529), vec3<f32>(_e3504), vec3(_e2551))), vec3(_e3511))) + (_e3547 * (((_e3534 * smoothstep(0.99f, 0.82f, _e3535)) * (1f - max(_e2603, smoothstep(0.5f, 1f, _e823)))) * 0.1f)));
    phi_10578_ = vec3<f16>(_e3549);
    if (_e1137 > 0f) {
        let _e3554 = global.uLpS[3u];
        phi_10578_ = vec3<f16>((_e3549 + (_e3547 * (_e3554 * _e1137))));
    }
    let _e3560 = phi_10578_;
    let _e3561 = fo[3u];
    let _e3566 = fo[3u];
    let _e3568 = ((_e2527 * (_e1060 - _e3511)) * f16(_e3566));
    phi_11022_ = ((_e3560 * f16(_e3561)) + (_e1772 * _e2282));
    if _e1075 {
        phi_11022_ = ((vec3<f16>(_e1081, _e1185, _e1079) * _e2341) + (vec3<f16>(_e928, _e928, (f16((f32(_e943) / sqrt((9.81f * max(_e954, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3580 = phi_11022_;
    let _e3583 = global.uFrB[0u];
    if (_e3583 > 0f) {
        let _e3587 = global.uSimTexel[0u];
        let _e3591 = global.uDomain[0u];
        let _e3595 = global.uFrB[1u];
        phi_11020_ = (((_e3583 * _e3587) * _e3591) + (_e3595 * _e954));
    } else {
        phi_11020_ = 10000f;
    }
    let _e3599 = phi_11020_;
    param_200 = vec3<f32>(_e3580);
    param_201 = _e811;
    param_202 = _e816;
    let _e3601 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3601.x, _e3601.y, _e3601.z, (_e816 + (min(_e1796, _e3599) * f32(smoothstep(f16(0.02f), _e2397, _e908)))));
    let _e3612 = vW;
    let _e3617 = (smoothstep(0.98f, 0.8f, _e3612) * f32((_e1060 - f16(_e1047))));
    phi_11530_ = _e3568;
    if (_e3617 > 0f) {
        let _e3624 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        let _e3625 = o;
        let _e3627 = _e3624.xyz;
        let _e3628 = vec3(_e3617);
        let _e3629 = mix(_e3625.xyz, _e3627, _e3628);
        o[0u] = _e3629.x;
        o[1u] = _e3629.y;
        o[2u] = _e3629.z;
        let _e3639 = off;
        off = vec2<f32>((vec2<f16>(_e3639) * (_e1060 - f16(_e3617))));
        phi_11530_ = vec3<f16>(mix(vec3<f32>(_e3568), _e3627, _e3628));
    }
    let _e3645 = phi_11530_;
    let _e3646 = f32(_e892);
    if (_e3646 >= 0f) {
        phi_11143_ = _e3646;
    } else {
        let _e3648 = vK;
        phi_11143_ = smoothstep(0.1f, 0.6f, _e3648);
    }
    let _e3651 = phi_11143_;
    phi_11688_ = _e3645;
    phi_11682_ = f16(_e3651);
    if _e898 {
        let _e3653 = vK;
        let _e3657 = (smoothstep(0.02f, 0.35f, _e3653) * f32((_e1060 - f16(_e879))));
        let _e3658 = (_e3657 > 0f);
        phi_9061_ = _e3658;
        if _e3658 {
            let _e3661 = global.uFlmG[2u];
            phi_9061_ = (_e3661 > 0f);
        }
        let _e3664 = phi_9061_;
        phi_11264_ = f16(_e3657);
        if _e3664 {
            let _e3668 = global.uSimTexel[0u];
            let _e3672 = global.uDomain[0u];
            let _e3674 = ((_e824 / vec2(max(_e823, 0.000001f))) * ((0.75f * _e3668) * _e3672));
            let _e3677 = textureSample(uSimB, uSimB_s, ((_e919 - _e3674) / _e921));
            let _e3681 = textureSample(uSimB, uSimB_s, ((_e919 + _e3674) / _e921));
            let _e3689 = global.uFlmG[2u];
            phi_11264_ = f16((_e3657 * (1f - (_e3689 * smoothstep(0.35f, 0.7f, (((_e3677.x - _e3681.x) / ((1.5f * _e3668) * _e3672)) / max(_e823, 0.1f)))))));
        }
        let _e3698 = phi_11264_;
        let _e3699 = P_7[1u];
        let _e3701 = global.uTime;
        let _e3707 = (_e3699 + ((_e3701 - (floor((_e3701 / 600f)) * 600f)) * 1.6f));
        phi_11513_ = _e928;
        phi_11509_ = _e1271;
        if (f32(_e3698) > 0f) {
            let _e3713 = (_e919 * 1f);
            let _e3714 = (_e3713 * 38f);
            param_203 = vec3<f32>(_e3714.x, _e3714.y, (_e3707 * 4f));
            let _e3719 = nz3_u0028_vf3_u003b((&param_203));
            let _e3723 = (_e3713 * 90f);
            param_204 = vec3<f32>(_e3723.x, _e3723.y, (_e3707 * 11f));
            let _e3728 = nz3_u0028_vf3_u003b((&param_204));
            let _e3729 = f16(0.5f);
            let _e3738 = global.uChB[0u];
            let _e3739 = f16(_e3738);
            let _e3747 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3739 - _e1187), (_e3739 + f16(0.06f)), ((f16(0.58f) * f16(_e3719)) + (f16(0.42f) * mix(_e3729, f16(_e3728), f16((1f - smoothstep(0.1f, 0.35f, (_e987 * 90f))))))))));
            let _e3750 = global.uChV[0u];
            if (_e3750 > 0f) {
                param_205 = _e820;
                param_206 = _e987;
                let _e3752 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3752;
                let _e3755 = global.uChV[2u];
                let _e3757 = cv2_[0u];
                let _e3758 = f16(_e3755);
                let _e3772 = (_e1060 - exp((f16(-1.7f) * clamp(((f16(_e3750) + (_e3758 * f16(_e3757))) * mix(_e2592, f16(1.15f), smoothstep(_e1187, _e1060, _e3747))), _e928, f16(2f)))));
                let _e3774 = cv2_[1u];
                let _e3778 = max((_e1060 + (_e3758 * f16(_e3774))), _e928);
                let _e3781 = global.uChV[1u];
                let _e3782 = f16(_e3781);
                let _e3788 = f16(1.25f);
                let _e3790 = f32(pow((_e3778 * mix(_e1242, _e1060, smoothstep(_e3782, (_e3782 + _e1245), (_e3772 * _e3778)))), _e3788));
                let _e3791 = pow(_e3772, _e3788);
                let _e3794 = global.uChN[0u];
                phi_11508_ = _e3791;
                phi_11386_ = _e3790;
                if (_e3794 > 0f) {
                    let _e3796 = gChN;
                    let _e3799 = (f16(_e3796) * smoothstep(_e1187, _e1188, _e3772));
                    let _e3802 = global.uChN[1u];
                    let _e3810 = (_e1060 - ((_e1060 - (_e3791 * mix(_e1060, f16(_e3802), f16(_e3794)))) * (_e1060 - _e3799)));
                    let _e3811 = gChF;
                    phi_11508_ = _e3810;
                    phi_11386_ = mix(_e3790, _e3811, f32((_e3799 / max(_e3810, f16(0.001f)))));
                }
                let _e3818 = phi_11508_;
                let _e3820 = phi_11386_;
                let _e3831 = global.uShJ[1u];
                phi_11515_ = _e3818;
                if (_e3831 > 0f) {
                    let _e3834 = st[3u];
                    param_207 = _e3834;
                    param_208 = _e954;
                    let _e3835 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_11515_ = (_e3818 * f16(_e3835));
                }
                let _e3839 = phi_11515_;
                phi_11514_ = _e3839;
                phi_11510_ = vec3<f16>((vec3<f32>(_e1271) * (_e3820 / f32((max(_e1070, f16(0.05f)) * (_e1245 + (_e3729 * _e3729)))))));
            } else {
                let _e3842 = global.uChD;
                phi_11516_ = _e3747;
                phi_11512_ = _e1271;
                if (_e3842 > 0f) {
                    let _e3846 = log2(clamp((0.22f / _e987), 8f, _e3842));
                    let _e3847 = floor(_e3846);
                    let _e3848 = exp2(_e3847);
                    let _e3849 = fract(_e3846);
                    let _e3852 = global.uCam[0];
                    let _e3853 = dot(_e820, _e3852);
                    let _e3855 = f32(smoothstep(_e1187, _e1060, _e3747));
                    let _e3858 = global.uLcN[0u];
                    let _e3859 = (_e3858 > 0f);
                    if _e3859 {
                        param_209 = vec3<f32>(((_e3853 * _e3848) * 0.04f), ((_e3707 * _e3848) * 0.024f), 40f);
                        let _e3865 = nz2_u0028_vf3_u003b((&param_209));
                        phi_11265_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3865) - vec2(_e3729)));
                    } else {
                        phi_11265_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3873 = phi_11265_;
                    phi_11267_ = _e928;
                    phi_11266_ = 0i;
                    loop {
                        let _e3876 = phi_11267_;
                        let _e3878 = phi_11266_;
                        local_35 = _e3876;
                        local_36 = _e3876;
                        if (_e3878 < 2i) {
                            let _e3880 = (_e3878 == 0i);
                            let _e3882 = (_e3848 * select(2f, 1f, _e3880));
                            if _e3859 {
                                param_210 = (vec2<f32>((_e3853 * _e3882), ((_e3707 * _e3882) * 0.6f)) + ((vec2<f32>(_e3873) * _e3882) / vec2(_e3848)));
                                param_211 = (_e3847 + f32(_e3878));
                                let _e3893 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_11380_ = _e3893;
                            } else {
                                phi_11380_ = ((vec2<f32>((_e3853 * _e3882), ((_e3707 * _e3882) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3878))));
                            }
                            let _e3904 = phi_11380_;
                            param_212 = _e3904;
                            param_213 = max(log2(((32f * _e3882) * _e987)), 0f);
                            let _e3909 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3909;
                            if _e3880 {
                                phi_11382_ = (1f - _e3849);
                            } else {
                                phi_11382_ = _e3849;
                            }
                            let _e3912 = phi_11382_;
                            let _e3916 = tc[2u];
                            let _e3921 = tc[1u];
                            let _e3927 = tc[2u];
                            local_34 = (f32(_e3876) + (((_e3912 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3855) - 0.05f) - _e3916))) * mix((1f - smoothstep(0.5f, 0.9f, _e3921)), 1f, smoothstep(0.75f, 1f, _e3855))) * (0.6f + (0.8f * fract((_e3927 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3937 = local_34;
                            phi_11267_ = f16(_e3937);
                            phi_11266_ = (_e3878 + 1i);
                        }
                    }
                    let _e3940 = local_35;
                    let _e3943 = local_36;
                    phi_11516_ = min(_e3940, _e1060);
                    phi_11512_ = (_e1271 * max(_e3943, _e1060));
                }
                let _e3947 = phi_11516_;
                let _e3949 = phi_11512_;
                phi_11514_ = _e3947;
                phi_11510_ = _e3949;
            }
            let _e3951 = phi_11514_;
            let _e3953 = phi_11510_;
            phi_11513_ = _e3951;
            phi_11509_ = _e3953;
        }
        let _e3955 = phi_11513_;
        let _e3957 = phi_11509_;
        let _e3958 = o;
        let _e3960 = o;
        let _e3962 = f16(0.5f);
        param_214 = vec3<f32>((_e3957 * (_e1245 + (_e3962 * _e3962))));
        param_215 = _e811;
        param_216 = _e816;
        let _e3967 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3973 = mix(_e3958.xyz, mix(_e3960.xyz, _e3967, vec3<f32>(vec3(_e3955))), vec3<f32>(vec3(_e3698)));
        o[0u] = _e3973.x;
        o[1u] = _e3973.y;
        o[2u] = _e3973.z;
        phi_11688_ = (_e3645 * (_e1060 - (_e3698 * _e3955)));
        phi_11682_ = _e906;
    }
    let _e3984 = phi_11688_;
    let _e3986 = phi_11682_;
    phi_11684_ = _e3986;
    if _e946 {
        if (_e3646 > 0.98f) {
            phi_11683_ = (_e1060 - _e908);
        } else {
            phi_11683_ = (_e3986 * (_e1060 - _e908));
        }
        let _e3992 = phi_11683_;
        phi_11684_ = _e3992;
    }
    let _e3994 = phi_11684_;
    let _e3995 = f32(_e3994);
    phi_11706_ = _e3984;
    if (_e3995 > 0f) {
        let _e4002 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
        g0_1 = _e4002;
        let _e4003 = o;
        let _e4005 = _e4002.xyz;
        let _e4007 = vec3<f32>(vec3(_e3994));
        let _e4008 = mix(_e4003.xyz, _e4005, _e4007);
        if (_e3995 > 0.6f) {
            let _e4011 = g0_1[3u];
            phi_11685_ = min(_e4011, (_e816 + _e3599));
        } else {
            phi_11685_ = _e816;
        }
        let _e4015 = phi_11685_;
        o = vec4<f32>(_e4008.x, _e4008.y, _e4008.z, _e4015);
        let _e4023 = off;
        off = vec2<f32>((vec2<f16>(_e4023) * (_e1060 - _e3994)));
        phi_11706_ = vec3<f16>(mix(vec3<f32>(_e3984), _e4005, _e4007));
    }
    let _e4029 = phi_11706_;
    phi_11707_ = _e4029;
    if _e1368 {
        let _e4030 = rd_4[1u];
        let _e4033 = (_e1796 * max(abs(_e4030), 0.1f));
        let _e4034 = (1.8f * _e987);
        let _e4035 = (_e4033 < _e4034);
        phi_9581_ = _e4035;
        if _e4035 {
            phi_9581_ = (_e4033 < (0.7f * _e954));
        }
        let _e4039 = phi_9581_;
        phi_11708_ = _e4029;
        if _e4039 {
            let _e4044 = mix(smoothstep(0f, _e4034, _e4033), 1f, smoothstep(0.35f, 0.7f, (_e4033 / max(_e954, 0.00001f))));
            let _e4050 = textureLoad(uGA, vec2<i32>(_e1787.x, _e1787.y), i32(_e1787.z), 0i);
            let _e4051 = _e4050.xyz;
            let _e4052 = o;
            let _e4054 = vec3(_e4044);
            let _e4055 = mix(_e4051, _e4052.xyz, _e4054);
            o[0u] = _e4055.x;
            o[1u] = _e4055.y;
            o[2u] = _e4055.z;
            let _e4064 = off;
            off = vec2<f32>((vec2<f16>(_e4064) * f16(_e4044)));
            phi_11708_ = vec3<f16>(mix(_e4051, vec3<f32>(_e4029), _e4054));
        }
        let _e4071 = phi_11708_;
        phi_11707_ = _e4071;
    }
    let _e4073 = phi_11707_;
    let _e4074 = off;
    let _e4077 = o;
    let _e4084 = vec2<f16>(_e4074);
    o1_ = vec4<f32>(f32(_e4084.x), f32(_e4084.y), clamp((f32(dot(_e4073, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4077.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e759 {
        param_217 = _e747;
        param_218 = _e811;
        let _e4090 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e4090;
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
