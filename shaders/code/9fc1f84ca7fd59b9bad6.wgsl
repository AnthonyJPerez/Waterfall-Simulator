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
    uRipN: f32,
    uSN: vec2<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uFmW: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uStrT: f32,
    uMirN: f32,
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uGrn: vec4<f32>,
    uFtF: f32,
    uMudC: vec4<f32>,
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
    uFlmH: vec2<f32>,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gChN: f32;
var<private> gChF: f32;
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
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vN_1: vec3<f32>;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e623 = (*c);
    let _e624 = (*t);
    return mix(_e623, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e624 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12487_: vec3<f32>;

    let _e626 = (*c_1);
    param = _e626;
    let _e627 = (*rd_1);
    param_1 = _e627;
    let _e628 = (*t_1);
    param_2 = _e628;
    let _e629 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e632 = global.uLt2_[3u];
    if (_e632 > 0.5f) {
        let _e634 = (*c_1);
        let _e637 = global.uLt[3u];
        let _e638 = (*t_1);
        phi_12487_ = mix(_e634, _e629, vec3((_e637 * smoothstep(0f, 12f, _e638))));
    } else {
        phi_12487_ = _e629;
    }
    let _e644 = phi_12487_;
    return _e644;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e624 = (*p)[0u];
    let _e627 = (*p)[1u];
    let _e630 = (*p)[0u];
    let _e632 = (*p)[1u];
    let _e637 = (*j);
    let _e640 = (*lo);
    let _e641 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e624) - (0.1392f * _e627)), ((0.1392f * _e630) + (0.9903f * _e632))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e637)), _e640);
    return _e641;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e623 = (*x);
    let _e624 = floor(_e623);
    i = _e624;
    let _e625 = (*x);
    let _e626 = (_e625 - _e624);
    let _e630 = ((_e626 * _e626) * (vec3<f32>(3f, 3f, 3f) - (_e626 * 2f)));
    f = _e630;
    let _e632 = f[2u];
    let _e635 = i[2u];
    let _e646 = textureSampleLevel(uNz, uNz_s, ((((_e624.xy + (vec2<f32>(37f, 17f) * (_e635 - (floor((_e635 / 256f)) * 256f)))) + _e630.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e647 = vec4<f16>(_e646);
    return vec2<f32>(mix(_e647.xz, _e647.yw, vec2(f16(_e632))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var mi: vec4<f32>;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var bg: vec4<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var fi: vec4<f32>;

    let _e639 = global.uChD;
    let _e641 = (*pm);
    let _e644 = log2(min((_e639 * 0.45f), (0.3f / _e641)));
    let _e645 = floor(_e644);
    let _e646 = exp2(_e645);
    let _e648 = smoothstep(0.2f, 0.8f, (_e644 - _e645));
    let _e649 = (*P);
    let _e652 = global.uCam[0];
    let _e655 = (*P)[1u];
    let _e656 = (*P);
    let _e659 = global.uFwY;
    let _e664 = global.uTime;
    let _e672 = (*pm);
    let _e676 = max((log2(((32f * _e646) * _e672)) - 0.8f), 0f);
    let _e677 = (dot(_e649, _e652) * _e646);
    let _e678 = (((_e655 - (0.7f * dot(_e656.xz, _e659))) + ((_e664 - (floor((_e664 / 600f)) * 600f)) * 2.2f)) * _e646);
    let _e680 = global.uChS;
    param_3 = vec3<f32>((_e677 * 0.04f), (_e678 * 0.024f), 40f);
    let _e686 = nz2_u0028_vf3_u003b((&param_3));
    let _e687 = f16(0.5f);
    let _e694 = (vec2<f32>(_e677, (_e678 * _e680)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e686) - vec2(_e687)))));
    param_4 = _e694;
    param_5 = 1f;
    param_6 = _e676;
    let _e695 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e694 * 2f);
    param_8 = 2f;
    param_9 = (_e676 + 1f);
    let _e698 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e694 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e676 - 1.15f), 0f);
    let _e702 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e702;
    param_13 = (_e694 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e676 - 2.3f), 0f);
    let _e706 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e706;
    let _e711 = (1f - _e648);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e695, _e698, vec4(_e648)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e648 * _e648) + (_e711 * _e711)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e721 = global.uChN[0u];
    if (_e721 > 0f) {
        let _e724 = fi[0u];
        let _e725 = f16(0.42f);
        let _e731 = mi[0u];
        let _e738 = bg[1u];
        let _e740 = mi[1u];
        let _e751 = global.uChN[2u];
        gChN = f32((f16(_e721) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e725 - f16(_e724))) + (f16(1.2f) * (_e725 - f16(_e731)))) + (f16(0.8f) * ((f16(_e738) + f16(_e740)) - f16(1f)))) + f16(_e751)))));
        let _e761 = fi[2u];
        let _e769 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e761) - _e687))) + (f16(0.75f) * (f16(_e769) - _e687))), f16(0.15f), f16(1.6f)));
    }
    let _e780 = bg[1u];
    let _e786 = mi[1u];
    let _e793 = fi[0u];
    let _e797 = f16(0.9f);
    let _e801 = fi[1u];
    let _e807 = fi[2u];
    let _e810 = f16(0.8f);
    let _e813 = mi[2u];
    let _e821 = global.uChV[3u];
    let _e824 = fi[0u];
    let _e830 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e780) - _e687)) + (f16(0.7f) * (f16(_e786) - _e687))) + (_e797 * (f16(_e793) - f16(0.45f)))) + (_e797 * (f16(_e801) - _e687))), (((_e810 * (f16(_e807) - _e687)) + (f16(0.6f) * (f16(_e813) - _e687))) + (((_e810 * f16(_e821)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e824))) * smoothstep(f16(0.55f), _e810, f16(_e830))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e624 = global.uLcN[0u];
    if (_e624 <= 0f) {
        let _e626 = (*p_1);
        return (_e626 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e628 = (*j_1);
    let _e635 = (0.3567f * ((2f * (_e628 - (floor((_e628 / 2f)) * 2f))) - 1f));
    let _e637 = (*p_1)[0u];
    let _e640 = (*p_1)[1u];
    let _e643 = (*p_1)[0u];
    let _e645 = (*p_1)[1u];
    let _e650 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e637) - (_e635 * _e640)), ((_e635 * _e643) + (0.9342f * _e645))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e650 - (floor((_e650 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e621 = (*p_2);
    let _e623 = textureSampleLevel(uLc, uLc_s, (_e621 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e623).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e623 = (*p_3);
    param_16 = _e623;
    let _e624 = nz2_u0028_vf3_u003b((&param_16));
    let _e628 = (*p_3);
    param_17 = ((_e628 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e631 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e624) * f16(0.5f)) + (vec2<f16>(_e631) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e621 = (*we);
    return smoothstep(25f, 150f, _e621);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e622 = (*sp);
    let _e624 = (*sp);
    let _e626 = (*h);
    return (((13736f * _e622) * _e624) * _e626);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2667_: bool;

    let _e628 = (*q);
    let _e629 = (*dir);
    let _e631 = (*dx);
    let _e635 = global.uDomain;
    let _e637 = textureSample(uState, uState_s, ((_e628 - ((_e629 * 1.5f) * _e631)) / _e635));
    a = _e637;
    let _e638 = (*q);
    let _e639 = (*dir);
    let _e641 = (*dx);
    let _e645 = textureSample(uState, uState_s, ((_e638 + ((_e639 * 1.5f) * _e641)) / _e635));
    b = _e645;
    let _e647 = a[0u];
    let _e648 = (_e647 < 0.004f);
    phi_2667_ = _e648;
    if !(_e648) {
        let _e651 = b[0u];
        phi_2667_ = (_e651 < 0.004f);
    }
    let _e654 = phi_2667_;
    if _e654 {
        return 0f;
    }
    let _e656 = length(_e637.yz);
    let _e657 = a[0u];
    let _e664 = b[0u];
    let _e669 = global.uJumpFr;
    let _e677 = b[0u];
    let _e678 = a[0u];
    param_18 = _e656;
    let _e682 = a[0u];
    param_19 = _e682;
    let _e683 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e683;
    let _e684 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e669, f32((f16(_e669) + f16(1f))), (_e656 / sqrt((9.81f * _e657)))) * smoothstep(1f, 0.7f, (length(_e645.yz) / sqrt((9.81f * _e664))))) * smoothstep(1.15f, 1.6f, (_e677 / _e678))) * _e684);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e624 = (*v);
    let _e625 = (*l);
    let _e628 = (*n);
    let _e630 = max(dot(_e628, normalize((_e624 + _e625))), 0f);
    let _e631 = (*rough);
    let _e632 = (*rough);
    let _e633 = (_e631 * _e632);
    let _e634 = (_e633 * _e633);
    let _e638 = (((_e630 * _e630) * (_e634 - 1f)) + 1f);
    let _e642 = (*n);
    let _e643 = (*l);
    let _e645 = max(dot(_e642, _e643), 0f);
    let _e646 = (*n);
    let _e647 = (*v);
    let _e649 = max(dot(_e646, _e647), 0.001f);
    let _e650 = (_e633 * 0.5f);
    let _e651 = (1f - _e650);
    return (((_e634 / ((3.1415927f * _e638) * _e638)) * (((_e645 / ((_e645 * _e651) + _e650)) * _e649) / ((_e649 * _e651) + _e650))) / ((4f * _e649) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e621 = (*P_1);
    let _e623 = global.uEye;
    let _e624 = (_e621 - _e623);
    let _e627 = global.uCam[0];
    let _e631 = global.uCam[1];
    let _e635 = global.uCam[2];
    return vec3<f32>(dot(_e624, _e627), dot(_e624, _e631), dot(_e624, _e635));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e623 = (*P_2);
    param_21 = _e623;
    let _e624 = sView_u0028_vf3_u003b((&param_21));
    e = _e624;
    let _e626 = e[0u];
    let _e628 = global.uFov;
    let _e633 = global.uRes[1u];
    let _e637 = global.uRes[0u];
    let _e640 = e[1u];
    let _e644 = e[2u];
    let _e647 = e[2u];
    let _e649 = e[2u];
    return vec4<f32>(((((_e626 / _e628) * 2f) * _e633) / _e637), ((_e640 / _e628) * 2f), (((_e644 * 0.05f) - 1f) * _e647), _e649);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    let _e621 = (*p_4);
    let _e623 = global.uDomain;
    let _e625 = textureSample(uTerr, uTerr_s, (_e621 / _e623));
    return _e625.x;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e622 = (*p_5);
    let _e625 = fract((_e622.xyx * 0.1031f));
    p3_ = (_e625 + vec3(dot(_e625, (_e625.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e632 = p3_[0u];
    let _e634 = p3_[1u];
    let _e637 = p3_[2u];
    return fract(((_e632 + _e634) * _e637));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e626 = (*x_1);
    let _e627 = floor(_e626);
    let _e628 = (*x_1);
    let _e629 = fract(_e628);
    u = (((_e629 * _e629) * _e629) * ((_e629 * ((_e629 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e627;
    let _e643 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e627 + vec2<f32>(1f, 0f));
    let _e645 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e627 + vec2<f32>(0f, 1f));
    let _e647 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e627 + vec2<f32>(1f, 1f));
    let _e649 = hash12_u0028_vf2_u003b((&param_25));
    let _e650 = (_e645 - _e643);
    let _e651 = (_e647 - _e643);
    let _e654 = (((_e643 - _e645) - _e647) + _e649);
    let _e656 = u[0u];
    let _e660 = u[1u];
    let _e663 = u[0u];
    let _e665 = u[1u];
    let _e668 = u[1u];
    let _e671 = u[0u];
    let _e675 = ((((_e629 * 30f) * _e629) * ((_e629 * (_e629 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e650 + (_e654 * _e668)), (_e651 + (_e654 * _e671))));
    return vec3<f32>((((_e643 + (_e650 * _e656)) + (_e651 * _e660)) + ((_e654 * _e663) * _e665)), _e675.x, _e675.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e622 = (*x_2);
    param_26 = _e622;
    let _e623 = noised_u0028_vf2_u003b((&param_26));
    return _e623.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e626 = (*d);
    let _e627 = (*f_1);
    let _e629 = (*seed);
    param_27 = ((_e626 * _e627) + vec2(_e629));
    let _e632 = noise_u0028_vf2_u003b((&param_27));
    let _e634 = (*d);
    let _e635 = (*f_1);
    let _e638 = (*seed);
    param_28 = ((((_e634 * _e635) * 2.7f) + vec2(_e638)) + vec2<f32>(3f, 3f));
    let _e642 = noise_u0028_vf2_u003b((&param_28));
    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e649 = (*seed);
    param_29 = ((((_e645 * _e646) * 7f) + vec2(_e649)) + vec2<f32>(7f, 7f));
    let _e653 = noise_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e632) + (0.28f * _e642)) + (0.12f * _e653));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e621 = (*p3_1);
    (*p3_1) = fract((_e621 * 0.1031f));
    let _e624 = (*p3_1);
    let _e625 = (*p3_1);
    let _e629 = (*p3_1);
    (*p3_1) = (_e629 + vec3(dot(_e624, (_e625.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e633 = (*p3_1)[0u];
    let _e635 = (*p3_1)[1u];
    let _e638 = (*p3_1)[2u];
    return fract(((_e633 + _e635) * _e638));
}

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;

    let _e630 = (*x_3);
    let _e631 = floor(_e630);
    let _e632 = (*x_3);
    let _e633 = fract(_e632);
    f_2 = ((_e633 * _e633) * (vec3<f32>(3f, 3f, 3f) - (_e633 * 2f)));
    param_30 = _e631;
    let _e638 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e631 + vec3<f32>(1f, 0f, 0f));
    let _e640 = hash13_u0028_vf3_u003b((&param_31));
    let _e642 = f_2[0u];
    param_32 = (_e631 + vec3<f32>(0f, 1f, 0f));
    let _e645 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e631 + vec3<f32>(1f, 1f, 0f));
    let _e647 = hash13_u0028_vf3_u003b((&param_33));
    let _e648 = f_2[0u];
    let _e651 = f_2[1u];
    param_34 = (_e631 + vec3<f32>(0f, 0f, 1f));
    let _e654 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e631 + vec3<f32>(1f, 0f, 1f));
    let _e656 = hash13_u0028_vf3_u003b((&param_35));
    let _e657 = f_2[0u];
    param_36 = (_e631 + vec3<f32>(0f, 1f, 1f));
    let _e660 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e631 + vec3<f32>(1f, 1f, 1f));
    let _e662 = hash13_u0028_vf3_u003b((&param_37));
    let _e663 = f_2[0u];
    let _e665 = f_2[1u];
    let _e668 = f_2[2u];
    return mix(mix(mix(_e638, _e640, _e642), mix(_e645, _e647, _e648), _e651), mix(mix(_e654, _e656, _e657), mix(_e660, _e662, _e663), _e665), _e668);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var phi_12475_: f32;
    var phi_12474_: vec3<f32>;
    var phi_12473_: vec3<f32>;
    var phi_12472_: f32;

    let _e643 = (*rd_2)[1u];
    let _e647 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e643, 0f, 1f))) * 2f);
    let _e648 = (*rd_2);
    let _e650 = global.uSunD;
    let _e652 = max(dot(_e648, _e650), 0f);
    let _e653 = (*rd_2);
    let _e656 = normalize((_e653.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e656;
    let _e658 = (*rd_2)[2u];
    let _e660 = (*rd_2)[0u];
    let _e667 = (0.6f + (0.6f * max(dot(_e656, normalize(_e650.xz)), 0f)));
    phi_12475_ = 1f;
    phi_12474_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12473_ = _e647;
    phi_12472_ = 1f;
    if true {
        let _e668 = (*rd_2);
        param_38 = ((_e668 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e671 = noise3_u0028_vf3_u003b((&param_38));
        let _e672 = (*rd_2);
        param_39 = ((_e672 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e675 = noise3_u0028_vf3_u003b((&param_39));
        let _e676 = (*rd_2);
        param_40 = ((_e676 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e679 = noise3_u0028_vf3_u003b((&param_40));
        let _e683 = (*rd_2)[1u];
        let _e685 = ((smoothstep(0.6f, 0.72f, _e671) * smoothstep(0.36f, 0.6f, _e675)) * smoothstep(0.1f, 0.6f, _e683));
        let _e688 = (*rd_2)[1u];
        let _e707 = (*rd_2)[1u];
        phi_12475_ = _e685;
        phi_12474_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12473_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e679)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e688)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e671)) * smoothstep(0.3f, 0.58f, _e675)) * (0.35f + (0.65f * pow(_e652, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e679) + (0.4f * _e675)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e707)))) * (0.6f + (0.4f * _e671)))), _e647, vec3(_e685));
        phi_12472_ = 2.4f;
    }
    let _e719 = phi_12475_;
    let _e721 = phi_12474_;
    let _e723 = phi_12473_;
    let _e725 = phi_12472_;
    let _e726 = (_e656 * 30f);
    let _e727 = (*rd_2)[1u];
    let _e731 = vec3<f32>(_e726.x, _e726.y, (_e727 * 26f));
    param_41 = _e731;
    let _e732 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e731 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e736 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e731 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e741 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e731 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e746 = noise3_u0028_vf3_u003b((&param_44));
    let _e749 = (((((0.5f * _e732) + (0.25f * _e736)) + (0.125f * _e741)) + (0.0625f * _e746)) * 1.0666667f);
    let _e750 = (*rd_2)[1u];
    let _e751 = (_e749 - 0.5f);
    let _e753 = (_e750 + (0.03f * _e751));
    param_45 = _e656;
    param_46 = 2.5f;
    param_47 = 1f;
    let _e754 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e757 = ((0.06f + (0.09f * _e754)) * _e725);
    param_48 = _e656;
    param_49 = 5.5f;
    param_50 = 11f;
    let _e758 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e761 = ((0.1f + (0.17f * _e758)) * _e725);
    let _e762 = (_e761 + 0.02f);
    param_51 = ((_e656 * 3f) + vec2<f32>(5f, 5f));
    let _e768 = noise_u0028_vf2_u003b((&param_51));
    let _e770 = ((((atan2(_e658, _e660) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e768));
    let _e771 = floor(_e770);
    let _e775 = (_e771 - (floor((_e771 / 26f)) * 26f));
    param_52 = vec2<f32>(_e775, 7f);
    let _e779 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e775, 2f);
    let _e783 = hash12_u0028_vf2_u003b((&param_53));
    let _e788 = clamp((abs(((fract(_e770) - 0.5f) + (0.12f * _e751))) / (0.34f + (0.14f * _e779))), 0f, 1f);
    param_54 = vec2<f32>(_e775, 9f);
    let _e797 = hash12_u0028_vf2_u003b((&param_54));
    param_55 = vec2<f32>(_e775, 4f);
    let _e801 = hash12_u0028_vf2_u003b((&param_55));
    let _e805 = ((((0.17f + (0.16f * _e797)) * step(0.45f, _e801)) * mix(sqrt((1f - (_e788 * _e788))), pow((1f - _e788), 0.75f), step(0.6f, _e783))) * _e725);
    let _e806 = (_e805 + 0.02f);
    let _e810 = (1f - smoothstep(_e757, (_e757 + 0.04f), _e753));
    let _e814 = (1f - smoothstep((_e761 + 0.005999999f), (_e761 + 0.034f), _e753));
    let _e818 = (1f - smoothstep((_e805 + 0.01f), (_e805 + 0.03f), _e753));
    let _e819 = vec3(smoothstep(0.32f, 0.72f, _e749));
    param_56 = ((_e656 * 42f) + vec2<f32>(2f, 2f));
    let _e836 = noise_u0028_vf2_u003b((&param_56));
    let _e842 = d_1[0u];
    let _e844 = (*rd_2)[1u];
    let _e848 = d_1[1u];
    param_57 = vec2<f32>(((_e842 * 9f) + (_e844 * 14f)), (_e848 * 9f));
    let _e851 = noise_u0028_vf2_u003b((&param_57));
    return (mix(mix(mix(_e723, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e819) * 1.3f), _e721, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e810)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e819) * 1.4f) * _e667) * (0.7f + (0.6f * smoothstep((_e762 - (0.12f * _e725)), _e762, _e753)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e836) * smoothstep(_e761, (_e761 + -0.06f), _e753)) * (0.4f + (0.6f * _e851)))))), _e721, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e814)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e819) * 1.4f) * _e667) * (0.65f + (0.7f * smoothstep((_e806 - (0.14f * _e725)), _e806, _e753)))), _e721, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e818)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e652, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e652, 5f)) * 0.25f)) * (1f - max(_e810, max(_e814, _e818)))) * _e719));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e622 = (*t_2);
    let _e624 = (*uv);
    let _e626 = (*t_2)[2u];
    let _e628 = (*t_2)[2u];
    let _e634 = textureSampleLevel(uSkyB, uSkyB_s, ((_e622.xy + clamp((_e624 * _e626), vec2<f32>(0.5f, 0.5f), vec2((_e628 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e634.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var phi_12476_: vec3<f32>;
    var phi_12477_: vec3<f32>;
    var phi_12478_: vec3<f32>;
    var phi_12479_: vec3<f32>;
    var phi_12480_: vec3<f32>;

    let _e634 = (*i_1);
    if (_e634 <= 1i) {
        let _e636 = (*uv_1);
        param_58 = _e636;
        param_59 = vec3<f32>(0f, 0f, 512f);
        let _e637 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
        phi_12480_ = _e637;
    } else {
        let _e638 = (*i_1);
        if (_e638 == 2i) {
            let _e640 = (*uv_1);
            param_60 = _e640;
            param_61 = vec3<f32>(512f, 0f, 256f);
            let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
            phi_12479_ = _e641;
        } else {
            let _e642 = (*i_1);
            if (_e642 == 3i) {
                let _e644 = (*uv_1);
                param_62 = _e644;
                param_63 = vec3<f32>(512f, 256f, 128f);
                let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                phi_12478_ = _e645;
            } else {
                let _e646 = (*i_1);
                if (_e646 == 4i) {
                    let _e648 = (*uv_1);
                    param_64 = _e648;
                    param_65 = vec3<f32>(640f, 256f, 64f);
                    let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                    phi_12477_ = _e649;
                } else {
                    let _e650 = (*i_1);
                    if (_e650 == 5i) {
                        let _e652 = (*uv_1);
                        param_66 = _e652;
                        param_67 = vec3<f32>(704f, 256f, 32f);
                        let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12476_ = _e653;
                    } else {
                        let _e654 = (*uv_1);
                        param_68 = _e654;
                        param_69 = vec3<f32>(736f, 256f, 32f);
                        let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                        phi_12476_ = _e655;
                    }
                    let _e657 = phi_12476_;
                    phi_12477_ = _e657;
                }
                let _e659 = phi_12477_;
                phi_12478_ = _e659;
            }
            let _e661 = phi_12478_;
            phi_12479_ = _e661;
        }
        let _e663 = phi_12479_;
        phi_12480_ = _e663;
    }
    let _e665 = phi_12480_;
    return _e665;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e623 = (*d_2)[0u];
    let _e625 = (*d_2)[1u];
    let _e629 = (*d_2)[2u];
    let _e630 = vec3<f32>(_e623, max((_e625 + 0.2f), 0f), _e629);
    q_1 = _e630;
    let _e632 = q_1[0u];
    let _e635 = q_1[1u];
    let _e638 = q_1[2u];
    q_1 = (_e630 / vec3(max(((abs(_e632) + _e635) + abs(_e638)), 0.000001f)));
    let _e644 = q_1[0u];
    let _e645 = q_1[2u];
    let _e647 = q_1[0u];
    let _e648 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e644 + _e645), (_e647 - _e648)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec2<f32>;
    var param_74: i32;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: i32;
    var phi_12482_: vec3<f32>;
    var phi_12481_: vec3<f32>;

    let _e632 = (*d_3)[0u];
    let _e634 = (*d_3)[2u];
    (*d_3)[0u] = _e632;
    (*d_3)[2u] = _e634;
    let _e635 = (*d_3);
    param_70 = _e635;
    let _e636 = skyUV_u0028_vf3_u003b((&param_70));
    let _e637 = (*a_1);
    let _e640 = log2((max(_e637, 0.00001f) * 100f));
    if (_e640 >= 1f) {
        let _e642 = min(_e640, 6f);
        let _e643 = i32(_e642);
        let _e645 = (_e642 - f32(_e643));
        param_71 = _e636;
        param_72 = _e643;
        let _e646 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        if ((_e643 >= 6i) || (_e645 < 0.001f)) {
            phi_12482_ = _e646;
        } else {
            param_73 = _e636;
            param_74 = (_e643 + 1i);
            let _e651 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
            phi_12482_ = mix(_e646, _e651, vec3(_e645));
        }
        let _e655 = phi_12482_;
        return _e655;
    }
    let _e656 = (*d_3);
    let _e658 = (*d_3)[1u];
    let _e664 = normalize(cross(_e656, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e658) < 0.9f)))));
    let _e665 = (*d_3);
    let _e667 = (*d_3);
    param_75 = normalize((_e667 + (_e664 * 0.01f)));
    let _e671 = skyUV_u0028_vf3_u003b((&param_75));
    let _e674 = (*d_3);
    param_76 = normalize((_e674 + (cross(_e665, _e664) * 0.01f)));
    let _e678 = skyUV_u0028_vf3_u003b((&param_76));
    let _e682 = textureDimensions(uSky0_, 0i);
    let _e688 = (*a_1);
    let _e693 = textureSampleLevel(uSky0_, uSky0_s, _e636, max(log2(((4f * _e688) * ((max(length((_e671 - _e636)), length((_e678 - _e636))) * f32(vec2<i32>(_e682).x)) * 100f))), 0f));
    let _e694 = _e693.xyz;
    if (_e640 <= 0f) {
        phi_12481_ = _e694;
    } else {
        param_77 = _e636;
        param_78 = 1i;
        let _e696 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
        phi_12481_ = mix(_e694, _e696, vec3(_e640));
    }
    let _e700 = phi_12481_;
    return _e700;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: vec3<f32>;

    let _e628 = global.uLt2_[0u];
    if (_e628 > 0.5f) {
        let _e630 = (*d_4);
        param_79 = _e630;
        let _e631 = (*a_2);
        param_80 = _e631;
        let _e632 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        let _e636 = global.uLt[2u];
        let _e637 = ((_e632 * 1.5f) * _e636);
        c_2 = _e637;
        let _e639 = c_2[0u];
        let _e641 = c_2[1u];
        let _e643 = c_2[2u];
        return (_e637 / vec3((1f + (max(_e639, max(_e641, _e643)) * 0.16666667f))));
    }
    let _e650 = (*d_4);
    param_81 = _e650;
    let _e651 = skyColor_u0028_vf3_u003b((&param_81));
    return _e651;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e622 = (*f0_);
    let _e623 = (*f0_);
    let _e625 = (*c_3);
    return (_e622 + ((1f - _e623) * pow((1f - _e625), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e622 = (*u_1);
    let _e623 = (*u_1);
    b_1 = min(_e622, (vec2<f32>(1f, 1f) - _e623));
    let _e627 = b_1[0u];
    let _e629 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e627, _e629));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e621 = (*p_6);
    let _e623 = global.uSunR;
    return ((_e621 - _e623.xy) / _e623.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;

    let _e624 = (*P_3);
    param_82 = _e624.xz;
    let _e626 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e626;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e627 <= 0f) {
        return 1f;
    }
    let _e629 = textureSampleLevel(uSunH, uSunH_s, _e626, 0f);
    h_1 = _e629.xy;
    let _e632 = h_1[1u];
    let _e636 = global.uLt3_[0u];
    let _e640 = global.uLt3_[1u];
    let _e644 = h_1[0u];
    let _e646 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e632) * _e636), (1.2f * _e640)), ((_e644 - _e646) - (0.35f * _e640)))), _e627);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e623 = (*p_7);
    param_84 = _e623;
    let _e624 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e625 = textureSampleLevel(uSunH, uSunH_s, _e624, 0f);
    param_85 = _e624;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_85));
    return mix(vec2<f32>(1f, 1f), _e625.zw, vec2(_e627));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e624 = (*n_1);
    param_86 = _e624;
    let _e625 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e625;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e626 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e626;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_12486_: vec3<f32>;

    let _e624 = global.uLt2_[0u];
    if (_e624 > 0.5f) {
        let _e626 = (*n_2);
        param_89 = normalize((_e626 + vec3<f32>(0f, 0.6f, 0f)));
        let _e629 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_12486_ = ((_e629 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e633 = (*n_2)[1u];
        phi_12486_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e633)));
    }
    let _e638 = phi_12486_;
    return _e638;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e621 = (*P_4);
    let _e624 = global.uSunD;
    let _e627 = (*P_4)[1u];
    let _e631 = global.uSunD[1u];
    let _e637 = global.uCan[3u];
    let _e641 = global.uLt3_;
    let _e644 = (*P_4);
    let _e646 = global.uEye;
    let _e650 = global.uFov;
    let _e654 = global.uRes[1u];
    let _e658 = textureDimensions(uLeaf, 0i);
    let _e666 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e621.xz - ((_e624.xz * _e627) / vec2(_e631))) / vec2(_e637)) + _e641.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e644 - _e646)) * _e650) / _e654) / _e637) * f32(vec2<i32>(_e658).x)) * 0.0625f), 1f)));
    let _e670 = global.uCan[1u];
    let _e673 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e670 - _e673), (_e670 + _e673), _e666.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e621 = (*p_8);
    let _e624 = global.uSunD;
    let _e627 = (*p_8)[1u];
    let _e632 = global.uSunD[1u];
    let _e638 = textureSample(uCookie, uCookie_s, (((_e621.xz + ((_e624.xz * (9f - _e627)) / vec2(_e632))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e638.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var phi_12483_: f32;

    let _e623 = (*P_5);
    param_90 = _e623;
    let _e624 = sCanopy_u0028_vf3_u003b((&param_90));
    let _e627 = global.uCan[0u];
    if (_e627 > 0f) {
        let _e629 = (*P_5);
        param_91 = _e629;
        let _e630 = sLeaf_u0028_vf3_u003b((&param_91));
        phi_12483_ = mix(_e624, _e630, _e627);
    } else {
        phi_12483_ = _e624;
    }
    let _e633 = phi_12483_;
    return _e633;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12485_: f32;
    var phi_12484_: i32;
    var local: f32;
    var local_1: f32;

    let _e624 = (*P_6);
    param_92 = _e624.xz;
    let _e626 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e626;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e627 <= 0f) {
        return 1f;
    }
    let _e629 = textureDimensions(uSunH, 0i);
    let _e633 = textureSampleLevel(uSunH, uSunH_s, _e626, 0f);
    let _e637 = global.uLt3_[0u];
    let _e641 = global.uLt3_[1u];
    phi_12485_ = 0f;
    phi_12484_ = 0i;
    loop {
        let _e645 = phi_12485_;
        let _e647 = phi_12484_;
        local = _e645;
        if (_e647 < 8i) {
            let _e649 = f32(_e647);
            let _e651 = ((_e649 * 2.3999631f) + 0.6f);
            let _e662 = textureSampleLevel(uSunH, uSunH_s, (_e626 + (((vec2<f32>(cos(_e651), sin(_e651)) * sqrt(((_e649 + 0.5f) * 0.125f))) * clamp(((_e633.y * _e637) / _e641), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e629))))), 0f);
            h_2 = _e662.xy;
            let _e665 = h_2[1u];
            let _e671 = h_2[0u];
            let _e673 = (*P_6)[1u];
            local_1 = (_e645 + (1f - smoothstep(0f, max(((2f * _e665) * _e637), (0.6f * _e641)), ((_e671 - _e673) - (0.35f * _e641)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e687 = local_1;
            phi_12485_ = _e687;
            phi_12484_ = (_e647 + 1i);
        }
    }
    let _e682 = local;
    return mix(1f, (_e682 * 0.125f), _e627);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12498_: f32;

    let _e623 = (*q_2);
    let _e625 = global.uDomain;
    let _e627 = textureSample(uState, uState_s, (_e623 / _e625));
    s = _e627;
    let _e629 = s[0u];
    if (_e629 > 0.004f) {
        let _e631 = (*q_2);
        let _e633 = textureSample(uSimB, uSimB_s, (_e631 / _e625));
        let _e635 = s[0u];
        phi_12498_ = (_e633.x + _e635);
    } else {
        let _e637 = (*e0_);
        phi_12498_ = _e637;
    }
    let _e639 = phi_12498_;
    return _e639;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12490_: vec2<f32>;
    var phi_12489_: f32;
    var phi_12488_: i32;
    var phi_12493_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e629 = (*p_9);
    let _e632 = global.uSwL[0u];
    let _e634 = (_e629 / vec2(_e632));
    let _e635 = floor(_e634);
    let _e636 = (_e634 - _e635);
    let _e640 = ((_e636 * _e636) * (vec2<f32>(3f, 3f) - (_e636 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12490_ = vec2<f32>(0f, 0f);
    phi_12489_ = 0f;
    phi_12488_ = 0i;
    loop {
        let _e642 = phi_12490_;
        let _e644 = phi_12489_;
        let _e646 = phi_12488_;
        local_2 = _e644;
        local_3 = _e642;
        if (_e646 < 4i) {
            let _e653 = vec2<f32>(f32((_e646 & 1i)), f32((_e646 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e640), _e640, _e653);
            let _e657 = w0_[0u];
            let _e659 = w0_[1u];
            let _e660 = (_e657 * _e659);
            let _e661 = (_e635 + _e653);
            let _e663 = textureLoad(uSw, vec2<i32>(_e661), 0i);
            t_3 = _e663;
            let _e667 = t_3[3u];
            local_4 = (_e644 + (_e660 * _e660));
            if (_e667 < 0.002f) {
                phi_12493_ = _e642;
                continue;
            }
            let _e669 = _e663.yz;
            let _e670 = length(_e669);
            let _e672 = (_e669 / vec2(_e670));
            d_5 = _e672;
            let _e673 = (*vd);
            let _e674 = dot(_e672, _e673);
            let _e675 = t_3[3u];
            let _e676 = (_e660 * _e675);
            let _e678 = t_3[0u];
            let _e679 = (*p_9);
            let _e683 = (_e678 + dot(_e669, (_e679 - (_e661 * _e632))));
            let _e684 = (*A);
            (*A) = (_e684 + _e676);
            let _e686 = (*px);
            let _e694 = (_e676 * (1f - smoothstep(1.2f, 2.6f, ((_e670 * _e686) * sqrt((1f + (_e674 * _e674)))))));
            let _e699 = (_e672 * _e672);
            let _e701 = d_5[0u];
            let _e703 = d_5[1u];
            let _e709 = (*D);
            let _e714 = (*J);
            (*J) = (_e714 - (vec3<f32>(_e699.x, _e699.y, (_e701 * _e703)) * (((_e694 * _e670) * _e709) * sin(_e683))));
            phi_12493_ = (_e642 + ((_e672 * _e694) * cos(_e683)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = phi_12493_;
            phi_12490_ = _e717;
            let _e736 = local_4;
            phi_12489_ = _e736;
            phi_12488_ = (_e646 + 1i);
        }
    }
    let _e721 = global.uSwL[1u];
    let _e723 = local_2;
    let _e727 = (_e721 / sqrt(sqrt(max(_e723, 0.25f))));
    let _e728 = (*J);
    (*J) = (_e728 * _e727);
    let _e731 = local_3;
    return (_e731 * _e727);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e621 = (*p_10);
    let _e624 = fract((_e621.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e629 = (_e624 + vec3(dot(_e624, (_e624.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e629.xx + _e629.yz) * _e629.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e622 = (*x_4);
    param_94 = _e622;
    let _e623 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e623).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_12496_: f16;
    var phi_12495_: f16;
    var phi_12494_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e624 = f16(0.5f);
    phi_12496_ = f16(0f);
    phi_12495_ = _e624;
    phi_12494_ = 0i;
    loop {
        let _e626 = phi_12496_;
        let _e628 = phi_12495_;
        let _e630 = phi_12494_;
        local_5 = _e626;
        if (_e630 < 3i) {
            let _e632 = (*oct);
            if (_e630 >= _e632) {
                break;
            }
            let _e634 = (*p_11);
            param_95 = _e634;
            let _e635 = nz3_u0028_vf3_u003b((&param_95));
            let _e639 = (*p_11);
            (*p_11) = ((_e639 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e626 + (_e628 * f16(_e635)));
            local_7 = (_e628 * _e624);
            continue;
        } else {
            break;
        }
        continuing {
            let _e649 = local_6;
            phi_12496_ = _e649;
            let _e652 = local_7;
            phi_12495_ = _e652;
            phi_12494_ = (_e630 + 1i);
        }
    }
    let _e645 = local_5;
    return f32(_e645);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var su_1: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var wg: vec4<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_135: vec3<f32>;
    var bx: vec2<f32>;
    var param_136: vec3<f32>;
    var bz: vec2<f32>;
    var param_137: vec3<f32>;
    var c_4: vec2<f32>;
    var param_138: vec3<f32>;
    var cx: vec2<f32>;
    var param_139: vec3<f32>;
    var cz: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var aT: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var rr: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_5: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_178: f32;
    var param_179: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_186: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec2<f32>;
    var tc: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: i32;
    var param_217: vec3<f32>;
    var param_218: i32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var g0_: vec4<f32>;
    var phi_2736_: bool;
    var phi_2762_: bool;
    var phi_10442_: f32;
    var phi_10441_: i32;
    var phi_10443_: i32;
    var phi_12182_: f32;
    var phi_10447_: f32;
    var local_8: f32;
    var phi_10467_: f16;
    var phi_10465_: f16;
    var phi_2961_: bool;
    var phi_11849_: f16;
    var phi_10453_: f16;
    var phi_3045_: bool;
    var phi_3051_: bool;
    var phi_10459_: f16;
    var phi_10456_: f16;
    var phi_10469_: bool;
    var phi_3244_: bool;
    var phi_3245_: bool;
    var phi_3306_: bool;
    var phi_10471_: f32;
    var phi_10472_: vec2<f16>;
    var phi_10479_: vec2<f32>;
    var phi_10484_: f32;
    var phi_10486_: vec2<f32>;
    var phi_10485_: vec2<f32>;
    var phi_10487_: i32;
    var phi_3676_: bool;
    var phi_11140_: f16;
    var phi_11356_: f16;
    var phi_10675_: f16;
    var phi_3808_: bool;
    var phi_3815_: bool;
    var phi_10500_: i32;
    var phi_4017_: bool;
    var phi_10525_: f16;
    var phi_10520_: f32;
    var phi_10519_: f32;
    var phi_10518_: f32;
    var phi_10532_: f32;
    var phi_10759_: f32;
    var phi_10573_: f32;
    var phi_10541_: i32;
    var phi_12180_: f32;
    var phi_10549_: f32;
    var phi_5213_: bool;
    var phi_10553_: f32;
    var phi_5415_: bool;
    var phi_10699_: f16;
    var phi_10698_: f16;
    var phi_5489_: bool;
    var phi_5498_: bool;
    var phi_5505_: bool;
    var phi_10596_: f32;
    var phi_10611_: vec3<f16>;
    var phi_10608_: f32;
    var phi_10605_: f16;
    var phi_10604_: i32;
    var phi_12177_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10606_: f16;
    var phi_10687_: vec3<f16>;
    var phi_10688_: vec3<f16>;
    var phi_10710_: f32;
    var phi_10722_: vec3<f16>;
    var phi_10723_: vec3<f16>;
    var phi_11001_: vec3<f16>;
    var phi_10876_: vec3<f16>;
    var phi_10897_: f32;
    var phi_10793_: f32;
    var phi_10792_: i32;
    var phi_6796_: bool;
    var phi_6826_: bool;
    var phi_10809_: f32;
    var phi_10808_: f32;
    var phi_10800_: vec2<f32>;
    var phi_10799_: i32;
    var phi_12202_: f32;
    var phi_12201_: f32;
    var phi_12199_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_10804_: vec3<f32>;
    var phi_10803_: f32;
    var phi_10802_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_10829_: vec3<f32>;
    var phi_10825_: vec3<f32>;
    var phi_10811_: f32;
    var phi_10831_: f32;
    var phi_10830_: vec3<f16>;
    var phi_10834_: vec3<f16>;
    var phi_10849_: vec3<f16>;
    var phi_10838_: vec3<f32>;
    var phi_10836_: f16;
    var phi_10835_: i32;
    var phi_12204_: vec3<f32>;
    var phi_12203_: f16;
    var local_19: f16;
    var phi_10841_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7200_: bool;
    var phi_7208_: bool;
    var local_21: vec3<f32>;
    var phi_10850_: vec3<f32>;
    var local_22: f16;
    var phi_10855_: vec3<f16>;
    var phi_10893_: vec3<f16>;
    var phi_10992_: vec3<f16>;
    var phi_10991_: vec3<f16>;
    var phi_10979_: vec3<f16>;
    var phi_10978_: i32;
    var local_23: vec3<f16>;
    var phi_11611_: vec3<f16>;
    var phi_11610_: vec3<f16>;
    var phi_11066_: f32;
    var phi_11067_: f16;
    var phi_11173_: f16;
    var phi_8066_: bool;
    var phi_12115_: vec2<f32>;
    var phi_12122_: f16;
    var phi_11250_: f16;
    var phi_11240_: f16;
    var phi_11198_: f16;
    var phi_11193_: f16;
    var phi_11188_: f16;
    var phi_11183_: i32;
    var phi_12116_: f16;
    var phi_12117_: f16;
    var phi_12129_: f16;
    var phi_12125_: f32;
    var phi_12127_: f16;
    var phi_12225_: f16;
    var phi_12147_: f16;
    var phi_12224_: f16;
    var phi_12146_: f16;
    var phi_12159_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11248_: f16;
    var phi_11238_: f16;
    var phi_11196_: f16;
    var phi_11191_: f16;
    var phi_11186_: f16;
    var phi_11184_: f16;
    var phi_11200_: f16;
    var phi_11215_: f32;
    var phi_11214_: f32;
    var phi_11213_: f16;
    var phi_11212_: f16;
    var phi_11211_: f16;
    var phi_11209_: f16;
    var phi_11208_: f16;
    var phi_11207_: f16;
    var phi_11206_: i32;
    var phi_8985_: bool;
    var phi_12258_: f32;
    var phi_12254_: f32;
    var phi_12250_: f16;
    var phi_12246_: f16;
    var phi_12242_: f16;
    var phi_12256_: f32;
    var phi_12252_: f32;
    var phi_12248_: f16;
    var phi_12244_: f16;
    var phi_12240_: f16;
    var phi_12110_: f16;
    var phi_12098_: i32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_11534_: f16;
    var phi_11221_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_11222_: f16;
    var phi_11533_: f16;
    var phi_11220_: f16;
    var phi_11532_: f16;
    var phi_11473_: f16;
    var phi_11463_: f16;
    var phi_11446_: f16;
    var phi_11436_: f16;
    var phi_11253_: f16;
    var phi_11254_: f16;
    var phi_11395_: f16;
    var phi_11394_: f16;
    var phi_11396_: f16;
    var phi_9516_: bool;
    var phi_11408_: f16;
    var phi_9551_: bool;
    var phi_11409_: f16;
    var phi_11493_: vec3<f16>;
    var phi_11539_: vec3<f16>;
    var phi_11645_: vec3<f16>;
    var phi_11938_: vec3<f16>;
    var phi_11781_: f32;
    var phi_11934_: f16;
    var phi_11911_: f32;
    var phi_11896_: vec2<f16>;
    var phi_11898_: f16;
    var phi_11897_: i32;
    var phi_11905_: vec2<f32>;
    var phi_11907_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11935_: f16;
    var phi_11924_: vec3<f16>;
    var phi_11933_: f16;
    var phi_11923_: vec3<f16>;
    var phi_11932_: f16;
    var phi_11922_: vec3<f16>;
    var phi_12092_: vec3<f16>;
    var phi_12085_: f16;
    var phi_12083_: bool;
    var phi_12087_: f16;
    var phi_12088_: f16;
    var phi_12089_: f32;
    var phi_12096_: vec3<f16>;
    var local_42: f32;
    var local_43: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: vec3<f16>;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e830 = global.uNear;
    let _e831 = (_e830 > 0f);
    phi_2736_ = _e831;
    if _e831 {
        let _e832 = vP_1;
        let _e834 = global.uEye;
        phi_2736_ = (distance(_e832, _e834) < _e830);
    }
    let _e838 = phi_2736_;
    if _e838 {
        discard;
    }
    let _e839 = vP_1;
    let _e840 = dpdx(_e839);
    let _e841 = dpdy(_e839);
    let _e842 = cross(_e840, _e841);
    gn3_ = _e842;
    let _e844 = global.uLipD;
    let _e845 = (_e844 > 0f);
    phi_2762_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_2762_ = (_e847 < 0.5f);
    }
    let _e850 = phi_2762_;
    phi_10465_ = f16(-1f);
    if _e850 {
        let _e856 = gn3_[1u];
        phi_10467_ = f16(0f);
        if (length(_e842.xz) > ((0.7f * _e844) * abs(_e856))) {
            let _e861 = gn3_[1u];
            let _e863 = select(-1f, 1f, (_e861 < 0f));
            let _e865 = gn3_[2u];
            let _e868 = gn3_[0u];
            let _e875 = vP_1[1u];
            let _e877 = global.uLipN;
            let _e878 = (_e877 > 0f);
            let _e884 = global.uSimTexel[0u];
            let _e888 = global.uDomain[0u];
            let _e891 = _e839.xz;
            let _e893 = global.uDomain;
            phi_10442_ = -1000f;
            phi_10441_ = 0i;
            loop {
                let _e896 = phi_10442_;
                let _e898 = phi_10441_;
                local_8 = _e896;
                if (_e898 < 8i) {
                    if (_e896 > (_e875 + ((((select(2.3f, 4.4f, _e878) * _e844) * 2f) * _e884) * _e888))) {
                        break;
                    }
                    let _e901 = (_e898 + 1i);
                    let _e902 = (_e901 / 2i);
                    local_43 = _e901;
                    if ((_e902 + _e902) == _e898) {
                        phi_10443_ = (_e901 / -2i);
                    } else {
                        phi_10443_ = _e902;
                    }
                    let _e907 = phi_10443_;
                    let _e910 = (0.7854f * (floor(((atan2((_e863 * _e865), (_e863 * _e868)) * 1.2732366f) + 0.5f)) + f32(_e907)));
                    let _e912 = global.uSimTexel;
                    let _e918 = ((_e891 / _e893) + ((_e912 * 2f) * vec2<f32>(cos(_e910), sin(_e910))));
                    let _e919 = textureSampleLevel(uState, uState_s, _e918, 0f);
                    phi_12182_ = _e896;
                    if (_e919.x > 0.004f) {
                        let _e922 = textureSampleLevel(uSimB, uSimB_s, _e918, 0f);
                        phi_12182_ = max(_e896, (_e922.x + _e919.x));
                    }
                    let _e927 = phi_12182_;
                    local_42 = _e927;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6035 = local_42;
                    phi_10442_ = _e6035;
                    let _e6038 = local_43;
                    phi_10441_ = _e6038;
                }
            }
            let _e928 = (_e884 * _e888);
            phi_10447_ = _e844;
            if _e878 {
                let _e931 = (_e891 / vec2((2.2f * _e928)));
                let _e933 = global.uTime;
                param_96 = vec3<f32>(_e931.x, _e931.y, (_e933 * 0.5f));
                let _e938 = nz3_u0028_vf3_u003b((&param_96));
                phi_10447_ = (_e844 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e938))) + f16(0.12f))), _e877));
            }
            let _e951 = phi_10447_;
            let _e956 = local_8;
            phi_10467_ = f16(smoothstep((mix(1f, 0.3f, _e877) * _e951), (2.3f * _e951), ((_e956 - _e875) / (2f * _e928))));
        }
        let _e963 = phi_10467_;
        phi_10465_ = _e963;
    }
    let _e965 = phi_10465_;
    let _e967 = global.uOneSheet;
    let _e968 = (_e967 > 0.5f);
    phi_2961_ = _e968;
    if _e968 {
        let _e970 = global.uBankU;
        phi_2961_ = (_e970 > 0f);
    }
    let _e973 = phi_2961_;
    let _e974 = f16(0f);
    phi_11849_ = _e974;
    phi_10453_ = _e974;
    if _e973 {
        let _e975 = _e842.xz;
        let _e976 = length(_e975);
        let _e979 = global.uDomain;
        let _e981 = textureSampleLevel(uState, uState_s, (_e839.xz / _e979), 0f);
        vs3_ = _e981.xyz;
        let _e984 = global.uBankU;
        let _e989 = gn3_[1u];
        let _e995 = (1f - smoothstep((0.6f * _e984), _e984, ((dot(_e981.yz, _e975) * sign(_e989)) / max(_e976, 0.000000001f))));
        let _e996 = gn3_[1u];
        let _e1003 = vs3_[0u];
        phi_11849_ = f16(_e995);
        phi_10453_ = f16(((_e995 * smoothstep(0.8f, 1.4f, (_e976 / max(abs(_e996), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1003))));
    }
    let _e1010 = phi_11849_;
    let _e1012 = phi_10453_;
    let _e1013 = _e842.xz;
    let _e1014 = length(_e1013);
    let _e1016 = gn3_[1u];
    let _e1019 = (_e1014 / max(abs(_e1016), 0.000000001f));
    let _e1020 = gn3_[1u];
    let _e1025 = ((_e1013 * sign(_e1020)) / vec2(max(_e1014, 0.000000001f)));
    let _e1027 = global.uClg;
    let _e1028 = (_e1027 > 0f);
    phi_3045_ = _e1028;
    if _e1028 {
        phi_3045_ = (_e967 < 0.5f);
    }
    let _e1031 = phi_3045_;
    phi_3051_ = _e1031;
    if _e1031 {
        let _e1032 = vW_1;
        phi_3051_ = (_e1032 >= 0.5f);
    }
    let _e1035 = phi_3051_;
    phi_10456_ = _e974;
    if (_e1035 && (_e1019 > 0.6f)) {
        let _e1040 = global.uSimTexel[0u];
        let _e1043 = global.uDomain[0u];
        let _e1044 = (_e1040 * _e1043);
        let _e1045 = _e839.xz;
        let _e1047 = ((_e1025 * 0.6f) * _e1044);
        let _e1050 = global.uDomain;
        let _e1052 = textureSample(uState, uState_s, ((_e1045 + _e1047) / _e1050));
        sd = _e1052;
        let _e1055 = textureSample(uState, uState_s, ((_e1045 - _e1047) / _e1050));
        su = _e1055;
        let _e1057 = dot(_e1052.yz, _e1025);
        let _e1059 = sd[0u];
        let _e1061 = max((_e1059 * _e1057), 0f);
        let _e1063 = ((_e1025 * 0.75f) * _e1044);
        let _e1066 = textureSample(uSimB, uSimB_s, ((_e1045 - _e1063) / _e1050));
        let _e1070 = textureSample(uSimB, uSimB_s, ((_e1045 + _e1063) / _e1050));
        let _e1075 = (_e1061 * 6666.6665f);
        let _e1081 = sd[0u];
        let _e1086 = dot(_e1055.yz, _e1025);
        let _e1090 = su[0u];
        let _e1096 = ((smoothstep(0.6f, 1.1f, _e1019) * smoothstep(0.3f, 0.7f, ((_e1066.x - _e1070.x) / (1.5f * _e1044)))) * smoothstep(0.6f, 1.3f, max(((_e1057 * abs(_e1057)) / (9.81f * max(_e1081, 0.0001f))), ((_e1086 * abs(_e1086)) / (9.81f * max(_e1090, 0.0001f))))));
        phi_10459_ = f16(_e1096);
        if ((_e1096 > 0f) && (_e1075 < 1.2f)) {
            let _e1102 = ((_e1045 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1104 = vP_1[1u];
            let _e1107 = global.uTime;
            param_97 = vec3<f32>(_e1102.x, _e1102.y, ((_e1104 * 14.285714f) + (_e1107 * 0.06f)));
            let _e1113 = nz3_u0028_vf3_u003b((&param_97));
            phi_10459_ = f16((_e1096 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1061 * 4000f)) - _e1113)), smoothstep(0.8f, 1.2f, _e1075))));
        }
        let _e1123 = phi_10459_;
        phi_10456_ = _e1123;
    }
    let _e1125 = phi_10456_;
    let _e1126 = vW_1;
    let _e1130 = ((_e1126 < 0.5f) || (f32(_e1012) > 0.98f));
    phi_3245_ = _e1130;
    if !(_e1130) {
        let _e1133 = (f32(_e1125) < 0.02f);
        phi_3244_ = _e1133;
        if _e1133 {
            let _e1134 = f32(_e965);
            if (_e1134 >= 0f) {
                phi_10469_ = (_e1134 > 0.98f);
            } else {
                let _e1137 = vS_1;
                let _e1139 = global.uSteep;
                phi_10469_ = (_e1137 > _e1139);
            }
            let _e1142 = phi_10469_;
            phi_3244_ = _e1142;
        }
        let _e1144 = phi_3244_;
        phi_3245_ = _e1144;
    }
    let _e1146 = phi_3245_;
    if _e1146 {
        discard;
    }
    P_7 = _e839;
    let _e1148 = global.uEye;
    let _e1149 = (_e839 - _e1148);
    let _e1150 = length(_e1149);
    let _e1152 = (_e1149 / vec3(_e1150));
    rd_3 = _e1152;
    let _e1153 = -(_e1152);
    let _e1154 = _e839.xz;
    let _e1156 = global.uDomain;
    let _e1157 = (_e1154 / _e1156);
    let _e1159 = global.uFwY;
    let _e1161 = P_7[1u];
    let _e1163 = (_e1154 - (_e1159 * _e1161));
    let _e1164 = textureSample(uState, uState_s, _e1157);
    st = _e1164;
    let _e1166 = st[0u];
    let _e1169 = f32(max(f16(_e1166), _e974));
    let _e1172 = length(vec4<f16>(_e1164).yz);
    let _e1173 = f32(_e1172);
    let _e1176 = global.uFlmH[1u];
    let _e1177 = (_e1176 > 0f);
    phi_3306_ = _e1177;
    if _e1177 {
        phi_3306_ = (_e967 < 0.5f);
    }
    let _e1180 = phi_3306_;
    if _e1180 {
        let _e1184 = global.uFlmH[0u];
        phi_10471_ = (smoothstep(1f, 2f, _e1019) * (1f - smoothstep(_e1184, _e1176, (_e1169 / sqrt((1f + (_e1019 * _e1019)))))));
    } else {
        phi_10471_ = 0f;
    }
    let _e1193 = phi_10471_;
    if (_e1173 > 0.0001f) {
        let _e1195 = st;
        phi_10472_ = (vec4<f16>(_e1195).yz / vec2(_e1172));
    } else {
        phi_10472_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1202 = phi_10472_;
    let _e1203 = vec2<f32>(_e1202);
    dir_1 = _e1203;
    let _e1204 = vN_1;
    n_3 = normalize(_e1204);
    let _e1207 = global.uRipN;
    let _e1208 = (_e1207 > 0f);
    let _e1209 = f32(_e1125);
    let _e1210 = (_e1209 < 0.995f);
    if (_e1208 && _e1210) {
        let _e1213 = global.uRipT;
        e_1 = _e1213;
        let _e1215 = e_1[0u];
        let _e1218 = textureSample(uRip, uRip_s, (_e1157 + vec2<f32>(_e1215, 0f)));
        let _e1220 = e_1[0u];
        let _e1223 = textureSample(uRip, uRip_s, (_e1157 - vec2<f32>(_e1220, 0f)));
        let _e1227 = e_1[1u];
        let _e1230 = textureSample(uRip, uRip_s, (_e1157 + vec2<f32>(0f, _e1227)));
        let _e1232 = e_1[1u];
        let _e1235 = textureSample(uRip, uRip_s, (_e1157 - vec2<f32>(0f, _e1232)));
        let _e1238 = n_3;
        let _e1240 = e_1[0u];
        let _e1244 = global.uDomain[0u];
        n_3 = normalize((_e1238 - (vec3<f32>((_e1218.x - _e1223.x), 0f, (_e1230.x - _e1235.x)) * (_e1207 / ((2f * _e1240) * _e1244)))));
    }
    let _e1252 = global.uFoamWp[0u];
    phi_10485_ = _e1157;
    if (_e1252 > 0f) {
        let _e1255 = (vec2(_e1252) / _e1156);
        k = _e1255;
        let _e1257 = textureSample(uAir, uAir_s, (_e1157 + _e1255));
        let _e1260 = textureSample(uAir, uAir_s, (_e1157 - _e1255));
        let _e1264 = k[0u];
        let _e1266 = k[1u];
        let _e1270 = textureSample(uAir, uAir_s, (_e1157 + vec2<f32>(_e1264, -(_e1266))));
        let _e1272 = k[0u];
        let _e1274 = k[1u];
        let _e1277 = textureSample(uAir, uAir_s, (_e1157 + vec2<f32>(-(_e1272), _e1274)));
        let _e1282 = st[3u];
        let _e1283 = textureSample(uTrc, uTrc_s, _e1157);
        phi_10486_ = _e1157;
        if (max(max(max(_e1257.x, _e1260.x), max(_e1270.x, _e1277.x)), f32(max(f16(_e1282), vec4<f16>(_e1283).y))) > 0.02f) {
            let _e1294 = global.uFoamWp[1u];
            let _e1295 = ((_e1154 * 1f) * _e1294);
            let _e1297 = global.uTime;
            param_98 = vec3<f32>(_e1295.x, _e1295.y, (_e1297 * 0.45f));
            let _e1302 = nz2_u0028_vf3_u003b((&param_98));
            let _e1304 = vec2(f16(0.5f));
            let _e1309 = ((_e1295 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1309.x, _e1309.y, (_e1297 * 0.9f));
            let _e1314 = nz2_u0028_vf3_u003b((&param_99));
            let _e1322 = (_e1157 + (_e1255 * ((vec2<f32>((vec2<f16>(_e1302) - _e1304)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1314) - _e1304)) * 1.1f))));
            let _e1324 = global.uFmW;
            let _e1325 = (_e1324 > 0f);
            if _e1325 {
                phi_10479_ = (_e1157 + ((_e1322 - _e1157) * 1.6f));
            } else {
                phi_10479_ = _e1322;
            }
            let _e1330 = phi_10479_;
            let _e1331 = textureSample(uState, uState_s, _e1330);
            if _e1325 {
                phi_10484_ = smoothstep(0f, 0.5f, (_e1331.x / max(_e1169, 0.003f)));
            } else {
                phi_10484_ = step(0.003f, _e1331.x);
            }
            let _e1338 = phi_10484_;
            phi_10486_ = mix(_e1157, _e1322, vec2(_e1338));
        }
        let _e1342 = phi_10486_;
        phi_10485_ = _e1342;
    }
    let _e1344 = phi_10485_;
    let _e1345 = textureSample(uState, uState_s, _e1344);
    st[3u] = f32(vec4<f16>(_e1345).w);
    let _e1350 = st;
    let _e1354 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10487_ = 0i;
    loop {
        let _e1360 = phi_10487_;
        if (_e1360 < 5i) {
            let _e1365 = textureSample(uTrc, uTrc_s, (_e1344 - ((((vec2<f32>(vec4<f16>(_e1350).yz) * _e1354) / _e1156) * 0.25f) * f32(_e1360))));
            let _e1367 = tr2_;
            tr2_ = (_e1367 + _e1365.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10487_ = (_e1360 + 1i);
        }
    }
    let _e1370 = tr2_;
    tr2_ = (_e1370 * 0.2f);
    let _e1373 = tr2_[0u];
    let _e1375 = tr2_[1u];
    let _e1376 = textureSample(uAir, uAir_s, _e1344);
    let _e1380 = smoothstep(0.45f, 0.9f, (_e1376.x * smoothstep(0.003f, 0.012f, _e1169)));
    let _e1381 = st[3u];
    let _e1383 = f16(0.9f);
    let _e1385 = textureSample(uAir, uAir_s, _e1344);
    let _e1388 = max((f16(_e1381) * _e1383), vec4<f16>(_e1385).x);
    let _e1389 = f32(_e1388);
    let _e1392 = ((_e1380 > 0.01f) || (_e1389 > 0.15f));
    phi_3676_ = _e1392;
    if _e1392 {
        let _e1394 = global.uChurnS;
        phi_3676_ = (_e1394 > 0f);
    }
    let _e1397 = phi_3676_;
    let _e1398 = f16(0.5f);
    phi_11140_ = _e1398;
    if _e1397 {
        let _e1400 = global.uChurnS;
        let _e1401 = (_e1163 * _e1400);
        let _e1403 = global.uTime;
        let _e1407 = vec3<f32>(_e1401.x, _e1401.y, (_e1403 * 1.7f));
        let _e1408 = (0.004f * _e1400);
        param_100 = _e1407;
        param_101 = 3i;
        let _e1409 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1380 > 0f) && _e1210) {
            param_102 = (_e1407 + vec3<f32>(_e1408, 0f, 0f));
            param_103 = 3i;
            let _e1414 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1407 + vec3<f32>(0f, _e1408, 0f));
            param_105 = 3i;
            let _e1417 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1418 = n_3;
            let _e1423 = global.uChurnN;
            n_3 = normalize((_e1418 - ((vec3<f32>((_e1414 - _e1409), 0f, (_e1417 - _e1409)) * ((_e1423 * _e1400) / _e1408)) * _e1380)));
        }
        phi_11140_ = f16(_e1409);
    }
    let _e1432 = phi_11140_;
    phi_11356_ = _e1398;
    phi_10675_ = _e1398;
    if ((_e1389 > 0.1f) || (_e1375 > 0.1f)) {
        let _e1437 = global.uChurnS;
        let _e1439 = ((_e1163 * _e1437) * 0.22f);
        let _e1441 = global.uTime;
        param_106 = vec3<f32>(_e1439.x, _e1439.y, (_e1441 * 0.7f));
        param_107 = 2i;
        let _e1446 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1454 = dir_1[1u];
        let _e1458 = dir_1[0u];
        dq = vec2<f32>(dot(_e1154, _e1203), dot(_e1154, vec2<f32>(vec2<f16>(-(f16(_e1454)), f16(_e1458)))));
        let _e1465 = dq[0u];
        let _e1469 = dq[1u];
        param_108 = vec3<f32>(((_e1465 * _e1437) * 0.2f), ((_e1469 * _e1437) * 0.8f), (_e1441 * 0.5f));
        let _e1474 = nz3_u0028_vf3_u003b((&param_108));
        phi_11356_ = f16(_e1474);
        phi_10675_ = clamp((f16(_e1446) / f16(0.75f)), _e974, f16(1f));
    }
    let _e1477 = phi_11356_;
    let _e1479 = phi_10675_;
    let _e1480 = (_e1375 > 0.03f);
    phi_3808_ = _e1480;
    if _e1480 {
        let _e1483 = global.uWeb3_[3u];
        phi_3808_ = (_e1483 > 0f);
    }
    let _e1486 = phi_3808_;
    phi_3815_ = _e1486;
    if _e1486 {
        let _e1489 = global.uGlit[0u];
        phi_3815_ = (_e1489 <= 0f);
    }
    let _e1492 = phi_3815_;
    if _e1492 {
        g = vec2<f32>(0f, 0f);
        let _e1495 = global.uWeb3_[2u];
        let _e1499 = global.uFov;
        let _e1503 = global.uRes[1u];
        phi_10500_ = 0i;
        loop {
            let _e1507 = phi_10500_;
            if (_e1507 < 2i) {
                let _e1510 = global.uTime;
                let _e1512 = f32(_e1507);
                let _e1514 = ((_e1510 * 0.625f) + (0.5f * _e1512));
                let _e1515 = fract(_e1514);
                let _e1518 = ((floor(_e1514) * 2f) + _e1512);
                let _e1523 = st;
                param_109 = vec2<f32>(_e1518, (8.1f + _e1518));
                let _e1533 = hash22_u0028_vf2_u003b((&param_109));
                let _e1536 = (((_e1154 - (vec2<f32>(vec4<f16>(_e1523).yz) * ((_e1515 - 0.5f) * 1.6f))) + (_e1533 * 9f)) * _e1495);
                let _e1537 = (_e1510 * 2.2f);
                param_110 = vec3<f32>(_e1536.x, _e1536.y, _e1537);
                let _e1541 = nz3_u0028_vf3_u003b((&param_110));
                let _e1542 = (_e1536 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1542.x, _e1542.y, _e1537);
                let _e1546 = nz3_u0028_vf3_u003b((&param_111));
                let _e1548 = (_e1536 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1548.x, _e1548.y, _e1537);
                let _e1552 = nz3_u0028_vf3_u003b((&param_112));
                let _e1556 = (_e1536 * 2.6f);
                let _e1557 = (_e1556 + vec2<f32>(5f, 5f));
                let _e1558 = (_e1510 * 3.5200002f);
                param_113 = vec3<f32>(_e1557.x, _e1557.y, _e1558);
                let _e1562 = nz3_u0028_vf3_u003b((&param_113));
                let _e1563 = (_e1556 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1563.x, _e1563.y, _e1558);
                let _e1567 = nz3_u0028_vf3_u003b((&param_114));
                let _e1569 = (_e1556 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1569.x, _e1569.y, _e1558);
                let _e1573 = nz3_u0028_vf3_u003b((&param_115));
                let _e1580 = g;
                g = (_e1580 + (((vec2<f32>((_e1546 - _e1541), (_e1552 - _e1541)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1567 - _e1562), (_e1573 - _e1562)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1515) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10500_ = (_e1507 + 1i);
            }
        }
        let _e1583 = n_3;
        let _e1585 = g[0u];
        let _e1587 = g[1u];
        let _e1591 = global.uWeb3_[3u];
        n_3 = normalize((_e1583 - (vec3<f32>(_e1585, 0f, _e1587) * (((_e1591 * smoothstep((0.5f / _e1495), (0.12f / _e1495), ((_e1150 * _e1499) / _e1503))) * f32(smoothstep(_e974, f16(0.6f), f16(_e1375)))) * smoothstep(0.01f, 0.05f, _e1169)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1605 = global.uSwL[1u];
    let _e1607 = ((_e1605 > 0f) && _e1210);
    phi_4017_ = _e1607;
    if _e1607 {
        phi_4017_ = (f32((_e1172 * f16(1f))) > 0.2f);
    }
    let _e1613 = phi_4017_;
    phi_10525_ = _e974;
    if (_e1613 && (_e1169 > 0.004f)) {
        let _e1616 = _e1152.xz;
        let _e1622 = global.uFov;
        let _e1626 = global.uRes[1u];
        let _e1629 = rd_3[1u];
        let _e1630 = rd_3[1u];
        param_116 = _e1154;
        param_117 = ((_e1150 * _e1622) / _e1626);
        param_118 = ((_e1616 / vec2(max(length(_e1616), 0.0001f))) * sqrt((min((1f / max((_e1629 * _e1630), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1638 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1639 = param_120;
        let _e1644 = f16(1f);
        hd = ((_e1638 * smoothstep(0.004f, 0.02f, _e1169)) * f32((_e1644 - clamp(max(_e1388, f16(_e1375)), _e974, _e1644))));
        let _e1649 = n_3;
        let _e1651 = hd[0u];
        let _e1653 = hd[1u];
        n_3 = normalize((_e1649 - vec3<f32>(_e1651, 0f, _e1653)));
        phi_10525_ = f16(_e1639);
    }
    let _e1659 = phi_10525_;
    let _e1660 = n_3;
    nW = _e1660;
    rp = vec2<f32>(0f, 0f);
    let _e1663 = global.uGlit[0u];
    let _e1664 = (_e1663 > 0f);
    phi_10759_ = 0f;
    phi_10573_ = 0f;
    if (_e1664 && (_e1169 > 0.003f)) {
        let _e1669 = global.uGlit[2u];
        let _e1670 = vG_1;
        let _e1675 = global.uGlit[3u];
        let _e1676 = f16(0.3f);
        let _e1677 = f16(_e1375);
        param_122 = max(_e1670, f32((_e1398 * _e1677)));
        param_123 = _e1169;
        let _e1688 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1688;
        let _e1689 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1691 = ((_e1669 * smoothstep(0.015f, 0.04f, _e1670)) + ((_e1675 * min(1f, (f32(smoothstep(_e974, _e1676, _e1677)) + (0.7f * smoothstep(0.1f, 1f, _e1670))))) * _e1689));
        let _e1695 = (_e1173 / sqrt((9.81f * max(_e1169, 0.0001f))));
        let _e1696 = nW;
        let _e1700 = nW[1u];
        let _e1702 = (length(_e1696.xz) / max(_e1700, 0.05f));
        let _e1706 = global.uStrT;
        phi_10518_ = _e1691;
        if (_e1706 > 0f) {
            let _e1710 = max(smoothstep(0.4f, 0.8f, _e1695), smoothstep(0.1f, 0.2f, _e1702));
            phi_10519_ = _e1691;
            if (_e1710 > 0f) {
                let _e1712 = st;
                let _e1719 = textureSample(uState, uState_s, (_e1157 - ((vec2<f32>(vec4<f16>(_e1712).yz) * _e1706) / _e1156)));
                su_1 = _e1719;
                let _e1721 = su_1[0u];
                phi_10520_ = _e1691;
                if (_e1721 > 0.004f) {
                    let _e1729 = min(1f, (length(_e1719.yz) / f32(max(_e1172, f16(0.001f)))));
                    phi_10520_ = (_e1691 * mix(1f, (((_e1729 * _e1729) * _e1729) * _e1729), _e1710));
                }
                let _e1736 = phi_10520_;
                phi_10519_ = _e1736;
            }
            let _e1738 = phi_10519_;
            phi_10518_ = _e1738;
        }
        let _e1740 = phi_10518_;
        let _e1741 = (1f - smoothstep(1f, 2f, _e1695));
        let _e1742 = (1f - smoothstep(0.2f, 0.45f, _e1702));
        let _e1752 = f16(1f);
        let _e1758 = (_e1740 * (((smoothstep(0.003f, 0.03f, _e1169) * f32((_e1752 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1659))))) * _e1741) * _e1742));
        phi_10532_ = 0f;
        if (_e1758 > 0.0005f) {
            let _e1761 = global.uFov;
            let _e1765 = global.uRes[1u];
            let _e1769 = global.uTime;
            let _e1773 = (_e1769 - (floor((_e1769 / 600f)) * 600f));
            let _e1777 = global.uGlit[1u];
            let _e1778 = ((_e1154 * 1f) * _e1777);
            let _e1779 = (_e1778 * 4f);
            param_125 = vec3<f32>(_e1779.x, _e1779.y, (_e1773 * 0.6f));
            let _e1784 = nz2_u0028_vf3_u003b((&param_125));
            let _e1785 = (_e1778 * 13f);
            param_126 = vec3<f32>(_e1785.x, _e1785.y, _e1773);
            let _e1789 = nz2_u0028_vf3_u003b((&param_126));
            let _e1790 = vec2<f16>(_e1784);
            let _e1793 = vec2<f16>(_e1789);
            let _e1796 = vec4<f16>(_e1790.x, _e1790.y, _e1793.x, _e1793.y);
            let _e1805 = (_e1778 + vec2<f32>(((_e1796.xy * f16(0.09f)) + (_e1796.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1676) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1796) * f16(1.4f))));
            let _e1816 = (((_e1150 * _e1761) / _e1765) * _e1777);
            let _e1821 = rd_3[1u];
            let _e1822 = rd_3[1u];
            let _e1828 = _e1152.xz;
            let _e1833 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1834 = vec2<f16>((_e1828 / vec2(max(length(_e1828), 0.0001f))));
            let _e1835 = dot(_e1833, _e1834);
            let _e1838 = global.uGkA[0u];
            let _e1840 = f16((min((1f / max((_e1821 * _e1822), 0.0001f)), 150f) - 1f));
            let _e1850 = (_e1752 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1816 * _e1838)) * sqrt((_e1752 + ((_e1840 * _e1835) * _e1835))))));
            let _e1855 = global.uGoA[0u];
            let _e1860 = f16((sqrt((_e1758 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1758)));
            let _e1864 = global.uGlA[0u];
            let _e1865 = f16(_e1864);
            let _e1868 = wg[0u];
            let _e1874 = rp;
            let _e1881 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1882 = dot(_e1881, _e1834);
            let _e1885 = global.uGkA[1u];
            let _e1896 = (_e1752 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1816 * _e1885)) * sqrt((_e1752 + ((_e1840 * _e1882) * _e1882))))));
            let _e1901 = global.uGoA[1u];
            let _e1909 = global.uGlA[1u];
            let _e1910 = f16(_e1909);
            let _e1913 = wg[1u];
            let _e1926 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1927 = dot(_e1926, _e1834);
            let _e1930 = global.uGkA[2u];
            let _e1941 = (_e1752 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1816 * _e1930)) * sqrt((_e1752 + ((_e1840 * _e1927) * _e1927))))));
            let _e1946 = global.uGoA[2u];
            let _e1954 = global.uGlA[2u];
            let _e1955 = f16(_e1954);
            let _e1958 = wg[2u];
            let _e1971 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1972 = dot(_e1971, _e1834);
            let _e1975 = global.uGkB[0u];
            let _e1986 = (_e1752 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1816 * _e1975)) * sqrt((_e1752 + ((_e1840 * _e1972) * _e1972))))));
            let _e1991 = global.uGoB[0u];
            let _e1999 = global.uGlB[0u];
            let _e2000 = f16(_e1999);
            let _e2003 = wg[3u];
            let _e2016 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2017 = dot(_e2016, _e1834);
            let _e2020 = global.uGkB[1u];
            let _e2031 = (_e1752 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1816 * _e2020)) * sqrt((_e1752 + ((_e1840 * _e2017) * _e2017))))));
            let _e2036 = global.uGoB[1u];
            let _e2044 = global.uGlB[1u];
            let _e2045 = f16(_e2044);
            let _e2047 = wg[0u];
            let _e2060 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2061 = dot(_e2060, _e1834);
            let _e2064 = global.uGkB[2u];
            let _e2075 = (_e1752 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1816 * _e2064)) * sqrt((_e1752 + ((_e1840 * _e2061) * _e2061))))));
            let _e2080 = global.uGoB[2u];
            let _e2088 = global.uGlB[2u];
            let _e2089 = f16(_e2088);
            let _e2091 = wg[1u];
            rp = ((((((_e1874 + vec2<f32>((_e1833 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1805) * _e1838) - (_e1855 * _e1773)) + 4.9f))) * (((_e1860 * _e1850) * _e1865) * f16(_e1868)))))) + vec2<f32>((_e1881 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1805) * _e1885) - (_e1901 * _e1773)) + 21.7f))) * (((_e1860 * _e1896) * _e1910) * f16(_e1913)))))) + vec2<f32>((_e1926 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1805) * _e1930) - (_e1946 * _e1773)) + 38.5f))) * (((_e1860 * _e1941) * _e1955) * f16(_e1958)))))) + vec2<f32>((_e1971 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1805) * _e1975) - (_e1991 * _e1773)) + 55.3f))) * (((_e1860 * _e1986) * _e2000) * f16(_e2003)))))) + vec2<f32>((_e2016 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1805) * _e2020) - (_e2036 * _e1773)) + 72.1f))) * (((_e1860 * _e2031) * _e2045) * f16(_e2047)))))) + vec2<f32>((_e2060 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1805) * _e2064) - (_e2080 * _e1773)) + 88.9f))) * (((_e1860 * _e2075) * _e2089) * f16(_e2091))))));
            let _e2106 = n_3;
            let _e2108 = rp[0u];
            let _e2110 = rp[1u];
            n_3 = normalize((_e2106 - (vec3<f32>(_e2108, 0f, _e2110) * 0.5f)));
            phi_10532_ = ((((((f32(((_e1752 - (_e1850 * _e1850)) * _e1865)) + f32(((_e1752 - (_e1896 * _e1896)) * _e1910))) + f32(((_e1752 - (_e1941 * _e1941)) * _e1955))) + f32(((_e1752 - (_e1986 * _e1986)) * _e2000))) + f32(((_e1752 - (_e2031 * _e2031)) * _e2045))) + f32(((_e1752 - (_e2075 * _e2075)) * _e2089))) * (_e1758 * 0.16666667f));
        }
        let _e2116 = phi_10532_;
        phi_10759_ = (_e2116 + (_e1740 * (1f - (_e1741 * _e1742))));
        phi_10573_ = _e1758;
    }
    let _e2119 = phi_10759_;
    let _e2121 = phi_10573_;
    let _e2123 = global.uTrcN;
    if (_e2123 > 0f) {
        let _e2127 = global.uTrcTexel[0u];
        let _e2128 = vec2<f32>(_e2127, 0f);
        let _e2130 = textureSample(uTrc, uTrc_s, (_e1157 + _e2128));
        let _e2134 = textureSample(uTrc, uTrc_s, (_e1157 - _e2128));
        let _e2141 = global.uTrcTexel[1u];
        let _e2142 = vec2<f32>(0f, _e2141);
        let _e2144 = textureSample(uTrc, uTrc_s, (_e1157 + _e2142));
        let _e2147 = textureSample(uTrc, uTrc_s, (_e1157 - _e2142));
        let _e2150 = n_3;
        n_3 = normalize((_e2150 - ((vec3<f32>(f32((vec4<f16>(_e2130).x - vec4<f16>(_e2134).x)), 0f, (_e2144.x - _e2147.x)) * _e2123) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1172)))));
    }
    let _e2160 = (_e1209 > 0f);
    phi_10549_ = _e1169;
    if _e2160 {
        let _e2163 = global.uSimTexel[0u];
        let _e2166 = global.uDomain[0u];
        let _e2167 = (_e2163 * _e2166);
        let _e2168 = P_7[1u];
        let _e2169 = vec2<f32>(_e2167, 0f);
        param_127 = (_e1154 - _e2169);
        param_128 = _e2168;
        let _e2171 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        param_129 = (_e1154 + _e2169);
        param_130 = _e2168;
        let _e2173 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        let _e2176 = vec2<f32>(0f, _e2167);
        param_131 = (_e1154 - _e2176);
        param_132 = _e2168;
        let _e2178 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = (_e1154 + _e2176);
        param_134 = _e2168;
        let _e2180 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        let _e2183 = normalize(vec3<f32>((_e2171 - _e2173), (2f * _e2167), (_e2178 - _e2180)));
        let _e2185 = global.uFov;
        let _e2189 = global.uRes[1u];
        let _e2193 = (_e1019 * _e1019);
        let _e2200 = log2(clamp((f32((_e1172 * f16(1f))) * sqrt((1f + min(_e2193, 9f)))), 0.1f, 6f));
        let _e2201 = floor(_e2200);
        let _e2202 = (_e2200 - _e2201);
        let _e2204 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10541_ = 0i;
        loop {
            let _e2212 = phi_10541_;
            if (_e2212 < 2i) {
                if (_e2212 == 0i) {
                    phi_12180_ = (1f - _e2202);
                } else {
                    phi_12180_ = _e2202;
                }
                let _e2217 = phi_12180_;
                let _e2218 = P_7[1u];
                let _e2223 = (_e2218 + (exp2((_e2201 + f32(_e2212))) * (_e2204 - (floor((_e2204 / 600f)) * 600f))));
                let _e2224 = (_e2223 * 33.333336f);
                let _e2225 = (_e1154 * 1f);
                let _e2226 = (_e2225 * vec2<f32>(166.66667f, 166.66667f));
                param_135 = vec3<f32>(_e2226.x, _e2226.y, _e2224);
                let _e2230 = nz2_u0028_vf3_u003b((&param_135));
                a_3 = _e2230;
                let _e2232 = ((_e2225 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_136 = vec3<f32>(_e2232.x, _e2232.y, _e2224);
                let _e2236 = nz2_u0028_vf3_u003b((&param_136));
                bx = _e2236;
                let _e2238 = ((_e2225 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2238.x, _e2238.y, _e2224);
                let _e2242 = nz2_u0028_vf3_u003b((&param_137));
                bz = _e2242;
                let _e2243 = (_e2225 * vec2<f32>(50f, 50f));
                let _e2244 = (_e2223 * 13.333335f);
                param_138 = vec3<f32>(_e2243.x, _e2243.y, _e2244);
                let _e2248 = nz2_u0028_vf3_u003b((&param_138));
                c_4 = _e2248;
                let _e2250 = ((_e2225 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_139 = vec3<f32>(_e2250.x, _e2250.y, _e2244);
                let _e2254 = nz2_u0028_vf3_u003b((&param_139));
                cx = _e2254;
                let _e2256 = ((_e2225 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_140 = vec3<f32>(_e2256.x, _e2256.y, _e2244);
                let _e2260 = nz2_u0028_vf3_u003b((&param_140));
                cz = _e2260;
                let _e2262 = bx[0u];
                let _e2264 = bz[0u];
                let _e2268 = a_3[0u];
                let _e2274 = cx[0u];
                let _e2276 = cz[0u];
                let _e2280 = c_4[0u];
                let _e2287 = gs;
                gs = (_e2287 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2262, _e2264)) - vec2(smoothstep(0.38f, 0.62f, _e2268))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1150 * _e2185) / _e2189)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2274, _e2276)) - vec2(smoothstep(0.38f, 0.62f, _e2280))) * 1.2f)) * _e2217));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10541_ = (_e2212 + 1i);
            }
        }
        let _e2290 = n_3;
        let _e2292 = gs[0u];
        let _e2294 = gs[1u];
        let _e2300 = vec3<f32>(vec3(_e1125));
        let _e2302 = normalize(mix(_e2290, normalize((_e2183 - (vec3<f32>(_e2292, 0f, _e2294) * 1.6f))), _e2300));
        n_3 = _e2302;
        let _e2303 = nW;
        nW = mix(_e2303, _e2183, _e2300);
        let _e2305 = dot(_e2302, _e1153);
        if (_e2305 < 0.22f) {
            let _e2307 = n_3;
            n_3 = normalize((_e2307 + ((_e1153 * (0.22f - _e2305)) * _e1209)));
        }
        phi_10549_ = (_e1169 * mix(1f, (1f / sqrt((1f + _e2193))), _e1209));
    }
    let _e2319 = phi_10549_;
    let _e2323 = (_e1173 / sqrt((9.81f * max(_e2319, 0.0001f))));
    let _e2324 = f16(0.6f);
    let _e2326 = f16(_e2323);
    let _e2329 = global.uSpdF;
    let _e2330 = f16(0.15f);
    param_141 = _e1173;
    param_142 = _e2319;
    let _e2337 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = _e2337;
    let _e2338 = sizeRough_u0028_f1_u003b((&param_143));
    let _e2340 = ((f32((smoothstep(_e2324, f16(2.2f), _e2326) * smoothstep(_e2330, f16(_e2329), _e1172))) * smoothstep(0.002f, 0.01f, _e2319)) * mix(0.15f, 1f, _e2338));
    let _e2342 = global.uFilm;
    let _e2344 = smoothstep((_e2342 * 0.25f), _e2342, _e2319);
    let _e2345 = gl_FragCoord_1;
    let _e2346 = _e2345.xy;
    let _e2347 = n_3;
    let _e2348 = nW;
    let _e2352 = (_e2347 - mix(vec3<f32>(0f, 1f, 0f), _e2348, vec3<f32>(vec3(_e1125))));
    let _e2355 = global.uCam[0];
    let _e2359 = global.uCam[1];
    let _e2364 = global.uRefr;
    let _e2367 = f16(0.006f);
    let _e2369 = f16(1f);
    let _e2376 = global.uRes[1u];
    let _e2379 = global.uFov;
    let _e2383 = clamp(((((-(vec2<f32>(dot(_e2352, _e2355), dot(_e2352, _e2359))) * _e2364) * max(min(_e2319, 1.2f), f32(((_e1125 * _e2367) / _e2369)))) * _e2376) / vec2((_e2379 * _e1150))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2383;
    let _e2387 = global.uRes;
    let _e2391 = textureLoad(uG, clamp(vec2<i32>((_e2346 + _e2383)), vec2<i32>(0i, 0i), (vec2<i32>(_e2387) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2391;
    let _e2393 = g_1[3u];
    if (_e2393 < _e1150) {
        let _e2396 = textureLoad(uG, vec2<i32>(_e2346), 0i);
        g_1 = _e2396;
        off = vec2<f32>(0f, 0f);
    }
    let _e2398 = (_e1208 && (_e2319 > 0.02f));
    phi_5213_ = _e2398;
    if _e2398 {
        let _e2400 = global.uCau;
        phi_5213_ = (_e2400 <= 0f);
    }
    let _e2403 = phi_5213_;
    if _e2403 {
        let _e2405 = global.uRipT;
        e_2 = (_e2405 * 1.5f);
        let _e2408 = global.uSunD;
        let _e2412 = global.uSunD[1u];
        let _e2418 = (_e1157 + ((((_e2408.xz / vec2(_e2412)) * 0.7f) * _e2319) / _e1156));
        let _e2419 = textureSample(uRip, uRip_s, _e2418);
        let _e2422 = e_2[0u];
        let _e2425 = textureSample(uRip, uRip_s, (_e2418 + vec2<f32>(_e2422, 0f)));
        let _e2427 = e_2[0u];
        let _e2430 = textureSample(uRip, uRip_s, (_e2418 - vec2<f32>(_e2427, 0f)));
        let _e2434 = e_2[1u];
        let _e2437 = textureSample(uRip, uRip_s, (_e2418 + vec2<f32>(0f, _e2434)));
        let _e2440 = e_2[1u];
        let _e2443 = textureSample(uRip, uRip_s, (_e2418 - vec2<f32>(0f, _e2440)));
        let _e2448 = e_2[0u];
        let _e2451 = global.uDomain[0u];
        let _e2463 = g_1;
        let _e2465 = (_e2463.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2319) * (((((_e2425.x + _e2430.x) + _e2437.x) + _e2443.x) - (4f * _e2419.x)) / pow((_e2448 * _e2451), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2465.x;
        g_1[1u] = _e2465.y;
        g_1[2u] = _e2465.z;
    }
    let _e2472 = g_1[3u];
    let _e2475 = global.uPathMax;
    let _e2477 = (clamp((_e2472 - _e1150), 0f, _e2475) * _e2344);
    let _e2478 = vec2<i32>(_e2346);
    let _e2479 = textureLoad(uG, _e2478, 0i);
    let _e2482 = max((_e2479.w - _e1150), 0f);
    let _e2485 = global.uCine[2u];
    let _e2488 = global.uCine[3u];
    let _e2489 = vec3<f32>(_e2485, 0f, _e2488);
    let _e2490 = (_e839 + _e2489);
    let _e2493 = global.uLt2_[3u];
    let _e2494 = (_e2493 > 0.5f);
    if _e2494 {
        param_144 = _e839;
        let _e2495 = sSun_u0028_vf3_u003b((&param_144));
        phi_10553_ = _e2495;
    } else {
        phi_10553_ = 0f;
    }
    let _e2497 = phi_10553_;
    param_145 = _e2490;
    let _e2499 = sShade_u0028_vf3_u003b((&param_145));
    let _e2500 = (select(1f, _e2497, _e2494) * _e2499);
    if _e2494 {
        param_146 = vec3<f32>(0f, 1f, 0f);
        let _e2501 = sAmb_u0028_vf3_u003b((&param_146));
        param_147 = _e1154;
        let _e2502 = sVis2_u0028_vf2_u003b((&param_147));
        gAmb = (_e2501 * mix(0.2f, 1f, _e2502.y));
    }
    let _e2506 = gAmb;
    let _e2508 = global.uAmbT;
    let _e2512 = global.uLt[1u];
    let _e2513 = ((_e2506 * _e2508) * _e2512);
    ambW = _e2513;
    let _e2515 = global.uSunT;
    let _e2519 = global.uLt[0u];
    let _e2521 = gSun;
    let _e2522 = (((vec3<f32>(4f, 3.7f, 3f) * _e2515) * _e2519) * _e2521);
    sunW = _e2522;
    let _e2523 = f16(_e1375);
    let _e2524 = max(_e1388, _e2523);
    let _e2525 = f32(_e2524);
    let _e2526 = (_e2525 > 0.02f);
    phi_5415_ = _e2526;
    if _e2526 {
        phi_5415_ = _e2494;
    }
    let _e2528 = phi_5415_;
    if _e2528 {
        let _e2531 = global.uWeb4_[1u];
        let _e2532 = f16(_e2531);
        let _e2534 = vec3<f32>(vec3<f16>(_e2532, _e974, _e2532));
        let _e2537 = vec3<f32>(vec3<f16>(_e2532, _e974, -(_e2532)));
        param_148 = (_e2490 + _e2534);
        let _e2539 = sShade_u0028_vf3_u003b((&param_148));
        param_149 = (_e2490 - _e2534);
        let _e2541 = sShade_u0028_vf3_u003b((&param_149));
        param_150 = (_e2490 + _e2537);
        let _e2544 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2490 - _e2537);
        let _e2547 = sShade_u0028_vf3_u003b((&param_151));
        phi_10698_ = f16((0.2f * (_e2500 + (_e2497 * (((_e2539 + _e2541) + _e2544) + _e2547)))));
    } else {
        phi_10699_ = f16(_e2500);
        if _e2526 {
            param_152 = _e839;
            let _e2554 = sShade_u0028_vf3_u003b((&param_152));
            phi_10699_ = f16((0.2f * (_e2500 + (4f * _e2554))));
        }
        let _e2560 = phi_10699_;
        phi_10698_ = _e2560;
    }
    let _e2562 = phi_10698_;
    let _e2564 = global.uCau;
    let _e2565 = (_e2564 > 0f);
    phi_5489_ = _e2565;
    if _e2565 {
        phi_5489_ = _e1664;
    }
    let _e2567 = phi_5489_;
    let _e2568 = (_e2500 > 0.02f);
    let _e2569 = (_e2567 && _e2568);
    phi_5498_ = _e2569;
    if _e2569 {
        phi_5498_ = (_e2319 > 0.006f);
    }
    let _e2572 = phi_5498_;
    phi_5505_ = _e2572;
    if _e2572 {
        phi_5505_ = (_e2525 < 0.8f);
    }
    let _e2575 = phi_5505_;
    if _e2575 {
        let _e2577 = off[0u];
        let _e2580 = off[1u];
        let _e2588 = g_1[3u];
        let _e2590 = (_e1148 + (normalize((_e1152 + ((((_e2355 * _e2577) + (_e2359 * _e2580)) * _e2379) / vec3(_e2376)))) * _e2588));
        Pb = _e2590;
        let _e2591 = P_7[1u];
        let _e2593 = Pb[1u];
        let _e2595 = clamp((_e2591 - _e2593), 0f, 3f);
        let _e2597 = global.uSunD;
        let _e2598 = _e2597.xz;
        let _e2599 = length(_e2598);
        let _e2600 = (_e2599 * 0.7518797f);
        let _e2612 = (_e2590.xz + ((((_e2598 / vec2(max(_e2599, 0.001f))) * _e2595) * _e2600) / vec2(sqrt((1f - (_e2600 * _e2600))))));
        let _e2613 = (0.25f * _e2595);
        let _e2615 = global.uTime;
        let _e2619 = (_e2615 - (floor((_e2615 / 600f)) * 600f));
        let _e2621 = global.uCauS;
        let _e2628 = global.uGlit[1u];
        let _e2631 = ((_e2612 * 1f) * _e2628);
        q_3 = _e2631;
        let _e2632 = (_e2631 * 4f);
        param_153 = vec3<f32>(_e2632.x, _e2632.y, (_e2619 * 0.6f));
        let _e2637 = nz2_u0028_vf3_u003b((&param_153));
        let _e2638 = q_3;
        let _e2639 = (_e2638 * 13f);
        param_154 = vec3<f32>(_e2639.x, _e2639.y, _e2619);
        let _e2643 = nz2_u0028_vf3_u003b((&param_154));
        let _e2644 = vec2<f16>(_e2637);
        let _e2647 = vec2<f16>(_e2643);
        let _e2650 = vec4<f16>(_e2644.x, _e2644.y, _e2647.x, _e2647.y);
        let _e2658 = q_3;
        let _e2660 = (_e2658 + vec2<f32>(((_e2650.xy * f16(0.09f)) + (_e2650.zw * f16(0.018f)))));
        q_3 = _e2660;
        let _e2661 = f16(0.2f);
        let _e2663 = f16(0.8f);
        let _e2668 = f16(0.3f);
        let _e2670 = (vec4(_e2668) + (smoothstep(vec4(_e2661), vec4(_e2663), _e2650) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2670);
        let _e2673 = global.uGkA;
        let _e2674 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2673);
        let _e2676 = global.uGkB;
        let _e2677 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2676);
        let _e2678 = g_1[3u];
        let _e2683 = rd_3[1u];
        let _e2687 = ((((_e2678 * _e2379) / _e2376) * _e2628) / sqrt(max(abs(_e2683), 0.1f)));
        let _e2689 = global.uGlA;
        let _e2691 = f16(((0.5f * _e2621) * sqrt((_e2121 * 0.33333334f))));
        let _e2701 = global.uGlB;
        let _e2705 = wg_1[3u];
        let _e2707 = wg_1[0u];
        let _e2709 = wg_1[1u];
        let _e2720 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2689) * _e2691) * _e2670.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2674 * _e2687)))));
        let _e2721 = f16((_e2613 * _e2628));
        let _e2723 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2701) * _e2691) * vec3<f16>(f16(_e2705), f16(_e2707), f16(_e2709)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2677 * _e2687)))));
        let _e2726 = ((_e2720 * _e2721) * vec3<f16>(_e2674));
        let _e2728 = ((_e2723 * _e2721) * vec3<f16>(_e2677));
        let _e2730 = vec3(_e2369);
        let _e2731 = (_e2730 + (_e2726 * _e2726));
        let _e2734 = (_e2730 + (_e2728 * _e2728));
        let _e2739 = global.uGoA;
        let _e2743 = global.uGoB;
        let _e2747 = q_3[0u];
        let _e2750 = q_3[1u];
        let _e2754 = ((_e2674 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2747) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2750))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2739 * _e2619)));
        let _e2755 = q_3[0u];
        let _e2757 = q_3[1u];
        let _e2761 = ((_e2677 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2755) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2757))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2743 * _e2619)));
        let _e2766 = vec3<f32>((vec3<f16>(cos(_e2754)) * (_e2720 / _e2731)));
        let _e2769 = vec3<f32>((vec3<f16>(cos(_e2761)) * (_e2723 / _e2734)));
        let _e2779 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2766) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2769)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2766) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2769))) * f32(-(_e2721)));
        dq_1 = _e2779;
        q_3 = (_e2660 + _e2779);
        let _e2782 = dq_1[0u];
        let _e2785 = dq_1[1u];
        let _e2790 = dq_1[0u];
        let _e2792 = dq_1[1u];
        let _e2802 = vec3<f32>(((_e2726 / _e2731) * -(vec3<f16>(sin((_e2754 + (_e2674 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2782) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2785)))))))));
        let _e2806 = vec3<f32>(((_e2728 / _e2734) * -(vec3<f16>(sin((_e2761 + (_e2677 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2790) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2792)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2802) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2806)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2802) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2806)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2802) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2806)));
        if _e1208 {
            let _e2818 = global.uRipT;
            e_3 = (_e2818 * 1.5f);
            let _e2820 = (_e2612 / _e1156);
            let _e2821 = textureSample(uRip, uRip_s, _e2820);
            let _e2826 = e_3[0u];
            let _e2829 = textureSample(uRip, uRip_s, (_e2820 + vec2<f32>(_e2826, 0f)));
            let _e2831 = e_3[0u];
            let _e2834 = textureSample(uRip, uRip_s, (_e2820 - vec2<f32>(_e2831, 0f)));
            let _e2838 = e_3[1u];
            let _e2841 = textureSample(uRip, uRip_s, (_e2820 + vec2<f32>(0f, _e2838)));
            let _e2844 = e_3[1u];
            let _e2847 = textureSample(uRip, uRip_s, (_e2820 - vec2<f32>(0f, _e2844)));
            let _e2853 = e_3[0u];
            let _e2856 = global.uDomain[0u];
            let _e2860 = J_1;
            let _e2865 = (vec2<f32>(vec3<f16>(_e2860).xy) + vec2(((((0.125f * _e2595) * _e1207) * ((((_e2829.x + _e2834.x) + _e2841.x) + _e2847.x) - (4f * _e2821.x))) / pow((_e2853 * _e2856), 2f))));
            J_1[0u] = _e2865.x;
            J_1[1u] = _e2865.y;
        }
        if (f32(_e1659) > 0.004f) {
            let _e2872 = g_1[3u];
            param_155 = _e2612;
            param_156 = ((_e2872 * _e2379) / _e2376);
            param_157 = vec2<f32>(1f, 1f);
            param_158 = _e2613;
            let _e2875 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
            let _e2876 = param_160;
            let _e2881 = J_1;
            J_1 = (_e2881 + (_e2876 / vec3((1f + dot(_e2876, _e2876)))));
        }
        let _e2884 = J_1[0u];
        let _e2888 = J_1[1u];
        let _e2893 = J_1[2u];
        let _e2894 = J_1[2u];
        let _e2907 = sunW[1u];
        let _e2910 = global.uSunD[1u];
        let _e2911 = (_e2907 * _e2910);
        let _e2914 = ambW[1u];
        let _e2929 = g_1;
        let _e2931 = (_e2929.xyz * mix(1f, f32(clamp((_e2369 / max(abs((((_e2369 + f16(_e2884)) * (_e2369 + f16(_e2888))) - (f16(_e2893) * f16(_e2894)))), _e2661)), f16(0.35f), f16(4f))), (((((_e2564 * _e2911) / f32((f16(_e2911) + f16(_e2914)))) * _e2500) * exp((-0.6f * _e2595))) * f32((_e2369 - smoothstep(_e2668, _e2663, _e2524))))));
        g_1[0u] = _e2931.x;
        g_1[1u] = _e2931.y;
        g_1[2u] = _e2931.z;
    }
    let _e2939 = global.uWatS;
    let _e2940 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2939);
    let _e2941 = (_e2939 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2943 = global.uSigK;
    let _e2944 = (_e2941 * _e2943);
    let _e2946 = exp((_e2944 * _e2477));
    let _e2949 = global.uMudC[3u];
    if (_e2949 > 0f) {
        let _e2951 = textureSample(uTrc, uTrc_s, _e1157);
        phi_10596_ = (20f * _e2951.z);
    } else {
        phi_10596_ = 0f;
    }
    let _e2955 = phi_10596_;
    phi_10611_ = vec3<f16>(_e2946);
    phi_10608_ = 0f;
    if (_e2955 > 0.02f) {
        let _e2958 = -(_e2955);
        phi_10611_ = vec3<f16>((_e2946 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2958 * ((0.8f * _e2477) + (0.5f * _e2319)))))));
        phi_10608_ = (1f - exp((_e2958 * _e2477)));
    }
    let _e2971 = phi_10611_;
    let _e2973 = phi_10608_;
    let _e2975 = f16(_e2500);
    phi_10606_ = _e2975;
    if (_e2477 > 0.06f) {
        phi_10605_ = (_e2975 * f16(0.34f));
        phi_10604_ = 1i;
        loop {
            let _e2985 = phi_10605_;
            let _e2987 = phi_10604_;
            local_10 = _e2985;
            if (_e2987 < 4i) {
                let _e2989 = f32(_e2987);
                let _e2992 = (_e839 + ((refract(_e1152, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2477, (1.5f / (length(_e2940) * _e2943)))) * (0.3f * _e2989)));
                if _e2494 {
                    param_161 = _e2992;
                    let _e2996 = sSun1_u0028_vf3_u003b((&param_161));
                    phi_12177_ = _e2996;
                } else {
                    phi_12177_ = 1f;
                }
                let _e2998 = phi_12177_;
                param_162 = (_e2992 + _e2489);
                let _e3000 = sShade_u0028_vf3_u003b((&param_162));
                local_9 = (f32(_e2985) + (((0.34f - (0.06f * _e2989)) * _e2998) * _e3000));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3006 = local_9;
                phi_10605_ = f16(_e3006);
                phi_10604_ = (_e2987 + 1i);
            }
        }
        let _e3010 = local_10;
        phi_10606_ = f16(mix(_e2500, f32(_e3010), smoothstep(0.06f, 0.2f, _e2477)));
    }
    let _e3015 = phi_10606_;
    let _e3017 = global.uWatC;
    let _e3019 = vec3<f16>(_e2513);
    let _e3021 = vec3<f16>(_e2522);
    let _e3023 = f16(0.35f);
    let _e3026 = vec3<f32>(((_e3019 * _e2324) + ((_e3021 * _e3015) * _e3023)));
    let _e3039 = global.uMudC;
    let _e3044 = g_1;
    let _e3052 = vec3<f16>(((_e3044.xyz * vec3<f32>(_e2971)) * exp(((_e2944 * _e2319) * _e2344))));
    let _e3054 = (_e3052 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3017) * _e3026) * (1f - exp((((-(length(_e2940)) * _e2943) * 0.6f) * _e2477)))) * (1f - _e2973)) + ((_e3039.xyz * _e2973) * _e3026))));
    let _e3056 = textureSample(uAir, uAir_s, _e1344);
    aT = _e3056.xy;
    let _e3059 = aT[0u];
    let _e3063 = (_e2369 - f16(_e1193));
    let _e3067 = global.uAirD;
    let _e3069 = global.uAirP;
    let _e3071 = aT[1u];
    let _e3075 = aT[0u];
    let _e3083 = global.uAirS;
    let _e3085 = f16(((_e3059 * smoothstep(0.003f, 0.012f, _e2319)) * f32(_e3063)));
    let _e3090 = f16(1.5f);
    let _e3092 = f16(0.25f);
    let _e3095 = global.uSwellS;
    let _e3096 = f16(0.2f);
    let _e3098 = f16(_e3095);
    let _e3102 = ((f32((f16(_e3083) * _e3085)) * min(_e2319, max(_e3067, (((_e3069 * _e3071) * min(_e2319, 0.6f)) * clamp((1f + log(max(_e3075, 0.001f))), 0f, 1f))))) * f32(mix(_e2369, (_e3092 + (_e3090 * _e1479)), (_e3098 * smoothstep(_e3096, _e2324, _e3085)))));
    let _e3108 = f16(1.1f);
    let _e3114 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3118 = global.uWeb3_[1u];
    let _e3119 = (_e3118 > 1.5f);
    if _e3119 {
        let _e3121 = global.uWhS;
        phi_10687_ = vec3<f16>(_e3121);
    } else {
        phi_10687_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3125 = phi_10687_;
    if _e3119 {
        let _e3127 = global.uWhA;
        phi_10688_ = vec3<f16>(_e3127);
    } else {
        phi_10688_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3131 = phi_10688_;
    let _e3133 = f16(1.25f);
    let _e3137 = n_3;
    let _e3139 = global.uSunD;
    let _e3151 = global.uCine[0u];
    let _e3162 = f16(0.3f);
    let _e3164 = f16((_e3151 * pow(clamp(((dot(_e1152, _e3139) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3167 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3131 * _e3019) * _e3133)) + (vec3<f32>(((_e3125 * _e3021) * _e2562)) * (0.12f + (0.3f * max(dot(_e3137, _e3139), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3125) * _e3021) * _e2562) * _e3162) * _e3164));
    let _e3174 = (_e3083 > 0f);
    if _e3174 {
        let _e3175 = f16(0.1f);
        let _e3183 = global.uAirG;
        if (_e3183 > 0f) {
            let _e3187 = (3f * ((1f - _e3183) * _e3102));
            phi_10710_ = (_e3187 / (4f + _e3187));
        } else {
            let _e3191 = global.uAirCap;
            phi_10710_ = min(f32((_e2369 - exp(-(f16(_e3102))))), _e3191);
        }
        let _e3194 = phi_10710_;
        phi_10722_ = _e3167;
        if ((_e3118 > 0f) && (_e3194 > 0.1f)) {
            let _e3201 = global.uChurnS;
            let _e3202 = (((_e1150 * _e2379) / _e2376) * _e3201);
            let _e3207 = (1f - smoothstep(0.03f, 0.1f, _e3202));
            let _e3208 = (_e1163 * _e3201);
            let _e3209 = (_e3208 * 1.7f);
            let _e3211 = global.uTime;
            param_163 = vec3<f32>(_e3209.x, _e3209.y, (_e3211 * 1.9f));
            let _e3216 = nz3_u0028_vf3_u003b((&param_163));
            let _e3218 = (_e3208 * 6f);
            param_164 = vec3<f32>(_e3218.x, _e3218.y, (_e3211 * 2.6f));
            let _e3223 = nz3_u0028_vf3_u003b((&param_164));
            let _e3224 = mix(0.5f, _e3223, _e3207);
            phi_10722_ = vec3<f16>((vec3<f32>(_e3167) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3216, (1f - smoothstep(0.1f, 0.3f, (_e3202 * 1.7f)))))) * (0.5f + _e3224)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3224)) * _e3207)), f32(smoothstep(_e3175, _e3023, f16(_e3194))))));
        }
        let _e3240 = phi_10722_;
        let _e3241 = f16(_e3194);
        let _e3245 = min((_e3241 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3175, f16(1.2f), f16(_e1373))), _e2369, smoothstep(_e3162, _e2324, _e3241))), _e2369);
        phi_10723_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3119 {
            let _e3252 = exp((_e2941 * min(0.65f, (2f * _e2319))));
            phi_10723_ = vec3<f16>((_e3252 * (0.9f / max(dot(_e3252, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3259 = phi_10723_;
        let _e3263 = vec3<f32>(_e3240);
        phi_11001_ = (_e3052 * (_e2369 - _e3245));
        phi_10876_ = vec3<f16>(mix(vec3<f32>(_e3054), mix(mix(_e3263, vec3<f32>((_e3240 * _e3259)), vec3(min(_e3118, 1f))), _e3263, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3241)))), vec3<f32>(vec3(_e3245))));
    } else {
        let _e3278 = min((_e3085 * f16(0.55f)), _e2324);
        phi_11001_ = (_e3052 * (_e2369 - _e3278));
        phi_10876_ = mix(_e3054, ((_e3114 * ((_e3019 * _e3108) + ((_e3021 * mix(_e2975, _e2369, _e2324)) * _e3096))) + ((((_e3114 * _e3021) * _e2975) * _e3096) * _e3164)), vec3(_e3278));
    }
    let _e3284 = phi_11001_;
    let _e3286 = phi_10876_;
    let _e3287 = n_3;
    rr = reflect(_e1152, _e3287);
    let _e3290 = global.uMirN;
    phi_10897_ = 1f;
    if (_e3290 > 0f) {
        let _e3293 = rr[1u];
        let _e3294 = max(_e3293, 0f);
        phi_10897_ = mix(1f, (_e3294 / ((_e3294 + 0.004f) + (0.16f * sqrt((_e2121 + _e2119))))), ((_e3290 * f32((_e2369 - _e1125))) * (1f - smoothstep(0.5f, 1f, _e1019))));
    }
    let _e3309 = phi_10897_;
    let _e3311 = rr[1u];
    rr[1u] = abs(_e3311);
    if _e2494 {
        gSkyR = f32((_e2367 + (_e3162 * f16(_e2340))));
    }
    let _e3317 = n_3;
    param_165 = max(dot(_e1153, _e3317), 0f);
    param_166 = 0.02f;
    let _e3320 = schlick_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    let _e3322 = global.uAirF;
    let _e3323 = f16(0.7f);
    let _e3326 = mix(1f, _e3322, f32(smoothstep(_e3092, _e3323, _e3085)));
    let _e3327 = min(_e3320, _e3326);
    let _e3329 = global.uSsr;
    let _e3335 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10831_ = 0f;
    phi_10830_ = _e3335;
    if (((_e3329 > 0f) && (_e1209 < 0.5f)) && (_e3327 > 0.035f)) {
        let _e3337 = global.uBankR;
        let _e3339 = (_e2376 / _e2379);
        param_167 = _e839;
        let _e3340 = sView_u0028_vf3_u003b((&param_167));
        let _e3341 = rr;
        let _e3346 = global.uCam[2];
        let _e3348 = vec3<f32>(dot(_e3341, _e2355), dot(_e3341, _e2359), dot(_e3341, _e3346));
        let _e3349 = (_e2387 * 0.5f);
        phi_10793_ = (0.45f * _e3337);
        phi_10792_ = 0i;
        loop {
            let _e3351 = phi_10793_;
            let _e3353 = phi_10792_;
            phi_10825_ = vec3<f32>(0f, 0f, 0f);
            phi_10811_ = 0f;
            if (_e3353 < 12i) {
                let _e3356 = (_e3340 + (_e3348 * _e3351));
                q_4 = _e3356;
                let _e3358 = q_4[2u];
                if (_e3358 <= 0f) {
                    phi_10825_ = vec3<f32>(0f, 0f, 0f);
                    phi_10811_ = 0f;
                    break;
                }
                let _e3361 = q_4[2u];
                let _e3364 = (_e3349 + (_e3356.xy * (_e3339 / _e3361)));
                let _e3366 = any((_e3364 < vec2<f32>(0f, 0f)));
                phi_6796_ = _e3366;
                if !(_e3366) {
                    phi_6796_ = any((_e3364 >= _e2387));
                }
                let _e3371 = phi_6796_;
                if _e3371 {
                    phi_10825_ = vec3<f32>(0f, 0f, 0f);
                    phi_10811_ = 0f;
                    break;
                }
                let _e3373 = textureLoad(uG, vec2<i32>(_e3364), 0i);
                gb = _e3373;
                let _e3376 = gb[3u];
                let _e3377 = (length(_e3356) - _e3376);
                let _e3378 = gb[3u];
                let _e3381 = ((_e3378 > 0f) && (_e3377 > 0f));
                phi_6826_ = _e3381;
                if _e3381 {
                    phi_6826_ = (_e3377 < (0.5f * _e3351));
                }
                let _e3385 = phi_6826_;
                if _e3385 {
                    phi_10809_ = _e3351;
                    phi_10808_ = (_e3351 * 0.6896551f);
                    phi_10800_ = _e3364;
                    phi_10799_ = 0i;
                    loop {
                        let _e3388 = phi_10809_;
                        let _e3390 = phi_10808_;
                        let _e3392 = phi_10800_;
                        let _e3394 = phi_10799_;
                        local_11 = _e3392;
                        local_12 = _e3392;
                        local_13 = _e3392;
                        local_18 = _e3392;
                        if (_e3394 < 3i) {
                            let _e3397 = (0.5f * (_e3390 + _e3388));
                            let _e3399 = (_e3340 + (_e3348 * _e3397));
                            qm = _e3399;
                            let _e3402 = qm[2u];
                            let _e3407 = clamp((_e3349 + (_e3399.xy * (_e3339 / _e3402))), vec2<f32>(0f, 0f), (_e2387 - vec2<f32>(1f, 1f)));
                            let _e3409 = textureLoad(uG, vec2<i32>(_e3407), 0i);
                            gm = _e3409;
                            let _e3412 = gm[3u];
                            if (length(_e3399) > _e3412) {
                                gb = _e3409;
                                phi_12202_ = _e3397;
                                phi_12201_ = _e3390;
                                phi_12199_ = _e3407;
                            } else {
                                phi_12202_ = _e3388;
                                phi_12201_ = _e3397;
                                phi_12199_ = _e3392;
                            }
                            let _e3415 = phi_12202_;
                            let _e3417 = phi_12201_;
                            let _e3419 = phi_12199_;
                            local_45 = _e3415;
                            local_46 = _e3417;
                            local_47 = _e3419;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6114 = local_45;
                            phi_10809_ = _e6114;
                            let _e6117 = local_46;
                            phi_10808_ = _e6117;
                            let _e6120 = local_47;
                            phi_10800_ = _e6120;
                            phi_10799_ = (_e3394 + 1i);
                        }
                    }
                    let _e3422 = local_11;
                    let _e3425 = local_12;
                    ed = (min(_e3425, (_e2387 - _e3422)) / _e2387);
                    let _e3429 = ed[0u];
                    let _e3431 = ed[1u];
                    let _e3434 = gb;
                    let _e3437 = gb[1u];
                    let _e3441 = gb[1u];
                    phi_10804_ = (_e3434.xyz / vec3((1f + _e3437)));
                    phi_10803_ = (1f / (1f + _e3441));
                    phi_10802_ = 0i;
                    loop {
                        let _e3445 = phi_10804_;
                        let _e3447 = phi_10803_;
                        let _e3449 = phi_10802_;
                        local_14 = _e3447;
                        local_15 = _e3447;
                        local_16 = _e3447;
                        local_17 = _e3445;
                        if (_e3449 < 4i) {
                            let _e3463 = local_13;
                            let _e3468 = textureLoad(uG, vec2<i32>(clamp((_e3463 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3449 < 2i))) * select(-1f, 1f, ((_e3449 == 0i) || (_e3449 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3351)))), vec2<f32>(0f, 0f), (_e2387 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3468;
                            let _e3470 = gq[3u];
                            let _e3473 = gq[1u];
                            let _e3475 = (step(0.001f, _e3470) / (1f + _e3473));
                            local_48 = (_e3445 + (_e3468.xyz * _e3475));
                            local_49 = (_e3447 + _e3475);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6129 = local_48;
                            phi_10804_ = _e6129;
                            let _e6132 = local_49;
                            phi_10803_ = _e6132;
                            phi_10802_ = (_e3449 + 1i);
                        }
                    }
                    let _e3482 = local_14;
                    let _e3484 = local_15;
                    let _e3486 = local_16;
                    let _e3489 = local_17;
                    let _e3490 = (_e3489 / vec3<f32>(_e3482, _e3484, _e3486));
                    let _e3492 = global.uPvK;
                    phi_10829_ = _e3490;
                    if (_e3492 > 0f) {
                        let _e3495 = local_18;
                        let _e3497 = textureSample(uPv, uPv_s, (_e3495 / _e2387));
                        let _e3499 = rr[1u];
                        let _e3503 = global.uMirS;
                        let _e3504 = n_3;
                        let _e3508 = n_3[1u];
                        phi_10829_ = mix(_e3490, _e3497.xyz, vec3(((_e3492 * smoothstep(0.03f, 0.16f, _e3499)) * (1f - (_e3503 * smoothstep(0.05f, 0.16f, (length(_e3504.xz) / max(_e3508, 0.1f))))))));
                    }
                    let _e3518 = phi_10829_;
                    phi_10825_ = _e3518;
                    phi_10811_ = smoothstep(0f, 0.06f, min(_e3429, _e3431));
                    break;
                }
                local_44 = (_e3351 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6108 = local_44;
                phi_10793_ = _e6108;
                phi_10792_ = (_e3353 + 1i);
            }
        }
        let _e3522 = phi_10825_;
        let _e3524 = phi_10811_;
        phi_10831_ = (((_e3524 * f32((_e2369 - (_e1398 * f16(_e2340))))) * f32((_e2369 - smoothstep(_e3096, _e1398, _e1125)))) * smoothstep(0.035f, 0.05f, _e3327));
        phi_10830_ = vec3<f16>(_e3522);
    }
    let _e3538 = phi_10831_;
    let _e3540 = phi_10830_;
    phi_10893_ = _e3540;
    if (_e3538 < 0.95f) {
        let _e3543 = rr;
        param_168 = _e3543;
        let _e3544 = gSkyR;
        param_169 = _e3544;
        let _e3545 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
        phi_10834_ = vec3<f16>(_e3545);
        if (_e2340 > 0.004f) {
            param_170 = vec3<f32>(0f, 1f, 0f);
            let _e3548 = gSkyR;
            param_171 = _e3548;
            let _e3549 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            let _e3551 = rr[0u];
            let _e3553 = rr[2u];
            param_172 = normalize(vec3<f32>(_e3551, 0.15f, _e3553));
            let _e3556 = gSkyR;
            param_173 = _e3556;
            let _e3557 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_10834_ = vec3<f16>(mix(_e3545, ((_e3549 + _e3557) * 0.5f), vec3<f32>(vec3((f16(_e2340) * f16(0.8f))))));
        }
        let _e3568 = phi_10834_;
        let _e3570 = global.uMirC;
        phi_10849_ = _e3568;
        if (_e3570 > 0f) {
            phi_10849_ = (_e3568 / vec3((_e2369 + (((_e2369 - _e1125) * dot(_e3568, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3570)))));
        }
        let _e3582 = phi_10849_;
        phi_10838_ = _e839;
        phi_10836_ = _e974;
        phi_10835_ = 1i;
        loop {
            let _e3584 = phi_10838_;
            let _e3586 = phi_10836_;
            let _e3588 = phi_10835_;
            local_19 = _e3586;
            local_20 = _e3584;
            local_21 = _e3584;
            local_22 = _e3586;
            if (_e3588 <= 4i) {
                let _e3594 = global.uBankR;
                let _e3595 = ((f32((_e3588 * _e3588)) * 0.1f) * _e3594);
                let _e3596 = rr;
                let _e3598 = (_e839 + (_e3596 * _e3595));
                q_5 = _e3598;
                param_174 = _e3598.xz;
                let _e3601 = sBfW_u0028_vf2_u003b((&param_174));
                let _e3603 = q_5[1u];
                let _e3605 = smoothstep(0f, (0.1f * _e3595), (_e3601 - _e3603));
                phi_12204_ = _e3584;
                phi_12203_ = _e3586;
                if (_e3605 > f32(_e3586)) {
                    phi_12204_ = _e3598;
                    phi_12203_ = f16(_e3605);
                }
                let _e3610 = phi_12204_;
                let _e3612 = phi_12203_;
                local_50 = _e3610;
                local_51 = _e3612;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6149 = local_50;
                phi_10838_ = _e6149;
                let _e6152 = local_51;
                phi_10836_ = _e6152;
                phi_10835_ = (_e3588 + 1i);
            }
        }
        let _e3615 = local_19;
        phi_10855_ = _e3582;
        if (f32(_e3615) > 0f) {
            phi_10841_ = vec3<f32>(((_e3019 * _e3162) + ((_e3021 * _e2975) * f16(0.04f))));
            if _e2494 {
                let _e3625 = rr[0u];
                let _e3627 = rr[2u];
                param_175 = normalize(vec3<f32>(_e3625, 0.12f, _e3627));
                let _e3630 = gSkyR;
                param_176 = _e3630;
                let _e3631 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_10841_ = (_e3631 * 0.8f);
            }
            let _e3634 = phi_10841_;
            let _e3636 = local_20;
            param_177 = _e3636;
            let _e3637 = sProj_u0028_vf3_u003b((&param_177));
            cp = _e3637;
            let _e3640 = cp[3u];
            let _e3645 = ((((_e3637.xy / vec2(_e3640)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2387);
            let _e3646 = cp[3u];
            let _e3647 = (_e3646 > 0f);
            phi_7200_ = _e3647;
            if _e3647 {
                phi_7200_ = all((_e3645 > vec2<f32>(0f, 0f)));
            }
            let _e3651 = phi_7200_;
            phi_7208_ = _e3651;
            if _e3651 {
                phi_7208_ = all((_e3645 < _e2387));
            }
            let _e3655 = phi_7208_;
            phi_10850_ = _e3634;
            if _e3655 {
                let _e3657 = textureLoad(uG, vec2<i32>(_e3645), 0i);
                gb_1 = _e3657;
                let _e3660 = gb_1[3u];
                let _e3662 = local_21;
                let _e3664 = length((_e3662 - _e1148));
                phi_10850_ = mix(_e3634, _e3657.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3660 - _e3664)) / max(_e3664, 0.001f)))));
            }
            let _e3673 = phi_10850_;
            let _e3678 = local_22;
            phi_10855_ = vec3<f16>(mix(vec3<f32>(_e3582), _e3673, vec3<f32>(vec3((_e3678 * (_e2369 - (_e1398 * f16(_e2340))))))));
        }
        let _e3686 = phi_10855_;
        phi_10893_ = vec3<f16>(mix(vec3<f32>(_e3686), vec3<f32>(_e3540), vec3(min(((_e3329 * _e3538) + ((1f - _e3329) * smoothstep(0.8f, 0.95f, _e3538))), 1f))));
    }
    let _e3698 = phi_10893_;
    let _e3703 = n_3;
    param_178 = max(dot(_e1153, _e3703), 0f);
    param_179 = 0.02f;
    let _e3706 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3709 = normalize((_e1153 + _e3139));
    hv = _e3709;
    let _e3710 = (_e1172 * _e2369);
    let _e3711 = f16(0.02f);
    let _e3713 = f16(0.06f);
    let _e3715 = f16(2f);
    let _e3717 = f16(0.05f);
    let _e3720 = f16(0.22f);
    let _e3725 = n_3;
    param_180 = _e3725;
    param_181 = _e1153;
    param_182 = _e3139;
    param_183 = f32(((mix(_e3711, _e3713, smoothstep(_e3711, _e3162, _e3710)) + (_e3717 * smoothstep(_e3162, _e3715, _e1172))) + (_e3720 * f16(_e2340))));
    let _e3726 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183));
    param_184 = max(dot(_e1153, _e3709), 0f);
    param_185 = 0.02f;
    let _e3732 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3733 = ((((_e2522 * _e3726) * _e2500) * 3.1415927f) * _e3732);
    spec = _e3733;
    let _e3735 = spec[0u];
    let _e3737 = spec[1u];
    let _e3739 = spec[2u];
    let _e3747 = global.uCine[1u];
    spec = (_e3733 / vec3((1f + (f32(max(f16(_e3735), max(f16(_e3737), f16(_e3739)))) / max(_e3747, 0.001f)))));
    let _e3754 = (_e2121 + _e2119);
    phi_10991_ = _e3335;
    if ((_e3754 > 0.0005f) && _e2568) {
        let _e3757 = n_3;
        let _e3760 = n_3[1u];
        let _e3766 = hv[1u];
        let _e3771 = rp;
        let _e3773 = (((_e3757.xz / vec2(max(_e3760, 0.25f))) - (_e3709.xz / vec2(max(_e3766, 0.1f)))) - (_e3771 * 0.5f));
        let _e3775 = global.uGlitD;
        let _e3779 = (_e3775 * clamp(((_e3754 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3781 = global.uGltB;
        let _e3783 = min(_e3779, (_e3781 * _e3754));
        let _e3784 = (_e3783 + _e2119);
        let _e3798 = (((((vec3<f32>((_e3021 * _e2975)) * _e1663) * exp((-(dot(_e3773, _e3773)) / _e3784))) * _e3783) / vec3(_e3784)) * pow((_e3779 / _e3775), 2f));
        let _e3801 = global.uSpk[0u];
        phi_10992_ = vec3<f16>(_e3798);
        if (_e3801 > 0f) {
            let _e3806 = global.uSpk2_[1u];
            phi_10992_ = vec3<f16>((_e3798 * mix(1f, _e3806, smoothstep(0f, (2f * _e3779), _e2119))));
        }
        let _e3813 = phi_10992_;
        phi_10991_ = _e3813;
    }
    let _e3815 = phi_10991_;
    let _e3818 = global.uSpk[0u];
    phi_11610_ = _e3335;
    if (((_e3818 > 0f) && _e2568) && (_e2319 > 0.002f)) {
        let _e3824 = n_3;
        let _e3827 = n_3[1u];
        let _e3833 = hv[1u];
        let _e3837 = ((_e3824.xz / vec2(max(_e3827, 0.25f))) - (_e3709.xz / vec2(max(_e3833, 0.1f))));
        let _e3842 = (_e3711 + (f16(0.98f) * smoothstep(f16(0.03f), _e2324, _e3710)));
        let _e3846 = global.uSpk[2u];
        let _e3850 = f16(smoothstep(1f, 2.2f, _e2323));
        let _e3864 = (f16(exp((-(dot(_e3837, _e3837)) / f32(((f16(_e3846) * _e3842) * (_e2369 - (f16(0.4f) * _e3850))))))) * ((f16(_e3818) * _e3842) * mix(_e2369, _e3092, _e3850)));
        phi_11611_ = _e3335;
        if (f32(_e3864) > 0.004f) {
            let _e3867 = _e1152.xz;
            let _e3868 = length(_e3867);
            let _e3871 = (_e3867 / vec2(max(_e3868, 0.0001f)));
            vd_1 = _e3871;
            let _e3873 = vd_1[1u];
            let _e3877 = vd_1[0u];
            let _e3880 = nW;
            let _e3881 = _e3880.xz;
            let _e3884 = nW[1u];
            let _e3889 = ((_e1150 * _e2379) / _e2376);
            let _e3892 = global.uSpk[1u];
            let _e3901 = f16(smoothstep(0.45f, 0.8f, (length(_e3881) / max(_e3884, 0.05f))));
            let _e3906 = clamp(f32(((f16(_e3892) * mix(_e2369, f16(1.9f), _e3850)) / _e2369)), (3f * _e3889), (f32(mix(f16(5.5f), f16(18f), _e3901)) * _e3889));
            let _e3914 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3901)) * _e3906))));
            let _e3917 = nW[1u];
            let _e3919 = (-(dot(_e3881, _e3871)) / max(_e3917, 0.25f));
            let _e3921 = rd_3[1u];
            let _e3931 = f16((_e3914 / _e3906));
            let _e3934 = f16(max((-(_e3921) + (_e3919 * _e3868)), 0.12f));
            phi_10979_ = _e3335;
            phi_10978_ = 0i;
            loop {
                let _e3941 = phi_10979_;
                let _e3943 = phi_10978_;
                local_23 = _e3941;
                if (_e3943 < 2i) {
                    let _e3946 = global.uTime;
                    let _e3953 = global.uSpk[3u];
                    let _e3955 = f32(_e3943);
                    let _e3957 = (((_e3946 - (floor((_e3946 / 600f)) * 600f)) / _e3953) + (0.5f * _e3955));
                    let _e3958 = fract(_e3957);
                    let _e3961 = ((floor(_e3957) * 2f) + _e3955);
                    let _e3962 = st;
                    param_186 = vec2<f32>(_e3961, (2.9f + _e3961));
                    let _e3972 = hash22_u0028_vf2_u003b((&param_186));
                    q_6 = ((_e1154 - (vec2<f32>(vec4<f16>(_e3962).yz) * ((_e3958 - 0.5f) * _e3953))) + (_e3972 * 7f));
                    let _e3979 = (2.4f * (_e3961 - (floor((_e3961 / 64f)) * 64f)));
                    let _e3980 = cos(_e3979);
                    let _e3981 = sin(_e3979);
                    let _e3983 = q_6[0u];
                    let _e3986 = q_6[1u];
                    let _e3989 = q_6[0u];
                    let _e3991 = q_6[1u];
                    let _e3996 = (vec2<f32>(((_e3980 * _e3983) - (_e3981 * _e3986)), ((_e3981 * _e3989) + (_e3980 * _e3991))) / vec2(_e3914));
                    let _e3997 = floor(_e3996);
                    rm = vec2<f32>(_e3980, _e3981);
                    cf = ((_e3996 - _e3997) - vec2<f32>(0.5f, 0.5f));
                    param_187 = (_e3997 + vec2<f32>((_e3961 * 1.7f), (_e3961 * 0.61f)));
                    let _e4005 = hash22_u0028_vf2_u003b((&param_187));
                    h_3 = _e4005;
                    param_188 = (_e3997.yx + vec2<f32>(((_e3961 * 0.83f) + 11.3f), ((_e3961 * 1.31f) + 5.7f)));
                    let _e4013 = hash22_u0028_vf2_u003b((&param_188));
                    let _e4018 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4018) - ((vec2<f16>(_e4013) - vec2(_e1398)) * _e1398)));
                    let _e4023 = rm[0u];
                    let _e4025 = cf[0u];
                    let _e4030 = rm[1u];
                    let _e4032 = cf[1u];
                    let _e4037 = rm[0u];
                    let _e4038 = cf[1u];
                    let _e4042 = rm[1u];
                    let _e4043 = cf[0u];
                    let _e4049 = (vec2<f16>(((f16(_e4023) * f16(_e4025)) + (f16(_e4030) * f16(_e4032))), ((f16(_e4037) * f16(_e4038)) - (f16(_e4042) * f16(_e4043)))) * _e3931);
                    cf = vec2<f32>(_e4049);
                    let _e4052 = h_3[1u];
                    let _e4053 = h_3[1u];
                    let _e4056 = (f16(_e4052) * f16(_e4053));
                    let _e4064 = (f16(0.12f) + (f16(0.16f) * _e4056));
                    let _e4074 = ((_e3997 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_189 = vec3<f32>(_e4074.x, _e4074.y, (_e3961 * 7f));
                    let _e4079 = nz2_u0028_vf3_u003b((&param_189));
                    let _e4091 = h_3[0u];
                    local_52 = (_e3941 + vec3((((clamp(((min(((_e3864 * (((_e1398 * _e3931) * _e3931) * clamp(_e3934, _e2369, f16(2.5f)))) * (_e3092 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4079).x)))), _e1383) - f16(_e4091)) * f16(8f)), _e974, _e2369) * (_e3023 + (f16(1.65f) * _e4056))) * f16((1f - abs(((2f * _e3958) - 1f))))) * smoothstep(_e4064, (_e3162 * _e4064), length(vec2<f16>((dot(_e4049, vec2<f16>(-(f16(_e3873)), f16(_e3877))) * mix(f16(0.62f), _e2369, smoothstep(_e2330, _e2324, f16(_e3919)))), (dot(_e4049, vec2<f16>(_e3871)) * max(_e3934, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6170 = local_52;
                    phi_10979_ = _e6170;
                    phi_10978_ = (_e3943 + 1i);
                }
            }
            let _e4112 = global.uSpk2_[0u];
            let _e4116 = local_23;
            phi_11611_ = vec3<f16>((vec3<f32>(_e4116) * (vec3<f32>((_e3021 * _e2975)) * _e4112)));
        }
        let _e4121 = phi_11611_;
        phi_11610_ = _e4121;
    }
    let _e4123 = phi_11610_;
    let _e4124 = f16(min(_e3706, _e3326));
    let _e4127 = spec;
    let _e4134 = ((_e1150 * _e2379) / _e2376);
    let _e4153 = global.uJmpT;
    if (_e4153 > 0f) {
        let _e4155 = textureSample(uTrc, uTrc_s, _e1344);
        phi_11066_ = _e4155.w;
    } else {
        let _e4159 = global.uSimTexel[0u];
        let _e4162 = global.uDomain[0u];
        param_190 = _e1154;
        param_191 = _e1203;
        param_192 = (_e4159 * _e4162);
        let _e4164 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
        phi_11066_ = _e4164;
    }
    let _e4166 = phi_11066_;
    let _e4167 = st[3u];
    if _e3174 {
        phi_11067_ = smoothstep(_e1398, _e1383, _e3085);
    } else {
        phi_11067_ = (_e3085 * _e3323);
    }
    let _e4174 = phi_11067_;
    let _e4175 = f16(_e4166);
    let _e4177 = max(clamp((f16(_e4167) * _e1383), _e974, _e2369), max(_e4174, _e4175));
    let _e4180 = global.uChurnS;
    let _e4184 = (1f - smoothstep((0.0375f / _e4180), (0.125f / _e4180), _e4134));
    phi_11173_ = _e1398;
    if ((f32(_e4177) > 0.1f) && (_e4184 > 0f)) {
        let _e4189 = ((_e1163 * 4f) * _e4180);
        let _e4191 = global.uTime;
        param_193 = vec3<f32>(_e4189.x, _e4189.y, (_e4191 * 2.5f));
        let _e4196 = nz3_u0028_vf3_u003b((&param_193));
        phi_11173_ = mix(_e1398, f16(_e4196), f16(_e4184));
    }
    let _e4201 = phi_11173_;
    let _e4202 = smoothstep(_e2330, _e2369, _e4177);
    let _e4203 = f16(0.95f);
    let _e4208 = global.uSwellC;
    let _e4214 = f32(((f16(1.08f) - (_e4203 * _e4202)) - ((f16(_e4208) * (_e1479 - _e1398)) * _e4202)));
    let _e4215 = f16(0.75f);
    let _e4221 = f16(0.78f);
    let _e4225 = global.uFoamE;
    let _e4226 = (0.14f * _e4225);
    param_194 = f32(max(_e1172, _e3092));
    param_195 = _e2319;
    let _e4232 = sizeWe_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    param_196 = _e4232;
    let _e4233 = sizeRough_u0028_f1_u003b((&param_196));
    let _e4235 = global.uFoamW;
    let _e4236 = f16(0.001f);
    let _e4241 = (_e4233 * min(1f, (_e4235 / f32(max(_e3710, _e4236)))));
    let _e4243 = clamp(max(_e4177, _e2523), _e974, _e2369);
    let _e4244 = max(_e4243, _e3085);
    let _e4246 = (f32(_e4244) > 0.05f);
    phi_8066_ = _e4246;
    if _e4246 {
        let _e4249 = global.uWeb[3u];
        let _e4252 = global.uWeb5_[0u];
        phi_8066_ = (max(_e4249, _e4252) > 0f);
    }
    let _e4256 = phi_8066_;
    phi_11248_ = _e974;
    phi_11238_ = _e974;
    phi_11196_ = _e974;
    phi_11191_ = _e974;
    phi_11186_ = _e974;
    if _e4256 {
        let _e4261 = smoothstep(_e4215, _e2369, _e4177);
        let _e4263 = global.uFtF;
        let _e4266 = st[3u];
        let _e4274 = global.uWeb[3u];
        let _e4277 = global.uFoamT[2u];
        let _e4288 = global.uWeb2_[0u];
        let _e4295 = global.uWeb2_[1u];
        let _e4299 = f16(0.45f);
        let _e4303 = (_e4215 + (_e1398 * _e1432));
        let _e4305 = f16(((_e4263 * smoothstep(0.08f, 0.25f, _e2319)) * f32(smoothstep(f16(0.1f), _e3023, f16(_e4266)))));
        let _e4311 = global.uWeb5_[0u];
        let _e4314 = global.uWeb5_[1u];
        let _e4317 = global.uWeb5_[2u];
        let _e4332 = st;
        let _e4338 = global.uWebS[0u];
        phi_12115_ = vec2<f32>(vec4<f16>(_e4332).yz);
        if (_e4338 > 0f) {
            let _e4342 = global.uWebS[1u];
            let _e4344 = global.uSimTexel;
            d3_ = (_e4344 * _e4342);
            let _e4347 = d3_[0u];
            let _e4350 = textureSample(uState, uState_s, (_e1157 + vec2<f32>(_e4347, 0f)));
            a1_ = _e4350;
            let _e4351 = d3_[0u];
            let _e4354 = textureSample(uState, uState_s, (_e1157 - vec2<f32>(_e4351, 0f)));
            a2_ = _e4354;
            let _e4356 = d3_[1u];
            let _e4359 = textureSample(uState, uState_s, (_e1157 + vec2<f32>(0f, _e4356)));
            a3_ = _e4359;
            let _e4360 = d3_[1u];
            let _e4363 = textureSample(uState, uState_s, (_e1157 - vec2<f32>(0f, _e4360)));
            a4_ = _e4363;
            let _e4365 = a1_[0u];
            let _e4367 = a2_[0u];
            let _e4369 = a3_[0u];
            let _e4371 = a4_[0u];
            let _e4373 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4365, _e4367, _e4369, _e4371));
            w4_ = _e4373;
            let _e4374 = st;
            let _e4378 = _e4350.yz;
            let _e4380 = w4_[0u];
            let _e4384 = _e4354.yz;
            let _e4386 = w4_[1u];
            let _e4389 = _e4359.yz;
            let _e4391 = w4_[2u];
            let _e4394 = _e4363.yz;
            let _e4396 = w4_[3u];
            let _e4404 = w4_[0u];
            let _e4406 = w4_[1u];
            let _e4407 = (((_e4378 - _e4384) * _e4404) * _e4406);
            let _e4409 = w4_[2u];
            let _e4411 = w4_[3u];
            let _e4412 = (((_e4389 - _e4394) * _e4409) * _e4411);
            let _e4422 = global.uSimTexel[0u];
            let _e4426 = global.uDomain[0u];
            let _e4432 = global.uWeb[2u];
            phi_12115_ = ((((((vec2<f32>((vec4<f16>(_e4374).yz * _e3715)) + (_e4378 * _e4380)) + (_e4384 * _e4386)) + (_e4389 * _e4391)) + (_e4394 * _e4396)) / vec2((2f + dot(_e4373, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4338 / max((((length(vec4<f32>(_e4407.x, _e4407.y, _e4412.x, _e4412.y)) / (((2f * _e4342) * _e4422) * _e4426)) * 0.5f) * _e4432), 0.001f))));
        }
        let _e4439 = phi_12115_;
        phi_12122_ = max(f16(((_e4274 * f32(pow((_e4243 * mix(mix(mix(f16(0.72f), f16(_e4277), f16(_e4241)), f16(1.06f), smoothstep(_e3717, f16(1.3f), f16(_e1373))), _e2369, _e4261)), f16(_e4288)))) * f32(max((mix(_e2369, (_e4299 + ((f16(_e4295) * _e3715) * _e1479)), _e4261) * _e4303), _e4305)))), ((f16(_e4311) * smoothstep(f16(_e4314), f16(_e4317), _e3085)) * max(((f16(0.4f) + (f16(0.8f) * _e1479)) * _e4303), _e4305)));
        phi_11250_ = _e974;
        phi_11240_ = _e974;
        phi_11198_ = _e974;
        phi_11193_ = _e974;
        phi_11188_ = _e974;
        phi_11183_ = 0i;
        loop {
            let _e4441 = phi_12122_;
            let _e4443 = phi_11250_;
            let _e4445 = phi_11240_;
            let _e4447 = phi_11198_;
            let _e4449 = phi_11193_;
            let _e4451 = phi_11188_;
            let _e4453 = phi_11183_;
            local_55 = _e4443;
            local_56 = _e4445;
            local_57 = _e4447;
            local_58 = _e4449;
            local_59 = _e4451;
            if (_e4453 < 2i) {
                let _e4456 = global.uTime;
                let _e4459 = global.uWeb[2u];
                let _e4461 = f32(_e4453);
                let _e4463 = ((_e4456 / _e4459) + (0.5f * _e4461));
                let _e4464 = fract(_e4463);
                let _e4467 = ((floor(_e4463) * 2f) + _e4461);
                let _e4471 = (1f - abs(((2f * _e4464) - 1f)));
                if _e968 {
                    phi_12116_ = min(_e2369, (_e3092 / max(_e1172, _e4236)));
                } else {
                    phi_12116_ = _e2369;
                }
                let _e4476 = phi_12116_;
                param_197 = vec2<f32>(_e4467, (3.7f + _e4467));
                let _e4485 = hash22_u0028_vf2_u003b((&param_197));
                let _e4487 = ((_e1163 - ((_e4439 * f32(_e4476)) * ((_e4464 - 0.5f) * _e4459))) + (_e4485 * 9f));
                let _e4490 = global.uWeb3_[0u];
                let _e4494 = global.uWeb[0u];
                let _e4495 = ((_e4487 * 0.55f) * _e4494);
                param_198 = vec3<f32>(_e4495.x, _e4495.y, ((_e4456 * 0.35f) + _e4467));
                let _e4501 = nfb2_u0028_vf3_u003b((&param_198));
                let _e4508 = (_e4487 + (vec2<f32>((vec2<f16>(_e4501) - vec2(f16(0.375f)))) * _e4490));
                let _e4510 = rd_3[1u];
                let _e4514 = (_e4134 / sqrt(max(abs(_e4510), 0.05f)));
                let _e4517 = global.uWeb[1u];
                let _e4518 = (_e4514 * _e4517);
                let _e4520 = (1f - smoothstep(0.08f, 0.28f, _e4518));
                let _e4523 = (1f - smoothstep(0.08f, 0.28f, (_e4518 * 3.2f)));
                param_199 = (_e4508 * _e4494);
                let _e4525 = lcT_u0028_vf2_u003b((&param_199));
                let _e4527 = f16(0.62f);
                let _e4529 = (_e4520 > 0f);
                if _e4529 {
                    param_200 = (_e4508 * _e4517);
                    let _e4531 = lcT_u0028_vf2_u003b((&param_200));
                    phi_12117_ = mix(_e3092, f16(_e4531), f16(_e4520));
                } else {
                    phi_12117_ = _e3092;
                }
                let _e4536 = phi_12117_;
                let _e4537 = f16(0.38f);
                let _e4539 = ((f16(_e4525) * _e4527) + (_e4537 * _e4536));
                phi_12129_ = _e4539;
                if (_e4523 > 0f) {
                    param_201 = ((_e4508 * _e4517) * 3.2f);
                    let _e4543 = lcT_u0028_vf2_u003b((&param_201));
                    phi_12129_ = (_e4539 + (((f16(_e4543) - _e3092) * f16(0.16f)) * f16(_e4523)));
                }
                let _e4552 = phi_12129_;
                let _e4554 = ((0.5f * _e4134) * _e4494);
                let _e4557 = global.uWebB;
                let _e4559 = f32(_e4441);
                phi_12127_ = _e4441;
                if ((_e4557 > 0f) && (_e4559 < 0.6f)) {
                    let _e4564 = global.uFoamT[3u];
                    let _e4578 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4487, _e4508, vec2<f32>(vec2(f16(_e4564)))) * _e4494) * _e4557) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4494 * _e4557) * 32f) * _e4514)), 0f));
                    cb = _e4578;
                    if (_e4564 > 0f) {
                        let _e4583 = cb[0u];
                        phi_12125_ = smoothstep(0.1f, 0.4f, (1.5f * _e4583));
                    } else {
                        let _e4587 = cb[2u];
                        phi_12125_ = smoothstep(0.3f, 0.5f, _e4587);
                    }
                    let _e4590 = phi_12125_;
                    phi_12127_ = f16((_e4559 * (1f - (f32((_e2369 - smoothstep(_e3092, _e2324, _e4441))) * _e4590))));
                }
                let _e4597 = phi_12127_;
                let _e4599 = (_e4597 - _e4552);
                let _e4609 = global.uMw[1u];
                let _e4619 = global.uGrn[0u];
                local_53 = _e4597;
                phi_12224_ = _e4449;
                phi_12146_ = f16(smoothstep((-0.015f - _e4554), (0.015f + _e4554), f32(_e4599)));
                local_25 = (f32(_e4445) + (_e4471 * f32(smoothstep(_e974, _e2324, _e4599))));
                local_27 = (f32(_e4451) + (_e4471 * f32(max((_e4599 + f16(_e4609)), _e974))));
                if (_e4619 > 0f) {
                    let _e4625 = global.uGrn[2u];
                    let _e4632 = clamp((_e1398 + ((_e1398 * _e4599) / min(f16(_e4625), (_e4597 + f16(0.01f))))), _e974, _e2369);
                    if (f32(_e4632) > 0f) {
                        let _e4638 = global.uGrn[1u];
                        let _e4640 = log2(min((0.14f / _e4514), _e4638));
                        let _e4642 = exp2(floor(_e4640));
                        let _e4646 = log2(((32f * _e4642) * _e4514));
                        let _e4648 = normalize(_e3139.xz);
                        sd_1 = _e4648;
                        let _e4651 = sd_1[1u];
                        let _e4654 = sd_1[0u];
                        let _e4658 = (vec2<f32>(dot(_e4487, _e4648), dot(_e4487, vec2<f32>(-(_e4651), _e4654))) * _e4642);
                        let _e4661 = textureSampleLevel(uLc, uLc_s, (_e4658 * vec2<f32>(0.03125f, 0.03125f)), max(_e4646, 0f));
                        ta = _e4661;
                        let _e4666 = textureSampleLevel(uLc, uLc_s, ((_e4658 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4646 + 1f), 0f));
                        tb = _e4666;
                        let _e4672 = ta[2u];
                        let _e4674 = tb[2u];
                        let _e4683 = ta[1u];
                        let _e4685 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4632 * _e3133)) - vec2<f16>(f16(_e4672), f16(_e4674)))) * mix((vec2(_e2369) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4683), f16(_e4685)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4299, _e1383, _e4632)))));
                        let _e4699 = on[0u];
                        let _e4701 = on[1u];
                        let _e4704 = f16(fract(_e4640));
                        let _e4707 = ta[3u];
                        let _e4709 = tb[3u];
                        phi_12225_ = f16((f32(_e4449) + ((_e4471 * f32((mix(f16(_e4707), f16(_e4709), _e4704) - _e1398))) * 2f)));
                        phi_12147_ = mix(f16(_e4699), f16(_e4701), _e4704);
                    } else {
                        phi_12225_ = _e4449;
                        phi_12147_ = _e974;
                    }
                    let _e4721 = phi_12225_;
                    let _e4723 = phi_12147_;
                    phi_12224_ = _e4721;
                    phi_12146_ = _e4723;
                }
                let _e4725 = phi_12224_;
                let _e4727 = phi_12146_;
                let _e4737 = (_e4508 + ((normalize(_e3139.xz) * 0.105f) / vec2(_e4494)));
                param_202 = (_e4737 * _e4494);
                let _e4739 = lcT_u0028_vf2_u003b((&param_202));
                local_54 = _e4725;
                local_26 = (f32(_e4447) + (_e4471 * f32(_e4727)));
                if _e4529 {
                    param_203 = (_e4737 * _e4517);
                    let _e4743 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12159_ = mix(_e3092, f16(_e4743), f16(_e4520));
                } else {
                    phi_12159_ = _e3092;
                }
                let _e4748 = phi_12159_;
                local_24 = (f32(_e4443) + (_e4471 * f32((((f16(_e4739) * _e4527) + (_e4537 * _e4748)) - _e4539))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4758 = local_24;
                let _e4761 = local_25;
                let _e4764 = local_26;
                let _e4767 = local_27;
                let _e6182 = local_53;
                phi_12122_ = _e6182;
                phi_11250_ = f16(_e4758);
                phi_11240_ = f16(_e4761);
                phi_11198_ = f16(_e4764);
                let _e6188 = local_54;
                phi_11193_ = _e6188;
                phi_11188_ = f16(_e4767);
                phi_11183_ = (_e4453 + 1i);
            }
        }
        let _e6207 = local_55;
        phi_11248_ = _e6207;
        let _e6210 = local_56;
        phi_11238_ = _e6210;
        let _e6213 = local_57;
        phi_11196_ = _e6213;
        let _e6216 = local_58;
        phi_11191_ = _e6216;
        let _e6219 = local_59;
        phi_11186_ = _e6219;
    }
    let _e4770 = phi_11248_;
    let _e4772 = phi_11238_;
    let _e4774 = phi_11196_;
    let _e4776 = phi_11191_;
    let _e4778 = phi_11186_;
    let _e4781 = global.uMw[0u];
    let _e4784 = global.uMw[3u];
    if (_e4784 < 0f) {
        let _e4788 = global.uMwL[0u];
        let _e4791 = global.uMwL[1u];
        phi_11184_ = smoothstep(f16(_e4788), f16(_e4791), _e4244);
    } else {
        let _e4795 = f16(_e4784);
        phi_11184_ = (smoothstep(_e4795, (_e4795 + _e3023), max(_e3085, (_e1383 * _e4175))) * smoothstep(f16(0.08f), _e3023, _e3710));
    }
    let _e4804 = phi_11184_;
    let _e4805 = f16(0.12f);
    let _e4806 = f16(0.45f);
    let _e4809 = f16(_e4781);
    let _e4813 = global.uChute[0u];
    let _e4817 = (_e4813 * f32(smoothstep(_e3715, f16(4f), _e2326)));
    let _e4818 = st[3u];
    let _e4826 = (f32((_e4809 * max(_e4804, smoothstep(_e4805, _e4806, _e3710)))) * (1f - smoothstep(0f, 0.25f, (_e4817 * f32(smoothstep(_e3717, _e4215, f16(_e4818)))))));
    let _e4829 = global.uMw[2u];
    let _e4837 = global.uMwT[3u];
    let _e4844 = (_e2369 - exp((((-(f16(_e4829)) * _e4778) * smoothstep(_e3717, _e3023, _e4244)) * max((_e2369 + (f16(_e4837) * _e4776)), _e2330))));
    let _e4845 = smoothstep(_e3720, _e4221, _e4774);
    let _e4848 = global.uFoamT[0u];
    let _e4855 = global.uFoamT[1u];
    let _e4860 = global.uMw[1u];
    phi_11200_ = _e4845;
    if (_e4826 > 0f) {
        phi_11200_ = mix(_e4845, _e4844, f16(_e4826));
    }
    let _e4875 = phi_11200_;
    let _e4877 = (_e2369 - ((((f16(_e4848) * f16(_e4241)) * _e4845) * (_e2369 - exp((-(f16(_e4855)) * max((_e4778 - f16(_e4860)), _e974))))) * (_e2369 - smoothstep(_e2369, _e3715, _e3710))));
    let _e4879 = (_e2369 - ((_e2369 - _e4875) * _e4877));
    let _e4881 = st[3u];
    param_204 = _e1173;
    param_205 = _e2319;
    let _e4886 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4886;
    let _e4887 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4890 = (((_e4817 * f32(smoothstep(_e3717, _e4215, f16(_e4881)))) * _e4887) * smoothstep(0.001f, 0.004f, _e2319));
    let _e4892 = f16(_e4826);
    phi_11532_ = _e2369;
    phi_11473_ = _e4844;
    phi_11463_ = _e4892;
    phi_11446_ = _e4770;
    phi_11436_ = _e4772;
    phi_11253_ = _e4879;
    if (_e4890 > 0.02f) {
        let _e4894 = rd_3[1u];
        let _e4898 = (_e4134 / sqrt(max(abs(_e4894), 0.05f)));
        let _e4901 = global.uChute[1u];
        phi_11215_ = 0f;
        phi_11214_ = 0f;
        phi_11213_ = _e974;
        phi_11212_ = _e974;
        phi_11211_ = _e974;
        phi_11209_ = _e974;
        phi_11208_ = _e974;
        phi_11207_ = _e974;
        phi_11206_ = 0i;
        loop {
            let _e4907 = phi_11215_;
            let _e4909 = phi_11214_;
            let _e4911 = phi_11213_;
            let _e4913 = phi_11212_;
            let _e4915 = phi_11211_;
            let _e4917 = phi_11209_;
            let _e4919 = phi_11208_;
            let _e4921 = phi_11207_;
            let _e4923 = phi_11206_;
            local_31 = _e4919;
            local_32 = _e4921;
            local_33 = _e4917;
            local_34 = _e4915;
            local_35 = _e4913;
            local_36 = _e4911;
            local_37 = _e4909;
            local_38 = _e4907;
            if (_e4923 < 2i) {
                let _e4926 = global.uTime;
                let _e4928 = f32(_e4923);
                let _e4930 = ((_e4926 * 2.5f) + (0.5f * _e4928));
                let _e4931 = fract(_e4930);
                let _e4934 = ((floor(_e4930) * 2f) + _e4928);
                let _e4938 = (1f - abs(((2f * _e4931) - 1f)));
                param_207 = vec2<f32>(_e4934, (5.3f + _e4934));
                let _e4941 = hash22_u0028_vf2_u003b((&param_207));
                let _e4942 = (_e4941 * 9f);
                let _e4943 = st;
                let _e4945 = vec4<f16>(_e4943).yz;
                let _e4947 = ((_e4931 - 0.5f) * 0.4f);
                let _e4952 = (((_e1154 - (vec2<f32>(_e4945) * _e4947)) + _e4942) * _e4901);
                let _e4957 = ((_e1154 - (vec2<f32>((_e4945 * _e3090)) * _e4947)) + _e4942);
                let _e4960 = global.uChV[0u];
                let _e4961 = (_e4960 <= 0f);
                phi_8985_ = _e4961;
                if _e4961 {
                    let _e4963 = global.uChD;
                    phi_8985_ = (_e4963 > 0f);
                }
                let _e4966 = phi_8985_;
                phi_12256_ = _e4907;
                phi_12252_ = _e4909;
                phi_12248_ = _e4911;
                phi_12244_ = _e4913;
                phi_12240_ = _e4915;
                if _e4966 {
                    let _e4969 = global.uChD;
                    let _e4974 = exp2(floor((log2(clamp((0.22f / _e4898), 8f, _e4969)) + 0.5f)));
                    let _e4975 = st;
                    param_208 = ((((_e1154 - (vec2<f32>(vec4<f16>(_e4975).yz) * _e4947)) + _e4942) * 1f) * _e4974);
                    param_209 = floor((log2(_e4974) + 0.5f));
                    let _e4987 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                    let _e4992 = textureSampleLevel(uLc, uLc_s, _e4987, max(log2(((32f * _e4974) * _e4898)), 0f));
                    tc = _e4992;
                    if (_e4923 == 0i) {
                        let _e4995 = tc[2u];
                        let _e4997 = tc[1u];
                        phi_12258_ = _e4938;
                        phi_12254_ = _e4909;
                        phi_12250_ = f16(_e4997);
                        phi_12246_ = _e4913;
                        phi_12242_ = f16(_e4995);
                    } else {
                        let _e5001 = tc[2u];
                        let _e5003 = tc[1u];
                        phi_12258_ = _e4907;
                        phi_12254_ = _e5003;
                        phi_12250_ = _e4911;
                        phi_12246_ = f16(_e5001);
                        phi_12242_ = _e4915;
                    }
                    let _e5006 = phi_12258_;
                    let _e5008 = phi_12254_;
                    let _e5010 = phi_12250_;
                    let _e5012 = phi_12246_;
                    let _e5014 = phi_12242_;
                    phi_12256_ = _e5006;
                    phi_12252_ = _e5008;
                    phi_12248_ = _e5010;
                    phi_12244_ = _e5012;
                    phi_12240_ = _e5014;
                }
                let _e5016 = phi_12256_;
                let _e5018 = phi_12252_;
                let _e5020 = phi_12248_;
                let _e5022 = phi_12244_;
                let _e5024 = phi_12240_;
                local_60 = _e5016;
                local_61 = _e5018;
                local_62 = _e5020;
                local_63 = _e5022;
                local_64 = _e5024;
                phi_12110_ = _e4921;
                phi_12098_ = -2i;
                loop {
                    let _e5026 = phi_12110_;
                    let _e5028 = phi_12098_;
                    local_65 = _e5026;
                    if (_e5028 < 3i) {
                        let _e5034 = (_e4952 + ((_e1203 * f32(_e5028)) * 1.3f));
                        param_210 = vec3<f32>(_e5034.x, _e5034.y, (_e4926 * 0.8f));
                        let _e5039 = nz3_u0028_vf3_u003b((&param_210));
                        local_28 = (f32(_e5026) + ((_e4938 * 0.2f) * _e5039));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5045 = local_28;
                        phi_12110_ = f16(_e5045);
                        phi_12098_ = (_e5028 + 1i);
                    }
                }
                let _e5051 = ((_e4952 * 3f) + vec2<f32>((_e1202 * f16(0.4f))));
                param_211 = vec3<f32>(_e5051.x, _e5051.y, (_e4926 * 2f));
                let _e5056 = nz3_u0028_vf3_u003b((&param_211));
                let _e5064 = global.uChute[3u];
                let _e5067 = dir_1[1u];
                let _e5071 = dir_1[0u];
                param_212 = vec3<f32>((dot(_e4957, _e1203) * _e5064), ((dot(_e4957, vec2<f32>(vec2<f16>(-(f16(_e5067)), f16(_e5071)))) * _e5064) * 0.35f), _e4934);
                let _e5079 = nz3_u0028_vf3_u003b((&param_212));
                local_29 = (f32(_e4917) + (_e4938 * _e5079));
                local_30 = (f32(_e4919) + (_e4938 * mix(0.5f, _e5056, (1f - smoothstep(0.1f, 0.35f, ((_e4898 * _e4901) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5085 = local_29;
                let _e5088 = local_30;
                let _e6224 = local_60;
                phi_11215_ = _e6224;
                let _e6227 = local_61;
                phi_11214_ = _e6227;
                let _e6230 = local_62;
                phi_11213_ = _e6230;
                let _e6233 = local_63;
                phi_11212_ = _e6233;
                let _e6236 = local_64;
                phi_11211_ = _e6236;
                phi_11209_ = f16(_e5085);
                phi_11208_ = f16(_e5088);
                let _e6241 = local_65;
                phi_11207_ = _e6241;
                phi_11206_ = (_e4923 + 1i);
            }
        }
        let _e5092 = local_31;
        let _e5097 = local_32;
        let _e5100 = local_33;
        let _e5103 = ((_e5097 + (f16(select(0.18f, 0.42f, _e968)) * (_e5092 - _e1398))) + (_e3720 * (_e5100 - _e1398)));
        let _e5106 = global.uChB[0u];
        let _e5109 = global.uChB[1u];
        let _e5113 = st[3u];
        let _e5115 = f16(0.8f);
        let _e5122 = global.uChB[2u];
        let _e5129 = smoothstep(_e5106, f32((f16(_e5106) + f16(_e5109))), (f32((_e5103 + (_e4806 * (min(f16(_e5113), _e5115) - _e5115)))) + (_e5122 * (smoothstep(0.006f, 0.05f, _e2319) - 0.6f))));
        let _e5132 = global.uChV[0u];
        if (_e5132 > 0f) {
            param_213 = _e839;
            param_214 = _e4134;
            let _e5134 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
            cv2_ = _e5134;
            let _e5142 = global.uChV[2u];
            let _e5144 = cv2_[0u];
            let _e5145 = f16(_e5142);
            let _e5153 = (_e2369 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5132) + _e3092), f16(_e5129)) + (_e5145 * f16(_e5144))), _e974, _e3715))));
            let _e5155 = cv2_[1u];
            let _e5159 = max((_e2369 + (_e5145 * f16(_e5155))), _e974);
            let _e5162 = global.uChV[1u];
            let _e5163 = f16(_e5162);
            let _e5172 = mix(_e2369, pow((_e5159 * mix(_e1398, _e2369, smoothstep(_e5163, (_e5163 + _e4215), (_e5153 * _e5159)))), _e3133), smoothstep(_e974, _e3092, f16(_e4890)));
            let _e5173 = pow(_e5153, _e3133);
            let _e5176 = global.uChN[0u];
            phi_11534_ = _e5172;
            phi_11221_ = _e5173;
            if (_e5176 > 0f) {
                let _e5178 = gChN;
                let _e5182 = (f16(_e5178) * smoothstep(f16(0.1f), _e3323, _e5153));
                let _e5185 = global.uChN[1u];
                let _e5193 = (_e2369 - ((_e2369 - (_e5173 * mix(_e2369, f16(_e5185), f16(_e5176)))) * (_e2369 - _e5182)));
                let _e5194 = gChF;
                phi_11534_ = mix(_e5172, f16(_e5194), (_e5182 / max(_e5193, _e4236)));
                phi_11221_ = _e5193;
            }
            let _e5200 = phi_11534_;
            let _e5202 = phi_11221_;
            phi_11533_ = _e5200;
            phi_11220_ = _e5202;
        } else {
            let _e5204 = global.uChD;
            let _e5206 = f16(_e5129);
            phi_11222_ = _e5206;
            if (_e5204 > 0f) {
                let _e5212 = local_34;
                let _e5214 = local_35;
                let _e5221 = local_36;
                let _e5224 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5206) - _e3717)) - vec2<f16>(_e5212, _e5214)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5221), _e5224))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5115, _e2369, _e5206)))));
                let _e5235 = on_1[1u];
                let _e5237 = on_1[0u];
                let _e5239 = local_38;
                phi_11222_ = f16(mix(_e5235, _e5237, _e5239));
            }
            let _e5243 = phi_11222_;
            phi_11533_ = _e2369;
            phi_11220_ = _e5243;
        }
        let _e5245 = phi_11533_;
        let _e5247 = phi_11220_;
        let _e5248 = f16(_e4890);
        let _e5249 = smoothstep(_e974, _e3092, _e5248);
        let _e5253 = global.uChute[2u];
        phi_11532_ = _e5245;
        phi_11473_ = mix(_e4844, _e5247, _e5249);
        phi_11463_ = max(_e4892, (_e4809 * _e5249));
        phi_11446_ = (_e4770 * (_e2369 - _e5249));
        phi_11436_ = mix(_e4772, (f16(0.1f) + (_e1383 * smoothstep(f16(0.46f), f16(0.66f), _e5103))), _e5249);
        phi_11253_ = f16(mix(f32(_e4879), ((_e5253 * f32(_e5247)) * f32(mix(_e2324, _e2369, _e5248))), f32(_e5249)));
    }
    let _e5274 = phi_11532_;
    let _e5276 = phi_11473_;
    let _e5278 = phi_11463_;
    let _e5280 = phi_11446_;
    let _e5282 = phi_11436_;
    let _e5284 = phi_11253_;
    let _e5285 = (_e5284 * _e3063);
    phi_11395_ = _e5285;
    if (f32(_e5285) > 0f) {
        let _e5293 = (vec2<f32>(((_e1202 * f16(0.14f)) / vec2(_e2369))) / _e1156);
        let _e5294 = textureSample(uSimB, uSimB_s, _e1157);
        let _e5297 = textureSample(uSimB, uSimB_s, (_e1157 + _e5293));
        let _e5299 = (_e5293 * 2f);
        let _e5301 = textureSample(uSimB, uSimB_s, (_e1157 + _e5299));
        let _e5306 = textureSample(uSimB, uSimB_s, (_e1157 - _e5299));
        let _e5314 = (smoothstep(0.05f, 0.15f, ((_e5294.x - min(_e5297.x, _e5301.x)) - max((_e5306.x - _e5294.x), 0f))) * f32(smoothstep(_e3717, _e3096, _e3710)));
        let _e5316 = global.uLipAir;
        phi_11254_ = f16(_e5314);
        if ((_e5316 > 0f) && (_e5314 > 0f)) {
            let _e5327 = textureSampleLevel(uSimB, uSimB_s, (_e1157 + (_e5293 * 0.4f)), 0f);
            phi_11254_ = f16((_e5314 * (1f - (f32((f16(_e5316) * smoothstep(_e4805, f16(0.4f), _e3085))) * (1f - smoothstep(0.01f, 0.05f, (_e5294.x - _e5327.x)))))));
        }
        let _e5338 = phi_11254_;
        phi_11395_ = (_e5285 * (_e2369 - (f16(0.92f) * _e5338)));
    }
    let _e5344 = phi_11395_;
    let _e5346 = global.uShFm;
    let _e5347 = f16(0.1f);
    if true {
        phi_11396_ = _e5344;
    } else {
        let _e5353 = global.uRaftA;
        if (_e5353 > 0f) {
            let _e5356 = global.uRaftT;
            let _e5358 = global.uRaftE;
            let _e5359 = f16(_e5356);
            let _e5360 = f16(_e5358);
            phi_11394_ = ((f16(_e5353) * smoothstep((_e5359 - _e5360), (_e5359 + _e5360), ((f16(_e1373) + (_e3023 * (_e1477 - _e1398))) + (_e3096 * (_e1432 - _e1398))))) * smoothstep(_e3096, _e2324, _e2523));
        } else {
            let _e5376 = global.uFoamC;
            let _e5389 = global.uFoamCap;
            phi_11394_ = min(((f16(_e5376) * _e2523) * smoothstep(_e3162, _e2369, ((f16(_e1373) + (_e3162 * (_e1432 - _e1398))) + (_e1398 * (_e1477 - _e1398))))), f16(_e5389));
        }
        let _e5393 = phi_11394_;
        phi_11396_ = max(f16(smoothstep((_e4214 - _e4226), (_e4214 + _e4226), f32(smoothstep(_e3720, _e4221, (((_e4215 * _e1432) + (_e3092 * _e4201)) + f16(0.0625f)))))), _e5393);
    }
    let _e5397 = phi_11396_;
    let _e5401 = global.uFlmW[0u];
    let _e5402 = (_e5401 > 0f);
    phi_9516_ = _e5402;
    if _e5402 {
        phi_9516_ = (_e967 < 0.5f);
    }
    let _e5405 = phi_9516_;
    phi_11408_ = _e5397;
    if _e5405 {
        let _e5409 = vN_1[1u];
        let _e5416 = global.uFlmW[1u];
        phi_11408_ = f16((f32(_e5397) * (1f - ((_e5401 * smoothstep(0.5f, 1.1f, (length(_e1204.xz) / max(_e5409, 0.05f)))) * (1f - smoothstep(_e5416, f32((_e3715 * f16(_e5416))), _e2319))))));
    }
    let _e5427 = phi_11408_;
    let _e5430 = global.uFlmW[2u];
    let _e5431 = (_e5430 > 0f);
    phi_9551_ = _e5431;
    if _e5431 {
        phi_9551_ = (_e967 < 0.5f);
    }
    let _e5434 = phi_9551_;
    phi_11409_ = _e5427;
    if _e5434 {
        let _e5435 = gn3_[1u];
        phi_11409_ = f16((f32(_e5427) * (1f - (_e5430 * smoothstep(0.55f, 1f, (_e1014 / max(abs(_e5435), 0.000000001f)))))));
    }
    let _e5446 = phi_11409_;
    let _e5448 = global.uFleck;
    let _e5449 = f16(_e1373);
    let _e5457 = n_3;
    nf = _e5457;
    let _e5459 = (max(_e4202, _e5446) * _e3098);
    if (f32(_e5459) > 0.02f) {
        let _e5462 = (1.1363636f / _e4180);
        let _e5466 = (((_e1163 + vec2<f32>(_e5462, 0f)) * _e4180) * 0.22f);
        let _e5468 = global.uTime;
        let _e5469 = (_e5468 * 0.7f);
        param_215 = vec3<f32>(_e5466.x, _e5466.y, _e5469);
        param_216 = 2i;
        let _e5473 = nfb3_u0028_vf3_u003b_i1_u003b((&param_215), (&param_216));
        let _e5481 = (((_e1163 + vec2<f32>(0f, _e5462)) * _e4180) * 0.22f);
        param_217 = vec3<f32>(_e5481.x, _e5481.y, _e5469);
        param_218 = 2i;
        let _e5485 = nfb3_u0028_vf3_u003b_i1_u003b((&param_217), (&param_218));
        let _e5490 = nf;
        let _e5491 = f32(_e1479);
        let _e5496 = global.uSwellH;
        nf = normalize((_e5490 - (vec3<f32>((f32(clamp((f16(_e5473) / _e4215), _e974, _e2369)) - _e5491), 0f, (f32(clamp((f16(_e5485) / _e4215), _e974, _e2369)) - _e5491)) * (f32((f16(_e5496) * _e5459)) / _e5462))));
    }
    let _e5504 = f16(0.55f);
    let _e5510 = nf;
    let _e5514 = nf[1u];
    let _e5521 = global.uWeb2_[2u];
    let _e5524 = global.uWeb2_[3u];
    let _e5531 = global.uWeb4_[0u];
    let _e5538 = global.uMoss[1u];
    let _e5542 = global.uWhS;
    let _e5556 = global.uWhA;
    let _e5567 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5538 * f32(mix(f16(_e5521), f16(_e5524), _e5282)))) * vec3<f32>(((((vec3<f16>(_e5542) * _e3021) * mix(_e2562, _e2369, (f16(_e5346) * smoothstep(_e5347, _e3323, _e2524)))) * (((((f16(max(dot(_e5510, _e3139), 0f)) * mix(_e3023, _e2369, mix(_e2369, smoothstep(_e5347, _e5504, _e1479), _e5459))) * clamp((_e2369 + (f16(_e5531) * _e5280)), _e3096, _e3090)) * f16(0.85f)) + _e5347) + (_e3720 * _e3164))) + (((vec3<f16>(_e5556) * _e3019) * (_e4215 + (_e4806 * f16(_e5514)))) * mix(_e2369, (_e5504 + (_e4806 * _e1479)), _e5459))))));
    phi_11493_ = _e5567;
    if (f32(_e5278) > 0f) {
        let _e5569 = global.uMwT;
        let _e5574 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11493_ = (_e5567 * mix(_e5574, mix(vec4<f16>(_e5569).xyz, _e5574, vec3(smoothstep(_e3162, _e4203, _e5276))), vec3((_e5278 * _e4877))));
    }
    let _e5581 = phi_11493_;
    let _e5584 = global.uGrn[3u];
    let _e5595 = f16(0.65f);
    let _e5600 = global.uChurnH;
    let _e5601 = f16(_e5600);
    let _e5616 = ((((_e5581 * clamp((_e2369 + ((f16(_e5584) * _e4776) * (_e2369 - (_e1398 * _e5278)))), _e3162, f16(1.7f))) * mix(_e2369, (_e5595 + (_e3323 * _e1432)), (max(f16(_e1380), _e4202) * _e5601))) * mix(_e2369, (f16(0.72f) + (f16(0.56f) * _e4201)), (_e4202 * _e5601))) + ((((_e3021 * _e2975) * _e4805) * smoothstep(_e4221, _e1383, _e4201)) * _e4202));
    phi_11539_ = _e5616;
    if _e968 {
        phi_11539_ = (_e5616 * mix(_e2369, ((_e1398 + (_e5595 * _e4201)) * (_e4215 + (_e1398 * _e1432))), f16(0.8f)));
    }
    let _e5626 = phi_11539_;
    let _e5627 = (_e5626 * _e5274);
    let _e5629 = (_e2369 - _e5446);
    let _e5631 = max(_e5446, ((((f16(_e5448) * smoothstep(_e4806, _e3108, _e5449)) * smoothstep(f16(0.03f), _e3092, _e1172)) * _e3063) * _e5629));
    let _e5635 = global.uGlitF;
    let _e5645 = ((_e3284 * (_e2369 - _e4124)) * (_e2369 - _e5631));
    let _e5648 = global.uDbgW;
    phi_11645_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3286, vec3<f16>(mix(vec3<f32>(_e3286), vec3<f32>(_e3698), vec3(_e3309))), vec3(_e4124)) + vec3<f16>(_e4127)) + _e3815)) + (vec3<f32>((_e3019 + ((_e3021 * _e2330) * _e2975))) * ((((1f - smoothstep(0f, (6f * _e4134), _e2482)) * smoothstep(0.99f, 0.82f, _e1126)) * (1f - max(_e1209, smoothstep(0.5f, 1f, _e1019)))) * 0.1f)))), _e5627, vec3(_e5631)) + ((_e3815 * f16(_e5635)) * _e5446)) + (_e4123 * (_e2369 - (_e2324 * _e5446))));
    if (_e5648 > 0.5f) {
        phi_11645_ = ((vec3<f16>(_e5449, _e2523, _e4175) * _e2324) + (vec3<f16>(_e974, _e974, (_e2326 / f16(8f))) * f16(0.4f)));
    }
    let _e5659 = phi_11645_;
    param_219 = vec3<f32>(_e5659);
    param_220 = _e1152;
    param_221 = _e1150;
    let _e5661 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
    o = vec4<f32>(_e5661.x, _e5661.y, _e5661.z, (_e1150 + (_e2482 * f32(smoothstep(_e3711, _e3096, _e1125)))));
    let _e5672 = (smoothstep(0.98f, 0.8f, _e1126) * f32(_e5629));
    phi_11938_ = _e5645;
    if (_e5672 > 0f) {
        let _e5674 = textureLoad(uG, _e2478, 0i);
        let _e5675 = o;
        let _e5677 = _e5674.xyz;
        let _e5678 = vec3(_e5672);
        let _e5679 = mix(_e5675.xyz, _e5677, _e5678);
        o[0u] = _e5679.x;
        o[1u] = _e5679.y;
        o[2u] = _e5679.z;
        let _e5689 = off;
        off = vec2<f32>((vec2<f16>(_e5689) * (_e2369 - f16(_e5672))));
        phi_11938_ = vec3<f16>(mix(vec3<f32>(_e5645), _e5677, _e5678));
    }
    let _e5695 = phi_11938_;
    let _e5696 = f32(_e965);
    let _e5697 = (_e5696 >= 0f);
    if _e5697 {
        phi_11781_ = _e5696;
    } else {
        let _e5698 = vK_1;
        phi_11781_ = smoothstep(0.1f, 0.6f, _e5698);
    }
    let _e5701 = phi_11781_;
    phi_12092_ = _e5695;
    phi_12085_ = f16(_e5701);
    if _e968 {
        let _e5703 = vK_1;
        let _e5707 = (smoothstep(0.02f, 0.35f, _e5703) * f32((_e2369 - _e1010)));
        let _e5708 = P_7[1u];
        let _e5710 = global.uTime;
        let _e5716 = (_e5708 + ((_e5710 - (floor((_e5710 / 600f)) * 600f)) * 1.6f));
        phi_11932_ = _e974;
        phi_11922_ = _e5627;
        if (_e5707 > 0f) {
            let _e5721 = (_e1154 * 1f);
            let _e5722 = (_e5721 * 38f);
            param_222 = vec3<f32>(_e5722.x, _e5722.y, (_e5716 * 4f));
            let _e5727 = nz3_u0028_vf3_u003b((&param_222));
            let _e5731 = (_e5721 * 90f);
            param_223 = vec3<f32>(_e5731.x, _e5731.y, (_e5716 * 11f));
            let _e5736 = nz3_u0028_vf3_u003b((&param_223));
            let _e5745 = global.uChB[0u];
            let _e5746 = f16(_e5745);
            let _e5752 = (_e4805 + (f16(0.88f) * smoothstep((_e5746 - _e5347), (_e5746 + _e3713), ((f16(0.58f) * f16(_e5727)) + (f16(0.42f) * mix(_e1398, f16(_e5736), f16((1f - smoothstep(0.1f, 0.35f, (_e4134 * 90f))))))))));
            let _e5755 = global.uChV[0u];
            if (_e5755 > 0f) {
                param_224 = _e839;
                param_225 = _e4134;
                let _e5757 = chVeil_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                cv2_1 = _e5757;
                let _e5760 = global.uChV[2u];
                let _e5762 = cv2_1[0u];
                let _e5763 = f16(_e5760);
                let _e5776 = (_e2369 - exp((f16(-1.7f) * clamp(((f16(_e5755) + (_e5763 * f16(_e5762))) * mix(_e3092, f16(1.15f), smoothstep(_e5347, _e2369, _e5752))), _e974, _e3715))));
                let _e5778 = cv2_1[1u];
                let _e5782 = max((_e2369 + (_e5763 * f16(_e5778))), _e974);
                let _e5785 = global.uChV[1u];
                let _e5786 = f16(_e5785);
                let _e5793 = f32(pow((_e5782 * mix(_e4806, _e2369, smoothstep(_e5786, (_e5786 + _e4215), (_e5776 * _e5782)))), _e3133));
                let _e5794 = pow(_e5776, _e3133);
                let _e5797 = global.uChN[0u];
                phi_11934_ = _e5794;
                phi_11911_ = _e5793;
                if (_e5797 > 0f) {
                    let _e5799 = gChN;
                    let _e5802 = (f16(_e5799) * smoothstep(_e5347, _e3323, _e5776));
                    let _e5805 = global.uChN[1u];
                    let _e5813 = (_e2369 - ((_e2369 - (_e5794 * mix(_e2369, f16(_e5805), f16(_e5797)))) * (_e2369 - _e5802)));
                    let _e5814 = gChF;
                    phi_11934_ = _e5813;
                    phi_11911_ = mix(_e5793, _e5814, f32((_e5802 / max(_e5813, _e4236))));
                }
                let _e5820 = phi_11934_;
                let _e5822 = phi_11911_;
                phi_11933_ = _e5820;
                phi_11923_ = vec3<f16>((vec3<f32>(_e5627) * (_e5822 / f32((max(_e5274, _e3717) * (_e4215 + (_e1398 * _e4201)))))));
            } else {
                let _e5832 = global.uChD;
                phi_11935_ = _e5752;
                phi_11924_ = _e5627;
                if (_e5832 > 0f) {
                    let _e5836 = log2(clamp((0.22f / _e4134), 8f, _e5832));
                    let _e5837 = floor(_e5836);
                    let _e5838 = exp2(_e5837);
                    let _e5839 = fract(_e5836);
                    let _e5840 = dot(_e839, _e2355);
                    let _e5842 = f32(smoothstep(_e5347, _e2369, _e5752));
                    let _e5845 = global.uLcN[0u];
                    let _e5846 = (_e5845 > 0f);
                    if _e5846 {
                        param_226 = vec3<f32>(((_e5840 * _e5838) * 0.04f), ((_e5716 * _e5838) * 0.024f), 40f);
                        let _e5852 = nz2_u0028_vf3_u003b((&param_226));
                        phi_11896_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5852) - vec2(_e1398)));
                    } else {
                        phi_11896_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5860 = phi_11896_;
                    phi_11898_ = _e974;
                    phi_11897_ = 0i;
                    loop {
                        let _e5863 = phi_11898_;
                        let _e5865 = phi_11897_;
                        local_40 = _e5863;
                        local_41 = _e5863;
                        if (_e5865 < 2i) {
                            let _e5867 = (_e5865 == 0i);
                            let _e5869 = (_e5838 * select(2f, 1f, _e5867));
                            if _e5846 {
                                param_227 = (vec2<f32>((_e5840 * _e5869), ((_e5716 * _e5869) * 0.6f)) + ((vec2<f32>(_e5860) * _e5869) / vec2(_e5838)));
                                param_228 = (_e5837 + f32(_e5865));
                                let _e5880 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                                phi_11905_ = _e5880;
                            } else {
                                phi_11905_ = ((vec2<f32>((_e5840 * _e5869), ((_e5716 * _e5869) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5865))));
                            }
                            let _e5891 = phi_11905_;
                            let _e5896 = textureSampleLevel(uLc, uLc_s, _e5891, max(log2(((32f * _e5869) * _e4134)), 0f));
                            tc_1 = _e5896;
                            if _e5867 {
                                phi_11907_ = (1f - _e5839);
                            } else {
                                phi_11907_ = _e5839;
                            }
                            let _e5899 = phi_11907_;
                            let _e5903 = tc_1[2u];
                            let _e5908 = tc_1[1u];
                            let _e5914 = tc_1[2u];
                            local_39 = (f32(_e5863) + (((_e5899 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5842) - 0.05f) - _e5903))) * mix((1f - smoothstep(0.5f, 0.9f, _e5908)), 1f, smoothstep(0.75f, 1f, _e5842))) * (0.6f + (0.8f * fract((_e5914 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5924 = local_39;
                            phi_11898_ = f16(_e5924);
                            phi_11897_ = (_e5865 + 1i);
                        }
                    }
                    let _e5927 = local_40;
                    let _e5930 = local_41;
                    phi_11935_ = min(_e5927, _e2369);
                    phi_11924_ = (_e5627 * max(_e5930, _e2369));
                }
                let _e5934 = phi_11935_;
                let _e5936 = phi_11924_;
                phi_11933_ = _e5934;
                phi_11923_ = _e5936;
            }
            let _e5938 = phi_11933_;
            let _e5940 = phi_11923_;
            phi_11932_ = _e5938;
            phi_11922_ = _e5940;
        }
        let _e5942 = phi_11932_;
        let _e5944 = phi_11922_;
        let _e5945 = o;
        let _e5947 = o;
        param_229 = vec3<f32>((_e5944 * (_e4215 + (_e1398 * _e4201))));
        param_230 = _e1152;
        param_231 = _e1150;
        let _e5953 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e5958 = mix(_e5945.xyz, mix(_e5947.xyz, _e5953, vec3<f32>(vec3(_e5942))), vec3(_e5707));
        o[0u] = _e5958.x;
        o[1u] = _e5958.y;
        o[2u] = _e5958.z;
        phi_12092_ = (_e5695 * (_e2369 - (f16(_e5707) * _e5942)));
        phi_12085_ = _e1012;
    }
    let _e5970 = phi_12092_;
    let _e5972 = phi_12085_;
    phi_12088_ = _e5972;
    if _e2160 {
        if _e5697 {
            phi_12083_ = (_e5696 > 0.98f);
        } else {
            let _e5974 = vS_1;
            let _e5976 = global.uSteep;
            phi_12083_ = (_e5974 > _e5976);
        }
        let _e5979 = phi_12083_;
        if _e5979 {
            phi_12087_ = (_e2369 - _e1125);
        } else {
            phi_12087_ = (_e5972 * (_e2369 - _e1125));
        }
        let _e5984 = phi_12087_;
        phi_12088_ = _e5984;
    }
    let _e5986 = phi_12088_;
    let _e5987 = f32(_e5986);
    phi_12096_ = _e5970;
    if (_e5987 > 0f) {
        let _e5989 = textureLoad(uG, _e2478, 0i);
        g0_ = _e5989;
        let _e5990 = o;
        let _e5992 = _e5989.xyz;
        let _e5994 = vec3<f32>(vec3(_e5986));
        let _e5995 = mix(_e5990.xyz, _e5992, _e5994);
        if (_e5987 > 0.6f) {
            let _e5998 = g0_[3u];
            phi_12089_ = _e5998;
        } else {
            phi_12089_ = _e1150;
        }
        let _e6000 = phi_12089_;
        o = vec4<f32>(_e5995.x, _e5995.y, _e5995.z, _e6000);
        let _e6008 = off;
        off = vec2<f32>((vec2<f16>(_e6008) * (_e2369 - _e5986)));
        phi_12096_ = vec3<f16>(mix(vec3<f32>(_e5970), _e5992, _e5994));
    }
    let _e6014 = phi_12096_;
    let _e6015 = off;
    let _e6018 = o;
    let _e6025 = vec2<f16>(_e6015);
    o1_ = vec4<f32>(f32(_e6025.x), f32(_e6025.y), clamp((f32(dot(_e6014, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6018.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
