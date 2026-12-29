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
    let _e643 = (*l);
    (*l) = clamp(_e643, 0f, 8f);
    let _e645 = (*l);
    let _e648 = (exp2(ceil(_e645)) * 0.00048828125f);
    let _e650 = (*u)[0u];
    let _e653 = (*u)[1u];
    let _e660 = (*l);
    let _e661 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e650), ((2f + clamp(fract(_e653), _e648, (1f - _e648))) * 0.3333333f)), _e660);
    return _e661;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e645 = global.uLcN[0u];
    if (_e645 <= 0f) {
        let _e647 = (*p);
        return (_e647 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e649 = (*j);
    let _e656 = (0.3567f * ((2f * (_e649 - (floor((_e649 / 2f)) * 2f))) - 1f));
    let _e658 = (*p)[0u];
    let _e661 = (*p)[1u];
    let _e664 = (*p)[0u];
    let _e666 = (*p)[1u];
    let _e671 = (*j);
    return ((vec2<f32>(((0.9342f * _e658) - (_e656 * _e661)), ((_e656 * _e664) + (0.9342f * _e666))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e671 - (floor((_e671 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e643 = (*a);
    (*a) = f32(min(f16(_e643), f16(0.95f)));
    let _e650 = global.uShJ[1u];
    let _e652 = (*a);
    let _e654 = (*a);
    let _e660 = (*d);
    return (1f - exp(((((-(_e650) * _e652) / f32((f16(1f) - f16(_e654)))) * _e660) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e644 = global.uChN[0u];
    if (_e644 > 0f) {
        let _e647 = (*c)[2u];
        let _e653 = global.uChN[2u];
        gChN = f32((f16(_e644) * smoothstep(f16(0f), f16(0.9f), ((f16(_e647) - f16(0.272f)) + f16(_e653)))));
        let _e663 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e663)), f16(0.15f), f16(1.6f)));
    }
    let _e672 = (*c)[0u];
    let _e677 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e672) + f16(0.045f)), f16(_e677)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e643 = (*l_1);
    (*l_1) = clamp(_e643, 0f, 8f);
    let _e645 = (*l_1);
    let _e648 = (exp2(ceil(_e645)) * 0.00024414063f);
    let _e650 = (*u_1)[0u];
    let _e652 = (*u_1)[1u];
    let _e658 = (*l_1);
    let _e659 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e650, (clamp(fract(_e652), _e648, (1f - _e648)) * 0.6666667f)), _e658);
    return _e659;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e646 = (*p_1)[0u];
    let _e649 = (*p_1)[1u];
    let _e652 = (*p_1)[0u];
    let _e654 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e646) - (0.1392f * _e649)), ((0.1392f * _e652) + (0.9903f * _e654))) * vec2<f32>(0.00625f, 0.00625f));
    let _e659 = (*lo);
    param_1 = _e659;
    let _e660 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e660) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e644 = (*x);
    let _e645 = floor(_e644);
    i = _e645;
    let _e646 = (*x);
    let _e647 = (_e646 - _e645);
    let _e651 = ((_e647 * _e647) * (vec3<f32>(3f, 3f, 3f) - (_e647 * 2f)));
    f = _e651;
    let _e653 = f[2u];
    let _e656 = i[2u];
    let _e667 = textureSampleLevel(uNz, uNz_s, ((((_e645.xy + (vec2<f32>(37f, 17f) * (_e656 - (floor((_e656 / 256f)) * 256f)))) + _e651.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e668 = vec4<f16>(_e667);
    return vec2<f32>(mix(_e668.xz, _e668.yw, vec2(f16(_e653))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e650 = global.uChD;
    let _e652 = (*pm);
    let _e655 = log2(min((_e650 * 0.45f), (0.3f / _e652)));
    let _e656 = floor(_e655);
    let _e657 = exp2(_e656);
    let _e659 = smoothstep(0.2f, 0.8f, (_e655 - _e656));
    let _e660 = (*P);
    let _e663 = global.uCam[0];
    let _e667 = (*P)[1u];
    let _e668 = (*P);
    let _e671 = global.uFwY;
    let _e677 = global.uTime;
    let _e685 = (*pm);
    let _e687 = log2(((12.8f * _e657) * _e685));
    let _e689 = ((dot(_e660, _e663) * 0.1f) * _e657);
    let _e690 = ((((_e667 - (0.7f * dot(_e668.xz, _e671))) * 0.1f) + ((_e677 - (floor((_e677 / 600f)) * 600f)) * 2.2f)) * _e657);
    let _e692 = global.uChS;
    param_2 = vec3<f32>((_e689 * 0.04f), (_e690 * 0.024f), 40f);
    let _e698 = nz2_u0028_vf3_u003b((&param_2));
    let _e706 = (vec2<f32>(_e689, (_e690 * _e692)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e698) - vec2(f16(0.5f))))));
    param_3 = _e706;
    param_4 = (_e687 - 0.8f);
    let _e707 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e706 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e687 + 0.19999999f);
    let _e711 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e715 = (1f - _e659);
    param_7 = (mix(_e707, _e711, vec4(_e659)) / vec4(sqrt(((_e659 * _e659) + (_e715 * _e715)))));
    let _e721 = chOut_u0028_vf4_u003b((&param_7));
    return _e721;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e643 = (*x_1);
    param_8 = _e643;
    let _e644 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e644).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e644 = (*c_1);
    let _e645 = (*t);
    return mix(_e644, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e645 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10783_: vec3<f32>;

    let _e647 = (*c_2);
    param_9 = _e647;
    let _e648 = (*rd_1);
    param_10 = _e648;
    let _e649 = (*t_1);
    param_11 = _e649;
    let _e650 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e653 = global.uLt2_[3u];
    if (_e653 > 0.5f) {
        let _e655 = (*c_2);
        let _e658 = global.uLt[3u];
        let _e659 = (*t_1);
        phi_10783_ = mix(_e655, _e650, vec3((_e658 * smoothstep(0f, 12f, _e659))));
    } else {
        phi_10783_ = _e650;
    }
    let _e665 = phi_10783_;
    return _e665;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e642 = (*P_1);
    let _e644 = global.uEye;
    let _e645 = (_e642 - _e644);
    let _e648 = global.uCam[0];
    let _e652 = global.uCam[1];
    let _e656 = global.uCam[2];
    return vec3<f32>(dot(_e645, _e648), dot(_e645, _e652), dot(_e645, _e656));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e644 = (*P_2);
    param_12 = _e644;
    let _e645 = sView_u0028_vf3_u003b((&param_12));
    e = _e645;
    let _e647 = e[0u];
    let _e649 = global.uFov;
    let _e654 = global.uRes[1u];
    let _e658 = global.uRes[0u];
    let _e661 = e[1u];
    let _e665 = e[2u];
    let _e668 = e[2u];
    let _e670 = e[2u];
    return vec4<f32>(((((_e647 / _e649) * 2f) * _e654) / _e658), ((_e661 / _e649) * 2f), (((_e665 * 0.025f) - 1f) * _e668), _e670);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e642 = (*p_2);
    let _e644 = global.uDomain;
    let _e646 = textureSample(uTerr, uTerr_s, (_e642 / _e644));
    return _e646.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e643 = (*p_3);
    let _e646 = fract((_e643.xyx * 0.1031f));
    p3_ = (_e646 + vec3(dot(_e646, (_e646.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e653 = p3_[0u];
    let _e655 = p3_[1u];
    let _e658 = p3_[2u];
    return fract(((_e653 + _e655) * _e658));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e647 = (*x_2);
    let _e648 = floor(_e647);
    let _e649 = (*x_2);
    let _e650 = fract(_e649);
    u_2 = (((_e650 * _e650) * _e650) * ((_e650 * ((_e650 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e648;
    let _e664 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e648 + vec2<f32>(1f, 0f));
    let _e666 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e648 + vec2<f32>(0f, 1f));
    let _e668 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e648 + vec2<f32>(1f, 1f));
    let _e670 = hash12_u0028_vf2_u003b((&param_16));
    let _e671 = (_e666 - _e664);
    let _e672 = (_e668 - _e664);
    let _e675 = (((_e664 - _e666) - _e668) + _e670);
    let _e677 = u_2[0u];
    let _e681 = u_2[1u];
    let _e684 = u_2[0u];
    let _e686 = u_2[1u];
    let _e689 = u_2[1u];
    let _e692 = u_2[0u];
    let _e696 = ((((_e650 * 30f) * _e650) * ((_e650 * (_e650 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e671 + (_e675 * _e689)), (_e672 + (_e675 * _e692))));
    return vec3<f32>((((_e664 + (_e671 * _e677)) + (_e672 * _e681)) + ((_e675 * _e684) * _e686)), _e696.x, _e696.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e643 = (*x_3);
    param_17 = _e643;
    let _e644 = noised_u0028_vf2_u003b((&param_17));
    return _e644.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e646 = (*a_1)[0u];
    let _e647 = (*s);
    let _e649 = (*a_1)[0u];
    let _e650 = (*s);
    let _e653 = (*q)[0u];
    let _e656 = (*b)[0u];
    let _e657 = (*s);
    let _e659 = (*b)[0u];
    let _e660 = (*s);
    let _e662 = (*q)[0u];
    let _e666 = (*a_1)[1u];
    let _e667 = (*s);
    let _e669 = (*a_1)[1u];
    let _e670 = (*s);
    let _e673 = (*q)[1u];
    let _e677 = (*b)[1u];
    let _e678 = (*s);
    let _e680 = (*b)[1u];
    let _e681 = (*s);
    let _e683 = (*q)[1u];
    return (((smoothstep((_e646 - _e647), (_e649 + _e650), _e653) * smoothstep((_e656 + _e657), (_e659 - _e660), _e662)) * smoothstep((_e666 - _e667), (_e669 + _e670), _e673)) * smoothstep((_e677 + _e678), (_e680 - _e681), _e683));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10768_: f32;
    var phi_10767_: f32;
    var phi_10766_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10768_ = 0f;
    phi_10767_ = 0.5f;
    phi_10766_ = 0i;
    loop {
        let _e645 = phi_10768_;
        let _e647 = phi_10767_;
        let _e649 = phi_10766_;
        local = _e645;
        if (_e649 < 8i) {
            let _e651 = (*oct);
            if (_e649 >= _e651) {
                break;
            }
            let _e653 = (*p_4);
            param_18 = _e653;
            let _e654 = noise_u0028_vf2_u003b((&param_18));
            let _e657 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e657) * 2.03f);
            local_1 = (_e645 + (_e647 * _e654));
            local_2 = (_e647 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_1;
            phi_10768_ = _e666;
            let _e669 = local_2;
            phi_10767_ = _e669;
            phi_10766_ = (_e649 + 1i);
        }
    }
    let _e663 = local;
    return _e663;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10770_: f32;
    var phi_10771_: f32;
    var phi_10772_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e648 = (*o);
    let _e650 = (_e648.xz - vec2<f32>(-1.9f, 5.1f));
    let _e651 = (*rd_2);
    let _e653 = (*rd_2);
    let _e655 = dot(_e651.xz, _e653.xz);
    let _e656 = (*rd_2);
    let _e658 = dot(_e650, _e656.xz);
    let _e659 = (*rd_2);
    let _e675 = ((-(_e658) - sqrt(max(((_e658 * _e658) - (_e655 * (dot(_e650, _e650) - 0.17639999f))), 0f))) / _e655);
    let _e677 = (*o)[1u];
    let _e679 = (*rd_2)[1u];
    let _e681 = (_e677 + (_e679 * _e675));
    let _e682 = (*sb);
    let _e683 = (0.05f * _e682);
    let _e693 = ((smoothstep((0.42f + _e683), (0.42f - _e683), length((_e650 - ((_e659.xz * _e658) / vec2(_e655))))) * smoothstep((_e682 * -0.05f), _e683, _e681)) * smoothstep((0.98f + _e683), (0.98f - _e683), _e681));
    phi_10770_ = 1000000000f;
    if ((_e675 > 0f) && (_e693 > 0.01f)) {
        let _e697 = (*rd_2);
        let _e715 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e683), (0.3f + _e683), _e681) * smoothstep((0.8f + _e683), (0.8f - _e683), _e681)))) * (0.35f + (0.65f * max(dot(((_e650 + (_e697.xz * _e675)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e715.x, _e715.y, _e715.z, _e693);
        phi_10770_ = _e675;
    }
    let _e721 = phi_10770_;
    let _e722 = (*rd_2);
    let _e723 = (vec3<f32>(1f, 1f, 1f) / _e722);
    let _e724 = (*o);
    let _e726 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e724) * _e723);
    let _e727 = (*o);
    let _e729 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e727) * _e723);
    lo_1 = min(_e726, _e729);
    hi = max(_e726, _e729);
    let _e733 = lo_1[0u];
    let _e735 = lo_1[1u];
    let _e738 = lo_1[2u];
    let _e739 = max(max(_e733, _e735), _e738);
    let _e741 = hi[0u];
    let _e743 = hi[1u];
    let _e746 = hi[2u];
    let _e748 = (*sb);
    let _e750 = (*sb);
    let _e753 = smoothstep((-0.03f * _e748), (0.03f * _e750), (min(min(_e741, _e743), _e746) - _e739));
    phi_10771_ = _e721;
    if (((_e739 > 0f) && (_e753 > 0.01f)) && (_e739 < _e721)) {
        let _e759 = (*o);
        let _e760 = (*rd_2);
        p_5 = (_e759 + (_e760 * _e739));
        let _e764 = p_5[1u];
        let _e765 = step(0.6f, _e764);
        let _e766 = (*sb);
        let _e769 = (*sb);
        let _e772 = p_5[1u];
        let _e777 = lo_1[0u];
        let _e778 = lo_1[1u];
        let _e779 = lo_1[2u];
        let _e783 = p_5[1u];
        let _e789 = p_5[1u];
        let _e797 = r;
        let _e800 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e766)), (0.32f + (0.04f * _e769)), _e772))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e765) * step(_e777, max(_e778, _e779))) * smoothstep(0.05f, 0.09f, (fract((_e783 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e789 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e765 > 0.5f)));
        r = mix(_e797, vec4<f32>(_e800.x, _e800.y, _e800.z, 1f), vec4(_e753));
        let _e808 = r[3u];
        r[3u] = max(_e808, _e753);
        phi_10771_ = _e739;
    }
    let _e811 = phi_10771_;
    let _e812 = (*rd_2)[1u];
    if (_e812 < 0f) {
        let _e814 = (*o);
        let _e816 = (*rd_2);
        let _e818 = (*o)[1u];
        let _e820 = (*rd_2)[1u];
        let _e824 = ((_e814.xz - ((_e816.xz * _e818) / vec2(_e820))) - vec2<f32>(-0.9f, -1.5f));
        let _e826 = (dot(_e824, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e831 = (*sb);
        let _e834 = smoothstep((0.045f + (0.03f * _e831)), 0.03f, length((_e824 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e826, 0f, 1f)))));
        if ((_e834 > 0.01f) && (_e811 > 100000000f)) {
            if (_e826 > 0.93f) {
                phi_10772_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10772_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e826 < 0.05f)));
            }
            let _e843 = phi_10772_;
            r = vec4<f32>(_e843.x, _e843.y, _e843.z, _e834);
        }
    }
    let _e848 = r;
    return _e848;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e648 = (*q_1)[1u];
    let _e649 = (_e648 * 0.71428573f);
    let _e658 = fract((sin((floor(_e649) * 12.9898f)) * 43758.547f));
    let _e660 = (*q_1)[0u];
    let _e664 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e660 * 0.35f) + (17f * _e658)), ((_e664 * 5f) + (9f * _e658)));
    param_20 = 3i;
    let _e669 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e670 = (*q_1)[0u];
    let _e674 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e670 * 0.9f) + (5f * _e658)), (_e674 * 17f));
    param_22 = 3i;
    let _e677 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e685 = gSkyBlur;
    let _e692 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e658)) + (1.1f * (_e669 - 0.5f))) + ((0.35f * (_e677 - 0.5f)) * (1f - (0.7f * _e685)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e692)), 0.7f, (abs((fract(_e649) - 0.5f)) * 1.4f)))));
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
    var phi_10775_: vec3<f32>;
    var phi_10777_: vec3<f32>;
    var phi_10778_: vec3<f32>;
    var phi_10776_: vec3<f32>;
    var phi_10774_: vec3<f32>;

    let _e719 = gSkyO;
    let _e720 = (_e719 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e720;
    let _e721 = gSkyBlur;
    let _e722 = (0.5f * _e721);
    let _e723 = (0.06f + _e722);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e724 = (*rd_3);
    let _e728 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e724)) - _e720) / _e728);
    let _e731 = tp[0u];
    let _e733 = tp[1u];
    let _e736 = tp[2u];
    let _e737 = min(min(_e731, _e733), _e736);
    let _e739 = (*rd_3)[1u];
    if (_e739 < 0f) {
        let _e742 = o_1[1u];
        let _e744 = (*rd_3)[1u];
        let _e745 = (-(_e742) / _e744);
        let _e747 = (*rd_3);
        let _e750 = (_e720.xz + (_e747.xz * _e745));
        dq = _e750;
        let _e751 = (_e745 < _e737);
        phi_1083_ = _e751;
        if _e751 {
            let _e753 = dq[0u];
            phi_1083_ = (_e753 > -4f);
        }
        let _e756 = phi_1083_;
        phi_1090_ = _e756;
        if _e756 {
            let _e758 = dq[0u];
            phi_1090_ = (_e758 < 13f);
        }
        let _e761 = phi_1090_;
        phi_1097_ = _e761;
        if _e761 {
            let _e763 = dq[1u];
            phi_1097_ = (_e763 > -2.5f);
        }
        let _e766 = phi_1097_;
        phi_1104_ = _e766;
        if _e766 {
            let _e768 = dq[1u];
            phi_1104_ = (_e768 < 7.5f);
        }
        let _e771 = phi_1104_;
        if _e771 {
            let _e773 = dq[0u];
            let _e775 = dq[0u];
            let _e779 = dq[1u];
            let _e781 = dq[1u];
            param_23 = _e750;
            param_24 = _e723;
            let _e786 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e720;
            let _e787 = (*rd_3);
            param_26 = _e787;
            param_27 = _e723;
            let _e788 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e788;
            let _e791 = dq[1u];
            let _e798 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e786, vec3(smoothstep(0f, 0.3f, min(min((_e773 + 4f), (13f - _e775)), min((_e779 + 2.5f), (7.5f - _e781)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e791)))), _e788.xyz, vec3(_e798));
        }
    }
    param_28 = _e720;
    let _e801 = (*rd_3);
    param_29 = _e801;
    param_30 = _e723;
    let _e802 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e802;
    let _e804 = dp_1[3u];
    if (_e804 > 0.99f) {
        return _e802.xyz;
    }
    gDeskP = _e802;
    let _e807 = (*rd_3);
    let _e809 = (_e720 + (_e807 * _e737));
    h = _e809;
    let _e811 = h[2u];
    let _e814 = clamp(((_e811 + 12f) * 0.02631579f), 0f, 1f);
    let _e819 = h[0u];
    let _e821 = lo_2[0u];
    let _e824 = hi_1[0u];
    let _e825 = h[0u];
    let _e828 = h[2u];
    let _e830 = lo_2[2u];
    let _e833 = hi_1[2u];
    let _e834 = h[2u];
    let _e840 = hi_1[1u];
    let _e842 = h[1u];
    let _e846 = h[1u];
    let _e848 = lo_2[1u];
    let _e851 = ((smoothstep(0f, 4f, min(min((_e819 - _e821), (_e824 - _e825)), min((_e828 - _e830), (_e833 - _e834)))) * smoothstep(0f, 3f, (_e840 - _e842))) * smoothstep(0f, 3f, (_e846 - _e848)));
    let _e854 = h[1u];
    let _e858 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e814))) * ((0.7f + (0.3f * _e851)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e854))));
    let _e859 = tp[1u];
    let _e860 = tp[0u];
    let _e861 = (_e859 <= _e860);
    phi_1268_ = _e861;
    if _e861 {
        let _e862 = tp[1u];
        let _e863 = tp[2u];
        phi_1268_ = (_e862 <= _e863);
    }
    let _e866 = phi_1268_;
    if _e866 {
        let _e867 = (*rd_3)[1u];
        if (_e867 > 0f) {
            let _e877 = length((_e809.xz - vec2<f32>(2f, 10f)));
            let _e879 = (1.34f - _e722);
            let _e887 = gSkyBlur;
            phi_10775_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e814))) * (0.75f + (0.25f * _e851))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e722 + 1.66f), _e879, _e877))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e722 + 1.81f), 1.6f, _e877) * smoothstep(_e879, 1.6f, _e877)) * (1f - (_e887 * 0.5f)))));
        } else {
            let _e893 = h[0u];
            let _e895 = h[2u];
            param_31 = vec2<f32>((_e893 * 0.3f), (_e895 * 3f));
            param_32 = 3i;
            let _e898 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e900 = gSkyBlur;
            phi_10775_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e898) * (1f - (_e900 * 0.6f))))) * (0.6f + (0.4f * _e851)));
        }
        let _e910 = phi_10775_;
        phi_10774_ = _e910;
    } else {
        let _e911 = tp[2u];
        let _e912 = tp[0u];
        if (_e911 <= _e912) {
            let _e914 = _e809.xy;
            q_2 = _e914;
            let _e916 = (*rd_3)[2u];
            if (_e916 < 0f) {
                param_33 = _e914;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e723;
                let _e918 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e914;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e723;
                let _e919 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e921 = (_e723 * 0.5f);
                let _e922 = (_e921 + 0.37f);
                let _e923 = (0.17000002f - _e921);
                let _e925 = q_2[0u];
                let _e930 = q_2[1u];
                let _e935 = (_e921 + 0.22999999f);
                let _e936 = (0.029999994f - _e921);
                let _e937 = q_2[0u];
                let _e941 = q_2[0u];
                let _e946 = gSkyBlur;
                let _e950 = q_2[0u];
                param_41 = vec2<f32>((_e950 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e953 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e956 = q_2[0u];
                param_43 = vec2<f32>((_e956 * 0.9f), 4f);
                let _e959 = noise_u0028_vf2_u003b((&param_43));
                let _e962 = ((8f + (2.5f * _e953)) - (1.2f * smoothstep(0.55f, 0.8f, _e959)));
                let _e963 = q_2[1u];
                param_44 = (_e914 * 1.3f);
                param_45 = 3i;
                let _e968 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e969 = gSkyBlur;
                let _e976 = (_e723 * 2f);
                let _e980 = q_2[1u];
                param_46 = _e914;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e722 + 0.11f);
                let _e991 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e992 = q_2[0u];
                let _e994 = q_2[1u];
                let _e1000 = gSkyBlur;
                phi_10777_ = mix(mix(_e858, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e968, 0.5f, (_e969 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e963))), vec3(smoothstep(((_e962 - 0.3f) - _e976), ((_e962 + 0.3f) + _e976), _e980))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e919), max(max(smoothstep(_e922, _e923, abs((_e925 - 8f))), smoothstep(_e922, _e923, abs((_e930 - 10.5f)))), (max(smoothstep(_e935, _e936, abs((_e937 - 2.75f))), smoothstep(_e935, _e936, abs((_e941 - 13.25f)))) * (1f - (0.5f * _e946))))))), vec3(_e918)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e992 * 6f) + (0.4f * sin((_e994 * 0.7f))))), 0f, (_e1000 * 0.6f))))), vec3(_e991));
            } else {
                param_50 = _e914;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e723;
                let _e1008 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e914;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e723;
                let _e1009 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e914;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e723;
                let _e1016 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e914;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e723;
                let _e1017 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1018 = gSkyBlur;
                param_66 = (_e914 * 0.8f);
                param_67 = 3i;
                let _e1025 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10777_ = mix(mix(mix(mix(_e858, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1008)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1008 * (1f - _e1009)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1016 * (1f - (0.4f * _e1018))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1025))), vec3(_e1017));
            }
            let _e1032 = phi_10777_;
            phi_10776_ = _e1032;
        } else {
            let _e1033 = _e809.zy;
            q_3 = _e1033;
            let _e1035 = (*rd_3)[0u];
            if (_e1035 < 0f) {
                param_68 = _e1033;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e723;
                let _e1037 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1039 = q_3[1u];
                let _e1042 = fract(((_e1039 + 8f) * 0.3125f));
                let _e1043 = (_e723 * 0.1f);
                let _e1048 = q_3[0u];
                let _e1050 = q_3[1u];
                let _e1056 = floor(((_e1048 * 2.6f) + (floor(((_e1050 + 8f) * 0.3125f)) * 7.3f)));
                let _e1077 = gSkyBlur;
                let _e1082 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1056 * 12.9898f)) * 43758.5f))))));
                let _e1083 = (_e723 * 0.3f);
                let _e1089 = q_3[0u];
                let _e1093 = gSkyBlur;
                param_72 = _e1033;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e723;
                let _e1100 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10778_ = mix(_e858, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1056 * 0.618f)))) * (0.5f + (0.9f * fract((_e1056 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1056 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1077 * 0.75f))), vec3(((smoothstep((_e1082 + _e1083), (_e1082 - _e1083), _e1042) * step(0.09f, _e1042)) * mix(step(0.12f, fract((_e1089 * 2.6f))), 0.9f, _e1093)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1043), (0.09f - _e1043), _e1042))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1100))), vec3(_e1037));
            } else {
                param_76 = _e1033;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e723;
                let _e1106 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1033;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e723;
                let _e1107 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1033 * 0.9f);
                param_85 = 3i;
                let _e1111 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1116 = (_e723 * 0.2f);
                param_86 = ((_e1033 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1121 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1129 = q_3[1u];
                param_88 = (_e1033 * 3f);
                param_89 = 3i;
                let _e1133 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1136 = gSkyBlur;
                phi_10778_ = mix(mix(mix(_e858, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1106)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1111)), vec3(_e1107)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1133)) * (1f - (_e1136 * 0.6f)))), vec3(((smoothstep((0.5f - _e1116), (0.62f + _e1116), ((_e1121 + 0.25f) - (0.011f * length((_e1033 - vec2<f32>(16f, -1f)))))) * step(_e1129, 10f)) * smoothstep(26f, 10f, length((_e1033 - vec2<f32>(16f, -2f)))))));
            }
            let _e1148 = phi_10778_;
            phi_10776_ = _e1148;
        }
        let _e1150 = phi_10776_;
        phi_10774_ = _e1150;
    }
    let _e1152 = phi_10774_;
    return _e1152;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e643 = (*rd_4);
    param_90 = _e643;
    let _e644 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e645 = gDeskP;
    let _e648 = gDeskP[3u];
    return mix(_e644, _e645.xyz, vec3(_e648));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e644 = (*d_1);
    param_91 = _e644;
    let _e645 = skyColor_u0028_vf3_u003b((&param_91));
    return _e645;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e645 = (*s_1);
    let _e647 = global.uRes;
    let _e651 = (*l_2);
    let _e652 = textureSampleLevel(uPv, uPv_s, (clamp(_e645, vec2<f32>(0f, 0f), (_e647 - vec2<f32>(1f, 1f))) / _e647), _e651);
    c_3 = _e652;
    let _e654 = c_3[3u];
    let _e655 = _e652.xyz;
    let _e658 = (_e654 / (dot(_e655, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e660 = (*a_3);
    return (_e655 * mix(1f, min(_e658, 1f), ((1f - _e660) * smoothstep(0.65f, 0.3f, _e658))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e644 = (*w1_);
    let _e645 = length(_e644);
    let _e646 = (*w2_);
    let _e647 = length(_e646);
    (*l_3) = max(log2((max(min(_e645, _e647), (0.5f * max(_e645, _e647))) * 0.25f)), 0f);
    let _e656 = (*w1_);
    let _e657 = (*w2_);
    return (select(_e657, _e656, vec2((_e645 > _e647))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10790_: vec2<f32>;

    let _e644 = (*r_1);
    if (_e644 < 2i) {
        let _e646 = (*w1_1);
        let _e648 = (*w2_1);
        phi_10790_ = ((_e646 * 0.375f) + (_e648 * 0.125f));
    } else {
        let _e651 = (*w2_1);
        let _e653 = (*w1_1);
        phi_10790_ = ((_e651 * 0.375f) - (_e653 * 0.125f));
    }
    let _e657 = phi_10790_;
    let _e658 = (*r_1);
    let _e660 = (*r_1);
    return (_e657 * select(-1f, 1f, ((_e658 == 0i) || (_e660 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e650 = (*rX);
    let _e653 = global.uCam[0];
    let _e655 = (*rX);
    let _e658 = global.uCam[1];
    let _e660 = (*rX);
    let _e663 = global.uCam[2];
    let _e665 = vec3<f32>(dot(_e650, _e653), dot(_e655, _e658), dot(_e660, _e663));
    a1_ = _e665;
    let _e666 = (*rY);
    let _e668 = (*rY);
    let _e670 = (*rY);
    let _e672 = vec3<f32>(dot(_e666, _e653), dot(_e668, _e658), dot(_e670, _e663));
    a2_ = _e672;
    let _e674 = (*q0_)[2u];
    let _e676 = (1f / max(_e674, 0.001f));
    let _e679 = global.uMirW[0u];
    let _e680 = (*b_1);
    let _e682 = (*sK);
    let _e684 = (((_e679 * _e680) * _e682) * _e676);
    let _e686 = (*q0_);
    let _e689 = a1_[2u];
    (*w1_2) = ((_e665.xy - (_e686.xy * (_e689 * _e676))) * _e684);
    let _e695 = (*q0_);
    let _e698 = a2_[2u];
    (*w2_2) = ((_e672.xy - (_e695.xy * (_e698 * _e676))) * _e684);
    let _e703 = (*w1_2);
    let _e705 = (*w2_2);
    let _e707 = max(length(_e703), length(_e705));
    let _e710 = global.uMirW[1u];
    let _e713 = min(1f, (_e710 / max(_e707, 0.001f)));
    let _e714 = (*w1_2);
    (*w1_2) = (_e714 * _e713);
    let _e716 = (*w2_2);
    (*w2_2) = (_e716 * _e713);
    return (_e707 * _e713);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e643 = (*f0_);
    let _e644 = (*f0_);
    let _e646 = (*c_4);
    return (_e643 + ((1f - _e644) * pow(max((1f - _e646), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e642 = (*P_3);
    let _e645 = global.uSunD;
    let _e648 = (*P_3)[1u];
    let _e652 = global.uSunD[1u];
    let _e658 = global.uCan[3u];
    let _e662 = global.uLt3_;
    let _e665 = (*P_3);
    let _e667 = global.uEye;
    let _e671 = global.uFov;
    let _e675 = global.uRes[1u];
    let _e679 = textureDimensions(uLeaf, 0i);
    let _e687 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e642.xz - ((_e645.xz * _e648) / vec2(_e652))) / vec2(_e658)) + _e662.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e665 - _e667)) * _e671) / _e675) / _e658) * f32(vec2<i32>(_e679).x)) * 0.0625f), 1f)));
    let _e691 = global.uCan[1u];
    let _e694 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e691 - _e694), (_e691 + _e694), _e687.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e642 = (*p_6);
    let _e645 = global.uSunD;
    let _e648 = (*p_6)[1u];
    let _e653 = global.uSunD[1u];
    let _e659 = textureSample(uCookie, uCookie_s, (((_e642.xz + ((_e645.xz * (30f - _e648)) / vec2(_e653))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e659.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10779_: f32;

    let _e644 = (*P_4);
    param_92 = _e644;
    let _e645 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e648 = global.uCan[0u];
    if (_e648 > 0f) {
        let _e650 = (*P_4);
        param_93 = _e650;
        let _e651 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10779_ = mix(_e645, _e651, _e648);
    } else {
        phi_10779_ = _e645;
    }
    let _e654 = phi_10779_;
    return _e654;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e643 = (*u_3);
    let _e644 = (*u_3);
    b_2 = min(_e643, (vec2<f32>(1f, 1f) - _e644));
    let _e648 = b_2[0u];
    let _e650 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e648, _e650));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e642 = (*p_7);
    let _e644 = global.uSunR;
    return ((_e642 - _e644.xy) / _e644.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e645 = (*P_5);
    param_94 = _e645.xz;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e647;
    let _e648 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e648 <= 0f) {
        return 1f;
    }
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    h_1 = _e650.xy;
    let _e653 = h_1[1u];
    let _e657 = global.uLt3_[0u];
    let _e661 = global.uLt3_[1u];
    let _e665 = h_1[0u];
    let _e667 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e653) * _e657), (1.2f * _e661)), ((_e665 - _e667) - (0.35f * _e661)))), _e648);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e644 = (*km);
    let _e645 = (*sb_2);
    let _e646 = (*km);
    let _e649 = (*R);
    let _e652 = (*R);
    let _e655 = (*R);
    let _e657 = ((((vec3<f32>(1f, 1f, 1f) - _e649) * (_e644 / (_e645 + _e646))) * (vec3<f32>(1f, 1f, 1f) - _e652)) / (_e655 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e657) - sqrt(((_e657 * _e657) + (_e657 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10786_: vec2<f32>;
    var phi_10785_: f32;
    var phi_10784_: i32;
    var phi_10789_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e650 = (*p_8);
    let _e653 = global.uSwL[0u];
    let _e655 = (_e650 / vec2(_e653));
    let _e656 = floor(_e655);
    let _e657 = (_e655 - _e656);
    let _e661 = ((_e657 * _e657) * (vec2<f32>(3f, 3f) - (_e657 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10786_ = vec2<f32>(0f, 0f);
    phi_10785_ = 0f;
    phi_10784_ = 0i;
    loop {
        let _e663 = phi_10786_;
        let _e665 = phi_10785_;
        let _e667 = phi_10784_;
        local_3 = _e665;
        local_4 = _e663;
        if (_e667 < 4i) {
            let _e674 = vec2<f32>(f32((_e667 & 1i)), f32((_e667 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e661), _e661, _e674);
            let _e678 = w0_[0u];
            let _e680 = w0_[1u];
            let _e681 = (_e678 * _e680);
            let _e682 = (_e656 + _e674);
            let _e684 = textureLoad(uSw, vec2<i32>(_e682), 0i);
            t_2 = _e684;
            let _e688 = t_2[3u];
            local_5 = (_e665 + (_e681 * _e681));
            if (_e688 < 0.002f) {
                phi_10789_ = _e663;
                continue;
            }
            let _e690 = _e684.yz;
            let _e691 = length(_e690);
            let _e693 = (_e690 / vec2(_e691));
            d_2 = _e693;
            let _e694 = (*vd);
            let _e695 = dot(_e693, _e694);
            let _e696 = t_2[3u];
            let _e697 = (_e681 * _e696);
            let _e699 = t_2[0u];
            let _e700 = (*p_8);
            let _e704 = (_e699 + dot(_e690, (_e700 - (_e682 * _e653))));
            let _e705 = (*A);
            (*A) = (_e705 + _e697);
            let _e707 = (*px);
            let _e715 = (_e697 * (1f - smoothstep(1.2f, 2.6f, ((_e691 * _e707) * sqrt((1f + (_e695 * _e695)))))));
            let _e720 = (_e693 * _e693);
            let _e722 = d_2[0u];
            let _e724 = d_2[1u];
            let _e730 = (*D);
            let _e735 = (*J);
            (*J) = (_e735 - (vec3<f32>(_e720.x, _e720.y, (_e722 * _e724)) * (((_e715 * _e691) * _e730) * sin(_e704))));
            phi_10789_ = (_e663 + ((_e693 * _e715) * cos(_e704)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e738 = phi_10789_;
            phi_10786_ = _e738;
            let _e757 = local_5;
            phi_10785_ = _e757;
            phi_10784_ = (_e667 + 1i);
        }
    }
    let _e742 = global.uSwL[1u];
    let _e744 = local_3;
    let _e748 = (_e742 / sqrt(sqrt(max(_e744, 0.25f))));
    let _e749 = (*J);
    (*J) = (_e749 * _e748);
    let _e752 = local_4;
    return (_e752 * _e748);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e644 = (*p_9);
    param_96 = _e644;
    let _e645 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e645, 0f);
    param_97 = _e645;
    let _e648 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e646.zw, vec2(_e648)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e643 = (*t_3);
    let _e645 = (*uv);
    let _e647 = (*t_3)[2u];
    let _e649 = (*t_3)[2u];
    let _e655 = textureSampleLevel(uSkyB, uSkyB_s, ((_e643.xy + clamp((_e645 * _e647), vec2<f32>(0.5f, 0.5f), vec2((_e649 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e655.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e644 = (*d_3)[0u];
    let _e646 = (*d_3)[1u];
    let _e650 = (*d_3)[2u];
    let _e651 = vec3<f32>(_e644, max((_e646 + 0.2f), 0f), _e650);
    q_4 = _e651;
    let _e653 = q_4[0u];
    let _e656 = q_4[1u];
    let _e659 = q_4[2u];
    q_4 = (_e651 / vec3(max(((abs(_e653) + _e656) + abs(_e659)), 0.000001f)));
    let _e665 = q_4[0u];
    let _e666 = q_4[2u];
    let _e668 = q_4[0u];
    let _e669 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e665 + _e666), (_e668 - _e669)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e645 = (*n);
    param_98 = _e645;
    let _e646 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e646;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e647;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10782_: vec3<f32>;

    let _e645 = global.uLt2_[0u];
    if (_e645 > 0.5f) {
        let _e647 = (*n_1);
        param_101 = normalize((_e647 + vec3<f32>(0f, 0.6f, 0f)));
        let _e650 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10782_ = ((_e650 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e654 = (*n_1)[1u];
        phi_10782_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e654)));
    }
    let _e659 = phi_10782_;
    return _e659;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e642 = (*v);
    let _e643 = bitcast<u32>(_e642);
    let _e659 = ((((_e643 >> bitcast<u32>(13u)) & 1023u) | (((((_e643 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e643 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e659 & 255u)) * 0.003921569f), (f32((_e659 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10781_: f32;
    var phi_10780_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e645 = (*P_6);
    param_102 = _e645.xz;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e647;
    let _e648 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e648 <= 0f) {
        return 1f;
    }
    let _e650 = textureDimensions(uSunH, 0i);
    let _e654 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    let _e658 = global.uLt3_[0u];
    let _e662 = global.uLt3_[1u];
    phi_10781_ = 0f;
    phi_10780_ = 0i;
    loop {
        let _e666 = phi_10781_;
        let _e668 = phi_10780_;
        local_6 = _e666;
        if (_e668 < 8i) {
            let _e670 = f32(_e668);
            let _e672 = ((_e670 * 2.3999631f) + 0.6f);
            let _e683 = textureSampleLevel(uSunH, uSunH_s, (_e647 + (((vec2<f32>(cos(_e672), sin(_e672)) * sqrt(((_e670 + 0.5f) * 0.125f))) * clamp(((_e654.y * _e658) / _e662), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e650))))), 0f);
            h_2 = _e683.xy;
            let _e686 = h_2[1u];
            let _e692 = h_2[0u];
            let _e694 = (*P_6)[1u];
            local_7 = (_e666 + (1f - smoothstep(0f, max(((2f * _e686) * _e658), (0.6f * _e662)), ((_e692 - _e694) - (0.35f * _e662)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = local_7;
            phi_10781_ = _e708;
            phi_10780_ = (_e668 + 1i);
        }
    }
    let _e703 = local_6;
    return mix(1f, (_e703 * 0.125f), _e648);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e644 = (*d_4);
    param_104 = _e644;
    let _e645 = gSkyR;
    param_105 = _e645;
    let _e646 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e646;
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
    var phi_10793_: f32;
    var phi_10792_: i32;
    var phi_10803_: f32;
    var phi_10795_: f32;
    var phi_10796_: f32;
    var phi_10940_: f32;
    var phi_10804_: f32;
    var phi_10797_: f32;
    var local_8: f32;
    var phi_10808_: f32;
    var phi_10806_: f32;
    var phi_10836_: f32;
    var phi_10812_: f32;
    var phi_10816_: f16;
    var phi_10815_: f16;
    var phi_10814_: f16;
    var phi_10813_: i32;
    var phi_10934_: f16;
    var phi_10927_: f16;
    var phi_10921_: f16;
    var phi_10907_: i32;
    var phi_10909_: f32;
    var phi_10911_: f32;
    var phi_10915_: f32;
    var phi_11017_: f16;
    var phi_11018_: f16;
    var phi_11016_: f16;
    var phi_11014_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10829_: f16;
    var phi_10828_: f16;
    var phi_10827_: f16;
    var phi_10826_: f16;
    var phi_10820_: i32;
    var phi_10887_: f32;
    var phi_10900_: f16;
    var phi_10892_: f16;
    var phi_10972_: f16;
    var phi_10971_: f16;
    var phi_10970_: f16;
    var phi_10969_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10845_: f16;
    var phi_10833_: f16;
    var phi_10841_: f32;
    var phi_10838_: vec3<f32>;
    var phi_10842_: f16;
    var phi_10870_: vec3<f16>;
    var phi_10848_: f32;
    var phi_10878_: vec3<f16>;
    var phi_10876_: f16;
    var phi_10875_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e685 = (*pc);
    let _e688 = vec3<i32>(_e685.x, _e685.y, 0i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    g = _e694;
    let _e697 = global.uWfl[0u];
    let _e698 = (_e697 <= 0f);
    phi_3347_ = _e698;
    if !(_e698) {
        let _e701 = global.uOneSheet;
        phi_3347_ = (_e701 > 0.5f);
    }
    let _e704 = phi_3347_;
    phi_3354_ = _e704;
    if !(_e704) {
        let _e707 = g[3u];
        phi_3354_ = (_e707 <= 0f);
    }
    let _e710 = phi_3354_;
    if _e710 {
        let _e711 = g;
        return _e711;
    }
    let _e713 = global.uSimTexel;
    e_1 = _e713;
    let _e715 = e_1[0u];
    let _e718 = global.uDomain[0u];
    let _e719 = (_e715 * _e718);
    let _e721 = global.uEye;
    let _e722 = (*rd_5);
    let _e724 = g[3u];
    let _e726 = (_e721 + (_e722 * _e724));
    G = _e726;
    let _e729 = global.uDomain;
    let _e730 = (_e726.xz / _e729);
    let _e732 = any((_e730 < vec2<f32>(0f, 0f)));
    phi_3394_ = _e732;
    if !(_e732) {
        phi_3394_ = any((_e730 > vec2<f32>(1f, 1f)));
    }
    let _e737 = phi_3394_;
    if _e737 {
        let _e738 = g;
        return _e738;
    }
    let _e739 = textureSampleLevel(uState, uState_s, _e730, 0f);
    s_2 = _e739;
    let _e740 = G;
    let _e742 = (2f * _e719);
    let _e743 = (*rd_5);
    let _e748 = textureSampleLevel(uState, uState_s, ((_e740.xz + (_e743.xz * _e742)) / _e729), 0f);
    s1_ = _e748;
    let _e750 = s_2[0u];
    let _e755 = s1_[0u];
    let _e763 = global.uWfl[2u];
    if ((max((_e750 * length(_e739.yz)), (_e755 * length(_e748.yz))) * 0.031622775f) < _e763) {
        let _e765 = g;
        return _e765;
    }
    phi_10793_ = 1000f;
    phi_10792_ = 0i;
    phi_10803_ = 0f;
    phi_10795_ = 0f;
    loop {
        let _e767 = phi_10793_;
        let _e769 = phi_10792_;
        let _e771 = phi_10803_;
        let _e773 = phi_10795_;
        local_8 = _e767;
        local_21 = _e771;
        phi_10797_ = -1f;
        if (_e769 < 7i) {
            let _e775 = g[3u];
            let _e780 = (_e775 + (((0.75f * f32(_e769)) - 1.5f) * _e719));
            let _e781 = (*rd_5);
            let _e783 = (_e721 + (_e781 * _e780));
            Q = _e783;
            let _e785 = Q[1u];
            let _e788 = textureSampleLevel(uSimB, uSimB_s, (_e783.xz / _e729), 0f);
            let _e790 = (_e785 - _e788.x);
            local_20 = _e790;
            if (_e790 <= 0f) {
                if (_e769 == 0i) {
                    phi_10796_ = _e780;
                } else {
                    phi_10796_ = (_e780 - (((0.75f * _e719) * _e790) / min((_e790 - _e773), -0.000001f)));
                }
                let _e800 = phi_10796_;
                phi_10797_ = _e800;
                break;
            }
            phi_10940_ = _e767;
            phi_10804_ = _e771;
            if (_e790 < _e767) {
                phi_10940_ = _e790;
                phi_10804_ = _e780;
            }
            let _e803 = phi_10940_;
            let _e805 = phi_10804_;
            local_18 = _e803;
            local_19 = _e805;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1694 = local_18;
            phi_10793_ = _e1694;
            phi_10792_ = (_e769 + 1i);
            let _e1698 = local_19;
            phi_10803_ = _e1698;
            let _e1701 = local_20;
            phi_10795_ = _e1701;
        }
    }
    let _e808 = phi_10797_;
    phi_10808_ = 1f;
    phi_10806_ = _e808;
    if (_e808 < 0f) {
        let _e811 = local_8;
        let _e814 = (1f - smoothstep(0.4f, 1.2f, (_e811 / _e719)));
        if (_e814 <= 0f) {
            let _e816 = g;
            return _e816;
        }
        phi_10808_ = _e814;
        let _e1710 = local_21;
        phi_10806_ = _e1710;
    }
    let _e818 = phi_10808_;
    let _e820 = phi_10806_;
    let _e821 = (*rd_5);
    let _e823 = (_e721 + (_e821 * _e820));
    G = _e823;
    let _e825 = (_e823.xz / _e729);
    let _e826 = textureSampleLevel(uState, uState_s, _e825, 0f);
    s_2 = _e826;
    let _e827 = e_1[0u];
    let _e830 = textureSampleLevel(uSimB, uSimB_s, (_e825 + vec2<f32>(_e827, 0f)), 0f);
    let _e832 = e_1[0u];
    let _e835 = textureSampleLevel(uSimB, uSimB_s, (_e825 - vec2<f32>(_e832, 0f)), 0f);
    let _e839 = e_1[1u];
    let _e842 = textureSampleLevel(uSimB, uSimB_s, (_e825 + vec2<f32>(0f, _e839)), 0f);
    let _e844 = e_1[1u];
    let _e847 = textureSampleLevel(uSimB, uSimB_s, (_e825 - vec2<f32>(0f, _e844)), 0f);
    let _e852 = (vec2<f32>((_e830.x - _e835.x), (_e842.x - _e847.x)) / vec2(_e742));
    gr = _e852;
    let _e853 = length(_e852);
    let _e857 = (1f / sqrt((1f + (_e853 * _e853))));
    if (_e853 < 0.1f) {
        let _e859 = g;
        return _e859;
    }
    let _e860 = s_2[0u];
    let _e865 = global.uWfl[1u];
    if (((_e860 * 0.1f) * _e857) > _e865) {
        let _e872 = textureSampleLevel(uState, uState_s, (_e825 + ((_e852 * (1.5f * _e719)) / (_e729 * _e853))), 0f);
        su = _e872;
        let _e874 = su[0u];
        let _e875 = s_2[0u];
        if (_e874 < _e875) {
            s_2 = _e872;
        }
    }
    let _e877 = s_2[0u];
    let _e878 = s_2;
    let _e881 = (_e877 * length(_e878.yz));
    let _e882 = (_e881 * 0.031622775f);
    if (_e882 < _e763) {
        let _e884 = g;
        return _e884;
    }
    let _e885 = s_2[0u];
    let _e894 = s_2;
    let _e895 = _e894.yz;
    let _e897 = s_2[0u];
    let _e908 = (((_e818 * smoothstep(_e763, (20f * _e763), _e882)) * smoothstep(0.1f, 0.3f, _e853)) * (1f - smoothstep(_e865, (1.5f * _e865), (((_e885 * 0.1f) * _e857) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e895, _e895) / (9.81f * max(_e897, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e853)))))));
    if (_e908 <= 0f) {
        let _e910 = g;
        return _e910;
    }
    let _e911 = s_2;
    let _e912 = _e911.yz;
    let _e920 = (_e908 * smoothstep(0.3f, 0.7f, (-(dot(_e912, _e852)) / max((_e853 * length(_e912)), 0.000001f))));
    if (_e920 <= 0f) {
        let _e922 = g;
        return _e922;
    }
    let _e925 = (_e920 * (1f - smoothstep(0.003f, 0.006f, _e882)));
    if (_e925 < 0.02f) {
        let _e927 = g;
        return _e927;
    }
    let _e929 = ((9.81f * _e853) * _e857);
    let _e941 = (-(_e852) / vec2(_e853));
    dn = _e941;
    let _e945 = textureSampleLevel(uSimB, uSimB_s, (_e825 - ((_e941 * _e742) / _e729)), 0f);
    let _e948 = G[1u];
    let _e951 = s_2;
    let _e952 = _e951.yz;
    let _e961 = G;
    let _e962 = (_e961 * 0.1f);
    X = _e962;
    let _e965 = global.uWfm[0u];
    let _e968 = global.uWfm[1u];
    let _e969 = g[3u];
    let _e971 = global.uFov;
    let _e975 = global.uRes[1u];
    let _e977 = (((_e969 * _e971) / _e975) * 0.1f);
    let _e979 = global.uTime;
    let _e983 = (_e979 - (floor((_e979 / 600f)) * 600f));
    let _e987 = log2(clamp((1.5f * min((_e882 / max(pow(((_e881 * 0.00000009486833f) / _e929), 0.3333f), pow((((_e881 * 0.00040160923f) * _e882) / _e929), 0.3333f))), sqrt((((dot(_e952, _e952) * 0.1f) + (19.62f * max(((_e945.x - _e948) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e988 = floor(_e987);
    let _e989 = (_e987 - _e988);
    let _e991 = dn[1u];
    let _e993 = dn[0u];
    let _e995 = (atan2(_e991, _e993) * 2.5464733f);
    let _e996 = floor(_e995);
    let _e998 = smoothstep(0.2f, 0.8f, (_e995 - _e996));
    let _e1000 = gr[0u];
    let _e1003 = gr[1u];
    let _e1006 = normalize(vec3<f32>(-(_e1000), 1f, -(_e1003)));
    let _e1007 = dn[1u];
    let _e1009 = dn[0u];
    let _e1010 = vec3<f32>(-(_e1007), 0f, _e1009);
    let _e1013 = global.uFlD[2u];
    phi_10836_ = 1f;
    phi_10812_ = _e977;
    if (_e1013 > 0f) {
        let _e1015 = (*rd_5);
        let _e1017 = (*rd_5);
        let _e1021 = (dot(_e1015, _e1010) / max(-(dot(_e1017, _e1006)), 0.05f));
        let _e1024 = sqrt((1f + (_e1021 * _e1021)));
        phi_10836_ = min((1.5f / _e1024), 1f);
        phi_10812_ = (_e977 * _e1024);
    }
    let _e1029 = phi_10836_;
    let _e1031 = phi_10812_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1035 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1031) / _e965)));
    let _e1038 = (1f - smoothstep(0.25f, 0.8f, (_e1031 / _e965)));
    let _e1042 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1031) / _e965)));
    let _e1043 = f16(0f);
    phi_10816_ = _e1043;
    phi_10815_ = _e1043;
    phi_10814_ = _e1043;
    phi_10813_ = 0i;
    loop {
        let _e1045 = phi_10816_;
        let _e1047 = phi_10815_;
        let _e1049 = phi_10814_;
        let _e1051 = phi_10813_;
        local_9 = _e1049;
        local_10 = _e1047;
        local_11 = _e1045;
        if (_e1051 < 2i) {
            let _e1053 = f32(_e1051);
            let _e1055 = (0.3927f * (_e996 + _e1053));
            let _e1058 = vec2<f32>(cos(_e1055), sin(_e1055));
            d_5 = _e1058;
            let _e1059 = _e962.xz;
            let _e1061 = d_5[1u];
            let _e1064 = d_5[0u];
            let _e1069 = X[1u];
            phi_10934_ = _e1049;
            phi_10927_ = _e1045;
            phi_10921_ = _e1047;
            phi_10907_ = 0i;
            loop {
                let _e1072 = phi_10934_;
                let _e1074 = phi_10927_;
                let _e1076 = phi_10921_;
                let _e1078 = phi_10907_;
                local_22 = _e1074;
                local_23 = _e1076;
                local_24 = _e1072;
                if (_e1078 < 2i) {
                    if (_e1051 == 0i) {
                        phi_10909_ = (1f - _e998);
                    } else {
                        phi_10909_ = _e998;
                    }
                    let _e1083 = phi_10909_;
                    if (_e1078 == 0i) {
                        phi_10911_ = (1f - _e989);
                    } else {
                        phi_10911_ = _e989;
                    }
                    let _e1087 = phi_10911_;
                    let _e1088 = (_e1083 * _e1087);
                    if (_e1088 < 0.02f) {
                        phi_11018_ = _e1072;
                        phi_11016_ = _e1074;
                        phi_11014_ = _e1076;
                        continue;
                    }
                    let _e1090 = f32(_e1078);
                    let _e1092 = exp2((_e988 + _e1090));
                    let _e1097 = ((_e1053 * 3.7f) + (_e1090 * 7.3f));
                    let _e1098 = (_e1097 + 17f);
                    let _e1099 = (dot(_e1059, vec2<f32>(-(_e1061), _e1064)) / _e965);
                    let _e1102 = global.uWfm[3u];
                    if (_e1102 > 0f) {
                        let _e1106 = global.uWft[1u];
                        phi_10915_ = max(_e968, ((_e1106 * 0.67f) * _e1092));
                    } else {
                        phi_10915_ = _e968;
                    }
                    let _e1111 = phi_10915_;
                    let _e1112 = (((dot(_e1059, _e1058) - _e1069) - (_e1092 * (_e983 * 0.31622776f))) / _e1111);
                    let _e1113 = vec2<f32>(_e1099, _e1112);
                    let _e1114 = (_e1113 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1099, _e1112, _e1098);
                    let _e1116 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1116;
                    ha = _e1116;
                    hl = _e1116;
                    let _e1117 = (_e1097 + 48f);
                    param_107 = vec3<f32>(_e1114.x, _e1114.y, _e1117);
                    let _e1121 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1121;
                    ga = _e1121;
                    gl = _e1121;
                    if (_e1038 > 0f) {
                        let _e1123 = (_e1113 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1123.x, _e1123.y, _e1098);
                        let _e1127 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1127;
                        let _e1128 = (_e1113 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1128.x, _e1128.y, _e1098);
                        let _e1132 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1132;
                    }
                    if (_e1042 > 0f) {
                        let _e1134 = (_e1114 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1134.x, _e1134.y, _e1117);
                        let _e1138 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1138;
                        let _e1139 = (_e1114 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1139.x, _e1139.y, _e1117);
                        let _e1143 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1143;
                    }
                    let _e1145 = g0_[0u];
                    let _e1148 = ha[0u];
                    let _e1150 = h0_[0u];
                    let _e1157 = ga[0u];
                    let _e1158 = g0_[0u];
                    let _e1160 = f32((f16(0.8f) * f16(_e1042)));
                    let _e1164 = hl[0u];
                    let _e1165 = h0_[0u];
                    let _e1169 = gl[0u];
                    let _e1170 = g0_[0u];
                    let _e1176 = H;
                    H = (_e1176 + (vec3<f32>((_e1145 - 0.5f), ((_e1038 * (_e1148 - _e1150)) + (_e1160 * (_e1157 - _e1158))), ((_e1038 * (_e1164 - _e1165)) + (_e1160 * (_e1169 - _e1170)))) * _e1088));
                    let _e1179 = h0_[1u];
                    phi_11017_ = _e1074;
                    if (_e1035 > 0f) {
                        let _e1185 = (_e1113 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1185.x, _e1185.y, (_e1097 + 70f));
                        let _e1190 = nz2_u0028_vf3_u003b((&param_112));
                        phi_11017_ = f16((f32(_e1074) + (_e1088 * f32((vec2<f16>(_e1190).x - f16(0.5f))))));
                    }
                    let _e1201 = phi_11017_;
                    phi_11018_ = f16((f32(_e1072) + (_e1088 * _e1088)));
                    phi_11016_ = _e1201;
                    phi_11014_ = f16((f32(_e1076) + (_e1088 * (_e1179 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1208 = phi_11018_;
                    let _e1210 = phi_11016_;
                    let _e1212 = phi_11014_;
                    phi_10934_ = _e1208;
                    phi_10927_ = _e1210;
                    phi_10921_ = _e1212;
                    phi_10907_ = (_e1078 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1715 = local_22;
            phi_10816_ = _e1715;
            let _e1718 = local_23;
            phi_10815_ = _e1718;
            let _e1721 = local_24;
            phi_10814_ = _e1721;
            phi_10813_ = (_e1051 + 1i);
        }
    }
    let _e1217 = local_9;
    let _e1220 = f16(1f);
    let _e1222 = f32((_e1220 / sqrt(max(_e1217, f16(0.05f)))));
    let _e1223 = H;
    H = (_e1223 * _e1222);
    let _e1226 = local_10;
    let _e1230 = local_11;
    let _e1234 = H[0u];
    let _e1241 = (_e925 * smoothstep(-0.12f, 0.12f, ((_e1234 - 0.12f) + (0.5f * clamp((_e881 * 1054.0925f), 0f, 1f)))));
    if (_e1241 < 0.02f) {
        let _e1243 = g;
        return _e1243;
    }
    let _e1244 = dn[0u];
    let _e1246 = dn[1u];
    let _e1249 = (*rd_5);
    let _e1250 = -(_e1249);
    let _e1253 = global.uWfm[3u];
    let _e1256 = global.uWft[0u];
    let _e1260 = (_e1253 * (1f - smoothstep(0.2f, 0.5f, (_e1031 / _e1256))));
    let _e1263 = global.uWtq[0u];
    let _e1267 = global.uWtq[1u];
    let _e1270 = smoothstep(log2(_e1263), log2(_e1267), log2(_e882));
    let _e1272 = f16((f32(_e1230) * _e1222));
    let _e1273 = f16((f32(_e1226) * _e1222));
    phi_10845_ = _e1043;
    phi_10833_ = _e1043;
    if (_e1260 > 0f) {
        phi_10829_ = _e1043;
        phi_10828_ = _e1043;
        phi_10827_ = _e1043;
        phi_10826_ = _e1043;
        phi_10820_ = 0i;
        loop {
            let _e1275 = phi_10829_;
            let _e1277 = phi_10828_;
            let _e1279 = phi_10827_;
            let _e1281 = phi_10826_;
            let _e1283 = phi_10820_;
            local_12 = _e1281;
            local_13 = _e1279;
            local_14 = _e1281;
            local_15 = _e1279;
            local_16 = _e1277;
            local_17 = _e1275;
            if (_e1283 < 2i) {
                if (_e1283 == 0i) {
                    phi_10887_ = (1f - _e998);
                } else {
                    phi_10887_ = _e998;
                }
                let _e1288 = phi_10887_;
                if (_e1288 < 0.02f) {
                    phi_10972_ = _e1275;
                    phi_10971_ = _e1277;
                    phi_10970_ = _e1279;
                    phi_10969_ = _e1281;
                    continue;
                }
                let _e1290 = f32(_e1283);
                let _e1292 = (0.3927f * (_e996 + _e1290));
                let _e1295 = vec2<f32>(cos(_e1292), sin(_e1292));
                d_6 = _e1295;
                let _e1296 = _e962.xz;
                let _e1298 = d_6[1u];
                let _e1301 = d_6[0u];
                let _e1307 = X[1u];
                let _e1313 = vec2<f32>((dot(_e1296, vec2<f32>(-(_e1298), _e1301)) / _e1256), (((dot(_e1296, _e1295) - _e1307) - (_e983 * 0.009486833f)) / (21f * _e1256)));
                p_10 = _e1313;
                let _e1314 = (_e1290 * 3.7f);
                let _e1315 = (_e1314 + 71f);
                let _e1316 = (_e1313 * vec2<f32>(0.25f, 0.5f));
                let _e1317 = (_e1314 + 82f);
                param_113 = vec3<f32>(_e1316.x, _e1316.y, _e1317);
                let _e1321 = nz2_u0028_vf3_u003b((&param_113));
                phi_10900_ = vec2<f16>(_e1321).x;
                if (_e1270 > 0f) {
                    let _e1325 = p_10;
                    let _e1327 = ((_e1325 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1327.x, _e1327.y, _e1317);
                    let _e1331 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10900_ = vec2<f16>(_e1331).x;
                }
                let _e1335 = phi_10900_;
                let _e1339 = p_10[0u];
                p_10[0u] = (_e1339 + f32((f16(2f) * vec2<f16>(_e1321).x)));
                let _e1342 = p_10;
                param_115 = vec3<f32>(_e1342.x, _e1342.y, _e1315);
                let _e1346 = nz2_u0028_vf3_u003b((&param_115));
                phi_10892_ = vec2<f16>(_e1346).x;
                if (_e1270 < 1f) {
                    let _e1350 = p_10;
                    let _e1351 = (_e1350 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1351.x, _e1351.y, _e1315);
                    let _e1355 = nz2_u0028_vf3_u003b((&param_116));
                    phi_10892_ = vec2<f16>(_e1355).x;
                }
                let _e1359 = phi_10892_;
                let _e1360 = f16(0.5f);
                let _e1362 = f16(_e1288);
                phi_10972_ = (_e1275 + (_e1362 * (_e1335 - vec2<f16>(_e1321).x)));
                phi_10971_ = (_e1277 + (_e1362 * (_e1359 - vec2<f16>(_e1346).x)));
                phi_10970_ = (_e1279 + (_e1362 * (vec2<f16>(_e1321).x - _e1360)));
                phi_10969_ = (_e1281 + (_e1362 * (vec2<f16>(_e1346).x - _e1360)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1375 = phi_10972_;
                let _e1377 = phi_10971_;
                let _e1379 = phi_10970_;
                let _e1381 = phi_10969_;
                phi_10829_ = _e1375;
                phi_10828_ = _e1377;
                phi_10827_ = _e1379;
                phi_10826_ = _e1381;
                phi_10820_ = (_e1283 + 1i);
            }
        }
        let _e1383 = g[3u];
        let _e1388 = (((-0.25f * (_e820 - _e1383)) * dot(_e1250, _e1006)) / _e719);
        let _e1392 = f16(2f);
        let _e1394 = local_12;
        let _e1400 = local_13;
        let _e1411 = local_14;
        let _e1415 = f16(3f);
        let _e1417 = local_15;
        let _e1422 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e882)) + _e1388) + f32((f16(0.6f) * _e1411))) + f32((_e1415 * _e1417))) * 0.71428573f), 0f, 1f);
        let _e1423 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e882)) + _e1388) + f32((_e1392 * _e1394))) + f32((f16(2.5f) * _e1400))) * 1.4285715f), 0f, 1f));
        let _e1430 = global.uWtq[2u];
        let _e1433 = f16(_e1422);
        let _e1443 = local_16;
        let _e1450 = global.uWtq[3u];
        let _e1453 = local_17;
        let _e1464 = (1.5f * _e719);
        let _e1467 = (_e825 + ((_e941 * _e1464) / _e729));
        let _e1468 = G[1u];
        let _e1469 = textureSampleLevel(uSimB, uSimB_s, _e1467, 0f);
        let _e1472 = textureSampleLevel(uState, uState_s, _e1467, 0f);
        let _e1477 = smoothstep(0f, 0.4f, (((_e1468 - _e1469.x) - _e1472.x) / (_e1464 * _e853)));
        phi_10845_ = f16(((_e1260 * mix(f32(((_e1423 * _e1423) * (_e1415 - (_e1392 * _e1423)))), (((_e1430 * _e1422) * _e1422) * f32((_e1415 - (_e1392 * _e1433)))), _e1270)) * _e1477));
        phi_10833_ = f16(((_e1260 * mix(f32((((f16(15f) * _e1443) * _e1423) * (_e1220 - _e1423))), (((_e1450 * f32((f16(4f) * _e1453))) * _e1422) * f32((_e1220 - _e1433))), _e1270)) * _e1477));
    }
    let _e1483 = phi_10845_;
    let _e1485 = phi_10833_;
    let _e1487 = H[1u];
    let _e1490 = global.uWfm[2u];
    let _e1497 = H[2u];
    let _e1502 = normalize((_e1006 - (((_e1010 * ((_e1487 * _e1490) + f32(_e1485))) * _e1029) + ((normalize(vec3<f32>(_e1244, -(_e853), _e1246)) * _e1497) * _e1490))));
    let _e1503 = dot(_e1502, _e1250);
    phi_10841_ = _e1503;
    phi_10838_ = _e1502;
    if (_e1503 < 0.3f) {
        phi_10841_ = 0.3f;
        phi_10838_ = normalize((_e1502 + (_e1250 * (0.3f - _e1503))));
    }
    let _e1510 = phi_10841_;
    let _e1512 = phi_10838_;
    let _e1515 = global.uLt2_[3u];
    let _e1516 = (_e1515 > 0.5f);
    phi_10842_ = _e1220;
    if _e1516 {
        let _e1517 = G;
        param_117 = _e1517.xz;
        let _e1519 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1521 = mix(0.2f, 1f, _e1519.x);
        param_118 = _e1512;
        let _e1522 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1522 * _e1521);
        phi_10842_ = f16(_e1521);
    }
    let _e1526 = phi_10842_;
    let _e1527 = (*rd_5);
    let _e1528 = reflect(_e1527, _e1512);
    rr = _e1528;
    param_119 = _e1510;
    param_120 = 0.02f;
    let _e1529 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1530 = gAmb;
    let _e1532 = global.uAmbT;
    let _e1536 = global.uLt[1u];
    let _e1538 = (((_e1530 * _e1532) * _e1536) * 0.25f);
    let _e1540 = rr[1u];
    phi_10870_ = vec3<f16>(_e1538);
    if (_e1540 > 0f) {
        let _e1545 = global.uWft[3u];
        param_121 = _e1528;
        let _e1550 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1552 = rr[1u];
        phi_10870_ = vec3<f16>(mix(_e1538, (_e1550 * mix(f32(_e1526), 1f, (_e1545 * f32(_e1483)))), vec3(smoothstep(0f, 0.4f, _e1552))));
    }
    let _e1558 = phi_10870_;
    let _e1560 = global.uSunD;
    let _e1562 = normalize((_e1250 + _e1560));
    let _e1564 = max(dot(_e1512, _e1562), 0f);
    let _e1567 = (((_e1564 * _e1564) * -0.9996f) + 1f);
    param_122 = max(dot(_e1250, _e1562), 0f);
    param_123 = 0.02f;
    let _e1572 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1579 = min(((((0.0001f / (_e1567 * _e1567)) * _e1572) * max(dot(_e1512, _e1560), 0f)) / max(_e1510, 0.2f)), 4f);
    phi_10878_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1579 > 0.0003f) {
        let _e1583 = global.uSunT;
        let _e1587 = global.uLt[0u];
        let _e1589 = gSun;
        if _e1516 {
            let _e1591 = G;
            param_124 = _e1591;
            let _e1592 = sSun_u0028_vf3_u003b((&param_124));
            phi_10848_ = _e1592;
        } else {
            phi_10848_ = 1f;
        }
        let _e1594 = phi_10848_;
        let _e1596 = G;
        let _e1599 = global.uCine[2u];
        let _e1602 = global.uCine[3u];
        param_125 = (_e1596 + vec3<f32>(_e1599, 0f, _e1602));
        let _e1605 = sShade_u0028_vf3_u003b((&param_125));
        phi_10878_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1583) * _e1587) * _e1589) * _e1594) * _e1605));
    }
    let _e1609 = phi_10878_;
    let _e1613 = f16(_e1035);
    let _e1620 = (_e1483 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1273) + ((f16(1.2f) * _e1613) * _e1272))));
    let _e1621 = f32(_e1620);
    let _e1622 = g;
    let _e1636 = f16(_e1529);
    phi_10876_ = _e1636;
    phi_10875_ = _e1558;
    if (_e1621 > 0f) {
        let _e1639 = global.uWft[2u];
        let _e1647 = global.uWft[3u];
        let _e1651 = rr[0u];
        let _e1652 = rr[1u];
        let _e1656 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1651, max(abs(_e1652), 0.5f), _e1656));
        let _e1659 = sSky1_u0028_vf3_u003b((&param_126));
        phi_10876_ = f16((_e1529 + ((_e1639 * _e1621) * f32((_e1220 - _e1636)))));
        phi_10875_ = vec3<f16>(mix(vec3<f32>(_e1558), (_e1659 * mix(f32(_e1526), 1f, _e1647)), vec3<f32>(vec3(_e1620))));
    }
    let _e1668 = phi_10876_;
    let _e1670 = phi_10875_;
    let _e1671 = g;
    let _e1681 = mix(_e1671.xyz, vec3<f32>((mix(vec3<f16>(((_e1622.xyz * 0.85f) * f32((_e1220 + ((f16(0.25f) * _e1483) * ((f16(2f) * _e1273) + (_e1613 * _e1272))))))), _e1670, vec3(_e1668)) + (_e1609 * f16(_e1579)))), vec3(_e1241));
    g[0u] = _e1681.x;
    g[1u] = _e1681.y;
    g[2u] = _e1681.z;
    let _e1688 = g;
    return _e1688;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e643 = global.uCam;
    let _e644 = (*fc);
    let _e646 = global.uRes;
    let _e651 = global.uRes[1u];
    let _e655 = global.uFov;
    let _e656 = (((_e644 - (_e646 * 0.5f)) / vec2(_e651)) * _e655);
    return normalize((_e643 * vec3<f32>(_e656.x, _e656.y, 1f)));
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
    var phi_10227_: f16;
    var phi_10628_: f16;
    var phi_9301_: f16;
    var phi_9298_: f32;
    var phi_9308_: f32;
    var phi_5190_: bool;
    var phi_9444_: f16;
    var phi_10499_: f16;
    var phi_9313_: f16;
    var phi_10083_: f16;
    var phi_10005_: f16;
    var phi_5756_: bool;
    var phi_5796_: bool;
    var phi_5797_: bool;
    var phi_5823_: bool;
    var phi_9336_: f16;
    var phi_9335_: f16;
    var phi_9347_: f32;
    var phi_6066_: bool;
    var phi_6075_: bool;
    var phi_6082_: bool;
    var phi_9341_: f32;
    var phi_9342_: f16;
    var phi_9352_: f32;
    var phi_9933_: vec3<f16>;
    var phi_9373_: vec3<f16>;
    var phi_9370_: vec3<f16>;
    var phi_9365_: f16;
    var phi_9364_: i32;
    var phi_10726_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9367_: f16;
    var phi_9378_: vec3<f16>;
    var phi_9379_: vec3<f16>;
    var phi_9400_: vec3<f16>;
    var phi_9419_: vec3<f16>;
    var phi_9857_: vec3<f16>;
    var phi_9763_: vec3<f16>;
    var phi_9811_: f32;
    var phi_9515_: vec3<f32>;
    var phi_9500_: vec3<f32>;
    var phi_9466_: f32;
    var phi_9458_: f32;
    var phi_9457_: i32;
    var phi_7398_: bool;
    var phi_7437_: bool;
    var phi_7438_: bool;
    var phi_7457_: bool;
    var phi_7458_: bool;
    var phi_9571_: f32;
    var phi_9484_: f32;
    var phi_9482_: vec2<f32>;
    var phi_9476_: i32;
    var phi_10741_: f32;
    var phi_10737_: f32;
    var phi_10736_: vec2<f32>;
    var phi_9483_: f32;
    var phi_9477_: vec2<f32>;
    var phi_9487_: bool;
    var phi_7624_: bool;
    var phi_9590_: f32;
    var phi_9587_: f32;
    var phi_9540_: vec2<f32>;
    var phi_9586_: f32;
    var phi_9539_: vec2<f32>;
    var phi_9560_: vec2<f32>;
    var phi_9554_: vec2<f32>;
    var phi_9523_: f32;
    var phi_9534_: vec3<f32>;
    var phi_9530_: f32;
    var phi_9524_: i32;
    var phi_9533_: vec3<f32>;
    var phi_9529_: f32;
    var phi_9525_: f32;
    var phi_9526_: f32;
    var phi_9563_: vec3<f32>;
    var phi_9621_: vec3<f32>;
    var phi_9614_: vec3<f32>;
    var phi_9573_: f32;
    var phi_9623_: f32;
    var phi_9622_: vec3<f16>;
    var phi_9626_: vec3<f16>;
    var phi_9705_: vec3<f16>;
    var phi_9630_: vec3<f32>;
    var phi_9628_: f16;
    var phi_9627_: i32;
    var phi_10743_: vec3<f32>;
    var phi_10742_: f16;
    var local_27: f16;
    var phi_9635_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8073_: bool;
    var phi_8081_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9677_: f32;
    var phi_9666_: vec2<f32>;
    var phi_9687_: f32;
    var phi_9682_: vec3<f32>;
    var phi_9667_: i32;
    var phi_9672_: vec2<f32>;
    var phi_9673_: vec2<f32>;
    var phi_9678_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_9714_: vec3<f32>;
    var phi_9713_: vec3<f32>;
    var local_35: f16;
    var phi_9726_: vec3<f16>;
    var phi_9805_: vec3<f16>;
    var phi_9804_: vec3<f16>;
    var phi_9898_: f32;
    var phi_9918_: vec3<f16>;
    var phi_10184_: vec3<f16>;
    var phi_10182_: f32;
    var phi_10576_: vec3<f16>;
    var phi_10276_: f32;
    var phi_8540_: bool;
    var phi_10368_: f16;
    var phi_10554_: f16;
    var phi_10461_: f32;
    var phi_10561_: f16;
    var phi_10369_: vec2<f16>;
    var phi_10371_: f16;
    var phi_10370_: i32;
    var phi_10455_: vec2<f32>;
    var phi_10457_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_10562_: f16;
    var phi_10558_: vec3<f16>;
    var phi_10560_: f16;
    var phi_10556_: vec3<f16>;
    var phi_10559_: f16;
    var phi_10555_: vec3<f16>;
    var phi_10705_: vec3<f16>;
    var phi_10699_: f16;
    var phi_10700_: f16;
    var phi_10701_: f16;
    var phi_10702_: f32;
    var phi_10723_: vec3<f16>;
    var phi_9060_: bool;
    var phi_10725_: vec3<f16>;
    var phi_10724_: vec3<f16>;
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
    let _e800 = gl_FragCoord_1;
    let _e801 = _e800.xy;
    let _e802 = vec2<i32>(_e801);
    let _e805 = vec3<i32>(_e802.x, _e802.y, 1i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    m0_ = _e811;
    let _e813 = m0_[0u];
    let _e814 = (_e813 == 0f);
    if _e814 {
        let _e816 = (_e802 - (_e802 & vec2<i32>(1i, 1i)));
        let _e819 = vec3<i32>(_e816.x, _e816.y, 1i);
        let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
        let _e827 = (_e816 + vec2<i32>(1i, 0i));
        let _e830 = vec3<i32>(_e827.x, _e827.y, 1i);
        let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
        let _e839 = (_e816 + vec2<i32>(0i, 1i));
        let _e842 = vec3<i32>(_e839.x, _e839.y, 1i);
        let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
        let _e851 = (_e816 + vec2<i32>(1i, 1i));
        let _e854 = vec3<i32>(_e851.x, _e851.y, 1i);
        let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
        if ((((_e825.x + _e836.x) + _e848.x) + _e860.x) == 0f) {
            param_127 = _e801;
            let _e864 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e802;
            param_129 = _e864;
            let _e865 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e865;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e801;
    let _e866 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e866;
    let _e868 = m0_[0u];
    let _e870 = m0_[1u];
    let _e871 = (_e868 + _e870);
    let _e873 = global.uEye;
    let _e875 = (_e873 + (_e866 * _e871));
    P_7 = _e875;
    vGr = _e811.zw;
    let _e877 = vGr;
    let _e878 = length(_e877);
    let _e879 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e883 = vec3<i32>(_e802.x, _e802.y, 2i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    m1_ = _e889;
    let _e890 = vec3<i32>(_e802.x, _e802.y, 3i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    m2_ = _e896;
    let _e897 = vec3<i32>(_e802.x, _e802.y, 4i);
    let _e903 = textureLoad(uGA, vec2<i32>(_e897.x, _e897.y), i32(_e897.z), 0i);
    m3_ = _e903;
    let _e905 = m1_[0u];
    let _e906 = _e889.xy;
    let _e912 = m1_[1u];
    vN = vec3<f32>(_e905, sqrt(max((1f - dot(_e906, _e906)), 0f)), _e912);
    let _e915 = m2_[0u];
    vRd = vec3<f32>(_e889.z, _e889.w, _e915);
    let _e920 = m2_[1u];
    vG = _e920;
    let _e922 = m2_[3u];
    param_131 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_131));
    a_4 = _e923;
    let _e925 = a_4[0u];
    vW = (0.5f + (0.5f * _e925));
    let _e929 = a_4[1u];
    vJ = _e929;
    let _e931 = m3_[0u];
    param_132 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_132));
    a_4 = _e932;
    let _e933 = a_4[0u];
    vK = _e933;
    let _e934 = a_4[1u];
    let _e936 = global.uLipD;
    let _e937 = (_e936 > 0f);
    phi_5070_ = _e937;
    if _e937 {
        let _e939 = global.uOneSheet;
        phi_5070_ = (_e939 < 0.5f);
    }
    let _e942 = phi_5070_;
    phi_10227_ = f16(-1f);
    if _e942 {
        let _e944 = a_4[0u];
        phi_10227_ = f16(_e944);
    }
    let _e947 = phi_10227_;
    let _e949 = m3_[1u];
    param_133 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_133));
    a_4 = _e950;
    let _e952 = global.uOneSheet;
    let _e953 = (_e952 > 0.5f);
    if _e953 {
        let _e954 = a_4[0u];
        phi_10628_ = f16(_e954);
        phi_9301_ = f16(0f);
    } else {
        let _e957 = a_4[0u];
        phi_10628_ = f16(0f);
        phi_9301_ = f16(_e957);
    }
    let _e961 = phi_10628_;
    let _e963 = phi_9301_;
    let _e965 = m3_[2u];
    param_134 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_134));
    let _e968 = m3_[3u];
    param_135 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_135));
    a_4 = _e969;
    let _e971 = m2_[2u];
    let _e972 = a_4[1u];
    dU = vec2<f32>(_e971, _e972);
    let _e974 = _e875.xz;
    let _e976 = global.uDomain;
    let _e977 = (_e974 / _e976);
    let _e979 = textureSample(uState, uState_s, _e977);
    st = _e979;
    let _e981 = st[0u];
    let _e983 = f16(0f);
    let _e985 = f32(max(f16(_e981), _e983));
    let _e987 = dU[1u];
    phi_9298_ = _e985;
    if (_e987 > 0f) {
        let _e990 = dU[0u];
        let _e992 = dU[1u];
        phi_9298_ = mix(_e985, min(_e985, _e990), _e992);
    }
    let _e995 = phi_9298_;
    let _e998 = length(vec4<f16>(_e979).yz);
    let _e1000 = f32(_e963);
    let _e1001 = (_e1000 > 0f);
    phi_9308_ = _e995;
    if _e1001 {
        phi_9308_ = (_e995 * mix(1f, (1f / sqrt((1f + (_e878 * _e878)))), _e1000));
    }
    let _e1009 = phi_9308_;
    phi_5190_ = _e1001;
    if _e1001 {
        let _e1012 = global.uFlD[0u];
        phi_5190_ = (_e1012 > 0f);
    }
    let _e1015 = phi_5190_;
    phi_9444_ = _e963;
    if _e1015 {
        let _e1018 = global.uFlD[0u];
        let _e1021 = global.uFlD[1u];
        phi_9444_ = f16((_e1000 * (1f - smoothstep(_e1018, _e1021, ((_e995 * 0.1f) / sqrt((1f + (_e878 * _e878))))))));
    }
    let _e1032 = phi_9444_;
    let _e1038 = global.uFov;
    let _e1042 = global.uRes[1u];
    let _e1043 = ((_e871 * _e1038) / _e1042);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1044 = vec3<i32>(_e802.x, _e802.y, 5i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    q0_1 = _e1050;
    let _e1051 = vec3<i32>(_e802.x, _e802.y, 6i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    let _e1058 = vec3<i32>(_e802.x, _e802.y, 7i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    q2_ = _e1064;
    let _e1065 = vec3<i32>(_e802.x, _e802.y, 8i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    q3_ = _e1071;
    fN = _e1057.zw;
    let _e1074 = q2_[0u];
    let _e1076 = q2_[1u];
    let _e1078 = q2_[2u];
    let _e1080 = q2_[3u];
    let _e1082 = q3_[0u];
    let _e1084 = q3_[1u];
    let _e1086 = q3_[2u];
    let _e1088 = q0_1[0u];
    param_136 = _e1088;
    let _e1089 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1089;
    let _e1091 = a_5[0u];
    let _e1093 = a_5[1u];
    aT[2u] = _e1093;
    let _e1096 = q0_1[1u];
    param_137 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1097;
    let _e1098 = a_5[0u];
    let _e1099 = a_5[1u];
    let _e1101 = q0_1[2u];
    param_138 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1102;
    let _e1103 = a_5[0u];
    let _e1104 = a_5[1u];
    let _e1106 = q0_1[3u];
    param_139 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1107;
    let _e1108 = a_5[0u];
    let _e1109 = a_5[1u];
    let _e1111 = q3_[3u];
    param_140 = _e1111;
    let _e1112 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1112;
    let _e1113 = a_5[0u];
    let _e1114 = a_5[1u];
    let _e1116 = f16(1f);
    phi_10499_ = _e1116;
    phi_9313_ = f16(_e1084);
    if _e953 {
        let _e1118 = q3_[1u];
        param_141 = _e1118;
        let _e1119 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1119;
        let _e1120 = a_5[0u];
        let _e1121 = a_5[1u];
        phi_10499_ = f16((2.5f * _e1121));
        phi_9313_ = f16(_e1120);
    }
    let _e1126 = phi_10499_;
    let _e1128 = phi_9313_;
    let _e1130 = global.uDbgW;
    let _e1131 = (_e1130 > 0.5f);
    phi_10083_ = _e983;
    phi_10005_ = _e983;
    if _e1131 {
        phi_10083_ = f16(_e1076);
        phi_10005_ = f16(_e1074);
    }
    let _e1135 = phi_10083_;
    let _e1137 = phi_10005_;
    let _e1138 = vec3<i32>(_e802.x, _e802.y, 9i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    s0_ = _e1144;
    let _e1145 = vec3<i32>(_e802.x, _e802.y, 10i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    s1_1 = _e1151;
    let _e1152 = vec3<i32>(_e802.x, _e802.y, 11i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    s2_ = _e1158;
    let _e1159 = vec3<i32>(_e802.x, _e802.y, 12i);
    let _e1165 = textureLoad(uGA, vec2<i32>(_e1159.x, _e1159.y), i32(_e1159.z), 0i);
    s3_ = _e1165;
    let _e1167 = s0_[0u];
    let _e1168 = _e1144.xy;
    let _e1174 = s0_[1u];
    let _e1175 = vec3<f32>(_e1167, sqrt(max((1f - dot(_e1168, _e1168)), 0f)), _e1174);
    n_2 = _e1175;
    hdF = _e1144.zw;
    let _e1178 = s1_1[2u];
    let _e1180 = s1_1[3u];
    let _e1182 = s1_1[1u];
    let _e1184 = s2_[0u];
    let _e1186 = s2_[1u];
    off = _e1158.zw;
    let _e1190 = s3_[3u];
    param_142 = _e1190;
    let _e1191 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1191;
    let _e1193 = a_6[0u];
    let _e1195 = a_6[1u];
    let _e1197 = s1_1[0u];
    param_143 = _e1197;
    let _e1198 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1198;
    let _e1199 = a_6[0u];
    let _e1200 = a_6[1u];
    let _e1203 = global.uLt2_[3u];
    let _e1204 = (_e1203 > 0.5f);
    if _e1204 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1205 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e974;
        let _e1206 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1205 * mix(0.2f, 1f, _e1206.y));
    }
    let _e1210 = gAmb;
    let _e1212 = global.uAmbT;
    let _e1216 = global.uLt[1u];
    let _e1217 = ((_e1210 * _e1212) * _e1216);
    ambW = _e1217;
    let _e1219 = global.uSunT;
    let _e1223 = global.uLt[0u];
    let _e1225 = gSun;
    let _e1226 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1219) * _e1223) * _e1225);
    sunW = _e1226;
    let _e1229 = global.uCine[0u];
    let _e1231 = global.uSunD;
    let _e1239 = global.uShFm;
    let _e1241 = f16(_e1109);
    let _e1242 = max(f16(_e1108), _e1241);
    let _e1243 = f16(0.1f);
    let _e1244 = f16(0.7f);
    let _e1248 = f16(_e1184);
    nf = _e1175;
    let _e1253 = global.uFtF[2u];
    if (_e1253 > 0f) {
        nf = normalize(mix(_e1175, vec3<f32>(0f, 1f, 0f), vec3(_e1099)));
    }
    let _e1258 = nf;
    let _e1260 = fN[0u];
    let _e1262 = fN[1u];
    let _e1268 = normalize((_e1258 - vec3<f32>(vec3<f16>(f16(_e1260), _e983, f16(_e1262)))));
    nf = _e1268;
    let _e1272 = nf[1u];
    let _e1275 = global.uMoss[1u];
    let _e1276 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1275);
    let _e1278 = global.uWhS;
    let _e1287 = f16((_e1229 * pow(clamp(((dot(_e866, _e1231) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1291 = ((((_e1276 * _e1278) * _e1226) * f32(mix(_e1248, _e1116, (f16(_e1239) * smoothstep(_e1243, _e1244, _e1242))))) * f32((((f16(max(dot(_e1268, _e1231), 0f)) * f16(_e1078)) + _e1243) + (f16(0.22f) * _e1287))));
    let _e1293 = global.uWhA;
    let _e1296 = f16(0.45f);
    let _e1299 = f16(0.75f);
    let _e1306 = global.uMwT;
    let _e1309 = vec3(_e1116);
    let _e1314 = vec3<f16>((_e1291 + ((((_e1276 * _e1293) * _e1217) * f32((_e1299 + (_e1296 * f16(_e1272))))) * _e1098)));
    let _e1316 = f16(_e1080);
    let _e1320 = vec3<f16>(_e1226);
    let _e1321 = f16(_e1186);
    let _e1322 = (_e1320 * _e1321);
    let _e1325 = (((_e1314 * (_e1309 - ((_e1309 - vec4<f16>(_e1306).xyz) * f16(_e1113)))) * (_e1316 * f16(_e1082))) + (_e1322 * f16((0.25f * _e1114))));
    let _e1328 = f16(_e1086);
    let _e1329 = (_e1116 - _e1328);
    let _e1333 = ((_e1314 * ((_e1316 * _e1128) * _e1329)) + (_e1325 * _e1328));
    let _e1339 = vec4<f16>(_e1333.x, _e1333.y, _e1333.z, ((_e1116 - _e1128) * _e1329));
    fo = vec4<f32>(_e1339);
    let _e1343 = (_e1339.xyz * mix(_e1116, _e983, _e983));
    fo[0u] = f32(_e1343.x);
    fo[1u] = f32(_e1343.y);
    fo[2u] = f32(_e1343.z);
    if (_e1200 > 0f) {
        let _e1354 = fo;
        let _e1358 = fo[3u];
        let _e1360 = f16(_e1200);
        let _e1365 = global.uFcA[1u];
        let _e1370 = global.uFcD[2u];
        let _e1377 = global.uFcD[3u];
        let _e1383 = (vec3<f32>(vec4<f16>(_e1354).xyz) + (((vec3<f32>((_e1314 - vec3<f16>(_e1291))) * _e1370) + (_e1291 * mix(1f, 0f, _e1377))) * (f32(((f16(_e1358) * _e1360) * _e983)) * _e1365)));
        let _e1384 = fo[3u];
        fo = vec4<f32>(_e1383.x, _e1383.y, _e1383.z, f32((f16(_e1384) * (_e1116 - _e1360))));
    }
    let _e1394 = global.uFilm;
    let _e1396 = smoothstep((_e1394 * 0.25f), _e1394, _e1009);
    let _e1397 = off;
    let _e1401 = global.uRes;
    let _e1404 = clamp(vec2<i32>((_e801 + _e1397)), vec2<i32>(0i, 0i), (vec2<i32>(_e1401) - vec2<i32>(1i, 1i)));
    let _e1407 = vec3<i32>(_e1404.x, _e1404.y, 0i);
    let _e1413 = textureLoad(uGA, vec2<i32>(_e1407.x, _e1407.y), i32(_e1407.z), 0i);
    g_1 = _e1413;
    let _e1415 = g_1[3u];
    let _e1416 = (_e1415 < _e871);
    phi_5797_ = _e1416;
    if !(_e1416) {
        let _e1420 = global.uWsh[3u];
        let _e1421 = (_e1420 > 0f);
        phi_5756_ = _e1421;
        if _e1421 {
            let _e1422 = off;
            let _e1423 = vec2<f16>(_e1422);
            phi_5756_ = (f32(dot(_e1423, _e1423)) > 0.25f);
        }
        let _e1428 = phi_5756_;
        phi_5796_ = _e1428;
        if _e1428 {
            let _e1431 = global.uEye[1u];
            let _e1433 = global.uCam;
            let _e1434 = off;
            let _e1440 = ((((_e801 + _e1434) - (_e1401 * 0.5f)) / vec2(_e1042)) * _e1038);
            let _e1447 = g_1[3u];
            let _e1450 = P_7[1u];
            phi_5796_ = ((_e1431 + (normalize((_e1433 * vec3<f32>(_e1440.x, _e1440.y, 1f))).y * _e1447)) > (_e1450 - min((_e1043 + 0.02f), (0.3f * _e1009))));
        }
        let _e1457 = phi_5796_;
        phi_5797_ = _e1457;
    }
    let _e1459 = phi_5797_;
    if _e1459 {
        let _e1460 = vec3<i32>(_e802.x, _e802.y, 0i);
        let _e1466 = textureLoad(uGA, vec2<i32>(_e1460.x, _e1460.y), i32(_e1460.z), 0i);
        g_1 = _e1466;
        off = vec2<f32>(0f, 0f);
    }
    let _e1468 = global.uRipN;
    let _e1469 = (_e1468 > 0f);
    let _e1471 = (_e1469 && (_e1009 > 0.02f));
    phi_5823_ = _e1471;
    if _e1471 {
        let _e1473 = global.uCau;
        phi_5823_ = (_e1473 <= 0f);
    }
    let _e1476 = phi_5823_;
    if _e1476 {
        let _e1478 = global.uRipT;
        e_2 = (_e1478 * 1.5f);
        let _e1483 = global.uSunD[1u];
        let _e1489 = (_e977 + ((((_e1231.xz / vec2(_e1483)) * 0.7f) * _e1009) / _e976));
        let _e1490 = textureSample(uRip, uRip_s, _e1489);
        let _e1493 = e_2[0u];
        let _e1496 = textureSample(uRip, uRip_s, (_e1489 + vec2<f32>(_e1493, 0f)));
        let _e1498 = e_2[0u];
        let _e1501 = textureSample(uRip, uRip_s, (_e1489 - vec2<f32>(_e1498, 0f)));
        let _e1505 = e_2[1u];
        let _e1508 = textureSample(uRip, uRip_s, (_e1489 + vec2<f32>(0f, _e1505)));
        let _e1511 = e_2[1u];
        let _e1514 = textureSample(uRip, uRip_s, (_e1489 - vec2<f32>(0f, _e1511)));
        let _e1519 = e_2[0u];
        let _e1522 = global.uDomain[0u];
        let _e1534 = g_1;
        let _e1536 = (_e1534.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1009) * (((((_e1496.x + _e1501.x) + _e1508.x) + _e1514.x) - (4f * _e1490.x)) / pow((_e1519 * _e1522), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1536.x;
        g_1[1u] = _e1536.y;
        g_1[2u] = _e1536.z;
    }
    let _e1545 = global.uWsh[3u];
    let _e1546 = (_e1545 > 0f);
    let _e1549 = f16(_e1074);
    phi_9335_ = _e1549;
    if (_e1546 && (_e1074 > 0.004f)) {
        let _e1550 = g_1[3u];
        let _e1553 = vN;
        let _e1559 = vN[1u];
        let _e1561 = ((max((_e1550 - _e871), 0f) * abs(dot(_e866, normalize(_e1553)))) / max(_e1559, 0.3f));
        let _e1562 = aT[2u];
        let _e1565 = max((_e1009 * clamp(_e1562, 0.05f, 1f)), 0.00001f);
        phi_9336_ = _e1549;
        if (_e1561 < (0.8f * _e1565)) {
            phi_9336_ = f16((1f - pow(f32((_e1116 - min(_e1549, f16(0.995f)))), mix(1f, ((1.25f * _e1561) / _e1565), _e1545))));
        }
        let _e1579 = phi_9336_;
        phi_9335_ = _e1579;
    }
    let _e1581 = phi_9335_;
    let _e1582 = (_e1116 - _e1581);
    let _e1584 = fo[3u];
    let _e1587 = f32((_e1582 * f16(_e1584)));
    let _e1588 = g_1[3u];
    let _e1591 = global.uPathMax;
    let _e1594 = vec3<i32>(_e802.x, _e802.y, 0i);
    let _e1600 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
    let _e1603 = max((_e1600.w - _e871), 0f);
    let _e1604 = vN;
    let _e1608 = max(abs(dot(_e866, normalize(_e1604))), 0.05f);
    let _e1616 = global.uSigP;
    let _e1618 = ((clamp((_e1588 - _e871), 0f, _e1591) * _e1396) * mix(1f, (_e1608 / sqrt((1f - ((1f - (_e1608 * _e1608)) * 0.5653f)))), _e1616));
    let _e1620 = global.uPthW;
    phi_9347_ = _e1618;
    if (_e1620 > 0f) {
        phi_9347_ = min(_e1618, (_e1620 * _e1009));
    }
    let _e1625 = phi_9347_;
    let _e1626 = g_1;
    let _e1628 = (_e1626.xyz * _e1182);
    g_1[0u] = _e1628.x;
    g_1[1u] = _e1628.y;
    g_1[2u] = _e1628.z;
    let _e1636 = global.uCau;
    let _e1637 = (_e1636 > 0f);
    phi_6066_ = _e1637;
    if _e1637 {
        let _e1640 = global.uGlit[0u];
        phi_6066_ = (_e1640 > 0f);
    }
    let _e1643 = phi_6066_;
    let _e1645 = (_e1643 && (_e1186 > 0.02f));
    phi_6075_ = _e1645;
    if _e1645 {
        phi_6075_ = ((_e1009 * 0.1f) > 0.006f);
    }
    let _e1649 = phi_6075_;
    phi_6082_ = _e1649;
    if _e1649 {
        phi_6082_ = (f32(_e1242) < 0.8f);
    }
    let _e1653 = phi_6082_;
    if (_e1653 && (_e1587 > 0.008f)) {
        let _e1658 = global.uCam[0];
        let _e1660 = off[0u];
        let _e1664 = global.uCam[1];
        let _e1666 = off[1u];
        let _e1674 = g_1[3u];
        let _e1676 = (_e873 + (normalize((_e866 + ((((_e1658 * _e1660) + (_e1664 * _e1666)) * _e1038) / vec3(_e1042)))) * _e1674));
        Pb = _e1676;
        let _e1677 = P_7[1u];
        let _e1679 = Pb[1u];
        let _e1681 = clamp((_e1677 - _e1679), 0f, 3f);
        let _e1682 = _e1231.xz;
        let _e1683 = length(_e1682);
        let _e1684 = (_e1683 * 0.7518797f);
        let _e1696 = (_e1676.xz + ((((_e1682 / vec2(max(_e1683, 0.001f))) * _e1681) * _e1684) / vec2(sqrt((1f - (_e1684 * _e1684))))));
        let _e1698 = (_e1681 * 0.025f);
        let _e1700 = global.uTime;
        let _e1704 = (_e1700 - (floor((_e1700 / 600f)) * 600f));
        let _e1706 = global.uCauS;
        let _e1713 = global.uGlit[1u];
        let _e1716 = ((_e1696 * 0.1f) * _e1713);
        q_5 = _e1716;
        let _e1717 = (_e1716 * 4f);
        param_146 = vec3<f32>(_e1717.x, _e1717.y, (_e1704 * 0.6f));
        let _e1722 = nz2_u0028_vf3_u003b((&param_146));
        let _e1723 = q_5;
        let _e1724 = (_e1723 * 13f);
        param_147 = vec3<f32>(_e1724.x, _e1724.y, _e1704);
        let _e1728 = nz2_u0028_vf3_u003b((&param_147));
        let _e1729 = vec2<f16>(_e1722);
        let _e1732 = vec2<f16>(_e1728);
        let _e1735 = vec4<f16>(_e1729.x, _e1729.y, _e1732.x, _e1732.y);
        let _e1743 = q_5;
        let _e1745 = (_e1743 + vec2<f32>(((_e1735.xy * f16(0.09f)) + (_e1735.zw * f16(0.018f)))));
        q_5 = _e1745;
        let _e1746 = f16(0.2f);
        let _e1748 = f16(0.8f);
        let _e1753 = f16(0.3f);
        let _e1755 = (vec4(_e1753) + (smoothstep(vec4(_e1746), vec4(_e1748), _e1735) * f16(1.4f)));
        wg = vec4<f32>(_e1755);
        let _e1758 = global.uGkA;
        let _e1759 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1758);
        let _e1761 = global.uGkB;
        let _e1762 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1761);
        let _e1763 = g_1[3u];
        let _e1769 = rd_6[1u];
        let _e1773 = (((((_e1763 * _e1038) / _e1042) * 0.1f) * _e1713) / sqrt(max(abs(_e1769), 0.1f)));
        let _e1775 = global.uGlA;
        let _e1777 = f16(((0.5f * _e1706) * sqrt((_e1178 * 0.33333334f))));
        let _e1787 = global.uGlB;
        let _e1791 = wg[3u];
        let _e1793 = wg[0u];
        let _e1795 = wg[1u];
        let _e1806 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1775) * _e1777) * _e1755.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1759 * _e1773)))));
        let _e1807 = f16((_e1698 * _e1713));
        let _e1809 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1787) * _e1777) * vec3<f16>(f16(_e1791), f16(_e1793), f16(_e1795)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1762 * _e1773)))));
        let _e1812 = ((_e1806 * _e1807) * vec3<f16>(_e1759));
        let _e1814 = ((_e1809 * _e1807) * vec3<f16>(_e1762));
        let _e1816 = (_e1309 + (_e1812 * _e1812));
        let _e1819 = (_e1309 + (_e1814 * _e1814));
        let _e1824 = global.uGoA;
        let _e1828 = global.uGoB;
        let _e1832 = q_5[0u];
        let _e1835 = q_5[1u];
        let _e1839 = ((_e1759 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1832) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1835))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1824 * _e1704)));
        let _e1840 = q_5[0u];
        let _e1842 = q_5[1u];
        let _e1846 = ((_e1762 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1840) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1842))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1828 * _e1704)));
        let _e1851 = vec3<f32>((vec3<f16>(cos(_e1839)) * (_e1806 / _e1816)));
        let _e1854 = vec3<f32>((vec3<f16>(cos(_e1846)) * (_e1809 / _e1819)));
        let _e1864 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1851) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1854)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1851) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1854))) * f32(-(_e1807)));
        dq_1 = _e1864;
        q_5 = (_e1745 + _e1864);
        let _e1867 = dq_1[0u];
        let _e1870 = dq_1[1u];
        let _e1875 = dq_1[0u];
        let _e1877 = dq_1[1u];
        let _e1887 = vec3<f32>(((_e1812 / _e1816) * -(vec3<f16>(sin((_e1839 + (_e1759 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1867) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1870)))))))));
        let _e1891 = vec3<f32>(((_e1814 / _e1819) * -(vec3<f16>(sin((_e1846 + (_e1762 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1875) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1877)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1887) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1891)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1887) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1891)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1887) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1891)));
        if _e1469 {
            let _e1903 = global.uRipT;
            e_3 = (_e1903 * 1.5f);
            let _e1905 = (_e1696 / _e976);
            let _e1906 = textureSample(uRip, uRip_s, _e1905);
            let _e1911 = e_3[0u];
            let _e1914 = textureSample(uRip, uRip_s, (_e1905 + vec2<f32>(_e1911, 0f)));
            let _e1916 = e_3[0u];
            let _e1919 = textureSample(uRip, uRip_s, (_e1905 - vec2<f32>(_e1916, 0f)));
            let _e1923 = e_3[1u];
            let _e1926 = textureSample(uRip, uRip_s, (_e1905 + vec2<f32>(0f, _e1923)));
            let _e1929 = e_3[1u];
            let _e1932 = textureSample(uRip, uRip_s, (_e1905 - vec2<f32>(0f, _e1929)));
            let _e1938 = e_3[0u];
            let _e1941 = global.uDomain[0u];
            let _e1945 = J_1;
            let _e1950 = (vec2<f32>(vec3<f16>(_e1945).xy) + vec2(((((0.125f * _e1681) * _e1468) * ((((_e1914.x + _e1919.x) + _e1926.x) + _e1932.x) - (4f * _e1906.x))) / pow((_e1938 * _e1941), 2f))));
            J_1[0u] = _e1950.x;
            J_1[1u] = _e1950.y;
        }
        if (_e1199 > 0.004f) {
            let _e1956 = g_1[3u];
            param_148 = _e1696;
            param_149 = ((_e1956 * _e1038) / _e1042);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1681);
            let _e1959 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1960 = param_153;
            let _e1965 = J_1;
            J_1 = (_e1965 + (_e1960 / vec3((1f + dot(_e1960, _e1960)))));
        }
        let _e1968 = J_1[0u];
        let _e1972 = J_1[1u];
        let _e1977 = J_1[2u];
        let _e1978 = J_1[2u];
        let _e1991 = sunW[1u];
        let _e1994 = global.uSunD[1u];
        let _e1995 = (_e1991 * _e1994);
        let _e1997 = global.uCauB;
        phi_9342_ = _e983;
        if (_e1997 > 0f) {
            let _e2001 = global.uSpk[2u];
            let _e2009 = global.uSpkW[1u];
            if (_e2009 > 0f) {
                phi_9341_ = smoothstep((0.1f * _e2009), _e2009, _e1178);
            } else {
                phi_9341_ = 0f;
            }
            let _e2014 = phi_9341_;
            let _e2023 = f16(((_e1698 * sqrt((_e2001 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e998 * f16(0.31622776f)))), _e2014)))))) / _e1997));
            phi_9342_ = (_e2023 * _e2023);
        }
        let _e2026 = phi_9342_;
        let _e2033 = ambW[1u];
        let _e2048 = g_1;
        let _e2050 = (_e2048.xyz * mix(1f, f32(clamp((_e1116 / max(abs((((_e1116 + f16(_e1968)) * (_e1116 + f16(_e1972))) - (f16(_e1977) * f16(_e1978)))), _e1746)), f16(0.35f), f16(4f))), ((((((_e1636 / f32(sqrt((_e1116 + _e2026)))) * _e1995) / f32((f16(_e1995) + f16(_e2033)))) * _e1186) * exp((_e1681 * -0.060000002f))) * f32((_e1116 - smoothstep(_e1753, _e1748, _e1242))))));
        g_1[0u] = _e2050.x;
        g_1[1u] = _e2050.y;
        g_1[2u] = _e2050.z;
    }
    let _e2055 = global.uWatS;
    let _e2056 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2055);
    let _e2057 = (_e2055 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2059 = global.uSigK;
    let _e2060 = (_e2057 * _e2059);
    let _e2065 = global.uMudC[3u];
    if (_e2065 > 0f) {
        let _e2067 = textureSample(uTrc, uTrc_s, _e977);
        phi_9352_ = (_e2067.z * 2f);
    } else {
        phi_9352_ = 0f;
    }
    let _e2071 = phi_9352_;
    let _e2072 = (_e2071 > 0.02f);
    let _e2073 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2074 = vec3<f16>(exp((_e2060 * _e1625)));
    let _e2075 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9933_ = _e2073;
    phi_9373_ = _e2074;
    phi_9370_ = _e2075;
    if _e2072 {
        let _e2083 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2071) * ((0.8f * _e1625) + (0.5f * _e1009))))));
        let _e2090 = global.uMudC;
        param_154 = _e2090.xyz;
        param_155 = (((_e2065 * 0.15f) * _e2071) * 10f);
        param_156 = 500f;
        let _e2092 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9933_ = vec3<f16>(_e2092);
        phi_9373_ = (_e2074 * _e2083);
        phi_9370_ = (_e1309 - _e2083);
    }
    let _e2095 = phi_9933_;
    let _e2097 = phi_9373_;
    let _e2099 = phi_9370_;
    let _e2100 = (_e1625 * 0.1f);
    phi_9367_ = _e1321;
    if ((_e2100 > 0.06f) && (_e1587 > 0.012f)) {
        phi_9365_ = (_e1321 * f16(0.34f));
        phi_9364_ = 1i;
        loop {
            let _e2114 = phi_9365_;
            let _e2116 = phi_9364_;
            local_26 = _e2114;
            if (_e2116 < 4i) {
                let _e2118 = f32(_e2116);
                let _e2121 = (_e875 + ((refract(_e866, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1625, (1.5f / (length(_e2056) * _e2059)))) * (0.3f * _e2118)));
                let _e2124 = global.uCine[2u];
                let _e2127 = global.uCine[3u];
                if _e1204 {
                    param_157 = _e2121;
                    let _e2132 = sSun1_u0028_vf3_u003b((&param_157));
                    phi_10726_ = _e2132;
                } else {
                    phi_10726_ = 1f;
                }
                let _e2134 = phi_10726_;
                param_158 = (_e2121 + vec3<f32>(_e2124, 0f, _e2127));
                let _e2136 = sShade_u0028_vf3_u003b((&param_158));
                local_25 = (f32(_e2114) + (((0.34f - (0.06f * _e2118)) * _e2134) * _e2136));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2142 = local_25;
                phi_9365_ = f16(_e2142);
                phi_9364_ = (_e2116 + 1i);
            }
        }
        let _e2146 = local_26;
        phi_9367_ = f16(mix(_e1186, f32(_e2146), smoothstep(0.06f, 0.2f, _e2100)));
    }
    let _e2151 = phi_9367_;
    let _e2153 = global.uWatC;
    let _e2155 = vec3<f16>(_e1217);
    let _e2156 = f16(0.6f);
    let _e2159 = f16(0.35f);
    let _e2176 = global.uMudC;
    let _e2177 = _e2176.xyz;
    let _e2178 = vec3<f32>(_e2099);
    let _e2181 = global.uMudA;
    let _e2186 = global.uMudS;
    let _e2196 = g_1;
    let _e2203 = ((_e2196.xyz * vec3<f32>(_e2097)) * exp(((_e2060 * _e1009) * _e1396)));
    let _e2204 = vec3<f16>(_e2203);
    let _e2206 = (_e2204 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2153) * vec3<f32>(((_e2155 * _e2156) + ((_e1320 * _e2151) * _e2159)))) * (1f - exp((((-(length(_e2056)) * _e2059) * 0.6f) * _e1625))))) * (_e1309 - _e2099))) + ((_e2178 * _e2177) * vec3<f32>((((vec3<f16>(_e2181) * _e2155) * _e2156) + (((vec3<f16>(_e2186) * _e1320) * _e2151) * _e2159)))))));
    let _e2212 = f16(0.2f);
    let _e2215 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2219 = global.uWeb3_[1u];
    let _e2220 = (_e2219 > 1.5f);
    if _e2220 {
        phi_9378_ = vec3<f16>(_e1278);
    } else {
        phi_9378_ = _e2073;
    }
    let _e2223 = phi_9378_;
    if _e2220 {
        let _e2225 = global.uWhB;
        phi_9379_ = vec3<f16>(_e2225);
    } else {
        phi_9379_ = _e2073;
    }
    let _e2228 = phi_9379_;
    let _e2232 = global.uCldL[0u];
    let _e2239 = global.uCldL[1u];
    let _e2242 = global.uCldL[2u];
    let _e2252 = f32(_e1581);
    phi_9400_ = _e2073;
    if (_e2072 && (_e2252 > 0.01f)) {
        let _e2261 = aT[2u];
        param_159 = _e2177;
        param_160 = ((_e2065 * _e2071) * 10f);
        param_161 = (f32((_e1581 / (f16(1.02f) - _e1581))) / max(((_e1009 * 0.1f) * clamp(_e2261, 0f, 1f)), 0.01f));
        let _e2267 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_9400_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2267 - (_e2177 * f32(_e1582))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1581))), _e2178));
    }
    let _e2278 = phi_9400_;
    let _e2283 = f16(0.3f);
    let _e2290 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2228 * _e2155) * f16(_e2232))) + (vec3<f32>(((_e2223 * _e1320) * _e1248)) * (_e2239 + (_e2242 * max(dot(_e1175, _e1231), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2223) * _e1320) * _e1248) * _e2283) * _e1287)) * (_e2278 * f16(_e1076)));
    let _e2291 = vec3<f32>(_e2290);
    let _e2298 = global.uAirS;
    if (_e2298 > 0f) {
        let _e2302 = global.uShJ[2u];
        phi_9419_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2220 {
            let _e2308 = aT[2u];
            let _e2313 = exp((_e2057 * min(6.5f, (_e1009 * clamp(_e2308, 0f, 1f)))));
            phi_9419_ = vec3<f16>((_e2313 * (0.9f / max(dot(_e2313, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2320 = phi_9419_;
        phi_9857_ = (_e2204 * _e1582);
        phi_9763_ = vec3<f16>(mix((vec3<f32>(_e2206) - (_e2203 * (_e2302 * _e2252))), mix(mix(_e2291, vec3<f32>((_e2290 * _e2320)), vec3(min(_e2219, 1f))), _e2291, vec3(_e1104)), vec3<f32>(vec3(_e1581))));
    } else {
        let _e2335 = min((f16(_e1091) * f16(0.55f)), _e2156);
        phi_9857_ = (_e2204 * (_e1116 - _e2335));
        phi_9763_ = mix(_e2206, ((_e2215 * ((_e2155 * f16(1.1f)) + ((_e1320 * mix(_e1321, _e1116, _e2156)) * _e2212))) + ((((_e2215 * _e1320) * _e1321) * _e2212) * _e1287)), vec3(_e2335));
    }
    let _e2341 = phi_9857_;
    let _e2343 = phi_9763_;
    rr_1 = reflect(_e866, _e1175);
    let _e2346 = global.uMirN;
    phi_9811_ = 1f;
    if (_e2346 > 0f) {
        let _e2349 = rr_1[1u];
        let _e2350 = max(_e2349, 0f);
        phi_9811_ = mix(1f, (_e2350 / ((_e2350 + 0.004f) + (0.16f * sqrt((_e1178 + _e1180))))), ((_e2346 * f32((_e1116 - _e1032))) * (1f - smoothstep(0.5f, 1f, _e878))));
    }
    let _e2365 = phi_9811_;
    let _e2367 = rr_1[1u];
    rr_1[1u] = abs(_e2367);
    let _e2369 = rr_1;
    rm = _e2369;
    let _e2371 = global.uRipM;
    let _e2372 = (_e2371 > 0f);
    if _e2372 {
        let _e2374 = hdF[0u];
        let _e2376 = hdF[1u];
        rm = reflect(_e866, normalize((_e1175 + (vec3<f32>(_e2374, 0f, _e2376) * _e2371))));
        let _e2383 = rm[1u];
        rm[1u] = abs(_e2383);
    }
    let _e2387 = global.uMirW[0u];
    let _e2388 = (_e2387 > 0f);
    phi_9515_ = vec3<f32>(0f, 0f, 0f);
    phi_9500_ = vec3<f32>(0f, 0f, 0f);
    if _e2388 {
        let _e2389 = rr_1;
        let _e2390 = dpdx(_e2389);
        let _e2391 = dpdy(_e2389);
        phi_9515_ = _e2391;
        phi_9500_ = _e2390;
    }
    let _e2393 = phi_9515_;
    let _e2395 = phi_9500_;
    if _e1204 {
        gSkyR = f32((f16(0.006f) + (_e2283 * f16(_e1195))));
    }
    gSkyBlur = 1f;
    let _e2402 = max(dot(-(_e866), _e1175), 0f);
    param_162 = _e2402;
    param_163 = 0.02f;
    let _e2403 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2405 = global.uAirF;
    let _e2406 = f16(0.25f);
    let _e2410 = mix(1f, _e2405, f32(smoothstep(_e2406, _e1244, f16(_e1091))));
    let _e2411 = min(_e2403, _e2410);
    let _e2412 = fo[3u];
    let _e2413 = (_e2411 * _e2412);
    let _e2415 = global.uSsr;
    let _e2417 = f32(_e1032);
    phi_9623_ = 0f;
    phi_9622_ = _e2075;
    if ((((_e2415 > 0f) && (_e2417 < 0.5f)) && (_e2411 > 0.035f)) && (_e2413 > 0.006f)) {
        let _e2425 = global.uMirN1_;
        let _e2427 = global.uBankR;
        let _e2429 = (_e1042 / _e1038);
        param_164 = _e875;
        let _e2430 = sView_u0028_vf3_u003b((&param_164));
        let _e2431 = rm;
        let _e2434 = global.uCam[0];
        let _e2438 = global.uCam[1];
        let _e2442 = global.uCam[2];
        let _e2444 = vec3<f32>(dot(_e2431, _e2434), dot(_e2431, _e2438), dot(_e2431, _e2442));
        let _e2445 = (_e1401 * 0.5f);
        phi_9466_ = 0f;
        phi_9458_ = (_e2425 * _e2427);
        phi_9457_ = 0i;
        loop {
            let _e2447 = phi_9466_;
            let _e2449 = phi_9458_;
            let _e2451 = phi_9457_;
            phi_9614_ = vec3<f32>(0f, 0f, 0f);
            phi_9573_ = 0f;
            if (_e2451 < 12i) {
                let _e2454 = (_e2430 + (_e2444 * _e2449));
                q_6 = _e2454;
                let _e2456 = q_6[2u];
                if (_e2456 <= 0f) {
                    phi_9614_ = vec3<f32>(0f, 0f, 0f);
                    phi_9573_ = 0f;
                    break;
                }
                let _e2459 = q_6[2u];
                let _e2462 = (_e2445 + (_e2454.xy * (_e2429 / _e2459)));
                let _e2464 = any((_e2462 < vec2<f32>(0f, 0f)));
                phi_7398_ = _e2464;
                if !(_e2464) {
                    phi_7398_ = any((_e2462 >= _e1401));
                }
                let _e2469 = phi_7398_;
                if _e2469 {
                    phi_9614_ = vec3<f32>(0f, 0f, 0f);
                    phi_9573_ = 0f;
                    break;
                }
                let _e2470 = vec2<i32>(_e2462);
                let _e2473 = vec3<i32>(_e2470.x, _e2470.y, 0i);
                let _e2479 = textureLoad(uGA, vec2<i32>(_e2473.x, _e2473.y), i32(_e2473.z), 0i);
                gb = _e2479;
                let _e2482 = gb[3u];
                let _e2483 = (length(_e2454) - _e2482);
                let _e2485 = global.uMirE;
                let _e2488 = ((_e2485 > 0f) && (_e2451 == 11i));
                phi_7438_ = _e2488;
                if _e2488 {
                    let _e2489 = (_e2483 <= 0f);
                    phi_7437_ = _e2489;
                    if !(_e2489) {
                        let _e2491 = gb[3u];
                        phi_7437_ = (_e2491 <= 0f);
                    }
                    let _e2494 = phi_7437_;
                    phi_7438_ = _e2494;
                }
                let _e2496 = phi_7438_;
                let _e2497 = !(_e2496);
                phi_7458_ = _e2496;
                if _e2497 {
                    let _e2498 = gb[3u];
                    let _e2501 = ((_e2498 > 0f) && (_e2483 > 0f));
                    phi_7457_ = _e2501;
                    if _e2501 {
                        phi_7457_ = (_e2483 < (1.6f * (_e2449 - _e2447)));
                    }
                    let _e2506 = phi_7457_;
                    phi_7458_ = _e2506;
                }
                let _e2508 = phi_7458_;
                if _e2508 {
                    phi_9483_ = _e2449;
                    phi_9477_ = _e2462;
                    if _e2497 {
                        phi_9571_ = _e2447;
                        phi_9484_ = _e2449;
                        phi_9482_ = _e2462;
                        phi_9476_ = 0i;
                        loop {
                            let _e2510 = phi_9571_;
                            let _e2512 = phi_9484_;
                            let _e2514 = phi_9482_;
                            let _e2516 = phi_9476_;
                            local_43 = _e2512;
                            local_44 = _e2514;
                            if (_e2516 < 3i) {
                                let _e2519 = (0.5f * (_e2510 + _e2512));
                                let _e2521 = (_e2430 + (_e2444 * _e2519));
                                qm = _e2521;
                                let _e2524 = qm[2u];
                                let _e2529 = clamp((_e2445 + (_e2521.xy * (_e2429 / _e2524))), vec2<f32>(0f, 0f), (_e1401 - vec2<f32>(1f, 1f)));
                                let _e2530 = vec2<i32>(_e2529);
                                let _e2533 = vec3<i32>(_e2530.x, _e2530.y, 0i);
                                let _e2539 = textureLoad(uGA, vec2<i32>(_e2533.x, _e2533.y), i32(_e2533.z), 0i);
                                gm = _e2539;
                                let _e2542 = gm[3u];
                                if (length(_e2521) > _e2542) {
                                    gb = _e2539;
                                    phi_10741_ = _e2510;
                                    phi_10737_ = _e2519;
                                    phi_10736_ = _e2529;
                                } else {
                                    phi_10741_ = _e2519;
                                    phi_10737_ = _e2512;
                                    phi_10736_ = _e2514;
                                }
                                let _e2545 = phi_10741_;
                                let _e2547 = phi_10737_;
                                let _e2549 = phi_10736_;
                                local_40 = _e2545;
                                local_41 = _e2547;
                                local_42 = _e2549;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3682 = local_40;
                                phi_9571_ = _e3682;
                                let _e3685 = local_41;
                                phi_9484_ = _e3685;
                                let _e3688 = local_42;
                                phi_9482_ = _e3688;
                                phi_9476_ = (_e2516 + 1i);
                            }
                        }
                        let _e3695 = local_43;
                        phi_9483_ = _e3695;
                        let _e3698 = local_44;
                        phi_9477_ = _e3698;
                    }
                    let _e2552 = phi_9483_;
                    let _e2554 = phi_9477_;
                    ed = (min(_e2554, (_e1401 - _e2554)) / _e1401);
                    let _e2559 = ed[0u];
                    let _e2561 = ed[1u];
                    let _e2563 = smoothstep(0f, 0.06f, min(_e2559, _e2561));
                    phi_9586_ = _e2563;
                    phi_9539_ = _e2554;
                    if _e2372 {
                        let _e2564 = rr_1;
                        let _e2570 = (_e2430 + (vec3<f32>(dot(_e2564, _e2434), dot(_e2564, _e2438), dot(_e2564, _e2442)) * _e2552));
                        qf = _e2570;
                        let _e2573 = qf[2u];
                        let _e2579 = clamp((_e2445 + (_e2570.xy * (_e2429 / max(_e2573, 0.001f)))), vec2<f32>(0f, 0f), (_e1401 - vec2<f32>(1f, 1f)));
                        let _e2580 = vec2<i32>(_e2579);
                        let _e2583 = vec3<i32>(_e2580.x, _e2580.y, 0i);
                        let _e2589 = textureLoad(uGA, vec2<i32>(_e2583.x, _e2583.y), i32(_e2583.z), 0i);
                        gf = _e2589;
                        let _e2591 = gf[3u];
                        let _e2592 = (_e2591 > 0f);
                        phi_7624_ = _e2592;
                        if _e2592 {
                            if _e2496 {
                                let _e2593 = gf[3u];
                                phi_9487_ = (_e2593 > (0.7f * _e2449));
                            } else {
                                let _e2597 = gf[3u];
                                phi_9487_ = (abs((length(_e2570) - _e2597)) <= (0.5f * _e2449));
                            }
                            let _e2603 = phi_9487_;
                            phi_7624_ = _e2603;
                        }
                        let _e2605 = phi_7624_;
                        if _e2605 {
                            gb = _e2589;
                            phi_9587_ = _e2563;
                            phi_9540_ = _e2579;
                        } else {
                            phi_9590_ = _e2563;
                            if (_e2387 <= 0f) {
                                phi_9590_ = 0f;
                            }
                            let _e2608 = phi_9590_;
                            phi_9587_ = _e2608;
                            phi_9540_ = _e2554;
                        }
                        let _e2610 = phi_9587_;
                        let _e2612 = phi_9540_;
                        phi_9586_ = _e2610;
                        phi_9539_ = _e2612;
                    }
                    let _e2614 = phi_9586_;
                    let _e2616 = phi_9539_;
                    phi_9560_ = vec2<f32>(0f, 0f);
                    phi_9554_ = vec2<f32>(0f, 0f);
                    phi_9523_ = 0f;
                    if _e2388 {
                        param_165 = (_e2430 + (_e2444 * _e2552));
                        param_166 = _e2552;
                        param_167 = _e2395;
                        param_168 = _e2393;
                        param_169 = _e2429;
                        let _e2619 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2620 = param_170;
                        let _e2621 = param_171;
                        phi_9560_ = _e2621;
                        phi_9554_ = _e2620;
                        phi_9523_ = _e2619;
                    }
                    let _e2623 = phi_9560_;
                    let _e2625 = phi_9554_;
                    let _e2627 = phi_9523_;
                    let _e2628 = gb;
                    let _e2631 = gb[1u];
                    let _e2634 = (_e2628.xyz / vec3((1f + _e2631)));
                    let _e2635 = gb[1u];
                    let _e2637 = (1f / (1f + _e2635));
                    let _e2639 = global.uPvK;
                    phi_9533_ = _e2634;
                    phi_9529_ = _e2637;
                    if ((_e2639 <= 0f) || (_e2627 < 8f)) {
                        phi_9534_ = _e2634;
                        phi_9530_ = _e2637;
                        phi_9524_ = 0i;
                        loop {
                            let _e2644 = phi_9534_;
                            let _e2646 = phi_9530_;
                            let _e2648 = phi_9524_;
                            local_47 = _e2644;
                            local_48 = _e2646;
                            if (_e2648 < 4i) {
                                param_172 = _e2648;
                                param_173 = _e2625;
                                param_174 = _e2623;
                                let _e2662 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                let _e2667 = vec2<i32>(clamp((_e2616 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2648 < 2i))) * select(-1f, 1f, ((_e2648 == 0i) || (_e2648 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2449 * 0.1f)))) + _e2662)), vec2<f32>(0f, 0f), (_e1401 - vec2<f32>(1f, 1f))));
                                let _e2670 = vec3<i32>(_e2667.x, _e2667.y, 0i);
                                let _e2676 = textureLoad(uGA, vec2<i32>(_e2670.x, _e2670.y), i32(_e2670.z), 0i);
                                gq = _e2676;
                                let _e2678 = gq[3u];
                                let _e2681 = gq[1u];
                                let _e2683 = (step(0.001f, _e2678) / (1f + _e2681));
                                local_45 = (_e2644 + (_e2676.xyz * _e2683));
                                local_46 = (_e2646 + _e2683);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3711 = local_45;
                                phi_9534_ = _e3711;
                                let _e3714 = local_46;
                                phi_9530_ = _e3714;
                                phi_9524_ = (_e2648 + 1i);
                            }
                        }
                        let _e3718 = local_47;
                        phi_9533_ = _e3718;
                        let _e3721 = local_48;
                        phi_9529_ = _e3721;
                    }
                    let _e2690 = phi_9533_;
                    let _e2692 = phi_9529_;
                    let _e2693 = (_e2639 > 0f);
                    if _e2693 {
                        let _e2694 = rr_1[1u];
                        let _e2699 = global.uMirB[1u];
                        if (_e2699 > 0f) {
                            let _e2703 = global.uMirB[0u];
                            phi_9525_ = (1f - smoothstep(_e2703, _e2699, (_e1178 + _e1180)));
                        } else {
                            let _e2708 = global.uMirS;
                            let _e2712 = n_2[1u];
                            phi_9525_ = (1f - (_e2708 * smoothstep(0.05f, 0.16f, (length(_e1175.xz) / max(_e2712, 0.1f)))));
                        }
                        let _e2719 = phi_9525_;
                        phi_9526_ = ((_e2639 * smoothstep(0.03f, 0.16f, _e2694)) * _e2719);
                    } else {
                        phi_9526_ = 0f;
                    }
                    let _e2722 = phi_9526_;
                    let _e2724 = (_e2690 / vec3(_e2692));
                    phi_9563_ = _e2724;
                    if (_e2722 > 0f) {
                        let _e2727 = textureSampleLevel(uPv, uPv_s, (_e2616 / _e1401), 0f);
                        phi_9563_ = mix(_e2724, _e2727.xyz, vec3(_e2722));
                    }
                    let _e2732 = phi_9563_;
                    phi_9621_ = _e2732;
                    if (_e2693 && (_e2627 > 3f)) {
                        param_175 = _e2625;
                        param_176 = _e2623;
                        let _e2735 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        let _e2736 = param_177;
                        param_178 = (_e2616 + _e2735);
                        param_179 = _e2722;
                        param_180 = _e2736;
                        let _e2738 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                        h1_ = _e2738;
                        param_181 = (_e2616 - _e2735);
                        param_182 = _e2722;
                        param_183 = _e2736;
                        let _e2740 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                        h2_ = _e2740;
                        let _e2742 = h1_[1u];
                        let _e2744 = (1f / (1f + _e2742));
                        let _e2746 = h2_[1u];
                        let _e2748 = (1f / (1f + _e2746));
                        phi_9621_ = mix(_e2732, (((_e2738 * _e2744) + (_e2740 * _e2748)) / vec3((_e2744 + _e2748))), vec3(smoothstep(3f, 8f, _e2627)));
                    }
                    let _e2759 = phi_9621_;
                    phi_9614_ = _e2759;
                    phi_9573_ = _e2614;
                    break;
                }
                local_39 = max((0.45f * _e2427), (_e2449 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9466_ = _e2449;
                let _e3673 = local_39;
                phi_9458_ = _e3673;
                phi_9457_ = (_e2451 + 1i);
            }
        }
        let _e2765 = phi_9614_;
        let _e2767 = phi_9573_;
        let _e2768 = f16(0.5f);
        phi_9623_ = ((((_e2767 * f32((_e1116 - (_e2768 * f16(_e1195))))) * f32((_e1116 - smoothstep(_e2212, _e2768, _e1032)))) * smoothstep(0.035f, 0.05f, _e2411)) * smoothstep(0.006f, 0.012f, _e2413));
        phi_9622_ = vec3<f16>(_e2765);
    }
    let _e2784 = phi_9623_;
    let _e2786 = phi_9622_;
    if (_e2413 <= 0.002f) {
        phi_9804_ = _e2343;
    } else {
        phi_9805_ = _e2786;
        if (_e2784 < 0.95f) {
            let _e2790 = rr_1;
            param_184 = _e2790;
            let _e2791 = gSkyR;
            param_185 = _e2791;
            let _e2792 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_9626_ = vec3<f16>(_e2792);
            if (_e1195 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e2795 = gSkyR;
                param_187 = _e2795;
                let _e2796 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e2798 = rr_1[0u];
                let _e2800 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e2798, 0.15f, _e2800));
                let _e2803 = gSkyR;
                param_189 = _e2803;
                let _e2804 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_9626_ = vec3<f16>(mix(_e2792, ((_e2796 + _e2804) * 0.5f), vec3<f32>(vec3((f16(_e1195) * f16(0.8f))))));
            }
            let _e2815 = phi_9626_;
            let _e2817 = global.uMirC;
            phi_9705_ = _e2815;
            if (_e2817 > 0f) {
                phi_9705_ = (_e2815 / vec3((_e1116 + (((_e1116 - _e1032) * dot(_e2815, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2817)))));
            }
            let _e2829 = phi_9705_;
            phi_9630_ = _e875;
            phi_9628_ = _e983;
            phi_9627_ = 1i;
            loop {
                let _e2831 = phi_9630_;
                let _e2833 = phi_9628_;
                let _e2835 = phi_9627_;
                local_27 = _e2833;
                local_28 = _e2831;
                local_29 = _e2831;
                local_30 = _e2831;
                local_31 = _e2831;
                local_35 = _e2833;
                if (_e2835 <= 4i) {
                    let _e2841 = global.uBankR;
                    let _e2842 = ((f32((_e2835 * _e2835)) * 0.1f) * _e2841);
                    let _e2843 = rm;
                    let _e2845 = (_e875 + (_e2843 * _e2842));
                    q_7 = _e2845;
                    param_190 = _e2845.xz;
                    let _e2848 = sBfW_u0028_vf2_u003b((&param_190));
                    let _e2850 = q_7[1u];
                    let _e2852 = smoothstep(0f, (0.1f * _e2842), (_e2848 - _e2850));
                    phi_10743_ = _e2831;
                    phi_10742_ = _e2833;
                    if (_e2852 > f32(_e2833)) {
                        phi_10743_ = _e2845;
                        phi_10742_ = f16(_e2852);
                    }
                    let _e2857 = phi_10743_;
                    let _e2859 = phi_10742_;
                    local_49 = _e2857;
                    local_50 = _e2859;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3734 = local_49;
                    phi_9630_ = _e3734;
                    let _e3737 = local_50;
                    phi_9628_ = _e3737;
                    phi_9627_ = (_e2835 + 1i);
                }
            }
            let _e2862 = local_27;
            phi_9726_ = _e2829;
            if (f32(_e2862) > 0f) {
                phi_9635_ = vec3<f32>(((_e2155 * _e2283) + (_e1322 * f16(0.04f))));
                if _e1204 {
                    let _e2871 = rr_1[0u];
                    let _e2873 = rr_1[2u];
                    param_191 = normalize(vec3<f32>(_e2871, 0.12f, _e2873));
                    let _e2876 = gSkyR;
                    param_192 = _e2876;
                    let _e2877 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                    phi_9635_ = (_e2877 * 0.8f);
                }
                let _e2880 = phi_9635_;
                let _e2882 = local_28;
                param_193 = _e2882;
                let _e2883 = sProj_u0028_vf3_u003b((&param_193));
                cp = _e2883;
                let _e2886 = cp[3u];
                let _e2891 = ((((_e2883.xy / vec2(_e2886)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1401);
                let _e2892 = cp[3u];
                let _e2893 = (_e2892 > 0f);
                phi_8073_ = _e2893;
                if _e2893 {
                    phi_8073_ = all((_e2891 > vec2<f32>(0f, 0f)));
                }
                let _e2897 = phi_8073_;
                phi_8081_ = _e2897;
                if _e2897 {
                    phi_8081_ = all((_e2891 < _e1401));
                }
                let _e2901 = phi_8081_;
                phi_9713_ = _e2880;
                if _e2901 {
                    let _e2903 = local_29;
                    let _e2906 = max(length((_e2903 - _e873)), 0.001f);
                    if _e2388 {
                        let _e2908 = local_30;
                        param_194 = _e2908;
                        let _e2909 = sView_u0028_vf3_u003b((&param_194));
                        let _e2911 = local_31;
                        param_195 = _e2909;
                        param_196 = length((_e2911 - _e875));
                        param_197 = _e2395;
                        param_198 = _e2393;
                        param_199 = (_e1042 / _e1038);
                        let _e2915 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                        let _e2916 = param_200;
                        let _e2917 = param_201;
                        let _e2919 = global.uPvK;
                        let _e2922 = ((_e2919 > 0f) && (_e2915 > 3f));
                        if _e2922 {
                            param_202 = _e2916;
                            param_203 = _e2917;
                            let _e2923 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                            let _e2924 = param_204;
                            phi_9677_ = _e2924;
                            phi_9666_ = _e2923;
                        } else {
                            phi_9677_ = 0f;
                            phi_9666_ = vec2<f32>(0f, 0f);
                        }
                        let _e2926 = phi_9677_;
                        let _e2928 = phi_9666_;
                        phi_9687_ = 0f;
                        phi_9682_ = vec3<f32>(0f, 0f, 0f);
                        phi_9667_ = 0i;
                        loop {
                            let _e2930 = phi_9687_;
                            let _e2932 = phi_9682_;
                            let _e2934 = phi_9667_;
                            local_32 = _e2930;
                            local_33 = _e2932;
                            local_34 = _e2930;
                            if (_e2934 < 4i) {
                                if (_e2922 && (_e2934 > 1i)) {
                                    break;
                                }
                                if _e2922 {
                                    if (_e2934 == 0i) {
                                        phi_9672_ = _e2928;
                                    } else {
                                        phi_9672_ = -(_e2928);
                                    }
                                    let _e2941 = phi_9672_;
                                    phi_9673_ = _e2941;
                                } else {
                                    param_205 = _e2934;
                                    param_206 = _e2916;
                                    param_207 = _e2917;
                                    let _e2942 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                    phi_9673_ = _e2942;
                                }
                                let _e2944 = phi_9673_;
                                let _e2947 = clamp((_e2891 + _e2944), vec2<f32>(0f, 0f), (_e1401 - vec2<f32>(1f, 1f)));
                                let _e2948 = vec2<i32>(_e2947);
                                let _e2951 = vec3<i32>(_e2948.x, _e2948.y, 0i);
                                let _e2957 = textureLoad(uGA, vec2<i32>(_e2951.x, _e2951.y), i32(_e2951.z), 0i);
                                gq_1 = _e2957;
                                let _e2959 = gq_1[3u];
                                let _e2963 = smoothstep(0.5f, 0f, (abs((_e2959 - _e2906)) / _e2906));
                                phi_9678_ = _e2957.xyz;
                                if _e2922 {
                                    param_208 = _e2947;
                                    param_209 = 0f;
                                    param_210 = _e2926;
                                    let _e2965 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                    phi_9678_ = _e2965;
                                }
                                let _e2967 = phi_9678_;
                                local_51 = (_e2930 + _e2963);
                                local_52 = (_e2932 + (_e2967 * _e2963));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3753 = local_51;
                                phi_9687_ = _e3753;
                                let _e3756 = local_52;
                                phi_9682_ = _e3756;
                                phi_9667_ = (_e2934 + 1i);
                            }
                        }
                        let _e2973 = local_32;
                        let _e2977 = local_33;
                        let _e2981 = local_34;
                        phi_9714_ = mix(_e2880, (_e2977 / vec3(max(_e2973, 0.001f))), vec3((select(0.25f, 0.5f, _e2922) * _e2981)));
                    } else {
                        let _e2985 = vec2<i32>(_e2891);
                        let _e2988 = vec3<i32>(_e2985.x, _e2985.y, 0i);
                        let _e2994 = textureLoad(uGA, vec2<i32>(_e2988.x, _e2988.y), i32(_e2988.z), 0i);
                        gb_1 = _e2994;
                        let _e2997 = gb_1[3u];
                        phi_9714_ = mix(_e2880, _e2994.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2997 - _e2906)) / _e2906))));
                    }
                    let _e3005 = phi_9714_;
                    phi_9713_ = _e3005;
                }
                let _e3007 = phi_9713_;
                let _e3013 = local_35;
                phi_9726_ = vec3<f16>(mix(vec3<f32>(_e2829), _e3007, vec3<f32>(vec3((_e3013 * (_e1116 - (f16(0.5f) * f16(_e1195))))))));
            }
            let _e3021 = phi_9726_;
            phi_9805_ = vec3<f16>(mix(vec3<f32>(_e3021), vec3<f32>(_e2786), vec3(min(((_e2415 * _e2784) + ((1f - _e2415) * smoothstep(0.8f, 0.95f, _e2784))), 1f))));
        }
        let _e3033 = phi_9805_;
        phi_9804_ = _e3033;
    }
    let _e3035 = phi_9804_;
    param_211 = _e2402;
    param_212 = 0.02f;
    let _e3040 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3042 = f16(min(_e3040, _e2410));
    let _e3050 = global.uMnW;
    if (_e3050 > 0f) {
        phi_9898_ = ((1f - smoothstep(0f, min((6f * _e1043), (_e3050 * 20f)), _e1603)) * min((_e3050 / (0.15f * _e1043)), 1f));
    } else {
        phi_9898_ = (1f - smoothstep(0f, (6f * _e1043), _e1603));
    }
    let _e3065 = phi_9898_;
    let _e3066 = vW;
    let _e3078 = vec3<f32>((_e2155 + ((_e1320 * f16(0.15f)) * _e1321)));
    let _e3080 = (vec3<f32>(mix(_e2343, vec3<f16>(mix(vec3<f32>(_e2343), vec3<f32>(_e3035), vec3(_e2365))), vec3(_e3042))) + (_e3078 * (((_e3065 * smoothstep(0.99f, 0.82f, _e3066)) * (1f - max(_e2417, smoothstep(0.5f, 1f, _e878)))) * 0.1f)));
    phi_9918_ = vec3<f16>(_e3080);
    if (_e1193 > 0f) {
        let _e3085 = global.uLpS[3u];
        phi_9918_ = vec3<f16>((_e3080 + (_e3078 * (_e3085 * _e1193))));
    }
    let _e3091 = phi_9918_;
    let _e3092 = fo[3u];
    let _e3098 = fo[3u];
    let _e3100 = ((_e2341 * (_e1116 - _e3042)) * f16(_e3098));
    phi_10184_ = ((_e3091 * f16(_e3092)) + (vec3<f16>(_e1165.xyz) * _e2095));
    if _e1131 {
        phi_10184_ = ((vec3<f16>(_e1137, _e1241, _e1135) * _e2156) + (vec3<f16>(_e983, _e983, (f16((f32(_e998) / sqrt((9.81f * max(_e1009, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3112 = phi_10184_;
    let _e3115 = global.uFrB[0u];
    if (_e3115 > 0f) {
        let _e3119 = global.uSimTexel[0u];
        let _e3123 = global.uDomain[0u];
        let _e3127 = global.uFrB[1u];
        phi_10182_ = (((_e3115 * _e3119) * _e3123) + (_e3127 * _e1009));
    } else {
        phi_10182_ = 10000f;
    }
    let _e3131 = phi_10182_;
    param_213 = vec3<f32>(_e3112);
    param_214 = _e866;
    param_215 = _e871;
    let _e3133 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o_2 = vec4<f32>(_e3133.x, _e3133.y, _e3133.z, (_e871 + (min(_e1603, _e3131) * f32(smoothstep(f16(0.02f), _e2212, _e963)))));
    let _e3144 = vW;
    let _e3149 = (smoothstep(0.98f, 0.8f, _e3144) * f32((_e1116 - f16(_e1103))));
    phi_10576_ = _e3100;
    if (_e3149 > 0f) {
        let _e3156 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
        let _e3157 = o_2;
        let _e3159 = _e3156.xyz;
        let _e3160 = vec3(_e3149);
        let _e3161 = mix(_e3157.xyz, _e3159, _e3160);
        o_2[0u] = _e3161.x;
        o_2[1u] = _e3161.y;
        o_2[2u] = _e3161.z;
        let _e3171 = off;
        off = vec2<f32>((vec2<f16>(_e3171) * (_e1116 - f16(_e3149))));
        phi_10576_ = vec3<f16>(mix(vec3<f32>(_e3100), _e3159, _e3160));
    }
    let _e3177 = phi_10576_;
    let _e3178 = f32(_e947);
    if (_e3178 >= 0f) {
        phi_10276_ = _e3178;
    } else {
        let _e3180 = vK;
        phi_10276_ = smoothstep(0.1f, 0.6f, _e3180);
    }
    let _e3183 = phi_10276_;
    phi_10705_ = _e3177;
    phi_10699_ = f16(_e3183);
    if _e953 {
        let _e3185 = vK;
        let _e3189 = (smoothstep(0.02f, 0.35f, _e3185) * f32((_e1116 - f16(_e934))));
        let _e3190 = (_e3189 > 0f);
        phi_8540_ = _e3190;
        if _e3190 {
            let _e3193 = global.uFlmG[2u];
            phi_8540_ = (_e3193 > 0f);
        }
        let _e3196 = phi_8540_;
        phi_10368_ = f16(_e3189);
        if _e3196 {
            let _e3200 = global.uSimTexel[0u];
            let _e3204 = global.uDomain[0u];
            let _e3206 = ((_e879 / vec2(max(_e878, 0.000001f))) * ((0.75f * _e3200) * _e3204));
            let _e3209 = textureSample(uSimB, uSimB_s, ((_e974 - _e3206) / _e976));
            let _e3213 = textureSample(uSimB, uSimB_s, ((_e974 + _e3206) / _e976));
            let _e3221 = global.uFlmG[2u];
            phi_10368_ = f16((_e3189 * (1f - (_e3221 * smoothstep(0.35f, 0.7f, (((_e3209.x - _e3213.x) / ((1.5f * _e3200) * _e3204)) / max(_e878, 0.1f)))))));
        }
        let _e3230 = phi_10368_;
        let _e3231 = P_7[1u];
        let _e3234 = global.uTime;
        let _e3240 = ((_e3231 * 0.1f) + ((_e3234 - (floor((_e3234 / 600f)) * 600f)) * 1.6f));
        phi_10559_ = _e983;
        phi_10555_ = _e1325;
        if (f32(_e3230) > 0f) {
            let _e3243 = (_e1043 * 0.1f);
            let _e3247 = (_e974 * 0.1f);
            let _e3248 = (_e3247 * 38f);
            param_216 = vec3<f32>(_e3248.x, _e3248.y, (_e3240 * 4f));
            let _e3253 = nz3_u0028_vf3_u003b((&param_216));
            let _e3257 = (_e3247 * 90f);
            param_217 = vec3<f32>(_e3257.x, _e3257.y, (_e3240 * 11f));
            let _e3262 = nz3_u0028_vf3_u003b((&param_217));
            let _e3263 = f16(0.5f);
            let _e3272 = global.uChB[0u];
            let _e3273 = f16(_e3272);
            let _e3281 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3273 - _e1243), (_e3273 + f16(0.06f)), ((f16(0.58f) * f16(_e3253)) + (f16(0.42f) * mix(_e3263, f16(_e3262), f16((1f - smoothstep(0.1f, 0.35f, (_e1043 * 9f))))))))));
            let _e3284 = global.uChV[0u];
            if (_e3284 > 0f) {
                param_218 = _e875;
                param_219 = _e3243;
                let _e3286 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3286;
                let _e3289 = global.uChV[2u];
                let _e3291 = cv2_[0u];
                let _e3292 = f16(_e3289);
                let _e3306 = (_e1116 - exp((f16(-1.7f) * clamp(((f16(_e3284) + (_e3292 * f16(_e3291))) * mix(_e2406, f16(1.15f), smoothstep(_e1243, _e1116, _e3281))), _e983, f16(2f)))));
                let _e3308 = cv2_[1u];
                let _e3312 = max((_e1116 + (_e3292 * f16(_e3308))), _e983);
                let _e3315 = global.uChV[1u];
                let _e3316 = f16(_e3315);
                let _e3322 = f16(1.25f);
                let _e3324 = f32(pow((_e3312 * mix(_e1296, _e1116, smoothstep(_e3316, (_e3316 + _e1299), (_e3306 * _e3312)))), _e3322));
                let _e3325 = pow(_e3306, _e3322);
                let _e3328 = global.uChN[0u];
                phi_10554_ = _e3325;
                phi_10461_ = _e3324;
                if (_e3328 > 0f) {
                    let _e3330 = gChN;
                    let _e3333 = (f16(_e3330) * smoothstep(_e1243, _e1244, _e3306));
                    let _e3336 = global.uChN[1u];
                    let _e3344 = (_e1116 - ((_e1116 - (_e3325 * mix(_e1116, f16(_e3336), f16(_e3328)))) * (_e1116 - _e3333)));
                    let _e3345 = gChF;
                    phi_10554_ = _e3344;
                    phi_10461_ = mix(_e3324, _e3345, f32((_e3333 / max(_e3344, f16(0.001f)))));
                }
                let _e3352 = phi_10554_;
                let _e3354 = phi_10461_;
                let _e3365 = global.uShJ[1u];
                phi_10561_ = _e3352;
                if (_e3365 > 0f) {
                    let _e3368 = st[3u];
                    param_220 = _e3368;
                    param_221 = _e1009;
                    let _e3369 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_10561_ = (_e3352 * f16(_e3369));
                }
                let _e3373 = phi_10561_;
                phi_10560_ = _e3373;
                phi_10556_ = vec3<f16>((vec3<f32>(_e1325) * (_e3354 / f32((max(_e1126, f16(0.05f)) * (_e1299 + (_e3263 * _e3263)))))));
            } else {
                let _e3376 = global.uChD;
                phi_10562_ = _e3281;
                phi_10558_ = _e1325;
                if (_e3376 > 0f) {
                    let _e3380 = log2(clamp((2.2f / _e1043), 8f, _e3376));
                    let _e3381 = floor(_e3380);
                    let _e3382 = exp2(_e3381);
                    let _e3383 = fract(_e3380);
                    let _e3386 = global.uCam[0];
                    let _e3388 = (dot(_e875, _e3386) * 0.1f);
                    let _e3390 = f32(smoothstep(_e1243, _e1116, _e3281));
                    let _e3393 = global.uLcN[0u];
                    let _e3394 = (_e3393 > 0f);
                    if _e3394 {
                        param_222 = vec3<f32>(((_e3388 * _e3382) * 0.04f), ((_e3240 * _e3382) * 0.024f), 40f);
                        let _e3400 = nz2_u0028_vf3_u003b((&param_222));
                        phi_10369_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3400) - vec2(_e3263)));
                    } else {
                        phi_10369_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3408 = phi_10369_;
                    phi_10371_ = _e983;
                    phi_10370_ = 0i;
                    loop {
                        let _e3411 = phi_10371_;
                        let _e3413 = phi_10370_;
                        local_37 = _e3411;
                        local_38 = _e3411;
                        if (_e3413 < 2i) {
                            let _e3415 = (_e3413 == 0i);
                            let _e3417 = (_e3382 * select(2f, 1f, _e3415));
                            if _e3394 {
                                param_223 = (vec2<f32>((_e3388 * _e3417), ((_e3240 * _e3417) * 0.6f)) + ((vec2<f32>(_e3408) * _e3417) / vec2(_e3382)));
                                param_224 = (_e3381 + f32(_e3413));
                                let _e3428 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_10455_ = _e3428;
                            } else {
                                phi_10455_ = ((vec2<f32>((_e3388 * _e3417), ((_e3240 * _e3417) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3413))));
                            }
                            let _e3439 = phi_10455_;
                            param_225 = _e3439;
                            param_226 = max(log2(((32f * _e3417) * _e3243)), 0f);
                            let _e3444 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3444;
                            if _e3415 {
                                phi_10457_ = (1f - _e3383);
                            } else {
                                phi_10457_ = _e3383;
                            }
                            let _e3447 = phi_10457_;
                            let _e3451 = tc[2u];
                            let _e3456 = tc[1u];
                            let _e3462 = tc[2u];
                            local_36 = (f32(_e3411) + (((_e3447 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3390) - 0.05f) - _e3451))) * mix((1f - smoothstep(0.5f, 0.9f, _e3456)), 1f, smoothstep(0.75f, 1f, _e3390))) * (0.6f + (0.8f * fract((_e3462 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3472 = local_36;
                            phi_10371_ = f16(_e3472);
                            phi_10370_ = (_e3413 + 1i);
                        }
                    }
                    let _e3475 = local_37;
                    let _e3478 = local_38;
                    phi_10562_ = min(_e3475, _e1116);
                    phi_10558_ = (_e1325 * max(_e3478, _e1116));
                }
                let _e3482 = phi_10562_;
                let _e3484 = phi_10558_;
                phi_10560_ = _e3482;
                phi_10556_ = _e3484;
            }
            let _e3486 = phi_10560_;
            let _e3488 = phi_10556_;
            phi_10559_ = _e3486;
            phi_10555_ = _e3488;
        }
        let _e3490 = phi_10559_;
        let _e3492 = phi_10555_;
        let _e3493 = o_2;
        let _e3495 = o_2;
        let _e3497 = f16(0.5f);
        param_227 = vec3<f32>((_e3492 * (_e1299 + (_e3497 * _e3497))));
        param_228 = _e866;
        param_229 = _e871;
        let _e3502 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3508 = mix(_e3493.xyz, mix(_e3495.xyz, _e3502, vec3<f32>(vec3(_e3490))), vec3<f32>(vec3(_e3230)));
        o_2[0u] = _e3508.x;
        o_2[1u] = _e3508.y;
        o_2[2u] = _e3508.z;
        phi_10705_ = (_e3177 * (_e1116 - (_e3230 * _e3490)));
        phi_10699_ = _e961;
    }
    let _e3519 = phi_10705_;
    let _e3521 = phi_10699_;
    phi_10701_ = _e3521;
    if _e1001 {
        if (_e3178 > 0.98f) {
            phi_10700_ = (_e1116 - _e963);
        } else {
            phi_10700_ = (_e3521 * (_e1116 - _e963));
        }
        let _e3527 = phi_10700_;
        phi_10701_ = _e3527;
    }
    let _e3529 = phi_10701_;
    let _e3530 = f32(_e3529);
    phi_10723_ = _e3519;
    if (_e3530 > 0f) {
        let _e3537 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
        g0_1 = _e3537;
        let _e3538 = o_2;
        let _e3540 = _e3537.xyz;
        let _e3542 = vec3<f32>(vec3(_e3529));
        let _e3543 = mix(_e3538.xyz, _e3540, _e3542);
        if (_e3530 > 0.6f) {
            let _e3546 = g0_1[3u];
            phi_10702_ = min(_e3546, (_e871 + _e3131));
        } else {
            phi_10702_ = _e871;
        }
        let _e3550 = phi_10702_;
        o_2 = vec4<f32>(_e3543.x, _e3543.y, _e3543.z, _e3550);
        let _e3558 = off;
        off = vec2<f32>((vec2<f16>(_e3558) * (_e1116 - _e3529)));
        phi_10723_ = vec3<f16>(mix(vec3<f32>(_e3519), _e3540, _e3542));
    }
    let _e3564 = phi_10723_;
    phi_10724_ = _e3564;
    if _e1546 {
        let _e3566 = rd_6[1u];
        let _e3569 = (_e1603 * max(abs(_e3566), 0.1f));
        let _e3570 = (1.8f * _e1043);
        let _e3571 = (_e3569 < _e3570);
        phi_9060_ = _e3571;
        if _e3571 {
            phi_9060_ = (_e3569 < (0.7f * _e1009));
        }
        let _e3575 = phi_9060_;
        phi_10725_ = _e3564;
        if _e3575 {
            let _e3580 = mix(smoothstep(0f, _e3570, _e3569), 1f, smoothstep(0.35f, 0.7f, (_e3569 / max(_e1009, 0.00001f))));
            let _e3586 = textureLoad(uGA, vec2<i32>(_e1594.x, _e1594.y), i32(_e1594.z), 0i);
            let _e3587 = _e3586.xyz;
            let _e3588 = o_2;
            let _e3590 = vec3(_e3580);
            let _e3591 = mix(_e3587, _e3588.xyz, _e3590);
            o_2[0u] = _e3591.x;
            o_2[1u] = _e3591.y;
            o_2[2u] = _e3591.z;
            let _e3600 = off;
            off = vec2<f32>((vec2<f16>(_e3600) * f16(_e3580)));
            phi_10725_ = vec3<f16>(mix(_e3587, vec3<f32>(_e3564), _e3590));
        }
        let _e3607 = phi_10725_;
        phi_10724_ = _e3607;
    }
    let _e3609 = phi_10724_;
    let _e3610 = off;
    let _e3613 = o_2;
    let _e3620 = vec2<f16>(_e3610);
    o1_ = vec4<f32>(f32(_e3620.x), f32(_e3620.y), clamp((f32(dot(_e3609, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3613.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e814 {
        param_230 = _e802;
        param_231 = _e866;
        let _e3626 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o_2 = _e3626;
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
