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
    let _e637 = (*l);
    (*l) = clamp(_e637, 0f, 8f);
    let _e639 = (*l);
    let _e642 = (exp2(ceil(_e639)) * 0.00048828125f);
    let _e644 = (*u)[0u];
    let _e647 = (*u)[1u];
    let _e654 = (*l);
    let _e655 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e644), ((2f + clamp(fract(_e647), _e642, (1f - _e642))) * 0.3333333f)), _e654);
    return _e655;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e639 = global.uLcN[0u];
    if (_e639 <= 0f) {
        let _e641 = (*p);
        return (_e641 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e643 = (*j);
    let _e650 = (0.3567f * ((2f * (_e643 - (floor((_e643 / 2f)) * 2f))) - 1f));
    let _e652 = (*p)[0u];
    let _e655 = (*p)[1u];
    let _e658 = (*p)[0u];
    let _e660 = (*p)[1u];
    let _e665 = (*j);
    return ((vec2<f32>(((0.9342f * _e652) - (_e650 * _e655)), ((_e650 * _e658) + (0.9342f * _e660))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e665 - (floor((_e665 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e637 = (*a);
    (*a) = f32(min(f16(_e637), f16(0.95f)));
    let _e644 = global.uShJ[1u];
    let _e646 = (*a);
    let _e648 = (*a);
    let _e654 = (*d);
    return (1f - exp(((((-(_e644) * _e646) / f32((f16(1f) - f16(_e648)))) * _e654) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e638 = global.uChN[0u];
    if (_e638 > 0f) {
        let _e641 = (*c)[2u];
        let _e647 = global.uChN[2u];
        gChN = f32((f16(_e638) * smoothstep(f16(0f), f16(0.9f), ((f16(_e641) - f16(0.272f)) + f16(_e647)))));
        let _e657 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e657)), f16(0.15f), f16(1.6f)));
    }
    let _e666 = (*c)[0u];
    let _e671 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e666) + f16(0.045f)), f16(_e671)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e637 = (*l_1);
    (*l_1) = clamp(_e637, 0f, 8f);
    let _e639 = (*l_1);
    let _e642 = (exp2(ceil(_e639)) * 0.00024414063f);
    let _e644 = (*u_1)[0u];
    let _e646 = (*u_1)[1u];
    let _e652 = (*l_1);
    let _e653 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e644, (clamp(fract(_e646), _e642, (1f - _e642)) * 0.6666667f)), _e652);
    return _e653;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e640 = (*p_1)[0u];
    let _e643 = (*p_1)[1u];
    let _e646 = (*p_1)[0u];
    let _e648 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e640) - (0.1392f * _e643)), ((0.1392f * _e646) + (0.9903f * _e648))) * vec2<f32>(0.00625f, 0.00625f));
    let _e653 = (*lo);
    param_1 = _e653;
    let _e654 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e654) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e638 = (*x);
    let _e639 = floor(_e638);
    i = _e639;
    let _e640 = (*x);
    let _e641 = (_e640 - _e639);
    let _e645 = ((_e641 * _e641) * (vec3<f32>(3f, 3f, 3f) - (_e641 * 2f)));
    f = _e645;
    let _e647 = f[2u];
    let _e650 = i[2u];
    let _e661 = textureSampleLevel(uNz, uNz_s, ((((_e639.xy + (vec2<f32>(37f, 17f) * (_e650 - (floor((_e650 / 256f)) * 256f)))) + _e645.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e662 = vec4<f16>(_e661);
    return vec2<f32>(mix(_e662.xz, _e662.yw, vec2(f16(_e647))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e644 = global.uChD;
    let _e646 = (*pm);
    let _e649 = log2(min((_e644 * 0.45f), (0.3f / _e646)));
    let _e650 = floor(_e649);
    let _e651 = exp2(_e650);
    let _e653 = smoothstep(0.2f, 0.8f, (_e649 - _e650));
    let _e654 = (*P);
    let _e657 = global.uCam[0];
    let _e661 = (*P)[1u];
    let _e662 = (*P);
    let _e665 = global.uFwY;
    let _e671 = global.uTime;
    let _e679 = (*pm);
    let _e681 = log2(((12.8f * _e651) * _e679));
    let _e683 = ((dot(_e654, _e657) * 0.1f) * _e651);
    let _e684 = ((((_e661 - (0.7f * dot(_e662.xz, _e665))) * 0.1f) + ((_e671 - (floor((_e671 / 600f)) * 600f)) * 2.2f)) * _e651);
    let _e686 = global.uChS;
    param_2 = vec3<f32>((_e683 * 0.04f), (_e684 * 0.024f), 40f);
    let _e692 = nz2_u0028_vf3_u003b((&param_2));
    let _e700 = (vec2<f32>(_e683, (_e684 * _e686)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e692) - vec2(f16(0.5f))))));
    param_3 = _e700;
    param_4 = (_e681 - 0.8f);
    let _e701 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e700 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e681 + 0.19999999f);
    let _e705 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e709 = (1f - _e653);
    param_7 = (mix(_e701, _e705, vec4(_e653)) / vec4(sqrt(((_e653 * _e653) + (_e709 * _e709)))));
    let _e715 = chOut_u0028_vf4_u003b((&param_7));
    return _e715;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e637 = (*x_1);
    param_8 = _e637;
    let _e638 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e638).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e638 = (*c_1);
    let _e639 = (*t);
    return mix(_e638, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e639 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10310_: vec3<f32>;

    let _e641 = (*c_2);
    param_9 = _e641;
    let _e642 = (*rd_1);
    param_10 = _e642;
    let _e643 = (*t_1);
    param_11 = _e643;
    let _e644 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e647 = global.uLt2_[3u];
    if (_e647 > 0.5f) {
        let _e649 = (*c_2);
        let _e652 = global.uLt[3u];
        let _e653 = (*t_1);
        phi_10310_ = mix(_e649, _e644, vec3((_e652 * smoothstep(0f, 12f, _e653))));
    } else {
        phi_10310_ = _e644;
    }
    let _e659 = phi_10310_;
    return _e659;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e636 = (*P_1);
    let _e638 = global.uEye;
    let _e639 = (_e636 - _e638);
    let _e642 = global.uCam[0];
    let _e646 = global.uCam[1];
    let _e650 = global.uCam[2];
    return vec3<f32>(dot(_e639, _e642), dot(_e639, _e646), dot(_e639, _e650));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e638 = (*P_2);
    param_12 = _e638;
    let _e639 = sView_u0028_vf3_u003b((&param_12));
    e = _e639;
    let _e641 = e[0u];
    let _e643 = global.uFov;
    let _e648 = global.uRes[1u];
    let _e652 = global.uRes[0u];
    let _e655 = e[1u];
    let _e659 = e[2u];
    let _e662 = e[2u];
    let _e664 = e[2u];
    return vec4<f32>(((((_e641 / _e643) * 2f) * _e648) / _e652), ((_e655 / _e643) * 2f), (((_e659 * 0.025f) - 1f) * _e662), _e664);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e636 = (*p_2);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uTerr, uTerr_s, (_e636 / _e638));
    return _e640.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e637 = (*p_3);
    let _e640 = fract((_e637.xyx * 0.1031f));
    p3_ = (_e640 + vec3(dot(_e640, (_e640.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e647 = p3_[0u];
    let _e649 = p3_[1u];
    let _e652 = p3_[2u];
    return fract(((_e647 + _e649) * _e652));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e641 = (*x_2);
    let _e642 = floor(_e641);
    let _e643 = (*x_2);
    let _e644 = fract(_e643);
    u_2 = (((_e644 * _e644) * _e644) * ((_e644 * ((_e644 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e642;
    let _e658 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e642 + vec2<f32>(1f, 0f));
    let _e660 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e642 + vec2<f32>(0f, 1f));
    let _e662 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e642 + vec2<f32>(1f, 1f));
    let _e664 = hash12_u0028_vf2_u003b((&param_16));
    let _e665 = (_e660 - _e658);
    let _e666 = (_e662 - _e658);
    let _e669 = (((_e658 - _e660) - _e662) + _e664);
    let _e671 = u_2[0u];
    let _e675 = u_2[1u];
    let _e678 = u_2[0u];
    let _e680 = u_2[1u];
    let _e683 = u_2[1u];
    let _e686 = u_2[0u];
    let _e690 = ((((_e644 * 30f) * _e644) * ((_e644 * (_e644 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e665 + (_e669 * _e683)), (_e666 + (_e669 * _e686))));
    return vec3<f32>((((_e658 + (_e665 * _e671)) + (_e666 * _e675)) + ((_e669 * _e678) * _e680)), _e690.x, _e690.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e637 = (*x_3);
    param_17 = _e637;
    let _e638 = noised_u0028_vf2_u003b((&param_17));
    return _e638.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e640 = (*a_1)[0u];
    let _e641 = (*s);
    let _e643 = (*a_1)[0u];
    let _e644 = (*s);
    let _e647 = (*q)[0u];
    let _e650 = (*b)[0u];
    let _e651 = (*s);
    let _e653 = (*b)[0u];
    let _e654 = (*s);
    let _e656 = (*q)[0u];
    let _e660 = (*a_1)[1u];
    let _e661 = (*s);
    let _e663 = (*a_1)[1u];
    let _e664 = (*s);
    let _e667 = (*q)[1u];
    let _e671 = (*b)[1u];
    let _e672 = (*s);
    let _e674 = (*b)[1u];
    let _e675 = (*s);
    let _e677 = (*q)[1u];
    return (((smoothstep((_e640 - _e641), (_e643 + _e644), _e647) * smoothstep((_e650 + _e651), (_e653 - _e654), _e656)) * smoothstep((_e660 - _e661), (_e663 + _e664), _e667)) * smoothstep((_e671 + _e672), (_e674 - _e675), _e677));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10295_: f32;
    var phi_10294_: f32;
    var phi_10293_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10295_ = 0f;
    phi_10294_ = 0.5f;
    phi_10293_ = 0i;
    loop {
        let _e639 = phi_10295_;
        let _e641 = phi_10294_;
        let _e643 = phi_10293_;
        local = _e639;
        if (_e643 < 8i) {
            let _e645 = (*oct);
            if (_e643 >= _e645) {
                break;
            }
            let _e647 = (*p_4);
            param_18 = _e647;
            let _e648 = noise_u0028_vf2_u003b((&param_18));
            let _e651 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e651) * 2.03f);
            local_1 = (_e639 + (_e641 * _e648));
            local_2 = (_e641 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_1;
            phi_10295_ = _e660;
            let _e663 = local_2;
            phi_10294_ = _e663;
            phi_10293_ = (_e643 + 1i);
        }
    }
    let _e657 = local;
    return _e657;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10297_: f32;
    var phi_10298_: f32;
    var phi_10299_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e642 = (*o);
    let _e644 = (_e642.xz - vec2<f32>(-1.9f, 5.1f));
    let _e645 = (*rd_2);
    let _e647 = (*rd_2);
    let _e649 = dot(_e645.xz, _e647.xz);
    let _e650 = (*rd_2);
    let _e652 = dot(_e644, _e650.xz);
    let _e653 = (*rd_2);
    let _e669 = ((-(_e652) - sqrt(max(((_e652 * _e652) - (_e649 * (dot(_e644, _e644) - 0.17639999f))), 0f))) / _e649);
    let _e671 = (*o)[1u];
    let _e673 = (*rd_2)[1u];
    let _e675 = (_e671 + (_e673 * _e669));
    let _e676 = (*sb);
    let _e677 = (0.05f * _e676);
    let _e687 = ((smoothstep((0.42f + _e677), (0.42f - _e677), length((_e644 - ((_e653.xz * _e652) / vec2(_e649))))) * smoothstep((_e676 * -0.05f), _e677, _e675)) * smoothstep((0.98f + _e677), (0.98f - _e677), _e675));
    phi_10297_ = 1000000000f;
    if ((_e669 > 0f) && (_e687 > 0.01f)) {
        let _e691 = (*rd_2);
        let _e709 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e677), (0.3f + _e677), _e675) * smoothstep((0.8f + _e677), (0.8f - _e677), _e675)))) * (0.35f + (0.65f * max(dot(((_e644 + (_e691.xz * _e669)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e709.x, _e709.y, _e709.z, _e687);
        phi_10297_ = _e669;
    }
    let _e715 = phi_10297_;
    let _e716 = (*rd_2);
    let _e717 = (vec3<f32>(1f, 1f, 1f) / _e716);
    let _e718 = (*o);
    let _e720 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e718) * _e717);
    let _e721 = (*o);
    let _e723 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e721) * _e717);
    lo_1 = min(_e720, _e723);
    hi = max(_e720, _e723);
    let _e727 = lo_1[0u];
    let _e729 = lo_1[1u];
    let _e732 = lo_1[2u];
    let _e733 = max(max(_e727, _e729), _e732);
    let _e735 = hi[0u];
    let _e737 = hi[1u];
    let _e740 = hi[2u];
    let _e742 = (*sb);
    let _e744 = (*sb);
    let _e747 = smoothstep((-0.03f * _e742), (0.03f * _e744), (min(min(_e735, _e737), _e740) - _e733));
    phi_10298_ = _e715;
    if (((_e733 > 0f) && (_e747 > 0.01f)) && (_e733 < _e715)) {
        let _e753 = (*o);
        let _e754 = (*rd_2);
        p_5 = (_e753 + (_e754 * _e733));
        let _e758 = p_5[1u];
        let _e759 = step(0.6f, _e758);
        let _e760 = (*sb);
        let _e763 = (*sb);
        let _e766 = p_5[1u];
        let _e771 = lo_1[0u];
        let _e772 = lo_1[1u];
        let _e773 = lo_1[2u];
        let _e777 = p_5[1u];
        let _e783 = p_5[1u];
        let _e791 = r;
        let _e794 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e760)), (0.32f + (0.04f * _e763)), _e766))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e759) * step(_e771, max(_e772, _e773))) * smoothstep(0.05f, 0.09f, (fract((_e777 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e783 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e759 > 0.5f)));
        r = mix(_e791, vec4<f32>(_e794.x, _e794.y, _e794.z, 1f), vec4(_e747));
        let _e802 = r[3u];
        r[3u] = max(_e802, _e747);
        phi_10298_ = _e733;
    }
    let _e805 = phi_10298_;
    let _e806 = (*rd_2)[1u];
    if (_e806 < 0f) {
        let _e808 = (*o);
        let _e810 = (*rd_2);
        let _e812 = (*o)[1u];
        let _e814 = (*rd_2)[1u];
        let _e818 = ((_e808.xz - ((_e810.xz * _e812) / vec2(_e814))) - vec2<f32>(-0.9f, -1.5f));
        let _e820 = (dot(_e818, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e825 = (*sb);
        let _e828 = smoothstep((0.045f + (0.03f * _e825)), 0.03f, length((_e818 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e820, 0f, 1f)))));
        if ((_e828 > 0.01f) && (_e805 > 100000000f)) {
            if (_e820 > 0.93f) {
                phi_10299_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10299_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e820 < 0.05f)));
            }
            let _e837 = phi_10299_;
            r = vec4<f32>(_e837.x, _e837.y, _e837.z, _e828);
        }
    }
    let _e842 = r;
    return _e842;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e642 = (*q_1)[1u];
    let _e643 = (_e642 * 0.71428573f);
    let _e652 = fract((sin((floor(_e643) * 12.9898f)) * 43758.547f));
    let _e654 = (*q_1)[0u];
    let _e658 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e654 * 0.35f) + (17f * _e652)), ((_e658 * 5f) + (9f * _e652)));
    param_20 = 3i;
    let _e663 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e664 = (*q_1)[0u];
    let _e668 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e664 * 0.9f) + (5f * _e652)), (_e668 * 17f));
    param_22 = 3i;
    let _e671 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e679 = gSkyBlur;
    let _e686 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e652)) + (1.1f * (_e663 - 0.5f))) + ((0.35f * (_e671 - 0.5f)) * (1f - (0.7f * _e679)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e686)), 0.7f, (abs((fract(_e643) - 0.5f)) * 1.4f)))));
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
    var phi_10302_: vec3<f32>;
    var phi_10304_: vec3<f32>;
    var phi_10305_: vec3<f32>;
    var phi_10303_: vec3<f32>;
    var phi_10301_: vec3<f32>;

    let _e713 = gSkyO;
    let _e714 = (_e713 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e714;
    let _e715 = gSkyBlur;
    let _e716 = (0.5f * _e715);
    let _e717 = (0.06f + _e716);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e718 = (*rd_3);
    let _e722 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e718)) - _e714) / _e722);
    let _e725 = tp[0u];
    let _e727 = tp[1u];
    let _e730 = tp[2u];
    let _e731 = min(min(_e725, _e727), _e730);
    let _e733 = (*rd_3)[1u];
    if (_e733 < 0f) {
        let _e736 = o_1[1u];
        let _e738 = (*rd_3)[1u];
        let _e739 = (-(_e736) / _e738);
        let _e741 = (*rd_3);
        let _e744 = (_e714.xz + (_e741.xz * _e739));
        dq = _e744;
        let _e745 = (_e739 < _e731);
        phi_1080_ = _e745;
        if _e745 {
            let _e747 = dq[0u];
            phi_1080_ = (_e747 > -4f);
        }
        let _e750 = phi_1080_;
        phi_1087_ = _e750;
        if _e750 {
            let _e752 = dq[0u];
            phi_1087_ = (_e752 < 13f);
        }
        let _e755 = phi_1087_;
        phi_1094_ = _e755;
        if _e755 {
            let _e757 = dq[1u];
            phi_1094_ = (_e757 > -2.5f);
        }
        let _e760 = phi_1094_;
        phi_1101_ = _e760;
        if _e760 {
            let _e762 = dq[1u];
            phi_1101_ = (_e762 < 7.5f);
        }
        let _e765 = phi_1101_;
        if _e765 {
            let _e767 = dq[0u];
            let _e769 = dq[0u];
            let _e773 = dq[1u];
            let _e775 = dq[1u];
            param_23 = _e744;
            param_24 = _e717;
            let _e780 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e714;
            let _e781 = (*rd_3);
            param_26 = _e781;
            param_27 = _e717;
            let _e782 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e782;
            let _e785 = dq[1u];
            let _e792 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e780, vec3(smoothstep(0f, 0.3f, min(min((_e767 + 4f), (13f - _e769)), min((_e773 + 2.5f), (7.5f - _e775)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e785)))), _e782.xyz, vec3(_e792));
        }
    }
    param_28 = _e714;
    let _e795 = (*rd_3);
    param_29 = _e795;
    param_30 = _e717;
    let _e796 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e796;
    let _e798 = dp_1[3u];
    if (_e798 > 0.99f) {
        return _e796.xyz;
    }
    gDeskP = _e796;
    let _e801 = (*rd_3);
    let _e803 = (_e714 + (_e801 * _e731));
    h = _e803;
    let _e805 = h[2u];
    let _e808 = clamp(((_e805 + 12f) * 0.02631579f), 0f, 1f);
    let _e813 = h[0u];
    let _e815 = lo_2[0u];
    let _e818 = hi_1[0u];
    let _e819 = h[0u];
    let _e822 = h[2u];
    let _e824 = lo_2[2u];
    let _e827 = hi_1[2u];
    let _e828 = h[2u];
    let _e834 = hi_1[1u];
    let _e836 = h[1u];
    let _e840 = h[1u];
    let _e842 = lo_2[1u];
    let _e845 = ((smoothstep(0f, 4f, min(min((_e813 - _e815), (_e818 - _e819)), min((_e822 - _e824), (_e827 - _e828)))) * smoothstep(0f, 3f, (_e834 - _e836))) * smoothstep(0f, 3f, (_e840 - _e842)));
    let _e848 = h[1u];
    let _e852 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e808))) * ((0.7f + (0.3f * _e845)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e848))));
    let _e853 = tp[1u];
    let _e854 = tp[0u];
    let _e855 = (_e853 <= _e854);
    phi_1265_ = _e855;
    if _e855 {
        let _e856 = tp[1u];
        let _e857 = tp[2u];
        phi_1265_ = (_e856 <= _e857);
    }
    let _e860 = phi_1265_;
    if _e860 {
        let _e861 = (*rd_3)[1u];
        if (_e861 > 0f) {
            let _e871 = length((_e803.xz - vec2<f32>(2f, 10f)));
            let _e873 = (1.34f - _e716);
            let _e881 = gSkyBlur;
            phi_10302_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e808))) * (0.75f + (0.25f * _e845))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e716 + 1.66f), _e873, _e871))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e716 + 1.81f), 1.6f, _e871) * smoothstep(_e873, 1.6f, _e871)) * (1f - (_e881 * 0.5f)))));
        } else {
            let _e887 = h[0u];
            let _e889 = h[2u];
            param_31 = vec2<f32>((_e887 * 0.3f), (_e889 * 3f));
            param_32 = 3i;
            let _e892 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e894 = gSkyBlur;
            phi_10302_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e892) * (1f - (_e894 * 0.6f))))) * (0.6f + (0.4f * _e845)));
        }
        let _e904 = phi_10302_;
        phi_10301_ = _e904;
    } else {
        let _e905 = tp[2u];
        let _e906 = tp[0u];
        if (_e905 <= _e906) {
            let _e908 = _e803.xy;
            q_2 = _e908;
            let _e910 = (*rd_3)[2u];
            if (_e910 < 0f) {
                param_33 = _e908;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e717;
                let _e912 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e908;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e717;
                let _e913 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e915 = (_e717 * 0.5f);
                let _e916 = (_e915 + 0.37f);
                let _e917 = (0.17000002f - _e915);
                let _e919 = q_2[0u];
                let _e924 = q_2[1u];
                let _e929 = (_e915 + 0.22999999f);
                let _e930 = (0.029999994f - _e915);
                let _e931 = q_2[0u];
                let _e935 = q_2[0u];
                let _e940 = gSkyBlur;
                let _e944 = q_2[0u];
                param_41 = vec2<f32>((_e944 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e947 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e950 = q_2[0u];
                param_43 = vec2<f32>((_e950 * 0.9f), 4f);
                let _e953 = noise_u0028_vf2_u003b((&param_43));
                let _e956 = ((8f + (2.5f * _e947)) - (1.2f * smoothstep(0.55f, 0.8f, _e953)));
                let _e957 = q_2[1u];
                param_44 = (_e908 * 1.3f);
                param_45 = 3i;
                let _e962 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e963 = gSkyBlur;
                let _e970 = (_e717 * 2f);
                let _e974 = q_2[1u];
                param_46 = _e908;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e716 + 0.11f);
                let _e985 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e986 = q_2[0u];
                let _e988 = q_2[1u];
                let _e994 = gSkyBlur;
                phi_10304_ = mix(mix(_e852, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e962, 0.5f, (_e963 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e957))), vec3(smoothstep(((_e956 - 0.3f) - _e970), ((_e956 + 0.3f) + _e970), _e974))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e913), max(max(smoothstep(_e916, _e917, abs((_e919 - 8f))), smoothstep(_e916, _e917, abs((_e924 - 10.5f)))), (max(smoothstep(_e929, _e930, abs((_e931 - 2.75f))), smoothstep(_e929, _e930, abs((_e935 - 13.25f)))) * (1f - (0.5f * _e940))))))), vec3(_e912)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e986 * 6f) + (0.4f * sin((_e988 * 0.7f))))), 0f, (_e994 * 0.6f))))), vec3(_e985));
            } else {
                param_50 = _e908;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e717;
                let _e1002 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e908;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e717;
                let _e1003 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e908;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e717;
                let _e1010 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e908;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e717;
                let _e1011 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1012 = gSkyBlur;
                param_66 = (_e908 * 0.8f);
                param_67 = 3i;
                let _e1019 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10304_ = mix(mix(mix(mix(_e852, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1002)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1002 * (1f - _e1003)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1010 * (1f - (0.4f * _e1012))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1019))), vec3(_e1011));
            }
            let _e1026 = phi_10304_;
            phi_10303_ = _e1026;
        } else {
            let _e1027 = _e803.zy;
            q_3 = _e1027;
            let _e1029 = (*rd_3)[0u];
            if (_e1029 < 0f) {
                param_68 = _e1027;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e717;
                let _e1031 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1033 = q_3[1u];
                let _e1036 = fract(((_e1033 + 8f) * 0.3125f));
                let _e1037 = (_e717 * 0.1f);
                let _e1042 = q_3[0u];
                let _e1044 = q_3[1u];
                let _e1050 = floor(((_e1042 * 2.6f) + (floor(((_e1044 + 8f) * 0.3125f)) * 7.3f)));
                let _e1071 = gSkyBlur;
                let _e1076 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1050 * 12.9898f)) * 43758.5f))))));
                let _e1077 = (_e717 * 0.3f);
                let _e1083 = q_3[0u];
                let _e1087 = gSkyBlur;
                param_72 = _e1027;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e717;
                let _e1094 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10305_ = mix(_e852, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1050 * 0.618f)))) * (0.5f + (0.9f * fract((_e1050 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1050 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1071 * 0.75f))), vec3(((smoothstep((_e1076 + _e1077), (_e1076 - _e1077), _e1036) * step(0.09f, _e1036)) * mix(step(0.12f, fract((_e1083 * 2.6f))), 0.9f, _e1087)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1037), (0.09f - _e1037), _e1036))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1094))), vec3(_e1031));
            } else {
                param_76 = _e1027;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e717;
                let _e1100 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1027;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e717;
                let _e1101 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1027 * 0.9f);
                param_85 = 3i;
                let _e1105 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1110 = (_e717 * 0.2f);
                param_86 = ((_e1027 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1115 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1123 = q_3[1u];
                param_88 = (_e1027 * 3f);
                param_89 = 3i;
                let _e1127 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1130 = gSkyBlur;
                phi_10305_ = mix(mix(mix(_e852, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1100)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1105)), vec3(_e1101)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1127)) * (1f - (_e1130 * 0.6f)))), vec3(((smoothstep((0.5f - _e1110), (0.62f + _e1110), ((_e1115 + 0.25f) - (0.011f * length((_e1027 - vec2<f32>(16f, -1f)))))) * step(_e1123, 10f)) * smoothstep(26f, 10f, length((_e1027 - vec2<f32>(16f, -2f)))))));
            }
            let _e1142 = phi_10305_;
            phi_10303_ = _e1142;
        }
        let _e1144 = phi_10303_;
        phi_10301_ = _e1144;
    }
    let _e1146 = phi_10301_;
    return _e1146;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e637 = (*rd_4);
    param_90 = _e637;
    let _e638 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e639 = gDeskP;
    let _e642 = gDeskP[3u];
    return mix(_e638, _e639.xyz, vec3(_e642));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e638 = (*d_1);
    param_91 = _e638;
    let _e639 = skyColor_u0028_vf3_u003b((&param_91));
    return _e639;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e639 = (*s_1);
    let _e641 = global.uRes;
    let _e645 = (*l_2);
    let _e646 = textureSampleLevel(uPv, uPv_s, (clamp(_e639, vec2<f32>(0f, 0f), (_e641 - vec2<f32>(1f, 1f))) / _e641), _e645);
    c_3 = _e646;
    let _e648 = c_3[3u];
    let _e649 = _e646.xyz;
    let _e652 = (_e648 / (dot(_e649, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e654 = (*a_3);
    return (_e649 * mix(1f, min(_e652, 1f), ((1f - _e654) * smoothstep(0.65f, 0.3f, _e652))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e638 = (*w1_);
    let _e639 = length(_e638);
    let _e640 = (*w2_);
    let _e641 = length(_e640);
    (*l_3) = max(log2((max(min(_e639, _e641), (0.5f * max(_e639, _e641))) * 0.25f)), 0f);
    let _e650 = (*w1_);
    let _e651 = (*w2_);
    return (select(_e651, _e650, vec2((_e639 > _e641))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10317_: vec2<f32>;

    let _e638 = (*r_1);
    if (_e638 < 2i) {
        let _e640 = (*w1_1);
        let _e642 = (*w2_1);
        phi_10317_ = ((_e640 * 0.375f) + (_e642 * 0.125f));
    } else {
        let _e645 = (*w2_1);
        let _e647 = (*w1_1);
        phi_10317_ = ((_e645 * 0.375f) - (_e647 * 0.125f));
    }
    let _e651 = phi_10317_;
    let _e652 = (*r_1);
    let _e654 = (*r_1);
    return (_e651 * select(-1f, 1f, ((_e652 == 0i) || (_e654 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e644 = (*rX);
    let _e647 = global.uCam[0];
    let _e649 = (*rX);
    let _e652 = global.uCam[1];
    let _e654 = (*rX);
    let _e657 = global.uCam[2];
    let _e659 = vec3<f32>(dot(_e644, _e647), dot(_e649, _e652), dot(_e654, _e657));
    a1_ = _e659;
    let _e660 = (*rY);
    let _e662 = (*rY);
    let _e664 = (*rY);
    let _e666 = vec3<f32>(dot(_e660, _e647), dot(_e662, _e652), dot(_e664, _e657));
    a2_ = _e666;
    let _e668 = (*q0_)[2u];
    let _e670 = (1f / max(_e668, 0.001f));
    let _e673 = global.uMirW[0u];
    let _e674 = (*b_1);
    let _e676 = (*sK);
    let _e678 = (((_e673 * _e674) * _e676) * _e670);
    let _e680 = (*q0_);
    let _e683 = a1_[2u];
    (*w1_2) = ((_e659.xy - (_e680.xy * (_e683 * _e670))) * _e678);
    let _e689 = (*q0_);
    let _e692 = a2_[2u];
    (*w2_2) = ((_e666.xy - (_e689.xy * (_e692 * _e670))) * _e678);
    let _e697 = (*w1_2);
    let _e699 = (*w2_2);
    let _e701 = max(length(_e697), length(_e699));
    let _e704 = global.uMirW[1u];
    let _e707 = min(1f, (_e704 / max(_e701, 0.001f)));
    let _e708 = (*w1_2);
    (*w1_2) = (_e708 * _e707);
    let _e710 = (*w2_2);
    (*w2_2) = (_e710 * _e707);
    return (_e701 * _e707);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e637 = (*f0_);
    let _e638 = (*f0_);
    let _e640 = (*c_4);
    return (_e637 + ((1f - _e638) * pow(max((1f - _e640), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e636 = (*P_3);
    let _e639 = global.uSunD;
    let _e642 = (*P_3)[1u];
    let _e646 = global.uSunD[1u];
    let _e652 = global.uCan[3u];
    let _e656 = global.uLt3_;
    let _e659 = (*P_3);
    let _e661 = global.uEye;
    let _e665 = global.uFov;
    let _e669 = global.uRes[1u];
    let _e673 = textureDimensions(uLeaf, 0i);
    let _e681 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e636.xz - ((_e639.xz * _e642) / vec2(_e646))) / vec2(_e652)) + _e656.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e659 - _e661)) * _e665) / _e669) / _e652) * f32(vec2<i32>(_e673).x)) * 0.0625f), 1f)));
    let _e685 = global.uCan[1u];
    let _e688 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e685 - _e688), (_e685 + _e688), _e681.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e636 = (*p_6);
    let _e639 = global.uSunD;
    let _e642 = (*p_6)[1u];
    let _e647 = global.uSunD[1u];
    let _e653 = textureSample(uCookie, uCookie_s, (((_e636.xz + ((_e639.xz * (30f - _e642)) / vec2(_e647))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e653.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10306_: f32;

    let _e638 = (*P_4);
    param_92 = _e638;
    let _e639 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e642 = global.uCan[0u];
    if (_e642 > 0f) {
        let _e644 = (*P_4);
        param_93 = _e644;
        let _e645 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10306_ = mix(_e639, _e645, _e642);
    } else {
        phi_10306_ = _e639;
    }
    let _e648 = phi_10306_;
    return _e648;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e637 = (*u_3);
    let _e638 = (*u_3);
    b_2 = min(_e637, (vec2<f32>(1f, 1f) - _e638));
    let _e642 = b_2[0u];
    let _e644 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e642, _e644));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e636 = (*p_7);
    let _e638 = global.uSunR;
    return ((_e636 - _e638.xy) / _e638.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e639 = (*P_5);
    param_94 = _e639.xz;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e641;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e642 <= 0f) {
        return 1f;
    }
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    h_1 = _e644.xy;
    let _e647 = h_1[1u];
    let _e651 = global.uLt3_[0u];
    let _e655 = global.uLt3_[1u];
    let _e659 = h_1[0u];
    let _e661 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e647) * _e651), (1.2f * _e655)), ((_e659 - _e661) - (0.35f * _e655)))), _e642);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb_2: ptr<function, f32>) -> vec3<f32> {
    let _e638 = (*km);
    let _e639 = (*sb_2);
    let _e640 = (*km);
    let _e643 = (*R);
    let _e646 = (*R);
    let _e649 = (*R);
    let _e651 = ((((vec3<f32>(1f, 1f, 1f) - _e643) * (_e638 / (_e639 + _e640))) * (vec3<f32>(1f, 1f, 1f) - _e646)) / (_e649 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e651) - sqrt(((_e651 * _e651) + (_e651 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10313_: vec2<f32>;
    var phi_10312_: f32;
    var phi_10311_: i32;
    var phi_10316_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e644 = (*p_8);
    let _e647 = global.uSwL[0u];
    let _e649 = (_e644 / vec2(_e647));
    let _e650 = floor(_e649);
    let _e651 = (_e649 - _e650);
    let _e655 = ((_e651 * _e651) * (vec2<f32>(3f, 3f) - (_e651 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10313_ = vec2<f32>(0f, 0f);
    phi_10312_ = 0f;
    phi_10311_ = 0i;
    loop {
        let _e657 = phi_10313_;
        let _e659 = phi_10312_;
        let _e661 = phi_10311_;
        local_3 = _e659;
        local_4 = _e657;
        if (_e661 < 4i) {
            let _e668 = vec2<f32>(f32((_e661 & 1i)), f32((_e661 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e655), _e655, _e668);
            let _e672 = w0_[0u];
            let _e674 = w0_[1u];
            let _e675 = (_e672 * _e674);
            let _e676 = (_e650 + _e668);
            let _e678 = textureLoad(uSw, vec2<i32>(_e676), 0i);
            t_2 = _e678;
            let _e682 = t_2[3u];
            local_5 = (_e659 + (_e675 * _e675));
            if (_e682 < 0.002f) {
                phi_10316_ = _e657;
                continue;
            }
            let _e684 = _e678.yz;
            let _e685 = length(_e684);
            let _e687 = (_e684 / vec2(_e685));
            d_2 = _e687;
            let _e688 = (*vd);
            let _e689 = dot(_e687, _e688);
            let _e690 = t_2[3u];
            let _e691 = (_e675 * _e690);
            let _e693 = t_2[0u];
            let _e694 = (*p_8);
            let _e698 = (_e693 + dot(_e684, (_e694 - (_e676 * _e647))));
            let _e699 = (*A);
            (*A) = (_e699 + _e691);
            let _e701 = (*px);
            let _e709 = (_e691 * (1f - smoothstep(1.2f, 2.6f, ((_e685 * _e701) * sqrt((1f + (_e689 * _e689)))))));
            let _e714 = (_e687 * _e687);
            let _e716 = d_2[0u];
            let _e718 = d_2[1u];
            let _e724 = (*D);
            let _e729 = (*J);
            (*J) = (_e729 - (vec3<f32>(_e714.x, _e714.y, (_e716 * _e718)) * (((_e709 * _e685) * _e724) * sin(_e698))));
            phi_10316_ = (_e657 + ((_e687 * _e709) * cos(_e698)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = phi_10316_;
            phi_10313_ = _e732;
            let _e751 = local_5;
            phi_10312_ = _e751;
            phi_10311_ = (_e661 + 1i);
        }
    }
    let _e736 = global.uSwL[1u];
    let _e738 = local_3;
    let _e742 = (_e736 / sqrt(sqrt(max(_e738, 0.25f))));
    let _e743 = (*J);
    (*J) = (_e743 * _e742);
    let _e746 = local_4;
    return (_e746 * _e742);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e638 = (*p_9);
    param_96 = _e638;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    param_97 = _e639;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e640.zw, vec2(_e642)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e637 = (*t_3);
    let _e639 = (*uv);
    let _e641 = (*t_3)[2u];
    let _e643 = (*t_3)[2u];
    let _e649 = textureSampleLevel(uSkyB, uSkyB_s, ((_e637.xy + clamp((_e639 * _e641), vec2<f32>(0.5f, 0.5f), vec2((_e643 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e649.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e638 = (*d_3)[0u];
    let _e640 = (*d_3)[1u];
    let _e644 = (*d_3)[2u];
    let _e645 = vec3<f32>(_e638, max((_e640 + 0.2f), 0f), _e644);
    q_4 = _e645;
    let _e647 = q_4[0u];
    let _e650 = q_4[1u];
    let _e653 = q_4[2u];
    q_4 = (_e645 / vec3(max(((abs(_e647) + _e650) + abs(_e653)), 0.000001f)));
    let _e659 = q_4[0u];
    let _e660 = q_4[2u];
    let _e662 = q_4[0u];
    let _e663 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e659 + _e660), (_e662 - _e663)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e639 = (*n);
    param_98 = _e639;
    let _e640 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e640;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e641;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10309_: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*n_1);
        param_101 = normalize((_e641 + vec3<f32>(0f, 0.6f, 0f)));
        let _e644 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10309_ = ((_e644 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e648 = (*n_1)[1u];
        phi_10309_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e648)));
    }
    let _e653 = phi_10309_;
    return _e653;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e636 = (*v);
    let _e637 = bitcast<u32>(_e636);
    let _e653 = ((((_e637 >> bitcast<u32>(13u)) & 1023u) | (((((_e637 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e637 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e653 & 255u)) * 0.003921569f), (f32((_e653 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10308_: f32;
    var phi_10307_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e639 = (*P_6);
    param_102 = _e639.xz;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e641;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e642 <= 0f) {
        return 1f;
    }
    let _e644 = textureDimensions(uSunH, 0i);
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    let _e652 = global.uLt3_[0u];
    let _e656 = global.uLt3_[1u];
    phi_10308_ = 0f;
    phi_10307_ = 0i;
    loop {
        let _e660 = phi_10308_;
        let _e662 = phi_10307_;
        local_6 = _e660;
        if (_e662 < 8i) {
            let _e664 = f32(_e662);
            let _e666 = ((_e664 * 2.3999631f) + 0.6f);
            let _e677 = textureSampleLevel(uSunH, uSunH_s, (_e641 + (((vec2<f32>(cos(_e666), sin(_e666)) * sqrt(((_e664 + 0.5f) * 0.125f))) * clamp(((_e648.y * _e652) / _e656), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e644))))), 0f);
            h_2 = _e677.xy;
            let _e680 = h_2[1u];
            let _e686 = h_2[0u];
            let _e688 = (*P_6)[1u];
            local_7 = (_e660 + (1f - smoothstep(0f, max(((2f * _e680) * _e652), (0.6f * _e656)), ((_e686 - _e688) - (0.35f * _e656)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = local_7;
            phi_10308_ = _e702;
            phi_10307_ = (_e662 + 1i);
        }
    }
    let _e697 = local_6;
    return mix(1f, (_e697 * 0.125f), _e642);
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
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_3384_: bool;
    var phi_10320_: f32;
    var phi_10319_: i32;
    var phi_10330_: f32;
    var phi_10322_: f32;
    var phi_10323_: f32;
    var phi_10458_: f32;
    var phi_10331_: f32;
    var phi_10324_: f32;
    var local_8: f32;
    var phi_10335_: f32;
    var phi_10333_: f32;
    var phi_10363_: f32;
    var phi_10339_: f32;
    var phi_10343_: f16;
    var phi_10342_: f16;
    var phi_10341_: f16;
    var phi_10340_: i32;
    var phi_10452_: f16;
    var phi_10445_: f16;
    var phi_10439_: f16;
    var phi_10425_: i32;
    var phi_10427_: f32;
    var phi_10429_: f32;
    var phi_10433_: f32;
    var phi_10535_: f16;
    var phi_10536_: f16;
    var phi_10534_: f16;
    var phi_10532_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10356_: f16;
    var phi_10355_: f16;
    var phi_10354_: f16;
    var phi_10353_: f16;
    var phi_10347_: i32;
    var phi_10405_: f32;
    var phi_10418_: f16;
    var phi_10410_: f16;
    var phi_10490_: f16;
    var phi_10489_: f16;
    var phi_10488_: f16;
    var phi_10487_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10372_: f16;
    var phi_10360_: f16;
    var phi_10368_: f32;
    var phi_10365_: vec3<f32>;
    var phi_10369_: f16;
    var phi_10373_: f32;
    var phi_10397_: vec3<f16>;
    var phi_10395_: f16;
    var phi_10394_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e681 = (*pc);
    let _e684 = vec3<i32>(_e681.x, _e681.y, 0i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    g = _e690;
    let _e693 = global.uWfl[0u];
    let _e694 = (_e693 <= 0f);
    phi_3337_ = _e694;
    if !(_e694) {
        let _e697 = global.uOneSheet;
        phi_3337_ = (_e697 > 0.5f);
    }
    let _e700 = phi_3337_;
    phi_3344_ = _e700;
    if !(_e700) {
        let _e703 = g[3u];
        phi_3344_ = (_e703 <= 0f);
    }
    let _e706 = phi_3344_;
    if _e706 {
        let _e707 = g;
        return _e707;
    }
    let _e709 = global.uSimTexel;
    e_1 = _e709;
    let _e711 = e_1[0u];
    let _e714 = global.uDomain[0u];
    let _e715 = (_e711 * _e714);
    let _e717 = global.uEye;
    let _e718 = (*rd_5);
    let _e720 = g[3u];
    let _e722 = (_e717 + (_e718 * _e720));
    G = _e722;
    let _e725 = global.uDomain;
    let _e726 = (_e722.xz / _e725);
    let _e728 = any((_e726 < vec2<f32>(0f, 0f)));
    phi_3384_ = _e728;
    if !(_e728) {
        phi_3384_ = any((_e726 > vec2<f32>(1f, 1f)));
    }
    let _e733 = phi_3384_;
    if _e733 {
        let _e734 = g;
        return _e734;
    }
    let _e735 = textureSampleLevel(uState, uState_s, _e726, 0f);
    s_2 = _e735;
    let _e736 = G;
    let _e738 = (2f * _e715);
    let _e739 = (*rd_5);
    let _e744 = textureSampleLevel(uState, uState_s, ((_e736.xz + (_e739.xz * _e738)) / _e725), 0f);
    s1_ = _e744;
    let _e746 = s_2[0u];
    let _e751 = s1_[0u];
    let _e759 = global.uWfl[2u];
    if ((max((_e746 * length(_e735.yz)), (_e751 * length(_e744.yz))) * 0.031622775f) < _e759) {
        let _e761 = g;
        return _e761;
    }
    phi_10320_ = 1000f;
    phi_10319_ = 0i;
    phi_10330_ = 0f;
    phi_10322_ = 0f;
    loop {
        let _e763 = phi_10320_;
        let _e765 = phi_10319_;
        let _e767 = phi_10330_;
        let _e769 = phi_10322_;
        local_8 = _e763;
        local_21 = _e767;
        phi_10324_ = -1f;
        if (_e765 < 7i) {
            let _e771 = g[3u];
            let _e776 = (_e771 + (((0.75f * f32(_e765)) - 1.5f) * _e715));
            let _e777 = (*rd_5);
            let _e779 = (_e717 + (_e777 * _e776));
            Q = _e779;
            let _e781 = Q[1u];
            let _e784 = textureSampleLevel(uSimB, uSimB_s, (_e779.xz / _e725), 0f);
            let _e786 = (_e781 - _e784.x);
            local_20 = _e786;
            if (_e786 <= 0f) {
                if (_e765 == 0i) {
                    phi_10323_ = _e776;
                } else {
                    phi_10323_ = (_e776 - (((0.75f * _e715) * _e786) / min((_e786 - _e769), -0.000001f)));
                }
                let _e796 = phi_10323_;
                phi_10324_ = _e796;
                break;
            }
            phi_10458_ = _e763;
            phi_10331_ = _e767;
            if (_e786 < _e763) {
                phi_10458_ = _e786;
                phi_10331_ = _e776;
            }
            let _e799 = phi_10458_;
            let _e801 = phi_10331_;
            local_18 = _e799;
            local_19 = _e801;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1689 = local_18;
            phi_10320_ = _e1689;
            phi_10319_ = (_e765 + 1i);
            let _e1693 = local_19;
            phi_10330_ = _e1693;
            let _e1696 = local_20;
            phi_10322_ = _e1696;
        }
    }
    let _e804 = phi_10324_;
    phi_10335_ = 1f;
    phi_10333_ = _e804;
    if (_e804 < 0f) {
        let _e807 = local_8;
        let _e810 = (1f - smoothstep(0.4f, 1.2f, (_e807 / _e715)));
        if (_e810 <= 0f) {
            let _e812 = g;
            return _e812;
        }
        phi_10335_ = _e810;
        let _e1705 = local_21;
        phi_10333_ = _e1705;
    }
    let _e814 = phi_10335_;
    let _e816 = phi_10333_;
    let _e817 = (*rd_5);
    let _e819 = (_e717 + (_e817 * _e816));
    G = _e819;
    let _e821 = (_e819.xz / _e725);
    let _e822 = textureSampleLevel(uState, uState_s, _e821, 0f);
    s_2 = _e822;
    let _e823 = e_1[0u];
    let _e826 = textureSampleLevel(uSimB, uSimB_s, (_e821 + vec2<f32>(_e823, 0f)), 0f);
    let _e828 = e_1[0u];
    let _e831 = textureSampleLevel(uSimB, uSimB_s, (_e821 - vec2<f32>(_e828, 0f)), 0f);
    let _e835 = e_1[1u];
    let _e838 = textureSampleLevel(uSimB, uSimB_s, (_e821 + vec2<f32>(0f, _e835)), 0f);
    let _e840 = e_1[1u];
    let _e843 = textureSampleLevel(uSimB, uSimB_s, (_e821 - vec2<f32>(0f, _e840)), 0f);
    let _e848 = (vec2<f32>((_e826.x - _e831.x), (_e838.x - _e843.x)) / vec2(_e738));
    gr = _e848;
    let _e849 = length(_e848);
    let _e853 = (1f / sqrt((1f + (_e849 * _e849))));
    if (_e849 < 0.1f) {
        let _e855 = g;
        return _e855;
    }
    let _e856 = s_2[0u];
    let _e861 = global.uWfl[1u];
    if (((_e856 * 0.1f) * _e853) > _e861) {
        let _e868 = textureSampleLevel(uState, uState_s, (_e821 + ((_e848 * (1.5f * _e715)) / (_e725 * _e849))), 0f);
        su = _e868;
        let _e870 = su[0u];
        let _e871 = s_2[0u];
        if (_e870 < _e871) {
            s_2 = _e868;
        }
    }
    let _e873 = s_2[0u];
    let _e874 = s_2;
    let _e877 = (_e873 * length(_e874.yz));
    let _e878 = (_e877 * 0.031622775f);
    if (_e878 < _e759) {
        let _e880 = g;
        return _e880;
    }
    let _e881 = s_2[0u];
    let _e890 = s_2;
    let _e891 = _e890.yz;
    let _e893 = s_2[0u];
    let _e904 = (((_e814 * smoothstep(_e759, (20f * _e759), _e878)) * smoothstep(0.1f, 0.3f, _e849)) * (1f - smoothstep(_e861, (1.5f * _e861), (((_e881 * 0.1f) * _e853) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e891, _e891) / (9.81f * max(_e893, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e849)))))));
    if (_e904 <= 0f) {
        let _e906 = g;
        return _e906;
    }
    let _e907 = s_2;
    let _e908 = _e907.yz;
    let _e916 = (_e904 * smoothstep(0.3f, 0.7f, (-(dot(_e908, _e848)) / max((_e849 * length(_e908)), 0.000001f))));
    if (_e916 <= 0f) {
        let _e918 = g;
        return _e918;
    }
    let _e921 = (_e916 * (1f - smoothstep(0.003f, 0.006f, _e878)));
    if (_e921 < 0.02f) {
        let _e923 = g;
        return _e923;
    }
    let _e925 = ((9.81f * _e849) * _e853);
    let _e937 = (-(_e848) / vec2(_e849));
    dn = _e937;
    let _e941 = textureSampleLevel(uSimB, uSimB_s, (_e821 - ((_e937 * _e738) / _e725)), 0f);
    let _e944 = G[1u];
    let _e947 = s_2;
    let _e948 = _e947.yz;
    let _e957 = G;
    let _e958 = (_e957 * 0.1f);
    X = _e958;
    let _e961 = global.uWfm[0u];
    let _e964 = global.uWfm[1u];
    let _e965 = g[3u];
    let _e967 = global.uFov;
    let _e971 = global.uRes[1u];
    let _e973 = (((_e965 * _e967) / _e971) * 0.1f);
    let _e975 = global.uTime;
    let _e979 = (_e975 - (floor((_e975 / 600f)) * 600f));
    let _e983 = log2(clamp((1.5f * min((_e878 / max(pow(((_e877 * 0.00000009486833f) / _e925), 0.3333f), pow((((_e877 * 0.00040160923f) * _e878) / _e925), 0.3333f))), sqrt((((dot(_e948, _e948) * 0.1f) + (19.62f * max(((_e941.x - _e944) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e984 = floor(_e983);
    let _e985 = (_e983 - _e984);
    let _e987 = dn[1u];
    let _e989 = dn[0u];
    let _e991 = (atan2(_e987, _e989) * 2.5464733f);
    let _e992 = floor(_e991);
    let _e994 = smoothstep(0.2f, 0.8f, (_e991 - _e992));
    let _e996 = gr[0u];
    let _e999 = gr[1u];
    let _e1002 = normalize(vec3<f32>(-(_e996), 1f, -(_e999)));
    let _e1003 = dn[1u];
    let _e1005 = dn[0u];
    let _e1006 = vec3<f32>(-(_e1003), 0f, _e1005);
    let _e1009 = global.uFlD[2u];
    phi_10363_ = 1f;
    phi_10339_ = _e973;
    if (_e1009 > 0f) {
        let _e1011 = (*rd_5);
        let _e1013 = (*rd_5);
        let _e1017 = (dot(_e1011, _e1006) / max(-(dot(_e1013, _e1002)), 0.05f));
        let _e1020 = sqrt((1f + (_e1017 * _e1017)));
        phi_10363_ = min((1.5f / _e1020), 1f);
        phi_10339_ = (_e973 * _e1020);
    }
    let _e1025 = phi_10363_;
    let _e1027 = phi_10339_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1031 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1027) / _e961)));
    let _e1034 = (1f - smoothstep(0.25f, 0.8f, (_e1027 / _e961)));
    let _e1038 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1027) / _e961)));
    let _e1039 = f16(0f);
    phi_10343_ = _e1039;
    phi_10342_ = _e1039;
    phi_10341_ = _e1039;
    phi_10340_ = 0i;
    loop {
        let _e1041 = phi_10343_;
        let _e1043 = phi_10342_;
        let _e1045 = phi_10341_;
        let _e1047 = phi_10340_;
        local_9 = _e1045;
        local_10 = _e1043;
        local_11 = _e1041;
        if (_e1047 < 2i) {
            let _e1049 = f32(_e1047);
            let _e1051 = (0.3927f * (_e992 + _e1049));
            let _e1054 = vec2<f32>(cos(_e1051), sin(_e1051));
            d_4 = _e1054;
            let _e1055 = _e958.xz;
            let _e1057 = d_4[1u];
            let _e1060 = d_4[0u];
            let _e1065 = X[1u];
            phi_10452_ = _e1045;
            phi_10445_ = _e1041;
            phi_10439_ = _e1043;
            phi_10425_ = 0i;
            loop {
                let _e1068 = phi_10452_;
                let _e1070 = phi_10445_;
                let _e1072 = phi_10439_;
                let _e1074 = phi_10425_;
                local_22 = _e1070;
                local_23 = _e1072;
                local_24 = _e1068;
                if (_e1074 < 2i) {
                    if (_e1047 == 0i) {
                        phi_10427_ = (1f - _e994);
                    } else {
                        phi_10427_ = _e994;
                    }
                    let _e1079 = phi_10427_;
                    if (_e1074 == 0i) {
                        phi_10429_ = (1f - _e985);
                    } else {
                        phi_10429_ = _e985;
                    }
                    let _e1083 = phi_10429_;
                    let _e1084 = (_e1079 * _e1083);
                    if (_e1084 < 0.02f) {
                        phi_10536_ = _e1068;
                        phi_10534_ = _e1070;
                        phi_10532_ = _e1072;
                        continue;
                    }
                    let _e1086 = f32(_e1074);
                    let _e1088 = exp2((_e984 + _e1086));
                    let _e1093 = ((_e1049 * 3.7f) + (_e1086 * 7.3f));
                    let _e1094 = (_e1093 + 17f);
                    let _e1095 = (dot(_e1055, vec2<f32>(-(_e1057), _e1060)) / _e961);
                    let _e1098 = global.uWfm[3u];
                    if (_e1098 > 0f) {
                        let _e1102 = global.uWft[1u];
                        phi_10433_ = max(_e964, ((_e1102 * 0.67f) * _e1088));
                    } else {
                        phi_10433_ = _e964;
                    }
                    let _e1107 = phi_10433_;
                    let _e1108 = (((dot(_e1055, _e1054) - _e1065) - (_e1088 * (_e979 * 0.31622776f))) / _e1107);
                    let _e1109 = vec2<f32>(_e1095, _e1108);
                    let _e1110 = (_e1109 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1095, _e1108, _e1094);
                    let _e1112 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1112;
                    ha = _e1112;
                    hl = _e1112;
                    let _e1113 = (_e1093 + 48f);
                    param_105 = vec3<f32>(_e1110.x, _e1110.y, _e1113);
                    let _e1117 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1117;
                    ga = _e1117;
                    gl = _e1117;
                    if (_e1034 > 0f) {
                        let _e1119 = (_e1109 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1119.x, _e1119.y, _e1094);
                        let _e1123 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1123;
                        let _e1124 = (_e1109 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1124.x, _e1124.y, _e1094);
                        let _e1128 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1128;
                    }
                    if (_e1038 > 0f) {
                        let _e1130 = (_e1110 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1130.x, _e1130.y, _e1113);
                        let _e1134 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1134;
                        let _e1135 = (_e1110 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1135.x, _e1135.y, _e1113);
                        let _e1139 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1139;
                    }
                    let _e1141 = g0_[0u];
                    let _e1144 = ha[0u];
                    let _e1146 = h0_[0u];
                    let _e1153 = ga[0u];
                    let _e1154 = g0_[0u];
                    let _e1156 = f32((f16(0.8f) * f16(_e1038)));
                    let _e1160 = hl[0u];
                    let _e1161 = h0_[0u];
                    let _e1165 = gl[0u];
                    let _e1166 = g0_[0u];
                    let _e1172 = H;
                    H = (_e1172 + (vec3<f32>((_e1141 - 0.5f), ((_e1034 * (_e1144 - _e1146)) + (_e1156 * (_e1153 - _e1154))), ((_e1034 * (_e1160 - _e1161)) + (_e1156 * (_e1165 - _e1166)))) * _e1084));
                    let _e1175 = h0_[1u];
                    phi_10535_ = _e1070;
                    if (_e1031 > 0f) {
                        let _e1181 = (_e1109 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1181.x, _e1181.y, (_e1093 + 70f));
                        let _e1186 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10535_ = f16((f32(_e1070) + (_e1084 * f32((vec2<f16>(_e1186).x - f16(0.5f))))));
                    }
                    let _e1197 = phi_10535_;
                    phi_10536_ = f16((f32(_e1068) + (_e1084 * _e1084)));
                    phi_10534_ = _e1197;
                    phi_10532_ = f16((f32(_e1072) + (_e1084 * (_e1175 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1204 = phi_10536_;
                    let _e1206 = phi_10534_;
                    let _e1208 = phi_10532_;
                    phi_10452_ = _e1204;
                    phi_10445_ = _e1206;
                    phi_10439_ = _e1208;
                    phi_10425_ = (_e1074 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1710 = local_22;
            phi_10343_ = _e1710;
            let _e1713 = local_23;
            phi_10342_ = _e1713;
            let _e1716 = local_24;
            phi_10341_ = _e1716;
            phi_10340_ = (_e1047 + 1i);
        }
    }
    let _e1213 = local_9;
    let _e1216 = f16(1f);
    let _e1218 = f32((_e1216 / sqrt(max(_e1213, f16(0.05f)))));
    let _e1219 = H;
    H = (_e1219 * _e1218);
    let _e1222 = local_10;
    let _e1226 = local_11;
    let _e1230 = H[0u];
    let _e1237 = (_e921 * smoothstep(-0.12f, 0.12f, ((_e1230 - 0.12f) + (0.5f * clamp((_e877 * 1054.0925f), 0f, 1f)))));
    if (_e1237 < 0.02f) {
        let _e1239 = g;
        return _e1239;
    }
    let _e1240 = dn[0u];
    let _e1242 = dn[1u];
    let _e1245 = (*rd_5);
    let _e1246 = -(_e1245);
    let _e1249 = global.uWfm[3u];
    let _e1252 = global.uWft[0u];
    let _e1256 = (_e1249 * (1f - smoothstep(0.2f, 0.5f, (_e1027 / _e1252))));
    let _e1259 = global.uWtq[0u];
    let _e1263 = global.uWtq[1u];
    let _e1266 = smoothstep(log2(_e1259), log2(_e1263), log2(_e878));
    let _e1268 = f16((f32(_e1226) * _e1218));
    let _e1269 = f16((f32(_e1222) * _e1218));
    phi_10372_ = _e1039;
    phi_10360_ = _e1039;
    if (_e1256 > 0f) {
        phi_10356_ = _e1039;
        phi_10355_ = _e1039;
        phi_10354_ = _e1039;
        phi_10353_ = _e1039;
        phi_10347_ = 0i;
        loop {
            let _e1271 = phi_10356_;
            let _e1273 = phi_10355_;
            let _e1275 = phi_10354_;
            let _e1277 = phi_10353_;
            let _e1279 = phi_10347_;
            local_12 = _e1277;
            local_13 = _e1275;
            local_14 = _e1277;
            local_15 = _e1275;
            local_16 = _e1273;
            local_17 = _e1271;
            if (_e1279 < 2i) {
                if (_e1279 == 0i) {
                    phi_10405_ = (1f - _e994);
                } else {
                    phi_10405_ = _e994;
                }
                let _e1284 = phi_10405_;
                if (_e1284 < 0.02f) {
                    phi_10490_ = _e1271;
                    phi_10489_ = _e1273;
                    phi_10488_ = _e1275;
                    phi_10487_ = _e1277;
                    continue;
                }
                let _e1286 = f32(_e1279);
                let _e1288 = (0.3927f * (_e992 + _e1286));
                let _e1291 = vec2<f32>(cos(_e1288), sin(_e1288));
                d_5 = _e1291;
                let _e1292 = _e958.xz;
                let _e1294 = d_5[1u];
                let _e1297 = d_5[0u];
                let _e1303 = X[1u];
                let _e1309 = vec2<f32>((dot(_e1292, vec2<f32>(-(_e1294), _e1297)) / _e1252), (((dot(_e1292, _e1291) - _e1303) - (_e979 * 0.009486833f)) / (21f * _e1252)));
                p_10 = _e1309;
                let _e1310 = (_e1286 * 3.7f);
                let _e1311 = (_e1310 + 71f);
                let _e1312 = (_e1309 * vec2<f32>(0.25f, 0.5f));
                let _e1313 = (_e1310 + 82f);
                param_111 = vec3<f32>(_e1312.x, _e1312.y, _e1313);
                let _e1317 = nz2_u0028_vf3_u003b((&param_111));
                phi_10418_ = vec2<f16>(_e1317).x;
                if (_e1266 > 0f) {
                    let _e1321 = p_10;
                    let _e1323 = ((_e1321 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1323.x, _e1323.y, _e1313);
                    let _e1327 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10418_ = vec2<f16>(_e1327).x;
                }
                let _e1331 = phi_10418_;
                let _e1335 = p_10[0u];
                p_10[0u] = (_e1335 + f32((f16(2f) * vec2<f16>(_e1317).x)));
                let _e1338 = p_10;
                param_113 = vec3<f32>(_e1338.x, _e1338.y, _e1311);
                let _e1342 = nz2_u0028_vf3_u003b((&param_113));
                phi_10410_ = vec2<f16>(_e1342).x;
                if (_e1266 < 1f) {
                    let _e1346 = p_10;
                    let _e1347 = (_e1346 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1347.x, _e1347.y, _e1311);
                    let _e1351 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10410_ = vec2<f16>(_e1351).x;
                }
                let _e1355 = phi_10410_;
                let _e1356 = f16(0.5f);
                let _e1358 = f16(_e1284);
                phi_10490_ = (_e1271 + (_e1358 * (_e1331 - vec2<f16>(_e1317).x)));
                phi_10489_ = (_e1273 + (_e1358 * (_e1355 - vec2<f16>(_e1342).x)));
                phi_10488_ = (_e1275 + (_e1358 * (vec2<f16>(_e1317).x - _e1356)));
                phi_10487_ = (_e1277 + (_e1358 * (vec2<f16>(_e1342).x - _e1356)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1371 = phi_10490_;
                let _e1373 = phi_10489_;
                let _e1375 = phi_10488_;
                let _e1377 = phi_10487_;
                phi_10356_ = _e1371;
                phi_10355_ = _e1373;
                phi_10354_ = _e1375;
                phi_10353_ = _e1377;
                phi_10347_ = (_e1279 + 1i);
            }
        }
        let _e1379 = g[3u];
        let _e1384 = (((-0.25f * (_e816 - _e1379)) * dot(_e1246, _e1002)) / _e715);
        let _e1388 = f16(2f);
        let _e1390 = local_12;
        let _e1396 = local_13;
        let _e1407 = local_14;
        let _e1411 = f16(3f);
        let _e1413 = local_15;
        let _e1418 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e878)) + _e1384) + f32((f16(0.6f) * _e1407))) + f32((_e1411 * _e1413))) * 0.71428573f), 0f, 1f);
        let _e1419 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e878)) + _e1384) + f32((_e1388 * _e1390))) + f32((f16(2.5f) * _e1396))) * 1.4285715f), 0f, 1f));
        let _e1426 = global.uWtq[2u];
        let _e1429 = f16(_e1418);
        let _e1439 = local_16;
        let _e1446 = global.uWtq[3u];
        let _e1449 = local_17;
        let _e1460 = (1.5f * _e715);
        let _e1463 = (_e821 + ((_e937 * _e1460) / _e725));
        let _e1464 = G[1u];
        let _e1465 = textureSampleLevel(uSimB, uSimB_s, _e1463, 0f);
        let _e1468 = textureSampleLevel(uState, uState_s, _e1463, 0f);
        let _e1473 = smoothstep(0f, 0.4f, (((_e1464 - _e1465.x) - _e1468.x) / (_e1460 * _e849)));
        phi_10372_ = f16(((_e1256 * mix(f32(((_e1419 * _e1419) * (_e1411 - (_e1388 * _e1419)))), (((_e1426 * _e1418) * _e1418) * f32((_e1411 - (_e1388 * _e1429)))), _e1266)) * _e1473));
        phi_10360_ = f16(((_e1256 * mix(f32((((f16(15f) * _e1439) * _e1419) * (_e1216 - _e1419))), (((_e1446 * f32((f16(4f) * _e1449))) * _e1418) * f32((_e1216 - _e1429))), _e1266)) * _e1473));
    }
    let _e1479 = phi_10372_;
    let _e1481 = phi_10360_;
    let _e1483 = H[1u];
    let _e1486 = global.uWfm[2u];
    let _e1493 = H[2u];
    let _e1498 = normalize((_e1002 - (((_e1006 * ((_e1483 * _e1486) + f32(_e1481))) * _e1025) + ((normalize(vec3<f32>(_e1240, -(_e849), _e1242)) * _e1493) * _e1486))));
    let _e1499 = dot(_e1498, _e1246);
    phi_10368_ = _e1499;
    phi_10365_ = _e1498;
    if (_e1499 < 0.3f) {
        phi_10368_ = 0.3f;
        phi_10365_ = normalize((_e1498 + (_e1246 * (0.3f - _e1499))));
    }
    let _e1506 = phi_10368_;
    let _e1508 = phi_10365_;
    let _e1511 = global.uLt2_[3u];
    let _e1512 = (_e1511 > 0.5f);
    phi_10369_ = _e1216;
    if _e1512 {
        let _e1513 = G;
        param_115 = _e1513.xz;
        let _e1515 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1517 = mix(0.2f, 1f, _e1515.x);
        param_116 = _e1508;
        let _e1518 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1518 * _e1517);
        phi_10369_ = f16(_e1517);
    }
    let _e1522 = phi_10369_;
    gSkyR = 0.02f;
    let _e1523 = (*rd_5);
    rr = reflect(_e1523, _e1508);
    param_117 = _e1506;
    param_118 = 0.02f;
    let _e1525 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1526 = gAmb;
    let _e1528 = global.uAmbT;
    let _e1532 = global.uLt[1u];
    let _e1535 = f16(0.25f);
    let _e1539 = global.uWft[3u];
    let _e1542 = f32(_e1522);
    let _e1545 = rr[0u];
    let _e1547 = rr[1u];
    let _e1550 = rr[2u];
    param_119 = vec3<f32>(_e1545, abs(_e1547), _e1550);
    let _e1552 = gSkyR;
    param_120 = _e1552;
    let _e1553 = sSky_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
    let _e1555 = rr[1u];
    let _e1559 = mix(vec3<f32>((vec3<f16>(((_e1526 * _e1528) * _e1532)) * _e1535)), (_e1553 * mix(_e1542, 1f, (_e1539 * f32(_e1479)))), vec3(smoothstep(0f, 0.4f, _e1555)));
    let _e1561 = global.uSunD;
    let _e1563 = normalize((_e1246 + _e1561));
    let _e1565 = max(dot(_e1508, _e1563), 0f);
    let _e1568 = (((_e1565 * _e1565) * -0.9996f) + 1f);
    param_121 = max(dot(_e1246, _e1563), 0f);
    param_122 = 0.02f;
    let _e1573 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    let _e1580 = min(((((0.0001f / (_e1568 * _e1568)) * _e1573) * max(dot(_e1508, _e1561), 0f)) / max(_e1506, 0.2f)), 4f);
    phi_10397_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1580 > 0.0003f) {
        let _e1584 = global.uSunT;
        let _e1588 = global.uLt[0u];
        let _e1590 = gSun;
        if _e1512 {
            let _e1592 = G;
            param_123 = _e1592;
            let _e1593 = sSun_u0028_vf3_u003b((&param_123));
            phi_10373_ = _e1593;
        } else {
            phi_10373_ = 1f;
        }
        let _e1595 = phi_10373_;
        let _e1597 = G;
        let _e1600 = global.uCine[2u];
        let _e1603 = global.uCine[3u];
        param_124 = (_e1597 + vec3<f32>(_e1600, 0f, _e1603));
        let _e1606 = sShade_u0028_vf3_u003b((&param_124));
        phi_10397_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1584) * _e1588) * _e1590) * _e1595) * _e1606));
    }
    let _e1610 = phi_10397_;
    let _e1614 = f16(_e1031);
    let _e1621 = (_e1479 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1269) + ((f16(1.2f) * _e1614) * _e1268))));
    let _e1622 = f32(_e1621);
    let _e1623 = g;
    let _e1636 = f16(_e1525);
    phi_10395_ = _e1636;
    phi_10394_ = vec3<f16>(_e1559);
    if (_e1622 > 0f) {
        let _e1640 = global.uWft[2u];
        let _e1647 = rr[0u];
        let _e1648 = rr[1u];
        let _e1651 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1647, max(abs(_e1648), 0.5f), _e1651));
        let _e1654 = gSkyR;
        param_126 = _e1654;
        let _e1655 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10395_ = f16((_e1525 + ((_e1640 * _e1622) * f32((_e1216 - _e1636)))));
        phi_10394_ = vec3<f16>(mix(_e1559, (_e1655 * mix(_e1542, 1f, _e1539)), vec3<f32>(vec3(_e1621))));
    }
    let _e1663 = phi_10395_;
    let _e1665 = phi_10394_;
    let _e1666 = g;
    let _e1676 = mix(_e1666.xyz, vec3<f32>((mix(vec3<f16>(((_e1623.xyz * 0.85f) * f32((_e1216 + ((_e1535 * _e1479) * ((f16(2f) * _e1269) + (_e1614 * _e1268))))))), _e1665, vec3(_e1663)) + (_e1610 * f16(_e1580)))), vec3(_e1237));
    g[0u] = _e1676.x;
    g[1u] = _e1676.y;
    g[2u] = _e1676.z;
    let _e1683 = g;
    return _e1683;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e637 = global.uCam;
    let _e638 = (*fc);
    let _e640 = global.uRes;
    let _e645 = global.uRes[1u];
    let _e649 = global.uFov;
    let _e650 = (((_e638 - (_e640 * 0.5f)) / vec2(_e645)) * _e649);
    return normalize((_e637 * vec3<f32>(_e650.x, _e650.y, 1f)));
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
    var phi_5067_: bool;
    var phi_9824_: f16;
    var phi_10181_: f16;
    var phi_9040_: f16;
    var phi_9037_: f32;
    var phi_9047_: f32;
    var phi_5187_: bool;
    var phi_9136_: f16;
    var phi_10063_: f16;
    var phi_9051_: f16;
    var phi_9696_: f16;
    var phi_9629_: f16;
    var phi_5765_: bool;
    var phi_9068_: f32;
    var phi_5957_: bool;
    var phi_5966_: bool;
    var phi_5973_: bool;
    var phi_9062_: f32;
    var phi_9063_: f16;
    var phi_9073_: f32;
    var phi_9565_: vec3<f16>;
    var phi_9104_: vec3<f16>;
    var phi_9094_: vec3<f16>;
    var phi_9091_: vec3<f16>;
    var phi_9086_: f16;
    var phi_9085_: i32;
    var phi_10254_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9088_: f16;
    var phi_9099_: vec3<f16>;
    var phi_9100_: vec3<f16>;
    var phi_9115_: vec3<f16>;
    var phi_9495_: vec3<f16>;
    var phi_9411_: vec3<f16>;
    var phi_9454_: f32;
    var phi_9181_: vec3<f32>;
    var phi_9171_: vec3<f32>;
    var phi_9151_: f32;
    var phi_9147_: f32;
    var phi_9146_: i32;
    var phi_7245_: bool;
    var phi_7280_: bool;
    var phi_9231_: f32;
    var phi_9159_: f32;
    var phi_9157_: vec2<f32>;
    var phi_9156_: i32;
    var phi_10268_: f32;
    var phi_10264_: f32;
    var phi_10263_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7431_: bool;
    var phi_9246_: f32;
    var phi_9244_: f32;
    var phi_9202_: vec2<f32>;
    var phi_9243_: f32;
    var phi_9201_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9221_: vec2<f32>;
    var phi_9215_: vec2<f32>;
    var phi_9185_: f32;
    var phi_9196_: vec3<f32>;
    var phi_9192_: f32;
    var phi_9186_: i32;
    var phi_9195_: vec3<f32>;
    var phi_9191_: f32;
    var phi_9187_: f32;
    var phi_9188_: f32;
    var phi_9224_: vec3<f32>;
    var phi_9269_: vec3<f32>;
    var phi_9265_: vec3<f32>;
    var phi_9233_: f32;
    var phi_9271_: f32;
    var phi_9270_: vec3<f16>;
    var phi_9274_: vec3<f16>;
    var phi_9353_: vec3<f16>;
    var phi_9278_: vec3<f32>;
    var phi_9276_: f16;
    var phi_9275_: i32;
    var phi_10270_: vec3<f32>;
    var phi_10269_: f16;
    var local_32: f16;
    var phi_9283_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7880_: bool;
    var phi_7888_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9325_: f32;
    var phi_9314_: vec2<f32>;
    var phi_9335_: f32;
    var phi_9330_: vec3<f32>;
    var phi_9315_: i32;
    var phi_9320_: vec2<f32>;
    var phi_9321_: vec2<f32>;
    var phi_9326_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9362_: vec3<f32>;
    var phi_9361_: vec3<f32>;
    var local_40: f16;
    var phi_9374_: vec3<f16>;
    var phi_9448_: vec3<f16>;
    var phi_9447_: vec3<f16>;
    var phi_9531_: f32;
    var phi_9551_: vec3<f16>;
    var phi_9784_: vec3<f16>;
    var phi_9782_: f32;
    var phi_10132_: vec3<f16>;
    var phi_9865_: f32;
    var phi_8347_: bool;
    var phi_9946_: f16;
    var phi_10110_: f16;
    var phi_10028_: f32;
    var phi_10117_: f16;
    var phi_9947_: vec2<f16>;
    var phi_9949_: f16;
    var phi_9948_: i32;
    var phi_10022_: vec2<f32>;
    var phi_10024_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_10118_: f16;
    var phi_10114_: vec3<f16>;
    var phi_10116_: f16;
    var phi_10112_: vec3<f16>;
    var phi_10115_: f16;
    var phi_10111_: vec3<f16>;
    var phi_10250_: vec3<f16>;
    var phi_10244_: f16;
    var phi_10245_: f16;
    var phi_10246_: f16;
    var phi_10247_: f32;
    var phi_10253_: vec3<f16>;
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
    let _e794 = gl_FragCoord_1;
    let _e795 = _e794.xy;
    let _e796 = vec2<i32>(_e795);
    let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m0_ = _e805;
    let _e807 = m0_[0u];
    let _e808 = (_e807 == 0f);
    if _e808 {
        let _e810 = (_e796 - (_e796 & vec2<i32>(1i, 1i)));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e821 = (_e810 + vec2<i32>(1i, 0i));
        let _e824 = vec3<i32>(_e821.x, _e821.y, 1i);
        let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
        let _e833 = (_e810 + vec2<i32>(0i, 1i));
        let _e836 = vec3<i32>(_e833.x, _e833.y, 1i);
        let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
        let _e845 = (_e810 + vec2<i32>(1i, 1i));
        let _e848 = vec3<i32>(_e845.x, _e845.y, 1i);
        let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
        if ((((_e819.x + _e830.x) + _e842.x) + _e854.x) == 0f) {
            param_127 = _e795;
            let _e858 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e796;
            param_129 = _e858;
            let _e859 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e859;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e795;
    let _e860 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e860;
    let _e862 = m0_[0u];
    let _e864 = m0_[1u];
    let _e865 = (_e862 + _e864);
    let _e867 = global.uEye;
    let _e869 = (_e867 + (_e860 * _e865));
    P_7 = _e869;
    vGr = _e805.zw;
    let _e871 = vGr;
    let _e872 = length(_e871);
    let _e873 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e877 = vec3<i32>(_e796.x, _e796.y, 2i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    m1_ = _e883;
    let _e884 = vec3<i32>(_e796.x, _e796.y, 3i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    m2_ = _e890;
    let _e891 = vec3<i32>(_e796.x, _e796.y, 4i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    m3_ = _e897;
    let _e899 = m1_[0u];
    let _e900 = _e883.xy;
    let _e906 = m1_[1u];
    vN = vec3<f32>(_e899, sqrt(max((1f - dot(_e900, _e900)), 0f)), _e906);
    let _e909 = m2_[0u];
    vRd = vec3<f32>(_e883.z, _e883.w, _e909);
    let _e914 = m2_[1u];
    vG = _e914;
    let _e916 = m2_[3u];
    param_131 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_131));
    a_4 = _e917;
    let _e919 = a_4[0u];
    vW = (0.5f + (0.5f * _e919));
    let _e923 = a_4[1u];
    vJ = _e923;
    let _e925 = m3_[0u];
    param_132 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_132));
    a_4 = _e926;
    let _e927 = a_4[0u];
    vK = _e927;
    let _e928 = a_4[1u];
    let _e930 = global.uLipD;
    let _e931 = (_e930 > 0f);
    phi_5067_ = _e931;
    if _e931 {
        let _e933 = global.uOneSheet;
        phi_5067_ = (_e933 < 0.5f);
    }
    let _e936 = phi_5067_;
    phi_9824_ = f16(-1f);
    if _e936 {
        let _e938 = a_4[0u];
        phi_9824_ = f16(_e938);
    }
    let _e941 = phi_9824_;
    let _e943 = m3_[1u];
    param_133 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_133));
    a_4 = _e944;
    let _e946 = global.uOneSheet;
    let _e947 = (_e946 > 0.5f);
    if _e947 {
        let _e948 = a_4[0u];
        phi_10181_ = f16(_e948);
        phi_9040_ = f16(0f);
    } else {
        let _e951 = a_4[0u];
        phi_10181_ = f16(0f);
        phi_9040_ = f16(_e951);
    }
    let _e955 = phi_10181_;
    let _e957 = phi_9040_;
    let _e959 = m3_[2u];
    param_134 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_134));
    let _e962 = m3_[3u];
    param_135 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_135));
    a_4 = _e963;
    let _e965 = m2_[2u];
    let _e966 = a_4[1u];
    dU = vec2<f32>(_e965, _e966);
    let _e968 = _e869.xz;
    let _e970 = global.uDomain;
    let _e971 = (_e968 / _e970);
    let _e973 = textureSample(uState, uState_s, _e971);
    st = _e973;
    let _e975 = st[0u];
    let _e977 = f16(0f);
    let _e979 = f32(max(f16(_e975), _e977));
    let _e981 = dU[1u];
    phi_9037_ = _e979;
    if (_e981 > 0f) {
        let _e984 = dU[0u];
        let _e986 = dU[1u];
        phi_9037_ = mix(_e979, min(_e979, _e984), _e986);
    }
    let _e989 = phi_9037_;
    let _e992 = length(vec4<f16>(_e973).yz);
    let _e994 = f32(_e957);
    let _e995 = (_e994 > 0f);
    phi_9047_ = _e989;
    if _e995 {
        phi_9047_ = (_e989 * mix(1f, (1f / sqrt((1f + (_e872 * _e872)))), _e994));
    }
    let _e1003 = phi_9047_;
    phi_5187_ = _e995;
    if _e995 {
        let _e1006 = global.uFlD[0u];
        phi_5187_ = (_e1006 > 0f);
    }
    let _e1009 = phi_5187_;
    phi_9136_ = _e957;
    if _e1009 {
        let _e1012 = global.uFlD[0u];
        let _e1015 = global.uFlD[1u];
        phi_9136_ = f16((_e994 * (1f - smoothstep(_e1012, _e1015, ((_e989 * 0.1f) / sqrt((1f + (_e872 * _e872))))))));
    }
    let _e1026 = phi_9136_;
    let _e1032 = global.uFov;
    let _e1036 = global.uRes[1u];
    let _e1037 = ((_e865 * _e1032) / _e1036);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1038 = vec3<i32>(_e796.x, _e796.y, 5i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    q0_1 = _e1044;
    let _e1045 = vec3<i32>(_e796.x, _e796.y, 6i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    let _e1052 = vec3<i32>(_e796.x, _e796.y, 7i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    q2_ = _e1058;
    let _e1059 = vec3<i32>(_e796.x, _e796.y, 8i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    q3_ = _e1065;
    fN = _e1051.zw;
    let _e1068 = q2_[0u];
    let _e1070 = q2_[1u];
    let _e1072 = q2_[2u];
    let _e1074 = q2_[3u];
    let _e1076 = q3_[0u];
    let _e1078 = q3_[1u];
    let _e1080 = q3_[2u];
    let _e1082 = q0_1[0u];
    param_136 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1083;
    let _e1085 = a_5[0u];
    let _e1087 = a_5[1u];
    aT[2u] = _e1087;
    let _e1090 = q0_1[1u];
    param_137 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1091;
    let _e1092 = a_5[0u];
    let _e1093 = a_5[1u];
    let _e1095 = q0_1[2u];
    param_138 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1096;
    let _e1097 = a_5[0u];
    let _e1098 = a_5[1u];
    let _e1100 = q0_1[3u];
    param_139 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1101;
    let _e1102 = a_5[0u];
    let _e1103 = a_5[1u];
    let _e1105 = q3_[3u];
    param_140 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1106;
    let _e1107 = a_5[0u];
    let _e1108 = a_5[1u];
    let _e1110 = f16(1f);
    phi_10063_ = _e1110;
    phi_9051_ = f16(_e1078);
    if _e947 {
        let _e1112 = q3_[1u];
        param_141 = _e1112;
        let _e1113 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1113;
        let _e1114 = a_5[0u];
        let _e1115 = a_5[1u];
        phi_10063_ = f16((2.5f * _e1115));
        phi_9051_ = f16(_e1114);
    }
    let _e1120 = phi_10063_;
    let _e1122 = phi_9051_;
    let _e1124 = global.uDbgW;
    let _e1125 = (_e1124 > 0.5f);
    phi_9696_ = _e977;
    phi_9629_ = _e977;
    if _e1125 {
        phi_9696_ = f16(_e1070);
        phi_9629_ = f16(_e1068);
    }
    let _e1129 = phi_9696_;
    let _e1131 = phi_9629_;
    let _e1132 = vec3<i32>(_e796.x, _e796.y, 9i);
    let _e1138 = textureLoad(uGA, vec2<i32>(_e1132.x, _e1132.y), i32(_e1132.z), 0i);
    s0_ = _e1138;
    let _e1139 = vec3<i32>(_e796.x, _e796.y, 10i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    s1_1 = _e1145;
    let _e1146 = vec3<i32>(_e796.x, _e796.y, 11i);
    let _e1152 = textureLoad(uGA, vec2<i32>(_e1146.x, _e1146.y), i32(_e1146.z), 0i);
    s2_ = _e1152;
    let _e1153 = vec3<i32>(_e796.x, _e796.y, 12i);
    let _e1159 = textureLoad(uGA, vec2<i32>(_e1153.x, _e1153.y), i32(_e1153.z), 0i);
    s3_ = _e1159;
    let _e1161 = s0_[0u];
    let _e1162 = _e1138.xy;
    let _e1168 = s0_[1u];
    let _e1169 = vec3<f32>(_e1161, sqrt(max((1f - dot(_e1162, _e1162)), 0f)), _e1168);
    n_2 = _e1169;
    hdF = _e1138.zw;
    let _e1172 = s1_1[2u];
    let _e1174 = s1_1[3u];
    let _e1176 = s1_1[1u];
    let _e1178 = s2_[0u];
    let _e1180 = s2_[1u];
    off = _e1152.zw;
    let _e1184 = s3_[3u];
    param_142 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1185;
    let _e1187 = a_6[0u];
    let _e1189 = a_6[1u];
    let _e1191 = s1_1[0u];
    param_143 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1192;
    let _e1193 = a_6[0u];
    let _e1194 = a_6[1u];
    let _e1197 = global.uLt2_[3u];
    let _e1198 = (_e1197 > 0.5f);
    if _e1198 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1199 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e968;
        let _e1200 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1199 * mix(0.2f, 1f, _e1200.y));
    }
    let _e1204 = gAmb;
    let _e1206 = global.uAmbT;
    let _e1210 = global.uLt[1u];
    let _e1211 = ((_e1204 * _e1206) * _e1210);
    ambW = _e1211;
    let _e1213 = global.uSunT;
    let _e1217 = global.uLt[0u];
    let _e1219 = gSun;
    let _e1220 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1213) * _e1217) * _e1219);
    sunW = _e1220;
    let _e1223 = global.uCine[0u];
    let _e1225 = global.uSunD;
    let _e1233 = global.uShFm;
    let _e1235 = f16(_e1103);
    let _e1236 = max(f16(_e1102), _e1235);
    let _e1237 = f16(0.1f);
    let _e1238 = f16(0.7f);
    let _e1242 = f16(_e1178);
    nf = _e1169;
    let _e1247 = global.uFtF[2u];
    if (_e1247 > 0f) {
        nf = normalize(mix(_e1169, vec3<f32>(0f, 1f, 0f), vec3(_e1093)));
    }
    let _e1252 = nf;
    let _e1254 = fN[0u];
    let _e1256 = fN[1u];
    let _e1262 = normalize((_e1252 - vec3<f32>(vec3<f16>(f16(_e1254), _e977, f16(_e1256)))));
    nf = _e1262;
    let _e1266 = nf[1u];
    let _e1269 = global.uMoss[1u];
    let _e1270 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1269);
    let _e1272 = global.uWhS;
    let _e1281 = f16((_e1223 * pow(clamp(((dot(_e860, _e1225) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1285 = ((((_e1270 * _e1272) * _e1220) * f32(mix(_e1242, _e1110, (f16(_e1233) * smoothstep(_e1237, _e1238, _e1236))))) * f32((((f16(max(dot(_e1262, _e1225), 0f)) * f16(_e1072)) + _e1237) + (f16(0.22f) * _e1281))));
    let _e1287 = global.uWhA;
    let _e1290 = f16(0.45f);
    let _e1293 = f16(0.75f);
    let _e1300 = global.uMwT;
    let _e1303 = vec3(_e1110);
    let _e1308 = vec3<f16>((_e1285 + ((((_e1270 * _e1287) * _e1211) * f32((_e1293 + (_e1290 * f16(_e1266))))) * _e1092)));
    let _e1310 = f16(_e1074);
    let _e1314 = vec3<f16>(_e1220);
    let _e1315 = f16(_e1180);
    let _e1316 = (_e1314 * _e1315);
    let _e1319 = (((_e1308 * (_e1303 - ((_e1303 - vec4<f16>(_e1300).xyz) * f16(_e1107)))) * (_e1310 * f16(_e1076))) + (_e1316 * f16((0.25f * _e1108))));
    let _e1322 = f16(_e1080);
    let _e1323 = (_e1110 - _e1322);
    let _e1327 = ((_e1308 * ((_e1310 * _e1122) * _e1323)) + (_e1319 * _e1322));
    let _e1333 = vec4<f16>(_e1327.x, _e1327.y, _e1327.z, ((_e1110 - _e1122) * _e1323));
    fo = vec4<f32>(_e1333);
    let _e1337 = (_e1333.xyz * mix(_e1110, _e977, _e977));
    fo[0u] = f32(_e1337.x);
    fo[1u] = f32(_e1337.y);
    fo[2u] = f32(_e1337.z);
    if (_e1194 > 0f) {
        let _e1348 = fo;
        let _e1352 = fo[3u];
        let _e1354 = f16(_e1194);
        let _e1359 = global.uFcA[1u];
        let _e1364 = global.uFcD[2u];
        let _e1371 = global.uFcD[3u];
        let _e1377 = (vec3<f32>(vec4<f16>(_e1348).xyz) + (((vec3<f32>((_e1308 - vec3<f16>(_e1285))) * _e1364) + (_e1285 * mix(1f, 0f, _e1371))) * (f32(((f16(_e1352) * _e1354) * _e977)) * _e1359)));
        let _e1378 = fo[3u];
        fo = vec4<f32>(_e1377.x, _e1377.y, _e1377.z, f32((f16(_e1378) * (_e1110 - _e1354))));
    }
    let _e1388 = global.uFilm;
    let _e1390 = smoothstep((_e1388 * 0.25f), _e1388, _e1003);
    let _e1391 = off;
    let _e1395 = global.uRes;
    let _e1398 = clamp(vec2<i32>((_e795 + _e1391)), vec2<i32>(0i, 0i), (vec2<i32>(_e1395) - vec2<i32>(1i, 1i)));
    let _e1401 = vec3<i32>(_e1398.x, _e1398.y, 0i);
    let _e1407 = textureLoad(uGA, vec2<i32>(_e1401.x, _e1401.y), i32(_e1401.z), 0i);
    g_1 = _e1407;
    let _e1409 = g_1[3u];
    if (_e1409 < _e865) {
        let _e1411 = vec3<i32>(_e796.x, _e796.y, 0i);
        let _e1417 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
        g_1 = _e1417;
        off = vec2<f32>(0f, 0f);
    }
    let _e1419 = global.uRipN;
    let _e1420 = (_e1419 > 0f);
    let _e1422 = (_e1420 && (_e1003 > 0.02f));
    phi_5765_ = _e1422;
    if _e1422 {
        let _e1424 = global.uCau;
        phi_5765_ = (_e1424 <= 0f);
    }
    let _e1427 = phi_5765_;
    if _e1427 {
        let _e1429 = global.uRipT;
        e_2 = (_e1429 * 1.5f);
        let _e1434 = global.uSunD[1u];
        let _e1440 = (_e971 + ((((_e1225.xz / vec2(_e1434)) * 0.7f) * _e1003) / _e970));
        let _e1441 = textureSample(uRip, uRip_s, _e1440);
        let _e1444 = e_2[0u];
        let _e1447 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(_e1444, 0f)));
        let _e1449 = e_2[0u];
        let _e1452 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(_e1449, 0f)));
        let _e1456 = e_2[1u];
        let _e1459 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(0f, _e1456)));
        let _e1462 = e_2[1u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(0f, _e1462)));
        let _e1470 = e_2[0u];
        let _e1473 = global.uDomain[0u];
        let _e1485 = g_1;
        let _e1487 = (_e1485.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1003) * (((((_e1447.x + _e1452.x) + _e1459.x) + _e1465.x) - (4f * _e1441.x)) / pow((_e1470 * _e1473), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1487.x;
        g_1[1u] = _e1487.y;
        g_1[2u] = _e1487.z;
    }
    let _e1495 = (_e1110 - f16(_e1068));
    let _e1497 = fo[3u];
    let _e1500 = f32((_e1495 * f16(_e1497)));
    let _e1501 = g_1[3u];
    let _e1504 = global.uPathMax;
    let _e1507 = vec3<i32>(_e796.x, _e796.y, 0i);
    let _e1513 = textureLoad(uGA, vec2<i32>(_e1507.x, _e1507.y), i32(_e1507.z), 0i);
    let _e1516 = max((_e1513.w - _e865), 0f);
    let _e1517 = vN;
    let _e1521 = max(abs(dot(_e860, normalize(_e1517))), 0.05f);
    let _e1529 = global.uSigP;
    let _e1531 = ((clamp((_e1501 - _e865), 0f, _e1504) * _e1390) * mix(1f, (_e1521 / sqrt((1f - ((1f - (_e1521 * _e1521)) * 0.5653f)))), _e1529));
    let _e1533 = global.uPthW;
    phi_9068_ = _e1531;
    if (_e1533 > 0f) {
        phi_9068_ = min(_e1531, (_e1533 * _e1003));
    }
    let _e1538 = phi_9068_;
    let _e1539 = g_1;
    let _e1541 = (_e1539.xyz * _e1176);
    g_1[0u] = _e1541.x;
    g_1[1u] = _e1541.y;
    g_1[2u] = _e1541.z;
    let _e1549 = global.uCau;
    let _e1550 = (_e1549 > 0f);
    phi_5957_ = _e1550;
    if _e1550 {
        let _e1553 = global.uGlit[0u];
        phi_5957_ = (_e1553 > 0f);
    }
    let _e1556 = phi_5957_;
    let _e1558 = (_e1556 && (_e1180 > 0.02f));
    phi_5966_ = _e1558;
    if _e1558 {
        phi_5966_ = ((_e1003 * 0.1f) > 0.006f);
    }
    let _e1562 = phi_5966_;
    phi_5973_ = _e1562;
    if _e1562 {
        phi_5973_ = (f32(_e1236) < 0.8f);
    }
    let _e1566 = phi_5973_;
    if (_e1566 && (_e1500 > 0.008f)) {
        let _e1571 = global.uCam[0];
        let _e1573 = off[0u];
        let _e1577 = global.uCam[1];
        let _e1579 = off[1u];
        let _e1587 = g_1[3u];
        let _e1589 = (_e867 + (normalize((_e860 + ((((_e1571 * _e1573) + (_e1577 * _e1579)) * _e1032) / vec3(_e1036)))) * _e1587));
        Pb = _e1589;
        let _e1590 = P_7[1u];
        let _e1592 = Pb[1u];
        let _e1594 = clamp((_e1590 - _e1592), 0f, 3f);
        let _e1595 = _e1225.xz;
        let _e1596 = length(_e1595);
        let _e1597 = (_e1596 * 0.7518797f);
        let _e1609 = (_e1589.xz + ((((_e1595 / vec2(max(_e1596, 0.001f))) * _e1594) * _e1597) / vec2(sqrt((1f - (_e1597 * _e1597))))));
        let _e1611 = (_e1594 * 0.025f);
        let _e1613 = global.uTime;
        let _e1617 = (_e1613 - (floor((_e1613 / 600f)) * 600f));
        let _e1619 = global.uCauS;
        let _e1626 = global.uGlit[1u];
        let _e1629 = ((_e1609 * 0.1f) * _e1626);
        q_5 = _e1629;
        let _e1630 = (_e1629 * 4f);
        param_146 = vec3<f32>(_e1630.x, _e1630.y, (_e1617 * 0.6f));
        let _e1635 = nz2_u0028_vf3_u003b((&param_146));
        let _e1636 = q_5;
        let _e1637 = (_e1636 * 13f);
        param_147 = vec3<f32>(_e1637.x, _e1637.y, _e1617);
        let _e1641 = nz2_u0028_vf3_u003b((&param_147));
        let _e1642 = vec2<f16>(_e1635);
        let _e1645 = vec2<f16>(_e1641);
        let _e1648 = vec4<f16>(_e1642.x, _e1642.y, _e1645.x, _e1645.y);
        let _e1656 = q_5;
        let _e1658 = (_e1656 + vec2<f32>(((_e1648.xy * f16(0.09f)) + (_e1648.zw * f16(0.018f)))));
        q_5 = _e1658;
        let _e1659 = f16(0.2f);
        let _e1661 = f16(0.8f);
        let _e1666 = f16(0.3f);
        let _e1668 = (vec4(_e1666) + (smoothstep(vec4(_e1659), vec4(_e1661), _e1648) * f16(1.4f)));
        wg = vec4<f32>(_e1668);
        let _e1671 = global.uGkA;
        let _e1672 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1671);
        let _e1674 = global.uGkB;
        let _e1675 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1674);
        let _e1676 = g_1[3u];
        let _e1682 = rd_6[1u];
        let _e1686 = (((((_e1676 * _e1032) / _e1036) * 0.1f) * _e1626) / sqrt(max(abs(_e1682), 0.1f)));
        let _e1688 = global.uGlA;
        let _e1690 = f16(((0.5f * _e1619) * sqrt((_e1172 * 0.33333334f))));
        let _e1700 = global.uGlB;
        let _e1704 = wg[3u];
        let _e1706 = wg[0u];
        let _e1708 = wg[1u];
        let _e1719 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1688) * _e1690) * _e1668.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1672 * _e1686)))));
        let _e1720 = f16((_e1611 * _e1626));
        let _e1722 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1700) * _e1690) * vec3<f16>(f16(_e1704), f16(_e1706), f16(_e1708)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1675 * _e1686)))));
        let _e1725 = ((_e1719 * _e1720) * vec3<f16>(_e1672));
        let _e1727 = ((_e1722 * _e1720) * vec3<f16>(_e1675));
        let _e1729 = (_e1303 + (_e1725 * _e1725));
        let _e1732 = (_e1303 + (_e1727 * _e1727));
        let _e1737 = global.uGoA;
        let _e1741 = global.uGoB;
        let _e1745 = q_5[0u];
        let _e1748 = q_5[1u];
        let _e1752 = ((_e1672 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1745) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1748))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1737 * _e1617)));
        let _e1753 = q_5[0u];
        let _e1755 = q_5[1u];
        let _e1759 = ((_e1675 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1753) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1755))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1741 * _e1617)));
        let _e1764 = vec3<f32>((vec3<f16>(cos(_e1752)) * (_e1719 / _e1729)));
        let _e1767 = vec3<f32>((vec3<f16>(cos(_e1759)) * (_e1722 / _e1732)));
        let _e1777 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1764) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1767)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1764) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1767))) * f32(-(_e1720)));
        dq_1 = _e1777;
        q_5 = (_e1658 + _e1777);
        let _e1780 = dq_1[0u];
        let _e1783 = dq_1[1u];
        let _e1788 = dq_1[0u];
        let _e1790 = dq_1[1u];
        let _e1800 = vec3<f32>(((_e1725 / _e1729) * -(vec3<f16>(sin((_e1752 + (_e1672 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1780) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1783)))))))));
        let _e1804 = vec3<f32>(((_e1727 / _e1732) * -(vec3<f16>(sin((_e1759 + (_e1675 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1788) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1790)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1800) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1804)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1800) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1804)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1800) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1804)));
        if _e1420 {
            let _e1816 = global.uRipT;
            e_3 = (_e1816 * 1.5f);
            let _e1818 = (_e1609 / _e970);
            let _e1819 = textureSample(uRip, uRip_s, _e1818);
            let _e1824 = e_3[0u];
            let _e1827 = textureSample(uRip, uRip_s, (_e1818 + vec2<f32>(_e1824, 0f)));
            let _e1829 = e_3[0u];
            let _e1832 = textureSample(uRip, uRip_s, (_e1818 - vec2<f32>(_e1829, 0f)));
            let _e1836 = e_3[1u];
            let _e1839 = textureSample(uRip, uRip_s, (_e1818 + vec2<f32>(0f, _e1836)));
            let _e1842 = e_3[1u];
            let _e1845 = textureSample(uRip, uRip_s, (_e1818 - vec2<f32>(0f, _e1842)));
            let _e1851 = e_3[0u];
            let _e1854 = global.uDomain[0u];
            let _e1858 = J_1;
            let _e1863 = (vec2<f32>(vec3<f16>(_e1858).xy) + vec2(((((0.125f * _e1594) * _e1419) * ((((_e1827.x + _e1832.x) + _e1839.x) + _e1845.x) - (4f * _e1819.x))) / pow((_e1851 * _e1854), 2f))));
            J_1[0u] = _e1863.x;
            J_1[1u] = _e1863.y;
        }
        if (_e1193 > 0.004f) {
            let _e1869 = g_1[3u];
            param_148 = _e1609;
            param_149 = ((_e1869 * _e1032) / _e1036);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1594);
            let _e1872 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1873 = param_153;
            let _e1878 = J_1;
            J_1 = (_e1878 + (_e1873 / vec3((1f + dot(_e1873, _e1873)))));
        }
        let _e1881 = J_1[0u];
        let _e1885 = J_1[1u];
        let _e1890 = J_1[2u];
        let _e1891 = J_1[2u];
        let _e1904 = sunW[1u];
        let _e1907 = global.uSunD[1u];
        let _e1908 = (_e1904 * _e1907);
        let _e1910 = global.uCauB;
        phi_9063_ = _e977;
        if (_e1910 > 0f) {
            let _e1914 = global.uSpk[2u];
            let _e1922 = global.uSpkW[1u];
            if (_e1922 > 0f) {
                phi_9062_ = smoothstep((0.1f * _e1922), _e1922, _e1172);
            } else {
                phi_9062_ = 0f;
            }
            let _e1927 = phi_9062_;
            let _e1936 = f16(((_e1611 * sqrt((_e1914 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e992 * f16(0.31622776f)))), _e1927)))))) / _e1910));
            phi_9063_ = (_e1936 * _e1936);
        }
        let _e1939 = phi_9063_;
        let _e1946 = ambW[1u];
        let _e1961 = g_1;
        let _e1963 = (_e1961.xyz * mix(1f, f32(clamp((_e1110 / max(abs((((_e1110 + f16(_e1881)) * (_e1110 + f16(_e1885))) - (f16(_e1890) * f16(_e1891)))), _e1659)), f16(0.35f), f16(4f))), ((((((_e1549 / f32(sqrt((_e1110 + _e1939)))) * _e1908) / f32((f16(_e1908) + f16(_e1946)))) * _e1180) * exp((_e1594 * -0.060000002f))) * f32((_e1110 - smoothstep(_e1666, _e1661, _e1236))))));
        g_1[0u] = _e1963.x;
        g_1[1u] = _e1963.y;
        g_1[2u] = _e1963.z;
    }
    let _e1968 = global.uWatS;
    let _e1969 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1968);
    let _e1970 = (_e1968 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1972 = global.uSigK;
    let _e1973 = (_e1970 * _e1972);
    let _e1978 = global.uMudC[3u];
    if (_e1978 > 0f) {
        let _e1980 = textureSample(uTrc, uTrc_s, _e971);
        phi_9073_ = (_e1980.z * 2f);
    } else {
        phi_9073_ = 0f;
    }
    let _e1984 = phi_9073_;
    let _e1986 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1987 = vec3<f16>(exp((_e1973 * _e1538)));
    let _e1988 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9565_ = _e1986;
    phi_9104_ = _e1986;
    phi_9094_ = _e1987;
    phi_9091_ = _e1988;
    if (_e1984 > 0.02f) {
        let _e1996 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1984) * ((0.8f * _e1538) + (0.5f * _e1003))))));
        let _e2001 = global.uMudC;
        let _e2002 = _e2001.xyz;
        param_154 = _e2002;
        param_155 = (_e1984 * 1.5f);
        param_156 = 500f;
        let _e2003 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        param_157 = _e2002;
        param_158 = (_e1984 * 10f);
        param_159 = 150f;
        let _e2005 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_9565_ = vec3<f16>(_e2003);
        phi_9104_ = vec3<f16>(_e2005);
        phi_9094_ = (_e1987 * _e1996);
        phi_9091_ = (_e1303 - _e1996);
    }
    let _e2009 = phi_9565_;
    let _e2011 = phi_9104_;
    let _e2013 = phi_9094_;
    let _e2015 = phi_9091_;
    let _e2016 = (_e1538 * 0.1f);
    phi_9088_ = _e1315;
    if ((_e2016 > 0.06f) && (_e1500 > 0.012f)) {
        phi_9086_ = (_e1315 * f16(0.34f));
        phi_9085_ = 1i;
        loop {
            let _e2030 = phi_9086_;
            let _e2032 = phi_9085_;
            local_26 = _e2030;
            if (_e2032 < 4i) {
                let _e2034 = f32(_e2032);
                let _e2037 = (_e869 + ((refract(_e860, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1538, (1.5f / (length(_e1969) * _e1972)))) * (0.3f * _e2034)));
                let _e2040 = global.uCine[2u];
                let _e2043 = global.uCine[3u];
                if _e1198 {
                    param_160 = _e2037;
                    let _e2048 = sSun1_u0028_vf3_u003b((&param_160));
                    phi_10254_ = _e2048;
                } else {
                    phi_10254_ = 1f;
                }
                let _e2050 = phi_10254_;
                param_161 = (_e2037 + vec3<f32>(_e2040, 0f, _e2043));
                let _e2052 = sShade_u0028_vf3_u003b((&param_161));
                local_25 = (f32(_e2030) + (((0.34f - (0.06f * _e2034)) * _e2050) * _e2052));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2058 = local_25;
                phi_9086_ = f16(_e2058);
                phi_9085_ = (_e2032 + 1i);
            }
        }
        let _e2062 = local_26;
        phi_9088_ = f16(mix(_e1180, f32(_e2062), smoothstep(0.06f, 0.2f, _e2016)));
    }
    let _e2067 = phi_9088_;
    let _e2069 = global.uWatC;
    let _e2071 = vec3<f16>(_e1211);
    let _e2072 = f16(0.6f);
    let _e2073 = (_e2071 * _e2072);
    let _e2075 = f16(0.35f);
    let _e2092 = global.uMudC;
    let _e2097 = vec3<f16>(_e1272);
    let _e2107 = g_1;
    let _e2114 = ((_e2107.xyz * vec3<f32>(_e2013)) * exp(((_e1973 * _e1003) * _e1390)));
    let _e2115 = vec3<f16>(_e2114);
    let _e2117 = (_e2115 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2069) * vec3<f32>((_e2073 + ((_e1314 * _e2067) * _e2075)))) * (1f - exp((((-(length(_e1969)) * _e1972) * 0.6f) * _e1538))))) * (_e1303 - _e2015))) + ((vec3<f32>(_e2015) * _e2092.xyz) * vec3<f32>((_e2073 + (((mix(_e1986, _e2097, vec3(_e2072)) * _e1314) * _e2067) * _e2075)))))));
    let _e2123 = f16(0.2f);
    let _e2126 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2130 = global.uWeb3_[1u];
    let _e2131 = (_e2130 > 1.5f);
    if _e2131 {
        phi_9099_ = _e2097;
    } else {
        phi_9099_ = _e1986;
    }
    let _e2133 = phi_9099_;
    if _e2131 {
        let _e2135 = global.uWhB;
        phi_9100_ = vec3<f16>(_e2135);
    } else {
        phi_9100_ = _e1986;
    }
    let _e2138 = phi_9100_;
    let _e2142 = global.uCldL[0u];
    let _e2149 = global.uCldL[1u];
    let _e2152 = global.uCldL[2u];
    let _e2166 = f16(0.3f);
    let _e2173 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2138 * _e2071) * f16(_e2142))) + (vec3<f32>(((_e2133 * _e1314) * _e1242)) * (_e2149 + (_e2152 * max(dot(_e1169, _e1225), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2133) * _e1314) * _e1242) * _e2166) * _e1281)) * (_e2011 * f16(_e1070)));
    let _e2174 = vec3<f32>(_e2173);
    let _e2181 = global.uAirS;
    if (_e2181 > 0f) {
        let _e2185 = global.uShJ[2u];
        phi_9115_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2131 {
            let _e2191 = aT[2u];
            let _e2196 = exp((_e1970 * min(6.5f, (_e1003 * clamp(_e2191, 0f, 1f)))));
            phi_9115_ = vec3<f16>((_e2196 * (0.9f / max(dot(_e2196, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2203 = phi_9115_;
        phi_9495_ = (_e2115 * _e1495);
        phi_9411_ = vec3<f16>(mix((vec3<f32>(_e2117) - (_e2114 * (_e2185 * _e1068))), mix(mix(_e2174, vec3<f32>((_e2173 * _e2203)), vec3(min(_e2130, 1f))), _e2174, vec3(_e1098)), vec3(_e1068)));
    } else {
        let _e2217 = min((f16(_e1085) * f16(0.55f)), _e2072);
        phi_9495_ = (_e2115 * (_e1110 - _e2217));
        phi_9411_ = mix(_e2117, ((_e2126 * ((_e2071 * f16(1.1f)) + ((_e1314 * mix(_e1315, _e1110, _e2072)) * _e2123))) + ((((_e2126 * _e1314) * _e1315) * _e2123) * _e1281)), vec3(_e2217));
    }
    let _e2223 = phi_9495_;
    let _e2225 = phi_9411_;
    rr_1 = reflect(_e860, _e1169);
    let _e2228 = global.uMirN;
    phi_9454_ = 1f;
    if (_e2228 > 0f) {
        let _e2231 = rr_1[1u];
        let _e2232 = max(_e2231, 0f);
        phi_9454_ = mix(1f, (_e2232 / ((_e2232 + 0.004f) + (0.16f * sqrt((_e1172 + _e1174))))), ((_e2228 * f32((_e1110 - _e1026))) * (1f - smoothstep(0.5f, 1f, _e872))));
    }
    let _e2247 = phi_9454_;
    let _e2249 = rr_1[1u];
    rr_1[1u] = abs(_e2249);
    let _e2251 = rr_1;
    rm = _e2251;
    let _e2253 = global.uRipM;
    let _e2254 = (_e2253 > 0f);
    if _e2254 {
        let _e2256 = hdF[0u];
        let _e2258 = hdF[1u];
        rm = reflect(_e860, normalize((_e1169 + (vec3<f32>(_e2256, 0f, _e2258) * _e2253))));
        let _e2265 = rm[1u];
        rm[1u] = abs(_e2265);
    }
    let _e2269 = global.uMirW[0u];
    let _e2270 = (_e2269 > 0f);
    phi_9181_ = vec3<f32>(0f, 0f, 0f);
    phi_9171_ = vec3<f32>(0f, 0f, 0f);
    if _e2270 {
        let _e2271 = rr_1;
        let _e2272 = dpdx(_e2271);
        let _e2273 = dpdy(_e2271);
        phi_9181_ = _e2273;
        phi_9171_ = _e2272;
    }
    let _e2275 = phi_9181_;
    let _e2277 = phi_9171_;
    if _e1198 {
        gSkyR = f32((f16(0.006f) + (_e2166 * f16(_e1189))));
    }
    gSkyBlur = 1f;
    let _e2284 = max(dot(-(_e860), _e1169), 0f);
    param_162 = _e2284;
    param_163 = 0.02f;
    let _e2285 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2287 = global.uAirF;
    let _e2288 = f16(0.25f);
    let _e2292 = mix(1f, _e2287, f32(smoothstep(_e2288, _e1238, f16(_e1085))));
    let _e2293 = min(_e2285, _e2292);
    let _e2294 = fo[3u];
    let _e2295 = (_e2293 * _e2294);
    let _e2297 = global.uSsr;
    let _e2299 = f32(_e1026);
    phi_9271_ = 0f;
    phi_9270_ = _e1988;
    if ((((_e2297 > 0f) && (_e2299 < 0.5f)) && (_e2293 > 0.035f)) && (_e2295 > 0.006f)) {
        let _e2307 = global.uMirN1_;
        let _e2309 = global.uBankR;
        let _e2311 = (_e1036 / _e1032);
        param_164 = _e869;
        let _e2312 = sView_u0028_vf3_u003b((&param_164));
        let _e2313 = rm;
        let _e2316 = global.uCam[0];
        let _e2320 = global.uCam[1];
        let _e2324 = global.uCam[2];
        let _e2326 = vec3<f32>(dot(_e2313, _e2316), dot(_e2313, _e2320), dot(_e2313, _e2324));
        let _e2327 = (_e1395 * 0.5f);
        phi_9151_ = 0f;
        phi_9147_ = (_e2307 * _e2309);
        phi_9146_ = 0i;
        loop {
            let _e2329 = phi_9151_;
            let _e2331 = phi_9147_;
            let _e2333 = phi_9146_;
            phi_9265_ = vec3<f32>(0f, 0f, 0f);
            phi_9233_ = 0f;
            if (_e2333 < 12i) {
                let _e2336 = (_e2312 + (_e2326 * _e2331));
                q_6 = _e2336;
                let _e2338 = q_6[2u];
                if (_e2338 <= 0f) {
                    phi_9265_ = vec3<f32>(0f, 0f, 0f);
                    phi_9233_ = 0f;
                    break;
                }
                let _e2341 = q_6[2u];
                let _e2344 = (_e2327 + (_e2336.xy * (_e2311 / _e2341)));
                let _e2346 = any((_e2344 < vec2<f32>(0f, 0f)));
                phi_7245_ = _e2346;
                if !(_e2346) {
                    phi_7245_ = any((_e2344 >= _e1395));
                }
                let _e2351 = phi_7245_;
                if _e2351 {
                    phi_9265_ = vec3<f32>(0f, 0f, 0f);
                    phi_9233_ = 0f;
                    break;
                }
                let _e2352 = vec2<i32>(_e2344);
                let _e2355 = vec3<i32>(_e2352.x, _e2352.y, 0i);
                let _e2361 = textureLoad(uGA, vec2<i32>(_e2355.x, _e2355.y), i32(_e2355.z), 0i);
                gb = _e2361;
                let _e2364 = gb[3u];
                let _e2365 = (length(_e2336) - _e2364);
                let _e2366 = gb[3u];
                let _e2369 = ((_e2366 > 0f) && (_e2365 > 0f));
                phi_7280_ = _e2369;
                if _e2369 {
                    phi_7280_ = (_e2365 < (1.6f * (_e2331 - _e2329)));
                }
                let _e2374 = phi_7280_;
                if _e2374 {
                    phi_9231_ = _e2329;
                    phi_9159_ = _e2331;
                    phi_9157_ = _e2344;
                    phi_9156_ = 0i;
                    loop {
                        let _e2376 = phi_9231_;
                        let _e2378 = phi_9159_;
                        let _e2380 = phi_9157_;
                        let _e2382 = phi_9156_;
                        local_27 = _e2380;
                        local_28 = _e2380;
                        local_29 = _e2378;
                        local_48 = _e2380;
                        local_49 = _e2380;
                        local_30 = _e2378;
                        local_31 = _e2378;
                        if (_e2382 < 3i) {
                            let _e2385 = (0.5f * (_e2376 + _e2378));
                            let _e2387 = (_e2312 + (_e2326 * _e2385));
                            qm = _e2387;
                            let _e2390 = qm[2u];
                            let _e2395 = clamp((_e2327 + (_e2387.xy * (_e2311 / _e2390))), vec2<f32>(0f, 0f), (_e1395 - vec2<f32>(1f, 1f)));
                            let _e2396 = vec2<i32>(_e2395);
                            let _e2399 = vec3<i32>(_e2396.x, _e2396.y, 0i);
                            let _e2405 = textureLoad(uGA, vec2<i32>(_e2399.x, _e2399.y), i32(_e2399.z), 0i);
                            gm = _e2405;
                            let _e2408 = gm[3u];
                            if (length(_e2387) > _e2408) {
                                gb = _e2405;
                                phi_10268_ = _e2376;
                                phi_10264_ = _e2385;
                                phi_10263_ = _e2395;
                            } else {
                                phi_10268_ = _e2385;
                                phi_10264_ = _e2378;
                                phi_10263_ = _e2380;
                            }
                            let _e2411 = phi_10268_;
                            let _e2413 = phi_10264_;
                            let _e2415 = phi_10263_;
                            local_45 = _e2411;
                            local_46 = _e2413;
                            local_47 = _e2415;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3496 = local_45;
                            phi_9231_ = _e3496;
                            let _e3499 = local_46;
                            phi_9159_ = _e3499;
                            let _e3502 = local_47;
                            phi_9157_ = _e3502;
                            phi_9156_ = (_e2382 + 1i);
                        }
                    }
                    let _e2418 = local_27;
                    let _e2421 = local_28;
                    ed = (min(_e2421, (_e1395 - _e2418)) / _e1395);
                    let _e2425 = ed[0u];
                    let _e2427 = ed[1u];
                    let _e2429 = smoothstep(0f, 0.06f, min(_e2425, _e2427));
                    phi_9243_ = _e2429;
                    let _e3519 = local_49;
                    phi_9201_ = _e3519;
                    if _e2254 {
                        let _e2430 = rr_1;
                        let _e2436 = local_29;
                        let _e2438 = (_e2312 + (vec3<f32>(dot(_e2430, _e2316), dot(_e2430, _e2320), dot(_e2430, _e2324)) * _e2436));
                        qf = _e2438;
                        let _e2441 = qf[2u];
                        let _e2447 = clamp((_e2327 + (_e2438.xy * (_e2311 / max(_e2441, 0.001f)))), vec2<f32>(0f, 0f), (_e1395 - vec2<f32>(1f, 1f)));
                        let _e2448 = vec2<i32>(_e2447);
                        let _e2451 = vec3<i32>(_e2448.x, _e2448.y, 0i);
                        let _e2457 = textureLoad(uGA, vec2<i32>(_e2451.x, _e2451.y), i32(_e2451.z), 0i);
                        gf = _e2457;
                        let _e2459 = gf[3u];
                        let _e2460 = (_e2459 > 0f);
                        phi_7431_ = _e2460;
                        if _e2460 {
                            let _e2462 = gf[3u];
                            phi_7431_ = (abs((length(_e2438) - _e2462)) <= (0.5f * _e2331));
                        }
                        let _e2468 = phi_7431_;
                        if _e2468 {
                            gb = _e2457;
                            phi_9244_ = _e2429;
                            phi_9202_ = _e2447;
                        } else {
                            phi_9246_ = _e2429;
                            if (_e2269 <= 0f) {
                                phi_9246_ = 0f;
                            }
                            let _e2471 = phi_9246_;
                            phi_9244_ = _e2471;
                            let _e3515 = local_48;
                            phi_9202_ = _e3515;
                        }
                        let _e2473 = phi_9244_;
                        let _e2475 = phi_9202_;
                        phi_9243_ = _e2473;
                        phi_9201_ = _e2475;
                    }
                    let _e2477 = phi_9243_;
                    let _e2479 = phi_9201_;
                    phi_9221_ = vec2<f32>(0f, 0f);
                    phi_9215_ = vec2<f32>(0f, 0f);
                    phi_9185_ = 0f;
                    if _e2270 {
                        let _e2481 = local_30;
                        param_165 = (_e2312 + (_e2326 * _e2481));
                        let _e2485 = local_31;
                        param_166 = _e2485;
                        param_167 = _e2277;
                        param_168 = _e2275;
                        param_169 = _e2311;
                        let _e2486 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2487 = param_170;
                        let _e2488 = param_171;
                        phi_9221_ = _e2488;
                        phi_9215_ = _e2487;
                        phi_9185_ = _e2486;
                    }
                    let _e2490 = phi_9221_;
                    let _e2492 = phi_9215_;
                    let _e2494 = phi_9185_;
                    let _e2495 = gb;
                    let _e2498 = gb[1u];
                    let _e2501 = (_e2495.xyz / vec3((1f + _e2498)));
                    let _e2502 = gb[1u];
                    let _e2504 = (1f / (1f + _e2502));
                    let _e2506 = global.uPvK;
                    phi_9195_ = _e2501;
                    phi_9191_ = _e2504;
                    if ((_e2506 <= 0f) || (_e2494 < 8f)) {
                        phi_9196_ = _e2501;
                        phi_9192_ = _e2504;
                        phi_9186_ = 0i;
                        loop {
                            let _e2511 = phi_9196_;
                            let _e2513 = phi_9192_;
                            let _e2515 = phi_9186_;
                            local_52 = _e2511;
                            local_53 = _e2513;
                            if (_e2515 < 4i) {
                                param_172 = _e2515;
                                param_173 = _e2492;
                                param_174 = _e2490;
                                let _e2529 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                let _e2534 = vec2<i32>(clamp((_e2479 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2515 < 2i))) * select(-1f, 1f, ((_e2515 == 0i) || (_e2515 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2331 * 0.1f)))) + _e2529)), vec2<f32>(0f, 0f), (_e1395 - vec2<f32>(1f, 1f))));
                                let _e2537 = vec3<i32>(_e2534.x, _e2534.y, 0i);
                                let _e2543 = textureLoad(uGA, vec2<i32>(_e2537.x, _e2537.y), i32(_e2537.z), 0i);
                                gq = _e2543;
                                let _e2545 = gq[3u];
                                let _e2548 = gq[1u];
                                let _e2550 = (step(0.001f, _e2545) / (1f + _e2548));
                                local_50 = (_e2511 + (_e2543.xyz * _e2550));
                                local_51 = (_e2513 + _e2550);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3527 = local_50;
                                phi_9196_ = _e3527;
                                let _e3530 = local_51;
                                phi_9192_ = _e3530;
                                phi_9186_ = (_e2515 + 1i);
                            }
                        }
                        let _e3534 = local_52;
                        phi_9195_ = _e3534;
                        let _e3537 = local_53;
                        phi_9191_ = _e3537;
                    }
                    let _e2557 = phi_9195_;
                    let _e2559 = phi_9191_;
                    let _e2560 = (_e2506 > 0f);
                    if _e2560 {
                        let _e2561 = rr_1[1u];
                        let _e2566 = global.uMirB[1u];
                        if (_e2566 > 0f) {
                            let _e2570 = global.uMirB[0u];
                            phi_9187_ = (1f - smoothstep(_e2570, _e2566, (_e1172 + _e1174)));
                        } else {
                            let _e2575 = global.uMirS;
                            let _e2579 = n_2[1u];
                            phi_9187_ = (1f - (_e2575 * smoothstep(0.05f, 0.16f, (length(_e1169.xz) / max(_e2579, 0.1f)))));
                        }
                        let _e2586 = phi_9187_;
                        phi_9188_ = ((_e2506 * smoothstep(0.03f, 0.16f, _e2561)) * _e2586);
                    } else {
                        phi_9188_ = 0f;
                    }
                    let _e2589 = phi_9188_;
                    let _e2591 = (_e2557 / vec3(_e2559));
                    phi_9224_ = _e2591;
                    if (_e2589 > 0f) {
                        let _e2594 = textureSampleLevel(uPv, uPv_s, (_e2479 / _e1395), 0f);
                        phi_9224_ = mix(_e2591, _e2594.xyz, vec3(_e2589));
                    }
                    let _e2599 = phi_9224_;
                    phi_9269_ = _e2599;
                    if (_e2560 && (_e2494 > 3f)) {
                        param_175 = _e2492;
                        param_176 = _e2490;
                        let _e2602 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        let _e2603 = param_177;
                        param_178 = (_e2479 + _e2602);
                        param_179 = _e2589;
                        param_180 = _e2603;
                        let _e2605 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                        h1_ = _e2605;
                        param_181 = (_e2479 - _e2602);
                        param_182 = _e2589;
                        param_183 = _e2603;
                        let _e2607 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                        h2_ = _e2607;
                        let _e2609 = h1_[1u];
                        let _e2611 = (1f / (1f + _e2609));
                        let _e2613 = h2_[1u];
                        let _e2615 = (1f / (1f + _e2613));
                        phi_9269_ = mix(_e2599, (((_e2605 * _e2611) + (_e2607 * _e2615)) / vec3((_e2611 + _e2615))), vec3(smoothstep(3f, 8f, _e2494)));
                    }
                    let _e2626 = phi_9269_;
                    phi_9265_ = _e2626;
                    phi_9233_ = _e2477;
                    break;
                }
                local_44 = max((0.45f * _e2309), (_e2331 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9151_ = _e2331;
                let _e3490 = local_44;
                phi_9147_ = _e3490;
                phi_9146_ = (_e2333 + 1i);
            }
        }
        let _e2632 = phi_9265_;
        let _e2634 = phi_9233_;
        let _e2635 = f16(0.5f);
        phi_9271_ = ((((_e2634 * f32((_e1110 - (_e2635 * f16(_e1189))))) * f32((_e1110 - smoothstep(_e2123, _e2635, _e1026)))) * smoothstep(0.035f, 0.05f, _e2293)) * smoothstep(0.006f, 0.012f, _e2295));
        phi_9270_ = vec3<f16>(_e2632);
    }
    let _e2651 = phi_9271_;
    let _e2653 = phi_9270_;
    if (_e2295 <= 0.002f) {
        phi_9447_ = _e2225;
    } else {
        phi_9448_ = _e2653;
        if (_e2651 < 0.95f) {
            let _e2657 = rr_1;
            param_184 = _e2657;
            let _e2658 = gSkyR;
            param_185 = _e2658;
            let _e2659 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_9274_ = vec3<f16>(_e2659);
            if (_e1189 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e2662 = gSkyR;
                param_187 = _e2662;
                let _e2663 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e2665 = rr_1[0u];
                let _e2667 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e2665, 0.15f, _e2667));
                let _e2670 = gSkyR;
                param_189 = _e2670;
                let _e2671 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_9274_ = vec3<f16>(mix(_e2659, ((_e2663 + _e2671) * 0.5f), vec3<f32>(vec3((f16(_e1189) * f16(0.8f))))));
            }
            let _e2682 = phi_9274_;
            let _e2684 = global.uMirC;
            phi_9353_ = _e2682;
            if (_e2684 > 0f) {
                phi_9353_ = (_e2682 / vec3((_e1110 + (((_e1110 - _e1026) * dot(_e2682, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2684)))));
            }
            let _e2696 = phi_9353_;
            phi_9278_ = _e869;
            phi_9276_ = _e977;
            phi_9275_ = 1i;
            loop {
                let _e2698 = phi_9278_;
                let _e2700 = phi_9276_;
                let _e2702 = phi_9275_;
                local_32 = _e2700;
                local_33 = _e2698;
                local_34 = _e2698;
                local_35 = _e2698;
                local_36 = _e2698;
                local_40 = _e2700;
                if (_e2702 <= 4i) {
                    let _e2708 = global.uBankR;
                    let _e2709 = ((f32((_e2702 * _e2702)) * 0.1f) * _e2708);
                    let _e2710 = rm;
                    let _e2712 = (_e869 + (_e2710 * _e2709));
                    q_7 = _e2712;
                    param_190 = _e2712.xz;
                    let _e2715 = sBfW_u0028_vf2_u003b((&param_190));
                    let _e2717 = q_7[1u];
                    let _e2719 = smoothstep(0f, (0.1f * _e2709), (_e2715 - _e2717));
                    phi_10270_ = _e2698;
                    phi_10269_ = _e2700;
                    if (_e2719 > f32(_e2700)) {
                        phi_10270_ = _e2712;
                        phi_10269_ = f16(_e2719);
                    }
                    let _e2724 = phi_10270_;
                    let _e2726 = phi_10269_;
                    local_54 = _e2724;
                    local_55 = _e2726;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3550 = local_54;
                    phi_9278_ = _e3550;
                    let _e3553 = local_55;
                    phi_9276_ = _e3553;
                    phi_9275_ = (_e2702 + 1i);
                }
            }
            let _e2729 = local_32;
            phi_9374_ = _e2696;
            if (f32(_e2729) > 0f) {
                phi_9283_ = vec3<f32>(((_e2071 * _e2166) + (_e1316 * f16(0.04f))));
                if _e1198 {
                    let _e2738 = rr_1[0u];
                    let _e2740 = rr_1[2u];
                    param_191 = normalize(vec3<f32>(_e2738, 0.12f, _e2740));
                    let _e2743 = gSkyR;
                    param_192 = _e2743;
                    let _e2744 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                    phi_9283_ = (_e2744 * 0.8f);
                }
                let _e2747 = phi_9283_;
                let _e2749 = local_33;
                param_193 = _e2749;
                let _e2750 = sProj_u0028_vf3_u003b((&param_193));
                cp = _e2750;
                let _e2753 = cp[3u];
                let _e2758 = ((((_e2750.xy / vec2(_e2753)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1395);
                let _e2759 = cp[3u];
                let _e2760 = (_e2759 > 0f);
                phi_7880_ = _e2760;
                if _e2760 {
                    phi_7880_ = all((_e2758 > vec2<f32>(0f, 0f)));
                }
                let _e2764 = phi_7880_;
                phi_7888_ = _e2764;
                if _e2764 {
                    phi_7888_ = all((_e2758 < _e1395));
                }
                let _e2768 = phi_7888_;
                phi_9361_ = _e2747;
                if _e2768 {
                    let _e2770 = local_34;
                    let _e2773 = max(length((_e2770 - _e867)), 0.001f);
                    if _e2270 {
                        let _e2775 = local_35;
                        param_194 = _e2775;
                        let _e2776 = sView_u0028_vf3_u003b((&param_194));
                        let _e2778 = local_36;
                        param_195 = _e2776;
                        param_196 = length((_e2778 - _e869));
                        param_197 = _e2277;
                        param_198 = _e2275;
                        param_199 = (_e1036 / _e1032);
                        let _e2782 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                        let _e2783 = param_200;
                        let _e2784 = param_201;
                        let _e2786 = global.uPvK;
                        let _e2789 = ((_e2786 > 0f) && (_e2782 > 3f));
                        if _e2789 {
                            param_202 = _e2783;
                            param_203 = _e2784;
                            let _e2790 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                            let _e2791 = param_204;
                            phi_9325_ = _e2791;
                            phi_9314_ = _e2790;
                        } else {
                            phi_9325_ = 0f;
                            phi_9314_ = vec2<f32>(0f, 0f);
                        }
                        let _e2793 = phi_9325_;
                        let _e2795 = phi_9314_;
                        phi_9335_ = 0f;
                        phi_9330_ = vec3<f32>(0f, 0f, 0f);
                        phi_9315_ = 0i;
                        loop {
                            let _e2797 = phi_9335_;
                            let _e2799 = phi_9330_;
                            let _e2801 = phi_9315_;
                            local_37 = _e2797;
                            local_38 = _e2799;
                            local_39 = _e2797;
                            if (_e2801 < 4i) {
                                if (_e2789 && (_e2801 > 1i)) {
                                    break;
                                }
                                if _e2789 {
                                    if (_e2801 == 0i) {
                                        phi_9320_ = _e2795;
                                    } else {
                                        phi_9320_ = -(_e2795);
                                    }
                                    let _e2808 = phi_9320_;
                                    phi_9321_ = _e2808;
                                } else {
                                    param_205 = _e2801;
                                    param_206 = _e2783;
                                    param_207 = _e2784;
                                    let _e2809 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                    phi_9321_ = _e2809;
                                }
                                let _e2811 = phi_9321_;
                                let _e2814 = clamp((_e2758 + _e2811), vec2<f32>(0f, 0f), (_e1395 - vec2<f32>(1f, 1f)));
                                let _e2815 = vec2<i32>(_e2814);
                                let _e2818 = vec3<i32>(_e2815.x, _e2815.y, 0i);
                                let _e2824 = textureLoad(uGA, vec2<i32>(_e2818.x, _e2818.y), i32(_e2818.z), 0i);
                                gq_1 = _e2824;
                                let _e2826 = gq_1[3u];
                                let _e2830 = smoothstep(0.5f, 0f, (abs((_e2826 - _e2773)) / _e2773));
                                phi_9326_ = _e2824.xyz;
                                if _e2789 {
                                    param_208 = _e2814;
                                    param_209 = 0f;
                                    param_210 = _e2793;
                                    let _e2832 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                    phi_9326_ = _e2832;
                                }
                                let _e2834 = phi_9326_;
                                local_56 = (_e2797 + _e2830);
                                local_57 = (_e2799 + (_e2834 * _e2830));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3569 = local_56;
                                phi_9335_ = _e3569;
                                let _e3572 = local_57;
                                phi_9330_ = _e3572;
                                phi_9315_ = (_e2801 + 1i);
                            }
                        }
                        let _e2840 = local_37;
                        let _e2844 = local_38;
                        let _e2848 = local_39;
                        phi_9362_ = mix(_e2747, (_e2844 / vec3(max(_e2840, 0.001f))), vec3((select(0.25f, 0.5f, _e2789) * _e2848)));
                    } else {
                        let _e2852 = vec2<i32>(_e2758);
                        let _e2855 = vec3<i32>(_e2852.x, _e2852.y, 0i);
                        let _e2861 = textureLoad(uGA, vec2<i32>(_e2855.x, _e2855.y), i32(_e2855.z), 0i);
                        gb_1 = _e2861;
                        let _e2864 = gb_1[3u];
                        phi_9362_ = mix(_e2747, _e2861.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2864 - _e2773)) / _e2773))));
                    }
                    let _e2872 = phi_9362_;
                    phi_9361_ = _e2872;
                }
                let _e2874 = phi_9361_;
                let _e2880 = local_40;
                phi_9374_ = vec3<f16>(mix(vec3<f32>(_e2696), _e2874, vec3<f32>(vec3((_e2880 * (_e1110 - (f16(0.5f) * f16(_e1189))))))));
            }
            let _e2888 = phi_9374_;
            phi_9448_ = vec3<f16>(mix(vec3<f32>(_e2888), vec3<f32>(_e2653), vec3(min(((_e2297 * _e2651) + ((1f - _e2297) * smoothstep(0.8f, 0.95f, _e2651))), 1f))));
        }
        let _e2900 = phi_9448_;
        phi_9447_ = _e2900;
    }
    let _e2902 = phi_9447_;
    param_211 = _e2284;
    param_212 = 0.02f;
    let _e2907 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e2909 = f16(min(_e2907, _e2292));
    let _e2917 = global.uMnW;
    if (_e2917 > 0f) {
        phi_9531_ = ((1f - smoothstep(0f, min((6f * _e1037), (_e2917 * 20f)), _e1516)) * min((_e2917 / (0.15f * _e1037)), 1f));
    } else {
        phi_9531_ = (1f - smoothstep(0f, (6f * _e1037), _e1516));
    }
    let _e2932 = phi_9531_;
    let _e2933 = vW;
    let _e2945 = vec3<f32>((_e2071 + ((_e1314 * f16(0.15f)) * _e1315)));
    let _e2947 = (vec3<f32>(mix(_e2225, vec3<f16>(mix(vec3<f32>(_e2225), vec3<f32>(_e2902), vec3(_e2247))), vec3(_e2909))) + (_e2945 * (((_e2932 * smoothstep(0.99f, 0.82f, _e2933)) * (1f - max(_e2299, smoothstep(0.5f, 1f, _e872)))) * 0.1f)));
    phi_9551_ = vec3<f16>(_e2947);
    if (_e1187 > 0f) {
        let _e2952 = global.uLpS[3u];
        phi_9551_ = vec3<f16>((_e2947 + (_e2945 * (_e2952 * _e1187))));
    }
    let _e2958 = phi_9551_;
    let _e2959 = fo[3u];
    let _e2965 = fo[3u];
    let _e2967 = ((_e2223 * (_e1110 - _e2909)) * f16(_e2965));
    phi_9784_ = ((_e2958 * f16(_e2959)) + (vec3<f16>(_e1159.xyz) * _e2009));
    if _e1125 {
        phi_9784_ = ((vec3<f16>(_e1131, _e1235, _e1129) * _e2072) + (vec3<f16>(_e977, _e977, (f16((f32(_e992) / sqrt((9.81f * max(_e1003, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2979 = phi_9784_;
    let _e2982 = global.uFrB[0u];
    if (_e2982 > 0f) {
        let _e2986 = global.uSimTexel[0u];
        let _e2990 = global.uDomain[0u];
        let _e2994 = global.uFrB[1u];
        phi_9782_ = (((_e2982 * _e2986) * _e2990) + (_e2994 * _e1003));
    } else {
        phi_9782_ = 10000f;
    }
    let _e2998 = phi_9782_;
    param_213 = vec3<f32>(_e2979);
    param_214 = _e860;
    param_215 = _e865;
    let _e3000 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o_2 = vec4<f32>(_e3000.x, _e3000.y, _e3000.z, (_e865 + (min(_e1516, _e2998) * f32(smoothstep(f16(0.02f), _e2123, _e957)))));
    let _e3011 = vW;
    let _e3016 = (smoothstep(0.98f, 0.8f, _e3011) * f32((_e1110 - f16(_e1097))));
    phi_10132_ = _e2967;
    if (_e3016 > 0f) {
        let _e3023 = textureLoad(uGA, vec2<i32>(_e1507.x, _e1507.y), i32(_e1507.z), 0i);
        let _e3024 = o_2;
        let _e3026 = _e3023.xyz;
        let _e3027 = vec3(_e3016);
        let _e3028 = mix(_e3024.xyz, _e3026, _e3027);
        o_2[0u] = _e3028.x;
        o_2[1u] = _e3028.y;
        o_2[2u] = _e3028.z;
        let _e3038 = off;
        off = vec2<f32>((vec2<f16>(_e3038) * (_e1110 - f16(_e3016))));
        phi_10132_ = vec3<f16>(mix(vec3<f32>(_e2967), _e3026, _e3027));
    }
    let _e3044 = phi_10132_;
    let _e3045 = f32(_e941);
    if (_e3045 >= 0f) {
        phi_9865_ = _e3045;
    } else {
        let _e3047 = vK;
        phi_9865_ = smoothstep(0.1f, 0.6f, _e3047);
    }
    let _e3050 = phi_9865_;
    phi_10250_ = _e3044;
    phi_10244_ = f16(_e3050);
    if _e947 {
        let _e3052 = vK;
        let _e3056 = (smoothstep(0.02f, 0.35f, _e3052) * f32((_e1110 - f16(_e928))));
        let _e3057 = (_e3056 > 0f);
        phi_8347_ = _e3057;
        if _e3057 {
            let _e3060 = global.uFlmG[2u];
            phi_8347_ = (_e3060 > 0f);
        }
        let _e3063 = phi_8347_;
        phi_9946_ = f16(_e3056);
        if _e3063 {
            let _e3067 = global.uSimTexel[0u];
            let _e3071 = global.uDomain[0u];
            let _e3073 = ((_e873 / vec2(max(_e872, 0.000001f))) * ((0.75f * _e3067) * _e3071));
            let _e3076 = textureSample(uSimB, uSimB_s, ((_e968 - _e3073) / _e970));
            let _e3080 = textureSample(uSimB, uSimB_s, ((_e968 + _e3073) / _e970));
            let _e3088 = global.uFlmG[2u];
            phi_9946_ = f16((_e3056 * (1f - (_e3088 * smoothstep(0.35f, 0.7f, (((_e3076.x - _e3080.x) / ((1.5f * _e3067) * _e3071)) / max(_e872, 0.1f)))))));
        }
        let _e3097 = phi_9946_;
        let _e3098 = P_7[1u];
        let _e3101 = global.uTime;
        let _e3107 = ((_e3098 * 0.1f) + ((_e3101 - (floor((_e3101 / 600f)) * 600f)) * 1.6f));
        phi_10115_ = _e977;
        phi_10111_ = _e1319;
        if (f32(_e3097) > 0f) {
            let _e3110 = (_e1037 * 0.1f);
            let _e3114 = (_e968 * 0.1f);
            let _e3115 = (_e3114 * 38f);
            param_216 = vec3<f32>(_e3115.x, _e3115.y, (_e3107 * 4f));
            let _e3120 = nz3_u0028_vf3_u003b((&param_216));
            let _e3124 = (_e3114 * 90f);
            param_217 = vec3<f32>(_e3124.x, _e3124.y, (_e3107 * 11f));
            let _e3129 = nz3_u0028_vf3_u003b((&param_217));
            let _e3130 = f16(0.5f);
            let _e3139 = global.uChB[0u];
            let _e3140 = f16(_e3139);
            let _e3148 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3140 - _e1237), (_e3140 + f16(0.06f)), ((f16(0.58f) * f16(_e3120)) + (f16(0.42f) * mix(_e3130, f16(_e3129), f16((1f - smoothstep(0.1f, 0.35f, (_e1037 * 9f))))))))));
            let _e3151 = global.uChV[0u];
            if (_e3151 > 0f) {
                param_218 = _e869;
                param_219 = _e3110;
                let _e3153 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3153;
                let _e3156 = global.uChV[2u];
                let _e3158 = cv2_[0u];
                let _e3159 = f16(_e3156);
                let _e3173 = (_e1110 - exp((f16(-1.7f) * clamp(((f16(_e3151) + (_e3159 * f16(_e3158))) * mix(_e2288, f16(1.15f), smoothstep(_e1237, _e1110, _e3148))), _e977, f16(2f)))));
                let _e3175 = cv2_[1u];
                let _e3179 = max((_e1110 + (_e3159 * f16(_e3175))), _e977);
                let _e3182 = global.uChV[1u];
                let _e3183 = f16(_e3182);
                let _e3189 = f16(1.25f);
                let _e3191 = f32(pow((_e3179 * mix(_e1290, _e1110, smoothstep(_e3183, (_e3183 + _e1293), (_e3173 * _e3179)))), _e3189));
                let _e3192 = pow(_e3173, _e3189);
                let _e3195 = global.uChN[0u];
                phi_10110_ = _e3192;
                phi_10028_ = _e3191;
                if (_e3195 > 0f) {
                    let _e3197 = gChN;
                    let _e3200 = (f16(_e3197) * smoothstep(_e1237, _e1238, _e3173));
                    let _e3203 = global.uChN[1u];
                    let _e3211 = (_e1110 - ((_e1110 - (_e3192 * mix(_e1110, f16(_e3203), f16(_e3195)))) * (_e1110 - _e3200)));
                    let _e3212 = gChF;
                    phi_10110_ = _e3211;
                    phi_10028_ = mix(_e3191, _e3212, f32((_e3200 / max(_e3211, f16(0.001f)))));
                }
                let _e3219 = phi_10110_;
                let _e3221 = phi_10028_;
                let _e3232 = global.uShJ[1u];
                phi_10117_ = _e3219;
                if (_e3232 > 0f) {
                    let _e3235 = st[3u];
                    param_220 = _e3235;
                    param_221 = _e1003;
                    let _e3236 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_10117_ = (_e3219 * f16(_e3236));
                }
                let _e3240 = phi_10117_;
                phi_10116_ = _e3240;
                phi_10112_ = vec3<f16>((vec3<f32>(_e1319) * (_e3221 / f32((max(_e1120, f16(0.05f)) * (_e1293 + (_e3130 * _e3130)))))));
            } else {
                let _e3243 = global.uChD;
                phi_10118_ = _e3148;
                phi_10114_ = _e1319;
                if (_e3243 > 0f) {
                    let _e3247 = log2(clamp((2.2f / _e1037), 8f, _e3243));
                    let _e3248 = floor(_e3247);
                    let _e3249 = exp2(_e3248);
                    let _e3250 = fract(_e3247);
                    let _e3253 = global.uCam[0];
                    let _e3255 = (dot(_e869, _e3253) * 0.1f);
                    let _e3257 = f32(smoothstep(_e1237, _e1110, _e3148));
                    let _e3260 = global.uLcN[0u];
                    let _e3261 = (_e3260 > 0f);
                    if _e3261 {
                        param_222 = vec3<f32>(((_e3255 * _e3249) * 0.04f), ((_e3107 * _e3249) * 0.024f), 40f);
                        let _e3267 = nz2_u0028_vf3_u003b((&param_222));
                        phi_9947_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3267) - vec2(_e3130)));
                    } else {
                        phi_9947_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3275 = phi_9947_;
                    phi_9949_ = _e977;
                    phi_9948_ = 0i;
                    loop {
                        let _e3278 = phi_9949_;
                        let _e3280 = phi_9948_;
                        local_42 = _e3278;
                        local_43 = _e3278;
                        if (_e3280 < 2i) {
                            let _e3282 = (_e3280 == 0i);
                            let _e3284 = (_e3249 * select(2f, 1f, _e3282));
                            if _e3261 {
                                param_223 = (vec2<f32>((_e3255 * _e3284), ((_e3107 * _e3284) * 0.6f)) + ((vec2<f32>(_e3275) * _e3284) / vec2(_e3249)));
                                param_224 = (_e3248 + f32(_e3280));
                                let _e3295 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_10022_ = _e3295;
                            } else {
                                phi_10022_ = ((vec2<f32>((_e3255 * _e3284), ((_e3107 * _e3284) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3280))));
                            }
                            let _e3306 = phi_10022_;
                            param_225 = _e3306;
                            param_226 = max(log2(((32f * _e3284) * _e3110)), 0f);
                            let _e3311 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3311;
                            if _e3282 {
                                phi_10024_ = (1f - _e3250);
                            } else {
                                phi_10024_ = _e3250;
                            }
                            let _e3314 = phi_10024_;
                            let _e3318 = tc[2u];
                            let _e3323 = tc[1u];
                            let _e3329 = tc[2u];
                            local_41 = (f32(_e3278) + (((_e3314 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3257) - 0.05f) - _e3318))) * mix((1f - smoothstep(0.5f, 0.9f, _e3323)), 1f, smoothstep(0.75f, 1f, _e3257))) * (0.6f + (0.8f * fract((_e3329 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3339 = local_41;
                            phi_9949_ = f16(_e3339);
                            phi_9948_ = (_e3280 + 1i);
                        }
                    }
                    let _e3342 = local_42;
                    let _e3345 = local_43;
                    phi_10118_ = min(_e3342, _e1110);
                    phi_10114_ = (_e1319 * max(_e3345, _e1110));
                }
                let _e3349 = phi_10118_;
                let _e3351 = phi_10114_;
                phi_10116_ = _e3349;
                phi_10112_ = _e3351;
            }
            let _e3353 = phi_10116_;
            let _e3355 = phi_10112_;
            phi_10115_ = _e3353;
            phi_10111_ = _e3355;
        }
        let _e3357 = phi_10115_;
        let _e3359 = phi_10111_;
        let _e3360 = o_2;
        let _e3362 = o_2;
        let _e3364 = f16(0.5f);
        param_227 = vec3<f32>((_e3359 * (_e1293 + (_e3364 * _e3364))));
        param_228 = _e860;
        param_229 = _e865;
        let _e3369 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3375 = mix(_e3360.xyz, mix(_e3362.xyz, _e3369, vec3<f32>(vec3(_e3357))), vec3<f32>(vec3(_e3097)));
        o_2[0u] = _e3375.x;
        o_2[1u] = _e3375.y;
        o_2[2u] = _e3375.z;
        phi_10250_ = (_e3044 * (_e1110 - (_e3097 * _e3357)));
        phi_10244_ = _e955;
    }
    let _e3386 = phi_10250_;
    let _e3388 = phi_10244_;
    phi_10246_ = _e3388;
    if _e995 {
        if (_e3045 > 0.98f) {
            phi_10245_ = (_e1110 - _e957);
        } else {
            phi_10245_ = (_e3388 * (_e1110 - _e957));
        }
        let _e3394 = phi_10245_;
        phi_10246_ = _e3394;
    }
    let _e3396 = phi_10246_;
    let _e3397 = f32(_e3396);
    phi_10253_ = _e3386;
    if (_e3397 > 0f) {
        let _e3404 = textureLoad(uGA, vec2<i32>(_e1507.x, _e1507.y), i32(_e1507.z), 0i);
        g0_1 = _e3404;
        let _e3405 = o_2;
        let _e3407 = _e3404.xyz;
        let _e3409 = vec3<f32>(vec3(_e3396));
        let _e3410 = mix(_e3405.xyz, _e3407, _e3409);
        if (_e3397 > 0.6f) {
            let _e3413 = g0_1[3u];
            phi_10247_ = min(_e3413, (_e865 + _e2998));
        } else {
            phi_10247_ = _e865;
        }
        let _e3417 = phi_10247_;
        o_2 = vec4<f32>(_e3410.x, _e3410.y, _e3410.z, _e3417);
        let _e3425 = off;
        off = vec2<f32>((vec2<f16>(_e3425) * (_e1110 - _e3396)));
        phi_10253_ = vec3<f16>(mix(vec3<f32>(_e3386), _e3407, _e3409));
    }
    let _e3431 = phi_10253_;
    let _e3432 = off;
    let _e3435 = o_2;
    let _e3442 = vec2<f16>(_e3432);
    o1_ = vec4<f32>(f32(_e3442.x), f32(_e3442.y), clamp((f32(dot(_e3431, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3435.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e808 {
        param_230 = _e796;
        param_231 = _e860;
        let _e3448 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o_2 = _e3448;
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
