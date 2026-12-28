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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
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
    uWvF: f32,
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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o_2: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e639 = (*l);
    (*l) = clamp(_e639, 0f, 8f);
    let _e641 = (*l);
    let _e644 = (exp2(ceil(_e641)) * 0.00048828125f);
    let _e646 = (*u)[0u];
    let _e649 = (*u)[1u];
    let _e656 = (*l);
    let _e657 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e646), ((2f + clamp(fract(_e649), _e644, (1f - _e644))) * 0.3333333f)), _e656);
    return _e657;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e641 = global.uLcN[0u];
    if (_e641 <= 0f) {
        let _e643 = (*p);
        return (_e643 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e645 = (*j);
    let _e652 = (0.3567f * ((2f * (_e645 - (floor((_e645 / 2f)) * 2f))) - 1f));
    let _e654 = (*p)[0u];
    let _e657 = (*p)[1u];
    let _e660 = (*p)[0u];
    let _e662 = (*p)[1u];
    let _e667 = (*j);
    return ((vec2<f32>(((0.9342f * _e654) - (_e652 * _e657)), ((_e652 * _e660) + (0.9342f * _e662))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e667 - (floor((_e667 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e639 = (*a);
    (*a) = f32(min(f16(_e639), f16(0.95f)));
    let _e646 = global.uShJ[1u];
    let _e648 = (*a);
    let _e650 = (*a);
    let _e656 = (*d);
    return (1f - exp(((((-(_e646) * _e648) / f32((f16(1f) - f16(_e650)))) * _e656) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e640 = global.uChN[0u];
    if (_e640 > 0f) {
        let _e643 = (*c)[2u];
        let _e649 = global.uChN[2u];
        gChN = f32((f16(_e640) * smoothstep(f16(0f), f16(0.9f), ((f16(_e643) - f16(0.272f)) + f16(_e649)))));
        let _e659 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e659)), f16(0.15f), f16(1.6f)));
    }
    let _e668 = (*c)[0u];
    let _e673 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e668) + f16(0.045f)), f16(_e673)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e639 = (*l_1);
    (*l_1) = clamp(_e639, 0f, 8f);
    let _e641 = (*l_1);
    let _e644 = (exp2(ceil(_e641)) * 0.00024414063f);
    let _e646 = (*u_1)[0u];
    let _e648 = (*u_1)[1u];
    let _e654 = (*l_1);
    let _e655 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e646, (clamp(fract(_e648), _e644, (1f - _e644)) * 0.6666667f)), _e654);
    return _e655;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e642 = (*p_1)[0u];
    let _e645 = (*p_1)[1u];
    let _e648 = (*p_1)[0u];
    let _e650 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e642) - (0.1392f * _e645)), ((0.1392f * _e648) + (0.9903f * _e650))) * vec2<f32>(0.00625f, 0.00625f));
    let _e655 = (*lo);
    param_1 = _e655;
    let _e656 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e656) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e640 = (*x);
    let _e641 = floor(_e640);
    i = _e641;
    let _e642 = (*x);
    let _e643 = (_e642 - _e641);
    let _e647 = ((_e643 * _e643) * (vec3<f32>(3f, 3f, 3f) - (_e643 * 2f)));
    f = _e647;
    let _e649 = f[2u];
    let _e652 = i[2u];
    let _e663 = textureSampleLevel(uNz, uNz_s, ((((_e641.xy + (vec2<f32>(37f, 17f) * (_e652 - (floor((_e652 / 256f)) * 256f)))) + _e647.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e664 = vec4<f16>(_e663);
    return vec2<f32>(mix(_e664.xz, _e664.yw, vec2(f16(_e649))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e646 = global.uChD;
    let _e648 = (*pm);
    let _e651 = log2(min((_e646 * 0.45f), (0.3f / _e648)));
    let _e652 = floor(_e651);
    let _e653 = exp2(_e652);
    let _e655 = smoothstep(0.2f, 0.8f, (_e651 - _e652));
    let _e656 = (*P);
    let _e659 = global.uCam[0];
    let _e663 = (*P)[1u];
    let _e664 = (*P);
    let _e667 = global.uFwY;
    let _e673 = global.uTime;
    let _e681 = (*pm);
    let _e683 = log2(((12.8f * _e653) * _e681));
    let _e685 = ((dot(_e656, _e659) * 0.1f) * _e653);
    let _e686 = ((((_e663 - (0.7f * dot(_e664.xz, _e667))) * 0.1f) + ((_e673 - (floor((_e673 / 600f)) * 600f)) * 2.2f)) * _e653);
    let _e688 = global.uChS;
    param_2 = vec3<f32>((_e685 * 0.04f), (_e686 * 0.024f), 40f);
    let _e694 = nz2_u0028_vf3_u003b((&param_2));
    let _e702 = (vec2<f32>(_e685, (_e686 * _e688)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e694) - vec2(f16(0.5f))))));
    param_3 = _e702;
    param_4 = (_e683 - 0.8f);
    let _e703 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e702 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e683 + 0.19999999f);
    let _e707 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e711 = (1f - _e655);
    param_7 = (mix(_e703, _e707, vec4(_e655)) / vec4(sqrt(((_e655 * _e655) + (_e711 * _e711)))));
    let _e717 = chOut_u0028_vf4_u003b((&param_7));
    return _e717;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e639 = (*x_1);
    param_8 = _e639;
    let _e640 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e640).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e640 = (*c_1);
    let _e641 = (*t);
    return mix(_e640, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e641 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10372_: vec3<f32>;

    let _e643 = (*c_2);
    param_9 = _e643;
    let _e644 = (*rd_1);
    param_10 = _e644;
    let _e645 = (*t_1);
    param_11 = _e645;
    let _e646 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e649 = global.uLt2_[3u];
    if (_e649 > 0.5f) {
        let _e651 = (*c_2);
        let _e654 = global.uLt[3u];
        let _e655 = (*t_1);
        phi_10372_ = mix(_e651, _e646, vec3((_e654 * smoothstep(0f, 12f, _e655))));
    } else {
        phi_10372_ = _e646;
    }
    let _e661 = phi_10372_;
    return _e661;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e638 = (*P_1);
    let _e640 = global.uEye;
    let _e641 = (_e638 - _e640);
    let _e644 = global.uCam[0];
    let _e648 = global.uCam[1];
    let _e652 = global.uCam[2];
    return vec3<f32>(dot(_e641, _e644), dot(_e641, _e648), dot(_e641, _e652));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e640 = (*P_2);
    param_12 = _e640;
    let _e641 = sView_u0028_vf3_u003b((&param_12));
    e = _e641;
    let _e643 = e[0u];
    let _e645 = global.uFov;
    let _e650 = global.uRes[1u];
    let _e654 = global.uRes[0u];
    let _e657 = e[1u];
    let _e661 = e[2u];
    let _e664 = e[2u];
    let _e666 = e[2u];
    return vec4<f32>(((((_e643 / _e645) * 2f) * _e650) / _e654), ((_e657 / _e645) * 2f), (((_e661 * 0.025f) - 1f) * _e664), _e666);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e638 = (*p_2);
    let _e640 = global.uDomain;
    let _e642 = textureSample(uTerr, uTerr_s, (_e638 / _e640));
    return _e642.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e639 = (*p_3);
    let _e642 = fract((_e639.xyx * 0.1031f));
    p3_ = (_e642 + vec3(dot(_e642, (_e642.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e649 = p3_[0u];
    let _e651 = p3_[1u];
    let _e654 = p3_[2u];
    return fract(((_e649 + _e651) * _e654));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e643 = (*x_2);
    let _e644 = floor(_e643);
    let _e645 = (*x_2);
    let _e646 = fract(_e645);
    u_2 = (((_e646 * _e646) * _e646) * ((_e646 * ((_e646 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e644;
    let _e660 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e644 + vec2<f32>(1f, 0f));
    let _e662 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e644 + vec2<f32>(0f, 1f));
    let _e664 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e644 + vec2<f32>(1f, 1f));
    let _e666 = hash12_u0028_vf2_u003b((&param_16));
    let _e667 = (_e662 - _e660);
    let _e668 = (_e664 - _e660);
    let _e671 = (((_e660 - _e662) - _e664) + _e666);
    let _e673 = u_2[0u];
    let _e677 = u_2[1u];
    let _e680 = u_2[0u];
    let _e682 = u_2[1u];
    let _e685 = u_2[1u];
    let _e688 = u_2[0u];
    let _e692 = ((((_e646 * 30f) * _e646) * ((_e646 * (_e646 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e667 + (_e671 * _e685)), (_e668 + (_e671 * _e688))));
    return vec3<f32>((((_e660 + (_e667 * _e673)) + (_e668 * _e677)) + ((_e671 * _e680) * _e682)), _e692.x, _e692.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e639 = (*x_3);
    param_17 = _e639;
    let _e640 = noised_u0028_vf2_u003b((&param_17));
    return _e640.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e642 = (*a_1)[0u];
    let _e643 = (*s);
    let _e645 = (*a_1)[0u];
    let _e646 = (*s);
    let _e649 = (*q)[0u];
    let _e652 = (*b)[0u];
    let _e653 = (*s);
    let _e655 = (*b)[0u];
    let _e656 = (*s);
    let _e658 = (*q)[0u];
    let _e662 = (*a_1)[1u];
    let _e663 = (*s);
    let _e665 = (*a_1)[1u];
    let _e666 = (*s);
    let _e669 = (*q)[1u];
    let _e673 = (*b)[1u];
    let _e674 = (*s);
    let _e676 = (*b)[1u];
    let _e677 = (*s);
    let _e679 = (*q)[1u];
    return (((smoothstep((_e642 - _e643), (_e645 + _e646), _e649) * smoothstep((_e652 + _e653), (_e655 - _e656), _e658)) * smoothstep((_e662 - _e663), (_e665 + _e666), _e669)) * smoothstep((_e673 + _e674), (_e676 - _e677), _e679));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10357_: f32;
    var phi_10356_: f32;
    var phi_10355_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10357_ = 0f;
    phi_10356_ = 0.5f;
    phi_10355_ = 0i;
    loop {
        let _e641 = phi_10357_;
        let _e643 = phi_10356_;
        let _e645 = phi_10355_;
        local = _e641;
        if (_e645 < 8i) {
            let _e647 = (*oct);
            if (_e645 >= _e647) {
                break;
            }
            let _e649 = (*p_4);
            param_18 = _e649;
            let _e650 = noise_u0028_vf2_u003b((&param_18));
            let _e653 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e653) * 2.03f);
            local_1 = (_e641 + (_e643 * _e650));
            local_2 = (_e643 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_1;
            phi_10357_ = _e662;
            let _e665 = local_2;
            phi_10356_ = _e665;
            phi_10355_ = (_e645 + 1i);
        }
    }
    let _e659 = local;
    return _e659;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10359_: f32;
    var phi_10360_: f32;
    var phi_10361_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e644 = (*o);
    let _e646 = (_e644.xz - vec2<f32>(-1.9f, 5.1f));
    let _e647 = (*rd_2);
    let _e649 = (*rd_2);
    let _e651 = dot(_e647.xz, _e649.xz);
    let _e652 = (*rd_2);
    let _e654 = dot(_e646, _e652.xz);
    let _e655 = (*rd_2);
    let _e671 = ((-(_e654) - sqrt(max(((_e654 * _e654) - (_e651 * (dot(_e646, _e646) - 0.17639999f))), 0f))) / _e651);
    let _e673 = (*o)[1u];
    let _e675 = (*rd_2)[1u];
    let _e677 = (_e673 + (_e675 * _e671));
    let _e678 = (*sb);
    let _e679 = (0.05f * _e678);
    let _e689 = ((smoothstep((0.42f + _e679), (0.42f - _e679), length((_e646 - ((_e655.xz * _e654) / vec2(_e651))))) * smoothstep((_e678 * -0.05f), _e679, _e677)) * smoothstep((0.98f + _e679), (0.98f - _e679), _e677));
    phi_10359_ = 1000000000f;
    if ((_e671 > 0f) && (_e689 > 0.01f)) {
        let _e693 = (*rd_2);
        let _e711 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e679), (0.3f + _e679), _e677) * smoothstep((0.8f + _e679), (0.8f - _e679), _e677)))) * (0.35f + (0.65f * max(dot(((_e646 + (_e693.xz * _e671)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e711.x, _e711.y, _e711.z, _e689);
        phi_10359_ = _e671;
    }
    let _e717 = phi_10359_;
    let _e718 = (*rd_2);
    let _e719 = (vec3<f32>(1f, 1f, 1f) / _e718);
    let _e720 = (*o);
    let _e722 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e720) * _e719);
    let _e723 = (*o);
    let _e725 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e723) * _e719);
    lo_1 = min(_e722, _e725);
    hi = max(_e722, _e725);
    let _e729 = lo_1[0u];
    let _e731 = lo_1[1u];
    let _e734 = lo_1[2u];
    let _e735 = max(max(_e729, _e731), _e734);
    let _e737 = hi[0u];
    let _e739 = hi[1u];
    let _e742 = hi[2u];
    let _e744 = (*sb);
    let _e746 = (*sb);
    let _e749 = smoothstep((-0.03f * _e744), (0.03f * _e746), (min(min(_e737, _e739), _e742) - _e735));
    phi_10360_ = _e717;
    if (((_e735 > 0f) && (_e749 > 0.01f)) && (_e735 < _e717)) {
        let _e755 = (*o);
        let _e756 = (*rd_2);
        p_5 = (_e755 + (_e756 * _e735));
        let _e760 = p_5[1u];
        let _e761 = step(0.6f, _e760);
        let _e762 = (*sb);
        let _e765 = (*sb);
        let _e768 = p_5[1u];
        let _e773 = lo_1[0u];
        let _e774 = lo_1[1u];
        let _e775 = lo_1[2u];
        let _e779 = p_5[1u];
        let _e785 = p_5[1u];
        let _e793 = r;
        let _e796 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e762)), (0.32f + (0.04f * _e765)), _e768))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e761) * step(_e773, max(_e774, _e775))) * smoothstep(0.05f, 0.09f, (fract((_e779 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e785 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e761 > 0.5f)));
        r = mix(_e793, vec4<f32>(_e796.x, _e796.y, _e796.z, 1f), vec4(_e749));
        let _e804 = r[3u];
        r[3u] = max(_e804, _e749);
        phi_10360_ = _e735;
    }
    let _e807 = phi_10360_;
    let _e808 = (*rd_2)[1u];
    if (_e808 < 0f) {
        let _e810 = (*o);
        let _e812 = (*rd_2);
        let _e814 = (*o)[1u];
        let _e816 = (*rd_2)[1u];
        let _e820 = ((_e810.xz - ((_e812.xz * _e814) / vec2(_e816))) - vec2<f32>(-0.9f, -1.5f));
        let _e822 = (dot(_e820, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e827 = (*sb);
        let _e830 = smoothstep((0.045f + (0.03f * _e827)), 0.03f, length((_e820 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e822, 0f, 1f)))));
        if ((_e830 > 0.01f) && (_e807 > 100000000f)) {
            if (_e822 > 0.93f) {
                phi_10361_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10361_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e822 < 0.05f)));
            }
            let _e839 = phi_10361_;
            r = vec4<f32>(_e839.x, _e839.y, _e839.z, _e830);
        }
    }
    let _e844 = r;
    return _e844;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e644 = (*q_1)[1u];
    let _e645 = (_e644 * 0.71428573f);
    let _e654 = fract((sin((floor(_e645) * 12.9898f)) * 43758.547f));
    let _e656 = (*q_1)[0u];
    let _e660 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e656 * 0.35f) + (17f * _e654)), ((_e660 * 5f) + (9f * _e654)));
    param_20 = 3i;
    let _e665 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e666 = (*q_1)[0u];
    let _e670 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e666 * 0.9f) + (5f * _e654)), (_e670 * 17f));
    param_22 = 3i;
    let _e673 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e681 = gSkyBlur;
    let _e688 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e654)) + (1.1f * (_e665 - 0.5f))) + ((0.35f * (_e673 - 0.5f)) * (1f - (0.7f * _e681)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e688)), 0.7f, (abs((fract(_e645) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var dp: vec4<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: f32;
    var dp_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: f32;
    var h: vec3<f32>;
    var param_31: vec2<f32>;
    var param_32: i32;
    var q_2: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: f32;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: i32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: i32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var q_3: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_1080_: bool;
    var phi_1087_: bool;
    var phi_1094_: bool;
    var phi_1101_: bool;
    var phi_1265_: bool;
    var phi_10364_: vec3<f32>;
    var phi_10366_: vec3<f32>;
    var phi_10367_: vec3<f32>;
    var phi_10365_: vec3<f32>;
    var phi_10363_: vec3<f32>;

    let _e715 = gSkyO;
    let _e716 = (_e715 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e716;
    let _e717 = gSkyBlur;
    let _e718 = (0.5f * _e717);
    let _e719 = (0.06f + _e718);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e720 = (*rd_3);
    let _e724 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e720)) - _e716) / _e724);
    let _e727 = tp[0u];
    let _e729 = tp[1u];
    let _e732 = tp[2u];
    let _e733 = min(min(_e727, _e729), _e732);
    let _e735 = (*rd_3)[1u];
    if (_e735 < 0f) {
        let _e738 = o_1[1u];
        let _e740 = (*rd_3)[1u];
        let _e741 = (-(_e738) / _e740);
        let _e743 = (*rd_3);
        let _e746 = (_e716.xz + (_e743.xz * _e741));
        dq = _e746;
        let _e747 = (_e741 < _e733);
        phi_1080_ = _e747;
        if _e747 {
            let _e749 = dq[0u];
            phi_1080_ = (_e749 > -4f);
        }
        let _e752 = phi_1080_;
        phi_1087_ = _e752;
        if _e752 {
            let _e754 = dq[0u];
            phi_1087_ = (_e754 < 13f);
        }
        let _e757 = phi_1087_;
        phi_1094_ = _e757;
        if _e757 {
            let _e759 = dq[1u];
            phi_1094_ = (_e759 > -2.5f);
        }
        let _e762 = phi_1094_;
        phi_1101_ = _e762;
        if _e762 {
            let _e764 = dq[1u];
            phi_1101_ = (_e764 < 7.5f);
        }
        let _e767 = phi_1101_;
        if _e767 {
            let _e769 = dq[0u];
            let _e771 = dq[0u];
            let _e775 = dq[1u];
            let _e777 = dq[1u];
            param_23 = _e746;
            param_24 = _e719;
            let _e782 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e716;
            let _e783 = (*rd_3);
            param_26 = _e783;
            param_27 = _e719;
            let _e784 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e784;
            let _e787 = dq[1u];
            let _e794 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e782, vec3(smoothstep(0f, 0.3f, min(min((_e769 + 4f), (13f - _e771)), min((_e775 + 2.5f), (7.5f - _e777)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e787)))), _e784.xyz, vec3(_e794));
        }
    }
    param_28 = _e716;
    let _e797 = (*rd_3);
    param_29 = _e797;
    param_30 = _e719;
    let _e798 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e798;
    let _e800 = dp_1[3u];
    if (_e800 > 0.99f) {
        return _e798.xyz;
    }
    gDeskP = _e798;
    let _e803 = (*rd_3);
    let _e805 = (_e716 + (_e803 * _e733));
    h = _e805;
    let _e807 = h[2u];
    let _e810 = clamp(((_e807 + 12f) * 0.02631579f), 0f, 1f);
    let _e815 = h[0u];
    let _e817 = lo_2[0u];
    let _e820 = hi_1[0u];
    let _e821 = h[0u];
    let _e824 = h[2u];
    let _e826 = lo_2[2u];
    let _e829 = hi_1[2u];
    let _e830 = h[2u];
    let _e836 = hi_1[1u];
    let _e838 = h[1u];
    let _e842 = h[1u];
    let _e844 = lo_2[1u];
    let _e847 = ((smoothstep(0f, 4f, min(min((_e815 - _e817), (_e820 - _e821)), min((_e824 - _e826), (_e829 - _e830)))) * smoothstep(0f, 3f, (_e836 - _e838))) * smoothstep(0f, 3f, (_e842 - _e844)));
    let _e850 = h[1u];
    let _e854 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e810))) * ((0.7f + (0.3f * _e847)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e850))));
    let _e855 = tp[1u];
    let _e856 = tp[0u];
    let _e857 = (_e855 <= _e856);
    phi_1265_ = _e857;
    if _e857 {
        let _e858 = tp[1u];
        let _e859 = tp[2u];
        phi_1265_ = (_e858 <= _e859);
    }
    let _e862 = phi_1265_;
    if _e862 {
        let _e863 = (*rd_3)[1u];
        if (_e863 > 0f) {
            let _e873 = length((_e805.xz - vec2<f32>(2f, 10f)));
            let _e875 = (1.34f - _e718);
            let _e883 = gSkyBlur;
            phi_10364_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e810))) * (0.75f + (0.25f * _e847))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e718 + 1.66f), _e875, _e873))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e718 + 1.81f), 1.6f, _e873) * smoothstep(_e875, 1.6f, _e873)) * (1f - (_e883 * 0.5f)))));
        } else {
            let _e889 = h[0u];
            let _e891 = h[2u];
            param_31 = vec2<f32>((_e889 * 0.3f), (_e891 * 3f));
            param_32 = 3i;
            let _e894 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e896 = gSkyBlur;
            phi_10364_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e894) * (1f - (_e896 * 0.6f))))) * (0.6f + (0.4f * _e847)));
        }
        let _e906 = phi_10364_;
        phi_10363_ = _e906;
    } else {
        let _e907 = tp[2u];
        let _e908 = tp[0u];
        if (_e907 <= _e908) {
            let _e910 = _e805.xy;
            q_2 = _e910;
            let _e912 = (*rd_3)[2u];
            if (_e912 < 0f) {
                param_33 = _e910;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e719;
                let _e914 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e910;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e719;
                let _e915 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e917 = (_e719 * 0.5f);
                let _e918 = (_e917 + 0.37f);
                let _e919 = (0.17000002f - _e917);
                let _e921 = q_2[0u];
                let _e926 = q_2[1u];
                let _e931 = (_e917 + 0.22999999f);
                let _e932 = (0.029999994f - _e917);
                let _e933 = q_2[0u];
                let _e937 = q_2[0u];
                let _e942 = gSkyBlur;
                let _e946 = q_2[0u];
                param_41 = vec2<f32>((_e946 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e949 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e952 = q_2[0u];
                param_43 = vec2<f32>((_e952 * 0.9f), 4f);
                let _e955 = noise_u0028_vf2_u003b((&param_43));
                let _e958 = ((8f + (2.5f * _e949)) - (1.2f * smoothstep(0.55f, 0.8f, _e955)));
                let _e959 = q_2[1u];
                param_44 = (_e910 * 1.3f);
                param_45 = 3i;
                let _e964 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e965 = gSkyBlur;
                let _e972 = (_e719 * 2f);
                let _e976 = q_2[1u];
                param_46 = _e910;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e718 + 0.11f);
                let _e987 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e988 = q_2[0u];
                let _e990 = q_2[1u];
                let _e996 = gSkyBlur;
                phi_10366_ = mix(mix(_e854, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e964, 0.5f, (_e965 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e959))), vec3(smoothstep(((_e958 - 0.3f) - _e972), ((_e958 + 0.3f) + _e972), _e976))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e915), max(max(smoothstep(_e918, _e919, abs((_e921 - 8f))), smoothstep(_e918, _e919, abs((_e926 - 10.5f)))), (max(smoothstep(_e931, _e932, abs((_e933 - 2.75f))), smoothstep(_e931, _e932, abs((_e937 - 13.25f)))) * (1f - (0.5f * _e942))))))), vec3(_e914)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e988 * 6f) + (0.4f * sin((_e990 * 0.7f))))), 0f, (_e996 * 0.6f))))), vec3(_e987));
            } else {
                param_50 = _e910;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e719;
                let _e1004 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e910;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e719;
                let _e1005 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e910;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e719;
                let _e1012 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e910;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e719;
                let _e1013 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1014 = gSkyBlur;
                param_66 = (_e910 * 0.8f);
                param_67 = 3i;
                let _e1021 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10366_ = mix(mix(mix(mix(_e854, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1004)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1004 * (1f - _e1005)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1012 * (1f - (0.4f * _e1014))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1021))), vec3(_e1013));
            }
            let _e1028 = phi_10366_;
            phi_10365_ = _e1028;
        } else {
            let _e1029 = _e805.zy;
            q_3 = _e1029;
            let _e1031 = (*rd_3)[0u];
            if (_e1031 < 0f) {
                param_68 = _e1029;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e719;
                let _e1033 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1035 = q_3[1u];
                let _e1038 = fract(((_e1035 + 8f) * 0.3125f));
                let _e1039 = (_e719 * 0.1f);
                let _e1044 = q_3[0u];
                let _e1046 = q_3[1u];
                let _e1052 = floor(((_e1044 * 2.6f) + (floor(((_e1046 + 8f) * 0.3125f)) * 7.3f)));
                let _e1073 = gSkyBlur;
                let _e1078 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1052 * 12.9898f)) * 43758.5f))))));
                let _e1079 = (_e719 * 0.3f);
                let _e1085 = q_3[0u];
                let _e1089 = gSkyBlur;
                param_72 = _e1029;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e719;
                let _e1096 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10367_ = mix(_e854, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1052 * 0.618f)))) * (0.5f + (0.9f * fract((_e1052 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1052 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1073 * 0.75f))), vec3(((smoothstep((_e1078 + _e1079), (_e1078 - _e1079), _e1038) * step(0.09f, _e1038)) * mix(step(0.12f, fract((_e1085 * 2.6f))), 0.9f, _e1089)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1039), (0.09f - _e1039), _e1038))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1096))), vec3(_e1033));
            } else {
                param_76 = _e1029;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e719;
                let _e1102 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1029;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e719;
                let _e1103 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1029 * 0.9f);
                param_85 = 3i;
                let _e1107 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1112 = (_e719 * 0.2f);
                param_86 = ((_e1029 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1117 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1125 = q_3[1u];
                param_88 = (_e1029 * 3f);
                param_89 = 3i;
                let _e1129 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1132 = gSkyBlur;
                phi_10367_ = mix(mix(mix(_e854, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1102)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1107)), vec3(_e1103)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1129)) * (1f - (_e1132 * 0.6f)))), vec3(((smoothstep((0.5f - _e1112), (0.62f + _e1112), ((_e1117 + 0.25f) - (0.011f * length((_e1029 - vec2<f32>(16f, -1f)))))) * step(_e1125, 10f)) * smoothstep(26f, 10f, length((_e1029 - vec2<f32>(16f, -2f)))))));
            }
            let _e1144 = phi_10367_;
            phi_10365_ = _e1144;
        }
        let _e1146 = phi_10365_;
        phi_10363_ = _e1146;
    }
    let _e1148 = phi_10363_;
    return _e1148;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e639 = (*rd_4);
    param_90 = _e639;
    let _e640 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e641 = gDeskP;
    let _e644 = gDeskP[3u];
    return mix(_e640, _e641.xyz, vec3(_e644));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e640 = (*d_1);
    param_91 = _e640;
    let _e641 = skyColor_u0028_vf3_u003b((&param_91));
    return _e641;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e641 = (*s_1);
    let _e643 = global.uRes;
    let _e647 = (*l_2);
    let _e648 = textureSampleLevel(uPv, uPv_s, (clamp(_e641, vec2<f32>(0f, 0f), (_e643 - vec2<f32>(1f, 1f))) / _e643), _e647);
    c_3 = _e648;
    let _e650 = c_3[3u];
    let _e651 = _e648.xyz;
    let _e654 = (_e650 / (dot(_e651, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e656 = (*a_3);
    return (_e651 * mix(1f, min(_e654, 1f), ((1f - _e656) * smoothstep(0.65f, 0.3f, _e654))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e640 = (*w1_);
    let _e641 = length(_e640);
    let _e642 = (*w2_);
    let _e643 = length(_e642);
    (*l_3) = max(log2((max(min(_e641, _e643), (0.5f * max(_e641, _e643))) * 0.25f)), 0f);
    let _e652 = (*w1_);
    let _e653 = (*w2_);
    return (select(_e653, _e652, vec2((_e641 > _e643))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10379_: vec2<f32>;

    let _e640 = (*r_1);
    if (_e640 < 2i) {
        let _e642 = (*w1_1);
        let _e644 = (*w2_1);
        phi_10379_ = ((_e642 * 0.375f) + (_e644 * 0.125f));
    } else {
        let _e647 = (*w2_1);
        let _e649 = (*w1_1);
        phi_10379_ = ((_e647 * 0.375f) - (_e649 * 0.125f));
    }
    let _e653 = phi_10379_;
    let _e654 = (*r_1);
    let _e656 = (*r_1);
    return (_e653 * select(-1f, 1f, ((_e654 == 0i) || (_e656 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e646 = (*rX);
    let _e649 = global.uCam[0];
    let _e651 = (*rX);
    let _e654 = global.uCam[1];
    let _e656 = (*rX);
    let _e659 = global.uCam[2];
    let _e661 = vec3<f32>(dot(_e646, _e649), dot(_e651, _e654), dot(_e656, _e659));
    a1_ = _e661;
    let _e662 = (*rY);
    let _e664 = (*rY);
    let _e666 = (*rY);
    let _e668 = vec3<f32>(dot(_e662, _e649), dot(_e664, _e654), dot(_e666, _e659));
    a2_ = _e668;
    let _e670 = (*q0_)[2u];
    let _e672 = (1f / max(_e670, 0.001f));
    let _e675 = global.uMirW[0u];
    let _e676 = (*b_1);
    let _e678 = (*sK);
    let _e680 = (((_e675 * _e676) * _e678) * _e672);
    let _e682 = (*q0_);
    let _e685 = a1_[2u];
    (*w1_2) = ((_e661.xy - (_e682.xy * (_e685 * _e672))) * _e680);
    let _e691 = (*q0_);
    let _e694 = a2_[2u];
    (*w2_2) = ((_e668.xy - (_e691.xy * (_e694 * _e672))) * _e680);
    let _e699 = (*w1_2);
    let _e701 = (*w2_2);
    let _e703 = max(length(_e699), length(_e701));
    let _e706 = global.uMirW[1u];
    let _e709 = min(1f, (_e706 / max(_e703, 0.001f)));
    let _e710 = (*w1_2);
    (*w1_2) = (_e710 * _e709);
    let _e712 = (*w2_2);
    (*w2_2) = (_e712 * _e709);
    return (_e703 * _e709);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e639 = (*f0_);
    let _e640 = (*f0_);
    let _e642 = (*c_4);
    return (_e639 + ((1f - _e640) * pow(max((1f - _e642), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e638 = (*P_3);
    let _e641 = global.uSunD;
    let _e644 = (*P_3)[1u];
    let _e648 = global.uSunD[1u];
    let _e654 = global.uCan[3u];
    let _e658 = global.uLt3_;
    let _e661 = (*P_3);
    let _e663 = global.uEye;
    let _e667 = global.uFov;
    let _e671 = global.uRes[1u];
    let _e675 = textureDimensions(uLeaf, 0i);
    let _e683 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e638.xz - ((_e641.xz * _e644) / vec2(_e648))) / vec2(_e654)) + _e658.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e661 - _e663)) * _e667) / _e671) / _e654) * f32(vec2<i32>(_e675).x)) * 0.0625f), 1f)));
    let _e687 = global.uCan[1u];
    let _e690 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e687 - _e690), (_e687 + _e690), _e683.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e638 = (*p_6);
    let _e641 = global.uSunD;
    let _e644 = (*p_6)[1u];
    let _e649 = global.uSunD[1u];
    let _e655 = textureSample(uCookie, uCookie_s, (((_e638.xz + ((_e641.xz * (30f - _e644)) / vec2(_e649))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e655.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10368_: f32;

    let _e640 = (*P_4);
    param_92 = _e640;
    let _e641 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e644 = global.uCan[0u];
    if (_e644 > 0f) {
        let _e646 = (*P_4);
        param_93 = _e646;
        let _e647 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10368_ = mix(_e641, _e647, _e644);
    } else {
        phi_10368_ = _e641;
    }
    let _e650 = phi_10368_;
    return _e650;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e639 = (*u_3);
    let _e640 = (*u_3);
    b_2 = min(_e639, (vec2<f32>(1f, 1f) - _e640));
    let _e644 = b_2[0u];
    let _e646 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e644, _e646));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e638 = (*p_7);
    let _e640 = global.uSunR;
    return ((_e638 - _e640.xy) / _e640.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e641 = (*P_5);
    param_94 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e644 <= 0f) {
        return 1f;
    }
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    h_1 = _e646.xy;
    let _e649 = h_1[1u];
    let _e653 = global.uLt3_[0u];
    let _e657 = global.uLt3_[1u];
    let _e661 = h_1[0u];
    let _e663 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e649) * _e653), (1.2f * _e657)), ((_e661 - _e663) - (0.35f * _e657)))), _e644);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e640 = (*km);
    let _e641 = (*sb_2);
    let _e642 = (*km);
    let _e645 = (*R);
    let _e648 = (*R);
    let _e651 = (*R);
    let _e653 = ((((vec3<f32>(1f, 1f, 1f) - _e645) * (_e640 / (_e641 + _e642))) * (vec3<f32>(1f, 1f, 1f) - _e648)) / (_e651 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e653) - sqrt(((_e653 * _e653) + (_e653 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10375_: vec2<f32>;
    var phi_10374_: f32;
    var phi_10373_: i32;
    var phi_10378_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e646 = (*p_8);
    let _e649 = global.uSwL[0u];
    let _e651 = (_e646 / vec2(_e649));
    let _e652 = floor(_e651);
    let _e653 = (_e651 - _e652);
    let _e657 = ((_e653 * _e653) * (vec2<f32>(3f, 3f) - (_e653 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10375_ = vec2<f32>(0f, 0f);
    phi_10374_ = 0f;
    phi_10373_ = 0i;
    loop {
        let _e659 = phi_10375_;
        let _e661 = phi_10374_;
        let _e663 = phi_10373_;
        local_3 = _e661;
        local_4 = _e659;
        if (_e663 < 4i) {
            let _e670 = vec2<f32>(f32((_e663 & 1i)), f32((_e663 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e657), _e657, _e670);
            let _e674 = w0_[0u];
            let _e676 = w0_[1u];
            let _e677 = (_e674 * _e676);
            let _e678 = (_e652 + _e670);
            let _e680 = textureLoad(uSw, vec2<i32>(_e678), 0i);
            t_2 = _e680;
            let _e684 = t_2[3u];
            local_5 = (_e661 + (_e677 * _e677));
            if (_e684 < 0.002f) {
                phi_10378_ = _e659;
                continue;
            }
            let _e686 = _e680.yz;
            let _e687 = length(_e686);
            let _e689 = (_e686 / vec2(_e687));
            d_2 = _e689;
            let _e690 = (*vd);
            let _e691 = dot(_e689, _e690);
            let _e692 = t_2[3u];
            let _e693 = (_e677 * _e692);
            let _e695 = t_2[0u];
            let _e696 = (*p_8);
            let _e700 = (_e695 + dot(_e686, (_e696 - (_e678 * _e649))));
            let _e701 = (*A);
            (*A) = (_e701 + _e693);
            let _e703 = (*px);
            let _e711 = (_e693 * (1f - smoothstep(1.2f, 2.6f, ((_e687 * _e703) * sqrt((1f + (_e691 * _e691)))))));
            let _e716 = (_e689 * _e689);
            let _e718 = d_2[0u];
            let _e720 = d_2[1u];
            let _e726 = (*D);
            let _e731 = (*J);
            (*J) = (_e731 - (vec3<f32>(_e716.x, _e716.y, (_e718 * _e720)) * (((_e711 * _e687) * _e726) * sin(_e700))));
            phi_10378_ = (_e659 + ((_e689 * _e711) * cos(_e700)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_10378_;
            phi_10375_ = _e734;
            let _e753 = local_5;
            phi_10374_ = _e753;
            phi_10373_ = (_e663 + 1i);
        }
    }
    let _e738 = global.uSwL[1u];
    let _e740 = local_3;
    let _e744 = (_e738 / sqrt(sqrt(max(_e740, 0.25f))));
    let _e745 = (*J);
    (*J) = (_e745 * _e744);
    let _e748 = local_4;
    return (_e748 * _e744);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e640 = (*p_9);
    param_96 = _e640;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    param_97 = _e641;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e642.zw, vec2(_e644)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e639 = (*t_3);
    let _e641 = (*uv);
    let _e643 = (*t_3)[2u];
    let _e645 = (*t_3)[2u];
    let _e651 = textureSampleLevel(uSkyB, uSkyB_s, ((_e639.xy + clamp((_e641 * _e643), vec2<f32>(0.5f, 0.5f), vec2((_e645 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e651.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e640 = (*d_3)[0u];
    let _e642 = (*d_3)[1u];
    let _e646 = (*d_3)[2u];
    let _e647 = vec3<f32>(_e640, max((_e642 + 0.2f), 0f), _e646);
    q_4 = _e647;
    let _e649 = q_4[0u];
    let _e652 = q_4[1u];
    let _e655 = q_4[2u];
    q_4 = (_e647 / vec3(max(((abs(_e649) + _e652) + abs(_e655)), 0.000001f)));
    let _e661 = q_4[0u];
    let _e662 = q_4[2u];
    let _e664 = q_4[0u];
    let _e665 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e661 + _e662), (_e664 - _e665)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e641 = (*n);
    param_98 = _e641;
    let _e642 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e642;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e643;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10371_: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*n_1);
        param_101 = normalize((_e643 + vec3<f32>(0f, 0.6f, 0f)));
        let _e646 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10371_ = ((_e646 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e650 = (*n_1)[1u];
        phi_10371_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e650)));
    }
    let _e655 = phi_10371_;
    return _e655;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e638 = (*v);
    let _e639 = bitcast<u32>(_e638);
    let _e655 = ((((_e639 >> bitcast<u32>(13u)) & 1023u) | (((((_e639 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e639 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e655 & 255u)) * 0.003921569f), (f32((_e655 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10370_: f32;
    var phi_10369_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e641 = (*P_6);
    param_102 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e644 <= 0f) {
        return 1f;
    }
    let _e646 = textureDimensions(uSunH, 0i);
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    let _e654 = global.uLt3_[0u];
    let _e658 = global.uLt3_[1u];
    phi_10370_ = 0f;
    phi_10369_ = 0i;
    loop {
        let _e662 = phi_10370_;
        let _e664 = phi_10369_;
        local_6 = _e662;
        if (_e664 < 8i) {
            let _e666 = f32(_e664);
            let _e668 = ((_e666 * 2.3999631f) + 0.6f);
            let _e679 = textureSampleLevel(uSunH, uSunH_s, (_e643 + (((vec2<f32>(cos(_e668), sin(_e668)) * sqrt(((_e666 + 0.5f) * 0.125f))) * clamp(((_e650.y * _e654) / _e658), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e646))))), 0f);
            h_2 = _e679.xy;
            let _e682 = h_2[1u];
            let _e688 = h_2[0u];
            let _e690 = (*P_6)[1u];
            local_7 = (_e662 + (1f - smoothstep(0f, max(((2f * _e682) * _e654), (0.6f * _e658)), ((_e688 - _e690) - (0.35f * _e658)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = local_7;
            phi_10370_ = _e704;
            phi_10369_ = (_e664 + 1i);
        }
    }
    let _e699 = local_6;
    return mix(1f, (_e699 * 0.125f), _e644);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_5: ptr<function, vec3<f32>>) -> vec4<f32> {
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
    var d_4: vec2<f32>;
    var h0_: vec2<f32>;
    var param_104: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_105: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var d_5: vec2<f32>;
    var p_10: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var rr: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: f32;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_3384_: bool;
    var phi_10382_: f32;
    var phi_10381_: i32;
    var phi_10392_: f32;
    var phi_10384_: f32;
    var phi_10385_: f32;
    var phi_10520_: f32;
    var phi_10393_: f32;
    var phi_10386_: f32;
    var local_8: f32;
    var phi_10397_: f32;
    var phi_10395_: f32;
    var phi_10425_: f32;
    var phi_10401_: f32;
    var phi_10405_: f16;
    var phi_10404_: f16;
    var phi_10403_: f16;
    var phi_10402_: i32;
    var phi_10514_: f16;
    var phi_10507_: f16;
    var phi_10501_: f16;
    var phi_10487_: i32;
    var phi_10489_: f32;
    var phi_10491_: f32;
    var phi_10495_: f32;
    var phi_10597_: f16;
    var phi_10598_: f16;
    var phi_10596_: f16;
    var phi_10594_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10418_: f16;
    var phi_10417_: f16;
    var phi_10416_: f16;
    var phi_10415_: f16;
    var phi_10409_: i32;
    var phi_10467_: f32;
    var phi_10480_: f16;
    var phi_10472_: f16;
    var phi_10552_: f16;
    var phi_10551_: f16;
    var phi_10550_: f16;
    var phi_10549_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10434_: f16;
    var phi_10422_: f16;
    var phi_10430_: f32;
    var phi_10427_: vec3<f32>;
    var phi_10431_: f16;
    var phi_10435_: f32;
    var phi_10459_: vec3<f16>;
    var phi_10457_: f16;
    var phi_10456_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e683 = (*pc);
    let _e686 = vec3<i32>(_e683.x, _e683.y, 0i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    g = _e692;
    let _e695 = global.uWfl[0u];
    let _e696 = (_e695 <= 0f);
    phi_3337_ = _e696;
    if !(_e696) {
        let _e699 = global.uOneSheet;
        phi_3337_ = (_e699 > 0.5f);
    }
    let _e702 = phi_3337_;
    phi_3344_ = _e702;
    if !(_e702) {
        let _e705 = g[3u];
        phi_3344_ = (_e705 <= 0f);
    }
    let _e708 = phi_3344_;
    if _e708 {
        let _e709 = g;
        return _e709;
    }
    let _e711 = global.uSimTexel;
    e_1 = _e711;
    let _e713 = e_1[0u];
    let _e716 = global.uDomain[0u];
    let _e717 = (_e713 * _e716);
    let _e719 = global.uEye;
    let _e720 = (*rd_5);
    let _e722 = g[3u];
    let _e724 = (_e719 + (_e720 * _e722));
    G = _e724;
    let _e727 = global.uDomain;
    let _e728 = (_e724.xz / _e727);
    let _e730 = any((_e728 < vec2<f32>(0f, 0f)));
    phi_3384_ = _e730;
    if !(_e730) {
        phi_3384_ = any((_e728 > vec2<f32>(1f, 1f)));
    }
    let _e735 = phi_3384_;
    if _e735 {
        let _e736 = g;
        return _e736;
    }
    let _e737 = textureSampleLevel(uState, uState_s, _e728, 0f);
    s_2 = _e737;
    let _e738 = G;
    let _e740 = (2f * _e717);
    let _e741 = (*rd_5);
    let _e746 = textureSampleLevel(uState, uState_s, ((_e738.xz + (_e741.xz * _e740)) / _e727), 0f);
    s1_ = _e746;
    let _e748 = s_2[0u];
    let _e753 = s1_[0u];
    let _e761 = global.uWfl[2u];
    if ((max((_e748 * length(_e737.yz)), (_e753 * length(_e746.yz))) * 0.031622775f) < _e761) {
        let _e763 = g;
        return _e763;
    }
    phi_10382_ = 1000f;
    phi_10381_ = 0i;
    phi_10392_ = 0f;
    phi_10384_ = 0f;
    loop {
        let _e765 = phi_10382_;
        let _e767 = phi_10381_;
        let _e769 = phi_10392_;
        let _e771 = phi_10384_;
        local_8 = _e765;
        local_21 = _e769;
        phi_10386_ = -1f;
        if (_e767 < 7i) {
            let _e773 = g[3u];
            let _e778 = (_e773 + (((0.75f * f32(_e767)) - 1.5f) * _e717));
            let _e779 = (*rd_5);
            let _e781 = (_e719 + (_e779 * _e778));
            Q = _e781;
            let _e783 = Q[1u];
            let _e786 = textureSampleLevel(uSimB, uSimB_s, (_e781.xz / _e727), 0f);
            let _e788 = (_e783 - _e786.x);
            local_20 = _e788;
            if (_e788 <= 0f) {
                if (_e767 == 0i) {
                    phi_10385_ = _e778;
                } else {
                    phi_10385_ = (_e778 - (((0.75f * _e717) * _e788) / min((_e788 - _e771), -0.000001f)));
                }
                let _e798 = phi_10385_;
                phi_10386_ = _e798;
                break;
            }
            phi_10520_ = _e765;
            phi_10393_ = _e769;
            if (_e788 < _e765) {
                phi_10520_ = _e788;
                phi_10393_ = _e778;
            }
            let _e801 = phi_10520_;
            let _e803 = phi_10393_;
            local_18 = _e801;
            local_19 = _e803;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1691 = local_18;
            phi_10382_ = _e1691;
            phi_10381_ = (_e767 + 1i);
            let _e1695 = local_19;
            phi_10392_ = _e1695;
            let _e1698 = local_20;
            phi_10384_ = _e1698;
        }
    }
    let _e806 = phi_10386_;
    phi_10397_ = 1f;
    phi_10395_ = _e806;
    if (_e806 < 0f) {
        let _e809 = local_8;
        let _e812 = (1f - smoothstep(0.4f, 1.2f, (_e809 / _e717)));
        if (_e812 <= 0f) {
            let _e814 = g;
            return _e814;
        }
        phi_10397_ = _e812;
        let _e1707 = local_21;
        phi_10395_ = _e1707;
    }
    let _e816 = phi_10397_;
    let _e818 = phi_10395_;
    let _e819 = (*rd_5);
    let _e821 = (_e719 + (_e819 * _e818));
    G = _e821;
    let _e823 = (_e821.xz / _e727);
    let _e824 = textureSampleLevel(uState, uState_s, _e823, 0f);
    s_2 = _e824;
    let _e825 = e_1[0u];
    let _e828 = textureSampleLevel(uSimB, uSimB_s, (_e823 + vec2<f32>(_e825, 0f)), 0f);
    let _e830 = e_1[0u];
    let _e833 = textureSampleLevel(uSimB, uSimB_s, (_e823 - vec2<f32>(_e830, 0f)), 0f);
    let _e837 = e_1[1u];
    let _e840 = textureSampleLevel(uSimB, uSimB_s, (_e823 + vec2<f32>(0f, _e837)), 0f);
    let _e842 = e_1[1u];
    let _e845 = textureSampleLevel(uSimB, uSimB_s, (_e823 - vec2<f32>(0f, _e842)), 0f);
    let _e850 = (vec2<f32>((_e828.x - _e833.x), (_e840.x - _e845.x)) / vec2(_e740));
    gr = _e850;
    let _e851 = length(_e850);
    let _e855 = (1f / sqrt((1f + (_e851 * _e851))));
    if (_e851 < 0.1f) {
        let _e857 = g;
        return _e857;
    }
    let _e858 = s_2[0u];
    let _e863 = global.uWfl[1u];
    if (((_e858 * 0.1f) * _e855) > _e863) {
        let _e870 = textureSampleLevel(uState, uState_s, (_e823 + ((_e850 * (1.5f * _e717)) / (_e727 * _e851))), 0f);
        su = _e870;
        let _e872 = su[0u];
        let _e873 = s_2[0u];
        if (_e872 < _e873) {
            s_2 = _e870;
        }
    }
    let _e875 = s_2[0u];
    let _e876 = s_2;
    let _e879 = (_e875 * length(_e876.yz));
    let _e880 = (_e879 * 0.031622775f);
    if (_e880 < _e761) {
        let _e882 = g;
        return _e882;
    }
    let _e883 = s_2[0u];
    let _e892 = s_2;
    let _e893 = _e892.yz;
    let _e895 = s_2[0u];
    let _e906 = (((_e816 * smoothstep(_e761, (20f * _e761), _e880)) * smoothstep(0.1f, 0.3f, _e851)) * (1f - smoothstep(_e863, (1.5f * _e863), (((_e883 * 0.1f) * _e855) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e893, _e893) / (9.81f * max(_e895, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e851)))))));
    if (_e906 <= 0f) {
        let _e908 = g;
        return _e908;
    }
    let _e909 = s_2;
    let _e910 = _e909.yz;
    let _e918 = (_e906 * smoothstep(0.3f, 0.7f, (-(dot(_e910, _e850)) / max((_e851 * length(_e910)), 0.000001f))));
    if (_e918 <= 0f) {
        let _e920 = g;
        return _e920;
    }
    let _e923 = (_e918 * (1f - smoothstep(0.003f, 0.006f, _e880)));
    if (_e923 < 0.02f) {
        let _e925 = g;
        return _e925;
    }
    let _e927 = ((9.81f * _e851) * _e855);
    let _e939 = (-(_e850) / vec2(_e851));
    dn = _e939;
    let _e943 = textureSampleLevel(uSimB, uSimB_s, (_e823 - ((_e939 * _e740) / _e727)), 0f);
    let _e946 = G[1u];
    let _e949 = s_2;
    let _e950 = _e949.yz;
    let _e959 = G;
    let _e960 = (_e959 * 0.1f);
    X = _e960;
    let _e963 = global.uWfm[0u];
    let _e966 = global.uWfm[1u];
    let _e967 = g[3u];
    let _e969 = global.uFov;
    let _e973 = global.uRes[1u];
    let _e975 = (((_e967 * _e969) / _e973) * 0.1f);
    let _e977 = global.uTime;
    let _e981 = (_e977 - (floor((_e977 / 600f)) * 600f));
    let _e985 = log2(clamp((1.5f * min((_e880 / max(pow(((_e879 * 0.00000009486833f) / _e927), 0.3333f), pow((((_e879 * 0.00040160923f) * _e880) / _e927), 0.3333f))), sqrt((((dot(_e950, _e950) * 0.1f) + (19.62f * max(((_e943.x - _e946) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e986 = floor(_e985);
    let _e987 = (_e985 - _e986);
    let _e989 = dn[1u];
    let _e991 = dn[0u];
    let _e993 = (atan2(_e989, _e991) * 2.5464733f);
    let _e994 = floor(_e993);
    let _e996 = smoothstep(0.2f, 0.8f, (_e993 - _e994));
    let _e998 = gr[0u];
    let _e1001 = gr[1u];
    let _e1004 = normalize(vec3<f32>(-(_e998), 1f, -(_e1001)));
    let _e1005 = dn[1u];
    let _e1007 = dn[0u];
    let _e1008 = vec3<f32>(-(_e1005), 0f, _e1007);
    let _e1011 = global.uFlD[2u];
    phi_10425_ = 1f;
    phi_10401_ = _e975;
    if (_e1011 > 0f) {
        let _e1013 = (*rd_5);
        let _e1015 = (*rd_5);
        let _e1019 = (dot(_e1013, _e1008) / max(-(dot(_e1015, _e1004)), 0.05f));
        let _e1022 = sqrt((1f + (_e1019 * _e1019)));
        phi_10425_ = min((1.5f / _e1022), 1f);
        phi_10401_ = (_e975 * _e1022);
    }
    let _e1027 = phi_10425_;
    let _e1029 = phi_10401_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1033 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1029) / _e963)));
    let _e1036 = (1f - smoothstep(0.25f, 0.8f, (_e1029 / _e963)));
    let _e1040 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1029) / _e963)));
    let _e1041 = f16(0f);
    phi_10405_ = _e1041;
    phi_10404_ = _e1041;
    phi_10403_ = _e1041;
    phi_10402_ = 0i;
    loop {
        let _e1043 = phi_10405_;
        let _e1045 = phi_10404_;
        let _e1047 = phi_10403_;
        let _e1049 = phi_10402_;
        local_9 = _e1047;
        local_10 = _e1045;
        local_11 = _e1043;
        if (_e1049 < 2i) {
            let _e1051 = f32(_e1049);
            let _e1053 = (0.3927f * (_e994 + _e1051));
            let _e1056 = vec2<f32>(cos(_e1053), sin(_e1053));
            d_4 = _e1056;
            let _e1057 = _e960.xz;
            let _e1059 = d_4[1u];
            let _e1062 = d_4[0u];
            let _e1067 = X[1u];
            phi_10514_ = _e1047;
            phi_10507_ = _e1043;
            phi_10501_ = _e1045;
            phi_10487_ = 0i;
            loop {
                let _e1070 = phi_10514_;
                let _e1072 = phi_10507_;
                let _e1074 = phi_10501_;
                let _e1076 = phi_10487_;
                local_22 = _e1072;
                local_23 = _e1074;
                local_24 = _e1070;
                if (_e1076 < 2i) {
                    if (_e1049 == 0i) {
                        phi_10489_ = (1f - _e996);
                    } else {
                        phi_10489_ = _e996;
                    }
                    let _e1081 = phi_10489_;
                    if (_e1076 == 0i) {
                        phi_10491_ = (1f - _e987);
                    } else {
                        phi_10491_ = _e987;
                    }
                    let _e1085 = phi_10491_;
                    let _e1086 = (_e1081 * _e1085);
                    if (_e1086 < 0.02f) {
                        phi_10598_ = _e1070;
                        phi_10596_ = _e1072;
                        phi_10594_ = _e1074;
                        continue;
                    }
                    let _e1088 = f32(_e1076);
                    let _e1090 = exp2((_e986 + _e1088));
                    let _e1095 = ((_e1051 * 3.7f) + (_e1088 * 7.3f));
                    let _e1096 = (_e1095 + 17f);
                    let _e1097 = (dot(_e1057, vec2<f32>(-(_e1059), _e1062)) / _e963);
                    let _e1100 = global.uWfm[3u];
                    if (_e1100 > 0f) {
                        let _e1104 = global.uWft[1u];
                        phi_10495_ = max(_e966, ((_e1104 * 0.67f) * _e1090));
                    } else {
                        phi_10495_ = _e966;
                    }
                    let _e1109 = phi_10495_;
                    let _e1110 = (((dot(_e1057, _e1056) - _e1067) - (_e1090 * (_e981 * 0.31622776f))) / _e1109);
                    let _e1111 = vec2<f32>(_e1097, _e1110);
                    let _e1112 = (_e1111 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1097, _e1110, _e1096);
                    let _e1114 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1114;
                    ha = _e1114;
                    hl = _e1114;
                    let _e1115 = (_e1095 + 48f);
                    param_105 = vec3<f32>(_e1112.x, _e1112.y, _e1115);
                    let _e1119 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1119;
                    ga = _e1119;
                    gl = _e1119;
                    if (_e1036 > 0f) {
                        let _e1121 = (_e1111 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1121.x, _e1121.y, _e1096);
                        let _e1125 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1125;
                        let _e1126 = (_e1111 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1126.x, _e1126.y, _e1096);
                        let _e1130 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1130;
                    }
                    if (_e1040 > 0f) {
                        let _e1132 = (_e1112 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1132.x, _e1132.y, _e1115);
                        let _e1136 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1136;
                        let _e1137 = (_e1112 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1137.x, _e1137.y, _e1115);
                        let _e1141 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1141;
                    }
                    let _e1143 = g0_[0u];
                    let _e1146 = ha[0u];
                    let _e1148 = h0_[0u];
                    let _e1155 = ga[0u];
                    let _e1156 = g0_[0u];
                    let _e1158 = f32((f16(0.8f) * f16(_e1040)));
                    let _e1162 = hl[0u];
                    let _e1163 = h0_[0u];
                    let _e1167 = gl[0u];
                    let _e1168 = g0_[0u];
                    let _e1174 = H;
                    H = (_e1174 + (vec3<f32>((_e1143 - 0.5f), ((_e1036 * (_e1146 - _e1148)) + (_e1158 * (_e1155 - _e1156))), ((_e1036 * (_e1162 - _e1163)) + (_e1158 * (_e1167 - _e1168)))) * _e1086));
                    let _e1177 = h0_[1u];
                    phi_10597_ = _e1072;
                    if (_e1033 > 0f) {
                        let _e1183 = (_e1111 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1183.x, _e1183.y, (_e1095 + 70f));
                        let _e1188 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10597_ = f16((f32(_e1072) + (_e1086 * f32((vec2<f16>(_e1188).x - f16(0.5f))))));
                    }
                    let _e1199 = phi_10597_;
                    phi_10598_ = f16((f32(_e1070) + (_e1086 * _e1086)));
                    phi_10596_ = _e1199;
                    phi_10594_ = f16((f32(_e1074) + (_e1086 * (_e1177 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1206 = phi_10598_;
                    let _e1208 = phi_10596_;
                    let _e1210 = phi_10594_;
                    phi_10514_ = _e1206;
                    phi_10507_ = _e1208;
                    phi_10501_ = _e1210;
                    phi_10487_ = (_e1076 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1712 = local_22;
            phi_10405_ = _e1712;
            let _e1715 = local_23;
            phi_10404_ = _e1715;
            let _e1718 = local_24;
            phi_10403_ = _e1718;
            phi_10402_ = (_e1049 + 1i);
        }
    }
    let _e1215 = local_9;
    let _e1218 = f16(1f);
    let _e1220 = f32((_e1218 / sqrt(max(_e1215, f16(0.05f)))));
    let _e1221 = H;
    H = (_e1221 * _e1220);
    let _e1224 = local_10;
    let _e1228 = local_11;
    let _e1232 = H[0u];
    let _e1239 = (_e923 * smoothstep(-0.12f, 0.12f, ((_e1232 - 0.12f) + (0.5f * clamp((_e879 * 1054.0925f), 0f, 1f)))));
    if (_e1239 < 0.02f) {
        let _e1241 = g;
        return _e1241;
    }
    let _e1242 = dn[0u];
    let _e1244 = dn[1u];
    let _e1247 = (*rd_5);
    let _e1248 = -(_e1247);
    let _e1251 = global.uWfm[3u];
    let _e1254 = global.uWft[0u];
    let _e1258 = (_e1251 * (1f - smoothstep(0.2f, 0.5f, (_e1029 / _e1254))));
    let _e1261 = global.uWtq[0u];
    let _e1265 = global.uWtq[1u];
    let _e1268 = smoothstep(log2(_e1261), log2(_e1265), log2(_e880));
    let _e1270 = f16((f32(_e1228) * _e1220));
    let _e1271 = f16((f32(_e1224) * _e1220));
    phi_10434_ = _e1041;
    phi_10422_ = _e1041;
    if (_e1258 > 0f) {
        phi_10418_ = _e1041;
        phi_10417_ = _e1041;
        phi_10416_ = _e1041;
        phi_10415_ = _e1041;
        phi_10409_ = 0i;
        loop {
            let _e1273 = phi_10418_;
            let _e1275 = phi_10417_;
            let _e1277 = phi_10416_;
            let _e1279 = phi_10415_;
            let _e1281 = phi_10409_;
            local_12 = _e1279;
            local_13 = _e1277;
            local_14 = _e1279;
            local_15 = _e1277;
            local_16 = _e1275;
            local_17 = _e1273;
            if (_e1281 < 2i) {
                if (_e1281 == 0i) {
                    phi_10467_ = (1f - _e996);
                } else {
                    phi_10467_ = _e996;
                }
                let _e1286 = phi_10467_;
                if (_e1286 < 0.02f) {
                    phi_10552_ = _e1273;
                    phi_10551_ = _e1275;
                    phi_10550_ = _e1277;
                    phi_10549_ = _e1279;
                    continue;
                }
                let _e1288 = f32(_e1281);
                let _e1290 = (0.3927f * (_e994 + _e1288));
                let _e1293 = vec2<f32>(cos(_e1290), sin(_e1290));
                d_5 = _e1293;
                let _e1294 = _e960.xz;
                let _e1296 = d_5[1u];
                let _e1299 = d_5[0u];
                let _e1305 = X[1u];
                let _e1311 = vec2<f32>((dot(_e1294, vec2<f32>(-(_e1296), _e1299)) / _e1254), (((dot(_e1294, _e1293) - _e1305) - (_e981 * 0.009486833f)) / (21f * _e1254)));
                p_10 = _e1311;
                let _e1312 = (_e1288 * 3.7f);
                let _e1313 = (_e1312 + 71f);
                let _e1314 = (_e1311 * vec2<f32>(0.25f, 0.5f));
                let _e1315 = (_e1312 + 82f);
                param_111 = vec3<f32>(_e1314.x, _e1314.y, _e1315);
                let _e1319 = nz2_u0028_vf3_u003b((&param_111));
                phi_10480_ = vec2<f16>(_e1319).x;
                if (_e1268 > 0f) {
                    let _e1323 = p_10;
                    let _e1325 = ((_e1323 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1325.x, _e1325.y, _e1315);
                    let _e1329 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10480_ = vec2<f16>(_e1329).x;
                }
                let _e1333 = phi_10480_;
                let _e1337 = p_10[0u];
                p_10[0u] = (_e1337 + f32((f16(2f) * vec2<f16>(_e1319).x)));
                let _e1340 = p_10;
                param_113 = vec3<f32>(_e1340.x, _e1340.y, _e1313);
                let _e1344 = nz2_u0028_vf3_u003b((&param_113));
                phi_10472_ = vec2<f16>(_e1344).x;
                if (_e1268 < 1f) {
                    let _e1348 = p_10;
                    let _e1349 = (_e1348 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1349.x, _e1349.y, _e1313);
                    let _e1353 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10472_ = vec2<f16>(_e1353).x;
                }
                let _e1357 = phi_10472_;
                let _e1358 = f16(0.5f);
                let _e1360 = f16(_e1286);
                phi_10552_ = (_e1273 + (_e1360 * (_e1333 - vec2<f16>(_e1319).x)));
                phi_10551_ = (_e1275 + (_e1360 * (_e1357 - vec2<f16>(_e1344).x)));
                phi_10550_ = (_e1277 + (_e1360 * (vec2<f16>(_e1319).x - _e1358)));
                phi_10549_ = (_e1279 + (_e1360 * (vec2<f16>(_e1344).x - _e1358)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1373 = phi_10552_;
                let _e1375 = phi_10551_;
                let _e1377 = phi_10550_;
                let _e1379 = phi_10549_;
                phi_10418_ = _e1373;
                phi_10417_ = _e1375;
                phi_10416_ = _e1377;
                phi_10415_ = _e1379;
                phi_10409_ = (_e1281 + 1i);
            }
        }
        let _e1381 = g[3u];
        let _e1386 = (((-0.25f * (_e818 - _e1381)) * dot(_e1248, _e1004)) / _e717);
        let _e1390 = f16(2f);
        let _e1392 = local_12;
        let _e1398 = local_13;
        let _e1409 = local_14;
        let _e1413 = f16(3f);
        let _e1415 = local_15;
        let _e1420 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e880)) + _e1386) + f32((f16(0.6f) * _e1409))) + f32((_e1413 * _e1415))) * 0.71428573f), 0f, 1f);
        let _e1421 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e880)) + _e1386) + f32((_e1390 * _e1392))) + f32((f16(2.5f) * _e1398))) * 1.4285715f), 0f, 1f));
        let _e1428 = global.uWtq[2u];
        let _e1431 = f16(_e1420);
        let _e1441 = local_16;
        let _e1448 = global.uWtq[3u];
        let _e1451 = local_17;
        let _e1462 = (1.5f * _e717);
        let _e1465 = (_e823 + ((_e939 * _e1462) / _e727));
        let _e1466 = G[1u];
        let _e1467 = textureSampleLevel(uSimB, uSimB_s, _e1465, 0f);
        let _e1470 = textureSampleLevel(uState, uState_s, _e1465, 0f);
        let _e1475 = smoothstep(0f, 0.4f, (((_e1466 - _e1467.x) - _e1470.x) / (_e1462 * _e851)));
        phi_10434_ = f16(((_e1258 * mix(f32(((_e1421 * _e1421) * (_e1413 - (_e1390 * _e1421)))), (((_e1428 * _e1420) * _e1420) * f32((_e1413 - (_e1390 * _e1431)))), _e1268)) * _e1475));
        phi_10422_ = f16(((_e1258 * mix(f32((((f16(15f) * _e1441) * _e1421) * (_e1218 - _e1421))), (((_e1448 * f32((f16(4f) * _e1451))) * _e1420) * f32((_e1218 - _e1431))), _e1268)) * _e1475));
    }
    let _e1481 = phi_10434_;
    let _e1483 = phi_10422_;
    let _e1485 = H[1u];
    let _e1488 = global.uWfm[2u];
    let _e1495 = H[2u];
    let _e1500 = normalize((_e1004 - (((_e1008 * ((_e1485 * _e1488) + f32(_e1483))) * _e1027) + ((normalize(vec3<f32>(_e1242, -(_e851), _e1244)) * _e1495) * _e1488))));
    let _e1501 = dot(_e1500, _e1248);
    phi_10430_ = _e1501;
    phi_10427_ = _e1500;
    if (_e1501 < 0.3f) {
        phi_10430_ = 0.3f;
        phi_10427_ = normalize((_e1500 + (_e1248 * (0.3f - _e1501))));
    }
    let _e1508 = phi_10430_;
    let _e1510 = phi_10427_;
    let _e1513 = global.uLt2_[3u];
    let _e1514 = (_e1513 > 0.5f);
    phi_10431_ = _e1218;
    if _e1514 {
        let _e1515 = G;
        param_115 = _e1515.xz;
        let _e1517 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1519 = mix(0.2f, 1f, _e1517.x);
        param_116 = _e1510;
        let _e1520 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1520 * _e1519);
        phi_10431_ = f16(_e1519);
    }
    let _e1524 = phi_10431_;
    gSkyR = 0.02f;
    let _e1525 = (*rd_5);
    rr = reflect(_e1525, _e1510);
    param_117 = _e1508;
    param_118 = 0.02f;
    let _e1527 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1528 = gAmb;
    let _e1530 = global.uAmbT;
    let _e1534 = global.uLt[1u];
    let _e1537 = f16(0.25f);
    let _e1541 = global.uWft[3u];
    let _e1544 = f32(_e1524);
    let _e1547 = rr[0u];
    let _e1549 = rr[1u];
    let _e1552 = rr[2u];
    param_119 = vec3<f32>(_e1547, abs(_e1549), _e1552);
    let _e1554 = gSkyR;
    param_120 = _e1554;
    let _e1555 = sSky_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
    let _e1557 = rr[1u];
    let _e1561 = mix(vec3<f32>((vec3<f16>(((_e1528 * _e1530) * _e1534)) * _e1537)), (_e1555 * mix(_e1544, 1f, (_e1541 * f32(_e1481)))), vec3(smoothstep(0f, 0.4f, _e1557)));
    let _e1563 = global.uSunD;
    let _e1565 = normalize((_e1248 + _e1563));
    let _e1567 = max(dot(_e1510, _e1565), 0f);
    let _e1570 = (((_e1567 * _e1567) * -0.9996f) + 1f);
    param_121 = max(dot(_e1248, _e1565), 0f);
    param_122 = 0.02f;
    let _e1575 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    let _e1582 = min(((((0.0001f / (_e1570 * _e1570)) * _e1575) * max(dot(_e1510, _e1563), 0f)) / max(_e1508, 0.2f)), 4f);
    phi_10459_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1582 > 0.0003f) {
        let _e1586 = global.uSunT;
        let _e1590 = global.uLt[0u];
        let _e1592 = gSun;
        if _e1514 {
            let _e1594 = G;
            param_123 = _e1594;
            let _e1595 = sSun_u0028_vf3_u003b((&param_123));
            phi_10435_ = _e1595;
        } else {
            phi_10435_ = 1f;
        }
        let _e1597 = phi_10435_;
        let _e1599 = G;
        let _e1602 = global.uCine[2u];
        let _e1605 = global.uCine[3u];
        param_124 = (_e1599 + vec3<f32>(_e1602, 0f, _e1605));
        let _e1608 = sShade_u0028_vf3_u003b((&param_124));
        phi_10459_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1586) * _e1590) * _e1592) * _e1597) * _e1608));
    }
    let _e1612 = phi_10459_;
    let _e1616 = f16(_e1033);
    let _e1623 = (_e1481 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1271) + ((f16(1.2f) * _e1616) * _e1270))));
    let _e1624 = f32(_e1623);
    let _e1625 = g;
    let _e1638 = f16(_e1527);
    phi_10457_ = _e1638;
    phi_10456_ = vec3<f16>(_e1561);
    if (_e1624 > 0f) {
        let _e1642 = global.uWft[2u];
        let _e1649 = rr[0u];
        let _e1650 = rr[1u];
        let _e1653 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1649, max(abs(_e1650), 0.5f), _e1653));
        let _e1656 = gSkyR;
        param_126 = _e1656;
        let _e1657 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10457_ = f16((_e1527 + ((_e1642 * _e1624) * f32((_e1218 - _e1638)))));
        phi_10456_ = vec3<f16>(mix(_e1561, (_e1657 * mix(_e1544, 1f, _e1541)), vec3<f32>(vec3(_e1623))));
    }
    let _e1665 = phi_10457_;
    let _e1667 = phi_10456_;
    let _e1668 = g;
    let _e1678 = mix(_e1668.xyz, vec3<f32>((mix(vec3<f16>(((_e1625.xyz * 0.85f) * f32((_e1218 + ((_e1537 * _e1481) * ((f16(2f) * _e1271) + (_e1616 * _e1270))))))), _e1667, vec3(_e1665)) + (_e1612 * f16(_e1582)))), vec3(_e1239));
    g[0u] = _e1678.x;
    g[1u] = _e1678.y;
    g[2u] = _e1678.z;
    let _e1685 = g;
    return _e1685;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e639 = global.uCam;
    let _e640 = (*fc);
    let _e642 = global.uRes;
    let _e647 = global.uRes[1u];
    let _e651 = global.uFov;
    let _e652 = (((_e640 - (_e642 * 0.5f)) / vec2(_e647)) * _e651);
    return normalize((_e639 * vec3<f32>(_e652.x, _e652.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<i32>;
    var param_129: vec3<f32>;
    var rd_6: vec3<f32>;
    var param_130: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: i32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var gq: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var h1_: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var h2_: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var q_7: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var cp: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: i32;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var gb_1: vec4<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var g0_1: vec4<f32>;
    var param_230: vec2<i32>;
    var param_231: vec3<f32>;
    var phi_5067_: bool;
    var phi_9882_: f16;
    var phi_10243_: f16;
    var phi_9084_: f16;
    var phi_9081_: f32;
    var phi_9091_: f32;
    var phi_5187_: bool;
    var phi_9190_: f16;
    var phi_10124_: f16;
    var phi_9095_: f16;
    var phi_9753_: f16;
    var phi_9685_: f16;
    var phi_5765_: bool;
    var phi_9112_: f32;
    var phi_5957_: bool;
    var phi_5966_: bool;
    var phi_5973_: bool;
    var phi_9106_: f32;
    var phi_9107_: f16;
    var phi_9117_: f32;
    var phi_9620_: vec3<f16>;
    var phi_9138_: vec3<f16>;
    var phi_9135_: vec3<f16>;
    var phi_9130_: f16;
    var phi_9129_: i32;
    var phi_10316_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9132_: f16;
    var phi_9143_: vec3<f16>;
    var phi_9144_: vec3<f16>;
    var phi_9150_: vec3<f16>;
    var phi_9168_: vec3<f16>;
    var phi_9549_: vec3<f16>;
    var phi_9465_: vec3<f16>;
    var phi_9508_: f32;
    var phi_9235_: vec3<f32>;
    var phi_9225_: vec3<f32>;
    var phi_9205_: f32;
    var phi_9201_: f32;
    var phi_9200_: i32;
    var phi_7289_: bool;
    var phi_7324_: bool;
    var phi_9285_: f32;
    var phi_9213_: f32;
    var phi_9211_: vec2<f32>;
    var phi_9210_: i32;
    var phi_10330_: f32;
    var phi_10326_: f32;
    var phi_10325_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7475_: bool;
    var phi_9300_: f32;
    var phi_9298_: f32;
    var phi_9256_: vec2<f32>;
    var phi_9297_: f32;
    var phi_9255_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9275_: vec2<f32>;
    var phi_9269_: vec2<f32>;
    var phi_9239_: f32;
    var phi_9250_: vec3<f32>;
    var phi_9246_: f32;
    var phi_9240_: i32;
    var phi_9249_: vec3<f32>;
    var phi_9245_: f32;
    var phi_9241_: f32;
    var phi_9242_: f32;
    var phi_9278_: vec3<f32>;
    var phi_9323_: vec3<f32>;
    var phi_9319_: vec3<f32>;
    var phi_9287_: f32;
    var phi_9325_: f32;
    var phi_9324_: vec3<f16>;
    var phi_9328_: vec3<f16>;
    var phi_9407_: vec3<f16>;
    var phi_9332_: vec3<f32>;
    var phi_9330_: f16;
    var phi_9329_: i32;
    var phi_10332_: vec3<f32>;
    var phi_10331_: f16;
    var local_32: f16;
    var phi_9337_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7924_: bool;
    var phi_7932_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9379_: f32;
    var phi_9368_: vec2<f32>;
    var phi_9389_: f32;
    var phi_9384_: vec3<f32>;
    var phi_9369_: i32;
    var phi_9374_: vec2<f32>;
    var phi_9375_: vec2<f32>;
    var phi_9380_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9416_: vec3<f32>;
    var phi_9415_: vec3<f32>;
    var local_40: f16;
    var phi_9428_: vec3<f16>;
    var phi_9502_: vec3<f16>;
    var phi_9501_: vec3<f16>;
    var phi_9585_: f32;
    var phi_9605_: vec3<f16>;
    var phi_9841_: vec3<f16>;
    var phi_9839_: f32;
    var phi_10193_: vec3<f16>;
    var phi_9923_: f32;
    var phi_8391_: bool;
    var phi_10005_: f16;
    var phi_10171_: f16;
    var phi_10088_: f32;
    var phi_10178_: f16;
    var phi_10006_: vec2<f16>;
    var phi_10008_: f16;
    var phi_10007_: i32;
    var phi_10082_: vec2<f32>;
    var phi_10084_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_10179_: f16;
    var phi_10175_: vec3<f16>;
    var phi_10177_: f16;
    var phi_10173_: vec3<f16>;
    var phi_10176_: f16;
    var phi_10172_: vec3<f16>;
    var phi_10312_: vec3<f16>;
    var phi_10306_: f16;
    var phi_10307_: f16;
    var phi_10308_: f16;
    var phi_10309_: f32;
    var phi_10315_: vec3<f16>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
    var local_56: f32;
    var local_57: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e796 = gl_FragCoord_1;
    let _e797 = _e796.xy;
    let _e798 = vec2<i32>(_e797);
    let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m0_ = _e807;
    let _e809 = m0_[0u];
    let _e810 = (_e809 == 0f);
    if _e810 {
        let _e812 = (_e798 - (_e798 & vec2<i32>(1i, 1i)));
        let _e815 = vec3<i32>(_e812.x, _e812.y, 1i);
        let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
        let _e823 = (_e812 + vec2<i32>(1i, 0i));
        let _e826 = vec3<i32>(_e823.x, _e823.y, 1i);
        let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
        let _e835 = (_e812 + vec2<i32>(0i, 1i));
        let _e838 = vec3<i32>(_e835.x, _e835.y, 1i);
        let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
        let _e847 = (_e812 + vec2<i32>(1i, 1i));
        let _e850 = vec3<i32>(_e847.x, _e847.y, 1i);
        let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
        if ((((_e821.x + _e832.x) + _e844.x) + _e856.x) == 0f) {
            param_127 = _e797;
            let _e860 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e798;
            param_129 = _e860;
            let _e861 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e861;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e797;
    let _e862 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e862;
    let _e864 = m0_[0u];
    let _e866 = m0_[1u];
    let _e867 = (_e864 + _e866);
    let _e869 = global.uEye;
    let _e871 = (_e869 + (_e862 * _e867));
    P_7 = _e871;
    vGr = _e807.zw;
    let _e873 = vGr;
    let _e874 = length(_e873);
    let _e875 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e879 = vec3<i32>(_e798.x, _e798.y, 2i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    m1_ = _e885;
    let _e886 = vec3<i32>(_e798.x, _e798.y, 3i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    m2_ = _e892;
    let _e893 = vec3<i32>(_e798.x, _e798.y, 4i);
    let _e899 = textureLoad(uGA, vec2<i32>(_e893.x, _e893.y), i32(_e893.z), 0i);
    m3_ = _e899;
    let _e901 = m1_[0u];
    let _e902 = _e885.xy;
    let _e908 = m1_[1u];
    vN = vec3<f32>(_e901, sqrt(max((1f - dot(_e902, _e902)), 0f)), _e908);
    let _e911 = m2_[0u];
    vRd = vec3<f32>(_e885.z, _e885.w, _e911);
    let _e916 = m2_[1u];
    vG = _e916;
    let _e918 = m2_[3u];
    param_131 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_131));
    a_4 = _e919;
    let _e921 = a_4[0u];
    vW = (0.5f + (0.5f * _e921));
    let _e925 = a_4[1u];
    vJ = _e925;
    let _e927 = m3_[0u];
    param_132 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_132));
    a_4 = _e928;
    let _e929 = a_4[0u];
    vK = _e929;
    let _e930 = a_4[1u];
    let _e932 = global.uLipD;
    let _e933 = (_e932 > 0f);
    phi_5067_ = _e933;
    if _e933 {
        let _e935 = global.uOneSheet;
        phi_5067_ = (_e935 < 0.5f);
    }
    let _e938 = phi_5067_;
    phi_9882_ = f16(-1f);
    if _e938 {
        let _e940 = a_4[0u];
        phi_9882_ = f16(_e940);
    }
    let _e943 = phi_9882_;
    let _e945 = m3_[1u];
    param_133 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_133));
    a_4 = _e946;
    let _e948 = global.uOneSheet;
    let _e949 = (_e948 > 0.5f);
    if _e949 {
        let _e950 = a_4[0u];
        phi_10243_ = f16(_e950);
        phi_9084_ = f16(0f);
    } else {
        let _e953 = a_4[0u];
        phi_10243_ = f16(0f);
        phi_9084_ = f16(_e953);
    }
    let _e957 = phi_10243_;
    let _e959 = phi_9084_;
    let _e961 = m3_[2u];
    param_134 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_134));
    let _e964 = m3_[3u];
    param_135 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_135));
    a_4 = _e965;
    let _e967 = m2_[2u];
    let _e968 = a_4[1u];
    dU = vec2<f32>(_e967, _e968);
    let _e970 = _e871.xz;
    let _e972 = global.uDomain;
    let _e973 = (_e970 / _e972);
    let _e975 = textureSample(uState, uState_s, _e973);
    st = _e975;
    let _e977 = st[0u];
    let _e979 = f16(0f);
    let _e981 = f32(max(f16(_e977), _e979));
    let _e983 = dU[1u];
    phi_9081_ = _e981;
    if (_e983 > 0f) {
        let _e986 = dU[0u];
        let _e988 = dU[1u];
        phi_9081_ = mix(_e981, min(_e981, _e986), _e988);
    }
    let _e991 = phi_9081_;
    let _e994 = length(vec4<f16>(_e975).yz);
    let _e996 = f32(_e959);
    let _e997 = (_e996 > 0f);
    phi_9091_ = _e991;
    if _e997 {
        phi_9091_ = (_e991 * mix(1f, (1f / sqrt((1f + (_e874 * _e874)))), _e996));
    }
    let _e1005 = phi_9091_;
    phi_5187_ = _e997;
    if _e997 {
        let _e1008 = global.uFlD[0u];
        phi_5187_ = (_e1008 > 0f);
    }
    let _e1011 = phi_5187_;
    phi_9190_ = _e959;
    if _e1011 {
        let _e1014 = global.uFlD[0u];
        let _e1017 = global.uFlD[1u];
        phi_9190_ = f16((_e996 * (1f - smoothstep(_e1014, _e1017, ((_e991 * 0.1f) / sqrt((1f + (_e874 * _e874))))))));
    }
    let _e1028 = phi_9190_;
    let _e1034 = global.uFov;
    let _e1038 = global.uRes[1u];
    let _e1039 = ((_e867 * _e1034) / _e1038);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1040 = vec3<i32>(_e798.x, _e798.y, 5i);
    let _e1046 = textureLoad(uGA, vec2<i32>(_e1040.x, _e1040.y), i32(_e1040.z), 0i);
    q0_1 = _e1046;
    let _e1047 = vec3<i32>(_e798.x, _e798.y, 6i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    let _e1054 = vec3<i32>(_e798.x, _e798.y, 7i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    q2_ = _e1060;
    let _e1061 = vec3<i32>(_e798.x, _e798.y, 8i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    q3_ = _e1067;
    fN = _e1053.zw;
    let _e1070 = q2_[0u];
    let _e1072 = q2_[1u];
    let _e1074 = q2_[2u];
    let _e1076 = q2_[3u];
    let _e1078 = q3_[0u];
    let _e1080 = q3_[1u];
    let _e1082 = q3_[2u];
    let _e1084 = q0_1[0u];
    param_136 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1085;
    let _e1087 = a_5[0u];
    let _e1089 = a_5[1u];
    aT[2u] = _e1089;
    let _e1092 = q0_1[1u];
    param_137 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1093;
    let _e1094 = a_5[0u];
    let _e1095 = a_5[1u];
    let _e1097 = q0_1[2u];
    param_138 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1098;
    let _e1099 = a_5[0u];
    let _e1100 = a_5[1u];
    let _e1102 = q0_1[3u];
    param_139 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1103;
    let _e1104 = a_5[0u];
    let _e1105 = a_5[1u];
    let _e1107 = q3_[3u];
    param_140 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1108;
    let _e1109 = a_5[0u];
    let _e1110 = a_5[1u];
    let _e1112 = f16(1f);
    phi_10124_ = _e1112;
    phi_9095_ = f16(_e1080);
    if _e949 {
        let _e1114 = q3_[1u];
        param_141 = _e1114;
        let _e1115 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1115;
        let _e1116 = a_5[0u];
        let _e1117 = a_5[1u];
        phi_10124_ = f16((2.5f * _e1117));
        phi_9095_ = f16(_e1116);
    }
    let _e1122 = phi_10124_;
    let _e1124 = phi_9095_;
    let _e1126 = global.uDbgW;
    let _e1127 = (_e1126 > 0.5f);
    phi_9753_ = _e979;
    phi_9685_ = _e979;
    if _e1127 {
        phi_9753_ = f16(_e1072);
        phi_9685_ = f16(_e1070);
    }
    let _e1131 = phi_9753_;
    let _e1133 = phi_9685_;
    let _e1134 = vec3<i32>(_e798.x, _e798.y, 9i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    s0_ = _e1140;
    let _e1141 = vec3<i32>(_e798.x, _e798.y, 10i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    s1_1 = _e1147;
    let _e1148 = vec3<i32>(_e798.x, _e798.y, 11i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    s2_ = _e1154;
    let _e1155 = vec3<i32>(_e798.x, _e798.y, 12i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    s3_ = _e1161;
    let _e1163 = s0_[0u];
    let _e1164 = _e1140.xy;
    let _e1170 = s0_[1u];
    let _e1171 = vec3<f32>(_e1163, sqrt(max((1f - dot(_e1164, _e1164)), 0f)), _e1170);
    n_2 = _e1171;
    hdF = _e1140.zw;
    let _e1174 = s1_1[2u];
    let _e1176 = s1_1[3u];
    let _e1178 = s1_1[1u];
    let _e1180 = s2_[0u];
    let _e1182 = s2_[1u];
    off = _e1154.zw;
    let _e1186 = s3_[3u];
    param_142 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1187;
    let _e1189 = a_6[0u];
    let _e1191 = a_6[1u];
    let _e1193 = s1_1[0u];
    param_143 = _e1193;
    let _e1194 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1194;
    let _e1195 = a_6[0u];
    let _e1196 = a_6[1u];
    let _e1199 = global.uLt2_[3u];
    let _e1200 = (_e1199 > 0.5f);
    if _e1200 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1201 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e970;
        let _e1202 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1201 * mix(0.2f, 1f, _e1202.y));
    }
    let _e1206 = gAmb;
    let _e1208 = global.uAmbT;
    let _e1212 = global.uLt[1u];
    let _e1213 = ((_e1206 * _e1208) * _e1212);
    ambW = _e1213;
    let _e1215 = global.uSunT;
    let _e1219 = global.uLt[0u];
    let _e1221 = gSun;
    let _e1222 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1215) * _e1219) * _e1221);
    sunW = _e1222;
    let _e1225 = global.uCine[0u];
    let _e1227 = global.uSunD;
    let _e1235 = global.uShFm;
    let _e1237 = f16(_e1105);
    let _e1238 = max(f16(_e1104), _e1237);
    let _e1239 = f16(0.1f);
    let _e1240 = f16(0.7f);
    let _e1244 = f16(_e1180);
    nf = _e1171;
    let _e1249 = global.uFtF[2u];
    if (_e1249 > 0f) {
        nf = normalize(mix(_e1171, vec3<f32>(0f, 1f, 0f), vec3(_e1095)));
    }
    let _e1254 = nf;
    let _e1256 = fN[0u];
    let _e1258 = fN[1u];
    let _e1264 = normalize((_e1254 - vec3<f32>(vec3<f16>(f16(_e1256), _e979, f16(_e1258)))));
    nf = _e1264;
    let _e1268 = nf[1u];
    let _e1271 = global.uMoss[1u];
    let _e1272 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1271);
    let _e1274 = global.uWhS;
    let _e1283 = f16((_e1225 * pow(clamp(((dot(_e862, _e1227) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1287 = ((((_e1272 * _e1274) * _e1222) * f32(mix(_e1244, _e1112, (f16(_e1235) * smoothstep(_e1239, _e1240, _e1238))))) * f32((((f16(max(dot(_e1264, _e1227), 0f)) * f16(_e1074)) + _e1239) + (f16(0.22f) * _e1283))));
    let _e1289 = global.uWhA;
    let _e1292 = f16(0.45f);
    let _e1295 = f16(0.75f);
    let _e1302 = global.uMwT;
    let _e1305 = vec3(_e1112);
    let _e1310 = vec3<f16>((_e1287 + ((((_e1272 * _e1289) * _e1213) * f32((_e1295 + (_e1292 * f16(_e1268))))) * _e1094)));
    let _e1312 = f16(_e1076);
    let _e1316 = vec3<f16>(_e1222);
    let _e1317 = f16(_e1182);
    let _e1318 = (_e1316 * _e1317);
    let _e1321 = (((_e1310 * (_e1305 - ((_e1305 - vec4<f16>(_e1302).xyz) * f16(_e1109)))) * (_e1312 * f16(_e1078))) + (_e1318 * f16((0.25f * _e1110))));
    let _e1324 = f16(_e1082);
    let _e1325 = (_e1112 - _e1324);
    let _e1329 = ((_e1310 * ((_e1312 * _e1124) * _e1325)) + (_e1321 * _e1324));
    let _e1335 = vec4<f16>(_e1329.x, _e1329.y, _e1329.z, ((_e1112 - _e1124) * _e1325));
    fo = vec4<f32>(_e1335);
    let _e1339 = (_e1335.xyz * mix(_e1112, _e979, _e979));
    fo[0u] = f32(_e1339.x);
    fo[1u] = f32(_e1339.y);
    fo[2u] = f32(_e1339.z);
    if (_e1196 > 0f) {
        let _e1350 = fo;
        let _e1354 = fo[3u];
        let _e1356 = f16(_e1196);
        let _e1361 = global.uFcA[1u];
        let _e1366 = global.uFcD[2u];
        let _e1373 = global.uFcD[3u];
        let _e1379 = (vec3<f32>(vec4<f16>(_e1350).xyz) + (((vec3<f32>((_e1310 - vec3<f16>(_e1287))) * _e1366) + (_e1287 * mix(1f, 0f, _e1373))) * (f32(((f16(_e1354) * _e1356) * _e979)) * _e1361)));
        let _e1380 = fo[3u];
        fo = vec4<f32>(_e1379.x, _e1379.y, _e1379.z, f32((f16(_e1380) * (_e1112 - _e1356))));
    }
    let _e1390 = global.uFilm;
    let _e1392 = smoothstep((_e1390 * 0.25f), _e1390, _e1005);
    let _e1393 = off;
    let _e1397 = global.uRes;
    let _e1400 = clamp(vec2<i32>((_e797 + _e1393)), vec2<i32>(0i, 0i), (vec2<i32>(_e1397) - vec2<i32>(1i, 1i)));
    let _e1403 = vec3<i32>(_e1400.x, _e1400.y, 0i);
    let _e1409 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
    g_1 = _e1409;
    let _e1411 = g_1[3u];
    if (_e1411 < _e867) {
        let _e1413 = vec3<i32>(_e798.x, _e798.y, 0i);
        let _e1419 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        g_1 = _e1419;
        off = vec2<f32>(0f, 0f);
    }
    let _e1421 = global.uRipN;
    let _e1422 = (_e1421 > 0f);
    let _e1424 = (_e1422 && (_e1005 > 0.02f));
    phi_5765_ = _e1424;
    if _e1424 {
        let _e1426 = global.uCau;
        phi_5765_ = (_e1426 <= 0f);
    }
    let _e1429 = phi_5765_;
    if _e1429 {
        let _e1431 = global.uRipT;
        e_2 = (_e1431 * 1.5f);
        let _e1436 = global.uSunD[1u];
        let _e1442 = (_e973 + ((((_e1227.xz / vec2(_e1436)) * 0.7f) * _e1005) / _e972));
        let _e1443 = textureSample(uRip, uRip_s, _e1442);
        let _e1446 = e_2[0u];
        let _e1449 = textureSample(uRip, uRip_s, (_e1442 + vec2<f32>(_e1446, 0f)));
        let _e1451 = e_2[0u];
        let _e1454 = textureSample(uRip, uRip_s, (_e1442 - vec2<f32>(_e1451, 0f)));
        let _e1458 = e_2[1u];
        let _e1461 = textureSample(uRip, uRip_s, (_e1442 + vec2<f32>(0f, _e1458)));
        let _e1464 = e_2[1u];
        let _e1467 = textureSample(uRip, uRip_s, (_e1442 - vec2<f32>(0f, _e1464)));
        let _e1472 = e_2[0u];
        let _e1475 = global.uDomain[0u];
        let _e1487 = g_1;
        let _e1489 = (_e1487.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1005) * (((((_e1449.x + _e1454.x) + _e1461.x) + _e1467.x) - (4f * _e1443.x)) / pow((_e1472 * _e1475), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1489.x;
        g_1[1u] = _e1489.y;
        g_1[2u] = _e1489.z;
    }
    let _e1496 = f16(_e1070);
    let _e1497 = (_e1112 - _e1496);
    let _e1499 = fo[3u];
    let _e1502 = f32((_e1497 * f16(_e1499)));
    let _e1503 = g_1[3u];
    let _e1506 = global.uPathMax;
    let _e1509 = vec3<i32>(_e798.x, _e798.y, 0i);
    let _e1515 = textureLoad(uGA, vec2<i32>(_e1509.x, _e1509.y), i32(_e1509.z), 0i);
    let _e1518 = max((_e1515.w - _e867), 0f);
    let _e1519 = vN;
    let _e1523 = max(abs(dot(_e862, normalize(_e1519))), 0.05f);
    let _e1531 = global.uSigP;
    let _e1533 = ((clamp((_e1503 - _e867), 0f, _e1506) * _e1392) * mix(1f, (_e1523 / sqrt((1f - ((1f - (_e1523 * _e1523)) * 0.5653f)))), _e1531));
    let _e1535 = global.uPthW;
    phi_9112_ = _e1533;
    if (_e1535 > 0f) {
        phi_9112_ = min(_e1533, (_e1535 * _e1005));
    }
    let _e1540 = phi_9112_;
    let _e1541 = g_1;
    let _e1543 = (_e1541.xyz * _e1178);
    g_1[0u] = _e1543.x;
    g_1[1u] = _e1543.y;
    g_1[2u] = _e1543.z;
    let _e1551 = global.uCau;
    let _e1552 = (_e1551 > 0f);
    phi_5957_ = _e1552;
    if _e1552 {
        let _e1555 = global.uGlit[0u];
        phi_5957_ = (_e1555 > 0f);
    }
    let _e1558 = phi_5957_;
    let _e1560 = (_e1558 && (_e1182 > 0.02f));
    phi_5966_ = _e1560;
    if _e1560 {
        phi_5966_ = ((_e1005 * 0.1f) > 0.006f);
    }
    let _e1564 = phi_5966_;
    phi_5973_ = _e1564;
    if _e1564 {
        phi_5973_ = (f32(_e1238) < 0.8f);
    }
    let _e1568 = phi_5973_;
    if (_e1568 && (_e1502 > 0.008f)) {
        let _e1573 = global.uCam[0];
        let _e1575 = off[0u];
        let _e1579 = global.uCam[1];
        let _e1581 = off[1u];
        let _e1589 = g_1[3u];
        let _e1591 = (_e869 + (normalize((_e862 + ((((_e1573 * _e1575) + (_e1579 * _e1581)) * _e1034) / vec3(_e1038)))) * _e1589));
        Pb = _e1591;
        let _e1592 = P_7[1u];
        let _e1594 = Pb[1u];
        let _e1596 = clamp((_e1592 - _e1594), 0f, 3f);
        let _e1597 = _e1227.xz;
        let _e1598 = length(_e1597);
        let _e1599 = (_e1598 * 0.7518797f);
        let _e1611 = (_e1591.xz + ((((_e1597 / vec2(max(_e1598, 0.001f))) * _e1596) * _e1599) / vec2(sqrt((1f - (_e1599 * _e1599))))));
        let _e1613 = (_e1596 * 0.025f);
        let _e1615 = global.uTime;
        let _e1619 = (_e1615 - (floor((_e1615 / 600f)) * 600f));
        let _e1621 = global.uCauS;
        let _e1628 = global.uGlit[1u];
        let _e1631 = ((_e1611 * 0.1f) * _e1628);
        q_5 = _e1631;
        let _e1632 = (_e1631 * 4f);
        param_146 = vec3<f32>(_e1632.x, _e1632.y, (_e1619 * 0.6f));
        let _e1637 = nz2_u0028_vf3_u003b((&param_146));
        let _e1638 = q_5;
        let _e1639 = (_e1638 * 13f);
        param_147 = vec3<f32>(_e1639.x, _e1639.y, _e1619);
        let _e1643 = nz2_u0028_vf3_u003b((&param_147));
        let _e1644 = vec2<f16>(_e1637);
        let _e1647 = vec2<f16>(_e1643);
        let _e1650 = vec4<f16>(_e1644.x, _e1644.y, _e1647.x, _e1647.y);
        let _e1658 = q_5;
        let _e1660 = (_e1658 + vec2<f32>(((_e1650.xy * f16(0.09f)) + (_e1650.zw * f16(0.018f)))));
        q_5 = _e1660;
        let _e1661 = f16(0.2f);
        let _e1663 = f16(0.8f);
        let _e1668 = f16(0.3f);
        let _e1670 = (vec4(_e1668) + (smoothstep(vec4(_e1661), vec4(_e1663), _e1650) * f16(1.4f)));
        wg = vec4<f32>(_e1670);
        let _e1673 = global.uGkA;
        let _e1674 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1673);
        let _e1676 = global.uGkB;
        let _e1677 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1676);
        let _e1678 = g_1[3u];
        let _e1684 = rd_6[1u];
        let _e1688 = (((((_e1678 * _e1034) / _e1038) * 0.1f) * _e1628) / sqrt(max(abs(_e1684), 0.1f)));
        let _e1690 = global.uGlA;
        let _e1692 = f16(((0.5f * _e1621) * sqrt((_e1174 * 0.33333334f))));
        let _e1702 = global.uGlB;
        let _e1706 = wg[3u];
        let _e1708 = wg[0u];
        let _e1710 = wg[1u];
        let _e1721 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1690) * _e1692) * _e1670.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1674 * _e1688)))));
        let _e1722 = f16((_e1613 * _e1628));
        let _e1724 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1702) * _e1692) * vec3<f16>(f16(_e1706), f16(_e1708), f16(_e1710)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1677 * _e1688)))));
        let _e1727 = ((_e1721 * _e1722) * vec3<f16>(_e1674));
        let _e1729 = ((_e1724 * _e1722) * vec3<f16>(_e1677));
        let _e1731 = (_e1305 + (_e1727 * _e1727));
        let _e1734 = (_e1305 + (_e1729 * _e1729));
        let _e1739 = global.uGoA;
        let _e1743 = global.uGoB;
        let _e1747 = q_5[0u];
        let _e1750 = q_5[1u];
        let _e1754 = ((_e1674 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1747) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1750))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1739 * _e1619)));
        let _e1755 = q_5[0u];
        let _e1757 = q_5[1u];
        let _e1761 = ((_e1677 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1755) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1757))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1743 * _e1619)));
        let _e1766 = vec3<f32>((vec3<f16>(cos(_e1754)) * (_e1721 / _e1731)));
        let _e1769 = vec3<f32>((vec3<f16>(cos(_e1761)) * (_e1724 / _e1734)));
        let _e1779 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1766) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1769)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1766) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1769))) * f32(-(_e1722)));
        dq_1 = _e1779;
        q_5 = (_e1660 + _e1779);
        let _e1782 = dq_1[0u];
        let _e1785 = dq_1[1u];
        let _e1790 = dq_1[0u];
        let _e1792 = dq_1[1u];
        let _e1802 = vec3<f32>(((_e1727 / _e1731) * -(vec3<f16>(sin((_e1754 + (_e1674 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1782) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1785)))))))));
        let _e1806 = vec3<f32>(((_e1729 / _e1734) * -(vec3<f16>(sin((_e1761 + (_e1677 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1790) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1792)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1802) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1806)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1802) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1806)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1802) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1806)));
        if _e1422 {
            let _e1818 = global.uRipT;
            e_3 = (_e1818 * 1.5f);
            let _e1820 = (_e1611 / _e972);
            let _e1821 = textureSample(uRip, uRip_s, _e1820);
            let _e1826 = e_3[0u];
            let _e1829 = textureSample(uRip, uRip_s, (_e1820 + vec2<f32>(_e1826, 0f)));
            let _e1831 = e_3[0u];
            let _e1834 = textureSample(uRip, uRip_s, (_e1820 - vec2<f32>(_e1831, 0f)));
            let _e1838 = e_3[1u];
            let _e1841 = textureSample(uRip, uRip_s, (_e1820 + vec2<f32>(0f, _e1838)));
            let _e1844 = e_3[1u];
            let _e1847 = textureSample(uRip, uRip_s, (_e1820 - vec2<f32>(0f, _e1844)));
            let _e1853 = e_3[0u];
            let _e1856 = global.uDomain[0u];
            let _e1860 = J_1;
            let _e1865 = (vec2<f32>(vec3<f16>(_e1860).xy) + vec2(((((0.125f * _e1596) * _e1421) * ((((_e1829.x + _e1834.x) + _e1841.x) + _e1847.x) - (4f * _e1821.x))) / pow((_e1853 * _e1856), 2f))));
            J_1[0u] = _e1865.x;
            J_1[1u] = _e1865.y;
        }
        if (_e1195 > 0.004f) {
            let _e1871 = g_1[3u];
            param_148 = _e1611;
            param_149 = ((_e1871 * _e1034) / _e1038);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1596);
            let _e1874 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1875 = param_153;
            let _e1880 = J_1;
            J_1 = (_e1880 + (_e1875 / vec3((1f + dot(_e1875, _e1875)))));
        }
        let _e1883 = J_1[0u];
        let _e1887 = J_1[1u];
        let _e1892 = J_1[2u];
        let _e1893 = J_1[2u];
        let _e1906 = sunW[1u];
        let _e1909 = global.uSunD[1u];
        let _e1910 = (_e1906 * _e1909);
        let _e1912 = global.uCauB;
        phi_9107_ = _e979;
        if (_e1912 > 0f) {
            let _e1916 = global.uSpk[2u];
            let _e1924 = global.uSpkW[1u];
            if (_e1924 > 0f) {
                phi_9106_ = smoothstep((0.1f * _e1924), _e1924, _e1174);
            } else {
                phi_9106_ = 0f;
            }
            let _e1929 = phi_9106_;
            let _e1938 = f16(((_e1613 * sqrt((_e1916 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e994 * f16(0.31622776f)))), _e1929)))))) / _e1912));
            phi_9107_ = (_e1938 * _e1938);
        }
        let _e1941 = phi_9107_;
        let _e1948 = ambW[1u];
        let _e1963 = g_1;
        let _e1965 = (_e1963.xyz * mix(1f, f32(clamp((_e1112 / max(abs((((_e1112 + f16(_e1883)) * (_e1112 + f16(_e1887))) - (f16(_e1892) * f16(_e1893)))), _e1661)), f16(0.35f), f16(4f))), ((((((_e1551 / f32(sqrt((_e1112 + _e1941)))) * _e1910) / f32((f16(_e1910) + f16(_e1948)))) * _e1182) * exp((_e1596 * -0.060000002f))) * f32((_e1112 - smoothstep(_e1668, _e1663, _e1238))))));
        g_1[0u] = _e1965.x;
        g_1[1u] = _e1965.y;
        g_1[2u] = _e1965.z;
    }
    let _e1970 = global.uWatS;
    let _e1971 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1970);
    let _e1972 = (_e1970 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1974 = global.uSigK;
    let _e1975 = (_e1972 * _e1974);
    let _e1980 = global.uMudC[3u];
    if (_e1980 > 0f) {
        let _e1982 = textureSample(uTrc, uTrc_s, _e973);
        phi_9117_ = (_e1982.z * 2f);
    } else {
        phi_9117_ = 0f;
    }
    let _e1986 = phi_9117_;
    let _e1987 = (_e1986 > 0.02f);
    let _e1988 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1989 = vec3<f16>(exp((_e1975 * _e1540)));
    let _e1990 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9620_ = _e1988;
    phi_9138_ = _e1989;
    phi_9135_ = _e1990;
    if _e1987 {
        let _e1998 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1986) * ((0.8f * _e1540) + (0.5f * _e1005))))));
        let _e2005 = global.uMudC;
        param_154 = _e2005.xyz;
        param_155 = (((_e1980 * 0.15f) * _e1986) * 10f);
        param_156 = 500f;
        let _e2007 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9620_ = vec3<f16>(_e2007);
        phi_9138_ = (_e1989 * _e1998);
        phi_9135_ = (_e1305 - _e1998);
    }
    let _e2010 = phi_9620_;
    let _e2012 = phi_9138_;
    let _e2014 = phi_9135_;
    let _e2015 = (_e1540 * 0.1f);
    phi_9132_ = _e1317;
    if ((_e2015 > 0.06f) && (_e1502 > 0.012f)) {
        phi_9130_ = (_e1317 * f16(0.34f));
        phi_9129_ = 1i;
        loop {
            let _e2029 = phi_9130_;
            let _e2031 = phi_9129_;
            local_26 = _e2029;
            if (_e2031 < 4i) {
                let _e2033 = f32(_e2031);
                let _e2036 = (_e871 + ((refract(_e862, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1540, (1.5f / (length(_e1971) * _e1974)))) * (0.3f * _e2033)));
                let _e2039 = global.uCine[2u];
                let _e2042 = global.uCine[3u];
                if _e1200 {
                    param_157 = _e2036;
                    let _e2047 = sSun1_u0028_vf3_u003b((&param_157));
                    phi_10316_ = _e2047;
                } else {
                    phi_10316_ = 1f;
                }
                let _e2049 = phi_10316_;
                param_158 = (_e2036 + vec3<f32>(_e2039, 0f, _e2042));
                let _e2051 = sShade_u0028_vf3_u003b((&param_158));
                local_25 = (f32(_e2029) + (((0.34f - (0.06f * _e2033)) * _e2049) * _e2051));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2057 = local_25;
                phi_9130_ = f16(_e2057);
                phi_9129_ = (_e2031 + 1i);
            }
        }
        let _e2061 = local_26;
        phi_9132_ = f16(mix(_e1182, f32(_e2061), smoothstep(0.06f, 0.2f, _e2015)));
    }
    let _e2066 = phi_9132_;
    let _e2068 = global.uWatC;
    let _e2070 = vec3<f16>(_e1213);
    let _e2071 = f16(0.6f);
    let _e2074 = f16(0.35f);
    let _e2091 = global.uMudC;
    let _e2092 = _e2091.xyz;
    let _e2093 = vec3<f32>(_e2014);
    let _e2096 = global.uMudA;
    let _e2101 = global.uMudS;
    let _e2111 = g_1;
    let _e2118 = ((_e2111.xyz * vec3<f32>(_e2012)) * exp(((_e1975 * _e1005) * _e1392)));
    let _e2119 = vec3<f16>(_e2118);
    let _e2121 = (_e2119 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2068) * vec3<f32>(((_e2070 * _e2071) + ((_e1316 * _e2066) * _e2074)))) * (1f - exp((((-(length(_e1971)) * _e1974) * 0.6f) * _e1540))))) * (_e1305 - _e2014))) + ((_e2093 * _e2092) * vec3<f32>((((vec3<f16>(_e2096) * _e2070) * _e2071) + (((vec3<f16>(_e2101) * _e1316) * _e2066) * _e2074)))))));
    let _e2127 = f16(0.2f);
    let _e2130 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2134 = global.uWeb3_[1u];
    let _e2135 = (_e2134 > 1.5f);
    if _e2135 {
        phi_9143_ = vec3<f16>(_e1274);
    } else {
        phi_9143_ = _e1988;
    }
    let _e2138 = phi_9143_;
    if _e2135 {
        let _e2140 = global.uWhB;
        phi_9144_ = vec3<f16>(_e2140);
    } else {
        phi_9144_ = _e1988;
    }
    let _e2143 = phi_9144_;
    let _e2147 = global.uCldL[0u];
    let _e2154 = global.uCldL[1u];
    let _e2157 = global.uCldL[2u];
    phi_9150_ = _e1988;
    if (_e1987 && (_e1070 > 0.01f)) {
        let _e2175 = aT[2u];
        param_159 = _e2092;
        param_160 = ((_e1980 * _e1986) * 10f);
        param_161 = (f32((_e1496 / (f16(1.02f) - _e1496))) / max(((_e1005 * 0.1f) * clamp(_e2175, 0f, 1f)), 0.01f));
        let _e2181 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_9150_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2181 - (_e2092 * f32(_e1497))), vec3<f32>(0f, 0f, 0f)) / vec3(_e1070)), _e2093));
    }
    let _e2191 = phi_9150_;
    let _e2196 = f16(0.3f);
    let _e2203 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2143 * _e2070) * f16(_e2147))) + (vec3<f32>(((_e2138 * _e1316) * _e1244)) * (_e2154 + (_e2157 * max(dot(_e1171, _e1227), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2138) * _e1316) * _e1244) * _e2196) * _e1283)) * (_e2191 * f16(_e1072)));
    let _e2204 = vec3<f32>(_e2203);
    let _e2211 = global.uAirS;
    if (_e2211 > 0f) {
        let _e2215 = global.uShJ[2u];
        phi_9168_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2135 {
            let _e2221 = aT[2u];
            let _e2226 = exp((_e1972 * min(6.5f, (_e1005 * clamp(_e2221, 0f, 1f)))));
            phi_9168_ = vec3<f16>((_e2226 * (0.9f / max(dot(_e2226, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2233 = phi_9168_;
        phi_9549_ = (_e2119 * _e1497);
        phi_9465_ = vec3<f16>(mix((vec3<f32>(_e2121) - (_e2118 * (_e2215 * _e1070))), mix(mix(_e2204, vec3<f32>((_e2203 * _e2233)), vec3(min(_e2134, 1f))), _e2204, vec3(_e1100)), vec3(_e1070)));
    } else {
        let _e2247 = min((f16(_e1087) * f16(0.55f)), _e2071);
        phi_9549_ = (_e2119 * (_e1112 - _e2247));
        phi_9465_ = mix(_e2121, ((_e2130 * ((_e2070 * f16(1.1f)) + ((_e1316 * mix(_e1317, _e1112, _e2071)) * _e2127))) + ((((_e2130 * _e1316) * _e1317) * _e2127) * _e1283)), vec3(_e2247));
    }
    let _e2253 = phi_9549_;
    let _e2255 = phi_9465_;
    rr_1 = reflect(_e862, _e1171);
    let _e2258 = global.uMirN;
    phi_9508_ = 1f;
    if (_e2258 > 0f) {
        let _e2261 = rr_1[1u];
        let _e2262 = max(_e2261, 0f);
        phi_9508_ = mix(1f, (_e2262 / ((_e2262 + 0.004f) + (0.16f * sqrt((_e1174 + _e1176))))), ((_e2258 * f32((_e1112 - _e1028))) * (1f - smoothstep(0.5f, 1f, _e874))));
    }
    let _e2277 = phi_9508_;
    let _e2279 = rr_1[1u];
    rr_1[1u] = abs(_e2279);
    let _e2281 = rr_1;
    rm = _e2281;
    let _e2283 = global.uRipM;
    let _e2284 = (_e2283 > 0f);
    if _e2284 {
        let _e2286 = hdF[0u];
        let _e2288 = hdF[1u];
        rm = reflect(_e862, normalize((_e1171 + (vec3<f32>(_e2286, 0f, _e2288) * _e2283))));
        let _e2295 = rm[1u];
        rm[1u] = abs(_e2295);
    }
    let _e2299 = global.uMirW[0u];
    let _e2300 = (_e2299 > 0f);
    phi_9235_ = vec3<f32>(0f, 0f, 0f);
    phi_9225_ = vec3<f32>(0f, 0f, 0f);
    if _e2300 {
        let _e2301 = rr_1;
        let _e2302 = dpdx(_e2301);
        let _e2303 = dpdy(_e2301);
        phi_9235_ = _e2303;
        phi_9225_ = _e2302;
    }
    let _e2305 = phi_9235_;
    let _e2307 = phi_9225_;
    if _e1200 {
        gSkyR = f32((f16(0.006f) + (_e2196 * f16(_e1191))));
    }
    gSkyBlur = 1f;
    let _e2314 = max(dot(-(_e862), _e1171), 0f);
    param_162 = _e2314;
    param_163 = 0.02f;
    let _e2315 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2317 = global.uAirF;
    let _e2318 = f16(0.25f);
    let _e2322 = mix(1f, _e2317, f32(smoothstep(_e2318, _e1240, f16(_e1087))));
    let _e2323 = min(_e2315, _e2322);
    let _e2324 = fo[3u];
    let _e2325 = (_e2323 * _e2324);
    let _e2327 = global.uSsr;
    let _e2329 = f32(_e1028);
    phi_9325_ = 0f;
    phi_9324_ = _e1990;
    if ((((_e2327 > 0f) && (_e2329 < 0.5f)) && (_e2323 > 0.035f)) && (_e2325 > 0.006f)) {
        let _e2337 = global.uMirN1_;
        let _e2339 = global.uBankR;
        let _e2341 = (_e1038 / _e1034);
        param_164 = _e871;
        let _e2342 = sView_u0028_vf3_u003b((&param_164));
        let _e2343 = rm;
        let _e2346 = global.uCam[0];
        let _e2350 = global.uCam[1];
        let _e2354 = global.uCam[2];
        let _e2356 = vec3<f32>(dot(_e2343, _e2346), dot(_e2343, _e2350), dot(_e2343, _e2354));
        let _e2357 = (_e1397 * 0.5f);
        phi_9205_ = 0f;
        phi_9201_ = (_e2337 * _e2339);
        phi_9200_ = 0i;
        loop {
            let _e2359 = phi_9205_;
            let _e2361 = phi_9201_;
            let _e2363 = phi_9200_;
            phi_9319_ = vec3<f32>(0f, 0f, 0f);
            phi_9287_ = 0f;
            if (_e2363 < 12i) {
                let _e2366 = (_e2342 + (_e2356 * _e2361));
                q_6 = _e2366;
                let _e2368 = q_6[2u];
                if (_e2368 <= 0f) {
                    phi_9319_ = vec3<f32>(0f, 0f, 0f);
                    phi_9287_ = 0f;
                    break;
                }
                let _e2371 = q_6[2u];
                let _e2374 = (_e2357 + (_e2366.xy * (_e2341 / _e2371)));
                let _e2376 = any((_e2374 < vec2<f32>(0f, 0f)));
                phi_7289_ = _e2376;
                if !(_e2376) {
                    phi_7289_ = any((_e2374 >= _e1397));
                }
                let _e2381 = phi_7289_;
                if _e2381 {
                    phi_9319_ = vec3<f32>(0f, 0f, 0f);
                    phi_9287_ = 0f;
                    break;
                }
                let _e2382 = vec2<i32>(_e2374);
                let _e2385 = vec3<i32>(_e2382.x, _e2382.y, 0i);
                let _e2391 = textureLoad(uGA, vec2<i32>(_e2385.x, _e2385.y), i32(_e2385.z), 0i);
                gb = _e2391;
                let _e2394 = gb[3u];
                let _e2395 = (length(_e2366) - _e2394);
                let _e2396 = gb[3u];
                let _e2399 = ((_e2396 > 0f) && (_e2395 > 0f));
                phi_7324_ = _e2399;
                if _e2399 {
                    phi_7324_ = (_e2395 < (1.6f * (_e2361 - _e2359)));
                }
                let _e2404 = phi_7324_;
                if _e2404 {
                    phi_9285_ = _e2359;
                    phi_9213_ = _e2361;
                    phi_9211_ = _e2374;
                    phi_9210_ = 0i;
                    loop {
                        let _e2406 = phi_9285_;
                        let _e2408 = phi_9213_;
                        let _e2410 = phi_9211_;
                        let _e2412 = phi_9210_;
                        local_27 = _e2410;
                        local_28 = _e2410;
                        local_29 = _e2408;
                        local_48 = _e2410;
                        local_49 = _e2410;
                        local_30 = _e2408;
                        local_31 = _e2408;
                        if (_e2412 < 3i) {
                            let _e2415 = (0.5f * (_e2406 + _e2408));
                            let _e2417 = (_e2342 + (_e2356 * _e2415));
                            qm = _e2417;
                            let _e2420 = qm[2u];
                            let _e2425 = clamp((_e2357 + (_e2417.xy * (_e2341 / _e2420))), vec2<f32>(0f, 0f), (_e1397 - vec2<f32>(1f, 1f)));
                            let _e2426 = vec2<i32>(_e2425);
                            let _e2429 = vec3<i32>(_e2426.x, _e2426.y, 0i);
                            let _e2435 = textureLoad(uGA, vec2<i32>(_e2429.x, _e2429.y), i32(_e2429.z), 0i);
                            gm = _e2435;
                            let _e2438 = gm[3u];
                            if (length(_e2417) > _e2438) {
                                gb = _e2435;
                                phi_10330_ = _e2406;
                                phi_10326_ = _e2415;
                                phi_10325_ = _e2425;
                            } else {
                                phi_10330_ = _e2415;
                                phi_10326_ = _e2408;
                                phi_10325_ = _e2410;
                            }
                            let _e2441 = phi_10330_;
                            let _e2443 = phi_10326_;
                            let _e2445 = phi_10325_;
                            local_45 = _e2441;
                            local_46 = _e2443;
                            local_47 = _e2445;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3526 = local_45;
                            phi_9285_ = _e3526;
                            let _e3529 = local_46;
                            phi_9213_ = _e3529;
                            let _e3532 = local_47;
                            phi_9211_ = _e3532;
                            phi_9210_ = (_e2412 + 1i);
                        }
                    }
                    let _e2448 = local_27;
                    let _e2451 = local_28;
                    ed = (min(_e2451, (_e1397 - _e2448)) / _e1397);
                    let _e2455 = ed[0u];
                    let _e2457 = ed[1u];
                    let _e2459 = smoothstep(0f, 0.06f, min(_e2455, _e2457));
                    phi_9297_ = _e2459;
                    let _e3549 = local_49;
                    phi_9255_ = _e3549;
                    if _e2284 {
                        let _e2460 = rr_1;
                        let _e2466 = local_29;
                        let _e2468 = (_e2342 + (vec3<f32>(dot(_e2460, _e2346), dot(_e2460, _e2350), dot(_e2460, _e2354)) * _e2466));
                        qf = _e2468;
                        let _e2471 = qf[2u];
                        let _e2477 = clamp((_e2357 + (_e2468.xy * (_e2341 / max(_e2471, 0.001f)))), vec2<f32>(0f, 0f), (_e1397 - vec2<f32>(1f, 1f)));
                        let _e2478 = vec2<i32>(_e2477);
                        let _e2481 = vec3<i32>(_e2478.x, _e2478.y, 0i);
                        let _e2487 = textureLoad(uGA, vec2<i32>(_e2481.x, _e2481.y), i32(_e2481.z), 0i);
                        gf = _e2487;
                        let _e2489 = gf[3u];
                        let _e2490 = (_e2489 > 0f);
                        phi_7475_ = _e2490;
                        if _e2490 {
                            let _e2492 = gf[3u];
                            phi_7475_ = (abs((length(_e2468) - _e2492)) <= (0.5f * _e2361));
                        }
                        let _e2498 = phi_7475_;
                        if _e2498 {
                            gb = _e2487;
                            phi_9298_ = _e2459;
                            phi_9256_ = _e2477;
                        } else {
                            phi_9300_ = _e2459;
                            if (_e2299 <= 0f) {
                                phi_9300_ = 0f;
                            }
                            let _e2501 = phi_9300_;
                            phi_9298_ = _e2501;
                            let _e3545 = local_48;
                            phi_9256_ = _e3545;
                        }
                        let _e2503 = phi_9298_;
                        let _e2505 = phi_9256_;
                        phi_9297_ = _e2503;
                        phi_9255_ = _e2505;
                    }
                    let _e2507 = phi_9297_;
                    let _e2509 = phi_9255_;
                    phi_9275_ = vec2<f32>(0f, 0f);
                    phi_9269_ = vec2<f32>(0f, 0f);
                    phi_9239_ = 0f;
                    if _e2300 {
                        let _e2511 = local_30;
                        param_165 = (_e2342 + (_e2356 * _e2511));
                        let _e2515 = local_31;
                        param_166 = _e2515;
                        param_167 = _e2307;
                        param_168 = _e2305;
                        param_169 = _e2341;
                        let _e2516 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2517 = param_170;
                        let _e2518 = param_171;
                        phi_9275_ = _e2518;
                        phi_9269_ = _e2517;
                        phi_9239_ = _e2516;
                    }
                    let _e2520 = phi_9275_;
                    let _e2522 = phi_9269_;
                    let _e2524 = phi_9239_;
                    let _e2525 = gb;
                    let _e2528 = gb[1u];
                    let _e2531 = (_e2525.xyz / vec3((1f + _e2528)));
                    let _e2532 = gb[1u];
                    let _e2534 = (1f / (1f + _e2532));
                    let _e2536 = global.uPvK;
                    phi_9249_ = _e2531;
                    phi_9245_ = _e2534;
                    if ((_e2536 <= 0f) || (_e2524 < 8f)) {
                        phi_9250_ = _e2531;
                        phi_9246_ = _e2534;
                        phi_9240_ = 0i;
                        loop {
                            let _e2541 = phi_9250_;
                            let _e2543 = phi_9246_;
                            let _e2545 = phi_9240_;
                            local_52 = _e2541;
                            local_53 = _e2543;
                            if (_e2545 < 4i) {
                                param_172 = _e2545;
                                param_173 = _e2522;
                                param_174 = _e2520;
                                let _e2559 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                let _e2564 = vec2<i32>(clamp((_e2509 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2545 < 2i))) * select(-1f, 1f, ((_e2545 == 0i) || (_e2545 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2361 * 0.1f)))) + _e2559)), vec2<f32>(0f, 0f), (_e1397 - vec2<f32>(1f, 1f))));
                                let _e2567 = vec3<i32>(_e2564.x, _e2564.y, 0i);
                                let _e2573 = textureLoad(uGA, vec2<i32>(_e2567.x, _e2567.y), i32(_e2567.z), 0i);
                                gq = _e2573;
                                let _e2575 = gq[3u];
                                let _e2578 = gq[1u];
                                let _e2580 = (step(0.001f, _e2575) / (1f + _e2578));
                                local_50 = (_e2541 + (_e2573.xyz * _e2580));
                                local_51 = (_e2543 + _e2580);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3557 = local_50;
                                phi_9250_ = _e3557;
                                let _e3560 = local_51;
                                phi_9246_ = _e3560;
                                phi_9240_ = (_e2545 + 1i);
                            }
                        }
                        let _e3564 = local_52;
                        phi_9249_ = _e3564;
                        let _e3567 = local_53;
                        phi_9245_ = _e3567;
                    }
                    let _e2587 = phi_9249_;
                    let _e2589 = phi_9245_;
                    let _e2590 = (_e2536 > 0f);
                    if _e2590 {
                        let _e2591 = rr_1[1u];
                        let _e2596 = global.uMirB[1u];
                        if (_e2596 > 0f) {
                            let _e2600 = global.uMirB[0u];
                            phi_9241_ = (1f - smoothstep(_e2600, _e2596, (_e1174 + _e1176)));
                        } else {
                            let _e2605 = global.uMirS;
                            let _e2609 = n_2[1u];
                            phi_9241_ = (1f - (_e2605 * smoothstep(0.05f, 0.16f, (length(_e1171.xz) / max(_e2609, 0.1f)))));
                        }
                        let _e2616 = phi_9241_;
                        phi_9242_ = ((_e2536 * smoothstep(0.03f, 0.16f, _e2591)) * _e2616);
                    } else {
                        phi_9242_ = 0f;
                    }
                    let _e2619 = phi_9242_;
                    let _e2621 = (_e2587 / vec3(_e2589));
                    phi_9278_ = _e2621;
                    if (_e2619 > 0f) {
                        let _e2624 = textureSampleLevel(uPv, uPv_s, (_e2509 / _e1397), 0f);
                        phi_9278_ = mix(_e2621, _e2624.xyz, vec3(_e2619));
                    }
                    let _e2629 = phi_9278_;
                    phi_9323_ = _e2629;
                    if (_e2590 && (_e2524 > 3f)) {
                        param_175 = _e2522;
                        param_176 = _e2520;
                        let _e2632 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        let _e2633 = param_177;
                        param_178 = (_e2509 + _e2632);
                        param_179 = _e2619;
                        param_180 = _e2633;
                        let _e2635 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                        h1_ = _e2635;
                        param_181 = (_e2509 - _e2632);
                        param_182 = _e2619;
                        param_183 = _e2633;
                        let _e2637 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                        h2_ = _e2637;
                        let _e2639 = h1_[1u];
                        let _e2641 = (1f / (1f + _e2639));
                        let _e2643 = h2_[1u];
                        let _e2645 = (1f / (1f + _e2643));
                        phi_9323_ = mix(_e2629, (((_e2635 * _e2641) + (_e2637 * _e2645)) / vec3((_e2641 + _e2645))), vec3(smoothstep(3f, 8f, _e2524)));
                    }
                    let _e2656 = phi_9323_;
                    phi_9319_ = _e2656;
                    phi_9287_ = _e2507;
                    break;
                }
                local_44 = max((0.45f * _e2339), (_e2361 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9205_ = _e2361;
                let _e3520 = local_44;
                phi_9201_ = _e3520;
                phi_9200_ = (_e2363 + 1i);
            }
        }
        let _e2662 = phi_9319_;
        let _e2664 = phi_9287_;
        let _e2665 = f16(0.5f);
        phi_9325_ = ((((_e2664 * f32((_e1112 - (_e2665 * f16(_e1191))))) * f32((_e1112 - smoothstep(_e2127, _e2665, _e1028)))) * smoothstep(0.035f, 0.05f, _e2323)) * smoothstep(0.006f, 0.012f, _e2325));
        phi_9324_ = vec3<f16>(_e2662);
    }
    let _e2681 = phi_9325_;
    let _e2683 = phi_9324_;
    if (_e2325 <= 0.002f) {
        phi_9501_ = _e2255;
    } else {
        phi_9502_ = _e2683;
        if (_e2681 < 0.95f) {
            let _e2687 = rr_1;
            param_184 = _e2687;
            let _e2688 = gSkyR;
            param_185 = _e2688;
            let _e2689 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_9328_ = vec3<f16>(_e2689);
            if (_e1191 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e2692 = gSkyR;
                param_187 = _e2692;
                let _e2693 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e2695 = rr_1[0u];
                let _e2697 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e2695, 0.15f, _e2697));
                let _e2700 = gSkyR;
                param_189 = _e2700;
                let _e2701 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_9328_ = vec3<f16>(mix(_e2689, ((_e2693 + _e2701) * 0.5f), vec3<f32>(vec3((f16(_e1191) * f16(0.8f))))));
            }
            let _e2712 = phi_9328_;
            let _e2714 = global.uMirC;
            phi_9407_ = _e2712;
            if (_e2714 > 0f) {
                phi_9407_ = (_e2712 / vec3((_e1112 + (((_e1112 - _e1028) * dot(_e2712, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2714)))));
            }
            let _e2726 = phi_9407_;
            phi_9332_ = _e871;
            phi_9330_ = _e979;
            phi_9329_ = 1i;
            loop {
                let _e2728 = phi_9332_;
                let _e2730 = phi_9330_;
                let _e2732 = phi_9329_;
                local_32 = _e2730;
                local_33 = _e2728;
                local_34 = _e2728;
                local_35 = _e2728;
                local_36 = _e2728;
                local_40 = _e2730;
                if (_e2732 <= 4i) {
                    let _e2738 = global.uBankR;
                    let _e2739 = ((f32((_e2732 * _e2732)) * 0.1f) * _e2738);
                    let _e2740 = rm;
                    let _e2742 = (_e871 + (_e2740 * _e2739));
                    q_7 = _e2742;
                    param_190 = _e2742.xz;
                    let _e2745 = sBfW_u0028_vf2_u003b((&param_190));
                    let _e2747 = q_7[1u];
                    let _e2749 = smoothstep(0f, (0.1f * _e2739), (_e2745 - _e2747));
                    phi_10332_ = _e2728;
                    phi_10331_ = _e2730;
                    if (_e2749 > f32(_e2730)) {
                        phi_10332_ = _e2742;
                        phi_10331_ = f16(_e2749);
                    }
                    let _e2754 = phi_10332_;
                    let _e2756 = phi_10331_;
                    local_54 = _e2754;
                    local_55 = _e2756;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3580 = local_54;
                    phi_9332_ = _e3580;
                    let _e3583 = local_55;
                    phi_9330_ = _e3583;
                    phi_9329_ = (_e2732 + 1i);
                }
            }
            let _e2759 = local_32;
            phi_9428_ = _e2726;
            if (f32(_e2759) > 0f) {
                phi_9337_ = vec3<f32>(((_e2070 * _e2196) + (_e1318 * f16(0.04f))));
                if _e1200 {
                    let _e2768 = rr_1[0u];
                    let _e2770 = rr_1[2u];
                    param_191 = normalize(vec3<f32>(_e2768, 0.12f, _e2770));
                    let _e2773 = gSkyR;
                    param_192 = _e2773;
                    let _e2774 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                    phi_9337_ = (_e2774 * 0.8f);
                }
                let _e2777 = phi_9337_;
                let _e2779 = local_33;
                param_193 = _e2779;
                let _e2780 = sProj_u0028_vf3_u003b((&param_193));
                cp = _e2780;
                let _e2783 = cp[3u];
                let _e2788 = ((((_e2780.xy / vec2(_e2783)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1397);
                let _e2789 = cp[3u];
                let _e2790 = (_e2789 > 0f);
                phi_7924_ = _e2790;
                if _e2790 {
                    phi_7924_ = all((_e2788 > vec2<f32>(0f, 0f)));
                }
                let _e2794 = phi_7924_;
                phi_7932_ = _e2794;
                if _e2794 {
                    phi_7932_ = all((_e2788 < _e1397));
                }
                let _e2798 = phi_7932_;
                phi_9415_ = _e2777;
                if _e2798 {
                    let _e2800 = local_34;
                    let _e2803 = max(length((_e2800 - _e869)), 0.001f);
                    if _e2300 {
                        let _e2805 = local_35;
                        param_194 = _e2805;
                        let _e2806 = sView_u0028_vf3_u003b((&param_194));
                        let _e2808 = local_36;
                        param_195 = _e2806;
                        param_196 = length((_e2808 - _e871));
                        param_197 = _e2307;
                        param_198 = _e2305;
                        param_199 = (_e1038 / _e1034);
                        let _e2812 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                        let _e2813 = param_200;
                        let _e2814 = param_201;
                        let _e2816 = global.uPvK;
                        let _e2819 = ((_e2816 > 0f) && (_e2812 > 3f));
                        if _e2819 {
                            param_202 = _e2813;
                            param_203 = _e2814;
                            let _e2820 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                            let _e2821 = param_204;
                            phi_9379_ = _e2821;
                            phi_9368_ = _e2820;
                        } else {
                            phi_9379_ = 0f;
                            phi_9368_ = vec2<f32>(0f, 0f);
                        }
                        let _e2823 = phi_9379_;
                        let _e2825 = phi_9368_;
                        phi_9389_ = 0f;
                        phi_9384_ = vec3<f32>(0f, 0f, 0f);
                        phi_9369_ = 0i;
                        loop {
                            let _e2827 = phi_9389_;
                            let _e2829 = phi_9384_;
                            let _e2831 = phi_9369_;
                            local_37 = _e2827;
                            local_38 = _e2829;
                            local_39 = _e2827;
                            if (_e2831 < 4i) {
                                if (_e2819 && (_e2831 > 1i)) {
                                    break;
                                }
                                if _e2819 {
                                    if (_e2831 == 0i) {
                                        phi_9374_ = _e2825;
                                    } else {
                                        phi_9374_ = -(_e2825);
                                    }
                                    let _e2838 = phi_9374_;
                                    phi_9375_ = _e2838;
                                } else {
                                    param_205 = _e2831;
                                    param_206 = _e2813;
                                    param_207 = _e2814;
                                    let _e2839 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                    phi_9375_ = _e2839;
                                }
                                let _e2841 = phi_9375_;
                                let _e2844 = clamp((_e2788 + _e2841), vec2<f32>(0f, 0f), (_e1397 - vec2<f32>(1f, 1f)));
                                let _e2845 = vec2<i32>(_e2844);
                                let _e2848 = vec3<i32>(_e2845.x, _e2845.y, 0i);
                                let _e2854 = textureLoad(uGA, vec2<i32>(_e2848.x, _e2848.y), i32(_e2848.z), 0i);
                                gq_1 = _e2854;
                                let _e2856 = gq_1[3u];
                                let _e2860 = smoothstep(0.5f, 0f, (abs((_e2856 - _e2803)) / _e2803));
                                phi_9380_ = _e2854.xyz;
                                if _e2819 {
                                    param_208 = _e2844;
                                    param_209 = 0f;
                                    param_210 = _e2823;
                                    let _e2862 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                    phi_9380_ = _e2862;
                                }
                                let _e2864 = phi_9380_;
                                local_56 = (_e2827 + _e2860);
                                local_57 = (_e2829 + (_e2864 * _e2860));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3599 = local_56;
                                phi_9389_ = _e3599;
                                let _e3602 = local_57;
                                phi_9384_ = _e3602;
                                phi_9369_ = (_e2831 + 1i);
                            }
                        }
                        let _e2870 = local_37;
                        let _e2874 = local_38;
                        let _e2878 = local_39;
                        phi_9416_ = mix(_e2777, (_e2874 / vec3(max(_e2870, 0.001f))), vec3((select(0.25f, 0.5f, _e2819) * _e2878)));
                    } else {
                        let _e2882 = vec2<i32>(_e2788);
                        let _e2885 = vec3<i32>(_e2882.x, _e2882.y, 0i);
                        let _e2891 = textureLoad(uGA, vec2<i32>(_e2885.x, _e2885.y), i32(_e2885.z), 0i);
                        gb_1 = _e2891;
                        let _e2894 = gb_1[3u];
                        phi_9416_ = mix(_e2777, _e2891.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2894 - _e2803)) / _e2803))));
                    }
                    let _e2902 = phi_9416_;
                    phi_9415_ = _e2902;
                }
                let _e2904 = phi_9415_;
                let _e2910 = local_40;
                phi_9428_ = vec3<f16>(mix(vec3<f32>(_e2726), _e2904, vec3<f32>(vec3((_e2910 * (_e1112 - (f16(0.5f) * f16(_e1191))))))));
            }
            let _e2918 = phi_9428_;
            phi_9502_ = vec3<f16>(mix(vec3<f32>(_e2918), vec3<f32>(_e2683), vec3(min(((_e2327 * _e2681) + ((1f - _e2327) * smoothstep(0.8f, 0.95f, _e2681))), 1f))));
        }
        let _e2930 = phi_9502_;
        phi_9501_ = _e2930;
    }
    let _e2932 = phi_9501_;
    param_211 = _e2314;
    param_212 = 0.02f;
    let _e2937 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e2939 = f16(min(_e2937, _e2322));
    let _e2947 = global.uMnW;
    if (_e2947 > 0f) {
        phi_9585_ = ((1f - smoothstep(0f, min((6f * _e1039), (_e2947 * 20f)), _e1518)) * min((_e2947 / (0.15f * _e1039)), 1f));
    } else {
        phi_9585_ = (1f - smoothstep(0f, (6f * _e1039), _e1518));
    }
    let _e2962 = phi_9585_;
    let _e2963 = vW;
    let _e2975 = vec3<f32>((_e2070 + ((_e1316 * f16(0.15f)) * _e1317)));
    let _e2977 = (vec3<f32>(mix(_e2255, vec3<f16>(mix(vec3<f32>(_e2255), vec3<f32>(_e2932), vec3(_e2277))), vec3(_e2939))) + (_e2975 * (((_e2962 * smoothstep(0.99f, 0.82f, _e2963)) * (1f - max(_e2329, smoothstep(0.5f, 1f, _e874)))) * 0.1f)));
    phi_9605_ = vec3<f16>(_e2977);
    if (_e1189 > 0f) {
        let _e2982 = global.uLpS[3u];
        phi_9605_ = vec3<f16>((_e2977 + (_e2975 * (_e2982 * _e1189))));
    }
    let _e2988 = phi_9605_;
    let _e2989 = fo[3u];
    let _e2995 = fo[3u];
    let _e2997 = ((_e2253 * (_e1112 - _e2939)) * f16(_e2995));
    phi_9841_ = ((_e2988 * f16(_e2989)) + (vec3<f16>(_e1161.xyz) * _e2010));
    if _e1127 {
        phi_9841_ = ((vec3<f16>(_e1133, _e1237, _e1131) * _e2071) + (vec3<f16>(_e979, _e979, (f16((f32(_e994) / sqrt((9.81f * max(_e1005, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3009 = phi_9841_;
    let _e3012 = global.uFrB[0u];
    if (_e3012 > 0f) {
        let _e3016 = global.uSimTexel[0u];
        let _e3020 = global.uDomain[0u];
        let _e3024 = global.uFrB[1u];
        phi_9839_ = (((_e3012 * _e3016) * _e3020) + (_e3024 * _e1005));
    } else {
        phi_9839_ = 10000f;
    }
    let _e3028 = phi_9839_;
    param_213 = vec3<f32>(_e3009);
    param_214 = _e862;
    param_215 = _e867;
    let _e3030 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o_2 = vec4<f32>(_e3030.x, _e3030.y, _e3030.z, (_e867 + (min(_e1518, _e3028) * f32(smoothstep(f16(0.02f), _e2127, _e959)))));
    let _e3041 = vW;
    let _e3046 = (smoothstep(0.98f, 0.8f, _e3041) * f32((_e1112 - f16(_e1099))));
    phi_10193_ = _e2997;
    if (_e3046 > 0f) {
        let _e3053 = textureLoad(uGA, vec2<i32>(_e1509.x, _e1509.y), i32(_e1509.z), 0i);
        let _e3054 = o_2;
        let _e3056 = _e3053.xyz;
        let _e3057 = vec3(_e3046);
        let _e3058 = mix(_e3054.xyz, _e3056, _e3057);
        o_2[0u] = _e3058.x;
        o_2[1u] = _e3058.y;
        o_2[2u] = _e3058.z;
        let _e3068 = off;
        off = vec2<f32>((vec2<f16>(_e3068) * (_e1112 - f16(_e3046))));
        phi_10193_ = vec3<f16>(mix(vec3<f32>(_e2997), _e3056, _e3057));
    }
    let _e3074 = phi_10193_;
    let _e3075 = f32(_e943);
    if (_e3075 >= 0f) {
        phi_9923_ = _e3075;
    } else {
        let _e3077 = vK;
        phi_9923_ = smoothstep(0.1f, 0.6f, _e3077);
    }
    let _e3080 = phi_9923_;
    phi_10312_ = _e3074;
    phi_10306_ = f16(_e3080);
    if _e949 {
        let _e3082 = vK;
        let _e3086 = (smoothstep(0.02f, 0.35f, _e3082) * f32((_e1112 - f16(_e930))));
        let _e3087 = (_e3086 > 0f);
        phi_8391_ = _e3087;
        if _e3087 {
            let _e3090 = global.uFlmG[2u];
            phi_8391_ = (_e3090 > 0f);
        }
        let _e3093 = phi_8391_;
        phi_10005_ = f16(_e3086);
        if _e3093 {
            let _e3097 = global.uSimTexel[0u];
            let _e3101 = global.uDomain[0u];
            let _e3103 = ((_e875 / vec2(max(_e874, 0.000001f))) * ((0.75f * _e3097) * _e3101));
            let _e3106 = textureSample(uSimB, uSimB_s, ((_e970 - _e3103) / _e972));
            let _e3110 = textureSample(uSimB, uSimB_s, ((_e970 + _e3103) / _e972));
            let _e3118 = global.uFlmG[2u];
            phi_10005_ = f16((_e3086 * (1f - (_e3118 * smoothstep(0.35f, 0.7f, (((_e3106.x - _e3110.x) / ((1.5f * _e3097) * _e3101)) / max(_e874, 0.1f)))))));
        }
        let _e3127 = phi_10005_;
        let _e3128 = P_7[1u];
        let _e3131 = global.uTime;
        let _e3137 = ((_e3128 * 0.1f) + ((_e3131 - (floor((_e3131 / 600f)) * 600f)) * 1.6f));
        phi_10176_ = _e979;
        phi_10172_ = _e1321;
        if (f32(_e3127) > 0f) {
            let _e3140 = (_e1039 * 0.1f);
            let _e3144 = (_e970 * 0.1f);
            let _e3145 = (_e3144 * 38f);
            param_216 = vec3<f32>(_e3145.x, _e3145.y, (_e3137 * 4f));
            let _e3150 = nz3_u0028_vf3_u003b((&param_216));
            let _e3154 = (_e3144 * 90f);
            param_217 = vec3<f32>(_e3154.x, _e3154.y, (_e3137 * 11f));
            let _e3159 = nz3_u0028_vf3_u003b((&param_217));
            let _e3160 = f16(0.5f);
            let _e3169 = global.uChB[0u];
            let _e3170 = f16(_e3169);
            let _e3178 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3170 - _e1239), (_e3170 + f16(0.06f)), ((f16(0.58f) * f16(_e3150)) + (f16(0.42f) * mix(_e3160, f16(_e3159), f16((1f - smoothstep(0.1f, 0.35f, (_e1039 * 9f))))))))));
            let _e3181 = global.uChV[0u];
            if (_e3181 > 0f) {
                param_218 = _e871;
                param_219 = _e3140;
                let _e3183 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3183;
                let _e3186 = global.uChV[2u];
                let _e3188 = cv2_[0u];
                let _e3189 = f16(_e3186);
                let _e3203 = (_e1112 - exp((f16(-1.7f) * clamp(((f16(_e3181) + (_e3189 * f16(_e3188))) * mix(_e2318, f16(1.15f), smoothstep(_e1239, _e1112, _e3178))), _e979, f16(2f)))));
                let _e3205 = cv2_[1u];
                let _e3209 = max((_e1112 + (_e3189 * f16(_e3205))), _e979);
                let _e3212 = global.uChV[1u];
                let _e3213 = f16(_e3212);
                let _e3219 = f16(1.25f);
                let _e3221 = f32(pow((_e3209 * mix(_e1292, _e1112, smoothstep(_e3213, (_e3213 + _e1295), (_e3203 * _e3209)))), _e3219));
                let _e3222 = pow(_e3203, _e3219);
                let _e3225 = global.uChN[0u];
                phi_10171_ = _e3222;
                phi_10088_ = _e3221;
                if (_e3225 > 0f) {
                    let _e3227 = gChN;
                    let _e3230 = (f16(_e3227) * smoothstep(_e1239, _e1240, _e3203));
                    let _e3233 = global.uChN[1u];
                    let _e3241 = (_e1112 - ((_e1112 - (_e3222 * mix(_e1112, f16(_e3233), f16(_e3225)))) * (_e1112 - _e3230)));
                    let _e3242 = gChF;
                    phi_10171_ = _e3241;
                    phi_10088_ = mix(_e3221, _e3242, f32((_e3230 / max(_e3241, f16(0.001f)))));
                }
                let _e3249 = phi_10171_;
                let _e3251 = phi_10088_;
                let _e3262 = global.uShJ[1u];
                phi_10178_ = _e3249;
                if (_e3262 > 0f) {
                    let _e3265 = st[3u];
                    param_220 = _e3265;
                    param_221 = _e1005;
                    let _e3266 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_10178_ = (_e3249 * f16(_e3266));
                }
                let _e3270 = phi_10178_;
                phi_10177_ = _e3270;
                phi_10173_ = vec3<f16>((vec3<f32>(_e1321) * (_e3251 / f32((max(_e1122, f16(0.05f)) * (_e1295 + (_e3160 * _e3160)))))));
            } else {
                let _e3273 = global.uChD;
                phi_10179_ = _e3178;
                phi_10175_ = _e1321;
                if (_e3273 > 0f) {
                    let _e3277 = log2(clamp((2.2f / _e1039), 8f, _e3273));
                    let _e3278 = floor(_e3277);
                    let _e3279 = exp2(_e3278);
                    let _e3280 = fract(_e3277);
                    let _e3283 = global.uCam[0];
                    let _e3285 = (dot(_e871, _e3283) * 0.1f);
                    let _e3287 = f32(smoothstep(_e1239, _e1112, _e3178));
                    let _e3290 = global.uLcN[0u];
                    let _e3291 = (_e3290 > 0f);
                    if _e3291 {
                        param_222 = vec3<f32>(((_e3285 * _e3279) * 0.04f), ((_e3137 * _e3279) * 0.024f), 40f);
                        let _e3297 = nz2_u0028_vf3_u003b((&param_222));
                        phi_10006_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3297) - vec2(_e3160)));
                    } else {
                        phi_10006_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3305 = phi_10006_;
                    phi_10008_ = _e979;
                    phi_10007_ = 0i;
                    loop {
                        let _e3308 = phi_10008_;
                        let _e3310 = phi_10007_;
                        local_42 = _e3308;
                        local_43 = _e3308;
                        if (_e3310 < 2i) {
                            let _e3312 = (_e3310 == 0i);
                            let _e3314 = (_e3279 * select(2f, 1f, _e3312));
                            if _e3291 {
                                param_223 = (vec2<f32>((_e3285 * _e3314), ((_e3137 * _e3314) * 0.6f)) + ((vec2<f32>(_e3305) * _e3314) / vec2(_e3279)));
                                param_224 = (_e3278 + f32(_e3310));
                                let _e3325 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_10082_ = _e3325;
                            } else {
                                phi_10082_ = ((vec2<f32>((_e3285 * _e3314), ((_e3137 * _e3314) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3310))));
                            }
                            let _e3336 = phi_10082_;
                            param_225 = _e3336;
                            param_226 = max(log2(((32f * _e3314) * _e3140)), 0f);
                            let _e3341 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3341;
                            if _e3312 {
                                phi_10084_ = (1f - _e3280);
                            } else {
                                phi_10084_ = _e3280;
                            }
                            let _e3344 = phi_10084_;
                            let _e3348 = tc[2u];
                            let _e3353 = tc[1u];
                            let _e3359 = tc[2u];
                            local_41 = (f32(_e3308) + (((_e3344 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3287) - 0.05f) - _e3348))) * mix((1f - smoothstep(0.5f, 0.9f, _e3353)), 1f, smoothstep(0.75f, 1f, _e3287))) * (0.6f + (0.8f * fract((_e3359 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3369 = local_41;
                            phi_10008_ = f16(_e3369);
                            phi_10007_ = (_e3310 + 1i);
                        }
                    }
                    let _e3372 = local_42;
                    let _e3375 = local_43;
                    phi_10179_ = min(_e3372, _e1112);
                    phi_10175_ = (_e1321 * max(_e3375, _e1112));
                }
                let _e3379 = phi_10179_;
                let _e3381 = phi_10175_;
                phi_10177_ = _e3379;
                phi_10173_ = _e3381;
            }
            let _e3383 = phi_10177_;
            let _e3385 = phi_10173_;
            phi_10176_ = _e3383;
            phi_10172_ = _e3385;
        }
        let _e3387 = phi_10176_;
        let _e3389 = phi_10172_;
        let _e3390 = o_2;
        let _e3392 = o_2;
        let _e3394 = f16(0.5f);
        param_227 = vec3<f32>((_e3389 * (_e1295 + (_e3394 * _e3394))));
        param_228 = _e862;
        param_229 = _e867;
        let _e3399 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3405 = mix(_e3390.xyz, mix(_e3392.xyz, _e3399, vec3<f32>(vec3(_e3387))), vec3<f32>(vec3(_e3127)));
        o_2[0u] = _e3405.x;
        o_2[1u] = _e3405.y;
        o_2[2u] = _e3405.z;
        phi_10312_ = (_e3074 * (_e1112 - (_e3127 * _e3387)));
        phi_10306_ = _e957;
    }
    let _e3416 = phi_10312_;
    let _e3418 = phi_10306_;
    phi_10308_ = _e3418;
    if _e997 {
        if (_e3075 > 0.98f) {
            phi_10307_ = (_e1112 - _e959);
        } else {
            phi_10307_ = (_e3418 * (_e1112 - _e959));
        }
        let _e3424 = phi_10307_;
        phi_10308_ = _e3424;
    }
    let _e3426 = phi_10308_;
    let _e3427 = f32(_e3426);
    phi_10315_ = _e3416;
    if (_e3427 > 0f) {
        let _e3434 = textureLoad(uGA, vec2<i32>(_e1509.x, _e1509.y), i32(_e1509.z), 0i);
        g0_1 = _e3434;
        let _e3435 = o_2;
        let _e3437 = _e3434.xyz;
        let _e3439 = vec3<f32>(vec3(_e3426));
        let _e3440 = mix(_e3435.xyz, _e3437, _e3439);
        if (_e3427 > 0.6f) {
            let _e3443 = g0_1[3u];
            phi_10309_ = min(_e3443, (_e867 + _e3028));
        } else {
            phi_10309_ = _e867;
        }
        let _e3447 = phi_10309_;
        o_2 = vec4<f32>(_e3440.x, _e3440.y, _e3440.z, _e3447);
        let _e3455 = off;
        off = vec2<f32>((vec2<f16>(_e3455) * (_e1112 - _e3426)));
        phi_10315_ = vec3<f16>(mix(vec3<f32>(_e3416), _e3437, _e3439));
    }
    let _e3461 = phi_10315_;
    let _e3462 = off;
    let _e3465 = o_2;
    let _e3472 = vec2<f16>(_e3462);
    o1_ = vec4<f32>(f32(_e3472.x), f32(_e3472.y), clamp((f32(dot(_e3461, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3465.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e810 {
        param_230 = _e798;
        param_231 = _e862;
        let _e3478 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o_2 = _e3478;
        o1_ = vec4<f32>(0f, 0f, 1f, 1f);
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e4 = o_2;
    let _e5 = o1_;
    return FragmentOutput(_e4, _e5);
}
