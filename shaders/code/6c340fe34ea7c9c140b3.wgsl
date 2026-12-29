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
    uFcG: vec2<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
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
    uChA: vec2<f32>,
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
    let _e646 = (*l);
    (*l) = clamp(_e646, 0f, 8f);
    let _e648 = (*l);
    let _e651 = (exp2(ceil(_e648)) * 0.00048828125f);
    let _e653 = (*u)[0u];
    let _e656 = (*u)[1u];
    let _e663 = (*l);
    let _e664 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e653), ((2f + clamp(fract(_e656), _e651, (1f - _e651))) * 0.3333333f)), _e663);
    return _e664;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e648 = global.uLcN[0u];
    if (_e648 <= 0f) {
        let _e650 = (*p);
        return (_e650 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e652 = (*j);
    let _e659 = (0.3567f * ((2f * (_e652 - (floor((_e652 / 2f)) * 2f))) - 1f));
    let _e661 = (*p)[0u];
    let _e664 = (*p)[1u];
    let _e667 = (*p)[0u];
    let _e669 = (*p)[1u];
    let _e674 = (*j);
    return ((vec2<f32>(((0.9342f * _e661) - (_e659 * _e664)), ((_e659 * _e667) + (0.9342f * _e669))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e674 - (floor((_e674 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e646 = (*a);
    (*a) = f32(min(f16(_e646), f16(0.95f)));
    let _e653 = global.uShJ[1u];
    let _e655 = (*a);
    let _e657 = (*a);
    let _e663 = (*d);
    return (1f - exp(((((-(_e653) * _e655) / f32((f16(1f) - f16(_e657)))) * _e663) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e647 = global.uChN[0u];
    if (_e647 > 0f) {
        let _e650 = (*c)[2u];
        let _e656 = global.uChN[2u];
        gChN = f32((f16(_e647) * smoothstep(f16(0f), f16(0.9f), ((f16(_e650) - f16(0.272f)) + f16(_e656)))));
        let _e666 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e666)), f16(0.15f), f16(1.6f)));
    }
    let _e675 = (*c)[0u];
    let _e680 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e675) + f16(0.045f)), f16(_e680)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e646 = (*l_1);
    (*l_1) = clamp(_e646, 0f, 8f);
    let _e648 = (*l_1);
    let _e651 = (exp2(ceil(_e648)) * 0.00024414063f);
    let _e653 = (*u_1)[0u];
    let _e655 = (*u_1)[1u];
    let _e661 = (*l_1);
    let _e662 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e653, (clamp(fract(_e655), _e651, (1f - _e651)) * 0.6666667f)), _e661);
    return _e662;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e649 = (*p_1)[0u];
    let _e652 = (*p_1)[1u];
    let _e655 = (*p_1)[0u];
    let _e657 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e649) - (0.1392f * _e652)), ((0.1392f * _e655) + (0.9903f * _e657))) * vec2<f32>(0.00625f, 0.00625f));
    let _e662 = (*lo);
    param_1 = _e662;
    let _e663 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e663) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e647 = (*x);
    let _e648 = floor(_e647);
    i = _e648;
    let _e649 = (*x);
    let _e650 = (_e649 - _e648);
    let _e654 = ((_e650 * _e650) * (vec3<f32>(3f, 3f, 3f) - (_e650 * 2f)));
    f = _e654;
    let _e656 = f[2u];
    let _e659 = i[2u];
    let _e670 = textureSampleLevel(uNz, uNz_s, ((((_e648.xy + (vec2<f32>(37f, 17f) * (_e659 - (floor((_e659 / 256f)) * 256f)))) + _e654.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e671 = vec4<f16>(_e670);
    return vec2<f32>(mix(_e671.xz, _e671.yw, vec2(f16(_e656))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e653 = global.uChD;
    let _e655 = (*pm);
    let _e658 = log2(min((_e653 * 0.45f), (0.3f / _e655)));
    let _e659 = floor(_e658);
    let _e660 = exp2(_e659);
    let _e662 = smoothstep(0.2f, 0.8f, (_e658 - _e659));
    let _e663 = (*P);
    let _e666 = global.uCam[0];
    let _e670 = (*P)[1u];
    let _e671 = (*P);
    let _e674 = global.uFwY;
    let _e680 = global.uTime;
    let _e688 = (*pm);
    let _e690 = log2(((12.8f * _e660) * _e688));
    let _e692 = ((dot(_e663, _e666) * 0.1f) * _e660);
    let _e693 = ((((_e670 - (0.7f * dot(_e671.xz, _e674))) * 0.1f) + ((_e680 - (floor((_e680 / 600f)) * 600f)) * 2.2f)) * _e660);
    let _e695 = global.uChS;
    param_2 = vec3<f32>((_e692 * 0.04f), (_e693 * 0.024f), 40f);
    let _e701 = nz2_u0028_vf3_u003b((&param_2));
    let _e709 = (vec2<f32>(_e692, (_e693 * _e695)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e701) - vec2(f16(0.5f))))));
    param_3 = _e709;
    param_4 = (_e690 - 0.8f);
    let _e710 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e709 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e690 + 0.19999999f);
    let _e714 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e718 = (1f - _e662);
    param_7 = (mix(_e710, _e714, vec4(_e662)) / vec4(sqrt(((_e662 * _e662) + (_e718 * _e718)))));
    let _e724 = chOut_u0028_vf4_u003b((&param_7));
    return _e724;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e646 = (*x_1);
    param_8 = _e646;
    let _e647 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e647).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e647 = (*c_1);
    let _e648 = (*t);
    return mix(_e647, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e648 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11470_: vec3<f32>;

    let _e650 = (*c_2);
    param_9 = _e650;
    let _e651 = (*rd_1);
    param_10 = _e651;
    let _e652 = (*t_1);
    param_11 = _e652;
    let _e653 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e656 = global.uLt2_[3u];
    if (_e656 > 0.5f) {
        let _e658 = (*c_2);
        let _e661 = global.uLt[3u];
        let _e662 = (*t_1);
        phi_11470_ = mix(_e658, _e653, vec3((_e661 * smoothstep(0f, 12f, _e662))));
    } else {
        phi_11470_ = _e653;
    }
    let _e668 = phi_11470_;
    return _e668;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e645 = (*P_1);
    let _e647 = global.uEye;
    let _e648 = (_e645 - _e647);
    let _e651 = global.uCam[0];
    let _e655 = global.uCam[1];
    let _e659 = global.uCam[2];
    return vec3<f32>(dot(_e648, _e651), dot(_e648, _e655), dot(_e648, _e659));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e647 = (*P_2);
    param_12 = _e647;
    let _e648 = sView_u0028_vf3_u003b((&param_12));
    e = _e648;
    let _e650 = e[0u];
    let _e652 = global.uFov;
    let _e657 = global.uRes[1u];
    let _e661 = global.uRes[0u];
    let _e664 = e[1u];
    let _e668 = e[2u];
    let _e671 = e[2u];
    let _e673 = e[2u];
    return vec4<f32>(((((_e650 / _e652) * 2f) * _e657) / _e661), ((_e664 / _e652) * 2f), (((_e668 * 0.025f) - 1f) * _e671), _e673);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e645 = (*p_2);
    let _e647 = global.uDomain;
    let _e649 = textureSample(uTerr, uTerr_s, (_e645 / _e647));
    return _e649.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e646 = (*p_3);
    let _e649 = fract((_e646.xyx * 0.1031f));
    p3_ = (_e649 + vec3(dot(_e649, (_e649.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e656 = p3_[0u];
    let _e658 = p3_[1u];
    let _e661 = p3_[2u];
    return fract(((_e656 + _e658) * _e661));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e650 = (*x_2);
    let _e651 = floor(_e650);
    let _e652 = (*x_2);
    let _e653 = fract(_e652);
    u_2 = (((_e653 * _e653) * _e653) * ((_e653 * ((_e653 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e651;
    let _e667 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e651 + vec2<f32>(1f, 0f));
    let _e669 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e651 + vec2<f32>(0f, 1f));
    let _e671 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e651 + vec2<f32>(1f, 1f));
    let _e673 = hash12_u0028_vf2_u003b((&param_16));
    let _e674 = (_e669 - _e667);
    let _e675 = (_e671 - _e667);
    let _e678 = (((_e667 - _e669) - _e671) + _e673);
    let _e680 = u_2[0u];
    let _e684 = u_2[1u];
    let _e687 = u_2[0u];
    let _e689 = u_2[1u];
    let _e692 = u_2[1u];
    let _e695 = u_2[0u];
    let _e699 = ((((_e653 * 30f) * _e653) * ((_e653 * (_e653 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e674 + (_e678 * _e692)), (_e675 + (_e678 * _e695))));
    return vec3<f32>((((_e667 + (_e674 * _e680)) + (_e675 * _e684)) + ((_e678 * _e687) * _e689)), _e699.x, _e699.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e646 = (*x_3);
    param_17 = _e646;
    let _e647 = noised_u0028_vf2_u003b((&param_17));
    return _e647.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e649 = (*a_1)[0u];
    let _e650 = (*s);
    let _e652 = (*a_1)[0u];
    let _e653 = (*s);
    let _e656 = (*q)[0u];
    let _e659 = (*b)[0u];
    let _e660 = (*s);
    let _e662 = (*b)[0u];
    let _e663 = (*s);
    let _e665 = (*q)[0u];
    let _e669 = (*a_1)[1u];
    let _e670 = (*s);
    let _e672 = (*a_1)[1u];
    let _e673 = (*s);
    let _e676 = (*q)[1u];
    let _e680 = (*b)[1u];
    let _e681 = (*s);
    let _e683 = (*b)[1u];
    let _e684 = (*s);
    let _e686 = (*q)[1u];
    return (((smoothstep((_e649 - _e650), (_e652 + _e653), _e656) * smoothstep((_e659 + _e660), (_e662 - _e663), _e665)) * smoothstep((_e669 - _e670), (_e672 + _e673), _e676)) * smoothstep((_e680 + _e681), (_e683 - _e684), _e686));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_11455_: f32;
    var phi_11454_: f32;
    var phi_11453_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_11455_ = 0f;
    phi_11454_ = 0.5f;
    phi_11453_ = 0i;
    loop {
        let _e648 = phi_11455_;
        let _e650 = phi_11454_;
        let _e652 = phi_11453_;
        local = _e648;
        if (_e652 < 8i) {
            let _e654 = (*oct);
            if (_e652 >= _e654) {
                break;
            }
            let _e656 = (*p_4);
            param_18 = _e656;
            let _e657 = noise_u0028_vf2_u003b((&param_18));
            let _e660 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e660) * 2.03f);
            local_1 = (_e648 + (_e650 * _e657));
            local_2 = (_e650 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = local_1;
            phi_11455_ = _e669;
            let _e672 = local_2;
            phi_11454_ = _e672;
            phi_11453_ = (_e652 + 1i);
        }
    }
    let _e666 = local;
    return _e666;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_11457_: f32;
    var phi_11458_: f32;
    var phi_11459_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e651 = (*o);
    let _e653 = (_e651.xz - vec2<f32>(-1.9f, 5.1f));
    let _e654 = (*rd_2);
    let _e656 = (*rd_2);
    let _e658 = dot(_e654.xz, _e656.xz);
    let _e659 = (*rd_2);
    let _e661 = dot(_e653, _e659.xz);
    let _e662 = (*rd_2);
    let _e678 = ((-(_e661) - sqrt(max(((_e661 * _e661) - (_e658 * (dot(_e653, _e653) - 0.17639999f))), 0f))) / _e658);
    let _e680 = (*o)[1u];
    let _e682 = (*rd_2)[1u];
    let _e684 = (_e680 + (_e682 * _e678));
    let _e685 = (*sb);
    let _e686 = (0.05f * _e685);
    let _e696 = ((smoothstep((0.42f + _e686), (0.42f - _e686), length((_e653 - ((_e662.xz * _e661) / vec2(_e658))))) * smoothstep((_e685 * -0.05f), _e686, _e684)) * smoothstep((0.98f + _e686), (0.98f - _e686), _e684));
    phi_11457_ = 1000000000f;
    if ((_e678 > 0f) && (_e696 > 0.01f)) {
        let _e700 = (*rd_2);
        let _e718 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e686), (0.3f + _e686), _e684) * smoothstep((0.8f + _e686), (0.8f - _e686), _e684)))) * (0.35f + (0.65f * max(dot(((_e653 + (_e700.xz * _e678)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e718.x, _e718.y, _e718.z, _e696);
        phi_11457_ = _e678;
    }
    let _e724 = phi_11457_;
    let _e725 = (*rd_2);
    let _e726 = (vec3<f32>(1f, 1f, 1f) / _e725);
    let _e727 = (*o);
    let _e729 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e727) * _e726);
    let _e730 = (*o);
    let _e732 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e730) * _e726);
    lo_1 = min(_e729, _e732);
    hi = max(_e729, _e732);
    let _e736 = lo_1[0u];
    let _e738 = lo_1[1u];
    let _e741 = lo_1[2u];
    let _e742 = max(max(_e736, _e738), _e741);
    let _e744 = hi[0u];
    let _e746 = hi[1u];
    let _e749 = hi[2u];
    let _e751 = (*sb);
    let _e753 = (*sb);
    let _e756 = smoothstep((-0.03f * _e751), (0.03f * _e753), (min(min(_e744, _e746), _e749) - _e742));
    phi_11458_ = _e724;
    if (((_e742 > 0f) && (_e756 > 0.01f)) && (_e742 < _e724)) {
        let _e762 = (*o);
        let _e763 = (*rd_2);
        p_5 = (_e762 + (_e763 * _e742));
        let _e767 = p_5[1u];
        let _e768 = step(0.6f, _e767);
        let _e769 = (*sb);
        let _e772 = (*sb);
        let _e775 = p_5[1u];
        let _e780 = lo_1[0u];
        let _e781 = lo_1[1u];
        let _e782 = lo_1[2u];
        let _e786 = p_5[1u];
        let _e792 = p_5[1u];
        let _e800 = r;
        let _e803 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e769)), (0.32f + (0.04f * _e772)), _e775))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e768) * step(_e780, max(_e781, _e782))) * smoothstep(0.05f, 0.09f, (fract((_e786 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e792 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e768 > 0.5f)));
        r = mix(_e800, vec4<f32>(_e803.x, _e803.y, _e803.z, 1f), vec4(_e756));
        let _e811 = r[3u];
        r[3u] = max(_e811, _e756);
        phi_11458_ = _e742;
    }
    let _e814 = phi_11458_;
    let _e815 = (*rd_2)[1u];
    if (_e815 < 0f) {
        let _e817 = (*o);
        let _e819 = (*rd_2);
        let _e821 = (*o)[1u];
        let _e823 = (*rd_2)[1u];
        let _e827 = ((_e817.xz - ((_e819.xz * _e821) / vec2(_e823))) - vec2<f32>(-0.9f, -1.5f));
        let _e829 = (dot(_e827, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e834 = (*sb);
        let _e837 = smoothstep((0.045f + (0.03f * _e834)), 0.03f, length((_e827 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e829, 0f, 1f)))));
        if ((_e837 > 0.01f) && (_e814 > 100000000f)) {
            if (_e829 > 0.93f) {
                phi_11459_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_11459_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e829 < 0.05f)));
            }
            let _e846 = phi_11459_;
            r = vec4<f32>(_e846.x, _e846.y, _e846.z, _e837);
        }
    }
    let _e851 = r;
    return _e851;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e651 = (*q_1)[1u];
    let _e652 = (_e651 * 0.71428573f);
    let _e661 = fract((sin((floor(_e652) * 12.9898f)) * 43758.547f));
    let _e663 = (*q_1)[0u];
    let _e667 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e663 * 0.35f) + (17f * _e661)), ((_e667 * 5f) + (9f * _e661)));
    param_20 = 3i;
    let _e672 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e673 = (*q_1)[0u];
    let _e677 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e673 * 0.9f) + (5f * _e661)), (_e677 * 17f));
    param_22 = 3i;
    let _e680 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e688 = gSkyBlur;
    let _e695 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e661)) + (1.1f * (_e672 - 0.5f))) + ((0.35f * (_e680 - 0.5f)) * (1f - (0.7f * _e688)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e695)), 0.7f, (abs((fract(_e652) - 0.5f)) * 1.4f)))));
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
    var phi_11462_: vec3<f32>;
    var phi_11464_: vec3<f32>;
    var phi_11465_: vec3<f32>;
    var phi_11463_: vec3<f32>;
    var phi_11461_: vec3<f32>;

    let _e722 = gSkyO;
    let _e723 = (_e722 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e723;
    let _e724 = gSkyBlur;
    let _e725 = (0.5f * _e724);
    let _e726 = (0.06f + _e725);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e727 = (*rd_3);
    let _e731 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e727)) - _e723) / _e731);
    let _e734 = tp[0u];
    let _e736 = tp[1u];
    let _e739 = tp[2u];
    let _e740 = min(min(_e734, _e736), _e739);
    let _e742 = (*rd_3)[1u];
    if (_e742 < 0f) {
        let _e745 = o_1[1u];
        let _e747 = (*rd_3)[1u];
        let _e748 = (-(_e745) / _e747);
        let _e750 = (*rd_3);
        let _e753 = (_e723.xz + (_e750.xz * _e748));
        dq = _e753;
        let _e754 = (_e748 < _e740);
        phi_1087_ = _e754;
        if _e754 {
            let _e756 = dq[0u];
            phi_1087_ = (_e756 > -4f);
        }
        let _e759 = phi_1087_;
        phi_1094_ = _e759;
        if _e759 {
            let _e761 = dq[0u];
            phi_1094_ = (_e761 < 13f);
        }
        let _e764 = phi_1094_;
        phi_1101_ = _e764;
        if _e764 {
            let _e766 = dq[1u];
            phi_1101_ = (_e766 > -2.5f);
        }
        let _e769 = phi_1101_;
        phi_1108_ = _e769;
        if _e769 {
            let _e771 = dq[1u];
            phi_1108_ = (_e771 < 7.5f);
        }
        let _e774 = phi_1108_;
        if _e774 {
            let _e776 = dq[0u];
            let _e778 = dq[0u];
            let _e782 = dq[1u];
            let _e784 = dq[1u];
            param_23 = _e753;
            param_24 = _e726;
            let _e789 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e723;
            let _e790 = (*rd_3);
            param_26 = _e790;
            param_27 = _e726;
            let _e791 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e791;
            let _e794 = dq[1u];
            let _e801 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e789, vec3(smoothstep(0f, 0.3f, min(min((_e776 + 4f), (13f - _e778)), min((_e782 + 2.5f), (7.5f - _e784)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e794)))), _e791.xyz, vec3(_e801));
        }
    }
    param_28 = _e723;
    let _e804 = (*rd_3);
    param_29 = _e804;
    param_30 = _e726;
    let _e805 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e805;
    let _e807 = dp_1[3u];
    if (_e807 > 0.99f) {
        return _e805.xyz;
    }
    gDeskP = _e805;
    let _e810 = (*rd_3);
    let _e812 = (_e723 + (_e810 * _e740));
    h = _e812;
    let _e814 = h[2u];
    let _e817 = clamp(((_e814 + 12f) * 0.02631579f), 0f, 1f);
    let _e822 = h[0u];
    let _e824 = lo_2[0u];
    let _e827 = hi_1[0u];
    let _e828 = h[0u];
    let _e831 = h[2u];
    let _e833 = lo_2[2u];
    let _e836 = hi_1[2u];
    let _e837 = h[2u];
    let _e843 = hi_1[1u];
    let _e845 = h[1u];
    let _e849 = h[1u];
    let _e851 = lo_2[1u];
    let _e854 = ((smoothstep(0f, 4f, min(min((_e822 - _e824), (_e827 - _e828)), min((_e831 - _e833), (_e836 - _e837)))) * smoothstep(0f, 3f, (_e843 - _e845))) * smoothstep(0f, 3f, (_e849 - _e851)));
    let _e857 = h[1u];
    let _e861 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e817))) * ((0.7f + (0.3f * _e854)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e857))));
    let _e862 = tp[1u];
    let _e863 = tp[0u];
    let _e864 = (_e862 <= _e863);
    phi_1272_ = _e864;
    if _e864 {
        let _e865 = tp[1u];
        let _e866 = tp[2u];
        phi_1272_ = (_e865 <= _e866);
    }
    let _e869 = phi_1272_;
    if _e869 {
        let _e870 = (*rd_3)[1u];
        if (_e870 > 0f) {
            let _e880 = length((_e812.xz - vec2<f32>(2f, 10f)));
            let _e882 = (1.34f - _e725);
            let _e890 = gSkyBlur;
            phi_11462_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e817))) * (0.75f + (0.25f * _e854))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e725 + 1.66f), _e882, _e880))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e725 + 1.81f), 1.6f, _e880) * smoothstep(_e882, 1.6f, _e880)) * (1f - (_e890 * 0.5f)))));
        } else {
            let _e896 = h[0u];
            let _e898 = h[2u];
            param_31 = vec2<f32>((_e896 * 0.3f), (_e898 * 3f));
            param_32 = 3i;
            let _e901 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e903 = gSkyBlur;
            phi_11462_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e901) * (1f - (_e903 * 0.6f))))) * (0.6f + (0.4f * _e854)));
        }
        let _e913 = phi_11462_;
        phi_11461_ = _e913;
    } else {
        let _e914 = tp[2u];
        let _e915 = tp[0u];
        if (_e914 <= _e915) {
            let _e917 = _e812.xy;
            q_2 = _e917;
            let _e919 = (*rd_3)[2u];
            if (_e919 < 0f) {
                param_33 = _e917;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e726;
                let _e921 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e917;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e726;
                let _e922 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e924 = (_e726 * 0.5f);
                let _e925 = (_e924 + 0.37f);
                let _e926 = (0.17000002f - _e924);
                let _e928 = q_2[0u];
                let _e933 = q_2[1u];
                let _e938 = (_e924 + 0.22999999f);
                let _e939 = (0.029999994f - _e924);
                let _e940 = q_2[0u];
                let _e944 = q_2[0u];
                let _e949 = gSkyBlur;
                let _e953 = q_2[0u];
                param_41 = vec2<f32>((_e953 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e956 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e959 = q_2[0u];
                param_43 = vec2<f32>((_e959 * 0.9f), 4f);
                let _e962 = noise_u0028_vf2_u003b((&param_43));
                let _e965 = ((8f + (2.5f * _e956)) - (1.2f * smoothstep(0.55f, 0.8f, _e962)));
                let _e966 = q_2[1u];
                param_44 = (_e917 * 1.3f);
                param_45 = 3i;
                let _e971 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e972 = gSkyBlur;
                let _e979 = (_e726 * 2f);
                let _e983 = q_2[1u];
                param_46 = _e917;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e725 + 0.11f);
                let _e994 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e995 = q_2[0u];
                let _e997 = q_2[1u];
                let _e1003 = gSkyBlur;
                phi_11464_ = mix(mix(_e861, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e971, 0.5f, (_e972 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e966))), vec3(smoothstep(((_e965 - 0.3f) - _e979), ((_e965 + 0.3f) + _e979), _e983))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e922), max(max(smoothstep(_e925, _e926, abs((_e928 - 8f))), smoothstep(_e925, _e926, abs((_e933 - 10.5f)))), (max(smoothstep(_e938, _e939, abs((_e940 - 2.75f))), smoothstep(_e938, _e939, abs((_e944 - 13.25f)))) * (1f - (0.5f * _e949))))))), vec3(_e921)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e995 * 6f) + (0.4f * sin((_e997 * 0.7f))))), 0f, (_e1003 * 0.6f))))), vec3(_e994));
            } else {
                param_50 = _e917;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e726;
                let _e1011 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e917;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e726;
                let _e1012 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e917;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e726;
                let _e1019 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e917;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e726;
                let _e1020 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1021 = gSkyBlur;
                param_66 = (_e917 * 0.8f);
                param_67 = 3i;
                let _e1028 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_11464_ = mix(mix(mix(mix(_e861, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1011)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1011 * (1f - _e1012)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1019 * (1f - (0.4f * _e1021))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1028))), vec3(_e1020));
            }
            let _e1035 = phi_11464_;
            phi_11463_ = _e1035;
        } else {
            let _e1036 = _e812.zy;
            q_3 = _e1036;
            let _e1038 = (*rd_3)[0u];
            if (_e1038 < 0f) {
                param_68 = _e1036;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e726;
                let _e1040 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1042 = q_3[1u];
                let _e1045 = fract(((_e1042 + 8f) * 0.3125f));
                let _e1046 = (_e726 * 0.1f);
                let _e1051 = q_3[0u];
                let _e1053 = q_3[1u];
                let _e1059 = floor(((_e1051 * 2.6f) + (floor(((_e1053 + 8f) * 0.3125f)) * 7.3f)));
                let _e1080 = gSkyBlur;
                let _e1085 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1059 * 12.9898f)) * 43758.5f))))));
                let _e1086 = (_e726 * 0.3f);
                let _e1092 = q_3[0u];
                let _e1096 = gSkyBlur;
                param_72 = _e1036;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e726;
                let _e1103 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_11465_ = mix(_e861, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1059 * 0.618f)))) * (0.5f + (0.9f * fract((_e1059 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1059 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1080 * 0.75f))), vec3(((smoothstep((_e1085 + _e1086), (_e1085 - _e1086), _e1045) * step(0.09f, _e1045)) * mix(step(0.12f, fract((_e1092 * 2.6f))), 0.9f, _e1096)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1046), (0.09f - _e1046), _e1045))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1103))), vec3(_e1040));
            } else {
                param_76 = _e1036;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e726;
                let _e1109 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1036;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e726;
                let _e1110 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1036 * 0.9f);
                param_85 = 3i;
                let _e1114 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1119 = (_e726 * 0.2f);
                param_86 = ((_e1036 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1124 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1132 = q_3[1u];
                param_88 = (_e1036 * 3f);
                param_89 = 3i;
                let _e1136 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1139 = gSkyBlur;
                phi_11465_ = mix(mix(mix(_e861, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1109)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1114)), vec3(_e1110)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1136)) * (1f - (_e1139 * 0.6f)))), vec3(((smoothstep((0.5f - _e1119), (0.62f + _e1119), ((_e1124 + 0.25f) - (0.011f * length((_e1036 - vec2<f32>(16f, -1f)))))) * step(_e1132, 10f)) * smoothstep(26f, 10f, length((_e1036 - vec2<f32>(16f, -2f)))))));
            }
            let _e1151 = phi_11465_;
            phi_11463_ = _e1151;
        }
        let _e1153 = phi_11463_;
        phi_11461_ = _e1153;
    }
    let _e1155 = phi_11461_;
    return _e1155;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e646 = (*rd_4);
    param_90 = _e646;
    let _e647 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e648 = gDeskP;
    let _e651 = gDeskP[3u];
    return mix(_e647, _e648.xyz, vec3(_e651));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e647 = (*d_1);
    param_91 = _e647;
    let _e648 = skyColor_u0028_vf3_u003b((&param_91));
    return _e648;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e648 = (*s_1);
    let _e650 = global.uRes;
    let _e654 = (*l_2);
    let _e655 = textureSampleLevel(uPv, uPv_s, (clamp(_e648, vec2<f32>(0f, 0f), (_e650 - vec2<f32>(1f, 1f))) / _e650), _e654);
    c_3 = _e655;
    let _e657 = c_3[3u];
    let _e658 = _e655.xyz;
    let _e661 = (_e657 / (dot(_e658, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e663 = (*a_3);
    return (_e658 * mix(1f, min(_e661, 1f), ((1f - _e663) * smoothstep(0.65f, 0.3f, _e661))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e647 = (*w1_);
    let _e648 = length(_e647);
    let _e649 = (*w2_);
    let _e650 = length(_e649);
    (*l_3) = max(log2((max(min(_e648, _e650), (0.5f * max(_e648, _e650))) * 0.25f)), 0f);
    let _e659 = (*w1_);
    let _e660 = (*w2_);
    return (select(_e660, _e659, vec2((_e648 > _e650))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11477_: vec2<f32>;

    let _e647 = (*r_1);
    if (_e647 < 2i) {
        let _e649 = (*w1_1);
        let _e651 = (*w2_1);
        phi_11477_ = ((_e649 * 0.375f) + (_e651 * 0.125f));
    } else {
        let _e654 = (*w2_1);
        let _e656 = (*w1_1);
        phi_11477_ = ((_e654 * 0.375f) - (_e656 * 0.125f));
    }
    let _e660 = phi_11477_;
    let _e661 = (*r_1);
    let _e663 = (*r_1);
    return (_e660 * select(-1f, 1f, ((_e661 == 0i) || (_e663 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e653 = (*rX);
    let _e656 = global.uCam[0];
    let _e658 = (*rX);
    let _e661 = global.uCam[1];
    let _e663 = (*rX);
    let _e666 = global.uCam[2];
    let _e668 = vec3<f32>(dot(_e653, _e656), dot(_e658, _e661), dot(_e663, _e666));
    a1_ = _e668;
    let _e669 = (*rY);
    let _e671 = (*rY);
    let _e673 = (*rY);
    let _e675 = vec3<f32>(dot(_e669, _e656), dot(_e671, _e661), dot(_e673, _e666));
    a2_ = _e675;
    let _e677 = (*q0_)[2u];
    let _e679 = (1f / max(_e677, 0.001f));
    let _e682 = global.uMirW[0u];
    let _e683 = (*b_1);
    let _e685 = (*sK);
    let _e687 = (((_e682 * _e683) * _e685) * _e679);
    let _e689 = (*q0_);
    let _e692 = a1_[2u];
    (*w1_2) = ((_e668.xy - (_e689.xy * (_e692 * _e679))) * _e687);
    let _e698 = (*q0_);
    let _e701 = a2_[2u];
    (*w2_2) = ((_e675.xy - (_e698.xy * (_e701 * _e679))) * _e687);
    let _e706 = (*w1_2);
    let _e708 = (*w2_2);
    let _e710 = max(length(_e706), length(_e708));
    let _e713 = global.uMirW[1u];
    let _e716 = min(1f, (_e713 / max(_e710, 0.001f)));
    let _e717 = (*w1_2);
    (*w1_2) = (_e717 * _e716);
    let _e719 = (*w2_2);
    (*w2_2) = (_e719 * _e716);
    return (_e710 * _e716);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e646 = (*f0_);
    let _e647 = (*f0_);
    let _e649 = (*c_4);
    return (_e646 + ((1f - _e647) * pow(max((1f - _e649), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*P_3);
    let _e648 = global.uSunD;
    let _e651 = (*P_3)[1u];
    let _e655 = global.uSunD[1u];
    let _e661 = global.uCan[3u];
    let _e665 = global.uLt3_;
    let _e668 = (*P_3);
    let _e670 = global.uEye;
    let _e674 = global.uFov;
    let _e678 = global.uRes[1u];
    let _e682 = textureDimensions(uLeaf, 0i);
    let _e690 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e645.xz - ((_e648.xz * _e651) / vec2(_e655))) / vec2(_e661)) + _e665.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e668 - _e670)) * _e674) / _e678) / _e661) * f32(vec2<i32>(_e682).x)) * 0.0625f), 1f)));
    let _e694 = global.uCan[1u];
    let _e697 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e694 - _e697), (_e694 + _e697), _e690.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*p_6);
    let _e648 = global.uSunD;
    let _e651 = (*p_6)[1u];
    let _e656 = global.uSunD[1u];
    let _e662 = textureSample(uCookie, uCookie_s, (((_e645.xz + ((_e648.xz * (30f - _e651)) / vec2(_e656))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e662.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_11466_: f32;

    let _e647 = (*P_4);
    param_92 = _e647;
    let _e648 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e651 = global.uCan[0u];
    if (_e651 > 0f) {
        let _e653 = (*P_4);
        param_93 = _e653;
        let _e654 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_11466_ = mix(_e648, _e654, _e651);
    } else {
        phi_11466_ = _e648;
    }
    let _e657 = phi_11466_;
    return _e657;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e646 = (*u_3);
    let _e647 = (*u_3);
    b_2 = min(_e646, (vec2<f32>(1f, 1f) - _e647));
    let _e651 = b_2[0u];
    let _e653 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e651, _e653));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e645 = (*p_7);
    let _e647 = global.uSunR;
    return ((_e645 - _e647.xy) / _e647.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e648 = (*P_5);
    param_94 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    h_1 = _e653.xy;
    let _e656 = h_1[1u];
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    let _e668 = h_1[0u];
    let _e670 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e656) * _e660), (1.2f * _e664)), ((_e668 - _e670) - (0.35f * _e664)))), _e651);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e647 = (*km);
    let _e648 = (*sb_2);
    let _e649 = (*km);
    let _e652 = (*R);
    let _e655 = (*R);
    let _e658 = (*R);
    let _e660 = ((((vec3<f32>(1f, 1f, 1f) - _e652) * (_e647 / (_e648 + _e649))) * (vec3<f32>(1f, 1f, 1f) - _e655)) / (_e658 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e660) - sqrt(((_e660 * _e660) + (_e660 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_11473_: vec2<f32>;
    var phi_11472_: f32;
    var phi_11471_: i32;
    var phi_11476_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e653 = (*p_8);
    let _e656 = global.uSwL[0u];
    let _e658 = (_e653 / vec2(_e656));
    let _e659 = floor(_e658);
    let _e660 = (_e658 - _e659);
    let _e664 = ((_e660 * _e660) * (vec2<f32>(3f, 3f) - (_e660 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11473_ = vec2<f32>(0f, 0f);
    phi_11472_ = 0f;
    phi_11471_ = 0i;
    loop {
        let _e666 = phi_11473_;
        let _e668 = phi_11472_;
        let _e670 = phi_11471_;
        local_3 = _e668;
        local_4 = _e666;
        if (_e670 < 4i) {
            let _e677 = vec2<f32>(f32((_e670 & 1i)), f32((_e670 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e664), _e664, _e677);
            let _e681 = w0_[0u];
            let _e683 = w0_[1u];
            let _e684 = (_e681 * _e683);
            let _e685 = (_e659 + _e677);
            let _e687 = textureLoad(uSw, vec2<i32>(_e685), 0i);
            t_2 = _e687;
            let _e691 = t_2[3u];
            local_5 = (_e668 + (_e684 * _e684));
            if (_e691 < 0.002f) {
                phi_11476_ = _e666;
                continue;
            }
            let _e693 = _e687.yz;
            let _e694 = length(_e693);
            let _e696 = (_e693 / vec2(_e694));
            d_2 = _e696;
            let _e697 = (*vd);
            let _e698 = dot(_e696, _e697);
            let _e699 = t_2[3u];
            let _e700 = (_e684 * _e699);
            let _e702 = t_2[0u];
            let _e703 = (*p_8);
            let _e707 = (_e702 + dot(_e693, (_e703 - (_e685 * _e656))));
            let _e708 = (*A);
            (*A) = (_e708 + _e700);
            let _e710 = (*px);
            let _e718 = (_e700 * (1f - smoothstep(1.2f, 2.6f, ((_e694 * _e710) * sqrt((1f + (_e698 * _e698)))))));
            let _e723 = (_e696 * _e696);
            let _e725 = d_2[0u];
            let _e727 = d_2[1u];
            let _e733 = (*D);
            let _e738 = (*J);
            (*J) = (_e738 - (vec3<f32>(_e723.x, _e723.y, (_e725 * _e727)) * (((_e718 * _e694) * _e733) * sin(_e707))));
            phi_11476_ = (_e666 + ((_e696 * _e718) * cos(_e707)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e741 = phi_11476_;
            phi_11473_ = _e741;
            let _e760 = local_5;
            phi_11472_ = _e760;
            phi_11471_ = (_e670 + 1i);
        }
    }
    let _e745 = global.uSwL[1u];
    let _e747 = local_3;
    let _e751 = (_e745 / sqrt(sqrt(max(_e747, 0.25f))));
    let _e752 = (*J);
    (*J) = (_e752 * _e751);
    let _e755 = local_4;
    return (_e755 * _e751);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e646 = global.uSnC;
    if (_e646 <= 0f) {
        return 1f;
    }
    let _e648 = (*s_2);
    let _e651 = (f16(_e646) * f16(_e648));
    let _e652 = (_e651 * _e651);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e652 * _e652)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e647 = (*p_9);
    param_96 = _e647;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    param_97 = _e648;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e649.zw, vec2(_e651)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e646 = (*t_3);
    let _e648 = (*uv);
    let _e650 = (*t_3)[2u];
    let _e652 = (*t_3)[2u];
    let _e658 = textureSampleLevel(uSkyB, uSkyB_s, ((_e646.xy + clamp((_e648 * _e650), vec2<f32>(0.5f, 0.5f), vec2((_e652 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e658.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e647 = (*d_3)[0u];
    let _e649 = (*d_3)[1u];
    let _e653 = (*d_3)[2u];
    let _e654 = vec3<f32>(_e647, max((_e649 + 0.2f), 0f), _e653);
    q_4 = _e654;
    let _e656 = q_4[0u];
    let _e659 = q_4[1u];
    let _e662 = q_4[2u];
    q_4 = (_e654 / vec3(max(((abs(_e656) + _e659) + abs(_e662)), 0.000001f)));
    let _e668 = q_4[0u];
    let _e669 = q_4[2u];
    let _e671 = q_4[0u];
    let _e672 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e668 + _e669), (_e671 - _e672)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e648 = (*n);
    param_98 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e649;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e650;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_11469_: vec3<f32>;

    let _e648 = global.uLt2_[0u];
    if (_e648 > 0.5f) {
        let _e650 = (*n_1);
        param_101 = normalize((_e650 + vec3<f32>(0f, 0.6f, 0f)));
        let _e653 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_11469_ = ((_e653 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e657 = (*n_1)[1u];
        phi_11469_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e657)));
    }
    let _e662 = phi_11469_;
    return _e662;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e645 = (*v);
    let _e646 = bitcast<u32>(_e645);
    let _e662 = ((((_e646 >> bitcast<u32>(13u)) & 1023u) | (((((_e646 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e646 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e662 & 255u)) * 0.003921569f), (f32((_e662 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11468_: f32;
    var phi_11467_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e648 = (*P_6);
    param_102 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureDimensions(uSunH, 0i);
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    let _e661 = global.uLt3_[0u];
    let _e665 = global.uLt3_[1u];
    phi_11468_ = 0f;
    phi_11467_ = 0i;
    loop {
        let _e669 = phi_11468_;
        let _e671 = phi_11467_;
        local_6 = _e669;
        if (_e671 < 8i) {
            let _e673 = f32(_e671);
            let _e675 = ((_e673 * 2.3999631f) + 0.6f);
            let _e686 = textureSampleLevel(uSunH, uSunH_s, (_e650 + (((vec2<f32>(cos(_e675), sin(_e675)) * sqrt(((_e673 + 0.5f) * 0.125f))) * clamp(((_e657.y * _e661) / _e665), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e653))))), 0f);
            h_2 = _e686.xy;
            let _e689 = h_2[1u];
            let _e695 = h_2[0u];
            let _e697 = (*P_6)[1u];
            local_7 = (_e669 + (1f - smoothstep(0f, max(((2f * _e689) * _e661), (0.6f * _e665)), ((_e695 - _e697) - (0.35f * _e665)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = local_7;
            phi_11468_ = _e711;
            phi_11467_ = (_e671 + 1i);
        }
    }
    let _e706 = local_6;
    return mix(1f, (_e706 * 0.125f), _e651);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e647 = (*d_4);
    param_104 = _e647;
    let _e648 = gSkyR;
    param_105 = _e648;
    let _e649 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e649;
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
    var phi_11480_: f32;
    var phi_11479_: i32;
    var phi_11490_: f32;
    var phi_11482_: f32;
    var phi_11483_: f32;
    var phi_11627_: f32;
    var phi_11491_: f32;
    var phi_11484_: f32;
    var local_8: f32;
    var phi_11495_: f32;
    var phi_11493_: f32;
    var phi_11507_: f32;
    var phi_11499_: f32;
    var phi_11503_: f16;
    var phi_11502_: f16;
    var phi_11501_: f16;
    var phi_11500_: i32;
    var phi_11621_: f16;
    var phi_11614_: f16;
    var phi_11608_: f16;
    var phi_11594_: i32;
    var phi_11596_: f32;
    var phi_11598_: f32;
    var phi_11602_: f32;
    var phi_11704_: f16;
    var phi_11705_: f16;
    var phi_11703_: f16;
    var phi_11701_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_11518_: f16;
    var phi_11517_: f16;
    var phi_11516_: f16;
    var phi_11515_: f16;
    var phi_11509_: i32;
    var phi_11574_: f32;
    var phi_11587_: f16;
    var phi_11579_: f16;
    var phi_11667_: f16;
    var phi_11666_: f16;
    var phi_11665_: f16;
    var phi_11664_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_11532_: f16;
    var phi_11522_: f16;
    var phi_11528_: f32;
    var phi_11525_: vec3<f32>;
    var phi_11529_: f16;
    var phi_11557_: vec3<f16>;
    var phi_11535_: f32;
    var phi_11565_: vec3<f16>;
    var phi_11563_: f16;
    var phi_11562_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e688 = (*pc);
    let _e691 = vec3<i32>(_e688.x, _e688.y, 0i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    g = _e697;
    let _e700 = global.uWfl[0u];
    let _e701 = (_e700 <= 0f);
    phi_3374_ = _e701;
    if !(_e701) {
        let _e704 = global.uOneSheet;
        phi_3374_ = (_e704 > 0.5f);
    }
    let _e707 = phi_3374_;
    phi_3381_ = _e707;
    if !(_e707) {
        let _e710 = g[3u];
        phi_3381_ = (_e710 <= 0f);
    }
    let _e713 = phi_3381_;
    if _e713 {
        let _e714 = g;
        return _e714;
    }
    let _e716 = global.uSimTexel;
    e_1 = _e716;
    let _e718 = e_1[0u];
    let _e721 = global.uDomain[0u];
    let _e722 = (_e718 * _e721);
    let _e724 = global.uEye;
    let _e725 = (*rd_5);
    let _e727 = g[3u];
    let _e729 = (_e724 + (_e725 * _e727));
    G = _e729;
    let _e732 = global.uDomain;
    let _e733 = (_e729.xz / _e732);
    let _e735 = any((_e733 < vec2<f32>(0f, 0f)));
    phi_3421_ = _e735;
    if !(_e735) {
        phi_3421_ = any((_e733 > vec2<f32>(1f, 1f)));
    }
    let _e740 = phi_3421_;
    if _e740 {
        let _e741 = g;
        return _e741;
    }
    let _e742 = textureSampleLevel(uState, uState_s, _e733, 0f);
    s_3 = _e742;
    let _e743 = G;
    let _e745 = (2f * _e722);
    let _e746 = (*rd_5);
    let _e751 = textureSampleLevel(uState, uState_s, ((_e743.xz + (_e746.xz * _e745)) / _e732), 0f);
    s1_ = _e751;
    let _e753 = s_3[0u];
    let _e758 = s1_[0u];
    let _e766 = global.uWfl[2u];
    if ((max((_e753 * length(_e742.yz)), (_e758 * length(_e751.yz))) * 0.031622775f) < _e766) {
        let _e768 = g;
        return _e768;
    }
    phi_11480_ = 1000f;
    phi_11479_ = 0i;
    phi_11490_ = 0f;
    phi_11482_ = 0f;
    loop {
        let _e770 = phi_11480_;
        let _e772 = phi_11479_;
        let _e774 = phi_11490_;
        let _e776 = phi_11482_;
        local_8 = _e770;
        local_21 = _e774;
        phi_11484_ = -1f;
        if (_e772 < 7i) {
            let _e778 = g[3u];
            let _e783 = (_e778 + (((0.75f * f32(_e772)) - 1.5f) * _e722));
            let _e784 = (*rd_5);
            let _e786 = (_e724 + (_e784 * _e783));
            Q = _e786;
            let _e788 = Q[1u];
            let _e791 = textureSampleLevel(uSimB, uSimB_s, (_e786.xz / _e732), 0f);
            let _e793 = (_e788 - _e791.x);
            local_20 = _e793;
            if (_e793 <= 0f) {
                if (_e772 == 0i) {
                    phi_11483_ = _e783;
                } else {
                    phi_11483_ = (_e783 - (((0.75f * _e722) * _e793) / min((_e793 - _e776), -0.000001f)));
                }
                let _e803 = phi_11483_;
                phi_11484_ = _e803;
                break;
            }
            phi_11627_ = _e770;
            phi_11491_ = _e774;
            if (_e793 < _e770) {
                phi_11627_ = _e793;
                phi_11491_ = _e783;
            }
            let _e806 = phi_11627_;
            let _e808 = phi_11491_;
            local_18 = _e806;
            local_19 = _e808;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1698 = local_18;
            phi_11480_ = _e1698;
            phi_11479_ = (_e772 + 1i);
            let _e1702 = local_19;
            phi_11490_ = _e1702;
            let _e1705 = local_20;
            phi_11482_ = _e1705;
        }
    }
    let _e811 = phi_11484_;
    phi_11495_ = 1f;
    phi_11493_ = _e811;
    if (_e811 < 0f) {
        let _e814 = local_8;
        let _e817 = (1f - smoothstep(0.4f, 1.2f, (_e814 / _e722)));
        if (_e817 <= 0f) {
            let _e819 = g;
            return _e819;
        }
        phi_11495_ = _e817;
        let _e1714 = local_21;
        phi_11493_ = _e1714;
    }
    let _e821 = phi_11495_;
    let _e823 = phi_11493_;
    let _e824 = (*rd_5);
    let _e826 = (_e724 + (_e824 * _e823));
    G = _e826;
    let _e828 = (_e826.xz / _e732);
    let _e829 = textureSampleLevel(uState, uState_s, _e828, 0f);
    s_3 = _e829;
    let _e830 = e_1[0u];
    let _e833 = textureSampleLevel(uSimB, uSimB_s, (_e828 + vec2<f32>(_e830, 0f)), 0f);
    let _e835 = e_1[0u];
    let _e838 = textureSampleLevel(uSimB, uSimB_s, (_e828 - vec2<f32>(_e835, 0f)), 0f);
    let _e842 = e_1[1u];
    let _e845 = textureSampleLevel(uSimB, uSimB_s, (_e828 + vec2<f32>(0f, _e842)), 0f);
    let _e847 = e_1[1u];
    let _e850 = textureSampleLevel(uSimB, uSimB_s, (_e828 - vec2<f32>(0f, _e847)), 0f);
    let _e855 = (vec2<f32>((_e833.x - _e838.x), (_e845.x - _e850.x)) / vec2(_e745));
    gr = _e855;
    let _e856 = length(_e855);
    let _e860 = (1f / sqrt((1f + (_e856 * _e856))));
    if (_e856 < 0.1f) {
        let _e862 = g;
        return _e862;
    }
    let _e863 = s_3[0u];
    let _e868 = global.uWfl[1u];
    if (((_e863 * 0.1f) * _e860) > _e868) {
        let _e875 = textureSampleLevel(uState, uState_s, (_e828 + ((_e855 * (1.5f * _e722)) / (_e732 * _e856))), 0f);
        su = _e875;
        let _e877 = su[0u];
        let _e878 = s_3[0u];
        if (_e877 < _e878) {
            s_3 = _e875;
        }
    }
    let _e880 = s_3[0u];
    let _e881 = s_3;
    let _e884 = (_e880 * length(_e881.yz));
    let _e885 = (_e884 * 0.031622775f);
    if (_e885 < _e766) {
        let _e887 = g;
        return _e887;
    }
    let _e888 = s_3[0u];
    let _e897 = s_3;
    let _e898 = _e897.yz;
    let _e900 = s_3[0u];
    let _e911 = (((_e821 * smoothstep(_e766, (20f * _e766), _e885)) * smoothstep(0.1f, 0.3f, _e856)) * (1f - smoothstep(_e868, (1.5f * _e868), (((_e888 * 0.1f) * _e860) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e898, _e898) / (9.81f * max(_e900, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e856)))))));
    if (_e911 <= 0f) {
        let _e913 = g;
        return _e913;
    }
    let _e914 = s_3;
    let _e915 = _e914.yz;
    let _e923 = (_e911 * smoothstep(0.3f, 0.7f, (-(dot(_e915, _e855)) / max((_e856 * length(_e915)), 0.000001f))));
    if (_e923 <= 0f) {
        let _e925 = g;
        return _e925;
    }
    let _e928 = (_e923 * (1f - smoothstep(0.003f, 0.006f, _e885)));
    if (_e928 < 0.02f) {
        let _e930 = g;
        return _e930;
    }
    let _e932 = ((9.81f * _e856) * _e860);
    let _e944 = (-(_e855) / vec2(_e856));
    dn = _e944;
    let _e948 = textureSampleLevel(uSimB, uSimB_s, (_e828 - ((_e944 * _e745) / _e732)), 0f);
    let _e951 = G[1u];
    let _e954 = s_3;
    let _e955 = _e954.yz;
    let _e964 = G;
    let _e965 = (_e964 * 0.1f);
    X = _e965;
    let _e968 = global.uWfm[0u];
    let _e971 = global.uWfm[1u];
    let _e972 = g[3u];
    let _e974 = global.uFov;
    let _e978 = global.uRes[1u];
    let _e980 = (((_e972 * _e974) / _e978) * 0.1f);
    let _e982 = global.uTime;
    let _e986 = (_e982 - (floor((_e982 / 600f)) * 600f));
    let _e990 = log2(clamp((1.5f * min((_e885 / max(pow(((_e884 * 0.00000009486833f) / _e932), 0.3333f), pow((((_e884 * 0.00040160923f) * _e885) / _e932), 0.3333f))), sqrt((((dot(_e955, _e955) * 0.1f) + (19.62f * max(((_e948.x - _e951) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e991 = floor(_e990);
    let _e992 = (_e990 - _e991);
    let _e994 = dn[1u];
    let _e996 = dn[0u];
    let _e998 = (atan2(_e994, _e996) * 2.5464733f);
    let _e999 = floor(_e998);
    let _e1001 = smoothstep(0.2f, 0.8f, (_e998 - _e999));
    let _e1003 = gr[0u];
    let _e1006 = gr[1u];
    let _e1009 = normalize(vec3<f32>(-(_e1003), 1f, -(_e1006)));
    let _e1010 = dn[1u];
    let _e1012 = dn[0u];
    let _e1013 = vec3<f32>(-(_e1010), 0f, _e1012);
    let _e1016 = global.uFlD[2u];
    phi_11507_ = 1f;
    phi_11499_ = _e980;
    if (_e1016 > 0f) {
        let _e1018 = (*rd_5);
        let _e1020 = (*rd_5);
        let _e1024 = (dot(_e1018, _e1013) / max(-(dot(_e1020, _e1009)), 0.05f));
        let _e1027 = sqrt((1f + (_e1024 * _e1024)));
        phi_11507_ = min((1.5f / _e1027), 1f);
        phi_11499_ = (_e980 * _e1027);
    }
    let _e1032 = phi_11507_;
    let _e1034 = phi_11499_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1038 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1034) / _e968)));
    let _e1041 = (1f - smoothstep(0.25f, 0.8f, (_e1034 / _e968)));
    let _e1045 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1034) / _e968)));
    let _e1046 = f16(0f);
    phi_11503_ = _e1046;
    phi_11502_ = _e1046;
    phi_11501_ = _e1046;
    phi_11500_ = 0i;
    loop {
        let _e1048 = phi_11503_;
        let _e1050 = phi_11502_;
        let _e1052 = phi_11501_;
        let _e1054 = phi_11500_;
        local_9 = _e1052;
        local_10 = _e1050;
        local_11 = _e1048;
        if (_e1054 < 2i) {
            let _e1056 = f32(_e1054);
            let _e1058 = (0.3927f * (_e999 + _e1056));
            let _e1061 = vec2<f32>(cos(_e1058), sin(_e1058));
            d_5 = _e1061;
            let _e1062 = _e965.xz;
            let _e1064 = d_5[1u];
            let _e1067 = d_5[0u];
            let _e1072 = X[1u];
            phi_11621_ = _e1052;
            phi_11614_ = _e1048;
            phi_11608_ = _e1050;
            phi_11594_ = 0i;
            loop {
                let _e1075 = phi_11621_;
                let _e1077 = phi_11614_;
                let _e1079 = phi_11608_;
                let _e1081 = phi_11594_;
                local_22 = _e1077;
                local_23 = _e1079;
                local_24 = _e1075;
                if (_e1081 < 2i) {
                    if (_e1054 == 0i) {
                        phi_11596_ = (1f - _e1001);
                    } else {
                        phi_11596_ = _e1001;
                    }
                    let _e1086 = phi_11596_;
                    if (_e1081 == 0i) {
                        phi_11598_ = (1f - _e992);
                    } else {
                        phi_11598_ = _e992;
                    }
                    let _e1090 = phi_11598_;
                    let _e1091 = (_e1086 * _e1090);
                    if (_e1091 < 0.02f) {
                        phi_11705_ = _e1075;
                        phi_11703_ = _e1077;
                        phi_11701_ = _e1079;
                        continue;
                    }
                    let _e1093 = f32(_e1081);
                    let _e1095 = exp2((_e991 + _e1093));
                    let _e1100 = ((_e1056 * 3.7f) + (_e1093 * 7.3f));
                    let _e1101 = (_e1100 + 17f);
                    let _e1102 = (dot(_e1062, vec2<f32>(-(_e1064), _e1067)) / _e968);
                    let _e1105 = global.uWfm[3u];
                    if (_e1105 > 0f) {
                        let _e1109 = global.uWft[1u];
                        phi_11602_ = max(_e971, ((_e1109 * 0.67f) * _e1095));
                    } else {
                        phi_11602_ = _e971;
                    }
                    let _e1114 = phi_11602_;
                    let _e1115 = (((dot(_e1062, _e1061) - _e1072) - (_e1095 * (_e986 * 0.31622776f))) / _e1114);
                    let _e1116 = vec2<f32>(_e1102, _e1115);
                    let _e1117 = (_e1116 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1102, _e1115, _e1101);
                    let _e1119 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1119;
                    ha = _e1119;
                    hl = _e1119;
                    let _e1120 = (_e1100 + 48f);
                    param_107 = vec3<f32>(_e1117.x, _e1117.y, _e1120);
                    let _e1124 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1124;
                    ga = _e1124;
                    gl = _e1124;
                    if (_e1041 > 0f) {
                        let _e1126 = (_e1116 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1126.x, _e1126.y, _e1101);
                        let _e1130 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1130;
                        let _e1131 = (_e1116 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1131.x, _e1131.y, _e1101);
                        let _e1135 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1135;
                    }
                    if (_e1045 > 0f) {
                        let _e1137 = (_e1117 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1137.x, _e1137.y, _e1120);
                        let _e1141 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1141;
                        let _e1142 = (_e1117 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1142.x, _e1142.y, _e1120);
                        let _e1146 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1146;
                    }
                    let _e1148 = g0_[0u];
                    let _e1151 = ha[0u];
                    let _e1153 = h0_[0u];
                    let _e1160 = ga[0u];
                    let _e1161 = g0_[0u];
                    let _e1163 = f32((f16(0.8f) * f16(_e1045)));
                    let _e1167 = hl[0u];
                    let _e1168 = h0_[0u];
                    let _e1172 = gl[0u];
                    let _e1173 = g0_[0u];
                    let _e1179 = H;
                    H = (_e1179 + (vec3<f32>((_e1148 - 0.5f), ((_e1041 * (_e1151 - _e1153)) + (_e1163 * (_e1160 - _e1161))), ((_e1041 * (_e1167 - _e1168)) + (_e1163 * (_e1172 - _e1173)))) * _e1091));
                    let _e1182 = h0_[1u];
                    phi_11704_ = _e1077;
                    if (_e1038 > 0f) {
                        let _e1188 = (_e1116 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1188.x, _e1188.y, (_e1100 + 70f));
                        let _e1193 = nz2_u0028_vf3_u003b((&param_112));
                        phi_11704_ = f16((f32(_e1077) + (_e1091 * f32((vec2<f16>(_e1193).x - f16(0.5f))))));
                    }
                    let _e1204 = phi_11704_;
                    phi_11705_ = f16((f32(_e1075) + (_e1091 * _e1091)));
                    phi_11703_ = _e1204;
                    phi_11701_ = f16((f32(_e1079) + (_e1091 * (_e1182 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1211 = phi_11705_;
                    let _e1213 = phi_11703_;
                    let _e1215 = phi_11701_;
                    phi_11621_ = _e1211;
                    phi_11614_ = _e1213;
                    phi_11608_ = _e1215;
                    phi_11594_ = (_e1081 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1719 = local_22;
            phi_11503_ = _e1719;
            let _e1722 = local_23;
            phi_11502_ = _e1722;
            let _e1725 = local_24;
            phi_11501_ = _e1725;
            phi_11500_ = (_e1054 + 1i);
        }
    }
    let _e1220 = local_9;
    let _e1223 = f16(1f);
    let _e1225 = f32((_e1223 / sqrt(max(_e1220, f16(0.05f)))));
    let _e1226 = H;
    H = (_e1226 * _e1225);
    let _e1229 = local_10;
    let _e1233 = local_11;
    let _e1237 = H[0u];
    let _e1244 = (_e928 * smoothstep(-0.12f, 0.12f, ((_e1237 - 0.12f) + (0.5f * clamp((_e884 * 1054.0925f), 0f, 1f)))));
    if (_e1244 < 0.02f) {
        let _e1246 = g;
        return _e1246;
    }
    let _e1247 = dn[0u];
    let _e1249 = dn[1u];
    let _e1252 = (*rd_5);
    let _e1253 = -(_e1252);
    let _e1256 = global.uWfm[3u];
    let _e1260 = global.uWft[0u];
    let _e1264 = ((_e1256 * _e1032) * (1f - smoothstep(0.2f, 0.5f, (_e1034 / _e1260))));
    let _e1267 = global.uWtq[0u];
    let _e1271 = global.uWtq[1u];
    let _e1274 = smoothstep(log2(_e1267), log2(_e1271), log2(_e885));
    let _e1276 = f16((f32(_e1233) * _e1225));
    let _e1277 = f16((f32(_e1229) * _e1225));
    phi_11532_ = _e1046;
    phi_11522_ = _e1046;
    if (_e1264 > 0f) {
        phi_11518_ = _e1046;
        phi_11517_ = _e1046;
        phi_11516_ = _e1046;
        phi_11515_ = _e1046;
        phi_11509_ = 0i;
        loop {
            let _e1279 = phi_11518_;
            let _e1281 = phi_11517_;
            let _e1283 = phi_11516_;
            let _e1285 = phi_11515_;
            let _e1287 = phi_11509_;
            local_12 = _e1285;
            local_13 = _e1283;
            local_14 = _e1285;
            local_15 = _e1283;
            local_16 = _e1281;
            local_17 = _e1279;
            if (_e1287 < 2i) {
                if (_e1287 == 0i) {
                    phi_11574_ = (1f - _e1001);
                } else {
                    phi_11574_ = _e1001;
                }
                let _e1292 = phi_11574_;
                if (_e1292 < 0.02f) {
                    phi_11667_ = _e1279;
                    phi_11666_ = _e1281;
                    phi_11665_ = _e1283;
                    phi_11664_ = _e1285;
                    continue;
                }
                let _e1294 = f32(_e1287);
                let _e1296 = (0.3927f * (_e999 + _e1294));
                let _e1299 = vec2<f32>(cos(_e1296), sin(_e1296));
                d_6 = _e1299;
                let _e1300 = _e965.xz;
                let _e1302 = d_6[1u];
                let _e1305 = d_6[0u];
                let _e1311 = X[1u];
                let _e1317 = vec2<f32>((dot(_e1300, vec2<f32>(-(_e1302), _e1305)) / _e1260), (((dot(_e1300, _e1299) - _e1311) - (_e986 * 0.009486833f)) / (21f * _e1260)));
                p_10 = _e1317;
                let _e1318 = (_e1294 * 3.7f);
                let _e1319 = (_e1318 + 71f);
                let _e1320 = (_e1317 * vec2<f32>(0.25f, 0.5f));
                let _e1321 = (_e1318 + 82f);
                param_113 = vec3<f32>(_e1320.x, _e1320.y, _e1321);
                let _e1325 = nz2_u0028_vf3_u003b((&param_113));
                phi_11587_ = vec2<f16>(_e1325).x;
                if (_e1274 > 0f) {
                    let _e1329 = p_10;
                    let _e1331 = ((_e1329 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1331.x, _e1331.y, _e1321);
                    let _e1335 = nz2_u0028_vf3_u003b((&param_114));
                    phi_11587_ = vec2<f16>(_e1335).x;
                }
                let _e1339 = phi_11587_;
                let _e1343 = p_10[0u];
                p_10[0u] = (_e1343 + f32((f16(2f) * vec2<f16>(_e1325).x)));
                let _e1346 = p_10;
                param_115 = vec3<f32>(_e1346.x, _e1346.y, _e1319);
                let _e1350 = nz2_u0028_vf3_u003b((&param_115));
                phi_11579_ = vec2<f16>(_e1350).x;
                if (_e1274 < 1f) {
                    let _e1354 = p_10;
                    let _e1355 = (_e1354 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1355.x, _e1355.y, _e1319);
                    let _e1359 = nz2_u0028_vf3_u003b((&param_116));
                    phi_11579_ = vec2<f16>(_e1359).x;
                }
                let _e1363 = phi_11579_;
                let _e1364 = f16(0.5f);
                let _e1366 = f16(_e1292);
                phi_11667_ = (_e1279 + (_e1366 * (_e1339 - vec2<f16>(_e1325).x)));
                phi_11666_ = (_e1281 + (_e1366 * (_e1363 - vec2<f16>(_e1350).x)));
                phi_11665_ = (_e1283 + (_e1366 * (vec2<f16>(_e1325).x - _e1364)));
                phi_11664_ = (_e1285 + (_e1366 * (vec2<f16>(_e1350).x - _e1364)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1379 = phi_11667_;
                let _e1381 = phi_11666_;
                let _e1383 = phi_11665_;
                let _e1385 = phi_11664_;
                phi_11518_ = _e1379;
                phi_11517_ = _e1381;
                phi_11516_ = _e1383;
                phi_11515_ = _e1385;
                phi_11509_ = (_e1287 + 1i);
            }
        }
        let _e1387 = g[3u];
        let _e1392 = (((-0.25f * (_e823 - _e1387)) * dot(_e1253, _e1009)) / _e722);
        let _e1396 = f16(2f);
        let _e1398 = local_12;
        let _e1404 = local_13;
        let _e1415 = local_14;
        let _e1419 = f16(3f);
        let _e1421 = local_15;
        let _e1426 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e885)) + _e1392) + f32((f16(0.6f) * _e1415))) + f32((_e1419 * _e1421))) * 0.71428573f), 0f, 1f);
        let _e1427 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e885)) + _e1392) + f32((_e1396 * _e1398))) + f32((f16(2.5f) * _e1404))) * 1.4285715f), 0f, 1f));
        let _e1434 = global.uWtq[2u];
        let _e1437 = f16(_e1426);
        let _e1447 = local_16;
        let _e1454 = global.uWtq[3u];
        let _e1457 = local_17;
        let _e1468 = (1.5f * _e722);
        let _e1471 = (_e828 + ((_e944 * _e1468) / _e732));
        let _e1472 = G[1u];
        let _e1473 = textureSampleLevel(uSimB, uSimB_s, _e1471, 0f);
        let _e1476 = textureSampleLevel(uState, uState_s, _e1471, 0f);
        let _e1481 = smoothstep(0f, 0.4f, (((_e1472 - _e1473.x) - _e1476.x) / (_e1468 * _e856)));
        phi_11532_ = f16(((_e1264 * mix(f32(((_e1427 * _e1427) * (_e1419 - (_e1396 * _e1427)))), (((_e1434 * _e1426) * _e1426) * f32((_e1419 - (_e1396 * _e1437)))), _e1274)) * _e1481));
        phi_11522_ = f16(((_e1264 * mix(f32((((f16(15f) * _e1447) * _e1427) * (_e1223 - _e1427))), (((_e1454 * f32((f16(4f) * _e1457))) * _e1426) * f32((_e1223 - _e1437))), _e1274)) * _e1481));
    }
    let _e1487 = phi_11532_;
    let _e1489 = phi_11522_;
    let _e1491 = H[1u];
    let _e1494 = global.uWfm[2u];
    let _e1501 = H[2u];
    let _e1506 = normalize((_e1009 - (((_e1013 * ((_e1491 * _e1494) + f32(_e1489))) * _e1032) + ((normalize(vec3<f32>(_e1247, -(_e856), _e1249)) * _e1501) * _e1494))));
    let _e1507 = dot(_e1506, _e1253);
    phi_11528_ = _e1507;
    phi_11525_ = _e1506;
    if (_e1507 < 0.3f) {
        phi_11528_ = 0.3f;
        phi_11525_ = normalize((_e1506 + (_e1253 * (0.3f - _e1507))));
    }
    let _e1514 = phi_11528_;
    let _e1516 = phi_11525_;
    let _e1519 = global.uLt2_[3u];
    let _e1520 = (_e1519 > 0.5f);
    phi_11529_ = _e1223;
    if _e1520 {
        let _e1521 = G;
        param_117 = _e1521.xz;
        let _e1523 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1525 = mix(0.2f, 1f, _e1523.x);
        param_118 = _e1516;
        let _e1526 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1526 * _e1525);
        phi_11529_ = f16(_e1525);
    }
    let _e1530 = phi_11529_;
    let _e1531 = (*rd_5);
    let _e1532 = reflect(_e1531, _e1516);
    rr = _e1532;
    param_119 = _e1514;
    param_120 = 0.02f;
    let _e1533 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1534 = gAmb;
    let _e1536 = global.uAmbT;
    let _e1540 = global.uLt[1u];
    let _e1542 = (((_e1534 * _e1536) * _e1540) * 0.25f);
    let _e1544 = rr[1u];
    phi_11557_ = vec3<f16>(_e1542);
    if (_e1544 > 0f) {
        let _e1549 = global.uWft[3u];
        param_121 = _e1532;
        let _e1554 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1556 = rr[1u];
        phi_11557_ = vec3<f16>(mix(_e1542, (_e1554 * mix(f32(_e1530), 1f, (_e1549 * f32(_e1487)))), vec3(smoothstep(0f, 0.4f, _e1556))));
    }
    let _e1562 = phi_11557_;
    let _e1564 = global.uSunD;
    let _e1566 = normalize((_e1253 + _e1564));
    let _e1568 = max(dot(_e1516, _e1566), 0f);
    let _e1571 = (((_e1568 * _e1568) * -0.9996f) + 1f);
    param_122 = max(dot(_e1253, _e1566), 0f);
    param_123 = 0.02f;
    let _e1576 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1583 = min(((((0.0001f / (_e1571 * _e1571)) * _e1576) * max(dot(_e1516, _e1564), 0f)) / max(_e1514, 0.2f)), 4f);
    phi_11565_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1583 > 0.0003f) {
        let _e1587 = global.uSunT;
        let _e1591 = global.uLt[0u];
        let _e1593 = gSun;
        if _e1520 {
            let _e1595 = G;
            param_124 = _e1595;
            let _e1596 = sSun_u0028_vf3_u003b((&param_124));
            phi_11535_ = _e1596;
        } else {
            phi_11535_ = 1f;
        }
        let _e1598 = phi_11535_;
        let _e1600 = G;
        let _e1603 = global.uCine[2u];
        let _e1606 = global.uCine[3u];
        param_125 = (_e1600 + vec3<f32>(_e1603, 0f, _e1606));
        let _e1609 = sShade_u0028_vf3_u003b((&param_125));
        phi_11565_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1587) * _e1591) * _e1593) * _e1598) * _e1609));
    }
    let _e1613 = phi_11565_;
    let _e1617 = f16(_e1038);
    let _e1624 = (_e1487 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1277) + ((f16(1.2f) * _e1617) * _e1276))));
    let _e1625 = f32(_e1624);
    let _e1626 = g;
    let _e1640 = f16(_e1533);
    phi_11563_ = _e1640;
    phi_11562_ = _e1562;
    if (_e1625 > 0f) {
        let _e1643 = global.uWft[2u];
        let _e1651 = global.uWft[3u];
        let _e1655 = rr[0u];
        let _e1656 = rr[1u];
        let _e1660 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1655, max(abs(_e1656), 0.5f), _e1660));
        let _e1663 = sSky1_u0028_vf3_u003b((&param_126));
        phi_11563_ = f16((_e1533 + ((_e1643 * _e1625) * f32((_e1223 - _e1640)))));
        phi_11562_ = vec3<f16>(mix(vec3<f32>(_e1562), (_e1663 * mix(f32(_e1530), 1f, _e1651)), vec3<f32>(vec3(_e1624))));
    }
    let _e1672 = phi_11563_;
    let _e1674 = phi_11562_;
    let _e1675 = g;
    let _e1685 = mix(_e1675.xyz, vec3<f32>((mix(vec3<f16>(((_e1626.xyz * 0.85f) * f32((_e1223 + ((f16(0.25f) * _e1487) * ((f16(2f) * _e1277) + (_e1617 * _e1276))))))), _e1674, vec3(_e1672)) + (_e1613 * f16(_e1583)))), vec3(_e1244));
    g[0u] = _e1685.x;
    g[1u] = _e1685.y;
    g[2u] = _e1685.z;
    let _e1692 = g;
    return _e1692;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e646 = global.uCam;
    let _e647 = (*fc);
    let _e649 = global.uRes;
    let _e654 = global.uRes[1u];
    let _e658 = global.uFov;
    let _e659 = (((_e647 - (_e649 * 0.5f)) / vec2(_e654)) * _e658);
    return normalize((_e646 * vec3<f32>(_e659.x, _e659.y, 1f)));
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
    var f_1: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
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
    var phi_5099_: bool;
    var phi_10831_: f16;
    var phi_11280_: f16;
    var phi_9748_: f16;
    var phi_9745_: f32;
    var phi_9755_: f32;
    var phi_5219_: bool;
    var phi_9943_: f16;
    var phi_11139_: f16;
    var phi_9760_: f16;
    var phi_10675_: f16;
    var phi_10585_: f16;
    var phi_5795_: bool;
    var phi_5944_: bool;
    var phi_5984_: bool;
    var phi_5985_: bool;
    var phi_9770_: i32;
    var phi_11389_: f32;
    var phi_11390_: f32;
    var phi_6134_: bool;
    var phi_6251_: bool;
    var phi_9797_: f32;
    var phi_9798_: f32;
    var phi_9827_: f16;
    var phi_10450_: vec3<f16>;
    var phi_10449_: vec3<f16>;
    var phi_9825_: f16;
    var phi_10448_: vec3<f16>;
    var phi_9824_: f16;
    var phi_10447_: vec3<f16>;
    var phi_9823_: f16;
    var phi_9842_: f32;
    var phi_6509_: bool;
    var phi_6518_: bool;
    var phi_6525_: bool;
    var phi_9836_: f32;
    var phi_9837_: f16;
    var phi_9847_: f32;
    var phi_10509_: vec3<f16>;
    var phi_9868_: vec3<f16>;
    var phi_9865_: vec3<f16>;
    var phi_9860_: f16;
    var phi_9859_: i32;
    var phi_11386_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9862_: f16;
    var phi_9873_: vec3<f16>;
    var phi_9874_: vec3<f16>;
    var phi_9895_: vec3<f16>;
    var phi_9914_: vec3<f16>;
    var phi_10364_: vec3<f16>;
    var phi_10270_: vec3<f16>;
    var phi_10318_: f32;
    var phi_10022_: vec3<f32>;
    var phi_10007_: vec3<f32>;
    var phi_9973_: f32;
    var phi_9965_: f32;
    var phi_9964_: i32;
    var phi_7845_: bool;
    var phi_7884_: bool;
    var phi_7885_: bool;
    var phi_7904_: bool;
    var phi_7905_: bool;
    var phi_10078_: f32;
    var phi_9991_: f32;
    var phi_9989_: vec2<f32>;
    var phi_9983_: i32;
    var phi_11413_: f32;
    var phi_11409_: f32;
    var phi_11408_: vec2<f32>;
    var phi_9990_: f32;
    var phi_9984_: vec2<f32>;
    var phi_9994_: bool;
    var phi_8071_: bool;
    var phi_10097_: f32;
    var phi_10094_: f32;
    var phi_10047_: vec2<f32>;
    var phi_10093_: f32;
    var phi_10046_: vec2<f32>;
    var phi_10067_: vec2<f32>;
    var phi_10061_: vec2<f32>;
    var phi_10030_: f32;
    var phi_10041_: vec3<f32>;
    var phi_10037_: f32;
    var phi_10031_: i32;
    var phi_10040_: vec3<f32>;
    var phi_10036_: f32;
    var phi_10032_: f32;
    var phi_10033_: f32;
    var phi_10070_: vec3<f32>;
    var phi_10128_: vec3<f32>;
    var phi_10121_: vec3<f32>;
    var phi_10080_: f32;
    var phi_10130_: f32;
    var phi_10129_: vec3<f16>;
    var phi_10133_: vec3<f16>;
    var phi_10212_: vec3<f16>;
    var phi_10137_: vec3<f32>;
    var phi_10135_: f16;
    var phi_10134_: i32;
    var phi_11415_: vec3<f32>;
    var phi_11414_: f16;
    var local_27: f16;
    var phi_10142_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8520_: bool;
    var phi_8528_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_10184_: f32;
    var phi_10173_: vec2<f32>;
    var phi_10194_: f32;
    var phi_10189_: vec3<f32>;
    var phi_10174_: i32;
    var phi_10179_: vec2<f32>;
    var phi_10180_: vec2<f32>;
    var phi_10185_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_10221_: vec3<f32>;
    var phi_10220_: vec3<f32>;
    var local_35: f16;
    var phi_10233_: vec3<f16>;
    var phi_10312_: vec3<f16>;
    var phi_10311_: vec3<f16>;
    var phi_10405_: f32;
    var phi_10425_: vec3<f16>;
    var phi_10784_: vec3<f16>;
    var phi_10782_: f32;
    var phi_11224_: vec3<f16>;
    var phi_10888_: f32;
    var phi_8987_: bool;
    var phi_10992_: f16;
    var phi_11202_: f16;
    var phi_11097_: f32;
    var phi_11209_: f16;
    var phi_10993_: vec2<f16>;
    var phi_10995_: f16;
    var phi_10994_: i32;
    var phi_11091_: vec2<f32>;
    var phi_11093_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_11210_: f16;
    var phi_11206_: vec3<f16>;
    var phi_11208_: f16;
    var phi_11204_: vec3<f16>;
    var phi_11207_: f16;
    var phi_11203_: vec3<f16>;
    var phi_11365_: vec3<f16>;
    var phi_11359_: f16;
    var phi_11360_: f16;
    var phi_11361_: f16;
    var phi_11362_: f32;
    var phi_11383_: vec3<f16>;
    var phi_9507_: bool;
    var phi_11385_: vec3<f16>;
    var phi_11384_: vec3<f16>;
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
    let _e811 = gl_FragCoord_1;
    let _e812 = _e811.xy;
    let _e813 = vec2<i32>(_e812);
    let _e816 = vec3<i32>(_e813.x, _e813.y, 1i);
    let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
    m0_ = _e822;
    let _e824 = m0_[0u];
    let _e825 = (_e824 == 0f);
    if _e825 {
        let _e827 = (_e813 - (_e813 & vec2<i32>(1i, 1i)));
        let _e830 = vec3<i32>(_e827.x, _e827.y, 1i);
        let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
        let _e838 = (_e827 + vec2<i32>(1i, 0i));
        let _e841 = vec3<i32>(_e838.x, _e838.y, 1i);
        let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
        let _e850 = (_e827 + vec2<i32>(0i, 1i));
        let _e853 = vec3<i32>(_e850.x, _e850.y, 1i);
        let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
        let _e862 = (_e827 + vec2<i32>(1i, 1i));
        let _e865 = vec3<i32>(_e862.x, _e862.y, 1i);
        let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
        if ((((_e836.x + _e847.x) + _e859.x) + _e871.x) == 0f) {
            param_127 = _e812;
            let _e875 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e813;
            param_129 = _e875;
            let _e876 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e876;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e812;
    let _e877 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e877;
    let _e879 = m0_[0u];
    let _e881 = m0_[1u];
    let _e882 = (_e879 + _e881);
    let _e884 = global.uEye;
    let _e886 = (_e884 + (_e877 * _e882));
    P_7 = _e886;
    vGr = _e822.zw;
    let _e888 = vGr;
    let _e889 = length(_e888);
    let _e890 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e894 = vec3<i32>(_e813.x, _e813.y, 2i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    m1_ = _e900;
    let _e901 = vec3<i32>(_e813.x, _e813.y, 3i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    m2_ = _e907;
    let _e908 = vec3<i32>(_e813.x, _e813.y, 4i);
    let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
    m3_ = _e914;
    let _e916 = m1_[0u];
    let _e917 = _e900.xy;
    let _e923 = m1_[1u];
    vN = vec3<f32>(_e916, sqrt(max((1f - dot(_e917, _e917)), 0f)), _e923);
    let _e926 = m2_[0u];
    vRd = vec3<f32>(_e900.z, _e900.w, _e926);
    let _e931 = m2_[1u];
    vG = _e931;
    let _e933 = m2_[3u];
    param_131 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_131));
    a_4 = _e934;
    let _e936 = a_4[0u];
    vW = (0.5f + (0.5f * _e936));
    let _e940 = a_4[1u];
    vJ = _e940;
    let _e942 = m3_[0u];
    param_132 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_132));
    a_4 = _e943;
    let _e944 = a_4[0u];
    vK = _e944;
    let _e945 = a_4[1u];
    let _e947 = global.uLipD;
    let _e948 = (_e947 > 0f);
    phi_5099_ = _e948;
    if _e948 {
        let _e950 = global.uOneSheet;
        phi_5099_ = (_e950 < 0.5f);
    }
    let _e953 = phi_5099_;
    phi_10831_ = f16(-1f);
    if _e953 {
        let _e955 = a_4[0u];
        phi_10831_ = f16(_e955);
    }
    let _e958 = phi_10831_;
    let _e960 = m3_[1u];
    param_133 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_133));
    a_4 = _e961;
    let _e963 = global.uOneSheet;
    let _e964 = (_e963 > 0.5f);
    if _e964 {
        let _e965 = a_4[0u];
        phi_11280_ = f16(_e965);
        phi_9748_ = f16(0f);
    } else {
        let _e968 = a_4[0u];
        phi_11280_ = f16(0f);
        phi_9748_ = f16(_e968);
    }
    let _e972 = phi_11280_;
    let _e974 = phi_9748_;
    let _e976 = m3_[2u];
    param_134 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_134));
    let _e979 = m3_[3u];
    param_135 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_135));
    a_4 = _e980;
    let _e982 = m2_[2u];
    let _e983 = a_4[1u];
    dU = vec2<f32>(_e982, _e983);
    let _e985 = _e886.xz;
    let _e987 = global.uDomain;
    let _e988 = (_e985 / _e987);
    let _e990 = textureSample(uState, uState_s, _e988);
    st = _e990;
    let _e992 = st[0u];
    let _e994 = f16(0f);
    let _e996 = f32(max(f16(_e992), _e994));
    let _e998 = dU[1u];
    phi_9745_ = _e996;
    if (_e998 > 0f) {
        let _e1001 = dU[0u];
        let _e1003 = dU[1u];
        phi_9745_ = mix(_e996, min(_e996, _e1001), _e1003);
    }
    let _e1006 = phi_9745_;
    let _e1009 = length(vec4<f16>(_e990).yz);
    let _e1011 = f32(_e974);
    let _e1012 = (_e1011 > 0f);
    phi_9755_ = _e1006;
    if _e1012 {
        phi_9755_ = (_e1006 * mix(1f, (1f / sqrt((1f + (_e889 * _e889)))), _e1011));
    }
    let _e1020 = phi_9755_;
    phi_5219_ = _e1012;
    if _e1012 {
        let _e1023 = global.uFlD[0u];
        phi_5219_ = (_e1023 > 0f);
    }
    let _e1026 = phi_5219_;
    phi_9943_ = _e974;
    if _e1026 {
        let _e1029 = global.uFlD[0u];
        let _e1032 = global.uFlD[1u];
        phi_9943_ = f16((_e1011 * (1f - smoothstep(_e1029, _e1032, ((_e1006 * 0.1f) / sqrt((1f + (_e889 * _e889))))))));
    }
    let _e1043 = phi_9943_;
    let _e1049 = global.uFov;
    let _e1053 = global.uRes[1u];
    let _e1054 = ((_e882 * _e1049) / _e1053);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1055 = vec3<i32>(_e813.x, _e813.y, 5i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    q0_1 = _e1061;
    let _e1062 = vec3<i32>(_e813.x, _e813.y, 6i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    let _e1069 = vec3<i32>(_e813.x, _e813.y, 7i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    q2_ = _e1075;
    let _e1076 = vec3<i32>(_e813.x, _e813.y, 8i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    q3_ = _e1082;
    fN = _e1068.zw;
    let _e1085 = q2_[0u];
    let _e1087 = q2_[1u];
    let _e1089 = q2_[2u];
    let _e1091 = q2_[3u];
    let _e1093 = q3_[0u];
    let _e1095 = q3_[1u];
    let _e1097 = q3_[2u];
    let _e1099 = q0_1[0u];
    param_136 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1100;
    let _e1102 = a_5[0u];
    let _e1104 = a_5[1u];
    aT[2u] = _e1104;
    let _e1107 = q0_1[1u];
    param_137 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1108;
    let _e1109 = a_5[0u];
    let _e1110 = a_5[1u];
    let _e1112 = q0_1[2u];
    param_138 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1113;
    let _e1114 = a_5[0u];
    let _e1115 = a_5[1u];
    let _e1117 = q0_1[3u];
    param_139 = _e1117;
    let _e1118 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1118;
    let _e1119 = a_5[0u];
    let _e1120 = a_5[1u];
    let _e1122 = q3_[3u];
    param_140 = _e1122;
    let _e1123 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1123;
    let _e1124 = a_5[0u];
    let _e1125 = a_5[1u];
    let _e1127 = f16(1f);
    phi_11139_ = _e1127;
    phi_9760_ = f16(_e1095);
    if _e964 {
        let _e1129 = q3_[1u];
        param_141 = _e1129;
        let _e1130 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1130;
        let _e1131 = a_5[0u];
        let _e1132 = a_5[1u];
        phi_11139_ = f16((2.5f * _e1132));
        phi_9760_ = f16(_e1131);
    }
    let _e1137 = phi_11139_;
    let _e1139 = phi_9760_;
    let _e1141 = global.uDbgW;
    let _e1142 = (_e1141 > 0.5f);
    phi_10675_ = _e994;
    phi_10585_ = _e994;
    if _e1142 {
        phi_10675_ = f16(_e1087);
        phi_10585_ = f16(_e1085);
    }
    let _e1146 = phi_10675_;
    let _e1148 = phi_10585_;
    let _e1149 = vec3<i32>(_e813.x, _e813.y, 9i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    s0_ = _e1155;
    let _e1156 = vec3<i32>(_e813.x, _e813.y, 10i);
    let _e1162 = textureLoad(uGA, vec2<i32>(_e1156.x, _e1156.y), i32(_e1156.z), 0i);
    s1_1 = _e1162;
    let _e1163 = vec3<i32>(_e813.x, _e813.y, 11i);
    let _e1169 = textureLoad(uGA, vec2<i32>(_e1163.x, _e1163.y), i32(_e1163.z), 0i);
    s2_ = _e1169;
    let _e1170 = vec3<i32>(_e813.x, _e813.y, 12i);
    let _e1176 = textureLoad(uGA, vec2<i32>(_e1170.x, _e1170.y), i32(_e1170.z), 0i);
    s3_ = _e1176;
    let _e1178 = s0_[0u];
    let _e1179 = _e1155.xy;
    let _e1185 = s0_[1u];
    let _e1186 = vec3<f32>(_e1178, sqrt(max((1f - dot(_e1179, _e1179)), 0f)), _e1185);
    n_2 = _e1186;
    hdF = _e1155.zw;
    let _e1189 = s1_1[2u];
    let _e1191 = s1_1[3u];
    let _e1193 = s1_1[1u];
    let _e1195 = s2_[0u];
    let _e1197 = s2_[1u];
    off = _e1169.zw;
    let _e1201 = s3_[3u];
    param_142 = _e1201;
    let _e1202 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1202;
    let _e1204 = a_6[0u];
    let _e1206 = a_6[1u];
    let _e1208 = s1_1[0u];
    param_143 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1209;
    let _e1210 = a_6[0u];
    let _e1211 = a_6[1u];
    let _e1214 = global.uLt2_[3u];
    let _e1215 = (_e1214 > 0.5f);
    if _e1215 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1216 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e985;
        let _e1217 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1216 * mix(0.2f, 1f, _e1217.y));
    }
    let _e1221 = gAmb;
    let _e1223 = global.uAmbT;
    let _e1227 = global.uLt[1u];
    let _e1228 = ((_e1221 * _e1223) * _e1227);
    ambW = _e1228;
    let _e1230 = global.uSunT;
    let _e1234 = global.uLt[0u];
    let _e1236 = gSun;
    let _e1237 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1230) * _e1234) * _e1236);
    sunW = _e1237;
    let _e1240 = global.uCine[0u];
    let _e1242 = global.uSunD;
    let _e1250 = global.uShFm;
    let _e1252 = f16(_e1120);
    let _e1253 = max(f16(_e1119), _e1252);
    let _e1254 = f16(0.1f);
    let _e1255 = f16(0.7f);
    let _e1259 = f16(_e1195);
    let _e1261 = f32(mix(_e1259, _e1127, (f16(_e1250) * smoothstep(_e1254, _e1255, _e1253))));
    nf = _e1186;
    let _e1264 = global.uFtF[2u];
    if (_e1264 > 0f) {
        nf = normalize(mix(_e1186, vec3<f32>(0f, 1f, 0f), vec3(_e1110)));
    }
    let _e1269 = nf;
    let _e1271 = fN[0u];
    let _e1273 = fN[1u];
    let _e1279 = normalize((_e1269 - vec3<f32>(vec3<f16>(f16(_e1271), _e994, f16(_e1273)))));
    nf = _e1279;
    let _e1283 = nf[1u];
    let _e1286 = global.uMoss[1u];
    let _e1287 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1286);
    let _e1289 = global.uWhS;
    param_146 = _e1261;
    let _e1293 = sunCap_u0028_f1_u003b((&param_146));
    let _e1300 = f16((_e1240 * pow(clamp(((dot(_e877, _e1242) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1304 = (((((_e1287 * _e1289) * _e1237) * _e1261) * _e1293) * f32((((f16(max(dot(_e1279, _e1242), 0f)) * f16(_e1089)) + _e1254) + (f16(0.22f) * _e1300))));
    let _e1306 = global.uWhA;
    let _e1309 = f16(0.45f);
    let _e1312 = f16(0.75f);
    let _e1319 = global.uMwT;
    let _e1322 = vec3(_e1127);
    let _e1327 = vec3<f16>((_e1304 + ((((_e1287 * _e1306) * _e1228) * f32((_e1312 + (_e1309 * f16(_e1283))))) * _e1109)));
    let _e1329 = f16(_e1091);
    let _e1333 = vec3<f16>(_e1237);
    let _e1334 = f16(_e1197);
    let _e1335 = (_e1333 * _e1334);
    let _e1338 = (((_e1327 * (_e1322 - ((_e1322 - vec4<f16>(_e1319).xyz) * f16(_e1124)))) * (_e1329 * f16(_e1093))) + (_e1335 * f16((0.25f * _e1125))));
    let _e1341 = f16(_e1097);
    let _e1342 = (_e1127 - _e1341);
    let _e1346 = ((_e1327 * ((_e1329 * _e1139) * _e1342)) + (_e1338 * _e1341));
    let _e1352 = vec4<f16>(_e1346.x, _e1346.y, _e1346.z, ((_e1127 - _e1139) * _e1342));
    fo = vec4<f32>(_e1352);
    let _e1356 = (_e1352.xyz * mix(_e1127, _e994, _e994));
    fo[0u] = f32(_e1356.x);
    fo[1u] = f32(_e1356.y);
    fo[2u] = f32(_e1356.z);
    if (_e1211 > 0f) {
        let _e1367 = fo;
        let _e1371 = fo[3u];
        let _e1373 = f16(_e1211);
        let _e1378 = global.uFcA[1u];
        let _e1383 = global.uFcD[2u];
        let _e1390 = global.uFcD[3u];
        let _e1396 = (vec3<f32>(vec4<f16>(_e1367).xyz) + (((vec3<f32>((_e1327 - vec3<f16>(_e1304))) * _e1383) + (_e1304 * mix(1f, 0f, _e1390))) * (f32(((f16(_e1371) * _e1373) * _e994)) * _e1378)));
        let _e1397 = fo[3u];
        fo = vec4<f32>(_e1396.x, _e1396.y, _e1396.z, f32((f16(_e1397) * (_e1127 - _e1373))));
    }
    let _e1407 = global.uFilm;
    let _e1409 = smoothstep((_e1407 * 0.25f), _e1407, _e1020);
    let _e1410 = vN;
    let _e1415 = vN[1u];
    let _e1419 = rd_6[1u];
    let _e1421 = max((abs(dot(_e877, normalize(_e1410))) / max(_e1415, 0.3f)), -(_e1419));
    let _e1422 = _e877.xz;
    let _e1428 = textureDimensions(uSimB, 0i);
    let _e1431 = (((_e1422 / vec2(max(length(_e1422), 0.0001f))) * _e987) / vec2<f32>(vec2<i32>(_e1428)));
    let _e1434 = global.uWsh[2u];
    let _e1435 = (_e1434 > 0f);
    phi_5795_ = _e1435;
    if _e1435 {
        let _e1436 = off;
        let _e1437 = vec2<f16>(_e1436);
        phi_5795_ = (f32(dot(_e1437, _e1437)) > 0.25f);
    }
    let _e1442 = phi_5795_;
    if _e1442 {
        let _e1443 = vec3<i32>(_e813.x, _e813.y, 0i);
        let _e1449 = textureLoad(uGA, vec2<i32>(_e1443.x, _e1443.y), i32(_e1443.z), 0i);
        let _e1451 = off;
        let _e1455 = global.uRes;
        let _e1458 = clamp(vec2<i32>((_e812 + _e1451)), vec2<i32>(0i, 0i), (vec2<i32>(_e1455) - vec2<i32>(1i, 1i)));
        let _e1461 = vec3<i32>(_e1458.x, _e1458.y, 0i);
        let _e1467 = textureLoad(uGA, vec2<i32>(_e1461.x, _e1461.y), i32(_e1461.z), 0i);
        let _e1470 = (min(_e1449.w, _e1467.w) - _e882);
        let _e1475 = clamp((((1.25f * _e1421) / max(_e1020, 0.00001f)) * _e1470), 0f, 1f);
        if (_e1475 < 1f) {
            let _e1479 = (_e886 + (_e877 * max(_e1470, 0f)));
            Ql = _e1479;
            let _e1481 = Ql[1u];
            let _e1482 = _e1479.xz;
            let _e1484 = clamp((_e1482 / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1485 = textureSampleLevel(uSimB, uSimB_s, _e1484, 0f);
            let _e1490 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1482 + _e1431) / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1494 = P_7[1u];
            let _e1495 = textureSampleLevel(uSimB, uSimB_s, _e1484, 0f);
            let _e1502 = off;
            off = (_e1502 * mix(1f, _e1475, smoothstep(0.1f, 0.35f, ((_e1481 - max(_e1485.x, _e1490.x)) / max((_e1494 - _e1495.x), 0.00001f)))));
        }
    }
    let _e1504 = off;
    let _e1508 = global.uRes;
    let _e1510 = (vec2<i32>(_e1508) - vec2<i32>(1i, 1i));
    let _e1511 = clamp(vec2<i32>((_e812 + _e1504)), vec2<i32>(0i, 0i), _e1510);
    let _e1514 = vec3<i32>(_e1511.x, _e1511.y, 0i);
    let _e1520 = textureLoad(uGA, vec2<i32>(_e1514.x, _e1514.y), i32(_e1514.z), 0i);
    g_1 = _e1520;
    let _e1522 = g_1[3u];
    let _e1523 = (_e1522 < _e882);
    phi_5985_ = _e1523;
    if !(_e1523) {
        phi_5944_ = _e1435;
        if _e1435 {
            let _e1525 = off;
            let _e1526 = vec2<f16>(_e1525);
            phi_5944_ = (f32(dot(_e1526, _e1526)) > 0.25f);
        }
        let _e1531 = phi_5944_;
        phi_5984_ = _e1531;
        if _e1531 {
            let _e1534 = global.uEye[1u];
            let _e1536 = global.uCam;
            let _e1537 = off;
            let _e1543 = ((((_e812 + _e1537) - (_e1508 * 0.5f)) / vec2(_e1053)) * _e1049);
            let _e1550 = g_1[3u];
            let _e1553 = P_7[1u];
            phi_5984_ = ((_e1534 + (normalize((_e1536 * vec3<f32>(_e1543.x, _e1543.y, 1f))).y * _e1550)) > (_e1553 - min((_e1054 + 0.02f), (0.3f * _e1020))));
        }
        let _e1560 = phi_5984_;
        phi_5985_ = _e1560;
    }
    let _e1562 = phi_5985_;
    if _e1562 {
        let _e1563 = vec3<i32>(_e813.x, _e813.y, 0i);
        let _e1569 = textureLoad(uGA, vec2<i32>(_e1563.x, _e1563.y), i32(_e1563.z), 0i);
        g_1 = _e1569;
        off = vec2<f32>(0f, 0f);
    }
    let _e1571 = global.uBdS;
    let _e1574 = vec3<f16>(_e1176.xyz);
    let _e1575 = f16(_e1085);
    if (_e1571 > 0f) {
        let _e1576 = off;
        let _e1578 = ((_e812 + _e1576) - vec2<f32>(0.5f, 0.5f));
        let _e1579 = floor(_e1578);
        f_1 = clamp((_e1578 - _e1579), vec2(_e1571), vec2((1f - _e1571)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9770_ = 0i;
        loop {
            let _e1586 = phi_9770_;
            if (_e1586 < 4i) {
                let _e1593 = vec2<f32>(f32((_e1586 & 1i)), f32((_e1586 >> bitcast<u32>(1i))));
                e_2 = _e1593;
                let _e1596 = clamp(vec2<i32>((_e1579 + _e1593)), vec2<i32>(0i, 0i), _e1510);
                let _e1599 = vec3<i32>(_e1596.x, _e1596.y, 0i);
                let _e1605 = textureLoad(uGA, vec2<i32>(_e1599.x, _e1599.y), i32(_e1599.z), 0i);
                gj = _e1605;
                let _e1611 = e_2[0u];
                if (_e1611 > 0.5f) {
                    let _e1614 = f_1[0u];
                    phi_11389_ = _e1614;
                } else {
                    let _e1616 = f_1[0u];
                    phi_11389_ = (1f - _e1616);
                }
                let _e1619 = phi_11389_;
                let _e1621 = e_2[1u];
                if (_e1621 > 0.5f) {
                    let _e1624 = f_1[1u];
                    phi_11390_ = _e1624;
                } else {
                    let _e1626 = f_1[1u];
                    phi_11390_ = (1f - _e1626);
                }
                let _e1629 = phi_11390_;
                let _e1632 = gj[3u];
                let _e1636 = c4_;
                c4_ = (_e1636 + (vec4<f32>(_e1605.x, _e1605.y, _e1605.z, 1f) * ((_e1619 * _e1629) * step(_e882, _e1632))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9770_ = (_e1586 + 1i);
            }
        }
        let _e1640 = c4_[3u];
        if (_e1640 > 0.05f) {
            let _e1642 = c4_;
            let _e1644 = c4_[3u];
            let _e1646 = (_e1642.xyz / vec3(_e1644));
            g_1[0u] = _e1646.x;
            g_1[1u] = _e1646.y;
            g_1[2u] = _e1646.z;
        }
    }
    let _e1654 = global.uRipN;
    let _e1655 = (_e1654 > 0f);
    let _e1657 = (_e1655 && (_e1020 > 0.02f));
    phi_6134_ = _e1657;
    if _e1657 {
        let _e1659 = global.uCau;
        phi_6134_ = (_e1659 <= 0f);
    }
    let _e1662 = phi_6134_;
    if _e1662 {
        let _e1664 = global.uRipT;
        e_3 = (_e1664 * 1.5f);
        let _e1669 = global.uSunD[1u];
        let _e1675 = (_e988 + ((((_e1242.xz / vec2(_e1669)) * 0.7f) * _e1020) / _e987));
        let _e1676 = textureSample(uRip, uRip_s, _e1675);
        let _e1679 = e_3[0u];
        let _e1682 = textureSample(uRip, uRip_s, (_e1675 + vec2<f32>(_e1679, 0f)));
        let _e1684 = e_3[0u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1675 - vec2<f32>(_e1684, 0f)));
        let _e1691 = e_3[1u];
        let _e1694 = textureSample(uRip, uRip_s, (_e1675 + vec2<f32>(0f, _e1691)));
        let _e1697 = e_3[1u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1675 - vec2<f32>(0f, _e1697)));
        let _e1705 = e_3[0u];
        let _e1708 = global.uDomain[0u];
        let _e1720 = g_1;
        let _e1722 = (_e1720.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1020) * (((((_e1682.x + _e1687.x) + _e1694.x) + _e1700.x) - (4f * _e1676.x)) / pow((_e1705 * _e1708), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1722.x;
        g_1[1u] = _e1722.y;
        g_1[2u] = _e1722.z;
    }
    phi_6251_ = _e1435;
    if _e1435 {
        let _e1731 = fo[3u];
        phi_6251_ = (f32(((_e1575 + _e1127) - f16(_e1731))) > 0.004f);
    }
    let _e1737 = phi_6251_;
    phi_10447_ = _e1574;
    phi_9823_ = _e1575;
    if _e1737 {
        let _e1738 = g_1[3u];
        let _e1741 = (max((_e1738 - _e882), 0f) * _e1421);
        let _e1743 = (_e1741 < (0.8f * _e1020));
        phi_9797_ = 0f;
        if _e1743 {
            let _e1744 = g_1[3u];
            let _e1747 = (_e886 + (_e877 * (_e1744 - _e882)));
            Ql_1 = _e1747;
            let _e1749 = Ql_1[1u];
            let _e1750 = _e1747.xz;
            let _e1752 = clamp((_e1750 / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1753 = textureSampleLevel(uSimB, uSimB_s, _e1752, 0f);
            let _e1758 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1750 + _e1431) / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1762 = P_7[1u];
            let _e1763 = textureSampleLevel(uSimB, uSimB_s, _e1752, 0f);
            phi_9797_ = smoothstep(0.1f, 0.35f, ((_e1749 - max(_e1753.x, _e1758.x)) / max((_e1762 - _e1763.x), 0.00001f)));
        }
        let _e1770 = phi_9797_;
        phi_10448_ = _e1574;
        phi_9824_ = _e1575;
        if _e1743 {
            let _e1771 = aT[2u];
            let _e1774 = max((_e1020 * clamp(_e1771, 0.05f, 1f)), 0.00001f);
            phi_10449_ = _e1574;
            phi_9825_ = _e1575;
            if (_e1770 > 0f) {
                phi_9827_ = _e1575;
                if (_e1741 < (0.8f * _e1774)) {
                    let _e1781 = global.uWsN;
                    if (_e1781 > 0f) {
                        phi_9798_ = smoothstep(0.2f, 1f, ((_e1741 * 0.1f) / _e1781));
                    } else {
                        phi_9798_ = 0f;
                    }
                    let _e1787 = phi_9798_;
                    let _e1789 = f32(_e1575);
                    let _e1795 = ((max(((1.25f * _e1741) / _e1774), _e1787) * _e1789) / f32(max((_e1127 - _e1575), f16(0.004f))));
                    phi_9827_ = f16(mix(_e1789, (_e1795 / (1f + _e1795)), _e1770));
                }
                let _e1801 = phi_9827_;
                let _e1804 = mix(1f, min((_e1741 * 6.6666675f), 1f), _e1770);
                phi_10450_ = _e1574;
                if (_e1804 < 1f) {
                    let _e1807 = fo[3u];
                    let _e1813 = fo[3u];
                    let _e1817 = max((_e1127 - f16(_e1813)), f16(0.001f));
                    let _e1818 = f16(pow(f32(max(f16(_e1807), f16(0.003f))), _e1804));
                    let _e1825 = fo[3u];
                    fo[3u] = f32(max(f16(_e1825), _e1818));
                    phi_10450_ = (_e1574 * mix(_e1127, ((_e1127 - _e1818) / _e1817), smoothstep(_e994, f16(0.2f), _e1817)));
                }
                let _e1830 = phi_10450_;
                phi_10449_ = _e1830;
                phi_9825_ = _e1801;
            }
            let _e1832 = phi_10449_;
            let _e1834 = phi_9825_;
            phi_10448_ = _e1832;
            phi_9824_ = _e1834;
        }
        let _e1836 = phi_10448_;
        let _e1838 = phi_9824_;
        phi_10447_ = _e1836;
        phi_9823_ = _e1838;
    }
    let _e1840 = phi_10447_;
    let _e1842 = phi_9823_;
    let _e1843 = (_e1127 - _e1842);
    let _e1845 = fo[3u];
    let _e1848 = f32((_e1843 * f16(_e1845)));
    let _e1849 = g_1[3u];
    let _e1852 = global.uPathMax;
    let _e1855 = vec3<i32>(_e813.x, _e813.y, 0i);
    let _e1861 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
    let _e1864 = max((_e1861.w - _e882), 0f);
    let _e1865 = vN;
    let _e1869 = max(abs(dot(_e877, normalize(_e1865))), 0.05f);
    let _e1877 = global.uSigP;
    let _e1879 = ((clamp((_e1849 - _e882), 0f, _e1852) * _e1409) * mix(1f, (_e1869 / sqrt((1f - ((1f - (_e1869 * _e1869)) * 0.5653f)))), _e1877));
    let _e1881 = global.uPthW;
    phi_9842_ = _e1879;
    if (_e1881 > 0f) {
        phi_9842_ = min(_e1879, (_e1881 * _e1020));
    }
    let _e1886 = phi_9842_;
    let _e1887 = g_1;
    let _e1889 = (_e1887.xyz * _e1193);
    g_1[0u] = _e1889.x;
    g_1[1u] = _e1889.y;
    g_1[2u] = _e1889.z;
    let _e1897 = global.uCau;
    let _e1898 = (_e1897 > 0f);
    phi_6509_ = _e1898;
    if _e1898 {
        let _e1901 = global.uGlit[0u];
        phi_6509_ = (_e1901 > 0f);
    }
    let _e1904 = phi_6509_;
    let _e1906 = (_e1904 && (_e1197 > 0.02f));
    phi_6518_ = _e1906;
    if _e1906 {
        phi_6518_ = ((_e1020 * 0.1f) > 0.006f);
    }
    let _e1910 = phi_6518_;
    phi_6525_ = _e1910;
    if _e1910 {
        phi_6525_ = (f32(_e1253) < 0.8f);
    }
    let _e1914 = phi_6525_;
    if (_e1914 && (_e1848 > 0.008f)) {
        let _e1919 = global.uCam[0];
        let _e1921 = off[0u];
        let _e1925 = global.uCam[1];
        let _e1927 = off[1u];
        let _e1935 = g_1[3u];
        let _e1937 = (_e884 + (normalize((_e877 + ((((_e1919 * _e1921) + (_e1925 * _e1927)) * _e1049) / vec3(_e1053)))) * _e1935));
        Pb = _e1937;
        let _e1938 = P_7[1u];
        let _e1940 = Pb[1u];
        let _e1942 = clamp((_e1938 - _e1940), 0f, 3f);
        let _e1943 = _e1242.xz;
        let _e1944 = length(_e1943);
        let _e1945 = (_e1944 * 0.7518797f);
        let _e1957 = (_e1937.xz + ((((_e1943 / vec2(max(_e1944, 0.001f))) * _e1942) * _e1945) / vec2(sqrt((1f - (_e1945 * _e1945))))));
        let _e1959 = (_e1942 * 0.025f);
        let _e1961 = global.uTime;
        let _e1965 = (_e1961 - (floor((_e1961 / 600f)) * 600f));
        let _e1967 = global.uCauS;
        let _e1974 = global.uGlit[1u];
        let _e1977 = ((_e1957 * 0.1f) * _e1974);
        q_5 = _e1977;
        let _e1978 = (_e1977 * 4f);
        param_147 = vec3<f32>(_e1978.x, _e1978.y, (_e1965 * 0.6f));
        let _e1983 = nz2_u0028_vf3_u003b((&param_147));
        let _e1984 = q_5;
        let _e1985 = (_e1984 * 13f);
        param_148 = vec3<f32>(_e1985.x, _e1985.y, _e1965);
        let _e1989 = nz2_u0028_vf3_u003b((&param_148));
        let _e1990 = vec2<f16>(_e1983);
        let _e1993 = vec2<f16>(_e1989);
        let _e1996 = vec4<f16>(_e1990.x, _e1990.y, _e1993.x, _e1993.y);
        let _e2004 = q_5;
        let _e2006 = (_e2004 + vec2<f32>(((_e1996.xy * f16(0.09f)) + (_e1996.zw * f16(0.018f)))));
        q_5 = _e2006;
        let _e2007 = f16(0.2f);
        let _e2009 = f16(0.8f);
        let _e2014 = f16(0.3f);
        let _e2016 = (vec4(_e2014) + (smoothstep(vec4(_e2007), vec4(_e2009), _e1996) * f16(1.4f)));
        wg = vec4<f32>(_e2016);
        let _e2019 = global.uGkA;
        let _e2020 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2019);
        let _e2022 = global.uGkB;
        let _e2023 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2022);
        let _e2024 = g_1[3u];
        let _e2029 = rd_6[1u];
        let _e2033 = (((((_e2024 * _e1049) / _e1053) * 0.1f) * _e1974) / sqrt(max(abs(_e2029), 0.1f)));
        let _e2035 = global.uGlA;
        let _e2037 = f16(((0.5f * _e1967) * sqrt((_e1189 * 0.33333334f))));
        let _e2047 = global.uGlB;
        let _e2051 = wg[3u];
        let _e2053 = wg[0u];
        let _e2055 = wg[1u];
        let _e2066 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2035) * _e2037) * _e2016.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2020 * _e2033)))));
        let _e2067 = f16((_e1959 * _e1974));
        let _e2069 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2047) * _e2037) * vec3<f16>(f16(_e2051), f16(_e2053), f16(_e2055)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2023 * _e2033)))));
        let _e2072 = ((_e2066 * _e2067) * vec3<f16>(_e2020));
        let _e2074 = ((_e2069 * _e2067) * vec3<f16>(_e2023));
        let _e2076 = (_e1322 + (_e2072 * _e2072));
        let _e2079 = (_e1322 + (_e2074 * _e2074));
        let _e2084 = global.uGoA;
        let _e2088 = global.uGoB;
        let _e2092 = q_5[0u];
        let _e2095 = q_5[1u];
        let _e2099 = ((_e2020 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2092) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2095))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2084 * _e1965)));
        let _e2100 = q_5[0u];
        let _e2102 = q_5[1u];
        let _e2106 = ((_e2023 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2100) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2102))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2088 * _e1965)));
        let _e2111 = vec3<f32>((vec3<f16>(cos(_e2099)) * (_e2066 / _e2076)));
        let _e2114 = vec3<f32>((vec3<f16>(cos(_e2106)) * (_e2069 / _e2079)));
        let _e2124 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2111) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2114)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2111) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2114))) * f32(-(_e2067)));
        dq_1 = _e2124;
        q_5 = (_e2006 + _e2124);
        let _e2127 = dq_1[0u];
        let _e2130 = dq_1[1u];
        let _e2135 = dq_1[0u];
        let _e2137 = dq_1[1u];
        let _e2147 = vec3<f32>(((_e2072 / _e2076) * -(vec3<f16>(sin((_e2099 + (_e2020 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2127) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2130)))))))));
        let _e2151 = vec3<f32>(((_e2074 / _e2079) * -(vec3<f16>(sin((_e2106 + (_e2023 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2135) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2137)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2147) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2151)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2147) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2151)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2147) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2151)));
        if _e1655 {
            let _e2163 = global.uRipT;
            e_4 = (_e2163 * 1.5f);
            let _e2165 = (_e1957 / _e987);
            let _e2166 = textureSample(uRip, uRip_s, _e2165);
            let _e2171 = e_4[0u];
            let _e2174 = textureSample(uRip, uRip_s, (_e2165 + vec2<f32>(_e2171, 0f)));
            let _e2176 = e_4[0u];
            let _e2179 = textureSample(uRip, uRip_s, (_e2165 - vec2<f32>(_e2176, 0f)));
            let _e2183 = e_4[1u];
            let _e2186 = textureSample(uRip, uRip_s, (_e2165 + vec2<f32>(0f, _e2183)));
            let _e2189 = e_4[1u];
            let _e2192 = textureSample(uRip, uRip_s, (_e2165 - vec2<f32>(0f, _e2189)));
            let _e2198 = e_4[0u];
            let _e2201 = global.uDomain[0u];
            let _e2205 = J_1;
            let _e2210 = (vec2<f32>(vec3<f16>(_e2205).xy) + vec2(((((0.125f * _e1942) * _e1654) * ((((_e2174.x + _e2179.x) + _e2186.x) + _e2192.x) - (4f * _e2166.x))) / pow((_e2198 * _e2201), 2f))));
            J_1[0u] = _e2210.x;
            J_1[1u] = _e2210.y;
        }
        if (_e1210 > 0.004f) {
            let _e2216 = g_1[3u];
            param_149 = _e1957;
            param_150 = ((_e2216 * _e1049) / _e1053);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1942);
            let _e2219 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2220 = param_154;
            let _e2225 = J_1;
            J_1 = (_e2225 + (_e2220 / vec3((1f + dot(_e2220, _e2220)))));
        }
        let _e2228 = J_1[0u];
        let _e2232 = J_1[1u];
        let _e2237 = J_1[2u];
        let _e2238 = J_1[2u];
        let _e2251 = sunW[1u];
        let _e2254 = global.uSunD[1u];
        let _e2255 = (_e2251 * _e2254);
        let _e2257 = global.uCauB;
        phi_9837_ = _e994;
        if (_e2257 > 0f) {
            let _e2261 = global.uSpk[2u];
            let _e2269 = global.uSpkW[1u];
            if (_e2269 > 0f) {
                phi_9836_ = smoothstep((0.1f * _e2269), _e2269, _e1189);
            } else {
                phi_9836_ = 0f;
            }
            let _e2274 = phi_9836_;
            let _e2283 = f16(((_e1959 * sqrt((_e2261 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1009 * f16(0.31622776f)))), _e2274)))))) / _e2257));
            phi_9837_ = (_e2283 * _e2283);
        }
        let _e2286 = phi_9837_;
        let _e2293 = ambW[1u];
        let _e2308 = g_1;
        let _e2310 = (_e2308.xyz * mix(1f, f32(clamp((_e1127 / max(abs((((_e1127 + f16(_e2228)) * (_e1127 + f16(_e2232))) - (f16(_e2237) * f16(_e2238)))), _e2007)), f16(0.35f), f16(4f))), ((((((_e1897 / f32(sqrt((_e1127 + _e2286)))) * _e2255) / f32((f16(_e2255) + f16(_e2293)))) * _e1197) * exp((_e1942 * -0.060000002f))) * f32((_e1127 - smoothstep(_e2014, _e2009, _e1253))))));
        g_1[0u] = _e2310.x;
        g_1[1u] = _e2310.y;
        g_1[2u] = _e2310.z;
    }
    let _e2315 = global.uWatS;
    let _e2316 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2315);
    let _e2317 = (_e2315 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2319 = global.uSigK;
    let _e2320 = (_e2317 * _e2319);
    let _e2325 = global.uMudC[3u];
    if (_e2325 > 0f) {
        let _e2327 = textureSample(uTrc, uTrc_s, _e988);
        phi_9847_ = (_e2327.z * 2f);
    } else {
        phi_9847_ = 0f;
    }
    let _e2331 = phi_9847_;
    let _e2332 = (_e2331 > 0.02f);
    let _e2333 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2334 = vec3<f16>(exp((_e2320 * _e1886)));
    let _e2335 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10509_ = _e2333;
    phi_9868_ = _e2334;
    phi_9865_ = _e2335;
    if _e2332 {
        let _e2343 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2331) * ((0.8f * _e1886) + (0.5f * _e1020))))));
        let _e2350 = global.uMudC;
        param_155 = _e2350.xyz;
        param_156 = (((_e2325 * 0.15f) * _e2331) * 10f);
        param_157 = 500f;
        let _e2352 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_10509_ = vec3<f16>(_e2352);
        phi_9868_ = (_e2334 * _e2343);
        phi_9865_ = (_e1322 - _e2343);
    }
    let _e2355 = phi_10509_;
    let _e2357 = phi_9868_;
    let _e2359 = phi_9865_;
    let _e2360 = (_e1886 * 0.1f);
    phi_9862_ = _e1334;
    if ((_e2360 > 0.06f) && (_e1848 > 0.012f)) {
        phi_9860_ = (_e1334 * f16(0.34f));
        phi_9859_ = 1i;
        loop {
            let _e2373 = phi_9860_;
            let _e2375 = phi_9859_;
            local_26 = _e2373;
            if (_e2375 < 4i) {
                let _e2377 = f32(_e2375);
                let _e2380 = (_e886 + ((refract(_e877, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1886, (1.5f / (length(_e2316) * _e2319)))) * (0.3f * _e2377)));
                let _e2383 = global.uCine[2u];
                let _e2386 = global.uCine[3u];
                if _e1215 {
                    param_158 = _e2380;
                    let _e2391 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_11386_ = _e2391;
                } else {
                    phi_11386_ = 1f;
                }
                let _e2393 = phi_11386_;
                param_159 = (_e2380 + vec3<f32>(_e2383, 0f, _e2386));
                let _e2395 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2373) + (((0.34f - (0.06f * _e2377)) * _e2393) * _e2395));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2401 = local_25;
                phi_9860_ = f16(_e2401);
                phi_9859_ = (_e2375 + 1i);
            }
        }
        let _e2405 = local_26;
        phi_9862_ = f16(mix(_e1197, f32(_e2405), smoothstep(0.06f, 0.2f, _e2360)));
    }
    let _e2410 = phi_9862_;
    let _e2412 = global.uWatC;
    let _e2414 = vec3<f16>(_e1228);
    let _e2415 = f16(0.6f);
    let _e2418 = f16(0.35f);
    let _e2435 = global.uMudC;
    let _e2436 = _e2435.xyz;
    let _e2437 = vec3<f32>(_e2359);
    let _e2440 = global.uMudA;
    let _e2445 = global.uMudS;
    let _e2455 = g_1;
    let _e2462 = ((_e2455.xyz * vec3<f32>(_e2357)) * exp(((_e2320 * _e1020) * _e1409)));
    let _e2463 = vec3<f16>(_e2462);
    let _e2465 = (_e2463 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2412) * vec3<f32>(((_e2414 * _e2415) + ((_e1333 * _e2410) * _e2418)))) * (1f - exp((((-(length(_e2316)) * _e2319) * 0.6f) * _e1886))))) * (_e1322 - _e2359))) + ((_e2437 * _e2436) * vec3<f32>((((vec3<f16>(_e2440) * _e2414) * _e2415) + (((vec3<f16>(_e2445) * _e1333) * _e2410) * _e2418)))))));
    let _e2471 = f16(0.2f);
    let _e2474 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2478 = global.uWeb3_[1u];
    let _e2479 = (_e2478 > 1.5f);
    if _e2479 {
        param_160 = _e1195;
        let _e2480 = sunCap_u0028_f1_u003b((&param_160));
        phi_9873_ = (vec3<f16>(_e1289) * f16(_e2480));
    } else {
        phi_9873_ = _e2333;
    }
    let _e2485 = phi_9873_;
    if _e2479 {
        let _e2487 = global.uWhB;
        phi_9874_ = vec3<f16>(_e2487);
    } else {
        phi_9874_ = _e2333;
    }
    let _e2490 = phi_9874_;
    let _e2494 = global.uCldL[0u];
    let _e2501 = global.uCldL[1u];
    let _e2504 = global.uCldL[2u];
    let _e2514 = f32(_e1842);
    phi_9895_ = _e2333;
    if (_e2332 && (_e2514 > 0.01f)) {
        let _e2523 = aT[2u];
        param_161 = _e2436;
        param_162 = ((_e2325 * _e2331) * 10f);
        param_163 = (f32((_e1842 / (f16(1.02f) - _e1842))) / max(((_e1020 * 0.1f) * clamp(_e2523, 0f, 1f)), 0.01f));
        let _e2529 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_9895_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2529 - (_e2436 * f32(_e1843))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1842))), _e2437));
    }
    let _e2540 = phi_9895_;
    let _e2545 = f16(0.3f);
    let _e2552 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2490 * _e2414) * f16(_e2494))) + (vec3<f32>(((_e2485 * _e1333) * _e1259)) * (_e2501 + (_e2504 * max(dot(_e1186, _e1242), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2485) * _e1333) * _e1259) * _e2545) * _e1300)) * (_e2540 * f16(_e1087)));
    let _e2553 = vec3<f32>(_e2552);
    let _e2560 = global.uAirS;
    if (_e2560 > 0f) {
        let _e2564 = global.uShJ[2u];
        phi_9914_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2479 {
            let _e2570 = aT[2u];
            let _e2575 = exp((_e2317 * min(6.5f, (_e1020 * clamp(_e2570, 0f, 1f)))));
            phi_9914_ = vec3<f16>((_e2575 * (0.9f / max(dot(_e2575, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2582 = phi_9914_;
        phi_10364_ = (_e2463 * _e1843);
        phi_10270_ = vec3<f16>(mix((vec3<f32>(_e2465) - (_e2462 * (_e2564 * _e2514))), mix(mix(_e2553, vec3<f32>((_e2552 * _e2582)), vec3(min(_e2478, 1f))), _e2553, vec3(_e1115)), vec3<f32>(vec3(_e1842))));
    } else {
        let _e2597 = min((f16(_e1102) * f16(0.55f)), _e2415);
        phi_10364_ = (_e2463 * (_e1127 - _e2597));
        phi_10270_ = mix(_e2465, ((_e2474 * ((_e2414 * f16(1.1f)) + ((_e1333 * mix(_e1334, _e1127, _e2415)) * _e2471))) + ((((_e2474 * _e1333) * _e1334) * _e2471) * _e1300)), vec3(_e2597));
    }
    let _e2603 = phi_10364_;
    let _e2605 = phi_10270_;
    rr_1 = reflect(_e877, _e1186);
    let _e2608 = global.uMirN;
    phi_10318_ = 1f;
    if (_e2608 > 0f) {
        let _e2611 = rr_1[1u];
        let _e2612 = max(_e2611, 0f);
        phi_10318_ = mix(1f, (_e2612 / ((_e2612 + 0.004f) + (0.16f * sqrt((_e1189 + _e1191))))), ((_e2608 * f32((_e1127 - _e1043))) * (1f - smoothstep(0.5f, 1f, _e889))));
    }
    let _e2627 = phi_10318_;
    let _e2629 = rr_1[1u];
    rr_1[1u] = abs(_e2629);
    let _e2631 = rr_1;
    rm = _e2631;
    let _e2633 = global.uRipM;
    let _e2634 = (_e2633 > 0f);
    if _e2634 {
        let _e2636 = hdF[0u];
        let _e2638 = hdF[1u];
        rm = reflect(_e877, normalize((_e1186 + (vec3<f32>(_e2636, 0f, _e2638) * _e2633))));
        let _e2645 = rm[1u];
        rm[1u] = abs(_e2645);
    }
    let _e2649 = global.uMirW[0u];
    let _e2650 = (_e2649 > 0f);
    phi_10022_ = vec3<f32>(0f, 0f, 0f);
    phi_10007_ = vec3<f32>(0f, 0f, 0f);
    if _e2650 {
        let _e2651 = rr_1;
        let _e2652 = dpdx(_e2651);
        let _e2653 = dpdy(_e2651);
        phi_10022_ = _e2653;
        phi_10007_ = _e2652;
    }
    let _e2655 = phi_10022_;
    let _e2657 = phi_10007_;
    if _e1215 {
        gSkyR = f32((f16(0.006f) + (_e2545 * f16(_e1206))));
    }
    gSkyBlur = 1f;
    let _e2664 = max(dot(-(_e877), _e1186), 0f);
    param_164 = _e2664;
    param_165 = 0.02f;
    let _e2665 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2667 = global.uAirF;
    let _e2668 = f16(0.25f);
    let _e2672 = mix(1f, _e2667, f32(smoothstep(_e2668, _e1255, f16(_e1102))));
    let _e2673 = min(_e2665, _e2672);
    let _e2674 = fo[3u];
    let _e2675 = (_e2673 * _e2674);
    let _e2677 = global.uSsr;
    let _e2679 = f32(_e1043);
    phi_10130_ = 0f;
    phi_10129_ = _e2335;
    if ((((_e2677 > 0f) && (_e2679 < 0.5f)) && (_e2673 > 0.035f)) && (_e2675 > 0.006f)) {
        let _e2687 = global.uMirN1_;
        let _e2689 = global.uBankR;
        let _e2691 = (_e1053 / _e1049);
        param_166 = _e886;
        let _e2692 = sView_u0028_vf3_u003b((&param_166));
        let _e2693 = rm;
        let _e2696 = global.uCam[0];
        let _e2700 = global.uCam[1];
        let _e2704 = global.uCam[2];
        let _e2706 = vec3<f32>(dot(_e2693, _e2696), dot(_e2693, _e2700), dot(_e2693, _e2704));
        let _e2707 = (_e1508 * 0.5f);
        phi_9973_ = 0f;
        phi_9965_ = (_e2687 * _e2689);
        phi_9964_ = 0i;
        loop {
            let _e2709 = phi_9973_;
            let _e2711 = phi_9965_;
            let _e2713 = phi_9964_;
            phi_10121_ = vec3<f32>(0f, 0f, 0f);
            phi_10080_ = 0f;
            if (_e2713 < 12i) {
                let _e2716 = (_e2692 + (_e2706 * _e2711));
                q_6 = _e2716;
                let _e2718 = q_6[2u];
                if (_e2718 <= 0f) {
                    phi_10121_ = vec3<f32>(0f, 0f, 0f);
                    phi_10080_ = 0f;
                    break;
                }
                let _e2721 = q_6[2u];
                let _e2724 = (_e2707 + (_e2716.xy * (_e2691 / _e2721)));
                let _e2726 = any((_e2724 < vec2<f32>(0f, 0f)));
                phi_7845_ = _e2726;
                if !(_e2726) {
                    phi_7845_ = any((_e2724 >= _e1508));
                }
                let _e2731 = phi_7845_;
                if _e2731 {
                    phi_10121_ = vec3<f32>(0f, 0f, 0f);
                    phi_10080_ = 0f;
                    break;
                }
                let _e2732 = vec2<i32>(_e2724);
                let _e2735 = vec3<i32>(_e2732.x, _e2732.y, 0i);
                let _e2741 = textureLoad(uGA, vec2<i32>(_e2735.x, _e2735.y), i32(_e2735.z), 0i);
                gb = _e2741;
                let _e2744 = gb[3u];
                let _e2745 = (length(_e2716) - _e2744);
                let _e2747 = global.uMirE;
                let _e2750 = ((_e2747 > 0f) && (_e2713 == 11i));
                phi_7885_ = _e2750;
                if _e2750 {
                    let _e2751 = (_e2745 <= 0f);
                    phi_7884_ = _e2751;
                    if !(_e2751) {
                        let _e2753 = gb[3u];
                        phi_7884_ = (_e2753 <= 0f);
                    }
                    let _e2756 = phi_7884_;
                    phi_7885_ = _e2756;
                }
                let _e2758 = phi_7885_;
                let _e2759 = !(_e2758);
                phi_7905_ = _e2758;
                if _e2759 {
                    let _e2760 = gb[3u];
                    let _e2763 = ((_e2760 > 0f) && (_e2745 > 0f));
                    phi_7904_ = _e2763;
                    if _e2763 {
                        phi_7904_ = (_e2745 < (1.6f * (_e2711 - _e2709)));
                    }
                    let _e2768 = phi_7904_;
                    phi_7905_ = _e2768;
                }
                let _e2770 = phi_7905_;
                if _e2770 {
                    phi_9990_ = _e2711;
                    phi_9984_ = _e2724;
                    if _e2759 {
                        phi_10078_ = _e2709;
                        phi_9991_ = _e2711;
                        phi_9989_ = _e2724;
                        phi_9983_ = 0i;
                        loop {
                            let _e2772 = phi_10078_;
                            let _e2774 = phi_9991_;
                            let _e2776 = phi_9989_;
                            let _e2778 = phi_9983_;
                            local_43 = _e2774;
                            local_44 = _e2776;
                            if (_e2778 < 3i) {
                                let _e2781 = (0.5f * (_e2772 + _e2774));
                                let _e2783 = (_e2692 + (_e2706 * _e2781));
                                qm = _e2783;
                                let _e2786 = qm[2u];
                                let _e2791 = clamp((_e2707 + (_e2783.xy * (_e2691 / _e2786))), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f)));
                                let _e2792 = vec2<i32>(_e2791);
                                let _e2795 = vec3<i32>(_e2792.x, _e2792.y, 0i);
                                let _e2801 = textureLoad(uGA, vec2<i32>(_e2795.x, _e2795.y), i32(_e2795.z), 0i);
                                gm = _e2801;
                                let _e2804 = gm[3u];
                                if (length(_e2783) > _e2804) {
                                    gb = _e2801;
                                    phi_11413_ = _e2772;
                                    phi_11409_ = _e2781;
                                    phi_11408_ = _e2791;
                                } else {
                                    phi_11413_ = _e2781;
                                    phi_11409_ = _e2774;
                                    phi_11408_ = _e2776;
                                }
                                let _e2807 = phi_11413_;
                                let _e2809 = phi_11409_;
                                let _e2811 = phi_11408_;
                                local_40 = _e2807;
                                local_41 = _e2809;
                                local_42 = _e2811;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3955 = local_40;
                                phi_10078_ = _e3955;
                                let _e3958 = local_41;
                                phi_9991_ = _e3958;
                                let _e3961 = local_42;
                                phi_9989_ = _e3961;
                                phi_9983_ = (_e2778 + 1i);
                            }
                        }
                        let _e3968 = local_43;
                        phi_9990_ = _e3968;
                        let _e3971 = local_44;
                        phi_9984_ = _e3971;
                    }
                    let _e2814 = phi_9990_;
                    let _e2816 = phi_9984_;
                    ed = (min(_e2816, (_e1508 - _e2816)) / _e1508);
                    let _e2821 = ed[0u];
                    let _e2823 = ed[1u];
                    let _e2825 = smoothstep(0f, 0.06f, min(_e2821, _e2823));
                    phi_10093_ = _e2825;
                    phi_10046_ = _e2816;
                    if _e2634 {
                        let _e2826 = rr_1;
                        let _e2832 = (_e2692 + (vec3<f32>(dot(_e2826, _e2696), dot(_e2826, _e2700), dot(_e2826, _e2704)) * _e2814));
                        qf = _e2832;
                        let _e2835 = qf[2u];
                        let _e2841 = clamp((_e2707 + (_e2832.xy * (_e2691 / max(_e2835, 0.001f)))), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f)));
                        let _e2842 = vec2<i32>(_e2841);
                        let _e2845 = vec3<i32>(_e2842.x, _e2842.y, 0i);
                        let _e2851 = textureLoad(uGA, vec2<i32>(_e2845.x, _e2845.y), i32(_e2845.z), 0i);
                        gf = _e2851;
                        let _e2853 = gf[3u];
                        let _e2854 = (_e2853 > 0f);
                        phi_8071_ = _e2854;
                        if _e2854 {
                            if _e2758 {
                                let _e2855 = gf[3u];
                                phi_9994_ = (_e2855 > (0.7f * _e2711));
                            } else {
                                let _e2859 = gf[3u];
                                phi_9994_ = (abs((length(_e2832) - _e2859)) <= (0.5f * _e2711));
                            }
                            let _e2865 = phi_9994_;
                            phi_8071_ = _e2865;
                        }
                        let _e2867 = phi_8071_;
                        if _e2867 {
                            gb = _e2851;
                            phi_10094_ = _e2825;
                            phi_10047_ = _e2841;
                        } else {
                            phi_10097_ = _e2825;
                            if (_e2649 <= 0f) {
                                phi_10097_ = 0f;
                            }
                            let _e2870 = phi_10097_;
                            phi_10094_ = _e2870;
                            phi_10047_ = _e2816;
                        }
                        let _e2872 = phi_10094_;
                        let _e2874 = phi_10047_;
                        phi_10093_ = _e2872;
                        phi_10046_ = _e2874;
                    }
                    let _e2876 = phi_10093_;
                    let _e2878 = phi_10046_;
                    phi_10067_ = vec2<f32>(0f, 0f);
                    phi_10061_ = vec2<f32>(0f, 0f);
                    phi_10030_ = 0f;
                    if _e2650 {
                        param_167 = (_e2692 + (_e2706 * _e2814));
                        param_168 = _e2814;
                        param_169 = _e2657;
                        param_170 = _e2655;
                        param_171 = _e2691;
                        let _e2881 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                        let _e2882 = param_172;
                        let _e2883 = param_173;
                        phi_10067_ = _e2883;
                        phi_10061_ = _e2882;
                        phi_10030_ = _e2881;
                    }
                    let _e2885 = phi_10067_;
                    let _e2887 = phi_10061_;
                    let _e2889 = phi_10030_;
                    let _e2890 = gb;
                    let _e2893 = gb[1u];
                    let _e2896 = (_e2890.xyz / vec3((1f + _e2893)));
                    let _e2897 = gb[1u];
                    let _e2899 = (1f / (1f + _e2897));
                    let _e2901 = global.uPvK;
                    phi_10040_ = _e2896;
                    phi_10036_ = _e2899;
                    if ((_e2901 <= 0f) || (_e2889 < 8f)) {
                        phi_10041_ = _e2896;
                        phi_10037_ = _e2899;
                        phi_10031_ = 0i;
                        loop {
                            let _e2906 = phi_10041_;
                            let _e2908 = phi_10037_;
                            let _e2910 = phi_10031_;
                            local_47 = _e2906;
                            local_48 = _e2908;
                            if (_e2910 < 4i) {
                                param_174 = _e2910;
                                param_175 = _e2887;
                                param_176 = _e2885;
                                let _e2924 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                                let _e2929 = vec2<i32>(clamp((_e2878 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2910 < 2i))) * select(-1f, 1f, ((_e2910 == 0i) || (_e2910 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2711 * 0.1f)))) + _e2924)), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f))));
                                let _e2932 = vec3<i32>(_e2929.x, _e2929.y, 0i);
                                let _e2938 = textureLoad(uGA, vec2<i32>(_e2932.x, _e2932.y), i32(_e2932.z), 0i);
                                gq = _e2938;
                                let _e2940 = gq[3u];
                                let _e2943 = gq[1u];
                                let _e2945 = (step(0.001f, _e2940) / (1f + _e2943));
                                local_45 = (_e2906 + (_e2938.xyz * _e2945));
                                local_46 = (_e2908 + _e2945);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3984 = local_45;
                                phi_10041_ = _e3984;
                                let _e3987 = local_46;
                                phi_10037_ = _e3987;
                                phi_10031_ = (_e2910 + 1i);
                            }
                        }
                        let _e3991 = local_47;
                        phi_10040_ = _e3991;
                        let _e3994 = local_48;
                        phi_10036_ = _e3994;
                    }
                    let _e2952 = phi_10040_;
                    let _e2954 = phi_10036_;
                    let _e2955 = (_e2901 > 0f);
                    if _e2955 {
                        let _e2956 = rr_1[1u];
                        let _e2961 = global.uMirB[1u];
                        if (_e2961 > 0f) {
                            let _e2965 = global.uMirB[0u];
                            phi_10032_ = (1f - smoothstep(_e2965, _e2961, (_e1189 + _e1191)));
                        } else {
                            let _e2970 = global.uMirS;
                            let _e2974 = n_2[1u];
                            phi_10032_ = (1f - (_e2970 * smoothstep(0.05f, 0.16f, (length(_e1186.xz) / max(_e2974, 0.1f)))));
                        }
                        let _e2981 = phi_10032_;
                        phi_10033_ = ((_e2901 * smoothstep(0.03f, 0.16f, _e2956)) * _e2981);
                    } else {
                        phi_10033_ = 0f;
                    }
                    let _e2984 = phi_10033_;
                    let _e2986 = (_e2952 / vec3(_e2954));
                    phi_10070_ = _e2986;
                    if (_e2984 > 0f) {
                        let _e2989 = textureSampleLevel(uPv, uPv_s, (_e2878 / _e1508), 0f);
                        phi_10070_ = mix(_e2986, _e2989.xyz, vec3(_e2984));
                    }
                    let _e2994 = phi_10070_;
                    phi_10128_ = _e2994;
                    if (_e2955 && (_e2889 > 3f)) {
                        param_177 = _e2887;
                        param_178 = _e2885;
                        let _e2997 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                        let _e2998 = param_179;
                        param_180 = (_e2878 + _e2997);
                        param_181 = _e2984;
                        param_182 = _e2998;
                        let _e3000 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                        h1_ = _e3000;
                        param_183 = (_e2878 - _e2997);
                        param_184 = _e2984;
                        param_185 = _e2998;
                        let _e3002 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                        h2_ = _e3002;
                        let _e3004 = h1_[1u];
                        let _e3006 = (1f / (1f + _e3004));
                        let _e3008 = h2_[1u];
                        let _e3010 = (1f / (1f + _e3008));
                        phi_10128_ = mix(_e2994, (((_e3000 * _e3006) + (_e3002 * _e3010)) / vec3((_e3006 + _e3010))), vec3(smoothstep(3f, 8f, _e2889)));
                    }
                    let _e3021 = phi_10128_;
                    phi_10121_ = _e3021;
                    phi_10080_ = _e2876;
                    break;
                }
                local_39 = max((0.45f * _e2689), (_e2711 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9973_ = _e2711;
                let _e3946 = local_39;
                phi_9965_ = _e3946;
                phi_9964_ = (_e2713 + 1i);
            }
        }
        let _e3027 = phi_10121_;
        let _e3029 = phi_10080_;
        let _e3030 = f16(0.5f);
        phi_10130_ = ((((_e3029 * f32((_e1127 - (_e3030 * f16(_e1206))))) * f32((_e1127 - smoothstep(_e2471, _e3030, _e1043)))) * smoothstep(0.035f, 0.05f, _e2673)) * smoothstep(0.006f, 0.012f, _e2675));
        phi_10129_ = vec3<f16>(_e3027);
    }
    let _e3046 = phi_10130_;
    let _e3048 = phi_10129_;
    if (_e2675 <= 0.002f) {
        phi_10311_ = _e2605;
    } else {
        phi_10312_ = _e3048;
        if (_e3046 < 0.95f) {
            let _e3052 = rr_1;
            param_186 = _e3052;
            let _e3053 = gSkyR;
            param_187 = _e3053;
            let _e3054 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_10133_ = vec3<f16>(_e3054);
            if (_e1206 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e3057 = gSkyR;
                param_189 = _e3057;
                let _e3058 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e3060 = rr_1[0u];
                let _e3062 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e3060, 0.15f, _e3062));
                let _e3065 = gSkyR;
                param_191 = _e3065;
                let _e3066 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_10133_ = vec3<f16>(mix(_e3054, ((_e3058 + _e3066) * 0.5f), vec3<f32>(vec3((f16(_e1206) * f16(0.8f))))));
            }
            let _e3077 = phi_10133_;
            let _e3079 = global.uMirC;
            phi_10212_ = _e3077;
            if (_e3079 > 0f) {
                phi_10212_ = (_e3077 / vec3((_e1127 + (((_e1127 - _e1043) * dot(_e3077, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3079)))));
            }
            let _e3091 = phi_10212_;
            phi_10137_ = _e886;
            phi_10135_ = _e994;
            phi_10134_ = 1i;
            loop {
                let _e3093 = phi_10137_;
                let _e3095 = phi_10135_;
                let _e3097 = phi_10134_;
                local_27 = _e3095;
                local_28 = _e3093;
                local_29 = _e3093;
                local_30 = _e3093;
                local_31 = _e3093;
                local_35 = _e3095;
                if (_e3097 <= 4i) {
                    let _e3103 = global.uBankR;
                    let _e3104 = ((f32((_e3097 * _e3097)) * 0.1f) * _e3103);
                    let _e3105 = rm;
                    let _e3107 = (_e886 + (_e3105 * _e3104));
                    q_7 = _e3107;
                    param_192 = _e3107.xz;
                    let _e3110 = sBfW_u0028_vf2_u003b((&param_192));
                    let _e3112 = q_7[1u];
                    let _e3114 = smoothstep(0f, (0.1f * _e3104), (_e3110 - _e3112));
                    phi_11415_ = _e3093;
                    phi_11414_ = _e3095;
                    if (_e3114 > f32(_e3095)) {
                        phi_11415_ = _e3107;
                        phi_11414_ = f16(_e3114);
                    }
                    let _e3119 = phi_11415_;
                    let _e3121 = phi_11414_;
                    local_49 = _e3119;
                    local_50 = _e3121;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4007 = local_49;
                    phi_10137_ = _e4007;
                    let _e4010 = local_50;
                    phi_10135_ = _e4010;
                    phi_10134_ = (_e3097 + 1i);
                }
            }
            let _e3124 = local_27;
            phi_10233_ = _e3091;
            if (f32(_e3124) > 0f) {
                phi_10142_ = vec3<f32>(((_e2414 * _e2545) + (_e1335 * f16(0.04f))));
                if _e1215 {
                    let _e3133 = rr_1[0u];
                    let _e3135 = rr_1[2u];
                    param_193 = normalize(vec3<f32>(_e3133, 0.12f, _e3135));
                    let _e3138 = gSkyR;
                    param_194 = _e3138;
                    let _e3139 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                    phi_10142_ = (_e3139 * 0.8f);
                }
                let _e3142 = phi_10142_;
                let _e3144 = local_28;
                param_195 = _e3144;
                let _e3145 = sProj_u0028_vf3_u003b((&param_195));
                cp = _e3145;
                let _e3148 = cp[3u];
                let _e3153 = ((((_e3145.xy / vec2(_e3148)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1508);
                let _e3154 = cp[3u];
                let _e3155 = (_e3154 > 0f);
                phi_8520_ = _e3155;
                if _e3155 {
                    phi_8520_ = all((_e3153 > vec2<f32>(0f, 0f)));
                }
                let _e3159 = phi_8520_;
                phi_8528_ = _e3159;
                if _e3159 {
                    phi_8528_ = all((_e3153 < _e1508));
                }
                let _e3163 = phi_8528_;
                phi_10220_ = _e3142;
                if _e3163 {
                    let _e3165 = local_29;
                    let _e3168 = max(length((_e3165 - _e884)), 0.001f);
                    if _e2650 {
                        let _e3170 = local_30;
                        param_196 = _e3170;
                        let _e3171 = sView_u0028_vf3_u003b((&param_196));
                        let _e3173 = local_31;
                        param_197 = _e3171;
                        param_198 = length((_e3173 - _e886));
                        param_199 = _e2657;
                        param_200 = _e2655;
                        param_201 = (_e1053 / _e1049);
                        let _e3177 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                        let _e3178 = param_202;
                        let _e3179 = param_203;
                        let _e3181 = global.uPvK;
                        let _e3184 = ((_e3181 > 0f) && (_e3177 > 3f));
                        if _e3184 {
                            param_204 = _e3178;
                            param_205 = _e3179;
                            let _e3185 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                            let _e3186 = param_206;
                            phi_10184_ = _e3186;
                            phi_10173_ = _e3185;
                        } else {
                            phi_10184_ = 0f;
                            phi_10173_ = vec2<f32>(0f, 0f);
                        }
                        let _e3188 = phi_10184_;
                        let _e3190 = phi_10173_;
                        phi_10194_ = 0f;
                        phi_10189_ = vec3<f32>(0f, 0f, 0f);
                        phi_10174_ = 0i;
                        loop {
                            let _e3192 = phi_10194_;
                            let _e3194 = phi_10189_;
                            let _e3196 = phi_10174_;
                            local_32 = _e3192;
                            local_33 = _e3194;
                            local_34 = _e3192;
                            if (_e3196 < 4i) {
                                if (_e3184 && (_e3196 > 1i)) {
                                    break;
                                }
                                if _e3184 {
                                    if (_e3196 == 0i) {
                                        phi_10179_ = _e3190;
                                    } else {
                                        phi_10179_ = -(_e3190);
                                    }
                                    let _e3203 = phi_10179_;
                                    phi_10180_ = _e3203;
                                } else {
                                    param_207 = _e3196;
                                    param_208 = _e3178;
                                    param_209 = _e3179;
                                    let _e3204 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                    phi_10180_ = _e3204;
                                }
                                let _e3206 = phi_10180_;
                                let _e3209 = clamp((_e3153 + _e3206), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f)));
                                let _e3210 = vec2<i32>(_e3209);
                                let _e3213 = vec3<i32>(_e3210.x, _e3210.y, 0i);
                                let _e3219 = textureLoad(uGA, vec2<i32>(_e3213.x, _e3213.y), i32(_e3213.z), 0i);
                                gq_1 = _e3219;
                                let _e3221 = gq_1[3u];
                                let _e3225 = smoothstep(0.5f, 0f, (abs((_e3221 - _e3168)) / _e3168));
                                phi_10185_ = _e3219.xyz;
                                if _e3184 {
                                    param_210 = _e3209;
                                    param_211 = 0f;
                                    param_212 = _e3188;
                                    let _e3227 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                    phi_10185_ = _e3227;
                                }
                                let _e3229 = phi_10185_;
                                local_51 = (_e3192 + _e3225);
                                local_52 = (_e3194 + (_e3229 * _e3225));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4026 = local_51;
                                phi_10194_ = _e4026;
                                let _e4029 = local_52;
                                phi_10189_ = _e4029;
                                phi_10174_ = (_e3196 + 1i);
                            }
                        }
                        let _e3235 = local_32;
                        let _e3239 = local_33;
                        let _e3243 = local_34;
                        phi_10221_ = mix(_e3142, (_e3239 / vec3(max(_e3235, 0.001f))), vec3((select(0.25f, 0.5f, _e3184) * _e3243)));
                    } else {
                        let _e3247 = vec2<i32>(_e3153);
                        let _e3250 = vec3<i32>(_e3247.x, _e3247.y, 0i);
                        let _e3256 = textureLoad(uGA, vec2<i32>(_e3250.x, _e3250.y), i32(_e3250.z), 0i);
                        gb_1 = _e3256;
                        let _e3259 = gb_1[3u];
                        phi_10221_ = mix(_e3142, _e3256.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3259 - _e3168)) / _e3168))));
                    }
                    let _e3267 = phi_10221_;
                    phi_10220_ = _e3267;
                }
                let _e3269 = phi_10220_;
                let _e3275 = local_35;
                phi_10233_ = vec3<f16>(mix(vec3<f32>(_e3091), _e3269, vec3<f32>(vec3((_e3275 * (_e1127 - (f16(0.5f) * f16(_e1206))))))));
            }
            let _e3283 = phi_10233_;
            phi_10312_ = vec3<f16>(mix(vec3<f32>(_e3283), vec3<f32>(_e3048), vec3(min(((_e2677 * _e3046) + ((1f - _e2677) * smoothstep(0.8f, 0.95f, _e3046))), 1f))));
        }
        let _e3295 = phi_10312_;
        phi_10311_ = _e3295;
    }
    let _e3297 = phi_10311_;
    param_213 = _e2664;
    param_214 = 0.02f;
    let _e3302 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3304 = f16(min(_e3302, _e2672));
    let _e3312 = global.uMnW;
    if (_e3312 > 0f) {
        phi_10405_ = ((1f - smoothstep(0f, min((6f * _e1054), (_e3312 * 20f)), _e1864)) * min((_e3312 / (0.15f * _e1054)), 1f));
    } else {
        phi_10405_ = (1f - smoothstep(0f, (6f * _e1054), _e1864));
    }
    let _e3327 = phi_10405_;
    let _e3328 = vW;
    let _e3340 = vec3<f32>((_e2414 + ((_e1333 * f16(0.15f)) * _e1334)));
    let _e3342 = (vec3<f32>(mix(_e2605, vec3<f16>(mix(vec3<f32>(_e2605), vec3<f32>(_e3297), vec3(_e2627))), vec3(_e3304))) + (_e3340 * (((_e3327 * smoothstep(0.99f, 0.82f, _e3328)) * (1f - max(_e2679, smoothstep(0.5f, 1f, _e889)))) * 0.1f)));
    phi_10425_ = vec3<f16>(_e3342);
    if (_e1204 > 0f) {
        let _e3347 = global.uLpS[3u];
        phi_10425_ = vec3<f16>((_e3342 + (_e3340 * (_e3347 * _e1204))));
    }
    let _e3353 = phi_10425_;
    let _e3354 = fo[3u];
    let _e3359 = fo[3u];
    let _e3361 = ((_e2603 * (_e1127 - _e3304)) * f16(_e3359));
    phi_10784_ = ((_e3353 * f16(_e3354)) + (_e1840 * _e2355));
    if _e1142 {
        phi_10784_ = ((vec3<f16>(_e1148, _e1252, _e1146) * _e2415) + (vec3<f16>(_e994, _e994, (f16((f32(_e1009) / sqrt((9.81f * max(_e1020, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3373 = phi_10784_;
    let _e3376 = global.uFrB[0u];
    if (_e3376 > 0f) {
        let _e3380 = global.uSimTexel[0u];
        let _e3384 = global.uDomain[0u];
        let _e3388 = global.uFrB[1u];
        phi_10782_ = (((_e3376 * _e3380) * _e3384) + (_e3388 * _e1020));
    } else {
        phi_10782_ = 10000f;
    }
    let _e3392 = phi_10782_;
    param_215 = vec3<f32>(_e3373);
    param_216 = _e877;
    param_217 = _e882;
    let _e3394 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3394.x, _e3394.y, _e3394.z, (_e882 + (min(_e1864, _e3392) * f32(smoothstep(f16(0.02f), _e2471, _e974)))));
    let _e3405 = vW;
    let _e3410 = (smoothstep(0.98f, 0.8f, _e3405) * f32((_e1127 - f16(_e1114))));
    phi_11224_ = _e3361;
    if (_e3410 > 0f) {
        let _e3417 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
        let _e3418 = o_2;
        let _e3420 = _e3417.xyz;
        let _e3421 = vec3(_e3410);
        let _e3422 = mix(_e3418.xyz, _e3420, _e3421);
        o_2[0u] = _e3422.x;
        o_2[1u] = _e3422.y;
        o_2[2u] = _e3422.z;
        let _e3432 = off;
        off = vec2<f32>((vec2<f16>(_e3432) * (_e1127 - f16(_e3410))));
        phi_11224_ = vec3<f16>(mix(vec3<f32>(_e3361), _e3420, _e3421));
    }
    let _e3438 = phi_11224_;
    let _e3439 = f32(_e958);
    if (_e3439 >= 0f) {
        phi_10888_ = _e3439;
    } else {
        let _e3441 = vK;
        phi_10888_ = smoothstep(0.1f, 0.6f, _e3441);
    }
    let _e3444 = phi_10888_;
    phi_11365_ = _e3438;
    phi_11359_ = f16(_e3444);
    if _e964 {
        let _e3446 = vK;
        let _e3450 = (smoothstep(0.02f, 0.35f, _e3446) * f32((_e1127 - f16(_e945))));
        let _e3451 = (_e3450 > 0f);
        phi_8987_ = _e3451;
        if _e3451 {
            let _e3454 = global.uFlmG[2u];
            phi_8987_ = (_e3454 > 0f);
        }
        let _e3457 = phi_8987_;
        phi_10992_ = f16(_e3450);
        if _e3457 {
            let _e3461 = global.uSimTexel[0u];
            let _e3465 = global.uDomain[0u];
            let _e3467 = ((_e890 / vec2(max(_e889, 0.000001f))) * ((0.75f * _e3461) * _e3465));
            let _e3470 = textureSample(uSimB, uSimB_s, ((_e985 - _e3467) / _e987));
            let _e3474 = textureSample(uSimB, uSimB_s, ((_e985 + _e3467) / _e987));
            let _e3482 = global.uFlmG[2u];
            phi_10992_ = f16((_e3450 * (1f - (_e3482 * smoothstep(0.35f, 0.7f, (((_e3470.x - _e3474.x) / ((1.5f * _e3461) * _e3465)) / max(_e889, 0.1f)))))));
        }
        let _e3491 = phi_10992_;
        let _e3492 = P_7[1u];
        let _e3495 = global.uTime;
        let _e3501 = ((_e3492 * 0.1f) + ((_e3495 - (floor((_e3495 / 600f)) * 600f)) * 1.6f));
        phi_11207_ = _e994;
        phi_11203_ = _e1338;
        if (f32(_e3491) > 0f) {
            let _e3504 = (_e1054 * 0.1f);
            let _e3508 = (_e985 * 0.1f);
            let _e3509 = (_e3508 * 38f);
            param_218 = vec3<f32>(_e3509.x, _e3509.y, (_e3501 * 4f));
            let _e3514 = nz3_u0028_vf3_u003b((&param_218));
            let _e3518 = (_e3508 * 90f);
            param_219 = vec3<f32>(_e3518.x, _e3518.y, (_e3501 * 11f));
            let _e3523 = nz3_u0028_vf3_u003b((&param_219));
            let _e3524 = f16(0.5f);
            let _e3533 = global.uChB[0u];
            let _e3534 = f16(_e3533);
            let _e3542 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3534 - _e1254), (_e3534 + f16(0.06f)), ((f16(0.58f) * f16(_e3514)) + (f16(0.42f) * mix(_e3524, f16(_e3523), f16((1f - smoothstep(0.1f, 0.35f, (_e1054 * 9f))))))))));
            let _e3545 = global.uChV[0u];
            if (_e3545 > 0f) {
                param_220 = _e886;
                param_221 = _e3504;
                let _e3547 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3547;
                let _e3550 = global.uChV[2u];
                let _e3552 = cv2_[0u];
                let _e3553 = f16(_e3550);
                let _e3567 = (_e1127 - exp((f16(-1.7f) * clamp(((f16(_e3545) + (_e3553 * f16(_e3552))) * mix(_e2668, f16(1.15f), smoothstep(_e1254, _e1127, _e3542))), _e994, f16(2f)))));
                let _e3569 = cv2_[1u];
                let _e3573 = max((_e1127 + (_e3553 * f16(_e3569))), _e994);
                let _e3576 = global.uChV[1u];
                let _e3577 = f16(_e3576);
                let _e3583 = f16(1.25f);
                let _e3585 = f32(pow((_e3573 * mix(_e1309, _e1127, smoothstep(_e3577, (_e3577 + _e1312), (_e3567 * _e3573)))), _e3583));
                let _e3586 = pow(_e3567, _e3583);
                let _e3589 = global.uChN[0u];
                phi_11202_ = _e3586;
                phi_11097_ = _e3585;
                if (_e3589 > 0f) {
                    let _e3591 = gChN;
                    let _e3594 = (f16(_e3591) * smoothstep(_e1254, _e1255, _e3567));
                    let _e3597 = global.uChN[1u];
                    let _e3605 = (_e1127 - ((_e1127 - (_e3586 * mix(_e1127, f16(_e3597), f16(_e3589)))) * (_e1127 - _e3594)));
                    let _e3606 = gChF;
                    phi_11202_ = _e3605;
                    phi_11097_ = mix(_e3585, _e3606, f32((_e3594 / max(_e3605, f16(0.001f)))));
                }
                let _e3613 = phi_11202_;
                let _e3615 = phi_11097_;
                let _e3626 = global.uShJ[1u];
                phi_11209_ = _e3613;
                if (_e3626 > 0f) {
                    let _e3629 = st[3u];
                    param_222 = _e3629;
                    param_223 = _e1020;
                    let _e3630 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_11209_ = (_e3613 * f16(_e3630));
                }
                let _e3634 = phi_11209_;
                phi_11208_ = _e3634;
                phi_11204_ = vec3<f16>((vec3<f32>(_e1338) * (_e3615 / f32((max(_e1137, f16(0.05f)) * (_e1312 + (_e3524 * _e3524)))))));
            } else {
                let _e3637 = global.uChD;
                phi_11210_ = _e3542;
                phi_11206_ = _e1338;
                if (_e3637 > 0f) {
                    let _e3641 = log2(clamp((2.2f / _e1054), 8f, _e3637));
                    let _e3642 = floor(_e3641);
                    let _e3643 = exp2(_e3642);
                    let _e3644 = fract(_e3641);
                    let _e3647 = global.uCam[0];
                    let _e3649 = (dot(_e886, _e3647) * 0.1f);
                    let _e3651 = f32(smoothstep(_e1254, _e1127, _e3542));
                    let _e3654 = global.uLcN[0u];
                    let _e3655 = (_e3654 > 0f);
                    if _e3655 {
                        param_224 = vec3<f32>(((_e3649 * _e3643) * 0.04f), ((_e3501 * _e3643) * 0.024f), 40f);
                        let _e3661 = nz2_u0028_vf3_u003b((&param_224));
                        phi_10993_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3661) - vec2(_e3524)));
                    } else {
                        phi_10993_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3669 = phi_10993_;
                    phi_10995_ = _e994;
                    phi_10994_ = 0i;
                    loop {
                        let _e3672 = phi_10995_;
                        let _e3674 = phi_10994_;
                        local_37 = _e3672;
                        local_38 = _e3672;
                        if (_e3674 < 2i) {
                            let _e3676 = (_e3674 == 0i);
                            let _e3678 = (_e3643 * select(2f, 1f, _e3676));
                            if _e3655 {
                                param_225 = (vec2<f32>((_e3649 * _e3678), ((_e3501 * _e3678) * 0.6f)) + ((vec2<f32>(_e3669) * _e3678) / vec2(_e3643)));
                                param_226 = (_e3642 + f32(_e3674));
                                let _e3689 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_11091_ = _e3689;
                            } else {
                                phi_11091_ = ((vec2<f32>((_e3649 * _e3678), ((_e3501 * _e3678) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3674))));
                            }
                            let _e3700 = phi_11091_;
                            param_227 = _e3700;
                            param_228 = max(log2(((32f * _e3678) * _e3504)), 0f);
                            let _e3705 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e3705;
                            if _e3676 {
                                phi_11093_ = (1f - _e3644);
                            } else {
                                phi_11093_ = _e3644;
                            }
                            let _e3708 = phi_11093_;
                            let _e3712 = tc[2u];
                            let _e3717 = tc[1u];
                            let _e3723 = tc[2u];
                            local_36 = (f32(_e3672) + (((_e3708 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3651) - 0.05f) - _e3712))) * mix((1f - smoothstep(0.5f, 0.9f, _e3717)), 1f, smoothstep(0.75f, 1f, _e3651))) * (0.6f + (0.8f * fract((_e3723 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3733 = local_36;
                            phi_10995_ = f16(_e3733);
                            phi_10994_ = (_e3674 + 1i);
                        }
                    }
                    let _e3736 = local_37;
                    let _e3739 = local_38;
                    phi_11210_ = min(_e3736, _e1127);
                    phi_11206_ = (_e1338 * max(_e3739, _e1127));
                }
                let _e3743 = phi_11210_;
                let _e3745 = phi_11206_;
                phi_11208_ = _e3743;
                phi_11204_ = _e3745;
            }
            let _e3747 = phi_11208_;
            let _e3749 = phi_11204_;
            phi_11207_ = _e3747;
            phi_11203_ = _e3749;
        }
        let _e3751 = phi_11207_;
        let _e3753 = phi_11203_;
        let _e3754 = o_2;
        let _e3756 = o_2;
        let _e3758 = f16(0.5f);
        param_229 = vec3<f32>((_e3753 * (_e1312 + (_e3758 * _e3758))));
        param_230 = _e877;
        param_231 = _e882;
        let _e3763 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e3769 = mix(_e3754.xyz, mix(_e3756.xyz, _e3763, vec3<f32>(vec3(_e3751))), vec3<f32>(vec3(_e3491)));
        o_2[0u] = _e3769.x;
        o_2[1u] = _e3769.y;
        o_2[2u] = _e3769.z;
        phi_11365_ = (_e3438 * (_e1127 - (_e3491 * _e3751)));
        phi_11359_ = _e972;
    }
    let _e3780 = phi_11365_;
    let _e3782 = phi_11359_;
    phi_11361_ = _e3782;
    if _e1012 {
        if (_e3439 > 0.98f) {
            phi_11360_ = (_e1127 - _e974);
        } else {
            phi_11360_ = (_e3782 * (_e1127 - _e974));
        }
        let _e3788 = phi_11360_;
        phi_11361_ = _e3788;
    }
    let _e3790 = phi_11361_;
    let _e3791 = f32(_e3790);
    phi_11383_ = _e3780;
    if (_e3791 > 0f) {
        let _e3798 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
        g0_1 = _e3798;
        let _e3799 = o_2;
        let _e3801 = _e3798.xyz;
        let _e3803 = vec3<f32>(vec3(_e3790));
        let _e3804 = mix(_e3799.xyz, _e3801, _e3803);
        if (_e3791 > 0.6f) {
            let _e3807 = g0_1[3u];
            phi_11362_ = min(_e3807, (_e882 + _e3392));
        } else {
            phi_11362_ = _e882;
        }
        let _e3811 = phi_11362_;
        o_2 = vec4<f32>(_e3804.x, _e3804.y, _e3804.z, _e3811);
        let _e3819 = off;
        off = vec2<f32>((vec2<f16>(_e3819) * (_e1127 - _e3790)));
        phi_11383_ = vec3<f16>(mix(vec3<f32>(_e3780), _e3801, _e3803));
    }
    let _e3825 = phi_11383_;
    phi_11384_ = _e3825;
    if _e1435 {
        let _e3826 = rd_6[1u];
        let _e3829 = (_e1864 * max(abs(_e3826), 0.1f));
        let _e3830 = (1.8f * _e1054);
        let _e3831 = (_e3829 < _e3830);
        phi_9507_ = _e3831;
        if _e3831 {
            phi_9507_ = (_e3829 < (0.7f * _e1020));
        }
        let _e3835 = phi_9507_;
        phi_11385_ = _e3825;
        if _e3835 {
            let _e3840 = mix(smoothstep(0f, _e3830, _e3829), 1f, smoothstep(0.35f, 0.7f, (_e3829 / max(_e1020, 0.00001f))));
            let _e3846 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
            let _e3847 = _e3846.xyz;
            let _e3848 = o_2;
            let _e3850 = vec3(_e3840);
            let _e3851 = mix(_e3847, _e3848.xyz, _e3850);
            o_2[0u] = _e3851.x;
            o_2[1u] = _e3851.y;
            o_2[2u] = _e3851.z;
            let _e3860 = off;
            off = vec2<f32>((vec2<f16>(_e3860) * f16(_e3840)));
            phi_11385_ = vec3<f16>(mix(_e3847, vec3<f32>(_e3825), _e3850));
        }
        let _e3867 = phi_11385_;
        phi_11384_ = _e3867;
    }
    let _e3869 = phi_11384_;
    let _e3870 = off;
    let _e3873 = o_2;
    let _e3880 = vec2<f16>(_e3870);
    o1_ = vec4<f32>(f32(_e3880.x), f32(_e3880.y), clamp((f32(dot(_e3869, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3873.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e825 {
        param_232 = _e813;
        param_233 = _e877;
        let _e3886 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e3886;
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
