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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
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
    uNrK: f32,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
var<private> gCk: vec2<f32>;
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
var<private> vRf: f32;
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
    let _e606 = (*l);
    (*l) = clamp(_e606, 0f, 8f);
    let _e608 = (*l);
    let _e611 = (exp2(ceil(_e608)) * 0.00048828125f);
    let _e613 = (*u)[0u];
    let _e616 = (*u)[1u];
    let _e623 = (*l);
    let _e624 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e613), ((2f + clamp(fract(_e616), _e611, (1f - _e611))) * 0.3333333f)), _e623);
    return _e624;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e608 = global.uLcN[0u];
    if (_e608 <= 0f) {
        let _e610 = (*p);
        return (_e610 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e612 = (*j);
    let _e619 = (0.3567f * ((2f * (_e612 - (floor((_e612 / 2f)) * 2f))) - 1f));
    let _e621 = (*p)[0u];
    let _e624 = (*p)[1u];
    let _e627 = (*p)[0u];
    let _e629 = (*p)[1u];
    let _e634 = (*j);
    return ((vec2<f32>(((0.9342f * _e621) - (_e619 * _e624)), ((_e619 * _e627) + (0.9342f * _e629))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e634 - (floor((_e634 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e606 = (*a);
    (*a) = f32(min(f16(_e606), f16(0.95f)));
    let _e613 = global.uShJ[1u];
    let _e615 = (*a);
    let _e617 = (*a);
    let _e623 = (*d);
    return (1f - exp((((-(_e613) * _e615) / f32((f16(1f) - f16(_e617)))) * _e623)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e607 = global.uChN[0u];
    if (_e607 > 0f) {
        let _e610 = (*c)[2u];
        let _e616 = global.uChN[2u];
        gChN = f32((f16(_e607) * smoothstep(f16(0f), f16(0.9f), ((f16(_e610) - f16(0.272f)) + f16(_e616)))));
        let _e626 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e626)), f16(0.15f), f16(1.6f)));
    }
    let _e635 = (*c)[0u];
    let _e640 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e635) + f16(0.045f)), f16(_e640)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e606 = (*l_1);
    (*l_1) = clamp(_e606, 0f, 8f);
    let _e608 = (*l_1);
    let _e611 = (exp2(ceil(_e608)) * 0.00024414063f);
    let _e613 = (*u_1)[0u];
    let _e615 = (*u_1)[1u];
    let _e621 = (*l_1);
    let _e622 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e613, (clamp(fract(_e615), _e611, (1f - _e611)) * 0.6666667f)), _e621);
    return _e622;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e609 = (*p_1)[0u];
    let _e612 = (*p_1)[1u];
    let _e615 = (*p_1)[0u];
    let _e617 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e609) - (0.1392f * _e612)), ((0.1392f * _e615) + (0.9903f * _e617))) * vec2<f32>(0.00625f, 0.00625f));
    let _e622 = (*lo);
    param_1 = _e622;
    let _e623 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e623) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e607 = (*x);
    let _e608 = floor(_e607);
    i = _e608;
    let _e609 = (*x);
    let _e610 = (_e609 - _e608);
    let _e614 = ((_e610 * _e610) * (vec3<f32>(3f, 3f, 3f) - (_e610 * 2f)));
    f = _e614;
    let _e616 = f[2u];
    let _e619 = i[2u];
    let _e630 = textureSampleLevel(uNz, uNz_s, ((((_e608.xy + (vec2<f32>(37f, 17f) * (_e619 - (floor((_e619 / 256f)) * 256f)))) + _e614.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e631 = vec4<f16>(_e630);
    return vec2<f32>(mix(_e631.xz, _e631.yw, vec2(f16(_e616))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e613 = global.uChD;
    let _e615 = (*pm);
    let _e618 = log2(min((_e613 * 0.45f), (0.3f / _e615)));
    let _e619 = floor(_e618);
    let _e620 = exp2(_e619);
    let _e622 = smoothstep(0.2f, 0.8f, (_e618 - _e619));
    let _e623 = (*P);
    let _e626 = global.uCam[0];
    let _e629 = (*P)[1u];
    let _e630 = (*P);
    let _e633 = global.uFwY;
    let _e638 = global.uTime;
    let _e646 = (*pm);
    let _e648 = log2(((12.8f * _e620) * _e646));
    let _e650 = (dot(_e623, _e626) * _e620);
    let _e651 = (((_e629 - (0.7f * dot(_e630.xz, _e633))) + ((_e638 - (floor((_e638 / 600f)) * 600f)) * 2.2f)) * _e620);
    let _e653 = global.uChS;
    param_2 = vec3<f32>((_e650 * 0.04f), (_e651 * 0.024f), 40f);
    let _e659 = nz2_u0028_vf3_u003b((&param_2));
    let _e667 = (vec2<f32>(_e650, (_e651 * _e653)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e659) - vec2(f16(0.5f))))));
    param_3 = _e667;
    param_4 = (_e648 - 0.8f);
    let _e668 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e667 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e648 + 0.19999999f);
    let _e672 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e676 = (1f - _e622);
    param_7 = (mix(_e668, _e672, vec4(_e622)) / vec4(sqrt(((_e622 * _e622) + (_e676 * _e676)))));
    let _e682 = chOut_u0028_vf4_u003b((&param_7));
    return _e682;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e606 = (*x_1);
    param_8 = _e606;
    let _e607 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e607).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e607 = (*c_1);
    let _e608 = (*t);
    return mix(_e607, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e608 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13036_: vec3<f32>;

    let _e610 = (*c_2);
    param_9 = _e610;
    let _e611 = (*rd_1);
    param_10 = _e611;
    let _e612 = (*t_1);
    param_11 = _e612;
    let _e613 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e616 = global.uLt2_[3u];
    if (_e616 > 0.5f) {
        let _e618 = (*c_2);
        let _e621 = global.uLt[3u];
        let _e622 = (*t_1);
        phi_13036_ = mix(_e618, _e613, vec3((_e621 * smoothstep(0f, 12f, _e622))));
    } else {
        phi_13036_ = _e613;
    }
    let _e628 = phi_13036_;
    return _e628;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e605 = (*P_1);
    let _e607 = global.uEye;
    let _e608 = (_e605 - _e607);
    let _e611 = global.uCam[0];
    let _e615 = global.uCam[1];
    let _e619 = global.uCam[2];
    return vec3<f32>(dot(_e608, _e611), dot(_e608, _e615), dot(_e608, _e619));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e607 = (*P_2);
    param_12 = _e607;
    let _e608 = sView_u0028_vf3_u003b((&param_12));
    e = _e608;
    let _e610 = e[0u];
    let _e612 = global.uFov;
    let _e617 = global.uRes[1u];
    let _e621 = global.uRes[0u];
    let _e624 = e[1u];
    let _e628 = e[2u];
    let _e631 = e[2u];
    let _e633 = e[2u];
    return vec4<f32>(((((_e610 / _e612) * 2f) * _e617) / _e621), ((_e624 / _e612) * 2f), (((_e628 * 0.033333335f) - 1f) * _e631), _e633);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e606 = (*p_2);
    let _e609 = fract((_e606.xyx * 0.1031f));
    p3_ = (_e609 + vec3(dot(_e609, (_e609.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e616 = p3_[0u];
    let _e618 = p3_[1u];
    let _e621 = p3_[2u];
    return fract(((_e616 + _e618) * _e621));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e610 = (*x_2);
    let _e611 = floor(_e610);
    let _e612 = (*x_2);
    let _e613 = fract(_e612);
    u_2 = (((_e613 * _e613) * _e613) * ((_e613 * ((_e613 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e611;
    let _e627 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e611 + vec2<f32>(1f, 0f));
    let _e629 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e611 + vec2<f32>(0f, 1f));
    let _e631 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e611 + vec2<f32>(1f, 1f));
    let _e633 = hash12_u0028_vf2_u003b((&param_16));
    let _e634 = (_e629 - _e627);
    let _e635 = (_e631 - _e627);
    let _e638 = (((_e627 - _e629) - _e631) + _e633);
    let _e640 = u_2[0u];
    let _e644 = u_2[1u];
    let _e647 = u_2[0u];
    let _e649 = u_2[1u];
    let _e652 = u_2[1u];
    let _e655 = u_2[0u];
    let _e659 = ((((_e613 * 30f) * _e613) * ((_e613 * (_e613 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e634 + (_e638 * _e652)), (_e635 + (_e638 * _e655))));
    return vec3<f32>((((_e627 + (_e634 * _e640)) + (_e635 * _e644)) + ((_e638 * _e647) * _e649)), _e659.x, _e659.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e606 = (*x_3);
    param_17 = _e606;
    let _e607 = noised_u0028_vf2_u003b((&param_17));
    return _e607.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_13020_: f32;
    var phi_13019_: i32;
    var local: f32;
    var local_1: f32;

    let _e609 = (*p_3);
    let _e611 = global.uDomain;
    let _e612 = clamp(_e609, vec2<f32>(0f, 0f), _e611);
    let _e613 = (*p_3);
    od = abs((_e613 - _e612));
    let _e617 = od[0u];
    let _e619 = od[1u];
    let _e620 = max(_e617, _e619);
    let _e623 = global.uDomain[0u];
    let _e626 = global.uDomain[1u];
    let _e627 = min(_e623, _e626);
    if (_e620 > 0f) {
        let _e630 = smoothstep(0f, (0.15f * _e627), _e620);
        let _e631 = od[0u];
        let _e632 = od[1u];
        let _e638 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e631 > _e632))) * 0.022f) * _e627) * _e630);
        let _e640 = (*p_3);
        param_18 = ((_e640 * (6f / _e627)) + vec2<f32>(9f, 9f));
        let _e644 = noise_u0028_vf2_u003b((&param_18));
        phi_13020_ = 0f;
        phi_13019_ = -3i;
        loop {
            let _e649 = phi_13020_;
            let _e651 = phi_13019_;
            local = _e649;
            if (_e651 <= 3i) {
                let _e653 = f32(_e651);
                let _e657 = textureSample(uTerr, uTerr_s, (((_e612 + ((_e638 * 4f) * (_e644 - 0.5f))) + (_e638 * _e653)) / _e611));
                local_1 = (_e649 + (_e657.x * (4f - abs(_e653))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e691 = local_1;
                phi_13020_ = _e691;
                phi_13019_ = (_e651 + 1i);
            }
        }
        let _e665 = local;
        let _e669 = (*p_3);
        param_19 = ((_e669 * (7f / _e627)) + vec2<f32>(3.3f, 3.3f));
        let _e673 = noise_u0028_vf2_u003b((&param_19));
        let _e675 = (*p_3);
        param_20 = ((_e675 * (19f / _e627)) + vec2<f32>(8.1f, 8.1f));
        let _e679 = noise_u0028_vf2_u003b((&param_20));
        return ((_e665 * 0.0625f) + (((0.03f * _e627) * _e630) * (((0.65f * _e673) + (0.35f * _e679)) - 0.5f)));
    }
    let _e685 = (*p_3);
    let _e687 = textureSample(uTerr, uTerr_s, (_e685 / _e611));
    return _e687.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e605 = (*h);
    let _e606 = (*h);
    (*h) = ((_e605 ^ (_e606 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e611 = (*h);
    let _e612 = (*h);
    (*h) = (_e611 ^ (_e612 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e616 = (*h);
    return (vec4<f32>((_e616 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e607 = (*i_1);
    k = vec2<i32>(_e607);
    let _e610 = k[0u];
    let _e614 = k[1u];
    let _e617 = ((bitcast<u32>(_e610) * 2376512323u) + (bitcast<u32>(_e614) * 3625334849u));
    param_21 = vec4<u32>(_e617, (_e617 + 2376512323u), (_e617 + 3625334849u), (_e617 + 1706879876u));
    let _e622 = rnd4_u0028_vu4_u003b((&param_21));
    return _e622;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e608 = (*x_4);
    let _e609 = floor(_e608);
    let _e610 = (*x_4);
    let _e611 = (_e610 - _e609);
    f_1 = (((_e611 * _e611) * _e611) * ((_e611 * ((_e611 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e609;
    let _e619 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e619;
    let _e621 = c_3[0u];
    let _e623 = c_3[1u];
    let _e625 = f_1[0u];
    let _e628 = c_3[2u];
    let _e630 = c_3[3u];
    let _e631 = f_1[0u];
    let _e634 = f_1[1u];
    return mix(mix(_e621, _e623, _e625), mix(_e628, _e630, _e631), _e634);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e610 = (*d_1);
    let _e611 = (*f_2);
    let _e613 = (*seed);
    param_23 = ((_e610 * _e611) + vec2(_e613));
    let _e616 = nI_u0028_vf2_u003b((&param_23));
    let _e618 = (*d_1);
    let _e619 = (*f_2);
    let _e622 = (*seed);
    param_24 = ((((_e618 * _e619) * 2.7f) + vec2(_e622)) + vec2<f32>(3f, 3f));
    let _e626 = nI_u0028_vf2_u003b((&param_24));
    let _e629 = (*d_1);
    let _e630 = (*f_2);
    let _e633 = (*seed);
    param_25 = ((((_e629 * _e630) * 7f) + vec2(_e633)) + vec2<f32>(7f, 7f));
    let _e637 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e616) + (0.28f * _e626)) + (0.12f * _e637));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e610 = (*i_2);
    k_1 = vec3<i32>(_e610);
    let _e613 = k_1[0u];
    let _e617 = k_1[1u];
    let _e622 = k_1[2u];
    let _e625 = (((bitcast<u32>(_e613) * 2376512323u) + (bitcast<u32>(_e617) * 3625334849u)) + (bitcast<u32>(_e622) * 3407524639u));
    let _e629 = vec4<u32>(_e625, (_e625 + 2376512323u), (_e625 + 3625334849u), (_e625 + 1706879876u));
    param_26 = _e629;
    let _e630 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e630;
    param_27 = (_e629 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e632 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e632;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e610 = (*x_5);
    let _e611 = floor(_e610);
    let _e612 = (*x_5);
    let _e613 = (_e612 - _e611);
    f_3 = ((_e613 * _e613) * (vec3<f32>(3f, 3f, 3f) - (_e613 * 2f)));
    param_28 = _e611;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e618 = param_29;
    let _e619 = param_30;
    let _e621 = f_3[2u];
    a_1 = mix(_e618, _e619, vec4(_e621));
    let _e625 = a_1[0u];
    let _e627 = a_1[1u];
    let _e629 = f_3[0u];
    let _e632 = a_1[2u];
    let _e634 = a_1[3u];
    let _e635 = f_3[0u];
    let _e638 = f_3[1u];
    return mix(mix(_e625, _e627, _e629), mix(_e632, _e634, _e635), _e638);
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
    var phi_13018_: f32;
    var phi_13017_: vec3<f32>;
    var phi_13016_: vec3<f32>;
    var phi_13015_: f32;

    let _e627 = (*rd_2)[1u];
    let _e631 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e627, 0f, 1f))) * 2f);
    let _e632 = (*rd_2);
    let _e634 = global.uSunD;
    let _e636 = max(dot(_e632, _e634), 0f);
    let _e637 = (*rd_2);
    let _e640 = normalize((_e637.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e640;
    let _e642 = (*rd_2)[2u];
    let _e644 = (*rd_2)[0u];
    let _e651 = (0.6f + (0.6f * max(dot(_e640, normalize(_e634.xz)), 0f)));
    phi_13018_ = 1f;
    phi_13017_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13016_ = _e631;
    phi_13015_ = 1f;
    if false {
        let _e652 = (*rd_2);
        param_31 = ((_e652 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e655 = nI3_u0028_vf3_u003b((&param_31));
        let _e656 = (*rd_2);
        param_32 = ((_e656 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e659 = nI3_u0028_vf3_u003b((&param_32));
        let _e660 = (*rd_2);
        param_33 = ((_e660 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e663 = nI3_u0028_vf3_u003b((&param_33));
        let _e667 = (*rd_2)[1u];
        let _e669 = ((smoothstep(0.6f, 0.72f, _e655) * smoothstep(0.36f, 0.6f, _e659)) * smoothstep(0.1f, 0.6f, _e667));
        let _e672 = (*rd_2)[1u];
        phi_13018_ = _e669;
        phi_13017_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13016_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e663)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e672)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e655)) * smoothstep(0.3f, 0.58f, _e659)) * (0.35f + (0.65f * pow(_e636, 2f))))), _e631, vec3(_e669));
        phi_13015_ = 2.4f;
    }
    let _e689 = phi_13018_;
    let _e691 = phi_13017_;
    let _e693 = phi_13016_;
    let _e695 = phi_13015_;
    let _e696 = (_e640 * 30f);
    let _e697 = (*rd_2)[1u];
    let _e701 = vec3<f32>(_e696.x, _e696.y, (_e697 * 26f));
    param_34 = _e701;
    let _e702 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e701 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e706 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e701 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e711 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e701 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e716 = nI3_u0028_vf3_u003b((&param_37));
    let _e719 = (((((0.5f * _e702) + (0.25f * _e706)) + (0.125f * _e711)) + (0.0625f * _e716)) * 1.0666667f);
    let _e720 = (*rd_2)[1u];
    let _e721 = (_e719 - 0.5f);
    let _e723 = (_e720 + (0.03f * _e721));
    param_38 = _e640;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e724 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e727 = ((0.06f + (0.09f * _e724)) * _e695);
    param_41 = _e640;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e728 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e731 = ((0.1f + (0.17f * _e728)) * _e695);
    let _e732 = (_e731 + 0.02f);
    param_44 = ((_e640 * 3f) + vec2<f32>(5f, 5f));
    let _e738 = nI_u0028_vf2_u003b((&param_44));
    let _e740 = ((((atan2(_e642, _e644) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e738));
    let _e741 = floor(_e740);
    let _e745 = (_e741 - (floor((_e741 / 26f)) * 26f));
    param_45 = vec2<f32>(_e745, 7f);
    let _e749 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e745, 2f);
    let _e753 = hash12_u0028_vf2_u003b((&param_46));
    let _e758 = clamp((abs(((fract(_e740) - 0.5f) + (0.12f * _e721))) / (0.34f + (0.14f * _e749))), 0f, 1f);
    param_47 = vec2<f32>(_e745, 9f);
    let _e767 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e745, 4f);
    let _e771 = hash12_u0028_vf2_u003b((&param_48));
    let _e775 = ((((0.17f + (0.16f * _e767)) * step(0.45f, _e771)) * mix(sqrt((1f - (_e758 * _e758))), pow((1f - _e758), 0.75f), step(0.6f, _e753))) * _e695);
    let _e776 = (_e775 + 0.02f);
    let _e780 = (1f - smoothstep(_e727, (_e727 + 0.04f), _e723));
    let _e784 = (1f - smoothstep((_e731 + 0.005999999f), (_e731 + 0.034f), _e723));
    let _e788 = (1f - smoothstep((_e775 + 0.01f), (_e775 + 0.03f), _e723));
    let _e789 = vec3(smoothstep(0.32f, 0.72f, _e719));
    param_49 = ((_e640 * 42f) + vec2<f32>(2f, 2f));
    let _e806 = nI_u0028_vf2_u003b((&param_49));
    let _e812 = d_2[0u];
    let _e814 = (*rd_2)[1u];
    let _e818 = d_2[1u];
    param_50 = vec2<f32>(((_e812 * 9f) + (_e814 * 14f)), (_e818 * 9f));
    let _e821 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e693, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e789) * 1.3f), _e691, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e780)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e789) * 1.4f) * _e651) * (0.7f + (0.6f * smoothstep((_e732 - (0.12f * _e695)), _e732, _e723)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e806) * smoothstep(_e731, (_e731 + -0.06f), _e723)) * (0.4f + (0.6f * _e821)))))), _e691, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e784)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e789) * 1.4f) * _e651) * (0.65f + (0.7f * smoothstep((_e776 - (0.14f * _e695)), _e776, _e723)))), _e691, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e788)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e636, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e636, 5f)) * 0.25f)) * (1f - max(_e780, max(_e784, _e788)))) * _e689));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e606 = (*t_2);
    let _e608 = (*uv);
    let _e610 = (*t_2)[2u];
    let _e612 = (*t_2)[2u];
    let _e618 = textureSampleLevel(uSkyB, uSkyB_s, ((_e606.xy + clamp((_e608 * _e610), vec2<f32>(0.5f, 0.5f), vec2((_e612 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e618.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_13022_: vec3<f32>;
    var phi_13023_: vec3<f32>;
    var phi_13024_: vec3<f32>;
    var phi_13025_: vec3<f32>;

    let _e608 = (*i_3);
    if (_e608 <= 1i) {
        phi_13025_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e610 = (*i_3);
        if (_e610 == 2i) {
            phi_13024_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e612 = (*i_3);
            if (_e612 == 3i) {
                phi_13023_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e614 = (*i_3);
                if (_e614 == 4i) {
                    phi_13022_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e616 = (*i_3);
                    phi_13022_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e616 == 5i)));
                }
                let _e621 = phi_13022_;
                phi_13023_ = _e621;
            }
            let _e623 = phi_13023_;
            phi_13024_ = _e623;
        }
        let _e625 = phi_13024_;
        phi_13025_ = _e625;
    }
    let _e627 = phi_13025_;
    let _e628 = (*uv_1);
    param_51 = _e628;
    param_52 = _e627;
    let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e629;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e607 = (*d_3)[0u];
    let _e609 = (*d_3)[1u];
    let _e613 = (*d_3)[2u];
    let _e614 = vec3<f32>(_e607, max((_e609 + 0.2f), 0f), _e613);
    q = _e614;
    let _e616 = q[0u];
    let _e619 = q[1u];
    let _e622 = q[2u];
    q = (_e614 / vec3(max(((abs(_e616) + _e619) + abs(_e622)), 0.000001f)));
    let _e628 = q[0u];
    let _e629 = q[2u];
    let _e631 = q[0u];
    let _e632 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e628 + _e629), (_e631 - _e632)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: i32;
    var phi_13027_: vec3<f32>;
    var phi_13026_: vec3<f32>;

    let _e616 = (*d_4)[0u];
    let _e618 = (*d_4)[2u];
    (*d_4)[0u] = _e616;
    (*d_4)[2u] = _e618;
    let _e619 = (*d_4);
    param_53 = _e619;
    let _e620 = skyUV_u0028_vf3_u003b((&param_53));
    let _e621 = (*a_2);
    let _e624 = log2((max(_e621, 0.00001f) * 100f));
    if (_e624 >= 1f) {
        let _e626 = min(_e624, 6f);
        let _e627 = i32(_e626);
        let _e629 = (_e626 - f32(_e627));
        param_54 = _e620;
        param_55 = _e627;
        let _e630 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e627 >= 6i) || (_e629 < 0.001f)) {
            phi_13027_ = _e630;
        } else {
            param_56 = _e620;
            param_57 = (_e627 + 1i);
            let _e635 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_13027_ = mix(_e630, _e635, vec3(_e629));
        }
        let _e639 = phi_13027_;
        return _e639;
    }
    let _e640 = (*d_4);
    let _e642 = (*d_4)[1u];
    let _e648 = normalize(cross(_e640, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e642) < 0.9f)))));
    let _e649 = (*d_4);
    let _e651 = (*d_4);
    param_58 = normalize((_e651 + (_e648 * 0.01f)));
    let _e655 = skyUV_u0028_vf3_u003b((&param_58));
    let _e658 = (*d_4);
    param_59 = normalize((_e658 + (cross(_e649, _e648) * 0.01f)));
    let _e662 = skyUV_u0028_vf3_u003b((&param_59));
    let _e666 = textureDimensions(uSky0_, 0i);
    let _e672 = (*a_2);
    let _e677 = textureSampleLevel(uSky0_, uSky0_s, _e620, max(log2(((4f * _e672) * ((max(length((_e655 - _e620)), length((_e662 - _e620))) * f32(vec2<i32>(_e666).x)) * 100f))), 0f));
    let _e678 = _e677.xyz;
    if (_e624 <= 0f) {
        phi_13026_ = _e678;
    } else {
        param_60 = _e620;
        param_61 = 1i;
        let _e680 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_13026_ = mix(_e678, _e680, vec3(_e624));
    }
    let _e684 = phi_13026_;
    return _e684;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_13032_: f32;
    var phi_13031_: vec3<f32>;
    var phi_13030_: i32;
    var phi_13035_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e608 = global.uPrb[3u];
    let _e610 = gPrOn;
    if ((_e608 <= 0f) || (_e610 < 0.5f)) {
        let _e613 = (*d_5);
        return _e613;
    }
    let _e614 = gPr;
    let _e616 = global.uPrb;
    let _e618 = (_e614 - _e616.xyz);
    let _e619 = (*d_5);
    let _e620 = dot(_e618, _e619);
    let _e621 = dot(_e618, _e618);
    let _e622 = (*d_5);
    phi_13032_ = _e608;
    phi_13031_ = _e622;
    phi_13030_ = 0i;
    loop {
        let _e624 = phi_13032_;
        let _e626 = phi_13031_;
        let _e628 = phi_13030_;
        local_2 = _e626;
        if (_e628 < 3i) {
            let _e630 = (*d_5);
            let _e641 = normalize((_e618 + (_e630 * max((sqrt(max((((_e620 * _e620) - _e621) + (_e624 * _e624)), 0f)) - _e620), 0.01f))));
            local_4 = _e641;
            phi_13035_ = _e624;
            if (_e628 < 2i) {
                param_62 = _e641;
                let _e643 = skyUV_u0028_vf3_u003b((&param_62));
                let _e644 = textureSampleLevel(uSky0_, uSky0_s, _e643, 1.5f);
                phi_13035_ = max(_e644.w, (1.02f * sqrt(_e621)));
            }
            let _e650 = phi_13035_;
            local_3 = _e650;
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_3;
            phi_13032_ = _e656;
            let _e659 = local_4;
            phi_13031_ = _e659;
            phi_13030_ = (_e628 + 1i);
        }
    }
    let _e653 = local_2;
    return _e653;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e613 = global.uLt2_[0u];
    if (_e613 > 0.5f) {
        let _e615 = (*d_6);
        param_63 = _e615;
        let _e616 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e616;
        let _e617 = (*a_3);
        param_65 = _e617;
        let _e618 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e622 = global.uLt[2u];
        let _e623 = ((_e618 * 1.5f) * _e622);
        c_4 = _e623;
        let _e625 = c_4[0u];
        let _e627 = c_4[1u];
        let _e629 = c_4[2u];
        return (_e623 / vec3((1f + (max(_e625, max(_e627, _e629)) * 0.16666667f))));
    }
    let _e636 = (*d_6);
    param_66 = _e636;
    let _e637 = skyColor_u0028_vf3_u003b((&param_66));
    return _e637;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e614 = global.uLt2_[0u];
    if (_e614 > 0.5f) {
        let _e617 = (*d_7)[0u];
        let _e620 = (*d_7)[1u];
        let _e621 = (*d_7)[2u];
        param_67 = vec3<f32>(_e617, _e620, _e621);
        let _e623 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e623;
        let _e624 = (*lv);
        param_69 = _e624;
        let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e629 = global.uLt[2u];
        let _e630 = ((_e625 * 1.5f) * _e629);
        k_2 = _e630;
        let _e632 = k_2[0u];
        let _e634 = k_2[1u];
        let _e636 = k_2[2u];
        return (_e630 / vec3((1f + (max(_e632, max(_e634, _e636)) * 0.16666667f))));
    }
    let _e643 = (*d_7);
    param_70 = _e643;
    let _e644 = gSkyR;
    param_71 = _e644;
    let _e645 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e645;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e608 = (*s);
    let _e610 = global.uRes;
    let _e614 = (*l_2);
    let _e615 = textureSampleLevel(uPv, uPv_s, (clamp(_e608, vec2<f32>(0f, 0f), (_e610 - vec2<f32>(1f, 1f))) / _e610), _e614);
    c_5 = _e615;
    let _e617 = c_5[3u];
    let _e618 = _e615.xyz;
    let _e621 = (_e617 / (dot(_e618, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e623 = (*a_4);
    return (_e618 * mix(1f, min(_e621, 1f), ((1f - _e623) * smoothstep(0.65f, 0.3f, _e621))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e607 = (*w1_);
    let _e608 = length(_e607);
    let _e609 = (*w2_);
    let _e610 = length(_e609);
    (*l_3) = max(log2((max(min(_e608, _e610), (0.5f * max(_e608, _e610))) * 0.25f)), 0f);
    let _e619 = (*w1_);
    let _e620 = (*w2_);
    return (select(_e620, _e619, vec2((_e608 > _e610))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13043_: vec2<f32>;

    let _e607 = (*r);
    if (_e607 < 2i) {
        let _e609 = (*w1_1);
        let _e611 = (*w2_1);
        phi_13043_ = ((_e609 * 0.375f) + (_e611 * 0.125f));
    } else {
        let _e614 = (*w2_1);
        let _e616 = (*w1_1);
        phi_13043_ = ((_e614 * 0.375f) - (_e616 * 0.125f));
    }
    let _e620 = phi_13043_;
    let _e621 = (*r);
    let _e623 = (*r);
    return (_e620 * select(-1f, 1f, ((_e621 == 0i) || (_e623 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e613 = (*rX);
    let _e616 = global.uCam[0];
    let _e618 = (*rX);
    let _e621 = global.uCam[1];
    let _e623 = (*rX);
    let _e626 = global.uCam[2];
    let _e628 = vec3<f32>(dot(_e613, _e616), dot(_e618, _e621), dot(_e623, _e626));
    a1_ = _e628;
    let _e629 = (*rY);
    let _e631 = (*rY);
    let _e633 = (*rY);
    let _e635 = vec3<f32>(dot(_e629, _e616), dot(_e631, _e621), dot(_e633, _e626));
    a2_ = _e635;
    let _e637 = (*q0_)[2u];
    let _e639 = (1f / max(_e637, 0.001f));
    let _e642 = global.uMirW[0u];
    let _e643 = (*b);
    let _e645 = (*sK);
    let _e647 = (((_e642 * _e643) * _e645) * _e639);
    let _e649 = (*q0_);
    let _e652 = a1_[2u];
    (*w1_2) = ((_e628.xy - (_e649.xy * (_e652 * _e639))) * _e647);
    let _e658 = (*q0_);
    let _e661 = a2_[2u];
    (*w2_2) = ((_e635.xy - (_e658.xy * (_e661 * _e639))) * _e647);
    let _e666 = (*w1_2);
    let _e668 = (*w2_2);
    let _e670 = max(length(_e666), length(_e668));
    let _e673 = global.uMirW[1u];
    let _e676 = min(1f, (_e673 / max(_e670, 0.001f)));
    let _e677 = (*w1_2);
    (*w1_2) = (_e677 * _e676);
    let _e679 = (*w2_2);
    (*w2_2) = (_e679 * _e676);
    return (_e670 * _e676);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e606 = (*f0_);
    let _e607 = (*f0_);
    let _e609 = (*c_6);
    return (_e606 + ((1f - _e607) * pow(max((1f - _e609), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e606 = (*k_3);
    let _e607 = (*x_6);
    return (1f - (_e606 * (1f - smoothstep(-0.5f, 0.7f, _e607))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e606 = (*P_3);
    let _e609 = global.uSunD;
    let _e612 = (*P_3)[1u];
    let _e615 = global.uSunD[1u];
    let _e621 = global.uCan[3u];
    let _e625 = global.uLt3_;
    let _e630 = global.uCan[1u];
    let _e633 = global.uCan[2u];
    let _e637 = (*l_4);
    let _e638 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e606.xz - (_e609.xz * (_e612 / _e615))) / vec2(_e621)) + _e625.zw) * vec2<f32>(0.0625f, 0.0625f)), _e637);
    return (0.05f + (0.95f * smoothstep((_e630 - _e633), (_e630 + _e633), _e638.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e605 = (*p_4);
    let _e608 = global.uSunD;
    let _e611 = (*p_4)[1u];
    let _e616 = global.uSunD[1u];
    let _e622 = textureSample(uCookie, uCookie_s, (((_e605.xz + ((_e608.xz * (30f - _e611)) / vec2(_e616))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e622.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var phi_13028_: f32;

    let _e611 = (*P_4);
    param_72 = _e611;
    let _e612 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e615 = global.uCan[0u];
    if (_e615 > 0f) {
        let _e617 = (*P_4);
        param_73 = _e617;
        let _e618 = (*l_5);
        param_74 = _e618;
        let _e619 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_13028_ = mix(_e612, _e619, _e615);
    } else {
        phi_13028_ = _e612;
    }
    let _e622 = phi_13028_;
    let _e624 = (*P_4)[0u];
    let _e626 = (*P_4)[2u];
    param_75 = min(_e624, (1.6f * (5.5f - _e626)));
    param_76 = 0.9f;
    let _e630 = sOut_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
    return (_e622 * _e630);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e606 = (*u_3);
    let _e607 = (*u_3);
    b_1 = min(_e606, (vec2<f32>(1f, 1f) - _e607));
    let _e611 = b_1[0u];
    let _e613 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e611, _e613));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e605 = (*p_5);
    let _e607 = global.uSunR;
    return ((_e605 - _e607.xy) / _e607.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e609 = (*P_5);
    param_77 = _e609.xz;
    let _e611 = sMapUV_u0028_vf2_u003b((&param_77));
    u_4 = _e611;
    param_78 = _e611;
    let _e612 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e612 <= 0f) {
        return 1f;
    }
    let _e615 = u_4[0u];
    let _e617 = u_4[1u];
    let _e620 = global.uSunA[0u];
    let _e623 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e615, (_e617 * _e620)), 0f);
    h_1 = _e623.xy;
    let _e626 = h_1[1u];
    let _e630 = global.uLt3_[0u];
    let _e634 = global.uLt3_[1u];
    let _e638 = h_1[0u];
    let _e640 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e626) * _e630), (1.2f * _e634)), ((_e638 - _e640) - (0.35f * _e634)))), _e612);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e605 = (*P_6);
    let _e607 = global.uEye;
    let _e611 = global.uFov;
    let _e614 = global.uRes[1u];
    let _e618 = global.uCan[3u];
    let _e620 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e605 - _e607)) * ((((_e611 / _e614) / _e618) * f32(vec2<i32>(_e620).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e607 = (*km);
    let _e608 = (*sb);
    let _e609 = (*km);
    let _e612 = (*R);
    let _e615 = (*R);
    let _e618 = (*R);
    let _e620 = ((((vec3<f32>(1f, 1f, 1f) - _e612) * (_e607 / (_e608 + _e609))) * (vec3<f32>(1f, 1f, 1f) - _e615)) / (_e618 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e620) - sqrt(((_e620 * _e620) + (_e620 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13039_: vec2<f32>;
    var phi_13038_: f32;
    var phi_13037_: i32;
    var phi_13042_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e613 = (*p_6);
    let _e616 = global.uSwL[0u];
    let _e618 = (_e613 / vec2(_e616));
    let _e619 = floor(_e618);
    let _e620 = (_e618 - _e619);
    let _e624 = ((_e620 * _e620) * (vec2<f32>(3f, 3f) - (_e620 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13039_ = vec2<f32>(0f, 0f);
    phi_13038_ = 0f;
    phi_13037_ = 0i;
    loop {
        let _e626 = phi_13039_;
        let _e628 = phi_13038_;
        let _e630 = phi_13037_;
        local_5 = _e628;
        local_6 = _e626;
        if (_e630 < 4i) {
            let _e637 = vec2<f32>(f32((_e630 & 1i)), f32((_e630 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e624), _e624, _e637);
            let _e641 = w0_[0u];
            let _e643 = w0_[1u];
            let _e644 = (_e641 * _e643);
            let _e645 = (_e619 + _e637);
            let _e647 = textureLoad(uSw, vec2<i32>(_e645), 0i);
            t_3 = _e647;
            let _e651 = t_3[3u];
            local_7 = (_e628 + (_e644 * _e644));
            if (_e651 < 0.002f) {
                phi_13042_ = _e626;
                continue;
            }
            let _e653 = _e647.yz;
            let _e654 = length(_e653);
            let _e656 = (_e653 / vec2(_e654));
            d_8 = _e656;
            let _e657 = (*vd);
            let _e658 = dot(_e656, _e657);
            let _e659 = t_3[3u];
            let _e660 = (_e644 * _e659);
            let _e662 = t_3[0u];
            let _e663 = (*p_6);
            let _e667 = (_e662 + dot(_e653, (_e663 - (_e645 * _e616))));
            let _e668 = (*A);
            (*A) = (_e668 + _e660);
            let _e670 = (*px);
            let _e678 = (_e660 * (1f - smoothstep(1.2f, 2.6f, ((_e654 * _e670) * sqrt((1f + (_e658 * _e658)))))));
            let _e683 = (_e656 * _e656);
            let _e685 = d_8[0u];
            let _e687 = d_8[1u];
            let _e693 = (*D);
            let _e698 = (*J);
            (*J) = (_e698 - (vec3<f32>(_e683.x, _e683.y, (_e685 * _e687)) * (((_e678 * _e654) * _e693) * sin(_e667))));
            phi_13042_ = (_e626 + ((_e656 * _e678) * cos(_e667)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = phi_13042_;
            phi_13039_ = _e701;
            let _e720 = local_7;
            phi_13038_ = _e720;
            phi_13037_ = (_e630 + 1i);
        }
    }
    let _e705 = global.uSwL[1u];
    let _e707 = local_5;
    let _e711 = (_e705 / sqrt(sqrt(max(_e707, 0.25f))));
    let _e712 = (*J);
    (*J) = (_e712 * _e711);
    let _e715 = local_6;
    return (_e715 * _e711);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e606 = global.uSnC;
    if (_e606 <= 0f) {
        return 1f;
    }
    let _e608 = (*s_1);
    let _e611 = (f16(_e606) * f16(_e608));
    let _e612 = (_e611 * _e611);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e612 * _e612)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;

    let _e610 = (*p_7);
    param_79 = _e610;
    let _e611 = sMapUV_u0028_vf2_u003b((&param_79));
    u_5 = _e611;
    let _e613 = u_5[0u];
    let _e615 = u_5[1u];
    let _e618 = global.uSunA[0u];
    let _e621 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e613, (_e615 * _e618)), 0f);
    param_80 = _e611;
    let _e623 = sMapIn_u0028_vf2_u003b((&param_80));
    let _e627 = (*p_7)[0u];
    let _e629 = (*p_7)[1u];
    param_81 = min(_e627, (1.6f * (5.5f - _e629)));
    param_82 = 0.76f;
    let _e633 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (mix(vec2<f32>(1f, 1f), _e621.zw, vec2(_e623)) * _e633);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e608 = (*n);
    param_83 = _e608;
    let _e609 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e609;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e610;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_13029_: vec3<f32>;

    let _e608 = global.uLt2_[0u];
    if (_e608 > 0.5f) {
        let _e610 = (*n_1);
        param_86 = normalize((_e610 + vec3<f32>(0f, 0.6f, 0f)));
        let _e613 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_13029_ = ((_e613 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e617 = (*n_1)[1u];
        phi_13029_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e617)));
    }
    let _e622 = phi_13029_;
    return _e622;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e605 = (*v);
    let _e606 = bitcast<u32>(_e605);
    let _e622 = ((((_e606 >> bitcast<u32>(13u)) & 1023u) | (((((_e606 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e606 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e622 & 255u)) * 0.003921569f), (f32((_e622 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e608 = (*P_7);
    param_87 = _e608;
    let _e609 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e610 = (*P_7);
    param_88 = _e610;
    param_89 = _e609;
    let _e611 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e611;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var q_2: vec2<f32>;
    var h_3: vec2<f32>;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;
    var q_4: vec2<f32>;
    var h_5: vec2<f32>;
    var q_5: vec2<f32>;
    var h_6: vec2<f32>;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;

    let _e625 = (*P_8);
    param_90 = _e625.xz;
    let _e627 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e627;
    param_91 = _e627;
    let _e628 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e628 <= 0f) {
        return 1f;
    }
    let _e630 = textureDimensions(uSunH, 0i);
    let _e633 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e630)));
    tx = _e633;
    let _e636 = global.uSunA[0u];
    let _e638 = u_6[1u];
    u_6[1u] = (_e638 * _e636);
    let _e640 = u_6;
    let _e641 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    let _e645 = global.uLt3_[0u];
    let _e649 = global.uLt3_[1u];
    let _e652 = (_e633 * clamp(((_e641.y * _e645) / _e649), 0.6f, 16f));
    let _e654 = (*P_8)[1u];
    let _e656 = (_e654 + (0.35f * _e649));
    let _e658 = tx[1u];
    let _e660 = (_e636 - (0.5f * _e658));
    q_1 = (_e640 + (vec2<f32>(0.206334f, 0.141161f) * _e652));
    let _e664 = q_1[0u];
    let _e666 = q_1[1u];
    let _e669 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e664, min(_e666, _e660)), 0f);
    h_2 = _e669.xy;
    let _e672 = h_2[0u];
    let _e675 = h_2[1u];
    let _e678 = (0.6f * _e649);
    let _e681 = clamp(((_e672 - _e656) / max(((2f * _e675) * _e645), _e678)), 0f, 1f);
    q_2 = (_e640 + (vec2<f32>(-0.428677f, 0.061123f) * _e652));
    let _e690 = q_2[0u];
    let _e692 = q_2[1u];
    let _e695 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e690, min(_e692, _e660)), 0f);
    h_3 = _e695.xy;
    let _e698 = h_3[0u];
    let _e701 = h_3[1u];
    let _e706 = clamp(((_e698 - _e656) / max(((2f * _e701) * _e645), _e678)), 0f, 1f);
    q_3 = (_e640 + (vec2<f32>(0.354772f, -0.432015f) * _e652));
    let _e715 = q_3[0u];
    let _e717 = q_3[1u];
    let _e720 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e715, min(_e717, _e660)), 0f);
    h_4 = _e720.xy;
    let _e723 = h_4[0u];
    let _e726 = h_4[1u];
    let _e731 = clamp(((_e723 - _e656) / max(((2f * _e726) * _e645), _e678)), 0f, 1f);
    q_4 = (_e640 + (vec2<f32>(0.035761f, 0.66047f) * _e652));
    let _e740 = q_4[0u];
    let _e742 = q_4[1u];
    let _e745 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e740, min(_e742, _e660)), 0f);
    h_5 = _e745.xy;
    let _e748 = h_5[0u];
    let _e751 = h_5[1u];
    let _e756 = clamp(((_e748 - _e656) / max(((2f * _e751) * _e645), _e678)), 0f, 1f);
    q_5 = (_e640 + (vec2<f32>(-0.535776f, -0.524827f) * _e652));
    let _e765 = q_5[0u];
    let _e767 = q_5[1u];
    let _e770 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e765, min(_e767, _e660)), 0f);
    h_6 = _e770.xy;
    let _e773 = h_6[0u];
    let _e776 = h_6[1u];
    let _e781 = clamp(((_e773 - _e656) / max(((2f * _e776) * _e645), _e678)), 0f, 1f);
    q_6 = (_e640 + (vec2<f32>(0.828692f, 0.027726f) * _e652));
    let _e790 = q_6[0u];
    let _e792 = q_6[1u];
    let _e795 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e790, min(_e792, _e660)), 0f);
    h_7 = _e795.xy;
    let _e798 = h_7[0u];
    let _e801 = h_7[1u];
    let _e806 = clamp(((_e798 - _e656) / max(((2f * _e801) * _e645), _e678)), 0f, 1f);
    q_7 = (_e640 + (vec2<f32>(-0.684644f, 0.586313f) * _e652));
    let _e815 = q_7[0u];
    let _e817 = q_7[1u];
    let _e820 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e815, min(_e817, _e660)), 0f);
    h_8 = _e820.xy;
    let _e823 = h_8[0u];
    let _e826 = h_8[1u];
    let _e831 = clamp(((_e823 - _e656) / max(((2f * _e826) * _e645), _e678)), 0f, 1f);
    q_8 = (_e640 + (vec2<f32>(0.116856f, -0.961168f) * _e652));
    let _e840 = q_8[0u];
    let _e842 = q_8[1u];
    let _e845 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e840, min(_e842, _e660)), 0f);
    h_9 = _e845.xy;
    let _e848 = h_9[0u];
    let _e851 = h_9[1u];
    let _e856 = clamp(((_e848 - _e656) / max(((2f * _e851) * _e645), _e678)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e681 * _e681) * (3f - (2f * _e681)))) - ((_e706 * _e706) * (3f - (2f * _e706)))) - ((_e731 * _e731) * (3f - (2f * _e731)))) - ((_e756 * _e756) * (3f - (2f * _e756)))) - ((_e781 * _e781) * (3f - (2f * _e781)))) - ((_e806 * _e806) * (3f - (2f * _e806)))) - ((_e831 * _e831) * (3f - (2f * _e831)))) - ((_e856 * _e856) * (3f - (2f * _e856)))) * 0.125f), _e628);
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var phi_3499_: bool;
    var phi_3506_: bool;
    var phi_3545_: bool;
    var phi_13046_: f32;
    var phi_13045_: i32;
    var phi_13056_: f32;
    var phi_13048_: f32;
    var phi_13049_: f32;
    var phi_13193_: f32;
    var phi_13057_: f32;
    var phi_13050_: f32;
    var local_8: f32;
    var phi_13061_: f32;
    var phi_13059_: f32;
    var phi_13073_: f32;
    var phi_13065_: f32;
    var phi_13069_: f16;
    var phi_13068_: f16;
    var phi_13067_: f16;
    var phi_13066_: i32;
    var phi_13187_: f16;
    var phi_13180_: f16;
    var phi_13174_: f16;
    var phi_13160_: i32;
    var phi_13162_: f32;
    var phi_13164_: f32;
    var phi_13168_: f32;
    var phi_13270_: f16;
    var phi_13271_: f16;
    var phi_13269_: f16;
    var phi_13267_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13084_: f16;
    var phi_13083_: f16;
    var phi_13082_: f16;
    var phi_13081_: f16;
    var phi_13075_: i32;
    var phi_13140_: f32;
    var phi_13153_: f16;
    var phi_13145_: f16;
    var phi_13233_: f16;
    var phi_13232_: f16;
    var phi_13231_: f16;
    var phi_13230_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13098_: f16;
    var phi_13088_: f16;
    var phi_13094_: f32;
    var phi_13091_: vec3<f32>;
    var phi_13095_: f16;
    var phi_13123_: vec3<f16>;
    var phi_13101_: f32;
    var phi_13131_: vec3<f16>;
    var phi_13129_: f16;
    var phi_13128_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e650 = (*pc);
    let _e653 = vec3<i32>(_e650.x, _e650.y, 0i);
    let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
    g = _e659;
    let _e662 = global.uWfl[0u];
    let _e663 = (_e662 <= 0f);
    phi_3499_ = _e663;
    if !(_e663) {
        let _e666 = global.uOneSheet;
        phi_3499_ = (_e666 > 0.5f);
    }
    let _e669 = phi_3499_;
    phi_3506_ = _e669;
    if !(_e669) {
        let _e672 = g[3u];
        phi_3506_ = (_e672 <= 0f);
    }
    let _e675 = phi_3506_;
    if _e675 {
        let _e676 = g;
        return _e676;
    }
    let _e678 = global.uSimTexel;
    e_1 = _e678;
    let _e680 = e_1[0u];
    let _e683 = global.uDomain[0u];
    let _e684 = (_e680 * _e683);
    let _e686 = global.uEye;
    let _e687 = (*rd_3);
    let _e689 = g[3u];
    let _e691 = (_e686 + (_e687 * _e689));
    G = _e691;
    let _e694 = global.uDomain;
    let _e695 = (_e691.xz / _e694);
    let _e697 = any((_e695 < vec2<f32>(0f, 0f)));
    phi_3545_ = _e697;
    if !(_e697) {
        phi_3545_ = any((_e695 > vec2<f32>(1f, 1f)));
    }
    let _e702 = phi_3545_;
    if _e702 {
        let _e703 = g;
        return _e703;
    }
    let _e704 = textureSampleLevel(uState, uState_s, _e695, 0f);
    s_2 = _e704;
    let _e705 = G;
    let _e707 = (2f * _e684);
    let _e708 = (*rd_3);
    let _e713 = textureSampleLevel(uState, uState_s, ((_e705.xz + (_e708.xz * _e707)) / _e694), 0f);
    s1_ = _e713;
    let _e715 = s_2[0u];
    let _e720 = s1_[0u];
    let _e727 = global.uWfl[2u];
    if (max((_e715 * length(_e704.yz)), (_e720 * length(_e713.yz))) < _e727) {
        let _e729 = g;
        return _e729;
    }
    phi_13046_ = 1000f;
    phi_13045_ = 0i;
    phi_13056_ = 0f;
    phi_13048_ = 0f;
    loop {
        let _e731 = phi_13046_;
        let _e733 = phi_13045_;
        let _e735 = phi_13056_;
        let _e737 = phi_13048_;
        local_8 = _e731;
        local_21 = _e735;
        phi_13050_ = -1f;
        if (_e733 < 7i) {
            let _e739 = g[3u];
            let _e744 = (_e739 + (((0.75f * f32(_e733)) - 1.5f) * _e684));
            let _e745 = (*rd_3);
            let _e747 = (_e686 + (_e745 * _e744));
            Q = _e747;
            let _e749 = Q[1u];
            let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e747.xz / _e694), 0f);
            let _e754 = (_e749 - _e752.x);
            local_20 = _e754;
            if (_e754 <= 0f) {
                if (_e733 == 0i) {
                    phi_13049_ = _e744;
                } else {
                    phi_13049_ = (_e744 - (((0.75f * _e684) * _e754) / min((_e754 - _e737), -0.000001f)));
                }
                let _e764 = phi_13049_;
                phi_13050_ = _e764;
                break;
            }
            phi_13193_ = _e731;
            phi_13057_ = _e735;
            if (_e754 < _e731) {
                phi_13193_ = _e754;
                phi_13057_ = _e744;
            }
            let _e767 = phi_13193_;
            let _e769 = phi_13057_;
            local_18 = _e767;
            local_19 = _e769;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1652 = local_18;
            phi_13046_ = _e1652;
            phi_13045_ = (_e733 + 1i);
            let _e1656 = local_19;
            phi_13056_ = _e1656;
            let _e1659 = local_20;
            phi_13048_ = _e1659;
        }
    }
    let _e772 = phi_13050_;
    phi_13061_ = 1f;
    phi_13059_ = _e772;
    if (_e772 < 0f) {
        let _e775 = local_8;
        let _e778 = (1f - smoothstep(0.4f, 1.2f, (_e775 / _e684)));
        if (_e778 <= 0f) {
            let _e780 = g;
            return _e780;
        }
        phi_13061_ = _e778;
        let _e1668 = local_21;
        phi_13059_ = _e1668;
    }
    let _e782 = phi_13061_;
    let _e784 = phi_13059_;
    let _e785 = (*rd_3);
    let _e787 = (_e686 + (_e785 * _e784));
    G = _e787;
    let _e789 = (_e787.xz / _e694);
    let _e790 = textureSampleLevel(uState, uState_s, _e789, 0f);
    s_2 = _e790;
    let _e791 = e_1[0u];
    let _e794 = textureSampleLevel(uSimB, uSimB_s, (_e789 + vec2<f32>(_e791, 0f)), 0f);
    let _e796 = e_1[0u];
    let _e799 = textureSampleLevel(uSimB, uSimB_s, (_e789 - vec2<f32>(_e796, 0f)), 0f);
    let _e803 = e_1[1u];
    let _e806 = textureSampleLevel(uSimB, uSimB_s, (_e789 + vec2<f32>(0f, _e803)), 0f);
    let _e808 = e_1[1u];
    let _e811 = textureSampleLevel(uSimB, uSimB_s, (_e789 - vec2<f32>(0f, _e808)), 0f);
    let _e816 = (vec2<f32>((_e794.x - _e799.x), (_e806.x - _e811.x)) / vec2(_e707));
    gr = _e816;
    let _e817 = length(_e816);
    let _e821 = (1f / sqrt((1f + (_e817 * _e817))));
    if (_e817 < 0.1f) {
        let _e823 = g;
        return _e823;
    }
    let _e824 = s_2[0u];
    let _e828 = global.uWfl[1u];
    if ((_e824 * _e821) > _e828) {
        let _e835 = textureSampleLevel(uState, uState_s, (_e789 + ((_e816 * (1.5f * _e684)) / (_e694 * _e817))), 0f);
        su = _e835;
        let _e837 = su[0u];
        let _e838 = s_2[0u];
        if (_e837 < _e838) {
            s_2 = _e835;
        }
    }
    let _e840 = s_2[0u];
    let _e841 = s_2;
    let _e844 = (_e840 * length(_e841.yz));
    if (_e844 < _e727) {
        let _e846 = g;
        return _e846;
    }
    let _e847 = s_2[0u];
    let _e855 = s_2;
    let _e856 = _e855.yz;
    let _e858 = s_2[0u];
    let _e869 = (((_e782 * smoothstep(_e727, (20f * _e727), _e844)) * smoothstep(0.1f, 0.3f, _e817)) * (1f - smoothstep(_e828, (1.5f * _e828), ((_e847 * _e821) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e856, _e856) / (9.81f * max(_e858, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e817)))))));
    if (_e869 <= 0f) {
        let _e871 = g;
        return _e871;
    }
    let _e872 = s_2;
    let _e873 = _e872.yz;
    let _e881 = (_e869 * smoothstep(0.3f, 0.7f, (-(dot(_e873, _e816)) / max((_e817 * length(_e873)), 0.000001f))));
    if (_e881 <= 0f) {
        let _e883 = g;
        return _e883;
    }
    let _e886 = (_e881 * (1f - smoothstep(0.003f, 0.006f, _e844)));
    if (_e886 < 0.02f) {
        let _e888 = g;
        return _e888;
    }
    let _e890 = ((9.81f * _e817) * _e821);
    let _e902 = (-(_e816) / vec2(_e817));
    dn = _e902;
    let _e906 = textureSampleLevel(uSimB, uSimB_s, (_e789 - ((_e902 * _e707) / _e694)), 0f);
    let _e909 = G[1u];
    let _e911 = s_2;
    let _e912 = _e911.yz;
    let _e920 = G;
    let _e921 = (_e920 * 1f);
    X = _e921;
    let _e924 = global.uWfm[0u];
    let _e927 = global.uWfm[1u];
    let _e928 = g[3u];
    let _e930 = global.uFov;
    let _e934 = global.uRes[1u];
    let _e935 = ((_e928 * _e930) / _e934);
    let _e937 = global.uTime;
    let _e941 = (_e937 - (floor((_e937 / 600f)) * 600f));
    let _e944 = log2(clamp((1.5f * min((_e844 / max(pow(((0.000003f * _e844) / _e890), 0.3333f), pow((((0.0127f * _e844) * _e844) / _e890), 0.3333f))), sqrt(((dot(_e912, _e912) + (19.62f * max((_e906.x - _e909), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e945 = floor(_e944);
    let _e946 = (_e944 - _e945);
    let _e948 = dn[1u];
    let _e950 = dn[0u];
    let _e952 = (atan2(_e948, _e950) * 2.5464733f);
    let _e953 = floor(_e952);
    let _e955 = smoothstep(0.2f, 0.8f, (_e952 - _e953));
    let _e957 = gr[0u];
    let _e960 = gr[1u];
    let _e963 = normalize(vec3<f32>(-(_e957), 1f, -(_e960)));
    let _e964 = dn[1u];
    let _e966 = dn[0u];
    let _e967 = vec3<f32>(-(_e964), 0f, _e966);
    let _e970 = global.uFlD[2u];
    phi_13073_ = 1f;
    phi_13065_ = _e935;
    if (_e970 > 0f) {
        let _e972 = (*rd_3);
        let _e974 = (*rd_3);
        let _e978 = (dot(_e972, _e967) / max(-(dot(_e974, _e963)), 0.05f));
        let _e981 = sqrt((1f + (_e978 * _e978)));
        phi_13073_ = min((1.5f / _e981), 1f);
        phi_13065_ = (_e935 * _e981);
    }
    let _e986 = phi_13073_;
    let _e988 = phi_13065_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e992 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e988) / _e924)));
    let _e995 = (1f - smoothstep(0.25f, 0.8f, (_e988 / _e924)));
    let _e999 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e988) / _e924)));
    let _e1000 = f16(0f);
    phi_13069_ = _e1000;
    phi_13068_ = _e1000;
    phi_13067_ = _e1000;
    phi_13066_ = 0i;
    loop {
        let _e1002 = phi_13069_;
        let _e1004 = phi_13068_;
        let _e1006 = phi_13067_;
        let _e1008 = phi_13066_;
        local_9 = _e1006;
        local_10 = _e1004;
        local_11 = _e1002;
        if (_e1008 < 2i) {
            let _e1010 = f32(_e1008);
            let _e1012 = (0.3927f * (_e953 + _e1010));
            let _e1015 = vec2<f32>(cos(_e1012), sin(_e1012));
            d_9 = _e1015;
            let _e1016 = _e921.xz;
            let _e1018 = d_9[1u];
            let _e1021 = d_9[0u];
            let _e1026 = X[1u];
            phi_13187_ = _e1006;
            phi_13180_ = _e1002;
            phi_13174_ = _e1004;
            phi_13160_ = 0i;
            loop {
                let _e1029 = phi_13187_;
                let _e1031 = phi_13180_;
                let _e1033 = phi_13174_;
                let _e1035 = phi_13160_;
                local_22 = _e1031;
                local_23 = _e1033;
                local_24 = _e1029;
                if (_e1035 < 2i) {
                    if (_e1008 == 0i) {
                        phi_13162_ = (1f - _e955);
                    } else {
                        phi_13162_ = _e955;
                    }
                    let _e1040 = phi_13162_;
                    if (_e1035 == 0i) {
                        phi_13164_ = (1f - _e946);
                    } else {
                        phi_13164_ = _e946;
                    }
                    let _e1044 = phi_13164_;
                    let _e1045 = (_e1040 * _e1044);
                    if (_e1045 < 0.02f) {
                        phi_13271_ = _e1029;
                        phi_13269_ = _e1031;
                        phi_13267_ = _e1033;
                        continue;
                    }
                    let _e1047 = f32(_e1035);
                    let _e1049 = exp2((_e945 + _e1047));
                    let _e1054 = ((_e1010 * 3.7f) + (_e1047 * 7.3f));
                    let _e1055 = (_e1054 + 17f);
                    let _e1056 = (dot(_e1016, vec2<f32>(-(_e1018), _e1021)) / _e924);
                    let _e1059 = global.uWfm[3u];
                    if (_e1059 > 0f) {
                        let _e1063 = global.uWft[1u];
                        phi_13168_ = max(_e927, ((_e1063 * 0.67f) * _e1049));
                    } else {
                        phi_13168_ = _e927;
                    }
                    let _e1068 = phi_13168_;
                    let _e1069 = (((dot(_e1016, _e1015) - _e1026) - (_e1049 * _e941)) / _e1068);
                    let _e1070 = vec2<f32>(_e1056, _e1069);
                    let _e1071 = (_e1070 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1056, _e1069, _e1055);
                    let _e1073 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1073;
                    ha = _e1073;
                    hl = _e1073;
                    let _e1074 = (_e1054 + 48f);
                    param_93 = vec3<f32>(_e1071.x, _e1071.y, _e1074);
                    let _e1078 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1078;
                    ga = _e1078;
                    gl = _e1078;
                    if (_e995 > 0f) {
                        let _e1080 = (_e1070 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1080.x, _e1080.y, _e1055);
                        let _e1084 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1084;
                        let _e1085 = (_e1070 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1085.x, _e1085.y, _e1055);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1089;
                    }
                    if (_e999 > 0f) {
                        let _e1091 = (_e1071 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1091.x, _e1091.y, _e1074);
                        let _e1095 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1095;
                        let _e1096 = (_e1071 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1096.x, _e1096.y, _e1074);
                        let _e1100 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1100;
                    }
                    let _e1102 = g0_[0u];
                    let _e1105 = ha[0u];
                    let _e1107 = h0_[0u];
                    let _e1114 = ga[0u];
                    let _e1115 = g0_[0u];
                    let _e1117 = f32((f16(0.8f) * f16(_e999)));
                    let _e1121 = hl[0u];
                    let _e1122 = h0_[0u];
                    let _e1126 = gl[0u];
                    let _e1127 = g0_[0u];
                    let _e1133 = H;
                    H = (_e1133 + (vec3<f32>((_e1102 - 0.5f), ((_e995 * (_e1105 - _e1107)) + (_e1117 * (_e1114 - _e1115))), ((_e995 * (_e1121 - _e1122)) + (_e1117 * (_e1126 - _e1127)))) * _e1045));
                    let _e1136 = h0_[1u];
                    phi_13270_ = _e1031;
                    if (_e992 > 0f) {
                        let _e1142 = (_e1070 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1142.x, _e1142.y, (_e1054 + 70f));
                        let _e1147 = nz2_u0028_vf3_u003b((&param_98));
                        phi_13270_ = f16((f32(_e1031) + (_e1045 * f32((vec2<f16>(_e1147).x - f16(0.5f))))));
                    }
                    let _e1158 = phi_13270_;
                    phi_13271_ = f16((f32(_e1029) + (_e1045 * _e1045)));
                    phi_13269_ = _e1158;
                    phi_13267_ = f16((f32(_e1033) + (_e1045 * (_e1136 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1165 = phi_13271_;
                    let _e1167 = phi_13269_;
                    let _e1169 = phi_13267_;
                    phi_13187_ = _e1165;
                    phi_13180_ = _e1167;
                    phi_13174_ = _e1169;
                    phi_13160_ = (_e1035 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1673 = local_22;
            phi_13069_ = _e1673;
            let _e1676 = local_23;
            phi_13068_ = _e1676;
            let _e1679 = local_24;
            phi_13067_ = _e1679;
            phi_13066_ = (_e1008 + 1i);
        }
    }
    let _e1174 = local_9;
    let _e1177 = f16(1f);
    let _e1179 = f32((_e1177 / sqrt(max(_e1174, f16(0.05f)))));
    let _e1180 = H;
    H = (_e1180 * _e1179);
    let _e1183 = local_10;
    let _e1187 = local_11;
    let _e1191 = H[0u];
    let _e1198 = (_e886 * smoothstep(-0.12f, 0.12f, ((_e1191 - 0.12f) + (0.5f * clamp((_e844 * 33333.336f), 0f, 1f)))));
    if (_e1198 < 0.02f) {
        let _e1200 = g;
        return _e1200;
    }
    let _e1201 = dn[0u];
    let _e1203 = dn[1u];
    let _e1206 = (*rd_3);
    let _e1207 = -(_e1206);
    let _e1210 = global.uWfm[3u];
    let _e1214 = global.uWft[0u];
    let _e1218 = ((_e1210 * _e986) * (1f - smoothstep(0.2f, 0.5f, (_e988 / _e1214))));
    let _e1221 = global.uWtq[0u];
    let _e1225 = global.uWtq[1u];
    let _e1228 = smoothstep(log2(_e1221), log2(_e1225), log2(_e844));
    let _e1230 = f16((f32(_e1187) * _e1179));
    let _e1231 = f16((f32(_e1183) * _e1179));
    phi_13098_ = _e1000;
    phi_13088_ = _e1000;
    if (_e1218 > 0f) {
        phi_13084_ = _e1000;
        phi_13083_ = _e1000;
        phi_13082_ = _e1000;
        phi_13081_ = _e1000;
        phi_13075_ = 0i;
        loop {
            let _e1233 = phi_13084_;
            let _e1235 = phi_13083_;
            let _e1237 = phi_13082_;
            let _e1239 = phi_13081_;
            let _e1241 = phi_13075_;
            local_12 = _e1239;
            local_13 = _e1237;
            local_14 = _e1239;
            local_15 = _e1237;
            local_16 = _e1235;
            local_17 = _e1233;
            if (_e1241 < 2i) {
                if (_e1241 == 0i) {
                    phi_13140_ = (1f - _e955);
                } else {
                    phi_13140_ = _e955;
                }
                let _e1246 = phi_13140_;
                if (_e1246 < 0.02f) {
                    phi_13233_ = _e1233;
                    phi_13232_ = _e1235;
                    phi_13231_ = _e1237;
                    phi_13230_ = _e1239;
                    continue;
                }
                let _e1248 = f32(_e1241);
                let _e1250 = (0.3927f * (_e953 + _e1248));
                let _e1253 = vec2<f32>(cos(_e1250), sin(_e1250));
                d_10 = _e1253;
                let _e1254 = _e921.xz;
                let _e1256 = d_10[1u];
                let _e1259 = d_10[0u];
                let _e1265 = X[1u];
                let _e1271 = vec2<f32>((dot(_e1254, vec2<f32>(-(_e1256), _e1259)) / _e1214), (((dot(_e1254, _e1253) - _e1265) - (0.03f * _e941)) / (21f * _e1214)));
                p_8 = _e1271;
                let _e1272 = (_e1248 * 3.7f);
                let _e1273 = (_e1272 + 71f);
                let _e1274 = (_e1271 * vec2<f32>(0.25f, 0.5f));
                let _e1275 = (_e1272 + 82f);
                param_99 = vec3<f32>(_e1274.x, _e1274.y, _e1275);
                let _e1279 = nz2_u0028_vf3_u003b((&param_99));
                phi_13153_ = vec2<f16>(_e1279).x;
                if (_e1228 > 0f) {
                    let _e1283 = p_8;
                    let _e1285 = ((_e1283 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1285.x, _e1285.y, _e1275);
                    let _e1289 = nz2_u0028_vf3_u003b((&param_100));
                    phi_13153_ = vec2<f16>(_e1289).x;
                }
                let _e1293 = phi_13153_;
                let _e1297 = p_8[0u];
                p_8[0u] = (_e1297 + f32((f16(2f) * vec2<f16>(_e1279).x)));
                let _e1300 = p_8;
                param_101 = vec3<f32>(_e1300.x, _e1300.y, _e1273);
                let _e1304 = nz2_u0028_vf3_u003b((&param_101));
                phi_13145_ = vec2<f16>(_e1304).x;
                if (_e1228 < 1f) {
                    let _e1308 = p_8;
                    let _e1309 = (_e1308 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1309.x, _e1309.y, _e1273);
                    let _e1313 = nz2_u0028_vf3_u003b((&param_102));
                    phi_13145_ = vec2<f16>(_e1313).x;
                }
                let _e1317 = phi_13145_;
                let _e1318 = f16(0.5f);
                let _e1320 = f16(_e1246);
                phi_13233_ = (_e1233 + (_e1320 * (_e1293 - vec2<f16>(_e1279).x)));
                phi_13232_ = (_e1235 + (_e1320 * (_e1317 - vec2<f16>(_e1304).x)));
                phi_13231_ = (_e1237 + (_e1320 * (vec2<f16>(_e1279).x - _e1318)));
                phi_13230_ = (_e1239 + (_e1320 * (vec2<f16>(_e1304).x - _e1318)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1333 = phi_13233_;
                let _e1335 = phi_13232_;
                let _e1337 = phi_13231_;
                let _e1339 = phi_13230_;
                phi_13084_ = _e1333;
                phi_13083_ = _e1335;
                phi_13082_ = _e1337;
                phi_13081_ = _e1339;
                phi_13075_ = (_e1241 + 1i);
            }
        }
        let _e1341 = g[3u];
        let _e1346 = (((-0.25f * (_e784 - _e1341)) * dot(_e1207, _e963)) / _e684);
        let _e1350 = f16(2f);
        let _e1352 = local_12;
        let _e1358 = local_13;
        let _e1369 = local_14;
        let _e1373 = f16(3f);
        let _e1375 = local_15;
        let _e1380 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e844)) + _e1346) + f32((f16(0.6f) * _e1369))) + f32((_e1373 * _e1375))) * 0.71428573f), 0f, 1f);
        let _e1381 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e844)) + _e1346) + f32((_e1350 * _e1352))) + f32((f16(2.5f) * _e1358))) * 1.4285715f), 0f, 1f));
        let _e1388 = global.uWtq[2u];
        let _e1391 = f16(_e1380);
        let _e1401 = local_16;
        let _e1408 = global.uWtq[3u];
        let _e1411 = local_17;
        let _e1422 = (1.5f * _e684);
        let _e1425 = (_e789 + ((_e902 * _e1422) / _e694));
        let _e1426 = G[1u];
        let _e1427 = textureSampleLevel(uSimB, uSimB_s, _e1425, 0f);
        let _e1430 = textureSampleLevel(uState, uState_s, _e1425, 0f);
        let _e1435 = smoothstep(0f, 0.4f, (((_e1426 - _e1427.x) - _e1430.x) / (_e1422 * _e817)));
        phi_13098_ = f16(((_e1218 * mix(f32(((_e1381 * _e1381) * (_e1373 - (_e1350 * _e1381)))), (((_e1388 * _e1380) * _e1380) * f32((_e1373 - (_e1350 * _e1391)))), _e1228)) * _e1435));
        phi_13088_ = f16(((_e1218 * mix(f32((((f16(15f) * _e1401) * _e1381) * (_e1177 - _e1381))), (((_e1408 * f32((f16(4f) * _e1411))) * _e1380) * f32((_e1177 - _e1391))), _e1228)) * _e1435));
    }
    let _e1441 = phi_13098_;
    let _e1443 = phi_13088_;
    let _e1445 = H[1u];
    let _e1448 = global.uWfm[2u];
    let _e1455 = H[2u];
    let _e1460 = normalize((_e963 - (((_e967 * ((_e1445 * _e1448) + f32(_e1443))) * _e986) + ((normalize(vec3<f32>(_e1201, -(_e817), _e1203)) * _e1455) * _e1448))));
    let _e1461 = dot(_e1460, _e1207);
    phi_13094_ = _e1461;
    phi_13091_ = _e1460;
    if (_e1461 < 0.3f) {
        phi_13094_ = 0.3f;
        phi_13091_ = normalize((_e1460 + (_e1207 * (0.3f - _e1461))));
    }
    let _e1468 = phi_13094_;
    let _e1470 = phi_13091_;
    let _e1473 = global.uLt2_[3u];
    let _e1474 = (_e1473 > 0.5f);
    phi_13095_ = _e1177;
    if _e1474 {
        let _e1475 = G;
        param_103 = _e1475.xz;
        let _e1477 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1479 = mix(0.2f, 1f, _e1477.x);
        param_104 = _e1470;
        let _e1480 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1480 * _e1479);
        phi_13095_ = f16(_e1479);
    }
    let _e1484 = phi_13095_;
    let _e1485 = (*rd_3);
    let _e1486 = reflect(_e1485, _e1470);
    rr = _e1486;
    param_105 = _e1468;
    param_106 = 0.02f;
    let _e1487 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1488 = gAmb;
    let _e1490 = global.uAmbT;
    let _e1494 = global.uLt[1u];
    let _e1496 = (((_e1488 * _e1490) * _e1494) * 0.25f);
    let _e1498 = rr[1u];
    phi_13123_ = vec3<f16>(_e1496);
    if (_e1498 > 0f) {
        let _e1503 = global.uWft[3u];
        param_107 = _e1486;
        param_108 = 2i;
        let _e1508 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1510 = rr[1u];
        phi_13123_ = vec3<f16>(mix(_e1496, (_e1508 * mix(f32(_e1484), 1f, (_e1503 * f32(_e1441)))), vec3(smoothstep(0f, 0.4f, _e1510))));
    }
    let _e1516 = phi_13123_;
    let _e1518 = global.uSunD;
    let _e1520 = normalize((_e1207 + _e1518));
    let _e1522 = max(dot(_e1470, _e1520), 0f);
    let _e1525 = (((_e1522 * _e1522) * -0.9996f) + 1f);
    param_109 = max(dot(_e1207, _e1520), 0f);
    param_110 = 0.02f;
    let _e1530 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1537 = min(((((0.0001f / (_e1525 * _e1525)) * _e1530) * max(dot(_e1470, _e1518), 0f)) / max(_e1468, 0.2f)), 4f);
    phi_13131_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1537 > 0.0003f) {
        let _e1541 = global.uSunT;
        let _e1545 = global.uLt[0u];
        let _e1547 = gSun;
        if _e1474 {
            let _e1549 = G;
            param_111 = _e1549;
            let _e1550 = sSun_u0028_vf3_u003b((&param_111));
            phi_13101_ = _e1550;
        } else {
            phi_13101_ = 1f;
        }
        let _e1552 = phi_13101_;
        let _e1554 = G;
        let _e1557 = global.uCine[2u];
        let _e1560 = global.uCine[3u];
        param_112 = (_e1554 + vec3<f32>(_e1557, 0f, _e1560));
        let _e1563 = sShade_u0028_vf3_u003b((&param_112));
        phi_13131_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1541) * _e1545) * _e1547) * _e1552) * _e1563));
    }
    let _e1567 = phi_13131_;
    let _e1571 = f16(_e992);
    let _e1578 = (_e1441 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1231) + ((f16(1.2f) * _e1571) * _e1230))));
    let _e1579 = f32(_e1578);
    let _e1580 = g;
    let _e1594 = f16(_e1487);
    phi_13129_ = _e1594;
    phi_13128_ = _e1516;
    if (_e1579 > 0f) {
        let _e1597 = global.uWft[2u];
        let _e1605 = global.uWft[3u];
        let _e1609 = rr[0u];
        let _e1610 = rr[1u];
        let _e1614 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1609, max(abs(_e1610), 0.5f), _e1614));
        param_114 = 2i;
        let _e1617 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_13129_ = f16((_e1487 + ((_e1597 * _e1579) * f32((_e1177 - _e1594)))));
        phi_13128_ = vec3<f16>(mix(vec3<f32>(_e1516), (_e1617 * mix(f32(_e1484), 1f, _e1605)), vec3<f32>(vec3(_e1578))));
    }
    let _e1626 = phi_13129_;
    let _e1628 = phi_13128_;
    let _e1629 = g;
    let _e1639 = mix(_e1629.xyz, vec3<f32>((mix(vec3<f16>(((_e1580.xyz * 0.85f) * f32((_e1177 + ((f16(0.25f) * _e1441) * ((f16(2f) * _e1231) + (_e1571 * _e1230))))))), _e1628, vec3(_e1626)) + (_e1567 * f16(_e1537)))), vec3(_e1198));
    g[0u] = _e1639.x;
    g[1u] = _e1639.y;
    g[2u] = _e1639.z;
    let _e1646 = g;
    return _e1646;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e606 = global.uCam;
    let _e607 = (*fc);
    let _e609 = global.uRes;
    let _e614 = global.uRes[1u];
    let _e618 = global.uFov;
    let _e619 = (((_e607 - (_e609 * 0.5f)) / vec2(_e614)) * _e618);
    return normalize((_e606 * vec3<f32>(_e619.x, _e619.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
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
    var q_9: vec2<f32>;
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
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var e0_: vec3<f32>;
    var param_157: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_10: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: i32;
    var param_181: vec3<f32>;
    var param_182: i32;
    var q_11: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_5243_: bool;
    var phi_12181_: f16;
    var phi_12730_: f16;
    var phi_10397_: f16;
    var phi_10394_: f32;
    var phi_10404_: f32;
    var phi_5363_: bool;
    var phi_10610_: f16;
    var phi_12564_: f16;
    var phi_10409_: f16;
    var phi_11976_: f16;
    var phi_11861_: f16;
    var phi_5940_: bool;
    var phi_6089_: bool;
    var phi_6129_: bool;
    var phi_6130_: bool;
    var phi_10419_: i32;
    var phi_12873_: f32;
    var phi_12874_: f32;
    var phi_6279_: bool;
    var phi_6396_: bool;
    var phi_10446_: f32;
    var phi_10447_: f32;
    var phi_10476_: f16;
    var phi_11456_: vec3<f16>;
    var phi_11455_: vec3<f16>;
    var phi_10474_: f16;
    var phi_11454_: vec3<f16>;
    var phi_10473_: f16;
    var phi_11453_: vec3<f16>;
    var phi_10472_: f16;
    var phi_10491_: f32;
    var phi_6654_: bool;
    var phi_6663_: bool;
    var phi_6670_: bool;
    var phi_10485_: f32;
    var phi_10486_: f16;
    var phi_10496_: f32;
    var phi_11539_: vec3<f16>;
    var phi_10524_: vec3<f16>;
    var phi_10519_: vec3<f16>;
    var phi_10509_: f16;
    var phi_10508_: i32;
    var phi_12870_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10511_: f16;
    var phi_10521_: vec3<f16>;
    var phi_10530_: vec3<f16>;
    var phi_10531_: vec3<f16>;
    var phi_10556_: vec3<f16>;
    var phi_10580_: vec3<f16>;
    var phi_11346_: vec3<f16>;
    var phi_11206_: vec3<f16>;
    var phi_11277_: f32;
    var phi_10871_: vec3<f32>;
    var phi_10833_: vec3<f32>;
    var phi_8079_: bool;
    var phi_8080_: bool;
    var phi_10665_: f32;
    var phi_10684_: f32;
    var phi_10674_: f32;
    var phi_10672_: f32;
    var phi_10671_: f32;
    var phi_10667_: bool;
    var phi_10666_: i32;
    var phi_10751_: vec2<f32>;
    var phi_10717_: f32;
    var phi_10675_: vec2<i32>;
    var phi_10682_: f32;
    var phi_10677_: i32;
    var phi_8372_: bool;
    var phi_10761_: vec2<f32>;
    var phi_10727_: f32;
    var phi_10688_: bool;
    var phi_12921_: f32;
    var phi_10760_: vec2<f32>;
    var phi_10726_: f32;
    var phi_10686_: bool;
    var phi_12920_: f32;
    var phi_8401_: bool;
    var phi_12905_: f32;
    var phi_12917_: f32;
    var phi_12913_: f32;
    var phi_12904_: f32;
    var phi_12901_: f32;
    var phi_12897_: bool;
    var phi_10755_: vec2<f32>;
    var phi_10721_: f32;
    var local_27: bool;
    var phi_12866_: f32;
    var phi_10749_: vec2<f32>;
    var phi_10715_: f32;
    var phi_10713_: i32;
    var phi_8466_: bool;
    var phi_13013_: f32;
    var phi_12928_: vec2<f32>;
    var phi_12924_: f32;
    var phi_8510_: bool;
    var phi_10804_: bool;
    var phi_10764_: vec2<f32>;
    var phi_10734_: bool;
    var phi_10730_: f32;
    var phi_10788_: bool;
    var phi_10748_: vec2<f32>;
    var phi_10732_: bool;
    var phi_10714_: f32;
    var phi_10646_: f32;
    var phi_10632_: f32;
    var phi_10631_: i32;
    var phi_10806_: bool;
    var phi_10767_: vec2<f32>;
    var phi_8555_: bool;
    var phi_8583_: bool;
    var phi_8627_: bool;
    var phi_8628_: bool;
    var phi_8647_: bool;
    var phi_8648_: bool;
    var phi_10658_: f32;
    var phi_10657_: f32;
    var phi_10656_: i32;
    var phi_10774_: vec2<f32>;
    var phi_12896_: f32;
    var phi_12895_: f32;
    var phi_10775_: vec2<f32>;
    var phi_10786_: f32;
    var phi_10773_: vec2<f32>;
    var phi_12893_: f32;
    var phi_10807_: bool;
    var phi_10805_: bool;
    var phi_10777_: f32;
    var phi_10766_: vec2<f32>;
    var phi_10735_: bool;
    var phi_10813_: f32;
    var phi_10787_: bool;
    var phi_10776_: f32;
    var phi_10747_: vec2<f32>;
    var phi_10731_: bool;
    var phi_10818_: bool;
    var phi_8826_: bool;
    var phi_10983_: f32;
    var phi_10980_: f32;
    var phi_10917_: vec2<f32>;
    var phi_10979_: f32;
    var phi_10916_: vec2<f32>;
    var phi_10937_: vec2<f32>;
    var phi_10931_: vec2<f32>;
    var phi_10900_: f32;
    var phi_10911_: vec3<f32>;
    var phi_10907_: f32;
    var phi_10901_: i32;
    var phi_10910_: vec3<f32>;
    var phi_10906_: f32;
    var phi_10902_: f32;
    var phi_10903_: f32;
    var phi_10940_: vec3<f32>;
    var phi_11061_: vec3<f32>;
    var phi_11029_: vec3<f32>;
    var phi_10941_: f32;
    var phi_11063_: f32;
    var phi_11062_: vec3<f16>;
    var phi_11066_: vec3<f16>;
    var phi_11145_: vec3<f16>;
    var phi_11070_: vec3<f32>;
    var phi_11068_: f16;
    var phi_11067_: i32;
    var phi_12943_: vec3<f32>;
    var phi_12942_: f16;
    var local_28: f16;
    var phi_11075_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9277_: bool;
    var phi_9285_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11117_: f32;
    var phi_11106_: vec2<f32>;
    var phi_11127_: f32;
    var phi_11122_: vec3<f32>;
    var phi_11107_: i32;
    var phi_11112_: vec2<f32>;
    var phi_11113_: vec2<f32>;
    var phi_11118_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11154_: vec3<f32>;
    var phi_11153_: vec3<f32>;
    var local_36: f16;
    var phi_11167_: vec3<f16>;
    var phi_11166_: vec3<f16>;
    var phi_11271_: vec3<f16>;
    var phi_11270_: vec3<f16>;
    var phi_11410_: f32;
    var phi_11821_: vec3<f16>;
    var phi_11822_: vec3<f16>;
    var phi_12132_: vec3<f16>;
    var phi_12130_: f32;
    var phi_12672_: vec3<f16>;
    var phi_12261_: f32;
    var phi_9794_: bool;
    var phi_12390_: f16;
    var phi_12650_: f16;
    var phi_12520_: f32;
    var phi_12657_: f16;
    var phi_12391_: vec2<f16>;
    var phi_12393_: f16;
    var phi_12392_: i32;
    var phi_12514_: vec2<f32>;
    var phi_12516_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12658_: f16;
    var phi_12654_: vec3<f16>;
    var phi_12656_: f16;
    var phi_12652_: vec3<f16>;
    var phi_12655_: f16;
    var phi_12651_: vec3<f16>;
    var phi_12838_: vec3<f16>;
    var phi_12832_: f16;
    var phi_12833_: f16;
    var phi_12834_: f16;
    var phi_12835_: f32;
    var phi_12856_: vec3<f16>;
    var phi_10314_: bool;
    var phi_12858_: vec3<f16>;
    var phi_12857_: vec3<f16>;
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
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: f32;
    var local_68: vec3<f32>;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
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
    let _e783 = gl_FragCoord_1;
    let _e784 = _e783.xy;
    let _e785 = vec2<i32>(_e784);
    let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m0_ = _e794;
    let _e796 = m0_[0u];
    let _e797 = (_e796 == 0f);
    if _e797 {
        let _e799 = (_e785 - (_e785 & vec2<i32>(1i, 1i)));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        let _e810 = (_e799 + vec2<i32>(1i, 0i));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e822 = (_e799 + vec2<i32>(0i, 1i));
        let _e825 = vec3<i32>(_e822.x, _e822.y, 1i);
        let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
        let _e834 = (_e799 + vec2<i32>(1i, 1i));
        let _e837 = vec3<i32>(_e834.x, _e834.y, 1i);
        let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
        if ((((_e808.x + _e819.x) + _e831.x) + _e843.x) == 0f) {
            param_115 = _e784;
            let _e847 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e785;
            param_117 = _e847;
            let _e848 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e848;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e784;
    let _e849 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e849;
    let _e851 = m0_[0u];
    let _e853 = m0_[1u];
    let _e854 = (_e851 + _e853);
    let _e856 = global.uEye;
    let _e858 = (_e856 + (_e849 * _e854));
    P_9 = _e858;
    vGr = _e794.zw;
    let _e860 = vGr;
    let _e861 = length(_e860);
    let _e862 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e866 = vec3<i32>(_e785.x, _e785.y, 2i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    m1_ = _e872;
    let _e873 = vec3<i32>(_e785.x, _e785.y, 3i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    m2_ = _e879;
    let _e880 = vec3<i32>(_e785.x, _e785.y, 4i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    m3_ = _e886;
    let _e888 = m1_[0u];
    let _e889 = _e872.xy;
    let _e895 = m1_[1u];
    vN = vec3<f32>(_e888, sqrt(max((1f - dot(_e889, _e889)), 0f)), _e895);
    let _e898 = m2_[0u];
    vRd = vec3<f32>(_e872.z, _e872.w, _e898);
    let _e903 = m2_[1u];
    param_119 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_119));
    a_5 = _e904;
    let _e906 = a_5[0u];
    let _e907 = a_5[0u];
    vG = (_e906 * _e907);
    let _e909 = vG;
    let _e911 = vG;
    vG = (_e911 * (_e909 * 8f));
    let _e914 = a_5[1u];
    vRf = _e914;
    let _e916 = m2_[3u];
    param_120 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_120));
    a_5 = _e917;
    let _e918 = a_5[0u];
    vW = (0.5f + (0.5f * _e918));
    let _e921 = a_5[1u];
    vJ = _e921;
    let _e923 = m3_[0u];
    param_121 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_121));
    a_5 = _e924;
    let _e925 = a_5[0u];
    vK = _e925;
    let _e926 = a_5[1u];
    let _e928 = global.uLipD;
    let _e929 = (_e928 > 0f);
    phi_5243_ = _e929;
    if _e929 {
        let _e931 = global.uOneSheet;
        phi_5243_ = (_e931 < 0.5f);
    }
    let _e934 = phi_5243_;
    phi_12181_ = f16(-1f);
    if _e934 {
        let _e936 = a_5[0u];
        phi_12181_ = f16(_e936);
    }
    let _e939 = phi_12181_;
    let _e941 = m3_[1u];
    param_122 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_122));
    a_5 = _e942;
    let _e944 = global.uOneSheet;
    let _e945 = (_e944 > 0.5f);
    if _e945 {
        let _e946 = a_5[0u];
        phi_12730_ = f16(_e946);
        phi_10397_ = f16(0f);
    } else {
        let _e949 = a_5[0u];
        phi_12730_ = f16(0f);
        phi_10397_ = f16(_e949);
    }
    let _e953 = phi_12730_;
    let _e955 = phi_10397_;
    let _e957 = m3_[2u];
    param_123 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_123));
    let _e960 = m3_[3u];
    param_124 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_124));
    a_5 = _e961;
    let _e963 = m2_[2u];
    let _e964 = a_5[1u];
    dU = vec2<f32>(_e963, _e964);
    let _e966 = _e858.xz;
    let _e968 = global.uDomain;
    let _e969 = (_e966 / _e968);
    let _e971 = textureSample(uState, uState_s, _e969);
    st = _e971;
    let _e973 = st[0u];
    let _e975 = f16(0f);
    let _e977 = f32(max(f16(_e973), _e975));
    let _e979 = dU[1u];
    phi_10394_ = _e977;
    if (_e979 > 0f) {
        let _e982 = dU[0u];
        let _e984 = dU[1u];
        phi_10394_ = mix(_e977, min(_e977, _e982), _e984);
    }
    let _e987 = phi_10394_;
    let _e990 = length(vec4<f16>(_e971).yz);
    let _e992 = f32(_e955);
    let _e993 = (_e992 > 0f);
    phi_10404_ = _e987;
    if _e993 {
        phi_10404_ = (_e987 * mix(1f, (1f / sqrt((1f + (_e861 * _e861)))), _e992));
    }
    let _e1001 = phi_10404_;
    phi_5363_ = _e993;
    if _e993 {
        let _e1004 = global.uFlD[0u];
        phi_5363_ = (_e1004 > 0f);
    }
    let _e1007 = phi_5363_;
    phi_10610_ = _e955;
    if _e1007 {
        let _e1010 = global.uFlD[0u];
        let _e1013 = global.uFlD[1u];
        phi_10610_ = f16((_e992 * (1f - smoothstep(_e1010, _e1013, (_e987 / sqrt((1f + (_e861 * _e861))))))));
    }
    let _e1023 = phi_10610_;
    let _e1029 = global.uFov;
    let _e1033 = global.uRes[1u];
    let _e1034 = ((_e854 * _e1029) / _e1033);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1035 = vec3<i32>(_e785.x, _e785.y, 5i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    q0_1 = _e1041;
    let _e1042 = vec3<i32>(_e785.x, _e785.y, 6i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    let _e1049 = vec3<i32>(_e785.x, _e785.y, 7i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    q2_ = _e1055;
    let _e1056 = vec3<i32>(_e785.x, _e785.y, 8i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    q3_ = _e1062;
    fN = _e1048.zw;
    let _e1065 = q2_[0u];
    let _e1067 = q2_[1u];
    let _e1069 = q2_[2u];
    let _e1071 = q2_[3u];
    let _e1073 = q3_[0u];
    let _e1075 = q3_[1u];
    let _e1077 = q3_[2u];
    let _e1079 = q0_1[0u];
    param_125 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1080;
    let _e1082 = a_6[0u];
    let _e1084 = a_6[1u];
    aT[2u] = _e1084;
    let _e1087 = q0_1[1u];
    param_126 = _e1087;
    let _e1088 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1088;
    let _e1089 = a_6[0u];
    let _e1090 = a_6[1u];
    let _e1092 = q0_1[2u];
    param_127 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1093;
    let _e1094 = a_6[0u];
    let _e1095 = a_6[1u];
    let _e1097 = q0_1[3u];
    param_128 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1098;
    let _e1099 = a_6[0u];
    let _e1100 = a_6[1u];
    let _e1102 = q3_[3u];
    param_129 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1103;
    let _e1104 = a_6[0u];
    let _e1105 = a_6[1u];
    let _e1107 = f16(1f);
    phi_12564_ = _e1107;
    phi_10409_ = f16(_e1075);
    if _e945 {
        let _e1109 = q3_[1u];
        param_130 = _e1109;
        let _e1110 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1110;
        let _e1111 = a_6[0u];
        let _e1112 = a_6[1u];
        phi_12564_ = f16((2.5f * _e1112));
        phi_10409_ = f16(_e1111);
    }
    let _e1117 = phi_12564_;
    let _e1119 = phi_10409_;
    let _e1121 = global.uDbgW;
    let _e1122 = (_e1121 > 0.5f);
    phi_11976_ = _e975;
    phi_11861_ = _e975;
    if _e1122 {
        phi_11976_ = f16(_e1067);
        phi_11861_ = f16(_e1065);
    }
    let _e1126 = phi_11976_;
    let _e1128 = phi_11861_;
    let _e1129 = vec3<i32>(_e785.x, _e785.y, 9i);
    let _e1135 = textureLoad(uGA, vec2<i32>(_e1129.x, _e1129.y), i32(_e1129.z), 0i);
    s0_ = _e1135;
    let _e1136 = vec3<i32>(_e785.x, _e785.y, 10i);
    let _e1142 = textureLoad(uGA, vec2<i32>(_e1136.x, _e1136.y), i32(_e1136.z), 0i);
    s1_1 = _e1142;
    let _e1143 = vec3<i32>(_e785.x, _e785.y, 11i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    s2_ = _e1149;
    let _e1150 = vec3<i32>(_e785.x, _e785.y, 12i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    s3_ = _e1156;
    let _e1158 = s0_[0u];
    let _e1159 = _e1135.xy;
    let _e1165 = s0_[1u];
    let _e1166 = vec3<f32>(_e1158, sqrt(max((1f - dot(_e1159, _e1159)), 0f)), _e1165);
    n_2 = _e1166;
    hdF = _e1135.zw;
    let _e1169 = s1_1[2u];
    let _e1171 = s1_1[3u];
    let _e1173 = s1_1[1u];
    let _e1175 = s2_[0u];
    let _e1177 = s2_[1u];
    off = _e1149.zw;
    let _e1181 = s3_[3u];
    param_131 = _e1181;
    let _e1182 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1182;
    let _e1184 = a_7[0u];
    let _e1186 = a_7[1u];
    let _e1188 = s1_1[0u];
    param_132 = _e1188;
    let _e1189 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1189;
    let _e1190 = a_7[0u];
    let _e1191 = a_7[1u];
    let _e1194 = global.uLt2_[3u];
    let _e1195 = (_e1194 > 0.5f);
    if _e1195 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1196 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e966;
        let _e1197 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1196 * mix(0.2f, 1f, _e1197.y));
    }
    let _e1201 = gAmb;
    let _e1203 = global.uAmbT;
    let _e1207 = global.uLt[1u];
    let _e1208 = ((_e1201 * _e1203) * _e1207);
    ambW = _e1208;
    let _e1210 = global.uSunT;
    let _e1214 = global.uLt[0u];
    let _e1216 = gSun;
    let _e1217 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1210) * _e1214) * _e1216);
    sunW = _e1217;
    let _e1220 = global.uCine[0u];
    let _e1222 = global.uSunD;
    let _e1230 = global.uShFm;
    let _e1232 = f16(_e1100);
    let _e1233 = max(f16(_e1099), _e1232);
    let _e1234 = f16(0.1f);
    let _e1235 = f16(0.7f);
    let _e1239 = f16(_e1175);
    let _e1241 = f32(mix(_e1239, _e1107, (f16(_e1230) * smoothstep(_e1234, _e1235, _e1233))));
    nf = _e1166;
    let _e1244 = global.uFtF[2u];
    if (_e1244 > 0f) {
        nf = normalize(mix(_e1166, vec3<f32>(0f, 1f, 0f), vec3(_e1090)));
    }
    let _e1249 = nf;
    let _e1251 = fN[0u];
    let _e1253 = fN[1u];
    let _e1259 = normalize((_e1249 - vec3<f32>(vec3<f16>(f16(_e1251), _e975, f16(_e1253)))));
    nf = _e1259;
    let _e1263 = nf[1u];
    let _e1266 = global.uMoss[1u];
    let _e1267 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1266);
    let _e1269 = global.uWhS;
    param_135 = _e1241;
    let _e1273 = sunCap_u0028_f1_u003b((&param_135));
    let _e1280 = f16((_e1220 * pow(clamp(((dot(_e849, _e1222) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1284 = (((((_e1267 * _e1269) * _e1217) * _e1241) * _e1273) * f32((((f16(max(dot(_e1259, _e1222), 0f)) * f16(_e1069)) + _e1234) + (f16(0.22f) * _e1280))));
    let _e1286 = global.uWhA;
    let _e1289 = f16(0.45f);
    let _e1292 = f16(0.75f);
    let _e1299 = global.uMwT;
    let _e1302 = vec3(_e1107);
    let _e1307 = vec3<f16>((_e1284 + ((((_e1267 * _e1286) * _e1208) * f32((_e1292 + (_e1289 * f16(_e1263))))) * _e1089)));
    let _e1309 = f16(_e1071);
    let _e1313 = vec3<f16>(_e1217);
    let _e1314 = f16(_e1177);
    let _e1315 = (_e1313 * _e1314);
    let _e1318 = (((_e1307 * (_e1302 - ((_e1302 - vec4<f16>(_e1299).xyz) * f16(_e1104)))) * (_e1309 * f16(_e1073))) + (_e1315 * f16((0.25f * _e1105))));
    let _e1321 = f16(_e1077);
    let _e1322 = (_e1107 - _e1321);
    let _e1326 = ((_e1307 * ((_e1309 * _e1119) * _e1322)) + (_e1318 * _e1321));
    let _e1332 = vec4<f16>(_e1326.x, _e1326.y, _e1326.z, ((_e1107 - _e1119) * _e1322));
    fo = vec4<f32>(_e1332);
    let _e1336 = (_e1332.xyz * mix(_e1107, _e975, _e975));
    fo[0u] = f32(_e1336.x);
    fo[1u] = f32(_e1336.y);
    fo[2u] = f32(_e1336.z);
    if (_e1191 > 0f) {
        let _e1347 = fo;
        let _e1351 = fo[3u];
        let _e1353 = f16(_e1191);
        let _e1358 = global.uFcA[1u];
        let _e1363 = global.uFcD[2u];
        let _e1370 = global.uFcD[3u];
        let _e1376 = (vec3<f32>(vec4<f16>(_e1347).xyz) + (((vec3<f32>((_e1307 - vec3<f16>(_e1284))) * _e1363) + (_e1284 * mix(1f, 0f, _e1370))) * (f32(((f16(_e1351) * _e1353) * _e975)) * _e1358)));
        let _e1377 = fo[3u];
        fo = vec4<f32>(_e1376.x, _e1376.y, _e1376.z, f32((f16(_e1377) * (_e1107 - _e1353))));
    }
    let _e1387 = global.uFilm;
    let _e1389 = smoothstep((_e1387 * 0.25f), _e1387, _e1001);
    let _e1390 = vN;
    let _e1395 = vN[1u];
    let _e1399 = rd_4[1u];
    let _e1401 = max((abs(dot(_e849, normalize(_e1390))) / max(_e1395, 0.3f)), -(_e1399));
    let _e1402 = _e849.xz;
    let _e1408 = textureDimensions(uSimB, 0i);
    let _e1411 = (((_e1402 / vec2(max(length(_e1402), 0.0001f))) * _e968) / vec2<f32>(vec2<i32>(_e1408)));
    let _e1414 = global.uWsh[2u];
    let _e1415 = (_e1414 > 0f);
    phi_5940_ = _e1415;
    if _e1415 {
        let _e1416 = off;
        let _e1417 = vec2<f16>(_e1416);
        phi_5940_ = (f32(dot(_e1417, _e1417)) > 0.25f);
    }
    let _e1422 = phi_5940_;
    if _e1422 {
        let _e1423 = vec3<i32>(_e785.x, _e785.y, 0i);
        let _e1429 = textureLoad(uGA, vec2<i32>(_e1423.x, _e1423.y), i32(_e1423.z), 0i);
        let _e1431 = off;
        let _e1435 = global.uRes;
        let _e1438 = clamp(vec2<i32>((_e784 + _e1431)), vec2<i32>(0i, 0i), (vec2<i32>(_e1435) - vec2<i32>(1i, 1i)));
        let _e1441 = vec3<i32>(_e1438.x, _e1438.y, 0i);
        let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
        let _e1450 = (min(_e1429.w, _e1447.w) - _e854);
        let _e1455 = clamp((((1.25f * _e1401) / max(_e1001, 0.00001f)) * _e1450), 0f, 1f);
        if (_e1455 < 1f) {
            let _e1459 = (_e858 + (_e849 * max(_e1450, 0f)));
            Ql = _e1459;
            let _e1461 = Ql[1u];
            let _e1462 = _e1459.xz;
            let _e1464 = clamp((_e1462 / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1465 = textureSampleLevel(uSimB, uSimB_s, _e1464, 0f);
            let _e1470 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1462 + _e1411) / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1474 = P_9[1u];
            let _e1475 = textureSampleLevel(uSimB, uSimB_s, _e1464, 0f);
            let _e1482 = off;
            off = (_e1482 * mix(1f, _e1455, smoothstep(0.1f, 0.35f, ((_e1461 - max(_e1465.x, _e1470.x)) / max((_e1474 - _e1475.x), 0.00001f)))));
        }
    }
    let _e1484 = off;
    let _e1488 = global.uRes;
    let _e1490 = (vec2<i32>(_e1488) - vec2<i32>(1i, 1i));
    let _e1491 = clamp(vec2<i32>((_e784 + _e1484)), vec2<i32>(0i, 0i), _e1490);
    let _e1494 = vec3<i32>(_e1491.x, _e1491.y, 0i);
    let _e1500 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
    g_1 = _e1500;
    let _e1502 = g_1[3u];
    let _e1503 = (_e1502 < _e854);
    phi_6130_ = _e1503;
    if !(_e1503) {
        phi_6089_ = _e1415;
        if _e1415 {
            let _e1505 = off;
            let _e1506 = vec2<f16>(_e1505);
            phi_6089_ = (f32(dot(_e1506, _e1506)) > 0.25f);
        }
        let _e1511 = phi_6089_;
        phi_6129_ = _e1511;
        if _e1511 {
            let _e1514 = global.uEye[1u];
            let _e1516 = global.uCam;
            let _e1517 = off;
            let _e1523 = ((((_e784 + _e1517) - (_e1488 * 0.5f)) / vec2(_e1033)) * _e1029);
            let _e1530 = g_1[3u];
            let _e1533 = P_9[1u];
            phi_6129_ = ((_e1514 + (normalize((_e1516 * vec3<f32>(_e1523.x, _e1523.y, 1f))).y * _e1530)) > (_e1533 - min((_e1034 + 0.002f), (0.3f * _e1001))));
        }
        let _e1540 = phi_6129_;
        phi_6130_ = _e1540;
    }
    let _e1542 = phi_6130_;
    if _e1542 {
        let _e1543 = vec3<i32>(_e785.x, _e785.y, 0i);
        let _e1549 = textureLoad(uGA, vec2<i32>(_e1543.x, _e1543.y), i32(_e1543.z), 0i);
        g_1 = _e1549;
        off = vec2<f32>(0f, 0f);
    }
    let _e1551 = global.uBdS;
    let _e1554 = vec3<f16>(_e1156.xyz);
    let _e1555 = f16(_e1065);
    if (_e1551 > 0f) {
        let _e1556 = off;
        let _e1558 = ((_e784 + _e1556) - vec2<f32>(0.5f, 0.5f));
        let _e1559 = floor(_e1558);
        f_4 = clamp((_e1558 - _e1559), vec2(_e1551), vec2((1f - _e1551)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10419_ = 0i;
        loop {
            let _e1566 = phi_10419_;
            if (_e1566 < 4i) {
                let _e1573 = vec2<f32>(f32((_e1566 & 1i)), f32((_e1566 >> bitcast<u32>(1i))));
                e_2 = _e1573;
                let _e1576 = clamp(vec2<i32>((_e1559 + _e1573)), vec2<i32>(0i, 0i), _e1490);
                let _e1579 = vec3<i32>(_e1576.x, _e1576.y, 0i);
                let _e1585 = textureLoad(uGA, vec2<i32>(_e1579.x, _e1579.y), i32(_e1579.z), 0i);
                gj = _e1585;
                let _e1591 = e_2[0u];
                if (_e1591 > 0.5f) {
                    let _e1594 = f_4[0u];
                    phi_12873_ = _e1594;
                } else {
                    let _e1596 = f_4[0u];
                    phi_12873_ = (1f - _e1596);
                }
                let _e1599 = phi_12873_;
                let _e1601 = e_2[1u];
                if (_e1601 > 0.5f) {
                    let _e1604 = f_4[1u];
                    phi_12874_ = _e1604;
                } else {
                    let _e1606 = f_4[1u];
                    phi_12874_ = (1f - _e1606);
                }
                let _e1609 = phi_12874_;
                let _e1612 = gj[3u];
                let _e1616 = c4_;
                c4_ = (_e1616 + (vec4<f32>(_e1585.x, _e1585.y, _e1585.z, 1f) * ((_e1599 * _e1609) * step(_e854, _e1612))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10419_ = (_e1566 + 1i);
            }
        }
        let _e1620 = c4_[3u];
        if (_e1620 > 0.05f) {
            let _e1622 = c4_;
            let _e1624 = c4_[3u];
            let _e1626 = (_e1622.xyz / vec3(_e1624));
            g_1[0u] = _e1626.x;
            g_1[1u] = _e1626.y;
            g_1[2u] = _e1626.z;
        }
    }
    let _e1634 = global.uRipN;
    let _e1635 = (_e1634 > 0f);
    let _e1637 = (_e1635 && (_e1001 > 0.02f));
    phi_6279_ = _e1637;
    if _e1637 {
        let _e1639 = global.uCau;
        phi_6279_ = (_e1639 <= 0f);
    }
    let _e1642 = phi_6279_;
    if _e1642 {
        let _e1644 = global.uRipT;
        e_3 = (_e1644 * 1.5f);
        let _e1649 = global.uSunD[1u];
        let _e1655 = (_e969 + ((((_e1222.xz / vec2(_e1649)) * 0.7f) * _e1001) / _e968));
        let _e1656 = textureSample(uRip, uRip_s, _e1655);
        let _e1659 = e_3[0u];
        let _e1662 = textureSample(uRip, uRip_s, (_e1655 + vec2<f32>(_e1659, 0f)));
        let _e1664 = e_3[0u];
        let _e1667 = textureSample(uRip, uRip_s, (_e1655 - vec2<f32>(_e1664, 0f)));
        let _e1671 = e_3[1u];
        let _e1674 = textureSample(uRip, uRip_s, (_e1655 + vec2<f32>(0f, _e1671)));
        let _e1677 = e_3[1u];
        let _e1680 = textureSample(uRip, uRip_s, (_e1655 - vec2<f32>(0f, _e1677)));
        let _e1685 = e_3[0u];
        let _e1688 = global.uDomain[0u];
        let _e1700 = g_1;
        let _e1702 = (_e1700.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1001) * (((((_e1662.x + _e1667.x) + _e1674.x) + _e1680.x) - (4f * _e1656.x)) / pow((_e1685 * _e1688), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1702.x;
        g_1[1u] = _e1702.y;
        g_1[2u] = _e1702.z;
    }
    phi_6396_ = _e1415;
    if _e1415 {
        let _e1711 = fo[3u];
        phi_6396_ = (f32(((_e1555 + _e1107) - f16(_e1711))) > 0.004f);
    }
    let _e1717 = phi_6396_;
    phi_11453_ = _e1554;
    phi_10472_ = _e1555;
    if _e1717 {
        let _e1718 = g_1[3u];
        let _e1721 = (max((_e1718 - _e854), 0f) * _e1401);
        let _e1723 = (_e1721 < (0.8f * _e1001));
        phi_10446_ = 0f;
        if _e1723 {
            let _e1724 = g_1[3u];
            let _e1727 = (_e858 + (_e849 * (_e1724 - _e854)));
            Ql_1 = _e1727;
            let _e1729 = Ql_1[1u];
            let _e1730 = _e1727.xz;
            let _e1732 = clamp((_e1730 / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1733 = textureSampleLevel(uSimB, uSimB_s, _e1732, 0f);
            let _e1738 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1730 + _e1411) / _e968), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1742 = P_9[1u];
            let _e1743 = textureSampleLevel(uSimB, uSimB_s, _e1732, 0f);
            phi_10446_ = smoothstep(0.1f, 0.35f, ((_e1729 - max(_e1733.x, _e1738.x)) / max((_e1742 - _e1743.x), 0.00001f)));
        }
        let _e1750 = phi_10446_;
        phi_11454_ = _e1554;
        phi_10473_ = _e1555;
        if _e1723 {
            let _e1751 = aT[2u];
            let _e1754 = max((_e1001 * clamp(_e1751, 0.05f, 1f)), 0.00001f);
            phi_11455_ = _e1554;
            phi_10474_ = _e1555;
            if (_e1750 > 0f) {
                phi_10476_ = _e1555;
                if (_e1721 < (0.8f * _e1754)) {
                    let _e1761 = global.uWsN;
                    if (_e1761 > 0f) {
                        phi_10447_ = smoothstep(0.2f, 1f, (_e1721 / _e1761));
                    } else {
                        phi_10447_ = 0f;
                    }
                    let _e1766 = phi_10447_;
                    let _e1768 = f32(_e1555);
                    let _e1774 = ((max(((1.25f * _e1721) / _e1754), _e1766) * _e1768) / f32(max((_e1107 - _e1555), f16(0.004f))));
                    phi_10476_ = f16(mix(_e1768, (_e1774 / (1f + _e1774)), _e1750));
                }
                let _e1780 = phi_10476_;
                let _e1783 = mix(1f, min((_e1721 * 66.66667f), 1f), _e1750);
                phi_11456_ = _e1554;
                if (_e1783 < 1f) {
                    let _e1786 = fo[3u];
                    let _e1792 = fo[3u];
                    let _e1796 = max((_e1107 - f16(_e1792)), f16(0.001f));
                    let _e1797 = f16(pow(f32(max(f16(_e1786), f16(0.003f))), _e1783));
                    let _e1804 = fo[3u];
                    fo[3u] = f32(max(f16(_e1804), _e1797));
                    phi_11456_ = (_e1554 * mix(_e1107, ((_e1107 - _e1797) / _e1796), smoothstep(_e975, f16(0.2f), _e1796)));
                }
                let _e1809 = phi_11456_;
                phi_11455_ = _e1809;
                phi_10474_ = _e1780;
            }
            let _e1811 = phi_11455_;
            let _e1813 = phi_10474_;
            phi_11454_ = _e1811;
            phi_10473_ = _e1813;
        }
        let _e1815 = phi_11454_;
        let _e1817 = phi_10473_;
        phi_11453_ = _e1815;
        phi_10472_ = _e1817;
    }
    let _e1819 = phi_11453_;
    let _e1821 = phi_10472_;
    let _e1822 = (_e1107 - _e1821);
    let _e1824 = fo[3u];
    let _e1827 = f32((_e1822 * f16(_e1824)));
    let _e1828 = g_1[3u];
    let _e1831 = global.uPathMax;
    let _e1834 = vec3<i32>(_e785.x, _e785.y, 0i);
    let _e1840 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
    let _e1843 = max((_e1840.w - _e854), 0f);
    let _e1844 = vN;
    let _e1848 = max(abs(dot(_e849, normalize(_e1844))), 0.05f);
    let _e1856 = global.uSigP;
    let _e1858 = ((clamp((_e1828 - _e854), 0f, _e1831) * _e1389) * mix(1f, (_e1848 / sqrt((1f - ((1f - (_e1848 * _e1848)) * 0.5653f)))), _e1856));
    let _e1860 = global.uPthW;
    phi_10491_ = _e1858;
    if (_e1860 > 0f) {
        phi_10491_ = min(_e1858, (_e1860 * _e1001));
    }
    let _e1865 = phi_10491_;
    let _e1866 = g_1;
    let _e1868 = (_e1866.xyz * _e1173);
    g_1[0u] = _e1868.x;
    g_1[1u] = _e1868.y;
    g_1[2u] = _e1868.z;
    let _e1876 = global.uCau;
    let _e1877 = (_e1876 > 0f);
    phi_6654_ = _e1877;
    if _e1877 {
        let _e1880 = global.uGlit[0u];
        phi_6654_ = (_e1880 > 0f);
    }
    let _e1883 = phi_6654_;
    let _e1885 = (_e1883 && (_e1177 > 0.02f));
    phi_6663_ = _e1885;
    if _e1885 {
        phi_6663_ = (_e1001 > 0.006f);
    }
    let _e1888 = phi_6663_;
    phi_6670_ = _e1888;
    if _e1888 {
        phi_6670_ = (f32(_e1233) < 0.8f);
    }
    let _e1892 = phi_6670_;
    if (_e1892 && (_e1827 > 0.008f)) {
        let _e1897 = global.uCam[0];
        let _e1899 = off[0u];
        let _e1903 = global.uCam[1];
        let _e1905 = off[1u];
        let _e1913 = g_1[3u];
        let _e1915 = (_e856 + (normalize((_e849 + ((((_e1897 * _e1899) + (_e1903 * _e1905)) * _e1029) / vec3(_e1033)))) * _e1913));
        Pb = _e1915;
        let _e1916 = P_9[1u];
        let _e1918 = Pb[1u];
        let _e1920 = clamp((_e1916 - _e1918), 0f, 3f);
        let _e1921 = _e1222.xz;
        let _e1922 = length(_e1921);
        let _e1923 = (_e1922 * 0.7518797f);
        let _e1935 = (_e1915.xz + ((((_e1921 / vec2(max(_e1922, 0.001f))) * _e1920) * _e1923) / vec2(sqrt((1f - (_e1923 * _e1923))))));
        let _e1936 = (0.25f * _e1920);
        let _e1938 = global.uTime;
        let _e1942 = (_e1938 - (floor((_e1938 / 600f)) * 600f));
        let _e1944 = global.uCauS;
        let _e1951 = global.uGlit[1u];
        let _e1954 = ((_e1935 * 1f) * _e1951);
        q_9 = _e1954;
        let _e1955 = (_e1954 * 4f);
        param_136 = vec3<f32>(_e1955.x, _e1955.y, (_e1942 * 0.6f));
        let _e1960 = nz2_u0028_vf3_u003b((&param_136));
        let _e1961 = q_9;
        let _e1962 = (_e1961 * 13f);
        param_137 = vec3<f32>(_e1962.x, _e1962.y, _e1942);
        let _e1966 = nz2_u0028_vf3_u003b((&param_137));
        let _e1967 = vec2<f16>(_e1960);
        let _e1970 = vec2<f16>(_e1966);
        let _e1973 = vec4<f16>(_e1967.x, _e1967.y, _e1970.x, _e1970.y);
        let _e1981 = q_9;
        let _e1983 = (_e1981 + vec2<f32>(((_e1973.xy * f16(0.09f)) + (_e1973.zw * f16(0.018f)))));
        q_9 = _e1983;
        let _e1984 = f16(0.2f);
        let _e1986 = f16(0.8f);
        let _e1991 = f16(0.3f);
        let _e1993 = (vec4(_e1991) + (smoothstep(vec4(_e1984), vec4(_e1986), _e1973) * f16(1.4f)));
        wg = vec4<f32>(_e1993);
        let _e1996 = global.uGkA;
        let _e1997 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1996);
        let _e1999 = global.uGkB;
        let _e2000 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1999);
        let _e2001 = g_1[3u];
        let _e2005 = rd_4[1u];
        let _e2009 = ((((_e2001 * _e1029) / _e1033) * _e1951) / sqrt(max(abs(_e2005), 0.1f)));
        let _e2011 = global.uGlA;
        let _e2013 = f16(((0.5f * _e1944) * sqrt((_e1169 * 0.33333334f))));
        let _e2023 = global.uGlB;
        let _e2027 = wg[3u];
        let _e2029 = wg[0u];
        let _e2031 = wg[1u];
        let _e2042 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2011) * _e2013) * _e1993.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1997 * _e2009)))));
        let _e2043 = f16((_e1936 * _e1951));
        let _e2045 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2023) * _e2013) * vec3<f16>(f16(_e2027), f16(_e2029), f16(_e2031)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2000 * _e2009)))));
        let _e2048 = ((_e2042 * _e2043) * vec3<f16>(_e1997));
        let _e2050 = ((_e2045 * _e2043) * vec3<f16>(_e2000));
        let _e2052 = global.uCauF;
        let _e2059 = (_e1302 + (_e2048 * _e2048));
        let _e2062 = (_e1302 + (_e2050 * _e2050));
        let _e2067 = global.uGoA;
        let _e2071 = global.uGoB;
        let _e2075 = q_9[0u];
        let _e2078 = q_9[1u];
        let _e2082 = ((_e1997 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2075) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2078))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2067 * _e1942)));
        let _e2083 = q_9[0u];
        let _e2085 = q_9[1u];
        let _e2089 = ((_e2000 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2083) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2085))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2071 * _e1942)));
        let _e2094 = vec3<f32>((vec3<f16>(cos(_e2082)) * (_e2042 / _e2059)));
        let _e2097 = vec3<f32>((vec3<f16>(cos(_e2089)) * (_e2045 / _e2062)));
        let _e2107 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2094) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2097)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2094) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2097))) * f32(-(_e2043)));
        dq = _e2107;
        q_9 = (_e1983 + _e2107);
        let _e2110 = dq[0u];
        let _e2113 = dq[1u];
        let _e2118 = dq[0u];
        let _e2120 = dq[1u];
        let _e2130 = vec3<f32>(((_e2048 / _e2059) * -(vec3<f16>(sin((_e2082 + (_e1997 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2110) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2113)))))))));
        let _e2134 = vec3<f32>(((_e2050 / _e2062) * -(vec3<f16>(sin((_e2089 + (_e2000 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2118) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2120)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2130) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2134)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2130) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2134)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2130) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2134)));
        if _e1635 {
            let _e2146 = global.uRipT;
            e_4 = (_e2146 * 1.5f);
            let _e2148 = (_e1935 / _e968);
            let _e2149 = textureSample(uRip, uRip_s, _e2148);
            let _e2154 = e_4[0u];
            let _e2157 = textureSample(uRip, uRip_s, (_e2148 + vec2<f32>(_e2154, 0f)));
            let _e2159 = e_4[0u];
            let _e2162 = textureSample(uRip, uRip_s, (_e2148 - vec2<f32>(_e2159, 0f)));
            let _e2166 = e_4[1u];
            let _e2169 = textureSample(uRip, uRip_s, (_e2148 + vec2<f32>(0f, _e2166)));
            let _e2172 = e_4[1u];
            let _e2175 = textureSample(uRip, uRip_s, (_e2148 - vec2<f32>(0f, _e2172)));
            let _e2181 = e_4[0u];
            let _e2184 = global.uDomain[0u];
            let _e2188 = J_1;
            let _e2193 = (vec2<f32>(vec3<f16>(_e2188).xy) + vec2(((((0.125f * _e1920) * _e1634) * ((((_e2157.x + _e2162.x) + _e2169.x) + _e2175.x) - (4f * _e2149.x))) / pow((_e2181 * _e2184), 2f))));
            J_1[0u] = _e2193.x;
            J_1[1u] = _e2193.y;
        }
        if (_e1190 > 0.004f) {
            let _e2199 = g_1[3u];
            param_138 = _e1935;
            param_139 = ((_e2199 * _e1029) / _e1033);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1936;
            let _e2202 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2203 = param_143;
            let _e2208 = J_1;
            J_1 = (_e2208 + (_e2203 / vec3((1f + dot(_e2203, _e2203)))));
        }
        let _e2211 = J_1[0u];
        let _e2215 = J_1[1u];
        let _e2220 = J_1[2u];
        let _e2221 = J_1[2u];
        let _e2234 = sunW[1u];
        let _e2237 = global.uSunD[1u];
        let _e2238 = (_e2234 * _e2237);
        let _e2240 = global.uCauB;
        phi_10486_ = _e975;
        if (_e2240 > 0f) {
            let _e2244 = global.uSpk[2u];
            let _e2251 = global.uSpkW[1u];
            if (_e2251 > 0f) {
                phi_10485_ = smoothstep((0.1f * _e2251), _e2251, _e1169);
            } else {
                phi_10485_ = 0f;
            }
            let _e2256 = phi_10485_;
            let _e2265 = f16(((_e1936 * sqrt((_e2244 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e990 * _e1107))), _e2256)))))) / _e2240));
            phi_10486_ = (_e2265 * _e2265);
        }
        let _e2268 = phi_10486_;
        let _e2278 = ambW[1u];
        let _e2293 = g_1;
        let _e2295 = (_e2293.xyz * mix(1f, f32(clamp((_e1107 / max(abs((((_e1107 + f16(_e2211)) * (_e1107 + f16(_e2215))) - (f16(_e2220) * f16(_e2221)))), _e1984)), f16(0.35f), f16(4f))), ((((((_e1876 / f32(sqrt(((_e1107 + _e2268) * (_e1107 + f16((_e2052 * f32((dot(_e2048, _e2048) + dot(_e2050, _e2050)))))))))) * _e2238) / f32((f16(_e2238) + f16(_e2278)))) * _e1177) * exp((-0.6f * _e1920))) * f32((_e1107 - smoothstep(_e1991, _e1986, _e1233))))));
        g_1[0u] = _e2295.x;
        g_1[1u] = _e2295.y;
        g_1[2u] = _e2295.z;
    }
    let _e2300 = global.uWatS;
    let _e2301 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2300);
    let _e2302 = (_e2300 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2304 = global.uSigK;
    let _e2305 = (_e2302 * _e2304);
    let _e2310 = global.uMudC[3u];
    phi_10496_ = 0f;
    if (_e2310 > 0f) {
        let _e2312 = textureSample(uTrc, uTrc_s, _e969);
        sS = _e2312.xz;
        let _e2315 = sS[0u];
        let _e2317 = sS[1u];
        phi_10496_ = (20f * (_e2315 + _e2317));
    }
    let _e2321 = phi_10496_;
    let _e2322 = (_e2321 > 0.02f);
    let _e2323 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2324 = vec3<f16>(exp((_e2305 * _e1865)));
    let _e2325 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11539_ = _e2323;
    phi_10524_ = _e2324;
    phi_10519_ = _e2325;
    if _e2322 {
        let _e2333 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2321) * ((0.8f * _e1865) + (0.5f * _e1001))))));
        let _e2334 = (_e1302 - _e2333);
        let _e2339 = global.uMudC;
        param_144 = _e2339.xyz;
        param_145 = ((_e2310 * 0.5f) * _e2321);
        param_146 = 300f;
        let _e2341 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        let _e2343 = global.uMdTa;
        let _e2345 = global.uMdTs;
        phi_11539_ = vec3<f16>((_e2341 * vec3<f32>(mix(_e2323, mix(vec3<f16>(_e2343), vec3<f16>(_e2345), vec3(clamp(_e1239, _e975, _e1107))), _e2334))));
        phi_10524_ = (_e2324 * _e2333);
        phi_10519_ = _e2334;
    }
    let _e2356 = phi_11539_;
    let _e2358 = phi_10524_;
    let _e2360 = phi_10519_;
    phi_10511_ = _e1314;
    if ((_e1865 > 0.06f) && (_e1827 > 0.012f)) {
        param_147 = _e858;
        let _e2372 = sLeafL_u0028_vf3_u003b((&param_147));
        phi_10509_ = (_e1314 * f16(0.34f));
        phi_10508_ = 1i;
        loop {
            let _e2374 = phi_10509_;
            let _e2376 = phi_10508_;
            local_26 = _e2374;
            if (_e2376 < 4i) {
                let _e2378 = f32(_e2376);
                let _e2381 = (_e858 + ((refract(_e849, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1865, (1.5f / (length(_e2301) * _e2304)))) * (0.3f * _e2378)));
                let _e2384 = global.uCine[2u];
                let _e2387 = global.uCine[3u];
                if _e1195 {
                    param_148 = _e2381;
                    let _e2392 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12870_ = _e2392;
                } else {
                    phi_12870_ = 1f;
                }
                let _e2394 = phi_12870_;
                param_149 = (_e2381 + vec3<f32>(_e2384, 0f, _e2387));
                param_150 = _e2372;
                let _e2396 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
                local_25 = (f32(_e2374) + (((0.34f - (0.06f * _e2378)) * _e2394) * _e2396));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2402 = local_25;
                phi_10509_ = f16(_e2402);
                phi_10508_ = (_e2376 + 1i);
            }
        }
        let _e2406 = local_26;
        phi_10511_ = f16(mix(_e1177, f32(_e2406), smoothstep(0.06f, 0.2f, _e1865)));
    }
    let _e2411 = phi_10511_;
    let _e2413 = global.uWatC;
    let _e2415 = vec3<f16>(_e1208);
    let _e2416 = f16(0.6f);
    let _e2419 = f16(0.35f);
    phi_10521_ = _e2325;
    if _e2322 {
        let _e2434 = global.uMdL[1u];
        let _e2437 = ((_e2434 * _e2321) / (_e2321 + 130f));
        let _e2439 = global.uMudC;
        let _e2442 = global.uMudA;
        let _e2447 = n_2[1u];
        let _e2454 = global.uMudS;
        let _e2463 = global.uSunD[1u];
        phi_10521_ = vec3<f16>((_e2439.xyz * ((vec3<f32>(((vec3<f16>(_e2442) * _e2415) * _e2416)) * mix(1f, (0.5f + (0.5f * _e2447)), _e2437)) + (vec3<f32>((((vec3<f16>(_e2454) * _e1313) * _e2411) * _e2419)) * mix(1f, (max(dot(_e1166, _e1222), 0f) / max(_e2463, 0.2f)), _e2437)))));
    }
    let _e2473 = phi_10521_;
    let _e2479 = g_1;
    let _e2486 = ((_e2479.xyz * vec3<f32>(_e2358)) * exp(((_e2305 * _e1001) * _e1389)));
    let _e2487 = vec3<f16>(_e2486);
    let _e2488 = (_e2487 + ((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2413) * vec3<f32>(((_e2415 * _e2416) + ((_e1313 * _e2411) * _e2419)))) * (1f - exp((((-(length(_e2301)) * _e2304) * 0.6f) * _e1865))))) * (_e1302 - _e2360)) + (_e2360 * _e2473)));
    let _e2490 = f16(1.1f);
    let _e2494 = f16(0.2f);
    let _e2497 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2501 = global.uWeb3_[1u];
    let _e2502 = (_e2501 > 1.5f);
    if _e2502 {
        param_151 = _e1175;
        let _e2503 = sunCap_u0028_f1_u003b((&param_151));
        phi_10530_ = (vec3<f16>(_e1269) * f16(_e2503));
    } else {
        phi_10530_ = _e2323;
    }
    let _e2508 = phi_10530_;
    if _e2502 {
        let _e2510 = global.uWhB;
        phi_10531_ = vec3<f16>(_e2510);
    } else {
        phi_10531_ = _e2323;
    }
    let _e2513 = phi_10531_;
    let _e2517 = global.uCldL[0u];
    let _e2524 = global.uCldL[1u];
    let _e2527 = global.uCldL[2u];
    let _e2537 = f32(_e1821);
    phi_10556_ = _e2323;
    if (_e2322 && (_e2537 > 0.01f)) {
        let _e2544 = aT[2u];
        let _e2552 = global.uMudC;
        let _e2553 = _e2552.xyz;
        param_152 = _e2553;
        param_153 = (_e2310 * _e2321);
        param_154 = min((f32((_e1821 / (f16(1.02f) - _e1821))) / max((_e1001 * clamp(_e2544, 0f, 1f)), 0.01f)), 300f);
        let _e2554 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        let _e2563 = global.uMdTa;
        let _e2565 = global.uMdTs;
        phi_10556_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2554 - (_e2553 * f32(_e1822))) / vec3<f32>(vec3(_e1821))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2563), vec3<f16>(_e2565), vec3(clamp(_e1239, _e975, _e1107))))), vec3<f32>(_e2360)));
    }
    let _e2577 = phi_10556_;
    let _e2582 = f16(0.3f);
    let _e2587 = f16(_e1067);
    let _e2592 = global.uMdL[0u];
    let _e2595 = f16(_e2592);
    let _e2599 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2513 * _e2415) * f16(_e2517))) + (vec3<f32>(((_e2508 * _e1313) * _e1239)) * (_e2524 + (_e2527 * max(dot(_e1166, _e1222), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2508) * _e1313) * _e1239) * _e2582) * _e1280)) * (_e2577 * _e2587)) + ((_e2360 * (_e2595 * max((_e1107 - _e2587), _e975))) * _e2473));
    let _e2600 = vec3<f32>(_e2599);
    let _e2607 = global.uAirS;
    if (_e2607 > 0f) {
        let _e2611 = global.uShJ[2u];
        phi_10580_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2502 {
            let _e2617 = aT[2u];
            let _e2622 = exp((_e2302 * min(0.65f, (_e1001 * clamp(_e2617, 0f, 1f)))));
            phi_10580_ = vec3<f16>((_e2622 * (0.9f / max(dot(_e2622, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2629 = phi_10580_;
        phi_11346_ = (_e2487 * _e1822);
        phi_11206_ = vec3<f16>(mix((vec3<f32>(_e2488) - (_e2486 * (_e2611 * _e2537))), mix(mix(_e2600, vec3<f32>((_e2599 * _e2629)), vec3(min(_e2501, 1f))), _e2600, vec3(_e1095)), vec3<f32>(vec3(_e1821))));
    } else {
        let _e2644 = min((f16(_e1082) * f16(0.55f)), _e2416);
        phi_11346_ = (_e2487 * (_e1107 - _e2644));
        phi_11206_ = mix(_e2488, ((_e2497 * ((_e2415 * _e2490) + ((_e1313 * mix(_e1314, _e1107, _e2416)) * _e2494))) + ((((_e2497 * _e1313) * _e1314) * _e2494) * _e1280)), vec3(_e2644));
    }
    let _e2650 = phi_11346_;
    let _e2652 = phi_11206_;
    rr_1 = reflect(_e849, _e1166);
    let _e2655 = global.uMirN;
    phi_11277_ = 1f;
    if (_e2655 > 0f) {
        let _e2658 = rr_1[1u];
        let _e2659 = max(_e2658, 0f);
        phi_11277_ = mix(1f, (_e2659 / ((_e2659 + 0.004f) + (0.16f * sqrt((_e1169 + _e1171))))), ((_e2655 * f32((_e1107 - _e1023))) * (1f - smoothstep(0.5f, 1f, _e861))));
    }
    let _e2674 = phi_11277_;
    let _e2676 = rr_1[1u];
    rr_1[1u] = abs(_e2676);
    let _e2678 = rr_1;
    rm = _e2678;
    let _e2680 = global.uRipM;
    let _e2681 = (_e2680 > 0f);
    if _e2681 {
        let _e2683 = hdF[0u];
        let _e2685 = hdF[1u];
        rm = reflect(_e849, normalize((_e1166 + (vec3<f32>(_e2683, 0f, _e2685) * _e2680))));
        let _e2692 = rm[1u];
        rm[1u] = abs(_e2692);
    }
    let _e2696 = global.uMirW[0u];
    let _e2697 = (_e2696 > 0f);
    phi_10871_ = vec3<f32>(0f, 0f, 0f);
    phi_10833_ = vec3<f32>(0f, 0f, 0f);
    if _e2697 {
        let _e2698 = rr_1;
        let _e2699 = dpdx(_e2698);
        let _e2700 = dpdy(_e2698);
        phi_10871_ = _e2700;
        phi_10833_ = _e2699;
    }
    let _e2702 = phi_10871_;
    let _e2704 = phi_10833_;
    if _e1195 {
        let _e2711 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2582 * f16(_e1186)))), sqrt((_e2711 * _e1171)));
    }
    let _e2717 = max(dot(-(_e849), _e1166), 0f);
    param_155 = _e2717;
    param_156 = 0.02f;
    let _e2718 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2720 = global.uAirF;
    let _e2721 = f16(0.25f);
    let _e2725 = mix(1f, _e2720, f32(smoothstep(_e2721, _e1235, f16(_e1082))));
    let _e2726 = min(_e2718, _e2725);
    let _e2727 = fo[3u];
    let _e2728 = (_e2726 * _e2727);
    let _e2730 = global.uSsr;
    let _e2732 = f32(_e1023);
    phi_11063_ = 0f;
    phi_11062_ = _e2325;
    if ((((_e2730 > 0f) && (_e2732 < 0.5f)) && (_e2726 > 0.035f)) && (_e2728 > 0.006f)) {
        let _e2740 = global.uMirN1_;
        let _e2742 = global.uBankR;
        let _e2744 = (_e1033 / _e1029);
        param_157 = _e858;
        let _e2745 = sView_u0028_vf3_u003b((&param_157));
        e0_ = _e2745;
        let _e2746 = rm;
        let _e2749 = global.uCam[0];
        let _e2753 = global.uCam[1];
        let _e2757 = global.uCam[2];
        let _e2759 = vec3<f32>(dot(_e2746, _e2749), dot(_e2746, _e2753), dot(_e2746, _e2757));
        e1_ = _e2759;
        let _e2760 = (_e1488 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2763 = global.uMirT[0u];
        let _e2764 = (_e2763 > 0f);
        phi_8080_ = _e2764;
        if _e2764 {
            let _e2767 = global.uMirT[3u];
            let _e2768 = (_e2767 <= 0f);
            phi_8079_ = _e2768;
            if !(_e2768) {
                phi_8079_ = ((_e1169 + _e1171) < _e2767);
            }
            let _e2773 = phi_8079_;
            phi_8080_ = _e2773;
        }
        let _e2775 = phi_8080_;
        if _e2775 {
            let _e2776 = (18.5f * _e2742);
            let _e2778 = e1_[2u];
            phi_10665_ = _e2776;
            if (_e2778 < 0f) {
                let _e2781 = e0_[2u];
                let _e2783 = e1_[2u];
                phi_10665_ = min(_e2776, ((-0.8f * _e2781) / _e2783));
            }
            let _e2787 = phi_10665_;
            let _e2789 = (_e2745 + (_e2759 * _e2787));
            qE = _e2789;
            let _e2791 = e0_[2u];
            let _e2792 = (1f / _e2791);
            let _e2794 = qE[2u];
            let _e2795 = (1f / _e2794);
            let _e2799 = (_e2760 + (_e2745.xy * (_e2744 * _e2792)));
            let _e2803 = (_e2760 + (_e2789.xy * (_e2744 * _e2795)));
            let _e2804 = (_e2803 - _e2799);
            let _e2808 = (_e1488 - vec2<f32>(1f, 1f));
            tb = mix((_e2799 / max(-(_e2804), vec2<f32>(0.0001f, 0.0001f))), ((_e2808 - _e2799) / max(_e2804, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2804));
            let _e2815 = tb[0u];
            let _e2817 = tb[1u];
            let _e2819 = clamp(min(_e2815, _e2817), 0f, 1f);
            let _e2824 = global.uMirT[2u];
            let _e2827 = clamp(ceil(((_e2819 * length(_e2804)) / _e2824)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1488 / vec2(_e2824))));
            let _e2834 = zN[0u];
            phi_10684_ = 0f;
            phi_10674_ = length(_e2745);
            phi_10672_ = 16f;
            phi_10671_ = 0f;
            phi_10667_ = false;
            phi_10666_ = 0i;
            phi_10751_ = vec2<f32>(0f, 0f);
            phi_10717_ = 0f;
            loop {
                let _e2838 = phi_10684_;
                let _e2840 = phi_10674_;
                let _e2842 = phi_10672_;
                let _e2844 = phi_10671_;
                let _e2846 = phi_10667_;
                let _e2848 = phi_10666_;
                let _e2850 = phi_10751_;
                let _e2852 = phi_10717_;
                local_27 = _e2846;
                local_42 = _e2838;
                local_44 = _e2850;
                local_46 = _e2852;
                local_48 = _e2850;
                local_49 = _e2846;
                local_50 = _e2852;
                local_52 = _e2846;
                if (_e2848 < 260i) {
                    if (_e2846 || (_e2844 >= _e2827)) {
                        break;
                    }
                    let _e2857 = min(_e2842, (_e2827 - _e2844));
                    let _e2858 = (_e2844 + _e2857);
                    let _e2860 = ((_e2819 * _e2858) / _e2827);
                    let _e2861 = (_e2787 * _e2795);
                    let _e2864 = ((_e2861 * _e2860) / mix(_e2792, _e2795, _e2860));
                    let _e2867 = length((_e2745 + (_e2759 * _e2864)));
                    if (_e2842 < 2f) {
                        phi_10675_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2883 = zN[1u];
                        phi_10675_ = vec2<i32>(select(((_e2834 + 3i) / 4i), 0i, (_e2842 < 8f)), _e2883);
                    }
                    let _e2886 = phi_10675_;
                    let _e2888 = textureLoad(uNr, (vec2<i32>(((_e2799 + (_e2804 * ((_e2819 * (_e2844 + (0.5f * _e2857))) / _e2827))) / vec2((_e2824 * _e2842)))) + _e2886), 0i);
                    phi_12921_ = _e2838;
                    phi_10760_ = _e2850;
                    phi_10726_ = _e2852;
                    phi_10686_ = _e2846;
                    if (max(_e2840, _e2867) > _e2888.x) {
                        if (_e2842 > 1f) {
                            phi_12917_ = _e2838;
                            phi_12913_ = _e2840;
                            phi_12904_ = (_e2842 * 0.25f);
                            phi_12901_ = _e2844;
                            phi_12897_ = _e2846;
                            phi_10755_ = _e2850;
                            phi_10721_ = _e2852;
                            continue;
                        }
                        phi_10682_ = _e2838;
                        phi_10677_ = 1i;
                        loop {
                            let _e2894 = phi_10682_;
                            let _e2896 = phi_10677_;
                            local_41 = _e2894;
                            phi_10761_ = _e2850;
                            phi_10727_ = _e2852;
                            phi_10688_ = _e2846;
                            if (_e2896 < 5i) {
                                let _e2902 = ((_e2819 * (_e2844 + (0.25f * f32(_e2896)))) / _e2827);
                                let _e2905 = ((_e2861 * _e2902) / mix(_e2792, _e2795, _e2902));
                                let _e2907 = (_e2799 + (_e2804 * _e2902));
                                let _e2908 = vec2<i32>(_e2907);
                                let _e2911 = vec3<i32>(_e2908.x, _e2908.y, 0i);
                                let _e2917 = textureLoad(uGA, vec2<i32>(_e2911.x, _e2911.y), i32(_e2911.z), 0i);
                                gm = _e2917;
                                let _e2922 = gm[3u];
                                let _e2923 = (length((_e2745 + (_e2759 * _e2905))) - _e2922);
                                let _e2924 = gm[3u];
                                let _e2927 = ((_e2924 > 0f) && (_e2923 > 0f));
                                local_40 = _e2905;
                                phi_8372_ = _e2927;
                                if _e2927 {
                                    let _e2932 = global.uMirT[1u];
                                    phi_8372_ = (_e2923 < ((1.6f * (_e2905 - _e2894)) + (_e2932 * _e2905)));
                                }
                                let _e2937 = phi_8372_;
                                if _e2937 {
                                    gb = _e2917;
                                    phi_10761_ = _e2907;
                                    phi_10727_ = _e2905;
                                    phi_10688_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4398 = local_40;
                                phi_10682_ = _e4398;
                                phi_10677_ = (_e2896 + 1i);
                            }
                        }
                        let _e2940 = phi_10761_;
                        let _e2942 = phi_10727_;
                        let _e2944 = phi_10688_;
                        let _e4406 = local_41;
                        phi_12921_ = _e4406;
                        phi_10760_ = _e2940;
                        phi_10726_ = _e2942;
                        phi_10686_ = _e2944;
                    }
                    let _e2946 = phi_12921_;
                    let _e2948 = phi_10760_;
                    let _e2950 = phi_10726_;
                    let _e2952 = phi_10686_;
                    phi_12920_ = _e2946;
                    if !(_e2952) {
                        phi_12920_ = _e2864;
                    }
                    let _e2955 = phi_12920_;
                    let _e2956 = (_e2842 < 16f);
                    phi_8401_ = _e2956;
                    if _e2956 {
                        let _e2957 = (4f * _e2842);
                        phi_8401_ = ((_e2858 - (floor((_e2858 / _e2957)) * _e2957)) < 0.5f);
                    }
                    let _e2964 = phi_8401_;
                    phi_12905_ = _e2842;
                    if _e2964 {
                        phi_12905_ = (_e2842 * 4f);
                    }
                    let _e2967 = phi_12905_;
                    phi_12917_ = _e2955;
                    phi_12913_ = _e2867;
                    phi_12904_ = _e2967;
                    phi_12901_ = _e2858;
                    phi_12897_ = _e2952;
                    phi_10755_ = _e2948;
                    phi_10721_ = _e2950;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2969 = phi_12917_;
                    let _e2971 = phi_12913_;
                    let _e2973 = phi_12904_;
                    let _e2975 = phi_12901_;
                    let _e2977 = phi_12897_;
                    let _e2979 = phi_10755_;
                    let _e2981 = phi_10721_;
                    phi_10684_ = _e2969;
                    phi_10674_ = _e2971;
                    phi_10672_ = _e2973;
                    phi_10671_ = _e2975;
                    phi_10667_ = _e2977;
                    phi_10666_ = (_e2848 + 1i);
                    phi_10751_ = _e2979;
                    phi_10717_ = _e2981;
                }
            }
            let _e2984 = local_27;
            if _e2984 {
                let _e4423 = local_42;
                phi_12866_ = _e4423;
                let _e4428 = local_44;
                phi_10749_ = _e4428;
                let _e4433 = local_46;
                phi_10715_ = _e4433;
                phi_10713_ = 0i;
                loop {
                    let _e2986 = phi_12866_;
                    let _e2988 = phi_10749_;
                    let _e2990 = phi_10715_;
                    let _e2992 = phi_10713_;
                    local_51 = _e2988;
                    local_53 = _e2990;
                    if (_e2992 < 2i) {
                        let _e2995 = (0.5f * (_e2986 + _e2990));
                        let _e2997 = (_e2745 + (_e2759 * _e2995));
                        qm = _e2997;
                        let _e3000 = qm[2u];
                        let _e3004 = clamp((_e2760 + (_e2997.xy * (_e2744 / _e3000))), vec2<f32>(0f, 0f), _e2808);
                        let _e3005 = vec2<i32>(_e3004);
                        let _e3008 = vec3<i32>(_e3005.x, _e3005.y, 0i);
                        let _e3014 = textureLoad(uGA, vec2<i32>(_e3008.x, _e3008.y), i32(_e3008.z), 0i);
                        gm_1 = _e3014;
                        let _e3016 = gm_1[3u];
                        let _e3017 = (_e3016 > 0f);
                        phi_8466_ = _e3017;
                        if _e3017 {
                            let _e3019 = gm_1[3u];
                            phi_8466_ = (length(_e2997) > _e3019);
                        }
                        let _e3022 = phi_8466_;
                        if _e3022 {
                            gb = _e3014;
                            phi_13013_ = _e2986;
                            phi_12928_ = _e3004;
                            phi_12924_ = _e2995;
                        } else {
                            phi_13013_ = _e2995;
                            phi_12928_ = _e2988;
                            phi_12924_ = _e2990;
                        }
                        let _e3024 = phi_13013_;
                        let _e3026 = phi_12928_;
                        let _e3028 = phi_12924_;
                        local_43 = _e3024;
                        local_45 = _e3026;
                        local_47 = _e3028;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4425 = local_43;
                        phi_12866_ = _e4425;
                        let _e4430 = local_45;
                        phi_10749_ = _e4430;
                        let _e4435 = local_47;
                        phi_10715_ = _e4435;
                        phi_10713_ = (_e2992 + 1i);
                    }
                }
                phi_10788_ = false;
                let _e4455 = local_51;
                phi_10748_ = _e4455;
                let _e4458 = local_52;
                phi_10732_ = _e4458;
                let _e4461 = local_53;
                phi_10714_ = _e4461;
            } else {
                let _e3031 = global.uMirE;
                phi_10804_ = false;
                let _e4445 = local_48;
                phi_10764_ = _e4445;
                let _e4448 = local_49;
                phi_10734_ = _e4448;
                let _e4451 = local_50;
                phi_10730_ = _e4451;
                if ((_e3031 > 0f) && (_e2819 >= 1f)) {
                    let _e3035 = vec2<i32>(_e2803);
                    let _e3038 = vec3<i32>(_e3035.x, _e3035.y, 0i);
                    let _e3044 = textureLoad(uGA, vec2<i32>(_e3038.x, _e3038.y), i32(_e3038.z), 0i);
                    gb = _e3044;
                    let _e3046 = gb[3u];
                    let _e3047 = (_e3046 <= 0f);
                    phi_8510_ = _e3047;
                    if !(_e3047) {
                        let _e3050 = gb[3u];
                        phi_8510_ = (length(_e2789) <= _e3050);
                    }
                    let _e3053 = phi_8510_;
                    phi_10804_ = _e3053;
                    phi_10764_ = _e2803;
                    phi_10734_ = _e3053;
                    phi_10730_ = _e2787;
                }
                let _e3055 = phi_10804_;
                let _e3057 = phi_10764_;
                let _e3059 = phi_10734_;
                let _e3061 = phi_10730_;
                phi_10788_ = _e3055;
                phi_10748_ = _e3057;
                phi_10732_ = _e3059;
                phi_10714_ = _e3061;
            }
            let _e3063 = phi_10788_;
            let _e3065 = phi_10748_;
            let _e3067 = phi_10732_;
            let _e3069 = phi_10714_;
            phi_10813_ = _e3069;
            phi_10787_ = _e3063;
            phi_10776_ = _e3069;
            phi_10747_ = _e3065;
            phi_10731_ = _e3067;
        } else {
            phi_10646_ = 0f;
            phi_10632_ = (_e2740 * _e2742);
            phi_10631_ = 0i;
            phi_10806_ = false;
            phi_10767_ = vec2<f32>(0f, 0f);
            loop {
                let _e3071 = phi_10646_;
                let _e3073 = phi_10632_;
                let _e3075 = phi_10631_;
                let _e3077 = phi_10806_;
                let _e3079 = phi_10767_;
                local_60 = _e3073;
                phi_10805_ = _e3077;
                phi_10777_ = 0f;
                phi_10766_ = _e3079;
                phi_10735_ = false;
                if (_e3075 < 12i) {
                    let _e3082 = (_e2745 + (_e2759 * _e3073));
                    q_10 = _e3082;
                    let _e3084 = q_10[2u];
                    if (_e3084 <= 0f) {
                        phi_10805_ = _e3077;
                        phi_10777_ = 0f;
                        phi_10766_ = _e3079;
                        phi_10735_ = false;
                        break;
                    }
                    let _e3087 = q_10[2u];
                    let _e3090 = (_e2760 + (_e3082.xy * (_e2744 / _e3087)));
                    let _e3092 = any((_e3090 < vec2<f32>(0f, 0f)));
                    local_54 = _e3090;
                    phi_8555_ = _e3092;
                    if !(_e3092) {
                        phi_8555_ = any((_e3090 >= _e1488));
                    }
                    let _e3097 = phi_8555_;
                    if _e3097 {
                        phi_10805_ = _e3077;
                        phi_10777_ = 0f;
                        phi_10766_ = _e3090;
                        phi_10735_ = false;
                        break;
                    }
                    let _e3099 = global.uNrK;
                    let _e3102 = ((_e3099 > 0f) && (_e3075 < 11i));
                    phi_8583_ = _e3102;
                    if _e3102 {
                        let _e3107 = textureLoad(uNr, vec2<i32>((_e3090 / vec2(_e3099))), 0i);
                        phi_8583_ = (length(_e3082) < _e3107.x);
                    }
                    let _e3111 = phi_8583_;
                    if _e3111 {
                        phi_12893_ = max((0.45f * _e2742), (_e3073 * 1.45f));
                        phi_10807_ = _e3077;
                        continue;
                    }
                    let _e3115 = vec2<i32>(_e3090);
                    let _e3118 = vec3<i32>(_e3115.x, _e3115.y, 0i);
                    let _e3124 = textureLoad(uGA, vec2<i32>(_e3118.x, _e3118.y), i32(_e3118.z), 0i);
                    gb = _e3124;
                    let _e3127 = gb[3u];
                    let _e3128 = (length(_e3082) - _e3127);
                    let _e3130 = global.uMirE;
                    let _e3133 = ((_e3130 > 0f) && (_e3075 == 11i));
                    phi_8628_ = _e3133;
                    if _e3133 {
                        let _e3134 = (_e3128 <= 0f);
                        phi_8627_ = _e3134;
                        if !(_e3134) {
                            let _e3136 = gb[3u];
                            phi_8627_ = (_e3136 <= 0f);
                        }
                        let _e3139 = phi_8627_;
                        phi_8628_ = _e3139;
                    }
                    let _e3141 = phi_8628_;
                    let _e3142 = !(_e3141);
                    phi_8648_ = _e3141;
                    if _e3142 {
                        let _e3143 = gb[3u];
                        let _e3146 = ((_e3143 > 0f) && (_e3128 > 0f));
                        phi_8647_ = _e3146;
                        if _e3146 {
                            phi_8647_ = (_e3128 < (1.6f * (_e3073 - _e3071)));
                        }
                        let _e3151 = phi_8647_;
                        phi_8648_ = _e3151;
                    }
                    let _e3153 = phi_8648_;
                    if _e3153 {
                        phi_10786_ = _e3073;
                        phi_10773_ = _e3090;
                        if _e3142 {
                            phi_10658_ = _e3073;
                            phi_10657_ = _e3071;
                            phi_10656_ = 0i;
                            phi_10774_ = _e3090;
                            loop {
                                let _e3155 = phi_10658_;
                                let _e3157 = phi_10657_;
                                let _e3159 = phi_10656_;
                                let _e3161 = phi_10774_;
                                local_58 = _e3155;
                                local_59 = _e3161;
                                if (_e3159 < 3i) {
                                    let _e3164 = (0.5f * (_e3157 + _e3155));
                                    let _e3166 = (_e2745 + (_e2759 * _e3164));
                                    qm_1 = _e3166;
                                    let _e3169 = qm_1[2u];
                                    let _e3174 = clamp((_e2760 + (_e3166.xy * (_e2744 / _e3169))), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f)));
                                    let _e3175 = vec2<i32>(_e3174);
                                    let _e3178 = vec3<i32>(_e3175.x, _e3175.y, 0i);
                                    let _e3184 = textureLoad(uGA, vec2<i32>(_e3178.x, _e3178.y), i32(_e3178.z), 0i);
                                    gm_2 = _e3184;
                                    let _e3187 = gm_2[3u];
                                    if (length(_e3166) > _e3187) {
                                        gb = _e3184;
                                        phi_12896_ = _e3164;
                                        phi_12895_ = _e3157;
                                        phi_10775_ = _e3174;
                                    } else {
                                        phi_12896_ = _e3155;
                                        phi_12895_ = _e3164;
                                        phi_10775_ = _e3161;
                                    }
                                    let _e3190 = phi_12896_;
                                    let _e3192 = phi_12895_;
                                    let _e3194 = phi_10775_;
                                    local_55 = _e3190;
                                    local_56 = _e3192;
                                    local_57 = _e3194;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4477 = local_55;
                                    phi_10658_ = _e4477;
                                    let _e4480 = local_56;
                                    phi_10657_ = _e4480;
                                    phi_10656_ = (_e3159 + 1i);
                                    let _e4484 = local_57;
                                    phi_10774_ = _e4484;
                                }
                            }
                            let _e4490 = local_58;
                            phi_10786_ = _e4490;
                            let _e4493 = local_59;
                            phi_10773_ = _e4493;
                        }
                        let _e3197 = phi_10786_;
                        let _e3199 = phi_10773_;
                        phi_10805_ = _e3141;
                        phi_10777_ = _e3197;
                        phi_10766_ = _e3199;
                        phi_10735_ = true;
                        break;
                    }
                    phi_12893_ = max((0.45f * _e2742), (_e3073 * 1.45f));
                    phi_10807_ = _e3141;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3204 = phi_12893_;
                    let _e3206 = phi_10807_;
                    phi_10646_ = _e3073;
                    phi_10632_ = _e3204;
                    phi_10631_ = (_e3075 + 1i);
                    phi_10806_ = _e3206;
                    let _e4468 = local_54;
                    phi_10767_ = _e4468;
                }
            }
            let _e3209 = phi_10805_;
            let _e3211 = phi_10777_;
            let _e3213 = phi_10766_;
            let _e3215 = phi_10735_;
            let _e4502 = local_60;
            phi_10813_ = _e4502;
            phi_10787_ = _e3209;
            phi_10776_ = _e3211;
            phi_10747_ = _e3213;
            phi_10731_ = _e3215;
        }
        let _e3217 = phi_10813_;
        let _e3219 = phi_10787_;
        let _e3221 = phi_10776_;
        let _e3223 = phi_10747_;
        let _e3225 = phi_10731_;
        phi_11029_ = vec3<f32>(0f, 0f, 0f);
        phi_10941_ = 0f;
        if _e3225 {
            ed = (min(_e3223, (_e1488 - _e3223)) / _e1488);
            let _e3230 = ed[0u];
            let _e3232 = ed[1u];
            let _e3234 = smoothstep(0f, 0.06f, min(_e3230, _e3232));
            phi_10979_ = _e3234;
            phi_10916_ = _e3223;
            if _e2681 {
                let _e3235 = rr_1;
                let _e3241 = (_e2745 + (vec3<f32>(dot(_e3235, _e2749), dot(_e3235, _e2753), dot(_e3235, _e2757)) * _e3221));
                qf = _e3241;
                let _e3244 = qf[2u];
                let _e3250 = clamp((_e2760 + (_e3241.xy * (_e2744 / max(_e3244, 0.001f)))), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f)));
                let _e3251 = vec2<i32>(_e3250);
                let _e3254 = vec3<i32>(_e3251.x, _e3251.y, 0i);
                let _e3260 = textureLoad(uGA, vec2<i32>(_e3254.x, _e3254.y), i32(_e3254.z), 0i);
                gf = _e3260;
                let _e3262 = gf[3u];
                let _e3263 = (_e3262 > 0f);
                phi_8826_ = _e3263;
                if _e3263 {
                    if _e3219 {
                        let _e3264 = gf[3u];
                        phi_10818_ = (_e3264 > (0.7f * _e3217));
                    } else {
                        let _e3268 = gf[3u];
                        phi_10818_ = (abs((length(_e3241) - _e3268)) <= (0.5f * _e3217));
                    }
                    let _e3274 = phi_10818_;
                    phi_8826_ = _e3274;
                }
                let _e3276 = phi_8826_;
                if _e3276 {
                    gb = _e3260;
                    phi_10980_ = _e3234;
                    phi_10917_ = _e3250;
                } else {
                    phi_10983_ = _e3234;
                    if (_e2696 <= 0f) {
                        phi_10983_ = 0f;
                    }
                    let _e3279 = phi_10983_;
                    phi_10980_ = _e3279;
                    phi_10917_ = _e3223;
                }
                let _e3281 = phi_10980_;
                let _e3283 = phi_10917_;
                phi_10979_ = _e3281;
                phi_10916_ = _e3283;
            }
            let _e3285 = phi_10979_;
            let _e3287 = phi_10916_;
            phi_10937_ = vec2<f32>(0f, 0f);
            phi_10931_ = vec2<f32>(0f, 0f);
            phi_10900_ = 0f;
            if _e2697 {
                param_158 = (_e2745 + (_e2759 * _e3221));
                param_159 = _e3221;
                param_160 = _e2704;
                param_161 = _e2702;
                param_162 = _e2744;
                let _e3290 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3291 = param_163;
                let _e3292 = param_164;
                phi_10937_ = _e3292;
                phi_10931_ = _e3291;
                phi_10900_ = _e3290;
            }
            let _e3294 = phi_10937_;
            let _e3296 = phi_10931_;
            let _e3298 = phi_10900_;
            let _e3299 = gb;
            let _e3302 = gb[1u];
            let _e3305 = (_e3299.xyz / vec3((1f + _e3302)));
            let _e3306 = gb[1u];
            let _e3308 = (1f / (1f + _e3306));
            let _e3310 = global.uPvK;
            phi_10910_ = _e3305;
            phi_10906_ = _e3308;
            if ((_e3310 <= 0f) || (_e3298 < 8f)) {
                phi_10911_ = _e3305;
                phi_10907_ = _e3308;
                phi_10901_ = 0i;
                loop {
                    let _e3315 = phi_10911_;
                    let _e3317 = phi_10907_;
                    let _e3319 = phi_10901_;
                    local_63 = _e3315;
                    local_64 = _e3317;
                    if (_e3319 < 4i) {
                        param_165 = _e3319;
                        param_166 = _e3296;
                        param_167 = _e3294;
                        let _e3332 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3337 = vec2<i32>(clamp((_e3287 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3319 < 2i))) * select(-1f, 1f, ((_e3319 == 0i) || (_e3319 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3217))) + _e3332)), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f))));
                        let _e3340 = vec3<i32>(_e3337.x, _e3337.y, 0i);
                        let _e3346 = textureLoad(uGA, vec2<i32>(_e3340.x, _e3340.y), i32(_e3340.z), 0i);
                        gq = _e3346;
                        let _e3348 = gq[3u];
                        let _e3351 = gq[1u];
                        let _e3353 = (step(0.001f, _e3348) / (1f + _e3351));
                        local_61 = (_e3315 + (_e3346.xyz * _e3353));
                        local_62 = (_e3317 + _e3353);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4519 = local_61;
                        phi_10911_ = _e4519;
                        let _e4522 = local_62;
                        phi_10907_ = _e4522;
                        phi_10901_ = (_e3319 + 1i);
                    }
                }
                let _e4526 = local_63;
                phi_10910_ = _e4526;
                let _e4529 = local_64;
                phi_10906_ = _e4529;
            }
            let _e3360 = phi_10910_;
            let _e3362 = phi_10906_;
            let _e3363 = (_e3310 > 0f);
            if _e3363 {
                let _e3364 = rr_1[1u];
                let _e3369 = global.uMirB[1u];
                if (_e3369 > 0f) {
                    let _e3373 = global.uMirB[0u];
                    phi_10902_ = (1f - smoothstep(_e3373, _e3369, (_e1169 + _e1171)));
                } else {
                    let _e3378 = global.uMirS;
                    let _e3382 = n_2[1u];
                    phi_10902_ = (1f - (_e3378 * smoothstep(0.05f, 0.16f, (length(_e1166.xz) / max(_e3382, 0.1f)))));
                }
                let _e3389 = phi_10902_;
                phi_10903_ = ((_e3310 * smoothstep(0.03f, 0.16f, _e3364)) * _e3389);
            } else {
                phi_10903_ = 0f;
            }
            let _e3392 = phi_10903_;
            let _e3394 = (_e3360 / vec3(_e3362));
            phi_10940_ = _e3394;
            if (_e3392 > 0f) {
                let _e3397 = textureSampleLevel(uPv, uPv_s, (_e3287 / _e1488), 0f);
                phi_10940_ = mix(_e3394, _e3397.xyz, vec3(_e3392));
            }
            let _e3402 = phi_10940_;
            phi_11061_ = _e3402;
            if (_e3363 && (_e3298 > 3f)) {
                param_168 = _e3296;
                param_169 = _e3294;
                let _e3405 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3406 = param_170;
                param_171 = (_e3287 + _e3405);
                param_172 = _e3392;
                param_173 = _e3406;
                let _e3408 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3408;
                param_174 = (_e3287 - _e3405);
                param_175 = _e3392;
                param_176 = _e3406;
                let _e3410 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3410;
                let _e3412 = h1_[1u];
                let _e3414 = (1f / (1f + _e3412));
                let _e3416 = h2_[1u];
                let _e3418 = (1f / (1f + _e3416));
                phi_11061_ = mix(_e3402, (((_e3408 * _e3414) + (_e3410 * _e3418)) / vec3((_e3414 + _e3418))), vec3(smoothstep(3f, 8f, _e3298)));
            }
            let _e3429 = phi_11061_;
            phi_11029_ = _e3429;
            phi_10941_ = _e3285;
        }
        let _e3431 = phi_11029_;
        let _e3433 = phi_10941_;
        let _e3434 = f16(0.5f);
        phi_11063_ = ((((_e3433 * f32((_e1107 - (_e3434 * f16(_e1186))))) * f32((_e1107 - smoothstep(_e2494, _e3434, _e1023)))) * smoothstep(0.035f, 0.05f, _e2726)) * smoothstep(0.006f, 0.012f, _e2728));
        phi_11062_ = vec3<f16>(_e3431);
    }
    let _e3450 = phi_11063_;
    let _e3452 = phi_11062_;
    if (_e2728 <= 0.002f) {
        phi_11270_ = _e2652;
    } else {
        phi_11271_ = _e3452;
        if (_e3450 < 0.95f) {
            gPr = _e858;
            gPrOn = 1f;
            let _e3456 = rr_1;
            param_177 = _e3456;
            let _e3457 = gSkyR;
            param_178 = _e3457;
            let _e3458 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_11066_ = vec3<f16>(_e3458);
            if (_e1186 > 0.004f) {
                let _e3461 = gSkyR;
                let _e3466 = i32(clamp((log2((_e3461 * 100f)) + 0.5f), 1f, 6f));
                param_179 = vec3<f32>(0f, 1f, 0f);
                param_180 = _e3466;
                let _e3467 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                let _e3469 = rr_1[0u];
                let _e3471 = rr_1[2u];
                param_181 = vec3<f32>(_e3469, 0.15f, _e3471);
                param_182 = _e3466;
                let _e3473 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_181), (&param_182));
                phi_11066_ = vec3<f16>(mix(_e3458, ((_e3467 + _e3473) * 0.5f), vec3<f32>(vec3((f16(_e1186) * f16(0.8f))))));
            }
            let _e3484 = phi_11066_;
            let _e3486 = global.uMirC;
            phi_11145_ = _e3484;
            if (_e3486 > 0f) {
                phi_11145_ = (_e3484 / vec3((_e1107 + (((_e1107 - _e1023) * dot(_e3484, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3486)))));
            }
            let _e3498 = phi_11145_;
            let _e3501 = global.uPrb[3u];
            phi_11166_ = _e3498;
            if (_e3501 <= 0f) {
                phi_11070_ = _e858;
                phi_11068_ = _e975;
                phi_11067_ = 1i;
                loop {
                    let _e3504 = phi_11070_;
                    let _e3506 = phi_11068_;
                    let _e3508 = phi_11067_;
                    local_28 = _e3506;
                    local_29 = _e3504;
                    local_30 = _e3504;
                    local_31 = _e3504;
                    local_32 = _e3504;
                    local_36 = _e3506;
                    if (_e3508 <= 4i) {
                        let _e3514 = global.uBankR;
                        let _e3515 = ((f32((_e3508 * _e3508)) * 0.1f) * _e3514);
                        let _e3516 = rm;
                        let _e3518 = (_e858 + (_e3516 * _e3515));
                        q_11 = _e3518;
                        param_183 = _e3518.xz;
                        let _e3521 = sBfW_u0028_vf2_u003b((&param_183));
                        let _e3523 = q_11[1u];
                        let _e3525 = smoothstep(0f, (0.1f * _e3515), (_e3521 - _e3523));
                        phi_12943_ = _e3504;
                        phi_12942_ = _e3506;
                        if (_e3525 > f32(_e3506)) {
                            phi_12943_ = _e3518;
                            phi_12942_ = f16(_e3525);
                        }
                        let _e3530 = phi_12943_;
                        let _e3532 = phi_12942_;
                        local_65 = _e3530;
                        local_66 = _e3532;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4542 = local_65;
                        phi_11070_ = _e4542;
                        let _e4545 = local_66;
                        phi_11068_ = _e4545;
                        phi_11067_ = (_e3508 + 1i);
                    }
                }
                let _e3535 = local_28;
                phi_11167_ = _e3498;
                if (f32(_e3535) > 0f) {
                    phi_11075_ = vec3<f32>(((_e2415 * _e2582) + (_e1315 * f16(0.04f))));
                    if _e1195 {
                        let _e3544 = rr_1[0u];
                        let _e3546 = rr_1[2u];
                        param_184 = normalize(vec3<f32>(_e3544, 0.12f, _e3546));
                        let _e3549 = gSkyR;
                        param_185 = _e3549;
                        let _e3550 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                        phi_11075_ = (_e3550 * 0.8f);
                    }
                    let _e3553 = phi_11075_;
                    let _e3555 = local_29;
                    param_186 = _e3555;
                    let _e3556 = sProj_u0028_vf3_u003b((&param_186));
                    cp = _e3556;
                    let _e3559 = cp[3u];
                    let _e3564 = ((((_e3556.xy / vec2(_e3559)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1488);
                    let _e3565 = cp[3u];
                    let _e3566 = (_e3565 > 0f);
                    phi_9277_ = _e3566;
                    if _e3566 {
                        phi_9277_ = all((_e3564 > vec2<f32>(0f, 0f)));
                    }
                    let _e3570 = phi_9277_;
                    phi_9285_ = _e3570;
                    if _e3570 {
                        phi_9285_ = all((_e3564 < _e1488));
                    }
                    let _e3574 = phi_9285_;
                    phi_11153_ = _e3553;
                    if _e3574 {
                        let _e3576 = local_30;
                        let _e3579 = max(length((_e3576 - _e856)), 0.001f);
                        if _e2697 {
                            let _e3581 = local_31;
                            param_187 = _e3581;
                            let _e3582 = sView_u0028_vf3_u003b((&param_187));
                            let _e3584 = local_32;
                            param_188 = _e3582;
                            param_189 = length((_e3584 - _e858));
                            param_190 = _e2704;
                            param_191 = _e2702;
                            param_192 = (_e1033 / _e1029);
                            let _e3588 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                            let _e3589 = param_193;
                            let _e3590 = param_194;
                            let _e3592 = global.uPvK;
                            let _e3595 = ((_e3592 > 0f) && (_e3588 > 3f));
                            if _e3595 {
                                param_195 = _e3589;
                                param_196 = _e3590;
                                let _e3596 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                let _e3597 = param_197;
                                phi_11117_ = _e3597;
                                phi_11106_ = _e3596;
                            } else {
                                phi_11117_ = 0f;
                                phi_11106_ = vec2<f32>(0f, 0f);
                            }
                            let _e3599 = phi_11117_;
                            let _e3601 = phi_11106_;
                            phi_11127_ = 0f;
                            phi_11122_ = vec3<f32>(0f, 0f, 0f);
                            phi_11107_ = 0i;
                            loop {
                                let _e3603 = phi_11127_;
                                let _e3605 = phi_11122_;
                                let _e3607 = phi_11107_;
                                local_33 = _e3603;
                                local_34 = _e3605;
                                local_35 = _e3603;
                                if (_e3607 < 4i) {
                                    if (_e3595 && (_e3607 > 1i)) {
                                        break;
                                    }
                                    if _e3595 {
                                        if (_e3607 == 0i) {
                                            phi_11112_ = _e3601;
                                        } else {
                                            phi_11112_ = -(_e3601);
                                        }
                                        let _e3614 = phi_11112_;
                                        phi_11113_ = _e3614;
                                    } else {
                                        param_198 = _e3607;
                                        param_199 = _e3589;
                                        param_200 = _e3590;
                                        let _e3615 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11113_ = _e3615;
                                    }
                                    let _e3617 = phi_11113_;
                                    let _e3620 = clamp((_e3564 + _e3617), vec2<f32>(0f, 0f), (_e1488 - vec2<f32>(1f, 1f)));
                                    let _e3621 = vec2<i32>(_e3620);
                                    let _e3624 = vec3<i32>(_e3621.x, _e3621.y, 0i);
                                    let _e3630 = textureLoad(uGA, vec2<i32>(_e3624.x, _e3624.y), i32(_e3624.z), 0i);
                                    gq_1 = _e3630;
                                    let _e3632 = gq_1[3u];
                                    let _e3636 = smoothstep(0.5f, 0f, (abs((_e3632 - _e3579)) / _e3579));
                                    phi_11118_ = _e3630.xyz;
                                    if _e3595 {
                                        param_201 = _e3620;
                                        param_202 = 0f;
                                        param_203 = _e3599;
                                        let _e3638 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                        phi_11118_ = _e3638;
                                    }
                                    let _e3640 = phi_11118_;
                                    local_67 = (_e3603 + _e3636);
                                    local_68 = (_e3605 + (_e3640 * _e3636));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4561 = local_67;
                                    phi_11127_ = _e4561;
                                    let _e4564 = local_68;
                                    phi_11122_ = _e4564;
                                    phi_11107_ = (_e3607 + 1i);
                                }
                            }
                            let _e3646 = local_33;
                            let _e3650 = local_34;
                            let _e3654 = local_35;
                            phi_11154_ = mix(_e3553, (_e3650 / vec3(max(_e3646, 0.001f))), vec3((select(0.25f, 0.5f, _e3595) * _e3654)));
                        } else {
                            let _e3658 = vec2<i32>(_e3564);
                            let _e3661 = vec3<i32>(_e3658.x, _e3658.y, 0i);
                            let _e3667 = textureLoad(uGA, vec2<i32>(_e3661.x, _e3661.y), i32(_e3661.z), 0i);
                            gb_1 = _e3667;
                            let _e3670 = gb_1[3u];
                            phi_11154_ = mix(_e3553, _e3667.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3670 - _e3579)) / _e3579))));
                        }
                        let _e3678 = phi_11154_;
                        phi_11153_ = _e3678;
                    }
                    let _e3680 = phi_11153_;
                    let _e3686 = local_36;
                    phi_11167_ = vec3<f16>(mix(vec3<f32>(_e3498), _e3680, vec3<f32>(vec3((_e3686 * (_e1107 - (f16(0.5f) * f16(_e1186))))))));
                }
                let _e3694 = phi_11167_;
                phi_11166_ = _e3694;
            }
            let _e3696 = phi_11166_;
            phi_11271_ = vec3<f16>(mix(vec3<f32>(_e3696), vec3<f32>(_e3452), vec3(min(((_e2730 * _e3450) + ((1f - _e2730) * smoothstep(0.8f, 0.95f, _e3450))), 1f))));
        }
        let _e3708 = phi_11271_;
        phi_11270_ = _e3708;
    }
    let _e3710 = phi_11270_;
    param_204 = _e2717;
    param_205 = 0.02f;
    let _e3715 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3717 = f16(min(_e3715, _e2725));
    let _e3725 = global.uMnW;
    if (_e3725 > 0f) {
        phi_11410_ = ((1f - smoothstep(0f, min((6f * _e1034), (2f * _e3725)), _e1843)) * min((_e3725 / (1.5f * _e1034)), 1f));
    } else {
        phi_11410_ = (1f - smoothstep(0f, (6f * _e1034), _e1843));
    }
    let _e3740 = phi_11410_;
    let _e3741 = vW;
    let _e3753 = vec3<f32>((_e2415 + ((_e1313 * f16(0.15f)) * _e1314)));
    let _e3755 = (vec3<f32>(mix(_e2652, vec3<f16>(mix(vec3<f32>(_e2652), vec3<f32>(_e3710), vec3(_e2674))), vec3(_e3717))) + (_e3753 * (((_e3740 * smoothstep(0.99f, 0.82f, _e3741)) * (1f - max(_e2732, smoothstep(0.5f, 1f, _e861)))) * 0.1f)));
    phi_11821_ = vec3<f16>(_e3755);
    if (_e1184 > 0f) {
        let _e3760 = global.uLpS[3u];
        phi_11821_ = vec3<f16>((_e3755 + (_e3753 * (_e3760 * _e1184))));
    }
    let _e3766 = phi_11821_;
    let _e3767 = (_e1819 * _e2356);
    phi_11822_ = _e3767;
    if _e2322 {
        let _e3778 = fo[3u];
        let _e3780 = (_e1107 - f16(_e3778));
        let _e3781 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11822_ = (_e3767 + ((_e2360 * ((_e2595 * _e3780) * (_e1107 - clamp((dot(_e1819, _e3781) / max((_e3780 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1286) * _e2415) * _e2490) + (((vec3<f16>(_e1269) * _e1313) * _e1239) * _e2416))) * _e1266)), _e3781)), f16(0.001f))), _e975, _e1107)))) * _e2473));
    }
    let _e3797 = phi_11822_;
    let _e3798 = fo[3u];
    let _e3802 = fo[3u];
    let _e3804 = ((_e2650 * (_e1107 - _e3717)) * f16(_e3802));
    phi_12132_ = ((_e3766 * f16(_e3798)) + _e3797);
    if _e1122 {
        phi_12132_ = ((vec3<f16>(_e1128, _e1232, _e1126) * _e2416) + (vec3<f16>(_e975, _e975, (f16((f32(_e990) / sqrt((9.81f * max(_e1001, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3816 = phi_12132_;
    let _e3819 = global.uFrB[0u];
    if (_e3819 > 0f) {
        let _e3823 = global.uSimTexel[0u];
        let _e3827 = global.uDomain[0u];
        let _e3831 = global.uFrB[1u];
        phi_12130_ = (((_e3819 * _e3823) * _e3827) + (_e3831 * _e1001));
    } else {
        phi_12130_ = 10000f;
    }
    let _e3835 = phi_12130_;
    param_206 = vec3<f32>(_e3816);
    param_207 = _e849;
    param_208 = _e854;
    let _e3837 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3837.x, _e3837.y, _e3837.z, (_e854 + (min(_e1843, _e3835) * f32(smoothstep(f16(0.02f), _e2494, _e955)))));
    let _e3848 = vW;
    let _e3853 = (smoothstep(0.98f, 0.8f, _e3848) * f32((_e1107 - f16(_e1094))));
    phi_12672_ = _e3804;
    if (_e3853 > 0f) {
        let _e3860 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
        let _e3861 = o;
        let _e3863 = _e3860.xyz;
        let _e3864 = vec3(_e3853);
        let _e3865 = mix(_e3861.xyz, _e3863, _e3864);
        o[0u] = _e3865.x;
        o[1u] = _e3865.y;
        o[2u] = _e3865.z;
        let _e3875 = off;
        off = vec2<f32>((vec2<f16>(_e3875) * (_e1107 - f16(_e3853))));
        phi_12672_ = vec3<f16>(mix(vec3<f32>(_e3804), _e3863, _e3864));
    }
    let _e3881 = phi_12672_;
    let _e3882 = f32(_e939);
    if (_e3882 >= 0f) {
        phi_12261_ = _e3882;
    } else {
        let _e3884 = vK;
        phi_12261_ = smoothstep(0.1f, 0.6f, _e3884);
    }
    let _e3887 = phi_12261_;
    phi_12838_ = _e3881;
    phi_12832_ = f16(_e3887);
    if _e945 {
        let _e3889 = vK;
        let _e3893 = (smoothstep(0.02f, 0.35f, _e3889) * f32((_e1107 - f16(_e926))));
        let _e3894 = (_e3893 > 0f);
        phi_9794_ = _e3894;
        if _e3894 {
            let _e3897 = global.uFlmG[2u];
            phi_9794_ = (_e3897 > 0f);
        }
        let _e3900 = phi_9794_;
        phi_12390_ = f16(_e3893);
        if _e3900 {
            let _e3904 = global.uSimTexel[0u];
            let _e3908 = global.uDomain[0u];
            let _e3910 = ((_e862 / vec2(max(_e861, 0.000001f))) * ((0.75f * _e3904) * _e3908));
            let _e3913 = textureSample(uSimB, uSimB_s, ((_e966 - _e3910) / _e968));
            let _e3917 = textureSample(uSimB, uSimB_s, ((_e966 + _e3910) / _e968));
            let _e3925 = global.uFlmG[2u];
            phi_12390_ = f16((_e3893 * (1f - (_e3925 * smoothstep(0.35f, 0.7f, (((_e3913.x - _e3917.x) / ((1.5f * _e3904) * _e3908)) / max(_e861, 0.1f)))))));
        }
        let _e3934 = phi_12390_;
        let _e3935 = P_9[1u];
        let _e3937 = global.uTime;
        let _e3943 = (_e3935 + ((_e3937 - (floor((_e3937 / 600f)) * 600f)) * 1.6f));
        phi_12655_ = _e975;
        phi_12651_ = _e1318;
        if (f32(_e3934) > 0f) {
            let _e3949 = (_e966 * 1f);
            let _e3950 = (_e3949 * 38f);
            param_209 = vec3<f32>(_e3950.x, _e3950.y, (_e3943 * 4f));
            let _e3955 = nz3_u0028_vf3_u003b((&param_209));
            let _e3959 = (_e3949 * 90f);
            param_210 = vec3<f32>(_e3959.x, _e3959.y, (_e3943 * 11f));
            let _e3964 = nz3_u0028_vf3_u003b((&param_210));
            let _e3965 = f16(0.5f);
            let _e3974 = global.uChB[0u];
            let _e3975 = f16(_e3974);
            let _e3983 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3975 - _e1234), (_e3975 + f16(0.06f)), ((f16(0.58f) * f16(_e3955)) + (f16(0.42f) * mix(_e3965, f16(_e3964), f16((1f - smoothstep(0.1f, 0.35f, (_e1034 * 90f))))))))));
            let _e3986 = global.uChV[0u];
            if (_e3986 > 0f) {
                param_211 = _e858;
                param_212 = _e1034;
                let _e3988 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3988;
                let _e3991 = global.uChV[2u];
                let _e3993 = cv2_[0u];
                let _e3994 = f16(_e3991);
                let _e4008 = (_e1107 - exp((f16(-1.7f) * clamp(((f16(_e3986) + (_e3994 * f16(_e3993))) * mix(_e2721, f16(1.15f), smoothstep(_e1234, _e1107, _e3983))), _e975, f16(2f)))));
                let _e4010 = cv2_[1u];
                let _e4014 = max((_e1107 + (_e3994 * f16(_e4010))), _e975);
                let _e4017 = global.uChV[1u];
                let _e4018 = f16(_e4017);
                let _e4024 = f16(1.25f);
                let _e4026 = f32(pow((_e4014 * mix(_e1289, _e1107, smoothstep(_e4018, (_e4018 + _e1292), (_e4008 * _e4014)))), _e4024));
                let _e4027 = pow(_e4008, _e4024);
                let _e4030 = global.uChN[0u];
                phi_12650_ = _e4027;
                phi_12520_ = _e4026;
                if (_e4030 > 0f) {
                    let _e4032 = gChN;
                    let _e4035 = (f16(_e4032) * smoothstep(_e1234, _e1235, _e4008));
                    let _e4038 = global.uChN[1u];
                    let _e4046 = (_e1107 - ((_e1107 - (_e4027 * mix(_e1107, f16(_e4038), f16(_e4030)))) * (_e1107 - _e4035)));
                    let _e4047 = gChF;
                    phi_12650_ = _e4046;
                    phi_12520_ = mix(_e4026, _e4047, f32((_e4035 / max(_e4046, f16(0.001f)))));
                }
                let _e4054 = phi_12650_;
                let _e4056 = phi_12520_;
                let _e4067 = global.uShJ[1u];
                phi_12657_ = _e4054;
                if (_e4067 > 0f) {
                    let _e4070 = st[3u];
                    param_213 = _e4070;
                    param_214 = _e1001;
                    let _e4071 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_12657_ = (_e4054 * f16(_e4071));
                }
                let _e4075 = phi_12657_;
                phi_12656_ = _e4075;
                phi_12652_ = vec3<f16>((vec3<f32>(_e1318) * (_e4056 / f32((max(_e1117, f16(0.05f)) * (_e1292 + (_e3965 * _e3965)))))));
            } else {
                let _e4078 = global.uChD;
                phi_12658_ = _e3983;
                phi_12654_ = _e1318;
                if (_e4078 > 0f) {
                    let _e4082 = log2(clamp((0.22f / _e1034), 8f, _e4078));
                    let _e4083 = floor(_e4082);
                    let _e4084 = exp2(_e4083);
                    let _e4085 = fract(_e4082);
                    let _e4088 = global.uCam[0];
                    let _e4089 = dot(_e858, _e4088);
                    let _e4091 = f32(smoothstep(_e1234, _e1107, _e3983));
                    let _e4094 = global.uLcN[0u];
                    let _e4095 = (_e4094 > 0f);
                    if _e4095 {
                        param_215 = vec3<f32>(((_e4089 * _e4084) * 0.04f), ((_e3943 * _e4084) * 0.024f), 40f);
                        let _e4101 = nz2_u0028_vf3_u003b((&param_215));
                        phi_12391_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4101) - vec2(_e3965)));
                    } else {
                        phi_12391_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4109 = phi_12391_;
                    phi_12393_ = _e975;
                    phi_12392_ = 0i;
                    loop {
                        let _e4112 = phi_12393_;
                        let _e4114 = phi_12392_;
                        local_38 = _e4112;
                        local_39 = _e4112;
                        if (_e4114 < 2i) {
                            let _e4116 = (_e4114 == 0i);
                            let _e4118 = (_e4084 * select(2f, 1f, _e4116));
                            if _e4095 {
                                param_216 = (vec2<f32>((_e4089 * _e4118), ((_e3943 * _e4118) * 0.6f)) + ((vec2<f32>(_e4109) * _e4118) / vec2(_e4084)));
                                param_217 = (_e4083 + f32(_e4114));
                                let _e4129 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_12514_ = _e4129;
                            } else {
                                phi_12514_ = ((vec2<f32>((_e4089 * _e4118), ((_e3943 * _e4118) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4114))));
                            }
                            let _e4140 = phi_12514_;
                            param_218 = _e4140;
                            param_219 = max(log2(((32f * _e4118) * _e1034)), 0f);
                            let _e4145 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e4145;
                            if _e4116 {
                                phi_12516_ = (1f - _e4085);
                            } else {
                                phi_12516_ = _e4085;
                            }
                            let _e4148 = phi_12516_;
                            let _e4152 = tc[2u];
                            let _e4157 = tc[1u];
                            let _e4163 = tc[2u];
                            local_37 = (f32(_e4112) + (((_e4148 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4091) - 0.05f) - _e4152))) * mix((1f - smoothstep(0.5f, 0.9f, _e4157)), 1f, smoothstep(0.75f, 1f, _e4091))) * (0.6f + (0.8f * fract((_e4163 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4173 = local_37;
                            phi_12393_ = f16(_e4173);
                            phi_12392_ = (_e4114 + 1i);
                        }
                    }
                    let _e4176 = local_38;
                    let _e4179 = local_39;
                    phi_12658_ = min(_e4176, _e1107);
                    phi_12654_ = (_e1318 * max(_e4179, _e1107));
                }
                let _e4183 = phi_12658_;
                let _e4185 = phi_12654_;
                phi_12656_ = _e4183;
                phi_12652_ = _e4185;
            }
            let _e4187 = phi_12656_;
            let _e4189 = phi_12652_;
            phi_12655_ = _e4187;
            phi_12651_ = _e4189;
        }
        let _e4191 = phi_12655_;
        let _e4193 = phi_12651_;
        let _e4194 = o;
        let _e4196 = o;
        let _e4198 = f16(0.5f);
        param_220 = vec3<f32>((_e4193 * (_e1292 + (_e4198 * _e4198))));
        param_221 = _e849;
        param_222 = _e854;
        let _e4203 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e4209 = mix(_e4194.xyz, mix(_e4196.xyz, _e4203, vec3<f32>(vec3(_e4191))), vec3<f32>(vec3(_e3934)));
        o[0u] = _e4209.x;
        o[1u] = _e4209.y;
        o[2u] = _e4209.z;
        phi_12838_ = (_e3881 * (_e1107 - (_e3934 * _e4191)));
        phi_12832_ = _e953;
    }
    let _e4220 = phi_12838_;
    let _e4222 = phi_12832_;
    phi_12834_ = _e4222;
    if _e993 {
        if (_e3882 > 0.98f) {
            phi_12833_ = (_e1107 - _e955);
        } else {
            phi_12833_ = (_e4222 * (_e1107 - _e955));
        }
        let _e4228 = phi_12833_;
        phi_12834_ = _e4228;
    }
    let _e4230 = phi_12834_;
    let _e4231 = f32(_e4230);
    phi_12856_ = _e4220;
    if (_e4231 > 0f) {
        let _e4238 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
        g0_1 = _e4238;
        let _e4239 = o;
        let _e4241 = _e4238.xyz;
        let _e4243 = vec3<f32>(vec3(_e4230));
        let _e4244 = mix(_e4239.xyz, _e4241, _e4243);
        if (_e4231 > 0.6f) {
            let _e4247 = g0_1[3u];
            phi_12835_ = min(_e4247, (_e854 + _e3835));
        } else {
            phi_12835_ = _e854;
        }
        let _e4251 = phi_12835_;
        o = vec4<f32>(_e4244.x, _e4244.y, _e4244.z, _e4251);
        let _e4259 = off;
        off = vec2<f32>((vec2<f16>(_e4259) * (_e1107 - _e4230)));
        phi_12856_ = vec3<f16>(mix(vec3<f32>(_e4220), _e4241, _e4243));
    }
    let _e4265 = phi_12856_;
    phi_12857_ = _e4265;
    if _e1415 {
        let _e4266 = rd_4[1u];
        let _e4269 = (_e1843 * max(abs(_e4266), 0.1f));
        let _e4270 = (1.8f * _e1034);
        let _e4271 = (_e4269 < _e4270);
        phi_10314_ = _e4271;
        if _e4271 {
            phi_10314_ = (_e4269 < (0.7f * _e1001));
        }
        let _e4275 = phi_10314_;
        phi_12858_ = _e4265;
        if _e4275 {
            let _e4280 = mix(smoothstep(0f, _e4270, _e4269), 1f, smoothstep(0.35f, 0.7f, (_e4269 / max(_e1001, 0.00001f))));
            let _e4286 = textureLoad(uGA, vec2<i32>(_e1834.x, _e1834.y), i32(_e1834.z), 0i);
            let _e4287 = _e4286.xyz;
            let _e4288 = o;
            let _e4290 = vec3(_e4280);
            let _e4291 = mix(_e4287, _e4288.xyz, _e4290);
            o[0u] = _e4291.x;
            o[1u] = _e4291.y;
            o[2u] = _e4291.z;
            let _e4300 = off;
            off = vec2<f32>((vec2<f16>(_e4300) * f16(_e4280)));
            phi_12858_ = vec3<f16>(mix(_e4287, vec3<f32>(_e4265), _e4290));
        }
        let _e4307 = phi_12858_;
        phi_12857_ = _e4307;
    }
    let _e4309 = phi_12857_;
    let _e4310 = off;
    let _e4313 = o;
    let _e4320 = vec2<f16>(_e4310);
    o1_ = vec4<f32>(f32(_e4320.x), f32(_e4320.y), clamp((f32(dot(_e4309, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4313.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e797 {
        param_223 = _e785;
        param_224 = _e849;
        let _e4326 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4326;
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
