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
    let _e631 = (*l);
    (*l) = clamp(_e631, 0f, 8f);
    let _e633 = (*l);
    let _e636 = (exp2(ceil(_e633)) * 0.00048828125f);
    let _e638 = (*u)[0u];
    let _e641 = (*u)[1u];
    let _e648 = (*l);
    let _e649 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e638), ((2f + clamp(fract(_e641), _e636, (1f - _e636))) * 0.3333333f)), _e648);
    return _e649;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e633 = global.uLcN[0u];
    if (_e633 <= 0f) {
        let _e635 = (*p);
        return (_e635 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e637 = (*j);
    let _e644 = (0.3567f * ((2f * (_e637 - (floor((_e637 / 2f)) * 2f))) - 1f));
    let _e646 = (*p)[0u];
    let _e649 = (*p)[1u];
    let _e652 = (*p)[0u];
    let _e654 = (*p)[1u];
    let _e659 = (*j);
    return ((vec2<f32>(((0.9342f * _e646) - (_e644 * _e649)), ((_e644 * _e652) + (0.9342f * _e654))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e659 - (floor((_e659 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e631 = (*a);
    (*a) = f32(min(f16(_e631), f16(0.95f)));
    let _e638 = global.uShJ[1u];
    let _e640 = (*a);
    let _e642 = (*a);
    let _e648 = (*d);
    return (1f - exp(((((-(_e638) * _e640) / f32((f16(1f) - f16(_e642)))) * _e648) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e632 = global.uChN[0u];
    if (_e632 > 0f) {
        let _e635 = (*c)[2u];
        let _e641 = global.uChN[2u];
        gChN = f32((f16(_e632) * smoothstep(f16(0f), f16(0.9f), ((f16(_e635) - f16(0.272f)) + f16(_e641)))));
        let _e651 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e651)), f16(0.15f), f16(1.6f)));
    }
    let _e660 = (*c)[0u];
    let _e665 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e660) + f16(0.045f)), f16(_e665)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e631 = (*l_1);
    (*l_1) = clamp(_e631, 0f, 8f);
    let _e633 = (*l_1);
    let _e636 = (exp2(ceil(_e633)) * 0.00024414063f);
    let _e638 = (*u_1)[0u];
    let _e640 = (*u_1)[1u];
    let _e646 = (*l_1);
    let _e647 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e638, (clamp(fract(_e640), _e636, (1f - _e636)) * 0.6666667f)), _e646);
    return _e647;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e634 = (*p_1)[0u];
    let _e637 = (*p_1)[1u];
    let _e640 = (*p_1)[0u];
    let _e642 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e634) - (0.1392f * _e637)), ((0.1392f * _e640) + (0.9903f * _e642))) * vec2<f32>(0.00625f, 0.00625f));
    let _e647 = (*lo);
    param_1 = _e647;
    let _e648 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e648) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e632 = (*x);
    let _e633 = floor(_e632);
    i = _e633;
    let _e634 = (*x);
    let _e635 = (_e634 - _e633);
    let _e639 = ((_e635 * _e635) * (vec3<f32>(3f, 3f, 3f) - (_e635 * 2f)));
    f = _e639;
    let _e641 = f[2u];
    let _e644 = i[2u];
    let _e655 = textureSampleLevel(uNz, uNz_s, ((((_e633.xy + (vec2<f32>(37f, 17f) * (_e644 - (floor((_e644 / 256f)) * 256f)))) + _e639.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e656 = vec4<f16>(_e655);
    return vec2<f32>(mix(_e656.xz, _e656.yw, vec2(f16(_e641))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e638 = global.uChD;
    let _e640 = (*pm);
    let _e643 = log2(min((_e638 * 0.45f), (0.3f / _e640)));
    let _e644 = floor(_e643);
    let _e645 = exp2(_e644);
    let _e647 = smoothstep(0.2f, 0.8f, (_e643 - _e644));
    let _e648 = (*P);
    let _e651 = global.uCam[0];
    let _e655 = (*P)[1u];
    let _e656 = (*P);
    let _e659 = global.uFwY;
    let _e665 = global.uTime;
    let _e673 = (*pm);
    let _e675 = log2(((12.8f * _e645) * _e673));
    let _e677 = ((dot(_e648, _e651) * 0.1f) * _e645);
    let _e678 = ((((_e655 - (0.7f * dot(_e656.xz, _e659))) * 0.1f) + ((_e665 - (floor((_e665 / 600f)) * 600f)) * 2.2f)) * _e645);
    let _e680 = global.uChS;
    param_2 = vec3<f32>((_e677 * 0.04f), (_e678 * 0.024f), 40f);
    let _e686 = nz2_u0028_vf3_u003b((&param_2));
    let _e694 = (vec2<f32>(_e677, (_e678 * _e680)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e686) - vec2(f16(0.5f))))));
    param_3 = _e694;
    param_4 = (_e675 - 0.8f);
    let _e695 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e694 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e675 + 0.19999999f);
    let _e699 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e703 = (1f - _e647);
    param_7 = (mix(_e695, _e699, vec4(_e647)) / vec4(sqrt(((_e647 * _e647) + (_e703 * _e703)))));
    let _e709 = chOut_u0028_vf4_u003b((&param_7));
    return _e709;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e631 = (*x_1);
    param_8 = _e631;
    let _e632 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e632).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e632 = (*c_1);
    let _e633 = (*t);
    return mix(_e632, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e633 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10077_: vec3<f32>;

    let _e635 = (*c_2);
    param_9 = _e635;
    let _e636 = (*rd_1);
    param_10 = _e636;
    let _e637 = (*t_1);
    param_11 = _e637;
    let _e638 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e641 = global.uLt2_[3u];
    if (_e641 > 0.5f) {
        let _e643 = (*c_2);
        let _e646 = global.uLt[3u];
        let _e647 = (*t_1);
        phi_10077_ = mix(_e643, _e638, vec3((_e646 * smoothstep(0f, 12f, _e647))));
    } else {
        phi_10077_ = _e638;
    }
    let _e653 = phi_10077_;
    return _e653;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e630 = (*P_1);
    let _e632 = global.uEye;
    let _e633 = (_e630 - _e632);
    let _e636 = global.uCam[0];
    let _e640 = global.uCam[1];
    let _e644 = global.uCam[2];
    return vec3<f32>(dot(_e633, _e636), dot(_e633, _e640), dot(_e633, _e644));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e632 = (*P_2);
    param_12 = _e632;
    let _e633 = sView_u0028_vf3_u003b((&param_12));
    e = _e633;
    let _e635 = e[0u];
    let _e637 = global.uFov;
    let _e642 = global.uRes[1u];
    let _e646 = global.uRes[0u];
    let _e649 = e[1u];
    let _e653 = e[2u];
    let _e656 = e[2u];
    let _e658 = e[2u];
    return vec4<f32>(((((_e635 / _e637) * 2f) * _e642) / _e646), ((_e649 / _e637) * 2f), (((_e653 * 0.025f) - 1f) * _e656), _e658);
}

fn sBfW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e630 = (*p_2);
    let _e632 = global.uDomain;
    let _e634 = textureSample(uTerr, uTerr_s, (_e630 / _e632));
    return _e634.x;
}

