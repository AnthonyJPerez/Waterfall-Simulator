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
    let _e640 = (*l);
    (*l) = clamp(_e640, 0f, 8f);
    let _e642 = (*l);
    let _e645 = (exp2(ceil(_e642)) * 0.00048828125f);
    let _e647 = (*u)[0u];
    let _e650 = (*u)[1u];
    let _e657 = (*l);
    let _e658 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e647), ((2f + clamp(fract(_e650), _e645, (1f - _e645))) * 0.3333333f)), _e657);
    return _e658;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e642 = global.uLcN[0u];
    if (_e642 <= 0f) {
        let _e644 = (*p);
        return (_e644 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e646 = (*j);
    let _e653 = (0.3567f * ((2f * (_e646 - (floor((_e646 / 2f)) * 2f))) - 1f));
    let _e655 = (*p)[0u];
    let _e658 = (*p)[1u];
    let _e661 = (*p)[0u];
    let _e663 = (*p)[1u];
    let _e668 = (*j);
    return ((vec2<f32>(((0.9342f * _e655) - (_e653 * _e658)), ((_e653 * _e661) + (0.9342f * _e663))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e668 - (floor((_e668 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e640 = (*a);
    (*a) = f32(min(f16(_e640), f16(0.95f)));
    let _e647 = global.uShJ[1u];
    let _e649 = (*a);
    let _e651 = (*a);
    let _e657 = (*d);
    return (1f - exp(((((-(_e647) * _e649) / f32((f16(1f) - f16(_e651)))) * _e657) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e641 = global.uChN[0u];
    if (_e641 > 0f) {
        let _e644 = (*c)[2u];
        let _e650 = global.uChN[2u];
        gChN = f32((f16(_e641) * smoothstep(f16(0f), f16(0.9f), ((f16(_e644) - f16(0.272f)) + f16(_e650)))));
        let _e660 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e660)), f16(0.15f), f16(1.6f)));
    }
    let _e669 = (*c)[0u];
    let _e674 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e669) + f16(0.045f)), f16(_e674)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e640 = (*l_1);
    (*l_1) = clamp(_e640, 0f, 8f);
    let _e642 = (*l_1);
    let _e645 = (exp2(ceil(_e642)) * 0.00024414063f);
    let _e647 = (*u_1)[0u];
    let _e649 = (*u_1)[1u];
    let _e655 = (*l_1);
    let _e656 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e647, (clamp(fract(_e649), _e645, (1f - _e645)) * 0.6666667f)), _e655);
    return _e656;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e643 = (*p_1)[0u];
    let _e646 = (*p_1)[1u];
    let _e649 = (*p_1)[0u];
    let _e651 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e643) - (0.1392f * _e646)), ((0.1392f * _e649) + (0.9903f * _e651))) * vec2<f32>(0.00625f, 0.00625f));
    let _e656 = (*lo);
    param_1 = _e656;
    let _e657 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e657) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e641 = (*x);
    let _e642 = floor(_e641);
    i = _e642;
    let _e643 = (*x);
    let _e644 = (_e643 - _e642);
    let _e648 = ((_e644 * _e644) * (vec3<f32>(3f, 3f, 3f) - (_e644 * 2f)));
    f = _e648;
    let _e650 = f[2u];
    let _e653 = i[2u];
    let _e664 = textureSampleLevel(uNz, uNz_s, ((((_e642.xy + (vec2<f32>(37f, 17f) * (_e653 - (floor((_e653 / 256f)) * 256f)))) + _e648.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e665 = vec4<f16>(_e664);
    return vec2<f32>(mix(_e665.xz, _e665.yw, vec2(f16(_e650))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e647 = global.uChD;
    let _e649 = (*pm);
    let _e652 = log2(min((_e647 * 0.45f), (0.3f / _e649)));
    let _e653 = floor(_e652);
    let _e654 = exp2(_e653);
    let _e656 = smoothstep(0.2f, 0.8f, (_e652 - _e653));
    let _e657 = (*P);
    let _e660 = global.uCam[0];
    let _e664 = (*P)[1u];
    let _e665 = (*P);
    let _e668 = global.uFwY;
    let _e674 = global.uTime;
    let _e682 = (*pm);
    let _e684 = log2(((12.8f * _e654) * _e682));
    let _e686 = ((dot(_e657, _e660) * 0.1f) * _e654);
    let _e687 = ((((_e664 - (0.7f * dot(_e665.xz, _e668))) * 0.1f) + ((_e674 - (floor((_e674 / 600f)) * 600f)) * 2.2f)) * _e654);
    let _e689 = global.uChS;
    param_2 = vec3<f32>((_e686 * 0.04f), (_e687 * 0.024f), 40f);
    let _e695 = nz2_u0028_vf3_u003b((&param_2));
    let _e703 = (vec2<f32>(_e686, (_e687 * _e689)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e695) - vec2(f16(0.5f))))));
    param_3 = _e703;
    param_4 = (_e684 - 0.8f);
    let _e704 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e703 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e684 + 0.19999999f);
    let _e708 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e712 = (1f - _e656);
    param_7 = (mix(_e704, _e708, vec4(_e656)) / vec4(sqrt(((_e656 * _e656) + (_e712 * _e712)))));
    let _e718 = chOut_u0028_vf4_u003b((&param_7));
    return _e718;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e640 = (*x_1);
    param_8 = _e640;
    let _e641 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e641).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e641 = (*c_1);
    let _e642 = (*t);
    return mix(_e641, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e642 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10407_: vec3<f32>;

    let _e644 = (*c_2);
    param_9 = _e644;
    let _e645 = (*rd_1);
    param_10 = _e645;
    let _e646 = (*t_1);
    param_11 = _e646;
    let _e647 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e650 = global.uLt2_[3u];
    if (_e650 > 0.5f) {
        let _e652 = (*c_2);
        let _e655 = global.uLt[3u];
        let _e656 = (*t_1);
        phi_10407_ = mix(_e652, _e647, vec3((_e655 * smoothstep(0f, 12f, _e656))));
    } else {
        phi_10407_ = _e647;
    }
    let _e662 = phi_10407_;
    return _e662;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e639 = (*P_1);
    let _e641 = global.uEye;
    let _e642 = (_e639 - _e641);
    let _e645 = global.uCam[0];
    let _e649 = global.uCam[1];
    let _e653 = global.uCam[2];
    return vec3<f32>(dot(_e642, _e645), dot(_e642, _e649), dot(_e642, _e653));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e641 = (*P_2);
    param_12 = _e641;
    let _e642 = sView_u0028_vf3_u003b((&param_12));
    e = _e642;
    let _e644 = e[0u];
    let _e646 = global.uFov;
    let _e651 = global.uRes[1u];
    let _e655 = global.uRes[0u];
    let _e658 = e[1u];
    let _e662 = e[2u];
    let _e665 = e[2u];
    let _e667 = e[2u];
    return vec4<f32>(((((_e644 / _e646) * 2f) * _e651) / _e655), ((_e658 / _e646) * 2f), (((_e662 * 0.025f) - 1f) * _e665), _e667);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e639 = (*p_2);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uTerr, uTerr_s, (_e639 / _e641));
    return _e643.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e640 = (*p_3);
    let _e643 = fract((_e640.xyx * 0.1031f));
    p3_ = (_e643 + vec3(dot(_e643, (_e643.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e650 = p3_[0u];
    let _e652 = p3_[1u];
    let _e655 = p3_[2u];
    return fract(((_e650 + _e652) * _e655));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e644 = (*x_2);
    let _e645 = floor(_e644);
    let _e646 = (*x_2);
    let _e647 = fract(_e646);
    u_2 = (((_e647 * _e647) * _e647) * ((_e647 * ((_e647 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e645;
    let _e661 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e645 + vec2<f32>(1f, 0f));
    let _e663 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e645 + vec2<f32>(0f, 1f));
    let _e665 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e645 + vec2<f32>(1f, 1f));
    let _e667 = hash12_u0028_vf2_u003b((&param_16));
    let _e668 = (_e663 - _e661);
    let _e669 = (_e665 - _e661);
    let _e672 = (((_e661 - _e663) - _e665) + _e667);
    let _e674 = u_2[0u];
    let _e678 = u_2[1u];
    let _e681 = u_2[0u];
    let _e683 = u_2[1u];
    let _e686 = u_2[1u];
    let _e689 = u_2[0u];
    let _e693 = ((((_e647 * 30f) * _e647) * ((_e647 * (_e647 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e668 + (_e672 * _e686)), (_e669 + (_e672 * _e689))));
    return vec3<f32>((((_e661 + (_e668 * _e674)) + (_e669 * _e678)) + ((_e672 * _e681) * _e683)), _e693.x, _e693.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e640 = (*x_3);
    param_17 = _e640;
    let _e641 = noised_u0028_vf2_u003b((&param_17));
    return _e641.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e643 = (*a_1)[0u];
    let _e644 = (*s);
    let _e646 = (*a_1)[0u];
    let _e647 = (*s);
    let _e650 = (*q)[0u];
    let _e653 = (*b)[0u];
    let _e654 = (*s);
    let _e656 = (*b)[0u];
    let _e657 = (*s);
    let _e659 = (*q)[0u];
    let _e663 = (*a_1)[1u];
    let _e664 = (*s);
    let _e666 = (*a_1)[1u];
    let _e667 = (*s);
    let _e670 = (*q)[1u];
    let _e674 = (*b)[1u];
    let _e675 = (*s);
    let _e677 = (*b)[1u];
    let _e678 = (*s);
    let _e680 = (*q)[1u];
    return (((smoothstep((_e643 - _e644), (_e646 + _e647), _e650) * smoothstep((_e653 + _e654), (_e656 - _e657), _e659)) * smoothstep((_e663 - _e664), (_e666 + _e667), _e670)) * smoothstep((_e674 + _e675), (_e677 - _e678), _e680));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10392_: f32;
    var phi_10391_: f32;
    var phi_10390_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10392_ = 0f;
    phi_10391_ = 0.5f;
    phi_10390_ = 0i;
    loop {
        let _e642 = phi_10392_;
        let _e644 = phi_10391_;
        let _e646 = phi_10390_;
        local = _e642;
        if (_e646 < 8i) {
            let _e648 = (*oct);
            if (_e646 >= _e648) {
                break;
            }
            let _e650 = (*p_4);
            param_18 = _e650;
            let _e651 = noise_u0028_vf2_u003b((&param_18));
            let _e654 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e654) * 2.03f);
            local_1 = (_e642 + (_e644 * _e651));
            local_2 = (_e644 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = local_1;
            phi_10392_ = _e663;
            let _e666 = local_2;
            phi_10391_ = _e666;
            phi_10390_ = (_e646 + 1i);
        }
    }
    let _e660 = local;
    return _e660;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10394_: f32;
    var phi_10395_: f32;
    var phi_10396_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e645 = (*o);
    let _e647 = (_e645.xz - vec2<f32>(-1.9f, 5.1f));
    let _e648 = (*rd_2);
    let _e650 = (*rd_2);
    let _e652 = dot(_e648.xz, _e650.xz);
    let _e653 = (*rd_2);
    let _e655 = dot(_e647, _e653.xz);
    let _e656 = (*rd_2);
    let _e672 = ((-(_e655) - sqrt(max(((_e655 * _e655) - (_e652 * (dot(_e647, _e647) - 0.17639999f))), 0f))) / _e652);
    let _e674 = (*o)[1u];
    let _e676 = (*rd_2)[1u];
    let _e678 = (_e674 + (_e676 * _e672));
    let _e679 = (*sb);
    let _e680 = (0.05f * _e679);
    let _e690 = ((smoothstep((0.42f + _e680), (0.42f - _e680), length((_e647 - ((_e656.xz * _e655) / vec2(_e652))))) * smoothstep((_e679 * -0.05f), _e680, _e678)) * smoothstep((0.98f + _e680), (0.98f - _e680), _e678));
    phi_10394_ = 1000000000f;
    if ((_e672 > 0f) && (_e690 > 0.01f)) {
        let _e694 = (*rd_2);
        let _e712 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e680), (0.3f + _e680), _e678) * smoothstep((0.8f + _e680), (0.8f - _e680), _e678)))) * (0.35f + (0.65f * max(dot(((_e647 + (_e694.xz * _e672)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e712.x, _e712.y, _e712.z, _e690);
        phi_10394_ = _e672;
    }
    let _e718 = phi_10394_;
    let _e719 = (*rd_2);
    let _e720 = (vec3<f32>(1f, 1f, 1f) / _e719);
    let _e721 = (*o);
    let _e723 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e721) * _e720);
    let _e724 = (*o);
    let _e726 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e724) * _e720);
    lo_1 = min(_e723, _e726);
    hi = max(_e723, _e726);
    let _e730 = lo_1[0u];
    let _e732 = lo_1[1u];
    let _e735 = lo_1[2u];
    let _e736 = max(max(_e730, _e732), _e735);
    let _e738 = hi[0u];
    let _e740 = hi[1u];
    let _e743 = hi[2u];
    let _e745 = (*sb);
    let _e747 = (*sb);
    let _e750 = smoothstep((-0.03f * _e745), (0.03f * _e747), (min(min(_e738, _e740), _e743) - _e736));
    phi_10395_ = _e718;
    if (((_e736 > 0f) && (_e750 > 0.01f)) && (_e736 < _e718)) {
        let _e756 = (*o);
        let _e757 = (*rd_2);
        p_5 = (_e756 + (_e757 * _e736));
        let _e761 = p_5[1u];
        let _e762 = step(0.6f, _e761);
        let _e763 = (*sb);
        let _e766 = (*sb);
        let _e769 = p_5[1u];
        let _e774 = lo_1[0u];
        let _e775 = lo_1[1u];
        let _e776 = lo_1[2u];
        let _e780 = p_5[1u];
        let _e786 = p_5[1u];
        let _e794 = r;
        let _e797 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e763)), (0.32f + (0.04f * _e766)), _e769))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e762) * step(_e774, max(_e775, _e776))) * smoothstep(0.05f, 0.09f, (fract((_e780 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e786 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e762 > 0.5f)));
        r = mix(_e794, vec4<f32>(_e797.x, _e797.y, _e797.z, 1f), vec4(_e750));
        let _e805 = r[3u];
        r[3u] = max(_e805, _e750);
        phi_10395_ = _e736;
    }
    let _e808 = phi_10395_;
    let _e809 = (*rd_2)[1u];
    if (_e809 < 0f) {
        let _e811 = (*o);
        let _e813 = (*rd_2);
        let _e815 = (*o)[1u];
        let _e817 = (*rd_2)[1u];
        let _e821 = ((_e811.xz - ((_e813.xz * _e815) / vec2(_e817))) - vec2<f32>(-0.9f, -1.5f));
        let _e823 = (dot(_e821, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e828 = (*sb);
        let _e831 = smoothstep((0.045f + (0.03f * _e828)), 0.03f, length((_e821 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e823, 0f, 1f)))));
        if ((_e831 > 0.01f) && (_e808 > 100000000f)) {
            if (_e823 > 0.93f) {
                phi_10396_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10396_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e823 < 0.05f)));
            }
            let _e840 = phi_10396_;
            r = vec4<f32>(_e840.x, _e840.y, _e840.z, _e831);
        }
    }
    let _e845 = r;
    return _e845;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e645 = (*q_1)[1u];
    let _e646 = (_e645 * 0.71428573f);
    let _e655 = fract((sin((floor(_e646) * 12.9898f)) * 43758.547f));
    let _e657 = (*q_1)[0u];
    let _e661 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e657 * 0.35f) + (17f * _e655)), ((_e661 * 5f) + (9f * _e655)));
    param_20 = 3i;
    let _e666 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e667 = (*q_1)[0u];
    let _e671 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e667 * 0.9f) + (5f * _e655)), (_e671 * 17f));
    param_22 = 3i;
    let _e674 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e682 = gSkyBlur;
    let _e689 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e655)) + (1.1f * (_e666 - 0.5f))) + ((0.35f * (_e674 - 0.5f)) * (1f - (0.7f * _e682)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e689)), 0.7f, (abs((fract(_e646) - 0.5f)) * 1.4f)))));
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
    var phi_1084_: bool;
    var phi_1091_: bool;
    var phi_1098_: bool;
    var phi_1105_: bool;
    var phi_1269_: bool;
    var phi_10399_: vec3<f32>;
    var phi_10401_: vec3<f32>;
    var phi_10402_: vec3<f32>;
    var phi_10400_: vec3<f32>;
    var phi_10398_: vec3<f32>;

    let _e716 = gSkyO;
    let _e717 = (_e716 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e717;
    let _e718 = gSkyBlur;
    let _e719 = (0.5f * _e718);
    let _e720 = (0.06f + _e719);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e721 = (*rd_3);
    let _e725 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e721)) - _e717) / _e725);
    let _e728 = tp[0u];
    let _e730 = tp[1u];
    let _e733 = tp[2u];
    let _e734 = min(min(_e728, _e730), _e733);
    let _e736 = (*rd_3)[1u];
    if (_e736 < 0f) {
        let _e739 = o_1[1u];
        let _e741 = (*rd_3)[1u];
        let _e742 = (-(_e739) / _e741);
        let _e744 = (*rd_3);
        let _e747 = (_e717.xz + (_e744.xz * _e742));
        dq = _e747;
        let _e748 = (_e742 < _e734);
        phi_1084_ = _e748;
        if _e748 {
            let _e750 = dq[0u];
            phi_1084_ = (_e750 > -4f);
        }
        let _e753 = phi_1084_;
        phi_1091_ = _e753;
        if _e753 {
            let _e755 = dq[0u];
            phi_1091_ = (_e755 < 13f);
        }
        let _e758 = phi_1091_;
        phi_1098_ = _e758;
        if _e758 {
            let _e760 = dq[1u];
            phi_1098_ = (_e760 > -2.5f);
        }
        let _e763 = phi_1098_;
        phi_1105_ = _e763;
        if _e763 {
            let _e765 = dq[1u];
            phi_1105_ = (_e765 < 7.5f);
        }
        let _e768 = phi_1105_;
        if _e768 {
            let _e770 = dq[0u];
            let _e772 = dq[0u];
            let _e776 = dq[1u];
            let _e778 = dq[1u];
            param_23 = _e747;
            param_24 = _e720;
            let _e783 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e717;
            let _e784 = (*rd_3);
            param_26 = _e784;
            param_27 = _e720;
            let _e785 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e785;
            let _e788 = dq[1u];
            let _e795 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e783, vec3(smoothstep(0f, 0.3f, min(min((_e770 + 4f), (13f - _e772)), min((_e776 + 2.5f), (7.5f - _e778)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e788)))), _e785.xyz, vec3(_e795));
        }
    }
    param_28 = _e717;
    let _e798 = (*rd_3);
    param_29 = _e798;
    param_30 = _e720;
    let _e799 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e799;
    let _e801 = dp_1[3u];
    if (_e801 > 0.99f) {
        return _e799.xyz;
    }
    gDeskP = _e799;
    let _e804 = (*rd_3);
    let _e806 = (_e717 + (_e804 * _e734));
    h = _e806;
    let _e808 = h[2u];
    let _e811 = clamp(((_e808 + 12f) * 0.02631579f), 0f, 1f);
    let _e816 = h[0u];
    let _e818 = lo_2[0u];
    let _e821 = hi_1[0u];
    let _e822 = h[0u];
    let _e825 = h[2u];
    let _e827 = lo_2[2u];
    let _e830 = hi_1[2u];
    let _e831 = h[2u];
    let _e837 = hi_1[1u];
    let _e839 = h[1u];
    let _e843 = h[1u];
    let _e845 = lo_2[1u];
    let _e848 = ((smoothstep(0f, 4f, min(min((_e816 - _e818), (_e821 - _e822)), min((_e825 - _e827), (_e830 - _e831)))) * smoothstep(0f, 3f, (_e837 - _e839))) * smoothstep(0f, 3f, (_e843 - _e845)));
    let _e851 = h[1u];
    let _e855 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e811))) * ((0.7f + (0.3f * _e848)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e851))));
    let _e856 = tp[1u];
    let _e857 = tp[0u];
    let _e858 = (_e856 <= _e857);
    phi_1269_ = _e858;
    if _e858 {
        let _e859 = tp[1u];
        let _e860 = tp[2u];
        phi_1269_ = (_e859 <= _e860);
    }
    let _e863 = phi_1269_;
    if _e863 {
        let _e864 = (*rd_3)[1u];
        if (_e864 > 0f) {
            let _e874 = length((_e806.xz - vec2<f32>(2f, 10f)));
            let _e876 = (1.34f - _e719);
            let _e884 = gSkyBlur;
            phi_10399_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e811))) * (0.75f + (0.25f * _e848))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e719 + 1.66f), _e876, _e874))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e719 + 1.81f), 1.6f, _e874) * smoothstep(_e876, 1.6f, _e874)) * (1f - (_e884 * 0.5f)))));
        } else {
            let _e890 = h[0u];
            let _e892 = h[2u];
            param_31 = vec2<f32>((_e890 * 0.3f), (_e892 * 3f));
            param_32 = 3i;
            let _e895 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e897 = gSkyBlur;
            phi_10399_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e895) * (1f - (_e897 * 0.6f))))) * (0.6f + (0.4f * _e848)));
        }
        let _e907 = phi_10399_;
        phi_10398_ = _e907;
    } else {
        let _e908 = tp[2u];
        let _e909 = tp[0u];
        if (_e908 <= _e909) {
            let _e911 = _e806.xy;
            q_2 = _e911;
            let _e913 = (*rd_3)[2u];
            if (_e913 < 0f) {
                param_33 = _e911;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e720;
                let _e915 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e911;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e720;
                let _e916 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e918 = (_e720 * 0.5f);
                let _e919 = (_e918 + 0.37f);
                let _e920 = (0.17000002f - _e918);
                let _e922 = q_2[0u];
                let _e927 = q_2[1u];
                let _e932 = (_e918 + 0.22999999f);
                let _e933 = (0.029999994f - _e918);
                let _e934 = q_2[0u];
                let _e938 = q_2[0u];
                let _e943 = gSkyBlur;
                let _e947 = q_2[0u];
                param_41 = vec2<f32>((_e947 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e950 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e953 = q_2[0u];
                param_43 = vec2<f32>((_e953 * 0.9f), 4f);
                let _e956 = noise_u0028_vf2_u003b((&param_43));
                let _e959 = ((8f + (2.5f * _e950)) - (1.2f * smoothstep(0.55f, 0.8f, _e956)));
                let _e960 = q_2[1u];
                param_44 = (_e911 * 1.3f);
                param_45 = 3i;
                let _e965 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e966 = gSkyBlur;
                let _e973 = (_e720 * 2f);
                let _e977 = q_2[1u];
                param_46 = _e911;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e719 + 0.11f);
                let _e988 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e989 = q_2[0u];
                let _e991 = q_2[1u];
                let _e997 = gSkyBlur;
                phi_10401_ = mix(mix(_e855, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e965, 0.5f, (_e966 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e960))), vec3(smoothstep(((_e959 - 0.3f) - _e973), ((_e959 + 0.3f) + _e973), _e977))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e916), max(max(smoothstep(_e919, _e920, abs((_e922 - 8f))), smoothstep(_e919, _e920, abs((_e927 - 10.5f)))), (max(smoothstep(_e932, _e933, abs((_e934 - 2.75f))), smoothstep(_e932, _e933, abs((_e938 - 13.25f)))) * (1f - (0.5f * _e943))))))), vec3(_e915)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e989 * 6f) + (0.4f * sin((_e991 * 0.7f))))), 0f, (_e997 * 0.6f))))), vec3(_e988));
            } else {
                param_50 = _e911;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e720;
                let _e1005 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e911;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e720;
                let _e1006 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e911;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e720;
                let _e1013 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e911;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e720;
                let _e1014 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1015 = gSkyBlur;
                param_66 = (_e911 * 0.8f);
                param_67 = 3i;
                let _e1022 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10401_ = mix(mix(mix(mix(_e855, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1005)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1005 * (1f - _e1006)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1013 * (1f - (0.4f * _e1015))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1022))), vec3(_e1014));
            }
            let _e1029 = phi_10401_;
            phi_10400_ = _e1029;
        } else {
            let _e1030 = _e806.zy;
            q_3 = _e1030;
            let _e1032 = (*rd_3)[0u];
            if (_e1032 < 0f) {
                param_68 = _e1030;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e720;
                let _e1034 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1036 = q_3[1u];
                let _e1039 = fract(((_e1036 + 8f) * 0.3125f));
                let _e1040 = (_e720 * 0.1f);
                let _e1045 = q_3[0u];
                let _e1047 = q_3[1u];
                let _e1053 = floor(((_e1045 * 2.6f) + (floor(((_e1047 + 8f) * 0.3125f)) * 7.3f)));
                let _e1074 = gSkyBlur;
                let _e1079 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1053 * 12.9898f)) * 43758.5f))))));
                let _e1080 = (_e720 * 0.3f);
                let _e1086 = q_3[0u];
                let _e1090 = gSkyBlur;
                param_72 = _e1030;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e720;
                let _e1097 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10402_ = mix(_e855, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1053 * 0.618f)))) * (0.5f + (0.9f * fract((_e1053 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1053 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1074 * 0.75f))), vec3(((smoothstep((_e1079 + _e1080), (_e1079 - _e1080), _e1039) * step(0.09f, _e1039)) * mix(step(0.12f, fract((_e1086 * 2.6f))), 0.9f, _e1090)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1040), (0.09f - _e1040), _e1039))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1097))), vec3(_e1034));
            } else {
                param_76 = _e1030;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e720;
                let _e1103 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1030;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e720;
                let _e1104 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1030 * 0.9f);
                param_85 = 3i;
                let _e1108 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1113 = (_e720 * 0.2f);
                param_86 = ((_e1030 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1118 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1126 = q_3[1u];
                param_88 = (_e1030 * 3f);
                param_89 = 3i;
                let _e1130 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1133 = gSkyBlur;
                phi_10402_ = mix(mix(mix(_e855, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1103)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1108)), vec3(_e1104)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1130)) * (1f - (_e1133 * 0.6f)))), vec3(((smoothstep((0.5f - _e1113), (0.62f + _e1113), ((_e1118 + 0.25f) - (0.011f * length((_e1030 - vec2<f32>(16f, -1f)))))) * step(_e1126, 10f)) * smoothstep(26f, 10f, length((_e1030 - vec2<f32>(16f, -2f)))))));
            }
            let _e1145 = phi_10402_;
            phi_10400_ = _e1145;
        }
        let _e1147 = phi_10400_;
        phi_10398_ = _e1147;
    }
    let _e1149 = phi_10398_;
    return _e1149;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e640 = (*rd_4);
    param_90 = _e640;
    let _e641 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e642 = gDeskP;
    let _e645 = gDeskP[3u];
    return mix(_e641, _e642.xyz, vec3(_e645));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e641 = (*d_1);
    param_91 = _e641;
    let _e642 = skyColor_u0028_vf3_u003b((&param_91));
    return _e642;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e642 = (*s_1);
    let _e644 = global.uRes;
    let _e648 = (*l_2);
    let _e649 = textureSampleLevel(uPv, uPv_s, (clamp(_e642, vec2<f32>(0f, 0f), (_e644 - vec2<f32>(1f, 1f))) / _e644), _e648);
    c_3 = _e649;
    let _e651 = c_3[3u];
    let _e652 = _e649.xyz;
    let _e655 = (_e651 / (dot(_e652, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e657 = (*a_3);
    return (_e652 * mix(1f, min(_e655, 1f), ((1f - _e657) * smoothstep(0.65f, 0.3f, _e655))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e641 = (*w1_);
    let _e642 = length(_e641);
    let _e643 = (*w2_);
    let _e644 = length(_e643);
    (*l_3) = max(log2((max(min(_e642, _e644), (0.5f * max(_e642, _e644))) * 0.25f)), 0f);
    let _e653 = (*w1_);
    let _e654 = (*w2_);
    return (select(_e654, _e653, vec2((_e642 > _e644))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10414_: vec2<f32>;

    let _e641 = (*r_1);
    if (_e641 < 2i) {
        let _e643 = (*w1_1);
        let _e645 = (*w2_1);
        phi_10414_ = ((_e643 * 0.375f) + (_e645 * 0.125f));
    } else {
        let _e648 = (*w2_1);
        let _e650 = (*w1_1);
        phi_10414_ = ((_e648 * 0.375f) - (_e650 * 0.125f));
    }
    let _e654 = phi_10414_;
    let _e655 = (*r_1);
    let _e657 = (*r_1);
    return (_e654 * select(-1f, 1f, ((_e655 == 0i) || (_e657 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e647 = (*rX);
    let _e650 = global.uCam[0];
    let _e652 = (*rX);
    let _e655 = global.uCam[1];
    let _e657 = (*rX);
    let _e660 = global.uCam[2];
    let _e662 = vec3<f32>(dot(_e647, _e650), dot(_e652, _e655), dot(_e657, _e660));
    a1_ = _e662;
    let _e663 = (*rY);
    let _e665 = (*rY);
    let _e667 = (*rY);
    let _e669 = vec3<f32>(dot(_e663, _e650), dot(_e665, _e655), dot(_e667, _e660));
    a2_ = _e669;
    let _e671 = (*q0_)[2u];
    let _e673 = (1f / max(_e671, 0.001f));
    let _e676 = global.uMirW[0u];
    let _e677 = (*b_1);
    let _e679 = (*sK);
    let _e681 = (((_e676 * _e677) * _e679) * _e673);
    let _e683 = (*q0_);
    let _e686 = a1_[2u];
    (*w1_2) = ((_e662.xy - (_e683.xy * (_e686 * _e673))) * _e681);
    let _e692 = (*q0_);
    let _e695 = a2_[2u];
    (*w2_2) = ((_e669.xy - (_e692.xy * (_e695 * _e673))) * _e681);
    let _e700 = (*w1_2);
    let _e702 = (*w2_2);
    let _e704 = max(length(_e700), length(_e702));
    let _e707 = global.uMirW[1u];
    let _e710 = min(1f, (_e707 / max(_e704, 0.001f)));
    let _e711 = (*w1_2);
    (*w1_2) = (_e711 * _e710);
    let _e713 = (*w2_2);
    (*w2_2) = (_e713 * _e710);
    return (_e704 * _e710);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e640 = (*f0_);
    let _e641 = (*f0_);
    let _e643 = (*c_4);
    return (_e640 + ((1f - _e641) * pow(max((1f - _e643), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e639 = (*P_3);
    let _e642 = global.uSunD;
    let _e645 = (*P_3)[1u];
    let _e649 = global.uSunD[1u];
    let _e655 = global.uCan[3u];
    let _e659 = global.uLt3_;
    let _e662 = (*P_3);
    let _e664 = global.uEye;
    let _e668 = global.uFov;
    let _e672 = global.uRes[1u];
    let _e676 = textureDimensions(uLeaf, 0i);
    let _e684 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e639.xz - ((_e642.xz * _e645) / vec2(_e649))) / vec2(_e655)) + _e659.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e662 - _e664)) * _e668) / _e672) / _e655) * f32(vec2<i32>(_e676).x)) * 0.0625f), 1f)));
    let _e688 = global.uCan[1u];
    let _e691 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e688 - _e691), (_e688 + _e691), _e684.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e639 = (*p_6);
    let _e642 = global.uSunD;
    let _e645 = (*p_6)[1u];
    let _e650 = global.uSunD[1u];
    let _e656 = textureSample(uCookie, uCookie_s, (((_e639.xz + ((_e642.xz * (30f - _e645)) / vec2(_e650))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e656.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10403_: f32;

    let _e641 = (*P_4);
    param_92 = _e641;
    let _e642 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e645 = global.uCan[0u];
    if (_e645 > 0f) {
        let _e647 = (*P_4);
        param_93 = _e647;
        let _e648 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10403_ = mix(_e642, _e648, _e645);
    } else {
        phi_10403_ = _e642;
    }
    let _e651 = phi_10403_;
    return _e651;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e640 = (*u_3);
    let _e641 = (*u_3);
    b_2 = min(_e640, (vec2<f32>(1f, 1f) - _e641));
    let _e645 = b_2[0u];
    let _e647 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e645, _e647));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e639 = (*p_7);
    let _e641 = global.uSunR;
    return ((_e639 - _e641.xy) / _e641.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e642 = (*P_5);
    param_94 = _e642.xz;
    let _e644 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e644;
    let _e645 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e645 <= 0f) {
        return 1f;
    }
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    h_1 = _e647.xy;
    let _e650 = h_1[1u];
    let _e654 = global.uLt3_[0u];
    let _e658 = global.uLt3_[1u];
    let _e662 = h_1[0u];
    let _e664 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e650) * _e654), (1.2f * _e658)), ((_e662 - _e664) - (0.35f * _e658)))), _e645);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e641 = (*km);
    let _e642 = (*sb_2);
    let _e643 = (*km);
    let _e646 = (*R);
    let _e649 = (*R);
    let _e652 = (*R);
    let _e654 = ((((vec3<f32>(1f, 1f, 1f) - _e646) * (_e641 / (_e642 + _e643))) * (vec3<f32>(1f, 1f, 1f) - _e649)) / (_e652 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e654) - sqrt(((_e654 * _e654) + (_e654 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10410_: vec2<f32>;
    var phi_10409_: f32;
    var phi_10408_: i32;
    var phi_10413_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e647 = (*p_8);
    let _e650 = global.uSwL[0u];
    let _e652 = (_e647 / vec2(_e650));
    let _e653 = floor(_e652);
    let _e654 = (_e652 - _e653);
    let _e658 = ((_e654 * _e654) * (vec2<f32>(3f, 3f) - (_e654 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10410_ = vec2<f32>(0f, 0f);
    phi_10409_ = 0f;
    phi_10408_ = 0i;
    loop {
        let _e660 = phi_10410_;
        let _e662 = phi_10409_;
        let _e664 = phi_10408_;
        local_3 = _e662;
        local_4 = _e660;
        if (_e664 < 4i) {
            let _e671 = vec2<f32>(f32((_e664 & 1i)), f32((_e664 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e658), _e658, _e671);
            let _e675 = w0_[0u];
            let _e677 = w0_[1u];
            let _e678 = (_e675 * _e677);
            let _e679 = (_e653 + _e671);
            let _e681 = textureLoad(uSw, vec2<i32>(_e679), 0i);
            t_2 = _e681;
            let _e685 = t_2[3u];
            local_5 = (_e662 + (_e678 * _e678));
            if (_e685 < 0.002f) {
                phi_10413_ = _e660;
                continue;
            }
            let _e687 = _e681.yz;
            let _e688 = length(_e687);
            let _e690 = (_e687 / vec2(_e688));
            d_2 = _e690;
            let _e691 = (*vd);
            let _e692 = dot(_e690, _e691);
            let _e693 = t_2[3u];
            let _e694 = (_e678 * _e693);
            let _e696 = t_2[0u];
            let _e697 = (*p_8);
            let _e701 = (_e696 + dot(_e687, (_e697 - (_e679 * _e650))));
            let _e702 = (*A);
            (*A) = (_e702 + _e694);
            let _e704 = (*px);
            let _e712 = (_e694 * (1f - smoothstep(1.2f, 2.6f, ((_e688 * _e704) * sqrt((1f + (_e692 * _e692)))))));
            let _e717 = (_e690 * _e690);
            let _e719 = d_2[0u];
            let _e721 = d_2[1u];
            let _e727 = (*D);
            let _e732 = (*J);
            (*J) = (_e732 - (vec3<f32>(_e717.x, _e717.y, (_e719 * _e721)) * (((_e712 * _e688) * _e727) * sin(_e701))));
            phi_10413_ = (_e660 + ((_e690 * _e712) * cos(_e701)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e735 = phi_10413_;
            phi_10410_ = _e735;
            let _e754 = local_5;
            phi_10409_ = _e754;
            phi_10408_ = (_e664 + 1i);
        }
    }
    let _e739 = global.uSwL[1u];
    let _e741 = local_3;
    let _e745 = (_e739 / sqrt(sqrt(max(_e741, 0.25f))));
    let _e746 = (*J);
    (*J) = (_e746 * _e745);
    let _e749 = local_4;
    return (_e749 * _e745);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e640 = global.uSnC;
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = (*s_2);
    let _e645 = (f16(_e640) * f16(_e642));
    let _e646 = (_e645 * _e645);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e646 * _e646)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e641 = (*p_9);
    param_96 = _e641;
    let _e642 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e642, 0f);
    param_97 = _e642;
    let _e645 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e643.zw, vec2(_e645)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e640 = (*t_3);
    let _e642 = (*uv);
    let _e644 = (*t_3)[2u];
    let _e646 = (*t_3)[2u];
    let _e652 = textureSampleLevel(uSkyB, uSkyB_s, ((_e640.xy + clamp((_e642 * _e644), vec2<f32>(0.5f, 0.5f), vec2((_e646 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e652.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e641 = (*d_3)[0u];
    let _e643 = (*d_3)[1u];
    let _e647 = (*d_3)[2u];
    let _e648 = vec3<f32>(_e641, max((_e643 + 0.2f), 0f), _e647);
    q_4 = _e648;
    let _e650 = q_4[0u];
    let _e653 = q_4[1u];
    let _e656 = q_4[2u];
    q_4 = (_e648 / vec3(max(((abs(_e650) + _e653) + abs(_e656)), 0.000001f)));
    let _e662 = q_4[0u];
    let _e663 = q_4[2u];
    let _e665 = q_4[0u];
    let _e666 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e662 + _e663), (_e665 - _e666)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e642 = (*n);
    param_98 = _e642;
    let _e643 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e643;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e644;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10406_: vec3<f32>;

    let _e642 = global.uLt2_[0u];
    if (_e642 > 0.5f) {
        let _e644 = (*n_1);
        param_101 = normalize((_e644 + vec3<f32>(0f, 0.6f, 0f)));
        let _e647 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10406_ = ((_e647 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e651 = (*n_1)[1u];
        phi_10406_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e651)));
    }
    let _e656 = phi_10406_;
    return _e656;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e639 = (*v);
    let _e640 = bitcast<u32>(_e639);
    let _e656 = ((((_e640 >> bitcast<u32>(13u)) & 1023u) | (((((_e640 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e640 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e656 & 255u)) * 0.003921569f), (f32((_e656 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10405_: f32;
    var phi_10404_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e642 = (*P_6);
    param_102 = _e642.xz;
    let _e644 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e644;
    let _e645 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e645 <= 0f) {
        return 1f;
    }
    let _e647 = textureDimensions(uSunH, 0i);
    let _e651 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    let _e655 = global.uLt3_[0u];
    let _e659 = global.uLt3_[1u];
    phi_10405_ = 0f;
    phi_10404_ = 0i;
    loop {
        let _e663 = phi_10405_;
        let _e665 = phi_10404_;
        local_6 = _e663;
        if (_e665 < 8i) {
            let _e667 = f32(_e665);
            let _e669 = ((_e667 * 2.3999631f) + 0.6f);
            let _e680 = textureSampleLevel(uSunH, uSunH_s, (_e644 + (((vec2<f32>(cos(_e669), sin(_e669)) * sqrt(((_e667 + 0.5f) * 0.125f))) * clamp(((_e651.y * _e655) / _e659), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e647))))), 0f);
            h_2 = _e680.xy;
            let _e683 = h_2[1u];
            let _e689 = h_2[0u];
            let _e691 = (*P_6)[1u];
            local_7 = (_e663 + (1f - smoothstep(0f, max(((2f * _e683) * _e655), (0.6f * _e659)), ((_e689 - _e691) - (0.35f * _e659)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = local_7;
            phi_10405_ = _e705;
            phi_10404_ = (_e665 + 1i);
        }
    }
    let _e700 = local_6;
    return mix(1f, (_e700 * 0.125f), _e645);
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
    var phi_3364_: bool;
    var phi_3371_: bool;
    var phi_3411_: bool;
    var phi_10417_: f32;
    var phi_10416_: i32;
    var phi_10427_: f32;
    var phi_10419_: f32;
    var phi_10420_: f32;
    var phi_10555_: f32;
    var phi_10428_: f32;
    var phi_10421_: f32;
    var local_8: f32;
    var phi_10432_: f32;
    var phi_10430_: f32;
    var phi_10460_: f32;
    var phi_10436_: f32;
    var phi_10440_: f16;
    var phi_10439_: f16;
    var phi_10438_: f16;
    var phi_10437_: i32;
    var phi_10549_: f16;
    var phi_10542_: f16;
    var phi_10536_: f16;
    var phi_10522_: i32;
    var phi_10524_: f32;
    var phi_10526_: f32;
    var phi_10530_: f32;
    var phi_10632_: f16;
    var phi_10633_: f16;
    var phi_10631_: f16;
    var phi_10629_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10453_: f16;
    var phi_10452_: f16;
    var phi_10451_: f16;
    var phi_10450_: f16;
    var phi_10444_: i32;
    var phi_10502_: f32;
    var phi_10515_: f16;
    var phi_10507_: f16;
    var phi_10587_: f16;
    var phi_10586_: f16;
    var phi_10585_: f16;
    var phi_10584_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10469_: f16;
    var phi_10457_: f16;
    var phi_10465_: f32;
    var phi_10462_: vec3<f32>;
    var phi_10466_: f16;
    var phi_10470_: f32;
    var phi_10494_: vec3<f16>;
    var phi_10492_: f16;
    var phi_10491_: vec3<f16>;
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
    phi_3364_ = _e697;
    if !(_e697) {
        let _e700 = global.uOneSheet;
        phi_3364_ = (_e700 > 0.5f);
    }
    let _e703 = phi_3364_;
    phi_3371_ = _e703;
    if !(_e703) {
        let _e706 = g[3u];
        phi_3371_ = (_e706 <= 0f);
    }
    let _e709 = phi_3371_;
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
    phi_3411_ = _e731;
    if !(_e731) {
        phi_3411_ = any((_e729 > vec2<f32>(1f, 1f)));
    }
    let _e736 = phi_3411_;
    if _e736 {
        let _e737 = g;
        return _e737;
    }
    let _e738 = textureSampleLevel(uState, uState_s, _e729, 0f);
    s_3 = _e738;
    let _e739 = G;
    let _e741 = (2f * _e718);
    let _e742 = (*rd_5);
    let _e747 = textureSampleLevel(uState, uState_s, ((_e739.xz + (_e742.xz * _e741)) / _e728), 0f);
    s1_ = _e747;
    let _e749 = s_3[0u];
    let _e754 = s1_[0u];
    let _e762 = global.uWfl[2u];
    if ((max((_e749 * length(_e738.yz)), (_e754 * length(_e747.yz))) * 0.031622775f) < _e762) {
        let _e764 = g;
        return _e764;
    }
    phi_10417_ = 1000f;
    phi_10416_ = 0i;
    phi_10427_ = 0f;
    phi_10419_ = 0f;
    loop {
        let _e766 = phi_10417_;
        let _e768 = phi_10416_;
        let _e770 = phi_10427_;
        let _e772 = phi_10419_;
        local_8 = _e766;
        local_21 = _e770;
        phi_10421_ = -1f;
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
                    phi_10420_ = _e779;
                } else {
                    phi_10420_ = (_e779 - (((0.75f * _e718) * _e789) / min((_e789 - _e772), -0.000001f)));
                }
                let _e799 = phi_10420_;
                phi_10421_ = _e799;
                break;
            }
            phi_10555_ = _e766;
            phi_10428_ = _e770;
            if (_e789 < _e766) {
                phi_10555_ = _e789;
                phi_10428_ = _e779;
            }
            let _e802 = phi_10555_;
            let _e804 = phi_10428_;
            local_18 = _e802;
            local_19 = _e804;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1692 = local_18;
            phi_10417_ = _e1692;
            phi_10416_ = (_e768 + 1i);
            let _e1696 = local_19;
            phi_10427_ = _e1696;
            let _e1699 = local_20;
            phi_10419_ = _e1699;
        }
    }
    let _e807 = phi_10421_;
    phi_10432_ = 1f;
    phi_10430_ = _e807;
    if (_e807 < 0f) {
        let _e810 = local_8;
        let _e813 = (1f - smoothstep(0.4f, 1.2f, (_e810 / _e718)));
        if (_e813 <= 0f) {
            let _e815 = g;
            return _e815;
        }
        phi_10432_ = _e813;
        let _e1708 = local_21;
        phi_10430_ = _e1708;
    }
    let _e817 = phi_10432_;
    let _e819 = phi_10430_;
    let _e820 = (*rd_5);
    let _e822 = (_e720 + (_e820 * _e819));
    G = _e822;
    let _e824 = (_e822.xz / _e728);
    let _e825 = textureSampleLevel(uState, uState_s, _e824, 0f);
    s_3 = _e825;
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
    let _e859 = s_3[0u];
    let _e864 = global.uWfl[1u];
    if (((_e859 * 0.1f) * _e856) > _e864) {
        let _e871 = textureSampleLevel(uState, uState_s, (_e824 + ((_e851 * (1.5f * _e718)) / (_e728 * _e852))), 0f);
        su = _e871;
        let _e873 = su[0u];
        let _e874 = s_3[0u];
        if (_e873 < _e874) {
            s_3 = _e871;
        }
    }
    let _e876 = s_3[0u];
    let _e877 = s_3;
    let _e880 = (_e876 * length(_e877.yz));
    let _e881 = (_e880 * 0.031622775f);
    if (_e881 < _e762) {
        let _e883 = g;
        return _e883;
    }
    let _e884 = s_3[0u];
    let _e893 = s_3;
    let _e894 = _e893.yz;
    let _e896 = s_3[0u];
    let _e907 = (((_e817 * smoothstep(_e762, (20f * _e762), _e881)) * smoothstep(0.1f, 0.3f, _e852)) * (1f - smoothstep(_e864, (1.5f * _e864), (((_e884 * 0.1f) * _e856) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e894, _e894) / (9.81f * max(_e896, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e852)))))));
    if (_e907 <= 0f) {
        let _e909 = g;
        return _e909;
    }
    let _e910 = s_3;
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
    let _e950 = s_3;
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
    phi_10460_ = 1f;
    phi_10436_ = _e976;
    if (_e1012 > 0f) {
        let _e1014 = (*rd_5);
        let _e1016 = (*rd_5);
        let _e1020 = (dot(_e1014, _e1009) / max(-(dot(_e1016, _e1005)), 0.05f));
        let _e1023 = sqrt((1f + (_e1020 * _e1020)));
        phi_10460_ = min((1.5f / _e1023), 1f);
        phi_10436_ = (_e976 * _e1023);
    }
    let _e1028 = phi_10460_;
    let _e1030 = phi_10436_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1034 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1030) / _e964)));
    let _e1037 = (1f - smoothstep(0.25f, 0.8f, (_e1030 / _e964)));
    let _e1041 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1030) / _e964)));
    let _e1042 = f16(0f);
    phi_10440_ = _e1042;
    phi_10439_ = _e1042;
    phi_10438_ = _e1042;
    phi_10437_ = 0i;
    loop {
        let _e1044 = phi_10440_;
        let _e1046 = phi_10439_;
        let _e1048 = phi_10438_;
        let _e1050 = phi_10437_;
        local_9 = _e1048;
        local_10 = _e1046;
        local_11 = _e1044;
        if (_e1050 < 2i) {
            let _e1052 = f32(_e1050);
            let _e1054 = (0.3927f * (_e995 + _e1052));
            let _e1057 = vec2<f32>(cos(_e1054), sin(_e1054));
            d_4 = _e1057;
            let _e1058 = _e961.xz;
            let _e1060 = d_4[1u];
            let _e1063 = d_4[0u];
            let _e1068 = X[1u];
            phi_10549_ = _e1048;
            phi_10542_ = _e1044;
            phi_10536_ = _e1046;
            phi_10522_ = 0i;
            loop {
                let _e1071 = phi_10549_;
                let _e1073 = phi_10542_;
                let _e1075 = phi_10536_;
                let _e1077 = phi_10522_;
                local_22 = _e1073;
                local_23 = _e1075;
                local_24 = _e1071;
                if (_e1077 < 2i) {
                    if (_e1050 == 0i) {
                        phi_10524_ = (1f - _e997);
                    } else {
                        phi_10524_ = _e997;
                    }
                    let _e1082 = phi_10524_;
                    if (_e1077 == 0i) {
                        phi_10526_ = (1f - _e988);
                    } else {
                        phi_10526_ = _e988;
                    }
                    let _e1086 = phi_10526_;
                    let _e1087 = (_e1082 * _e1086);
                    if (_e1087 < 0.02f) {
                        phi_10633_ = _e1071;
                        phi_10631_ = _e1073;
                        phi_10629_ = _e1075;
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
                        phi_10530_ = max(_e967, ((_e1105 * 0.67f) * _e1091));
                    } else {
                        phi_10530_ = _e967;
                    }
                    let _e1110 = phi_10530_;
                    let _e1111 = (((dot(_e1058, _e1057) - _e1068) - (_e1091 * (_e982 * 0.31622776f))) / _e1110);
                    let _e1112 = vec2<f32>(_e1098, _e1111);
                    let _e1113 = (_e1112 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1098, _e1111, _e1097);
                    let _e1115 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1115;
                    ha = _e1115;
                    hl = _e1115;
                    let _e1116 = (_e1096 + 48f);
                    param_105 = vec3<f32>(_e1113.x, _e1113.y, _e1116);
                    let _e1120 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1120;
                    ga = _e1120;
                    gl = _e1120;
                    if (_e1037 > 0f) {
                        let _e1122 = (_e1112 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1122.x, _e1122.y, _e1097);
                        let _e1126 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1126;
                        let _e1127 = (_e1112 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1127.x, _e1127.y, _e1097);
                        let _e1131 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1131;
                    }
                    if (_e1041 > 0f) {
                        let _e1133 = (_e1113 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1133.x, _e1133.y, _e1116);
                        let _e1137 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1137;
                        let _e1138 = (_e1113 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1138.x, _e1138.y, _e1116);
                        let _e1142 = nz2_u0028_vf3_u003b((&param_109));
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
                    phi_10632_ = _e1073;
                    if (_e1034 > 0f) {
                        let _e1184 = (_e1112 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1184.x, _e1184.y, (_e1096 + 70f));
                        let _e1189 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10632_ = f16((f32(_e1073) + (_e1087 * f32((vec2<f16>(_e1189).x - f16(0.5f))))));
                    }
                    let _e1200 = phi_10632_;
                    phi_10633_ = f16((f32(_e1071) + (_e1087 * _e1087)));
                    phi_10631_ = _e1200;
                    phi_10629_ = f16((f32(_e1075) + (_e1087 * (_e1178 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1207 = phi_10633_;
                    let _e1209 = phi_10631_;
                    let _e1211 = phi_10629_;
                    phi_10549_ = _e1207;
                    phi_10542_ = _e1209;
                    phi_10536_ = _e1211;
                    phi_10522_ = (_e1077 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1713 = local_22;
            phi_10440_ = _e1713;
            let _e1716 = local_23;
            phi_10439_ = _e1716;
            let _e1719 = local_24;
            phi_10438_ = _e1719;
            phi_10437_ = (_e1050 + 1i);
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
    phi_10469_ = _e1042;
    phi_10457_ = _e1042;
    if (_e1259 > 0f) {
        phi_10453_ = _e1042;
        phi_10452_ = _e1042;
        phi_10451_ = _e1042;
        phi_10450_ = _e1042;
        phi_10444_ = 0i;
        loop {
            let _e1274 = phi_10453_;
            let _e1276 = phi_10452_;
            let _e1278 = phi_10451_;
            let _e1280 = phi_10450_;
            let _e1282 = phi_10444_;
            local_12 = _e1280;
            local_13 = _e1278;
            local_14 = _e1280;
            local_15 = _e1278;
            local_16 = _e1276;
            local_17 = _e1274;
            if (_e1282 < 2i) {
                if (_e1282 == 0i) {
                    phi_10502_ = (1f - _e997);
                } else {
                    phi_10502_ = _e997;
                }
                let _e1287 = phi_10502_;
                if (_e1287 < 0.02f) {
                    phi_10587_ = _e1274;
                    phi_10586_ = _e1276;
                    phi_10585_ = _e1278;
                    phi_10584_ = _e1280;
                    continue;
                }
                let _e1289 = f32(_e1282);
                let _e1291 = (0.3927f * (_e995 + _e1289));
                let _e1294 = vec2<f32>(cos(_e1291), sin(_e1291));
                d_5 = _e1294;
                let _e1295 = _e961.xz;
                let _e1297 = d_5[1u];
                let _e1300 = d_5[0u];
                let _e1306 = X[1u];
                let _e1312 = vec2<f32>((dot(_e1295, vec2<f32>(-(_e1297), _e1300)) / _e1255), (((dot(_e1295, _e1294) - _e1306) - (_e982 * 0.009486833f)) / (21f * _e1255)));
                p_10 = _e1312;
                let _e1313 = (_e1289 * 3.7f);
                let _e1314 = (_e1313 + 71f);
                let _e1315 = (_e1312 * vec2<f32>(0.25f, 0.5f));
                let _e1316 = (_e1313 + 82f);
                param_111 = vec3<f32>(_e1315.x, _e1315.y, _e1316);
                let _e1320 = nz2_u0028_vf3_u003b((&param_111));
                phi_10515_ = vec2<f16>(_e1320).x;
                if (_e1269 > 0f) {
                    let _e1324 = p_10;
                    let _e1326 = ((_e1324 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1326.x, _e1326.y, _e1316);
                    let _e1330 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10515_ = vec2<f16>(_e1330).x;
                }
                let _e1334 = phi_10515_;
                let _e1338 = p_10[0u];
                p_10[0u] = (_e1338 + f32((f16(2f) * vec2<f16>(_e1320).x)));
                let _e1341 = p_10;
                param_113 = vec3<f32>(_e1341.x, _e1341.y, _e1314);
                let _e1345 = nz2_u0028_vf3_u003b((&param_113));
                phi_10507_ = vec2<f16>(_e1345).x;
                if (_e1269 < 1f) {
                    let _e1349 = p_10;
                    let _e1350 = (_e1349 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1350.x, _e1350.y, _e1314);
                    let _e1354 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10507_ = vec2<f16>(_e1354).x;
                }
                let _e1358 = phi_10507_;
                let _e1359 = f16(0.5f);
                let _e1361 = f16(_e1287);
                phi_10587_ = (_e1274 + (_e1361 * (_e1334 - vec2<f16>(_e1320).x)));
                phi_10586_ = (_e1276 + (_e1361 * (_e1358 - vec2<f16>(_e1345).x)));
                phi_10585_ = (_e1278 + (_e1361 * (vec2<f16>(_e1320).x - _e1359)));
                phi_10584_ = (_e1280 + (_e1361 * (vec2<f16>(_e1345).x - _e1359)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1374 = phi_10587_;
                let _e1376 = phi_10586_;
                let _e1378 = phi_10585_;
                let _e1380 = phi_10584_;
                phi_10453_ = _e1374;
                phi_10452_ = _e1376;
                phi_10451_ = _e1378;
                phi_10450_ = _e1380;
                phi_10444_ = (_e1282 + 1i);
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
        phi_10469_ = f16(((_e1259 * mix(f32(((_e1422 * _e1422) * (_e1414 - (_e1391 * _e1422)))), (((_e1429 * _e1421) * _e1421) * f32((_e1414 - (_e1391 * _e1432)))), _e1269)) * _e1476));
        phi_10457_ = f16(((_e1259 * mix(f32((((f16(15f) * _e1442) * _e1422) * (_e1219 - _e1422))), (((_e1449 * f32((f16(4f) * _e1452))) * _e1421) * f32((_e1219 - _e1432))), _e1269)) * _e1476));
    }
    let _e1482 = phi_10469_;
    let _e1484 = phi_10457_;
    let _e1486 = H[1u];
    let _e1489 = global.uWfm[2u];
    let _e1496 = H[2u];
    let _e1501 = normalize((_e1005 - (((_e1009 * ((_e1486 * _e1489) + f32(_e1484))) * _e1028) + ((normalize(vec3<f32>(_e1243, -(_e852), _e1245)) * _e1496) * _e1489))));
    let _e1502 = dot(_e1501, _e1249);
    phi_10465_ = _e1502;
    phi_10462_ = _e1501;
    if (_e1502 < 0.3f) {
        phi_10465_ = 0.3f;
        phi_10462_ = normalize((_e1501 + (_e1249 * (0.3f - _e1502))));
    }
    let _e1509 = phi_10465_;
    let _e1511 = phi_10462_;
    let _e1514 = global.uLt2_[3u];
    let _e1515 = (_e1514 > 0.5f);
    phi_10466_ = _e1219;
    if _e1515 {
        let _e1516 = G;
        param_115 = _e1516.xz;
        let _e1518 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1520 = mix(0.2f, 1f, _e1518.x);
        param_116 = _e1511;
        let _e1521 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1521 * _e1520);
        phi_10466_ = f16(_e1520);
    }
    let _e1525 = phi_10466_;
    gSkyR = 0.02f;
    let _e1526 = (*rd_5);
    rr = reflect(_e1526, _e1511);
    param_117 = _e1509;
    param_118 = 0.02f;
    let _e1528 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1529 = gAmb;
    let _e1531 = global.uAmbT;
    let _e1535 = global.uLt[1u];
    let _e1538 = f16(0.25f);
    let _e1542 = global.uWft[3u];
    let _e1545 = f32(_e1525);
    let _e1548 = rr[0u];
    let _e1550 = rr[1u];
    let _e1553 = rr[2u];
    param_119 = vec3<f32>(_e1548, abs(_e1550), _e1553);
    let _e1555 = gSkyR;
    param_120 = _e1555;
    let _e1556 = sSky_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
    let _e1558 = rr[1u];
    let _e1562 = mix(vec3<f32>((vec3<f16>(((_e1529 * _e1531) * _e1535)) * _e1538)), (_e1556 * mix(_e1545, 1f, (_e1542 * f32(_e1482)))), vec3(smoothstep(0f, 0.4f, _e1558)));
    let _e1564 = global.uSunD;
    let _e1566 = normalize((_e1249 + _e1564));
    let _e1568 = max(dot(_e1511, _e1566), 0f);
    let _e1571 = (((_e1568 * _e1568) * -0.9996f) + 1f);
    param_121 = max(dot(_e1249, _e1566), 0f);
    param_122 = 0.02f;
    let _e1576 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    let _e1583 = min(((((0.0001f / (_e1571 * _e1571)) * _e1576) * max(dot(_e1511, _e1564), 0f)) / max(_e1509, 0.2f)), 4f);
    phi_10494_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1583 > 0.0003f) {
        let _e1587 = global.uSunT;
        let _e1591 = global.uLt[0u];
        let _e1593 = gSun;
        if _e1515 {
            let _e1595 = G;
            param_123 = _e1595;
            let _e1596 = sSun_u0028_vf3_u003b((&param_123));
            phi_10470_ = _e1596;
        } else {
            phi_10470_ = 1f;
        }
        let _e1598 = phi_10470_;
        let _e1600 = G;
        let _e1603 = global.uCine[2u];
        let _e1606 = global.uCine[3u];
        param_124 = (_e1600 + vec3<f32>(_e1603, 0f, _e1606));
        let _e1609 = sShade_u0028_vf3_u003b((&param_124));
        phi_10494_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1587) * _e1591) * _e1593) * _e1598) * _e1609));
    }
    let _e1613 = phi_10494_;
    let _e1617 = f16(_e1034);
    let _e1624 = (_e1482 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1272) + ((f16(1.2f) * _e1617) * _e1271))));
    let _e1625 = f32(_e1624);
    let _e1626 = g;
    let _e1639 = f16(_e1528);
    phi_10492_ = _e1639;
    phi_10491_ = vec3<f16>(_e1562);
    if (_e1625 > 0f) {
        let _e1643 = global.uWft[2u];
        let _e1650 = rr[0u];
        let _e1651 = rr[1u];
        let _e1654 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1650, max(abs(_e1651), 0.5f), _e1654));
        let _e1657 = gSkyR;
        param_126 = _e1657;
        let _e1658 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10492_ = f16((_e1528 + ((_e1643 * _e1625) * f32((_e1219 - _e1639)))));
        phi_10491_ = vec3<f16>(mix(_e1562, (_e1658 * mix(_e1545, 1f, _e1542)), vec3<f32>(vec3(_e1624))));
    }
    let _e1666 = phi_10492_;
    let _e1668 = phi_10491_;
    let _e1669 = g;
    let _e1679 = mix(_e1669.xyz, vec3<f32>((mix(vec3<f16>(((_e1626.xyz * 0.85f) * f32((_e1219 + ((_e1538 * _e1482) * ((f16(2f) * _e1272) + (_e1617 * _e1271))))))), _e1668, vec3(_e1666)) + (_e1613 * f16(_e1583)))), vec3(_e1240));
    g[0u] = _e1679.x;
    g[1u] = _e1679.y;
    g[2u] = _e1679.z;
    let _e1686 = g;
    return _e1686;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e640 = global.uCam;
    let _e641 = (*fc);
    let _e643 = global.uRes;
    let _e648 = global.uRes[1u];
    let _e652 = global.uFov;
    let _e653 = (((_e641 - (_e643 * 0.5f)) / vec2(_e648)) * _e652);
    return normalize((_e640 * vec3<f32>(_e653.x, _e653.y, 1f)));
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
    var phi_5094_: bool;
    var phi_9917_: f16;
    var phi_10278_: f16;
    var phi_9119_: f16;
    var phi_9116_: f32;
    var phi_9126_: f32;
    var phi_5214_: bool;
    var phi_9225_: f16;
    var phi_10159_: f16;
    var phi_9130_: f16;
    var phi_9788_: f16;
    var phi_9720_: f16;
    var phi_5796_: bool;
    var phi_9147_: f32;
    var phi_5988_: bool;
    var phi_5997_: bool;
    var phi_6004_: bool;
    var phi_9141_: f32;
    var phi_9142_: f16;
    var phi_9152_: f32;
    var phi_9655_: vec3<f16>;
    var phi_9173_: vec3<f16>;
    var phi_9170_: vec3<f16>;
    var phi_9165_: f16;
    var phi_9164_: i32;
    var phi_10351_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9167_: f16;
    var phi_9178_: vec3<f16>;
    var phi_9179_: vec3<f16>;
    var phi_9185_: vec3<f16>;
    var phi_9203_: vec3<f16>;
    var phi_9584_: vec3<f16>;
    var phi_9500_: vec3<f16>;
    var phi_9543_: f32;
    var phi_9270_: vec3<f32>;
    var phi_9260_: vec3<f32>;
    var phi_9240_: f32;
    var phi_9236_: f32;
    var phi_9235_: i32;
    var phi_7324_: bool;
    var phi_7359_: bool;
    var phi_9320_: f32;
    var phi_9248_: f32;
    var phi_9246_: vec2<f32>;
    var phi_9245_: i32;
    var phi_10365_: f32;
    var phi_10361_: f32;
    var phi_10360_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7510_: bool;
    var phi_9335_: f32;
    var phi_9333_: f32;
    var phi_9291_: vec2<f32>;
    var phi_9332_: f32;
    var phi_9290_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9310_: vec2<f32>;
    var phi_9304_: vec2<f32>;
    var phi_9274_: f32;
    var phi_9285_: vec3<f32>;
    var phi_9281_: f32;
    var phi_9275_: i32;
    var phi_9284_: vec3<f32>;
    var phi_9280_: f32;
    var phi_9276_: f32;
    var phi_9277_: f32;
    var phi_9313_: vec3<f32>;
    var phi_9358_: vec3<f32>;
    var phi_9354_: vec3<f32>;
    var phi_9322_: f32;
    var phi_9360_: f32;
    var phi_9359_: vec3<f16>;
    var phi_9363_: vec3<f16>;
    var phi_9442_: vec3<f16>;
    var phi_9367_: vec3<f32>;
    var phi_9365_: f16;
    var phi_9364_: i32;
    var phi_10367_: vec3<f32>;
    var phi_10366_: f16;
    var local_32: f16;
    var phi_9372_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7959_: bool;
    var phi_7967_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9414_: f32;
    var phi_9403_: vec2<f32>;
    var phi_9424_: f32;
    var phi_9419_: vec3<f32>;
    var phi_9404_: i32;
    var phi_9409_: vec2<f32>;
    var phi_9410_: vec2<f32>;
    var phi_9415_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9451_: vec3<f32>;
    var phi_9450_: vec3<f32>;
    var local_40: f16;
    var phi_9463_: vec3<f16>;
    var phi_9537_: vec3<f16>;
    var phi_9536_: vec3<f16>;
    var phi_9620_: f32;
    var phi_9640_: vec3<f16>;
    var phi_9876_: vec3<f16>;
    var phi_9874_: f32;
    var phi_10228_: vec3<f16>;
    var phi_9958_: f32;
    var phi_8426_: bool;
    var phi_10040_: f16;
    var phi_10206_: f16;
    var phi_10123_: f32;
    var phi_10213_: f16;
    var phi_10041_: vec2<f16>;
    var phi_10043_: f16;
    var phi_10042_: i32;
    var phi_10117_: vec2<f32>;
    var phi_10119_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_10214_: f16;
    var phi_10210_: vec3<f16>;
    var phi_10212_: f16;
    var phi_10208_: vec3<f16>;
    var phi_10211_: f16;
    var phi_10207_: vec3<f16>;
    var phi_10347_: vec3<f16>;
    var phi_10341_: f16;
    var phi_10342_: f16;
    var phi_10343_: f16;
    var phi_10344_: f32;
    var phi_10350_: vec3<f16>;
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
    phi_5094_ = _e936;
    if _e936 {
        let _e938 = global.uOneSheet;
        phi_5094_ = (_e938 < 0.5f);
    }
    let _e941 = phi_5094_;
    phi_9917_ = f16(-1f);
    if _e941 {
        let _e943 = a_4[0u];
        phi_9917_ = f16(_e943);
    }
    let _e946 = phi_9917_;
    let _e948 = m3_[1u];
    param_133 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_133));
    a_4 = _e949;
    let _e951 = global.uOneSheet;
    let _e952 = (_e951 > 0.5f);
    if _e952 {
        let _e953 = a_4[0u];
        phi_10278_ = f16(_e953);
        phi_9119_ = f16(0f);
    } else {
        let _e956 = a_4[0u];
        phi_10278_ = f16(0f);
        phi_9119_ = f16(_e956);
    }
    let _e960 = phi_10278_;
    let _e962 = phi_9119_;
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
    phi_9116_ = _e984;
    if (_e986 > 0f) {
        let _e989 = dU[0u];
        let _e991 = dU[1u];
        phi_9116_ = mix(_e984, min(_e984, _e989), _e991);
    }
    let _e994 = phi_9116_;
    let _e997 = length(vec4<f16>(_e978).yz);
    let _e999 = f32(_e962);
    let _e1000 = (_e999 > 0f);
    phi_9126_ = _e994;
    if _e1000 {
        phi_9126_ = (_e994 * mix(1f, (1f / sqrt((1f + (_e877 * _e877)))), _e999));
    }
    let _e1008 = phi_9126_;
    phi_5214_ = _e1000;
    if _e1000 {
        let _e1011 = global.uFlD[0u];
        phi_5214_ = (_e1011 > 0f);
    }
    let _e1014 = phi_5214_;
    phi_9225_ = _e962;
    if _e1014 {
        let _e1017 = global.uFlD[0u];
        let _e1020 = global.uFlD[1u];
        phi_9225_ = f16((_e999 * (1f - smoothstep(_e1017, _e1020, ((_e994 * 0.1f) / sqrt((1f + (_e877 * _e877))))))));
    }
    let _e1031 = phi_9225_;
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
    phi_10159_ = _e1115;
    phi_9130_ = f16(_e1083);
    if _e952 {
        let _e1117 = q3_[1u];
        param_141 = _e1117;
        let _e1118 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1118;
        let _e1119 = a_5[0u];
        let _e1120 = a_5[1u];
        phi_10159_ = f16((2.5f * _e1120));
        phi_9130_ = f16(_e1119);
    }
    let _e1125 = phi_10159_;
    let _e1127 = phi_9130_;
    let _e1129 = global.uDbgW;
    let _e1130 = (_e1129 > 0.5f);
    phi_9788_ = _e982;
    phi_9720_ = _e982;
    if _e1130 {
        phi_9788_ = f16(_e1075);
        phi_9720_ = f16(_e1073);
    }
    let _e1134 = phi_9788_;
    let _e1136 = phi_9720_;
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
    let _e1249 = f32(mix(_e1247, _e1115, (f16(_e1238) * smoothstep(_e1242, _e1243, _e1241))));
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
    param_146 = _e1249;
    let _e1281 = sunCap_u0028_f1_u003b((&param_146));
    let _e1288 = f16((_e1228 * pow(clamp(((dot(_e865, _e1230) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1292 = (((((_e1275 * _e1277) * _e1225) * _e1249) * _e1281) * f32((((f16(max(dot(_e1267, _e1230), 0f)) * f16(_e1077)) + _e1242) + (f16(0.22f) * _e1288))));
    let _e1294 = global.uWhA;
    let _e1297 = f16(0.45f);
    let _e1300 = f16(0.75f);
    let _e1307 = global.uMwT;
    let _e1310 = vec3(_e1115);
    let _e1315 = vec3<f16>((_e1292 + ((((_e1275 * _e1294) * _e1216) * f32((_e1300 + (_e1297 * f16(_e1271))))) * _e1097)));
    let _e1317 = f16(_e1079);
    let _e1321 = vec3<f16>(_e1225);
    let _e1322 = f16(_e1185);
    let _e1323 = (_e1321 * _e1322);
    let _e1326 = (((_e1315 * (_e1310 - ((_e1310 - vec4<f16>(_e1307).xyz) * f16(_e1112)))) * (_e1317 * f16(_e1081))) + (_e1323 * f16((0.25f * _e1113))));
    let _e1329 = f16(_e1085);
    let _e1330 = (_e1115 - _e1329);
    let _e1334 = ((_e1315 * ((_e1317 * _e1127) * _e1330)) + (_e1326 * _e1329));
    let _e1340 = vec4<f16>(_e1334.x, _e1334.y, _e1334.z, ((_e1115 - _e1127) * _e1330));
    fo = vec4<f32>(_e1340);
    let _e1344 = (_e1340.xyz * mix(_e1115, _e982, _e982));
    fo[0u] = f32(_e1344.x);
    fo[1u] = f32(_e1344.y);
    fo[2u] = f32(_e1344.z);
    if (_e1199 > 0f) {
        let _e1355 = fo;
        let _e1359 = fo[3u];
        let _e1361 = f16(_e1199);
        let _e1366 = global.uFcA[1u];
        let _e1371 = global.uFcD[2u];
        let _e1378 = global.uFcD[3u];
        let _e1384 = (vec3<f32>(vec4<f16>(_e1355).xyz) + (((vec3<f32>((_e1315 - vec3<f16>(_e1292))) * _e1371) + (_e1292 * mix(1f, 0f, _e1378))) * (f32(((f16(_e1359) * _e1361) * _e982)) * _e1366)));
        let _e1385 = fo[3u];
        fo = vec4<f32>(_e1384.x, _e1384.y, _e1384.z, f32((f16(_e1385) * (_e1115 - _e1361))));
    }
    let _e1395 = global.uFilm;
    let _e1397 = smoothstep((_e1395 * 0.25f), _e1395, _e1008);
    let _e1398 = off;
    let _e1402 = global.uRes;
    let _e1405 = clamp(vec2<i32>((_e800 + _e1398)), vec2<i32>(0i, 0i), (vec2<i32>(_e1402) - vec2<i32>(1i, 1i)));
    let _e1408 = vec3<i32>(_e1405.x, _e1405.y, 0i);
    let _e1414 = textureLoad(uGA, vec2<i32>(_e1408.x, _e1408.y), i32(_e1408.z), 0i);
    g_1 = _e1414;
    let _e1416 = g_1[3u];
    if (_e1416 < _e870) {
        let _e1418 = vec3<i32>(_e801.x, _e801.y, 0i);
        let _e1424 = textureLoad(uGA, vec2<i32>(_e1418.x, _e1418.y), i32(_e1418.z), 0i);
        g_1 = _e1424;
        off = vec2<f32>(0f, 0f);
    }
    let _e1426 = global.uRipN;
    let _e1427 = (_e1426 > 0f);
    let _e1429 = (_e1427 && (_e1008 > 0.02f));
    phi_5796_ = _e1429;
    if _e1429 {
        let _e1431 = global.uCau;
        phi_5796_ = (_e1431 <= 0f);
    }
    let _e1434 = phi_5796_;
    if _e1434 {
        let _e1436 = global.uRipT;
        e_2 = (_e1436 * 1.5f);
        let _e1441 = global.uSunD[1u];
        let _e1447 = (_e976 + ((((_e1230.xz / vec2(_e1441)) * 0.7f) * _e1008) / _e975));
        let _e1448 = textureSample(uRip, uRip_s, _e1447);
        let _e1451 = e_2[0u];
        let _e1454 = textureSample(uRip, uRip_s, (_e1447 + vec2<f32>(_e1451, 0f)));
        let _e1456 = e_2[0u];
        let _e1459 = textureSample(uRip, uRip_s, (_e1447 - vec2<f32>(_e1456, 0f)));
        let _e1463 = e_2[1u];
        let _e1466 = textureSample(uRip, uRip_s, (_e1447 + vec2<f32>(0f, _e1463)));
        let _e1469 = e_2[1u];
        let _e1472 = textureSample(uRip, uRip_s, (_e1447 - vec2<f32>(0f, _e1469)));
        let _e1477 = e_2[0u];
        let _e1480 = global.uDomain[0u];
        let _e1492 = g_1;
        let _e1494 = (_e1492.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1008) * (((((_e1454.x + _e1459.x) + _e1466.x) + _e1472.x) - (4f * _e1448.x)) / pow((_e1477 * _e1480), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1494.x;
        g_1[1u] = _e1494.y;
        g_1[2u] = _e1494.z;
    }
    let _e1501 = f16(_e1073);
    let _e1502 = (_e1115 - _e1501);
    let _e1504 = fo[3u];
    let _e1507 = f32((_e1502 * f16(_e1504)));
    let _e1508 = g_1[3u];
    let _e1511 = global.uPathMax;
    let _e1514 = vec3<i32>(_e801.x, _e801.y, 0i);
    let _e1520 = textureLoad(uGA, vec2<i32>(_e1514.x, _e1514.y), i32(_e1514.z), 0i);
    let _e1523 = max((_e1520.w - _e870), 0f);
    let _e1524 = vN;
    let _e1528 = max(abs(dot(_e865, normalize(_e1524))), 0.05f);
    let _e1536 = global.uSigP;
    let _e1538 = ((clamp((_e1508 - _e870), 0f, _e1511) * _e1397) * mix(1f, (_e1528 / sqrt((1f - ((1f - (_e1528 * _e1528)) * 0.5653f)))), _e1536));
    let _e1540 = global.uPthW;
    phi_9147_ = _e1538;
    if (_e1540 > 0f) {
        phi_9147_ = min(_e1538, (_e1540 * _e1008));
    }
    let _e1545 = phi_9147_;
    let _e1546 = g_1;
    let _e1548 = (_e1546.xyz * _e1181);
    g_1[0u] = _e1548.x;
    g_1[1u] = _e1548.y;
    g_1[2u] = _e1548.z;
    let _e1556 = global.uCau;
    let _e1557 = (_e1556 > 0f);
    phi_5988_ = _e1557;
    if _e1557 {
        let _e1560 = global.uGlit[0u];
        phi_5988_ = (_e1560 > 0f);
    }
    let _e1563 = phi_5988_;
    let _e1565 = (_e1563 && (_e1185 > 0.02f));
    phi_5997_ = _e1565;
    if _e1565 {
        phi_5997_ = ((_e1008 * 0.1f) > 0.006f);
    }
    let _e1569 = phi_5997_;
    phi_6004_ = _e1569;
    if _e1569 {
        phi_6004_ = (f32(_e1241) < 0.8f);
    }
    let _e1573 = phi_6004_;
    if (_e1573 && (_e1507 > 0.008f)) {
        let _e1578 = global.uCam[0];
        let _e1580 = off[0u];
        let _e1584 = global.uCam[1];
        let _e1586 = off[1u];
        let _e1594 = g_1[3u];
        let _e1596 = (_e872 + (normalize((_e865 + ((((_e1578 * _e1580) + (_e1584 * _e1586)) * _e1037) / vec3(_e1041)))) * _e1594));
        Pb = _e1596;
        let _e1597 = P_7[1u];
        let _e1599 = Pb[1u];
        let _e1601 = clamp((_e1597 - _e1599), 0f, 3f);
        let _e1602 = _e1230.xz;
        let _e1603 = length(_e1602);
        let _e1604 = (_e1603 * 0.7518797f);
        let _e1616 = (_e1596.xz + ((((_e1602 / vec2(max(_e1603, 0.001f))) * _e1601) * _e1604) / vec2(sqrt((1f - (_e1604 * _e1604))))));
        let _e1618 = (_e1601 * 0.025f);
        let _e1620 = global.uTime;
        let _e1624 = (_e1620 - (floor((_e1620 / 600f)) * 600f));
        let _e1626 = global.uCauS;
        let _e1633 = global.uGlit[1u];
        let _e1636 = ((_e1616 * 0.1f) * _e1633);
        q_5 = _e1636;
        let _e1637 = (_e1636 * 4f);
        param_147 = vec3<f32>(_e1637.x, _e1637.y, (_e1624 * 0.6f));
        let _e1642 = nz2_u0028_vf3_u003b((&param_147));
        let _e1643 = q_5;
        let _e1644 = (_e1643 * 13f);
        param_148 = vec3<f32>(_e1644.x, _e1644.y, _e1624);
        let _e1648 = nz2_u0028_vf3_u003b((&param_148));
        let _e1649 = vec2<f16>(_e1642);
        let _e1652 = vec2<f16>(_e1648);
        let _e1655 = vec4<f16>(_e1649.x, _e1649.y, _e1652.x, _e1652.y);
        let _e1663 = q_5;
        let _e1665 = (_e1663 + vec2<f32>(((_e1655.xy * f16(0.09f)) + (_e1655.zw * f16(0.018f)))));
        q_5 = _e1665;
        let _e1666 = f16(0.2f);
        let _e1668 = f16(0.8f);
        let _e1673 = f16(0.3f);
        let _e1675 = (vec4(_e1673) + (smoothstep(vec4(_e1666), vec4(_e1668), _e1655) * f16(1.4f)));
        wg = vec4<f32>(_e1675);
        let _e1678 = global.uGkA;
        let _e1679 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1678);
        let _e1681 = global.uGkB;
        let _e1682 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1681);
        let _e1683 = g_1[3u];
        let _e1689 = rd_6[1u];
        let _e1693 = (((((_e1683 * _e1037) / _e1041) * 0.1f) * _e1633) / sqrt(max(abs(_e1689), 0.1f)));
        let _e1695 = global.uGlA;
        let _e1697 = f16(((0.5f * _e1626) * sqrt((_e1177 * 0.33333334f))));
        let _e1707 = global.uGlB;
        let _e1711 = wg[3u];
        let _e1713 = wg[0u];
        let _e1715 = wg[1u];
        let _e1726 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1695) * _e1697) * _e1675.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1679 * _e1693)))));
        let _e1727 = f16((_e1618 * _e1633));
        let _e1729 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1707) * _e1697) * vec3<f16>(f16(_e1711), f16(_e1713), f16(_e1715)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1682 * _e1693)))));
        let _e1732 = ((_e1726 * _e1727) * vec3<f16>(_e1679));
        let _e1734 = ((_e1729 * _e1727) * vec3<f16>(_e1682));
        let _e1736 = (_e1310 + (_e1732 * _e1732));
        let _e1739 = (_e1310 + (_e1734 * _e1734));
        let _e1744 = global.uGoA;
        let _e1748 = global.uGoB;
        let _e1752 = q_5[0u];
        let _e1755 = q_5[1u];
        let _e1759 = ((_e1679 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1752) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1755))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1744 * _e1624)));
        let _e1760 = q_5[0u];
        let _e1762 = q_5[1u];
        let _e1766 = ((_e1682 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1760) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1762))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1748 * _e1624)));
        let _e1771 = vec3<f32>((vec3<f16>(cos(_e1759)) * (_e1726 / _e1736)));
        let _e1774 = vec3<f32>((vec3<f16>(cos(_e1766)) * (_e1729 / _e1739)));
        let _e1784 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1771) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1774)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1771) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1774))) * f32(-(_e1727)));
        dq_1 = _e1784;
        q_5 = (_e1665 + _e1784);
        let _e1787 = dq_1[0u];
        let _e1790 = dq_1[1u];
        let _e1795 = dq_1[0u];
        let _e1797 = dq_1[1u];
        let _e1807 = vec3<f32>(((_e1732 / _e1736) * -(vec3<f16>(sin((_e1759 + (_e1679 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1787) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1790)))))))));
        let _e1811 = vec3<f32>(((_e1734 / _e1739) * -(vec3<f16>(sin((_e1766 + (_e1682 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1795) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1797)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1807) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1811)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1807) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1811)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1807) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1811)));
        if _e1427 {
            let _e1823 = global.uRipT;
            e_3 = (_e1823 * 1.5f);
            let _e1825 = (_e1616 / _e975);
            let _e1826 = textureSample(uRip, uRip_s, _e1825);
            let _e1831 = e_3[0u];
            let _e1834 = textureSample(uRip, uRip_s, (_e1825 + vec2<f32>(_e1831, 0f)));
            let _e1836 = e_3[0u];
            let _e1839 = textureSample(uRip, uRip_s, (_e1825 - vec2<f32>(_e1836, 0f)));
            let _e1843 = e_3[1u];
            let _e1846 = textureSample(uRip, uRip_s, (_e1825 + vec2<f32>(0f, _e1843)));
            let _e1849 = e_3[1u];
            let _e1852 = textureSample(uRip, uRip_s, (_e1825 - vec2<f32>(0f, _e1849)));
            let _e1858 = e_3[0u];
            let _e1861 = global.uDomain[0u];
            let _e1865 = J_1;
            let _e1870 = (vec2<f32>(vec3<f16>(_e1865).xy) + vec2(((((0.125f * _e1601) * _e1426) * ((((_e1834.x + _e1839.x) + _e1846.x) + _e1852.x) - (4f * _e1826.x))) / pow((_e1858 * _e1861), 2f))));
            J_1[0u] = _e1870.x;
            J_1[1u] = _e1870.y;
        }
        if (_e1198 > 0.004f) {
            let _e1876 = g_1[3u];
            param_149 = _e1616;
            param_150 = ((_e1876 * _e1037) / _e1041);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1601);
            let _e1879 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e1880 = param_154;
            let _e1885 = J_1;
            J_1 = (_e1885 + (_e1880 / vec3((1f + dot(_e1880, _e1880)))));
        }
        let _e1888 = J_1[0u];
        let _e1892 = J_1[1u];
        let _e1897 = J_1[2u];
        let _e1898 = J_1[2u];
        let _e1911 = sunW[1u];
        let _e1914 = global.uSunD[1u];
        let _e1915 = (_e1911 * _e1914);
        let _e1917 = global.uCauB;
        phi_9142_ = _e982;
        if (_e1917 > 0f) {
            let _e1921 = global.uSpk[2u];
            let _e1929 = global.uSpkW[1u];
            if (_e1929 > 0f) {
                phi_9141_ = smoothstep((0.1f * _e1929), _e1929, _e1177);
            } else {
                phi_9141_ = 0f;
            }
            let _e1934 = phi_9141_;
            let _e1943 = f16(((_e1618 * sqrt((_e1921 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e997 * f16(0.31622776f)))), _e1934)))))) / _e1917));
            phi_9142_ = (_e1943 * _e1943);
        }
        let _e1946 = phi_9142_;
        let _e1953 = ambW[1u];
        let _e1968 = g_1;
        let _e1970 = (_e1968.xyz * mix(1f, f32(clamp((_e1115 / max(abs((((_e1115 + f16(_e1888)) * (_e1115 + f16(_e1892))) - (f16(_e1897) * f16(_e1898)))), _e1666)), f16(0.35f), f16(4f))), ((((((_e1556 / f32(sqrt((_e1115 + _e1946)))) * _e1915) / f32((f16(_e1915) + f16(_e1953)))) * _e1185) * exp((_e1601 * -0.060000002f))) * f32((_e1115 - smoothstep(_e1673, _e1668, _e1241))))));
        g_1[0u] = _e1970.x;
        g_1[1u] = _e1970.y;
        g_1[2u] = _e1970.z;
    }
    let _e1975 = global.uWatS;
    let _e1976 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1975);
    let _e1977 = (_e1975 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1979 = global.uSigK;
    let _e1980 = (_e1977 * _e1979);
    let _e1985 = global.uMudC[3u];
    if (_e1985 > 0f) {
        let _e1987 = textureSample(uTrc, uTrc_s, _e976);
        phi_9152_ = (_e1987.z * 2f);
    } else {
        phi_9152_ = 0f;
    }
    let _e1991 = phi_9152_;
    let _e1992 = (_e1991 > 0.02f);
    let _e1993 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1994 = vec3<f16>(exp((_e1980 * _e1545)));
    let _e1995 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9655_ = _e1993;
    phi_9173_ = _e1994;
    phi_9170_ = _e1995;
    if _e1992 {
        let _e2003 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1991) * ((0.8f * _e1545) + (0.5f * _e1008))))));
        let _e2010 = global.uMudC;
        param_155 = _e2010.xyz;
        param_156 = (((_e1985 * 0.15f) * _e1991) * 10f);
        param_157 = 500f;
        let _e2012 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_9655_ = vec3<f16>(_e2012);
        phi_9173_ = (_e1994 * _e2003);
        phi_9170_ = (_e1310 - _e2003);
    }
    let _e2015 = phi_9655_;
    let _e2017 = phi_9173_;
    let _e2019 = phi_9170_;
    let _e2020 = (_e1545 * 0.1f);
    phi_9167_ = _e1322;
    if ((_e2020 > 0.06f) && (_e1507 > 0.012f)) {
        phi_9165_ = (_e1322 * f16(0.34f));
        phi_9164_ = 1i;
        loop {
            let _e2034 = phi_9165_;
            let _e2036 = phi_9164_;
            local_26 = _e2034;
            if (_e2036 < 4i) {
                let _e2038 = f32(_e2036);
                let _e2041 = (_e874 + ((refract(_e865, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1545, (1.5f / (length(_e1976) * _e1979)))) * (0.3f * _e2038)));
                let _e2044 = global.uCine[2u];
                let _e2047 = global.uCine[3u];
                if _e1203 {
                    param_158 = _e2041;
                    let _e2052 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_10351_ = _e2052;
                } else {
                    phi_10351_ = 1f;
                }
                let _e2054 = phi_10351_;
                param_159 = (_e2041 + vec3<f32>(_e2044, 0f, _e2047));
                let _e2056 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2034) + (((0.34f - (0.06f * _e2038)) * _e2054) * _e2056));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2062 = local_25;
                phi_9165_ = f16(_e2062);
                phi_9164_ = (_e2036 + 1i);
            }
        }
        let _e2066 = local_26;
        phi_9167_ = f16(mix(_e1185, f32(_e2066), smoothstep(0.06f, 0.2f, _e2020)));
    }
    let _e2071 = phi_9167_;
    let _e2073 = global.uWatC;
    let _e2075 = vec3<f16>(_e1216);
    let _e2076 = f16(0.6f);
    let _e2079 = f16(0.35f);
    let _e2096 = global.uMudC;
    let _e2097 = _e2096.xyz;
    let _e2098 = vec3<f32>(_e2019);
    let _e2101 = global.uMudA;
    let _e2106 = global.uMudS;
    let _e2116 = g_1;
    let _e2123 = ((_e2116.xyz * vec3<f32>(_e2017)) * exp(((_e1980 * _e1008) * _e1397)));
    let _e2124 = vec3<f16>(_e2123);
    let _e2126 = (_e2124 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2073) * vec3<f32>(((_e2075 * _e2076) + ((_e1321 * _e2071) * _e2079)))) * (1f - exp((((-(length(_e1976)) * _e1979) * 0.6f) * _e1545))))) * (_e1310 - _e2019))) + ((_e2098 * _e2097) * vec3<f32>((((vec3<f16>(_e2101) * _e2075) * _e2076) + (((vec3<f16>(_e2106) * _e1321) * _e2071) * _e2079)))))));
    let _e2132 = f16(0.2f);
    let _e2135 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2139 = global.uWeb3_[1u];
    let _e2140 = (_e2139 > 1.5f);
    if _e2140 {
        param_160 = _e1183;
        let _e2141 = sunCap_u0028_f1_u003b((&param_160));
        phi_9178_ = (vec3<f16>(_e1277) * f16(_e2141));
    } else {
        phi_9178_ = _e1993;
    }
    let _e2146 = phi_9178_;
    if _e2140 {
        let _e2148 = global.uWhB;
        phi_9179_ = vec3<f16>(_e2148);
    } else {
        phi_9179_ = _e1993;
    }
    let _e2151 = phi_9179_;
    let _e2155 = global.uCldL[0u];
    let _e2162 = global.uCldL[1u];
    let _e2165 = global.uCldL[2u];
    phi_9185_ = _e1993;
    if (_e1992 && (_e1073 > 0.01f)) {
        let _e2183 = aT[2u];
        param_161 = _e2097;
        param_162 = ((_e1985 * _e1991) * 10f);
        param_163 = (f32((_e1501 / (f16(1.02f) - _e1501))) / max(((_e1008 * 0.1f) * clamp(_e2183, 0f, 1f)), 0.01f));
        let _e2189 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_9185_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2189 - (_e2097 * f32(_e1502))), vec3<f32>(0f, 0f, 0f)) / vec3(_e1073)), _e2098));
    }
    let _e2199 = phi_9185_;
    let _e2204 = f16(0.3f);
    let _e2211 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2151 * _e2075) * f16(_e2155))) + (vec3<f32>(((_e2146 * _e1321) * _e1247)) * (_e2162 + (_e2165 * max(dot(_e1174, _e1230), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2146) * _e1321) * _e1247) * _e2204) * _e1288)) * (_e2199 * f16(_e1075)));
    let _e2212 = vec3<f32>(_e2211);
    let _e2219 = global.uAirS;
    if (_e2219 > 0f) {
        let _e2223 = global.uShJ[2u];
        phi_9203_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2140 {
            let _e2229 = aT[2u];
            let _e2234 = exp((_e1977 * min(6.5f, (_e1008 * clamp(_e2229, 0f, 1f)))));
            phi_9203_ = vec3<f16>((_e2234 * (0.9f / max(dot(_e2234, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2241 = phi_9203_;
        phi_9584_ = (_e2124 * _e1502);
        phi_9500_ = vec3<f16>(mix((vec3<f32>(_e2126) - (_e2123 * (_e2223 * _e1073))), mix(mix(_e2212, vec3<f32>((_e2211 * _e2241)), vec3(min(_e2139, 1f))), _e2212, vec3(_e1103)), vec3(_e1073)));
    } else {
        let _e2255 = min((f16(_e1090) * f16(0.55f)), _e2076);
        phi_9584_ = (_e2124 * (_e1115 - _e2255));
        phi_9500_ = mix(_e2126, ((_e2135 * ((_e2075 * f16(1.1f)) + ((_e1321 * mix(_e1322, _e1115, _e2076)) * _e2132))) + ((((_e2135 * _e1321) * _e1322) * _e2132) * _e1288)), vec3(_e2255));
    }
    let _e2261 = phi_9584_;
    let _e2263 = phi_9500_;
    rr_1 = reflect(_e865, _e1174);
    let _e2266 = global.uMirN;
    phi_9543_ = 1f;
    if (_e2266 > 0f) {
        let _e2269 = rr_1[1u];
        let _e2270 = max(_e2269, 0f);
        phi_9543_ = mix(1f, (_e2270 / ((_e2270 + 0.004f) + (0.16f * sqrt((_e1177 + _e1179))))), ((_e2266 * f32((_e1115 - _e1031))) * (1f - smoothstep(0.5f, 1f, _e877))));
    }
    let _e2285 = phi_9543_;
    let _e2287 = rr_1[1u];
    rr_1[1u] = abs(_e2287);
    let _e2289 = rr_1;
    rm = _e2289;
    let _e2291 = global.uRipM;
    let _e2292 = (_e2291 > 0f);
    if _e2292 {
        let _e2294 = hdF[0u];
        let _e2296 = hdF[1u];
        rm = reflect(_e865, normalize((_e1174 + (vec3<f32>(_e2294, 0f, _e2296) * _e2291))));
        let _e2303 = rm[1u];
        rm[1u] = abs(_e2303);
    }
    let _e2307 = global.uMirW[0u];
    let _e2308 = (_e2307 > 0f);
    phi_9270_ = vec3<f32>(0f, 0f, 0f);
    phi_9260_ = vec3<f32>(0f, 0f, 0f);
    if _e2308 {
        let _e2309 = rr_1;
        let _e2310 = dpdx(_e2309);
        let _e2311 = dpdy(_e2309);
        phi_9270_ = _e2311;
        phi_9260_ = _e2310;
    }
    let _e2313 = phi_9270_;
    let _e2315 = phi_9260_;
    if _e1203 {
        gSkyR = f32((f16(0.006f) + (_e2204 * f16(_e1194))));
    }
    gSkyBlur = 1f;
    let _e2322 = max(dot(-(_e865), _e1174), 0f);
    param_164 = _e2322;
    param_165 = 0.02f;
    let _e2323 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2325 = global.uAirF;
    let _e2326 = f16(0.25f);
    let _e2330 = mix(1f, _e2325, f32(smoothstep(_e2326, _e1243, f16(_e1090))));
    let _e2331 = min(_e2323, _e2330);
    let _e2332 = fo[3u];
    let _e2333 = (_e2331 * _e2332);
    let _e2335 = global.uSsr;
    let _e2337 = f32(_e1031);
    phi_9360_ = 0f;
    phi_9359_ = _e1995;
    if ((((_e2335 > 0f) && (_e2337 < 0.5f)) && (_e2331 > 0.035f)) && (_e2333 > 0.006f)) {
        let _e2345 = global.uMirN1_;
        let _e2347 = global.uBankR;
        let _e2349 = (_e1041 / _e1037);
        param_166 = _e874;
        let _e2350 = sView_u0028_vf3_u003b((&param_166));
        let _e2351 = rm;
        let _e2354 = global.uCam[0];
        let _e2358 = global.uCam[1];
        let _e2362 = global.uCam[2];
        let _e2364 = vec3<f32>(dot(_e2351, _e2354), dot(_e2351, _e2358), dot(_e2351, _e2362));
        let _e2365 = (_e1402 * 0.5f);
        phi_9240_ = 0f;
        phi_9236_ = (_e2345 * _e2347);
        phi_9235_ = 0i;
        loop {
            let _e2367 = phi_9240_;
            let _e2369 = phi_9236_;
            let _e2371 = phi_9235_;
            phi_9354_ = vec3<f32>(0f, 0f, 0f);
            phi_9322_ = 0f;
            if (_e2371 < 12i) {
                let _e2374 = (_e2350 + (_e2364 * _e2369));
                q_6 = _e2374;
                let _e2376 = q_6[2u];
                if (_e2376 <= 0f) {
                    phi_9354_ = vec3<f32>(0f, 0f, 0f);
                    phi_9322_ = 0f;
                    break;
                }
                let _e2379 = q_6[2u];
                let _e2382 = (_e2365 + (_e2374.xy * (_e2349 / _e2379)));
                let _e2384 = any((_e2382 < vec2<f32>(0f, 0f)));
                phi_7324_ = _e2384;
                if !(_e2384) {
                    phi_7324_ = any((_e2382 >= _e1402));
                }
                let _e2389 = phi_7324_;
                if _e2389 {
                    phi_9354_ = vec3<f32>(0f, 0f, 0f);
                    phi_9322_ = 0f;
                    break;
                }
                let _e2390 = vec2<i32>(_e2382);
                let _e2393 = vec3<i32>(_e2390.x, _e2390.y, 0i);
                let _e2399 = textureLoad(uGA, vec2<i32>(_e2393.x, _e2393.y), i32(_e2393.z), 0i);
                gb = _e2399;
                let _e2402 = gb[3u];
                let _e2403 = (length(_e2374) - _e2402);
                let _e2404 = gb[3u];
                let _e2407 = ((_e2404 > 0f) && (_e2403 > 0f));
                phi_7359_ = _e2407;
                if _e2407 {
                    phi_7359_ = (_e2403 < (1.6f * (_e2369 - _e2367)));
                }
                let _e2412 = phi_7359_;
                if _e2412 {
                    phi_9320_ = _e2367;
                    phi_9248_ = _e2369;
                    phi_9246_ = _e2382;
                    phi_9245_ = 0i;
                    loop {
                        let _e2414 = phi_9320_;
                        let _e2416 = phi_9248_;
                        let _e2418 = phi_9246_;
                        let _e2420 = phi_9245_;
                        local_27 = _e2418;
                        local_28 = _e2418;
                        local_29 = _e2416;
                        local_48 = _e2418;
                        local_49 = _e2418;
                        local_30 = _e2416;
                        local_31 = _e2416;
                        if (_e2420 < 3i) {
                            let _e2423 = (0.5f * (_e2414 + _e2416));
                            let _e2425 = (_e2350 + (_e2364 * _e2423));
                            qm = _e2425;
                            let _e2428 = qm[2u];
                            let _e2433 = clamp((_e2365 + (_e2425.xy * (_e2349 / _e2428))), vec2<f32>(0f, 0f), (_e1402 - vec2<f32>(1f, 1f)));
                            let _e2434 = vec2<i32>(_e2433);
                            let _e2437 = vec3<i32>(_e2434.x, _e2434.y, 0i);
                            let _e2443 = textureLoad(uGA, vec2<i32>(_e2437.x, _e2437.y), i32(_e2437.z), 0i);
                            gm = _e2443;
                            let _e2446 = gm[3u];
                            if (length(_e2425) > _e2446) {
                                gb = _e2443;
                                phi_10365_ = _e2414;
                                phi_10361_ = _e2423;
                                phi_10360_ = _e2433;
                            } else {
                                phi_10365_ = _e2423;
                                phi_10361_ = _e2416;
                                phi_10360_ = _e2418;
                            }
                            let _e2449 = phi_10365_;
                            let _e2451 = phi_10361_;
                            let _e2453 = phi_10360_;
                            local_45 = _e2449;
                            local_46 = _e2451;
                            local_47 = _e2453;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3534 = local_45;
                            phi_9320_ = _e3534;
                            let _e3537 = local_46;
                            phi_9248_ = _e3537;
                            let _e3540 = local_47;
                            phi_9246_ = _e3540;
                            phi_9245_ = (_e2420 + 1i);
                        }
                    }
                    let _e2456 = local_27;
                    let _e2459 = local_28;
                    ed = (min(_e2459, (_e1402 - _e2456)) / _e1402);
                    let _e2463 = ed[0u];
                    let _e2465 = ed[1u];
                    let _e2467 = smoothstep(0f, 0.06f, min(_e2463, _e2465));
                    phi_9332_ = _e2467;
                    let _e3557 = local_49;
                    phi_9290_ = _e3557;
                    if _e2292 {
                        let _e2468 = rr_1;
                        let _e2474 = local_29;
                        let _e2476 = (_e2350 + (vec3<f32>(dot(_e2468, _e2354), dot(_e2468, _e2358), dot(_e2468, _e2362)) * _e2474));
                        qf = _e2476;
                        let _e2479 = qf[2u];
                        let _e2485 = clamp((_e2365 + (_e2476.xy * (_e2349 / max(_e2479, 0.001f)))), vec2<f32>(0f, 0f), (_e1402 - vec2<f32>(1f, 1f)));
                        let _e2486 = vec2<i32>(_e2485);
                        let _e2489 = vec3<i32>(_e2486.x, _e2486.y, 0i);
                        let _e2495 = textureLoad(uGA, vec2<i32>(_e2489.x, _e2489.y), i32(_e2489.z), 0i);
                        gf = _e2495;
                        let _e2497 = gf[3u];
                        let _e2498 = (_e2497 > 0f);
                        phi_7510_ = _e2498;
                        if _e2498 {
                            let _e2500 = gf[3u];
                            phi_7510_ = (abs((length(_e2476) - _e2500)) <= (0.5f * _e2369));
                        }
                        let _e2506 = phi_7510_;
                        if _e2506 {
                            gb = _e2495;
                            phi_9333_ = _e2467;
                            phi_9291_ = _e2485;
                        } else {
                            phi_9335_ = _e2467;
                            if (_e2307 <= 0f) {
                                phi_9335_ = 0f;
                            }
                            let _e2509 = phi_9335_;
                            phi_9333_ = _e2509;
                            let _e3553 = local_48;
                            phi_9291_ = _e3553;
                        }
                        let _e2511 = phi_9333_;
                        let _e2513 = phi_9291_;
                        phi_9332_ = _e2511;
                        phi_9290_ = _e2513;
                    }
                    let _e2515 = phi_9332_;
                    let _e2517 = phi_9290_;
                    phi_9310_ = vec2<f32>(0f, 0f);
                    phi_9304_ = vec2<f32>(0f, 0f);
                    phi_9274_ = 0f;
                    if _e2308 {
                        let _e2519 = local_30;
                        param_167 = (_e2350 + (_e2364 * _e2519));
                        let _e2523 = local_31;
                        param_168 = _e2523;
                        param_169 = _e2315;
                        param_170 = _e2313;
                        param_171 = _e2349;
                        let _e2524 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                        let _e2525 = param_172;
                        let _e2526 = param_173;
                        phi_9310_ = _e2526;
                        phi_9304_ = _e2525;
                        phi_9274_ = _e2524;
                    }
                    let _e2528 = phi_9310_;
                    let _e2530 = phi_9304_;
                    let _e2532 = phi_9274_;
                    let _e2533 = gb;
                    let _e2536 = gb[1u];
                    let _e2539 = (_e2533.xyz / vec3((1f + _e2536)));
                    let _e2540 = gb[1u];
                    let _e2542 = (1f / (1f + _e2540));
                    let _e2544 = global.uPvK;
                    phi_9284_ = _e2539;
                    phi_9280_ = _e2542;
                    if ((_e2544 <= 0f) || (_e2532 < 8f)) {
                        phi_9285_ = _e2539;
                        phi_9281_ = _e2542;
                        phi_9275_ = 0i;
                        loop {
                            let _e2549 = phi_9285_;
                            let _e2551 = phi_9281_;
                            let _e2553 = phi_9275_;
                            local_52 = _e2549;
                            local_53 = _e2551;
                            if (_e2553 < 4i) {
                                param_174 = _e2553;
                                param_175 = _e2530;
                                param_176 = _e2528;
                                let _e2567 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                                let _e2572 = vec2<i32>(clamp((_e2517 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2553 < 2i))) * select(-1f, 1f, ((_e2553 == 0i) || (_e2553 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2369 * 0.1f)))) + _e2567)), vec2<f32>(0f, 0f), (_e1402 - vec2<f32>(1f, 1f))));
                                let _e2575 = vec3<i32>(_e2572.x, _e2572.y, 0i);
                                let _e2581 = textureLoad(uGA, vec2<i32>(_e2575.x, _e2575.y), i32(_e2575.z), 0i);
                                gq = _e2581;
                                let _e2583 = gq[3u];
                                let _e2586 = gq[1u];
                                let _e2588 = (step(0.001f, _e2583) / (1f + _e2586));
                                local_50 = (_e2549 + (_e2581.xyz * _e2588));
                                local_51 = (_e2551 + _e2588);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3565 = local_50;
                                phi_9285_ = _e3565;
                                let _e3568 = local_51;
                                phi_9281_ = _e3568;
                                phi_9275_ = (_e2553 + 1i);
                            }
                        }
                        let _e3572 = local_52;
                        phi_9284_ = _e3572;
                        let _e3575 = local_53;
                        phi_9280_ = _e3575;
                    }
                    let _e2595 = phi_9284_;
                    let _e2597 = phi_9280_;
                    let _e2598 = (_e2544 > 0f);
                    if _e2598 {
                        let _e2599 = rr_1[1u];
                        let _e2604 = global.uMirB[1u];
                        if (_e2604 > 0f) {
                            let _e2608 = global.uMirB[0u];
                            phi_9276_ = (1f - smoothstep(_e2608, _e2604, (_e1177 + _e1179)));
                        } else {
                            let _e2613 = global.uMirS;
                            let _e2617 = n_2[1u];
                            phi_9276_ = (1f - (_e2613 * smoothstep(0.05f, 0.16f, (length(_e1174.xz) / max(_e2617, 0.1f)))));
                        }
                        let _e2624 = phi_9276_;
                        phi_9277_ = ((_e2544 * smoothstep(0.03f, 0.16f, _e2599)) * _e2624);
                    } else {
                        phi_9277_ = 0f;
                    }
                    let _e2627 = phi_9277_;
                    let _e2629 = (_e2595 / vec3(_e2597));
                    phi_9313_ = _e2629;
                    if (_e2627 > 0f) {
                        let _e2632 = textureSampleLevel(uPv, uPv_s, (_e2517 / _e1402), 0f);
                        phi_9313_ = mix(_e2629, _e2632.xyz, vec3(_e2627));
                    }
                    let _e2637 = phi_9313_;
                    phi_9358_ = _e2637;
                    if (_e2598 && (_e2532 > 3f)) {
                        param_177 = _e2530;
                        param_178 = _e2528;
                        let _e2640 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                        let _e2641 = param_179;
                        param_180 = (_e2517 + _e2640);
                        param_181 = _e2627;
                        param_182 = _e2641;
                        let _e2643 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                        h1_ = _e2643;
                        param_183 = (_e2517 - _e2640);
                        param_184 = _e2627;
                        param_185 = _e2641;
                        let _e2645 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                        h2_ = _e2645;
                        let _e2647 = h1_[1u];
                        let _e2649 = (1f / (1f + _e2647));
                        let _e2651 = h2_[1u];
                        let _e2653 = (1f / (1f + _e2651));
                        phi_9358_ = mix(_e2637, (((_e2643 * _e2649) + (_e2645 * _e2653)) / vec3((_e2649 + _e2653))), vec3(smoothstep(3f, 8f, _e2532)));
                    }
                    let _e2664 = phi_9358_;
                    phi_9354_ = _e2664;
                    phi_9322_ = _e2515;
                    break;
                }
                local_44 = max((0.45f * _e2347), (_e2369 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9240_ = _e2369;
                let _e3528 = local_44;
                phi_9236_ = _e3528;
                phi_9235_ = (_e2371 + 1i);
            }
        }
        let _e2670 = phi_9354_;
        let _e2672 = phi_9322_;
        let _e2673 = f16(0.5f);
        phi_9360_ = ((((_e2672 * f32((_e1115 - (_e2673 * f16(_e1194))))) * f32((_e1115 - smoothstep(_e2132, _e2673, _e1031)))) * smoothstep(0.035f, 0.05f, _e2331)) * smoothstep(0.006f, 0.012f, _e2333));
        phi_9359_ = vec3<f16>(_e2670);
    }
    let _e2689 = phi_9360_;
    let _e2691 = phi_9359_;
    if (_e2333 <= 0.002f) {
        phi_9536_ = _e2263;
    } else {
        phi_9537_ = _e2691;
        if (_e2689 < 0.95f) {
            let _e2695 = rr_1;
            param_186 = _e2695;
            let _e2696 = gSkyR;
            param_187 = _e2696;
            let _e2697 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_9363_ = vec3<f16>(_e2697);
            if (_e1194 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e2700 = gSkyR;
                param_189 = _e2700;
                let _e2701 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e2703 = rr_1[0u];
                let _e2705 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e2703, 0.15f, _e2705));
                let _e2708 = gSkyR;
                param_191 = _e2708;
                let _e2709 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_9363_ = vec3<f16>(mix(_e2697, ((_e2701 + _e2709) * 0.5f), vec3<f32>(vec3((f16(_e1194) * f16(0.8f))))));
            }
            let _e2720 = phi_9363_;
            let _e2722 = global.uMirC;
            phi_9442_ = _e2720;
            if (_e2722 > 0f) {
                phi_9442_ = (_e2720 / vec3((_e1115 + (((_e1115 - _e1031) * dot(_e2720, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2722)))));
            }
            let _e2734 = phi_9442_;
            phi_9367_ = _e874;
            phi_9365_ = _e982;
            phi_9364_ = 1i;
            loop {
                let _e2736 = phi_9367_;
                let _e2738 = phi_9365_;
                let _e2740 = phi_9364_;
                local_32 = _e2738;
                local_33 = _e2736;
                local_34 = _e2736;
                local_35 = _e2736;
                local_36 = _e2736;
                local_40 = _e2738;
                if (_e2740 <= 4i) {
                    let _e2746 = global.uBankR;
                    let _e2747 = ((f32((_e2740 * _e2740)) * 0.1f) * _e2746);
                    let _e2748 = rm;
                    let _e2750 = (_e874 + (_e2748 * _e2747));
                    q_7 = _e2750;
                    param_192 = _e2750.xz;
                    let _e2753 = sBfW_u0028_vf2_u003b((&param_192));
                    let _e2755 = q_7[1u];
                    let _e2757 = smoothstep(0f, (0.1f * _e2747), (_e2753 - _e2755));
                    phi_10367_ = _e2736;
                    phi_10366_ = _e2738;
                    if (_e2757 > f32(_e2738)) {
                        phi_10367_ = _e2750;
                        phi_10366_ = f16(_e2757);
                    }
                    let _e2762 = phi_10367_;
                    let _e2764 = phi_10366_;
                    local_54 = _e2762;
                    local_55 = _e2764;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3588 = local_54;
                    phi_9367_ = _e3588;
                    let _e3591 = local_55;
                    phi_9365_ = _e3591;
                    phi_9364_ = (_e2740 + 1i);
                }
            }
            let _e2767 = local_32;
            phi_9463_ = _e2734;
            if (f32(_e2767) > 0f) {
                phi_9372_ = vec3<f32>(((_e2075 * _e2204) + (_e1323 * f16(0.04f))));
                if _e1203 {
                    let _e2776 = rr_1[0u];
                    let _e2778 = rr_1[2u];
                    param_193 = normalize(vec3<f32>(_e2776, 0.12f, _e2778));
                    let _e2781 = gSkyR;
                    param_194 = _e2781;
                    let _e2782 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                    phi_9372_ = (_e2782 * 0.8f);
                }
                let _e2785 = phi_9372_;
                let _e2787 = local_33;
                param_195 = _e2787;
                let _e2788 = sProj_u0028_vf3_u003b((&param_195));
                cp = _e2788;
                let _e2791 = cp[3u];
                let _e2796 = ((((_e2788.xy / vec2(_e2791)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1402);
                let _e2797 = cp[3u];
                let _e2798 = (_e2797 > 0f);
                phi_7959_ = _e2798;
                if _e2798 {
                    phi_7959_ = all((_e2796 > vec2<f32>(0f, 0f)));
                }
                let _e2802 = phi_7959_;
                phi_7967_ = _e2802;
                if _e2802 {
                    phi_7967_ = all((_e2796 < _e1402));
                }
                let _e2806 = phi_7967_;
                phi_9450_ = _e2785;
                if _e2806 {
                    let _e2808 = local_34;
                    let _e2811 = max(length((_e2808 - _e872)), 0.001f);
                    if _e2308 {
                        let _e2813 = local_35;
                        param_196 = _e2813;
                        let _e2814 = sView_u0028_vf3_u003b((&param_196));
                        let _e2816 = local_36;
                        param_197 = _e2814;
                        param_198 = length((_e2816 - _e874));
                        param_199 = _e2315;
                        param_200 = _e2313;
                        param_201 = (_e1041 / _e1037);
                        let _e2820 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                        let _e2821 = param_202;
                        let _e2822 = param_203;
                        let _e2824 = global.uPvK;
                        let _e2827 = ((_e2824 > 0f) && (_e2820 > 3f));
                        if _e2827 {
                            param_204 = _e2821;
                            param_205 = _e2822;
                            let _e2828 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                            let _e2829 = param_206;
                            phi_9414_ = _e2829;
                            phi_9403_ = _e2828;
                        } else {
                            phi_9414_ = 0f;
                            phi_9403_ = vec2<f32>(0f, 0f);
                        }
                        let _e2831 = phi_9414_;
                        let _e2833 = phi_9403_;
                        phi_9424_ = 0f;
                        phi_9419_ = vec3<f32>(0f, 0f, 0f);
                        phi_9404_ = 0i;
                        loop {
                            let _e2835 = phi_9424_;
                            let _e2837 = phi_9419_;
                            let _e2839 = phi_9404_;
                            local_37 = _e2835;
                            local_38 = _e2837;
                            local_39 = _e2835;
                            if (_e2839 < 4i) {
                                if (_e2827 && (_e2839 > 1i)) {
                                    break;
                                }
                                if _e2827 {
                                    if (_e2839 == 0i) {
                                        phi_9409_ = _e2833;
                                    } else {
                                        phi_9409_ = -(_e2833);
                                    }
                                    let _e2846 = phi_9409_;
                                    phi_9410_ = _e2846;
                                } else {
                                    param_207 = _e2839;
                                    param_208 = _e2821;
                                    param_209 = _e2822;
                                    let _e2847 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                    phi_9410_ = _e2847;
                                }
                                let _e2849 = phi_9410_;
                                let _e2852 = clamp((_e2796 + _e2849), vec2<f32>(0f, 0f), (_e1402 - vec2<f32>(1f, 1f)));
                                let _e2853 = vec2<i32>(_e2852);
                                let _e2856 = vec3<i32>(_e2853.x, _e2853.y, 0i);
                                let _e2862 = textureLoad(uGA, vec2<i32>(_e2856.x, _e2856.y), i32(_e2856.z), 0i);
                                gq_1 = _e2862;
                                let _e2864 = gq_1[3u];
                                let _e2868 = smoothstep(0.5f, 0f, (abs((_e2864 - _e2811)) / _e2811));
                                phi_9415_ = _e2862.xyz;
                                if _e2827 {
                                    param_210 = _e2852;
                                    param_211 = 0f;
                                    param_212 = _e2831;
                                    let _e2870 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                    phi_9415_ = _e2870;
                                }
                                let _e2872 = phi_9415_;
                                local_56 = (_e2835 + _e2868);
                                local_57 = (_e2837 + (_e2872 * _e2868));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3607 = local_56;
                                phi_9424_ = _e3607;
                                let _e3610 = local_57;
                                phi_9419_ = _e3610;
                                phi_9404_ = (_e2839 + 1i);
                            }
                        }
                        let _e2878 = local_37;
                        let _e2882 = local_38;
                        let _e2886 = local_39;
                        phi_9451_ = mix(_e2785, (_e2882 / vec3(max(_e2878, 0.001f))), vec3((select(0.25f, 0.5f, _e2827) * _e2886)));
                    } else {
                        let _e2890 = vec2<i32>(_e2796);
                        let _e2893 = vec3<i32>(_e2890.x, _e2890.y, 0i);
                        let _e2899 = textureLoad(uGA, vec2<i32>(_e2893.x, _e2893.y), i32(_e2893.z), 0i);
                        gb_1 = _e2899;
                        let _e2902 = gb_1[3u];
                        phi_9451_ = mix(_e2785, _e2899.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2902 - _e2811)) / _e2811))));
                    }
                    let _e2910 = phi_9451_;
                    phi_9450_ = _e2910;
                }
                let _e2912 = phi_9450_;
                let _e2918 = local_40;
                phi_9463_ = vec3<f16>(mix(vec3<f32>(_e2734), _e2912, vec3<f32>(vec3((_e2918 * (_e1115 - (f16(0.5f) * f16(_e1194))))))));
            }
            let _e2926 = phi_9463_;
            phi_9537_ = vec3<f16>(mix(vec3<f32>(_e2926), vec3<f32>(_e2691), vec3(min(((_e2335 * _e2689) + ((1f - _e2335) * smoothstep(0.8f, 0.95f, _e2689))), 1f))));
        }
        let _e2938 = phi_9537_;
        phi_9536_ = _e2938;
    }
    let _e2940 = phi_9536_;
    param_213 = _e2322;
    param_214 = 0.02f;
    let _e2945 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e2947 = f16(min(_e2945, _e2330));
    let _e2955 = global.uMnW;
    if (_e2955 > 0f) {
        phi_9620_ = ((1f - smoothstep(0f, min((6f * _e1042), (_e2955 * 20f)), _e1523)) * min((_e2955 / (0.15f * _e1042)), 1f));
    } else {
        phi_9620_ = (1f - smoothstep(0f, (6f * _e1042), _e1523));
    }
    let _e2970 = phi_9620_;
    let _e2971 = vW;
    let _e2983 = vec3<f32>((_e2075 + ((_e1321 * f16(0.15f)) * _e1322)));
    let _e2985 = (vec3<f32>(mix(_e2263, vec3<f16>(mix(vec3<f32>(_e2263), vec3<f32>(_e2940), vec3(_e2285))), vec3(_e2947))) + (_e2983 * (((_e2970 * smoothstep(0.99f, 0.82f, _e2971)) * (1f - max(_e2337, smoothstep(0.5f, 1f, _e877)))) * 0.1f)));
    phi_9640_ = vec3<f16>(_e2985);
    if (_e1192 > 0f) {
        let _e2990 = global.uLpS[3u];
        phi_9640_ = vec3<f16>((_e2985 + (_e2983 * (_e2990 * _e1192))));
    }
    let _e2996 = phi_9640_;
    let _e2997 = fo[3u];
    let _e3003 = fo[3u];
    let _e3005 = ((_e2261 * (_e1115 - _e2947)) * f16(_e3003));
    phi_9876_ = ((_e2996 * f16(_e2997)) + (vec3<f16>(_e1164.xyz) * _e2015));
    if _e1130 {
        phi_9876_ = ((vec3<f16>(_e1136, _e1240, _e1134) * _e2076) + (vec3<f16>(_e982, _e982, (f16((f32(_e997) / sqrt((9.81f * max(_e1008, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3017 = phi_9876_;
    let _e3020 = global.uFrB[0u];
    if (_e3020 > 0f) {
        let _e3024 = global.uSimTexel[0u];
        let _e3028 = global.uDomain[0u];
        let _e3032 = global.uFrB[1u];
        phi_9874_ = (((_e3020 * _e3024) * _e3028) + (_e3032 * _e1008));
    } else {
        phi_9874_ = 10000f;
    }
    let _e3036 = phi_9874_;
    param_215 = vec3<f32>(_e3017);
    param_216 = _e865;
    param_217 = _e870;
    let _e3038 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3038.x, _e3038.y, _e3038.z, (_e870 + (min(_e1523, _e3036) * f32(smoothstep(f16(0.02f), _e2132, _e962)))));
    let _e3049 = vW;
    let _e3054 = (smoothstep(0.98f, 0.8f, _e3049) * f32((_e1115 - f16(_e1102))));
    phi_10228_ = _e3005;
    if (_e3054 > 0f) {
        let _e3061 = textureLoad(uGA, vec2<i32>(_e1514.x, _e1514.y), i32(_e1514.z), 0i);
        let _e3062 = o_2;
        let _e3064 = _e3061.xyz;
        let _e3065 = vec3(_e3054);
        let _e3066 = mix(_e3062.xyz, _e3064, _e3065);
        o_2[0u] = _e3066.x;
        o_2[1u] = _e3066.y;
        o_2[2u] = _e3066.z;
        let _e3076 = off;
        off = vec2<f32>((vec2<f16>(_e3076) * (_e1115 - f16(_e3054))));
        phi_10228_ = vec3<f16>(mix(vec3<f32>(_e3005), _e3064, _e3065));
    }
    let _e3082 = phi_10228_;
    let _e3083 = f32(_e946);
    if (_e3083 >= 0f) {
        phi_9958_ = _e3083;
    } else {
        let _e3085 = vK;
        phi_9958_ = smoothstep(0.1f, 0.6f, _e3085);
    }
    let _e3088 = phi_9958_;
    phi_10347_ = _e3082;
    phi_10341_ = f16(_e3088);
    if _e952 {
        let _e3090 = vK;
        let _e3094 = (smoothstep(0.02f, 0.35f, _e3090) * f32((_e1115 - f16(_e933))));
        let _e3095 = (_e3094 > 0f);
        phi_8426_ = _e3095;
        if _e3095 {
            let _e3098 = global.uFlmG[2u];
            phi_8426_ = (_e3098 > 0f);
        }
        let _e3101 = phi_8426_;
        phi_10040_ = f16(_e3094);
        if _e3101 {
            let _e3105 = global.uSimTexel[0u];
            let _e3109 = global.uDomain[0u];
            let _e3111 = ((_e878 / vec2(max(_e877, 0.000001f))) * ((0.75f * _e3105) * _e3109));
            let _e3114 = textureSample(uSimB, uSimB_s, ((_e973 - _e3111) / _e975));
            let _e3118 = textureSample(uSimB, uSimB_s, ((_e973 + _e3111) / _e975));
            let _e3126 = global.uFlmG[2u];
            phi_10040_ = f16((_e3094 * (1f - (_e3126 * smoothstep(0.35f, 0.7f, (((_e3114.x - _e3118.x) / ((1.5f * _e3105) * _e3109)) / max(_e877, 0.1f)))))));
        }
        let _e3135 = phi_10040_;
        let _e3136 = P_7[1u];
        let _e3139 = global.uTime;
        let _e3145 = ((_e3136 * 0.1f) + ((_e3139 - (floor((_e3139 / 600f)) * 600f)) * 1.6f));
        phi_10211_ = _e982;
        phi_10207_ = _e1326;
        if (f32(_e3135) > 0f) {
            let _e3148 = (_e1042 * 0.1f);
            let _e3152 = (_e973 * 0.1f);
            let _e3153 = (_e3152 * 38f);
            param_218 = vec3<f32>(_e3153.x, _e3153.y, (_e3145 * 4f));
            let _e3158 = nz3_u0028_vf3_u003b((&param_218));
            let _e3162 = (_e3152 * 90f);
            param_219 = vec3<f32>(_e3162.x, _e3162.y, (_e3145 * 11f));
            let _e3167 = nz3_u0028_vf3_u003b((&param_219));
            let _e3168 = f16(0.5f);
            let _e3177 = global.uChB[0u];
            let _e3178 = f16(_e3177);
            let _e3186 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3178 - _e1242), (_e3178 + f16(0.06f)), ((f16(0.58f) * f16(_e3158)) + (f16(0.42f) * mix(_e3168, f16(_e3167), f16((1f - smoothstep(0.1f, 0.35f, (_e1042 * 9f))))))))));
            let _e3189 = global.uChV[0u];
            if (_e3189 > 0f) {
                param_220 = _e874;
                param_221 = _e3148;
                let _e3191 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3191;
                let _e3194 = global.uChV[2u];
                let _e3196 = cv2_[0u];
                let _e3197 = f16(_e3194);
                let _e3211 = (_e1115 - exp((f16(-1.7f) * clamp(((f16(_e3189) + (_e3197 * f16(_e3196))) * mix(_e2326, f16(1.15f), smoothstep(_e1242, _e1115, _e3186))), _e982, f16(2f)))));
                let _e3213 = cv2_[1u];
                let _e3217 = max((_e1115 + (_e3197 * f16(_e3213))), _e982);
                let _e3220 = global.uChV[1u];
                let _e3221 = f16(_e3220);
                let _e3227 = f16(1.25f);
                let _e3229 = f32(pow((_e3217 * mix(_e1297, _e1115, smoothstep(_e3221, (_e3221 + _e1300), (_e3211 * _e3217)))), _e3227));
                let _e3230 = pow(_e3211, _e3227);
                let _e3233 = global.uChN[0u];
                phi_10206_ = _e3230;
                phi_10123_ = _e3229;
                if (_e3233 > 0f) {
                    let _e3235 = gChN;
                    let _e3238 = (f16(_e3235) * smoothstep(_e1242, _e1243, _e3211));
                    let _e3241 = global.uChN[1u];
                    let _e3249 = (_e1115 - ((_e1115 - (_e3230 * mix(_e1115, f16(_e3241), f16(_e3233)))) * (_e1115 - _e3238)));
                    let _e3250 = gChF;
                    phi_10206_ = _e3249;
                    phi_10123_ = mix(_e3229, _e3250, f32((_e3238 / max(_e3249, f16(0.001f)))));
                }
                let _e3257 = phi_10206_;
                let _e3259 = phi_10123_;
                let _e3270 = global.uShJ[1u];
                phi_10213_ = _e3257;
                if (_e3270 > 0f) {
                    let _e3273 = st[3u];
                    param_222 = _e3273;
                    param_223 = _e1008;
                    let _e3274 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_10213_ = (_e3257 * f16(_e3274));
                }
                let _e3278 = phi_10213_;
                phi_10212_ = _e3278;
                phi_10208_ = vec3<f16>((vec3<f32>(_e1326) * (_e3259 / f32((max(_e1125, f16(0.05f)) * (_e1300 + (_e3168 * _e3168)))))));
            } else {
                let _e3281 = global.uChD;
                phi_10214_ = _e3186;
                phi_10210_ = _e1326;
                if (_e3281 > 0f) {
                    let _e3285 = log2(clamp((2.2f / _e1042), 8f, _e3281));
                    let _e3286 = floor(_e3285);
                    let _e3287 = exp2(_e3286);
                    let _e3288 = fract(_e3285);
                    let _e3291 = global.uCam[0];
                    let _e3293 = (dot(_e874, _e3291) * 0.1f);
                    let _e3295 = f32(smoothstep(_e1242, _e1115, _e3186));
                    let _e3298 = global.uLcN[0u];
                    let _e3299 = (_e3298 > 0f);
                    if _e3299 {
                        param_224 = vec3<f32>(((_e3293 * _e3287) * 0.04f), ((_e3145 * _e3287) * 0.024f), 40f);
                        let _e3305 = nz2_u0028_vf3_u003b((&param_224));
                        phi_10041_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3305) - vec2(_e3168)));
                    } else {
                        phi_10041_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3313 = phi_10041_;
                    phi_10043_ = _e982;
                    phi_10042_ = 0i;
                    loop {
                        let _e3316 = phi_10043_;
                        let _e3318 = phi_10042_;
                        local_42 = _e3316;
                        local_43 = _e3316;
                        if (_e3318 < 2i) {
                            let _e3320 = (_e3318 == 0i);
                            let _e3322 = (_e3287 * select(2f, 1f, _e3320));
                            if _e3299 {
                                param_225 = (vec2<f32>((_e3293 * _e3322), ((_e3145 * _e3322) * 0.6f)) + ((vec2<f32>(_e3313) * _e3322) / vec2(_e3287)));
                                param_226 = (_e3286 + f32(_e3318));
                                let _e3333 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_10117_ = _e3333;
                            } else {
                                phi_10117_ = ((vec2<f32>((_e3293 * _e3322), ((_e3145 * _e3322) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3318))));
                            }
                            let _e3344 = phi_10117_;
                            param_227 = _e3344;
                            param_228 = max(log2(((32f * _e3322) * _e3148)), 0f);
                            let _e3349 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e3349;
                            if _e3320 {
                                phi_10119_ = (1f - _e3288);
                            } else {
                                phi_10119_ = _e3288;
                            }
                            let _e3352 = phi_10119_;
                            let _e3356 = tc[2u];
                            let _e3361 = tc[1u];
                            let _e3367 = tc[2u];
                            local_41 = (f32(_e3316) + (((_e3352 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3295) - 0.05f) - _e3356))) * mix((1f - smoothstep(0.5f, 0.9f, _e3361)), 1f, smoothstep(0.75f, 1f, _e3295))) * (0.6f + (0.8f * fract((_e3367 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3377 = local_41;
                            phi_10043_ = f16(_e3377);
                            phi_10042_ = (_e3318 + 1i);
                        }
                    }
                    let _e3380 = local_42;
                    let _e3383 = local_43;
                    phi_10214_ = min(_e3380, _e1115);
                    phi_10210_ = (_e1326 * max(_e3383, _e1115));
                }
                let _e3387 = phi_10214_;
                let _e3389 = phi_10210_;
                phi_10212_ = _e3387;
                phi_10208_ = _e3389;
            }
            let _e3391 = phi_10212_;
            let _e3393 = phi_10208_;
            phi_10211_ = _e3391;
            phi_10207_ = _e3393;
        }
        let _e3395 = phi_10211_;
        let _e3397 = phi_10207_;
        let _e3398 = o_2;
        let _e3400 = o_2;
        let _e3402 = f16(0.5f);
        param_229 = vec3<f32>((_e3397 * (_e1300 + (_e3402 * _e3402))));
        param_230 = _e865;
        param_231 = _e870;
        let _e3407 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e3413 = mix(_e3398.xyz, mix(_e3400.xyz, _e3407, vec3<f32>(vec3(_e3395))), vec3<f32>(vec3(_e3135)));
        o_2[0u] = _e3413.x;
        o_2[1u] = _e3413.y;
        o_2[2u] = _e3413.z;
        phi_10347_ = (_e3082 * (_e1115 - (_e3135 * _e3395)));
        phi_10341_ = _e960;
    }
    let _e3424 = phi_10347_;
    let _e3426 = phi_10341_;
    phi_10343_ = _e3426;
    if _e1000 {
        if (_e3083 > 0.98f) {
            phi_10342_ = (_e1115 - _e962);
        } else {
            phi_10342_ = (_e3426 * (_e1115 - _e962));
        }
        let _e3432 = phi_10342_;
        phi_10343_ = _e3432;
    }
    let _e3434 = phi_10343_;
    let _e3435 = f32(_e3434);
    phi_10350_ = _e3424;
    if (_e3435 > 0f) {
        let _e3442 = textureLoad(uGA, vec2<i32>(_e1514.x, _e1514.y), i32(_e1514.z), 0i);
        g0_1 = _e3442;
        let _e3443 = o_2;
        let _e3445 = _e3442.xyz;
        let _e3447 = vec3<f32>(vec3(_e3434));
        let _e3448 = mix(_e3443.xyz, _e3445, _e3447);
        if (_e3435 > 0.6f) {
            let _e3451 = g0_1[3u];
            phi_10344_ = min(_e3451, (_e870 + _e3036));
        } else {
            phi_10344_ = _e870;
        }
        let _e3455 = phi_10344_;
        o_2 = vec4<f32>(_e3448.x, _e3448.y, _e3448.z, _e3455);
        let _e3463 = off;
        off = vec2<f32>((vec2<f16>(_e3463) * (_e1115 - _e3434)));
        phi_10350_ = vec3<f16>(mix(vec3<f32>(_e3424), _e3445, _e3447));
    }
    let _e3469 = phi_10350_;
    let _e3470 = off;
    let _e3473 = o_2;
    let _e3480 = vec2<f16>(_e3470);
    o1_ = vec4<f32>(f32(_e3480.x), f32(_e3480.y), clamp((f32(dot(_e3469, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3473.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e813 {
        param_232 = _e801;
        param_233 = _e865;
        let _e3486 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e3486;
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
