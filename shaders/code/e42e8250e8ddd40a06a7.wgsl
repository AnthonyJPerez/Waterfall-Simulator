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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e619 = (*l);
    (*l) = clamp(_e619, 0f, 8f);
    let _e621 = (*l);
    let _e624 = (exp2(ceil(_e621)) * 0.00048828125f);
    let _e626 = (*u)[0u];
    let _e629 = (*u)[1u];
    let _e636 = (*l);
    let _e637 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e626), ((2f + clamp(fract(_e629), _e624, (1f - _e624))) * 0.3333333f)), _e636);
    return _e637;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e621 = global.uLcN[0u];
    if (_e621 <= 0f) {
        let _e623 = (*p);
        return (_e623 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e625 = (*j);
    let _e632 = (0.3567f * ((2f * (_e625 - (floor((_e625 / 2f)) * 2f))) - 1f));
    let _e634 = (*p)[0u];
    let _e637 = (*p)[1u];
    let _e640 = (*p)[0u];
    let _e642 = (*p)[1u];
    let _e647 = (*j);
    return ((vec2<f32>(((0.9342f * _e634) - (_e632 * _e637)), ((_e632 * _e640) + (0.9342f * _e642))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e647 - (floor((_e647 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e619 = (*a);
    (*a) = f32(min(f16(_e619), f16(0.95f)));
    let _e626 = global.uShJ[1u];
    let _e628 = (*a);
    let _e630 = (*a);
    let _e636 = (*d);
    return (1f - exp((((-(_e626) * _e628) / f32((f16(1f) - f16(_e630)))) * _e636)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e620 = global.uChN[0u];
    if (_e620 > 0f) {
        let _e623 = (*c)[2u];
        let _e629 = global.uChN[2u];
        gChN = f32((f16(_e620) * smoothstep(f16(0f), f16(0.9f), ((f16(_e623) - f16(0.272f)) + f16(_e629)))));
        let _e639 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e639)), f16(0.15f), f16(1.6f)));
    }
    let _e648 = (*c)[0u];
    let _e653 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e648) + f16(0.045f)), f16(_e653)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e619 = (*l_1);
    (*l_1) = clamp(_e619, 0f, 8f);
    let _e621 = (*l_1);
    let _e624 = (exp2(ceil(_e621)) * 0.00024414063f);
    let _e626 = (*u_1)[0u];
    let _e628 = (*u_1)[1u];
    let _e634 = (*l_1);
    let _e635 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e626, (clamp(fract(_e628), _e624, (1f - _e624)) * 0.6666667f)), _e634);
    return _e635;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e622 = (*p_1)[0u];
    let _e625 = (*p_1)[1u];
    let _e628 = (*p_1)[0u];
    let _e630 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e622) - (0.1392f * _e625)), ((0.1392f * _e628) + (0.9903f * _e630))) * vec2<f32>(0.00625f, 0.00625f));
    let _e635 = (*lo);
    param_1 = _e635;
    let _e636 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e636) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e620 = (*x);
    let _e621 = floor(_e620);
    i = _e621;
    let _e622 = (*x);
    let _e623 = (_e622 - _e621);
    let _e627 = ((_e623 * _e623) * (vec3<f32>(3f, 3f, 3f) - (_e623 * 2f)));
    f = _e627;
    let _e629 = f[2u];
    let _e632 = i[2u];
    let _e643 = textureSampleLevel(uNz, uNz_s, ((((_e621.xy + (vec2<f32>(37f, 17f) * (_e632 - (floor((_e632 / 256f)) * 256f)))) + _e627.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e644 = vec4<f16>(_e643);
    return vec2<f32>(mix(_e644.xz, _e644.yw, vec2(f16(_e629))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e626 = global.uChD;
    let _e628 = (*pm);
    let _e631 = log2(min((_e626 * 0.45f), (0.3f / _e628)));
    let _e632 = floor(_e631);
    let _e633 = exp2(_e632);
    let _e635 = smoothstep(0.2f, 0.8f, (_e631 - _e632));
    let _e636 = (*P);
    let _e639 = global.uCam[0];
    let _e642 = (*P)[1u];
    let _e643 = (*P);
    let _e646 = global.uFwY;
    let _e651 = global.uTime;
    let _e659 = (*pm);
    let _e661 = log2(((12.8f * _e633) * _e659));
    let _e663 = (dot(_e636, _e639) * _e633);
    let _e664 = (((_e642 - (0.7f * dot(_e643.xz, _e646))) + ((_e651 - (floor((_e651 / 600f)) * 600f)) * 2.2f)) * _e633);
    let _e666 = global.uChS;
    param_2 = vec3<f32>((_e663 * 0.04f), (_e664 * 0.024f), 40f);
    let _e672 = nz2_u0028_vf3_u003b((&param_2));
    let _e680 = (vec2<f32>(_e663, (_e664 * _e666)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e672) - vec2(f16(0.5f))))));
    param_3 = _e680;
    param_4 = (_e661 - 0.8f);
    let _e681 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e680 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e661 + 0.19999999f);
    let _e685 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e689 = (1f - _e635);
    param_7 = (mix(_e681, _e685, vec4(_e635)) / vec4(sqrt(((_e635 * _e635) + (_e689 * _e689)))));
    let _e695 = chOut_u0028_vf4_u003b((&param_7));
    return _e695;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e619 = (*x_1);
    param_8 = _e619;
    let _e620 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e620).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e620 = (*c_1);
    let _e621 = (*t);
    return mix(_e620, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e621 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13446_: vec3<f32>;

    let _e623 = (*c_2);
    param_9 = _e623;
    let _e624 = (*rd_1);
    param_10 = _e624;
    let _e625 = (*t_1);
    param_11 = _e625;
    let _e626 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e629 = global.uLt2_[3u];
    if (_e629 > 0.5f) {
        let _e631 = (*c_2);
        let _e634 = global.uLt[3u];
        let _e635 = (*t_1);
        phi_13446_ = mix(_e631, _e626, vec3((_e634 * smoothstep(0f, 12f, _e635))));
    } else {
        phi_13446_ = _e626;
    }
    let _e641 = phi_13446_;
    return _e641;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e618 = (*P_1);
    let _e620 = global.uEye;
    let _e621 = (_e618 - _e620);
    let _e624 = global.uCam[0];
    let _e628 = global.uCam[1];
    let _e632 = global.uCam[2];
    return vec3<f32>(dot(_e621, _e624), dot(_e621, _e628), dot(_e621, _e632));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e620 = (*P_2);
    param_12 = _e620;
    let _e621 = sView_u0028_vf3_u003b((&param_12));
    e = _e621;
    let _e623 = e[0u];
    let _e625 = global.uFov;
    let _e630 = global.uRes[1u];
    let _e634 = global.uRes[0u];
    let _e637 = e[1u];
    let _e641 = e[2u];
    let _e644 = e[2u];
    let _e646 = e[2u];
    return vec4<f32>(((((_e623 / _e625) * 2f) * _e630) / _e634), ((_e637 / _e625) * 2f), (((_e641 * 0.05f) - 1f) * _e644), _e646);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e619 = (*p_2);
    let _e622 = fract((_e619.xyx * 0.1031f));
    p3_ = (_e622 + vec3(dot(_e622, (_e622.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e629 = p3_[0u];
    let _e631 = p3_[1u];
    let _e634 = p3_[2u];
    return fract(((_e629 + _e631) * _e634));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e623 = (*x_2);
    let _e624 = floor(_e623);
    let _e625 = (*x_2);
    let _e626 = fract(_e625);
    u_2 = (((_e626 * _e626) * _e626) * ((_e626 * ((_e626 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e624;
    let _e640 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e624 + vec2<f32>(1f, 0f));
    let _e642 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e624 + vec2<f32>(0f, 1f));
    let _e644 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e624 + vec2<f32>(1f, 1f));
    let _e646 = hash12_u0028_vf2_u003b((&param_16));
    let _e647 = (_e642 - _e640);
    let _e648 = (_e644 - _e640);
    let _e651 = (((_e640 - _e642) - _e644) + _e646);
    let _e653 = u_2[0u];
    let _e657 = u_2[1u];
    let _e660 = u_2[0u];
    let _e662 = u_2[1u];
    let _e665 = u_2[1u];
    let _e668 = u_2[0u];
    let _e672 = ((((_e626 * 30f) * _e626) * ((_e626 * (_e626 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e647 + (_e651 * _e665)), (_e648 + (_e651 * _e668))));
    return vec3<f32>((((_e640 + (_e647 * _e653)) + (_e648 * _e657)) + ((_e651 * _e660) * _e662)), _e672.x, _e672.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e619 = (*x_3);
    param_17 = _e619;
    let _e620 = noised_u0028_vf2_u003b((&param_17));
    return _e620.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_13430_: f32;
    var phi_13429_: i32;
    var local: f32;
    var local_1: f32;

    let _e622 = (*p_3);
    let _e624 = global.uDomain;
    let _e625 = clamp(_e622, vec2<f32>(0f, 0f), _e624);
    let _e626 = (*p_3);
    od = abs((_e626 - _e625));
    let _e630 = od[0u];
    let _e632 = od[1u];
    let _e633 = max(_e630, _e632);
    let _e636 = global.uDomain[0u];
    let _e639 = global.uDomain[1u];
    let _e640 = min(_e636, _e639);
    if (_e633 > 0f) {
        let _e643 = smoothstep(0f, (0.15f * _e640), _e633);
        let _e644 = od[0u];
        let _e645 = od[1u];
        let _e651 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e644 > _e645))) * 0.022f) * _e640) * _e643);
        let _e653 = (*p_3);
        param_18 = ((_e653 * (6f / _e640)) + vec2<f32>(9f, 9f));
        let _e657 = noise_u0028_vf2_u003b((&param_18));
        phi_13430_ = 0f;
        phi_13429_ = -3i;
        loop {
            let _e662 = phi_13430_;
            let _e664 = phi_13429_;
            local = _e662;
            if (_e664 <= 3i) {
                let _e666 = f32(_e664);
                let _e670 = textureSample(uTerr, uTerr_s, (((_e625 + ((_e651 * 4f) * (_e657 - 0.5f))) + (_e651 * _e666)) / _e624));
                local_1 = (_e662 + (_e670.x * (4f - abs(_e666))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e704 = local_1;
                phi_13430_ = _e704;
                phi_13429_ = (_e664 + 1i);
            }
        }
        let _e678 = local;
        let _e682 = (*p_3);
        param_19 = ((_e682 * (7f / _e640)) + vec2<f32>(3.3f, 3.3f));
        let _e686 = noise_u0028_vf2_u003b((&param_19));
        let _e688 = (*p_3);
        param_20 = ((_e688 * (19f / _e640)) + vec2<f32>(8.1f, 8.1f));
        let _e692 = noise_u0028_vf2_u003b((&param_20));
        return ((_e678 * 0.0625f) + (((0.03f * _e640) * _e643) * (((0.65f * _e686) + (0.35f * _e692)) - 0.5f)));
    }
    let _e698 = (*p_3);
    let _e700 = textureSample(uTerr, uTerr_s, (_e698 / _e624));
    return _e700.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e618 = (*h);
    let _e619 = (*h);
    (*h) = ((_e618 ^ (_e619 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e624 = (*h);
    let _e625 = (*h);
    (*h) = (_e624 ^ (_e625 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e629 = (*h);
    return (vec4<f32>((_e629 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e620 = (*i_1);
    k = vec2<i32>(_e620);
    let _e623 = k[0u];
    let _e627 = k[1u];
    let _e630 = ((bitcast<u32>(_e623) * 2376512323u) + (bitcast<u32>(_e627) * 3625334849u));
    param_21 = vec4<u32>(_e630, (_e630 + 2376512323u), (_e630 + 3625334849u), (_e630 + 1706879876u));
    let _e635 = rnd4_u0028_vu4_u003b((&param_21));
    return _e635;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e621 = (*x_4);
    let _e622 = floor(_e621);
    let _e623 = (*x_4);
    let _e624 = (_e623 - _e622);
    f_1 = (((_e624 * _e624) * _e624) * ((_e624 * ((_e624 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e622;
    let _e632 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e632;
    let _e634 = c_3[0u];
    let _e636 = c_3[1u];
    let _e638 = f_1[0u];
    let _e641 = c_3[2u];
    let _e643 = c_3[3u];
    let _e644 = f_1[0u];
    let _e647 = f_1[1u];
    return mix(mix(_e634, _e636, _e638), mix(_e641, _e643, _e644), _e647);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e623 = (*d_1);
    let _e624 = (*f_2);
    let _e626 = (*seed);
    param_23 = ((_e623 * _e624) + vec2(_e626));
    let _e629 = nI_u0028_vf2_u003b((&param_23));
    let _e631 = (*d_1);
    let _e632 = (*f_2);
    let _e635 = (*seed);
    param_24 = ((((_e631 * _e632) * 2.7f) + vec2(_e635)) + vec2<f32>(3f, 3f));
    let _e639 = nI_u0028_vf2_u003b((&param_24));
    let _e642 = (*d_1);
    let _e643 = (*f_2);
    let _e646 = (*seed);
    param_25 = ((((_e642 * _e643) * 7f) + vec2(_e646)) + vec2<f32>(7f, 7f));
    let _e650 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e629) + (0.28f * _e639)) + (0.12f * _e650));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e623 = (*i_2);
    k_1 = vec3<i32>(_e623);
    let _e626 = k_1[0u];
    let _e630 = k_1[1u];
    let _e635 = k_1[2u];
    let _e638 = (((bitcast<u32>(_e626) * 2376512323u) + (bitcast<u32>(_e630) * 3625334849u)) + (bitcast<u32>(_e635) * 3407524639u));
    let _e642 = vec4<u32>(_e638, (_e638 + 2376512323u), (_e638 + 3625334849u), (_e638 + 1706879876u));
    param_26 = _e642;
    let _e643 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e643;
    param_27 = (_e642 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e645 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e645;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e623 = (*x_5);
    let _e624 = floor(_e623);
    let _e625 = (*x_5);
    let _e626 = (_e625 - _e624);
    f_3 = ((_e626 * _e626) * (vec3<f32>(3f, 3f, 3f) - (_e626 * 2f)));
    param_28 = _e624;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e631 = param_29;
    let _e632 = param_30;
    let _e634 = f_3[2u];
    a_1 = mix(_e631, _e632, vec4(_e634));
    let _e638 = a_1[0u];
    let _e640 = a_1[1u];
    let _e642 = f_3[0u];
    let _e645 = a_1[2u];
    let _e647 = a_1[3u];
    let _e648 = f_3[0u];
    let _e651 = f_3[1u];
    return mix(mix(_e638, _e640, _e642), mix(_e645, _e647, _e648), _e651);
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
    var phi_13428_: f32;
    var phi_13427_: vec3<f32>;
    var phi_13426_: vec3<f32>;
    var phi_13425_: f32;

    let _e640 = (*rd_2)[1u];
    let _e644 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e640, 0f, 1f))) * 2f);
    let _e645 = (*rd_2);
    let _e647 = global.uSunD;
    let _e649 = max(dot(_e645, _e647), 0f);
    let _e650 = (*rd_2);
    let _e653 = normalize((_e650.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e653;
    let _e655 = (*rd_2)[2u];
    let _e657 = (*rd_2)[0u];
    let _e664 = (0.6f + (0.6f * max(dot(_e653, normalize(_e647.xz)), 0f)));
    phi_13428_ = 1f;
    phi_13427_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13426_ = _e644;
    phi_13425_ = 1f;
    if true {
        let _e665 = (*rd_2);
        param_31 = ((_e665 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e668 = nI3_u0028_vf3_u003b((&param_31));
        let _e669 = (*rd_2);
        param_32 = ((_e669 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e672 = nI3_u0028_vf3_u003b((&param_32));
        let _e673 = (*rd_2);
        param_33 = ((_e673 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e676 = nI3_u0028_vf3_u003b((&param_33));
        let _e680 = (*rd_2)[1u];
        let _e682 = ((smoothstep(0.6f, 0.72f, _e668) * smoothstep(0.36f, 0.6f, _e672)) * smoothstep(0.1f, 0.6f, _e680));
        let _e685 = (*rd_2)[1u];
        let _e704 = (*rd_2)[1u];
        phi_13428_ = _e682;
        phi_13427_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13426_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e676)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e685)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e668)) * smoothstep(0.3f, 0.58f, _e672)) * (0.35f + (0.65f * pow(_e649, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e676) + (0.4f * _e672)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e704)))) * (0.6f + (0.4f * _e668)))), _e644, vec3(_e682));
        phi_13425_ = 2.4f;
    }
    let _e716 = phi_13428_;
    let _e718 = phi_13427_;
    let _e720 = phi_13426_;
    let _e722 = phi_13425_;
    let _e723 = (_e653 * 30f);
    let _e724 = (*rd_2)[1u];
    let _e728 = vec3<f32>(_e723.x, _e723.y, (_e724 * 26f));
    param_34 = _e728;
    let _e729 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e728 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e733 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e728 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e738 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e728 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e743 = nI3_u0028_vf3_u003b((&param_37));
    let _e746 = (((((0.5f * _e729) + (0.25f * _e733)) + (0.125f * _e738)) + (0.0625f * _e743)) * 1.0666667f);
    let _e747 = (*rd_2)[1u];
    let _e748 = (_e746 - 0.5f);
    let _e750 = (_e747 + (0.03f * _e748));
    param_38 = _e653;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e751 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e754 = ((0.06f + (0.09f * _e751)) * _e722);
    param_41 = _e653;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e755 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e758 = ((0.1f + (0.17f * _e755)) * _e722);
    let _e759 = (_e758 + 0.02f);
    param_44 = ((_e653 * 3f) + vec2<f32>(5f, 5f));
    let _e765 = nI_u0028_vf2_u003b((&param_44));
    let _e767 = ((((atan2(_e655, _e657) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e765));
    let _e768 = floor(_e767);
    let _e772 = (_e768 - (floor((_e768 / 26f)) * 26f));
    param_45 = vec2<f32>(_e772, 7f);
    let _e776 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e772, 2f);
    let _e780 = hash12_u0028_vf2_u003b((&param_46));
    let _e785 = clamp((abs(((fract(_e767) - 0.5f) + (0.12f * _e748))) / (0.34f + (0.14f * _e776))), 0f, 1f);
    param_47 = vec2<f32>(_e772, 9f);
    let _e794 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e772, 4f);
    let _e798 = hash12_u0028_vf2_u003b((&param_48));
    let _e802 = ((((0.17f + (0.16f * _e794)) * step(0.45f, _e798)) * mix(sqrt((1f - (_e785 * _e785))), pow((1f - _e785), 0.75f), step(0.6f, _e780))) * _e722);
    let _e803 = (_e802 + 0.02f);
    let _e807 = (1f - smoothstep(_e754, (_e754 + 0.04f), _e750));
    let _e811 = (1f - smoothstep((_e758 + 0.005999999f), (_e758 + 0.034f), _e750));
    let _e815 = (1f - smoothstep((_e802 + 0.01f), (_e802 + 0.03f), _e750));
    let _e816 = vec3(smoothstep(0.32f, 0.72f, _e746));
    param_49 = ((_e653 * 42f) + vec2<f32>(2f, 2f));
    let _e833 = nI_u0028_vf2_u003b((&param_49));
    let _e839 = d_2[0u];
    let _e841 = (*rd_2)[1u];
    let _e845 = d_2[1u];
    param_50 = vec2<f32>(((_e839 * 9f) + (_e841 * 14f)), (_e845 * 9f));
    let _e848 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e720, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e816) * 1.3f), _e718, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e807)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e816) * 1.4f) * _e664) * (0.7f + (0.6f * smoothstep((_e759 - (0.12f * _e722)), _e759, _e750)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e833) * smoothstep(_e758, (_e758 + -0.06f), _e750)) * (0.4f + (0.6f * _e848)))))), _e718, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e811)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e816) * 1.4f) * _e664) * (0.65f + (0.7f * smoothstep((_e803 - (0.14f * _e722)), _e803, _e750)))), _e718, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e815)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e649, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e649, 5f)) * 0.25f)) * (1f - max(_e807, max(_e811, _e815)))) * _e716));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e619 = (*t_2);
    let _e621 = (*uv);
    let _e623 = (*t_2)[2u];
    let _e625 = (*t_2)[2u];
    let _e631 = textureSampleLevel(uSkyB, uSkyB_s, ((_e619.xy + clamp((_e621 * _e623), vec2<f32>(0.5f, 0.5f), vec2((_e625 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e631.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_13432_: vec3<f32>;
    var phi_13433_: vec3<f32>;
    var phi_13434_: vec3<f32>;
    var phi_13435_: vec3<f32>;

    let _e621 = (*i_3);
    if (_e621 <= 1i) {
        phi_13435_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e623 = (*i_3);
        if (_e623 == 2i) {
            phi_13434_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e625 = (*i_3);
            if (_e625 == 3i) {
                phi_13433_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e627 = (*i_3);
                if (_e627 == 4i) {
                    phi_13432_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e629 = (*i_3);
                    phi_13432_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e629 == 5i)));
                }
                let _e634 = phi_13432_;
                phi_13433_ = _e634;
            }
            let _e636 = phi_13433_;
            phi_13434_ = _e636;
        }
        let _e638 = phi_13434_;
        phi_13435_ = _e638;
    }
    let _e640 = phi_13435_;
    let _e641 = (*uv_1);
    param_51 = _e641;
    param_52 = _e640;
    let _e642 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e642;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e620 = (*d_3)[0u];
    let _e622 = (*d_3)[1u];
    let _e626 = (*d_3)[2u];
    let _e627 = vec3<f32>(_e620, max((_e622 + 0.2f), 0f), _e626);
    q = _e627;
    let _e629 = q[0u];
    let _e632 = q[1u];
    let _e635 = q[2u];
    q = (_e627 / vec3(max(((abs(_e629) + _e632) + abs(_e635)), 0.000001f)));
    let _e641 = q[0u];
    let _e642 = q[2u];
    let _e644 = q[0u];
    let _e645 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e641 + _e642), (_e644 - _e645)) * 0.5f));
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
    var phi_13437_: vec3<f32>;
    var phi_13436_: vec3<f32>;

    let _e629 = (*d_4)[0u];
    let _e631 = (*d_4)[2u];
    (*d_4)[0u] = _e629;
    (*d_4)[2u] = _e631;
    let _e632 = (*d_4);
    param_53 = _e632;
    let _e633 = skyUV_u0028_vf3_u003b((&param_53));
    let _e634 = (*a_2);
    let _e637 = log2((max(_e634, 0.00001f) * 100f));
    if (_e637 >= 1f) {
        let _e639 = min(_e637, 6f);
        let _e640 = i32(_e639);
        let _e642 = (_e639 - f32(_e640));
        param_54 = _e633;
        param_55 = _e640;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e640 >= 6i) || (_e642 < 0.001f)) {
            phi_13437_ = _e643;
        } else {
            param_56 = _e633;
            param_57 = (_e640 + 1i);
            let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_13437_ = mix(_e643, _e648, vec3(_e642));
        }
        let _e652 = phi_13437_;
        return _e652;
    }
    let _e653 = (*d_4);
    let _e655 = (*d_4)[1u];
    let _e661 = normalize(cross(_e653, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e655) < 0.9f)))));
    let _e662 = (*d_4);
    let _e664 = (*d_4);
    param_58 = normalize((_e664 + (_e661 * 0.01f)));
    let _e668 = skyUV_u0028_vf3_u003b((&param_58));
    let _e671 = (*d_4);
    param_59 = normalize((_e671 + (cross(_e662, _e661) * 0.01f)));
    let _e675 = skyUV_u0028_vf3_u003b((&param_59));
    let _e679 = textureDimensions(uSky0_, 0i);
    let _e685 = (*a_2);
    let _e690 = textureSampleLevel(uSky0_, uSky0_s, _e633, max(log2(((4f * _e685) * ((max(length((_e668 - _e633)), length((_e675 - _e633))) * f32(vec2<i32>(_e679).x)) * 100f))), 0f));
    let _e691 = _e690.xyz;
    if (_e637 <= 0f) {
        phi_13436_ = _e691;
    } else {
        param_60 = _e633;
        param_61 = 1i;
        let _e693 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_13436_ = mix(_e691, _e693, vec3(_e637));
    }
    let _e697 = phi_13436_;
    return _e697;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_13442_: f32;
    var phi_13441_: vec3<f32>;
    var phi_13440_: i32;
    var phi_13445_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e621 = global.uPrb[3u];
    let _e623 = gPrOn;
    if ((_e621 <= 0f) || (_e623 < 0.5f)) {
        let _e626 = (*d_5);
        return _e626;
    }
    let _e627 = gPr;
    let _e629 = global.uPrb;
    let _e631 = (_e627 - _e629.xyz);
    let _e632 = (*d_5);
    let _e633 = dot(_e631, _e632);
    let _e634 = dot(_e631, _e631);
    let _e635 = (*d_5);
    phi_13442_ = _e621;
    phi_13441_ = _e635;
    phi_13440_ = 0i;
    loop {
        let _e637 = phi_13442_;
        let _e639 = phi_13441_;
        let _e641 = phi_13440_;
        local_2 = _e639;
        if (_e641 < 3i) {
            let _e643 = (*d_5);
            let _e654 = normalize((_e631 + (_e643 * max((sqrt(max((((_e633 * _e633) - _e634) + (_e637 * _e637)), 0f)) - _e633), 0.01f))));
            local_4 = _e654;
            phi_13445_ = _e637;
            if (_e641 < 2i) {
                param_62 = _e654;
                let _e656 = skyUV_u0028_vf3_u003b((&param_62));
                let _e657 = textureSampleLevel(uSky0_, uSky0_s, _e656, 1.5f);
                phi_13445_ = max(_e657.w, (1.02f * sqrt(_e634)));
            }
            let _e663 = phi_13445_;
            local_3 = _e663;
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = local_3;
            phi_13442_ = _e669;
            let _e672 = local_4;
            phi_13441_ = _e672;
            phi_13440_ = (_e641 + 1i);
        }
    }
    let _e666 = local_2;
    return _e666;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e626 = global.uLt2_[0u];
    if (_e626 > 0.5f) {
        let _e628 = (*d_6);
        param_63 = _e628;
        let _e629 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e629;
        let _e630 = (*a_3);
        param_65 = _e630;
        let _e631 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e635 = global.uLt[2u];
        let _e636 = ((_e631 * 1.5f) * _e635);
        c_4 = _e636;
        let _e638 = c_4[0u];
        let _e640 = c_4[1u];
        let _e642 = c_4[2u];
        return (_e636 / vec3((1f + (max(_e638, max(_e640, _e642)) * 0.16666667f))));
    }
    let _e649 = (*d_6);
    param_66 = _e649;
    let _e650 = skyColor_u0028_vf3_u003b((&param_66));
    return _e650;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e627 = global.uLt2_[0u];
    if (_e627 > 0.5f) {
        let _e630 = (*d_7)[0u];
        let _e633 = (*d_7)[1u];
        let _e634 = (*d_7)[2u];
        param_67 = vec3<f32>(_e630, _e633, _e634);
        let _e636 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e636;
        let _e637 = (*lv);
        param_69 = _e637;
        let _e638 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e642 = global.uLt[2u];
        let _e643 = ((_e638 * 1.5f) * _e642);
        k_2 = _e643;
        let _e645 = k_2[0u];
        let _e647 = k_2[1u];
        let _e649 = k_2[2u];
        return (_e643 / vec3((1f + (max(_e645, max(_e647, _e649)) * 0.16666667f))));
    }
    let _e656 = (*d_7);
    param_70 = _e656;
    let _e657 = gSkyR;
    param_71 = _e657;
    let _e658 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e658;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e621 = (*s);
    let _e623 = global.uRes;
    let _e627 = (*l_2);
    let _e628 = textureSampleLevel(uPv, uPv_s, (clamp(_e621, vec2<f32>(0f, 0f), (_e623 - vec2<f32>(1f, 1f))) / _e623), _e627);
    c_5 = _e628;
    let _e630 = c_5[3u];
    let _e631 = _e628.xyz;
    let _e634 = (_e630 / (dot(_e631, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e636 = (*a_4);
    return (_e631 * mix(1f, min(_e634, 1f), ((1f - _e636) * smoothstep(0.65f, 0.3f, _e634))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e620 = (*w1_);
    let _e621 = length(_e620);
    let _e622 = (*w2_);
    let _e623 = length(_e622);
    (*l_3) = max(log2((max(min(_e621, _e623), (0.5f * max(_e621, _e623))) * 0.25f)), 0f);
    let _e632 = (*w1_);
    let _e633 = (*w2_);
    return (select(_e633, _e632, vec2((_e621 > _e623))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13453_: vec2<f32>;

    let _e620 = (*r);
    if (_e620 < 2i) {
        let _e622 = (*w1_1);
        let _e624 = (*w2_1);
        phi_13453_ = ((_e622 * 0.375f) + (_e624 * 0.125f));
    } else {
        let _e627 = (*w2_1);
        let _e629 = (*w1_1);
        phi_13453_ = ((_e627 * 0.375f) - (_e629 * 0.125f));
    }
    let _e633 = phi_13453_;
    let _e634 = (*r);
    let _e636 = (*r);
    return (_e633 * select(-1f, 1f, ((_e634 == 0i) || (_e636 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e626 = (*rX);
    let _e629 = global.uCam[0];
    let _e631 = (*rX);
    let _e634 = global.uCam[1];
    let _e636 = (*rX);
    let _e639 = global.uCam[2];
    let _e641 = vec3<f32>(dot(_e626, _e629), dot(_e631, _e634), dot(_e636, _e639));
    a1_ = _e641;
    let _e642 = (*rY);
    let _e644 = (*rY);
    let _e646 = (*rY);
    let _e648 = vec3<f32>(dot(_e642, _e629), dot(_e644, _e634), dot(_e646, _e639));
    a2_ = _e648;
    let _e650 = (*q0_)[2u];
    let _e652 = (1f / max(_e650, 0.001f));
    let _e655 = global.uMirW[0u];
    let _e656 = (*b);
    let _e658 = (*sK);
    let _e660 = (((_e655 * _e656) * _e658) * _e652);
    let _e662 = (*q0_);
    let _e665 = a1_[2u];
    (*w1_2) = ((_e641.xy - (_e662.xy * (_e665 * _e652))) * _e660);
    let _e671 = (*q0_);
    let _e674 = a2_[2u];
    (*w2_2) = ((_e648.xy - (_e671.xy * (_e674 * _e652))) * _e660);
    let _e679 = (*w1_2);
    let _e681 = (*w2_2);
    let _e683 = max(length(_e679), length(_e681));
    let _e686 = global.uMirW[1u];
    let _e689 = min(1f, (_e686 / max(_e683, 0.001f)));
    let _e690 = (*w1_2);
    (*w1_2) = (_e690 * _e689);
    let _e692 = (*w2_2);
    (*w2_2) = (_e692 * _e689);
    return (_e683 * _e689);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e619 = (*f0_);
    let _e620 = (*f0_);
    let _e622 = (*c_6);
    return (_e619 + ((1f - _e620) * pow(max((1f - _e622), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e619 = (*P_3);
    let _e622 = global.uSunD;
    let _e625 = (*P_3)[1u];
    let _e628 = global.uSunD[1u];
    let _e634 = global.uCan[3u];
    let _e638 = global.uLt3_;
    let _e643 = global.uCan[1u];
    let _e646 = global.uCan[2u];
    let _e650 = (*l_4);
    let _e651 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e619.xz - (_e622.xz * (_e625 / _e628))) / vec2(_e634)) + _e638.zw) * vec2<f32>(0.0625f, 0.0625f)), _e650);
    return (0.05f + (0.95f * smoothstep((_e643 - _e646), (_e643 + _e646), _e651.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e618 = (*p_4);
    let _e621 = global.uSunD;
    let _e624 = (*p_4)[1u];
    let _e629 = global.uSunD[1u];
    let _e635 = textureSample(uCookie, uCookie_s, (((_e618.xz + ((_e621.xz * (9f - _e624)) / vec2(_e629))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e635.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_13438_: f32;

    let _e622 = (*P_4);
    param_72 = _e622;
    let _e623 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e626 = global.uCan[0u];
    if (_e626 > 0f) {
        let _e628 = (*P_4);
        param_73 = _e628;
        let _e629 = (*l_5);
        param_74 = _e629;
        let _e630 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_13438_ = mix(_e623, _e630, _e626);
    } else {
        phi_13438_ = _e623;
    }
    let _e633 = phi_13438_;
    return _e633;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e619 = (*u_3);
    let _e620 = (*u_3);
    b_1 = min(_e619, (vec2<f32>(1f, 1f) - _e620));
    let _e624 = b_1[0u];
    let _e626 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e624, _e626));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e618 = (*p_5);
    let _e620 = global.uSunR;
    return ((_e618 - _e620.xy) / _e620.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e622 = (*P_5);
    param_75 = _e622.xz;
    let _e624 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e624;
    param_76 = _e624;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e625 <= 0f) {
        return 1f;
    }
    let _e628 = u_4[0u];
    let _e630 = u_4[1u];
    let _e633 = global.uSunA[0u];
    let _e636 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e628, (_e630 * _e633)), 0f);
    h_1 = _e636.xy;
    let _e639 = h_1[1u];
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    let _e651 = h_1[0u];
    let _e653 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e639) * _e643), (1.2f * _e647)), ((_e651 - _e653) - (0.35f * _e647)))), _e625);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e618 = (*P_6);
    let _e620 = global.uEye;
    let _e624 = global.uFov;
    let _e627 = global.uRes[1u];
    let _e631 = global.uCan[3u];
    let _e633 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e618 - _e620)) * ((((_e624 / _e627) / _e631) * f32(vec2<i32>(_e633).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e620 = (*km);
    let _e621 = (*sb);
    let _e622 = (*km);
    let _e625 = (*R);
    let _e628 = (*R);
    let _e631 = (*R);
    let _e633 = ((((vec3<f32>(1f, 1f, 1f) - _e625) * (_e620 / (_e621 + _e622))) * (vec3<f32>(1f, 1f, 1f) - _e628)) / (_e631 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e633) - sqrt(((_e633 * _e633) + (_e633 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13449_: vec2<f32>;
    var phi_13448_: f32;
    var phi_13447_: i32;
    var phi_13452_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e626 = (*p_6);
    let _e629 = global.uSwL[0u];
    let _e631 = (_e626 / vec2(_e629));
    let _e632 = floor(_e631);
    let _e633 = (_e631 - _e632);
    let _e637 = ((_e633 * _e633) * (vec2<f32>(3f, 3f) - (_e633 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13449_ = vec2<f32>(0f, 0f);
    phi_13448_ = 0f;
    phi_13447_ = 0i;
    loop {
        let _e639 = phi_13449_;
        let _e641 = phi_13448_;
        let _e643 = phi_13447_;
        local_5 = _e641;
        local_6 = _e639;
        if (_e643 < 4i) {
            let _e650 = vec2<f32>(f32((_e643 & 1i)), f32((_e643 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e637), _e637, _e650);
            let _e654 = w0_[0u];
            let _e656 = w0_[1u];
            let _e657 = (_e654 * _e656);
            let _e658 = (_e632 + _e650);
            let _e660 = textureLoad(uSw, vec2<i32>(_e658), 0i);
            t_3 = _e660;
            let _e664 = t_3[3u];
            local_7 = (_e641 + (_e657 * _e657));
            if (_e664 < 0.002f) {
                phi_13452_ = _e639;
                continue;
            }
            let _e666 = _e660.yz;
            let _e667 = length(_e666);
            let _e669 = (_e666 / vec2(_e667));
            d_8 = _e669;
            let _e670 = (*vd);
            let _e671 = dot(_e669, _e670);
            let _e672 = t_3[3u];
            let _e673 = (_e657 * _e672);
            let _e675 = t_3[0u];
            let _e676 = (*p_6);
            let _e680 = (_e675 + dot(_e666, (_e676 - (_e658 * _e629))));
            let _e681 = (*A);
            (*A) = (_e681 + _e673);
            let _e683 = (*px);
            let _e691 = (_e673 * (1f - smoothstep(1.2f, 2.6f, ((_e667 * _e683) * sqrt((1f + (_e671 * _e671)))))));
            let _e696 = (_e669 * _e669);
            let _e698 = d_8[0u];
            let _e700 = d_8[1u];
            let _e706 = (*D);
            let _e711 = (*J);
            (*J) = (_e711 - (vec3<f32>(_e696.x, _e696.y, (_e698 * _e700)) * (((_e691 * _e667) * _e706) * sin(_e680))));
            phi_13452_ = (_e639 + ((_e669 * _e691) * cos(_e680)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = phi_13452_;
            phi_13449_ = _e714;
            let _e733 = local_7;
            phi_13448_ = _e733;
            phi_13447_ = (_e643 + 1i);
        }
    }
    let _e718 = global.uSwL[1u];
    let _e720 = local_5;
    let _e724 = (_e718 / sqrt(sqrt(max(_e720, 0.25f))));
    let _e725 = (*J);
    (*J) = (_e725 * _e724);
    let _e728 = local_6;
    return (_e728 * _e724);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e619 = global.uSnC;
    if (_e619 <= 0f) {
        return 1f;
    }
    let _e621 = (*s_1);
    let _e624 = (f16(_e619) * f16(_e621));
    let _e625 = (_e624 * _e624);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e625 * _e625)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e621 = (*p_7);
    param_77 = _e621;
    let _e622 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e622;
    let _e624 = u_5[0u];
    let _e626 = u_5[1u];
    let _e629 = global.uSunA[0u];
    let _e632 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e624, (_e626 * _e629)), 0f);
    param_78 = _e622;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e632.zw, vec2(_e634)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e621 = (*n);
    param_79 = _e621;
    let _e622 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e622;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e623 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e623;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_13439_: vec3<f32>;

    let _e621 = global.uLt2_[0u];
    if (_e621 > 0.5f) {
        let _e623 = (*n_1);
        param_82 = normalize((_e623 + vec3<f32>(0f, 0.6f, 0f)));
        let _e626 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_13439_ = ((_e626 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e630 = (*n_1)[1u];
        phi_13439_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e630)));
    }
    let _e635 = phi_13439_;
    return _e635;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e618 = (*v);
    let _e619 = bitcast<u32>(_e618);
    let _e635 = ((((_e619 >> bitcast<u32>(13u)) & 1023u) | (((((_e619 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e619 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e635 & 255u)) * 0.003921569f), (f32((_e635 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e621 = (*P_7);
    param_83 = _e621;
    let _e622 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e623 = (*P_7);
    param_84 = _e623;
    param_85 = _e622;
    let _e624 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e624;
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

    let _e638 = (*P_8);
    param_86 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e640;
    param_87 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e643 = textureDimensions(uSunH, 0i);
    let _e646 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e643)));
    tx = _e646;
    let _e649 = global.uSunA[0u];
    let _e651 = u_6[1u];
    u_6[1u] = (_e651 * _e649);
    let _e653 = u_6;
    let _e654 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    let _e658 = global.uLt3_[0u];
    let _e662 = global.uLt3_[1u];
    let _e665 = (_e646 * clamp(((_e654.y * _e658) / _e662), 0.6f, 16f));
    let _e667 = (*P_8)[1u];
    let _e669 = (_e667 + (0.35f * _e662));
    let _e671 = tx[1u];
    let _e673 = (_e649 - (0.5f * _e671));
    q_1 = (_e653 + (vec2<f32>(0.206334f, 0.141161f) * _e665));
    let _e677 = q_1[0u];
    let _e679 = q_1[1u];
    let _e682 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e677, min(_e679, _e673)), 0f);
    h_2 = _e682.xy;
    let _e685 = h_2[0u];
    let _e688 = h_2[1u];
    let _e691 = (0.6f * _e662);
    let _e694 = clamp(((_e685 - _e669) / max(((2f * _e688) * _e658), _e691)), 0f, 1f);
    q_2 = (_e653 + (vec2<f32>(-0.428677f, 0.061123f) * _e665));
    let _e703 = q_2[0u];
    let _e705 = q_2[1u];
    let _e708 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e703, min(_e705, _e673)), 0f);
    h_3 = _e708.xy;
    let _e711 = h_3[0u];
    let _e714 = h_3[1u];
    let _e719 = clamp(((_e711 - _e669) / max(((2f * _e714) * _e658), _e691)), 0f, 1f);
    q_3 = (_e653 + (vec2<f32>(0.354772f, -0.432015f) * _e665));
    let _e728 = q_3[0u];
    let _e730 = q_3[1u];
    let _e733 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e728, min(_e730, _e673)), 0f);
    h_4 = _e733.xy;
    let _e736 = h_4[0u];
    let _e739 = h_4[1u];
    let _e744 = clamp(((_e736 - _e669) / max(((2f * _e739) * _e658), _e691)), 0f, 1f);
    q_4 = (_e653 + (vec2<f32>(0.035761f, 0.66047f) * _e665));
    let _e753 = q_4[0u];
    let _e755 = q_4[1u];
    let _e758 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e753, min(_e755, _e673)), 0f);
    h_5 = _e758.xy;
    let _e761 = h_5[0u];
    let _e764 = h_5[1u];
    let _e769 = clamp(((_e761 - _e669) / max(((2f * _e764) * _e658), _e691)), 0f, 1f);
    q_5 = (_e653 + (vec2<f32>(-0.535776f, -0.524827f) * _e665));
    let _e778 = q_5[0u];
    let _e780 = q_5[1u];
    let _e783 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e778, min(_e780, _e673)), 0f);
    h_6 = _e783.xy;
    let _e786 = h_6[0u];
    let _e789 = h_6[1u];
    let _e794 = clamp(((_e786 - _e669) / max(((2f * _e789) * _e658), _e691)), 0f, 1f);
    q_6 = (_e653 + (vec2<f32>(0.828692f, 0.027726f) * _e665));
    let _e803 = q_6[0u];
    let _e805 = q_6[1u];
    let _e808 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e803, min(_e805, _e673)), 0f);
    h_7 = _e808.xy;
    let _e811 = h_7[0u];
    let _e814 = h_7[1u];
    let _e819 = clamp(((_e811 - _e669) / max(((2f * _e814) * _e658), _e691)), 0f, 1f);
    q_7 = (_e653 + (vec2<f32>(-0.684644f, 0.586313f) * _e665));
    let _e828 = q_7[0u];
    let _e830 = q_7[1u];
    let _e833 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e828, min(_e830, _e673)), 0f);
    h_8 = _e833.xy;
    let _e836 = h_8[0u];
    let _e839 = h_8[1u];
    let _e844 = clamp(((_e836 - _e669) / max(((2f * _e839) * _e658), _e691)), 0f, 1f);
    q_8 = (_e653 + (vec2<f32>(0.116856f, -0.961168f) * _e665));
    let _e853 = q_8[0u];
    let _e855 = q_8[1u];
    let _e858 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e853, min(_e855, _e673)), 0f);
    h_9 = _e858.xy;
    let _e861 = h_9[0u];
    let _e864 = h_9[1u];
    let _e869 = clamp(((_e861 - _e669) / max(((2f * _e864) * _e658), _e691)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e694 * _e694) * (3f - (2f * _e694)))) - ((_e719 * _e719) * (3f - (2f * _e719)))) - ((_e744 * _e744) * (3f - (2f * _e744)))) - ((_e769 * _e769) * (3f - (2f * _e769)))) - ((_e794 * _e794) * (3f - (2f * _e794)))) - ((_e819 * _e819) * (3f - (2f * _e819)))) - ((_e844 * _e844) * (3f - (2f * _e844)))) - ((_e869 * _e869) * (3f - (2f * _e869)))) * 0.125f), _e641);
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
    var phi_3482_: bool;
    var phi_3489_: bool;
    var phi_3528_: bool;
    var phi_13456_: f32;
    var phi_13455_: i32;
    var phi_13466_: f32;
    var phi_13458_: f32;
    var phi_13459_: f32;
    var phi_13603_: f32;
    var phi_13467_: f32;
    var phi_13460_: f32;
    var local_8: f32;
    var phi_13471_: f32;
    var phi_13469_: f32;
    var phi_13483_: f32;
    var phi_13475_: f32;
    var phi_13479_: f16;
    var phi_13478_: f16;
    var phi_13477_: f16;
    var phi_13476_: i32;
    var phi_13597_: f16;
    var phi_13590_: f16;
    var phi_13584_: f16;
    var phi_13570_: i32;
    var phi_13572_: f32;
    var phi_13574_: f32;
    var phi_13578_: f32;
    var phi_13680_: f16;
    var phi_13681_: f16;
    var phi_13679_: f16;
    var phi_13677_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13494_: f16;
    var phi_13493_: f16;
    var phi_13492_: f16;
    var phi_13491_: f16;
    var phi_13485_: i32;
    var phi_13550_: f32;
    var phi_13563_: f16;
    var phi_13555_: f16;
    var phi_13643_: f16;
    var phi_13642_: f16;
    var phi_13641_: f16;
    var phi_13640_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13508_: f16;
    var phi_13498_: f16;
    var phi_13504_: f32;
    var phi_13501_: vec3<f32>;
    var phi_13505_: f16;
    var phi_13533_: vec3<f16>;
    var phi_13511_: f32;
    var phi_13541_: vec3<f16>;
    var phi_13539_: f16;
    var phi_13538_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e663 = (*pc);
    let _e666 = vec3<i32>(_e663.x, _e663.y, 0i);
    let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
    g = _e672;
    let _e675 = global.uWfl[0u];
    let _e676 = (_e675 <= 0f);
    phi_3482_ = _e676;
    if !(_e676) {
        let _e679 = global.uOneSheet;
        phi_3482_ = (_e679 > 0.5f);
    }
    let _e682 = phi_3482_;
    phi_3489_ = _e682;
    if !(_e682) {
        let _e685 = g[3u];
        phi_3489_ = (_e685 <= 0f);
    }
    let _e688 = phi_3489_;
    if _e688 {
        let _e689 = g;
        return _e689;
    }
    let _e691 = global.uSimTexel;
    e_1 = _e691;
    let _e693 = e_1[0u];
    let _e696 = global.uDomain[0u];
    let _e697 = (_e693 * _e696);
    let _e699 = global.uEye;
    let _e700 = (*rd_3);
    let _e702 = g[3u];
    let _e704 = (_e699 + (_e700 * _e702));
    G = _e704;
    let _e707 = global.uDomain;
    let _e708 = (_e704.xz / _e707);
    let _e710 = any((_e708 < vec2<f32>(0f, 0f)));
    phi_3528_ = _e710;
    if !(_e710) {
        phi_3528_ = any((_e708 > vec2<f32>(1f, 1f)));
    }
    let _e715 = phi_3528_;
    if _e715 {
        let _e716 = g;
        return _e716;
    }
    let _e717 = textureSampleLevel(uState, uState_s, _e708, 0f);
    s_2 = _e717;
    let _e718 = G;
    let _e720 = (2f * _e697);
    let _e721 = (*rd_3);
    let _e726 = textureSampleLevel(uState, uState_s, ((_e718.xz + (_e721.xz * _e720)) / _e707), 0f);
    s1_ = _e726;
    let _e728 = s_2[0u];
    let _e733 = s1_[0u];
    let _e740 = global.uWfl[2u];
    if (max((_e728 * length(_e717.yz)), (_e733 * length(_e726.yz))) < _e740) {
        let _e742 = g;
        return _e742;
    }
    phi_13456_ = 1000f;
    phi_13455_ = 0i;
    phi_13466_ = 0f;
    phi_13458_ = 0f;
    loop {
        let _e744 = phi_13456_;
        let _e746 = phi_13455_;
        let _e748 = phi_13466_;
        let _e750 = phi_13458_;
        local_8 = _e744;
        local_21 = _e748;
        phi_13460_ = -1f;
        if (_e746 < 7i) {
            let _e752 = g[3u];
            let _e757 = (_e752 + (((0.75f * f32(_e746)) - 1.5f) * _e697));
            let _e758 = (*rd_3);
            let _e760 = (_e699 + (_e758 * _e757));
            Q = _e760;
            let _e762 = Q[1u];
            let _e765 = textureSampleLevel(uSimB, uSimB_s, (_e760.xz / _e707), 0f);
            let _e767 = (_e762 - _e765.x);
            local_20 = _e767;
            if (_e767 <= 0f) {
                if (_e746 == 0i) {
                    phi_13459_ = _e757;
                } else {
                    phi_13459_ = (_e757 - (((0.75f * _e697) * _e767) / min((_e767 - _e750), -0.000001f)));
                }
                let _e777 = phi_13459_;
                phi_13460_ = _e777;
                break;
            }
            phi_13603_ = _e744;
            phi_13467_ = _e748;
            if (_e767 < _e744) {
                phi_13603_ = _e767;
                phi_13467_ = _e757;
            }
            let _e780 = phi_13603_;
            let _e782 = phi_13467_;
            local_18 = _e780;
            local_19 = _e782;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1665 = local_18;
            phi_13456_ = _e1665;
            phi_13455_ = (_e746 + 1i);
            let _e1669 = local_19;
            phi_13466_ = _e1669;
            let _e1672 = local_20;
            phi_13458_ = _e1672;
        }
    }
    let _e785 = phi_13460_;
    phi_13471_ = 1f;
    phi_13469_ = _e785;
    if (_e785 < 0f) {
        let _e788 = local_8;
        let _e791 = (1f - smoothstep(0.4f, 1.2f, (_e788 / _e697)));
        if (_e791 <= 0f) {
            let _e793 = g;
            return _e793;
        }
        phi_13471_ = _e791;
        let _e1681 = local_21;
        phi_13469_ = _e1681;
    }
    let _e795 = phi_13471_;
    let _e797 = phi_13469_;
    let _e798 = (*rd_3);
    let _e800 = (_e699 + (_e798 * _e797));
    G = _e800;
    let _e802 = (_e800.xz / _e707);
    let _e803 = textureSampleLevel(uState, uState_s, _e802, 0f);
    s_2 = _e803;
    let _e804 = e_1[0u];
    let _e807 = textureSampleLevel(uSimB, uSimB_s, (_e802 + vec2<f32>(_e804, 0f)), 0f);
    let _e809 = e_1[0u];
    let _e812 = textureSampleLevel(uSimB, uSimB_s, (_e802 - vec2<f32>(_e809, 0f)), 0f);
    let _e816 = e_1[1u];
    let _e819 = textureSampleLevel(uSimB, uSimB_s, (_e802 + vec2<f32>(0f, _e816)), 0f);
    let _e821 = e_1[1u];
    let _e824 = textureSampleLevel(uSimB, uSimB_s, (_e802 - vec2<f32>(0f, _e821)), 0f);
    let _e829 = (vec2<f32>((_e807.x - _e812.x), (_e819.x - _e824.x)) / vec2(_e720));
    gr = _e829;
    let _e830 = length(_e829);
    let _e834 = (1f / sqrt((1f + (_e830 * _e830))));
    if (_e830 < 0.1f) {
        let _e836 = g;
        return _e836;
    }
    let _e837 = s_2[0u];
    let _e841 = global.uWfl[1u];
    if ((_e837 * _e834) > _e841) {
        let _e848 = textureSampleLevel(uState, uState_s, (_e802 + ((_e829 * (1.5f * _e697)) / (_e707 * _e830))), 0f);
        su = _e848;
        let _e850 = su[0u];
        let _e851 = s_2[0u];
        if (_e850 < _e851) {
            s_2 = _e848;
        }
    }
    let _e853 = s_2[0u];
    let _e854 = s_2;
    let _e857 = (_e853 * length(_e854.yz));
    if (_e857 < _e740) {
        let _e859 = g;
        return _e859;
    }
    let _e860 = s_2[0u];
    let _e868 = s_2;
    let _e869 = _e868.yz;
    let _e871 = s_2[0u];
    let _e882 = (((_e795 * smoothstep(_e740, (20f * _e740), _e857)) * smoothstep(0.1f, 0.3f, _e830)) * (1f - smoothstep(_e841, (1.5f * _e841), ((_e860 * _e834) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e869, _e869) / (9.81f * max(_e871, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e830)))))));
    if (_e882 <= 0f) {
        let _e884 = g;
        return _e884;
    }
    let _e885 = s_2;
    let _e886 = _e885.yz;
    let _e894 = (_e882 * smoothstep(0.3f, 0.7f, (-(dot(_e886, _e829)) / max((_e830 * length(_e886)), 0.000001f))));
    if (_e894 <= 0f) {
        let _e896 = g;
        return _e896;
    }
    let _e899 = (_e894 * (1f - smoothstep(0.003f, 0.006f, _e857)));
    if (_e899 < 0.02f) {
        let _e901 = g;
        return _e901;
    }
    let _e903 = ((9.81f * _e830) * _e834);
    let _e915 = (-(_e829) / vec2(_e830));
    dn = _e915;
    let _e919 = textureSampleLevel(uSimB, uSimB_s, (_e802 - ((_e915 * _e720) / _e707)), 0f);
    let _e922 = G[1u];
    let _e924 = s_2;
    let _e925 = _e924.yz;
    let _e933 = G;
    let _e934 = (_e933 * 1f);
    X = _e934;
    let _e937 = global.uWfm[0u];
    let _e940 = global.uWfm[1u];
    let _e941 = g[3u];
    let _e943 = global.uFov;
    let _e947 = global.uRes[1u];
    let _e948 = ((_e941 * _e943) / _e947);
    let _e950 = global.uTime;
    let _e954 = (_e950 - (floor((_e950 / 600f)) * 600f));
    let _e957 = log2(clamp((1.5f * min((_e857 / max(pow(((0.000003f * _e857) / _e903), 0.3333f), pow((((0.0127f * _e857) * _e857) / _e903), 0.3333f))), sqrt(((dot(_e925, _e925) + (19.62f * max((_e919.x - _e922), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e958 = floor(_e957);
    let _e959 = (_e957 - _e958);
    let _e961 = dn[1u];
    let _e963 = dn[0u];
    let _e965 = (atan2(_e961, _e963) * 2.5464733f);
    let _e966 = floor(_e965);
    let _e968 = smoothstep(0.2f, 0.8f, (_e965 - _e966));
    let _e970 = gr[0u];
    let _e973 = gr[1u];
    let _e976 = normalize(vec3<f32>(-(_e970), 1f, -(_e973)));
    let _e977 = dn[1u];
    let _e979 = dn[0u];
    let _e980 = vec3<f32>(-(_e977), 0f, _e979);
    let _e983 = global.uFlD[2u];
    phi_13483_ = 1f;
    phi_13475_ = _e948;
    if (_e983 > 0f) {
        let _e985 = (*rd_3);
        let _e987 = (*rd_3);
        let _e991 = (dot(_e985, _e980) / max(-(dot(_e987, _e976)), 0.05f));
        let _e994 = sqrt((1f + (_e991 * _e991)));
        phi_13483_ = min((1.5f / _e994), 1f);
        phi_13475_ = (_e948 * _e994);
    }
    let _e999 = phi_13483_;
    let _e1001 = phi_13475_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1005 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1001) / _e937)));
    let _e1008 = (1f - smoothstep(0.25f, 0.8f, (_e1001 / _e937)));
    let _e1012 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1001) / _e937)));
    let _e1013 = f16(0f);
    phi_13479_ = _e1013;
    phi_13478_ = _e1013;
    phi_13477_ = _e1013;
    phi_13476_ = 0i;
    loop {
        let _e1015 = phi_13479_;
        let _e1017 = phi_13478_;
        let _e1019 = phi_13477_;
        let _e1021 = phi_13476_;
        local_9 = _e1019;
        local_10 = _e1017;
        local_11 = _e1015;
        if (_e1021 < 2i) {
            let _e1023 = f32(_e1021);
            let _e1025 = (0.3927f * (_e966 + _e1023));
            let _e1028 = vec2<f32>(cos(_e1025), sin(_e1025));
            d_9 = _e1028;
            let _e1029 = _e934.xz;
            let _e1031 = d_9[1u];
            let _e1034 = d_9[0u];
            let _e1039 = X[1u];
            phi_13597_ = _e1019;
            phi_13590_ = _e1015;
            phi_13584_ = _e1017;
            phi_13570_ = 0i;
            loop {
                let _e1042 = phi_13597_;
                let _e1044 = phi_13590_;
                let _e1046 = phi_13584_;
                let _e1048 = phi_13570_;
                local_22 = _e1044;
                local_23 = _e1046;
                local_24 = _e1042;
                if (_e1048 < 2i) {
                    if (_e1021 == 0i) {
                        phi_13572_ = (1f - _e968);
                    } else {
                        phi_13572_ = _e968;
                    }
                    let _e1053 = phi_13572_;
                    if (_e1048 == 0i) {
                        phi_13574_ = (1f - _e959);
                    } else {
                        phi_13574_ = _e959;
                    }
                    let _e1057 = phi_13574_;
                    let _e1058 = (_e1053 * _e1057);
                    if (_e1058 < 0.02f) {
                        phi_13681_ = _e1042;
                        phi_13679_ = _e1044;
                        phi_13677_ = _e1046;
                        continue;
                    }
                    let _e1060 = f32(_e1048);
                    let _e1062 = exp2((_e958 + _e1060));
                    let _e1067 = ((_e1023 * 3.7f) + (_e1060 * 7.3f));
                    let _e1068 = (_e1067 + 17f);
                    let _e1069 = (dot(_e1029, vec2<f32>(-(_e1031), _e1034)) / _e937);
                    let _e1072 = global.uWfm[3u];
                    if (_e1072 > 0f) {
                        let _e1076 = global.uWft[1u];
                        phi_13578_ = max(_e940, ((_e1076 * 0.67f) * _e1062));
                    } else {
                        phi_13578_ = _e940;
                    }
                    let _e1081 = phi_13578_;
                    let _e1082 = (((dot(_e1029, _e1028) - _e1039) - (_e1062 * _e954)) / _e1081);
                    let _e1083 = vec2<f32>(_e1069, _e1082);
                    let _e1084 = (_e1083 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1069, _e1082, _e1068);
                    let _e1086 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1086;
                    ha = _e1086;
                    hl = _e1086;
                    let _e1087 = (_e1067 + 48f);
                    param_89 = vec3<f32>(_e1084.x, _e1084.y, _e1087);
                    let _e1091 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1091;
                    ga = _e1091;
                    gl = _e1091;
                    if (_e1008 > 0f) {
                        let _e1093 = (_e1083 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1093.x, _e1093.y, _e1068);
                        let _e1097 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1097;
                        let _e1098 = (_e1083 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1098.x, _e1098.y, _e1068);
                        let _e1102 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1102;
                    }
                    if (_e1012 > 0f) {
                        let _e1104 = (_e1084 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1104.x, _e1104.y, _e1087);
                        let _e1108 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1108;
                        let _e1109 = (_e1084 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1109.x, _e1109.y, _e1087);
                        let _e1113 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1113;
                    }
                    let _e1115 = g0_[0u];
                    let _e1118 = ha[0u];
                    let _e1120 = h0_[0u];
                    let _e1127 = ga[0u];
                    let _e1128 = g0_[0u];
                    let _e1130 = f32((f16(0.8f) * f16(_e1012)));
                    let _e1134 = hl[0u];
                    let _e1135 = h0_[0u];
                    let _e1139 = gl[0u];
                    let _e1140 = g0_[0u];
                    let _e1146 = H;
                    H = (_e1146 + (vec3<f32>((_e1115 - 0.5f), ((_e1008 * (_e1118 - _e1120)) + (_e1130 * (_e1127 - _e1128))), ((_e1008 * (_e1134 - _e1135)) + (_e1130 * (_e1139 - _e1140)))) * _e1058));
                    let _e1149 = h0_[1u];
                    phi_13680_ = _e1044;
                    if (_e1005 > 0f) {
                        let _e1155 = (_e1083 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1155.x, _e1155.y, (_e1067 + 70f));
                        let _e1160 = nz2_u0028_vf3_u003b((&param_94));
                        phi_13680_ = f16((f32(_e1044) + (_e1058 * f32((vec2<f16>(_e1160).x - f16(0.5f))))));
                    }
                    let _e1171 = phi_13680_;
                    phi_13681_ = f16((f32(_e1042) + (_e1058 * _e1058)));
                    phi_13679_ = _e1171;
                    phi_13677_ = f16((f32(_e1046) + (_e1058 * (_e1149 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1178 = phi_13681_;
                    let _e1180 = phi_13679_;
                    let _e1182 = phi_13677_;
                    phi_13597_ = _e1178;
                    phi_13590_ = _e1180;
                    phi_13584_ = _e1182;
                    phi_13570_ = (_e1048 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1686 = local_22;
            phi_13479_ = _e1686;
            let _e1689 = local_23;
            phi_13478_ = _e1689;
            let _e1692 = local_24;
            phi_13477_ = _e1692;
            phi_13476_ = (_e1021 + 1i);
        }
    }
    let _e1187 = local_9;
    let _e1190 = f16(1f);
    let _e1192 = f32((_e1190 / sqrt(max(_e1187, f16(0.05f)))));
    let _e1193 = H;
    H = (_e1193 * _e1192);
    let _e1196 = local_10;
    let _e1200 = local_11;
    let _e1204 = H[0u];
    let _e1211 = (_e899 * smoothstep(-0.12f, 0.12f, ((_e1204 - 0.12f) + (0.5f * clamp((_e857 * 33333.336f), 0f, 1f)))));
    if (_e1211 < 0.02f) {
        let _e1213 = g;
        return _e1213;
    }
    let _e1214 = dn[0u];
    let _e1216 = dn[1u];
    let _e1219 = (*rd_3);
    let _e1220 = -(_e1219);
    let _e1223 = global.uWfm[3u];
    let _e1227 = global.uWft[0u];
    let _e1231 = ((_e1223 * _e999) * (1f - smoothstep(0.2f, 0.5f, (_e1001 / _e1227))));
    let _e1234 = global.uWtq[0u];
    let _e1238 = global.uWtq[1u];
    let _e1241 = smoothstep(log2(_e1234), log2(_e1238), log2(_e857));
    let _e1243 = f16((f32(_e1200) * _e1192));
    let _e1244 = f16((f32(_e1196) * _e1192));
    phi_13508_ = _e1013;
    phi_13498_ = _e1013;
    if (_e1231 > 0f) {
        phi_13494_ = _e1013;
        phi_13493_ = _e1013;
        phi_13492_ = _e1013;
        phi_13491_ = _e1013;
        phi_13485_ = 0i;
        loop {
            let _e1246 = phi_13494_;
            let _e1248 = phi_13493_;
            let _e1250 = phi_13492_;
            let _e1252 = phi_13491_;
            let _e1254 = phi_13485_;
            local_12 = _e1252;
            local_13 = _e1250;
            local_14 = _e1252;
            local_15 = _e1250;
            local_16 = _e1248;
            local_17 = _e1246;
            if (_e1254 < 2i) {
                if (_e1254 == 0i) {
                    phi_13550_ = (1f - _e968);
                } else {
                    phi_13550_ = _e968;
                }
                let _e1259 = phi_13550_;
                if (_e1259 < 0.02f) {
                    phi_13643_ = _e1246;
                    phi_13642_ = _e1248;
                    phi_13641_ = _e1250;
                    phi_13640_ = _e1252;
                    continue;
                }
                let _e1261 = f32(_e1254);
                let _e1263 = (0.3927f * (_e966 + _e1261));
                let _e1266 = vec2<f32>(cos(_e1263), sin(_e1263));
                d_10 = _e1266;
                let _e1267 = _e934.xz;
                let _e1269 = d_10[1u];
                let _e1272 = d_10[0u];
                let _e1278 = X[1u];
                let _e1284 = vec2<f32>((dot(_e1267, vec2<f32>(-(_e1269), _e1272)) / _e1227), (((dot(_e1267, _e1266) - _e1278) - (0.03f * _e954)) / (21f * _e1227)));
                p_8 = _e1284;
                let _e1285 = (_e1261 * 3.7f);
                let _e1286 = (_e1285 + 71f);
                let _e1287 = (_e1284 * vec2<f32>(0.25f, 0.5f));
                let _e1288 = (_e1285 + 82f);
                param_95 = vec3<f32>(_e1287.x, _e1287.y, _e1288);
                let _e1292 = nz2_u0028_vf3_u003b((&param_95));
                phi_13563_ = vec2<f16>(_e1292).x;
                if (_e1241 > 0f) {
                    let _e1296 = p_8;
                    let _e1298 = ((_e1296 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1298.x, _e1298.y, _e1288);
                    let _e1302 = nz2_u0028_vf3_u003b((&param_96));
                    phi_13563_ = vec2<f16>(_e1302).x;
                }
                let _e1306 = phi_13563_;
                let _e1310 = p_8[0u];
                p_8[0u] = (_e1310 + f32((f16(2f) * vec2<f16>(_e1292).x)));
                let _e1313 = p_8;
                param_97 = vec3<f32>(_e1313.x, _e1313.y, _e1286);
                let _e1317 = nz2_u0028_vf3_u003b((&param_97));
                phi_13555_ = vec2<f16>(_e1317).x;
                if (_e1241 < 1f) {
                    let _e1321 = p_8;
                    let _e1322 = (_e1321 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1322.x, _e1322.y, _e1286);
                    let _e1326 = nz2_u0028_vf3_u003b((&param_98));
                    phi_13555_ = vec2<f16>(_e1326).x;
                }
                let _e1330 = phi_13555_;
                let _e1331 = f16(0.5f);
                let _e1333 = f16(_e1259);
                phi_13643_ = (_e1246 + (_e1333 * (_e1306 - vec2<f16>(_e1292).x)));
                phi_13642_ = (_e1248 + (_e1333 * (_e1330 - vec2<f16>(_e1317).x)));
                phi_13641_ = (_e1250 + (_e1333 * (vec2<f16>(_e1292).x - _e1331)));
                phi_13640_ = (_e1252 + (_e1333 * (vec2<f16>(_e1317).x - _e1331)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1346 = phi_13643_;
                let _e1348 = phi_13642_;
                let _e1350 = phi_13641_;
                let _e1352 = phi_13640_;
                phi_13494_ = _e1346;
                phi_13493_ = _e1348;
                phi_13492_ = _e1350;
                phi_13491_ = _e1352;
                phi_13485_ = (_e1254 + 1i);
            }
        }
        let _e1354 = g[3u];
        let _e1359 = (((-0.25f * (_e797 - _e1354)) * dot(_e1220, _e976)) / _e697);
        let _e1363 = f16(2f);
        let _e1365 = local_12;
        let _e1371 = local_13;
        let _e1382 = local_14;
        let _e1386 = f16(3f);
        let _e1388 = local_15;
        let _e1393 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e857)) + _e1359) + f32((f16(0.6f) * _e1382))) + f32((_e1386 * _e1388))) * 0.71428573f), 0f, 1f);
        let _e1394 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e857)) + _e1359) + f32((_e1363 * _e1365))) + f32((f16(2.5f) * _e1371))) * 1.4285715f), 0f, 1f));
        let _e1401 = global.uWtq[2u];
        let _e1404 = f16(_e1393);
        let _e1414 = local_16;
        let _e1421 = global.uWtq[3u];
        let _e1424 = local_17;
        let _e1435 = (1.5f * _e697);
        let _e1438 = (_e802 + ((_e915 * _e1435) / _e707));
        let _e1439 = G[1u];
        let _e1440 = textureSampleLevel(uSimB, uSimB_s, _e1438, 0f);
        let _e1443 = textureSampleLevel(uState, uState_s, _e1438, 0f);
        let _e1448 = smoothstep(0f, 0.4f, (((_e1439 - _e1440.x) - _e1443.x) / (_e1435 * _e830)));
        phi_13508_ = f16(((_e1231 * mix(f32(((_e1394 * _e1394) * (_e1386 - (_e1363 * _e1394)))), (((_e1401 * _e1393) * _e1393) * f32((_e1386 - (_e1363 * _e1404)))), _e1241)) * _e1448));
        phi_13498_ = f16(((_e1231 * mix(f32((((f16(15f) * _e1414) * _e1394) * (_e1190 - _e1394))), (((_e1421 * f32((f16(4f) * _e1424))) * _e1393) * f32((_e1190 - _e1404))), _e1241)) * _e1448));
    }
    let _e1454 = phi_13508_;
    let _e1456 = phi_13498_;
    let _e1458 = H[1u];
    let _e1461 = global.uWfm[2u];
    let _e1468 = H[2u];
    let _e1473 = normalize((_e976 - (((_e980 * ((_e1458 * _e1461) + f32(_e1456))) * _e999) + ((normalize(vec3<f32>(_e1214, -(_e830), _e1216)) * _e1468) * _e1461))));
    let _e1474 = dot(_e1473, _e1220);
    phi_13504_ = _e1474;
    phi_13501_ = _e1473;
    if (_e1474 < 0.3f) {
        phi_13504_ = 0.3f;
        phi_13501_ = normalize((_e1473 + (_e1220 * (0.3f - _e1474))));
    }
    let _e1481 = phi_13504_;
    let _e1483 = phi_13501_;
    let _e1486 = global.uLt2_[3u];
    let _e1487 = (_e1486 > 0.5f);
    phi_13505_ = _e1190;
    if _e1487 {
        let _e1488 = G;
        param_99 = _e1488.xz;
        let _e1490 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1492 = mix(0.2f, 1f, _e1490.x);
        param_100 = _e1483;
        let _e1493 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1493 * _e1492);
        phi_13505_ = f16(_e1492);
    }
    let _e1497 = phi_13505_;
    let _e1498 = (*rd_3);
    let _e1499 = reflect(_e1498, _e1483);
    rr = _e1499;
    param_101 = _e1481;
    param_102 = 0.02f;
    let _e1500 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1501 = gAmb;
    let _e1503 = global.uAmbT;
    let _e1507 = global.uLt[1u];
    let _e1509 = (((_e1501 * _e1503) * _e1507) * 0.25f);
    let _e1511 = rr[1u];
    phi_13533_ = vec3<f16>(_e1509);
    if (_e1511 > 0f) {
        let _e1516 = global.uWft[3u];
        param_103 = _e1499;
        param_104 = 2i;
        let _e1521 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1523 = rr[1u];
        phi_13533_ = vec3<f16>(mix(_e1509, (_e1521 * mix(f32(_e1497), 1f, (_e1516 * f32(_e1454)))), vec3(smoothstep(0f, 0.4f, _e1523))));
    }
    let _e1529 = phi_13533_;
    let _e1531 = global.uSunD;
    let _e1533 = normalize((_e1220 + _e1531));
    let _e1535 = max(dot(_e1483, _e1533), 0f);
    let _e1538 = (((_e1535 * _e1535) * -0.9996f) + 1f);
    param_105 = max(dot(_e1220, _e1533), 0f);
    param_106 = 0.02f;
    let _e1543 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1550 = min(((((0.0001f / (_e1538 * _e1538)) * _e1543) * max(dot(_e1483, _e1531), 0f)) / max(_e1481, 0.2f)), 4f);
    phi_13541_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1550 > 0.0003f) {
        let _e1554 = global.uSunT;
        let _e1558 = global.uLt[0u];
        let _e1560 = gSun;
        if _e1487 {
            let _e1562 = G;
            param_107 = _e1562;
            let _e1563 = sSun_u0028_vf3_u003b((&param_107));
            phi_13511_ = _e1563;
        } else {
            phi_13511_ = 1f;
        }
        let _e1565 = phi_13511_;
        let _e1567 = G;
        let _e1570 = global.uCine[2u];
        let _e1573 = global.uCine[3u];
        param_108 = (_e1567 + vec3<f32>(_e1570, 0f, _e1573));
        let _e1576 = sShade_u0028_vf3_u003b((&param_108));
        phi_13541_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1554) * _e1558) * _e1560) * _e1565) * _e1576));
    }
    let _e1580 = phi_13541_;
    let _e1584 = f16(_e1005);
    let _e1591 = (_e1454 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1244) + ((f16(1.2f) * _e1584) * _e1243))));
    let _e1592 = f32(_e1591);
    let _e1593 = g;
    let _e1607 = f16(_e1500);
    phi_13539_ = _e1607;
    phi_13538_ = _e1529;
    if (_e1592 > 0f) {
        let _e1610 = global.uWft[2u];
        let _e1618 = global.uWft[3u];
        let _e1622 = rr[0u];
        let _e1623 = rr[1u];
        let _e1627 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1622, max(abs(_e1623), 0.5f), _e1627));
        param_110 = 2i;
        let _e1630 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_13539_ = f16((_e1500 + ((_e1610 * _e1592) * f32((_e1190 - _e1607)))));
        phi_13538_ = vec3<f16>(mix(vec3<f32>(_e1529), (_e1630 * mix(f32(_e1497), 1f, _e1618)), vec3<f32>(vec3(_e1591))));
    }
    let _e1639 = phi_13539_;
    let _e1641 = phi_13538_;
    let _e1642 = g;
    let _e1652 = mix(_e1642.xyz, vec3<f32>((mix(vec3<f16>(((_e1593.xyz * 0.85f) * f32((_e1190 + ((f16(0.25f) * _e1454) * ((f16(2f) * _e1244) + (_e1584 * _e1243))))))), _e1641, vec3(_e1639)) + (_e1580 * f16(_e1550)))), vec3(_e1211));
    g[0u] = _e1652.x;
    g[1u] = _e1652.y;
    g[2u] = _e1652.z;
    let _e1659 = g;
    return _e1659;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e619 = global.uCam;
    let _e620 = (*fc);
    let _e622 = global.uRes;
    let _e627 = global.uRes[1u];
    let _e631 = global.uFov;
    let _e632 = (((_e620 - (_e622 * 0.5f)) / vec2(_e627)) * _e631);
    return normalize((_e619 * vec3<f32>(_e632.x, _e632.y, 1f)));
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
    var q_9: vec4<f32>;
    var a_8: vec2<f32>;
    var param_132: vec3<f32>;
    var b_2: vec2<f32>;
    var param_133: vec3<f32>;
    var Pb: vec3<f32>;
    var q_10: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var sS: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var e0_: vec3<f32>;
    var param_155: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_11: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: i32;
    var param_179: vec3<f32>;
    var param_180: i32;
    var q_12: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_5226_: bool;
    var phi_12517_: f16;
    var phi_13070_: f16;
    var phi_10724_: f16;
    var phi_10721_: f32;
    var phi_10731_: f32;
    var phi_5346_: bool;
    var phi_10942_: f16;
    var phi_12903_: f16;
    var phi_10736_: f16;
    var phi_12311_: f16;
    var phi_12195_: f16;
    var phi_5923_: bool;
    var phi_6072_: bool;
    var phi_6112_: bool;
    var phi_6113_: bool;
    var phi_10746_: i32;
    var phi_13223_: f32;
    var phi_13224_: f32;
    var phi_6262_: bool;
    var phi_6380_: bool;
    var phi_10773_: f32;
    var phi_10774_: f32;
    var phi_10803_: f16;
    var phi_11789_: vec3<f16>;
    var phi_11788_: vec3<f16>;
    var phi_10801_: f16;
    var phi_11787_: vec3<f16>;
    var phi_10800_: f16;
    var phi_11786_: vec3<f16>;
    var phi_10799_: f16;
    var phi_10821_: f32;
    var phi_10810_: i32;
    var phi_13213_: vec4<f32>;
    var phi_13214_: vec4<f32>;
    var phi_13215_: vec4<f32>;
    var phi_13220_: f32;
    var phi_13219_: i32;
    var local_25: f32;
    var local_26: f32;
    var phi_6875_: bool;
    var phi_6884_: bool;
    var phi_6891_: bool;
    var phi_10814_: f32;
    var phi_10815_: f16;
    var phi_10826_: f32;
    var phi_11872_: vec3<f16>;
    var phi_10854_: vec3<f16>;
    var phi_10849_: vec3<f16>;
    var phi_10839_: f16;
    var phi_10838_: i32;
    var phi_13210_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10841_: f16;
    var phi_10851_: vec3<f16>;
    var phi_10860_: vec3<f16>;
    var phi_10861_: vec3<f16>;
    var phi_10887_: vec3<f16>;
    var phi_10911_: vec3<f16>;
    var phi_11678_: vec3<f16>;
    var phi_11538_: vec3<f16>;
    var phi_11609_: f32;
    var phi_11203_: vec3<f32>;
    var phi_11165_: vec3<f32>;
    var phi_8299_: bool;
    var phi_8300_: bool;
    var phi_10997_: f32;
    var phi_11016_: f32;
    var phi_11006_: f32;
    var phi_11004_: f32;
    var phi_11003_: f32;
    var phi_10999_: bool;
    var phi_10998_: i32;
    var phi_11083_: vec2<f32>;
    var phi_11049_: f32;
    var phi_11007_: vec2<i32>;
    var phi_11014_: f32;
    var phi_11009_: i32;
    var phi_8592_: bool;
    var phi_11093_: vec2<f32>;
    var phi_11059_: f32;
    var phi_11020_: bool;
    var phi_13291_: f32;
    var phi_11092_: vec2<f32>;
    var phi_11058_: f32;
    var phi_11018_: bool;
    var phi_13290_: f32;
    var phi_8620_: bool;
    var phi_13275_: f32;
    var phi_13287_: f32;
    var phi_13283_: f32;
    var phi_13274_: f32;
    var phi_13271_: f32;
    var phi_13267_: bool;
    var phi_11087_: vec2<f32>;
    var phi_11053_: f32;
    var local_29: bool;
    var phi_13206_: f32;
    var phi_11081_: vec2<f32>;
    var phi_11047_: f32;
    var phi_11045_: i32;
    var phi_8685_: bool;
    var phi_13423_: f32;
    var phi_13298_: vec2<f32>;
    var phi_13294_: f32;
    var phi_8729_: bool;
    var phi_11136_: bool;
    var phi_11096_: vec2<f32>;
    var phi_11066_: bool;
    var phi_11062_: f32;
    var phi_11120_: bool;
    var phi_11080_: vec2<f32>;
    var phi_11064_: bool;
    var phi_11046_: f32;
    var phi_10978_: f32;
    var phi_10964_: f32;
    var phi_10963_: i32;
    var phi_11138_: bool;
    var phi_11099_: vec2<f32>;
    var phi_8774_: bool;
    var phi_8802_: bool;
    var phi_8846_: bool;
    var phi_8847_: bool;
    var phi_8866_: bool;
    var phi_8867_: bool;
    var phi_10990_: f32;
    var phi_10989_: f32;
    var phi_10988_: i32;
    var phi_11106_: vec2<f32>;
    var phi_13266_: f32;
    var phi_13265_: f32;
    var phi_11107_: vec2<f32>;
    var phi_11118_: f32;
    var phi_11105_: vec2<f32>;
    var phi_13263_: f32;
    var phi_11139_: bool;
    var phi_11137_: bool;
    var phi_11109_: f32;
    var phi_11098_: vec2<f32>;
    var phi_11067_: bool;
    var phi_11145_: f32;
    var phi_11119_: bool;
    var phi_11108_: f32;
    var phi_11079_: vec2<f32>;
    var phi_11063_: bool;
    var phi_11150_: bool;
    var phi_9045_: bool;
    var phi_11315_: f32;
    var phi_11312_: f32;
    var phi_11249_: vec2<f32>;
    var phi_11311_: f32;
    var phi_11248_: vec2<f32>;
    var phi_11269_: vec2<f32>;
    var phi_11263_: vec2<f32>;
    var phi_11232_: f32;
    var phi_11243_: vec3<f32>;
    var phi_11239_: f32;
    var phi_11233_: i32;
    var phi_11242_: vec3<f32>;
    var phi_11238_: f32;
    var phi_11234_: f32;
    var phi_11235_: f32;
    var phi_11272_: vec3<f32>;
    var phi_11393_: vec3<f32>;
    var phi_11361_: vec3<f32>;
    var phi_11273_: f32;
    var phi_11395_: f32;
    var phi_11394_: vec3<f16>;
    var phi_11398_: vec3<f16>;
    var phi_11477_: vec3<f16>;
    var phi_11402_: vec3<f32>;
    var phi_11400_: f16;
    var phi_11399_: i32;
    var phi_13313_: vec3<f32>;
    var phi_13312_: f16;
    var local_30: f16;
    var phi_11407_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9496_: bool;
    var phi_9504_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11449_: f32;
    var phi_11438_: vec2<f32>;
    var phi_11459_: f32;
    var phi_11454_: vec3<f32>;
    var phi_11439_: i32;
    var phi_11444_: vec2<f32>;
    var phi_11445_: vec2<f32>;
    var phi_11450_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11486_: vec3<f32>;
    var phi_11485_: vec3<f32>;
    var local_38: f16;
    var phi_11499_: vec3<f16>;
    var phi_11498_: vec3<f16>;
    var phi_11603_: vec3<f16>;
    var phi_11602_: vec3<f16>;
    var phi_11742_: f32;
    var phi_12154_: vec3<f16>;
    var phi_12155_: vec3<f16>;
    var phi_12467_: vec3<f16>;
    var phi_12465_: f32;
    var phi_13011_: vec3<f16>;
    var phi_12597_: f32;
    var phi_10013_: bool;
    var phi_12727_: f16;
    var phi_12989_: f16;
    var phi_12858_: f32;
    var phi_12996_: f16;
    var phi_12728_: vec2<f16>;
    var phi_12730_: f16;
    var phi_12729_: i32;
    var phi_12852_: vec2<f32>;
    var phi_12854_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12997_: f16;
    var phi_12993_: vec3<f16>;
    var phi_12995_: f16;
    var phi_12991_: vec3<f16>;
    var phi_12994_: f16;
    var phi_12990_: vec3<f16>;
    var phi_13178_: vec3<f16>;
    var phi_13172_: f16;
    var phi_13173_: f16;
    var phi_13174_: f16;
    var phi_13175_: f32;
    var phi_13196_: vec3<f16>;
    var phi_10533_: bool;
    var phi_13198_: vec3<f16>;
    var phi_13197_: vec3<f16>;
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
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: f32;
    var local_71: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e801 = gl_FragCoord_1;
    let _e802 = _e801.xy;
    let _e803 = vec2<i32>(_e802);
    let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m0_ = _e812;
    let _e814 = m0_[0u];
    let _e815 = (_e814 == 0f);
    if _e815 {
        let _e817 = (_e803 - (_e803 & vec2<i32>(1i, 1i)));
        let _e820 = vec3<i32>(_e817.x, _e817.y, 1i);
        let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
        let _e828 = (_e817 + vec2<i32>(1i, 0i));
        let _e831 = vec3<i32>(_e828.x, _e828.y, 1i);
        let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
        let _e840 = (_e817 + vec2<i32>(0i, 1i));
        let _e843 = vec3<i32>(_e840.x, _e840.y, 1i);
        let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
        let _e852 = (_e817 + vec2<i32>(1i, 1i));
        let _e855 = vec3<i32>(_e852.x, _e852.y, 1i);
        let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
        if ((((_e826.x + _e837.x) + _e849.x) + _e861.x) == 0f) {
            param_111 = _e802;
            let _e865 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e803;
            param_113 = _e865;
            let _e866 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e866;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e802;
    let _e867 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e867;
    let _e869 = m0_[0u];
    let _e871 = m0_[1u];
    let _e872 = (_e869 + _e871);
    let _e874 = global.uEye;
    let _e876 = (_e874 + (_e867 * _e872));
    P_9 = _e876;
    vGr = _e812.zw;
    let _e878 = vGr;
    let _e879 = length(_e878);
    let _e880 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e884 = vec3<i32>(_e803.x, _e803.y, 2i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    m1_ = _e890;
    let _e891 = vec3<i32>(_e803.x, _e803.y, 3i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    m2_ = _e897;
    let _e898 = vec3<i32>(_e803.x, _e803.y, 4i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    m3_ = _e904;
    let _e906 = m1_[0u];
    let _e907 = _e890.xy;
    let _e913 = m1_[1u];
    vN = vec3<f32>(_e906, sqrt(max((1f - dot(_e907, _e907)), 0f)), _e913);
    let _e916 = m2_[0u];
    vRd = vec3<f32>(_e890.z, _e890.w, _e916);
    let _e921 = m2_[1u];
    param_115 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_115));
    a_5 = _e922;
    let _e924 = a_5[0u];
    let _e925 = a_5[0u];
    vG = (_e924 * _e925);
    let _e927 = vG;
    let _e929 = vG;
    vG = (_e929 * (_e927 * 8f));
    let _e932 = a_5[1u];
    vRf = _e932;
    let _e934 = m2_[3u];
    param_116 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_116));
    a_5 = _e935;
    let _e936 = a_5[0u];
    vW = (0.5f + (0.5f * _e936));
    let _e939 = a_5[1u];
    vJ = _e939;
    let _e941 = m3_[0u];
    param_117 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_117));
    a_5 = _e942;
    let _e943 = a_5[0u];
    vK = _e943;
    let _e944 = a_5[1u];
    let _e946 = global.uLipD;
    let _e947 = (_e946 > 0f);
    phi_5226_ = _e947;
    if _e947 {
        let _e949 = global.uOneSheet;
        phi_5226_ = (_e949 < 0.5f);
    }
    let _e952 = phi_5226_;
    phi_12517_ = f16(-1f);
    if _e952 {
        let _e954 = a_5[0u];
        phi_12517_ = f16(_e954);
    }
    let _e957 = phi_12517_;
    let _e959 = m3_[1u];
    param_118 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_118));
    a_5 = _e960;
    let _e962 = global.uOneSheet;
    let _e963 = (_e962 > 0.5f);
    if _e963 {
        let _e964 = a_5[0u];
        phi_13070_ = f16(_e964);
        phi_10724_ = f16(0f);
    } else {
        let _e967 = a_5[0u];
        phi_13070_ = f16(0f);
        phi_10724_ = f16(_e967);
    }
    let _e971 = phi_13070_;
    let _e973 = phi_10724_;
    let _e975 = m3_[2u];
    param_119 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_119));
    let _e978 = m3_[3u];
    param_120 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_120));
    a_5 = _e979;
    let _e981 = m2_[2u];
    let _e982 = a_5[1u];
    dU = vec2<f32>(_e981, _e982);
    let _e984 = _e876.xz;
    let _e986 = global.uDomain;
    let _e987 = (_e984 / _e986);
    let _e989 = textureSample(uState, uState_s, _e987);
    st = _e989;
    let _e991 = st[0u];
    let _e993 = f16(0f);
    let _e995 = f32(max(f16(_e991), _e993));
    let _e997 = dU[1u];
    phi_10721_ = _e995;
    if (_e997 > 0f) {
        let _e1000 = dU[0u];
        let _e1002 = dU[1u];
        phi_10721_ = mix(_e995, min(_e995, _e1000), _e1002);
    }
    let _e1005 = phi_10721_;
    let _e1008 = length(vec4<f16>(_e989).yz);
    let _e1010 = f32(_e973);
    let _e1011 = (_e1010 > 0f);
    phi_10731_ = _e1005;
    if _e1011 {
        phi_10731_ = (_e1005 * mix(1f, (1f / sqrt((1f + (_e879 * _e879)))), _e1010));
    }
    let _e1019 = phi_10731_;
    phi_5346_ = _e1011;
    if _e1011 {
        let _e1022 = global.uFlD[0u];
        phi_5346_ = (_e1022 > 0f);
    }
    let _e1025 = phi_5346_;
    phi_10942_ = _e973;
    if _e1025 {
        let _e1028 = global.uFlD[0u];
        let _e1031 = global.uFlD[1u];
        phi_10942_ = f16((_e1010 * (1f - smoothstep(_e1028, _e1031, (_e1005 / sqrt((1f + (_e879 * _e879))))))));
    }
    let _e1041 = phi_10942_;
    let _e1047 = global.uFov;
    let _e1051 = global.uRes[1u];
    let _e1052 = ((_e872 * _e1047) / _e1051);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1053 = vec3<i32>(_e803.x, _e803.y, 5i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    q0_1 = _e1059;
    let _e1060 = vec3<i32>(_e803.x, _e803.y, 6i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    let _e1067 = vec3<i32>(_e803.x, _e803.y, 7i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    q2_ = _e1073;
    let _e1074 = vec3<i32>(_e803.x, _e803.y, 8i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    q3_ = _e1080;
    fN = _e1066.zw;
    let _e1083 = q2_[0u];
    let _e1085 = q2_[1u];
    let _e1087 = q2_[2u];
    let _e1089 = q2_[3u];
    let _e1091 = q3_[0u];
    let _e1093 = q3_[1u];
    let _e1095 = q3_[2u];
    let _e1097 = q0_1[0u];
    param_121 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1098;
    let _e1100 = a_6[0u];
    let _e1102 = a_6[1u];
    aT[2u] = _e1102;
    let _e1105 = q0_1[1u];
    param_122 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1106;
    let _e1107 = a_6[0u];
    let _e1108 = a_6[1u];
    let _e1110 = q0_1[2u];
    param_123 = _e1110;
    let _e1111 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1111;
    let _e1112 = a_6[0u];
    let _e1113 = a_6[1u];
    let _e1115 = q0_1[3u];
    param_124 = _e1115;
    let _e1116 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1116;
    let _e1117 = a_6[0u];
    let _e1118 = a_6[1u];
    let _e1120 = q3_[3u];
    param_125 = _e1120;
    let _e1121 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1121;
    let _e1122 = a_6[0u];
    let _e1123 = a_6[1u];
    let _e1125 = f16(1f);
    phi_12903_ = _e1125;
    phi_10736_ = f16(_e1093);
    if _e963 {
        let _e1127 = q3_[1u];
        param_126 = _e1127;
        let _e1128 = two_u0028_f1_u003b((&param_126));
        a_6 = _e1128;
        let _e1129 = a_6[0u];
        let _e1130 = a_6[1u];
        phi_12903_ = f16((2.5f * _e1130));
        phi_10736_ = f16(_e1129);
    }
    let _e1135 = phi_12903_;
    let _e1137 = phi_10736_;
    let _e1139 = global.uDbgW;
    let _e1140 = (_e1139 > 0.5f);
    phi_12311_ = _e993;
    phi_12195_ = _e993;
    if _e1140 {
        phi_12311_ = f16(_e1085);
        phi_12195_ = f16(_e1083);
    }
    let _e1144 = phi_12311_;
    let _e1146 = phi_12195_;
    let _e1147 = vec3<i32>(_e803.x, _e803.y, 9i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    s0_ = _e1153;
    let _e1154 = vec3<i32>(_e803.x, _e803.y, 10i);
    let _e1160 = textureLoad(uGA, vec2<i32>(_e1154.x, _e1154.y), i32(_e1154.z), 0i);
    s1_1 = _e1160;
    let _e1161 = vec3<i32>(_e803.x, _e803.y, 11i);
    let _e1167 = textureLoad(uGA, vec2<i32>(_e1161.x, _e1161.y), i32(_e1161.z), 0i);
    s2_ = _e1167;
    let _e1168 = vec3<i32>(_e803.x, _e803.y, 12i);
    let _e1174 = textureLoad(uGA, vec2<i32>(_e1168.x, _e1168.y), i32(_e1168.z), 0i);
    s3_ = _e1174;
    let _e1176 = s0_[0u];
    let _e1177 = _e1153.xy;
    let _e1183 = s0_[1u];
    let _e1184 = vec3<f32>(_e1176, sqrt(max((1f - dot(_e1177, _e1177)), 0f)), _e1183);
    n_2 = _e1184;
    hdF = _e1153.zw;
    let _e1187 = s1_1[2u];
    let _e1189 = s1_1[3u];
    let _e1191 = s1_1[1u];
    let _e1193 = s2_[0u];
    let _e1195 = s2_[1u];
    off = _e1167.zw;
    let _e1199 = s3_[3u];
    param_127 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1200;
    let _e1202 = a_7[0u];
    let _e1204 = a_7[1u];
    let _e1206 = s1_1[0u];
    param_128 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1207;
    let _e1208 = a_7[0u];
    let _e1209 = a_7[1u];
    let _e1212 = global.uLt2_[3u];
    let _e1213 = (_e1212 > 0.5f);
    if _e1213 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1214 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e984;
        let _e1215 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1214 * mix(0.2f, 1f, _e1215.y));
    }
    let _e1219 = gAmb;
    let _e1221 = global.uAmbT;
    let _e1225 = global.uLt[1u];
    let _e1226 = ((_e1219 * _e1221) * _e1225);
    ambW = _e1226;
    let _e1228 = global.uSunT;
    let _e1232 = global.uLt[0u];
    let _e1234 = gSun;
    let _e1235 = (((vec3<f32>(4f, 3.7f, 3f) * _e1228) * _e1232) * _e1234);
    sunW = _e1235;
    let _e1238 = global.uCine[0u];
    let _e1240 = global.uSunD;
    let _e1248 = global.uShFm;
    let _e1250 = f16(_e1118);
    let _e1251 = max(f16(_e1117), _e1250);
    let _e1252 = f16(0.1f);
    let _e1253 = f16(0.7f);
    let _e1257 = f16(_e1193);
    let _e1259 = f32(mix(_e1257, _e1125, (f16(_e1248) * smoothstep(_e1252, _e1253, _e1251))));
    nf = _e1184;
    let _e1262 = global.uFtF[2u];
    if (_e1262 > 0f) {
        nf = normalize(mix(_e1184, vec3<f32>(0f, 1f, 0f), vec3(_e1108)));
    }
    let _e1267 = nf;
    let _e1269 = fN[0u];
    let _e1271 = fN[1u];
    let _e1277 = normalize((_e1267 - vec3<f32>(vec3<f16>(f16(_e1269), _e993, f16(_e1271)))));
    nf = _e1277;
    let _e1281 = nf[1u];
    let _e1284 = global.uMoss[1u];
    let _e1285 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1284);
    let _e1287 = global.uWhS;
    param_131 = _e1259;
    let _e1291 = sunCap_u0028_f1_u003b((&param_131));
    let _e1298 = f16((_e1238 * pow(clamp(((dot(_e867, _e1240) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1302 = (((((_e1285 * _e1287) * _e1235) * _e1259) * _e1291) * f32((((f16(max(dot(_e1277, _e1240), 0f)) * f16(_e1087)) + _e1252) + (f16(0.22f) * _e1298))));
    let _e1304 = global.uWhA;
    let _e1307 = f16(0.45f);
    let _e1310 = f16(0.75f);
    let _e1317 = global.uMwT;
    let _e1320 = vec3(_e1125);
    let _e1325 = vec3<f16>((_e1302 + ((((_e1285 * _e1304) * _e1226) * f32((_e1310 + (_e1307 * f16(_e1281))))) * _e1107)));
    let _e1327 = f16(_e1089);
    let _e1331 = vec3<f16>(_e1235);
    let _e1332 = f16(_e1195);
    let _e1333 = (_e1331 * _e1332);
    let _e1336 = (((_e1325 * (_e1320 - ((_e1320 - vec4<f16>(_e1317).xyz) * f16(_e1122)))) * (_e1327 * f16(_e1091))) + (_e1333 * f16((0.25f * _e1123))));
    let _e1339 = f16(_e1095);
    let _e1340 = (_e1125 - _e1339);
    let _e1344 = ((_e1325 * ((_e1327 * _e1137) * _e1340)) + (_e1336 * _e1339));
    let _e1350 = vec4<f16>(_e1344.x, _e1344.y, _e1344.z, ((_e1125 - _e1137) * _e1340));
    fo = vec4<f32>(_e1350);
    let _e1354 = (_e1350.xyz * mix(_e1125, _e993, _e993));
    fo[0u] = f32(_e1354.x);
    fo[1u] = f32(_e1354.y);
    fo[2u] = f32(_e1354.z);
    if (_e1209 > 0f) {
        let _e1365 = fo;
        let _e1369 = fo[3u];
        let _e1371 = f16(_e1209);
        let _e1376 = global.uFcA[1u];
        let _e1381 = global.uFcD[2u];
        let _e1388 = global.uFcD[3u];
        let _e1394 = (vec3<f32>(vec4<f16>(_e1365).xyz) + (((vec3<f32>((_e1325 - vec3<f16>(_e1302))) * _e1381) + (_e1302 * mix(1f, 0f, _e1388))) * (f32(((f16(_e1369) * _e1371) * _e993)) * _e1376)));
        let _e1395 = fo[3u];
        fo = vec4<f32>(_e1394.x, _e1394.y, _e1394.z, f32((f16(_e1395) * (_e1125 - _e1371))));
    }
    let _e1405 = global.uFilm;
    let _e1407 = smoothstep((_e1405 * 0.25f), _e1405, _e1019);
    let _e1408 = vN;
    let _e1413 = vN[1u];
    let _e1417 = rd_4[1u];
    let _e1419 = max((abs(dot(_e867, normalize(_e1408))) / max(_e1413, 0.3f)), -(_e1417));
    let _e1420 = _e867.xz;
    let _e1426 = textureDimensions(uSimB, 0i);
    let _e1429 = (((_e1420 / vec2(max(length(_e1420), 0.0001f))) * _e986) / vec2<f32>(vec2<i32>(_e1426)));
    let _e1432 = global.uWsh[2u];
    let _e1433 = (_e1432 > 0f);
    phi_5923_ = _e1433;
    if _e1433 {
        let _e1434 = off;
        let _e1435 = vec2<f16>(_e1434);
        phi_5923_ = (f32(dot(_e1435, _e1435)) > 0.25f);
    }
    let _e1440 = phi_5923_;
    if _e1440 {
        let _e1441 = vec3<i32>(_e803.x, _e803.y, 0i);
        let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
        let _e1449 = off;
        let _e1453 = global.uRes;
        let _e1456 = clamp(vec2<i32>((_e802 + _e1449)), vec2<i32>(0i, 0i), (vec2<i32>(_e1453) - vec2<i32>(1i, 1i)));
        let _e1459 = vec3<i32>(_e1456.x, _e1456.y, 0i);
        let _e1465 = textureLoad(uGA, vec2<i32>(_e1459.x, _e1459.y), i32(_e1459.z), 0i);
        let _e1468 = (min(_e1447.w, _e1465.w) - _e872);
        let _e1473 = clamp((((1.25f * _e1419) / max(_e1019, 0.00001f)) * _e1468), 0f, 1f);
        if (_e1473 < 1f) {
            let _e1477 = (_e876 + (_e867 * max(_e1468, 0f)));
            Ql = _e1477;
            let _e1479 = Ql[1u];
            let _e1480 = _e1477.xz;
            let _e1482 = clamp((_e1480 / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1483 = textureSampleLevel(uSimB, uSimB_s, _e1482, 0f);
            let _e1488 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1480 + _e1429) / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1492 = P_9[1u];
            let _e1493 = textureSampleLevel(uSimB, uSimB_s, _e1482, 0f);
            let _e1500 = off;
            off = (_e1500 * mix(1f, _e1473, smoothstep(0.1f, 0.35f, ((_e1479 - max(_e1483.x, _e1488.x)) / max((_e1492 - _e1493.x), 0.00001f)))));
        }
    }
    let _e1502 = off;
    let _e1506 = global.uRes;
    let _e1508 = (vec2<i32>(_e1506) - vec2<i32>(1i, 1i));
    let _e1509 = clamp(vec2<i32>((_e802 + _e1502)), vec2<i32>(0i, 0i), _e1508);
    let _e1512 = vec3<i32>(_e1509.x, _e1509.y, 0i);
    let _e1518 = textureLoad(uGA, vec2<i32>(_e1512.x, _e1512.y), i32(_e1512.z), 0i);
    g_1 = _e1518;
    let _e1520 = g_1[3u];
    let _e1521 = (_e1520 < _e872);
    phi_6113_ = _e1521;
    if !(_e1521) {
        phi_6072_ = _e1433;
        if _e1433 {
            let _e1523 = off;
            let _e1524 = vec2<f16>(_e1523);
            phi_6072_ = (f32(dot(_e1524, _e1524)) > 0.25f);
        }
        let _e1529 = phi_6072_;
        phi_6112_ = _e1529;
        if _e1529 {
            let _e1532 = global.uEye[1u];
            let _e1534 = global.uCam;
            let _e1535 = off;
            let _e1541 = ((((_e802 + _e1535) - (_e1506 * 0.5f)) / vec2(_e1051)) * _e1047);
            let _e1548 = g_1[3u];
            let _e1551 = P_9[1u];
            phi_6112_ = ((_e1532 + (normalize((_e1534 * vec3<f32>(_e1541.x, _e1541.y, 1f))).y * _e1548)) > (_e1551 - min((_e1052 + 0.002f), (0.3f * _e1019))));
        }
        let _e1558 = phi_6112_;
        phi_6113_ = _e1558;
    }
    let _e1560 = phi_6113_;
    if _e1560 {
        let _e1561 = vec3<i32>(_e803.x, _e803.y, 0i);
        let _e1567 = textureLoad(uGA, vec2<i32>(_e1561.x, _e1561.y), i32(_e1561.z), 0i);
        g_1 = _e1567;
        off = vec2<f32>(0f, 0f);
    }
    let _e1569 = global.uBdS;
    let _e1572 = vec3<f16>(_e1174.xyz);
    let _e1573 = f16(_e1083);
    if (_e1569 > 0f) {
        let _e1574 = off;
        let _e1576 = ((_e802 + _e1574) - vec2<f32>(0.5f, 0.5f));
        let _e1577 = floor(_e1576);
        f_4 = clamp((_e1576 - _e1577), vec2(_e1569), vec2((1f - _e1569)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10746_ = 0i;
        loop {
            let _e1584 = phi_10746_;
            if (_e1584 < 4i) {
                let _e1591 = vec2<f32>(f32((_e1584 & 1i)), f32((_e1584 >> bitcast<u32>(1i))));
                e_2 = _e1591;
                let _e1594 = clamp(vec2<i32>((_e1577 + _e1591)), vec2<i32>(0i, 0i), _e1508);
                let _e1597 = vec3<i32>(_e1594.x, _e1594.y, 0i);
                let _e1603 = textureLoad(uGA, vec2<i32>(_e1597.x, _e1597.y), i32(_e1597.z), 0i);
                gj = _e1603;
                let _e1609 = e_2[0u];
                if (_e1609 > 0.5f) {
                    let _e1612 = f_4[0u];
                    phi_13223_ = _e1612;
                } else {
                    let _e1614 = f_4[0u];
                    phi_13223_ = (1f - _e1614);
                }
                let _e1617 = phi_13223_;
                let _e1619 = e_2[1u];
                if (_e1619 > 0.5f) {
                    let _e1622 = f_4[1u];
                    phi_13224_ = _e1622;
                } else {
                    let _e1624 = f_4[1u];
                    phi_13224_ = (1f - _e1624);
                }
                let _e1627 = phi_13224_;
                let _e1630 = gj[3u];
                let _e1634 = c4_;
                c4_ = (_e1634 + (vec4<f32>(_e1603.x, _e1603.y, _e1603.z, 1f) * ((_e1617 * _e1627) * step(_e872, _e1630))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10746_ = (_e1584 + 1i);
            }
        }
        let _e1638 = c4_[3u];
        if (_e1638 > 0.05f) {
            let _e1640 = c4_;
            let _e1642 = c4_[3u];
            let _e1644 = (_e1640.xyz / vec3(_e1642));
            g_1[0u] = _e1644.x;
            g_1[1u] = _e1644.y;
            g_1[2u] = _e1644.z;
        }
    }
    let _e1652 = global.uRipN;
    let _e1653 = (_e1652 > 0f);
    let _e1655 = (_e1653 && (_e1019 > 0.02f));
    phi_6262_ = _e1655;
    if _e1655 {
        let _e1657 = global.uCau;
        phi_6262_ = (_e1657 <= 0f);
    }
    let _e1660 = phi_6262_;
    if _e1660 {
        let _e1662 = global.uRipT;
        e_3 = (_e1662 * 1.5f);
        let _e1667 = global.uSunD[1u];
        let _e1673 = (_e987 + ((((_e1240.xz / vec2(_e1667)) * 0.7f) * _e1019) / _e986));
        let _e1674 = textureSample(uRip, uRip_s, _e1673);
        let _e1677 = e_3[0u];
        let _e1680 = textureSample(uRip, uRip_s, (_e1673 + vec2<f32>(_e1677, 0f)));
        let _e1682 = e_3[0u];
        let _e1685 = textureSample(uRip, uRip_s, (_e1673 - vec2<f32>(_e1682, 0f)));
        let _e1689 = e_3[1u];
        let _e1692 = textureSample(uRip, uRip_s, (_e1673 + vec2<f32>(0f, _e1689)));
        let _e1695 = e_3[1u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1673 - vec2<f32>(0f, _e1695)));
        let _e1703 = e_3[0u];
        let _e1706 = global.uDomain[0u];
        let _e1718 = g_1;
        let _e1720 = (_e1718.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1019) * (((((_e1680.x + _e1685.x) + _e1692.x) + _e1698.x) - (4f * _e1674.x)) / pow((_e1703 * _e1706), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1720.x;
        g_1[1u] = _e1720.y;
        g_1[2u] = _e1720.z;
    }
    phi_6380_ = _e1433;
    if _e1433 {
        let _e1729 = fo[3u];
        phi_6380_ = (f32(((_e1573 + _e1125) - f16(_e1729))) > 0.004f);
    }
    let _e1735 = phi_6380_;
    phi_11786_ = _e1572;
    phi_10799_ = _e1573;
    if _e1735 {
        let _e1736 = g_1[3u];
        let _e1739 = (max((_e1736 - _e872), 0f) * _e1419);
        let _e1741 = (_e1739 < (0.8f * _e1019));
        phi_10773_ = 0f;
        if _e1741 {
            let _e1742 = g_1[3u];
            let _e1745 = (_e876 + (_e867 * (_e1742 - _e872)));
            Ql_1 = _e1745;
            let _e1747 = Ql_1[1u];
            let _e1748 = _e1745.xz;
            let _e1750 = clamp((_e1748 / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1751 = textureSampleLevel(uSimB, uSimB_s, _e1750, 0f);
            let _e1756 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1748 + _e1429) / _e986), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1760 = P_9[1u];
            let _e1761 = textureSampleLevel(uSimB, uSimB_s, _e1750, 0f);
            phi_10773_ = smoothstep(0.1f, 0.35f, ((_e1747 - max(_e1751.x, _e1756.x)) / max((_e1760 - _e1761.x), 0.00001f)));
        }
        let _e1768 = phi_10773_;
        phi_11787_ = _e1572;
        phi_10800_ = _e1573;
        if _e1741 {
            let _e1769 = aT[2u];
            let _e1772 = max((_e1019 * clamp(_e1769, 0.05f, 1f)), 0.00001f);
            phi_11788_ = _e1572;
            phi_10801_ = _e1573;
            if (_e1768 > 0f) {
                phi_10803_ = _e1573;
                if (_e1739 < (0.8f * _e1772)) {
                    let _e1779 = global.uWsN;
                    if (_e1779 > 0f) {
                        phi_10774_ = smoothstep(0.2f, 1f, (_e1739 / _e1779));
                    } else {
                        phi_10774_ = 0f;
                    }
                    let _e1784 = phi_10774_;
                    let _e1786 = f32(_e1573);
                    let _e1792 = ((max(((1.25f * _e1739) / _e1772), _e1784) * _e1786) / f32(max((_e1125 - _e1573), f16(0.004f))));
                    phi_10803_ = f16(mix(_e1786, (_e1792 / (1f + _e1792)), _e1768));
                }
                let _e1798 = phi_10803_;
                let _e1801 = mix(1f, min((_e1739 * 66.66667f), 1f), _e1768);
                phi_11789_ = _e1572;
                if (_e1801 < 1f) {
                    let _e1804 = fo[3u];
                    let _e1810 = fo[3u];
                    let _e1814 = max((_e1125 - f16(_e1810)), f16(0.001f));
                    let _e1815 = f16(pow(f32(max(f16(_e1804), f16(0.003f))), _e1801));
                    let _e1822 = fo[3u];
                    fo[3u] = f32(max(f16(_e1822), _e1815));
                    phi_11789_ = (_e1572 * mix(_e1125, ((_e1125 - _e1815) / _e1814), smoothstep(_e993, f16(0.2f), _e1814)));
                }
                let _e1827 = phi_11789_;
                phi_11788_ = _e1827;
                phi_10801_ = _e1798;
            }
            let _e1829 = phi_11788_;
            let _e1831 = phi_10801_;
            phi_11787_ = _e1829;
            phi_10800_ = _e1831;
        }
        let _e1833 = phi_11787_;
        let _e1835 = phi_10800_;
        phi_11786_ = _e1833;
        phi_10799_ = _e1835;
    }
    let _e1837 = phi_11786_;
    let _e1839 = phi_10799_;
    let _e1840 = (_e1125 - _e1839);
    let _e1842 = fo[3u];
    let _e1845 = f32((_e1840 * f16(_e1842)));
    let _e1846 = g_1[3u];
    let _e1849 = global.uPathMax;
    let _e1852 = vec3<i32>(_e803.x, _e803.y, 0i);
    let _e1858 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
    let _e1861 = max((_e1858.w - _e872), 0f);
    let _e1862 = vN;
    let _e1866 = max(abs(dot(_e867, normalize(_e1862))), 0.05f);
    let _e1874 = global.uSigP;
    let _e1876 = ((clamp((_e1846 - _e872), 0f, _e1849) * _e1407) * mix(1f, (_e1866 / sqrt((1f - ((1f - (_e1866 * _e1866)) * 0.5653f)))), _e1874));
    let _e1878 = global.uPthW;
    phi_10821_ = _e1876;
    if (_e1878 > 0f) {
        phi_10821_ = min(_e1876, (_e1878 * _e1019));
    }
    let _e1883 = phi_10821_;
    let _e1884 = g_1;
    let _e1886 = (_e1884.xyz * _e1191);
    g_1[0u] = _e1886.x;
    g_1[1u] = _e1886.y;
    g_1[2u] = _e1886.z;
    let _e1895 = global.uCam[0];
    let _e1897 = off[0u];
    let _e1901 = global.uCam[1];
    let _e1903 = off[1u];
    let _e1907 = vec3(_e1051);
    let _e1911 = g_1[3u];
    phi_10810_ = 0i;
    loop {
        let _e1915 = phi_10810_;
        if (_e1915 < 4i) {
            if (_e1915 == 0i) {
                let _e1919 = global.uBo0_;
                phi_13215_ = _e1919;
            } else {
                if (_e1915 == 1i) {
                    let _e1922 = global.uBo1_;
                    phi_13214_ = _e1922;
                } else {
                    if (_e1915 == 2i) {
                        let _e1925 = global.uBo2_;
                        phi_13213_ = _e1925;
                    } else {
                        let _e1927 = global.uBo3_;
                        phi_13213_ = _e1927;
                    }
                    let _e1929 = phi_13213_;
                    phi_13214_ = _e1929;
                }
                let _e1931 = phi_13214_;
                phi_13215_ = _e1931;
            }
            let _e1933 = phi_13215_;
            q_9 = _e1933;
            let _e1935 = q_9[2u];
            if (_e1935 <= 0.015f) {
                continue;
            }
            let _e1940 = (((_e874 + (normalize((_e867 + ((((_e1895 * _e1897) + (_e1901 * _e1903)) * _e1047) / _e1907))) * _e1911)).xz - _e1933.xy) * 1f);
            let _e1942 = q_9[3u];
            let _e1943 = q_9[2u];
            let _e1947 = (_e1942 * (1f + (3f * sqrt(_e1943))));
            let _e1949 = (length(_e1940) / _e1947);
            if (_e1949 > 1.7f) {
                continue;
            }
            let _e1952 = global.uTime;
            let _e1958 = q_9[2u];
            let _e1960 = q_9[3u];
            let _e1962 = f32(_e1915);
            phi_13220_ = 0f;
            phi_13219_ = 0i;
            loop {
                let _e1966 = phi_13220_;
                let _e1968 = phi_13219_;
                local_25 = _e1966;
                local_26 = _e1966;
                if (_e1968 < 2i) {
                    let _e1972 = ((((((_e1952 - (floor((_e1952 / 600f)) * 600f)) * 0.45f) * _e1958) / _e1960) + (0.37f * _e1962)) + (0.5f * f32(_e1968)));
                    let _e1973 = fract(_e1972);
                    let _e1983 = (((_e1940 / vec2(_e1947)) * (1.9f - (0.9f * _e1973))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1972) + (31f * _e1962))));
                    let _e1984 = (_e1983 * 2.6f);
                    param_132 = vec3<f32>(_e1984.x, _e1984.y, _e1972);
                    let _e1988 = nz2_u0028_vf3_u003b((&param_132));
                    a_8 = _e1988;
                    let _e1989 = (_e1983 * 7.1f);
                    param_133 = vec3<f32>(_e1989.x, _e1989.y, _e1972);
                    let _e1993 = nz2_u0028_vf3_u003b((&param_133));
                    b_2 = _e1993;
                    let _e1999 = a_8[0u];
                    let _e2002 = b_2[1u];
                    local_42 = (_e1966 + ((1f - abs(((2f * _e1973) - 1f))) * ((0.62f * _e1999) + (0.38f * _e2002))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4507 = local_42;
                    phi_13220_ = _e4507;
                    phi_13219_ = (_e1968 + 1i);
                }
            }
            let _e2008 = q_9[2u];
            let _e2011 = local_25;
            let _e2016 = (smoothstep(0.015f, 0.07f, _e2008) * smoothstep(1.35f, 0.6f, (_e1949 + (0.9f * (_e2011 - 0.5f)))));
            let _e2017 = g_1;
            let _e2018 = _e2017.xyz;
            let _e2026 = local_26;
            let _e2030 = (mix(_e2018, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e2018, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e2016))) * (1f + ((1.7f * _e2016) * (_e2026 - 0.47f))));
            g_1[0u] = _e2030.x;
            g_1[1u] = _e2030.y;
            g_1[2u] = _e2030.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_10810_ = (_e1915 + 1i);
        }
    }
    let _e2036 = global.uCau;
    let _e2037 = (_e2036 > 0f);
    phi_6875_ = _e2037;
    if _e2037 {
        let _e2040 = global.uGlit[0u];
        phi_6875_ = (_e2040 > 0f);
    }
    let _e2043 = phi_6875_;
    let _e2045 = (_e2043 && (_e1195 > 0.02f));
    phi_6884_ = _e2045;
    if _e2045 {
        phi_6884_ = (_e1019 > 0.006f);
    }
    let _e2048 = phi_6884_;
    phi_6891_ = _e2048;
    if _e2048 {
        phi_6891_ = (f32(_e1251) < 0.8f);
    }
    let _e2052 = phi_6891_;
    if (_e2052 && (_e1845 > 0.008f)) {
        let _e2055 = off[0u];
        let _e2057 = off[1u];
        let _e2064 = g_1[3u];
        let _e2066 = (_e874 + (normalize((_e867 + ((((_e1895 * _e2055) + (_e1901 * _e2057)) * _e1047) / _e1907))) * _e2064));
        Pb = _e2066;
        let _e2067 = P_9[1u];
        let _e2069 = Pb[1u];
        let _e2071 = clamp((_e2067 - _e2069), 0f, 3f);
        let _e2072 = _e1240.xz;
        let _e2073 = length(_e2072);
        let _e2074 = (_e2073 * 0.7518797f);
        let _e2086 = (_e2066.xz + ((((_e2072 / vec2(max(_e2073, 0.001f))) * _e2071) * _e2074) / vec2(sqrt((1f - (_e2074 * _e2074))))));
        let _e2087 = (0.25f * _e2071);
        let _e2089 = global.uTime;
        let _e2093 = (_e2089 - (floor((_e2089 / 600f)) * 600f));
        let _e2095 = global.uCauS;
        let _e2102 = global.uGlit[1u];
        let _e2105 = ((_e2086 * 1f) * _e2102);
        q_10 = _e2105;
        let _e2106 = (_e2105 * 4f);
        param_134 = vec3<f32>(_e2106.x, _e2106.y, (_e2093 * 0.6f));
        let _e2111 = nz2_u0028_vf3_u003b((&param_134));
        let _e2112 = q_10;
        let _e2113 = (_e2112 * 13f);
        param_135 = vec3<f32>(_e2113.x, _e2113.y, _e2093);
        let _e2117 = nz2_u0028_vf3_u003b((&param_135));
        let _e2118 = vec2<f16>(_e2111);
        let _e2121 = vec2<f16>(_e2117);
        let _e2124 = vec4<f16>(_e2118.x, _e2118.y, _e2121.x, _e2121.y);
        let _e2132 = q_10;
        let _e2134 = (_e2132 + vec2<f32>(((_e2124.xy * f16(0.09f)) + (_e2124.zw * f16(0.018f)))));
        q_10 = _e2134;
        let _e2135 = f16(0.2f);
        let _e2137 = f16(0.8f);
        let _e2142 = f16(0.3f);
        let _e2144 = (vec4(_e2142) + (smoothstep(vec4(_e2135), vec4(_e2137), _e2124) * f16(1.4f)));
        wg = vec4<f32>(_e2144);
        let _e2147 = global.uGkA;
        let _e2148 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2147);
        let _e2150 = global.uGkB;
        let _e2151 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2150);
        let _e2152 = g_1[3u];
        let _e2156 = rd_4[1u];
        let _e2160 = ((((_e2152 * _e1047) / _e1051) * _e2102) / sqrt(max(abs(_e2156), 0.1f)));
        let _e2162 = global.uGlA;
        let _e2164 = f16(((0.5f * _e2095) * sqrt((_e1187 * 0.33333334f))));
        let _e2174 = global.uGlB;
        let _e2178 = wg[3u];
        let _e2180 = wg[0u];
        let _e2182 = wg[1u];
        let _e2193 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2162) * _e2164) * _e2144.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2148 * _e2160)))));
        let _e2194 = f16((_e2087 * _e2102));
        let _e2196 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2174) * _e2164) * vec3<f16>(f16(_e2178), f16(_e2180), f16(_e2182)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2151 * _e2160)))));
        let _e2199 = ((_e2193 * _e2194) * vec3<f16>(_e2148));
        let _e2201 = ((_e2196 * _e2194) * vec3<f16>(_e2151));
        let _e2203 = global.uCauF;
        let _e2210 = (_e1320 + (_e2199 * _e2199));
        let _e2213 = (_e1320 + (_e2201 * _e2201));
        let _e2218 = global.uGoA;
        let _e2222 = global.uGoB;
        let _e2226 = q_10[0u];
        let _e2229 = q_10[1u];
        let _e2233 = ((_e2148 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2226) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2229))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2218 * _e2093)));
        let _e2234 = q_10[0u];
        let _e2236 = q_10[1u];
        let _e2240 = ((_e2151 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2234) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2236))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2222 * _e2093)));
        let _e2245 = vec3<f32>((vec3<f16>(cos(_e2233)) * (_e2193 / _e2210)));
        let _e2248 = vec3<f32>((vec3<f16>(cos(_e2240)) * (_e2196 / _e2213)));
        let _e2258 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2245) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2248)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2245) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2248))) * f32(-(_e2194)));
        dq = _e2258;
        q_10 = (_e2134 + _e2258);
        let _e2261 = dq[0u];
        let _e2264 = dq[1u];
        let _e2269 = dq[0u];
        let _e2271 = dq[1u];
        let _e2281 = vec3<f32>(((_e2199 / _e2210) * -(vec3<f16>(sin((_e2233 + (_e2148 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2261) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2264)))))))));
        let _e2285 = vec3<f32>(((_e2201 / _e2213) * -(vec3<f16>(sin((_e2240 + (_e2151 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2269) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2271)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2281) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2285)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2281) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2285)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2281) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2285)));
        if _e1653 {
            let _e2297 = global.uRipT;
            e_4 = (_e2297 * 1.5f);
            let _e2299 = (_e2086 / _e986);
            let _e2300 = textureSample(uRip, uRip_s, _e2299);
            let _e2305 = e_4[0u];
            let _e2308 = textureSample(uRip, uRip_s, (_e2299 + vec2<f32>(_e2305, 0f)));
            let _e2310 = e_4[0u];
            let _e2313 = textureSample(uRip, uRip_s, (_e2299 - vec2<f32>(_e2310, 0f)));
            let _e2317 = e_4[1u];
            let _e2320 = textureSample(uRip, uRip_s, (_e2299 + vec2<f32>(0f, _e2317)));
            let _e2323 = e_4[1u];
            let _e2326 = textureSample(uRip, uRip_s, (_e2299 - vec2<f32>(0f, _e2323)));
            let _e2332 = e_4[0u];
            let _e2335 = global.uDomain[0u];
            let _e2339 = J_1;
            let _e2344 = (vec2<f32>(vec3<f16>(_e2339).xy) + vec2(((((0.125f * _e2071) * _e1652) * ((((_e2308.x + _e2313.x) + _e2320.x) + _e2326.x) - (4f * _e2300.x))) / pow((_e2332 * _e2335), 2f))));
            J_1[0u] = _e2344.x;
            J_1[1u] = _e2344.y;
        }
        if (_e1208 > 0.004f) {
            let _e2350 = g_1[3u];
            param_136 = _e2086;
            param_137 = ((_e2350 * _e1047) / _e1051);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e2087;
            let _e2353 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2354 = param_141;
            let _e2359 = J_1;
            J_1 = (_e2359 + (_e2354 / vec3((1f + dot(_e2354, _e2354)))));
        }
        let _e2362 = J_1[0u];
        let _e2366 = J_1[1u];
        let _e2371 = J_1[2u];
        let _e2372 = J_1[2u];
        let _e2385 = sunW[1u];
        let _e2388 = global.uSunD[1u];
        let _e2389 = (_e2385 * _e2388);
        let _e2391 = global.uCauB;
        phi_10815_ = _e993;
        if (_e2391 > 0f) {
            let _e2395 = global.uSpk[2u];
            let _e2402 = global.uSpkW[1u];
            if (_e2402 > 0f) {
                phi_10814_ = smoothstep((0.1f * _e2402), _e2402, _e1187);
            } else {
                phi_10814_ = 0f;
            }
            let _e2407 = phi_10814_;
            let _e2416 = f16(((_e2087 * sqrt((_e2395 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1008 * _e1125))), _e2407)))))) / _e2391));
            phi_10815_ = (_e2416 * _e2416);
        }
        let _e2419 = phi_10815_;
        let _e2429 = ambW[1u];
        let _e2444 = g_1;
        let _e2446 = (_e2444.xyz * mix(1f, f32(clamp((_e1125 / max(abs((((_e1125 + f16(_e2362)) * (_e1125 + f16(_e2366))) - (f16(_e2371) * f16(_e2372)))), _e2135)), f16(0.35f), f16(4f))), ((((((_e2036 / f32(sqrt(((_e1125 + _e2419) * (_e1125 + f16((_e2203 * f32((dot(_e2199, _e2199) + dot(_e2201, _e2201)))))))))) * _e2389) / f32((f16(_e2389) + f16(_e2429)))) * _e1195) * exp((-0.6f * _e2071))) * f32((_e1125 - smoothstep(_e2142, _e2137, _e1251))))));
        g_1[0u] = _e2446.x;
        g_1[1u] = _e2446.y;
        g_1[2u] = _e2446.z;
    }
    let _e2451 = global.uWatS;
    let _e2452 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2451);
    let _e2453 = (_e2451 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2455 = global.uSigK;
    let _e2456 = (_e2453 * _e2455);
    let _e2461 = global.uMudC[3u];
    phi_10826_ = 0f;
    if (_e2461 > 0f) {
        let _e2463 = textureSample(uTrc, uTrc_s, _e987);
        sS = _e2463.xz;
        let _e2466 = sS[0u];
        let _e2468 = sS[1u];
        phi_10826_ = (20f * (_e2466 + _e2468));
    }
    let _e2472 = phi_10826_;
    let _e2473 = (_e2472 > 0.02f);
    let _e2474 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2475 = vec3<f16>(exp((_e2456 * _e1883)));
    let _e2476 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11872_ = _e2474;
    phi_10854_ = _e2475;
    phi_10849_ = _e2476;
    if _e2473 {
        let _e2484 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2472) * ((0.8f * _e1883) + (0.5f * _e1019))))));
        let _e2485 = (_e1320 - _e2484);
        let _e2490 = global.uMudC;
        param_142 = _e2490.xyz;
        param_143 = ((_e2461 * 0.5f) * _e2472);
        param_144 = 300f;
        let _e2492 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        let _e2494 = global.uMdTa;
        let _e2496 = global.uMdTs;
        phi_11872_ = vec3<f16>((_e2492 * vec3<f32>(mix(_e2474, mix(vec3<f16>(_e2494), vec3<f16>(_e2496), vec3(clamp(_e1257, _e993, _e1125))), _e2485))));
        phi_10854_ = (_e2475 * _e2484);
        phi_10849_ = _e2485;
    }
    let _e2507 = phi_11872_;
    let _e2509 = phi_10854_;
    let _e2511 = phi_10849_;
    phi_10841_ = _e1332;
    if ((_e1883 > 0.06f) && (_e1845 > 0.012f)) {
        param_145 = _e876;
        let _e2523 = sLeafL_u0028_vf3_u003b((&param_145));
        phi_10839_ = (_e1332 * f16(0.34f));
        phi_10838_ = 1i;
        loop {
            let _e2525 = phi_10839_;
            let _e2527 = phi_10838_;
            local_28 = _e2525;
            if (_e2527 < 4i) {
                let _e2529 = f32(_e2527);
                let _e2532 = (_e876 + ((refract(_e867, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1883, (1.5f / (length(_e2452) * _e2455)))) * (0.3f * _e2529)));
                let _e2535 = global.uCine[2u];
                let _e2538 = global.uCine[3u];
                if _e1213 {
                    param_146 = _e2532;
                    let _e2543 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_13210_ = _e2543;
                } else {
                    phi_13210_ = 1f;
                }
                let _e2545 = phi_13210_;
                param_147 = (_e2532 + vec3<f32>(_e2535, 0f, _e2538));
                param_148 = _e2523;
                let _e2547 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_147), (&param_148));
                local_27 = (f32(_e2525) + (((0.34f - (0.06f * _e2529)) * _e2545) * _e2547));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2553 = local_27;
                phi_10839_ = f16(_e2553);
                phi_10838_ = (_e2527 + 1i);
            }
        }
        let _e2557 = local_28;
        phi_10841_ = f16(mix(_e1195, f32(_e2557), smoothstep(0.06f, 0.2f, _e1883)));
    }
    let _e2562 = phi_10841_;
    let _e2564 = global.uWatC;
    let _e2566 = vec3<f16>(_e1226);
    let _e2567 = f16(0.6f);
    let _e2570 = f16(0.35f);
    phi_10851_ = _e2476;
    if _e2473 {
        let _e2585 = global.uMdL[1u];
        let _e2588 = ((_e2585 * _e2472) / (_e2472 + 130f));
        let _e2590 = global.uMudC;
        let _e2593 = global.uMudA;
        let _e2598 = n_2[1u];
        let _e2605 = global.uMudS;
        let _e2614 = global.uSunD[1u];
        phi_10851_ = vec3<f16>((_e2590.xyz * ((vec3<f32>(((vec3<f16>(_e2593) * _e2566) * _e2567)) * mix(1f, (0.5f + (0.5f * _e2598)), _e2588)) + (vec3<f32>((((vec3<f16>(_e2605) * _e1331) * _e2562) * _e2570)) * mix(1f, (max(dot(_e1184, _e1240), 0f) / max(_e2614, 0.2f)), _e2588)))));
    }
    let _e2624 = phi_10851_;
    let _e2630 = g_1;
    let _e2637 = ((_e2630.xyz * vec3<f32>(_e2509)) * exp(((_e2456 * _e1019) * _e1407)));
    let _e2638 = vec3<f16>(_e2637);
    let _e2639 = (_e2638 + ((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2564) * vec3<f32>(((_e2566 * _e2567) + ((_e1331 * _e2562) * _e2570)))) * (1f - exp((((-(length(_e2452)) * _e2455) * 0.6f) * _e1883))))) * (_e1320 - _e2511)) + (_e2511 * _e2624)));
    let _e2641 = f16(1.1f);
    let _e2645 = f16(0.2f);
    let _e2648 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2652 = global.uWeb3_[1u];
    let _e2653 = (_e2652 > 1.5f);
    if _e2653 {
        param_149 = _e1193;
        let _e2654 = sunCap_u0028_f1_u003b((&param_149));
        phi_10860_ = (vec3<f16>(_e1287) * f16(_e2654));
    } else {
        phi_10860_ = _e2474;
    }
    let _e2659 = phi_10860_;
    if _e2653 {
        let _e2661 = global.uWhB;
        phi_10861_ = vec3<f16>(_e2661);
    } else {
        phi_10861_ = _e2474;
    }
    let _e2664 = phi_10861_;
    let _e2668 = global.uCldL[0u];
    let _e2675 = global.uCldL[1u];
    let _e2678 = global.uCldL[2u];
    let _e2688 = f32(_e1839);
    phi_10887_ = _e2474;
    if (_e2473 && (_e2688 > 0.01f)) {
        let _e2695 = aT[2u];
        let _e2703 = global.uMudC;
        let _e2704 = _e2703.xyz;
        param_150 = _e2704;
        param_151 = (_e2461 * _e2472);
        param_152 = min((f32((_e1839 / (f16(1.02f) - _e1839))) / max((_e1019 * clamp(_e2695, 0f, 1f)), 0.01f)), 300f);
        let _e2705 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        let _e2714 = global.uMdTa;
        let _e2716 = global.uMdTs;
        phi_10887_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2705 - (_e2704 * f32(_e1840))) / vec3<f32>(vec3(_e1839))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2714), vec3<f16>(_e2716), vec3(clamp(_e1257, _e993, _e1125))))), vec3<f32>(_e2511)));
    }
    let _e2728 = phi_10887_;
    let _e2733 = f16(0.3f);
    let _e2738 = f16(_e1085);
    let _e2743 = global.uMdL[0u];
    let _e2746 = f16(_e2743);
    let _e2750 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2664 * _e2566) * f16(_e2668))) + (vec3<f32>(((_e2659 * _e1331) * _e1257)) * (_e2675 + (_e2678 * max(dot(_e1184, _e1240), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2659) * _e1331) * _e1257) * _e2733) * _e1298)) * (_e2728 * _e2738)) + ((_e2511 * (_e2746 * max((_e1125 - _e2738), _e993))) * _e2624));
    let _e2751 = vec3<f32>(_e2750);
    let _e2758 = global.uAirS;
    if (_e2758 > 0f) {
        let _e2762 = global.uShJ[2u];
        phi_10911_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2653 {
            let _e2768 = aT[2u];
            let _e2773 = exp((_e2453 * min(0.65f, (_e1019 * clamp(_e2768, 0f, 1f)))));
            phi_10911_ = vec3<f16>((_e2773 * (0.9f / max(dot(_e2773, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2780 = phi_10911_;
        phi_11678_ = (_e2638 * _e1840);
        phi_11538_ = vec3<f16>(mix((vec3<f32>(_e2639) - (_e2637 * (_e2762 * _e2688))), mix(mix(_e2751, vec3<f32>((_e2750 * _e2780)), vec3(min(_e2652, 1f))), _e2751, vec3(_e1113)), vec3<f32>(vec3(_e1839))));
    } else {
        let _e2795 = min((f16(_e1100) * f16(0.55f)), _e2567);
        phi_11678_ = (_e2638 * (_e1125 - _e2795));
        phi_11538_ = mix(_e2639, ((_e2648 * ((_e2566 * _e2641) + ((_e1331 * mix(_e1332, _e1125, _e2567)) * _e2645))) + ((((_e2648 * _e1331) * _e1332) * _e2645) * _e1298)), vec3(_e2795));
    }
    let _e2801 = phi_11678_;
    let _e2803 = phi_11538_;
    rr_1 = reflect(_e867, _e1184);
    let _e2806 = global.uMirN;
    phi_11609_ = 1f;
    if (_e2806 > 0f) {
        let _e2809 = rr_1[1u];
        let _e2810 = max(_e2809, 0f);
        phi_11609_ = mix(1f, (_e2810 / ((_e2810 + 0.004f) + (0.16f * sqrt((_e1187 + _e1189))))), ((_e2806 * f32((_e1125 - _e1041))) * (1f - smoothstep(0.5f, 1f, _e879))));
    }
    let _e2825 = phi_11609_;
    let _e2827 = rr_1[1u];
    rr_1[1u] = abs(_e2827);
    let _e2829 = rr_1;
    rm = _e2829;
    let _e2831 = global.uRipM;
    let _e2832 = (_e2831 > 0f);
    if _e2832 {
        let _e2834 = hdF[0u];
        let _e2836 = hdF[1u];
        rm = reflect(_e867, normalize((_e1184 + (vec3<f32>(_e2834, 0f, _e2836) * _e2831))));
        let _e2843 = rm[1u];
        rm[1u] = abs(_e2843);
    }
    let _e2847 = global.uMirW[0u];
    let _e2848 = (_e2847 > 0f);
    phi_11203_ = vec3<f32>(0f, 0f, 0f);
    phi_11165_ = vec3<f32>(0f, 0f, 0f);
    if _e2848 {
        let _e2849 = rr_1;
        let _e2850 = dpdx(_e2849);
        let _e2851 = dpdy(_e2849);
        phi_11203_ = _e2851;
        phi_11165_ = _e2850;
    }
    let _e2853 = phi_11203_;
    let _e2855 = phi_11165_;
    if _e1213 {
        let _e2862 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2733 * f16(_e1204)))), sqrt((_e2862 * _e1189)));
    }
    let _e2868 = max(dot(-(_e867), _e1184), 0f);
    param_153 = _e2868;
    param_154 = 0.02f;
    let _e2869 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2871 = global.uAirF;
    let _e2872 = f16(0.25f);
    let _e2876 = mix(1f, _e2871, f32(smoothstep(_e2872, _e1253, f16(_e1100))));
    let _e2877 = min(_e2869, _e2876);
    let _e2878 = fo[3u];
    let _e2879 = (_e2877 * _e2878);
    let _e2881 = global.uSsr;
    let _e2883 = f32(_e1041);
    phi_11395_ = 0f;
    phi_11394_ = _e2476;
    if ((((_e2881 > 0f) && (_e2883 < 0.5f)) && (_e2877 > 0.035f)) && (_e2879 > 0.006f)) {
        let _e2891 = global.uMirN1_;
        let _e2893 = global.uBankR;
        let _e2895 = (_e1051 / _e1047);
        param_155 = _e876;
        let _e2896 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2896;
        let _e2897 = rm;
        let _e2902 = global.uCam[2];
        let _e2904 = vec3<f32>(dot(_e2897, _e1895), dot(_e2897, _e1901), dot(_e2897, _e2902));
        e1_ = _e2904;
        let _e2905 = (_e1506 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2908 = global.uMirT[0u];
        let _e2909 = (_e2908 > 0f);
        phi_8300_ = _e2909;
        if _e2909 {
            let _e2912 = global.uMirT[3u];
            let _e2913 = (_e2912 <= 0f);
            phi_8299_ = _e2913;
            if !(_e2913) {
                phi_8299_ = ((_e1187 + _e1189) < _e2912);
            }
            let _e2918 = phi_8299_;
            phi_8300_ = _e2918;
        }
        let _e2920 = phi_8300_;
        if _e2920 {
            let _e2921 = (18.5f * _e2893);
            let _e2923 = e1_[2u];
            phi_10997_ = _e2921;
            if (_e2923 < 0f) {
                let _e2926 = e0_[2u];
                let _e2928 = e1_[2u];
                phi_10997_ = min(_e2921, ((-0.8f * _e2926) / _e2928));
            }
            let _e2932 = phi_10997_;
            let _e2934 = (_e2896 + (_e2904 * _e2932));
            qE = _e2934;
            let _e2936 = e0_[2u];
            let _e2937 = (1f / _e2936);
            let _e2939 = qE[2u];
            let _e2940 = (1f / _e2939);
            let _e2944 = (_e2905 + (_e2896.xy * (_e2895 * _e2937)));
            let _e2948 = (_e2905 + (_e2934.xy * (_e2895 * _e2940)));
            let _e2949 = (_e2948 - _e2944);
            let _e2953 = (_e1506 - vec2<f32>(1f, 1f));
            tb = mix((_e2944 / max(-(_e2949), vec2<f32>(0.0001f, 0.0001f))), ((_e2953 - _e2944) / max(_e2949, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2949));
            let _e2960 = tb[0u];
            let _e2962 = tb[1u];
            let _e2964 = clamp(min(_e2960, _e2962), 0f, 1f);
            let _e2969 = global.uMirT[2u];
            let _e2972 = clamp(ceil(((_e2964 * length(_e2949)) / _e2969)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1506 / vec2(_e2969))));
            let _e2979 = zN[0u];
            phi_11016_ = 0f;
            phi_11006_ = length(_e2896);
            phi_11004_ = 16f;
            phi_11003_ = 0f;
            phi_10999_ = false;
            phi_10998_ = 0i;
            phi_11083_ = vec2<f32>(0f, 0f);
            phi_11049_ = 0f;
            loop {
                let _e2983 = phi_11016_;
                let _e2985 = phi_11006_;
                let _e2987 = phi_11004_;
                let _e2989 = phi_11003_;
                let _e2991 = phi_10999_;
                let _e2993 = phi_10998_;
                let _e2995 = phi_11083_;
                let _e2997 = phi_11049_;
                local_29 = _e2991;
                local_45 = _e2983;
                local_47 = _e2995;
                local_49 = _e2997;
                local_51 = _e2995;
                local_52 = _e2991;
                local_53 = _e2997;
                local_55 = _e2991;
                if (_e2993 < 260i) {
                    if (_e2991 || (_e2989 >= _e2972)) {
                        break;
                    }
                    let _e3002 = min(_e2987, (_e2972 - _e2989));
                    let _e3003 = (_e2989 + _e3002);
                    let _e3005 = ((_e2964 * _e3003) / _e2972);
                    let _e3006 = (_e2932 * _e2940);
                    let _e3009 = ((_e3006 * _e3005) / mix(_e2937, _e2940, _e3005));
                    let _e3012 = length((_e2896 + (_e2904 * _e3009)));
                    if (_e2987 < 2f) {
                        phi_11007_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e3028 = zN[1u];
                        phi_11007_ = vec2<i32>(select(((_e2979 + 3i) / 4i), 0i, (_e2987 < 8f)), _e3028);
                    }
                    let _e3031 = phi_11007_;
                    let _e3033 = textureLoad(uNr, (vec2<i32>(((_e2944 + (_e2949 * ((_e2964 * (_e2989 + (0.5f * _e3002))) / _e2972))) / vec2((_e2969 * _e2987)))) + _e3031), 0i);
                    phi_13291_ = _e2983;
                    phi_11092_ = _e2995;
                    phi_11058_ = _e2997;
                    phi_11018_ = _e2991;
                    if (max(_e2985, _e3012) > _e3033.x) {
                        if (_e2987 > 1f) {
                            phi_13287_ = _e2983;
                            phi_13283_ = _e2985;
                            phi_13274_ = (_e2987 * 0.25f);
                            phi_13271_ = _e2989;
                            phi_13267_ = _e2991;
                            phi_11087_ = _e2995;
                            phi_11053_ = _e2997;
                            continue;
                        }
                        phi_11014_ = _e2983;
                        phi_11009_ = 1i;
                        loop {
                            let _e3039 = phi_11014_;
                            let _e3041 = phi_11009_;
                            local_44 = _e3039;
                            phi_11093_ = _e2995;
                            phi_11059_ = _e2997;
                            phi_11020_ = _e2991;
                            if (_e3041 < 5i) {
                                let _e3047 = ((_e2964 * (_e2989 + (0.25f * f32(_e3041)))) / _e2972);
                                let _e3050 = ((_e3006 * _e3047) / mix(_e2937, _e2940, _e3047));
                                let _e3052 = (_e2944 + (_e2949 * _e3047));
                                let _e3053 = vec2<i32>(_e3052);
                                let _e3056 = vec3<i32>(_e3053.x, _e3053.y, 0i);
                                let _e3062 = textureLoad(uGA, vec2<i32>(_e3056.x, _e3056.y), i32(_e3056.z), 0i);
                                gm = _e3062;
                                let _e3067 = gm[3u];
                                let _e3068 = (length((_e2896 + (_e2904 * _e3050))) - _e3067);
                                let _e3069 = gm[3u];
                                let _e3072 = ((_e3069 > 0f) && (_e3068 > 0f));
                                local_43 = _e3050;
                                phi_8592_ = _e3072;
                                if _e3072 {
                                    let _e3077 = global.uMirT[1u];
                                    phi_8592_ = (_e3068 < ((1.6f * (_e3050 - _e3039)) + (_e3077 * _e3050)));
                                }
                                let _e3082 = phi_8592_;
                                if _e3082 {
                                    gb = _e3062;
                                    phi_11093_ = _e3052;
                                    phi_11059_ = _e3050;
                                    phi_11020_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4550 = local_43;
                                phi_11014_ = _e4550;
                                phi_11009_ = (_e3041 + 1i);
                            }
                        }
                        let _e3085 = phi_11093_;
                        let _e3087 = phi_11059_;
                        let _e3089 = phi_11020_;
                        let _e4558 = local_44;
                        phi_13291_ = _e4558;
                        phi_11092_ = _e3085;
                        phi_11058_ = _e3087;
                        phi_11018_ = _e3089;
                    }
                    let _e3091 = phi_13291_;
                    let _e3093 = phi_11092_;
                    let _e3095 = phi_11058_;
                    let _e3097 = phi_11018_;
                    phi_13290_ = _e3091;
                    if !(_e3097) {
                        phi_13290_ = _e3009;
                    }
                    let _e3100 = phi_13290_;
                    let _e3101 = (_e2987 < 16f);
                    phi_8620_ = _e3101;
                    if _e3101 {
                        let _e3102 = (4f * _e2987);
                        phi_8620_ = ((_e3003 - (floor((_e3003 / _e3102)) * _e3102)) < 0.5f);
                    }
                    let _e3109 = phi_8620_;
                    phi_13275_ = _e2987;
                    if _e3109 {
                        phi_13275_ = (_e2987 * 4f);
                    }
                    let _e3112 = phi_13275_;
                    phi_13287_ = _e3100;
                    phi_13283_ = _e3012;
                    phi_13274_ = _e3112;
                    phi_13271_ = _e3003;
                    phi_13267_ = _e3097;
                    phi_11087_ = _e3093;
                    phi_11053_ = _e3095;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3114 = phi_13287_;
                    let _e3116 = phi_13283_;
                    let _e3118 = phi_13274_;
                    let _e3120 = phi_13271_;
                    let _e3122 = phi_13267_;
                    let _e3124 = phi_11087_;
                    let _e3126 = phi_11053_;
                    phi_11016_ = _e3114;
                    phi_11006_ = _e3116;
                    phi_11004_ = _e3118;
                    phi_11003_ = _e3120;
                    phi_10999_ = _e3122;
                    phi_10998_ = (_e2993 + 1i);
                    phi_11083_ = _e3124;
                    phi_11049_ = _e3126;
                }
            }
            let _e3129 = local_29;
            if _e3129 {
                let _e4575 = local_45;
                phi_13206_ = _e4575;
                let _e4580 = local_47;
                phi_11081_ = _e4580;
                let _e4585 = local_49;
                phi_11047_ = _e4585;
                phi_11045_ = 0i;
                loop {
                    let _e3131 = phi_13206_;
                    let _e3133 = phi_11081_;
                    let _e3135 = phi_11047_;
                    let _e3137 = phi_11045_;
                    local_54 = _e3133;
                    local_56 = _e3135;
                    if (_e3137 < 2i) {
                        let _e3140 = (0.5f * (_e3131 + _e3135));
                        let _e3142 = (_e2896 + (_e2904 * _e3140));
                        qm = _e3142;
                        let _e3145 = qm[2u];
                        let _e3149 = clamp((_e2905 + (_e3142.xy * (_e2895 / _e3145))), vec2<f32>(0f, 0f), _e2953);
                        let _e3150 = vec2<i32>(_e3149);
                        let _e3153 = vec3<i32>(_e3150.x, _e3150.y, 0i);
                        let _e3159 = textureLoad(uGA, vec2<i32>(_e3153.x, _e3153.y), i32(_e3153.z), 0i);
                        gm_1 = _e3159;
                        let _e3161 = gm_1[3u];
                        let _e3162 = (_e3161 > 0f);
                        phi_8685_ = _e3162;
                        if _e3162 {
                            let _e3164 = gm_1[3u];
                            phi_8685_ = (length(_e3142) > _e3164);
                        }
                        let _e3167 = phi_8685_;
                        if _e3167 {
                            gb = _e3159;
                            phi_13423_ = _e3131;
                            phi_13298_ = _e3149;
                            phi_13294_ = _e3140;
                        } else {
                            phi_13423_ = _e3140;
                            phi_13298_ = _e3133;
                            phi_13294_ = _e3135;
                        }
                        let _e3169 = phi_13423_;
                        let _e3171 = phi_13298_;
                        let _e3173 = phi_13294_;
                        local_46 = _e3169;
                        local_48 = _e3171;
                        local_50 = _e3173;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4577 = local_46;
                        phi_13206_ = _e4577;
                        let _e4582 = local_48;
                        phi_11081_ = _e4582;
                        let _e4587 = local_50;
                        phi_11047_ = _e4587;
                        phi_11045_ = (_e3137 + 1i);
                    }
                }
                phi_11120_ = false;
                let _e4607 = local_54;
                phi_11080_ = _e4607;
                let _e4610 = local_55;
                phi_11064_ = _e4610;
                let _e4613 = local_56;
                phi_11046_ = _e4613;
            } else {
                let _e3176 = global.uMirE;
                phi_11136_ = false;
                let _e4597 = local_51;
                phi_11096_ = _e4597;
                let _e4600 = local_52;
                phi_11066_ = _e4600;
                let _e4603 = local_53;
                phi_11062_ = _e4603;
                if ((_e3176 > 0f) && (_e2964 >= 1f)) {
                    let _e3180 = vec2<i32>(_e2948);
                    let _e3183 = vec3<i32>(_e3180.x, _e3180.y, 0i);
                    let _e3189 = textureLoad(uGA, vec2<i32>(_e3183.x, _e3183.y), i32(_e3183.z), 0i);
                    gb = _e3189;
                    let _e3191 = gb[3u];
                    let _e3192 = (_e3191 <= 0f);
                    phi_8729_ = _e3192;
                    if !(_e3192) {
                        let _e3195 = gb[3u];
                        phi_8729_ = (length(_e2934) <= _e3195);
                    }
                    let _e3198 = phi_8729_;
                    phi_11136_ = _e3198;
                    phi_11096_ = _e2948;
                    phi_11066_ = _e3198;
                    phi_11062_ = _e2932;
                }
                let _e3200 = phi_11136_;
                let _e3202 = phi_11096_;
                let _e3204 = phi_11066_;
                let _e3206 = phi_11062_;
                phi_11120_ = _e3200;
                phi_11080_ = _e3202;
                phi_11064_ = _e3204;
                phi_11046_ = _e3206;
            }
            let _e3208 = phi_11120_;
            let _e3210 = phi_11080_;
            let _e3212 = phi_11064_;
            let _e3214 = phi_11046_;
            phi_11145_ = _e3214;
            phi_11119_ = _e3208;
            phi_11108_ = _e3214;
            phi_11079_ = _e3210;
            phi_11063_ = _e3212;
        } else {
            phi_10978_ = 0f;
            phi_10964_ = (_e2891 * _e2893);
            phi_10963_ = 0i;
            phi_11138_ = false;
            phi_11099_ = vec2<f32>(0f, 0f);
            loop {
                let _e3216 = phi_10978_;
                let _e3218 = phi_10964_;
                let _e3220 = phi_10963_;
                let _e3222 = phi_11138_;
                let _e3224 = phi_11099_;
                local_63 = _e3218;
                phi_11137_ = _e3222;
                phi_11109_ = 0f;
                phi_11098_ = _e3224;
                phi_11067_ = false;
                if (_e3220 < 12i) {
                    let _e3227 = (_e2896 + (_e2904 * _e3218));
                    q_11 = _e3227;
                    let _e3229 = q_11[2u];
                    if (_e3229 <= 0f) {
                        phi_11137_ = _e3222;
                        phi_11109_ = 0f;
                        phi_11098_ = _e3224;
                        phi_11067_ = false;
                        break;
                    }
                    let _e3232 = q_11[2u];
                    let _e3235 = (_e2905 + (_e3227.xy * (_e2895 / _e3232)));
                    let _e3237 = any((_e3235 < vec2<f32>(0f, 0f)));
                    local_57 = _e3235;
                    phi_8774_ = _e3237;
                    if !(_e3237) {
                        phi_8774_ = any((_e3235 >= _e1506));
                    }
                    let _e3242 = phi_8774_;
                    if _e3242 {
                        phi_11137_ = _e3222;
                        phi_11109_ = 0f;
                        phi_11098_ = _e3235;
                        phi_11067_ = false;
                        break;
                    }
                    let _e3244 = global.uNrK;
                    let _e3247 = ((_e3244 > 0f) && (_e3220 < 11i));
                    phi_8802_ = _e3247;
                    if _e3247 {
                        let _e3252 = textureLoad(uNr, vec2<i32>((_e3235 / vec2(_e3244))), 0i);
                        phi_8802_ = (length(_e3227) < _e3252.x);
                    }
                    let _e3256 = phi_8802_;
                    if _e3256 {
                        phi_13263_ = max((0.45f * _e2893), (_e3218 * 1.45f));
                        phi_11139_ = _e3222;
                        continue;
                    }
                    let _e3260 = vec2<i32>(_e3235);
                    let _e3263 = vec3<i32>(_e3260.x, _e3260.y, 0i);
                    let _e3269 = textureLoad(uGA, vec2<i32>(_e3263.x, _e3263.y), i32(_e3263.z), 0i);
                    gb = _e3269;
                    let _e3272 = gb[3u];
                    let _e3273 = (length(_e3227) - _e3272);
                    let _e3275 = global.uMirE;
                    let _e3278 = ((_e3275 > 0f) && (_e3220 == 11i));
                    phi_8847_ = _e3278;
                    if _e3278 {
                        let _e3279 = (_e3273 <= 0f);
                        phi_8846_ = _e3279;
                        if !(_e3279) {
                            let _e3281 = gb[3u];
                            phi_8846_ = (_e3281 <= 0f);
                        }
                        let _e3284 = phi_8846_;
                        phi_8847_ = _e3284;
                    }
                    let _e3286 = phi_8847_;
                    let _e3287 = !(_e3286);
                    phi_8867_ = _e3286;
                    if _e3287 {
                        let _e3288 = gb[3u];
                        let _e3291 = ((_e3288 > 0f) && (_e3273 > 0f));
                        phi_8866_ = _e3291;
                        if _e3291 {
                            phi_8866_ = (_e3273 < (1.6f * (_e3218 - _e3216)));
                        }
                        let _e3296 = phi_8866_;
                        phi_8867_ = _e3296;
                    }
                    let _e3298 = phi_8867_;
                    if _e3298 {
                        phi_11118_ = _e3218;
                        phi_11105_ = _e3235;
                        if _e3287 {
                            phi_10990_ = _e3218;
                            phi_10989_ = _e3216;
                            phi_10988_ = 0i;
                            phi_11106_ = _e3235;
                            loop {
                                let _e3300 = phi_10990_;
                                let _e3302 = phi_10989_;
                                let _e3304 = phi_10988_;
                                let _e3306 = phi_11106_;
                                local_61 = _e3300;
                                local_62 = _e3306;
                                if (_e3304 < 3i) {
                                    let _e3309 = (0.5f * (_e3302 + _e3300));
                                    let _e3311 = (_e2896 + (_e2904 * _e3309));
                                    qm_1 = _e3311;
                                    let _e3314 = qm_1[2u];
                                    let _e3319 = clamp((_e2905 + (_e3311.xy * (_e2895 / _e3314))), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f)));
                                    let _e3320 = vec2<i32>(_e3319);
                                    let _e3323 = vec3<i32>(_e3320.x, _e3320.y, 0i);
                                    let _e3329 = textureLoad(uGA, vec2<i32>(_e3323.x, _e3323.y), i32(_e3323.z), 0i);
                                    gm_2 = _e3329;
                                    let _e3332 = gm_2[3u];
                                    if (length(_e3311) > _e3332) {
                                        gb = _e3329;
                                        phi_13266_ = _e3309;
                                        phi_13265_ = _e3302;
                                        phi_11107_ = _e3319;
                                    } else {
                                        phi_13266_ = _e3300;
                                        phi_13265_ = _e3309;
                                        phi_11107_ = _e3306;
                                    }
                                    let _e3335 = phi_13266_;
                                    let _e3337 = phi_13265_;
                                    let _e3339 = phi_11107_;
                                    local_58 = _e3335;
                                    local_59 = _e3337;
                                    local_60 = _e3339;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4629 = local_58;
                                    phi_10990_ = _e4629;
                                    let _e4632 = local_59;
                                    phi_10989_ = _e4632;
                                    phi_10988_ = (_e3304 + 1i);
                                    let _e4636 = local_60;
                                    phi_11106_ = _e4636;
                                }
                            }
                            let _e4642 = local_61;
                            phi_11118_ = _e4642;
                            let _e4645 = local_62;
                            phi_11105_ = _e4645;
                        }
                        let _e3342 = phi_11118_;
                        let _e3344 = phi_11105_;
                        phi_11137_ = _e3286;
                        phi_11109_ = _e3342;
                        phi_11098_ = _e3344;
                        phi_11067_ = true;
                        break;
                    }
                    phi_13263_ = max((0.45f * _e2893), (_e3218 * 1.45f));
                    phi_11139_ = _e3286;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3349 = phi_13263_;
                    let _e3351 = phi_11139_;
                    phi_10978_ = _e3218;
                    phi_10964_ = _e3349;
                    phi_10963_ = (_e3220 + 1i);
                    phi_11138_ = _e3351;
                    let _e4620 = local_57;
                    phi_11099_ = _e4620;
                }
            }
            let _e3354 = phi_11137_;
            let _e3356 = phi_11109_;
            let _e3358 = phi_11098_;
            let _e3360 = phi_11067_;
            let _e4654 = local_63;
            phi_11145_ = _e4654;
            phi_11119_ = _e3354;
            phi_11108_ = _e3356;
            phi_11079_ = _e3358;
            phi_11063_ = _e3360;
        }
        let _e3362 = phi_11145_;
        let _e3364 = phi_11119_;
        let _e3366 = phi_11108_;
        let _e3368 = phi_11079_;
        let _e3370 = phi_11063_;
        phi_11361_ = vec3<f32>(0f, 0f, 0f);
        phi_11273_ = 0f;
        if _e3370 {
            ed = (min(_e3368, (_e1506 - _e3368)) / _e1506);
            let _e3375 = ed[0u];
            let _e3377 = ed[1u];
            let _e3379 = smoothstep(0f, 0.06f, min(_e3375, _e3377));
            phi_11311_ = _e3379;
            phi_11248_ = _e3368;
            if _e2832 {
                let _e3380 = rr_1;
                let _e3386 = (_e2896 + (vec3<f32>(dot(_e3380, _e1895), dot(_e3380, _e1901), dot(_e3380, _e2902)) * _e3366));
                qf = _e3386;
                let _e3389 = qf[2u];
                let _e3395 = clamp((_e2905 + (_e3386.xy * (_e2895 / max(_e3389, 0.001f)))), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f)));
                let _e3396 = vec2<i32>(_e3395);
                let _e3399 = vec3<i32>(_e3396.x, _e3396.y, 0i);
                let _e3405 = textureLoad(uGA, vec2<i32>(_e3399.x, _e3399.y), i32(_e3399.z), 0i);
                gf = _e3405;
                let _e3407 = gf[3u];
                let _e3408 = (_e3407 > 0f);
                phi_9045_ = _e3408;
                if _e3408 {
                    if _e3364 {
                        let _e3409 = gf[3u];
                        phi_11150_ = (_e3409 > (0.7f * _e3362));
                    } else {
                        let _e3413 = gf[3u];
                        phi_11150_ = (abs((length(_e3386) - _e3413)) <= (0.5f * _e3362));
                    }
                    let _e3419 = phi_11150_;
                    phi_9045_ = _e3419;
                }
                let _e3421 = phi_9045_;
                if _e3421 {
                    gb = _e3405;
                    phi_11312_ = _e3379;
                    phi_11249_ = _e3395;
                } else {
                    phi_11315_ = _e3379;
                    if (_e2847 <= 0f) {
                        phi_11315_ = 0f;
                    }
                    let _e3424 = phi_11315_;
                    phi_11312_ = _e3424;
                    phi_11249_ = _e3368;
                }
                let _e3426 = phi_11312_;
                let _e3428 = phi_11249_;
                phi_11311_ = _e3426;
                phi_11248_ = _e3428;
            }
            let _e3430 = phi_11311_;
            let _e3432 = phi_11248_;
            phi_11269_ = vec2<f32>(0f, 0f);
            phi_11263_ = vec2<f32>(0f, 0f);
            phi_11232_ = 0f;
            if _e2848 {
                param_156 = (_e2896 + (_e2904 * _e3366));
                param_157 = _e3366;
                param_158 = _e2855;
                param_159 = _e2853;
                param_160 = _e2895;
                let _e3435 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3436 = param_161;
                let _e3437 = param_162;
                phi_11269_ = _e3437;
                phi_11263_ = _e3436;
                phi_11232_ = _e3435;
            }
            let _e3439 = phi_11269_;
            let _e3441 = phi_11263_;
            let _e3443 = phi_11232_;
            let _e3444 = gb;
            let _e3447 = gb[1u];
            let _e3450 = (_e3444.xyz / vec3((1f + _e3447)));
            let _e3451 = gb[1u];
            let _e3453 = (1f / (1f + _e3451));
            let _e3455 = global.uPvK;
            phi_11242_ = _e3450;
            phi_11238_ = _e3453;
            if ((_e3455 <= 0f) || (_e3443 < 8f)) {
                phi_11243_ = _e3450;
                phi_11239_ = _e3453;
                phi_11233_ = 0i;
                loop {
                    let _e3460 = phi_11243_;
                    let _e3462 = phi_11239_;
                    let _e3464 = phi_11233_;
                    local_66 = _e3460;
                    local_67 = _e3462;
                    if (_e3464 < 4i) {
                        param_163 = _e3464;
                        param_164 = _e3441;
                        param_165 = _e3439;
                        let _e3477 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3482 = vec2<i32>(clamp((_e3432 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3464 < 2i))) * select(-1f, 1f, ((_e3464 == 0i) || (_e3464 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3362))) + _e3477)), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f))));
                        let _e3485 = vec3<i32>(_e3482.x, _e3482.y, 0i);
                        let _e3491 = textureLoad(uGA, vec2<i32>(_e3485.x, _e3485.y), i32(_e3485.z), 0i);
                        gq = _e3491;
                        let _e3493 = gq[3u];
                        let _e3496 = gq[1u];
                        let _e3498 = (step(0.001f, _e3493) / (1f + _e3496));
                        local_64 = (_e3460 + (_e3491.xyz * _e3498));
                        local_65 = (_e3462 + _e3498);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4671 = local_64;
                        phi_11243_ = _e4671;
                        let _e4674 = local_65;
                        phi_11239_ = _e4674;
                        phi_11233_ = (_e3464 + 1i);
                    }
                }
                let _e4678 = local_66;
                phi_11242_ = _e4678;
                let _e4681 = local_67;
                phi_11238_ = _e4681;
            }
            let _e3505 = phi_11242_;
            let _e3507 = phi_11238_;
            let _e3508 = (_e3455 > 0f);
            if _e3508 {
                let _e3509 = rr_1[1u];
                let _e3514 = global.uMirB[1u];
                if (_e3514 > 0f) {
                    let _e3518 = global.uMirB[0u];
                    phi_11234_ = (1f - smoothstep(_e3518, _e3514, (_e1187 + _e1189)));
                } else {
                    let _e3523 = global.uMirS;
                    let _e3527 = n_2[1u];
                    phi_11234_ = (1f - (_e3523 * smoothstep(0.05f, 0.16f, (length(_e1184.xz) / max(_e3527, 0.1f)))));
                }
                let _e3534 = phi_11234_;
                phi_11235_ = ((_e3455 * smoothstep(0.03f, 0.16f, _e3509)) * _e3534);
            } else {
                phi_11235_ = 0f;
            }
            let _e3537 = phi_11235_;
            let _e3539 = (_e3505 / vec3(_e3507));
            phi_11272_ = _e3539;
            if (_e3537 > 0f) {
                let _e3542 = textureSampleLevel(uPv, uPv_s, (_e3432 / _e1506), 0f);
                phi_11272_ = mix(_e3539, _e3542.xyz, vec3(_e3537));
            }
            let _e3547 = phi_11272_;
            phi_11393_ = _e3547;
            if (_e3508 && (_e3443 > 3f)) {
                param_166 = _e3441;
                param_167 = _e3439;
                let _e3550 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3551 = param_168;
                param_169 = (_e3432 + _e3550);
                param_170 = _e3537;
                param_171 = _e3551;
                let _e3553 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3553;
                param_172 = (_e3432 - _e3550);
                param_173 = _e3537;
                param_174 = _e3551;
                let _e3555 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3555;
                let _e3557 = h1_[1u];
                let _e3559 = (1f / (1f + _e3557));
                let _e3561 = h2_[1u];
                let _e3563 = (1f / (1f + _e3561));
                phi_11393_ = mix(_e3547, (((_e3553 * _e3559) + (_e3555 * _e3563)) / vec3((_e3559 + _e3563))), vec3(smoothstep(3f, 8f, _e3443)));
            }
            let _e3574 = phi_11393_;
            phi_11361_ = _e3574;
            phi_11273_ = _e3430;
        }
        let _e3576 = phi_11361_;
        let _e3578 = phi_11273_;
        let _e3579 = f16(0.5f);
        phi_11395_ = ((((_e3578 * f32((_e1125 - (_e3579 * f16(_e1204))))) * f32((_e1125 - smoothstep(_e2645, _e3579, _e1041)))) * smoothstep(0.035f, 0.05f, _e2877)) * smoothstep(0.006f, 0.012f, _e2879));
        phi_11394_ = vec3<f16>(_e3576);
    }
    let _e3595 = phi_11395_;
    let _e3597 = phi_11394_;
    if (_e2879 <= 0.002f) {
        phi_11602_ = _e2803;
    } else {
        phi_11603_ = _e3597;
        if (_e3595 < 0.95f) {
            gPr = _e876;
            gPrOn = 1f;
            let _e3601 = rr_1;
            param_175 = _e3601;
            let _e3602 = gSkyR;
            param_176 = _e3602;
            let _e3603 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11398_ = vec3<f16>(_e3603);
            if (_e1204 > 0.004f) {
                let _e3606 = gSkyR;
                let _e3611 = i32(clamp((log2((_e3606 * 100f)) + 0.5f), 1f, 6f));
                param_177 = vec3<f32>(0f, 1f, 0f);
                param_178 = _e3611;
                let _e3612 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_177), (&param_178));
                let _e3614 = rr_1[0u];
                let _e3616 = rr_1[2u];
                param_179 = vec3<f32>(_e3614, 0.15f, _e3616);
                param_180 = _e3611;
                let _e3618 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                phi_11398_ = vec3<f16>(mix(_e3603, ((_e3612 + _e3618) * 0.5f), vec3<f32>(vec3((f16(_e1204) * f16(0.8f))))));
            }
            let _e3629 = phi_11398_;
            let _e3631 = global.uMirC;
            phi_11477_ = _e3629;
            if (_e3631 > 0f) {
                phi_11477_ = (_e3629 / vec3((_e1125 + (((_e1125 - _e1041) * dot(_e3629, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3631)))));
            }
            let _e3643 = phi_11477_;
            let _e3646 = global.uPrb[3u];
            phi_11498_ = _e3643;
            if (_e3646 <= 0f) {
                phi_11402_ = _e876;
                phi_11400_ = _e993;
                phi_11399_ = 1i;
                loop {
                    let _e3649 = phi_11402_;
                    let _e3651 = phi_11400_;
                    let _e3653 = phi_11399_;
                    local_30 = _e3651;
                    local_31 = _e3649;
                    local_32 = _e3649;
                    local_33 = _e3649;
                    local_34 = _e3649;
                    local_38 = _e3651;
                    if (_e3653 <= 4i) {
                        let _e3659 = global.uBankR;
                        let _e3660 = ((f32((_e3653 * _e3653)) * 0.1f) * _e3659);
                        let _e3661 = rm;
                        let _e3663 = (_e876 + (_e3661 * _e3660));
                        q_12 = _e3663;
                        param_181 = _e3663.xz;
                        let _e3666 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3668 = q_12[1u];
                        let _e3670 = smoothstep(0f, (0.1f * _e3660), (_e3666 - _e3668));
                        phi_13313_ = _e3649;
                        phi_13312_ = _e3651;
                        if (_e3670 > f32(_e3651)) {
                            phi_13313_ = _e3663;
                            phi_13312_ = f16(_e3670);
                        }
                        let _e3675 = phi_13313_;
                        let _e3677 = phi_13312_;
                        local_68 = _e3675;
                        local_69 = _e3677;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4694 = local_68;
                        phi_11402_ = _e4694;
                        let _e4697 = local_69;
                        phi_11400_ = _e4697;
                        phi_11399_ = (_e3653 + 1i);
                    }
                }
                let _e3680 = local_30;
                phi_11499_ = _e3643;
                if (f32(_e3680) > 0f) {
                    phi_11407_ = vec3<f32>(((_e2566 * _e2733) + (_e1333 * f16(0.04f))));
                    if _e1213 {
                        let _e3689 = rr_1[0u];
                        let _e3691 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3689, 0.12f, _e3691));
                        let _e3694 = gSkyR;
                        param_183 = _e3694;
                        let _e3695 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_11407_ = (_e3695 * 0.8f);
                    }
                    let _e3698 = phi_11407_;
                    let _e3700 = local_31;
                    param_184 = _e3700;
                    let _e3701 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3701;
                    let _e3704 = cp[3u];
                    let _e3709 = ((((_e3701.xy / vec2(_e3704)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1506);
                    let _e3710 = cp[3u];
                    let _e3711 = (_e3710 > 0f);
                    phi_9496_ = _e3711;
                    if _e3711 {
                        phi_9496_ = all((_e3709 > vec2<f32>(0f, 0f)));
                    }
                    let _e3715 = phi_9496_;
                    phi_9504_ = _e3715;
                    if _e3715 {
                        phi_9504_ = all((_e3709 < _e1506));
                    }
                    let _e3719 = phi_9504_;
                    phi_11485_ = _e3698;
                    if _e3719 {
                        let _e3721 = local_32;
                        let _e3724 = max(length((_e3721 - _e874)), 0.001f);
                        if _e2848 {
                            let _e3726 = local_33;
                            param_185 = _e3726;
                            let _e3727 = sView_u0028_vf3_u003b((&param_185));
                            let _e3729 = local_34;
                            param_186 = _e3727;
                            param_187 = length((_e3729 - _e876));
                            param_188 = _e2855;
                            param_189 = _e2853;
                            param_190 = (_e1051 / _e1047);
                            let _e3733 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3734 = param_191;
                            let _e3735 = param_192;
                            let _e3737 = global.uPvK;
                            let _e3740 = ((_e3737 > 0f) && (_e3733 > 3f));
                            if _e3740 {
                                param_193 = _e3734;
                                param_194 = _e3735;
                                let _e3741 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3742 = param_195;
                                phi_11449_ = _e3742;
                                phi_11438_ = _e3741;
                            } else {
                                phi_11449_ = 0f;
                                phi_11438_ = vec2<f32>(0f, 0f);
                            }
                            let _e3744 = phi_11449_;
                            let _e3746 = phi_11438_;
                            phi_11459_ = 0f;
                            phi_11454_ = vec3<f32>(0f, 0f, 0f);
                            phi_11439_ = 0i;
                            loop {
                                let _e3748 = phi_11459_;
                                let _e3750 = phi_11454_;
                                let _e3752 = phi_11439_;
                                local_35 = _e3748;
                                local_36 = _e3750;
                                local_37 = _e3748;
                                if (_e3752 < 4i) {
                                    if (_e3740 && (_e3752 > 1i)) {
                                        break;
                                    }
                                    if _e3740 {
                                        if (_e3752 == 0i) {
                                            phi_11444_ = _e3746;
                                        } else {
                                            phi_11444_ = -(_e3746);
                                        }
                                        let _e3759 = phi_11444_;
                                        phi_11445_ = _e3759;
                                    } else {
                                        param_196 = _e3752;
                                        param_197 = _e3734;
                                        param_198 = _e3735;
                                        let _e3760 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_11445_ = _e3760;
                                    }
                                    let _e3762 = phi_11445_;
                                    let _e3765 = clamp((_e3709 + _e3762), vec2<f32>(0f, 0f), (_e1506 - vec2<f32>(1f, 1f)));
                                    let _e3766 = vec2<i32>(_e3765);
                                    let _e3769 = vec3<i32>(_e3766.x, _e3766.y, 0i);
                                    let _e3775 = textureLoad(uGA, vec2<i32>(_e3769.x, _e3769.y), i32(_e3769.z), 0i);
                                    gq_1 = _e3775;
                                    let _e3777 = gq_1[3u];
                                    let _e3781 = smoothstep(0.5f, 0f, (abs((_e3777 - _e3724)) / _e3724));
                                    phi_11450_ = _e3775.xyz;
                                    if _e3740 {
                                        param_199 = _e3765;
                                        param_200 = 0f;
                                        param_201 = _e3744;
                                        let _e3783 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_11450_ = _e3783;
                                    }
                                    let _e3785 = phi_11450_;
                                    local_70 = (_e3748 + _e3781);
                                    local_71 = (_e3750 + (_e3785 * _e3781));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4713 = local_70;
                                    phi_11459_ = _e4713;
                                    let _e4716 = local_71;
                                    phi_11454_ = _e4716;
                                    phi_11439_ = (_e3752 + 1i);
                                }
                            }
                            let _e3791 = local_35;
                            let _e3795 = local_36;
                            let _e3799 = local_37;
                            phi_11486_ = mix(_e3698, (_e3795 / vec3(max(_e3791, 0.001f))), vec3((select(0.25f, 0.5f, _e3740) * _e3799)));
                        } else {
                            let _e3803 = vec2<i32>(_e3709);
                            let _e3806 = vec3<i32>(_e3803.x, _e3803.y, 0i);
                            let _e3812 = textureLoad(uGA, vec2<i32>(_e3806.x, _e3806.y), i32(_e3806.z), 0i);
                            gb_1 = _e3812;
                            let _e3815 = gb_1[3u];
                            phi_11486_ = mix(_e3698, _e3812.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3815 - _e3724)) / _e3724))));
                        }
                        let _e3823 = phi_11486_;
                        phi_11485_ = _e3823;
                    }
                    let _e3825 = phi_11485_;
                    let _e3831 = local_38;
                    phi_11499_ = vec3<f16>(mix(vec3<f32>(_e3643), _e3825, vec3<f32>(vec3((_e3831 * (_e1125 - (f16(0.5f) * f16(_e1204))))))));
                }
                let _e3839 = phi_11499_;
                phi_11498_ = _e3839;
            }
            let _e3841 = phi_11498_;
            phi_11603_ = vec3<f16>(mix(vec3<f32>(_e3841), vec3<f32>(_e3597), vec3(min(((_e2881 * _e3595) + ((1f - _e2881) * smoothstep(0.8f, 0.95f, _e3595))), 1f))));
        }
        let _e3853 = phi_11603_;
        phi_11602_ = _e3853;
    }
    let _e3855 = phi_11602_;
    param_202 = _e2868;
    param_203 = 0.02f;
    let _e3860 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3862 = f16(min(_e3860, _e2876));
    let _e3870 = global.uMnW;
    if (_e3870 > 0f) {
        phi_11742_ = ((1f - smoothstep(0f, min((6f * _e1052), (2f * _e3870)), _e1861)) * min((_e3870 / (1.5f * _e1052)), 1f));
    } else {
        phi_11742_ = (1f - smoothstep(0f, (6f * _e1052), _e1861));
    }
    let _e3885 = phi_11742_;
    let _e3886 = vW;
    let _e3898 = vec3<f32>((_e2566 + ((_e1331 * f16(0.15f)) * _e1332)));
    let _e3900 = (vec3<f32>(mix(_e2803, vec3<f16>(mix(vec3<f32>(_e2803), vec3<f32>(_e3855), vec3(_e2825))), vec3(_e3862))) + (_e3898 * (((_e3885 * smoothstep(0.99f, 0.82f, _e3886)) * (1f - max(_e2883, smoothstep(0.5f, 1f, _e879)))) * 0.1f)));
    phi_12154_ = vec3<f16>(_e3900);
    if (_e1202 > 0f) {
        let _e3905 = global.uLpS[3u];
        phi_12154_ = vec3<f16>((_e3900 + (_e3898 * (_e3905 * _e1202))));
    }
    let _e3911 = phi_12154_;
    let _e3912 = (_e1837 * _e2507);
    phi_12155_ = _e3912;
    if _e2473 {
        let _e3923 = fo[3u];
        let _e3925 = (_e1125 - f16(_e3923));
        let _e3926 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_12155_ = (_e3912 + ((_e2511 * ((_e2746 * _e3925) * (_e1125 - clamp((dot(_e1837, _e3926) / max((_e3925 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1304) * _e2566) * _e2641) + (((vec3<f16>(_e1287) * _e1331) * _e1257) * _e2567))) * _e1284)), _e3926)), f16(0.001f))), _e993, _e1125)))) * _e2624));
    }
    let _e3942 = phi_12155_;
    let _e3943 = fo[3u];
    let _e3947 = fo[3u];
    let _e3949 = ((_e2801 * (_e1125 - _e3862)) * f16(_e3947));
    phi_12467_ = ((_e3911 * f16(_e3943)) + _e3942);
    if _e1140 {
        phi_12467_ = ((vec3<f16>(_e1146, _e1250, _e1144) * _e2567) + (vec3<f16>(_e993, _e993, (f16((f32(_e1008) / sqrt((9.81f * max(_e1019, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3961 = phi_12467_;
    let _e3964 = global.uFrB[0u];
    if (_e3964 > 0f) {
        let _e3968 = global.uSimTexel[0u];
        let _e3972 = global.uDomain[0u];
        let _e3976 = global.uFrB[1u];
        phi_12465_ = (((_e3964 * _e3968) * _e3972) + (_e3976 * _e1019));
    } else {
        phi_12465_ = 10000f;
    }
    let _e3980 = phi_12465_;
    param_204 = vec3<f32>(_e3961);
    param_205 = _e867;
    param_206 = _e872;
    let _e3982 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3982.x, _e3982.y, _e3982.z, (_e872 + (min(_e1861, _e3980) * f32(smoothstep(f16(0.02f), _e2645, _e973)))));
    let _e3993 = vW;
    let _e3998 = (smoothstep(0.98f, 0.8f, _e3993) * f32((_e1125 - f16(_e1112))));
    phi_13011_ = _e3949;
    if (_e3998 > 0f) {
        let _e4005 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
        let _e4006 = o;
        let _e4008 = _e4005.xyz;
        let _e4009 = vec3(_e3998);
        let _e4010 = mix(_e4006.xyz, _e4008, _e4009);
        o[0u] = _e4010.x;
        o[1u] = _e4010.y;
        o[2u] = _e4010.z;
        let _e4020 = off;
        off = vec2<f32>((vec2<f16>(_e4020) * (_e1125 - f16(_e3998))));
        phi_13011_ = vec3<f16>(mix(vec3<f32>(_e3949), _e4008, _e4009));
    }
    let _e4026 = phi_13011_;
    let _e4027 = f32(_e957);
    if (_e4027 >= 0f) {
        phi_12597_ = _e4027;
    } else {
        let _e4029 = vK;
        phi_12597_ = smoothstep(0.1f, 0.6f, _e4029);
    }
    let _e4032 = phi_12597_;
    phi_13178_ = _e4026;
    phi_13172_ = f16(_e4032);
    if _e963 {
        let _e4034 = vK;
        let _e4038 = (smoothstep(0.02f, 0.35f, _e4034) * f32((_e1125 - f16(_e944))));
        let _e4039 = (_e4038 > 0f);
        phi_10013_ = _e4039;
        if _e4039 {
            let _e4042 = global.uFlmG[2u];
            phi_10013_ = (_e4042 > 0f);
        }
        let _e4045 = phi_10013_;
        phi_12727_ = f16(_e4038);
        if _e4045 {
            let _e4049 = global.uSimTexel[0u];
            let _e4053 = global.uDomain[0u];
            let _e4055 = ((_e880 / vec2(max(_e879, 0.000001f))) * ((0.75f * _e4049) * _e4053));
            let _e4058 = textureSample(uSimB, uSimB_s, ((_e984 - _e4055) / _e986));
            let _e4062 = textureSample(uSimB, uSimB_s, ((_e984 + _e4055) / _e986));
            let _e4070 = global.uFlmG[2u];
            phi_12727_ = f16((_e4038 * (1f - (_e4070 * smoothstep(0.35f, 0.7f, (((_e4058.x - _e4062.x) / ((1.5f * _e4049) * _e4053)) / max(_e879, 0.1f)))))));
        }
        let _e4079 = phi_12727_;
        let _e4080 = P_9[1u];
        let _e4082 = global.uTime;
        let _e4088 = (_e4080 + ((_e4082 - (floor((_e4082 / 600f)) * 600f)) * 1.6f));
        phi_12994_ = _e993;
        phi_12990_ = _e1336;
        if (f32(_e4079) > 0f) {
            let _e4094 = (_e984 * 1f);
            let _e4095 = (_e4094 * 38f);
            param_207 = vec3<f32>(_e4095.x, _e4095.y, (_e4088 * 4f));
            let _e4100 = nz3_u0028_vf3_u003b((&param_207));
            let _e4104 = (_e4094 * 90f);
            param_208 = vec3<f32>(_e4104.x, _e4104.y, (_e4088 * 11f));
            let _e4109 = nz3_u0028_vf3_u003b((&param_208));
            let _e4110 = f16(0.5f);
            let _e4119 = global.uChB[0u];
            let _e4120 = f16(_e4119);
            let _e4128 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4120 - _e1252), (_e4120 + f16(0.06f)), ((f16(0.58f) * f16(_e4100)) + (f16(0.42f) * mix(_e4110, f16(_e4109), f16((1f - smoothstep(0.1f, 0.35f, (_e1052 * 90f))))))))));
            let _e4131 = global.uChV[0u];
            if (_e4131 > 0f) {
                param_209 = _e876;
                param_210 = _e1052;
                let _e4133 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e4133;
                let _e4136 = global.uChV[2u];
                let _e4138 = cv2_[0u];
                let _e4139 = f16(_e4136);
                let _e4153 = (_e1125 - exp((f16(-1.7f) * clamp(((f16(_e4131) + (_e4139 * f16(_e4138))) * mix(_e2872, f16(1.15f), smoothstep(_e1252, _e1125, _e4128))), _e993, f16(2f)))));
                let _e4155 = cv2_[1u];
                let _e4159 = max((_e1125 + (_e4139 * f16(_e4155))), _e993);
                let _e4162 = global.uChV[1u];
                let _e4163 = f16(_e4162);
                let _e4169 = f16(1.25f);
                let _e4171 = f32(pow((_e4159 * mix(_e1307, _e1125, smoothstep(_e4163, (_e4163 + _e1310), (_e4153 * _e4159)))), _e4169));
                let _e4172 = pow(_e4153, _e4169);
                let _e4175 = global.uChN[0u];
                phi_12989_ = _e4172;
                phi_12858_ = _e4171;
                if (_e4175 > 0f) {
                    let _e4177 = gChN;
                    let _e4180 = (f16(_e4177) * smoothstep(_e1252, _e1253, _e4153));
                    let _e4183 = global.uChN[1u];
                    let _e4191 = (_e1125 - ((_e1125 - (_e4172 * mix(_e1125, f16(_e4183), f16(_e4175)))) * (_e1125 - _e4180)));
                    let _e4192 = gChF;
                    phi_12989_ = _e4191;
                    phi_12858_ = mix(_e4171, _e4192, f32((_e4180 / max(_e4191, f16(0.001f)))));
                }
                let _e4199 = phi_12989_;
                let _e4201 = phi_12858_;
                let _e4212 = global.uShJ[1u];
                phi_12996_ = _e4199;
                if (_e4212 > 0f) {
                    let _e4215 = st[3u];
                    param_211 = _e4215;
                    param_212 = _e1019;
                    let _e4216 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_12996_ = (_e4199 * f16(_e4216));
                }
                let _e4220 = phi_12996_;
                phi_12995_ = _e4220;
                phi_12991_ = vec3<f16>((vec3<f32>(_e1336) * (_e4201 / f32((max(_e1135, f16(0.05f)) * (_e1310 + (_e4110 * _e4110)))))));
            } else {
                let _e4223 = global.uChD;
                phi_12997_ = _e4128;
                phi_12993_ = _e1336;
                if (_e4223 > 0f) {
                    let _e4227 = log2(clamp((0.22f / _e1052), 8f, _e4223));
                    let _e4228 = floor(_e4227);
                    let _e4229 = exp2(_e4228);
                    let _e4230 = fract(_e4227);
                    let _e4231 = dot(_e876, _e1895);
                    let _e4233 = f32(smoothstep(_e1252, _e1125, _e4128));
                    let _e4236 = global.uLcN[0u];
                    let _e4237 = (_e4236 > 0f);
                    if _e4237 {
                        param_213 = vec3<f32>(((_e4231 * _e4229) * 0.04f), ((_e4088 * _e4229) * 0.024f), 40f);
                        let _e4243 = nz2_u0028_vf3_u003b((&param_213));
                        phi_12728_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4243) - vec2(_e4110)));
                    } else {
                        phi_12728_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4251 = phi_12728_;
                    phi_12730_ = _e993;
                    phi_12729_ = 0i;
                    loop {
                        let _e4254 = phi_12730_;
                        let _e4256 = phi_12729_;
                        local_40 = _e4254;
                        local_41 = _e4254;
                        if (_e4256 < 2i) {
                            let _e4258 = (_e4256 == 0i);
                            let _e4260 = (_e4229 * select(2f, 1f, _e4258));
                            if _e4237 {
                                param_214 = (vec2<f32>((_e4231 * _e4260), ((_e4088 * _e4260) * 0.6f)) + ((vec2<f32>(_e4251) * _e4260) / vec2(_e4229)));
                                param_215 = (_e4228 + f32(_e4256));
                                let _e4271 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_12852_ = _e4271;
                            } else {
                                phi_12852_ = ((vec2<f32>((_e4231 * _e4260), ((_e4088 * _e4260) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4256))));
                            }
                            let _e4282 = phi_12852_;
                            param_216 = _e4282;
                            param_217 = max(log2(((32f * _e4260) * _e1052)), 0f);
                            let _e4287 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e4287;
                            if _e4258 {
                                phi_12854_ = (1f - _e4230);
                            } else {
                                phi_12854_ = _e4230;
                            }
                            let _e4290 = phi_12854_;
                            let _e4294 = tc[2u];
                            let _e4299 = tc[1u];
                            let _e4305 = tc[2u];
                            local_39 = (f32(_e4254) + (((_e4290 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4233) - 0.05f) - _e4294))) * mix((1f - smoothstep(0.5f, 0.9f, _e4299)), 1f, smoothstep(0.75f, 1f, _e4233))) * (0.6f + (0.8f * fract((_e4305 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4315 = local_39;
                            phi_12730_ = f16(_e4315);
                            phi_12729_ = (_e4256 + 1i);
                        }
                    }
                    let _e4318 = local_40;
                    let _e4321 = local_41;
                    phi_12997_ = min(_e4318, _e1125);
                    phi_12993_ = (_e1336 * max(_e4321, _e1125));
                }
                let _e4325 = phi_12997_;
                let _e4327 = phi_12993_;
                phi_12995_ = _e4325;
                phi_12991_ = _e4327;
            }
            let _e4329 = phi_12995_;
            let _e4331 = phi_12991_;
            phi_12994_ = _e4329;
            phi_12990_ = _e4331;
        }
        let _e4333 = phi_12994_;
        let _e4335 = phi_12990_;
        let _e4336 = o;
        let _e4338 = o;
        let _e4340 = f16(0.5f);
        param_218 = vec3<f32>((_e4335 * (_e1310 + (_e4340 * _e4340))));
        param_219 = _e867;
        param_220 = _e872;
        let _e4345 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4351 = mix(_e4336.xyz, mix(_e4338.xyz, _e4345, vec3<f32>(vec3(_e4333))), vec3<f32>(vec3(_e4079)));
        o[0u] = _e4351.x;
        o[1u] = _e4351.y;
        o[2u] = _e4351.z;
        phi_13178_ = (_e4026 * (_e1125 - (_e4079 * _e4333)));
        phi_13172_ = _e971;
    }
    let _e4362 = phi_13178_;
    let _e4364 = phi_13172_;
    phi_13174_ = _e4364;
    if _e1011 {
        if (_e4027 > 0.98f) {
            phi_13173_ = (_e1125 - _e973);
        } else {
            phi_13173_ = (_e4364 * (_e1125 - _e973));
        }
        let _e4370 = phi_13173_;
        phi_13174_ = _e4370;
    }
    let _e4372 = phi_13174_;
    let _e4373 = f32(_e4372);
    phi_13196_ = _e4362;
    if (_e4373 > 0f) {
        let _e4380 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
        g0_1 = _e4380;
        let _e4381 = o;
        let _e4383 = _e4380.xyz;
        let _e4385 = vec3<f32>(vec3(_e4372));
        let _e4386 = mix(_e4381.xyz, _e4383, _e4385);
        if (_e4373 > 0.6f) {
            let _e4389 = g0_1[3u];
            phi_13175_ = min(_e4389, (_e872 + _e3980));
        } else {
            phi_13175_ = _e872;
        }
        let _e4393 = phi_13175_;
        o = vec4<f32>(_e4386.x, _e4386.y, _e4386.z, _e4393);
        let _e4401 = off;
        off = vec2<f32>((vec2<f16>(_e4401) * (_e1125 - _e4372)));
        phi_13196_ = vec3<f16>(mix(vec3<f32>(_e4362), _e4383, _e4385));
    }
    let _e4407 = phi_13196_;
    phi_13197_ = _e4407;
    if _e1433 {
        let _e4408 = rd_4[1u];
        let _e4411 = (_e1861 * max(abs(_e4408), 0.1f));
        let _e4412 = (1.8f * _e1052);
        let _e4413 = (_e4411 < _e4412);
        phi_10533_ = _e4413;
        if _e4413 {
            phi_10533_ = (_e4411 < (0.7f * _e1019));
        }
        let _e4417 = phi_10533_;
        phi_13198_ = _e4407;
        if _e4417 {
            let _e4422 = mix(smoothstep(0f, _e4412, _e4411), 1f, smoothstep(0.35f, 0.7f, (_e4411 / max(_e1019, 0.00001f))));
            let _e4428 = textureLoad(uGA, vec2<i32>(_e1852.x, _e1852.y), i32(_e1852.z), 0i);
            let _e4429 = _e4428.xyz;
            let _e4430 = o;
            let _e4432 = vec3(_e4422);
            let _e4433 = mix(_e4429, _e4430.xyz, _e4432);
            o[0u] = _e4433.x;
            o[1u] = _e4433.y;
            o[2u] = _e4433.z;
            let _e4442 = off;
            off = vec2<f32>((vec2<f16>(_e4442) * f16(_e4422)));
            phi_13198_ = vec3<f16>(mix(_e4429, vec3<f32>(_e4407), _e4432));
        }
        let _e4449 = phi_13198_;
        phi_13197_ = _e4449;
    }
    let _e4451 = phi_13197_;
    let _e4452 = off;
    let _e4455 = o;
    let _e4462 = vec2<f16>(_e4452);
    o1_ = vec4<f32>(f32(_e4462.x), f32(_e4462.y), clamp((f32(dot(_e4451, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4455.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e815 {
        param_221 = _e803;
        param_222 = _e867;
        let _e4468 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4468;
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
