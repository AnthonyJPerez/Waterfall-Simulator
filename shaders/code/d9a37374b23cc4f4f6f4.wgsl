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
    var phi_11015_: vec3<f32>;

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
        phi_11015_ = mix(_e656, _e651, vec3((_e659 * smoothstep(0f, 12f, _e660))));
    } else {
        phi_11015_ = _e651;
    }
    let _e666 = phi_11015_;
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
    var phi_11000_: f32;
    var phi_10999_: f32;
    var phi_10998_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_11000_ = 0f;
    phi_10999_ = 0.5f;
    phi_10998_ = 0i;
    loop {
        let _e646 = phi_11000_;
        let _e648 = phi_10999_;
        let _e650 = phi_10998_;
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
            phi_11000_ = _e667;
            let _e670 = local_2;
            phi_10999_ = _e670;
            phi_10998_ = (_e650 + 1i);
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
    var phi_11002_: f32;
    var phi_11003_: f32;
    var phi_11004_: vec3<f32>;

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
    phi_11002_ = 1000000000f;
    if ((_e676 > 0f) && (_e694 > 0.01f)) {
        let _e698 = (*rd_2);
        let _e716 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e684), (0.3f + _e684), _e682) * smoothstep((0.8f + _e684), (0.8f - _e684), _e682)))) * (0.35f + (0.65f * max(dot(((_e651 + (_e698.xz * _e676)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e716.x, _e716.y, _e716.z, _e694);
        phi_11002_ = _e676;
    }
    let _e722 = phi_11002_;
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
    phi_11003_ = _e722;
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
        phi_11003_ = _e740;
    }
    let _e812 = phi_11003_;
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
                phi_11004_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_11004_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e827 < 0.05f)));
            }
            let _e844 = phi_11004_;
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
    var phi_1083_: bool;
    var phi_1090_: bool;
    var phi_1097_: bool;
    var phi_1104_: bool;
    var phi_1268_: bool;
    var phi_11007_: vec3<f32>;
    var phi_11009_: vec3<f32>;
    var phi_11010_: vec3<f32>;
    var phi_11008_: vec3<f32>;
    var phi_11006_: vec3<f32>;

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
        phi_1083_ = _e752;
        if _e752 {
            let _e754 = dq[0u];
            phi_1083_ = (_e754 > -4f);
        }
        let _e757 = phi_1083_;
        phi_1090_ = _e757;
        if _e757 {
            let _e759 = dq[0u];
            phi_1090_ = (_e759 < 13f);
        }
        let _e762 = phi_1090_;
        phi_1097_ = _e762;
        if _e762 {
            let _e764 = dq[1u];
            phi_1097_ = (_e764 > -2.5f);
        }
        let _e767 = phi_1097_;
        phi_1104_ = _e767;
        if _e767 {
            let _e769 = dq[1u];
            phi_1104_ = (_e769 < 7.5f);
        }
        let _e772 = phi_1104_;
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
    phi_1268_ = _e862;
    if _e862 {
        let _e863 = tp[1u];
        let _e864 = tp[2u];
        phi_1268_ = (_e863 <= _e864);
    }
    let _e867 = phi_1268_;
    if _e867 {
        let _e868 = (*rd_3)[1u];
        if (_e868 > 0f) {
            let _e878 = length((_e810.xz - vec2<f32>(2f, 10f)));
            let _e880 = (1.34f - _e723);
            let _e888 = gSkyBlur;
            phi_11007_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e815))) * (0.75f + (0.25f * _e852))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e723 + 1.66f), _e880, _e878))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e723 + 1.81f), 1.6f, _e878) * smoothstep(_e880, 1.6f, _e878)) * (1f - (_e888 * 0.5f)))));
        } else {
            let _e894 = h[0u];
            let _e896 = h[2u];
            param_31 = vec2<f32>((_e894 * 0.3f), (_e896 * 3f));
            param_32 = 3i;
            let _e899 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e901 = gSkyBlur;
            phi_11007_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e899) * (1f - (_e901 * 0.6f))))) * (0.6f + (0.4f * _e852)));
        }
        let _e911 = phi_11007_;
        phi_11006_ = _e911;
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
                phi_11009_ = mix(mix(_e859, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e969, 0.5f, (_e970 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e964))), vec3(smoothstep(((_e963 - 0.3f) - _e977), ((_e963 + 0.3f) + _e977), _e981))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e920), max(max(smoothstep(_e923, _e924, abs((_e926 - 8f))), smoothstep(_e923, _e924, abs((_e931 - 10.5f)))), (max(smoothstep(_e936, _e937, abs((_e938 - 2.75f))), smoothstep(_e936, _e937, abs((_e942 - 13.25f)))) * (1f - (0.5f * _e947))))))), vec3(_e919)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e993 * 6f) + (0.4f * sin((_e995 * 0.7f))))), 0f, (_e1001 * 0.6f))))), vec3(_e992));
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
                phi_11009_ = mix(mix(mix(mix(_e859, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1009)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1009 * (1f - _e1010)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1017 * (1f - (0.4f * _e1019))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1026))), vec3(_e1018));
            }
            let _e1033 = phi_11009_;
            phi_11008_ = _e1033;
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
                phi_11010_ = mix(_e859, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1057 * 0.618f)))) * (0.5f + (0.9f * fract((_e1057 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1057 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1078 * 0.75f))), vec3(((smoothstep((_e1083 + _e1084), (_e1083 - _e1084), _e1043) * step(0.09f, _e1043)) * mix(step(0.12f, fract((_e1090 * 2.6f))), 0.9f, _e1094)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1044), (0.09f - _e1044), _e1043))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1101))), vec3(_e1038));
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
                phi_11010_ = mix(mix(mix(_e859, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1107)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1112)), vec3(_e1108)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1134)) * (1f - (_e1137 * 0.6f)))), vec3(((smoothstep((0.5f - _e1117), (0.62f + _e1117), ((_e1122 + 0.25f) - (0.011f * length((_e1034 - vec2<f32>(16f, -1f)))))) * step(_e1130, 10f)) * smoothstep(26f, 10f, length((_e1034 - vec2<f32>(16f, -2f)))))));
            }
            let _e1149 = phi_11010_;
            phi_11008_ = _e1149;
        }
        let _e1151 = phi_11008_;
        phi_11006_ = _e1151;
    }
    let _e1153 = phi_11006_;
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
    var phi_11022_: vec2<f32>;

    let _e645 = (*r_1);
    if (_e645 < 2i) {
        let _e647 = (*w1_1);
        let _e649 = (*w2_1);
        phi_11022_ = ((_e647 * 0.375f) + (_e649 * 0.125f));
    } else {
        let _e652 = (*w2_1);
        let _e654 = (*w1_1);
        phi_11022_ = ((_e652 * 0.375f) - (_e654 * 0.125f));
    }
    let _e658 = phi_11022_;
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
    var phi_11011_: f32;

    let _e645 = (*P_4);
    param_92 = _e645;
    let _e646 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e649 = global.uCan[0u];
    if (_e649 > 0f) {
        let _e651 = (*P_4);
        param_93 = _e651;
        let _e652 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_11011_ = mix(_e646, _e652, _e649);
    } else {
        phi_11011_ = _e646;
    }
    let _e655 = phi_11011_;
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
    var phi_11018_: vec2<f32>;
    var phi_11017_: f32;
    var phi_11016_: i32;
    var phi_11021_: vec2<f32>;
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
    phi_11018_ = vec2<f32>(0f, 0f);
    phi_11017_ = 0f;
    phi_11016_ = 0i;
    loop {
        let _e664 = phi_11018_;
        let _e666 = phi_11017_;
        let _e668 = phi_11016_;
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
                phi_11021_ = _e664;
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
            phi_11021_ = (_e664 + ((_e694 * _e716) * cos(_e705)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e739 = phi_11021_;
            phi_11018_ = _e739;
            let _e758 = local_5;
            phi_11017_ = _e758;
            phi_11016_ = (_e668 + 1i);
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
    var phi_11014_: vec3<f32>;

    let _e646 = global.uLt2_[0u];
    if (_e646 > 0.5f) {
        let _e648 = (*n_1);
        param_101 = normalize((_e648 + vec3<f32>(0f, 0.6f, 0f)));
        let _e651 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_11014_ = ((_e651 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e655 = (*n_1)[1u];
        phi_11014_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e655)));
    }
    let _e660 = phi_11014_;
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
    var phi_11013_: f32;
    var phi_11012_: i32;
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
    phi_11013_ = 0f;
    phi_11012_ = 0i;
    loop {
        let _e667 = phi_11013_;
        let _e669 = phi_11012_;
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
            phi_11013_ = _e709;
            phi_11012_ = (_e669 + 1i);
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
    var phi_11025_: f32;
    var phi_11024_: i32;
    var phi_11035_: f32;
    var phi_11027_: f32;
    var phi_11028_: f32;
    var phi_11172_: f32;
    var phi_11036_: f32;
    var phi_11029_: f32;
    var local_8: f32;
    var phi_11040_: f32;
    var phi_11038_: f32;
    var phi_11068_: f32;
    var phi_11044_: f32;
    var phi_11048_: f16;
    var phi_11047_: f16;
    var phi_11046_: f16;
    var phi_11045_: i32;
    var phi_11166_: f16;
    var phi_11159_: f16;
    var phi_11153_: f16;
    var phi_11139_: i32;
    var phi_11141_: f32;
    var phi_11143_: f32;
    var phi_11147_: f32;
    var phi_11249_: f16;
    var phi_11250_: f16;
    var phi_11248_: f16;
    var phi_11246_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_11061_: f16;
    var phi_11060_: f16;
    var phi_11059_: f16;
    var phi_11058_: f16;
    var phi_11052_: i32;
    var phi_11119_: f32;
    var phi_11132_: f16;
    var phi_11124_: f16;
    var phi_11204_: f16;
    var phi_11203_: f16;
    var phi_11202_: f16;
    var phi_11201_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_11077_: f16;
    var phi_11065_: f16;
    var phi_11073_: f32;
    var phi_11070_: vec3<f32>;
    var phi_11074_: f16;
    var phi_11102_: vec3<f16>;
    var phi_11080_: f32;
    var phi_11110_: vec3<f16>;
    var phi_11108_: f16;
    var phi_11107_: vec3<f16>;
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
    phi_3347_ = _e699;
    if !(_e699) {
        let _e702 = global.uOneSheet;
        phi_3347_ = (_e702 > 0.5f);
    }
    let _e705 = phi_3347_;
    phi_3354_ = _e705;
    if !(_e705) {
        let _e708 = g[3u];
        phi_3354_ = (_e708 <= 0f);
    }
    let _e711 = phi_3354_;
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
    phi_3394_ = _e733;
    if !(_e733) {
        phi_3394_ = any((_e731 > vec2<f32>(1f, 1f)));
    }
    let _e738 = phi_3394_;
    if _e738 {
        let _e739 = g;
        return _e739;
    }
    let _e740 = textureSampleLevel(uState, uState_s, _e731, 0f);
    s_2 = _e740;
    let _e741 = G;
    let _e743 = (2f * _e720);
    let _e744 = (*rd_5);
    let _e749 = textureSampleLevel(uState, uState_s, ((_e741.xz + (_e744.xz * _e743)) / _e730), 0f);
    s1_ = _e749;
    let _e751 = s_2[0u];
    let _e756 = s1_[0u];
    let _e764 = global.uWfl[2u];
    if ((max((_e751 * length(_e740.yz)), (_e756 * length(_e749.yz))) * 0.031622775f) < _e764) {
        let _e766 = g;
        return _e766;
    }
    phi_11025_ = 1000f;
    phi_11024_ = 0i;
    phi_11035_ = 0f;
    phi_11027_ = 0f;
    loop {
        let _e768 = phi_11025_;
        let _e770 = phi_11024_;
        let _e772 = phi_11035_;
        let _e774 = phi_11027_;
        local_8 = _e768;
        local_21 = _e772;
        phi_11029_ = -1f;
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
                    phi_11028_ = _e781;
                } else {
                    phi_11028_ = (_e781 - (((0.75f * _e720) * _e791) / min((_e791 - _e774), -0.000001f)));
                }
                let _e801 = phi_11028_;
                phi_11029_ = _e801;
                break;
            }
            phi_11172_ = _e768;
            phi_11036_ = _e772;
            if (_e791 < _e768) {
                phi_11172_ = _e791;
                phi_11036_ = _e781;
            }
            let _e804 = phi_11172_;
            let _e806 = phi_11036_;
            local_18 = _e804;
            local_19 = _e806;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1695 = local_18;
            phi_11025_ = _e1695;
            phi_11024_ = (_e770 + 1i);
            let _e1699 = local_19;
            phi_11035_ = _e1699;
            let _e1702 = local_20;
            phi_11027_ = _e1702;
        }
    }
    let _e809 = phi_11029_;
    phi_11040_ = 1f;
    phi_11038_ = _e809;
    if (_e809 < 0f) {
        let _e812 = local_8;
        let _e815 = (1f - smoothstep(0.4f, 1.2f, (_e812 / _e720)));
        if (_e815 <= 0f) {
            let _e817 = g;
            return _e817;
        }
        phi_11040_ = _e815;
        let _e1711 = local_21;
        phi_11038_ = _e1711;
    }
    let _e819 = phi_11040_;
    let _e821 = phi_11038_;
    let _e822 = (*rd_5);
    let _e824 = (_e722 + (_e822 * _e821));
    G = _e824;
    let _e826 = (_e824.xz / _e730);
    let _e827 = textureSampleLevel(uState, uState_s, _e826, 0f);
    s_2 = _e827;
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
    let _e861 = s_2[0u];
    let _e866 = global.uWfl[1u];
    if (((_e861 * 0.1f) * _e858) > _e866) {
        let _e873 = textureSampleLevel(uState, uState_s, (_e826 + ((_e853 * (1.5f * _e720)) / (_e730 * _e854))), 0f);
        su = _e873;
        let _e875 = su[0u];
        let _e876 = s_2[0u];
        if (_e875 < _e876) {
            s_2 = _e873;
        }
    }
    let _e878 = s_2[0u];
    let _e879 = s_2;
    let _e882 = (_e878 * length(_e879.yz));
    let _e883 = (_e882 * 0.031622775f);
    if (_e883 < _e764) {
        let _e885 = g;
        return _e885;
    }
    let _e886 = s_2[0u];
    let _e895 = s_2;
    let _e896 = _e895.yz;
    let _e898 = s_2[0u];
    let _e909 = (((_e819 * smoothstep(_e764, (20f * _e764), _e883)) * smoothstep(0.1f, 0.3f, _e854)) * (1f - smoothstep(_e866, (1.5f * _e866), (((_e886 * 0.1f) * _e858) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e896, _e896) / (9.81f * max(_e898, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e854)))))));
    if (_e909 <= 0f) {
        let _e911 = g;
        return _e911;
    }
    let _e912 = s_2;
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
    let _e952 = s_2;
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
    phi_11068_ = 1f;
    phi_11044_ = _e978;
    if (_e1014 > 0f) {
        let _e1016 = (*rd_5);
        let _e1018 = (*rd_5);
        let _e1022 = (dot(_e1016, _e1011) / max(-(dot(_e1018, _e1007)), 0.05f));
        let _e1025 = sqrt((1f + (_e1022 * _e1022)));
        phi_11068_ = min((1.5f / _e1025), 1f);
        phi_11044_ = (_e978 * _e1025);
    }
    let _e1030 = phi_11068_;
    let _e1032 = phi_11044_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1036 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1032) / _e966)));
    let _e1039 = (1f - smoothstep(0.25f, 0.8f, (_e1032 / _e966)));
    let _e1043 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1032) / _e966)));
    let _e1044 = f16(0f);
    phi_11048_ = _e1044;
    phi_11047_ = _e1044;
    phi_11046_ = _e1044;
    phi_11045_ = 0i;
    loop {
        let _e1046 = phi_11048_;
        let _e1048 = phi_11047_;
        let _e1050 = phi_11046_;
        let _e1052 = phi_11045_;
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
            phi_11166_ = _e1050;
            phi_11159_ = _e1046;
            phi_11153_ = _e1048;
            phi_11139_ = 0i;
            loop {
                let _e1073 = phi_11166_;
                let _e1075 = phi_11159_;
                let _e1077 = phi_11153_;
                let _e1079 = phi_11139_;
                local_22 = _e1075;
                local_23 = _e1077;
                local_24 = _e1073;
                if (_e1079 < 2i) {
                    if (_e1052 == 0i) {
                        phi_11141_ = (1f - _e999);
                    } else {
                        phi_11141_ = _e999;
                    }
                    let _e1084 = phi_11141_;
                    if (_e1079 == 0i) {
                        phi_11143_ = (1f - _e990);
                    } else {
                        phi_11143_ = _e990;
                    }
                    let _e1088 = phi_11143_;
                    let _e1089 = (_e1084 * _e1088);
                    if (_e1089 < 0.02f) {
                        phi_11250_ = _e1073;
                        phi_11248_ = _e1075;
                        phi_11246_ = _e1077;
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
                        phi_11147_ = max(_e969, ((_e1107 * 0.67f) * _e1093));
                    } else {
                        phi_11147_ = _e969;
                    }
                    let _e1112 = phi_11147_;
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
                    phi_11249_ = _e1075;
                    if (_e1036 > 0f) {
                        let _e1186 = (_e1114 * vec2<f32>(2.7f, 1.3f));
                        param_112 = vec3<f32>(_e1186.x, _e1186.y, (_e1098 + 70f));
                        let _e1191 = nz2_u0028_vf3_u003b((&param_112));
                        phi_11249_ = f16((f32(_e1075) + (_e1089 * f32((vec2<f16>(_e1191).x - f16(0.5f))))));
                    }
                    let _e1202 = phi_11249_;
                    phi_11250_ = f16((f32(_e1073) + (_e1089 * _e1089)));
                    phi_11248_ = _e1202;
                    phi_11246_ = f16((f32(_e1077) + (_e1089 * (_e1180 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1209 = phi_11250_;
                    let _e1211 = phi_11248_;
                    let _e1213 = phi_11246_;
                    phi_11166_ = _e1209;
                    phi_11159_ = _e1211;
                    phi_11153_ = _e1213;
                    phi_11139_ = (_e1079 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1716 = local_22;
            phi_11048_ = _e1716;
            let _e1719 = local_23;
            phi_11047_ = _e1719;
            let _e1722 = local_24;
            phi_11046_ = _e1722;
            phi_11045_ = (_e1052 + 1i);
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
    phi_11077_ = _e1044;
    phi_11065_ = _e1044;
    if (_e1261 > 0f) {
        phi_11061_ = _e1044;
        phi_11060_ = _e1044;
        phi_11059_ = _e1044;
        phi_11058_ = _e1044;
        phi_11052_ = 0i;
        loop {
            let _e1276 = phi_11061_;
            let _e1278 = phi_11060_;
            let _e1280 = phi_11059_;
            let _e1282 = phi_11058_;
            let _e1284 = phi_11052_;
            local_12 = _e1282;
            local_13 = _e1280;
            local_14 = _e1282;
            local_15 = _e1280;
            local_16 = _e1278;
            local_17 = _e1276;
            if (_e1284 < 2i) {
                if (_e1284 == 0i) {
                    phi_11119_ = (1f - _e999);
                } else {
                    phi_11119_ = _e999;
                }
                let _e1289 = phi_11119_;
                if (_e1289 < 0.02f) {
                    phi_11204_ = _e1276;
                    phi_11203_ = _e1278;
                    phi_11202_ = _e1280;
                    phi_11201_ = _e1282;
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
                phi_11132_ = vec2<f16>(_e1322).x;
                if (_e1271 > 0f) {
                    let _e1326 = p_10;
                    let _e1328 = ((_e1326 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_114 = vec3<f32>(_e1328.x, _e1328.y, _e1318);
                    let _e1332 = nz2_u0028_vf3_u003b((&param_114));
                    phi_11132_ = vec2<f16>(_e1332).x;
                }
                let _e1336 = phi_11132_;
                let _e1340 = p_10[0u];
                p_10[0u] = (_e1340 + f32((f16(2f) * vec2<f16>(_e1322).x)));
                let _e1343 = p_10;
                param_115 = vec3<f32>(_e1343.x, _e1343.y, _e1316);
                let _e1347 = nz2_u0028_vf3_u003b((&param_115));
                phi_11124_ = vec2<f16>(_e1347).x;
                if (_e1271 < 1f) {
                    let _e1351 = p_10;
                    let _e1352 = (_e1351 + vec2<f32>(0.2f, 0f));
                    param_116 = vec3<f32>(_e1352.x, _e1352.y, _e1316);
                    let _e1356 = nz2_u0028_vf3_u003b((&param_116));
                    phi_11124_ = vec2<f16>(_e1356).x;
                }
                let _e1360 = phi_11124_;
                let _e1361 = f16(0.5f);
                let _e1363 = f16(_e1289);
                phi_11204_ = (_e1276 + (_e1363 * (_e1336 - vec2<f16>(_e1322).x)));
                phi_11203_ = (_e1278 + (_e1363 * (_e1360 - vec2<f16>(_e1347).x)));
                phi_11202_ = (_e1280 + (_e1363 * (vec2<f16>(_e1322).x - _e1361)));
                phi_11201_ = (_e1282 + (_e1363 * (vec2<f16>(_e1347).x - _e1361)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1376 = phi_11204_;
                let _e1378 = phi_11203_;
                let _e1380 = phi_11202_;
                let _e1382 = phi_11201_;
                phi_11061_ = _e1376;
                phi_11060_ = _e1378;
                phi_11059_ = _e1380;
                phi_11058_ = _e1382;
                phi_11052_ = (_e1284 + 1i);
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
        phi_11077_ = f16(((_e1261 * mix(f32(((_e1424 * _e1424) * (_e1416 - (_e1393 * _e1424)))), (((_e1431 * _e1423) * _e1423) * f32((_e1416 - (_e1393 * _e1434)))), _e1271)) * _e1478));
        phi_11065_ = f16(((_e1261 * mix(f32((((f16(15f) * _e1444) * _e1424) * (_e1221 - _e1424))), (((_e1451 * f32((f16(4f) * _e1454))) * _e1423) * f32((_e1221 - _e1434))), _e1271)) * _e1478));
    }
    let _e1484 = phi_11077_;
    let _e1486 = phi_11065_;
    let _e1488 = H[1u];
    let _e1491 = global.uWfm[2u];
    let _e1498 = H[2u];
    let _e1503 = normalize((_e1007 - (((_e1011 * ((_e1488 * _e1491) + f32(_e1486))) * _e1030) + ((normalize(vec3<f32>(_e1245, -(_e854), _e1247)) * _e1498) * _e1491))));
    let _e1504 = dot(_e1503, _e1251);
    phi_11073_ = _e1504;
    phi_11070_ = _e1503;
    if (_e1504 < 0.3f) {
        phi_11073_ = 0.3f;
        phi_11070_ = normalize((_e1503 + (_e1251 * (0.3f - _e1504))));
    }
    let _e1511 = phi_11073_;
    let _e1513 = phi_11070_;
    let _e1516 = global.uLt2_[3u];
    let _e1517 = (_e1516 > 0.5f);
    phi_11074_ = _e1221;
    if _e1517 {
        let _e1518 = G;
        param_117 = _e1518.xz;
        let _e1520 = sVis2_u0028_vf2_u003b((&param_117));
        let _e1522 = mix(0.2f, 1f, _e1520.x);
        param_118 = _e1513;
        let _e1523 = sAmb_u0028_vf3_u003b((&param_118));
        gAmb = (_e1523 * _e1522);
        phi_11074_ = f16(_e1522);
    }
    let _e1527 = phi_11074_;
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
    phi_11102_ = vec3<f16>(_e1539);
    if (_e1541 > 0f) {
        let _e1546 = global.uWft[3u];
        param_121 = _e1529;
        let _e1551 = sSky1_u0028_vf3_u003b((&param_121));
        let _e1553 = rr[1u];
        phi_11102_ = vec3<f16>(mix(_e1539, (_e1551 * mix(f32(_e1527), 1f, (_e1546 * f32(_e1484)))), vec3(smoothstep(0f, 0.4f, _e1553))));
    }
    let _e1559 = phi_11102_;
    let _e1561 = global.uSunD;
    let _e1563 = normalize((_e1251 + _e1561));
    let _e1565 = max(dot(_e1513, _e1563), 0f);
    let _e1568 = (((_e1565 * _e1565) * -0.9996f) + 1f);
    param_122 = max(dot(_e1251, _e1563), 0f);
    param_123 = 0.02f;
    let _e1573 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1580 = min(((((0.0001f / (_e1568 * _e1568)) * _e1573) * max(dot(_e1513, _e1561), 0f)) / max(_e1511, 0.2f)), 4f);
    phi_11110_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1580 > 0.0003f) {
        let _e1584 = global.uSunT;
        let _e1588 = global.uLt[0u];
        let _e1590 = gSun;
        if _e1517 {
            let _e1592 = G;
            param_124 = _e1592;
            let _e1593 = sSun_u0028_vf3_u003b((&param_124));
            phi_11080_ = _e1593;
        } else {
            phi_11080_ = 1f;
        }
        let _e1595 = phi_11080_;
        let _e1597 = G;
        let _e1600 = global.uCine[2u];
        let _e1603 = global.uCine[3u];
        param_125 = (_e1597 + vec3<f32>(_e1600, 0f, _e1603));
        let _e1606 = sShade_u0028_vf3_u003b((&param_125));
        phi_11110_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1584) * _e1588) * _e1590) * _e1595) * _e1606));
    }
    let _e1610 = phi_11110_;
    let _e1614 = f16(_e1036);
    let _e1621 = (_e1484 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1274) + ((f16(1.2f) * _e1614) * _e1273))));
    let _e1622 = f32(_e1621);
    let _e1623 = g;
    let _e1637 = f16(_e1530);
    phi_11108_ = _e1637;
    phi_11107_ = _e1559;
    if (_e1622 > 0f) {
        let _e1640 = global.uWft[2u];
        let _e1648 = global.uWft[3u];
        let _e1652 = rr[0u];
        let _e1653 = rr[1u];
        let _e1657 = rr[2u];
        param_126 = normalize(vec3<f32>(_e1652, max(abs(_e1653), 0.5f), _e1657));
        let _e1660 = sSky1_u0028_vf3_u003b((&param_126));
        phi_11108_ = f16((_e1530 + ((_e1640 * _e1622) * f32((_e1221 - _e1637)))));
        phi_11107_ = vec3<f16>(mix(vec3<f32>(_e1559), (_e1660 * mix(f32(_e1527), 1f, _e1648)), vec3<f32>(vec3(_e1621))));
    }
    let _e1669 = phi_11108_;
    let _e1671 = phi_11107_;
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
    var phi_10441_: f16;
    var phi_10858_: f16;
    var phi_9412_: f16;
    var phi_9409_: f32;
    var phi_9419_: f32;
    var phi_5190_: bool;
    var phi_9579_: f16;
    var phi_10725_: f16;
    var phi_9424_: f16;
    var phi_10293_: f16;
    var phi_10211_: f16;
    var phi_5729_: bool;
    var phi_5821_: bool;
    var phi_5861_: bool;
    var phi_5862_: bool;
    var phi_5888_: bool;
    var phi_6005_: bool;
    var phi_9468_: f16;
    var phi_10077_: vec3<f16>;
    var phi_10076_: vec3<f16>;
    var phi_9466_: f16;
    var phi_9479_: f32;
    var phi_6177_: bool;
    var phi_6186_: bool;
    var phi_6193_: bool;
    var phi_9473_: f32;
    var phi_9474_: f16;
    var phi_9484_: f32;
    var phi_10136_: vec3<f16>;
    var phi_9505_: vec3<f16>;
    var phi_9502_: vec3<f16>;
    var phi_9497_: f16;
    var phi_9496_: i32;
    var phi_10957_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9499_: f16;
    var phi_9510_: vec3<f16>;
    var phi_9511_: vec3<f16>;
    var phi_9532_: vec3<f16>;
    var phi_9551_: vec3<f16>;
    var phi_9993_: vec3<f16>;
    var phi_9899_: vec3<f16>;
    var phi_9947_: f32;
    var phi_9651_: vec3<f32>;
    var phi_9636_: vec3<f32>;
    var phi_9602_: f32;
    var phi_9594_: f32;
    var phi_9593_: i32;
    var phi_7509_: bool;
    var phi_7548_: bool;
    var phi_7549_: bool;
    var phi_7568_: bool;
    var phi_7569_: bool;
    var phi_9707_: f32;
    var phi_9620_: f32;
    var phi_9618_: vec2<f32>;
    var phi_9612_: i32;
    var phi_10972_: f32;
    var phi_10968_: f32;
    var phi_10967_: vec2<f32>;
    var phi_9619_: f32;
    var phi_9613_: vec2<f32>;
    var phi_9623_: bool;
    var phi_7735_: bool;
    var phi_9726_: f32;
    var phi_9723_: f32;
    var phi_9676_: vec2<f32>;
    var phi_9722_: f32;
    var phi_9675_: vec2<f32>;
    var phi_9696_: vec2<f32>;
    var phi_9690_: vec2<f32>;
    var phi_9659_: f32;
    var phi_9670_: vec3<f32>;
    var phi_9666_: f32;
    var phi_9660_: i32;
    var phi_9669_: vec3<f32>;
    var phi_9665_: f32;
    var phi_9661_: f32;
    var phi_9662_: f32;
    var phi_9699_: vec3<f32>;
    var phi_9757_: vec3<f32>;
    var phi_9750_: vec3<f32>;
    var phi_9709_: f32;
    var phi_9759_: f32;
    var phi_9758_: vec3<f16>;
    var phi_9762_: vec3<f16>;
    var phi_9841_: vec3<f16>;
    var phi_9766_: vec3<f32>;
    var phi_9764_: f16;
    var phi_9763_: i32;
    var phi_10974_: vec3<f32>;
    var phi_10973_: f16;
    var local_27: f16;
    var phi_9771_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8184_: bool;
    var phi_8192_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9813_: f32;
    var phi_9802_: vec2<f32>;
    var phi_9823_: f32;
    var phi_9818_: vec3<f32>;
    var phi_9803_: i32;
    var phi_9808_: vec2<f32>;
    var phi_9809_: vec2<f32>;
    var phi_9814_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_9850_: vec3<f32>;
    var phi_9849_: vec3<f32>;
    var local_35: f16;
    var phi_9862_: vec3<f16>;
    var phi_9941_: vec3<f16>;
    var phi_9940_: vec3<f16>;
    var phi_10034_: f32;
    var phi_10054_: vec3<f16>;
    var phi_10395_: vec3<f16>;
    var phi_10393_: f32;
    var phi_10803_: vec3<f16>;
    var phi_10491_: f32;
    var phi_8651_: bool;
    var phi_10587_: f16;
    var phi_10781_: f16;
    var phi_10684_: f32;
    var phi_10788_: f16;
    var phi_10588_: vec2<f16>;
    var phi_10590_: f16;
    var phi_10589_: i32;
    var phi_10678_: vec2<f32>;
    var phi_10680_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_10789_: f16;
    var phi_10785_: vec3<f16>;
    var phi_10787_: f16;
    var phi_10783_: vec3<f16>;
    var phi_10786_: f16;
    var phi_10782_: vec3<f16>;
    var phi_10936_: vec3<f16>;
    var phi_10930_: f16;
    var phi_10931_: f16;
    var phi_10932_: f16;
    var phi_10933_: f32;
    var phi_10954_: vec3<f16>;
    var phi_9171_: bool;
    var phi_10956_: vec3<f16>;
    var phi_10955_: vec3<f16>;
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
    let _e801 = gl_FragCoord_1;
    let _e802 = _e801.xy;
    let _e803 = vec2<i32>(_e802);
    let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m0_ = _e812;
    let _e814 = m0_[0u];
    let _e815 = (_e814 == 0f);
    if _e815 {
        let _e817 = (_e803 - (_e803 & vec2<i32>(1i, 1i)));
        let _e820 = vec3<i32>(_e817.x, _e817.y, 1i);
        let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
        let _e828 = (_e817 + vec2<i32>(1i, 0i));
        let _e831 = vec3<i32>(_e828.x, _e828.y, 1i);
        let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
        let _e840 = (_e817 + vec2<i32>(0i, 1i));
        let _e843 = vec3<i32>(_e840.x, _e840.y, 1i);
        let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
        let _e852 = (_e817 + vec2<i32>(1i, 1i));
        let _e855 = vec3<i32>(_e852.x, _e852.y, 1i);
        let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
        if ((((_e826.x + _e837.x) + _e849.x) + _e861.x) == 0f) {
            param_127 = _e802;
            let _e865 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e803;
            param_129 = _e865;
            let _e866 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e866;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e802;
    let _e867 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e867;
    let _e869 = m0_[0u];
    let _e871 = m0_[1u];
    let _e872 = (_e869 + _e871);
    let _e874 = global.uEye;
    let _e876 = (_e874 + (_e867 * _e872));
    P_7 = _e876;
    vGr = _e812.zw;
    let _e878 = vGr;
    let _e879 = length(_e878);
    let _e880 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e884 = vec3<i32>(_e803.x, _e803.y, 2i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    m1_ = _e890;
    let _e891 = vec3<i32>(_e803.x, _e803.y, 3i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    m2_ = _e897;
    let _e898 = vec3<i32>(_e803.x, _e803.y, 4i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    m3_ = _e904;
    let _e906 = m1_[0u];
    let _e907 = _e890.xy;
    let _e913 = m1_[1u];
    vN = vec3<f32>(_e906, sqrt(max((1f - dot(_e907, _e907)), 0f)), _e913);
    let _e916 = m2_[0u];
    vRd = vec3<f32>(_e890.z, _e890.w, _e916);
    let _e921 = m2_[1u];
    vG = _e921;
    let _e923 = m2_[3u];
    param_131 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_131));
    a_4 = _e924;
    let _e926 = a_4[0u];
    vW = (0.5f + (0.5f * _e926));
    let _e930 = a_4[1u];
    vJ = _e930;
    let _e932 = m3_[0u];
    param_132 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_132));
    a_4 = _e933;
    let _e934 = a_4[0u];
    vK = _e934;
    let _e935 = a_4[1u];
    let _e937 = global.uLipD;
    let _e938 = (_e937 > 0f);
    phi_5070_ = _e938;
    if _e938 {
        let _e940 = global.uOneSheet;
        phi_5070_ = (_e940 < 0.5f);
    }
    let _e943 = phi_5070_;
    phi_10441_ = f16(-1f);
    if _e943 {
        let _e945 = a_4[0u];
        phi_10441_ = f16(_e945);
    }
    let _e948 = phi_10441_;
    let _e950 = m3_[1u];
    param_133 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_133));
    a_4 = _e951;
    let _e953 = global.uOneSheet;
    let _e954 = (_e953 > 0.5f);
    if _e954 {
        let _e955 = a_4[0u];
        phi_10858_ = f16(_e955);
        phi_9412_ = f16(0f);
    } else {
        let _e958 = a_4[0u];
        phi_10858_ = f16(0f);
        phi_9412_ = f16(_e958);
    }
    let _e962 = phi_10858_;
    let _e964 = phi_9412_;
    let _e966 = m3_[2u];
    param_134 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_134));
    let _e969 = m3_[3u];
    param_135 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_135));
    a_4 = _e970;
    let _e972 = m2_[2u];
    let _e973 = a_4[1u];
    dU = vec2<f32>(_e972, _e973);
    let _e975 = _e876.xz;
    let _e977 = global.uDomain;
    let _e978 = (_e975 / _e977);
    let _e980 = textureSample(uState, uState_s, _e978);
    st = _e980;
    let _e982 = st[0u];
    let _e984 = f16(0f);
    let _e986 = f32(max(f16(_e982), _e984));
    let _e988 = dU[1u];
    phi_9409_ = _e986;
    if (_e988 > 0f) {
        let _e991 = dU[0u];
        let _e993 = dU[1u];
        phi_9409_ = mix(_e986, min(_e986, _e991), _e993);
    }
    let _e996 = phi_9409_;
    let _e999 = length(vec4<f16>(_e980).yz);
    let _e1001 = f32(_e964);
    let _e1002 = (_e1001 > 0f);
    phi_9419_ = _e996;
    if _e1002 {
        phi_9419_ = (_e996 * mix(1f, (1f / sqrt((1f + (_e879 * _e879)))), _e1001));
    }
    let _e1010 = phi_9419_;
    phi_5190_ = _e1002;
    if _e1002 {
        let _e1013 = global.uFlD[0u];
        phi_5190_ = (_e1013 > 0f);
    }
    let _e1016 = phi_5190_;
    phi_9579_ = _e964;
    if _e1016 {
        let _e1019 = global.uFlD[0u];
        let _e1022 = global.uFlD[1u];
        phi_9579_ = f16((_e1001 * (1f - smoothstep(_e1019, _e1022, ((_e996 * 0.1f) / sqrt((1f + (_e879 * _e879))))))));
    }
    let _e1033 = phi_9579_;
    let _e1039 = global.uFov;
    let _e1043 = global.uRes[1u];
    let _e1044 = ((_e872 * _e1039) / _e1043);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1045 = vec3<i32>(_e803.x, _e803.y, 5i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    q0_1 = _e1051;
    let _e1052 = vec3<i32>(_e803.x, _e803.y, 6i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    let _e1059 = vec3<i32>(_e803.x, _e803.y, 7i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    q2_ = _e1065;
    let _e1066 = vec3<i32>(_e803.x, _e803.y, 8i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    q3_ = _e1072;
    fN = _e1058.zw;
    let _e1075 = q2_[0u];
    let _e1077 = q2_[1u];
    let _e1079 = q2_[2u];
    let _e1081 = q2_[3u];
    let _e1083 = q3_[0u];
    let _e1085 = q3_[1u];
    let _e1087 = q3_[2u];
    let _e1089 = q0_1[0u];
    param_136 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1090;
    let _e1092 = a_5[0u];
    let _e1094 = a_5[1u];
    aT[2u] = _e1094;
    let _e1097 = q0_1[1u];
    param_137 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1098;
    let _e1099 = a_5[0u];
    let _e1100 = a_5[1u];
    let _e1102 = q0_1[2u];
    param_138 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1103;
    let _e1104 = a_5[0u];
    let _e1105 = a_5[1u];
    let _e1107 = q0_1[3u];
    param_139 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1108;
    let _e1109 = a_5[0u];
    let _e1110 = a_5[1u];
    let _e1112 = q3_[3u];
    param_140 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1113;
    let _e1114 = a_5[0u];
    let _e1115 = a_5[1u];
    let _e1117 = f16(1f);
    phi_10725_ = _e1117;
    phi_9424_ = f16(_e1085);
    if _e954 {
        let _e1119 = q3_[1u];
        param_141 = _e1119;
        let _e1120 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1120;
        let _e1121 = a_5[0u];
        let _e1122 = a_5[1u];
        phi_10725_ = f16((2.5f * _e1122));
        phi_9424_ = f16(_e1121);
    }
    let _e1127 = phi_10725_;
    let _e1129 = phi_9424_;
    let _e1131 = global.uDbgW;
    let _e1132 = (_e1131 > 0.5f);
    phi_10293_ = _e984;
    phi_10211_ = _e984;
    if _e1132 {
        phi_10293_ = f16(_e1077);
        phi_10211_ = f16(_e1075);
    }
    let _e1136 = phi_10293_;
    let _e1138 = phi_10211_;
    let _e1139 = vec3<i32>(_e803.x, _e803.y, 9i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    s0_ = _e1145;
    let _e1146 = vec3<i32>(_e803.x, _e803.y, 10i);
    let _e1152 = textureLoad(uGA, vec2<i32>(_e1146.x, _e1146.y), i32(_e1146.z), 0i);
    s1_1 = _e1152;
    let _e1153 = vec3<i32>(_e803.x, _e803.y, 11i);
    let _e1159 = textureLoad(uGA, vec2<i32>(_e1153.x, _e1153.y), i32(_e1153.z), 0i);
    s2_ = _e1159;
    let _e1160 = vec3<i32>(_e803.x, _e803.y, 12i);
    let _e1166 = textureLoad(uGA, vec2<i32>(_e1160.x, _e1160.y), i32(_e1160.z), 0i);
    s3_ = _e1166;
    let _e1168 = s0_[0u];
    let _e1169 = _e1145.xy;
    let _e1175 = s0_[1u];
    let _e1176 = vec3<f32>(_e1168, sqrt(max((1f - dot(_e1169, _e1169)), 0f)), _e1175);
    n_2 = _e1176;
    hdF = _e1145.zw;
    let _e1179 = s1_1[2u];
    let _e1181 = s1_1[3u];
    let _e1183 = s1_1[1u];
    let _e1185 = s2_[0u];
    let _e1187 = s2_[1u];
    off = _e1159.zw;
    let _e1191 = s3_[3u];
    param_142 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1192;
    let _e1194 = a_6[0u];
    let _e1196 = a_6[1u];
    let _e1198 = s1_1[0u];
    param_143 = _e1198;
    let _e1199 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1199;
    let _e1200 = a_6[0u];
    let _e1201 = a_6[1u];
    let _e1204 = global.uLt2_[3u];
    let _e1205 = (_e1204 > 0.5f);
    if _e1205 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1206 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e975;
        let _e1207 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1206 * mix(0.2f, 1f, _e1207.y));
    }
    let _e1211 = gAmb;
    let _e1213 = global.uAmbT;
    let _e1217 = global.uLt[1u];
    let _e1218 = ((_e1211 * _e1213) * _e1217);
    ambW = _e1218;
    let _e1220 = global.uSunT;
    let _e1224 = global.uLt[0u];
    let _e1226 = gSun;
    let _e1227 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1220) * _e1224) * _e1226);
    sunW = _e1227;
    let _e1230 = global.uCine[0u];
    let _e1232 = global.uSunD;
    let _e1240 = global.uShFm;
    let _e1242 = f16(_e1110);
    let _e1243 = max(f16(_e1109), _e1242);
    let _e1244 = f16(0.1f);
    let _e1245 = f16(0.7f);
    let _e1249 = f16(_e1185);
    nf = _e1176;
    let _e1254 = global.uFtF[2u];
    if (_e1254 > 0f) {
        nf = normalize(mix(_e1176, vec3<f32>(0f, 1f, 0f), vec3(_e1100)));
    }
    let _e1259 = nf;
    let _e1261 = fN[0u];
    let _e1263 = fN[1u];
    let _e1269 = normalize((_e1259 - vec3<f32>(vec3<f16>(f16(_e1261), _e984, f16(_e1263)))));
    nf = _e1269;
    let _e1273 = nf[1u];
    let _e1276 = global.uMoss[1u];
    let _e1277 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1276);
    let _e1279 = global.uWhS;
    let _e1288 = f16((_e1230 * pow(clamp(((dot(_e867, _e1232) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1292 = ((((_e1277 * _e1279) * _e1227) * f32(mix(_e1249, _e1117, (f16(_e1240) * smoothstep(_e1244, _e1245, _e1243))))) * f32((((f16(max(dot(_e1269, _e1232), 0f)) * f16(_e1079)) + _e1244) + (f16(0.22f) * _e1288))));
    let _e1294 = global.uWhA;
    let _e1297 = f16(0.45f);
    let _e1300 = f16(0.75f);
    let _e1307 = global.uMwT;
    let _e1310 = vec3(_e1117);
    let _e1315 = vec3<f16>((_e1292 + ((((_e1277 * _e1294) * _e1218) * f32((_e1300 + (_e1297 * f16(_e1273))))) * _e1099)));
    let _e1317 = f16(_e1081);
    let _e1321 = vec3<f16>(_e1227);
    let _e1322 = f16(_e1187);
    let _e1323 = (_e1321 * _e1322);
    let _e1326 = (((_e1315 * (_e1310 - ((_e1310 - vec4<f16>(_e1307).xyz) * f16(_e1114)))) * (_e1317 * f16(_e1083))) + (_e1323 * f16((0.25f * _e1115))));
    let _e1329 = f16(_e1087);
    let _e1330 = (_e1117 - _e1329);
    let _e1334 = ((_e1315 * ((_e1317 * _e1129) * _e1330)) + (_e1326 * _e1329));
    let _e1340 = vec4<f16>(_e1334.x, _e1334.y, _e1334.z, ((_e1117 - _e1129) * _e1330));
    fo = vec4<f32>(_e1340);
    let _e1344 = (_e1340.xyz * mix(_e1117, _e984, _e984));
    fo[0u] = f32(_e1344.x);
    fo[1u] = f32(_e1344.y);
    fo[2u] = f32(_e1344.z);
    if (_e1201 > 0f) {
        let _e1355 = fo;
        let _e1359 = fo[3u];
        let _e1361 = f16(_e1201);
        let _e1366 = global.uFcA[1u];
        let _e1371 = global.uFcD[2u];
        let _e1378 = global.uFcD[3u];
        let _e1384 = (vec3<f32>(vec4<f16>(_e1355).xyz) + (((vec3<f32>((_e1315 - vec3<f16>(_e1292))) * _e1371) + (_e1292 * mix(1f, 0f, _e1378))) * (f32(((f16(_e1359) * _e1361) * _e984)) * _e1366)));
        let _e1385 = fo[3u];
        fo = vec4<f32>(_e1384.x, _e1384.y, _e1384.z, f32((f16(_e1385) * (_e1117 - _e1361))));
    }
    let _e1395 = global.uFilm;
    let _e1397 = smoothstep((_e1395 * 0.25f), _e1395, _e1010);
    let _e1400 = global.uWsh[2u];
    let _e1401 = (_e1400 > 0f);
    phi_5729_ = _e1401;
    if _e1401 {
        let _e1402 = off;
        let _e1403 = vec2<f16>(_e1402);
        phi_5729_ = (f32(dot(_e1403, _e1403)) > 0.25f);
    }
    let _e1408 = phi_5729_;
    if _e1408 {
        let _e1409 = vN;
        let _e1415 = vN[1u];
        let _e1420 = vec3<i32>(_e803.x, _e803.y, 0i);
        let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        let _e1428 = off;
        let _e1432 = global.uRes;
        let _e1435 = clamp(vec2<i32>((_e802 + _e1428)), vec2<i32>(0i, 0i), (vec2<i32>(_e1432) - vec2<i32>(1i, 1i)));
        let _e1438 = vec3<i32>(_e1435.x, _e1435.y, 0i);
        let _e1444 = textureLoad(uGA, vec2<i32>(_e1438.x, _e1438.y), i32(_e1438.z), 0i);
        off = (_e1428 * clamp((((1.25f * abs(dot(_e867, normalize(_e1409)))) / (max(_e1415, 0.3f) * max(_e1010, 0.00001f))) * (min(_e1426.w, _e1444.w) - _e872)), 0f, 1f));
    }
    let _e1451 = off;
    let _e1455 = global.uRes;
    let _e1458 = clamp(vec2<i32>((_e802 + _e1451)), vec2<i32>(0i, 0i), (vec2<i32>(_e1455) - vec2<i32>(1i, 1i)));
    let _e1461 = vec3<i32>(_e1458.x, _e1458.y, 0i);
    let _e1467 = textureLoad(uGA, vec2<i32>(_e1461.x, _e1461.y), i32(_e1461.z), 0i);
    g_1 = _e1467;
    let _e1469 = g_1[3u];
    let _e1470 = (_e1469 < _e872);
    phi_5862_ = _e1470;
    if !(_e1470) {
        phi_5821_ = _e1401;
        if _e1401 {
            let _e1472 = off;
            let _e1473 = vec2<f16>(_e1472);
            phi_5821_ = (f32(dot(_e1473, _e1473)) > 0.25f);
        }
        let _e1478 = phi_5821_;
        phi_5861_ = _e1478;
        if _e1478 {
            let _e1481 = global.uEye[1u];
            let _e1483 = global.uCam;
            let _e1484 = off;
            let _e1490 = ((((_e802 + _e1484) - (_e1455 * 0.5f)) / vec2(_e1043)) * _e1039);
            let _e1497 = g_1[3u];
            let _e1500 = P_7[1u];
            phi_5861_ = ((_e1481 + (normalize((_e1483 * vec3<f32>(_e1490.x, _e1490.y, 1f))).y * _e1497)) > (_e1500 - min((_e1044 + 0.02f), (0.3f * _e1010))));
        }
        let _e1507 = phi_5861_;
        phi_5862_ = _e1507;
    }
    let _e1509 = phi_5862_;
    if _e1509 {
        let _e1510 = vec3<i32>(_e803.x, _e803.y, 0i);
        let _e1516 = textureLoad(uGA, vec2<i32>(_e1510.x, _e1510.y), i32(_e1510.z), 0i);
        g_1 = _e1516;
        off = vec2<f32>(0f, 0f);
    }
    let _e1518 = global.uRipN;
    let _e1519 = (_e1518 > 0f);
    let _e1521 = (_e1519 && (_e1010 > 0.02f));
    phi_5888_ = _e1521;
    if _e1521 {
        let _e1523 = global.uCau;
        phi_5888_ = (_e1523 <= 0f);
    }
    let _e1526 = phi_5888_;
    if _e1526 {
        let _e1528 = global.uRipT;
        e_2 = (_e1528 * 1.5f);
        let _e1533 = global.uSunD[1u];
        let _e1539 = (_e978 + ((((_e1232.xz / vec2(_e1533)) * 0.7f) * _e1010) / _e977));
        let _e1540 = textureSample(uRip, uRip_s, _e1539);
        let _e1543 = e_2[0u];
        let _e1546 = textureSample(uRip, uRip_s, (_e1539 + vec2<f32>(_e1543, 0f)));
        let _e1548 = e_2[0u];
        let _e1551 = textureSample(uRip, uRip_s, (_e1539 - vec2<f32>(_e1548, 0f)));
        let _e1555 = e_2[1u];
        let _e1558 = textureSample(uRip, uRip_s, (_e1539 + vec2<f32>(0f, _e1555)));
        let _e1561 = e_2[1u];
        let _e1564 = textureSample(uRip, uRip_s, (_e1539 - vec2<f32>(0f, _e1561)));
        let _e1569 = e_2[0u];
        let _e1572 = global.uDomain[0u];
        let _e1584 = g_1;
        let _e1586 = (_e1584.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1010) * (((((_e1546.x + _e1551.x) + _e1558.x) + _e1564.x) - (4f * _e1540.x)) / pow((_e1569 * _e1572), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1586.x;
        g_1[1u] = _e1586.y;
        g_1[2u] = _e1586.z;
    }
    phi_6005_ = _e1401;
    if _e1401 {
        let _e1596 = fo[3u];
        phi_6005_ = (f32(((f16(_e1075) + _e1117) - f16(_e1596))) > 0.004f);
    }
    let _e1602 = phi_6005_;
    let _e1603 = vec3<f16>(_e1166.xyz);
    let _e1604 = f16(_e1075);
    phi_10076_ = _e1603;
    phi_9466_ = _e1604;
    if _e1602 {
        let _e1605 = g_1[3u];
        let _e1608 = vN;
        let _e1614 = vN[1u];
        let _e1616 = ((max((_e1605 - _e872), 0f) * abs(dot(_e867, normalize(_e1608)))) / max(_e1614, 0.3f));
        let _e1617 = aT[2u];
        let _e1620 = max((_e1010 * clamp(_e1617, 0.05f, 1f)), 0.00001f);
        phi_9468_ = _e1604;
        if (_e1616 < (0.8f * _e1620)) {
            phi_9468_ = f16((1f - pow(f32((_e1117 - min(_e1604, f16(0.995f)))), mix(1f, ((1.25f * _e1616) / _e1620), _e1400))));
        }
        let _e1634 = phi_9468_;
        let _e1640 = mix(min((_e1616 * 6.6666675f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1616 / max(_e1010, 0.00001f))));
        phi_10077_ = _e1603;
        if (_e1640 < 1f) {
            let _e1643 = fo[3u];
            let _e1649 = fo[3u];
            let _e1653 = max((_e1117 - f16(_e1649)), f16(0.001f));
            let _e1654 = f16(pow(f32(max(f16(_e1643), f16(0.003f))), _e1640));
            let _e1661 = fo[3u];
            fo[3u] = f32(max(f16(_e1661), _e1654));
            phi_10077_ = (_e1603 * mix(_e1117, ((_e1117 - _e1654) / _e1653), smoothstep(_e984, f16(0.2f), _e1653)));
        }
        let _e1666 = phi_10077_;
        phi_10076_ = _e1666;
        phi_9466_ = _e1634;
    }
    let _e1668 = phi_10076_;
    let _e1670 = phi_9466_;
    let _e1671 = (_e1117 - _e1670);
    let _e1673 = fo[3u];
    let _e1676 = f32((_e1671 * f16(_e1673)));
    let _e1677 = g_1[3u];
    let _e1680 = global.uPathMax;
    let _e1683 = vec3<i32>(_e803.x, _e803.y, 0i);
    let _e1689 = textureLoad(uGA, vec2<i32>(_e1683.x, _e1683.y), i32(_e1683.z), 0i);
    let _e1692 = max((_e1689.w - _e872), 0f);
    let _e1693 = vN;
    let _e1697 = max(abs(dot(_e867, normalize(_e1693))), 0.05f);
    let _e1705 = global.uSigP;
    let _e1707 = ((clamp((_e1677 - _e872), 0f, _e1680) * _e1397) * mix(1f, (_e1697 / sqrt((1f - ((1f - (_e1697 * _e1697)) * 0.5653f)))), _e1705));
    let _e1709 = global.uPthW;
    phi_9479_ = _e1707;
    if (_e1709 > 0f) {
        phi_9479_ = min(_e1707, (_e1709 * _e1010));
    }
    let _e1714 = phi_9479_;
    let _e1715 = g_1;
    let _e1717 = (_e1715.xyz * _e1183);
    g_1[0u] = _e1717.x;
    g_1[1u] = _e1717.y;
    g_1[2u] = _e1717.z;
    let _e1725 = global.uCau;
    let _e1726 = (_e1725 > 0f);
    phi_6177_ = _e1726;
    if _e1726 {
        let _e1729 = global.uGlit[0u];
        phi_6177_ = (_e1729 > 0f);
    }
    let _e1732 = phi_6177_;
    let _e1734 = (_e1732 && (_e1187 > 0.02f));
    phi_6186_ = _e1734;
    if _e1734 {
        phi_6186_ = ((_e1010 * 0.1f) > 0.006f);
    }
    let _e1738 = phi_6186_;
    phi_6193_ = _e1738;
    if _e1738 {
        phi_6193_ = (f32(_e1243) < 0.8f);
    }
    let _e1742 = phi_6193_;
    if (_e1742 && (_e1676 > 0.008f)) {
        let _e1747 = global.uCam[0];
        let _e1749 = off[0u];
        let _e1753 = global.uCam[1];
        let _e1755 = off[1u];
        let _e1763 = g_1[3u];
        let _e1765 = (_e874 + (normalize((_e867 + ((((_e1747 * _e1749) + (_e1753 * _e1755)) * _e1039) / vec3(_e1043)))) * _e1763));
        Pb = _e1765;
        let _e1766 = P_7[1u];
        let _e1768 = Pb[1u];
        let _e1770 = clamp((_e1766 - _e1768), 0f, 3f);
        let _e1771 = _e1232.xz;
        let _e1772 = length(_e1771);
        let _e1773 = (_e1772 * 0.7518797f);
        let _e1785 = (_e1765.xz + ((((_e1771 / vec2(max(_e1772, 0.001f))) * _e1770) * _e1773) / vec2(sqrt((1f - (_e1773 * _e1773))))));
        let _e1787 = (_e1770 * 0.025f);
        let _e1789 = global.uTime;
        let _e1793 = (_e1789 - (floor((_e1789 / 600f)) * 600f));
        let _e1795 = global.uCauS;
        let _e1802 = global.uGlit[1u];
        let _e1805 = ((_e1785 * 0.1f) * _e1802);
        q_5 = _e1805;
        let _e1806 = (_e1805 * 4f);
        param_146 = vec3<f32>(_e1806.x, _e1806.y, (_e1793 * 0.6f));
        let _e1811 = nz2_u0028_vf3_u003b((&param_146));
        let _e1812 = q_5;
        let _e1813 = (_e1812 * 13f);
        param_147 = vec3<f32>(_e1813.x, _e1813.y, _e1793);
        let _e1817 = nz2_u0028_vf3_u003b((&param_147));
        let _e1818 = vec2<f16>(_e1811);
        let _e1821 = vec2<f16>(_e1817);
        let _e1824 = vec4<f16>(_e1818.x, _e1818.y, _e1821.x, _e1821.y);
        let _e1832 = q_5;
        let _e1834 = (_e1832 + vec2<f32>(((_e1824.xy * f16(0.09f)) + (_e1824.zw * f16(0.018f)))));
        q_5 = _e1834;
        let _e1835 = f16(0.2f);
        let _e1837 = f16(0.8f);
        let _e1842 = f16(0.3f);
        let _e1844 = (vec4(_e1842) + (smoothstep(vec4(_e1835), vec4(_e1837), _e1824) * f16(1.4f)));
        wg = vec4<f32>(_e1844);
        let _e1847 = global.uGkA;
        let _e1848 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1847);
        let _e1850 = global.uGkB;
        let _e1851 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1850);
        let _e1852 = g_1[3u];
        let _e1858 = rd_6[1u];
        let _e1862 = (((((_e1852 * _e1039) / _e1043) * 0.1f) * _e1802) / sqrt(max(abs(_e1858), 0.1f)));
        let _e1864 = global.uGlA;
        let _e1866 = f16(((0.5f * _e1795) * sqrt((_e1179 * 0.33333334f))));
        let _e1876 = global.uGlB;
        let _e1880 = wg[3u];
        let _e1882 = wg[0u];
        let _e1884 = wg[1u];
        let _e1895 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1864) * _e1866) * _e1844.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1848 * _e1862)))));
        let _e1896 = f16((_e1787 * _e1802));
        let _e1898 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1876) * _e1866) * vec3<f16>(f16(_e1880), f16(_e1882), f16(_e1884)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1851 * _e1862)))));
        let _e1901 = ((_e1895 * _e1896) * vec3<f16>(_e1848));
        let _e1903 = ((_e1898 * _e1896) * vec3<f16>(_e1851));
        let _e1905 = (_e1310 + (_e1901 * _e1901));
        let _e1908 = (_e1310 + (_e1903 * _e1903));
        let _e1913 = global.uGoA;
        let _e1917 = global.uGoB;
        let _e1921 = q_5[0u];
        let _e1924 = q_5[1u];
        let _e1928 = ((_e1848 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1921) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1924))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1913 * _e1793)));
        let _e1929 = q_5[0u];
        let _e1931 = q_5[1u];
        let _e1935 = ((_e1851 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1929) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1931))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1917 * _e1793)));
        let _e1940 = vec3<f32>((vec3<f16>(cos(_e1928)) * (_e1895 / _e1905)));
        let _e1943 = vec3<f32>((vec3<f16>(cos(_e1935)) * (_e1898 / _e1908)));
        let _e1953 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1940) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1943)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1940) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1943))) * f32(-(_e1896)));
        dq_1 = _e1953;
        q_5 = (_e1834 + _e1953);
        let _e1956 = dq_1[0u];
        let _e1959 = dq_1[1u];
        let _e1964 = dq_1[0u];
        let _e1966 = dq_1[1u];
        let _e1976 = vec3<f32>(((_e1901 / _e1905) * -(vec3<f16>(sin((_e1928 + (_e1848 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1956) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1959)))))))));
        let _e1980 = vec3<f32>(((_e1903 / _e1908) * -(vec3<f16>(sin((_e1935 + (_e1851 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1964) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1966)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1976) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1980)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1976) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1980)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1976) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1980)));
        if _e1519 {
            let _e1992 = global.uRipT;
            e_3 = (_e1992 * 1.5f);
            let _e1994 = (_e1785 / _e977);
            let _e1995 = textureSample(uRip, uRip_s, _e1994);
            let _e2000 = e_3[0u];
            let _e2003 = textureSample(uRip, uRip_s, (_e1994 + vec2<f32>(_e2000, 0f)));
            let _e2005 = e_3[0u];
            let _e2008 = textureSample(uRip, uRip_s, (_e1994 - vec2<f32>(_e2005, 0f)));
            let _e2012 = e_3[1u];
            let _e2015 = textureSample(uRip, uRip_s, (_e1994 + vec2<f32>(0f, _e2012)));
            let _e2018 = e_3[1u];
            let _e2021 = textureSample(uRip, uRip_s, (_e1994 - vec2<f32>(0f, _e2018)));
            let _e2027 = e_3[0u];
            let _e2030 = global.uDomain[0u];
            let _e2034 = J_1;
            let _e2039 = (vec2<f32>(vec3<f16>(_e2034).xy) + vec2(((((0.125f * _e1770) * _e1518) * ((((_e2003.x + _e2008.x) + _e2015.x) + _e2021.x) - (4f * _e1995.x))) / pow((_e2027 * _e2030), 2f))));
            J_1[0u] = _e2039.x;
            J_1[1u] = _e2039.y;
        }
        if (_e1200 > 0.004f) {
            let _e2045 = g_1[3u];
            param_148 = _e1785;
            param_149 = ((_e2045 * _e1039) / _e1043);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1770);
            let _e2048 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e2049 = param_153;
            let _e2054 = J_1;
            J_1 = (_e2054 + (_e2049 / vec3((1f + dot(_e2049, _e2049)))));
        }
        let _e2057 = J_1[0u];
        let _e2061 = J_1[1u];
        let _e2066 = J_1[2u];
        let _e2067 = J_1[2u];
        let _e2080 = sunW[1u];
        let _e2083 = global.uSunD[1u];
        let _e2084 = (_e2080 * _e2083);
        let _e2086 = global.uCauB;
        phi_9474_ = _e984;
        if (_e2086 > 0f) {
            let _e2090 = global.uSpk[2u];
            let _e2098 = global.uSpkW[1u];
            if (_e2098 > 0f) {
                phi_9473_ = smoothstep((0.1f * _e2098), _e2098, _e1179);
            } else {
                phi_9473_ = 0f;
            }
            let _e2103 = phi_9473_;
            let _e2112 = f16(((_e1787 * sqrt((_e2090 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e999 * f16(0.31622776f)))), _e2103)))))) / _e2086));
            phi_9474_ = (_e2112 * _e2112);
        }
        let _e2115 = phi_9474_;
        let _e2122 = ambW[1u];
        let _e2137 = g_1;
        let _e2139 = (_e2137.xyz * mix(1f, f32(clamp((_e1117 / max(abs((((_e1117 + f16(_e2057)) * (_e1117 + f16(_e2061))) - (f16(_e2066) * f16(_e2067)))), _e1835)), f16(0.35f), f16(4f))), ((((((_e1725 / f32(sqrt((_e1117 + _e2115)))) * _e2084) / f32((f16(_e2084) + f16(_e2122)))) * _e1187) * exp((_e1770 * -0.060000002f))) * f32((_e1117 - smoothstep(_e1842, _e1837, _e1243))))));
        g_1[0u] = _e2139.x;
        g_1[1u] = _e2139.y;
        g_1[2u] = _e2139.z;
    }
    let _e2144 = global.uWatS;
    let _e2145 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2144);
    let _e2146 = (_e2144 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e2148 = global.uSigK;
    let _e2149 = (_e2146 * _e2148);
    let _e2154 = global.uMudC[3u];
    if (_e2154 > 0f) {
        let _e2156 = textureSample(uTrc, uTrc_s, _e978);
        phi_9484_ = (_e2156.z * 2f);
    } else {
        phi_9484_ = 0f;
    }
    let _e2160 = phi_9484_;
    let _e2161 = (_e2160 > 0.02f);
    let _e2162 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2163 = vec3<f16>(exp((_e2149 * _e1714)));
    let _e2164 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10136_ = _e2162;
    phi_9505_ = _e2163;
    phi_9502_ = _e2164;
    if _e2161 {
        let _e2172 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2160) * ((0.8f * _e1714) + (0.5f * _e1010))))));
        let _e2179 = global.uMudC;
        param_154 = _e2179.xyz;
        param_155 = (((_e2154 * 0.15f) * _e2160) * 10f);
        param_156 = 500f;
        let _e2181 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_10136_ = vec3<f16>(_e2181);
        phi_9505_ = (_e2163 * _e2172);
        phi_9502_ = (_e1310 - _e2172);
    }
    let _e2184 = phi_10136_;
    let _e2186 = phi_9505_;
    let _e2188 = phi_9502_;
    let _e2189 = (_e1714 * 0.1f);
    phi_9499_ = _e1322;
    if ((_e2189 > 0.06f) && (_e1676 > 0.012f)) {
        phi_9497_ = (_e1322 * f16(0.34f));
        phi_9496_ = 1i;
        loop {
            let _e2203 = phi_9497_;
            let _e2205 = phi_9496_;
            local_26 = _e2203;
            if (_e2205 < 4i) {
                let _e2207 = f32(_e2205);
                let _e2210 = (_e876 + ((refract(_e867, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1714, (1.5f / (length(_e2145) * _e2148)))) * (0.3f * _e2207)));
                let _e2213 = global.uCine[2u];
                let _e2216 = global.uCine[3u];
                if _e1205 {
                    param_157 = _e2210;
                    let _e2221 = sSun1_u0028_vf3_u003b((&param_157));
                    phi_10957_ = _e2221;
                } else {
                    phi_10957_ = 1f;
                }
                let _e2223 = phi_10957_;
                param_158 = (_e2210 + vec3<f32>(_e2213, 0f, _e2216));
                let _e2225 = sShade_u0028_vf3_u003b((&param_158));
                local_25 = (f32(_e2203) + (((0.34f - (0.06f * _e2207)) * _e2223) * _e2225));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2231 = local_25;
                phi_9497_ = f16(_e2231);
                phi_9496_ = (_e2205 + 1i);
            }
        }
        let _e2235 = local_26;
        phi_9499_ = f16(mix(_e1187, f32(_e2235), smoothstep(0.06f, 0.2f, _e2189)));
    }
    let _e2240 = phi_9499_;
    let _e2242 = global.uWatC;
    let _e2244 = vec3<f16>(_e1218);
    let _e2245 = f16(0.6f);
    let _e2248 = f16(0.35f);
    let _e2265 = global.uMudC;
    let _e2266 = _e2265.xyz;
    let _e2267 = vec3<f32>(_e2188);
    let _e2270 = global.uMudA;
    let _e2275 = global.uMudS;
    let _e2285 = g_1;
    let _e2292 = ((_e2285.xyz * vec3<f32>(_e2186)) * exp(((_e2149 * _e1010) * _e1397)));
    let _e2293 = vec3<f16>(_e2292);
    let _e2295 = (_e2293 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2242) * vec3<f32>(((_e2244 * _e2245) + ((_e1321 * _e2240) * _e2248)))) * (1f - exp((((-(length(_e2145)) * _e2148) * 0.6f) * _e1714))))) * (_e1310 - _e2188))) + ((_e2267 * _e2266) * vec3<f32>((((vec3<f16>(_e2270) * _e2244) * _e2245) + (((vec3<f16>(_e2275) * _e1321) * _e2240) * _e2248)))))));
    let _e2301 = f16(0.2f);
    let _e2304 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2308 = global.uWeb3_[1u];
    let _e2309 = (_e2308 > 1.5f);
    if _e2309 {
        phi_9510_ = vec3<f16>(_e1279);
    } else {
        phi_9510_ = _e2162;
    }
    let _e2312 = phi_9510_;
    if _e2309 {
        let _e2314 = global.uWhB;
        phi_9511_ = vec3<f16>(_e2314);
    } else {
        phi_9511_ = _e2162;
    }
    let _e2317 = phi_9511_;
    let _e2321 = global.uCldL[0u];
    let _e2328 = global.uCldL[1u];
    let _e2331 = global.uCldL[2u];
    let _e2341 = f32(_e1670);
    phi_9532_ = _e2162;
    if (_e2161 && (_e2341 > 0.01f)) {
        let _e2350 = aT[2u];
        param_159 = _e2266;
        param_160 = ((_e2154 * _e2160) * 10f);
        param_161 = (f32((_e1670 / (f16(1.02f) - _e1670))) / max(((_e1010 * 0.1f) * clamp(_e2350, 0f, 1f)), 0.01f));
        let _e2356 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_9532_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2356 - (_e2266 * f32(_e1671))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1670))), _e2267));
    }
    let _e2367 = phi_9532_;
    let _e2372 = f16(0.3f);
    let _e2379 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2317 * _e2244) * f16(_e2321))) + (vec3<f32>(((_e2312 * _e1321) * _e1249)) * (_e2328 + (_e2331 * max(dot(_e1176, _e1232), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2312) * _e1321) * _e1249) * _e2372) * _e1288)) * (_e2367 * f16(_e1077)));
    let _e2380 = vec3<f32>(_e2379);
    let _e2387 = global.uAirS;
    if (_e2387 > 0f) {
        let _e2391 = global.uShJ[2u];
        phi_9551_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2309 {
            let _e2397 = aT[2u];
            let _e2402 = exp((_e2146 * min(6.5f, (_e1010 * clamp(_e2397, 0f, 1f)))));
            phi_9551_ = vec3<f16>((_e2402 * (0.9f / max(dot(_e2402, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2409 = phi_9551_;
        phi_9993_ = (_e2293 * _e1671);
        phi_9899_ = vec3<f16>(mix((vec3<f32>(_e2295) - (_e2292 * (_e2391 * _e2341))), mix(mix(_e2380, vec3<f32>((_e2379 * _e2409)), vec3(min(_e2308, 1f))), _e2380, vec3(_e1105)), vec3<f32>(vec3(_e1670))));
    } else {
        let _e2424 = min((f16(_e1092) * f16(0.55f)), _e2245);
        phi_9993_ = (_e2293 * (_e1117 - _e2424));
        phi_9899_ = mix(_e2295, ((_e2304 * ((_e2244 * f16(1.1f)) + ((_e1321 * mix(_e1322, _e1117, _e2245)) * _e2301))) + ((((_e2304 * _e1321) * _e1322) * _e2301) * _e1288)), vec3(_e2424));
    }
    let _e2430 = phi_9993_;
    let _e2432 = phi_9899_;
    rr_1 = reflect(_e867, _e1176);
    let _e2435 = global.uMirN;
    phi_9947_ = 1f;
    if (_e2435 > 0f) {
        let _e2438 = rr_1[1u];
        let _e2439 = max(_e2438, 0f);
        phi_9947_ = mix(1f, (_e2439 / ((_e2439 + 0.004f) + (0.16f * sqrt((_e1179 + _e1181))))), ((_e2435 * f32((_e1117 - _e1033))) * (1f - smoothstep(0.5f, 1f, _e879))));
    }
    let _e2454 = phi_9947_;
    let _e2456 = rr_1[1u];
    rr_1[1u] = abs(_e2456);
    let _e2458 = rr_1;
    rm = _e2458;
    let _e2460 = global.uRipM;
    let _e2461 = (_e2460 > 0f);
    if _e2461 {
        let _e2463 = hdF[0u];
        let _e2465 = hdF[1u];
        rm = reflect(_e867, normalize((_e1176 + (vec3<f32>(_e2463, 0f, _e2465) * _e2460))));
        let _e2472 = rm[1u];
        rm[1u] = abs(_e2472);
    }
    let _e2476 = global.uMirW[0u];
    let _e2477 = (_e2476 > 0f);
    phi_9651_ = vec3<f32>(0f, 0f, 0f);
    phi_9636_ = vec3<f32>(0f, 0f, 0f);
    if _e2477 {
        let _e2478 = rr_1;
        let _e2479 = dpdx(_e2478);
        let _e2480 = dpdy(_e2478);
        phi_9651_ = _e2480;
        phi_9636_ = _e2479;
    }
    let _e2482 = phi_9651_;
    let _e2484 = phi_9636_;
    if _e1205 {
        gSkyR = f32((f16(0.006f) + (_e2372 * f16(_e1196))));
    }
    gSkyBlur = 1f;
    let _e2491 = max(dot(-(_e867), _e1176), 0f);
    param_162 = _e2491;
    param_163 = 0.02f;
    let _e2492 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2494 = global.uAirF;
    let _e2495 = f16(0.25f);
    let _e2499 = mix(1f, _e2494, f32(smoothstep(_e2495, _e1245, f16(_e1092))));
    let _e2500 = min(_e2492, _e2499);
    let _e2501 = fo[3u];
    let _e2502 = (_e2500 * _e2501);
    let _e2504 = global.uSsr;
    let _e2506 = f32(_e1033);
    phi_9759_ = 0f;
    phi_9758_ = _e2164;
    if ((((_e2504 > 0f) && (_e2506 < 0.5f)) && (_e2500 > 0.035f)) && (_e2502 > 0.006f)) {
        let _e2514 = global.uMirN1_;
        let _e2516 = global.uBankR;
        let _e2518 = (_e1043 / _e1039);
        param_164 = _e876;
        let _e2519 = sView_u0028_vf3_u003b((&param_164));
        let _e2520 = rm;
        let _e2523 = global.uCam[0];
        let _e2527 = global.uCam[1];
        let _e2531 = global.uCam[2];
        let _e2533 = vec3<f32>(dot(_e2520, _e2523), dot(_e2520, _e2527), dot(_e2520, _e2531));
        let _e2534 = (_e1455 * 0.5f);
        phi_9602_ = 0f;
        phi_9594_ = (_e2514 * _e2516);
        phi_9593_ = 0i;
        loop {
            let _e2536 = phi_9602_;
            let _e2538 = phi_9594_;
            let _e2540 = phi_9593_;
            phi_9750_ = vec3<f32>(0f, 0f, 0f);
            phi_9709_ = 0f;
            if (_e2540 < 12i) {
                let _e2543 = (_e2519 + (_e2533 * _e2538));
                q_6 = _e2543;
                let _e2545 = q_6[2u];
                if (_e2545 <= 0f) {
                    phi_9750_ = vec3<f32>(0f, 0f, 0f);
                    phi_9709_ = 0f;
                    break;
                }
                let _e2548 = q_6[2u];
                let _e2551 = (_e2534 + (_e2543.xy * (_e2518 / _e2548)));
                let _e2553 = any((_e2551 < vec2<f32>(0f, 0f)));
                phi_7509_ = _e2553;
                if !(_e2553) {
                    phi_7509_ = any((_e2551 >= _e1455));
                }
                let _e2558 = phi_7509_;
                if _e2558 {
                    phi_9750_ = vec3<f32>(0f, 0f, 0f);
                    phi_9709_ = 0f;
                    break;
                }
                let _e2559 = vec2<i32>(_e2551);
                let _e2562 = vec3<i32>(_e2559.x, _e2559.y, 0i);
                let _e2568 = textureLoad(uGA, vec2<i32>(_e2562.x, _e2562.y), i32(_e2562.z), 0i);
                gb = _e2568;
                let _e2571 = gb[3u];
                let _e2572 = (length(_e2543) - _e2571);
                let _e2574 = global.uMirE;
                let _e2577 = ((_e2574 > 0f) && (_e2540 == 11i));
                phi_7549_ = _e2577;
                if _e2577 {
                    let _e2578 = (_e2572 <= 0f);
                    phi_7548_ = _e2578;
                    if !(_e2578) {
                        let _e2580 = gb[3u];
                        phi_7548_ = (_e2580 <= 0f);
                    }
                    let _e2583 = phi_7548_;
                    phi_7549_ = _e2583;
                }
                let _e2585 = phi_7549_;
                let _e2586 = !(_e2585);
                phi_7569_ = _e2585;
                if _e2586 {
                    let _e2587 = gb[3u];
                    let _e2590 = ((_e2587 > 0f) && (_e2572 > 0f));
                    phi_7568_ = _e2590;
                    if _e2590 {
                        phi_7568_ = (_e2572 < (1.6f * (_e2538 - _e2536)));
                    }
                    let _e2595 = phi_7568_;
                    phi_7569_ = _e2595;
                }
                let _e2597 = phi_7569_;
                if _e2597 {
                    phi_9619_ = _e2538;
                    phi_9613_ = _e2551;
                    if _e2586 {
                        phi_9707_ = _e2536;
                        phi_9620_ = _e2538;
                        phi_9618_ = _e2551;
                        phi_9612_ = 0i;
                        loop {
                            let _e2599 = phi_9707_;
                            let _e2601 = phi_9620_;
                            let _e2603 = phi_9618_;
                            let _e2605 = phi_9612_;
                            local_43 = _e2601;
                            local_44 = _e2603;
                            if (_e2605 < 3i) {
                                let _e2608 = (0.5f * (_e2599 + _e2601));
                                let _e2610 = (_e2519 + (_e2533 * _e2608));
                                qm = _e2610;
                                let _e2613 = qm[2u];
                                let _e2618 = clamp((_e2534 + (_e2610.xy * (_e2518 / _e2613))), vec2<f32>(0f, 0f), (_e1455 - vec2<f32>(1f, 1f)));
                                let _e2619 = vec2<i32>(_e2618);
                                let _e2622 = vec3<i32>(_e2619.x, _e2619.y, 0i);
                                let _e2628 = textureLoad(uGA, vec2<i32>(_e2622.x, _e2622.y), i32(_e2622.z), 0i);
                                gm = _e2628;
                                let _e2631 = gm[3u];
                                if (length(_e2610) > _e2631) {
                                    gb = _e2628;
                                    phi_10972_ = _e2599;
                                    phi_10968_ = _e2608;
                                    phi_10967_ = _e2618;
                                } else {
                                    phi_10972_ = _e2608;
                                    phi_10968_ = _e2601;
                                    phi_10967_ = _e2603;
                                }
                                let _e2634 = phi_10972_;
                                let _e2636 = phi_10968_;
                                let _e2638 = phi_10967_;
                                local_40 = _e2634;
                                local_41 = _e2636;
                                local_42 = _e2638;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3774 = local_40;
                                phi_9707_ = _e3774;
                                let _e3777 = local_41;
                                phi_9620_ = _e3777;
                                let _e3780 = local_42;
                                phi_9618_ = _e3780;
                                phi_9612_ = (_e2605 + 1i);
                            }
                        }
                        let _e3787 = local_43;
                        phi_9619_ = _e3787;
                        let _e3790 = local_44;
                        phi_9613_ = _e3790;
                    }
                    let _e2641 = phi_9619_;
                    let _e2643 = phi_9613_;
                    ed = (min(_e2643, (_e1455 - _e2643)) / _e1455);
                    let _e2648 = ed[0u];
                    let _e2650 = ed[1u];
                    let _e2652 = smoothstep(0f, 0.06f, min(_e2648, _e2650));
                    phi_9722_ = _e2652;
                    phi_9675_ = _e2643;
                    if _e2461 {
                        let _e2653 = rr_1;
                        let _e2659 = (_e2519 + (vec3<f32>(dot(_e2653, _e2523), dot(_e2653, _e2527), dot(_e2653, _e2531)) * _e2641));
                        qf = _e2659;
                        let _e2662 = qf[2u];
                        let _e2668 = clamp((_e2534 + (_e2659.xy * (_e2518 / max(_e2662, 0.001f)))), vec2<f32>(0f, 0f), (_e1455 - vec2<f32>(1f, 1f)));
                        let _e2669 = vec2<i32>(_e2668);
                        let _e2672 = vec3<i32>(_e2669.x, _e2669.y, 0i);
                        let _e2678 = textureLoad(uGA, vec2<i32>(_e2672.x, _e2672.y), i32(_e2672.z), 0i);
                        gf = _e2678;
                        let _e2680 = gf[3u];
                        let _e2681 = (_e2680 > 0f);
                        phi_7735_ = _e2681;
                        if _e2681 {
                            if _e2585 {
                                let _e2682 = gf[3u];
                                phi_9623_ = (_e2682 > (0.7f * _e2538));
                            } else {
                                let _e2686 = gf[3u];
                                phi_9623_ = (abs((length(_e2659) - _e2686)) <= (0.5f * _e2538));
                            }
                            let _e2692 = phi_9623_;
                            phi_7735_ = _e2692;
                        }
                        let _e2694 = phi_7735_;
                        if _e2694 {
                            gb = _e2678;
                            phi_9723_ = _e2652;
                            phi_9676_ = _e2668;
                        } else {
                            phi_9726_ = _e2652;
                            if (_e2476 <= 0f) {
                                phi_9726_ = 0f;
                            }
                            let _e2697 = phi_9726_;
                            phi_9723_ = _e2697;
                            phi_9676_ = _e2643;
                        }
                        let _e2699 = phi_9723_;
                        let _e2701 = phi_9676_;
                        phi_9722_ = _e2699;
                        phi_9675_ = _e2701;
                    }
                    let _e2703 = phi_9722_;
                    let _e2705 = phi_9675_;
                    phi_9696_ = vec2<f32>(0f, 0f);
                    phi_9690_ = vec2<f32>(0f, 0f);
                    phi_9659_ = 0f;
                    if _e2477 {
                        param_165 = (_e2519 + (_e2533 * _e2641));
                        param_166 = _e2641;
                        param_167 = _e2484;
                        param_168 = _e2482;
                        param_169 = _e2518;
                        let _e2708 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2709 = param_170;
                        let _e2710 = param_171;
                        phi_9696_ = _e2710;
                        phi_9690_ = _e2709;
                        phi_9659_ = _e2708;
                    }
                    let _e2712 = phi_9696_;
                    let _e2714 = phi_9690_;
                    let _e2716 = phi_9659_;
                    let _e2717 = gb;
                    let _e2720 = gb[1u];
                    let _e2723 = (_e2717.xyz / vec3((1f + _e2720)));
                    let _e2724 = gb[1u];
                    let _e2726 = (1f / (1f + _e2724));
                    let _e2728 = global.uPvK;
                    phi_9669_ = _e2723;
                    phi_9665_ = _e2726;
                    if ((_e2728 <= 0f) || (_e2716 < 8f)) {
                        phi_9670_ = _e2723;
                        phi_9666_ = _e2726;
                        phi_9660_ = 0i;
                        loop {
                            let _e2733 = phi_9670_;
                            let _e2735 = phi_9666_;
                            let _e2737 = phi_9660_;
                            local_47 = _e2733;
                            local_48 = _e2735;
                            if (_e2737 < 4i) {
                                param_172 = _e2737;
                                param_173 = _e2714;
                                param_174 = _e2712;
                                let _e2751 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                let _e2756 = vec2<i32>(clamp((_e2705 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2737 < 2i))) * select(-1f, 1f, ((_e2737 == 0i) || (_e2737 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2538 * 0.1f)))) + _e2751)), vec2<f32>(0f, 0f), (_e1455 - vec2<f32>(1f, 1f))));
                                let _e2759 = vec3<i32>(_e2756.x, _e2756.y, 0i);
                                let _e2765 = textureLoad(uGA, vec2<i32>(_e2759.x, _e2759.y), i32(_e2759.z), 0i);
                                gq = _e2765;
                                let _e2767 = gq[3u];
                                let _e2770 = gq[1u];
                                let _e2772 = (step(0.001f, _e2767) / (1f + _e2770));
                                local_45 = (_e2733 + (_e2765.xyz * _e2772));
                                local_46 = (_e2735 + _e2772);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3803 = local_45;
                                phi_9670_ = _e3803;
                                let _e3806 = local_46;
                                phi_9666_ = _e3806;
                                phi_9660_ = (_e2737 + 1i);
                            }
                        }
                        let _e3810 = local_47;
                        phi_9669_ = _e3810;
                        let _e3813 = local_48;
                        phi_9665_ = _e3813;
                    }
                    let _e2779 = phi_9669_;
                    let _e2781 = phi_9665_;
                    let _e2782 = (_e2728 > 0f);
                    if _e2782 {
                        let _e2783 = rr_1[1u];
                        let _e2788 = global.uMirB[1u];
                        if (_e2788 > 0f) {
                            let _e2792 = global.uMirB[0u];
                            phi_9661_ = (1f - smoothstep(_e2792, _e2788, (_e1179 + _e1181)));
                        } else {
                            let _e2797 = global.uMirS;
                            let _e2801 = n_2[1u];
                            phi_9661_ = (1f - (_e2797 * smoothstep(0.05f, 0.16f, (length(_e1176.xz) / max(_e2801, 0.1f)))));
                        }
                        let _e2808 = phi_9661_;
                        phi_9662_ = ((_e2728 * smoothstep(0.03f, 0.16f, _e2783)) * _e2808);
                    } else {
                        phi_9662_ = 0f;
                    }
                    let _e2811 = phi_9662_;
                    let _e2813 = (_e2779 / vec3(_e2781));
                    phi_9699_ = _e2813;
                    if (_e2811 > 0f) {
                        let _e2816 = textureSampleLevel(uPv, uPv_s, (_e2705 / _e1455), 0f);
                        phi_9699_ = mix(_e2813, _e2816.xyz, vec3(_e2811));
                    }
                    let _e2821 = phi_9699_;
                    phi_9757_ = _e2821;
                    if (_e2782 && (_e2716 > 3f)) {
                        param_175 = _e2714;
                        param_176 = _e2712;
                        let _e2824 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        let _e2825 = param_177;
                        param_178 = (_e2705 + _e2824);
                        param_179 = _e2811;
                        param_180 = _e2825;
                        let _e2827 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                        h1_ = _e2827;
                        param_181 = (_e2705 - _e2824);
                        param_182 = _e2811;
                        param_183 = _e2825;
                        let _e2829 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                        h2_ = _e2829;
                        let _e2831 = h1_[1u];
                        let _e2833 = (1f / (1f + _e2831));
                        let _e2835 = h2_[1u];
                        let _e2837 = (1f / (1f + _e2835));
                        phi_9757_ = mix(_e2821, (((_e2827 * _e2833) + (_e2829 * _e2837)) / vec3((_e2833 + _e2837))), vec3(smoothstep(3f, 8f, _e2716)));
                    }
                    let _e2848 = phi_9757_;
                    phi_9750_ = _e2848;
                    phi_9709_ = _e2703;
                    break;
                }
                local_39 = max((0.45f * _e2516), (_e2538 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9602_ = _e2538;
                let _e3765 = local_39;
                phi_9594_ = _e3765;
                phi_9593_ = (_e2540 + 1i);
            }
        }
        let _e2854 = phi_9750_;
        let _e2856 = phi_9709_;
        let _e2857 = f16(0.5f);
        phi_9759_ = ((((_e2856 * f32((_e1117 - (_e2857 * f16(_e1196))))) * f32((_e1117 - smoothstep(_e2301, _e2857, _e1033)))) * smoothstep(0.035f, 0.05f, _e2500)) * smoothstep(0.006f, 0.012f, _e2502));
        phi_9758_ = vec3<f16>(_e2854);
    }
    let _e2873 = phi_9759_;
    let _e2875 = phi_9758_;
    if (_e2502 <= 0.002f) {
        phi_9940_ = _e2432;
    } else {
        phi_9941_ = _e2875;
        if (_e2873 < 0.95f) {
            let _e2879 = rr_1;
            param_184 = _e2879;
            let _e2880 = gSkyR;
            param_185 = _e2880;
            let _e2881 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_9762_ = vec3<f16>(_e2881);
            if (_e1196 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e2884 = gSkyR;
                param_187 = _e2884;
                let _e2885 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e2887 = rr_1[0u];
                let _e2889 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e2887, 0.15f, _e2889));
                let _e2892 = gSkyR;
                param_189 = _e2892;
                let _e2893 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_9762_ = vec3<f16>(mix(_e2881, ((_e2885 + _e2893) * 0.5f), vec3<f32>(vec3((f16(_e1196) * f16(0.8f))))));
            }
            let _e2904 = phi_9762_;
            let _e2906 = global.uMirC;
            phi_9841_ = _e2904;
            if (_e2906 > 0f) {
                phi_9841_ = (_e2904 / vec3((_e1117 + (((_e1117 - _e1033) * dot(_e2904, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2906)))));
            }
            let _e2918 = phi_9841_;
            phi_9766_ = _e876;
            phi_9764_ = _e984;
            phi_9763_ = 1i;
            loop {
                let _e2920 = phi_9766_;
                let _e2922 = phi_9764_;
                let _e2924 = phi_9763_;
                local_27 = _e2922;
                local_28 = _e2920;
                local_29 = _e2920;
                local_30 = _e2920;
                local_31 = _e2920;
                local_35 = _e2922;
                if (_e2924 <= 4i) {
                    let _e2930 = global.uBankR;
                    let _e2931 = ((f32((_e2924 * _e2924)) * 0.1f) * _e2930);
                    let _e2932 = rm;
                    let _e2934 = (_e876 + (_e2932 * _e2931));
                    q_7 = _e2934;
                    param_190 = _e2934.xz;
                    let _e2937 = sBfW_u0028_vf2_u003b((&param_190));
                    let _e2939 = q_7[1u];
                    let _e2941 = smoothstep(0f, (0.1f * _e2931), (_e2937 - _e2939));
                    phi_10974_ = _e2920;
                    phi_10973_ = _e2922;
                    if (_e2941 > f32(_e2922)) {
                        phi_10974_ = _e2934;
                        phi_10973_ = f16(_e2941);
                    }
                    let _e2946 = phi_10974_;
                    let _e2948 = phi_10973_;
                    local_49 = _e2946;
                    local_50 = _e2948;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3826 = local_49;
                    phi_9766_ = _e3826;
                    let _e3829 = local_50;
                    phi_9764_ = _e3829;
                    phi_9763_ = (_e2924 + 1i);
                }
            }
            let _e2951 = local_27;
            phi_9862_ = _e2918;
            if (f32(_e2951) > 0f) {
                phi_9771_ = vec3<f32>(((_e2244 * _e2372) + (_e1323 * f16(0.04f))));
                if _e1205 {
                    let _e2960 = rr_1[0u];
                    let _e2962 = rr_1[2u];
                    param_191 = normalize(vec3<f32>(_e2960, 0.12f, _e2962));
                    let _e2965 = gSkyR;
                    param_192 = _e2965;
                    let _e2966 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                    phi_9771_ = (_e2966 * 0.8f);
                }
                let _e2969 = phi_9771_;
                let _e2971 = local_28;
                param_193 = _e2971;
                let _e2972 = sProj_u0028_vf3_u003b((&param_193));
                cp = _e2972;
                let _e2975 = cp[3u];
                let _e2980 = ((((_e2972.xy / vec2(_e2975)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1455);
                let _e2981 = cp[3u];
                let _e2982 = (_e2981 > 0f);
                phi_8184_ = _e2982;
                if _e2982 {
                    phi_8184_ = all((_e2980 > vec2<f32>(0f, 0f)));
                }
                let _e2986 = phi_8184_;
                phi_8192_ = _e2986;
                if _e2986 {
                    phi_8192_ = all((_e2980 < _e1455));
                }
                let _e2990 = phi_8192_;
                phi_9849_ = _e2969;
                if _e2990 {
                    let _e2992 = local_29;
                    let _e2995 = max(length((_e2992 - _e874)), 0.001f);
                    if _e2477 {
                        let _e2997 = local_30;
                        param_194 = _e2997;
                        let _e2998 = sView_u0028_vf3_u003b((&param_194));
                        let _e3000 = local_31;
                        param_195 = _e2998;
                        param_196 = length((_e3000 - _e876));
                        param_197 = _e2484;
                        param_198 = _e2482;
                        param_199 = (_e1043 / _e1039);
                        let _e3004 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                        let _e3005 = param_200;
                        let _e3006 = param_201;
                        let _e3008 = global.uPvK;
                        let _e3011 = ((_e3008 > 0f) && (_e3004 > 3f));
                        if _e3011 {
                            param_202 = _e3005;
                            param_203 = _e3006;
                            let _e3012 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                            let _e3013 = param_204;
                            phi_9813_ = _e3013;
                            phi_9802_ = _e3012;
                        } else {
                            phi_9813_ = 0f;
                            phi_9802_ = vec2<f32>(0f, 0f);
                        }
                        let _e3015 = phi_9813_;
                        let _e3017 = phi_9802_;
                        phi_9823_ = 0f;
                        phi_9818_ = vec3<f32>(0f, 0f, 0f);
                        phi_9803_ = 0i;
                        loop {
                            let _e3019 = phi_9823_;
                            let _e3021 = phi_9818_;
                            let _e3023 = phi_9803_;
                            local_32 = _e3019;
                            local_33 = _e3021;
                            local_34 = _e3019;
                            if (_e3023 < 4i) {
                                if (_e3011 && (_e3023 > 1i)) {
                                    break;
                                }
                                if _e3011 {
                                    if (_e3023 == 0i) {
                                        phi_9808_ = _e3017;
                                    } else {
                                        phi_9808_ = -(_e3017);
                                    }
                                    let _e3030 = phi_9808_;
                                    phi_9809_ = _e3030;
                                } else {
                                    param_205 = _e3023;
                                    param_206 = _e3005;
                                    param_207 = _e3006;
                                    let _e3031 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                    phi_9809_ = _e3031;
                                }
                                let _e3033 = phi_9809_;
                                let _e3036 = clamp((_e2980 + _e3033), vec2<f32>(0f, 0f), (_e1455 - vec2<f32>(1f, 1f)));
                                let _e3037 = vec2<i32>(_e3036);
                                let _e3040 = vec3<i32>(_e3037.x, _e3037.y, 0i);
                                let _e3046 = textureLoad(uGA, vec2<i32>(_e3040.x, _e3040.y), i32(_e3040.z), 0i);
                                gq_1 = _e3046;
                                let _e3048 = gq_1[3u];
                                let _e3052 = smoothstep(0.5f, 0f, (abs((_e3048 - _e2995)) / _e2995));
                                phi_9814_ = _e3046.xyz;
                                if _e3011 {
                                    param_208 = _e3036;
                                    param_209 = 0f;
                                    param_210 = _e3015;
                                    let _e3054 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                    phi_9814_ = _e3054;
                                }
                                let _e3056 = phi_9814_;
                                local_51 = (_e3019 + _e3052);
                                local_52 = (_e3021 + (_e3056 * _e3052));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3845 = local_51;
                                phi_9823_ = _e3845;
                                let _e3848 = local_52;
                                phi_9818_ = _e3848;
                                phi_9803_ = (_e3023 + 1i);
                            }
                        }
                        let _e3062 = local_32;
                        let _e3066 = local_33;
                        let _e3070 = local_34;
                        phi_9850_ = mix(_e2969, (_e3066 / vec3(max(_e3062, 0.001f))), vec3((select(0.25f, 0.5f, _e3011) * _e3070)));
                    } else {
                        let _e3074 = vec2<i32>(_e2980);
                        let _e3077 = vec3<i32>(_e3074.x, _e3074.y, 0i);
                        let _e3083 = textureLoad(uGA, vec2<i32>(_e3077.x, _e3077.y), i32(_e3077.z), 0i);
                        gb_1 = _e3083;
                        let _e3086 = gb_1[3u];
                        phi_9850_ = mix(_e2969, _e3083.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3086 - _e2995)) / _e2995))));
                    }
                    let _e3094 = phi_9850_;
                    phi_9849_ = _e3094;
                }
                let _e3096 = phi_9849_;
                let _e3102 = local_35;
                phi_9862_ = vec3<f16>(mix(vec3<f32>(_e2918), _e3096, vec3<f32>(vec3((_e3102 * (_e1117 - (f16(0.5f) * f16(_e1196))))))));
            }
            let _e3110 = phi_9862_;
            phi_9941_ = vec3<f16>(mix(vec3<f32>(_e3110), vec3<f32>(_e2875), vec3(min(((_e2504 * _e2873) + ((1f - _e2504) * smoothstep(0.8f, 0.95f, _e2873))), 1f))));
        }
        let _e3122 = phi_9941_;
        phi_9940_ = _e3122;
    }
    let _e3124 = phi_9940_;
    param_211 = _e2491;
    param_212 = 0.02f;
    let _e3129 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3131 = f16(min(_e3129, _e2499));
    let _e3139 = global.uMnW;
    if (_e3139 > 0f) {
        phi_10034_ = ((1f - smoothstep(0f, min((6f * _e1044), (_e3139 * 20f)), _e1692)) * min((_e3139 / (0.15f * _e1044)), 1f));
    } else {
        phi_10034_ = (1f - smoothstep(0f, (6f * _e1044), _e1692));
    }
    let _e3154 = phi_10034_;
    let _e3155 = vW;
    let _e3167 = vec3<f32>((_e2244 + ((_e1321 * f16(0.15f)) * _e1322)));
    let _e3169 = (vec3<f32>(mix(_e2432, vec3<f16>(mix(vec3<f32>(_e2432), vec3<f32>(_e3124), vec3(_e2454))), vec3(_e3131))) + (_e3167 * (((_e3154 * smoothstep(0.99f, 0.82f, _e3155)) * (1f - max(_e2506, smoothstep(0.5f, 1f, _e879)))) * 0.1f)));
    phi_10054_ = vec3<f16>(_e3169);
    if (_e1194 > 0f) {
        let _e3174 = global.uLpS[3u];
        phi_10054_ = vec3<f16>((_e3169 + (_e3167 * (_e3174 * _e1194))));
    }
    let _e3180 = phi_10054_;
    let _e3181 = fo[3u];
    let _e3186 = fo[3u];
    let _e3188 = ((_e2430 * (_e1117 - _e3131)) * f16(_e3186));
    phi_10395_ = ((_e3180 * f16(_e3181)) + (_e1668 * _e2184));
    if _e1132 {
        phi_10395_ = ((vec3<f16>(_e1138, _e1242, _e1136) * _e2245) + (vec3<f16>(_e984, _e984, (f16((f32(_e999) / sqrt((9.81f * max(_e1010, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3200 = phi_10395_;
    let _e3203 = global.uFrB[0u];
    if (_e3203 > 0f) {
        let _e3207 = global.uSimTexel[0u];
        let _e3211 = global.uDomain[0u];
        let _e3215 = global.uFrB[1u];
        phi_10393_ = (((_e3203 * _e3207) * _e3211) + (_e3215 * _e1010));
    } else {
        phi_10393_ = 10000f;
    }
    let _e3219 = phi_10393_;
    param_213 = vec3<f32>(_e3200);
    param_214 = _e867;
    param_215 = _e872;
    let _e3221 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o_2 = vec4<f32>(_e3221.x, _e3221.y, _e3221.z, (_e872 + (min(_e1692, _e3219) * f32(smoothstep(f16(0.02f), _e2301, _e964)))));
    let _e3232 = vW;
    let _e3237 = (smoothstep(0.98f, 0.8f, _e3232) * f32((_e1117 - f16(_e1104))));
    phi_10803_ = _e3188;
    if (_e3237 > 0f) {
        let _e3244 = textureLoad(uGA, vec2<i32>(_e1683.x, _e1683.y), i32(_e1683.z), 0i);
        let _e3245 = o_2;
        let _e3247 = _e3244.xyz;
        let _e3248 = vec3(_e3237);
        let _e3249 = mix(_e3245.xyz, _e3247, _e3248);
        o_2[0u] = _e3249.x;
        o_2[1u] = _e3249.y;
        o_2[2u] = _e3249.z;
        let _e3259 = off;
        off = vec2<f32>((vec2<f16>(_e3259) * (_e1117 - f16(_e3237))));
        phi_10803_ = vec3<f16>(mix(vec3<f32>(_e3188), _e3247, _e3248));
    }
    let _e3265 = phi_10803_;
    let _e3266 = f32(_e948);
    if (_e3266 >= 0f) {
        phi_10491_ = _e3266;
    } else {
        let _e3268 = vK;
        phi_10491_ = smoothstep(0.1f, 0.6f, _e3268);
    }
    let _e3271 = phi_10491_;
    phi_10936_ = _e3265;
    phi_10930_ = f16(_e3271);
    if _e954 {
        let _e3273 = vK;
        let _e3277 = (smoothstep(0.02f, 0.35f, _e3273) * f32((_e1117 - f16(_e935))));
        let _e3278 = (_e3277 > 0f);
        phi_8651_ = _e3278;
        if _e3278 {
            let _e3281 = global.uFlmG[2u];
            phi_8651_ = (_e3281 > 0f);
        }
        let _e3284 = phi_8651_;
        phi_10587_ = f16(_e3277);
        if _e3284 {
            let _e3288 = global.uSimTexel[0u];
            let _e3292 = global.uDomain[0u];
            let _e3294 = ((_e880 / vec2(max(_e879, 0.000001f))) * ((0.75f * _e3288) * _e3292));
            let _e3297 = textureSample(uSimB, uSimB_s, ((_e975 - _e3294) / _e977));
            let _e3301 = textureSample(uSimB, uSimB_s, ((_e975 + _e3294) / _e977));
            let _e3309 = global.uFlmG[2u];
            phi_10587_ = f16((_e3277 * (1f - (_e3309 * smoothstep(0.35f, 0.7f, (((_e3297.x - _e3301.x) / ((1.5f * _e3288) * _e3292)) / max(_e879, 0.1f)))))));
        }
        let _e3318 = phi_10587_;
        let _e3319 = P_7[1u];
        let _e3322 = global.uTime;
        let _e3328 = ((_e3319 * 0.1f) + ((_e3322 - (floor((_e3322 / 600f)) * 600f)) * 1.6f));
        phi_10786_ = _e984;
        phi_10782_ = _e1326;
        if (f32(_e3318) > 0f) {
            let _e3331 = (_e1044 * 0.1f);
            let _e3335 = (_e975 * 0.1f);
            let _e3336 = (_e3335 * 38f);
            param_216 = vec3<f32>(_e3336.x, _e3336.y, (_e3328 * 4f));
            let _e3341 = nz3_u0028_vf3_u003b((&param_216));
            let _e3345 = (_e3335 * 90f);
            param_217 = vec3<f32>(_e3345.x, _e3345.y, (_e3328 * 11f));
            let _e3350 = nz3_u0028_vf3_u003b((&param_217));
            let _e3351 = f16(0.5f);
            let _e3360 = global.uChB[0u];
            let _e3361 = f16(_e3360);
            let _e3369 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3361 - _e1244), (_e3361 + f16(0.06f)), ((f16(0.58f) * f16(_e3341)) + (f16(0.42f) * mix(_e3351, f16(_e3350), f16((1f - smoothstep(0.1f, 0.35f, (_e1044 * 9f))))))))));
            let _e3372 = global.uChV[0u];
            if (_e3372 > 0f) {
                param_218 = _e876;
                param_219 = _e3331;
                let _e3374 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3374;
                let _e3377 = global.uChV[2u];
                let _e3379 = cv2_[0u];
                let _e3380 = f16(_e3377);
                let _e3394 = (_e1117 - exp((f16(-1.7f) * clamp(((f16(_e3372) + (_e3380 * f16(_e3379))) * mix(_e2495, f16(1.15f), smoothstep(_e1244, _e1117, _e3369))), _e984, f16(2f)))));
                let _e3396 = cv2_[1u];
                let _e3400 = max((_e1117 + (_e3380 * f16(_e3396))), _e984);
                let _e3403 = global.uChV[1u];
                let _e3404 = f16(_e3403);
                let _e3410 = f16(1.25f);
                let _e3412 = f32(pow((_e3400 * mix(_e1297, _e1117, smoothstep(_e3404, (_e3404 + _e1300), (_e3394 * _e3400)))), _e3410));
                let _e3413 = pow(_e3394, _e3410);
                let _e3416 = global.uChN[0u];
                phi_10781_ = _e3413;
                phi_10684_ = _e3412;
                if (_e3416 > 0f) {
                    let _e3418 = gChN;
                    let _e3421 = (f16(_e3418) * smoothstep(_e1244, _e1245, _e3394));
                    let _e3424 = global.uChN[1u];
                    let _e3432 = (_e1117 - ((_e1117 - (_e3413 * mix(_e1117, f16(_e3424), f16(_e3416)))) * (_e1117 - _e3421)));
                    let _e3433 = gChF;
                    phi_10781_ = _e3432;
                    phi_10684_ = mix(_e3412, _e3433, f32((_e3421 / max(_e3432, f16(0.001f)))));
                }
                let _e3440 = phi_10781_;
                let _e3442 = phi_10684_;
                let _e3453 = global.uShJ[1u];
                phi_10788_ = _e3440;
                if (_e3453 > 0f) {
                    let _e3456 = st[3u];
                    param_220 = _e3456;
                    param_221 = _e1010;
                    let _e3457 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_10788_ = (_e3440 * f16(_e3457));
                }
                let _e3461 = phi_10788_;
                phi_10787_ = _e3461;
                phi_10783_ = vec3<f16>((vec3<f32>(_e1326) * (_e3442 / f32((max(_e1127, f16(0.05f)) * (_e1300 + (_e3351 * _e3351)))))));
            } else {
                let _e3464 = global.uChD;
                phi_10789_ = _e3369;
                phi_10785_ = _e1326;
                if (_e3464 > 0f) {
                    let _e3468 = log2(clamp((2.2f / _e1044), 8f, _e3464));
                    let _e3469 = floor(_e3468);
                    let _e3470 = exp2(_e3469);
                    let _e3471 = fract(_e3468);
                    let _e3474 = global.uCam[0];
                    let _e3476 = (dot(_e876, _e3474) * 0.1f);
                    let _e3478 = f32(smoothstep(_e1244, _e1117, _e3369));
                    let _e3481 = global.uLcN[0u];
                    let _e3482 = (_e3481 > 0f);
                    if _e3482 {
                        param_222 = vec3<f32>(((_e3476 * _e3470) * 0.04f), ((_e3328 * _e3470) * 0.024f), 40f);
                        let _e3488 = nz2_u0028_vf3_u003b((&param_222));
                        phi_10588_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3488) - vec2(_e3351)));
                    } else {
                        phi_10588_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3496 = phi_10588_;
                    phi_10590_ = _e984;
                    phi_10589_ = 0i;
                    loop {
                        let _e3499 = phi_10590_;
                        let _e3501 = phi_10589_;
                        local_37 = _e3499;
                        local_38 = _e3499;
                        if (_e3501 < 2i) {
                            let _e3503 = (_e3501 == 0i);
                            let _e3505 = (_e3470 * select(2f, 1f, _e3503));
                            if _e3482 {
                                param_223 = (vec2<f32>((_e3476 * _e3505), ((_e3328 * _e3505) * 0.6f)) + ((vec2<f32>(_e3496) * _e3505) / vec2(_e3470)));
                                param_224 = (_e3469 + f32(_e3501));
                                let _e3516 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_10678_ = _e3516;
                            } else {
                                phi_10678_ = ((vec2<f32>((_e3476 * _e3505), ((_e3328 * _e3505) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3501))));
                            }
                            let _e3527 = phi_10678_;
                            param_225 = _e3527;
                            param_226 = max(log2(((32f * _e3505) * _e3331)), 0f);
                            let _e3532 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3532;
                            if _e3503 {
                                phi_10680_ = (1f - _e3471);
                            } else {
                                phi_10680_ = _e3471;
                            }
                            let _e3535 = phi_10680_;
                            let _e3539 = tc[2u];
                            let _e3544 = tc[1u];
                            let _e3550 = tc[2u];
                            local_36 = (f32(_e3499) + (((_e3535 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3478) - 0.05f) - _e3539))) * mix((1f - smoothstep(0.5f, 0.9f, _e3544)), 1f, smoothstep(0.75f, 1f, _e3478))) * (0.6f + (0.8f * fract((_e3550 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3560 = local_36;
                            phi_10590_ = f16(_e3560);
                            phi_10589_ = (_e3501 + 1i);
                        }
                    }
                    let _e3563 = local_37;
                    let _e3566 = local_38;
                    phi_10789_ = min(_e3563, _e1117);
                    phi_10785_ = (_e1326 * max(_e3566, _e1117));
                }
                let _e3570 = phi_10789_;
                let _e3572 = phi_10785_;
                phi_10787_ = _e3570;
                phi_10783_ = _e3572;
            }
            let _e3574 = phi_10787_;
            let _e3576 = phi_10783_;
            phi_10786_ = _e3574;
            phi_10782_ = _e3576;
        }
        let _e3578 = phi_10786_;
        let _e3580 = phi_10782_;
        let _e3581 = o_2;
        let _e3583 = o_2;
        let _e3585 = f16(0.5f);
        param_227 = vec3<f32>((_e3580 * (_e1300 + (_e3585 * _e3585))));
        param_228 = _e867;
        param_229 = _e872;
        let _e3590 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3596 = mix(_e3581.xyz, mix(_e3583.xyz, _e3590, vec3<f32>(vec3(_e3578))), vec3<f32>(vec3(_e3318)));
        o_2[0u] = _e3596.x;
        o_2[1u] = _e3596.y;
        o_2[2u] = _e3596.z;
        phi_10936_ = (_e3265 * (_e1117 - (_e3318 * _e3578)));
        phi_10930_ = _e962;
    }
    let _e3607 = phi_10936_;
    let _e3609 = phi_10930_;
    phi_10932_ = _e3609;
    if _e1002 {
        if (_e3266 > 0.98f) {
            phi_10931_ = (_e1117 - _e964);
        } else {
            phi_10931_ = (_e3609 * (_e1117 - _e964));
        }
        let _e3615 = phi_10931_;
        phi_10932_ = _e3615;
    }
    let _e3617 = phi_10932_;
    let _e3618 = f32(_e3617);
    phi_10954_ = _e3607;
    if (_e3618 > 0f) {
        let _e3625 = textureLoad(uGA, vec2<i32>(_e1683.x, _e1683.y), i32(_e1683.z), 0i);
        g0_1 = _e3625;
        let _e3626 = o_2;
        let _e3628 = _e3625.xyz;
        let _e3630 = vec3<f32>(vec3(_e3617));
        let _e3631 = mix(_e3626.xyz, _e3628, _e3630);
        if (_e3618 > 0.6f) {
            let _e3634 = g0_1[3u];
            phi_10933_ = min(_e3634, (_e872 + _e3219));
        } else {
            phi_10933_ = _e872;
        }
        let _e3638 = phi_10933_;
        o_2 = vec4<f32>(_e3631.x, _e3631.y, _e3631.z, _e3638);
        let _e3646 = off;
        off = vec2<f32>((vec2<f16>(_e3646) * (_e1117 - _e3617)));
        phi_10954_ = vec3<f16>(mix(vec3<f32>(_e3607), _e3628, _e3630));
    }
    let _e3652 = phi_10954_;
    phi_10955_ = _e3652;
    if _e1401 {
        let _e3654 = rd_6[1u];
        let _e3657 = (_e1692 * max(abs(_e3654), 0.1f));
        let _e3658 = (1.8f * _e1044);
        let _e3659 = (_e3657 < _e3658);
        phi_9171_ = _e3659;
        if _e3659 {
            phi_9171_ = (_e3657 < (0.7f * _e1010));
        }
        let _e3663 = phi_9171_;
        phi_10956_ = _e3652;
        if _e3663 {
            let _e3668 = mix(smoothstep(0f, _e3658, _e3657), 1f, smoothstep(0.35f, 0.7f, (_e3657 / max(_e1010, 0.00001f))));
            let _e3674 = textureLoad(uGA, vec2<i32>(_e1683.x, _e1683.y), i32(_e1683.z), 0i);
            let _e3675 = _e3674.xyz;
            let _e3676 = o_2;
            let _e3678 = vec3(_e3668);
            let _e3679 = mix(_e3675, _e3676.xyz, _e3678);
            o_2[0u] = _e3679.x;
            o_2[1u] = _e3679.y;
            o_2[2u] = _e3679.z;
            let _e3688 = off;
            off = vec2<f32>((vec2<f16>(_e3688) * f16(_e3668)));
            phi_10956_ = vec3<f16>(mix(_e3675, vec3<f32>(_e3652), _e3678));
        }
        let _e3695 = phi_10956_;
        phi_10955_ = _e3695;
    }
    let _e3697 = phi_10955_;
    let _e3698 = off;
    let _e3701 = o_2;
    let _e3708 = vec2<f16>(_e3698);
    o1_ = vec4<f32>(f32(_e3708.x), f32(_e3708.y), clamp((f32(dot(_e3697, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3701.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e815 {
        param_230 = _e803;
        param_231 = _e867;
        let _e3714 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o_2 = _e3714;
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
