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
    let _e635 = (*l);
    (*l) = clamp(_e635, 0f, 8f);
    let _e637 = (*l);
    let _e640 = (exp2(ceil(_e637)) * 0.00048828125f);
    let _e642 = (*u)[0u];
    let _e645 = (*u)[1u];
    let _e652 = (*l);
    let _e653 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e642), ((2f + clamp(fract(_e645), _e640, (1f - _e640))) * 0.3333333f)), _e652);
    return _e653;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e637 = global.uLcN[0u];
    if (_e637 <= 0f) {
        let _e639 = (*p);
        return (_e639 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e641 = (*j);
    let _e648 = (0.3567f * ((2f * (_e641 - (floor((_e641 / 2f)) * 2f))) - 1f));
    let _e650 = (*p)[0u];
    let _e653 = (*p)[1u];
    let _e656 = (*p)[0u];
    let _e658 = (*p)[1u];
    let _e663 = (*j);
    return ((vec2<f32>(((0.9342f * _e650) - (_e648 * _e653)), ((_e648 * _e656) + (0.9342f * _e658))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e663 - (floor((_e663 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e635 = (*a);
    (*a) = f32(min(f16(_e635), f16(0.95f)));
    let _e642 = global.uShJ[1u];
    let _e644 = (*a);
    let _e646 = (*a);
    let _e652 = (*d);
    return (1f - exp(((((-(_e642) * _e644) / f32((f16(1f) - f16(_e646)))) * _e652) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e636 = global.uChN[0u];
    if (_e636 > 0f) {
        let _e639 = (*c)[2u];
        let _e645 = global.uChN[2u];
        gChN = f32((f16(_e636) * smoothstep(f16(0f), f16(0.9f), ((f16(_e639) - f16(0.272f)) + f16(_e645)))));
        let _e655 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e655)), f16(0.15f), f16(1.6f)));
    }
    let _e664 = (*c)[0u];
    let _e669 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e664) + f16(0.045f)), f16(_e669)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e635 = (*l_1);
    (*l_1) = clamp(_e635, 0f, 8f);
    let _e637 = (*l_1);
    let _e640 = (exp2(ceil(_e637)) * 0.00024414063f);
    let _e642 = (*u_1)[0u];
    let _e644 = (*u_1)[1u];
    let _e650 = (*l_1);
    let _e651 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e642, (clamp(fract(_e644), _e640, (1f - _e640)) * 0.6666667f)), _e650);
    return _e651;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e638 = (*p_1)[0u];
    let _e641 = (*p_1)[1u];
    let _e644 = (*p_1)[0u];
    let _e646 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e638) - (0.1392f * _e641)), ((0.1392f * _e644) + (0.9903f * _e646))) * vec2<f32>(0.00625f, 0.00625f));
    let _e651 = (*lo);
    param_1 = _e651;
    let _e652 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e652) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e636 = (*x);
    let _e637 = floor(_e636);
    i = _e637;
    let _e638 = (*x);
    let _e639 = (_e638 - _e637);
    let _e643 = ((_e639 * _e639) * (vec3<f32>(3f, 3f, 3f) - (_e639 * 2f)));
    f = _e643;
    let _e645 = f[2u];
    let _e648 = i[2u];
    let _e659 = textureSampleLevel(uNz, uNz_s, ((((_e637.xy + (vec2<f32>(37f, 17f) * (_e648 - (floor((_e648 / 256f)) * 256f)))) + _e643.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e660 = vec4<f16>(_e659);
    return vec2<f32>(mix(_e660.xz, _e660.yw, vec2(f16(_e645))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e642 = global.uChD;
    let _e644 = (*pm);
    let _e647 = log2(min((_e642 * 0.45f), (0.3f / _e644)));
    let _e648 = floor(_e647);
    let _e649 = exp2(_e648);
    let _e651 = smoothstep(0.2f, 0.8f, (_e647 - _e648));
    let _e652 = (*P);
    let _e655 = global.uCam[0];
    let _e659 = (*P)[1u];
    let _e660 = (*P);
    let _e663 = global.uFwY;
    let _e669 = global.uTime;
    let _e677 = (*pm);
    let _e679 = log2(((12.8f * _e649) * _e677));
    let _e681 = ((dot(_e652, _e655) * 0.1f) * _e649);
    let _e682 = ((((_e659 - (0.7f * dot(_e660.xz, _e663))) * 0.1f) + ((_e669 - (floor((_e669 / 600f)) * 600f)) * 2.2f)) * _e649);
    let _e684 = global.uChS;
    param_2 = vec3<f32>((_e681 * 0.04f), (_e682 * 0.024f), 40f);
    let _e690 = nz2_u0028_vf3_u003b((&param_2));
    let _e698 = (vec2<f32>(_e681, (_e682 * _e684)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e690) - vec2(f16(0.5f))))));
    param_3 = _e698;
    param_4 = (_e679 - 0.8f);
    let _e699 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e698 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e679 + 0.19999999f);
    let _e703 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e707 = (1f - _e651);
    param_7 = (mix(_e699, _e703, vec4(_e651)) / vec4(sqrt(((_e651 * _e651) + (_e707 * _e707)))));
    let _e713 = chOut_u0028_vf4_u003b((&param_7));
    return _e713;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e635 = (*x_1);
    param_8 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e636).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e636 = (*c_1);
    let _e637 = (*t);
    return mix(_e636, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e637 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10186_: vec3<f32>;

    let _e639 = (*c_2);
    param_9 = _e639;
    let _e640 = (*rd_1);
    param_10 = _e640;
    let _e641 = (*t_1);
    param_11 = _e641;
    let _e642 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e645 = global.uLt2_[3u];
    if (_e645 > 0.5f) {
        let _e647 = (*c_2);
        let _e650 = global.uLt[3u];
        let _e651 = (*t_1);
        phi_10186_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_10186_ = _e642;
    }
    let _e657 = phi_10186_;
    return _e657;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e634 = (*P_1);
    let _e636 = global.uEye;
    let _e637 = (_e634 - _e636);
    let _e640 = global.uCam[0];
    let _e644 = global.uCam[1];
    let _e648 = global.uCam[2];
    return vec3<f32>(dot(_e637, _e640), dot(_e637, _e644), dot(_e637, _e648));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e636 = (*P_2);
    param_12 = _e636;
    let _e637 = sView_u0028_vf3_u003b((&param_12));
    e = _e637;
    let _e639 = e[0u];
    let _e641 = global.uFov;
    let _e646 = global.uRes[1u];
    let _e650 = global.uRes[0u];
    let _e653 = e[1u];
    let _e657 = e[2u];
    let _e660 = e[2u];
    let _e662 = e[2u];
    return vec4<f32>(((((_e639 / _e641) * 2f) * _e646) / _e650), ((_e653 / _e641) * 2f), (((_e657 * 0.025f) - 1f) * _e660), _e662);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e634 = (*p_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uTerr, uTerr_s, (_e634 / _e636));
    return _e638.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e635 = (*p_3);
    let _e638 = fract((_e635.xyx * 0.1031f));
    p3_ = (_e638 + vec3(dot(_e638, (_e638.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e645 = p3_[0u];
    let _e647 = p3_[1u];
    let _e650 = p3_[2u];
    return fract(((_e645 + _e647) * _e650));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e639 = (*x_2);
    let _e640 = floor(_e639);
    let _e641 = (*x_2);
    let _e642 = fract(_e641);
    u_2 = (((_e642 * _e642) * _e642) * ((_e642 * ((_e642 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e640;
    let _e656 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e640 + vec2<f32>(1f, 0f));
    let _e658 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e640 + vec2<f32>(0f, 1f));
    let _e660 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e640 + vec2<f32>(1f, 1f));
    let _e662 = hash12_u0028_vf2_u003b((&param_16));
    let _e663 = (_e658 - _e656);
    let _e664 = (_e660 - _e656);
    let _e667 = (((_e656 - _e658) - _e660) + _e662);
    let _e669 = u_2[0u];
    let _e673 = u_2[1u];
    let _e676 = u_2[0u];
    let _e678 = u_2[1u];
    let _e681 = u_2[1u];
    let _e684 = u_2[0u];
    let _e688 = ((((_e642 * 30f) * _e642) * ((_e642 * (_e642 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e663 + (_e667 * _e681)), (_e664 + (_e667 * _e684))));
    return vec3<f32>((((_e656 + (_e663 * _e669)) + (_e664 * _e673)) + ((_e667 * _e676) * _e678)), _e688.x, _e688.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e635 = (*x_3);
    param_17 = _e635;
    let _e636 = noised_u0028_vf2_u003b((&param_17));
    return _e636.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e638 = (*a_1)[0u];
    let _e639 = (*s);
    let _e641 = (*a_1)[0u];
    let _e642 = (*s);
    let _e645 = (*q)[0u];
    let _e648 = (*b)[0u];
    let _e649 = (*s);
    let _e651 = (*b)[0u];
    let _e652 = (*s);
    let _e654 = (*q)[0u];
    let _e658 = (*a_1)[1u];
    let _e659 = (*s);
    let _e661 = (*a_1)[1u];
    let _e662 = (*s);
    let _e665 = (*q)[1u];
    let _e669 = (*b)[1u];
    let _e670 = (*s);
    let _e672 = (*b)[1u];
    let _e673 = (*s);
    let _e675 = (*q)[1u];
    return (((smoothstep((_e638 - _e639), (_e641 + _e642), _e645) * smoothstep((_e648 + _e649), (_e651 - _e652), _e654)) * smoothstep((_e658 - _e659), (_e661 + _e662), _e665)) * smoothstep((_e669 + _e670), (_e672 - _e673), _e675));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10171_: f32;
    var phi_10170_: f32;
    var phi_10169_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10171_ = 0f;
    phi_10170_ = 0.5f;
    phi_10169_ = 0i;
    loop {
        let _e637 = phi_10171_;
        let _e639 = phi_10170_;
        let _e641 = phi_10169_;
        local = _e637;
        if (_e641 < 8i) {
            let _e643 = (*oct);
            if (_e641 >= _e643) {
                break;
            }
            let _e645 = (*p_4);
            param_18 = _e645;
            let _e646 = noise_u0028_vf2_u003b((&param_18));
            let _e649 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e649) * 2.03f);
            local_1 = (_e637 + (_e639 * _e646));
            local_2 = (_e639 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = local_1;
            phi_10171_ = _e658;
            let _e661 = local_2;
            phi_10170_ = _e661;
            phi_10169_ = (_e641 + 1i);
        }
    }
    let _e655 = local;
    return _e655;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10173_: f32;
    var phi_10174_: f32;
    var phi_10175_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e640 = (*o);
    let _e642 = (_e640.xz - vec2<f32>(-1.9f, 5.1f));
    let _e643 = (*rd_2);
    let _e645 = (*rd_2);
    let _e647 = dot(_e643.xz, _e645.xz);
    let _e648 = (*rd_2);
    let _e650 = dot(_e642, _e648.xz);
    let _e651 = (*rd_2);
    let _e667 = ((-(_e650) - sqrt(max(((_e650 * _e650) - (_e647 * (dot(_e642, _e642) - 0.17639999f))), 0f))) / _e647);
    let _e669 = (*o)[1u];
    let _e671 = (*rd_2)[1u];
    let _e673 = (_e669 + (_e671 * _e667));
    let _e674 = (*sb);
    let _e675 = (0.05f * _e674);
    let _e685 = ((smoothstep((0.42f + _e675), (0.42f - _e675), length((_e642 - ((_e651.xz * _e650) / vec2(_e647))))) * smoothstep((_e674 * -0.05f), _e675, _e673)) * smoothstep((0.98f + _e675), (0.98f - _e675), _e673));
    phi_10173_ = 1000000000f;
    if ((_e667 > 0f) && (_e685 > 0.01f)) {
        let _e689 = (*rd_2);
        let _e707 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e675), (0.3f + _e675), _e673) * smoothstep((0.8f + _e675), (0.8f - _e675), _e673)))) * (0.35f + (0.65f * max(dot(((_e642 + (_e689.xz * _e667)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e707.x, _e707.y, _e707.z, _e685);
        phi_10173_ = _e667;
    }
    let _e713 = phi_10173_;
    let _e714 = (*rd_2);
    let _e715 = (vec3<f32>(1f, 1f, 1f) / _e714);
    let _e716 = (*o);
    let _e718 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e716) * _e715);
    let _e719 = (*o);
    let _e721 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e719) * _e715);
    lo_1 = min(_e718, _e721);
    hi = max(_e718, _e721);
    let _e725 = lo_1[0u];
    let _e727 = lo_1[1u];
    let _e730 = lo_1[2u];
    let _e731 = max(max(_e725, _e727), _e730);
    let _e733 = hi[0u];
    let _e735 = hi[1u];
    let _e738 = hi[2u];
    let _e740 = (*sb);
    let _e742 = (*sb);
    let _e745 = smoothstep((-0.03f * _e740), (0.03f * _e742), (min(min(_e733, _e735), _e738) - _e731));
    phi_10174_ = _e713;
    if (((_e731 > 0f) && (_e745 > 0.01f)) && (_e731 < _e713)) {
        let _e751 = (*o);
        let _e752 = (*rd_2);
        p_5 = (_e751 + (_e752 * _e731));
        let _e756 = p_5[1u];
        let _e757 = step(0.6f, _e756);
        let _e758 = (*sb);
        let _e761 = (*sb);
        let _e764 = p_5[1u];
        let _e769 = lo_1[0u];
        let _e770 = lo_1[1u];
        let _e771 = lo_1[2u];
        let _e775 = p_5[1u];
        let _e781 = p_5[1u];
        let _e789 = r;
        let _e792 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e758)), (0.32f + (0.04f * _e761)), _e764))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e757) * step(_e769, max(_e770, _e771))) * smoothstep(0.05f, 0.09f, (fract((_e775 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e781 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e757 > 0.5f)));
        r = mix(_e789, vec4<f32>(_e792.x, _e792.y, _e792.z, 1f), vec4(_e745));
        let _e800 = r[3u];
        r[3u] = max(_e800, _e745);
        phi_10174_ = _e731;
    }
    let _e803 = phi_10174_;
    let _e804 = (*rd_2)[1u];
    if (_e804 < 0f) {
        let _e806 = (*o);
        let _e808 = (*rd_2);
        let _e810 = (*o)[1u];
        let _e812 = (*rd_2)[1u];
        let _e816 = ((_e806.xz - ((_e808.xz * _e810) / vec2(_e812))) - vec2<f32>(-0.9f, -1.5f));
        let _e818 = (dot(_e816, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e823 = (*sb);
        let _e826 = smoothstep((0.045f + (0.03f * _e823)), 0.03f, length((_e816 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e818, 0f, 1f)))));
        if ((_e826 > 0.01f) && (_e803 > 100000000f)) {
            if (_e818 > 0.93f) {
                phi_10175_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10175_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e818 < 0.05f)));
            }
            let _e835 = phi_10175_;
            r = vec4<f32>(_e835.x, _e835.y, _e835.z, _e826);
        }
    }
    let _e840 = r;
    return _e840;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e640 = (*q_1)[1u];
    let _e641 = (_e640 * 0.71428573f);
    let _e650 = fract((sin((floor(_e641) * 12.9898f)) * 43758.547f));
    let _e652 = (*q_1)[0u];
    let _e656 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e652 * 0.35f) + (17f * _e650)), ((_e656 * 5f) + (9f * _e650)));
    param_20 = 3i;
    let _e661 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e662 = (*q_1)[0u];
    let _e666 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e662 * 0.9f) + (5f * _e650)), (_e666 * 17f));
    param_22 = 3i;
    let _e669 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e677 = gSkyBlur;
    let _e684 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e650)) + (1.1f * (_e661 - 0.5f))) + ((0.35f * (_e669 - 0.5f)) * (1f - (0.7f * _e677)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e684)), 0.7f, (abs((fract(_e641) - 0.5f)) * 1.4f)))));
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
    var phi_1074_: bool;
    var phi_1081_: bool;
    var phi_1088_: bool;
    var phi_1095_: bool;
    var phi_1259_: bool;
    var phi_10178_: vec3<f32>;
    var phi_10180_: vec3<f32>;
    var phi_10181_: vec3<f32>;
    var phi_10179_: vec3<f32>;
    var phi_10177_: vec3<f32>;

    let _e711 = gSkyO;
    let _e712 = (_e711 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e712;
    let _e713 = gSkyBlur;
    let _e714 = (0.5f * _e713);
    let _e715 = (0.06f + _e714);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e716 = (*rd_3);
    let _e720 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e716)) - _e712) / _e720);
    let _e723 = tp[0u];
    let _e725 = tp[1u];
    let _e728 = tp[2u];
    let _e729 = min(min(_e723, _e725), _e728);
    let _e731 = (*rd_3)[1u];
    if (_e731 < 0f) {
        let _e734 = o_1[1u];
        let _e736 = (*rd_3)[1u];
        let _e737 = (-(_e734) / _e736);
        let _e739 = (*rd_3);
        let _e742 = (_e712.xz + (_e739.xz * _e737));
        dq = _e742;
        let _e743 = (_e737 < _e729);
        phi_1074_ = _e743;
        if _e743 {
            let _e745 = dq[0u];
            phi_1074_ = (_e745 > -4f);
        }
        let _e748 = phi_1074_;
        phi_1081_ = _e748;
        if _e748 {
            let _e750 = dq[0u];
            phi_1081_ = (_e750 < 13f);
        }
        let _e753 = phi_1081_;
        phi_1088_ = _e753;
        if _e753 {
            let _e755 = dq[1u];
            phi_1088_ = (_e755 > -2.5f);
        }
        let _e758 = phi_1088_;
        phi_1095_ = _e758;
        if _e758 {
            let _e760 = dq[1u];
            phi_1095_ = (_e760 < 7.5f);
        }
        let _e763 = phi_1095_;
        if _e763 {
            let _e765 = dq[0u];
            let _e767 = dq[0u];
            let _e771 = dq[1u];
            let _e773 = dq[1u];
            param_23 = _e742;
            param_24 = _e715;
            let _e778 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e712;
            let _e779 = (*rd_3);
            param_26 = _e779;
            param_27 = _e715;
            let _e780 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e780;
            let _e783 = dq[1u];
            let _e790 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e778, vec3(smoothstep(0f, 0.3f, min(min((_e765 + 4f), (13f - _e767)), min((_e771 + 2.5f), (7.5f - _e773)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e783)))), _e780.xyz, vec3(_e790));
        }
    }
    param_28 = _e712;
    let _e793 = (*rd_3);
    param_29 = _e793;
    param_30 = _e715;
    let _e794 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e794;
    let _e796 = dp_1[3u];
    if (_e796 > 0.99f) {
        return _e794.xyz;
    }
    gDeskP = _e794;
    let _e799 = (*rd_3);
    let _e801 = (_e712 + (_e799 * _e729));
    h = _e801;
    let _e803 = h[2u];
    let _e806 = clamp(((_e803 + 12f) * 0.02631579f), 0f, 1f);
    let _e811 = h[0u];
    let _e813 = lo_2[0u];
    let _e816 = hi_1[0u];
    let _e817 = h[0u];
    let _e820 = h[2u];
    let _e822 = lo_2[2u];
    let _e825 = hi_1[2u];
    let _e826 = h[2u];
    let _e832 = hi_1[1u];
    let _e834 = h[1u];
    let _e838 = h[1u];
    let _e840 = lo_2[1u];
    let _e843 = ((smoothstep(0f, 4f, min(min((_e811 - _e813), (_e816 - _e817)), min((_e820 - _e822), (_e825 - _e826)))) * smoothstep(0f, 3f, (_e832 - _e834))) * smoothstep(0f, 3f, (_e838 - _e840)));
    let _e846 = h[1u];
    let _e850 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e806))) * ((0.7f + (0.3f * _e843)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e846))));
    let _e851 = tp[1u];
    let _e852 = tp[0u];
    let _e853 = (_e851 <= _e852);
    phi_1259_ = _e853;
    if _e853 {
        let _e854 = tp[1u];
        let _e855 = tp[2u];
        phi_1259_ = (_e854 <= _e855);
    }
    let _e858 = phi_1259_;
    if _e858 {
        let _e859 = (*rd_3)[1u];
        if (_e859 > 0f) {
            let _e869 = length((_e801.xz - vec2<f32>(2f, 10f)));
            let _e871 = (1.34f - _e714);
            let _e879 = gSkyBlur;
            phi_10178_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e806))) * (0.75f + (0.25f * _e843))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e714 + 1.66f), _e871, _e869))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e714 + 1.81f), 1.6f, _e869) * smoothstep(_e871, 1.6f, _e869)) * (1f - (_e879 * 0.5f)))));
        } else {
            let _e885 = h[0u];
            let _e887 = h[2u];
            param_31 = vec2<f32>((_e885 * 0.3f), (_e887 * 3f));
            param_32 = 3i;
            let _e890 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e892 = gSkyBlur;
            phi_10178_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e890) * (1f - (_e892 * 0.6f))))) * (0.6f + (0.4f * _e843)));
        }
        let _e902 = phi_10178_;
        phi_10177_ = _e902;
    } else {
        let _e903 = tp[2u];
        let _e904 = tp[0u];
        if (_e903 <= _e904) {
            let _e906 = _e801.xy;
            q_2 = _e906;
            let _e908 = (*rd_3)[2u];
            if (_e908 < 0f) {
                param_33 = _e906;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e715;
                let _e910 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e906;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e715;
                let _e911 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e913 = (_e715 * 0.5f);
                let _e914 = (_e913 + 0.37f);
                let _e915 = (0.17000002f - _e913);
                let _e917 = q_2[0u];
                let _e922 = q_2[1u];
                let _e927 = (_e913 + 0.22999999f);
                let _e928 = (0.029999994f - _e913);
                let _e929 = q_2[0u];
                let _e933 = q_2[0u];
                let _e938 = gSkyBlur;
                let _e942 = q_2[0u];
                param_41 = vec2<f32>((_e942 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e945 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e948 = q_2[0u];
                param_43 = vec2<f32>((_e948 * 0.9f), 4f);
                let _e951 = noise_u0028_vf2_u003b((&param_43));
                let _e954 = ((8f + (2.5f * _e945)) - (1.2f * smoothstep(0.55f, 0.8f, _e951)));
                let _e955 = q_2[1u];
                param_44 = (_e906 * 1.3f);
                param_45 = 3i;
                let _e960 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e961 = gSkyBlur;
                let _e968 = (_e715 * 2f);
                let _e972 = q_2[1u];
                param_46 = _e906;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e714 + 0.11f);
                let _e983 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e984 = q_2[0u];
                let _e986 = q_2[1u];
                let _e992 = gSkyBlur;
                phi_10180_ = mix(mix(_e850, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e960, 0.5f, (_e961 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e955))), vec3(smoothstep(((_e954 - 0.3f) - _e968), ((_e954 + 0.3f) + _e968), _e972))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e911), max(max(smoothstep(_e914, _e915, abs((_e917 - 8f))), smoothstep(_e914, _e915, abs((_e922 - 10.5f)))), (max(smoothstep(_e927, _e928, abs((_e929 - 2.75f))), smoothstep(_e927, _e928, abs((_e933 - 13.25f)))) * (1f - (0.5f * _e938))))))), vec3(_e910)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e984 * 6f) + (0.4f * sin((_e986 * 0.7f))))), 0f, (_e992 * 0.6f))))), vec3(_e983));
            } else {
                param_50 = _e906;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e715;
                let _e1000 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e906;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e715;
                let _e1001 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e906;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e715;
                let _e1008 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e906;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e715;
                let _e1009 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1010 = gSkyBlur;
                param_66 = (_e906 * 0.8f);
                param_67 = 3i;
                let _e1017 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10180_ = mix(mix(mix(mix(_e850, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1000)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1000 * (1f - _e1001)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1008 * (1f - (0.4f * _e1010))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1017))), vec3(_e1009));
            }
            let _e1024 = phi_10180_;
            phi_10179_ = _e1024;
        } else {
            let _e1025 = _e801.zy;
            q_3 = _e1025;
            let _e1027 = (*rd_3)[0u];
            if (_e1027 < 0f) {
                param_68 = _e1025;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e715;
                let _e1029 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1031 = q_3[1u];
                let _e1034 = fract(((_e1031 + 8f) * 0.3125f));
                let _e1035 = (_e715 * 0.1f);
                let _e1040 = q_3[0u];
                let _e1042 = q_3[1u];
                let _e1048 = floor(((_e1040 * 2.6f) + (floor(((_e1042 + 8f) * 0.3125f)) * 7.3f)));
                let _e1069 = gSkyBlur;
                let _e1074 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1048 * 12.9898f)) * 43758.5f))))));
                let _e1075 = (_e715 * 0.3f);
                let _e1081 = q_3[0u];
                let _e1085 = gSkyBlur;
                param_72 = _e1025;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e715;
                let _e1092 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10181_ = mix(_e850, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1048 * 0.618f)))) * (0.5f + (0.9f * fract((_e1048 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1048 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1069 * 0.75f))), vec3(((smoothstep((_e1074 + _e1075), (_e1074 - _e1075), _e1034) * step(0.09f, _e1034)) * mix(step(0.12f, fract((_e1081 * 2.6f))), 0.9f, _e1085)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1035), (0.09f - _e1035), _e1034))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1092))), vec3(_e1029));
            } else {
                param_76 = _e1025;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e715;
                let _e1098 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1025;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e715;
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1025 * 0.9f);
                param_85 = 3i;
                let _e1103 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1108 = (_e715 * 0.2f);
                param_86 = ((_e1025 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1113 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1121 = q_3[1u];
                param_88 = (_e1025 * 3f);
                param_89 = 3i;
                let _e1125 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1128 = gSkyBlur;
                phi_10181_ = mix(mix(mix(_e850, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1098)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1103)), vec3(_e1099)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1125)) * (1f - (_e1128 * 0.6f)))), vec3(((smoothstep((0.5f - _e1108), (0.62f + _e1108), ((_e1113 + 0.25f) - (0.011f * length((_e1025 - vec2<f32>(16f, -1f)))))) * step(_e1121, 10f)) * smoothstep(26f, 10f, length((_e1025 - vec2<f32>(16f, -2f)))))));
            }
            let _e1140 = phi_10181_;
            phi_10179_ = _e1140;
        }
        let _e1142 = phi_10179_;
        phi_10177_ = _e1142;
    }
    let _e1144 = phi_10177_;
    return _e1144;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e635 = (*rd_4);
    param_90 = _e635;
    let _e636 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e637 = gDeskP;
    let _e640 = gDeskP[3u];
    return mix(_e636, _e637.xyz, vec3(_e640));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e636 = (*d_1);
    param_91 = _e636;
    let _e637 = skyColor_u0028_vf3_u003b((&param_91));
    return _e637;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e637 = (*s_1);
    let _e639 = global.uRes;
    let _e643 = (*l_2);
    let _e644 = textureSampleLevel(uPv, uPv_s, (clamp(_e637, vec2<f32>(0f, 0f), (_e639 - vec2<f32>(1f, 1f))) / _e639), _e643);
    c_3 = _e644;
    let _e646 = c_3[3u];
    let _e647 = _e644.xyz;
    let _e650 = (_e646 / (dot(_e647, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e652 = (*a_3);
    return (_e647 * mix(1f, min(_e650, 1f), ((1f - _e652) * smoothstep(0.65f, 0.3f, _e650))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e636 = (*w1_);
    let _e637 = length(_e636);
    let _e638 = (*w2_);
    let _e639 = length(_e638);
    (*l_3) = max(log2((max(min(_e637, _e639), (0.5f * max(_e637, _e639))) * 0.25f)), 0f);
    let _e648 = (*w1_);
    let _e649 = (*w2_);
    return (select(_e649, _e648, vec2((_e637 > _e639))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10193_: vec2<f32>;

    let _e636 = (*r_1);
    if (_e636 < 2i) {
        let _e638 = (*w1_1);
        let _e640 = (*w2_1);
        phi_10193_ = ((_e638 * 0.375f) + (_e640 * 0.125f));
    } else {
        let _e643 = (*w2_1);
        let _e645 = (*w1_1);
        phi_10193_ = ((_e643 * 0.375f) - (_e645 * 0.125f));
    }
    let _e649 = phi_10193_;
    let _e650 = (*r_1);
    let _e652 = (*r_1);
    return (_e649 * select(-1f, 1f, ((_e650 == 0i) || (_e652 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e642 = (*rX);
    let _e645 = global.uCam[0];
    let _e647 = (*rX);
    let _e650 = global.uCam[1];
    let _e652 = (*rX);
    let _e655 = global.uCam[2];
    let _e657 = vec3<f32>(dot(_e642, _e645), dot(_e647, _e650), dot(_e652, _e655));
    a1_ = _e657;
    let _e658 = (*rY);
    let _e660 = (*rY);
    let _e662 = (*rY);
    let _e664 = vec3<f32>(dot(_e658, _e645), dot(_e660, _e650), dot(_e662, _e655));
    a2_ = _e664;
    let _e666 = (*q0_)[2u];
    let _e668 = (1f / max(_e666, 0.001f));
    let _e671 = global.uMirW[0u];
    let _e672 = (*b_1);
    let _e674 = (*sK);
    let _e676 = (((_e671 * _e672) * _e674) * _e668);
    let _e678 = (*q0_);
    let _e681 = a1_[2u];
    (*w1_2) = ((_e657.xy - (_e678.xy * (_e681 * _e668))) * _e676);
    let _e687 = (*q0_);
    let _e690 = a2_[2u];
    (*w2_2) = ((_e664.xy - (_e687.xy * (_e690 * _e668))) * _e676);
    let _e695 = (*w1_2);
    let _e697 = (*w2_2);
    let _e699 = max(length(_e695), length(_e697));
    let _e702 = global.uMirW[1u];
    let _e705 = min(1f, (_e702 / max(_e699, 0.001f)));
    let _e706 = (*w1_2);
    (*w1_2) = (_e706 * _e705);
    let _e708 = (*w2_2);
    (*w2_2) = (_e708 * _e705);
    return (_e699 * _e705);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e635 = (*f0_);
    let _e636 = (*f0_);
    let _e638 = (*c_4);
    return (_e635 + ((1f - _e636) * pow(max((1f - _e638), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*P_3);
    let _e637 = global.uSunD;
    let _e640 = (*P_3)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = global.uCan[3u];
    let _e654 = global.uLt3_;
    let _e657 = (*P_3);
    let _e659 = global.uEye;
    let _e663 = global.uFov;
    let _e667 = global.uRes[1u];
    let _e671 = textureDimensions(uLeaf, 0i);
    let _e679 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e634.xz - ((_e637.xz * _e640) / vec2(_e644))) / vec2(_e650)) + _e654.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e657 - _e659)) * _e663) / _e667) / _e650) * f32(vec2<i32>(_e671).x)) * 0.0625f), 1f)));
    let _e683 = global.uCan[1u];
    let _e686 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e683 - _e686), (_e683 + _e686), _e679.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*p_6);
    let _e637 = global.uSunD;
    let _e640 = (*p_6)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = textureSample(uCookie, uCookie_s, (((_e634.xz + ((_e637.xz * (30f - _e640)) / vec2(_e645))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e651.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10182_: f32;

    let _e636 = (*P_4);
    param_92 = _e636;
    let _e637 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e640 = global.uCan[0u];
    if (_e640 > 0f) {
        let _e642 = (*P_4);
        param_93 = _e642;
        let _e643 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10182_ = mix(_e637, _e643, _e640);
    } else {
        phi_10182_ = _e637;
    }
    let _e646 = phi_10182_;
    return _e646;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e635 = (*u_3);
    let _e636 = (*u_3);
    b_2 = min(_e635, (vec2<f32>(1f, 1f) - _e636));
    let _e640 = b_2[0u];
    let _e642 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e640, _e642));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_7);
    let _e636 = global.uSunR;
    return ((_e634 - _e636.xy) / _e636.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e637 = (*P_5);
    param_94 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    h_1 = _e642.xy;
    let _e645 = h_1[1u];
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    let _e657 = h_1[0u];
    let _e659 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e645) * _e649), (1.2f * _e653)), ((_e657 - _e659) - (0.35f * _e653)))), _e640);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10189_: vec2<f32>;
    var phi_10188_: f32;
    var phi_10187_: i32;
    var phi_10192_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e642 = (*p_8);
    let _e645 = global.uSwL[0u];
    let _e647 = (_e642 / vec2(_e645));
    let _e648 = floor(_e647);
    let _e649 = (_e647 - _e648);
    let _e653 = ((_e649 * _e649) * (vec2<f32>(3f, 3f) - (_e649 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10189_ = vec2<f32>(0f, 0f);
    phi_10188_ = 0f;
    phi_10187_ = 0i;
    loop {
        let _e655 = phi_10189_;
        let _e657 = phi_10188_;
        let _e659 = phi_10187_;
        local_3 = _e657;
        local_4 = _e655;
        if (_e659 < 4i) {
            let _e666 = vec2<f32>(f32((_e659 & 1i)), f32((_e659 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e653), _e653, _e666);
            let _e670 = w0_[0u];
            let _e672 = w0_[1u];
            let _e673 = (_e670 * _e672);
            let _e674 = (_e648 + _e666);
            let _e676 = textureLoad(uSw, vec2<i32>(_e674), 0i);
            t_2 = _e676;
            let _e680 = t_2[3u];
            local_5 = (_e657 + (_e673 * _e673));
            if (_e680 < 0.002f) {
                phi_10192_ = _e655;
                continue;
            }
            let _e682 = _e676.yz;
            let _e683 = length(_e682);
            let _e685 = (_e682 / vec2(_e683));
            d_2 = _e685;
            let _e686 = (*vd);
            let _e687 = dot(_e685, _e686);
            let _e688 = t_2[3u];
            let _e689 = (_e673 * _e688);
            let _e691 = t_2[0u];
            let _e692 = (*p_8);
            let _e696 = (_e691 + dot(_e682, (_e692 - (_e674 * _e645))));
            let _e697 = (*A);
            (*A) = (_e697 + _e689);
            let _e699 = (*px);
            let _e707 = (_e689 * (1f - smoothstep(1.2f, 2.6f, ((_e683 * _e699) * sqrt((1f + (_e687 * _e687)))))));
            let _e712 = (_e685 * _e685);
            let _e714 = d_2[0u];
            let _e716 = d_2[1u];
            let _e722 = (*D);
            let _e727 = (*J);
            (*J) = (_e727 - (vec3<f32>(_e712.x, _e712.y, (_e714 * _e716)) * (((_e707 * _e683) * _e722) * sin(_e696))));
            phi_10192_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_10192_;
            phi_10189_ = _e730;
            let _e749 = local_5;
            phi_10188_ = _e749;
            phi_10187_ = (_e659 + 1i);
        }
    }
    let _e734 = global.uSwL[1u];
    let _e736 = local_3;
    let _e740 = (_e734 / sqrt(sqrt(max(_e736, 0.25f))));
    let _e741 = (*J);
    (*J) = (_e741 * _e740);
    let _e744 = local_4;
    return (_e744 * _e740);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e636 = (*p_9);
    param_96 = _e636;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    param_97 = _e637;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e638.zw, vec2(_e640)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e635 = (*t_3);
    let _e637 = (*uv);
    let _e639 = (*t_3)[2u];
    let _e641 = (*t_3)[2u];
    let _e647 = textureSampleLevel(uSkyB, uSkyB_s, ((_e635.xy + clamp((_e637 * _e639), vec2<f32>(0.5f, 0.5f), vec2((_e641 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e647.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e636 = (*d_3)[0u];
    let _e638 = (*d_3)[1u];
    let _e642 = (*d_3)[2u];
    let _e643 = vec3<f32>(_e636, max((_e638 + 0.2f), 0f), _e642);
    q_4 = _e643;
    let _e645 = q_4[0u];
    let _e648 = q_4[1u];
    let _e651 = q_4[2u];
    q_4 = (_e643 / vec3(max(((abs(_e645) + _e648) + abs(_e651)), 0.000001f)));
    let _e657 = q_4[0u];
    let _e658 = q_4[2u];
    let _e660 = q_4[0u];
    let _e661 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e657 + _e658), (_e660 - _e661)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e637 = (*n);
    param_98 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e638;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e639;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10185_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_1);
        param_101 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10185_ = ((_e642 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e646 = (*n_1)[1u];
        phi_10185_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_10185_;
    return _e651;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e634 = (*v);
    let _e635 = bitcast<u32>(_e634);
    let _e651 = ((((_e635 >> bitcast<u32>(13u)) & 1023u) | (((((_e635 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e635 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e651 & 255u)) * 0.003921569f), (f32((_e651 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10184_: f32;
    var phi_10183_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e637 = (*P_6);
    param_102 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureDimensions(uSunH, 0i);
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    phi_10184_ = 0f;
    phi_10183_ = 0i;
    loop {
        let _e658 = phi_10184_;
        let _e660 = phi_10183_;
        local_6 = _e658;
        if (_e660 < 8i) {
            let _e662 = f32(_e660);
            let _e664 = ((_e662 * 2.3999631f) + 0.6f);
            let _e675 = textureSampleLevel(uSunH, uSunH_s, (_e639 + (((vec2<f32>(cos(_e664), sin(_e664)) * sqrt(((_e662 + 0.5f) * 0.125f))) * clamp(((_e646.y * _e650) / _e654), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e642))))), 0f);
            h_2 = _e675.xy;
            let _e678 = h_2[1u];
            let _e684 = h_2[0u];
            let _e686 = (*P_6)[1u];
            local_7 = (_e658 + (1f - smoothstep(0f, max(((2f * _e678) * _e650), (0.6f * _e654)), ((_e684 - _e686) - (0.35f * _e654)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = local_7;
            phi_10184_ = _e700;
            phi_10183_ = (_e660 + 1i);
        }
    }
    let _e695 = local_6;
    return mix(1f, (_e695 * 0.125f), _e640);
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
    var phi_3301_: bool;
    var phi_3308_: bool;
    var phi_3348_: bool;
    var phi_10196_: f32;
    var phi_10195_: i32;
    var phi_10206_: f32;
    var phi_10198_: f32;
    var phi_10199_: f32;
    var phi_10334_: f32;
    var phi_10207_: f32;
    var phi_10200_: f32;
    var local_8: f32;
    var phi_10211_: f32;
    var phi_10209_: f32;
    var phi_10239_: f32;
    var phi_10215_: f32;
    var phi_10219_: f16;
    var phi_10218_: f16;
    var phi_10217_: f16;
    var phi_10216_: i32;
    var phi_10328_: f16;
    var phi_10321_: f16;
    var phi_10315_: f16;
    var phi_10301_: i32;
    var phi_10303_: f32;
    var phi_10305_: f32;
    var phi_10309_: f32;
    var phi_10411_: f16;
    var phi_10412_: f16;
    var phi_10410_: f16;
    var phi_10408_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10232_: f16;
    var phi_10231_: f16;
    var phi_10230_: f16;
    var phi_10229_: f16;
    var phi_10223_: i32;
    var phi_10281_: f32;
    var phi_10294_: f16;
    var phi_10286_: f16;
    var phi_10366_: f16;
    var phi_10365_: f16;
    var phi_10364_: f16;
    var phi_10363_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10248_: f16;
    var phi_10236_: f16;
    var phi_10244_: f32;
    var phi_10241_: vec3<f32>;
    var phi_10245_: f16;
    var phi_10249_: f32;
    var phi_10273_: vec3<f16>;
    var phi_10271_: f16;
    var phi_10270_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e679 = (*pc);
    let _e682 = vec3<i32>(_e679.x, _e679.y, 0i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    g = _e688;
    let _e691 = global.uWfl[0u];
    let _e692 = (_e691 <= 0f);
    phi_3301_ = _e692;
    if !(_e692) {
        let _e695 = global.uOneSheet;
        phi_3301_ = (_e695 > 0.5f);
    }
    let _e698 = phi_3301_;
    phi_3308_ = _e698;
    if !(_e698) {
        let _e701 = g[3u];
        phi_3308_ = (_e701 <= 0f);
    }
    let _e704 = phi_3308_;
    if _e704 {
        let _e705 = g;
        return _e705;
    }
    let _e707 = global.uSimTexel;
    e_1 = _e707;
    let _e709 = e_1[0u];
    let _e712 = global.uDomain[0u];
    let _e713 = (_e709 * _e712);
    let _e715 = global.uEye;
    let _e716 = (*rd_5);
    let _e718 = g[3u];
    let _e720 = (_e715 + (_e716 * _e718));
    G = _e720;
    let _e723 = global.uDomain;
    let _e724 = (_e720.xz / _e723);
    let _e726 = any((_e724 < vec2<f32>(0f, 0f)));
    phi_3348_ = _e726;
    if !(_e726) {
        phi_3348_ = any((_e724 > vec2<f32>(1f, 1f)));
    }
    let _e731 = phi_3348_;
    if _e731 {
        let _e732 = g;
        return _e732;
    }
    let _e733 = textureSampleLevel(uState, uState_s, _e724, 0f);
    s_2 = _e733;
    let _e734 = G;
    let _e736 = (2f * _e713);
    let _e737 = (*rd_5);
    let _e742 = textureSampleLevel(uState, uState_s, ((_e734.xz + (_e737.xz * _e736)) / _e723), 0f);
    s1_ = _e742;
    let _e744 = s_2[0u];
    let _e749 = s1_[0u];
    let _e757 = global.uWfl[2u];
    if ((max((_e744 * length(_e733.yz)), (_e749 * length(_e742.yz))) * 0.031622775f) < _e757) {
        let _e759 = g;
        return _e759;
    }
    phi_10196_ = 1000f;
    phi_10195_ = 0i;
    phi_10206_ = 0f;
    phi_10198_ = 0f;
    loop {
        let _e761 = phi_10196_;
        let _e763 = phi_10195_;
        let _e765 = phi_10206_;
        let _e767 = phi_10198_;
        local_8 = _e761;
        local_21 = _e765;
        phi_10200_ = -1f;
        if (_e763 < 7i) {
            let _e769 = g[3u];
            let _e774 = (_e769 + (((0.75f * f32(_e763)) - 1.5f) * _e713));
            let _e775 = (*rd_5);
            let _e777 = (_e715 + (_e775 * _e774));
            Q = _e777;
            let _e779 = Q[1u];
            let _e782 = textureSampleLevel(uSimB, uSimB_s, (_e777.xz / _e723), 0f);
            let _e784 = (_e779 - _e782.x);
            local_20 = _e784;
            if (_e784 <= 0f) {
                if (_e763 == 0i) {
                    phi_10199_ = _e774;
                } else {
                    phi_10199_ = (_e774 - (((0.75f * _e713) * _e784) / min((_e784 - _e767), -0.000001f)));
                }
                let _e794 = phi_10199_;
                phi_10200_ = _e794;
                break;
            }
            phi_10334_ = _e761;
            phi_10207_ = _e765;
            if (_e784 < _e761) {
                phi_10334_ = _e784;
                phi_10207_ = _e774;
            }
            let _e797 = phi_10334_;
            let _e799 = phi_10207_;
            local_18 = _e797;
            local_19 = _e799;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1687 = local_18;
            phi_10196_ = _e1687;
            phi_10195_ = (_e763 + 1i);
            let _e1691 = local_19;
            phi_10206_ = _e1691;
            let _e1694 = local_20;
            phi_10198_ = _e1694;
        }
    }
    let _e802 = phi_10200_;
    phi_10211_ = 1f;
    phi_10209_ = _e802;
    if (_e802 < 0f) {
        let _e805 = local_8;
        let _e808 = (1f - smoothstep(0.4f, 1.2f, (_e805 / _e713)));
        if (_e808 <= 0f) {
            let _e810 = g;
            return _e810;
        }
        phi_10211_ = _e808;
        let _e1703 = local_21;
        phi_10209_ = _e1703;
    }
    let _e812 = phi_10211_;
    let _e814 = phi_10209_;
    let _e815 = (*rd_5);
    let _e817 = (_e715 + (_e815 * _e814));
    G = _e817;
    let _e819 = (_e817.xz / _e723);
    let _e820 = textureSampleLevel(uState, uState_s, _e819, 0f);
    s_2 = _e820;
    let _e821 = e_1[0u];
    let _e824 = textureSampleLevel(uSimB, uSimB_s, (_e819 + vec2<f32>(_e821, 0f)), 0f);
    let _e826 = e_1[0u];
    let _e829 = textureSampleLevel(uSimB, uSimB_s, (_e819 - vec2<f32>(_e826, 0f)), 0f);
    let _e833 = e_1[1u];
    let _e836 = textureSampleLevel(uSimB, uSimB_s, (_e819 + vec2<f32>(0f, _e833)), 0f);
    let _e838 = e_1[1u];
    let _e841 = textureSampleLevel(uSimB, uSimB_s, (_e819 - vec2<f32>(0f, _e838)), 0f);
    let _e846 = (vec2<f32>((_e824.x - _e829.x), (_e836.x - _e841.x)) / vec2(_e736));
    gr = _e846;
    let _e847 = length(_e846);
    let _e851 = (1f / sqrt((1f + (_e847 * _e847))));
    if (_e847 < 0.1f) {
        let _e853 = g;
        return _e853;
    }
    let _e854 = s_2[0u];
    let _e859 = global.uWfl[1u];
    if (((_e854 * 0.1f) * _e851) > _e859) {
        let _e866 = textureSampleLevel(uState, uState_s, (_e819 + ((_e846 * (1.5f * _e713)) / (_e723 * _e847))), 0f);
        su = _e866;
        let _e868 = su[0u];
        let _e869 = s_2[0u];
        if (_e868 < _e869) {
            s_2 = _e866;
        }
    }
    let _e871 = s_2[0u];
    let _e872 = s_2;
    let _e875 = (_e871 * length(_e872.yz));
    let _e876 = (_e875 * 0.031622775f);
    if (_e876 < _e757) {
        let _e878 = g;
        return _e878;
    }
    let _e879 = s_2[0u];
    let _e888 = s_2;
    let _e889 = _e888.yz;
    let _e891 = s_2[0u];
    let _e902 = (((_e812 * smoothstep(_e757, (20f * _e757), _e876)) * smoothstep(0.1f, 0.3f, _e847)) * (1f - smoothstep(_e859, (1.5f * _e859), (((_e879 * 0.1f) * _e851) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e889, _e889) / (9.81f * max(_e891, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e847)))))));
    if (_e902 <= 0f) {
        let _e904 = g;
        return _e904;
    }
    let _e905 = s_2;
    let _e906 = _e905.yz;
    let _e914 = (_e902 * smoothstep(0.3f, 0.7f, (-(dot(_e906, _e846)) / max((_e847 * length(_e906)), 0.000001f))));
    if (_e914 <= 0f) {
        let _e916 = g;
        return _e916;
    }
    let _e919 = (_e914 * (1f - smoothstep(0.003f, 0.006f, _e876)));
    if (_e919 < 0.02f) {
        let _e921 = g;
        return _e921;
    }
    let _e923 = ((9.81f * _e847) * _e851);
    let _e935 = (-(_e846) / vec2(_e847));
    dn = _e935;
    let _e939 = textureSampleLevel(uSimB, uSimB_s, (_e819 - ((_e935 * _e736) / _e723)), 0f);
    let _e942 = G[1u];
    let _e945 = s_2;
    let _e946 = _e945.yz;
    let _e955 = G;
    let _e956 = (_e955 * 0.1f);
    X = _e956;
    let _e959 = global.uWfm[0u];
    let _e962 = global.uWfm[1u];
    let _e963 = g[3u];
    let _e965 = global.uFov;
    let _e969 = global.uRes[1u];
    let _e971 = (((_e963 * _e965) / _e969) * 0.1f);
    let _e973 = global.uTime;
    let _e977 = (_e973 - (floor((_e973 / 600f)) * 600f));
    let _e981 = log2(clamp((1.5f * min((_e876 / max(pow(((_e875 * 0.00000009486833f) / _e923), 0.3333f), pow((((_e875 * 0.00040160923f) * _e876) / _e923), 0.3333f))), sqrt((((dot(_e946, _e946) * 0.1f) + (19.62f * max(((_e939.x - _e942) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e982 = floor(_e981);
    let _e983 = (_e981 - _e982);
    let _e985 = dn[1u];
    let _e987 = dn[0u];
    let _e989 = (atan2(_e985, _e987) * 2.5464733f);
    let _e990 = floor(_e989);
    let _e992 = smoothstep(0.2f, 0.8f, (_e989 - _e990));
    let _e994 = gr[0u];
    let _e997 = gr[1u];
    let _e1000 = normalize(vec3<f32>(-(_e994), 1f, -(_e997)));
    let _e1001 = dn[1u];
    let _e1003 = dn[0u];
    let _e1004 = vec3<f32>(-(_e1001), 0f, _e1003);
    let _e1007 = global.uFlD[2u];
    phi_10239_ = 1f;
    phi_10215_ = _e971;
    if (_e1007 > 0f) {
        let _e1009 = (*rd_5);
        let _e1011 = (*rd_5);
        let _e1015 = (dot(_e1009, _e1004) / max(-(dot(_e1011, _e1000)), 0.05f));
        let _e1018 = sqrt((1f + (_e1015 * _e1015)));
        phi_10239_ = min((1.5f / _e1018), 1f);
        phi_10215_ = (_e971 * _e1018);
    }
    let _e1023 = phi_10239_;
    let _e1025 = phi_10215_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1029 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1025) / _e959)));
    let _e1032 = (1f - smoothstep(0.25f, 0.8f, (_e1025 / _e959)));
    let _e1036 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1025) / _e959)));
    let _e1037 = f16(0f);
    phi_10219_ = _e1037;
    phi_10218_ = _e1037;
    phi_10217_ = _e1037;
    phi_10216_ = 0i;
    loop {
        let _e1039 = phi_10219_;
        let _e1041 = phi_10218_;
        let _e1043 = phi_10217_;
        let _e1045 = phi_10216_;
        local_9 = _e1043;
        local_10 = _e1041;
        local_11 = _e1039;
        if (_e1045 < 2i) {
            let _e1047 = f32(_e1045);
            let _e1049 = (0.3927f * (_e990 + _e1047));
            let _e1052 = vec2<f32>(cos(_e1049), sin(_e1049));
            d_4 = _e1052;
            let _e1053 = _e956.xz;
            let _e1055 = d_4[1u];
            let _e1058 = d_4[0u];
            let _e1063 = X[1u];
            phi_10328_ = _e1043;
            phi_10321_ = _e1039;
            phi_10315_ = _e1041;
            phi_10301_ = 0i;
            loop {
                let _e1066 = phi_10328_;
                let _e1068 = phi_10321_;
                let _e1070 = phi_10315_;
                let _e1072 = phi_10301_;
                local_22 = _e1068;
                local_23 = _e1070;
                local_24 = _e1066;
                if (_e1072 < 2i) {
                    if (_e1045 == 0i) {
                        phi_10303_ = (1f - _e992);
                    } else {
                        phi_10303_ = _e992;
                    }
                    let _e1077 = phi_10303_;
                    if (_e1072 == 0i) {
                        phi_10305_ = (1f - _e983);
                    } else {
                        phi_10305_ = _e983;
                    }
                    let _e1081 = phi_10305_;
                    let _e1082 = (_e1077 * _e1081);
                    if (_e1082 < 0.02f) {
                        phi_10412_ = _e1066;
                        phi_10410_ = _e1068;
                        phi_10408_ = _e1070;
                        continue;
                    }
                    let _e1084 = f32(_e1072);
                    let _e1086 = exp2((_e982 + _e1084));
                    let _e1091 = ((_e1047 * 3.7f) + (_e1084 * 7.3f));
                    let _e1092 = (_e1091 + 17f);
                    let _e1093 = (dot(_e1053, vec2<f32>(-(_e1055), _e1058)) / _e959);
                    let _e1096 = global.uWfm[3u];
                    if (_e1096 > 0f) {
                        let _e1100 = global.uWft[1u];
                        phi_10309_ = max(_e962, ((_e1100 * 0.67f) * _e1086));
                    } else {
                        phi_10309_ = _e962;
                    }
                    let _e1105 = phi_10309_;
                    let _e1106 = (((dot(_e1053, _e1052) - _e1063) - (_e1086 * (_e977 * 0.31622776f))) / _e1105);
                    let _e1107 = vec2<f32>(_e1093, _e1106);
                    let _e1108 = (_e1107 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1093, _e1106, _e1092);
                    let _e1110 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1110;
                    ha = _e1110;
                    hl = _e1110;
                    let _e1111 = (_e1091 + 48f);
                    param_105 = vec3<f32>(_e1108.x, _e1108.y, _e1111);
                    let _e1115 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1115;
                    ga = _e1115;
                    gl = _e1115;
                    if (_e1032 > 0f) {
                        let _e1117 = (_e1107 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1117.x, _e1117.y, _e1092);
                        let _e1121 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1121;
                        let _e1122 = (_e1107 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1122.x, _e1122.y, _e1092);
                        let _e1126 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1126;
                    }
                    if (_e1036 > 0f) {
                        let _e1128 = (_e1108 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1128.x, _e1128.y, _e1111);
                        let _e1132 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1132;
                        let _e1133 = (_e1108 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1133.x, _e1133.y, _e1111);
                        let _e1137 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1137;
                    }
                    let _e1139 = g0_[0u];
                    let _e1142 = ha[0u];
                    let _e1144 = h0_[0u];
                    let _e1151 = ga[0u];
                    let _e1152 = g0_[0u];
                    let _e1154 = f32((f16(0.8f) * f16(_e1036)));
                    let _e1158 = hl[0u];
                    let _e1159 = h0_[0u];
                    let _e1163 = gl[0u];
                    let _e1164 = g0_[0u];
                    let _e1170 = H;
                    H = (_e1170 + (vec3<f32>((_e1139 - 0.5f), ((_e1032 * (_e1142 - _e1144)) + (_e1154 * (_e1151 - _e1152))), ((_e1032 * (_e1158 - _e1159)) + (_e1154 * (_e1163 - _e1164)))) * _e1082));
                    let _e1173 = h0_[1u];
                    phi_10411_ = _e1068;
                    if (_e1029 > 0f) {
                        let _e1179 = (_e1107 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1179.x, _e1179.y, (_e1091 + 70f));
                        let _e1184 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10411_ = f16((f32(_e1068) + (_e1082 * f32((vec2<f16>(_e1184).x - f16(0.5f))))));
                    }
                    let _e1195 = phi_10411_;
                    phi_10412_ = f16((f32(_e1066) + (_e1082 * _e1082)));
                    phi_10410_ = _e1195;
                    phi_10408_ = f16((f32(_e1070) + (_e1082 * (_e1173 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1202 = phi_10412_;
                    let _e1204 = phi_10410_;
                    let _e1206 = phi_10408_;
                    phi_10328_ = _e1202;
                    phi_10321_ = _e1204;
                    phi_10315_ = _e1206;
                    phi_10301_ = (_e1072 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1708 = local_22;
            phi_10219_ = _e1708;
            let _e1711 = local_23;
            phi_10218_ = _e1711;
            let _e1714 = local_24;
            phi_10217_ = _e1714;
            phi_10216_ = (_e1045 + 1i);
        }
    }
    let _e1211 = local_9;
    let _e1214 = f16(1f);
    let _e1216 = f32((_e1214 / sqrt(max(_e1211, f16(0.05f)))));
    let _e1217 = H;
    H = (_e1217 * _e1216);
    let _e1220 = local_10;
    let _e1224 = local_11;
    let _e1228 = H[0u];
    let _e1235 = (_e919 * smoothstep(-0.12f, 0.12f, ((_e1228 - 0.12f) + (0.5f * clamp((_e875 * 1054.0925f), 0f, 1f)))));
    if (_e1235 < 0.02f) {
        let _e1237 = g;
        return _e1237;
    }
    let _e1238 = dn[0u];
    let _e1240 = dn[1u];
    let _e1243 = (*rd_5);
    let _e1244 = -(_e1243);
    let _e1247 = global.uWfm[3u];
    let _e1250 = global.uWft[0u];
    let _e1254 = (_e1247 * (1f - smoothstep(0.2f, 0.5f, (_e1025 / _e1250))));
    let _e1257 = global.uWtq[0u];
    let _e1261 = global.uWtq[1u];
    let _e1264 = smoothstep(log2(_e1257), log2(_e1261), log2(_e876));
    let _e1266 = f16((f32(_e1224) * _e1216));
    let _e1267 = f16((f32(_e1220) * _e1216));
    phi_10248_ = _e1037;
    phi_10236_ = _e1037;
    if (_e1254 > 0f) {
        phi_10232_ = _e1037;
        phi_10231_ = _e1037;
        phi_10230_ = _e1037;
        phi_10229_ = _e1037;
        phi_10223_ = 0i;
        loop {
            let _e1269 = phi_10232_;
            let _e1271 = phi_10231_;
            let _e1273 = phi_10230_;
            let _e1275 = phi_10229_;
            let _e1277 = phi_10223_;
            local_12 = _e1275;
            local_13 = _e1273;
            local_14 = _e1275;
            local_15 = _e1273;
            local_16 = _e1271;
            local_17 = _e1269;
            if (_e1277 < 2i) {
                if (_e1277 == 0i) {
                    phi_10281_ = (1f - _e992);
                } else {
                    phi_10281_ = _e992;
                }
                let _e1282 = phi_10281_;
                if (_e1282 < 0.02f) {
                    phi_10366_ = _e1269;
                    phi_10365_ = _e1271;
                    phi_10364_ = _e1273;
                    phi_10363_ = _e1275;
                    continue;
                }
                let _e1284 = f32(_e1277);
                let _e1286 = (0.3927f * (_e990 + _e1284));
                let _e1289 = vec2<f32>(cos(_e1286), sin(_e1286));
                d_5 = _e1289;
                let _e1290 = _e956.xz;
                let _e1292 = d_5[1u];
                let _e1295 = d_5[0u];
                let _e1301 = X[1u];
                let _e1307 = vec2<f32>((dot(_e1290, vec2<f32>(-(_e1292), _e1295)) / _e1250), (((dot(_e1290, _e1289) - _e1301) - (_e977 * 0.009486833f)) / (21f * _e1250)));
                p_10 = _e1307;
                let _e1308 = (_e1284 * 3.7f);
                let _e1309 = (_e1308 + 71f);
                let _e1310 = (_e1307 * vec2<f32>(0.25f, 0.5f));
                let _e1311 = (_e1308 + 82f);
                param_111 = vec3<f32>(_e1310.x, _e1310.y, _e1311);
                let _e1315 = nz2_u0028_vf3_u003b((&param_111));
                phi_10294_ = vec2<f16>(_e1315).x;
                if (_e1264 > 0f) {
                    let _e1319 = p_10;
                    let _e1321 = ((_e1319 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1321.x, _e1321.y, _e1311);
                    let _e1325 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10294_ = vec2<f16>(_e1325).x;
                }
                let _e1329 = phi_10294_;
                let _e1333 = p_10[0u];
                p_10[0u] = (_e1333 + f32((f16(2f) * vec2<f16>(_e1315).x)));
                let _e1336 = p_10;
                param_113 = vec3<f32>(_e1336.x, _e1336.y, _e1309);
                let _e1340 = nz2_u0028_vf3_u003b((&param_113));
                phi_10286_ = vec2<f16>(_e1340).x;
                if (_e1264 < 1f) {
                    let _e1344 = p_10;
                    let _e1345 = (_e1344 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1345.x, _e1345.y, _e1309);
                    let _e1349 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10286_ = vec2<f16>(_e1349).x;
                }
                let _e1353 = phi_10286_;
                let _e1354 = f16(0.5f);
                let _e1356 = f16(_e1282);
                phi_10366_ = (_e1269 + (_e1356 * (_e1329 - vec2<f16>(_e1315).x)));
                phi_10365_ = (_e1271 + (_e1356 * (_e1353 - vec2<f16>(_e1340).x)));
                phi_10364_ = (_e1273 + (_e1356 * (vec2<f16>(_e1315).x - _e1354)));
                phi_10363_ = (_e1275 + (_e1356 * (vec2<f16>(_e1340).x - _e1354)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1369 = phi_10366_;
                let _e1371 = phi_10365_;
                let _e1373 = phi_10364_;
                let _e1375 = phi_10363_;
                phi_10232_ = _e1369;
                phi_10231_ = _e1371;
                phi_10230_ = _e1373;
                phi_10229_ = _e1375;
                phi_10223_ = (_e1277 + 1i);
            }
        }
        let _e1377 = g[3u];
        let _e1382 = (((-0.25f * (_e814 - _e1377)) * dot(_e1244, _e1000)) / _e713);
        let _e1386 = f16(2f);
        let _e1388 = local_12;
        let _e1394 = local_13;
        let _e1405 = local_14;
        let _e1409 = f16(3f);
        let _e1411 = local_15;
        let _e1416 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e876)) + _e1382) + f32((f16(0.6f) * _e1405))) + f32((_e1409 * _e1411))) * 0.71428573f), 0f, 1f);
        let _e1417 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e876)) + _e1382) + f32((_e1386 * _e1388))) + f32((f16(2.5f) * _e1394))) * 1.4285715f), 0f, 1f));
        let _e1424 = global.uWtq[2u];
        let _e1427 = f16(_e1416);
        let _e1437 = local_16;
        let _e1444 = global.uWtq[3u];
        let _e1447 = local_17;
        let _e1458 = (1.5f * _e713);
        let _e1461 = (_e819 + ((_e935 * _e1458) / _e723));
        let _e1462 = G[1u];
        let _e1463 = textureSampleLevel(uSimB, uSimB_s, _e1461, 0f);
        let _e1466 = textureSampleLevel(uState, uState_s, _e1461, 0f);
        let _e1471 = smoothstep(0f, 0.4f, (((_e1462 - _e1463.x) - _e1466.x) / (_e1458 * _e847)));
        phi_10248_ = f16(((_e1254 * mix(f32(((_e1417 * _e1417) * (_e1409 - (_e1386 * _e1417)))), (((_e1424 * _e1416) * _e1416) * f32((_e1409 - (_e1386 * _e1427)))), _e1264)) * _e1471));
        phi_10236_ = f16(((_e1254 * mix(f32((((f16(15f) * _e1437) * _e1417) * (_e1214 - _e1417))), (((_e1444 * f32((f16(4f) * _e1447))) * _e1416) * f32((_e1214 - _e1427))), _e1264)) * _e1471));
    }
    let _e1477 = phi_10248_;
    let _e1479 = phi_10236_;
    let _e1481 = H[1u];
    let _e1484 = global.uWfm[2u];
    let _e1491 = H[2u];
    let _e1496 = normalize((_e1000 - (((_e1004 * ((_e1481 * _e1484) + f32(_e1479))) * _e1023) + ((normalize(vec3<f32>(_e1238, -(_e847), _e1240)) * _e1491) * _e1484))));
    let _e1497 = dot(_e1496, _e1244);
    phi_10244_ = _e1497;
    phi_10241_ = _e1496;
    if (_e1497 < 0.3f) {
        phi_10244_ = 0.3f;
        phi_10241_ = normalize((_e1496 + (_e1244 * (0.3f - _e1497))));
    }
    let _e1504 = phi_10244_;
    let _e1506 = phi_10241_;
    let _e1509 = global.uLt2_[3u];
    let _e1510 = (_e1509 > 0.5f);
    phi_10245_ = _e1214;
    if _e1510 {
        let _e1511 = G;
        param_115 = _e1511.xz;
        let _e1513 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1515 = mix(0.2f, 1f, _e1513.x);
        param_116 = _e1506;
        let _e1516 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1516 * _e1515);
        phi_10245_ = f16(_e1515);
    }
    let _e1520 = phi_10245_;
    gSkyR = 0.02f;
    let _e1521 = (*rd_5);
    rr = reflect(_e1521, _e1506);
    param_117 = _e1504;
    param_118 = 0.02f;
    let _e1523 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1524 = gAmb;
    let _e1526 = global.uAmbT;
    let _e1530 = global.uLt[1u];
    let _e1533 = f16(0.25f);
    let _e1537 = global.uWft[3u];
    let _e1540 = f32(_e1520);
    let _e1543 = rr[0u];
    let _e1545 = rr[1u];
    let _e1548 = rr[2u];
    param_119 = vec3<f32>(_e1543, abs(_e1545), _e1548);
    let _e1550 = gSkyR;
    param_120 = _e1550;
    let _e1551 = sSky_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
    let _e1553 = rr[1u];
    let _e1557 = mix(vec3<f32>((vec3<f16>(((_e1524 * _e1526) * _e1530)) * _e1533)), (_e1551 * mix(_e1540, 1f, (_e1537 * f32(_e1477)))), vec3(smoothstep(0f, 0.4f, _e1553)));
    let _e1559 = global.uSunD;
    let _e1561 = normalize((_e1244 + _e1559));
    let _e1563 = max(dot(_e1506, _e1561), 0f);
    let _e1566 = (((_e1563 * _e1563) * -0.9996f) + 1f);
    param_121 = max(dot(_e1244, _e1561), 0f);
    param_122 = 0.02f;
    let _e1571 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    let _e1578 = min(((((0.0001f / (_e1566 * _e1566)) * _e1571) * max(dot(_e1506, _e1559), 0f)) / max(_e1504, 0.2f)), 4f);
    phi_10273_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1578 > 0.0003f) {
        let _e1582 = global.uSunT;
        let _e1586 = global.uLt[0u];
        let _e1588 = gSun;
        if _e1510 {
            let _e1590 = G;
            param_123 = _e1590;
            let _e1591 = sSun_u0028_vf3_u003b((&param_123));
            phi_10249_ = _e1591;
        } else {
            phi_10249_ = 1f;
        }
        let _e1593 = phi_10249_;
        let _e1595 = G;
        let _e1598 = global.uCine[2u];
        let _e1601 = global.uCine[3u];
        param_124 = (_e1595 + vec3<f32>(_e1598, 0f, _e1601));
        let _e1604 = sShade_u0028_vf3_u003b((&param_124));
        phi_10273_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1582) * _e1586) * _e1588) * _e1593) * _e1604));
    }
    let _e1608 = phi_10273_;
    let _e1612 = f16(_e1029);
    let _e1619 = (_e1477 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1267) + ((f16(1.2f) * _e1612) * _e1266))));
    let _e1620 = f32(_e1619);
    let _e1621 = g;
    let _e1634 = f16(_e1523);
    phi_10271_ = _e1634;
    phi_10270_ = vec3<f16>(_e1557);
    if (_e1620 > 0f) {
        let _e1638 = global.uWft[2u];
        let _e1645 = rr[0u];
        let _e1646 = rr[1u];
        let _e1649 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1645, max(abs(_e1646), 0.5f), _e1649));
        let _e1652 = gSkyR;
        param_126 = _e1652;
        let _e1653 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10271_ = f16((_e1523 + ((_e1638 * _e1620) * f32((_e1214 - _e1634)))));
        phi_10270_ = vec3<f16>(mix(_e1557, (_e1653 * mix(_e1540, 1f, _e1537)), vec3<f32>(vec3(_e1619))));
    }
    let _e1661 = phi_10271_;
    let _e1663 = phi_10270_;
    let _e1664 = g;
    let _e1674 = mix(_e1664.xyz, vec3<f32>((mix(vec3<f16>(((_e1621.xyz * 0.85f) * f32((_e1214 + ((_e1533 * _e1477) * ((f16(2f) * _e1267) + (_e1612 * _e1266))))))), _e1663, vec3(_e1661)) + (_e1608 * f16(_e1578)))), vec3(_e1235));
    g[0u] = _e1674.x;
    g[1u] = _e1674.y;
    g[2u] = _e1674.z;
    let _e1681 = g;
    return _e1681;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e635 = global.uCam;
    let _e636 = (*fc);
    let _e638 = global.uRes;
    let _e643 = global.uRes[1u];
    let _e647 = global.uFov;
    let _e648 = (((_e636 - (_e638 * 0.5f)) / vec2(_e643)) * _e647);
    return normalize((_e635 * vec3<f32>(_e648.x, _e648.y, 1f)));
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
    var param_155: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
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
    var q_7: vec3<f32>;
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
    var phi_5031_: bool;
    var phi_9702_: f16;
    var phi_10059_: f16;
    var phi_8972_: f16;
    var phi_8969_: f32;
    var phi_8979_: f32;
    var phi_5151_: bool;
    var phi_9063_: f16;
    var phi_9941_: f16;
    var phi_8983_: f16;
    var phi_9574_: f16;
    var phi_9507_: f16;
    var phi_5729_: bool;
    var phi_9000_: f32;
    var phi_5921_: bool;
    var phi_5930_: bool;
    var phi_5937_: bool;
    var phi_8994_: f32;
    var phi_8995_: f16;
    var phi_9005_: f32;
    var phi_9026_: vec3<f16>;
    var phi_9023_: f32;
    var phi_9018_: f16;
    var phi_9017_: i32;
    var phi_10132_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9020_: f16;
    var phi_9031_: vec3<f16>;
    var phi_9032_: vec3<f16>;
    var phi_9042_: vec3<f16>;
    var phi_9422_: vec3<f16>;
    var phi_9338_: vec3<f16>;
    var phi_9381_: f32;
    var phi_9108_: vec3<f32>;
    var phi_9098_: vec3<f32>;
    var phi_9078_: f32;
    var phi_9074_: f32;
    var phi_9073_: i32;
    var phi_7179_: bool;
    var phi_7214_: bool;
    var phi_9158_: f32;
    var phi_9086_: f32;
    var phi_9084_: vec2<f32>;
    var phi_9083_: i32;
    var phi_10145_: f32;
    var phi_10141_: f32;
    var phi_10140_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7365_: bool;
    var phi_9173_: f32;
    var phi_9171_: f32;
    var phi_9129_: vec2<f32>;
    var phi_9170_: f32;
    var phi_9128_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9148_: vec2<f32>;
    var phi_9142_: vec2<f32>;
    var phi_9112_: f32;
    var phi_9123_: vec3<f32>;
    var phi_9119_: f32;
    var phi_9113_: i32;
    var phi_9122_: vec3<f32>;
    var phi_9118_: f32;
    var phi_9114_: f32;
    var phi_9115_: f32;
    var phi_9151_: vec3<f32>;
    var phi_9196_: vec3<f32>;
    var phi_9192_: vec3<f32>;
    var phi_9160_: f32;
    var phi_9198_: f32;
    var phi_9197_: vec3<f16>;
    var phi_9201_: vec3<f16>;
    var phi_9280_: vec3<f16>;
    var phi_9205_: vec3<f32>;
    var phi_9203_: f16;
    var phi_9202_: i32;
    var phi_10147_: vec3<f32>;
    var phi_10146_: f16;
    var local_32: f16;
    var phi_9210_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7814_: bool;
    var phi_7822_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9252_: f32;
    var phi_9241_: vec2<f32>;
    var phi_9262_: f32;
    var phi_9257_: vec3<f32>;
    var phi_9242_: i32;
    var phi_9247_: vec2<f32>;
    var phi_9248_: vec2<f32>;
    var phi_9253_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9289_: vec3<f32>;
    var phi_9288_: vec3<f32>;
    var local_40: f16;
    var phi_9301_: vec3<f16>;
    var phi_9375_: vec3<f16>;
    var phi_9374_: vec3<f16>;
    var phi_9458_: f32;
    var phi_9478_: vec3<f16>;
    var phi_9662_: vec3<f16>;
    var phi_9660_: f32;
    var phi_10010_: vec3<f16>;
    var phi_9743_: f32;
    var phi_8279_: bool;
    var phi_9824_: f16;
    var phi_9988_: f16;
    var phi_9906_: f32;
    var phi_9995_: f16;
    var phi_9825_: vec2<f16>;
    var phi_9827_: f16;
    var phi_9826_: i32;
    var phi_9900_: vec2<f32>;
    var phi_9902_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_9996_: f16;
    var phi_9992_: vec3<f16>;
    var phi_9994_: f16;
    var phi_9990_: vec3<f16>;
    var phi_9993_: f16;
    var phi_9989_: vec3<f16>;
    var phi_10128_: vec3<f16>;
    var phi_10122_: f16;
    var phi_10123_: f16;
    var phi_10124_: f16;
    var phi_10125_: f32;
    var phi_10131_: vec3<f16>;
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
    let _e786 = gl_FragCoord_1;
    let _e787 = _e786.xy;
    let _e788 = vec2<i32>(_e787);
    let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    m0_ = _e797;
    let _e799 = m0_[0u];
    let _e800 = (_e799 == 0f);
    if _e800 {
        let _e802 = (_e788 - (_e788 & vec2<i32>(1i, 1i)));
        let _e805 = vec3<i32>(_e802.x, _e802.y, 1i);
        let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
        let _e813 = (_e802 + vec2<i32>(1i, 0i));
        let _e816 = vec3<i32>(_e813.x, _e813.y, 1i);
        let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
        let _e825 = (_e802 + vec2<i32>(0i, 1i));
        let _e828 = vec3<i32>(_e825.x, _e825.y, 1i);
        let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
        let _e837 = (_e802 + vec2<i32>(1i, 1i));
        let _e840 = vec3<i32>(_e837.x, _e837.y, 1i);
        let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
        if ((((_e811.x + _e822.x) + _e834.x) + _e846.x) == 0f) {
            param_127 = _e787;
            let _e850 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e788;
            param_129 = _e850;
            let _e851 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e851;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e787;
    let _e852 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e852;
    let _e854 = m0_[0u];
    let _e856 = m0_[1u];
    let _e857 = (_e854 + _e856);
    let _e859 = global.uEye;
    let _e861 = (_e859 + (_e852 * _e857));
    P_7 = _e861;
    vGr = _e797.zw;
    let _e863 = vGr;
    let _e864 = length(_e863);
    let _e865 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e869 = vec3<i32>(_e788.x, _e788.y, 2i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    m1_ = _e875;
    let _e876 = vec3<i32>(_e788.x, _e788.y, 3i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    m2_ = _e882;
    let _e883 = vec3<i32>(_e788.x, _e788.y, 4i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    m3_ = _e889;
    let _e891 = m1_[0u];
    let _e892 = _e875.xy;
    let _e898 = m1_[1u];
    vN = vec3<f32>(_e891, sqrt(max((1f - dot(_e892, _e892)), 0f)), _e898);
    let _e901 = m2_[0u];
    vRd = vec3<f32>(_e875.z, _e875.w, _e901);
    let _e906 = m2_[1u];
    vG = _e906;
    let _e908 = m2_[3u];
    param_131 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_131));
    a_4 = _e909;
    let _e911 = a_4[0u];
    vW = (0.5f + (0.5f * _e911));
    let _e915 = a_4[1u];
    vJ = _e915;
    let _e917 = m3_[0u];
    param_132 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_132));
    a_4 = _e918;
    let _e919 = a_4[0u];
    vK = _e919;
    let _e920 = a_4[1u];
    let _e922 = global.uLipD;
    let _e923 = (_e922 > 0f);
    phi_5031_ = _e923;
    if _e923 {
        let _e925 = global.uOneSheet;
        phi_5031_ = (_e925 < 0.5f);
    }
    let _e928 = phi_5031_;
    phi_9702_ = f16(-1f);
    if _e928 {
        let _e930 = a_4[0u];
        phi_9702_ = f16(_e930);
    }
    let _e933 = phi_9702_;
    let _e935 = m3_[1u];
    param_133 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_133));
    a_4 = _e936;
    let _e938 = global.uOneSheet;
    let _e939 = (_e938 > 0.5f);
    if _e939 {
        let _e940 = a_4[0u];
        phi_10059_ = f16(_e940);
        phi_8972_ = f16(0f);
    } else {
        let _e943 = a_4[0u];
        phi_10059_ = f16(0f);
        phi_8972_ = f16(_e943);
    }
    let _e947 = phi_10059_;
    let _e949 = phi_8972_;
    let _e951 = m3_[2u];
    param_134 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_134));
    let _e954 = m3_[3u];
    param_135 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_135));
    a_4 = _e955;
    let _e957 = m2_[2u];
    let _e958 = a_4[1u];
    dU = vec2<f32>(_e957, _e958);
    let _e960 = _e861.xz;
    let _e962 = global.uDomain;
    let _e963 = (_e960 / _e962);
    let _e965 = textureSample(uState, uState_s, _e963);
    st = _e965;
    let _e967 = st[0u];
    let _e969 = f16(0f);
    let _e971 = f32(max(f16(_e967), _e969));
    let _e973 = dU[1u];
    phi_8969_ = _e971;
    if (_e973 > 0f) {
        let _e976 = dU[0u];
        let _e978 = dU[1u];
        phi_8969_ = mix(_e971, min(_e971, _e976), _e978);
    }
    let _e981 = phi_8969_;
    let _e984 = length(vec4<f16>(_e965).yz);
    let _e986 = f32(_e949);
    let _e987 = (_e986 > 0f);
    phi_8979_ = _e981;
    if _e987 {
        phi_8979_ = (_e981 * mix(1f, (1f / sqrt((1f + (_e864 * _e864)))), _e986));
    }
    let _e995 = phi_8979_;
    phi_5151_ = _e987;
    if _e987 {
        let _e998 = global.uFlD[0u];
        phi_5151_ = (_e998 > 0f);
    }
    let _e1001 = phi_5151_;
    phi_9063_ = _e949;
    if _e1001 {
        let _e1004 = global.uFlD[0u];
        let _e1007 = global.uFlD[1u];
        phi_9063_ = f16((_e986 * (1f - smoothstep(_e1004, _e1007, ((_e981 * 0.1f) / sqrt((1f + (_e864 * _e864))))))));
    }
    let _e1018 = phi_9063_;
    let _e1024 = global.uFov;
    let _e1028 = global.uRes[1u];
    let _e1029 = ((_e857 * _e1024) / _e1028);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1030 = vec3<i32>(_e788.x, _e788.y, 5i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    q0_1 = _e1036;
    let _e1037 = vec3<i32>(_e788.x, _e788.y, 6i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    let _e1044 = vec3<i32>(_e788.x, _e788.y, 7i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    q2_ = _e1050;
    let _e1051 = vec3<i32>(_e788.x, _e788.y, 8i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    q3_ = _e1057;
    fN = _e1043.zw;
    let _e1060 = q2_[0u];
    let _e1062 = q2_[1u];
    let _e1064 = q2_[2u];
    let _e1066 = q2_[3u];
    let _e1068 = q3_[0u];
    let _e1070 = q3_[1u];
    let _e1072 = q3_[2u];
    let _e1074 = q0_1[0u];
    param_136 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1075;
    let _e1077 = a_5[0u];
    let _e1079 = a_5[1u];
    aT[2u] = _e1079;
    let _e1082 = q0_1[1u];
    param_137 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1083;
    let _e1084 = a_5[0u];
    let _e1085 = a_5[1u];
    let _e1087 = q0_1[2u];
    param_138 = _e1087;
    let _e1088 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1088;
    let _e1089 = a_5[0u];
    let _e1090 = a_5[1u];
    let _e1092 = q0_1[3u];
    param_139 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1093;
    let _e1094 = a_5[0u];
    let _e1095 = a_5[1u];
    let _e1097 = q3_[3u];
    param_140 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1098;
    let _e1099 = a_5[0u];
    let _e1100 = a_5[1u];
    let _e1102 = f16(1f);
    phi_9941_ = _e1102;
    phi_8983_ = f16(_e1070);
    if _e939 {
        let _e1104 = q3_[1u];
        param_141 = _e1104;
        let _e1105 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1105;
        let _e1106 = a_5[0u];
        let _e1107 = a_5[1u];
        phi_9941_ = f16((2.5f * _e1107));
        phi_8983_ = f16(_e1106);
    }
    let _e1112 = phi_9941_;
    let _e1114 = phi_8983_;
    let _e1116 = global.uDbgW;
    let _e1117 = (_e1116 > 0.5f);
    phi_9574_ = _e969;
    phi_9507_ = _e969;
    if _e1117 {
        phi_9574_ = f16(_e1062);
        phi_9507_ = f16(_e1060);
    }
    let _e1121 = phi_9574_;
    let _e1123 = phi_9507_;
    let _e1124 = vec3<i32>(_e788.x, _e788.y, 9i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    s0_ = _e1130;
    let _e1131 = vec3<i32>(_e788.x, _e788.y, 10i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    s1_1 = _e1137;
    let _e1138 = vec3<i32>(_e788.x, _e788.y, 11i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    s2_ = _e1144;
    let _e1145 = vec3<i32>(_e788.x, _e788.y, 12i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    s3_ = _e1151;
    let _e1153 = s0_[0u];
    let _e1154 = _e1130.xy;
    let _e1160 = s0_[1u];
    let _e1161 = vec3<f32>(_e1153, sqrt(max((1f - dot(_e1154, _e1154)), 0f)), _e1160);
    n_2 = _e1161;
    hdF = _e1130.zw;
    let _e1164 = s1_1[2u];
    let _e1166 = s1_1[3u];
    let _e1168 = s1_1[1u];
    let _e1170 = s2_[0u];
    let _e1172 = s2_[1u];
    off = _e1144.zw;
    let _e1176 = s3_[3u];
    param_142 = _e1176;
    let _e1177 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1177;
    let _e1179 = a_6[0u];
    let _e1181 = a_6[1u];
    let _e1183 = s1_1[0u];
    param_143 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1184;
    let _e1185 = a_6[0u];
    let _e1186 = a_6[1u];
    let _e1189 = global.uLt2_[3u];
    let _e1190 = (_e1189 > 0.5f);
    if _e1190 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1191 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e960;
        let _e1192 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1191 * mix(0.2f, 1f, _e1192.y));
    }
    let _e1196 = gAmb;
    let _e1198 = global.uAmbT;
    let _e1202 = global.uLt[1u];
    let _e1203 = ((_e1196 * _e1198) * _e1202);
    ambW = _e1203;
    let _e1205 = global.uSunT;
    let _e1209 = global.uLt[0u];
    let _e1211 = gSun;
    let _e1212 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1205) * _e1209) * _e1211);
    sunW = _e1212;
    let _e1215 = global.uCine[0u];
    let _e1217 = global.uSunD;
    let _e1225 = global.uShFm;
    let _e1227 = f16(_e1095);
    let _e1228 = max(f16(_e1094), _e1227);
    let _e1229 = f16(0.1f);
    let _e1230 = f16(0.7f);
    let _e1234 = f16(_e1170);
    nf = _e1161;
    let _e1239 = global.uFtF[2u];
    if (_e1239 > 0f) {
        nf = normalize(mix(_e1161, vec3<f32>(0f, 1f, 0f), vec3(_e1085)));
    }
    let _e1244 = nf;
    let _e1246 = fN[0u];
    let _e1248 = fN[1u];
    let _e1254 = normalize((_e1244 - vec3<f32>(vec3<f16>(f16(_e1246), _e969, f16(_e1248)))));
    nf = _e1254;
    let _e1258 = nf[1u];
    let _e1261 = global.uMoss[1u];
    let _e1262 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1261);
    let _e1264 = global.uWhS;
    let _e1273 = f16((_e1215 * pow(clamp(((dot(_e852, _e1217) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1277 = ((((_e1262 * _e1264) * _e1212) * f32(mix(_e1234, _e1102, (f16(_e1225) * smoothstep(_e1229, _e1230, _e1228))))) * f32((((f16(max(dot(_e1254, _e1217), 0f)) * f16(_e1064)) + _e1229) + (f16(0.22f) * _e1273))));
    let _e1279 = global.uWhA;
    let _e1282 = f16(0.45f);
    let _e1285 = f16(0.75f);
    let _e1292 = global.uMwT;
    let _e1295 = vec3(_e1102);
    let _e1300 = vec3<f16>((_e1277 + ((((_e1262 * _e1279) * _e1203) * f32((_e1285 + (_e1282 * f16(_e1258))))) * _e1084)));
    let _e1302 = f16(_e1066);
    let _e1306 = vec3<f16>(_e1212);
    let _e1307 = f16(_e1172);
    let _e1308 = (_e1306 * _e1307);
    let _e1311 = (((_e1300 * (_e1295 - ((_e1295 - vec4<f16>(_e1292).xyz) * f16(_e1099)))) * (_e1302 * f16(_e1068))) + (_e1308 * f16((0.25f * _e1100))));
    let _e1314 = f16(_e1072);
    let _e1315 = (_e1102 - _e1314);
    let _e1319 = ((_e1300 * ((_e1302 * _e1114) * _e1315)) + (_e1311 * _e1314));
    let _e1325 = vec4<f16>(_e1319.x, _e1319.y, _e1319.z, ((_e1102 - _e1114) * _e1315));
    fo = vec4<f32>(_e1325);
    let _e1329 = (_e1325.xyz * mix(_e1102, _e969, _e969));
    fo[0u] = f32(_e1329.x);
    fo[1u] = f32(_e1329.y);
    fo[2u] = f32(_e1329.z);
    if (_e1186 > 0f) {
        let _e1340 = fo;
        let _e1344 = fo[3u];
        let _e1346 = f16(_e1186);
        let _e1351 = global.uFcA[1u];
        let _e1356 = global.uFcD[2u];
        let _e1363 = global.uFcD[3u];
        let _e1369 = (vec3<f32>(vec4<f16>(_e1340).xyz) + (((vec3<f32>((_e1300 - vec3<f16>(_e1277))) * _e1356) + (_e1277 * mix(1f, 0f, _e1363))) * (f32(((f16(_e1344) * _e1346) * _e969)) * _e1351)));
        let _e1370 = fo[3u];
        fo = vec4<f32>(_e1369.x, _e1369.y, _e1369.z, f32((f16(_e1370) * (_e1102 - _e1346))));
    }
    let _e1380 = global.uFilm;
    let _e1382 = smoothstep((_e1380 * 0.25f), _e1380, _e995);
    let _e1383 = off;
    let _e1387 = global.uRes;
    let _e1390 = clamp(vec2<i32>((_e787 + _e1383)), vec2<i32>(0i, 0i), (vec2<i32>(_e1387) - vec2<i32>(1i, 1i)));
    let _e1393 = vec3<i32>(_e1390.x, _e1390.y, 0i);
    let _e1399 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
    g_1 = _e1399;
    let _e1401 = g_1[3u];
    if (_e1401 < _e857) {
        let _e1403 = vec3<i32>(_e788.x, _e788.y, 0i);
        let _e1409 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        g_1 = _e1409;
        off = vec2<f32>(0f, 0f);
    }
    let _e1411 = global.uRipN;
    let _e1412 = (_e1411 > 0f);
    let _e1414 = (_e1412 && (_e995 > 0.02f));
    phi_5729_ = _e1414;
    if _e1414 {
        let _e1416 = global.uCau;
        phi_5729_ = (_e1416 <= 0f);
    }
    let _e1419 = phi_5729_;
    if _e1419 {
        let _e1421 = global.uRipT;
        e_2 = (_e1421 * 1.5f);
        let _e1426 = global.uSunD[1u];
        let _e1432 = (_e963 + ((((_e1217.xz / vec2(_e1426)) * 0.7f) * _e995) / _e962));
        let _e1433 = textureSample(uRip, uRip_s, _e1432);
        let _e1436 = e_2[0u];
        let _e1439 = textureSample(uRip, uRip_s, (_e1432 + vec2<f32>(_e1436, 0f)));
        let _e1441 = e_2[0u];
        let _e1444 = textureSample(uRip, uRip_s, (_e1432 - vec2<f32>(_e1441, 0f)));
        let _e1448 = e_2[1u];
        let _e1451 = textureSample(uRip, uRip_s, (_e1432 + vec2<f32>(0f, _e1448)));
        let _e1454 = e_2[1u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1432 - vec2<f32>(0f, _e1454)));
        let _e1462 = e_2[0u];
        let _e1465 = global.uDomain[0u];
        let _e1477 = g_1;
        let _e1479 = (_e1477.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e995) * (((((_e1439.x + _e1444.x) + _e1451.x) + _e1457.x) - (4f * _e1433.x)) / pow((_e1462 * _e1465), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1479.x;
        g_1[1u] = _e1479.y;
        g_1[2u] = _e1479.z;
    }
    let _e1487 = (_e1102 - f16(_e1060));
    let _e1489 = fo[3u];
    let _e1492 = f32((_e1487 * f16(_e1489)));
    let _e1493 = g_1[3u];
    let _e1496 = global.uPathMax;
    let _e1499 = vec3<i32>(_e788.x, _e788.y, 0i);
    let _e1505 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
    let _e1508 = max((_e1505.w - _e857), 0f);
    let _e1509 = vN;
    let _e1513 = max(abs(dot(_e852, normalize(_e1509))), 0.05f);
    let _e1521 = global.uSigP;
    let _e1523 = ((clamp((_e1493 - _e857), 0f, _e1496) * _e1382) * mix(1f, (_e1513 / sqrt((1f - ((1f - (_e1513 * _e1513)) * 0.5653f)))), _e1521));
    let _e1525 = global.uPthW;
    phi_9000_ = _e1523;
    if (_e1525 > 0f) {
        phi_9000_ = min(_e1523, (_e1525 * _e995));
    }
    let _e1530 = phi_9000_;
    let _e1531 = g_1;
    let _e1533 = (_e1531.xyz * _e1168);
    g_1[0u] = _e1533.x;
    g_1[1u] = _e1533.y;
    g_1[2u] = _e1533.z;
    let _e1541 = global.uCau;
    let _e1542 = (_e1541 > 0f);
    phi_5921_ = _e1542;
    if _e1542 {
        let _e1545 = global.uGlit[0u];
        phi_5921_ = (_e1545 > 0f);
    }
    let _e1548 = phi_5921_;
    let _e1550 = (_e1548 && (_e1172 > 0.02f));
    phi_5930_ = _e1550;
    if _e1550 {
        phi_5930_ = ((_e995 * 0.1f) > 0.006f);
    }
    let _e1554 = phi_5930_;
    phi_5937_ = _e1554;
    if _e1554 {
        phi_5937_ = (f32(_e1228) < 0.8f);
    }
    let _e1558 = phi_5937_;
    if (_e1558 && (_e1492 > 0.008f)) {
        let _e1563 = global.uCam[0];
        let _e1565 = off[0u];
        let _e1569 = global.uCam[1];
        let _e1571 = off[1u];
        let _e1579 = g_1[3u];
        let _e1581 = (_e859 + (normalize((_e852 + ((((_e1563 * _e1565) + (_e1569 * _e1571)) * _e1024) / vec3(_e1028)))) * _e1579));
        Pb = _e1581;
        let _e1582 = P_7[1u];
        let _e1584 = Pb[1u];
        let _e1586 = clamp((_e1582 - _e1584), 0f, 3f);
        let _e1587 = _e1217.xz;
        let _e1588 = length(_e1587);
        let _e1589 = (_e1588 * 0.7518797f);
        let _e1601 = (_e1581.xz + ((((_e1587 / vec2(max(_e1588, 0.001f))) * _e1586) * _e1589) / vec2(sqrt((1f - (_e1589 * _e1589))))));
        let _e1603 = (_e1586 * 0.025f);
        let _e1605 = global.uTime;
        let _e1609 = (_e1605 - (floor((_e1605 / 600f)) * 600f));
        let _e1611 = global.uCauS;
        let _e1618 = global.uGlit[1u];
        let _e1621 = ((_e1601 * 0.1f) * _e1618);
        q_5 = _e1621;
        let _e1622 = (_e1621 * 4f);
        param_146 = vec3<f32>(_e1622.x, _e1622.y, (_e1609 * 0.6f));
        let _e1627 = nz2_u0028_vf3_u003b((&param_146));
        let _e1628 = q_5;
        let _e1629 = (_e1628 * 13f);
        param_147 = vec3<f32>(_e1629.x, _e1629.y, _e1609);
        let _e1633 = nz2_u0028_vf3_u003b((&param_147));
        let _e1634 = vec2<f16>(_e1627);
        let _e1637 = vec2<f16>(_e1633);
        let _e1640 = vec4<f16>(_e1634.x, _e1634.y, _e1637.x, _e1637.y);
        let _e1648 = q_5;
        let _e1650 = (_e1648 + vec2<f32>(((_e1640.xy * f16(0.09f)) + (_e1640.zw * f16(0.018f)))));
        q_5 = _e1650;
        let _e1651 = f16(0.2f);
        let _e1653 = f16(0.8f);
        let _e1658 = f16(0.3f);
        let _e1660 = (vec4(_e1658) + (smoothstep(vec4(_e1651), vec4(_e1653), _e1640) * f16(1.4f)));
        wg = vec4<f32>(_e1660);
        let _e1663 = global.uGkA;
        let _e1664 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1663);
        let _e1666 = global.uGkB;
        let _e1667 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1666);
        let _e1668 = g_1[3u];
        let _e1674 = rd_6[1u];
        let _e1678 = (((((_e1668 * _e1024) / _e1028) * 0.1f) * _e1618) / sqrt(max(abs(_e1674), 0.1f)));
        let _e1680 = global.uGlA;
        let _e1682 = f16(((0.5f * _e1611) * sqrt((_e1164 * 0.33333334f))));
        let _e1692 = global.uGlB;
        let _e1696 = wg[3u];
        let _e1698 = wg[0u];
        let _e1700 = wg[1u];
        let _e1711 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1680) * _e1682) * _e1660.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1664 * _e1678)))));
        let _e1712 = f16((_e1603 * _e1618));
        let _e1714 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1692) * _e1682) * vec3<f16>(f16(_e1696), f16(_e1698), f16(_e1700)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1667 * _e1678)))));
        let _e1717 = ((_e1711 * _e1712) * vec3<f16>(_e1664));
        let _e1719 = ((_e1714 * _e1712) * vec3<f16>(_e1667));
        let _e1721 = (_e1295 + (_e1717 * _e1717));
        let _e1724 = (_e1295 + (_e1719 * _e1719));
        let _e1729 = global.uGoA;
        let _e1733 = global.uGoB;
        let _e1737 = q_5[0u];
        let _e1740 = q_5[1u];
        let _e1744 = ((_e1664 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1737) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1740))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1729 * _e1609)));
        let _e1745 = q_5[0u];
        let _e1747 = q_5[1u];
        let _e1751 = ((_e1667 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1745) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1747))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1733 * _e1609)));
        let _e1756 = vec3<f32>((vec3<f16>(cos(_e1744)) * (_e1711 / _e1721)));
        let _e1759 = vec3<f32>((vec3<f16>(cos(_e1751)) * (_e1714 / _e1724)));
        let _e1769 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1756) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1759)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1756) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1759))) * f32(-(_e1712)));
        dq_1 = _e1769;
        q_5 = (_e1650 + _e1769);
        let _e1772 = dq_1[0u];
        let _e1775 = dq_1[1u];
        let _e1780 = dq_1[0u];
        let _e1782 = dq_1[1u];
        let _e1792 = vec3<f32>(((_e1717 / _e1721) * -(vec3<f16>(sin((_e1744 + (_e1664 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1772) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1775)))))))));
        let _e1796 = vec3<f32>(((_e1719 / _e1724) * -(vec3<f16>(sin((_e1751 + (_e1667 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1780) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1782)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1792) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1796)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1792) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1796)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1792) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1796)));
        if _e1412 {
            let _e1808 = global.uRipT;
            e_3 = (_e1808 * 1.5f);
            let _e1810 = (_e1601 / _e962);
            let _e1811 = textureSample(uRip, uRip_s, _e1810);
            let _e1816 = e_3[0u];
            let _e1819 = textureSample(uRip, uRip_s, (_e1810 + vec2<f32>(_e1816, 0f)));
            let _e1821 = e_3[0u];
            let _e1824 = textureSample(uRip, uRip_s, (_e1810 - vec2<f32>(_e1821, 0f)));
            let _e1828 = e_3[1u];
            let _e1831 = textureSample(uRip, uRip_s, (_e1810 + vec2<f32>(0f, _e1828)));
            let _e1834 = e_3[1u];
            let _e1837 = textureSample(uRip, uRip_s, (_e1810 - vec2<f32>(0f, _e1834)));
            let _e1843 = e_3[0u];
            let _e1846 = global.uDomain[0u];
            let _e1850 = J_1;
            let _e1855 = (vec2<f32>(vec3<f16>(_e1850).xy) + vec2(((((0.125f * _e1586) * _e1411) * ((((_e1819.x + _e1824.x) + _e1831.x) + _e1837.x) - (4f * _e1811.x))) / pow((_e1843 * _e1846), 2f))));
            J_1[0u] = _e1855.x;
            J_1[1u] = _e1855.y;
        }
        if (_e1185 > 0.004f) {
            let _e1861 = g_1[3u];
            param_148 = _e1601;
            param_149 = ((_e1861 * _e1024) / _e1028);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1586);
            let _e1864 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1865 = param_153;
            let _e1870 = J_1;
            J_1 = (_e1870 + (_e1865 / vec3((1f + dot(_e1865, _e1865)))));
        }
        let _e1873 = J_1[0u];
        let _e1877 = J_1[1u];
        let _e1882 = J_1[2u];
        let _e1883 = J_1[2u];
        let _e1896 = sunW[1u];
        let _e1899 = global.uSunD[1u];
        let _e1900 = (_e1896 * _e1899);
        let _e1902 = global.uCauB;
        phi_8995_ = _e969;
        if (_e1902 > 0f) {
            let _e1906 = global.uSpk[2u];
            let _e1914 = global.uSpkW[1u];
            if (_e1914 > 0f) {
                phi_8994_ = smoothstep((0.1f * _e1914), _e1914, _e1164);
            } else {
                phi_8994_ = 0f;
            }
            let _e1919 = phi_8994_;
            let _e1928 = f16(((_e1603 * sqrt((_e1906 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e984 * f16(0.31622776f)))), _e1919)))))) / _e1902));
            phi_8995_ = (_e1928 * _e1928);
        }
        let _e1931 = phi_8995_;
        let _e1938 = ambW[1u];
        let _e1953 = g_1;
        let _e1955 = (_e1953.xyz * mix(1f, f32(clamp((_e1102 / max(abs((((_e1102 + f16(_e1873)) * (_e1102 + f16(_e1877))) - (f16(_e1882) * f16(_e1883)))), _e1651)), f16(0.35f), f16(4f))), ((((((_e1541 / f32(sqrt((_e1102 + _e1931)))) * _e1900) / f32((f16(_e1900) + f16(_e1938)))) * _e1172) * exp((_e1586 * -0.060000002f))) * f32((_e1102 - smoothstep(_e1658, _e1653, _e1228))))));
        g_1[0u] = _e1955.x;
        g_1[1u] = _e1955.y;
        g_1[2u] = _e1955.z;
    }
    let _e1960 = global.uWatS;
    let _e1961 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1960);
    let _e1962 = (_e1960 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1964 = global.uSigK;
    let _e1965 = (_e1962 * _e1964);
    let _e1967 = exp((_e1965 * _e1530));
    let _e1970 = global.uMudC[3u];
    if (_e1970 > 0f) {
        let _e1972 = textureSample(uTrc, uTrc_s, _e963);
        phi_9005_ = (_e1972.z * 2f);
    } else {
        phi_9005_ = 0f;
    }
    let _e1976 = phi_9005_;
    phi_9026_ = vec3<f16>(_e1967);
    phi_9023_ = 0f;
    if (_e1976 > 0.02f) {
        let _e1979 = -(_e1976);
        phi_9026_ = vec3<f16>((_e1967 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1979 * ((0.8f * _e1530) + (0.5f * _e995)))))));
        phi_9023_ = (1f - exp((_e1979 * _e1530)));
    }
    let _e1992 = phi_9026_;
    let _e1994 = phi_9023_;
    let _e1995 = (_e1530 * 0.1f);
    phi_9020_ = _e1307;
    if ((_e1995 > 0.06f) && (_e1492 > 0.012f)) {
        phi_9018_ = (_e1307 * f16(0.34f));
        phi_9017_ = 1i;
        loop {
            let _e2009 = phi_9018_;
            let _e2011 = phi_9017_;
            local_26 = _e2009;
            if (_e2011 < 4i) {
                let _e2013 = f32(_e2011);
                let _e2016 = (_e861 + ((refract(_e852, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1530, (1.5f / (length(_e1961) * _e1964)))) * (0.3f * _e2013)));
                let _e2019 = global.uCine[2u];
                let _e2022 = global.uCine[3u];
                if _e1190 {
                    param_154 = _e2016;
                    let _e2027 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_10132_ = _e2027;
                } else {
                    phi_10132_ = 1f;
                }
                let _e2029 = phi_10132_;
                param_155 = (_e2016 + vec3<f32>(_e2019, 0f, _e2022));
                let _e2031 = sShade_u0028_vf3_u003b((&param_155));
                local_25 = (f32(_e2009) + (((0.34f - (0.06f * _e2013)) * _e2029) * _e2031));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2037 = local_25;
                phi_9018_ = f16(_e2037);
                phi_9017_ = (_e2011 + 1i);
            }
        }
        let _e2041 = local_26;
        phi_9020_ = f16(mix(_e1172, f32(_e2041), smoothstep(0.06f, 0.2f, _e1995)));
    }
    let _e2046 = phi_9020_;
    let _e2048 = global.uWatC;
    let _e2050 = vec3<f16>(_e1203);
    let _e2051 = f16(0.6f);
    let _e2057 = vec3<f32>(((_e2050 * _e2051) + ((_e1306 * _e2046) * f16(0.35f))));
    let _e2070 = global.uMudC;
    let _e2075 = g_1;
    let _e2082 = ((_e2075.xyz * vec3<f32>(_e1992)) * exp(((_e1965 * _e995) * _e1382)));
    let _e2083 = vec3<f16>(_e2082);
    let _e2085 = (_e2083 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2048) * _e2057) * (1f - exp((((-(length(_e1961)) * _e1964) * 0.6f) * _e1530)))) * (1f - _e1994)) + ((_e2070.xyz * _e1994) * _e2057))));
    let _e2091 = f16(0.2f);
    let _e2094 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2098 = global.uWeb3_[1u];
    let _e2099 = (_e2098 > 1.5f);
    if _e2099 {
        phi_9031_ = vec3<f16>(_e1264);
    } else {
        phi_9031_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2103 = phi_9031_;
    if _e2099 {
        let _e2105 = global.uWhB;
        phi_9032_ = vec3<f16>(_e2105);
    } else {
        phi_9032_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2109 = phi_9032_;
    let _e2113 = global.uCldL[0u];
    let _e2120 = global.uCldL[1u];
    let _e2123 = global.uCldL[2u];
    let _e2137 = f16(0.3f);
    let _e2143 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2109 * _e2050) * f16(_e2113))) + (vec3<f32>(((_e2103 * _e1306) * _e1234)) * (_e2120 + (_e2123 * max(dot(_e1161, _e1217), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2103) * _e1306) * _e1234) * _e2137) * _e1273)) * f16(_e1062));
    let _e2144 = vec3<f32>(_e2143);
    let _e2151 = global.uAirS;
    if (_e2151 > 0f) {
        let _e2155 = global.uShJ[2u];
        phi_9042_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2099 {
            let _e2161 = aT[2u];
            let _e2166 = exp((_e1962 * min(6.5f, (_e995 * clamp(_e2161, 0f, 1f)))));
            phi_9042_ = vec3<f16>((_e2166 * (0.9f / max(dot(_e2166, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2173 = phi_9042_;
        phi_9422_ = (_e2083 * _e1487);
        phi_9338_ = vec3<f16>(mix((vec3<f32>(_e2085) - (_e2082 * (_e2155 * _e1060))), mix(mix(_e2144, vec3<f32>((_e2143 * _e2173)), vec3(min(_e2098, 1f))), _e2144, vec3(_e1090)), vec3(_e1060)));
    } else {
        let _e2187 = min((f16(_e1077) * f16(0.55f)), _e2051);
        phi_9422_ = (_e2083 * (_e1102 - _e2187));
        phi_9338_ = mix(_e2085, ((_e2094 * ((_e2050 * f16(1.1f)) + ((_e1306 * mix(_e1307, _e1102, _e2051)) * _e2091))) + ((((_e2094 * _e1306) * _e1307) * _e2091) * _e1273)), vec3(_e2187));
    }
    let _e2193 = phi_9422_;
    let _e2195 = phi_9338_;
    rr_1 = reflect(_e852, _e1161);
    let _e2198 = global.uMirN;
    phi_9381_ = 1f;
    if (_e2198 > 0f) {
        let _e2201 = rr_1[1u];
        let _e2202 = max(_e2201, 0f);
        phi_9381_ = mix(1f, (_e2202 / ((_e2202 + 0.004f) + (0.16f * sqrt((_e1164 + _e1166))))), ((_e2198 * f32((_e1102 - _e1018))) * (1f - smoothstep(0.5f, 1f, _e864))));
    }
    let _e2217 = phi_9381_;
    let _e2219 = rr_1[1u];
    rr_1[1u] = abs(_e2219);
    let _e2221 = rr_1;
    rm = _e2221;
    let _e2223 = global.uRipM;
    let _e2224 = (_e2223 > 0f);
    if _e2224 {
        let _e2226 = hdF[0u];
        let _e2228 = hdF[1u];
        rm = reflect(_e852, normalize((_e1161 + (vec3<f32>(_e2226, 0f, _e2228) * _e2223))));
        let _e2235 = rm[1u];
        rm[1u] = abs(_e2235);
    }
    let _e2239 = global.uMirW[0u];
    let _e2240 = (_e2239 > 0f);
    phi_9108_ = vec3<f32>(0f, 0f, 0f);
    phi_9098_ = vec3<f32>(0f, 0f, 0f);
    if _e2240 {
        let _e2241 = rr_1;
        let _e2242 = dpdx(_e2241);
        let _e2243 = dpdy(_e2241);
        phi_9108_ = _e2243;
        phi_9098_ = _e2242;
    }
    let _e2245 = phi_9108_;
    let _e2247 = phi_9098_;
    if _e1190 {
        gSkyR = f32((f16(0.006f) + (_e2137 * f16(_e1181))));
    }
    gSkyBlur = 1f;
    let _e2254 = max(dot(-(_e852), _e1161), 0f);
    param_156 = _e2254;
    param_157 = 0.02f;
    let _e2255 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2257 = global.uAirF;
    let _e2258 = f16(0.25f);
    let _e2262 = mix(1f, _e2257, f32(smoothstep(_e2258, _e1230, f16(_e1077))));
    let _e2263 = min(_e2255, _e2262);
    let _e2264 = fo[3u];
    let _e2265 = (_e2263 * _e2264);
    let _e2267 = global.uSsr;
    let _e2269 = f32(_e1018);
    phi_9198_ = 0f;
    phi_9197_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2267 > 0f) && (_e2269 < 0.5f)) && (_e2263 > 0.035f)) && (_e2265 > 0.006f)) {
        let _e2278 = global.uMirN1_;
        let _e2280 = global.uBankR;
        let _e2282 = (_e1028 / _e1024);
        param_158 = _e861;
        let _e2283 = sView_u0028_vf3_u003b((&param_158));
        let _e2284 = rm;
        let _e2287 = global.uCam[0];
        let _e2291 = global.uCam[1];
        let _e2295 = global.uCam[2];
        let _e2297 = vec3<f32>(dot(_e2284, _e2287), dot(_e2284, _e2291), dot(_e2284, _e2295));
        let _e2298 = (_e1387 * 0.5f);
        phi_9078_ = 0f;
        phi_9074_ = (_e2278 * _e2280);
        phi_9073_ = 0i;
        loop {
            let _e2300 = phi_9078_;
            let _e2302 = phi_9074_;
            let _e2304 = phi_9073_;
            phi_9192_ = vec3<f32>(0f, 0f, 0f);
            phi_9160_ = 0f;
            if (_e2304 < 12i) {
                let _e2307 = (_e2283 + (_e2297 * _e2302));
                q_6 = _e2307;
                let _e2309 = q_6[2u];
                if (_e2309 <= 0f) {
                    phi_9192_ = vec3<f32>(0f, 0f, 0f);
                    phi_9160_ = 0f;
                    break;
                }
                let _e2312 = q_6[2u];
                let _e2315 = (_e2298 + (_e2307.xy * (_e2282 / _e2312)));
                let _e2317 = any((_e2315 < vec2<f32>(0f, 0f)));
                phi_7179_ = _e2317;
                if !(_e2317) {
                    phi_7179_ = any((_e2315 >= _e1387));
                }
                let _e2322 = phi_7179_;
                if _e2322 {
                    phi_9192_ = vec3<f32>(0f, 0f, 0f);
                    phi_9160_ = 0f;
                    break;
                }
                let _e2323 = vec2<i32>(_e2315);
                let _e2326 = vec3<i32>(_e2323.x, _e2323.y, 0i);
                let _e2332 = textureLoad(uGA, vec2<i32>(_e2326.x, _e2326.y), i32(_e2326.z), 0i);
                gb = _e2332;
                let _e2335 = gb[3u];
                let _e2336 = (length(_e2307) - _e2335);
                let _e2337 = gb[3u];
                let _e2340 = ((_e2337 > 0f) && (_e2336 > 0f));
                phi_7214_ = _e2340;
                if _e2340 {
                    phi_7214_ = (_e2336 < (1.6f * (_e2302 - _e2300)));
                }
                let _e2345 = phi_7214_;
                if _e2345 {
                    phi_9158_ = _e2300;
                    phi_9086_ = _e2302;
                    phi_9084_ = _e2315;
                    phi_9083_ = 0i;
                    loop {
                        let _e2347 = phi_9158_;
                        let _e2349 = phi_9086_;
                        let _e2351 = phi_9084_;
                        let _e2353 = phi_9083_;
                        local_27 = _e2351;
                        local_28 = _e2351;
                        local_29 = _e2349;
                        local_48 = _e2351;
                        local_49 = _e2351;
                        local_30 = _e2349;
                        local_31 = _e2349;
                        if (_e2353 < 3i) {
                            let _e2356 = (0.5f * (_e2347 + _e2349));
                            let _e2358 = (_e2283 + (_e2297 * _e2356));
                            qm = _e2358;
                            let _e2361 = qm[2u];
                            let _e2366 = clamp((_e2298 + (_e2358.xy * (_e2282 / _e2361))), vec2<f32>(0f, 0f), (_e1387 - vec2<f32>(1f, 1f)));
                            let _e2367 = vec2<i32>(_e2366);
                            let _e2370 = vec3<i32>(_e2367.x, _e2367.y, 0i);
                            let _e2376 = textureLoad(uGA, vec2<i32>(_e2370.x, _e2370.y), i32(_e2370.z), 0i);
                            gm = _e2376;
                            let _e2379 = gm[3u];
                            if (length(_e2358) > _e2379) {
                                gb = _e2376;
                                phi_10145_ = _e2347;
                                phi_10141_ = _e2356;
                                phi_10140_ = _e2366;
                            } else {
                                phi_10145_ = _e2356;
                                phi_10141_ = _e2349;
                                phi_10140_ = _e2351;
                            }
                            let _e2382 = phi_10145_;
                            let _e2384 = phi_10141_;
                            let _e2386 = phi_10140_;
                            local_45 = _e2382;
                            local_46 = _e2384;
                            local_47 = _e2386;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3464 = local_45;
                            phi_9158_ = _e3464;
                            let _e3467 = local_46;
                            phi_9086_ = _e3467;
                            let _e3470 = local_47;
                            phi_9084_ = _e3470;
                            phi_9083_ = (_e2353 + 1i);
                        }
                    }
                    let _e2389 = local_27;
                    let _e2392 = local_28;
                    ed = (min(_e2392, (_e1387 - _e2389)) / _e1387);
                    let _e2396 = ed[0u];
                    let _e2398 = ed[1u];
                    let _e2400 = smoothstep(0f, 0.06f, min(_e2396, _e2398));
                    phi_9170_ = _e2400;
                    let _e3487 = local_49;
                    phi_9128_ = _e3487;
                    if _e2224 {
                        let _e2401 = rr_1;
                        let _e2407 = local_29;
                        let _e2409 = (_e2283 + (vec3<f32>(dot(_e2401, _e2287), dot(_e2401, _e2291), dot(_e2401, _e2295)) * _e2407));
                        qf = _e2409;
                        let _e2412 = qf[2u];
                        let _e2418 = clamp((_e2298 + (_e2409.xy * (_e2282 / max(_e2412, 0.001f)))), vec2<f32>(0f, 0f), (_e1387 - vec2<f32>(1f, 1f)));
                        let _e2419 = vec2<i32>(_e2418);
                        let _e2422 = vec3<i32>(_e2419.x, _e2419.y, 0i);
                        let _e2428 = textureLoad(uGA, vec2<i32>(_e2422.x, _e2422.y), i32(_e2422.z), 0i);
                        gf = _e2428;
                        let _e2430 = gf[3u];
                        let _e2431 = (_e2430 > 0f);
                        phi_7365_ = _e2431;
                        if _e2431 {
                            let _e2433 = gf[3u];
                            phi_7365_ = (abs((length(_e2409) - _e2433)) <= (0.5f * _e2302));
                        }
                        let _e2439 = phi_7365_;
                        if _e2439 {
                            gb = _e2428;
                            phi_9171_ = _e2400;
                            phi_9129_ = _e2418;
                        } else {
                            phi_9173_ = _e2400;
                            if (_e2239 <= 0f) {
                                phi_9173_ = 0f;
                            }
                            let _e2442 = phi_9173_;
                            phi_9171_ = _e2442;
                            let _e3483 = local_48;
                            phi_9129_ = _e3483;
                        }
                        let _e2444 = phi_9171_;
                        let _e2446 = phi_9129_;
                        phi_9170_ = _e2444;
                        phi_9128_ = _e2446;
                    }
                    let _e2448 = phi_9170_;
                    let _e2450 = phi_9128_;
                    phi_9148_ = vec2<f32>(0f, 0f);
                    phi_9142_ = vec2<f32>(0f, 0f);
                    phi_9112_ = 0f;
                    if _e2240 {
                        let _e2452 = local_30;
                        param_159 = (_e2283 + (_e2297 * _e2452));
                        let _e2456 = local_31;
                        param_160 = _e2456;
                        param_161 = _e2247;
                        param_162 = _e2245;
                        param_163 = _e2282;
                        let _e2457 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2458 = param_164;
                        let _e2459 = param_165;
                        phi_9148_ = _e2459;
                        phi_9142_ = _e2458;
                        phi_9112_ = _e2457;
                    }
                    let _e2461 = phi_9148_;
                    let _e2463 = phi_9142_;
                    let _e2465 = phi_9112_;
                    let _e2466 = gb;
                    let _e2469 = gb[1u];
                    let _e2472 = (_e2466.xyz / vec3((1f + _e2469)));
                    let _e2473 = gb[1u];
                    let _e2475 = (1f / (1f + _e2473));
                    let _e2477 = global.uPvK;
                    phi_9122_ = _e2472;
                    phi_9118_ = _e2475;
                    if ((_e2477 <= 0f) || (_e2465 < 8f)) {
                        phi_9123_ = _e2472;
                        phi_9119_ = _e2475;
                        phi_9113_ = 0i;
                        loop {
                            let _e2482 = phi_9123_;
                            let _e2484 = phi_9119_;
                            let _e2486 = phi_9113_;
                            local_52 = _e2482;
                            local_53 = _e2484;
                            if (_e2486 < 4i) {
                                param_166 = _e2486;
                                param_167 = _e2463;
                                param_168 = _e2461;
                                let _e2500 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2505 = vec2<i32>(clamp((_e2450 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2486 < 2i))) * select(-1f, 1f, ((_e2486 == 0i) || (_e2486 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2302 * 0.1f)))) + _e2500)), vec2<f32>(0f, 0f), (_e1387 - vec2<f32>(1f, 1f))));
                                let _e2508 = vec3<i32>(_e2505.x, _e2505.y, 0i);
                                let _e2514 = textureLoad(uGA, vec2<i32>(_e2508.x, _e2508.y), i32(_e2508.z), 0i);
                                gq = _e2514;
                                let _e2516 = gq[3u];
                                let _e2519 = gq[1u];
                                let _e2521 = (step(0.001f, _e2516) / (1f + _e2519));
                                local_50 = (_e2482 + (_e2514.xyz * _e2521));
                                local_51 = (_e2484 + _e2521);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3495 = local_50;
                                phi_9123_ = _e3495;
                                let _e3498 = local_51;
                                phi_9119_ = _e3498;
                                phi_9113_ = (_e2486 + 1i);
                            }
                        }
                        let _e3502 = local_52;
                        phi_9122_ = _e3502;
                        let _e3505 = local_53;
                        phi_9118_ = _e3505;
                    }
                    let _e2528 = phi_9122_;
                    let _e2530 = phi_9118_;
                    let _e2531 = (_e2477 > 0f);
                    if _e2531 {
                        let _e2532 = rr_1[1u];
                        let _e2537 = global.uMirB[1u];
                        if (_e2537 > 0f) {
                            let _e2541 = global.uMirB[0u];
                            phi_9114_ = (1f - smoothstep(_e2541, _e2537, (_e1164 + _e1166)));
                        } else {
                            let _e2546 = global.uMirS;
                            let _e2550 = n_2[1u];
                            phi_9114_ = (1f - (_e2546 * smoothstep(0.05f, 0.16f, (length(_e1161.xz) / max(_e2550, 0.1f)))));
                        }
                        let _e2557 = phi_9114_;
                        phi_9115_ = ((_e2477 * smoothstep(0.03f, 0.16f, _e2532)) * _e2557);
                    } else {
                        phi_9115_ = 0f;
                    }
                    let _e2560 = phi_9115_;
                    let _e2562 = (_e2528 / vec3(_e2530));
                    phi_9151_ = _e2562;
                    if (_e2560 > 0f) {
                        let _e2565 = textureSampleLevel(uPv, uPv_s, (_e2450 / _e1387), 0f);
                        phi_9151_ = mix(_e2562, _e2565.xyz, vec3(_e2560));
                    }
                    let _e2570 = phi_9151_;
                    phi_9196_ = _e2570;
                    if (_e2531 && (_e2465 > 3f)) {
                        param_169 = _e2463;
                        param_170 = _e2461;
                        let _e2573 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2574 = param_171;
                        param_172 = (_e2450 + _e2573);
                        param_173 = _e2560;
                        param_174 = _e2574;
                        let _e2576 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2576;
                        param_175 = (_e2450 - _e2573);
                        param_176 = _e2560;
                        param_177 = _e2574;
                        let _e2578 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2578;
                        let _e2580 = h1_[1u];
                        let _e2582 = (1f / (1f + _e2580));
                        let _e2584 = h2_[1u];
                        let _e2586 = (1f / (1f + _e2584));
                        phi_9196_ = mix(_e2570, (((_e2576 * _e2582) + (_e2578 * _e2586)) / vec3((_e2582 + _e2586))), vec3(smoothstep(3f, 8f, _e2465)));
                    }
                    let _e2597 = phi_9196_;
                    phi_9192_ = _e2597;
                    phi_9160_ = _e2448;
                    break;
                }
                local_44 = max((0.45f * _e2280), (_e2302 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9078_ = _e2302;
                let _e3458 = local_44;
                phi_9074_ = _e3458;
                phi_9073_ = (_e2304 + 1i);
            }
        }
        let _e2603 = phi_9192_;
        let _e2605 = phi_9160_;
        let _e2606 = f16(0.5f);
        phi_9198_ = ((((_e2605 * f32((_e1102 - (_e2606 * f16(_e1181))))) * f32((_e1102 - smoothstep(_e2091, _e2606, _e1018)))) * smoothstep(0.035f, 0.05f, _e2263)) * smoothstep(0.006f, 0.012f, _e2265));
        phi_9197_ = vec3<f16>(_e2603);
    }
    let _e2622 = phi_9198_;
    let _e2624 = phi_9197_;
    if (_e2265 <= 0.002f) {
        phi_9374_ = _e2195;
    } else {
        phi_9375_ = _e2624;
        if (_e2622 < 0.95f) {
            let _e2628 = rr_1;
            param_178 = _e2628;
            let _e2629 = gSkyR;
            param_179 = _e2629;
            let _e2630 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9201_ = vec3<f16>(_e2630);
            if (_e1181 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2633 = gSkyR;
                param_181 = _e2633;
                let _e2634 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2636 = rr_1[0u];
                let _e2638 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2636, 0.15f, _e2638));
                let _e2641 = gSkyR;
                param_183 = _e2641;
                let _e2642 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9201_ = vec3<f16>(mix(_e2630, ((_e2634 + _e2642) * 0.5f), vec3<f32>(vec3((f16(_e1181) * f16(0.8f))))));
            }
            let _e2653 = phi_9201_;
            let _e2655 = global.uMirC;
            phi_9280_ = _e2653;
            if (_e2655 > 0f) {
                phi_9280_ = (_e2653 / vec3((_e1102 + (((_e1102 - _e1018) * dot(_e2653, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2655)))));
            }
            let _e2667 = phi_9280_;
            phi_9205_ = _e861;
            phi_9203_ = _e969;
            phi_9202_ = 1i;
            loop {
                let _e2669 = phi_9205_;
                let _e2671 = phi_9203_;
                let _e2673 = phi_9202_;
                local_32 = _e2671;
                local_33 = _e2669;
                local_34 = _e2669;
                local_35 = _e2669;
                local_36 = _e2669;
                local_40 = _e2671;
                if (_e2673 <= 4i) {
                    let _e2679 = global.uBankR;
                    let _e2680 = ((f32((_e2673 * _e2673)) * 0.1f) * _e2679);
                    let _e2681 = rm;
                    let _e2683 = (_e861 + (_e2681 * _e2680));
                    q_7 = _e2683;
                    param_184 = _e2683.xz;
                    let _e2686 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2688 = q_7[1u];
                    let _e2690 = smoothstep(0f, (0.1f * _e2680), (_e2686 - _e2688));
                    phi_10147_ = _e2669;
                    phi_10146_ = _e2671;
                    if (_e2690 > f32(_e2671)) {
                        phi_10147_ = _e2683;
                        phi_10146_ = f16(_e2690);
                    }
                    let _e2695 = phi_10147_;
                    let _e2697 = phi_10146_;
                    local_54 = _e2695;
                    local_55 = _e2697;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3518 = local_54;
                    phi_9205_ = _e3518;
                    let _e3521 = local_55;
                    phi_9203_ = _e3521;
                    phi_9202_ = (_e2673 + 1i);
                }
            }
            let _e2700 = local_32;
            phi_9301_ = _e2667;
            if (f32(_e2700) > 0f) {
                phi_9210_ = vec3<f32>(((_e2050 * _e2137) + (_e1308 * f16(0.04f))));
                if _e1190 {
                    let _e2709 = rr_1[0u];
                    let _e2711 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2709, 0.12f, _e2711));
                    let _e2714 = gSkyR;
                    param_186 = _e2714;
                    let _e2715 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9210_ = (_e2715 * 0.8f);
                }
                let _e2718 = phi_9210_;
                let _e2720 = local_33;
                param_187 = _e2720;
                let _e2721 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2721;
                let _e2724 = cp[3u];
                let _e2729 = ((((_e2721.xy / vec2(_e2724)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1387);
                let _e2730 = cp[3u];
                let _e2731 = (_e2730 > 0f);
                phi_7814_ = _e2731;
                if _e2731 {
                    phi_7814_ = all((_e2729 > vec2<f32>(0f, 0f)));
                }
                let _e2735 = phi_7814_;
                phi_7822_ = _e2735;
                if _e2735 {
                    phi_7822_ = all((_e2729 < _e1387));
                }
                let _e2739 = phi_7822_;
                phi_9288_ = _e2718;
                if _e2739 {
                    let _e2741 = local_34;
                    let _e2744 = max(length((_e2741 - _e859)), 0.001f);
                    if _e2240 {
                        let _e2746 = local_35;
                        param_188 = _e2746;
                        let _e2747 = sView_u0028_vf3_u003b((&param_188));
                        let _e2749 = local_36;
                        param_189 = _e2747;
                        param_190 = length((_e2749 - _e861));
                        param_191 = _e2247;
                        param_192 = _e2245;
                        param_193 = (_e1028 / _e1024);
                        let _e2753 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e2754 = param_194;
                        let _e2755 = param_195;
                        let _e2757 = global.uPvK;
                        let _e2760 = ((_e2757 > 0f) && (_e2753 > 3f));
                        if _e2760 {
                            param_196 = _e2754;
                            param_197 = _e2755;
                            let _e2761 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e2762 = param_198;
                            phi_9252_ = _e2762;
                            phi_9241_ = _e2761;
                        } else {
                            phi_9252_ = 0f;
                            phi_9241_ = vec2<f32>(0f, 0f);
                        }
                        let _e2764 = phi_9252_;
                        let _e2766 = phi_9241_;
                        phi_9262_ = 0f;
                        phi_9257_ = vec3<f32>(0f, 0f, 0f);
                        phi_9242_ = 0i;
                        loop {
                            let _e2768 = phi_9262_;
                            let _e2770 = phi_9257_;
                            let _e2772 = phi_9242_;
                            local_37 = _e2768;
                            local_38 = _e2770;
                            local_39 = _e2768;
                            if (_e2772 < 4i) {
                                if (_e2760 && (_e2772 > 1i)) {
                                    break;
                                }
                                if _e2760 {
                                    if (_e2772 == 0i) {
                                        phi_9247_ = _e2766;
                                    } else {
                                        phi_9247_ = -(_e2766);
                                    }
                                    let _e2779 = phi_9247_;
                                    phi_9248_ = _e2779;
                                } else {
                                    param_199 = _e2772;
                                    param_200 = _e2754;
                                    param_201 = _e2755;
                                    let _e2780 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9248_ = _e2780;
                                }
                                let _e2782 = phi_9248_;
                                let _e2785 = clamp((_e2729 + _e2782), vec2<f32>(0f, 0f), (_e1387 - vec2<f32>(1f, 1f)));
                                let _e2786 = vec2<i32>(_e2785);
                                let _e2789 = vec3<i32>(_e2786.x, _e2786.y, 0i);
                                let _e2795 = textureLoad(uGA, vec2<i32>(_e2789.x, _e2789.y), i32(_e2789.z), 0i);
                                gq_1 = _e2795;
                                let _e2797 = gq_1[3u];
                                let _e2801 = smoothstep(0.5f, 0f, (abs((_e2797 - _e2744)) / _e2744));
                                phi_9253_ = _e2795.xyz;
                                if _e2760 {
                                    param_202 = _e2785;
                                    param_203 = 0f;
                                    param_204 = _e2764;
                                    let _e2803 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9253_ = _e2803;
                                }
                                let _e2805 = phi_9253_;
                                local_56 = (_e2768 + _e2801);
                                local_57 = (_e2770 + (_e2805 * _e2801));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3537 = local_56;
                                phi_9262_ = _e3537;
                                let _e3540 = local_57;
                                phi_9257_ = _e3540;
                                phi_9242_ = (_e2772 + 1i);
                            }
                        }
                        let _e2811 = local_37;
                        let _e2815 = local_38;
                        let _e2819 = local_39;
                        phi_9289_ = mix(_e2718, (_e2815 / vec3(max(_e2811, 0.001f))), vec3((select(0.25f, 0.5f, _e2760) * _e2819)));
                    } else {
                        let _e2823 = vec2<i32>(_e2729);
                        let _e2826 = vec3<i32>(_e2823.x, _e2823.y, 0i);
                        let _e2832 = textureLoad(uGA, vec2<i32>(_e2826.x, _e2826.y), i32(_e2826.z), 0i);
                        gb_1 = _e2832;
                        let _e2835 = gb_1[3u];
                        phi_9289_ = mix(_e2718, _e2832.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2835 - _e2744)) / _e2744))));
                    }
                    let _e2843 = phi_9289_;
                    phi_9288_ = _e2843;
                }
                let _e2845 = phi_9288_;
                let _e2851 = local_40;
                phi_9301_ = vec3<f16>(mix(vec3<f32>(_e2667), _e2845, vec3<f32>(vec3((_e2851 * (_e1102 - (f16(0.5f) * f16(_e1181))))))));
            }
            let _e2859 = phi_9301_;
            phi_9375_ = vec3<f16>(mix(vec3<f32>(_e2859), vec3<f32>(_e2624), vec3(min(((_e2267 * _e2622) + ((1f - _e2267) * smoothstep(0.8f, 0.95f, _e2622))), 1f))));
        }
        let _e2871 = phi_9375_;
        phi_9374_ = _e2871;
    }
    let _e2873 = phi_9374_;
    param_205 = _e2254;
    param_206 = 0.02f;
    let _e2878 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e2880 = f16(min(_e2878, _e2262));
    let _e2888 = global.uMnW;
    if (_e2888 > 0f) {
        phi_9458_ = ((1f - smoothstep(0f, min((6f * _e1029), (_e2888 * 20f)), _e1508)) * min((_e2888 / (0.15f * _e1029)), 1f));
    } else {
        phi_9458_ = (1f - smoothstep(0f, (6f * _e1029), _e1508));
    }
    let _e2903 = phi_9458_;
    let _e2904 = vW;
    let _e2916 = vec3<f32>((_e2050 + ((_e1306 * f16(0.15f)) * _e1307)));
    let _e2918 = (vec3<f32>(mix(_e2195, vec3<f16>(mix(vec3<f32>(_e2195), vec3<f32>(_e2873), vec3(_e2217))), vec3(_e2880))) + (_e2916 * (((_e2903 * smoothstep(0.99f, 0.82f, _e2904)) * (1f - max(_e2269, smoothstep(0.5f, 1f, _e864)))) * 0.1f)));
    phi_9478_ = vec3<f16>(_e2918);
    if (_e1179 > 0f) {
        let _e2923 = global.uLpS[3u];
        phi_9478_ = vec3<f16>((_e2918 + (_e2916 * (_e2923 * _e1179))));
    }
    let _e2929 = phi_9478_;
    let _e2930 = fo[3u];
    let _e2935 = fo[3u];
    let _e2937 = ((_e2193 * (_e1102 - _e2880)) * f16(_e2935));
    phi_9662_ = ((_e2929 * f16(_e2930)) + vec3<f16>(_e1151.xyz));
    if _e1117 {
        phi_9662_ = ((vec3<f16>(_e1123, _e1227, _e1121) * _e2051) + (vec3<f16>(_e969, _e969, (f16((f32(_e984) / sqrt((9.81f * max(_e995, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2949 = phi_9662_;
    let _e2952 = global.uFrB[0u];
    if (_e2952 > 0f) {
        let _e2956 = global.uSimTexel[0u];
        let _e2960 = global.uDomain[0u];
        let _e2964 = global.uFrB[1u];
        phi_9660_ = (((_e2952 * _e2956) * _e2960) + (_e2964 * _e995));
    } else {
        phi_9660_ = 10000f;
    }
    let _e2968 = phi_9660_;
    param_207 = vec3<f32>(_e2949);
    param_208 = _e852;
    param_209 = _e857;
    let _e2970 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o_2 = vec4<f32>(_e2970.x, _e2970.y, _e2970.z, (_e857 + (min(_e1508, _e2968) * f32(smoothstep(f16(0.02f), _e2091, _e949)))));
    let _e2981 = vW;
    let _e2986 = (smoothstep(0.98f, 0.8f, _e2981) * f32((_e1102 - f16(_e1089))));
    phi_10010_ = _e2937;
    if (_e2986 > 0f) {
        let _e2993 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
        let _e2994 = o_2;
        let _e2996 = _e2993.xyz;
        let _e2997 = vec3(_e2986);
        let _e2998 = mix(_e2994.xyz, _e2996, _e2997);
        o_2[0u] = _e2998.x;
        o_2[1u] = _e2998.y;
        o_2[2u] = _e2998.z;
        let _e3008 = off;
        off = vec2<f32>((vec2<f16>(_e3008) * (_e1102 - f16(_e2986))));
        phi_10010_ = vec3<f16>(mix(vec3<f32>(_e2937), _e2996, _e2997));
    }
    let _e3014 = phi_10010_;
    let _e3015 = f32(_e933);
    if (_e3015 >= 0f) {
        phi_9743_ = _e3015;
    } else {
        let _e3017 = vK;
        phi_9743_ = smoothstep(0.1f, 0.6f, _e3017);
    }
    let _e3020 = phi_9743_;
    phi_10128_ = _e3014;
    phi_10122_ = f16(_e3020);
    if _e939 {
        let _e3022 = vK;
        let _e3026 = (smoothstep(0.02f, 0.35f, _e3022) * f32((_e1102 - f16(_e920))));
        let _e3027 = (_e3026 > 0f);
        phi_8279_ = _e3027;
        if _e3027 {
            let _e3030 = global.uFlmG[2u];
            phi_8279_ = (_e3030 > 0f);
        }
        let _e3033 = phi_8279_;
        phi_9824_ = f16(_e3026);
        if _e3033 {
            let _e3037 = global.uSimTexel[0u];
            let _e3041 = global.uDomain[0u];
            let _e3043 = ((_e865 / vec2(max(_e864, 0.000001f))) * ((0.75f * _e3037) * _e3041));
            let _e3046 = textureSample(uSimB, uSimB_s, ((_e960 - _e3043) / _e962));
            let _e3050 = textureSample(uSimB, uSimB_s, ((_e960 + _e3043) / _e962));
            let _e3058 = global.uFlmG[2u];
            phi_9824_ = f16((_e3026 * (1f - (_e3058 * smoothstep(0.35f, 0.7f, (((_e3046.x - _e3050.x) / ((1.5f * _e3037) * _e3041)) / max(_e864, 0.1f)))))));
        }
        let _e3067 = phi_9824_;
        let _e3068 = P_7[1u];
        let _e3071 = global.uTime;
        let _e3077 = ((_e3068 * 0.1f) + ((_e3071 - (floor((_e3071 / 600f)) * 600f)) * 1.6f));
        phi_9993_ = _e969;
        phi_9989_ = _e1311;
        if (f32(_e3067) > 0f) {
            let _e3080 = (_e1029 * 0.1f);
            let _e3084 = (_e960 * 0.1f);
            let _e3085 = (_e3084 * 38f);
            param_210 = vec3<f32>(_e3085.x, _e3085.y, (_e3077 * 4f));
            let _e3090 = nz3_u0028_vf3_u003b((&param_210));
            let _e3094 = (_e3084 * 90f);
            param_211 = vec3<f32>(_e3094.x, _e3094.y, (_e3077 * 11f));
            let _e3099 = nz3_u0028_vf3_u003b((&param_211));
            let _e3100 = f16(0.5f);
            let _e3109 = global.uChB[0u];
            let _e3110 = f16(_e3109);
            let _e3118 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3110 - _e1229), (_e3110 + f16(0.06f)), ((f16(0.58f) * f16(_e3090)) + (f16(0.42f) * mix(_e3100, f16(_e3099), f16((1f - smoothstep(0.1f, 0.35f, (_e1029 * 9f))))))))));
            let _e3121 = global.uChV[0u];
            if (_e3121 > 0f) {
                param_212 = _e861;
                param_213 = _e3080;
                let _e3123 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3123;
                let _e3126 = global.uChV[2u];
                let _e3128 = cv2_[0u];
                let _e3129 = f16(_e3126);
                let _e3143 = (_e1102 - exp((f16(-1.7f) * clamp(((f16(_e3121) + (_e3129 * f16(_e3128))) * mix(_e2258, f16(1.15f), smoothstep(_e1229, _e1102, _e3118))), _e969, f16(2f)))));
                let _e3145 = cv2_[1u];
                let _e3149 = max((_e1102 + (_e3129 * f16(_e3145))), _e969);
                let _e3152 = global.uChV[1u];
                let _e3153 = f16(_e3152);
                let _e3159 = f16(1.25f);
                let _e3161 = f32(pow((_e3149 * mix(_e1282, _e1102, smoothstep(_e3153, (_e3153 + _e1285), (_e3143 * _e3149)))), _e3159));
                let _e3162 = pow(_e3143, _e3159);
                let _e3165 = global.uChN[0u];
                phi_9988_ = _e3162;
                phi_9906_ = _e3161;
                if (_e3165 > 0f) {
                    let _e3167 = gChN;
                    let _e3170 = (f16(_e3167) * smoothstep(_e1229, _e1230, _e3143));
                    let _e3173 = global.uChN[1u];
                    let _e3181 = (_e1102 - ((_e1102 - (_e3162 * mix(_e1102, f16(_e3173), f16(_e3165)))) * (_e1102 - _e3170)));
                    let _e3182 = gChF;
                    phi_9988_ = _e3181;
                    phi_9906_ = mix(_e3161, _e3182, f32((_e3170 / max(_e3181, f16(0.001f)))));
                }
                let _e3189 = phi_9988_;
                let _e3191 = phi_9906_;
                let _e3202 = global.uShJ[1u];
                phi_9995_ = _e3189;
                if (_e3202 > 0f) {
                    let _e3205 = st[3u];
                    param_214 = _e3205;
                    param_215 = _e995;
                    let _e3206 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_9995_ = (_e3189 * f16(_e3206));
                }
                let _e3210 = phi_9995_;
                phi_9994_ = _e3210;
                phi_9990_ = vec3<f16>((vec3<f32>(_e1311) * (_e3191 / f32((max(_e1112, f16(0.05f)) * (_e1285 + (_e3100 * _e3100)))))));
            } else {
                let _e3213 = global.uChD;
                phi_9996_ = _e3118;
                phi_9992_ = _e1311;
                if (_e3213 > 0f) {
                    let _e3217 = log2(clamp((2.2f / _e1029), 8f, _e3213));
                    let _e3218 = floor(_e3217);
                    let _e3219 = exp2(_e3218);
                    let _e3220 = fract(_e3217);
                    let _e3223 = global.uCam[0];
                    let _e3225 = (dot(_e861, _e3223) * 0.1f);
                    let _e3227 = f32(smoothstep(_e1229, _e1102, _e3118));
                    let _e3230 = global.uLcN[0u];
                    let _e3231 = (_e3230 > 0f);
                    if _e3231 {
                        param_216 = vec3<f32>(((_e3225 * _e3219) * 0.04f), ((_e3077 * _e3219) * 0.024f), 40f);
                        let _e3237 = nz2_u0028_vf3_u003b((&param_216));
                        phi_9825_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3237) - vec2(_e3100)));
                    } else {
                        phi_9825_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3245 = phi_9825_;
                    phi_9827_ = _e969;
                    phi_9826_ = 0i;
                    loop {
                        let _e3248 = phi_9827_;
                        let _e3250 = phi_9826_;
                        local_42 = _e3248;
                        local_43 = _e3248;
                        if (_e3250 < 2i) {
                            let _e3252 = (_e3250 == 0i);
                            let _e3254 = (_e3219 * select(2f, 1f, _e3252));
                            if _e3231 {
                                param_217 = (vec2<f32>((_e3225 * _e3254), ((_e3077 * _e3254) * 0.6f)) + ((vec2<f32>(_e3245) * _e3254) / vec2(_e3219)));
                                param_218 = (_e3218 + f32(_e3250));
                                let _e3265 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_9900_ = _e3265;
                            } else {
                                phi_9900_ = ((vec2<f32>((_e3225 * _e3254), ((_e3077 * _e3254) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3250))));
                            }
                            let _e3276 = phi_9900_;
                            param_219 = _e3276;
                            param_220 = max(log2(((32f * _e3254) * _e3080)), 0f);
                            let _e3281 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3281;
                            if _e3252 {
                                phi_9902_ = (1f - _e3220);
                            } else {
                                phi_9902_ = _e3220;
                            }
                            let _e3284 = phi_9902_;
                            let _e3288 = tc[2u];
                            let _e3293 = tc[1u];
                            let _e3299 = tc[2u];
                            local_41 = (f32(_e3248) + (((_e3284 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3227) - 0.05f) - _e3288))) * mix((1f - smoothstep(0.5f, 0.9f, _e3293)), 1f, smoothstep(0.75f, 1f, _e3227))) * (0.6f + (0.8f * fract((_e3299 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3309 = local_41;
                            phi_9827_ = f16(_e3309);
                            phi_9826_ = (_e3250 + 1i);
                        }
                    }
                    let _e3312 = local_42;
                    let _e3315 = local_43;
                    phi_9996_ = min(_e3312, _e1102);
                    phi_9992_ = (_e1311 * max(_e3315, _e1102));
                }
                let _e3319 = phi_9996_;
                let _e3321 = phi_9992_;
                phi_9994_ = _e3319;
                phi_9990_ = _e3321;
            }
            let _e3323 = phi_9994_;
            let _e3325 = phi_9990_;
            phi_9993_ = _e3323;
            phi_9989_ = _e3325;
        }
        let _e3327 = phi_9993_;
        let _e3329 = phi_9989_;
        let _e3330 = o_2;
        let _e3332 = o_2;
        let _e3334 = f16(0.5f);
        param_221 = vec3<f32>((_e3329 * (_e1285 + (_e3334 * _e3334))));
        param_222 = _e852;
        param_223 = _e857;
        let _e3339 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3345 = mix(_e3330.xyz, mix(_e3332.xyz, _e3339, vec3<f32>(vec3(_e3327))), vec3<f32>(vec3(_e3067)));
        o_2[0u] = _e3345.x;
        o_2[1u] = _e3345.y;
        o_2[2u] = _e3345.z;
        phi_10128_ = (_e3014 * (_e1102 - (_e3067 * _e3327)));
        phi_10122_ = _e947;
    }
    let _e3356 = phi_10128_;
    let _e3358 = phi_10122_;
    phi_10124_ = _e3358;
    if _e987 {
        if (_e3015 > 0.98f) {
            phi_10123_ = (_e1102 - _e949);
        } else {
            phi_10123_ = (_e3358 * (_e1102 - _e949));
        }
        let _e3364 = phi_10123_;
        phi_10124_ = _e3364;
    }
    let _e3366 = phi_10124_;
    let _e3367 = f32(_e3366);
    phi_10131_ = _e3356;
    if (_e3367 > 0f) {
        let _e3374 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
        g0_1 = _e3374;
        let _e3375 = o_2;
        let _e3377 = _e3374.xyz;
        let _e3379 = vec3<f32>(vec3(_e3366));
        let _e3380 = mix(_e3375.xyz, _e3377, _e3379);
        if (_e3367 > 0.6f) {
            let _e3383 = g0_1[3u];
            phi_10125_ = min(_e3383, (_e857 + _e2968));
        } else {
            phi_10125_ = _e857;
        }
        let _e3387 = phi_10125_;
        o_2 = vec4<f32>(_e3380.x, _e3380.y, _e3380.z, _e3387);
        let _e3395 = off;
        off = vec2<f32>((vec2<f16>(_e3395) * (_e1102 - _e3366)));
        phi_10131_ = vec3<f16>(mix(vec3<f32>(_e3356), _e3377, _e3379));
    }
    let _e3401 = phi_10131_;
    let _e3402 = off;
    let _e3405 = o_2;
    let _e3412 = vec2<f16>(_e3402);
    o1_ = vec4<f32>(f32(_e3412.x), f32(_e3412.y), clamp((f32(dot(_e3401, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3405.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e800 {
        param_224 = _e788;
        param_225 = _e852;
        let _e3418 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o_2 = _e3418;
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
