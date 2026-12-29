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
    uWsh: vec4<f32>,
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
    let _e642 = (*l);
    (*l) = clamp(_e642, 0f, 8f);
    let _e644 = (*l);
    let _e647 = (exp2(ceil(_e644)) * 0.00048828125f);
    let _e649 = (*u)[0u];
    let _e652 = (*u)[1u];
    let _e659 = (*l);
    let _e660 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e649), ((2f + clamp(fract(_e652), _e647, (1f - _e647))) * 0.3333333f)), _e659);
    return _e660;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e644 = global.uLcN[0u];
    if (_e644 <= 0f) {
        let _e646 = (*p);
        return (_e646 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e648 = (*j);
    let _e655 = (0.3567f * ((2f * (_e648 - (floor((_e648 / 2f)) * 2f))) - 1f));
    let _e657 = (*p)[0u];
    let _e660 = (*p)[1u];
    let _e663 = (*p)[0u];
    let _e665 = (*p)[1u];
    let _e670 = (*j);
    return ((vec2<f32>(((0.9342f * _e657) - (_e655 * _e660)), ((_e655 * _e663) + (0.9342f * _e665))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e670 - (floor((_e670 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e642 = (*a);
    (*a) = f32(min(f16(_e642), f16(0.95f)));
    let _e649 = global.uShJ[1u];
    let _e651 = (*a);
    let _e653 = (*a);
    let _e659 = (*d);
    return (1f - exp(((((-(_e649) * _e651) / f32((f16(1f) - f16(_e653)))) * _e659) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e643 = global.uChN[0u];
    if (_e643 > 0f) {
        let _e646 = (*c)[2u];
        let _e652 = global.uChN[2u];
        gChN = f32((f16(_e643) * smoothstep(f16(0f), f16(0.9f), ((f16(_e646) - f16(0.272f)) + f16(_e652)))));
        let _e662 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e662)), f16(0.15f), f16(1.6f)));
    }
    let _e671 = (*c)[0u];
    let _e676 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e671) + f16(0.045f)), f16(_e676)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e642 = (*l_1);
    (*l_1) = clamp(_e642, 0f, 8f);
    let _e644 = (*l_1);
    let _e647 = (exp2(ceil(_e644)) * 0.00024414063f);
    let _e649 = (*u_1)[0u];
    let _e651 = (*u_1)[1u];
    let _e657 = (*l_1);
    let _e658 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e649, (clamp(fract(_e651), _e647, (1f - _e647)) * 0.6666667f)), _e657);
    return _e658;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e645 = (*p_1)[0u];
    let _e648 = (*p_1)[1u];
    let _e651 = (*p_1)[0u];
    let _e653 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e645) - (0.1392f * _e648)), ((0.1392f * _e651) + (0.9903f * _e653))) * vec2<f32>(0.00625f, 0.00625f));
    let _e658 = (*lo);
    param_1 = _e658;
    let _e659 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e659) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e643 = (*x);
    let _e644 = floor(_e643);
    i = _e644;
    let _e645 = (*x);
    let _e646 = (_e645 - _e644);
    let _e650 = ((_e646 * _e646) * (vec3<f32>(3f, 3f, 3f) - (_e646 * 2f)));
    f = _e650;
    let _e652 = f[2u];
    let _e655 = i[2u];
    let _e666 = textureSampleLevel(uNz, uNz_s, ((((_e644.xy + (vec2<f32>(37f, 17f) * (_e655 - (floor((_e655 / 256f)) * 256f)))) + _e650.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e667 = vec4<f16>(_e666);
    return vec2<f32>(mix(_e667.xz, _e667.yw, vec2(f16(_e652))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e649 = global.uChD;
    let _e651 = (*pm);
    let _e654 = log2(min((_e649 * 0.45f), (0.3f / _e651)));
    let _e655 = floor(_e654);
    let _e656 = exp2(_e655);
    let _e658 = smoothstep(0.2f, 0.8f, (_e654 - _e655));
    let _e659 = (*P);
    let _e662 = global.uCam[0];
    let _e666 = (*P)[1u];
    let _e667 = (*P);
    let _e670 = global.uFwY;
    let _e676 = global.uTime;
    let _e684 = (*pm);
    let _e686 = log2(((12.8f * _e656) * _e684));
    let _e688 = ((dot(_e659, _e662) * 0.1f) * _e656);
    let _e689 = ((((_e666 - (0.7f * dot(_e667.xz, _e670))) * 0.1f) + ((_e676 - (floor((_e676 / 600f)) * 600f)) * 2.2f)) * _e656);
    let _e691 = global.uChS;
    param_2 = vec3<f32>((_e688 * 0.04f), (_e689 * 0.024f), 40f);
    let _e697 = nz2_u0028_vf3_u003b((&param_2));
    let _e705 = (vec2<f32>(_e688, (_e689 * _e691)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e697) - vec2(f16(0.5f))))));
    param_3 = _e705;
    param_4 = (_e686 - 0.8f);
    let _e706 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e705 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e686 + 0.19999999f);
    let _e710 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e714 = (1f - _e658);
    param_7 = (mix(_e706, _e710, vec4(_e658)) / vec4(sqrt(((_e658 * _e658) + (_e714 * _e714)))));
    let _e720 = chOut_u0028_vf4_u003b((&param_7));
    return _e720;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e642 = (*x_1);
    param_8 = _e642;
    let _e643 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e643).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e643 = (*c_1);
    let _e644 = (*t);
    return mix(_e643, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e644 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10642_: vec3<f32>;

    let _e646 = (*c_2);
    param_9 = _e646;
    let _e647 = (*rd_1);
    param_10 = _e647;
    let _e648 = (*t_1);
    param_11 = _e648;
    let _e649 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e652 = global.uLt2_[3u];
    if (_e652 > 0.5f) {
        let _e654 = (*c_2);
        let _e657 = global.uLt[3u];
        let _e658 = (*t_1);
        phi_10642_ = mix(_e654, _e649, vec3((_e657 * smoothstep(0f, 12f, _e658))));
    } else {
        phi_10642_ = _e649;
    }
    let _e664 = phi_10642_;
    return _e664;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e641 = (*P_1);
    let _e643 = global.uEye;
    let _e644 = (_e641 - _e643);
    let _e647 = global.uCam[0];
    let _e651 = global.uCam[1];
    let _e655 = global.uCam[2];
    return vec3<f32>(dot(_e644, _e647), dot(_e644, _e651), dot(_e644, _e655));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e643 = (*P_2);
    param_12 = _e643;
    let _e644 = sView_u0028_vf3_u003b((&param_12));
    e = _e644;
    let _e646 = e[0u];
    let _e648 = global.uFov;
    let _e653 = global.uRes[1u];
    let _e657 = global.uRes[0u];
    let _e660 = e[1u];
    let _e664 = e[2u];
    let _e667 = e[2u];
    let _e669 = e[2u];
    return vec4<f32>(((((_e646 / _e648) * 2f) * _e653) / _e657), ((_e660 / _e648) * 2f), (((_e664 * 0.025f) - 1f) * _e667), _e669);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e641 = (*p_2);
    let _e643 = global.uDomain;
    let _e645 = textureSample(uTerr, uTerr_s, (_e641 / _e643));
    return _e645.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e642 = (*p_3);
    let _e645 = fract((_e642.xyx * 0.1031f));
    p3_ = (_e645 + vec3(dot(_e645, (_e645.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e652 = p3_[0u];
    let _e654 = p3_[1u];
    let _e657 = p3_[2u];
    return fract(((_e652 + _e654) * _e657));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e646 = (*x_2);
    let _e647 = floor(_e646);
    let _e648 = (*x_2);
    let _e649 = fract(_e648);
    u_2 = (((_e649 * _e649) * _e649) * ((_e649 * ((_e649 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e647;
    let _e663 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e647 + vec2<f32>(1f, 0f));
    let _e665 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e647 + vec2<f32>(0f, 1f));
    let _e667 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e647 + vec2<f32>(1f, 1f));
    let _e669 = hash12_u0028_vf2_u003b((&param_16));
    let _e670 = (_e665 - _e663);
    let _e671 = (_e667 - _e663);
    let _e674 = (((_e663 - _e665) - _e667) + _e669);
    let _e676 = u_2[0u];
    let _e680 = u_2[1u];
    let _e683 = u_2[0u];
    let _e685 = u_2[1u];
    let _e688 = u_2[1u];
    let _e691 = u_2[0u];
    let _e695 = ((((_e649 * 30f) * _e649) * ((_e649 * (_e649 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e670 + (_e674 * _e688)), (_e671 + (_e674 * _e691))));
    return vec3<f32>((((_e663 + (_e670 * _e676)) + (_e671 * _e680)) + ((_e674 * _e683) * _e685)), _e695.x, _e695.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e642 = (*x_3);
    param_17 = _e642;
    let _e643 = noised_u0028_vf2_u003b((&param_17));
    return _e643.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e645 = (*a_1)[0u];
    let _e646 = (*s);
    let _e648 = (*a_1)[0u];
    let _e649 = (*s);
    let _e652 = (*q)[0u];
    let _e655 = (*b)[0u];
    let _e656 = (*s);
    let _e658 = (*b)[0u];
    let _e659 = (*s);
    let _e661 = (*q)[0u];
    let _e665 = (*a_1)[1u];
    let _e666 = (*s);
    let _e668 = (*a_1)[1u];
    let _e669 = (*s);
    let _e672 = (*q)[1u];
    let _e676 = (*b)[1u];
    let _e677 = (*s);
    let _e679 = (*b)[1u];
    let _e680 = (*s);
    let _e682 = (*q)[1u];
    return (((smoothstep((_e645 - _e646), (_e648 + _e649), _e652) * smoothstep((_e655 + _e656), (_e658 - _e659), _e661)) * smoothstep((_e665 - _e666), (_e668 + _e669), _e672)) * smoothstep((_e676 + _e677), (_e679 - _e680), _e682));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10627_: f32;
    var phi_10626_: f32;
    var phi_10625_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10627_ = 0f;
    phi_10626_ = 0.5f;
    phi_10625_ = 0i;
    loop {
        let _e644 = phi_10627_;
        let _e646 = phi_10626_;
        let _e648 = phi_10625_;
        local = _e644;
        if (_e648 < 8i) {
            let _e650 = (*oct);
            if (_e648 >= _e650) {
                break;
            }
            let _e652 = (*p_4);
            param_18 = _e652;
            let _e653 = noise_u0028_vf2_u003b((&param_18));
            let _e656 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e656) * 2.03f);
            local_1 = (_e644 + (_e646 * _e653));
            local_2 = (_e646 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = local_1;
            phi_10627_ = _e665;
            let _e668 = local_2;
            phi_10626_ = _e668;
            phi_10625_ = (_e648 + 1i);
        }
    }
    let _e662 = local;
    return _e662;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10629_: f32;
    var phi_10630_: f32;
    var phi_10631_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e647 = (*o);
    let _e649 = (_e647.xz - vec2<f32>(-1.9f, 5.1f));
    let _e650 = (*rd_2);
    let _e652 = (*rd_2);
    let _e654 = dot(_e650.xz, _e652.xz);
    let _e655 = (*rd_2);
    let _e657 = dot(_e649, _e655.xz);
    let _e658 = (*rd_2);
    let _e674 = ((-(_e657) - sqrt(max(((_e657 * _e657) - (_e654 * (dot(_e649, _e649) - 0.17639999f))), 0f))) / _e654);
    let _e676 = (*o)[1u];
    let _e678 = (*rd_2)[1u];
    let _e680 = (_e676 + (_e678 * _e674));
    let _e681 = (*sb);
    let _e682 = (0.05f * _e681);
    let _e692 = ((smoothstep((0.42f + _e682), (0.42f - _e682), length((_e649 - ((_e658.xz * _e657) / vec2(_e654))))) * smoothstep((_e681 * -0.05f), _e682, _e680)) * smoothstep((0.98f + _e682), (0.98f - _e682), _e680));
    phi_10629_ = 1000000000f;
    if ((_e674 > 0f) && (_e692 > 0.01f)) {
        let _e696 = (*rd_2);
        let _e714 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e682), (0.3f + _e682), _e680) * smoothstep((0.8f + _e682), (0.8f - _e682), _e680)))) * (0.35f + (0.65f * max(dot(((_e649 + (_e696.xz * _e674)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e714.x, _e714.y, _e714.z, _e692);
        phi_10629_ = _e674;
    }
    let _e720 = phi_10629_;
    let _e721 = (*rd_2);
    let _e722 = (vec3<f32>(1f, 1f, 1f) / _e721);
    let _e723 = (*o);
    let _e725 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e723) * _e722);
    let _e726 = (*o);
    let _e728 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e726) * _e722);
    lo_1 = min(_e725, _e728);
    hi = max(_e725, _e728);
    let _e732 = lo_1[0u];
    let _e734 = lo_1[1u];
    let _e737 = lo_1[2u];
    let _e738 = max(max(_e732, _e734), _e737);
    let _e740 = hi[0u];
    let _e742 = hi[1u];
    let _e745 = hi[2u];
    let _e747 = (*sb);
    let _e749 = (*sb);
    let _e752 = smoothstep((-0.03f * _e747), (0.03f * _e749), (min(min(_e740, _e742), _e745) - _e738));
    phi_10630_ = _e720;
    if (((_e738 > 0f) && (_e752 > 0.01f)) && (_e738 < _e720)) {
        let _e758 = (*o);
        let _e759 = (*rd_2);
        p_5 = (_e758 + (_e759 * _e738));
        let _e763 = p_5[1u];
        let _e764 = step(0.6f, _e763);
        let _e765 = (*sb);
        let _e768 = (*sb);
        let _e771 = p_5[1u];
        let _e776 = lo_1[0u];
        let _e777 = lo_1[1u];
        let _e778 = lo_1[2u];
        let _e782 = p_5[1u];
        let _e788 = p_5[1u];
        let _e796 = r;
        let _e799 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e765)), (0.32f + (0.04f * _e768)), _e771))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e764) * step(_e776, max(_e777, _e778))) * smoothstep(0.05f, 0.09f, (fract((_e782 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e788 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e764 > 0.5f)));
        r = mix(_e796, vec4<f32>(_e799.x, _e799.y, _e799.z, 1f), vec4(_e752));
        let _e807 = r[3u];
        r[3u] = max(_e807, _e752);
        phi_10630_ = _e738;
    }
    let _e810 = phi_10630_;
    let _e811 = (*rd_2)[1u];
    if (_e811 < 0f) {
        let _e813 = (*o);
        let _e815 = (*rd_2);
        let _e817 = (*o)[1u];
        let _e819 = (*rd_2)[1u];
        let _e823 = ((_e813.xz - ((_e815.xz * _e817) / vec2(_e819))) - vec2<f32>(-0.9f, -1.5f));
        let _e825 = (dot(_e823, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e830 = (*sb);
        let _e833 = smoothstep((0.045f + (0.03f * _e830)), 0.03f, length((_e823 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e825, 0f, 1f)))));
        if ((_e833 > 0.01f) && (_e810 > 100000000f)) {
            if (_e825 > 0.93f) {
                phi_10631_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10631_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e825 < 0.05f)));
            }
            let _e842 = phi_10631_;
            r = vec4<f32>(_e842.x, _e842.y, _e842.z, _e833);
        }
    }
    let _e847 = r;
    return _e847;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e647 = (*q_1)[1u];
    let _e648 = (_e647 * 0.71428573f);
    let _e657 = fract((sin((floor(_e648) * 12.9898f)) * 43758.547f));
    let _e659 = (*q_1)[0u];
    let _e663 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e659 * 0.35f) + (17f * _e657)), ((_e663 * 5f) + (9f * _e657)));
    param_20 = 3i;
    let _e668 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e669 = (*q_1)[0u];
    let _e673 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e669 * 0.9f) + (5f * _e657)), (_e673 * 17f));
    param_22 = 3i;
    let _e676 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e684 = gSkyBlur;
    let _e691 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e657)) + (1.1f * (_e668 - 0.5f))) + ((0.35f * (_e676 - 0.5f)) * (1f - (0.7f * _e684)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e691)), 0.7f, (abs((fract(_e648) - 0.5f)) * 1.4f)))));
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
    var phi_1083_: bool;
    var phi_1090_: bool;
    var phi_1097_: bool;
    var phi_1104_: bool;
    var phi_1268_: bool;
    var phi_10634_: vec3<f32>;
    var phi_10636_: vec3<f32>;
    var phi_10637_: vec3<f32>;
    var phi_10635_: vec3<f32>;
    var phi_10633_: vec3<f32>;

    let _e718 = gSkyO;
    let _e719 = (_e718 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e719;
    let _e720 = gSkyBlur;
    let _e721 = (0.5f * _e720);
    let _e722 = (0.06f + _e721);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e723 = (*rd_3);
    let _e727 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e723)) - _e719) / _e727);
    let _e730 = tp[0u];
    let _e732 = tp[1u];
    let _e735 = tp[2u];
    let _e736 = min(min(_e730, _e732), _e735);
    let _e738 = (*rd_3)[1u];
    if (_e738 < 0f) {
        let _e741 = o_1[1u];
        let _e743 = (*rd_3)[1u];
        let _e744 = (-(_e741) / _e743);
        let _e746 = (*rd_3);
        let _e749 = (_e719.xz + (_e746.xz * _e744));
        dq = _e749;
        let _e750 = (_e744 < _e736);
        phi_1083_ = _e750;
        if _e750 {
            let _e752 = dq[0u];
            phi_1083_ = (_e752 > -4f);
        }
        let _e755 = phi_1083_;
        phi_1090_ = _e755;
        if _e755 {
            let _e757 = dq[0u];
            phi_1090_ = (_e757 < 13f);
        }
        let _e760 = phi_1090_;
        phi_1097_ = _e760;
        if _e760 {
            let _e762 = dq[1u];
            phi_1097_ = (_e762 > -2.5f);
        }
        let _e765 = phi_1097_;
        phi_1104_ = _e765;
        if _e765 {
            let _e767 = dq[1u];
            phi_1104_ = (_e767 < 7.5f);
        }
        let _e770 = phi_1104_;
        if _e770 {
            let _e772 = dq[0u];
            let _e774 = dq[0u];
            let _e778 = dq[1u];
            let _e780 = dq[1u];
            param_23 = _e749;
            param_24 = _e722;
            let _e785 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e719;
            let _e786 = (*rd_3);
            param_26 = _e786;
            param_27 = _e722;
            let _e787 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e787;
            let _e790 = dq[1u];
            let _e797 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e785, vec3(smoothstep(0f, 0.3f, min(min((_e772 + 4f), (13f - _e774)), min((_e778 + 2.5f), (7.5f - _e780)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e790)))), _e787.xyz, vec3(_e797));
        }
    }
    param_28 = _e719;
    let _e800 = (*rd_3);
    param_29 = _e800;
    param_30 = _e722;
    let _e801 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e801;
    let _e803 = dp_1[3u];
    if (_e803 > 0.99f) {
        return _e801.xyz;
    }
    gDeskP = _e801;
    let _e806 = (*rd_3);
    let _e808 = (_e719 + (_e806 * _e736));
    h = _e808;
    let _e810 = h[2u];
    let _e813 = clamp(((_e810 + 12f) * 0.02631579f), 0f, 1f);
    let _e818 = h[0u];
    let _e820 = lo_2[0u];
    let _e823 = hi_1[0u];
    let _e824 = h[0u];
    let _e827 = h[2u];
    let _e829 = lo_2[2u];
    let _e832 = hi_1[2u];
    let _e833 = h[2u];
    let _e839 = hi_1[1u];
    let _e841 = h[1u];
    let _e845 = h[1u];
    let _e847 = lo_2[1u];
    let _e850 = ((smoothstep(0f, 4f, min(min((_e818 - _e820), (_e823 - _e824)), min((_e827 - _e829), (_e832 - _e833)))) * smoothstep(0f, 3f, (_e839 - _e841))) * smoothstep(0f, 3f, (_e845 - _e847)));
    let _e853 = h[1u];
    let _e857 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e813))) * ((0.7f + (0.3f * _e850)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e853))));
    let _e858 = tp[1u];
    let _e859 = tp[0u];
    let _e860 = (_e858 <= _e859);
    phi_1268_ = _e860;
    if _e860 {
        let _e861 = tp[1u];
        let _e862 = tp[2u];
        phi_1268_ = (_e861 <= _e862);
    }
    let _e865 = phi_1268_;
    if _e865 {
        let _e866 = (*rd_3)[1u];
        if (_e866 > 0f) {
            let _e876 = length((_e808.xz - vec2<f32>(2f, 10f)));
            let _e878 = (1.34f - _e721);
            let _e886 = gSkyBlur;
            phi_10634_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e813))) * (0.75f + (0.25f * _e850))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e721 + 1.66f), _e878, _e876))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e721 + 1.81f), 1.6f, _e876) * smoothstep(_e878, 1.6f, _e876)) * (1f - (_e886 * 0.5f)))));
        } else {
            let _e892 = h[0u];
            let _e894 = h[2u];
            param_31 = vec2<f32>((_e892 * 0.3f), (_e894 * 3f));
            param_32 = 3i;
            let _e897 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e899 = gSkyBlur;
            phi_10634_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e897) * (1f - (_e899 * 0.6f))))) * (0.6f + (0.4f * _e850)));
        }
        let _e909 = phi_10634_;
        phi_10633_ = _e909;
    } else {
        let _e910 = tp[2u];
        let _e911 = tp[0u];
        if (_e910 <= _e911) {
            let _e913 = _e808.xy;
            q_2 = _e913;
            let _e915 = (*rd_3)[2u];
            if (_e915 < 0f) {
                param_33 = _e913;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e722;
                let _e917 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e913;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e722;
                let _e918 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e920 = (_e722 * 0.5f);
                let _e921 = (_e920 + 0.37f);
                let _e922 = (0.17000002f - _e920);
                let _e924 = q_2[0u];
                let _e929 = q_2[1u];
                let _e934 = (_e920 + 0.22999999f);
                let _e935 = (0.029999994f - _e920);
                let _e936 = q_2[0u];
                let _e940 = q_2[0u];
                let _e945 = gSkyBlur;
                let _e949 = q_2[0u];
                param_41 = vec2<f32>((_e949 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e952 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e955 = q_2[0u];
                param_43 = vec2<f32>((_e955 * 0.9f), 4f);
                let _e958 = noise_u0028_vf2_u003b((&param_43));
                let _e961 = ((8f + (2.5f * _e952)) - (1.2f * smoothstep(0.55f, 0.8f, _e958)));
                let _e962 = q_2[1u];
                param_44 = (_e913 * 1.3f);
                param_45 = 3i;
                let _e967 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e968 = gSkyBlur;
                let _e975 = (_e722 * 2f);
                let _e979 = q_2[1u];
                param_46 = _e913;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e721 + 0.11f);
                let _e990 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e991 = q_2[0u];
                let _e993 = q_2[1u];
                let _e999 = gSkyBlur;
                phi_10636_ = mix(mix(_e857, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e967, 0.5f, (_e968 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e962))), vec3(smoothstep(((_e961 - 0.3f) - _e975), ((_e961 + 0.3f) + _e975), _e979))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e918), max(max(smoothstep(_e921, _e922, abs((_e924 - 8f))), smoothstep(_e921, _e922, abs((_e929 - 10.5f)))), (max(smoothstep(_e934, _e935, abs((_e936 - 2.75f))), smoothstep(_e934, _e935, abs((_e940 - 13.25f)))) * (1f - (0.5f * _e945))))))), vec3(_e917)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e991 * 6f) + (0.4f * sin((_e993 * 0.7f))))), 0f, (_e999 * 0.6f))))), vec3(_e990));
            } else {
                param_50 = _e913;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e722;
                let _e1007 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e913;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e722;
                let _e1008 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e913;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e722;
                let _e1015 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e913;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e722;
                let _e1016 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1017 = gSkyBlur;
                param_66 = (_e913 * 0.8f);
                param_67 = 3i;
                let _e1024 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10636_ = mix(mix(mix(mix(_e857, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1007)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1007 * (1f - _e1008)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1015 * (1f - (0.4f * _e1017))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1024))), vec3(_e1016));
            }
            let _e1031 = phi_10636_;
            phi_10635_ = _e1031;
        } else {
            let _e1032 = _e808.zy;
            q_3 = _e1032;
            let _e1034 = (*rd_3)[0u];
            if (_e1034 < 0f) {
                param_68 = _e1032;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e722;
                let _e1036 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1038 = q_3[1u];
                let _e1041 = fract(((_e1038 + 8f) * 0.3125f));
                let _e1042 = (_e722 * 0.1f);
                let _e1047 = q_3[0u];
                let _e1049 = q_3[1u];
                let _e1055 = floor(((_e1047 * 2.6f) + (floor(((_e1049 + 8f) * 0.3125f)) * 7.3f)));
                let _e1076 = gSkyBlur;
                let _e1081 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1055 * 12.9898f)) * 43758.5f))))));
                let _e1082 = (_e722 * 0.3f);
                let _e1088 = q_3[0u];
                let _e1092 = gSkyBlur;
                param_72 = _e1032;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e722;
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10637_ = mix(_e857, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1055 * 0.618f)))) * (0.5f + (0.9f * fract((_e1055 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1055 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1076 * 0.75f))), vec3(((smoothstep((_e1081 + _e1082), (_e1081 - _e1082), _e1041) * step(0.09f, _e1041)) * mix(step(0.12f, fract((_e1088 * 2.6f))), 0.9f, _e1092)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1042), (0.09f - _e1042), _e1041))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1099))), vec3(_e1036));
            } else {
                param_76 = _e1032;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e722;
                let _e1105 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1032;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e722;
                let _e1106 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1032 * 0.9f);
                param_85 = 3i;
                let _e1110 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1115 = (_e722 * 0.2f);
                param_86 = ((_e1032 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1120 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1128 = q_3[1u];
                param_88 = (_e1032 * 3f);
                param_89 = 3i;
                let _e1132 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1135 = gSkyBlur;
                phi_10637_ = mix(mix(mix(_e857, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1105)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1110)), vec3(_e1106)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1132)) * (1f - (_e1135 * 0.6f)))), vec3(((smoothstep((0.5f - _e1115), (0.62f + _e1115), ((_e1120 + 0.25f) - (0.011f * length((_e1032 - vec2<f32>(16f, -1f)))))) * step(_e1128, 10f)) * smoothstep(26f, 10f, length((_e1032 - vec2<f32>(16f, -2f)))))));
            }
            let _e1147 = phi_10637_;
            phi_10635_ = _e1147;
        }
        let _e1149 = phi_10635_;
        phi_10633_ = _e1149;
    }
    let _e1151 = phi_10633_;
    return _e1151;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e642 = (*rd_4);
    param_90 = _e642;
    let _e643 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e644 = gDeskP;
    let _e647 = gDeskP[3u];
    return mix(_e643, _e644.xyz, vec3(_e647));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e643 = (*d_1);
    param_91 = _e643;
    let _e644 = skyColor_u0028_vf3_u003b((&param_91));
    return _e644;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e644 = (*s_1);
    let _e646 = global.uRes;
    let _e650 = (*l_2);
    let _e651 = textureSampleLevel(uPv, uPv_s, (clamp(_e644, vec2<f32>(0f, 0f), (_e646 - vec2<f32>(1f, 1f))) / _e646), _e650);
    c_3 = _e651;
    let _e653 = c_3[3u];
    let _e654 = _e651.xyz;
    let _e657 = (_e653 / (dot(_e654, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e659 = (*a_3);
    return (_e654 * mix(1f, min(_e657, 1f), ((1f - _e659) * smoothstep(0.65f, 0.3f, _e657))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e643 = (*w1_);
    let _e644 = length(_e643);
    let _e645 = (*w2_);
    let _e646 = length(_e645);
    (*l_3) = max(log2((max(min(_e644, _e646), (0.5f * max(_e644, _e646))) * 0.25f)), 0f);
    let _e655 = (*w1_);
    let _e656 = (*w2_);
    return (select(_e656, _e655, vec2((_e644 > _e646))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10649_: vec2<f32>;

    let _e643 = (*r_1);
    if (_e643 < 2i) {
        let _e645 = (*w1_1);
        let _e647 = (*w2_1);
        phi_10649_ = ((_e645 * 0.375f) + (_e647 * 0.125f));
    } else {
        let _e650 = (*w2_1);
        let _e652 = (*w1_1);
        phi_10649_ = ((_e650 * 0.375f) - (_e652 * 0.125f));
    }
    let _e656 = phi_10649_;
    let _e657 = (*r_1);
    let _e659 = (*r_1);
    return (_e656 * select(-1f, 1f, ((_e657 == 0i) || (_e659 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e649 = (*rX);
    let _e652 = global.uCam[0];
    let _e654 = (*rX);
    let _e657 = global.uCam[1];
    let _e659 = (*rX);
    let _e662 = global.uCam[2];
    let _e664 = vec3<f32>(dot(_e649, _e652), dot(_e654, _e657), dot(_e659, _e662));
    a1_ = _e664;
    let _e665 = (*rY);
    let _e667 = (*rY);
    let _e669 = (*rY);
    let _e671 = vec3<f32>(dot(_e665, _e652), dot(_e667, _e657), dot(_e669, _e662));
    a2_ = _e671;
    let _e673 = (*q0_)[2u];
    let _e675 = (1f / max(_e673, 0.001f));
    let _e678 = global.uMirW[0u];
    let _e679 = (*b_1);
    let _e681 = (*sK);
    let _e683 = (((_e678 * _e679) * _e681) * _e675);
    let _e685 = (*q0_);
    let _e688 = a1_[2u];
    (*w1_2) = ((_e664.xy - (_e685.xy * (_e688 * _e675))) * _e683);
    let _e694 = (*q0_);
    let _e697 = a2_[2u];
    (*w2_2) = ((_e671.xy - (_e694.xy * (_e697 * _e675))) * _e683);
    let _e702 = (*w1_2);
    let _e704 = (*w2_2);
    let _e706 = max(length(_e702), length(_e704));
    let _e709 = global.uMirW[1u];
    let _e712 = min(1f, (_e709 / max(_e706, 0.001f)));
    let _e713 = (*w1_2);
    (*w1_2) = (_e713 * _e712);
    let _e715 = (*w2_2);
    (*w2_2) = (_e715 * _e712);
    return (_e706 * _e712);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e642 = (*f0_);
    let _e643 = (*f0_);
    let _e645 = (*c_4);
    return (_e642 + ((1f - _e643) * pow(max((1f - _e645), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e641 = (*P_3);
    let _e644 = global.uSunD;
    let _e647 = (*P_3)[1u];
    let _e651 = global.uSunD[1u];
    let _e657 = global.uCan[3u];
    let _e661 = global.uLt3_;
    let _e664 = (*P_3);
    let _e666 = global.uEye;
    let _e670 = global.uFov;
    let _e674 = global.uRes[1u];
    let _e678 = textureDimensions(uLeaf, 0i);
    let _e686 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e641.xz - ((_e644.xz * _e647) / vec2(_e651))) / vec2(_e657)) + _e661.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e664 - _e666)) * _e670) / _e674) / _e657) * f32(vec2<i32>(_e678).x)) * 0.0625f), 1f)));
    let _e690 = global.uCan[1u];
    let _e693 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e690 - _e693), (_e690 + _e693), _e686.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e641 = (*p_6);
    let _e644 = global.uSunD;
    let _e647 = (*p_6)[1u];
    let _e652 = global.uSunD[1u];
    let _e658 = textureSample(uCookie, uCookie_s, (((_e641.xz + ((_e644.xz * (30f - _e647)) / vec2(_e652))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e658.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10638_: f32;

    let _e643 = (*P_4);
    param_92 = _e643;
    let _e644 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e647 = global.uCan[0u];
    if (_e647 > 0f) {
        let _e649 = (*P_4);
        param_93 = _e649;
        let _e650 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10638_ = mix(_e644, _e650, _e647);
    } else {
        phi_10638_ = _e644;
    }
    let _e653 = phi_10638_;
    return _e653;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e642 = (*u_3);
    let _e643 = (*u_3);
    b_2 = min(_e642, (vec2<f32>(1f, 1f) - _e643));
    let _e647 = b_2[0u];
    let _e649 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e647, _e649));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e641 = (*p_7);
    let _e643 = global.uSunR;
    return ((_e641 - _e643.xy) / _e643.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e644 = (*P_5);
    param_94 = _e644.xz;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e646;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e647 <= 0f) {
        return 1f;
    }
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    h_1 = _e649.xy;
    let _e652 = h_1[1u];
    let _e656 = global.uLt3_[0u];
    let _e660 = global.uLt3_[1u];
    let _e664 = h_1[0u];
    let _e666 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e652) * _e656), (1.2f * _e660)), ((_e664 - _e666) - (0.35f * _e660)))), _e647);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e643 = (*km);
    let _e644 = (*sb_2);
    let _e645 = (*km);
    let _e648 = (*R);
    let _e651 = (*R);
    let _e654 = (*R);
    let _e656 = ((((vec3<f32>(1f, 1f, 1f) - _e648) * (_e643 / (_e644 + _e645))) * (vec3<f32>(1f, 1f, 1f) - _e651)) / (_e654 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e656) - sqrt(((_e656 * _e656) + (_e656 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10645_: vec2<f32>;
    var phi_10644_: f32;
    var phi_10643_: i32;
    var phi_10648_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e649 = (*p_8);
    let _e652 = global.uSwL[0u];
    let _e654 = (_e649 / vec2(_e652));
    let _e655 = floor(_e654);
    let _e656 = (_e654 - _e655);
    let _e660 = ((_e656 * _e656) * (vec2<f32>(3f, 3f) - (_e656 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10645_ = vec2<f32>(0f, 0f);
    phi_10644_ = 0f;
    phi_10643_ = 0i;
    loop {
        let _e662 = phi_10645_;
        let _e664 = phi_10644_;
        let _e666 = phi_10643_;
        local_3 = _e664;
        local_4 = _e662;
        if (_e666 < 4i) {
            let _e673 = vec2<f32>(f32((_e666 & 1i)), f32((_e666 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e660), _e660, _e673);
            let _e677 = w0_[0u];
            let _e679 = w0_[1u];
            let _e680 = (_e677 * _e679);
            let _e681 = (_e655 + _e673);
            let _e683 = textureLoad(uSw, vec2<i32>(_e681), 0i);
            t_2 = _e683;
            let _e687 = t_2[3u];
            local_5 = (_e664 + (_e680 * _e680));
            if (_e687 < 0.002f) {
                phi_10648_ = _e662;
                continue;
            }
            let _e689 = _e683.yz;
            let _e690 = length(_e689);
            let _e692 = (_e689 / vec2(_e690));
            d_2 = _e692;
            let _e693 = (*vd);
            let _e694 = dot(_e692, _e693);
            let _e695 = t_2[3u];
            let _e696 = (_e680 * _e695);
            let _e698 = t_2[0u];
            let _e699 = (*p_8);
            let _e703 = (_e698 + dot(_e689, (_e699 - (_e681 * _e652))));
            let _e704 = (*A);
            (*A) = (_e704 + _e696);
            let _e706 = (*px);
            let _e714 = (_e696 * (1f - smoothstep(1.2f, 2.6f, ((_e690 * _e706) * sqrt((1f + (_e694 * _e694)))))));
            let _e719 = (_e692 * _e692);
            let _e721 = d_2[0u];
            let _e723 = d_2[1u];
            let _e729 = (*D);
            let _e734 = (*J);
            (*J) = (_e734 - (vec3<f32>(_e719.x, _e719.y, (_e721 * _e723)) * (((_e714 * _e690) * _e729) * sin(_e703))));
            phi_10648_ = (_e662 + ((_e692 * _e714) * cos(_e703)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e737 = phi_10648_;
            phi_10645_ = _e737;
            let _e756 = local_5;
            phi_10644_ = _e756;
            phi_10643_ = (_e666 + 1i);
        }
    }
    let _e741 = global.uSwL[1u];
    let _e743 = local_3;
    let _e747 = (_e741 / sqrt(sqrt(max(_e743, 0.25f))));
    let _e748 = (*J);
    (*J) = (_e748 * _e747);
    let _e751 = local_4;
    return (_e751 * _e747);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e643 = (*p_9);
    param_96 = _e643;
    let _e644 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    param_97 = _e644;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e645.zw, vec2(_e647)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e642 = (*t_3);
    let _e644 = (*uv);
    let _e646 = (*t_3)[2u];
    let _e648 = (*t_3)[2u];
    let _e654 = textureSampleLevel(uSkyB, uSkyB_s, ((_e642.xy + clamp((_e644 * _e646), vec2<f32>(0.5f, 0.5f), vec2((_e648 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e654.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e643 = (*d_3)[0u];
    let _e645 = (*d_3)[1u];
    let _e649 = (*d_3)[2u];
    let _e650 = vec3<f32>(_e643, max((_e645 + 0.2f), 0f), _e649);
    q_4 = _e650;
    let _e652 = q_4[0u];
    let _e655 = q_4[1u];
    let _e658 = q_4[2u];
    q_4 = (_e650 / vec3(max(((abs(_e652) + _e655) + abs(_e658)), 0.000001f)));
    let _e664 = q_4[0u];
    let _e665 = q_4[2u];
    let _e667 = q_4[0u];
    let _e668 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e664 + _e665), (_e667 - _e668)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e644 = (*n);
    param_98 = _e644;
    let _e645 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e645;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e646;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10641_: vec3<f32>;

    let _e644 = global.uLt2_[0u];
    if (_e644 > 0.5f) {
        let _e646 = (*n_1);
        param_101 = normalize((_e646 + vec3<f32>(0f, 0.6f, 0f)));
        let _e649 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10641_ = ((_e649 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e653 = (*n_1)[1u];
        phi_10641_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e653)));
    }
    let _e658 = phi_10641_;
    return _e658;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e641 = (*v);
    let _e642 = bitcast<u32>(_e641);
    let _e658 = ((((_e642 >> bitcast<u32>(13u)) & 1023u) | (((((_e642 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e642 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e658 & 255u)) * 0.003921569f), (f32((_e658 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10640_: f32;
    var phi_10639_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e644 = (*P_6);
    param_102 = _e644.xz;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e646;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e647 <= 0f) {
        return 1f;
    }
    let _e649 = textureDimensions(uSunH, 0i);
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    let _e657 = global.uLt3_[0u];
    let _e661 = global.uLt3_[1u];
    phi_10640_ = 0f;
    phi_10639_ = 0i;
    loop {
        let _e665 = phi_10640_;
        let _e667 = phi_10639_;
        local_6 = _e665;
        if (_e667 < 8i) {
            let _e669 = f32(_e667);
            let _e671 = ((_e669 * 2.3999631f) + 0.6f);
            let _e682 = textureSampleLevel(uSunH, uSunH_s, (_e646 + (((vec2<f32>(cos(_e671), sin(_e671)) * sqrt(((_e669 + 0.5f) * 0.125f))) * clamp(((_e653.y * _e657) / _e661), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e649))))), 0f);
            h_2 = _e682.xy;
            let _e685 = h_2[1u];
            let _e691 = h_2[0u];
            let _e693 = (*P_6)[1u];
            local_7 = (_e665 + (1f - smoothstep(0f, max(((2f * _e685) * _e657), (0.6f * _e661)), ((_e691 - _e693) - (0.35f * _e661)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = local_7;
            phi_10640_ = _e707;
            phi_10639_ = (_e667 + 1i);
        }
    }
    let _e702 = local_6;
    return mix(1f, (_e702 * 0.125f), _e647);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e643 = (*d_4);
    param_104 = _e643;
    let _e644 = gSkyR;
    param_105 = _e644;
    let _e645 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e645;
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
    var phi_3347_: bool;
    var phi_3354_: bool;
    var phi_3394_: bool;
    var phi_10652_: f32;
    var phi_10651_: i32;
    var phi_10662_: f32;
    var phi_10654_: f32;
    var phi_10655_: f32;
    var phi_10799_: f32;
    var phi_10663_: f32;
    var phi_10656_: f32;
    var local_8: f32;
    var phi_10667_: f32;
    var phi_10665_: f32;
    var phi_10695_: f32;
    var phi_10671_: f32;
    var phi_10675_: f16;
    var phi_10674_: f16;
    var phi_10673_: f16;
    var phi_10672_: i32;
    var phi_10793_: f16;
    var phi_10786_: f16;
    var phi_10780_: f16;
    var phi_10766_: i32;
    var phi_10768_: f32;
    var phi_10770_: f32;
    var phi_10774_: f32;
    var phi_10876_: f16;
    var phi_10877_: f16;
    var phi_10875_: f16;
    var phi_10873_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10688_: f16;
    var phi_10687_: f16;
    var phi_10686_: f16;
    var phi_10685_: f16;
    var phi_10679_: i32;
    var phi_10746_: f32;
    var phi_10759_: f16;
    var phi_10751_: f16;
    var phi_10831_: f16;
    var phi_10830_: f16;
    var phi_10829_: f16;
    var phi_10828_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10704_: f16;
    var phi_10692_: f16;
    var phi_10700_: f32;
    var phi_10697_: vec3<f32>;
    var phi_10701_: f16;
    var phi_10729_: vec3<f16>;
    var phi_10707_: f32;
    var phi_10737_: vec3<f16>;
    var phi_10735_: f16;
    var phi_10734_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e684 = (*pc);
    let _e687 = vec3<i32>(_e684.x, _e684.y, 0i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    g = _e693;
    let _e696 = global.uWfl[0u];
    let _e697 = (_e696 <= 0f);
    phi_3347_ = _e697;
    if !(_e697) {
        let _e700 = global.uOneSheet;
        phi_3347_ = (_e700 > 0.5f);
    }
    let _e703 = phi_3347_;
    phi_3354_ = _e703;
    if !(_e703) {
        let _e706 = g[3u];
        phi_3354_ = (_e706 <= 0f);
    }
    let _e709 = phi_3354_;
    if _e709 {
        let _e710 = g;
        return _e710;
    }
    let _e712 = global.uSimTexel;
    e_1 = _e712;
    let _e714 = e_1[0u];
    let _e717 = global.uDomain[0u];
    let _e718 = (_e714 * _e717);
    let _e720 = global.uEye;
    let _e721 = (*rd_5);
    let _e723 = g[3u];
    let _e725 = (_e720 + (_e721 * _e723));
    G = _e725;
    let _e728 = global.uDomain;
    let _e729 = (_e725.xz / _e728);
    let _e731 = any((_e729 < vec2<f32>(0f, 0f)));
    phi_3394_ = _e731;
    if !(_e731) {
        phi_3394_ = any((_e729 > vec2<f32>(1f, 1f)));
    }
    let _e736 = phi_3394_;
    if _e736 {
        let _e737 = g;
        return _e737;
    }
    let _e738 = textureSampleLevel(uState, uState_s, _e729, 0f);
    s_2 = _e738;
    let _e739 = G;
    let _e741 = (2f * _e718);
    let _e742 = (*rd_5);
    let _e747 = textureSampleLevel(uState, uState_s, ((_e739.xz + (_e742.xz * _e741)) / _e728), 0f);
    s1_ = _e747;
    let _e749 = s_2[0u];
    let _e754 = s1_[0u];
    let _e762 = global.uWfl[2u];
    if ((max((_e749 * length(_e738.yz)), (_e754 * length(_e747.yz))) * 0.031622775f) < _e762) {
        let _e764 = g;
        return _e764;
    }
    phi_10652_ = 1000f;
    phi_10651_ = 0i;
    phi_10662_ = 0f;
    phi_10654_ = 0f;
    loop {
        let _e766 = phi_10652_;
        let _e768 = phi_10651_;
        let _e770 = phi_10662_;
        let _e772 = phi_10654_;
        local_8 = _e766;
        local_21 = _e770;
        phi_10656_ = -1f;
        if (_e768 < 7i) {
            let _e774 = g[3u];
            let _e779 = (_e774 + (((0.75f * f32(_e768)) - 1.5f) * _e718));
            let _e780 = (*rd_5);
            let _e782 = (_e720 + (_e780 * _e779));
            Q = _e782;
            let _e784 = Q[1u];
            let _e787 = textureSampleLevel(uSimB, uSimB_s, (_e782.xz / _e728), 0f);
            let _e789 = (_e784 - _e787.x);
            local_20 = _e789;
            if (_e789 <= 0f) {
                if (_e768 == 0i) {
                    phi_10655_ = _e779;
                } else {
                    phi_10655_ = (_e779 - (((0.75f * _e718) * _e789) / min((_e789 - _e772), -0.000001f)));
                }
                let _e799 = phi_10655_;
                phi_10656_ = _e799;
                break;
            }
            phi_10799_ = _e766;
            phi_10663_ = _e770;
            if (_e789 < _e766) {
                phi_10799_ = _e789;
                phi_10663_ = _e779;
            }
            let _e802 = phi_10799_;
            let _e804 = phi_10663_;
            local_18 = _e802;
            local_19 = _e804;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1693 = local_18;
            phi_10652_ = _e1693;
            phi_10651_ = (_e768 + 1i);
            let _e1697 = local_19;
            phi_10662_ = _e1697;
            let _e1700 = local_20;
            phi_10654_ = _e1700;
        }
    }
    let _e807 = phi_10656_;
    phi_10667_ = 1f;
    phi_10665_ = _e807;
    if (_e807 < 0f) {
        let _e810 = local_8;
        let _e813 = (1f - smoothstep(0.4f, 1.2f, (_e810 / _e718)));
        if (_e813 <= 0f) {
            let _e815 = g;
            return _e815;
        }
        phi_10667_ = _e813;
        let _e1709 = local_21;
        phi_10665_ = _e1709;
    }
    let _e817 = phi_10667_;
    let _e819 = phi_10665_;
    let _e820 = (*rd_5);
    let _e822 = (_e720 + (_e820 * _e819));
    G = _e822;
    let _e824 = (_e822.xz / _e728);
    let _e825 = textureSampleLevel(uState, uState_s, _e824, 0f);
    s_2 = _e825;
    let _e826 = e_1[0u];
    let _e829 = textureSampleLevel(uSimB, uSimB_s, (_e824 + vec2<f32>(_e826, 0f)), 0f);
    let _e831 = e_1[0u];
    let _e834 = textureSampleLevel(uSimB, uSimB_s, (_e824 - vec2<f32>(_e831, 0f)), 0f);
    let _e838 = e_1[1u];
    let _e841 = textureSampleLevel(uSimB, uSimB_s, (_e824 + vec2<f32>(0f, _e838)), 0f);
    let _e843 = e_1[1u];
    let _e846 = textureSampleLevel(uSimB, uSimB_s, (_e824 - vec2<f32>(0f, _e843)), 0f);
    let _e851 = (vec2<f32>((_e829.x - _e834.x), (_e841.x - _e846.x)) / vec2(_e741));
    gr = _e851;
    let _e852 = length(_e851);
    let _e856 = (1f / sqrt((1f + (_e852 * _e852))));
    if (_e852 < 0.1f) {
        let _e858 = g;
        return _e858;
    }
    let _e859 = s_2[0u];
    let _e864 = global.uWfl[1u];
    if (((_e859 * 0.1f) * _e856) > _e864) {
        let _e871 = textureSampleLevel(uState, uState_s, (_e824 + ((_e851 * (1.5f * _e718)) / (_e728 * _e852))), 0f);
        su = _e871;
        let _e873 = su[0u];
        let _e874 = s_2[0u];
        if (_e873 < _e874) {
            s_2 = _e871;
        }
    }
    let _e876 = s_2[0u];
    let _e877 = s_2;
    let _e880 = (_e876 * length(_e877.yz));
    let _e881 = (_e880 * 0.031622775f);
    if (_e881 < _e762) {
        let _e883 = g;
        return _e883;
    }
    let _e884 = s_2[0u];
    let _e893 = s_2;
    let _e894 = _e893.yz;
    let _e896 = s_2[0u];
    let _e907 = (((_e817 * smoothstep(_e762, (20f * _e762), _e881)) * smoothstep(0.1f, 0.3f, _e852)) * (1f - smoothstep(_e864, (1.5f * _e864), (((_e884 * 0.1f) * _e856) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e894, _e894) / (9.81f * max(_e896, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e852)))))));
    if (_e907 <= 0f) {
        let _e909 = g;
        return _e909;
    }
    let _e910 = s_2;
    let _e911 = _e910.yz;
    let _e919 = (_e907 * smoothstep(0.3f, 0.7f, (-(dot(_e911, _e851)) / max((_e852 * length(_e911)), 0.000001f))));
    if (_e919 <= 0f) {
        let _e921 = g;
        return _e921;
    }
    let _e924 = (_e919 * (1f - smoothstep(0.003f, 0.006f, _e881)));
    if (_e924 < 0.02f) {
        let _e926 = g;
        return _e926;
    }
    let _e928 = ((9.81f * _e852) * _e856);
    let _e940 = (-(_e851) / vec2(_e852));
    dn = _e940;
    let _e944 = textureSampleLevel(uSimB, uSimB_s, (_e824 - ((_e940 * _e741) / _e728)), 0f);
    let _e947 = G[1u];
    let _e950 = s_2;
    let _e951 = _e950.yz;
    let _e960 = G;
    let _e961 = (_e960 * 0.1f);
    X = _e961;
    let _e964 = global.uWfm[0u];
    let _e967 = global.uWfm[1u];
    let _e968 = g[3u];
    let _e970 = global.uFov;
    let _e974 = global.uRes[1u];
    let _e976 = (((_e968 * _e970) / _e974) * 0.1f);
    let _e978 = global.uTime;
    let _e982 = (_e978 - (floor((_e978 / 600f)) * 600f));
    let _e986 = log2(clamp((1.5f * min((_e881 / max(pow(((_e880 * 0.00000009486833f) / _e928), 0.3333f), pow((((_e880 * 0.00040160923f) * _e881) / _e928), 0.3333f))), sqrt((((dot(_e951, _e951) * 0.1f) + (19.62f * max(((_e944.x - _e947) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e987 = floor(_e986);
    let _e988 = (_e986 - _e987);
    let _e990 = dn[1u];
    let _e992 = dn[0u];
    let _e994 = (atan2(_e990, _e992) * 2.5464733f);
    let _e995 = floor(_e994);
    let _e997 = smoothstep(0.2f, 0.8f, (_e994 - _e995));
    let _e999 = gr[0u];
    let _e1002 = gr[1u];
    let _e1005 = normalize(vec3<f32>(-(_e999), 1f, -(_e1002)));
    let _e1006 = dn[1u];
    let _e1008 = dn[0u];
    let _e1009 = vec3<f32>(-(_e1006), 0f, _e1008);
    let _e1012 = global.uFlD[2u];
    phi_10695_ = 1f;
    phi_10671_ = _e976;
    if (_e1012 > 0f) {
        let _e1014 = (*rd_5);
        let _e1016 = (*rd_5);
        let _e1020 = (dot(_e1014, _e1009) / max(-(dot(_e1016, _e1005)), 0.05f));
        let _e1023 = sqrt((1f + (_e1020 * _e1020)));
        phi_10695_ = min((1.5f / _e1023), 1f);
        phi_10671_ = (_e976 * _e1023);
    }
    let _e1028 = phi_10695_;
    let _e1030 = phi_10671_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1034 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1030) / _e964)));
    let _e1037 = (1f - smoothstep(0.25f, 0.8f, (_e1030 / _e964)));
    let _e1041 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1030) / _e964)));
    let _e1042 = f16(0f);
    phi_10675_ = _e1042;
    phi_10674_ = _e1042;
    phi_10673_ = _e1042;
    phi_10672_ = 0i;
    loop {
        let _e1044 = phi_10675_;
        let _e1046 = phi_10674_;
        let _e1048 = phi_10673_;
        let _e1050 = phi_10672_;
        local_9 = _e1048;
        local_10 = _e1046;
        local_11 = _e1044;
        if (_e1050 < 2i) {
            let _e1052 = f32(_e1050);
            let _e1054 = (0.3927f * (_e995 + _e1052));
            let _e1057 = vec2<f32>(cos(_e1054), sin(_e1054));
            d_5 = _e1057;
            let _e1058 = _e961.xz;
            let _e1060 = d_5[1u];
            let _e1063 = d_5[0u];
            let _e1068 = X[1u];
            phi_10793_ = _e1048;
            phi_10786_ = _e1044;
            phi_10780_ = _e1046;
            phi_10766_ = 0i;
            loop {
                let _e1071 = phi_10793_;
                let _e1073 = phi_10786_;
                let _e1075 = phi_10780_;
                let _e1077 = phi_10766_;
                local_22 = _e1073;
                local_23 = _e1075;
                local_24 = _e1071;
                if (_e1077 < 2i) {
                    if (_e1050 == 0i) {
                        phi_10768_ = (1f - _e997);
                    } else {
                        phi_10768_ = _e997;
                    }
                    let _e1082 = phi_10768_;
                    if (_e1077 == 0i) {
                        phi_10770_ = (1f - _e988);
                    } else {
                        phi_10770_ = _e988;
                    }
                    let _e1086 = phi_10770_;
                    let _e1087 = (_e1082 * _e1086);
                    if (_e1087 < 0.02f) {
                        phi_10877_ = _e1071;
                        phi_10875_ = _e1073;
                        phi_10873_ = _e1075;
                        continue;
                    }
                    let _e1089 = f32(_e1077);
                    let _e1091 = exp2((_e987 + _e1089));
                    let _e1096 = ((_e1052 * 3.7f) + (_e1089 * 7.3f));
                    let _e1097 = (_e1096 + 17f);
                    let _e1098 = (dot(_e1058, vec2<f32>(-(_e1060), _e1063)) / _e964);
                    let _e1101 = global.uWfm[3u];
                    if (_e1101 > 0f) {
                        let _e1105 = global.uWft[1u];
                        phi_10774_ = max(_e967, ((_e1105 * 0.67f) * _e1091));
                    } else {
                        phi_10774_ = _e967;
                    }
                    let _e1110 = phi_10774_;
                    let _e1111 = (((dot(_e1058, _e1057) - _e1068) - (_e1091 * (_e982 * 0.31622776f))) / _e1110);
                    let _e1112 = vec2<f32>(_e1098, _e1111);
                    let _e1113 = (_e1112 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1098, _e1111, _e1097);
                    let _e1115 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1115;
                    ha = _e1115;
                    hl = _e1115;
                    let _e1116 = (_e1096 + 48f);
                    param_107 = vec3<f32>(_e1113.x, _e1113.y, _e1116);
                    let _e1120 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1120;
                    ga = _e1120;
                    gl = _e1120;
                    if (_e1037 > 0f) {
                        let _e1122 = (_e1112 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1122.x, _e1122.y, _e1097);
                        let _e1126 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1126;
                        let _e1127 = (_e1112 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1127.x, _e1127.y, _e1097);
                        let _e1131 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1131;
                    }
                    if (_e1041 > 0f) {
                        let _e1133 = (_e1113 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1133.x, _e1133.y, _e1116);
                        let _e1137 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1137;
                        let _e1138 = (_e1113 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1138.x, _e1138.y, _e1116);
                        let _e1142 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1142;
                    }
                    let _e1144 = g0_[0u];
                    let _e1147 = ha[0u];
                    let _e1149 = h0_[0u];
                    let _e1156 = ga[0u];
                    let _e1157 = g0_[0u];
                    let _e1159 = f32((f16(0.8f) * f16(_e1041)));
                    let _e1163 = hl[0u];
                    let _e1164 = h0_[0u];
                    let _e1168 = gl[0u];
                    let _e1169 = g0_[0u];
                    let _e1175 = H;
                    H = (_e1175 + (vec3<f32>((_e1144 - 0.5f), ((_e1037 * (_e1147 - _e1149)) + (_e1159 * (_e1156 - _e1157))), ((_e1037 * (_e1163 - _e1164)) + (_e1159 * (_e1168 - _e1169)))) * _e1087));
                    let _e1178 = h0_[1u];
                    phi_10876_ = _e1073;
                    if (_e1034 > 0f) {
                        let _e1184 = (_e1112 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1184.x, _e1184.y, (_e1096 + 70f));
                        let _e1189 = nz2_u0028_vf3_u003b((&param_112));
                        phi_10876_ = f16((f32(_e1073) + (_e1087 * f32((vec2<f16>(_e1189).x - f16(0.5f))))));
                    }
                    let _e1200 = phi_10876_;
                    phi_10877_ = f16((f32(_e1071) + (_e1087 * _e1087)));
                    phi_10875_ = _e1200;
                    phi_10873_ = f16((f32(_e1075) + (_e1087 * (_e1178 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1207 = phi_10877_;
                    let _e1209 = phi_10875_;
                    let _e1211 = phi_10873_;
                    phi_10793_ = _e1207;
                    phi_10786_ = _e1209;
                    phi_10780_ = _e1211;
                    phi_10766_ = (_e1077 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1714 = local_22;
            phi_10675_ = _e1714;
            let _e1717 = local_23;
            phi_10674_ = _e1717;
            let _e1720 = local_24;
            phi_10673_ = _e1720;
            phi_10672_ = (_e1050 + 1i);
        }
    }
    let _e1216 = local_9;
    let _e1219 = f16(1f);
    let _e1221 = f32((_e1219 / sqrt(max(_e1216, f16(0.05f)))));
    let _e1222 = H;
    H = (_e1222 * _e1221);
    let _e1225 = local_10;
    let _e1229 = local_11;
    let _e1233 = H[0u];
    let _e1240 = (_e924 * smoothstep(-0.12f, 0.12f, ((_e1233 - 0.12f) + (0.5f * clamp((_e880 * 1054.0925f), 0f, 1f)))));
    if (_e1240 < 0.02f) {
        let _e1242 = g;
        return _e1242;
    }
    let _e1243 = dn[0u];
    let _e1245 = dn[1u];
    let _e1248 = (*rd_5);
    let _e1249 = -(_e1248);
    let _e1252 = global.uWfm[3u];
    let _e1255 = global.uWft[0u];
    let _e1259 = (_e1252 * (1f - smoothstep(0.2f, 0.5f, (_e1030 / _e1255))));
    let _e1262 = global.uWtq[0u];
    let _e1266 = global.uWtq[1u];
    let _e1269 = smoothstep(log2(_e1262), log2(_e1266), log2(_e881));
    let _e1271 = f16((f32(_e1229) * _e1221));
    let _e1272 = f16((f32(_e1225) * _e1221));
    phi_10704_ = _e1042;
    phi_10692_ = _e1042;
    if (_e1259 > 0f) {
        phi_10688_ = _e1042;
        phi_10687_ = _e1042;
        phi_10686_ = _e1042;
        phi_10685_ = _e1042;
        phi_10679_ = 0i;
        loop {
            let _e1274 = phi_10688_;
            let _e1276 = phi_10687_;
            let _e1278 = phi_10686_;
            let _e1280 = phi_10685_;
            let _e1282 = phi_10679_;
            local_12 = _e1280;
            local_13 = _e1278;
            local_14 = _e1280;
            local_15 = _e1278;
            local_16 = _e1276;
            local_17 = _e1274;
            if (_e1282 < 2i) {
                if (_e1282 == 0i) {
                    phi_10746_ = (1f - _e997);
                } else {
                    phi_10746_ = _e997;
                }
                let _e1287 = phi_10746_;
                if (_e1287 < 0.02f) {
                    phi_10831_ = _e1274;
                    phi_10830_ = _e1276;
                    phi_10829_ = _e1278;
                    phi_10828_ = _e1280;
                    continue;
                }
                let _e1289 = f32(_e1282);
                let _e1291 = (0.3927f * (_e995 + _e1289));
                let _e1294 = vec2<f32>(cos(_e1291), sin(_e1291));
                d_6 = _e1294;
                let _e1295 = _e961.xz;
                let _e1297 = d_6[1u];
                let _e1300 = d_6[0u];
                let _e1306 = X[1u];
                let _e1312 = vec2<f32>((dot(_e1295, vec2<f32>(-(_e1297), _e1300)) / _e1255), (((dot(_e1295, _e1294) - _e1306) - (_e982 * 0.009486833f)) / (21f * _e1255)));
                p_10 = _e1312;
                let _e1313 = (_e1289 * 3.7f);
                let _e1314 = (_e1313 + 71f);
                let _e1315 = (_e1312 * vec2<f32>(0.25f, 0.5f));
                let _e1316 = (_e1313 + 82f);
                param_113 = vec3<f32>(_e1315.x, _e1315.y, _e1316);
                let _e1320 = nz2_u0028_vf3_u003b((&param_113));
                phi_10759_ = vec2<f16>(_e1320).x;
                if (_e1269 > 0f) {
                    let _e1324 = p_10;
                    let _e1326 = ((_e1324 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1326.x, _e1326.y, _e1316);
                    let _e1330 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10759_ = vec2<f16>(_e1330).x;
                }
                let _e1334 = phi_10759_;
                let _e1338 = p_10[0u];
                p_10[0u] = (_e1338 + f32((f16(2f) * vec2<f16>(_e1320).x)));
                let _e1341 = p_10;
                param_115 = vec3<f32>(_e1341.x, _e1341.y, _e1314);
                let _e1345 = nz2_u0028_vf3_u003b((&param_115));
                phi_10751_ = vec2<f16>(_e1345).x;
                if (_e1269 < 1f) {
                    let _e1349 = p_10;
                    let _e1350 = (_e1349 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1350.x, _e1350.y, _e1314);
                    let _e1354 = nz2_u0028_vf3_u003b((&param_116));
                    phi_10751_ = vec2<f16>(_e1354).x;
                }
                let _e1358 = phi_10751_;
                let _e1359 = f16(0.5f);
                let _e1361 = f16(_e1287);
                phi_10831_ = (_e1274 + (_e1361 * (_e1334 - vec2<f16>(_e1320).x)));
                phi_10830_ = (_e1276 + (_e1361 * (_e1358 - vec2<f16>(_e1345).x)));
                phi_10829_ = (_e1278 + (_e1361 * (vec2<f16>(_e1320).x - _e1359)));
                phi_10828_ = (_e1280 + (_e1361 * (vec2<f16>(_e1345).x - _e1359)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1374 = phi_10831_;
                let _e1376 = phi_10830_;
                let _e1378 = phi_10829_;
                let _e1380 = phi_10828_;
                phi_10688_ = _e1374;
                phi_10687_ = _e1376;
                phi_10686_ = _e1378;
                phi_10685_ = _e1380;
                phi_10679_ = (_e1282 + 1i);
            }
        }
        let _e1382 = g[3u];
        let _e1387 = (((-0.25f * (_e819 - _e1382)) * dot(_e1249, _e1005)) / _e718);
        let _e1391 = f16(2f);
        let _e1393 = local_12;
        let _e1399 = local_13;
        let _e1410 = local_14;
        let _e1414 = f16(3f);
        let _e1416 = local_15;
        let _e1421 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e881)) + _e1387) + f32((f16(0.6f) * _e1410))) + f32((_e1414 * _e1416))) * 0.71428573f), 0f, 1f);
        let _e1422 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e881)) + _e1387) + f32((_e1391 * _e1393))) + f32((f16(2.5f) * _e1399))) * 1.4285715f), 0f, 1f));
        let _e1429 = global.uWtq[2u];
        let _e1432 = f16(_e1421);
        let _e1442 = local_16;
        let _e1449 = global.uWtq[3u];
        let _e1452 = local_17;
        let _e1463 = (1.5f * _e718);
        let _e1466 = (_e824 + ((_e940 * _e1463) / _e728));
        let _e1467 = G[1u];
        let _e1468 = textureSampleLevel(uSimB, uSimB_s, _e1466, 0f);
        let _e1471 = textureSampleLevel(uState, uState_s, _e1466, 0f);
        let _e1476 = smoothstep(0f, 0.4f, (((_e1467 - _e1468.x) - _e1471.x) / (_e1463 * _e852)));
        phi_10704_ = f16(((_e1259 * mix(f32(((_e1422 * _e1422) * (_e1414 - (_e1391 * _e1422)))), (((_e1429 * _e1421) * _e1421) * f32((_e1414 - (_e1391 * _e1432)))), _e1269)) * _e1476));
        phi_10692_ = f16(((_e1259 * mix(f32((((f16(15f) * _e1442) * _e1422) * (_e1219 - _e1422))), (((_e1449 * f32((f16(4f) * _e1452))) * _e1421) * f32((_e1219 - _e1432))), _e1269)) * _e1476));
    }
    let _e1482 = phi_10704_;
    let _e1484 = phi_10692_;
    let _e1486 = H[1u];
    let _e1489 = global.uWfm[2u];
    let _e1496 = H[2u];
    let _e1501 = normalize((_e1005 - (((_e1009 * ((_e1486 * _e1489) + f32(_e1484))) * _e1028) + ((normalize(vec3<f32>(_e1243, -(_e852), _e1245)) * _e1496) * _e1489))));
    let _e1502 = dot(_e1501, _e1249);
    phi_10700_ = _e1502;
    phi_10697_ = _e1501;
    if (_e1502 < 0.3f) {
        phi_10700_ = 0.3f;
        phi_10697_ = normalize((_e1501 + (_e1249 * (0.3f - _e1502))));
    }
    let _e1509 = phi_10700_;
    let _e1511 = phi_10697_;
    let _e1514 = global.uLt2_[3u];
    let _e1515 = (_e1514 > 0.5f);
    phi_10701_ = _e1219;
    if _e1515 {
        let _e1516 = G;
        param_117 = _e1516.xz;
        let _e1518 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1520 = mix(0.2f, 1f, _e1518.x);
        param_118 = _e1511;
        let _e1521 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1521 * _e1520);
        phi_10701_ = f16(_e1520);
    }
    let _e1525 = phi_10701_;
    let _e1526 = (*rd_5);
    let _e1527 = reflect(_e1526, _e1511);
    rr = _e1527;
    param_119 = _e1509;
    param_120 = 0.02f;
    let _e1528 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1529 = gAmb;
    let _e1531 = global.uAmbT;
    let _e1535 = global.uLt[1u];
    let _e1537 = (((_e1529 * _e1531) * _e1535) * 0.25f);
    let _e1539 = rr[1u];
    phi_10729_ = vec3<f16>(_e1537);
    if (_e1539 > 0f) {
        let _e1544 = global.uWft[3u];
        param_121 = _e1527;
        let _e1549 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1551 = rr[1u];
        phi_10729_ = vec3<f16>(mix(_e1537, (_e1549 * mix(f32(_e1525), 1f, (_e1544 * f32(_e1482)))), vec3(smoothstep(0f, 0.4f, _e1551))));
    }
    let _e1557 = phi_10729_;
    let _e1559 = global.uSunD;
    let _e1561 = normalize((_e1249 + _e1559));
    let _e1563 = max(dot(_e1511, _e1561), 0f);
    let _e1566 = (((_e1563 * _e1563) * -0.9996f) + 1f);
    param_122 = max(dot(_e1249, _e1561), 0f);
    param_123 = 0.02f;
    let _e1571 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1578 = min(((((0.0001f / (_e1566 * _e1566)) * _e1571) * max(dot(_e1511, _e1559), 0f)) / max(_e1509, 0.2f)), 4f);
    phi_10737_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1578 > 0.0003f) {
        let _e1582 = global.uSunT;
        let _e1586 = global.uLt[0u];
        let _e1588 = gSun;
        if _e1515 {
            let _e1590 = G;
            param_124 = _e1590;
            let _e1591 = sSun_u0028_vf3_u003b((&param_124));
            phi_10707_ = _e1591;
        } else {
            phi_10707_ = 1f;
        }
        let _e1593 = phi_10707_;
        let _e1595 = G;
        let _e1598 = global.uCine[2u];
        let _e1601 = global.uCine[3u];
        param_125 = (_e1595 + vec3<f32>(_e1598, 0f, _e1601));
        let _e1604 = sShade_u0028_vf3_u003b((&param_125));
        phi_10737_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1582) * _e1586) * _e1588) * _e1593) * _e1604));
    }
    let _e1608 = phi_10737_;
    let _e1612 = f16(_e1034);
    let _e1619 = (_e1482 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1272) + ((f16(1.2f) * _e1612) * _e1271))));
    let _e1620 = f32(_e1619);
    let _e1621 = g;
    let _e1635 = f16(_e1528);
    phi_10735_ = _e1635;
    phi_10734_ = _e1557;
    if (_e1620 > 0f) {
        let _e1638 = global.uWft[2u];
        let _e1646 = global.uWft[3u];
        let _e1650 = rr[0u];
        let _e1651 = rr[1u];
        let _e1655 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1650, max(abs(_e1651), 0.5f), _e1655));
        let _e1658 = sSky1_u0028_vf3_u003b((&param_126));
        phi_10735_ = f16((_e1528 + ((_e1638 * _e1620) * f32((_e1219 - _e1635)))));
        phi_10734_ = vec3<f16>(mix(vec3<f32>(_e1557), (_e1658 * mix(f32(_e1525), 1f, _e1646)), vec3<f32>(vec3(_e1619))));
    }
    let _e1667 = phi_10735_;
    let _e1669 = phi_10734_;
    let _e1670 = g;
    let _e1680 = mix(_e1670.xyz, vec3<f32>((mix(vec3<f16>(((_e1621.xyz * 0.85f) * f32((_e1219 + ((f16(0.25f) * _e1482) * ((f16(2f) * _e1272) + (_e1612 * _e1271))))))), _e1669, vec3(_e1667)) + (_e1608 * f16(_e1578)))), vec3(_e1240));
    g[0u] = _e1680.x;
    g[1u] = _e1680.y;
    g[2u] = _e1680.z;
    let _e1687 = g;
    return _e1687;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e642 = global.uCam;
    let _e643 = (*fc);
    let _e645 = global.uRes;
    let _e650 = global.uRes[1u];
    let _e654 = global.uFov;
    let _e655 = (((_e643 - (_e645 * 0.5f)) / vec2(_e650)) * _e654);
    return normalize((_e642 * vec3<f32>(_e655.x, _e655.y, 1f)));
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
    var phi_5070_: bool;
    var phi_10111_: f16;
    var phi_10492_: f16;
    var phi_9261_: f16;
    var phi_9258_: f32;
    var phi_9268_: f32;
    var phi_5190_: bool;
    var phi_9404_: f16;
    var phi_10368_: f16;
    var phi_9273_: f16;
    var phi_9977_: f16;
    var phi_9904_: f16;
    var phi_5756_: bool;
    var phi_5796_: bool;
    var phi_5797_: bool;
    var phi_5823_: bool;
    var phi_9296_: f16;
    var phi_9295_: f16;
    var phi_9307_: f32;
    var phi_6066_: bool;
    var phi_6075_: bool;
    var phi_6082_: bool;
    var phi_9301_: f32;
    var phi_9302_: f16;
    var phi_9312_: f32;
    var phi_9837_: vec3<f16>;
    var phi_9333_: vec3<f16>;
    var phi_9330_: vec3<f16>;
    var phi_9325_: f16;
    var phi_9324_: i32;
    var phi_10585_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9327_: f16;
    var phi_9338_: vec3<f16>;
    var phi_9339_: vec3<f16>;
    var phi_9360_: vec3<f16>;
    var phi_9379_: vec3<f16>;
    var phi_9766_: vec3<f16>;
    var phi_9682_: vec3<f16>;
    var phi_9725_: f32;
    var phi_9452_: vec3<f32>;
    var phi_9442_: vec3<f32>;
    var phi_9422_: f32;
    var phi_9418_: f32;
    var phi_9417_: i32;
    var phi_7398_: bool;
    var phi_7433_: bool;
    var phi_9502_: f32;
    var phi_9430_: f32;
    var phi_9428_: vec2<f32>;
    var phi_9427_: i32;
    var phi_10600_: f32;
    var phi_10596_: f32;
    var phi_10595_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7584_: bool;
    var phi_9517_: f32;
    var phi_9515_: f32;
    var phi_9473_: vec2<f32>;
    var phi_9514_: f32;
    var phi_9472_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9492_: vec2<f32>;
    var phi_9486_: vec2<f32>;
    var phi_9456_: f32;
    var phi_9467_: vec3<f32>;
    var phi_9463_: f32;
    var phi_9457_: i32;
    var phi_9466_: vec3<f32>;
    var phi_9462_: f32;
    var phi_9458_: f32;
    var phi_9459_: f32;
    var phi_9495_: vec3<f32>;
    var phi_9540_: vec3<f32>;
    var phi_9536_: vec3<f32>;
    var phi_9504_: f32;
    var phi_9542_: f32;
    var phi_9541_: vec3<f16>;
    var phi_9545_: vec3<f16>;
    var phi_9624_: vec3<f16>;
    var phi_9549_: vec3<f32>;
    var phi_9547_: f16;
    var phi_9546_: i32;
    var phi_10602_: vec3<f32>;
    var phi_10601_: f16;
    var local_32: f16;
    var phi_9554_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8033_: bool;
    var phi_8041_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9596_: f32;
    var phi_9585_: vec2<f32>;
    var phi_9606_: f32;
    var phi_9601_: vec3<f32>;
    var phi_9586_: i32;
    var phi_9591_: vec2<f32>;
    var phi_9592_: vec2<f32>;
    var phi_9597_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9633_: vec3<f32>;
    var phi_9632_: vec3<f32>;
    var local_40: f16;
    var phi_9645_: vec3<f16>;
    var phi_9719_: vec3<f16>;
    var phi_9718_: vec3<f16>;
    var phi_9802_: f32;
    var phi_9822_: vec3<f16>;
    var phi_10068_: vec3<f16>;
    var phi_10066_: f32;
    var phi_10440_: vec3<f16>;
    var phi_10155_: f32;
    var phi_8500_: bool;
    var phi_10242_: f16;
    var phi_10418_: f16;
    var phi_10330_: f32;
    var phi_10425_: f16;
    var phi_10243_: vec2<f16>;
    var phi_10245_: f16;
    var phi_10244_: i32;
    var phi_10324_: vec2<f32>;
    var phi_10326_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_10426_: f16;
    var phi_10422_: vec3<f16>;
    var phi_10424_: f16;
    var phi_10420_: vec3<f16>;
    var phi_10423_: f16;
    var phi_10419_: vec3<f16>;
    var phi_10564_: vec3<f16>;
    var phi_10558_: f16;
    var phi_10559_: f16;
    var phi_10560_: f16;
    var phi_10561_: f32;
    var phi_10582_: vec3<f16>;
    var phi_9020_: bool;
    var phi_10584_: vec3<f16>;
    var phi_10583_: vec3<f16>;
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
    let _e799 = gl_FragCoord_1;
    let _e800 = _e799.xy;
    let _e801 = vec2<i32>(_e800);
    let _e804 = vec3<i32>(_e801.x, _e801.y, 1i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    m0_ = _e810;
    let _e812 = m0_[0u];
    let _e813 = (_e812 == 0f);
    if _e813 {
        let _e815 = (_e801 - (_e801 & vec2<i32>(1i, 1i)));
        let _e818 = vec3<i32>(_e815.x, _e815.y, 1i);
        let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
        let _e826 = (_e815 + vec2<i32>(1i, 0i));
        let _e829 = vec3<i32>(_e826.x, _e826.y, 1i);
        let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
        let _e838 = (_e815 + vec2<i32>(0i, 1i));
        let _e841 = vec3<i32>(_e838.x, _e838.y, 1i);
        let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
        let _e850 = (_e815 + vec2<i32>(1i, 1i));
        let _e853 = vec3<i32>(_e850.x, _e850.y, 1i);
        let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
        if ((((_e824.x + _e835.x) + _e847.x) + _e859.x) == 0f) {
            param_127 = _e800;
            let _e863 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e801;
            param_129 = _e863;
            let _e864 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e864;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e800;
    let _e865 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e865;
    let _e867 = m0_[0u];
    let _e869 = m0_[1u];
    let _e870 = (_e867 + _e869);
    let _e872 = global.uEye;
    let _e874 = (_e872 + (_e865 * _e870));
    P_7 = _e874;
    vGr = _e810.zw;
    let _e876 = vGr;
    let _e877 = length(_e876);
    let _e878 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e882 = vec3<i32>(_e801.x, _e801.y, 2i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    m1_ = _e888;
    let _e889 = vec3<i32>(_e801.x, _e801.y, 3i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    m2_ = _e895;
    let _e896 = vec3<i32>(_e801.x, _e801.y, 4i);
    let _e902 = textureLoad(uGA, vec2<i32>(_e896.x, _e896.y), i32(_e896.z), 0i);
    m3_ = _e902;
    let _e904 = m1_[0u];
    let _e905 = _e888.xy;
    let _e911 = m1_[1u];
    vN = vec3<f32>(_e904, sqrt(max((1f - dot(_e905, _e905)), 0f)), _e911);
    let _e914 = m2_[0u];
    vRd = vec3<f32>(_e888.z, _e888.w, _e914);
    let _e919 = m2_[1u];
    vG = _e919;
    let _e921 = m2_[3u];
    param_131 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_131));
    a_4 = _e922;
    let _e924 = a_4[0u];
    vW = (0.5f + (0.5f * _e924));
    let _e928 = a_4[1u];
    vJ = _e928;
    let _e930 = m3_[0u];
    param_132 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_132));
    a_4 = _e931;
    let _e932 = a_4[0u];
    vK = _e932;
    let _e933 = a_4[1u];
    let _e935 = global.uLipD;
    let _e936 = (_e935 > 0f);
    phi_5070_ = _e936;
    if _e936 {
        let _e938 = global.uOneSheet;
        phi_5070_ = (_e938 < 0.5f);
    }
    let _e941 = phi_5070_;
    phi_10111_ = f16(-1f);
    if _e941 {
        let _e943 = a_4[0u];
        phi_10111_ = f16(_e943);
    }
    let _e946 = phi_10111_;
    let _e948 = m3_[1u];
    param_133 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_133));
    a_4 = _e949;
    let _e951 = global.uOneSheet;
    let _e952 = (_e951 > 0.5f);
    if _e952 {
        let _e953 = a_4[0u];
        phi_10492_ = f16(_e953);
        phi_9261_ = f16(0f);
    } else {
        let _e956 = a_4[0u];
        phi_10492_ = f16(0f);
        phi_9261_ = f16(_e956);
    }
    let _e960 = phi_10492_;
    let _e962 = phi_9261_;
    let _e964 = m3_[2u];
    param_134 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_134));
    let _e967 = m3_[3u];
    param_135 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_135));
    a_4 = _e968;
    let _e970 = m2_[2u];
    let _e971 = a_4[1u];
    dU = vec2<f32>(_e970, _e971);
    let _e973 = _e874.xz;
    let _e975 = global.uDomain;
    let _e976 = (_e973 / _e975);
    let _e978 = textureSample(uState, uState_s, _e976);
    st = _e978;
    let _e980 = st[0u];
    let _e982 = f16(0f);
    let _e984 = f32(max(f16(_e980), _e982));
    let _e986 = dU[1u];
    phi_9258_ = _e984;
    if (_e986 > 0f) {
        let _e989 = dU[0u];
        let _e991 = dU[1u];
        phi_9258_ = mix(_e984, min(_e984, _e989), _e991);
    }
    let _e994 = phi_9258_;
    let _e997 = length(vec4<f16>(_e978).yz);
    let _e999 = f32(_e962);
    let _e1000 = (_e999 > 0f);
    phi_9268_ = _e994;
    if _e1000 {
        phi_9268_ = (_e994 * mix(1f, (1f / sqrt((1f + (_e877 * _e877)))), _e999));
    }
    let _e1008 = phi_9268_;
    phi_5190_ = _e1000;
    if _e1000 {
        let _e1011 = global.uFlD[0u];
        phi_5190_ = (_e1011 > 0f);
    }
    let _e1014 = phi_5190_;
    phi_9404_ = _e962;
    if _e1014 {
        let _e1017 = global.uFlD[0u];
        let _e1020 = global.uFlD[1u];
        phi_9404_ = f16((_e999 * (1f - smoothstep(_e1017, _e1020, ((_e994 * 0.1f) / sqrt((1f + (_e877 * _e877))))))));
    }
    let _e1031 = phi_9404_;
    let _e1037 = global.uFov;
    let _e1041 = global.uRes[1u];
    let _e1042 = ((_e870 * _e1037) / _e1041);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1043 = vec3<i32>(_e801.x, _e801.y, 5i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    q0_1 = _e1049;
    let _e1050 = vec3<i32>(_e801.x, _e801.y, 6i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    let _e1057 = vec3<i32>(_e801.x, _e801.y, 7i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    q2_ = _e1063;
    let _e1064 = vec3<i32>(_e801.x, _e801.y, 8i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    q3_ = _e1070;
    fN = _e1056.zw;
    let _e1073 = q2_[0u];
    let _e1075 = q2_[1u];
    let _e1077 = q2_[2u];
    let _e1079 = q2_[3u];
    let _e1081 = q3_[0u];
    let _e1083 = q3_[1u];
    let _e1085 = q3_[2u];
    let _e1087 = q0_1[0u];
    param_136 = _e1087;
    let _e1088 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1088;
    let _e1090 = a_5[0u];
    let _e1092 = a_5[1u];
    aT[2u] = _e1092;
    let _e1095 = q0_1[1u];
    param_137 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1096;
    let _e1097 = a_5[0u];
    let _e1098 = a_5[1u];
    let _e1100 = q0_1[2u];
    param_138 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1101;
    let _e1102 = a_5[0u];
    let _e1103 = a_5[1u];
    let _e1105 = q0_1[3u];
    param_139 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1106;
    let _e1107 = a_5[0u];
    let _e1108 = a_5[1u];
    let _e1110 = q3_[3u];
    param_140 = _e1110;
    let _e1111 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1111;
    let _e1112 = a_5[0u];
    let _e1113 = a_5[1u];
    let _e1115 = f16(1f);
    phi_10368_ = _e1115;
    phi_9273_ = f16(_e1083);
    if _e952 {
        let _e1117 = q3_[1u];
        param_141 = _e1117;
        let _e1118 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1118;
        let _e1119 = a_5[0u];
        let _e1120 = a_5[1u];
        phi_10368_ = f16((2.5f * _e1120));
        phi_9273_ = f16(_e1119);
    }
    let _e1125 = phi_10368_;
    let _e1127 = phi_9273_;
    let _e1129 = global.uDbgW;
    let _e1130 = (_e1129 > 0.5f);
    phi_9977_ = _e982;
    phi_9904_ = _e982;
    if _e1130 {
        phi_9977_ = f16(_e1075);
        phi_9904_ = f16(_e1073);
    }
    let _e1134 = phi_9977_;
    let _e1136 = phi_9904_;
    let _e1137 = vec3<i32>(_e801.x, _e801.y, 9i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    s0_ = _e1143;
    let _e1144 = vec3<i32>(_e801.x, _e801.y, 10i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    s1_1 = _e1150;
    let _e1151 = vec3<i32>(_e801.x, _e801.y, 11i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    s2_ = _e1157;
    let _e1158 = vec3<i32>(_e801.x, _e801.y, 12i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    s3_ = _e1164;
    let _e1166 = s0_[0u];
    let _e1167 = _e1143.xy;
    let _e1173 = s0_[1u];
    let _e1174 = vec3<f32>(_e1166, sqrt(max((1f - dot(_e1167, _e1167)), 0f)), _e1173);
    n_2 = _e1174;
    hdF = _e1143.zw;
    let _e1177 = s1_1[2u];
    let _e1179 = s1_1[3u];
    let _e1181 = s1_1[1u];
    let _e1183 = s2_[0u];
    let _e1185 = s2_[1u];
    off = _e1157.zw;
    let _e1189 = s3_[3u];
    param_142 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1190;
    let _e1192 = a_6[0u];
    let _e1194 = a_6[1u];
    let _e1196 = s1_1[0u];
    param_143 = _e1196;
    let _e1197 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1197;
    let _e1198 = a_6[0u];
    let _e1199 = a_6[1u];
    let _e1202 = global.uLt2_[3u];
    let _e1203 = (_e1202 > 0.5f);
    if _e1203 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1204 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e973;
        let _e1205 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1204 * mix(0.2f, 1f, _e1205.y));
    }
    let _e1209 = gAmb;
    let _e1211 = global.uAmbT;
    let _e1215 = global.uLt[1u];
    let _e1216 = ((_e1209 * _e1211) * _e1215);
    ambW = _e1216;
    let _e1218 = global.uSunT;
    let _e1222 = global.uLt[0u];
    let _e1224 = gSun;
    let _e1225 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1218) * _e1222) * _e1224);
    sunW = _e1225;
    let _e1228 = global.uCine[0u];
    let _e1230 = global.uSunD;
    let _e1238 = global.uShFm;
    let _e1240 = f16(_e1108);
    let _e1241 = max(f16(_e1107), _e1240);
    let _e1242 = f16(0.1f);
    let _e1243 = f16(0.7f);
    let _e1247 = f16(_e1183);
    nf = _e1174;
    let _e1252 = global.uFtF[2u];
    if (_e1252 > 0f) {
        nf = normalize(mix(_e1174, vec3<f32>(0f, 1f, 0f), vec3(_e1098)));
    }
    let _e1257 = nf;
    let _e1259 = fN[0u];
    let _e1261 = fN[1u];
    let _e1267 = normalize((_e1257 - vec3<f32>(vec3<f16>(f16(_e1259), _e982, f16(_e1261)))));
    nf = _e1267;
    let _e1271 = nf[1u];
    let _e1274 = global.uMoss[1u];
    let _e1275 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1274);
    let _e1277 = global.uWhS;
    let _e1286 = f16((_e1228 * pow(clamp(((dot(_e865, _e1230) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1290 = ((((_e1275 * _e1277) * _e1225) * f32(mix(_e1247, _e1115, (f16(_e1238) * smoothstep(_e1242, _e1243, _e1241))))) * f32((((f16(max(dot(_e1267, _e1230), 0f)) * f16(_e1077)) + _e1242) + (f16(0.22f) * _e1286))));
    let _e1292 = global.uWhA;
    let _e1295 = f16(0.45f);
    let _e1298 = f16(0.75f);
    let _e1305 = global.uMwT;
    let _e1308 = vec3(_e1115);
    let _e1313 = vec3<f16>((_e1290 + ((((_e1275 * _e1292) * _e1216) * f32((_e1298 + (_e1295 * f16(_e1271))))) * _e1097)));
    let _e1315 = f16(_e1079);
    let _e1319 = vec3<f16>(_e1225);
    let _e1320 = f16(_e1185);
    let _e1321 = (_e1319 * _e1320);
    let _e1324 = (((_e1313 * (_e1308 - ((_e1308 - vec4<f16>(_e1305).xyz) * f16(_e1112)))) * (_e1315 * f16(_e1081))) + (_e1321 * f16((0.25f * _e1113))));
    let _e1327 = f16(_e1085);
    let _e1328 = (_e1115 - _e1327);
    let _e1332 = ((_e1313 * ((_e1315 * _e1127) * _e1328)) + (_e1324 * _e1327));
    let _e1338 = vec4<f16>(_e1332.x, _e1332.y, _e1332.z, ((_e1115 - _e1127) * _e1328));
    fo = vec4<f32>(_e1338);
    let _e1342 = (_e1338.xyz * mix(_e1115, _e982, _e982));
    fo[0u] = f32(_e1342.x);
    fo[1u] = f32(_e1342.y);
    fo[2u] = f32(_e1342.z);
    if (_e1199 > 0f) {
        let _e1353 = fo;
        let _e1357 = fo[3u];
        let _e1359 = f16(_e1199);
        let _e1364 = global.uFcA[1u];
        let _e1369 = global.uFcD[2u];
        let _e1376 = global.uFcD[3u];
        let _e1382 = (vec3<f32>(vec4<f16>(_e1353).xyz) + (((vec3<f32>((_e1313 - vec3<f16>(_e1290))) * _e1369) + (_e1290 * mix(1f, 0f, _e1376))) * (f32(((f16(_e1357) * _e1359) * _e982)) * _e1364)));
        let _e1383 = fo[3u];
        fo = vec4<f32>(_e1382.x, _e1382.y, _e1382.z, f32((f16(_e1383) * (_e1115 - _e1359))));
    }
    let _e1393 = global.uFilm;
    let _e1395 = smoothstep((_e1393 * 0.25f), _e1393, _e1008);
    let _e1396 = off;
    let _e1400 = global.uRes;
    let _e1403 = clamp(vec2<i32>((_e800 + _e1396)), vec2<i32>(0i, 0i), (vec2<i32>(_e1400) - vec2<i32>(1i, 1i)));
    let _e1406 = vec3<i32>(_e1403.x, _e1403.y, 0i);
    let _e1412 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
    g_1 = _e1412;
    let _e1414 = g_1[3u];
    let _e1415 = (_e1414 < _e870);
    phi_5797_ = _e1415;
    if !(_e1415) {
        let _e1419 = global.uWsh[3u];
        let _e1420 = (_e1419 > 0f);
        phi_5756_ = _e1420;
        if _e1420 {
            let _e1421 = off;
            let _e1422 = vec2<f16>(_e1421);
            phi_5756_ = (f32(dot(_e1422, _e1422)) > 0.25f);
        }
        let _e1427 = phi_5756_;
        phi_5796_ = _e1427;
        if _e1427 {
            let _e1430 = global.uEye[1u];
            let _e1432 = global.uCam;
            let _e1433 = off;
            let _e1439 = ((((_e800 + _e1433) - (_e1400 * 0.5f)) / vec2(_e1041)) * _e1037);
            let _e1446 = g_1[3u];
            let _e1449 = P_7[1u];
            phi_5796_ = ((_e1430 + (normalize((_e1432 * vec3<f32>(_e1439.x, _e1439.y, 1f))).y * _e1446)) > (_e1449 - min((_e1042 + 0.02f), (0.3f * _e1008))));
        }
        let _e1456 = phi_5796_;
        phi_5797_ = _e1456;
    }
    let _e1458 = phi_5797_;
    if _e1458 {
        let _e1459 = vec3<i32>(_e801.x, _e801.y, 0i);
        let _e1465 = textureLoad(uGA, vec2<i32>(_e1459.x, _e1459.y), i32(_e1459.z), 0i);
        g_1 = _e1465;
        off = vec2<f32>(0f, 0f);
    }
    let _e1467 = global.uRipN;
    let _e1468 = (_e1467 > 0f);
    let _e1470 = (_e1468 && (_e1008 > 0.02f));
    phi_5823_ = _e1470;
    if _e1470 {
        let _e1472 = global.uCau;
        phi_5823_ = (_e1472 <= 0f);
    }
    let _e1475 = phi_5823_;
    if _e1475 {
        let _e1477 = global.uRipT;
        e_2 = (_e1477 * 1.5f);
        let _e1482 = global.uSunD[1u];
        let _e1488 = (_e976 + ((((_e1230.xz / vec2(_e1482)) * 0.7f) * _e1008) / _e975));
        let _e1489 = textureSample(uRip, uRip_s, _e1488);
        let _e1492 = e_2[0u];
        let _e1495 = textureSample(uRip, uRip_s, (_e1488 + vec2<f32>(_e1492, 0f)));
        let _e1497 = e_2[0u];
        let _e1500 = textureSample(uRip, uRip_s, (_e1488 - vec2<f32>(_e1497, 0f)));
        let _e1504 = e_2[1u];
        let _e1507 = textureSample(uRip, uRip_s, (_e1488 + vec2<f32>(0f, _e1504)));
        let _e1510 = e_2[1u];
        let _e1513 = textureSample(uRip, uRip_s, (_e1488 - vec2<f32>(0f, _e1510)));
        let _e1518 = e_2[0u];
        let _e1521 = global.uDomain[0u];
        let _e1533 = g_1;
        let _e1535 = (_e1533.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1008) * (((((_e1495.x + _e1500.x) + _e1507.x) + _e1513.x) - (4f * _e1489.x)) / pow((_e1518 * _e1521), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1535.x;
        g_1[1u] = _e1535.y;
        g_1[2u] = _e1535.z;
    }
    let _e1544 = global.uWsh[3u];
    let _e1545 = (_e1544 > 0f);
    let _e1548 = f16(_e1073);
    phi_9295_ = _e1548;
    if (_e1545 && (_e1073 > 0.004f)) {
        let _e1549 = g_1[3u];
        let _e1552 = vN;
        let _e1558 = vN[1u];
        let _e1560 = ((max((_e1549 - _e870), 0f) * abs(dot(_e865, normalize(_e1552)))) / max(_e1558, 0.3f));
        let _e1561 = aT[2u];
        let _e1564 = max((_e1008 * clamp(_e1561, 0.05f, 1f)), 0.00001f);
        phi_9296_ = _e1548;
        if (_e1560 < (0.8f * _e1564)) {
            phi_9296_ = f16((1f - pow(f32((_e1115 - min(_e1548, f16(0.995f)))), mix(1f, ((1.25f * _e1560) / _e1564), _e1544))));
        }
        let _e1578 = phi_9296_;
        phi_9295_ = _e1578;
    }
    let _e1580 = phi_9295_;
    let _e1581 = (_e1115 - _e1580);
    let _e1583 = fo[3u];
    let _e1586 = f32((_e1581 * f16(_e1583)));
    let _e1587 = g_1[3u];
    let _e1590 = global.uPathMax;
    let _e1593 = vec3<i32>(_e801.x, _e801.y, 0i);
    let _e1599 = textureLoad(uGA, vec2<i32>(_e1593.x, _e1593.y), i32(_e1593.z), 0i);
    let _e1602 = max((_e1599.w - _e870), 0f);
    let _e1603 = vN;
    let _e1607 = max(abs(dot(_e865, normalize(_e1603))), 0.05f);
    let _e1615 = global.uSigP;
    let _e1617 = ((clamp((_e1587 - _e870), 0f, _e1590) * _e1395) * mix(1f, (_e1607 / sqrt((1f - ((1f - (_e1607 * _e1607)) * 0.5653f)))), _e1615));
    let _e1619 = global.uPthW;
    phi_9307_ = _e1617;
    if (_e1619 > 0f) {
        phi_9307_ = min(_e1617, (_e1619 * _e1008));
    }
    let _e1624 = phi_9307_;
    let _e1625 = g_1;
    let _e1627 = (_e1625.xyz * _e1181);
    g_1[0u] = _e1627.x;
    g_1[1u] = _e1627.y;
    g_1[2u] = _e1627.z;
    let _e1635 = global.uCau;
    let _e1636 = (_e1635 > 0f);
    phi_6066_ = _e1636;
    if _e1636 {
        let _e1639 = global.uGlit[0u];
        phi_6066_ = (_e1639 > 0f);
    }
    let _e1642 = phi_6066_;
    let _e1644 = (_e1642 && (_e1185 > 0.02f));
    phi_6075_ = _e1644;
    if _e1644 {
        phi_6075_ = ((_e1008 * 0.1f) > 0.006f);
    }
    let _e1648 = phi_6075_;
    phi_6082_ = _e1648;
    if _e1648 {
        phi_6082_ = (f32(_e1241) < 0.8f);
    }
    let _e1652 = phi_6082_;
    if (_e1652 && (_e1586 > 0.008f)) {
        let _e1657 = global.uCam[0];
        let _e1659 = off[0u];
        let _e1663 = global.uCam[1];
        let _e1665 = off[1u];
        let _e1673 = g_1[3u];
        let _e1675 = (_e872 + (normalize((_e865 + ((((_e1657 * _e1659) + (_e1663 * _e1665)) * _e1037) / vec3(_e1041)))) * _e1673));
        Pb = _e1675;
        let _e1676 = P_7[1u];
        let _e1678 = Pb[1u];
        let _e1680 = clamp((_e1676 - _e1678), 0f, 3f);
        let _e1681 = _e1230.xz;
        let _e1682 = length(_e1681);
        let _e1683 = (_e1682 * 0.7518797f);
        let _e1695 = (_e1675.xz + ((((_e1681 / vec2(max(_e1682, 0.001f))) * _e1680) * _e1683) / vec2(sqrt((1f - (_e1683 * _e1683))))));
        let _e1697 = (_e1680 * 0.025f);
        let _e1699 = global.uTime;
        let _e1703 = (_e1699 - (floor((_e1699 / 600f)) * 600f));
        let _e1705 = global.uCauS;
        let _e1712 = global.uGlit[1u];
        let _e1715 = ((_e1695 * 0.1f) * _e1712);
        q_5 = _e1715;
        let _e1716 = (_e1715 * 4f);
        param_146 = vec3<f32>(_e1716.x, _e1716.y, (_e1703 * 0.6f));
        let _e1721 = nz2_u0028_vf3_u003b((&param_146));
        let _e1722 = q_5;
        let _e1723 = (_e1722 * 13f);
        param_147 = vec3<f32>(_e1723.x, _e1723.y, _e1703);
        let _e1727 = nz2_u0028_vf3_u003b((&param_147));
        let _e1728 = vec2<f16>(_e1721);
        let _e1731 = vec2<f16>(_e1727);
        let _e1734 = vec4<f16>(_e1728.x, _e1728.y, _e1731.x, _e1731.y);
        let _e1742 = q_5;
        let _e1744 = (_e1742 + vec2<f32>(((_e1734.xy * f16(0.09f)) + (_e1734.zw * f16(0.018f)))));
        q_5 = _e1744;
        let _e1745 = f16(0.2f);
        let _e1747 = f16(0.8f);
        let _e1752 = f16(0.3f);
        let _e1754 = (vec4(_e1752) + (smoothstep(vec4(_e1745), vec4(_e1747), _e1734) * f16(1.4f)));
        wg = vec4<f32>(_e1754);
        let _e1757 = global.uGkA;
        let _e1758 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1757);
        let _e1760 = global.uGkB;
        let _e1761 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1760);
        let _e1762 = g_1[3u];
        let _e1768 = rd_6[1u];
        let _e1772 = (((((_e1762 * _e1037) / _e1041) * 0.1f) * _e1712) / sqrt(max(abs(_e1768), 0.1f)));
        let _e1774 = global.uGlA;
        let _e1776 = f16(((0.5f * _e1705) * sqrt((_e1177 * 0.33333334f))));
        let _e1786 = global.uGlB;
        let _e1790 = wg[3u];
        let _e1792 = wg[0u];
        let _e1794 = wg[1u];
        let _e1805 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1774) * _e1776) * _e1754.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1758 * _e1772)))));
        let _e1806 = f16((_e1697 * _e1712));
        let _e1808 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1786) * _e1776) * vec3<f16>(f16(_e1790), f16(_e1792), f16(_e1794)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1761 * _e1772)))));
        let _e1811 = ((_e1805 * _e1806) * vec3<f16>(_e1758));
        let _e1813 = ((_e1808 * _e1806) * vec3<f16>(_e1761));
        let _e1815 = (_e1308 + (_e1811 * _e1811));
        let _e1818 = (_e1308 + (_e1813 * _e1813));
        let _e1823 = global.uGoA;
        let _e1827 = global.uGoB;
        let _e1831 = q_5[0u];
        let _e1834 = q_5[1u];
        let _e1838 = ((_e1758 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1831) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1834))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1823 * _e1703)));
        let _e1839 = q_5[0u];
        let _e1841 = q_5[1u];
        let _e1845 = ((_e1761 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1839) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1841))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1827 * _e1703)));
        let _e1850 = vec3<f32>((vec3<f16>(cos(_e1838)) * (_e1805 / _e1815)));
        let _e1853 = vec3<f32>((vec3<f16>(cos(_e1845)) * (_e1808 / _e1818)));
        let _e1863 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1850) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1853)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1850) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1853))) * f32(-(_e1806)));
        dq_1 = _e1863;
        q_5 = (_e1744 + _e1863);
        let _e1866 = dq_1[0u];
        let _e1869 = dq_1[1u];
        let _e1874 = dq_1[0u];
        let _e1876 = dq_1[1u];
        let _e1886 = vec3<f32>(((_e1811 / _e1815) * -(vec3<f16>(sin((_e1838 + (_e1758 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1866) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1869)))))))));
        let _e1890 = vec3<f32>(((_e1813 / _e1818) * -(vec3<f16>(sin((_e1845 + (_e1761 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1874) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1876)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1886) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1890)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1886) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1890)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1886) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1890)));
        if _e1468 {
            let _e1902 = global.uRipT;
            e_3 = (_e1902 * 1.5f);
            let _e1904 = (_e1695 / _e975);
            let _e1905 = textureSample(uRip, uRip_s, _e1904);
            let _e1910 = e_3[0u];
            let _e1913 = textureSample(uRip, uRip_s, (_e1904 + vec2<f32>(_e1910, 0f)));
            let _e1915 = e_3[0u];
            let _e1918 = textureSample(uRip, uRip_s, (_e1904 - vec2<f32>(_e1915, 0f)));
            let _e1922 = e_3[1u];
            let _e1925 = textureSample(uRip, uRip_s, (_e1904 + vec2<f32>(0f, _e1922)));
            let _e1928 = e_3[1u];
            let _e1931 = textureSample(uRip, uRip_s, (_e1904 - vec2<f32>(0f, _e1928)));
            let _e1937 = e_3[0u];
            let _e1940 = global.uDomain[0u];
            let _e1944 = J_1;
            let _e1949 = (vec2<f32>(vec3<f16>(_e1944).xy) + vec2(((((0.125f * _e1680) * _e1467) * ((((_e1913.x + _e1918.x) + _e1925.x) + _e1931.x) - (4f * _e1905.x))) / pow((_e1937 * _e1940), 2f))));
            J_1[0u] = _e1949.x;
            J_1[1u] = _e1949.y;
        }
        if (_e1198 > 0.004f) {
            let _e1955 = g_1[3u];
            param_148 = _e1695;
            param_149 = ((_e1955 * _e1037) / _e1041);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1680);
            let _e1958 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1959 = param_153;
            let _e1964 = J_1;
            J_1 = (_e1964 + (_e1959 / vec3((1f + dot(_e1959, _e1959)))));
        }
        let _e1967 = J_1[0u];
        let _e1971 = J_1[1u];
        let _e1976 = J_1[2u];
        let _e1977 = J_1[2u];
        let _e1990 = sunW[1u];
        let _e1993 = global.uSunD[1u];
        let _e1994 = (_e1990 * _e1993);
        let _e1996 = global.uCauB;
        phi_9302_ = _e982;
        if (_e1996 > 0f) {
            let _e2000 = global.uSpk[2u];
            let _e2008 = global.uSpkW[1u];
            if (_e2008 > 0f) {
                phi_9301_ = smoothstep((0.1f * _e2008), _e2008, _e1177);
            } else {
                phi_9301_ = 0f;
            }
            let _e2013 = phi_9301_;
            let _e2022 = f16(((_e1697 * sqrt((_e2000 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e997 * f16(0.31622776f)))), _e2013)))))) / _e1996));
            phi_9302_ = (_e2022 * _e2022);
        }
        let _e2025 = phi_9302_;
        let _e2032 = ambW[1u];
        let _e2047 = g_1;
        let _e2049 = (_e2047.xyz * mix(1f, f32(clamp((_e1115 / max(abs((((_e1115 + f16(_e1967)) * (_e1115 + f16(_e1971))) - (f16(_e1976) * f16(_e1977)))), _e1745)), f16(0.35f), f16(4f))), ((((((_e1635 / f32(sqrt((_e1115 + _e2025)))) * _e1994) / f32((f16(_e1994) + f16(_e2032)))) * _e1185) * exp((_e1680 * -0.060000002f))) * f32((_e1115 - smoothstep(_e1752, _e1747, _e1241))))));
        g_1[0u] = _e2049.x;
        g_1[1u] = _e2049.y;
        g_1[2u] = _e2049.z;
    }
    let _e2054 = global.uWatS;
    let _e2055 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2054);
    let _e2056 = (_e2054 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2058 = global.uSigK;
    let _e2059 = (_e2056 * _e2058);
    let _e2064 = global.uMudC[3u];
    if (_e2064 > 0f) {
        let _e2066 = textureSample(uTrc, uTrc_s, _e976);
        phi_9312_ = (_e2066.z * 2f);
    } else {
        phi_9312_ = 0f;
    }
    let _e2070 = phi_9312_;
    let _e2071 = (_e2070 > 0.02f);
    let _e2072 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2073 = vec3<f16>(exp((_e2059 * _e1624)));
    let _e2074 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9837_ = _e2072;
    phi_9333_ = _e2073;
    phi_9330_ = _e2074;
    if _e2071 {
        let _e2082 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2070) * ((0.8f * _e1624) + (0.5f * _e1008))))));
        let _e2089 = global.uMudC;
        param_154 = _e2089.xyz;
        param_155 = (((_e2064 * 0.15f) * _e2070) * 10f);
        param_156 = 500f;
        let _e2091 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9837_ = vec3<f16>(_e2091);
        phi_9333_ = (_e2073 * _e2082);
        phi_9330_ = (_e1308 - _e2082);
    }
    let _e2094 = phi_9837_;
    let _e2096 = phi_9333_;
    let _e2098 = phi_9330_;
    let _e2099 = (_e1624 * 0.1f);
    phi_9327_ = _e1320;
    if ((_e2099 > 0.06f) && (_e1586 > 0.012f)) {
        phi_9325_ = (_e1320 * f16(0.34f));
        phi_9324_ = 1i;
        loop {
            let _e2113 = phi_9325_;
            let _e2115 = phi_9324_;
            local_26 = _e2113;
            if (_e2115 < 4i) {
                let _e2117 = f32(_e2115);
                let _e2120 = (_e874 + ((refract(_e865, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1624, (1.5f / (length(_e2055) * _e2058)))) * (0.3f * _e2117)));
                let _e2123 = global.uCine[2u];
                let _e2126 = global.uCine[3u];
                if _e1203 {
                    param_157 = _e2120;
                    let _e2131 = sSun1_u0028_vf3_u003b((&param_157));
                    phi_10585_ = _e2131;
                } else {
                    phi_10585_ = 1f;
                }
                let _e2133 = phi_10585_;
                param_158 = (_e2120 + vec3<f32>(_e2123, 0f, _e2126));
                let _e2135 = sShade_u0028_vf3_u003b((&param_158));
                local_25 = (f32(_e2113) + (((0.34f - (0.06f * _e2117)) * _e2133) * _e2135));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2141 = local_25;
                phi_9325_ = f16(_e2141);
                phi_9324_ = (_e2115 + 1i);
            }
        }
        let _e2145 = local_26;
        phi_9327_ = f16(mix(_e1185, f32(_e2145), smoothstep(0.06f, 0.2f, _e2099)));
    }
    let _e2150 = phi_9327_;
    let _e2152 = global.uWatC;
    let _e2154 = vec3<f16>(_e1216);
    let _e2155 = f16(0.6f);
    let _e2158 = f16(0.35f);
    let _e2175 = global.uMudC;
    let _e2176 = _e2175.xyz;
    let _e2177 = vec3<f32>(_e2098);
    let _e2180 = global.uMudA;
    let _e2185 = global.uMudS;
    let _e2195 = g_1;
    let _e2202 = ((_e2195.xyz * vec3<f32>(_e2096)) * exp(((_e2059 * _e1008) * _e1395)));
    let _e2203 = vec3<f16>(_e2202);
    let _e2205 = (_e2203 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2152) * vec3<f32>(((_e2154 * _e2155) + ((_e1319 * _e2150) * _e2158)))) * (1f - exp((((-(length(_e2055)) * _e2058) * 0.6f) * _e1624))))) * (_e1308 - _e2098))) + ((_e2177 * _e2176) * vec3<f32>((((vec3<f16>(_e2180) * _e2154) * _e2155) + (((vec3<f16>(_e2185) * _e1319) * _e2150) * _e2158)))))));
    let _e2211 = f16(0.2f);
    let _e2214 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2218 = global.uWeb3_[1u];
    let _e2219 = (_e2218 > 1.5f);
    if _e2219 {
        phi_9338_ = vec3<f16>(_e1277);
    } else {
        phi_9338_ = _e2072;
    }
    let _e2222 = phi_9338_;
    if _e2219 {
        let _e2224 = global.uWhB;
        phi_9339_ = vec3<f16>(_e2224);
    } else {
        phi_9339_ = _e2072;
    }
    let _e2227 = phi_9339_;
    let _e2231 = global.uCldL[0u];
    let _e2238 = global.uCldL[1u];
    let _e2241 = global.uCldL[2u];
    let _e2251 = f32(_e1580);
    phi_9360_ = _e2072;
    if (_e2071 && (_e2251 > 0.01f)) {
        let _e2260 = aT[2u];
        param_159 = _e2176;
        param_160 = ((_e2064 * _e2070) * 10f);
        param_161 = (f32((_e1580 / (f16(1.02f) - _e1580))) / max(((_e1008 * 0.1f) * clamp(_e2260, 0f, 1f)), 0.01f));
        let _e2266 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_9360_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2266 - (_e2176 * f32(_e1581))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1580))), _e2177));
    }
    let _e2277 = phi_9360_;
    let _e2282 = f16(0.3f);
    let _e2289 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2227 * _e2154) * f16(_e2231))) + (vec3<f32>(((_e2222 * _e1319) * _e1247)) * (_e2238 + (_e2241 * max(dot(_e1174, _e1230), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2222) * _e1319) * _e1247) * _e2282) * _e1286)) * (_e2277 * f16(_e1075)));
    let _e2290 = vec3<f32>(_e2289);
    let _e2297 = global.uAirS;
    if (_e2297 > 0f) {
        let _e2301 = global.uShJ[2u];
        phi_9379_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2219 {
            let _e2307 = aT[2u];
            let _e2312 = exp((_e2056 * min(6.5f, (_e1008 * clamp(_e2307, 0f, 1f)))));
            phi_9379_ = vec3<f16>((_e2312 * (0.9f / max(dot(_e2312, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2319 = phi_9379_;
        phi_9766_ = (_e2203 * _e1581);
        phi_9682_ = vec3<f16>(mix((vec3<f32>(_e2205) - (_e2202 * (_e2301 * _e2251))), mix(mix(_e2290, vec3<f32>((_e2289 * _e2319)), vec3(min(_e2218, 1f))), _e2290, vec3(_e1103)), vec3<f32>(vec3(_e1580))));
    } else {
        let _e2334 = min((f16(_e1090) * f16(0.55f)), _e2155);
        phi_9766_ = (_e2203 * (_e1115 - _e2334));
        phi_9682_ = mix(_e2205, ((_e2214 * ((_e2154 * f16(1.1f)) + ((_e1319 * mix(_e1320, _e1115, _e2155)) * _e2211))) + ((((_e2214 * _e1319) * _e1320) * _e2211) * _e1286)), vec3(_e2334));
    }
    let _e2340 = phi_9766_;
    let _e2342 = phi_9682_;
    rr_1 = reflect(_e865, _e1174);
    let _e2345 = global.uMirN;
    phi_9725_ = 1f;
    if (_e2345 > 0f) {
        let _e2348 = rr_1[1u];
        let _e2349 = max(_e2348, 0f);
        phi_9725_ = mix(1f, (_e2349 / ((_e2349 + 0.004f) + (0.16f * sqrt((_e1177 + _e1179))))), ((_e2345 * f32((_e1115 - _e1031))) * (1f - smoothstep(0.5f, 1f, _e877))));
    }
    let _e2364 = phi_9725_;
    let _e2366 = rr_1[1u];
    rr_1[1u] = abs(_e2366);
    let _e2368 = rr_1;
    rm = _e2368;
    let _e2370 = global.uRipM;
    let _e2371 = (_e2370 > 0f);
    if _e2371 {
        let _e2373 = hdF[0u];
        let _e2375 = hdF[1u];
        rm = reflect(_e865, normalize((_e1174 + (vec3<f32>(_e2373, 0f, _e2375) * _e2370))));
        let _e2382 = rm[1u];
        rm[1u] = abs(_e2382);
    }
    let _e2386 = global.uMirW[0u];
    let _e2387 = (_e2386 > 0f);
    phi_9452_ = vec3<f32>(0f, 0f, 0f);
    phi_9442_ = vec3<f32>(0f, 0f, 0f);
    if _e2387 {
        let _e2388 = rr_1;
        let _e2389 = dpdx(_e2388);
        let _e2390 = dpdy(_e2388);
        phi_9452_ = _e2390;
        phi_9442_ = _e2389;
    }
    let _e2392 = phi_9452_;
    let _e2394 = phi_9442_;
    if _e1203 {
        gSkyR = f32((f16(0.006f) + (_e2282 * f16(_e1194))));
    }
    gSkyBlur = 1f;
    let _e2401 = max(dot(-(_e865), _e1174), 0f);
    param_162 = _e2401;
    param_163 = 0.02f;
    let _e2402 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2404 = global.uAirF;
    let _e2405 = f16(0.25f);
    let _e2409 = mix(1f, _e2404, f32(smoothstep(_e2405, _e1243, f16(_e1090))));
    let _e2410 = min(_e2402, _e2409);
    let _e2411 = fo[3u];
    let _e2412 = (_e2410 * _e2411);
    let _e2414 = global.uSsr;
    let _e2416 = f32(_e1031);
    phi_9542_ = 0f;
    phi_9541_ = _e2074;
    if ((((_e2414 > 0f) && (_e2416 < 0.5f)) && (_e2410 > 0.035f)) && (_e2412 > 0.006f)) {
        let _e2424 = global.uMirN1_;
        let _e2426 = global.uBankR;
        let _e2428 = (_e1041 / _e1037);
        param_164 = _e874;
        let _e2429 = sView_u0028_vf3_u003b((&param_164));
        let _e2430 = rm;
        let _e2433 = global.uCam[0];
        let _e2437 = global.uCam[1];
        let _e2441 = global.uCam[2];
        let _e2443 = vec3<f32>(dot(_e2430, _e2433), dot(_e2430, _e2437), dot(_e2430, _e2441));
        let _e2444 = (_e1400 * 0.5f);
        phi_9422_ = 0f;
        phi_9418_ = (_e2424 * _e2426);
        phi_9417_ = 0i;
        loop {
            let _e2446 = phi_9422_;
            let _e2448 = phi_9418_;
            let _e2450 = phi_9417_;
            phi_9536_ = vec3<f32>(0f, 0f, 0f);
            phi_9504_ = 0f;
            if (_e2450 < 12i) {
                let _e2453 = (_e2429 + (_e2443 * _e2448));
                q_6 = _e2453;
                let _e2455 = q_6[2u];
                if (_e2455 <= 0f) {
                    phi_9536_ = vec3<f32>(0f, 0f, 0f);
                    phi_9504_ = 0f;
                    break;
                }
                let _e2458 = q_6[2u];
                let _e2461 = (_e2444 + (_e2453.xy * (_e2428 / _e2458)));
                let _e2463 = any((_e2461 < vec2<f32>(0f, 0f)));
                phi_7398_ = _e2463;
                if !(_e2463) {
                    phi_7398_ = any((_e2461 >= _e1400));
                }
                let _e2468 = phi_7398_;
                if _e2468 {
                    phi_9536_ = vec3<f32>(0f, 0f, 0f);
                    phi_9504_ = 0f;
                    break;
                }
                let _e2469 = vec2<i32>(_e2461);
                let _e2472 = vec3<i32>(_e2469.x, _e2469.y, 0i);
                let _e2478 = textureLoad(uGA, vec2<i32>(_e2472.x, _e2472.y), i32(_e2472.z), 0i);
                gb = _e2478;
                let _e2481 = gb[3u];
                let _e2482 = (length(_e2453) - _e2481);
                let _e2483 = gb[3u];
                let _e2486 = ((_e2483 > 0f) && (_e2482 > 0f));
                phi_7433_ = _e2486;
                if _e2486 {
                    phi_7433_ = (_e2482 < (1.6f * (_e2448 - _e2446)));
                }
                let _e2491 = phi_7433_;
                if _e2491 {
                    phi_9502_ = _e2446;
                    phi_9430_ = _e2448;
                    phi_9428_ = _e2461;
                    phi_9427_ = 0i;
                    loop {
                        let _e2493 = phi_9502_;
                        let _e2495 = phi_9430_;
                        let _e2497 = phi_9428_;
                        let _e2499 = phi_9427_;
                        local_27 = _e2497;
                        local_28 = _e2497;
                        local_29 = _e2495;
                        local_48 = _e2497;
                        local_49 = _e2497;
                        local_30 = _e2495;
                        local_31 = _e2495;
                        if (_e2499 < 3i) {
                            let _e2502 = (0.5f * (_e2493 + _e2495));
                            let _e2504 = (_e2429 + (_e2443 * _e2502));
                            qm = _e2504;
                            let _e2507 = qm[2u];
                            let _e2512 = clamp((_e2444 + (_e2504.xy * (_e2428 / _e2507))), vec2<f32>(0f, 0f), (_e1400 - vec2<f32>(1f, 1f)));
                            let _e2513 = vec2<i32>(_e2512);
                            let _e2516 = vec3<i32>(_e2513.x, _e2513.y, 0i);
                            let _e2522 = textureLoad(uGA, vec2<i32>(_e2516.x, _e2516.y), i32(_e2516.z), 0i);
                            gm = _e2522;
                            let _e2525 = gm[3u];
                            if (length(_e2504) > _e2525) {
                                gb = _e2522;
                                phi_10600_ = _e2493;
                                phi_10596_ = _e2502;
                                phi_10595_ = _e2512;
                            } else {
                                phi_10600_ = _e2502;
                                phi_10596_ = _e2495;
                                phi_10595_ = _e2497;
                            }
                            let _e2528 = phi_10600_;
                            let _e2530 = phi_10596_;
                            let _e2532 = phi_10595_;
                            local_45 = _e2528;
                            local_46 = _e2530;
                            local_47 = _e2532;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3663 = local_45;
                            phi_9502_ = _e3663;
                            let _e3666 = local_46;
                            phi_9430_ = _e3666;
                            let _e3669 = local_47;
                            phi_9428_ = _e3669;
                            phi_9427_ = (_e2499 + 1i);
                        }
                    }
                    let _e2535 = local_27;
                    let _e2538 = local_28;
                    ed = (min(_e2538, (_e1400 - _e2535)) / _e1400);
                    let _e2542 = ed[0u];
                    let _e2544 = ed[1u];
                    let _e2546 = smoothstep(0f, 0.06f, min(_e2542, _e2544));
                    phi_9514_ = _e2546;
                    let _e3686 = local_49;
                    phi_9472_ = _e3686;
                    if _e2371 {
                        let _e2547 = rr_1;
                        let _e2553 = local_29;
                        let _e2555 = (_e2429 + (vec3<f32>(dot(_e2547, _e2433), dot(_e2547, _e2437), dot(_e2547, _e2441)) * _e2553));
                        qf = _e2555;
                        let _e2558 = qf[2u];
                        let _e2564 = clamp((_e2444 + (_e2555.xy * (_e2428 / max(_e2558, 0.001f)))), vec2<f32>(0f, 0f), (_e1400 - vec2<f32>(1f, 1f)));
                        let _e2565 = vec2<i32>(_e2564);
                        let _e2568 = vec3<i32>(_e2565.x, _e2565.y, 0i);
                        let _e2574 = textureLoad(uGA, vec2<i32>(_e2568.x, _e2568.y), i32(_e2568.z), 0i);
                        gf = _e2574;
                        let _e2576 = gf[3u];
                        let _e2577 = (_e2576 > 0f);
                        phi_7584_ = _e2577;
                        if _e2577 {
                            let _e2579 = gf[3u];
                            phi_7584_ = (abs((length(_e2555) - _e2579)) <= (0.5f * _e2448));
                        }
                        let _e2585 = phi_7584_;
                        if _e2585 {
                            gb = _e2574;
                            phi_9515_ = _e2546;
                            phi_9473_ = _e2564;
                        } else {
                            phi_9517_ = _e2546;
                            if (_e2386 <= 0f) {
                                phi_9517_ = 0f;
                            }
                            let _e2588 = phi_9517_;
                            phi_9515_ = _e2588;
                            let _e3682 = local_48;
                            phi_9473_ = _e3682;
                        }
                        let _e2590 = phi_9515_;
                        let _e2592 = phi_9473_;
                        phi_9514_ = _e2590;
                        phi_9472_ = _e2592;
                    }
                    let _e2594 = phi_9514_;
                    let _e2596 = phi_9472_;
                    phi_9492_ = vec2<f32>(0f, 0f);
                    phi_9486_ = vec2<f32>(0f, 0f);
                    phi_9456_ = 0f;
                    if _e2387 {
                        let _e2598 = local_30;
                        param_165 = (_e2429 + (_e2443 * _e2598));
                        let _e2602 = local_31;
                        param_166 = _e2602;
                        param_167 = _e2394;
                        param_168 = _e2392;
                        param_169 = _e2428;
                        let _e2603 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2604 = param_170;
                        let _e2605 = param_171;
                        phi_9492_ = _e2605;
                        phi_9486_ = _e2604;
                        phi_9456_ = _e2603;
                    }
                    let _e2607 = phi_9492_;
                    let _e2609 = phi_9486_;
                    let _e2611 = phi_9456_;
                    let _e2612 = gb;
                    let _e2615 = gb[1u];
                    let _e2618 = (_e2612.xyz / vec3((1f + _e2615)));
                    let _e2619 = gb[1u];
                    let _e2621 = (1f / (1f + _e2619));
                    let _e2623 = global.uPvK;
                    phi_9466_ = _e2618;
                    phi_9462_ = _e2621;
                    if ((_e2623 <= 0f) || (_e2611 < 8f)) {
                        phi_9467_ = _e2618;
                        phi_9463_ = _e2621;
                        phi_9457_ = 0i;
                        loop {
                            let _e2628 = phi_9467_;
                            let _e2630 = phi_9463_;
                            let _e2632 = phi_9457_;
                            local_52 = _e2628;
                            local_53 = _e2630;
                            if (_e2632 < 4i) {
                                param_172 = _e2632;
                                param_173 = _e2609;
                                param_174 = _e2607;
                                let _e2646 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                let _e2651 = vec2<i32>(clamp((_e2596 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2632 < 2i))) * select(-1f, 1f, ((_e2632 == 0i) || (_e2632 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2448 * 0.1f)))) + _e2646)), vec2<f32>(0f, 0f), (_e1400 - vec2<f32>(1f, 1f))));
                                let _e2654 = vec3<i32>(_e2651.x, _e2651.y, 0i);
                                let _e2660 = textureLoad(uGA, vec2<i32>(_e2654.x, _e2654.y), i32(_e2654.z), 0i);
                                gq = _e2660;
                                let _e2662 = gq[3u];
                                let _e2665 = gq[1u];
                                let _e2667 = (step(0.001f, _e2662) / (1f + _e2665));
                                local_50 = (_e2628 + (_e2660.xyz * _e2667));
                                local_51 = (_e2630 + _e2667);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3694 = local_50;
                                phi_9467_ = _e3694;
                                let _e3697 = local_51;
                                phi_9463_ = _e3697;
                                phi_9457_ = (_e2632 + 1i);
                            }
                        }
                        let _e3701 = local_52;
                        phi_9466_ = _e3701;
                        let _e3704 = local_53;
                        phi_9462_ = _e3704;
                    }
                    let _e2674 = phi_9466_;
                    let _e2676 = phi_9462_;
                    let _e2677 = (_e2623 > 0f);
                    if _e2677 {
                        let _e2678 = rr_1[1u];
                        let _e2683 = global.uMirB[1u];
                        if (_e2683 > 0f) {
                            let _e2687 = global.uMirB[0u];
                            phi_9458_ = (1f - smoothstep(_e2687, _e2683, (_e1177 + _e1179)));
                        } else {
                            let _e2692 = global.uMirS;
                            let _e2696 = n_2[1u];
                            phi_9458_ = (1f - (_e2692 * smoothstep(0.05f, 0.16f, (length(_e1174.xz) / max(_e2696, 0.1f)))));
                        }
                        let _e2703 = phi_9458_;
                        phi_9459_ = ((_e2623 * smoothstep(0.03f, 0.16f, _e2678)) * _e2703);
                    } else {
                        phi_9459_ = 0f;
                    }
                    let _e2706 = phi_9459_;
                    let _e2708 = (_e2674 / vec3(_e2676));
                    phi_9495_ = _e2708;
                    if (_e2706 > 0f) {
                        let _e2711 = textureSampleLevel(uPv, uPv_s, (_e2596 / _e1400), 0f);
                        phi_9495_ = mix(_e2708, _e2711.xyz, vec3(_e2706));
                    }
                    let _e2716 = phi_9495_;
                    phi_9540_ = _e2716;
                    if (_e2677 && (_e2611 > 3f)) {
                        param_175 = _e2609;
                        param_176 = _e2607;
                        let _e2719 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        let _e2720 = param_177;
                        param_178 = (_e2596 + _e2719);
                        param_179 = _e2706;
                        param_180 = _e2720;
                        let _e2722 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                        h1_ = _e2722;
                        param_181 = (_e2596 - _e2719);
                        param_182 = _e2706;
                        param_183 = _e2720;
                        let _e2724 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                        h2_ = _e2724;
                        let _e2726 = h1_[1u];
                        let _e2728 = (1f / (1f + _e2726));
                        let _e2730 = h2_[1u];
                        let _e2732 = (1f / (1f + _e2730));
                        phi_9540_ = mix(_e2716, (((_e2722 * _e2728) + (_e2724 * _e2732)) / vec3((_e2728 + _e2732))), vec3(smoothstep(3f, 8f, _e2611)));
                    }
                    let _e2743 = phi_9540_;
                    phi_9536_ = _e2743;
                    phi_9504_ = _e2594;
                    break;
                }
                local_44 = max((0.45f * _e2426), (_e2448 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9422_ = _e2448;
                let _e3657 = local_44;
                phi_9418_ = _e3657;
                phi_9417_ = (_e2450 + 1i);
            }
        }
        let _e2749 = phi_9536_;
        let _e2751 = phi_9504_;
        let _e2752 = f16(0.5f);
        phi_9542_ = ((((_e2751 * f32((_e1115 - (_e2752 * f16(_e1194))))) * f32((_e1115 - smoothstep(_e2211, _e2752, _e1031)))) * smoothstep(0.035f, 0.05f, _e2410)) * smoothstep(0.006f, 0.012f, _e2412));
        phi_9541_ = vec3<f16>(_e2749);
    }
    let _e2768 = phi_9542_;
    let _e2770 = phi_9541_;
    if (_e2412 <= 0.002f) {
        phi_9718_ = _e2342;
    } else {
        phi_9719_ = _e2770;
        if (_e2768 < 0.95f) {
            let _e2774 = rr_1;
            param_184 = _e2774;
            let _e2775 = gSkyR;
            param_185 = _e2775;
            let _e2776 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_9545_ = vec3<f16>(_e2776);
            if (_e1194 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e2779 = gSkyR;
                param_187 = _e2779;
                let _e2780 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e2782 = rr_1[0u];
                let _e2784 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e2782, 0.15f, _e2784));
                let _e2787 = gSkyR;
                param_189 = _e2787;
                let _e2788 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_9545_ = vec3<f16>(mix(_e2776, ((_e2780 + _e2788) * 0.5f), vec3<f32>(vec3((f16(_e1194) * f16(0.8f))))));
            }
            let _e2799 = phi_9545_;
            let _e2801 = global.uMirC;
            phi_9624_ = _e2799;
            if (_e2801 > 0f) {
                phi_9624_ = (_e2799 / vec3((_e1115 + (((_e1115 - _e1031) * dot(_e2799, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2801)))));
            }
            let _e2813 = phi_9624_;
            phi_9549_ = _e874;
            phi_9547_ = _e982;
            phi_9546_ = 1i;
            loop {
                let _e2815 = phi_9549_;
                let _e2817 = phi_9547_;
                let _e2819 = phi_9546_;
                local_32 = _e2817;
                local_33 = _e2815;
                local_34 = _e2815;
                local_35 = _e2815;
                local_36 = _e2815;
                local_40 = _e2817;
                if (_e2819 <= 4i) {
                    let _e2825 = global.uBankR;
                    let _e2826 = ((f32((_e2819 * _e2819)) * 0.1f) * _e2825);
                    let _e2827 = rm;
                    let _e2829 = (_e874 + (_e2827 * _e2826));
                    q_7 = _e2829;
                    param_190 = _e2829.xz;
                    let _e2832 = sBfW_u0028_vf2_u003b((&param_190));
                    let _e2834 = q_7[1u];
                    let _e2836 = smoothstep(0f, (0.1f * _e2826), (_e2832 - _e2834));
                    phi_10602_ = _e2815;
                    phi_10601_ = _e2817;
                    if (_e2836 > f32(_e2817)) {
                        phi_10602_ = _e2829;
                        phi_10601_ = f16(_e2836);
                    }
                    let _e2841 = phi_10602_;
                    let _e2843 = phi_10601_;
                    local_54 = _e2841;
                    local_55 = _e2843;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3717 = local_54;
                    phi_9549_ = _e3717;
                    let _e3720 = local_55;
                    phi_9547_ = _e3720;
                    phi_9546_ = (_e2819 + 1i);
                }
            }
            let _e2846 = local_32;
            phi_9645_ = _e2813;
            if (f32(_e2846) > 0f) {
                phi_9554_ = vec3<f32>(((_e2154 * _e2282) + (_e1321 * f16(0.04f))));
                if _e1203 {
                    let _e2855 = rr_1[0u];
                    let _e2857 = rr_1[2u];
                    param_191 = normalize(vec3<f32>(_e2855, 0.12f, _e2857));
                    let _e2860 = gSkyR;
                    param_192 = _e2860;
                    let _e2861 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                    phi_9554_ = (_e2861 * 0.8f);
                }
                let _e2864 = phi_9554_;
                let _e2866 = local_33;
                param_193 = _e2866;
                let _e2867 = sProj_u0028_vf3_u003b((&param_193));
                cp = _e2867;
                let _e2870 = cp[3u];
                let _e2875 = ((((_e2867.xy / vec2(_e2870)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1400);
                let _e2876 = cp[3u];
                let _e2877 = (_e2876 > 0f);
                phi_8033_ = _e2877;
                if _e2877 {
                    phi_8033_ = all((_e2875 > vec2<f32>(0f, 0f)));
                }
                let _e2881 = phi_8033_;
                phi_8041_ = _e2881;
                if _e2881 {
                    phi_8041_ = all((_e2875 < _e1400));
                }
                let _e2885 = phi_8041_;
                phi_9632_ = _e2864;
                if _e2885 {
                    let _e2887 = local_34;
                    let _e2890 = max(length((_e2887 - _e872)), 0.001f);
                    if _e2387 {
                        let _e2892 = local_35;
                        param_194 = _e2892;
                        let _e2893 = sView_u0028_vf3_u003b((&param_194));
                        let _e2895 = local_36;
                        param_195 = _e2893;
                        param_196 = length((_e2895 - _e874));
                        param_197 = _e2394;
                        param_198 = _e2392;
                        param_199 = (_e1041 / _e1037);
                        let _e2899 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                        let _e2900 = param_200;
                        let _e2901 = param_201;
                        let _e2903 = global.uPvK;
                        let _e2906 = ((_e2903 > 0f) && (_e2899 > 3f));
                        if _e2906 {
                            param_202 = _e2900;
                            param_203 = _e2901;
                            let _e2907 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                            let _e2908 = param_204;
                            phi_9596_ = _e2908;
                            phi_9585_ = _e2907;
                        } else {
                            phi_9596_ = 0f;
                            phi_9585_ = vec2<f32>(0f, 0f);
                        }
                        let _e2910 = phi_9596_;
                        let _e2912 = phi_9585_;
                        phi_9606_ = 0f;
                        phi_9601_ = vec3<f32>(0f, 0f, 0f);
                        phi_9586_ = 0i;
                        loop {
                            let _e2914 = phi_9606_;
                            let _e2916 = phi_9601_;
                            let _e2918 = phi_9586_;
                            local_37 = _e2914;
                            local_38 = _e2916;
                            local_39 = _e2914;
                            if (_e2918 < 4i) {
                                if (_e2906 && (_e2918 > 1i)) {
                                    break;
                                }
                                if _e2906 {
                                    if (_e2918 == 0i) {
                                        phi_9591_ = _e2912;
                                    } else {
                                        phi_9591_ = -(_e2912);
                                    }
                                    let _e2925 = phi_9591_;
                                    phi_9592_ = _e2925;
                                } else {
                                    param_205 = _e2918;
                                    param_206 = _e2900;
                                    param_207 = _e2901;
                                    let _e2926 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                    phi_9592_ = _e2926;
                                }
                                let _e2928 = phi_9592_;
                                let _e2931 = clamp((_e2875 + _e2928), vec2<f32>(0f, 0f), (_e1400 - vec2<f32>(1f, 1f)));
                                let _e2932 = vec2<i32>(_e2931);
                                let _e2935 = vec3<i32>(_e2932.x, _e2932.y, 0i);
                                let _e2941 = textureLoad(uGA, vec2<i32>(_e2935.x, _e2935.y), i32(_e2935.z), 0i);
                                gq_1 = _e2941;
                                let _e2943 = gq_1[3u];
                                let _e2947 = smoothstep(0.5f, 0f, (abs((_e2943 - _e2890)) / _e2890));
                                phi_9597_ = _e2941.xyz;
                                if _e2906 {
                                    param_208 = _e2931;
                                    param_209 = 0f;
                                    param_210 = _e2910;
                                    let _e2949 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                    phi_9597_ = _e2949;
                                }
                                let _e2951 = phi_9597_;
                                local_56 = (_e2914 + _e2947);
                                local_57 = (_e2916 + (_e2951 * _e2947));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3736 = local_56;
                                phi_9606_ = _e3736;
                                let _e3739 = local_57;
                                phi_9601_ = _e3739;
                                phi_9586_ = (_e2918 + 1i);
                            }
                        }
                        let _e2957 = local_37;
                        let _e2961 = local_38;
                        let _e2965 = local_39;
                        phi_9633_ = mix(_e2864, (_e2961 / vec3(max(_e2957, 0.001f))), vec3((select(0.25f, 0.5f, _e2906) * _e2965)));
                    } else {
                        let _e2969 = vec2<i32>(_e2875);
                        let _e2972 = vec3<i32>(_e2969.x, _e2969.y, 0i);
                        let _e2978 = textureLoad(uGA, vec2<i32>(_e2972.x, _e2972.y), i32(_e2972.z), 0i);
                        gb_1 = _e2978;
                        let _e2981 = gb_1[3u];
                        phi_9633_ = mix(_e2864, _e2978.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2981 - _e2890)) / _e2890))));
                    }
                    let _e2989 = phi_9633_;
                    phi_9632_ = _e2989;
                }
                let _e2991 = phi_9632_;
                let _e2997 = local_40;
                phi_9645_ = vec3<f16>(mix(vec3<f32>(_e2813), _e2991, vec3<f32>(vec3((_e2997 * (_e1115 - (f16(0.5f) * f16(_e1194))))))));
            }
            let _e3005 = phi_9645_;
            phi_9719_ = vec3<f16>(mix(vec3<f32>(_e3005), vec3<f32>(_e2770), vec3(min(((_e2414 * _e2768) + ((1f - _e2414) * smoothstep(0.8f, 0.95f, _e2768))), 1f))));
        }
        let _e3017 = phi_9719_;
        phi_9718_ = _e3017;
    }
    let _e3019 = phi_9718_;
    param_211 = _e2401;
    param_212 = 0.02f;
    let _e3024 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3026 = f16(min(_e3024, _e2409));
    let _e3034 = global.uMnW;
    if (_e3034 > 0f) {
        phi_9802_ = ((1f - smoothstep(0f, min((6f * _e1042), (_e3034 * 20f)), _e1602)) * min((_e3034 / (0.15f * _e1042)), 1f));
    } else {
        phi_9802_ = (1f - smoothstep(0f, (6f * _e1042), _e1602));
    }
    let _e3049 = phi_9802_;
    let _e3050 = vW;
    let _e3062 = vec3<f32>((_e2154 + ((_e1319 * f16(0.15f)) * _e1320)));
    let _e3064 = (vec3<f32>(mix(_e2342, vec3<f16>(mix(vec3<f32>(_e2342), vec3<f32>(_e3019), vec3(_e2364))), vec3(_e3026))) + (_e3062 * (((_e3049 * smoothstep(0.99f, 0.82f, _e3050)) * (1f - max(_e2416, smoothstep(0.5f, 1f, _e877)))) * 0.1f)));
    phi_9822_ = vec3<f16>(_e3064);
    if (_e1192 > 0f) {
        let _e3069 = global.uLpS[3u];
        phi_9822_ = vec3<f16>((_e3064 + (_e3062 * (_e3069 * _e1192))));
    }
    let _e3075 = phi_9822_;
    let _e3076 = fo[3u];
    let _e3082 = fo[3u];
    let _e3084 = ((_e2340 * (_e1115 - _e3026)) * f16(_e3082));
    phi_10068_ = ((_e3075 * f16(_e3076)) + (vec3<f16>(_e1164.xyz) * _e2094));
    if _e1130 {
        phi_10068_ = ((vec3<f16>(_e1136, _e1240, _e1134) * _e2155) + (vec3<f16>(_e982, _e982, (f16((f32(_e997) / sqrt((9.81f * max(_e1008, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3096 = phi_10068_;
    let _e3099 = global.uFrB[0u];
    if (_e3099 > 0f) {
        let _e3103 = global.uSimTexel[0u];
        let _e3107 = global.uDomain[0u];
        let _e3111 = global.uFrB[1u];
        phi_10066_ = (((_e3099 * _e3103) * _e3107) + (_e3111 * _e1008));
    } else {
        phi_10066_ = 10000f;
    }
    let _e3115 = phi_10066_;
    param_213 = vec3<f32>(_e3096);
    param_214 = _e865;
    param_215 = _e870;
    let _e3117 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o_2 = vec4<f32>(_e3117.x, _e3117.y, _e3117.z, (_e870 + (min(_e1602, _e3115) * f32(smoothstep(f16(0.02f), _e2211, _e962)))));
    let _e3128 = vW;
    let _e3133 = (smoothstep(0.98f, 0.8f, _e3128) * f32((_e1115 - f16(_e1102))));
    phi_10440_ = _e3084;
    if (_e3133 > 0f) {
        let _e3140 = textureLoad(uGA, vec2<i32>(_e1593.x, _e1593.y), i32(_e1593.z), 0i);
        let _e3141 = o_2;
        let _e3143 = _e3140.xyz;
        let _e3144 = vec3(_e3133);
        let _e3145 = mix(_e3141.xyz, _e3143, _e3144);
        o_2[0u] = _e3145.x;
        o_2[1u] = _e3145.y;
        o_2[2u] = _e3145.z;
        let _e3155 = off;
        off = vec2<f32>((vec2<f16>(_e3155) * (_e1115 - f16(_e3133))));
        phi_10440_ = vec3<f16>(mix(vec3<f32>(_e3084), _e3143, _e3144));
    }
    let _e3161 = phi_10440_;
    let _e3162 = f32(_e946);
    if (_e3162 >= 0f) {
        phi_10155_ = _e3162;
    } else {
        let _e3164 = vK;
        phi_10155_ = smoothstep(0.1f, 0.6f, _e3164);
    }
    let _e3167 = phi_10155_;
    phi_10564_ = _e3161;
    phi_10558_ = f16(_e3167);
    if _e952 {
        let _e3169 = vK;
        let _e3173 = (smoothstep(0.02f, 0.35f, _e3169) * f32((_e1115 - f16(_e933))));
        let _e3174 = (_e3173 > 0f);
        phi_8500_ = _e3174;
        if _e3174 {
            let _e3177 = global.uFlmG[2u];
            phi_8500_ = (_e3177 > 0f);
        }
        let _e3180 = phi_8500_;
        phi_10242_ = f16(_e3173);
        if _e3180 {
            let _e3184 = global.uSimTexel[0u];
            let _e3188 = global.uDomain[0u];
            let _e3190 = ((_e878 / vec2(max(_e877, 0.000001f))) * ((0.75f * _e3184) * _e3188));
            let _e3193 = textureSample(uSimB, uSimB_s, ((_e973 - _e3190) / _e975));
            let _e3197 = textureSample(uSimB, uSimB_s, ((_e973 + _e3190) / _e975));
            let _e3205 = global.uFlmG[2u];
            phi_10242_ = f16((_e3173 * (1f - (_e3205 * smoothstep(0.35f, 0.7f, (((_e3193.x - _e3197.x) / ((1.5f * _e3184) * _e3188)) / max(_e877, 0.1f)))))));
        }
        let _e3214 = phi_10242_;
        let _e3215 = P_7[1u];
        let _e3218 = global.uTime;
        let _e3224 = ((_e3215 * 0.1f) + ((_e3218 - (floor((_e3218 / 600f)) * 600f)) * 1.6f));
        phi_10423_ = _e982;
        phi_10419_ = _e1324;
        if (f32(_e3214) > 0f) {
            let _e3227 = (_e1042 * 0.1f);
            let _e3231 = (_e973 * 0.1f);
            let _e3232 = (_e3231 * 38f);
            param_216 = vec3<f32>(_e3232.x, _e3232.y, (_e3224 * 4f));
            let _e3237 = nz3_u0028_vf3_u003b((&param_216));
            let _e3241 = (_e3231 * 90f);
            param_217 = vec3<f32>(_e3241.x, _e3241.y, (_e3224 * 11f));
            let _e3246 = nz3_u0028_vf3_u003b((&param_217));
            let _e3247 = f16(0.5f);
            let _e3256 = global.uChB[0u];
            let _e3257 = f16(_e3256);
            let _e3265 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3257 - _e1242), (_e3257 + f16(0.06f)), ((f16(0.58f) * f16(_e3237)) + (f16(0.42f) * mix(_e3247, f16(_e3246), f16((1f - smoothstep(0.1f, 0.35f, (_e1042 * 9f))))))))));
            let _e3268 = global.uChV[0u];
            if (_e3268 > 0f) {
                param_218 = _e874;
                param_219 = _e3227;
                let _e3270 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3270;
                let _e3273 = global.uChV[2u];
                let _e3275 = cv2_[0u];
                let _e3276 = f16(_e3273);
                let _e3290 = (_e1115 - exp((f16(-1.7f) * clamp(((f16(_e3268) + (_e3276 * f16(_e3275))) * mix(_e2405, f16(1.15f), smoothstep(_e1242, _e1115, _e3265))), _e982, f16(2f)))));
                let _e3292 = cv2_[1u];
                let _e3296 = max((_e1115 + (_e3276 * f16(_e3292))), _e982);
                let _e3299 = global.uChV[1u];
                let _e3300 = f16(_e3299);
                let _e3306 = f16(1.25f);
                let _e3308 = f32(pow((_e3296 * mix(_e1295, _e1115, smoothstep(_e3300, (_e3300 + _e1298), (_e3290 * _e3296)))), _e3306));
                let _e3309 = pow(_e3290, _e3306);
                let _e3312 = global.uChN[0u];
                phi_10418_ = _e3309;
                phi_10330_ = _e3308;
                if (_e3312 > 0f) {
                    let _e3314 = gChN;
                    let _e3317 = (f16(_e3314) * smoothstep(_e1242, _e1243, _e3290));
                    let _e3320 = global.uChN[1u];
                    let _e3328 = (_e1115 - ((_e1115 - (_e3309 * mix(_e1115, f16(_e3320), f16(_e3312)))) * (_e1115 - _e3317)));
                    let _e3329 = gChF;
                    phi_10418_ = _e3328;
                    phi_10330_ = mix(_e3308, _e3329, f32((_e3317 / max(_e3328, f16(0.001f)))));
                }
                let _e3336 = phi_10418_;
                let _e3338 = phi_10330_;
                let _e3349 = global.uShJ[1u];
                phi_10425_ = _e3336;
                if (_e3349 > 0f) {
                    let _e3352 = st[3u];
                    param_220 = _e3352;
                    param_221 = _e1008;
                    let _e3353 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_10425_ = (_e3336 * f16(_e3353));
                }
                let _e3357 = phi_10425_;
                phi_10424_ = _e3357;
                phi_10420_ = vec3<f16>((vec3<f32>(_e1324) * (_e3338 / f32((max(_e1125, f16(0.05f)) * (_e1298 + (_e3247 * _e3247)))))));
            } else {
                let _e3360 = global.uChD;
                phi_10426_ = _e3265;
                phi_10422_ = _e1324;
                if (_e3360 > 0f) {
                    let _e3364 = log2(clamp((2.2f / _e1042), 8f, _e3360));
                    let _e3365 = floor(_e3364);
                    let _e3366 = exp2(_e3365);
                    let _e3367 = fract(_e3364);
                    let _e3370 = global.uCam[0];
                    let _e3372 = (dot(_e874, _e3370) * 0.1f);
                    let _e3374 = f32(smoothstep(_e1242, _e1115, _e3265));
                    let _e3377 = global.uLcN[0u];
                    let _e3378 = (_e3377 > 0f);
                    if _e3378 {
                        param_222 = vec3<f32>(((_e3372 * _e3366) * 0.04f), ((_e3224 * _e3366) * 0.024f), 40f);
                        let _e3384 = nz2_u0028_vf3_u003b((&param_222));
                        phi_10243_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3384) - vec2(_e3247)));
                    } else {
                        phi_10243_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3392 = phi_10243_;
                    phi_10245_ = _e982;
                    phi_10244_ = 0i;
                    loop {
                        let _e3395 = phi_10245_;
                        let _e3397 = phi_10244_;
                        local_42 = _e3395;
                        local_43 = _e3395;
                        if (_e3397 < 2i) {
                            let _e3399 = (_e3397 == 0i);
                            let _e3401 = (_e3366 * select(2f, 1f, _e3399));
                            if _e3378 {
                                param_223 = (vec2<f32>((_e3372 * _e3401), ((_e3224 * _e3401) * 0.6f)) + ((vec2<f32>(_e3392) * _e3401) / vec2(_e3366)));
                                param_224 = (_e3365 + f32(_e3397));
                                let _e3412 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_10324_ = _e3412;
                            } else {
                                phi_10324_ = ((vec2<f32>((_e3372 * _e3401), ((_e3224 * _e3401) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3397))));
                            }
                            let _e3423 = phi_10324_;
                            param_225 = _e3423;
                            param_226 = max(log2(((32f * _e3401) * _e3227)), 0f);
                            let _e3428 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3428;
                            if _e3399 {
                                phi_10326_ = (1f - _e3367);
                            } else {
                                phi_10326_ = _e3367;
                            }
                            let _e3431 = phi_10326_;
                            let _e3435 = tc[2u];
                            let _e3440 = tc[1u];
                            let _e3446 = tc[2u];
                            local_41 = (f32(_e3395) + (((_e3431 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3374) - 0.05f) - _e3435))) * mix((1f - smoothstep(0.5f, 0.9f, _e3440)), 1f, smoothstep(0.75f, 1f, _e3374))) * (0.6f + (0.8f * fract((_e3446 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3456 = local_41;
                            phi_10245_ = f16(_e3456);
                            phi_10244_ = (_e3397 + 1i);
                        }
                    }
                    let _e3459 = local_42;
                    let _e3462 = local_43;
                    phi_10426_ = min(_e3459, _e1115);
                    phi_10422_ = (_e1324 * max(_e3462, _e1115));
                }
                let _e3466 = phi_10426_;
                let _e3468 = phi_10422_;
                phi_10424_ = _e3466;
                phi_10420_ = _e3468;
            }
            let _e3470 = phi_10424_;
            let _e3472 = phi_10420_;
            phi_10423_ = _e3470;
            phi_10419_ = _e3472;
        }
        let _e3474 = phi_10423_;
        let _e3476 = phi_10419_;
        let _e3477 = o_2;
        let _e3479 = o_2;
        let _e3481 = f16(0.5f);
        param_227 = vec3<f32>((_e3476 * (_e1298 + (_e3481 * _e3481))));
        param_228 = _e865;
        param_229 = _e870;
        let _e3486 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3492 = mix(_e3477.xyz, mix(_e3479.xyz, _e3486, vec3<f32>(vec3(_e3474))), vec3<f32>(vec3(_e3214)));
        o_2[0u] = _e3492.x;
        o_2[1u] = _e3492.y;
        o_2[2u] = _e3492.z;
        phi_10564_ = (_e3161 * (_e1115 - (_e3214 * _e3474)));
        phi_10558_ = _e960;
    }
    let _e3503 = phi_10564_;
    let _e3505 = phi_10558_;
    phi_10560_ = _e3505;
    if _e1000 {
        if (_e3162 > 0.98f) {
            phi_10559_ = (_e1115 - _e962);
        } else {
            phi_10559_ = (_e3505 * (_e1115 - _e962));
        }
        let _e3511 = phi_10559_;
        phi_10560_ = _e3511;
    }
    let _e3513 = phi_10560_;
    let _e3514 = f32(_e3513);
    phi_10582_ = _e3503;
    if (_e3514 > 0f) {
        let _e3521 = textureLoad(uGA, vec2<i32>(_e1593.x, _e1593.y), i32(_e1593.z), 0i);
        g0_1 = _e3521;
        let _e3522 = o_2;
        let _e3524 = _e3521.xyz;
        let _e3526 = vec3<f32>(vec3(_e3513));
        let _e3527 = mix(_e3522.xyz, _e3524, _e3526);
        if (_e3514 > 0.6f) {
            let _e3530 = g0_1[3u];
            phi_10561_ = min(_e3530, (_e870 + _e3115));
        } else {
            phi_10561_ = _e870;
        }
        let _e3534 = phi_10561_;
        o_2 = vec4<f32>(_e3527.x, _e3527.y, _e3527.z, _e3534);
        let _e3542 = off;
        off = vec2<f32>((vec2<f16>(_e3542) * (_e1115 - _e3513)));
        phi_10582_ = vec3<f16>(mix(vec3<f32>(_e3503), _e3524, _e3526));
    }
    let _e3548 = phi_10582_;
    phi_10583_ = _e3548;
    if _e1545 {
        let _e3550 = rd_6[1u];
        let _e3553 = (_e1602 * max(abs(_e3550), 0.1f));
        let _e3554 = (1.8f * _e1042);
        let _e3555 = (_e3553 < _e3554);
        phi_9020_ = _e3555;
        if _e3555 {
            phi_9020_ = (_e3553 < (0.7f * _e1008));
        }
        let _e3559 = phi_9020_;
        phi_10584_ = _e3548;
        if _e3559 {
            let _e3564 = mix(smoothstep(0f, _e3554, _e3553), 1f, smoothstep(0.35f, 0.7f, (_e3553 / max(_e1008, 0.00001f))));
            let _e3570 = textureLoad(uGA, vec2<i32>(_e1593.x, _e1593.y), i32(_e1593.z), 0i);
            let _e3571 = _e3570.xyz;
            let _e3572 = o_2;
            let _e3574 = vec3(_e3564);
            let _e3575 = mix(_e3571, _e3572.xyz, _e3574);
            o_2[0u] = _e3575.x;
            o_2[1u] = _e3575.y;
            o_2[2u] = _e3575.z;
            let _e3584 = off;
            off = vec2<f32>((vec2<f16>(_e3584) * f16(_e3564)));
            phi_10584_ = vec3<f16>(mix(_e3571, vec3<f32>(_e3548), _e3574));
        }
        let _e3591 = phi_10584_;
        phi_10583_ = _e3591;
    }
    let _e3593 = phi_10583_;
    let _e3594 = off;
    let _e3597 = o_2;
    let _e3604 = vec2<f16>(_e3594);
    o1_ = vec4<f32>(f32(_e3604.x), f32(_e3604.y), clamp((f32(dot(_e3593, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3597.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e813 {
        param_230 = _e801;
        param_231 = _e865;
        let _e3610 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o_2 = _e3610;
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