fn hash12_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e631 = (*p_3);
    let _e634 = fract((_e631.xyx * 0.1031f));
    p3_ = (_e634 + vec3(dot(_e634, (_e634.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e641 = p3_[0u];
    let _e643 = p3_[1u];
    let _e646 = p3_[2u];
    return fract(((_e641 + _e643) * _e646));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e635 = (*x_2);
    let _e636 = floor(_e635);
    let _e637 = (*x_2);
    let _e638 = fract(_e637);
    u_2 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e636;
    let _e652 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e636 + vec2<f32>(1f, 0f));
    let _e654 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e636 + vec2<f32>(0f, 1f));
    let _e656 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e636 + vec2<f32>(1f, 1f));
    let _e658 = hash12_u0028_vf2_u003b((&param_16));
    let _e659 = (_e654 - _e652);
    let _e660 = (_e656 - _e652);
    let _e663 = (((_e652 - _e654) - _e656) + _e658);
    let _e665 = u_2[0u];
    let _e669 = u_2[1u];
    let _e672 = u_2[0u];
    let _e674 = u_2[1u];
    let _e677 = u_2[1u];
    let _e680 = u_2[0u];
    let _e684 = ((((_e638 * 30f) * _e638) * ((_e638 * (_e638 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e659 + (_e663 * _e677)), (_e660 + (_e663 * _e680))));
    return vec3<f32>((((_e652 + (_e659 * _e665)) + (_e660 * _e669)) + ((_e663 * _e672) * _e674)), _e684.x, _e684.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e631 = (*x_3);
    param_17 = _e631;
    let _e632 = noised_u0028_vf2_u003b((&param_17));
    return _e632.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e634 = (*a_1)[0u];
    let _e635 = (*s);
    let _e637 = (*a_1)[0u];
    let _e638 = (*s);
    let _e641 = (*q)[0u];
    let _e644 = (*b)[0u];
    let _e645 = (*s);
    let _e647 = (*b)[0u];
    let _e648 = (*s);
    let _e650 = (*q)[0u];
    let _e654 = (*a_1)[1u];
    let _e655 = (*s);
    let _e657 = (*a_1)[1u];
    let _e658 = (*s);
    let _e661 = (*q)[1u];
    let _e665 = (*b)[1u];
    let _e666 = (*s);
    let _e668 = (*b)[1u];
    let _e669 = (*s);
    let _e671 = (*q)[1u];
    return (((smoothstep((_e634 - _e635), (_e637 + _e638), _e641) * smoothstep((_e644 + _e645), (_e647 - _e648), _e650)) * smoothstep((_e654 - _e655), (_e657 + _e658), _e661)) * smoothstep((_e665 + _e666), (_e668 - _e669), _e671));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_4: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_18: vec2<f32>;
    var phi_10062_: f32;
    var phi_10061_: f32;
    var phi_10060_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_10062_ = 0f;
    phi_10061_ = 0.5f;
    phi_10060_ = 0i;
    loop {
        let _e633 = phi_10062_;
        let _e635 = phi_10061_;
        let _e637 = phi_10060_;
        local = _e633;
        if (_e637 < 8i) {
            let _e639 = (*oct);
            if (_e637 >= _e639) {
                break;
            }
            let _e641 = (*p_4);
            param_18 = _e641;
            let _e642 = noise_u0028_vf2_u003b((&param_18));
            let _e645 = (*p_4);
            (*p_4) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e645) * 2.03f);
            local_1 = (_e633 + (_e635 * _e642));
            local_2 = (_e635 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_1;
            phi_10062_ = _e654;
            let _e657 = local_2;
            phi_10061_ = _e657;
            phi_10060_ = (_e637 + 1i);
        }
    }
    let _e651 = local;
    return _e651;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_5: vec3<f32>;
    var phi_10064_: f32;
    var phi_10065_: f32;
    var phi_10066_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e636 = (*o);
    let _e638 = (_e636.xz - vec2<f32>(-1.9f, 5.1f));
    let _e639 = (*rd_2);
    let _e641 = (*rd_2);
    let _e643 = dot(_e639.xz, _e641.xz);
    let _e644 = (*rd_2);
    let _e646 = dot(_e638, _e644.xz);
    let _e647 = (*rd_2);
    let _e663 = ((-(_e646) - sqrt(max(((_e646 * _e646) - (_e643 * (dot(_e638, _e638) - 0.17639999f))), 0f))) / _e643);
    let _e665 = (*o)[1u];
    let _e667 = (*rd_2)[1u];
    let _e669 = (_e665 + (_e667 * _e663));
    let _e670 = (*sb);
    let _e671 = (0.05f * _e670);
    let _e681 = ((smoothstep((0.42f + _e671), (0.42f - _e671), length((_e638 - ((_e647.xz * _e646) / vec2(_e643))))) * smoothstep((_e670 * -0.05f), _e671, _e669)) * smoothstep((0.98f + _e671), (0.98f - _e671), _e669));
    phi_10064_ = 1000000000f;
    if ((_e663 > 0f) && (_e681 > 0.01f)) {
        let _e685 = (*rd_2);
        let _e703 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e671), (0.3f + _e671), _e669) * smoothstep((0.8f + _e671), (0.8f - _e671), _e669)))) * (0.35f + (0.65f * max(dot(((_e638 + (_e685.xz * _e663)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e703.x, _e703.y, _e703.z, _e681);
        phi_10064_ = _e663;
    }
    let _e709 = phi_10064_;
    let _e710 = (*rd_2);
    let _e711 = (vec3<f32>(1f, 1f, 1f) / _e710);
    let _e712 = (*o);
    let _e714 = ((vec3<f32>(-3.5f, 0f, -2.1f) - _e712) * _e711);
    let _e715 = (*o);
    let _e717 = ((vec3<f32>(-1.4f, 0.62f, 0.1f) - _e715) * _e711);
    lo_1 = min(_e714, _e717);
    hi = max(_e714, _e717);
    let _e721 = lo_1[0u];
    let _e723 = lo_1[1u];
    let _e726 = lo_1[2u];
    let _e727 = max(max(_e721, _e723), _e726);
    let _e729 = hi[0u];
    let _e731 = hi[1u];
    let _e734 = hi[2u];
    let _e736 = (*sb);
    let _e738 = (*sb);
    let _e741 = smoothstep((-0.03f * _e736), (0.03f * _e738), (min(min(_e729, _e731), _e734) - _e727));
    phi_10065_ = _e709;
    if (((_e727 > 0f) && (_e741 > 0.01f)) && (_e727 < _e709)) {
        let _e747 = (*o);
        let _e748 = (*rd_2);
        p_5 = (_e747 + (_e748 * _e727));
        let _e752 = p_5[1u];
        let _e753 = step(0.6f, _e752);
        let _e754 = (*sb);
        let _e757 = (*sb);
        let _e760 = p_5[1u];
        let _e765 = lo_1[0u];
        let _e766 = lo_1[1u];
        let _e767 = lo_1[2u];
        let _e771 = p_5[1u];
        let _e777 = p_5[1u];
        let _e785 = r;
        let _e788 = (mix(mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(smoothstep((0.32f - (0.04f * _e754)), (0.32f + (0.04f * _e757)), _e760))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e753) * step(_e765, max(_e766, _e767))) * smoothstep(0.05f, 0.09f, (fract((_e771 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e777 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e753 > 0.5f)));
        r = mix(_e785, vec4<f32>(_e788.x, _e788.y, _e788.z, 1f), vec4(_e741));
        let _e796 = r[3u];
        r[3u] = max(_e796, _e741);
        phi_10065_ = _e727;
    }
    let _e799 = phi_10065_;
    let _e800 = (*rd_2)[1u];
    if (_e800 < 0f) {
        let _e802 = (*o);
        let _e804 = (*rd_2);
        let _e806 = (*o)[1u];
        let _e808 = (*rd_2)[1u];
        let _e812 = ((_e802.xz - ((_e804.xz * _e806) / vec2(_e808))) - vec2<f32>(-0.9f, -1.5f));
        let _e814 = (dot(_e812, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e819 = (*sb);
        let _e822 = smoothstep((0.045f + (0.03f * _e819)), 0.03f, length((_e812 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e814, 0f, 1f)))));
        if ((_e822 > 0.01f) && (_e799 > 100000000f)) {
            if (_e814 > 0.93f) {
                phi_10066_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_10066_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e814 < 0.05f)));
            }
            let _e831 = phi_10066_;
            r = vec4<f32>(_e831.x, _e831.y, _e831.z, _e822);
        }
    }
    let _e836 = r;
    return _e836;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_19: vec2<f32>;
    var param_20: i32;
    var param_21: vec2<f32>;
    var param_22: i32;

    let _e636 = (*q_1)[1u];
    let _e637 = (_e636 * 0.71428573f);
    let _e646 = fract((sin((floor(_e637) * 12.9898f)) * 43758.547f));
    let _e648 = (*q_1)[0u];
    let _e652 = (*q_1)[1u];
    param_19 = vec2<f32>(((_e648 * 0.35f) + (17f * _e646)), ((_e652 * 5f) + (9f * _e646)));
    param_20 = 3i;
    let _e657 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e658 = (*q_1)[0u];
    let _e662 = (*q_1)[1u];
    param_21 = vec2<f32>(((_e658 * 0.9f) + (5f * _e646)), (_e662 * 17f));
    param_22 = 3i;
    let _e665 = fbm_u0028_vf2_u003b_i1_u003b((&param_21), (&param_22));
    let _e673 = gSkyBlur;
    let _e680 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e646)) + (1.1f * (_e657 - 0.5f))) + ((0.35f * (_e665 - 0.5f)) * (1f - (0.7f * _e673)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e680)), 0.7f, (abs((fract(_e637) - 0.5f)) * 1.4f)))));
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
    var phi_1074_: bool;
    var phi_1081_: bool;
    var phi_1088_: bool;
    var phi_1095_: bool;
    var phi_1259_: bool;
    var phi_10069_: vec3<f32>;
    var phi_10071_: vec3<f32>;
    var phi_10072_: vec3<f32>;
    var phi_10070_: vec3<f32>;
    var phi_10068_: vec3<f32>;

    let _e707 = gSkyO;
    let _e708 = (_e707 + vec3<f32>(1.6f, 0f, 1f));
    o_1 = _e708;
    let _e709 = gSkyBlur;
    let _e710 = (0.5f * _e709);
    let _e711 = (0.06f + _e710);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e712 = (*rd_3);
    let _e716 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e712)) - _e708) / _e716);
    let _e719 = tp[0u];
    let _e721 = tp[1u];
    let _e724 = tp[2u];
    let _e725 = min(min(_e719, _e721), _e724);
    let _e727 = (*rd_3)[1u];
    if (_e727 < 0f) {
        let _e730 = o_1[1u];
        let _e732 = (*rd_3)[1u];
        let _e733 = (-(_e730) / _e732);
        let _e735 = (*rd_3);
        let _e738 = (_e708.xz + (_e735.xz * _e733));
        dq = _e738;
        let _e739 = (_e733 < _e725);
        phi_1074_ = _e739;
        if _e739 {
            let _e741 = dq[0u];
            phi_1074_ = (_e741 > -4f);
        }
        let _e744 = phi_1074_;
        phi_1081_ = _e744;
        if _e744 {
            let _e746 = dq[0u];
            phi_1081_ = (_e746 < 13f);
        }
        let _e749 = phi_1081_;
        phi_1088_ = _e749;
        if _e749 {
            let _e751 = dq[1u];
            phi_1088_ = (_e751 > -2.5f);
        }
        let _e754 = phi_1088_;
        phi_1095_ = _e754;
        if _e754 {
            let _e756 = dq[1u];
            phi_1095_ = (_e756 < 7.5f);
        }
        let _e759 = phi_1095_;
        if _e759 {
            let _e761 = dq[0u];
            let _e763 = dq[0u];
            let _e767 = dq[1u];
            let _e769 = dq[1u];
            param_23 = _e738;
            param_24 = _e711;
            let _e774 = deskTop_u0028_vf2_u003b_f1_u003b((&param_23), (&param_24));
            param_25 = _e708;
            let _e775 = (*rd_3);
            param_26 = _e775;
            param_27 = _e711;
            let _e776 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_25), (&param_26), (&param_27));
            dp = _e776;
            let _e779 = dq[1u];
            let _e786 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e774, vec3(smoothstep(0f, 0.3f, min(min((_e761 + 4f), (13f - _e763)), min((_e767 + 2.5f), (7.5f - _e769)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e779)))), _e776.xyz, vec3(_e786));
        }
    }
    param_28 = _e708;
    let _e789 = (*rd_3);
    param_29 = _e789;
    param_30 = _e711;
    let _e790 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_28), (&param_29), (&param_30));
    dp_1 = _e790;
    let _e792 = dp_1[3u];
    if (_e792 > 0.99f) {
        return _e790.xyz;
    }
    gDeskP = _e790;
    let _e795 = (*rd_3);
    let _e797 = (_e708 + (_e795 * _e725));
    h = _e797;
    let _e799 = h[2u];
    let _e802 = clamp(((_e799 + 12f) * 0.02631579f), 0f, 1f);
    let _e807 = h[0u];
    let _e809 = lo_2[0u];
    let _e812 = hi_1[0u];
    let _e813 = h[0u];
    let _e816 = h[2u];
    let _e818 = lo_2[2u];
    let _e821 = hi_1[2u];
    let _e822 = h[2u];
    let _e828 = hi_1[1u];
    let _e830 = h[1u];
    let _e834 = h[1u];
    let _e836 = lo_2[1u];
    let _e839 = ((smoothstep(0f, 4f, min(min((_e807 - _e809), (_e812 - _e813)), min((_e816 - _e818), (_e821 - _e822)))) * smoothstep(0f, 3f, (_e828 - _e830))) * smoothstep(0f, 3f, (_e834 - _e836)));
    let _e842 = h[1u];
    let _e846 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e802))) * ((0.7f + (0.3f * _e839)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e842))));
    let _e847 = tp[1u];
    let _e848 = tp[0u];
    let _e849 = (_e847 <= _e848);
    phi_1259_ = _e849;
    if _e849 {
        let _e850 = tp[1u];
        let _e851 = tp[2u];
        phi_1259_ = (_e850 <= _e851);
    }
    let _e854 = phi_1259_;
    if _e854 {
        let _e855 = (*rd_3)[1u];
        if (_e855 > 0f) {
            let _e865 = length((_e797.xz - vec2<f32>(2f, 10f)));
            let _e867 = (1.34f - _e710);
            let _e875 = gSkyBlur;
            phi_10069_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e802))) * (0.75f + (0.25f * _e839))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e710 + 1.66f), _e867, _e865))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e710 + 1.81f), 1.6f, _e865) * smoothstep(_e867, 1.6f, _e865)) * (1f - (_e875 * 0.5f)))));
        } else {
            let _e881 = h[0u];
            let _e883 = h[2u];
            param_31 = vec2<f32>((_e881 * 0.3f), (_e883 * 3f));
            param_32 = 3i;
            let _e886 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
            let _e888 = gSkyBlur;
            phi_10069_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e886) * (1f - (_e888 * 0.6f))))) * (0.6f + (0.4f * _e839)));
        }
        let _e898 = phi_10069_;
        phi_10068_ = _e898;
    } else {
        let _e899 = tp[2u];
        let _e900 = tp[0u];
        if (_e899 <= _e900) {
            let _e902 = _e797.xy;
            q_2 = _e902;
            let _e904 = (*rd_3)[2u];
            if (_e904 < 0f) {
                param_33 = _e902;
                param_34 = vec2<f32>(-3f, 0.8f);
                param_35 = vec2<f32>(19f, 20.2f);
                param_36 = _e711;
                let _e906 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_33), (&param_34), (&param_35), (&param_36));
                param_37 = _e902;
                param_38 = vec2<f32>(-2.5f, 1.3f);
                param_39 = vec2<f32>(18.5f, 19.7f);
                param_40 = _e711;
                let _e907 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_37), (&param_38), (&param_39), (&param_40));
                let _e909 = (_e711 * 0.5f);
                let _e910 = (_e909 + 0.37f);
                let _e911 = (0.17000002f - _e909);
                let _e913 = q_2[0u];
                let _e918 = q_2[1u];
                let _e923 = (_e909 + 0.22999999f);
                let _e924 = (0.029999994f - _e909);
                let _e925 = q_2[0u];
                let _e929 = q_2[0u];
                let _e934 = gSkyBlur;
                let _e938 = q_2[0u];
                param_41 = vec2<f32>((_e938 * 0.35f), 1.3f);
                param_42 = 3i;
                let _e941 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
                let _e944 = q_2[0u];
                param_43 = vec2<f32>((_e944 * 0.9f), 4f);
                let _e947 = noise_u0028_vf2_u003b((&param_43));
                let _e950 = ((8f + (2.5f * _e941)) - (1.2f * smoothstep(0.55f, 0.8f, _e947)));
                let _e951 = q_2[1u];
                param_44 = (_e902 * 1.3f);
                param_45 = 3i;
                let _e956 = fbm_u0028_vf2_u003b_i1_u003b((&param_44), (&param_45));
                let _e957 = gSkyBlur;
                let _e964 = (_e711 * 2f);
                let _e968 = q_2[1u];
                param_46 = _e902;
                param_47 = vec2<f32>(-4.4f, -0.5f);
                param_48 = vec2<f32>(-0.9f, 20.6f);
                param_49 = (_e710 + 0.11f);
                let _e979 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e980 = q_2[0u];
                let _e982 = q_2[1u];
                let _e988 = gSkyBlur;
                phi_10071_ = mix(mix(_e846, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e956, 0.5f, (_e957 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e951))), vec3(smoothstep(((_e950 - 0.3f) - _e964), ((_e950 + 0.3f) + _e964), _e968))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e907), max(max(smoothstep(_e910, _e911, abs((_e913 - 8f))), smoothstep(_e910, _e911, abs((_e918 - 10.5f)))), (max(smoothstep(_e923, _e924, abs((_e925 - 2.75f))), smoothstep(_e923, _e924, abs((_e929 - 13.25f)))) * (1f - (0.5f * _e934))))))), vec3(_e906)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e980 * 6f) + (0.4f * sin((_e982 * 0.7f))))), 0f, (_e988 * 0.6f))))), vec3(_e979));
            } else {
                param_50 = _e902;
                param_51 = vec2<f32>(-14f, -8f);
                param_52 = vec2<f32>(-5f, 12.5f);
                param_53 = _e711;
                let _e996 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_50), (&param_51), (&param_52), (&param_53));
                param_54 = _e902;
                param_55 = vec2<f32>(-13.4f, -8f);
                param_56 = vec2<f32>(-5.6f, 11.9f);
                param_57 = _e711;
                let _e997 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_54), (&param_55), (&param_56), (&param_57));
                param_58 = _e902;
                param_59 = vec2<f32>(4f, 3f);
                param_60 = vec2<f32>(13f, 9.5f);
                param_61 = _e711;
                let _e1004 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_58), (&param_59), (&param_60), (&param_61));
                param_62 = _e902;
                param_63 = vec2<f32>(4.5f, 3.5f);
                param_64 = vec2<f32>(12.5f, 9f);
                param_65 = _e711;
                let _e1005 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_62), (&param_63), (&param_64), (&param_65));
                let _e1006 = gSkyBlur;
                param_66 = (_e902 * 0.8f);
                param_67 = 3i;
                let _e1013 = fbm_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
                phi_10071_ = mix(mix(mix(mix(_e846, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e996)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e996 * (1f - _e997)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1004 * (1f - (0.4f * _e1006))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1013))), vec3(_e1005));
            }
            let _e1020 = phi_10071_;
            phi_10070_ = _e1020;
        } else {
            let _e1021 = _e797.zy;
            q_3 = _e1021;
            let _e1023 = (*rd_3)[0u];
            if (_e1023 < 0f) {
                param_68 = _e1021;
                param_69 = vec2<f32>(-4f, -8f);
                param_70 = vec2<f32>(14f, 13.5f);
                param_71 = _e711;
                let _e1025 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                let _e1027 = q_3[1u];
                let _e1030 = fract(((_e1027 + 8f) * 0.3125f));
                let _e1031 = (_e711 * 0.1f);
                let _e1036 = q_3[0u];
                let _e1038 = q_3[1u];
                let _e1044 = floor(((_e1036 * 2.6f) + (floor(((_e1038 + 8f) * 0.3125f)) * 7.3f)));
                let _e1065 = gSkyBlur;
                let _e1070 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1044 * 12.9898f)) * 43758.5f))))));
                let _e1071 = (_e711 * 0.3f);
                let _e1077 = q_3[0u];
                let _e1081 = gSkyBlur;
                param_72 = _e1021;
                param_73 = vec2<f32>(-3.6f, -8f);
                param_74 = vec2<f32>(13.6f, 13.1f);
                param_75 = _e711;
                let _e1088 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                phi_10072_ = mix(_e846, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1044 * 0.618f)))) * (0.5f + (0.9f * fract((_e1044 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1044 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1065 * 0.75f))), vec3(((smoothstep((_e1070 + _e1071), (_e1070 - _e1071), _e1030) * step(0.09f, _e1030)) * mix(step(0.12f, fract((_e1077 * 2.6f))), 0.9f, _e1081)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1031), (0.09f - _e1031), _e1030))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1088))), vec3(_e1025));
            } else {
                param_76 = _e1021;
                param_77 = vec2<f32>(-2f, 4f);
                param_78 = vec2<f32>(8f, 11f);
                param_79 = _e711;
                let _e1094 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
                param_80 = _e1021;
                param_81 = vec2<f32>(-1.6f, 4.4f);
                param_82 = vec2<f32>(7.6f, 10.6f);
                param_83 = _e711;
                let _e1095 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
                param_84 = (_e1021 * 0.9f);
                param_85 = 3i;
                let _e1099 = fbm_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
                let _e1104 = (_e711 * 0.2f);
                param_86 = ((_e1021 * 0.55f) + vec2<f32>(3f, 3f));
                param_87 = 3i;
                let _e1109 = fbm_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
                let _e1117 = q_3[1u];
                param_88 = (_e1021 * 3f);
                param_89 = 3i;
                let _e1121 = fbm_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
                let _e1124 = gSkyBlur;
                phi_10072_ = mix(mix(mix(_e846, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1094)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1099)), vec3(_e1095)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1121)) * (1f - (_e1124 * 0.6f)))), vec3(((smoothstep((0.5f - _e1104), (0.62f + _e1104), ((_e1109 + 0.25f) - (0.011f * length((_e1021 - vec2<f32>(16f, -1f)))))) * step(_e1117, 10f)) * smoothstep(26f, 10f, length((_e1021 - vec2<f32>(16f, -2f)))))));
            }
            let _e1136 = phi_10072_;
            phi_10070_ = _e1136;
        }
        let _e1138 = phi_10070_;
        phi_10068_ = _e1138;
    }
    let _e1140 = phi_10068_;
    return _e1140;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e631 = (*rd_4);
    param_90 = _e631;
    let _e632 = skyRoom_u0028_vf3_u003b((&param_90));
    let _e633 = gDeskP;
    let _e636 = gDeskP[3u];
    return mix(_e632, _e633.xyz, vec3(_e636));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_91: vec3<f32>;

    let _e632 = (*d_1);
    param_91 = _e632;
    let _e633 = skyColor_u0028_vf3_u003b((&param_91));
    return _e633;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e633 = (*s_1);
    let _e635 = global.uRes;
    let _e639 = (*l_2);
    let _e640 = textureSampleLevel(uPv, uPv_s, (clamp(_e633, vec2<f32>(0f, 0f), (_e635 - vec2<f32>(1f, 1f))) / _e635), _e639);
    c_3 = _e640;
    let _e642 = c_3[3u];
    let _e643 = _e640.xyz;
    let _e646 = (_e642 / (dot(_e643, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e648 = (*a_3);
    return (_e643 * mix(1f, min(_e646, 1f), ((1f - _e648) * smoothstep(0.65f, 0.3f, _e646))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e632 = (*w1_);
    let _e633 = length(_e632);
    let _e634 = (*w2_);
    let _e635 = length(_e634);
    (*l_3) = max(log2((max(min(_e633, _e635), (0.5f * max(_e633, _e635))) * 0.25f)), 0f);
    let _e644 = (*w1_);
    let _e645 = (*w2_);
    return (select(_e645, _e644, vec2((_e633 > _e635))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10084_: vec2<f32>;

    let _e632 = (*r_1);
    if (_e632 < 2i) {
        let _e634 = (*w1_1);
        let _e636 = (*w2_1);
        phi_10084_ = ((_e634 * 0.375f) + (_e636 * 0.125f));
    } else {
        let _e639 = (*w2_1);
        let _e641 = (*w1_1);
        phi_10084_ = ((_e639 * 0.375f) - (_e641 * 0.125f));
    }
    let _e645 = phi_10084_;
    let _e646 = (*r_1);
    let _e648 = (*r_1);
    return (_e645 * select(-1f, 1f, ((_e646 == 0i) || (_e648 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e638 = (*rX);
    let _e641 = global.uCam[0];
    let _e643 = (*rX);
    let _e646 = global.uCam[1];
    let _e648 = (*rX);
    let _e651 = global.uCam[2];
    let _e653 = vec3<f32>(dot(_e638, _e641), dot(_e643, _e646), dot(_e648, _e651));
    a1_ = _e653;
    let _e654 = (*rY);
    let _e656 = (*rY);
    let _e658 = (*rY);
    let _e660 = vec3<f32>(dot(_e654, _e641), dot(_e656, _e646), dot(_e658, _e651));
    a2_ = _e660;
    let _e662 = (*q0_)[2u];
    let _e664 = (1f / max(_e662, 0.001f));
    let _e667 = global.uMirW[0u];
    let _e668 = (*b_1);
    let _e670 = (*sK);
    let _e672 = (((_e667 * _e668) * _e670) * _e664);
    let _e674 = (*q0_);
    let _e677 = a1_[2u];
    (*w1_2) = ((_e653.xy - (_e674.xy * (_e677 * _e664))) * _e672);
    let _e683 = (*q0_);
    let _e686 = a2_[2u];
    (*w2_2) = ((_e660.xy - (_e683.xy * (_e686 * _e664))) * _e672);
    let _e691 = (*w1_2);
    let _e693 = (*w2_2);
    let _e695 = max(length(_e691), length(_e693));
    let _e698 = global.uMirW[1u];
    let _e701 = min(1f, (_e698 / max(_e695, 0.001f)));
    let _e702 = (*w1_2);
    (*w1_2) = (_e702 * _e701);
    let _e704 = (*w2_2);
    (*w2_2) = (_e704 * _e701);
    return (_e695 * _e701);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e631 = (*f0_);
    let _e632 = (*f0_);
    let _e634 = (*c_4);
    return (_e631 + ((1f - _e632) * pow(max((1f - _e634), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e630 = (*P_3);
    let _e633 = global.uSunD;
    let _e636 = (*P_3)[1u];
    let _e640 = global.uSunD[1u];
    let _e646 = global.uCan[3u];
    let _e650 = global.uLt3_;
    let _e653 = (*P_3);
    let _e655 = global.uEye;
    let _e659 = global.uFov;
    let _e663 = global.uRes[1u];
    let _e667 = textureDimensions(uLeaf, 0i);
    let _e675 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e630.xz - ((_e633.xz * _e636) / vec2(_e640))) / vec2(_e646)) + _e650.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e653 - _e655)) * _e659) / _e663) / _e646) * f32(vec2<i32>(_e667).x)) * 0.0625f), 1f)));
    let _e679 = global.uCan[1u];
    let _e682 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e679 - _e682), (_e679 + _e682), _e675.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e630 = (*p_6);
    let _e633 = global.uSunD;
    let _e636 = (*p_6)[1u];
    let _e641 = global.uSunD[1u];
    let _e647 = textureSample(uCookie, uCookie_s, (((_e630.xz + ((_e633.xz * (30f - _e636)) / vec2(_e641))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e647.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var phi_10073_: f32;

    let _e632 = (*P_4);
    param_92 = _e632;
    let _e633 = sCanopy_u0028_vf3_u003b((&param_92));
    let _e636 = global.uCan[0u];
    if (_e636 > 0f) {
        let _e638 = (*P_4);
        param_93 = _e638;
        let _e639 = sLeaf_u0028_vf3_u003b((&param_93));
        phi_10073_ = mix(_e633, _e639, _e636);
    } else {
        phi_10073_ = _e633;
    }
    let _e642 = phi_10073_;
    return _e642;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e631 = (*u_3);
    let _e632 = (*u_3);
    b_2 = min(_e631, (vec2<f32>(1f, 1f) - _e632));
    let _e636 = b_2[0u];
    let _e638 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e636, _e638));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e630 = (*p_7);
    let _e632 = global.uSunR;
    return ((_e630 - _e632.xy) / _e632.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;
    var h_1: vec2<f32>;

    let _e633 = (*P_5);
    param_94 = _e633.xz;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_94));
    param_95 = _e635;
    let _e636 = sMapIn_u0028_vf2_u003b((&param_95));
    if (_e636 <= 0f) {
        return 1f;
    }
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    h_1 = _e638.xy;
    let _e641 = h_1[1u];
    let _e645 = global.uLt3_[0u];
    let _e649 = global.uLt3_[1u];
    let _e653 = h_1[0u];
    let _e655 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e641) * _e645), (1.2f * _e649)), ((_e653 - _e655) - (0.35f * _e649)))), _e636);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_10080_: vec2<f32>;
    var phi_10079_: f32;
    var phi_10078_: i32;
    var phi_10083_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e638 = (*p_8);
    let _e641 = global.uSwL[0u];
    let _e643 = (_e638 / vec2(_e641));
    let _e644 = floor(_e643);
    let _e645 = (_e643 - _e644);
    let _e649 = ((_e645 * _e645) * (vec2<f32>(3f, 3f) - (_e645 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10080_ = vec2<f32>(0f, 0f);
    phi_10079_ = 0f;
    phi_10078_ = 0i;
    loop {
        let _e651 = phi_10080_;
        let _e653 = phi_10079_;
        let _e655 = phi_10078_;
        local_3 = _e653;
        local_4 = _e651;
        if (_e655 < 4i) {
            let _e662 = vec2<f32>(f32((_e655 & 1i)), f32((_e655 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e649), _e649, _e662);
            let _e666 = w0_[0u];
            let _e668 = w0_[1u];
            let _e669 = (_e666 * _e668);
            let _e670 = (_e644 + _e662);
            let _e672 = textureLoad(uSw, vec2<i32>(_e670), 0i);
            t_2 = _e672;
            let _e676 = t_2[3u];
            local_5 = (_e653 + (_e669 * _e669));
            if (_e676 < 0.002f) {
                phi_10083_ = _e651;
                continue;
            }
            let _e678 = _e672.yz;
            let _e679 = length(_e678);
            let _e681 = (_e678 / vec2(_e679));
            d_2 = _e681;
            let _e682 = (*vd);
            let _e683 = dot(_e681, _e682);
            let _e684 = t_2[3u];
            let _e685 = (_e669 * _e684);
            let _e687 = t_2[0u];
            let _e688 = (*p_8);
            let _e692 = (_e687 + dot(_e678, (_e688 - (_e670 * _e641))));
            let _e693 = (*A);
            (*A) = (_e693 + _e685);
            let _e695 = (*px);
            let _e703 = (_e685 * (1f - smoothstep(1.2f, 2.6f, ((_e679 * _e695) * sqrt((1f + (_e683 * _e683)))))));
            let _e708 = (_e681 * _e681);
            let _e710 = d_2[0u];
            let _e712 = d_2[1u];
            let _e718 = (*D);
            let _e723 = (*J);
            (*J) = (_e723 - (vec3<f32>(_e708.x, _e708.y, (_e710 * _e712)) * (((_e703 * _e679) * _e718) * sin(_e692))));
            phi_10083_ = (_e651 + ((_e681 * _e703) * cos(_e692)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = phi_10083_;
            phi_10080_ = _e726;
            let _e745 = local_5;
            phi_10079_ = _e745;
            phi_10078_ = (_e655 + 1i);
        }
    }
    let _e730 = global.uSwL[1u];
    let _e732 = local_3;
    let _e736 = (_e730 / sqrt(sqrt(max(_e732, 0.25f))));
    let _e737 = (*J);
    (*J) = (_e737 * _e736);
    let _e740 = local_4;
    return (_e740 * _e736);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;

    let _e632 = (*p_9);
    param_96 = _e632;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_96));
    let _e634 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    param_97 = _e633;
    let _e636 = sMapIn_u0028_vf2_u003b((&param_97));
    return (mix(vec2<f32>(1f, 1f), _e634.zw, vec2(_e636)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e631 = (*t_3);
    let _e633 = (*uv);
    let _e635 = (*t_3)[2u];
    let _e637 = (*t_3)[2u];
    let _e643 = textureSampleLevel(uSkyB, uSkyB_s, ((_e631.xy + clamp((_e633 * _e635), vec2<f32>(0.5f, 0.5f), vec2((_e637 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e643.xyz;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_4: vec3<f32>;

    let _e632 = (*d_3)[0u];
    let _e634 = (*d_3)[1u];
    let _e638 = (*d_3)[2u];
    let _e639 = vec3<f32>(_e632, max((_e634 + 0.2f), 0f), _e638);
    q_4 = _e639;
    let _e641 = q_4[0u];
    let _e644 = q_4[1u];
    let _e647 = q_4[2u];
    q_4 = (_e639 / vec3(max(((abs(_e641) + _e644) + abs(_e647)), 0.000001f)));
    let _e653 = q_4[0u];
    let _e654 = q_4[2u];
    let _e656 = q_4[0u];
    let _e657 = q_4[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e653 + _e654), (_e656 - _e657)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;

    let _e633 = (*n);
    param_98 = _e633;
    let _e634 = skyUV_u0028_vf3_u003b((&param_98));
    param_99 = _e634;
    param_100 = vec3<f32>(704f, 288f, 32f);
    let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_99), (&param_100));
    return _e635;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var phi_10076_: vec3<f32>;

    let _e633 = global.uLt2_[0u];
    if (_e633 > 0.5f) {
        let _e635 = (*n_1);
        param_101 = normalize((_e635 + vec3<f32>(0f, 0.6f, 0f)));
        let _e638 = skyIrr_u0028_vf3_u003b((&param_101));
        phi_10076_ = ((_e638 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e642 = (*n_1)[1u];
        phi_10076_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e642)));
    }
    let _e647 = phi_10076_;
    return _e647;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e630 = (*v);
    let _e631 = bitcast<u32>(_e630);
    let _e647 = ((((_e631 >> bitcast<u32>(13u)) & 1023u) | (((((_e631 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e631 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e647 & 255u)) * 0.003921569f), (f32((_e647 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10075_: f32;
    var phi_10074_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e633 = (*P_6);
    param_102 = _e633.xz;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e635;
    let _e636 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e636 <= 0f) {
        return 1f;
    }
    let _e638 = textureDimensions(uSunH, 0i);
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    let _e646 = global.uLt3_[0u];
    let _e650 = global.uLt3_[1u];
    phi_10075_ = 0f;
    phi_10074_ = 0i;
    loop {
        let _e654 = phi_10075_;
        let _e656 = phi_10074_;
        local_6 = _e654;
        if (_e656 < 8i) {
            let _e658 = f32(_e656);
            let _e660 = ((_e658 * 2.3999631f) + 0.6f);
            let _e671 = textureSampleLevel(uSunH, uSunH_s, (_e635 + (((vec2<f32>(cos(_e660), sin(_e660)) * sqrt(((_e658 + 0.5f) * 0.125f))) * clamp(((_e642.y * _e646) / _e650), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e638))))), 0f);
            h_2 = _e671.xy;
            let _e674 = h_2[1u];
            let _e680 = h_2[0u];
            let _e682 = (*P_6)[1u];
            local_7 = (_e654 + (1f - smoothstep(0f, max(((2f * _e674) * _e646), (0.6f * _e650)), ((_e680 - _e682) - (0.35f * _e650)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e696 = local_7;
            phi_10075_ = _e696;
            phi_10074_ = (_e656 + 1i);
        }
    }
    let _e691 = local_6;
    return mix(1f, (_e691 * 0.125f), _e636);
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
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: f32;
    var phi_3301_: bool;
    var phi_3308_: bool;
    var phi_3348_: bool;
    var phi_10087_: f32;
    var phi_10086_: i32;
    var phi_10097_: f32;
    var phi_10089_: f32;
    var phi_10090_: f32;
    var phi_10207_: f32;
    var phi_10098_: f32;
    var phi_10091_: f32;
    var local_8: f32;
    var phi_10102_: f32;
    var phi_10100_: f32;
    var phi_10109_: f16;
    var phi_10108_: f16;
    var phi_10107_: f16;
    var phi_10106_: i32;
    var phi_10201_: f16;
    var phi_10194_: f16;
    var phi_10188_: f16;
    var phi_10174_: i32;
    var phi_10176_: f32;
    var phi_10178_: f32;
    var phi_10182_: f32;
    var phi_10264_: f16;
    var phi_10265_: f16;
    var phi_10263_: f16;
    var phi_10261_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_10119_: f16;
    var phi_10118_: f16;
    var phi_10117_: f16;
    var phi_10116_: f16;
    var phi_10111_: i32;
    var phi_10154_: f32;
    var phi_10167_: f16;
    var phi_10159_: f16;
    var phi_10231_: f16;
    var phi_10230_: f16;
    var phi_10229_: f16;
    var phi_10228_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_10134_: f16;
    var phi_10122_: f16;
    var phi_10128_: f32;
    var phi_10123_: vec3<f32>;
    var phi_10130_: f16;
    var phi_10125_: f32;
    var phi_10147_: f16;
    var phi_10146_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e675 = (*pc);
    let _e678 = vec3<i32>(_e675.x, _e675.y, 0i);
    let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
    g = _e684;
    let _e687 = global.uWfl[0u];
    let _e688 = (_e687 <= 0f);
    phi_3301_ = _e688;
    if !(_e688) {
        let _e691 = global.uOneSheet;
        phi_3301_ = (_e691 > 0.5f);
    }
    let _e694 = phi_3301_;
    phi_3308_ = _e694;
    if !(_e694) {
        let _e697 = g[3u];
        phi_3308_ = (_e697 <= 0f);
    }
    let _e700 = phi_3308_;
    if _e700 {
        let _e701 = g;
        return _e701;
    }
    let _e703 = global.uSimTexel;
    e_1 = _e703;
    let _e705 = e_1[0u];
    let _e708 = global.uDomain[0u];
    let _e709 = (_e705 * _e708);
    let _e711 = global.uEye;
    let _e712 = (*rd_5);
    let _e714 = g[3u];
    let _e716 = (_e711 + (_e712 * _e714));
    G = _e716;
    let _e719 = global.uDomain;
    let _e720 = (_e716.xz / _e719);
    let _e722 = any((_e720 < vec2<f32>(0f, 0f)));
    phi_3348_ = _e722;
    if !(_e722) {
        phi_3348_ = any((_e720 > vec2<f32>(1f, 1f)));
    }
    let _e727 = phi_3348_;
    if _e727 {
        let _e728 = g;
        return _e728;
    }
    let _e729 = textureSampleLevel(uState, uState_s, _e720, 0f);
    s_2 = _e729;
    let _e730 = G;
    let _e732 = (2f * _e709);
    let _e733 = (*rd_5);
    let _e738 = textureSampleLevel(uState, uState_s, ((_e730.xz + (_e733.xz * _e732)) / _e719), 0f);
    s1_ = _e738;
    let _e740 = s_2[0u];
    let _e745 = s1_[0u];
    let _e753 = global.uWfl[2u];
    if ((max((_e740 * length(_e729.yz)), (_e745 * length(_e738.yz))) * 0.031622775f) < _e753) {
        let _e755 = g;
        return _e755;
    }
    phi_10087_ = 1000f;
    phi_10086_ = 0i;
    phi_10097_ = 0f;
    phi_10089_ = 0f;
    loop {
        let _e757 = phi_10087_;
        let _e759 = phi_10086_;
        let _e761 = phi_10097_;
        let _e763 = phi_10089_;
        local_8 = _e757;
        local_21 = _e761;
        phi_10091_ = -1f;
        if (_e759 < 7i) {
            let _e765 = g[3u];
            let _e770 = (_e765 + (((0.75f * f32(_e759)) - 1.5f) * _e709));
            let _e771 = (*rd_5);
            let _e773 = (_e711 + (_e771 * _e770));
            Q = _e773;
            let _e775 = Q[1u];
            let _e778 = textureSampleLevel(uSimB, uSimB_s, (_e773.xz / _e719), 0f);
            let _e780 = (_e775 - _e778.x);
            local_20 = _e780;
            if (_e780 <= 0f) {
                if (_e759 == 0i) {
                    phi_10090_ = _e770;
                } else {
                    phi_10090_ = (_e770 - (((0.75f * _e709) * _e780) / min((_e780 - _e763), -0.000001f)));
                }
                let _e790 = phi_10090_;
                phi_10091_ = _e790;
                break;
            }
            phi_10207_ = _e757;
            phi_10098_ = _e761;
            if (_e780 < _e757) {
                phi_10207_ = _e780;
                phi_10098_ = _e770;
            }
            let _e793 = phi_10207_;
            let _e795 = phi_10098_;
            local_18 = _e793;
            local_19 = _e795;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1655 = local_18;
            phi_10087_ = _e1655;
            phi_10086_ = (_e759 + 1i);
            let _e1659 = local_19;
            phi_10097_ = _e1659;
            let _e1662 = local_20;
            phi_10089_ = _e1662;
        }
    }
    let _e798 = phi_10091_;
    phi_10102_ = 1f;
    phi_10100_ = _e798;
    if (_e798 < 0f) {
        let _e801 = local_8;
        let _e804 = (1f - smoothstep(0.4f, 1.2f, (_e801 / _e709)));
        if (_e804 <= 0f) {
            let _e806 = g;
            return _e806;
        }
        phi_10102_ = _e804;
        let _e1671 = local_21;
        phi_10100_ = _e1671;
    }
    let _e808 = phi_10102_;
    let _e810 = phi_10100_;
    let _e811 = (*rd_5);
    let _e813 = (_e711 + (_e811 * _e810));
    G = _e813;
    let _e815 = (_e813.xz / _e719);
    let _e816 = textureSampleLevel(uState, uState_s, _e815, 0f);
    s_2 = _e816;
    let _e817 = e_1[0u];
    let _e820 = textureSampleLevel(uSimB, uSimB_s, (_e815 + vec2<f32>(_e817, 0f)), 0f);
    let _e822 = e_1[0u];
    let _e825 = textureSampleLevel(uSimB, uSimB_s, (_e815 - vec2<f32>(_e822, 0f)), 0f);
    let _e829 = e_1[1u];
    let _e832 = textureSampleLevel(uSimB, uSimB_s, (_e815 + vec2<f32>(0f, _e829)), 0f);
    let _e834 = e_1[1u];
    let _e837 = textureSampleLevel(uSimB, uSimB_s, (_e815 - vec2<f32>(0f, _e834)), 0f);
    let _e842 = (vec2<f32>((_e820.x - _e825.x), (_e832.x - _e837.x)) / vec2(_e732));
    gr = _e842;
    let _e843 = length(_e842);
    let _e847 = (1f / sqrt((1f + (_e843 * _e843))));
    if (_e843 < 0.1f) {
        let _e849 = g;
        return _e849;
    }
    let _e850 = s_2[0u];
    let _e855 = global.uWfl[1u];
    if (((_e850 * 0.1f) * _e847) > _e855) {
        let _e862 = textureSampleLevel(uState, uState_s, (_e815 + ((_e842 * (1.5f * _e709)) / (_e719 * _e843))), 0f);
        su = _e862;
        let _e864 = su[0u];
        let _e865 = s_2[0u];
        if (_e864 < _e865) {
            s_2 = _e862;
        }
    }
    let _e867 = s_2[0u];
    let _e868 = s_2;
    let _e871 = (_e867 * length(_e868.yz));
    let _e872 = (_e871 * 0.031622775f);
    if (_e872 < _e753) {
        let _e874 = g;
        return _e874;
    }
    let _e875 = s_2[0u];
    let _e884 = s_2;
    let _e885 = _e884.yz;
    let _e887 = s_2[0u];
    let _e898 = (((_e808 * smoothstep(_e753, (20f * _e753), _e872)) * smoothstep(0.1f, 0.3f, _e843)) * (1f - smoothstep(_e855, (1.5f * _e855), (((_e875 * 0.1f) * _e847) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e885, _e885) / (9.81f * max(_e887, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e843)))))));
    if (_e898 <= 0f) {
        let _e900 = g;
        return _e900;
    }
    let _e901 = s_2;
    let _e902 = _e901.yz;
    let _e910 = (_e898 * smoothstep(0.3f, 0.7f, (-(dot(_e902, _e842)) / max((_e843 * length(_e902)), 0.000001f))));
    if (_e910 <= 0f) {
        let _e912 = g;
        return _e912;
    }
    let _e915 = (_e910 * (1f - smoothstep(0.003f, 0.006f, _e872)));
    if (_e915 <= 0f) {
        let _e917 = g;
        return _e917;
    }
    let _e919 = ((9.81f * _e843) * _e847);
    let _e931 = (-(_e842) / vec2(_e843));
    dn = _e931;
    let _e935 = textureSampleLevel(uSimB, uSimB_s, (_e815 - ((_e931 * _e732) / _e719)), 0f);
    let _e938 = G[1u];
    let _e941 = s_2;
    let _e942 = _e941.yz;
    let _e951 = G;
    let _e952 = (_e951 * 0.1f);
    X = _e952;
    let _e955 = global.uWfm[0u];
    let _e958 = global.uWfm[1u];
    let _e959 = g[3u];
    let _e961 = global.uFov;
    let _e965 = global.uRes[1u];
    let _e966 = ((_e959 * _e961) / _e965);
    let _e967 = (_e966 * 0.1f);
    let _e969 = global.uTime;
    let _e973 = (_e969 - (floor((_e969 / 600f)) * 600f));
    let _e977 = log2(clamp((1.5f * min((_e872 / max(pow(((_e871 * 0.00000009486833f) / _e919), 0.3333f), pow((((_e871 * 0.00040160923f) * _e872) / _e919), 0.3333f))), sqrt((((dot(_e942, _e942) * 0.1f) + (19.62f * max(((_e935.x - _e938) * 0.1f), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e978 = floor(_e977);
    let _e979 = (_e977 - _e978);
    let _e981 = dn[1u];
    let _e983 = dn[0u];
    let _e985 = (atan2(_e981, _e983) * 2.5464733f);
    let _e986 = floor(_e985);
    let _e988 = smoothstep(0.2f, 0.8f, (_e985 - _e986));
    H = vec3<f32>(0f, 0f, 0f);
    let _e992 = (1f - smoothstep(0.25f, 0.8f, ((_e966 * 0.27f) / _e955)));
    let _e995 = (1f - smoothstep(0.25f, 0.8f, (_e967 / _e955)));
    let _e999 = (1f - smoothstep(0.25f, 0.8f, ((_e966 * 0.030000001f) / _e955)));
    let _e1000 = f16(0f);
    phi_10109_ = _e1000;
    phi_10108_ = _e1000;
    phi_10107_ = _e1000;
    phi_10106_ = 0i;
    loop {
        let _e1002 = phi_10109_;
        let _e1004 = phi_10108_;
        let _e1006 = phi_10107_;
        let _e1008 = phi_10106_;
        local_9 = _e1006;
        local_10 = _e1004;
        local_11 = _e1002;
        if (_e1008 < 2i) {
            let _e1010 = f32(_e1008);
            let _e1012 = (0.3927f * (_e986 + _e1010));
            let _e1015 = vec2<f32>(cos(_e1012), sin(_e1012));
            d_4 = _e1015;
            let _e1016 = _e952.xz;
            let _e1018 = d_4[1u];
            let _e1021 = d_4[0u];
            let _e1026 = X[1u];
            phi_10201_ = _e1006;
            phi_10194_ = _e1002;
            phi_10188_ = _e1004;
            phi_10174_ = 0i;
            loop {
                let _e1029 = phi_10201_;
                let _e1031 = phi_10194_;
                let _e1033 = phi_10188_;
                let _e1035 = phi_10174_;
                local_22 = _e1031;
                local_23 = _e1033;
                local_24 = _e1029;
                if (_e1035 < 2i) {
                    if (_e1008 == 0i) {
                        phi_10176_ = (1f - _e988);
                    } else {
                        phi_10176_ = _e988;
                    }
                    let _e1040 = phi_10176_;
                    if (_e1035 == 0i) {
                        phi_10178_ = (1f - _e979);
                    } else {
                        phi_10178_ = _e979;
                    }
                    let _e1044 = phi_10178_;
                    let _e1045 = (_e1040 * _e1044);
                    if (_e1045 < 0.02f) {
                        phi_10265_ = _e1029;
                        phi_10263_ = _e1031;
                        phi_10261_ = _e1033;
                        continue;
                    }
                    let _e1047 = f32(_e1035);
                    let _e1049 = exp2((_e978 + _e1047));
                    let _e1054 = ((_e1010 * 3.7f) + (_e1047 * 7.3f));
                    let _e1055 = (_e1054 + 17f);
                    let _e1056 = (dot(_e1016, vec2<f32>(-(_e1018), _e1021)) / _e955);
                    let _e1059 = global.uWfm[3u];
                    if (_e1059 > 0f) {
                        let _e1063 = global.uWft[1u];
                        phi_10182_ = max(_e958, ((_e1063 * 0.67f) * _e1049));
                    } else {
                        phi_10182_ = _e958;
                    }
                    let _e1068 = phi_10182_;
                    let _e1069 = (((dot(_e1016, _e1015) - _e1026) - (_e1049 * (_e973 * 0.31622776f))) / _e1068);
                    let _e1070 = vec2<f32>(_e1056, _e1069);
                    let _e1071 = (_e1070 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1056, _e1069, _e1055);
                    let _e1073 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1073;
                    ha = _e1073;
                    hl = _e1073;
                    let _e1074 = (_e1054 + 48f);
                    param_105 = vec3<f32>(_e1071.x, _e1071.y, _e1074);
                    let _e1078 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1078;
                    ga = _e1078;
                    gl = _e1078;
                    if (_e995 > 0f) {
                        let _e1080 = (_e1070 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1080.x, _e1080.y, _e1055);
                        let _e1084 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1084;
                        let _e1085 = (_e1070 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1085.x, _e1085.y, _e1055);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1089;
                    }
                    if (_e999 > 0f) {
                        let _e1091 = (_e1071 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1091.x, _e1091.y, _e1074);
                        let _e1095 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1095;
                        let _e1096 = (_e1071 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1096.x, _e1096.y, _e1074);
                        let _e1100 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1100;
                    }
                    let _e1102 = g0_[0u];
                    let _e1105 = ha[0u];
                    let _e1107 = h0_[0u];
                    let _e1114 = ga[0u];
                    let _e1115 = g0_[0u];
                    let _e1117 = f32((f16(0.8f) * f16(_e999)));
                    let _e1121 = hl[0u];
                    let _e1122 = h0_[0u];
                    let _e1126 = gl[0u];
                    let _e1127 = g0_[0u];
                    let _e1133 = H;
                    H = (_e1133 + (vec3<f32>((_e1102 - 0.5f), ((_e995 * (_e1105 - _e1107)) + (_e1117 * (_e1114 - _e1115))), ((_e995 * (_e1121 - _e1122)) + (_e1117 * (_e1126 - _e1127)))) * _e1045));
                    let _e1136 = h0_[1u];
                    phi_10264_ = _e1031;
                    if (_e992 > 0f) {
                        let _e1142 = (_e1070 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1142.x, _e1142.y, (_e1054 + 70f));
                        let _e1147 = nz2_u0028_vf3_u003b((&param_110));
                        phi_10264_ = f16((f32(_e1031) + (_e1045 * f32((vec2<f16>(_e1147).x - f16(0.5f))))));
                    }
                    let _e1158 = phi_10264_;
                    phi_10265_ = f16((f32(_e1029) + (_e1045 * _e1045)));
                    phi_10263_ = _e1158;
                    phi_10261_ = f16((f32(_e1033) + (_e1045 * (_e1136 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1165 = phi_10265_;
                    let _e1167 = phi_10263_;
                    let _e1169 = phi_10261_;
                    phi_10201_ = _e1165;
                    phi_10194_ = _e1167;
                    phi_10188_ = _e1169;
                    phi_10174_ = (_e1035 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1674 = local_22;
            phi_10109_ = _e1674;
            let _e1677 = local_23;
            phi_10108_ = _e1677;
            let _e1680 = local_24;
            phi_10107_ = _e1680;
            phi_10106_ = (_e1008 + 1i);
        }
    }
    let _e1174 = local_9;
    let _e1177 = f16(1f);
    let _e1179 = f32((_e1177 / sqrt(max(_e1174, f16(0.05f)))));
    let _e1180 = H;
    H = (_e1180 * _e1179);
    let _e1183 = local_10;
    let _e1187 = local_11;
    let _e1191 = H[0u];
    let _e1200 = gr[0u];
    let _e1203 = gr[1u];
    let _e1206 = normalize(vec3<f32>(-(_e1200), 1f, -(_e1203)));
    let _e1207 = dn[1u];
    let _e1209 = dn[0u];
    let _e1211 = dn[0u];
    let _e1213 = dn[1u];
    let _e1216 = (*rd_5);
    let _e1217 = -(_e1216);
    let _e1220 = global.uWfm[3u];
    let _e1223 = global.uWft[0u];
    let _e1227 = (_e1220 * (1f - smoothstep(0.2f, 0.5f, (_e967 / _e1223))));
    let _e1230 = global.uWtq[0u];
    let _e1234 = global.uWtq[1u];
    let _e1237 = smoothstep(log2(_e1230), log2(_e1234), log2(_e872));
    let _e1239 = f16((f32(_e1187) * _e1179));
    let _e1240 = f16((f32(_e1183) * _e1179));
    phi_10134_ = _e1000;
    phi_10122_ = _e1000;
    if (_e1227 > 0f) {
        phi_10119_ = _e1000;
        phi_10118_ = _e1000;
        phi_10117_ = _e1000;
        phi_10116_ = _e1000;
        phi_10111_ = 0i;
        loop {
            let _e1242 = phi_10119_;
            let _e1244 = phi_10118_;
            let _e1246 = phi_10117_;
            let _e1248 = phi_10116_;
            let _e1250 = phi_10111_;
            local_12 = _e1248;
            local_13 = _e1246;
            local_14 = _e1248;
            local_15 = _e1246;
            local_16 = _e1244;
            local_17 = _e1242;
            if (_e1250 < 2i) {
                if (_e1250 == 0i) {
                    phi_10154_ = (1f - _e988);
                } else {
                    phi_10154_ = _e988;
                }
                let _e1255 = phi_10154_;
                if (_e1255 < 0.02f) {
                    phi_10231_ = _e1242;
                    phi_10230_ = _e1244;
                    phi_10229_ = _e1246;
                    phi_10228_ = _e1248;
                    continue;
                }
                let _e1257 = f32(_e1250);
                let _e1259 = (0.3927f * (_e986 + _e1257));
                let _e1262 = vec2<f32>(cos(_e1259), sin(_e1259));
                d_5 = _e1262;
                let _e1263 = _e952.xz;
                let _e1265 = d_5[1u];
                let _e1268 = d_5[0u];
                let _e1274 = X[1u];
                let _e1280 = vec2<f32>((dot(_e1263, vec2<f32>(-(_e1265), _e1268)) / _e1223), (((dot(_e1263, _e1262) - _e1274) - (_e973 * 0.009486833f)) / (21f * _e1223)));
                p_10 = _e1280;
                let _e1281 = (_e1257 * 3.7f);
                let _e1282 = (_e1281 + 71f);
                let _e1283 = (_e1280 * vec2<f32>(0.25f, 0.5f));
                let _e1284 = (_e1281 + 82f);
                param_111 = vec3<f32>(_e1283.x, _e1283.y, _e1284);
                let _e1288 = nz2_u0028_vf3_u003b((&param_111));
                phi_10167_ = vec2<f16>(_e1288).x;
                if (_e1237 > 0f) {
                    let _e1292 = p_10;
                    let _e1294 = ((_e1292 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1294.x, _e1294.y, _e1284);
                    let _e1298 = nz2_u0028_vf3_u003b((&param_112));
                    phi_10167_ = vec2<f16>(_e1298).x;
                }
                let _e1302 = phi_10167_;
                let _e1306 = p_10[0u];
                p_10[0u] = (_e1306 + f32((f16(2f) * vec2<f16>(_e1288).x)));
                let _e1309 = p_10;
                param_113 = vec3<f32>(_e1309.x, _e1309.y, _e1282);
                let _e1313 = nz2_u0028_vf3_u003b((&param_113));
                phi_10159_ = vec2<f16>(_e1313).x;
                if (_e1237 < 1f) {
                    let _e1317 = p_10;
                    let _e1318 = (_e1317 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1318.x, _e1318.y, _e1282);
                    let _e1322 = nz2_u0028_vf3_u003b((&param_114));
                    phi_10159_ = vec2<f16>(_e1322).x;
                }
                let _e1326 = phi_10159_;
                let _e1327 = f16(0.5f);
                let _e1329 = f16(_e1255);
                phi_10231_ = (_e1242 + (_e1329 * (_e1302 - vec2<f16>(_e1288).x)));
                phi_10230_ = (_e1244 + (_e1329 * (_e1326 - vec2<f16>(_e1313).x)));
                phi_10229_ = (_e1246 + (_e1329 * (vec2<f16>(_e1288).x - _e1327)));
                phi_10228_ = (_e1248 + (_e1329 * (vec2<f16>(_e1313).x - _e1327)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1342 = phi_10231_;
                let _e1344 = phi_10230_;
                let _e1346 = phi_10229_;
                let _e1348 = phi_10228_;
                phi_10119_ = _e1342;
                phi_10118_ = _e1344;
                phi_10117_ = _e1346;
                phi_10116_ = _e1348;
                phi_10111_ = (_e1250 + 1i);
            }
        }
        let _e1350 = g[3u];
        let _e1355 = (((-0.25f * (_e810 - _e1350)) * dot(_e1217, _e1206)) / _e709);
        let _e1359 = f16(2f);
        let _e1361 = local_12;
        let _e1367 = local_13;
        let _e1378 = local_14;
        let _e1382 = f16(3f);
        let _e1384 = local_15;
        let _e1389 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e872)) + _e1355) + f32((f16(0.6f) * _e1378))) + f32((_e1382 * _e1384))) * 0.71428573f), 0f, 1f);
        let _e1390 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e872)) + _e1355) + f32((_e1359 * _e1361))) + f32((f16(2.5f) * _e1367))) * 1.4285715f), 0f, 1f));
        let _e1397 = global.uWtq[2u];
        let _e1400 = f16(_e1389);
        let _e1410 = local_16;
        let _e1417 = global.uWtq[3u];
        let _e1420 = local_17;
        let _e1431 = (1.5f * _e709);
        let _e1434 = (_e815 + ((_e931 * _e1431) / _e719));
        let _e1435 = G[1u];
        let _e1436 = textureSampleLevel(uSimB, uSimB_s, _e1434, 0f);
        let _e1439 = textureSampleLevel(uState, uState_s, _e1434, 0f);
        let _e1444 = smoothstep(0f, 0.4f, (((_e1435 - _e1436.x) - _e1439.x) / (_e1431 * _e843)));
        phi_10134_ = f16(((_e1227 * mix(f32(((_e1390 * _e1390) * (_e1382 - (_e1359 * _e1390)))), (((_e1397 * _e1389) * _e1389) * f32((_e1382 - (_e1359 * _e1400)))), _e1237)) * _e1444));
        phi_10122_ = f16(((_e1227 * mix(f32((((f16(15f) * _e1410) * _e1390) * (_e1177 - _e1390))), (((_e1417 * f32((f16(4f) * _e1420))) * _e1389) * f32((_e1177 - _e1400))), _e1237)) * _e1444));
    }
    let _e1450 = phi_10134_;
    let _e1452 = phi_10122_;
    let _e1454 = H[1u];
    let _e1457 = global.uWfm[2u];
    let _e1463 = H[2u];
    let _e1468 = normalize((_e1206 - ((vec3<f32>(-(_e1207), 0f, _e1209) * ((_e1454 * _e1457) + f32(_e1452))) + ((normalize(vec3<f32>(_e1211, -(_e843), _e1213)) * _e1463) * _e1457))));
    let _e1469 = dot(_e1468, _e1217);
    phi_10128_ = _e1469;
    phi_10123_ = _e1468;
    if (_e1469 < 0.3f) {
        phi_10128_ = 0.3f;
        phi_10123_ = normalize((_e1468 + (_e1217 * (0.3f - _e1469))));
    }
    let _e1476 = phi_10128_;
    let _e1478 = phi_10123_;
    let _e1481 = global.uLt2_[3u];
    let _e1482 = (_e1481 > 0.5f);
    phi_10130_ = _e1177;
    if _e1482 {
        let _e1483 = G;
        param_115 = _e1483.xz;
        let _e1485 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1487 = mix(0.2f, 1f, _e1485.x);
        param_116 = _e1478;
        let _e1488 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1488 * _e1487);
        phi_10130_ = f16(_e1487);
    }
    let _e1492 = phi_10130_;
    gSkyR = 0.02f;
    let _e1493 = (*rd_5);
    rr = reflect(_e1493, _e1478);
    if _e1482 {
        let _e1495 = G;
        param_117 = _e1495;
        let _e1496 = sSun_u0028_vf3_u003b((&param_117));
        phi_10125_ = _e1496;
    } else {
        phi_10125_ = 1f;
    }
    let _e1498 = phi_10125_;
    let _e1499 = G;
    let _e1502 = global.uCine[2u];
    let _e1505 = global.uCine[3u];
    param_118 = (_e1499 + vec3<f32>(_e1502, 0f, _e1505));
    let _e1508 = sShade_u0028_vf3_u003b((&param_118));
    param_119 = _e1476;
    param_120 = 0.02f;
    let _e1510 = schlick_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    let _e1511 = gAmb;
    let _e1513 = global.uAmbT;
    let _e1517 = global.uLt[1u];
    let _e1520 = global.uSunT;
    let _e1524 = global.uLt[0u];
    let _e1526 = gSun;
    let _e1530 = f16(0.25f);
    let _e1534 = global.uWft[3u];
    let _e1537 = f32(_e1492);
    let _e1540 = rr[0u];
    let _e1542 = rr[1u];
    let _e1545 = rr[2u];
    param_121 = vec3<f32>(_e1540, abs(_e1542), _e1545);
    let _e1547 = gSkyR;
    param_122 = _e1547;
    let _e1548 = sSky_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
    let _e1550 = rr[1u];
    let _e1554 = mix(vec3<f32>((vec3<f16>(((_e1511 * _e1513) * _e1517)) * _e1530)), (_e1548 * mix(_e1537, 1f, (_e1534 * f32(_e1450)))), vec3(smoothstep(0f, 0.4f, _e1550)));
    let _e1556 = global.uSunD;
    let _e1558 = normalize((_e1217 + _e1556));
    let _e1560 = max(dot(_e1478, _e1558), 0f);
    let _e1563 = (((_e1560 * _e1560) * -0.9996f) + 1f);
    param_123 = max(dot(_e1217, _e1558), 0f);
    param_124 = 0.02f;
    let _e1568 = schlick_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
    let _e1579 = f16(_e992);
    let _e1586 = (_e1450 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1240) + ((f16(1.2f) * _e1579) * _e1239))));
    let _e1587 = f32(_e1586);
    let _e1588 = g;
    let _e1601 = f16(_e1510);
    phi_10147_ = _e1601;
    phi_10146_ = vec3<f16>(_e1554);
    if (_e1587 > 0f) {
        let _e1605 = global.uWft[2u];
        let _e1612 = rr[0u];
        let _e1613 = rr[1u];
        let _e1616 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1612, max(abs(_e1613), 0.5f), _e1616));
        let _e1619 = gSkyR;
        param_126 = _e1619;
        let _e1620 = sSky_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_10147_ = f16((_e1510 + ((_e1605 * _e1587) * f32((_e1177 - _e1601)))));
        phi_10146_ = vec3<f16>(mix(_e1554, (_e1620 * mix(_e1537, 1f, _e1534)), vec3<f32>(vec3(_e1586))));
    }
    let _e1628 = phi_10147_;
    let _e1630 = phi_10146_;
    let _e1631 = g;
    let _e1642 = mix(_e1631.xyz, vec3<f32>((mix(vec3<f16>(((_e1588.xyz * 0.85f) * f32((_e1177 + ((_e1530 * _e1450) * ((f16(2f) * _e1240) + (_e1579 * _e1239))))))), _e1630, vec3(_e1628)) + (vec3<f16>(((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1520) * _e1524) * _e1526) * (_e1498 * _e1508))) * f16(min(((((0.0001f / (_e1563 * _e1563)) * _e1568) * max(dot(_e1478, _e1556), 0f)) / max(_e1476, 0.2f)), 4f))))), vec3((_e915 * smoothstep(-0.12f, 0.12f, ((_e1191 - 0.12f) + (0.5f * clamp((_e871 * 1054.0925f), 0f, 1f)))))));
    g[0u] = _e1642.x;
    g[1u] = _e1642.y;
    g[2u] = _e1642.z;
    let _e1649 = g;
    return _e1649;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e631 = global.uCam;
    let _e632 = (*fc);
    let _e634 = global.uRes;
    let _e639 = global.uRes[1u];
    let _e643 = global.uFov;
    let _e644 = (((_e632 - (_e634 * 0.5f)) / vec2(_e639)) * _e643);
    return normalize((_e631 * vec3<f32>(_e644.x, _e644.y, 1f)));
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
    var param_155: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_7: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_4990_: bool;
    var phi_9543_: f16;
    var phi_9936_: f16;
    var phi_8866_: f16;
    var phi_8863_: f32;
    var phi_8869_: f32;
    var phi_9777_: f16;
    var phi_8873_: f16;
    var phi_9464_: f16;
    var phi_9397_: f16;
    var phi_5660_: bool;
    var phi_8890_: f32;
    var phi_5852_: bool;
    var phi_5861_: bool;
    var phi_5868_: bool;
    var phi_8884_: f32;
    var phi_8885_: f16;
    var phi_8895_: f32;
    var phi_8916_: vec3<f16>;
    var phi_8913_: f32;
    var phi_8908_: f16;
    var phi_8907_: i32;
    var phi_10023_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_8910_: f16;
    var phi_8921_: vec3<f16>;
    var phi_8922_: vec3<f16>;
    var phi_8932_: vec3<f16>;
    var phi_9312_: vec3<f16>;
    var phi_9228_: vec3<f16>;
    var phi_9271_: f32;
    var phi_8998_: vec3<f32>;
    var phi_8988_: vec3<f32>;
    var phi_8968_: f32;
    var phi_8964_: f32;
    var phi_8963_: i32;
    var phi_7103_: bool;
    var phi_7138_: bool;
    var phi_9048_: f32;
    var phi_8976_: f32;
    var phi_8974_: vec2<f32>;
    var phi_8973_: i32;
    var phi_10036_: f32;
    var phi_10032_: f32;
    var phi_10031_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: f32;
    var phi_7289_: bool;
    var phi_9063_: f32;
    var phi_9061_: f32;
    var phi_9019_: vec2<f32>;
    var phi_9060_: f32;
    var phi_9018_: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var phi_9038_: vec2<f32>;
    var phi_9032_: vec2<f32>;
    var phi_9002_: f32;
    var phi_9013_: vec3<f32>;
    var phi_9009_: f32;
    var phi_9003_: i32;
    var phi_9012_: vec3<f32>;
    var phi_9008_: f32;
    var phi_9004_: f32;
    var phi_9005_: f32;
    var phi_9041_: vec3<f32>;
    var phi_9086_: vec3<f32>;
    var phi_9082_: vec3<f32>;
    var phi_9050_: f32;
    var phi_9088_: f32;
    var phi_9087_: vec3<f16>;
    var phi_9091_: vec3<f16>;
    var phi_9170_: vec3<f16>;
    var phi_9095_: vec3<f32>;
    var phi_9093_: f16;
    var phi_9092_: i32;
    var phi_10038_: vec3<f32>;
    var phi_10037_: f16;
    var local_32: f16;
    var phi_9100_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7738_: bool;
    var phi_7746_: bool;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9142_: f32;
    var phi_9131_: vec2<f32>;
    var phi_9152_: f32;
    var phi_9147_: vec3<f32>;
    var phi_9132_: i32;
    var phi_9137_: vec2<f32>;
    var phi_9138_: vec2<f32>;
    var phi_9143_: vec3<f32>;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: f32;
    var phi_9179_: vec3<f32>;
    var phi_9178_: vec3<f32>;
    var local_40: f16;
    var phi_9191_: vec3<f16>;
    var phi_9265_: vec3<f16>;
    var phi_9264_: vec3<f16>;
    var phi_9348_: f32;
    var phi_9368_: vec3<f16>;
    var phi_9505_: vec3<f16>;
    var phi_9890_: vec3<f16>;
    var phi_9584_: f32;
    var phi_8177_: bool;
    var phi_9662_: f16;
    var phi_9868_: f16;
    var phi_9743_: f32;
    var phi_9875_: f16;
    var phi_9663_: vec2<f16>;
    var phi_9665_: f16;
    var phi_9664_: i32;
    var phi_9737_: vec2<f32>;
    var phi_9739_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_9876_: f16;
    var phi_9872_: vec3<f16>;
    var phi_9874_: f16;
    var phi_9870_: vec3<f16>;
    var phi_9873_: f16;
    var phi_9869_: vec3<f16>;
    var phi_10019_: vec3<f16>;
    var phi_10013_: f16;
    var phi_10014_: f16;
    var phi_10015_: f16;
    var phi_10016_: f32;
    var phi_10022_: vec3<f16>;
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
    let _e782 = gl_FragCoord_1;
    let _e783 = _e782.xy;
    let _e784 = vec2<i32>(_e783);
    let _e787 = vec3<i32>(_e784.x, _e784.y, 1i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m0_ = _e793;
    let _e795 = m0_[0u];
    let _e796 = (_e795 == 0f);
    if _e796 {
        let _e798 = (_e784 - (_e784 & vec2<i32>(1i, 1i)));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        let _e809 = (_e798 + vec2<i32>(1i, 0i));
        let _e812 = vec3<i32>(_e809.x, _e809.y, 1i);
        let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
        let _e821 = (_e798 + vec2<i32>(0i, 1i));
        let _e824 = vec3<i32>(_e821.x, _e821.y, 1i);
        let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
        let _e833 = (_e798 + vec2<i32>(1i, 1i));
        let _e836 = vec3<i32>(_e833.x, _e833.y, 1i);
        let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
        if ((((_e807.x + _e818.x) + _e830.x) + _e842.x) == 0f) {
            param_127 = _e783;
            let _e846 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e784;
            param_129 = _e846;
            let _e847 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o_2 = _e847;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e783;
    let _e848 = sRay_u0028_vf2_u003b((&param_130));
    rd_6 = _e848;
    let _e850 = m0_[0u];
    let _e852 = m0_[1u];
    let _e853 = (_e850 + _e852);
    let _e855 = global.uEye;
    let _e857 = (_e855 + (_e848 * _e853));
    P_7 = _e857;
    vGr = _e793.zw;
    let _e859 = vGr;
    let _e860 = length(_e859);
    let _e861 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e865 = vec3<i32>(_e784.x, _e784.y, 2i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    m1_ = _e871;
    let _e872 = vec3<i32>(_e784.x, _e784.y, 3i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    m2_ = _e878;
    let _e879 = vec3<i32>(_e784.x, _e784.y, 4i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    m3_ = _e885;
    let _e887 = m1_[0u];
    let _e888 = _e871.xy;
    let _e894 = m1_[1u];
    vN = vec3<f32>(_e887, sqrt(max((1f - dot(_e888, _e888)), 0f)), _e894);
    let _e897 = m2_[0u];
    vRd = vec3<f32>(_e871.z, _e871.w, _e897);
    let _e902 = m2_[1u];
    vG = _e902;
    let _e904 = m2_[3u];
    param_131 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_131));
    a_4 = _e905;
    let _e907 = a_4[0u];
    vW = (0.5f + (0.5f * _e907));
    let _e911 = a_4[1u];
    vJ = _e911;
    let _e913 = m3_[0u];
    param_132 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_132));
    a_4 = _e914;
    let _e915 = a_4[0u];
    vK = _e915;
    let _e916 = a_4[1u];
    let _e918 = global.uLipD;
    let _e919 = (_e918 > 0f);
    phi_4990_ = _e919;
    if _e919 {
        let _e921 = global.uOneSheet;
        phi_4990_ = (_e921 < 0.5f);
    }
    let _e924 = phi_4990_;
    phi_9543_ = f16(-1f);
    if _e924 {
        let _e926 = a_4[0u];
        phi_9543_ = f16(_e926);
    }
    let _e929 = phi_9543_;
    let _e931 = m3_[1u];
    param_133 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_133));
    a_4 = _e932;
    let _e934 = global.uOneSheet;
    let _e935 = (_e934 > 0.5f);
    if _e935 {
        let _e936 = a_4[0u];
        phi_9936_ = f16(_e936);
        phi_8866_ = f16(0f);
    } else {
        let _e939 = a_4[0u];
        phi_9936_ = f16(0f);
        phi_8866_ = f16(_e939);
    }
    let _e943 = phi_9936_;
    let _e945 = phi_8866_;
    let _e947 = m3_[2u];
    param_134 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_134));
    let _e950 = m3_[3u];
    param_135 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_135));
    a_4 = _e951;
    let _e953 = m2_[2u];
    let _e954 = a_4[1u];
    dU = vec2<f32>(_e953, _e954);
    let _e956 = _e857.xz;
    let _e958 = global.uDomain;
    let _e959 = (_e956 / _e958);
    let _e961 = textureSample(uState, uState_s, _e959);
    st = _e961;
    let _e963 = st[0u];
    let _e965 = f16(0f);
    let _e967 = f32(max(f16(_e963), _e965));
    let _e969 = dU[1u];
    phi_8863_ = _e967;
    if (_e969 > 0f) {
        let _e972 = dU[0u];
        let _e974 = dU[1u];
        phi_8863_ = mix(_e967, min(_e967, _e972), _e974);
    }
    let _e977 = phi_8863_;
    let _e980 = length(vec4<f16>(_e961).yz);
    let _e982 = f32(_e945);
    let _e983 = (_e982 > 0f);
    phi_8869_ = _e977;
    if _e983 {
        phi_8869_ = (_e977 * mix(1f, (1f / sqrt((1f + (_e860 * _e860)))), _e982));
    }
    let _e991 = phi_8869_;
    let _e997 = global.uFov;
    let _e1001 = global.uRes[1u];
    let _e1002 = ((_e853 * _e997) / _e1001);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1003 = vec3<i32>(_e784.x, _e784.y, 5i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q0_1 = _e1009;
    let _e1010 = vec3<i32>(_e784.x, _e784.y, 6i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    let _e1017 = vec3<i32>(_e784.x, _e784.y, 7i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    q2_ = _e1023;
    let _e1024 = vec3<i32>(_e784.x, _e784.y, 8i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    q3_ = _e1030;
    fN = _e1016.zw;
    let _e1033 = q2_[0u];
    let _e1035 = q2_[1u];
    let _e1037 = q2_[2u];
    let _e1039 = q2_[3u];
    let _e1041 = q3_[0u];
    let _e1043 = q3_[1u];
    let _e1045 = q3_[2u];
    let _e1047 = q0_1[0u];
    param_136 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_136));
    a_5 = _e1048;
    let _e1050 = a_5[0u];
    let _e1052 = a_5[1u];
    aT[2u] = _e1052;
    let _e1055 = q0_1[1u];
    param_137 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_137));
    a_5 = _e1056;
    let _e1057 = a_5[0u];
    let _e1058 = a_5[1u];
    let _e1060 = q0_1[2u];
    param_138 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_138));
    a_5 = _e1061;
    let _e1062 = a_5[0u];
    let _e1063 = a_5[1u];
    let _e1065 = q0_1[3u];
    param_139 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_139));
    a_5 = _e1066;
    let _e1067 = a_5[0u];
    let _e1068 = a_5[1u];
    let _e1070 = q3_[3u];
    param_140 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_140));
    a_5 = _e1071;
    let _e1072 = a_5[0u];
    let _e1073 = a_5[1u];
    let _e1075 = f16(1f);
    phi_9777_ = _e1075;
    phi_8873_ = f16(_e1043);
    if _e935 {
        let _e1077 = q3_[1u];
        param_141 = _e1077;
        let _e1078 = two_u0028_f1_u003b((&param_141));
        a_5 = _e1078;
        let _e1079 = a_5[0u];
        let _e1080 = a_5[1u];
        phi_9777_ = f16((2.5f * _e1080));
        phi_8873_ = f16(_e1079);
    }
    let _e1085 = phi_9777_;
    let _e1087 = phi_8873_;
    let _e1089 = global.uDbgW;
    let _e1090 = (_e1089 > 0.5f);
    phi_9464_ = _e965;
    phi_9397_ = _e965;
    if _e1090 {
        phi_9464_ = f16(_e1035);
        phi_9397_ = f16(_e1033);
    }
    let _e1094 = phi_9464_;
    let _e1096 = phi_9397_;
    let _e1097 = vec3<i32>(_e784.x, _e784.y, 9i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s0_ = _e1103;
    let _e1104 = vec3<i32>(_e784.x, _e784.y, 10i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s1_1 = _e1110;
    let _e1111 = vec3<i32>(_e784.x, _e784.y, 11i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s2_ = _e1117;
    let _e1118 = vec3<i32>(_e784.x, _e784.y, 12i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    s3_ = _e1124;
    let _e1126 = s0_[0u];
    let _e1127 = _e1103.xy;
    let _e1133 = s0_[1u];
    let _e1134 = vec3<f32>(_e1126, sqrt(max((1f - dot(_e1127, _e1127)), 0f)), _e1133);
    n_2 = _e1134;
    hdF = _e1103.zw;
    let _e1137 = s1_1[2u];
    let _e1139 = s1_1[3u];
    let _e1141 = s1_1[1u];
    let _e1143 = s2_[0u];
    let _e1145 = s2_[1u];
    off = _e1117.zw;
    let _e1149 = s3_[3u];
    param_142 = _e1149;
    let _e1150 = two_u0028_f1_u003b((&param_142));
    a_6 = _e1150;
    let _e1152 = a_6[0u];
    let _e1154 = a_6[1u];
    let _e1156 = s1_1[0u];
    param_143 = _e1156;
    let _e1157 = two_u0028_f1_u003b((&param_143));
    a_6 = _e1157;
    let _e1158 = a_6[0u];
    let _e1159 = a_6[1u];
    let _e1162 = global.uLt2_[3u];
    let _e1163 = (_e1162 > 0.5f);
    if _e1163 {
        param_144 = vec3<f32>(0f, 1f, 0f);
        let _e1164 = sAmb_u0028_vf3_u003b((&param_144));
        param_145 = _e956;
        let _e1165 = sVis2_u0028_vf2_u003b((&param_145));
        gAmb = (_e1164 * mix(0.2f, 1f, _e1165.y));
    }
    let _e1169 = gAmb;
    let _e1171 = global.uAmbT;
    let _e1175 = global.uLt[1u];
    let _e1176 = ((_e1169 * _e1171) * _e1175);
    ambW = _e1176;
    let _e1178 = global.uSunT;
    let _e1182 = global.uLt[0u];
    let _e1184 = gSun;
    let _e1185 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e1178) * _e1182) * _e1184);
    sunW = _e1185;
    let _e1188 = global.uCine[0u];
    let _e1190 = global.uSunD;
    let _e1198 = global.uShFm;
    let _e1200 = f16(_e1068);
    let _e1201 = max(f16(_e1067), _e1200);
    let _e1202 = f16(0.1f);
    let _e1203 = f16(0.7f);
    let _e1207 = f16(_e1143);
    nf = _e1134;
    let _e1212 = global.uFtF[2u];
    if (_e1212 > 0f) {
        nf = normalize(mix(_e1134, vec3<f32>(0f, 1f, 0f), vec3(_e1058)));
    }
    let _e1217 = nf;
    let _e1219 = fN[0u];
    let _e1221 = fN[1u];
    let _e1227 = normalize((_e1217 - vec3<f32>(vec3<f16>(f16(_e1219), _e965, f16(_e1221)))));
    nf = _e1227;
    let _e1231 = nf[1u];
    let _e1234 = global.uMoss[1u];
    let _e1235 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1234);
    let _e1237 = global.uWhS;
    let _e1246 = f16((_e1188 * pow(clamp(((dot(_e848, _e1190) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1250 = ((((_e1235 * _e1237) * _e1185) * f32(mix(_e1207, _e1075, (f16(_e1198) * smoothstep(_e1202, _e1203, _e1201))))) * f32((((f16(max(dot(_e1227, _e1190), 0f)) * f16(_e1037)) + _e1202) + (f16(0.22f) * _e1246))));
    let _e1252 = global.uWhA;
    let _e1255 = f16(0.45f);
    let _e1258 = f16(0.75f);
    let _e1265 = global.uMwT;
    let _e1268 = vec3(_e1075);
    let _e1273 = vec3<f16>((_e1250 + ((((_e1235 * _e1252) * _e1176) * f32((_e1258 + (_e1255 * f16(_e1231))))) * _e1057)));
    let _e1275 = f16(_e1039);
    let _e1279 = vec3<f16>(_e1185);
    let _e1280 = f16(_e1145);
    let _e1281 = (_e1279 * _e1280);
    let _e1284 = (((_e1273 * (_e1268 - ((_e1268 - vec4<f16>(_e1265).xyz) * f16(_e1072)))) * (_e1275 * f16(_e1041))) + (_e1281 * f16((0.25f * _e1073))));
    let _e1287 = f16(_e1045);
    let _e1288 = (_e1075 - _e1287);
    let _e1292 = ((_e1273 * ((_e1275 * _e1087) * _e1288)) + (_e1284 * _e1287));
    let _e1298 = vec4<f16>(_e1292.x, _e1292.y, _e1292.z, ((_e1075 - _e1087) * _e1288));
    fo = vec4<f32>(_e1298);
    let _e1302 = (_e1298.xyz * mix(_e1075, _e965, _e965));
    fo[0u] = f32(_e1302.x);
    fo[1u] = f32(_e1302.y);
    fo[2u] = f32(_e1302.z);
    if (_e1159 > 0f) {
        let _e1313 = fo;
        let _e1317 = fo[3u];
        let _e1319 = f16(_e1159);
        let _e1324 = global.uFcA[1u];
        let _e1329 = global.uFcD[2u];
        let _e1336 = global.uFcD[3u];
        let _e1342 = (vec3<f32>(vec4<f16>(_e1313).xyz) + (((vec3<f32>((_e1273 - vec3<f16>(_e1250))) * _e1329) + (_e1250 * mix(1f, 0f, _e1336))) * (f32(((f16(_e1317) * _e1319) * _e965)) * _e1324)));
        let _e1343 = fo[3u];
        fo = vec4<f32>(_e1342.x, _e1342.y, _e1342.z, f32((f16(_e1343) * (_e1075 - _e1319))));
    }
    let _e1353 = global.uFilm;
    let _e1355 = smoothstep((_e1353 * 0.25f), _e1353, _e991);
    let _e1356 = off;
    let _e1360 = global.uRes;
    let _e1363 = clamp(vec2<i32>((_e783 + _e1356)), vec2<i32>(0i, 0i), (vec2<i32>(_e1360) - vec2<i32>(1i, 1i)));
    let _e1366 = vec3<i32>(_e1363.x, _e1363.y, 0i);
    let _e1372 = textureLoad(uGA, vec2<i32>(_e1366.x, _e1366.y), i32(_e1366.z), 0i);
    g_1 = _e1372;
    let _e1374 = g_1[3u];
    if (_e1374 < _e853) {
        let _e1376 = vec3<i32>(_e784.x, _e784.y, 0i);
        let _e1382 = textureLoad(uGA, vec2<i32>(_e1376.x, _e1376.y), i32(_e1376.z), 0i);
        g_1 = _e1382;
        off = vec2<f32>(0f, 0f);
    }
    let _e1384 = global.uRipN;
    let _e1385 = (_e1384 > 0f);
    let _e1387 = (_e1385 && (_e991 > 0.02f));
    phi_5660_ = _e1387;
    if _e1387 {
        let _e1389 = global.uCau;
        phi_5660_ = (_e1389 <= 0f);
    }
    let _e1392 = phi_5660_;
    if _e1392 {
        let _e1394 = global.uRipT;
        e_2 = (_e1394 * 1.5f);
        let _e1399 = global.uSunD[1u];
        let _e1405 = (_e959 + ((((_e1190.xz / vec2(_e1399)) * 0.7f) * _e991) / _e958));
        let _e1406 = textureSample(uRip, uRip_s, _e1405);
        let _e1409 = e_2[0u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1405 + vec2<f32>(_e1409, 0f)));
        let _e1414 = e_2[0u];
        let _e1417 = textureSample(uRip, uRip_s, (_e1405 - vec2<f32>(_e1414, 0f)));
        let _e1421 = e_2[1u];
        let _e1424 = textureSample(uRip, uRip_s, (_e1405 + vec2<f32>(0f, _e1421)));
        let _e1427 = e_2[1u];
        let _e1430 = textureSample(uRip, uRip_s, (_e1405 - vec2<f32>(0f, _e1427)));
        let _e1435 = e_2[0u];
        let _e1438 = global.uDomain[0u];
        let _e1450 = g_1;
        let _e1452 = (_e1450.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e991) * (((((_e1412.x + _e1417.x) + _e1424.x) + _e1430.x) - (4f * _e1406.x)) / pow((_e1435 * _e1438), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1452.x;
        g_1[1u] = _e1452.y;
        g_1[2u] = _e1452.z;
    }
    let _e1460 = (_e1075 - f16(_e1033));
    let _e1462 = fo[3u];
    let _e1465 = f32((_e1460 * f16(_e1462)));
    let _e1466 = g_1[3u];
    let _e1469 = global.uPathMax;
    let _e1472 = vec3<i32>(_e784.x, _e784.y, 0i);
    let _e1478 = textureLoad(uGA, vec2<i32>(_e1472.x, _e1472.y), i32(_e1472.z), 0i);
    let _e1481 = max((_e1478.w - _e853), 0f);
    let _e1482 = vN;
    let _e1486 = max(abs(dot(_e848, normalize(_e1482))), 0.05f);
    let _e1494 = global.uSigP;
    let _e1496 = ((clamp((_e1466 - _e853), 0f, _e1469) * _e1355) * mix(1f, (_e1486 / sqrt((1f - ((1f - (_e1486 * _e1486)) * 0.5653f)))), _e1494));
    let _e1498 = global.uPthW;
    phi_8890_ = _e1496;
    if (_e1498 > 0f) {
        phi_8890_ = min(_e1496, (_e1498 * _e991));
    }
    let _e1503 = phi_8890_;
    let _e1504 = g_1;
    let _e1506 = (_e1504.xyz * _e1141);
    g_1[0u] = _e1506.x;
    g_1[1u] = _e1506.y;
    g_1[2u] = _e1506.z;
    let _e1514 = global.uCau;
    let _e1515 = (_e1514 > 0f);
    phi_5852_ = _e1515;
    if _e1515 {
        let _e1518 = global.uGlit[0u];
        phi_5852_ = (_e1518 > 0f);
    }
    let _e1521 = phi_5852_;
    let _e1523 = (_e1521 && (_e1145 > 0.02f));
    phi_5861_ = _e1523;
    if _e1523 {
        phi_5861_ = ((_e991 * 0.1f) > 0.006f);
    }
    let _e1527 = phi_5861_;
    phi_5868_ = _e1527;
    if _e1527 {
        phi_5868_ = (f32(_e1201) < 0.8f);
    }
    let _e1531 = phi_5868_;
    if (_e1531 && (_e1465 > 0.008f)) {
        let _e1536 = global.uCam[0];
        let _e1538 = off[0u];
        let _e1542 = global.uCam[1];
        let _e1544 = off[1u];
        let _e1552 = g_1[3u];
        let _e1554 = (_e855 + (normalize((_e848 + ((((_e1536 * _e1538) + (_e1542 * _e1544)) * _e997) / vec3(_e1001)))) * _e1552));
        Pb = _e1554;
        let _e1555 = P_7[1u];
        let _e1557 = Pb[1u];
        let _e1559 = clamp((_e1555 - _e1557), 0f, 3f);
        let _e1560 = _e1190.xz;
        let _e1561 = length(_e1560);
        let _e1562 = (_e1561 * 0.7518797f);
        let _e1574 = (_e1554.xz + ((((_e1560 / vec2(max(_e1561, 0.001f))) * _e1559) * _e1562) / vec2(sqrt((1f - (_e1562 * _e1562))))));
        let _e1576 = (_e1559 * 0.025f);
        let _e1578 = global.uTime;
        let _e1582 = (_e1578 - (floor((_e1578 / 600f)) * 600f));
        let _e1584 = global.uCauS;
        let _e1591 = global.uGlit[1u];
        let _e1594 = ((_e1574 * 0.1f) * _e1591);
        q_5 = _e1594;
        let _e1595 = (_e1594 * 4f);
        param_146 = vec3<f32>(_e1595.x, _e1595.y, (_e1582 * 0.6f));
        let _e1600 = nz2_u0028_vf3_u003b((&param_146));
        let _e1601 = q_5;
        let _e1602 = (_e1601 * 13f);
        param_147 = vec3<f32>(_e1602.x, _e1602.y, _e1582);
        let _e1606 = nz2_u0028_vf3_u003b((&param_147));
        let _e1607 = vec2<f16>(_e1600);
        let _e1610 = vec2<f16>(_e1606);
        let _e1613 = vec4<f16>(_e1607.x, _e1607.y, _e1610.x, _e1610.y);
        let _e1621 = q_5;
        let _e1623 = (_e1621 + vec2<f32>(((_e1613.xy * f16(0.09f)) + (_e1613.zw * f16(0.018f)))));
        q_5 = _e1623;
        let _e1624 = f16(0.2f);
        let _e1626 = f16(0.8f);
        let _e1631 = f16(0.3f);
        let _e1633 = (vec4(_e1631) + (smoothstep(vec4(_e1624), vec4(_e1626), _e1613) * f16(1.4f)));
        wg = vec4<f32>(_e1633);
        let _e1636 = global.uGkA;
        let _e1637 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1636);
        let _e1639 = global.uGkB;
        let _e1640 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1639);
        let _e1641 = g_1[3u];
        let _e1647 = rd_6[1u];
        let _e1651 = (((((_e1641 * _e997) / _e1001) * 0.1f) * _e1591) / sqrt(max(abs(_e1647), 0.1f)));
        let _e1653 = global.uGlA;
        let _e1655 = f16(((0.5f * _e1584) * sqrt((_e1137 * 0.33333334f))));
        let _e1665 = global.uGlB;
        let _e1669 = wg[3u];
        let _e1671 = wg[0u];
        let _e1673 = wg[1u];
        let _e1684 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1653) * _e1655) * _e1633.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1637 * _e1651)))));
        let _e1685 = f16((_e1576 * _e1591));
        let _e1687 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1665) * _e1655) * vec3<f16>(f16(_e1669), f16(_e1671), f16(_e1673)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1640 * _e1651)))));
        let _e1690 = ((_e1684 * _e1685) * vec3<f16>(_e1637));
        let _e1692 = ((_e1687 * _e1685) * vec3<f16>(_e1640));
        let _e1694 = (_e1268 + (_e1690 * _e1690));
        let _e1697 = (_e1268 + (_e1692 * _e1692));
        let _e1702 = global.uGoA;
        let _e1706 = global.uGoB;
        let _e1710 = q_5[0u];
        let _e1713 = q_5[1u];
        let _e1717 = ((_e1637 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1710) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1713))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1702 * _e1582)));
        let _e1718 = q_5[0u];
        let _e1720 = q_5[1u];
        let _e1724 = ((_e1640 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1718) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1720))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1706 * _e1582)));
        let _e1729 = vec3<f32>((vec3<f16>(cos(_e1717)) * (_e1684 / _e1694)));
        let _e1732 = vec3<f32>((vec3<f16>(cos(_e1724)) * (_e1687 / _e1697)));
        let _e1742 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1729) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1732)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1729) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1732))) * f32(-(_e1685)));
        dq_1 = _e1742;
        q_5 = (_e1623 + _e1742);
        let _e1745 = dq_1[0u];
        let _e1748 = dq_1[1u];
        let _e1753 = dq_1[0u];
        let _e1755 = dq_1[1u];
        let _e1765 = vec3<f32>(((_e1690 / _e1694) * -(vec3<f16>(sin((_e1717 + (_e1637 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1745) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1748)))))))));
        let _e1769 = vec3<f32>(((_e1692 / _e1697) * -(vec3<f16>(sin((_e1724 + (_e1640 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1753) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1755)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1765) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1769)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1765) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1769)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1765) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1769)));
        if _e1385 {
            let _e1781 = global.uRipT;
            e_3 = (_e1781 * 1.5f);
            let _e1783 = (_e1574 / _e958);
            let _e1784 = textureSample(uRip, uRip_s, _e1783);
            let _e1789 = e_3[0u];
            let _e1792 = textureSample(uRip, uRip_s, (_e1783 + vec2<f32>(_e1789, 0f)));
            let _e1794 = e_3[0u];
            let _e1797 = textureSample(uRip, uRip_s, (_e1783 - vec2<f32>(_e1794, 0f)));
            let _e1801 = e_3[1u];
            let _e1804 = textureSample(uRip, uRip_s, (_e1783 + vec2<f32>(0f, _e1801)));
            let _e1807 = e_3[1u];
            let _e1810 = textureSample(uRip, uRip_s, (_e1783 - vec2<f32>(0f, _e1807)));
            let _e1816 = e_3[0u];
            let _e1819 = global.uDomain[0u];
            let _e1823 = J_1;
            let _e1828 = (vec2<f32>(vec3<f16>(_e1823).xy) + vec2(((((0.125f * _e1559) * _e1384) * ((((_e1792.x + _e1797.x) + _e1804.x) + _e1810.x) - (4f * _e1784.x))) / pow((_e1816 * _e1819), 2f))));
            J_1[0u] = _e1828.x;
            J_1[1u] = _e1828.y;
        }
        if (_e1158 > 0.004f) {
            let _e1834 = g_1[3u];
            param_148 = _e1574;
            param_149 = ((_e1834 * _e997) / _e1001);
            param_150 = vec2<f32>(1f, 1f);
            param_151 = (0.25f * _e1559);
            let _e1837 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
            let _e1838 = param_153;
            let _e1843 = J_1;
            J_1 = (_e1843 + (_e1838 / vec3((1f + dot(_e1838, _e1838)))));
        }
        let _e1846 = J_1[0u];
        let _e1850 = J_1[1u];
        let _e1855 = J_1[2u];
        let _e1856 = J_1[2u];
        let _e1869 = sunW[1u];
        let _e1872 = global.uSunD[1u];
        let _e1873 = (_e1869 * _e1872);
        let _e1875 = global.uCauB;
        phi_8885_ = _e965;
        if (_e1875 > 0f) {
            let _e1879 = global.uSpk[2u];
            let _e1887 = global.uSpkW[1u];
            if (_e1887 > 0f) {
                phi_8884_ = smoothstep((0.1f * _e1887), _e1887, _e1137);
            } else {
                phi_8884_ = 0f;
            }
            let _e1892 = phi_8884_;
            let _e1901 = f16(((_e1576 * sqrt((_e1879 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e980 * f16(0.31622776f)))), _e1892)))))) / _e1875));
            phi_8885_ = (_e1901 * _e1901);
        }
        let _e1904 = phi_8885_;
        let _e1911 = ambW[1u];
        let _e1926 = g_1;
        let _e1928 = (_e1926.xyz * mix(1f, f32(clamp((_e1075 / max(abs((((_e1075 + f16(_e1846)) * (_e1075 + f16(_e1850))) - (f16(_e1855) * f16(_e1856)))), _e1624)), f16(0.35f), f16(4f))), ((((((_e1514 / f32(sqrt((_e1075 + _e1904)))) * _e1873) / f32((f16(_e1873) + f16(_e1911)))) * _e1145) * exp((_e1559 * -0.060000002f))) * f32((_e1075 - smoothstep(_e1631, _e1626, _e1201))))));
        g_1[0u] = _e1928.x;
        g_1[1u] = _e1928.y;
        g_1[2u] = _e1928.z;
    }
    let _e1933 = global.uWatS;
    let _e1934 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e1933);
    let _e1935 = (_e1933 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e1937 = global.uSigK;
    let _e1938 = (_e1935 * _e1937);
    let _e1940 = exp((_e1938 * _e1503));
    let _e1943 = global.uMudC[3u];
    if (_e1943 > 0f) {
        let _e1945 = textureSample(uTrc, uTrc_s, _e959);
        phi_8895_ = (_e1945.z * 2f);
    } else {
        phi_8895_ = 0f;
    }
    let _e1949 = phi_8895_;
    phi_8916_ = vec3<f16>(_e1940);
    phi_8913_ = 0f;
    if (_e1949 > 0.02f) {
        let _e1952 = -(_e1949);
        phi_8916_ = vec3<f16>((_e1940 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1952 * ((0.8f * _e1503) + (0.5f * _e991)))))));
        phi_8913_ = (1f - exp((_e1952 * _e1503)));
    }
    let _e1965 = phi_8916_;
    let _e1967 = phi_8913_;
    let _e1968 = (_e1503 * 0.1f);
    phi_8910_ = _e1280;
    if ((_e1968 > 0.06f) && (_e1465 > 0.012f)) {
        phi_8908_ = (_e1280 * f16(0.34f));
        phi_8907_ = 1i;
        loop {
            let _e1982 = phi_8908_;
            let _e1984 = phi_8907_;
            local_26 = _e1982;
            if (_e1984 < 4i) {
                let _e1986 = f32(_e1984);
                let _e1989 = (_e857 + ((refract(_e848, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1503, (1.5f / (length(_e1934) * _e1937)))) * (0.3f * _e1986)));
                let _e1992 = global.uCine[2u];
                let _e1995 = global.uCine[3u];
                if _e1163 {
                    param_154 = _e1989;
                    let _e2000 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_10023_ = _e2000;
                } else {
                    phi_10023_ = 1f;
                }
                let _e2002 = phi_10023_;
                param_155 = (_e1989 + vec3<f32>(_e1992, 0f, _e1995));
                let _e2004 = sShade_u0028_vf3_u003b((&param_155));
                local_25 = (f32(_e1982) + (((0.34f - (0.06f * _e1986)) * _e2002) * _e2004));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2010 = local_25;
                phi_8908_ = f16(_e2010);
                phi_8907_ = (_e1984 + 1i);
            }
        }
        let _e2014 = local_26;
        phi_8910_ = f16(mix(_e1145, f32(_e2014), smoothstep(0.06f, 0.2f, _e1968)));
    }
    let _e2019 = phi_8910_;
    let _e2021 = global.uWatC;
    let _e2023 = vec3<f16>(_e1176);
    let _e2024 = f16(0.6f);
    let _e2030 = vec3<f32>(((_e2023 * _e2024) + ((_e1279 * _e2019) * f16(0.35f))));
    let _e2043 = global.uMudC;
    let _e2048 = g_1;
    let _e2055 = ((_e2048.xyz * vec3<f32>(_e1965)) * exp(((_e1938 * _e991) * _e1355)));
    let _e2056 = vec3<f16>(_e2055);
    let _e2058 = (_e2056 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e2021) * _e2030) * (1f - exp((((-(length(_e1934)) * _e1937) * 0.6f) * _e1503)))) * (1f - _e1967)) + ((_e2043.xyz * _e1967) * _e2030))));
    let _e2064 = f16(0.2f);
    let _e2067 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2071 = global.uWeb3_[1u];
    let _e2072 = (_e2071 > 1.5f);
    if _e2072 {
        phi_8921_ = vec3<f16>(_e1237);
    } else {
        phi_8921_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2076 = phi_8921_;
    if _e2072 {
        let _e2078 = global.uWhB;
        phi_8922_ = vec3<f16>(_e2078);
    } else {
        phi_8922_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2082 = phi_8922_;
    let _e2084 = f16(1.25f);
    let _e2101 = f16(0.3f);
    let _e2107 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2082 * _e2023) * _e2084)) + (vec3<f32>(((_e2076 * _e1279) * _e1207)) * (0.12f + (0.3f * max(dot(_e1134, _e1190), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2076) * _e1279) * _e1207) * _e2101) * _e1246)) * f16(_e1035));
    let _e2108 = vec3<f32>(_e2107);
    let _e2115 = global.uAirS;
    if (_e2115 > 0f) {
        let _e2119 = global.uShJ[2u];
        phi_8932_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2072 {
            let _e2125 = aT[2u];
            let _e2130 = exp((_e1935 * min(6.5f, (_e991 * clamp(_e2125, 0f, 1f)))));
            phi_8932_ = vec3<f16>((_e2130 * (0.9f / max(dot(_e2130, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2137 = phi_8932_;
        phi_9312_ = (_e2056 * _e1460);
        phi_9228_ = vec3<f16>(mix((vec3<f32>(_e2058) - (_e2055 * (_e2119 * _e1033))), mix(mix(_e2108, vec3<f32>((_e2107 * _e2137)), vec3(min(_e2071, 1f))), _e2108, vec3(_e1063)), vec3(_e1033)));
    } else {
        let _e2151 = min((f16(_e1050) * f16(0.55f)), _e2024);
        phi_9312_ = (_e2056 * (_e1075 - _e2151));
        phi_9228_ = mix(_e2058, ((_e2067 * ((_e2023 * f16(1.1f)) + ((_e1279 * mix(_e1280, _e1075, _e2024)) * _e2064))) + ((((_e2067 * _e1279) * _e1280) * _e2064) * _e1246)), vec3(_e2151));
    }
    let _e2157 = phi_9312_;
    let _e2159 = phi_9228_;
    rr_1 = reflect(_e848, _e1134);
    let _e2162 = global.uMirN;
    phi_9271_ = 1f;
    if (_e2162 > 0f) {
        let _e2165 = rr_1[1u];
        let _e2166 = max(_e2165, 0f);
        phi_9271_ = mix(1f, (_e2166 / ((_e2166 + 0.004f) + (0.16f * sqrt((_e1137 + _e1139))))), ((_e2162 * f32((_e1075 - _e945))) * (1f - smoothstep(0.5f, 1f, _e860))));
    }
    let _e2181 = phi_9271_;
    let _e2183 = rr_1[1u];
    rr_1[1u] = abs(_e2183);
    let _e2185 = rr_1;
    rm = _e2185;
    let _e2187 = global.uRipM;
    let _e2188 = (_e2187 > 0f);
    if _e2188 {
        let _e2190 = hdF[0u];
        let _e2192 = hdF[1u];
        rm = reflect(_e848, normalize((_e1134 + (vec3<f32>(_e2190, 0f, _e2192) * _e2187))));
        let _e2199 = rm[1u];
        rm[1u] = abs(_e2199);
    }
    let _e2203 = global.uMirW[0u];
    let _e2204 = (_e2203 > 0f);
    phi_8998_ = vec3<f32>(0f, 0f, 0f);
    phi_8988_ = vec3<f32>(0f, 0f, 0f);
    if _e2204 {
        let _e2205 = rr_1;
        let _e2206 = dpdx(_e2205);
        let _e2207 = dpdy(_e2205);
        phi_8998_ = _e2207;
        phi_8988_ = _e2206;
    }
    let _e2209 = phi_8998_;
    let _e2211 = phi_8988_;
    if _e1163 {
        gSkyR = f32((f16(0.006f) + (_e2101 * f16(_e1154))));
    }
    gSkyBlur = 1f;
    let _e2218 = max(dot(-(_e848), _e1134), 0f);
    param_156 = _e2218;
    param_157 = 0.02f;
    let _e2219 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2221 = global.uAirF;
    let _e2222 = f16(0.25f);
    let _e2226 = mix(1f, _e2221, f32(smoothstep(_e2222, _e1203, f16(_e1050))));
    let _e2227 = min(_e2219, _e2226);
    let _e2228 = fo[3u];
    let _e2229 = (_e2227 * _e2228);
    let _e2231 = global.uSsr;
    phi_9088_ = 0f;
    phi_9087_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2231 > 0f) && (_e982 < 0.5f)) && (_e2227 > 0.035f)) && (_e2229 > 0.006f)) {
        let _e2241 = global.uMirN1_;
        let _e2243 = global.uBankR;
        let _e2245 = (_e1001 / _e997);
        param_158 = _e857;
        let _e2246 = sView_u0028_vf3_u003b((&param_158));
        let _e2247 = rm;
        let _e2250 = global.uCam[0];
        let _e2254 = global.uCam[1];
        let _e2258 = global.uCam[2];
        let _e2260 = vec3<f32>(dot(_e2247, _e2250), dot(_e2247, _e2254), dot(_e2247, _e2258));
        let _e2261 = (_e1360 * 0.5f);
        phi_8968_ = 0f;
        phi_8964_ = (_e2241 * _e2243);
        phi_8963_ = 0i;
        loop {
            let _e2263 = phi_8968_;
            let _e2265 = phi_8964_;
            let _e2267 = phi_8963_;
            phi_9082_ = vec3<f32>(0f, 0f, 0f);
            phi_9050_ = 0f;
            if (_e2267 < 12i) {
                let _e2270 = (_e2246 + (_e2260 * _e2265));
                q_6 = _e2270;
                let _e2272 = q_6[2u];
                if (_e2272 <= 0f) {
                    phi_9082_ = vec3<f32>(0f, 0f, 0f);
                    phi_9050_ = 0f;
                    break;
                }
                let _e2275 = q_6[2u];
                let _e2278 = (_e2261 + (_e2270.xy * (_e2245 / _e2275)));
                let _e2280 = any((_e2278 < vec2<f32>(0f, 0f)));
                phi_7103_ = _e2280;
                if !(_e2280) {
                    phi_7103_ = any((_e2278 >= _e1360));
                }
                let _e2285 = phi_7103_;
                if _e2285 {
                    phi_9082_ = vec3<f32>(0f, 0f, 0f);
                    phi_9050_ = 0f;
                    break;
                }
                let _e2286 = vec2<i32>(_e2278);
                let _e2289 = vec3<i32>(_e2286.x, _e2286.y, 0i);
                let _e2295 = textureLoad(uGA, vec2<i32>(_e2289.x, _e2289.y), i32(_e2289.z), 0i);
                gb = _e2295;
                let _e2298 = gb[3u];
                let _e2299 = (length(_e2270) - _e2298);
                let _e2300 = gb[3u];
                let _e2303 = ((_e2300 > 0f) && (_e2299 > 0f));
                phi_7138_ = _e2303;
                if _e2303 {
                    phi_7138_ = (_e2299 < (1.6f * (_e2265 - _e2263)));
                }
                let _e2308 = phi_7138_;
                if _e2308 {
                    phi_9048_ = _e2263;
                    phi_8976_ = _e2265;
                    phi_8974_ = _e2278;
                    phi_8973_ = 0i;
                    loop {
                        let _e2310 = phi_9048_;
                        let _e2312 = phi_8976_;
                        let _e2314 = phi_8974_;
                        let _e2316 = phi_8973_;
                        local_27 = _e2314;
                        local_28 = _e2314;
                        local_29 = _e2312;
                        local_48 = _e2314;
                        local_49 = _e2314;
                        local_30 = _e2312;
                        local_31 = _e2312;
                        if (_e2316 < 3i) {
                            let _e2319 = (0.5f * (_e2310 + _e2312));
                            let _e2321 = (_e2246 + (_e2260 * _e2319));
                            qm = _e2321;
                            let _e2324 = qm[2u];
                            let _e2329 = clamp((_e2261 + (_e2321.xy * (_e2245 / _e2324))), vec2<f32>(0f, 0f), (_e1360 - vec2<f32>(1f, 1f)));
                            let _e2330 = vec2<i32>(_e2329);
                            let _e2333 = vec3<i32>(_e2330.x, _e2330.y, 0i);
                            let _e2339 = textureLoad(uGA, vec2<i32>(_e2333.x, _e2333.y), i32(_e2333.z), 0i);
                            gm = _e2339;
                            let _e2342 = gm[3u];
                            if (length(_e2321) > _e2342) {
                                gb = _e2339;
                                phi_10036_ = _e2310;
                                phi_10032_ = _e2319;
                                phi_10031_ = _e2329;
                            } else {
                                phi_10036_ = _e2319;
                                phi_10032_ = _e2312;
                                phi_10031_ = _e2314;
                            }
                            let _e2345 = phi_10036_;
                            let _e2347 = phi_10032_;
                            let _e2349 = phi_10031_;
                            local_45 = _e2345;
                            local_46 = _e2347;
                            local_47 = _e2349;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3402 = local_45;
                            phi_9048_ = _e3402;
                            let _e3405 = local_46;
                            phi_8976_ = _e3405;
                            let _e3408 = local_47;
                            phi_8974_ = _e3408;
                            phi_8973_ = (_e2316 + 1i);
                        }
                    }
                    let _e2352 = local_27;
                    let _e2355 = local_28;
                    ed = (min(_e2355, (_e1360 - _e2352)) / _e1360);
                    let _e2359 = ed[0u];
                    let _e2361 = ed[1u];
                    let _e2363 = smoothstep(0f, 0.06f, min(_e2359, _e2361));
                    phi_9060_ = _e2363;
                    let _e3425 = local_49;
                    phi_9018_ = _e3425;
                    if _e2188 {
                        let _e2364 = rr_1;
                        let _e2370 = local_29;
                        let _e2372 = (_e2246 + (vec3<f32>(dot(_e2364, _e2250), dot(_e2364, _e2254), dot(_e2364, _e2258)) * _e2370));
                        qf = _e2372;
                        let _e2375 = qf[2u];
                        let _e2381 = clamp((_e2261 + (_e2372.xy * (_e2245 / max(_e2375, 0.001f)))), vec2<f32>(0f, 0f), (_e1360 - vec2<f32>(1f, 1f)));
                        let _e2382 = vec2<i32>(_e2381);
                        let _e2385 = vec3<i32>(_e2382.x, _e2382.y, 0i);
                        let _e2391 = textureLoad(uGA, vec2<i32>(_e2385.x, _e2385.y), i32(_e2385.z), 0i);
                        gf = _e2391;
                        let _e2393 = gf[3u];
                        let _e2394 = (_e2393 > 0f);
                        phi_7289_ = _e2394;
                        if _e2394 {
                            let _e2396 = gf[3u];
                            phi_7289_ = (abs((length(_e2372) - _e2396)) <= (0.5f * _e2265));
                        }
                        let _e2402 = phi_7289_;
                        if _e2402 {
                            gb = _e2391;
                            phi_9061_ = _e2363;
                            phi_9019_ = _e2381;
                        } else {
                            phi_9063_ = _e2363;
                            if (_e2203 <= 0f) {
                                phi_9063_ = 0f;
                            }
                            let _e2405 = phi_9063_;
                            phi_9061_ = _e2405;
                            let _e3421 = local_48;
                            phi_9019_ = _e3421;
                        }
                        let _e2407 = phi_9061_;
                        let _e2409 = phi_9019_;
                        phi_9060_ = _e2407;
                        phi_9018_ = _e2409;
                    }
                    let _e2411 = phi_9060_;
                    let _e2413 = phi_9018_;
                    phi_9038_ = vec2<f32>(0f, 0f);
                    phi_9032_ = vec2<f32>(0f, 0f);
                    phi_9002_ = 0f;
                    if _e2204 {
                        let _e2415 = local_30;
                        param_159 = (_e2246 + (_e2260 * _e2415));
                        let _e2419 = local_31;
                        param_160 = _e2419;
                        param_161 = _e2211;
                        param_162 = _e2209;
                        param_163 = _e2245;
                        let _e2420 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2421 = param_164;
                        let _e2422 = param_165;
                        phi_9038_ = _e2422;
                        phi_9032_ = _e2421;
                        phi_9002_ = _e2420;
                    }
                    let _e2424 = phi_9038_;
                    let _e2426 = phi_9032_;
                    let _e2428 = phi_9002_;
                    let _e2429 = gb;
                    let _e2432 = gb[1u];
                    let _e2435 = (_e2429.xyz / vec3((1f + _e2432)));
                    let _e2436 = gb[1u];
                    let _e2438 = (1f / (1f + _e2436));
                    let _e2440 = global.uPvK;
                    phi_9012_ = _e2435;
                    phi_9008_ = _e2438;
                    if ((_e2440 <= 0f) || (_e2428 < 8f)) {
                        phi_9013_ = _e2435;
                        phi_9009_ = _e2438;
                        phi_9003_ = 0i;
                        loop {
                            let _e2445 = phi_9013_;
                            let _e2447 = phi_9009_;
                            let _e2449 = phi_9003_;
                            local_52 = _e2445;
                            local_53 = _e2447;
                            if (_e2449 < 4i) {
                                param_166 = _e2449;
                                param_167 = _e2426;
                                param_168 = _e2424;
                                let _e2463 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2468 = vec2<i32>(clamp((_e2413 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2449 < 2i))) * select(-1f, 1f, ((_e2449 == 0i) || (_e2449 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2265 * 0.1f)))) + _e2463)), vec2<f32>(0f, 0f), (_e1360 - vec2<f32>(1f, 1f))));
                                let _e2471 = vec3<i32>(_e2468.x, _e2468.y, 0i);
                                let _e2477 = textureLoad(uGA, vec2<i32>(_e2471.x, _e2471.y), i32(_e2471.z), 0i);
                                gq = _e2477;
                                let _e2479 = gq[3u];
                                let _e2482 = gq[1u];
                                let _e2484 = (step(0.001f, _e2479) / (1f + _e2482));
                                local_50 = (_e2445 + (_e2477.xyz * _e2484));
                                local_51 = (_e2447 + _e2484);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3433 = local_50;
                                phi_9013_ = _e3433;
                                let _e3436 = local_51;
                                phi_9009_ = _e3436;
                                phi_9003_ = (_e2449 + 1i);
                            }
                        }
                        let _e3440 = local_52;
                        phi_9012_ = _e3440;
                        let _e3443 = local_53;
                        phi_9008_ = _e3443;
                    }
                    let _e2491 = phi_9012_;
                    let _e2493 = phi_9008_;
                    let _e2494 = (_e2440 > 0f);
                    if _e2494 {
                        let _e2495 = rr_1[1u];
                        let _e2500 = global.uMirB[1u];
                        if (_e2500 > 0f) {
                            let _e2504 = global.uMirB[0u];
                            phi_9004_ = (1f - smoothstep(_e2504, _e2500, (_e1137 + _e1139)));
                        } else {
                            let _e2509 = global.uMirS;
                            let _e2513 = n_2[1u];
                            phi_9004_ = (1f - (_e2509 * smoothstep(0.05f, 0.16f, (length(_e1134.xz) / max(_e2513, 0.1f)))));
                        }
                        let _e2520 = phi_9004_;
                        phi_9005_ = ((_e2440 * smoothstep(0.03f, 0.16f, _e2495)) * _e2520);
                    } else {
                        phi_9005_ = 0f;
                    }
                    let _e2523 = phi_9005_;
                    let _e2525 = (_e2491 / vec3(_e2493));
                    phi_9041_ = _e2525;
                    if (_e2523 > 0f) {
                        let _e2528 = textureSampleLevel(uPv, uPv_s, (_e2413 / _e1360), 0f);
                        phi_9041_ = mix(_e2525, _e2528.xyz, vec3(_e2523));
                    }
                    let _e2533 = phi_9041_;
                    phi_9086_ = _e2533;
                    if (_e2494 && (_e2428 > 3f)) {
                        param_169 = _e2426;
                        param_170 = _e2424;
                        let _e2536 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2537 = param_171;
                        param_172 = (_e2413 + _e2536);
                        param_173 = _e2523;
                        param_174 = _e2537;
                        let _e2539 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2539;
                        param_175 = (_e2413 - _e2536);
                        param_176 = _e2523;
                        param_177 = _e2537;
                        let _e2541 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2541;
                        let _e2543 = h1_[1u];
                        let _e2545 = (1f / (1f + _e2543));
                        let _e2547 = h2_[1u];
                        let _e2549 = (1f / (1f + _e2547));
                        phi_9086_ = mix(_e2533, (((_e2539 * _e2545) + (_e2541 * _e2549)) / vec3((_e2545 + _e2549))), vec3(smoothstep(3f, 8f, _e2428)));
                    }
                    let _e2560 = phi_9086_;
                    phi_9082_ = _e2560;
                    phi_9050_ = _e2411;
                    break;
                }
                local_44 = max((0.45f * _e2243), (_e2265 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8968_ = _e2265;
                let _e3396 = local_44;
                phi_8964_ = _e3396;
                phi_8963_ = (_e2267 + 1i);
            }
        }
        let _e2566 = phi_9082_;
        let _e2568 = phi_9050_;
        let _e2569 = f16(0.5f);
        phi_9088_ = ((((_e2568 * f32((_e1075 - (_e2569 * f16(_e1154))))) * f32((_e1075 - smoothstep(_e2064, _e2569, _e945)))) * smoothstep(0.035f, 0.05f, _e2227)) * smoothstep(0.006f, 0.012f, _e2229));
        phi_9087_ = vec3<f16>(_e2566);
    }
    let _e2585 = phi_9088_;
    let _e2587 = phi_9087_;
    if (_e2229 <= 0.002f) {
        phi_9264_ = _e2159;
    } else {
        phi_9265_ = _e2587;
        if (_e2585 < 0.95f) {
            let _e2591 = rr_1;
            param_178 = _e2591;
            let _e2592 = gSkyR;
            param_179 = _e2592;
            let _e2593 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9091_ = vec3<f16>(_e2593);
            if (_e1154 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2596 = gSkyR;
                param_181 = _e2596;
                let _e2597 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2599 = rr_1[0u];
                let _e2601 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2599, 0.15f, _e2601));
                let _e2604 = gSkyR;
                param_183 = _e2604;
                let _e2605 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9091_ = vec3<f16>(mix(_e2593, ((_e2597 + _e2605) * 0.5f), vec3<f32>(vec3((f16(_e1154) * f16(0.8f))))));
            }
            let _e2616 = phi_9091_;
            let _e2618 = global.uMirC;
            phi_9170_ = _e2616;
            if (_e2618 > 0f) {
                phi_9170_ = (_e2616 / vec3((_e1075 + (((_e1075 - _e945) * dot(_e2616, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2618)))));
            }
            let _e2630 = phi_9170_;
            phi_9095_ = _e857;
            phi_9093_ = _e965;
            phi_9092_ = 1i;
            loop {
                let _e2632 = phi_9095_;
                let _e2634 = phi_9093_;
                let _e2636 = phi_9092_;
                local_32 = _e2634;
                local_33 = _e2632;
                local_34 = _e2632;
                local_35 = _e2632;
                local_36 = _e2632;
                local_40 = _e2634;
                if (_e2636 <= 4i) {
                    let _e2642 = global.uBankR;
                    let _e2643 = ((f32((_e2636 * _e2636)) * 0.1f) * _e2642);
                    let _e2644 = rm;
                    let _e2646 = (_e857 + (_e2644 * _e2643));
                    q_7 = _e2646;
                    param_184 = _e2646.xz;
                    let _e2649 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2651 = q_7[1u];
                    let _e2653 = smoothstep(0f, (0.1f * _e2643), (_e2649 - _e2651));
                    phi_10038_ = _e2632;
                    phi_10037_ = _e2634;
                    if (_e2653 > f32(_e2634)) {
                        phi_10038_ = _e2646;
                        phi_10037_ = f16(_e2653);
                    }
                    let _e2658 = phi_10038_;
                    let _e2660 = phi_10037_;
                    local_54 = _e2658;
                    local_55 = _e2660;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3456 = local_54;
                    phi_9095_ = _e3456;
                    let _e3459 = local_55;
                    phi_9093_ = _e3459;
                    phi_9092_ = (_e2636 + 1i);
                }
            }
            let _e2663 = local_32;
            phi_9191_ = _e2630;
            if (f32(_e2663) > 0f) {
                phi_9100_ = vec3<f32>(((_e2023 * _e2101) + (_e1281 * f16(0.04f))));
                if _e1163 {
                    let _e2672 = rr_1[0u];
                    let _e2674 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2672, 0.12f, _e2674));
                    let _e2677 = gSkyR;
                    param_186 = _e2677;
                    let _e2678 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9100_ = (_e2678 * 0.8f);
                }
                let _e2681 = phi_9100_;
                let _e2683 = local_33;
                param_187 = _e2683;
                let _e2684 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2684;
                let _e2687 = cp[3u];
                let _e2692 = ((((_e2684.xy / vec2(_e2687)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1360);
                let _e2693 = cp[3u];
                let _e2694 = (_e2693 > 0f);
                phi_7738_ = _e2694;
                if _e2694 {
                    phi_7738_ = all((_e2692 > vec2<f32>(0f, 0f)));
                }
                let _e2698 = phi_7738_;
                phi_7746_ = _e2698;
                if _e2698 {
                    phi_7746_ = all((_e2692 < _e1360));
                }
                let _e2702 = phi_7746_;
                phi_9178_ = _e2681;
                if _e2702 {
                    let _e2704 = local_34;
                    let _e2707 = max(length((_e2704 - _e855)), 0.001f);
                    if _e2204 {
                        let _e2709 = local_35;
                        param_188 = _e2709;
                        let _e2710 = sView_u0028_vf3_u003b((&param_188));
                        let _e2712 = local_36;
                        param_189 = _e2710;
                        param_190 = length((_e2712 - _e857));
                        param_191 = _e2211;
                        param_192 = _e2209;
                        param_193 = (_e1001 / _e997);
                        let _e2716 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e2717 = param_194;
                        let _e2718 = param_195;
                        let _e2720 = global.uPvK;
                        let _e2723 = ((_e2720 > 0f) && (_e2716 > 3f));
                        if _e2723 {
                            param_196 = _e2717;
                            param_197 = _e2718;
                            let _e2724 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e2725 = param_198;
                            phi_9142_ = _e2725;
                            phi_9131_ = _e2724;
                        } else {
                            phi_9142_ = 0f;
                            phi_9131_ = vec2<f32>(0f, 0f);
                        }
                        let _e2727 = phi_9142_;
                        let _e2729 = phi_9131_;
                        phi_9152_ = 0f;
                        phi_9147_ = vec3<f32>(0f, 0f, 0f);
                        phi_9132_ = 0i;
                        loop {
                            let _e2731 = phi_9152_;
                            let _e2733 = phi_9147_;
                            let _e2735 = phi_9132_;
                            local_37 = _e2731;
                            local_38 = _e2733;
                            local_39 = _e2731;
                            if (_e2735 < 4i) {
                                if (_e2723 && (_e2735 > 1i)) {
                                    break;
                                }
                                if _e2723 {
                                    if (_e2735 == 0i) {
                                        phi_9137_ = _e2729;
                                    } else {
                                        phi_9137_ = -(_e2729);
                                    }
                                    let _e2742 = phi_9137_;
                                    phi_9138_ = _e2742;
                                } else {
                                    param_199 = _e2735;
                                    param_200 = _e2717;
                                    param_201 = _e2718;
                                    let _e2743 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9138_ = _e2743;
                                }
                                let _e2745 = phi_9138_;
                                let _e2748 = clamp((_e2692 + _e2745), vec2<f32>(0f, 0f), (_e1360 - vec2<f32>(1f, 1f)));
                                let _e2749 = vec2<i32>(_e2748);
                                let _e2752 = vec3<i32>(_e2749.x, _e2749.y, 0i);
                                let _e2758 = textureLoad(uGA, vec2<i32>(_e2752.x, _e2752.y), i32(_e2752.z), 0i);
                                gq_1 = _e2758;
                                let _e2760 = gq_1[3u];
                                let _e2764 = smoothstep(0.5f, 0f, (abs((_e2760 - _e2707)) / _e2707));
                                phi_9143_ = _e2758.xyz;
                                if _e2723 {
                                    param_202 = _e2748;
                                    param_203 = 0f;
                                    param_204 = _e2727;
                                    let _e2766 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9143_ = _e2766;
                                }
                                let _e2768 = phi_9143_;
                                local_56 = (_e2731 + _e2764);
                                local_57 = (_e2733 + (_e2768 * _e2764));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3475 = local_56;
                                phi_9152_ = _e3475;
                                let _e3478 = local_57;
                                phi_9147_ = _e3478;
                                phi_9132_ = (_e2735 + 1i);
                            }
                        }
                        let _e2774 = local_37;
                        let _e2778 = local_38;
                        let _e2782 = local_39;
                        phi_9179_ = mix(_e2681, (_e2778 / vec3(max(_e2774, 0.001f))), vec3((select(0.25f, 0.5f, _e2723) * _e2782)));
                    } else {
                        let _e2786 = vec2<i32>(_e2692);
                        let _e2789 = vec3<i32>(_e2786.x, _e2786.y, 0i);
                        let _e2795 = textureLoad(uGA, vec2<i32>(_e2789.x, _e2789.y), i32(_e2789.z), 0i);
                        gb_1 = _e2795;
                        let _e2798 = gb_1[3u];
                        phi_9179_ = mix(_e2681, _e2795.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2798 - _e2707)) / _e2707))));
                    }
                    let _e2806 = phi_9179_;
                    phi_9178_ = _e2806;
                }
                let _e2808 = phi_9178_;
                let _e2814 = local_40;
                phi_9191_ = vec3<f16>(mix(vec3<f32>(_e2630), _e2808, vec3<f32>(vec3((_e2814 * (_e1075 - (f16(0.5f) * f16(_e1154))))))));
            }
            let _e2822 = phi_9191_;
            phi_9265_ = vec3<f16>(mix(vec3<f32>(_e2822), vec3<f32>(_e2587), vec3(min(((_e2231 * _e2585) + ((1f - _e2231) * smoothstep(0.8f, 0.95f, _e2585))), 1f))));
        }
        let _e2834 = phi_9265_;
        phi_9264_ = _e2834;
    }
    let _e2836 = phi_9264_;
    param_205 = _e2218;
    param_206 = 0.02f;
    let _e2841 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e2843 = f16(min(_e2841, _e2226));
    let _e2851 = global.uMnW;
    if (_e2851 > 0f) {
        phi_9348_ = ((1f - smoothstep(0f, min((6f * _e1002), (_e2851 * 20f)), _e1481)) * min((_e2851 / (0.15f * _e1002)), 1f));
    } else {
        phi_9348_ = (1f - smoothstep(0f, (6f * _e1002), _e1481));
    }
    let _e2866 = phi_9348_;
    let _e2867 = vW;
    let _e2879 = vec3<f32>((_e2023 + ((_e1279 * f16(0.15f)) * _e1280)));
    let _e2881 = (vec3<f32>(mix(_e2159, vec3<f16>(mix(vec3<f32>(_e2159), vec3<f32>(_e2836), vec3(_e2181))), vec3(_e2843))) + (_e2879 * (((_e2866 * smoothstep(0.99f, 0.82f, _e2867)) * (1f - max(_e982, smoothstep(0.5f, 1f, _e860)))) * 0.1f)));
    phi_9368_ = vec3<f16>(_e2881);
    if (_e1152 > 0f) {
        let _e2886 = global.uLpS[3u];
        phi_9368_ = vec3<f16>((_e2881 + (_e2879 * (_e2886 * _e1152))));
    }
    let _e2892 = phi_9368_;
    let _e2893 = fo[3u];
    let _e2898 = fo[3u];
    let _e2900 = ((_e2157 * (_e1075 - _e2843)) * f16(_e2898));
    phi_9505_ = ((_e2892 * f16(_e2893)) + vec3<f16>(_e1124.xyz));
    if _e1090 {
        phi_9505_ = ((vec3<f16>(_e1096, _e1200, _e1094) * _e2024) + (vec3<f16>(_e965, _e965, (f16((f32(_e980) / sqrt((9.81f * max(_e991, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2912 = phi_9505_;
    param_207 = vec3<f32>(_e2912);
    param_208 = _e848;
    param_209 = _e853;
    let _e2914 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o_2 = vec4<f32>(_e2914.x, _e2914.y, _e2914.z, (_e853 + (_e1481 * f32(smoothstep(f16(0.02f), _e2064, _e945)))));
    let _e2924 = vW;
    let _e2929 = (smoothstep(0.98f, 0.8f, _e2924) * f32((_e1075 - f16(_e1062))));
    phi_9890_ = _e2900;
    if (_e2929 > 0f) {
        let _e2936 = textureLoad(uGA, vec2<i32>(_e1472.x, _e1472.y), i32(_e1472.z), 0i);
        let _e2937 = o_2;
        let _e2939 = _e2936.xyz;
        let _e2940 = vec3(_e2929);
        let _e2941 = mix(_e2937.xyz, _e2939, _e2940);
        o_2[0u] = _e2941.x;
        o_2[1u] = _e2941.y;
        o_2[2u] = _e2941.z;
        let _e2951 = off;
        off = vec2<f32>((vec2<f16>(_e2951) * (_e1075 - f16(_e2929))));
        phi_9890_ = vec3<f16>(mix(vec3<f32>(_e2900), _e2939, _e2940));
    }
    let _e2957 = phi_9890_;
    let _e2958 = f32(_e929);
    if (_e2958 >= 0f) {
        phi_9584_ = _e2958;
    } else {
        let _e2960 = vK;
        phi_9584_ = smoothstep(0.1f, 0.6f, _e2960);
    }
    let _e2963 = phi_9584_;
    phi_10019_ = _e2957;
    phi_10013_ = f16(_e2963);
    if _e935 {
        let _e2965 = vK;
        let _e2969 = (smoothstep(0.02f, 0.35f, _e2965) * f32((_e1075 - f16(_e916))));
        let _e2970 = (_e2969 > 0f);
        phi_8177_ = _e2970;
        if _e2970 {
            let _e2973 = global.uFlmG[2u];
            phi_8177_ = (_e2973 > 0f);
        }
        let _e2976 = phi_8177_;
        phi_9662_ = f16(_e2969);
        if _e2976 {
            let _e2980 = global.uSimTexel[0u];
            let _e2984 = global.uDomain[0u];
            let _e2986 = ((_e861 / vec2(max(_e860, 0.000001f))) * ((0.75f * _e2980) * _e2984));
            let _e2989 = textureSample(uSimB, uSimB_s, ((_e956 - _e2986) / _e958));
            let _e2993 = textureSample(uSimB, uSimB_s, ((_e956 + _e2986) / _e958));
            let _e3001 = global.uFlmG[2u];
            phi_9662_ = f16((_e2969 * (1f - (_e3001 * smoothstep(0.35f, 0.7f, (((_e2989.x - _e2993.x) / ((1.5f * _e2980) * _e2984)) / max(_e860, 0.1f)))))));
        }
        let _e3010 = phi_9662_;
        let _e3011 = P_7[1u];
        let _e3014 = global.uTime;
        let _e3020 = ((_e3011 * 0.1f) + ((_e3014 - (floor((_e3014 / 600f)) * 600f)) * 1.6f));
        phi_9873_ = _e965;
        phi_9869_ = _e1284;
        if (f32(_e3010) > 0f) {
            let _e3023 = (_e1002 * 0.1f);
            let _e3027 = (_e956 * 0.1f);
            let _e3028 = (_e3027 * 38f);
            param_210 = vec3<f32>(_e3028.x, _e3028.y, (_e3020 * 4f));
            let _e3033 = nz3_u0028_vf3_u003b((&param_210));
            let _e3037 = (_e3027 * 90f);
            param_211 = vec3<f32>(_e3037.x, _e3037.y, (_e3020 * 11f));
            let _e3042 = nz3_u0028_vf3_u003b((&param_211));
            let _e3043 = f16(0.5f);
            let _e3052 = global.uChB[0u];
            let _e3053 = f16(_e3052);
            let _e3061 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3053 - _e1202), (_e3053 + f16(0.06f)), ((f16(0.58f) * f16(_e3033)) + (f16(0.42f) * mix(_e3043, f16(_e3042), f16((1f - smoothstep(0.1f, 0.35f, (_e1002 * 9f))))))))));
            let _e3064 = global.uChV[0u];
            if (_e3064 > 0f) {
                param_212 = _e857;
                param_213 = _e3023;
                let _e3066 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3066;
                let _e3069 = global.uChV[2u];
                let _e3071 = cv2_[0u];
                let _e3072 = f16(_e3069);
                let _e3086 = (_e1075 - exp((f16(-1.7f) * clamp(((f16(_e3064) + (_e3072 * f16(_e3071))) * mix(_e2222, f16(1.15f), smoothstep(_e1202, _e1075, _e3061))), _e965, f16(2f)))));
                let _e3088 = cv2_[1u];
                let _e3092 = max((_e1075 + (_e3072 * f16(_e3088))), _e965);
                let _e3095 = global.uChV[1u];
                let _e3096 = f16(_e3095);
                let _e3103 = f32(pow((_e3092 * mix(_e1255, _e1075, smoothstep(_e3096, (_e3096 + _e1258), (_e3086 * _e3092)))), _e2084));
                let _e3104 = pow(_e3086, _e2084);
                let _e3107 = global.uChN[0u];
                phi_9868_ = _e3104;
                phi_9743_ = _e3103;
                if (_e3107 > 0f) {
                    let _e3109 = gChN;
                    let _e3112 = (f16(_e3109) * smoothstep(_e1202, _e1203, _e3086));
                    let _e3115 = global.uChN[1u];
                    let _e3123 = (_e1075 - ((_e1075 - (_e3104 * mix(_e1075, f16(_e3115), f16(_e3107)))) * (_e1075 - _e3112)));
                    let _e3124 = gChF;
                    phi_9868_ = _e3123;
                    phi_9743_ = mix(_e3103, _e3124, f32((_e3112 / max(_e3123, f16(0.001f)))));
                }
                let _e3131 = phi_9868_;
                let _e3133 = phi_9743_;
                let _e3144 = global.uShJ[1u];
                phi_9875_ = _e3131;
                if (_e3144 > 0f) {
                    let _e3147 = st[3u];
                    param_214 = _e3147;
                    param_215 = _e991;
                    let _e3148 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_9875_ = (_e3131 * f16(_e3148));
                }
                let _e3152 = phi_9875_;
                phi_9874_ = _e3152;
                phi_9870_ = vec3<f16>((vec3<f32>(_e1284) * (_e3133 / f32((max(_e1085, f16(0.05f)) * (_e1258 + (_e3043 * _e3043)))))));
            } else {
                let _e3155 = global.uChD;
                phi_9876_ = _e3061;
                phi_9872_ = _e1284;
                if (_e3155 > 0f) {
                    let _e3159 = log2(clamp((2.2f / _e1002), 8f, _e3155));
                    let _e3160 = floor(_e3159);
                    let _e3161 = exp2(_e3160);
                    let _e3162 = fract(_e3159);
                    let _e3165 = global.uCam[0];
                    let _e3167 = (dot(_e857, _e3165) * 0.1f);
                    let _e3169 = f32(smoothstep(_e1202, _e1075, _e3061));
                    let _e3172 = global.uLcN[0u];
                    let _e3173 = (_e3172 > 0f);
                    if _e3173 {
                        param_216 = vec3<f32>(((_e3167 * _e3161) * 0.04f), ((_e3020 * _e3161) * 0.024f), 40f);
                        let _e3179 = nz2_u0028_vf3_u003b((&param_216));
                        phi_9663_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3179) - vec2(_e3043)));
                    } else {
                        phi_9663_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3187 = phi_9663_;
                    phi_9665_ = _e965;
                    phi_9664_ = 0i;
                    loop {
                        let _e3190 = phi_9665_;
                        let _e3192 = phi_9664_;
                        local_42 = _e3190;
                        local_43 = _e3190;
                        if (_e3192 < 2i) {
                            let _e3194 = (_e3192 == 0i);
                            let _e3196 = (_e3161 * select(2f, 1f, _e3194));
                            if _e3173 {
                                param_217 = (vec2<f32>((_e3167 * _e3196), ((_e3020 * _e3196) * 0.6f)) + ((vec2<f32>(_e3187) * _e3196) / vec2(_e3161)));
                                param_218 = (_e3160 + f32(_e3192));
                                let _e3207 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_9737_ = _e3207;
                            } else {
                                phi_9737_ = ((vec2<f32>((_e3167 * _e3196), ((_e3020 * _e3196) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3192))));
                            }
                            let _e3218 = phi_9737_;
                            param_219 = _e3218;
                            param_220 = max(log2(((32f * _e3196) * _e3023)), 0f);
                            let _e3223 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3223;
                            if _e3194 {
                                phi_9739_ = (1f - _e3162);
                            } else {
                                phi_9739_ = _e3162;
                            }
                            let _e3226 = phi_9739_;
                            let _e3230 = tc[2u];
                            let _e3235 = tc[1u];
                            let _e3241 = tc[2u];
                            local_41 = (f32(_e3190) + (((_e3226 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3169) - 0.05f) - _e3230))) * mix((1f - smoothstep(0.5f, 0.9f, _e3235)), 1f, smoothstep(0.75f, 1f, _e3169))) * (0.6f + (0.8f * fract((_e3241 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3251 = local_41;
                            phi_9665_ = f16(_e3251);
                            phi_9664_ = (_e3192 + 1i);
                        }
                    }
                    let _e3254 = local_42;
                    let _e3257 = local_43;
                    phi_9876_ = min(_e3254, _e1075);
                    phi_9872_ = (_e1284 * max(_e3257, _e1075));
                }
                let _e3261 = phi_9876_;
                let _e3263 = phi_9872_;
                phi_9874_ = _e3261;
                phi_9870_ = _e3263;
            }
            let _e3265 = phi_9874_;
            let _e3267 = phi_9870_;
            phi_9873_ = _e3265;
            phi_9869_ = _e3267;
        }
        let _e3269 = phi_9873_;
        let _e3271 = phi_9869_;
        let _e3272 = o_2;
        let _e3274 = o_2;
        let _e3276 = f16(0.5f);
        param_221 = vec3<f32>((_e3271 * (_e1258 + (_e3276 * _e3276))));
        param_222 = _e848;
        param_223 = _e853;
        let _e3281 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3287 = mix(_e3272.xyz, mix(_e3274.xyz, _e3281, vec3<f32>(vec3(_e3269))), vec3<f32>(vec3(_e3010)));
        o_2[0u] = _e3287.x;
        o_2[1u] = _e3287.y;
        o_2[2u] = _e3287.z;
        phi_10019_ = (_e2957 * (_e1075 - (_e3010 * _e3269)));
        phi_10013_ = _e943;
    }
    let _e3298 = phi_10019_;
    let _e3300 = phi_10013_;
    phi_10015_ = _e3300;
    if _e983 {
        if (_e2958 > 0.98f) {
            phi_10014_ = (_e1075 - _e945);
        } else {
            phi_10014_ = (_e3300 * (_e1075 - _e945));
        }
        let _e3306 = phi_10014_;
        phi_10015_ = _e3306;
    }
    let _e3308 = phi_10015_;
    let _e3309 = f32(_e3308);
    phi_10022_ = _e3298;
    if (_e3309 > 0f) {
        let _e3316 = textureLoad(uGA, vec2<i32>(_e1472.x, _e1472.y), i32(_e1472.z), 0i);
        g0_1 = _e3316;
        let _e3317 = o_2;
        let _e3319 = _e3316.xyz;
        let _e3321 = vec3<f32>(vec3(_e3308));
        let _e3322 = mix(_e3317.xyz, _e3319, _e3321);
        if (_e3309 > 0.6f) {
            let _e3325 = g0_1[3u];
            phi_10016_ = _e3325;
        } else {
            phi_10016_ = _e853;
        }
        let _e3327 = phi_10016_;
        o_2 = vec4<f32>(_e3322.x, _e3322.y, _e3322.z, _e3327);
        let _e3335 = off;
        off = vec2<f32>((vec2<f16>(_e3335) * (_e1075 - _e3308)));
        phi_10022_ = vec3<f16>(mix(vec3<f32>(_e3298), _e3319, _e3321));
    }
    let _e3341 = phi_10022_;
    let _e3342 = off;
    let _e3345 = o_2;
    let _e3352 = vec2<f16>(_e3342);
    o1_ = vec4<f32>(f32(_e3352.x), f32(_e3352.y), clamp((f32(dot(_e3341, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3345.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e796 {
        param_224 = _e784;
        param_225 = _e848;
        let _e3358 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o_2 = _e3358;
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
