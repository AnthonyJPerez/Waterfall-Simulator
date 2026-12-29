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
    let _e645 = (*l);
    (*l) = clamp(_e645, 0f, 8f);
    let _e647 = (*l);
    let _e650 = (exp2(ceil(_e647)) * 0.00048828125f);
    let _e652 = (*u)[0u];
    let _e655 = (*u)[1u];
    let _e662 = (*l);
    let _e663 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e652), ((2f + clamp(fract(_e655), _e650, (1f - _e650))) * 0.3333333f)), _e662);
    return _e663;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e647 = global.uLcN[0u];
    if (_e647 <= 0f) {
        let _e649 = (*p);
        return (_e649 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e651 = (*j);
    let _e658 = (0.3567f * ((2f * (_e651 - (floor((_e651 / 2f)) * 2f))) - 1f));
    let _e660 = (*p)[0u];
    let _e663 = (*p)[1u];
    let _e666 = (*p)[0u];
    let _e668 = (*p)[1u];
    let _e673 = (*j);
    return ((vec2<f32>(((0.9342f * _e660) - (_e658 * _e663)), ((_e658 * _e666) + (0.9342f * _e668))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e673 - (floor((_e673 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e645 = (*a);
    (*a) = f32(min(f16(_e645), f16(0.95f)));
    let _e652 = global.uShJ[1u];
    let _e654 = (*a);
    let _e656 = (*a);
    let _e662 = (*d);
    return (1f - exp(((((-(_e652) * _e654) / f32((f16(1f) - f16(_e656)))) * _e662) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e646 = global.uChN[0u];
    if (_e646 > 0f) {
        let _e649 = (*c)[2u];
        let _e655 = global.uChN[2u];
        gChN = f32((f16(_e646) * smoothstep(f16(0f), f16(0.9f), ((f16(_e649) - f16(0.272f)) + f16(_e655)))));
        let _e665 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e665)), f16(0.15f), f16(1.6f)));
    }
    let _e674 = (*c)[0u];
    let _e679 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e674) + f16(0.045f)), f16(_e679)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e645 = (*l_1);
    (*l_1) = clamp(_e645, 0f, 8f);
    let _e647 = (*l_1);
    let _e650 = (exp2(ceil(_e647)) * 0.00024414063f);
    let _e652 = (*u_1)[0u];
    let _e654 = (*u_1)[1u];
    let _e660 = (*l_1);
    let _e661 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e652, (clamp(fract(_e654), _e650, (1f - _e650)) * 0.6666667f)), _e660);
    return _e661;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e648 = (*p_1)[0u];
    let _e651 = (*p_1)[1u];
    let _e654 = (*p_1)[0u];
    let _e656 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e648) - (0.1392f * _e651)), ((0.1392f * _e654) + (0.9903f * _e656))) * vec2<f32>(0.00625f, 0.00625f));
    let _e661 = (*lo);
    param_1 = _e661;
    let _e662 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e662) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e646 = (*x);
    let _e647 = floor(_e646);
    i = _e647;
    let _e648 = (*x);
    let _e649 = (_e648 - _e647);
    let _e653 = ((_e649 * _e649) * (vec3<f32>(3f, 3f, 3f) - (_e649 * 2f)));
    f = _e653;
    let _e655 = f[2u];
    let _e658 = i[2u];
    let _e669 = textureSampleLevel(uNz, uNz_s, ((((_e647.xy + (vec2<f32>(37f, 17f) * (_e658 - (floor((_e658 / 256f)) * 256f)))) + _e653.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e670 = vec4<f16>(_e669);
    return vec2<f32>(mix(_e670.xz, _e670.yw, vec2(f16(_e655))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e652 = global.uChD;
    let _e654 = (*pm);
    let _e657 = log2(min((_e652 * 0.45f), (0.3f / _e654)));
    let _e658 = floor(_e657);
    let _e659 = exp2(_e658);
    let _e661 = smoothstep(0.2f, 0.8f, (_e657 - _e658));
    let _e662 = (*P);
    let _e665 = global.uCam[0];
    let _e669 = (*P)[1u];
    let _e670 = (*P);
    let _e673 = global.uFwY;
    let _e679 = global.uTime;
    let _e687 = (*pm);
    let _e689 = log2(((12.8f * _e659) * _e687));
    let _e691 = ((dot(_e662, _e665) * 0.1f) * _e659);
    let _e692 = ((((_e669 - (0.7f * dot(_e670.xz, _e673))) * 0.1f) + ((_e679 - (floor((_e679 / 600f)) * 600f)) * 2.2f)) * _e659);
    let _e694 = global.uChS;
    param_2 = vec3<f32>((_e691 * 0.04f), (_e692 * 0.024f), 40f);
    let _e700 = nz2_u0028_vf3_u003b((&param_2));
    let _e708 = (vec2<f32>(_e691, (_e692 * _e694)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e700) - vec2(f16(0.5f))))));
    param_3 = _e708;
    param_4 = (_e689 - 0.8f);
    let _e709 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e708 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e689 + 0.19999999f);
    let _e713 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e717 = (1f - _e661);
    param_7 = (mix(_e709, _e713, vec4(_e661)) / vec4(sqrt(((_e661 * _e661) + (_e717 * _e717)))));
    let _e723 = chOut_u0028_vf4_u003b((&param_7));
    return _e723;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e645 = (*x_1);
    param_8 = _e645;
    let _e646 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e646).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e646 = (*c_1);
    let _e647 = (*t);
    return mix(_e646, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e647 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11285_: vec3<f32>;

    let _e649 = (*c_2);
    param_9 = _e649;
    let _e650 = (*rd_1);
    param_10 = _e650;
    let _e651 = (*t_1);
    param_11 = _e651;
    let _e652 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e655 = global.uLt2_[3u];
    if (_e655 > 0.5f) {
        let _e657 = (*c_2);
        let _e660 = global.uLt[3u];
        let _e661 = (*t_1);
        phi_11285_ = mix(_e657, _e652, vec3((_e660 * smoothstep(0f, 12f, _e661))));
    } else {
        phi_11285_ = _e652;
    }
    let _e667 = phi_11285_;
    return _e667;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e644 = (*P_1);
    let _e646 = global.uEye;
    let _e647 = (_e644 - _e646);
    let _e650 = global.uCam[0];
    let _e654 = global.uCam[1];
    let _e658 = global.uCam[2];
    return vec3<f32>(dot(_e647, _e650), dot(_e647, _e654), dot(_e647, _e658));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e646 = (*P_2);
    param_12 = _e646;
    let _e647 = sView_u0028_vf3_u003b((&param_12));
    e = _e647;
    let _e649 = e[0u];
    let _e651 = global.uFov;
    let _e656 = global.uRes[1u];
    let _e660 = global.uRes[0u];
    let _e663 = e[1u];
    let _e667 = e[2u];
    let _e670 = e[2u];
    let _e672 = e[2u];
    return vec4<f32>(((((_e649 / _e651) * 2f) * _e656) / _e660), ((_e663 / _e651) * 2f), (((_e667 * 0.025f) - 1f) * _e670), _e672);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e644 = (*p_2);
    let _e646 = global.uDomain;
    let _e648 = textureSample(uTerr, uTerr_s, (_e644 / _e646));
    return _e648.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e645 = (*p_3);
    let _e648 = fract((_e645.xyx * 0.1031f));
    p3_ = (_e648 + vec3(dot(_e648, (_e648.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e655 = p3_[0u];
    let _e657 = p3_[1u];
    let _e660 = p3_[2u];
    return fract(((_e655 + _e657) * _e660));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e649 = (*x_2);
    let _e650 = floor(_e649);
    let _e651 = (*x_2);
    let _e652 = fract(_e651);
    u_2 = (((_e652 * _e652) * _e652) * ((_e652 * ((_e652 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e650;
    let _e666 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e650 + vec2<f32>(1f, 0f));
    let _e668 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e650 + vec2<f32>(0f, 1f));
    let _e670 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e650 + vec2<f32>(1f, 1f));
    let _e672 = hash12_u0028_vf2_u003b((&param_16));
    let _e673 = (_e668 - _e666);
    let _e674 = (_e670 - _e666);
    let _e677 = (((_e666 - _e668) - _e670) + _e672);
    let _e679 = u_2[0u];
    let _e683 = u_2[1u];
    let _e686 = u_2[0u];
    let _e688 = u_2[1u];
    let _e691 = u_2[1u];
    let _e694 = u_2[0u];
    let _e698 = ((((_e652 * 30f) * _e652) * ((_e652 * (_e652 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e673 + (_e677 * _e691)), (_e674 + (_e677 * _e694))));
    return vec3<f32>((((_e666 + (_e673 * _e679)) + (_e674 * _e683)) + ((_e677 * _e686) * _e688)), _e698.x, _e698.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e645 = (*x_3);
    param_17 = _e645;
    let _e646 = noised_u0028_vf2_u003b((&param_17));
    return _e646.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e648 = (*a_1)[0u];
    let _e649 = (*s);
    let _e651 = (*a_1)[0u];
    let _e652 = (*s);
    let _e655 = (*q)[0u];
    let _e658 = (*b)[0u];
    let _e659 = (*s);
    let _e661 = (*b)[0u];
    let _e662 = (*s);
    let _e664 = (*q)[0u];
    let _e668 = (*a_1)[1u];
    let _e669 = (*s);
    let _e671 = (*a_1)[1u];
    let _e672 = (*s);
    let _e675 = (*q)[1u];
    let _e679 = (*b)[1u];
    let _e680 = (*s);
    let _e682 = (*b)[1u];
    let _e683 = (*s);
    let _e685 = (*q)[1u];
    return (((smoothstep((_e648 - _e649), (_e651 + _e652), _e655) * smoothstep((_e658 + _e659), (_e661 - _e662), _e664)) * smoothstep((_e668 - _e669), (_e671 + _e672), _e675)) * smoothstep((_e679 + _e680), (_e682 - _e683), _e685));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_11270_: f32;
    var phi_11269_: f32;
    var phi_11268_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_11270_ = 0f;
    phi_11269_ = 0.5f;
    phi_11268_ = 0i;
    loop {
        let _e647 = phi_11270_;
        let _e649 = phi_11269_;
        let _e651 = phi_11268_;
        local = _e647;
        if (_e651 < 8i) {
            let _e653 = (*oct);
            if (_e651 >= _e653) {
                break;
            }
            let _e655 = (*p_4);
            param_18 = _e655;
            let _e656 = noise_u0028_vf2_u003b((&param_18));
            let _e659 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e659) * 2.03f);
            local_1 = (_e647 + (_e649 * _e656));
            local_2 = (_e649 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = local_1;
            phi_11270_ = _e668;
            let _e671 = local_2;
            phi_11269_ = _e671;
            phi_11268_ = (_e651 + 1i);
        }
    }
    let _e665 = local;
    return _e665;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_11272_: f32;
    var phi_11273_: f32;
    var phi_11274_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e650 = (*o);
    let _e652 = (_e650.xz - vec2<f32>(-1.9f, 5.1f));
    let _e653 = (*rd_2);
    let _e655 = (*rd_2);
    let _e657 = dot(_e653.xz, _e655.xz);
    let _e658 = (*rd_2);
    let _e660 = dot(_e652, _e658.xz);
    let _e661 = (*rd_2);
    let _e677 = ((-(_e660) - sqrt(max(((_e660 * _e660) - (_e657 * (dot(_e652, _e652) - 0.17639999f))), 0f))) / _e657);
    let _e679 = (*o)[1u];
    let _e681 = (*rd_2)[1u];
    let _e683 = (_e679 + (_e681 * _e677));
    let _e684 = (*sb);
    let _e685 = (0.05f * _e684);
    let _e695 = ((smoothstep((0.42f + _e685), (0.42f - _e685), length((_e652 - ((_e661.xz * _e660) / vec2(_e657))))) * smoothstep((_e684 * -0.05f), _e685, _e683)) * smoothstep((0.98f + _e685), (0.98f - _e685), _e683));
    phi_11272_ = 1000000000f;
    if ((_e677 > 0f) && (_e695 > 0.01f)) {
        let _e699 = (*rd_2);
        let _e717 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e685), (0.3f + _e685), _e683) * smoothstep((0.8f + _e685), (0.8f - _e685), _e683)))) * (0.35f + (0.65f * max(dot(((_e652 + (_e699.xz * _e677)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e717.x, _e717.y, _e717.z, _e695);
        phi_11272_ = _e677;
    }
    let _e723 = phi_11272_;
    let _e724 = (*rd_2);
    let _e725 = (vec3<f32>(1f, 1f, 1f) / _e724);
    let _e726 = (*o);
    let _e728 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e726) * _e725);
    let _e729 = (*o);
    let _e731 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e729) * _e725);
    lo_1 = min(_e728, _e731);
    hi = max(_e728, _e731);
    let _e735 = lo_1[0u];
    let _e737 = lo_1[1u];
    let _e740 = lo_1[2u];
    let _e741 = max(max(_e735, _e737), _e740);
    let _e743 = hi[0u];
    let _e745 = hi[1u];
    let _e748 = hi[2u];
    let _e750 = (*sb);
    let _e752 = (*sb);
    let _e755 = smoothstep((-0.03f * _e750), (0.03f * _e752), (min(min(_e743, _e745), _e748) - _e741));
    phi_11273_ = _e723;
    if (((_e741 > 0f) && (_e755 > 0.01f)) && (_e741 < _e723)) {
        let _e761 = (*o);
        let _e762 = (*rd_2);
        p_5 = (_e761 + (_e762 * _e741));
        let _e766 = p_5[1u];
        let _e767 = step(0.6f, _e766);
        let _e768 = (*sb);
        let _e771 = (*sb);
        let _e774 = p_5[1u];
        let _e779 = lo_1[0u];
        let _e780 = lo_1[1u];
        let _e781 = lo_1[2u];
        let _e785 = p_5[1u];
        let _e791 = p_5[1u];
        let _e799 = r;
        let _e802 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e768)), (0.32f + (0.04f * _e771)), _e774))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e767) * step(_e779, max(_e780, _e781))) * smoothstep(0.05f, 0.09f, (fract((_e785 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e791 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e767 > 0.5f)));
        r = mix(_e799, vec4<f32>(_e802.x, _e802.y, _e802.z, 1f), vec4(_e755));
        let _e810 = r[3u];
        r[3u] = max(_e810, _e755);
        phi_11273_ = _e741;
    }
    let _e813 = phi_11273_;
    let _e814 = (*rd_2)[1u];
    if (_e814 < 0f) {
        let _e816 = (*o);
        let _e818 = (*rd_2);
        let _e820 = (*o)[1u];
        let _e822 = (*rd_2)[1u];
        let _e826 = ((_e816.xz - ((_e818.xz * _e820) / vec2(_e822))) - vec2<f32>(-0.9f, -1.5f));
        let _e828 = (dot(_e826, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e833 = (*sb);
        let _e836 = smoothstep((0.045f + (0.03f * _e833)), 0.03f, length((_e826 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e828, 0f, 1f)))));
        if ((_e836 > 0.01f) && (_e813 > 100000000f)) {
            if (_e828 > 0.93f) {
                phi_11274_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_11274_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e828 < 0.05f)));
            }
            let _e845 = phi_11274_;
            r = vec4<f32>(_e845.x, _e845.y, _e845.z, _e836);
        }
    }
    let _e850 = r;
    return _e850;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e650 = (*q_1)[1u];
    let _e651 = (_e650 * 0.71428573f);
    let _e660 = fract((sin((floor(_e651) * 12.9898f)) * 43758.547f));
    let _e662 = (*q_1)[0u];
    let _e666 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e662 * 0.35f) + (17f * _e660)), ((_e666 * 5f) + (9f * _e660)));
    param_20 = 3i;
    let _e671 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e672 = (*q_1)[0u];
    let _e676 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e672 * 0.9f) + (5f * _e660)), (_e676 * 17f));
    param_22 = 3i;
    let _e679 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e687 = gSkyBlur;
    let _e694 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e660)) + (1.1f * (_e671 - 0.5f))) + ((0.35f * (_e679 - 0.5f)) * (1f - (0.7f * _e687)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e694)), 0.7f, (abs((fract(_e651) - 0.5f)) * 1.4f)))));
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
    var phi_1087_: bool;
    var phi_1094_: bool;
    var phi_1101_: bool;
    var phi_1108_: bool;
    var phi_1272_: bool;
    var phi_11277_: vec3<f32>;
    var phi_11279_: vec3<f32>;
    var phi_11280_: vec3<f32>;
    var phi_11278_: vec3<f32>;
    var phi_11276_: vec3<f32>;

    let _e721 = gSkyO;
    let _e722 = (_e721 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e722;
    let _e723 = gSkyBlur;
    let _e724 = (0.5f * _e723);
    let _e725 = (0.06f + _e724);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e726 = (*rd_3);
    let _e730 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e726)) - _e722) / _e730);
    let _e733 = tp[0u];
    let _e735 = tp[1u];
    let _e738 = tp[2u];
    let _e739 = min(min(_e733, _e735), _e738);
    let _e741 = (*rd_3)[1u];
    if (_e741 < 0f) {
        let _e744 = o_1[1u];
        let _e746 = (*rd_3)[1u];
        let _e747 = (-(_e744) / _e746);
        let _e749 = (*rd_3);
        let _e752 = (_e722.xz + (_e749.xz * _e747));
        dq = _e752;
        let _e753 = (_e747 < _e739);
        phi_1087_ = _e753;
        if _e753 {
            let _e755 = dq[0u];
            phi_1087_ = (_e755 > -4f);
        }
        let _e758 = phi_1087_;
        phi_1094_ = _e758;
        if _e758 {
            let _e760 = dq[0u];
            phi_1094_ = (_e760 < 13f);
        }
        let _e763 = phi_1094_;
        phi_1101_ = _e763;
        if _e763 {
            let _e765 = dq[1u];
            phi_1101_ = (_e765 > -2.5f);
        }
        let _e768 = phi_1101_;
        phi_1108_ = _e768;
        if _e768 {
            let _e770 = dq[1u];
            phi_1108_ = (_e770 < 7.5f);
        }
        let _e773 = phi_1108_;
        if _e773 {
            let _e775 = dq[0u];
            let _e777 = dq[0u];
            let _e781 = dq[1u];
            let _e783 = dq[1u];
            param_23 = _e752;
            param_24 = _e725;
            let _e788 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e722;
            let _e789 = (*rd_3);
            param_26 = _e789;
            param_27 = _e725;
            let _e790 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e790;
            let _e793 = dq[1u];
            let _e800 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e788, vec3(smoothstep(0f, 0.3f, min(min((_e775 + 4f), (13f - _e777)), min((_e781 + 2.5f), (7.5f - _e783)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e793)))), _e790.xyz, vec3(_e800));
        }
    }
    param_28 = _e722;
    let _e803 = (*rd_3);
    param_29 = _e803;
    param_30 = _e725;
    let _e804 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e804;
    let _e806 = dp_1[3u];
    if (_e806 > 0.99f) {
        return _e804.xyz;
    }
    gDeskP = _e804;
    let _e809 = (*rd_3);
    let _e811 = (_e722 + (_e809 * _e739));
    h = _e811;
    let _e813 = h[2u];
    let _e816 = clamp(((_e813 + 12f) * 0.02631579f), 0f, 1f);
    let _e821 = h[0u];
    let _e823 = lo_2[0u];
    let _e826 = hi_1[0u];
    let _e827 = h[0u];
    let _e830 = h[2u];
    let _e832 = lo_2[2u];
    let _e835 = hi_1[2u];
    let _e836 = h[2u];
    let _e842 = hi_1[1u];
    let _e844 = h[1u];
    let _e848 = h[1u];
    let _e850 = lo_2[1u];
    let _e853 = ((smoothstep(0f, 4f, min(min((_e821 - _e823), (_e826 - _e827)), min((_e830 - _e832), (_e835 - _e836)))) * smoothstep(0f, 3f, (_e842 - _e844))) * smoothstep(0f, 3f, (_e848 - _e850)));
    let _e856 = h[1u];
    let _e860 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e816))) * ((0.7f + (0.3f * _e853)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e856))));
    let _e861 = tp[1u];
    let _e862 = tp[0u];
    let _e863 = (_e861 <= _e862);
    phi_1272_ = _e863;
    if _e863 {
        let _e864 = tp[1u];
        let _e865 = tp[2u];
        phi_1272_ = (_e864 <= _e865);
    }
    let _e868 = phi_1272_;
    if _e868 {
        let _e869 = (*rd_3)[1u];
        if (_e869 > 0f) {
            let _e879 = length((_e811.xz - vec2<f32>(2f, 10f)));
            let _e881 = (1.34f - _e724);
            let _e889 = gSkyBlur;
            phi_11277_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e816))) * (0.75f + (0.25f * _e853))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e724 + 1.66f), _e881, _e879))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e724 + 1.81f), 1.6f, _e879) * smoothstep(_e881, 1.6f, _e879)) * (1f - (_e889 * 0.5f)))));
        } else {
            let _e895 = h[0u];
            let _e897 = h[2u];
            param_31 = vec2<f32>((_e895 * 0.3f), (_e897 * 3f));
            param_32 = 3i;
            let _e900 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e902 = gSkyBlur;
            phi_11277_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e900) * (1f - (_e902 * 0.6f))))) * (0.6f + (0.4f * _e853)));
        }
        let _e912 = phi_11277_;
        phi_11276_ = _e912;
    } else {
        let _e913 = tp[2u];
        let _e914 = tp[0u];
        if (_e913 <= _e914) {
            let _e916 = _e811.xy;
            q_2 = _e916;
            let _e918 = (*rd_3)[2u];
            if (_e918 < 0f) {
                param_33 = _e916;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e725;
                let _e920 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e916;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e725;
                let _e921 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e923 = (_e725 * 0.5f);
                let _e924 = (_e923 + 0.37f);
                let _e925 = (0.17000002f - _e923);
                let _e927 = q_2[0u];
                let _e932 = q_2[1u];
                let _e937 = (_e923 + 0.22999999f);
                let _e938 = (0.029999994f - _e923);
                let _e939 = q_2[0u];
                let _e943 = q_2[0u];
                let _e948 = gSkyBlur;
                let _e952 = q_2[0u];
                param_41 = vec2<f32>((_e952 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e955 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e958 = q_2[0u];
                param_43 = vec2<f32>((_e958 * 0.9f), 4f);
                let _e961 = noise_u0028_vf2_u003b((&param_43));
                let _e964 = ((8f + (2.5f * _e955)) - (1.2f * smoothstep(0.55f, 0.8f, _e961)));
                let _e965 = q_2[1u];
                param_44 = (_e916 * 1.3f);
                param_45 = 3i;
                let _e970 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e971 = gSkyBlur;
                let _e978 = (_e725 * 2f);
                let _e982 = q_2[1u];
                param_46 = _e916;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e724 + 0.11f);
                let _e993 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e994 = q_2[0u];
                let _e996 = q_2[1u];
                let _e1002 = gSkyBlur;
                phi_11279_ = mix(mix(_e860, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e970, 0.5f, (_e971 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e965))), vec3(smoothstep(((_e964 - 0.3f) - _e978), ((_e964 + 0.3f) + _e978), _e982))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e921), max(max(smoothstep(_e924, _e925, abs((_e927 - 8f))), smoothstep(_e924, _e925, abs((_e932 - 10.5f)))), (max(smoothstep(_e937, _e938, abs((_e939 - 2.75f))), smoothstep(_e937, _e938, abs((_e943 - 13.25f)))) * (1f - (0.5f * _e948))))))), vec3(_e920)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e994 * 6f) + (0.4f * sin((_e996 * 0.7f))))), 0f, (_e1002 * 0.6f))))), vec3(_e993));
            } else {
                param_50 = _e916;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e725;
                let _e1010 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e916;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e725;
                let _e1011 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e916;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e725;
                let _e1018 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e916;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e725;
                let _e1019 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1020 = gSkyBlur;
                param_66 = (_e916 * 0.8f);
                param_67 = 3i;
                let _e1027 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_11279_ = mix(mix(mix(mix(_e860, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1010)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1010 * (1f - _e1011)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1018 * (1f - (0.4f * _e1020))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1027))), vec3(_e1019));
            }
            let _e1034 = phi_11279_;
            phi_11278_ = _e1034;
        } else {
            let _e1035 = _e811.zy;
            q_3 = _e1035;
            let _e1037 = (*rd_3)[0u];
            if (_e1037 < 0f) {
                param_68 = _e1035;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e725;
                let _e1039 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1041 = q_3[1u];
                let _e1044 = fract(((_e1041 + 8f) * 0.3125f));
                let _e1045 = (_e725 * 0.1f);
                let _e1050 = q_3[0u];
                let _e1052 = q_3[1u];
                let _e1058 = floor(((_e1050 * 2.6f) + (floor(((_e1052 + 8f) * 0.3125f)) * 7.3f)));
                let _e1079 = gSkyBlur;
                let _e1084 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1058 * 12.9898f)) * 43758.5f))))));
                let _e1085 = (_e725 * 0.3f);
                let _e1091 = q_3[0u];
                let _e1095 = gSkyBlur;
                param_72 = _e1035;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e725;
                let _e1102 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_11280_ = mix(_e860, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1058 * 0.618f)))) * (0.5f + (0.9f * fract((_e1058 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1058 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1079 * 0.75f))), vec3(((smoothstep((_e1084 + _e1085), (_e1084 - _e1085), _e1044) * step(0.09f, _e1044)) * mix(step(0.12f, fract((_e1091 * 2.6f))), 0.9f, _e1095)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1045), (0.09f - _e1045), _e1044))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1102))), vec3(_e1039));
            } else {
                param_76 = _e1035;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e725;
                let _e1108 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1035;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e725;
                let _e1109 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1035 * 0.9f);
                param_85 = 3i;
                let _e1113 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1118 = (_e725 * 0.2f);
                param_86 = ((_e1035 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1123 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1131 = q_3[1u];
                param_88 = (_e1035 * 3f);
                param_89 = 3i;
                let _e1135 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1138 = gSkyBlur;
                phi_11280_ = mix(mix(mix(_e860, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1108)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1113)), vec3(_e1109)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1135)) * (1f - (_e1138 * 0.6f)))), vec3(((smoothstep((0.5f - _e1118), (0.62f + _e1118), ((_e1123 + 0.25f) - (0.011f * length((_e1035 - vec2<f32>(16f, -1f)))))) * step(_e1131, 10f)) * smoothstep(26f, 10f, length((_e1035 - vec2<f32>(16f, -2f)))))));
            }
            let _e1150 = phi_11280_;
            phi_11278_ = _e1150;
        }
        let _e1152 = phi_11278_;
        phi_11276_ = _e1152;
    }
    let _e1154 = phi_11276_;
    return _e1154;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e645 = (*rd_4);
    param_90 = _e645;
    let _e646 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e647 = gDeskP;
    let _e650 = gDeskP[3u];
    return mix(_e646, _e647.xyz, vec3(_e650));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e646 = (*d_1);
    param_91 = _e646;
    let _e647 = skyColor_u0028_vf3_u003b((&param_91));
    return _e647;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e647 = (*s_1);
    let _e649 = global.uRes;
    let _e653 = (*l_2);
    let _e654 = textureSampleLevel(uPv, uPv_s, (clamp(_e647, vec2<f32>(0f, 0f), (_e649 - vec2<f32>(1f, 1f))) / _e649), _e653);
    c_3 = _e654;
    let _e656 = c_3[3u];
    let _e657 = _e654.xyz;
    let _e660 = (_e656 / (dot(_e657, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e662 = (*a_3);
    return (_e657 * mix(1f, min(_e660, 1f), ((1f - _e662) * smoothstep(0.65f, 0.3f, _e660))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e646 = (*w1_);
    let _e647 = length(_e646);
    let _e648 = (*w2_);
    let _e649 = length(_e648);
    (*l_3) = max(log2((max(min(_e647, _e649), (0.5f * max(_e647, _e649))) * 0.25f)), 0f);
    let _e658 = (*w1_);
    let _e659 = (*w2_);
    return (select(_e659, _e658, vec2((_e647 > _e649))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11292_: vec2<f32>;

    let _e646 = (*r_1);
    if (_e646 < 2i) {
        let _e648 = (*w1_1);
        let _e650 = (*w2_1);
        phi_11292_ = ((_e648 * 0.375f) + (_e650 * 0.125f));
    } else {
        let _e653 = (*w2_1);
        let _e655 = (*w1_1);
        phi_11292_ = ((_e653 * 0.375f) - (_e655 * 0.125f));
    }
    let _e659 = phi_11292_;
    let _e660 = (*r_1);
    let _e662 = (*r_1);
    return (_e659 * select(-1f, 1f, ((_e660 == 0i) || (_e662 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e652 = (*rX);
    let _e655 = global.uCam[0];
    let _e657 = (*rX);
    let _e660 = global.uCam[1];
    let _e662 = (*rX);
    let _e665 = global.uCam[2];
    let _e667 = vec3<f32>(dot(_e652, _e655), dot(_e657, _e660), dot(_e662, _e665));
    a1_ = _e667;
    let _e668 = (*rY);
    let _e670 = (*rY);
    let _e672 = (*rY);
    let _e674 = vec3<f32>(dot(_e668, _e655), dot(_e670, _e660), dot(_e672, _e665));
    a2_ = _e674;
    let _e676 = (*q0_)[2u];
    let _e678 = (1f / max(_e676, 0.001f));
    let _e681 = global.uMirW[0u];
    let _e682 = (*b_1);
    let _e684 = (*sK);
    let _e686 = (((_e681 * _e682) * _e684) * _e678);
    let _e688 = (*q0_);
    let _e691 = a1_[2u];
    (*w1_2) = ((_e667.xy - (_e688.xy * (_e691 * _e678))) * _e686);
    let _e697 = (*q0_);
    let _e700 = a2_[2u];
    (*w2_2) = ((_e674.xy - (_e697.xy * (_e700 * _e678))) * _e686);
    let _e705 = (*w1_2);
    let _e707 = (*w2_2);
    let _e709 = max(length(_e705), length(_e707));
    let _e712 = global.uMirW[1u];
    let _e715 = min(1f, (_e712 / max(_e709, 0.001f)));
    let _e716 = (*w1_2);
    (*w1_2) = (_e716 * _e715);
    let _e718 = (*w2_2);
    (*w2_2) = (_e718 * _e715);
    return (_e709 * _e715);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e645 = (*f0_);
    let _e646 = (*f0_);
    let _e648 = (*c_4);
    return (_e645 + ((1f - _e646) * pow(max((1f - _e648), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e644 = (*P_3);
    let _e647 = global.uSunD;
    let _e650 = (*P_3)[1u];
    let _e654 = global.uSunD[1u];
    let _e660 = global.uCan[3u];
    let _e664 = global.uLt3_;
    let _e667 = (*P_3);
    let _e669 = global.uEye;
    let _e673 = global.uFov;
    let _e677 = global.uRes[1u];
    let _e681 = textureDimensions(uLeaf, 0i);
    let _e689 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e644.xz - ((_e647.xz * _e650) / vec2(_e654))) / vec2(_e660)) + _e664.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e667 - _e669)) * _e673) / _e677) / _e660) * f32(vec2<i32>(_e681).x)) * 0.0625f), 1f)));
    let _e693 = global.uCan[1u];
    let _e696 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e693 - _e696), (_e693 + _e696), _e689.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e644 = (*p_6);
    let _e647 = global.uSunD;
    let _e650 = (*p_6)[1u];
    let _e655 = global.uSunD[1u];
    let _e661 = textureSample(uCookie, uCookie_s, (((_e644.xz + ((_e647.xz * (30f - _e650)) / vec2(_e655))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e661.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_11281_: f32;

    let _e646 = (*P_4);
    param_92 = _e646;
    let _e647 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e650 = global.uCan[0u];
    if (_e650 > 0f) {
        let _e652 = (*P_4);
        param_93 = _e652;
        let _e653 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_11281_ = mix(_e647, _e653, _e650);
    } else {
        phi_11281_ = _e647;
    }
    let _e656 = phi_11281_;
    return _e656;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e645 = (*u_3);
    let _e646 = (*u_3);
    b_2 = min(_e645, (vec2<f32>(1f, 1f) - _e646));
    let _e650 = b_2[0u];
    let _e652 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e650, _e652));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e644 = (*p_7);
    let _e646 = global.uSunR;
    return ((_e644 - _e646.xy) / _e646.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e647 = (*P_5);
    param_94 = _e647.xz;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e649;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e650 <= 0f) {
        return 1f;
    }
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    h_1 = _e652.xy;
    let _e655 = h_1[1u];
    let _e659 = global.uLt3_[0u];
    let _e663 = global.uLt3_[1u];
    let _e667 = h_1[0u];
    let _e669 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e655) * _e659), (1.2f * _e663)), ((_e667 - _e669) - (0.35f * _e663)))), _e650);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e646 = (*km);
    let _e647 = (*sb_2);
    let _e648 = (*km);
    let _e651 = (*R);
    let _e654 = (*R);
    let _e657 = (*R);
    let _e659 = ((((vec3<f32>(1f, 1f, 1f) - _e651) * (_e646 / (_e647 + _e648))) * (vec3<f32>(1f, 1f, 1f) - _e654)) / (_e657 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e659) - sqrt(((_e659 * _e659) + (_e659 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_11288_: vec2<f32>;
    var phi_11287_: f32;
    var phi_11286_: i32;
    var phi_11291_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e652 = (*p_8);
    let _e655 = global.uSwL[0u];
    let _e657 = (_e652 / vec2(_e655));
    let _e658 = floor(_e657);
    let _e659 = (_e657 - _e658);
    let _e663 = ((_e659 * _e659) * (vec2<f32>(3f, 3f) - (_e659 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11288_ = vec2<f32>(0f, 0f);
    phi_11287_ = 0f;
    phi_11286_ = 0i;
    loop {
        let _e665 = phi_11288_;
        let _e667 = phi_11287_;
        let _e669 = phi_11286_;
        local_3 = _e667;
        local_4 = _e665;
        if (_e669 < 4i) {
            let _e676 = vec2<f32>(f32((_e669 & 1i)), f32((_e669 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e663), _e663, _e676);
            let _e680 = w0_[0u];
            let _e682 = w0_[1u];
            let _e683 = (_e680 * _e682);
            let _e684 = (_e658 + _e676);
            let _e686 = textureLoad(uSw, vec2<i32>(_e684), 0i);
            t_2 = _e686;
            let _e690 = t_2[3u];
            local_5 = (_e667 + (_e683 * _e683));
            if (_e690 < 0.002f) {
                phi_11291_ = _e665;
                continue;
            }
            let _e692 = _e686.yz;
            let _e693 = length(_e692);
            let _e695 = (_e692 / vec2(_e693));
            d_2 = _e695;
            let _e696 = (*vd);
            let _e697 = dot(_e695, _e696);
            let _e698 = t_2[3u];
            let _e699 = (_e683 * _e698);
            let _e701 = t_2[0u];
            let _e702 = (*p_8);
            let _e706 = (_e701 + dot(_e692, (_e702 - (_e684 * _e655))));
            let _e707 = (*A);
            (*A) = (_e707 + _e699);
            let _e709 = (*px);
            let _e717 = (_e699 * (1f - smoothstep(1.2f, 2.6f, ((_e693 * _e709) * sqrt((1f + (_e697 * _e697)))))));
            let _e722 = (_e695 * _e695);
            let _e724 = d_2[0u];
            let _e726 = d_2[1u];
            let _e732 = (*D);
            let _e737 = (*J);
            (*J) = (_e737 - (vec3<f32>(_e722.x, _e722.y, (_e724 * _e726)) * (((_e717 * _e693) * _e732) * sin(_e706))));
            phi_11291_ = (_e665 + ((_e695 * _e717) * cos(_e706)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e740 = phi_11291_;
            phi_11288_ = _e740;
            let _e759 = local_5;
            phi_11287_ = _e759;
            phi_11286_ = (_e669 + 1i);
        }
    }
    let _e744 = global.uSwL[1u];
    let _e746 = local_3;
    let _e750 = (_e744 / sqrt(sqrt(max(_e746, 0.25f))));
    let _e751 = (*J);
    (*J) = (_e751 * _e750);
    let _e754 = local_4;
    return (_e754 * _e750);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e645 = global.uSnC;
    if (_e645 <= 0f) {
        return 1f;
    }
    let _e647 = (*s_2);
    let _e650 = (f16(_e645) * f16(_e647));
    let _e651 = (_e650 * _e650);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e651 * _e651)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e646 = (*p_9);
    param_96 = _e646;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    param_97 = _e647;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e648.zw, vec2(_e650)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e645 = (*t_3);
    let _e647 = (*uv);
    let _e649 = (*t_3)[2u];
    let _e651 = (*t_3)[2u];
    let _e657 = textureSampleLevel(uSkyB, uSkyB_s, ((_e645.xy + clamp((_e647 * _e649), vec2<f32>(0.5f, 0.5f), vec2((_e651 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e657.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e646 = (*d_3)[0u];
    let _e648 = (*d_3)[1u];
    let _e652 = (*d_3)[2u];
    let _e653 = vec3<f32>(_e646, max((_e648 + 0.2f), 0f), _e652);
    q_4 = _e653;
    let _e655 = q_4[0u];
    let _e658 = q_4[1u];
    let _e661 = q_4[2u];
    q_4 = (_e653 / vec3(max(((abs(_e655) + _e658) + abs(_e661)), 0.000001f)));
    let _e667 = q_4[0u];
    let _e668 = q_4[2u];
    let _e670 = q_4[0u];
    let _e671 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e667 + _e668), (_e670 - _e671)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e647 = (*n);
    param_98 = _e647;
    let _e648 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e648;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e649;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_11284_: vec3<f32>;

    let _e647 = global.uLt2_[0u];
    if (_e647 > 0.5f) {
        let _e649 = (*n_1);
        param_101 = normalize((_e649 + vec3<f32>(0f, 0.6f, 0f)));
        let _e652 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_11284_ = ((_e652 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e656 = (*n_1)[1u];
        phi_11284_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e656)));
    }
    let _e661 = phi_11284_;
    return _e661;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e644 = (*v);
    let _e645 = bitcast<u32>(_e644);
    let _e661 = ((((_e645 >> bitcast<u32>(13u)) & 1023u) | (((((_e645 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e645 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e661 & 255u)) * 0.003921569f), (f32((_e661 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11283_: f32;
    var phi_11282_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e647 = (*P_6);
    param_102 = _e647.xz;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e649;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e650 <= 0f) {
        return 1f;
    }
    let _e652 = textureDimensions(uSunH, 0i);
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    phi_11283_ = 0f;
    phi_11282_ = 0i;
    loop {
        let _e668 = phi_11283_;
        let _e670 = phi_11282_;
        local_6 = _e668;
        if (_e670 < 8i) {
            let _e672 = f32(_e670);
            let _e674 = ((_e672 * 2.3999631f) + 0.6f);
            let _e685 = textureSampleLevel(uSunH, uSunH_s, (_e649 + (((vec2<f32>(cos(_e674), sin(_e674)) * sqrt(((_e672 + 0.5f) * 0.125f))) * clamp(((_e656.y * _e660) / _e664), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e652))))), 0f);
            h_2 = _e685.xy;
            let _e688 = h_2[1u];
            let _e694 = h_2[0u];
            let _e696 = (*P_6)[1u];
            local_7 = (_e668 + (1f - smoothstep(0f, max(((2f * _e688) * _e660), (0.6f * _e664)), ((_e694 - _e696) - (0.35f * _e664)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = local_7;
            phi_11283_ = _e710;
            phi_11282_ = (_e670 + 1i);
        }
    }
    let _e705 = local_6;
    return mix(1f, (_e705 * 0.125f), _e650);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e646 = (*d_4);
    param_104 = _e646;
    let _e647 = gSkyR;
    param_105 = _e647;
    let _e648 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e648;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_5: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_3: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_5: vec2<f32>;
    var h0_: vec2<f32>;
    var param_106: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_107: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var d_6: vec2<f32>;
    var p_10: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: vec3<f32>;
    var rr: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var phi_3374_: bool;
    var phi_3381_: bool;
    var phi_3421_: bool;
    var phi_11295_: f32;
    var phi_11294_: i32;
    var phi_11305_: f32;
    var phi_11297_: f32;
    var phi_11298_: f32;
    var phi_11442_: f32;
    var phi_11306_: f32;
    var phi_11299_: f32;
    var local_8: f32;
    var phi_11310_: f32;
    var phi_11308_: f32;
    var phi_11338_: f32;
    var phi_11314_: f32;
    var phi_11318_: f16;
    var phi_11317_: f16;
    var phi_11316_: f16;
    var phi_11315_: i32;
    var phi_11436_: f16;
    var phi_11429_: f16;
    var phi_11423_: f16;
    var phi_11409_: i32;
    var phi_11411_: f32;
    var phi_11413_: f32;
    var phi_11417_: f32;
    var phi_11519_: f16;
    var phi_11520_: f16;
    var phi_11518_: f16;
    var phi_11516_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_11331_: f16;
    var phi_11330_: f16;
    var phi_11329_: f16;
    var phi_11328_: f16;
    var phi_11322_: i32;
    var phi_11389_: f32;
    var phi_11402_: f16;
    var phi_11394_: f16;
    var phi_11474_: f16;
    var phi_11473_: f16;
    var phi_11472_: f16;
    var phi_11471_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_11347_: f16;
    var phi_11335_: f16;
    var phi_11343_: f32;
    var phi_11340_: vec3<f32>;
    var phi_11344_: f16;
    var phi_11372_: vec3<f16>;
    var phi_11350_: f32;
    var phi_11380_: vec3<f16>;
    var phi_11378_: f16;
    var phi_11377_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e687 = (*pc);
    let _e690 = vec3<i32>(_e687.x, _e687.y, 0i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    g = _e696;
    let _e699 = global.uWfl[0u];
    let _e700 = (_e699 <= 0f);
    phi_3374_ = _e700;
    if !(_e700) {
        let _e703 = global.uOneSheet;
        phi_3374_ = (_e703 > 0.5f);
    }
    let _e706 = phi_3374_;
    phi_3381_ = _e706;
    if !(_e706) {
        let _e709 = g[3u];
        phi_3381_ = (_e709 <= 0f);
    }
    let _e712 = phi_3381_;
    if _e712 {
        let _e713 = g;
        return _e713;
    }
    let _e715 = global.uSimTexel;
    e_1 = _e715;
    let _e717 = e_1[0u];
    let _e720 = global.uDomain[0u];
    let _e721 = (_e717 * _e720);
    let _e723 = global.uEye;
    let _e724 = (*rd_5);
    let _e726 = g[3u];
    let _e728 = (_e723 + (_e724 * _e726));
    G = _e728;
    let _e731 = global.uDomain;
    let _e732 = (_e728.xz / _e731);
    let _e734 = any((_e732 < vec2<f32>(0f, 0f)));
    phi_3421_ = _e734;
    if !(_e734) {
        phi_3421_ = any((_e732 > vec2<f32>(1f, 1f)));
    }
    let _e739 = phi_3421_;
    if _e739 {
        let _e740 = g;
        return _e740;
    }
    let _e741 = textureSampleLevel(uState, uState_s, _e732, 0f);
    s_3 = _e741;
    let _e742 = G;
    let _e744 = (2f * _e721);
    let _e745 = (*rd_5);
    let _e750 = textureSampleLevel(uState, uState_s, ((_e742.xz + (_e745.xz * _e744)) / _e731), 0f);
    s1_ = _e750;
    let _e752 = s_3[0u];
    let _e757 = s1_[0u];
    let _e765 = global.uWfl[2u];
    if ((max((_e752 * length(_e741.yz)), (_e757 * length(_e750.yz))) * 0.031622775f) < _e765) {
        let _e767 = g;
        return _e767;
    }
    phi_11295_ = 1000f;
    phi_11294_ = 0i;
    phi_11305_ = 0f;
    phi_11297_ = 0f;
    loop {
        let _e769 = phi_11295_;
        let _e771 = phi_11294_;
        let _e773 = phi_11305_;
        let _e775 = phi_11297_;
        local_8 = _e769;
        local_21 = _e773;
        phi_11299_ = -1f;
        if (_e771 < 7i) {
            let _e777 = g[3u];
            let _e782 = (_e777 + (((0.75f * f32(_e771)) - 1.5f) * _e721));
            let _e783 = (*rd_5);
            let _e785 = (_e723 + (_e783 * _e782));
            Q = _e785;
            let _e787 = Q[1u];
            let _e790 = textureSampleLevel(uSimB, uSimB_s, (_e785.xz / _e731), 0f);
            let _e792 = (_e787 - _e790.x);
            local_20 = _e792;
            if (_e792 <= 0f) {
                if (_e771 == 0i) {
                    phi_11298_ = _e782;
                } else {
                    phi_11298_ = (_e782 - (((0.75f * _e721) * _e792) / min((_e792 - _e775), -0.000001f)));
                }
                let _e802 = phi_11298_;
                phi_11299_ = _e802;
                break;
            }
            phi_11442_ = _e769;
            phi_11306_ = _e773;
            if (_e792 < _e769) {
                phi_11442_ = _e792;
                phi_11306_ = _e782;
            }
            let _e805 = phi_11442_;
            let _e807 = phi_11306_;
            local_18 = _e805;
            local_19 = _e807;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1696 = local_18;
            phi_11295_ = _e1696;
            phi_11294_ = (_e771 + 1i);
            let _e1700 = local_19;
            phi_11305_ = _e1700;
            let _e1703 = local_20;
            phi_11297_ = _e1703;
        }
    }
    let _e810 = phi_11299_;
    phi_11310_ = 1f;
    phi_11308_ = _e810;
    if (_e810 < 0f) {
        let _e813 = local_8;
        let _e816 = (1f - smoothstep(0.4f, 1.2f, (_e813 / _e721)));
        if (_e816 <= 0f) {
            let _e818 = g;
            return _e818;
        }
        phi_11310_ = _e816;
        let _e1712 = local_21;
        phi_11308_ = _e1712;
    }
    let _e820 = phi_11310_;
    let _e822 = phi_11308_;
    let _e823 = (*rd_5);
    let _e825 = (_e723 + (_e823 * _e822));
    G = _e825;
    let _e827 = (_e825.xz / _e731);
    let _e828 = textureSampleLevel(uState, uState_s, _e827, 0f);
    s_3 = _e828;
    let _e829 = e_1[0u];
    let _e832 = textureSampleLevel(uSimB, uSimB_s, (_e827 + vec2<f32>(_e829, 0f)), 0f);
    let _e834 = e_1[0u];
    let _e837 = textureSampleLevel(uSimB, uSimB_s, (_e827 - vec2<f32>(_e834, 0f)), 0f);
    let _e841 = e_1[1u];
    let _e844 = textureSampleLevel(uSimB, uSimB_s, (_e827 + vec2<f32>(0f, _e841)), 0f);
    let _e846 = e_1[1u];
    let _e849 = textureSampleLevel(uSimB, uSimB_s, (_e827 - vec2<f32>(0f, _e846)), 0f);
    let _e854 = (vec2<f32>((_e832.x - _e837.x), (_e844.x - _e849.x)) / vec2(_e744));
    gr = _e854;
    let _e855 = length(_e854);
    let _e859 = (1f / sqrt((1f + (_e855 * _e855))));
    if (_e855 < 0.1f) {
        let _e861 = g;
        return _e861;
    }
    let _e862 = s_3[0u];
    let _e867 = global.uWfl[1u];
    if (((_e862 * 0.1f) * _e859) > _e867) {
        let _e874 = textureSampleLevel(uState, uState_s, (_e827 + ((_e854 * (1.5f * _e721)) / (_e731 * _e855))), 0f);
        su = _e874;
        let _e876 = su[0u];
        let _e877 = s_3[0u];
        if (_e876 < _e877) {
            s_3 = _e874;
        }
    }
    let _e879 = s_3[0u];
    let _e880 = s_3;
    let _e883 = (_e879 * length(_e880.yz));
    let _e884 = (_e883 * 0.031622775f);
    if (_e884 < _e765) {
        let _e886 = g;
        return _e886;
    }
    let _e887 = s_3[0u];
    let _e896 = s_3;
    let _e897 = _e896.yz;
    let _e899 = s_3[0u];
    let _e910 = (((_e820 * smoothstep(_e765, (20f * _e765), _e884)) * smoothstep(0.1f, 0.3f, _e855)) * (1f - smoothstep(_e867, (1.5f * _e867), (((_e887 * 0.1f) * _e859) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e897, _e897) / (9.81f * max(_e899, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e855)))))));
    if (_e910 <= 0f) {
        let _e912 = g;
        return _e912;
    }
    let _e913 = s_3;
    let _e914 = _e913.yz;
    let _e922 = (_e910 * smoothstep(0.3f, 0.7f, (-(dot(_e914, _e854)) / max((_e855 * length(_e914)), 0.000001f))));
    if (_e922 <= 0f) {
        let _e924 = g;
        return _e924;
    }
    let _e927 = (_e922 * (1f - smoothstep(0.003f, 0.006f, _e884)));
    if (_e927 < 0.02f) {
        let _e929 = g;
        return _e929;
    }
    let _e931 = ((9.81f * _e855) * _e859);
    let _e943 = (-(_e854) / vec2(_e855));
    dn = _e943;
    let _e947 = textureSampleLevel(uSimB, uSimB_s, (_e827 - ((_e943 * _e744) / _e731)), 0f);
    let _e950 = G[1u];
    let _e953 = s_3;
    let _e954 = _e953.yz;
    let _e963 = G;
    let _e964 = (_e963 * 0.1f);
    X = _e964;
    let _e967 = global.uWfm[0u];
    let _e970 = global.uWfm[1u];
    let _e971 = g[3u];
    let _e973 = global.uFov;
    let _e977 = global.uRes[1u];
    let _e979 = (((_e971 * _e973) / _e977) * 0.1f);
    let _e981 = global.uTime;
    let _e985 = (_e981 - (floor((_e981 / 600f)) * 600f));
    let _e989 = log2(clamp((1.5f * min((_e884 / max(pow(((_e883 * 0.00000009486833f) / _e931), 0.3333f), pow((((_e883 * 0.00040160923f) * _e884) / _e931), 0.3333f))), sqrt((((dot(_e954, _e954) * 0.1f) + (19.62f * max(((_e947.x - _e950) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e990 = floor(_e989);
    let _e991 = (_e989 - _e990);
    let _e993 = dn[1u];
    let _e995 = dn[0u];
    let _e997 = (atan2(_e993, _e995) * 2.5464733f);
    let _e998 = floor(_e997);
    let _e1000 = smoothstep(0.2f, 0.8f, (_e997 - _e998));
    let _e1002 = gr[0u];
    let _e1005 = gr[1u];
    let _e1008 = normalize(vec3<f32>(-(_e1002), 1f, -(_e1005)));
    let _e1009 = dn[1u];
    let _e1011 = dn[0u];
    let _e1012 = vec3<f32>(-(_e1009), 0f, _e1011);
    let _e1015 = global.uFlD[2u];
    phi_11338_ = 1f;
    phi_11314_ = _e979;
    if (_e1015 > 0f) {
        let _e1017 = (*rd_5);
        let _e1019 = (*rd_5);
        let _e1023 = (dot(_e1017, _e1012) / max(-(dot(_e1019, _e1008)), 0.05f));
        let _e1026 = sqrt((1f + (_e1023 * _e1023)));
        phi_11338_ = min((1.5f / _e1026), 1f);
        phi_11314_ = (_e979 * _e1026);
    }
    let _e1031 = phi_11338_;
    let _e1033 = phi_11314_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1037 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1033) / _e967)));
    let _e1040 = (1f - smoothstep(0.25f, 0.8f, (_e1033 / _e967)));
    let _e1044 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1033) / _e967)));
    let _e1045 = f16(0f);
    phi_11318_ = _e1045;
    phi_11317_ = _e1045;
    phi_11316_ = _e1045;
    phi_11315_ = 0i;
    loop {
        let _e1047 = phi_11318_;
        let _e1049 = phi_11317_;
        let _e1051 = phi_11316_;
        let _e1053 = phi_11315_;
        local_9 = _e1051;
        local_10 = _e1049;
        local_11 = _e1047;
        if (_e1053 < 2i) {
            let _e1055 = f32(_e1053);
            let _e1057 = (0.3927f * (_e998 + _e1055));
            let _e1060 = vec2<f32>(cos(_e1057), sin(_e1057));
            d_5 = _e1060;
            let _e1061 = _e964.xz;
            let _e1063 = d_5[1u];
            let _e1066 = d_5[0u];
            let _e1071 = X[1u];
            phi_11436_ = _e1051;
            phi_11429_ = _e1047;
            phi_11423_ = _e1049;
            phi_11409_ = 0i;
            loop {
                let _e1074 = phi_11436_;
                let _e1076 = phi_11429_;
                let _e1078 = phi_11423_;
                let _e1080 = phi_11409_;
                local_22 = _e1076;
                local_23 = _e1078;
                local_24 = _e1074;
                if (_e1080 < 2i) {
                    if (_e1053 == 0i) {
                        phi_11411_ = (1f - _e1000);
                    } else {
                        phi_11411_ = _e1000;
                    }
                    let _e1085 = phi_11411_;
                    if (_e1080 == 0i) {
                        phi_11413_ = (1f - _e991);
                    } else {
                        phi_11413_ = _e991;
                    }
                    let _e1089 = phi_11413_;
                    let _e1090 = (_e1085 * _e1089);
                    if (_e1090 < 0.02f) {
                        phi_11520_ = _e1074;
                        phi_11518_ = _e1076;
                        phi_11516_ = _e1078;
                        continue;
                    }
                    let _e1092 = f32(_e1080);
                    let _e1094 = exp2((_e990 + _e1092));
                    let _e1099 = ((_e1055 * 3.7f) + (_e1092 * 7.3f));
                    let _e1100 = (_e1099 + 17f);
                    let _e1101 = (dot(_e1061, vec2<f32>(-(_e1063), _e1066)) / _e967);
                    let _e1104 = global.uWfm[3u];
                    if (_e1104 > 0f) {
                        let _e1108 = global.uWft[1u];
                        phi_11417_ = max(_e970, ((_e1108 * 0.67f) * _e1094));
                    } else {
                        phi_11417_ = _e970;
                    }
                    let _e1113 = phi_11417_;
                    let _e1114 = (((dot(_e1061, _e1060) - _e1071) - (_e1094 * (_e985 * 0.31622776f))) / _e1113);
                    let _e1115 = vec2<f32>(_e1101, _e1114);
                    let _e1116 = (_e1115 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1101, _e1114, _e1100);
                    let _e1118 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1118;
                    ha = _e1118;
                    hl = _e1118;
                    let _e1119 = (_e1099 + 48f);
                    param_107 = vec3<f32>(_e1116.x, _e1116.y, _e1119);
                    let _e1123 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1123;
                    ga = _e1123;
                    gl = _e1123;
                    if (_e1040 > 0f) {
                        let _e1125 = (_e1115 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1125.x, _e1125.y, _e1100);
                        let _e1129 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1129;
                        let _e1130 = (_e1115 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1130.x, _e1130.y, _e1100);
                        let _e1134 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1134;
                    }
                    if (_e1044 > 0f) {
                        let _e1136 = (_e1116 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1136.x, _e1136.y, _e1119);
                        let _e1140 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1140;
                        let _e1141 = (_e1116 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1141.x, _e1141.y, _e1119);
                        let _e1145 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1145;
                    }
                    let _e1147 = g0_[0u];
                    let _e1150 = ha[0u];
                    let _e1152 = h0_[0u];
                    let _e1159 = ga[0u];
                    let _e1160 = g0_[0u];
                    let _e1162 = f32((f16(0.8f) * f16(_e1044)));
                    let _e1166 = hl[0u];
                    let _e1167 = h0_[0u];
                    let _e1171 = gl[0u];
                    let _e1172 = g0_[0u];
                    let _e1178 = H;
                    H = (_e1178 + (vec3<f32>((_e1147 - 0.5f), ((_e1040 * (_e1150 - _e1152)) + (_e1162 * (_e1159 - _e1160))), ((_e1040 * (_e1166 - _e1167)) + (_e1162 * (_e1171 - _e1172)))) * _e1090));
                    let _e1181 = h0_[1u];
                    phi_11519_ = _e1076;
                    if (_e1037 > 0f) {
                        let _e1187 = (_e1115 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1187.x, _e1187.y, (_e1099 + 70f));
                        let _e1192 = nz2_u0028_vf3_u003b((&param_112));
                        phi_11519_ = f16((f32(_e1076) + (_e1090 * f32((vec2<f16>(_e1192).x - f16(0.5f))))));
                    }
                    let _e1203 = phi_11519_;
                    phi_11520_ = f16((f32(_e1074) + (_e1090 * _e1090)));
                    phi_11518_ = _e1203;
                    phi_11516_ = f16((f32(_e1078) + (_e1090 * (_e1181 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1210 = phi_11520_;
                    let _e1212 = phi_11518_;
                    let _e1214 = phi_11516_;
                    phi_11436_ = _e1210;
                    phi_11429_ = _e1212;
                    phi_11423_ = _e1214;
                    phi_11409_ = (_e1080 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1717 = local_22;
            phi_11318_ = _e1717;
            let _e1720 = local_23;
            phi_11317_ = _e1720;
            let _e1723 = local_24;
            phi_11316_ = _e1723;
            phi_11315_ = (_e1053 + 1i);
        }
    }
    let _e1219 = local_9;
    let _e1222 = f16(1f);
    let _e1224 = f32((_e1222 / sqrt(max(_e1219, f16(0.05f)))));
    let _e1225 = H;
    H = (_e1225 * _e1224);
    let _e1228 = local_10;
    let _e1232 = local_11;
    let _e1236 = H[0u];
    let _e1243 = (_e927 * smoothstep(-0.12f, 0.12f, ((_e1236 - 0.12f) + (0.5f * clamp((_e883 * 1054.0925f), 0f, 1f)))));
    if (_e1243 < 0.02f) {
        let _e1245 = g;
        return _e1245;
    }
    let _e1246 = dn[0u];
    let _e1248 = dn[1u];
    let _e1251 = (*rd_5);
    let _e1252 = -(_e1251);
    let _e1255 = global.uWfm[3u];
    let _e1258 = global.uWft[0u];
    let _e1262 = (_e1255 * (1f - smoothstep(0.2f, 0.5f, (_e1033 / _e1258))));
    let _e1265 = global.uWtq[0u];
    let _e1269 = global.uWtq[1u];
    let _e1272 = smoothstep(log2(_e1265), log2(_e1269), log2(_e884));
    let _e1274 = f16((f32(_e1232) * _e1224));
    let _e1275 = f16((f32(_e1228) * _e1224));
    phi_11347_ = _e1045;
    phi_11335_ = _e1045;
    if (_e1262 > 0f) {
        phi_11331_ = _e1045;
        phi_11330_ = _e1045;
        phi_11329_ = _e1045;
        phi_11328_ = _e1045;
        phi_11322_ = 0i;
        loop {
            let _e1277 = phi_11331_;
            let _e1279 = phi_11330_;
            let _e1281 = phi_11329_;
            let _e1283 = phi_11328_;
            let _e1285 = phi_11322_;
            local_12 = _e1283;
            local_13 = _e1281;
            local_14 = _e1283;
            local_15 = _e1281;
            local_16 = _e1279;
            local_17 = _e1277;
            if (_e1285 < 2i) {
                if (_e1285 == 0i) {
                    phi_11389_ = (1f - _e1000);
                } else {
                    phi_11389_ = _e1000;
                }
                let _e1290 = phi_11389_;
                if (_e1290 < 0.02f) {
                    phi_11474_ = _e1277;
                    phi_11473_ = _e1279;
                    phi_11472_ = _e1281;
                    phi_11471_ = _e1283;
                    continue;
                }
                let _e1292 = f32(_e1285);
                let _e1294 = (0.3927f * (_e998 + _e1292));
                let _e1297 = vec2<f32>(cos(_e1294), sin(_e1294));
                d_6 = _e1297;
                let _e1298 = _e964.xz;
                let _e1300 = d_6[1u];
                let _e1303 = d_6[0u];
                let _e1309 = X[1u];
                let _e1315 = vec2<f32>((dot(_e1298, vec2<f32>(-(_e1300), _e1303)) / _e1258), (((dot(_e1298, _e1297) - _e1309) - (_e985 * 0.009486833f)) / (21f * _e1258)));
                p_10 = _e1315;
                let _e1316 = (_e1292 * 3.7f);
                let _e1317 = (_e1316 + 71f);
                let _e1318 = (_e1315 * vec2<f32>(0.25f, 0.5f));
                let _e1319 = (_e1316 + 82f);
                param_113 = vec3<f32>(_e1318.x, _e1318.y, _e1319);
                let _e1323 = nz2_u0028_vf3_u003b((&param_113));
                phi_11402_ = vec2<f16>(_e1323).x;
                if (_e1272 > 0f) {
                    let _e1327 = p_10;
                    let _e1329 = ((_e1327 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1329.x, _e1329.y, _e1319);
                    let _e1333 = nz2_u0028_vf3_u003b((&param_114));
                    phi_11402_ = vec2<f16>(_e1333).x;
                }
                let _e1337 = phi_11402_;
                let _e1341 = p_10[0u];
                p_10[0u] = (_e1341 + f32((f16(2f) * vec2<f16>(_e1323).x)));
                let _e1344 = p_10;
                param_115 = vec3<f32>(_e1344.x, _e1344.y, _e1317);
                let _e1348 = nz2_u0028_vf3_u003b((&param_115));
                phi_11394_ = vec2<f16>(_e1348).x;
                if (_e1272 < 1f) {
                    let _e1352 = p_10;
                    let _e1353 = (_e1352 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1353.x, _e1353.y, _e1317);
                    let _e1357 = nz2_u0028_vf3_u003b((&param_116));
                    phi_11394_ = vec2<f16>(_e1357).x;
                }
                let _e1361 = phi_11394_;
                let _e1362 = f16(0.5f);
                let _e1364 = f16(_e1290);
                phi_11474_ = (_e1277 + (_e1364 * (_e1337 - vec2<f16>(_e1323).x)));
                phi_11473_ = (_e1279 + (_e1364 * (_e1361 - vec2<f16>(_e1348).x)));
                phi_11472_ = (_e1281 + (_e1364 * (vec2<f16>(_e1323).x - _e1362)));
                phi_11471_ = (_e1283 + (_e1364 * (vec2<f16>(_e1348).x - _e1362)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1377 = phi_11474_;
                let _e1379 = phi_11473_;
                let _e1381 = phi_11472_;
                let _e1383 = phi_11471_;
                phi_11331_ = _e1377;
                phi_11330_ = _e1379;
                phi_11329_ = _e1381;
                phi_11328_ = _e1383;
                phi_11322_ = (_e1285 + 1i);
            }
        }
        let _e1385 = g[3u];
        let _e1390 = (((-0.25f * (_e822 - _e1385)) * dot(_e1252, _e1008)) / _e721);
        let _e1394 = f16(2f);
        let _e1396 = local_12;
        let _e1402 = local_13;
        let _e1413 = local_14;
        let _e1417 = f16(3f);
        let _e1419 = local_15;
        let _e1424 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e884)) + _e1390) + f32((f16(0.6f) * _e1413))) + f32((_e1417 * _e1419))) * 0.71428573f), 0f, 1f);
        let _e1425 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e884)) + _e1390) + f32((_e1394 * _e1396))) + f32((f16(2.5f) * _e1402))) * 1.4285715f), 0f, 1f));
        let _e1432 = global.uWtq[2u];
        let _e1435 = f16(_e1424);
        let _e1445 = local_16;
        let _e1452 = global.uWtq[3u];
        let _e1455 = local_17;
        let _e1466 = (1.5f * _e721);
        let _e1469 = (_e827 + ((_e943 * _e1466) / _e731));
        let _e1470 = G[1u];
        let _e1471 = textureSampleLevel(uSimB, uSimB_s, _e1469, 0f);
        let _e1474 = textureSampleLevel(uState, uState_s, _e1469, 0f);
        let _e1479 = smoothstep(0f, 0.4f, (((_e1470 - _e1471.x) - _e1474.x) / (_e1466 * _e855)));
        phi_11347_ = f16(((_e1262 * mix(f32(((_e1425 * _e1425) * (_e1417 - (_e1394 * _e1425)))), (((_e1432 * _e1424) * _e1424) * f32((_e1417 - (_e1394 * _e1435)))), _e1272)) * _e1479));
        phi_11335_ = f16(((_e1262 * mix(f32((((f16(15f) * _e1445) * _e1425) * (_e1222 - _e1425))), (((_e1452 * f32((f16(4f) * _e1455))) * _e1424) * f32((_e1222 - _e1435))), _e1272)) * _e1479));
    }
    let _e1485 = phi_11347_;
    let _e1487 = phi_11335_;
    let _e1489 = H[1u];
    let _e1492 = global.uWfm[2u];
    let _e1499 = H[2u];
    let _e1504 = normalize((_e1008 - (((_e1012 * ((_e1489 * _e1492) + f32(_e1487))) * _e1031) + ((normalize(vec3<f32>(_e1246, -(_e855), _e1248)) * _e1499) * _e1492))));
    let _e1505 = dot(_e1504, _e1252);
    phi_11343_ = _e1505;
    phi_11340_ = _e1504;
    if (_e1505 < 0.3f) {
        phi_11343_ = 0.3f;
        phi_11340_ = normalize((_e1504 + (_e1252 * (0.3f - _e1505))));
    }
    let _e1512 = phi_11343_;
    let _e1514 = phi_11340_;
    let _e1517 = global.uLt2_[3u];
    let _e1518 = (_e1517 > 0.5f);
    phi_11344_ = _e1222;
    if _e1518 {
        let _e1519 = G;
        param_117 = _e1519.xz;
        let _e1521 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1523 = mix(0.2f, 1f, _e1521.x);
        param_118 = _e1514;
        let _e1524 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1524 * _e1523);
        phi_11344_ = f16(_e1523);
    }
    let _e1528 = phi_11344_;
    let _e1529 = (*rd_5);
    let _e1530 = reflect(_e1529, _e1514);
    rr = _e1530;
    param_119 = _e1512;
    param_120 = 0.02f;
    let _e1531 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1532 = gAmb;
    let _e1534 = global.uAmbT;
    let _e1538 = global.uLt[1u];
    let _e1540 = (((_e1532 * _e1534) * _e1538) * 0.25f);
    let _e1542 = rr[1u];
    phi_11372_ = vec3<f16>(_e1540);
    if (_e1542 > 0f) {
        let _e1547 = global.uWft[3u];
        param_121 = _e1530;
        let _e1552 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1554 = rr[1u];
        phi_11372_ = vec3<f16>(mix(_e1540, (_e1552 * mix(f32(_e1528), 1f, (_e1547 * f32(_e1485)))), vec3(smoothstep(0f, 0.4f, _e1554))));
    }
    let _e1560 = phi_11372_;
    let _e1562 = global.uSunD;
    let _e1564 = normalize((_e1252 + _e1562));
    let _e1566 = max(dot(_e1514, _e1564), 0f);
    let _e1569 = (((_e1566 * _e1566) * -0.9996f) + 1f);
    param_122 = max(dot(_e1252, _e1564), 0f);
    param_123 = 0.02f;
    let _e1574 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1581 = min(((((0.0001f / (_e1569 * _e1569)) * _e1574) * max(dot(_e1514, _e1562), 0f)) / max(_e1512, 0.2f)), 4f);
    phi_11380_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1581 > 0.0003f) {
        let _e1585 = global.uSunT;
        let _e1589 = global.uLt[0u];
        let _e1591 = gSun;
        if _e1518 {
            let _e1593 = G;
            param_124 = _e1593;
            let _e1594 = sSun_u0028_vf3_u003b((&param_124));
            phi_11350_ = _e1594;
        } else {
            phi_11350_ = 1f;
        }
        let _e1596 = phi_11350_;
        let _e1598 = G;
        let _e1601 = global.uCine[2u];
        let _e1604 = global.uCine[3u];
        param_125 = (_e1598 + vec3<f32>(_e1601, 0f, _e1604));
        let _e1607 = sShade_u0028_vf3_u003b((&param_125));
        phi_11380_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1585) * _e1589) * _e1591) * _e1596) * _e1607));
    }
    let _e1611 = phi_11380_;
    let _e1615 = f16(_e1037);
    let _e1622 = (_e1485 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1275) + ((f16(1.2f) * _e1615) * _e1274))));
    let _e1623 = f32(_e1622);
    let _e1624 = g;
    let _e1638 = f16(_e1531);
    phi_11378_ = _e1638;
    phi_11377_ = _e1560;
    if (_e1623 > 0f) {
        let _e1641 = global.uWft[2u];
        let _e1649 = global.uWft[3u];
        let _e1653 = rr[0u];
        let _e1654 = rr[1u];
        let _e1658 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1653, max(abs(_e1654), 0.5f), _e1658));
        let _e1661 = sSky1_u0028_vf3_u003b((&param_126));
        phi_11378_ = f16((_e1531 + ((_e1641 * _e1623) * f32((_e1222 - _e1638)))));
        phi_11377_ = vec3<f16>(mix(vec3<f32>(_e1560), (_e1661 * mix(f32(_e1528), 1f, _e1649)), vec3<f32>(vec3(_e1622))));
    }
    let _e1670 = phi_11378_;
    let _e1672 = phi_11377_;
    let _e1673 = g;
    let _e1683 = mix(_e1673.xyz, vec3<f32>((mix(vec3<f16>(((_e1624.xyz * 0.85f) * f32((_e1222 + ((f16(0.25f) * _e1485) * ((f16(2f) * _e1275) + (_e1615 * _e1274))))))), _e1672, vec3(_e1670)) + (_e1611 * f16(_e1581)))), vec3(_e1243));
    g[0u] = _e1683.x;
    g[1u] = _e1683.y;
    g[2u] = _e1683.z;
    let _e1690 = g;
    return _e1690;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e645 = global.uCam;
    let _e646 = (*fc);
    let _e648 = global.uRes;
    let _e653 = global.uRes[1u];
    let _e657 = global.uFov;
    let _e658 = (((_e646 - (_e648 * 0.5f)) / vec2(_e653)) * _e657);
    return normalize((_e645 * vec3<f32>(_e658.x, _e658.y, 1f)));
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
    var param_146: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: i32;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var gq: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var h1_: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var h2_: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: i32;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: f32;
    var gb_1: vec4<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var g0_1: vec4<f32>;
    var param_232: vec2<i32>;
    var param_233: vec3<f32>;
    var phi_5097_: bool;
    var phi_10686_: f16;
    var phi_11123_: f16;
    var phi_9623_: f16;
    var phi_9620_: f32;
    var phi_9630_: f32;
    var phi_5217_: bool;
    var phi_9807_: f16;
    var phi_10985_: f16;
    var phi_9635_: f16;
    var phi_10533_: f16;
    var phi_10446_: f16;
    var phi_5793_: bool;
    var phi_5942_: bool;
    var phi_5982_: bool;
    var phi_5983_: bool;
    var phi_6009_: bool;
    var phi_6126_: bool;
    var phi_9665_: f32;
    var phi_9666_: f32;
    var phi_9692_: f16;
    var phi_10312_: vec3<f16>;
    var phi_10311_: vec3<f16>;
    var phi_9690_: f16;
    var phi_10310_: vec3<f16>;
    var phi_9689_: f16;
    var phi_10309_: vec3<f16>;
    var phi_9688_: f16;
    var phi_9707_: f32;
    var phi_6384_: bool;
    var phi_6393_: bool;
    var phi_6400_: bool;
    var phi_9701_: f32;
    var phi_9702_: f16;
    var phi_9712_: f32;
    var phi_10371_: vec3<f16>;
    var phi_9733_: vec3<f16>;
    var phi_9730_: vec3<f16>;
    var phi_9725_: f16;
    var phi_9724_: i32;
    var phi_11227_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9727_: f16;
    var phi_9738_: vec3<f16>;
    var phi_9739_: vec3<f16>;
    var phi_9760_: vec3<f16>;
    var phi_9779_: vec3<f16>;
    var phi_10226_: vec3<f16>;
    var phi_10132_: vec3<f16>;
    var phi_10180_: f32;
    var phi_9884_: vec3<f32>;
    var phi_9869_: vec3<f32>;
    var phi_9835_: f32;
    var phi_9827_: f32;
    var phi_9826_: i32;
    var phi_7720_: bool;
    var phi_7759_: bool;
    var phi_7760_: bool;
    var phi_7779_: bool;
    var phi_7780_: bool;
    var phi_9940_: f32;
    var phi_9853_: f32;
    var phi_9851_: vec2<f32>;
    var phi_9845_: i32;
    var phi_11242_: f32;
    var phi_11238_: f32;
    var phi_11237_: vec2<f32>;
    var phi_9852_: f32;
    var phi_9846_: vec2<f32>;
    var phi_9856_: bool;
    var phi_7946_: bool;
    var phi_9959_: f32;
    var phi_9956_: f32;
    var phi_9909_: vec2<f32>;
    var phi_9955_: f32;
    var phi_9908_: vec2<f32>;
    var phi_9929_: vec2<f32>;
    var phi_9923_: vec2<f32>;
    var phi_9892_: f32;
    var phi_9903_: vec3<f32>;
    var phi_9899_: f32;
    var phi_9893_: i32;
    var phi_9902_: vec3<f32>;
    var phi_9898_: f32;
    var phi_9894_: f32;
    var phi_9895_: f32;
    var phi_9932_: vec3<f32>;
    var phi_9990_: vec3<f32>;
    var phi_9983_: vec3<f32>;
    var phi_9942_: f32;
    var phi_9992_: f32;
    var phi_9991_: vec3<f16>;
    var phi_9995_: vec3<f16>;
    var phi_10074_: vec3<f16>;
    var phi_9999_: vec3<f32>;
    var phi_9997_: f16;
    var phi_9996_: i32;
    var phi_11244_: vec3<f32>;
    var phi_11243_: f16;
    var local_27: f16;
    var phi_10004_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8395_: bool;
    var phi_8403_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_10046_: f32;
    var phi_10035_: vec2<f32>;
    var phi_10056_: f32;
    var phi_10051_: vec3<f32>;
    var phi_10036_: i32;
    var phi_10041_: vec2<f32>;
    var phi_10042_: vec2<f32>;
    var phi_10047_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_10083_: vec3<f32>;
    var phi_10082_: vec3<f32>;
    var local_35: f16;
    var phi_10095_: vec3<f16>;
    var phi_10174_: vec3<f16>;
    var phi_10173_: vec3<f16>;
    var phi_10267_: f32;
    var phi_10287_: vec3<f16>;
    var phi_10640_: vec3<f16>;
    var phi_10638_: f32;
    var phi_11068_: vec3<f16>;
    var phi_10741_: f32;
    var phi_8862_: bool;
    var phi_10842_: f16;
    var phi_11046_: f16;
    var phi_10944_: f32;
    var phi_11053_: f16;
    var phi_10843_: vec2<f16>;
    var phi_10845_: f16;
    var phi_10844_: i32;
    var phi_10938_: vec2<f32>;
    var phi_10940_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_11054_: f16;
    var phi_11050_: vec3<f16>;
    var phi_11052_: f16;
    var phi_11048_: vec3<f16>;
    var phi_11051_: f16;
    var phi_11047_: vec3<f16>;
    var phi_11206_: vec3<f16>;
    var phi_11200_: f16;
    var phi_11201_: f16;
    var phi_11202_: f16;
    var phi_11203_: f32;
    var phi_11224_: vec3<f16>;
    var phi_9382_: bool;
    var phi_11226_: vec3<f16>;
    var phi_11225_: vec3<f16>;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec2<f32>;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec3<f32>;
    var local_46: f32;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f16;
    var local_51: f32;
    var local_52: vec3<f32>;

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
    let _e806 = gl_FragCoord_1;
    let _e807 = _e806.xy;
    let _e808 = vec2<i32>(_e807);
    let _e811 = vec3<i32>(_e808.x, _e808.y, 1i);
    let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
    m0_ = _e817;
    let _e819 = m0_[0u];
    let _e820 = (_e819 == 0f);
    if _e820 {
        let _e822 = (_e808 - (_e808 & vec2<i32>(1i, 1i)));
        let _e825 = vec3<i32>(_e822.x, _e822.y, 1i);
        let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
        let _e833 = (_e822 + vec2<i32>(1i, 0i));
        let _e836 = vec3<i32>(_e833.x, _e833.y, 1i);
        let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
        let _e845 = (_e822 + vec2<i32>(0i, 1i));
        let _e848 = vec3<i32>(_e845.x, _e845.y, 1i);
        let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
        let _e857 = (_e822 + vec2<i32>(1i, 1i));
        let _e860 = vec3<i32>(_e857.x, _e857.y, 1i);
        let _e866 = textureLoad(uGA, vec2<i32>(_e860.x, _e860.y), i32(_e860.z), 0i);
        if ((((_e831.x + _e842.x) + _e854.x) + _e866.x) == 0f) {
            param_127 = _e807;
            let _e870 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e808;
            param_129 = _e870;
            let _e871 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e871;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e807;
    let _e872 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e872;
    let _e874 = m0_[0u];
    let _e876 = m0_[1u];
    let _e877 = (_e874 + _e876);
    let _e879 = global.uEye;
    let _e881 = (_e879 + (_e872 * _e877));
    P_7 = _e881;
    vGr = _e817.zw;
    let _e883 = vGr;
    let _e884 = length(_e883);
    let _e885 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e889 = vec3<i32>(_e808.x, _e808.y, 2i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    m1_ = _e895;
    let _e896 = vec3<i32>(_e808.x, _e808.y, 3i);
    let _e902 = textureLoad(uGA, vec2<i32>(_e896.x, _e896.y), i32(_e896.z), 0i);
    m2_ = _e902;
    let _e903 = vec3<i32>(_e808.x, _e808.y, 4i);
    let _e909 = textureLoad(uGA, vec2<i32>(_e903.x, _e903.y), i32(_e903.z), 0i);
    m3_ = _e909;
    let _e911 = m1_[0u];
    let _e912 = _e895.xy;
    let _e918 = m1_[1u];
    vN = vec3<f32>(_e911, sqrt(max((1f - dot(_e912, _e912)), 0f)), _e918);
    let _e921 = m2_[0u];
    vRd = vec3<f32>(_e895.z, _e895.w, _e921);
    let _e926 = m2_[1u];
    vG = _e926;
    let _e928 = m2_[3u];
    param_131 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_131));
    a_4 = _e929;
    let _e931 = a_4[0u];
    vW = (0.5f + (0.5f * _e931));
    let _e935 = a_4[1u];
    vJ = _e935;
    let _e937 = m3_[0u];
    param_132 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_132));
    a_4 = _e938;
    let _e939 = a_4[0u];
    vK = _e939;
    let _e940 = a_4[1u];
    let _e942 = global.uLipD;
    let _e943 = (_e942 > 0f);
    phi_5097_ = _e943;
    if _e943 {
        let _e945 = global.uOneSheet;
        phi_5097_ = (_e945 < 0.5f);
    }
    let _e948 = phi_5097_;
    phi_10686_ = f16(-1f);
    if _e948 {
        let _e950 = a_4[0u];
        phi_10686_ = f16(_e950);
    }
    let _e953 = phi_10686_;
    let _e955 = m3_[1u];
    param_133 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_133));
    a_4 = _e956;
    let _e958 = global.uOneSheet;
    let _e959 = (_e958 > 0.5f);
    if _e959 {
        let _e960 = a_4[0u];
        phi_11123_ = f16(_e960);
        phi_9623_ = f16(0f);
    } else {
        let _e963 = a_4[0u];
        phi_11123_ = f16(0f);
        phi_9623_ = f16(_e963);
    }
    let _e967 = phi_11123_;
    let _e969 = phi_9623_;
    let _e971 = m3_[2u];
    param_134 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_134));
    let _e974 = m3_[3u];
    param_135 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_135));
    a_4 = _e975;
    let _e977 = m2_[2u];
    let _e978 = a_4[1u];
    dU = vec2<f32>(_e977, _e978);
    let _e980 = _e881.xz;
    let _e982 = global.uDomain;
    let _e983 = (_e980 / _e982);
    let _e985 = textureSample(uState, uState_s, _e983);
    st = _e985;
    let _e987 = st[0u];
    let _e989 = f16(0f);
    let _e991 = f32(max(f16(_e987), _e989));
    let _e993 = dU[1u];
    phi_9620_ = _e991;
    if (_e993 > 0f) {
        let _e996 = dU[0u];
        let _e998 = dU[1u];
        phi_9620_ = mix(_e991, min(_e991, _e996), _e998);
    }
    let _e1001 = phi_9620_;
    let _e1004 = length(vec4<f16>(_e985).yz);
    let _e1006 = f32(_e969);
    let _e1007 = (_e1006 > 0f);
    phi_9630_ = _e1001;
    if _e1007 {
        phi_9630_ = (_e1001 * mix(1f, (1f / sqrt((1f + (_e884 * _e884)))), _e1006));
    }
    let _e1015 = phi_9630_;
    phi_5217_ = _e1007;
    if _e1007 {
        let _e1018 = global.uFlD[0u];
        phi_5217_ = (_e1018 > 0f);
    }
    let _e1021 = phi_5217_;
    phi_9807_ = _e969;
    if _e1021 {
        let _e1024 = global.uFlD[0u];
        let _e1027 = global.uFlD[1u];
        phi_9807_ = f16((_e1006 * (1f - smoothstep(_e1024, _e1027, ((_e1001 * 0.1f) / sqrt((1f + (_e884 * _e884))))))));
    }
    let _e1038 = phi_9807_;
    let _e1044 = global.uFov;
    let _e1048 = global.uRes[1u];
    let _e1049 = ((_e877 * _e1044) / _e1048);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1050 = vec3<i32>(_e808.x, _e808.y, 5i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    q0_1 = _e1056;
    let _e1057 = vec3<i32>(_e808.x, _e808.y, 6i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    let _e1064 = vec3<i32>(_e808.x, _e808.y, 7i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    q2_ = _e1070;
    let _e1071 = vec3<i32>(_e808.x, _e808.y, 8i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    q3_ = _e1077;
    fN = _e1063.zw;
    let _e1080 = q2_[0u];
    let _e1082 = q2_[1u];
    let _e1084 = q2_[2u];
    let _e1086 = q2_[3u];
    let _e1088 = q3_[0u];
    let _e1090 = q3_[1u];
    let _e1092 = q3_[2u];
    let _e1094 = q0_1[0u];
    param_136 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1095;
    let _e1097 = a_5[0u];
    let _e1099 = a_5[1u];
    aT[2u] = _e1099;
    let _e1102 = q0_1[1u];
    param_137 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1103;
    let _e1104 = a_5[0u];
    let _e1105 = a_5[1u];
    let _e1107 = q0_1[2u];
    param_138 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1108;
    let _e1109 = a_5[0u];
    let _e1110 = a_5[1u];
    let _e1112 = q0_1[3u];
    param_139 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1113;
    let _e1114 = a_5[0u];
    let _e1115 = a_5[1u];
    let _e1117 = q3_[3u];
    param_140 = _e1117;
    let _e1118 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1118;
    let _e1119 = a_5[0u];
    let _e1120 = a_5[1u];
    let _e1122 = f16(1f);
    phi_10985_ = _e1122;
    phi_9635_ = f16(_e1090);
    if _e959 {
        let _e1124 = q3_[1u];
        param_141 = _e1124;
        let _e1125 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1125;
        let _e1126 = a_5[0u];
        let _e1127 = a_5[1u];
        phi_10985_ = f16((2.5f * _e1127));
        phi_9635_ = f16(_e1126);
    }
    let _e1132 = phi_10985_;
    let _e1134 = phi_9635_;
    let _e1136 = global.uDbgW;
    let _e1137 = (_e1136 > 0.5f);
    phi_10533_ = _e989;
    phi_10446_ = _e989;
    if _e1137 {
        phi_10533_ = f16(_e1082);
        phi_10446_ = f16(_e1080);
    }
    let _e1141 = phi_10533_;
    let _e1143 = phi_10446_;
    let _e1144 = vec3<i32>(_e808.x, _e808.y, 9i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    s0_ = _e1150;
    let _e1151 = vec3<i32>(_e808.x, _e808.y, 10i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    s1_1 = _e1157;
    let _e1158 = vec3<i32>(_e808.x, _e808.y, 11i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    s2_ = _e1164;
    let _e1165 = vec3<i32>(_e808.x, _e808.y, 12i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    s3_ = _e1171;
    let _e1173 = s0_[0u];
    let _e1174 = _e1150.xy;
    let _e1180 = s0_[1u];
    let _e1181 = vec3<f32>(_e1173, sqrt(max((1f - dot(_e1174, _e1174)), 0f)), _e1180);
    n_2 = _e1181;
    hdF = _e1150.zw;
    let _e1184 = s1_1[2u];
    let _e1186 = s1_1[3u];
    let _e1188 = s1_1[1u];
    let _e1190 = s2_[0u];
    let _e1192 = s2_[1u];
    off = _e1164.zw;
    let _e1196 = s3_[3u];
    param_142 = _e1196;
    let _e1197 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1197;
    let _e1199 = a_6[0u];
    let _e1201 = a_6[1u];
    let _e1203 = s1_1[0u];
    param_143 = _e1203;
    let _e1204 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1204;
    let _e1205 = a_6[0u];
    let _e1206 = a_6[1u];
    let _e1209 = global.uLt2_[3u];
    let _e1210 = (_e1209 > 0.5f);
    if _e1210 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1211 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e980;
        let _e1212 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1211 * mix(0.2f, 1f, _e1212.y));
    }
    let _e1216 = gAmb;
    let _e1218 = global.uAmbT;
    let _e1222 = global.uLt[1u];
    let _e1223 = ((_e1216 * _e1218) * _e1222);
    ambW = _e1223;
    let _e1225 = global.uSunT;
    let _e1229 = global.uLt[0u];
    let _e1231 = gSun;
    let _e1232 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1225) * _e1229) * _e1231);
    sunW = _e1232;
    let _e1235 = global.uCine[0u];
    let _e1237 = global.uSunD;
    let _e1245 = global.uShFm;
    let _e1247 = f16(_e1115);
    let _e1248 = max(f16(_e1114), _e1247);
    let _e1249 = f16(0.1f);
    let _e1250 = f16(0.7f);
    let _e1254 = f16(_e1190);
    let _e1256 = f32(mix(_e1254, _e1122, (f16(_e1245) * smoothstep(_e1249, _e1250, _e1248))));
    nf = _e1181;
    let _e1259 = global.uFtF[2u];
    if (_e1259 > 0f) {
        nf = normalize(mix(_e1181, vec3<f32>(0f, 1f, 0f), vec3(_e1105)));
    }
    let _e1264 = nf;
    let _e1266 = fN[0u];
    let _e1268 = fN[1u];
    let _e1274 = normalize((_e1264 - vec3<f32>(vec3<f16>(f16(_e1266), _e989, f16(_e1268)))));
    nf = _e1274;
    let _e1278 = nf[1u];
    let _e1281 = global.uMoss[1u];
    let _e1282 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1281);
    let _e1284 = global.uWhS;
    param_146 = _e1256;
    let _e1288 = sunCap_u0028_f1_u003b((&param_146));
    let _e1295 = f16((_e1235 * pow(clamp(((dot(_e872, _e1237) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1299 = (((((_e1282 * _e1284) * _e1232) * _e1256) * _e1288) * f32((((f16(max(dot(_e1274, _e1237), 0f)) * f16(_e1084)) + _e1249) + (f16(0.22f) * _e1295))));
    let _e1301 = global.uWhA;
    let _e1304 = f16(0.45f);
    let _e1307 = f16(0.75f);
    let _e1314 = global.uMwT;
    let _e1317 = vec3(_e1122);
    let _e1322 = vec3<f16>((_e1299 + ((((_e1282 * _e1301) * _e1223) * f32((_e1307 + (_e1304 * f16(_e1278))))) * _e1104)));
    let _e1324 = f16(_e1086);
    let _e1328 = vec3<f16>(_e1232);
    let _e1329 = f16(_e1192);
    let _e1330 = (_e1328 * _e1329);
    let _e1333 = (((_e1322 * (_e1317 - ((_e1317 - vec4<f16>(_e1314).xyz) * f16(_e1119)))) * (_e1324 * f16(_e1088))) + (_e1330 * f16((0.25f * _e1120))));
    let _e1336 = f16(_e1092);
    let _e1337 = (_e1122 - _e1336);
    let _e1341 = ((_e1322 * ((_e1324 * _e1134) * _e1337)) + (_e1333 * _e1336));
    let _e1347 = vec4<f16>(_e1341.x, _e1341.y, _e1341.z, ((_e1122 - _e1134) * _e1337));
    fo = vec4<f32>(_e1347);
    let _e1351 = (_e1347.xyz * mix(_e1122, _e989, _e989));
    fo[0u] = f32(_e1351.x);
    fo[1u] = f32(_e1351.y);
    fo[2u] = f32(_e1351.z);
    if (_e1206 > 0f) {
        let _e1362 = fo;
        let _e1366 = fo[3u];
        let _e1368 = f16(_e1206);
        let _e1373 = global.uFcA[1u];
        let _e1378 = global.uFcD[2u];
        let _e1385 = global.uFcD[3u];
        let _e1391 = (vec3<f32>(vec4<f16>(_e1362).xyz) + (((vec3<f32>((_e1322 - vec3<f16>(_e1299))) * _e1378) + (_e1299 * mix(1f, 0f, _e1385))) * (f32(((f16(_e1366) * _e1368) * _e989)) * _e1373)));
        let _e1392 = fo[3u];
        fo = vec4<f32>(_e1391.x, _e1391.y, _e1391.z, f32((f16(_e1392) * (_e1122 - _e1368))));
    }
    let _e1402 = global.uFilm;
    let _e1404 = smoothstep((_e1402 * 0.25f), _e1402, _e1015);
    let _e1405 = vN;
    let _e1410 = vN[1u];
    let _e1414 = rd_6[1u];
    let _e1416 = max((abs(dot(_e872, normalize(_e1405))) / max(_e1410, 0.3f)), -(_e1414));
    let _e1417 = _e872.xz;
    let _e1423 = textureDimensions(uSimB, 0i);
    let _e1426 = (((_e1417 / vec2(max(length(_e1417), 0.0001f))) * _e982) / vec2<f32>(vec2<i32>(_e1423)));
    let _e1429 = global.uWsh[2u];
    let _e1430 = (_e1429 > 0f);
    phi_5793_ = _e1430;
    if _e1430 {
        let _e1431 = off;
        let _e1432 = vec2<f16>(_e1431);
        phi_5793_ = (f32(dot(_e1432, _e1432)) > 0.25f);
    }
    let _e1437 = phi_5793_;
    if _e1437 {
        let _e1438 = vec3<i32>(_e808.x, _e808.y, 0i);
        let _e1444 = textureLoad(uGA, vec2<i32>(_e1438.x, _e1438.y), i32(_e1438.z), 0i);
        let _e1446 = off;
        let _e1450 = global.uRes;
        let _e1453 = clamp(vec2<i32>((_e807 + _e1446)), vec2<i32>(0i, 0i), (vec2<i32>(_e1450) - vec2<i32>(1i, 1i)));
        let _e1456 = vec3<i32>(_e1453.x, _e1453.y, 0i);
        let _e1462 = textureLoad(uGA, vec2<i32>(_e1456.x, _e1456.y), i32(_e1456.z), 0i);
        let _e1465 = (min(_e1444.w, _e1462.w) - _e877);
        let _e1470 = clamp((((1.25f * _e1416) / max(_e1015, 0.00001f)) * _e1465), 0f, 1f);
        if (_e1470 < 1f) {
            let _e1474 = (_e881 + (_e872 * max(_e1465, 0f)));
            Ql = _e1474;
            let _e1476 = Ql[1u];
            let _e1477 = _e1474.xz;
            let _e1479 = clamp((_e1477 / _e982), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1480 = textureSampleLevel(uSimB, uSimB_s, _e1479, 0f);
            let _e1485 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1477 + _e1426) / _e982), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1489 = P_7[1u];
            let _e1490 = textureSampleLevel(uSimB, uSimB_s, _e1479, 0f);
            let _e1497 = off;
            off = (_e1497 * mix(1f, _e1470, smoothstep(0.1f, 0.35f, ((_e1476 - max(_e1480.x, _e1485.x)) / max((_e1489 - _e1490.x), 0.00001f)))));
        }
    }
    let _e1499 = off;
    let _e1503 = global.uRes;
    let _e1506 = clamp(vec2<i32>((_e807 + _e1499)), vec2<i32>(0i, 0i), (vec2<i32>(_e1503) - vec2<i32>(1i, 1i)));
    let _e1509 = vec3<i32>(_e1506.x, _e1506.y, 0i);
    let _e1515 = textureLoad(uGA, vec2<i32>(_e1509.x, _e1509.y), i32(_e1509.z), 0i);
    g_1 = _e1515;
    let _e1517 = g_1[3u];
    let _e1518 = (_e1517 < _e877);
    phi_5983_ = _e1518;
    if !(_e1518) {
        phi_5942_ = _e1430;
        if _e1430 {
            let _e1520 = off;
            let _e1521 = vec2<f16>(_e1520);
            phi_5942_ = (f32(dot(_e1521, _e1521)) > 0.25f);
        }
        let _e1526 = phi_5942_;
        phi_5982_ = _e1526;
        if _e1526 {
            let _e1529 = global.uEye[1u];
            let _e1531 = global.uCam;
            let _e1532 = off;
            let _e1538 = ((((_e807 + _e1532) - (_e1503 * 0.5f)) / vec2(_e1048)) * _e1044);
            let _e1545 = g_1[3u];
            let _e1548 = P_7[1u];
            phi_5982_ = ((_e1529 + (normalize((_e1531 * vec3<f32>(_e1538.x, _e1538.y, 1f))).y * _e1545)) > (_e1548 - min((_e1049 + 0.02f), (0.3f * _e1015))));
        }
        let _e1555 = phi_5982_;
        phi_5983_ = _e1555;
    }
    let _e1557 = phi_5983_;
    if _e1557 {
        let _e1558 = vec3<i32>(_e808.x, _e808.y, 0i);
        let _e1564 = textureLoad(uGA, vec2<i32>(_e1558.x, _e1558.y), i32(_e1558.z), 0i);
        g_1 = _e1564;
        off = vec2<f32>(0f, 0f);
    }
    let _e1566 = global.uRipN;
    let _e1567 = (_e1566 > 0f);
    let _e1569 = (_e1567 && (_e1015 > 0.02f));
    phi_6009_ = _e1569;
    if _e1569 {
        let _e1571 = global.uCau;
        phi_6009_ = (_e1571 <= 0f);
    }
    let _e1574 = phi_6009_;
    if _e1574 {
        let _e1576 = global.uRipT;
        e_2 = (_e1576 * 1.5f);
        let _e1581 = global.uSunD[1u];
        let _e1587 = (_e983 + ((((_e1237.xz / vec2(_e1581)) * 0.7f) * _e1015) / _e982));
        let _e1588 = textureSample(uRip, uRip_s, _e1587);
        let _e1591 = e_2[0u];
        let _e1594 = textureSample(uRip, uRip_s, (_e1587 + vec2<f32>(_e1591, 0f)));
        let _e1596 = e_2[0u];
        let _e1599 = textureSample(uRip, uRip_s, (_e1587 - vec2<f32>(_e1596, 0f)));
        let _e1603 = e_2[1u];
        let _e1606 = textureSample(uRip, uRip_s, (_e1587 + vec2<f32>(0f, _e1603)));
        let _e1609 = e_2[1u];
        let _e1612 = textureSample(uRip, uRip_s, (_e1587 - vec2<f32>(0f, _e1609)));
        let _e1617 = e_2[0u];
        let _e1620 = global.uDomain[0u];
        let _e1632 = g_1;
        let _e1634 = (_e1632.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1015) * (((((_e1594.x + _e1599.x) + _e1606.x) + _e1612.x) - (4f * _e1588.x)) / pow((_e1617 * _e1620), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1634.x;
        g_1[1u] = _e1634.y;
        g_1[2u] = _e1634.z;
    }
    phi_6126_ = _e1430;
    if _e1430 {
        let _e1644 = fo[3u];
        phi_6126_ = (f32(((f16(_e1080) + _e1122) - f16(_e1644))) > 0.004f);
    }
    let _e1650 = phi_6126_;
    let _e1651 = vec3<f16>(_e1171.xyz);
    let _e1652 = f16(_e1080);
    phi_10309_ = _e1651;
    phi_9688_ = _e1652;
    if _e1650 {
        let _e1653 = g_1[3u];
        let _e1656 = (max((_e1653 - _e877), 0f) * _e1416);
        let _e1658 = (_e1656 < (0.8f * _e1015));
        phi_9665_ = 0f;
        if _e1658 {
            let _e1659 = g_1[3u];
            let _e1662 = (_e881 + (_e872 * (_e1659 - _e877)));
            Ql_1 = _e1662;
            let _e1664 = Ql_1[1u];
            let _e1665 = _e1662.xz;
            let _e1667 = clamp((_e1665 / _e982), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1668 = textureSampleLevel(uSimB, uSimB_s, _e1667, 0f);
            let _e1673 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1665 + _e1426) / _e982), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1677 = P_7[1u];
            let _e1678 = textureSampleLevel(uSimB, uSimB_s, _e1667, 0f);
            phi_9665_ = smoothstep(0.1f, 0.35f, ((_e1664 - max(_e1668.x, _e1673.x)) / max((_e1677 - _e1678.x), 0.00001f)));
        }
        let _e1685 = phi_9665_;
        phi_10310_ = _e1651;
        phi_9689_ = _e1652;
        if _e1658 {
            let _e1686 = aT[2u];
            let _e1689 = max((_e1015 * clamp(_e1686, 0.05f, 1f)), 0.00001f);
            phi_10311_ = _e1651;
            phi_9690_ = _e1652;
            if (_e1685 > 0f) {
                phi_9692_ = _e1652;
                if (_e1656 < (0.8f * _e1689)) {
                    let _e1696 = global.uWsN;
                    if (_e1696 > 0f) {
                        phi_9666_ = smoothstep(0.2f, 1f, ((_e1656 * 0.1f) / _e1696));
                    } else {
                        phi_9666_ = 0f;
                    }
                    let _e1702 = phi_9666_;
                    let _e1709 = ((max(((1.25f * _e1656) / _e1689), _e1702) * _e1080) / f32(max((_e1122 - _e1652), f16(0.004f))));
                    phi_9692_ = f16(mix(_e1080, (_e1709 / (1f + _e1709)), _e1685));
                }
                let _e1715 = phi_9692_;
                let _e1718 = mix(1f, min((_e1656 * 6.6666675f), 1f), _e1685);
                phi_10312_ = _e1651;
                if (_e1718 < 1f) {
                    let _e1721 = fo[3u];
                    let _e1727 = fo[3u];
                    let _e1731 = max((_e1122 - f16(_e1727)), f16(0.001f));
                    let _e1732 = f16(pow(f32(max(f16(_e1721), f16(0.003f))), _e1718));
                    let _e1739 = fo[3u];
                    fo[3u] = f32(max(f16(_e1739), _e1732));
                    phi_10312_ = (_e1651 * mix(_e1122, ((_e1122 - _e1732) / _e1731), smoothstep(_e989, f16(0.2f), _e1731)));
                }
                let _e1744 = phi_10312_;
                phi_10311_ = _e1744;
                phi_9690_ = _e1715;
            }
            let _e1746 = phi_10311_;
            let _e1748 = phi_9690_;
            phi_10310_ = _e1746;
            phi_9689_ = _e1748;
        }
        let _e1750 = phi_10310_;
        let _e1752 = phi_9689_;
        phi_10309_ = _e1750;
        phi_9688_ = _e1752;
    }
    let _e1754 = phi_10309_;
    let _e1756 = phi_9688_;
    let _e1757 = (_e1122 - _e1756);
    let _e1759 = fo[3u];
    let _e1762 = f32((_e1757 * f16(_e1759)));
    let _e1763 = g_1[3u];
    let _e1766 = global.uPathMax;
    let _e1769 = vec3<i32>(_e808.x, _e808.y, 0i);
    let _e1775 = textureLoad(uGA, vec2<i32>(_e1769.x, _e1769.y), i32(_e1769.z), 0i);
    let _e1778 = max((_e1775.w - _e877), 0f);
    let _e1779 = vN;
    let _e1783 = max(abs(dot(_e872, normalize(_e1779))), 0.05f);
    let _e1791 = global.uSigP;
    let _e1793 = ((clamp((_e1763 - _e877), 0f, _e1766) * _e1404) * mix(1f, (_e1783 / sqrt((1f - ((1f - (_e1783 * _e1783)) * 0.5653f)))), _e1791));
    let _e1795 = global.uPthW;
    phi_9707_ = _e1793;
    if (_e1795 > 0f) {
        phi_9707_ = min(_e1793, (_e1795 * _e1015));
    }
    let _e1800 = phi_9707_;
    let _e1801 = g_1;
    let _e1803 = (_e1801.xyz * _e1188);
    g_1[0u] = _e1803.x;
    g_1[1u] = _e1803.y;
    g_1[2u] = _e1803.z;
    let _e1811 = global.uCau;
    let _e1812 = (_e1811 > 0f);
    phi_6384_ = _e1812;
    if _e1812 {
        let _e1815 = global.uGlit[0u];
        phi_6384_ = (_e1815 > 0f);
    }
    let _e1818 = phi_6384_;
    let _e1820 = (_e1818 && (_e1192 > 0.02f));
    phi_6393_ = _e1820;
    if _e1820 {
        phi_6393_ = ((_e1015 * 0.1f) > 0.006f);
    }
    let _e1824 = phi_6393_;
    phi_6400_ = _e1824;
    if _e1824 {
        phi_6400_ = (f32(_e1248) < 0.8f);
    }
    let _e1828 = phi_6400_;
    if (_e1828 && (_e1762 > 0.008f)) {
        let _e1833 = global.uCam[0];
        let _e1835 = off[0u];
        let _e1839 = global.uCam[1];
        let _e1841 = off[1u];
        let _e1849 = g_1[3u];
        let _e1851 = (_e879 + (normalize((_e872 + ((((_e1833 * _e1835) + (_e1839 * _e1841)) * _e1044) / vec3(_e1048)))) * _e1849));
        Pb = _e1851;
        let _e1852 = P_7[1u];
        let _e1854 = Pb[1u];
        let _e1856 = clamp((_e1852 - _e1854), 0f, 3f);
        let _e1857 = _e1237.xz;
        let _e1858 = length(_e1857);
        let _e1859 = (_e1858 * 0.7518797f);
        let _e1871 = (_e1851.xz + ((((_e1857 / vec2(max(_e1858, 0.001f))) * _e1856) * _e1859) / vec2(sqrt((1f - (_e1859 * _e1859))))));
        let _e1873 = (_e1856 * 0.025f);
        let _e1875 = global.uTime;
        let _e1879 = (_e1875 - (floor((_e1875 / 600f)) * 600f));
        let _e1881 = global.uCauS;
        let _e1888 = global.uGlit[1u];
        let _e1891 = ((_e1871 * 0.1f) * _e1888);
        q_5 = _e1891;
        let _e1892 = (_e1891 * 4f);
        param_147 = vec3<f32>(_e1892.x, _e1892.y, (_e1879 * 0.6f));
        let _e1897 = nz2_u0028_vf3_u003b((&param_147));
        let _e1898 = q_5;
        let _e1899 = (_e1898 * 13f);
        param_148 = vec3<f32>(_e1899.x, _e1899.y, _e1879);
        let _e1903 = nz2_u0028_vf3_u003b((&param_148));
        let _e1904 = vec2<f16>(_e1897);
        let _e1907 = vec2<f16>(_e1903);
        let _e1910 = vec4<f16>(_e1904.x, _e1904.y, _e1907.x, _e1907.y);
        let _e1918 = q_5;
        let _e1920 = (_e1918 + vec2<f32>(((_e1910.xy * f16(0.09f)) + (_e1910.zw * f16(0.018f)))));
        q_5 = _e1920;
        let _e1921 = f16(0.2f);
        let _e1923 = f16(0.8f);
        let _e1928 = f16(0.3f);
        let _e1930 = (vec4(_e1928) + (smoothstep(vec4(_e1921), vec4(_e1923), _e1910) * f16(1.4f)));
        wg = vec4<f32>(_e1930);
        let _e1933 = global.uGkA;
        let _e1934 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1933);
        let _e1936 = global.uGkB;
        let _e1937 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1936);
        let _e1938 = g_1[3u];
        let _e1943 = rd_6[1u];
        let _e1947 = (((((_e1938 * _e1044) / _e1048) * 0.1f) * _e1888) / sqrt(max(abs(_e1943), 0.1f)));
        let _e1949 = global.uGlA;
        let _e1951 = f16(((0.5f * _e1881) * sqrt((_e1184 * 0.33333334f))));
        let _e1961 = global.uGlB;
        let _e1965 = wg[3u];
        let _e1967 = wg[0u];
        let _e1969 = wg[1u];
        let _e1980 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1949) * _e1951) * _e1930.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1934 * _e1947)))));
        let _e1981 = f16((_e1873 * _e1888));
        let _e1983 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1961) * _e1951) * vec3<f16>(f16(_e1965), f16(_e1967), f16(_e1969)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1937 * _e1947)))));
        let _e1986 = ((_e1980 * _e1981) * vec3<f16>(_e1934));
        let _e1988 = ((_e1983 * _e1981) * vec3<f16>(_e1937));
        let _e1990 = (_e1317 + (_e1986 * _e1986));
        let _e1993 = (_e1317 + (_e1988 * _e1988));
        let _e1998 = global.uGoA;
        let _e2002 = global.uGoB;
        let _e2006 = q_5[0u];
        let _e2009 = q_5[1u];
        let _e2013 = ((_e1934 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2006) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2009))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1998 * _e1879)));
        let _e2014 = q_5[0u];
        let _e2016 = q_5[1u];
        let _e2020 = ((_e1937 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2014) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2016))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2002 * _e1879)));
        let _e2025 = vec3<f32>((vec3<f16>(cos(_e2013)) * (_e1980 / _e1990)));
        let _e2028 = vec3<f32>((vec3<f16>(cos(_e2020)) * (_e1983 / _e1993)));
        let _e2038 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2025) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2028)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2025) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2028))) * f32(-(_e1981)));
        dq_1 = _e2038;
        q_5 = (_e1920 + _e2038);
        let _e2041 = dq_1[0u];
        let _e2044 = dq_1[1u];
        let _e2049 = dq_1[0u];
        let _e2051 = dq_1[1u];
        let _e2061 = vec3<f32>(((_e1986 / _e1990) * -(vec3<f16>(sin((_e2013 + (_e1934 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2041) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2044)))))))));
        let _e2065 = vec3<f32>(((_e1988 / _e1993) * -(vec3<f16>(sin((_e2020 + (_e1937 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2049) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2051)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2061) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2065)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2061) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2065)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2061) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2065)));
        if _e1567 {
            let _e2077 = global.uRipT;
            e_3 = (_e2077 * 1.5f);
            let _e2079 = (_e1871 / _e982);
            let _e2080 = textureSample(uRip, uRip_s, _e2079);
            let _e2085 = e_3[0u];
            let _e2088 = textureSample(uRip, uRip_s, (_e2079 + vec2<f32>(_e2085, 0f)));
            let _e2090 = e_3[0u];
            let _e2093 = textureSample(uRip, uRip_s, (_e2079 - vec2<f32>(_e2090, 0f)));
            let _e2097 = e_3[1u];
            let _e2100 = textureSample(uRip, uRip_s, (_e2079 + vec2<f32>(0f, _e2097)));
            let _e2103 = e_3[1u];
            let _e2106 = textureSample(uRip, uRip_s, (_e2079 - vec2<f32>(0f, _e2103)));
            let _e2112 = e_3[0u];
            let _e2115 = global.uDomain[0u];
            let _e2119 = J_1;
            let _e2124 = (vec2<f32>(vec3<f16>(_e2119).xy) + vec2(((((0.125f * _e1856) * _e1566) * ((((_e2088.x + _e2093.x) + _e2100.x) + _e2106.x) - (4f * _e2080.x))) / pow((_e2112 * _e2115), 2f))));
            J_1[0u] = _e2124.x;
            J_1[1u] = _e2124.y;
        }
        if (_e1205 > 0.004f) {
            let _e2130 = g_1[3u];
            param_149 = _e1871;
            param_150 = ((_e2130 * _e1044) / _e1048);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1856);
            let _e2133 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2134 = param_154;
            let _e2139 = J_1;
            J_1 = (_e2139 + (_e2134 / vec3((1f + dot(_e2134, _e2134)))));
        }
        let _e2142 = J_1[0u];
        let _e2146 = J_1[1u];
        let _e2151 = J_1[2u];
        let _e2152 = J_1[2u];
        let _e2165 = sunW[1u];
        let _e2168 = global.uSunD[1u];
        let _e2169 = (_e2165 * _e2168);
        let _e2171 = global.uCauB;
        phi_9702_ = _e989;
        if (_e2171 > 0f) {
            let _e2175 = global.uSpk[2u];
            let _e2183 = global.uSpkW[1u];
            if (_e2183 > 0f) {
                phi_9701_ = smoothstep((0.1f * _e2183), _e2183, _e1184);
            } else {
                phi_9701_ = 0f;
            }
            let _e2188 = phi_9701_;
            let _e2197 = f16(((_e1873 * sqrt((_e2175 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1004 * f16(0.31622776f)))), _e2188)))))) / _e2171));
            phi_9702_ = (_e2197 * _e2197);
        }
        let _e2200 = phi_9702_;
        let _e2207 = ambW[1u];
        let _e2222 = g_1;
        let _e2224 = (_e2222.xyz * mix(1f, f32(clamp((_e1122 / max(abs((((_e1122 + f16(_e2142)) * (_e1122 + f16(_e2146))) - (f16(_e2151) * f16(_e2152)))), _e1921)), f16(0.35f), f16(4f))), ((((((_e1811 / f32(sqrt((_e1122 + _e2200)))) * _e2169) / f32((f16(_e2169) + f16(_e2207)))) * _e1192) * exp((_e1856 * -0.060000002f))) * f32((_e1122 - smoothstep(_e1928, _e1923, _e1248))))));
        g_1[0u] = _e2224.x;
        g_1[1u] = _e2224.y;
        g_1[2u] = _e2224.z;
    }
    let _e2229 = global.uWatS;
    let _e2230 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2229);
    let _e2231 = (_e2229 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2233 = global.uSigK;
    let _e2234 = (_e2231 * _e2233);
    let _e2239 = global.uMudC[3u];
    if (_e2239 > 0f) {
        let _e2241 = textureSample(uTrc, uTrc_s, _e983);
        phi_9712_ = (_e2241.z * 2f);
    } else {
        phi_9712_ = 0f;
    }
    let _e2245 = phi_9712_;
    let _e2246 = (_e2245 > 0.02f);
    let _e2247 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2248 = vec3<f16>(exp((_e2234 * _e1800)));
    let _e2249 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10371_ = _e2247;
    phi_9733_ = _e2248;
    phi_9730_ = _e2249;
    if _e2246 {
        let _e2257 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2245) * ((0.8f * _e1800) + (0.5f * _e1015))))));
        let _e2264 = global.uMudC;
        param_155 = _e2264.xyz;
        param_156 = (((_e2239 * 0.15f) * _e2245) * 10f);
        param_157 = 500f;
        let _e2266 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_10371_ = vec3<f16>(_e2266);
        phi_9733_ = (_e2248 * _e2257);
        phi_9730_ = (_e1317 - _e2257);
    }
    let _e2269 = phi_10371_;
    let _e2271 = phi_9733_;
    let _e2273 = phi_9730_;
    let _e2274 = (_e1800 * 0.1f);
    phi_9727_ = _e1329;
    if ((_e2274 > 0.06f) && (_e1762 > 0.012f)) {
        phi_9725_ = (_e1329 * f16(0.34f));
        phi_9724_ = 1i;
        loop {
            let _e2288 = phi_9725_;
            let _e2290 = phi_9724_;
            local_26 = _e2288;
            if (_e2290 < 4i) {
                let _e2292 = f32(_e2290);
                let _e2295 = (_e881 + ((refract(_e872, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1800, (1.5f / (length(_e2230) * _e2233)))) * (0.3f * _e2292)));
                let _e2298 = global.uCine[2u];
                let _e2301 = global.uCine[3u];
                if _e1210 {
                    param_158 = _e2295;
                    let _e2306 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_11227_ = _e2306;
                } else {
                    phi_11227_ = 1f;
                }
                let _e2308 = phi_11227_;
                param_159 = (_e2295 + vec3<f32>(_e2298, 0f, _e2301));
                let _e2310 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2288) + (((0.34f - (0.06f * _e2292)) * _e2308) * _e2310));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2316 = local_25;
                phi_9725_ = f16(_e2316);
                phi_9724_ = (_e2290 + 1i);
            }
        }
        let _e2320 = local_26;
        phi_9727_ = f16(mix(_e1192, f32(_e2320), smoothstep(0.06f, 0.2f, _e2274)));
    }
    let _e2325 = phi_9727_;
    let _e2327 = global.uWatC;
    let _e2329 = vec3<f16>(_e1223);
    let _e2330 = f16(0.6f);
    let _e2333 = f16(0.35f);
    let _e2350 = global.uMudC;
    let _e2351 = _e2350.xyz;
    let _e2352 = vec3<f32>(_e2273);
    let _e2355 = global.uMudA;
    let _e2360 = global.uMudS;
    let _e2370 = g_1;
    let _e2377 = ((_e2370.xyz * vec3<f32>(_e2271)) * exp(((_e2234 * _e1015) * _e1404)));
    let _e2378 = vec3<f16>(_e2377);
    let _e2380 = (_e2378 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2327) * vec3<f32>(((_e2329 * _e2330) + ((_e1328 * _e2325) * _e2333)))) * (1f - exp((((-(length(_e2230)) * _e2233) * 0.6f) * _e1800))))) * (_e1317 - _e2273))) + ((_e2352 * _e2351) * vec3<f32>((((vec3<f16>(_e2355) * _e2329) * _e2330) + (((vec3<f16>(_e2360) * _e1328) * _e2325) * _e2333)))))));
    let _e2386 = f16(0.2f);
    let _e2389 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2393 = global.uWeb3_[1u];
    let _e2394 = (_e2393 > 1.5f);
    if _e2394 {
        param_160 = _e1190;
        let _e2395 = sunCap_u0028_f1_u003b((&param_160));
        phi_9738_ = (vec3<f16>(_e1284) * f16(_e2395));
    } else {
        phi_9738_ = _e2247;
    }
    let _e2400 = phi_9738_;
    if _e2394 {
        let _e2402 = global.uWhB;
        phi_9739_ = vec3<f16>(_e2402);
    } else {
        phi_9739_ = _e2247;
    }
    let _e2405 = phi_9739_;
    let _e2409 = global.uCldL[0u];
    let _e2416 = global.uCldL[1u];
    let _e2419 = global.uCldL[2u];
    let _e2429 = f32(_e1756);
    phi_9760_ = _e2247;
    if (_e2246 && (_e2429 > 0.01f)) {
        let _e2438 = aT[2u];
        param_161 = _e2351;
        param_162 = ((_e2239 * _e2245) * 10f);
        param_163 = (f32((_e1756 / (f16(1.02f) - _e1756))) / max(((_e1015 * 0.1f) * clamp(_e2438, 0f, 1f)), 0.01f));
        let _e2444 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_9760_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2444 - (_e2351 * f32(_e1757))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1756))), _e2352));
    }
    let _e2455 = phi_9760_;
    let _e2460 = f16(0.3f);
    let _e2467 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2405 * _e2329) * f16(_e2409))) + (vec3<f32>(((_e2400 * _e1328) * _e1254)) * (_e2416 + (_e2419 * max(dot(_e1181, _e1237), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2400) * _e1328) * _e1254) * _e2460) * _e1295)) * (_e2455 * f16(_e1082)));
    let _e2468 = vec3<f32>(_e2467);
    let _e2475 = global.uAirS;
    if (_e2475 > 0f) {
        let _e2479 = global.uShJ[2u];
        phi_9779_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2394 {
            let _e2485 = aT[2u];
            let _e2490 = exp((_e2231 * min(6.5f, (_e1015 * clamp(_e2485, 0f, 1f)))));
            phi_9779_ = vec3<f16>((_e2490 * (0.9f / max(dot(_e2490, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2497 = phi_9779_;
        phi_10226_ = (_e2378 * _e1757);
        phi_10132_ = vec3<f16>(mix((vec3<f32>(_e2380) - (_e2377 * (_e2479 * _e2429))), mix(mix(_e2468, vec3<f32>((_e2467 * _e2497)), vec3(min(_e2393, 1f))), _e2468, vec3(_e1110)), vec3<f32>(vec3(_e1756))));
    } else {
        let _e2512 = min((f16(_e1097) * f16(0.55f)), _e2330);
        phi_10226_ = (_e2378 * (_e1122 - _e2512));
        phi_10132_ = mix(_e2380, ((_e2389 * ((_e2329 * f16(1.1f)) + ((_e1328 * mix(_e1329, _e1122, _e2330)) * _e2386))) + ((((_e2389 * _e1328) * _e1329) * _e2386) * _e1295)), vec3(_e2512));
    }
    let _e2518 = phi_10226_;
    let _e2520 = phi_10132_;
    rr_1 = reflect(_e872, _e1181);
    let _e2523 = global.uMirN;
    phi_10180_ = 1f;
    if (_e2523 > 0f) {
        let _e2526 = rr_1[1u];
        let _e2527 = max(_e2526, 0f);
        phi_10180_ = mix(1f, (_e2527 / ((_e2527 + 0.004f) + (0.16f * sqrt((_e1184 + _e1186))))), ((_e2523 * f32((_e1122 - _e1038))) * (1f - smoothstep(0.5f, 1f, _e884))));
    }
    let _e2542 = phi_10180_;
    let _e2544 = rr_1[1u];
    rr_1[1u] = abs(_e2544);
    let _e2546 = rr_1;
    rm = _e2546;
    let _e2548 = global.uRipM;
    let _e2549 = (_e2548 > 0f);
    if _e2549 {
        let _e2551 = hdF[0u];
        let _e2553 = hdF[1u];
        rm = reflect(_e872, normalize((_e1181 + (vec3<f32>(_e2551, 0f, _e2553) * _e2548))));
        let _e2560 = rm[1u];
        rm[1u] = abs(_e2560);
    }
    let _e2564 = global.uMirW[0u];
    let _e2565 = (_e2564 > 0f);
    phi_9884_ = vec3<f32>(0f, 0f, 0f);
    phi_9869_ = vec3<f32>(0f, 0f, 0f);
    if _e2565 {
        let _e2566 = rr_1;
        let _e2567 = dpdx(_e2566);
        let _e2568 = dpdy(_e2566);
        phi_9884_ = _e2568;
        phi_9869_ = _e2567;
    }
    let _e2570 = phi_9884_;
    let _e2572 = phi_9869_;
    if _e1210 {
        gSkyR = f32((f16(0.006f) + (_e2460 * f16(_e1201))));
    }
    gSkyBlur = 1f;
    let _e2579 = max(dot(-(_e872), _e1181), 0f);
    param_164 = _e2579;
    param_165 = 0.02f;
    let _e2580 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2582 = global.uAirF;
    let _e2583 = f16(0.25f);
    let _e2587 = mix(1f, _e2582, f32(smoothstep(_e2583, _e1250, f16(_e1097))));
    let _e2588 = min(_e2580, _e2587);
    let _e2589 = fo[3u];
    let _e2590 = (_e2588 * _e2589);
    let _e2592 = global.uSsr;
    let _e2594 = f32(_e1038);
    phi_9992_ = 0f;
    phi_9991_ = _e2249;
    if ((((_e2592 > 0f) && (_e2594 < 0.5f)) && (_e2588 > 0.035f)) && (_e2590 > 0.006f)) {
        let _e2602 = global.uMirN1_;
        let _e2604 = global.uBankR;
        let _e2606 = (_e1048 / _e1044);
        param_166 = _e881;
        let _e2607 = sView_u0028_vf3_u003b((&param_166));
        let _e2608 = rm;
        let _e2611 = global.uCam[0];
        let _e2615 = global.uCam[1];
        let _e2619 = global.uCam[2];
        let _e2621 = vec3<f32>(dot(_e2608, _e2611), dot(_e2608, _e2615), dot(_e2608, _e2619));
        let _e2622 = (_e1503 * 0.5f);
        phi_9835_ = 0f;
        phi_9827_ = (_e2602 * _e2604);
        phi_9826_ = 0i;
        loop {
            let _e2624 = phi_9835_;
            let _e2626 = phi_9827_;
            let _e2628 = phi_9826_;
            phi_9983_ = vec3<f32>(0f, 0f, 0f);
            phi_9942_ = 0f;
            if (_e2628 < 12i) {
                let _e2631 = (_e2607 + (_e2621 * _e2626));
                q_6 = _e2631;
                let _e2633 = q_6[2u];
                if (_e2633 <= 0f) {
                    phi_9983_ = vec3<f32>(0f, 0f, 0f);
                    phi_9942_ = 0f;
                    break;
                }
                let _e2636 = q_6[2u];
                let _e2639 = (_e2622 + (_e2631.xy * (_e2606 / _e2636)));
                let _e2641 = any((_e2639 < vec2<f32>(0f, 0f)));
                phi_7720_ = _e2641;
                if !(_e2641) {
                    phi_7720_ = any((_e2639 >= _e1503));
                }
                let _e2646 = phi_7720_;
                if _e2646 {
                    phi_9983_ = vec3<f32>(0f, 0f, 0f);
                    phi_9942_ = 0f;
                    break;
                }
                let _e2647 = vec2<i32>(_e2639);
                let _e2650 = vec3<i32>(_e2647.x, _e2647.y, 0i);
                let _e2656 = textureLoad(uGA, vec2<i32>(_e2650.x, _e2650.y), i32(_e2650.z), 0i);
                gb = _e2656;
                let _e2659 = gb[3u];
                let _e2660 = (length(_e2631) - _e2659);
                let _e2662 = global.uMirE;
                let _e2665 = ((_e2662 > 0f) && (_e2628 == 11i));
                phi_7760_ = _e2665;
                if _e2665 {
                    let _e2666 = (_e2660 <= 0f);
                    phi_7759_ = _e2666;
                    if !(_e2666) {
                        let _e2668 = gb[3u];
                        phi_7759_ = (_e2668 <= 0f);
                    }
                    let _e2671 = phi_7759_;
                    phi_7760_ = _e2671;
                }
                let _e2673 = phi_7760_;
                let _e2674 = !(_e2673);
                phi_7780_ = _e2673;
                if _e2674 {
                    let _e2675 = gb[3u];
                    let _e2678 = ((_e2675 > 0f) && (_e2660 > 0f));
                    phi_7779_ = _e2678;
                    if _e2678 {
                        phi_7779_ = (_e2660 < (1.6f * (_e2626 - _e2624)));
                    }
                    let _e2683 = phi_7779_;
                    phi_7780_ = _e2683;
                }
                let _e2685 = phi_7780_;
                if _e2685 {
                    phi_9852_ = _e2626;
                    phi_9846_ = _e2639;
                    if _e2674 {
                        phi_9940_ = _e2624;
                        phi_9853_ = _e2626;
                        phi_9851_ = _e2639;
                        phi_9845_ = 0i;
                        loop {
                            let _e2687 = phi_9940_;
                            let _e2689 = phi_9853_;
                            let _e2691 = phi_9851_;
                            let _e2693 = phi_9845_;
                            local_43 = _e2689;
                            local_44 = _e2691;
                            if (_e2693 < 3i) {
                                let _e2696 = (0.5f * (_e2687 + _e2689));
                                let _e2698 = (_e2607 + (_e2621 * _e2696));
                                qm = _e2698;
                                let _e2701 = qm[2u];
                                let _e2706 = clamp((_e2622 + (_e2698.xy * (_e2606 / _e2701))), vec2<f32>(0f, 0f), (_e1503 - vec2<f32>(1f, 1f)));
                                let _e2707 = vec2<i32>(_e2706);
                                let _e2710 = vec3<i32>(_e2707.x, _e2707.y, 0i);
                                let _e2716 = textureLoad(uGA, vec2<i32>(_e2710.x, _e2710.y), i32(_e2710.z), 0i);
                                gm = _e2716;
                                let _e2719 = gm[3u];
                                if (length(_e2698) > _e2719) {
                                    gb = _e2716;
                                    phi_11242_ = _e2687;
                                    phi_11238_ = _e2696;
                                    phi_11237_ = _e2706;
                                } else {
                                    phi_11242_ = _e2696;
                                    phi_11238_ = _e2689;
                                    phi_11237_ = _e2691;
                                }
                                let _e2722 = phi_11242_;
                                let _e2724 = phi_11238_;
                                let _e2726 = phi_11237_;
                                local_40 = _e2722;
                                local_41 = _e2724;
                                local_42 = _e2726;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3867 = local_40;
                                phi_9940_ = _e3867;
                                let _e3870 = local_41;
                                phi_9853_ = _e3870;
                                let _e3873 = local_42;
                                phi_9851_ = _e3873;
                                phi_9845_ = (_e2693 + 1i);
                            }
                        }
                        let _e3880 = local_43;
                        phi_9852_ = _e3880;
                        let _e3883 = local_44;
                        phi_9846_ = _e3883;
                    }
                    let _e2729 = phi_9852_;
                    let _e2731 = phi_9846_;
                    ed = (min(_e2731, (_e1503 - _e2731)) / _e1503);
                    let _e2736 = ed[0u];
                    let _e2738 = ed[1u];
                    let _e2740 = smoothstep(0f, 0.06f, min(_e2736, _e2738));
                    phi_9955_ = _e2740;
                    phi_9908_ = _e2731;
                    if _e2549 {
                        let _e2741 = rr_1;
                        let _e2747 = (_e2607 + (vec3<f32>(dot(_e2741, _e2611), dot(_e2741, _e2615), dot(_e2741, _e2619)) * _e2729));
                        qf = _e2747;
                        let _e2750 = qf[2u];
                        let _e2756 = clamp((_e2622 + (_e2747.xy * (_e2606 / max(_e2750, 0.001f)))), vec2<f32>(0f, 0f), (_e1503 - vec2<f32>(1f, 1f)));
                        let _e2757 = vec2<i32>(_e2756);
                        let _e2760 = vec3<i32>(_e2757.x, _e2757.y, 0i);
                        let _e2766 = textureLoad(uGA, vec2<i32>(_e2760.x, _e2760.y), i32(_e2760.z), 0i);
                        gf = _e2766;
                        let _e2768 = gf[3u];
                        let _e2769 = (_e2768 > 0f);
                        phi_7946_ = _e2769;
                        if _e2769 {
                            if _e2673 {
                                let _e2770 = gf[3u];
                                phi_9856_ = (_e2770 > (0.7f * _e2626));
                            } else {
                                let _e2774 = gf[3u];
                                phi_9856_ = (abs((length(_e2747) - _e2774)) <= (0.5f * _e2626));
                            }
                            let _e2780 = phi_9856_;
                            phi_7946_ = _e2780;
                        }
                        let _e2782 = phi_7946_;
                        if _e2782 {
                            gb = _e2766;
                            phi_9956_ = _e2740;
                            phi_9909_ = _e2756;
                        } else {
                            phi_9959_ = _e2740;
                            if (_e2564 <= 0f) {
                                phi_9959_ = 0f;
                            }
                            let _e2785 = phi_9959_;
                            phi_9956_ = _e2785;
                            phi_9909_ = _e2731;
                        }
                        let _e2787 = phi_9956_;
                        let _e2789 = phi_9909_;
                        phi_9955_ = _e2787;
                        phi_9908_ = _e2789;
                    }
                    let _e2791 = phi_9955_;
                    let _e2793 = phi_9908_;
                    phi_9929_ = vec2<f32>(0f, 0f);
                    phi_9923_ = vec2<f32>(0f, 0f);
                    phi_9892_ = 0f;
                    if _e2565 {
                        param_167 = (_e2607 + (_e2621 * _e2729));
                        param_168 = _e2729;
                        param_169 = _e2572;
                        param_170 = _e2570;
                        param_171 = _e2606;
                        let _e2796 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                        let _e2797 = param_172;
                        let _e2798 = param_173;
                        phi_9929_ = _e2798;
                        phi_9923_ = _e2797;
                        phi_9892_ = _e2796;
                    }
                    let _e2800 = phi_9929_;
                    let _e2802 = phi_9923_;
                    let _e2804 = phi_9892_;
                    let _e2805 = gb;
                    let _e2808 = gb[1u];
                    let _e2811 = (_e2805.xyz / vec3((1f + _e2808)));
                    let _e2812 = gb[1u];
                    let _e2814 = (1f / (1f + _e2812));
                    let _e2816 = global.uPvK;
                    phi_9902_ = _e2811;
                    phi_9898_ = _e2814;
                    if ((_e2816 <= 0f) || (_e2804 < 8f)) {
                        phi_9903_ = _e2811;
                        phi_9899_ = _e2814;
                        phi_9893_ = 0i;
                        loop {
                            let _e2821 = phi_9903_;
                            let _e2823 = phi_9899_;
                            let _e2825 = phi_9893_;
                            local_47 = _e2821;
                            local_48 = _e2823;
                            if (_e2825 < 4i) {
                                param_174 = _e2825;
                                param_175 = _e2802;
                                param_176 = _e2800;
                                let _e2839 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                                let _e2844 = vec2<i32>(clamp((_e2793 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2825 < 2i))) * select(-1f, 1f, ((_e2825 == 0i) || (_e2825 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2626 * 0.1f)))) + _e2839)), vec2<f32>(0f, 0f), (_e1503 - vec2<f32>(1f, 1f))));
                                let _e2847 = vec3<i32>(_e2844.x, _e2844.y, 0i);
                                let _e2853 = textureLoad(uGA, vec2<i32>(_e2847.x, _e2847.y), i32(_e2847.z), 0i);
                                gq = _e2853;
                                let _e2855 = gq[3u];
                                let _e2858 = gq[1u];
                                let _e2860 = (step(0.001f, _e2855) / (1f + _e2858));
                                local_45 = (_e2821 + (_e2853.xyz * _e2860));
                                local_46 = (_e2823 + _e2860);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3896 = local_45;
                                phi_9903_ = _e3896;
                                let _e3899 = local_46;
                                phi_9899_ = _e3899;
                                phi_9893_ = (_e2825 + 1i);
                            }
                        }
                        let _e3903 = local_47;
                        phi_9902_ = _e3903;
                        let _e3906 = local_48;
                        phi_9898_ = _e3906;
                    }
                    let _e2867 = phi_9902_;
                    let _e2869 = phi_9898_;
                    let _e2870 = (_e2816 > 0f);
                    if _e2870 {
                        let _e2871 = rr_1[1u];
                        let _e2876 = global.uMirB[1u];
                        if (_e2876 > 0f) {
                            let _e2880 = global.uMirB[0u];
                            phi_9894_ = (1f - smoothstep(_e2880, _e2876, (_e1184 + _e1186)));
                        } else {
                            let _e2885 = global.uMirS;
                            let _e2889 = n_2[1u];
                            phi_9894_ = (1f - (_e2885 * smoothstep(0.05f, 0.16f, (length(_e1181.xz) / max(_e2889, 0.1f)))));
                        }
                        let _e2896 = phi_9894_;
                        phi_9895_ = ((_e2816 * smoothstep(0.03f, 0.16f, _e2871)) * _e2896);
                    } else {
                        phi_9895_ = 0f;
                    }
                    let _e2899 = phi_9895_;
                    let _e2901 = (_e2867 / vec3(_e2869));
                    phi_9932_ = _e2901;
                    if (_e2899 > 0f) {
                        let _e2904 = textureSampleLevel(uPv, uPv_s, (_e2793 / _e1503), 0f);
                        phi_9932_ = mix(_e2901, _e2904.xyz, vec3(_e2899));
                    }
                    let _e2909 = phi_9932_;
                    phi_9990_ = _e2909;
                    if (_e2870 && (_e2804 > 3f)) {
                        param_177 = _e2802;
                        param_178 = _e2800;
                        let _e2912 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                        let _e2913 = param_179;
                        param_180 = (_e2793 + _e2912);
                        param_181 = _e2899;
                        param_182 = _e2913;
                        let _e2915 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                        h1_ = _e2915;
                        param_183 = (_e2793 - _e2912);
                        param_184 = _e2899;
                        param_185 = _e2913;
                        let _e2917 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                        h2_ = _e2917;
                        let _e2919 = h1_[1u];
                        let _e2921 = (1f / (1f + _e2919));
                        let _e2923 = h2_[1u];
                        let _e2925 = (1f / (1f + _e2923));
                        phi_9990_ = mix(_e2909, (((_e2915 * _e2921) + (_e2917 * _e2925)) / vec3((_e2921 + _e2925))), vec3(smoothstep(3f, 8f, _e2804)));
                    }
                    let _e2936 = phi_9990_;
                    phi_9983_ = _e2936;
                    phi_9942_ = _e2791;
                    break;
                }
                local_39 = max((0.45f * _e2604), (_e2626 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9835_ = _e2626;
                let _e3858 = local_39;
                phi_9827_ = _e3858;
                phi_9826_ = (_e2628 + 1i);
            }
        }
        let _e2942 = phi_9983_;
        let _e2944 = phi_9942_;
        let _e2945 = f16(0.5f);
        phi_9992_ = ((((_e2944 * f32((_e1122 - (_e2945 * f16(_e1201))))) * f32((_e1122 - smoothstep(_e2386, _e2945, _e1038)))) * smoothstep(0.035f, 0.05f, _e2588)) * smoothstep(0.006f, 0.012f, _e2590));
        phi_9991_ = vec3<f16>(_e2942);
    }
    let _e2961 = phi_9992_;
    let _e2963 = phi_9991_;
    if (_e2590 <= 0.002f) {
        phi_10173_ = _e2520;
    } else {
        phi_10174_ = _e2963;
        if (_e2961 < 0.95f) {
            let _e2967 = rr_1;
            param_186 = _e2967;
            let _e2968 = gSkyR;
            param_187 = _e2968;
            let _e2969 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_9995_ = vec3<f16>(_e2969);
            if (_e1201 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e2972 = gSkyR;
                param_189 = _e2972;
                let _e2973 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e2975 = rr_1[0u];
                let _e2977 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e2975, 0.15f, _e2977));
                let _e2980 = gSkyR;
                param_191 = _e2980;
                let _e2981 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_9995_ = vec3<f16>(mix(_e2969, ((_e2973 + _e2981) * 0.5f), vec3<f32>(vec3((f16(_e1201) * f16(0.8f))))));
            }
            let _e2992 = phi_9995_;
            let _e2994 = global.uMirC;
            phi_10074_ = _e2992;
            if (_e2994 > 0f) {
                phi_10074_ = (_e2992 / vec3((_e1122 + (((_e1122 - _e1038) * dot(_e2992, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2994)))));
            }
            let _e3006 = phi_10074_;
            phi_9999_ = _e881;
            phi_9997_ = _e989;
            phi_9996_ = 1i;
            loop {
                let _e3008 = phi_9999_;
                let _e3010 = phi_9997_;
                let _e3012 = phi_9996_;
                local_27 = _e3010;
                local_28 = _e3008;
                local_29 = _e3008;
                local_30 = _e3008;
                local_31 = _e3008;
                local_35 = _e3010;
                if (_e3012 <= 4i) {
                    let _e3018 = global.uBankR;
                    let _e3019 = ((f32((_e3012 * _e3012)) * 0.1f) * _e3018);
                    let _e3020 = rm;
                    let _e3022 = (_e881 + (_e3020 * _e3019));
                    q_7 = _e3022;
                    param_192 = _e3022.xz;
                    let _e3025 = sBfW_u0028_vf2_u003b((&param_192));
                    let _e3027 = q_7[1u];
                    let _e3029 = smoothstep(0f, (0.1f * _e3019), (_e3025 - _e3027));
                    phi_11244_ = _e3008;
                    phi_11243_ = _e3010;
                    if (_e3029 > f32(_e3010)) {
                        phi_11244_ = _e3022;
                        phi_11243_ = f16(_e3029);
                    }
                    let _e3034 = phi_11244_;
                    let _e3036 = phi_11243_;
                    local_49 = _e3034;
                    local_50 = _e3036;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3919 = local_49;
                    phi_9999_ = _e3919;
                    let _e3922 = local_50;
                    phi_9997_ = _e3922;
                    phi_9996_ = (_e3012 + 1i);
                }
            }
            let _e3039 = local_27;
            phi_10095_ = _e3006;
            if (f32(_e3039) > 0f) {
                phi_10004_ = vec3<f32>(((_e2329 * _e2460) + (_e1330 * f16(0.04f))));
                if _e1210 {
                    let _e3048 = rr_1[0u];
                    let _e3050 = rr_1[2u];
                    param_193 = normalize(vec3<f32>(_e3048, 0.12f, _e3050));
                    let _e3053 = gSkyR;
                    param_194 = _e3053;
                    let _e3054 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                    phi_10004_ = (_e3054 * 0.8f);
                }
                let _e3057 = phi_10004_;
                let _e3059 = local_28;
                param_195 = _e3059;
                let _e3060 = sProj_u0028_vf3_u003b((&param_195));
                cp = _e3060;
                let _e3063 = cp[3u];
                let _e3068 = ((((_e3060.xy / vec2(_e3063)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1503);
                let _e3069 = cp[3u];
                let _e3070 = (_e3069 > 0f);
                phi_8395_ = _e3070;
                if _e3070 {
                    phi_8395_ = all((_e3068 > vec2<f32>(0f, 0f)));
                }
                let _e3074 = phi_8395_;
                phi_8403_ = _e3074;
                if _e3074 {
                    phi_8403_ = all((_e3068 < _e1503));
                }
                let _e3078 = phi_8403_;
                phi_10082_ = _e3057;
                if _e3078 {
                    let _e3080 = local_29;
                    let _e3083 = max(length((_e3080 - _e879)), 0.001f);
                    if _e2565 {
                        let _e3085 = local_30;
                        param_196 = _e3085;
                        let _e3086 = sView_u0028_vf3_u003b((&param_196));
                        let _e3088 = local_31;
                        param_197 = _e3086;
                        param_198 = length((_e3088 - _e881));
                        param_199 = _e2572;
                        param_200 = _e2570;
                        param_201 = (_e1048 / _e1044);
                        let _e3092 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                        let _e3093 = param_202;
                        let _e3094 = param_203;
                        let _e3096 = global.uPvK;
                        let _e3099 = ((_e3096 > 0f) && (_e3092 > 3f));
                        if _e3099 {
                            param_204 = _e3093;
                            param_205 = _e3094;
                            let _e3100 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                            let _e3101 = param_206;
                            phi_10046_ = _e3101;
                            phi_10035_ = _e3100;
                        } else {
                            phi_10046_ = 0f;
                            phi_10035_ = vec2<f32>(0f, 0f);
                        }
                        let _e3103 = phi_10046_;
                        let _e3105 = phi_10035_;
                        phi_10056_ = 0f;
                        phi_10051_ = vec3<f32>(0f, 0f, 0f);
                        phi_10036_ = 0i;
                        loop {
                            let _e3107 = phi_10056_;
                            let _e3109 = phi_10051_;
                            let _e3111 = phi_10036_;
                            local_32 = _e3107;
                            local_33 = _e3109;
                            local_34 = _e3107;
                            if (_e3111 < 4i) {
                                if (_e3099 && (_e3111 > 1i)) {
                                    break;
                                }
                                if _e3099 {
                                    if (_e3111 == 0i) {
                                        phi_10041_ = _e3105;
                                    } else {
                                        phi_10041_ = -(_e3105);
                                    }
                                    let _e3118 = phi_10041_;
                                    phi_10042_ = _e3118;
                                } else {
                                    param_207 = _e3111;
                                    param_208 = _e3093;
                                    param_209 = _e3094;
                                    let _e3119 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                    phi_10042_ = _e3119;
                                }
                                let _e3121 = phi_10042_;
                                let _e3124 = clamp((_e3068 + _e3121), vec2<f32>(0f, 0f), (_e1503 - vec2<f32>(1f, 1f)));
                                let _e3125 = vec2<i32>(_e3124);
                                let _e3128 = vec3<i32>(_e3125.x, _e3125.y, 0i);
                                let _e3134 = textureLoad(uGA, vec2<i32>(_e3128.x, _e3128.y), i32(_e3128.z), 0i);
                                gq_1 = _e3134;
                                let _e3136 = gq_1[3u];
                                let _e3140 = smoothstep(0.5f, 0f, (abs((_e3136 - _e3083)) / _e3083));
                                phi_10047_ = _e3134.xyz;
                                if _e3099 {
                                    param_210 = _e3124;
                                    param_211 = 0f;
                                    param_212 = _e3103;
                                    let _e3142 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                    phi_10047_ = _e3142;
                                }
                                let _e3144 = phi_10047_;
                                local_51 = (_e3107 + _e3140);
                                local_52 = (_e3109 + (_e3144 * _e3140));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3938 = local_51;
                                phi_10056_ = _e3938;
                                let _e3941 = local_52;
                                phi_10051_ = _e3941;
                                phi_10036_ = (_e3111 + 1i);
                            }
                        }
                        let _e3150 = local_32;
                        let _e3154 = local_33;
                        let _e3158 = local_34;
                        phi_10083_ = mix(_e3057, (_e3154 / vec3(max(_e3150, 0.001f))), vec3((select(0.25f, 0.5f, _e3099) * _e3158)));
                    } else {
                        let _e3162 = vec2<i32>(_e3068);
                        let _e3165 = vec3<i32>(_e3162.x, _e3162.y, 0i);
                        let _e3171 = textureLoad(uGA, vec2<i32>(_e3165.x, _e3165.y), i32(_e3165.z), 0i);
                        gb_1 = _e3171;
                        let _e3174 = gb_1[3u];
                        phi_10083_ = mix(_e3057, _e3171.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3174 - _e3083)) / _e3083))));
                    }
                    let _e3182 = phi_10083_;
                    phi_10082_ = _e3182;
                }
                let _e3184 = phi_10082_;
                let _e3190 = local_35;
                phi_10095_ = vec3<f16>(mix(vec3<f32>(_e3006), _e3184, vec3<f32>(vec3((_e3190 * (_e1122 - (f16(0.5f) * f16(_e1201))))))));
            }
            let _e3198 = phi_10095_;
            phi_10174_ = vec3<f16>(mix(vec3<f32>(_e3198), vec3<f32>(_e2963), vec3(min(((_e2592 * _e2961) + ((1f - _e2592) * smoothstep(0.8f, 0.95f, _e2961))), 1f))));
        }
        let _e3210 = phi_10174_;
        phi_10173_ = _e3210;
    }
    let _e3212 = phi_10173_;
    param_213 = _e2579;
    param_214 = 0.02f;
    let _e3217 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3219 = f16(min(_e3217, _e2587));
    let _e3227 = global.uMnW;
    if (_e3227 > 0f) {
        phi_10267_ = ((1f - smoothstep(0f, min((6f * _e1049), (_e3227 * 20f)), _e1778)) * min((_e3227 / (0.15f * _e1049)), 1f));
    } else {
        phi_10267_ = (1f - smoothstep(0f, (6f * _e1049), _e1778));
    }
    let _e3242 = phi_10267_;
    let _e3243 = vW;
    let _e3255 = vec3<f32>((_e2329 + ((_e1328 * f16(0.15f)) * _e1329)));
    let _e3257 = (vec3<f32>(mix(_e2520, vec3<f16>(mix(vec3<f32>(_e2520), vec3<f32>(_e3212), vec3(_e2542))), vec3(_e3219))) + (_e3255 * (((_e3242 * smoothstep(0.99f, 0.82f, _e3243)) * (1f - max(_e2594, smoothstep(0.5f, 1f, _e884)))) * 0.1f)));
    phi_10287_ = vec3<f16>(_e3257);
    if (_e1199 > 0f) {
        let _e3262 = global.uLpS[3u];
        phi_10287_ = vec3<f16>((_e3257 + (_e3255 * (_e3262 * _e1199))));
    }
    let _e3268 = phi_10287_;
    let _e3269 = fo[3u];
    let _e3274 = fo[3u];
    let _e3276 = ((_e2518 * (_e1122 - _e3219)) * f16(_e3274));
    phi_10640_ = ((_e3268 * f16(_e3269)) + (_e1754 * _e2269));
    if _e1137 {
        phi_10640_ = ((vec3<f16>(_e1143, _e1247, _e1141) * _e2330) + (vec3<f16>(_e989, _e989, (f16((f32(_e1004) / sqrt((9.81f * max(_e1015, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3288 = phi_10640_;
    let _e3291 = global.uFrB[0u];
    if (_e3291 > 0f) {
        let _e3295 = global.uSimTexel[0u];
        let _e3299 = global.uDomain[0u];
        let _e3303 = global.uFrB[1u];
        phi_10638_ = (((_e3291 * _e3295) * _e3299) + (_e3303 * _e1015));
    } else {
        phi_10638_ = 10000f;
    }
    let _e3307 = phi_10638_;
    param_215 = vec3<f32>(_e3288);
    param_216 = _e872;
    param_217 = _e877;
    let _e3309 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3309.x, _e3309.y, _e3309.z, (_e877 + (min(_e1778, _e3307) * f32(smoothstep(f16(0.02f), _e2386, _e969)))));
    let _e3320 = vW;
    let _e3325 = (smoothstep(0.98f, 0.8f, _e3320) * f32((_e1122 - f16(_e1109))));
    phi_11068_ = _e3276;
    if (_e3325 > 0f) {
        let _e3332 = textureLoad(uGA, vec2<i32>(_e1769.x, _e1769.y), i32(_e1769.z), 0i);
        let _e3333 = o_2;
        let _e3335 = _e3332.xyz;
        let _e3336 = vec3(_e3325);
        let _e3337 = mix(_e3333.xyz, _e3335, _e3336);
        o_2[0u] = _e3337.x;
        o_2[1u] = _e3337.y;
        o_2[2u] = _e3337.z;
        let _e3347 = off;
        off = vec2<f32>((vec2<f16>(_e3347) * (_e1122 - f16(_e3325))));
        phi_11068_ = vec3<f16>(mix(vec3<f32>(_e3276), _e3335, _e3336));
    }
    let _e3353 = phi_11068_;
    let _e3354 = f32(_e953);
    if (_e3354 >= 0f) {
        phi_10741_ = _e3354;
    } else {
        let _e3356 = vK;
        phi_10741_ = smoothstep(0.1f, 0.6f, _e3356);
    }
    let _e3359 = phi_10741_;
    phi_11206_ = _e3353;
    phi_11200_ = f16(_e3359);
    if _e959 {
        let _e3361 = vK;
        let _e3365 = (smoothstep(0.02f, 0.35f, _e3361) * f32((_e1122 - f16(_e940))));
        let _e3366 = (_e3365 > 0f);
        phi_8862_ = _e3366;
        if _e3366 {
            let _e3369 = global.uFlmG[2u];
            phi_8862_ = (_e3369 > 0f);
        }
        let _e3372 = phi_8862_;
        phi_10842_ = f16(_e3365);
        if _e3372 {
            let _e3376 = global.uSimTexel[0u];
            let _e3380 = global.uDomain[0u];
            let _e3382 = ((_e885 / vec2(max(_e884, 0.000001f))) * ((0.75f * _e3376) * _e3380));
            let _e3385 = textureSample(uSimB, uSimB_s, ((_e980 - _e3382) / _e982));
            let _e3389 = textureSample(uSimB, uSimB_s, ((_e980 + _e3382) / _e982));
            let _e3397 = global.uFlmG[2u];
            phi_10842_ = f16((_e3365 * (1f - (_e3397 * smoothstep(0.35f, 0.7f, (((_e3385.x - _e3389.x) / ((1.5f * _e3376) * _e3380)) / max(_e884, 0.1f)))))));
        }
        let _e3406 = phi_10842_;
        let _e3407 = P_7[1u];
        let _e3410 = global.uTime;
        let _e3416 = ((_e3407 * 0.1f) + ((_e3410 - (floor((_e3410 / 600f)) * 600f)) * 1.6f));
        phi_11051_ = _e989;
        phi_11047_ = _e1333;
        if (f32(_e3406) > 0f) {
            let _e3419 = (_e1049 * 0.1f);
            let _e3423 = (_e980 * 0.1f);
            let _e3424 = (_e3423 * 38f);
            param_218 = vec3<f32>(_e3424.x, _e3424.y, (_e3416 * 4f));
            let _e3429 = nz3_u0028_vf3_u003b((&param_218));
            let _e3433 = (_e3423 * 90f);
            param_219 = vec3<f32>(_e3433.x, _e3433.y, (_e3416 * 11f));
            let _e3438 = nz3_u0028_vf3_u003b((&param_219));
            let _e3439 = f16(0.5f);
            let _e3448 = global.uChB[0u];
            let _e3449 = f16(_e3448);
            let _e3457 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3449 - _e1249), (_e3449 + f16(0.06f)), ((f16(0.58f) * f16(_e3429)) + (f16(0.42f) * mix(_e3439, f16(_e3438), f16((1f - smoothstep(0.1f, 0.35f, (_e1049 * 9f))))))))));
            let _e3460 = global.uChV[0u];
            if (_e3460 > 0f) {
                param_220 = _e881;
                param_221 = _e3419;
                let _e3462 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3462;
                let _e3465 = global.uChV[2u];
                let _e3467 = cv2_[0u];
                let _e3468 = f16(_e3465);
                let _e3482 = (_e1122 - exp((f16(-1.7f) * clamp(((f16(_e3460) + (_e3468 * f16(_e3467))) * mix(_e2583, f16(1.15f), smoothstep(_e1249, _e1122, _e3457))), _e989, f16(2f)))));
                let _e3484 = cv2_[1u];
                let _e3488 = max((_e1122 + (_e3468 * f16(_e3484))), _e989);
                let _e3491 = global.uChV[1u];
                let _e3492 = f16(_e3491);
                let _e3498 = f16(1.25f);
                let _e3500 = f32(pow((_e3488 * mix(_e1304, _e1122, smoothstep(_e3492, (_e3492 + _e1307), (_e3482 * _e3488)))), _e3498));
                let _e3501 = pow(_e3482, _e3498);
                let _e3504 = global.uChN[0u];
                phi_11046_ = _e3501;
                phi_10944_ = _e3500;
                if (_e3504 > 0f) {
                    let _e3506 = gChN;
                    let _e3509 = (f16(_e3506) * smoothstep(_e1249, _e1250, _e3482));
                    let _e3512 = global.uChN[1u];
                    let _e3520 = (_e1122 - ((_e1122 - (_e3501 * mix(_e1122, f16(_e3512), f16(_e3504)))) * (_e1122 - _e3509)));
                    let _e3521 = gChF;
                    phi_11046_ = _e3520;
                    phi_10944_ = mix(_e3500, _e3521, f32((_e3509 / max(_e3520, f16(0.001f)))));
                }
                let _e3528 = phi_11046_;
                let _e3530 = phi_10944_;
                let _e3541 = global.uShJ[1u];
                phi_11053_ = _e3528;
                if (_e3541 > 0f) {
                    let _e3544 = st[3u];
                    param_222 = _e3544;
                    param_223 = _e1015;
                    let _e3545 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_11053_ = (_e3528 * f16(_e3545));
                }
                let _e3549 = phi_11053_;
                phi_11052_ = _e3549;
                phi_11048_ = vec3<f16>((vec3<f32>(_e1333) * (_e3530 / f32((max(_e1132, f16(0.05f)) * (_e1307 + (_e3439 * _e3439)))))));
            } else {
                let _e3552 = global.uChD;
                phi_11054_ = _e3457;
                phi_11050_ = _e1333;
                if (_e3552 > 0f) {
                    let _e3556 = log2(clamp((2.2f / _e1049), 8f, _e3552));
                    let _e3557 = floor(_e3556);
                    let _e3558 = exp2(_e3557);
                    let _e3559 = fract(_e3556);
                    let _e3562 = global.uCam[0];
                    let _e3564 = (dot(_e881, _e3562) * 0.1f);
                    let _e3566 = f32(smoothstep(_e1249, _e1122, _e3457));
                    let _e3569 = global.uLcN[0u];
                    let _e3570 = (_e3569 > 0f);
                    if _e3570 {
                        param_224 = vec3<f32>(((_e3564 * _e3558) * 0.04f), ((_e3416 * _e3558) * 0.024f), 40f);
                        let _e3576 = nz2_u0028_vf3_u003b((&param_224));
                        phi_10843_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3576) - vec2(_e3439)));
                    } else {
                        phi_10843_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3584 = phi_10843_;
                    phi_10845_ = _e989;
                    phi_10844_ = 0i;
                    loop {
                        let _e3587 = phi_10845_;
                        let _e3589 = phi_10844_;
                        local_37 = _e3587;
                        local_38 = _e3587;
                        if (_e3589 < 2i) {
                            let _e3591 = (_e3589 == 0i);
                            let _e3593 = (_e3558 * select(2f, 1f, _e3591));
                            if _e3570 {
                                param_225 = (vec2<f32>((_e3564 * _e3593), ((_e3416 * _e3593) * 0.6f)) + ((vec2<f32>(_e3584) * _e3593) / vec2(_e3558)));
                                param_226 = (_e3557 + f32(_e3589));
                                let _e3604 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_10938_ = _e3604;
                            } else {
                                phi_10938_ = ((vec2<f32>((_e3564 * _e3593), ((_e3416 * _e3593) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3589))));
                            }
                            let _e3615 = phi_10938_;
                            param_227 = _e3615;
                            param_228 = max(log2(((32f * _e3593) * _e3419)), 0f);
                            let _e3620 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e3620;
                            if _e3591 {
                                phi_10940_ = (1f - _e3559);
                            } else {
                                phi_10940_ = _e3559;
                            }
                            let _e3623 = phi_10940_;
                            let _e3627 = tc[2u];
                            let _e3632 = tc[1u];
                            let _e3638 = tc[2u];
                            local_36 = (f32(_e3587) + (((_e3623 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3566) - 0.05f) - _e3627))) * mix((1f - smoothstep(0.5f, 0.9f, _e3632)), 1f, smoothstep(0.75f, 1f, _e3566))) * (0.6f + (0.8f * fract((_e3638 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3648 = local_36;
                            phi_10845_ = f16(_e3648);
                            phi_10844_ = (_e3589 + 1i);
                        }
                    }
                    let _e3651 = local_37;
                    let _e3654 = local_38;
                    phi_11054_ = min(_e3651, _e1122);
                    phi_11050_ = (_e1333 * max(_e3654, _e1122));
                }
                let _e3658 = phi_11054_;
                let _e3660 = phi_11050_;
                phi_11052_ = _e3658;
                phi_11048_ = _e3660;
            }
            let _e3662 = phi_11052_;
            let _e3664 = phi_11048_;
            phi_11051_ = _e3662;
            phi_11047_ = _e3664;
        }
        let _e3666 = phi_11051_;
        let _e3668 = phi_11047_;
        let _e3669 = o_2;
        let _e3671 = o_2;
        let _e3673 = f16(0.5f);
        param_229 = vec3<f32>((_e3668 * (_e1307 + (_e3673 * _e3673))));
        param_230 = _e872;
        param_231 = _e877;
        let _e3678 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e3684 = mix(_e3669.xyz, mix(_e3671.xyz, _e3678, vec3<f32>(vec3(_e3666))), vec3<f32>(vec3(_e3406)));
        o_2[0u] = _e3684.x;
        o_2[1u] = _e3684.y;
        o_2[2u] = _e3684.z;
        phi_11206_ = (_e3353 * (_e1122 - (_e3406 * _e3666)));
        phi_11200_ = _e967;
    }
    let _e3695 = phi_11206_;
    let _e3697 = phi_11200_;
    phi_11202_ = _e3697;
    if _e1007 {
        if (_e3354 > 0.98f) {
            phi_11201_ = (_e1122 - _e969);
        } else {
            phi_11201_ = (_e3697 * (_e1122 - _e969));
        }
        let _e3703 = phi_11201_;
        phi_11202_ = _e3703;
    }
    let _e3705 = phi_11202_;
    let _e3706 = f32(_e3705);
    phi_11224_ = _e3695;
    if (_e3706 > 0f) {
        let _e3713 = textureLoad(uGA, vec2<i32>(_e1769.x, _e1769.y), i32(_e1769.z), 0i);
        g0_1 = _e3713;
        let _e3714 = o_2;
        let _e3716 = _e3713.xyz;
        let _e3718 = vec3<f32>(vec3(_e3705));
        let _e3719 = mix(_e3714.xyz, _e3716, _e3718);
        if (_e3706 > 0.6f) {
            let _e3722 = g0_1[3u];
            phi_11203_ = min(_e3722, (_e877 + _e3307));
        } else {
            phi_11203_ = _e877;
        }
        let _e3726 = phi_11203_;
        o_2 = vec4<f32>(_e3719.x, _e3719.y, _e3719.z, _e3726);
        let _e3734 = off;
        off = vec2<f32>((vec2<f16>(_e3734) * (_e1122 - _e3705)));
        phi_11224_ = vec3<f16>(mix(vec3<f32>(_e3695), _e3716, _e3718));
    }
    let _e3740 = phi_11224_;
    phi_11225_ = _e3740;
    if _e1430 {
        let _e3741 = rd_6[1u];
        let _e3744 = (_e1778 * max(abs(_e3741), 0.1f));
        let _e3745 = (1.8f * _e1049);
        let _e3746 = (_e3744 < _e3745);
        phi_9382_ = _e3746;
        if _e3746 {
            phi_9382_ = (_e3744 < (0.7f * _e1015));
        }
        let _e3750 = phi_9382_;
        phi_11226_ = _e3740;
        if _e3750 {
            let _e3755 = mix(smoothstep(0f, _e3745, _e3744), 1f, smoothstep(0.35f, 0.7f, (_e3744 / max(_e1015, 0.00001f))));
            let _e3761 = textureLoad(uGA, vec2<i32>(_e1769.x, _e1769.y), i32(_e1769.z), 0i);
            let _e3762 = _e3761.xyz;
            let _e3763 = o_2;
            let _e3765 = vec3(_e3755);
            let _e3766 = mix(_e3762, _e3763.xyz, _e3765);
            o_2[0u] = _e3766.x;
            o_2[1u] = _e3766.y;
            o_2[2u] = _e3766.z;
            let _e3775 = off;
            off = vec2<f32>((vec2<f16>(_e3775) * f16(_e3755)));
            phi_11226_ = vec3<f16>(mix(_e3762, vec3<f32>(_e3740), _e3765));
        }
        let _e3782 = phi_11226_;
        phi_11225_ = _e3782;
    }
    let _e3784 = phi_11225_;
    let _e3785 = off;
    let _e3788 = o_2;
    let _e3795 = vec2<f16>(_e3785);
    o1_ = vec4<f32>(f32(_e3795.x), f32(_e3795.y), clamp((f32(dot(_e3784, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3788.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e820 {
        param_232 = _e808;
        param_233 = _e872;
        let _e3801 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e3801;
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
