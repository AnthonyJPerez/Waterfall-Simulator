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
    var phi_11050_: vec3<f32>;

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
        phi_11050_ = mix(_e657, _e652, vec3((_e660 * smoothstep(0f, 12f, _e661))));
    } else {
        phi_11050_ = _e652;
    }
    let _e667 = phi_11050_;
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
    var phi_11035_: f32;
    var phi_11034_: f32;
    var phi_11033_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_11035_ = 0f;
    phi_11034_ = 0.5f;
    phi_11033_ = 0i;
    loop {
        let _e647 = phi_11035_;
        let _e649 = phi_11034_;
        let _e651 = phi_11033_;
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
            phi_11035_ = _e668;
            let _e671 = local_2;
            phi_11034_ = _e671;
            phi_11033_ = (_e651 + 1i);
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
    var phi_11037_: f32;
    var phi_11038_: f32;
    var phi_11039_: vec3<f32>;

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
    phi_11037_ = 1000000000f;
    if ((_e677 > 0f) && (_e695 > 0.01f)) {
        let _e699 = (*rd_2);
        let _e717 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e685), (0.3f + _e685), _e683) * smoothstep((0.8f + _e685), (0.8f - _e685), _e683)))) * (0.35f + (0.65f * max(dot(((_e652 + (_e699.xz * _e677)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e717.x, _e717.y, _e717.z, _e695);
        phi_11037_ = _e677;
    }
    let _e723 = phi_11037_;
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
    phi_11038_ = _e723;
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
        phi_11038_ = _e741;
    }
    let _e813 = phi_11038_;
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
                phi_11039_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_11039_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e828 < 0.05f)));
            }
            let _e845 = phi_11039_;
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
    var phi_11042_: vec3<f32>;
    var phi_11044_: vec3<f32>;
    var phi_11045_: vec3<f32>;
    var phi_11043_: vec3<f32>;
    var phi_11041_: vec3<f32>;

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
            phi_11042_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e816))) * (0.75f + (0.25f * _e853))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e724 + 1.66f), _e881, _e879))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e724 + 1.81f), 1.6f, _e879) * smoothstep(_e881, 1.6f, _e879)) * (1f - (_e889 * 0.5f)))));
        } else {
            let _e895 = h[0u];
            let _e897 = h[2u];
            param_31 = vec2<f32>((_e895 * 0.3f), (_e897 * 3f));
            param_32 = 3i;
            let _e900 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e902 = gSkyBlur;
            phi_11042_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e900) * (1f - (_e902 * 0.6f))))) * (0.6f + (0.4f * _e853)));
        }
        let _e912 = phi_11042_;
        phi_11041_ = _e912;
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
                phi_11044_ = mix(mix(_e860, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e970, 0.5f, (_e971 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e965))), vec3(smoothstep(((_e964 - 0.3f) - _e978), ((_e964 + 0.3f) + _e978), _e982))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e921), max(max(smoothstep(_e924, _e925, abs((_e927 - 8f))), smoothstep(_e924, _e925, abs((_e932 - 10.5f)))), (max(smoothstep(_e937, _e938, abs((_e939 - 2.75f))), smoothstep(_e937, _e938, abs((_e943 - 13.25f)))) * (1f - (0.5f * _e948))))))), vec3(_e920)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e994 * 6f) + (0.4f * sin((_e996 * 0.7f))))), 0f, (_e1002 * 0.6f))))), vec3(_e993));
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
                phi_11044_ = mix(mix(mix(mix(_e860, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1010)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1010 * (1f - _e1011)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1018 * (1f - (0.4f * _e1020))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1027))), vec3(_e1019));
            }
            let _e1034 = phi_11044_;
            phi_11043_ = _e1034;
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
                phi_11045_ = mix(_e860, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1058 * 0.618f)))) * (0.5f + (0.9f * fract((_e1058 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1058 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1079 * 0.75f))), vec3(((smoothstep((_e1084 + _e1085), (_e1084 - _e1085), _e1044) * step(0.09f, _e1044)) * mix(step(0.12f, fract((_e1091 * 2.6f))), 0.9f, _e1095)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1045), (0.09f - _e1045), _e1044))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1102))), vec3(_e1039));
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
                phi_11045_ = mix(mix(mix(_e860, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1108)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1113)), vec3(_e1109)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1135)) * (1f - (_e1138 * 0.6f)))), vec3(((smoothstep((0.5f - _e1118), (0.62f + _e1118), ((_e1123 + 0.25f) - (0.011f * length((_e1035 - vec2<f32>(16f, -1f)))))) * step(_e1131, 10f)) * smoothstep(26f, 10f, length((_e1035 - vec2<f32>(16f, -2f)))))));
            }
            let _e1150 = phi_11045_;
            phi_11043_ = _e1150;
        }
        let _e1152 = phi_11043_;
        phi_11041_ = _e1152;
    }
    let _e1154 = phi_11041_;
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
    var phi_11057_: vec2<f32>;

    let _e646 = (*r_1);
    if (_e646 < 2i) {
        let _e648 = (*w1_1);
        let _e650 = (*w2_1);
        phi_11057_ = ((_e648 * 0.375f) + (_e650 * 0.125f));
    } else {
        let _e653 = (*w2_1);
        let _e655 = (*w1_1);
        phi_11057_ = ((_e653 * 0.375f) - (_e655 * 0.125f));
    }
    let _e659 = phi_11057_;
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
    var phi_11046_: f32;

    let _e646 = (*P_4);
    param_92 = _e646;
    let _e647 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e650 = global.uCan[0u];
    if (_e650 > 0f) {
        let _e652 = (*P_4);
        param_93 = _e652;
        let _e653 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_11046_ = mix(_e647, _e653, _e650);
    } else {
        phi_11046_ = _e647;
    }
    let _e656 = phi_11046_;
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
    var phi_11053_: vec2<f32>;
    var phi_11052_: f32;
    var phi_11051_: i32;
    var phi_11056_: vec2<f32>;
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
    phi_11053_ = vec2<f32>(0f, 0f);
    phi_11052_ = 0f;
    phi_11051_ = 0i;
    loop {
        let _e665 = phi_11053_;
        let _e667 = phi_11052_;
        let _e669 = phi_11051_;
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
                phi_11056_ = _e665;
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
            phi_11056_ = (_e665 + ((_e695 * _e717) * cos(_e706)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e740 = phi_11056_;
            phi_11053_ = _e740;
            let _e759 = local_5;
            phi_11052_ = _e759;
            phi_11051_ = (_e669 + 1i);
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
    var phi_11049_: vec3<f32>;

    let _e647 = global.uLt2_[0u];
    if (_e647 > 0.5f) {
        let _e649 = (*n_1);
        param_101 = normalize((_e649 + vec3<f32>(0f, 0.6f, 0f)));
        let _e652 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_11049_ = ((_e652 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e656 = (*n_1)[1u];
        phi_11049_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e656)));
    }
    let _e661 = phi_11049_;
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
    var phi_11048_: f32;
    var phi_11047_: i32;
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
    phi_11048_ = 0f;
    phi_11047_ = 0i;
    loop {
        let _e668 = phi_11048_;
        let _e670 = phi_11047_;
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
            phi_11048_ = _e710;
            phi_11047_ = (_e670 + 1i);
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
    var phi_11060_: f32;
    var phi_11059_: i32;
    var phi_11070_: f32;
    var phi_11062_: f32;
    var phi_11063_: f32;
    var phi_11207_: f32;
    var phi_11071_: f32;
    var phi_11064_: f32;
    var local_8: f32;
    var phi_11075_: f32;
    var phi_11073_: f32;
    var phi_11103_: f32;
    var phi_11079_: f32;
    var phi_11083_: f16;
    var phi_11082_: f16;
    var phi_11081_: f16;
    var phi_11080_: i32;
    var phi_11201_: f16;
    var phi_11194_: f16;
    var phi_11188_: f16;
    var phi_11174_: i32;
    var phi_11176_: f32;
    var phi_11178_: f32;
    var phi_11182_: f32;
    var phi_11284_: f16;
    var phi_11285_: f16;
    var phi_11283_: f16;
    var phi_11281_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_11096_: f16;
    var phi_11095_: f16;
    var phi_11094_: f16;
    var phi_11093_: f16;
    var phi_11087_: i32;
    var phi_11154_: f32;
    var phi_11167_: f16;
    var phi_11159_: f16;
    var phi_11239_: f16;
    var phi_11238_: f16;
    var phi_11237_: f16;
    var phi_11236_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_11112_: f16;
    var phi_11100_: f16;
    var phi_11108_: f32;
    var phi_11105_: vec3<f32>;
    var phi_11109_: f16;
    var phi_11137_: vec3<f16>;
    var phi_11115_: f32;
    var phi_11145_: vec3<f16>;
    var phi_11143_: f16;
    var phi_11142_: vec3<f16>;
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
    phi_11060_ = 1000f;
    phi_11059_ = 0i;
    phi_11070_ = 0f;
    phi_11062_ = 0f;
    loop {
        let _e769 = phi_11060_;
        let _e771 = phi_11059_;
        let _e773 = phi_11070_;
        let _e775 = phi_11062_;
        local_8 = _e769;
        local_21 = _e773;
        phi_11064_ = -1f;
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
                    phi_11063_ = _e782;
                } else {
                    phi_11063_ = (_e782 - (((0.75f * _e721) * _e792) / min((_e792 - _e775), -0.000001f)));
                }
                let _e802 = phi_11063_;
                phi_11064_ = _e802;
                break;
            }
            phi_11207_ = _e769;
            phi_11071_ = _e773;
            if (_e792 < _e769) {
                phi_11207_ = _e792;
                phi_11071_ = _e782;
            }
            let _e805 = phi_11207_;
            let _e807 = phi_11071_;
            local_18 = _e805;
            local_19 = _e807;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1696 = local_18;
            phi_11060_ = _e1696;
            phi_11059_ = (_e771 + 1i);
            let _e1700 = local_19;
            phi_11070_ = _e1700;
            let _e1703 = local_20;
            phi_11062_ = _e1703;
        }
    }
    let _e810 = phi_11064_;
    phi_11075_ = 1f;
    phi_11073_ = _e810;
    if (_e810 < 0f) {
        let _e813 = local_8;
        let _e816 = (1f - smoothstep(0.4f, 1.2f, (_e813 / _e721)));
        if (_e816 <= 0f) {
            let _e818 = g;
            return _e818;
        }
        phi_11075_ = _e816;
        let _e1712 = local_21;
        phi_11073_ = _e1712;
    }
    let _e820 = phi_11075_;
    let _e822 = phi_11073_;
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
    phi_11103_ = 1f;
    phi_11079_ = _e979;
    if (_e1015 > 0f) {
        let _e1017 = (*rd_5);
        let _e1019 = (*rd_5);
        let _e1023 = (dot(_e1017, _e1012) / max(-(dot(_e1019, _e1008)), 0.05f));
        let _e1026 = sqrt((1f + (_e1023 * _e1023)));
        phi_11103_ = min((1.5f / _e1026), 1f);
        phi_11079_ = (_e979 * _e1026);
    }
    let _e1031 = phi_11103_;
    let _e1033 = phi_11079_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1037 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1033) / _e967)));
    let _e1040 = (1f - smoothstep(0.25f, 0.8f, (_e1033 / _e967)));
    let _e1044 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1033) / _e967)));
    let _e1045 = f16(0f);
    phi_11083_ = _e1045;
    phi_11082_ = _e1045;
    phi_11081_ = _e1045;
    phi_11080_ = 0i;
    loop {
        let _e1047 = phi_11083_;
        let _e1049 = phi_11082_;
        let _e1051 = phi_11081_;
        let _e1053 = phi_11080_;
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
            phi_11201_ = _e1051;
            phi_11194_ = _e1047;
            phi_11188_ = _e1049;
            phi_11174_ = 0i;
            loop {
                let _e1074 = phi_11201_;
                let _e1076 = phi_11194_;
                let _e1078 = phi_11188_;
                let _e1080 = phi_11174_;
                local_22 = _e1076;
                local_23 = _e1078;
                local_24 = _e1074;
                if (_e1080 < 2i) {
                    if (_e1053 == 0i) {
                        phi_11176_ = (1f - _e1000);
                    } else {
                        phi_11176_ = _e1000;
                    }
                    let _e1085 = phi_11176_;
                    if (_e1080 == 0i) {
                        phi_11178_ = (1f - _e991);
                    } else {
                        phi_11178_ = _e991;
                    }
                    let _e1089 = phi_11178_;
                    let _e1090 = (_e1085 * _e1089);
                    if (_e1090 < 0.02f) {
                        phi_11285_ = _e1074;
                        phi_11283_ = _e1076;
                        phi_11281_ = _e1078;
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
                        phi_11182_ = max(_e970, ((_e1108 * 0.67f) * _e1094));
                    } else {
                        phi_11182_ = _e970;
                    }
                    let _e1113 = phi_11182_;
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
                    phi_11284_ = _e1076;
                    if (_e1037 > 0f) {
                        let _e1187 = (_e1115 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1187.x, _e1187.y, (_e1099 + 70f));
                        let _e1192 = nz2_u0028_vf3_u003b((&param_112));
                        phi_11284_ = f16((f32(_e1076) + (_e1090 * f32((vec2<f16>(_e1192).x - f16(0.5f))))));
                    }
                    let _e1203 = phi_11284_;
                    phi_11285_ = f16((f32(_e1074) + (_e1090 * _e1090)));
                    phi_11283_ = _e1203;
                    phi_11281_ = f16((f32(_e1078) + (_e1090 * (_e1181 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1210 = phi_11285_;
                    let _e1212 = phi_11283_;
                    let _e1214 = phi_11281_;
                    phi_11201_ = _e1210;
                    phi_11194_ = _e1212;
                    phi_11188_ = _e1214;
                    phi_11174_ = (_e1080 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1717 = local_22;
            phi_11083_ = _e1717;
            let _e1720 = local_23;
            phi_11082_ = _e1720;
            let _e1723 = local_24;
            phi_11081_ = _e1723;
            phi_11080_ = (_e1053 + 1i);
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
    phi_11112_ = _e1045;
    phi_11100_ = _e1045;
    if (_e1262 > 0f) {
        phi_11096_ = _e1045;
        phi_11095_ = _e1045;
        phi_11094_ = _e1045;
        phi_11093_ = _e1045;
        phi_11087_ = 0i;
        loop {
            let _e1277 = phi_11096_;
            let _e1279 = phi_11095_;
            let _e1281 = phi_11094_;
            let _e1283 = phi_11093_;
            let _e1285 = phi_11087_;
            local_12 = _e1283;
            local_13 = _e1281;
            local_14 = _e1283;
            local_15 = _e1281;
            local_16 = _e1279;
            local_17 = _e1277;
            if (_e1285 < 2i) {
                if (_e1285 == 0i) {
                    phi_11154_ = (1f - _e1000);
                } else {
                    phi_11154_ = _e1000;
                }
                let _e1290 = phi_11154_;
                if (_e1290 < 0.02f) {
                    phi_11239_ = _e1277;
                    phi_11238_ = _e1279;
                    phi_11237_ = _e1281;
                    phi_11236_ = _e1283;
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
                phi_11167_ = vec2<f16>(_e1323).x;
                if (_e1272 > 0f) {
                    let _e1327 = p_10;
                    let _e1329 = ((_e1327 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1329.x, _e1329.y, _e1319);
                    let _e1333 = nz2_u0028_vf3_u003b((&param_114));
                    phi_11167_ = vec2<f16>(_e1333).x;
                }
                let _e1337 = phi_11167_;
                let _e1341 = p_10[0u];
                p_10[0u] = (_e1341 + f32((f16(2f) * vec2<f16>(_e1323).x)));
                let _e1344 = p_10;
                param_115 = vec3<f32>(_e1344.x, _e1344.y, _e1317);
                let _e1348 = nz2_u0028_vf3_u003b((&param_115));
                phi_11159_ = vec2<f16>(_e1348).x;
                if (_e1272 < 1f) {
                    let _e1352 = p_10;
                    let _e1353 = (_e1352 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1353.x, _e1353.y, _e1317);
                    let _e1357 = nz2_u0028_vf3_u003b((&param_116));
                    phi_11159_ = vec2<f16>(_e1357).x;
                }
                let _e1361 = phi_11159_;
                let _e1362 = f16(0.5f);
                let _e1364 = f16(_e1290);
                phi_11239_ = (_e1277 + (_e1364 * (_e1337 - vec2<f16>(_e1323).x)));
                phi_11238_ = (_e1279 + (_e1364 * (_e1361 - vec2<f16>(_e1348).x)));
                phi_11237_ = (_e1281 + (_e1364 * (vec2<f16>(_e1323).x - _e1362)));
                phi_11236_ = (_e1283 + (_e1364 * (vec2<f16>(_e1348).x - _e1362)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1377 = phi_11239_;
                let _e1379 = phi_11238_;
                let _e1381 = phi_11237_;
                let _e1383 = phi_11236_;
                phi_11096_ = _e1377;
                phi_11095_ = _e1379;
                phi_11094_ = _e1381;
                phi_11093_ = _e1383;
                phi_11087_ = (_e1285 + 1i);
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
        phi_11112_ = f16(((_e1262 * mix(f32(((_e1425 * _e1425) * (_e1417 - (_e1394 * _e1425)))), (((_e1432 * _e1424) * _e1424) * f32((_e1417 - (_e1394 * _e1435)))), _e1272)) * _e1479));
        phi_11100_ = f16(((_e1262 * mix(f32((((f16(15f) * _e1445) * _e1425) * (_e1222 - _e1425))), (((_e1452 * f32((f16(4f) * _e1455))) * _e1424) * f32((_e1222 - _e1435))), _e1272)) * _e1479));
    }
    let _e1485 = phi_11112_;
    let _e1487 = phi_11100_;
    let _e1489 = H[1u];
    let _e1492 = global.uWfm[2u];
    let _e1499 = H[2u];
    let _e1504 = normalize((_e1008 - (((_e1012 * ((_e1489 * _e1492) + f32(_e1487))) * _e1031) + ((normalize(vec3<f32>(_e1246, -(_e855), _e1248)) * _e1499) * _e1492))));
    let _e1505 = dot(_e1504, _e1252);
    phi_11108_ = _e1505;
    phi_11105_ = _e1504;
    if (_e1505 < 0.3f) {
        phi_11108_ = 0.3f;
        phi_11105_ = normalize((_e1504 + (_e1252 * (0.3f - _e1505))));
    }
    let _e1512 = phi_11108_;
    let _e1514 = phi_11105_;
    let _e1517 = global.uLt2_[3u];
    let _e1518 = (_e1517 > 0.5f);
    phi_11109_ = _e1222;
    if _e1518 {
        let _e1519 = G;
        param_117 = _e1519.xz;
        let _e1521 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1523 = mix(0.2f, 1f, _e1521.x);
        param_118 = _e1514;
        let _e1524 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1524 * _e1523);
        phi_11109_ = f16(_e1523);
    }
    let _e1528 = phi_11109_;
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
    phi_11137_ = vec3<f16>(_e1540);
    if (_e1542 > 0f) {
        let _e1547 = global.uWft[3u];
        param_121 = _e1530;
        let _e1552 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1554 = rr[1u];
        phi_11137_ = vec3<f16>(mix(_e1540, (_e1552 * mix(f32(_e1528), 1f, (_e1547 * f32(_e1485)))), vec3(smoothstep(0f, 0.4f, _e1554))));
    }
    let _e1560 = phi_11137_;
    let _e1562 = global.uSunD;
    let _e1564 = normalize((_e1252 + _e1562));
    let _e1566 = max(dot(_e1514, _e1564), 0f);
    let _e1569 = (((_e1566 * _e1566) * -0.9996f) + 1f);
    param_122 = max(dot(_e1252, _e1564), 0f);
    param_123 = 0.02f;
    let _e1574 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1581 = min(((((0.0001f / (_e1569 * _e1569)) * _e1574) * max(dot(_e1514, _e1562), 0f)) / max(_e1512, 0.2f)), 4f);
    phi_11145_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1581 > 0.0003f) {
        let _e1585 = global.uSunT;
        let _e1589 = global.uLt[0u];
        let _e1591 = gSun;
        if _e1518 {
            let _e1593 = G;
            param_124 = _e1593;
            let _e1594 = sSun_u0028_vf3_u003b((&param_124));
            phi_11115_ = _e1594;
        } else {
            phi_11115_ = 1f;
        }
        let _e1596 = phi_11115_;
        let _e1598 = G;
        let _e1601 = global.uCine[2u];
        let _e1604 = global.uCine[3u];
        param_125 = (_e1598 + vec3<f32>(_e1601, 0f, _e1604));
        let _e1607 = sShade_u0028_vf3_u003b((&param_125));
        phi_11145_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1585) * _e1589) * _e1591) * _e1596) * _e1607));
    }
    let _e1611 = phi_11145_;
    let _e1615 = f16(_e1037);
    let _e1622 = (_e1485 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1275) + ((f16(1.2f) * _e1615) * _e1274))));
    let _e1623 = f32(_e1622);
    let _e1624 = g;
    let _e1638 = f16(_e1531);
    phi_11143_ = _e1638;
    phi_11142_ = _e1560;
    if (_e1623 > 0f) {
        let _e1641 = global.uWft[2u];
        let _e1649 = global.uWft[3u];
        let _e1653 = rr[0u];
        let _e1654 = rr[1u];
        let _e1658 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1653, max(abs(_e1654), 0.5f), _e1658));
        let _e1661 = sSky1_u0028_vf3_u003b((&param_126));
        phi_11143_ = f16((_e1531 + ((_e1641 * _e1623) * f32((_e1222 - _e1638)))));
        phi_11142_ = vec3<f16>(mix(vec3<f32>(_e1560), (_e1661 * mix(f32(_e1528), 1f, _e1649)), vec3<f32>(vec3(_e1622))));
    }
    let _e1670 = phi_11143_;
    let _e1672 = phi_11142_;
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
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var phi_10476_: f16;
    var phi_10893_: f16;
    var phi_9447_: f16;
    var phi_9444_: f32;
    var phi_9454_: f32;
    var phi_5217_: bool;
    var phi_9614_: f16;
    var phi_10760_: f16;
    var phi_9459_: f16;
    var phi_10328_: f16;
    var phi_10246_: f16;
    var phi_5760_: bool;
    var phi_5852_: bool;
    var phi_5892_: bool;
    var phi_5893_: bool;
    var phi_5919_: bool;
    var phi_6036_: bool;
    var phi_9503_: f16;
    var phi_10112_: vec3<f16>;
    var phi_10111_: vec3<f16>;
    var phi_9501_: f16;
    var phi_9514_: f32;
    var phi_6208_: bool;
    var phi_6217_: bool;
    var phi_6224_: bool;
    var phi_9508_: f32;
    var phi_9509_: f16;
    var phi_9519_: f32;
    var phi_10171_: vec3<f16>;
    var phi_9540_: vec3<f16>;
    var phi_9537_: vec3<f16>;
    var phi_9532_: f16;
    var phi_9531_: i32;
    var phi_10992_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9534_: f16;
    var phi_9545_: vec3<f16>;
    var phi_9546_: vec3<f16>;
    var phi_9567_: vec3<f16>;
    var phi_9586_: vec3<f16>;
    var phi_10028_: vec3<f16>;
    var phi_9934_: vec3<f16>;
    var phi_9982_: f32;
    var phi_9686_: vec3<f32>;
    var phi_9671_: vec3<f32>;
    var phi_9637_: f32;
    var phi_9629_: f32;
    var phi_9628_: i32;
    var phi_7544_: bool;
    var phi_7583_: bool;
    var phi_7584_: bool;
    var phi_7603_: bool;
    var phi_7604_: bool;
    var phi_9742_: f32;
    var phi_9655_: f32;
    var phi_9653_: vec2<f32>;
    var phi_9647_: i32;
    var phi_11007_: f32;
    var phi_11003_: f32;
    var phi_11002_: vec2<f32>;
    var phi_9654_: f32;
    var phi_9648_: vec2<f32>;
    var phi_9658_: bool;
    var phi_7770_: bool;
    var phi_9761_: f32;
    var phi_9758_: f32;
    var phi_9711_: vec2<f32>;
    var phi_9757_: f32;
    var phi_9710_: vec2<f32>;
    var phi_9731_: vec2<f32>;
    var phi_9725_: vec2<f32>;
    var phi_9694_: f32;
    var phi_9705_: vec3<f32>;
    var phi_9701_: f32;
    var phi_9695_: i32;
    var phi_9704_: vec3<f32>;
    var phi_9700_: f32;
    var phi_9696_: f32;
    var phi_9697_: f32;
    var phi_9734_: vec3<f32>;
    var phi_9792_: vec3<f32>;
    var phi_9785_: vec3<f32>;
    var phi_9744_: f32;
    var phi_9794_: f32;
    var phi_9793_: vec3<f16>;
    var phi_9797_: vec3<f16>;
    var phi_9876_: vec3<f16>;
    var phi_9801_: vec3<f32>;
    var phi_9799_: f16;
    var phi_9798_: i32;
    var phi_11009_: vec3<f32>;
    var phi_11008_: f16;
    var local_27: f16;
    var phi_9806_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8219_: bool;
    var phi_8227_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9848_: f32;
    var phi_9837_: vec2<f32>;
    var phi_9858_: f32;
    var phi_9853_: vec3<f32>;
    var phi_9838_: i32;
    var phi_9843_: vec2<f32>;
    var phi_9844_: vec2<f32>;
    var phi_9849_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_9885_: vec3<f32>;
    var phi_9884_: vec3<f32>;
    var local_35: f16;
    var phi_9897_: vec3<f16>;
    var phi_9976_: vec3<f16>;
    var phi_9975_: vec3<f16>;
    var phi_10069_: f32;
    var phi_10089_: vec3<f16>;
    var phi_10430_: vec3<f16>;
    var phi_10428_: f32;
    var phi_10838_: vec3<f16>;
    var phi_10526_: f32;
    var phi_8686_: bool;
    var phi_10622_: f16;
    var phi_10816_: f16;
    var phi_10719_: f32;
    var phi_10823_: f16;
    var phi_10623_: vec2<f16>;
    var phi_10625_: f16;
    var phi_10624_: i32;
    var phi_10713_: vec2<f32>;
    var phi_10715_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_10824_: f16;
    var phi_10820_: vec3<f16>;
    var phi_10822_: f16;
    var phi_10818_: vec3<f16>;
    var phi_10821_: f16;
    var phi_10817_: vec3<f16>;
    var phi_10971_: vec3<f16>;
    var phi_10965_: f16;
    var phi_10966_: f16;
    var phi_10967_: f16;
    var phi_10968_: f32;
    var phi_10989_: vec3<f16>;
    var phi_9206_: bool;
    var phi_10991_: vec3<f16>;
    var phi_10990_: vec3<f16>;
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
    let _e804 = gl_FragCoord_1;
    let _e805 = _e804.xy;
    let _e806 = vec2<i32>(_e805);
    let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m0_ = _e815;
    let _e817 = m0_[0u];
    let _e818 = (_e817 == 0f);
    if _e818 {
        let _e820 = (_e806 - (_e806 & vec2<i32>(1i, 1i)));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        let _e831 = (_e820 + vec2<i32>(1i, 0i));
        let _e834 = vec3<i32>(_e831.x, _e831.y, 1i);
        let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
        let _e843 = (_e820 + vec2<i32>(0i, 1i));
        let _e846 = vec3<i32>(_e843.x, _e843.y, 1i);
        let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
        let _e855 = (_e820 + vec2<i32>(1i, 1i));
        let _e858 = vec3<i32>(_e855.x, _e855.y, 1i);
        let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
        if ((((_e829.x + _e840.x) + _e852.x) + _e864.x) == 0f) {
            param_127 = _e805;
            let _e868 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e806;
            param_129 = _e868;
            let _e869 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e869;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e805;
    let _e870 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e870;
    let _e872 = m0_[0u];
    let _e874 = m0_[1u];
    let _e875 = (_e872 + _e874);
    let _e877 = global.uEye;
    let _e879 = (_e877 + (_e870 * _e875));
    P_7 = _e879;
    vGr = _e815.zw;
    let _e881 = vGr;
    let _e882 = length(_e881);
    let _e883 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e887 = vec3<i32>(_e806.x, _e806.y, 2i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    m1_ = _e893;
    let _e894 = vec3<i32>(_e806.x, _e806.y, 3i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    m2_ = _e900;
    let _e901 = vec3<i32>(_e806.x, _e806.y, 4i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    m3_ = _e907;
    let _e909 = m1_[0u];
    let _e910 = _e893.xy;
    let _e916 = m1_[1u];
    vN = vec3<f32>(_e909, sqrt(max((1f - dot(_e910, _e910)), 0f)), _e916);
    let _e919 = m2_[0u];
    vRd = vec3<f32>(_e893.z, _e893.w, _e919);
    let _e924 = m2_[1u];
    vG = _e924;
    let _e926 = m2_[3u];
    param_131 = _e926;
    let _e927 = two_u0028_f1_u003b((&param_131));
    a_4 = _e927;
    let _e929 = a_4[0u];
    vW = (0.5f + (0.5f * _e929));
    let _e933 = a_4[1u];
    vJ = _e933;
    let _e935 = m3_[0u];
    param_132 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_132));
    a_4 = _e936;
    let _e937 = a_4[0u];
    vK = _e937;
    let _e938 = a_4[1u];
    let _e940 = global.uLipD;
    let _e941 = (_e940 > 0f);
    phi_5097_ = _e941;
    if _e941 {
        let _e943 = global.uOneSheet;
        phi_5097_ = (_e943 < 0.5f);
    }
    let _e946 = phi_5097_;
    phi_10476_ = f16(-1f);
    if _e946 {
        let _e948 = a_4[0u];
        phi_10476_ = f16(_e948);
    }
    let _e951 = phi_10476_;
    let _e953 = m3_[1u];
    param_133 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_133));
    a_4 = _e954;
    let _e956 = global.uOneSheet;
    let _e957 = (_e956 > 0.5f);
    if _e957 {
        let _e958 = a_4[0u];
        phi_10893_ = f16(_e958);
        phi_9447_ = f16(0f);
    } else {
        let _e961 = a_4[0u];
        phi_10893_ = f16(0f);
        phi_9447_ = f16(_e961);
    }
    let _e965 = phi_10893_;
    let _e967 = phi_9447_;
    let _e969 = m3_[2u];
    param_134 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_134));
    let _e972 = m3_[3u];
    param_135 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_135));
    a_4 = _e973;
    let _e975 = m2_[2u];
    let _e976 = a_4[1u];
    dU = vec2<f32>(_e975, _e976);
    let _e978 = _e879.xz;
    let _e980 = global.uDomain;
    let _e981 = (_e978 / _e980);
    let _e983 = textureSample(uState, uState_s, _e981);
    st = _e983;
    let _e985 = st[0u];
    let _e987 = f16(0f);
    let _e989 = f32(max(f16(_e985), _e987));
    let _e991 = dU[1u];
    phi_9444_ = _e989;
    if (_e991 > 0f) {
        let _e994 = dU[0u];
        let _e996 = dU[1u];
        phi_9444_ = mix(_e989, min(_e989, _e994), _e996);
    }
    let _e999 = phi_9444_;
    let _e1002 = length(vec4<f16>(_e983).yz);
    let _e1004 = f32(_e967);
    let _e1005 = (_e1004 > 0f);
    phi_9454_ = _e999;
    if _e1005 {
        phi_9454_ = (_e999 * mix(1f, (1f / sqrt((1f + (_e882 * _e882)))), _e1004));
    }
    let _e1013 = phi_9454_;
    phi_5217_ = _e1005;
    if _e1005 {
        let _e1016 = global.uFlD[0u];
        phi_5217_ = (_e1016 > 0f);
    }
    let _e1019 = phi_5217_;
    phi_9614_ = _e967;
    if _e1019 {
        let _e1022 = global.uFlD[0u];
        let _e1025 = global.uFlD[1u];
        phi_9614_ = f16((_e1004 * (1f - smoothstep(_e1022, _e1025, ((_e999 * 0.1f) / sqrt((1f + (_e882 * _e882))))))));
    }
    let _e1036 = phi_9614_;
    let _e1042 = global.uFov;
    let _e1046 = global.uRes[1u];
    let _e1047 = ((_e875 * _e1042) / _e1046);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1048 = vec3<i32>(_e806.x, _e806.y, 5i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    q0_1 = _e1054;
    let _e1055 = vec3<i32>(_e806.x, _e806.y, 6i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    let _e1062 = vec3<i32>(_e806.x, _e806.y, 7i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    q2_ = _e1068;
    let _e1069 = vec3<i32>(_e806.x, _e806.y, 8i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    q3_ = _e1075;
    fN = _e1061.zw;
    let _e1078 = q2_[0u];
    let _e1080 = q2_[1u];
    let _e1082 = q2_[2u];
    let _e1084 = q2_[3u];
    let _e1086 = q3_[0u];
    let _e1088 = q3_[1u];
    let _e1090 = q3_[2u];
    let _e1092 = q0_1[0u];
    param_136 = _e1092;
    let _e1093 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1093;
    let _e1095 = a_5[0u];
    let _e1097 = a_5[1u];
    aT[2u] = _e1097;
    let _e1100 = q0_1[1u];
    param_137 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1101;
    let _e1102 = a_5[0u];
    let _e1103 = a_5[1u];
    let _e1105 = q0_1[2u];
    param_138 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1106;
    let _e1107 = a_5[0u];
    let _e1108 = a_5[1u];
    let _e1110 = q0_1[3u];
    param_139 = _e1110;
    let _e1111 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1111;
    let _e1112 = a_5[0u];
    let _e1113 = a_5[1u];
    let _e1115 = q3_[3u];
    param_140 = _e1115;
    let _e1116 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1116;
    let _e1117 = a_5[0u];
    let _e1118 = a_5[1u];
    let _e1120 = f16(1f);
    phi_10760_ = _e1120;
    phi_9459_ = f16(_e1088);
    if _e957 {
        let _e1122 = q3_[1u];
        param_141 = _e1122;
        let _e1123 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1123;
        let _e1124 = a_5[0u];
        let _e1125 = a_5[1u];
        phi_10760_ = f16((2.5f * _e1125));
        phi_9459_ = f16(_e1124);
    }
    let _e1130 = phi_10760_;
    let _e1132 = phi_9459_;
    let _e1134 = global.uDbgW;
    let _e1135 = (_e1134 > 0.5f);
    phi_10328_ = _e987;
    phi_10246_ = _e987;
    if _e1135 {
        phi_10328_ = f16(_e1080);
        phi_10246_ = f16(_e1078);
    }
    let _e1139 = phi_10328_;
    let _e1141 = phi_10246_;
    let _e1142 = vec3<i32>(_e806.x, _e806.y, 9i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    s0_ = _e1148;
    let _e1149 = vec3<i32>(_e806.x, _e806.y, 10i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    s1_1 = _e1155;
    let _e1156 = vec3<i32>(_e806.x, _e806.y, 11i);
    let _e1162 = textureLoad(uGA, vec2<i32>(_e1156.x, _e1156.y), i32(_e1156.z), 0i);
    s2_ = _e1162;
    let _e1163 = vec3<i32>(_e806.x, _e806.y, 12i);
    let _e1169 = textureLoad(uGA, vec2<i32>(_e1163.x, _e1163.y), i32(_e1163.z), 0i);
    s3_ = _e1169;
    let _e1171 = s0_[0u];
    let _e1172 = _e1148.xy;
    let _e1178 = s0_[1u];
    let _e1179 = vec3<f32>(_e1171, sqrt(max((1f - dot(_e1172, _e1172)), 0f)), _e1178);
    n_2 = _e1179;
    hdF = _e1148.zw;
    let _e1182 = s1_1[2u];
    let _e1184 = s1_1[3u];
    let _e1186 = s1_1[1u];
    let _e1188 = s2_[0u];
    let _e1190 = s2_[1u];
    off = _e1162.zw;
    let _e1194 = s3_[3u];
    param_142 = _e1194;
    let _e1195 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1195;
    let _e1197 = a_6[0u];
    let _e1199 = a_6[1u];
    let _e1201 = s1_1[0u];
    param_143 = _e1201;
    let _e1202 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1202;
    let _e1203 = a_6[0u];
    let _e1204 = a_6[1u];
    let _e1207 = global.uLt2_[3u];
    let _e1208 = (_e1207 > 0.5f);
    if _e1208 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1209 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e978;
        let _e1210 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1209 * mix(0.2f, 1f, _e1210.y));
    }
    let _e1214 = gAmb;
    let _e1216 = global.uAmbT;
    let _e1220 = global.uLt[1u];
    let _e1221 = ((_e1214 * _e1216) * _e1220);
    ambW = _e1221;
    let _e1223 = global.uSunT;
    let _e1227 = global.uLt[0u];
    let _e1229 = gSun;
    let _e1230 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1223) * _e1227) * _e1229);
    sunW = _e1230;
    let _e1233 = global.uCine[0u];
    let _e1235 = global.uSunD;
    let _e1243 = global.uShFm;
    let _e1245 = f16(_e1113);
    let _e1246 = max(f16(_e1112), _e1245);
    let _e1247 = f16(0.1f);
    let _e1248 = f16(0.7f);
    let _e1252 = f16(_e1188);
    let _e1254 = f32(mix(_e1252, _e1120, (f16(_e1243) * smoothstep(_e1247, _e1248, _e1246))));
    nf = _e1179;
    let _e1257 = global.uFtF[2u];
    if (_e1257 > 0f) {
        nf = normalize(mix(_e1179, vec3<f32>(0f, 1f, 0f), vec3(_e1103)));
    }
    let _e1262 = nf;
    let _e1264 = fN[0u];
    let _e1266 = fN[1u];
    let _e1272 = normalize((_e1262 - vec3<f32>(vec3<f16>(f16(_e1264), _e987, f16(_e1266)))));
    nf = _e1272;
    let _e1276 = nf[1u];
    let _e1279 = global.uMoss[1u];
    let _e1280 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1279);
    let _e1282 = global.uWhS;
    param_146 = _e1254;
    let _e1286 = sunCap_u0028_f1_u003b((&param_146));
    let _e1293 = f16((_e1233 * pow(clamp(((dot(_e870, _e1235) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1297 = (((((_e1280 * _e1282) * _e1230) * _e1254) * _e1286) * f32((((f16(max(dot(_e1272, _e1235), 0f)) * f16(_e1082)) + _e1247) + (f16(0.22f) * _e1293))));
    let _e1299 = global.uWhA;
    let _e1302 = f16(0.45f);
    let _e1305 = f16(0.75f);
    let _e1312 = global.uMwT;
    let _e1315 = vec3(_e1120);
    let _e1320 = vec3<f16>((_e1297 + ((((_e1280 * _e1299) * _e1221) * f32((_e1305 + (_e1302 * f16(_e1276))))) * _e1102)));
    let _e1322 = f16(_e1084);
    let _e1326 = vec3<f16>(_e1230);
    let _e1327 = f16(_e1190);
    let _e1328 = (_e1326 * _e1327);
    let _e1331 = (((_e1320 * (_e1315 - ((_e1315 - vec4<f16>(_e1312).xyz) * f16(_e1117)))) * (_e1322 * f16(_e1086))) + (_e1328 * f16((0.25f * _e1118))));
    let _e1334 = f16(_e1090);
    let _e1335 = (_e1120 - _e1334);
    let _e1339 = ((_e1320 * ((_e1322 * _e1132) * _e1335)) + (_e1331 * _e1334));
    let _e1345 = vec4<f16>(_e1339.x, _e1339.y, _e1339.z, ((_e1120 - _e1132) * _e1335));
    fo = vec4<f32>(_e1345);
    let _e1349 = (_e1345.xyz * mix(_e1120, _e987, _e987));
    fo[0u] = f32(_e1349.x);
    fo[1u] = f32(_e1349.y);
    fo[2u] = f32(_e1349.z);
    if (_e1204 > 0f) {
        let _e1360 = fo;
        let _e1364 = fo[3u];
        let _e1366 = f16(_e1204);
        let _e1371 = global.uFcA[1u];
        let _e1376 = global.uFcD[2u];
        let _e1383 = global.uFcD[3u];
        let _e1389 = (vec3<f32>(vec4<f16>(_e1360).xyz) + (((vec3<f32>((_e1320 - vec3<f16>(_e1297))) * _e1376) + (_e1297 * mix(1f, 0f, _e1383))) * (f32(((f16(_e1364) * _e1366) * _e987)) * _e1371)));
        let _e1390 = fo[3u];
        fo = vec4<f32>(_e1389.x, _e1389.y, _e1389.z, f32((f16(_e1390) * (_e1120 - _e1366))));
    }
    let _e1400 = global.uFilm;
    let _e1402 = smoothstep((_e1400 * 0.25f), _e1400, _e1013);
    let _e1405 = global.uWsh[2u];
    let _e1406 = (_e1405 > 0f);
    phi_5760_ = _e1406;
    if _e1406 {
        let _e1407 = off;
        let _e1408 = vec2<f16>(_e1407);
        phi_5760_ = (f32(dot(_e1408, _e1408)) > 0.25f);
    }
    let _e1413 = phi_5760_;
    if _e1413 {
        let _e1414 = vN;
        let _e1420 = vN[1u];
        let _e1425 = vec3<i32>(_e806.x, _e806.y, 0i);
        let _e1431 = textureLoad(uGA, vec2<i32>(_e1425.x, _e1425.y), i32(_e1425.z), 0i);
        let _e1433 = off;
        let _e1437 = global.uRes;
        let _e1440 = clamp(vec2<i32>((_e805 + _e1433)), vec2<i32>(0i, 0i), (vec2<i32>(_e1437) - vec2<i32>(1i, 1i)));
        let _e1443 = vec3<i32>(_e1440.x, _e1440.y, 0i);
        let _e1449 = textureLoad(uGA, vec2<i32>(_e1443.x, _e1443.y), i32(_e1443.z), 0i);
        off = (_e1433 * clamp((((1.25f * abs(dot(_e870, normalize(_e1414)))) / (max(_e1420, 0.3f) * max(_e1013, 0.00001f))) * (min(_e1431.w, _e1449.w) - _e875)), 0f, 1f));
    }
    let _e1456 = off;
    let _e1460 = global.uRes;
    let _e1463 = clamp(vec2<i32>((_e805 + _e1456)), vec2<i32>(0i, 0i), (vec2<i32>(_e1460) - vec2<i32>(1i, 1i)));
    let _e1466 = vec3<i32>(_e1463.x, _e1463.y, 0i);
    let _e1472 = textureLoad(uGA, vec2<i32>(_e1466.x, _e1466.y), i32(_e1466.z), 0i);
    g_1 = _e1472;
    let _e1474 = g_1[3u];
    let _e1475 = (_e1474 < _e875);
    phi_5893_ = _e1475;
    if !(_e1475) {
        phi_5852_ = _e1406;
        if _e1406 {
            let _e1477 = off;
            let _e1478 = vec2<f16>(_e1477);
            phi_5852_ = (f32(dot(_e1478, _e1478)) > 0.25f);
        }
        let _e1483 = phi_5852_;
        phi_5892_ = _e1483;
        if _e1483 {
            let _e1486 = global.uEye[1u];
            let _e1488 = global.uCam;
            let _e1489 = off;
            let _e1495 = ((((_e805 + _e1489) - (_e1460 * 0.5f)) / vec2(_e1046)) * _e1042);
            let _e1502 = g_1[3u];
            let _e1505 = P_7[1u];
            phi_5892_ = ((_e1486 + (normalize((_e1488 * vec3<f32>(_e1495.x, _e1495.y, 1f))).y * _e1502)) > (_e1505 - min((_e1047 + 0.02f), (0.3f * _e1013))));
        }
        let _e1512 = phi_5892_;
        phi_5893_ = _e1512;
    }
    let _e1514 = phi_5893_;
    if _e1514 {
        let _e1515 = vec3<i32>(_e806.x, _e806.y, 0i);
        let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
        g_1 = _e1521;
        off = vec2<f32>(0f, 0f);
    }
    let _e1523 = global.uRipN;
    let _e1524 = (_e1523 > 0f);
    let _e1526 = (_e1524 && (_e1013 > 0.02f));
    phi_5919_ = _e1526;
    if _e1526 {
        let _e1528 = global.uCau;
        phi_5919_ = (_e1528 <= 0f);
    }
    let _e1531 = phi_5919_;
    if _e1531 {
        let _e1533 = global.uRipT;
        e_2 = (_e1533 * 1.5f);
        let _e1538 = global.uSunD[1u];
        let _e1544 = (_e981 + ((((_e1235.xz / vec2(_e1538)) * 0.7f) * _e1013) / _e980));
        let _e1545 = textureSample(uRip, uRip_s, _e1544);
        let _e1548 = e_2[0u];
        let _e1551 = textureSample(uRip, uRip_s, (_e1544 + vec2<f32>(_e1548, 0f)));
        let _e1553 = e_2[0u];
        let _e1556 = textureSample(uRip, uRip_s, (_e1544 - vec2<f32>(_e1553, 0f)));
        let _e1560 = e_2[1u];
        let _e1563 = textureSample(uRip, uRip_s, (_e1544 + vec2<f32>(0f, _e1560)));
        let _e1566 = e_2[1u];
        let _e1569 = textureSample(uRip, uRip_s, (_e1544 - vec2<f32>(0f, _e1566)));
        let _e1574 = e_2[0u];
        let _e1577 = global.uDomain[0u];
        let _e1589 = g_1;
        let _e1591 = (_e1589.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1013) * (((((_e1551.x + _e1556.x) + _e1563.x) + _e1569.x) - (4f * _e1545.x)) / pow((_e1574 * _e1577), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1591.x;
        g_1[1u] = _e1591.y;
        g_1[2u] = _e1591.z;
    }
    phi_6036_ = _e1406;
    if _e1406 {
        let _e1601 = fo[3u];
        phi_6036_ = (f32(((f16(_e1078) + _e1120) - f16(_e1601))) > 0.004f);
    }
    let _e1607 = phi_6036_;
    let _e1608 = vec3<f16>(_e1169.xyz);
    let _e1609 = f16(_e1078);
    phi_10111_ = _e1608;
    phi_9501_ = _e1609;
    if _e1607 {
        let _e1610 = g_1[3u];
        let _e1613 = vN;
        let _e1619 = vN[1u];
        let _e1621 = ((max((_e1610 - _e875), 0f) * abs(dot(_e870, normalize(_e1613)))) / max(_e1619, 0.3f));
        let _e1622 = aT[2u];
        let _e1625 = max((_e1013 * clamp(_e1622, 0.05f, 1f)), 0.00001f);
        phi_9503_ = _e1609;
        if (_e1621 < (0.8f * _e1625)) {
            phi_9503_ = f16((1f - pow(f32((_e1120 - min(_e1609, f16(0.995f)))), mix(1f, ((1.25f * _e1621) / _e1625), _e1405))));
        }
        let _e1639 = phi_9503_;
        let _e1645 = mix(min((_e1621 * 6.6666675f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1621 / max(_e1013, 0.00001f))));
        phi_10112_ = _e1608;
        if (_e1645 < 1f) {
            let _e1648 = fo[3u];
            let _e1654 = fo[3u];
            let _e1658 = max((_e1120 - f16(_e1654)), f16(0.001f));
            let _e1659 = f16(pow(f32(max(f16(_e1648), f16(0.003f))), _e1645));
            let _e1666 = fo[3u];
            fo[3u] = f32(max(f16(_e1666), _e1659));
            phi_10112_ = (_e1608 * mix(_e1120, ((_e1120 - _e1659) / _e1658), smoothstep(_e987, f16(0.2f), _e1658)));
        }
        let _e1671 = phi_10112_;
        phi_10111_ = _e1671;
        phi_9501_ = _e1639;
    }
    let _e1673 = phi_10111_;
    let _e1675 = phi_9501_;
    let _e1676 = (_e1120 - _e1675);
    let _e1678 = fo[3u];
    let _e1681 = f32((_e1676 * f16(_e1678)));
    let _e1682 = g_1[3u];
    let _e1685 = global.uPathMax;
    let _e1688 = vec3<i32>(_e806.x, _e806.y, 0i);
    let _e1694 = textureLoad(uGA, vec2<i32>(_e1688.x, _e1688.y), i32(_e1688.z), 0i);
    let _e1697 = max((_e1694.w - _e875), 0f);
    let _e1698 = vN;
    let _e1702 = max(abs(dot(_e870, normalize(_e1698))), 0.05f);
    let _e1710 = global.uSigP;
    let _e1712 = ((clamp((_e1682 - _e875), 0f, _e1685) * _e1402) * mix(1f, (_e1702 / sqrt((1f - ((1f - (_e1702 * _e1702)) * 0.5653f)))), _e1710));
    let _e1714 = global.uPthW;
    phi_9514_ = _e1712;
    if (_e1714 > 0f) {
        phi_9514_ = min(_e1712, (_e1714 * _e1013));
    }
    let _e1719 = phi_9514_;
    let _e1720 = g_1;
    let _e1722 = (_e1720.xyz * _e1186);
    g_1[0u] = _e1722.x;
    g_1[1u] = _e1722.y;
    g_1[2u] = _e1722.z;
    let _e1730 = global.uCau;
    let _e1731 = (_e1730 > 0f);
    phi_6208_ = _e1731;
    if _e1731 {
        let _e1734 = global.uGlit[0u];
        phi_6208_ = (_e1734 > 0f);
    }
    let _e1737 = phi_6208_;
    let _e1739 = (_e1737 && (_e1190 > 0.02f));
    phi_6217_ = _e1739;
    if _e1739 {
        phi_6217_ = ((_e1013 * 0.1f) > 0.006f);
    }
    let _e1743 = phi_6217_;
    phi_6224_ = _e1743;
    if _e1743 {
        phi_6224_ = (f32(_e1246) < 0.8f);
    }
    let _e1747 = phi_6224_;
    if (_e1747 && (_e1681 > 0.008f)) {
        let _e1752 = global.uCam[0];
        let _e1754 = off[0u];
        let _e1758 = global.uCam[1];
        let _e1760 = off[1u];
        let _e1768 = g_1[3u];
        let _e1770 = (_e877 + (normalize((_e870 + ((((_e1752 * _e1754) + (_e1758 * _e1760)) * _e1042) / vec3(_e1046)))) * _e1768));
        Pb = _e1770;
        let _e1771 = P_7[1u];
        let _e1773 = Pb[1u];
        let _e1775 = clamp((_e1771 - _e1773), 0f, 3f);
        let _e1776 = _e1235.xz;
        let _e1777 = length(_e1776);
        let _e1778 = (_e1777 * 0.7518797f);
        let _e1790 = (_e1770.xz + ((((_e1776 / vec2(max(_e1777, 0.001f))) * _e1775) * _e1778) / vec2(sqrt((1f - (_e1778 * _e1778))))));
        let _e1792 = (_e1775 * 0.025f);
        let _e1794 = global.uTime;
        let _e1798 = (_e1794 - (floor((_e1794 / 600f)) * 600f));
        let _e1800 = global.uCauS;
        let _e1807 = global.uGlit[1u];
        let _e1810 = ((_e1790 * 0.1f) * _e1807);
        q_5 = _e1810;
        let _e1811 = (_e1810 * 4f);
        param_147 = vec3<f32>(_e1811.x, _e1811.y, (_e1798 * 0.6f));
        let _e1816 = nz2_u0028_vf3_u003b((&param_147));
        let _e1817 = q_5;
        let _e1818 = (_e1817 * 13f);
        param_148 = vec3<f32>(_e1818.x, _e1818.y, _e1798);
        let _e1822 = nz2_u0028_vf3_u003b((&param_148));
        let _e1823 = vec2<f16>(_e1816);
        let _e1826 = vec2<f16>(_e1822);
        let _e1829 = vec4<f16>(_e1823.x, _e1823.y, _e1826.x, _e1826.y);
        let _e1837 = q_5;
        let _e1839 = (_e1837 + vec2<f32>(((_e1829.xy * f16(0.09f)) + (_e1829.zw * f16(0.018f)))));
        q_5 = _e1839;
        let _e1840 = f16(0.2f);
        let _e1842 = f16(0.8f);
        let _e1847 = f16(0.3f);
        let _e1849 = (vec4(_e1847) + (smoothstep(vec4(_e1840), vec4(_e1842), _e1829) * f16(1.4f)));
        wg = vec4<f32>(_e1849);
        let _e1852 = global.uGkA;
        let _e1853 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1852);
        let _e1855 = global.uGkB;
        let _e1856 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1855);
        let _e1857 = g_1[3u];
        let _e1863 = rd_6[1u];
        let _e1867 = (((((_e1857 * _e1042) / _e1046) * 0.1f) * _e1807) / sqrt(max(abs(_e1863), 0.1f)));
        let _e1869 = global.uGlA;
        let _e1871 = f16(((0.5f * _e1800) * sqrt((_e1182 * 0.33333334f))));
        let _e1881 = global.uGlB;
        let _e1885 = wg[3u];
        let _e1887 = wg[0u];
        let _e1889 = wg[1u];
        let _e1900 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1869) * _e1871) * _e1849.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1853 * _e1867)))));
        let _e1901 = f16((_e1792 * _e1807));
        let _e1903 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1881) * _e1871) * vec3<f16>(f16(_e1885), f16(_e1887), f16(_e1889)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1856 * _e1867)))));
        let _e1906 = ((_e1900 * _e1901) * vec3<f16>(_e1853));
        let _e1908 = ((_e1903 * _e1901) * vec3<f16>(_e1856));
        let _e1910 = (_e1315 + (_e1906 * _e1906));
        let _e1913 = (_e1315 + (_e1908 * _e1908));
        let _e1918 = global.uGoA;
        let _e1922 = global.uGoB;
        let _e1926 = q_5[0u];
        let _e1929 = q_5[1u];
        let _e1933 = ((_e1853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1926) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1929))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1918 * _e1798)));
        let _e1934 = q_5[0u];
        let _e1936 = q_5[1u];
        let _e1940 = ((_e1856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1934) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1936))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1922 * _e1798)));
        let _e1945 = vec3<f32>((vec3<f16>(cos(_e1933)) * (_e1900 / _e1910)));
        let _e1948 = vec3<f32>((vec3<f16>(cos(_e1940)) * (_e1903 / _e1913)));
        let _e1958 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1945) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1948)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1945) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1948))) * f32(-(_e1901)));
        dq_1 = _e1958;
        q_5 = (_e1839 + _e1958);
        let _e1961 = dq_1[0u];
        let _e1964 = dq_1[1u];
        let _e1969 = dq_1[0u];
        let _e1971 = dq_1[1u];
        let _e1981 = vec3<f32>(((_e1906 / _e1910) * -(vec3<f16>(sin((_e1933 + (_e1853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1961) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1964)))))))));
        let _e1985 = vec3<f32>(((_e1908 / _e1913) * -(vec3<f16>(sin((_e1940 + (_e1856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1969) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1971)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1981) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1985)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1981) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1985)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1981) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1985)));
        if _e1524 {
            let _e1997 = global.uRipT;
            e_3 = (_e1997 * 1.5f);
            let _e1999 = (_e1790 / _e980);
            let _e2000 = textureSample(uRip, uRip_s, _e1999);
            let _e2005 = e_3[0u];
            let _e2008 = textureSample(uRip, uRip_s, (_e1999 + vec2<f32>(_e2005, 0f)));
            let _e2010 = e_3[0u];
            let _e2013 = textureSample(uRip, uRip_s, (_e1999 - vec2<f32>(_e2010, 0f)));
            let _e2017 = e_3[1u];
            let _e2020 = textureSample(uRip, uRip_s, (_e1999 + vec2<f32>(0f, _e2017)));
            let _e2023 = e_3[1u];
            let _e2026 = textureSample(uRip, uRip_s, (_e1999 - vec2<f32>(0f, _e2023)));
            let _e2032 = e_3[0u];
            let _e2035 = global.uDomain[0u];
            let _e2039 = J_1;
            let _e2044 = (vec2<f32>(vec3<f16>(_e2039).xy) + vec2(((((0.125f * _e1775) * _e1523) * ((((_e2008.x + _e2013.x) + _e2020.x) + _e2026.x) - (4f * _e2000.x))) / pow((_e2032 * _e2035), 2f))));
            J_1[0u] = _e2044.x;
            J_1[1u] = _e2044.y;
        }
        if (_e1203 > 0.004f) {
            let _e2050 = g_1[3u];
            param_149 = _e1790;
            param_150 = ((_e2050 * _e1042) / _e1046);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1775);
            let _e2053 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2054 = param_154;
            let _e2059 = J_1;
            J_1 = (_e2059 + (_e2054 / vec3((1f + dot(_e2054, _e2054)))));
        }
        let _e2062 = J_1[0u];
        let _e2066 = J_1[1u];
        let _e2071 = J_1[2u];
        let _e2072 = J_1[2u];
        let _e2085 = sunW[1u];
        let _e2088 = global.uSunD[1u];
        let _e2089 = (_e2085 * _e2088);
        let _e2091 = global.uCauB;
        phi_9509_ = _e987;
        if (_e2091 > 0f) {
            let _e2095 = global.uSpk[2u];
            let _e2103 = global.uSpkW[1u];
            if (_e2103 > 0f) {
                phi_9508_ = smoothstep((0.1f * _e2103), _e2103, _e1182);
            } else {
                phi_9508_ = 0f;
            }
            let _e2108 = phi_9508_;
            let _e2117 = f16(((_e1792 * sqrt((_e2095 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1002 * f16(0.31622776f)))), _e2108)))))) / _e2091));
            phi_9509_ = (_e2117 * _e2117);
        }
        let _e2120 = phi_9509_;
        let _e2127 = ambW[1u];
        let _e2142 = g_1;
        let _e2144 = (_e2142.xyz * mix(1f, f32(clamp((_e1120 / max(abs((((_e1120 + f16(_e2062)) * (_e1120 + f16(_e2066))) - (f16(_e2071) * f16(_e2072)))), _e1840)), f16(0.35f), f16(4f))), ((((((_e1730 / f32(sqrt((_e1120 + _e2120)))) * _e2089) / f32((f16(_e2089) + f16(_e2127)))) * _e1190) * exp((_e1775 * -0.060000002f))) * f32((_e1120 - smoothstep(_e1847, _e1842, _e1246))))));
        g_1[0u] = _e2144.x;
        g_1[1u] = _e2144.y;
        g_1[2u] = _e2144.z;
    }
    let _e2149 = global.uWatS;
    let _e2150 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2149);
    let _e2151 = (_e2149 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2153 = global.uSigK;
    let _e2154 = (_e2151 * _e2153);
    let _e2159 = global.uMudC[3u];
    if (_e2159 > 0f) {
        let _e2161 = textureSample(uTrc, uTrc_s, _e981);
        phi_9519_ = (_e2161.z * 2f);
    } else {
        phi_9519_ = 0f;
    }
    let _e2165 = phi_9519_;
    let _e2166 = (_e2165 > 0.02f);
    let _e2167 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2168 = vec3<f16>(exp((_e2154 * _e1719)));
    let _e2169 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10171_ = _e2167;
    phi_9540_ = _e2168;
    phi_9537_ = _e2169;
    if _e2166 {
        let _e2177 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2165) * ((0.8f * _e1719) + (0.5f * _e1013))))));
        let _e2184 = global.uMudC;
        param_155 = _e2184.xyz;
        param_156 = (((_e2159 * 0.15f) * _e2165) * 10f);
        param_157 = 500f;
        let _e2186 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_10171_ = vec3<f16>(_e2186);
        phi_9540_ = (_e2168 * _e2177);
        phi_9537_ = (_e1315 - _e2177);
    }
    let _e2189 = phi_10171_;
    let _e2191 = phi_9540_;
    let _e2193 = phi_9537_;
    let _e2194 = (_e1719 * 0.1f);
    phi_9534_ = _e1327;
    if ((_e2194 > 0.06f) && (_e1681 > 0.012f)) {
        phi_9532_ = (_e1327 * f16(0.34f));
        phi_9531_ = 1i;
        loop {
            let _e2208 = phi_9532_;
            let _e2210 = phi_9531_;
            local_26 = _e2208;
            if (_e2210 < 4i) {
                let _e2212 = f32(_e2210);
                let _e2215 = (_e879 + ((refract(_e870, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1719, (1.5f / (length(_e2150) * _e2153)))) * (0.3f * _e2212)));
                let _e2218 = global.uCine[2u];
                let _e2221 = global.uCine[3u];
                if _e1208 {
                    param_158 = _e2215;
                    let _e2226 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_10992_ = _e2226;
                } else {
                    phi_10992_ = 1f;
                }
                let _e2228 = phi_10992_;
                param_159 = (_e2215 + vec3<f32>(_e2218, 0f, _e2221));
                let _e2230 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2208) + (((0.34f - (0.06f * _e2212)) * _e2228) * _e2230));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2236 = local_25;
                phi_9532_ = f16(_e2236);
                phi_9531_ = (_e2210 + 1i);
            }
        }
        let _e2240 = local_26;
        phi_9534_ = f16(mix(_e1190, f32(_e2240), smoothstep(0.06f, 0.2f, _e2194)));
    }
    let _e2245 = phi_9534_;
    let _e2247 = global.uWatC;
    let _e2249 = vec3<f16>(_e1221);
    let _e2250 = f16(0.6f);
    let _e2253 = f16(0.35f);
    let _e2270 = global.uMudC;
    let _e2271 = _e2270.xyz;
    let _e2272 = vec3<f32>(_e2193);
    let _e2275 = global.uMudA;
    let _e2280 = global.uMudS;
    let _e2290 = g_1;
    let _e2297 = ((_e2290.xyz * vec3<f32>(_e2191)) * exp(((_e2154 * _e1013) * _e1402)));
    let _e2298 = vec3<f16>(_e2297);
    let _e2300 = (_e2298 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2247) * vec3<f32>(((_e2249 * _e2250) + ((_e1326 * _e2245) * _e2253)))) * (1f - exp((((-(length(_e2150)) * _e2153) * 0.6f) * _e1719))))) * (_e1315 - _e2193))) + ((_e2272 * _e2271) * vec3<f32>((((vec3<f16>(_e2275) * _e2249) * _e2250) + (((vec3<f16>(_e2280) * _e1326) * _e2245) * _e2253)))))));
    let _e2306 = f16(0.2f);
    let _e2309 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2313 = global.uWeb3_[1u];
    let _e2314 = (_e2313 > 1.5f);
    if _e2314 {
        param_160 = _e1188;
        let _e2315 = sunCap_u0028_f1_u003b((&param_160));
        phi_9545_ = (vec3<f16>(_e1282) * f16(_e2315));
    } else {
        phi_9545_ = _e2167;
    }
    let _e2320 = phi_9545_;
    if _e2314 {
        let _e2322 = global.uWhB;
        phi_9546_ = vec3<f16>(_e2322);
    } else {
        phi_9546_ = _e2167;
    }
    let _e2325 = phi_9546_;
    let _e2329 = global.uCldL[0u];
    let _e2336 = global.uCldL[1u];
    let _e2339 = global.uCldL[2u];
    let _e2349 = f32(_e1675);
    phi_9567_ = _e2167;
    if (_e2166 && (_e2349 > 0.01f)) {
        let _e2358 = aT[2u];
        param_161 = _e2271;
        param_162 = ((_e2159 * _e2165) * 10f);
        param_163 = (f32((_e1675 / (f16(1.02f) - _e1675))) / max(((_e1013 * 0.1f) * clamp(_e2358, 0f, 1f)), 0.01f));
        let _e2364 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_9567_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2364 - (_e2271 * f32(_e1676))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1675))), _e2272));
    }
    let _e2375 = phi_9567_;
    let _e2380 = f16(0.3f);
    let _e2387 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2325 * _e2249) * f16(_e2329))) + (vec3<f32>(((_e2320 * _e1326) * _e1252)) * (_e2336 + (_e2339 * max(dot(_e1179, _e1235), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2320) * _e1326) * _e1252) * _e2380) * _e1293)) * (_e2375 * f16(_e1080)));
    let _e2388 = vec3<f32>(_e2387);
    let _e2395 = global.uAirS;
    if (_e2395 > 0f) {
        let _e2399 = global.uShJ[2u];
        phi_9586_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2314 {
            let _e2405 = aT[2u];
            let _e2410 = exp((_e2151 * min(6.5f, (_e1013 * clamp(_e2405, 0f, 1f)))));
            phi_9586_ = vec3<f16>((_e2410 * (0.9f / max(dot(_e2410, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2417 = phi_9586_;
        phi_10028_ = (_e2298 * _e1676);
        phi_9934_ = vec3<f16>(mix((vec3<f32>(_e2300) - (_e2297 * (_e2399 * _e2349))), mix(mix(_e2388, vec3<f32>((_e2387 * _e2417)), vec3(min(_e2313, 1f))), _e2388, vec3(_e1108)), vec3<f32>(vec3(_e1675))));
    } else {
        let _e2432 = min((f16(_e1095) * f16(0.55f)), _e2250);
        phi_10028_ = (_e2298 * (_e1120 - _e2432));
        phi_9934_ = mix(_e2300, ((_e2309 * ((_e2249 * f16(1.1f)) + ((_e1326 * mix(_e1327, _e1120, _e2250)) * _e2306))) + ((((_e2309 * _e1326) * _e1327) * _e2306) * _e1293)), vec3(_e2432));
    }
    let _e2438 = phi_10028_;
    let _e2440 = phi_9934_;
    rr_1 = reflect(_e870, _e1179);
    let _e2443 = global.uMirN;
    phi_9982_ = 1f;
    if (_e2443 > 0f) {
        let _e2446 = rr_1[1u];
        let _e2447 = max(_e2446, 0f);
        phi_9982_ = mix(1f, (_e2447 / ((_e2447 + 0.004f) + (0.16f * sqrt((_e1182 + _e1184))))), ((_e2443 * f32((_e1120 - _e1036))) * (1f - smoothstep(0.5f, 1f, _e882))));
    }
    let _e2462 = phi_9982_;
    let _e2464 = rr_1[1u];
    rr_1[1u] = abs(_e2464);
    let _e2466 = rr_1;
    rm = _e2466;
    let _e2468 = global.uRipM;
    let _e2469 = (_e2468 > 0f);
    if _e2469 {
        let _e2471 = hdF[0u];
        let _e2473 = hdF[1u];
        rm = reflect(_e870, normalize((_e1179 + (vec3<f32>(_e2471, 0f, _e2473) * _e2468))));
        let _e2480 = rm[1u];
        rm[1u] = abs(_e2480);
    }
    let _e2484 = global.uMirW[0u];
    let _e2485 = (_e2484 > 0f);
    phi_9686_ = vec3<f32>(0f, 0f, 0f);
    phi_9671_ = vec3<f32>(0f, 0f, 0f);
    if _e2485 {
        let _e2486 = rr_1;
        let _e2487 = dpdx(_e2486);
        let _e2488 = dpdy(_e2486);
        phi_9686_ = _e2488;
        phi_9671_ = _e2487;
    }
    let _e2490 = phi_9686_;
    let _e2492 = phi_9671_;
    if _e1208 {
        gSkyR = f32((f16(0.006f) + (_e2380 * f16(_e1199))));
    }
    gSkyBlur = 1f;
    let _e2499 = max(dot(-(_e870), _e1179), 0f);
    param_164 = _e2499;
    param_165 = 0.02f;
    let _e2500 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2502 = global.uAirF;
    let _e2503 = f16(0.25f);
    let _e2507 = mix(1f, _e2502, f32(smoothstep(_e2503, _e1248, f16(_e1095))));
    let _e2508 = min(_e2500, _e2507);
    let _e2509 = fo[3u];
    let _e2510 = (_e2508 * _e2509);
    let _e2512 = global.uSsr;
    let _e2514 = f32(_e1036);
    phi_9794_ = 0f;
    phi_9793_ = _e2169;
    if ((((_e2512 > 0f) && (_e2514 < 0.5f)) && (_e2508 > 0.035f)) && (_e2510 > 0.006f)) {
        let _e2522 = global.uMirN1_;
        let _e2524 = global.uBankR;
        let _e2526 = (_e1046 / _e1042);
        param_166 = _e879;
        let _e2527 = sView_u0028_vf3_u003b((&param_166));
        let _e2528 = rm;
        let _e2531 = global.uCam[0];
        let _e2535 = global.uCam[1];
        let _e2539 = global.uCam[2];
        let _e2541 = vec3<f32>(dot(_e2528, _e2531), dot(_e2528, _e2535), dot(_e2528, _e2539));
        let _e2542 = (_e1460 * 0.5f);
        phi_9637_ = 0f;
        phi_9629_ = (_e2522 * _e2524);
        phi_9628_ = 0i;
        loop {
            let _e2544 = phi_9637_;
            let _e2546 = phi_9629_;
            let _e2548 = phi_9628_;
            phi_9785_ = vec3<f32>(0f, 0f, 0f);
            phi_9744_ = 0f;
            if (_e2548 < 12i) {
                let _e2551 = (_e2527 + (_e2541 * _e2546));
                q_6 = _e2551;
                let _e2553 = q_6[2u];
                if (_e2553 <= 0f) {
                    phi_9785_ = vec3<f32>(0f, 0f, 0f);
                    phi_9744_ = 0f;
                    break;
                }
                let _e2556 = q_6[2u];
                let _e2559 = (_e2542 + (_e2551.xy * (_e2526 / _e2556)));
                let _e2561 = any((_e2559 < vec2<f32>(0f, 0f)));
                phi_7544_ = _e2561;
                if !(_e2561) {
                    phi_7544_ = any((_e2559 >= _e1460));
                }
                let _e2566 = phi_7544_;
                if _e2566 {
                    phi_9785_ = vec3<f32>(0f, 0f, 0f);
                    phi_9744_ = 0f;
                    break;
                }
                let _e2567 = vec2<i32>(_e2559);
                let _e2570 = vec3<i32>(_e2567.x, _e2567.y, 0i);
                let _e2576 = textureLoad(uGA, vec2<i32>(_e2570.x, _e2570.y), i32(_e2570.z), 0i);
                gb = _e2576;
                let _e2579 = gb[3u];
                let _e2580 = (length(_e2551) - _e2579);
                let _e2582 = global.uMirE;
                let _e2585 = ((_e2582 > 0f) && (_e2548 == 11i));
                phi_7584_ = _e2585;
                if _e2585 {
                    let _e2586 = (_e2580 <= 0f);
                    phi_7583_ = _e2586;
                    if !(_e2586) {
                        let _e2588 = gb[3u];
                        phi_7583_ = (_e2588 <= 0f);
                    }
                    let _e2591 = phi_7583_;
                    phi_7584_ = _e2591;
                }
                let _e2593 = phi_7584_;
                let _e2594 = !(_e2593);
                phi_7604_ = _e2593;
                if _e2594 {
                    let _e2595 = gb[3u];
                    let _e2598 = ((_e2595 > 0f) && (_e2580 > 0f));
                    phi_7603_ = _e2598;
                    if _e2598 {
                        phi_7603_ = (_e2580 < (1.6f * (_e2546 - _e2544)));
                    }
                    let _e2603 = phi_7603_;
                    phi_7604_ = _e2603;
                }
                let _e2605 = phi_7604_;
                if _e2605 {
                    phi_9654_ = _e2546;
                    phi_9648_ = _e2559;
                    if _e2594 {
                        phi_9742_ = _e2544;
                        phi_9655_ = _e2546;
                        phi_9653_ = _e2559;
                        phi_9647_ = 0i;
                        loop {
                            let _e2607 = phi_9742_;
                            let _e2609 = phi_9655_;
                            let _e2611 = phi_9653_;
                            let _e2613 = phi_9647_;
                            local_43 = _e2609;
                            local_44 = _e2611;
                            if (_e2613 < 3i) {
                                let _e2616 = (0.5f * (_e2607 + _e2609));
                                let _e2618 = (_e2527 + (_e2541 * _e2616));
                                qm = _e2618;
                                let _e2621 = qm[2u];
                                let _e2626 = clamp((_e2542 + (_e2618.xy * (_e2526 / _e2621))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                let _e2627 = vec2<i32>(_e2626);
                                let _e2630 = vec3<i32>(_e2627.x, _e2627.y, 0i);
                                let _e2636 = textureLoad(uGA, vec2<i32>(_e2630.x, _e2630.y), i32(_e2630.z), 0i);
                                gm = _e2636;
                                let _e2639 = gm[3u];
                                if (length(_e2618) > _e2639) {
                                    gb = _e2636;
                                    phi_11007_ = _e2607;
                                    phi_11003_ = _e2616;
                                    phi_11002_ = _e2626;
                                } else {
                                    phi_11007_ = _e2616;
                                    phi_11003_ = _e2609;
                                    phi_11002_ = _e2611;
                                }
                                let _e2642 = phi_11007_;
                                let _e2644 = phi_11003_;
                                let _e2646 = phi_11002_;
                                local_40 = _e2642;
                                local_41 = _e2644;
                                local_42 = _e2646;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3782 = local_40;
                                phi_9742_ = _e3782;
                                let _e3785 = local_41;
                                phi_9655_ = _e3785;
                                let _e3788 = local_42;
                                phi_9653_ = _e3788;
                                phi_9647_ = (_e2613 + 1i);
                            }
                        }
                        let _e3795 = local_43;
                        phi_9654_ = _e3795;
                        let _e3798 = local_44;
                        phi_9648_ = _e3798;
                    }
                    let _e2649 = phi_9654_;
                    let _e2651 = phi_9648_;
                    ed = (min(_e2651, (_e1460 - _e2651)) / _e1460);
                    let _e2656 = ed[0u];
                    let _e2658 = ed[1u];
                    let _e2660 = smoothstep(0f, 0.06f, min(_e2656, _e2658));
                    phi_9757_ = _e2660;
                    phi_9710_ = _e2651;
                    if _e2469 {
                        let _e2661 = rr_1;
                        let _e2667 = (_e2527 + (vec3<f32>(dot(_e2661, _e2531), dot(_e2661, _e2535), dot(_e2661, _e2539)) * _e2649));
                        qf = _e2667;
                        let _e2670 = qf[2u];
                        let _e2676 = clamp((_e2542 + (_e2667.xy * (_e2526 / max(_e2670, 0.001f)))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                        let _e2677 = vec2<i32>(_e2676);
                        let _e2680 = vec3<i32>(_e2677.x, _e2677.y, 0i);
                        let _e2686 = textureLoad(uGA, vec2<i32>(_e2680.x, _e2680.y), i32(_e2680.z), 0i);
                        gf = _e2686;
                        let _e2688 = gf[3u];
                        let _e2689 = (_e2688 > 0f);
                        phi_7770_ = _e2689;
                        if _e2689 {
                            if _e2593 {
                                let _e2690 = gf[3u];
                                phi_9658_ = (_e2690 > (0.7f * _e2546));
                            } else {
                                let _e2694 = gf[3u];
                                phi_9658_ = (abs((length(_e2667) - _e2694)) <= (0.5f * _e2546));
                            }
                            let _e2700 = phi_9658_;
                            phi_7770_ = _e2700;
                        }
                        let _e2702 = phi_7770_;
                        if _e2702 {
                            gb = _e2686;
                            phi_9758_ = _e2660;
                            phi_9711_ = _e2676;
                        } else {
                            phi_9761_ = _e2660;
                            if (_e2484 <= 0f) {
                                phi_9761_ = 0f;
                            }
                            let _e2705 = phi_9761_;
                            phi_9758_ = _e2705;
                            phi_9711_ = _e2651;
                        }
                        let _e2707 = phi_9758_;
                        let _e2709 = phi_9711_;
                        phi_9757_ = _e2707;
                        phi_9710_ = _e2709;
                    }
                    let _e2711 = phi_9757_;
                    let _e2713 = phi_9710_;
                    phi_9731_ = vec2<f32>(0f, 0f);
                    phi_9725_ = vec2<f32>(0f, 0f);
                    phi_9694_ = 0f;
                    if _e2485 {
                        param_167 = (_e2527 + (_e2541 * _e2649));
                        param_168 = _e2649;
                        param_169 = _e2492;
                        param_170 = _e2490;
                        param_171 = _e2526;
                        let _e2716 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                        let _e2717 = param_172;
                        let _e2718 = param_173;
                        phi_9731_ = _e2718;
                        phi_9725_ = _e2717;
                        phi_9694_ = _e2716;
                    }
                    let _e2720 = phi_9731_;
                    let _e2722 = phi_9725_;
                    let _e2724 = phi_9694_;
                    let _e2725 = gb;
                    let _e2728 = gb[1u];
                    let _e2731 = (_e2725.xyz / vec3((1f + _e2728)));
                    let _e2732 = gb[1u];
                    let _e2734 = (1f / (1f + _e2732));
                    let _e2736 = global.uPvK;
                    phi_9704_ = _e2731;
                    phi_9700_ = _e2734;
                    if ((_e2736 <= 0f) || (_e2724 < 8f)) {
                        phi_9705_ = _e2731;
                        phi_9701_ = _e2734;
                        phi_9695_ = 0i;
                        loop {
                            let _e2741 = phi_9705_;
                            let _e2743 = phi_9701_;
                            let _e2745 = phi_9695_;
                            local_47 = _e2741;
                            local_48 = _e2743;
                            if (_e2745 < 4i) {
                                param_174 = _e2745;
                                param_175 = _e2722;
                                param_176 = _e2720;
                                let _e2759 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                                let _e2764 = vec2<i32>(clamp((_e2713 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2745 < 2i))) * select(-1f, 1f, ((_e2745 == 0i) || (_e2745 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2546 * 0.1f)))) + _e2759)), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f))));
                                let _e2767 = vec3<i32>(_e2764.x, _e2764.y, 0i);
                                let _e2773 = textureLoad(uGA, vec2<i32>(_e2767.x, _e2767.y), i32(_e2767.z), 0i);
                                gq = _e2773;
                                let _e2775 = gq[3u];
                                let _e2778 = gq[1u];
                                let _e2780 = (step(0.001f, _e2775) / (1f + _e2778));
                                local_45 = (_e2741 + (_e2773.xyz * _e2780));
                                local_46 = (_e2743 + _e2780);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3811 = local_45;
                                phi_9705_ = _e3811;
                                let _e3814 = local_46;
                                phi_9701_ = _e3814;
                                phi_9695_ = (_e2745 + 1i);
                            }
                        }
                        let _e3818 = local_47;
                        phi_9704_ = _e3818;
                        let _e3821 = local_48;
                        phi_9700_ = _e3821;
                    }
                    let _e2787 = phi_9704_;
                    let _e2789 = phi_9700_;
                    let _e2790 = (_e2736 > 0f);
                    if _e2790 {
                        let _e2791 = rr_1[1u];
                        let _e2796 = global.uMirB[1u];
                        if (_e2796 > 0f) {
                            let _e2800 = global.uMirB[0u];
                            phi_9696_ = (1f - smoothstep(_e2800, _e2796, (_e1182 + _e1184)));
                        } else {
                            let _e2805 = global.uMirS;
                            let _e2809 = n_2[1u];
                            phi_9696_ = (1f - (_e2805 * smoothstep(0.05f, 0.16f, (length(_e1179.xz) / max(_e2809, 0.1f)))));
                        }
                        let _e2816 = phi_9696_;
                        phi_9697_ = ((_e2736 * smoothstep(0.03f, 0.16f, _e2791)) * _e2816);
                    } else {
                        phi_9697_ = 0f;
                    }
                    let _e2819 = phi_9697_;
                    let _e2821 = (_e2787 / vec3(_e2789));
                    phi_9734_ = _e2821;
                    if (_e2819 > 0f) {
                        let _e2824 = textureSampleLevel(uPv, uPv_s, (_e2713 / _e1460), 0f);
                        phi_9734_ = mix(_e2821, _e2824.xyz, vec3(_e2819));
                    }
                    let _e2829 = phi_9734_;
                    phi_9792_ = _e2829;
                    if (_e2790 && (_e2724 > 3f)) {
                        param_177 = _e2722;
                        param_178 = _e2720;
                        let _e2832 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                        let _e2833 = param_179;
                        param_180 = (_e2713 + _e2832);
                        param_181 = _e2819;
                        param_182 = _e2833;
                        let _e2835 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                        h1_ = _e2835;
                        param_183 = (_e2713 - _e2832);
                        param_184 = _e2819;
                        param_185 = _e2833;
                        let _e2837 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                        h2_ = _e2837;
                        let _e2839 = h1_[1u];
                        let _e2841 = (1f / (1f + _e2839));
                        let _e2843 = h2_[1u];
                        let _e2845 = (1f / (1f + _e2843));
                        phi_9792_ = mix(_e2829, (((_e2835 * _e2841) + (_e2837 * _e2845)) / vec3((_e2841 + _e2845))), vec3(smoothstep(3f, 8f, _e2724)));
                    }
                    let _e2856 = phi_9792_;
                    phi_9785_ = _e2856;
                    phi_9744_ = _e2711;
                    break;
                }
                local_39 = max((0.45f * _e2524), (_e2546 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9637_ = _e2546;
                let _e3773 = local_39;
                phi_9629_ = _e3773;
                phi_9628_ = (_e2548 + 1i);
            }
        }
        let _e2862 = phi_9785_;
        let _e2864 = phi_9744_;
        let _e2865 = f16(0.5f);
        phi_9794_ = ((((_e2864 * f32((_e1120 - (_e2865 * f16(_e1199))))) * f32((_e1120 - smoothstep(_e2306, _e2865, _e1036)))) * smoothstep(0.035f, 0.05f, _e2508)) * smoothstep(0.006f, 0.012f, _e2510));
        phi_9793_ = vec3<f16>(_e2862);
    }
    let _e2881 = phi_9794_;
    let _e2883 = phi_9793_;
    if (_e2510 <= 0.002f) {
        phi_9975_ = _e2440;
    } else {
        phi_9976_ = _e2883;
        if (_e2881 < 0.95f) {
            let _e2887 = rr_1;
            param_186 = _e2887;
            let _e2888 = gSkyR;
            param_187 = _e2888;
            let _e2889 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_9797_ = vec3<f16>(_e2889);
            if (_e1199 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e2892 = gSkyR;
                param_189 = _e2892;
                let _e2893 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e2895 = rr_1[0u];
                let _e2897 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e2895, 0.15f, _e2897));
                let _e2900 = gSkyR;
                param_191 = _e2900;
                let _e2901 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_9797_ = vec3<f16>(mix(_e2889, ((_e2893 + _e2901) * 0.5f), vec3<f32>(vec3((f16(_e1199) * f16(0.8f))))));
            }
            let _e2912 = phi_9797_;
            let _e2914 = global.uMirC;
            phi_9876_ = _e2912;
            if (_e2914 > 0f) {
                phi_9876_ = (_e2912 / vec3((_e1120 + (((_e1120 - _e1036) * dot(_e2912, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2914)))));
            }
            let _e2926 = phi_9876_;
            phi_9801_ = _e879;
            phi_9799_ = _e987;
            phi_9798_ = 1i;
            loop {
                let _e2928 = phi_9801_;
                let _e2930 = phi_9799_;
                let _e2932 = phi_9798_;
                local_27 = _e2930;
                local_28 = _e2928;
                local_29 = _e2928;
                local_30 = _e2928;
                local_31 = _e2928;
                local_35 = _e2930;
                if (_e2932 <= 4i) {
                    let _e2938 = global.uBankR;
                    let _e2939 = ((f32((_e2932 * _e2932)) * 0.1f) * _e2938);
                    let _e2940 = rm;
                    let _e2942 = (_e879 + (_e2940 * _e2939));
                    q_7 = _e2942;
                    param_192 = _e2942.xz;
                    let _e2945 = sBfW_u0028_vf2_u003b((&param_192));
                    let _e2947 = q_7[1u];
                    let _e2949 = smoothstep(0f, (0.1f * _e2939), (_e2945 - _e2947));
                    phi_11009_ = _e2928;
                    phi_11008_ = _e2930;
                    if (_e2949 > f32(_e2930)) {
                        phi_11009_ = _e2942;
                        phi_11008_ = f16(_e2949);
                    }
                    let _e2954 = phi_11009_;
                    let _e2956 = phi_11008_;
                    local_49 = _e2954;
                    local_50 = _e2956;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3834 = local_49;
                    phi_9801_ = _e3834;
                    let _e3837 = local_50;
                    phi_9799_ = _e3837;
                    phi_9798_ = (_e2932 + 1i);
                }
            }
            let _e2959 = local_27;
            phi_9897_ = _e2926;
            if (f32(_e2959) > 0f) {
                phi_9806_ = vec3<f32>(((_e2249 * _e2380) + (_e1328 * f16(0.04f))));
                if _e1208 {
                    let _e2968 = rr_1[0u];
                    let _e2970 = rr_1[2u];
                    param_193 = normalize(vec3<f32>(_e2968, 0.12f, _e2970));
                    let _e2973 = gSkyR;
                    param_194 = _e2973;
                    let _e2974 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                    phi_9806_ = (_e2974 * 0.8f);
                }
                let _e2977 = phi_9806_;
                let _e2979 = local_28;
                param_195 = _e2979;
                let _e2980 = sProj_u0028_vf3_u003b((&param_195));
                cp = _e2980;
                let _e2983 = cp[3u];
                let _e2988 = ((((_e2980.xy / vec2(_e2983)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1460);
                let _e2989 = cp[3u];
                let _e2990 = (_e2989 > 0f);
                phi_8219_ = _e2990;
                if _e2990 {
                    phi_8219_ = all((_e2988 > vec2<f32>(0f, 0f)));
                }
                let _e2994 = phi_8219_;
                phi_8227_ = _e2994;
                if _e2994 {
                    phi_8227_ = all((_e2988 < _e1460));
                }
                let _e2998 = phi_8227_;
                phi_9884_ = _e2977;
                if _e2998 {
                    let _e3000 = local_29;
                    let _e3003 = max(length((_e3000 - _e877)), 0.001f);
                    if _e2485 {
                        let _e3005 = local_30;
                        param_196 = _e3005;
                        let _e3006 = sView_u0028_vf3_u003b((&param_196));
                        let _e3008 = local_31;
                        param_197 = _e3006;
                        param_198 = length((_e3008 - _e879));
                        param_199 = _e2492;
                        param_200 = _e2490;
                        param_201 = (_e1046 / _e1042);
                        let _e3012 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                        let _e3013 = param_202;
                        let _e3014 = param_203;
                        let _e3016 = global.uPvK;
                        let _e3019 = ((_e3016 > 0f) && (_e3012 > 3f));
                        if _e3019 {
                            param_204 = _e3013;
                            param_205 = _e3014;
                            let _e3020 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                            let _e3021 = param_206;
                            phi_9848_ = _e3021;
                            phi_9837_ = _e3020;
                        } else {
                            phi_9848_ = 0f;
                            phi_9837_ = vec2<f32>(0f, 0f);
                        }
                        let _e3023 = phi_9848_;
                        let _e3025 = phi_9837_;
                        phi_9858_ = 0f;
                        phi_9853_ = vec3<f32>(0f, 0f, 0f);
                        phi_9838_ = 0i;
                        loop {
                            let _e3027 = phi_9858_;
                            let _e3029 = phi_9853_;
                            let _e3031 = phi_9838_;
                            local_32 = _e3027;
                            local_33 = _e3029;
                            local_34 = _e3027;
                            if (_e3031 < 4i) {
                                if (_e3019 && (_e3031 > 1i)) {
                                    break;
                                }
                                if _e3019 {
                                    if (_e3031 == 0i) {
                                        phi_9843_ = _e3025;
                                    } else {
                                        phi_9843_ = -(_e3025);
                                    }
                                    let _e3038 = phi_9843_;
                                    phi_9844_ = _e3038;
                                } else {
                                    param_207 = _e3031;
                                    param_208 = _e3013;
                                    param_209 = _e3014;
                                    let _e3039 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                    phi_9844_ = _e3039;
                                }
                                let _e3041 = phi_9844_;
                                let _e3044 = clamp((_e2988 + _e3041), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                let _e3045 = vec2<i32>(_e3044);
                                let _e3048 = vec3<i32>(_e3045.x, _e3045.y, 0i);
                                let _e3054 = textureLoad(uGA, vec2<i32>(_e3048.x, _e3048.y), i32(_e3048.z), 0i);
                                gq_1 = _e3054;
                                let _e3056 = gq_1[3u];
                                let _e3060 = smoothstep(0.5f, 0f, (abs((_e3056 - _e3003)) / _e3003));
                                phi_9849_ = _e3054.xyz;
                                if _e3019 {
                                    param_210 = _e3044;
                                    param_211 = 0f;
                                    param_212 = _e3023;
                                    let _e3062 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                    phi_9849_ = _e3062;
                                }
                                let _e3064 = phi_9849_;
                                local_51 = (_e3027 + _e3060);
                                local_52 = (_e3029 + (_e3064 * _e3060));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3853 = local_51;
                                phi_9858_ = _e3853;
                                let _e3856 = local_52;
                                phi_9853_ = _e3856;
                                phi_9838_ = (_e3031 + 1i);
                            }
                        }
                        let _e3070 = local_32;
                        let _e3074 = local_33;
                        let _e3078 = local_34;
                        phi_9885_ = mix(_e2977, (_e3074 / vec3(max(_e3070, 0.001f))), vec3((select(0.25f, 0.5f, _e3019) * _e3078)));
                    } else {
                        let _e3082 = vec2<i32>(_e2988);
                        let _e3085 = vec3<i32>(_e3082.x, _e3082.y, 0i);
                        let _e3091 = textureLoad(uGA, vec2<i32>(_e3085.x, _e3085.y), i32(_e3085.z), 0i);
                        gb_1 = _e3091;
                        let _e3094 = gb_1[3u];
                        phi_9885_ = mix(_e2977, _e3091.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3094 - _e3003)) / _e3003))));
                    }
                    let _e3102 = phi_9885_;
                    phi_9884_ = _e3102;
                }
                let _e3104 = phi_9884_;
                let _e3110 = local_35;
                phi_9897_ = vec3<f16>(mix(vec3<f32>(_e2926), _e3104, vec3<f32>(vec3((_e3110 * (_e1120 - (f16(0.5f) * f16(_e1199))))))));
            }
            let _e3118 = phi_9897_;
            phi_9976_ = vec3<f16>(mix(vec3<f32>(_e3118), vec3<f32>(_e2883), vec3(min(((_e2512 * _e2881) + ((1f - _e2512) * smoothstep(0.8f, 0.95f, _e2881))), 1f))));
        }
        let _e3130 = phi_9976_;
        phi_9975_ = _e3130;
    }
    let _e3132 = phi_9975_;
    param_213 = _e2499;
    param_214 = 0.02f;
    let _e3137 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3139 = f16(min(_e3137, _e2507));
    let _e3147 = global.uMnW;
    if (_e3147 > 0f) {
        phi_10069_ = ((1f - smoothstep(0f, min((6f * _e1047), (_e3147 * 20f)), _e1697)) * min((_e3147 / (0.15f * _e1047)), 1f));
    } else {
        phi_10069_ = (1f - smoothstep(0f, (6f * _e1047), _e1697));
    }
    let _e3162 = phi_10069_;
    let _e3163 = vW;
    let _e3175 = vec3<f32>((_e2249 + ((_e1326 * f16(0.15f)) * _e1327)));
    let _e3177 = (vec3<f32>(mix(_e2440, vec3<f16>(mix(vec3<f32>(_e2440), vec3<f32>(_e3132), vec3(_e2462))), vec3(_e3139))) + (_e3175 * (((_e3162 * smoothstep(0.99f, 0.82f, _e3163)) * (1f - max(_e2514, smoothstep(0.5f, 1f, _e882)))) * 0.1f)));
    phi_10089_ = vec3<f16>(_e3177);
    if (_e1197 > 0f) {
        let _e3182 = global.uLpS[3u];
        phi_10089_ = vec3<f16>((_e3177 + (_e3175 * (_e3182 * _e1197))));
    }
    let _e3188 = phi_10089_;
    let _e3189 = fo[3u];
    let _e3194 = fo[3u];
    let _e3196 = ((_e2438 * (_e1120 - _e3139)) * f16(_e3194));
    phi_10430_ = ((_e3188 * f16(_e3189)) + (_e1673 * _e2189));
    if _e1135 {
        phi_10430_ = ((vec3<f16>(_e1141, _e1245, _e1139) * _e2250) + (vec3<f16>(_e987, _e987, (f16((f32(_e1002) / sqrt((9.81f * max(_e1013, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3208 = phi_10430_;
    let _e3211 = global.uFrB[0u];
    if (_e3211 > 0f) {
        let _e3215 = global.uSimTexel[0u];
        let _e3219 = global.uDomain[0u];
        let _e3223 = global.uFrB[1u];
        phi_10428_ = (((_e3211 * _e3215) * _e3219) + (_e3223 * _e1013));
    } else {
        phi_10428_ = 10000f;
    }
    let _e3227 = phi_10428_;
    param_215 = vec3<f32>(_e3208);
    param_216 = _e870;
    param_217 = _e875;
    let _e3229 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3229.x, _e3229.y, _e3229.z, (_e875 + (min(_e1697, _e3227) * f32(smoothstep(f16(0.02f), _e2306, _e967)))));
    let _e3240 = vW;
    let _e3245 = (smoothstep(0.98f, 0.8f, _e3240) * f32((_e1120 - f16(_e1107))));
    phi_10838_ = _e3196;
    if (_e3245 > 0f) {
        let _e3252 = textureLoad(uGA, vec2<i32>(_e1688.x, _e1688.y), i32(_e1688.z), 0i);
        let _e3253 = o_2;
        let _e3255 = _e3252.xyz;
        let _e3256 = vec3(_e3245);
        let _e3257 = mix(_e3253.xyz, _e3255, _e3256);
        o_2[0u] = _e3257.x;
        o_2[1u] = _e3257.y;
        o_2[2u] = _e3257.z;
        let _e3267 = off;
        off = vec2<f32>((vec2<f16>(_e3267) * (_e1120 - f16(_e3245))));
        phi_10838_ = vec3<f16>(mix(vec3<f32>(_e3196), _e3255, _e3256));
    }
    let _e3273 = phi_10838_;
    let _e3274 = f32(_e951);
    if (_e3274 >= 0f) {
        phi_10526_ = _e3274;
    } else {
        let _e3276 = vK;
        phi_10526_ = smoothstep(0.1f, 0.6f, _e3276);
    }
    let _e3279 = phi_10526_;
    phi_10971_ = _e3273;
    phi_10965_ = f16(_e3279);
    if _e957 {
        let _e3281 = vK;
        let _e3285 = (smoothstep(0.02f, 0.35f, _e3281) * f32((_e1120 - f16(_e938))));
        let _e3286 = (_e3285 > 0f);
        phi_8686_ = _e3286;
        if _e3286 {
            let _e3289 = global.uFlmG[2u];
            phi_8686_ = (_e3289 > 0f);
        }
        let _e3292 = phi_8686_;
        phi_10622_ = f16(_e3285);
        if _e3292 {
            let _e3296 = global.uSimTexel[0u];
            let _e3300 = global.uDomain[0u];
            let _e3302 = ((_e883 / vec2(max(_e882, 0.000001f))) * ((0.75f * _e3296) * _e3300));
            let _e3305 = textureSample(uSimB, uSimB_s, ((_e978 - _e3302) / _e980));
            let _e3309 = textureSample(uSimB, uSimB_s, ((_e978 + _e3302) / _e980));
            let _e3317 = global.uFlmG[2u];
            phi_10622_ = f16((_e3285 * (1f - (_e3317 * smoothstep(0.35f, 0.7f, (((_e3305.x - _e3309.x) / ((1.5f * _e3296) * _e3300)) / max(_e882, 0.1f)))))));
        }
        let _e3326 = phi_10622_;
        let _e3327 = P_7[1u];
        let _e3330 = global.uTime;
        let _e3336 = ((_e3327 * 0.1f) + ((_e3330 - (floor((_e3330 / 600f)) * 600f)) * 1.6f));
        phi_10821_ = _e987;
        phi_10817_ = _e1331;
        if (f32(_e3326) > 0f) {
            let _e3339 = (_e1047 * 0.1f);
            let _e3343 = (_e978 * 0.1f);
            let _e3344 = (_e3343 * 38f);
            param_218 = vec3<f32>(_e3344.x, _e3344.y, (_e3336 * 4f));
            let _e3349 = nz3_u0028_vf3_u003b((&param_218));
            let _e3353 = (_e3343 * 90f);
            param_219 = vec3<f32>(_e3353.x, _e3353.y, (_e3336 * 11f));
            let _e3358 = nz3_u0028_vf3_u003b((&param_219));
            let _e3359 = f16(0.5f);
            let _e3368 = global.uChB[0u];
            let _e3369 = f16(_e3368);
            let _e3377 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3369 - _e1247), (_e3369 + f16(0.06f)), ((f16(0.58f) * f16(_e3349)) + (f16(0.42f) * mix(_e3359, f16(_e3358), f16((1f - smoothstep(0.1f, 0.35f, (_e1047 * 9f))))))))));
            let _e3380 = global.uChV[0u];
            if (_e3380 > 0f) {
                param_220 = _e879;
                param_221 = _e3339;
                let _e3382 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3382;
                let _e3385 = global.uChV[2u];
                let _e3387 = cv2_[0u];
                let _e3388 = f16(_e3385);
                let _e3402 = (_e1120 - exp((f16(-1.7f) * clamp(((f16(_e3380) + (_e3388 * f16(_e3387))) * mix(_e2503, f16(1.15f), smoothstep(_e1247, _e1120, _e3377))), _e987, f16(2f)))));
                let _e3404 = cv2_[1u];
                let _e3408 = max((_e1120 + (_e3388 * f16(_e3404))), _e987);
                let _e3411 = global.uChV[1u];
                let _e3412 = f16(_e3411);
                let _e3418 = f16(1.25f);
                let _e3420 = f32(pow((_e3408 * mix(_e1302, _e1120, smoothstep(_e3412, (_e3412 + _e1305), (_e3402 * _e3408)))), _e3418));
                let _e3421 = pow(_e3402, _e3418);
                let _e3424 = global.uChN[0u];
                phi_10816_ = _e3421;
                phi_10719_ = _e3420;
                if (_e3424 > 0f) {
                    let _e3426 = gChN;
                    let _e3429 = (f16(_e3426) * smoothstep(_e1247, _e1248, _e3402));
                    let _e3432 = global.uChN[1u];
                    let _e3440 = (_e1120 - ((_e1120 - (_e3421 * mix(_e1120, f16(_e3432), f16(_e3424)))) * (_e1120 - _e3429)));
                    let _e3441 = gChF;
                    phi_10816_ = _e3440;
                    phi_10719_ = mix(_e3420, _e3441, f32((_e3429 / max(_e3440, f16(0.001f)))));
                }
                let _e3448 = phi_10816_;
                let _e3450 = phi_10719_;
                let _e3461 = global.uShJ[1u];
                phi_10823_ = _e3448;
                if (_e3461 > 0f) {
                    let _e3464 = st[3u];
                    param_222 = _e3464;
                    param_223 = _e1013;
                    let _e3465 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_10823_ = (_e3448 * f16(_e3465));
                }
                let _e3469 = phi_10823_;
                phi_10822_ = _e3469;
                phi_10818_ = vec3<f16>((vec3<f32>(_e1331) * (_e3450 / f32((max(_e1130, f16(0.05f)) * (_e1305 + (_e3359 * _e3359)))))));
            } else {
                let _e3472 = global.uChD;
                phi_10824_ = _e3377;
                phi_10820_ = _e1331;
                if (_e3472 > 0f) {
                    let _e3476 = log2(clamp((2.2f / _e1047), 8f, _e3472));
                    let _e3477 = floor(_e3476);
                    let _e3478 = exp2(_e3477);
                    let _e3479 = fract(_e3476);
                    let _e3482 = global.uCam[0];
                    let _e3484 = (dot(_e879, _e3482) * 0.1f);
                    let _e3486 = f32(smoothstep(_e1247, _e1120, _e3377));
                    let _e3489 = global.uLcN[0u];
                    let _e3490 = (_e3489 > 0f);
                    if _e3490 {
                        param_224 = vec3<f32>(((_e3484 * _e3478) * 0.04f), ((_e3336 * _e3478) * 0.024f), 40f);
                        let _e3496 = nz2_u0028_vf3_u003b((&param_224));
                        phi_10623_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3496) - vec2(_e3359)));
                    } else {
                        phi_10623_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3504 = phi_10623_;
                    phi_10625_ = _e987;
                    phi_10624_ = 0i;
                    loop {
                        let _e3507 = phi_10625_;
                        let _e3509 = phi_10624_;
                        local_37 = _e3507;
                        local_38 = _e3507;
                        if (_e3509 < 2i) {
                            let _e3511 = (_e3509 == 0i);
                            let _e3513 = (_e3478 * select(2f, 1f, _e3511));
                            if _e3490 {
                                param_225 = (vec2<f32>((_e3484 * _e3513), ((_e3336 * _e3513) * 0.6f)) + ((vec2<f32>(_e3504) * _e3513) / vec2(_e3478)));
                                param_226 = (_e3477 + f32(_e3509));
                                let _e3524 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_10713_ = _e3524;
                            } else {
                                phi_10713_ = ((vec2<f32>((_e3484 * _e3513), ((_e3336 * _e3513) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3509))));
                            }
                            let _e3535 = phi_10713_;
                            param_227 = _e3535;
                            param_228 = max(log2(((32f * _e3513) * _e3339)), 0f);
                            let _e3540 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e3540;
                            if _e3511 {
                                phi_10715_ = (1f - _e3479);
                            } else {
                                phi_10715_ = _e3479;
                            }
                            let _e3543 = phi_10715_;
                            let _e3547 = tc[2u];
                            let _e3552 = tc[1u];
                            let _e3558 = tc[2u];
                            local_36 = (f32(_e3507) + (((_e3543 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3486) - 0.05f) - _e3547))) * mix((1f - smoothstep(0.5f, 0.9f, _e3552)), 1f, smoothstep(0.75f, 1f, _e3486))) * (0.6f + (0.8f * fract((_e3558 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3568 = local_36;
                            phi_10625_ = f16(_e3568);
                            phi_10624_ = (_e3509 + 1i);
                        }
                    }
                    let _e3571 = local_37;
                    let _e3574 = local_38;
                    phi_10824_ = min(_e3571, _e1120);
                    phi_10820_ = (_e1331 * max(_e3574, _e1120));
                }
                let _e3578 = phi_10824_;
                let _e3580 = phi_10820_;
                phi_10822_ = _e3578;
                phi_10818_ = _e3580;
            }
            let _e3582 = phi_10822_;
            let _e3584 = phi_10818_;
            phi_10821_ = _e3582;
            phi_10817_ = _e3584;
        }
        let _e3586 = phi_10821_;
        let _e3588 = phi_10817_;
        let _e3589 = o_2;
        let _e3591 = o_2;
        let _e3593 = f16(0.5f);
        param_229 = vec3<f32>((_e3588 * (_e1305 + (_e3593 * _e3593))));
        param_230 = _e870;
        param_231 = _e875;
        let _e3598 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e3604 = mix(_e3589.xyz, mix(_e3591.xyz, _e3598, vec3<f32>(vec3(_e3586))), vec3<f32>(vec3(_e3326)));
        o_2[0u] = _e3604.x;
        o_2[1u] = _e3604.y;
        o_2[2u] = _e3604.z;
        phi_10971_ = (_e3273 * (_e1120 - (_e3326 * _e3586)));
        phi_10965_ = _e965;
    }
    let _e3615 = phi_10971_;
    let _e3617 = phi_10965_;
    phi_10967_ = _e3617;
    if _e1005 {
        if (_e3274 > 0.98f) {
            phi_10966_ = (_e1120 - _e967);
        } else {
            phi_10966_ = (_e3617 * (_e1120 - _e967));
        }
        let _e3623 = phi_10966_;
        phi_10967_ = _e3623;
    }
    let _e3625 = phi_10967_;
    let _e3626 = f32(_e3625);
    phi_10989_ = _e3615;
    if (_e3626 > 0f) {
        let _e3633 = textureLoad(uGA, vec2<i32>(_e1688.x, _e1688.y), i32(_e1688.z), 0i);
        g0_1 = _e3633;
        let _e3634 = o_2;
        let _e3636 = _e3633.xyz;
        let _e3638 = vec3<f32>(vec3(_e3625));
        let _e3639 = mix(_e3634.xyz, _e3636, _e3638);
        if (_e3626 > 0.6f) {
            let _e3642 = g0_1[3u];
            phi_10968_ = min(_e3642, (_e875 + _e3227));
        } else {
            phi_10968_ = _e875;
        }
        let _e3646 = phi_10968_;
        o_2 = vec4<f32>(_e3639.x, _e3639.y, _e3639.z, _e3646);
        let _e3654 = off;
        off = vec2<f32>((vec2<f16>(_e3654) * (_e1120 - _e3625)));
        phi_10989_ = vec3<f16>(mix(vec3<f32>(_e3615), _e3636, _e3638));
    }
    let _e3660 = phi_10989_;
    phi_10990_ = _e3660;
    if _e1406 {
        let _e3662 = rd_6[1u];
        let _e3665 = (_e1697 * max(abs(_e3662), 0.1f));
        let _e3666 = (1.8f * _e1047);
        let _e3667 = (_e3665 < _e3666);
        phi_9206_ = _e3667;
        if _e3667 {
            phi_9206_ = (_e3665 < (0.7f * _e1013));
        }
        let _e3671 = phi_9206_;
        phi_10991_ = _e3660;
        if _e3671 {
            let _e3676 = mix(smoothstep(0f, _e3666, _e3665), 1f, smoothstep(0.35f, 0.7f, (_e3665 / max(_e1013, 0.00001f))));
            let _e3682 = textureLoad(uGA, vec2<i32>(_e1688.x, _e1688.y), i32(_e1688.z), 0i);
            let _e3683 = _e3682.xyz;
            let _e3684 = o_2;
            let _e3686 = vec3(_e3676);
            let _e3687 = mix(_e3683, _e3684.xyz, _e3686);
            o_2[0u] = _e3687.x;
            o_2[1u] = _e3687.y;
            o_2[2u] = _e3687.z;
            let _e3696 = off;
            off = vec2<f32>((vec2<f16>(_e3696) * f16(_e3676)));
            phi_10991_ = vec3<f16>(mix(_e3683, vec3<f32>(_e3660), _e3686));
        }
        let _e3703 = phi_10991_;
        phi_10990_ = _e3703;
    }
    let _e3705 = phi_10990_;
    let _e3706 = off;
    let _e3709 = o_2;
    let _e3716 = vec2<f16>(_e3706);
    o1_ = vec4<f32>(f32(_e3716.x), f32(_e3716.y), clamp((f32(dot(_e3705, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3709.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e818 {
        param_232 = _e806;
        param_233 = _e870;
        let _e3722 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e3722;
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
