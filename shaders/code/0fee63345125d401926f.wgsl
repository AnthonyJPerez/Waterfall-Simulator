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
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uGrn: vec4<f32>,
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
    let _e626 = (*c);
    let _e627 = (*t);
    return mix(_e626, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e627 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12583_: vec3<f32>;

    let _e629 = (*c_1);
    param = _e629;
    let _e630 = (*rd_1);
    param_1 = _e630;
    let _e631 = (*t_1);
    param_2 = _e631;
    let _e632 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e635 = global.uLt2_[3u];
    if (_e635 > 0.5f) {
        let _e637 = (*c_1);
        let _e640 = global.uLt[3u];
        let _e641 = (*t_1);
        phi_12583_ = mix(_e637, _e632, vec3((_e640 * smoothstep(0f, 12f, _e641))));
    } else {
        phi_12583_ = _e632;
    }
    let _e647 = phi_12583_;
    return _e647;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e627 = (*p)[0u];
    let _e630 = (*p)[1u];
    let _e633 = (*p)[0u];
    let _e635 = (*p)[1u];
    let _e640 = (*j);
    let _e643 = (*lo);
    let _e644 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e627) - (0.1392f * _e630)), ((0.1392f * _e633) + (0.9903f * _e635))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e640)), _e643);
    return _e644;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e626 = (*x);
    let _e627 = floor(_e626);
    i = _e627;
    let _e628 = (*x);
    let _e629 = (_e628 - _e627);
    let _e633 = ((_e629 * _e629) * (vec3<f32>(3f, 3f, 3f) - (_e629 * 2f)));
    f = _e633;
    let _e635 = f[2u];
    let _e638 = i[2u];
    let _e649 = textureSampleLevel(uNz, uNz_s, ((((_e627.xy + (vec2<f32>(37f, 17f) * (_e638 - (floor((_e638 / 256f)) * 256f)))) + _e633.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e650 = vec4<f16>(_e649);
    return vec2<f32>(mix(_e650.xz, _e650.yw, vec2(f16(_e635))));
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

    let _e642 = global.uChD;
    let _e644 = (*pm);
    let _e647 = log2(min((_e642 * 0.45f), (0.3f / _e644)));
    let _e648 = floor(_e647);
    let _e649 = exp2(_e648);
    let _e651 = smoothstep(0.2f, 0.8f, (_e647 - _e648));
    let _e652 = (*P);
    let _e655 = global.uCam[0];
    let _e658 = (*P)[1u];
    let _e659 = (*P);
    let _e662 = global.uFwY;
    let _e667 = global.uTime;
    let _e675 = (*pm);
    let _e679 = max((log2(((32f * _e649) * _e675)) - 0.8f), 0f);
    let _e680 = (dot(_e652, _e655) * _e649);
    let _e681 = (((_e658 - (0.7f * dot(_e659.xz, _e662))) + ((_e667 - (floor((_e667 / 600f)) * 600f)) * 2.2f)) * _e649);
    let _e683 = global.uChS;
    param_3 = vec3<f32>((_e680 * 0.04f), (_e681 * 0.024f), 40f);
    let _e689 = nz2_u0028_vf3_u003b((&param_3));
    let _e690 = f16(0.5f);
    let _e697 = (vec2<f32>(_e680, (_e681 * _e683)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e689) - vec2(_e690)))));
    param_4 = _e697;
    param_5 = 1f;
    param_6 = _e679;
    let _e698 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e697 * 2f);
    param_8 = 2f;
    param_9 = (_e679 + 1f);
    let _e701 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e697 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e679 - 1.15f), 0f);
    let _e705 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e705;
    param_13 = (_e697 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e679 - 2.3f), 0f);
    let _e709 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e709;
    let _e714 = (1f - _e651);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e698, _e701, vec4(_e651)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e651 * _e651) + (_e714 * _e714)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e724 = global.uChN[0u];
    if (_e724 > 0f) {
        let _e727 = fi[0u];
        let _e728 = f16(0.42f);
        let _e734 = mi[0u];
        let _e741 = bg[1u];
        let _e743 = mi[1u];
        let _e754 = global.uChN[2u];
        gChN = f32((f16(_e724) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e728 - f16(_e727))) + (f16(1.2f) * (_e728 - f16(_e734)))) + (f16(0.8f) * ((f16(_e741) + f16(_e743)) - f16(1f)))) + f16(_e754)))));
        let _e764 = fi[2u];
        let _e772 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e764) - _e690))) + (f16(0.75f) * (f16(_e772) - _e690))), f16(0.15f), f16(1.6f)));
    }
    let _e783 = bg[1u];
    let _e789 = mi[1u];
    let _e796 = fi[0u];
    let _e800 = f16(0.9f);
    let _e804 = fi[1u];
    let _e810 = fi[2u];
    let _e813 = f16(0.8f);
    let _e816 = mi[2u];
    let _e824 = global.uChV[3u];
    let _e827 = fi[0u];
    let _e833 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e783) - _e690)) + (f16(0.7f) * (f16(_e789) - _e690))) + (_e800 * (f16(_e796) - f16(0.45f)))) + (_e800 * (f16(_e804) - _e690))), (((_e813 * (f16(_e810) - _e690)) + (f16(0.6f) * (f16(_e816) - _e690))) + (((_e813 * f16(_e824)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e827))) * smoothstep(f16(0.55f), _e813, f16(_e833))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e627 = global.uLcN[0u];
    if (_e627 <= 0f) {
        let _e629 = (*p_1);
        return (_e629 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e631 = (*j_1);
    let _e638 = (0.3567f * ((2f * (_e631 - (floor((_e631 / 2f)) * 2f))) - 1f));
    let _e640 = (*p_1)[0u];
    let _e643 = (*p_1)[1u];
    let _e646 = (*p_1)[0u];
    let _e648 = (*p_1)[1u];
    let _e653 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e640) - (_e638 * _e643)), ((_e638 * _e646) + (0.9342f * _e648))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e653 - (floor((_e653 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e624 = (*p_2);
    let _e626 = textureSampleLevel(uLc, uLc_s, (_e624 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e626).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e626 = (*p_3);
    param_16 = _e626;
    let _e627 = nz2_u0028_vf3_u003b((&param_16));
    let _e631 = (*p_3);
    param_17 = ((_e631 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e634 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e627) * f16(0.5f)) + (vec2<f16>(_e634) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e624 = (*we);
    return smoothstep(25f, 150f, _e624);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e625 = (*sp);
    let _e627 = (*sp);
    let _e629 = (*h);
    return (((13736f * _e625) * _e627) * _e629);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2742_: bool;

    let _e631 = (*q);
    let _e632 = (*dir);
    let _e634 = (*dx);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, ((_e631 - ((_e632 * 1.5f) * _e634)) / _e638));
    a = _e640;
    let _e641 = (*q);
    let _e642 = (*dir);
    let _e644 = (*dx);
    let _e648 = textureSample(uState, uState_s, ((_e641 + ((_e642 * 1.5f) * _e644)) / _e638));
    b = _e648;
    let _e650 = a[0u];
    let _e651 = (_e650 < 0.004f);
    phi_2742_ = _e651;
    if !(_e651) {
        let _e654 = b[0u];
        phi_2742_ = (_e654 < 0.004f);
    }
    let _e657 = phi_2742_;
    if _e657 {
        return 0f;
    }
    let _e659 = length(_e640.yz);
    let _e660 = a[0u];
    let _e667 = b[0u];
    let _e672 = global.uJumpFr;
    let _e680 = b[0u];
    let _e681 = a[0u];
    param_18 = _e659;
    let _e685 = a[0u];
    param_19 = _e685;
    let _e686 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e686;
    let _e687 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e672, f32((f16(_e672) + f16(1f))), (_e659 / sqrt((9.81f * _e660)))) * smoothstep(1f, 0.7f, (length(_e648.yz) / sqrt((9.81f * _e667))))) * smoothstep(1.15f, 1.6f, (_e680 / _e681))) * _e687);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e627 = (*v);
    let _e628 = (*l);
    let _e631 = (*n);
    let _e633 = max(dot(_e631, normalize((_e627 + _e628))), 0f);
    let _e634 = (*rough);
    let _e635 = (*rough);
    let _e636 = (_e634 * _e635);
    let _e637 = (_e636 * _e636);
    let _e641 = (((_e633 * _e633) * (_e637 - 1f)) + 1f);
    let _e645 = (*n);
    let _e646 = (*l);
    let _e648 = max(dot(_e645, _e646), 0f);
    let _e649 = (*n);
    let _e650 = (*v);
    let _e652 = max(dot(_e649, _e650), 0.001f);
    let _e653 = (_e636 * 0.5f);
    let _e654 = (1f - _e653);
    return (((_e637 / ((3.1415927f * _e641) * _e641)) * (((_e648 / ((_e648 * _e654) + _e653)) * _e652) / ((_e652 * _e654) + _e653))) / ((4f * _e652) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e624 = (*P_1);
    let _e626 = global.uEye;
    let _e627 = (_e624 - _e626);
    let _e630 = global.uCam[0];
    let _e634 = global.uCam[1];
    let _e638 = global.uCam[2];
    return vec3<f32>(dot(_e627, _e630), dot(_e627, _e634), dot(_e627, _e638));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e626 = (*P_2);
    param_21 = _e626;
    let _e627 = sView_u0028_vf3_u003b((&param_21));
    e = _e627;
    let _e629 = e[0u];
    let _e631 = global.uFov;
    let _e636 = global.uRes[1u];
    let _e640 = global.uRes[0u];
    let _e643 = e[1u];
    let _e647 = e[2u];
    let _e650 = e[2u];
    let _e652 = e[2u];
    return vec4<f32>(((((_e629 / _e631) * 2f) * _e636) / _e640), ((_e643 / _e631) * 2f), (((_e647 * 0.033333335f) - 1f) * _e650), _e652);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e625 = (*p_4);
    let _e628 = fract((_e625.xyx * 0.1031f));
    p3_ = (_e628 + vec3(dot(_e628, (_e628.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e635 = p3_[0u];
    let _e637 = p3_[1u];
    let _e640 = p3_[2u];
    return fract(((_e635 + _e637) * _e640));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e629 = (*x_1);
    let _e630 = floor(_e629);
    let _e631 = (*x_1);
    let _e632 = fract(_e631);
    u = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e630;
    let _e646 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e630 + vec2<f32>(1f, 0f));
    let _e648 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e630 + vec2<f32>(0f, 1f));
    let _e650 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e630 + vec2<f32>(1f, 1f));
    let _e652 = hash12_u0028_vf2_u003b((&param_25));
    let _e653 = (_e648 - _e646);
    let _e654 = (_e650 - _e646);
    let _e657 = (((_e646 - _e648) - _e650) + _e652);
    let _e659 = u[0u];
    let _e663 = u[1u];
    let _e666 = u[0u];
    let _e668 = u[1u];
    let _e671 = u[1u];
    let _e674 = u[0u];
    let _e678 = ((((_e632 * 30f) * _e632) * ((_e632 * (_e632 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e653 + (_e657 * _e671)), (_e654 + (_e657 * _e674))));
    return vec3<f32>((((_e646 + (_e653 * _e659)) + (_e654 * _e663)) + ((_e657 * _e666) * _e668)), _e678.x, _e678.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e625 = (*x_2);
    param_26 = _e625;
    let _e626 = noised_u0028_vf2_u003b((&param_26));
    return _e626.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12571_: f32;
    var phi_12570_: i32;
    var local: f32;
    var local_1: f32;

    let _e628 = (*p_5)[0u];
    if (_e628 < 0f) {
        let _e630 = (*p_5)[0u];
        let _e631 = -(_e630);
        let _e633 = (*p_5)[1u];
        let _e636 = global.uDomain[1u];
        phi_12571_ = 0f;
        phi_12570_ = -3i;
        loop {
            let _e639 = phi_12571_;
            let _e641 = phi_12570_;
            local = _e639;
            if (_e641 <= 3i) {
                let _e643 = f32(_e641);
                let _e651 = global.uDomain;
                let _e653 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e633, 0f, _e636) + ((_e643 * 0.06f) * min((_e630 * -2f), 1f)))) / _e651));
                local_1 = (_e639 + (_e653.x * (4f - abs(_e643))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e697 = local_1;
                phi_12571_ = _e697;
                phi_12570_ = (_e641 + 1i);
            }
        }
        let _e661 = local;
        let _e662 = (_e661 * 0.0625f);
        let _e666 = (*p_5);
        param_27 = ((_e666 * 1.1f) + vec2<f32>(3f, 3f));
        let _e669 = noise_u0028_vf2_u003b((&param_27));
        let _e673 = (*p_5);
        param_28 = ((_e673 * 3.1f) + vec2<f32>(7f, 7f));
        let _e676 = noise_u0028_vf2_u003b((&param_28));
        let _e680 = (*p_5);
        param_29 = (_e680 * 2.3f);
        let _e682 = noise_u0028_vf2_u003b((&param_29));
        return mix(_e662, max((_e662 + (0.12f * (_e682 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e631))) + (0.22f * (_e669 - 0.5f))) + (0.12f * (_e676 - 0.5f)))), smoothstep(0f, 0.35f, _e631));
    }
    let _e689 = (*p_5);
    let _e691 = global.uDomain;
    let _e693 = textureSample(uTerr, uTerr_s, (_e689 / _e691));
    return _e693.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e629 = (*d);
    let _e630 = (*f_1);
    let _e632 = (*seed);
    param_30 = ((_e629 * _e630) + vec2(_e632));
    let _e635 = noise_u0028_vf2_u003b((&param_30));
    let _e637 = (*d);
    let _e638 = (*f_1);
    let _e641 = (*seed);
    param_31 = ((((_e637 * _e638) * 2.7f) + vec2(_e641)) + vec2<f32>(3f, 3f));
    let _e645 = noise_u0028_vf2_u003b((&param_31));
    let _e648 = (*d);
    let _e649 = (*f_1);
    let _e652 = (*seed);
    param_32 = ((((_e648 * _e649) * 7f) + vec2(_e652)) + vec2<f32>(7f, 7f));
    let _e656 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e635) + (0.28f * _e645)) + (0.12f * _e656));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*p3_1);
    (*p3_1) = fract((_e624 * 0.1031f));
    let _e627 = (*p3_1);
    let _e628 = (*p3_1);
    let _e632 = (*p3_1);
    (*p3_1) = (_e632 + vec3(dot(_e627, (_e628.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e636 = (*p3_1)[0u];
    let _e638 = (*p3_1)[1u];
    let _e641 = (*p3_1)[2u];
    return fract(((_e636 + _e638) * _e641));
}

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;

    let _e633 = (*x_3);
    let _e634 = floor(_e633);
    let _e635 = (*x_3);
    let _e636 = fract(_e635);
    f_2 = ((_e636 * _e636) * (vec3<f32>(3f, 3f, 3f) - (_e636 * 2f)));
    param_33 = _e634;
    let _e641 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e634 + vec3<f32>(1f, 0f, 0f));
    let _e643 = hash13_u0028_vf3_u003b((&param_34));
    let _e645 = f_2[0u];
    param_35 = (_e634 + vec3<f32>(0f, 1f, 0f));
    let _e648 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e634 + vec3<f32>(1f, 1f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_36));
    let _e651 = f_2[0u];
    let _e654 = f_2[1u];
    param_37 = (_e634 + vec3<f32>(0f, 0f, 1f));
    let _e657 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e634 + vec3<f32>(1f, 0f, 1f));
    let _e659 = hash13_u0028_vf3_u003b((&param_38));
    let _e660 = f_2[0u];
    param_39 = (_e634 + vec3<f32>(0f, 1f, 1f));
    let _e663 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e634 + vec3<f32>(1f, 1f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_40));
    let _e666 = f_2[0u];
    let _e668 = f_2[1u];
    let _e671 = f_2[2u];
    return mix(mix(mix(_e641, _e643, _e645), mix(_e648, _e650, _e651), _e654), mix(mix(_e657, _e659, _e660), mix(_e663, _e665, _e666), _e668), _e671);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var phi_12569_: f32;
    var phi_12568_: vec3<f32>;
    var phi_12567_: vec3<f32>;
    var phi_12566_: f32;

    let _e646 = (*rd_2)[1u];
    let _e650 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e646, 0f, 1f))) * 2f);
    let _e651 = (*rd_2);
    let _e653 = global.uSunD;
    let _e655 = max(dot(_e651, _e653), 0f);
    let _e656 = (*rd_2);
    let _e659 = normalize((_e656.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e659;
    let _e661 = (*rd_2)[2u];
    let _e663 = (*rd_2)[0u];
    let _e670 = (0.6f + (0.6f * max(dot(_e659, normalize(_e653.xz)), 0f)));
    phi_12569_ = 1f;
    phi_12568_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12567_ = _e650;
    phi_12566_ = 1f;
    if false {
        let _e671 = (*rd_2);
        param_41 = ((_e671 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e674 = noise3_u0028_vf3_u003b((&param_41));
        let _e675 = (*rd_2);
        param_42 = ((_e675 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e678 = noise3_u0028_vf3_u003b((&param_42));
        let _e679 = (*rd_2);
        param_43 = ((_e679 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e682 = noise3_u0028_vf3_u003b((&param_43));
        let _e686 = (*rd_2)[1u];
        let _e688 = ((smoothstep(0.6f, 0.72f, _e674) * smoothstep(0.36f, 0.6f, _e678)) * smoothstep(0.1f, 0.6f, _e686));
        let _e691 = (*rd_2)[1u];
        phi_12569_ = _e688;
        phi_12568_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12567_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e682)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e691)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e674)) * smoothstep(0.3f, 0.58f, _e678)) * (0.35f + (0.65f * pow(_e655, 2f))))), _e650, vec3(_e688));
        phi_12566_ = 2.4f;
    }
    let _e708 = phi_12569_;
    let _e710 = phi_12568_;
    let _e712 = phi_12567_;
    let _e714 = phi_12566_;
    let _e715 = (_e659 * 30f);
    let _e716 = (*rd_2)[1u];
    let _e720 = vec3<f32>(_e715.x, _e715.y, (_e716 * 26f));
    param_44 = _e720;
    let _e721 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e720 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e725 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e720 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e730 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e720 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e735 = noise3_u0028_vf3_u003b((&param_47));
    let _e738 = (((((0.5f * _e721) + (0.25f * _e725)) + (0.125f * _e730)) + (0.0625f * _e735)) * 1.0666667f);
    let _e739 = (*rd_2)[1u];
    let _e740 = (_e738 - 0.5f);
    let _e742 = (_e739 + (0.03f * _e740));
    param_48 = _e659;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e743 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e746 = ((0.06f + (0.09f * _e743)) * _e714);
    param_51 = _e659;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e747 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e750 = ((0.1f + (0.17f * _e747)) * _e714);
    let _e751 = (_e750 + 0.02f);
    param_54 = ((_e659 * 3f) + vec2<f32>(5f, 5f));
    let _e757 = noise_u0028_vf2_u003b((&param_54));
    let _e759 = ((((atan2(_e661, _e663) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e757));
    let _e760 = floor(_e759);
    let _e764 = (_e760 - (floor((_e760 / 26f)) * 26f));
    param_55 = vec2<f32>(_e764, 7f);
    let _e768 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e764, 2f);
    let _e772 = hash12_u0028_vf2_u003b((&param_56));
    let _e777 = clamp((abs(((fract(_e759) - 0.5f) + (0.12f * _e740))) / (0.34f + (0.14f * _e768))), 0f, 1f);
    param_57 = vec2<f32>(_e764, 9f);
    let _e786 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e764, 4f);
    let _e790 = hash12_u0028_vf2_u003b((&param_58));
    let _e794 = ((((0.17f + (0.16f * _e786)) * step(0.45f, _e790)) * mix(sqrt((1f - (_e777 * _e777))), pow((1f - _e777), 0.75f), step(0.6f, _e772))) * _e714);
    let _e795 = (_e794 + 0.02f);
    let _e799 = (1f - smoothstep(_e746, (_e746 + 0.04f), _e742));
    let _e803 = (1f - smoothstep((_e750 + 0.005999999f), (_e750 + 0.034f), _e742));
    let _e807 = (1f - smoothstep((_e794 + 0.01f), (_e794 + 0.03f), _e742));
    let _e808 = vec3(smoothstep(0.32f, 0.72f, _e738));
    param_59 = ((_e659 * 42f) + vec2<f32>(2f, 2f));
    let _e825 = noise_u0028_vf2_u003b((&param_59));
    let _e831 = d_1[0u];
    let _e833 = (*rd_2)[1u];
    let _e837 = d_1[1u];
    param_60 = vec2<f32>(((_e831 * 9f) + (_e833 * 14f)), (_e837 * 9f));
    let _e840 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e712, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e808) * 1.3f), _e710, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e799)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e808) * 1.4f) * _e670) * (0.7f + (0.6f * smoothstep((_e751 - (0.12f * _e714)), _e751, _e742)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e825) * smoothstep(_e750, (_e750 + -0.06f), _e742)) * (0.4f + (0.6f * _e840)))))), _e710, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e803)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e808) * 1.4f) * _e670) * (0.65f + (0.7f * smoothstep((_e795 - (0.14f * _e714)), _e795, _e742)))), _e710, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e807)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e655, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e655, 5f)) * 0.25f)) * (1f - max(_e799, max(_e803, _e807)))) * _e708));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e625 = (*t_2);
    let _e627 = (*uv);
    let _e629 = (*t_2)[2u];
    let _e631 = (*t_2)[2u];
    let _e637 = textureSampleLevel(uSkyB, uSkyB_s, ((_e625.xy + clamp((_e627 * _e629), vec2<f32>(0.5f, 0.5f), vec2((_e631 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e637.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var phi_12572_: vec3<f32>;
    var phi_12573_: vec3<f32>;
    var phi_12574_: vec3<f32>;
    var phi_12575_: vec3<f32>;
    var phi_12576_: vec3<f32>;

    let _e637 = (*i_1);
    if (_e637 <= 1i) {
        let _e639 = (*uv_1);
        param_61 = _e639;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12576_ = _e640;
    } else {
        let _e641 = (*i_1);
        if (_e641 == 2i) {
            let _e643 = (*uv_1);
            param_63 = _e643;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12575_ = _e644;
        } else {
            let _e645 = (*i_1);
            if (_e645 == 3i) {
                let _e647 = (*uv_1);
                param_65 = _e647;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12574_ = _e648;
            } else {
                let _e649 = (*i_1);
                if (_e649 == 4i) {
                    let _e651 = (*uv_1);
                    param_67 = _e651;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12573_ = _e652;
                } else {
                    let _e653 = (*i_1);
                    if (_e653 == 5i) {
                        let _e655 = (*uv_1);
                        param_69 = _e655;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12572_ = _e656;
                    } else {
                        let _e657 = (*uv_1);
                        param_71 = _e657;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12572_ = _e658;
                    }
                    let _e660 = phi_12572_;
                    phi_12573_ = _e660;
                }
                let _e662 = phi_12573_;
                phi_12574_ = _e662;
            }
            let _e664 = phi_12574_;
            phi_12575_ = _e664;
        }
        let _e666 = phi_12575_;
        phi_12576_ = _e666;
    }
    let _e668 = phi_12576_;
    return _e668;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e626 = (*d_2)[0u];
    let _e628 = (*d_2)[1u];
    let _e632 = (*d_2)[2u];
    let _e633 = vec3<f32>(_e626, max((_e628 + 0.2f), 0f), _e632);
    q_1 = _e633;
    let _e635 = q_1[0u];
    let _e638 = q_1[1u];
    let _e641 = q_1[2u];
    q_1 = (_e633 / vec3(max(((abs(_e635) + _e638) + abs(_e641)), 0.000001f)));
    let _e647 = q_1[0u];
    let _e648 = q_1[2u];
    let _e650 = q_1[0u];
    let _e651 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e647 + _e648), (_e650 - _e651)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var phi_12578_: vec3<f32>;
    var phi_12577_: vec3<f32>;

    let _e635 = (*d_3)[0u];
    let _e637 = (*d_3)[2u];
    (*d_3)[0u] = _e635;
    (*d_3)[2u] = _e637;
    let _e638 = (*d_3);
    param_73 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_73));
    let _e640 = (*a_1);
    let _e643 = log2((max(_e640, 0.00001f) * 100f));
    if (_e643 >= 1f) {
        let _e645 = min(_e643, 6f);
        let _e646 = i32(_e645);
        let _e648 = (_e645 - f32(_e646));
        param_74 = _e639;
        param_75 = _e646;
        let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e646 >= 6i) || (_e648 < 0.001f)) {
            phi_12578_ = _e649;
        } else {
            param_76 = _e639;
            param_77 = (_e646 + 1i);
            let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12578_ = mix(_e649, _e654, vec3(_e648));
        }
        let _e658 = phi_12578_;
        return _e658;
    }
    let _e659 = (*d_3);
    let _e661 = (*d_3)[1u];
    let _e667 = normalize(cross(_e659, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e661) < 0.9f)))));
    let _e668 = (*d_3);
    let _e670 = (*d_3);
    param_78 = normalize((_e670 + (_e667 * 0.01f)));
    let _e674 = skyUV_u0028_vf3_u003b((&param_78));
    let _e677 = (*d_3);
    param_79 = normalize((_e677 + (cross(_e668, _e667) * 0.01f)));
    let _e681 = skyUV_u0028_vf3_u003b((&param_79));
    let _e685 = textureDimensions(uSky0_, 0i);
    let _e691 = (*a_1);
    let _e696 = textureSampleLevel(uSky0_, uSky0_s, _e639, max(log2(((4f * _e691) * ((max(length((_e674 - _e639)), length((_e681 - _e639))) * f32(vec2<i32>(_e685).x)) * 100f))), 0f));
    let _e697 = _e696.xyz;
    if (_e643 <= 0f) {
        phi_12577_ = _e697;
    } else {
        param_80 = _e639;
        param_81 = 1i;
        let _e699 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12577_ = mix(_e697, _e699, vec3(_e643));
    }
    let _e703 = phi_12577_;
    return _e703;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*d_4);
        param_82 = _e633;
        let _e634 = (*a_2);
        param_83 = _e634;
        let _e635 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e639 = global.uLt[2u];
        let _e640 = ((_e635 * 1.5f) * _e639);
        c_2 = _e640;
        let _e642 = c_2[0u];
        let _e644 = c_2[1u];
        let _e646 = c_2[2u];
        return (_e640 / vec3((1f + (max(_e642, max(_e644, _e646)) * 0.16666667f))));
    }
    let _e653 = (*d_4);
    param_84 = _e653;
    let _e654 = skyColor_u0028_vf3_u003b((&param_84));
    return _e654;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e625 = (*f0_);
    let _e626 = (*f0_);
    let _e628 = (*c_3);
    return (_e625 + ((1f - _e626) * pow((1f - _e628), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e625 = (*u_1);
    let _e626 = (*u_1);
    b_1 = min(_e625, (vec2<f32>(1f, 1f) - _e626));
    let _e630 = b_1[0u];
    let _e632 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e630, _e632));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_6);
    let _e626 = global.uSunR;
    return ((_e624 - _e626.xy) / _e626.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e627 = (*P_3);
    param_85 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    h_1 = _e632.xy;
    let _e635 = h_1[1u];
    let _e639 = global.uLt3_[0u];
    let _e643 = global.uLt3_[1u];
    let _e647 = h_1[0u];
    let _e649 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e635) * _e639), (1.2f * _e643)), ((_e647 - _e649) - (0.35f * _e643)))), _e630);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e626 = (*p_7);
    param_87 = _e626;
    let _e627 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e627, 0f);
    param_88 = _e627;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e628.zw, vec2(_e630));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e627 = (*n_1);
    param_89 = _e627;
    let _e628 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e628;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e629;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12582_: vec3<f32>;

    let _e627 = global.uLt2_[0u];
    if (_e627 > 0.5f) {
        let _e629 = (*n_2);
        param_92 = normalize((_e629 + vec3<f32>(0f, 0.6f, 0f)));
        let _e632 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12582_ = ((_e632 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e636 = (*n_2)[1u];
        phi_12582_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e636)));
    }
    let _e641 = phi_12582_;
    return _e641;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*P_4);
    let _e627 = global.uSunD;
    let _e630 = (*P_4)[1u];
    let _e634 = global.uSunD[1u];
    let _e640 = global.uCan[3u];
    let _e644 = global.uLt3_;
    let _e647 = (*P_4);
    let _e649 = global.uEye;
    let _e653 = global.uFov;
    let _e657 = global.uRes[1u];
    let _e661 = textureDimensions(uLeaf, 0i);
    let _e669 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e624.xz - ((_e627.xz * _e630) / vec2(_e634))) / vec2(_e640)) + _e644.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e647 - _e649)) * _e653) / _e657) / _e640) * f32(vec2<i32>(_e661).x)) * 0.0625f), 1f)));
    let _e673 = global.uCan[1u];
    let _e676 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e673 - _e676), (_e673 + _e676), _e669.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*p_8);
    let _e627 = global.uSunD;
    let _e630 = (*p_8)[1u];
    let _e635 = global.uSunD[1u];
    let _e641 = textureSample(uCookie, uCookie_s, (((_e624.xz + ((_e627.xz * (30f - _e630)) / vec2(_e635))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e641.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12579_: f32;

    let _e626 = (*P_5);
    param_93 = _e626;
    let _e627 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e630 = global.uCan[0u];
    if (_e630 > 0f) {
        let _e632 = (*P_5);
        param_94 = _e632;
        let _e633 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12579_ = mix(_e627, _e633, _e630);
    } else {
        phi_12579_ = _e627;
    }
    let _e636 = phi_12579_;
    return _e636;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12581_: f32;
    var phi_12580_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e627 = (*P_6);
    param_95 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureDimensions(uSunH, 0i);
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    let _e640 = global.uLt3_[0u];
    let _e644 = global.uLt3_[1u];
    phi_12581_ = 0f;
    phi_12580_ = 0i;
    loop {
        let _e648 = phi_12581_;
        let _e650 = phi_12580_;
        local_2 = _e648;
        if (_e650 < 8i) {
            let _e652 = f32(_e650);
            let _e654 = ((_e652 * 2.3999631f) + 0.6f);
            let _e665 = textureSampleLevel(uSunH, uSunH_s, (_e629 + (((vec2<f32>(cos(_e654), sin(_e654)) * sqrt(((_e652 + 0.5f) * 0.125f))) * clamp(((_e636.y * _e640) / _e644), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e632))))), 0f);
            h_2 = _e665.xy;
            let _e668 = h_2[1u];
            let _e674 = h_2[0u];
            let _e676 = (*P_6)[1u];
            local_3 = (_e648 + (1f - smoothstep(0f, max(((2f * _e668) * _e640), (0.6f * _e644)), ((_e674 - _e676) - (0.35f * _e644)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e690 = local_3;
            phi_12581_ = _e690;
            phi_12580_ = (_e650 + 1i);
        }
    }
    let _e685 = local_2;
    return mix(1f, (_e685 * 0.125f), _e630);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12594_: f32;

    let _e626 = (*q_2);
    let _e628 = global.uDomain;
    let _e630 = textureSample(uState, uState_s, (_e626 / _e628));
    s = _e630;
    let _e632 = s[0u];
    if (_e632 > 0.004f) {
        let _e634 = (*q_2);
        let _e636 = textureSample(uSimB, uSimB_s, (_e634 / _e628));
        let _e638 = s[0u];
        phi_12594_ = (_e636.x + _e638);
    } else {
        let _e640 = (*e0_);
        phi_12594_ = _e640;
    }
    let _e642 = phi_12594_;
    return _e642;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12586_: vec2<f32>;
    var phi_12585_: f32;
    var phi_12584_: i32;
    var phi_12589_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e632 = (*p_9);
    let _e635 = global.uSwL[0u];
    let _e637 = (_e632 / vec2(_e635));
    let _e638 = floor(_e637);
    let _e639 = (_e637 - _e638);
    let _e643 = ((_e639 * _e639) * (vec2<f32>(3f, 3f) - (_e639 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12586_ = vec2<f32>(0f, 0f);
    phi_12585_ = 0f;
    phi_12584_ = 0i;
    loop {
        let _e645 = phi_12586_;
        let _e647 = phi_12585_;
        let _e649 = phi_12584_;
        local_4 = _e647;
        local_5 = _e645;
        if (_e649 < 4i) {
            let _e656 = vec2<f32>(f32((_e649 & 1i)), f32((_e649 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e643), _e643, _e656);
            let _e660 = w0_[0u];
            let _e662 = w0_[1u];
            let _e663 = (_e660 * _e662);
            let _e664 = (_e638 + _e656);
            let _e666 = textureLoad(uSw, vec2<i32>(_e664), 0i);
            t_3 = _e666;
            let _e670 = t_3[3u];
            local_6 = (_e647 + (_e663 * _e663));
            if (_e670 < 0.002f) {
                phi_12589_ = _e645;
                continue;
            }
            let _e672 = _e666.yz;
            let _e673 = length(_e672);
            let _e675 = (_e672 / vec2(_e673));
            d_5 = _e675;
            let _e676 = (*vd);
            let _e677 = dot(_e675, _e676);
            let _e678 = t_3[3u];
            let _e679 = (_e663 * _e678);
            let _e681 = t_3[0u];
            let _e682 = (*p_9);
            let _e686 = (_e681 + dot(_e672, (_e682 - (_e664 * _e635))));
            let _e687 = (*A);
            (*A) = (_e687 + _e679);
            let _e689 = (*px);
            let _e697 = (_e679 * (1f - smoothstep(1.2f, 2.6f, ((_e673 * _e689) * sqrt((1f + (_e677 * _e677)))))));
            let _e702 = (_e675 * _e675);
            let _e704 = d_5[0u];
            let _e706 = d_5[1u];
            let _e712 = (*D);
            let _e717 = (*J);
            (*J) = (_e717 - (vec3<f32>(_e702.x, _e702.y, (_e704 * _e706)) * (((_e697 * _e673) * _e712) * sin(_e686))));
            phi_12589_ = (_e645 + ((_e675 * _e697) * cos(_e686)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_12589_;
            phi_12586_ = _e720;
            let _e739 = local_6;
            phi_12585_ = _e739;
            phi_12584_ = (_e649 + 1i);
        }
    }
    let _e724 = global.uSwL[1u];
    let _e726 = local_4;
    let _e730 = (_e724 / sqrt(sqrt(max(_e726, 0.25f))));
    let _e731 = (*J);
    (*J) = (_e731 * _e730);
    let _e734 = local_5;
    return (_e734 * _e730);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_10);
    let _e627 = fract((_e624.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e632 = (_e627 + vec3(dot(_e627, (_e627.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e632.xx + _e632.yz) * _e632.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e625 = (*x_4);
    param_97 = _e625;
    let _e626 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e626).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12592_: f16;
    var phi_12591_: f16;
    var phi_12590_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e627 = f16(0.5f);
    phi_12592_ = f16(0f);
    phi_12591_ = _e627;
    phi_12590_ = 0i;
    loop {
        let _e629 = phi_12592_;
        let _e631 = phi_12591_;
        let _e633 = phi_12590_;
        local_7 = _e629;
        if (_e633 < 3i) {
            let _e635 = (*oct);
            if (_e633 >= _e635) {
                break;
            }
            let _e637 = (*p_11);
            param_98 = _e637;
            let _e638 = nz3_u0028_vf3_u003b((&param_98));
            let _e642 = (*p_11);
            (*p_11) = ((_e642 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e629 + (_e631 * f16(_e638)));
            local_9 = (_e631 * _e627);
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_8;
            phi_12592_ = _e652;
            let _e655 = local_9;
            phi_12591_ = _e655;
            phi_12590_ = (_e633 + 1i);
        }
    }
    let _e648 = local_7;
    return f32(_e648);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var dq: vec2<f32>;
    var param_111: vec3<f32>;
    var g: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var hd: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var su_1: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_4: vec2<f32>;
    var param_141: vec3<f32>;
    var cx: vec2<f32>;
    var param_142: vec3<f32>;
    var cz: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var rr: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_5: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_189: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec2<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: i32;
    var param_220: vec3<f32>;
    var param_221: i32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var g0_: vec4<f32>;
    var phi_2811_: bool;
    var phi_2837_: bool;
    var phi_10525_: f32;
    var phi_10524_: i32;
    var phi_10526_: i32;
    var phi_12276_: f32;
    var phi_10530_: f32;
    var local_10: f32;
    var phi_10550_: f16;
    var phi_10548_: f16;
    var phi_3036_: bool;
    var phi_11942_: f16;
    var phi_10536_: f16;
    var phi_3120_: bool;
    var phi_3126_: bool;
    var phi_10542_: f16;
    var phi_10539_: f16;
    var phi_10552_: bool;
    var phi_3318_: bool;
    var phi_3319_: bool;
    var phi_3380_: bool;
    var phi_10554_: f32;
    var phi_10555_: vec2<f16>;
    var phi_10562_: vec2<f32>;
    var phi_10567_: f32;
    var phi_10569_: vec2<f32>;
    var phi_10568_: vec2<f32>;
    var phi_10570_: i32;
    var phi_3750_: bool;
    var phi_11188_: f16;
    var phi_11433_: f16;
    var phi_10758_: f16;
    var phi_3882_: bool;
    var phi_3889_: bool;
    var phi_10583_: i32;
    var phi_4091_: bool;
    var phi_10608_: f16;
    var phi_10603_: f32;
    var phi_10602_: f32;
    var phi_10601_: f32;
    var phi_10615_: f32;
    var phi_10819_: f32;
    var phi_10656_: f32;
    var phi_10624_: i32;
    var phi_12274_: f32;
    var phi_10632_: f32;
    var phi_5288_: bool;
    var phi_10636_: f32;
    var phi_5491_: bool;
    var phi_10778_: f16;
    var phi_10777_: f16;
    var phi_5565_: bool;
    var phi_5574_: bool;
    var phi_5581_: bool;
    var phi_10679_: f32;
    var phi_10694_: vec3<f16>;
    var phi_10691_: f32;
    var phi_10688_: f16;
    var phi_10687_: i32;
    var phi_12271_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10689_: f16;
    var phi_10783_: f32;
    var phi_10789_: vec3<f16>;
    var phi_11059_: vec3<f16>;
    var phi_10933_: vec3<f16>;
    var phi_10954_: f32;
    var phi_10850_: f32;
    var phi_10849_: i32;
    var phi_6812_: bool;
    var phi_6842_: bool;
    var phi_10866_: f32;
    var phi_10865_: f32;
    var phi_10857_: vec2<f32>;
    var phi_10856_: i32;
    var phi_12296_: f32;
    var phi_12295_: f32;
    var phi_12293_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_10861_: vec3<f32>;
    var phi_10860_: f32;
    var phi_10859_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_10886_: vec3<f32>;
    var phi_10882_: vec3<f32>;
    var phi_10868_: f32;
    var phi_10888_: f32;
    var phi_10887_: vec3<f16>;
    var phi_10891_: vec3<f16>;
    var phi_10906_: vec3<f16>;
    var phi_10895_: vec3<f32>;
    var phi_10893_: f16;
    var phi_10892_: i32;
    var phi_12298_: vec3<f32>;
    var phi_12297_: f16;
    var local_21: f16;
    var phi_10898_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7216_: bool;
    var phi_7224_: bool;
    var local_23: vec3<f32>;
    var phi_10907_: vec3<f32>;
    var local_24: f16;
    var phi_10912_: vec3<f16>;
    var phi_10950_: vec3<f16>;
    var phi_11050_: vec3<f16>;
    var phi_11049_: vec3<f16>;
    var phi_11037_: vec3<f16>;
    var phi_11036_: i32;
    var local_25: vec3<f16>;
    var phi_11698_: vec3<f16>;
    var phi_11697_: vec3<f16>;
    var phi_11120_: f32;
    var phi_11121_: f16;
    var phi_11221_: f16;
    var phi_8082_: bool;
    var phi_12209_: vec2<f32>;
    var phi_12216_: f16;
    var phi_11322_: f16;
    var phi_11309_: f16;
    var phi_11266_: f16;
    var phi_11258_: f16;
    var phi_11248_: f16;
    var phi_11230_: i32;
    var phi_12210_: f16;
    var phi_12211_: f16;
    var phi_12223_: f16;
    var phi_12219_: f32;
    var phi_12221_: f16;
    var phi_12335_: f16;
    var phi_12241_: f16;
    var phi_12334_: f16;
    var phi_12240_: f16;
    var phi_12253_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11320_: f16;
    var phi_11307_: f16;
    var phi_11264_: f16;
    var phi_11256_: f16;
    var phi_11246_: f16;
    var phi_8754_: bool;
    var phi_11238_: f32;
    var phi_11235_: i32;
    var local_30: f32;
    var phi_11252_: f16;
    var phi_11250_: f16;
    var phi_11269_: f16;
    var phi_11282_: f32;
    var phi_11281_: f32;
    var phi_11280_: f16;
    var phi_11279_: f16;
    var phi_11278_: f16;
    var phi_11276_: f16;
    var phi_11275_: f16;
    var phi_11274_: f16;
    var phi_11273_: i32;
    var phi_9070_: bool;
    var phi_12360_: f32;
    var phi_12356_: f32;
    var phi_12352_: f16;
    var phi_12348_: f16;
    var phi_12344_: f16;
    var phi_12358_: f32;
    var phi_12354_: f32;
    var phi_12350_: f16;
    var phi_12346_: f16;
    var phi_12342_: f16;
    var phi_12204_: f16;
    var phi_12192_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11613_: f16;
    var phi_11288_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11289_: f16;
    var phi_11612_: f16;
    var phi_11287_: f16;
    var phi_11611_: f16;
    var phi_11549_: f16;
    var phi_11539_: f16;
    var phi_11522_: f16;
    var phi_11512_: f16;
    var phi_11326_: f16;
    var phi_11327_: f16;
    var phi_11473_: f16;
    var phi_11472_: f16;
    var phi_11474_: f16;
    var phi_9602_: bool;
    var phi_11486_: f16;
    var phi_9637_: bool;
    var phi_11487_: f16;
    var phi_11569_: vec3<f16>;
    var phi_11618_: vec3<f16>;
    var phi_11736_: vec3<f16>;
    var phi_12032_: vec3<f16>;
    var phi_11875_: f32;
    var phi_12028_: f16;
    var phi_12005_: f32;
    var phi_11990_: vec2<f16>;
    var phi_11992_: f16;
    var phi_11991_: i32;
    var phi_11999_: vec2<f32>;
    var phi_12001_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12029_: f16;
    var phi_12018_: vec3<f16>;
    var phi_12027_: f16;
    var phi_12017_: vec3<f16>;
    var phi_12026_: f16;
    var phi_12016_: vec3<f16>;
    var phi_12186_: vec3<f16>;
    var phi_12179_: f16;
    var phi_12177_: bool;
    var phi_12181_: f16;
    var phi_12182_: f16;
    var phi_12183_: f32;
    var phi_12190_: vec3<f16>;
    var local_45: f32;
    var local_46: i32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: vec3<f16>;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e833 = global.uNear;
    let _e834 = (_e833 > 0f);
    phi_2811_ = _e834;
    if _e834 {
        let _e835 = vP_1;
        let _e837 = global.uEye;
        phi_2811_ = (distance(_e835, _e837) < _e833);
    }
    let _e841 = phi_2811_;
    if _e841 {
        discard;
    }
    let _e842 = vP_1;
    let _e843 = dpdx(_e842);
    let _e844 = dpdy(_e842);
    let _e845 = cross(_e843, _e844);
    gn3_ = _e845;
    let _e847 = global.uLipD;
    let _e848 = (_e847 > 0f);
    phi_2837_ = _e848;
    if _e848 {
        let _e850 = global.uOneSheet;
        phi_2837_ = (_e850 < 0.5f);
    }
    let _e853 = phi_2837_;
    phi_10548_ = f16(-1f);
    if _e853 {
        let _e859 = gn3_[1u];
        phi_10550_ = f16(0f);
        if (length(_e845.xz) > ((0.7f * _e847) * abs(_e859))) {
            let _e864 = gn3_[1u];
            let _e866 = select(-1f, 1f, (_e864 < 0f));
            let _e868 = gn3_[2u];
            let _e871 = gn3_[0u];
            let _e878 = vP_1[1u];
            let _e880 = global.uLipN;
            let _e881 = (_e880 > 0f);
            let _e887 = global.uSimTexel[0u];
            let _e891 = global.uDomain[0u];
            let _e894 = _e842.xz;
            let _e896 = global.uDomain;
            phi_10525_ = -1000f;
            phi_10524_ = 0i;
            loop {
                let _e899 = phi_10525_;
                let _e901 = phi_10524_;
                local_10 = _e899;
                if (_e901 < 8i) {
                    if (_e899 > (_e878 + ((((select(2.3f, 4.4f, _e881) * _e847) * 2f) * _e887) * _e891))) {
                        break;
                    }
                    let _e904 = (_e901 + 1i);
                    let _e905 = (_e904 / 2i);
                    local_46 = _e904;
                    if ((_e905 + _e905) == _e901) {
                        phi_10526_ = (_e904 / -2i);
                    } else {
                        phi_10526_ = _e905;
                    }
                    let _e910 = phi_10526_;
                    let _e913 = (0.7854f * (floor(((atan2((_e866 * _e868), (_e866 * _e871)) * 1.2732366f) + 0.5f)) + f32(_e910)));
                    let _e915 = global.uSimTexel;
                    let _e921 = ((_e894 / _e896) + ((_e915 * 2f) * vec2<f32>(cos(_e913), sin(_e913))));
                    let _e922 = textureSampleLevel(uState, uState_s, _e921, 0f);
                    phi_12276_ = _e899;
                    if (_e922.x > 0.004f) {
                        let _e925 = textureSampleLevel(uSimB, uSimB_s, _e921, 0f);
                        phi_12276_ = max(_e899, (_e925.x + _e922.x));
                    }
                    let _e930 = phi_12276_;
                    local_45 = _e930;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6056 = local_45;
                    phi_10525_ = _e6056;
                    let _e6059 = local_46;
                    phi_10524_ = _e6059;
                }
            }
            let _e931 = (_e887 * _e891);
            phi_10530_ = _e847;
            if _e881 {
                let _e934 = (_e894 / vec2((2.2f * _e931)));
                let _e936 = global.uTime;
                param_99 = vec3<f32>(_e934.x, _e934.y, (_e936 * 0.5f));
                let _e941 = nz3_u0028_vf3_u003b((&param_99));
                phi_10530_ = (_e847 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e941))) + f16(0.12f))), _e880));
            }
            let _e954 = phi_10530_;
            let _e959 = local_10;
            phi_10550_ = f16(smoothstep((mix(1f, 0.3f, _e880) * _e954), (2.3f * _e954), ((_e959 - _e878) / (2f * _e931))));
        }
        let _e966 = phi_10550_;
        phi_10548_ = _e966;
    }
    let _e968 = phi_10548_;
    let _e970 = global.uOneSheet;
    let _e971 = (_e970 > 0.5f);
    phi_3036_ = _e971;
    if _e971 {
        let _e973 = global.uBankU;
        phi_3036_ = (_e973 > 0f);
    }
    let _e976 = phi_3036_;
    let _e977 = f16(0f);
    phi_11942_ = _e977;
    phi_10536_ = _e977;
    if _e976 {
        let _e978 = _e845.xz;
        let _e979 = length(_e978);
        let _e982 = global.uDomain;
        let _e984 = textureSampleLevel(uState, uState_s, (_e842.xz / _e982), 0f);
        vs3_ = _e984.xyz;
        let _e987 = global.uBankU;
        let _e992 = gn3_[1u];
        let _e998 = (1f - smoothstep((0.6f * _e987), _e987, ((dot(_e984.yz, _e978) * sign(_e992)) / max(_e979, 0.000000001f))));
        let _e999 = gn3_[1u];
        let _e1006 = vs3_[0u];
        phi_11942_ = f16(_e998);
        phi_10536_ = f16(((_e998 * smoothstep(0.8f, 1.4f, (_e979 / max(abs(_e999), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1006))));
    }
    let _e1013 = phi_11942_;
    let _e1015 = phi_10536_;
    let _e1016 = _e845.xz;
    let _e1017 = length(_e1016);
    let _e1019 = gn3_[1u];
    let _e1022 = (_e1017 / max(abs(_e1019), 0.000000001f));
    let _e1023 = gn3_[1u];
    let _e1028 = ((_e1016 * sign(_e1023)) / vec2(max(_e1017, 0.000000001f)));
    let _e1030 = global.uClg;
    let _e1031 = (_e1030 > 0f);
    phi_3120_ = _e1031;
    if _e1031 {
        phi_3120_ = (_e970 < 0.5f);
    }
    let _e1034 = phi_3120_;
    phi_3126_ = _e1034;
    if _e1034 {
        let _e1035 = vW_1;
        phi_3126_ = (_e1035 >= 0.5f);
    }
    let _e1038 = phi_3126_;
    phi_10539_ = _e977;
    if (_e1038 && (_e1022 > 0.6f)) {
        let _e1043 = global.uSimTexel[0u];
        let _e1046 = global.uDomain[0u];
        let _e1047 = (_e1043 * _e1046);
        let _e1048 = _e842.xz;
        let _e1050 = ((_e1028 * 0.6f) * _e1047);
        let _e1053 = global.uDomain;
        let _e1055 = textureSample(uState, uState_s, ((_e1048 + _e1050) / _e1053));
        sd = _e1055;
        let _e1058 = textureSample(uState, uState_s, ((_e1048 - _e1050) / _e1053));
        su = _e1058;
        let _e1060 = dot(_e1055.yz, _e1028);
        let _e1062 = sd[0u];
        let _e1064 = max((_e1062 * _e1060), 0f);
        let _e1066 = ((_e1028 * 0.75f) * _e1047);
        let _e1069 = textureSample(uSimB, uSimB_s, ((_e1048 - _e1066) / _e1053));
        let _e1073 = textureSample(uSimB, uSimB_s, ((_e1048 + _e1066) / _e1053));
        let _e1078 = (_e1064 * 6666.6665f);
        let _e1084 = sd[0u];
        let _e1089 = dot(_e1058.yz, _e1028);
        let _e1093 = su[0u];
        let _e1099 = ((smoothstep(0.6f, 1.1f, _e1022) * smoothstep(0.3f, 0.7f, ((_e1069.x - _e1073.x) / (1.5f * _e1047)))) * smoothstep(0.6f, 1.3f, max(((_e1060 * abs(_e1060)) / (9.81f * max(_e1084, 0.0001f))), ((_e1089 * abs(_e1089)) / (9.81f * max(_e1093, 0.0001f))))));
        phi_10542_ = f16(_e1099);
        if ((_e1099 > 0f) && (_e1078 < 1.2f)) {
            let _e1105 = ((_e1048 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1107 = vP_1[1u];
            let _e1110 = global.uTime;
            param_100 = vec3<f32>(_e1105.x, _e1105.y, ((_e1107 * 14.285714f) + (_e1110 * 0.06f)));
            let _e1116 = nz3_u0028_vf3_u003b((&param_100));
            phi_10542_ = f16((_e1099 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1064 * 4000f)) - _e1116)), smoothstep(0.8f, 1.2f, _e1078))));
        }
        let _e1126 = phi_10542_;
        phi_10539_ = _e1126;
    }
    let _e1128 = phi_10539_;
    let _e1129 = vW_1;
    let _e1133 = ((_e1129 < 0.5f) || (f32(_e1015) > 0.98f));
    phi_3319_ = _e1133;
    if !(_e1133) {
        let _e1136 = (f32(_e1128) < 0.02f);
        phi_3318_ = _e1136;
        if _e1136 {
            let _e1137 = f32(_e968);
            if (_e1137 >= 0f) {
                phi_10552_ = (_e1137 > 0.98f);
            } else {
                let _e1140 = vS_1;
                let _e1142 = global.uSteep;
                phi_10552_ = (_e1140 > _e1142);
            }
            let _e1145 = phi_10552_;
            phi_3318_ = _e1145;
        }
        let _e1147 = phi_3318_;
        phi_3319_ = _e1147;
    }
    let _e1149 = phi_3319_;
    if _e1149 {
        discard;
    }
    P_7 = _e842;
    let _e1151 = global.uEye;
    let _e1152 = (_e842 - _e1151);
    let _e1153 = length(_e1152);
    let _e1155 = (_e1152 / vec3(_e1153));
    rd_3 = _e1155;
    let _e1156 = -(_e1155);
    let _e1157 = _e842.xz;
    let _e1159 = global.uDomain;
    let _e1160 = (_e1157 / _e1159);
    let _e1162 = global.uFwY;
    let _e1164 = P_7[1u];
    let _e1166 = (_e1157 - (_e1162 * _e1164));
    let _e1167 = textureSample(uState, uState_s, _e1160);
    st = _e1167;
    let _e1169 = st[0u];
    let _e1172 = f32(max(f16(_e1169), _e977));
    let _e1175 = length(vec4<f16>(_e1167).yz);
    let _e1176 = f32(_e1175);
    let _e1179 = global.uFlmH[1u];
    let _e1180 = (_e1179 > 0f);
    phi_3380_ = _e1180;
    if _e1180 {
        phi_3380_ = (_e970 < 0.5f);
    }
    let _e1183 = phi_3380_;
    if _e1183 {
        let _e1187 = global.uFlmH[0u];
        phi_10554_ = (smoothstep(1f, 2f, _e1022) * (1f - smoothstep(_e1187, _e1179, (_e1172 / sqrt((1f + (_e1022 * _e1022)))))));
    } else {
        phi_10554_ = 0f;
    }
    let _e1196 = phi_10554_;
    if (_e1176 > 0.0001f) {
        let _e1198 = st;
        phi_10555_ = (vec4<f16>(_e1198).yz / vec2(_e1175));
    } else {
        phi_10555_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1205 = phi_10555_;
    let _e1206 = vec2<f32>(_e1205);
    dir_1 = _e1206;
    let _e1207 = vN_1;
    n_3 = normalize(_e1207);
    let _e1210 = global.uRipN;
    let _e1211 = (_e1210 > 0f);
    let _e1212 = f32(_e1128);
    let _e1213 = (_e1212 < 0.995f);
    if (_e1211 && _e1213) {
        let _e1216 = global.uRipT;
        e_1 = _e1216;
        let _e1218 = e_1[0u];
        let _e1221 = textureSample(uRip, uRip_s, (_e1160 + vec2<f32>(_e1218, 0f)));
        let _e1223 = e_1[0u];
        let _e1226 = textureSample(uRip, uRip_s, (_e1160 - vec2<f32>(_e1223, 0f)));
        let _e1230 = e_1[1u];
        let _e1233 = textureSample(uRip, uRip_s, (_e1160 + vec2<f32>(0f, _e1230)));
        let _e1235 = e_1[1u];
        let _e1238 = textureSample(uRip, uRip_s, (_e1160 - vec2<f32>(0f, _e1235)));
        let _e1241 = n_3;
        let _e1243 = e_1[0u];
        let _e1247 = global.uDomain[0u];
        n_3 = normalize((_e1241 - (vec3<f32>((_e1221.x - _e1226.x), 0f, (_e1233.x - _e1238.x)) * (_e1210 / ((2f * _e1243) * _e1247)))));
    }
    let _e1255 = global.uFoamWp[0u];
    phi_10568_ = _e1160;
    if (_e1255 > 0f) {
        let _e1258 = (vec2(_e1255) / _e1159);
        k = _e1258;
        let _e1260 = textureSample(uAir, uAir_s, (_e1160 + _e1258));
        let _e1263 = textureSample(uAir, uAir_s, (_e1160 - _e1258));
        let _e1267 = k[0u];
        let _e1269 = k[1u];
        let _e1273 = textureSample(uAir, uAir_s, (_e1160 + vec2<f32>(_e1267, -(_e1269))));
        let _e1275 = k[0u];
        let _e1277 = k[1u];
        let _e1280 = textureSample(uAir, uAir_s, (_e1160 + vec2<f32>(-(_e1275), _e1277)));
        let _e1285 = st[3u];
        let _e1286 = textureSample(uTrc, uTrc_s, _e1160);
        phi_10569_ = _e1160;
        if (max(max(max(_e1260.x, _e1263.x), max(_e1273.x, _e1280.x)), f32(max(f16(_e1285), vec4<f16>(_e1286).y))) > 0.02f) {
            let _e1297 = global.uFoamWp[1u];
            let _e1298 = ((_e1157 * 1f) * _e1297);
            let _e1300 = global.uTime;
            param_101 = vec3<f32>(_e1298.x, _e1298.y, (_e1300 * 0.45f));
            let _e1305 = nz2_u0028_vf3_u003b((&param_101));
            let _e1307 = vec2(f16(0.5f));
            let _e1312 = ((_e1298 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1312.x, _e1312.y, (_e1300 * 0.9f));
            let _e1317 = nz2_u0028_vf3_u003b((&param_102));
            let _e1325 = (_e1160 + (_e1258 * ((vec2<f32>((vec2<f16>(_e1305) - _e1307)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1317) - _e1307)) * 1.1f))));
            let _e1327 = global.uFmW;
            let _e1328 = (_e1327 > 0f);
            if _e1328 {
                phi_10562_ = (_e1160 + ((_e1325 - _e1160) * 1.6f));
            } else {
                phi_10562_ = _e1325;
            }
            let _e1333 = phi_10562_;
            let _e1334 = textureSample(uState, uState_s, _e1333);
            if _e1328 {
                phi_10567_ = smoothstep(0f, 0.5f, (_e1334.x / max(_e1172, 0.003f)));
            } else {
                phi_10567_ = step(0.003f, _e1334.x);
            }
            let _e1341 = phi_10567_;
            phi_10569_ = mix(_e1160, _e1325, vec2(_e1341));
        }
        let _e1345 = phi_10569_;
        phi_10568_ = _e1345;
    }
    let _e1347 = phi_10568_;
    let _e1348 = textureSample(uState, uState_s, _e1347);
    st[3u] = f32(vec4<f16>(_e1348).w);
    let _e1353 = st;
    let _e1357 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10570_ = 0i;
    loop {
        let _e1363 = phi_10570_;
        if (_e1363 < 5i) {
            let _e1368 = textureSample(uTrc, uTrc_s, (_e1347 - ((((vec2<f32>(vec4<f16>(_e1353).yz) * _e1357) / _e1159) * 0.25f) * f32(_e1363))));
            let _e1370 = tr2_;
            tr2_ = (_e1370 + _e1368.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10570_ = (_e1363 + 1i);
        }
    }
    let _e1373 = tr2_;
    tr2_ = (_e1373 * 0.2f);
    let _e1376 = tr2_[0u];
    let _e1378 = tr2_[1u];
    let _e1379 = textureSample(uAir, uAir_s, _e1347);
    let _e1383 = smoothstep(0.45f, 0.9f, (_e1379.x * smoothstep(0.003f, 0.012f, _e1172)));
    let _e1384 = st[3u];
    let _e1386 = f16(0.9f);
    let _e1388 = textureSample(uAir, uAir_s, _e1347);
    let _e1391 = max((f16(_e1384) * _e1386), vec4<f16>(_e1388).x);
    let _e1392 = f32(_e1391);
    let _e1395 = ((_e1383 > 0.01f) || (_e1392 > 0.15f));
    phi_3750_ = _e1395;
    if _e1395 {
        let _e1397 = global.uChurnS;
        phi_3750_ = (_e1397 > 0f);
    }
    let _e1400 = phi_3750_;
    let _e1401 = f16(0.5f);
    phi_11188_ = _e1401;
    if _e1400 {
        let _e1403 = global.uChurnS;
        let _e1404 = (_e1166 * _e1403);
        let _e1406 = global.uTime;
        let _e1410 = vec3<f32>(_e1404.x, _e1404.y, (_e1406 * 1.7f));
        let _e1411 = (0.004f * _e1403);
        param_103 = _e1410;
        param_104 = 3i;
        let _e1412 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1383 > 0f) && _e1213) {
            param_105 = (_e1410 + vec3<f32>(_e1411, 0f, 0f));
            param_106 = 3i;
            let _e1417 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1410 + vec3<f32>(0f, _e1411, 0f));
            param_108 = 3i;
            let _e1420 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1421 = n_3;
            let _e1426 = global.uChurnN;
            n_3 = normalize((_e1421 - ((vec3<f32>((_e1417 - _e1412), 0f, (_e1420 - _e1412)) * ((_e1426 * _e1403) / _e1411)) * _e1383)));
        }
        phi_11188_ = f16(_e1412);
    }
    let _e1435 = phi_11188_;
    phi_11433_ = _e1401;
    phi_10758_ = _e1401;
    if ((_e1392 > 0.1f) || (_e1378 > 0.1f)) {
        let _e1440 = global.uChurnS;
        let _e1442 = ((_e1166 * _e1440) * 0.22f);
        let _e1444 = global.uTime;
        param_109 = vec3<f32>(_e1442.x, _e1442.y, (_e1444 * 0.7f));
        param_110 = 2i;
        let _e1449 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1457 = dir_1[1u];
        let _e1461 = dir_1[0u];
        dq = vec2<f32>(dot(_e1157, _e1206), dot(_e1157, vec2<f32>(vec2<f16>(-(f16(_e1457)), f16(_e1461)))));
        let _e1468 = dq[0u];
        let _e1472 = dq[1u];
        param_111 = vec3<f32>(((_e1468 * _e1440) * 0.2f), ((_e1472 * _e1440) * 0.8f), (_e1444 * 0.5f));
        let _e1477 = nz3_u0028_vf3_u003b((&param_111));
        phi_11433_ = f16(_e1477);
        phi_10758_ = clamp((f16(_e1449) / f16(0.75f)), _e977, f16(1f));
    }
    let _e1480 = phi_11433_;
    let _e1482 = phi_10758_;
    let _e1483 = (_e1378 > 0.03f);
    phi_3882_ = _e1483;
    if _e1483 {
        let _e1486 = global.uWeb3_[3u];
        phi_3882_ = (_e1486 > 0f);
    }
    let _e1489 = phi_3882_;
    phi_3889_ = _e1489;
    if _e1489 {
        let _e1492 = global.uGlit[0u];
        phi_3889_ = (_e1492 <= 0f);
    }
    let _e1495 = phi_3889_;
    if _e1495 {
        g = vec2<f32>(0f, 0f);
        let _e1498 = global.uWeb3_[2u];
        let _e1502 = global.uFov;
        let _e1506 = global.uRes[1u];
        phi_10583_ = 0i;
        loop {
            let _e1510 = phi_10583_;
            if (_e1510 < 2i) {
                let _e1513 = global.uTime;
                let _e1515 = f32(_e1510);
                let _e1517 = ((_e1513 * 0.625f) + (0.5f * _e1515));
                let _e1518 = fract(_e1517);
                let _e1521 = ((floor(_e1517) * 2f) + _e1515);
                let _e1526 = st;
                param_112 = vec2<f32>(_e1521, (8.1f + _e1521));
                let _e1536 = hash22_u0028_vf2_u003b((&param_112));
                let _e1539 = (((_e1157 - (vec2<f32>(vec4<f16>(_e1526).yz) * ((_e1518 - 0.5f) * 1.6f))) + (_e1536 * 9f)) * _e1498);
                let _e1540 = (_e1513 * 2.2f);
                param_113 = vec3<f32>(_e1539.x, _e1539.y, _e1540);
                let _e1544 = nz3_u0028_vf3_u003b((&param_113));
                let _e1545 = (_e1539 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1545.x, _e1545.y, _e1540);
                let _e1549 = nz3_u0028_vf3_u003b((&param_114));
                let _e1551 = (_e1539 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1551.x, _e1551.y, _e1540);
                let _e1555 = nz3_u0028_vf3_u003b((&param_115));
                let _e1559 = (_e1539 * 2.6f);
                let _e1560 = (_e1559 + vec2<f32>(5f, 5f));
                let _e1561 = (_e1513 * 3.5200002f);
                param_116 = vec3<f32>(_e1560.x, _e1560.y, _e1561);
                let _e1565 = nz3_u0028_vf3_u003b((&param_116));
                let _e1566 = (_e1559 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1566.x, _e1566.y, _e1561);
                let _e1570 = nz3_u0028_vf3_u003b((&param_117));
                let _e1572 = (_e1559 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1572.x, _e1572.y, _e1561);
                let _e1576 = nz3_u0028_vf3_u003b((&param_118));
                let _e1583 = g;
                g = (_e1583 + (((vec2<f32>((_e1549 - _e1544), (_e1555 - _e1544)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1570 - _e1565), (_e1576 - _e1565)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1518) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10583_ = (_e1510 + 1i);
            }
        }
        let _e1586 = n_3;
        let _e1588 = g[0u];
        let _e1590 = g[1u];
        let _e1594 = global.uWeb3_[3u];
        n_3 = normalize((_e1586 - (vec3<f32>(_e1588, 0f, _e1590) * (((_e1594 * smoothstep((0.5f / _e1498), (0.12f / _e1498), ((_e1153 * _e1502) / _e1506))) * f32(smoothstep(_e977, f16(0.6f), f16(_e1378)))) * smoothstep(0.01f, 0.05f, _e1172)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1608 = global.uSwL[1u];
    let _e1610 = ((_e1608 > 0f) && _e1213);
    phi_4091_ = _e1610;
    if _e1610 {
        phi_4091_ = (f32((_e1175 * f16(1f))) > 0.2f);
    }
    let _e1616 = phi_4091_;
    phi_10608_ = _e977;
    if (_e1616 && (_e1172 > 0.004f)) {
        let _e1619 = _e1155.xz;
        let _e1625 = global.uFov;
        let _e1629 = global.uRes[1u];
        let _e1632 = rd_3[1u];
        let _e1633 = rd_3[1u];
        param_119 = _e1157;
        param_120 = ((_e1153 * _e1625) / _e1629);
        param_121 = ((_e1619 / vec2(max(length(_e1619), 0.0001f))) * sqrt((min((1f / max((_e1632 * _e1633), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1641 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1642 = param_123;
        let _e1647 = f16(1f);
        hd = ((_e1641 * smoothstep(0.004f, 0.02f, _e1172)) * f32((_e1647 - clamp(max(_e1391, f16(_e1378)), _e977, _e1647))));
        let _e1652 = n_3;
        let _e1654 = hd[0u];
        let _e1656 = hd[1u];
        n_3 = normalize((_e1652 - vec3<f32>(_e1654, 0f, _e1656)));
        phi_10608_ = f16(_e1642);
    }
    let _e1662 = phi_10608_;
    let _e1663 = n_3;
    nW = _e1663;
    rp = vec2<f32>(0f, 0f);
    let _e1666 = global.uGlit[0u];
    let _e1667 = (_e1666 > 0f);
    phi_10819_ = 0f;
    phi_10656_ = 0f;
    if (_e1667 && (_e1172 > 0.003f)) {
        let _e1672 = global.uGlit[2u];
        let _e1673 = vG_1;
        let _e1678 = global.uGlit[3u];
        let _e1679 = f16(0.3f);
        let _e1680 = f16(_e1378);
        param_125 = max(_e1673, f32((_e1401 * _e1680)));
        param_126 = _e1172;
        let _e1691 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1691;
        let _e1692 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1694 = ((_e1672 * smoothstep(0.015f, 0.04f, _e1673)) + ((_e1678 * min(1f, (f32(smoothstep(_e977, _e1679, _e1680)) + (0.7f * smoothstep(0.1f, 1f, _e1673))))) * _e1692));
        let _e1698 = (_e1176 / sqrt((9.81f * max(_e1172, 0.0001f))));
        let _e1699 = nW;
        let _e1703 = nW[1u];
        let _e1705 = (length(_e1699.xz) / max(_e1703, 0.05f));
        let _e1709 = global.uStrT;
        phi_10601_ = _e1694;
        if (_e1709 > 0f) {
            let _e1713 = max(smoothstep(0.4f, 0.8f, _e1698), smoothstep(0.1f, 0.2f, _e1705));
            phi_10602_ = _e1694;
            if (_e1713 > 0f) {
                let _e1715 = st;
                let _e1722 = textureSample(uState, uState_s, (_e1160 - ((vec2<f32>(vec4<f16>(_e1715).yz) * _e1709) / _e1159)));
                su_1 = _e1722;
                let _e1724 = su_1[0u];
                phi_10603_ = _e1694;
                if (_e1724 > 0.004f) {
                    let _e1732 = min(1f, (length(_e1722.yz) / f32(max(_e1175, f16(0.001f)))));
                    phi_10603_ = (_e1694 * mix(1f, (((_e1732 * _e1732) * _e1732) * _e1732), _e1713));
                }
                let _e1739 = phi_10603_;
                phi_10602_ = _e1739;
            }
            let _e1741 = phi_10602_;
            phi_10601_ = _e1741;
        }
        let _e1743 = phi_10601_;
        let _e1744 = (1f - smoothstep(1f, 2f, _e1698));
        let _e1745 = (1f - smoothstep(0.2f, 0.45f, _e1705));
        let _e1755 = f16(1f);
        let _e1761 = (_e1743 * (((smoothstep(0.003f, 0.03f, _e1172) * f32((_e1755 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1662))))) * _e1744) * _e1745));
        phi_10615_ = 0f;
        if (_e1761 > 0.0005f) {
            let _e1764 = global.uFov;
            let _e1768 = global.uRes[1u];
            let _e1772 = global.uTime;
            let _e1776 = (_e1772 - (floor((_e1772 / 600f)) * 600f));
            let _e1780 = global.uGlit[1u];
            let _e1781 = ((_e1157 * 1f) * _e1780);
            let _e1782 = (_e1781 * 4f);
            param_128 = vec3<f32>(_e1782.x, _e1782.y, (_e1776 * 0.6f));
            let _e1787 = nz2_u0028_vf3_u003b((&param_128));
            let _e1788 = (_e1781 * 13f);
            param_129 = vec3<f32>(_e1788.x, _e1788.y, _e1776);
            let _e1792 = nz2_u0028_vf3_u003b((&param_129));
            let _e1793 = vec2<f16>(_e1787);
            let _e1796 = vec2<f16>(_e1792);
            let _e1799 = vec4<f16>(_e1793.x, _e1793.y, _e1796.x, _e1796.y);
            let _e1808 = (_e1781 + vec2<f32>(((_e1799.xy * f16(0.09f)) + (_e1799.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1679) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1799) * f16(1.4f))));
            let _e1819 = (((_e1153 * _e1764) / _e1768) * _e1780);
            let _e1824 = rd_3[1u];
            let _e1825 = rd_3[1u];
            let _e1831 = _e1155.xz;
            let _e1836 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1837 = vec2<f16>((_e1831 / vec2(max(length(_e1831), 0.0001f))));
            let _e1838 = dot(_e1836, _e1837);
            let _e1841 = global.uGkA[0u];
            let _e1843 = f16((min((1f / max((_e1824 * _e1825), 0.0001f)), 150f) - 1f));
            let _e1853 = (_e1755 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1819 * _e1841)) * sqrt((_e1755 + ((_e1843 * _e1838) * _e1838))))));
            let _e1858 = global.uGoA[0u];
            let _e1863 = f16((sqrt((_e1761 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1761)));
            let _e1867 = global.uGlA[0u];
            let _e1868 = f16(_e1867);
            let _e1871 = wg[0u];
            let _e1877 = rp;
            let _e1884 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1885 = dot(_e1884, _e1837);
            let _e1888 = global.uGkA[1u];
            let _e1899 = (_e1755 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1819 * _e1888)) * sqrt((_e1755 + ((_e1843 * _e1885) * _e1885))))));
            let _e1904 = global.uGoA[1u];
            let _e1912 = global.uGlA[1u];
            let _e1913 = f16(_e1912);
            let _e1916 = wg[1u];
            let _e1929 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1930 = dot(_e1929, _e1837);
            let _e1933 = global.uGkA[2u];
            let _e1944 = (_e1755 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1819 * _e1933)) * sqrt((_e1755 + ((_e1843 * _e1930) * _e1930))))));
            let _e1949 = global.uGoA[2u];
            let _e1957 = global.uGlA[2u];
            let _e1958 = f16(_e1957);
            let _e1961 = wg[2u];
            let _e1974 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1975 = dot(_e1974, _e1837);
            let _e1978 = global.uGkB[0u];
            let _e1989 = (_e1755 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1819 * _e1978)) * sqrt((_e1755 + ((_e1843 * _e1975) * _e1975))))));
            let _e1994 = global.uGoB[0u];
            let _e2002 = global.uGlB[0u];
            let _e2003 = f16(_e2002);
            let _e2006 = wg[3u];
            let _e2019 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2020 = dot(_e2019, _e1837);
            let _e2023 = global.uGkB[1u];
            let _e2034 = (_e1755 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1819 * _e2023)) * sqrt((_e1755 + ((_e1843 * _e2020) * _e2020))))));
            let _e2039 = global.uGoB[1u];
            let _e2047 = global.uGlB[1u];
            let _e2048 = f16(_e2047);
            let _e2050 = wg[0u];
            let _e2063 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2064 = dot(_e2063, _e1837);
            let _e2067 = global.uGkB[2u];
            let _e2078 = (_e1755 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1819 * _e2067)) * sqrt((_e1755 + ((_e1843 * _e2064) * _e2064))))));
            let _e2083 = global.uGoB[2u];
            let _e2091 = global.uGlB[2u];
            let _e2092 = f16(_e2091);
            let _e2094 = wg[1u];
            rp = ((((((_e1877 + vec2<f32>((_e1836 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1808) * _e1841) - (_e1858 * _e1776)) + 4.9f))) * (((_e1863 * _e1853) * _e1868) * f16(_e1871)))))) + vec2<f32>((_e1884 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1808) * _e1888) - (_e1904 * _e1776)) + 21.7f))) * (((_e1863 * _e1899) * _e1913) * f16(_e1916)))))) + vec2<f32>((_e1929 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1808) * _e1933) - (_e1949 * _e1776)) + 38.5f))) * (((_e1863 * _e1944) * _e1958) * f16(_e1961)))))) + vec2<f32>((_e1974 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1808) * _e1978) - (_e1994 * _e1776)) + 55.3f))) * (((_e1863 * _e1989) * _e2003) * f16(_e2006)))))) + vec2<f32>((_e2019 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1808) * _e2023) - (_e2039 * _e1776)) + 72.1f))) * (((_e1863 * _e2034) * _e2048) * f16(_e2050)))))) + vec2<f32>((_e2063 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1808) * _e2067) - (_e2083 * _e1776)) + 88.9f))) * (((_e1863 * _e2078) * _e2092) * f16(_e2094))))));
            let _e2109 = n_3;
            let _e2111 = rp[0u];
            let _e2113 = rp[1u];
            n_3 = normalize((_e2109 - (vec3<f32>(_e2111, 0f, _e2113) * 0.5f)));
            phi_10615_ = ((((((f32(((_e1755 - (_e1853 * _e1853)) * _e1868)) + f32(((_e1755 - (_e1899 * _e1899)) * _e1913))) + f32(((_e1755 - (_e1944 * _e1944)) * _e1958))) + f32(((_e1755 - (_e1989 * _e1989)) * _e2003))) + f32(((_e1755 - (_e2034 * _e2034)) * _e2048))) + f32(((_e1755 - (_e2078 * _e2078)) * _e2092))) * (_e1761 * 0.16666667f));
        }
        let _e2119 = phi_10615_;
        phi_10819_ = (_e2119 + (_e1743 * (1f - (_e1744 * _e1745))));
        phi_10656_ = _e1761;
    }
    let _e2122 = phi_10819_;
    let _e2124 = phi_10656_;
    let _e2126 = global.uTrcN;
    if (_e2126 > 0f) {
        let _e2130 = global.uTrcTexel[0u];
        let _e2131 = vec2<f32>(_e2130, 0f);
        let _e2133 = textureSample(uTrc, uTrc_s, (_e1160 + _e2131));
        let _e2137 = textureSample(uTrc, uTrc_s, (_e1160 - _e2131));
        let _e2144 = global.uTrcTexel[1u];
        let _e2145 = vec2<f32>(0f, _e2144);
        let _e2147 = textureSample(uTrc, uTrc_s, (_e1160 + _e2145));
        let _e2150 = textureSample(uTrc, uTrc_s, (_e1160 - _e2145));
        let _e2153 = n_3;
        n_3 = normalize((_e2153 - ((vec3<f32>(f32((vec4<f16>(_e2133).x - vec4<f16>(_e2137).x)), 0f, (_e2147.x - _e2150.x)) * _e2126) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1175)))));
    }
    let _e2163 = (_e1212 > 0f);
    phi_10632_ = _e1172;
    if _e2163 {
        let _e2166 = global.uSimTexel[0u];
        let _e2169 = global.uDomain[0u];
        let _e2170 = (_e2166 * _e2169);
        let _e2171 = P_7[1u];
        let _e2172 = vec2<f32>(_e2170, 0f);
        param_130 = (_e1157 - _e2172);
        param_131 = _e2171;
        let _e2174 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1157 + _e2172);
        param_133 = _e2171;
        let _e2176 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2179 = vec2<f32>(0f, _e2170);
        param_134 = (_e1157 - _e2179);
        param_135 = _e2171;
        let _e2181 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1157 + _e2179);
        param_137 = _e2171;
        let _e2183 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2186 = normalize(vec3<f32>((_e2174 - _e2176), (2f * _e2170), (_e2181 - _e2183)));
        let _e2188 = global.uFov;
        let _e2192 = global.uRes[1u];
        let _e2196 = (_e1022 * _e1022);
        let _e2203 = log2(clamp((f32((_e1175 * f16(1f))) * sqrt((1f + min(_e2196, 9f)))), 0.1f, 6f));
        let _e2204 = floor(_e2203);
        let _e2205 = (_e2203 - _e2204);
        let _e2207 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10624_ = 0i;
        loop {
            let _e2215 = phi_10624_;
            if (_e2215 < 2i) {
                if (_e2215 == 0i) {
                    phi_12274_ = (1f - _e2205);
                } else {
                    phi_12274_ = _e2205;
                }
                let _e2220 = phi_12274_;
                let _e2221 = P_7[1u];
                let _e2226 = (_e2221 + (exp2((_e2204 + f32(_e2215))) * (_e2207 - (floor((_e2207 / 600f)) * 600f))));
                let _e2227 = (_e2226 * 33.333336f);
                let _e2228 = (_e1157 * 1f);
                let _e2229 = (_e2228 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2229.x, _e2229.y, _e2227);
                let _e2233 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2233;
                let _e2235 = ((_e2228 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2235.x, _e2235.y, _e2227);
                let _e2239 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2239;
                let _e2241 = ((_e2228 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2241.x, _e2241.y, _e2227);
                let _e2245 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2245;
                let _e2246 = (_e2228 * vec2<f32>(50f, 50f));
                let _e2247 = (_e2226 * 13.333335f);
                param_141 = vec3<f32>(_e2246.x, _e2246.y, _e2247);
                let _e2251 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2251;
                let _e2253 = ((_e2228 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2253.x, _e2253.y, _e2247);
                let _e2257 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2257;
                let _e2259 = ((_e2228 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2259.x, _e2259.y, _e2247);
                let _e2263 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2263;
                let _e2265 = bx[0u];
                let _e2267 = bz[0u];
                let _e2271 = a_3[0u];
                let _e2277 = cx[0u];
                let _e2279 = cz[0u];
                let _e2283 = c_4[0u];
                let _e2290 = gs;
                gs = (_e2290 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2265, _e2267)) - vec2(smoothstep(0.38f, 0.62f, _e2271))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1153 * _e2188) / _e2192)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2277, _e2279)) - vec2(smoothstep(0.38f, 0.62f, _e2283))) * 1.2f)) * _e2220));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10624_ = (_e2215 + 1i);
            }
        }
        let _e2293 = n_3;
        let _e2295 = gs[0u];
        let _e2297 = gs[1u];
        let _e2303 = vec3<f32>(vec3(_e1128));
        let _e2305 = normalize(mix(_e2293, normalize((_e2186 - (vec3<f32>(_e2295, 0f, _e2297) * 1.6f))), _e2303));
        n_3 = _e2305;
        let _e2306 = nW;
        nW = mix(_e2306, _e2186, _e2303);
        let _e2308 = dot(_e2305, _e1156);
        if (_e2308 < 0.22f) {
            let _e2310 = n_3;
            n_3 = normalize((_e2310 + ((_e1156 * (0.22f - _e2308)) * _e1212)));
        }
        phi_10632_ = (_e1172 * mix(1f, (1f / sqrt((1f + _e2196))), _e1212));
    }
    let _e2322 = phi_10632_;
    let _e2326 = (_e1176 / sqrt((9.81f * max(_e2322, 0.0001f))));
    let _e2327 = f16(0.6f);
    let _e2329 = f16(_e2326);
    let _e2332 = global.uSpdF;
    let _e2333 = f16(0.15f);
    param_144 = _e1176;
    param_145 = _e2322;
    let _e2340 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2340;
    let _e2341 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2343 = ((f32((smoothstep(_e2327, f16(2.2f), _e2329) * smoothstep(_e2333, f16(_e2332), _e1175))) * smoothstep(0.002f, 0.01f, _e2322)) * mix(0.15f, 1f, _e2341));
    let _e2345 = global.uFilm;
    let _e2347 = smoothstep((_e2345 * 0.25f), _e2345, _e2322);
    let _e2348 = gl_FragCoord_1;
    let _e2349 = _e2348.xy;
    let _e2350 = n_3;
    let _e2351 = nW;
    let _e2355 = (_e2350 - mix(vec3<f32>(0f, 1f, 0f), _e2351, vec3<f32>(vec3(_e1128))));
    let _e2358 = global.uCam[0];
    let _e2362 = global.uCam[1];
    let _e2367 = global.uRefr;
    let _e2370 = f16(0.006f);
    let _e2372 = f16(1f);
    let _e2379 = global.uRes[1u];
    let _e2382 = global.uFov;
    let _e2386 = clamp(((((-(vec2<f32>(dot(_e2355, _e2358), dot(_e2355, _e2362))) * _e2367) * max(min(_e2322, 1.8f), f32(((_e1128 * _e2370) / _e2372)))) * _e2379) / vec2((_e2382 * _e1153))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2386;
    let _e2390 = global.uRes;
    let _e2394 = textureLoad(uG, clamp(vec2<i32>((_e2349 + _e2386)), vec2<i32>(0i, 0i), (vec2<i32>(_e2390) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2394;
    let _e2396 = g_1[3u];
    if (_e2396 < _e1153) {
        let _e2399 = textureLoad(uG, vec2<i32>(_e2349), 0i);
        g_1 = _e2399;
        off = vec2<f32>(0f, 0f);
    }
    let _e2400 = (_e2322 > 0.02f);
    let _e2401 = (_e1211 && _e2400);
    phi_5288_ = _e2401;
    if _e2401 {
        let _e2403 = global.uCau;
        phi_5288_ = (_e2403 <= 0f);
    }
    let _e2406 = phi_5288_;
    if _e2406 {
        let _e2408 = global.uRipT;
        e_2 = (_e2408 * 1.5f);
        let _e2411 = global.uSunD;
        let _e2415 = global.uSunD[1u];
        let _e2421 = (_e1160 + ((((_e2411.xz / vec2(_e2415)) * 0.7f) * _e2322) / _e1159));
        let _e2422 = textureSample(uRip, uRip_s, _e2421);
        let _e2425 = e_2[0u];
        let _e2428 = textureSample(uRip, uRip_s, (_e2421 + vec2<f32>(_e2425, 0f)));
        let _e2430 = e_2[0u];
        let _e2433 = textureSample(uRip, uRip_s, (_e2421 - vec2<f32>(_e2430, 0f)));
        let _e2437 = e_2[1u];
        let _e2440 = textureSample(uRip, uRip_s, (_e2421 + vec2<f32>(0f, _e2437)));
        let _e2443 = e_2[1u];
        let _e2446 = textureSample(uRip, uRip_s, (_e2421 - vec2<f32>(0f, _e2443)));
        let _e2451 = e_2[0u];
        let _e2454 = global.uDomain[0u];
        let _e2466 = g_1;
        let _e2468 = (_e2466.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2322) * (((((_e2428.x + _e2433.x) + _e2440.x) + _e2446.x) - (4f * _e2422.x)) / pow((_e2451 * _e2454), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2468.x;
        g_1[1u] = _e2468.y;
        g_1[2u] = _e2468.z;
    }
    let _e2475 = g_1[3u];
    let _e2478 = global.uPathMax;
    let _e2480 = (clamp((_e2475 - _e1153), 0f, _e2478) * _e2347);
    let _e2481 = vec2<i32>(_e2349);
    let _e2482 = textureLoad(uG, _e2481, 0i);
    let _e2485 = max((_e2482.w - _e1153), 0f);
    let _e2488 = global.uCine[2u];
    let _e2491 = global.uCine[3u];
    let _e2492 = vec3<f32>(_e2488, 0f, _e2491);
    let _e2493 = (_e842 + _e2492);
    let _e2496 = global.uLt2_[3u];
    let _e2497 = (_e2496 > 0.5f);
    if _e2497 {
        param_147 = _e842;
        let _e2498 = sSun_u0028_vf3_u003b((&param_147));
        phi_10636_ = _e2498;
    } else {
        phi_10636_ = 0f;
    }
    let _e2500 = phi_10636_;
    param_148 = _e2493;
    let _e2502 = sShade_u0028_vf3_u003b((&param_148));
    let _e2503 = (select(1f, _e2500, _e2497) * _e2502);
    if _e2497 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2504 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1157;
        let _e2505 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2504 * mix(0.2f, 1f, _e2505.y));
    }
    let _e2509 = gAmb;
    let _e2511 = global.uAmbT;
    let _e2515 = global.uLt[1u];
    let _e2516 = ((_e2509 * _e2511) * _e2515);
    ambW = _e2516;
    let _e2518 = global.uSunT;
    let _e2522 = global.uLt[0u];
    let _e2524 = gSun;
    let _e2525 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2518) * _e2522) * _e2524);
    sunW = _e2525;
    let _e2526 = f16(_e1378);
    let _e2527 = max(_e1391, _e2526);
    let _e2528 = f32(_e2527);
    let _e2529 = (_e2528 > 0.02f);
    phi_5491_ = _e2529;
    if _e2529 {
        phi_5491_ = _e2497;
    }
    let _e2531 = phi_5491_;
    if _e2531 {
        let _e2534 = global.uWeb4_[1u];
        let _e2535 = f16(_e2534);
        let _e2537 = vec3<f32>(vec3<f16>(_e2535, _e977, _e2535));
        let _e2540 = vec3<f32>(vec3<f16>(_e2535, _e977, -(_e2535)));
        param_151 = (_e2493 + _e2537);
        let _e2542 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2493 - _e2537);
        let _e2544 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2493 + _e2540);
        let _e2547 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2493 - _e2540);
        let _e2550 = sShade_u0028_vf3_u003b((&param_154));
        phi_10777_ = f16((0.2f * (_e2503 + (_e2500 * (((_e2542 + _e2544) + _e2547) + _e2550)))));
    } else {
        phi_10778_ = f16(_e2503);
        if _e2529 {
            param_155 = _e842;
            let _e2557 = sShade_u0028_vf3_u003b((&param_155));
            phi_10778_ = f16((0.2f * (_e2503 + (4f * _e2557))));
        }
        let _e2563 = phi_10778_;
        phi_10777_ = _e2563;
    }
    let _e2565 = phi_10777_;
    let _e2567 = global.uCau;
    let _e2568 = (_e2567 > 0f);
    phi_5565_ = _e2568;
    if _e2568 {
        phi_5565_ = _e1667;
    }
    let _e2570 = phi_5565_;
    let _e2571 = (_e2503 > 0.02f);
    let _e2572 = (_e2570 && _e2571);
    phi_5574_ = _e2572;
    if _e2572 {
        phi_5574_ = (_e2322 > 0.006f);
    }
    let _e2575 = phi_5574_;
    phi_5581_ = _e2575;
    if _e2575 {
        phi_5581_ = (_e2528 < 0.8f);
    }
    let _e2578 = phi_5581_;
    if _e2578 {
        let _e2580 = off[0u];
        let _e2583 = off[1u];
        let _e2591 = g_1[3u];
        let _e2593 = (_e1151 + (normalize((_e1155 + ((((_e2358 * _e2580) + (_e2362 * _e2583)) * _e2382) / vec3(_e2379)))) * _e2591));
        Pb = _e2593;
        let _e2594 = P_7[1u];
        let _e2596 = Pb[1u];
        let _e2598 = clamp((_e2594 - _e2596), 0f, 3f);
        let _e2600 = global.uSunD;
        let _e2601 = _e2600.xz;
        let _e2602 = length(_e2601);
        let _e2603 = (_e2602 * 0.7518797f);
        let _e2615 = (_e2593.xz + ((((_e2601 / vec2(max(_e2602, 0.001f))) * _e2598) * _e2603) / vec2(sqrt((1f - (_e2603 * _e2603))))));
        let _e2616 = (0.25f * _e2598);
        let _e2618 = global.uTime;
        let _e2622 = (_e2618 - (floor((_e2618 / 600f)) * 600f));
        let _e2624 = global.uCauS;
        let _e2631 = global.uGlit[1u];
        let _e2634 = ((_e2615 * 1f) * _e2631);
        q_3 = _e2634;
        let _e2635 = (_e2634 * 4f);
        param_156 = vec3<f32>(_e2635.x, _e2635.y, (_e2622 * 0.6f));
        let _e2640 = nz2_u0028_vf3_u003b((&param_156));
        let _e2641 = q_3;
        let _e2642 = (_e2641 * 13f);
        param_157 = vec3<f32>(_e2642.x, _e2642.y, _e2622);
        let _e2646 = nz2_u0028_vf3_u003b((&param_157));
        let _e2647 = vec2<f16>(_e2640);
        let _e2650 = vec2<f16>(_e2646);
        let _e2653 = vec4<f16>(_e2647.x, _e2647.y, _e2650.x, _e2650.y);
        let _e2661 = q_3;
        let _e2663 = (_e2661 + vec2<f32>(((_e2653.xy * f16(0.09f)) + (_e2653.zw * f16(0.018f)))));
        q_3 = _e2663;
        let _e2664 = f16(0.2f);
        let _e2666 = f16(0.8f);
        let _e2671 = f16(0.3f);
        let _e2673 = (vec4(_e2671) + (smoothstep(vec4(_e2664), vec4(_e2666), _e2653) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2673);
        let _e2676 = global.uGkA;
        let _e2677 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2676);
        let _e2679 = global.uGkB;
        let _e2680 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2679);
        let _e2681 = g_1[3u];
        let _e2686 = rd_3[1u];
        let _e2690 = ((((_e2681 * _e2382) / _e2379) * _e2631) / sqrt(max(abs(_e2686), 0.1f)));
        let _e2692 = global.uGlA;
        let _e2694 = f16(((0.5f * _e2624) * sqrt((_e2124 * 0.33333334f))));
        let _e2704 = global.uGlB;
        let _e2708 = wg_1[3u];
        let _e2710 = wg_1[0u];
        let _e2712 = wg_1[1u];
        let _e2723 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2692) * _e2694) * _e2673.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2677 * _e2690)))));
        let _e2724 = f16((_e2616 * _e2631));
        let _e2726 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2704) * _e2694) * vec3<f16>(f16(_e2708), f16(_e2710), f16(_e2712)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2680 * _e2690)))));
        let _e2729 = ((_e2723 * _e2724) * vec3<f16>(_e2677));
        let _e2731 = ((_e2726 * _e2724) * vec3<f16>(_e2680));
        let _e2733 = vec3(_e2372);
        let _e2734 = (_e2733 + (_e2729 * _e2729));
        let _e2737 = (_e2733 + (_e2731 * _e2731));
        let _e2742 = global.uGoA;
        let _e2746 = global.uGoB;
        let _e2750 = q_3[0u];
        let _e2753 = q_3[1u];
        let _e2757 = ((_e2677 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2750) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2753))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2742 * _e2622)));
        let _e2758 = q_3[0u];
        let _e2760 = q_3[1u];
        let _e2764 = ((_e2680 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2758) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2760))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2746 * _e2622)));
        let _e2769 = vec3<f32>((vec3<f16>(cos(_e2757)) * (_e2723 / _e2734)));
        let _e2772 = vec3<f32>((vec3<f16>(cos(_e2764)) * (_e2726 / _e2737)));
        let _e2782 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2769) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2772)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2769) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2772))) * f32(-(_e2724)));
        dq_1 = _e2782;
        q_3 = (_e2663 + _e2782);
        let _e2785 = dq_1[0u];
        let _e2788 = dq_1[1u];
        let _e2793 = dq_1[0u];
        let _e2795 = dq_1[1u];
        let _e2805 = vec3<f32>(((_e2729 / _e2734) * -(vec3<f16>(sin((_e2757 + (_e2677 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2785) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2788)))))))));
        let _e2809 = vec3<f32>(((_e2731 / _e2737) * -(vec3<f16>(sin((_e2764 + (_e2680 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2793) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2795)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2805) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2809)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2805) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2809)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2805) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2809)));
        if _e1211 {
            let _e2821 = global.uRipT;
            e_3 = (_e2821 * 1.5f);
            let _e2823 = (_e2615 / _e1159);
            let _e2824 = textureSample(uRip, uRip_s, _e2823);
            let _e2829 = e_3[0u];
            let _e2832 = textureSample(uRip, uRip_s, (_e2823 + vec2<f32>(_e2829, 0f)));
            let _e2834 = e_3[0u];
            let _e2837 = textureSample(uRip, uRip_s, (_e2823 - vec2<f32>(_e2834, 0f)));
            let _e2841 = e_3[1u];
            let _e2844 = textureSample(uRip, uRip_s, (_e2823 + vec2<f32>(0f, _e2841)));
            let _e2847 = e_3[1u];
            let _e2850 = textureSample(uRip, uRip_s, (_e2823 - vec2<f32>(0f, _e2847)));
            let _e2856 = e_3[0u];
            let _e2859 = global.uDomain[0u];
            let _e2863 = J_1;
            let _e2868 = (vec2<f32>(vec3<f16>(_e2863).xy) + vec2(((((0.125f * _e2598) * _e1210) * ((((_e2832.x + _e2837.x) + _e2844.x) + _e2850.x) - (4f * _e2824.x))) / pow((_e2856 * _e2859), 2f))));
            J_1[0u] = _e2868.x;
            J_1[1u] = _e2868.y;
        }
        if (f32(_e1662) > 0.004f) {
            let _e2875 = g_1[3u];
            param_158 = _e2615;
            param_159 = ((_e2875 * _e2382) / _e2379);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2616;
            let _e2878 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2879 = param_163;
            let _e2884 = J_1;
            J_1 = (_e2884 + (_e2879 / vec3((1f + dot(_e2879, _e2879)))));
        }
        let _e2887 = J_1[0u];
        let _e2891 = J_1[1u];
        let _e2896 = J_1[2u];
        let _e2897 = J_1[2u];
        let _e2910 = sunW[1u];
        let _e2913 = global.uSunD[1u];
        let _e2914 = (_e2910 * _e2913);
        let _e2917 = ambW[1u];
        let _e2932 = g_1;
        let _e2934 = (_e2932.xyz * mix(1f, f32(clamp((_e2372 / max(abs((((_e2372 + f16(_e2887)) * (_e2372 + f16(_e2891))) - (f16(_e2896) * f16(_e2897)))), _e2664)), f16(0.35f), f16(4f))), (((((_e2567 * _e2914) / f32((f16(_e2914) + f16(_e2917)))) * _e2503) * exp((-0.6f * _e2598))) * f32((_e2372 - smoothstep(_e2671, _e2666, _e2527))))));
        g_1[0u] = _e2934.x;
        g_1[1u] = _e2934.y;
        g_1[2u] = _e2934.z;
    }
    let _e2942 = global.uWatS;
    let _e2943 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2942);
    let _e2946 = global.uSigK;
    let _e2947 = ((_e2942 * vec3<f32>(-0.9f, -0.42f, -0.8f)) * _e2946);
    let _e2949 = exp((_e2947 * _e2480));
    let _e2952 = global.uMudC[3u];
    if (_e2952 > 0f) {
        let _e2954 = textureSample(uTrc, uTrc_s, _e1160);
        phi_10679_ = (20f * _e2954.z);
    } else {
        phi_10679_ = 0f;
    }
    let _e2958 = phi_10679_;
    phi_10694_ = vec3<f16>(_e2949);
    phi_10691_ = 0f;
    if (_e2958 > 0.02f) {
        let _e2961 = -(_e2958);
        phi_10694_ = vec3<f16>((_e2949 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2961 * ((0.8f * _e2480) + (0.5f * _e2322)))))));
        phi_10691_ = (1f - exp((_e2961 * _e2480)));
    }
    let _e2974 = phi_10694_;
    let _e2976 = phi_10691_;
    let _e2978 = f16(_e2503);
    phi_10689_ = _e2978;
    if (_e2480 > 0.06f) {
        phi_10688_ = (_e2978 * f16(0.34f));
        phi_10687_ = 1i;
        loop {
            let _e2988 = phi_10688_;
            let _e2990 = phi_10687_;
            local_12 = _e2988;
            if (_e2990 < 4i) {
                let _e2992 = f32(_e2990);
                let _e2995 = (_e842 + ((refract(_e1155, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2480, (1.5f / (length(_e2943) * _e2946)))) * (0.3f * _e2992)));
                if _e2497 {
                    param_164 = _e2995;
                    let _e2999 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12271_ = _e2999;
                } else {
                    phi_12271_ = 1f;
                }
                let _e3001 = phi_12271_;
                param_165 = (_e2995 + _e2492);
                let _e3003 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e2988) + (((0.34f - (0.06f * _e2992)) * _e3001) * _e3003));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3009 = local_11;
                phi_10688_ = f16(_e3009);
                phi_10687_ = (_e2990 + 1i);
            }
        }
        let _e3013 = local_12;
        phi_10689_ = f16(mix(_e2503, f32(_e3013), smoothstep(0.06f, 0.2f, _e2480)));
    }
    let _e3018 = phi_10689_;
    let _e3020 = global.uWatC;
    let _e3022 = vec3<f16>(_e2516);
    let _e3024 = vec3<f16>(_e2525);
    let _e3026 = f16(0.35f);
    let _e3029 = vec3<f32>(((_e3022 * _e2327) + ((_e3024 * _e3018) * _e3026)));
    let _e3042 = global.uMudC;
    let _e3047 = g_1;
    let _e3055 = vec3<f16>(((_e3047.xyz * vec3<f32>(_e2974)) * exp(((_e2947 * _e2322) * _e2347))));
    let _e3057 = (_e3055 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3020) * _e3029) * (1f - exp((((-(length(_e2943)) * _e2946) * 0.6f) * _e2480)))) * (1f - _e2976)) + ((_e3042.xyz * _e2976) * _e3029))));
    let _e3059 = textureSample(uAir, uAir_s, _e1347);
    aT = _e3059.xy;
    let _e3062 = aT[0u];
    let _e3066 = (_e2372 - f16(_e1196));
    let _e3068 = ((_e3062 * smoothstep(0.003f, 0.012f, _e2322)) * f32(_e3066));
    let _e3070 = global.uAirD;
    let _e3072 = global.uAirP;
    let _e3074 = aT[1u];
    let _e3078 = aT[0u];
    let _e3086 = global.uAirS;
    let _e3088 = f16(_e3068);
    let _e3093 = f16(1.5f);
    let _e3095 = f16(0.25f);
    let _e3098 = global.uSwellS;
    let _e3099 = f16(0.2f);
    let _e3101 = f16(_e3098);
    let _e3105 = ((f32((f16(_e3086) * _e3088)) * min(_e2322, max(_e3070, (((_e3072 * _e3074) * min(_e2322, 0.6f)) * clamp((1f + log(max(_e3078, 0.001f))), 0f, 1f))))) * f32(mix(_e2372, (_e3095 + (_e3093 * _e1482)), (_e3101 * smoothstep(_e3099, _e2327, _e3088)))));
    let _e3111 = f16(1.1f);
    let _e3117 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3119 = f16(1.25f);
    let _e3122 = n_3;
    let _e3124 = global.uSunD;
    let _e3136 = global.uCine[0u];
    let _e3146 = f16(0.3f);
    let _e3148 = f16((_e3136 * pow(clamp(((dot(_e1155, _e3124) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3151 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3022 * _e3119)) + (vec3<f32>((_e3024 * _e2565)) * (0.12f + (0.3f * max(dot(_e3122, _e3124), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3024) * _e2565) * _e3146) * _e3148));
    let _e3158 = (_e3086 > 0f);
    if _e3158 {
        let _e3159 = f16(0.1f);
        let _e3167 = global.uAirG;
        if (_e3167 > 0f) {
            let _e3171 = (3f * ((1f - _e3167) * _e3105));
            phi_10783_ = (_e3171 / (4f + _e3171));
        } else {
            let _e3175 = global.uAirCap;
            phi_10783_ = min(f32((_e2372 - exp(-(f16(_e3105))))), _e3175);
        }
        let _e3178 = phi_10783_;
        let _e3181 = global.uWeb3_[1u];
        phi_10789_ = _e3151;
        if ((_e3181 > 0f) && (_e3178 > 0.1f)) {
            let _e3188 = global.uChurnS;
            let _e3189 = (((_e1153 * _e2382) / _e2379) * _e3188);
            let _e3194 = (1f - smoothstep(0.03f, 0.1f, _e3189));
            let _e3195 = (_e1166 * _e3188);
            let _e3196 = (_e3195 * 1.7f);
            let _e3198 = global.uTime;
            param_166 = vec3<f32>(_e3196.x, _e3196.y, (_e3198 * 1.9f));
            let _e3203 = nz3_u0028_vf3_u003b((&param_166));
            let _e3205 = (_e3195 * 6f);
            param_167 = vec3<f32>(_e3205.x, _e3205.y, (_e3198 * 2.6f));
            let _e3210 = nz3_u0028_vf3_u003b((&param_167));
            let _e3211 = mix(0.5f, _e3210, _e3194);
            phi_10789_ = vec3<f16>((vec3<f32>(_e3151) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3203, (1f - smoothstep(0.1f, 0.3f, (_e3189 * 1.7f)))))) * (0.5f + _e3211)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3211)) * _e3194)), f32(smoothstep(_e3159, _e3026, f16(_e3178))))));
        }
        let _e3227 = phi_10789_;
        let _e3228 = f16(_e3178);
        let _e3232 = min((_e3228 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3159, f16(1.2f), f16(_e1376))), _e2372, smoothstep(_e3146, _e2327, _e3228))), _e2372);
        let _e3238 = vec3<f32>(_e3227);
        phi_11059_ = (_e3055 * (_e2372 - _e3232));
        phi_10933_ = vec3<f16>(mix(vec3<f32>(_e3057), mix(mix(_e3238, vec3<f32>((_e3227 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3181)), _e3238, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3228)))), vec3<f32>(vec3(_e3232))));
    } else {
        let _e3253 = min((_e3088 * f16(0.55f)), _e2327);
        phi_11059_ = (_e3055 * (_e2372 - _e3253));
        phi_10933_ = mix(_e3057, ((_e3117 * ((_e3022 * _e3111) + ((_e3024 * mix(_e2978, _e2372, _e2327)) * _e3099))) + ((((_e3117 * _e3024) * _e2978) * _e3099) * _e3148)), vec3(_e3253));
    }
    let _e3259 = phi_11059_;
    let _e3261 = phi_10933_;
    let _e3262 = n_3;
    rr = reflect(_e1155, _e3262);
    let _e3265 = global.uMirN;
    phi_10954_ = 1f;
    if (_e3265 > 0f) {
        let _e3268 = rr[1u];
        let _e3269 = max(_e3268, 0f);
        phi_10954_ = mix(1f, (_e3269 / ((_e3269 + 0.004f) + (0.16f * sqrt((_e2124 + _e2122))))), ((_e3265 * f32((_e2372 - _e1128))) * (1f - smoothstep(0.5f, 1f, _e1022))));
    }
    let _e3284 = phi_10954_;
    let _e3286 = rr[1u];
    rr[1u] = abs(_e3286);
    if _e2497 {
        gSkyR = f32((_e2370 + (_e3146 * f16(_e2343))));
    }
    let _e3292 = n_3;
    param_168 = max(dot(_e1156, _e3292), 0f);
    param_169 = 0.02f;
    let _e3295 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3297 = global.uAirF;
    let _e3298 = f16(0.7f);
    let _e3300 = f32(smoothstep(_e3095, _e3298, _e3088));
    let _e3301 = mix(1f, _e3297, _e3300);
    let _e3302 = min(_e3295, _e3301);
    let _e3304 = global.uSsr;
    let _e3310 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10888_ = 0f;
    phi_10887_ = _e3310;
    if (((_e3304 > 0f) && (_e1212 < 0.5f)) && (_e3302 > 0.035f)) {
        let _e3312 = global.uBankR;
        let _e3314 = (_e2379 / _e2382);
        param_170 = _e842;
        let _e3315 = sView_u0028_vf3_u003b((&param_170));
        let _e3316 = rr;
        let _e3321 = global.uCam[2];
        let _e3323 = vec3<f32>(dot(_e3316, _e2358), dot(_e3316, _e2362), dot(_e3316, _e3321));
        let _e3324 = (_e2390 * 0.5f);
        phi_10850_ = (0.45f * _e3312);
        phi_10849_ = 0i;
        loop {
            let _e3326 = phi_10850_;
            let _e3328 = phi_10849_;
            phi_10882_ = vec3<f32>(0f, 0f, 0f);
            phi_10868_ = 0f;
            if (_e3328 < 12i) {
                let _e3331 = (_e3315 + (_e3323 * _e3326));
                q_4 = _e3331;
                let _e3333 = q_4[2u];
                if (_e3333 <= 0f) {
                    phi_10882_ = vec3<f32>(0f, 0f, 0f);
                    phi_10868_ = 0f;
                    break;
                }
                let _e3336 = q_4[2u];
                let _e3339 = (_e3324 + (_e3331.xy * (_e3314 / _e3336)));
                let _e3341 = any((_e3339 < vec2<f32>(0f, 0f)));
                phi_6812_ = _e3341;
                if !(_e3341) {
                    phi_6812_ = any((_e3339 >= _e2390));
                }
                let _e3346 = phi_6812_;
                if _e3346 {
                    phi_10882_ = vec3<f32>(0f, 0f, 0f);
                    phi_10868_ = 0f;
                    break;
                }
                let _e3348 = textureLoad(uG, vec2<i32>(_e3339), 0i);
                gb = _e3348;
                let _e3351 = gb[3u];
                let _e3352 = (length(_e3331) - _e3351);
                let _e3353 = gb[3u];
                let _e3356 = ((_e3353 > 0f) && (_e3352 > 0f));
                phi_6842_ = _e3356;
                if _e3356 {
                    phi_6842_ = (_e3352 < (0.5f * _e3326));
                }
                let _e3360 = phi_6842_;
                if _e3360 {
                    phi_10866_ = _e3326;
                    phi_10865_ = (_e3326 * 0.6896551f);
                    phi_10857_ = _e3339;
                    phi_10856_ = 0i;
                    loop {
                        let _e3363 = phi_10866_;
                        let _e3365 = phi_10865_;
                        let _e3367 = phi_10857_;
                        let _e3369 = phi_10856_;
                        local_13 = _e3367;
                        local_14 = _e3367;
                        local_15 = _e3367;
                        local_20 = _e3367;
                        if (_e3369 < 3i) {
                            let _e3372 = (0.5f * (_e3365 + _e3363));
                            let _e3374 = (_e3315 + (_e3323 * _e3372));
                            qm = _e3374;
                            let _e3377 = qm[2u];
                            let _e3382 = clamp((_e3324 + (_e3374.xy * (_e3314 / _e3377))), vec2<f32>(0f, 0f), (_e2390 - vec2<f32>(1f, 1f)));
                            let _e3384 = textureLoad(uG, vec2<i32>(_e3382), 0i);
                            gm = _e3384;
                            let _e3387 = gm[3u];
                            if (length(_e3374) > _e3387) {
                                gb = _e3384;
                                phi_12296_ = _e3372;
                                phi_12295_ = _e3365;
                                phi_12293_ = _e3382;
                            } else {
                                phi_12296_ = _e3363;
                                phi_12295_ = _e3372;
                                phi_12293_ = _e3367;
                            }
                            let _e3390 = phi_12296_;
                            let _e3392 = phi_12295_;
                            let _e3394 = phi_12293_;
                            local_48 = _e3390;
                            local_49 = _e3392;
                            local_50 = _e3394;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6132 = local_48;
                            phi_10866_ = _e6132;
                            let _e6135 = local_49;
                            phi_10865_ = _e6135;
                            let _e6138 = local_50;
                            phi_10857_ = _e6138;
                            phi_10856_ = (_e3369 + 1i);
                        }
                    }
                    let _e3397 = local_13;
                    let _e3400 = local_14;
                    ed = (min(_e3400, (_e2390 - _e3397)) / _e2390);
                    let _e3404 = ed[0u];
                    let _e3406 = ed[1u];
                    let _e3409 = gb;
                    let _e3412 = gb[1u];
                    let _e3416 = gb[1u];
                    phi_10861_ = (_e3409.xyz / vec3((1f + _e3412)));
                    phi_10860_ = (1f / (1f + _e3416));
                    phi_10859_ = 0i;
                    loop {
                        let _e3420 = phi_10861_;
                        let _e3422 = phi_10860_;
                        let _e3424 = phi_10859_;
                        local_16 = _e3422;
                        local_17 = _e3422;
                        local_18 = _e3422;
                        local_19 = _e3420;
                        if (_e3424 < 4i) {
                            let _e3438 = local_15;
                            let _e3443 = textureLoad(uG, vec2<i32>(clamp((_e3438 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3424 < 2i))) * select(-1f, 1f, ((_e3424 == 0i) || (_e3424 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3326)))), vec2<f32>(0f, 0f), (_e2390 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3443;
                            let _e3445 = gq[3u];
                            let _e3448 = gq[1u];
                            let _e3450 = (step(0.001f, _e3445) / (1f + _e3448));
                            local_51 = (_e3420 + (_e3443.xyz * _e3450));
                            local_52 = (_e3422 + _e3450);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6147 = local_51;
                            phi_10861_ = _e6147;
                            let _e6150 = local_52;
                            phi_10860_ = _e6150;
                            phi_10859_ = (_e3424 + 1i);
                        }
                    }
                    let _e3457 = local_16;
                    let _e3459 = local_17;
                    let _e3461 = local_18;
                    let _e3464 = local_19;
                    let _e3465 = (_e3464 / vec3<f32>(_e3457, _e3459, _e3461));
                    let _e3467 = global.uPvK;
                    phi_10886_ = _e3465;
                    if (_e3467 > 0f) {
                        let _e3470 = local_20;
                        let _e3472 = textureSample(uPv, uPv_s, (_e3470 / _e2390));
                        let _e3474 = rr[1u];
                        let _e3478 = global.uMirS;
                        let _e3479 = n_3;
                        let _e3483 = n_3[1u];
                        phi_10886_ = mix(_e3465, _e3472.xyz, vec3(((_e3467 * smoothstep(0.03f, 0.16f, _e3474)) * (1f - (_e3478 * smoothstep(0.05f, 0.16f, (length(_e3479.xz) / max(_e3483, 0.1f))))))));
                    }
                    let _e3493 = phi_10886_;
                    phi_10882_ = _e3493;
                    phi_10868_ = smoothstep(0f, 0.06f, min(_e3404, _e3406));
                    break;
                }
                local_47 = (_e3326 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6126 = local_47;
                phi_10850_ = _e6126;
                phi_10849_ = (_e3328 + 1i);
            }
        }
        let _e3497 = phi_10882_;
        let _e3499 = phi_10868_;
        phi_10888_ = (((_e3499 * f32((_e2372 - (_e1401 * f16(_e2343))))) * f32((_e2372 - smoothstep(_e3099, _e1401, _e1128)))) * smoothstep(0.035f, 0.05f, _e3302));
        phi_10887_ = vec3<f16>(_e3497);
    }
    let _e3513 = phi_10888_;
    let _e3515 = phi_10887_;
    phi_10950_ = _e3515;
    if (_e3513 < 0.95f) {
        let _e3518 = rr;
        param_171 = _e3518;
        let _e3519 = gSkyR;
        param_172 = _e3519;
        let _e3520 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_10891_ = vec3<f16>(_e3520);
        if (_e2343 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3523 = gSkyR;
            param_174 = _e3523;
            let _e3524 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3526 = rr[0u];
            let _e3528 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3526, 0.15f, _e3528));
            let _e3531 = gSkyR;
            param_176 = _e3531;
            let _e3532 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10891_ = vec3<f16>(mix(_e3520, ((_e3524 + _e3532) * 0.5f), vec3<f32>(vec3((f16(_e2343) * f16(0.8f))))));
        }
        let _e3543 = phi_10891_;
        let _e3545 = global.uMirC;
        phi_10906_ = _e3543;
        if (_e3545 > 0f) {
            phi_10906_ = (_e3543 / vec3((_e2372 + (((_e2372 - _e1128) * dot(_e3543, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3545)))));
        }
        let _e3557 = phi_10906_;
        phi_10895_ = _e842;
        phi_10893_ = _e977;
        phi_10892_ = 1i;
        loop {
            let _e3559 = phi_10895_;
            let _e3561 = phi_10893_;
            let _e3563 = phi_10892_;
            local_21 = _e3561;
            local_22 = _e3559;
            local_23 = _e3559;
            local_24 = _e3561;
            if (_e3563 <= 4i) {
                let _e3569 = global.uBankR;
                let _e3570 = ((f32((_e3563 * _e3563)) * 0.1f) * _e3569);
                let _e3571 = rr;
                let _e3573 = (_e842 + (_e3571 * _e3570));
                q_5 = _e3573;
                param_177 = _e3573.xz;
                let _e3576 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3578 = q_5[1u];
                let _e3580 = smoothstep(0f, (0.1f * _e3570), (_e3576 - _e3578));
                phi_12298_ = _e3559;
                phi_12297_ = _e3561;
                if (_e3580 > f32(_e3561)) {
                    phi_12298_ = _e3573;
                    phi_12297_ = f16(_e3580);
                }
                let _e3585 = phi_12298_;
                let _e3587 = phi_12297_;
                local_53 = _e3585;
                local_54 = _e3587;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6167 = local_53;
                phi_10895_ = _e6167;
                let _e6170 = local_54;
                phi_10893_ = _e6170;
                phi_10892_ = (_e3563 + 1i);
            }
        }
        let _e3590 = local_21;
        phi_10912_ = _e3557;
        if (f32(_e3590) > 0f) {
            phi_10898_ = vec3<f32>(((_e3022 * _e3146) + ((_e3024 * _e2978) * f16(0.04f))));
            if _e2497 {
                let _e3600 = rr[0u];
                let _e3602 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3600, 0.12f, _e3602));
                let _e3605 = gSkyR;
                param_179 = _e3605;
                let _e3606 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10898_ = (_e3606 * 0.8f);
            }
            let _e3609 = phi_10898_;
            let _e3611 = local_22;
            param_180 = _e3611;
            let _e3612 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3612;
            let _e3615 = cp[3u];
            let _e3620 = ((((_e3612.xy / vec2(_e3615)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2390);
            let _e3621 = cp[3u];
            let _e3622 = (_e3621 > 0f);
            phi_7216_ = _e3622;
            if _e3622 {
                phi_7216_ = all((_e3620 > vec2<f32>(0f, 0f)));
            }
            let _e3626 = phi_7216_;
            phi_7224_ = _e3626;
            if _e3626 {
                phi_7224_ = all((_e3620 < _e2390));
            }
            let _e3630 = phi_7224_;
            phi_10907_ = _e3609;
            if _e3630 {
                let _e3632 = textureLoad(uG, vec2<i32>(_e3620), 0i);
                gb_1 = _e3632;
                let _e3635 = gb_1[3u];
                let _e3637 = local_23;
                let _e3639 = length((_e3637 - _e1151));
                phi_10907_ = mix(_e3609, _e3632.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3635 - _e3639)) / max(_e3639, 0.001f)))));
            }
            let _e3648 = phi_10907_;
            let _e3653 = local_24;
            phi_10912_ = vec3<f16>(mix(vec3<f32>(_e3557), _e3648, vec3<f32>(vec3((_e3653 * (_e2372 - (_e1401 * f16(_e2343))))))));
        }
        let _e3661 = phi_10912_;
        phi_10950_ = vec3<f16>(mix(vec3<f32>(_e3661), vec3<f32>(_e3515), vec3(min(((_e3304 * _e3513) + ((1f - _e3304) * smoothstep(0.8f, 0.95f, _e3513))), 1f))));
    }
    let _e3673 = phi_10950_;
    let _e3678 = n_3;
    param_181 = max(dot(_e1156, _e3678), 0f);
    param_182 = 0.02f;
    let _e3681 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3684 = normalize((_e1156 + _e3124));
    hv = _e3684;
    let _e3685 = (_e1175 * _e2372);
    let _e3686 = f16(0.02f);
    let _e3688 = f16(0.06f);
    let _e3690 = f16(2f);
    let _e3692 = f16(0.05f);
    let _e3695 = f16(0.22f);
    let _e3700 = n_3;
    param_183 = _e3700;
    param_184 = _e1156;
    param_185 = _e3124;
    param_186 = f32(((mix(_e3686, _e3688, smoothstep(_e3686, _e3146, _e3685)) + (_e3692 * smoothstep(_e3146, _e3690, _e1175))) + (_e3695 * f16(_e2343))));
    let _e3701 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1156, _e3684), 0f);
    param_188 = 0.02f;
    let _e3707 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3708 = ((((_e2525 * _e3701) * _e2503) * 3.1415927f) * _e3707);
    spec = _e3708;
    let _e3710 = spec[0u];
    let _e3712 = spec[1u];
    let _e3714 = spec[2u];
    let _e3722 = global.uCine[1u];
    spec = (_e3708 / vec3((1f + (f32(max(f16(_e3710), max(f16(_e3712), f16(_e3714)))) / max(_e3722, 0.001f)))));
    let _e3729 = (_e2124 + _e2122);
    phi_11049_ = _e3310;
    if ((_e3729 > 0.0005f) && _e2571) {
        let _e3732 = n_3;
        let _e3735 = n_3[1u];
        let _e3741 = hv[1u];
        let _e3746 = rp;
        let _e3748 = (((_e3732.xz / vec2(max(_e3735, 0.25f))) - (_e3684.xz / vec2(max(_e3741, 0.1f)))) - (_e3746 * 0.5f));
        let _e3750 = global.uGlitD;
        let _e3754 = (_e3750 * clamp(((_e3729 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3756 = global.uGltB;
        let _e3758 = min(_e3754, (_e3756 * _e3729));
        let _e3759 = (_e3758 + _e2122);
        let _e3773 = (((((vec3<f32>((_e3024 * _e2978)) * _e1666) * exp((-(dot(_e3748, _e3748)) / _e3759))) * _e3758) / vec3(_e3759)) * pow((_e3754 / _e3750), 2f));
        let _e3776 = global.uSpk[0u];
        phi_11050_ = vec3<f16>(_e3773);
        if (_e3776 > 0f) {
            let _e3781 = global.uSpk2_[1u];
            phi_11050_ = vec3<f16>((_e3773 * mix(1f, _e3781, smoothstep(0f, (2f * _e3754), _e2122))));
        }
        let _e3788 = phi_11050_;
        phi_11049_ = _e3788;
    }
    let _e3790 = phi_11049_;
    let _e3793 = global.uSpk[0u];
    phi_11697_ = _e3310;
    if (((_e3793 > 0f) && _e2571) && (_e2322 > 0.002f)) {
        let _e3799 = n_3;
        let _e3802 = n_3[1u];
        let _e3808 = hv[1u];
        let _e3812 = ((_e3799.xz / vec2(max(_e3802, 0.25f))) - (_e3684.xz / vec2(max(_e3808, 0.1f))));
        let _e3817 = (_e3686 + (f16(0.98f) * smoothstep(f16(0.03f), _e2327, _e3685)));
        let _e3821 = global.uSpk[2u];
        let _e3825 = f16(smoothstep(1f, 2.2f, _e2326));
        let _e3839 = (f16(exp((-(dot(_e3812, _e3812)) / f32(((f16(_e3821) * _e3817) * (_e2372 - (f16(0.4f) * _e3825))))))) * ((f16(_e3793) * _e3817) * mix(_e2372, _e3095, _e3825)));
        phi_11698_ = _e3310;
        if (f32(_e3839) > 0.004f) {
            let _e3842 = _e1155.xz;
            let _e3843 = length(_e3842);
            let _e3846 = (_e3842 / vec2(max(_e3843, 0.0001f)));
            vd_1 = _e3846;
            let _e3848 = vd_1[1u];
            let _e3852 = vd_1[0u];
            let _e3855 = nW;
            let _e3856 = _e3855.xz;
            let _e3859 = nW[1u];
            let _e3864 = ((_e1153 * _e2382) / _e2379);
            let _e3867 = global.uSpk[1u];
            let _e3876 = f16(smoothstep(0.45f, 0.8f, (length(_e3856) / max(_e3859, 0.05f))));
            let _e3881 = clamp(f32(((f16(_e3867) * mix(_e2372, f16(1.9f), _e3825)) / _e2372)), (3f * _e3864), (f32(mix(f16(5.5f), f16(18f), _e3876)) * _e3864));
            let _e3889 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3876)) * _e3881))));
            let _e3892 = nW[1u];
            let _e3894 = (-(dot(_e3856, _e3846)) / max(_e3892, 0.25f));
            let _e3896 = rd_3[1u];
            let _e3906 = f16((_e3889 / _e3881));
            let _e3909 = f16(max((-(_e3896) + (_e3894 * _e3843)), 0.12f));
            phi_11037_ = _e3310;
            phi_11036_ = 0i;
            loop {
                let _e3916 = phi_11037_;
                let _e3918 = phi_11036_;
                local_25 = _e3916;
                if (_e3918 < 2i) {
                    let _e3921 = global.uTime;
                    let _e3928 = global.uSpk[3u];
                    let _e3930 = f32(_e3918);
                    let _e3932 = (((_e3921 - (floor((_e3921 / 600f)) * 600f)) / _e3928) + (0.5f * _e3930));
                    let _e3933 = fract(_e3932);
                    let _e3936 = ((floor(_e3932) * 2f) + _e3930);
                    let _e3937 = st;
                    param_189 = vec2<f32>(_e3936, (2.9f + _e3936));
                    let _e3947 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1157 - (vec2<f32>(vec4<f16>(_e3937).yz) * ((_e3933 - 0.5f) * _e3928))) + (_e3947 * 7f));
                    let _e3954 = (2.4f * (_e3936 - (floor((_e3936 / 64f)) * 64f)));
                    let _e3955 = cos(_e3954);
                    let _e3956 = sin(_e3954);
                    let _e3958 = q_6[0u];
                    let _e3961 = q_6[1u];
                    let _e3964 = q_6[0u];
                    let _e3966 = q_6[1u];
                    let _e3971 = (vec2<f32>(((_e3955 * _e3958) - (_e3956 * _e3961)), ((_e3956 * _e3964) + (_e3955 * _e3966))) / vec2(_e3889));
                    let _e3972 = floor(_e3971);
                    rm = vec2<f32>(_e3955, _e3956);
                    cf = ((_e3971 - _e3972) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e3972 + vec2<f32>((_e3936 * 1.7f), (_e3936 * 0.61f)));
                    let _e3980 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e3980;
                    param_191 = (_e3972.yx + vec2<f32>(((_e3936 * 0.83f) + 11.3f), ((_e3936 * 1.31f) + 5.7f)));
                    let _e3988 = hash22_u0028_vf2_u003b((&param_191));
                    let _e3993 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3993) - ((vec2<f16>(_e3988) - vec2(_e1401)) * _e1401)));
                    let _e3998 = rm[0u];
                    let _e4000 = cf[0u];
                    let _e4005 = rm[1u];
                    let _e4007 = cf[1u];
                    let _e4012 = rm[0u];
                    let _e4013 = cf[1u];
                    let _e4017 = rm[1u];
                    let _e4018 = cf[0u];
                    let _e4024 = (vec2<f16>(((f16(_e3998) * f16(_e4000)) + (f16(_e4005) * f16(_e4007))), ((f16(_e4012) * f16(_e4013)) - (f16(_e4017) * f16(_e4018)))) * _e3906);
                    cf = vec2<f32>(_e4024);
                    let _e4027 = h_3[1u];
                    let _e4028 = h_3[1u];
                    let _e4031 = (f16(_e4027) * f16(_e4028));
                    let _e4039 = (f16(0.12f) + (f16(0.16f) * _e4031));
                    let _e4049 = ((_e3972 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4049.x, _e4049.y, (_e3936 * 7f));
                    let _e4054 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4066 = h_3[0u];
                    local_55 = (_e3916 + vec3((((clamp(((min(((_e3839 * (((_e1401 * _e3906) * _e3906) * clamp(_e3909, _e2372, f16(2.5f)))) * (_e3095 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4054).x)))), _e1386) - f16(_e4066)) * f16(8f)), _e977, _e2372) * (_e3026 + (f16(1.65f) * _e4031))) * f16((1f - abs(((2f * _e3933) - 1f))))) * smoothstep(_e4039, (_e3146 * _e4039), length(vec2<f16>((dot(_e4024, vec2<f16>(-(f16(_e3848)), f16(_e3852))) * mix(f16(0.62f), _e2372, smoothstep(_e2333, _e2327, f16(_e3894)))), (dot(_e4024, vec2<f16>(_e3846)) * max(_e3909, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6188 = local_55;
                    phi_11037_ = _e6188;
                    phi_11036_ = (_e3918 + 1i);
                }
            }
            let _e4087 = global.uSpk2_[0u];
            let _e4091 = local_25;
            phi_11698_ = vec3<f16>((vec3<f32>(_e4091) * (vec3<f32>((_e3024 * _e2978)) * _e4087)));
        }
        let _e4096 = phi_11698_;
        phi_11697_ = _e4096;
    }
    let _e4098 = phi_11697_;
    let _e4099 = f16(min(_e3681, _e3301));
    let _e4102 = spec;
    let _e4109 = ((_e1153 * _e2382) / _e2379);
    let _e4128 = global.uJmpT;
    if (_e4128 > 0f) {
        let _e4130 = textureSample(uTrc, uTrc_s, _e1347);
        phi_11120_ = _e4130.w;
    } else {
        let _e4134 = global.uSimTexel[0u];
        let _e4137 = global.uDomain[0u];
        param_193 = _e1157;
        param_194 = _e1206;
        param_195 = (_e4134 * _e4137);
        let _e4139 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11120_ = _e4139;
    }
    let _e4141 = phi_11120_;
    let _e4142 = st[3u];
    if _e3158 {
        phi_11121_ = smoothstep(_e1401, _e1386, _e3088);
    } else {
        phi_11121_ = (_e3088 * _e3298);
    }
    let _e4149 = phi_11121_;
    let _e4150 = f16(_e4141);
    let _e4152 = max(clamp((f16(_e4142) * _e1386), _e977, _e2372), max(_e4149, _e4150));
    let _e4155 = global.uChurnS;
    let _e4159 = (1f - smoothstep((0.0375f / _e4155), (0.125f / _e4155), _e4109));
    phi_11221_ = _e1401;
    if ((f32(_e4152) > 0.1f) && (_e4159 > 0f)) {
        let _e4164 = ((_e1166 * 4f) * _e4155);
        let _e4166 = global.uTime;
        param_196 = vec3<f32>(_e4164.x, _e4164.y, (_e4166 * 2.5f));
        let _e4171 = nz3_u0028_vf3_u003b((&param_196));
        phi_11221_ = mix(_e1401, f16(_e4171), f16(_e4159));
    }
    let _e4176 = phi_11221_;
    let _e4177 = smoothstep(_e2333, _e2372, _e4152);
    let _e4178 = f16(0.95f);
    let _e4183 = global.uSwellC;
    let _e4189 = f32(((f16(1.08f) - (_e4178 * _e4177)) - ((f16(_e4183) * (_e1482 - _e1401)) * _e4177)));
    let _e4190 = f16(0.75f);
    let _e4196 = f16(0.78f);
    let _e4200 = global.uFoamE;
    let _e4201 = (0.14f * _e4200);
    param_197 = f32(max(_e1175, _e3095));
    param_198 = _e2322;
    let _e4207 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4207;
    let _e4208 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4210 = global.uFoamW;
    let _e4211 = f16(0.001f);
    let _e4216 = (_e4208 * min(1f, (_e4210 / f32(max(_e3685, _e4211)))));
    let _e4218 = clamp(max(_e4152, _e2526), _e977, _e2372);
    let _e4219 = max(_e4218, _e3088);
    let _e4221 = (f32(_e4219) > 0.05f);
    phi_8082_ = _e4221;
    if _e4221 {
        let _e4224 = global.uWeb[3u];
        let _e4227 = global.uWeb5_[0u];
        phi_8082_ = (max(_e4224, _e4227) > 0f);
    }
    let _e4231 = phi_8082_;
    phi_11320_ = _e977;
    phi_11307_ = _e977;
    phi_11264_ = _e977;
    phi_11256_ = _e977;
    phi_11246_ = _e977;
    if _e4231 {
        let _e4236 = smoothstep(_e4190, _e2372, _e4152);
        let _e4239 = global.uWeb[3u];
        let _e4242 = global.uFoamT[2u];
        let _e4253 = global.uWeb2_[0u];
        let _e4260 = global.uWeb2_[1u];
        let _e4264 = f16(0.45f);
        let _e4270 = (_e4190 + (_e1401 * _e1435));
        let _e4275 = global.uWeb5_[0u];
        let _e4278 = global.uWeb5_[1u];
        let _e4281 = global.uWeb5_[2u];
        let _e4295 = st;
        let _e4301 = global.uWebS[0u];
        phi_12209_ = vec2<f32>(vec4<f16>(_e4295).yz);
        if (_e4301 > 0f) {
            let _e4305 = global.uWebS[1u];
            let _e4307 = global.uSimTexel;
            d3_ = (_e4307 * _e4305);
            let _e4310 = d3_[0u];
            let _e4313 = textureSample(uState, uState_s, (_e1160 + vec2<f32>(_e4310, 0f)));
            a1_ = _e4313;
            let _e4314 = d3_[0u];
            let _e4317 = textureSample(uState, uState_s, (_e1160 - vec2<f32>(_e4314, 0f)));
            a2_ = _e4317;
            let _e4319 = d3_[1u];
            let _e4322 = textureSample(uState, uState_s, (_e1160 + vec2<f32>(0f, _e4319)));
            a3_ = _e4322;
            let _e4323 = d3_[1u];
            let _e4326 = textureSample(uState, uState_s, (_e1160 - vec2<f32>(0f, _e4323)));
            a4_ = _e4326;
            let _e4328 = a1_[0u];
            let _e4330 = a2_[0u];
            let _e4332 = a3_[0u];
            let _e4334 = a4_[0u];
            let _e4336 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4328, _e4330, _e4332, _e4334));
            w4_ = _e4336;
            let _e4337 = st;
            let _e4341 = _e4313.yz;
            let _e4343 = w4_[0u];
            let _e4347 = _e4317.yz;
            let _e4349 = w4_[1u];
            let _e4352 = _e4322.yz;
            let _e4354 = w4_[2u];
            let _e4357 = _e4326.yz;
            let _e4359 = w4_[3u];
            let _e4367 = w4_[0u];
            let _e4369 = w4_[1u];
            let _e4370 = (((_e4341 - _e4347) * _e4367) * _e4369);
            let _e4372 = w4_[2u];
            let _e4374 = w4_[3u];
            let _e4375 = (((_e4352 - _e4357) * _e4372) * _e4374);
            let _e4385 = global.uSimTexel[0u];
            let _e4389 = global.uDomain[0u];
            let _e4395 = global.uWeb[2u];
            phi_12209_ = ((((((vec2<f32>((vec4<f16>(_e4337).yz * _e3690)) + (_e4341 * _e4343)) + (_e4347 * _e4349)) + (_e4352 * _e4354)) + (_e4357 * _e4359)) / vec2((2f + dot(_e4336, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4301 / max((((length(vec4<f32>(_e4370.x, _e4370.y, _e4375.x, _e4375.y)) / (((2f * _e4305) * _e4385) * _e4389)) * 0.5f) * _e4395), 0.001f))));
        }
        let _e4402 = phi_12209_;
        phi_12216_ = max(f16((((_e4239 * f32(pow((_e4218 * mix(mix(mix(f16(0.72f), f16(_e4242), f16(_e4216)), f16(1.06f), smoothstep(_e3692, f16(1.3f), f16(_e1376))), _e2372, _e4236)), f16(_e4253)))) * f32(mix(_e2372, (_e4264 + ((f16(_e4260) * _e3690) * _e1482)), _e4236))) * f32(_e4270))), (((f16(_e4275) * smoothstep(f16(_e4278), f16(_e4281), _e3088)) * (f16(0.4f) + (f16(0.8f) * _e1482))) * _e4270));
        phi_11322_ = _e977;
        phi_11309_ = _e977;
        phi_11266_ = _e977;
        phi_11258_ = _e977;
        phi_11248_ = _e977;
        phi_11230_ = 0i;
        loop {
            let _e4404 = phi_12216_;
            let _e4406 = phi_11322_;
            let _e4408 = phi_11309_;
            let _e4410 = phi_11266_;
            let _e4412 = phi_11258_;
            let _e4414 = phi_11248_;
            let _e4416 = phi_11230_;
            local_58 = _e4406;
            local_59 = _e4408;
            local_60 = _e4410;
            local_61 = _e4412;
            local_62 = _e4414;
            if (_e4416 < 2i) {
                let _e4419 = global.uTime;
                let _e4422 = global.uWeb[2u];
                let _e4424 = f32(_e4416);
                let _e4426 = ((_e4419 / _e4422) + (0.5f * _e4424));
                let _e4427 = fract(_e4426);
                let _e4430 = ((floor(_e4426) * 2f) + _e4424);
                let _e4434 = (1f - abs(((2f * _e4427) - 1f)));
                if _e971 {
                    phi_12210_ = min(_e2372, (_e3095 / max(_e1175, _e4211)));
                } else {
                    phi_12210_ = _e2372;
                }
                let _e4439 = phi_12210_;
                param_200 = vec2<f32>(_e4430, (3.7f + _e4430));
                let _e4448 = hash22_u0028_vf2_u003b((&param_200));
                let _e4450 = ((_e1166 - ((_e4402 * f32(_e4439)) * ((_e4427 - 0.5f) * _e4422))) + (_e4448 * 9f));
                let _e4453 = global.uWeb3_[0u];
                let _e4457 = global.uWeb[0u];
                let _e4458 = ((_e4450 * 0.55f) * _e4457);
                param_201 = vec3<f32>(_e4458.x, _e4458.y, ((_e4419 * 0.35f) + _e4430));
                let _e4464 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4471 = (_e4450 + (vec2<f32>((vec2<f16>(_e4464) - vec2(f16(0.375f)))) * _e4453));
                let _e4473 = rd_3[1u];
                let _e4477 = (_e4109 / sqrt(max(abs(_e4473), 0.05f)));
                let _e4480 = global.uWeb[1u];
                let _e4481 = (_e4477 * _e4480);
                let _e4483 = (1f - smoothstep(0.08f, 0.28f, _e4481));
                let _e4486 = (1f - smoothstep(0.08f, 0.28f, (_e4481 * 3.2f)));
                param_202 = (_e4471 * _e4457);
                let _e4488 = lcT_u0028_vf2_u003b((&param_202));
                let _e4490 = f16(0.62f);
                let _e4492 = (_e4483 > 0f);
                if _e4492 {
                    param_203 = (_e4471 * _e4480);
                    let _e4494 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12211_ = mix(_e3095, f16(_e4494), f16(_e4483));
                } else {
                    phi_12211_ = _e3095;
                }
                let _e4499 = phi_12211_;
                let _e4500 = f16(0.38f);
                let _e4502 = ((f16(_e4488) * _e4490) + (_e4500 * _e4499));
                phi_12223_ = _e4502;
                if (_e4486 > 0f) {
                    param_204 = ((_e4471 * _e4480) * 3.2f);
                    let _e4506 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12223_ = (_e4502 + (((f16(_e4506) - _e3095) * f16(0.16f)) * f16(_e4486)));
                }
                let _e4515 = phi_12223_;
                let _e4517 = ((0.5f * _e4109) * _e4457);
                let _e4520 = global.uWebB;
                let _e4522 = f32(_e4404);
                phi_12221_ = _e4404;
                if ((_e4520 > 0f) && (_e4522 < 0.6f)) {
                    let _e4527 = global.uFoamT[3u];
                    let _e4541 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4450, _e4471, vec2<f32>(vec2(f16(_e4527)))) * _e4457) * _e4520) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4457 * _e4520) * 32f) * _e4477)), 0f));
                    cb = _e4541;
                    if (_e4527 > 0f) {
                        let _e4546 = cb[0u];
                        phi_12219_ = smoothstep(0.1f, 0.4f, (1.5f * _e4546));
                    } else {
                        let _e4550 = cb[2u];
                        phi_12219_ = smoothstep(0.3f, 0.5f, _e4550);
                    }
                    let _e4553 = phi_12219_;
                    phi_12221_ = f16((_e4522 * (1f - (f32((_e2372 - smoothstep(_e3095, _e2327, _e4404))) * _e4553))));
                }
                let _e4560 = phi_12221_;
                let _e4562 = (_e4560 - _e4515);
                let _e4572 = global.uMw[1u];
                let _e4582 = global.uGrn[0u];
                local_56 = _e4560;
                phi_12334_ = _e4412;
                phi_12240_ = f16(smoothstep((-0.015f - _e4517), (0.015f + _e4517), f32(_e4562)));
                local_27 = (f32(_e4408) + (_e4434 * f32(smoothstep(_e977, _e2327, _e4562))));
                local_29 = (f32(_e4414) + (_e4434 * f32(max((_e4562 + f16(_e4572)), _e977))));
                if (_e4582 > 0f) {
                    let _e4588 = global.uGrn[2u];
                    let _e4595 = clamp((_e1401 + ((_e1401 * _e4562) / min(f16(_e4588), (_e4560 + f16(0.01f))))), _e977, _e2372);
                    if (f32(_e4595) > 0f) {
                        let _e4601 = global.uGrn[1u];
                        let _e4603 = log2(min((0.14f / _e4477), _e4601));
                        let _e4605 = exp2(floor(_e4603));
                        let _e4609 = log2(((32f * _e4605) * _e4477));
                        let _e4611 = normalize(_e3124.xz);
                        sd_1 = _e4611;
                        let _e4614 = sd_1[1u];
                        let _e4617 = sd_1[0u];
                        let _e4621 = (vec2<f32>(dot(_e4450, _e4611), dot(_e4450, vec2<f32>(-(_e4614), _e4617))) * _e4605);
                        let _e4624 = textureSampleLevel(uLc, uLc_s, (_e4621 * vec2<f32>(0.03125f, 0.03125f)), max(_e4609, 0f));
                        ta = _e4624;
                        let _e4629 = textureSampleLevel(uLc, uLc_s, ((_e4621 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4609 + 1f), 0f));
                        tb = _e4629;
                        let _e4635 = ta[2u];
                        let _e4637 = tb[2u];
                        let _e4646 = ta[1u];
                        let _e4648 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4595 * _e3119)) - vec2<f16>(f16(_e4635), f16(_e4637)))) * mix((vec2(_e2372) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4646), f16(_e4648)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4264, _e1386, _e4595)))));
                        let _e4662 = on[0u];
                        let _e4664 = on[1u];
                        let _e4667 = f16(fract(_e4603));
                        let _e4670 = ta[3u];
                        let _e4672 = tb[3u];
                        phi_12335_ = f16((f32(_e4412) + ((_e4434 * f32((mix(f16(_e4670), f16(_e4672), _e4667) - _e1401))) * 2f)));
                        phi_12241_ = mix(f16(_e4662), f16(_e4664), _e4667);
                    } else {
                        phi_12335_ = _e4412;
                        phi_12241_ = _e977;
                    }
                    let _e4684 = phi_12335_;
                    let _e4686 = phi_12241_;
                    phi_12334_ = _e4684;
                    phi_12240_ = _e4686;
                }
                let _e4688 = phi_12334_;
                let _e4690 = phi_12240_;
                let _e4700 = (_e4471 + ((normalize(_e3124.xz) * 0.105f) / vec2(_e4457)));
                param_205 = (_e4700 * _e4457);
                let _e4702 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4688;
                local_28 = (f32(_e4410) + (_e4434 * f32(_e4690)));
                if _e4492 {
                    param_206 = (_e4700 * _e4480);
                    let _e4706 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12253_ = mix(_e3095, f16(_e4706), f16(_e4483));
                } else {
                    phi_12253_ = _e3095;
                }
                let _e4711 = phi_12253_;
                local_26 = (f32(_e4406) + (_e4434 * f32((((f16(_e4702) * _e4490) + (_e4500 * _e4711)) - _e4502))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4721 = local_26;
                let _e4724 = local_27;
                let _e4727 = local_28;
                let _e4730 = local_29;
                let _e6200 = local_56;
                phi_12216_ = _e6200;
                phi_11322_ = f16(_e4721);
                phi_11309_ = f16(_e4724);
                phi_11266_ = f16(_e4727);
                let _e6206 = local_57;
                phi_11258_ = _e6206;
                phi_11248_ = f16(_e4730);
                phi_11230_ = (_e4416 + 1i);
            }
        }
        let _e6225 = local_58;
        phi_11320_ = _e6225;
        let _e6228 = local_59;
        phi_11307_ = _e6228;
        let _e6231 = local_60;
        phi_11264_ = _e6231;
        let _e6234 = local_61;
        phi_11256_ = _e6234;
        let _e6237 = local_62;
        phi_11246_ = _e6237;
    }
    let _e4733 = phi_11320_;
    let _e4735 = phi_11307_;
    let _e4737 = phi_11264_;
    let _e4739 = phi_11256_;
    let _e4741 = phi_11246_;
    let _e4744 = global.uFtWh[0u];
    let _e4747 = ((_e4744 > 0f) && (_e3068 > 0.25f));
    phi_8754_ = _e4747;
    if _e4747 {
        phi_8754_ = _e2400;
    }
    let _e4749 = phi_8754_;
    phi_11252_ = _e4741;
    if _e4749 {
        phi_11238_ = 0f;
        phi_11235_ = 0i;
        loop {
            let _e4751 = phi_11238_;
            let _e4753 = phi_11235_;
            local_30 = _e4751;
            if (_e4753 < 10i) {
                let _e4756 = (0.6283f * f32(_e4753));
                let _e4759 = global.uFtWh[1u];
                let _e4767 = ((_e4753 - (i32(floor((f32(_e4753) / f32(2i)))) * 2i)) == 0i);
                let _e4776 = textureSampleLevel(uState, uState_s, (_e1160 + ((vec2<f32>(cos(_e4756), sin(_e4756)) * (_e4759 * select(1f, 0.45f, _e4767))) / _e1159)), 0f);
                local_63 = (_e4751 + (smoothstep(0.3f, 0.8f, _e4776.w) * select(0.12f, 0.2f, _e4767)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6241 = local_63;
                phi_11238_ = _e6241;
                phi_11235_ = (_e4753 + 1i);
            }
        }
        let _e4786 = local_30;
        phi_11252_ = f16((f32(_e4741) + ((((_e4744 * smoothstep(0.02f, 0.08f, _e2322)) * smoothstep(0.05f, 0.5f, _e4786)) * _e3300) * f32((_e3026 + (f16(0.65f) * _e1482))))));
    }
    let _e4799 = phi_11252_;
    let _e4802 = global.uMw[0u];
    let _e4805 = global.uMw[3u];
    if (_e4805 < 0f) {
        let _e4809 = global.uMwL[0u];
        let _e4812 = global.uMwL[1u];
        phi_11250_ = smoothstep(f16(_e4809), f16(_e4812), _e4219);
    } else {
        let _e4816 = f16(_e4805);
        phi_11250_ = (smoothstep(_e4816, (_e4816 + _e3026), max(_e3088, (_e1386 * _e4150))) * smoothstep(f16(0.08f), _e3026, _e3685));
    }
    let _e4825 = phi_11250_;
    let _e4826 = f16(0.12f);
    let _e4827 = f16(0.45f);
    let _e4830 = f16(_e4802);
    let _e4834 = global.uChute[0u];
    let _e4838 = (_e4834 * f32(smoothstep(_e3690, f16(4f), _e2329)));
    let _e4839 = st[3u];
    let _e4847 = (f32((_e4830 * max(_e4825, smoothstep(_e4826, _e4827, _e3685)))) * (1f - smoothstep(0f, 0.25f, (_e4838 * f32(smoothstep(_e3692, _e4190, f16(_e4839)))))));
    let _e4850 = global.uMw[2u];
    let _e4858 = global.uMwT[3u];
    let _e4865 = (_e2372 - exp((((-(f16(_e4850)) * _e4799) * smoothstep(_e3692, _e3026, _e4219)) * max((_e2372 + (f16(_e4858) * _e4739)), _e2333))));
    let _e4866 = smoothstep(_e3695, _e4196, _e4737);
    let _e4869 = global.uFoamT[0u];
    let _e4876 = global.uFoamT[1u];
    let _e4881 = global.uMw[1u];
    phi_11269_ = _e4866;
    if (_e4847 > 0f) {
        phi_11269_ = mix(_e4866, _e4865, f16(_e4847));
    }
    let _e4896 = phi_11269_;
    let _e4898 = (_e2372 - ((((f16(_e4869) * f16(_e4216)) * _e4866) * (_e2372 - exp((-(f16(_e4876)) * max((_e4799 - f16(_e4881)), _e977))))) * (_e2372 - smoothstep(_e2372, _e3690, _e3685))));
    let _e4900 = (_e2372 - ((_e2372 - _e4896) * _e4898));
    let _e4902 = st[3u];
    param_207 = _e1176;
    param_208 = _e2322;
    let _e4907 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4907;
    let _e4908 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4911 = (((_e4838 * f32(smoothstep(_e3692, _e4190, f16(_e4902)))) * _e4908) * smoothstep(0.001f, 0.004f, _e2322));
    let _e4913 = f16(_e4847);
    phi_11611_ = _e2372;
    phi_11549_ = _e4865;
    phi_11539_ = _e4913;
    phi_11522_ = _e4733;
    phi_11512_ = _e4735;
    phi_11326_ = _e4900;
    if (_e4911 > 0.02f) {
        let _e4915 = rd_3[1u];
        let _e4919 = (_e4109 / sqrt(max(abs(_e4915), 0.05f)));
        let _e4922 = global.uChute[1u];
        phi_11282_ = 0f;
        phi_11281_ = 0f;
        phi_11280_ = _e977;
        phi_11279_ = _e977;
        phi_11278_ = _e977;
        phi_11276_ = _e977;
        phi_11275_ = _e977;
        phi_11274_ = _e977;
        phi_11273_ = 0i;
        loop {
            let _e4928 = phi_11282_;
            let _e4930 = phi_11281_;
            let _e4932 = phi_11280_;
            let _e4934 = phi_11279_;
            let _e4936 = phi_11278_;
            let _e4938 = phi_11276_;
            let _e4940 = phi_11275_;
            let _e4942 = phi_11274_;
            let _e4944 = phi_11273_;
            local_34 = _e4940;
            local_35 = _e4942;
            local_36 = _e4938;
            local_37 = _e4936;
            local_38 = _e4934;
            local_39 = _e4932;
            local_40 = _e4930;
            local_41 = _e4928;
            if (_e4944 < 2i) {
                let _e4947 = global.uTime;
                let _e4949 = f32(_e4944);
                let _e4951 = ((_e4947 * 2.5f) + (0.5f * _e4949));
                let _e4952 = fract(_e4951);
                let _e4955 = ((floor(_e4951) * 2f) + _e4949);
                let _e4959 = (1f - abs(((2f * _e4952) - 1f)));
                param_210 = vec2<f32>(_e4955, (5.3f + _e4955));
                let _e4962 = hash22_u0028_vf2_u003b((&param_210));
                let _e4963 = (_e4962 * 9f);
                let _e4964 = st;
                let _e4966 = vec4<f16>(_e4964).yz;
                let _e4968 = ((_e4952 - 0.5f) * 0.4f);
                let _e4973 = (((_e1157 - (vec2<f32>(_e4966) * _e4968)) + _e4963) * _e4922);
                let _e4978 = ((_e1157 - (vec2<f32>((_e4966 * _e3093)) * _e4968)) + _e4963);
                let _e4981 = global.uChV[0u];
                let _e4982 = (_e4981 <= 0f);
                phi_9070_ = _e4982;
                if _e4982 {
                    let _e4984 = global.uChD;
                    phi_9070_ = (_e4984 > 0f);
                }
                let _e4987 = phi_9070_;
                phi_12358_ = _e4928;
                phi_12354_ = _e4930;
                phi_12350_ = _e4932;
                phi_12346_ = _e4934;
                phi_12342_ = _e4936;
                if _e4987 {
                    let _e4990 = global.uChD;
                    let _e4995 = exp2(floor((log2(clamp((0.22f / _e4919), 8f, _e4990)) + 0.5f)));
                    let _e4996 = st;
                    param_211 = ((((_e1157 - (vec2<f32>(vec4<f16>(_e4996).yz) * _e4968)) + _e4963) * 1f) * _e4995);
                    param_212 = floor((log2(_e4995) + 0.5f));
                    let _e5008 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5013 = textureSampleLevel(uLc, uLc_s, _e5008, max(log2(((32f * _e4995) * _e4919)), 0f));
                    tc = _e5013;
                    if (_e4944 == 0i) {
                        let _e5016 = tc[2u];
                        let _e5018 = tc[1u];
                        phi_12360_ = _e4959;
                        phi_12356_ = _e4930;
                        phi_12352_ = f16(_e5018);
                        phi_12348_ = _e4934;
                        phi_12344_ = f16(_e5016);
                    } else {
                        let _e5022 = tc[2u];
                        let _e5024 = tc[1u];
                        phi_12360_ = _e4928;
                        phi_12356_ = _e5024;
                        phi_12352_ = _e4932;
                        phi_12348_ = f16(_e5022);
                        phi_12344_ = _e4936;
                    }
                    let _e5027 = phi_12360_;
                    let _e5029 = phi_12356_;
                    let _e5031 = phi_12352_;
                    let _e5033 = phi_12348_;
                    let _e5035 = phi_12344_;
                    phi_12358_ = _e5027;
                    phi_12354_ = _e5029;
                    phi_12350_ = _e5031;
                    phi_12346_ = _e5033;
                    phi_12342_ = _e5035;
                }
                let _e5037 = phi_12358_;
                let _e5039 = phi_12354_;
                let _e5041 = phi_12350_;
                let _e5043 = phi_12346_;
                let _e5045 = phi_12342_;
                local_64 = _e5037;
                local_65 = _e5039;
                local_66 = _e5041;
                local_67 = _e5043;
                local_68 = _e5045;
                phi_12204_ = _e4942;
                phi_12192_ = -2i;
                loop {
                    let _e5047 = phi_12204_;
                    let _e5049 = phi_12192_;
                    local_69 = _e5047;
                    if (_e5049 < 3i) {
                        let _e5055 = (_e4973 + ((_e1206 * f32(_e5049)) * 1.3f));
                        param_213 = vec3<f32>(_e5055.x, _e5055.y, (_e4947 * 0.8f));
                        let _e5060 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e5047) + ((_e4959 * 0.2f) * _e5060));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5066 = local_31;
                        phi_12204_ = f16(_e5066);
                        phi_12192_ = (_e5049 + 1i);
                    }
                }
                let _e5072 = ((_e4973 * 3f) + vec2<f32>((_e1205 * f16(0.4f))));
                param_214 = vec3<f32>(_e5072.x, _e5072.y, (_e4947 * 2f));
                let _e5077 = nz3_u0028_vf3_u003b((&param_214));
                let _e5085 = global.uChute[3u];
                let _e5088 = dir_1[1u];
                let _e5092 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4978, _e1206) * _e5085), ((dot(_e4978, vec2<f32>(vec2<f16>(-(f16(_e5088)), f16(_e5092)))) * _e5085) * 0.35f), _e4955);
                let _e5100 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e4938) + (_e4959 * _e5100));
                local_33 = (f32(_e4940) + (_e4959 * mix(0.5f, _e5077, (1f - smoothstep(0.1f, 0.35f, ((_e4919 * _e4922) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5106 = local_32;
                let _e5109 = local_33;
                let _e6249 = local_64;
                phi_11282_ = _e6249;
                let _e6252 = local_65;
                phi_11281_ = _e6252;
                let _e6255 = local_66;
                phi_11280_ = _e6255;
                let _e6258 = local_67;
                phi_11279_ = _e6258;
                let _e6261 = local_68;
                phi_11278_ = _e6261;
                phi_11276_ = f16(_e5106);
                phi_11275_ = f16(_e5109);
                let _e6266 = local_69;
                phi_11274_ = _e6266;
                phi_11273_ = (_e4944 + 1i);
            }
        }
        let _e5113 = local_34;
        let _e5118 = local_35;
        let _e5121 = local_36;
        let _e5124 = ((_e5118 + (f16(select(0.18f, 0.42f, _e971)) * (_e5113 - _e1401))) + (_e3695 * (_e5121 - _e1401)));
        let _e5127 = global.uChB[0u];
        let _e5130 = global.uChB[1u];
        let _e5134 = st[3u];
        let _e5136 = f16(0.8f);
        let _e5143 = global.uChB[2u];
        let _e5150 = smoothstep(_e5127, f32((f16(_e5127) + f16(_e5130))), (f32((_e5124 + (_e4827 * (min(f16(_e5134), _e5136) - _e5136)))) + (_e5143 * (smoothstep(0.006f, 0.05f, _e2322) - 0.6f))));
        let _e5153 = global.uChV[0u];
        if (_e5153 > 0f) {
            param_216 = _e842;
            param_217 = _e4109;
            let _e5155 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5155;
            let _e5163 = global.uChV[2u];
            let _e5165 = cv2_[0u];
            let _e5166 = f16(_e5163);
            let _e5174 = (_e2372 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5153) + _e3095), f16(_e5150)) + (_e5166 * f16(_e5165))), _e977, _e3690))));
            let _e5176 = cv2_[1u];
            let _e5180 = max((_e2372 + (_e5166 * f16(_e5176))), _e977);
            let _e5183 = global.uChV[1u];
            let _e5184 = f16(_e5183);
            let _e5193 = mix(_e2372, pow((_e5180 * mix(_e1401, _e2372, smoothstep(_e5184, (_e5184 + _e4190), (_e5174 * _e5180)))), _e3119), smoothstep(_e977, _e3095, f16(_e4911)));
            let _e5194 = pow(_e5174, _e3119);
            let _e5197 = global.uChN[0u];
            phi_11613_ = _e5193;
            phi_11288_ = _e5194;
            if (_e5197 > 0f) {
                let _e5199 = gChN;
                let _e5203 = (f16(_e5199) * smoothstep(f16(0.1f), _e3298, _e5174));
                let _e5206 = global.uChN[1u];
                let _e5214 = (_e2372 - ((_e2372 - (_e5194 * mix(_e2372, f16(_e5206), f16(_e5197)))) * (_e2372 - _e5203)));
                let _e5215 = gChF;
                phi_11613_ = mix(_e5193, f16(_e5215), (_e5203 / max(_e5214, _e4211)));
                phi_11288_ = _e5214;
            }
            let _e5221 = phi_11613_;
            let _e5223 = phi_11288_;
            phi_11612_ = _e5221;
            phi_11287_ = _e5223;
        } else {
            let _e5225 = global.uChD;
            let _e5227 = f16(_e5150);
            phi_11289_ = _e5227;
            if (_e5225 > 0f) {
                let _e5233 = local_37;
                let _e5235 = local_38;
                let _e5242 = local_39;
                let _e5245 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5227) - _e3692)) - vec2<f16>(_e5233, _e5235)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5242), _e5245))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5136, _e2372, _e5227)))));
                let _e5256 = on_1[1u];
                let _e5258 = on_1[0u];
                let _e5260 = local_41;
                phi_11289_ = f16(mix(_e5256, _e5258, _e5260));
            }
            let _e5264 = phi_11289_;
            phi_11612_ = _e2372;
            phi_11287_ = _e5264;
        }
        let _e5266 = phi_11612_;
        let _e5268 = phi_11287_;
        let _e5269 = f16(_e4911);
        let _e5270 = smoothstep(_e977, _e3095, _e5269);
        let _e5274 = global.uChute[2u];
        phi_11611_ = _e5266;
        phi_11549_ = mix(_e4865, _e5268, _e5270);
        phi_11539_ = max(_e4913, (_e4830 * _e5270));
        phi_11522_ = (_e4733 * (_e2372 - _e5270));
        phi_11512_ = mix(_e4735, (f16(0.1f) + (_e1386 * smoothstep(f16(0.46f), f16(0.66f), _e5124))), _e5270);
        phi_11326_ = f16(mix(f32(_e4900), ((_e5274 * f32(_e5268)) * f32(mix(_e2327, _e2372, _e5269))), f32(_e5270)));
    }
    let _e5295 = phi_11611_;
    let _e5297 = phi_11549_;
    let _e5299 = phi_11539_;
    let _e5301 = phi_11522_;
    let _e5303 = phi_11512_;
    let _e5305 = phi_11326_;
    let _e5306 = (_e5305 * _e3066);
    phi_11473_ = _e5306;
    if (f32(_e5306) > 0f) {
        let _e5314 = (vec2<f32>(((_e1205 * f16(0.14f)) / vec2(_e2372))) / _e1159);
        let _e5315 = textureSample(uSimB, uSimB_s, _e1160);
        let _e5318 = textureSample(uSimB, uSimB_s, (_e1160 + _e5314));
        let _e5320 = (_e5314 * 2f);
        let _e5322 = textureSample(uSimB, uSimB_s, (_e1160 + _e5320));
        let _e5327 = textureSample(uSimB, uSimB_s, (_e1160 - _e5320));
        let _e5335 = (smoothstep(0.05f, 0.15f, ((_e5315.x - min(_e5318.x, _e5322.x)) - max((_e5327.x - _e5315.x), 0f))) * f32(smoothstep(_e3692, _e3099, _e3685)));
        let _e5337 = global.uLipAir;
        phi_11327_ = f16(_e5335);
        if ((_e5337 > 0f) && (_e5335 > 0f)) {
            let _e5348 = textureSampleLevel(uSimB, uSimB_s, (_e1160 + (_e5314 * 0.4f)), 0f);
            phi_11327_ = f16((_e5335 * (1f - (f32((f16(_e5337) * smoothstep(_e4826, f16(0.4f), _e3088))) * (1f - smoothstep(0.01f, 0.05f, (_e5315.x - _e5348.x)))))));
        }
        let _e5359 = phi_11327_;
        phi_11473_ = (_e5306 * (_e2372 - (f16(0.92f) * _e5359)));
    }
    let _e5365 = phi_11473_;
    let _e5367 = global.uShFm;
    let _e5368 = f16(0.1f);
    if true {
        phi_11474_ = _e5365;
    } else {
        let _e5374 = global.uRaftA;
        if (_e5374 > 0f) {
            let _e5377 = global.uRaftT;
            let _e5379 = global.uRaftE;
            let _e5380 = f16(_e5377);
            let _e5381 = f16(_e5379);
            phi_11472_ = ((f16(_e5374) * smoothstep((_e5380 - _e5381), (_e5380 + _e5381), ((f16(_e1376) + (_e3026 * (_e1480 - _e1401))) + (_e3099 * (_e1435 - _e1401))))) * smoothstep(_e3099, _e2327, _e2526));
        } else {
            let _e5397 = global.uFoamC;
            let _e5410 = global.uFoamCap;
            phi_11472_ = min(((f16(_e5397) * _e2526) * smoothstep(_e3146, _e2372, ((f16(_e1376) + (_e3146 * (_e1435 - _e1401))) + (_e1401 * (_e1480 - _e1401))))), f16(_e5410));
        }
        let _e5414 = phi_11472_;
        phi_11474_ = max(f16(smoothstep((_e4189 - _e4201), (_e4189 + _e4201), f32(smoothstep(_e3695, _e4196, (((_e4190 * _e1435) + (_e3095 * _e4176)) + f16(0.0625f)))))), _e5414);
    }
    let _e5418 = phi_11474_;
    let _e5422 = global.uFlmW[0u];
    let _e5423 = (_e5422 > 0f);
    phi_9602_ = _e5423;
    if _e5423 {
        phi_9602_ = (_e970 < 0.5f);
    }
    let _e5426 = phi_9602_;
    phi_11486_ = _e5418;
    if _e5426 {
        let _e5430 = vN_1[1u];
        let _e5437 = global.uFlmW[1u];
        phi_11486_ = f16((f32(_e5418) * (1f - ((_e5422 * smoothstep(0.5f, 1.1f, (length(_e1207.xz) / max(_e5430, 0.05f)))) * (1f - smoothstep(_e5437, f32((_e3690 * f16(_e5437))), _e2322))))));
    }
    let _e5448 = phi_11486_;
    let _e5451 = global.uFlmW[2u];
    let _e5452 = (_e5451 > 0f);
    phi_9637_ = _e5452;
    if _e5452 {
        phi_9637_ = (_e970 < 0.5f);
    }
    let _e5455 = phi_9637_;
    phi_11487_ = _e5448;
    if _e5455 {
        let _e5456 = gn3_[1u];
        phi_11487_ = f16((f32(_e5448) * (1f - (_e5451 * smoothstep(0.55f, 1f, (_e1017 / max(abs(_e5456), 0.000000001f)))))));
    }
    let _e5467 = phi_11487_;
    let _e5469 = global.uFleck;
    let _e5470 = f16(_e1376);
    let _e5478 = n_3;
    nf = _e5478;
    let _e5480 = (max(_e4177, _e5467) * _e3101);
    if (f32(_e5480) > 0.02f) {
        let _e5483 = (1.1363636f / _e4155);
        let _e5487 = (((_e1166 + vec2<f32>(_e5483, 0f)) * _e4155) * 0.22f);
        let _e5489 = global.uTime;
        let _e5490 = (_e5489 * 0.7f);
        param_218 = vec3<f32>(_e5487.x, _e5487.y, _e5490);
        param_219 = 2i;
        let _e5494 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5502 = (((_e1166 + vec2<f32>(0f, _e5483)) * _e4155) * 0.22f);
        param_220 = vec3<f32>(_e5502.x, _e5502.y, _e5490);
        param_221 = 2i;
        let _e5506 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5511 = nf;
        let _e5512 = f32(_e1482);
        let _e5517 = global.uSwellH;
        nf = normalize((_e5511 - (vec3<f32>((f32(clamp((f16(_e5494) / _e4190), _e977, _e2372)) - _e5512), 0f, (f32(clamp((f16(_e5506) / _e4190), _e977, _e2372)) - _e5512)) * (f32((f16(_e5517) * _e5480)) / _e5483))));
    }
    let _e5525 = f16(0.55f);
    let _e5531 = nf;
    let _e5535 = nf[1u];
    let _e5542 = global.uWeb2_[2u];
    let _e5545 = global.uWeb2_[3u];
    let _e5552 = global.uWeb4_[0u];
    let _e5559 = global.uMoss[1u];
    let _e5563 = global.uWhS;
    let _e5577 = global.uWhA;
    let _e5588 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5559 * f32(mix(f16(_e5542), f16(_e5545), _e5303)))) * vec3<f32>(((((vec3<f16>(_e5563) * _e3024) * mix(_e2565, _e2372, (f16(_e5367) * smoothstep(_e5368, _e3298, _e2527)))) * (((((f16(max(dot(_e5531, _e3124), 0f)) * mix(_e3026, _e2372, mix(_e2372, smoothstep(_e5368, _e5525, _e1482), _e5480))) * clamp((_e2372 + (f16(_e5552) * _e5301)), _e3099, _e3093)) * f16(0.85f)) + _e5368) + (_e3695 * _e3148))) + (((vec3<f16>(_e5577) * _e3022) * (_e4190 + (_e4827 * f16(_e5535)))) * mix(_e2372, (_e5525 + (_e4827 * _e1482)), _e5480))))));
    phi_11569_ = _e5588;
    if (f32(_e5299) > 0f) {
        let _e5590 = global.uMwT;
        let _e5595 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11569_ = (_e5588 * mix(_e5595, mix(vec4<f16>(_e5590).xyz, _e5595, vec3(smoothstep(_e3146, _e4178, _e5297))), vec3((_e5299 * _e4898))));
    }
    let _e5602 = phi_11569_;
    let _e5605 = global.uGrn[3u];
    let _e5616 = f16(0.65f);
    let _e5621 = global.uChurnH;
    let _e5622 = f16(_e5621);
    let _e5637 = ((((_e5602 * clamp((_e2372 + ((f16(_e5605) * _e4739) * (_e2372 - (_e1401 * _e5299)))), _e3146, f16(1.7f))) * mix(_e2372, (_e5616 + (_e3298 * _e1435)), (max(f16(_e1383), _e4177) * _e5622))) * mix(_e2372, (f16(0.72f) + (f16(0.56f) * _e4176)), (_e4177 * _e5622))) + ((((_e3024 * _e2978) * _e4826) * smoothstep(_e4196, _e1386, _e4176)) * _e4177));
    phi_11618_ = _e5637;
    if _e971 {
        phi_11618_ = (_e5637 * mix(_e2372, ((_e1401 + (_e5616 * _e4176)) * (_e4190 + (_e1401 * _e1435))), f16(0.8f)));
    }
    let _e5647 = phi_11618_;
    let _e5648 = (_e5647 * _e5295);
    let _e5650 = (_e2372 - _e5467);
    let _e5652 = max(_e5467, ((((f16(_e5469) * smoothstep(_e4827, _e3111, _e5470)) * smoothstep(f16(0.03f), _e3095, _e1175)) * _e3066) * _e5650));
    let _e5656 = global.uGlitF;
    let _e5666 = ((_e3259 * (_e2372 - _e4099)) * (_e2372 - _e5652));
    let _e5669 = global.uDbgW;
    phi_11736_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3261, vec3<f16>(mix(vec3<f32>(_e3261), vec3<f32>(_e3673), vec3(_e3284))), vec3(_e4099)) + vec3<f16>(_e4102)) + _e3790)) + (vec3<f32>((_e3022 + ((_e3024 * _e2333) * _e2978))) * ((((1f - smoothstep(0f, (6f * _e4109), _e2485)) * smoothstep(0.99f, 0.82f, _e1129)) * (1f - max(_e1212, smoothstep(0.5f, 1f, _e1022)))) * 0.1f)))), _e5648, vec3(_e5652)) + ((_e3790 * f16(_e5656)) * _e5467)) + (_e4098 * (_e2372 - (_e2327 * _e5467))));
    if (_e5669 > 0.5f) {
        phi_11736_ = ((vec3<f16>(_e5470, _e2526, _e4150) * _e2327) + (vec3<f16>(_e977, _e977, (_e2329 / f16(8f))) * f16(0.4f)));
    }
    let _e5680 = phi_11736_;
    param_222 = vec3<f32>(_e5680);
    param_223 = _e1155;
    param_224 = _e1153;
    let _e5682 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5682.x, _e5682.y, _e5682.z, (_e1153 + (_e2485 * f32(smoothstep(_e3686, _e3099, _e1128)))));
    let _e5693 = (smoothstep(0.98f, 0.8f, _e1129) * f32(_e5650));
    phi_12032_ = _e5666;
    if (_e5693 > 0f) {
        let _e5695 = textureLoad(uG, _e2481, 0i);
        let _e5696 = o;
        let _e5698 = _e5695.xyz;
        let _e5699 = vec3(_e5693);
        let _e5700 = mix(_e5696.xyz, _e5698, _e5699);
        o[0u] = _e5700.x;
        o[1u] = _e5700.y;
        o[2u] = _e5700.z;
        let _e5710 = off;
        off = vec2<f32>((vec2<f16>(_e5710) * (_e2372 - f16(_e5693))));
        phi_12032_ = vec3<f16>(mix(vec3<f32>(_e5666), _e5698, _e5699));
    }
    let _e5716 = phi_12032_;
    let _e5717 = f32(_e968);
    let _e5718 = (_e5717 >= 0f);
    if _e5718 {
        phi_11875_ = _e5717;
    } else {
        let _e5719 = vK_1;
        phi_11875_ = smoothstep(0.1f, 0.6f, _e5719);
    }
    let _e5722 = phi_11875_;
    phi_12186_ = _e5716;
    phi_12179_ = f16(_e5722);
    if _e971 {
        let _e5724 = vK_1;
        let _e5728 = (smoothstep(0.02f, 0.35f, _e5724) * f32((_e2372 - _e1013)));
        let _e5729 = P_7[1u];
        let _e5731 = global.uTime;
        let _e5737 = (_e5729 + ((_e5731 - (floor((_e5731 / 600f)) * 600f)) * 1.6f));
        phi_12026_ = _e977;
        phi_12016_ = _e5648;
        if (_e5728 > 0f) {
            let _e5742 = (_e1157 * 1f);
            let _e5743 = (_e5742 * 38f);
            param_225 = vec3<f32>(_e5743.x, _e5743.y, (_e5737 * 4f));
            let _e5748 = nz3_u0028_vf3_u003b((&param_225));
            let _e5752 = (_e5742 * 90f);
            param_226 = vec3<f32>(_e5752.x, _e5752.y, (_e5737 * 11f));
            let _e5757 = nz3_u0028_vf3_u003b((&param_226));
            let _e5766 = global.uChB[0u];
            let _e5767 = f16(_e5766);
            let _e5773 = (_e4826 + (f16(0.88f) * smoothstep((_e5767 - _e5368), (_e5767 + _e3688), ((f16(0.58f) * f16(_e5748)) + (f16(0.42f) * mix(_e1401, f16(_e5757), f16((1f - smoothstep(0.1f, 0.35f, (_e4109 * 90f))))))))));
            let _e5776 = global.uChV[0u];
            if (_e5776 > 0f) {
                param_227 = _e842;
                param_228 = _e4109;
                let _e5778 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5778;
                let _e5781 = global.uChV[2u];
                let _e5783 = cv2_1[0u];
                let _e5784 = f16(_e5781);
                let _e5797 = (_e2372 - exp((f16(-1.7f) * clamp(((f16(_e5776) + (_e5784 * f16(_e5783))) * mix(_e3095, f16(1.15f), smoothstep(_e5368, _e2372, _e5773))), _e977, _e3690))));
                let _e5799 = cv2_1[1u];
                let _e5803 = max((_e2372 + (_e5784 * f16(_e5799))), _e977);
                let _e5806 = global.uChV[1u];
                let _e5807 = f16(_e5806);
                let _e5814 = f32(pow((_e5803 * mix(_e4827, _e2372, smoothstep(_e5807, (_e5807 + _e4190), (_e5797 * _e5803)))), _e3119));
                let _e5815 = pow(_e5797, _e3119);
                let _e5818 = global.uChN[0u];
                phi_12028_ = _e5815;
                phi_12005_ = _e5814;
                if (_e5818 > 0f) {
                    let _e5820 = gChN;
                    let _e5823 = (f16(_e5820) * smoothstep(_e5368, _e3298, _e5797));
                    let _e5826 = global.uChN[1u];
                    let _e5834 = (_e2372 - ((_e2372 - (_e5815 * mix(_e2372, f16(_e5826), f16(_e5818)))) * (_e2372 - _e5823)));
                    let _e5835 = gChF;
                    phi_12028_ = _e5834;
                    phi_12005_ = mix(_e5814, _e5835, f32((_e5823 / max(_e5834, _e4211))));
                }
                let _e5841 = phi_12028_;
                let _e5843 = phi_12005_;
                phi_12027_ = _e5841;
                phi_12017_ = vec3<f16>((vec3<f32>(_e5648) * (_e5843 / f32((max(_e5295, _e3692) * (_e4190 + (_e1401 * _e4176)))))));
            } else {
                let _e5853 = global.uChD;
                phi_12029_ = _e5773;
                phi_12018_ = _e5648;
                if (_e5853 > 0f) {
                    let _e5857 = log2(clamp((0.22f / _e4109), 8f, _e5853));
                    let _e5858 = floor(_e5857);
                    let _e5859 = exp2(_e5858);
                    let _e5860 = fract(_e5857);
                    let _e5861 = dot(_e842, _e2358);
                    let _e5863 = f32(smoothstep(_e5368, _e2372, _e5773));
                    let _e5866 = global.uLcN[0u];
                    let _e5867 = (_e5866 > 0f);
                    if _e5867 {
                        param_229 = vec3<f32>(((_e5861 * _e5859) * 0.04f), ((_e5737 * _e5859) * 0.024f), 40f);
                        let _e5873 = nz2_u0028_vf3_u003b((&param_229));
                        phi_11990_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5873) - vec2(_e1401)));
                    } else {
                        phi_11990_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5881 = phi_11990_;
                    phi_11992_ = _e977;
                    phi_11991_ = 0i;
                    loop {
                        let _e5884 = phi_11992_;
                        let _e5886 = phi_11991_;
                        local_43 = _e5884;
                        local_44 = _e5884;
                        if (_e5886 < 2i) {
                            let _e5888 = (_e5886 == 0i);
                            let _e5890 = (_e5859 * select(2f, 1f, _e5888));
                            if _e5867 {
                                param_230 = (vec2<f32>((_e5861 * _e5890), ((_e5737 * _e5890) * 0.6f)) + ((vec2<f32>(_e5881) * _e5890) / vec2(_e5859)));
                                param_231 = (_e5858 + f32(_e5886));
                                let _e5901 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_11999_ = _e5901;
                            } else {
                                phi_11999_ = ((vec2<f32>((_e5861 * _e5890), ((_e5737 * _e5890) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5886))));
                            }
                            let _e5912 = phi_11999_;
                            let _e5917 = textureSampleLevel(uLc, uLc_s, _e5912, max(log2(((32f * _e5890) * _e4109)), 0f));
                            tc_1 = _e5917;
                            if _e5888 {
                                phi_12001_ = (1f - _e5860);
                            } else {
                                phi_12001_ = _e5860;
                            }
                            let _e5920 = phi_12001_;
                            let _e5924 = tc_1[2u];
                            let _e5929 = tc_1[1u];
                            let _e5935 = tc_1[2u];
                            local_42 = (f32(_e5884) + (((_e5920 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5863) - 0.05f) - _e5924))) * mix((1f - smoothstep(0.5f, 0.9f, _e5929)), 1f, smoothstep(0.75f, 1f, _e5863))) * (0.6f + (0.8f * fract((_e5935 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5945 = local_42;
                            phi_11992_ = f16(_e5945);
                            phi_11991_ = (_e5886 + 1i);
                        }
                    }
                    let _e5948 = local_43;
                    let _e5951 = local_44;
                    phi_12029_ = min(_e5948, _e2372);
                    phi_12018_ = (_e5648 * max(_e5951, _e2372));
                }
                let _e5955 = phi_12029_;
                let _e5957 = phi_12018_;
                phi_12027_ = _e5955;
                phi_12017_ = _e5957;
            }
            let _e5959 = phi_12027_;
            let _e5961 = phi_12017_;
            phi_12026_ = _e5959;
            phi_12016_ = _e5961;
        }
        let _e5963 = phi_12026_;
        let _e5965 = phi_12016_;
        let _e5966 = o;
        let _e5968 = o;
        param_232 = vec3<f32>((_e5965 * (_e4190 + (_e1401 * _e4176))));
        param_233 = _e1155;
        param_234 = _e1153;
        let _e5974 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5979 = mix(_e5966.xyz, mix(_e5968.xyz, _e5974, vec3<f32>(vec3(_e5963))), vec3(_e5728));
        o[0u] = _e5979.x;
        o[1u] = _e5979.y;
        o[2u] = _e5979.z;
        phi_12186_ = (_e5716 * (_e2372 - (f16(_e5728) * _e5963)));
        phi_12179_ = _e1015;
    }
    let _e5991 = phi_12186_;
    let _e5993 = phi_12179_;
    phi_12182_ = _e5993;
    if _e2163 {
        if _e5718 {
            phi_12177_ = (_e5717 > 0.98f);
        } else {
            let _e5995 = vS_1;
            let _e5997 = global.uSteep;
            phi_12177_ = (_e5995 > _e5997);
        }
        let _e6000 = phi_12177_;
        if _e6000 {
            phi_12181_ = (_e2372 - _e1128);
        } else {
            phi_12181_ = (_e5993 * (_e2372 - _e1128));
        }
        let _e6005 = phi_12181_;
        phi_12182_ = _e6005;
    }
    let _e6007 = phi_12182_;
    let _e6008 = f32(_e6007);
    phi_12190_ = _e5991;
    if (_e6008 > 0f) {
        let _e6010 = textureLoad(uG, _e2481, 0i);
        g0_ = _e6010;
        let _e6011 = o;
        let _e6013 = _e6010.xyz;
        let _e6015 = vec3<f32>(vec3(_e6007));
        let _e6016 = mix(_e6011.xyz, _e6013, _e6015);
        if (_e6008 > 0.6f) {
            let _e6019 = g0_[3u];
            phi_12183_ = _e6019;
        } else {
            phi_12183_ = _e1153;
        }
        let _e6021 = phi_12183_;
        o = vec4<f32>(_e6016.x, _e6016.y, _e6016.z, _e6021);
        let _e6029 = off;
        off = vec2<f32>((vec2<f16>(_e6029) * (_e2372 - _e6007)));
        phi_12190_ = vec3<f16>(mix(vec3<f32>(_e5991), _e6013, _e6015));
    }
    let _e6035 = phi_12190_;
    let _e6036 = off;
    let _e6039 = o;
    let _e6046 = vec2<f16>(_e6036);
    o1_ = vec4<f32>(f32(_e6046.x), f32(_e6046.y), clamp((f32(dot(_e6035, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6039.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
