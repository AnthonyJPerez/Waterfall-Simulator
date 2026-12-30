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
    uLipM: f32,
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
    uRdP: vec3<f32>,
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
var<private> gSt: f32;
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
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
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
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
    var phi_13082_: vec3<f32>;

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
        phi_13082_ = mix(_e618, _e613, vec3((_e621 * smoothstep(0f, 12f, _e622))));
    } else {
        phi_13082_ = _e613;
    }
    let _e628 = phi_13082_;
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
    var phi_13066_: f32;
    var phi_13065_: i32;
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
        phi_13066_ = 0f;
        phi_13065_ = -3i;
        loop {
            let _e649 = phi_13066_;
            let _e651 = phi_13065_;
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
                phi_13066_ = _e691;
                phi_13065_ = (_e651 + 1i);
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
    var phi_13064_: f32;
    var phi_13063_: vec3<f32>;
    var phi_13062_: vec3<f32>;
    var phi_13061_: f32;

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
    phi_13064_ = 1f;
    phi_13063_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13062_ = _e631;
    phi_13061_ = 1f;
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
        phi_13064_ = _e669;
        phi_13063_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13062_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e663)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e672)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e655)) * smoothstep(0.3f, 0.58f, _e659)) * (0.35f + (0.65f * pow(_e636, 2f))))), _e631, vec3(_e669));
        phi_13061_ = 2.4f;
    }
    let _e689 = phi_13064_;
    let _e691 = phi_13063_;
    let _e693 = phi_13062_;
    let _e695 = phi_13061_;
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
    return (mix(mix(mix(_e693, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e789) * 1.3f), _e691, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e780)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e789) * 1.4f) * _e651) * (0.7f + (0.6f * smoothstep((_e732 - (0.12f * _e695)), _e732, _e723)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e806) * smoothstep(_e731, (_e731 + -0.06f), _e723)) * (0.4f + (0.6f * _e821)))))), _e691, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e784)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e789) * 1.4f) * _e651) * (0.65f + (0.7f * smoothstep((_e776 - (0.14f * _e695)), _e776, _e723)))), _e691, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e788)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e636, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e636, 5f)) * 0.25f)) * (1f - max(_e780, max(_e784, _e788)))) * _e689));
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
    var phi_13068_: vec3<f32>;
    var phi_13069_: vec3<f32>;
    var phi_13070_: vec3<f32>;
    var phi_13071_: vec3<f32>;

    let _e608 = (*i_3);
    if (_e608 <= 1i) {
        phi_13071_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e610 = (*i_3);
        if (_e610 == 2i) {
            phi_13070_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e612 = (*i_3);
            if (_e612 == 3i) {
                phi_13069_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e614 = (*i_3);
                if (_e614 == 4i) {
                    phi_13068_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e616 = (*i_3);
                    phi_13068_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e616 == 5i)));
                }
                let _e621 = phi_13068_;
                phi_13069_ = _e621;
            }
            let _e623 = phi_13069_;
            phi_13070_ = _e623;
        }
        let _e625 = phi_13070_;
        phi_13071_ = _e625;
    }
    let _e627 = phi_13071_;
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
    var phi_13073_: vec3<f32>;
    var phi_13072_: vec3<f32>;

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
            phi_13073_ = _e630;
        } else {
            param_56 = _e620;
            param_57 = (_e627 + 1i);
            let _e635 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_13073_ = mix(_e630, _e635, vec3(_e629));
        }
        let _e639 = phi_13073_;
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
        phi_13072_ = _e678;
    } else {
        param_60 = _e620;
        param_61 = 1i;
        let _e680 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_13072_ = mix(_e678, _e680, vec3(_e624));
    }
    let _e684 = phi_13072_;
    return _e684;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_13078_: f32;
    var phi_13077_: vec3<f32>;
    var phi_13076_: i32;
    var phi_13081_: f32;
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
    phi_13078_ = _e608;
    phi_13077_ = _e622;
    phi_13076_ = 0i;
    loop {
        let _e624 = phi_13078_;
        let _e626 = phi_13077_;
        let _e628 = phi_13076_;
        local_2 = _e626;
        if (_e628 < 3i) {
            let _e630 = (*d_5);
            let _e641 = normalize((_e618 + (_e630 * max((sqrt(max((((_e620 * _e620) - _e621) + (_e624 * _e624)), 0f)) - _e620), 0.01f))));
            local_4 = _e641;
            phi_13081_ = _e624;
            if (_e628 < 2i) {
                param_62 = _e641;
                let _e643 = skyUV_u0028_vf3_u003b((&param_62));
                let _e644 = textureSampleLevel(uSky0_, uSky0_s, _e643, 1.5f);
                phi_13081_ = max(_e644.w, (1.02f * sqrt(_e621)));
            }
            let _e650 = phi_13081_;
            local_3 = _e650;
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_3;
            phi_13078_ = _e656;
            let _e659 = local_4;
            phi_13077_ = _e659;
            phi_13076_ = (_e628 + 1i);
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
    var phi_13089_: vec2<f32>;

    let _e607 = (*r);
    if (_e607 < 2i) {
        let _e609 = (*w1_1);
        let _e611 = (*w2_1);
        phi_13089_ = ((_e609 * 0.375f) + (_e611 * 0.125f));
    } else {
        let _e614 = (*w2_1);
        let _e616 = (*w1_1);
        phi_13089_ = ((_e614 * 0.375f) - (_e616 * 0.125f));
    }
    let _e620 = phi_13089_;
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
    var phi_13074_: f32;

    let _e609 = (*P_4);
    param_72 = _e609;
    let _e610 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e613 = global.uCan[0u];
    if (_e613 > 0f) {
        let _e615 = (*P_4);
        param_73 = _e615;
        let _e616 = (*l_5);
        param_74 = _e616;
        let _e617 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_13074_ = mix(_e610, _e617, _e613);
    } else {
        phi_13074_ = _e610;
    }
    let _e620 = phi_13074_;
    return _e620;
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
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e609 = (*P_5);
    param_75 = _e609.xz;
    let _e611 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e611;
    param_76 = _e611;
    let _e612 = sMapIn_u0028_vf2_u003b((&param_76));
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
    var phi_13085_: vec2<f32>;
    var phi_13084_: f32;
    var phi_13083_: i32;
    var phi_13088_: vec2<f32>;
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
    phi_13085_ = vec2<f32>(0f, 0f);
    phi_13084_ = 0f;
    phi_13083_ = 0i;
    loop {
        let _e626 = phi_13085_;
        let _e628 = phi_13084_;
        let _e630 = phi_13083_;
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
                phi_13088_ = _e626;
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
            phi_13088_ = (_e626 + ((_e656 * _e678) * cos(_e667)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = phi_13088_;
            phi_13085_ = _e701;
            let _e720 = local_7;
            phi_13084_ = _e720;
            phi_13083_ = (_e630 + 1i);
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
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e608 = (*p_7);
    param_77 = _e608;
    let _e609 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e609;
    let _e611 = u_5[0u];
    let _e613 = u_5[1u];
    let _e616 = global.uSunA[0u];
    let _e619 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e611, (_e613 * _e616)), 0f);
    param_78 = _e609;
    let _e621 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e619.zw, vec2(_e621)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e608 = (*n);
    param_79 = _e608;
    let _e609 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e609;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e610;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_13075_: vec3<f32>;

    let _e608 = global.uLt2_[0u];
    if (_e608 > 0.5f) {
        let _e610 = (*n_1);
        param_82 = normalize((_e610 + vec3<f32>(0f, 0.6f, 0f)));
        let _e613 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_13075_ = ((_e613 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e617 = (*n_1)[1u];
        phi_13075_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e617)));
    }
    let _e622 = phi_13075_;
    return _e622;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e605 = (*v);
    let _e606 = bitcast<u32>(_e605);
    let _e622 = ((((_e606 >> bitcast<u32>(13u)) & 1023u) | (((((_e606 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e606 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e622 & 255u)) * 0.003921569f), (f32((_e622 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e608 = (*P_7);
    param_83 = _e608;
    let _e609 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e610 = (*P_7);
    param_84 = _e610;
    param_85 = _e609;
    let _e611 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e611;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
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
    param_86 = _e625.xz;
    let _e627 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e627;
    param_87 = _e627;
    let _e628 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var phi_3469_: bool;
    var phi_3476_: bool;
    var phi_3515_: bool;
    var phi_13092_: f32;
    var phi_13091_: i32;
    var phi_13102_: f32;
    var phi_13094_: f32;
    var phi_13095_: f32;
    var phi_13239_: f32;
    var phi_13103_: f32;
    var phi_13096_: f32;
    var local_8: f32;
    var phi_13107_: f32;
    var phi_13105_: f32;
    var phi_13119_: f32;
    var phi_13111_: f32;
    var phi_13115_: f16;
    var phi_13114_: f16;
    var phi_13113_: f16;
    var phi_13112_: i32;
    var phi_13233_: f16;
    var phi_13226_: f16;
    var phi_13220_: f16;
    var phi_13206_: i32;
    var phi_13208_: f32;
    var phi_13210_: f32;
    var phi_13214_: f32;
    var phi_13316_: f16;
    var phi_13317_: f16;
    var phi_13315_: f16;
    var phi_13313_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13130_: f16;
    var phi_13129_: f16;
    var phi_13128_: f16;
    var phi_13127_: f16;
    var phi_13121_: i32;
    var phi_13186_: f32;
    var phi_13199_: f16;
    var phi_13191_: f16;
    var phi_13279_: f16;
    var phi_13278_: f16;
    var phi_13277_: f16;
    var phi_13276_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13144_: f16;
    var phi_13134_: f16;
    var phi_13140_: f32;
    var phi_13137_: vec3<f32>;
    var phi_13141_: f16;
    var phi_13169_: vec3<f16>;
    var phi_13147_: f32;
    var phi_13177_: vec3<f16>;
    var phi_13175_: f16;
    var phi_13174_: vec3<f16>;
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
    phi_3469_ = _e663;
    if !(_e663) {
        let _e666 = global.uOneSheet;
        phi_3469_ = (_e666 > 0.5f);
    }
    let _e669 = phi_3469_;
    phi_3476_ = _e669;
    if !(_e669) {
        let _e672 = g[3u];
        phi_3476_ = (_e672 <= 0f);
    }
    let _e675 = phi_3476_;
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
    phi_3515_ = _e697;
    if !(_e697) {
        phi_3515_ = any((_e695 > vec2<f32>(1f, 1f)));
    }
    let _e702 = phi_3515_;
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
    phi_13092_ = 1000f;
    phi_13091_ = 0i;
    phi_13102_ = 0f;
    phi_13094_ = 0f;
    loop {
        let _e731 = phi_13092_;
        let _e733 = phi_13091_;
        let _e735 = phi_13102_;
        let _e737 = phi_13094_;
        local_8 = _e731;
        local_21 = _e735;
        phi_13096_ = -1f;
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
                    phi_13095_ = _e744;
                } else {
                    phi_13095_ = (_e744 - (((0.75f * _e684) * _e754) / min((_e754 - _e737), -0.000001f)));
                }
                let _e764 = phi_13095_;
                phi_13096_ = _e764;
                break;
            }
            phi_13239_ = _e731;
            phi_13103_ = _e735;
            if (_e754 < _e731) {
                phi_13239_ = _e754;
                phi_13103_ = _e744;
            }
            let _e767 = phi_13239_;
            let _e769 = phi_13103_;
            local_18 = _e767;
            local_19 = _e769;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1652 = local_18;
            phi_13092_ = _e1652;
            phi_13091_ = (_e733 + 1i);
            let _e1656 = local_19;
            phi_13102_ = _e1656;
            let _e1659 = local_20;
            phi_13094_ = _e1659;
        }
    }
    let _e772 = phi_13096_;
    phi_13107_ = 1f;
    phi_13105_ = _e772;
    if (_e772 < 0f) {
        let _e775 = local_8;
        let _e778 = (1f - smoothstep(0.4f, 1.2f, (_e775 / _e684)));
        if (_e778 <= 0f) {
            let _e780 = g;
            return _e780;
        }
        phi_13107_ = _e778;
        let _e1668 = local_21;
        phi_13105_ = _e1668;
    }
    let _e782 = phi_13107_;
    let _e784 = phi_13105_;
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
    phi_13119_ = 1f;
    phi_13111_ = _e935;
    if (_e970 > 0f) {
        let _e972 = (*rd_3);
        let _e974 = (*rd_3);
        let _e978 = (dot(_e972, _e967) / max(-(dot(_e974, _e963)), 0.05f));
        let _e981 = sqrt((1f + (_e978 * _e978)));
        phi_13119_ = min((1.5f / _e981), 1f);
        phi_13111_ = (_e935 * _e981);
    }
    let _e986 = phi_13119_;
    let _e988 = phi_13111_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e992 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e988) / _e924)));
    let _e995 = (1f - smoothstep(0.25f, 0.8f, (_e988 / _e924)));
    let _e999 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e988) / _e924)));
    let _e1000 = f16(0f);
    phi_13115_ = _e1000;
    phi_13114_ = _e1000;
    phi_13113_ = _e1000;
    phi_13112_ = 0i;
    loop {
        let _e1002 = phi_13115_;
        let _e1004 = phi_13114_;
        let _e1006 = phi_13113_;
        let _e1008 = phi_13112_;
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
            phi_13233_ = _e1006;
            phi_13226_ = _e1002;
            phi_13220_ = _e1004;
            phi_13206_ = 0i;
            loop {
                let _e1029 = phi_13233_;
                let _e1031 = phi_13226_;
                let _e1033 = phi_13220_;
                let _e1035 = phi_13206_;
                local_22 = _e1031;
                local_23 = _e1033;
                local_24 = _e1029;
                if (_e1035 < 2i) {
                    if (_e1008 == 0i) {
                        phi_13208_ = (1f - _e955);
                    } else {
                        phi_13208_ = _e955;
                    }
                    let _e1040 = phi_13208_;
                    if (_e1035 == 0i) {
                        phi_13210_ = (1f - _e946);
                    } else {
                        phi_13210_ = _e946;
                    }
                    let _e1044 = phi_13210_;
                    let _e1045 = (_e1040 * _e1044);
                    if (_e1045 < 0.02f) {
                        phi_13317_ = _e1029;
                        phi_13315_ = _e1031;
                        phi_13313_ = _e1033;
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
                        phi_13214_ = max(_e927, ((_e1063 * 0.67f) * _e1049));
                    } else {
                        phi_13214_ = _e927;
                    }
                    let _e1068 = phi_13214_;
                    let _e1069 = (((dot(_e1016, _e1015) - _e1026) - (_e1049 * _e941)) / _e1068);
                    let _e1070 = vec2<f32>(_e1056, _e1069);
                    let _e1071 = (_e1070 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1056, _e1069, _e1055);
                    let _e1073 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1073;
                    ha = _e1073;
                    hl = _e1073;
                    let _e1074 = (_e1054 + 48f);
                    param_89 = vec3<f32>(_e1071.x, _e1071.y, _e1074);
                    let _e1078 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1078;
                    ga = _e1078;
                    gl = _e1078;
                    if (_e995 > 0f) {
                        let _e1080 = (_e1070 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1080.x, _e1080.y, _e1055);
                        let _e1084 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1084;
                        let _e1085 = (_e1070 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1085.x, _e1085.y, _e1055);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1089;
                    }
                    if (_e999 > 0f) {
                        let _e1091 = (_e1071 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1091.x, _e1091.y, _e1074);
                        let _e1095 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1095;
                        let _e1096 = (_e1071 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1096.x, _e1096.y, _e1074);
                        let _e1100 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_13316_ = _e1031;
                    if (_e992 > 0f) {
                        let _e1142 = (_e1070 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1142.x, _e1142.y, (_e1054 + 70f));
                        let _e1147 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13316_ = f16((f32(_e1031) + (_e1045 * f32((vec2<f16>(_e1147).x - f16(0.5f))))));
                    }
                    let _e1158 = phi_13316_;
                    phi_13317_ = f16((f32(_e1029) + (_e1045 * _e1045)));
                    phi_13315_ = _e1158;
                    phi_13313_ = f16((f32(_e1033) + (_e1045 * (_e1136 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1165 = phi_13317_;
                    let _e1167 = phi_13315_;
                    let _e1169 = phi_13313_;
                    phi_13233_ = _e1165;
                    phi_13226_ = _e1167;
                    phi_13220_ = _e1169;
                    phi_13206_ = (_e1035 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1673 = local_22;
            phi_13115_ = _e1673;
            let _e1676 = local_23;
            phi_13114_ = _e1676;
            let _e1679 = local_24;
            phi_13113_ = _e1679;
            phi_13112_ = (_e1008 + 1i);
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
    phi_13144_ = _e1000;
    phi_13134_ = _e1000;
    if (_e1218 > 0f) {
        phi_13130_ = _e1000;
        phi_13129_ = _e1000;
        phi_13128_ = _e1000;
        phi_13127_ = _e1000;
        phi_13121_ = 0i;
        loop {
            let _e1233 = phi_13130_;
            let _e1235 = phi_13129_;
            let _e1237 = phi_13128_;
            let _e1239 = phi_13127_;
            let _e1241 = phi_13121_;
            local_12 = _e1239;
            local_13 = _e1237;
            local_14 = _e1239;
            local_15 = _e1237;
            local_16 = _e1235;
            local_17 = _e1233;
            if (_e1241 < 2i) {
                if (_e1241 == 0i) {
                    phi_13186_ = (1f - _e955);
                } else {
                    phi_13186_ = _e955;
                }
                let _e1246 = phi_13186_;
                if (_e1246 < 0.02f) {
                    phi_13279_ = _e1233;
                    phi_13278_ = _e1235;
                    phi_13277_ = _e1237;
                    phi_13276_ = _e1239;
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
                param_95 = vec3<f32>(_e1274.x, _e1274.y, _e1275);
                let _e1279 = nz2_u0028_vf3_u003b((&param_95));
                phi_13199_ = vec2<f16>(_e1279).x;
                if (_e1228 > 0f) {
                    let _e1283 = p_8;
                    let _e1285 = ((_e1283 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1285.x, _e1285.y, _e1275);
                    let _e1289 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13199_ = vec2<f16>(_e1289).x;
                }
                let _e1293 = phi_13199_;
                let _e1297 = p_8[0u];
                p_8[0u] = (_e1297 + f32((f16(2f) * vec2<f16>(_e1279).x)));
                let _e1300 = p_8;
                param_97 = vec3<f32>(_e1300.x, _e1300.y, _e1273);
                let _e1304 = nz2_u0028_vf3_u003b((&param_97));
                phi_13191_ = vec2<f16>(_e1304).x;
                if (_e1228 < 1f) {
                    let _e1308 = p_8;
                    let _e1309 = (_e1308 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1309.x, _e1309.y, _e1273);
                    let _e1313 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13191_ = vec2<f16>(_e1313).x;
                }
                let _e1317 = phi_13191_;
                let _e1318 = f16(0.5f);
                let _e1320 = f16(_e1246);
                phi_13279_ = (_e1233 + (_e1320 * (_e1293 - vec2<f16>(_e1279).x)));
                phi_13278_ = (_e1235 + (_e1320 * (_e1317 - vec2<f16>(_e1304).x)));
                phi_13277_ = (_e1237 + (_e1320 * (vec2<f16>(_e1279).x - _e1318)));
                phi_13276_ = (_e1239 + (_e1320 * (vec2<f16>(_e1304).x - _e1318)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1333 = phi_13279_;
                let _e1335 = phi_13278_;
                let _e1337 = phi_13277_;
                let _e1339 = phi_13276_;
                phi_13130_ = _e1333;
                phi_13129_ = _e1335;
                phi_13128_ = _e1337;
                phi_13127_ = _e1339;
                phi_13121_ = (_e1241 + 1i);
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
        phi_13144_ = f16(((_e1218 * mix(f32(((_e1381 * _e1381) * (_e1373 - (_e1350 * _e1381)))), (((_e1388 * _e1380) * _e1380) * f32((_e1373 - (_e1350 * _e1391)))), _e1228)) * _e1435));
        phi_13134_ = f16(((_e1218 * mix(f32((((f16(15f) * _e1401) * _e1381) * (_e1177 - _e1381))), (((_e1408 * f32((f16(4f) * _e1411))) * _e1380) * f32((_e1177 - _e1391))), _e1228)) * _e1435));
    }
    let _e1441 = phi_13144_;
    let _e1443 = phi_13134_;
    let _e1445 = H[1u];
    let _e1448 = global.uWfm[2u];
    let _e1455 = H[2u];
    let _e1460 = normalize((_e963 - (((_e967 * ((_e1445 * _e1448) + f32(_e1443))) * _e986) + ((normalize(vec3<f32>(_e1201, -(_e817), _e1203)) * _e1455) * _e1448))));
    let _e1461 = dot(_e1460, _e1207);
    phi_13140_ = _e1461;
    phi_13137_ = _e1460;
    if (_e1461 < 0.3f) {
        phi_13140_ = 0.3f;
        phi_13137_ = normalize((_e1460 + (_e1207 * (0.3f - _e1461))));
    }
    let _e1468 = phi_13140_;
    let _e1470 = phi_13137_;
    let _e1473 = global.uLt2_[3u];
    let _e1474 = (_e1473 > 0.5f);
    phi_13141_ = _e1177;
    if _e1474 {
        let _e1475 = G;
        param_99 = _e1475.xz;
        let _e1477 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1479 = mix(0.2f, 1f, _e1477.x);
        param_100 = _e1470;
        let _e1480 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1480 * _e1479);
        phi_13141_ = f16(_e1479);
    }
    let _e1484 = phi_13141_;
    let _e1485 = (*rd_3);
    let _e1486 = reflect(_e1485, _e1470);
    rr = _e1486;
    param_101 = _e1468;
    param_102 = 0.02f;
    let _e1487 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1488 = gAmb;
    let _e1490 = global.uAmbT;
    let _e1494 = global.uLt[1u];
    let _e1496 = (((_e1488 * _e1490) * _e1494) * 0.25f);
    let _e1498 = rr[1u];
    phi_13169_ = vec3<f16>(_e1496);
    if (_e1498 > 0f) {
        let _e1503 = global.uWft[3u];
        param_103 = _e1486;
        param_104 = 2i;
        let _e1508 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1510 = rr[1u];
        phi_13169_ = vec3<f16>(mix(_e1496, (_e1508 * mix(f32(_e1484), 1f, (_e1503 * f32(_e1441)))), vec3(smoothstep(0f, 0.4f, _e1510))));
    }
    let _e1516 = phi_13169_;
    let _e1518 = global.uSunD;
    let _e1520 = normalize((_e1207 + _e1518));
    let _e1522 = max(dot(_e1470, _e1520), 0f);
    let _e1525 = (((_e1522 * _e1522) * -0.9996f) + 1f);
    param_105 = max(dot(_e1207, _e1520), 0f);
    param_106 = 0.02f;
    let _e1530 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1537 = min(((((0.0001f / (_e1525 * _e1525)) * _e1530) * max(dot(_e1470, _e1518), 0f)) / max(_e1468, 0.2f)), 4f);
    phi_13177_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1537 > 0.0003f) {
        let _e1541 = global.uSunT;
        let _e1545 = global.uLt[0u];
        let _e1547 = gSun;
        if _e1474 {
            let _e1549 = G;
            param_107 = _e1549;
            let _e1550 = sSun_u0028_vf3_u003b((&param_107));
            phi_13147_ = _e1550;
        } else {
            phi_13147_ = 1f;
        }
        let _e1552 = phi_13147_;
        let _e1554 = G;
        let _e1557 = global.uCine[2u];
        let _e1560 = global.uCine[3u];
        param_108 = (_e1554 + vec3<f32>(_e1557, 0f, _e1560));
        let _e1563 = sShade_u0028_vf3_u003b((&param_108));
        phi_13177_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1541) * _e1545) * _e1547) * _e1552) * _e1563));
    }
    let _e1567 = phi_13177_;
    let _e1571 = f16(_e992);
    let _e1578 = (_e1441 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1231) + ((f16(1.2f) * _e1571) * _e1230))));
    let _e1579 = f32(_e1578);
    let _e1580 = g;
    let _e1594 = f16(_e1487);
    phi_13175_ = _e1594;
    phi_13174_ = _e1516;
    if (_e1579 > 0f) {
        let _e1597 = global.uWft[2u];
        let _e1605 = global.uWft[3u];
        let _e1609 = rr[0u];
        let _e1610 = rr[1u];
        let _e1614 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1609, max(abs(_e1610), 0.5f), _e1614));
        param_110 = 2i;
        let _e1617 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13175_ = f16((_e1487 + ((_e1597 * _e1579) * f32((_e1177 - _e1594)))));
        phi_13174_ = vec3<f16>(mix(vec3<f32>(_e1516), (_e1617 * mix(f32(_e1484), 1f, _e1605)), vec3<f32>(vec3(_e1578))));
    }
    let _e1626 = phi_13175_;
    let _e1628 = phi_13174_;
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
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_115: f32;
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
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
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
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_9: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var sS: vec2<f32>;
    var mdA: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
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
    var q_10: vec3<f32>;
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
    var param_176: i32;
    var param_177: vec3<f32>;
    var param_178: i32;
    var q_11: vec3<f32>;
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
    var phi_5216_: bool;
    var phi_12225_: f16;
    var phi_12779_: f16;
    var phi_10514_: f16;
    var phi_10511_: f32;
    var phi_10521_: f32;
    var phi_5336_: bool;
    var phi_10720_: f16;
    var phi_12611_: f16;
    var phi_10526_: f16;
    var phi_12014_: f16;
    var phi_11899_: f16;
    var phi_5912_: bool;
    var phi_6061_: bool;
    var phi_6101_: bool;
    var phi_6102_: bool;
    var phi_10536_: i32;
    var phi_12922_: f32;
    var phi_12923_: f32;
    var phi_6251_: bool;
    var phi_6368_: bool;
    var phi_10563_: f32;
    var phi_10564_: f32;
    var phi_10593_: f16;
    var phi_11566_: vec3<f16>;
    var phi_11565_: vec3<f16>;
    var phi_10591_: f16;
    var phi_11564_: vec3<f16>;
    var phi_10590_: f16;
    var phi_11563_: vec3<f16>;
    var phi_10589_: f16;
    var phi_10608_: f32;
    var phi_6626_: bool;
    var phi_6635_: bool;
    var phi_6642_: bool;
    var phi_10602_: f32;
    var phi_10603_: f16;
    var phi_10613_: f32;
    var phi_11649_: vec3<f16>;
    var phi_10637_: vec3<f16>;
    var phi_10626_: f16;
    var phi_10625_: i32;
    var phi_12919_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10628_: f16;
    var phi_10634_: vec3<f16>;
    var phi_10643_: vec3<f16>;
    var phi_10644_: vec3<f16>;
    var phi_10667_: vec3<f16>;
    var phi_10690_: vec3<f16>;
    var phi_11456_: vec3<f16>;
    var phi_11316_: vec3<f16>;
    var phi_11387_: f32;
    var phi_10981_: vec3<f32>;
    var phi_10943_: vec3<f32>;
    var phi_8048_: bool;
    var phi_8049_: bool;
    var phi_10775_: f32;
    var phi_10794_: f32;
    var phi_10784_: f32;
    var phi_10782_: f32;
    var phi_10781_: f32;
    var phi_10777_: bool;
    var phi_10776_: i32;
    var phi_10861_: vec2<f32>;
    var phi_10827_: f32;
    var phi_10785_: vec2<i32>;
    var phi_10792_: f32;
    var phi_10787_: i32;
    var phi_8341_: bool;
    var phi_10871_: vec2<f32>;
    var phi_10837_: f32;
    var phi_10798_: bool;
    var phi_12969_: f32;
    var phi_10870_: vec2<f32>;
    var phi_10836_: f32;
    var phi_10796_: bool;
    var phi_12968_: f32;
    var phi_8370_: bool;
    var phi_12953_: f32;
    var phi_12965_: f32;
    var phi_12961_: f32;
    var phi_12952_: f32;
    var phi_12949_: f32;
    var phi_12945_: bool;
    var phi_10865_: vec2<f32>;
    var phi_10831_: f32;
    var local_27: bool;
    var phi_12915_: f32;
    var phi_10859_: vec2<f32>;
    var phi_10825_: f32;
    var phi_10823_: i32;
    var phi_8435_: bool;
    var phi_13059_: f32;
    var phi_12976_: vec2<f32>;
    var phi_12972_: f32;
    var phi_8479_: bool;
    var phi_10914_: bool;
    var phi_10874_: vec2<f32>;
    var phi_10844_: bool;
    var phi_10840_: f32;
    var phi_10898_: bool;
    var phi_10858_: vec2<f32>;
    var phi_10842_: bool;
    var phi_10824_: f32;
    var phi_10756_: f32;
    var phi_10742_: f32;
    var phi_10741_: i32;
    var phi_10916_: bool;
    var phi_10877_: vec2<f32>;
    var phi_8524_: bool;
    var phi_8552_: bool;
    var phi_8596_: bool;
    var phi_8597_: bool;
    var phi_8616_: bool;
    var phi_8617_: bool;
    var phi_10768_: f32;
    var phi_10767_: f32;
    var phi_10766_: i32;
    var phi_10884_: vec2<f32>;
    var phi_12944_: f32;
    var phi_12943_: f32;
    var phi_10885_: vec2<f32>;
    var phi_10896_: f32;
    var phi_10883_: vec2<f32>;
    var phi_12941_: f32;
    var phi_10917_: bool;
    var phi_10915_: bool;
    var phi_10887_: f32;
    var phi_10876_: vec2<f32>;
    var phi_10845_: bool;
    var phi_10923_: f32;
    var phi_10897_: bool;
    var phi_10886_: f32;
    var phi_10857_: vec2<f32>;
    var phi_10841_: bool;
    var phi_10928_: bool;
    var phi_8795_: bool;
    var phi_11093_: f32;
    var phi_11090_: f32;
    var phi_11027_: vec2<f32>;
    var phi_11089_: f32;
    var phi_11026_: vec2<f32>;
    var phi_11047_: vec2<f32>;
    var phi_11041_: vec2<f32>;
    var phi_11010_: f32;
    var phi_11021_: vec3<f32>;
    var phi_11017_: f32;
    var phi_11011_: i32;
    var phi_11020_: vec3<f32>;
    var phi_11016_: f32;
    var phi_11012_: f32;
    var phi_11013_: f32;
    var phi_11050_: vec3<f32>;
    var phi_11171_: vec3<f32>;
    var phi_11139_: vec3<f32>;
    var phi_11051_: f32;
    var phi_11173_: f32;
    var phi_11172_: vec3<f16>;
    var phi_11176_: vec3<f16>;
    var phi_11255_: vec3<f16>;
    var phi_11180_: vec3<f32>;
    var phi_11178_: f16;
    var phi_11177_: i32;
    var phi_12991_: vec3<f32>;
    var phi_12990_: f16;
    var local_28: f16;
    var phi_11185_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9246_: bool;
    var phi_9254_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11227_: f32;
    var phi_11216_: vec2<f32>;
    var phi_11237_: f32;
    var phi_11232_: vec3<f32>;
    var phi_11217_: i32;
    var phi_11222_: vec2<f32>;
    var phi_11223_: vec2<f32>;
    var phi_11228_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11264_: vec3<f32>;
    var phi_11263_: vec3<f32>;
    var local_36: f16;
    var phi_11277_: vec3<f16>;
    var phi_11276_: vec3<f16>;
    var phi_11381_: vec3<f16>;
    var phi_11380_: vec3<f16>;
    var phi_11520_: f32;
    var phi_11859_: vec3<f16>;
    var phi_11860_: vec3<f16>;
    var phi_12170_: vec3<f16>;
    var phi_12168_: f32;
    var phi_12174_: f16;
    var phi_12720_: vec3<f16>;
    var phi_12305_: f32;
    var phi_9776_: bool;
    var phi_12435_: f16;
    var phi_12698_: f16;
    var phi_12566_: f32;
    var phi_12705_: f16;
    var phi_12436_: vec2<f16>;
    var phi_12438_: f16;
    var phi_12437_: i32;
    var phi_12560_: vec2<f32>;
    var phi_12562_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12706_: f16;
    var phi_12702_: vec3<f16>;
    var phi_12704_: f16;
    var phi_12700_: vec3<f16>;
    var phi_12703_: f16;
    var phi_12699_: vec3<f16>;
    var phi_12887_: vec3<f16>;
    var phi_12881_: f16;
    var phi_12882_: f16;
    var phi_12883_: f16;
    var phi_12884_: f32;
    var phi_12905_: vec3<f16>;
    var phi_10296_: bool;
    var phi_12907_: vec3<f16>;
    var phi_12906_: vec3<f16>;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e784 = gl_FragCoord_1;
    let _e785 = _e784.xy;
    let _e786 = vec2<i32>(_e785);
    let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m0_ = _e795;
    let _e797 = m0_[0u];
    let _e798 = (_e797 == 0f);
    if _e798 {
        let _e800 = (_e786 - (_e786 & vec2<i32>(1i, 1i)));
        let _e803 = vec3<i32>(_e800.x, _e800.y, 1i);
        let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
        let _e811 = (_e800 + vec2<i32>(1i, 0i));
        let _e814 = vec3<i32>(_e811.x, _e811.y, 1i);
        let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
        let _e823 = (_e800 + vec2<i32>(0i, 1i));
        let _e826 = vec3<i32>(_e823.x, _e823.y, 1i);
        let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
        let _e835 = (_e800 + vec2<i32>(1i, 1i));
        let _e838 = vec3<i32>(_e835.x, _e835.y, 1i);
        let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
        if ((((_e809.x + _e820.x) + _e832.x) + _e844.x) == 0f) {
            param_111 = _e785;
            let _e848 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e786;
            param_113 = _e848;
            let _e849 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e849;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e785;
    let _e850 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e850;
    let _e852 = m0_[0u];
    let _e854 = m0_[1u];
    let _e855 = (_e852 + _e854);
    let _e857 = global.uEye;
    let _e859 = (_e857 + (_e850 * _e855));
    P_9 = _e859;
    vGr = _e795.zw;
    let _e861 = vGr;
    let _e862 = length(_e861);
    let _e863 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e867 = vec3<i32>(_e786.x, _e786.y, 2i);
    let _e873 = textureLoad(uGA, vec2<i32>(_e867.x, _e867.y), i32(_e867.z), 0i);
    m1_ = _e873;
    let _e874 = vec3<i32>(_e786.x, _e786.y, 3i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    m2_ = _e880;
    let _e881 = vec3<i32>(_e786.x, _e786.y, 4i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    m3_ = _e887;
    let _e889 = m1_[0u];
    let _e890 = _e873.xy;
    let _e896 = m1_[1u];
    vN = vec3<f32>(_e889, sqrt(max((1f - dot(_e890, _e890)), 0f)), _e896);
    let _e899 = m2_[0u];
    vRd = vec3<f32>(_e873.z, _e873.w, _e899);
    let _e904 = m2_[1u];
    param_115 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_115));
    a_5 = _e905;
    let _e907 = a_5[0u];
    let _e908 = a_5[0u];
    vG = (_e907 * _e908);
    let _e910 = vG;
    let _e912 = vG;
    vG = (_e912 * (_e910 * 8f));
    let _e915 = a_5[1u];
    vRf = _e915;
    let _e917 = m2_[3u];
    param_116 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_116));
    a_5 = _e918;
    let _e919 = a_5[0u];
    vW = (0.5f + (0.5f * _e919));
    let _e922 = a_5[1u];
    vJ = _e922;
    let _e924 = m3_[0u];
    param_117 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_117));
    a_5 = _e925;
    let _e926 = a_5[0u];
    vK = _e926;
    let _e927 = a_5[1u];
    let _e929 = global.uLipD;
    let _e930 = (_e929 > 0f);
    phi_5216_ = _e930;
    if _e930 {
        let _e932 = global.uOneSheet;
        phi_5216_ = (_e932 < 0.5f);
    }
    let _e935 = phi_5216_;
    phi_12225_ = f16(-1f);
    if _e935 {
        let _e937 = a_5[0u];
        phi_12225_ = f16(_e937);
    }
    let _e940 = phi_12225_;
    let _e942 = m3_[1u];
    param_118 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_118));
    a_5 = _e943;
    let _e945 = global.uOneSheet;
    let _e946 = (_e945 > 0.5f);
    if _e946 {
        let _e947 = a_5[0u];
        phi_12779_ = f16(_e947);
        phi_10514_ = f16(0f);
    } else {
        let _e950 = a_5[0u];
        phi_12779_ = f16(0f);
        phi_10514_ = f16(_e950);
    }
    let _e954 = phi_12779_;
    let _e956 = phi_10514_;
    let _e958 = m3_[2u];
    param_119 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_119));
    let _e961 = m3_[3u];
    param_120 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_120));
    a_5 = _e962;
    let _e964 = m2_[2u];
    let _e965 = a_5[1u];
    dU = vec2<f32>(_e964, _e965);
    let _e967 = _e859.xz;
    let _e969 = global.uDomain;
    let _e970 = (_e967 / _e969);
    let _e972 = textureSample(uState, uState_s, _e970);
    st = _e972;
    let _e974 = st[0u];
    let _e976 = f16(0f);
    let _e978 = f32(max(f16(_e974), _e976));
    let _e980 = dU[1u];
    phi_10511_ = _e978;
    if (_e980 > 0f) {
        let _e983 = dU[0u];
        let _e985 = dU[1u];
        phi_10511_ = mix(_e978, min(_e978, _e983), _e985);
    }
    let _e988 = phi_10511_;
    let _e991 = length(vec4<f16>(_e972).yz);
    let _e993 = f32(_e956);
    let _e994 = (_e993 > 0f);
    phi_10521_ = _e988;
    if _e994 {
        phi_10521_ = (_e988 * mix(1f, (1f / sqrt((1f + (_e862 * _e862)))), _e993));
    }
    let _e1002 = phi_10521_;
    phi_5336_ = _e994;
    if _e994 {
        let _e1005 = global.uFlD[0u];
        phi_5336_ = (_e1005 > 0f);
    }
    let _e1008 = phi_5336_;
    phi_10720_ = _e956;
    if _e1008 {
        let _e1011 = global.uFlD[0u];
        let _e1014 = global.uFlD[1u];
        phi_10720_ = f16((_e993 * (1f - smoothstep(_e1011, _e1014, (_e988 / sqrt((1f + (_e862 * _e862))))))));
    }
    let _e1024 = phi_10720_;
    let _e1030 = global.uFov;
    let _e1034 = global.uRes[1u];
    let _e1035 = ((_e855 * _e1030) / _e1034);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1036 = vec3<i32>(_e786.x, _e786.y, 5i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    q0_1 = _e1042;
    let _e1043 = vec3<i32>(_e786.x, _e786.y, 6i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    let _e1050 = vec3<i32>(_e786.x, _e786.y, 7i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    q2_ = _e1056;
    let _e1057 = vec3<i32>(_e786.x, _e786.y, 8i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    q3_ = _e1063;
    fN = _e1049.zw;
    let _e1066 = q2_[0u];
    let _e1068 = q2_[1u];
    let _e1070 = q2_[2u];
    let _e1072 = q2_[3u];
    let _e1074 = q3_[0u];
    let _e1076 = q3_[1u];
    let _e1078 = q3_[2u];
    let _e1080 = q0_1[0u];
    param_121 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1081;
    let _e1083 = a_6[0u];
    let _e1085 = a_6[1u];
    aT[2u] = _e1085;
    let _e1088 = q0_1[1u];
    param_122 = _e1088;
    let _e1089 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1089;
    let _e1090 = a_6[0u];
    let _e1091 = a_6[1u];
    let _e1093 = q0_1[2u];
    param_123 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1094;
    let _e1095 = a_6[0u];
    let _e1096 = a_6[1u];
    let _e1098 = q0_1[3u];
    param_124 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1099;
    let _e1100 = a_6[0u];
    let _e1101 = a_6[1u];
    let _e1103 = q3_[3u];
    param_125 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1104;
    let _e1105 = a_6[0u];
    let _e1106 = a_6[1u];
    let _e1108 = f16(1f);
    phi_12611_ = _e1108;
    phi_10526_ = f16(_e1076);
    if _e946 {
        let _e1110 = q3_[1u];
        param_126 = _e1110;
        let _e1111 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1111;
        let _e1112 = a_6[0u];
        let _e1113 = a_6[1u];
        phi_12611_ = f16((2.5f * _e1113));
        phi_10526_ = f16(_e1112);
    }
    let _e1118 = phi_12611_;
    let _e1120 = phi_10526_;
    let _e1122 = global.uDbgW;
    let _e1123 = (_e1122 > 0.5f);
    phi_12014_ = _e976;
    phi_11899_ = _e976;
    if _e1123 {
        phi_12014_ = f16(_e1068);
        phi_11899_ = f16(_e1066);
    }
    let _e1127 = phi_12014_;
    let _e1129 = phi_11899_;
    let _e1130 = vec3<i32>(_e786.x, _e786.y, 9i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s0_ = _e1136;
    let _e1137 = vec3<i32>(_e786.x, _e786.y, 10i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    s1_1 = _e1143;
    let _e1144 = vec3<i32>(_e786.x, _e786.y, 11i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    s2_ = _e1150;
    let _e1151 = vec3<i32>(_e786.x, _e786.y, 12i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    s3_ = _e1157;
    let _e1159 = s0_[0u];
    let _e1160 = _e1136.xy;
    let _e1166 = s0_[1u];
    let _e1167 = vec3<f32>(_e1159, sqrt(max((1f - dot(_e1160, _e1160)), 0f)), _e1166);
    n_2 = _e1167;
    hdF = _e1136.zw;
    let _e1170 = s1_1[2u];
    let _e1172 = s1_1[3u];
    let _e1174 = s1_1[1u];
    let _e1176 = s2_[0u];
    let _e1178 = s2_[1u];
    off = _e1150.zw;
    let _e1182 = s3_[3u];
    param_127 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1183;
    let _e1185 = a_7[0u];
    let _e1187 = a_7[1u];
    let _e1189 = s1_1[0u];
    param_128 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1190;
    let _e1191 = a_7[0u];
    let _e1192 = a_7[1u];
    let _e1195 = global.uLt2_[3u];
    let _e1196 = (_e1195 > 0.5f);
    if _e1196 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1197 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e967;
        let _e1198 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1197 * mix(0.2f, 1f, _e1198.y));
    }
    let _e1202 = gAmb;
    let _e1204 = global.uAmbT;
    let _e1208 = global.uLt[1u];
    let _e1209 = ((_e1202 * _e1204) * _e1208);
    ambW = _e1209;
    let _e1211 = global.uSunT;
    let _e1215 = global.uLt[0u];
    let _e1217 = gSun;
    let _e1218 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1211) * _e1215) * _e1217);
    sunW = _e1218;
    let _e1221 = global.uCine[0u];
    let _e1223 = global.uSunD;
    let _e1231 = global.uShFm;
    let _e1233 = f16(_e1101);
    let _e1234 = max(f16(_e1100), _e1233);
    let _e1235 = f16(0.1f);
    let _e1236 = f16(0.7f);
    let _e1240 = f16(_e1176);
    let _e1242 = f32(mix(_e1240, _e1108, (f16(_e1231) * smoothstep(_e1235, _e1236, _e1234))));
    nf = _e1167;
    let _e1245 = global.uFtF[2u];
    if (_e1245 > 0f) {
        nf = normalize(mix(_e1167, vec3<f32>(0f, 1f, 0f), vec3(_e1091)));
    }
    let _e1250 = nf;
    let _e1252 = fN[0u];
    let _e1254 = fN[1u];
    let _e1260 = normalize((_e1250 - vec3<f32>(vec3<f16>(f16(_e1252), _e976, f16(_e1254)))));
    nf = _e1260;
    let _e1264 = nf[1u];
    let _e1267 = global.uMoss[1u];
    let _e1268 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1267);
    let _e1270 = global.uWhS;
    param_131 = _e1242;
    let _e1274 = sunCap_u0028_f1_u003b((&param_131));
    let _e1281 = f16((_e1221 * pow(clamp(((dot(_e850, _e1223) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1285 = (((((_e1268 * _e1270) * _e1218) * _e1242) * _e1274) * f32((((f16(max(dot(_e1260, _e1223), 0f)) * f16(_e1070)) + _e1235) + (f16(0.22f) * _e1281))));
    let _e1287 = global.uWhA;
    let _e1290 = f16(0.45f);
    let _e1293 = f16(0.75f);
    let _e1300 = global.uMwT;
    let _e1303 = vec3(_e1108);
    let _e1308 = vec3<f16>((_e1285 + ((((_e1268 * _e1287) * _e1209) * f32((_e1293 + (_e1290 * f16(_e1264))))) * _e1090)));
    let _e1310 = f16(_e1072);
    let _e1314 = vec3<f16>(_e1218);
    let _e1315 = f16(_e1178);
    let _e1316 = (_e1314 * _e1315);
    let _e1319 = (((_e1308 * (_e1303 - ((_e1303 - vec4<f16>(_e1300).xyz) * f16(_e1105)))) * (_e1310 * f16(_e1074))) + (_e1316 * f16((0.25f * _e1106))));
    let _e1322 = f16(_e1078);
    let _e1323 = (_e1108 - _e1322);
    let _e1327 = ((_e1308 * ((_e1310 * _e1120) * _e1323)) + (_e1319 * _e1322));
    let _e1333 = vec4<f16>(_e1327.x, _e1327.y, _e1327.z, ((_e1108 - _e1120) * _e1323));
    fo = vec4<f32>(_e1333);
    let _e1337 = (_e1333.xyz * mix(_e1108, _e976, _e976));
    fo[0u] = f32(_e1337.x);
    fo[1u] = f32(_e1337.y);
    fo[2u] = f32(_e1337.z);
    if (_e1192 > 0f) {
        let _e1348 = fo;
        let _e1352 = fo[3u];
        let _e1354 = f16(_e1192);
        let _e1359 = global.uFcA[1u];
        let _e1364 = global.uFcD[2u];
        let _e1371 = global.uFcD[3u];
        let _e1377 = (vec3<f32>(vec4<f16>(_e1348).xyz) + (((vec3<f32>((_e1308 - vec3<f16>(_e1285))) * _e1364) + (_e1285 * mix(1f, 0f, _e1371))) * (f32(((f16(_e1352) * _e1354) * _e976)) * _e1359)));
        let _e1378 = fo[3u];
        fo = vec4<f32>(_e1377.x, _e1377.y, _e1377.z, f32((f16(_e1378) * (_e1108 - _e1354))));
    }
    let _e1388 = global.uFilm;
    let _e1390 = smoothstep((_e1388 * 0.25f), _e1388, _e1002);
    let _e1391 = vN;
    let _e1396 = vN[1u];
    let _e1400 = rd_4[1u];
    let _e1402 = max((abs(dot(_e850, normalize(_e1391))) / max(_e1396, 0.3f)), -(_e1400));
    let _e1403 = _e850.xz;
    let _e1409 = textureDimensions(uSimB, 0i);
    let _e1412 = (((_e1403 / vec2(max(length(_e1403), 0.0001f))) * _e969) / vec2<f32>(vec2<i32>(_e1409)));
    let _e1415 = global.uWsh[2u];
    let _e1416 = (_e1415 > 0f);
    phi_5912_ = _e1416;
    if _e1416 {
        let _e1417 = off;
        let _e1418 = vec2<f16>(_e1417);
        phi_5912_ = (f32(dot(_e1418, _e1418)) > 0.25f);
    }
    let _e1423 = phi_5912_;
    if _e1423 {
        let _e1424 = vec3<i32>(_e786.x, _e786.y, 0i);
        let _e1430 = textureLoad(uGA, vec2<i32>(_e1424.x, _e1424.y), i32(_e1424.z), 0i);
        let _e1432 = off;
        let _e1436 = global.uRes;
        let _e1439 = clamp(vec2<i32>((_e785 + _e1432)), vec2<i32>(0i, 0i), (vec2<i32>(_e1436) - vec2<i32>(1i, 1i)));
        let _e1442 = vec3<i32>(_e1439.x, _e1439.y, 0i);
        let _e1448 = textureLoad(uGA, vec2<i32>(_e1442.x, _e1442.y), i32(_e1442.z), 0i);
        let _e1451 = (min(_e1430.w, _e1448.w) - _e855);
        let _e1456 = clamp((((1.25f * _e1402) / max(_e1002, 0.00001f)) * _e1451), 0f, 1f);
        if (_e1456 < 1f) {
            let _e1460 = (_e859 + (_e850 * max(_e1451, 0f)));
            Ql = _e1460;
            let _e1462 = Ql[1u];
            let _e1463 = _e1460.xz;
            let _e1465 = clamp((_e1463 / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1466 = textureSampleLevel(uSimB, uSimB_s, _e1465, 0f);
            let _e1471 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1463 + _e1412) / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1475 = P_9[1u];
            let _e1476 = textureSampleLevel(uSimB, uSimB_s, _e1465, 0f);
            let _e1483 = off;
            off = (_e1483 * mix(1f, _e1456, smoothstep(0.1f, 0.35f, ((_e1462 - max(_e1466.x, _e1471.x)) / max((_e1475 - _e1476.x), 0.00001f)))));
        }
    }
    let _e1485 = off;
    let _e1489 = global.uRes;
    let _e1491 = (vec2<i32>(_e1489) - vec2<i32>(1i, 1i));
    let _e1492 = clamp(vec2<i32>((_e785 + _e1485)), vec2<i32>(0i, 0i), _e1491);
    let _e1495 = vec3<i32>(_e1492.x, _e1492.y, 0i);
    let _e1501 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
    g_1 = _e1501;
    let _e1503 = g_1[3u];
    let _e1504 = (_e1503 < _e855);
    phi_6102_ = _e1504;
    if !(_e1504) {
        phi_6061_ = _e1416;
        if _e1416 {
            let _e1506 = off;
            let _e1507 = vec2<f16>(_e1506);
            phi_6061_ = (f32(dot(_e1507, _e1507)) > 0.25f);
        }
        let _e1512 = phi_6061_;
        phi_6101_ = _e1512;
        if _e1512 {
            let _e1515 = global.uEye[1u];
            let _e1517 = global.uCam;
            let _e1518 = off;
            let _e1524 = ((((_e785 + _e1518) - (_e1489 * 0.5f)) / vec2(_e1034)) * _e1030);
            let _e1531 = g_1[3u];
            let _e1534 = P_9[1u];
            phi_6101_ = ((_e1515 + (normalize((_e1517 * vec3<f32>(_e1524.x, _e1524.y, 1f))).y * _e1531)) > (_e1534 - min((_e1035 + 0.002f), (0.3f * _e1002))));
        }
        let _e1541 = phi_6101_;
        phi_6102_ = _e1541;
    }
    let _e1543 = phi_6102_;
    if _e1543 {
        let _e1544 = vec3<i32>(_e786.x, _e786.y, 0i);
        let _e1550 = textureLoad(uGA, vec2<i32>(_e1544.x, _e1544.y), i32(_e1544.z), 0i);
        g_1 = _e1550;
        off = vec2<f32>(0f, 0f);
    }
    let _e1552 = global.uBdS;
    let _e1555 = vec3<f16>(_e1157.xyz);
    let _e1556 = f16(_e1066);
    if (_e1552 > 0f) {
        let _e1557 = off;
        let _e1559 = ((_e785 + _e1557) - vec2<f32>(0.5f, 0.5f));
        let _e1560 = floor(_e1559);
        f_4 = clamp((_e1559 - _e1560), vec2(_e1552), vec2((1f - _e1552)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10536_ = 0i;
        loop {
            let _e1567 = phi_10536_;
            if (_e1567 < 4i) {
                let _e1574 = vec2<f32>(f32((_e1567 & 1i)), f32((_e1567 >> bitcast<u32>(1i))));
                e_2 = _e1574;
                let _e1577 = clamp(vec2<i32>((_e1560 + _e1574)), vec2<i32>(0i, 0i), _e1491);
                let _e1580 = vec3<i32>(_e1577.x, _e1577.y, 0i);
                let _e1586 = textureLoad(uGA, vec2<i32>(_e1580.x, _e1580.y), i32(_e1580.z), 0i);
                gj = _e1586;
                let _e1592 = e_2[0u];
                if (_e1592 > 0.5f) {
                    let _e1595 = f_4[0u];
                    phi_12922_ = _e1595;
                } else {
                    let _e1597 = f_4[0u];
                    phi_12922_ = (1f - _e1597);
                }
                let _e1600 = phi_12922_;
                let _e1602 = e_2[1u];
                if (_e1602 > 0.5f) {
                    let _e1605 = f_4[1u];
                    phi_12923_ = _e1605;
                } else {
                    let _e1607 = f_4[1u];
                    phi_12923_ = (1f - _e1607);
                }
                let _e1610 = phi_12923_;
                let _e1613 = gj[3u];
                let _e1617 = c4_;
                c4_ = (_e1617 + (vec4<f32>(_e1586.x, _e1586.y, _e1586.z, 1f) * ((_e1600 * _e1610) * step(_e855, _e1613))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10536_ = (_e1567 + 1i);
            }
        }
        let _e1621 = c4_[3u];
        if (_e1621 > 0.05f) {
            let _e1623 = c4_;
            let _e1625 = c4_[3u];
            let _e1627 = (_e1623.xyz / vec3(_e1625));
            g_1[0u] = _e1627.x;
            g_1[1u] = _e1627.y;
            g_1[2u] = _e1627.z;
        }
    }
    let _e1635 = global.uRipN;
    let _e1636 = (_e1635 > 0f);
    let _e1638 = (_e1636 && (_e1002 > 0.02f));
    phi_6251_ = _e1638;
    if _e1638 {
        let _e1640 = global.uCau;
        phi_6251_ = (_e1640 <= 0f);
    }
    let _e1643 = phi_6251_;
    if _e1643 {
        let _e1645 = global.uRipT;
        e_3 = (_e1645 * 1.5f);
        let _e1650 = global.uSunD[1u];
        let _e1656 = (_e970 + ((((_e1223.xz / vec2(_e1650)) * 0.7f) * _e1002) / _e969));
        let _e1657 = textureSample(uRip, uRip_s, _e1656);
        let _e1660 = e_3[0u];
        let _e1663 = textureSample(uRip, uRip_s, (_e1656 + vec2<f32>(_e1660, 0f)));
        let _e1665 = e_3[0u];
        let _e1668 = textureSample(uRip, uRip_s, (_e1656 - vec2<f32>(_e1665, 0f)));
        let _e1672 = e_3[1u];
        let _e1675 = textureSample(uRip, uRip_s, (_e1656 + vec2<f32>(0f, _e1672)));
        let _e1678 = e_3[1u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1656 - vec2<f32>(0f, _e1678)));
        let _e1686 = e_3[0u];
        let _e1689 = global.uDomain[0u];
        let _e1701 = g_1;
        let _e1703 = (_e1701.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1002) * (((((_e1663.x + _e1668.x) + _e1675.x) + _e1681.x) - (4f * _e1657.x)) / pow((_e1686 * _e1689), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1703.x;
        g_1[1u] = _e1703.y;
        g_1[2u] = _e1703.z;
    }
    phi_6368_ = _e1416;
    if _e1416 {
        let _e1712 = fo[3u];
        phi_6368_ = (f32(((_e1556 + _e1108) - f16(_e1712))) > 0.004f);
    }
    let _e1718 = phi_6368_;
    phi_11563_ = _e1555;
    phi_10589_ = _e1556;
    if _e1718 {
        let _e1719 = g_1[3u];
        let _e1722 = (max((_e1719 - _e855), 0f) * _e1402);
        let _e1724 = (_e1722 < (0.8f * _e1002));
        phi_10563_ = 0f;
        if _e1724 {
            let _e1725 = g_1[3u];
            let _e1728 = (_e859 + (_e850 * (_e1725 - _e855)));
            Ql_1 = _e1728;
            let _e1730 = Ql_1[1u];
            let _e1731 = _e1728.xz;
            let _e1733 = clamp((_e1731 / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1734 = textureSampleLevel(uSimB, uSimB_s, _e1733, 0f);
            let _e1739 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1731 + _e1412) / _e969), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1743 = P_9[1u];
            let _e1744 = textureSampleLevel(uSimB, uSimB_s, _e1733, 0f);
            phi_10563_ = smoothstep(0.1f, 0.35f, ((_e1730 - max(_e1734.x, _e1739.x)) / max((_e1743 - _e1744.x), 0.00001f)));
        }
        let _e1751 = phi_10563_;
        phi_11564_ = _e1555;
        phi_10590_ = _e1556;
        if _e1724 {
            let _e1752 = aT[2u];
            let _e1755 = max((_e1002 * clamp(_e1752, 0.05f, 1f)), 0.00001f);
            phi_11565_ = _e1555;
            phi_10591_ = _e1556;
            if (_e1751 > 0f) {
                phi_10593_ = _e1556;
                if (_e1722 < (0.8f * _e1755)) {
                    let _e1762 = global.uWsN;
                    if (_e1762 > 0f) {
                        phi_10564_ = smoothstep(0.2f, 1f, (_e1722 / _e1762));
                    } else {
                        phi_10564_ = 0f;
                    }
                    let _e1767 = phi_10564_;
                    let _e1769 = f32(_e1556);
                    let _e1775 = ((max(((1.25f * _e1722) / _e1755), _e1767) * _e1769) / f32(max((_e1108 - _e1556), f16(0.004f))));
                    phi_10593_ = f16(mix(_e1769, (_e1775 / (1f + _e1775)), _e1751));
                }
                let _e1781 = phi_10593_;
                let _e1784 = mix(1f, min((_e1722 * 66.66667f), 1f), _e1751);
                phi_11566_ = _e1555;
                if (_e1784 < 1f) {
                    let _e1787 = fo[3u];
                    let _e1793 = fo[3u];
                    let _e1797 = max((_e1108 - f16(_e1793)), f16(0.001f));
                    let _e1798 = f16(pow(f32(max(f16(_e1787), f16(0.003f))), _e1784));
                    let _e1805 = fo[3u];
                    fo[3u] = f32(max(f16(_e1805), _e1798));
                    phi_11566_ = (_e1555 * mix(_e1108, ((_e1108 - _e1798) / _e1797), smoothstep(_e976, f16(0.2f), _e1797)));
                }
                let _e1810 = phi_11566_;
                phi_11565_ = _e1810;
                phi_10591_ = _e1781;
            }
            let _e1812 = phi_11565_;
            let _e1814 = phi_10591_;
            phi_11564_ = _e1812;
            phi_10590_ = _e1814;
        }
        let _e1816 = phi_11564_;
        let _e1818 = phi_10590_;
        phi_11563_ = _e1816;
        phi_10589_ = _e1818;
    }
    let _e1820 = phi_11563_;
    let _e1822 = phi_10589_;
    let _e1823 = (_e1108 - _e1822);
    let _e1825 = fo[3u];
    let _e1828 = f32((_e1823 * f16(_e1825)));
    let _e1829 = g_1[3u];
    let _e1832 = global.uPathMax;
    let _e1835 = vec3<i32>(_e786.x, _e786.y, 0i);
    let _e1841 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
    let _e1844 = max((_e1841.w - _e855), 0f);
    let _e1845 = vN;
    let _e1849 = max(abs(dot(_e850, normalize(_e1845))), 0.05f);
    let _e1857 = global.uSigP;
    let _e1859 = ((clamp((_e1829 - _e855), 0f, _e1832) * _e1390) * mix(1f, (_e1849 / sqrt((1f - ((1f - (_e1849 * _e1849)) * 0.5653f)))), _e1857));
    let _e1861 = global.uPthW;
    phi_10608_ = _e1859;
    if (_e1861 > 0f) {
        phi_10608_ = min(_e1859, (_e1861 * _e1002));
    }
    let _e1866 = phi_10608_;
    let _e1867 = g_1;
    let _e1869 = (_e1867.xyz * _e1174);
    g_1[0u] = _e1869.x;
    g_1[1u] = _e1869.y;
    g_1[2u] = _e1869.z;
    let _e1877 = global.uCau;
    let _e1878 = (_e1877 > 0f);
    phi_6626_ = _e1878;
    if _e1878 {
        let _e1881 = global.uGlit[0u];
        phi_6626_ = (_e1881 > 0f);
    }
    let _e1884 = phi_6626_;
    let _e1886 = (_e1884 && (_e1178 > 0.02f));
    phi_6635_ = _e1886;
    if _e1886 {
        phi_6635_ = (_e1002 > 0.006f);
    }
    let _e1889 = phi_6635_;
    phi_6642_ = _e1889;
    if _e1889 {
        phi_6642_ = (f32(_e1234) < 0.8f);
    }
    let _e1893 = phi_6642_;
    if (_e1893 && (_e1828 > 0.008f)) {
        let _e1898 = global.uCam[0];
        let _e1900 = off[0u];
        let _e1904 = global.uCam[1];
        let _e1906 = off[1u];
        let _e1914 = g_1[3u];
        let _e1916 = (_e857 + (normalize((_e850 + ((((_e1898 * _e1900) + (_e1904 * _e1906)) * _e1030) / vec3(_e1034)))) * _e1914));
        Pb = _e1916;
        let _e1917 = P_9[1u];
        let _e1919 = Pb[1u];
        let _e1921 = clamp((_e1917 - _e1919), 0f, 3f);
        let _e1922 = _e1223.xz;
        let _e1923 = length(_e1922);
        let _e1924 = (_e1923 * 0.7518797f);
        let _e1936 = (_e1916.xz + ((((_e1922 / vec2(max(_e1923, 0.001f))) * _e1921) * _e1924) / vec2(sqrt((1f - (_e1924 * _e1924))))));
        let _e1937 = (0.25f * _e1921);
        let _e1939 = global.uTime;
        let _e1943 = (_e1939 - (floor((_e1939 / 600f)) * 600f));
        let _e1945 = global.uCauS;
        let _e1952 = global.uGlit[1u];
        let _e1955 = ((_e1936 * 1f) * _e1952);
        q_9 = _e1955;
        let _e1956 = (_e1955 * 4f);
        param_132 = vec3<f32>(_e1956.x, _e1956.y, (_e1943 * 0.6f));
        let _e1961 = nz2_u0028_vf3_u003b((&param_132));
        let _e1962 = q_9;
        let _e1963 = (_e1962 * 13f);
        param_133 = vec3<f32>(_e1963.x, _e1963.y, _e1943);
        let _e1967 = nz2_u0028_vf3_u003b((&param_133));
        let _e1968 = vec2<f16>(_e1961);
        let _e1971 = vec2<f16>(_e1967);
        let _e1974 = vec4<f16>(_e1968.x, _e1968.y, _e1971.x, _e1971.y);
        let _e1982 = q_9;
        let _e1984 = (_e1982 + vec2<f32>(((_e1974.xy * f16(0.09f)) + (_e1974.zw * f16(0.018f)))));
        q_9 = _e1984;
        let _e1985 = f16(0.2f);
        let _e1987 = f16(0.8f);
        let _e1992 = f16(0.3f);
        let _e1994 = (vec4(_e1992) + (smoothstep(vec4(_e1985), vec4(_e1987), _e1974) * f16(1.4f)));
        wg = vec4<f32>(_e1994);
        let _e1997 = global.uGkA;
        let _e1998 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1997);
        let _e2000 = global.uGkB;
        let _e2001 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2000);
        let _e2002 = g_1[3u];
        let _e2006 = rd_4[1u];
        let _e2010 = ((((_e2002 * _e1030) / _e1034) * _e1952) / sqrt(max(abs(_e2006), 0.1f)));
        let _e2012 = global.uGlA;
        let _e2014 = f16(((0.5f * _e1945) * sqrt((_e1170 * 0.33333334f))));
        let _e2024 = global.uGlB;
        let _e2028 = wg[3u];
        let _e2030 = wg[0u];
        let _e2032 = wg[1u];
        let _e2043 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2012) * _e2014) * _e1994.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1998 * _e2010)))));
        let _e2044 = f16((_e1937 * _e1952));
        let _e2046 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2024) * _e2014) * vec3<f16>(f16(_e2028), f16(_e2030), f16(_e2032)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2001 * _e2010)))));
        let _e2049 = ((_e2043 * _e2044) * vec3<f16>(_e1998));
        let _e2051 = ((_e2046 * _e2044) * vec3<f16>(_e2001));
        let _e2053 = global.uCauF;
        let _e2060 = (_e1303 + (_e2049 * _e2049));
        let _e2063 = (_e1303 + (_e2051 * _e2051));
        let _e2068 = global.uGoA;
        let _e2072 = global.uGoB;
        let _e2076 = q_9[0u];
        let _e2079 = q_9[1u];
        let _e2083 = ((_e1998 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2076) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2079))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2068 * _e1943)));
        let _e2084 = q_9[0u];
        let _e2086 = q_9[1u];
        let _e2090 = ((_e2001 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2084) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2086))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2072 * _e1943)));
        let _e2095 = vec3<f32>((vec3<f16>(cos(_e2083)) * (_e2043 / _e2060)));
        let _e2098 = vec3<f32>((vec3<f16>(cos(_e2090)) * (_e2046 / _e2063)));
        let _e2108 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2095) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2098)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2095) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2098))) * f32(-(_e2044)));
        dq = _e2108;
        q_9 = (_e1984 + _e2108);
        let _e2111 = dq[0u];
        let _e2114 = dq[1u];
        let _e2119 = dq[0u];
        let _e2121 = dq[1u];
        let _e2131 = vec3<f32>(((_e2049 / _e2060) * -(vec3<f16>(sin((_e2083 + (_e1998 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2111) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2114)))))))));
        let _e2135 = vec3<f32>(((_e2051 / _e2063) * -(vec3<f16>(sin((_e2090 + (_e2001 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2119) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2121)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2131) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2135)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2131) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2135)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2131) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2135)));
        if _e1636 {
            let _e2147 = global.uRipT;
            e_4 = (_e2147 * 1.5f);
            let _e2149 = (_e1936 / _e969);
            let _e2150 = textureSample(uRip, uRip_s, _e2149);
            let _e2155 = e_4[0u];
            let _e2158 = textureSample(uRip, uRip_s, (_e2149 + vec2<f32>(_e2155, 0f)));
            let _e2160 = e_4[0u];
            let _e2163 = textureSample(uRip, uRip_s, (_e2149 - vec2<f32>(_e2160, 0f)));
            let _e2167 = e_4[1u];
            let _e2170 = textureSample(uRip, uRip_s, (_e2149 + vec2<f32>(0f, _e2167)));
            let _e2173 = e_4[1u];
            let _e2176 = textureSample(uRip, uRip_s, (_e2149 - vec2<f32>(0f, _e2173)));
            let _e2182 = e_4[0u];
            let _e2185 = global.uDomain[0u];
            let _e2189 = J_1;
            let _e2194 = (vec2<f32>(vec3<f16>(_e2189).xy) + vec2(((((0.125f * _e1921) * _e1635) * ((((_e2158.x + _e2163.x) + _e2170.x) + _e2176.x) - (4f * _e2150.x))) / pow((_e2182 * _e2185), 2f))));
            J_1[0u] = _e2194.x;
            J_1[1u] = _e2194.y;
        }
        if (_e1191 > 0.004f) {
            let _e2200 = g_1[3u];
            param_134 = _e1936;
            param_135 = ((_e2200 * _e1030) / _e1034);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1937;
            let _e2203 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2204 = param_139;
            let _e2209 = J_1;
            J_1 = (_e2209 + (_e2204 / vec3((1f + dot(_e2204, _e2204)))));
        }
        let _e2212 = J_1[0u];
        let _e2216 = J_1[1u];
        let _e2221 = J_1[2u];
        let _e2222 = J_1[2u];
        let _e2235 = sunW[1u];
        let _e2238 = global.uSunD[1u];
        let _e2239 = (_e2235 * _e2238);
        let _e2241 = global.uCauB;
        phi_10603_ = _e976;
        if (_e2241 > 0f) {
            let _e2245 = global.uSpk[2u];
            let _e2252 = global.uSpkW[1u];
            if (_e2252 > 0f) {
                phi_10602_ = smoothstep((0.1f * _e2252), _e2252, _e1170);
            } else {
                phi_10602_ = 0f;
            }
            let _e2257 = phi_10602_;
            let _e2266 = f16(((_e1937 * sqrt((_e2245 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e991 * _e1108))), _e2257)))))) / _e2241));
            phi_10603_ = (_e2266 * _e2266);
        }
        let _e2269 = phi_10603_;
        let _e2279 = ambW[1u];
        let _e2294 = g_1;
        let _e2296 = (_e2294.xyz * mix(1f, f32(clamp((_e1108 / max(abs((((_e1108 + f16(_e2212)) * (_e1108 + f16(_e2216))) - (f16(_e2221) * f16(_e2222)))), _e1985)), f16(0.35f), f16(4f))), ((((((_e1877 / f32(sqrt(((_e1108 + _e2269) * (_e1108 + f16((_e2053 * f32((dot(_e2049, _e2049) + dot(_e2051, _e2051)))))))))) * _e2239) / f32((f16(_e2239) + f16(_e2279)))) * _e1178) * exp((-0.6f * _e1921))) * f32((_e1108 - smoothstep(_e1992, _e1987, _e1234))))));
        g_1[0u] = _e2296.x;
        g_1[1u] = _e2296.y;
        g_1[2u] = _e2296.z;
    }
    let _e2301 = global.uWatS;
    let _e2302 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e2301);
    let _e2303 = (_e2301 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e2305 = global.uSigK;
    let _e2306 = (_e2303 * _e2305);
    let _e2311 = global.uMudC[3u];
    phi_10613_ = 0f;
    if (_e2311 > 0f) {
        let _e2313 = textureSample(uTrc, uTrc_s, _e970);
        sS = _e2313.xz;
        let _e2316 = sS[0u];
        let _e2318 = sS[1u];
        phi_10613_ = (20f * (_e2316 + _e2318));
    }
    let _e2322 = phi_10613_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2323 = (_e2322 > 0.02f);
    let _e2324 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2325 = vec3<f16>(exp((_e2306 * _e1866)));
    phi_11649_ = _e2324;
    phi_10637_ = _e2325;
    if _e2323 {
        let _e2333 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2322) * ((0.8f * _e1866) + (0.5f * _e1002))))));
        mdA = vec3<f32>((_e1303 - _e2333));
        let _e2340 = global.uMudC;
        param_140 = _e2340.xyz;
        param_141 = ((_e2311 * 0.5f) * _e2322);
        param_142 = 300f;
        let _e2342 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        let _e2344 = global.uMdTa;
        let _e2346 = global.uMdTs;
        let _e2352 = mdA;
        phi_11649_ = vec3<f16>((_e2342 * vec3<f32>(mix(_e2324, mix(vec3<f16>(_e2344), vec3<f16>(_e2346), vec3(clamp(_e1240, _e976, _e1108))), vec3<f16>(_e2352)))));
        phi_10637_ = (_e2325 * _e2333);
    }
    let _e2359 = phi_11649_;
    let _e2361 = phi_10637_;
    phi_10628_ = _e1315;
    if ((_e1866 > 0.06f) && (_e1828 > 0.012f)) {
        param_143 = _e859;
        let _e2373 = sLeafL_u0028_vf3_u003b((&param_143));
        phi_10626_ = (_e1315 * f16(0.34f));
        phi_10625_ = 1i;
        loop {
            let _e2375 = phi_10626_;
            let _e2377 = phi_10625_;
            local_26 = _e2375;
            if (_e2377 < 4i) {
                let _e2379 = f32(_e2377);
                let _e2382 = (_e859 + ((refract(_e850, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1866, (1.5f / (length(_e2302) * _e2305)))) * (0.3f * _e2379)));
                let _e2385 = global.uCine[2u];
                let _e2388 = global.uCine[3u];
                if _e1196 {
                    param_144 = _e2382;
                    let _e2393 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_12919_ = _e2393;
                } else {
                    phi_12919_ = 1f;
                }
                let _e2395 = phi_12919_;
                param_145 = (_e2382 + vec3<f32>(_e2385, 0f, _e2388));
                param_146 = _e2373;
                let _e2397 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_145), (&param_146));
                local_25 = (f32(_e2375) + (((0.34f - (0.06f * _e2379)) * _e2395) * _e2397));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2403 = local_25;
                phi_10626_ = f16(_e2403);
                phi_10625_ = (_e2377 + 1i);
            }
        }
        let _e2407 = local_26;
        phi_10628_ = f16(mix(_e1178, f32(_e2407), smoothstep(0.06f, 0.2f, _e1866)));
    }
    let _e2412 = phi_10628_;
    let _e2414 = global.uWatC;
    let _e2416 = vec3<f16>(_e1209);
    let _e2417 = f16(0.6f);
    let _e2420 = f16(0.35f);
    let _e2433 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10634_ = _e2433;
    if _e2323 {
        let _e2436 = global.uMdL[1u];
        let _e2439 = ((_e2436 * _e2322) / (_e2322 + 130f));
        let _e2441 = global.uMudC;
        let _e2444 = global.uMudA;
        let _e2449 = n_2[1u];
        let _e2456 = global.uMudS;
        let _e2465 = global.uSunD[1u];
        phi_10634_ = vec3<f16>((_e2441.xyz * ((vec3<f32>(((vec3<f16>(_e2444) * _e2416) * _e2417)) * mix(1f, (0.5f + (0.5f * _e2449)), _e2439)) + (vec3<f32>((((vec3<f16>(_e2456) * _e1314) * _e2412) * _e2420)) * mix(1f, (max(dot(_e1167, _e1223), 0f) / max(_e2465, 0.2f)), _e2439)))));
    }
    let _e2475 = phi_10634_;
    let _e2476 = mdA;
    let _e2477 = vec3<f16>(_e2476);
    let _e2483 = g_1;
    let _e2490 = ((_e2483.xyz * vec3<f32>(_e2361)) * exp(((_e2306 * _e1002) * _e1390)));
    let _e2491 = vec3<f16>(_e2490);
    let _e2492 = (_e2491 + ((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2414) * vec3<f32>(((_e2416 * _e2417) + ((_e1314 * _e2412) * _e2420)))) * (1f - exp((((-(length(_e2302)) * _e2305) * 0.6f) * _e1866))))) * (_e1303 - _e2477)) + (_e2477 * _e2475)));
    let _e2494 = f16(1.1f);
    let _e2498 = f16(0.2f);
    let _e2501 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2505 = global.uWeb3_[1u];
    let _e2506 = (_e2505 > 1.5f);
    if _e2506 {
        param_147 = _e1176;
        let _e2507 = sunCap_u0028_f1_u003b((&param_147));
        phi_10643_ = (vec3<f16>(_e1270) * f16(_e2507));
    } else {
        phi_10643_ = _e2324;
    }
    let _e2512 = phi_10643_;
    if _e2506 {
        let _e2514 = global.uWhB;
        phi_10644_ = vec3<f16>(_e2514);
    } else {
        phi_10644_ = _e2324;
    }
    let _e2517 = phi_10644_;
    let _e2521 = global.uCldL[0u];
    let _e2528 = global.uCldL[1u];
    let _e2531 = global.uCldL[2u];
    let _e2541 = f32(_e1822);
    phi_10667_ = _e2324;
    if (_e2323 && (_e2541 > 0.01f)) {
        let _e2548 = aT[2u];
        let _e2556 = global.uMudC;
        let _e2557 = _e2556.xyz;
        param_148 = _e2557;
        param_149 = (_e2311 * _e2322);
        param_150 = min((f32((_e1822 / (f16(1.02f) - _e1822))) / max((_e1002 * clamp(_e2548, 0f, 1f)), 0.01f)), 300f);
        let _e2558 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        let _e2567 = global.uMdTa;
        let _e2569 = global.uMdTs;
        let _e2577 = mdA;
        phi_10667_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2558 - (_e2557 * f32(_e1823))) / vec3<f32>(vec3(_e1822))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2567), vec3<f16>(_e2569), vec3(clamp(_e1240, _e976, _e1108))))), _e2577));
    }
    let _e2581 = phi_10667_;
    let _e2586 = f16(0.3f);
    let _e2591 = f16(_e1068);
    let _e2596 = global.uMdL[0u];
    let _e2599 = f16(_e2596);
    let _e2601 = mdA;
    let _e2605 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2517 * _e2416) * f16(_e2521))) + (vec3<f32>(((_e2512 * _e1314) * _e1240)) * (_e2528 + (_e2531 * max(dot(_e1167, _e1223), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2512) * _e1314) * _e1240) * _e2586) * _e1281)) * (_e2581 * _e2591)) + ((vec3<f16>(_e2601) * (_e2599 * max((_e1108 - _e2591), _e976))) * _e2475));
    let _e2606 = vec3<f32>(_e2605);
    let _e2613 = global.uAirS;
    if (_e2613 > 0f) {
        let _e2617 = global.uShJ[2u];
        phi_10690_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2506 {
            let _e2623 = aT[2u];
            let _e2628 = exp((_e2303 * min(0.65f, (_e1002 * clamp(_e2623, 0f, 1f)))));
            phi_10690_ = vec3<f16>((_e2628 * (0.9f / max(dot(_e2628, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2635 = phi_10690_;
        phi_11456_ = (_e2491 * _e1823);
        phi_11316_ = vec3<f16>(mix((vec3<f32>(_e2492) - (_e2490 * (_e2617 * _e2541))), mix(mix(_e2606, vec3<f32>((_e2605 * _e2635)), vec3(min(_e2505, 1f))), _e2606, vec3(_e1096)), vec3<f32>(vec3(_e1822))));
    } else {
        let _e2650 = min((f16(_e1083) * f16(0.55f)), _e2417);
        phi_11456_ = (_e2491 * (_e1108 - _e2650));
        phi_11316_ = mix(_e2492, ((_e2501 * ((_e2416 * _e2494) + ((_e1314 * mix(_e1315, _e1108, _e2417)) * _e2498))) + ((((_e2501 * _e1314) * _e1315) * _e2498) * _e1281)), vec3(_e2650));
    }
    let _e2656 = phi_11456_;
    let _e2658 = phi_11316_;
    rr_1 = reflect(_e850, _e1167);
    let _e2661 = global.uMirN;
    phi_11387_ = 1f;
    if (_e2661 > 0f) {
        let _e2664 = rr_1[1u];
        let _e2665 = max(_e2664, 0f);
        phi_11387_ = mix(1f, (_e2665 / ((_e2665 + 0.004f) + (0.16f * sqrt((_e1170 + _e1172))))), ((_e2661 * f32((_e1108 - _e1024))) * (1f - smoothstep(0.5f, 1f, _e862))));
    }
    let _e2680 = phi_11387_;
    let _e2682 = rr_1[1u];
    rr_1[1u] = abs(_e2682);
    let _e2684 = rr_1;
    rm = _e2684;
    let _e2686 = global.uRipM;
    let _e2687 = (_e2686 > 0f);
    if _e2687 {
        let _e2689 = hdF[0u];
        let _e2691 = hdF[1u];
        rm = reflect(_e850, normalize((_e1167 + (vec3<f32>(_e2689, 0f, _e2691) * _e2686))));
        let _e2698 = rm[1u];
        rm[1u] = abs(_e2698);
    }
    let _e2702 = global.uMirW[0u];
    let _e2703 = (_e2702 > 0f);
    phi_10981_ = vec3<f32>(0f, 0f, 0f);
    phi_10943_ = vec3<f32>(0f, 0f, 0f);
    if _e2703 {
        let _e2704 = rr_1;
        let _e2705 = dpdx(_e2704);
        let _e2706 = dpdy(_e2704);
        phi_10981_ = _e2706;
        phi_10943_ = _e2705;
    }
    let _e2708 = phi_10981_;
    let _e2710 = phi_10943_;
    if _e1196 {
        let _e2717 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2586 * f16(_e1187)))), sqrt((_e2717 * _e1172)));
    }
    let _e2723 = max(dot(-(_e850), _e1167), 0f);
    param_151 = _e2723;
    param_152 = 0.02f;
    let _e2724 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2726 = global.uAirF;
    let _e2727 = f16(0.25f);
    let _e2731 = mix(1f, _e2726, f32(smoothstep(_e2727, _e1236, f16(_e1083))));
    let _e2732 = min(_e2724, _e2731);
    let _e2733 = fo[3u];
    let _e2734 = (_e2732 * _e2733);
    let _e2736 = global.uSsr;
    let _e2738 = f32(_e1024);
    phi_11173_ = 0f;
    phi_11172_ = _e2433;
    if ((((_e2736 > 0f) && (_e2738 < 0.5f)) && (_e2732 > 0.035f)) && (_e2734 > 0.006f)) {
        let _e2746 = global.uMirN1_;
        let _e2748 = global.uBankR;
        let _e2750 = (_e1034 / _e1030);
        param_153 = _e859;
        let _e2751 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2751;
        let _e2752 = rm;
        let _e2755 = global.uCam[0];
        let _e2759 = global.uCam[1];
        let _e2763 = global.uCam[2];
        let _e2765 = vec3<f32>(dot(_e2752, _e2755), dot(_e2752, _e2759), dot(_e2752, _e2763));
        e1_ = _e2765;
        let _e2766 = (_e1489 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2769 = global.uMirT[0u];
        let _e2770 = (_e2769 > 0f);
        phi_8049_ = _e2770;
        if _e2770 {
            let _e2773 = global.uMirT[3u];
            let _e2774 = (_e2773 <= 0f);
            phi_8048_ = _e2774;
            if !(_e2774) {
                phi_8048_ = ((_e1170 + _e1172) < _e2773);
            }
            let _e2779 = phi_8048_;
            phi_8049_ = _e2779;
        }
        let _e2781 = phi_8049_;
        if _e2781 {
            let _e2782 = (18.5f * _e2748);
            let _e2784 = e1_[2u];
            phi_10775_ = _e2782;
            if (_e2784 < 0f) {
                let _e2787 = e0_[2u];
                let _e2789 = e1_[2u];
                phi_10775_ = min(_e2782, ((-0.8f * _e2787) / _e2789));
            }
            let _e2793 = phi_10775_;
            let _e2795 = (_e2751 + (_e2765 * _e2793));
            qE = _e2795;
            let _e2797 = e0_[2u];
            let _e2798 = (1f / _e2797);
            let _e2800 = qE[2u];
            let _e2801 = (1f / _e2800);
            let _e2805 = (_e2766 + (_e2751.xy * (_e2750 * _e2798)));
            let _e2809 = (_e2766 + (_e2795.xy * (_e2750 * _e2801)));
            let _e2810 = (_e2809 - _e2805);
            let _e2814 = (_e1489 - vec2<f32>(1f, 1f));
            tb = mix((_e2805 / max(-(_e2810), vec2<f32>(0.0001f, 0.0001f))), ((_e2814 - _e2805) / max(_e2810, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2810));
            let _e2821 = tb[0u];
            let _e2823 = tb[1u];
            let _e2825 = clamp(min(_e2821, _e2823), 0f, 1f);
            let _e2830 = global.uMirT[2u];
            let _e2833 = clamp(ceil(((_e2825 * length(_e2810)) / _e2830)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1489 / vec2(_e2830))));
            let _e2840 = zN[0u];
            phi_10794_ = 0f;
            phi_10784_ = length(_e2751);
            phi_10782_ = 16f;
            phi_10781_ = 0f;
            phi_10777_ = false;
            phi_10776_ = 0i;
            phi_10861_ = vec2<f32>(0f, 0f);
            phi_10827_ = 0f;
            loop {
                let _e2844 = phi_10794_;
                let _e2846 = phi_10784_;
                let _e2848 = phi_10782_;
                let _e2850 = phi_10781_;
                let _e2852 = phi_10777_;
                let _e2854 = phi_10776_;
                let _e2856 = phi_10861_;
                let _e2858 = phi_10827_;
                local_27 = _e2852;
                local_42 = _e2844;
                local_44 = _e2856;
                local_46 = _e2858;
                local_48 = _e2856;
                local_49 = _e2852;
                local_50 = _e2858;
                local_52 = _e2852;
                if (_e2854 < 260i) {
                    if (_e2852 || (_e2850 >= _e2833)) {
                        break;
                    }
                    let _e2863 = min(_e2848, (_e2833 - _e2850));
                    let _e2864 = (_e2850 + _e2863);
                    let _e2866 = ((_e2825 * _e2864) / _e2833);
                    let _e2867 = (_e2793 * _e2801);
                    let _e2870 = ((_e2867 * _e2866) / mix(_e2798, _e2801, _e2866));
                    let _e2873 = length((_e2751 + (_e2765 * _e2870)));
                    if (_e2848 < 2f) {
                        phi_10785_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2889 = zN[1u];
                        phi_10785_ = vec2<i32>(select(((_e2840 + 3i) / 4i), 0i, (_e2848 < 8f)), _e2889);
                    }
                    let _e2892 = phi_10785_;
                    let _e2894 = textureLoad(uNr, (vec2<i32>(((_e2805 + (_e2810 * ((_e2825 * (_e2850 + (0.5f * _e2863))) / _e2833))) / vec2((_e2830 * _e2848)))) + _e2892), 0i);
                    phi_12969_ = _e2844;
                    phi_10870_ = _e2856;
                    phi_10836_ = _e2858;
                    phi_10796_ = _e2852;
                    if (max(_e2846, _e2873) > _e2894.x) {
                        if (_e2848 > 1f) {
                            phi_12965_ = _e2844;
                            phi_12961_ = _e2846;
                            phi_12952_ = (_e2848 * 0.25f);
                            phi_12949_ = _e2850;
                            phi_12945_ = _e2852;
                            phi_10865_ = _e2856;
                            phi_10831_ = _e2858;
                            continue;
                        }
                        phi_10792_ = _e2844;
                        phi_10787_ = 1i;
                        loop {
                            let _e2900 = phi_10792_;
                            let _e2902 = phi_10787_;
                            local_41 = _e2900;
                            phi_10871_ = _e2856;
                            phi_10837_ = _e2858;
                            phi_10798_ = _e2852;
                            if (_e2902 < 5i) {
                                let _e2908 = ((_e2825 * (_e2850 + (0.25f * f32(_e2902)))) / _e2833);
                                let _e2911 = ((_e2867 * _e2908) / mix(_e2798, _e2801, _e2908));
                                let _e2913 = (_e2805 + (_e2810 * _e2908));
                                let _e2914 = vec2<i32>(_e2913);
                                let _e2917 = vec3<i32>(_e2914.x, _e2914.y, 0i);
                                let _e2923 = textureLoad(uGA, vec2<i32>(_e2917.x, _e2917.y), i32(_e2917.z), 0i);
                                gm = _e2923;
                                let _e2928 = gm[3u];
                                let _e2929 = (length((_e2751 + (_e2765 * _e2911))) - _e2928);
                                let _e2930 = gm[3u];
                                let _e2933 = ((_e2930 > 0f) && (_e2929 > 0f));
                                local_40 = _e2911;
                                phi_8341_ = _e2933;
                                if _e2933 {
                                    let _e2938 = global.uMirT[1u];
                                    phi_8341_ = (_e2929 < ((1.6f * (_e2911 - _e2900)) + (_e2938 * _e2911)));
                                }
                                let _e2943 = phi_8341_;
                                if _e2943 {
                                    gb = _e2923;
                                    phi_10871_ = _e2913;
                                    phi_10837_ = _e2911;
                                    phi_10798_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4417 = local_40;
                                phi_10792_ = _e4417;
                                phi_10787_ = (_e2902 + 1i);
                            }
                        }
                        let _e2946 = phi_10871_;
                        let _e2948 = phi_10837_;
                        let _e2950 = phi_10798_;
                        let _e4425 = local_41;
                        phi_12969_ = _e4425;
                        phi_10870_ = _e2946;
                        phi_10836_ = _e2948;
                        phi_10796_ = _e2950;
                    }
                    let _e2952 = phi_12969_;
                    let _e2954 = phi_10870_;
                    let _e2956 = phi_10836_;
                    let _e2958 = phi_10796_;
                    phi_12968_ = _e2952;
                    if !(_e2958) {
                        phi_12968_ = _e2870;
                    }
                    let _e2961 = phi_12968_;
                    let _e2962 = (_e2848 < 16f);
                    phi_8370_ = _e2962;
                    if _e2962 {
                        let _e2963 = (4f * _e2848);
                        phi_8370_ = ((_e2864 - (floor((_e2864 / _e2963)) * _e2963)) < 0.5f);
                    }
                    let _e2970 = phi_8370_;
                    phi_12953_ = _e2848;
                    if _e2970 {
                        phi_12953_ = (_e2848 * 4f);
                    }
                    let _e2973 = phi_12953_;
                    phi_12965_ = _e2961;
                    phi_12961_ = _e2873;
                    phi_12952_ = _e2973;
                    phi_12949_ = _e2864;
                    phi_12945_ = _e2958;
                    phi_10865_ = _e2954;
                    phi_10831_ = _e2956;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2975 = phi_12965_;
                    let _e2977 = phi_12961_;
                    let _e2979 = phi_12952_;
                    let _e2981 = phi_12949_;
                    let _e2983 = phi_12945_;
                    let _e2985 = phi_10865_;
                    let _e2987 = phi_10831_;
                    phi_10794_ = _e2975;
                    phi_10784_ = _e2977;
                    phi_10782_ = _e2979;
                    phi_10781_ = _e2981;
                    phi_10777_ = _e2983;
                    phi_10776_ = (_e2854 + 1i);
                    phi_10861_ = _e2985;
                    phi_10827_ = _e2987;
                }
            }
            let _e2990 = local_27;
            if _e2990 {
                let _e4442 = local_42;
                phi_12915_ = _e4442;
                let _e4447 = local_44;
                phi_10859_ = _e4447;
                let _e4452 = local_46;
                phi_10825_ = _e4452;
                phi_10823_ = 0i;
                loop {
                    let _e2992 = phi_12915_;
                    let _e2994 = phi_10859_;
                    let _e2996 = phi_10825_;
                    let _e2998 = phi_10823_;
                    local_51 = _e2994;
                    local_53 = _e2996;
                    if (_e2998 < 2i) {
                        let _e3001 = (0.5f * (_e2992 + _e2996));
                        let _e3003 = (_e2751 + (_e2765 * _e3001));
                        qm = _e3003;
                        let _e3006 = qm[2u];
                        let _e3010 = clamp((_e2766 + (_e3003.xy * (_e2750 / _e3006))), vec2<f32>(0f, 0f), _e2814);
                        let _e3011 = vec2<i32>(_e3010);
                        let _e3014 = vec3<i32>(_e3011.x, _e3011.y, 0i);
                        let _e3020 = textureLoad(uGA, vec2<i32>(_e3014.x, _e3014.y), i32(_e3014.z), 0i);
                        gm_1 = _e3020;
                        let _e3022 = gm_1[3u];
                        let _e3023 = (_e3022 > 0f);
                        phi_8435_ = _e3023;
                        if _e3023 {
                            let _e3025 = gm_1[3u];
                            phi_8435_ = (length(_e3003) > _e3025);
                        }
                        let _e3028 = phi_8435_;
                        if _e3028 {
                            gb = _e3020;
                            phi_13059_ = _e2992;
                            phi_12976_ = _e3010;
                            phi_12972_ = _e3001;
                        } else {
                            phi_13059_ = _e3001;
                            phi_12976_ = _e2994;
                            phi_12972_ = _e2996;
                        }
                        let _e3030 = phi_13059_;
                        let _e3032 = phi_12976_;
                        let _e3034 = phi_12972_;
                        local_43 = _e3030;
                        local_45 = _e3032;
                        local_47 = _e3034;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4444 = local_43;
                        phi_12915_ = _e4444;
                        let _e4449 = local_45;
                        phi_10859_ = _e4449;
                        let _e4454 = local_47;
                        phi_10825_ = _e4454;
                        phi_10823_ = (_e2998 + 1i);
                    }
                }
                phi_10898_ = false;
                let _e4474 = local_51;
                phi_10858_ = _e4474;
                let _e4477 = local_52;
                phi_10842_ = _e4477;
                let _e4480 = local_53;
                phi_10824_ = _e4480;
            } else {
                let _e3037 = global.uMirE;
                phi_10914_ = false;
                let _e4464 = local_48;
                phi_10874_ = _e4464;
                let _e4467 = local_49;
                phi_10844_ = _e4467;
                let _e4470 = local_50;
                phi_10840_ = _e4470;
                if ((_e3037 > 0f) && (_e2825 >= 1f)) {
                    let _e3041 = vec2<i32>(_e2809);
                    let _e3044 = vec3<i32>(_e3041.x, _e3041.y, 0i);
                    let _e3050 = textureLoad(uGA, vec2<i32>(_e3044.x, _e3044.y), i32(_e3044.z), 0i);
                    gb = _e3050;
                    let _e3052 = gb[3u];
                    let _e3053 = (_e3052 <= 0f);
                    phi_8479_ = _e3053;
                    if !(_e3053) {
                        let _e3056 = gb[3u];
                        phi_8479_ = (length(_e2795) <= _e3056);
                    }
                    let _e3059 = phi_8479_;
                    phi_10914_ = _e3059;
                    phi_10874_ = _e2809;
                    phi_10844_ = _e3059;
                    phi_10840_ = _e2793;
                }
                let _e3061 = phi_10914_;
                let _e3063 = phi_10874_;
                let _e3065 = phi_10844_;
                let _e3067 = phi_10840_;
                phi_10898_ = _e3061;
                phi_10858_ = _e3063;
                phi_10842_ = _e3065;
                phi_10824_ = _e3067;
            }
            let _e3069 = phi_10898_;
            let _e3071 = phi_10858_;
            let _e3073 = phi_10842_;
            let _e3075 = phi_10824_;
            phi_10923_ = _e3075;
            phi_10897_ = _e3069;
            phi_10886_ = _e3075;
            phi_10857_ = _e3071;
            phi_10841_ = _e3073;
        } else {
            phi_10756_ = 0f;
            phi_10742_ = (_e2746 * _e2748);
            phi_10741_ = 0i;
            phi_10916_ = false;
            phi_10877_ = vec2<f32>(0f, 0f);
            loop {
                let _e3077 = phi_10756_;
                let _e3079 = phi_10742_;
                let _e3081 = phi_10741_;
                let _e3083 = phi_10916_;
                let _e3085 = phi_10877_;
                local_60 = _e3079;
                phi_10915_ = _e3083;
                phi_10887_ = 0f;
                phi_10876_ = _e3085;
                phi_10845_ = false;
                if (_e3081 < 12i) {
                    let _e3088 = (_e2751 + (_e2765 * _e3079));
                    q_10 = _e3088;
                    let _e3090 = q_10[2u];
                    if (_e3090 <= 0f) {
                        phi_10915_ = _e3083;
                        phi_10887_ = 0f;
                        phi_10876_ = _e3085;
                        phi_10845_ = false;
                        break;
                    }
                    let _e3093 = q_10[2u];
                    let _e3096 = (_e2766 + (_e3088.xy * (_e2750 / _e3093)));
                    let _e3098 = any((_e3096 < vec2<f32>(0f, 0f)));
                    local_54 = _e3096;
                    phi_8524_ = _e3098;
                    if !(_e3098) {
                        phi_8524_ = any((_e3096 >= _e1489));
                    }
                    let _e3103 = phi_8524_;
                    if _e3103 {
                        phi_10915_ = _e3083;
                        phi_10887_ = 0f;
                        phi_10876_ = _e3096;
                        phi_10845_ = false;
                        break;
                    }
                    let _e3105 = global.uNrK;
                    let _e3108 = ((_e3105 > 0f) && (_e3081 < 11i));
                    phi_8552_ = _e3108;
                    if _e3108 {
                        let _e3113 = textureLoad(uNr, vec2<i32>((_e3096 / vec2(_e3105))), 0i);
                        phi_8552_ = (length(_e3088) < _e3113.x);
                    }
                    let _e3117 = phi_8552_;
                    if _e3117 {
                        phi_12941_ = max((0.45f * _e2748), (_e3079 * 1.45f));
                        phi_10917_ = _e3083;
                        continue;
                    }
                    let _e3121 = vec2<i32>(_e3096);
                    let _e3124 = vec3<i32>(_e3121.x, _e3121.y, 0i);
                    let _e3130 = textureLoad(uGA, vec2<i32>(_e3124.x, _e3124.y), i32(_e3124.z), 0i);
                    gb = _e3130;
                    let _e3133 = gb[3u];
                    let _e3134 = (length(_e3088) - _e3133);
                    let _e3136 = global.uMirE;
                    let _e3139 = ((_e3136 > 0f) && (_e3081 == 11i));
                    phi_8597_ = _e3139;
                    if _e3139 {
                        let _e3140 = (_e3134 <= 0f);
                        phi_8596_ = _e3140;
                        if !(_e3140) {
                            let _e3142 = gb[3u];
                            phi_8596_ = (_e3142 <= 0f);
                        }
                        let _e3145 = phi_8596_;
                        phi_8597_ = _e3145;
                    }
                    let _e3147 = phi_8597_;
                    let _e3148 = !(_e3147);
                    phi_8617_ = _e3147;
                    if _e3148 {
                        let _e3149 = gb[3u];
                        let _e3152 = ((_e3149 > 0f) && (_e3134 > 0f));
                        phi_8616_ = _e3152;
                        if _e3152 {
                            phi_8616_ = (_e3134 < (1.6f * (_e3079 - _e3077)));
                        }
                        let _e3157 = phi_8616_;
                        phi_8617_ = _e3157;
                    }
                    let _e3159 = phi_8617_;
                    if _e3159 {
                        phi_10896_ = _e3079;
                        phi_10883_ = _e3096;
                        if _e3148 {
                            phi_10768_ = _e3079;
                            phi_10767_ = _e3077;
                            phi_10766_ = 0i;
                            phi_10884_ = _e3096;
                            loop {
                                let _e3161 = phi_10768_;
                                let _e3163 = phi_10767_;
                                let _e3165 = phi_10766_;
                                let _e3167 = phi_10884_;
                                local_58 = _e3161;
                                local_59 = _e3167;
                                if (_e3165 < 3i) {
                                    let _e3170 = (0.5f * (_e3163 + _e3161));
                                    let _e3172 = (_e2751 + (_e2765 * _e3170));
                                    qm_1 = _e3172;
                                    let _e3175 = qm_1[2u];
                                    let _e3180 = clamp((_e2766 + (_e3172.xy * (_e2750 / _e3175))), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                                    let _e3181 = vec2<i32>(_e3180);
                                    let _e3184 = vec3<i32>(_e3181.x, _e3181.y, 0i);
                                    let _e3190 = textureLoad(uGA, vec2<i32>(_e3184.x, _e3184.y), i32(_e3184.z), 0i);
                                    gm_2 = _e3190;
                                    let _e3193 = gm_2[3u];
                                    if (length(_e3172) > _e3193) {
                                        gb = _e3190;
                                        phi_12944_ = _e3170;
                                        phi_12943_ = _e3163;
                                        phi_10885_ = _e3180;
                                    } else {
                                        phi_12944_ = _e3161;
                                        phi_12943_ = _e3170;
                                        phi_10885_ = _e3167;
                                    }
                                    let _e3196 = phi_12944_;
                                    let _e3198 = phi_12943_;
                                    let _e3200 = phi_10885_;
                                    local_55 = _e3196;
                                    local_56 = _e3198;
                                    local_57 = _e3200;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4496 = local_55;
                                    phi_10768_ = _e4496;
                                    let _e4499 = local_56;
                                    phi_10767_ = _e4499;
                                    phi_10766_ = (_e3165 + 1i);
                                    let _e4503 = local_57;
                                    phi_10884_ = _e4503;
                                }
                            }
                            let _e4509 = local_58;
                            phi_10896_ = _e4509;
                            let _e4512 = local_59;
                            phi_10883_ = _e4512;
                        }
                        let _e3203 = phi_10896_;
                        let _e3205 = phi_10883_;
                        phi_10915_ = _e3147;
                        phi_10887_ = _e3203;
                        phi_10876_ = _e3205;
                        phi_10845_ = true;
                        break;
                    }
                    phi_12941_ = max((0.45f * _e2748), (_e3079 * 1.45f));
                    phi_10917_ = _e3147;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3210 = phi_12941_;
                    let _e3212 = phi_10917_;
                    phi_10756_ = _e3079;
                    phi_10742_ = _e3210;
                    phi_10741_ = (_e3081 + 1i);
                    phi_10916_ = _e3212;
                    let _e4487 = local_54;
                    phi_10877_ = _e4487;
                }
            }
            let _e3215 = phi_10915_;
            let _e3217 = phi_10887_;
            let _e3219 = phi_10876_;
            let _e3221 = phi_10845_;
            let _e4521 = local_60;
            phi_10923_ = _e4521;
            phi_10897_ = _e3215;
            phi_10886_ = _e3217;
            phi_10857_ = _e3219;
            phi_10841_ = _e3221;
        }
        let _e3223 = phi_10923_;
        let _e3225 = phi_10897_;
        let _e3227 = phi_10886_;
        let _e3229 = phi_10857_;
        let _e3231 = phi_10841_;
        phi_11139_ = vec3<f32>(0f, 0f, 0f);
        phi_11051_ = 0f;
        if _e3231 {
            ed = (min(_e3229, (_e1489 - _e3229)) / _e1489);
            let _e3236 = ed[0u];
            let _e3238 = ed[1u];
            let _e3240 = smoothstep(0f, 0.06f, min(_e3236, _e3238));
            phi_11089_ = _e3240;
            phi_11026_ = _e3229;
            if _e2687 {
                let _e3241 = rr_1;
                let _e3247 = (_e2751 + (vec3<f32>(dot(_e3241, _e2755), dot(_e3241, _e2759), dot(_e3241, _e2763)) * _e3227));
                qf = _e3247;
                let _e3250 = qf[2u];
                let _e3256 = clamp((_e2766 + (_e3247.xy * (_e2750 / max(_e3250, 0.001f)))), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                let _e3257 = vec2<i32>(_e3256);
                let _e3260 = vec3<i32>(_e3257.x, _e3257.y, 0i);
                let _e3266 = textureLoad(uGA, vec2<i32>(_e3260.x, _e3260.y), i32(_e3260.z), 0i);
                gf = _e3266;
                let _e3268 = gf[3u];
                let _e3269 = (_e3268 > 0f);
                phi_8795_ = _e3269;
                if _e3269 {
                    if _e3225 {
                        let _e3270 = gf[3u];
                        phi_10928_ = (_e3270 > (0.7f * _e3223));
                    } else {
                        let _e3274 = gf[3u];
                        phi_10928_ = (abs((length(_e3247) - _e3274)) <= (0.5f * _e3223));
                    }
                    let _e3280 = phi_10928_;
                    phi_8795_ = _e3280;
                }
                let _e3282 = phi_8795_;
                if _e3282 {
                    gb = _e3266;
                    phi_11090_ = _e3240;
                    phi_11027_ = _e3256;
                } else {
                    phi_11093_ = _e3240;
                    if (_e2702 <= 0f) {
                        phi_11093_ = 0f;
                    }
                    let _e3285 = phi_11093_;
                    phi_11090_ = _e3285;
                    phi_11027_ = _e3229;
                }
                let _e3287 = phi_11090_;
                let _e3289 = phi_11027_;
                phi_11089_ = _e3287;
                phi_11026_ = _e3289;
            }
            let _e3291 = phi_11089_;
            let _e3293 = phi_11026_;
            phi_11047_ = vec2<f32>(0f, 0f);
            phi_11041_ = vec2<f32>(0f, 0f);
            phi_11010_ = 0f;
            if _e2703 {
                param_154 = (_e2751 + (_e2765 * _e3227));
                param_155 = _e3227;
                param_156 = _e2710;
                param_157 = _e2708;
                param_158 = _e2750;
                let _e3296 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3297 = param_159;
                let _e3298 = param_160;
                phi_11047_ = _e3298;
                phi_11041_ = _e3297;
                phi_11010_ = _e3296;
            }
            let _e3300 = phi_11047_;
            let _e3302 = phi_11041_;
            let _e3304 = phi_11010_;
            let _e3305 = gb;
            let _e3308 = gb[1u];
            let _e3311 = (_e3305.xyz / vec3((1f + _e3308)));
            let _e3312 = gb[1u];
            let _e3314 = (1f / (1f + _e3312));
            let _e3316 = global.uPvK;
            phi_11020_ = _e3311;
            phi_11016_ = _e3314;
            if ((_e3316 <= 0f) || (_e3304 < 8f)) {
                phi_11021_ = _e3311;
                phi_11017_ = _e3314;
                phi_11011_ = 0i;
                loop {
                    let _e3321 = phi_11021_;
                    let _e3323 = phi_11017_;
                    let _e3325 = phi_11011_;
                    local_63 = _e3321;
                    local_64 = _e3323;
                    if (_e3325 < 4i) {
                        param_161 = _e3325;
                        param_162 = _e3302;
                        param_163 = _e3300;
                        let _e3338 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3343 = vec2<i32>(clamp((_e3293 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3325 < 2i))) * select(-1f, 1f, ((_e3325 == 0i) || (_e3325 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3223))) + _e3338)), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f))));
                        let _e3346 = vec3<i32>(_e3343.x, _e3343.y, 0i);
                        let _e3352 = textureLoad(uGA, vec2<i32>(_e3346.x, _e3346.y), i32(_e3346.z), 0i);
                        gq = _e3352;
                        let _e3354 = gq[3u];
                        let _e3357 = gq[1u];
                        let _e3359 = (step(0.001f, _e3354) / (1f + _e3357));
                        local_61 = (_e3321 + (_e3352.xyz * _e3359));
                        local_62 = (_e3323 + _e3359);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4538 = local_61;
                        phi_11021_ = _e4538;
                        let _e4541 = local_62;
                        phi_11017_ = _e4541;
                        phi_11011_ = (_e3325 + 1i);
                    }
                }
                let _e4545 = local_63;
                phi_11020_ = _e4545;
                let _e4548 = local_64;
                phi_11016_ = _e4548;
            }
            let _e3366 = phi_11020_;
            let _e3368 = phi_11016_;
            let _e3369 = (_e3316 > 0f);
            if _e3369 {
                let _e3370 = rr_1[1u];
                let _e3375 = global.uMirB[1u];
                if (_e3375 > 0f) {
                    let _e3379 = global.uMirB[0u];
                    phi_11012_ = (1f - smoothstep(_e3379, _e3375, (_e1170 + _e1172)));
                } else {
                    let _e3384 = global.uMirS;
                    let _e3388 = n_2[1u];
                    phi_11012_ = (1f - (_e3384 * smoothstep(0.05f, 0.16f, (length(_e1167.xz) / max(_e3388, 0.1f)))));
                }
                let _e3395 = phi_11012_;
                phi_11013_ = ((_e3316 * smoothstep(0.03f, 0.16f, _e3370)) * _e3395);
            } else {
                phi_11013_ = 0f;
            }
            let _e3398 = phi_11013_;
            let _e3400 = (_e3366 / vec3(_e3368));
            phi_11050_ = _e3400;
            if (_e3398 > 0f) {
                let _e3403 = textureSampleLevel(uPv, uPv_s, (_e3293 / _e1489), 0f);
                phi_11050_ = mix(_e3400, _e3403.xyz, vec3(_e3398));
            }
            let _e3408 = phi_11050_;
            phi_11171_ = _e3408;
            if (_e3369 && (_e3304 > 3f)) {
                param_164 = _e3302;
                param_165 = _e3300;
                let _e3411 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3412 = param_166;
                param_167 = (_e3293 + _e3411);
                param_168 = _e3398;
                param_169 = _e3412;
                let _e3414 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3414;
                param_170 = (_e3293 - _e3411);
                param_171 = _e3398;
                param_172 = _e3412;
                let _e3416 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3416;
                let _e3418 = h1_[1u];
                let _e3420 = (1f / (1f + _e3418));
                let _e3422 = h2_[1u];
                let _e3424 = (1f / (1f + _e3422));
                phi_11171_ = mix(_e3408, (((_e3414 * _e3420) + (_e3416 * _e3424)) / vec3((_e3420 + _e3424))), vec3(smoothstep(3f, 8f, _e3304)));
            }
            let _e3435 = phi_11171_;
            phi_11139_ = _e3435;
            phi_11051_ = _e3291;
        }
        let _e3437 = phi_11139_;
        let _e3439 = phi_11051_;
        let _e3440 = f16(0.5f);
        phi_11173_ = ((((_e3439 * f32((_e1108 - (_e3440 * f16(_e1187))))) * f32((_e1108 - smoothstep(_e2498, _e3440, _e1024)))) * smoothstep(0.035f, 0.05f, _e2732)) * smoothstep(0.006f, 0.012f, _e2734));
        phi_11172_ = vec3<f16>(_e3437);
    }
    let _e3456 = phi_11173_;
    let _e3458 = phi_11172_;
    if (_e2734 <= 0.002f) {
        phi_11380_ = _e2658;
    } else {
        phi_11381_ = _e3458;
        if (_e3456 < 0.95f) {
            gPr = _e859;
            gPrOn = 1f;
            let _e3462 = rr_1;
            param_173 = _e3462;
            let _e3463 = gSkyR;
            param_174 = _e3463;
            let _e3464 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_11176_ = vec3<f16>(_e3464);
            if (_e1187 > 0.004f) {
                let _e3467 = gSkyR;
                let _e3472 = i32(clamp((log2((_e3467 * 100f)) + 0.5f), 1f, 6f));
                param_175 = vec3<f32>(0f, 1f, 0f);
                param_176 = _e3472;
                let _e3473 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_175), (&param_176));
                let _e3475 = rr_1[0u];
                let _e3477 = rr_1[2u];
                param_177 = vec3<f32>(_e3475, 0.15f, _e3477);
                param_178 = _e3472;
                let _e3479 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                phi_11176_ = vec3<f16>(mix(_e3464, ((_e3473 + _e3479) * 0.5f), vec3<f32>(vec3((f16(_e1187) * f16(0.8f))))));
            }
            let _e3490 = phi_11176_;
            let _e3492 = global.uMirC;
            phi_11255_ = _e3490;
            if (_e3492 > 0f) {
                phi_11255_ = (_e3490 / vec3((_e1108 + (((_e1108 - _e1024) * dot(_e3490, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3492)))));
            }
            let _e3504 = phi_11255_;
            let _e3507 = global.uPrb[3u];
            phi_11276_ = _e3504;
            if (_e3507 <= 0f) {
                phi_11180_ = _e859;
                phi_11178_ = _e976;
                phi_11177_ = 1i;
                loop {
                    let _e3510 = phi_11180_;
                    let _e3512 = phi_11178_;
                    let _e3514 = phi_11177_;
                    local_28 = _e3512;
                    local_29 = _e3510;
                    local_30 = _e3510;
                    local_31 = _e3510;
                    local_32 = _e3510;
                    local_36 = _e3512;
                    if (_e3514 <= 4i) {
                        let _e3520 = global.uBankR;
                        let _e3521 = ((f32((_e3514 * _e3514)) * 0.1f) * _e3520);
                        let _e3522 = rm;
                        let _e3524 = (_e859 + (_e3522 * _e3521));
                        q_11 = _e3524;
                        param_179 = _e3524.xz;
                        let _e3527 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3529 = q_11[1u];
                        let _e3531 = smoothstep(0f, (0.1f * _e3521), (_e3527 - _e3529));
                        phi_12991_ = _e3510;
                        phi_12990_ = _e3512;
                        if (_e3531 > f32(_e3512)) {
                            phi_12991_ = _e3524;
                            phi_12990_ = f16(_e3531);
                        }
                        let _e3536 = phi_12991_;
                        let _e3538 = phi_12990_;
                        local_65 = _e3536;
                        local_66 = _e3538;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4561 = local_65;
                        phi_11180_ = _e4561;
                        let _e4564 = local_66;
                        phi_11178_ = _e4564;
                        phi_11177_ = (_e3514 + 1i);
                    }
                }
                let _e3541 = local_28;
                phi_11277_ = _e3504;
                if (f32(_e3541) > 0f) {
                    phi_11185_ = vec3<f32>(((_e2416 * _e2586) + (_e1316 * f16(0.04f))));
                    if _e1196 {
                        let _e3550 = rr_1[0u];
                        let _e3552 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3550, 0.12f, _e3552));
                        let _e3555 = gSkyR;
                        param_181 = _e3555;
                        let _e3556 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_11185_ = (_e3556 * 0.8f);
                    }
                    let _e3559 = phi_11185_;
                    let _e3561 = local_29;
                    param_182 = _e3561;
                    let _e3562 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3562;
                    let _e3565 = cp[3u];
                    let _e3570 = ((((_e3562.xy / vec2(_e3565)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1489);
                    let _e3571 = cp[3u];
                    let _e3572 = (_e3571 > 0f);
                    phi_9246_ = _e3572;
                    if _e3572 {
                        phi_9246_ = all((_e3570 > vec2<f32>(0f, 0f)));
                    }
                    let _e3576 = phi_9246_;
                    phi_9254_ = _e3576;
                    if _e3576 {
                        phi_9254_ = all((_e3570 < _e1489));
                    }
                    let _e3580 = phi_9254_;
                    phi_11263_ = _e3559;
                    if _e3580 {
                        let _e3582 = local_30;
                        let _e3585 = max(length((_e3582 - _e857)), 0.001f);
                        if _e2703 {
                            let _e3587 = local_31;
                            param_183 = _e3587;
                            let _e3588 = sView_u0028_vf3_u003b((&param_183));
                            let _e3590 = local_32;
                            param_184 = _e3588;
                            param_185 = length((_e3590 - _e859));
                            param_186 = _e2710;
                            param_187 = _e2708;
                            param_188 = (_e1034 / _e1030);
                            let _e3594 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3595 = param_189;
                            let _e3596 = param_190;
                            let _e3598 = global.uPvK;
                            let _e3601 = ((_e3598 > 0f) && (_e3594 > 3f));
                            if _e3601 {
                                param_191 = _e3595;
                                param_192 = _e3596;
                                let _e3602 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3603 = param_193;
                                phi_11227_ = _e3603;
                                phi_11216_ = _e3602;
                            } else {
                                phi_11227_ = 0f;
                                phi_11216_ = vec2<f32>(0f, 0f);
                            }
                            let _e3605 = phi_11227_;
                            let _e3607 = phi_11216_;
                            phi_11237_ = 0f;
                            phi_11232_ = vec3<f32>(0f, 0f, 0f);
                            phi_11217_ = 0i;
                            loop {
                                let _e3609 = phi_11237_;
                                let _e3611 = phi_11232_;
                                let _e3613 = phi_11217_;
                                local_33 = _e3609;
                                local_34 = _e3611;
                                local_35 = _e3609;
                                if (_e3613 < 4i) {
                                    if (_e3601 && (_e3613 > 1i)) {
                                        break;
                                    }
                                    if _e3601 {
                                        if (_e3613 == 0i) {
                                            phi_11222_ = _e3607;
                                        } else {
                                            phi_11222_ = -(_e3607);
                                        }
                                        let _e3620 = phi_11222_;
                                        phi_11223_ = _e3620;
                                    } else {
                                        param_194 = _e3613;
                                        param_195 = _e3595;
                                        param_196 = _e3596;
                                        let _e3621 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_11223_ = _e3621;
                                    }
                                    let _e3623 = phi_11223_;
                                    let _e3626 = clamp((_e3570 + _e3623), vec2<f32>(0f, 0f), (_e1489 - vec2<f32>(1f, 1f)));
                                    let _e3627 = vec2<i32>(_e3626);
                                    let _e3630 = vec3<i32>(_e3627.x, _e3627.y, 0i);
                                    let _e3636 = textureLoad(uGA, vec2<i32>(_e3630.x, _e3630.y), i32(_e3630.z), 0i);
                                    gq_1 = _e3636;
                                    let _e3638 = gq_1[3u];
                                    let _e3642 = smoothstep(0.5f, 0f, (abs((_e3638 - _e3585)) / _e3585));
                                    phi_11228_ = _e3636.xyz;
                                    if _e3601 {
                                        param_197 = _e3626;
                                        param_198 = 0f;
                                        param_199 = _e3605;
                                        let _e3644 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_11228_ = _e3644;
                                    }
                                    let _e3646 = phi_11228_;
                                    local_67 = (_e3609 + _e3642);
                                    local_68 = (_e3611 + (_e3646 * _e3642));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4580 = local_67;
                                    phi_11237_ = _e4580;
                                    let _e4583 = local_68;
                                    phi_11232_ = _e4583;
                                    phi_11217_ = (_e3613 + 1i);
                                }
                            }
                            let _e3652 = local_33;
                            let _e3656 = local_34;
                            let _e3660 = local_35;
                            phi_11264_ = mix(_e3559, (_e3656 / vec3(max(_e3652, 0.001f))), vec3((select(0.25f, 0.5f, _e3601) * _e3660)));
                        } else {
                            let _e3664 = vec2<i32>(_e3570);
                            let _e3667 = vec3<i32>(_e3664.x, _e3664.y, 0i);
                            let _e3673 = textureLoad(uGA, vec2<i32>(_e3667.x, _e3667.y), i32(_e3667.z), 0i);
                            gb_1 = _e3673;
                            let _e3676 = gb_1[3u];
                            phi_11264_ = mix(_e3559, _e3673.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3676 - _e3585)) / _e3585))));
                        }
                        let _e3684 = phi_11264_;
                        phi_11263_ = _e3684;
                    }
                    let _e3686 = phi_11263_;
                    let _e3692 = local_36;
                    phi_11277_ = vec3<f16>(mix(vec3<f32>(_e3504), _e3686, vec3<f32>(vec3((_e3692 * (_e1108 - (f16(0.5f) * f16(_e1187))))))));
                }
                let _e3700 = phi_11277_;
                phi_11276_ = _e3700;
            }
            let _e3702 = phi_11276_;
            phi_11381_ = vec3<f16>(mix(vec3<f32>(_e3702), vec3<f32>(_e3458), vec3(min(((_e2736 * _e3456) + ((1f - _e2736) * smoothstep(0.8f, 0.95f, _e3456))), 1f))));
        }
        let _e3714 = phi_11381_;
        phi_11380_ = _e3714;
    }
    let _e3716 = phi_11380_;
    param_200 = _e2723;
    param_201 = 0.02f;
    let _e3721 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3723 = f16(min(_e3721, _e2731));
    let _e3731 = global.uMnW;
    if (_e3731 > 0f) {
        phi_11520_ = ((1f - smoothstep(0f, min((6f * _e1035), (2f * _e3731)), _e1844)) * min((_e3731 / (1.5f * _e1035)), 1f));
    } else {
        phi_11520_ = (1f - smoothstep(0f, (6f * _e1035), _e1844));
    }
    let _e3746 = phi_11520_;
    let _e3747 = vW;
    let _e3759 = vec3<f32>((_e2416 + ((_e1314 * f16(0.15f)) * _e1315)));
    let _e3761 = (vec3<f32>(mix(_e2658, vec3<f16>(mix(vec3<f32>(_e2658), vec3<f32>(_e3716), vec3(_e2680))), vec3(_e3723))) + (_e3759 * (((_e3746 * smoothstep(0.99f, 0.82f, _e3747)) * (1f - max(_e2738, smoothstep(0.5f, 1f, _e862)))) * 0.1f)));
    phi_11859_ = vec3<f16>(_e3761);
    if (_e1185 > 0f) {
        let _e3766 = global.uLpS[3u];
        phi_11859_ = vec3<f16>((_e3761 + (_e3759 * (_e3766 * _e1185))));
    }
    let _e3772 = phi_11859_;
    let _e3773 = (_e1820 * _e2359);
    phi_11860_ = _e3773;
    if _e2323 {
        let _e3784 = fo[3u];
        let _e3786 = (_e1108 - f16(_e3784));
        let _e3787 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3799 = mdA;
        phi_11860_ = (_e3773 + ((vec3<f16>(_e3799) * ((_e2599 * _e3786) * (_e1108 - clamp((dot(_e1820, _e3787) / max((_e3786 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1287) * _e2416) * _e2494) + (((vec3<f16>(_e1270) * _e1314) * _e1240) * _e2417))) * _e1267)), _e3787)), f16(0.001f))), _e976, _e1108)))) * _e2475));
    }
    let _e3805 = phi_11860_;
    let _e3806 = fo[3u];
    let _e3810 = fo[3u];
    let _e3812 = ((_e2656 * (_e1108 - _e3723)) * f16(_e3810));
    phi_12170_ = ((_e3772 * f16(_e3806)) + _e3805);
    if _e1123 {
        phi_12170_ = ((vec3<f16>(_e1129, _e1233, _e1127) * _e2417) + (vec3<f16>(_e976, _e976, (f16((f32(_e991) / sqrt((9.81f * max(_e1002, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3824 = phi_12170_;
    let _e3827 = global.uFrB[0u];
    if (_e3827 > 0f) {
        let _e3831 = global.uSimTexel[0u];
        let _e3835 = global.uDomain[0u];
        let _e3839 = global.uFrB[1u];
        phi_12168_ = (((_e3827 * _e3831) * _e3835) + (_e3839 * _e1002));
    } else {
        phi_12168_ = 10000f;
    }
    let _e3843 = phi_12168_;
    param_202 = vec3<f32>(_e3824);
    param_203 = _e850;
    param_204 = _e855;
    let _e3845 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3845.x, _e3845.y, _e3845.z, (_e855 + (min(_e1844, _e3843) * f32(smoothstep(f16(0.02f), _e2498, _e956)))));
    let _e3856 = vW;
    let _e3861 = (smoothstep(0.98f, 0.8f, _e3856) * f32((_e1108 - f16(_e1095))));
    phi_12174_ = f16(_e3861);
    if _e2323 {
        let _e3864 = global.uLipM;
        let _e3866 = mdA[1u];
        phi_12174_ = f16((_e3861 * (1f - (_e3864 * _e3866))));
    }
    let _e3872 = phi_12174_;
    phi_12720_ = _e3812;
    if (f32(_e3872) > 0f) {
        let _e3880 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
        let _e3881 = o;
        let _e3883 = _e3880.xyz;
        let _e3885 = vec3<f32>(vec3(_e3872));
        let _e3886 = mix(_e3881.xyz, _e3883, _e3885);
        o[0u] = _e3886.x;
        o[1u] = _e3886.y;
        o[2u] = _e3886.z;
        let _e3895 = off;
        off = vec2<f32>((vec2<f16>(_e3895) * (_e1108 - _e3872)));
        phi_12720_ = vec3<f16>(mix(vec3<f32>(_e3812), _e3883, _e3885));
    }
    let _e3901 = phi_12720_;
    let _e3902 = f32(_e940);
    if (_e3902 >= 0f) {
        phi_12305_ = _e3902;
    } else {
        let _e3904 = vK;
        phi_12305_ = smoothstep(0.1f, 0.6f, _e3904);
    }
    let _e3907 = phi_12305_;
    phi_12887_ = _e3901;
    phi_12881_ = f16(_e3907);
    if _e946 {
        let _e3909 = vK;
        let _e3913 = (smoothstep(0.02f, 0.35f, _e3909) * f32((_e1108 - f16(_e927))));
        let _e3914 = (_e3913 > 0f);
        phi_9776_ = _e3914;
        if _e3914 {
            let _e3917 = global.uFlmG[2u];
            phi_9776_ = (_e3917 > 0f);
        }
        let _e3920 = phi_9776_;
        phi_12435_ = f16(_e3913);
        if _e3920 {
            let _e3924 = global.uSimTexel[0u];
            let _e3928 = global.uDomain[0u];
            let _e3930 = ((_e863 / vec2(max(_e862, 0.000001f))) * ((0.75f * _e3924) * _e3928));
            let _e3933 = textureSample(uSimB, uSimB_s, ((_e967 - _e3930) / _e969));
            let _e3937 = textureSample(uSimB, uSimB_s, ((_e967 + _e3930) / _e969));
            let _e3945 = global.uFlmG[2u];
            phi_12435_ = f16((_e3913 * (1f - (_e3945 * smoothstep(0.35f, 0.7f, (((_e3933.x - _e3937.x) / ((1.5f * _e3924) * _e3928)) / max(_e862, 0.1f)))))));
        }
        let _e3954 = phi_12435_;
        let _e3955 = P_9[1u];
        let _e3957 = global.uTime;
        let _e3963 = (_e3955 + ((_e3957 - (floor((_e3957 / 600f)) * 600f)) * 1.6f));
        phi_12703_ = _e976;
        phi_12699_ = _e1319;
        if (f32(_e3954) > 0f) {
            let _e3969 = (_e967 * 1f);
            let _e3970 = (_e3969 * 38f);
            param_205 = vec3<f32>(_e3970.x, _e3970.y, (_e3963 * 4f));
            let _e3975 = nz3_u0028_vf3_u003b((&param_205));
            let _e3979 = (_e3969 * 90f);
            param_206 = vec3<f32>(_e3979.x, _e3979.y, (_e3963 * 11f));
            let _e3984 = nz3_u0028_vf3_u003b((&param_206));
            let _e3985 = f16(0.5f);
            let _e3994 = global.uChB[0u];
            let _e3995 = f16(_e3994);
            let _e4003 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3995 - _e1235), (_e3995 + f16(0.06f)), ((f16(0.58f) * f16(_e3975)) + (f16(0.42f) * mix(_e3985, f16(_e3984), f16((1f - smoothstep(0.1f, 0.35f, (_e1035 * 90f))))))))));
            let _e4006 = global.uChV[0u];
            if (_e4006 > 0f) {
                param_207 = _e859;
                param_208 = _e1035;
                let _e4008 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e4008;
                let _e4011 = global.uChV[2u];
                let _e4013 = cv2_[0u];
                let _e4014 = f16(_e4011);
                let _e4028 = (_e1108 - exp((f16(-1.7f) * clamp(((f16(_e4006) + (_e4014 * f16(_e4013))) * mix(_e2727, f16(1.15f), smoothstep(_e1235, _e1108, _e4003))), _e976, f16(2f)))));
                let _e4030 = cv2_[1u];
                let _e4034 = max((_e1108 + (_e4014 * f16(_e4030))), _e976);
                let _e4037 = global.uChV[1u];
                let _e4038 = f16(_e4037);
                let _e4044 = f16(1.25f);
                let _e4046 = f32(pow((_e4034 * mix(_e1290, _e1108, smoothstep(_e4038, (_e4038 + _e1293), (_e4028 * _e4034)))), _e4044));
                let _e4047 = pow(_e4028, _e4044);
                let _e4050 = global.uChN[0u];
                phi_12698_ = _e4047;
                phi_12566_ = _e4046;
                if (_e4050 > 0f) {
                    let _e4052 = gChN;
                    let _e4055 = (f16(_e4052) * smoothstep(_e1235, _e1236, _e4028));
                    let _e4058 = global.uChN[1u];
                    let _e4066 = (_e1108 - ((_e1108 - (_e4047 * mix(_e1108, f16(_e4058), f16(_e4050)))) * (_e1108 - _e4055)));
                    let _e4067 = gChF;
                    phi_12698_ = _e4066;
                    phi_12566_ = mix(_e4046, _e4067, f32((_e4055 / max(_e4066, f16(0.001f)))));
                }
                let _e4074 = phi_12698_;
                let _e4076 = phi_12566_;
                let _e4087 = global.uShJ[1u];
                phi_12705_ = _e4074;
                if (_e4087 > 0f) {
                    let _e4090 = st[3u];
                    param_209 = _e4090;
                    param_210 = _e1002;
                    let _e4091 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_12705_ = (_e4074 * f16(_e4091));
                }
                let _e4095 = phi_12705_;
                phi_12704_ = _e4095;
                phi_12700_ = vec3<f16>((vec3<f32>(_e1319) * (_e4076 / f32((max(_e1118, f16(0.05f)) * (_e1293 + (_e3985 * _e3985)))))));
            } else {
                let _e4098 = global.uChD;
                phi_12706_ = _e4003;
                phi_12702_ = _e1319;
                if (_e4098 > 0f) {
                    let _e4102 = log2(clamp((0.22f / _e1035), 8f, _e4098));
                    let _e4103 = floor(_e4102);
                    let _e4104 = exp2(_e4103);
                    let _e4105 = fract(_e4102);
                    let _e4108 = global.uCam[0];
                    let _e4109 = dot(_e859, _e4108);
                    let _e4111 = f32(smoothstep(_e1235, _e1108, _e4003));
                    let _e4114 = global.uLcN[0u];
                    let _e4115 = (_e4114 > 0f);
                    if _e4115 {
                        param_211 = vec3<f32>(((_e4109 * _e4104) * 0.04f), ((_e3963 * _e4104) * 0.024f), 40f);
                        let _e4121 = nz2_u0028_vf3_u003b((&param_211));
                        phi_12436_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4121) - vec2(_e3985)));
                    } else {
                        phi_12436_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4129 = phi_12436_;
                    phi_12438_ = _e976;
                    phi_12437_ = 0i;
                    loop {
                        let _e4132 = phi_12438_;
                        let _e4134 = phi_12437_;
                        local_38 = _e4132;
                        local_39 = _e4132;
                        if (_e4134 < 2i) {
                            let _e4136 = (_e4134 == 0i);
                            let _e4138 = (_e4104 * select(2f, 1f, _e4136));
                            if _e4115 {
                                param_212 = (vec2<f32>((_e4109 * _e4138), ((_e3963 * _e4138) * 0.6f)) + ((vec2<f32>(_e4129) * _e4138) / vec2(_e4104)));
                                param_213 = (_e4103 + f32(_e4134));
                                let _e4149 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_12560_ = _e4149;
                            } else {
                                phi_12560_ = ((vec2<f32>((_e4109 * _e4138), ((_e3963 * _e4138) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4134))));
                            }
                            let _e4160 = phi_12560_;
                            param_214 = _e4160;
                            param_215 = max(log2(((32f * _e4138) * _e1035)), 0f);
                            let _e4165 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e4165;
                            if _e4136 {
                                phi_12562_ = (1f - _e4105);
                            } else {
                                phi_12562_ = _e4105;
                            }
                            let _e4168 = phi_12562_;
                            let _e4172 = tc[2u];
                            let _e4177 = tc[1u];
                            let _e4183 = tc[2u];
                            local_37 = (f32(_e4132) + (((_e4168 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4111) - 0.05f) - _e4172))) * mix((1f - smoothstep(0.5f, 0.9f, _e4177)), 1f, smoothstep(0.75f, 1f, _e4111))) * (0.6f + (0.8f * fract((_e4183 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4193 = local_37;
                            phi_12438_ = f16(_e4193);
                            phi_12437_ = (_e4134 + 1i);
                        }
                    }
                    let _e4196 = local_38;
                    let _e4199 = local_39;
                    phi_12706_ = min(_e4196, _e1108);
                    phi_12702_ = (_e1319 * max(_e4199, _e1108));
                }
                let _e4203 = phi_12706_;
                let _e4205 = phi_12702_;
                phi_12704_ = _e4203;
                phi_12700_ = _e4205;
            }
            let _e4207 = phi_12704_;
            let _e4209 = phi_12700_;
            phi_12703_ = _e4207;
            phi_12699_ = _e4209;
        }
        let _e4211 = phi_12703_;
        let _e4213 = phi_12699_;
        let _e4214 = o;
        let _e4216 = o;
        let _e4218 = f16(0.5f);
        param_216 = vec3<f32>((_e4213 * (_e1293 + (_e4218 * _e4218))));
        param_217 = _e850;
        param_218 = _e855;
        let _e4223 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4229 = mix(_e4214.xyz, mix(_e4216.xyz, _e4223, vec3<f32>(vec3(_e4211))), vec3<f32>(vec3(_e3954)));
        o[0u] = _e4229.x;
        o[1u] = _e4229.y;
        o[2u] = _e4229.z;
        phi_12887_ = (_e3901 * (_e1108 - (_e3954 * _e4211)));
        phi_12881_ = _e954;
    }
    let _e4240 = phi_12887_;
    let _e4242 = phi_12881_;
    phi_12883_ = _e4242;
    if _e994 {
        if (_e3902 > 0.98f) {
            phi_12882_ = (_e1108 - _e956);
        } else {
            phi_12882_ = (_e4242 * (_e1108 - _e956));
        }
        let _e4248 = phi_12882_;
        phi_12883_ = _e4248;
    }
    let _e4250 = phi_12883_;
    let _e4251 = f32(_e4250);
    phi_12905_ = _e4240;
    if (_e4251 > 0f) {
        let _e4258 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
        g0_1 = _e4258;
        let _e4259 = o;
        let _e4261 = _e4258.xyz;
        let _e4263 = vec3<f32>(vec3(_e4250));
        let _e4264 = mix(_e4259.xyz, _e4261, _e4263);
        if (_e4251 > 0.6f) {
            let _e4267 = g0_1[3u];
            phi_12884_ = min(_e4267, (_e855 + _e3843));
        } else {
            phi_12884_ = _e855;
        }
        let _e4271 = phi_12884_;
        o = vec4<f32>(_e4264.x, _e4264.y, _e4264.z, _e4271);
        let _e4279 = off;
        off = vec2<f32>((vec2<f16>(_e4279) * (_e1108 - _e4250)));
        phi_12905_ = vec3<f16>(mix(vec3<f32>(_e4240), _e4261, _e4263));
    }
    let _e4285 = phi_12905_;
    phi_12906_ = _e4285;
    if _e1416 {
        let _e4286 = rd_4[1u];
        let _e4289 = (_e1844 * max(abs(_e4286), 0.1f));
        let _e4290 = (1.8f * _e1035);
        let _e4291 = (_e4289 < _e4290);
        phi_10296_ = _e4291;
        if _e4291 {
            phi_10296_ = (_e4289 < (0.7f * _e1002));
        }
        let _e4295 = phi_10296_;
        phi_12907_ = _e4285;
        if _e4295 {
            let _e4300 = mix(smoothstep(0f, _e4290, _e4289), 1f, smoothstep(0.35f, 0.7f, (_e4289 / max(_e1002, 0.00001f))));
            let _e4306 = textureLoad(uGA, vec2<i32>(_e1835.x, _e1835.y), i32(_e1835.z), 0i);
            let _e4307 = _e4306.xyz;
            let _e4308 = o;
            let _e4310 = vec3(_e4300);
            let _e4311 = mix(_e4307, _e4308.xyz, _e4310);
            o[0u] = _e4311.x;
            o[1u] = _e4311.y;
            o[2u] = _e4311.z;
            let _e4320 = off;
            off = vec2<f32>((vec2<f16>(_e4320) * f16(_e4300)));
            phi_12907_ = vec3<f16>(mix(_e4307, vec3<f32>(_e4285), _e4310));
        }
        let _e4327 = phi_12907_;
        phi_12906_ = _e4327;
    }
    let _e4329 = phi_12906_;
    let _e4330 = off;
    let _e4333 = o;
    let _e4340 = vec2<f16>(_e4330);
    o1_ = vec4<f32>(f32(_e4340.x), f32(_e4340.y), clamp((f32(dot(_e4329, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4333.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e798 {
        param_219 = _e786;
        param_220 = _e850;
        let _e4346 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4346;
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
