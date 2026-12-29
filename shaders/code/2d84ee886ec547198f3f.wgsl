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
    let _e644 = (*l);
    (*l) = clamp(_e644, 0f, 8f);
    let _e646 = (*l);
    let _e649 = (exp2(ceil(_e646)) * 0.00048828125f);
    let _e651 = (*u)[0u];
    let _e654 = (*u)[1u];
    let _e661 = (*l);
    let _e662 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e651), ((2f + clamp(fract(_e654), _e649, (1f - _e649))) * 0.3333333f)), _e661);
    return _e662;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e646 = global.uLcN[0u];
    if (_e646 <= 0f) {
        let _e648 = (*p);
        return (_e648 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e650 = (*j);
    let _e657 = (0.3567f * ((2f * (_e650 - (floor((_e650 / 2f)) * 2f))) - 1f));
    let _e659 = (*p)[0u];
    let _e662 = (*p)[1u];
    let _e665 = (*p)[0u];
    let _e667 = (*p)[1u];
    let _e672 = (*j);
    return ((vec2<f32>(((0.9342f * _e659) - (_e657 * _e662)), ((_e657 * _e665) + (0.9342f * _e667))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e672 - (floor((_e672 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e644 = (*a);
    (*a) = f32(min(f16(_e644), f16(0.95f)));
    let _e651 = global.uShJ[1u];
    let _e653 = (*a);
    let _e655 = (*a);
    let _e661 = (*d);
    return (1f - exp(((((-(_e651) * _e653) / f32((f16(1f) - f16(_e655)))) * _e661) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e645 = global.uChN[0u];
    if (_e645 > 0f) {
        let _e648 = (*c)[2u];
        let _e654 = global.uChN[2u];
        gChN = f32((f16(_e645) * smoothstep(f16(0f), f16(0.9f), ((f16(_e648) - f16(0.272f)) + f16(_e654)))));
        let _e664 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e664)), f16(0.15f), f16(1.6f)));
    }
    let _e673 = (*c)[0u];
    let _e678 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e673) + f16(0.045f)), f16(_e678)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e644 = (*l_1);
    (*l_1) = clamp(_e644, 0f, 8f);
    let _e646 = (*l_1);
    let _e649 = (exp2(ceil(_e646)) * 0.00024414063f);
    let _e651 = (*u_1)[0u];
    let _e653 = (*u_1)[1u];
    let _e659 = (*l_1);
    let _e660 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e651, (clamp(fract(_e653), _e649, (1f - _e649)) * 0.6666667f)), _e659);
    return _e660;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e647 = (*p_1)[0u];
    let _e650 = (*p_1)[1u];
    let _e653 = (*p_1)[0u];
    let _e655 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e647) - (0.1392f * _e650)), ((0.1392f * _e653) + (0.9903f * _e655))) * vec2<f32>(0.00625f, 0.00625f));
    let _e660 = (*lo);
    param_1 = _e660;
    let _e661 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e661) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e645 = (*x);
    let _e646 = floor(_e645);
    i = _e646;
    let _e647 = (*x);
    let _e648 = (_e647 - _e646);
    let _e652 = ((_e648 * _e648) * (vec3<f32>(3f, 3f, 3f) - (_e648 * 2f)));
    f = _e652;
    let _e654 = f[2u];
    let _e657 = i[2u];
    let _e668 = textureSampleLevel(uNz, uNz_s, ((((_e646.xy + (vec2<f32>(37f, 17f) * (_e657 - (floor((_e657 / 256f)) * 256f)))) + _e652.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e669 = vec4<f16>(_e668);
    return vec2<f32>(mix(_e669.xz, _e669.yw, vec2(f16(_e654))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e651 = global.uChD;
    let _e653 = (*pm);
    let _e656 = log2(min((_e651 * 0.45f), (0.3f / _e653)));
    let _e657 = floor(_e656);
    let _e658 = exp2(_e657);
    let _e660 = smoothstep(0.2f, 0.8f, (_e656 - _e657));
    let _e661 = (*P);
    let _e664 = global.uCam[0];
    let _e668 = (*P)[1u];
    let _e669 = (*P);
    let _e672 = global.uFwY;
    let _e678 = global.uTime;
    let _e686 = (*pm);
    let _e688 = log2(((12.8f * _e658) * _e686));
    let _e690 = ((dot(_e661, _e664) * 0.1f) * _e658);
    let _e691 = ((((_e668 - (0.7f * dot(_e669.xz, _e672))) * 0.1f) + ((_e678 - (floor((_e678 / 600f)) * 600f)) * 2.2f)) * _e658);
    let _e693 = global.uChS;
    param_2 = vec3<f32>((_e690 * 0.04f), (_e691 * 0.024f), 40f);
    let _e699 = nz2_u0028_vf3_u003b((&param_2));
    let _e707 = (vec2<f32>(_e690, (_e691 * _e693)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e699) - vec2(f16(0.5f))))));
    param_3 = _e707;
    param_4 = (_e688 - 0.8f);
    let _e708 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e707 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e688 + 0.19999999f);
    let _e712 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e716 = (1f - _e660);
    param_7 = (mix(_e708, _e712, vec4(_e660)) / vec4(sqrt(((_e660 * _e660) + (_e716 * _e716)))));
    let _e722 = chOut_u0028_vf4_u003b((&param_7));
    return _e722;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e644 = (*x_1);
    param_8 = _e644;
    let _e645 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e645).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e645 = (*c_1);
    let _e646 = (*t);
    return mix(_e645, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e646 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11237_: vec3<f32>;

    let _e648 = (*c_2);
    param_9 = _e648;
    let _e649 = (*rd_1);
    param_10 = _e649;
    let _e650 = (*t_1);
    param_11 = _e650;
    let _e651 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e654 = global.uLt2_[3u];
    if (_e654 > 0.5f) {
        let _e656 = (*c_2);
        let _e659 = global.uLt[3u];
        let _e660 = (*t_1);
        phi_11237_ = mix(_e656, _e651, vec3((_e659 * smoothstep(0f, 12f, _e660))));
    } else {
        phi_11237_ = _e651;
    }
    let _e666 = phi_11237_;
    return _e666;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e643 = (*P_1);
    let _e645 = global.uEye;
    let _e646 = (_e643 - _e645);
    let _e649 = global.uCam[0];
    let _e653 = global.uCam[1];
    let _e657 = global.uCam[2];
    return vec3<f32>(dot(_e646, _e649), dot(_e646, _e653), dot(_e646, _e657));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e645 = (*P_2);
    param_12 = _e645;
    let _e646 = sView_u0028_vf3_u003b((&param_12));
    e = _e646;
    let _e648 = e[0u];
    let _e650 = global.uFov;
    let _e655 = global.uRes[1u];
    let _e659 = global.uRes[0u];
    let _e662 = e[1u];
    let _e666 = e[2u];
    let _e669 = e[2u];
    let _e671 = e[2u];
    return vec4<f32>(((((_e648 / _e650) * 2f) * _e655) / _e659), ((_e662 / _e650) * 2f), (((_e666 * 0.025f) - 1f) * _e669), _e671);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e643 = (*p_2);
    let _e645 = global.uDomain;
    let _e647 = textureSample(uTerr, uTerr_s, (_e643 / _e645));
    return _e647.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e644 = (*p_3);
    let _e647 = fract((_e644.xyx * 0.1031f));
    p3_ = (_e647 + vec3(dot(_e647, (_e647.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e654 = p3_[0u];
    let _e656 = p3_[1u];
    let _e659 = p3_[2u];
    return fract(((_e654 + _e656) * _e659));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e648 = (*x_2);
    let _e649 = floor(_e648);
    let _e650 = (*x_2);
    let _e651 = fract(_e650);
    u_2 = (((_e651 * _e651) * _e651) * ((_e651 * ((_e651 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e649;
    let _e665 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e649 + vec2<f32>(1f, 0f));
    let _e667 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e649 + vec2<f32>(0f, 1f));
    let _e669 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e649 + vec2<f32>(1f, 1f));
    let _e671 = hash12_u0028_vf2_u003b((&param_16));
    let _e672 = (_e667 - _e665);
    let _e673 = (_e669 - _e665);
    let _e676 = (((_e665 - _e667) - _e669) + _e671);
    let _e678 = u_2[0u];
    let _e682 = u_2[1u];
    let _e685 = u_2[0u];
    let _e687 = u_2[1u];
    let _e690 = u_2[1u];
    let _e693 = u_2[0u];
    let _e697 = ((((_e651 * 30f) * _e651) * ((_e651 * (_e651 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e672 + (_e676 * _e690)), (_e673 + (_e676 * _e693))));
    return vec3<f32>((((_e665 + (_e672 * _e678)) + (_e673 * _e682)) + ((_e676 * _e685) * _e687)), _e697.x, _e697.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e644 = (*x_3);
    param_17 = _e644;
    let _e645 = noised_u0028_vf2_u003b((&param_17));
    return _e645.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e647 = (*a_1)[0u];
    let _e648 = (*s);
    let _e650 = (*a_1)[0u];
    let _e651 = (*s);
    let _e654 = (*q)[0u];
    let _e657 = (*b)[0u];
    let _e658 = (*s);
    let _e660 = (*b)[0u];
    let _e661 = (*s);
    let _e663 = (*q)[0u];
    let _e667 = (*a_1)[1u];
    let _e668 = (*s);
    let _e670 = (*a_1)[1u];
    let _e671 = (*s);
    let _e674 = (*q)[1u];
    let _e678 = (*b)[1u];
    let _e679 = (*s);
    let _e681 = (*b)[1u];
    let _e682 = (*s);
    let _e684 = (*q)[1u];
    return (((smoothstep((_e647 - _e648), (_e650 + _e651), _e654) * smoothstep((_e657 + _e658), (_e660 - _e661), _e663)) * smoothstep((_e667 - _e668), (_e670 + _e671), _e674)) * smoothstep((_e678 + _e679), (_e681 - _e682), _e684));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_11222_: f32;
    var phi_11221_: f32;
    var phi_11220_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_11222_ = 0f;
    phi_11221_ = 0.5f;
    phi_11220_ = 0i;
    loop {
        let _e646 = phi_11222_;
        let _e648 = phi_11221_;
        let _e650 = phi_11220_;
        local = _e646;
        if (_e650 < 8i) {
            let _e652 = (*oct);
            if (_e650 >= _e652) {
                break;
            }
            let _e654 = (*p_4);
            param_18 = _e654;
            let _e655 = noise_u0028_vf2_u003b((&param_18));
            let _e658 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e658) * 2.03f);
            local_1 = (_e646 + (_e648 * _e655));
            local_2 = (_e648 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = local_1;
            phi_11222_ = _e667;
            let _e670 = local_2;
            phi_11221_ = _e670;
            phi_11220_ = (_e650 + 1i);
        }
    }
    let _e664 = local;
    return _e664;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_11224_: f32;
    var phi_11225_: f32;
    var phi_11226_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e649 = (*o);
    let _e651 = (_e649.xz - vec2<f32>(-1.9f, 5.1f));
    let _e652 = (*rd_2);
    let _e654 = (*rd_2);
    let _e656 = dot(_e652.xz, _e654.xz);
    let _e657 = (*rd_2);
    let _e659 = dot(_e651, _e657.xz);
    let _e660 = (*rd_2);
    let _e676 = ((-(_e659) - sqrt(max(((_e659 * _e659) - (_e656 * (dot(_e651, _e651) - 0.17639999f))), 0f))) / _e656);
    let _e678 = (*o)[1u];
    let _e680 = (*rd_2)[1u];
    let _e682 = (_e678 + (_e680 * _e676));
    let _e683 = (*sb);
    let _e684 = (0.05f * _e683);
    let _e694 = ((smoothstep((0.42f + _e684), (0.42f - _e684), length((_e651 - ((_e660.xz * _e659) / vec2(_e656))))) * smoothstep((_e683 * -0.05f), _e684, _e682)) * smoothstep((0.98f + _e684), (0.98f - _e684), _e682));
    phi_11224_ = 1000000000f;
    if ((_e676 > 0f) && (_e694 > 0.01f)) {
        let _e698 = (*rd_2);
        let _e716 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e684), (0.3f + _e684), _e682) * smoothstep((0.8f + _e684), (0.8f - _e684), _e682)))) * (0.35f + (0.65f * max(dot(((_e651 + (_e698.xz * _e676)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e716.x, _e716.y, _e716.z, _e694);
        phi_11224_ = _e676;
    }
    let _e722 = phi_11224_;
    let _e723 = (*rd_2);
    let _e724 = (vec3<f32>(1f, 1f, 1f) / _e723);
    let _e725 = (*o);
    let _e727 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e725) * _e724);
    let _e728 = (*o);
    let _e730 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e728) * _e724);
    lo_1 = min(_e727, _e730);
    hi = max(_e727, _e730);
    let _e734 = lo_1[0u];
    let _e736 = lo_1[1u];
    let _e739 = lo_1[2u];
    let _e740 = max(max(_e734, _e736), _e739);
    let _e742 = hi[0u];
    let _e744 = hi[1u];
    let _e747 = hi[2u];
    let _e749 = (*sb);
    let _e751 = (*sb);
    let _e754 = smoothstep((-0.03f * _e749), (0.03f * _e751), (min(min(_e742, _e744), _e747) - _e740));
    phi_11225_ = _e722;
    if (((_e740 > 0f) && (_e754 > 0.01f)) && (_e740 < _e722)) {
        let _e760 = (*o);
        let _e761 = (*rd_2);
        p_5 = (_e760 + (_e761 * _e740));
        let _e765 = p_5[1u];
        let _e766 = step(0.6f, _e765);
        let _e767 = (*sb);
        let _e770 = (*sb);
        let _e773 = p_5[1u];
        let _e778 = lo_1[0u];
        let _e779 = lo_1[1u];
        let _e780 = lo_1[2u];
        let _e784 = p_5[1u];
        let _e790 = p_5[1u];
        let _e798 = r;
        let _e801 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e767)), (0.32f + (0.04f * _e770)), _e773))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e766) * step(_e778, max(_e779, _e780))) * smoothstep(0.05f, 0.09f, (fract((_e784 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e790 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e766 > 0.5f)));
        r = mix(_e798, vec4<f32>(_e801.x, _e801.y, _e801.z, 1f), vec4(_e754));
        let _e809 = r[3u];
        r[3u] = max(_e809, _e754);
        phi_11225_ = _e740;
    }
    let _e812 = phi_11225_;
    let _e813 = (*rd_2)[1u];
    if (_e813 < 0f) {
        let _e815 = (*o);
        let _e817 = (*rd_2);
        let _e819 = (*o)[1u];
        let _e821 = (*rd_2)[1u];
        let _e825 = ((_e815.xz - ((_e817.xz * _e819) / vec2(_e821))) - vec2<f32>(-0.9f, -1.5f));
        let _e827 = (dot(_e825, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e832 = (*sb);
        let _e835 = smoothstep((0.045f + (0.03f * _e832)), 0.03f, length((_e825 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e827, 0f, 1f)))));
        if ((_e835 > 0.01f) && (_e812 > 100000000f)) {
            if (_e827 > 0.93f) {
                phi_11226_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_11226_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e827 < 0.05f)));
            }
            let _e844 = phi_11226_;
            r = vec4<f32>(_e844.x, _e844.y, _e844.z, _e835);
        }
    }
    let _e849 = r;
    return _e849;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e649 = (*q_1)[1u];
    let _e650 = (_e649 * 0.71428573f);
    let _e659 = fract((sin((floor(_e650) * 12.9898f)) * 43758.547f));
    let _e661 = (*q_1)[0u];
    let _e665 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e661 * 0.35f) + (17f * _e659)), ((_e665 * 5f) + (9f * _e659)));
    param_20 = 3i;
    let _e670 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e671 = (*q_1)[0u];
    let _e675 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e671 * 0.9f) + (5f * _e659)), (_e675 * 17f));
    param_22 = 3i;
    let _e678 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e686 = gSkyBlur;
    let _e693 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e659)) + (1.1f * (_e670 - 0.5f))) + ((0.35f * (_e678 - 0.5f)) * (1f - (0.7f * _e686)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e693)), 0.7f, (abs((fract(_e650) - 0.5f)) * 1.4f)))));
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
    var phi_11229_: vec3<f32>;
    var phi_11231_: vec3<f32>;
    var phi_11232_: vec3<f32>;
    var phi_11230_: vec3<f32>;
    var phi_11228_: vec3<f32>;

    let _e720 = gSkyO;
    let _e721 = (_e720 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e721;
    let _e722 = gSkyBlur;
    let _e723 = (0.5f * _e722);
    let _e724 = (0.06f + _e723);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e725 = (*rd_3);
    let _e729 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e725)) - _e721) / _e729);
    let _e732 = tp[0u];
    let _e734 = tp[1u];
    let _e737 = tp[2u];
    let _e738 = min(min(_e732, _e734), _e737);
    let _e740 = (*rd_3)[1u];
    if (_e740 < 0f) {
        let _e743 = o_1[1u];
        let _e745 = (*rd_3)[1u];
        let _e746 = (-(_e743) / _e745);
        let _e748 = (*rd_3);
        let _e751 = (_e721.xz + (_e748.xz * _e746));
        dq = _e751;
        let _e752 = (_e746 < _e738);
        phi_1087_ = _e752;
        if _e752 {
            let _e754 = dq[0u];
            phi_1087_ = (_e754 > -4f);
        }
        let _e757 = phi_1087_;
        phi_1094_ = _e757;
        if _e757 {
            let _e759 = dq[0u];
            phi_1094_ = (_e759 < 13f);
        }
        let _e762 = phi_1094_;
        phi_1101_ = _e762;
        if _e762 {
            let _e764 = dq[1u];
            phi_1101_ = (_e764 > -2.5f);
        }
        let _e767 = phi_1101_;
        phi_1108_ = _e767;
        if _e767 {
            let _e769 = dq[1u];
            phi_1108_ = (_e769 < 7.5f);
        }
        let _e772 = phi_1108_;
        if _e772 {
            let _e774 = dq[0u];
            let _e776 = dq[0u];
            let _e780 = dq[1u];
            let _e782 = dq[1u];
            param_23 = _e751;
            param_24 = _e724;
            let _e787 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e721;
            let _e788 = (*rd_3);
            param_26 = _e788;
            param_27 = _e724;
            let _e789 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e789;
            let _e792 = dq[1u];
            let _e799 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e787, vec3(smoothstep(0f, 0.3f, min(min((_e774 + 4f), (13f - _e776)), min((_e780 + 2.5f), (7.5f - _e782)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e792)))), _e789.xyz, vec3(_e799));
        }
    }
    param_28 = _e721;
    let _e802 = (*rd_3);
    param_29 = _e802;
    param_30 = _e724;
    let _e803 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e803;
    let _e805 = dp_1[3u];
    if (_e805 > 0.99f) {
        return _e803.xyz;
    }
    gDeskP = _e803;
    let _e808 = (*rd_3);
    let _e810 = (_e721 + (_e808 * _e738));
    h = _e810;
    let _e812 = h[2u];
    let _e815 = clamp(((_e812 + 12f) * 0.02631579f), 0f, 1f);
    let _e820 = h[0u];
    let _e822 = lo_2[0u];
    let _e825 = hi_1[0u];
    let _e826 = h[0u];
    let _e829 = h[2u];
    let _e831 = lo_2[2u];
    let _e834 = hi_1[2u];
    let _e835 = h[2u];
    let _e841 = hi_1[1u];
    let _e843 = h[1u];
    let _e847 = h[1u];
    let _e849 = lo_2[1u];
    let _e852 = ((smoothstep(0f, 4f, min(min((_e820 - _e822), (_e825 - _e826)), min((_e829 - _e831), (_e834 - _e835)))) * smoothstep(0f, 3f, (_e841 - _e843))) * smoothstep(0f, 3f, (_e847 - _e849)));
    let _e855 = h[1u];
    let _e859 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e815))) * ((0.7f + (0.3f * _e852)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e855))));
    let _e860 = tp[1u];
    let _e861 = tp[0u];
    let _e862 = (_e860 <= _e861);
    phi_1272_ = _e862;
    if _e862 {
        let _e863 = tp[1u];
        let _e864 = tp[2u];
        phi_1272_ = (_e863 <= _e864);
    }
    let _e867 = phi_1272_;
    if _e867 {
        let _e868 = (*rd_3)[1u];
        if (_e868 > 0f) {
            let _e878 = length((_e810.xz - vec2<f32>(2f, 10f)));
            let _e880 = (1.34f - _e723);
            let _e888 = gSkyBlur;
            phi_11229_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e815))) * (0.75f + (0.25f * _e852))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e723 + 1.66f), _e880, _e878))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e723 + 1.81f), 1.6f, _e878) * smoothstep(_e880, 1.6f, _e878)) * (1f - (_e888 * 0.5f)))));
        } else {
            let _e894 = h[0u];
            let _e896 = h[2u];
            param_31 = vec2<f32>((_e894 * 0.3f), (_e896 * 3f));
            param_32 = 3i;
            let _e899 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e901 = gSkyBlur;
            phi_11229_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e899) * (1f - (_e901 * 0.6f))))) * (0.6f + (0.4f * _e852)));
        }
        let _e911 = phi_11229_;
        phi_11228_ = _e911;
    } else {
        let _e912 = tp[2u];
        let _e913 = tp[0u];
        if (_e912 <= _e913) {
            let _e915 = _e810.xy;
            q_2 = _e915;
            let _e917 = (*rd_3)[2u];
            if (_e917 < 0f) {
                param_33 = _e915;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e724;
                let _e919 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e915;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e724;
                let _e920 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e922 = (_e724 * 0.5f);
                let _e923 = (_e922 + 0.37f);
                let _e924 = (0.17000002f - _e922);
                let _e926 = q_2[0u];
                let _e931 = q_2[1u];
                let _e936 = (_e922 + 0.22999999f);
                let _e937 = (0.029999994f - _e922);
                let _e938 = q_2[0u];
                let _e942 = q_2[0u];
                let _e947 = gSkyBlur;
                let _e951 = q_2[0u];
                param_41 = vec2<f32>((_e951 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e954 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e957 = q_2[0u];
                param_43 = vec2<f32>((_e957 * 0.9f), 4f);
                let _e960 = noise_u0028_vf2_u003b((&param_43));
                let _e963 = ((8f + (2.5f * _e954)) - (1.2f * smoothstep(0.55f, 0.8f, _e960)));
                let _e964 = q_2[1u];
                param_44 = (_e915 * 1.3f);
                param_45 = 3i;
                let _e969 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e970 = gSkyBlur;
                let _e977 = (_e724 * 2f);
                let _e981 = q_2[1u];
                param_46 = _e915;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e723 + 0.11f);
                let _e992 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e993 = q_2[0u];
                let _e995 = q_2[1u];
                let _e1001 = gSkyBlur;
                phi_11231_ = mix(mix(_e859, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e969, 0.5f, (_e970 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e964))), vec3(smoothstep(((_e963 - 0.3f) - _e977), ((_e963 + 0.3f) + _e977), _e981))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e920), max(max(smoothstep(_e923, _e924, abs((_e926 - 8f))), smoothstep(_e923, _e924, abs((_e931 - 10.5f)))), (max(smoothstep(_e936, _e937, abs((_e938 - 2.75f))), smoothstep(_e936, _e937, abs((_e942 - 13.25f)))) * (1f - (0.5f * _e947))))))), vec3(_e919)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e993 * 6f) + (0.4f * sin((_e995 * 0.7f))))), 0f, (_e1001 * 0.6f))))), vec3(_e992));
            } else {
                param_50 = _e915;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e724;
                let _e1009 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e915;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e724;
                let _e1010 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e915;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e724;
                let _e1017 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e915;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e724;
                let _e1018 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1019 = gSkyBlur;
                param_66 = (_e915 * 0.8f);
                param_67 = 3i;
                let _e1026 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_11231_ = mix(mix(mix(mix(_e859, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1009)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1009 * (1f - _e1010)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1017 * (1f - (0.4f * _e1019))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1026))), vec3(_e1018));
            }
            let _e1033 = phi_11231_;
            phi_11230_ = _e1033;
        } else {
            let _e1034 = _e810.zy;
            q_3 = _e1034;
            let _e1036 = (*rd_3)[0u];
            if (_e1036 < 0f) {
                param_68 = _e1034;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e724;
                let _e1038 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1040 = q_3[1u];
                let _e1043 = fract(((_e1040 + 8f) * 0.3125f));
                let _e1044 = (_e724 * 0.1f);
                let _e1049 = q_3[0u];
                let _e1051 = q_3[1u];
                let _e1057 = floor(((_e1049 * 2.6f) + (floor(((_e1051 + 8f) * 0.3125f)) * 7.3f)));
                let _e1078 = gSkyBlur;
                let _e1083 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1057 * 12.9898f)) * 43758.5f))))));
                let _e1084 = (_e724 * 0.3f);
                let _e1090 = q_3[0u];
                let _e1094 = gSkyBlur;
                param_72 = _e1034;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e724;
                let _e1101 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_11232_ = mix(_e859, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1057 * 0.618f)))) * (0.5f + (0.9f * fract((_e1057 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1057 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1078 * 0.75f))), vec3(((smoothstep((_e1083 + _e1084), (_e1083 - _e1084), _e1043) * step(0.09f, _e1043)) * mix(step(0.12f, fract((_e1090 * 2.6f))), 0.9f, _e1094)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1044), (0.09f - _e1044), _e1043))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1101))), vec3(_e1038));
            } else {
                param_76 = _e1034;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e724;
                let _e1107 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1034;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e724;
                let _e1108 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1034 * 0.9f);
                param_85 = 3i;
                let _e1112 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1117 = (_e724 * 0.2f);
                param_86 = ((_e1034 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1122 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1130 = q_3[1u];
                param_88 = (_e1034 * 3f);
                param_89 = 3i;
                let _e1134 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1137 = gSkyBlur;
                phi_11232_ = mix(mix(mix(_e859, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1107)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1112)), vec3(_e1108)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1134)) * (1f - (_e1137 * 0.6f)))), vec3(((smoothstep((0.5f - _e1117), (0.62f + _e1117), ((_e1122 + 0.25f) - (0.011f * length((_e1034 - vec2<f32>(16f, -1f)))))) * step(_e1130, 10f)) * smoothstep(26f, 10f, length((_e1034 - vec2<f32>(16f, -2f)))))));
            }
            let _e1149 = phi_11232_;
            phi_11230_ = _e1149;
        }
        let _e1151 = phi_11230_;
        phi_11228_ = _e1151;
    }
    let _e1153 = phi_11228_;
    return _e1153;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e644 = (*rd_4);
    param_90 = _e644;
    let _e645 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e646 = gDeskP;
    let _e649 = gDeskP[3u];
    return mix(_e645, _e646.xyz, vec3(_e649));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e645 = (*d_1);
    param_91 = _e645;
    let _e646 = skyColor_u0028_vf3_u003b((&param_91));
    return _e646;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e646 = (*s_1);
    let _e648 = global.uRes;
    let _e652 = (*l_2);
    let _e653 = textureSampleLevel(uPv, uPv_s, (clamp(_e646, vec2<f32>(0f, 0f), (_e648 - vec2<f32>(1f, 1f))) / _e648), _e652);
    c_3 = _e653;
    let _e655 = c_3[3u];
    let _e656 = _e653.xyz;
    let _e659 = (_e655 / (dot(_e656, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e661 = (*a_3);
    return (_e656 * mix(1f, min(_e659, 1f), ((1f - _e661) * smoothstep(0.65f, 0.3f, _e659))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e645 = (*w1_);
    let _e646 = length(_e645);
    let _e647 = (*w2_);
    let _e648 = length(_e647);
    (*l_3) = max(log2((max(min(_e646, _e648), (0.5f * max(_e646, _e648))) * 0.25f)), 0f);
    let _e657 = (*w1_);
    let _e658 = (*w2_);
    return (select(_e658, _e657, vec2((_e646 > _e648))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11244_: vec2<f32>;

    let _e645 = (*r_1);
    if (_e645 < 2i) {
        let _e647 = (*w1_1);
        let _e649 = (*w2_1);
        phi_11244_ = ((_e647 * 0.375f) + (_e649 * 0.125f));
    } else {
        let _e652 = (*w2_1);
        let _e654 = (*w1_1);
        phi_11244_ = ((_e652 * 0.375f) - (_e654 * 0.125f));
    }
    let _e658 = phi_11244_;
    let _e659 = (*r_1);
    let _e661 = (*r_1);
    return (_e658 * select(-1f, 1f, ((_e659 == 0i) || (_e661 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e651 = (*rX);
    let _e654 = global.uCam[0];
    let _e656 = (*rX);
    let _e659 = global.uCam[1];
    let _e661 = (*rX);
    let _e664 = global.uCam[2];
    let _e666 = vec3<f32>(dot(_e651, _e654), dot(_e656, _e659), dot(_e661, _e664));
    a1_ = _e666;
    let _e667 = (*rY);
    let _e669 = (*rY);
    let _e671 = (*rY);
    let _e673 = vec3<f32>(dot(_e667, _e654), dot(_e669, _e659), dot(_e671, _e664));
    a2_ = _e673;
    let _e675 = (*q0_)[2u];
    let _e677 = (1f / max(_e675, 0.001f));
    let _e680 = global.uMirW[0u];
    let _e681 = (*b_1);
    let _e683 = (*sK);
    let _e685 = (((_e680 * _e681) * _e683) * _e677);
    let _e687 = (*q0_);
    let _e690 = a1_[2u];
    (*w1_2) = ((_e666.xy - (_e687.xy * (_e690 * _e677))) * _e685);
    let _e696 = (*q0_);
    let _e699 = a2_[2u];
    (*w2_2) = ((_e673.xy - (_e696.xy * (_e699 * _e677))) * _e685);
    let _e704 = (*w1_2);
    let _e706 = (*w2_2);
    let _e708 = max(length(_e704), length(_e706));
    let _e711 = global.uMirW[1u];
    let _e714 = min(1f, (_e711 / max(_e708, 0.001f)));
    let _e715 = (*w1_2);
    (*w1_2) = (_e715 * _e714);
    let _e717 = (*w2_2);
    (*w2_2) = (_e717 * _e714);
    return (_e708 * _e714);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e644 = (*f0_);
    let _e645 = (*f0_);
    let _e647 = (*c_4);
    return (_e644 + ((1f - _e645) * pow(max((1f - _e647), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e643 = (*P_3);
    let _e646 = global.uSunD;
    let _e649 = (*P_3)[1u];
    let _e653 = global.uSunD[1u];
    let _e659 = global.uCan[3u];
    let _e663 = global.uLt3_;
    let _e666 = (*P_3);
    let _e668 = global.uEye;
    let _e672 = global.uFov;
    let _e676 = global.uRes[1u];
    let _e680 = textureDimensions(uLeaf, 0i);
    let _e688 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e643.xz - ((_e646.xz * _e649) / vec2(_e653))) / vec2(_e659)) + _e663.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e666 - _e668)) * _e672) / _e676) / _e659) * f32(vec2<i32>(_e680).x)) * 0.0625f), 1f)));
    let _e692 = global.uCan[1u];
    let _e695 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e692 - _e695), (_e692 + _e695), _e688.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e643 = (*p_6);
    let _e646 = global.uSunD;
    let _e649 = (*p_6)[1u];
    let _e654 = global.uSunD[1u];
    let _e660 = textureSample(uCookie, uCookie_s, (((_e643.xz + ((_e646.xz * (30f - _e649)) / vec2(_e654))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e660.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_11233_: f32;

    let _e645 = (*P_4);
    param_92 = _e645;
    let _e646 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e649 = global.uCan[0u];
    if (_e649 > 0f) {
        let _e651 = (*P_4);
        param_93 = _e651;
        let _e652 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_11233_ = mix(_e646, _e652, _e649);
    } else {
        phi_11233_ = _e646;
    }
    let _e655 = phi_11233_;
    return _e655;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e644 = (*u_3);
    let _e645 = (*u_3);
    b_2 = min(_e644, (vec2<f32>(1f, 1f) - _e645));
    let _e649 = b_2[0u];
    let _e651 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e649, _e651));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e643 = (*p_7);
    let _e645 = global.uSunR;
    return ((_e643 - _e645.xy) / _e645.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e646 = (*P_5);
    param_94 = _e646.xz;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e648;
    let _e649 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e649 <= 0f) {
        return 1f;
    }
    let _e651 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    h_1 = _e651.xy;
    let _e654 = h_1[1u];
    let _e658 = global.uLt3_[0u];
    let _e662 = global.uLt3_[1u];
    let _e666 = h_1[0u];
    let _e668 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e654) * _e658), (1.2f * _e662)), ((_e666 - _e668) - (0.35f * _e662)))), _e649);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e645 = (*km);
    let _e646 = (*sb_2);
    let _e647 = (*km);
    let _e650 = (*R);
    let _e653 = (*R);
    let _e656 = (*R);
    let _e658 = ((((vec3<f32>(1f, 1f, 1f) - _e650) * (_e645 / (_e646 + _e647))) * (vec3<f32>(1f, 1f, 1f) - _e653)) / (_e656 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e658) - sqrt(((_e658 * _e658) + (_e658 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_11240_: vec2<f32>;
    var phi_11239_: f32;
    var phi_11238_: i32;
    var phi_11243_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e651 = (*p_8);
    let _e654 = global.uSwL[0u];
    let _e656 = (_e651 / vec2(_e654));
    let _e657 = floor(_e656);
    let _e658 = (_e656 - _e657);
    let _e662 = ((_e658 * _e658) * (vec2<f32>(3f, 3f) - (_e658 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11240_ = vec2<f32>(0f, 0f);
    phi_11239_ = 0f;
    phi_11238_ = 0i;
    loop {
        let _e664 = phi_11240_;
        let _e666 = phi_11239_;
        let _e668 = phi_11238_;
        local_3 = _e666;
        local_4 = _e664;
        if (_e668 < 4i) {
            let _e675 = vec2<f32>(f32((_e668 & 1i)), f32((_e668 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e662), _e662, _e675);
            let _e679 = w0_[0u];
            let _e681 = w0_[1u];
            let _e682 = (_e679 * _e681);
            let _e683 = (_e657 + _e675);
            let _e685 = textureLoad(uSw, vec2<i32>(_e683), 0i);
            t_2 = _e685;
            let _e689 = t_2[3u];
            local_5 = (_e666 + (_e682 * _e682));
            if (_e689 < 0.002f) {
                phi_11243_ = _e664;
                continue;
            }
            let _e691 = _e685.yz;
            let _e692 = length(_e691);
            let _e694 = (_e691 / vec2(_e692));
            d_2 = _e694;
            let _e695 = (*vd);
            let _e696 = dot(_e694, _e695);
            let _e697 = t_2[3u];
            let _e698 = (_e682 * _e697);
            let _e700 = t_2[0u];
            let _e701 = (*p_8);
            let _e705 = (_e700 + dot(_e691, (_e701 - (_e683 * _e654))));
            let _e706 = (*A);
            (*A) = (_e706 + _e698);
            let _e708 = (*px);
            let _e716 = (_e698 * (1f - smoothstep(1.2f, 2.6f, ((_e692 * _e708) * sqrt((1f + (_e696 * _e696)))))));
            let _e721 = (_e694 * _e694);
            let _e723 = d_2[0u];
            let _e725 = d_2[1u];
            let _e731 = (*D);
            let _e736 = (*J);
            (*J) = (_e736 - (vec3<f32>(_e721.x, _e721.y, (_e723 * _e725)) * (((_e716 * _e692) * _e731) * sin(_e705))));
            phi_11243_ = (_e664 + ((_e694 * _e716) * cos(_e705)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e739 = phi_11243_;
            phi_11240_ = _e739;
            let _e758 = local_5;
            phi_11239_ = _e758;
            phi_11238_ = (_e668 + 1i);
        }
    }
    let _e743 = global.uSwL[1u];
    let _e745 = local_3;
    let _e749 = (_e743 / sqrt(sqrt(max(_e745, 0.25f))));
    let _e750 = (*J);
    (*J) = (_e750 * _e749);
    let _e753 = local_4;
    return (_e753 * _e749);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e644 = global.uSnC;
    if (_e644 <= 0f) {
        return 1f;
    }
    let _e646 = (*s_2);
    let _e649 = (f16(_e644) * f16(_e646));
    let _e650 = (_e649 * _e649);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e650 * _e650)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e645 = (*p_9);
    param_96 = _e645;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    param_97 = _e646;
    let _e649 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e647.zw, vec2(_e649)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e644 = (*t_3);
    let _e646 = (*uv);
    let _e648 = (*t_3)[2u];
    let _e650 = (*t_3)[2u];
    let _e656 = textureSampleLevel(uSkyB, uSkyB_s, ((_e644.xy + clamp((_e646 * _e648), vec2<f32>(0.5f, 0.5f), vec2((_e650 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e656.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e645 = (*d_3)[0u];
    let _e647 = (*d_3)[1u];
    let _e651 = (*d_3)[2u];
    let _e652 = vec3<f32>(_e645, max((_e647 + 0.2f), 0f), _e651);
    q_4 = _e652;
    let _e654 = q_4[0u];
    let _e657 = q_4[1u];
    let _e660 = q_4[2u];
    q_4 = (_e652 / vec3(max(((abs(_e654) + _e657) + abs(_e660)), 0.000001f)));
    let _e666 = q_4[0u];
    let _e667 = q_4[2u];
    let _e669 = q_4[0u];
    let _e670 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e666 + _e667), (_e669 - _e670)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e646 = (*n);
    param_98 = _e646;
    let _e647 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e647;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e648;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_11236_: vec3<f32>;

    let _e646 = global.uLt2_[0u];
    if (_e646 > 0.5f) {
        let _e648 = (*n_1);
        param_101 = normalize((_e648 + vec3<f32>(0f, 0.6f, 0f)));
        let _e651 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_11236_ = ((_e651 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e655 = (*n_1)[1u];
        phi_11236_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e655)));
    }
    let _e660 = phi_11236_;
    return _e660;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e643 = (*v);
    let _e644 = bitcast<u32>(_e643);
    let _e660 = ((((_e644 >> bitcast<u32>(13u)) & 1023u) | (((((_e644 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e644 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e660 & 255u)) * 0.003921569f), (f32((_e660 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11235_: f32;
    var phi_11234_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e646 = (*P_6);
    param_102 = _e646.xz;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e648;
    let _e649 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e649 <= 0f) {
        return 1f;
    }
    let _e651 = textureDimensions(uSunH, 0i);
    let _e655 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    let _e659 = global.uLt3_[0u];
    let _e663 = global.uLt3_[1u];
    phi_11235_ = 0f;
    phi_11234_ = 0i;
    loop {
        let _e667 = phi_11235_;
        let _e669 = phi_11234_;
        local_6 = _e667;
        if (_e669 < 8i) {
            let _e671 = f32(_e669);
            let _e673 = ((_e671 * 2.3999631f) + 0.6f);
            let _e684 = textureSampleLevel(uSunH, uSunH_s, (_e648 + (((vec2<f32>(cos(_e673), sin(_e673)) * sqrt(((_e671 + 0.5f) * 0.125f))) * clamp(((_e655.y * _e659) / _e663), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e651))))), 0f);
            h_2 = _e684.xy;
            let _e687 = h_2[1u];
            let _e693 = h_2[0u];
            let _e695 = (*P_6)[1u];
            local_7 = (_e667 + (1f - smoothstep(0f, max(((2f * _e687) * _e659), (0.6f * _e663)), ((_e693 - _e695) - (0.35f * _e663)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = local_7;
            phi_11235_ = _e709;
            phi_11234_ = (_e669 + 1i);
        }
    }
    let _e704 = local_6;
    return mix(1f, (_e704 * 0.125f), _e649);
}

fn sSky1_u0028_vf3_u003b(d_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: f32;

    let _e645 = (*d_4);
    param_104 = _e645;
    let _e646 = gSkyR;
    param_105 = _e646;
    let _e647 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    return _e647;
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
    var phi_11247_: f32;
    var phi_11246_: i32;
    var phi_11257_: f32;
    var phi_11249_: f32;
    var phi_11250_: f32;
    var phi_11394_: f32;
    var phi_11258_: f32;
    var phi_11251_: f32;
    var local_8: f32;
    var phi_11262_: f32;
    var phi_11260_: f32;
    var phi_11290_: f32;
    var phi_11266_: f32;
    var phi_11270_: f16;
    var phi_11269_: f16;
    var phi_11268_: f16;
    var phi_11267_: i32;
    var phi_11388_: f16;
    var phi_11381_: f16;
    var phi_11375_: f16;
    var phi_11361_: i32;
    var phi_11363_: f32;
    var phi_11365_: f32;
    var phi_11369_: f32;
    var phi_11471_: f16;
    var phi_11472_: f16;
    var phi_11470_: f16;
    var phi_11468_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_11283_: f16;
    var phi_11282_: f16;
    var phi_11281_: f16;
    var phi_11280_: f16;
    var phi_11274_: i32;
    var phi_11341_: f32;
    var phi_11354_: f16;
    var phi_11346_: f16;
    var phi_11426_: f16;
    var phi_11425_: f16;
    var phi_11424_: f16;
    var phi_11423_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_11299_: f16;
    var phi_11287_: f16;
    var phi_11295_: f32;
    var phi_11292_: vec3<f32>;
    var phi_11296_: f16;
    var phi_11324_: vec3<f16>;
    var phi_11302_: f32;
    var phi_11332_: vec3<f16>;
    var phi_11330_: f16;
    var phi_11329_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e686 = (*pc);
    let _e689 = vec3<i32>(_e686.x, _e686.y, 0i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    g = _e695;
    let _e698 = global.uWfl[0u];
    let _e699 = (_e698 <= 0f);
    phi_3374_ = _e699;
    if !(_e699) {
        let _e702 = global.uOneSheet;
        phi_3374_ = (_e702 > 0.5f);
    }
    let _e705 = phi_3374_;
    phi_3381_ = _e705;
    if !(_e705) {
        let _e708 = g[3u];
        phi_3381_ = (_e708 <= 0f);
    }
    let _e711 = phi_3381_;
    if _e711 {
        let _e712 = g;
        return _e712;
    }
    let _e714 = global.uSimTexel;
    e_1 = _e714;
    let _e716 = e_1[0u];
    let _e719 = global.uDomain[0u];
    let _e720 = (_e716 * _e719);
    let _e722 = global.uEye;
    let _e723 = (*rd_5);
    let _e725 = g[3u];
    let _e727 = (_e722 + (_e723 * _e725));
    G = _e727;
    let _e730 = global.uDomain;
    let _e731 = (_e727.xz / _e730);
    let _e733 = any((_e731 < vec2<f32>(0f, 0f)));
    phi_3421_ = _e733;
    if !(_e733) {
        phi_3421_ = any((_e731 > vec2<f32>(1f, 1f)));
    }
    let _e738 = phi_3421_;
    if _e738 {
        let _e739 = g;
        return _e739;
    }
    let _e740 = textureSampleLevel(uState, uState_s, _e731, 0f);
    s_3 = _e740;
    let _e741 = G;
    let _e743 = (2f * _e720);
    let _e744 = (*rd_5);
    let _e749 = textureSampleLevel(uState, uState_s, ((_e741.xz + (_e744.xz * _e743)) / _e730), 0f);
    s1_ = _e749;
    let _e751 = s_3[0u];
    let _e756 = s1_[0u];
    let _e764 = global.uWfl[2u];
    if ((max((_e751 * length(_e740.yz)), (_e756 * length(_e749.yz))) * 0.031622775f) < _e764) {
        let _e766 = g;
        return _e766;
    }
    phi_11247_ = 1000f;
    phi_11246_ = 0i;
    phi_11257_ = 0f;
    phi_11249_ = 0f;
    loop {
        let _e768 = phi_11247_;
        let _e770 = phi_11246_;
        let _e772 = phi_11257_;
        let _e774 = phi_11249_;
        local_8 = _e768;
        local_21 = _e772;
        phi_11251_ = -1f;
        if (_e770 < 7i) {
            let _e776 = g[3u];
            let _e781 = (_e776 + (((0.75f * f32(_e770)) - 1.5f) * _e720));
            let _e782 = (*rd_5);
            let _e784 = (_e722 + (_e782 * _e781));
            Q = _e784;
            let _e786 = Q[1u];
            let _e789 = textureSampleLevel(uSimB, uSimB_s, (_e784.xz / _e730), 0f);
            let _e791 = (_e786 - _e789.x);
            local_20 = _e791;
            if (_e791 <= 0f) {
                if (_e770 == 0i) {
                    phi_11250_ = _e781;
                } else {
                    phi_11250_ = (_e781 - (((0.75f * _e720) * _e791) / min((_e791 - _e774), -0.000001f)));
                }
                let _e801 = phi_11250_;
                phi_11251_ = _e801;
                break;
            }
            phi_11394_ = _e768;
            phi_11258_ = _e772;
            if (_e791 < _e768) {
                phi_11394_ = _e791;
                phi_11258_ = _e781;
            }
            let _e804 = phi_11394_;
            let _e806 = phi_11258_;
            local_18 = _e804;
            local_19 = _e806;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1695 = local_18;
            phi_11247_ = _e1695;
            phi_11246_ = (_e770 + 1i);
            let _e1699 = local_19;
            phi_11257_ = _e1699;
            let _e1702 = local_20;
            phi_11249_ = _e1702;
        }
    }
    let _e809 = phi_11251_;
    phi_11262_ = 1f;
    phi_11260_ = _e809;
    if (_e809 < 0f) {
        let _e812 = local_8;
        let _e815 = (1f - smoothstep(0.4f, 1.2f, (_e812 / _e720)));
        if (_e815 <= 0f) {
            let _e817 = g;
            return _e817;
        }
        phi_11262_ = _e815;
        let _e1711 = local_21;
        phi_11260_ = _e1711;
    }
    let _e819 = phi_11262_;
    let _e821 = phi_11260_;
    let _e822 = (*rd_5);
    let _e824 = (_e722 + (_e822 * _e821));
    G = _e824;
    let _e826 = (_e824.xz / _e730);
    let _e827 = textureSampleLevel(uState, uState_s, _e826, 0f);
    s_3 = _e827;
    let _e828 = e_1[0u];
    let _e831 = textureSampleLevel(uSimB, uSimB_s, (_e826 + vec2<f32>(_e828, 0f)), 0f);
    let _e833 = e_1[0u];
    let _e836 = textureSampleLevel(uSimB, uSimB_s, (_e826 - vec2<f32>(_e833, 0f)), 0f);
    let _e840 = e_1[1u];
    let _e843 = textureSampleLevel(uSimB, uSimB_s, (_e826 + vec2<f32>(0f, _e840)), 0f);
    let _e845 = e_1[1u];
    let _e848 = textureSampleLevel(uSimB, uSimB_s, (_e826 - vec2<f32>(0f, _e845)), 0f);
    let _e853 = (vec2<f32>((_e831.x - _e836.x), (_e843.x - _e848.x)) / vec2(_e743));
    gr = _e853;
    let _e854 = length(_e853);
    let _e858 = (1f / sqrt((1f + (_e854 * _e854))));
    if (_e854 < 0.1f) {
        let _e860 = g;
        return _e860;
    }
    let _e861 = s_3[0u];
    let _e866 = global.uWfl[1u];
    if (((_e861 * 0.1f) * _e858) > _e866) {
        let _e873 = textureSampleLevel(uState, uState_s, (_e826 + ((_e853 * (1.5f * _e720)) / (_e730 * _e854))), 0f);
        su = _e873;
        let _e875 = su[0u];
        let _e876 = s_3[0u];
        if (_e875 < _e876) {
            s_3 = _e873;
        }
    }
    let _e878 = s_3[0u];
    let _e879 = s_3;
    let _e882 = (_e878 * length(_e879.yz));
    let _e883 = (_e882 * 0.031622775f);
    if (_e883 < _e764) {
        let _e885 = g;
        return _e885;
    }
    let _e886 = s_3[0u];
    let _e895 = s_3;
    let _e896 = _e895.yz;
    let _e898 = s_3[0u];
    let _e909 = (((_e819 * smoothstep(_e764, (20f * _e764), _e883)) * smoothstep(0.1f, 0.3f, _e854)) * (1f - smoothstep(_e866, (1.5f * _e866), (((_e886 * 0.1f) * _e858) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e896, _e896) / (9.81f * max(_e898, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e854)))))));
    if (_e909 <= 0f) {
        let _e911 = g;
        return _e911;
    }
    let _e912 = s_3;
    let _e913 = _e912.yz;
    let _e921 = (_e909 * smoothstep(0.3f, 0.7f, (-(dot(_e913, _e853)) / max((_e854 * length(_e913)), 0.000001f))));
    if (_e921 <= 0f) {
        let _e923 = g;
        return _e923;
    }
    let _e926 = (_e921 * (1f - smoothstep(0.003f, 0.006f, _e883)));
    if (_e926 < 0.02f) {
        let _e928 = g;
        return _e928;
    }
    let _e930 = ((9.81f * _e854) * _e858);
    let _e942 = (-(_e853) / vec2(_e854));
    dn = _e942;
    let _e946 = textureSampleLevel(uSimB, uSimB_s, (_e826 - ((_e942 * _e743) / _e730)), 0f);
    let _e949 = G[1u];
    let _e952 = s_3;
    let _e953 = _e952.yz;
    let _e962 = G;
    let _e963 = (_e962 * 0.1f);
    X = _e963;
    let _e966 = global.uWfm[0u];
    let _e969 = global.uWfm[1u];
    let _e970 = g[3u];
    let _e972 = global.uFov;
    let _e976 = global.uRes[1u];
    let _e978 = (((_e970 * _e972) / _e976) * 0.1f);
    let _e980 = global.uTime;
    let _e984 = (_e980 - (floor((_e980 / 600f)) * 600f));
    let _e988 = log2(clamp((1.5f * min((_e883 / max(pow(((_e882 * 0.00000009486833f) / _e930), 0.3333f), pow((((_e882 * 0.00040160923f) * _e883) / _e930), 0.3333f))), sqrt((((dot(_e953, _e953) * 0.1f) + (19.62f * max(((_e946.x - _e949) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e989 = floor(_e988);
    let _e990 = (_e988 - _e989);
    let _e992 = dn[1u];
    let _e994 = dn[0u];
    let _e996 = (atan2(_e992, _e994) * 2.5464733f);
    let _e997 = floor(_e996);
    let _e999 = smoothstep(0.2f, 0.8f, (_e996 - _e997));
    let _e1001 = gr[0u];
    let _e1004 = gr[1u];
    let _e1007 = normalize(vec3<f32>(-(_e1001), 1f, -(_e1004)));
    let _e1008 = dn[1u];
    let _e1010 = dn[0u];
    let _e1011 = vec3<f32>(-(_e1008), 0f, _e1010);
    let _e1014 = global.uFlD[2u];
    phi_11290_ = 1f;
    phi_11266_ = _e978;
    if (_e1014 > 0f) {
        let _e1016 = (*rd_5);
        let _e1018 = (*rd_5);
        let _e1022 = (dot(_e1016, _e1011) / max(-(dot(_e1018, _e1007)), 0.05f));
        let _e1025 = sqrt((1f + (_e1022 * _e1022)));
        phi_11290_ = min((1.5f / _e1025), 1f);
        phi_11266_ = (_e978 * _e1025);
    }
    let _e1030 = phi_11290_;
    let _e1032 = phi_11266_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1036 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1032) / _e966)));
    let _e1039 = (1f - smoothstep(0.25f, 0.8f, (_e1032 / _e966)));
    let _e1043 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1032) / _e966)));
    let _e1044 = f16(0f);
    phi_11270_ = _e1044;
    phi_11269_ = _e1044;
    phi_11268_ = _e1044;
    phi_11267_ = 0i;
    loop {
        let _e1046 = phi_11270_;
        let _e1048 = phi_11269_;
        let _e1050 = phi_11268_;
        let _e1052 = phi_11267_;
        local_9 = _e1050;
        local_10 = _e1048;
        local_11 = _e1046;
        if (_e1052 < 2i) {
            let _e1054 = f32(_e1052);
            let _e1056 = (0.3927f * (_e997 + _e1054));
            let _e1059 = vec2<f32>(cos(_e1056), sin(_e1056));
            d_5 = _e1059;
            let _e1060 = _e963.xz;
            let _e1062 = d_5[1u];
            let _e1065 = d_5[0u];
            let _e1070 = X[1u];
            phi_11388_ = _e1050;
            phi_11381_ = _e1046;
            phi_11375_ = _e1048;
            phi_11361_ = 0i;
            loop {
                let _e1073 = phi_11388_;
                let _e1075 = phi_11381_;
                let _e1077 = phi_11375_;
                let _e1079 = phi_11361_;
                local_22 = _e1075;
                local_23 = _e1077;
                local_24 = _e1073;
                if (_e1079 < 2i) {
                    if (_e1052 == 0i) {
                        phi_11363_ = (1f - _e999);
                    } else {
                        phi_11363_ = _e999;
                    }
                    let _e1084 = phi_11363_;
                    if (_e1079 == 0i) {
                        phi_11365_ = (1f - _e990);
                    } else {
                        phi_11365_ = _e990;
                    }
                    let _e1088 = phi_11365_;
                    let _e1089 = (_e1084 * _e1088);
                    if (_e1089 < 0.02f) {
                        phi_11472_ = _e1073;
                        phi_11470_ = _e1075;
                        phi_11468_ = _e1077;
                        continue;
                    }
                    let _e1091 = f32(_e1079);
                    let _e1093 = exp2((_e989 + _e1091));
                    let _e1098 = ((_e1054 * 3.7f) + (_e1091 * 7.3f));
                    let _e1099 = (_e1098 + 17f);
                    let _e1100 = (dot(_e1060, vec2<f32>(-(_e1062), _e1065)) / _e966);
                    let _e1103 = global.uWfm[3u];
                    if (_e1103 > 0f) {
                        let _e1107 = global.uWft[1u];
                        phi_11369_ = max(_e969, ((_e1107 * 0.67f) * _e1093));
                    } else {
                        phi_11369_ = _e969;
                    }
                    let _e1112 = phi_11369_;
                    let _e1113 = (((dot(_e1060, _e1059) - _e1070) - (_e1093 * (_e984 * 0.31622776f))) / _e1112);
                    let _e1114 = vec2<f32>(_e1100, _e1113);
                    let _e1115 = (_e1114 * vec2<f32>(0.3f, 0.4f));
                    param_106 = vec3<f32>(_e1100, _e1113, _e1099);
                    let _e1117 = nz2_u0028_vf3_u003b((&param_106));
                    h0_ = _e1117;
                    ha = _e1117;
                    hl = _e1117;
                    let _e1118 = (_e1098 + 48f);
                    param_107 = vec3<f32>(_e1115.x, _e1115.y, _e1118);
                    let _e1122 = nz2_u0028_vf3_u003b((&param_107));
                    g0_ = _e1122;
                    ga = _e1122;
                    gl = _e1122;
                    if (_e1039 > 0f) {
                        let _e1124 = (_e1114 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1124.x, _e1124.y, _e1099);
                        let _e1128 = nz2_u0028_vf3_u003b((&param_108));
                        ha = _e1128;
                        let _e1129 = (_e1114 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1129.x, _e1129.y, _e1099);
                        let _e1133 = nz2_u0028_vf3_u003b((&param_109));
                        hl = _e1133;
                    }
                    if (_e1043 > 0f) {
                        let _e1135 = (_e1115 + vec2<f32>(0.25f, 0f));
                        param_110 = vec3<f32>(_e1135.x, _e1135.y, _e1118);
                        let _e1139 = nz2_u0028_vf3_u003b((&param_110));
                        ga = _e1139;
                        let _e1140 = (_e1115 + vec2<f32>(0f, 0.25f));
                        param_111 = vec3<f32>(_e1140.x, _e1140.y, _e1118);
                        let _e1144 = nz2_u0028_vf3_u003b((&param_111));
                        gl = _e1144;
                    }
                    let _e1146 = g0_[0u];
                    let _e1149 = ha[0u];
                    let _e1151 = h0_[0u];
                    let _e1158 = ga[0u];
                    let _e1159 = g0_[0u];
                    let _e1161 = f32((f16(0.8f) * f16(_e1043)));
                    let _e1165 = hl[0u];
                    let _e1166 = h0_[0u];
                    let _e1170 = gl[0u];
                    let _e1171 = g0_[0u];
                    let _e1177 = H;
                    H = (_e1177 + (vec3<f32>((_e1146 - 0.5f), ((_e1039 * (_e1149 - _e1151)) + (_e1161 * (_e1158 - _e1159))), ((_e1039 * (_e1165 - _e1166)) + (_e1161 * (_e1170 - _e1171)))) * _e1089));
                    let _e1180 = h0_[1u];
                    phi_11471_ = _e1075;
                    if (_e1036 > 0f) {
                        let _e1186 = (_e1114 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1186.x, _e1186.y, (_e1098 + 70f));
                        let _e1191 = nz2_u0028_vf3_u003b((&param_112));
                        phi_11471_ = f16((f32(_e1075) + (_e1089 * f32((vec2<f16>(_e1191).x - f16(0.5f))))));
                    }
                    let _e1202 = phi_11471_;
                    phi_11472_ = f16((f32(_e1073) + (_e1089 * _e1089)));
                    phi_11470_ = _e1202;
                    phi_11468_ = f16((f32(_e1077) + (_e1089 * (_e1180 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1209 = phi_11472_;
                    let _e1211 = phi_11470_;
                    let _e1213 = phi_11468_;
                    phi_11388_ = _e1209;
                    phi_11381_ = _e1211;
                    phi_11375_ = _e1213;
                    phi_11361_ = (_e1079 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1716 = local_22;
            phi_11270_ = _e1716;
            let _e1719 = local_23;
            phi_11269_ = _e1719;
            let _e1722 = local_24;
            phi_11268_ = _e1722;
            phi_11267_ = (_e1052 + 1i);
        }
    }
    let _e1218 = local_9;
    let _e1221 = f16(1f);
    let _e1223 = f32((_e1221 / sqrt(max(_e1218, f16(0.05f)))));
    let _e1224 = H;
    H = (_e1224 * _e1223);
    let _e1227 = local_10;
    let _e1231 = local_11;
    let _e1235 = H[0u];
    let _e1242 = (_e926 * smoothstep(-0.12f, 0.12f, ((_e1235 - 0.12f) + (0.5f * clamp((_e882 * 1054.0925f), 0f, 1f)))));
    if (_e1242 < 0.02f) {
        let _e1244 = g;
        return _e1244;
    }
    let _e1245 = dn[0u];
    let _e1247 = dn[1u];
    let _e1250 = (*rd_5);
    let _e1251 = -(_e1250);
    let _e1254 = global.uWfm[3u];
    let _e1257 = global.uWft[0u];
    let _e1261 = (_e1254 * (1f - smoothstep(0.2f, 0.5f, (_e1032 / _e1257))));
    let _e1264 = global.uWtq[0u];
    let _e1268 = global.uWtq[1u];
    let _e1271 = smoothstep(log2(_e1264), log2(_e1268), log2(_e883));
    let _e1273 = f16((f32(_e1231) * _e1223));
    let _e1274 = f16((f32(_e1227) * _e1223));
    phi_11299_ = _e1044;
    phi_11287_ = _e1044;
    if (_e1261 > 0f) {
        phi_11283_ = _e1044;
        phi_11282_ = _e1044;
        phi_11281_ = _e1044;
        phi_11280_ = _e1044;
        phi_11274_ = 0i;
        loop {
            let _e1276 = phi_11283_;
            let _e1278 = phi_11282_;
            let _e1280 = phi_11281_;
            let _e1282 = phi_11280_;
            let _e1284 = phi_11274_;
            local_12 = _e1282;
            local_13 = _e1280;
            local_14 = _e1282;
            local_15 = _e1280;
            local_16 = _e1278;
            local_17 = _e1276;
            if (_e1284 < 2i) {
                if (_e1284 == 0i) {
                    phi_11341_ = (1f - _e999);
                } else {
                    phi_11341_ = _e999;
                }
                let _e1289 = phi_11341_;
                if (_e1289 < 0.02f) {
                    phi_11426_ = _e1276;
                    phi_11425_ = _e1278;
                    phi_11424_ = _e1280;
                    phi_11423_ = _e1282;
                    continue;
                }
                let _e1291 = f32(_e1284);
                let _e1293 = (0.3927f * (_e997 + _e1291));
                let _e1296 = vec2<f32>(cos(_e1293), sin(_e1293));
                d_6 = _e1296;
                let _e1297 = _e963.xz;
                let _e1299 = d_6[1u];
                let _e1302 = d_6[0u];
                let _e1308 = X[1u];
                let _e1314 = vec2<f32>((dot(_e1297, vec2<f32>(-(_e1299), _e1302)) / _e1257), (((dot(_e1297, _e1296) - _e1308) - (_e984 * 0.009486833f)) / (21f * _e1257)));
                p_10 = _e1314;
                let _e1315 = (_e1291 * 3.7f);
                let _e1316 = (_e1315 + 71f);
                let _e1317 = (_e1314 * vec2<f32>(0.25f, 0.5f));
                let _e1318 = (_e1315 + 82f);
                param_113 = vec3<f32>(_e1317.x, _e1317.y, _e1318);
                let _e1322 = nz2_u0028_vf3_u003b((&param_113));
                phi_11354_ = vec2<f16>(_e1322).x;
                if (_e1271 > 0f) {
                    let _e1326 = p_10;
                    let _e1328 = ((_e1326 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1328.x, _e1328.y, _e1318);
                    let _e1332 = nz2_u0028_vf3_u003b((&param_114));
                    phi_11354_ = vec2<f16>(_e1332).x;
                }
                let _e1336 = phi_11354_;
                let _e1340 = p_10[0u];
                p_10[0u] = (_e1340 + f32((f16(2f) * vec2<f16>(_e1322).x)));
                let _e1343 = p_10;
                param_115 = vec3<f32>(_e1343.x, _e1343.y, _e1316);
                let _e1347 = nz2_u0028_vf3_u003b((&param_115));
                phi_11346_ = vec2<f16>(_e1347).x;
                if (_e1271 < 1f) {
                    let _e1351 = p_10;
                    let _e1352 = (_e1351 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1352.x, _e1352.y, _e1316);
                    let _e1356 = nz2_u0028_vf3_u003b((&param_116));
                    phi_11346_ = vec2<f16>(_e1356).x;
                }
                let _e1360 = phi_11346_;
                let _e1361 = f16(0.5f);
                let _e1363 = f16(_e1289);
                phi_11426_ = (_e1276 + (_e1363 * (_e1336 - vec2<f16>(_e1322).x)));
                phi_11425_ = (_e1278 + (_e1363 * (_e1360 - vec2<f16>(_e1347).x)));
                phi_11424_ = (_e1280 + (_e1363 * (vec2<f16>(_e1322).x - _e1361)));
                phi_11423_ = (_e1282 + (_e1363 * (vec2<f16>(_e1347).x - _e1361)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1376 = phi_11426_;
                let _e1378 = phi_11425_;
                let _e1380 = phi_11424_;
                let _e1382 = phi_11423_;
                phi_11283_ = _e1376;
                phi_11282_ = _e1378;
                phi_11281_ = _e1380;
                phi_11280_ = _e1382;
                phi_11274_ = (_e1284 + 1i);
            }
        }
        let _e1384 = g[3u];
        let _e1389 = (((-0.25f * (_e821 - _e1384)) * dot(_e1251, _e1007)) / _e720);
        let _e1393 = f16(2f);
        let _e1395 = local_12;
        let _e1401 = local_13;
        let _e1412 = local_14;
        let _e1416 = f16(3f);
        let _e1418 = local_15;
        let _e1423 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e883)) + _e1389) + f32((f16(0.6f) * _e1412))) + f32((_e1416 * _e1418))) * 0.71428573f), 0f, 1f);
        let _e1424 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e883)) + _e1389) + f32((_e1393 * _e1395))) + f32((f16(2.5f) * _e1401))) * 1.4285715f), 0f, 1f));
        let _e1431 = global.uWtq[2u];
        let _e1434 = f16(_e1423);
        let _e1444 = local_16;
        let _e1451 = global.uWtq[3u];
        let _e1454 = local_17;
        let _e1465 = (1.5f * _e720);
        let _e1468 = (_e826 + ((_e942 * _e1465) / _e730));
        let _e1469 = G[1u];
        let _e1470 = textureSampleLevel(uSimB, uSimB_s, _e1468, 0f);
        let _e1473 = textureSampleLevel(uState, uState_s, _e1468, 0f);
        let _e1478 = smoothstep(0f, 0.4f, (((_e1469 - _e1470.x) - _e1473.x) / (_e1465 * _e854)));
        phi_11299_ = f16(((_e1261 * mix(f32(((_e1424 * _e1424) * (_e1416 - (_e1393 * _e1424)))), (((_e1431 * _e1423) * _e1423) * f32((_e1416 - (_e1393 * _e1434)))), _e1271)) * _e1478));
        phi_11287_ = f16(((_e1261 * mix(f32((((f16(15f) * _e1444) * _e1424) * (_e1221 - _e1424))), (((_e1451 * f32((f16(4f) * _e1454))) * _e1423) * f32((_e1221 - _e1434))), _e1271)) * _e1478));
    }
    let _e1484 = phi_11299_;
    let _e1486 = phi_11287_;
    let _e1488 = H[1u];
    let _e1491 = global.uWfm[2u];
    let _e1498 = H[2u];
    let _e1503 = normalize((_e1007 - (((_e1011 * ((_e1488 * _e1491) + f32(_e1486))) * _e1030) + ((normalize(vec3<f32>(_e1245, -(_e854), _e1247)) * _e1498) * _e1491))));
    let _e1504 = dot(_e1503, _e1251);
    phi_11295_ = _e1504;
    phi_11292_ = _e1503;
    if (_e1504 < 0.3f) {
        phi_11295_ = 0.3f;
        phi_11292_ = normalize((_e1503 + (_e1251 * (0.3f - _e1504))));
    }
    let _e1511 = phi_11295_;
    let _e1513 = phi_11292_;
    let _e1516 = global.uLt2_[3u];
    let _e1517 = (_e1516 > 0.5f);
    phi_11296_ = _e1221;
    if _e1517 {
        let _e1518 = G;
        param_117 = _e1518.xz;
        let _e1520 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1522 = mix(0.2f, 1f, _e1520.x);
        param_118 = _e1513;
        let _e1523 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1523 * _e1522);
        phi_11296_ = f16(_e1522);
    }
    let _e1527 = phi_11296_;
    let _e1528 = (*rd_5);
    let _e1529 = reflect(_e1528, _e1513);
    rr = _e1529;
    param_119 = _e1511;
    param_120 = 0.02f;
    let _e1530 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1531 = gAmb;
    let _e1533 = global.uAmbT;
    let _e1537 = global.uLt[1u];
    let _e1539 = (((_e1531 * _e1533) * _e1537) * 0.25f);
    let _e1541 = rr[1u];
    phi_11324_ = vec3<f16>(_e1539);
    if (_e1541 > 0f) {
        let _e1546 = global.uWft[3u];
        param_121 = _e1529;
        let _e1551 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1553 = rr[1u];
        phi_11324_ = vec3<f16>(mix(_e1539, (_e1551 * mix(f32(_e1527), 1f, (_e1546 * f32(_e1484)))), vec3(smoothstep(0f, 0.4f, _e1553))));
    }
    let _e1559 = phi_11324_;
    let _e1561 = global.uSunD;
    let _e1563 = normalize((_e1251 + _e1561));
    let _e1565 = max(dot(_e1513, _e1563), 0f);
    let _e1568 = (((_e1565 * _e1565) * -0.9996f) + 1f);
    param_122 = max(dot(_e1251, _e1563), 0f);
    param_123 = 0.02f;
    let _e1573 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1580 = min(((((0.0001f / (_e1568 * _e1568)) * _e1573) * max(dot(_e1513, _e1561), 0f)) / max(_e1511, 0.2f)), 4f);
    phi_11332_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1580 > 0.0003f) {
        let _e1584 = global.uSunT;
        let _e1588 = global.uLt[0u];
        let _e1590 = gSun;
        if _e1517 {
            let _e1592 = G;
            param_124 = _e1592;
            let _e1593 = sSun_u0028_vf3_u003b((&param_124));
            phi_11302_ = _e1593;
        } else {
            phi_11302_ = 1f;
        }
        let _e1595 = phi_11302_;
        let _e1597 = G;
        let _e1600 = global.uCine[2u];
        let _e1603 = global.uCine[3u];
        param_125 = (_e1597 + vec3<f32>(_e1600, 0f, _e1603));
        let _e1606 = sShade_u0028_vf3_u003b((&param_125));
        phi_11332_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1584) * _e1588) * _e1590) * _e1595) * _e1606));
    }
    let _e1610 = phi_11332_;
    let _e1614 = f16(_e1036);
    let _e1621 = (_e1484 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1274) + ((f16(1.2f) * _e1614) * _e1273))));
    let _e1622 = f32(_e1621);
    let _e1623 = g;
    let _e1637 = f16(_e1530);
    phi_11330_ = _e1637;
    phi_11329_ = _e1559;
    if (_e1622 > 0f) {
        let _e1640 = global.uWft[2u];
        let _e1648 = global.uWft[3u];
        let _e1652 = rr[0u];
        let _e1653 = rr[1u];
        let _e1657 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1652, max(abs(_e1653), 0.5f), _e1657));
        let _e1660 = sSky1_u0028_vf3_u003b((&param_126));
        phi_11330_ = f16((_e1530 + ((_e1640 * _e1622) * f32((_e1221 - _e1637)))));
        phi_11329_ = vec3<f16>(mix(vec3<f32>(_e1559), (_e1660 * mix(f32(_e1527), 1f, _e1648)), vec3<f32>(vec3(_e1621))));
    }
    let _e1669 = phi_11330_;
    let _e1671 = phi_11329_;
    let _e1672 = g;
    let _e1682 = mix(_e1672.xyz, vec3<f32>((mix(vec3<f16>(((_e1623.xyz * 0.85f) * f32((_e1221 + ((f16(0.25f) * _e1484) * ((f16(2f) * _e1274) + (_e1614 * _e1273))))))), _e1671, vec3(_e1669)) + (_e1610 * f16(_e1580)))), vec3(_e1242));
    g[0u] = _e1682.x;
    g[1u] = _e1682.y;
    g[2u] = _e1682.z;
    let _e1689 = g;
    return _e1689;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e644 = global.uCam;
    let _e645 = (*fc);
    let _e647 = global.uRes;
    let _e652 = global.uRes[1u];
    let _e656 = global.uFov;
    let _e657 = (((_e645 - (_e647 * 0.5f)) / vec2(_e652)) * _e656);
    return normalize((_e644 * vec3<f32>(_e657.x, _e657.y, 1f)));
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
    var phi_10648_: f16;
    var phi_11077_: f16;
    var phi_9601_: f16;
    var phi_9598_: f32;
    var phi_9608_: f32;
    var phi_5217_: bool;
    var phi_9775_: f16;
    var phi_10941_: f16;
    var phi_9613_: f16;
    var phi_10497_: f16;
    var phi_10412_: f16;
    var phi_5793_: bool;
    var phi_5942_: bool;
    var phi_5982_: bool;
    var phi_5983_: bool;
    var phi_6009_: bool;
    var phi_6126_: bool;
    var phi_9661_: f16;
    var phi_10278_: vec3<f16>;
    var phi_10277_: vec3<f16>;
    var phi_9659_: f16;
    var phi_10276_: vec3<f16>;
    var phi_9658_: f16;
    var phi_10275_: vec3<f16>;
    var phi_9657_: f16;
    var phi_9675_: f32;
    var phi_6362_: bool;
    var phi_6371_: bool;
    var phi_6378_: bool;
    var phi_9669_: f32;
    var phi_9670_: f16;
    var phi_9680_: f32;
    var phi_10337_: vec3<f16>;
    var phi_9701_: vec3<f16>;
    var phi_9698_: vec3<f16>;
    var phi_9693_: f16;
    var phi_9692_: i32;
    var phi_11179_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9695_: f16;
    var phi_9706_: vec3<f16>;
    var phi_9707_: vec3<f16>;
    var phi_9728_: vec3<f16>;
    var phi_9747_: vec3<f16>;
    var phi_10192_: vec3<f16>;
    var phi_10098_: vec3<f16>;
    var phi_10146_: f32;
    var phi_9850_: vec3<f32>;
    var phi_9835_: vec3<f32>;
    var phi_9801_: f32;
    var phi_9793_: f32;
    var phi_9792_: i32;
    var phi_7698_: bool;
    var phi_7737_: bool;
    var phi_7738_: bool;
    var phi_7757_: bool;
    var phi_7758_: bool;
    var phi_9906_: f32;
    var phi_9819_: f32;
    var phi_9817_: vec2<f32>;
    var phi_9811_: i32;
    var phi_11194_: f32;
    var phi_11190_: f32;
    var phi_11189_: vec2<f32>;
    var phi_9818_: f32;
    var phi_9812_: vec2<f32>;
    var phi_9822_: bool;
    var phi_7924_: bool;
    var phi_9925_: f32;
    var phi_9922_: f32;
    var phi_9875_: vec2<f32>;
    var phi_9921_: f32;
    var phi_9874_: vec2<f32>;
    var phi_9895_: vec2<f32>;
    var phi_9889_: vec2<f32>;
    var phi_9858_: f32;
    var phi_9869_: vec3<f32>;
    var phi_9865_: f32;
    var phi_9859_: i32;
    var phi_9868_: vec3<f32>;
    var phi_9864_: f32;
    var phi_9860_: f32;
    var phi_9861_: f32;
    var phi_9898_: vec3<f32>;
    var phi_9956_: vec3<f32>;
    var phi_9949_: vec3<f32>;
    var phi_9908_: f32;
    var phi_9958_: f32;
    var phi_9957_: vec3<f16>;
    var phi_9961_: vec3<f16>;
    var phi_10040_: vec3<f16>;
    var phi_9965_: vec3<f32>;
    var phi_9963_: f16;
    var phi_9962_: i32;
    var phi_11196_: vec3<f32>;
    var phi_11195_: f16;
    var local_27: f16;
    var phi_9970_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8373_: bool;
    var phi_8381_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_10012_: f32;
    var phi_10001_: vec2<f32>;
    var phi_10022_: f32;
    var phi_10017_: vec3<f32>;
    var phi_10002_: i32;
    var phi_10007_: vec2<f32>;
    var phi_10008_: vec2<f32>;
    var phi_10013_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_10049_: vec3<f32>;
    var phi_10048_: vec3<f32>;
    var local_35: f16;
    var phi_10061_: vec3<f16>;
    var phi_10140_: vec3<f16>;
    var phi_10139_: vec3<f16>;
    var phi_10233_: f32;
    var phi_10253_: vec3<f16>;
    var phi_10602_: vec3<f16>;
    var phi_10600_: f32;
    var phi_11022_: vec3<f16>;
    var phi_10701_: f32;
    var phi_8840_: bool;
    var phi_10800_: f16;
    var phi_11000_: f16;
    var phi_10900_: f32;
    var phi_11007_: f16;
    var phi_10801_: vec2<f16>;
    var phi_10803_: f16;
    var phi_10802_: i32;
    var phi_10894_: vec2<f32>;
    var phi_10896_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_11008_: f16;
    var phi_11004_: vec3<f16>;
    var phi_11006_: f16;
    var phi_11002_: vec3<f16>;
    var phi_11005_: f16;
    var phi_11001_: vec3<f16>;
    var phi_11158_: vec3<f16>;
    var phi_11152_: f16;
    var phi_11153_: f16;
    var phi_11154_: f16;
    var phi_11155_: f32;
    var phi_11176_: vec3<f16>;
    var phi_9360_: bool;
    var phi_11178_: vec3<f16>;
    var phi_11177_: vec3<f16>;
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
    let _e805 = gl_FragCoord_1;
    let _e806 = _e805.xy;
    let _e807 = vec2<i32>(_e806);
    let _e810 = vec3<i32>(_e807.x, _e807.y, 1i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m0_ = _e816;
    let _e818 = m0_[0u];
    let _e819 = (_e818 == 0f);
    if _e819 {
        let _e821 = (_e807 - (_e807 & vec2<i32>(1i, 1i)));
        let _e824 = vec3<i32>(_e821.x, _e821.y, 1i);
        let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
        let _e832 = (_e821 + vec2<i32>(1i, 0i));
        let _e835 = vec3<i32>(_e832.x, _e832.y, 1i);
        let _e841 = textureLoad(uGA, vec2<i32>(_e835.x, _e835.y), i32(_e835.z), 0i);
        let _e844 = (_e821 + vec2<i32>(0i, 1i));
        let _e847 = vec3<i32>(_e844.x, _e844.y, 1i);
        let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
        let _e856 = (_e821 + vec2<i32>(1i, 1i));
        let _e859 = vec3<i32>(_e856.x, _e856.y, 1i);
        let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
        if ((((_e830.x + _e841.x) + _e853.x) + _e865.x) == 0f) {
            param_127 = _e806;
            let _e869 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e807;
            param_129 = _e869;
            let _e870 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e870;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e806;
    let _e871 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e871;
    let _e873 = m0_[0u];
    let _e875 = m0_[1u];
    let _e876 = (_e873 + _e875);
    let _e878 = global.uEye;
    let _e880 = (_e878 + (_e871 * _e876));
    P_7 = _e880;
    vGr = _e816.zw;
    let _e882 = vGr;
    let _e883 = length(_e882);
    let _e884 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e888 = vec3<i32>(_e807.x, _e807.y, 2i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    m1_ = _e894;
    let _e895 = vec3<i32>(_e807.x, _e807.y, 3i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    m2_ = _e901;
    let _e902 = vec3<i32>(_e807.x, _e807.y, 4i);
    let _e908 = textureLoad(uGA, vec2<i32>(_e902.x, _e902.y), i32(_e902.z), 0i);
    m3_ = _e908;
    let _e910 = m1_[0u];
    let _e911 = _e894.xy;
    let _e917 = m1_[1u];
    vN = vec3<f32>(_e910, sqrt(max((1f - dot(_e911, _e911)), 0f)), _e917);
    let _e920 = m2_[0u];
    vRd = vec3<f32>(_e894.z, _e894.w, _e920);
    let _e925 = m2_[1u];
    vG = _e925;
    let _e927 = m2_[3u];
    param_131 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_131));
    a_4 = _e928;
    let _e930 = a_4[0u];
    vW = (0.5f + (0.5f * _e930));
    let _e934 = a_4[1u];
    vJ = _e934;
    let _e936 = m3_[0u];
    param_132 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_132));
    a_4 = _e937;
    let _e938 = a_4[0u];
    vK = _e938;
    let _e939 = a_4[1u];
    let _e941 = global.uLipD;
    let _e942 = (_e941 > 0f);
    phi_5097_ = _e942;
    if _e942 {
        let _e944 = global.uOneSheet;
        phi_5097_ = (_e944 < 0.5f);
    }
    let _e947 = phi_5097_;
    phi_10648_ = f16(-1f);
    if _e947 {
        let _e949 = a_4[0u];
        phi_10648_ = f16(_e949);
    }
    let _e952 = phi_10648_;
    let _e954 = m3_[1u];
    param_133 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_133));
    a_4 = _e955;
    let _e957 = global.uOneSheet;
    let _e958 = (_e957 > 0.5f);
    if _e958 {
        let _e959 = a_4[0u];
        phi_11077_ = f16(_e959);
        phi_9601_ = f16(0f);
    } else {
        let _e962 = a_4[0u];
        phi_11077_ = f16(0f);
        phi_9601_ = f16(_e962);
    }
    let _e966 = phi_11077_;
    let _e968 = phi_9601_;
    let _e970 = m3_[2u];
    param_134 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_134));
    let _e973 = m3_[3u];
    param_135 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_135));
    a_4 = _e974;
    let _e976 = m2_[2u];
    let _e977 = a_4[1u];
    dU = vec2<f32>(_e976, _e977);
    let _e979 = _e880.xz;
    let _e981 = global.uDomain;
    let _e982 = (_e979 / _e981);
    let _e984 = textureSample(uState, uState_s, _e982);
    st = _e984;
    let _e986 = st[0u];
    let _e988 = f16(0f);
    let _e990 = f32(max(f16(_e986), _e988));
    let _e992 = dU[1u];
    phi_9598_ = _e990;
    if (_e992 > 0f) {
        let _e995 = dU[0u];
        let _e997 = dU[1u];
        phi_9598_ = mix(_e990, min(_e990, _e995), _e997);
    }
    let _e1000 = phi_9598_;
    let _e1003 = length(vec4<f16>(_e984).yz);
    let _e1005 = f32(_e968);
    let _e1006 = (_e1005 > 0f);
    phi_9608_ = _e1000;
    if _e1006 {
        phi_9608_ = (_e1000 * mix(1f, (1f / sqrt((1f + (_e883 * _e883)))), _e1005));
    }
    let _e1014 = phi_9608_;
    phi_5217_ = _e1006;
    if _e1006 {
        let _e1017 = global.uFlD[0u];
        phi_5217_ = (_e1017 > 0f);
    }
    let _e1020 = phi_5217_;
    phi_9775_ = _e968;
    if _e1020 {
        let _e1023 = global.uFlD[0u];
        let _e1026 = global.uFlD[1u];
        phi_9775_ = f16((_e1005 * (1f - smoothstep(_e1023, _e1026, ((_e1000 * 0.1f) / sqrt((1f + (_e883 * _e883))))))));
    }
    let _e1037 = phi_9775_;
    let _e1043 = global.uFov;
    let _e1047 = global.uRes[1u];
    let _e1048 = ((_e876 * _e1043) / _e1047);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1049 = vec3<i32>(_e807.x, _e807.y, 5i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    q0_1 = _e1055;
    let _e1056 = vec3<i32>(_e807.x, _e807.y, 6i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    let _e1063 = vec3<i32>(_e807.x, _e807.y, 7i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    q2_ = _e1069;
    let _e1070 = vec3<i32>(_e807.x, _e807.y, 8i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    q3_ = _e1076;
    fN = _e1062.zw;
    let _e1079 = q2_[0u];
    let _e1081 = q2_[1u];
    let _e1083 = q2_[2u];
    let _e1085 = q2_[3u];
    let _e1087 = q3_[0u];
    let _e1089 = q3_[1u];
    let _e1091 = q3_[2u];
    let _e1093 = q0_1[0u];
    param_136 = _e1093;
    let _e1094 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1094;
    let _e1096 = a_5[0u];
    let _e1098 = a_5[1u];
    aT[2u] = _e1098;
    let _e1101 = q0_1[1u];
    param_137 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1102;
    let _e1103 = a_5[0u];
    let _e1104 = a_5[1u];
    let _e1106 = q0_1[2u];
    param_138 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1107;
    let _e1108 = a_5[0u];
    let _e1109 = a_5[1u];
    let _e1111 = q0_1[3u];
    param_139 = _e1111;
    let _e1112 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1112;
    let _e1113 = a_5[0u];
    let _e1114 = a_5[1u];
    let _e1116 = q3_[3u];
    param_140 = _e1116;
    let _e1117 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1117;
    let _e1118 = a_5[0u];
    let _e1119 = a_5[1u];
    let _e1121 = f16(1f);
    phi_10941_ = _e1121;
    phi_9613_ = f16(_e1089);
    if _e958 {
        let _e1123 = q3_[1u];
        param_141 = _e1123;
        let _e1124 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1124;
        let _e1125 = a_5[0u];
        let _e1126 = a_5[1u];
        phi_10941_ = f16((2.5f * _e1126));
        phi_9613_ = f16(_e1125);
    }
    let _e1131 = phi_10941_;
    let _e1133 = phi_9613_;
    let _e1135 = global.uDbgW;
    let _e1136 = (_e1135 > 0.5f);
    phi_10497_ = _e988;
    phi_10412_ = _e988;
    if _e1136 {
        phi_10497_ = f16(_e1081);
        phi_10412_ = f16(_e1079);
    }
    let _e1140 = phi_10497_;
    let _e1142 = phi_10412_;
    let _e1143 = vec3<i32>(_e807.x, _e807.y, 9i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    s0_ = _e1149;
    let _e1150 = vec3<i32>(_e807.x, _e807.y, 10i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    s1_1 = _e1156;
    let _e1157 = vec3<i32>(_e807.x, _e807.y, 11i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    s2_ = _e1163;
    let _e1164 = vec3<i32>(_e807.x, _e807.y, 12i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    s3_ = _e1170;
    let _e1172 = s0_[0u];
    let _e1173 = _e1149.xy;
    let _e1179 = s0_[1u];
    let _e1180 = vec3<f32>(_e1172, sqrt(max((1f - dot(_e1173, _e1173)), 0f)), _e1179);
    n_2 = _e1180;
    hdF = _e1149.zw;
    let _e1183 = s1_1[2u];
    let _e1185 = s1_1[3u];
    let _e1187 = s1_1[1u];
    let _e1189 = s2_[0u];
    let _e1191 = s2_[1u];
    off = _e1163.zw;
    let _e1195 = s3_[3u];
    param_142 = _e1195;
    let _e1196 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1196;
    let _e1198 = a_6[0u];
    let _e1200 = a_6[1u];
    let _e1202 = s1_1[0u];
    param_143 = _e1202;
    let _e1203 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1203;
    let _e1204 = a_6[0u];
    let _e1205 = a_6[1u];
    let _e1208 = global.uLt2_[3u];
    let _e1209 = (_e1208 > 0.5f);
    if _e1209 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1210 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e979;
        let _e1211 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1210 * mix(0.2f, 1f, _e1211.y));
    }
    let _e1215 = gAmb;
    let _e1217 = global.uAmbT;
    let _e1221 = global.uLt[1u];
    let _e1222 = ((_e1215 * _e1217) * _e1221);
    ambW = _e1222;
    let _e1224 = global.uSunT;
    let _e1228 = global.uLt[0u];
    let _e1230 = gSun;
    let _e1231 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1224) * _e1228) * _e1230);
    sunW = _e1231;
    let _e1234 = global.uCine[0u];
    let _e1236 = global.uSunD;
    let _e1244 = global.uShFm;
    let _e1246 = f16(_e1114);
    let _e1247 = max(f16(_e1113), _e1246);
    let _e1248 = f16(0.1f);
    let _e1249 = f16(0.7f);
    let _e1253 = f16(_e1189);
    let _e1255 = f32(mix(_e1253, _e1121, (f16(_e1244) * smoothstep(_e1248, _e1249, _e1247))));
    nf = _e1180;
    let _e1258 = global.uFtF[2u];
    if (_e1258 > 0f) {
        nf = normalize(mix(_e1180, vec3<f32>(0f, 1f, 0f), vec3(_e1104)));
    }
    let _e1263 = nf;
    let _e1265 = fN[0u];
    let _e1267 = fN[1u];
    let _e1273 = normalize((_e1263 - vec3<f32>(vec3<f16>(f16(_e1265), _e988, f16(_e1267)))));
    nf = _e1273;
    let _e1277 = nf[1u];
    let _e1280 = global.uMoss[1u];
    let _e1281 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1280);
    let _e1283 = global.uWhS;
    param_146 = _e1255;
    let _e1287 = sunCap_u0028_f1_u003b((&param_146));
    let _e1294 = f16((_e1234 * pow(clamp(((dot(_e871, _e1236) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1298 = (((((_e1281 * _e1283) * _e1231) * _e1255) * _e1287) * f32((((f16(max(dot(_e1273, _e1236), 0f)) * f16(_e1083)) + _e1248) + (f16(0.22f) * _e1294))));
    let _e1300 = global.uWhA;
    let _e1303 = f16(0.45f);
    let _e1306 = f16(0.75f);
    let _e1313 = global.uMwT;
    let _e1316 = vec3(_e1121);
    let _e1321 = vec3<f16>((_e1298 + ((((_e1281 * _e1300) * _e1222) * f32((_e1306 + (_e1303 * f16(_e1277))))) * _e1103)));
    let _e1323 = f16(_e1085);
    let _e1327 = vec3<f16>(_e1231);
    let _e1328 = f16(_e1191);
    let _e1329 = (_e1327 * _e1328);
    let _e1332 = (((_e1321 * (_e1316 - ((_e1316 - vec4<f16>(_e1313).xyz) * f16(_e1118)))) * (_e1323 * f16(_e1087))) + (_e1329 * f16((0.25f * _e1119))));
    let _e1335 = f16(_e1091);
    let _e1336 = (_e1121 - _e1335);
    let _e1340 = ((_e1321 * ((_e1323 * _e1133) * _e1336)) + (_e1332 * _e1335));
    let _e1346 = vec4<f16>(_e1340.x, _e1340.y, _e1340.z, ((_e1121 - _e1133) * _e1336));
    fo = vec4<f32>(_e1346);
    let _e1350 = (_e1346.xyz * mix(_e1121, _e988, _e988));
    fo[0u] = f32(_e1350.x);
    fo[1u] = f32(_e1350.y);
    fo[2u] = f32(_e1350.z);
    if (_e1205 > 0f) {
        let _e1361 = fo;
        let _e1365 = fo[3u];
        let _e1367 = f16(_e1205);
        let _e1372 = global.uFcA[1u];
        let _e1377 = global.uFcD[2u];
        let _e1384 = global.uFcD[3u];
        let _e1390 = (vec3<f32>(vec4<f16>(_e1361).xyz) + (((vec3<f32>((_e1321 - vec3<f16>(_e1298))) * _e1377) + (_e1298 * mix(1f, 0f, _e1384))) * (f32(((f16(_e1365) * _e1367) * _e988)) * _e1372)));
        let _e1391 = fo[3u];
        fo = vec4<f32>(_e1390.x, _e1390.y, _e1390.z, f32((f16(_e1391) * (_e1121 - _e1367))));
    }
    let _e1401 = global.uFilm;
    let _e1403 = smoothstep((_e1401 * 0.25f), _e1401, _e1014);
    let _e1404 = vN;
    let _e1409 = vN[1u];
    let _e1413 = rd_6[1u];
    let _e1415 = max((abs(dot(_e871, normalize(_e1404))) / max(_e1409, 0.3f)), -(_e1413));
    let _e1416 = _e871.xz;
    let _e1422 = textureDimensions(uSimB, 0i);
    let _e1425 = (((_e1416 / vec2(max(length(_e1416), 0.0001f))) * _e981) / vec2<f32>(vec2<i32>(_e1422)));
    let _e1428 = global.uWsh[2u];
    let _e1429 = (_e1428 > 0f);
    phi_5793_ = _e1429;
    if _e1429 {
        let _e1430 = off;
        let _e1431 = vec2<f16>(_e1430);
        phi_5793_ = (f32(dot(_e1431, _e1431)) > 0.25f);
    }
    let _e1436 = phi_5793_;
    if _e1436 {
        let _e1437 = vec3<i32>(_e807.x, _e807.y, 0i);
        let _e1443 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
        let _e1445 = off;
        let _e1449 = global.uRes;
        let _e1452 = clamp(vec2<i32>((_e806 + _e1445)), vec2<i32>(0i, 0i), (vec2<i32>(_e1449) - vec2<i32>(1i, 1i)));
        let _e1455 = vec3<i32>(_e1452.x, _e1452.y, 0i);
        let _e1461 = textureLoad(uGA, vec2<i32>(_e1455.x, _e1455.y), i32(_e1455.z), 0i);
        let _e1464 = (min(_e1443.w, _e1461.w) - _e876);
        let _e1469 = clamp((((1.25f * _e1415) / max(_e1014, 0.00001f)) * _e1464), 0f, 1f);
        if (_e1469 < 1f) {
            let _e1473 = (_e880 + (_e871 * max(_e1464, 0f)));
            Ql = _e1473;
            let _e1475 = Ql[1u];
            let _e1476 = _e1473.xz;
            let _e1478 = clamp((_e1476 / _e981), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1479 = textureSampleLevel(uSimB, uSimB_s, _e1478, 0f);
            let _e1484 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1476 + _e1425) / _e981), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1488 = P_7[1u];
            let _e1489 = textureSampleLevel(uSimB, uSimB_s, _e1478, 0f);
            let _e1496 = off;
            off = (_e1496 * mix(1f, _e1469, smoothstep(0.1f, 0.35f, ((_e1475 - max(_e1479.x, _e1484.x)) / max((_e1488 - _e1489.x), 0.00001f)))));
        }
    }
    let _e1498 = off;
    let _e1502 = global.uRes;
    let _e1505 = clamp(vec2<i32>((_e806 + _e1498)), vec2<i32>(0i, 0i), (vec2<i32>(_e1502) - vec2<i32>(1i, 1i)));
    let _e1508 = vec3<i32>(_e1505.x, _e1505.y, 0i);
    let _e1514 = textureLoad(uGA, vec2<i32>(_e1508.x, _e1508.y), i32(_e1508.z), 0i);
    g_1 = _e1514;
    let _e1516 = g_1[3u];
    let _e1517 = (_e1516 < _e876);
    phi_5983_ = _e1517;
    if !(_e1517) {
        phi_5942_ = _e1429;
        if _e1429 {
            let _e1519 = off;
            let _e1520 = vec2<f16>(_e1519);
            phi_5942_ = (f32(dot(_e1520, _e1520)) > 0.25f);
        }
        let _e1525 = phi_5942_;
        phi_5982_ = _e1525;
        if _e1525 {
            let _e1528 = global.uEye[1u];
            let _e1530 = global.uCam;
            let _e1531 = off;
            let _e1537 = ((((_e806 + _e1531) - (_e1502 * 0.5f)) / vec2(_e1047)) * _e1043);
            let _e1544 = g_1[3u];
            let _e1547 = P_7[1u];
            phi_5982_ = ((_e1528 + (normalize((_e1530 * vec3<f32>(_e1537.x, _e1537.y, 1f))).y * _e1544)) > (_e1547 - min((_e1048 + 0.02f), (0.3f * _e1014))));
        }
        let _e1554 = phi_5982_;
        phi_5983_ = _e1554;
    }
    let _e1556 = phi_5983_;
    if _e1556 {
        let _e1557 = vec3<i32>(_e807.x, _e807.y, 0i);
        let _e1563 = textureLoad(uGA, vec2<i32>(_e1557.x, _e1557.y), i32(_e1557.z), 0i);
        g_1 = _e1563;
        off = vec2<f32>(0f, 0f);
    }
    let _e1565 = global.uRipN;
    let _e1566 = (_e1565 > 0f);
    let _e1568 = (_e1566 && (_e1014 > 0.02f));
    phi_6009_ = _e1568;
    if _e1568 {
        let _e1570 = global.uCau;
        phi_6009_ = (_e1570 <= 0f);
    }
    let _e1573 = phi_6009_;
    if _e1573 {
        let _e1575 = global.uRipT;
        e_2 = (_e1575 * 1.5f);
        let _e1580 = global.uSunD[1u];
        let _e1586 = (_e982 + ((((_e1236.xz / vec2(_e1580)) * 0.7f) * _e1014) / _e981));
        let _e1587 = textureSample(uRip, uRip_s, _e1586);
        let _e1590 = e_2[0u];
        let _e1593 = textureSample(uRip, uRip_s, (_e1586 + vec2<f32>(_e1590, 0f)));
        let _e1595 = e_2[0u];
        let _e1598 = textureSample(uRip, uRip_s, (_e1586 - vec2<f32>(_e1595, 0f)));
        let _e1602 = e_2[1u];
        let _e1605 = textureSample(uRip, uRip_s, (_e1586 + vec2<f32>(0f, _e1602)));
        let _e1608 = e_2[1u];
        let _e1611 = textureSample(uRip, uRip_s, (_e1586 - vec2<f32>(0f, _e1608)));
        let _e1616 = e_2[0u];
        let _e1619 = global.uDomain[0u];
        let _e1631 = g_1;
        let _e1633 = (_e1631.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1014) * (((((_e1593.x + _e1598.x) + _e1605.x) + _e1611.x) - (4f * _e1587.x)) / pow((_e1616 * _e1619), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1633.x;
        g_1[1u] = _e1633.y;
        g_1[2u] = _e1633.z;
    }
    phi_6126_ = _e1429;
    if _e1429 {
        let _e1643 = fo[3u];
        phi_6126_ = (f32(((f16(_e1079) + _e1121) - f16(_e1643))) > 0.004f);
    }
    let _e1649 = phi_6126_;
    let _e1650 = vec3<f16>(_e1170.xyz);
    let _e1651 = f16(_e1079);
    phi_10275_ = _e1650;
    phi_9657_ = _e1651;
    if _e1649 {
        let _e1652 = g_1[3u];
        let _e1655 = (max((_e1652 - _e876), 0f) * _e1415);
        phi_10276_ = _e1650;
        phi_9658_ = _e1651;
        if (_e1655 < (0.8f * _e1014)) {
            let _e1658 = g_1[3u];
            let _e1661 = (_e880 + (_e871 * (_e1658 - _e876)));
            Ql_1 = _e1661;
            let _e1663 = Ql_1[1u];
            let _e1664 = _e1661.xz;
            let _e1666 = clamp((_e1664 / _e981), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1667 = textureSampleLevel(uSimB, uSimB_s, _e1666, 0f);
            let _e1672 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1664 + _e1425) / _e981), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1676 = P_7[1u];
            let _e1677 = textureSampleLevel(uSimB, uSimB_s, _e1666, 0f);
            let _e1682 = smoothstep(0.1f, 0.35f, ((_e1663 - max(_e1667.x, _e1672.x)) / max((_e1676 - _e1677.x), 0.00001f)));
            let _e1683 = aT[2u];
            let _e1686 = max((_e1014 * clamp(_e1683, 0.05f, 1f)), 0.00001f);
            phi_10277_ = _e1650;
            phi_9659_ = _e1651;
            if (_e1682 > 0f) {
                phi_9661_ = _e1651;
                if (_e1655 < (0.8f * _e1686)) {
                    let _e1697 = ((((1.25f * _e1655) / _e1686) * _e1079) / f32(max((_e1121 - _e1651), f16(0.004f))));
                    phi_9661_ = f16(mix(_e1079, (_e1697 / (1f + _e1697)), _e1682));
                }
                let _e1703 = phi_9661_;
                let _e1706 = mix(1f, min((_e1655 * 6.6666675f), 1f), _e1682);
                phi_10278_ = _e1650;
                if (_e1706 < 1f) {
                    let _e1709 = fo[3u];
                    let _e1715 = fo[3u];
                    let _e1719 = max((_e1121 - f16(_e1715)), f16(0.001f));
                    let _e1720 = f16(pow(f32(max(f16(_e1709), f16(0.003f))), _e1706));
                    let _e1727 = fo[3u];
                    fo[3u] = f32(max(f16(_e1727), _e1720));
                    phi_10278_ = (_e1650 * mix(_e1121, ((_e1121 - _e1720) / _e1719), smoothstep(_e988, f16(0.2f), _e1719)));
                }
                let _e1732 = phi_10278_;
                phi_10277_ = _e1732;
                phi_9659_ = _e1703;
            }
            let _e1734 = phi_10277_;
            let _e1736 = phi_9659_;
            phi_10276_ = _e1734;
            phi_9658_ = _e1736;
        }
        let _e1738 = phi_10276_;
        let _e1740 = phi_9658_;
        phi_10275_ = _e1738;
        phi_9657_ = _e1740;
    }
    let _e1742 = phi_10275_;
    let _e1744 = phi_9657_;
    let _e1745 = (_e1121 - _e1744);
    let _e1747 = fo[3u];
    let _e1750 = f32((_e1745 * f16(_e1747)));
    let _e1751 = g_1[3u];
    let _e1754 = global.uPathMax;
    let _e1757 = vec3<i32>(_e807.x, _e807.y, 0i);
    let _e1763 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
    let _e1766 = max((_e1763.w - _e876), 0f);
    let _e1767 = vN;
    let _e1771 = max(abs(dot(_e871, normalize(_e1767))), 0.05f);
    let _e1779 = global.uSigP;
    let _e1781 = ((clamp((_e1751 - _e876), 0f, _e1754) * _e1403) * mix(1f, (_e1771 / sqrt((1f - ((1f - (_e1771 * _e1771)) * 0.5653f)))), _e1779));
    let _e1783 = global.uPthW;
    phi_9675_ = _e1781;
    if (_e1783 > 0f) {
        phi_9675_ = min(_e1781, (_e1783 * _e1014));
    }
    let _e1788 = phi_9675_;
    let _e1789 = g_1;
    let _e1791 = (_e1789.xyz * _e1187);
    g_1[0u] = _e1791.x;
    g_1[1u] = _e1791.y;
    g_1[2u] = _e1791.z;
    let _e1799 = global.uCau;
    let _e1800 = (_e1799 > 0f);
    phi_6362_ = _e1800;
    if _e1800 {
        let _e1803 = global.uGlit[0u];
        phi_6362_ = (_e1803 > 0f);
    }
    let _e1806 = phi_6362_;
    let _e1808 = (_e1806 && (_e1191 > 0.02f));
    phi_6371_ = _e1808;
    if _e1808 {
        phi_6371_ = ((_e1014 * 0.1f) > 0.006f);
    }
    let _e1812 = phi_6371_;
    phi_6378_ = _e1812;
    if _e1812 {
        phi_6378_ = (f32(_e1247) < 0.8f);
    }
    let _e1816 = phi_6378_;
    if (_e1816 && (_e1750 > 0.008f)) {
        let _e1821 = global.uCam[0];
        let _e1823 = off[0u];
        let _e1827 = global.uCam[1];
        let _e1829 = off[1u];
        let _e1837 = g_1[3u];
        let _e1839 = (_e878 + (normalize((_e871 + ((((_e1821 * _e1823) + (_e1827 * _e1829)) * _e1043) / vec3(_e1047)))) * _e1837));
        Pb = _e1839;
        let _e1840 = P_7[1u];
        let _e1842 = Pb[1u];
        let _e1844 = clamp((_e1840 - _e1842), 0f, 3f);
        let _e1845 = _e1236.xz;
        let _e1846 = length(_e1845);
        let _e1847 = (_e1846 * 0.7518797f);
        let _e1859 = (_e1839.xz + ((((_e1845 / vec2(max(_e1846, 0.001f))) * _e1844) * _e1847) / vec2(sqrt((1f - (_e1847 * _e1847))))));
        let _e1861 = (_e1844 * 0.025f);
        let _e1863 = global.uTime;
        let _e1867 = (_e1863 - (floor((_e1863 / 600f)) * 600f));
        let _e1869 = global.uCauS;
        let _e1876 = global.uGlit[1u];
        let _e1879 = ((_e1859 * 0.1f) * _e1876);
        q_5 = _e1879;
        let _e1880 = (_e1879 * 4f);
        param_147 = vec3<f32>(_e1880.x, _e1880.y, (_e1867 * 0.6f));
        let _e1885 = nz2_u0028_vf3_u003b((&param_147));
        let _e1886 = q_5;
        let _e1887 = (_e1886 * 13f);
        param_148 = vec3<f32>(_e1887.x, _e1887.y, _e1867);
        let _e1891 = nz2_u0028_vf3_u003b((&param_148));
        let _e1892 = vec2<f16>(_e1885);
        let _e1895 = vec2<f16>(_e1891);
        let _e1898 = vec4<f16>(_e1892.x, _e1892.y, _e1895.x, _e1895.y);
        let _e1906 = q_5;
        let _e1908 = (_e1906 + vec2<f32>(((_e1898.xy * f16(0.09f)) + (_e1898.zw * f16(0.018f)))));
        q_5 = _e1908;
        let _e1909 = f16(0.2f);
        let _e1911 = f16(0.8f);
        let _e1916 = f16(0.3f);
        let _e1918 = (vec4(_e1916) + (smoothstep(vec4(_e1909), vec4(_e1911), _e1898) * f16(1.4f)));
        wg = vec4<f32>(_e1918);
        let _e1921 = global.uGkA;
        let _e1922 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1921);
        let _e1924 = global.uGkB;
        let _e1925 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1924);
        let _e1926 = g_1[3u];
        let _e1931 = rd_6[1u];
        let _e1935 = (((((_e1926 * _e1043) / _e1047) * 0.1f) * _e1876) / sqrt(max(abs(_e1931), 0.1f)));
        let _e1937 = global.uGlA;
        let _e1939 = f16(((0.5f * _e1869) * sqrt((_e1183 * 0.33333334f))));
        let _e1949 = global.uGlB;
        let _e1953 = wg[3u];
        let _e1955 = wg[0u];
        let _e1957 = wg[1u];
        let _e1968 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1937) * _e1939) * _e1918.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1922 * _e1935)))));
        let _e1969 = f16((_e1861 * _e1876));
        let _e1971 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1949) * _e1939) * vec3<f16>(f16(_e1953), f16(_e1955), f16(_e1957)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1925 * _e1935)))));
        let _e1974 = ((_e1968 * _e1969) * vec3<f16>(_e1922));
        let _e1976 = ((_e1971 * _e1969) * vec3<f16>(_e1925));
        let _e1978 = (_e1316 + (_e1974 * _e1974));
        let _e1981 = (_e1316 + (_e1976 * _e1976));
        let _e1986 = global.uGoA;
        let _e1990 = global.uGoB;
        let _e1994 = q_5[0u];
        let _e1997 = q_5[1u];
        let _e2001 = ((_e1922 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1994) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1997))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1986 * _e1867)));
        let _e2002 = q_5[0u];
        let _e2004 = q_5[1u];
        let _e2008 = ((_e1925 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2002) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2004))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1990 * _e1867)));
        let _e2013 = vec3<f32>((vec3<f16>(cos(_e2001)) * (_e1968 / _e1978)));
        let _e2016 = vec3<f32>((vec3<f16>(cos(_e2008)) * (_e1971 / _e1981)));
        let _e2026 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2013) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2016)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2013) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2016))) * f32(-(_e1969)));
        dq_1 = _e2026;
        q_5 = (_e1908 + _e2026);
        let _e2029 = dq_1[0u];
        let _e2032 = dq_1[1u];
        let _e2037 = dq_1[0u];
        let _e2039 = dq_1[1u];
        let _e2049 = vec3<f32>(((_e1974 / _e1978) * -(vec3<f16>(sin((_e2001 + (_e1922 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2029) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2032)))))))));
        let _e2053 = vec3<f32>(((_e1976 / _e1981) * -(vec3<f16>(sin((_e2008 + (_e1925 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2037) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2039)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2049) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2053)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2049) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2053)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2049) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2053)));
        if _e1566 {
            let _e2065 = global.uRipT;
            e_3 = (_e2065 * 1.5f);
            let _e2067 = (_e1859 / _e981);
            let _e2068 = textureSample(uRip, uRip_s, _e2067);
            let _e2073 = e_3[0u];
            let _e2076 = textureSample(uRip, uRip_s, (_e2067 + vec2<f32>(_e2073, 0f)));
            let _e2078 = e_3[0u];
            let _e2081 = textureSample(uRip, uRip_s, (_e2067 - vec2<f32>(_e2078, 0f)));
            let _e2085 = e_3[1u];
            let _e2088 = textureSample(uRip, uRip_s, (_e2067 + vec2<f32>(0f, _e2085)));
            let _e2091 = e_3[1u];
            let _e2094 = textureSample(uRip, uRip_s, (_e2067 - vec2<f32>(0f, _e2091)));
            let _e2100 = e_3[0u];
            let _e2103 = global.uDomain[0u];
            let _e2107 = J_1;
            let _e2112 = (vec2<f32>(vec3<f16>(_e2107).xy) + vec2(((((0.125f * _e1844) * _e1565) * ((((_e2076.x + _e2081.x) + _e2088.x) + _e2094.x) - (4f * _e2068.x))) / pow((_e2100 * _e2103), 2f))));
            J_1[0u] = _e2112.x;
            J_1[1u] = _e2112.y;
        }
        if (_e1204 > 0.004f) {
            let _e2118 = g_1[3u];
            param_149 = _e1859;
            param_150 = ((_e2118 * _e1043) / _e1047);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = (0.25f * _e1844);
            let _e2121 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2122 = param_154;
            let _e2127 = J_1;
            J_1 = (_e2127 + (_e2122 / vec3((1f + dot(_e2122, _e2122)))));
        }
        let _e2130 = J_1[0u];
        let _e2134 = J_1[1u];
        let _e2139 = J_1[2u];
        let _e2140 = J_1[2u];
        let _e2153 = sunW[1u];
        let _e2156 = global.uSunD[1u];
        let _e2157 = (_e2153 * _e2156);
        let _e2159 = global.uCauB;
        phi_9670_ = _e988;
        if (_e2159 > 0f) {
            let _e2163 = global.uSpk[2u];
            let _e2171 = global.uSpkW[1u];
            if (_e2171 > 0f) {
                phi_9669_ = smoothstep((0.1f * _e2171), _e2171, _e1183);
            } else {
                phi_9669_ = 0f;
            }
            let _e2176 = phi_9669_;
            let _e2185 = f16(((_e1861 * sqrt((_e2163 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1003 * f16(0.31622776f)))), _e2176)))))) / _e2159));
            phi_9670_ = (_e2185 * _e2185);
        }
        let _e2188 = phi_9670_;
        let _e2195 = ambW[1u];
        let _e2210 = g_1;
        let _e2212 = (_e2210.xyz * mix(1f, f32(clamp((_e1121 / max(abs((((_e1121 + f16(_e2130)) * (_e1121 + f16(_e2134))) - (f16(_e2139) * f16(_e2140)))), _e1909)), f16(0.35f), f16(4f))), ((((((_e1799 / f32(sqrt((_e1121 + _e2188)))) * _e2157) / f32((f16(_e2157) + f16(_e2195)))) * _e1191) * exp((_e1844 * -0.060000002f))) * f32((_e1121 - smoothstep(_e1916, _e1911, _e1247))))));
        g_1[0u] = _e2212.x;
        g_1[1u] = _e2212.y;
        g_1[2u] = _e2212.z;
    }
    let _e2217 = global.uWatS;
    let _e2218 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2217);
    let _e2219 = (_e2217 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2221 = global.uSigK;
    let _e2222 = (_e2219 * _e2221);
    let _e2227 = global.uMudC[3u];
    if (_e2227 > 0f) {
        let _e2229 = textureSample(uTrc, uTrc_s, _e982);
        phi_9680_ = (_e2229.z * 2f);
    } else {
        phi_9680_ = 0f;
    }
    let _e2233 = phi_9680_;
    let _e2234 = (_e2233 > 0.02f);
    let _e2235 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2236 = vec3<f16>(exp((_e2222 * _e1788)));
    let _e2237 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10337_ = _e2235;
    phi_9701_ = _e2236;
    phi_9698_ = _e2237;
    if _e2234 {
        let _e2245 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2233) * ((0.8f * _e1788) + (0.5f * _e1014))))));
        let _e2252 = global.uMudC;
        param_155 = _e2252.xyz;
        param_156 = (((_e2227 * 0.15f) * _e2233) * 10f);
        param_157 = 500f;
        let _e2254 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_10337_ = vec3<f16>(_e2254);
        phi_9701_ = (_e2236 * _e2245);
        phi_9698_ = (_e1316 - _e2245);
    }
    let _e2257 = phi_10337_;
    let _e2259 = phi_9701_;
    let _e2261 = phi_9698_;
    let _e2262 = (_e1788 * 0.1f);
    phi_9695_ = _e1328;
    if ((_e2262 > 0.06f) && (_e1750 > 0.012f)) {
        phi_9693_ = (_e1328 * f16(0.34f));
        phi_9692_ = 1i;
        loop {
            let _e2276 = phi_9693_;
            let _e2278 = phi_9692_;
            local_26 = _e2276;
            if (_e2278 < 4i) {
                let _e2280 = f32(_e2278);
                let _e2283 = (_e880 + ((refract(_e871, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1788, (1.5f / (length(_e2218) * _e2221)))) * (0.3f * _e2280)));
                let _e2286 = global.uCine[2u];
                let _e2289 = global.uCine[3u];
                if _e1209 {
                    param_158 = _e2283;
                    let _e2294 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_11179_ = _e2294;
                } else {
                    phi_11179_ = 1f;
                }
                let _e2296 = phi_11179_;
                param_159 = (_e2283 + vec3<f32>(_e2286, 0f, _e2289));
                let _e2298 = sShade_u0028_vf3_u003b((&param_159));
                local_25 = (f32(_e2276) + (((0.34f - (0.06f * _e2280)) * _e2296) * _e2298));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2304 = local_25;
                phi_9693_ = f16(_e2304);
                phi_9692_ = (_e2278 + 1i);
            }
        }
        let _e2308 = local_26;
        phi_9695_ = f16(mix(_e1191, f32(_e2308), smoothstep(0.06f, 0.2f, _e2262)));
    }
    let _e2313 = phi_9695_;
    let _e2315 = global.uWatC;
    let _e2317 = vec3<f16>(_e1222);
    let _e2318 = f16(0.6f);
    let _e2321 = f16(0.35f);
    let _e2338 = global.uMudC;
    let _e2339 = _e2338.xyz;
    let _e2340 = vec3<f32>(_e2261);
    let _e2343 = global.uMudA;
    let _e2348 = global.uMudS;
    let _e2358 = g_1;
    let _e2365 = ((_e2358.xyz * vec3<f32>(_e2259)) * exp(((_e2222 * _e1014) * _e1403)));
    let _e2366 = vec3<f16>(_e2365);
    let _e2368 = (_e2366 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2315) * vec3<f32>(((_e2317 * _e2318) + ((_e1327 * _e2313) * _e2321)))) * (1f - exp((((-(length(_e2218)) * _e2221) * 0.6f) * _e1788))))) * (_e1316 - _e2261))) + ((_e2340 * _e2339) * vec3<f32>((((vec3<f16>(_e2343) * _e2317) * _e2318) + (((vec3<f16>(_e2348) * _e1327) * _e2313) * _e2321)))))));
    let _e2374 = f16(0.2f);
    let _e2377 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2381 = global.uWeb3_[1u];
    let _e2382 = (_e2381 > 1.5f);
    if _e2382 {
        param_160 = _e1189;
        let _e2383 = sunCap_u0028_f1_u003b((&param_160));
        phi_9706_ = (vec3<f16>(_e1283) * f16(_e2383));
    } else {
        phi_9706_ = _e2235;
    }
    let _e2388 = phi_9706_;
    if _e2382 {
        let _e2390 = global.uWhB;
        phi_9707_ = vec3<f16>(_e2390);
    } else {
        phi_9707_ = _e2235;
    }
    let _e2393 = phi_9707_;
    let _e2397 = global.uCldL[0u];
    let _e2404 = global.uCldL[1u];
    let _e2407 = global.uCldL[2u];
    let _e2417 = f32(_e1744);
    phi_9728_ = _e2235;
    if (_e2234 && (_e2417 > 0.01f)) {
        let _e2426 = aT[2u];
        param_161 = _e2339;
        param_162 = ((_e2227 * _e2233) * 10f);
        param_163 = (f32((_e1744 / (f16(1.02f) - _e1744))) / max(((_e1014 * 0.1f) * clamp(_e2426, 0f, 1f)), 0.01f));
        let _e2432 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
        phi_9728_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2432 - (_e2339 * f32(_e1745))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1744))), _e2340));
    }
    let _e2443 = phi_9728_;
    let _e2448 = f16(0.3f);
    let _e2455 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2393 * _e2317) * f16(_e2397))) + (vec3<f32>(((_e2388 * _e1327) * _e1253)) * (_e2404 + (_e2407 * max(dot(_e1180, _e1236), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2388) * _e1327) * _e1253) * _e2448) * _e1294)) * (_e2443 * f16(_e1081)));
    let _e2456 = vec3<f32>(_e2455);
    let _e2463 = global.uAirS;
    if (_e2463 > 0f) {
        let _e2467 = global.uShJ[2u];
        phi_9747_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2382 {
            let _e2473 = aT[2u];
            let _e2478 = exp((_e2219 * min(6.5f, (_e1014 * clamp(_e2473, 0f, 1f)))));
            phi_9747_ = vec3<f16>((_e2478 * (0.9f / max(dot(_e2478, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2485 = phi_9747_;
        phi_10192_ = (_e2366 * _e1745);
        phi_10098_ = vec3<f16>(mix((vec3<f32>(_e2368) - (_e2365 * (_e2467 * _e2417))), mix(mix(_e2456, vec3<f32>((_e2455 * _e2485)), vec3(min(_e2381, 1f))), _e2456, vec3(_e1109)), vec3<f32>(vec3(_e1744))));
    } else {
        let _e2500 = min((f16(_e1096) * f16(0.55f)), _e2318);
        phi_10192_ = (_e2366 * (_e1121 - _e2500));
        phi_10098_ = mix(_e2368, ((_e2377 * ((_e2317 * f16(1.1f)) + ((_e1327 * mix(_e1328, _e1121, _e2318)) * _e2374))) + ((((_e2377 * _e1327) * _e1328) * _e2374) * _e1294)), vec3(_e2500));
    }
    let _e2506 = phi_10192_;
    let _e2508 = phi_10098_;
    rr_1 = reflect(_e871, _e1180);
    let _e2511 = global.uMirN;
    phi_10146_ = 1f;
    if (_e2511 > 0f) {
        let _e2514 = rr_1[1u];
        let _e2515 = max(_e2514, 0f);
        phi_10146_ = mix(1f, (_e2515 / ((_e2515 + 0.004f) + (0.16f * sqrt((_e1183 + _e1185))))), ((_e2511 * f32((_e1121 - _e1037))) * (1f - smoothstep(0.5f, 1f, _e883))));
    }
    let _e2530 = phi_10146_;
    let _e2532 = rr_1[1u];
    rr_1[1u] = abs(_e2532);
    let _e2534 = rr_1;
    rm = _e2534;
    let _e2536 = global.uRipM;
    let _e2537 = (_e2536 > 0f);
    if _e2537 {
        let _e2539 = hdF[0u];
        let _e2541 = hdF[1u];
        rm = reflect(_e871, normalize((_e1180 + (vec3<f32>(_e2539, 0f, _e2541) * _e2536))));
        let _e2548 = rm[1u];
        rm[1u] = abs(_e2548);
    }
    let _e2552 = global.uMirW[0u];
    let _e2553 = (_e2552 > 0f);
    phi_9850_ = vec3<f32>(0f, 0f, 0f);
    phi_9835_ = vec3<f32>(0f, 0f, 0f);
    if _e2553 {
        let _e2554 = rr_1;
        let _e2555 = dpdx(_e2554);
        let _e2556 = dpdy(_e2554);
        phi_9850_ = _e2556;
        phi_9835_ = _e2555;
    }
    let _e2558 = phi_9850_;
    let _e2560 = phi_9835_;
    if _e1209 {
        gSkyR = f32((f16(0.006f) + (_e2448 * f16(_e1200))));
    }
    gSkyBlur = 1f;
    let _e2567 = max(dot(-(_e871), _e1180), 0f);
    param_164 = _e2567;
    param_165 = 0.02f;
    let _e2568 = schlick_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    let _e2570 = global.uAirF;
    let _e2571 = f16(0.25f);
    let _e2575 = mix(1f, _e2570, f32(smoothstep(_e2571, _e1249, f16(_e1096))));
    let _e2576 = min(_e2568, _e2575);
    let _e2577 = fo[3u];
    let _e2578 = (_e2576 * _e2577);
    let _e2580 = global.uSsr;
    let _e2582 = f32(_e1037);
    phi_9958_ = 0f;
    phi_9957_ = _e2237;
    if ((((_e2580 > 0f) && (_e2582 < 0.5f)) && (_e2576 > 0.035f)) && (_e2578 > 0.006f)) {
        let _e2590 = global.uMirN1_;
        let _e2592 = global.uBankR;
        let _e2594 = (_e1047 / _e1043);
        param_166 = _e880;
        let _e2595 = sView_u0028_vf3_u003b((&param_166));
        let _e2596 = rm;
        let _e2599 = global.uCam[0];
        let _e2603 = global.uCam[1];
        let _e2607 = global.uCam[2];
        let _e2609 = vec3<f32>(dot(_e2596, _e2599), dot(_e2596, _e2603), dot(_e2596, _e2607));
        let _e2610 = (_e1502 * 0.5f);
        phi_9801_ = 0f;
        phi_9793_ = (_e2590 * _e2592);
        phi_9792_ = 0i;
        loop {
            let _e2612 = phi_9801_;
            let _e2614 = phi_9793_;
            let _e2616 = phi_9792_;
            phi_9949_ = vec3<f32>(0f, 0f, 0f);
            phi_9908_ = 0f;
            if (_e2616 < 12i) {
                let _e2619 = (_e2595 + (_e2609 * _e2614));
                q_6 = _e2619;
                let _e2621 = q_6[2u];
                if (_e2621 <= 0f) {
                    phi_9949_ = vec3<f32>(0f, 0f, 0f);
                    phi_9908_ = 0f;
                    break;
                }
                let _e2624 = q_6[2u];
                let _e2627 = (_e2610 + (_e2619.xy * (_e2594 / _e2624)));
                let _e2629 = any((_e2627 < vec2<f32>(0f, 0f)));
                phi_7698_ = _e2629;
                if !(_e2629) {
                    phi_7698_ = any((_e2627 >= _e1502));
                }
                let _e2634 = phi_7698_;
                if _e2634 {
                    phi_9949_ = vec3<f32>(0f, 0f, 0f);
                    phi_9908_ = 0f;
                    break;
                }
                let _e2635 = vec2<i32>(_e2627);
                let _e2638 = vec3<i32>(_e2635.x, _e2635.y, 0i);
                let _e2644 = textureLoad(uGA, vec2<i32>(_e2638.x, _e2638.y), i32(_e2638.z), 0i);
                gb = _e2644;
                let _e2647 = gb[3u];
                let _e2648 = (length(_e2619) - _e2647);
                let _e2650 = global.uMirE;
                let _e2653 = ((_e2650 > 0f) && (_e2616 == 11i));
                phi_7738_ = _e2653;
                if _e2653 {
                    let _e2654 = (_e2648 <= 0f);
                    phi_7737_ = _e2654;
                    if !(_e2654) {
                        let _e2656 = gb[3u];
                        phi_7737_ = (_e2656 <= 0f);
                    }
                    let _e2659 = phi_7737_;
                    phi_7738_ = _e2659;
                }
                let _e2661 = phi_7738_;
                let _e2662 = !(_e2661);
                phi_7758_ = _e2661;
                if _e2662 {
                    let _e2663 = gb[3u];
                    let _e2666 = ((_e2663 > 0f) && (_e2648 > 0f));
                    phi_7757_ = _e2666;
                    if _e2666 {
                        phi_7757_ = (_e2648 < (1.6f * (_e2614 - _e2612)));
                    }
                    let _e2671 = phi_7757_;
                    phi_7758_ = _e2671;
                }
                let _e2673 = phi_7758_;
                if _e2673 {
                    phi_9818_ = _e2614;
                    phi_9812_ = _e2627;
                    if _e2662 {
                        phi_9906_ = _e2612;
                        phi_9819_ = _e2614;
                        phi_9817_ = _e2627;
                        phi_9811_ = 0i;
                        loop {
                            let _e2675 = phi_9906_;
                            let _e2677 = phi_9819_;
                            let _e2679 = phi_9817_;
                            let _e2681 = phi_9811_;
                            local_43 = _e2677;
                            local_44 = _e2679;
                            if (_e2681 < 3i) {
                                let _e2684 = (0.5f * (_e2675 + _e2677));
                                let _e2686 = (_e2595 + (_e2609 * _e2684));
                                qm = _e2686;
                                let _e2689 = qm[2u];
                                let _e2694 = clamp((_e2610 + (_e2686.xy * (_e2594 / _e2689))), vec2<f32>(0f, 0f), (_e1502 - vec2<f32>(1f, 1f)));
                                let _e2695 = vec2<i32>(_e2694);
                                let _e2698 = vec3<i32>(_e2695.x, _e2695.y, 0i);
                                let _e2704 = textureLoad(uGA, vec2<i32>(_e2698.x, _e2698.y), i32(_e2698.z), 0i);
                                gm = _e2704;
                                let _e2707 = gm[3u];
                                if (length(_e2686) > _e2707) {
                                    gb = _e2704;
                                    phi_11194_ = _e2675;
                                    phi_11190_ = _e2684;
                                    phi_11189_ = _e2694;
                                } else {
                                    phi_11194_ = _e2684;
                                    phi_11190_ = _e2677;
                                    phi_11189_ = _e2679;
                                }
                                let _e2710 = phi_11194_;
                                let _e2712 = phi_11190_;
                                let _e2714 = phi_11189_;
                                local_40 = _e2710;
                                local_41 = _e2712;
                                local_42 = _e2714;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3853 = local_40;
                                phi_9906_ = _e3853;
                                let _e3856 = local_41;
                                phi_9819_ = _e3856;
                                let _e3859 = local_42;
                                phi_9817_ = _e3859;
                                phi_9811_ = (_e2681 + 1i);
                            }
                        }
                        let _e3866 = local_43;
                        phi_9818_ = _e3866;
                        let _e3869 = local_44;
                        phi_9812_ = _e3869;
                    }
                    let _e2717 = phi_9818_;
                    let _e2719 = phi_9812_;
                    ed = (min(_e2719, (_e1502 - _e2719)) / _e1502);
                    let _e2724 = ed[0u];
                    let _e2726 = ed[1u];
                    let _e2728 = smoothstep(0f, 0.06f, min(_e2724, _e2726));
                    phi_9921_ = _e2728;
                    phi_9874_ = _e2719;
                    if _e2537 {
                        let _e2729 = rr_1;
                        let _e2735 = (_e2595 + (vec3<f32>(dot(_e2729, _e2599), dot(_e2729, _e2603), dot(_e2729, _e2607)) * _e2717));
                        qf = _e2735;
                        let _e2738 = qf[2u];
                        let _e2744 = clamp((_e2610 + (_e2735.xy * (_e2594 / max(_e2738, 0.001f)))), vec2<f32>(0f, 0f), (_e1502 - vec2<f32>(1f, 1f)));
                        let _e2745 = vec2<i32>(_e2744);
                        let _e2748 = vec3<i32>(_e2745.x, _e2745.y, 0i);
                        let _e2754 = textureLoad(uGA, vec2<i32>(_e2748.x, _e2748.y), i32(_e2748.z), 0i);
                        gf = _e2754;
                        let _e2756 = gf[3u];
                        let _e2757 = (_e2756 > 0f);
                        phi_7924_ = _e2757;
                        if _e2757 {
                            if _e2661 {
                                let _e2758 = gf[3u];
                                phi_9822_ = (_e2758 > (0.7f * _e2614));
                            } else {
                                let _e2762 = gf[3u];
                                phi_9822_ = (abs((length(_e2735) - _e2762)) <= (0.5f * _e2614));
                            }
                            let _e2768 = phi_9822_;
                            phi_7924_ = _e2768;
                        }
                        let _e2770 = phi_7924_;
                        if _e2770 {
                            gb = _e2754;
                            phi_9922_ = _e2728;
                            phi_9875_ = _e2744;
                        } else {
                            phi_9925_ = _e2728;
                            if (_e2552 <= 0f) {
                                phi_9925_ = 0f;
                            }
                            let _e2773 = phi_9925_;
                            phi_9922_ = _e2773;
                            phi_9875_ = _e2719;
                        }
                        let _e2775 = phi_9922_;
                        let _e2777 = phi_9875_;
                        phi_9921_ = _e2775;
                        phi_9874_ = _e2777;
                    }
                    let _e2779 = phi_9921_;
                    let _e2781 = phi_9874_;
                    phi_9895_ = vec2<f32>(0f, 0f);
                    phi_9889_ = vec2<f32>(0f, 0f);
                    phi_9858_ = 0f;
                    if _e2553 {
                        param_167 = (_e2595 + (_e2609 * _e2717));
                        param_168 = _e2717;
                        param_169 = _e2560;
                        param_170 = _e2558;
                        param_171 = _e2594;
                        let _e2784 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
                        let _e2785 = param_172;
                        let _e2786 = param_173;
                        phi_9895_ = _e2786;
                        phi_9889_ = _e2785;
                        phi_9858_ = _e2784;
                    }
                    let _e2788 = phi_9895_;
                    let _e2790 = phi_9889_;
                    let _e2792 = phi_9858_;
                    let _e2793 = gb;
                    let _e2796 = gb[1u];
                    let _e2799 = (_e2793.xyz / vec3((1f + _e2796)));
                    let _e2800 = gb[1u];
                    let _e2802 = (1f / (1f + _e2800));
                    let _e2804 = global.uPvK;
                    phi_9868_ = _e2799;
                    phi_9864_ = _e2802;
                    if ((_e2804 <= 0f) || (_e2792 < 8f)) {
                        phi_9869_ = _e2799;
                        phi_9865_ = _e2802;
                        phi_9859_ = 0i;
                        loop {
                            let _e2809 = phi_9869_;
                            let _e2811 = phi_9865_;
                            let _e2813 = phi_9859_;
                            local_47 = _e2809;
                            local_48 = _e2811;
                            if (_e2813 < 4i) {
                                param_174 = _e2813;
                                param_175 = _e2790;
                                param_176 = _e2788;
                                let _e2827 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176));
                                let _e2832 = vec2<i32>(clamp((_e2781 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2813 < 2i))) * select(-1f, 1f, ((_e2813 == 0i) || (_e2813 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2614 * 0.1f)))) + _e2827)), vec2<f32>(0f, 0f), (_e1502 - vec2<f32>(1f, 1f))));
                                let _e2835 = vec3<i32>(_e2832.x, _e2832.y, 0i);
                                let _e2841 = textureLoad(uGA, vec2<i32>(_e2835.x, _e2835.y), i32(_e2835.z), 0i);
                                gq = _e2841;
                                let _e2843 = gq[3u];
                                let _e2846 = gq[1u];
                                let _e2848 = (step(0.001f, _e2843) / (1f + _e2846));
                                local_45 = (_e2809 + (_e2841.xyz * _e2848));
                                local_46 = (_e2811 + _e2848);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3882 = local_45;
                                phi_9869_ = _e3882;
                                let _e3885 = local_46;
                                phi_9865_ = _e3885;
                                phi_9859_ = (_e2813 + 1i);
                            }
                        }
                        let _e3889 = local_47;
                        phi_9868_ = _e3889;
                        let _e3892 = local_48;
                        phi_9864_ = _e3892;
                    }
                    let _e2855 = phi_9868_;
                    let _e2857 = phi_9864_;
                    let _e2858 = (_e2804 > 0f);
                    if _e2858 {
                        let _e2859 = rr_1[1u];
                        let _e2864 = global.uMirB[1u];
                        if (_e2864 > 0f) {
                            let _e2868 = global.uMirB[0u];
                            phi_9860_ = (1f - smoothstep(_e2868, _e2864, (_e1183 + _e1185)));
                        } else {
                            let _e2873 = global.uMirS;
                            let _e2877 = n_2[1u];
                            phi_9860_ = (1f - (_e2873 * smoothstep(0.05f, 0.16f, (length(_e1180.xz) / max(_e2877, 0.1f)))));
                        }
                        let _e2884 = phi_9860_;
                        phi_9861_ = ((_e2804 * smoothstep(0.03f, 0.16f, _e2859)) * _e2884);
                    } else {
                        phi_9861_ = 0f;
                    }
                    let _e2887 = phi_9861_;
                    let _e2889 = (_e2855 / vec3(_e2857));
                    phi_9898_ = _e2889;
                    if (_e2887 > 0f) {
                        let _e2892 = textureSampleLevel(uPv, uPv_s, (_e2781 / _e1502), 0f);
                        phi_9898_ = mix(_e2889, _e2892.xyz, vec3(_e2887));
                    }
                    let _e2897 = phi_9898_;
                    phi_9956_ = _e2897;
                    if (_e2858 && (_e2792 > 3f)) {
                        param_177 = _e2790;
                        param_178 = _e2788;
                        let _e2900 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                        let _e2901 = param_179;
                        param_180 = (_e2781 + _e2900);
                        param_181 = _e2887;
                        param_182 = _e2901;
                        let _e2903 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                        h1_ = _e2903;
                        param_183 = (_e2781 - _e2900);
                        param_184 = _e2887;
                        param_185 = _e2901;
                        let _e2905 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                        h2_ = _e2905;
                        let _e2907 = h1_[1u];
                        let _e2909 = (1f / (1f + _e2907));
                        let _e2911 = h2_[1u];
                        let _e2913 = (1f / (1f + _e2911));
                        phi_9956_ = mix(_e2897, (((_e2903 * _e2909) + (_e2905 * _e2913)) / vec3((_e2909 + _e2913))), vec3(smoothstep(3f, 8f, _e2792)));
                    }
                    let _e2924 = phi_9956_;
                    phi_9949_ = _e2924;
                    phi_9908_ = _e2779;
                    break;
                }
                local_39 = max((0.45f * _e2592), (_e2614 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9801_ = _e2614;
                let _e3844 = local_39;
                phi_9793_ = _e3844;
                phi_9792_ = (_e2616 + 1i);
            }
        }
        let _e2930 = phi_9949_;
        let _e2932 = phi_9908_;
        let _e2933 = f16(0.5f);
        phi_9958_ = ((((_e2932 * f32((_e1121 - (_e2933 * f16(_e1200))))) * f32((_e1121 - smoothstep(_e2374, _e2933, _e1037)))) * smoothstep(0.035f, 0.05f, _e2576)) * smoothstep(0.006f, 0.012f, _e2578));
        phi_9957_ = vec3<f16>(_e2930);
    }
    let _e2949 = phi_9958_;
    let _e2951 = phi_9957_;
    if (_e2578 <= 0.002f) {
        phi_10139_ = _e2508;
    } else {
        phi_10140_ = _e2951;
        if (_e2949 < 0.95f) {
            let _e2955 = rr_1;
            param_186 = _e2955;
            let _e2956 = gSkyR;
            param_187 = _e2956;
            let _e2957 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_9961_ = vec3<f16>(_e2957);
            if (_e1200 > 0.004f) {
                param_188 = vec3<f32>(0f, 1f, 0f);
                let _e2960 = gSkyR;
                param_189 = _e2960;
                let _e2961 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                let _e2963 = rr_1[0u];
                let _e2965 = rr_1[2u];
                param_190 = normalize(vec3<f32>(_e2963, 0.15f, _e2965));
                let _e2968 = gSkyR;
                param_191 = _e2968;
                let _e2969 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_9961_ = vec3<f16>(mix(_e2957, ((_e2961 + _e2969) * 0.5f), vec3<f32>(vec3((f16(_e1200) * f16(0.8f))))));
            }
            let _e2980 = phi_9961_;
            let _e2982 = global.uMirC;
            phi_10040_ = _e2980;
            if (_e2982 > 0f) {
                phi_10040_ = (_e2980 / vec3((_e1121 + (((_e1121 - _e1037) * dot(_e2980, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2982)))));
            }
            let _e2994 = phi_10040_;
            phi_9965_ = _e880;
            phi_9963_ = _e988;
            phi_9962_ = 1i;
            loop {
                let _e2996 = phi_9965_;
                let _e2998 = phi_9963_;
                let _e3000 = phi_9962_;
                local_27 = _e2998;
                local_28 = _e2996;
                local_29 = _e2996;
                local_30 = _e2996;
                local_31 = _e2996;
                local_35 = _e2998;
                if (_e3000 <= 4i) {
                    let _e3006 = global.uBankR;
                    let _e3007 = ((f32((_e3000 * _e3000)) * 0.1f) * _e3006);
                    let _e3008 = rm;
                    let _e3010 = (_e880 + (_e3008 * _e3007));
                    q_7 = _e3010;
                    param_192 = _e3010.xz;
                    let _e3013 = sBfW_u0028_vf2_u003b((&param_192));
                    let _e3015 = q_7[1u];
                    let _e3017 = smoothstep(0f, (0.1f * _e3007), (_e3013 - _e3015));
                    phi_11196_ = _e2996;
                    phi_11195_ = _e2998;
                    if (_e3017 > f32(_e2998)) {
                        phi_11196_ = _e3010;
                        phi_11195_ = f16(_e3017);
                    }
                    let _e3022 = phi_11196_;
                    let _e3024 = phi_11195_;
                    local_49 = _e3022;
                    local_50 = _e3024;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3905 = local_49;
                    phi_9965_ = _e3905;
                    let _e3908 = local_50;
                    phi_9963_ = _e3908;
                    phi_9962_ = (_e3000 + 1i);
                }
            }
            let _e3027 = local_27;
            phi_10061_ = _e2994;
            if (f32(_e3027) > 0f) {
                phi_9970_ = vec3<f32>(((_e2317 * _e2448) + (_e1329 * f16(0.04f))));
                if _e1209 {
                    let _e3036 = rr_1[0u];
                    let _e3038 = rr_1[2u];
                    param_193 = normalize(vec3<f32>(_e3036, 0.12f, _e3038));
                    let _e3041 = gSkyR;
                    param_194 = _e3041;
                    let _e3042 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                    phi_9970_ = (_e3042 * 0.8f);
                }
                let _e3045 = phi_9970_;
                let _e3047 = local_28;
                param_195 = _e3047;
                let _e3048 = sProj_u0028_vf3_u003b((&param_195));
                cp = _e3048;
                let _e3051 = cp[3u];
                let _e3056 = ((((_e3048.xy / vec2(_e3051)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1502);
                let _e3057 = cp[3u];
                let _e3058 = (_e3057 > 0f);
                phi_8373_ = _e3058;
                if _e3058 {
                    phi_8373_ = all((_e3056 > vec2<f32>(0f, 0f)));
                }
                let _e3062 = phi_8373_;
                phi_8381_ = _e3062;
                if _e3062 {
                    phi_8381_ = all((_e3056 < _e1502));
                }
                let _e3066 = phi_8381_;
                phi_10048_ = _e3045;
                if _e3066 {
                    let _e3068 = local_29;
                    let _e3071 = max(length((_e3068 - _e878)), 0.001f);
                    if _e2553 {
                        let _e3073 = local_30;
                        param_196 = _e3073;
                        let _e3074 = sView_u0028_vf3_u003b((&param_196));
                        let _e3076 = local_31;
                        param_197 = _e3074;
                        param_198 = length((_e3076 - _e880));
                        param_199 = _e2560;
                        param_200 = _e2558;
                        param_201 = (_e1047 / _e1043);
                        let _e3080 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
                        let _e3081 = param_202;
                        let _e3082 = param_203;
                        let _e3084 = global.uPvK;
                        let _e3087 = ((_e3084 > 0f) && (_e3080 > 3f));
                        if _e3087 {
                            param_204 = _e3081;
                            param_205 = _e3082;
                            let _e3088 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
                            let _e3089 = param_206;
                            phi_10012_ = _e3089;
                            phi_10001_ = _e3088;
                        } else {
                            phi_10012_ = 0f;
                            phi_10001_ = vec2<f32>(0f, 0f);
                        }
                        let _e3091 = phi_10012_;
                        let _e3093 = phi_10001_;
                        phi_10022_ = 0f;
                        phi_10017_ = vec3<f32>(0f, 0f, 0f);
                        phi_10002_ = 0i;
                        loop {
                            let _e3095 = phi_10022_;
                            let _e3097 = phi_10017_;
                            let _e3099 = phi_10002_;
                            local_32 = _e3095;
                            local_33 = _e3097;
                            local_34 = _e3095;
                            if (_e3099 < 4i) {
                                if (_e3087 && (_e3099 > 1i)) {
                                    break;
                                }
                                if _e3087 {
                                    if (_e3099 == 0i) {
                                        phi_10007_ = _e3093;
                                    } else {
                                        phi_10007_ = -(_e3093);
                                    }
                                    let _e3106 = phi_10007_;
                                    phi_10008_ = _e3106;
                                } else {
                                    param_207 = _e3099;
                                    param_208 = _e3081;
                                    param_209 = _e3082;
                                    let _e3107 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_207), (&param_208), (&param_209));
                                    phi_10008_ = _e3107;
                                }
                                let _e3109 = phi_10008_;
                                let _e3112 = clamp((_e3056 + _e3109), vec2<f32>(0f, 0f), (_e1502 - vec2<f32>(1f, 1f)));
                                let _e3113 = vec2<i32>(_e3112);
                                let _e3116 = vec3<i32>(_e3113.x, _e3113.y, 0i);
                                let _e3122 = textureLoad(uGA, vec2<i32>(_e3116.x, _e3116.y), i32(_e3116.z), 0i);
                                gq_1 = _e3122;
                                let _e3124 = gq_1[3u];
                                let _e3128 = smoothstep(0.5f, 0f, (abs((_e3124 - _e3071)) / _e3071));
                                phi_10013_ = _e3122.xyz;
                                if _e3087 {
                                    param_210 = _e3112;
                                    param_211 = 0f;
                                    param_212 = _e3091;
                                    let _e3130 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
                                    phi_10013_ = _e3130;
                                }
                                let _e3132 = phi_10013_;
                                local_51 = (_e3095 + _e3128);
                                local_52 = (_e3097 + (_e3132 * _e3128));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3924 = local_51;
                                phi_10022_ = _e3924;
                                let _e3927 = local_52;
                                phi_10017_ = _e3927;
                                phi_10002_ = (_e3099 + 1i);
                            }
                        }
                        let _e3138 = local_32;
                        let _e3142 = local_33;
                        let _e3146 = local_34;
                        phi_10049_ = mix(_e3045, (_e3142 / vec3(max(_e3138, 0.001f))), vec3((select(0.25f, 0.5f, _e3087) * _e3146)));
                    } else {
                        let _e3150 = vec2<i32>(_e3056);
                        let _e3153 = vec3<i32>(_e3150.x, _e3150.y, 0i);
                        let _e3159 = textureLoad(uGA, vec2<i32>(_e3153.x, _e3153.y), i32(_e3153.z), 0i);
                        gb_1 = _e3159;
                        let _e3162 = gb_1[3u];
                        phi_10049_ = mix(_e3045, _e3159.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3162 - _e3071)) / _e3071))));
                    }
                    let _e3170 = phi_10049_;
                    phi_10048_ = _e3170;
                }
                let _e3172 = phi_10048_;
                let _e3178 = local_35;
                phi_10061_ = vec3<f16>(mix(vec3<f32>(_e2994), _e3172, vec3<f32>(vec3((_e3178 * (_e1121 - (f16(0.5f) * f16(_e1200))))))));
            }
            let _e3186 = phi_10061_;
            phi_10140_ = vec3<f16>(mix(vec3<f32>(_e3186), vec3<f32>(_e2951), vec3(min(((_e2580 * _e2949) + ((1f - _e2580) * smoothstep(0.8f, 0.95f, _e2949))), 1f))));
        }
        let _e3198 = phi_10140_;
        phi_10139_ = _e3198;
    }
    let _e3200 = phi_10139_;
    param_213 = _e2567;
    param_214 = 0.02f;
    let _e3205 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3207 = f16(min(_e3205, _e2575));
    let _e3215 = global.uMnW;
    if (_e3215 > 0f) {
        phi_10233_ = ((1f - smoothstep(0f, min((6f * _e1048), (_e3215 * 20f)), _e1766)) * min((_e3215 / (0.15f * _e1048)), 1f));
    } else {
        phi_10233_ = (1f - smoothstep(0f, (6f * _e1048), _e1766));
    }
    let _e3230 = phi_10233_;
    let _e3231 = vW;
    let _e3243 = vec3<f32>((_e2317 + ((_e1327 * f16(0.15f)) * _e1328)));
    let _e3245 = (vec3<f32>(mix(_e2508, vec3<f16>(mix(vec3<f32>(_e2508), vec3<f32>(_e3200), vec3(_e2530))), vec3(_e3207))) + (_e3243 * (((_e3230 * smoothstep(0.99f, 0.82f, _e3231)) * (1f - max(_e2582, smoothstep(0.5f, 1f, _e883)))) * 0.1f)));
    phi_10253_ = vec3<f16>(_e3245);
    if (_e1198 > 0f) {
        let _e3250 = global.uLpS[3u];
        phi_10253_ = vec3<f16>((_e3245 + (_e3243 * (_e3250 * _e1198))));
    }
    let _e3256 = phi_10253_;
    let _e3257 = fo[3u];
    let _e3262 = fo[3u];
    let _e3264 = ((_e2506 * (_e1121 - _e3207)) * f16(_e3262));
    phi_10602_ = ((_e3256 * f16(_e3257)) + (_e1742 * _e2257));
    if _e1136 {
        phi_10602_ = ((vec3<f16>(_e1142, _e1246, _e1140) * _e2318) + (vec3<f16>(_e988, _e988, (f16((f32(_e1003) / sqrt((9.81f * max(_e1014, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3276 = phi_10602_;
    let _e3279 = global.uFrB[0u];
    if (_e3279 > 0f) {
        let _e3283 = global.uSimTexel[0u];
        let _e3287 = global.uDomain[0u];
        let _e3291 = global.uFrB[1u];
        phi_10600_ = (((_e3279 * _e3283) * _e3287) + (_e3291 * _e1014));
    } else {
        phi_10600_ = 10000f;
    }
    let _e3295 = phi_10600_;
    param_215 = vec3<f32>(_e3276);
    param_216 = _e871;
    param_217 = _e876;
    let _e3297 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
    o_2 = vec4<f32>(_e3297.x, _e3297.y, _e3297.z, (_e876 + (min(_e1766, _e3295) * f32(smoothstep(f16(0.02f), _e2374, _e968)))));
    let _e3308 = vW;
    let _e3313 = (smoothstep(0.98f, 0.8f, _e3308) * f32((_e1121 - f16(_e1108))));
    phi_11022_ = _e3264;
    if (_e3313 > 0f) {
        let _e3320 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
        let _e3321 = o_2;
        let _e3323 = _e3320.xyz;
        let _e3324 = vec3(_e3313);
        let _e3325 = mix(_e3321.xyz, _e3323, _e3324);
        o_2[0u] = _e3325.x;
        o_2[1u] = _e3325.y;
        o_2[2u] = _e3325.z;
        let _e3335 = off;
        off = vec2<f32>((vec2<f16>(_e3335) * (_e1121 - f16(_e3313))));
        phi_11022_ = vec3<f16>(mix(vec3<f32>(_e3264), _e3323, _e3324));
    }
    let _e3341 = phi_11022_;
    let _e3342 = f32(_e952);
    if (_e3342 >= 0f) {
        phi_10701_ = _e3342;
    } else {
        let _e3344 = vK;
        phi_10701_ = smoothstep(0.1f, 0.6f, _e3344);
    }
    let _e3347 = phi_10701_;
    phi_11158_ = _e3341;
    phi_11152_ = f16(_e3347);
    if _e958 {
        let _e3349 = vK;
        let _e3353 = (smoothstep(0.02f, 0.35f, _e3349) * f32((_e1121 - f16(_e939))));
        let _e3354 = (_e3353 > 0f);
        phi_8840_ = _e3354;
        if _e3354 {
            let _e3357 = global.uFlmG[2u];
            phi_8840_ = (_e3357 > 0f);
        }
        let _e3360 = phi_8840_;
        phi_10800_ = f16(_e3353);
        if _e3360 {
            let _e3364 = global.uSimTexel[0u];
            let _e3368 = global.uDomain[0u];
            let _e3370 = ((_e884 / vec2(max(_e883, 0.000001f))) * ((0.75f * _e3364) * _e3368));
            let _e3373 = textureSample(uSimB, uSimB_s, ((_e979 - _e3370) / _e981));
            let _e3377 = textureSample(uSimB, uSimB_s, ((_e979 + _e3370) / _e981));
            let _e3385 = global.uFlmG[2u];
            phi_10800_ = f16((_e3353 * (1f - (_e3385 * smoothstep(0.35f, 0.7f, (((_e3373.x - _e3377.x) / ((1.5f * _e3364) * _e3368)) / max(_e883, 0.1f)))))));
        }
        let _e3394 = phi_10800_;
        let _e3395 = P_7[1u];
        let _e3398 = global.uTime;
        let _e3404 = ((_e3395 * 0.1f) + ((_e3398 - (floor((_e3398 / 600f)) * 600f)) * 1.6f));
        phi_11005_ = _e988;
        phi_11001_ = _e1332;
        if (f32(_e3394) > 0f) {
            let _e3407 = (_e1048 * 0.1f);
            let _e3411 = (_e979 * 0.1f);
            let _e3412 = (_e3411 * 38f);
            param_218 = vec3<f32>(_e3412.x, _e3412.y, (_e3404 * 4f));
            let _e3417 = nz3_u0028_vf3_u003b((&param_218));
            let _e3421 = (_e3411 * 90f);
            param_219 = vec3<f32>(_e3421.x, _e3421.y, (_e3404 * 11f));
            let _e3426 = nz3_u0028_vf3_u003b((&param_219));
            let _e3427 = f16(0.5f);
            let _e3436 = global.uChB[0u];
            let _e3437 = f16(_e3436);
            let _e3445 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3437 - _e1248), (_e3437 + f16(0.06f)), ((f16(0.58f) * f16(_e3417)) + (f16(0.42f) * mix(_e3427, f16(_e3426), f16((1f - smoothstep(0.1f, 0.35f, (_e1048 * 9f))))))))));
            let _e3448 = global.uChV[0u];
            if (_e3448 > 0f) {
                param_220 = _e880;
                param_221 = _e3407;
                let _e3450 = chVeil_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                cv2_ = _e3450;
                let _e3453 = global.uChV[2u];
                let _e3455 = cv2_[0u];
                let _e3456 = f16(_e3453);
                let _e3470 = (_e1121 - exp((f16(-1.7f) * clamp(((f16(_e3448) + (_e3456 * f16(_e3455))) * mix(_e2571, f16(1.15f), smoothstep(_e1248, _e1121, _e3445))), _e988, f16(2f)))));
                let _e3472 = cv2_[1u];
                let _e3476 = max((_e1121 + (_e3456 * f16(_e3472))), _e988);
                let _e3479 = global.uChV[1u];
                let _e3480 = f16(_e3479);
                let _e3486 = f16(1.25f);
                let _e3488 = f32(pow((_e3476 * mix(_e1303, _e1121, smoothstep(_e3480, (_e3480 + _e1306), (_e3470 * _e3476)))), _e3486));
                let _e3489 = pow(_e3470, _e3486);
                let _e3492 = global.uChN[0u];
                phi_11000_ = _e3489;
                phi_10900_ = _e3488;
                if (_e3492 > 0f) {
                    let _e3494 = gChN;
                    let _e3497 = (f16(_e3494) * smoothstep(_e1248, _e1249, _e3470));
                    let _e3500 = global.uChN[1u];
                    let _e3508 = (_e1121 - ((_e1121 - (_e3489 * mix(_e1121, f16(_e3500), f16(_e3492)))) * (_e1121 - _e3497)));
                    let _e3509 = gChF;
                    phi_11000_ = _e3508;
                    phi_10900_ = mix(_e3488, _e3509, f32((_e3497 / max(_e3508, f16(0.001f)))));
                }
                let _e3516 = phi_11000_;
                let _e3518 = phi_10900_;
                let _e3529 = global.uShJ[1u];
                phi_11007_ = _e3516;
                if (_e3529 > 0f) {
                    let _e3532 = st[3u];
                    param_222 = _e3532;
                    param_223 = _e1014;
                    let _e3533 = chThk_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
                    phi_11007_ = (_e3516 * f16(_e3533));
                }
                let _e3537 = phi_11007_;
                phi_11006_ = _e3537;
                phi_11002_ = vec3<f16>((vec3<f32>(_e1332) * (_e3518 / f32((max(_e1131, f16(0.05f)) * (_e1306 + (_e3427 * _e3427)))))));
            } else {
                let _e3540 = global.uChD;
                phi_11008_ = _e3445;
                phi_11004_ = _e1332;
                if (_e3540 > 0f) {
                    let _e3544 = log2(clamp((2.2f / _e1048), 8f, _e3540));
                    let _e3545 = floor(_e3544);
                    let _e3546 = exp2(_e3545);
                    let _e3547 = fract(_e3544);
                    let _e3550 = global.uCam[0];
                    let _e3552 = (dot(_e880, _e3550) * 0.1f);
                    let _e3554 = f32(smoothstep(_e1248, _e1121, _e3445));
                    let _e3557 = global.uLcN[0u];
                    let _e3558 = (_e3557 > 0f);
                    if _e3558 {
                        param_224 = vec3<f32>(((_e3552 * _e3546) * 0.04f), ((_e3404 * _e3546) * 0.024f), 40f);
                        let _e3564 = nz2_u0028_vf3_u003b((&param_224));
                        phi_10801_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3564) - vec2(_e3427)));
                    } else {
                        phi_10801_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3572 = phi_10801_;
                    phi_10803_ = _e988;
                    phi_10802_ = 0i;
                    loop {
                        let _e3575 = phi_10803_;
                        let _e3577 = phi_10802_;
                        local_37 = _e3575;
                        local_38 = _e3575;
                        if (_e3577 < 2i) {
                            let _e3579 = (_e3577 == 0i);
                            let _e3581 = (_e3546 * select(2f, 1f, _e3579));
                            if _e3558 {
                                param_225 = (vec2<f32>((_e3552 * _e3581), ((_e3404 * _e3581) * 0.6f)) + ((vec2<f32>(_e3572) * _e3581) / vec2(_e3546)));
                                param_226 = (_e3545 + f32(_e3577));
                                let _e3592 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                                phi_10894_ = _e3592;
                            } else {
                                phi_10894_ = ((vec2<f32>((_e3552 * _e3581), ((_e3404 * _e3581) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3577))));
                            }
                            let _e3603 = phi_10894_;
                            param_227 = _e3603;
                            param_228 = max(log2(((32f * _e3581) * _e3407)), 0f);
                            let _e3608 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                            tc = _e3608;
                            if _e3579 {
                                phi_10896_ = (1f - _e3547);
                            } else {
                                phi_10896_ = _e3547;
                            }
                            let _e3611 = phi_10896_;
                            let _e3615 = tc[2u];
                            let _e3620 = tc[1u];
                            let _e3626 = tc[2u];
                            local_36 = (f32(_e3575) + (((_e3611 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3554) - 0.05f) - _e3615))) * mix((1f - smoothstep(0.5f, 0.9f, _e3620)), 1f, smoothstep(0.75f, 1f, _e3554))) * (0.6f + (0.8f * fract((_e3626 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3636 = local_36;
                            phi_10803_ = f16(_e3636);
                            phi_10802_ = (_e3577 + 1i);
                        }
                    }
                    let _e3639 = local_37;
                    let _e3642 = local_38;
                    phi_11008_ = min(_e3639, _e1121);
                    phi_11004_ = (_e1332 * max(_e3642, _e1121));
                }
                let _e3646 = phi_11008_;
                let _e3648 = phi_11004_;
                phi_11006_ = _e3646;
                phi_11002_ = _e3648;
            }
            let _e3650 = phi_11006_;
            let _e3652 = phi_11002_;
            phi_11005_ = _e3650;
            phi_11001_ = _e3652;
        }
        let _e3654 = phi_11005_;
        let _e3656 = phi_11001_;
        let _e3657 = o_2;
        let _e3659 = o_2;
        let _e3661 = f16(0.5f);
        param_229 = vec3<f32>((_e3656 * (_e1306 + (_e3661 * _e3661))));
        param_230 = _e871;
        param_231 = _e876;
        let _e3666 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e3672 = mix(_e3657.xyz, mix(_e3659.xyz, _e3666, vec3<f32>(vec3(_e3654))), vec3<f32>(vec3(_e3394)));
        o_2[0u] = _e3672.x;
        o_2[1u] = _e3672.y;
        o_2[2u] = _e3672.z;
        phi_11158_ = (_e3341 * (_e1121 - (_e3394 * _e3654)));
        phi_11152_ = _e966;
    }
    let _e3683 = phi_11158_;
    let _e3685 = phi_11152_;
    phi_11154_ = _e3685;
    if _e1006 {
        if (_e3342 > 0.98f) {
            phi_11153_ = (_e1121 - _e968);
        } else {
            phi_11153_ = (_e3685 * (_e1121 - _e968));
        }
        let _e3691 = phi_11153_;
        phi_11154_ = _e3691;
    }
    let _e3693 = phi_11154_;
    let _e3694 = f32(_e3693);
    phi_11176_ = _e3683;
    if (_e3694 > 0f) {
        let _e3701 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
        g0_1 = _e3701;
        let _e3702 = o_2;
        let _e3704 = _e3701.xyz;
        let _e3706 = vec3<f32>(vec3(_e3693));
        let _e3707 = mix(_e3702.xyz, _e3704, _e3706);
        if (_e3694 > 0.6f) {
            let _e3710 = g0_1[3u];
            phi_11155_ = min(_e3710, (_e876 + _e3295));
        } else {
            phi_11155_ = _e876;
        }
        let _e3714 = phi_11155_;
        o_2 = vec4<f32>(_e3707.x, _e3707.y, _e3707.z, _e3714);
        let _e3722 = off;
        off = vec2<f32>((vec2<f16>(_e3722) * (_e1121 - _e3693)));
        phi_11176_ = vec3<f16>(mix(vec3<f32>(_e3683), _e3704, _e3706));
    }
    let _e3728 = phi_11176_;
    phi_11177_ = _e3728;
    if _e1429 {
        let _e3729 = rd_6[1u];
        let _e3732 = (_e1766 * max(abs(_e3729), 0.1f));
        let _e3733 = (1.8f * _e1048);
        let _e3734 = (_e3732 < _e3733);
        phi_9360_ = _e3734;
        if _e3734 {
            phi_9360_ = (_e3732 < (0.7f * _e1014));
        }
        let _e3738 = phi_9360_;
        phi_11178_ = _e3728;
        if _e3738 {
            let _e3743 = mix(smoothstep(0f, _e3733, _e3732), 1f, smoothstep(0.35f, 0.7f, (_e3732 / max(_e1014, 0.00001f))));
            let _e3749 = textureLoad(uGA, vec2<i32>(_e1757.x, _e1757.y), i32(_e1757.z), 0i);
            let _e3750 = _e3749.xyz;
            let _e3751 = o_2;
            let _e3753 = vec3(_e3743);
            let _e3754 = mix(_e3750, _e3751.xyz, _e3753);
            o_2[0u] = _e3754.x;
            o_2[1u] = _e3754.y;
            o_2[2u] = _e3754.z;
            let _e3763 = off;
            off = vec2<f32>((vec2<f16>(_e3763) * f16(_e3743)));
            phi_11178_ = vec3<f16>(mix(_e3750, vec3<f32>(_e3728), _e3753));
        }
        let _e3770 = phi_11178_;
        phi_11177_ = _e3770;
    }
    let _e3772 = phi_11177_;
    let _e3773 = off;
    let _e3776 = o_2;
    let _e3783 = vec2<f16>(_e3773);
    o1_ = vec4<f32>(f32(_e3783.x), f32(_e3783.y), clamp((f32(dot(_e3772, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3776.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e819 {
        param_232 = _e807;
        param_233 = _e871;
        let _e3789 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_232), (&param_233));
        o_2 = _e3789;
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
