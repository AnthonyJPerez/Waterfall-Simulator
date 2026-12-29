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
    let _e576 = (*l);
    (*l) = clamp(_e576, 0f, 8f);
    let _e578 = (*l);
    let _e581 = (exp2(ceil(_e578)) * 0.00048828125f);
    let _e583 = (*u)[0u];
    let _e586 = (*u)[1u];
    let _e593 = (*l);
    let _e594 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e583), ((2f + clamp(fract(_e586), _e581, (1f - _e581))) * 0.3333333f)), _e593);
    return _e594;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e578 = global.uLcN[0u];
    if (_e578 <= 0f) {
        let _e580 = (*p);
        return (_e580 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e582 = (*j);
    let _e589 = (0.3567f * ((2f * (_e582 - (floor((_e582 / 2f)) * 2f))) - 1f));
    let _e591 = (*p)[0u];
    let _e594 = (*p)[1u];
    let _e597 = (*p)[0u];
    let _e599 = (*p)[1u];
    let _e604 = (*j);
    return ((vec2<f32>(((0.9342f * _e591) - (_e589 * _e594)), ((_e589 * _e597) + (0.9342f * _e599))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e604 - (floor((_e604 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e576 = (*a);
    (*a) = f32(min(f16(_e576), f16(0.95f)));
    let _e583 = global.uShJ[1u];
    let _e585 = (*a);
    let _e587 = (*a);
    let _e593 = (*d);
    return (1f - exp((((-(_e583) * _e585) / f32((f16(1f) - f16(_e587)))) * _e593)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e577 = global.uChN[0u];
    if (_e577 > 0f) {
        let _e580 = (*c)[2u];
        let _e586 = global.uChN[2u];
        gChN = f32((f16(_e577) * smoothstep(f16(0f), f16(0.9f), ((f16(_e580) - f16(0.272f)) + f16(_e586)))));
        let _e596 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e596)), f16(0.15f), f16(1.6f)));
    }
    let _e605 = (*c)[0u];
    let _e610 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e605) + f16(0.045f)), f16(_e610)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e576 = (*l_1);
    (*l_1) = clamp(_e576, 0f, 8f);
    let _e578 = (*l_1);
    let _e581 = (exp2(ceil(_e578)) * 0.00024414063f);
    let _e583 = (*u_1)[0u];
    let _e585 = (*u_1)[1u];
    let _e591 = (*l_1);
    let _e592 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e583, (clamp(fract(_e585), _e581, (1f - _e581)) * 0.6666667f)), _e591);
    return _e592;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e579 = (*p_1)[0u];
    let _e582 = (*p_1)[1u];
    let _e585 = (*p_1)[0u];
    let _e587 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e579) - (0.1392f * _e582)), ((0.1392f * _e585) + (0.9903f * _e587))) * vec2<f32>(0.00625f, 0.00625f));
    let _e592 = (*lo);
    param_1 = _e592;
    let _e593 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e593) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e577 = (*x);
    let _e578 = floor(_e577);
    i = _e578;
    let _e579 = (*x);
    let _e580 = (_e579 - _e578);
    let _e584 = ((_e580 * _e580) * (vec3<f32>(3f, 3f, 3f) - (_e580 * 2f)));
    f = _e584;
    let _e586 = f[2u];
    let _e589 = i[2u];
    let _e600 = textureSampleLevel(uNz, uNz_s, ((((_e578.xy + (vec2<f32>(37f, 17f) * (_e589 - (floor((_e589 / 256f)) * 256f)))) + _e584.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e601 = vec4<f16>(_e600);
    return vec2<f32>(mix(_e601.xz, _e601.yw, vec2(f16(_e586))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e583 = global.uChD;
    let _e585 = (*pm);
    let _e588 = log2(min((_e583 * 0.45f), (0.3f / _e585)));
    let _e589 = floor(_e588);
    let _e590 = exp2(_e589);
    let _e592 = smoothstep(0.2f, 0.8f, (_e588 - _e589));
    let _e593 = (*P);
    let _e596 = global.uCam[0];
    let _e599 = (*P)[1u];
    let _e600 = (*P);
    let _e603 = global.uFwY;
    let _e608 = global.uTime;
    let _e616 = (*pm);
    let _e618 = log2(((12.8f * _e590) * _e616));
    let _e620 = (dot(_e593, _e596) * _e590);
    let _e621 = (((_e599 - (0.7f * dot(_e600.xz, _e603))) + ((_e608 - (floor((_e608 / 600f)) * 600f)) * 2.2f)) * _e590);
    let _e623 = global.uChS;
    param_2 = vec3<f32>((_e620 * 0.04f), (_e621 * 0.024f), 40f);
    let _e629 = nz2_u0028_vf3_u003b((&param_2));
    let _e637 = (vec2<f32>(_e620, (_e621 * _e623)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e629) - vec2(f16(0.5f))))));
    param_3 = _e637;
    param_4 = (_e618 - 0.8f);
    let _e638 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e637 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e618 + 0.19999999f);
    let _e642 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e646 = (1f - _e592);
    param_7 = (mix(_e638, _e642, vec4(_e592)) / vec4(sqrt(((_e592 * _e592) + (_e646 * _e646)))));
    let _e652 = chOut_u0028_vf4_u003b((&param_7));
    return _e652;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e576 = (*x_1);
    param_8 = _e576;
    let _e577 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e577).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e577 = (*c_1);
    let _e578 = (*t);
    return mix(_e577, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e578 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12207_: vec3<f32>;

    let _e580 = (*c_2);
    param_9 = _e580;
    let _e581 = (*rd_1);
    param_10 = _e581;
    let _e582 = (*t_1);
    param_11 = _e582;
    let _e583 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e586 = global.uLt2_[3u];
    if (_e586 > 0.5f) {
        let _e588 = (*c_2);
        let _e591 = global.uLt[3u];
        let _e592 = (*t_1);
        phi_12207_ = mix(_e588, _e583, vec3((_e591 * smoothstep(0f, 12f, _e592))));
    } else {
        phi_12207_ = _e583;
    }
    let _e598 = phi_12207_;
    return _e598;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e575 = (*P_1);
    let _e577 = global.uEye;
    let _e578 = (_e575 - _e577);
    let _e581 = global.uCam[0];
    let _e585 = global.uCam[1];
    let _e589 = global.uCam[2];
    return vec3<f32>(dot(_e578, _e581), dot(_e578, _e585), dot(_e578, _e589));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e577 = (*P_2);
    param_12 = _e577;
    let _e578 = sView_u0028_vf3_u003b((&param_12));
    e = _e578;
    let _e580 = e[0u];
    let _e582 = global.uFov;
    let _e587 = global.uRes[1u];
    let _e591 = global.uRes[0u];
    let _e594 = e[1u];
    let _e598 = e[2u];
    let _e601 = e[2u];
    let _e603 = e[2u];
    return vec4<f32>(((((_e580 / _e582) * 2f) * _e587) / _e591), ((_e594 / _e582) * 2f), (((_e598 * 0.033333335f) - 1f) * _e601), _e603);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e575 = (*h);
    let _e576 = (*h);
    (*h) = ((_e575 ^ (_e576 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e581 = (*h);
    let _e582 = (*h);
    (*h) = (_e581 ^ (_e582 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e586 = (*h);
    return (vec4<f32>((_e586 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e577 = (*i_1);
    k = vec2<i32>(_e577);
    let _e580 = k[0u];
    let _e584 = k[1u];
    let _e587 = ((bitcast<u32>(_e580) * 2376512323u) + (bitcast<u32>(_e584) * 3625334849u));
    param_13 = vec4<u32>(_e587, (_e587 + 2376512323u), (_e587 + 3625334849u), (_e587 + 1706879876u));
    let _e592 = rnd4_u0028_vu4_u003b((&param_13));
    return _e592;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e578 = (*x_2);
    let _e579 = floor(_e578);
    let _e580 = (*x_2);
    let _e581 = (_e580 - _e579);
    f_1 = (((_e581 * _e581) * _e581) * ((_e581 * ((_e581 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e579;
    let _e589 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e589;
    let _e591 = c_3[0u];
    let _e593 = c_3[1u];
    let _e595 = f_1[0u];
    let _e598 = c_3[2u];
    let _e600 = c_3[3u];
    let _e601 = f_1[0u];
    let _e604 = f_1[1u];
    return mix(mix(_e591, _e593, _e595), mix(_e598, _e600, _e601), _e604);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e581 = (*p_2)[1u];
    let _e583 = (*p_2)[0u];
    let _e587 = (*p_2);
    param_15 = ((_e587 * 0.7f) + vec2<f32>(5f, 5f));
    let _e590 = nI_u0028_vf2_u003b((&param_15));
    let _e593 = ((_e581 - (3.47f - (0.1f * _e583))) + (0.5f * (_e590 - 0.5f)));
    let _e602 = (*e_1);
    let _e603 = (*a_1);
    let _e606 = (*p_2)[0u];
    let _e609 = (*e_1);
    let _e610 = (*p_2)[0u];
    let _e614 = (*p_2)[0u];
    let _e617 = (*a_1);
    let _e619 = mix(_e609, max(mix((_e602 + (0.12f * _e603)), ((0.92f + (0.95f * max((_e593 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e593), 0f))), smoothstep(4.5f, 0.5f, _e606)), select(-9f, 0.86f, (_e610 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e614 < 0f)), _e617));
    let _e623 = (*p_2);
    param_16 = ((_e623 * 0.8f) + vec2<f32>(3f, 3f));
    let _e626 = nI_u0028_vf2_u003b((&param_16));
    let _e629 = (*p_2);
    param_17 = ((_e629 * 2.3f) + vec2<f32>(8f, 8f));
    let _e632 = nI_u0028_vf2_u003b((&param_17));
    let _e636 = (*a_1);
    return (min(_e619, (7f + (0.15f * _e619))) + (((0.55f * (_e626 - 0.5f)) + (0.26f * (_e632 - 0.5f))) * min(_e636, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e576 = (*p_3);
    let _e578 = (*p_3);
    let _e580 = global.uDomain;
    od = max(max(-(_e576), (_e578 - _e580)), vec2<f32>(0f, 0f));
    let _e585 = od[0u];
    let _e587 = od[1u];
    return max(_e585, _e587);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e581 = gPl[3u];
    if (_e581 > 0.5f) {
        let _e584 = gPl[0u];
        let _e585 = (*p_4);
        let _e586 = gPo;
        let _e588 = gPl;
        return (_e584 + dot((_e585 - _e586), _e588.yz));
    }
    let _e592 = (*p_4);
    param_18 = _e592;
    let _e593 = outDist_u0028_vf2_u003b((&param_18));
    if (_e593 <= 0f) {
        let _e595 = (*p_4);
        let _e597 = global.uDomain;
        let _e599 = textureSample(uTerr, uTerr_s, (_e595 / _e597));
        return _e599.x;
    }
    let _e601 = (*p_4);
    let _e603 = (*p_4);
    let _e605 = global.uDomain;
    od_1 = max(max(-(_e601), (_e603 - _e605)), vec2<f32>(0f, 0f));
    let _e609 = (*p_4);
    let _e610 = clamp(_e609, vec2<f32>(0f, 0f), _e605);
    let _e612 = od_1[0u];
    let _e614 = od_1[1u];
    let _e620 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e612 > _e614))) * min(_e593, 1f)) * 0.5f);
    let _e622 = textureSample(uTerr, uTerr_s, (_e610 / _e605));
    let _e627 = textureSample(uTerr, uTerr_s, ((_e610 + _e620) / _e605));
    let _e632 = textureSample(uTerr, uTerr_s, ((_e610 - _e620) / _e605));
    let _e635 = (_e620 * 2f);
    let _e638 = textureSample(uTerr, uTerr_s, ((_e610 + _e635) / _e605));
    let _e643 = textureSample(uTerr, uTerr_s, ((_e610 - _e635) / _e605));
    let _e647 = (*p_4);
    param_19 = _e647;
    param_20 = ((((((2f * _e622.x) + _e627.x) + _e632.x) + _e638.x) + _e643.x) * 0.16666667f);
    param_21 = _e593;
    let _e648 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e648;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e576 = (*p_5);
    let _e579 = fract((_e576.xyx * 0.1031f));
    p3_ = (_e579 + vec3(dot(_e579, (_e579.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e586 = p3_[0u];
    let _e588 = p3_[1u];
    let _e591 = p3_[2u];
    return fract(((_e586 + _e588) * _e591));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e583 = (*seed);
    param_22 = ((_e580 * _e581) + vec2(_e583));
    let _e586 = nI_u0028_vf2_u003b((&param_22));
    let _e588 = (*d_1);
    let _e589 = (*f_2);
    let _e592 = (*seed);
    param_23 = ((((_e588 * _e589) * 2.7f) + vec2(_e592)) + vec2<f32>(3f, 3f));
    let _e596 = nI_u0028_vf2_u003b((&param_23));
    let _e599 = (*d_1);
    let _e600 = (*f_2);
    let _e603 = (*seed);
    param_24 = ((((_e599 * _e600) * 7f) + vec2(_e603)) + vec2<f32>(7f, 7f));
    let _e607 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e586) + (0.28f * _e596)) + (0.12f * _e607));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e580 = (*i_2);
    k_1 = vec3<i32>(_e580);
    let _e583 = k_1[0u];
    let _e587 = k_1[1u];
    let _e592 = k_1[2u];
    let _e595 = (((bitcast<u32>(_e583) * 2376512323u) + (bitcast<u32>(_e587) * 3625334849u)) + (bitcast<u32>(_e592) * 3407524639u));
    let _e599 = vec4<u32>(_e595, (_e595 + 2376512323u), (_e595 + 3625334849u), (_e595 + 1706879876u));
    param_25 = _e599;
    let _e600 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e600;
    param_26 = (_e599 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e602 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e602;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e580 = (*x_3);
    let _e581 = floor(_e580);
    let _e582 = (*x_3);
    let _e583 = (_e582 - _e581);
    f_3 = ((_e583 * _e583) * (vec3<f32>(3f, 3f, 3f) - (_e583 * 2f)));
    param_27 = _e581;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e588 = param_28;
    let _e589 = param_29;
    let _e591 = f_3[2u];
    a_2 = mix(_e588, _e589, vec4(_e591));
    let _e595 = a_2[0u];
    let _e597 = a_2[1u];
    let _e599 = f_3[0u];
    let _e602 = a_2[2u];
    let _e604 = a_2[3u];
    let _e605 = f_3[0u];
    let _e608 = f_3[1u];
    return mix(mix(_e595, _e597, _e599), mix(_e602, _e604, _e605), _e608);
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
    var phi_12189_: f32;
    var phi_12188_: vec3<f32>;
    var phi_12187_: vec3<f32>;
    var phi_12186_: f32;

    let _e597 = (*rd_2)[1u];
    let _e601 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e597, 0f, 1f))) * 2f);
    let _e602 = (*rd_2);
    let _e604 = global.uSunD;
    let _e606 = max(dot(_e602, _e604), 0f);
    let _e607 = (*rd_2);
    let _e610 = normalize((_e607.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e610;
    let _e612 = (*rd_2)[2u];
    let _e614 = (*rd_2)[0u];
    let _e621 = (0.6f + (0.6f * max(dot(_e610, normalize(_e604.xz)), 0f)));
    phi_12189_ = 1f;
    phi_12188_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12187_ = _e601;
    phi_12186_ = 1f;
    if false {
        let _e622 = (*rd_2);
        param_30 = ((_e622 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e625 = nI3_u0028_vf3_u003b((&param_30));
        let _e626 = (*rd_2);
        param_31 = ((_e626 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e629 = nI3_u0028_vf3_u003b((&param_31));
        let _e630 = (*rd_2);
        param_32 = ((_e630 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e633 = nI3_u0028_vf3_u003b((&param_32));
        let _e637 = (*rd_2)[1u];
        let _e639 = ((smoothstep(0.6f, 0.72f, _e625) * smoothstep(0.36f, 0.6f, _e629)) * smoothstep(0.1f, 0.6f, _e637));
        let _e642 = (*rd_2)[1u];
        phi_12189_ = _e639;
        phi_12188_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12187_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e633)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e642)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e625)) * smoothstep(0.3f, 0.58f, _e629)) * (0.35f + (0.65f * pow(_e606, 2f))))), _e601, vec3(_e639));
        phi_12186_ = 2.4f;
    }
    let _e659 = phi_12189_;
    let _e661 = phi_12188_;
    let _e663 = phi_12187_;
    let _e665 = phi_12186_;
    let _e666 = (_e610 * 30f);
    let _e667 = (*rd_2)[1u];
    let _e671 = vec3<f32>(_e666.x, _e666.y, (_e667 * 26f));
    param_33 = _e671;
    let _e672 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e671 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e676 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e671 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e681 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e671 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e686 = nI3_u0028_vf3_u003b((&param_36));
    let _e689 = (((((0.5f * _e672) + (0.25f * _e676)) + (0.125f * _e681)) + (0.0625f * _e686)) * 1.0666667f);
    let _e690 = (*rd_2)[1u];
    let _e691 = (_e689 - 0.5f);
    let _e693 = (_e690 + (0.03f * _e691));
    param_37 = _e610;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e694 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e697 = ((0.06f + (0.09f * _e694)) * _e665);
    param_40 = _e610;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e698 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e701 = ((0.1f + (0.17f * _e698)) * _e665);
    let _e702 = (_e701 + 0.02f);
    param_43 = ((_e610 * 3f) + vec2<f32>(5f, 5f));
    let _e708 = nI_u0028_vf2_u003b((&param_43));
    let _e710 = ((((atan2(_e612, _e614) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e708));
    let _e711 = floor(_e710);
    let _e715 = (_e711 - (floor((_e711 / 26f)) * 26f));
    param_44 = vec2<f32>(_e715, 7f);
    let _e719 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e715, 2f);
    let _e723 = hash12_u0028_vf2_u003b((&param_45));
    let _e728 = clamp((abs(((fract(_e710) - 0.5f) + (0.12f * _e691))) / (0.34f + (0.14f * _e719))), 0f, 1f);
    param_46 = vec2<f32>(_e715, 9f);
    let _e737 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e715, 4f);
    let _e741 = hash12_u0028_vf2_u003b((&param_47));
    let _e745 = ((((0.17f + (0.16f * _e737)) * step(0.45f, _e741)) * mix(sqrt((1f - (_e728 * _e728))), pow((1f - _e728), 0.75f), step(0.6f, _e723))) * _e665);
    let _e746 = (_e745 + 0.02f);
    let _e750 = (1f - smoothstep(_e697, (_e697 + 0.04f), _e693));
    let _e754 = (1f - smoothstep((_e701 + 0.005999999f), (_e701 + 0.034f), _e693));
    let _e758 = (1f - smoothstep((_e745 + 0.01f), (_e745 + 0.03f), _e693));
    let _e759 = vec3(smoothstep(0.32f, 0.72f, _e689));
    param_48 = ((_e610 * 42f) + vec2<f32>(2f, 2f));
    let _e776 = nI_u0028_vf2_u003b((&param_48));
    let _e782 = d_2[0u];
    let _e784 = (*rd_2)[1u];
    let _e788 = d_2[1u];
    param_49 = vec2<f32>(((_e782 * 9f) + (_e784 * 14f)), (_e788 * 9f));
    let _e791 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e663, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e759) * 1.3f), _e661, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e750)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e759) * 1.4f) * _e621) * (0.7f + (0.6f * smoothstep((_e702 - (0.12f * _e665)), _e702, _e693)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e776) * smoothstep(_e701, (_e701 + -0.06f), _e693)) * (0.4f + (0.6f * _e791)))))), _e661, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e754)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e759) * 1.4f) * _e621) * (0.65f + (0.7f * smoothstep((_e746 - (0.14f * _e665)), _e746, _e693)))), _e661, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e758)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e606, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e606, 5f)) * 0.25f)) * (1f - max(_e750, max(_e754, _e758)))) * _e659));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e576 = (*t_2);
    let _e578 = (*uv);
    let _e580 = (*t_2)[2u];
    let _e582 = (*t_2)[2u];
    let _e588 = textureSampleLevel(uSkyB, uSkyB_s, ((_e576.xy + clamp((_e578 * _e580), vec2<f32>(0.5f, 0.5f), vec2((_e582 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e588.xyz;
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
    var phi_12190_: vec3<f32>;
    var phi_12191_: vec3<f32>;
    var phi_12192_: vec3<f32>;
    var phi_12193_: vec3<f32>;
    var phi_12194_: vec3<f32>;

    let _e588 = (*i_3);
    if (_e588 <= 1i) {
        let _e590 = (*uv_1);
        param_50 = _e590;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_12194_ = _e591;
    } else {
        let _e592 = (*i_3);
        if (_e592 == 2i) {
            let _e594 = (*uv_1);
            param_52 = _e594;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_12193_ = _e595;
        } else {
            let _e596 = (*i_3);
            if (_e596 == 3i) {
                let _e598 = (*uv_1);
                param_54 = _e598;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_12192_ = _e599;
            } else {
                let _e600 = (*i_3);
                if (_e600 == 4i) {
                    let _e602 = (*uv_1);
                    param_56 = _e602;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_12191_ = _e603;
                } else {
                    let _e604 = (*i_3);
                    if (_e604 == 5i) {
                        let _e606 = (*uv_1);
                        param_58 = _e606;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_12190_ = _e607;
                    } else {
                        let _e608 = (*uv_1);
                        param_60 = _e608;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12190_ = _e609;
                    }
                    let _e611 = phi_12190_;
                    phi_12191_ = _e611;
                }
                let _e613 = phi_12191_;
                phi_12192_ = _e613;
            }
            let _e615 = phi_12192_;
            phi_12193_ = _e615;
        }
        let _e617 = phi_12193_;
        phi_12194_ = _e617;
    }
    let _e619 = phi_12194_;
    return _e619;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e577 = (*d_3)[0u];
    let _e579 = (*d_3)[1u];
    let _e583 = (*d_3)[2u];
    let _e584 = vec3<f32>(_e577, max((_e579 + 0.2f), 0f), _e583);
    q = _e584;
    let _e586 = q[0u];
    let _e589 = q[1u];
    let _e592 = q[2u];
    q = (_e584 / vec3(max(((abs(_e586) + _e589) + abs(_e592)), 0.000001f)));
    let _e598 = q[0u];
    let _e599 = q[2u];
    let _e601 = q[0u];
    let _e602 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e598 + _e599), (_e601 - _e602)) * 0.5f));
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
    var phi_12196_: vec3<f32>;
    var phi_12195_: vec3<f32>;

    let _e586 = (*d_4)[0u];
    let _e588 = (*d_4)[2u];
    (*d_4)[0u] = _e586;
    (*d_4)[2u] = _e588;
    let _e589 = (*d_4);
    param_62 = _e589;
    let _e590 = skyUV_u0028_vf3_u003b((&param_62));
    let _e591 = (*a_3);
    let _e594 = log2((max(_e591, 0.00001f) * 100f));
    if (_e594 >= 1f) {
        let _e596 = min(_e594, 6f);
        let _e597 = i32(_e596);
        let _e599 = (_e596 - f32(_e597));
        param_63 = _e590;
        param_64 = _e597;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e597 >= 6i) || (_e599 < 0.001f)) {
            phi_12196_ = _e600;
        } else {
            param_65 = _e590;
            param_66 = (_e597 + 1i);
            let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_12196_ = mix(_e600, _e605, vec3(_e599));
        }
        let _e609 = phi_12196_;
        return _e609;
    }
    let _e610 = (*d_4);
    let _e612 = (*d_4)[1u];
    let _e618 = normalize(cross(_e610, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e612) < 0.9f)))));
    let _e619 = (*d_4);
    let _e621 = (*d_4);
    param_67 = normalize((_e621 + (_e618 * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_67));
    let _e628 = (*d_4);
    param_68 = normalize((_e628 + (cross(_e619, _e618) * 0.01f)));
    let _e632 = skyUV_u0028_vf3_u003b((&param_68));
    let _e636 = textureDimensions(uSky0_, 0i);
    let _e642 = (*a_3);
    let _e647 = textureSampleLevel(uSky0_, uSky0_s, _e590, max(log2(((4f * _e642) * ((max(length((_e625 - _e590)), length((_e632 - _e590))) * f32(vec2<i32>(_e636).x)) * 100f))), 0f));
    let _e648 = _e647.xyz;
    if (_e594 <= 0f) {
        phi_12195_ = _e648;
    } else {
        param_69 = _e590;
        param_70 = 1i;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_12195_ = mix(_e648, _e650, vec3(_e594));
    }
    let _e654 = phi_12195_;
    return _e654;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_12203_: f32;
    var phi_12202_: vec3<f32>;
    var phi_12201_: i32;
    var phi_12206_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e578 = global.uPrb[3u];
    let _e580 = gPrOn;
    if ((_e578 <= 0f) || (_e580 < 0.5f)) {
        let _e583 = (*d_5);
        return _e583;
    }
    let _e584 = gPr;
    let _e586 = global.uPrb;
    let _e588 = (_e584 - _e586.xyz);
    let _e589 = (*d_5);
    let _e590 = dot(_e588, _e589);
    let _e591 = dot(_e588, _e588);
    let _e592 = (*d_5);
    phi_12203_ = _e578;
    phi_12202_ = _e592;
    phi_12201_ = 0i;
    loop {
        let _e594 = phi_12203_;
        let _e596 = phi_12202_;
        let _e598 = phi_12201_;
        local = _e596;
        if (_e598 < 3i) {
            let _e600 = (*d_5);
            let _e611 = normalize((_e588 + (_e600 * max((sqrt(max((((_e590 * _e590) - _e591) + (_e594 * _e594)), 0f)) - _e590), 0.01f))));
            local_2 = _e611;
            phi_12206_ = _e594;
            if (_e598 < 2i) {
                param_71 = _e611;
                let _e613 = skyUV_u0028_vf3_u003b((&param_71));
                let _e614 = textureSampleLevel(uSky0_, uSky0_s, _e613, 1.5f);
                phi_12206_ = max(_e614.w, (1.02f * sqrt(_e591)));
            }
            let _e620 = phi_12206_;
            local_1 = _e620;
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = local_1;
            phi_12203_ = _e626;
            let _e629 = local_2;
            phi_12202_ = _e629;
            phi_12201_ = (_e598 + 1i);
        }
    }
    let _e623 = local;
    return _e623;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e585 = (*d_6);
        param_72 = _e585;
        let _e586 = prbDir_u0028_vf3_u003b((&param_72));
        param_73 = _e586;
        let _e587 = (*a_4);
        param_74 = _e587;
        let _e588 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e592 = global.uLt[2u];
        let _e593 = ((_e588 * 1.5f) * _e592);
        let _e598 = global.uPrb[3u];
        let _e602 = mix(_e593, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e593, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e598 > 0f))));
        c_4 = _e602;
        let _e604 = c_4[0u];
        let _e606 = c_4[1u];
        let _e608 = c_4[2u];
        return (_e602 / vec3((1f + (max(_e604, max(_e606, _e608)) * 0.16666667f))));
    }
    let _e615 = (*d_6);
    param_75 = _e615;
    let _e616 = skyColor_u0028_vf3_u003b((&param_75));
    return _e616;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e578 = (*s);
    let _e580 = global.uRes;
    let _e584 = (*l_2);
    let _e585 = textureSampleLevel(uPv, uPv_s, (clamp(_e578, vec2<f32>(0f, 0f), (_e580 - vec2<f32>(1f, 1f))) / _e580), _e584);
    c_5 = _e585;
    let _e587 = c_5[3u];
    let _e588 = _e585.xyz;
    let _e591 = (_e587 / (dot(_e588, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e593 = (*a_5);
    return (_e588 * mix(1f, min(_e591, 1f), ((1f - _e593) * smoothstep(0.65f, 0.3f, _e591))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e577 = (*w1_);
    let _e578 = length(_e577);
    let _e579 = (*w2_);
    let _e580 = length(_e579);
    (*l_3) = max(log2((max(min(_e578, _e580), (0.5f * max(_e578, _e580))) * 0.25f)), 0f);
    let _e589 = (*w1_);
    let _e590 = (*w2_);
    return (select(_e590, _e589, vec2((_e578 > _e580))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12214_: vec2<f32>;

    let _e577 = (*r);
    if (_e577 < 2i) {
        let _e579 = (*w1_1);
        let _e581 = (*w2_1);
        phi_12214_ = ((_e579 * 0.375f) + (_e581 * 0.125f));
    } else {
        let _e584 = (*w2_1);
        let _e586 = (*w1_1);
        phi_12214_ = ((_e584 * 0.375f) - (_e586 * 0.125f));
    }
    let _e590 = phi_12214_;
    let _e591 = (*r);
    let _e593 = (*r);
    return (_e590 * select(-1f, 1f, ((_e591 == 0i) || (_e593 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e583 = (*rX);
    let _e586 = global.uCam[0];
    let _e588 = (*rX);
    let _e591 = global.uCam[1];
    let _e593 = (*rX);
    let _e596 = global.uCam[2];
    let _e598 = vec3<f32>(dot(_e583, _e586), dot(_e588, _e591), dot(_e593, _e596));
    a1_ = _e598;
    let _e599 = (*rY);
    let _e601 = (*rY);
    let _e603 = (*rY);
    let _e605 = vec3<f32>(dot(_e599, _e586), dot(_e601, _e591), dot(_e603, _e596));
    a2_ = _e605;
    let _e607 = (*q0_)[2u];
    let _e609 = (1f / max(_e607, 0.001f));
    let _e612 = global.uMirW[0u];
    let _e613 = (*b);
    let _e615 = (*sK);
    let _e617 = (((_e612 * _e613) * _e615) * _e609);
    let _e619 = (*q0_);
    let _e622 = a1_[2u];
    (*w1_2) = ((_e598.xy - (_e619.xy * (_e622 * _e609))) * _e617);
    let _e628 = (*q0_);
    let _e631 = a2_[2u];
    (*w2_2) = ((_e605.xy - (_e628.xy * (_e631 * _e609))) * _e617);
    let _e636 = (*w1_2);
    let _e638 = (*w2_2);
    let _e640 = max(length(_e636), length(_e638));
    let _e643 = global.uMirW[1u];
    let _e646 = min(1f, (_e643 / max(_e640, 0.001f)));
    let _e647 = (*w1_2);
    (*w1_2) = (_e647 * _e646);
    let _e649 = (*w2_2);
    (*w2_2) = (_e649 * _e646);
    return (_e640 * _e646);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e576 = (*f0_);
    let _e577 = (*f0_);
    let _e579 = (*c_6);
    return (_e576 + ((1f - _e577) * pow(max((1f - _e579), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e575 = (*P_3);
    let _e578 = global.uSunD;
    let _e581 = (*P_3)[1u];
    let _e585 = global.uSunD[1u];
    let _e591 = global.uCan[3u];
    let _e595 = global.uLt3_;
    let _e598 = (*P_3);
    let _e600 = global.uEye;
    let _e604 = global.uFov;
    let _e608 = global.uRes[1u];
    let _e612 = textureDimensions(uLeaf, 0i);
    let _e620 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e575.xz - ((_e578.xz * _e581) / vec2(_e585))) / vec2(_e591)) + _e595.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e598 - _e600)) * _e604) / _e608) / _e591) * f32(vec2<i32>(_e612).x)) * 0.0625f), 1f)));
    let _e624 = global.uCan[1u];
    let _e627 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e624 - _e627), (_e624 + _e627), _e620.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e575 = (*p_6);
    let _e578 = global.uSunD;
    let _e581 = (*p_6)[1u];
    let _e586 = global.uSunD[1u];
    let _e592 = textureSample(uCookie, uCookie_s, (((_e575.xz + ((_e578.xz * (30f - _e581)) / vec2(_e586))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e592.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_12197_: f32;

    let _e577 = (*P_4);
    param_76 = _e577;
    let _e578 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e581 = global.uCan[0u];
    if (_e581 > 0f) {
        let _e583 = (*P_4);
        param_77 = _e583;
        let _e584 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_12197_ = mix(_e578, _e584, _e581);
    } else {
        phi_12197_ = _e578;
    }
    let _e587 = phi_12197_;
    return _e587;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e576 = (*u_2);
    let _e577 = (*u_2);
    b_1 = min(_e576, (vec2<f32>(1f, 1f) - _e577));
    let _e581 = b_1[0u];
    let _e583 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e581, _e583));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e575 = (*p_7);
    let _e577 = global.uSunR;
    return ((_e575 - _e577.xy) / _e577.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e578 = (*P_5);
    param_78 = _e578.xz;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e580;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e583 = textureSampleLevel(uSunH, uSunH_s, _e580, 0f);
    h_1 = _e583.xy;
    let _e586 = h_1[1u];
    let _e590 = global.uLt3_[0u];
    let _e594 = global.uLt3_[1u];
    let _e598 = h_1[0u];
    let _e600 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e586) * _e590), (1.2f * _e594)), ((_e598 - _e600) - (0.35f * _e594)))), _e581);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e577 = (*km);
    let _e578 = (*sb);
    let _e579 = (*km);
    let _e582 = (*R);
    let _e585 = (*R);
    let _e588 = (*R);
    let _e590 = ((((vec3<f32>(1f, 1f, 1f) - _e582) * (_e577 / (_e578 + _e579))) * (vec3<f32>(1f, 1f, 1f) - _e585)) / (_e588 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e590) - sqrt(((_e590 * _e590) + (_e590 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12210_: vec2<f32>;
    var phi_12209_: f32;
    var phi_12208_: i32;
    var phi_12213_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e583 = (*p_8);
    let _e586 = global.uSwL[0u];
    let _e588 = (_e583 / vec2(_e586));
    let _e589 = floor(_e588);
    let _e590 = (_e588 - _e589);
    let _e594 = ((_e590 * _e590) * (vec2<f32>(3f, 3f) - (_e590 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12210_ = vec2<f32>(0f, 0f);
    phi_12209_ = 0f;
    phi_12208_ = 0i;
    loop {
        let _e596 = phi_12210_;
        let _e598 = phi_12209_;
        let _e600 = phi_12208_;
        local_3 = _e598;
        local_4 = _e596;
        if (_e600 < 4i) {
            let _e607 = vec2<f32>(f32((_e600 & 1i)), f32((_e600 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e594), _e594, _e607);
            let _e611 = w0_[0u];
            let _e613 = w0_[1u];
            let _e614 = (_e611 * _e613);
            let _e615 = (_e589 + _e607);
            let _e617 = textureLoad(uSw, vec2<i32>(_e615), 0i);
            t_3 = _e617;
            let _e621 = t_3[3u];
            local_5 = (_e598 + (_e614 * _e614));
            if (_e621 < 0.002f) {
                phi_12213_ = _e596;
                continue;
            }
            let _e623 = _e617.yz;
            let _e624 = length(_e623);
            let _e626 = (_e623 / vec2(_e624));
            d_7 = _e626;
            let _e627 = (*vd);
            let _e628 = dot(_e626, _e627);
            let _e629 = t_3[3u];
            let _e630 = (_e614 * _e629);
            let _e632 = t_3[0u];
            let _e633 = (*p_8);
            let _e637 = (_e632 + dot(_e623, (_e633 - (_e615 * _e586))));
            let _e638 = (*A);
            (*A) = (_e638 + _e630);
            let _e640 = (*px);
            let _e648 = (_e630 * (1f - smoothstep(1.2f, 2.6f, ((_e624 * _e640) * sqrt((1f + (_e628 * _e628)))))));
            let _e653 = (_e626 * _e626);
            let _e655 = d_7[0u];
            let _e657 = d_7[1u];
            let _e663 = (*D);
            let _e668 = (*J);
            (*J) = (_e668 - (vec3<f32>(_e653.x, _e653.y, (_e655 * _e657)) * (((_e648 * _e624) * _e663) * sin(_e637))));
            phi_12213_ = (_e596 + ((_e626 * _e648) * cos(_e637)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = phi_12213_;
            phi_12210_ = _e671;
            let _e690 = local_5;
            phi_12209_ = _e690;
            phi_12208_ = (_e600 + 1i);
        }
    }
    let _e675 = global.uSwL[1u];
    let _e677 = local_3;
    let _e681 = (_e675 / sqrt(sqrt(max(_e677, 0.25f))));
    let _e682 = (*J);
    (*J) = (_e682 * _e681);
    let _e685 = local_4;
    return (_e685 * _e681);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e576 = global.uSnC;
    if (_e576 <= 0f) {
        return 1f;
    }
    let _e578 = (*s_1);
    let _e581 = (f16(_e576) * f16(_e578));
    let _e582 = (_e581 * _e581);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e582 * _e582)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e577 = (*p_9);
    param_80 = _e577;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e579 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    param_81 = _e578;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e579.zw, vec2(_e581)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e578 = (*n);
    param_82 = _e578;
    let _e579 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e579;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e580;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_12200_: vec3<f32>;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e580 = (*n_1);
        param_85 = normalize((_e580 + vec3<f32>(0f, 0.6f, 0f)));
        let _e583 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_12200_ = ((_e583 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e587 = (*n_1)[1u];
        phi_12200_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e587)));
    }
    let _e592 = phi_12200_;
    return _e592;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e575 = (*v);
    let _e576 = bitcast<u32>(_e575);
    let _e592 = ((((_e576 >> bitcast<u32>(13u)) & 1023u) | (((((_e576 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e576 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e592 & 255u)) * 0.003921569f), (f32((_e592 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12199_: f32;
    var phi_12198_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e578 = (*P_6);
    param_86 = _e578.xz;
    let _e580 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e580;
    let _e581 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e581 <= 0f) {
        return 1f;
    }
    let _e583 = textureDimensions(uSunH, 0i);
    let _e587 = textureSampleLevel(uSunH, uSunH_s, _e580, 0f);
    let _e591 = global.uLt3_[0u];
    let _e595 = global.uLt3_[1u];
    phi_12199_ = 0f;
    phi_12198_ = 0i;
    loop {
        let _e599 = phi_12199_;
        let _e601 = phi_12198_;
        local_6 = _e599;
        if (_e601 < 8i) {
            let _e603 = f32(_e601);
            let _e605 = ((_e603 * 2.3999631f) + 0.6f);
            let _e616 = textureSampleLevel(uSunH, uSunH_s, (_e580 + (((vec2<f32>(cos(_e605), sin(_e605)) * sqrt(((_e603 + 0.5f) * 0.125f))) * clamp(((_e587.y * _e591) / _e595), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e583))))), 0f);
            h_2 = _e616.xy;
            let _e619 = h_2[1u];
            let _e625 = h_2[0u];
            let _e627 = (*P_6)[1u];
            local_7 = (_e599 + (1f - smoothstep(0f, max(((2f * _e619) * _e591), (0.6f * _e595)), ((_e625 - _e627) - (0.35f * _e595)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = local_7;
            phi_12199_ = _e641;
            phi_12198_ = (_e601 + 1i);
        }
    }
    let _e636 = local_6;
    return mix(1f, (_e636 * 0.125f), _e581);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e586 = (*d_8)[0u];
        let _e589 = (*d_8)[1u];
        let _e590 = (*d_8)[2u];
        param_88 = vec3<f32>(_e586, _e589, _e590);
        let _e592 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e592;
        param_90 = 2i;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e597 = global.uLt[2u];
        let _e598 = ((_e593 * 1.5f) * _e597);
        let _e603 = global.uPrb[3u];
        let _e607 = mix(_e598, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e598, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e603 > 0f))));
        k_2 = _e607;
        let _e609 = k_2[0u];
        let _e611 = k_2[1u];
        let _e613 = k_2[2u];
        return (_e607 / vec3((1f + (max(_e609, max(_e611, _e613)) * 0.16666667f))));
    }
    let _e620 = (*d_8);
    param_91 = _e620;
    let _e621 = gSkyR;
    param_92 = _e621;
    let _e622 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e622;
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
    var phi_3136_: bool;
    var phi_3143_: bool;
    var phi_3182_: bool;
    var phi_12217_: f32;
    var phi_12216_: i32;
    var phi_12227_: f32;
    var phi_12219_: f32;
    var phi_12220_: f32;
    var phi_12364_: f32;
    var phi_12228_: f32;
    var phi_12221_: f32;
    var local_8: f32;
    var phi_12232_: f32;
    var phi_12230_: f32;
    var phi_12244_: f32;
    var phi_12236_: f32;
    var phi_12240_: f16;
    var phi_12239_: f16;
    var phi_12238_: f16;
    var phi_12237_: i32;
    var phi_12358_: f16;
    var phi_12351_: f16;
    var phi_12345_: f16;
    var phi_12331_: i32;
    var phi_12333_: f32;
    var phi_12335_: f32;
    var phi_12339_: f32;
    var phi_12441_: f16;
    var phi_12442_: f16;
    var phi_12440_: f16;
    var phi_12438_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12255_: f16;
    var phi_12254_: f16;
    var phi_12253_: f16;
    var phi_12252_: f16;
    var phi_12246_: i32;
    var phi_12311_: f32;
    var phi_12324_: f16;
    var phi_12316_: f16;
    var phi_12404_: f16;
    var phi_12403_: f16;
    var phi_12402_: f16;
    var phi_12401_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12269_: f16;
    var phi_12259_: f16;
    var phi_12265_: f32;
    var phi_12262_: vec3<f32>;
    var phi_12266_: f16;
    var phi_12294_: vec3<f16>;
    var phi_12272_: f32;
    var phi_12302_: vec3<f16>;
    var phi_12300_: f16;
    var phi_12299_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e618 = (*pc);
    let _e621 = vec3<i32>(_e618.x, _e618.y, 0i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    g = _e627;
    let _e630 = global.uWfl[0u];
    let _e631 = (_e630 <= 0f);
    phi_3136_ = _e631;
    if !(_e631) {
        let _e634 = global.uOneSheet;
        phi_3136_ = (_e634 > 0.5f);
    }
    let _e637 = phi_3136_;
    phi_3143_ = _e637;
    if !(_e637) {
        let _e640 = g[3u];
        phi_3143_ = (_e640 <= 0f);
    }
    let _e643 = phi_3143_;
    if _e643 {
        let _e644 = g;
        return _e644;
    }
    let _e646 = global.uSimTexel;
    e_2 = _e646;
    let _e648 = e_2[0u];
    let _e651 = global.uDomain[0u];
    let _e652 = (_e648 * _e651);
    let _e654 = global.uEye;
    let _e655 = (*rd_3);
    let _e657 = g[3u];
    let _e659 = (_e654 + (_e655 * _e657));
    G = _e659;
    let _e662 = global.uDomain;
    let _e663 = (_e659.xz / _e662);
    let _e665 = any((_e663 < vec2<f32>(0f, 0f)));
    phi_3182_ = _e665;
    if !(_e665) {
        phi_3182_ = any((_e663 > vec2<f32>(1f, 1f)));
    }
    let _e670 = phi_3182_;
    if _e670 {
        let _e671 = g;
        return _e671;
    }
    let _e672 = textureSampleLevel(uState, uState_s, _e663, 0f);
    s_2 = _e672;
    let _e673 = G;
    let _e675 = (2f * _e652);
    let _e676 = (*rd_3);
    let _e681 = textureSampleLevel(uState, uState_s, ((_e673.xz + (_e676.xz * _e675)) / _e662), 0f);
    s1_ = _e681;
    let _e683 = s_2[0u];
    let _e688 = s1_[0u];
    let _e695 = global.uWfl[2u];
    if (max((_e683 * length(_e672.yz)), (_e688 * length(_e681.yz))) < _e695) {
        let _e697 = g;
        return _e697;
    }
    phi_12217_ = 1000f;
    phi_12216_ = 0i;
    phi_12227_ = 0f;
    phi_12219_ = 0f;
    loop {
        let _e699 = phi_12217_;
        let _e701 = phi_12216_;
        let _e703 = phi_12227_;
        let _e705 = phi_12219_;
        local_8 = _e699;
        local_21 = _e703;
        phi_12221_ = -1f;
        if (_e701 < 7i) {
            let _e707 = g[3u];
            let _e712 = (_e707 + (((0.75f * f32(_e701)) - 1.5f) * _e652));
            let _e713 = (*rd_3);
            let _e715 = (_e654 + (_e713 * _e712));
            Q = _e715;
            let _e717 = Q[1u];
            let _e720 = textureSampleLevel(uSimB, uSimB_s, (_e715.xz / _e662), 0f);
            let _e722 = (_e717 - _e720.x);
            local_20 = _e722;
            if (_e722 <= 0f) {
                if (_e701 == 0i) {
                    phi_12220_ = _e712;
                } else {
                    phi_12220_ = (_e712 - (((0.75f * _e652) * _e722) / min((_e722 - _e705), -0.000001f)));
                }
                let _e732 = phi_12220_;
                phi_12221_ = _e732;
                break;
            }
            phi_12364_ = _e699;
            phi_12228_ = _e703;
            if (_e722 < _e699) {
                phi_12364_ = _e722;
                phi_12228_ = _e712;
            }
            let _e735 = phi_12364_;
            let _e737 = phi_12228_;
            local_18 = _e735;
            local_19 = _e737;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1620 = local_18;
            phi_12217_ = _e1620;
            phi_12216_ = (_e701 + 1i);
            let _e1624 = local_19;
            phi_12227_ = _e1624;
            let _e1627 = local_20;
            phi_12219_ = _e1627;
        }
    }
    let _e740 = phi_12221_;
    phi_12232_ = 1f;
    phi_12230_ = _e740;
    if (_e740 < 0f) {
        let _e743 = local_8;
        let _e746 = (1f - smoothstep(0.4f, 1.2f, (_e743 / _e652)));
        if (_e746 <= 0f) {
            let _e748 = g;
            return _e748;
        }
        phi_12232_ = _e746;
        let _e1636 = local_21;
        phi_12230_ = _e1636;
    }
    let _e750 = phi_12232_;
    let _e752 = phi_12230_;
    let _e753 = (*rd_3);
    let _e755 = (_e654 + (_e753 * _e752));
    G = _e755;
    let _e757 = (_e755.xz / _e662);
    let _e758 = textureSampleLevel(uState, uState_s, _e757, 0f);
    s_2 = _e758;
    let _e759 = e_2[0u];
    let _e762 = textureSampleLevel(uSimB, uSimB_s, (_e757 + vec2<f32>(_e759, 0f)), 0f);
    let _e764 = e_2[0u];
    let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e757 - vec2<f32>(_e764, 0f)), 0f);
    let _e771 = e_2[1u];
    let _e774 = textureSampleLevel(uSimB, uSimB_s, (_e757 + vec2<f32>(0f, _e771)), 0f);
    let _e776 = e_2[1u];
    let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e757 - vec2<f32>(0f, _e776)), 0f);
    let _e784 = (vec2<f32>((_e762.x - _e767.x), (_e774.x - _e779.x)) / vec2(_e675));
    gr = _e784;
    let _e785 = length(_e784);
    let _e789 = (1f / sqrt((1f + (_e785 * _e785))));
    if (_e785 < 0.1f) {
        let _e791 = g;
        return _e791;
    }
    let _e792 = s_2[0u];
    let _e796 = global.uWfl[1u];
    if ((_e792 * _e789) > _e796) {
        let _e803 = textureSampleLevel(uState, uState_s, (_e757 + ((_e784 * (1.5f * _e652)) / (_e662 * _e785))), 0f);
        su = _e803;
        let _e805 = su[0u];
        let _e806 = s_2[0u];
        if (_e805 < _e806) {
            s_2 = _e803;
        }
    }
    let _e808 = s_2[0u];
    let _e809 = s_2;
    let _e812 = (_e808 * length(_e809.yz));
    if (_e812 < _e695) {
        let _e814 = g;
        return _e814;
    }
    let _e815 = s_2[0u];
    let _e823 = s_2;
    let _e824 = _e823.yz;
    let _e826 = s_2[0u];
    let _e837 = (((_e750 * smoothstep(_e695, (20f * _e695), _e812)) * smoothstep(0.1f, 0.3f, _e785)) * (1f - smoothstep(_e796, (1.5f * _e796), ((_e815 * _e789) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e824, _e824) / (9.81f * max(_e826, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e785)))))));
    if (_e837 <= 0f) {
        let _e839 = g;
        return _e839;
    }
    let _e840 = s_2;
    let _e841 = _e840.yz;
    let _e849 = (_e837 * smoothstep(0.3f, 0.7f, (-(dot(_e841, _e784)) / max((_e785 * length(_e841)), 0.000001f))));
    if (_e849 <= 0f) {
        let _e851 = g;
        return _e851;
    }
    let _e854 = (_e849 * (1f - smoothstep(0.003f, 0.006f, _e812)));
    if (_e854 < 0.02f) {
        let _e856 = g;
        return _e856;
    }
    let _e858 = ((9.81f * _e785) * _e789);
    let _e870 = (-(_e784) / vec2(_e785));
    dn = _e870;
    let _e874 = textureSampleLevel(uSimB, uSimB_s, (_e757 - ((_e870 * _e675) / _e662)), 0f);
    let _e877 = G[1u];
    let _e879 = s_2;
    let _e880 = _e879.yz;
    let _e888 = G;
    let _e889 = (_e888 * 1f);
    X = _e889;
    let _e892 = global.uWfm[0u];
    let _e895 = global.uWfm[1u];
    let _e896 = g[3u];
    let _e898 = global.uFov;
    let _e902 = global.uRes[1u];
    let _e903 = ((_e896 * _e898) / _e902);
    let _e905 = global.uTime;
    let _e909 = (_e905 - (floor((_e905 / 600f)) * 600f));
    let _e912 = log2(clamp((1.5f * min((_e812 / max(pow(((0.000003f * _e812) / _e858), 0.3333f), pow((((0.0127f * _e812) * _e812) / _e858), 0.3333f))), sqrt(((dot(_e880, _e880) + (19.62f * max((_e874.x - _e877), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e913 = floor(_e912);
    let _e914 = (_e912 - _e913);
    let _e916 = dn[1u];
    let _e918 = dn[0u];
    let _e920 = (atan2(_e916, _e918) * 2.5464733f);
    let _e921 = floor(_e920);
    let _e923 = smoothstep(0.2f, 0.8f, (_e920 - _e921));
    let _e925 = gr[0u];
    let _e928 = gr[1u];
    let _e931 = normalize(vec3<f32>(-(_e925), 1f, -(_e928)));
    let _e932 = dn[1u];
    let _e934 = dn[0u];
    let _e935 = vec3<f32>(-(_e932), 0f, _e934);
    let _e938 = global.uFlD[2u];
    phi_12244_ = 1f;
    phi_12236_ = _e903;
    if (_e938 > 0f) {
        let _e940 = (*rd_3);
        let _e942 = (*rd_3);
        let _e946 = (dot(_e940, _e935) / max(-(dot(_e942, _e931)), 0.05f));
        let _e949 = sqrt((1f + (_e946 * _e946)));
        phi_12244_ = min((1.5f / _e949), 1f);
        phi_12236_ = (_e903 * _e949);
    }
    let _e954 = phi_12244_;
    let _e956 = phi_12236_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e956) / _e892)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, (_e956 / _e892)));
    let _e967 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e956) / _e892)));
    let _e968 = f16(0f);
    phi_12240_ = _e968;
    phi_12239_ = _e968;
    phi_12238_ = _e968;
    phi_12237_ = 0i;
    loop {
        let _e970 = phi_12240_;
        let _e972 = phi_12239_;
        let _e974 = phi_12238_;
        let _e976 = phi_12237_;
        local_9 = _e974;
        local_10 = _e972;
        local_11 = _e970;
        if (_e976 < 2i) {
            let _e978 = f32(_e976);
            let _e980 = (0.3927f * (_e921 + _e978));
            let _e983 = vec2<f32>(cos(_e980), sin(_e980));
            d_9 = _e983;
            let _e984 = _e889.xz;
            let _e986 = d_9[1u];
            let _e989 = d_9[0u];
            let _e994 = X[1u];
            phi_12358_ = _e974;
            phi_12351_ = _e970;
            phi_12345_ = _e972;
            phi_12331_ = 0i;
            loop {
                let _e997 = phi_12358_;
                let _e999 = phi_12351_;
                let _e1001 = phi_12345_;
                let _e1003 = phi_12331_;
                local_22 = _e999;
                local_23 = _e1001;
                local_24 = _e997;
                if (_e1003 < 2i) {
                    if (_e976 == 0i) {
                        phi_12333_ = (1f - _e923);
                    } else {
                        phi_12333_ = _e923;
                    }
                    let _e1008 = phi_12333_;
                    if (_e1003 == 0i) {
                        phi_12335_ = (1f - _e914);
                    } else {
                        phi_12335_ = _e914;
                    }
                    let _e1012 = phi_12335_;
                    let _e1013 = (_e1008 * _e1012);
                    if (_e1013 < 0.02f) {
                        phi_12442_ = _e997;
                        phi_12440_ = _e999;
                        phi_12438_ = _e1001;
                        continue;
                    }
                    let _e1015 = f32(_e1003);
                    let _e1017 = exp2((_e913 + _e1015));
                    let _e1022 = ((_e978 * 3.7f) + (_e1015 * 7.3f));
                    let _e1023 = (_e1022 + 17f);
                    let _e1024 = (dot(_e984, vec2<f32>(-(_e986), _e989)) / _e892);
                    let _e1027 = global.uWfm[3u];
                    if (_e1027 > 0f) {
                        let _e1031 = global.uWft[1u];
                        phi_12339_ = max(_e895, ((_e1031 * 0.67f) * _e1017));
                    } else {
                        phi_12339_ = _e895;
                    }
                    let _e1036 = phi_12339_;
                    let _e1037 = (((dot(_e984, _e983) - _e994) - (_e1017 * _e909)) / _e1036);
                    let _e1038 = vec2<f32>(_e1024, _e1037);
                    let _e1039 = (_e1038 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1024, _e1037, _e1023);
                    let _e1041 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1041;
                    ha = _e1041;
                    hl = _e1041;
                    let _e1042 = (_e1022 + 48f);
                    param_94 = vec3<f32>(_e1039.x, _e1039.y, _e1042);
                    let _e1046 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1046;
                    ga = _e1046;
                    gl = _e1046;
                    if (_e963 > 0f) {
                        let _e1048 = (_e1038 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1048.x, _e1048.y, _e1023);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1052;
                        let _e1053 = (_e1038 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1053.x, _e1053.y, _e1023);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1057;
                    }
                    if (_e967 > 0f) {
                        let _e1059 = (_e1039 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1059.x, _e1059.y, _e1042);
                        let _e1063 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1063;
                        let _e1064 = (_e1039 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1064.x, _e1064.y, _e1042);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1068;
                    }
                    let _e1070 = g0_[0u];
                    let _e1073 = ha[0u];
                    let _e1075 = h0_[0u];
                    let _e1082 = ga[0u];
                    let _e1083 = g0_[0u];
                    let _e1085 = f32((f16(0.8f) * f16(_e967)));
                    let _e1089 = hl[0u];
                    let _e1090 = h0_[0u];
                    let _e1094 = gl[0u];
                    let _e1095 = g0_[0u];
                    let _e1101 = H;
                    H = (_e1101 + (vec3<f32>((_e1070 - 0.5f), ((_e963 * (_e1073 - _e1075)) + (_e1085 * (_e1082 - _e1083))), ((_e963 * (_e1089 - _e1090)) + (_e1085 * (_e1094 - _e1095)))) * _e1013));
                    let _e1104 = h0_[1u];
                    phi_12441_ = _e999;
                    if (_e960 > 0f) {
                        let _e1110 = (_e1038 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1110.x, _e1110.y, (_e1022 + 70f));
                        let _e1115 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12441_ = f16((f32(_e999) + (_e1013 * f32((vec2<f16>(_e1115).x - f16(0.5f))))));
                    }
                    let _e1126 = phi_12441_;
                    phi_12442_ = f16((f32(_e997) + (_e1013 * _e1013)));
                    phi_12440_ = _e1126;
                    phi_12438_ = f16((f32(_e1001) + (_e1013 * (_e1104 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1133 = phi_12442_;
                    let _e1135 = phi_12440_;
                    let _e1137 = phi_12438_;
                    phi_12358_ = _e1133;
                    phi_12351_ = _e1135;
                    phi_12345_ = _e1137;
                    phi_12331_ = (_e1003 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1641 = local_22;
            phi_12240_ = _e1641;
            let _e1644 = local_23;
            phi_12239_ = _e1644;
            let _e1647 = local_24;
            phi_12238_ = _e1647;
            phi_12237_ = (_e976 + 1i);
        }
    }
    let _e1142 = local_9;
    let _e1145 = f16(1f);
    let _e1147 = f32((_e1145 / sqrt(max(_e1142, f16(0.05f)))));
    let _e1148 = H;
    H = (_e1148 * _e1147);
    let _e1151 = local_10;
    let _e1155 = local_11;
    let _e1159 = H[0u];
    let _e1166 = (_e854 * smoothstep(-0.12f, 0.12f, ((_e1159 - 0.12f) + (0.5f * clamp((_e812 * 33333.336f), 0f, 1f)))));
    if (_e1166 < 0.02f) {
        let _e1168 = g;
        return _e1168;
    }
    let _e1169 = dn[0u];
    let _e1171 = dn[1u];
    let _e1174 = (*rd_3);
    let _e1175 = -(_e1174);
    let _e1178 = global.uWfm[3u];
    let _e1182 = global.uWft[0u];
    let _e1186 = ((_e1178 * _e954) * (1f - smoothstep(0.2f, 0.5f, (_e956 / _e1182))));
    let _e1189 = global.uWtq[0u];
    let _e1193 = global.uWtq[1u];
    let _e1196 = smoothstep(log2(_e1189), log2(_e1193), log2(_e812));
    let _e1198 = f16((f32(_e1155) * _e1147));
    let _e1199 = f16((f32(_e1151) * _e1147));
    phi_12269_ = _e968;
    phi_12259_ = _e968;
    if (_e1186 > 0f) {
        phi_12255_ = _e968;
        phi_12254_ = _e968;
        phi_12253_ = _e968;
        phi_12252_ = _e968;
        phi_12246_ = 0i;
        loop {
            let _e1201 = phi_12255_;
            let _e1203 = phi_12254_;
            let _e1205 = phi_12253_;
            let _e1207 = phi_12252_;
            let _e1209 = phi_12246_;
            local_12 = _e1207;
            local_13 = _e1205;
            local_14 = _e1207;
            local_15 = _e1205;
            local_16 = _e1203;
            local_17 = _e1201;
            if (_e1209 < 2i) {
                if (_e1209 == 0i) {
                    phi_12311_ = (1f - _e923);
                } else {
                    phi_12311_ = _e923;
                }
                let _e1214 = phi_12311_;
                if (_e1214 < 0.02f) {
                    phi_12404_ = _e1201;
                    phi_12403_ = _e1203;
                    phi_12402_ = _e1205;
                    phi_12401_ = _e1207;
                    continue;
                }
                let _e1216 = f32(_e1209);
                let _e1218 = (0.3927f * (_e921 + _e1216));
                let _e1221 = vec2<f32>(cos(_e1218), sin(_e1218));
                d_10 = _e1221;
                let _e1222 = _e889.xz;
                let _e1224 = d_10[1u];
                let _e1227 = d_10[0u];
                let _e1233 = X[1u];
                let _e1239 = vec2<f32>((dot(_e1222, vec2<f32>(-(_e1224), _e1227)) / _e1182), (((dot(_e1222, _e1221) - _e1233) - (0.03f * _e909)) / (21f * _e1182)));
                p_10 = _e1239;
                let _e1240 = (_e1216 * 3.7f);
                let _e1241 = (_e1240 + 71f);
                let _e1242 = (_e1239 * vec2<f32>(0.25f, 0.5f));
                let _e1243 = (_e1240 + 82f);
                param_100 = vec3<f32>(_e1242.x, _e1242.y, _e1243);
                let _e1247 = nz2_u0028_vf3_u003b((&param_100));
                phi_12324_ = vec2<f16>(_e1247).x;
                if (_e1196 > 0f) {
                    let _e1251 = p_10;
                    let _e1253 = ((_e1251 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1253.x, _e1253.y, _e1243);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12324_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_12324_;
                let _e1265 = p_10[0u];
                p_10[0u] = (_e1265 + f32((f16(2f) * vec2<f16>(_e1247).x)));
                let _e1268 = p_10;
                param_102 = vec3<f32>(_e1268.x, _e1268.y, _e1241);
                let _e1272 = nz2_u0028_vf3_u003b((&param_102));
                phi_12316_ = vec2<f16>(_e1272).x;
                if (_e1196 < 1f) {
                    let _e1276 = p_10;
                    let _e1277 = (_e1276 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1277.x, _e1277.y, _e1241);
                    let _e1281 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12316_ = vec2<f16>(_e1281).x;
                }
                let _e1285 = phi_12316_;
                let _e1286 = f16(0.5f);
                let _e1288 = f16(_e1214);
                phi_12404_ = (_e1201 + (_e1288 * (_e1261 - vec2<f16>(_e1247).x)));
                phi_12403_ = (_e1203 + (_e1288 * (_e1285 - vec2<f16>(_e1272).x)));
                phi_12402_ = (_e1205 + (_e1288 * (vec2<f16>(_e1247).x - _e1286)));
                phi_12401_ = (_e1207 + (_e1288 * (vec2<f16>(_e1272).x - _e1286)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1301 = phi_12404_;
                let _e1303 = phi_12403_;
                let _e1305 = phi_12402_;
                let _e1307 = phi_12401_;
                phi_12255_ = _e1301;
                phi_12254_ = _e1303;
                phi_12253_ = _e1305;
                phi_12252_ = _e1307;
                phi_12246_ = (_e1209 + 1i);
            }
        }
        let _e1309 = g[3u];
        let _e1314 = (((-0.25f * (_e752 - _e1309)) * dot(_e1175, _e931)) / _e652);
        let _e1318 = f16(2f);
        let _e1320 = local_12;
        let _e1326 = local_13;
        let _e1337 = local_14;
        let _e1341 = f16(3f);
        let _e1343 = local_15;
        let _e1348 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e812)) + _e1314) + f32((f16(0.6f) * _e1337))) + f32((_e1341 * _e1343))) * 0.71428573f), 0f, 1f);
        let _e1349 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e812)) + _e1314) + f32((_e1318 * _e1320))) + f32((f16(2.5f) * _e1326))) * 1.4285715f), 0f, 1f));
        let _e1356 = global.uWtq[2u];
        let _e1359 = f16(_e1348);
        let _e1369 = local_16;
        let _e1376 = global.uWtq[3u];
        let _e1379 = local_17;
        let _e1390 = (1.5f * _e652);
        let _e1393 = (_e757 + ((_e870 * _e1390) / _e662));
        let _e1394 = G[1u];
        let _e1395 = textureSampleLevel(uSimB, uSimB_s, _e1393, 0f);
        let _e1398 = textureSampleLevel(uState, uState_s, _e1393, 0f);
        let _e1403 = smoothstep(0f, 0.4f, (((_e1394 - _e1395.x) - _e1398.x) / (_e1390 * _e785)));
        phi_12269_ = f16(((_e1186 * mix(f32(((_e1349 * _e1349) * (_e1341 - (_e1318 * _e1349)))), (((_e1356 * _e1348) * _e1348) * f32((_e1341 - (_e1318 * _e1359)))), _e1196)) * _e1403));
        phi_12259_ = f16(((_e1186 * mix(f32((((f16(15f) * _e1369) * _e1349) * (_e1145 - _e1349))), (((_e1376 * f32((f16(4f) * _e1379))) * _e1348) * f32((_e1145 - _e1359))), _e1196)) * _e1403));
    }
    let _e1409 = phi_12269_;
    let _e1411 = phi_12259_;
    let _e1413 = H[1u];
    let _e1416 = global.uWfm[2u];
    let _e1423 = H[2u];
    let _e1428 = normalize((_e931 - (((_e935 * ((_e1413 * _e1416) + f32(_e1411))) * _e954) + ((normalize(vec3<f32>(_e1169, -(_e785), _e1171)) * _e1423) * _e1416))));
    let _e1429 = dot(_e1428, _e1175);
    phi_12265_ = _e1429;
    phi_12262_ = _e1428;
    if (_e1429 < 0.3f) {
        phi_12265_ = 0.3f;
        phi_12262_ = normalize((_e1428 + (_e1175 * (0.3f - _e1429))));
    }
    let _e1436 = phi_12265_;
    let _e1438 = phi_12262_;
    let _e1441 = global.uLt2_[3u];
    let _e1442 = (_e1441 > 0.5f);
    phi_12266_ = _e1145;
    if _e1442 {
        let _e1443 = G;
        param_104 = _e1443.xz;
        let _e1445 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1447 = mix(0.2f, 1f, _e1445.x);
        param_105 = _e1438;
        let _e1448 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1448 * _e1447);
        phi_12266_ = f16(_e1447);
    }
    let _e1452 = phi_12266_;
    let _e1453 = (*rd_3);
    let _e1454 = reflect(_e1453, _e1438);
    rr = _e1454;
    param_106 = _e1436;
    param_107 = 0.02f;
    let _e1455 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1456 = gAmb;
    let _e1458 = global.uAmbT;
    let _e1462 = global.uLt[1u];
    let _e1464 = (((_e1456 * _e1458) * _e1462) * 0.25f);
    let _e1466 = rr[1u];
    phi_12294_ = vec3<f16>(_e1464);
    if (_e1466 > 0f) {
        let _e1471 = global.uWft[3u];
        param_108 = _e1454;
        let _e1476 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1478 = rr[1u];
        phi_12294_ = vec3<f16>(mix(_e1464, (_e1476 * mix(f32(_e1452), 1f, (_e1471 * f32(_e1409)))), vec3(smoothstep(0f, 0.4f, _e1478))));
    }
    let _e1484 = phi_12294_;
    let _e1486 = global.uSunD;
    let _e1488 = normalize((_e1175 + _e1486));
    let _e1490 = max(dot(_e1438, _e1488), 0f);
    let _e1493 = (((_e1490 * _e1490) * -0.9996f) + 1f);
    param_109 = max(dot(_e1175, _e1488), 0f);
    param_110 = 0.02f;
    let _e1498 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1505 = min(((((0.0001f / (_e1493 * _e1493)) * _e1498) * max(dot(_e1438, _e1486), 0f)) / max(_e1436, 0.2f)), 4f);
    phi_12302_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1505 > 0.0003f) {
        let _e1509 = global.uSunT;
        let _e1513 = global.uLt[0u];
        let _e1515 = gSun;
        if _e1442 {
            let _e1517 = G;
            param_111 = _e1517;
            let _e1518 = sSun_u0028_vf3_u003b((&param_111));
            phi_12272_ = _e1518;
        } else {
            phi_12272_ = 1f;
        }
        let _e1520 = phi_12272_;
        let _e1522 = G;
        let _e1525 = global.uCine[2u];
        let _e1528 = global.uCine[3u];
        param_112 = (_e1522 + vec3<f32>(_e1525, 0f, _e1528));
        let _e1531 = sShade_u0028_vf3_u003b((&param_112));
        phi_12302_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1509) * _e1513) * _e1515) * _e1520) * _e1531));
    }
    let _e1535 = phi_12302_;
    let _e1539 = f16(_e960);
    let _e1546 = (_e1409 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1199) + ((f16(1.2f) * _e1539) * _e1198))));
    let _e1547 = f32(_e1546);
    let _e1548 = g;
    let _e1562 = f16(_e1455);
    phi_12300_ = _e1562;
    phi_12299_ = _e1484;
    if (_e1547 > 0f) {
        let _e1565 = global.uWft[2u];
        let _e1573 = global.uWft[3u];
        let _e1577 = rr[0u];
        let _e1578 = rr[1u];
        let _e1582 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1577, max(abs(_e1578), 0.5f), _e1582));
        let _e1585 = sSky1_u0028_vf3_u003b((&param_113));
        phi_12300_ = f16((_e1455 + ((_e1565 * _e1547) * f32((_e1145 - _e1562)))));
        phi_12299_ = vec3<f16>(mix(vec3<f32>(_e1484), (_e1585 * mix(f32(_e1452), 1f, _e1573)), vec3<f32>(vec3(_e1546))));
    }
    let _e1594 = phi_12300_;
    let _e1596 = phi_12299_;
    let _e1597 = g;
    let _e1607 = mix(_e1597.xyz, vec3<f32>((mix(vec3<f16>(((_e1548.xyz * 0.85f) * f32((_e1145 + ((f16(0.25f) * _e1409) * ((f16(2f) * _e1199) + (_e1539 * _e1198))))))), _e1596, vec3(_e1594)) + (_e1535 * f16(_e1505)))), vec3(_e1166));
    g[0u] = _e1607.x;
    g[1u] = _e1607.y;
    g[2u] = _e1607.z;
    let _e1614 = g;
    return _e1614;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e576 = global.uCam;
    let _e577 = (*fc);
    let _e579 = global.uRes;
    let _e584 = global.uRes[1u];
    let _e588 = global.uFov;
    let _e589 = (((_e577 - (_e579 * 0.5f)) / vec2(_e584)) * _e588);
    return normalize((_e576 * vec3<f32>(_e589.x, _e589.y, 1f)));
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
    var q_1: vec2<f32>;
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
    var q_2: vec3<f32>;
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
    var q_3: vec3<f32>;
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
    var phi_4863_: bool;
    var phi_11369_: f16;
    var phi_11910_: f16;
    var phi_9844_: f16;
    var phi_9841_: f32;
    var phi_9851_: f32;
    var phi_4983_: bool;
    var phi_10039_: f16;
    var phi_11746_: f16;
    var phi_9856_: f16;
    var phi_11167_: f16;
    var phi_11054_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_9866_: i32;
    var phi_12053_: f32;
    var phi_12054_: f32;
    var phi_5898_: bool;
    var phi_6015_: bool;
    var phi_9893_: f32;
    var phi_9894_: f32;
    var phi_9923_: f16;
    var phi_10873_: vec3<f16>;
    var phi_10872_: vec3<f16>;
    var phi_9921_: f16;
    var phi_10871_: vec3<f16>;
    var phi_9920_: f16;
    var phi_10870_: vec3<f16>;
    var phi_9919_: f16;
    var phi_9938_: f32;
    var phi_6273_: bool;
    var phi_6282_: bool;
    var phi_6289_: bool;
    var phi_9932_: f32;
    var phi_9933_: f16;
    var phi_9943_: f32;
    var phi_10955_: vec3<f16>;
    var phi_9964_: vec3<f16>;
    var phi_9961_: vec3<f16>;
    var phi_9956_: f16;
    var phi_9955_: i32;
    var phi_12050_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9958_: f16;
    var phi_9969_: vec3<f16>;
    var phi_9970_: vec3<f16>;
    var phi_9991_: vec3<f16>;
    var phi_10010_: vec3<f16>;
    var phi_10763_: vec3<f16>;
    var phi_10623_: vec3<f16>;
    var phi_10694_: f32;
    var phi_10286_: vec3<f32>;
    var phi_10250_: vec3<f32>;
    var phi_7601_: bool;
    var phi_7602_: bool;
    var phi_10089_: f32;
    var phi_10108_: f32;
    var phi_10098_: f32;
    var phi_10096_: f32;
    var phi_10095_: f32;
    var phi_10091_: bool;
    var phi_10090_: i32;
    var phi_10173_: vec2<f32>;
    var phi_10141_: f32;
    var phi_10099_: vec2<i32>;
    var phi_10106_: f32;
    var phi_10101_: i32;
    var phi_7894_: bool;
    var phi_10183_: vec2<f32>;
    var phi_10151_: f32;
    var phi_10112_: bool;
    var phi_12098_: f32;
    var phi_10182_: vec2<f32>;
    var phi_10150_: f32;
    var phi_10110_: bool;
    var phi_12097_: f32;
    var phi_7923_: bool;
    var phi_12082_: f32;
    var phi_12094_: f32;
    var phi_12090_: f32;
    var phi_12081_: f32;
    var phi_12078_: f32;
    var phi_12074_: bool;
    var phi_10177_: vec2<f32>;
    var phi_10145_: f32;
    var local_27: bool;
    var phi_12046_: f32;
    var phi_10171_: vec2<f32>;
    var phi_10139_: f32;
    var phi_10137_: i32;
    var phi_7988_: bool;
    var phi_12184_: f32;
    var phi_12105_: vec2<f32>;
    var phi_12101_: f32;
    var phi_8032_: bool;
    var phi_10223_: bool;
    var phi_10186_: vec2<f32>;
    var phi_10158_: bool;
    var phi_10154_: f32;
    var phi_10207_: bool;
    var phi_10170_: vec2<f32>;
    var phi_10156_: bool;
    var phi_10138_: f32;
    var phi_10071_: f32;
    var phi_10061_: f32;
    var phi_10060_: i32;
    var phi_10225_: bool;
    var phi_10189_: vec2<f32>;
    var phi_8077_: bool;
    var phi_8113_: bool;
    var phi_8114_: bool;
    var phi_8133_: bool;
    var phi_8134_: bool;
    var phi_10087_: f32;
    var phi_10086_: f32;
    var phi_10085_: i32;
    var phi_10195_: vec2<f32>;
    var phi_12073_: f32;
    var phi_12072_: f32;
    var phi_10196_: vec2<f32>;
    var phi_10205_: f32;
    var phi_10194_: vec2<f32>;
    var phi_10224_: bool;
    var phi_10198_: f32;
    var phi_10188_: vec2<f32>;
    var phi_10159_: bool;
    var phi_10230_: f32;
    var phi_10206_: bool;
    var phi_10197_: f32;
    var phi_10169_: vec2<f32>;
    var phi_10155_: bool;
    var phi_10235_: bool;
    var phi_8313_: bool;
    var phi_10398_: f32;
    var phi_10395_: f32;
    var phi_10330_: vec2<f32>;
    var phi_10394_: f32;
    var phi_10329_: vec2<f32>;
    var phi_10350_: vec2<f32>;
    var phi_10344_: vec2<f32>;
    var phi_10313_: f32;
    var phi_10324_: vec3<f32>;
    var phi_10320_: f32;
    var phi_10314_: i32;
    var phi_10323_: vec3<f32>;
    var phi_10319_: f32;
    var phi_10315_: f32;
    var phi_10316_: f32;
    var phi_10353_: vec3<f32>;
    var phi_10355_: vec3<f32>;
    var phi_8586_: bool;
    var phi_10474_: vec3<f32>;
    var phi_10444_: vec3<f32>;
    var phi_10356_: f32;
    var phi_10476_: f32;
    var phi_10475_: vec3<f16>;
    var phi_10479_: vec3<f16>;
    var phi_10562_: vec3<f16>;
    var phi_10483_: vec3<f32>;
    var phi_10481_: f16;
    var phi_10480_: i32;
    var phi_12120_: vec3<f32>;
    var phi_12119_: f16;
    var local_28: f16;
    var phi_10488_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8777_: bool;
    var phi_8785_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10534_: f32;
    var phi_10523_: vec2<f32>;
    var phi_10544_: f32;
    var phi_10539_: vec3<f32>;
    var phi_10524_: i32;
    var phi_10529_: vec2<f32>;
    var phi_10530_: vec2<f32>;
    var phi_10535_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10571_: vec3<f32>;
    var phi_10570_: vec3<f32>;
    var local_36: f16;
    var phi_10584_: vec3<f16>;
    var phi_10583_: vec3<f16>;
    var phi_10688_: vec3<f16>;
    var phi_10687_: vec3<f16>;
    var phi_10827_: f32;
    var phi_10848_: vec3<f16>;
    var phi_11322_: vec3<f16>;
    var phi_11320_: f32;
    var phi_11854_: vec3<f16>;
    var phi_11449_: f32;
    var phi_9244_: bool;
    var phi_11576_: f16;
    var phi_11832_: f16;
    var phi_11704_: f32;
    var phi_11839_: f16;
    var phi_11577_: vec2<f16>;
    var phi_11579_: f16;
    var phi_11578_: i32;
    var phi_11698_: vec2<f32>;
    var phi_11700_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11840_: f16;
    var phi_11836_: vec3<f16>;
    var phi_11838_: f16;
    var phi_11834_: vec3<f16>;
    var phi_11837_: f16;
    var phi_11833_: vec3<f16>;
    var phi_12018_: vec3<f16>;
    var phi_12012_: f16;
    var phi_12013_: f16;
    var phi_12014_: f16;
    var phi_12015_: f32;
    var phi_12036_: vec3<f16>;
    var phi_9764_: bool;
    var phi_12038_: vec3<f16>;
    var phi_12037_: vec3<f16>;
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
            param_114 = _e750;
            let _e813 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e751;
            param_116 = _e813;
            let _e814 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e814;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e750;
    let _e815 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_118));
    a_6 = _e872;
    let _e874 = a_6[0u];
    vW = (0.5f + (0.5f * _e874));
    let _e878 = a_6[1u];
    vJ = _e878;
    let _e880 = m3_[0u];
    param_119 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_119));
    a_6 = _e881;
    let _e882 = a_6[0u];
    vK = _e882;
    let _e883 = a_6[1u];
    let _e885 = global.uLipD;
    let _e886 = (_e885 > 0f);
    phi_4863_ = _e886;
    if _e886 {
        let _e888 = global.uOneSheet;
        phi_4863_ = (_e888 < 0.5f);
    }
    let _e891 = phi_4863_;
    phi_11369_ = f16(-1f);
    if _e891 {
        let _e893 = a_6[0u];
        phi_11369_ = f16(_e893);
    }
    let _e896 = phi_11369_;
    let _e898 = m3_[1u];
    param_120 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_120));
    a_6 = _e899;
    let _e901 = global.uOneSheet;
    let _e902 = (_e901 > 0.5f);
    if _e902 {
        let _e903 = a_6[0u];
        phi_11910_ = f16(_e903);
        phi_9844_ = f16(0f);
    } else {
        let _e906 = a_6[0u];
        phi_11910_ = f16(0f);
        phi_9844_ = f16(_e906);
    }
    let _e910 = phi_11910_;
    let _e912 = phi_9844_;
    let _e914 = m3_[2u];
    param_121 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_121));
    let _e917 = m3_[3u];
    param_122 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_122));
    a_6 = _e918;
    let _e920 = m2_[2u];
    let _e921 = a_6[1u];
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
    phi_9841_ = _e934;
    if (_e936 > 0f) {
        let _e939 = dU[0u];
        let _e941 = dU[1u];
        phi_9841_ = mix(_e934, min(_e934, _e939), _e941);
    }
    let _e944 = phi_9841_;
    let _e947 = length(vec4<f16>(_e928).yz);
    let _e949 = f32(_e912);
    let _e950 = (_e949 > 0f);
    phi_9851_ = _e944;
    if _e950 {
        phi_9851_ = (_e944 * mix(1f, (1f / sqrt((1f + (_e827 * _e827)))), _e949));
    }
    let _e958 = phi_9851_;
    phi_4983_ = _e950;
    if _e950 {
        let _e961 = global.uFlD[0u];
        phi_4983_ = (_e961 > 0f);
    }
    let _e964 = phi_4983_;
    phi_10039_ = _e912;
    if _e964 {
        let _e967 = global.uFlD[0u];
        let _e970 = global.uFlD[1u];
        phi_10039_ = f16((_e949 * (1f - smoothstep(_e967, _e970, (_e944 / sqrt((1f + (_e827 * _e827))))))));
    }
    let _e980 = phi_10039_;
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
    param_123 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1037;
    let _e1039 = a_7[0u];
    let _e1041 = a_7[1u];
    aT[2u] = _e1041;
    let _e1044 = q0_1[1u];
    param_124 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1045;
    let _e1046 = a_7[0u];
    let _e1047 = a_7[1u];
    let _e1049 = q0_1[2u];
    param_125 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1050;
    let _e1051 = a_7[0u];
    let _e1052 = a_7[1u];
    let _e1054 = q0_1[3u];
    param_126 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1055;
    let _e1056 = a_7[0u];
    let _e1057 = a_7[1u];
    let _e1059 = q3_[3u];
    param_127 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1060;
    let _e1061 = a_7[0u];
    let _e1062 = a_7[1u];
    let _e1064 = f16(1f);
    phi_11746_ = _e1064;
    phi_9856_ = f16(_e1032);
    if _e902 {
        let _e1066 = q3_[1u];
        param_128 = _e1066;
        let _e1067 = two_u0028_f1_u003b((&param_128));
        a_7 = _e1067;
        let _e1068 = a_7[0u];
        let _e1069 = a_7[1u];
        phi_11746_ = f16((2.5f * _e1069));
        phi_9856_ = f16(_e1068);
    }
    let _e1074 = phi_11746_;
    let _e1076 = phi_9856_;
    let _e1078 = global.uDbgW;
    let _e1079 = (_e1078 > 0.5f);
    phi_11167_ = _e932;
    phi_11054_ = _e932;
    if _e1079 {
        phi_11167_ = f16(_e1024);
        phi_11054_ = f16(_e1022);
    }
    let _e1083 = phi_11167_;
    let _e1085 = phi_11054_;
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
    param_129 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_129));
    a_8 = _e1139;
    let _e1141 = a_8[0u];
    let _e1143 = a_8[1u];
    let _e1145 = s1_1[0u];
    param_130 = _e1145;
    let _e1146 = two_u0028_f1_u003b((&param_130));
    a_8 = _e1146;
    let _e1147 = a_8[0u];
    let _e1148 = a_8[1u];
    let _e1151 = global.uLt2_[3u];
    let _e1152 = (_e1151 > 0.5f);
    if _e1152 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1153 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e923;
        let _e1154 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1174 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1167) * _e1171) * _e1173);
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
    param_133 = _e1198;
    let _e1230 = sunCap_u0028_f1_u003b((&param_133));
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
    phi_5559_ = _e1372;
    if _e1372 {
        let _e1373 = off;
        let _e1374 = vec2<f16>(_e1373);
        phi_5559_ = (f32(dot(_e1374, _e1374)) > 0.25f);
    }
    let _e1379 = phi_5559_;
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
    phi_5749_ = _e1460;
    if !(_e1460) {
        phi_5708_ = _e1372;
        if _e1372 {
            let _e1462 = off;
            let _e1463 = vec2<f16>(_e1462);
            phi_5708_ = (f32(dot(_e1463, _e1463)) > 0.25f);
        }
        let _e1468 = phi_5708_;
        phi_5748_ = _e1468;
        if _e1468 {
            let _e1471 = global.uEye[1u];
            let _e1473 = global.uCam;
            let _e1474 = off;
            let _e1480 = ((((_e750 + _e1474) - (_e1445 * 0.5f)) / vec2(_e990)) * _e986);
            let _e1487 = g_1[3u];
            let _e1490 = P_7[1u];
            phi_5748_ = ((_e1471 + (normalize((_e1473 * vec3<f32>(_e1480.x, _e1480.y, 1f))).y * _e1487)) > (_e1490 - min((_e991 + 0.002f), (0.3f * _e958))));
        }
        let _e1497 = phi_5748_;
        phi_5749_ = _e1497;
    }
    let _e1499 = phi_5749_;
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
        phi_9866_ = 0i;
        loop {
            let _e1523 = phi_9866_;
            if (_e1523 < 4i) {
                let _e1530 = vec2<f32>(f32((_e1523 & 1i)), f32((_e1523 >> bitcast<u32>(1i))));
                e_3 = _e1530;
                let _e1533 = clamp(vec2<i32>((_e1516 + _e1530)), vec2<i32>(0i, 0i), _e1447);
                let _e1536 = vec3<i32>(_e1533.x, _e1533.y, 0i);
                let _e1542 = textureLoad(uGA, vec2<i32>(_e1536.x, _e1536.y), i32(_e1536.z), 0i);
                gj = _e1542;
                let _e1548 = e_3[0u];
                if (_e1548 > 0.5f) {
                    let _e1551 = f_4[0u];
                    phi_12053_ = _e1551;
                } else {
                    let _e1553 = f_4[0u];
                    phi_12053_ = (1f - _e1553);
                }
                let _e1556 = phi_12053_;
                let _e1558 = e_3[1u];
                if (_e1558 > 0.5f) {
                    let _e1561 = f_4[1u];
                    phi_12054_ = _e1561;
                } else {
                    let _e1563 = f_4[1u];
                    phi_12054_ = (1f - _e1563);
                }
                let _e1566 = phi_12054_;
                let _e1569 = gj[3u];
                let _e1573 = c4_;
                c4_ = (_e1573 + (vec4<f32>(_e1542.x, _e1542.y, _e1542.z, 1f) * ((_e1556 * _e1566) * step(_e820, _e1569))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9866_ = (_e1523 + 1i);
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
    phi_5898_ = _e1594;
    if _e1594 {
        let _e1596 = global.uCau;
        phi_5898_ = (_e1596 <= 0f);
    }
    let _e1599 = phi_5898_;
    if _e1599 {
        let _e1601 = global.uRipT;
        e_4 = (_e1601 * 1.5f);
        let _e1606 = global.uSunD[1u];
        let _e1612 = (_e926 + ((((_e1179.xz / vec2(_e1606)) * 0.7f) * _e958) / _e925));
        let _e1613 = textureSample(uRip, uRip_s, _e1612);
        let _e1616 = e_4[0u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(_e1616, 0f)));
        let _e1621 = e_4[0u];
        let _e1624 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(_e1621, 0f)));
        let _e1628 = e_4[1u];
        let _e1631 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(0f, _e1628)));
        let _e1634 = e_4[1u];
        let _e1637 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(0f, _e1634)));
        let _e1642 = e_4[0u];
        let _e1645 = global.uDomain[0u];
        let _e1657 = g_1;
        let _e1659 = (_e1657.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e958) * (((((_e1619.x + _e1624.x) + _e1631.x) + _e1637.x) - (4f * _e1613.x)) / pow((_e1642 * _e1645), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1659.x;
        g_1[1u] = _e1659.y;
        g_1[2u] = _e1659.z;
    }
    phi_6015_ = _e1372;
    if _e1372 {
        let _e1668 = fo[3u];
        phi_6015_ = (f32(((_e1512 + _e1064) - f16(_e1668))) > 0.004f);
    }
    let _e1674 = phi_6015_;
    phi_10870_ = _e1511;
    phi_9919_ = _e1512;
    if _e1674 {
        let _e1675 = g_1[3u];
        let _e1678 = (max((_e1675 - _e820), 0f) * _e1358);
        let _e1680 = (_e1678 < (0.8f * _e958));
        phi_9893_ = 0f;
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
            phi_9893_ = smoothstep(0.1f, 0.35f, ((_e1686 - max(_e1690.x, _e1695.x)) / max((_e1699 - _e1700.x), 0.00001f)));
        }
        let _e1707 = phi_9893_;
        phi_10871_ = _e1511;
        phi_9920_ = _e1512;
        if _e1680 {
            let _e1708 = aT[2u];
            let _e1711 = max((_e958 * clamp(_e1708, 0.05f, 1f)), 0.00001f);
            phi_10872_ = _e1511;
            phi_9921_ = _e1512;
            if (_e1707 > 0f) {
                phi_9923_ = _e1512;
                if (_e1678 < (0.8f * _e1711)) {
                    let _e1718 = global.uWsN;
                    if (_e1718 > 0f) {
                        phi_9894_ = smoothstep(0.2f, 1f, (_e1678 / _e1718));
                    } else {
                        phi_9894_ = 0f;
                    }
                    let _e1723 = phi_9894_;
                    let _e1725 = f32(_e1512);
                    let _e1731 = ((max(((1.25f * _e1678) / _e1711), _e1723) * _e1725) / f32(max((_e1064 - _e1512), f16(0.004f))));
                    phi_9923_ = f16(mix(_e1725, (_e1731 / (1f + _e1731)), _e1707));
                }
                let _e1737 = phi_9923_;
                let _e1740 = mix(1f, min((_e1678 * 66.66667f), 1f), _e1707);
                phi_10873_ = _e1511;
                if (_e1740 < 1f) {
                    let _e1743 = fo[3u];
                    let _e1749 = fo[3u];
                    let _e1753 = max((_e1064 - f16(_e1749)), f16(0.001f));
                    let _e1754 = f16(pow(f32(max(f16(_e1743), f16(0.003f))), _e1740));
                    let _e1761 = fo[3u];
                    fo[3u] = f32(max(f16(_e1761), _e1754));
                    phi_10873_ = (_e1511 * mix(_e1064, ((_e1064 - _e1754) / _e1753), smoothstep(_e932, f16(0.2f), _e1753)));
                }
                let _e1766 = phi_10873_;
                phi_10872_ = _e1766;
                phi_9921_ = _e1737;
            }
            let _e1768 = phi_10872_;
            let _e1770 = phi_9921_;
            phi_10871_ = _e1768;
            phi_9920_ = _e1770;
        }
        let _e1772 = phi_10871_;
        let _e1774 = phi_9920_;
        phi_10870_ = _e1772;
        phi_9919_ = _e1774;
    }
    let _e1776 = phi_10870_;
    let _e1778 = phi_9919_;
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
    phi_9938_ = _e1815;
    if (_e1817 > 0f) {
        phi_9938_ = min(_e1815, (_e1817 * _e958));
    }
    let _e1822 = phi_9938_;
    let _e1823 = g_1;
    let _e1825 = (_e1823.xyz * _e1130);
    g_1[0u] = _e1825.x;
    g_1[1u] = _e1825.y;
    g_1[2u] = _e1825.z;
    let _e1833 = global.uCau;
    let _e1834 = (_e1833 > 0f);
    phi_6273_ = _e1834;
    if _e1834 {
        let _e1837 = global.uGlit[0u];
        phi_6273_ = (_e1837 > 0f);
    }
    let _e1840 = phi_6273_;
    let _e1842 = (_e1840 && (_e1134 > 0.02f));
    phi_6282_ = _e1842;
    if _e1842 {
        phi_6282_ = (_e958 > 0.006f);
    }
    let _e1845 = phi_6282_;
    phi_6289_ = _e1845;
    if _e1845 {
        phi_6289_ = (f32(_e1190) < 0.8f);
    }
    let _e1849 = phi_6289_;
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
        param_134 = vec3<f32>(_e1912.x, _e1912.y, (_e1899 * 0.6f));
        let _e1917 = nz2_u0028_vf3_u003b((&param_134));
        let _e1918 = q_1;
        let _e1919 = (_e1918 * 13f);
        param_135 = vec3<f32>(_e1919.x, _e1919.y, _e1899);
        let _e1923 = nz2_u0028_vf3_u003b((&param_135));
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
            e_5 = (_e2096 * 1.5f);
            let _e2098 = (_e1892 / _e925);
            let _e2099 = textureSample(uRip, uRip_s, _e2098);
            let _e2104 = e_5[0u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(_e2104, 0f)));
            let _e2109 = e_5[0u];
            let _e2112 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(_e2109, 0f)));
            let _e2116 = e_5[1u];
            let _e2119 = textureSample(uRip, uRip_s, (_e2098 + vec2<f32>(0f, _e2116)));
            let _e2122 = e_5[1u];
            let _e2125 = textureSample(uRip, uRip_s, (_e2098 - vec2<f32>(0f, _e2122)));
            let _e2131 = e_5[0u];
            let _e2134 = global.uDomain[0u];
            let _e2138 = J_1;
            let _e2143 = (vec2<f32>(vec3<f16>(_e2138).xy) + vec2(((((0.125f * _e1877) * _e1591) * ((((_e2107.x + _e2112.x) + _e2119.x) + _e2125.x) - (4f * _e2099.x))) / pow((_e2131 * _e2134), 2f))));
            J_1[0u] = _e2143.x;
            J_1[1u] = _e2143.y;
        }
        if (_e1147 > 0.004f) {
            let _e2149 = g_1[3u];
            param_136 = _e1892;
            param_137 = ((_e2149 * _e986) / _e990);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1893;
            let _e2152 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2153 = param_141;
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
        phi_9933_ = _e932;
        if (_e2190 > 0f) {
            let _e2194 = global.uSpk[2u];
            let _e2201 = global.uSpkW[1u];
            if (_e2201 > 0f) {
                phi_9932_ = smoothstep((0.1f * _e2201), _e2201, _e1126);
            } else {
                phi_9932_ = 0f;
            }
            let _e2206 = phi_9932_;
            let _e2215 = f16(((_e1893 * sqrt((_e2194 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e947 * _e1064))), _e2206)))))) / _e2190));
            phi_9933_ = (_e2215 * _e2215);
        }
        let _e2218 = phi_9933_;
        let _e2225 = ambW[1u];
        let _e2240 = g_1;
        let _e2242 = (_e2240.xyz * mix(1f, f32(clamp((_e1064 / max(abs((((_e1064 + f16(_e2161)) * (_e1064 + f16(_e2165))) - (f16(_e2170) * f16(_e2171)))), _e1941)), f16(0.35f), f16(4f))), ((((((_e1833 / f32(sqrt((_e1064 + _e2218)))) * _e2188) / f32((f16(_e2188) + f16(_e2225)))) * _e1134) * exp((-0.6f * _e1877))) * f32((_e1064 - smoothstep(_e1948, _e1943, _e1190))))));
        g_1[0u] = _e2242.x;
        g_1[1u] = _e2242.y;
        g_1[2u] = _e2242.z;
    }
    let _e2247 = global.uWatS;
    let _e2248 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2247);
    let _e2249 = (_e2247 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2251 = global.uSigK;
    let _e2252 = (_e2249 * _e2251);
    let _e2257 = global.uMudC[3u];
    if (_e2257 > 0f) {
        let _e2259 = textureSample(uTrc, uTrc_s, _e926);
        phi_9943_ = (20f * _e2259.z);
    } else {
        phi_9943_ = 0f;
    }
    let _e2263 = phi_9943_;
    let _e2264 = (_e2263 > 0.02f);
    let _e2265 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2266 = vec3<f16>(exp((_e2252 * _e1822)));
    let _e2267 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10955_ = _e2265;
    phi_9964_ = _e2266;
    phi_9961_ = _e2267;
    if _e2264 {
        let _e2275 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2263) * ((0.8f * _e1822) + (0.5f * _e958))))));
        let _e2281 = global.uMudC;
        param_142 = _e2281.xyz;
        param_143 = ((_e2257 * 0.15f) * _e2263);
        param_144 = 500f;
        let _e2283 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10955_ = vec3<f16>(_e2283);
        phi_9964_ = (_e2266 * _e2275);
        phi_9961_ = (_e1259 - _e2275);
    }
    let _e2286 = phi_10955_;
    let _e2288 = phi_9964_;
    let _e2290 = phi_9961_;
    phi_9958_ = _e1271;
    if ((_e1822 > 0.06f) && (_e1784 > 0.012f)) {
        phi_9956_ = (_e1271 * f16(0.34f));
        phi_9955_ = 1i;
        loop {
            let _e2303 = phi_9956_;
            let _e2305 = phi_9955_;
            local_26 = _e2303;
            if (_e2305 < 4i) {
                let _e2307 = f32(_e2305);
                let _e2310 = (_e824 + ((refract(_e815, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1822, (1.5f / (length(_e2248) * _e2251)))) * (0.3f * _e2307)));
                let _e2313 = global.uCine[2u];
                let _e2316 = global.uCine[3u];
                if _e1152 {
                    param_145 = _e2310;
                    let _e2321 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12050_ = _e2321;
                } else {
                    phi_12050_ = 1f;
                }
                let _e2323 = phi_12050_;
                param_146 = (_e2310 + vec3<f32>(_e2313, 0f, _e2316));
                let _e2325 = sShade_u0028_vf3_u003b((&param_146));
                local_25 = (f32(_e2303) + (((0.34f - (0.06f * _e2307)) * _e2323) * _e2325));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2331 = local_25;
                phi_9956_ = f16(_e2331);
                phi_9955_ = (_e2305 + 1i);
            }
        }
        let _e2335 = local_26;
        phi_9958_ = f16(mix(_e1134, f32(_e2335), smoothstep(0.06f, 0.2f, _e1822)));
    }
    let _e2340 = phi_9958_;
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
    let _e2395 = (_e2393 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2342) * vec3<f32>(((_e2344 * _e2345) + ((_e1270 * _e2340) * _e2348)))) * (1f - exp((((-(length(_e2248)) * _e2251) * 0.6f) * _e1822))))) * (_e1259 - _e2290))) + ((_e2367 * _e2366) * vec3<f32>((((vec3<f16>(_e2370) * _e2344) * _e2345) + (((vec3<f16>(_e2375) * _e1270) * _e2340) * _e2348)))))));
    let _e2401 = f16(0.2f);
    let _e2404 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2408 = global.uWeb3_[1u];
    let _e2409 = (_e2408 > 1.5f);
    if _e2409 {
        param_147 = _e1132;
        let _e2410 = sunCap_u0028_f1_u003b((&param_147));
        phi_9969_ = (vec3<f16>(_e1226) * f16(_e2410));
    } else {
        phi_9969_ = _e2265;
    }
    let _e2415 = phi_9969_;
    if _e2409 {
        let _e2417 = global.uWhB;
        phi_9970_ = vec3<f16>(_e2417);
    } else {
        phi_9970_ = _e2265;
    }
    let _e2420 = phi_9970_;
    let _e2424 = global.uCldL[0u];
    let _e2431 = global.uCldL[1u];
    let _e2434 = global.uCldL[2u];
    let _e2444 = f32(_e1778);
    phi_9991_ = _e2265;
    if (_e2264 && (_e2444 > 0.01f)) {
        let _e2451 = aT[2u];
        param_148 = _e2366;
        param_149 = (_e2257 * _e2263);
        param_150 = (f32((_e1778 / (f16(1.02f) - _e1778))) / max((_e958 * clamp(_e2451, 0f, 1f)), 0.01f));
        let _e2457 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9991_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2457 - (_e2366 * f32(_e1779))) / vec3<f32>(vec3(_e1778))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2367));
    }
    let _e2468 = phi_9991_;
    let _e2473 = f16(0.3f);
    let _e2480 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2420 * _e2344) * f16(_e2424))) + (vec3<f32>(((_e2415 * _e1270) * _e1196)) * (_e2431 + (_e2434 * max(dot(_e1123, _e1179), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2415) * _e1270) * _e1196) * _e2473) * _e1237)) * (_e2468 * f16(_e1024)));
    let _e2481 = vec3<f32>(_e2480);
    let _e2488 = global.uAirS;
    if (_e2488 > 0f) {
        let _e2492 = global.uShJ[2u];
        phi_10010_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2409 {
            let _e2498 = aT[2u];
            let _e2503 = exp((_e2249 * min(0.65f, (_e958 * clamp(_e2498, 0f, 1f)))));
            phi_10010_ = vec3<f16>((_e2503 * (0.9f / max(dot(_e2503, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2510 = phi_10010_;
        phi_10763_ = (_e2393 * _e1779);
        phi_10623_ = vec3<f16>(mix((vec3<f32>(_e2395) - (_e2392 * (_e2492 * _e2444))), mix(mix(_e2481, vec3<f32>((_e2480 * _e2510)), vec3(min(_e2408, 1f))), _e2481, vec3(_e1052)), vec3<f32>(vec3(_e1778))));
    } else {
        let _e2525 = min((f16(_e1039) * f16(0.55f)), _e2345);
        phi_10763_ = (_e2393 * (_e1064 - _e2525));
        phi_10623_ = mix(_e2395, ((_e2404 * ((_e2344 * f16(1.1f)) + ((_e1270 * mix(_e1271, _e1064, _e2345)) * _e2401))) + ((((_e2404 * _e1270) * _e1271) * _e2401) * _e1237)), vec3(_e2525));
    }
    let _e2531 = phi_10763_;
    let _e2533 = phi_10623_;
    rr_1 = reflect(_e815, _e1123);
    let _e2536 = global.uMirN;
    phi_10694_ = 1f;
    if (_e2536 > 0f) {
        let _e2539 = rr_1[1u];
        let _e2540 = max(_e2539, 0f);
        phi_10694_ = mix(1f, (_e2540 / ((_e2540 + 0.004f) + (0.16f * sqrt((_e1126 + _e1128))))), ((_e2536 * f32((_e1064 - _e980))) * (1f - smoothstep(0.5f, 1f, _e827))));
    }
    let _e2555 = phi_10694_;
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
    phi_10286_ = vec3<f32>(0f, 0f, 0f);
    phi_10250_ = vec3<f32>(0f, 0f, 0f);
    if _e2578 {
        let _e2579 = rr_1;
        let _e2580 = dpdx(_e2579);
        let _e2581 = dpdy(_e2579);
        phi_10286_ = _e2581;
        phi_10250_ = _e2580;
    }
    let _e2583 = phi_10286_;
    let _e2585 = phi_10250_;
    if _e1152 {
        let _e2592 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2473 * f16(_e1143)))), sqrt((_e2592 * _e1128)));
    }
    let _e2598 = max(dot(-(_e815), _e1123), 0f);
    param_151 = _e2598;
    param_152 = 0.02f;
    let _e2599 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2601 = global.uAirF;
    let _e2602 = f16(0.25f);
    let _e2606 = mix(1f, _e2601, f32(smoothstep(_e2602, _e1192, f16(_e1039))));
    let _e2607 = min(_e2599, _e2606);
    let _e2608 = fo[3u];
    let _e2609 = (_e2607 * _e2608);
    let _e2611 = global.uSsr;
    let _e2613 = f32(_e980);
    phi_10476_ = 0f;
    phi_10475_ = _e2267;
    if ((((_e2611 > 0f) && (_e2613 < 0.5f)) && (_e2607 > 0.035f)) && (_e2609 > 0.006f)) {
        let _e2621 = global.uMirN1_;
        let _e2623 = global.uBankR;
        let _e2625 = (_e990 / _e986);
        param_153 = _e824;
        let _e2626 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2626;
        let _e2627 = rm;
        let _e2630 = global.uCam[0];
        let _e2634 = global.uCam[1];
        let _e2638 = global.uCam[2];
        let _e2640 = vec3<f32>(dot(_e2627, _e2630), dot(_e2627, _e2634), dot(_e2627, _e2638));
        e1_ = _e2640;
        let _e2641 = (_e1445 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2644 = global.uMirT[0u];
        let _e2645 = (_e2644 > 0f);
        phi_7602_ = _e2645;
        if _e2645 {
            let _e2648 = global.uMirT[3u];
            let _e2649 = (_e2648 <= 0f);
            phi_7601_ = _e2649;
            if !(_e2649) {
                phi_7601_ = ((_e1126 + _e1128) < _e2648);
            }
            let _e2654 = phi_7601_;
            phi_7602_ = _e2654;
        }
        let _e2656 = phi_7602_;
        if _e2656 {
            let _e2657 = (18.5f * _e2623);
            let _e2659 = e1_[2u];
            phi_10089_ = _e2657;
            if (_e2659 < 0f) {
                let _e2662 = e0_[2u];
                let _e2664 = e1_[2u];
                phi_10089_ = min(_e2657, ((-0.8f * _e2662) / _e2664));
            }
            let _e2668 = phi_10089_;
            let _e2670 = (_e2626 + (_e2640 * _e2668));
            qE = _e2670;
            let _e2672 = e0_[2u];
            let _e2673 = (1f / _e2672);
            let _e2675 = qE[2u];
            let _e2676 = (1f / _e2675);
            let _e2680 = (_e2641 + (_e2626.xy * (_e2625 * _e2673)));
            let _e2684 = (_e2641 + (_e2670.xy * (_e2625 * _e2676)));
            let _e2685 = (_e2684 - _e2680);
            let _e2689 = (_e1445 - vec2<f32>(1f, 1f));
            tb = mix((_e2680 / max(-(_e2685), vec2<f32>(0.0001f, 0.0001f))), ((_e2689 - _e2680) / max(_e2685, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2685));
            let _e2696 = tb[0u];
            let _e2698 = tb[1u];
            let _e2700 = clamp(min(_e2696, _e2698), 0f, 1f);
            let _e2705 = global.uMirT[2u];
            let _e2708 = clamp(ceil(((_e2700 * length(_e2685)) / _e2705)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1445 / vec2(_e2705))));
            let _e2715 = zN[0u];
            phi_10108_ = 0f;
            phi_10098_ = length(_e2626);
            phi_10096_ = 16f;
            phi_10095_ = 0f;
            phi_10091_ = false;
            phi_10090_ = 0i;
            phi_10173_ = vec2<f32>(0f, 0f);
            phi_10141_ = 0f;
            loop {
                let _e2719 = phi_10108_;
                let _e2721 = phi_10098_;
                let _e2723 = phi_10096_;
                let _e2725 = phi_10095_;
                let _e2727 = phi_10091_;
                let _e2729 = phi_10090_;
                let _e2731 = phi_10173_;
                let _e2733 = phi_10141_;
                local_27 = _e2727;
                local_42 = _e2719;
                local_44 = _e2731;
                local_46 = _e2733;
                local_48 = _e2731;
                local_49 = _e2727;
                local_50 = _e2733;
                local_52 = _e2727;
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
                        phi_10099_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2764 = zN[1u];
                        phi_10099_ = vec2<i32>(select(((_e2715 + 3i) / 4i), 0i, (_e2723 < 8f)), _e2764);
                    }
                    let _e2767 = phi_10099_;
                    let _e2769 = textureLoad(uNr, (vec2<i32>(((_e2680 + (_e2685 * ((_e2700 * (_e2725 + (0.5f * _e2738))) / _e2708))) / vec2((_e2705 * _e2723)))) + _e2767), 0i);
                    phi_12098_ = _e2719;
                    phi_10182_ = _e2731;
                    phi_10150_ = _e2733;
                    phi_10110_ = _e2727;
                    if (max(_e2721, _e2748) > _e2769.x) {
                        if (_e2723 > 1f) {
                            phi_12094_ = _e2719;
                            phi_12090_ = _e2721;
                            phi_12081_ = (_e2723 * 0.25f);
                            phi_12078_ = _e2725;
                            phi_12074_ = _e2727;
                            phi_10177_ = _e2731;
                            phi_10145_ = _e2733;
                            continue;
                        }
                        phi_10106_ = _e2719;
                        phi_10101_ = 1i;
                        loop {
                            let _e2775 = phi_10106_;
                            let _e2777 = phi_10101_;
                            local_41 = _e2775;
                            phi_10183_ = _e2731;
                            phi_10151_ = _e2733;
                            phi_10112_ = _e2727;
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
                                local_40 = _e2786;
                                phi_7894_ = _e2808;
                                if _e2808 {
                                    let _e2813 = global.uMirT[1u];
                                    phi_7894_ = (_e2804 < ((1.6f * (_e2786 - _e2775)) + (_e2813 * _e2786)));
                                }
                                let _e2818 = phi_7894_;
                                if _e2818 {
                                    gb = _e2798;
                                    phi_10183_ = _e2788;
                                    phi_10151_ = _e2786;
                                    phi_10112_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4237 = local_40;
                                phi_10106_ = _e4237;
                                phi_10101_ = (_e2777 + 1i);
                            }
                        }
                        let _e2821 = phi_10183_;
                        let _e2823 = phi_10151_;
                        let _e2825 = phi_10112_;
                        let _e4245 = local_41;
                        phi_12098_ = _e4245;
                        phi_10182_ = _e2821;
                        phi_10150_ = _e2823;
                        phi_10110_ = _e2825;
                    }
                    let _e2827 = phi_12098_;
                    let _e2829 = phi_10182_;
                    let _e2831 = phi_10150_;
                    let _e2833 = phi_10110_;
                    phi_12097_ = _e2827;
                    if !(_e2833) {
                        phi_12097_ = _e2745;
                    }
                    let _e2836 = phi_12097_;
                    let _e2837 = (_e2723 < 16f);
                    phi_7923_ = _e2837;
                    if _e2837 {
                        let _e2838 = (4f * _e2723);
                        phi_7923_ = ((_e2739 - (floor((_e2739 / _e2838)) * _e2838)) < 0.5f);
                    }
                    let _e2845 = phi_7923_;
                    phi_12082_ = _e2723;
                    if _e2845 {
                        phi_12082_ = (_e2723 * 4f);
                    }
                    let _e2848 = phi_12082_;
                    phi_12094_ = _e2836;
                    phi_12090_ = _e2748;
                    phi_12081_ = _e2848;
                    phi_12078_ = _e2739;
                    phi_12074_ = _e2833;
                    phi_10177_ = _e2829;
                    phi_10145_ = _e2831;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2850 = phi_12094_;
                    let _e2852 = phi_12090_;
                    let _e2854 = phi_12081_;
                    let _e2856 = phi_12078_;
                    let _e2858 = phi_12074_;
                    let _e2860 = phi_10177_;
                    let _e2862 = phi_10145_;
                    phi_10108_ = _e2850;
                    phi_10098_ = _e2852;
                    phi_10096_ = _e2854;
                    phi_10095_ = _e2856;
                    phi_10091_ = _e2858;
                    phi_10090_ = (_e2729 + 1i);
                    phi_10173_ = _e2860;
                    phi_10141_ = _e2862;
                }
            }
            let _e2865 = local_27;
            if _e2865 {
                let _e4262 = local_42;
                phi_12046_ = _e4262;
                let _e4267 = local_44;
                phi_10171_ = _e4267;
                let _e4272 = local_46;
                phi_10139_ = _e4272;
                phi_10137_ = 0i;
                loop {
                    let _e2867 = phi_12046_;
                    let _e2869 = phi_10171_;
                    let _e2871 = phi_10139_;
                    let _e2873 = phi_10137_;
                    local_51 = _e2869;
                    local_53 = _e2871;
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
                        phi_7988_ = _e2898;
                        if _e2898 {
                            let _e2900 = gm_1[3u];
                            phi_7988_ = (length(_e2878) > _e2900);
                        }
                        let _e2903 = phi_7988_;
                        if _e2903 {
                            gb = _e2895;
                            phi_12184_ = _e2867;
                            phi_12105_ = _e2885;
                            phi_12101_ = _e2876;
                        } else {
                            phi_12184_ = _e2876;
                            phi_12105_ = _e2869;
                            phi_12101_ = _e2871;
                        }
                        let _e2905 = phi_12184_;
                        let _e2907 = phi_12105_;
                        let _e2909 = phi_12101_;
                        local_43 = _e2905;
                        local_45 = _e2907;
                        local_47 = _e2909;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4264 = local_43;
                        phi_12046_ = _e4264;
                        let _e4269 = local_45;
                        phi_10171_ = _e4269;
                        let _e4274 = local_47;
                        phi_10139_ = _e4274;
                        phi_10137_ = (_e2873 + 1i);
                    }
                }
                phi_10207_ = false;
                let _e4294 = local_51;
                phi_10170_ = _e4294;
                let _e4297 = local_52;
                phi_10156_ = _e4297;
                let _e4300 = local_53;
                phi_10138_ = _e4300;
            } else {
                let _e2912 = global.uMirE;
                phi_10223_ = false;
                let _e4284 = local_48;
                phi_10186_ = _e4284;
                let _e4287 = local_49;
                phi_10158_ = _e4287;
                let _e4290 = local_50;
                phi_10154_ = _e4290;
                if ((_e2912 > 0f) && (_e2700 >= 1f)) {
                    let _e2916 = vec2<i32>(_e2684);
                    let _e2919 = vec3<i32>(_e2916.x, _e2916.y, 0i);
                    let _e2925 = textureLoad(uGA, vec2<i32>(_e2919.x, _e2919.y), i32(_e2919.z), 0i);
                    gb = _e2925;
                    let _e2927 = gb[3u];
                    let _e2928 = (_e2927 <= 0f);
                    phi_8032_ = _e2928;
                    if !(_e2928) {
                        let _e2931 = gb[3u];
                        phi_8032_ = (length(_e2670) <= _e2931);
                    }
                    let _e2934 = phi_8032_;
                    phi_10223_ = _e2934;
                    phi_10186_ = _e2684;
                    phi_10158_ = _e2934;
                    phi_10154_ = _e2668;
                }
                let _e2936 = phi_10223_;
                let _e2938 = phi_10186_;
                let _e2940 = phi_10158_;
                let _e2942 = phi_10154_;
                phi_10207_ = _e2936;
                phi_10170_ = _e2938;
                phi_10156_ = _e2940;
                phi_10138_ = _e2942;
            }
            let _e2944 = phi_10207_;
            let _e2946 = phi_10170_;
            let _e2948 = phi_10156_;
            let _e2950 = phi_10138_;
            phi_10230_ = _e2950;
            phi_10206_ = _e2944;
            phi_10197_ = _e2950;
            phi_10169_ = _e2946;
            phi_10155_ = _e2948;
        } else {
            phi_10071_ = 0f;
            phi_10061_ = (_e2621 * _e2623);
            phi_10060_ = 0i;
            phi_10225_ = false;
            phi_10189_ = vec2<f32>(0f, 0f);
            loop {
                let _e2952 = phi_10071_;
                let _e2954 = phi_10061_;
                let _e2956 = phi_10060_;
                let _e2958 = phi_10225_;
                let _e2960 = phi_10189_;
                local_62 = _e2954;
                phi_10224_ = _e2958;
                phi_10198_ = 0f;
                phi_10188_ = _e2960;
                phi_10159_ = false;
                if (_e2956 < 12i) {
                    let _e2963 = (_e2626 + (_e2640 * _e2954));
                    q_2 = _e2963;
                    let _e2965 = q_2[2u];
                    if (_e2965 <= 0f) {
                        phi_10224_ = _e2958;
                        phi_10198_ = 0f;
                        phi_10188_ = _e2960;
                        phi_10159_ = false;
                        break;
                    }
                    let _e2968 = q_2[2u];
                    let _e2971 = (_e2641 + (_e2963.xy * (_e2625 / _e2968)));
                    let _e2973 = any((_e2971 < vec2<f32>(0f, 0f)));
                    local_56 = _e2971;
                    phi_8077_ = _e2973;
                    if !(_e2973) {
                        phi_8077_ = any((_e2971 >= _e1445));
                    }
                    let _e2978 = phi_8077_;
                    if _e2978 {
                        phi_10224_ = _e2958;
                        phi_10198_ = 0f;
                        phi_10188_ = _e2971;
                        phi_10159_ = false;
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
                    phi_8114_ = _e2997;
                    if _e2997 {
                        let _e2998 = (_e2992 <= 0f);
                        phi_8113_ = _e2998;
                        if !(_e2998) {
                            let _e3000 = gb[3u];
                            phi_8113_ = (_e3000 <= 0f);
                        }
                        let _e3003 = phi_8113_;
                        phi_8114_ = _e3003;
                    }
                    let _e3005 = phi_8114_;
                    let _e3006 = !(_e3005);
                    local_55 = _e3005;
                    phi_8134_ = _e3005;
                    if _e3006 {
                        let _e3007 = gb[3u];
                        let _e3010 = ((_e3007 > 0f) && (_e2992 > 0f));
                        phi_8133_ = _e3010;
                        if _e3010 {
                            phi_8133_ = (_e2992 < (1.6f * (_e2954 - _e2952)));
                        }
                        let _e3015 = phi_8133_;
                        phi_8134_ = _e3015;
                    }
                    let _e3017 = phi_8134_;
                    if _e3017 {
                        phi_10205_ = _e2954;
                        phi_10194_ = _e2971;
                        if _e3006 {
                            phi_10087_ = _e2954;
                            phi_10086_ = _e2952;
                            phi_10085_ = 0i;
                            phi_10195_ = _e2971;
                            loop {
                                let _e3019 = phi_10087_;
                                let _e3021 = phi_10086_;
                                let _e3023 = phi_10085_;
                                let _e3025 = phi_10195_;
                                local_60 = _e3019;
                                local_61 = _e3025;
                                if (_e3023 < 3i) {
                                    let _e3028 = (0.5f * (_e3021 + _e3019));
                                    let _e3030 = (_e2626 + (_e2640 * _e3028));
                                    qm_1 = _e3030;
                                    let _e3033 = qm_1[2u];
                                    let _e3038 = clamp((_e2641 + (_e3030.xy * (_e2625 / _e3033))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                    let _e3039 = vec2<i32>(_e3038);
                                    let _e3042 = vec3<i32>(_e3039.x, _e3039.y, 0i);
                                    let _e3048 = textureLoad(uGA, vec2<i32>(_e3042.x, _e3042.y), i32(_e3042.z), 0i);
                                    gm_2 = _e3048;
                                    let _e3051 = gm_2[3u];
                                    if (length(_e3030) > _e3051) {
                                        gb = _e3048;
                                        phi_12073_ = _e3028;
                                        phi_12072_ = _e3021;
                                        phi_10196_ = _e3038;
                                    } else {
                                        phi_12073_ = _e3019;
                                        phi_12072_ = _e3028;
                                        phi_10196_ = _e3025;
                                    }
                                    let _e3054 = phi_12073_;
                                    let _e3056 = phi_12072_;
                                    let _e3058 = phi_10196_;
                                    local_57 = _e3054;
                                    local_58 = _e3056;
                                    local_59 = _e3058;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4319 = local_57;
                                    phi_10087_ = _e4319;
                                    let _e4322 = local_58;
                                    phi_10086_ = _e4322;
                                    phi_10085_ = (_e3023 + 1i);
                                    let _e4326 = local_59;
                                    phi_10195_ = _e4326;
                                }
                            }
                            let _e4332 = local_60;
                            phi_10205_ = _e4332;
                            let _e4335 = local_61;
                            phi_10194_ = _e4335;
                        }
                        let _e3061 = phi_10205_;
                        let _e3063 = phi_10194_;
                        phi_10224_ = _e3005;
                        phi_10198_ = _e3061;
                        phi_10188_ = _e3063;
                        phi_10159_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2623), (_e2954 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10071_ = _e2954;
                    let _e4304 = local_54;
                    phi_10061_ = _e4304;
                    phi_10060_ = (_e2956 + 1i);
                    let _e4308 = local_55;
                    phi_10225_ = _e4308;
                    let _e4311 = local_56;
                    phi_10189_ = _e4311;
                }
            }
            let _e3069 = phi_10224_;
            let _e3071 = phi_10198_;
            let _e3073 = phi_10188_;
            let _e3075 = phi_10159_;
            let _e4342 = local_62;
            phi_10230_ = _e4342;
            phi_10206_ = _e3069;
            phi_10197_ = _e3071;
            phi_10169_ = _e3073;
            phi_10155_ = _e3075;
        }
        let _e3077 = phi_10230_;
        let _e3079 = phi_10206_;
        let _e3081 = phi_10197_;
        let _e3083 = phi_10169_;
        let _e3085 = phi_10155_;
        phi_10444_ = vec3<f32>(0f, 0f, 0f);
        phi_10356_ = 0f;
        if _e3085 {
            ed = (min(_e3083, (_e1445 - _e3083)) / _e1445);
            let _e3090 = ed[0u];
            let _e3092 = ed[1u];
            let _e3094 = smoothstep(0f, 0.06f, min(_e3090, _e3092));
            phi_10394_ = _e3094;
            phi_10329_ = _e3083;
            if _e2562 {
                let _e3095 = rr_1;
                let _e3101 = (_e2626 + (vec3<f32>(dot(_e3095, _e2630), dot(_e3095, _e2634), dot(_e3095, _e2638)) * _e3081));
                qf = _e3101;
                let _e3104 = qf[2u];
                let _e3110 = clamp((_e2641 + (_e3101.xy * (_e2625 / max(_e3104, 0.001f)))), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                let _e3111 = vec2<i32>(_e3110);
                let _e3114 = vec3<i32>(_e3111.x, _e3111.y, 0i);
                let _e3120 = textureLoad(uGA, vec2<i32>(_e3114.x, _e3114.y), i32(_e3114.z), 0i);
                gf = _e3120;
                let _e3122 = gf[3u];
                let _e3123 = (_e3122 > 0f);
                phi_8313_ = _e3123;
                if _e3123 {
                    if _e3079 {
                        let _e3124 = gf[3u];
                        phi_10235_ = (_e3124 > (0.7f * _e3077));
                    } else {
                        let _e3128 = gf[3u];
                        phi_10235_ = (abs((length(_e3101) - _e3128)) <= (0.5f * _e3077));
                    }
                    let _e3134 = phi_10235_;
                    phi_8313_ = _e3134;
                }
                let _e3136 = phi_8313_;
                if _e3136 {
                    gb = _e3120;
                    phi_10395_ = _e3094;
                    phi_10330_ = _e3110;
                } else {
                    phi_10398_ = _e3094;
                    if (_e2577 <= 0f) {
                        phi_10398_ = 0f;
                    }
                    let _e3139 = phi_10398_;
                    phi_10395_ = _e3139;
                    phi_10330_ = _e3083;
                }
                let _e3141 = phi_10395_;
                let _e3143 = phi_10330_;
                phi_10394_ = _e3141;
                phi_10329_ = _e3143;
            }
            let _e3145 = phi_10394_;
            let _e3147 = phi_10329_;
            phi_10350_ = vec2<f32>(0f, 0f);
            phi_10344_ = vec2<f32>(0f, 0f);
            phi_10313_ = 0f;
            if _e2578 {
                param_154 = (_e2626 + (_e2640 * _e3081));
                param_155 = _e3081;
                param_156 = _e2585;
                param_157 = _e2583;
                param_158 = _e2625;
                let _e3150 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3151 = param_159;
                let _e3152 = param_160;
                phi_10350_ = _e3152;
                phi_10344_ = _e3151;
                phi_10313_ = _e3150;
            }
            let _e3154 = phi_10350_;
            let _e3156 = phi_10344_;
            let _e3158 = phi_10313_;
            let _e3159 = gb;
            let _e3162 = gb[1u];
            let _e3165 = (_e3159.xyz / vec3((1f + _e3162)));
            let _e3166 = gb[1u];
            let _e3168 = (1f / (1f + _e3166));
            let _e3170 = global.uPvK;
            phi_10323_ = _e3165;
            phi_10319_ = _e3168;
            if ((_e3170 <= 0f) || (_e3158 < 8f)) {
                phi_10324_ = _e3165;
                phi_10320_ = _e3168;
                phi_10314_ = 0i;
                loop {
                    let _e3175 = phi_10324_;
                    let _e3177 = phi_10320_;
                    let _e3179 = phi_10314_;
                    local_65 = _e3175;
                    local_66 = _e3177;
                    if (_e3179 < 4i) {
                        param_161 = _e3179;
                        param_162 = _e3156;
                        param_163 = _e3154;
                        let _e3192 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3197 = vec2<i32>(clamp((_e3147 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3179 < 2i))) * select(-1f, 1f, ((_e3179 == 0i) || (_e3179 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3077))) + _e3192)), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f))));
                        let _e3200 = vec3<i32>(_e3197.x, _e3197.y, 0i);
                        let _e3206 = textureLoad(uGA, vec2<i32>(_e3200.x, _e3200.y), i32(_e3200.z), 0i);
                        gq = _e3206;
                        let _e3208 = gq[3u];
                        let _e3211 = gq[1u];
                        let _e3213 = (step(0.001f, _e3208) / (1f + _e3211));
                        local_63 = (_e3175 + (_e3206.xyz * _e3213));
                        local_64 = (_e3177 + _e3213);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4359 = local_63;
                        phi_10324_ = _e4359;
                        let _e4362 = local_64;
                        phi_10320_ = _e4362;
                        phi_10314_ = (_e3179 + 1i);
                    }
                }
                let _e4366 = local_65;
                phi_10323_ = _e4366;
                let _e4369 = local_66;
                phi_10319_ = _e4369;
            }
            let _e3220 = phi_10323_;
            let _e3222 = phi_10319_;
            let _e3223 = (_e3170 > 0f);
            if _e3223 {
                let _e3224 = rr_1[1u];
                let _e3229 = global.uMirB[1u];
                if (_e3229 > 0f) {
                    let _e3233 = global.uMirB[0u];
                    phi_10315_ = (1f - smoothstep(_e3233, _e3229, (_e1126 + _e1128)));
                } else {
                    let _e3238 = global.uMirS;
                    let _e3242 = n_2[1u];
                    phi_10315_ = (1f - (_e3238 * smoothstep(0.05f, 0.16f, (length(_e1123.xz) / max(_e3242, 0.1f)))));
                }
                let _e3249 = phi_10315_;
                phi_10316_ = ((_e3170 * smoothstep(0.03f, 0.16f, _e3224)) * _e3249);
            } else {
                phi_10316_ = 0f;
            }
            let _e3252 = phi_10316_;
            let _e3254 = (_e3220 / vec3(_e3222));
            phi_10353_ = _e3254;
            if (_e3252 > 0f) {
                let _e3257 = textureSampleLevel(uPv, uPv_s, (_e3147 / _e1445), 0f);
                phi_10353_ = mix(_e3254, _e3257.xyz, vec3(_e3252));
            }
            let _e3262 = phi_10353_;
            phi_10355_ = _e3262;
            if (_e3223 && (_e3158 > 3f)) {
                param_164 = _e3156;
                param_165 = _e3154;
                let _e3265 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3266 = param_166;
                param_167 = (_e3147 + _e3265);
                param_168 = _e3252;
                param_169 = _e3266;
                let _e3268 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3268;
                param_170 = (_e3147 - _e3265);
                param_171 = _e3252;
                param_172 = _e3266;
                let _e3270 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3270;
                let _e3272 = h1_[1u];
                let _e3274 = (1f / (1f + _e3272));
                let _e3276 = h2_[1u];
                let _e3278 = (1f / (1f + _e3276));
                phi_10355_ = mix(_e3262, (((_e3268 * _e3274) + (_e3270 * _e3278)) / vec3((_e3274 + _e3278))), vec3(smoothstep(3f, 8f, _e3158)));
            }
            let _e3289 = phi_10355_;
            let _e3291 = gb[3u];
            let _e3292 = (_e3291 <= 0f);
            phi_8586_ = _e3292;
            if !(_e3292) {
                let _e3294 = gb[3u];
                phi_8586_ = (_e3294 > 500f);
            }
            let _e3297 = phi_8586_;
            phi_10474_ = _e3289;
            if _e3297 {
                phi_10474_ = mix(_e3289, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3289, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3302 = phi_10474_;
            phi_10444_ = _e3302;
            phi_10356_ = _e3145;
        }
        let _e3304 = phi_10444_;
        let _e3306 = phi_10356_;
        let _e3307 = f16(0.5f);
        phi_10476_ = ((((_e3306 * f32((_e1064 - (_e3307 * f16(_e1143))))) * f32((_e1064 - smoothstep(_e2401, _e3307, _e980)))) * smoothstep(0.035f, 0.05f, _e2607)) * smoothstep(0.006f, 0.012f, _e2609));
        phi_10475_ = vec3<f16>(_e3304);
    }
    let _e3323 = phi_10476_;
    let _e3325 = phi_10475_;
    if (_e2609 <= 0.002f) {
        phi_10687_ = _e2533;
    } else {
        phi_10688_ = _e3325;
        if (_e3323 < 0.95f) {
            gPr = _e824;
            gPrOn = 1f;
            let _e3329 = rr_1;
            param_173 = _e3329;
            let _e3330 = gSkyR;
            param_174 = _e3330;
            let _e3331 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10479_ = vec3<f16>(_e3331);
            if (_e1143 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3334 = gSkyR;
                param_176 = _e3334;
                let _e3335 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3337 = rr_1[0u];
                let _e3339 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3337, 0.15f, _e3339));
                let _e3342 = gSkyR;
                param_178 = _e3342;
                let _e3343 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10479_ = vec3<f16>(mix(_e3331, ((_e3335 + _e3343) * 0.5f), vec3<f32>(vec3((f16(_e1143) * f16(0.8f))))));
            }
            let _e3354 = phi_10479_;
            let _e3356 = global.uMirC;
            phi_10562_ = _e3354;
            if (_e3356 > 0f) {
                phi_10562_ = (_e3354 / vec3((_e1064 + (((_e1064 - _e980) * dot(_e3354, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3356)))));
            }
            let _e3368 = phi_10562_;
            let _e3371 = global.uPrb[3u];
            phi_10583_ = _e3368;
            if (_e3371 <= 0f) {
                phi_10483_ = _e824;
                phi_10481_ = _e932;
                phi_10480_ = 1i;
                loop {
                    let _e3374 = phi_10483_;
                    let _e3376 = phi_10481_;
                    let _e3378 = phi_10480_;
                    local_28 = _e3376;
                    local_29 = _e3374;
                    local_30 = _e3374;
                    local_31 = _e3374;
                    local_32 = _e3374;
                    local_36 = _e3376;
                    if (_e3378 <= 4i) {
                        let _e3384 = global.uBankR;
                        let _e3385 = ((f32((_e3378 * _e3378)) * 0.1f) * _e3384);
                        let _e3386 = rm;
                        let _e3388 = (_e824 + (_e3386 * _e3385));
                        q_3 = _e3388;
                        param_179 = _e3388.xz;
                        let _e3391 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3393 = q_3[1u];
                        let _e3395 = smoothstep(0f, (0.1f * _e3385), (_e3391 - _e3393));
                        phi_12120_ = _e3374;
                        phi_12119_ = _e3376;
                        if (_e3395 > f32(_e3376)) {
                            phi_12120_ = _e3388;
                            phi_12119_ = f16(_e3395);
                        }
                        let _e3400 = phi_12120_;
                        let _e3402 = phi_12119_;
                        local_67 = _e3400;
                        local_68 = _e3402;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4384 = local_67;
                        phi_10483_ = _e4384;
                        let _e4387 = local_68;
                        phi_10481_ = _e4387;
                        phi_10480_ = (_e3378 + 1i);
                    }
                }
                let _e3405 = local_28;
                phi_10584_ = _e3368;
                if (f32(_e3405) > 0f) {
                    phi_10488_ = vec3<f32>(((_e2344 * _e2473) + (_e1272 * f16(0.04f))));
                    if _e1152 {
                        let _e3414 = rr_1[0u];
                        let _e3416 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3414, 0.12f, _e3416));
                        let _e3419 = gSkyR;
                        param_181 = _e3419;
                        let _e3420 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10488_ = (_e3420 * 0.8f);
                    }
                    let _e3423 = phi_10488_;
                    let _e3425 = local_29;
                    param_182 = _e3425;
                    let _e3426 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3426;
                    let _e3429 = cp[3u];
                    let _e3434 = ((((_e3426.xy / vec2(_e3429)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1445);
                    let _e3435 = cp[3u];
                    let _e3436 = (_e3435 > 0f);
                    phi_8777_ = _e3436;
                    if _e3436 {
                        phi_8777_ = all((_e3434 > vec2<f32>(0f, 0f)));
                    }
                    let _e3440 = phi_8777_;
                    phi_8785_ = _e3440;
                    if _e3440 {
                        phi_8785_ = all((_e3434 < _e1445));
                    }
                    let _e3444 = phi_8785_;
                    phi_10570_ = _e3423;
                    if _e3444 {
                        let _e3446 = local_30;
                        let _e3449 = max(length((_e3446 - _e822)), 0.001f);
                        if _e2578 {
                            let _e3451 = local_31;
                            param_183 = _e3451;
                            let _e3452 = sView_u0028_vf3_u003b((&param_183));
                            let _e3454 = local_32;
                            param_184 = _e3452;
                            param_185 = length((_e3454 - _e824));
                            param_186 = _e2585;
                            param_187 = _e2583;
                            param_188 = (_e990 / _e986);
                            let _e3458 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3459 = param_189;
                            let _e3460 = param_190;
                            let _e3462 = global.uPvK;
                            let _e3465 = ((_e3462 > 0f) && (_e3458 > 3f));
                            if _e3465 {
                                param_191 = _e3459;
                                param_192 = _e3460;
                                let _e3466 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3467 = param_193;
                                phi_10534_ = _e3467;
                                phi_10523_ = _e3466;
                            } else {
                                phi_10534_ = 0f;
                                phi_10523_ = vec2<f32>(0f, 0f);
                            }
                            let _e3469 = phi_10534_;
                            let _e3471 = phi_10523_;
                            phi_10544_ = 0f;
                            phi_10539_ = vec3<f32>(0f, 0f, 0f);
                            phi_10524_ = 0i;
                            loop {
                                let _e3473 = phi_10544_;
                                let _e3475 = phi_10539_;
                                let _e3477 = phi_10524_;
                                local_33 = _e3473;
                                local_34 = _e3475;
                                local_35 = _e3473;
                                if (_e3477 < 4i) {
                                    if (_e3465 && (_e3477 > 1i)) {
                                        break;
                                    }
                                    if _e3465 {
                                        if (_e3477 == 0i) {
                                            phi_10529_ = _e3471;
                                        } else {
                                            phi_10529_ = -(_e3471);
                                        }
                                        let _e3484 = phi_10529_;
                                        phi_10530_ = _e3484;
                                    } else {
                                        param_194 = _e3477;
                                        param_195 = _e3459;
                                        param_196 = _e3460;
                                        let _e3485 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10530_ = _e3485;
                                    }
                                    let _e3487 = phi_10530_;
                                    let _e3490 = clamp((_e3434 + _e3487), vec2<f32>(0f, 0f), (_e1445 - vec2<f32>(1f, 1f)));
                                    let _e3491 = vec2<i32>(_e3490);
                                    let _e3494 = vec3<i32>(_e3491.x, _e3491.y, 0i);
                                    let _e3500 = textureLoad(uGA, vec2<i32>(_e3494.x, _e3494.y), i32(_e3494.z), 0i);
                                    gq_1 = _e3500;
                                    let _e3502 = gq_1[3u];
                                    let _e3506 = smoothstep(0.5f, 0f, (abs((_e3502 - _e3449)) / _e3449));
                                    phi_10535_ = _e3500.xyz;
                                    if _e3465 {
                                        param_197 = _e3490;
                                        param_198 = 0f;
                                        param_199 = _e3469;
                                        let _e3508 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10535_ = _e3508;
                                    }
                                    let _e3510 = phi_10535_;
                                    local_69 = (_e3473 + _e3506);
                                    local_70 = (_e3475 + (_e3510 * _e3506));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4403 = local_69;
                                    phi_10544_ = _e4403;
                                    let _e4406 = local_70;
                                    phi_10539_ = _e4406;
                                    phi_10524_ = (_e3477 + 1i);
                                }
                            }
                            let _e3516 = local_33;
                            let _e3520 = local_34;
                            let _e3524 = local_35;
                            phi_10571_ = mix(_e3423, (_e3520 / vec3(max(_e3516, 0.001f))), vec3((select(0.25f, 0.5f, _e3465) * _e3524)));
                        } else {
                            let _e3528 = vec2<i32>(_e3434);
                            let _e3531 = vec3<i32>(_e3528.x, _e3528.y, 0i);
                            let _e3537 = textureLoad(uGA, vec2<i32>(_e3531.x, _e3531.y), i32(_e3531.z), 0i);
                            gb_1 = _e3537;
                            let _e3540 = gb_1[3u];
                            phi_10571_ = mix(_e3423, _e3537.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3540 - _e3449)) / _e3449))));
                        }
                        let _e3548 = phi_10571_;
                        phi_10570_ = _e3548;
                    }
                    let _e3550 = phi_10570_;
                    let _e3556 = local_36;
                    phi_10584_ = vec3<f16>(mix(vec3<f32>(_e3368), _e3550, vec3<f32>(vec3((_e3556 * (_e1064 - (f16(0.5f) * f16(_e1143))))))));
                }
                let _e3564 = phi_10584_;
                phi_10583_ = _e3564;
            }
            let _e3566 = phi_10583_;
            phi_10688_ = vec3<f16>(mix(vec3<f32>(_e3566), vec3<f32>(_e3325), vec3(min(((_e2611 * _e3323) + ((1f - _e2611) * smoothstep(0.8f, 0.95f, _e3323))), 1f))));
        }
        let _e3578 = phi_10688_;
        phi_10687_ = _e3578;
    }
    let _e3580 = phi_10687_;
    param_200 = _e2598;
    param_201 = 0.02f;
    let _e3585 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3587 = f16(min(_e3585, _e2606));
    let _e3595 = global.uMnW;
    if (_e3595 > 0f) {
        phi_10827_ = ((1f - smoothstep(0f, min((6f * _e991), (2f * _e3595)), _e1800)) * min((_e3595 / (1.5f * _e991)), 1f));
    } else {
        phi_10827_ = (1f - smoothstep(0f, (6f * _e991), _e1800));
    }
    let _e3610 = phi_10827_;
    let _e3611 = vW;
    let _e3623 = vec3<f32>((_e2344 + ((_e1270 * f16(0.15f)) * _e1271)));
    let _e3625 = (vec3<f32>(mix(_e2533, vec3<f16>(mix(vec3<f32>(_e2533), vec3<f32>(_e3580), vec3(_e2555))), vec3(_e3587))) + (_e3623 * (((_e3610 * smoothstep(0.99f, 0.82f, _e3611)) * (1f - max(_e2613, smoothstep(0.5f, 1f, _e827)))) * 0.1f)));
    phi_10848_ = vec3<f16>(_e3625);
    if (_e1141 > 0f) {
        let _e3630 = global.uLpS[3u];
        phi_10848_ = vec3<f16>((_e3625 + (_e3623 * (_e3630 * _e1141))));
    }
    let _e3636 = phi_10848_;
    let _e3637 = fo[3u];
    let _e3642 = fo[3u];
    let _e3644 = ((_e2531 * (_e1064 - _e3587)) * f16(_e3642));
    phi_11322_ = ((_e3636 * f16(_e3637)) + (_e1776 * _e2286));
    if _e1079 {
        phi_11322_ = ((vec3<f16>(_e1085, _e1189, _e1083) * _e2345) + (vec3<f16>(_e932, _e932, (f16((f32(_e947) / sqrt((9.81f * max(_e958, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3656 = phi_11322_;
    let _e3659 = global.uFrB[0u];
    if (_e3659 > 0f) {
        let _e3663 = global.uSimTexel[0u];
        let _e3667 = global.uDomain[0u];
        let _e3671 = global.uFrB[1u];
        phi_11320_ = (((_e3659 * _e3663) * _e3667) + (_e3671 * _e958));
    } else {
        phi_11320_ = 10000f;
    }
    let _e3675 = phi_11320_;
    param_202 = vec3<f32>(_e3656);
    param_203 = _e815;
    param_204 = _e820;
    let _e3677 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3677.x, _e3677.y, _e3677.z, (_e820 + (min(_e1800, _e3675) * f32(smoothstep(f16(0.02f), _e2401, _e912)))));
    let _e3688 = vW;
    let _e3693 = (smoothstep(0.98f, 0.8f, _e3688) * f32((_e1064 - f16(_e1051))));
    phi_11854_ = _e3644;
    if (_e3693 > 0f) {
        let _e3700 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        let _e3701 = o;
        let _e3703 = _e3700.xyz;
        let _e3704 = vec3(_e3693);
        let _e3705 = mix(_e3701.xyz, _e3703, _e3704);
        o[0u] = _e3705.x;
        o[1u] = _e3705.y;
        o[2u] = _e3705.z;
        let _e3715 = off;
        off = vec2<f32>((vec2<f16>(_e3715) * (_e1064 - f16(_e3693))));
        phi_11854_ = vec3<f16>(mix(vec3<f32>(_e3644), _e3703, _e3704));
    }
    let _e3721 = phi_11854_;
    let _e3722 = f32(_e896);
    if (_e3722 >= 0f) {
        phi_11449_ = _e3722;
    } else {
        let _e3724 = vK;
        phi_11449_ = smoothstep(0.1f, 0.6f, _e3724);
    }
    let _e3727 = phi_11449_;
    phi_12018_ = _e3721;
    phi_12012_ = f16(_e3727);
    if _e902 {
        let _e3729 = vK;
        let _e3733 = (smoothstep(0.02f, 0.35f, _e3729) * f32((_e1064 - f16(_e883))));
        let _e3734 = (_e3733 > 0f);
        phi_9244_ = _e3734;
        if _e3734 {
            let _e3737 = global.uFlmG[2u];
            phi_9244_ = (_e3737 > 0f);
        }
        let _e3740 = phi_9244_;
        phi_11576_ = f16(_e3733);
        if _e3740 {
            let _e3744 = global.uSimTexel[0u];
            let _e3748 = global.uDomain[0u];
            let _e3750 = ((_e828 / vec2(max(_e827, 0.000001f))) * ((0.75f * _e3744) * _e3748));
            let _e3753 = textureSample(uSimB, uSimB_s, ((_e923 - _e3750) / _e925));
            let _e3757 = textureSample(uSimB, uSimB_s, ((_e923 + _e3750) / _e925));
            let _e3765 = global.uFlmG[2u];
            phi_11576_ = f16((_e3733 * (1f - (_e3765 * smoothstep(0.35f, 0.7f, (((_e3753.x - _e3757.x) / ((1.5f * _e3744) * _e3748)) / max(_e827, 0.1f)))))));
        }
        let _e3774 = phi_11576_;
        let _e3775 = P_7[1u];
        let _e3777 = global.uTime;
        let _e3783 = (_e3775 + ((_e3777 - (floor((_e3777 / 600f)) * 600f)) * 1.6f));
        phi_11837_ = _e932;
        phi_11833_ = _e1275;
        if (f32(_e3774) > 0f) {
            let _e3789 = (_e923 * 1f);
            let _e3790 = (_e3789 * 38f);
            param_205 = vec3<f32>(_e3790.x, _e3790.y, (_e3783 * 4f));
            let _e3795 = nz3_u0028_vf3_u003b((&param_205));
            let _e3799 = (_e3789 * 90f);
            param_206 = vec3<f32>(_e3799.x, _e3799.y, (_e3783 * 11f));
            let _e3804 = nz3_u0028_vf3_u003b((&param_206));
            let _e3805 = f16(0.5f);
            let _e3814 = global.uChB[0u];
            let _e3815 = f16(_e3814);
            let _e3823 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3815 - _e1191), (_e3815 + f16(0.06f)), ((f16(0.58f) * f16(_e3795)) + (f16(0.42f) * mix(_e3805, f16(_e3804), f16((1f - smoothstep(0.1f, 0.35f, (_e991 * 90f))))))))));
            let _e3826 = global.uChV[0u];
            if (_e3826 > 0f) {
                param_207 = _e824;
                param_208 = _e991;
                let _e3828 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3828;
                let _e3831 = global.uChV[2u];
                let _e3833 = cv2_[0u];
                let _e3834 = f16(_e3831);
                let _e3848 = (_e1064 - exp((f16(-1.7f) * clamp(((f16(_e3826) + (_e3834 * f16(_e3833))) * mix(_e2602, f16(1.15f), smoothstep(_e1191, _e1064, _e3823))), _e932, f16(2f)))));
                let _e3850 = cv2_[1u];
                let _e3854 = max((_e1064 + (_e3834 * f16(_e3850))), _e932);
                let _e3857 = global.uChV[1u];
                let _e3858 = f16(_e3857);
                let _e3864 = f16(1.25f);
                let _e3866 = f32(pow((_e3854 * mix(_e1246, _e1064, smoothstep(_e3858, (_e3858 + _e1249), (_e3848 * _e3854)))), _e3864));
                let _e3867 = pow(_e3848, _e3864);
                let _e3870 = global.uChN[0u];
                phi_11832_ = _e3867;
                phi_11704_ = _e3866;
                if (_e3870 > 0f) {
                    let _e3872 = gChN;
                    let _e3875 = (f16(_e3872) * smoothstep(_e1191, _e1192, _e3848));
                    let _e3878 = global.uChN[1u];
                    let _e3886 = (_e1064 - ((_e1064 - (_e3867 * mix(_e1064, f16(_e3878), f16(_e3870)))) * (_e1064 - _e3875)));
                    let _e3887 = gChF;
                    phi_11832_ = _e3886;
                    phi_11704_ = mix(_e3866, _e3887, f32((_e3875 / max(_e3886, f16(0.001f)))));
                }
                let _e3894 = phi_11832_;
                let _e3896 = phi_11704_;
                let _e3907 = global.uShJ[1u];
                phi_11839_ = _e3894;
                if (_e3907 > 0f) {
                    let _e3910 = st[3u];
                    param_209 = _e3910;
                    param_210 = _e958;
                    let _e3911 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11839_ = (_e3894 * f16(_e3911));
                }
                let _e3915 = phi_11839_;
                phi_11838_ = _e3915;
                phi_11834_ = vec3<f16>((vec3<f32>(_e1275) * (_e3896 / f32((max(_e1074, f16(0.05f)) * (_e1249 + (_e3805 * _e3805)))))));
            } else {
                let _e3918 = global.uChD;
                phi_11840_ = _e3823;
                phi_11836_ = _e1275;
                if (_e3918 > 0f) {
                    let _e3922 = log2(clamp((0.22f / _e991), 8f, _e3918));
                    let _e3923 = floor(_e3922);
                    let _e3924 = exp2(_e3923);
                    let _e3925 = fract(_e3922);
                    let _e3928 = global.uCam[0];
                    let _e3929 = dot(_e824, _e3928);
                    let _e3931 = f32(smoothstep(_e1191, _e1064, _e3823));
                    let _e3934 = global.uLcN[0u];
                    let _e3935 = (_e3934 > 0f);
                    if _e3935 {
                        param_211 = vec3<f32>(((_e3929 * _e3924) * 0.04f), ((_e3783 * _e3924) * 0.024f), 40f);
                        let _e3941 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11577_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3941) - vec2(_e3805)));
                    } else {
                        phi_11577_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3949 = phi_11577_;
                    phi_11579_ = _e932;
                    phi_11578_ = 0i;
                    loop {
                        let _e3952 = phi_11579_;
                        let _e3954 = phi_11578_;
                        local_38 = _e3952;
                        local_39 = _e3952;
                        if (_e3954 < 2i) {
                            let _e3956 = (_e3954 == 0i);
                            let _e3958 = (_e3924 * select(2f, 1f, _e3956));
                            if _e3935 {
                                param_212 = (vec2<f32>((_e3929 * _e3958), ((_e3783 * _e3958) * 0.6f)) + ((vec2<f32>(_e3949) * _e3958) / vec2(_e3924)));
                                param_213 = (_e3923 + f32(_e3954));
                                let _e3969 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11698_ = _e3969;
                            } else {
                                phi_11698_ = ((vec2<f32>((_e3929 * _e3958), ((_e3783 * _e3958) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3954))));
                            }
                            let _e3980 = phi_11698_;
                            param_214 = _e3980;
                            param_215 = max(log2(((32f * _e3958) * _e991)), 0f);
                            let _e3985 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3985;
                            if _e3956 {
                                phi_11700_ = (1f - _e3925);
                            } else {
                                phi_11700_ = _e3925;
                            }
                            let _e3988 = phi_11700_;
                            let _e3992 = tc[2u];
                            let _e3997 = tc[1u];
                            let _e4003 = tc[2u];
                            local_37 = (f32(_e3952) + (((_e3988 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3931) - 0.05f) - _e3992))) * mix((1f - smoothstep(0.5f, 0.9f, _e3997)), 1f, smoothstep(0.75f, 1f, _e3931))) * (0.6f + (0.8f * fract((_e4003 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4013 = local_37;
                            phi_11579_ = f16(_e4013);
                            phi_11578_ = (_e3954 + 1i);
                        }
                    }
                    let _e4016 = local_38;
                    let _e4019 = local_39;
                    phi_11840_ = min(_e4016, _e1064);
                    phi_11836_ = (_e1275 * max(_e4019, _e1064));
                }
                let _e4023 = phi_11840_;
                let _e4025 = phi_11836_;
                phi_11838_ = _e4023;
                phi_11834_ = _e4025;
            }
            let _e4027 = phi_11838_;
            let _e4029 = phi_11834_;
            phi_11837_ = _e4027;
            phi_11833_ = _e4029;
        }
        let _e4031 = phi_11837_;
        let _e4033 = phi_11833_;
        let _e4034 = o;
        let _e4036 = o;
        let _e4038 = f16(0.5f);
        param_216 = vec3<f32>((_e4033 * (_e1249 + (_e4038 * _e4038))));
        param_217 = _e815;
        param_218 = _e820;
        let _e4043 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4049 = mix(_e4034.xyz, mix(_e4036.xyz, _e4043, vec3<f32>(vec3(_e4031))), vec3<f32>(vec3(_e3774)));
        o[0u] = _e4049.x;
        o[1u] = _e4049.y;
        o[2u] = _e4049.z;
        phi_12018_ = (_e3721 * (_e1064 - (_e3774 * _e4031)));
        phi_12012_ = _e910;
    }
    let _e4060 = phi_12018_;
    let _e4062 = phi_12012_;
    phi_12014_ = _e4062;
    if _e950 {
        if (_e3722 > 0.98f) {
            phi_12013_ = (_e1064 - _e912);
        } else {
            phi_12013_ = (_e4062 * (_e1064 - _e912));
        }
        let _e4068 = phi_12013_;
        phi_12014_ = _e4068;
    }
    let _e4070 = phi_12014_;
    let _e4071 = f32(_e4070);
    phi_12036_ = _e4060;
    if (_e4071 > 0f) {
        let _e4078 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
        g0_1 = _e4078;
        let _e4079 = o;
        let _e4081 = _e4078.xyz;
        let _e4083 = vec3<f32>(vec3(_e4070));
        let _e4084 = mix(_e4079.xyz, _e4081, _e4083);
        if (_e4071 > 0.6f) {
            let _e4087 = g0_1[3u];
            phi_12015_ = min(_e4087, (_e820 + _e3675));
        } else {
            phi_12015_ = _e820;
        }
        let _e4091 = phi_12015_;
        o = vec4<f32>(_e4084.x, _e4084.y, _e4084.z, _e4091);
        let _e4099 = off;
        off = vec2<f32>((vec2<f16>(_e4099) * (_e1064 - _e4070)));
        phi_12036_ = vec3<f16>(mix(vec3<f32>(_e4060), _e4081, _e4083));
    }
    let _e4105 = phi_12036_;
    phi_12037_ = _e4105;
    if _e1372 {
        let _e4106 = rd_4[1u];
        let _e4109 = (_e1800 * max(abs(_e4106), 0.1f));
        let _e4110 = (1.8f * _e991);
        let _e4111 = (_e4109 < _e4110);
        phi_9764_ = _e4111;
        if _e4111 {
            phi_9764_ = (_e4109 < (0.7f * _e958));
        }
        let _e4115 = phi_9764_;
        phi_12038_ = _e4105;
        if _e4115 {
            let _e4120 = mix(smoothstep(0f, _e4110, _e4109), 1f, smoothstep(0.35f, 0.7f, (_e4109 / max(_e958, 0.00001f))));
            let _e4126 = textureLoad(uGA, vec2<i32>(_e1791.x, _e1791.y), i32(_e1791.z), 0i);
            let _e4127 = _e4126.xyz;
            let _e4128 = o;
            let _e4130 = vec3(_e4120);
            let _e4131 = mix(_e4127, _e4128.xyz, _e4130);
            o[0u] = _e4131.x;
            o[1u] = _e4131.y;
            o[2u] = _e4131.z;
            let _e4140 = off;
            off = vec2<f32>((vec2<f16>(_e4140) * f16(_e4120)));
            phi_12038_ = vec3<f16>(mix(_e4127, vec3<f32>(_e4105), _e4130));
        }
        let _e4147 = phi_12038_;
        phi_12037_ = _e4147;
    }
    let _e4149 = phi_12037_;
    let _e4150 = off;
    let _e4153 = o;
    let _e4160 = vec2<f16>(_e4150);
    o1_ = vec4<f32>(f32(_e4160.x), f32(_e4160.y), clamp((f32(dot(_e4149, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4153.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e763 {
        param_219 = _e751;
        param_220 = _e815;
        let _e4166 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4166;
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
