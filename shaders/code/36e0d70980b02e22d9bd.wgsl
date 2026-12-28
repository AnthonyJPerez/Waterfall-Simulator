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
    let _e636 = (*l);
    (*l) = clamp(_e636, 0f, 8f);
    let _e638 = (*l);
    let _e641 = (exp2(ceil(_e638)) * 0.00048828125f);
    let _e643 = (*u)[0u];
    let _e646 = (*u)[1u];
    let _e653 = (*l);
    let _e654 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e643), ((2f + clamp(fract(_e646), _e641, (1f - _e641))) * 0.3333333f)), _e653);
    return _e654;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e638 = global.uLcN[0u];
    if (_e638 <= 0f) {
        let _e640 = (*p);
        return (_e640 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e642 = (*j);
    let _e649 = (0.3567f * ((2f * (_e642 - (floor((_e642 / 2f)) * 2f))) - 1f));
    let _e651 = (*p)[0u];
    let _e654 = (*p)[1u];
    let _e657 = (*p)[0u];
    let _e659 = (*p)[1u];
    let _e664 = (*j);
    return ((vec2<f32>(((0.9342f * _e651) - (_e649 * _e654)), ((_e649 * _e657) + (0.9342f * _e659))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e664 - (floor((_e664 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e636 = (*a);
    (*a) = f32(min(f16(_e636), f16(0.95f)));
    let _e643 = global.uShJ[1u];
    let _e645 = (*a);
    let _e647 = (*a);
    let _e653 = (*d);
    return (1f - exp(((((-(_e643) * _e645) / f32((f16(1f) - f16(_e647)))) * _e653) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e637 = global.uChN[0u];
    if (_e637 > 0f) {
        let _e640 = (*c)[2u];
        let _e646 = global.uChN[2u];
        gChN = f32((f16(_e637) * smoothstep(f16(0f), f16(0.9f), ((f16(_e640) - f16(0.272f)) + f16(_e646)))));
        let _e656 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e656)), f16(0.15f), f16(1.6f)));
    }
    let _e665 = (*c)[0u];
    let _e670 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e665) + f16(0.045f)), f16(_e670)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e636 = (*l_1);
    (*l_1) = clamp(_e636, 0f, 8f);
    let _e638 = (*l_1);
    let _e641 = (exp2(ceil(_e638)) * 0.00024414063f);
    let _e643 = (*u_1)[0u];
    let _e645 = (*u_1)[1u];
    let _e651 = (*l_1);
    let _e652 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e643, (clamp(fract(_e645), _e641, (1f - _e641)) * 0.6666667f)), _e651);
    return _e652;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e639 = (*p_1)[0u];
    let _e642 = (*p_1)[1u];
    let _e645 = (*p_1)[0u];
    let _e647 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e639) - (0.1392f * _e642)), ((0.1392f * _e645) + (0.9903f * _e647))) * vec2<f32>(0.00625f, 0.00625f));
    let _e652 = (*lo);
    param_1 = _e652;
    let _e653 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e653) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e637 = (*x);
    let _e638 = floor(_e637);
    i = _e638;
    let _e639 = (*x);
    let _e640 = (_e639 - _e638);
    let _e644 = ((_e640 * _e640) * (vec3<f32>(3f, 3f, 3f) - (_e640 * 2f)));
    f = _e644;
    let _e646 = f[2u];
    let _e649 = i[2u];
    let _e660 = textureSampleLevel(uNz, uNz_s, ((((_e638.xy + (vec2<f32>(37f, 17f) * (_e649 - (floor((_e649 / 256f)) * 256f)))) + _e644.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e661 = vec4<f16>(_e660);
    return vec2<f32>(mix(_e661.xz, _e661.yw, vec2(f16(_e646))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e643 = global.uChD;
    let _e645 = (*pm);
    let _e648 = log2(min((_e643 * 0.45f), (0.3f / _e645)));
    let _e649 = floor(_e648);
    let _e650 = exp2(_e649);
    let _e652 = smoothstep(0.2f, 0.8f, (_e648 - _e649));
    let _e653 = (*P);
    let _e656 = global.uCam[0];
    let _e660 = (*P)[1u];
    let _e661 = (*P);
    let _e664 = global.uFwY;
    let _e670 = global.uTime;
    let _e678 = (*pm);
    let _e680 = log2(((12.8f * _e650) * _e678));
    let _e682 = ((dot(_e653, _e656) * 0.1f) * _e650);
    let _e683 = ((((_e660 - (0.7f * dot(_e661.xz, _e664))) * 0.1f) + ((_e670 - (floor((_e670 / 600f)) * 600f)) * 2.2f)) * _e650);
    let _e685 = global.uChS;
    param_2 = vec3<f32>((_e682 * 0.04f), (_e683 * 0.024f), 40f);
    let _e691 = nz2_u0028_vf3_u003b((&param_2));
    let _e699 = (vec2<f32>(_e682, (_e683 * _e685)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e691) - vec2(f16(0.5f))))));
    param_3 = _e699;
    param_4 = (_e680 - 0.8f);
    let _e700 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e699 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e680 + 0.19999999f);
    let _e704 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e708 = (1f - _e652);
    param_7 = (mix(_e700, _e704, vec4(_e652)) / vec4(sqrt(((_e652 * _e652) + (_e708 * _e708)))));
    let _e714 = chOut_u0028_vf4_u003b((&param_7));
    return _e714;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e636 = (*x_1);
    param_8 = _e636;
    let _e637 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e637).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e637 = (*c_1);
    let _e638 = (*t);
    return mix(_e637, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e638 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10243_: vec3<f32>;

    let _e640 = (*c_2);
    param_9 = _e640;
    let _e641 = (*rd_1);
    param_10 = _e641;
    let _e642 = (*t_1);
    param_11 = _e642;
    let _e643 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e646 = global.uLt2_[3u];
    if (_e646 > 0.5f) {
        let _e648 = (*c_2);
        let _e651 = global.uLt[3u];
        let _e652 = (*t_1);
        phi_10243_ = mix(_e648, _e643, vec3((_e651 * smoothstep(0f, 12f, _e652))));
    } else {
        phi_10243_ = _e643;
    }
    let _e658 = phi_10243_;
    return _e658;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e635 = (*P_1);
    let _e637 = global.uEye;
    let _e638 = (_e635 - _e637);
    let _e641 = global.uCam[0];
    let _e645 = global.uCam[1];
    let _e649 = global.uCam[2];
    return vec3<f32>(dot(_e638, _e641), dot(_e638, _e645), dot(_e638, _e649));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e637 = (*P_2);
    param_12 = _e637;
    let _e638 = sView_u0028_vf3_u003b((&param_12));
    e = _e638;
    let _e640 = e[0u];
    let _e642 = global.uFov;
    let _e647 = global.uRes[1u];
    let _e651 = global.uRes[0u];
    let _e654 = e[1u];
    let _e658 = e[2u];
    let _e661 = e[2u];
    let _e663 = e[2u];
    return vec4<f32>(((((_e640 / _e642) * 2f) * _e647) / _e651), ((_e654 / _e642) * 2f), (((_e658 * 0.025f) - 1f) * _e661), _e663);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e635 = (*p_2);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uTerr, uTerr_s, (_e635 / _e637));
    return _e639.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e636 = (*p_3);
    let _e639 = fract((_e636.xyx * 0.1031f));
    p3_ = (_e639 + vec3(dot(_e639, (_e639.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e646 = p3_[0u];
    let _e648 = p3_[1u];
    let _e651 = p3_[2u];
    return fract(((_e646 + _e648) * _e651));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e640 = (*x_2);
    let _e641 = floor(_e640);
    let _e642 = (*x_2);
    let _e643 = fract(_e642);
    u_2 = (((_e643 * _e643) * _e643) * ((_e643 * ((_e643 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e641;
    let _e657 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e641 + vec2<f32>(1f, 0f));
    let _e659 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e641 + vec2<f32>(0f, 1f));
    let _e661 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e641 + vec2<f32>(1f, 1f));
    let _e663 = hash12_u0028_vf2_u003b((&param_16));
    let _e664 = (_e659 - _e657);
    let _e665 = (_e661 - _e657);
    let _e668 = (((_e657 - _e659) - _e661) + _e663);
    let _e670 = u_2[0u];
    let _e674 = u_2[1u];
    let _e677 = u_2[0u];
    let _e679 = u_2[1u];
    let _e682 = u_2[1u];
    let _e685 = u_2[0u];
    let _e689 = ((((_e643 * 30f) * _e643) * ((_e643 * (_e643 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e664 + (_e668 * _e682)), (_e665 + (_e668 * _e685))));
    return vec3<f32>((((_e657 + (_e664 * _e670)) + (_e665 * _e674)) + ((_e668 * _e677) * _e679)), _e689.x, _e689.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e636 = (*x_3);
    param_17 = _e636;
    let _e637 = noised_u0028_vf2_u003b((&param_17));
    return _e637.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e639 = (*a_1)[0u];
    let _e640 = (*s);
    let _e642 = (*a_1)[0u];
    let _e643 = (*s);
    let _e646 = (*q)[0u];
    let _e649 = (*b)[0u];
    let _e650 = (*s);
    let _e652 = (*b)[0u];
    let _e653 = (*s);
    let _e655 = (*q)[0u];
    let _e659 = (*a_1)[1u];
    let _e660 = (*s);
    let _e662 = (*a_1)[1u];
    let _e663 = (*s);
    let _e666 = (*q)[1u];
    let _e670 = (*b)[1u];
    let _e671 = (*s);
    let _e673 = (*b)[1u];
    let _e674 = (*s);
    let _e676 = (*q)[1u];
    return (((smoothstep((_e639 - _e640), (_e642 + _e643), _e646) * smoothstep((_e649 + _e650), (_e652 - _e653), _e655)) * smoothstep((_e659 - _e660), (_e662 + _e663), _e666)) * smoothstep((_e670 + _e671), (_e673 - _e674), _e676));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10228_: f32;
    var phi_10227_: f32;
    var phi_10226_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10228_ = 0f;
    phi_10227_ = 0.5f;
    phi_10226_ = 0i;
    loop {
        let _e638 = phi_10228_;
        let _e640 = phi_10227_;
        let _e642 = phi_10226_;
        local = _e638;
        if (_e642 < 8i) {
            let _e644 = (*oct);
            if (_e642 >= _e644) {
                break;
            }
            let _e646 = (*p_4);
            param_18 = _e646;
            let _e647 = noise_u0028_vf2_u003b((&param_18));
            let _e650 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e650) * 2.03f);
            local_1 = (_e638 + (_e640 * _e647));
            local_2 = (_e640 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_1;
            phi_10228_ = _e659;
            let _e662 = local_2;
            phi_10227_ = _e662;
            phi_10226_ = (_e642 + 1i);
        }
    }
    let _e656 = local;
    return _e656;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10230_: f32;
    var phi_10231_: f32;
    var phi_10232_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e641 = (*o);
    let _e643 = (_e641.xz - vec2<f32>(-1.9f, 5.1f));
    let _e644 = (*rd_2);
    let _e646 = (*rd_2);
    let _e648 = dot(_e644.xz, _e646.xz);
    let _e649 = (*rd_2);
    let _e651 = dot(_e643, _e649.xz);
    let _e652 = (*rd_2);
    let _e668 = ((-(_e651) - sqrt(max(((_e651 * _e651) - (_e648 * (dot(_e643, _e643) - 0.17639999f))), 0f))) / _e648);
    let _e670 = (*o)[1u];
    let _e672 = (*rd_2)[1u];
    let _e674 = (_e670 + (_e672 * _e668));
    let _e675 = (*sb);
    let _e676 = (0.05f * _e675);
    let _e686 = ((smoothstep((0.42f + _e676), (0.42f - _e676), length((_e643 - ((_e652.xz * _e651) / vec2(_e648))))) * smoothstep((_e675 * -0.05f), _e676, _e674)) * smoothstep((0.98f + _e676), (0.98f - _e676), _e674));
    phi_10230_ = 1000000000f;
    if ((_e668 > 0f) && (_e686 > 0.01f)) {
        let _e690 = (*rd_2);
        let _e708 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e676), (0.3f + _e676), _e674) * smoothstep((0.8f + _e676), (0.8f - _e676), _e674)))) * (0.35f + (0.65f * max(dot(((_e643 + (_e690.xz * _e668)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e708.x, _e708.y, _e708.z, _e686);
        phi_10230_ = _e668;
    }
    let _e714 = phi_10230_;
    let _e715 = (*rd_2);
    let _e716 = (vec3<f32>(1f, 1f, 1f) / _e715);
    let _e717 = (*o);
    let _e719 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e717) * _e716);
    let _e720 = (*o);
    let _e722 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e720) * _e716);
    lo_1 = min(_e719, _e722);
    hi = max(_e719, _e722);
    let _e726 = lo_1[0u];
    let _e728 = lo_1[1u];
    let _e731 = lo_1[2u];
    let _e732 = max(max(_e726, _e728), _e731);
    let _e734 = hi[0u];
    let _e736 = hi[1u];
    let _e739 = hi[2u];
    let _e741 = (*sb);
    let _e743 = (*sb);
    let _e746 = smoothstep((-0.03f * _e741), (0.03f * _e743), (min(min(_e734, _e736), _e739) - _e732));
    phi_10231_ = _e714;
    if (((_e732 > 0f) && (_e746 > 0.01f)) && (_e732 < _e714)) {
        let _e752 = (*o);
        let _e753 = (*rd_2);
        p_5 = (_e752 + (_e753 * _e732));
        let _e757 = p_5[1u];
        let _e758 = step(0.6f, _e757);
        let _e759 = (*sb);
        let _e762 = (*sb);
        let _e765 = p_5[1u];
        let _e770 = lo_1[0u];
        let _e771 = lo_1[1u];
        let _e772 = lo_1[2u];
        let _e776 = p_5[1u];
        let _e782 = p_5[1u];
        let _e790 = r;
        let _e793 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e759)), (0.32f + (0.04f * _e762)), _e765))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e758) * step(_e770, max(_e771, _e772))) * smoothstep(0.05f, 0.09f, (fract((_e776 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e782 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e758 > 0.5f)));
        r = mix(_e790, vec4<f32>(_e793.x, _e793.y, _e793.z, 1f), vec4(_e746));
        let _e801 = r[3u];
        r[3u] = max(_e801, _e746);
        phi_10231_ = _e732;
    }
    let _e804 = phi_10231_;
    let _e805 = (*rd_2)[1u];
    if (_e805 < 0f) {
        let _e807 = (*o);
        let _e809 = (*rd_2);
        let _e811 = (*o)[1u];
        let _e813 = (*rd_2)[1u];
        let _e817 = ((_e807.xz - ((_e809.xz * _e811) / vec2(_e813))) - vec2<f32>(-0.9f, -1.5f));
        let _e819 = (dot(_e817, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e824 = (*sb);
        let _e827 = smoothstep((0.045f + (0.03f * _e824)), 0.03f, length((_e817 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e819, 0f, 1f)))));
        if ((_e827 > 0.01f) && (_e804 > 100000000f)) {
            if (_e819 > 0.93f) {
                phi_10232_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10232_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e819 < 0.05f)));
            }
            let _e836 = phi_10232_;
            r = vec4<f32>(_e836.x, _e836.y, _e836.z, _e827);
        }
    }
    let _e841 = r;
    return _e841;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e641 = (*q_1)[1u];
    let _e642 = (_e641 * 0.71428573f);
    let _e651 = fract((sin((floor(_e642) * 12.9898f)) * 43758.547f));
    let _e653 = (*q_1)[0u];
    let _e657 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e653 * 0.35f) + (17f * _e651)), ((_e657 * 5f) + (9f * _e651)));
    param_20 = 3i;
    let _e662 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e663 = (*q_1)[0u];
    let _e667 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e663 * 0.9f) + (5f * _e651)), (_e667 * 17f));
    param_22 = 3i;
    let _e670 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e678 = gSkyBlur;
    let _e685 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e651)) + (1.1f * (_e662 - 0.5f))) + ((0.35f * (_e670 - 0.5f)) * (1f - (0.7f * _e678)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e685)), 0.7f, (abs((fract(_e642) - 0.5f)) * 1.4f)))));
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
    var phi_10235_: vec3<f32>;
    var phi_10237_: vec3<f32>;
    var phi_10238_: vec3<f32>;
    var phi_10236_: vec3<f32>;
    var phi_10234_: vec3<f32>;

    let _e712 = gSkyO;
    let _e713 = (_e712 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e713;
    let _e714 = gSkyBlur;
    let _e715 = (0.5f * _e714);
    let _e716 = (0.06f + _e715);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e717 = (*rd_3);
    let _e721 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e717)) - _e713) / _e721);
    let _e724 = tp[0u];
    let _e726 = tp[1u];
    let _e729 = tp[2u];
    let _e730 = min(min(_e724, _e726), _e729);
    let _e732 = (*rd_3)[1u];
    if (_e732 < 0f) {
        let _e735 = o_1[1u];
        let _e737 = (*rd_3)[1u];
        let _e738 = (-(_e735) / _e737);
        let _e740 = (*rd_3);
        let _e743 = (_e713.xz + (_e740.xz * _e738));
        dq = _e743;
        let _e744 = (_e738 < _e730);
        phi_1080_ = _e744;
        if _e744 {
            let _e746 = dq[0u];
            phi_1080_ = (_e746 > -4f);
        }
        let _e749 = phi_1080_;
        phi_1087_ = _e749;
        if _e749 {
            let _e751 = dq[0u];
            phi_1087_ = (_e751 < 13f);
        }
        let _e754 = phi_1087_;
        phi_1094_ = _e754;
        if _e754 {
            let _e756 = dq[1u];
            phi_1094_ = (_e756 > -2.5f);
        }
        let _e759 = phi_1094_;
        phi_1101_ = _e759;
        if _e759 {
            let _e761 = dq[1u];
            phi_1101_ = (_e761 < 7.5f);
        }
        let _e764 = phi_1101_;
        if _e764 {
            let _e766 = dq[0u];
            let _e768 = dq[0u];
            let _e772 = dq[1u];
            let _e774 = dq[1u];
            param_23 = _e743;
            param_24 = _e716;
            let _e779 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e713;
            let _e780 = (*rd_3);
            param_26 = _e780;
            param_27 = _e716;
            let _e781 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e781;
            let _e784 = dq[1u];
            let _e791 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e779, vec3(smoothstep(0f, 0.3f, min(min((_e766 + 4f), (13f - _e768)), min((_e772 + 2.5f), (7.5f - _e774)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e784)))), _e781.xyz, vec3(_e791));
        }
    }
    param_28 = _e713;
    let _e794 = (*rd_3);
    param_29 = _e794;
    param_30 = _e716;
    let _e795 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e795;
    let _e797 = dp_1[3u];
    if (_e797 > 0.99f) {
        return _e795.xyz;
    }
    gDeskP = _e795;
    let _e800 = (*rd_3);
    let _e802 = (_e713 + (_e800 * _e730));
    h = _e802;
    let _e804 = h[2u];
    let _e807 = clamp(((_e804 + 12f) * 0.02631579f), 0f, 1f);
    let _e812 = h[0u];
    let _e814 = lo_2[0u];
    let _e817 = hi_1[0u];
    let _e818 = h[0u];
    let _e821 = h[2u];
    let _e823 = lo_2[2u];
    let _e826 = hi_1[2u];
    let _e827 = h[2u];
    let _e833 = hi_1[1u];
    let _e835 = h[1u];
    let _e839 = h[1u];
    let _e841 = lo_2[1u];
    let _e844 = ((smoothstep(0f, 4f, min(min((_e812 - _e814), (_e817 - _e818)), min((_e821 - _e823), (_e826 - _e827)))) * smoothstep(0f, 3f, (_e833 - _e835))) * smoothstep(0f, 3f, (_e839 - _e841)));
    let _e847 = h[1u];
    let _e851 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e807))) * ((0.7f + (0.3f * _e844)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e847))));
    let _e852 = tp[1u];
    let _e853 = tp[0u];
    let _e854 = (_e852 <= _e853);
    phi_1265_ = _e854;
    if _e854 {
        let _e855 = tp[1u];
        let _e856 = tp[2u];
        phi_1265_ = (_e855 <= _e856);
    }
    let _e859 = phi_1265_;
    if _e859 {
        let _e860 = (*rd_3)[1u];
        if (_e860 > 0f) {
            let _e870 = length((_e802.xz - vec2<f32>(2f, 10f)));
            let _e872 = (1.34f - _e715);
            let _e880 = gSkyBlur;
            phi_10235_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e807))) * (0.75f + (0.25f * _e844))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e715 + 1.66f), _e872, _e870))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e715 + 1.81f), 1.6f, _e870) * smoothstep(_e872, 1.6f, _e870)) * (1f - (_e880 * 0.5f)))));
        } else {
            let _e886 = h[0u];
            let _e888 = h[2u];
            param_31 = vec2<f32>((_e886 * 0.3f), (_e888 * 3f));
            param_32 = 3i;
            let _e891 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e893 = gSkyBlur;
            phi_10235_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e891) * (1f - (_e893 * 0.6f))))) * (0.6f + (0.4f * _e844)));
        }
        let _e903 = phi_10235_;
        phi_10234_ = _e903;
    } else {
        let _e904 = tp[2u];
        let _e905 = tp[0u];
        if (_e904 <= _e905) {
            let _e907 = _e802.xy;
            q_2 = _e907;
            let _e909 = (*rd_3)[2u];
            if (_e909 < 0f) {
                param_33 = _e907;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e716;
                let _e911 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e907;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e716;
                let _e912 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e914 = (_e716 * 0.5f);
                let _e915 = (_e914 + 0.37f);
                let _e916 = (0.17000002f - _e914);
                let _e918 = q_2[0u];
                let _e923 = q_2[1u];
                let _e928 = (_e914 + 0.22999999f);
                let _e929 = (0.029999994f - _e914);
                let _e930 = q_2[0u];
                let _e934 = q_2[0u];
                let _e939 = gSkyBlur;
                let _e943 = q_2[0u];
                param_41 = vec2<f32>((_e943 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e946 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e949 = q_2[0u];
                param_43 = vec2<f32>((_e949 * 0.9f), 4f);
                let _e952 = noise_u0028_vf2_u003b((&param_43));
                let _e955 = ((8f + (2.5f * _e946)) - (1.2f * smoothstep(0.55f, 0.8f, _e952)));
                let _e956 = q_2[1u];
                param_44 = (_e907 * 1.3f);
                param_45 = 3i;
                let _e961 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e962 = gSkyBlur;
                let _e969 = (_e716 * 2f);
                let _e973 = q_2[1u];
                param_46 = _e907;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e715 + 0.11f);
                let _e984 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e985 = q_2[0u];
                let _e987 = q_2[1u];
                let _e993 = gSkyBlur;
                phi_10237_ = mix(mix(_e851, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e961, 0.5f, (_e962 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e956))), vec3(smoothstep(((_e955 - 0.3f) - _e969), ((_e955 + 0.3f) + _e969), _e973))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e912), max(max(smoothstep(_e915, _e916, abs((_e918 - 8f))), smoothstep(_e915, _e916, abs((_e923 - 10.5f)))), (max(smoothstep(_e928, _e929, abs((_e930 - 2.75f))), smoothstep(_e928, _e929, abs((_e934 - 13.25f)))) * (1f - (0.5f * _e939))))))), vec3(_e911)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e985 * 6f) + (0.4f * sin((_e987 * 0.7f))))), 0f, (_e993 * 0.6f))))), vec3(_e984));
            } else {
                param_50 = _e907;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e716;
                let _e1001 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e907;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e716;
                let _e1002 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e907;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e716;
                let _e1009 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e907;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e716;
                let _e1010 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1011 = gSkyBlur;
                param_66 = (_e907 * 0.8f);
                param_67 = 3i;
                let _e1018 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10237_ = mix(mix(mix(mix(_e851, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1001)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1001 * (1f - _e1002)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1009 * (1f - (0.4f * _e1011))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1018))), vec3(_e1010));
            }
            let _e1025 = phi_10237_;
            phi_10236_ = _e1025;
        } else {
            let _e1026 = _e802.zy;
            q_3 = _e1026;
            let _e1028 = (*rd_3)[0u];
            if (_e1028 < 0f) {
                param_68 = _e1026;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e716;
                let _e1030 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1032 = q_3[1u];
                let _e1035 = fract(((_e1032 + 8f) * 0.3125f));
                let _e1036 = (_e716 * 0.1f);
                let _e1041 = q_3[0u];
                let _e1043 = q_3[1u];
                let _e1049 = floor(((_e1041 * 2.6f) + (floor(((_e1043 + 8f) * 0.3125f)) * 7.3f)));
                let _e1070 = gSkyBlur;
                let _e1075 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1049 * 12.9898f)) * 43758.5f))))));
                let _e1076 = (_e716 * 0.3f);
                let _e1082 = q_3[0u];
                let _e1086 = gSkyBlur;
                param_72 = _e1026;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e716;
                let _e1093 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10238_ = mix(_e851, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1049 * 0.618f)))) * (0.5f + (0.9f * fract((_e1049 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1049 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1070 * 0.75f))), vec3(((smoothstep((_e1075 + _e1076), (_e1075 - _e1076), _e1035) * step(0.09f, _e1035)) * mix(step(0.12f, fract((_e1082 * 2.6f))), 0.9f, _e1086)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1036), (0.09f - _e1036), _e1035))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1093))), vec3(_e1030));
            } else {
                param_76 = _e1026;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e716;
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1026;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e716;
                let _e1100 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1026 * 0.9f);
                param_85 = 3i;
                let _e1104 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1109 = (_e716 * 0.2f);
                param_86 = ((_e1026 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1114 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1122 = q_3[1u];
                param_88 = (_e1026 * 3f);
                param_89 = 3i;
                let _e1126 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1129 = gSkyBlur;
                phi_10238_ = mix(mix(mix(_e851, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1099)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1104)), vec3(_e1100)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1126)) * (1f - (_e1129 * 0.6f)))), vec3(((smoothstep((0.5f - _e1109), (0.62f + _e1109), ((_e1114 + 0.25f) - (0.011f * length((_e1026 - vec2<f32>(16f, -1f)))))) * step(_e1122, 10f)) * smoothstep(26f, 10f, length((_e1026 - vec2<f32>(16f, -2f)))))));
            }
            let _e1141 = phi_10238_;
            phi_10236_ = _e1141;
        }
        let _e1143 = phi_10236_;
        phi_10234_ = _e1143;
    }
    let _e1145 = phi_10234_;
    return _e1145;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e636 = (*rd_4);
    param_90 = _e636;
    let _e637 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e638 = gDeskP;
    let _e641 = gDeskP[3u];
    return mix(_e637, _e638.xyz, vec3(_e641));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e637 = (*d_1);
    param_91 = _e637;
    let _e638 = skyColor_u0028_vf3_u003b((&param_91));
    return _e638;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e638 = (*s_1);
    let _e640 = global.uRes;
    let _e644 = (*l_2);
    let _e645 = textureSampleLevel(uPv, uPv_s, (clamp(_e638, vec2<f32>(0f, 0f), (_e640 - vec2<f32>(1f, 1f))) / _e640), _e644);
    c_3 = _e645;
    let _e647 = c_3[3u];
    let _e648 = _e645.xyz;
    let _e651 = (_e647 / (dot(_e648, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e653 = (*a_3);
    return (_e648 * mix(1f, min(_e651, 1f), ((1f - _e653) * smoothstep(0.65f, 0.3f, _e651))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e637 = (*w1_);
    let _e638 = length(_e637);
    let _e639 = (*w2_);
    let _e640 = length(_e639);
    (*l_3) = max(log2((max(min(_e638, _e640), (0.5f * max(_e638, _e640))) * 0.25f)), 0f);
    let _e649 = (*w1_);
    let _e650 = (*w2_);
    return (select(_e650, _e649, vec2((_e638 > _e640))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10250_: vec2<f32>;

    let _e637 = (*r_1);
    if (_e637 < 2i) {
        let _e639 = (*w1_1);
        let _e641 = (*w2_1);
        phi_10250_ = ((_e639 * 0.375f) + (_e641 * 0.125f));
    } else {
        let _e644 = (*w2_1);
        let _e646 = (*w1_1);
        phi_10250_ = ((_e644 * 0.375f) - (_e646 * 0.125f));
    }
    let _e650 = phi_10250_;
    let _e651 = (*r_1);
    let _e653 = (*r_1);
    return (_e650 * select(-1f, 1f, ((_e651 == 0i) || (_e653 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e643 = (*rX);
    let _e646 = global.uCam[0];
    let _e648 = (*rX);
    let _e651 = global.uCam[1];
    let _e653 = (*rX);
    let _e656 = global.uCam[2];
    let _e658 = vec3<f32>(dot(_e643, _e646), dot(_e648, _e651), dot(_e653, _e656));
    a1_ = _e658;
    let _e659 = (*rY);
    let _e661 = (*rY);
    let _e663 = (*rY);
    let _e665 = vec3<f32>(dot(_e659, _e646), dot(_e661, _e651), dot(_e663, _e656));
    a2_ = _e665;
    let _e667 = (*q0_)[2u];
    let _e669 = (1f / max(_e667, 0.001f));
    let _e672 = global.uMirW[0u];
    let _e673 = (*b_1);
    let _e675 = (*sK);
    let _e677 = (((_e672 * _e673) * _e675) * _e669);
    let _e679 = (*q0_);
    let _e682 = a1_[2u];
    (*w1_2) = ((_e658.xy - (_e679.xy * (_e682 * _e669))) * _e677);
    let _e688 = (*q0_);
    let _e691 = a2_[2u];
    (*w2_2) = ((_e665.xy - (_e688.xy * (_e691 * _e669))) * _e677);
    let _e696 = (*w1_2);
    let _e698 = (*w2_2);
    let _e700 = max(length(_e696), length(_e698));
    let _e703 = global.uMirW[1u];
    let _e706 = min(1f, (_e703 / max(_e700, 0.001f)));
    let _e707 = (*w1_2);
    (*w1_2) = (_e707 * _e706);
    let _e709 = (*w2_2);
    (*w2_2) = (_e709 * _e706);
    return (_e700 * _e706);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e636 = (*f0_);
    let _e637 = (*f0_);
    let _e639 = (*c_4);
    return (_e636 + ((1f - _e637) * pow(max((1f - _e639), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*P_3);
    let _e638 = global.uSunD;
    let _e641 = (*P_3)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = global.uCan[3u];
    let _e655 = global.uLt3_;
    let _e658 = (*P_3);
    let _e660 = global.uEye;
    let _e664 = global.uFov;
    let _e668 = global.uRes[1u];
    let _e672 = textureDimensions(uLeaf, 0i);
    let _e680 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e635.xz - ((_e638.xz * _e641) / vec2(_e645))) / vec2(_e651)) + _e655.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e658 - _e660)) * _e664) / _e668) / _e651) * f32(vec2<i32>(_e672).x)) * 0.0625f), 1f)));
    let _e684 = global.uCan[1u];
    let _e687 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e684 - _e687), (_e684 + _e687), _e680.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*p_6);
    let _e638 = global.uSunD;
    let _e641 = (*p_6)[1u];
    let _e646 = global.uSunD[1u];
    let _e652 = textureSample(uCookie, uCookie_s, (((_e635.xz + ((_e638.xz * (30f - _e641)) / vec2(_e646))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e652.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10239_: f32;

    let _e637 = (*P_4);
    param_92 = _e637;
    let _e638 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e641 = global.uCan[0u];
    if (_e641 > 0f) {
        let _e643 = (*P_4);
        param_93 = _e643;
        let _e644 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10239_ = mix(_e638, _e644, _e641);
    } else {
        phi_10239_ = _e638;
    }
    let _e647 = phi_10239_;
    return _e647;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e636 = (*u_3);
    let _e637 = (*u_3);
    b_2 = min(_e636, (vec2<f32>(1f, 1f) - _e637));
    let _e641 = b_2[0u];
    let _e643 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e641, _e643));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e635 = (*p_7);
    let _e637 = global.uSunR;
    return ((_e635 - _e637.xy) / _e637.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e638 = (*P_5);
    param_94 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    h_1 = _e643.xy;
    let _e646 = h_1[1u];
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    let _e658 = h_1[0u];
    let _e660 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e646) * _e650), (1.2f * _e654)), ((_e658 - _e660) - (0.35f * _e654)))), _e641);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e637 = (*km);
    let _e638 = (*sb_2);
    let _e639 = (*km);
    let _e642 = (*R);
    let _e645 = (*R);
    let _e648 = (*R);
    let _e650 = ((((vec3<f32>(1f, 1f, 1f) - _e642) * (_e637 / (_e638 + _e639))) * (vec3<f32>(1f, 1f, 1f) - _e645)) / (_e648 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e650) - sqrt(((_e650 * _e650) + (_e650 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10246_: vec2<f32>;
    var phi_10245_: f32;
    var phi_10244_: i32;
    var phi_10249_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e643 = (*p_8);
    let _e646 = global.uSwL[0u];
    let _e648 = (_e643 / vec2(_e646));
    let _e649 = floor(_e648);
    let _e650 = (_e648 - _e649);
    let _e654 = ((_e650 * _e650) * (vec2<f32>(3f, 3f) - (_e650 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10246_ = vec2<f32>(0f, 0f);
    phi_10245_ = 0f;
    phi_10244_ = 0i;
    loop {
        let _e656 = phi_10246_;
        let _e658 = phi_10245_;
        let _e660 = phi_10244_;
        local_3 = _e658;
        local_4 = _e656;
        if (_e660 < 4i) {
            let _e667 = vec2<f32>(f32((_e660 & 1i)), f32((_e660 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e654), _e654, _e667);
            let _e671 = w0_[0u];
            let _e673 = w0_[1u];
            let _e674 = (_e671 * _e673);
            let _e675 = (_e649 + _e667);
            let _e677 = textureLoad(uSw, vec2<i32>(_e675), 0i);
            t_2 = _e677;
            let _e681 = t_2[3u];
            local_5 = (_e658 + (_e674 * _e674));
            if (_e681 < 0.002f) {
                phi_10249_ = _e656;
                continue;
            }
            let _e683 = _e677.yz;
            let _e684 = length(_e683);
            let _e686 = (_e683 / vec2(_e684));
            d_2 = _e686;
            let _e687 = (*vd);
            let _e688 = dot(_e686, _e687);
            let _e689 = t_2[3u];
            let _e690 = (_e674 * _e689);
            let _e692 = t_2[0u];
            let _e693 = (*p_8);
            let _e697 = (_e692 + dot(_e683, (_e693 - (_e675 * _e646))));
            let _e698 = (*A);
            (*A) = (_e698 + _e690);
            let _e700 = (*px);
            let _e708 = (_e690 * (1f - smoothstep(1.2f, 2.6f, ((_e684 * _e700) * sqrt((1f + (_e688 * _e688)))))));
            let _e713 = (_e686 * _e686);
            let _e715 = d_2[0u];
            let _e717 = d_2[1u];
            let _e723 = (*D);
            let _e728 = (*J);
            (*J) = (_e728 - (vec3<f32>(_e713.x, _e713.y, (_e715 * _e717)) * (((_e708 * _e684) * _e723) * sin(_e697))));
            phi_10249_ = (_e656 + ((_e686 * _e708) * cos(_e697)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e731 = phi_10249_;
            phi_10246_ = _e731;
            let _e750 = local_5;
            phi_10245_ = _e750;
            phi_10244_ = (_e660 + 1i);
        }
    }
    let _e735 = global.uSwL[1u];
    let _e737 = local_3;
    let _e741 = (_e735 / sqrt(sqrt(max(_e737, 0.25f))));
    let _e742 = (*J);
    (*J) = (_e742 * _e741);
    let _e745 = local_4;
    return (_e745 * _e741);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e637 = (*p_9);
    param_96 = _e637;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    param_97 = _e638;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e639.zw, vec2(_e641)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e636 = (*t_3);
    let _e638 = (*uv);
    let _e640 = (*t_3)[2u];
    let _e642 = (*t_3)[2u];
    let _e648 = textureSampleLevel(uSkyB, uSkyB_s, ((_e636.xy + clamp((_e638 * _e640), vec2<f32>(0.5f, 0.5f), vec2((_e642 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e648.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e637 = (*d_3)[0u];
    let _e639 = (*d_3)[1u];
    let _e643 = (*d_3)[2u];
    let _e644 = vec3<f32>(_e637, max((_e639 + 0.2f), 0f), _e643);
    q_4 = _e644;
    let _e646 = q_4[0u];
    let _e649 = q_4[1u];
    let _e652 = q_4[2u];
    q_4 = (_e644 / vec3(max(((abs(_e646) + _e649) + abs(_e652)), 0.000001f)));
    let _e658 = q_4[0u];
    let _e659 = q_4[2u];
    let _e661 = q_4[0u];
    let _e662 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e658 + _e659), (_e661 - _e662)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e638 = (*n);
    param_98 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e639;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e640;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10242_: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*n_1);
        param_101 = normalize((_e640 + vec3<f32>(0f, 0.6f, 0f)));
        let _e643 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10242_ = ((_e643 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e647 = (*n_1)[1u];
        phi_10242_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e647)));
    }
    let _e652 = phi_10242_;
    return _e652;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e635 = (*v);
    let _e636 = bitcast<u32>(_e635);
    let _e652 = ((((_e636 >> bitcast<u32>(13u)) & 1023u) | (((((_e636 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e636 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e652 & 255u)) * 0.003921569f), (f32((_e652 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10241_: f32;
    var phi_10240_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e638 = (*P_6);
    param_102 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e643 = textureDimensions(uSunH, 0i);
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    let _e651 = global.uLt3_[0u];
    let _e655 = global.uLt3_[1u];
    phi_10241_ = 0f;
    phi_10240_ = 0i;
    loop {
        let _e659 = phi_10241_;
        let _e661 = phi_10240_;
        local_6 = _e659;
        if (_e661 < 8i) {
            let _e663 = f32(_e661);
            let _e665 = ((_e663 * 2.3999631f) + 0.6f);
            let _e676 = textureSampleLevel(uSunH, uSunH_s, (_e640 + (((vec2<f32>(cos(_e665), sin(_e665)) * sqrt(((_e663 + 0.5f) * 0.125f))) * clamp(((_e647.y * _e651) / _e655), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e643))))), 0f);
            h_2 = _e676.xy;
            let _e679 = h_2[1u];
            let _e685 = h_2[0u];
            let _e687 = (*P_6)[1u];
            local_7 = (_e659 + (1f - smoothstep(0f, max(((2f * _e679) * _e651), (0.6f * _e655)), ((_e685 - _e687) - (0.35f * _e655)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = local_7;
            phi_10241_ = _e701;
            phi_10240_ = (_e661 + 1i);
        }
    }
    let _e696 = local_6;
    return mix(1f, (_e696 * 0.125f), _e641);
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
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: f32;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_3384_: bool;
    var phi_10253_: f32;
    var phi_10252_: i32;
    var phi_10263_: f32;
    var phi_10255_: f32;
    var phi_10256_: f32;
    var phi_10373_: f32;
    var phi_10264_: f32;
    var phi_10257_: f32;
    var local_8: f32;
    var phi_10268_: f32;
    var phi_10266_: f32;
    var phi_10275_: f16;
    var phi_10274_: f16;
    var phi_10273_: f16;
    var phi_10272_: i32;
    var phi_10367_: f16;
    var phi_10360_: f16;
    var phi_10354_: f16;
    var phi_10340_: i32;
    var phi_10342_: f32;
    var phi_10344_: f32;
    var phi_10348_: f32;
    var phi_10430_: f16;
    var phi_10431_: f16;
    var phi_10429_: f16;
    var phi_10427_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10285_: f16;
    var phi_10284_: f16;
    var phi_10283_: f16;
    var phi_10282_: f16;
    var phi_10277_: i32;
    var phi_10320_: f32;
    var phi_10333_: f16;
    var phi_10325_: f16;
    var phi_10397_: f16;
    var phi_10396_: f16;
    var phi_10395_: f16;
    var phi_10394_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10300_: f16;
    var phi_10288_: f16;
    var phi_10294_: f32;
    var phi_10289_: vec3<f32>;
    var phi_10296_: f16;
    var phi_10291_: f32;
    var phi_10313_: f16;
    var phi_10312_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e680 = (*pc);
    let _e683 = vec3<i32>(_e680.x, _e680.y, 0i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    g = _e689;
    let _e692 = global.uWfl[0u];
    let _e693 = (_e692 <= 0f);
    phi_3337_ = _e693;
    if !(_e693) {
        let _e696 = global.uOneSheet;
        phi_3337_ = (_e696 > 0.5f);
    }
    let _e699 = phi_3337_;
    phi_3344_ = _e699;
    if !(_e699) {
        let _e702 = g[3u];
        phi_3344_ = (_e702 <= 0f);
    }
    let _e705 = phi_3344_;
    if _e705 {
        let _e706 = g;
        return _e706;
    }
    let _e708 = global.uSimTexel;
    e_1 = _e708;
    let _e710 = e_1[0u];
    let _e713 = global.uDomain[0u];
    let _e714 = (_e710 * _e713);
    let _e716 = global.uEye;
    let _e717 = (*rd_5);
    let _e719 = g[3u];
    let _e721 = (_e716 + (_e717 * _e719));
    G = _e721;
    let _e724 = global.uDomain;
    let _e725 = (_e721.xz / _e724);
    let _e727 = any((_e725 < vec2<f32>(0f, 0f)));
    phi_3384_ = _e727;
    if !(_e727) {
        phi_3384_ = any((_e725 > vec2<f32>(1f, 1f)));
    }
    let _e732 = phi_3384_;
    if _e732 {
        let _e733 = g;
        return _e733;
    }
    let _e734 = textureSampleLevel(uState, uState_s, _e725, 0f);
    s_2 = _e734;
    let _e735 = G;
    let _e737 = (2f * _e714);
    let _e738 = (*rd_5);
    let _e743 = textureSampleLevel(uState, uState_s, ((_e735.xz + (_e738.xz * _e737)) / _e724), 0f);
    s1_ = _e743;
    let _e745 = s_2[0u];
    let _e750 = s1_[0u];
    let _e758 = global.uWfl[2u];
    if ((max((_e745 * length(_e734.yz)), (_e750 * length(_e743.yz))) * 0.031622775f) < _e758) {
        let _e760 = g;
        return _e760;
    }
    phi_10253_ = 1000f;
    phi_10252_ = 0i;
    phi_10263_ = 0f;
    phi_10255_ = 0f;
    loop {
        let _e762 = phi_10253_;
        let _e764 = phi_10252_;
        let _e766 = phi_10263_;
        let _e768 = phi_10255_;
        local_8 = _e762;
        local_21 = _e766;
        phi_10257_ = -1f;
        if (_e764 < 7i) {
            let _e770 = g[3u];
            let _e775 = (_e770 + (((0.75f * f32(_e764)) - 1.5f) * _e714));
            let _e776 = (*rd_5);
            let _e778 = (_e716 + (_e776 * _e775));
            Q = _e778;
            let _e780 = Q[1u];
            let _e783 = textureSampleLevel(uSimB, uSimB_s, (_e778.xz / _e724), 0f);
            let _e785 = (_e780 - _e783.x);
            local_20 = _e785;
            if (_e785 <= 0f) {
                if (_e764 == 0i) {
                    phi_10256_ = _e775;
                } else {
                    phi_10256_ = (_e775 - (((0.75f * _e714) * _e785) / min((_e785 - _e768), -0.000001f)));
                }
                let _e795 = phi_10256_;
                phi_10257_ = _e795;
                break;
            }
            phi_10373_ = _e762;
            phi_10264_ = _e766;
            if (_e785 < _e762) {
                phi_10373_ = _e785;
                phi_10264_ = _e775;
            }
            let _e798 = phi_10373_;
            let _e800 = phi_10264_;
            local_18 = _e798;
            local_19 = _e800;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1660 = local_18;
            phi_10253_ = _e1660;
            phi_10252_ = (_e764 + 1i);
            let _e1664 = local_19;
            phi_10263_ = _e1664;
            let _e1667 = local_20;
            phi_10255_ = _e1667;
        }
    }
    let _e803 = phi_10257_;
    phi_10268_ = 1f;
    phi_10266_ = _e803;
    if (_e803 < 0f) {
        let _e806 = local_8;
        let _e809 = (1f - smoothstep(0.4f, 1.2f, (_e806 / _e714)));
        if (_e809 <= 0f) {
            let _e811 = g;
            return _e811;
        }
        phi_10268_ = _e809;
        let _e1676 = local_21;
        phi_10266_ = _e1676;
    }
    let _e813 = phi_10268_;
    let _e815 = phi_10266_;
    let _e816 = (*rd_5);
    let _e818 = (_e716 + (_e816 * _e815));
    G = _e818;
    let _e820 = (_e818.xz / _e724);
    let _e821 = textureSampleLevel(uState, uState_s, _e820, 0f);
    s_2 = _e821;
    let _e822 = e_1[0u];
    let _e825 = textureSampleLevel(uSimB, uSimB_s, (_e820 + vec2<f32>(_e822, 0f)), 0f);
    let _e827 = e_1[0u];
    let _e830 = textureSampleLevel(uSimB, uSimB_s, (_e820 - vec2<f32>(_e827, 0f)), 0f);
    let _e834 = e_1[1u];
    let _e837 = textureSampleLevel(uSimB, uSimB_s, (_e820 + vec2<f32>(0f, _e834)), 0f);
    let _e839 = e_1[1u];
    let _e842 = textureSampleLevel(uSimB, uSimB_s, (_e820 - vec2<f32>(0f, _e839)), 0f);
    let _e847 = (vec2<f32>((_e825.x - _e830.x), (_e837.x - _e842.x)) / vec2(_e737));
    gr = _e847;
    let _e848 = length(_e847);
    let _e852 = (1f / sqrt((1f + (_e848 * _e848))));
    if (_e848 < 0.1f) {
        let _e854 = g;
        return _e854;
    }
    let _e855 = s_2[0u];
    let _e860 = global.uWfl[1u];
    if (((_e855 * 0.1f) * _e852) > _e860) {
        let _e867 = textureSampleLevel(uState, uState_s, (_e820 + ((_e847 * (1.5f * _e714)) / (_e724 * _e848))), 0f);
        su = _e867;
        let _e869 = su[0u];
        let _e870 = s_2[0u];
        if (_e869 < _e870) {
            s_2 = _e867;
        }
    }
    let _e872 = s_2[0u];
    let _e873 = s_2;
    let _e876 = (_e872 * length(_e873.yz));
    let _e877 = (_e876 * 0.031622775f);
    if (_e877 < _e758) {
        let _e879 = g;
        return _e879;
    }
    let _e880 = s_2[0u];
    let _e889 = s_2;
    let _e890 = _e889.yz;
    let _e892 = s_2[0u];
    let _e903 = (((_e813 * smoothstep(_e758, (20f * _e758), _e877)) * smoothstep(0.1f, 0.3f, _e848)) * (1f - smoothstep(_e860, (1.5f * _e860), (((_e880 * 0.1f) * _e852) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e890, _e890) / (9.81f * max(_e892, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e848)))))));
    if (_e903 <= 0f) {
        let _e905 = g;
        return _e905;
    }
    let _e906 = s_2;
    let _e907 = _e906.yz;
    let _e915 = (_e903 * smoothstep(0.3f, 0.7f, (-(dot(_e907, _e847)) / max((_e848 * length(_e907)), 0.000001f))));
    if (_e915 <= 0f) {
        let _e917 = g;
        return _e917;
    }
    let _e920 = (_e915 * (1f - smoothstep(0.003f, 0.006f, _e877)));
    if (_e920 <= 0f) {
        let _e922 = g;
        return _e922;
    }
    let _e924 = ((9.81f * _e848) * _e852);
    let _e936 = (-(_e847) / vec2(_e848));
    dn = _e936;
    let _e940 = textureSampleLevel(uSimB, uSimB_s, (_e820 - ((_e936 * _e737) / _e724)), 0f);
    let _e943 = G[1u];
    let _e946 = s_2;
    let _e947 = _e946.yz;
    let _e956 = G;
    let _e957 = (_e956 * 0.1f);
    X = _e957;
    let _e960 = global.uWfm[0u];
    let _e963 = global.uWfm[1u];
    let _e964 = g[3u];
    let _e966 = global.uFov;
    let _e970 = global.uRes[1u];
    let _e971 = ((_e964 * _e966) / _e970);
    let _e972 = (_e971 * 0.1f);
    let _e974 = global.uTime;
    let _e978 = (_e974 - (floor((_e974 / 600f)) * 600f));
    let _e982 = log2(clamp((1.5f * min((_e877 / max(pow(((_e876 * 0.00000009486833f) / _e924), 0.3333f), pow((((_e876 * 0.00040160923f) * _e877) / _e924), 0.3333f))), sqrt((((dot(_e947, _e947) * 0.1f) + (19.62f * max(((_e940.x - _e943) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e983 = floor(_e982);
    let _e984 = (_e982 - _e983);
    let _e986 = dn[1u];
    let _e988 = dn[0u];
    let _e990 = (atan2(_e986, _e988) * 2.5464733f);
    let _e991 = floor(_e990);
    let _e993 = smoothstep(0.2f, 0.8f, (_e990 - _e991));
    H = vec3<f32>(0f, 0f, 0f);
    let _e997 = (1f - smoothstep(0.25f, 0.8f, ((_e971 * 0.27f) / _e960)));
    let _e1000 = (1f - smoothstep(0.25f, 0.8f, (_e972 / _e960)));
    let _e1004 = (1f - smoothstep(0.25f, 0.8f, ((_e971 * 0.030000001f) / _e960)));
    let _e1005 = f16(0f);
    phi_10275_ = _e1005;
    phi_10274_ = _e1005;
    phi_10273_ = _e1005;
    phi_10272_ = 0i;
    loop {
        let _e1007 = phi_10275_;
        let _e1009 = phi_10274_;
        let _e1011 = phi_10273_;
        let _e1013 = phi_10272_;
        local_9 = _e1011;
        local_10 = _e1009;
        local_11 = _e1007;
        if (_e1013 < 2i) {
            let _e1015 = f32(_e1013);
            let _e1017 = (0.3927f * (_e991 + _e1015));
            let _e1020 = vec2<f32>(cos(_e1017), sin(_e1017));
            d_4 = _e1020;
            let _e1021 = _e957.xz;
            let _e1023 = d_4[1u];
            let _e1026 = d_4[0u];
            let _e1031 = X[1u];
            phi_10367_ = _e1011;
            phi_10360_ = _e1007;
            phi_10354_ = _e1009;
            phi_10340_ = 0i;
            loop {
                let _e1034 = phi_10367_;
                let _e1036 = phi_10360_;
                let _e1038 = phi_10354_;
                let _e1040 = phi_10340_;
                local_22 = _e1036;
                local_23 = _e1038;
                local_24 = _e1034;
                if (_e1040 < 2i) {
                    if (_e1013 == 0i) {
                        phi_10342_ = (1f - _e993);
                    } else {
                        phi_10342_ = _e993;
                    }
                    let _e1045 = phi_10342_;
                    if (_e1040 == 0i) {
                        phi_10344_ = (1f - _e984);
                    } else {
                        phi_10344_ = _e984;
                    }
                    let _e1049 = phi_10344_;
                    let _e1050 = (_e1045 * _e1049);
                    if (_e1050 < 0.02f) {
                        phi_10431_ = _e1034;
                        phi_10429_ = _e1036;
                        phi_10427_ = _e1038;
                        continue;
                    }
                    let _e1052 = f32(_e1040);
                    let _e1054 = exp2((_e983 + _e1052));
                    let _e1059 = ((_e1015 * 3.7f) + (_e1052 * 7.3f));
                    let _e1060 = (_e1059 + 17f);
                    let _e1061 = (dot(_e1021, vec2<f32>(-(_e1023), _e1026)) / _e960);
                    let _e1064 = global.uWfm[3u];
                    if (_e1064 > 0f) {
                        let _e1068 = global.uWft[1u];
                        phi_10348_ = max(_e963, ((_e1068 * 0.67f) * _e1054));
                    } else {
                        phi_10348_ = _e963;
                    }
                    let _e1073 = phi_10348_;
                    let _e1074 = (((dot(_e1021, _e1020) - _e1031) - (_e1054 * (_e978 * 0.31622776f))) / _e1073);
                    let _e1075 = vec2<f32>(_e1061, _e1074);
                    let _e1076 = (_e1075 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1061, _e1074, _e1060);
                    let _e1078 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1078;
                    ha = _e1078;
                    hl = _e1078;
                    let _e1079 = (_e1059 + 48f);
                    param_105 = vec3<f32>(_e1076.x, _e1076.y, _e1079);
                    let _e1083 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1083;
                    ga = _e1083;
                    gl = _e1083;
                    if (_e1000 > 0f) {
                        let _e1085 = (_e1075 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1085.x, _e1085.y, _e1060);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1089;
                        let _e1090 = (_e1075 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1090.x, _e1090.y, _e1060);
                        let _e1094 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1094;
                    }
                    if (_e1004 > 0f) {
                        let _e1096 = (_e1076 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1096.x, _e1096.y, _e1079);
                        let _e1100 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1100;
                        let _e1101 = (_e1076 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1101.x, _e1101.y, _e1079);
                        let _e1105 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1105;
                    }
                    let _e1107 = g0_[0u];
                    let _e1110 = ha[0u];
                    let _e1112 = h0_[0u];
                    let _e1119 = ga[0u];
                    let _e1120 = g0_[0u];
                    let _e1122 = f32((f16(0.8f) * f16(_e1004)));
                    let _e1126 = hl[0u];
                    let _e1127 = h0_[0u];
                    let _e1131 = gl[0u];
                    let _e1132 = g0_[0u];
                    let _e1138 = H;
                    H = (_e1138 + (vec3<f32>((_e1107 - 0.5f), ((_e1000 * (_e1110 - _e1112)) + (_e1122 * (_e1119 - _e1120))), ((_e1000 * (_e1126 - _e1127)) + (_e1122 * (_e1131 - _e1132)))) * _e1050));
                    let _e1141 = h0_[1u];
                    phi_10430_ = _e1036;
                    if (_e997 > 0f) {
                        let _e1147 = (_e1075 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1147.x, _e1147.y, (_e1059 + 70f));
                        let _e1152 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10430_ = f16((f32(_e1036) + (_e1050 * f32((vec2<f16>(_e1152).x - f16(0.5f))))));
                    }
                    let _e1163 = phi_10430_;
                    phi_10431_ = f16((f32(_e1034) + (_e1050 * _e1050)));
                    phi_10429_ = _e1163;
                    phi_10427_ = f16((f32(_e1038) + (_e1050 * (_e1141 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1170 = phi_10431_;
                    let _e1172 = phi_10429_;
                    let _e1174 = phi_10427_;
                    phi_10367_ = _e1170;
                    phi_10360_ = _e1172;
                    phi_10354_ = _e1174;
                    phi_10340_ = (_e1040 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1679 = local_22;
            phi_10275_ = _e1679;
            let _e1682 = local_23;
            phi_10274_ = _e1682;
            let _e1685 = local_24;
            phi_10273_ = _e1685;
            phi_10272_ = (_e1013 + 1i);
        }
    }
    let _e1179 = local_9;
    let _e1182 = f16(1f);
    let _e1184 = f32((_e1182 / sqrt(max(_e1179, f16(0.05f)))));
    let _e1185 = H;
    H = (_e1185 * _e1184);
    let _e1188 = local_10;
    let _e1192 = local_11;
    let _e1196 = H[0u];
    let _e1205 = gr[0u];
    let _e1208 = gr[1u];
    let _e1211 = normalize(vec3<f32>(-(_e1205), 1f, -(_e1208)));
    let _e1212 = dn[1u];
    let _e1214 = dn[0u];
    let _e1216 = dn[0u];
    let _e1218 = dn[1u];
    let _e1221 = (*rd_5);
    let _e1222 = -(_e1221);
    let _e1225 = global.uWfm[3u];
    let _e1228 = global.uWft[0u];
    let _e1232 = (_e1225 * (1f - smoothstep(0.2f, 0.5f, (_e972 / _e1228))));
    let _e1235 = global.uWtq[0u];
    let _e1239 = global.uWtq[1u];
    let _e1242 = smoothstep(log2(_e1235), log2(_e1239), log2(_e877));
    let _e1244 = f16((f32(_e1192) * _e1184));
    let _e1245 = f16((f32(_e1188) * _e1184));
    phi_10300_ = _e1005;
    phi_10288_ = _e1005;
    if (_e1232 > 0f) {
        phi_10285_ = _e1005;
        phi_10284_ = _e1005;
        phi_10283_ = _e1005;
        phi_10282_ = _e1005;
        phi_10277_ = 0i;
        loop {
            let _e1247 = phi_10285_;
            let _e1249 = phi_10284_;
            let _e1251 = phi_10283_;
            let _e1253 = phi_10282_;
            let _e1255 = phi_10277_;
            local_12 = _e1253;
            local_13 = _e1251;
            local_14 = _e1253;
            local_15 = _e1251;
            local_16 = _e1249;
            local_17 = _e1247;
            if (_e1255 < 2i) {
                if (_e1255 == 0i) {
                    phi_10320_ = (1f - _e993);
                } else {
                    phi_10320_ = _e993;
                }
                let _e1260 = phi_10320_;
                if (_e1260 < 0.02f) {
                    phi_10397_ = _e1247;
                    phi_10396_ = _e1249;
                    phi_10395_ = _e1251;
                    phi_10394_ = _e1253;
                    continue;
                }
                let _e1262 = f32(_e1255);
                let _e1264 = (0.3927f * (_e991 + _e1262));
                let _e1267 = vec2<f32>(cos(_e1264), sin(_e1264));
                d_5 = _e1267;
                let _e1268 = _e957.xz;
                let _e1270 = d_5[1u];
                let _e1273 = d_5[0u];
                let _e1279 = X[1u];
                let _e1285 = vec2<f32>((dot(_e1268, vec2<f32>(-(_e1270), _e1273)) / _e1228), (((dot(_e1268, _e1267) - _e1279) - (_e978 * 0.009486833f)) / (21f * _e1228)));
                p_10 = _e1285;
                let _e1286 = (_e1262 * 3.7f);
                let _e1287 = (_e1286 + 71f);
                let _e1288 = (_e1285 * vec2<f32>(0.25f, 0.5f));
                let _e1289 = (_e1286 + 82f);
                param_111 = vec3<f32>(_e1288.x, _e1288.y, _e1289);
                let _e1293 = nz2_u0028_vf3_u003b((&param_111));
                phi_10333_ = vec2<f16>(_e1293).x;
                if (_e1242 > 0f) {
                    let _e1297 = p_10;
                    let _e1299 = ((_e1297 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1299.x, _e1299.y, _e1289);
                    let _e1303 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10333_ = vec2<f16>(_e1303).x;
                }
                let _e1307 = phi_10333_;
                let _e1311 = p_10[0u];
                p_10[0u] = (_e1311 + f32((f16(2f) * vec2<f16>(_e1293).x)));
                let _e1314 = p_10;
                param_113 = vec3<f32>(_e1314.x, _e1314.y, _e1287);
                let _e1318 = nz2_u0028_vf3_u003b((&param_113));
                phi_10325_ = vec2<f16>(_e1318).x;
                if (_e1242 < 1f) {
                    let _e1322 = p_10;
                    let _e1323 = (_e1322 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1323.x, _e1323.y, _e1287);
                    let _e1327 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10325_ = vec2<f16>(_e1327).x;
                }
                let _e1331 = phi_10325_;
                let _e1332 = f16(0.5f);
                let _e1334 = f16(_e1260);
                phi_10397_ = (_e1247 + (_e1334 * (_e1307 - vec2<f16>(_e1293).x)));
                phi_10396_ = (_e1249 + (_e1334 * (_e1331 - vec2<f16>(_e1318).x)));
                phi_10395_ = (_e1251 + (_e1334 * (vec2<f16>(_e1293).x - _e1332)));
                phi_10394_ = (_e1253 + (_e1334 * (vec2<f16>(_e1318).x - _e1332)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1347 = phi_10397_;
                let _e1349 = phi_10396_;
                let _e1351 = phi_10395_;
                let _e1353 = phi_10394_;
                phi_10285_ = _e1347;
                phi_10284_ = _e1349;
                phi_10283_ = _e1351;
                phi_10282_ = _e1353;
                phi_10277_ = (_e1255 + 1i);
            }
        }
        let _e1355 = g[3u];
        let _e1360 = (((-0.25f * (_e815 - _e1355)) * dot(_e1222, _e1211)) / _e714);
        let _e1364 = f16(2f);
        let _e1366 = local_12;
        let _e1372 = local_13;
        let _e1383 = local_14;
        let _e1387 = f16(3f);
        let _e1389 = local_15;
        let _e1394 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e877)) + _e1360) + f32((f16(0.6f) * _e1383))) + f32((_e1387 * _e1389))) * 0.71428573f), 0f, 1f);
        let _e1395 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e877)) + _e1360) + f32((_e1364 * _e1366))) + f32((f16(2.5f) * _e1372))) * 1.4285715f), 0f, 1f));
        let _e1402 = global.uWtq[2u];
        let _e1405 = f16(_e1394);
        let _e1415 = local_16;
        let _e1422 = global.uWtq[3u];
        let _e1425 = local_17;
        let _e1436 = (1.5f * _e714);
        let _e1439 = (_e820 + ((_e936 * _e1436) / _e724));
        let _e1440 = G[1u];
        let _e1441 = textureSampleLevel(uSimB, uSimB_s, _e1439, 0f);
        let _e1444 = textureSampleLevel(uState, uState_s, _e1439, 0f);
        let _e1449 = smoothstep(0f, 0.4f, (((_e1440 - _e1441.x) - _e1444.x) / (_e1436 * _e848)));
        phi_10300_ = f16(((_e1232 * mix(f32(((_e1395 * _e1395) * (_e1387 - (_e1364 * _e1395)))), (((_e1402 * _e1394) * _e1394) * f32((_e1387 - (_e1364 * _e1405)))), _e1242)) * _e1449));
        phi_10288_ = f16(((_e1232 * mix(f32((((f16(15f) * _e1415) * _e1395) * (_e1182 - _e1395))), (((_e1422 * f32((f16(4f) * _e1425))) * _e1394) * f32((_e1182 - _e1405))), _e1242)) * _e1449));
    }
    let _e1455 = phi_10300_;
    let _e1457 = phi_10288_;
    let _e1459 = H[1u];
    let _e1462 = global.uWfm[2u];
    let _e1468 = H[2u];
    let _e1473 = normalize((_e1211 - ((vec3<f32>(-(_e1212), 0f, _e1214) * ((_e1459 * _e1462) + f32(_e1457))) + ((normalize(vec3<f32>(_e1216, -(_e848), _e1218)) * _e1468) * _e1462))));
    let _e1474 = dot(_e1473, _e1222);
    phi_10294_ = _e1474;
    phi_10289_ = _e1473;
    if (_e1474 < 0.3f) {
        phi_10294_ = 0.3f;
        phi_10289_ = normalize((_e1473 + (_e1222 * (0.3f - _e1474))));
    }
    let _e1481 = phi_10294_;
    let _e1483 = phi_10289_;
    let _e1486 = global.uLt2_[3u];
    let _e1487 = (_e1486 > 0.5f);
    phi_10296_ = _e1182;
    if _e1487 {
        let _e1488 = G;
        param_115 = _e1488.xz;
        let _e1490 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1492 = mix(0.2f, 1f, _e1490.x);
        param_116 = _e1483;
        let _e1493 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1493 * _e1492);
        phi_10296_ = f16(_e1492);
    }
    let _e1497 = phi_10296_;
    gSkyR = 0.02f;
    let _e1498 = (*rd_5);
    rr = reflect(_e1498, _e1483);
    if _e1487 {
        let _e1500 = G;
        param_117 = _e1500;
        let _e1501 = sSun_u0028_vf3_u003b((&param_117));
        phi_10291_ = _e1501;
    } else {
        phi_10291_ = 1f;
    }
    let _e1503 = phi_10291_;
    let _e1504 = G;
    let _e1507 = global.uCine[2u];
    let _e1510 = global.uCine[3u];
    param_118 = (_e1504 + vec3<f32>(_e1507, 0f, _e1510));
    let _e1513 = sShade_u0028_vf3_u003b((&param_118));
    param_119 = _e1481;
    param_120 = 0.02f;
    let _e1515 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1516 = gAmb;
    let _e1518 = global.uAmbT;
    let _e1522 = global.uLt[1u];
    let _e1525 = global.uSunT;
    let _e1529 = global.uLt[0u];
    let _e1531 = gSun;
    let _e1535 = f16(0.25f);
    let _e1539 = global.uWft[3u];
    let _e1542 = f32(_e1497);
    let _e1545 = rr[0u];
    let _e1547 = rr[1u];
    let _e1550 = rr[2u];
    param_121 = vec3<f32>(_e1545, abs(_e1547), _e1550);
    let _e1552 = gSkyR;
    param_122 = _e1552;
    let _e1553 = sSky_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
    let _e1555 = rr[1u];
    let _e1559 = mix(vec3<f32>((vec3<f16>(((_e1516 * _e1518) * _e1522)) * _e1535)), (_e1553 * mix(_e1542, 1f, (_e1539 * f32(_e1455)))), vec3(smoothstep(0f, 0.4f, _e1555)));
    let _e1561 = global.uSunD;
    let _e1563 = normalize((_e1222 + _e1561));
    let _e1565 = max(dot(_e1483, _e1563), 0f);
    let _e1568 = (((_e1565 * _e1565) * -0.9996f) + 1f);
    param_123 = max(dot(_e1222, _e1563), 0f);
    param_124 = 0.02f;
    let _e1573 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1584 = f16(_e997);
    let _e1591 = (_e1455 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1245) + ((f16(1.2f) * _e1584) * _e1244))));
    let _e1592 = f32(_e1591);
    let _e1593 = g;
    let _e1606 = f16(_e1515);
    phi_10313_ = _e1606;
    phi_10312_ = vec3<f16>(_e1559);
    if (_e1592 > 0f) {
        let _e1610 = global.uWft[2u];
        let _e1617 = rr[0u];
        let _e1618 = rr[1u];
        let _e1621 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1617, max(abs(_e1618), 0.5f), _e1621));
        let _e1624 = gSkyR;
        param_126 = _e1624;
        let _e1625 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10313_ = f16((_e1515 + ((_e1610 * _e1592) * f32((_e1182 - _e1606)))));
        phi_10312_ = vec3<f16>(mix(_e1559, (_e1625 * mix(_e1542, 1f, _e1539)), vec3<f32>(vec3(_e1591))));
    }
    let _e1633 = phi_10313_;
    let _e1635 = phi_10312_;
    let _e1636 = g;
    let _e1647 = mix(_e1636.xyz, vec3<f32>((mix(vec3<f16>(((_e1593.xyz * 0.85f) * f32((_e1182 + ((_e1535 * _e1455) * ((f16(2f) * _e1245) + (_e1584 * _e1244))))))), _e1635, vec3(_e1633)) + (vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1525) * _e1529) * _e1531) * (_e1503 * _e1513))) * f16(min(((((0.0001f / (_e1568 * _e1568)) * _e1573) * max(dot(_e1483, _e1561), 0f)) / max(_e1481, 0.2f)), 4f))))), vec3((_e920 * smoothstep(-0.12f, 0.12f, ((_e1196 - 0.12f) + (0.5f * clamp((_e876 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1647.x;
    g[1u] = _e1647.y;
    g[2u] = _e1647.z;
    let _e1654 = g;
    return _e1654;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e636 = global.uCam;
    let _e637 = (*fc);
    let _e639 = global.uRes;
    let _e644 = global.uRes[1u];
    let _e648 = global.uFov;
    let _e649 = (((_e637 - (_e639 * 0.5f)) / vec2(_e644)) * _e648);
    return normalize((_e636 * vec3<f32>(_e649.x, _e649.y, 1f)));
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
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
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
    var phi_5026_: bool;
    var phi_9747_: f16;
    var phi_10100_: f16;
    var phi_8966_: f16;
    var phi_8963_: f32;
    var phi_8969_: f32;
    var phi_9984_: f16;
    var phi_8973_: f16;
    var phi_9618_: f16;
    var phi_9551_: f16;
    var phi_5696_: bool;
    var phi_8990_: f32;
    var phi_5888_: bool;
    var phi_5897_: bool;
    var phi_5904_: bool;
    var phi_8984_: f32;
    var phi_8985_: f16;
    var phi_8995_: f32;
    var phi_9487_: vec3<f16>;
    var phi_9026_: vec3<f16>;
    var phi_9016_: vec3<f16>;
    var phi_9013_: f32;
    var phi_9008_: f16;
    var phi_9007_: i32;
    var phi_10187_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9010_: f16;
    var phi_9021_: vec3<f16>;
    var phi_9022_: vec3<f16>;
    var phi_9037_: vec3<f16>;
    var phi_9417_: vec3<f16>;
    var phi_9333_: vec3<f16>;
    var phi_9376_: f32;
    var phi_9103_: vec3<f32>;
    var phi_9093_: vec3<f32>;
    var phi_9073_: f32;
    var phi_9069_: f32;
    var phi_9068_: i32;
    var phi_7171_: bool;
    var phi_7206_: bool;
    var phi_9153_: f32;
    var phi_9081_: f32;
    var phi_9079_: vec2<f32>;
    var phi_9078_: i32;
    var phi_10201_: f32;
    var phi_10197_: f32;
    var phi_10196_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7357_: bool;
    var phi_9168_: f32;
    var phi_9166_: f32;
    var phi_9124_: vec2<f32>;
    var phi_9165_: f32;
    var phi_9123_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9143_: vec2<f32>;
    var phi_9137_: vec2<f32>;
    var phi_9107_: f32;
    var phi_9118_: vec3<f32>;
    var phi_9114_: f32;
    var phi_9108_: i32;
    var phi_9117_: vec3<f32>;
    var phi_9113_: f32;
    var phi_9109_: f32;
    var phi_9110_: f32;
    var phi_9146_: vec3<f32>;
    var phi_9191_: vec3<f32>;
    var phi_9187_: vec3<f32>;
    var phi_9155_: f32;
    var phi_9193_: f32;
    var phi_9192_: vec3<f16>;
    var phi_9196_: vec3<f16>;
    var phi_9275_: vec3<f16>;
    var phi_9200_: vec3<f32>;
    var phi_9198_: f16;
    var phi_9197_: i32;
    var phi_10203_: vec3<f32>;
    var phi_10202_: f16;
    var local_32: f16;
    var phi_9205_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7806_: bool;
    var phi_7814_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9247_: f32;
    var phi_9236_: vec2<f32>;
    var phi_9257_: f32;
    var phi_9252_: vec3<f32>;
    var phi_9237_: i32;
    var phi_9242_: vec2<f32>;
    var phi_9243_: vec2<f32>;
    var phi_9248_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9284_: vec3<f32>;
    var phi_9283_: vec3<f32>;
    var local_40: f16;
    var phi_9296_: vec3<f16>;
    var phi_9370_: vec3<f16>;
    var phi_9369_: vec3<f16>;
    var phi_9453_: f32;
    var phi_9473_: vec3<f16>;
    var phi_9706_: vec3<f16>;
    var phi_9704_: f32;
    var phi_10053_: vec3<f16>;
    var phi_9788_: f32;
    var phi_8273_: bool;
    var phi_9867_: f16;
    var phi_10031_: f16;
    var phi_9949_: f32;
    var phi_10038_: f16;
    var phi_9868_: vec2<f16>;
    var phi_9870_: f16;
    var phi_9869_: i32;
    var phi_9943_: vec2<f32>;
    var phi_9945_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_10039_: f16;
    var phi_10035_: vec3<f16>;
    var phi_10037_: f16;
    var phi_10033_: vec3<f16>;
    var phi_10036_: f16;
    var phi_10032_: vec3<f16>;
    var phi_10183_: vec3<f16>;
    var phi_10177_: f16;
    var phi_10178_: f16;
    var phi_10179_: f16;
    var phi_10180_: f32;
    var phi_10186_: vec3<f16>;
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
    let _e793 = gl_FragCoord_1;
    let _e794 = _e793.xy;
    let _e795 = vec2<i32>(_e794);
    let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m0_ = _e804;
    let _e806 = m0_[0u];
    let _e807 = (_e806 == 0f);
    if _e807 {
        let _e809 = (_e795 - (_e795 & vec2<i32>(1i, 1i)));
        let _e812 = vec3<i32>(_e809.x, _e809.y, 1i);
        let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
        let _e820 = (_e809 + vec2<i32>(1i, 0i));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        let _e832 = (_e809 + vec2<i32>(0i, 1i));
        let _e835 = vec3<i32>(_e832.x, _e832.y, 1i);
        let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
        let _e844 = (_e809 + vec2<i32>(1i, 1i));
        let _e847 = vec3<i32>(_e844.x, _e844.y, 1i);
        let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
        if ((((_e818.x + _e829.x) + _e841.x) + _e853.x) == 0f) {
            param_127 = _e794;
            let _e857 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e795;
            param_129 = _e857;
            let _e858 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e858;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e794;
    let _e859 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e859;
    let _e861 = m0_[0u];
    let _e863 = m0_[1u];
    let _e864 = (_e861 + _e863);
    let _e866 = global.uEye;
    let _e868 = (_e866 + (_e859 * _e864));
    P_7 = _e868;
    vGr = _e804.zw;
    let _e870 = vGr;
    let _e871 = length(_e870);
    let _e872 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e876 = vec3<i32>(_e795.x, _e795.y, 2i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    m1_ = _e882;
    let _e883 = vec3<i32>(_e795.x, _e795.y, 3i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    m2_ = _e889;
    let _e890 = vec3<i32>(_e795.x, _e795.y, 4i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    m3_ = _e896;
    let _e898 = m1_[0u];
    let _e899 = _e882.xy;
    let _e905 = m1_[1u];
    vN = vec3<f32>(_e898, sqrt(max((1f - dot(_e899, _e899)), 0f)), _e905);
    let _e908 = m2_[0u];
    vRd = vec3<f32>(_e882.z, _e882.w, _e908);
    let _e913 = m2_[1u];
    vG = _e913;
    let _e915 = m2_[3u];
    param_131 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_131));
    a_4 = _e916;
    let _e918 = a_4[0u];
    vW = (0.5f + (0.5f * _e918));
    let _e922 = a_4[1u];
    vJ = _e922;
    let _e924 = m3_[0u];
    param_132 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_132));
    a_4 = _e925;
    let _e926 = a_4[0u];
    vK = _e926;
    let _e927 = a_4[1u];
    let _e929 = global.uLipD;
    let _e930 = (_e929 > 0f);
    phi_5026_ = _e930;
    if _e930 {
        let _e932 = global.uOneSheet;
        phi_5026_ = (_e932 < 0.5f);
    }
    let _e935 = phi_5026_;
    phi_9747_ = f16(-1f);
    if _e935 {
        let _e937 = a_4[0u];
        phi_9747_ = f16(_e937);
    }
    let _e940 = phi_9747_;
    let _e942 = m3_[1u];
    param_133 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_133));
    a_4 = _e943;
    let _e945 = global.uOneSheet;
    let _e946 = (_e945 > 0.5f);
    if _e946 {
        let _e947 = a_4[0u];
        phi_10100_ = f16(_e947);
        phi_8966_ = f16(0f);
    } else {
        let _e950 = a_4[0u];
        phi_10100_ = f16(0f);
        phi_8966_ = f16(_e950);
    }
    let _e954 = phi_10100_;
    let _e956 = phi_8966_;
    let _e958 = m3_[2u];
    param_134 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_134));
    let _e961 = m3_[3u];
    param_135 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_135));
    a_4 = _e962;
    let _e964 = m2_[2u];
    let _e965 = a_4[1u];
    dU = vec2<f32>(_e964, _e965);
    let _e967 = _e868.xz;
    let _e969 = global.uDomain;
    let _e970 = (_e967 / _e969);
    let _e972 = textureSample(uState, uState_s, _e970);
    st = _e972;
    let _e974 = st[0u];
    let _e976 = f16(0f);
    let _e978 = f32(max(f16(_e974), _e976));
    let _e980 = dU[1u];
    phi_8963_ = _e978;
    if (_e980 > 0f) {
        let _e983 = dU[0u];
        let _e985 = dU[1u];
        phi_8963_ = mix(_e978, min(_e978, _e983), _e985);
    }
    let _e988 = phi_8963_;
    let _e991 = length(vec4<f16>(_e972).yz);
    let _e993 = f32(_e956);
    let _e994 = (_e993 > 0f);
    phi_8969_ = _e988;
    if _e994 {
        phi_8969_ = (_e988 * mix(1f, (1f / sqrt((1f + (_e871 * _e871)))), _e993));
    }
    let _e1002 = phi_8969_;
    let _e1008 = global.uFov;
    let _e1012 = global.uRes[1u];
    let _e1013 = ((_e864 * _e1008) / _e1012);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1014 = vec3<i32>(_e795.x, _e795.y, 5i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q0_1 = _e1020;
    let _e1021 = vec3<i32>(_e795.x, _e795.y, 6i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    let _e1028 = vec3<i32>(_e795.x, _e795.y, 7i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    q2_ = _e1034;
    let _e1035 = vec3<i32>(_e795.x, _e795.y, 8i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    q3_ = _e1041;
    fN = _e1027.zw;
    let _e1044 = q2_[0u];
    let _e1046 = q2_[1u];
    let _e1048 = q2_[2u];
    let _e1050 = q2_[3u];
    let _e1052 = q3_[0u];
    let _e1054 = q3_[1u];
    let _e1056 = q3_[2u];
    let _e1058 = q0_1[0u];
    param_136 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1059;
    let _e1061 = a_5[0u];
    let _e1063 = a_5[1u];
    aT[2u] = _e1063;
    let _e1066 = q0_1[1u];
    param_137 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1067;
    let _e1068 = a_5[0u];
    let _e1069 = a_5[1u];
    let _e1071 = q0_1[2u];
    param_138 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1072;
    let _e1073 = a_5[0u];
    let _e1074 = a_5[1u];
    let _e1076 = q0_1[3u];
    param_139 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1077;
    let _e1078 = a_5[0u];
    let _e1079 = a_5[1u];
    let _e1081 = q3_[3u];
    param_140 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1082;
    let _e1083 = a_5[0u];
    let _e1084 = a_5[1u];
    let _e1086 = f16(1f);
    phi_9984_ = _e1086;
    phi_8973_ = f16(_e1054);
    if _e946 {
        let _e1088 = q3_[1u];
        param_141 = _e1088;
        let _e1089 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1089;
        let _e1090 = a_5[0u];
        let _e1091 = a_5[1u];
        phi_9984_ = f16((2.5f * _e1091));
        phi_8973_ = f16(_e1090);
    }
    let _e1096 = phi_9984_;
    let _e1098 = phi_8973_;
    let _e1100 = global.uDbgW;
    let _e1101 = (_e1100 > 0.5f);
    phi_9618_ = _e976;
    phi_9551_ = _e976;
    if _e1101 {
        phi_9618_ = f16(_e1046);
        phi_9551_ = f16(_e1044);
    }
    let _e1105 = phi_9618_;
    let _e1107 = phi_9551_;
    let _e1108 = vec3<i32>(_e795.x, _e795.y, 9i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s0_ = _e1114;
    let _e1115 = vec3<i32>(_e795.x, _e795.y, 10i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s1_1 = _e1121;
    let _e1122 = vec3<i32>(_e795.x, _e795.y, 11i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    s2_ = _e1128;
    let _e1129 = vec3<i32>(_e795.x, _e795.y, 12i);
    let _e1135 = textureLoad(uGA, vec2<i32>(_e1129.x, _e1129.y), i32(_e1129.z), 0i);
    s3_ = _e1135;
    let _e1137 = s0_[0u];
    let _e1138 = _e1114.xy;
    let _e1144 = s0_[1u];
    let _e1145 = vec3<f32>(_e1137, sqrt(max((1f - dot(_e1138, _e1138)), 0f)), _e1144);
    n_2 = _e1145;
    hdF = _e1114.zw;
    let _e1148 = s1_1[2u];
    let _e1150 = s1_1[3u];
    let _e1152 = s1_1[1u];
    let _e1154 = s2_[0u];
    let _e1156 = s2_[1u];
    off = _e1128.zw;
    let _e1160 = s3_[3u];
    param_142 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1161;
    let _e1163 = a_6[0u];
    let _e1165 = a_6[1u];
    let _e1167 = s1_1[0u];
    param_143 = _e1167;
    let _e1168 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1168;
    let _e1169 = a_6[0u];
    let _e1170 = a_6[1u];
    let _e1173 = global.uLt2_[3u];
    let _e1174 = (_e1173 > 0.5f);
    if _e1174 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1175 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e967;
        let _e1176 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1175 * mix(0.2f, 1f, _e1176.y));
    }
    let _e1180 = gAmb;
    let _e1182 = global.uAmbT;
    let _e1186 = global.uLt[1u];
    let _e1187 = ((_e1180 * _e1182) * _e1186);
    ambW = _e1187;
    let _e1189 = global.uSunT;
    let _e1193 = global.uLt[0u];
    let _e1195 = gSun;
    let _e1196 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1189) * _e1193) * _e1195);
    sunW = _e1196;
    let _e1199 = global.uCine[0u];
    let _e1201 = global.uSunD;
    let _e1209 = global.uShFm;
    let _e1211 = f16(_e1079);
    let _e1212 = max(f16(_e1078), _e1211);
    let _e1213 = f16(0.1f);
    let _e1214 = f16(0.7f);
    let _e1218 = f16(_e1154);
    nf = _e1145;
    let _e1223 = global.uFtF[2u];
    if (_e1223 > 0f) {
        nf = normalize(mix(_e1145, vec3<f32>(0f, 1f, 0f), vec3(_e1069)));
    }
    let _e1228 = nf;
    let _e1230 = fN[0u];
    let _e1232 = fN[1u];
    let _e1238 = normalize((_e1228 - vec3<f32>(vec3<f16>(f16(_e1230), _e976, f16(_e1232)))));
    nf = _e1238;
    let _e1242 = nf[1u];
    let _e1245 = global.uMoss[1u];
    let _e1246 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1245);
    let _e1248 = global.uWhS;
    let _e1257 = f16((_e1199 * pow(clamp(((dot(_e859, _e1201) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1261 = ((((_e1246 * _e1248) * _e1196) * f32(mix(_e1218, _e1086, (f16(_e1209) * smoothstep(_e1213, _e1214, _e1212))))) * f32((((f16(max(dot(_e1238, _e1201), 0f)) * f16(_e1048)) + _e1213) + (f16(0.22f) * _e1257))));
    let _e1263 = global.uWhA;
    let _e1266 = f16(0.45f);
    let _e1269 = f16(0.75f);
    let _e1276 = global.uMwT;
    let _e1279 = vec3(_e1086);
    let _e1284 = vec3<f16>((_e1261 + ((((_e1246 * _e1263) * _e1187) * f32((_e1269 + (_e1266 * f16(_e1242))))) * _e1068)));
    let _e1286 = f16(_e1050);
    let _e1290 = vec3<f16>(_e1196);
    let _e1291 = f16(_e1156);
    let _e1292 = (_e1290 * _e1291);
    let _e1295 = (((_e1284 * (_e1279 - ((_e1279 - vec4<f16>(_e1276).xyz) * f16(_e1083)))) * (_e1286 * f16(_e1052))) + (_e1292 * f16((0.25f * _e1084))));
    let _e1298 = f16(_e1056);
    let _e1299 = (_e1086 - _e1298);
    let _e1303 = ((_e1284 * ((_e1286 * _e1098) * _e1299)) + (_e1295 * _e1298));
    let _e1309 = vec4<f16>(_e1303.x, _e1303.y, _e1303.z, ((_e1086 - _e1098) * _e1299));
    fo = vec4<f32>(_e1309);
    let _e1313 = (_e1309.xyz * mix(_e1086, _e976, _e976));
    fo[0u] = f32(_e1313.x);
    fo[1u] = f32(_e1313.y);
    fo[2u] = f32(_e1313.z);
    if (_e1170 > 0f) {
        let _e1324 = fo;
        let _e1328 = fo[3u];
        let _e1330 = f16(_e1170);
        let _e1335 = global.uFcA[1u];
        let _e1340 = global.uFcD[2u];
        let _e1347 = global.uFcD[3u];
        let _e1353 = (vec3<f32>(vec4<f16>(_e1324).xyz) + (((vec3<f32>((_e1284 - vec3<f16>(_e1261))) * _e1340) + (_e1261 * mix(1f, 0f, _e1347))) * (f32(((f16(_e1328) * _e1330) * _e976)) * _e1335)));
        let _e1354 = fo[3u];
        fo = vec4<f32>(_e1353.x, _e1353.y, _e1353.z, f32((f16(_e1354) * (_e1086 - _e1330))));
    }
    let _e1364 = global.uFilm;
    let _e1366 = smoothstep((_e1364 * 0.25f), _e1364, _e1002);
    let _e1367 = off;
    let _e1371 = global.uRes;
    let _e1374 = clamp(vec2<i32>((_e794 + _e1367)), vec2<i32>(0i, 0i), (vec2<i32>(_e1371) - vec2<i32>(1i, 1i)));
    let _e1377 = vec3<i32>(_e1374.x, _e1374.y, 0i);
    let _e1383 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
    g_1 = _e1383;
    let _e1385 = g_1[3u];
    if (_e1385 < _e864) {
        let _e1387 = vec3<i32>(_e795.x, _e795.y, 0i);
        let _e1393 = textureLoad(uGA, vec2<i32>(_e1387.x, _e1387.y), i32(_e1387.z), 0i);
        g_1 = _e1393;
        off = vec2<f32>(0f, 0f);
    }
    let _e1395 = global.uRipN;
    let _e1396 = (_e1395 > 0f);
    let _e1398 = (_e1396 && (_e1002 > 0.02f));
    phi_5696_ = _e1398;
    if _e1398 {
        let _e1400 = global.uCau;
        phi_5696_ = (_e1400 <= 0f);
    }
    let _e1403 = phi_5696_;
    if _e1403 {
        let _e1405 = global.uRipT;
        e_2 = (_e1405 * 1.5f);
        let _e1410 = global.uSunD[1u];
        let _e1416 = (_e970 + ((((_e1201.xz / vec2(_e1410)) * 0.7f) * _e1002) / _e969));
        let _e1417 = textureSample(uRip, uRip_s, _e1416);
        let _e1420 = e_2[0u];
        let _e1423 = textureSample(uRip, uRip_s, (_e1416 + vec2<f32>(_e1420, 0f)));
        let _e1425 = e_2[0u];
        let _e1428 = textureSample(uRip, uRip_s, (_e1416 - vec2<f32>(_e1425, 0f)));
        let _e1432 = e_2[1u];
        let _e1435 = textureSample(uRip, uRip_s, (_e1416 + vec2<f32>(0f, _e1432)));
        let _e1438 = e_2[1u];
        let _e1441 = textureSample(uRip, uRip_s, (_e1416 - vec2<f32>(0f, _e1438)));
        let _e1446 = e_2[0u];
        let _e1449 = global.uDomain[0u];
        let _e1461 = g_1;
        let _e1463 = (_e1461.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1002) * (((((_e1423.x + _e1428.x) + _e1435.x) + _e1441.x) - (4f * _e1417.x)) / pow((_e1446 * _e1449), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1463.x;
        g_1[1u] = _e1463.y;
        g_1[2u] = _e1463.z;
    }
    let _e1471 = (_e1086 - f16(_e1044));
    let _e1473 = fo[3u];
    let _e1476 = f32((_e1471 * f16(_e1473)));
    let _e1477 = g_1[3u];
    let _e1480 = global.uPathMax;
    let _e1483 = vec3<i32>(_e795.x, _e795.y, 0i);
    let _e1489 = textureLoad(uGA, vec2<i32>(_e1483.x, _e1483.y), i32(_e1483.z), 0i);
    let _e1492 = max((_e1489.w - _e864), 0f);
    let _e1493 = vN;
    let _e1497 = max(abs(dot(_e859, normalize(_e1493))), 0.05f);
    let _e1505 = global.uSigP;
    let _e1507 = ((clamp((_e1477 - _e864), 0f, _e1480) * _e1366) * mix(1f, (_e1497 / sqrt((1f - ((1f - (_e1497 * _e1497)) * 0.5653f)))), _e1505));
    let _e1509 = global.uPthW;
    phi_8990_ = _e1507;
    if (_e1509 > 0f) {
        phi_8990_ = min(_e1507, (_e1509 * _e1002));
    }
    let _e1514 = phi_8990_;
    let _e1515 = g_1;
    let _e1517 = (_e1515.xyz * _e1152);
    g_1[0u] = _e1517.x;
    g_1[1u] = _e1517.y;
    g_1[2u] = _e1517.z;
    let _e1525 = global.uCau;
    let _e1526 = (_e1525 > 0f);
    phi_5888_ = _e1526;
    if _e1526 {
        let _e1529 = global.uGlit[0u];
        phi_5888_ = (_e1529 > 0f);
    }
    let _e1532 = phi_5888_;
    let _e1534 = (_e1532 && (_e1156 > 0.02f));
    phi_5897_ = _e1534;
    if _e1534 {
        phi_5897_ = ((_e1002 * 0.1f) > 0.006f);
    }
    let _e1538 = phi_5897_;
    phi_5904_ = _e1538;
    if _e1538 {
        phi_5904_ = (f32(_e1212) < 0.8f);
    }
    let _e1542 = phi_5904_;
    if (_e1542 && (_e1476 > 0.008f)) {
        let _e1547 = global.uCam[0];
        let _e1549 = off[0u];
        let _e1553 = global.uCam[1];
        let _e1555 = off[1u];
        let _e1563 = g_1[3u];
        let _e1565 = (_e866 + (normalize((_e859 + ((((_e1547 * _e1549) + (_e1553 * _e1555)) * _e1008) / vec3(_e1012)))) * _e1563));
        Pb = _e1565;
        let _e1566 = P_7[1u];
        let _e1568 = Pb[1u];
        let _e1570 = clamp((_e1566 - _e1568), 0f, 3f);
        let _e1571 = _e1201.xz;
        let _e1572 = length(_e1571);
        let _e1573 = (_e1572 * 0.7518797f);
        let _e1585 = (_e1565.xz + ((((_e1571 / vec2(max(_e1572, 0.001f))) * _e1570) * _e1573) / vec2(sqrt((1f - (_e1573 * _e1573))))));
        let _e1587 = (_e1570 * 0.025f);
        let _e1589 = global.uTime;
        let _e1593 = (_e1589 - (floor((_e1589 / 600f)) * 600f));
        let _e1595 = global.uCauS;
        let _e1602 = global.uGlit[1u];
        let _e1605 = ((_e1585 * 0.1f) * _e1602);
        q_5 = _e1605;
        let _e1606 = (_e1605 * 4f);
        param_146 = vec3<f32>(_e1606.x, _e1606.y, (_e1593 * 0.6f));
        let _e1611 = nz2_u0028_vf3_u003b((&param_146));
        let _e1612 = q_5;
        let _e1613 = (_e1612 * 13f);
        param_147 = vec3<f32>(_e1613.x, _e1613.y, _e1593);
        let _e1617 = nz2_u0028_vf3_u003b((&param_147));
        let _e1618 = vec2<f16>(_e1611);
        let _e1621 = vec2<f16>(_e1617);
        let _e1624 = vec4<f16>(_e1618.x, _e1618.y, _e1621.x, _e1621.y);
        let _e1632 = q_5;
        let _e1634 = (_e1632 + vec2<f32>(((_e1624.xy * f16(0.09f)) + (_e1624.zw * f16(0.018f)))));
        q_5 = _e1634;
        let _e1635 = f16(0.2f);
        let _e1637 = f16(0.8f);
        let _e1642 = f16(0.3f);
        let _e1644 = (vec4(_e1642) + (smoothstep(vec4(_e1635), vec4(_e1637), _e1624) * f16(1.4f)));
        wg = vec4<f32>(_e1644);
        let _e1647 = global.uGkA;
        let _e1648 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1647);
        let _e1650 = global.uGkB;
        let _e1651 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1650);
        let _e1652 = g_1[3u];
        let _e1658 = rd_6[1u];
        let _e1662 = (((((_e1652 * _e1008) / _e1012) * 0.1f) * _e1602) / sqrt(max(abs(_e1658), 0.1f)));
        let _e1664 = global.uGlA;
        let _e1666 = f16(((0.5f * _e1595) * sqrt((_e1148 * 0.33333334f))));
        let _e1676 = global.uGlB;
        let _e1680 = wg[3u];
        let _e1682 = wg[0u];
        let _e1684 = wg[1u];
        let _e1695 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1664) * _e1666) * _e1644.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1648 * _e1662)))));
        let _e1696 = f16((_e1587 * _e1602));
        let _e1698 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1676) * _e1666) * vec3<f16>(f16(_e1680), f16(_e1682), f16(_e1684)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1651 * _e1662)))));
        let _e1701 = ((_e1695 * _e1696) * vec3<f16>(_e1648));
        let _e1703 = ((_e1698 * _e1696) * vec3<f16>(_e1651));
        let _e1705 = (_e1279 + (_e1701 * _e1701));
        let _e1708 = (_e1279 + (_e1703 * _e1703));
        let _e1713 = global.uGoA;
        let _e1717 = global.uGoB;
        let _e1721 = q_5[0u];
        let _e1724 = q_5[1u];
        let _e1728 = ((_e1648 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1721) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1724))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1713 * _e1593)));
        let _e1729 = q_5[0u];
        let _e1731 = q_5[1u];
        let _e1735 = ((_e1651 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1729) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1731))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1717 * _e1593)));
        let _e1740 = vec3<f32>((vec3<f16>(cos(_e1728)) * (_e1695 / _e1705)));
        let _e1743 = vec3<f32>((vec3<f16>(cos(_e1735)) * (_e1698 / _e1708)));
        let _e1753 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1740) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1743)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1740) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1743))) * f32(-(_e1696)));
        dq_1 = _e1753;
        q_5 = (_e1634 + _e1753);
        let _e1756 = dq_1[0u];
        let _e1759 = dq_1[1u];
        let _e1764 = dq_1[0u];
        let _e1766 = dq_1[1u];
        let _e1776 = vec3<f32>(((_e1701 / _e1705) * -(vec3<f16>(sin((_e1728 + (_e1648 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1756) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1759)))))))));
        let _e1780 = vec3<f32>(((_e1703 / _e1708) * -(vec3<f16>(sin((_e1735 + (_e1651 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1764) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1766)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1776) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1780)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1776) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1780)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1776) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1780)));
        if _e1396 {
            let _e1792 = global.uRipT;
            e_3 = (_e1792 * 1.5f);
            let _e1794 = (_e1585 / _e969);
            let _e1795 = textureSample(uRip, uRip_s, _e1794);
            let _e1800 = e_3[0u];
            let _e1803 = textureSample(uRip, uRip_s, (_e1794 + vec2<f32>(_e1800, 0f)));
            let _e1805 = e_3[0u];
            let _e1808 = textureSample(uRip, uRip_s, (_e1794 - vec2<f32>(_e1805, 0f)));
            let _e1812 = e_3[1u];
            let _e1815 = textureSample(uRip, uRip_s, (_e1794 + vec2<f32>(0f, _e1812)));
            let _e1818 = e_3[1u];
            let _e1821 = textureSample(uRip, uRip_s, (_e1794 - vec2<f32>(0f, _e1818)));
            let _e1827 = e_3[0u];
            let _e1830 = global.uDomain[0u];
            let _e1834 = J_1;
            let _e1839 = (vec2<f32>(vec3<f16>(_e1834).xy) + vec2(((((0.125f * _e1570) * _e1395) * ((((_e1803.x + _e1808.x) + _e1815.x) + _e1821.x) - (4f * _e1795.x))) / pow((_e1827 * _e1830), 2f))));
            J_1[0u] = _e1839.x;
            J_1[1u] = _e1839.y;
        }
        if (_e1169 > 0.004f) {
            let _e1845 = g_1[3u];
            param_148 = _e1585;
            param_149 = ((_e1845 * _e1008) / _e1012);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1570);
            let _e1848 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1849 = param_153;
            let _e1854 = J_1;
            J_1 = (_e1854 + (_e1849 / vec3((1f + dot(_e1849, _e1849)))));
        }
        let _e1857 = J_1[0u];
        let _e1861 = J_1[1u];
        let _e1866 = J_1[2u];
        let _e1867 = J_1[2u];
        let _e1880 = sunW[1u];
        let _e1883 = global.uSunD[1u];
        let _e1884 = (_e1880 * _e1883);
        let _e1886 = global.uCauB;
        phi_8985_ = _e976;
        if (_e1886 > 0f) {
            let _e1890 = global.uSpk[2u];
            let _e1898 = global.uSpkW[1u];
            if (_e1898 > 0f) {
                phi_8984_ = smoothstep((0.1f * _e1898), _e1898, _e1148);
            } else {
                phi_8984_ = 0f;
            }
            let _e1903 = phi_8984_;
            let _e1912 = f16(((_e1587 * sqrt((_e1890 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e991 * f16(0.31622776f)))), _e1903)))))) / _e1886));
            phi_8985_ = (_e1912 * _e1912);
        }
        let _e1915 = phi_8985_;
        let _e1922 = ambW[1u];
        let _e1937 = g_1;
        let _e1939 = (_e1937.xyz * mix(1f, f32(clamp((_e1086 / max(abs((((_e1086 + f16(_e1857)) * (_e1086 + f16(_e1861))) - (f16(_e1866) * f16(_e1867)))), _e1635)), f16(0.35f), f16(4f))), ((((((_e1525 / f32(sqrt((_e1086 + _e1915)))) * _e1884) / f32((f16(_e1884) + f16(_e1922)))) * _e1156) * exp((_e1570 * -0.060000002f))) * f32((_e1086 - smoothstep(_e1642, _e1637, _e1212))))));
        g_1[0u] = _e1939.x;
        g_1[1u] = _e1939.y;
        g_1[2u] = _e1939.z;
    }
    let _e1944 = global.uWatS;
    let _e1945 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1944);
    let _e1946 = (_e1944 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1948 = global.uSigK;
    let _e1949 = (_e1946 * _e1948);
    let _e1951 = exp((_e1949 * _e1514));
    let _e1954 = global.uMudC[3u];
    if (_e1954 > 0f) {
        let _e1956 = textureSample(uTrc, uTrc_s, _e970);
        phi_8995_ = (_e1956.z * 2f);
    } else {
        phi_8995_ = 0f;
    }
    let _e1960 = phi_8995_;
    let _e1962 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_9487_ = _e1962;
    phi_9026_ = _e1962;
    phi_9016_ = vec3<f16>(_e1951);
    phi_9013_ = 0f;
    if (_e1960 > 0.02f) {
        let _e1964 = -(_e1960);
        let _e1970 = global.uMudC;
        let _e1971 = _e1970.xyz;
        param_154 = _e1971;
        param_155 = (_e1960 * 1.5f);
        param_156 = 500f;
        let _e1972 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        param_157 = _e1971;
        param_158 = (_e1960 * 10f);
        param_159 = 150f;
        let _e1974 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_9487_ = vec3<f16>(_e1972);
        phi_9026_ = vec3<f16>(_e1974);
        phi_9016_ = vec3<f16>((_e1951 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1964 * ((0.8f * _e1514) + (0.5f * _e1002)))))));
        phi_9013_ = (1f - exp((_e1964 * _e1514)));
    }
    let _e1986 = phi_9487_;
    let _e1988 = phi_9026_;
    let _e1990 = phi_9016_;
    let _e1992 = phi_9013_;
    let _e1993 = (_e1514 * 0.1f);
    phi_9010_ = _e1291;
    if ((_e1993 > 0.06f) && (_e1476 > 0.012f)) {
        phi_9008_ = (_e1291 * f16(0.34f));
        phi_9007_ = 1i;
        loop {
            let _e2007 = phi_9008_;
            let _e2009 = phi_9007_;
            local_26 = _e2007;
            if (_e2009 < 4i) {
                let _e2011 = f32(_e2009);
                let _e2014 = (_e868 + ((refract(_e859, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1514, (1.5f / (length(_e1945) * _e1948)))) * (0.3f * _e2011)));
                let _e2017 = global.uCine[2u];
                let _e2020 = global.uCine[3u];
                if _e1174 {
                    param_160 = _e2014;
                    let _e2025 = sSun1_u0028_vf3_u003b((&param_160));
                    phi_10187_ = _e2025;
                } else {
                    phi_10187_ = 1f;
                }
                let _e2027 = phi_10187_;
                param_161 = (_e2014 + vec3<f32>(_e2017, 0f, _e2020));
                let _e2029 = sShade_u0028_vf3_u003b((&param_161));
                local_25 = (f32(_e2007) + (((0.34f - (0.06f * _e2011)) * _e2027) * _e2029));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2035 = local_25;
                phi_9008_ = f16(_e2035);
                phi_9007_ = (_e2009 + 1i);
            }
        }
        let _e2039 = local_26;
        phi_9010_ = f16(mix(_e1156, f32(_e2039), smoothstep(0.06f, 0.2f, _e1993)));
    }
    let _e2044 = phi_9010_;
    let _e2046 = global.uWatC;
    let _e2048 = vec3<f16>(_e1187);
    let _e2049 = f16(0.6f);
    let _e2055 = vec3<f32>(((_e2048 * _e2049) + ((_e1290 * _e2044) * f16(0.35f))));
    let _e2068 = global.uMudC;
    let _e2073 = g_1;
    let _e2080 = ((_e2073.xyz * vec3<f32>(_e1990)) * exp(((_e1949 * _e1002) * _e1366)));
    let _e2081 = vec3<f16>(_e2080);
    let _e2083 = (_e2081 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2046) * _e2055) * (1f - exp((((-(length(_e1945)) * _e1948) * 0.6f) * _e1514)))) * (1f - _e1992)) + ((_e2068.xyz * _e1992) * _e2055))));
    let _e2089 = f16(0.2f);
    let _e2092 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2096 = global.uWeb3_[1u];
    let _e2097 = (_e2096 > 1.5f);
    if _e2097 {
        phi_9021_ = vec3<f16>(_e1248);
    } else {
        phi_9021_ = _e1962;
    }
    let _e2100 = phi_9021_;
    if _e2097 {
        let _e2102 = global.uWhB;
        phi_9022_ = vec3<f16>(_e2102);
    } else {
        phi_9022_ = _e1962;
    }
    let _e2105 = phi_9022_;
    let _e2109 = global.uCldL[0u];
    let _e2116 = global.uCldL[1u];
    let _e2119 = global.uCldL[2u];
    let _e2133 = f16(0.3f);
    let _e2140 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2105 * _e2048) * f16(_e2109))) + (vec3<f32>(((_e2100 * _e1290) * _e1218)) * (_e2116 + (_e2119 * max(dot(_e1145, _e1201), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2100) * _e1290) * _e1218) * _e2133) * _e1257)) * (_e1988 * f16(_e1046)));
    let _e2141 = vec3<f32>(_e2140);
    let _e2148 = global.uAirS;
    if (_e2148 > 0f) {
        let _e2152 = global.uShJ[2u];
        phi_9037_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2097 {
            let _e2158 = aT[2u];
            let _e2163 = exp((_e1946 * min(6.5f, (_e1002 * clamp(_e2158, 0f, 1f)))));
            phi_9037_ = vec3<f16>((_e2163 * (0.9f / max(dot(_e2163, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2170 = phi_9037_;
        phi_9417_ = (_e2081 * _e1471);
        phi_9333_ = vec3<f16>(mix((vec3<f32>(_e2083) - (_e2080 * (_e2152 * _e1044))), mix(mix(_e2141, vec3<f32>((_e2140 * _e2170)), vec3(min(_e2096, 1f))), _e2141, vec3(_e1074)), vec3(_e1044)));
    } else {
        let _e2184 = min((f16(_e1061) * f16(0.55f)), _e2049);
        phi_9417_ = (_e2081 * (_e1086 - _e2184));
        phi_9333_ = mix(_e2083, ((_e2092 * ((_e2048 * f16(1.1f)) + ((_e1290 * mix(_e1291, _e1086, _e2049)) * _e2089))) + ((((_e2092 * _e1290) * _e1291) * _e2089) * _e1257)), vec3(_e2184));
    }
    let _e2190 = phi_9417_;
    let _e2192 = phi_9333_;
    rr_1 = reflect(_e859, _e1145);
    let _e2195 = global.uMirN;
    phi_9376_ = 1f;
    if (_e2195 > 0f) {
        let _e2198 = rr_1[1u];
        let _e2199 = max(_e2198, 0f);
        phi_9376_ = mix(1f, (_e2199 / ((_e2199 + 0.004f) + (0.16f * sqrt((_e1148 + _e1150))))), ((_e2195 * f32((_e1086 - _e956))) * (1f - smoothstep(0.5f, 1f, _e871))));
    }
    let _e2214 = phi_9376_;
    let _e2216 = rr_1[1u];
    rr_1[1u] = abs(_e2216);
    let _e2218 = rr_1;
    rm = _e2218;
    let _e2220 = global.uRipM;
    let _e2221 = (_e2220 > 0f);
    if _e2221 {
        let _e2223 = hdF[0u];
        let _e2225 = hdF[1u];
        rm = reflect(_e859, normalize((_e1145 + (vec3<f32>(_e2223, 0f, _e2225) * _e2220))));
        let _e2232 = rm[1u];
        rm[1u] = abs(_e2232);
    }
    let _e2236 = global.uMirW[0u];
    let _e2237 = (_e2236 > 0f);
    phi_9103_ = vec3<f32>(0f, 0f, 0f);
    phi_9093_ = vec3<f32>(0f, 0f, 0f);
    if _e2237 {
        let _e2238 = rr_1;
        let _e2239 = dpdx(_e2238);
        let _e2240 = dpdy(_e2238);
        phi_9103_ = _e2240;
        phi_9093_ = _e2239;
    }
    let _e2242 = phi_9103_;
    let _e2244 = phi_9093_;
    if _e1174 {
        gSkyR = f32((f16(0.006f) + (_e2133 * f16(_e1165))));
    }
    gSkyBlur = 1f;
    let _e2251 = max(dot(-(_e859), _e1145), 0f);
    param_162 = _e2251;
    param_163 = 0.02f;
    let _e2252 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2254 = global.uAirF;
    let _e2255 = f16(0.25f);
    let _e2259 = mix(1f, _e2254, f32(smoothstep(_e2255, _e1214, f16(_e1061))));
    let _e2260 = min(_e2252, _e2259);
    let _e2261 = fo[3u];
    let _e2262 = (_e2260 * _e2261);
    let _e2264 = global.uSsr;
    phi_9193_ = 0f;
    phi_9192_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2264 > 0f) && (_e993 < 0.5f)) && (_e2260 > 0.035f)) && (_e2262 > 0.006f)) {
        let _e2274 = global.uMirN1_;
        let _e2276 = global.uBankR;
        let _e2278 = (_e1012 / _e1008);
        param_164 = _e868;
        let _e2279 = sView_u0028_vf3_u003b((&param_164));
        let _e2280 = rm;
        let _e2283 = global.uCam[0];
        let _e2287 = global.uCam[1];
        let _e2291 = global.uCam[2];
        let _e2293 = vec3<f32>(dot(_e2280, _e2283), dot(_e2280, _e2287), dot(_e2280, _e2291));
        let _e2294 = (_e1371 * 0.5f);
        phi_9073_ = 0f;
        phi_9069_ = (_e2274 * _e2276);
        phi_9068_ = 0i;
        loop {
            let _e2296 = phi_9073_;
            let _e2298 = phi_9069_;
            let _e2300 = phi_9068_;
            phi_9187_ = vec3<f32>(0f, 0f, 0f);
            phi_9155_ = 0f;
            if (_e2300 < 12i) {
                let _e2303 = (_e2279 + (_e2293 * _e2298));
                q_6 = _e2303;
                let _e2305 = q_6[2u];
                if (_e2305 <= 0f) {
                    phi_9187_ = vec3<f32>(0f, 0f, 0f);
                    phi_9155_ = 0f;
                    break;
                }
                let _e2308 = q_6[2u];
                let _e2311 = (_e2294 + (_e2303.xy * (_e2278 / _e2308)));
                let _e2313 = any((_e2311 < vec2<f32>(0f, 0f)));
                phi_7171_ = _e2313;
                if !(_e2313) {
                    phi_7171_ = any((_e2311 >= _e1371));
                }
                let _e2318 = phi_7171_;
                if _e2318 {
                    phi_9187_ = vec3<f32>(0f, 0f, 0f);
                    phi_9155_ = 0f;
                    break;
                }
                let _e2319 = vec2<i32>(_e2311);
                let _e2322 = vec3<i32>(_e2319.x, _e2319.y, 0i);
                let _e2328 = textureLoad(uGA, vec2<i32>(_e2322.x, _e2322.y), i32(_e2322.z), 0i);
                gb = _e2328;
                let _e2331 = gb[3u];
                let _e2332 = (length(_e2303) - _e2331);
                let _e2333 = gb[3u];
                let _e2336 = ((_e2333 > 0f) && (_e2332 > 0f));
                phi_7206_ = _e2336;
                if _e2336 {
                    phi_7206_ = (_e2332 < (1.6f * (_e2298 - _e2296)));
                }
                let _e2341 = phi_7206_;
                if _e2341 {
                    phi_9153_ = _e2296;
                    phi_9081_ = _e2298;
                    phi_9079_ = _e2311;
                    phi_9078_ = 0i;
                    loop {
                        let _e2343 = phi_9153_;
                        let _e2345 = phi_9081_;
                        let _e2347 = phi_9079_;
                        let _e2349 = phi_9078_;
                        local_27 = _e2347;
                        local_28 = _e2347;
                        local_29 = _e2345;
                        local_48 = _e2347;
                        local_49 = _e2347;
                        local_30 = _e2345;
                        local_31 = _e2345;
                        if (_e2349 < 3i) {
                            let _e2352 = (0.5f * (_e2343 + _e2345));
                            let _e2354 = (_e2279 + (_e2293 * _e2352));
                            qm = _e2354;
                            let _e2357 = qm[2u];
                            let _e2362 = clamp((_e2294 + (_e2354.xy * (_e2278 / _e2357))), vec2<f32>(0f, 0f), (_e1371 - vec2<f32>(1f, 1f)));
                            let _e2363 = vec2<i32>(_e2362);
                            let _e2366 = vec3<i32>(_e2363.x, _e2363.y, 0i);
                            let _e2372 = textureLoad(uGA, vec2<i32>(_e2366.x, _e2366.y), i32(_e2366.z), 0i);
                            gm = _e2372;
                            let _e2375 = gm[3u];
                            if (length(_e2354) > _e2375) {
                                gb = _e2372;
                                phi_10201_ = _e2343;
                                phi_10197_ = _e2352;
                                phi_10196_ = _e2362;
                            } else {
                                phi_10201_ = _e2352;
                                phi_10197_ = _e2345;
                                phi_10196_ = _e2347;
                            }
                            let _e2378 = phi_10201_;
                            let _e2380 = phi_10197_;
                            let _e2382 = phi_10196_;
                            local_45 = _e2378;
                            local_46 = _e2380;
                            local_47 = _e2382;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3461 = local_45;
                            phi_9153_ = _e3461;
                            let _e3464 = local_46;
                            phi_9081_ = _e3464;
                            let _e3467 = local_47;
                            phi_9079_ = _e3467;
                            phi_9078_ = (_e2349 + 1i);
                        }
                    }
                    let _e2385 = local_27;
                    let _e2388 = local_28;
                    ed = (min(_e2388, (_e1371 - _e2385)) / _e1371);
                    let _e2392 = ed[0u];
                    let _e2394 = ed[1u];
                    let _e2396 = smoothstep(0f, 0.06f, min(_e2392, _e2394));
                    phi_9165_ = _e2396;
                    let _e3484 = local_49;
                    phi_9123_ = _e3484;
                    if _e2221 {
                        let _e2397 = rr_1;
                        let _e2403 = local_29;
                        let _e2405 = (_e2279 + (vec3<f32>(dot(_e2397, _e2283), dot(_e2397, _e2287), dot(_e2397, _e2291)) * _e2403));
                        qf = _e2405;
                        let _e2408 = qf[2u];
                        let _e2414 = clamp((_e2294 + (_e2405.xy * (_e2278 / max(_e2408, 0.001f)))), vec2<f32>(0f, 0f), (_e1371 - vec2<f32>(1f, 1f)));
                        let _e2415 = vec2<i32>(_e2414);
                        let _e2418 = vec3<i32>(_e2415.x, _e2415.y, 0i);
                        let _e2424 = textureLoad(uGA, vec2<i32>(_e2418.x, _e2418.y), i32(_e2418.z), 0i);
                        gf = _e2424;
                        let _e2426 = gf[3u];
                        let _e2427 = (_e2426 > 0f);
                        phi_7357_ = _e2427;
                        if _e2427 {
                            let _e2429 = gf[3u];
                            phi_7357_ = (abs((length(_e2405) - _e2429)) <= (0.5f * _e2298));
                        }
                        let _e2435 = phi_7357_;
                        if _e2435 {
                            gb = _e2424;
                            phi_9166_ = _e2396;
                            phi_9124_ = _e2414;
                        } else {
                            phi_9168_ = _e2396;
                            if (_e2236 <= 0f) {
                                phi_9168_ = 0f;
                            }
                            let _e2438 = phi_9168_;
                            phi_9166_ = _e2438;
                            let _e3480 = local_48;
                            phi_9124_ = _e3480;
                        }
                        let _e2440 = phi_9166_;
                        let _e2442 = phi_9124_;
                        phi_9165_ = _e2440;
                        phi_9123_ = _e2442;
                    }
                    let _e2444 = phi_9165_;
                    let _e2446 = phi_9123_;
                    phi_9143_ = vec2<f32>(0f, 0f);
                    phi_9137_ = vec2<f32>(0f, 0f);
                    phi_9107_ = 0f;
                    if _e2237 {
                        let _e2448 = local_30;
                        param_165 = (_e2279 + (_e2293 * _e2448));
                        let _e2452 = local_31;
                        param_166 = _e2452;
                        param_167 = _e2244;
                        param_168 = _e2242;
                        param_169 = _e2278;
                        let _e2453 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2454 = param_170;
                        let _e2455 = param_171;
                        phi_9143_ = _e2455;
                        phi_9137_ = _e2454;
                        phi_9107_ = _e2453;
                    }
                    let _e2457 = phi_9143_;
                    let _e2459 = phi_9137_;
                    let _e2461 = phi_9107_;
                    let _e2462 = gb;
                    let _e2465 = gb[1u];
                    let _e2468 = (_e2462.xyz / vec3((1f + _e2465)));
                    let _e2469 = gb[1u];
                    let _e2471 = (1f / (1f + _e2469));
                    let _e2473 = global.uPvK;
                    phi_9117_ = _e2468;
                    phi_9113_ = _e2471;
                    if ((_e2473 <= 0f) || (_e2461 < 8f)) {
                        phi_9118_ = _e2468;
                        phi_9114_ = _e2471;
                        phi_9108_ = 0i;
                        loop {
                            let _e2478 = phi_9118_;
                            let _e2480 = phi_9114_;
                            let _e2482 = phi_9108_;
                            local_52 = _e2478;
                            local_53 = _e2480;
                            if (_e2482 < 4i) {
                                param_172 = _e2482;
                                param_173 = _e2459;
                                param_174 = _e2457;
                                let _e2496 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                let _e2501 = vec2<i32>(clamp((_e2446 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2482 < 2i))) * select(-1f, 1f, ((_e2482 == 0i) || (_e2482 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2298 * 0.1f)))) + _e2496)), vec2<f32>(0f, 0f), (_e1371 - vec2<f32>(1f, 1f))));
                                let _e2504 = vec3<i32>(_e2501.x, _e2501.y, 0i);
                                let _e2510 = textureLoad(uGA, vec2<i32>(_e2504.x, _e2504.y), i32(_e2504.z), 0i);
                                gq = _e2510;
                                let _e2512 = gq[3u];
                                let _e2515 = gq[1u];
                                let _e2517 = (step(0.001f, _e2512) / (1f + _e2515));
                                local_50 = (_e2478 + (_e2510.xyz * _e2517));
                                local_51 = (_e2480 + _e2517);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3492 = local_50;
                                phi_9118_ = _e3492;
                                let _e3495 = local_51;
                                phi_9114_ = _e3495;
                                phi_9108_ = (_e2482 + 1i);
                            }
                        }
                        let _e3499 = local_52;
                        phi_9117_ = _e3499;
                        let _e3502 = local_53;
                        phi_9113_ = _e3502;
                    }
                    let _e2524 = phi_9117_;
                    let _e2526 = phi_9113_;
                    let _e2527 = (_e2473 > 0f);
                    if _e2527 {
                        let _e2528 = rr_1[1u];
                        let _e2533 = global.uMirB[1u];
                        if (_e2533 > 0f) {
                            let _e2537 = global.uMirB[0u];
                            phi_9109_ = (1f - smoothstep(_e2537, _e2533, (_e1148 + _e1150)));
                        } else {
                            let _e2542 = global.uMirS;
                            let _e2546 = n_2[1u];
                            phi_9109_ = (1f - (_e2542 * smoothstep(0.05f, 0.16f, (length(_e1145.xz) / max(_e2546, 0.1f)))));
                        }
                        let _e2553 = phi_9109_;
                        phi_9110_ = ((_e2473 * smoothstep(0.03f, 0.16f, _e2528)) * _e2553);
                    } else {
                        phi_9110_ = 0f;
                    }
                    let _e2556 = phi_9110_;
                    let _e2558 = (_e2524 / vec3(_e2526));
                    phi_9146_ = _e2558;
                    if (_e2556 > 0f) {
                        let _e2561 = textureSampleLevel(uPv, uPv_s, (_e2446 / _e1371), 0f);
                        phi_9146_ = mix(_e2558, _e2561.xyz, vec3(_e2556));
                    }
                    let _e2566 = phi_9146_;
                    phi_9191_ = _e2566;
                    if (_e2527 && (_e2461 > 3f)) {
                        param_175 = _e2459;
                        param_176 = _e2457;
                        let _e2569 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        let _e2570 = param_177;
                        param_178 = (_e2446 + _e2569);
                        param_179 = _e2556;
                        param_180 = _e2570;
                        let _e2572 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                        h1_ = _e2572;
                        param_181 = (_e2446 - _e2569);
                        param_182 = _e2556;
                        param_183 = _e2570;
                        let _e2574 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                        h2_ = _e2574;
                        let _e2576 = h1_[1u];
                        let _e2578 = (1f / (1f + _e2576));
                        let _e2580 = h2_[1u];
                        let _e2582 = (1f / (1f + _e2580));
                        phi_9191_ = mix(_e2566, (((_e2572 * _e2578) + (_e2574 * _e2582)) / vec3((_e2578 + _e2582))), vec3(smoothstep(3f, 8f, _e2461)));
                    }
                    let _e2593 = phi_9191_;
                    phi_9187_ = _e2593;
                    phi_9155_ = _e2444;
                    break;
                }
                local_44 = max((0.45f * _e2276), (_e2298 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9073_ = _e2298;
                let _e3455 = local_44;
                phi_9069_ = _e3455;
                phi_9068_ = (_e2300 + 1i);
            }
        }
        let _e2599 = phi_9187_;
        let _e2601 = phi_9155_;
        let _e2602 = f16(0.5f);
        phi_9193_ = ((((_e2601 * f32((_e1086 - (_e2602 * f16(_e1165))))) * f32((_e1086 - smoothstep(_e2089, _e2602, _e956)))) * smoothstep(0.035f, 0.05f, _e2260)) * smoothstep(0.006f, 0.012f, _e2262));
        phi_9192_ = vec3<f16>(_e2599);
    }
    let _e2618 = phi_9193_;
    let _e2620 = phi_9192_;
    if (_e2262 <= 0.002f) {
        phi_9369_ = _e2192;
    } else {
        phi_9370_ = _e2620;
        if (_e2618 < 0.95f) {
            let _e2624 = rr_1;
            param_184 = _e2624;
            let _e2625 = gSkyR;
            param_185 = _e2625;
            let _e2626 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_9196_ = vec3<f16>(_e2626);
            if (_e1165 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e2629 = gSkyR;
                param_187 = _e2629;
                let _e2630 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e2632 = rr_1[0u];
                let _e2634 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e2632, 0.15f, _e2634));
                let _e2637 = gSkyR;
                param_189 = _e2637;
                let _e2638 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_9196_ = vec3<f16>(mix(_e2626, ((_e2630 + _e2638) * 0.5f), vec3<f32>(vec3((f16(_e1165) * f16(0.8f))))));
            }
            let _e2649 = phi_9196_;
            let _e2651 = global.uMirC;
            phi_9275_ = _e2649;
            if (_e2651 > 0f) {
                phi_9275_ = (_e2649 / vec3((_e1086 + (((_e1086 - _e956) * dot(_e2649, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2651)))));
            }
            let _e2663 = phi_9275_;
            phi_9200_ = _e868;
            phi_9198_ = _e976;
            phi_9197_ = 1i;
            loop {
                let _e2665 = phi_9200_;
                let _e2667 = phi_9198_;
                let _e2669 = phi_9197_;
                local_32 = _e2667;
                local_33 = _e2665;
                local_34 = _e2665;
                local_35 = _e2665;
                local_36 = _e2665;
                local_40 = _e2667;
                if (_e2669 <= 4i) {
                    let _e2675 = global.uBankR;
                    let _e2676 = ((f32((_e2669 * _e2669)) * 0.1f) * _e2675);
                    let _e2677 = rm;
                    let _e2679 = (_e868 + (_e2677 * _e2676));
                    q_7 = _e2679;
                    param_190 = _e2679.xz;
                    let _e2682 = sBfW_u0028_vf2_u003b((&param_190));
                    let _e2684 = q_7[1u];
                    let _e2686 = smoothstep(0f, (0.1f * _e2676), (_e2682 - _e2684));
                    phi_10203_ = _e2665;
                    phi_10202_ = _e2667;
                    if (_e2686 > f32(_e2667)) {
                        phi_10203_ = _e2679;
                        phi_10202_ = f16(_e2686);
                    }
                    let _e2691 = phi_10203_;
                    let _e2693 = phi_10202_;
                    local_54 = _e2691;
                    local_55 = _e2693;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3515 = local_54;
                    phi_9200_ = _e3515;
                    let _e3518 = local_55;
                    phi_9198_ = _e3518;
                    phi_9197_ = (_e2669 + 1i);
                }
            }
            let _e2696 = local_32;
            phi_9296_ = _e2663;
            if (f32(_e2696) > 0f) {
                phi_9205_ = vec3<f32>(((_e2048 * _e2133) + (_e1292 * f16(0.04f))));
                if _e1174 {
                    let _e2705 = rr_1[0u];
                    let _e2707 = rr_1[2u];
                    param_191 = normalize(vec3<f32>(_e2705, 0.12f, _e2707));
                    let _e2710 = gSkyR;
                    param_192 = _e2710;
                    let _e2711 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                    phi_9205_ = (_e2711 * 0.8f);
                }
                let _e2714 = phi_9205_;
                let _e2716 = local_33;
                param_193 = _e2716;
                let _e2717 = sProj_u0028_vf3_u003b((&param_193));
                cp = _e2717;
                let _e2720 = cp[3u];
                let _e2725 = ((((_e2717.xy / vec2(_e2720)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1371);
                let _e2726 = cp[3u];
                let _e2727 = (_e2726 > 0f);
                phi_7806_ = _e2727;
                if _e2727 {
                    phi_7806_ = all((_e2725 > vec2<f32>(0f, 0f)));
                }
                let _e2731 = phi_7806_;
                phi_7814_ = _e2731;
                if _e2731 {
                    phi_7814_ = all((_e2725 < _e1371));
                }
                let _e2735 = phi_7814_;
                phi_9283_ = _e2714;
                if _e2735 {
                    let _e2737 = local_34;
                    let _e2740 = max(length((_e2737 - _e866)), 0.001f);
                    if _e2237 {
                        let _e2742 = local_35;
                        param_194 = _e2742;
                        let _e2743 = sView_u0028_vf3_u003b((&param_194));
                        let _e2745 = local_36;
                        param_195 = _e2743;
                        param_196 = length((_e2745 - _e868));
                        param_197 = _e2244;
                        param_198 = _e2242;
                        param_199 = (_e1012 / _e1008);
                        let _e2749 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                        let _e2750 = param_200;
                        let _e2751 = param_201;
                        let _e2753 = global.uPvK;
                        let _e2756 = ((_e2753 > 0f) && (_e2749 > 3f));
                        if _e2756 {
                            param_202 = _e2750;
                            param_203 = _e2751;
                            let _e2757 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                            let _e2758 = param_204;
                            phi_9247_ = _e2758;
                            phi_9236_ = _e2757;
                        } else {
                            phi_9247_ = 0f;
                            phi_9236_ = vec2<f32>(0f, 0f);
                        }
                        let _e2760 = phi_9247_;
                        let _e2762 = phi_9236_;
                        phi_9257_ = 0f;
                        phi_9252_ = vec3<f32>(0f, 0f, 0f);
                        phi_9237_ = 0i;
                        loop {
                            let _e2764 = phi_9257_;
                            let _e2766 = phi_9252_;
                            let _e2768 = phi_9237_;
                            local_37 = _e2764;
                            local_38 = _e2766;
                            local_39 = _e2764;
                            if (_e2768 < 4i) {
                                if (_e2756 && (_e2768 > 1i)) {
                                    break;
                                }
                                if _e2756 {
                                    if (_e2768 == 0i) {
                                        phi_9242_ = _e2762;
                                    } else {
                                        phi_9242_ = -(_e2762);
                                    }
                                    let _e2775 = phi_9242_;
                                    phi_9243_ = _e2775;
                                } else {
                                    param_205 = _e2768;
                                    param_206 = _e2750;
                                    param_207 = _e2751;
                                    let _e2776 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                    phi_9243_ = _e2776;
                                }
                                let _e2778 = phi_9243_;
                                let _e2781 = clamp((_e2725 + _e2778), vec2<f32>(0f, 0f), (_e1371 - vec2<f32>(1f, 1f)));
                                let _e2782 = vec2<i32>(_e2781);
                                let _e2785 = vec3<i32>(_e2782.x, _e2782.y, 0i);
                                let _e2791 = textureLoad(uGA, vec2<i32>(_e2785.x, _e2785.y), i32(_e2785.z), 0i);
                                gq_1 = _e2791;
                                let _e2793 = gq_1[3u];
                                let _e2797 = smoothstep(0.5f, 0f, (abs((_e2793 - _e2740)) / _e2740));
                                phi_9248_ = _e2791.xyz;
                                if _e2756 {
                                    param_208 = _e2781;
                                    param_209 = 0f;
                                    param_210 = _e2760;
                                    let _e2799 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                    phi_9248_ = _e2799;
                                }
                                let _e2801 = phi_9248_;
                                local_56 = (_e2764 + _e2797);
                                local_57 = (_e2766 + (_e2801 * _e2797));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3534 = local_56;
                                phi_9257_ = _e3534;
                                let _e3537 = local_57;
                                phi_9252_ = _e3537;
                                phi_9237_ = (_e2768 + 1i);
                            }
                        }
                        let _e2807 = local_37;
                        let _e2811 = local_38;
                        let _e2815 = local_39;
                        phi_9284_ = mix(_e2714, (_e2811 / vec3(max(_e2807, 0.001f))), vec3((select(0.25f, 0.5f, _e2756) * _e2815)));
                    } else {
                        let _e2819 = vec2<i32>(_e2725);
                        let _e2822 = vec3<i32>(_e2819.x, _e2819.y, 0i);
                        let _e2828 = textureLoad(uGA, vec2<i32>(_e2822.x, _e2822.y), i32(_e2822.z), 0i);
                        gb_1 = _e2828;
                        let _e2831 = gb_1[3u];
                        phi_9284_ = mix(_e2714, _e2828.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2831 - _e2740)) / _e2740))));
                    }
                    let _e2839 = phi_9284_;
                    phi_9283_ = _e2839;
                }
                let _e2841 = phi_9283_;
                let _e2847 = local_40;
                phi_9296_ = vec3<f16>(mix(vec3<f32>(_e2663), _e2841, vec3<f32>(vec3((_e2847 * (_e1086 - (f16(0.5f) * f16(_e1165))))))));
            }
            let _e2855 = phi_9296_;
            phi_9370_ = vec3<f16>(mix(vec3<f32>(_e2855), vec3<f32>(_e2620), vec3(min(((_e2264 * _e2618) + ((1f - _e2264) * smoothstep(0.8f, 0.95f, _e2618))), 1f))));
        }
        let _e2867 = phi_9370_;
        phi_9369_ = _e2867;
    }
    let _e2869 = phi_9369_;
    param_211 = _e2251;
    param_212 = 0.02f;
    let _e2874 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e2876 = f16(min(_e2874, _e2259));
    let _e2884 = global.uMnW;
    if (_e2884 > 0f) {
        phi_9453_ = ((1f - smoothstep(0f, min((6f * _e1013), (_e2884 * 20f)), _e1492)) * min((_e2884 / (0.15f * _e1013)), 1f));
    } else {
        phi_9453_ = (1f - smoothstep(0f, (6f * _e1013), _e1492));
    }
    let _e2899 = phi_9453_;
    let _e2900 = vW;
    let _e2912 = vec3<f32>((_e2048 + ((_e1290 * f16(0.15f)) * _e1291)));
    let _e2914 = (vec3<f32>(mix(_e2192, vec3<f16>(mix(vec3<f32>(_e2192), vec3<f32>(_e2869), vec3(_e2214))), vec3(_e2876))) + (_e2912 * (((_e2899 * smoothstep(0.99f, 0.82f, _e2900)) * (1f - max(_e993, smoothstep(0.5f, 1f, _e871)))) * 0.1f)));
    phi_9473_ = vec3<f16>(_e2914);
    if (_e1163 > 0f) {
        let _e2919 = global.uLpS[3u];
        phi_9473_ = vec3<f16>((_e2914 + (_e2912 * (_e2919 * _e1163))));
    }
    let _e2925 = phi_9473_;
    let _e2926 = fo[3u];
    let _e2932 = fo[3u];
    let _e2934 = ((_e2190 * (_e1086 - _e2876)) * f16(_e2932));
    phi_9706_ = ((_e2925 * f16(_e2926)) + (vec3<f16>(_e1135.xyz) * _e1986));
    if _e1101 {
        phi_9706_ = ((vec3<f16>(_e1107, _e1211, _e1105) * _e2049) + (vec3<f16>(_e976, _e976, (f16((f32(_e991) / sqrt((9.81f * max(_e1002, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2946 = phi_9706_;
    let _e2949 = global.uFrB[0u];
    if (_e2949 > 0f) {
        let _e2953 = global.uSimTexel[0u];
        let _e2957 = global.uDomain[0u];
        let _e2961 = global.uFrB[1u];
        phi_9704_ = (((_e2949 * _e2953) * _e2957) + (_e2961 * _e1002));
    } else {
        phi_9704_ = 10000f;
    }
    let _e2965 = phi_9704_;
    param_213 = vec3<f32>(_e2946);
    param_214 = _e859;
    param_215 = _e864;
    let _e2967 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o_2 = vec4<f32>(_e2967.x, _e2967.y, _e2967.z, (_e864 + (min(_e1492, _e2965) * f32(smoothstep(f16(0.02f), _e2089, _e956)))));
    let _e2978 = vW;
    let _e2983 = (smoothstep(0.98f, 0.8f, _e2978) * f32((_e1086 - f16(_e1073))));
    phi_10053_ = _e2934;
    if (_e2983 > 0f) {
        let _e2990 = textureLoad(uGA, vec2<i32>(_e1483.x, _e1483.y), i32(_e1483.z), 0i);
        let _e2991 = o_2;
        let _e2993 = _e2990.xyz;
        let _e2994 = vec3(_e2983);
        let _e2995 = mix(_e2991.xyz, _e2993, _e2994);
        o_2[0u] = _e2995.x;
        o_2[1u] = _e2995.y;
        o_2[2u] = _e2995.z;
        let _e3005 = off;
        off = vec2<f32>((vec2<f16>(_e3005) * (_e1086 - f16(_e2983))));
        phi_10053_ = vec3<f16>(mix(vec3<f32>(_e2934), _e2993, _e2994));
    }
    let _e3011 = phi_10053_;
    let _e3012 = f32(_e940);
    if (_e3012 >= 0f) {
        phi_9788_ = _e3012;
    } else {
        let _e3014 = vK;
        phi_9788_ = smoothstep(0.1f, 0.6f, _e3014);
    }
    let _e3017 = phi_9788_;
    phi_10183_ = _e3011;
    phi_10177_ = f16(_e3017);
    if _e946 {
        let _e3019 = vK;
        let _e3023 = (smoothstep(0.02f, 0.35f, _e3019) * f32((_e1086 - f16(_e927))));
        let _e3024 = (_e3023 > 0f);
        phi_8273_ = _e3024;
        if _e3024 {
            let _e3027 = global.uFlmG[2u];
            phi_8273_ = (_e3027 > 0f);
        }
        let _e3030 = phi_8273_;
        phi_9867_ = f16(_e3023);
        if _e3030 {
            let _e3034 = global.uSimTexel[0u];
            let _e3038 = global.uDomain[0u];
            let _e3040 = ((_e872 / vec2(max(_e871, 0.000001f))) * ((0.75f * _e3034) * _e3038));
            let _e3043 = textureSample(uSimB, uSimB_s, ((_e967 - _e3040) / _e969));
            let _e3047 = textureSample(uSimB, uSimB_s, ((_e967 + _e3040) / _e969));
            let _e3055 = global.uFlmG[2u];
            phi_9867_ = f16((_e3023 * (1f - (_e3055 * smoothstep(0.35f, 0.7f, (((_e3043.x - _e3047.x) / ((1.5f * _e3034) * _e3038)) / max(_e871, 0.1f)))))));
        }
        let _e3064 = phi_9867_;
        let _e3065 = P_7[1u];
        let _e3068 = global.uTime;
        let _e3074 = ((_e3065 * 0.1f) + ((_e3068 - (floor((_e3068 / 600f)) * 600f)) * 1.6f));
        phi_10036_ = _e976;
        phi_10032_ = _e1295;
        if (f32(_e3064) > 0f) {
            let _e3077 = (_e1013 * 0.1f);
            let _e3081 = (_e967 * 0.1f);
            let _e3082 = (_e3081 * 38f);
            param_216 = vec3<f32>(_e3082.x, _e3082.y, (_e3074 * 4f));
            let _e3087 = nz3_u0028_vf3_u003b((&param_216));
            let _e3091 = (_e3081 * 90f);
            param_217 = vec3<f32>(_e3091.x, _e3091.y, (_e3074 * 11f));
            let _e3096 = nz3_u0028_vf3_u003b((&param_217));
            let _e3097 = f16(0.5f);
            let _e3106 = global.uChB[0u];
            let _e3107 = f16(_e3106);
            let _e3115 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3107 - _e1213), (_e3107 + f16(0.06f)), ((f16(0.58f) * f16(_e3087)) + (f16(0.42f) * mix(_e3097, f16(_e3096), f16((1f - smoothstep(0.1f, 0.35f, (_e1013 * 9f))))))))));
            let _e3118 = global.uChV[0u];
            if (_e3118 > 0f) {
                param_218 = _e868;
                param_219 = _e3077;
                let _e3120 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3120;
                let _e3123 = global.uChV[2u];
                let _e3125 = cv2_[0u];
                let _e3126 = f16(_e3123);
                let _e3140 = (_e1086 - exp((f16(-1.7f) * clamp(((f16(_e3118) + (_e3126 * f16(_e3125))) * mix(_e2255, f16(1.15f), smoothstep(_e1213, _e1086, _e3115))), _e976, f16(2f)))));
                let _e3142 = cv2_[1u];
                let _e3146 = max((_e1086 + (_e3126 * f16(_e3142))), _e976);
                let _e3149 = global.uChV[1u];
                let _e3150 = f16(_e3149);
                let _e3156 = f16(1.25f);
                let _e3158 = f32(pow((_e3146 * mix(_e1266, _e1086, smoothstep(_e3150, (_e3150 + _e1269), (_e3140 * _e3146)))), _e3156));
                let _e3159 = pow(_e3140, _e3156);
                let _e3162 = global.uChN[0u];
                phi_10031_ = _e3159;
                phi_9949_ = _e3158;
                if (_e3162 > 0f) {
                    let _e3164 = gChN;
                    let _e3167 = (f16(_e3164) * smoothstep(_e1213, _e1214, _e3140));
                    let _e3170 = global.uChN[1u];
                    let _e3178 = (_e1086 - ((_e1086 - (_e3159 * mix(_e1086, f16(_e3170), f16(_e3162)))) * (_e1086 - _e3167)));
                    let _e3179 = gChF;
                    phi_10031_ = _e3178;
                    phi_9949_ = mix(_e3158, _e3179, f32((_e3167 / max(_e3178, f16(0.001f)))));
                }
                let _e3186 = phi_10031_;
                let _e3188 = phi_9949_;
                let _e3199 = global.uShJ[1u];
                phi_10038_ = _e3186;
                if (_e3199 > 0f) {
                    let _e3202 = st[3u];
                    param_220 = _e3202;
                    param_221 = _e1002;
                    let _e3203 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_10038_ = (_e3186 * f16(_e3203));
                }
                let _e3207 = phi_10038_;
                phi_10037_ = _e3207;
                phi_10033_ = vec3<f16>((vec3<f32>(_e1295) * (_e3188 / f32((max(_e1096, f16(0.05f)) * (_e1269 + (_e3097 * _e3097)))))));
            } else {
                let _e3210 = global.uChD;
                phi_10039_ = _e3115;
                phi_10035_ = _e1295;
                if (_e3210 > 0f) {
                    let _e3214 = log2(clamp((2.2f / _e1013), 8f, _e3210));
                    let _e3215 = floor(_e3214);
                    let _e3216 = exp2(_e3215);
                    let _e3217 = fract(_e3214);
                    let _e3220 = global.uCam[0];
                    let _e3222 = (dot(_e868, _e3220) * 0.1f);
                    let _e3224 = f32(smoothstep(_e1213, _e1086, _e3115));
                    let _e3227 = global.uLcN[0u];
                    let _e3228 = (_e3227 > 0f);
                    if _e3228 {
                        param_222 = vec3<f32>(((_e3222 * _e3216) * 0.04f), ((_e3074 * _e3216) * 0.024f), 40f);
                        let _e3234 = nz2_u0028_vf3_u003b((&param_222));
                        phi_9868_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3234) - vec2(_e3097)));
                    } else {
                        phi_9868_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3242 = phi_9868_;
                    phi_9870_ = _e976;
                    phi_9869_ = 0i;
                    loop {
                        let _e3245 = phi_9870_;
                        let _e3247 = phi_9869_;
                        local_42 = _e3245;
                        local_43 = _e3245;
                        if (_e3247 < 2i) {
                            let _e3249 = (_e3247 == 0i);
                            let _e3251 = (_e3216 * select(2f, 1f, _e3249));
                            if _e3228 {
                                param_223 = (vec2<f32>((_e3222 * _e3251), ((_e3074 * _e3251) * 0.6f)) + ((vec2<f32>(_e3242) * _e3251) / vec2(_e3216)));
                                param_224 = (_e3215 + f32(_e3247));
                                let _e3262 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_9943_ = _e3262;
                            } else {
                                phi_9943_ = ((vec2<f32>((_e3222 * _e3251), ((_e3074 * _e3251) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3247))));
                            }
                            let _e3273 = phi_9943_;
                            param_225 = _e3273;
                            param_226 = max(log2(((32f * _e3251) * _e3077)), 0f);
                            let _e3278 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3278;
                            if _e3249 {
                                phi_9945_ = (1f - _e3217);
                            } else {
                                phi_9945_ = _e3217;
                            }
                            let _e3281 = phi_9945_;
                            let _e3285 = tc[2u];
                            let _e3290 = tc[1u];
                            let _e3296 = tc[2u];
                            local_41 = (f32(_e3245) + (((_e3281 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3224) - 0.05f) - _e3285))) * mix((1f - smoothstep(0.5f, 0.9f, _e3290)), 1f, smoothstep(0.75f, 1f, _e3224))) * (0.6f + (0.8f * fract((_e3296 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3306 = local_41;
                            phi_9870_ = f16(_e3306);
                            phi_9869_ = (_e3247 + 1i);
                        }
                    }
                    let _e3309 = local_42;
                    let _e3312 = local_43;
                    phi_10039_ = min(_e3309, _e1086);
                    phi_10035_ = (_e1295 * max(_e3312, _e1086));
                }
                let _e3316 = phi_10039_;
                let _e3318 = phi_10035_;
                phi_10037_ = _e3316;
                phi_10033_ = _e3318;
            }
            let _e3320 = phi_10037_;
            let _e3322 = phi_10033_;
            phi_10036_ = _e3320;
            phi_10032_ = _e3322;
        }
        let _e3324 = phi_10036_;
        let _e3326 = phi_10032_;
        let _e3327 = o_2;
        let _e3329 = o_2;
        let _e3331 = f16(0.5f);
        param_227 = vec3<f32>((_e3326 * (_e1269 + (_e3331 * _e3331))));
        param_228 = _e859;
        param_229 = _e864;
        let _e3336 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3342 = mix(_e3327.xyz, mix(_e3329.xyz, _e3336, vec3<f32>(vec3(_e3324))), vec3<f32>(vec3(_e3064)));
        o_2[0u] = _e3342.x;
        o_2[1u] = _e3342.y;
        o_2[2u] = _e3342.z;
        phi_10183_ = (_e3011 * (_e1086 - (_e3064 * _e3324)));
        phi_10177_ = _e954;
    }
    let _e3353 = phi_10183_;
    let _e3355 = phi_10177_;
    phi_10179_ = _e3355;
    if _e994 {
        if (_e3012 > 0.98f) {
            phi_10178_ = (_e1086 - _e956);
        } else {
            phi_10178_ = (_e3355 * (_e1086 - _e956));
        }
        let _e3361 = phi_10178_;
        phi_10179_ = _e3361;
    }
    let _e3363 = phi_10179_;
    let _e3364 = f32(_e3363);
    phi_10186_ = _e3353;
    if (_e3364 > 0f) {
        let _e3371 = textureLoad(uGA, vec2<i32>(_e1483.x, _e1483.y), i32(_e1483.z), 0i);
        g0_1 = _e3371;
        let _e3372 = o_2;
        let _e3374 = _e3371.xyz;
        let _e3376 = vec3<f32>(vec3(_e3363));
        let _e3377 = mix(_e3372.xyz, _e3374, _e3376);
        if (_e3364 > 0.6f) {
            let _e3380 = g0_1[3u];
            phi_10180_ = min(_e3380, (_e864 + _e2965));
        } else {
            phi_10180_ = _e864;
        }
        let _e3384 = phi_10180_;
        o_2 = vec4<f32>(_e3377.x, _e3377.y, _e3377.z, _e3384);
        let _e3392 = off;
        off = vec2<f32>((vec2<f16>(_e3392) * (_e1086 - _e3363)));
        phi_10186_ = vec3<f16>(mix(vec3<f32>(_e3353), _e3374, _e3376));
    }
    let _e3398 = phi_10186_;
    let _e3399 = off;
    let _e3402 = o_2;
    let _e3409 = vec2<f16>(_e3399);
    o1_ = vec4<f32>(f32(_e3409.x), f32(_e3409.y), clamp((f32(dot(_e3398, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3402.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e807 {
        param_230 = _e795;
        param_231 = _e859;
        let _e3415 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o_2 = _e3415;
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
