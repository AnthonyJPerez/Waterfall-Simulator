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
    var phi_10257_: vec3<f32>;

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
        phi_10257_ = mix(_e649, _e644, vec3((_e652 * smoothstep(0f, 12f, _e653))));
    } else {
        phi_10257_ = _e644;
    }
    let _e659 = phi_10257_;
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
    var phi_10242_: f32;
    var phi_10241_: f32;
    var phi_10240_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10242_ = 0f;
    phi_10241_ = 0.5f;
    phi_10240_ = 0i;
    loop {
        let _e639 = phi_10242_;
        let _e641 = phi_10241_;
        let _e643 = phi_10240_;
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
            phi_10242_ = _e660;
            let _e663 = local_2;
            phi_10241_ = _e663;
            phi_10240_ = (_e643 + 1i);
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
    var phi_10244_: f32;
    var phi_10245_: f32;
    var phi_10246_: vec3<f32>;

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
    phi_10244_ = 1000000000f;
    if ((_e669 > 0f) && (_e687 > 0.01f)) {
        let _e691 = (*rd_2);
        let _e709 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e677), (0.3f + _e677), _e675) * smoothstep((0.8f + _e677), (0.8f - _e677), _e675)))) * (0.35f + (0.65f * max(dot(((_e644 + (_e691.xz * _e669)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e709.x, _e709.y, _e709.z, _e687);
        phi_10244_ = _e669;
    }
    let _e715 = phi_10244_;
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
    phi_10245_ = _e715;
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
        phi_10245_ = _e733;
    }
    let _e805 = phi_10245_;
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
                phi_10246_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10246_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e820 < 0.05f)));
            }
            let _e837 = phi_10246_;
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
    var phi_10249_: vec3<f32>;
    var phi_10251_: vec3<f32>;
    var phi_10252_: vec3<f32>;
    var phi_10250_: vec3<f32>;
    var phi_10248_: vec3<f32>;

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
            phi_10249_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e808))) * (0.75f + (0.25f * _e845))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e716 + 1.66f), _e873, _e871))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e716 + 1.81f), 1.6f, _e871) * smoothstep(_e873, 1.6f, _e871)) * (1f - (_e881 * 0.5f)))));
        } else {
            let _e887 = h[0u];
            let _e889 = h[2u];
            param_31 = vec2<f32>((_e887 * 0.3f), (_e889 * 3f));
            param_32 = 3i;
            let _e892 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e894 = gSkyBlur;
            phi_10249_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e892) * (1f - (_e894 * 0.6f))))) * (0.6f + (0.4f * _e845)));
        }
        let _e904 = phi_10249_;
        phi_10248_ = _e904;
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
                phi_10251_ = mix(mix(_e852, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e962, 0.5f, (_e963 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e957))), vec3(smoothstep(((_e956 - 0.3f) - _e970), ((_e956 + 0.3f) + _e970), _e974))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e913), max(max(smoothstep(_e916, _e917, abs((_e919 - 8f))), smoothstep(_e916, _e917, abs((_e924 - 10.5f)))), (max(smoothstep(_e929, _e930, abs((_e931 - 2.75f))), smoothstep(_e929, _e930, abs((_e935 - 13.25f)))) * (1f - (0.5f * _e940))))))), vec3(_e912)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e986 * 6f) + (0.4f * sin((_e988 * 0.7f))))), 0f, (_e994 * 0.6f))))), vec3(_e985));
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
                phi_10251_ = mix(mix(mix(mix(_e852, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1002)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1002 * (1f - _e1003)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1010 * (1f - (0.4f * _e1012))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1019))), vec3(_e1011));
            }
            let _e1026 = phi_10251_;
            phi_10250_ = _e1026;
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
                phi_10252_ = mix(_e852, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1050 * 0.618f)))) * (0.5f + (0.9f * fract((_e1050 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1050 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1071 * 0.75f))), vec3(((smoothstep((_e1076 + _e1077), (_e1076 - _e1077), _e1036) * step(0.09f, _e1036)) * mix(step(0.12f, fract((_e1083 * 2.6f))), 0.9f, _e1087)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1037), (0.09f - _e1037), _e1036))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1094))), vec3(_e1031));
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
                phi_10252_ = mix(mix(mix(_e852, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1100)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1105)), vec3(_e1101)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1127)) * (1f - (_e1130 * 0.6f)))), vec3(((smoothstep((0.5f - _e1110), (0.62f + _e1110), ((_e1115 + 0.25f) - (0.011f * length((_e1027 - vec2<f32>(16f, -1f)))))) * step(_e1123, 10f)) * smoothstep(26f, 10f, length((_e1027 - vec2<f32>(16f, -2f)))))));
            }
            let _e1142 = phi_10252_;
            phi_10250_ = _e1142;
        }
        let _e1144 = phi_10250_;
        phi_10248_ = _e1144;
    }
    let _e1146 = phi_10248_;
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
    var phi_10264_: vec2<f32>;

    let _e638 = (*r_1);
    if (_e638 < 2i) {
        let _e640 = (*w1_1);
        let _e642 = (*w2_1);
        phi_10264_ = ((_e640 * 0.375f) + (_e642 * 0.125f));
    } else {
        let _e645 = (*w2_1);
        let _e647 = (*w1_1);
        phi_10264_ = ((_e645 * 0.375f) - (_e647 * 0.125f));
    }
    let _e651 = phi_10264_;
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
    var phi_10253_: f32;

    let _e638 = (*P_4);
    param_92 = _e638;
    let _e639 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e642 = global.uCan[0u];
    if (_e642 > 0f) {
        let _e644 = (*P_4);
        param_93 = _e644;
        let _e645 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10253_ = mix(_e639, _e645, _e642);
    } else {
        phi_10253_ = _e639;
    }
    let _e648 = phi_10253_;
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
    var phi_10260_: vec2<f32>;
    var phi_10259_: f32;
    var phi_10258_: i32;
    var phi_10263_: vec2<f32>;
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
    phi_10260_ = vec2<f32>(0f, 0f);
    phi_10259_ = 0f;
    phi_10258_ = 0i;
    loop {
        let _e657 = phi_10260_;
        let _e659 = phi_10259_;
        let _e661 = phi_10258_;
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
                phi_10263_ = _e657;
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
            phi_10263_ = (_e657 + ((_e687 * _e709) * cos(_e698)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = phi_10263_;
            phi_10260_ = _e732;
            let _e751 = local_5;
            phi_10259_ = _e751;
            phi_10258_ = (_e661 + 1i);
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
    var phi_10256_: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*n_1);
        param_101 = normalize((_e641 + vec3<f32>(0f, 0.6f, 0f)));
        let _e644 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10256_ = ((_e644 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e648 = (*n_1)[1u];
        phi_10256_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e648)));
    }
    let _e653 = phi_10256_;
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
    var phi_10255_: f32;
    var phi_10254_: i32;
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
    phi_10255_ = 0f;
    phi_10254_ = 0i;
    loop {
        let _e660 = phi_10255_;
        let _e662 = phi_10254_;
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
            phi_10255_ = _e702;
            phi_10254_ = (_e662 + 1i);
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
    var phi_10267_: f32;
    var phi_10266_: i32;
    var phi_10277_: f32;
    var phi_10269_: f32;
    var phi_10270_: f32;
    var phi_10396_: f32;
    var phi_10278_: f32;
    var phi_10271_: f32;
    var local_8: f32;
    var phi_10282_: f32;
    var phi_10280_: f32;
    var phi_10289_: f16;
    var phi_10288_: f16;
    var phi_10287_: f16;
    var phi_10286_: i32;
    var phi_10390_: f16;
    var phi_10383_: f16;
    var phi_10377_: f16;
    var phi_10363_: i32;
    var phi_10365_: f32;
    var phi_10367_: f32;
    var phi_10371_: f32;
    var phi_10453_: f16;
    var phi_10454_: f16;
    var phi_10452_: f16;
    var phi_10450_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10299_: f16;
    var phi_10298_: f16;
    var phi_10297_: f16;
    var phi_10296_: f16;
    var phi_10291_: i32;
    var phi_10343_: f32;
    var phi_10356_: f16;
    var phi_10348_: f16;
    var phi_10420_: f16;
    var phi_10419_: f16;
    var phi_10418_: f16;
    var phi_10417_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10310_: f16;
    var phi_10302_: f16;
    var phi_10306_: f32;
    var phi_10303_: vec3<f32>;
    var phi_10307_: f16;
    var phi_10311_: f32;
    var phi_10335_: vec3<f16>;
    var phi_10333_: f16;
    var phi_10332_: vec3<f16>;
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
    phi_10267_ = 1000f;
    phi_10266_ = 0i;
    phi_10277_ = 0f;
    phi_10269_ = 0f;
    loop {
        let _e763 = phi_10267_;
        let _e765 = phi_10266_;
        let _e767 = phi_10277_;
        let _e769 = phi_10269_;
        local_8 = _e763;
        local_21 = _e767;
        phi_10271_ = -1f;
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
                    phi_10270_ = _e776;
                } else {
                    phi_10270_ = (_e776 - (((0.75f * _e715) * _e786) / min((_e786 - _e769), -0.000001f)));
                }
                let _e796 = phi_10270_;
                phi_10271_ = _e796;
                break;
            }
            phi_10396_ = _e763;
            phi_10278_ = _e767;
            if (_e786 < _e763) {
                phi_10396_ = _e786;
                phi_10278_ = _e776;
            }
            let _e799 = phi_10396_;
            let _e801 = phi_10278_;
            local_18 = _e799;
            local_19 = _e801;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1667 = local_18;
            phi_10267_ = _e1667;
            phi_10266_ = (_e765 + 1i);
            let _e1671 = local_19;
            phi_10277_ = _e1671;
            let _e1674 = local_20;
            phi_10269_ = _e1674;
        }
    }
    let _e804 = phi_10271_;
    phi_10282_ = 1f;
    phi_10280_ = _e804;
    if (_e804 < 0f) {
        let _e807 = local_8;
        let _e810 = (1f - smoothstep(0.4f, 1.2f, (_e807 / _e715)));
        if (_e810 <= 0f) {
            let _e812 = g;
            return _e812;
        }
        phi_10282_ = _e810;
        let _e1683 = local_21;
        phi_10280_ = _e1683;
    }
    let _e814 = phi_10282_;
    let _e816 = phi_10280_;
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
    let _e972 = ((_e965 * _e967) / _e971);
    let _e973 = (_e972 * 0.1f);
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e998 = (1f - smoothstep(0.25f, 0.8f, ((_e972 * 0.27f) / _e961)));
    let _e1001 = (1f - smoothstep(0.25f, 0.8f, (_e973 / _e961)));
    let _e1005 = (1f - smoothstep(0.25f, 0.8f, ((_e972 * 0.030000001f) / _e961)));
    let _e1006 = f16(0f);
    phi_10289_ = _e1006;
    phi_10288_ = _e1006;
    phi_10287_ = _e1006;
    phi_10286_ = 0i;
    loop {
        let _e1008 = phi_10289_;
        let _e1010 = phi_10288_;
        let _e1012 = phi_10287_;
        let _e1014 = phi_10286_;
        local_9 = _e1012;
        local_10 = _e1010;
        local_11 = _e1008;
        if (_e1014 < 2i) {
            let _e1016 = f32(_e1014);
            let _e1018 = (0.3927f * (_e992 + _e1016));
            let _e1021 = vec2<f32>(cos(_e1018), sin(_e1018));
            d_4 = _e1021;
            let _e1022 = _e958.xz;
            let _e1024 = d_4[1u];
            let _e1027 = d_4[0u];
            let _e1032 = X[1u];
            phi_10390_ = _e1012;
            phi_10383_ = _e1008;
            phi_10377_ = _e1010;
            phi_10363_ = 0i;
            loop {
                let _e1035 = phi_10390_;
                let _e1037 = phi_10383_;
                let _e1039 = phi_10377_;
                let _e1041 = phi_10363_;
                local_22 = _e1037;
                local_23 = _e1039;
                local_24 = _e1035;
                if (_e1041 < 2i) {
                    if (_e1014 == 0i) {
                        phi_10365_ = (1f - _e994);
                    } else {
                        phi_10365_ = _e994;
                    }
                    let _e1046 = phi_10365_;
                    if (_e1041 == 0i) {
                        phi_10367_ = (1f - _e985);
                    } else {
                        phi_10367_ = _e985;
                    }
                    let _e1050 = phi_10367_;
                    let _e1051 = (_e1046 * _e1050);
                    if (_e1051 < 0.02f) {
                        phi_10454_ = _e1035;
                        phi_10452_ = _e1037;
                        phi_10450_ = _e1039;
                        continue;
                    }
                    let _e1053 = f32(_e1041);
                    let _e1055 = exp2((_e984 + _e1053));
                    let _e1060 = ((_e1016 * 3.7f) + (_e1053 * 7.3f));
                    let _e1061 = (_e1060 + 17f);
                    let _e1062 = (dot(_e1022, vec2<f32>(-(_e1024), _e1027)) / _e961);
                    let _e1065 = global.uWfm[3u];
                    if (_e1065 > 0f) {
                        let _e1069 = global.uWft[1u];
                        phi_10371_ = max(_e964, ((_e1069 * 0.67f) * _e1055));
                    } else {
                        phi_10371_ = _e964;
                    }
                    let _e1074 = phi_10371_;
                    let _e1075 = (((dot(_e1022, _e1021) - _e1032) - (_e1055 * (_e979 * 0.31622776f))) / _e1074);
                    let _e1076 = vec2<f32>(_e1062, _e1075);
                    let _e1077 = (_e1076 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1062, _e1075, _e1061);
                    let _e1079 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1079;
                    ha = _e1079;
                    hl = _e1079;
                    let _e1080 = (_e1060 + 48f);
                    param_105 = vec3<f32>(_e1077.x, _e1077.y, _e1080);
                    let _e1084 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1084;
                    ga = _e1084;
                    gl = _e1084;
                    if (_e1001 > 0f) {
                        let _e1086 = (_e1076 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1086.x, _e1086.y, _e1061);
                        let _e1090 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1090;
                        let _e1091 = (_e1076 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1091.x, _e1091.y, _e1061);
                        let _e1095 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1095;
                    }
                    if (_e1005 > 0f) {
                        let _e1097 = (_e1077 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1097.x, _e1097.y, _e1080);
                        let _e1101 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1101;
                        let _e1102 = (_e1077 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1102.x, _e1102.y, _e1080);
                        let _e1106 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1106;
                    }
                    let _e1108 = g0_[0u];
                    let _e1111 = ha[0u];
                    let _e1113 = h0_[0u];
                    let _e1120 = ga[0u];
                    let _e1121 = g0_[0u];
                    let _e1123 = f32((f16(0.8f) * f16(_e1005)));
                    let _e1127 = hl[0u];
                    let _e1128 = h0_[0u];
                    let _e1132 = gl[0u];
                    let _e1133 = g0_[0u];
                    let _e1139 = H;
                    H = (_e1139 + (vec3<f32>((_e1108 - 0.5f), ((_e1001 * (_e1111 - _e1113)) + (_e1123 * (_e1120 - _e1121))), ((_e1001 * (_e1127 - _e1128)) + (_e1123 * (_e1132 - _e1133)))) * _e1051));
                    let _e1142 = h0_[1u];
                    phi_10453_ = _e1037;
                    if (_e998 > 0f) {
                        let _e1148 = (_e1076 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1148.x, _e1148.y, (_e1060 + 70f));
                        let _e1153 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10453_ = f16((f32(_e1037) + (_e1051 * f32((vec2<f16>(_e1153).x - f16(0.5f))))));
                    }
                    let _e1164 = phi_10453_;
                    phi_10454_ = f16((f32(_e1035) + (_e1051 * _e1051)));
                    phi_10452_ = _e1164;
                    phi_10450_ = f16((f32(_e1039) + (_e1051 * (_e1142 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1171 = phi_10454_;
                    let _e1173 = phi_10452_;
                    let _e1175 = phi_10450_;
                    phi_10390_ = _e1171;
                    phi_10383_ = _e1173;
                    phi_10377_ = _e1175;
                    phi_10363_ = (_e1041 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1686 = local_22;
            phi_10289_ = _e1686;
            let _e1689 = local_23;
            phi_10288_ = _e1689;
            let _e1692 = local_24;
            phi_10287_ = _e1692;
            phi_10286_ = (_e1014 + 1i);
        }
    }
    let _e1180 = local_9;
    let _e1183 = f16(1f);
    let _e1185 = f32((_e1183 / sqrt(max(_e1180, f16(0.05f)))));
    let _e1186 = H;
    H = (_e1186 * _e1185);
    let _e1189 = local_10;
    let _e1193 = local_11;
    let _e1197 = H[0u];
    let _e1204 = (_e921 * smoothstep(-0.12f, 0.12f, ((_e1197 - 0.12f) + (0.5f * clamp((_e877 * 1054.0925f), 0f, 1f)))));
    if (_e1204 < 0.02f) {
        let _e1206 = g;
        return _e1206;
    }
    let _e1208 = gr[0u];
    let _e1211 = gr[1u];
    let _e1214 = normalize(vec3<f32>(-(_e1208), 1f, -(_e1211)));
    let _e1215 = dn[1u];
    let _e1217 = dn[0u];
    let _e1219 = dn[0u];
    let _e1221 = dn[1u];
    let _e1224 = (*rd_5);
    let _e1225 = -(_e1224);
    let _e1228 = global.uWfm[3u];
    let _e1231 = global.uWft[0u];
    let _e1235 = (_e1228 * (1f - smoothstep(0.2f, 0.5f, (_e973 / _e1231))));
    let _e1238 = global.uWtq[0u];
    let _e1242 = global.uWtq[1u];
    let _e1245 = smoothstep(log2(_e1238), log2(_e1242), log2(_e878));
    let _e1247 = f16((f32(_e1193) * _e1185));
    let _e1248 = f16((f32(_e1189) * _e1185));
    phi_10310_ = _e1006;
    phi_10302_ = _e1006;
    if (_e1235 > 0f) {
        phi_10299_ = _e1006;
        phi_10298_ = _e1006;
        phi_10297_ = _e1006;
        phi_10296_ = _e1006;
        phi_10291_ = 0i;
        loop {
            let _e1250 = phi_10299_;
            let _e1252 = phi_10298_;
            let _e1254 = phi_10297_;
            let _e1256 = phi_10296_;
            let _e1258 = phi_10291_;
            local_12 = _e1256;
            local_13 = _e1254;
            local_14 = _e1256;
            local_15 = _e1254;
            local_16 = _e1252;
            local_17 = _e1250;
            if (_e1258 < 2i) {
                if (_e1258 == 0i) {
                    phi_10343_ = (1f - _e994);
                } else {
                    phi_10343_ = _e994;
                }
                let _e1263 = phi_10343_;
                if (_e1263 < 0.02f) {
                    phi_10420_ = _e1250;
                    phi_10419_ = _e1252;
                    phi_10418_ = _e1254;
                    phi_10417_ = _e1256;
                    continue;
                }
                let _e1265 = f32(_e1258);
                let _e1267 = (0.3927f * (_e992 + _e1265));
                let _e1270 = vec2<f32>(cos(_e1267), sin(_e1267));
                d_5 = _e1270;
                let _e1271 = _e958.xz;
                let _e1273 = d_5[1u];
                let _e1276 = d_5[0u];
                let _e1282 = X[1u];
                let _e1288 = vec2<f32>((dot(_e1271, vec2<f32>(-(_e1273), _e1276)) / _e1231), (((dot(_e1271, _e1270) - _e1282) - (_e979 * 0.009486833f)) / (21f * _e1231)));
                p_10 = _e1288;
                let _e1289 = (_e1265 * 3.7f);
                let _e1290 = (_e1289 + 71f);
                let _e1291 = (_e1288 * vec2<f32>(0.25f, 0.5f));
                let _e1292 = (_e1289 + 82f);
                param_111 = vec3<f32>(_e1291.x, _e1291.y, _e1292);
                let _e1296 = nz2_u0028_vf3_u003b((&param_111));
                phi_10356_ = vec2<f16>(_e1296).x;
                if (_e1245 > 0f) {
                    let _e1300 = p_10;
                    let _e1302 = ((_e1300 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1302.x, _e1302.y, _e1292);
                    let _e1306 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10356_ = vec2<f16>(_e1306).x;
                }
                let _e1310 = phi_10356_;
                let _e1314 = p_10[0u];
                p_10[0u] = (_e1314 + f32((f16(2f) * vec2<f16>(_e1296).x)));
                let _e1317 = p_10;
                param_113 = vec3<f32>(_e1317.x, _e1317.y, _e1290);
                let _e1321 = nz2_u0028_vf3_u003b((&param_113));
                phi_10348_ = vec2<f16>(_e1321).x;
                if (_e1245 < 1f) {
                    let _e1325 = p_10;
                    let _e1326 = (_e1325 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1326.x, _e1326.y, _e1290);
                    let _e1330 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10348_ = vec2<f16>(_e1330).x;
                }
                let _e1334 = phi_10348_;
                let _e1335 = f16(0.5f);
                let _e1337 = f16(_e1263);
                phi_10420_ = (_e1250 + (_e1337 * (_e1310 - vec2<f16>(_e1296).x)));
                phi_10419_ = (_e1252 + (_e1337 * (_e1334 - vec2<f16>(_e1321).x)));
                phi_10418_ = (_e1254 + (_e1337 * (vec2<f16>(_e1296).x - _e1335)));
                phi_10417_ = (_e1256 + (_e1337 * (vec2<f16>(_e1321).x - _e1335)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1350 = phi_10420_;
                let _e1352 = phi_10419_;
                let _e1354 = phi_10418_;
                let _e1356 = phi_10417_;
                phi_10299_ = _e1350;
                phi_10298_ = _e1352;
                phi_10297_ = _e1354;
                phi_10296_ = _e1356;
                phi_10291_ = (_e1258 + 1i);
            }
        }
        let _e1358 = g[3u];
        let _e1363 = (((-0.25f * (_e816 - _e1358)) * dot(_e1225, _e1214)) / _e715);
        let _e1367 = f16(2f);
        let _e1369 = local_12;
        let _e1375 = local_13;
        let _e1386 = local_14;
        let _e1390 = f16(3f);
        let _e1392 = local_15;
        let _e1397 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e878)) + _e1363) + f32((f16(0.6f) * _e1386))) + f32((_e1390 * _e1392))) * 0.71428573f), 0f, 1f);
        let _e1398 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e878)) + _e1363) + f32((_e1367 * _e1369))) + f32((f16(2.5f) * _e1375))) * 1.4285715f), 0f, 1f));
        let _e1405 = global.uWtq[2u];
        let _e1408 = f16(_e1397);
        let _e1418 = local_16;
        let _e1425 = global.uWtq[3u];
        let _e1428 = local_17;
        let _e1439 = (1.5f * _e715);
        let _e1442 = (_e821 + ((_e937 * _e1439) / _e725));
        let _e1443 = G[1u];
        let _e1444 = textureSampleLevel(uSimB, uSimB_s, _e1442, 0f);
        let _e1447 = textureSampleLevel(uState, uState_s, _e1442, 0f);
        let _e1452 = smoothstep(0f, 0.4f, (((_e1443 - _e1444.x) - _e1447.x) / (_e1439 * _e849)));
        phi_10310_ = f16(((_e1235 * mix(f32(((_e1398 * _e1398) * (_e1390 - (_e1367 * _e1398)))), (((_e1405 * _e1397) * _e1397) * f32((_e1390 - (_e1367 * _e1408)))), _e1245)) * _e1452));
        phi_10302_ = f16(((_e1235 * mix(f32((((f16(15f) * _e1418) * _e1398) * (_e1183 - _e1398))), (((_e1425 * f32((f16(4f) * _e1428))) * _e1397) * f32((_e1183 - _e1408))), _e1245)) * _e1452));
    }
    let _e1458 = phi_10310_;
    let _e1460 = phi_10302_;
    let _e1462 = H[1u];
    let _e1465 = global.uWfm[2u];
    let _e1471 = H[2u];
    let _e1476 = normalize((_e1214 - ((vec3<f32>(-(_e1215), 0f, _e1217) * ((_e1462 * _e1465) + f32(_e1460))) + ((normalize(vec3<f32>(_e1219, -(_e849), _e1221)) * _e1471) * _e1465))));
    let _e1477 = dot(_e1476, _e1225);
    phi_10306_ = _e1477;
    phi_10303_ = _e1476;
    if (_e1477 < 0.3f) {
        phi_10306_ = 0.3f;
        phi_10303_ = normalize((_e1476 + (_e1225 * (0.3f - _e1477))));
    }
    let _e1484 = phi_10306_;
    let _e1486 = phi_10303_;
    let _e1489 = global.uLt2_[3u];
    let _e1490 = (_e1489 > 0.5f);
    phi_10307_ = _e1183;
    if _e1490 {
        let _e1491 = G;
        param_115 = _e1491.xz;
        let _e1493 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1495 = mix(0.2f, 1f, _e1493.x);
        param_116 = _e1486;
        let _e1496 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1496 * _e1495);
        phi_10307_ = f16(_e1495);
    }
    let _e1500 = phi_10307_;
    gSkyR = 0.02f;
    let _e1501 = (*rd_5);
    rr = reflect(_e1501, _e1486);
    param_117 = _e1484;
    param_118 = 0.02f;
    let _e1503 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1504 = gAmb;
    let _e1506 = global.uAmbT;
    let _e1510 = global.uLt[1u];
    let _e1513 = f16(0.25f);
    let _e1517 = global.uWft[3u];
    let _e1520 = f32(_e1500);
    let _e1523 = rr[0u];
    let _e1525 = rr[1u];
    let _e1528 = rr[2u];
    param_119 = vec3<f32>(_e1523, abs(_e1525), _e1528);
    let _e1530 = gSkyR;
    param_120 = _e1530;
    let _e1531 = sSky_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
    let _e1533 = rr[1u];
    let _e1537 = mix(vec3<f32>((vec3<f16>(((_e1504 * _e1506) * _e1510)) * _e1513)), (_e1531 * mix(_e1520, 1f, (_e1517 * f32(_e1458)))), vec3(smoothstep(0f, 0.4f, _e1533)));
    let _e1539 = global.uSunD;
    let _e1541 = normalize((_e1225 + _e1539));
    let _e1543 = max(dot(_e1486, _e1541), 0f);
    let _e1546 = (((_e1543 * _e1543) * -0.9996f) + 1f);
    param_121 = max(dot(_e1225, _e1541), 0f);
    param_122 = 0.02f;
    let _e1551 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    let _e1558 = min(((((0.0001f / (_e1546 * _e1546)) * _e1551) * max(dot(_e1486, _e1539), 0f)) / max(_e1484, 0.2f)), 4f);
    phi_10335_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1558 > 0.0003f) {
        let _e1562 = global.uSunT;
        let _e1566 = global.uLt[0u];
        let _e1568 = gSun;
        if _e1490 {
            let _e1570 = G;
            param_123 = _e1570;
            let _e1571 = sSun_u0028_vf3_u003b((&param_123));
            phi_10311_ = _e1571;
        } else {
            phi_10311_ = 1f;
        }
        let _e1573 = phi_10311_;
        let _e1575 = G;
        let _e1578 = global.uCine[2u];
        let _e1581 = global.uCine[3u];
        param_124 = (_e1575 + vec3<f32>(_e1578, 0f, _e1581));
        let _e1584 = sShade_u0028_vf3_u003b((&param_124));
        phi_10335_ = vec3<f16>((((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1562) * _e1566) * _e1568) * _e1573) * _e1584));
    }
    let _e1588 = phi_10335_;
    let _e1592 = f16(_e998);
    let _e1599 = (_e1458 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1248) + ((f16(1.2f) * _e1592) * _e1247))));
    let _e1600 = f32(_e1599);
    let _e1601 = g;
    let _e1614 = f16(_e1503);
    phi_10333_ = _e1614;
    phi_10332_ = vec3<f16>(_e1537);
    if (_e1600 > 0f) {
        let _e1618 = global.uWft[2u];
        let _e1625 = rr[0u];
        let _e1626 = rr[1u];
        let _e1629 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1625, max(abs(_e1626), 0.5f), _e1629));
        let _e1632 = gSkyR;
        param_126 = _e1632;
        let _e1633 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10333_ = f16((_e1503 + ((_e1618 * _e1600) * f32((_e1183 - _e1614)))));
        phi_10332_ = vec3<f16>(mix(_e1537, (_e1633 * mix(_e1520, 1f, _e1517)), vec3<f32>(vec3(_e1599))));
    }
    let _e1641 = phi_10333_;
    let _e1643 = phi_10332_;
    let _e1644 = g;
    let _e1654 = mix(_e1644.xyz, vec3<f32>((mix(vec3<f16>(((_e1601.xyz * 0.85f) * f32((_e1183 + ((_e1513 * _e1458) * ((f16(2f) * _e1248) + (_e1592 * _e1247))))))), _e1643, vec3(_e1641)) + (_e1588 * f16(_e1558)))), vec3(_e1204));
    g[0u] = _e1654.x;
    g[1u] = _e1654.y;
    g[2u] = _e1654.z;
    let _e1661 = g;
    return _e1661;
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
    var phi_5035_: bool;
    var phi_9761_: f16;
    var phi_10114_: f16;
    var phi_8980_: f16;
    var phi_8977_: f32;
    var phi_8983_: f32;
    var phi_9998_: f16;
    var phi_8987_: f16;
    var phi_9632_: f16;
    var phi_9565_: f16;
    var phi_5705_: bool;
    var phi_9004_: f32;
    var phi_5897_: bool;
    var phi_5906_: bool;
    var phi_5913_: bool;
    var phi_8998_: f32;
    var phi_8999_: f16;
    var phi_9009_: f32;
    var phi_9501_: vec3<f16>;
    var phi_9040_: vec3<f16>;
    var phi_9030_: vec3<f16>;
    var phi_9027_: vec3<f16>;
    var phi_9022_: f16;
    var phi_9021_: i32;
    var phi_10201_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9024_: f16;
    var phi_9035_: vec3<f16>;
    var phi_9036_: vec3<f16>;
    var phi_9051_: vec3<f16>;
    var phi_9431_: vec3<f16>;
    var phi_9347_: vec3<f16>;
    var phi_9390_: f32;
    var phi_9117_: vec3<f32>;
    var phi_9107_: vec3<f32>;
    var phi_9087_: f32;
    var phi_9083_: f32;
    var phi_9082_: i32;
    var phi_7185_: bool;
    var phi_7220_: bool;
    var phi_9167_: f32;
    var phi_9095_: f32;
    var phi_9093_: vec2<f32>;
    var phi_9092_: i32;
    var phi_10215_: f32;
    var phi_10211_: f32;
    var phi_10210_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7371_: bool;
    var phi_9182_: f32;
    var phi_9180_: f32;
    var phi_9138_: vec2<f32>;
    var phi_9179_: f32;
    var phi_9137_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9157_: vec2<f32>;
    var phi_9151_: vec2<f32>;
    var phi_9121_: f32;
    var phi_9132_: vec3<f32>;
    var phi_9128_: f32;
    var phi_9122_: i32;
    var phi_9131_: vec3<f32>;
    var phi_9127_: f32;
    var phi_9123_: f32;
    var phi_9124_: f32;
    var phi_9160_: vec3<f32>;
    var phi_9205_: vec3<f32>;
    var phi_9201_: vec3<f32>;
    var phi_9169_: f32;
    var phi_9207_: f32;
    var phi_9206_: vec3<f16>;
    var phi_9210_: vec3<f16>;
    var phi_9289_: vec3<f16>;
    var phi_9214_: vec3<f32>;
    var phi_9212_: f16;
    var phi_9211_: i32;
    var phi_10217_: vec3<f32>;
    var phi_10216_: f16;
    var local_32: f16;
    var phi_9219_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7820_: bool;
    var phi_7828_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9261_: f32;
    var phi_9250_: vec2<f32>;
    var phi_9271_: f32;
    var phi_9266_: vec3<f32>;
    var phi_9251_: i32;
    var phi_9256_: vec2<f32>;
    var phi_9257_: vec2<f32>;
    var phi_9262_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9298_: vec3<f32>;
    var phi_9297_: vec3<f32>;
    var local_40: f16;
    var phi_9310_: vec3<f16>;
    var phi_9384_: vec3<f16>;
    var phi_9383_: vec3<f16>;
    var phi_9467_: f32;
    var phi_9487_: vec3<f16>;
    var phi_9720_: vec3<f16>;
    var phi_9718_: f32;
    var phi_10067_: vec3<f16>;
    var phi_9802_: f32;
    var phi_8287_: bool;
    var phi_9881_: f16;
    var phi_10045_: f16;
    var phi_9963_: f32;
    var phi_10052_: f16;
    var phi_9882_: vec2<f16>;
    var phi_9884_: f16;
    var phi_9883_: i32;
    var phi_9957_: vec2<f32>;
    var phi_9959_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_10053_: f16;
    var phi_10049_: vec3<f16>;
    var phi_10051_: f16;
    var phi_10047_: vec3<f16>;
    var phi_10050_: f16;
    var phi_10046_: vec3<f16>;
    var phi_10197_: vec3<f16>;
    var phi_10191_: f16;
    var phi_10192_: f16;
    var phi_10193_: f16;
    var phi_10194_: f32;
    var phi_10200_: vec3<f16>;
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
    phi_5035_ = _e931;
    if _e931 {
        let _e933 = global.uOneSheet;
        phi_5035_ = (_e933 < 0.5f);
    }
    let _e936 = phi_5035_;
    phi_9761_ = f16(-1f);
    if _e936 {
        let _e938 = a_4[0u];
        phi_9761_ = f16(_e938);
    }
    let _e941 = phi_9761_;
    let _e943 = m3_[1u];
    param_133 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_133));
    a_4 = _e944;
    let _e946 = global.uOneSheet;
    let _e947 = (_e946 > 0.5f);
    if _e947 {
        let _e948 = a_4[0u];
        phi_10114_ = f16(_e948);
        phi_8980_ = f16(0f);
    } else {
        let _e951 = a_4[0u];
        phi_10114_ = f16(0f);
        phi_8980_ = f16(_e951);
    }
    let _e955 = phi_10114_;
    let _e957 = phi_8980_;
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
    phi_8977_ = _e979;
    if (_e981 > 0f) {
        let _e984 = dU[0u];
        let _e986 = dU[1u];
        phi_8977_ = mix(_e979, min(_e979, _e984), _e986);
    }
    let _e989 = phi_8977_;
    let _e992 = length(vec4<f16>(_e973).yz);
    let _e994 = f32(_e957);
    let _e995 = (_e994 > 0f);
    phi_8983_ = _e989;
    if _e995 {
        phi_8983_ = (_e989 * mix(1f, (1f / sqrt((1f + (_e872 * _e872)))), _e994));
    }
    let _e1003 = phi_8983_;
    let _e1009 = global.uFov;
    let _e1013 = global.uRes[1u];
    let _e1014 = ((_e865 * _e1009) / _e1013);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1015 = vec3<i32>(_e796.x, _e796.y, 5i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    q0_1 = _e1021;
    let _e1022 = vec3<i32>(_e796.x, _e796.y, 6i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    let _e1029 = vec3<i32>(_e796.x, _e796.y, 7i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    q2_ = _e1035;
    let _e1036 = vec3<i32>(_e796.x, _e796.y, 8i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    q3_ = _e1042;
    fN = _e1028.zw;
    let _e1045 = q2_[0u];
    let _e1047 = q2_[1u];
    let _e1049 = q2_[2u];
    let _e1051 = q2_[3u];
    let _e1053 = q3_[0u];
    let _e1055 = q3_[1u];
    let _e1057 = q3_[2u];
    let _e1059 = q0_1[0u];
    param_136 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1060;
    let _e1062 = a_5[0u];
    let _e1064 = a_5[1u];
    aT[2u] = _e1064;
    let _e1067 = q0_1[1u];
    param_137 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1068;
    let _e1069 = a_5[0u];
    let _e1070 = a_5[1u];
    let _e1072 = q0_1[2u];
    param_138 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1073;
    let _e1074 = a_5[0u];
    let _e1075 = a_5[1u];
    let _e1077 = q0_1[3u];
    param_139 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1078;
    let _e1079 = a_5[0u];
    let _e1080 = a_5[1u];
    let _e1082 = q3_[3u];
    param_140 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1083;
    let _e1084 = a_5[0u];
    let _e1085 = a_5[1u];
    let _e1087 = f16(1f);
    phi_9998_ = _e1087;
    phi_8987_ = f16(_e1055);
    if _e947 {
        let _e1089 = q3_[1u];
        param_141 = _e1089;
        let _e1090 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1090;
        let _e1091 = a_5[0u];
        let _e1092 = a_5[1u];
        phi_9998_ = f16((2.5f * _e1092));
        phi_8987_ = f16(_e1091);
    }
    let _e1097 = phi_9998_;
    let _e1099 = phi_8987_;
    let _e1101 = global.uDbgW;
    let _e1102 = (_e1101 > 0.5f);
    phi_9632_ = _e977;
    phi_9565_ = _e977;
    if _e1102 {
        phi_9632_ = f16(_e1047);
        phi_9565_ = f16(_e1045);
    }
    let _e1106 = phi_9632_;
    let _e1108 = phi_9565_;
    let _e1109 = vec3<i32>(_e796.x, _e796.y, 9i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    s0_ = _e1115;
    let _e1116 = vec3<i32>(_e796.x, _e796.y, 10i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    s1_1 = _e1122;
    let _e1123 = vec3<i32>(_e796.x, _e796.y, 11i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    s2_ = _e1129;
    let _e1130 = vec3<i32>(_e796.x, _e796.y, 12i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s3_ = _e1136;
    let _e1138 = s0_[0u];
    let _e1139 = _e1115.xy;
    let _e1145 = s0_[1u];
    let _e1146 = vec3<f32>(_e1138, sqrt(max((1f - dot(_e1139, _e1139)), 0f)), _e1145);
    n_2 = _e1146;
    hdF = _e1115.zw;
    let _e1149 = s1_1[2u];
    let _e1151 = s1_1[3u];
    let _e1153 = s1_1[1u];
    let _e1155 = s2_[0u];
    let _e1157 = s2_[1u];
    off = _e1129.zw;
    let _e1161 = s3_[3u];
    param_142 = _e1161;
    let _e1162 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1162;
    let _e1164 = a_6[0u];
    let _e1166 = a_6[1u];
    let _e1168 = s1_1[0u];
    param_143 = _e1168;
    let _e1169 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1169;
    let _e1170 = a_6[0u];
    let _e1171 = a_6[1u];
    let _e1174 = global.uLt2_[3u];
    let _e1175 = (_e1174 > 0.5f);
    if _e1175 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1176 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e968;
        let _e1177 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1176 * mix(0.2f, 1f, _e1177.y));
    }
    let _e1181 = gAmb;
    let _e1183 = global.uAmbT;
    let _e1187 = global.uLt[1u];
    let _e1188 = ((_e1181 * _e1183) * _e1187);
    ambW = _e1188;
    let _e1190 = global.uSunT;
    let _e1194 = global.uLt[0u];
    let _e1196 = gSun;
    let _e1197 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1190) * _e1194) * _e1196);
    sunW = _e1197;
    let _e1200 = global.uCine[0u];
    let _e1202 = global.uSunD;
    let _e1210 = global.uShFm;
    let _e1212 = f16(_e1080);
    let _e1213 = max(f16(_e1079), _e1212);
    let _e1214 = f16(0.1f);
    let _e1215 = f16(0.7f);
    let _e1219 = f16(_e1155);
    nf = _e1146;
    let _e1224 = global.uFtF[2u];
    if (_e1224 > 0f) {
        nf = normalize(mix(_e1146, vec3<f32>(0f, 1f, 0f), vec3(_e1070)));
    }
    let _e1229 = nf;
    let _e1231 = fN[0u];
    let _e1233 = fN[1u];
    let _e1239 = normalize((_e1229 - vec3<f32>(vec3<f16>(f16(_e1231), _e977, f16(_e1233)))));
    nf = _e1239;
    let _e1243 = nf[1u];
    let _e1246 = global.uMoss[1u];
    let _e1247 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1246);
    let _e1249 = global.uWhS;
    let _e1258 = f16((_e1200 * pow(clamp(((dot(_e860, _e1202) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1262 = ((((_e1247 * _e1249) * _e1197) * f32(mix(_e1219, _e1087, (f16(_e1210) * smoothstep(_e1214, _e1215, _e1213))))) * f32((((f16(max(dot(_e1239, _e1202), 0f)) * f16(_e1049)) + _e1214) + (f16(0.22f) * _e1258))));
    let _e1264 = global.uWhA;
    let _e1267 = f16(0.45f);
    let _e1270 = f16(0.75f);
    let _e1277 = global.uMwT;
    let _e1280 = vec3(_e1087);
    let _e1285 = vec3<f16>((_e1262 + ((((_e1247 * _e1264) * _e1188) * f32((_e1270 + (_e1267 * f16(_e1243))))) * _e1069)));
    let _e1287 = f16(_e1051);
    let _e1291 = vec3<f16>(_e1197);
    let _e1292 = f16(_e1157);
    let _e1293 = (_e1291 * _e1292);
    let _e1296 = (((_e1285 * (_e1280 - ((_e1280 - vec4<f16>(_e1277).xyz) * f16(_e1084)))) * (_e1287 * f16(_e1053))) + (_e1293 * f16((0.25f * _e1085))));
    let _e1299 = f16(_e1057);
    let _e1300 = (_e1087 - _e1299);
    let _e1304 = ((_e1285 * ((_e1287 * _e1099) * _e1300)) + (_e1296 * _e1299));
    let _e1310 = vec4<f16>(_e1304.x, _e1304.y, _e1304.z, ((_e1087 - _e1099) * _e1300));
    fo = vec4<f32>(_e1310);
    let _e1314 = (_e1310.xyz * mix(_e1087, _e977, _e977));
    fo[0u] = f32(_e1314.x);
    fo[1u] = f32(_e1314.y);
    fo[2u] = f32(_e1314.z);
    if (_e1171 > 0f) {
        let _e1325 = fo;
        let _e1329 = fo[3u];
        let _e1331 = f16(_e1171);
        let _e1336 = global.uFcA[1u];
        let _e1341 = global.uFcD[2u];
        let _e1348 = global.uFcD[3u];
        let _e1354 = (vec3<f32>(vec4<f16>(_e1325).xyz) + (((vec3<f32>((_e1285 - vec3<f16>(_e1262))) * _e1341) + (_e1262 * mix(1f, 0f, _e1348))) * (f32(((f16(_e1329) * _e1331) * _e977)) * _e1336)));
        let _e1355 = fo[3u];
        fo = vec4<f32>(_e1354.x, _e1354.y, _e1354.z, f32((f16(_e1355) * (_e1087 - _e1331))));
    }
    let _e1365 = global.uFilm;
    let _e1367 = smoothstep((_e1365 * 0.25f), _e1365, _e1003);
    let _e1368 = off;
    let _e1372 = global.uRes;
    let _e1375 = clamp(vec2<i32>((_e795 + _e1368)), vec2<i32>(0i, 0i), (vec2<i32>(_e1372) - vec2<i32>(1i, 1i)));
    let _e1378 = vec3<i32>(_e1375.x, _e1375.y, 0i);
    let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
    g_1 = _e1384;
    let _e1386 = g_1[3u];
    if (_e1386 < _e865) {
        let _e1388 = vec3<i32>(_e796.x, _e796.y, 0i);
        let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        g_1 = _e1394;
        off = vec2<f32>(0f, 0f);
    }
    let _e1396 = global.uRipN;
    let _e1397 = (_e1396 > 0f);
    let _e1399 = (_e1397 && (_e1003 > 0.02f));
    phi_5705_ = _e1399;
    if _e1399 {
        let _e1401 = global.uCau;
        phi_5705_ = (_e1401 <= 0f);
    }
    let _e1404 = phi_5705_;
    if _e1404 {
        let _e1406 = global.uRipT;
        e_2 = (_e1406 * 1.5f);
        let _e1411 = global.uSunD[1u];
        let _e1417 = (_e971 + ((((_e1202.xz / vec2(_e1411)) * 0.7f) * _e1003) / _e970));
        let _e1418 = textureSample(uRip, uRip_s, _e1417);
        let _e1421 = e_2[0u];
        let _e1424 = textureSample(uRip, uRip_s, (_e1417 + vec2<f32>(_e1421, 0f)));
        let _e1426 = e_2[0u];
        let _e1429 = textureSample(uRip, uRip_s, (_e1417 - vec2<f32>(_e1426, 0f)));
        let _e1433 = e_2[1u];
        let _e1436 = textureSample(uRip, uRip_s, (_e1417 + vec2<f32>(0f, _e1433)));
        let _e1439 = e_2[1u];
        let _e1442 = textureSample(uRip, uRip_s, (_e1417 - vec2<f32>(0f, _e1439)));
        let _e1447 = e_2[0u];
        let _e1450 = global.uDomain[0u];
        let _e1462 = g_1;
        let _e1464 = (_e1462.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1003) * (((((_e1424.x + _e1429.x) + _e1436.x) + _e1442.x) - (4f * _e1418.x)) / pow((_e1447 * _e1450), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1464.x;
        g_1[1u] = _e1464.y;
        g_1[2u] = _e1464.z;
    }
    let _e1472 = (_e1087 - f16(_e1045));
    let _e1474 = fo[3u];
    let _e1477 = f32((_e1472 * f16(_e1474)));
    let _e1478 = g_1[3u];
    let _e1481 = global.uPathMax;
    let _e1484 = vec3<i32>(_e796.x, _e796.y, 0i);
    let _e1490 = textureLoad(uGA, vec2<i32>(_e1484.x, _e1484.y), i32(_e1484.z), 0i);
    let _e1493 = max((_e1490.w - _e865), 0f);
    let _e1494 = vN;
    let _e1498 = max(abs(dot(_e860, normalize(_e1494))), 0.05f);
    let _e1506 = global.uSigP;
    let _e1508 = ((clamp((_e1478 - _e865), 0f, _e1481) * _e1367) * mix(1f, (_e1498 / sqrt((1f - ((1f - (_e1498 * _e1498)) * 0.5653f)))), _e1506));
    let _e1510 = global.uPthW;
    phi_9004_ = _e1508;
    if (_e1510 > 0f) {
        phi_9004_ = min(_e1508, (_e1510 * _e1003));
    }
    let _e1515 = phi_9004_;
    let _e1516 = g_1;
    let _e1518 = (_e1516.xyz * _e1153);
    g_1[0u] = _e1518.x;
    g_1[1u] = _e1518.y;
    g_1[2u] = _e1518.z;
    let _e1526 = global.uCau;
    let _e1527 = (_e1526 > 0f);
    phi_5897_ = _e1527;
    if _e1527 {
        let _e1530 = global.uGlit[0u];
        phi_5897_ = (_e1530 > 0f);
    }
    let _e1533 = phi_5897_;
    let _e1535 = (_e1533 && (_e1157 > 0.02f));
    phi_5906_ = _e1535;
    if _e1535 {
        phi_5906_ = ((_e1003 * 0.1f) > 0.006f);
    }
    let _e1539 = phi_5906_;
    phi_5913_ = _e1539;
    if _e1539 {
        phi_5913_ = (f32(_e1213) < 0.8f);
    }
    let _e1543 = phi_5913_;
    if (_e1543 && (_e1477 > 0.008f)) {
        let _e1548 = global.uCam[0];
        let _e1550 = off[0u];
        let _e1554 = global.uCam[1];
        let _e1556 = off[1u];
        let _e1564 = g_1[3u];
        let _e1566 = (_e867 + (normalize((_e860 + ((((_e1548 * _e1550) + (_e1554 * _e1556)) * _e1009) / vec3(_e1013)))) * _e1564));
        Pb = _e1566;
        let _e1567 = P_7[1u];
        let _e1569 = Pb[1u];
        let _e1571 = clamp((_e1567 - _e1569), 0f, 3f);
        let _e1572 = _e1202.xz;
        let _e1573 = length(_e1572);
        let _e1574 = (_e1573 * 0.7518797f);
        let _e1586 = (_e1566.xz + ((((_e1572 / vec2(max(_e1573, 0.001f))) * _e1571) * _e1574) / vec2(sqrt((1f - (_e1574 * _e1574))))));
        let _e1588 = (_e1571 * 0.025f);
        let _e1590 = global.uTime;
        let _e1594 = (_e1590 - (floor((_e1590 / 600f)) * 600f));
        let _e1596 = global.uCauS;
        let _e1603 = global.uGlit[1u];
        let _e1606 = ((_e1586 * 0.1f) * _e1603);
        q_5 = _e1606;
        let _e1607 = (_e1606 * 4f);
        param_146 = vec3<f32>(_e1607.x, _e1607.y, (_e1594 * 0.6f));
        let _e1612 = nz2_u0028_vf3_u003b((&param_146));
        let _e1613 = q_5;
        let _e1614 = (_e1613 * 13f);
        param_147 = vec3<f32>(_e1614.x, _e1614.y, _e1594);
        let _e1618 = nz2_u0028_vf3_u003b((&param_147));
        let _e1619 = vec2<f16>(_e1612);
        let _e1622 = vec2<f16>(_e1618);
        let _e1625 = vec4<f16>(_e1619.x, _e1619.y, _e1622.x, _e1622.y);
        let _e1633 = q_5;
        let _e1635 = (_e1633 + vec2<f32>(((_e1625.xy * f16(0.09f)) + (_e1625.zw * f16(0.018f)))));
        q_5 = _e1635;
        let _e1636 = f16(0.2f);
        let _e1638 = f16(0.8f);
        let _e1643 = f16(0.3f);
        let _e1645 = (vec4(_e1643) + (smoothstep(vec4(_e1636), vec4(_e1638), _e1625) * f16(1.4f)));
        wg = vec4<f32>(_e1645);
        let _e1648 = global.uGkA;
        let _e1649 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1648);
        let _e1651 = global.uGkB;
        let _e1652 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1651);
        let _e1653 = g_1[3u];
        let _e1659 = rd_6[1u];
        let _e1663 = (((((_e1653 * _e1009) / _e1013) * 0.1f) * _e1603) / sqrt(max(abs(_e1659), 0.1f)));
        let _e1665 = global.uGlA;
        let _e1667 = f16(((0.5f * _e1596) * sqrt((_e1149 * 0.33333334f))));
        let _e1677 = global.uGlB;
        let _e1681 = wg[3u];
        let _e1683 = wg[0u];
        let _e1685 = wg[1u];
        let _e1696 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1665) * _e1667) * _e1645.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1649 * _e1663)))));
        let _e1697 = f16((_e1588 * _e1603));
        let _e1699 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1677) * _e1667) * vec3<f16>(f16(_e1681), f16(_e1683), f16(_e1685)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1652 * _e1663)))));
        let _e1702 = ((_e1696 * _e1697) * vec3<f16>(_e1649));
        let _e1704 = ((_e1699 * _e1697) * vec3<f16>(_e1652));
        let _e1706 = (_e1280 + (_e1702 * _e1702));
        let _e1709 = (_e1280 + (_e1704 * _e1704));
        let _e1714 = global.uGoA;
        let _e1718 = global.uGoB;
        let _e1722 = q_5[0u];
        let _e1725 = q_5[1u];
        let _e1729 = ((_e1649 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1722) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1725))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1714 * _e1594)));
        let _e1730 = q_5[0u];
        let _e1732 = q_5[1u];
        let _e1736 = ((_e1652 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1730) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1732))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1718 * _e1594)));
        let _e1741 = vec3<f32>((vec3<f16>(cos(_e1729)) * (_e1696 / _e1706)));
        let _e1744 = vec3<f32>((vec3<f16>(cos(_e1736)) * (_e1699 / _e1709)));
        let _e1754 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1741) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1744)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1741) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1744))) * f32(-(_e1697)));
        dq_1 = _e1754;
        q_5 = (_e1635 + _e1754);
        let _e1757 = dq_1[0u];
        let _e1760 = dq_1[1u];
        let _e1765 = dq_1[0u];
        let _e1767 = dq_1[1u];
        let _e1777 = vec3<f32>(((_e1702 / _e1706) * -(vec3<f16>(sin((_e1729 + (_e1649 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1757) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1760)))))))));
        let _e1781 = vec3<f32>(((_e1704 / _e1709) * -(vec3<f16>(sin((_e1736 + (_e1652 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1765) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1767)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1777) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1781)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1777) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1781)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1777) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1781)));
        if _e1397 {
            let _e1793 = global.uRipT;
            e_3 = (_e1793 * 1.5f);
            let _e1795 = (_e1586 / _e970);
            let _e1796 = textureSample(uRip, uRip_s, _e1795);
            let _e1801 = e_3[0u];
            let _e1804 = textureSample(uRip, uRip_s, (_e1795 + vec2<f32>(_e1801, 0f)));
            let _e1806 = e_3[0u];
            let _e1809 = textureSample(uRip, uRip_s, (_e1795 - vec2<f32>(_e1806, 0f)));
            let _e1813 = e_3[1u];
            let _e1816 = textureSample(uRip, uRip_s, (_e1795 + vec2<f32>(0f, _e1813)));
            let _e1819 = e_3[1u];
            let _e1822 = textureSample(uRip, uRip_s, (_e1795 - vec2<f32>(0f, _e1819)));
            let _e1828 = e_3[0u];
            let _e1831 = global.uDomain[0u];
            let _e1835 = J_1;
            let _e1840 = (vec2<f32>(vec3<f16>(_e1835).xy) + vec2(((((0.125f * _e1571) * _e1396) * ((((_e1804.x + _e1809.x) + _e1816.x) + _e1822.x) - (4f * _e1796.x))) / pow((_e1828 * _e1831), 2f))));
            J_1[0u] = _e1840.x;
            J_1[1u] = _e1840.y;
        }
        if (_e1170 > 0.004f) {
            let _e1846 = g_1[3u];
            param_148 = _e1586;
            param_149 = ((_e1846 * _e1009) / _e1013);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1571);
            let _e1849 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1850 = param_153;
            let _e1855 = J_1;
            J_1 = (_e1855 + (_e1850 / vec3((1f + dot(_e1850, _e1850)))));
        }
        let _e1858 = J_1[0u];
        let _e1862 = J_1[1u];
        let _e1867 = J_1[2u];
        let _e1868 = J_1[2u];
        let _e1881 = sunW[1u];
        let _e1884 = global.uSunD[1u];
        let _e1885 = (_e1881 * _e1884);
        let _e1887 = global.uCauB;
        phi_8999_ = _e977;
        if (_e1887 > 0f) {
            let _e1891 = global.uSpk[2u];
            let _e1899 = global.uSpkW[1u];
            if (_e1899 > 0f) {
                phi_8998_ = smoothstep((0.1f * _e1899), _e1899, _e1149);
            } else {
                phi_8998_ = 0f;
            }
            let _e1904 = phi_8998_;
            let _e1913 = f16(((_e1588 * sqrt((_e1891 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e992 * f16(0.31622776f)))), _e1904)))))) / _e1887));
            phi_8999_ = (_e1913 * _e1913);
        }
        let _e1916 = phi_8999_;
        let _e1923 = ambW[1u];
        let _e1938 = g_1;
        let _e1940 = (_e1938.xyz * mix(1f, f32(clamp((_e1087 / max(abs((((_e1087 + f16(_e1858)) * (_e1087 + f16(_e1862))) - (f16(_e1867) * f16(_e1868)))), _e1636)), f16(0.35f), f16(4f))), ((((((_e1526 / f32(sqrt((_e1087 + _e1916)))) * _e1885) / f32((f16(_e1885) + f16(_e1923)))) * _e1157) * exp((_e1571 * -0.060000002f))) * f32((_e1087 - smoothstep(_e1643, _e1638, _e1213))))));
        g_1[0u] = _e1940.x;
        g_1[1u] = _e1940.y;
        g_1[2u] = _e1940.z;
    }
    let _e1945 = global.uWatS;
    let _e1946 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1945);
    let _e1947 = (_e1945 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1949 = global.uSigK;
    let _e1950 = (_e1947 * _e1949);
    let _e1955 = global.uMudC[3u];
    if (_e1955 > 0f) {
        let _e1957 = textureSample(uTrc, uTrc_s, _e971);
        phi_9009_ = (_e1957.z * 2f);
    } else {
        phi_9009_ = 0f;
    }
    let _e1961 = phi_9009_;
    let _e1963 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1964 = vec3<f16>(exp((_e1950 * _e1515)));
    let _e1965 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9501_ = _e1963;
    phi_9040_ = _e1963;
    phi_9030_ = _e1964;
    phi_9027_ = _e1965;
    if (_e1961 > 0.02f) {
        let _e1973 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1961) * ((0.8f * _e1515) + (0.5f * _e1003))))));
        let _e1978 = global.uMudC;
        let _e1979 = _e1978.xyz;
        param_154 = _e1979;
        param_155 = (_e1961 * 1.5f);
        param_156 = 500f;
        let _e1980 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        param_157 = _e1979;
        param_158 = (_e1961 * 10f);
        param_159 = 150f;
        let _e1982 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_9501_ = vec3<f16>(_e1980);
        phi_9040_ = vec3<f16>(_e1982);
        phi_9030_ = (_e1964 * _e1973);
        phi_9027_ = (_e1280 - _e1973);
    }
    let _e1986 = phi_9501_;
    let _e1988 = phi_9040_;
    let _e1990 = phi_9030_;
    let _e1992 = phi_9027_;
    let _e1993 = (_e1515 * 0.1f);
    phi_9024_ = _e1292;
    if ((_e1993 > 0.06f) && (_e1477 > 0.012f)) {
        phi_9022_ = (_e1292 * f16(0.34f));
        phi_9021_ = 1i;
        loop {
            let _e2007 = phi_9022_;
            let _e2009 = phi_9021_;
            local_26 = _e2007;
            if (_e2009 < 4i) {
                let _e2011 = f32(_e2009);
                let _e2014 = (_e869 + ((refract(_e860, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1515, (1.5f / (length(_e1946) * _e1949)))) * (0.3f * _e2011)));
                let _e2017 = global.uCine[2u];
                let _e2020 = global.uCine[3u];
                if _e1175 {
                    param_160 = _e2014;
                    let _e2025 = sSun1_u0028_vf3_u003b((&param_160));
                    phi_10201_ = _e2025;
                } else {
                    phi_10201_ = 1f;
                }
                let _e2027 = phi_10201_;
                param_161 = (_e2014 + vec3<f32>(_e2017, 0f, _e2020));
                let _e2029 = sShade_u0028_vf3_u003b((&param_161));
                local_25 = (f32(_e2007) + (((0.34f - (0.06f * _e2011)) * _e2027) * _e2029));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2035 = local_25;
                phi_9022_ = f16(_e2035);
                phi_9021_ = (_e2009 + 1i);
            }
        }
        let _e2039 = local_26;
        phi_9024_ = f16(mix(_e1157, f32(_e2039), smoothstep(0.06f, 0.2f, _e1993)));
    }
    let _e2044 = phi_9024_;
    let _e2046 = global.uWatC;
    let _e2048 = vec3<f16>(_e1188);
    let _e2049 = f16(0.6f);
    let _e2050 = (_e2048 * _e2049);
    let _e2052 = f16(0.35f);
    let _e2069 = global.uMudC;
    let _e2074 = vec3<f16>(_e1249);
    let _e2084 = g_1;
    let _e2091 = ((_e2084.xyz * vec3<f32>(_e1990)) * exp(((_e1950 * _e1003) * _e1367)));
    let _e2092 = vec3<f16>(_e2091);
    let _e2094 = (_e2092 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2046) * vec3<f32>((_e2050 + ((_e1291 * _e2044) * _e2052)))) * (1f - exp((((-(length(_e1946)) * _e1949) * 0.6f) * _e1515))))) * (_e1280 - _e1992))) + ((vec3<f32>(_e1992) * _e2069.xyz) * vec3<f32>((_e2050 + (((mix(_e1963, _e2074, vec3(_e2049)) * _e1291) * _e2044) * _e2052)))))));
    let _e2100 = f16(0.2f);
    let _e2103 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2107 = global.uWeb3_[1u];
    let _e2108 = (_e2107 > 1.5f);
    if _e2108 {
        phi_9035_ = _e2074;
    } else {
        phi_9035_ = _e1963;
    }
    let _e2110 = phi_9035_;
    if _e2108 {
        let _e2112 = global.uWhB;
        phi_9036_ = vec3<f16>(_e2112);
    } else {
        phi_9036_ = _e1963;
    }
    let _e2115 = phi_9036_;
    let _e2119 = global.uCldL[0u];
    let _e2126 = global.uCldL[1u];
    let _e2129 = global.uCldL[2u];
    let _e2143 = f16(0.3f);
    let _e2150 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2115 * _e2048) * f16(_e2119))) + (vec3<f32>(((_e2110 * _e1291) * _e1219)) * (_e2126 + (_e2129 * max(dot(_e1146, _e1202), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2110) * _e1291) * _e1219) * _e2143) * _e1258)) * (_e1988 * f16(_e1047)));
    let _e2151 = vec3<f32>(_e2150);
    let _e2158 = global.uAirS;
    if (_e2158 > 0f) {
        let _e2162 = global.uShJ[2u];
        phi_9051_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2108 {
            let _e2168 = aT[2u];
            let _e2173 = exp((_e1947 * min(6.5f, (_e1003 * clamp(_e2168, 0f, 1f)))));
            phi_9051_ = vec3<f16>((_e2173 * (0.9f / max(dot(_e2173, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2180 = phi_9051_;
        phi_9431_ = (_e2092 * _e1472);
        phi_9347_ = vec3<f16>(mix((vec3<f32>(_e2094) - (_e2091 * (_e2162 * _e1045))), mix(mix(_e2151, vec3<f32>((_e2150 * _e2180)), vec3(min(_e2107, 1f))), _e2151, vec3(_e1075)), vec3(_e1045)));
    } else {
        let _e2194 = min((f16(_e1062) * f16(0.55f)), _e2049);
        phi_9431_ = (_e2092 * (_e1087 - _e2194));
        phi_9347_ = mix(_e2094, ((_e2103 * ((_e2048 * f16(1.1f)) + ((_e1291 * mix(_e1292, _e1087, _e2049)) * _e2100))) + ((((_e2103 * _e1291) * _e1292) * _e2100) * _e1258)), vec3(_e2194));
    }
    let _e2200 = phi_9431_;
    let _e2202 = phi_9347_;
    rr_1 = reflect(_e860, _e1146);
    let _e2205 = global.uMirN;
    phi_9390_ = 1f;
    if (_e2205 > 0f) {
        let _e2208 = rr_1[1u];
        let _e2209 = max(_e2208, 0f);
        phi_9390_ = mix(1f, (_e2209 / ((_e2209 + 0.004f) + (0.16f * sqrt((_e1149 + _e1151))))), ((_e2205 * f32((_e1087 - _e957))) * (1f - smoothstep(0.5f, 1f, _e872))));
    }
    let _e2224 = phi_9390_;
    let _e2226 = rr_1[1u];
    rr_1[1u] = abs(_e2226);
    let _e2228 = rr_1;
    rm = _e2228;
    let _e2230 = global.uRipM;
    let _e2231 = (_e2230 > 0f);
    if _e2231 {
        let _e2233 = hdF[0u];
        let _e2235 = hdF[1u];
        rm = reflect(_e860, normalize((_e1146 + (vec3<f32>(_e2233, 0f, _e2235) * _e2230))));
        let _e2242 = rm[1u];
        rm[1u] = abs(_e2242);
    }
    let _e2246 = global.uMirW[0u];
    let _e2247 = (_e2246 > 0f);
    phi_9117_ = vec3<f32>(0f, 0f, 0f);
    phi_9107_ = vec3<f32>(0f, 0f, 0f);
    if _e2247 {
        let _e2248 = rr_1;
        let _e2249 = dpdx(_e2248);
        let _e2250 = dpdy(_e2248);
        phi_9117_ = _e2250;
        phi_9107_ = _e2249;
    }
    let _e2252 = phi_9117_;
    let _e2254 = phi_9107_;
    if _e1175 {
        gSkyR = f32((f16(0.006f) + (_e2143 * f16(_e1166))));
    }
    gSkyBlur = 1f;
    let _e2261 = max(dot(-(_e860), _e1146), 0f);
    param_162 = _e2261;
    param_163 = 0.02f;
    let _e2262 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2264 = global.uAirF;
    let _e2265 = f16(0.25f);
    let _e2269 = mix(1f, _e2264, f32(smoothstep(_e2265, _e1215, f16(_e1062))));
    let _e2270 = min(_e2262, _e2269);
    let _e2271 = fo[3u];
    let _e2272 = (_e2270 * _e2271);
    let _e2274 = global.uSsr;
    phi_9207_ = 0f;
    phi_9206_ = _e1965;
    if ((((_e2274 > 0f) && (_e994 < 0.5f)) && (_e2270 > 0.035f)) && (_e2272 > 0.006f)) {
        let _e2283 = global.uMirN1_;
        let _e2285 = global.uBankR;
        let _e2287 = (_e1013 / _e1009);
        param_164 = _e869;
        let _e2288 = sView_u0028_vf3_u003b((&param_164));
        let _e2289 = rm;
        let _e2292 = global.uCam[0];
        let _e2296 = global.uCam[1];
        let _e2300 = global.uCam[2];
        let _e2302 = vec3<f32>(dot(_e2289, _e2292), dot(_e2289, _e2296), dot(_e2289, _e2300));
        let _e2303 = (_e1372 * 0.5f);
        phi_9087_ = 0f;
        phi_9083_ = (_e2283 * _e2285);
        phi_9082_ = 0i;
        loop {
            let _e2305 = phi_9087_;
            let _e2307 = phi_9083_;
            let _e2309 = phi_9082_;
            phi_9201_ = vec3<f32>(0f, 0f, 0f);
            phi_9169_ = 0f;
            if (_e2309 < 12i) {
                let _e2312 = (_e2288 + (_e2302 * _e2307));
                q_6 = _e2312;
                let _e2314 = q_6[2u];
                if (_e2314 <= 0f) {
                    phi_9201_ = vec3<f32>(0f, 0f, 0f);
                    phi_9169_ = 0f;
                    break;
                }
                let _e2317 = q_6[2u];
                let _e2320 = (_e2303 + (_e2312.xy * (_e2287 / _e2317)));
                let _e2322 = any((_e2320 < vec2<f32>(0f, 0f)));
                phi_7185_ = _e2322;
                if !(_e2322) {
                    phi_7185_ = any((_e2320 >= _e1372));
                }
                let _e2327 = phi_7185_;
                if _e2327 {
                    phi_9201_ = vec3<f32>(0f, 0f, 0f);
                    phi_9169_ = 0f;
                    break;
                }
                let _e2328 = vec2<i32>(_e2320);
                let _e2331 = vec3<i32>(_e2328.x, _e2328.y, 0i);
                let _e2337 = textureLoad(uGA, vec2<i32>(_e2331.x, _e2331.y), i32(_e2331.z), 0i);
                gb = _e2337;
                let _e2340 = gb[3u];
                let _e2341 = (length(_e2312) - _e2340);
                let _e2342 = gb[3u];
                let _e2345 = ((_e2342 > 0f) && (_e2341 > 0f));
                phi_7220_ = _e2345;
                if _e2345 {
                    phi_7220_ = (_e2341 < (1.6f * (_e2307 - _e2305)));
                }
                let _e2350 = phi_7220_;
                if _e2350 {
                    phi_9167_ = _e2305;
                    phi_9095_ = _e2307;
                    phi_9093_ = _e2320;
                    phi_9092_ = 0i;
                    loop {
                        let _e2352 = phi_9167_;
                        let _e2354 = phi_9095_;
                        let _e2356 = phi_9093_;
                        let _e2358 = phi_9092_;
                        local_27 = _e2356;
                        local_28 = _e2356;
                        local_29 = _e2354;
                        local_48 = _e2356;
                        local_49 = _e2356;
                        local_30 = _e2354;
                        local_31 = _e2354;
                        if (_e2358 < 3i) {
                            let _e2361 = (0.5f * (_e2352 + _e2354));
                            let _e2363 = (_e2288 + (_e2302 * _e2361));
                            qm = _e2363;
                            let _e2366 = qm[2u];
                            let _e2371 = clamp((_e2303 + (_e2363.xy * (_e2287 / _e2366))), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f)));
                            let _e2372 = vec2<i32>(_e2371);
                            let _e2375 = vec3<i32>(_e2372.x, _e2372.y, 0i);
                            let _e2381 = textureLoad(uGA, vec2<i32>(_e2375.x, _e2375.y), i32(_e2375.z), 0i);
                            gm = _e2381;
                            let _e2384 = gm[3u];
                            if (length(_e2363) > _e2384) {
                                gb = _e2381;
                                phi_10215_ = _e2352;
                                phi_10211_ = _e2361;
                                phi_10210_ = _e2371;
                            } else {
                                phi_10215_ = _e2361;
                                phi_10211_ = _e2354;
                                phi_10210_ = _e2356;
                            }
                            let _e2387 = phi_10215_;
                            let _e2389 = phi_10211_;
                            let _e2391 = phi_10210_;
                            local_45 = _e2387;
                            local_46 = _e2389;
                            local_47 = _e2391;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3470 = local_45;
                            phi_9167_ = _e3470;
                            let _e3473 = local_46;
                            phi_9095_ = _e3473;
                            let _e3476 = local_47;
                            phi_9093_ = _e3476;
                            phi_9092_ = (_e2358 + 1i);
                        }
                    }
                    let _e2394 = local_27;
                    let _e2397 = local_28;
                    ed = (min(_e2397, (_e1372 - _e2394)) / _e1372);
                    let _e2401 = ed[0u];
                    let _e2403 = ed[1u];
                    let _e2405 = smoothstep(0f, 0.06f, min(_e2401, _e2403));
                    phi_9179_ = _e2405;
                    let _e3493 = local_49;
                    phi_9137_ = _e3493;
                    if _e2231 {
                        let _e2406 = rr_1;
                        let _e2412 = local_29;
                        let _e2414 = (_e2288 + (vec3<f32>(dot(_e2406, _e2292), dot(_e2406, _e2296), dot(_e2406, _e2300)) * _e2412));
                        qf = _e2414;
                        let _e2417 = qf[2u];
                        let _e2423 = clamp((_e2303 + (_e2414.xy * (_e2287 / max(_e2417, 0.001f)))), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f)));
                        let _e2424 = vec2<i32>(_e2423);
                        let _e2427 = vec3<i32>(_e2424.x, _e2424.y, 0i);
                        let _e2433 = textureLoad(uGA, vec2<i32>(_e2427.x, _e2427.y), i32(_e2427.z), 0i);
                        gf = _e2433;
                        let _e2435 = gf[3u];
                        let _e2436 = (_e2435 > 0f);
                        phi_7371_ = _e2436;
                        if _e2436 {
                            let _e2438 = gf[3u];
                            phi_7371_ = (abs((length(_e2414) - _e2438)) <= (0.5f * _e2307));
                        }
                        let _e2444 = phi_7371_;
                        if _e2444 {
                            gb = _e2433;
                            phi_9180_ = _e2405;
                            phi_9138_ = _e2423;
                        } else {
                            phi_9182_ = _e2405;
                            if (_e2246 <= 0f) {
                                phi_9182_ = 0f;
                            }
                            let _e2447 = phi_9182_;
                            phi_9180_ = _e2447;
                            let _e3489 = local_48;
                            phi_9138_ = _e3489;
                        }
                        let _e2449 = phi_9180_;
                        let _e2451 = phi_9138_;
                        phi_9179_ = _e2449;
                        phi_9137_ = _e2451;
                    }
                    let _e2453 = phi_9179_;
                    let _e2455 = phi_9137_;
                    phi_9157_ = vec2<f32>(0f, 0f);
                    phi_9151_ = vec2<f32>(0f, 0f);
                    phi_9121_ = 0f;
                    if _e2247 {
                        let _e2457 = local_30;
                        param_165 = (_e2288 + (_e2302 * _e2457));
                        let _e2461 = local_31;
                        param_166 = _e2461;
                        param_167 = _e2254;
                        param_168 = _e2252;
                        param_169 = _e2287;
                        let _e2462 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                        let _e2463 = param_170;
                        let _e2464 = param_171;
                        phi_9157_ = _e2464;
                        phi_9151_ = _e2463;
                        phi_9121_ = _e2462;
                    }
                    let _e2466 = phi_9157_;
                    let _e2468 = phi_9151_;
                    let _e2470 = phi_9121_;
                    let _e2471 = gb;
                    let _e2474 = gb[1u];
                    let _e2477 = (_e2471.xyz / vec3((1f + _e2474)));
                    let _e2478 = gb[1u];
                    let _e2480 = (1f / (1f + _e2478));
                    let _e2482 = global.uPvK;
                    phi_9131_ = _e2477;
                    phi_9127_ = _e2480;
                    if ((_e2482 <= 0f) || (_e2470 < 8f)) {
                        phi_9132_ = _e2477;
                        phi_9128_ = _e2480;
                        phi_9122_ = 0i;
                        loop {
                            let _e2487 = phi_9132_;
                            let _e2489 = phi_9128_;
                            let _e2491 = phi_9122_;
                            local_52 = _e2487;
                            local_53 = _e2489;
                            if (_e2491 < 4i) {
                                param_172 = _e2491;
                                param_173 = _e2468;
                                param_174 = _e2466;
                                let _e2505 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                                let _e2510 = vec2<i32>(clamp((_e2455 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2491 < 2i))) * select(-1f, 1f, ((_e2491 == 0i) || (_e2491 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2307 * 0.1f)))) + _e2505)), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f))));
                                let _e2513 = vec3<i32>(_e2510.x, _e2510.y, 0i);
                                let _e2519 = textureLoad(uGA, vec2<i32>(_e2513.x, _e2513.y), i32(_e2513.z), 0i);
                                gq = _e2519;
                                let _e2521 = gq[3u];
                                let _e2524 = gq[1u];
                                let _e2526 = (step(0.001f, _e2521) / (1f + _e2524));
                                local_50 = (_e2487 + (_e2519.xyz * _e2526));
                                local_51 = (_e2489 + _e2526);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3501 = local_50;
                                phi_9132_ = _e3501;
                                let _e3504 = local_51;
                                phi_9128_ = _e3504;
                                phi_9122_ = (_e2491 + 1i);
                            }
                        }
                        let _e3508 = local_52;
                        phi_9131_ = _e3508;
                        let _e3511 = local_53;
                        phi_9127_ = _e3511;
                    }
                    let _e2533 = phi_9131_;
                    let _e2535 = phi_9127_;
                    let _e2536 = (_e2482 > 0f);
                    if _e2536 {
                        let _e2537 = rr_1[1u];
                        let _e2542 = global.uMirB[1u];
                        if (_e2542 > 0f) {
                            let _e2546 = global.uMirB[0u];
                            phi_9123_ = (1f - smoothstep(_e2546, _e2542, (_e1149 + _e1151)));
                        } else {
                            let _e2551 = global.uMirS;
                            let _e2555 = n_2[1u];
                            phi_9123_ = (1f - (_e2551 * smoothstep(0.05f, 0.16f, (length(_e1146.xz) / max(_e2555, 0.1f)))));
                        }
                        let _e2562 = phi_9123_;
                        phi_9124_ = ((_e2482 * smoothstep(0.03f, 0.16f, _e2537)) * _e2562);
                    } else {
                        phi_9124_ = 0f;
                    }
                    let _e2565 = phi_9124_;
                    let _e2567 = (_e2533 / vec3(_e2535));
                    phi_9160_ = _e2567;
                    if (_e2565 > 0f) {
                        let _e2570 = textureSampleLevel(uPv, uPv_s, (_e2455 / _e1372), 0f);
                        phi_9160_ = mix(_e2567, _e2570.xyz, vec3(_e2565));
                    }
                    let _e2575 = phi_9160_;
                    phi_9205_ = _e2575;
                    if (_e2536 && (_e2470 > 3f)) {
                        param_175 = _e2468;
                        param_176 = _e2466;
                        let _e2578 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        let _e2579 = param_177;
                        param_178 = (_e2455 + _e2578);
                        param_179 = _e2565;
                        param_180 = _e2579;
                        let _e2581 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                        h1_ = _e2581;
                        param_181 = (_e2455 - _e2578);
                        param_182 = _e2565;
                        param_183 = _e2579;
                        let _e2583 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                        h2_ = _e2583;
                        let _e2585 = h1_[1u];
                        let _e2587 = (1f / (1f + _e2585));
                        let _e2589 = h2_[1u];
                        let _e2591 = (1f / (1f + _e2589));
                        phi_9205_ = mix(_e2575, (((_e2581 * _e2587) + (_e2583 * _e2591)) / vec3((_e2587 + _e2591))), vec3(smoothstep(3f, 8f, _e2470)));
                    }
                    let _e2602 = phi_9205_;
                    phi_9201_ = _e2602;
                    phi_9169_ = _e2453;
                    break;
                }
                local_44 = max((0.45f * _e2285), (_e2307 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9087_ = _e2307;
                let _e3464 = local_44;
                phi_9083_ = _e3464;
                phi_9082_ = (_e2309 + 1i);
            }
        }
        let _e2608 = phi_9201_;
        let _e2610 = phi_9169_;
        let _e2611 = f16(0.5f);
        phi_9207_ = ((((_e2610 * f32((_e1087 - (_e2611 * f16(_e1166))))) * f32((_e1087 - smoothstep(_e2100, _e2611, _e957)))) * smoothstep(0.035f, 0.05f, _e2270)) * smoothstep(0.006f, 0.012f, _e2272));
        phi_9206_ = vec3<f16>(_e2608);
    }
    let _e2627 = phi_9207_;
    let _e2629 = phi_9206_;
    if (_e2272 <= 0.002f) {
        phi_9383_ = _e2202;
    } else {
        phi_9384_ = _e2629;
        if (_e2627 < 0.95f) {
            let _e2633 = rr_1;
            param_184 = _e2633;
            let _e2634 = gSkyR;
            param_185 = _e2634;
            let _e2635 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_9210_ = vec3<f16>(_e2635);
            if (_e1166 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e2638 = gSkyR;
                param_187 = _e2638;
                let _e2639 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e2641 = rr_1[0u];
                let _e2643 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e2641, 0.15f, _e2643));
                let _e2646 = gSkyR;
                param_189 = _e2646;
                let _e2647 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_9210_ = vec3<f16>(mix(_e2635, ((_e2639 + _e2647) * 0.5f), vec3<f32>(vec3((f16(_e1166) * f16(0.8f))))));
            }
            let _e2658 = phi_9210_;
            let _e2660 = global.uMirC;
            phi_9289_ = _e2658;
            if (_e2660 > 0f) {
                phi_9289_ = (_e2658 / vec3((_e1087 + (((_e1087 - _e957) * dot(_e2658, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2660)))));
            }
            let _e2672 = phi_9289_;
            phi_9214_ = _e869;
            phi_9212_ = _e977;
            phi_9211_ = 1i;
            loop {
                let _e2674 = phi_9214_;
                let _e2676 = phi_9212_;
                let _e2678 = phi_9211_;
                local_32 = _e2676;
                local_33 = _e2674;
                local_34 = _e2674;
                local_35 = _e2674;
                local_36 = _e2674;
                local_40 = _e2676;
                if (_e2678 <= 4i) {
                    let _e2684 = global.uBankR;
                    let _e2685 = ((f32((_e2678 * _e2678)) * 0.1f) * _e2684);
                    let _e2686 = rm;
                    let _e2688 = (_e869 + (_e2686 * _e2685));
                    q_7 = _e2688;
                    param_190 = _e2688.xz;
                    let _e2691 = sBfW_u0028_vf2_u003b((&param_190));
                    let _e2693 = q_7[1u];
                    let _e2695 = smoothstep(0f, (0.1f * _e2685), (_e2691 - _e2693));
                    phi_10217_ = _e2674;
                    phi_10216_ = _e2676;
                    if (_e2695 > f32(_e2676)) {
                        phi_10217_ = _e2688;
                        phi_10216_ = f16(_e2695);
                    }
                    let _e2700 = phi_10217_;
                    let _e2702 = phi_10216_;
                    local_54 = _e2700;
                    local_55 = _e2702;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3524 = local_54;
                    phi_9214_ = _e3524;
                    let _e3527 = local_55;
                    phi_9212_ = _e3527;
                    phi_9211_ = (_e2678 + 1i);
                }
            }
            let _e2705 = local_32;
            phi_9310_ = _e2672;
            if (f32(_e2705) > 0f) {
                phi_9219_ = vec3<f32>(((_e2048 * _e2143) + (_e1293 * f16(0.04f))));
                if _e1175 {
                    let _e2714 = rr_1[0u];
                    let _e2716 = rr_1[2u];
                    param_191 = normalize(vec3<f32>(_e2714, 0.12f, _e2716));
                    let _e2719 = gSkyR;
                    param_192 = _e2719;
                    let _e2720 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                    phi_9219_ = (_e2720 * 0.8f);
                }
                let _e2723 = phi_9219_;
                let _e2725 = local_33;
                param_193 = _e2725;
                let _e2726 = sProj_u0028_vf3_u003b((&param_193));
                cp = _e2726;
                let _e2729 = cp[3u];
                let _e2734 = ((((_e2726.xy / vec2(_e2729)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1372);
                let _e2735 = cp[3u];
                let _e2736 = (_e2735 > 0f);
                phi_7820_ = _e2736;
                if _e2736 {
                    phi_7820_ = all((_e2734 > vec2<f32>(0f, 0f)));
                }
                let _e2740 = phi_7820_;
                phi_7828_ = _e2740;
                if _e2740 {
                    phi_7828_ = all((_e2734 < _e1372));
                }
                let _e2744 = phi_7828_;
                phi_9297_ = _e2723;
                if _e2744 {
                    let _e2746 = local_34;
                    let _e2749 = max(length((_e2746 - _e867)), 0.001f);
                    if _e2247 {
                        let _e2751 = local_35;
                        param_194 = _e2751;
                        let _e2752 = sView_u0028_vf3_u003b((&param_194));
                        let _e2754 = local_36;
                        param_195 = _e2752;
                        param_196 = length((_e2754 - _e869));
                        param_197 = _e2254;
                        param_198 = _e2252;
                        param_199 = (_e1013 / _e1009);
                        let _e2758 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                        let _e2759 = param_200;
                        let _e2760 = param_201;
                        let _e2762 = global.uPvK;
                        let _e2765 = ((_e2762 > 0f) && (_e2758 > 3f));
                        if _e2765 {
                            param_202 = _e2759;
                            param_203 = _e2760;
                            let _e2766 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                            let _e2767 = param_204;
                            phi_9261_ = _e2767;
                            phi_9250_ = _e2766;
                        } else {
                            phi_9261_ = 0f;
                            phi_9250_ = vec2<f32>(0f, 0f);
                        }
                        let _e2769 = phi_9261_;
                        let _e2771 = phi_9250_;
                        phi_9271_ = 0f;
                        phi_9266_ = vec3<f32>(0f, 0f, 0f);
                        phi_9251_ = 0i;
                        loop {
                            let _e2773 = phi_9271_;
                            let _e2775 = phi_9266_;
                            let _e2777 = phi_9251_;
                            local_37 = _e2773;
                            local_38 = _e2775;
                            local_39 = _e2773;
                            if (_e2777 < 4i) {
                                if (_e2765 && (_e2777 > 1i)) {
                                    break;
                                }
                                if _e2765 {
                                    if (_e2777 == 0i) {
                                        phi_9256_ = _e2771;
                                    } else {
                                        phi_9256_ = -(_e2771);
                                    }
                                    let _e2784 = phi_9256_;
                                    phi_9257_ = _e2784;
                                } else {
                                    param_205 = _e2777;
                                    param_206 = _e2759;
                                    param_207 = _e2760;
                                    let _e2785 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                    phi_9257_ = _e2785;
                                }
                                let _e2787 = phi_9257_;
                                let _e2790 = clamp((_e2734 + _e2787), vec2<f32>(0f, 0f), (_e1372 - vec2<f32>(1f, 1f)));
                                let _e2791 = vec2<i32>(_e2790);
                                let _e2794 = vec3<i32>(_e2791.x, _e2791.y, 0i);
                                let _e2800 = textureLoad(uGA, vec2<i32>(_e2794.x, _e2794.y), i32(_e2794.z), 0i);
                                gq_1 = _e2800;
                                let _e2802 = gq_1[3u];
                                let _e2806 = smoothstep(0.5f, 0f, (abs((_e2802 - _e2749)) / _e2749));
                                phi_9262_ = _e2800.xyz;
                                if _e2765 {
                                    param_208 = _e2790;
                                    param_209 = 0f;
                                    param_210 = _e2769;
                                    let _e2808 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                    phi_9262_ = _e2808;
                                }
                                let _e2810 = phi_9262_;
                                local_56 = (_e2773 + _e2806);
                                local_57 = (_e2775 + (_e2810 * _e2806));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3543 = local_56;
                                phi_9271_ = _e3543;
                                let _e3546 = local_57;
                                phi_9266_ = _e3546;
                                phi_9251_ = (_e2777 + 1i);
                            }
                        }
                        let _e2816 = local_37;
                        let _e2820 = local_38;
                        let _e2824 = local_39;
                        phi_9298_ = mix(_e2723, (_e2820 / vec3(max(_e2816, 0.001f))), vec3((select(0.25f, 0.5f, _e2765) * _e2824)));
                    } else {
                        let _e2828 = vec2<i32>(_e2734);
                        let _e2831 = vec3<i32>(_e2828.x, _e2828.y, 0i);
                        let _e2837 = textureLoad(uGA, vec2<i32>(_e2831.x, _e2831.y), i32(_e2831.z), 0i);
                        gb_1 = _e2837;
                        let _e2840 = gb_1[3u];
                        phi_9298_ = mix(_e2723, _e2837.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2840 - _e2749)) / _e2749))));
                    }
                    let _e2848 = phi_9298_;
                    phi_9297_ = _e2848;
                }
                let _e2850 = phi_9297_;
                let _e2856 = local_40;
                phi_9310_ = vec3<f16>(mix(vec3<f32>(_e2672), _e2850, vec3<f32>(vec3((_e2856 * (_e1087 - (f16(0.5f) * f16(_e1166))))))));
            }
            let _e2864 = phi_9310_;
            phi_9384_ = vec3<f16>(mix(vec3<f32>(_e2864), vec3<f32>(_e2629), vec3(min(((_e2274 * _e2627) + ((1f - _e2274) * smoothstep(0.8f, 0.95f, _e2627))), 1f))));
        }
        let _e2876 = phi_9384_;
        phi_9383_ = _e2876;
    }
    let _e2878 = phi_9383_;
    param_211 = _e2261;
    param_212 = 0.02f;
    let _e2883 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e2885 = f16(min(_e2883, _e2269));
    let _e2893 = global.uMnW;
    if (_e2893 > 0f) {
        phi_9467_ = ((1f - smoothstep(0f, min((6f * _e1014), (_e2893 * 20f)), _e1493)) * min((_e2893 / (0.15f * _e1014)), 1f));
    } else {
        phi_9467_ = (1f - smoothstep(0f, (6f * _e1014), _e1493));
    }
    let _e2908 = phi_9467_;
    let _e2909 = vW;
    let _e2921 = vec3<f32>((_e2048 + ((_e1291 * f16(0.15f)) * _e1292)));
    let _e2923 = (vec3<f32>(mix(_e2202, vec3<f16>(mix(vec3<f32>(_e2202), vec3<f32>(_e2878), vec3(_e2224))), vec3(_e2885))) + (_e2921 * (((_e2908 * smoothstep(0.99f, 0.82f, _e2909)) * (1f - max(_e994, smoothstep(0.5f, 1f, _e872)))) * 0.1f)));
    phi_9487_ = vec3<f16>(_e2923);
    if (_e1164 > 0f) {
        let _e2928 = global.uLpS[3u];
        phi_9487_ = vec3<f16>((_e2923 + (_e2921 * (_e2928 * _e1164))));
    }
    let _e2934 = phi_9487_;
    let _e2935 = fo[3u];
    let _e2941 = fo[3u];
    let _e2943 = ((_e2200 * (_e1087 - _e2885)) * f16(_e2941));
    phi_9720_ = ((_e2934 * f16(_e2935)) + (vec3<f16>(_e1136.xyz) * _e1986));
    if _e1102 {
        phi_9720_ = ((vec3<f16>(_e1108, _e1212, _e1106) * _e2049) + (vec3<f16>(_e977, _e977, (f16((f32(_e992) / sqrt((9.81f * max(_e1003, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2955 = phi_9720_;
    let _e2958 = global.uFrB[0u];
    if (_e2958 > 0f) {
        let _e2962 = global.uSimTexel[0u];
        let _e2966 = global.uDomain[0u];
        let _e2970 = global.uFrB[1u];
        phi_9718_ = (((_e2958 * _e2962) * _e2966) + (_e2970 * _e1003));
    } else {
        phi_9718_ = 10000f;
    }
    let _e2974 = phi_9718_;
    param_213 = vec3<f32>(_e2955);
    param_214 = _e860;
    param_215 = _e865;
    let _e2976 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o_2 = vec4<f32>(_e2976.x, _e2976.y, _e2976.z, (_e865 + (min(_e1493, _e2974) * f32(smoothstep(f16(0.02f), _e2100, _e957)))));
    let _e2987 = vW;
    let _e2992 = (smoothstep(0.98f, 0.8f, _e2987) * f32((_e1087 - f16(_e1074))));
    phi_10067_ = _e2943;
    if (_e2992 > 0f) {
        let _e2999 = textureLoad(uGA, vec2<i32>(_e1484.x, _e1484.y), i32(_e1484.z), 0i);
        let _e3000 = o_2;
        let _e3002 = _e2999.xyz;
        let _e3003 = vec3(_e2992);
        let _e3004 = mix(_e3000.xyz, _e3002, _e3003);
        o_2[0u] = _e3004.x;
        o_2[1u] = _e3004.y;
        o_2[2u] = _e3004.z;
        let _e3014 = off;
        off = vec2<f32>((vec2<f16>(_e3014) * (_e1087 - f16(_e2992))));
        phi_10067_ = vec3<f16>(mix(vec3<f32>(_e2943), _e3002, _e3003));
    }
    let _e3020 = phi_10067_;
    let _e3021 = f32(_e941);
    if (_e3021 >= 0f) {
        phi_9802_ = _e3021;
    } else {
        let _e3023 = vK;
        phi_9802_ = smoothstep(0.1f, 0.6f, _e3023);
    }
    let _e3026 = phi_9802_;
    phi_10197_ = _e3020;
    phi_10191_ = f16(_e3026);
    if _e947 {
        let _e3028 = vK;
        let _e3032 = (smoothstep(0.02f, 0.35f, _e3028) * f32((_e1087 - f16(_e928))));
        let _e3033 = (_e3032 > 0f);
        phi_8287_ = _e3033;
        if _e3033 {
            let _e3036 = global.uFlmG[2u];
            phi_8287_ = (_e3036 > 0f);
        }
        let _e3039 = phi_8287_;
        phi_9881_ = f16(_e3032);
        if _e3039 {
            let _e3043 = global.uSimTexel[0u];
            let _e3047 = global.uDomain[0u];
            let _e3049 = ((_e873 / vec2(max(_e872, 0.000001f))) * ((0.75f * _e3043) * _e3047));
            let _e3052 = textureSample(uSimB, uSimB_s, ((_e968 - _e3049) / _e970));
            let _e3056 = textureSample(uSimB, uSimB_s, ((_e968 + _e3049) / _e970));
            let _e3064 = global.uFlmG[2u];
            phi_9881_ = f16((_e3032 * (1f - (_e3064 * smoothstep(0.35f, 0.7f, (((_e3052.x - _e3056.x) / ((1.5f * _e3043) * _e3047)) / max(_e872, 0.1f)))))));
        }
        let _e3073 = phi_9881_;
        let _e3074 = P_7[1u];
        let _e3077 = global.uTime;
        let _e3083 = ((_e3074 * 0.1f) + ((_e3077 - (floor((_e3077 / 600f)) * 600f)) * 1.6f));
        phi_10050_ = _e977;
        phi_10046_ = _e1296;
        if (f32(_e3073) > 0f) {
            let _e3086 = (_e1014 * 0.1f);
            let _e3090 = (_e968 * 0.1f);
            let _e3091 = (_e3090 * 38f);
            param_216 = vec3<f32>(_e3091.x, _e3091.y, (_e3083 * 4f));
            let _e3096 = nz3_u0028_vf3_u003b((&param_216));
            let _e3100 = (_e3090 * 90f);
            param_217 = vec3<f32>(_e3100.x, _e3100.y, (_e3083 * 11f));
            let _e3105 = nz3_u0028_vf3_u003b((&param_217));
            let _e3106 = f16(0.5f);
            let _e3115 = global.uChB[0u];
            let _e3116 = f16(_e3115);
            let _e3124 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3116 - _e1214), (_e3116 + f16(0.06f)), ((f16(0.58f) * f16(_e3096)) + (f16(0.42f) * mix(_e3106, f16(_e3105), f16((1f - smoothstep(0.1f, 0.35f, (_e1014 * 9f))))))))));
            let _e3127 = global.uChV[0u];
            if (_e3127 > 0f) {
                param_218 = _e869;
                param_219 = _e3086;
                let _e3129 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3129;
                let _e3132 = global.uChV[2u];
                let _e3134 = cv2_[0u];
                let _e3135 = f16(_e3132);
                let _e3149 = (_e1087 - exp((f16(-1.7f) * clamp(((f16(_e3127) + (_e3135 * f16(_e3134))) * mix(_e2265, f16(1.15f), smoothstep(_e1214, _e1087, _e3124))), _e977, f16(2f)))));
                let _e3151 = cv2_[1u];
                let _e3155 = max((_e1087 + (_e3135 * f16(_e3151))), _e977);
                let _e3158 = global.uChV[1u];
                let _e3159 = f16(_e3158);
                let _e3165 = f16(1.25f);
                let _e3167 = f32(pow((_e3155 * mix(_e1267, _e1087, smoothstep(_e3159, (_e3159 + _e1270), (_e3149 * _e3155)))), _e3165));
                let _e3168 = pow(_e3149, _e3165);
                let _e3171 = global.uChN[0u];
                phi_10045_ = _e3168;
                phi_9963_ = _e3167;
                if (_e3171 > 0f) {
                    let _e3173 = gChN;
                    let _e3176 = (f16(_e3173) * smoothstep(_e1214, _e1215, _e3149));
                    let _e3179 = global.uChN[1u];
                    let _e3187 = (_e1087 - ((_e1087 - (_e3168 * mix(_e1087, f16(_e3179), f16(_e3171)))) * (_e1087 - _e3176)));
                    let _e3188 = gChF;
                    phi_10045_ = _e3187;
                    phi_9963_ = mix(_e3167, _e3188, f32((_e3176 / max(_e3187, f16(0.001f)))));
                }
                let _e3195 = phi_10045_;
                let _e3197 = phi_9963_;
                let _e3208 = global.uShJ[1u];
                phi_10052_ = _e3195;
                if (_e3208 > 0f) {
                    let _e3211 = st[3u];
                    param_220 = _e3211;
                    param_221 = _e1003;
                    let _e3212 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_10052_ = (_e3195 * f16(_e3212));
                }
                let _e3216 = phi_10052_;
                phi_10051_ = _e3216;
                phi_10047_ = vec3<f16>((vec3<f32>(_e1296) * (_e3197 / f32((max(_e1097, f16(0.05f)) * (_e1270 + (_e3106 * _e3106)))))));
            } else {
                let _e3219 = global.uChD;
                phi_10053_ = _e3124;
                phi_10049_ = _e1296;
                if (_e3219 > 0f) {
                    let _e3223 = log2(clamp((2.2f / _e1014), 8f, _e3219));
                    let _e3224 = floor(_e3223);
                    let _e3225 = exp2(_e3224);
                    let _e3226 = fract(_e3223);
                    let _e3229 = global.uCam[0];
                    let _e3231 = (dot(_e869, _e3229) * 0.1f);
                    let _e3233 = f32(smoothstep(_e1214, _e1087, _e3124));
                    let _e3236 = global.uLcN[0u];
                    let _e3237 = (_e3236 > 0f);
                    if _e3237 {
                        param_222 = vec3<f32>(((_e3231 * _e3225) * 0.04f), ((_e3083 * _e3225) * 0.024f), 40f);
                        let _e3243 = nz2_u0028_vf3_u003b((&param_222));
                        phi_9882_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3243) - vec2(_e3106)));
                    } else {
                        phi_9882_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3251 = phi_9882_;
                    phi_9884_ = _e977;
                    phi_9883_ = 0i;
                    loop {
                        let _e3254 = phi_9884_;
                        let _e3256 = phi_9883_;
                        local_42 = _e3254;
                        local_43 = _e3254;
                        if (_e3256 < 2i) {
                            let _e3258 = (_e3256 == 0i);
                            let _e3260 = (_e3225 * select(2f, 1f, _e3258));
                            if _e3237 {
                                param_223 = (vec2<f32>((_e3231 * _e3260), ((_e3083 * _e3260) * 0.6f)) + ((vec2<f32>(_e3251) * _e3260) / vec2(_e3225)));
                                param_224 = (_e3224 + f32(_e3256));
                                let _e3271 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_9957_ = _e3271;
                            } else {
                                phi_9957_ = ((vec2<f32>((_e3231 * _e3260), ((_e3083 * _e3260) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3256))));
                            }
                            let _e3282 = phi_9957_;
                            param_225 = _e3282;
                            param_226 = max(log2(((32f * _e3260) * _e3086)), 0f);
                            let _e3287 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3287;
                            if _e3258 {
                                phi_9959_ = (1f - _e3226);
                            } else {
                                phi_9959_ = _e3226;
                            }
                            let _e3290 = phi_9959_;
                            let _e3294 = tc[2u];
                            let _e3299 = tc[1u];
                            let _e3305 = tc[2u];
                            local_41 = (f32(_e3254) + (((_e3290 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3233) - 0.05f) - _e3294))) * mix((1f - smoothstep(0.5f, 0.9f, _e3299)), 1f, smoothstep(0.75f, 1f, _e3233))) * (0.6f + (0.8f * fract((_e3305 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3315 = local_41;
                            phi_9884_ = f16(_e3315);
                            phi_9883_ = (_e3256 + 1i);
                        }
                    }
                    let _e3318 = local_42;
                    let _e3321 = local_43;
                    phi_10053_ = min(_e3318, _e1087);
                    phi_10049_ = (_e1296 * max(_e3321, _e1087));
                }
                let _e3325 = phi_10053_;
                let _e3327 = phi_10049_;
                phi_10051_ = _e3325;
                phi_10047_ = _e3327;
            }
            let _e3329 = phi_10051_;
            let _e3331 = phi_10047_;
            phi_10050_ = _e3329;
            phi_10046_ = _e3331;
        }
        let _e3333 = phi_10050_;
        let _e3335 = phi_10046_;
        let _e3336 = o_2;
        let _e3338 = o_2;
        let _e3340 = f16(0.5f);
        param_227 = vec3<f32>((_e3335 * (_e1270 + (_e3340 * _e3340))));
        param_228 = _e860;
        param_229 = _e865;
        let _e3345 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3351 = mix(_e3336.xyz, mix(_e3338.xyz, _e3345, vec3<f32>(vec3(_e3333))), vec3<f32>(vec3(_e3073)));
        o_2[0u] = _e3351.x;
        o_2[1u] = _e3351.y;
        o_2[2u] = _e3351.z;
        phi_10197_ = (_e3020 * (_e1087 - (_e3073 * _e3333)));
        phi_10191_ = _e955;
    }
    let _e3362 = phi_10197_;
    let _e3364 = phi_10191_;
    phi_10193_ = _e3364;
    if _e995 {
        if (_e3021 > 0.98f) {
            phi_10192_ = (_e1087 - _e957);
        } else {
            phi_10192_ = (_e3364 * (_e1087 - _e957));
        }
        let _e3370 = phi_10192_;
        phi_10193_ = _e3370;
    }
    let _e3372 = phi_10193_;
    let _e3373 = f32(_e3372);
    phi_10200_ = _e3362;
    if (_e3373 > 0f) {
        let _e3380 = textureLoad(uGA, vec2<i32>(_e1484.x, _e1484.y), i32(_e1484.z), 0i);
        g0_1 = _e3380;
        let _e3381 = o_2;
        let _e3383 = _e3380.xyz;
        let _e3385 = vec3<f32>(vec3(_e3372));
        let _e3386 = mix(_e3381.xyz, _e3383, _e3385);
        if (_e3373 > 0.6f) {
            let _e3389 = g0_1[3u];
            phi_10194_ = min(_e3389, (_e865 + _e2974));
        } else {
            phi_10194_ = _e865;
        }
        let _e3393 = phi_10194_;
        o_2 = vec4<f32>(_e3386.x, _e3386.y, _e3386.z, _e3393);
        let _e3401 = off;
        off = vec2<f32>((vec2<f16>(_e3401) * (_e1087 - _e3372)));
        phi_10200_ = vec3<f16>(mix(vec3<f32>(_e3362), _e3383, _e3385));
    }
    let _e3407 = phi_10200_;
    let _e3408 = off;
    let _e3411 = o_2;
    let _e3418 = vec2<f16>(_e3408);
    o1_ = vec4<f32>(f32(_e3418.x), f32(_e3418.y), clamp((f32(dot(_e3407, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3411.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e808 {
        param_230 = _e796;
        param_231 = _e860;
        let _e3424 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o_2 = _e3424;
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
