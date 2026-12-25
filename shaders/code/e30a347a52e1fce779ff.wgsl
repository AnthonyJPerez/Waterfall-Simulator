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
    uGltP: f32,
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
    uFoA: vec4<f32>,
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
    uFlmH: vec3<f32>,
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
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vN_1: vec3<f32>;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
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
    return mix(_e626, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e627 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12636_: vec3<f32>;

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
        phi_12636_ = mix(_e637, _e632, vec3((_e640 * smoothstep(0f, 12f, _e641))));
    } else {
        phi_12636_ = _e632;
    }
    let _e647 = phi_12636_;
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
    var phi_2493_: bool;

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
    phi_2493_ = _e651;
    if !(_e651) {
        let _e654 = b[0u];
        phi_2493_ = (_e654 < 0.004f);
    }
    let _e657 = phi_2493_;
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
    return vec4<f32>(((((_e629 / _e631) * 2f) * _e636) / _e640), ((_e643 / _e631) * 2f), (((_e647 * 0.025f) - 1f) * _e650), _e652);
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
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12623_: f32;
    var phi_12622_: i32;
    var local: f32;
    var local_1: f32;

    let _e628 = (*p_5);
    let _e630 = global.uDomain;
    let _e631 = clamp(_e628, vec2<f32>(0f, 0f), _e630);
    let _e632 = (*p_5);
    od = abs((_e632 - _e631));
    let _e636 = od[0u];
    let _e638 = od[1u];
    let _e639 = max(_e636, _e638);
    let _e642 = global.uDomain[0u];
    let _e645 = global.uDomain[1u];
    let _e646 = min(_e642, _e645);
    if (_e639 > 0f) {
        let _e649 = smoothstep(0f, (0.15f * _e646), _e639);
        let _e650 = od[0u];
        let _e651 = od[1u];
        let _e657 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e650 > _e651))) * 0.022f) * _e646) * _e649);
        let _e659 = (*p_5);
        param_27 = ((_e659 * (6f / _e646)) + vec2<f32>(9f, 9f));
        let _e663 = noise_u0028_vf2_u003b((&param_27));
        phi_12623_ = 0f;
        phi_12622_ = -3i;
        loop {
            let _e668 = phi_12623_;
            let _e670 = phi_12622_;
            local = _e668;
            if (_e670 <= 3i) {
                let _e672 = f32(_e670);
                let _e676 = textureSample(uTerr, uTerr_s, (((_e631 + ((_e657 * 4f) * (_e663 - 0.5f))) + (_e657 * _e672)) / _e630));
                local_1 = (_e668 + (_e676.x * (4f - abs(_e672))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e710 = local_1;
                phi_12623_ = _e710;
                phi_12622_ = (_e670 + 1i);
            }
        }
        let _e684 = local;
        let _e688 = (*p_5);
        param_28 = ((_e688 * (7f / _e646)) + vec2<f32>(3.3f, 3.3f));
        let _e692 = noise_u0028_vf2_u003b((&param_28));
        let _e694 = (*p_5);
        param_29 = ((_e694 * (19f / _e646)) + vec2<f32>(8.1f, 8.1f));
        let _e698 = noise_u0028_vf2_u003b((&param_29));
        return ((_e684 * 0.0625f) + (((0.03f * _e646) * _e649) * (((0.65f * _e692) + (0.35f * _e698)) - 0.5f)));
    }
    let _e704 = (*p_5);
    let _e706 = textureSample(uTerr, uTerr_s, (_e704 / _e630));
    return _e706.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e630 = (*d);
    let _e631 = (*f_1);
    let _e633 = (*s);
    param_30 = ((_e630 * _e631) + vec2(_e633));
    let _e636 = noise_u0028_vf2_u003b((&param_30));
    let _e638 = (*d);
    let _e639 = (*f_1);
    let _e642 = (*s);
    param_31 = ((((_e638 * _e639) * 2.3f) + vec2(_e642)) + vec2<f32>(3f, 3f));
    let _e646 = noise_u0028_vf2_u003b((&param_31));
    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e653 = (*s);
    param_32 = ((((_e649 * _e650) * 5.1f) + vec2(_e653)) + vec2<f32>(7f, 7f));
    let _e657 = noise_u0028_vf2_u003b((&param_32));
    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e664 = (*s);
    param_33 = ((((_e660 * _e661) * 13f) + vec2(_e664)) + vec2<f32>(9f, 9f));
    let _e668 = noise_u0028_vf2_u003b((&param_33));
    return ((((0.5f * _e636) + (0.3f * _e646)) + (0.14f * _e657)) + (0.06f * _e668));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_6: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_34: vec2<f32>;
    var phi_12620_: f32;
    var phi_12619_: f32;
    var phi_12618_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_12620_ = 0f;
    phi_12619_ = 0.5f;
    phi_12618_ = 0i;
    loop {
        let _e627 = phi_12620_;
        let _e629 = phi_12619_;
        let _e631 = phi_12618_;
        local_2 = _e627;
        if (_e631 < 8i) {
            let _e633 = (*oct);
            if (_e631 >= _e633) {
                break;
            }
            let _e635 = (*p_6);
            param_34 = _e635;
            let _e636 = noise_u0028_vf2_u003b((&param_34));
            let _e639 = (*p_6);
            (*p_6) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e639) * 2.03f);
            local_3 = (_e627 + (_e629 * _e636));
            local_4 = (_e629 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = local_3;
            phi_12620_ = _e648;
            let _e651 = local_4;
            phi_12619_ = _e651;
            phi_12618_ = (_e631 + 1i);
        }
    }
    let _e645 = local_2;
    return _e645;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_35: vec2<f32>;
    var param_36: i32;
    var param_37: vec2<f32>;
    var param_38: i32;
    var d_1: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e643 = (*rd_2)[1u];
    let _e644 = clamp(_e643, 0f, 1f);
    let _e649 = (*rd_2);
    let _e653 = (_e649.xz / vec2((_e644 + 0.12f)));
    param_35 = ((_e653 * 0.9f) + vec2<f32>(3f, 8f));
    param_36 = 5i;
    let _e656 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    param_37 = ((_e653 * 2.6f) + vec2<f32>(9f, 1f));
    param_38 = 4i;
    let _e659 = fbm_u0028_vf2_u003b_i1_u003b((&param_37), (&param_38));
    let _e672 = (*rd_2);
    let _e674 = global.uSunD;
    let _e680 = (*rd_2);
    let _e683 = normalize((_e680.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e683;
    let _e684 = (*rd_2)[1u];
    let _e685 = (*rd_2);
    let _e689 = (_e684 / max(length(_e685.xz), 0.001f));
    param_39 = _e683;
    param_40 = 2.1f;
    param_41 = 4f;
    let _e690 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    param_42 = _e683;
    param_43 = 3.3f;
    param_44 = 17f;
    let _e693 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    param_45 = _e683;
    param_46 = 9f;
    param_47 = 31f;
    let _e696 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    param_48 = (_e683 * 160f);
    let _e700 = noise_u0028_vf2_u003b((&param_48));
    param_49 = (_e683 * 420f);
    let _e704 = noise_u0028_vf2_u003b((&param_49));
    let _e706 = (((0.012f + (0.036f * _e696)) + (0.012f * _e700)) + (0.007f * _e704));
    let _e712 = (*rd_2)[1u];
    param_50 = ((_e683 * 40f) + vec2((_e712 * 60f)));
    let _e716 = noise_u0028_vf2_u003b((&param_50));
    let _e725 = d_1[0u];
    let _e728 = d_1[1u];
    param_51 = vec2<f32>(((_e725 * 190f) + (_e728 * 150f)), (_e689 * 260f));
    let _e733 = noise_u0028_vf2_u003b((&param_51));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e644, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e659))), vec3(((smoothstep(0.47f, 0.68f, (_e656 + (0.18f * (_e659 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e644)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e672, _e674), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e689 - (0.1f + (0.13f * _e690)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e716)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e689 - (0.045f + (0.085f * _e693)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e733)) * (0.7f + (0.6f * smoothstep(0f, _e706, _e689)))), vec3(smoothstep(0.002f, -0.002f, (_e689 - _e706))));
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
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_12625_: vec3<f32>;
    var phi_12626_: vec3<f32>;
    var phi_12627_: vec3<f32>;
    var phi_12628_: vec3<f32>;
    var phi_12629_: vec3<f32>;

    let _e637 = (*i_1);
    if (_e637 <= 1i) {
        let _e639 = (*uv_1);
        param_52 = _e639;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12629_ = _e640;
    } else {
        let _e641 = (*i_1);
        if (_e641 == 2i) {
            let _e643 = (*uv_1);
            param_54 = _e643;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12628_ = _e644;
        } else {
            let _e645 = (*i_1);
            if (_e645 == 3i) {
                let _e647 = (*uv_1);
                param_56 = _e647;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12627_ = _e648;
            } else {
                let _e649 = (*i_1);
                if (_e649 == 4i) {
                    let _e651 = (*uv_1);
                    param_58 = _e651;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12626_ = _e652;
                } else {
                    let _e653 = (*i_1);
                    if (_e653 == 5i) {
                        let _e655 = (*uv_1);
                        param_60 = _e655;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12625_ = _e656;
                    } else {
                        let _e657 = (*uv_1);
                        param_62 = _e657;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12625_ = _e658;
                    }
                    let _e660 = phi_12625_;
                    phi_12626_ = _e660;
                }
                let _e662 = phi_12626_;
                phi_12627_ = _e662;
            }
            let _e664 = phi_12627_;
            phi_12628_ = _e664;
        }
        let _e666 = phi_12628_;
        phi_12629_ = _e666;
    }
    let _e668 = phi_12629_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_12631_: vec3<f32>;
    var phi_12630_: vec3<f32>;

    let _e635 = (*d_3)[0u];
    let _e637 = (*d_3)[2u];
    (*d_3)[0u] = _e635;
    (*d_3)[2u] = _e637;
    let _e638 = (*d_3);
    param_64 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_64));
    let _e640 = (*a_1);
    let _e643 = log2((max(_e640, 0.00001f) * 100f));
    if (_e643 >= 1f) {
        let _e645 = min(_e643, 6f);
        let _e646 = i32(_e645);
        let _e648 = (_e645 - f32(_e646));
        param_65 = _e639;
        param_66 = _e646;
        let _e649 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e646 >= 6i) || (_e648 < 0.001f)) {
            phi_12631_ = _e649;
        } else {
            param_67 = _e639;
            param_68 = (_e646 + 1i);
            let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12631_ = mix(_e649, _e654, vec3(_e648));
        }
        let _e658 = phi_12631_;
        return _e658;
    }
    let _e659 = (*d_3);
    let _e661 = (*d_3)[1u];
    let _e667 = normalize(cross(_e659, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e661) < 0.9f)))));
    let _e668 = (*d_3);
    let _e670 = (*d_3);
    param_69 = normalize((_e670 + (_e667 * 0.01f)));
    let _e674 = skyUV_u0028_vf3_u003b((&param_69));
    let _e677 = (*d_3);
    param_70 = normalize((_e677 + (cross(_e668, _e667) * 0.01f)));
    let _e681 = skyUV_u0028_vf3_u003b((&param_70));
    let _e685 = textureDimensions(uSky0_, 0i);
    let _e691 = (*a_1);
    let _e696 = textureSampleLevel(uSky0_, uSky0_s, _e639, max(log2(((4f * _e691) * ((max(length((_e674 - _e639)), length((_e681 - _e639))) * f32(vec2<i32>(_e685).x)) * 100f))), 0f));
    let _e697 = _e696.xyz;
    if (_e643 <= 0f) {
        phi_12630_ = _e697;
    } else {
        param_71 = _e639;
        param_72 = 1i;
        let _e699 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12630_ = mix(_e697, _e699, vec3(_e643));
    }
    let _e703 = phi_12630_;
    return _e703;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*d_4);
        param_73 = _e633;
        let _e634 = (*a_2);
        param_74 = _e634;
        let _e635 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e639 = global.uLt[2u];
        let _e640 = ((_e635 * 1.5f) * _e639);
        c_2 = _e640;
        let _e642 = c_2[0u];
        let _e644 = c_2[1u];
        let _e646 = c_2[2u];
        return (_e640 / vec3((1f + (max(_e642, max(_e644, _e646)) * 0.16666667f))));
    }
    let _e653 = (*d_4);
    param_75 = _e653;
    let _e654 = skyColor_u0028_vf3_u003b((&param_75));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_7);
    let _e626 = global.uSunR;
    return ((_e624 - _e626.xy) / _e626.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e627 = (*P_3);
    param_76 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_76));
    param_77 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_77));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e626 = (*p_8);
    param_78 = _e626;
    let _e627 = sMapUV_u0028_vf2_u003b((&param_78));
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e627, 0f);
    param_79 = _e627;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_79));
    return mix(vec2<f32>(1f, 1f), _e628.zw, vec2(_e630));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e627 = (*n_1);
    param_80 = _e627;
    let _e628 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e628;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e629;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_12635_: vec3<f32>;

    let _e627 = global.uLt2_[0u];
    if (_e627 > 0.5f) {
        let _e629 = (*n_2);
        param_83 = normalize((_e629 + vec3<f32>(0f, 0.6f, 0f)));
        let _e632 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_12635_ = ((_e632 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e636 = (*n_2)[1u];
        phi_12635_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e636)));
    }
    let _e641 = phi_12635_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e624 = (*p_9);
    let _e627 = global.uSunD;
    let _e630 = (*p_9)[1u];
    let _e635 = global.uSunD[1u];
    let _e641 = textureSample(uCookie, uCookie_s, (((_e624.xz + ((_e627.xz * (30f - _e630)) / vec2(_e635))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e641.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var phi_12632_: f32;

    let _e626 = (*P_5);
    param_84 = _e626;
    let _e627 = sCanopy_u0028_vf3_u003b((&param_84));
    let _e630 = global.uCan[0u];
    if (_e630 > 0f) {
        let _e632 = (*P_5);
        param_85 = _e632;
        let _e633 = sLeaf_u0028_vf3_u003b((&param_85));
        phi_12632_ = mix(_e627, _e633, _e630);
    } else {
        phi_12632_ = _e627;
    }
    let _e636 = phi_12632_;
    return _e636;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12634_: f32;
    var phi_12633_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e627 = (*P_6);
    param_86 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureDimensions(uSunH, 0i);
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    let _e640 = global.uLt3_[0u];
    let _e644 = global.uLt3_[1u];
    phi_12634_ = 0f;
    phi_12633_ = 0i;
    loop {
        let _e648 = phi_12634_;
        let _e650 = phi_12633_;
        local_5 = _e648;
        if (_e650 < 8i) {
            let _e652 = f32(_e650);
            let _e654 = ((_e652 * 2.3999631f) + 0.6f);
            let _e665 = textureSampleLevel(uSunH, uSunH_s, (_e629 + (((vec2<f32>(cos(_e654), sin(_e654)) * sqrt(((_e652 + 0.5f) * 0.125f))) * clamp(((_e636.y * _e640) / _e644), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e632))))), 0f);
            h_2 = _e665.xy;
            let _e668 = h_2[1u];
            let _e674 = h_2[0u];
            let _e676 = (*P_6)[1u];
            local_6 = (_e648 + (1f - smoothstep(0f, max(((2f * _e668) * _e640), (0.6f * _e644)), ((_e674 - _e676) - (0.35f * _e644)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e690 = local_6;
            phi_12634_ = _e690;
            phi_12633_ = (_e650 + 1i);
        }
    }
    let _e685 = local_5;
    return mix(1f, (_e685 * 0.125f), _e630);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_12647_: f32;

    let _e626 = (*q_2);
    let _e628 = global.uDomain;
    let _e630 = textureSample(uState, uState_s, (_e626 / _e628));
    s_1 = _e630;
    let _e632 = s_1[0u];
    if (_e632 > 0.004f) {
        let _e634 = (*q_2);
        let _e636 = textureSample(uSimB, uSimB_s, (_e634 / _e628));
        let _e638 = s_1[0u];
        phi_12647_ = (_e636.x + _e638);
    } else {
        let _e640 = (*e0_);
        phi_12647_ = _e640;
    }
    let _e642 = phi_12647_;
    return _e642;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12639_: vec2<f32>;
    var phi_12638_: f32;
    var phi_12637_: i32;
    var phi_12642_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e632 = (*p_10);
    let _e635 = global.uSwL[0u];
    let _e637 = (_e632 / vec2(_e635));
    let _e638 = floor(_e637);
    let _e639 = (_e637 - _e638);
    let _e643 = ((_e639 * _e639) * (vec2<f32>(3f, 3f) - (_e639 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12639_ = vec2<f32>(0f, 0f);
    phi_12638_ = 0f;
    phi_12637_ = 0i;
    loop {
        let _e645 = phi_12639_;
        let _e647 = phi_12638_;
        let _e649 = phi_12637_;
        local_7 = _e647;
        local_8 = _e645;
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
            local_9 = (_e647 + (_e663 * _e663));
            if (_e670 < 0.002f) {
                phi_12642_ = _e645;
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
            let _e682 = (*p_10);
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
            phi_12642_ = (_e645 + ((_e675 * _e697) * cos(_e686)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_12642_;
            phi_12639_ = _e720;
            let _e739 = local_9;
            phi_12638_ = _e739;
            phi_12637_ = (_e649 + 1i);
        }
    }
    let _e724 = global.uSwL[1u];
    let _e726 = local_7;
    let _e730 = (_e724 / sqrt(sqrt(max(_e726, 0.25f))));
    let _e731 = (*J);
    (*J) = (_e731 * _e730);
    let _e734 = local_8;
    return (_e734 * _e730);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e624 = (*p_11);
    let _e627 = fract((_e624.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e632 = (_e627 + vec3(dot(_e627, (_e627.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e632.xx + _e632.yz) * _e632.zy));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec3<f32>;

    let _e625 = (*x_3);
    param_88 = _e625;
    let _e626 = nz2_u0028_vf3_u003b((&param_88));
    return f32(vec2<f16>(_e626).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_12645_: f16;
    var phi_12644_: f16;
    var phi_12643_: i32;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;

    let _e627 = f16(0.5f);
    phi_12645_ = f16(0f);
    phi_12644_ = _e627;
    phi_12643_ = 0i;
    loop {
        let _e629 = phi_12645_;
        let _e631 = phi_12644_;
        let _e633 = phi_12643_;
        local_10 = _e629;
        if (_e633 < 3i) {
            let _e635 = (*oct_1);
            if (_e633 >= _e635) {
                break;
            }
            let _e637 = (*p_12);
            param_89 = _e637;
            let _e638 = nz3_u0028_vf3_u003b((&param_89));
            let _e642 = (*p_12);
            (*p_12) = ((_e642 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_11 = (_e629 + (_e631 * f16(_e638)));
            local_12 = (_e631 * _e627);
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = local_11;
            phi_12645_ = _e652;
            let _e655 = local_12;
            phi_12644_ = _e655;
            phi_12643_ = (_e633 + 1i);
        }
    }
    let _e648 = local_10;
    return f32(_e648);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: i32;
    var param_98: vec3<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: i32;
    var dq: vec2<f32>;
    var param_102: vec3<f32>;
    var g: vec2<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var hd: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var su_2: vec4<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var wg: vec4<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_129: vec3<f32>;
    var bx: vec2<f32>;
    var param_130: vec3<f32>;
    var bz: vec2<f32>;
    var param_131: vec3<f32>;
    var c_4: vec2<f32>;
    var param_132: vec3<f32>;
    var cx: vec2<f32>;
    var param_133: vec3<f32>;
    var cz: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg_1: vec4<f32>;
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
    var param_156: vec3<f32>;
    var aT: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var rr: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_5: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_172: f32;
    var param_173: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_180: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec2<f32>;
    var tc: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: i32;
    var param_211: vec3<f32>;
    var param_212: i32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var g0_: vec4<f32>;
    var phi_2562_: bool;
    var phi_2588_: bool;
    var phi_10444_: f32;
    var phi_10443_: i32;
    var phi_10445_: i32;
    var phi_12319_: f32;
    var phi_10449_: f32;
    var local_13: f32;
    var phi_10474_: f16;
    var phi_10472_: f16;
    var phi_2787_: bool;
    var phi_11976_: f16;
    var phi_10456_: f16;
    var phi_2875_: bool;
    var phi_2881_: bool;
    var phi_10465_: f16;
    var phi_12316_: vec2<f32>;
    var phi_10452_: i32;
    var phi_12317_: vec3<f32>;
    var phi_10505_: f16;
    var phi_10502_: f16;
    var phi_10461_: f16;
    var phi_10478_: bool;
    var phi_3155_: bool;
    var phi_3156_: bool;
    var phi_3216_: bool;
    var phi_10480_: f32;
    var phi_10481_: vec2<f16>;
    var phi_10488_: vec2<f32>;
    var phi_10493_: f32;
    var phi_10495_: vec2<f32>;
    var phi_10494_: vec2<f32>;
    var phi_10513_: i32;
    var phi_3599_: bool;
    var phi_11246_: f16;
    var phi_11472_: f16;
    var phi_10739_: f16;
    var phi_3732_: bool;
    var phi_3739_: bool;
    var phi_10527_: i32;
    var phi_3940_: bool;
    var phi_10552_: f16;
    var phi_10547_: f32;
    var phi_10546_: f32;
    var phi_10545_: f32;
    var phi_10559_: f32;
    var phi_10823_: f32;
    var phi_10600_: f32;
    var phi_10568_: i32;
    var phi_12314_: f32;
    var phi_10576_: f32;
    var phi_5139_: bool;
    var phi_10580_: f32;
    var phi_5343_: bool;
    var phi_10763_: f16;
    var phi_10762_: f16;
    var phi_5417_: bool;
    var phi_5426_: bool;
    var phi_5433_: bool;
    var phi_10623_: f32;
    var phi_10638_: vec3<f16>;
    var phi_10635_: f32;
    var phi_10632_: f16;
    var phi_10631_: i32;
    var phi_12311_: f32;
    var local_14: f32;
    var local_15: f16;
    var phi_10633_: f16;
    var phi_10751_: vec3<f16>;
    var phi_10752_: vec3<f16>;
    var phi_10774_: f32;
    var phi_10786_: vec3<f16>;
    var phi_10787_: vec3<f16>;
    var phi_11070_: vec3<f16>;
    var phi_10940_: vec3<f16>;
    var phi_10961_: f32;
    var phi_10857_: f32;
    var phi_10856_: i32;
    var phi_6733_: bool;
    var phi_6763_: bool;
    var phi_10873_: f32;
    var phi_10872_: f32;
    var phi_10864_: vec2<f32>;
    var phi_10863_: i32;
    var phi_12345_: f32;
    var phi_12344_: f32;
    var phi_12342_: vec2<f32>;
    var local_16: vec2<f32>;
    var local_17: vec2<f32>;
    var phi_10868_: vec3<f32>;
    var phi_10867_: f32;
    var phi_10866_: i32;
    var local_18: vec2<f32>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: vec3<f32>;
    var local_23: vec2<f32>;
    var phi_10893_: vec3<f32>;
    var phi_10889_: vec3<f32>;
    var phi_10875_: f32;
    var phi_10895_: f32;
    var phi_10894_: vec3<f16>;
    var phi_10898_: vec3<f16>;
    var phi_10913_: vec3<f16>;
    var phi_10902_: vec3<f32>;
    var phi_10900_: f16;
    var phi_10899_: i32;
    var phi_12347_: vec3<f32>;
    var phi_12346_: f16;
    var local_24: f16;
    var phi_10905_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7137_: bool;
    var phi_7145_: bool;
    var local_26: vec3<f32>;
    var phi_10914_: vec3<f32>;
    var local_27: f16;
    var phi_10919_: vec3<f16>;
    var phi_10957_: vec3<f16>;
    var phi_11018_: f32;
    var phi_11061_: vec3<f16>;
    var phi_11060_: vec3<f16>;
    var phi_11046_: vec3<f16>;
    var phi_11045_: i32;
    var local_28: vec3<f16>;
    var phi_11733_: vec3<f16>;
    var phi_11732_: vec3<f16>;
    var phi_11138_: f16;
    var phi_11172_: f16;
    var phi_11280_: f16;
    var phi_8053_: bool;
    var phi_12257_: f16;
    var phi_12248_: vec2<f32>;
    var phi_12255_: f16;
    var phi_11362_: f16;
    var phi_11351_: f16;
    var phi_11307_: f16;
    var phi_11301_: f16;
    var phi_11295_: f16;
    var phi_11290_: i32;
    var phi_12249_: f16;
    var phi_12250_: f16;
    var phi_12263_: f16;
    var phi_12259_: f32;
    var phi_12261_: f16;
    var phi_12369_: f16;
    var phi_12281_: f16;
    var phi_12368_: f16;
    var phi_12280_: f16;
    var phi_12293_: f16;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var phi_11360_: f16;
    var phi_11349_: f16;
    var phi_11305_: f16;
    var phi_11299_: f16;
    var phi_11293_: f16;
    var phi_11291_: f16;
    var phi_11310_: f16;
    var phi_11326_: f32;
    var phi_11325_: f32;
    var phi_11324_: f16;
    var phi_11323_: f16;
    var phi_11322_: f16;
    var phi_11320_: f16;
    var phi_11319_: f16;
    var phi_11318_: f16;
    var phi_11317_: i32;
    var phi_8994_: bool;
    var phi_12402_: f32;
    var phi_12398_: f32;
    var phi_12394_: f16;
    var phi_12390_: f16;
    var phi_12386_: f16;
    var phi_12400_: f32;
    var phi_12396_: f32;
    var phi_12392_: f16;
    var phi_12388_: f16;
    var phi_12384_: f16;
    var phi_12243_: f16;
    var phi_12231_: i32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_11654_: f16;
    var phi_11332_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f32;
    var local_43: f32;
    var phi_11333_: f16;
    var phi_11653_: f16;
    var phi_11331_: f16;
    var phi_11652_: f16;
    var phi_11592_: f16;
    var phi_11582_: f16;
    var phi_11565_: f16;
    var phi_11555_: f16;
    var phi_11366_: f16;
    var phi_11367_: f16;
    var phi_11513_: f16;
    var phi_11512_: f16;
    var phi_11514_: f16;
    var phi_9525_: bool;
    var phi_11526_: f16;
    var phi_9560_: bool;
    var phi_11527_: f16;
    var phi_11612_: vec3<f16>;
    var phi_11659_: vec3<f16>;
    var phi_11769_: vec3<f16>;
    var phi_12069_: vec3<f16>;
    var phi_11908_: f32;
    var phi_12065_: f16;
    var phi_12042_: f32;
    var phi_12027_: vec2<f16>;
    var phi_12029_: f16;
    var phi_12028_: i32;
    var phi_12036_: vec2<f32>;
    var phi_12038_: f32;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var phi_12066_: f16;
    var phi_12055_: vec3<f16>;
    var phi_12064_: f16;
    var phi_12054_: vec3<f16>;
    var phi_12063_: f16;
    var phi_12053_: vec3<f16>;
    var phi_12225_: vec3<f16>;
    var phi_12218_: f16;
    var phi_12216_: bool;
    var phi_12220_: f16;
    var phi_12221_: f16;
    var phi_12222_: f32;
    var phi_12229_: vec3<f16>;
    var local_47: f32;
    var local_48: i32;
    var local_49: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f16;
    var local_58: vec3<f16>;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e835 = global.uNear;
    let _e836 = (_e835 > 0f);
    phi_2562_ = _e836;
    if _e836 {
        let _e837 = vP_1;
        let _e839 = global.uEye;
        phi_2562_ = (distance(_e837, _e839) < _e835);
    }
    let _e843 = phi_2562_;
    if _e843 {
        discard;
    }
    let _e844 = vP_1;
    let _e845 = dpdx(_e844);
    let _e846 = dpdy(_e844);
    let _e847 = cross(_e845, _e846);
    gn3_ = _e847;
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_2588_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_2588_ = (_e852 < 0.5f);
    }
    let _e855 = phi_2588_;
    phi_10472_ = f16(-1f);
    if _e855 {
        let _e861 = gn3_[1u];
        phi_10474_ = f16(0f);
        if (length(_e847.xz) > ((0.7f * _e849) * abs(_e861))) {
            let _e866 = gn3_[1u];
            let _e868 = select(-1f, 1f, (_e866 < 0f));
            let _e870 = gn3_[2u];
            let _e873 = gn3_[0u];
            let _e880 = vP_1[1u];
            let _e882 = global.uLipN;
            let _e883 = (_e882 > 0f);
            let _e889 = global.uSimTexel[0u];
            let _e893 = global.uDomain[0u];
            let _e896 = _e844.xz;
            let _e898 = global.uDomain;
            phi_10444_ = -1000f;
            phi_10443_ = 0i;
            loop {
                let _e901 = phi_10444_;
                let _e903 = phi_10443_;
                local_13 = _e901;
                if (_e903 < 8i) {
                    if (_e901 > (_e880 + ((((select(2.3f, 4.4f, _e883) * _e849) * 2f) * _e889) * _e893))) {
                        break;
                    }
                    let _e906 = (_e903 + 1i);
                    let _e907 = (_e906 / 2i);
                    local_48 = _e906;
                    if ((_e907 + _e907) == _e903) {
                        phi_10445_ = (_e906 / -2i);
                    } else {
                        phi_10445_ = _e907;
                    }
                    let _e912 = phi_10445_;
                    let _e915 = (0.7854f * (floor(((atan2((_e868 * _e870), (_e868 * _e873)) * 1.2732366f) + 0.5f)) + f32(_e912)));
                    let _e917 = global.uSimTexel;
                    let _e923 = ((_e896 / _e898) + ((_e917 * 2f) * vec2<f32>(cos(_e915), sin(_e915))));
                    let _e924 = textureSampleLevel(uState, uState_s, _e923, 0f);
                    phi_12319_ = _e901;
                    if (_e924.x > 0.004f) {
                        let _e927 = textureSampleLevel(uSimB, uSimB_s, _e923, 0f);
                        phi_12319_ = max(_e901, (_e927.x + _e924.x));
                    }
                    let _e932 = phi_12319_;
                    local_47 = _e932;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6149 = local_47;
                    phi_10444_ = _e6149;
                    let _e6152 = local_48;
                    phi_10443_ = _e6152;
                }
            }
            let _e933 = (_e889 * _e893);
            phi_10449_ = _e849;
            if _e883 {
                let _e936 = (_e896 / vec2((2.2f * _e933)));
                let _e938 = global.uTime;
                param_90 = vec3<f32>(_e936.x, _e936.y, (_e938 * 0.5f));
                let _e943 = nz3_u0028_vf3_u003b((&param_90));
                phi_10449_ = (_e849 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e943))) + f16(0.12f))), _e882));
            }
            let _e956 = phi_10449_;
            let _e961 = local_13;
            phi_10474_ = f16(smoothstep((mix(1f, 0.3f, _e882) * _e956), (2.3f * _e956), ((_e961 - _e880) / (2f * _e933))));
        }
        let _e968 = phi_10474_;
        phi_10472_ = _e968;
    }
    let _e970 = phi_10472_;
    let _e972 = global.uOneSheet;
    let _e973 = (_e972 > 0.5f);
    phi_2787_ = _e973;
    if _e973 {
        let _e975 = global.uBankU;
        phi_2787_ = (_e975 > 0f);
    }
    let _e978 = phi_2787_;
    let _e979 = f16(0f);
    phi_11976_ = _e979;
    phi_10456_ = _e979;
    if _e978 {
        let _e980 = _e847.xz;
        let _e981 = length(_e980);
        let _e984 = global.uDomain;
        let _e986 = textureSampleLevel(uState, uState_s, (_e844.xz / _e984), 0f);
        vs3_ = _e986.xyz;
        let _e989 = global.uBankU;
        let _e994 = gn3_[1u];
        let _e1000 = (1f - smoothstep((0.6f * _e989), _e989, ((dot(_e986.yz, _e980) * sign(_e994)) / max(_e981, 0.000000001f))));
        let _e1001 = gn3_[1u];
        let _e1008 = vs3_[0u];
        phi_11976_ = f16(_e1000);
        phi_10456_ = f16(((_e1000 * smoothstep(0.8f, 1.4f, (_e981 / max(abs(_e1001), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1008))));
    }
    let _e1015 = phi_11976_;
    let _e1017 = phi_10456_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1018 = _e847.xz;
    let _e1019 = length(_e1018);
    let _e1021 = gn3_[1u];
    let _e1024 = (_e1019 / max(abs(_e1021), 0.000000001f));
    let _e1025 = gn3_[1u];
    let _e1030 = ((_e1018 * sign(_e1025)) / vec2(max(_e1019, 0.000000001f)));
    let _e1032 = global.uClg;
    let _e1033 = (_e1032 > 0f);
    phi_2875_ = _e1033;
    if _e1033 {
        phi_2875_ = (_e972 < 0.5f);
    }
    let _e1036 = phi_2875_;
    phi_2881_ = _e1036;
    if _e1036 {
        let _e1037 = vW_1;
        phi_2881_ = (_e1037 >= 0.5f);
    }
    let _e1040 = phi_2881_;
    phi_10502_ = _e979;
    phi_10461_ = _e979;
    if (_e1040 && (_e1024 > 0.6f)) {
        let _e1045 = global.uSimTexel[0u];
        let _e1048 = global.uDomain[0u];
        let _e1049 = (_e1045 * _e1048);
        let _e1050 = _e844.xz;
        let _e1052 = ((_e1030 * 0.6f) * _e1049);
        let _e1055 = global.uDomain;
        let _e1057 = textureSample(uState, uState_s, ((_e1050 + _e1052) / _e1055));
        sd = _e1057;
        let _e1060 = textureSample(uState, uState_s, ((_e1050 - _e1052) / _e1055));
        su = _e1060;
        let _e1062 = dot(_e1057.yz, _e1030);
        let _e1064 = sd[0u];
        let _e1066 = max((_e1064 * _e1062), 0f);
        let _e1068 = ((_e1030 * 0.75f) * _e1049);
        let _e1071 = textureSample(uSimB, uSimB_s, ((_e1050 - _e1068) / _e1055));
        let _e1075 = textureSample(uSimB, uSimB_s, ((_e1050 + _e1068) / _e1055));
        let _e1079 = ((_e1071.x - _e1075.x) / (1.5f * _e1049));
        let _e1080 = (_e1066 * 6666.6665f);
        let _e1081 = smoothstep(0.6f, 1.1f, _e1024);
        let _e1082 = smoothstep(0.3f, 0.7f, _e1079);
        let _e1086 = sd[0u];
        let _e1091 = dot(_e1060.yz, _e1030);
        let _e1095 = su[0u];
        let _e1101 = ((_e1081 * _e1082) * smoothstep(0.6f, 1.3f, max(((_e1062 * abs(_e1062)) / (9.81f * max(_e1086, 0.0001f))), ((_e1091 * abs(_e1091)) / (9.81f * max(_e1095, 0.0001f))))));
        phi_10465_ = f16(_e1101);
        if ((_e1101 > 0f) && (_e1080 < 1.2f)) {
            let _e1107 = ((_e1050 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1109 = vP_1[1u];
            let _e1112 = global.uTime;
            param_91 = vec3<f32>(_e1107.x, _e1107.y, ((_e1109 * 14.285714f) + (_e1112 * 0.06f)));
            let _e1118 = nz3_u0028_vf3_u003b((&param_91));
            phi_10465_ = f16((_e1101 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1066 * 4000f)) - _e1118)), smoothstep(0.8f, 1.2f, _e1080))));
        }
        let _e1128 = phi_10465_;
        let _e1131 = global.uFlmH[2u];
        phi_10505_ = _e979;
        if ((_e1131 > 0f) && (_e1079 > 0.3f)) {
            phi_12316_ = (_e1050 / _e1055);
            phi_10452_ = 0i;
            loop {
                let _e1142 = phi_12316_;
                let _e1144 = phi_10452_;
                if (_e1144 < 2i) {
                    let _e1146 = (_e1142 - ((_e1030 * (1.2f * _e1049)) / _e1055));
                    let _e1147 = textureSampleLevel(uState, uState_s, _e1146, 0f);
                    su_1 = _e1147;
                    let _e1148 = fU;
                    let _e1150 = su_1[0u];
                    local_49 = _e1146;
                    if (_e1150 > 0.004f) {
                        let _e1152 = textureSampleLevel(uAir, uAir_s, _e1146, 0f);
                        let _e1154 = textureSampleLevel(uTrc, uTrc_s, _e1146, 0f);
                        let _e1157 = su_1[3u];
                        phi_12317_ = vec3<f32>(_e1152.x, _e1154.y, _e1157);
                    } else {
                        phi_12317_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1160 = phi_12317_;
                    fU = min(_e1148, _e1160);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6167 = local_49;
                    phi_12316_ = _e6167;
                    phi_10452_ = (_e1144 + 1i);
                }
            }
            phi_10505_ = f16(((_e1131 * _e1081) * _e1082));
        }
        let _e1165 = phi_10505_;
        phi_10502_ = _e1165;
        phi_10461_ = _e1128;
    }
    let _e1167 = phi_10502_;
    let _e1169 = phi_10461_;
    let _e1170 = vW_1;
    let _e1174 = ((_e1170 < 0.5f) || (f32(_e1017) > 0.98f));
    phi_3156_ = _e1174;
    if !(_e1174) {
        let _e1177 = (f32(_e1169) < 0.02f);
        phi_3155_ = _e1177;
        if _e1177 {
            let _e1178 = f32(_e970);
            if (_e1178 >= 0f) {
                phi_10478_ = (_e1178 > 0.98f);
            } else {
                let _e1181 = vS_1;
                let _e1183 = global.uSteep;
                phi_10478_ = (_e1181 > _e1183);
            }
            let _e1186 = phi_10478_;
            phi_3155_ = _e1186;
        }
        let _e1188 = phi_3155_;
        phi_3156_ = _e1188;
    }
    let _e1190 = phi_3156_;
    if _e1190 {
        discard;
    }
    P_7 = _e844;
    let _e1192 = global.uEye;
    let _e1193 = (_e844 - _e1192);
    let _e1194 = length(_e1193);
    let _e1196 = (_e1193 / vec3(_e1194));
    rd_3 = _e1196;
    let _e1197 = -(_e1196);
    let _e1198 = _e844.xz;
    let _e1200 = global.uDomain;
    let _e1201 = (_e1198 / _e1200);
    let _e1203 = global.uFwY;
    let _e1205 = P_7[1u];
    let _e1207 = (_e1198 - (_e1203 * _e1205));
    let _e1208 = textureSample(uState, uState_s, _e1201);
    st = _e1208;
    let _e1210 = st[0u];
    let _e1213 = f32(max(f16(_e1210), _e979));
    let _e1216 = length(vec4<f16>(_e1208).yz);
    let _e1217 = f32(_e1216);
    let _e1220 = global.uFlmH[1u];
    let _e1221 = (_e1220 > 0f);
    phi_3216_ = _e1221;
    if _e1221 {
        phi_3216_ = (_e972 < 0.5f);
    }
    let _e1224 = phi_3216_;
    if _e1224 {
        let _e1228 = global.uFlmH[0u];
        phi_10480_ = (smoothstep(1f, 2f, _e1024) * (1f - smoothstep(_e1228, _e1220, (_e1213 / sqrt((1f + (_e1024 * _e1024)))))));
    } else {
        phi_10480_ = 0f;
    }
    let _e1237 = phi_10480_;
    if (_e1217 > 0.0001f) {
        let _e1239 = st;
        phi_10481_ = (vec4<f16>(_e1239).yz / vec2(_e1216));
    } else {
        phi_10481_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1246 = phi_10481_;
    let _e1247 = vec2<f32>(_e1246);
    dir_1 = _e1247;
    let _e1248 = vN_1;
    n_3 = normalize(_e1248);
    let _e1251 = global.uRipN;
    let _e1252 = (_e1251 > 0f);
    let _e1253 = f32(_e1169);
    let _e1254 = (_e1253 < 0.995f);
    if (_e1252 && _e1254) {
        let _e1257 = global.uRipT;
        e_1 = _e1257;
        let _e1259 = e_1[0u];
        let _e1262 = textureSample(uRip, uRip_s, (_e1201 + vec2<f32>(_e1259, 0f)));
        let _e1264 = e_1[0u];
        let _e1267 = textureSample(uRip, uRip_s, (_e1201 - vec2<f32>(_e1264, 0f)));
        let _e1271 = e_1[1u];
        let _e1274 = textureSample(uRip, uRip_s, (_e1201 + vec2<f32>(0f, _e1271)));
        let _e1276 = e_1[1u];
        let _e1279 = textureSample(uRip, uRip_s, (_e1201 - vec2<f32>(0f, _e1276)));
        let _e1282 = n_3;
        let _e1284 = e_1[0u];
        let _e1288 = global.uDomain[0u];
        n_3 = normalize((_e1282 - (vec3<f32>((_e1262.x - _e1267.x), 0f, (_e1274.x - _e1279.x)) * (_e1251 / ((2f * _e1284) * _e1288)))));
    }
    let _e1296 = global.uFoamWp[0u];
    phi_10494_ = _e1201;
    if (_e1296 > 0f) {
        let _e1299 = (vec2(_e1296) / _e1200);
        k = _e1299;
        let _e1301 = textureSample(uAir, uAir_s, (_e1201 + _e1299));
        let _e1304 = textureSample(uAir, uAir_s, (_e1201 - _e1299));
        let _e1308 = k[0u];
        let _e1310 = k[1u];
        let _e1314 = textureSample(uAir, uAir_s, (_e1201 + vec2<f32>(_e1308, -(_e1310))));
        let _e1316 = k[0u];
        let _e1318 = k[1u];
        let _e1321 = textureSample(uAir, uAir_s, (_e1201 + vec2<f32>(-(_e1316), _e1318)));
        let _e1326 = st[3u];
        let _e1327 = textureSample(uTrc, uTrc_s, _e1201);
        phi_10495_ = _e1201;
        if (max(max(max(_e1301.x, _e1304.x), max(_e1314.x, _e1321.x)), f32(max(f16(_e1326), vec4<f16>(_e1327).y))) > 0.02f) {
            let _e1338 = global.uFoamWp[1u];
            let _e1339 = ((_e1198 * 1f) * _e1338);
            let _e1341 = global.uTime;
            param_92 = vec3<f32>(_e1339.x, _e1339.y, (_e1341 * 0.45f));
            let _e1346 = nz2_u0028_vf3_u003b((&param_92));
            let _e1348 = vec2(f16(0.5f));
            let _e1353 = ((_e1339 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_93 = vec3<f32>(_e1353.x, _e1353.y, (_e1341 * 0.9f));
            let _e1358 = nz2_u0028_vf3_u003b((&param_93));
            let _e1366 = (_e1201 + (_e1299 * ((vec2<f32>((vec2<f16>(_e1346) - _e1348)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1358) - _e1348)) * 1.1f))));
            let _e1368 = global.uFmW;
            let _e1369 = (_e1368 > 0f);
            if _e1369 {
                phi_10488_ = (_e1201 + ((_e1366 - _e1201) * 1.6f));
            } else {
                phi_10488_ = _e1366;
            }
            let _e1374 = phi_10488_;
            let _e1375 = textureSample(uState, uState_s, _e1374);
            if _e1369 {
                phi_10493_ = smoothstep(0f, 0.5f, (_e1375.x / max(_e1213, 0.003f)));
            } else {
                phi_10493_ = step(0.003f, _e1375.x);
            }
            let _e1382 = phi_10493_;
            phi_10495_ = mix(_e1201, _e1366, vec2(_e1382));
        }
        let _e1386 = phi_10495_;
        phi_10494_ = _e1386;
    }
    let _e1388 = phi_10494_;
    let _e1389 = textureSample(uState, uState_s, _e1388);
    st[3u] = f32(vec4<f16>(_e1389).w);
    let _e1394 = st[3u];
    let _e1395 = st[3u];
    let _e1397 = fU[2u];
    st[3u] = f32(mix(f16(_e1394), min(f16(_e1395), f16(_e1397)), _e1167));
    let _e1404 = st;
    let _e1408 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10513_ = 0i;
    loop {
        let _e1414 = phi_10513_;
        if (_e1414 < 5i) {
            let _e1419 = textureSample(uTrc, uTrc_s, (_e1388 - ((((vec2<f32>(vec4<f16>(_e1404).yz) * _e1408) / _e1200) * 0.25f) * f32(_e1414))));
            let _e1421 = tr2_;
            tr2_ = (_e1421 + _e1419.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10513_ = (_e1414 + 1i);
        }
    }
    let _e1424 = tr2_;
    tr2_ = (_e1424 * 0.2f);
    let _e1427 = tr2_[0u];
    let _e1429 = tr2_[1u];
    let _e1430 = tr2_[1u];
    let _e1432 = fU[1u];
    let _e1434 = f32(_e1167);
    let _e1435 = mix(_e1429, min(_e1430, _e1432), _e1434);
    let _e1436 = textureSample(uAir, uAir_s, _e1388);
    let _e1440 = smoothstep(0.45f, 0.9f, (_e1436.x * smoothstep(0.003f, 0.012f, _e1213)));
    let _e1441 = st[3u];
    let _e1443 = f16(0.9f);
    let _e1445 = textureSample(uAir, uAir_s, _e1388);
    let _e1448 = max((f16(_e1441) * _e1443), vec4<f16>(_e1445).x);
    let _e1449 = f32(_e1448);
    let _e1452 = ((_e1440 > 0.01f) || (_e1449 > 0.15f));
    phi_3599_ = _e1452;
    if _e1452 {
        let _e1454 = global.uChurnS;
        phi_3599_ = (_e1454 > 0f);
    }
    let _e1457 = phi_3599_;
    let _e1458 = f16(0.5f);
    phi_11246_ = _e1458;
    if _e1457 {
        let _e1460 = global.uChurnS;
        let _e1461 = (_e1207 * _e1460);
        let _e1463 = global.uTime;
        let _e1467 = vec3<f32>(_e1461.x, _e1461.y, (_e1463 * 1.7f));
        let _e1468 = (0.004f * _e1460);
        param_94 = _e1467;
        param_95 = 3i;
        let _e1469 = nfb3_u0028_vf3_u003b_i1_u003b((&param_94), (&param_95));
        if ((_e1440 > 0f) && _e1254) {
            param_96 = (_e1467 + vec3<f32>(_e1468, 0f, 0f));
            param_97 = 3i;
            let _e1474 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
            param_98 = (_e1467 + vec3<f32>(0f, _e1468, 0f));
            param_99 = 3i;
            let _e1477 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            let _e1478 = n_3;
            let _e1483 = global.uChurnN;
            n_3 = normalize((_e1478 - ((vec3<f32>((_e1474 - _e1469), 0f, (_e1477 - _e1469)) * ((_e1483 * _e1460) / _e1468)) * _e1440)));
        }
        phi_11246_ = f16(_e1469);
    }
    let _e1492 = phi_11246_;
    phi_11472_ = _e1458;
    phi_10739_ = _e1458;
    if ((_e1449 > 0.1f) || (_e1435 > 0.1f)) {
        let _e1497 = global.uChurnS;
        let _e1499 = ((_e1207 * _e1497) * 0.22f);
        let _e1501 = global.uTime;
        param_100 = vec3<f32>(_e1499.x, _e1499.y, (_e1501 * 0.7f));
        param_101 = 2i;
        let _e1506 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        let _e1514 = dir_1[1u];
        let _e1518 = dir_1[0u];
        dq = vec2<f32>(dot(_e1198, _e1247), dot(_e1198, vec2<f32>(vec2<f16>(-(f16(_e1514)), f16(_e1518)))));
        let _e1525 = dq[0u];
        let _e1529 = dq[1u];
        param_102 = vec3<f32>(((_e1525 * _e1497) * 0.2f), ((_e1529 * _e1497) * 0.8f), (_e1501 * 0.5f));
        let _e1534 = nz3_u0028_vf3_u003b((&param_102));
        phi_11472_ = f16(_e1534);
        phi_10739_ = clamp((f16(_e1506) / f16(0.75f)), _e979, f16(1f));
    }
    let _e1537 = phi_11472_;
    let _e1539 = phi_10739_;
    let _e1540 = (_e1435 > 0.03f);
    phi_3732_ = _e1540;
    if _e1540 {
        let _e1543 = global.uWeb3_[3u];
        phi_3732_ = (_e1543 > 0f);
    }
    let _e1546 = phi_3732_;
    phi_3739_ = _e1546;
    if _e1546 {
        let _e1549 = global.uGlit[0u];
        phi_3739_ = (_e1549 <= 0f);
    }
    let _e1552 = phi_3739_;
    if _e1552 {
        g = vec2<f32>(0f, 0f);
        let _e1555 = global.uWeb3_[2u];
        let _e1559 = global.uFov;
        let _e1563 = global.uRes[1u];
        phi_10527_ = 0i;
        loop {
            let _e1567 = phi_10527_;
            if (_e1567 < 2i) {
                let _e1570 = global.uTime;
                let _e1572 = f32(_e1567);
                let _e1574 = ((_e1570 * 0.625f) + (0.5f * _e1572));
                let _e1575 = fract(_e1574);
                let _e1578 = ((floor(_e1574) * 2f) + _e1572);
                let _e1583 = st;
                param_103 = vec2<f32>(_e1578, (8.1f + _e1578));
                let _e1593 = hash22_u0028_vf2_u003b((&param_103));
                let _e1596 = (((_e1198 - (vec2<f32>(vec4<f16>(_e1583).yz) * ((_e1575 - 0.5f) * 1.6f))) + (_e1593 * 9f)) * _e1555);
                let _e1597 = (_e1570 * 2.2f);
                param_104 = vec3<f32>(_e1596.x, _e1596.y, _e1597);
                let _e1601 = nz3_u0028_vf3_u003b((&param_104));
                let _e1602 = (_e1596 + vec2<f32>(0.12f, 0f));
                param_105 = vec3<f32>(_e1602.x, _e1602.y, _e1597);
                let _e1606 = nz3_u0028_vf3_u003b((&param_105));
                let _e1608 = (_e1596 + vec2<f32>(0f, 0.12f));
                param_106 = vec3<f32>(_e1608.x, _e1608.y, _e1597);
                let _e1612 = nz3_u0028_vf3_u003b((&param_106));
                let _e1616 = (_e1596 * 2.6f);
                let _e1617 = (_e1616 + vec2<f32>(5f, 5f));
                let _e1618 = (_e1570 * 3.5200002f);
                param_107 = vec3<f32>(_e1617.x, _e1617.y, _e1618);
                let _e1622 = nz3_u0028_vf3_u003b((&param_107));
                let _e1623 = (_e1616 + vec2<f32>(5.12f, 5f));
                param_108 = vec3<f32>(_e1623.x, _e1623.y, _e1618);
                let _e1627 = nz3_u0028_vf3_u003b((&param_108));
                let _e1629 = (_e1616 + vec2<f32>(5f, 5.12f));
                param_109 = vec3<f32>(_e1629.x, _e1629.y, _e1618);
                let _e1633 = nz3_u0028_vf3_u003b((&param_109));
                let _e1640 = g;
                g = (_e1640 + (((vec2<f32>((_e1606 - _e1601), (_e1612 - _e1601)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1627 - _e1622), (_e1633 - _e1622)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1575) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10527_ = (_e1567 + 1i);
            }
        }
        let _e1643 = n_3;
        let _e1645 = g[0u];
        let _e1647 = g[1u];
        let _e1651 = global.uWeb3_[3u];
        n_3 = normalize((_e1643 - (vec3<f32>(_e1645, 0f, _e1647) * (((_e1651 * smoothstep((0.5f / _e1555), (0.12f / _e1555), ((_e1194 * _e1559) / _e1563))) * f32(smoothstep(_e979, f16(0.6f), f16(_e1435)))) * smoothstep(0.01f, 0.05f, _e1213)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1665 = global.uSwL[1u];
    let _e1667 = ((_e1665 > 0f) && _e1254);
    phi_3940_ = _e1667;
    if _e1667 {
        phi_3940_ = (f32((_e1216 * f16(1f))) > 0.2f);
    }
    let _e1673 = phi_3940_;
    phi_10552_ = _e979;
    if (_e1673 && (_e1213 > 0.004f)) {
        let _e1676 = _e1196.xz;
        let _e1682 = global.uFov;
        let _e1686 = global.uRes[1u];
        let _e1689 = rd_3[1u];
        let _e1690 = rd_3[1u];
        param_110 = _e1198;
        param_111 = ((_e1194 * _e1682) / _e1686);
        param_112 = ((_e1676 / vec2(max(length(_e1676), 0.0001f))) * sqrt((min((1f / max((_e1689 * _e1690), 0.0001f)), 150f) - 1f)));
        param_113 = 0f;
        let _e1698 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_110), (&param_111), (&param_112), (&param_113), (&param_114), (&param_115));
        let _e1699 = param_114;
        let _e1704 = f16(1f);
        hd = ((_e1698 * smoothstep(0.004f, 0.02f, _e1213)) * f32((_e1704 - clamp(max(_e1448, f16(_e1435)), _e979, _e1704))));
        let _e1709 = n_3;
        let _e1711 = hd[0u];
        let _e1713 = hd[1u];
        n_3 = normalize((_e1709 - vec3<f32>(_e1711, 0f, _e1713)));
        phi_10552_ = f16(_e1699);
    }
    let _e1719 = phi_10552_;
    let _e1720 = n_3;
    nW = _e1720;
    rp = vec2<f32>(0f, 0f);
    let _e1723 = global.uGlit[0u];
    let _e1724 = (_e1723 > 0f);
    phi_10823_ = 0f;
    phi_10600_ = 0f;
    if (_e1724 && (_e1213 > 0.003f)) {
        let _e1729 = global.uGlit[2u];
        let _e1730 = vG_1;
        let _e1735 = global.uGlit[3u];
        let _e1736 = f16(0.3f);
        let _e1737 = f16(_e1435);
        param_116 = max(_e1730, f32((_e1458 * _e1737)));
        param_117 = _e1213;
        let _e1748 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = _e1748;
        let _e1749 = sizeRough_u0028_f1_u003b((&param_118));
        let _e1751 = ((_e1729 * smoothstep(0.015f, 0.04f, _e1730)) + ((_e1735 * min(1f, (f32(smoothstep(_e979, _e1736, _e1737)) + (0.7f * smoothstep(0.1f, 1f, _e1730))))) * _e1749));
        let _e1755 = (_e1217 / sqrt((9.81f * max(_e1213, 0.0001f))));
        let _e1756 = nW;
        let _e1760 = nW[1u];
        let _e1762 = (length(_e1756.xz) / max(_e1760, 0.05f));
        let _e1766 = global.uStrT;
        phi_10545_ = _e1751;
        if (_e1766 > 0f) {
            let _e1770 = max(smoothstep(0.4f, 0.8f, _e1755), smoothstep(0.1f, 0.2f, _e1762));
            phi_10546_ = _e1751;
            if (_e1770 > 0f) {
                let _e1772 = st;
                let _e1779 = textureSample(uState, uState_s, (_e1201 - ((vec2<f32>(vec4<f16>(_e1772).yz) * _e1766) / _e1200)));
                su_2 = _e1779;
                let _e1781 = su_2[0u];
                phi_10547_ = _e1751;
                if (_e1781 > 0.004f) {
                    let _e1789 = min(1f, (length(_e1779.yz) / f32(max(_e1216, f16(0.001f)))));
                    phi_10547_ = (_e1751 * mix(1f, (((_e1789 * _e1789) * _e1789) * _e1789), _e1770));
                }
                let _e1796 = phi_10547_;
                phi_10546_ = _e1796;
            }
            let _e1798 = phi_10546_;
            phi_10545_ = _e1798;
        }
        let _e1800 = phi_10545_;
        let _e1801 = (1f - smoothstep(1f, 2f, _e1755));
        let _e1802 = (1f - smoothstep(0.2f, 0.45f, _e1762));
        let _e1812 = f16(1f);
        let _e1818 = (_e1800 * (((smoothstep(0.003f, 0.03f, _e1213) * f32((_e1812 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1719))))) * _e1801) * _e1802));
        phi_10559_ = 0f;
        if (_e1818 > 0.0005f) {
            let _e1821 = global.uFov;
            let _e1825 = global.uRes[1u];
            let _e1829 = global.uTime;
            let _e1833 = (_e1829 - (floor((_e1829 / 600f)) * 600f));
            let _e1837 = global.uGlit[1u];
            let _e1838 = ((_e1198 * 1f) * _e1837);
            let _e1839 = (_e1838 * 4f);
            param_119 = vec3<f32>(_e1839.x, _e1839.y, (_e1833 * 0.6f));
            let _e1844 = nz2_u0028_vf3_u003b((&param_119));
            let _e1845 = (_e1838 * 13f);
            param_120 = vec3<f32>(_e1845.x, _e1845.y, _e1833);
            let _e1849 = nz2_u0028_vf3_u003b((&param_120));
            let _e1850 = vec2<f16>(_e1844);
            let _e1853 = vec2<f16>(_e1849);
            let _e1856 = vec4<f16>(_e1850.x, _e1850.y, _e1853.x, _e1853.y);
            let _e1865 = (_e1838 + vec2<f32>(((_e1856.xy * f16(0.09f)) + (_e1856.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1736) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1856) * f16(1.4f))));
            let _e1876 = (((_e1194 * _e1821) / _e1825) * _e1837);
            let _e1881 = rd_3[1u];
            let _e1882 = rd_3[1u];
            let _e1888 = _e1196.xz;
            let _e1893 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1894 = vec2<f16>((_e1888 / vec2(max(length(_e1888), 0.0001f))));
            let _e1895 = dot(_e1893, _e1894);
            let _e1898 = global.uGkA[0u];
            let _e1900 = f16((min((1f / max((_e1881 * _e1882), 0.0001f)), 150f) - 1f));
            let _e1910 = (_e1812 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1876 * _e1898)) * sqrt((_e1812 + ((_e1900 * _e1895) * _e1895))))));
            let _e1915 = global.uGoA[0u];
            let _e1920 = f16((sqrt((_e1818 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1818)));
            let _e1924 = global.uGlA[0u];
            let _e1925 = f16(_e1924);
            let _e1928 = wg[0u];
            let _e1934 = rp;
            let _e1941 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1942 = dot(_e1941, _e1894);
            let _e1945 = global.uGkA[1u];
            let _e1956 = (_e1812 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1876 * _e1945)) * sqrt((_e1812 + ((_e1900 * _e1942) * _e1942))))));
            let _e1961 = global.uGoA[1u];
            let _e1969 = global.uGlA[1u];
            let _e1970 = f16(_e1969);
            let _e1973 = wg[1u];
            let _e1986 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1987 = dot(_e1986, _e1894);
            let _e1990 = global.uGkA[2u];
            let _e2001 = (_e1812 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1876 * _e1990)) * sqrt((_e1812 + ((_e1900 * _e1987) * _e1987))))));
            let _e2006 = global.uGoA[2u];
            let _e2014 = global.uGlA[2u];
            let _e2015 = f16(_e2014);
            let _e2018 = wg[2u];
            let _e2031 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2032 = dot(_e2031, _e1894);
            let _e2035 = global.uGkB[0u];
            let _e2046 = (_e1812 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1876 * _e2035)) * sqrt((_e1812 + ((_e1900 * _e2032) * _e2032))))));
            let _e2051 = global.uGoB[0u];
            let _e2059 = global.uGlB[0u];
            let _e2060 = f16(_e2059);
            let _e2063 = wg[3u];
            let _e2076 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2077 = dot(_e2076, _e1894);
            let _e2080 = global.uGkB[1u];
            let _e2091 = (_e1812 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1876 * _e2080)) * sqrt((_e1812 + ((_e1900 * _e2077) * _e2077))))));
            let _e2096 = global.uGoB[1u];
            let _e2104 = global.uGlB[1u];
            let _e2105 = f16(_e2104);
            let _e2107 = wg[0u];
            let _e2120 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2121 = dot(_e2120, _e1894);
            let _e2124 = global.uGkB[2u];
            let _e2135 = (_e1812 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1876 * _e2124)) * sqrt((_e1812 + ((_e1900 * _e2121) * _e2121))))));
            let _e2140 = global.uGoB[2u];
            let _e2148 = global.uGlB[2u];
            let _e2149 = f16(_e2148);
            let _e2151 = wg[1u];
            rp = ((((((_e1934 + vec2<f32>((_e1893 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1865) * _e1898) - (_e1915 * _e1833)) + 4.9f))) * (((_e1920 * _e1910) * _e1925) * f16(_e1928)))))) + vec2<f32>((_e1941 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1865) * _e1945) - (_e1961 * _e1833)) + 21.7f))) * (((_e1920 * _e1956) * _e1970) * f16(_e1973)))))) + vec2<f32>((_e1986 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1865) * _e1990) - (_e2006 * _e1833)) + 38.5f))) * (((_e1920 * _e2001) * _e2015) * f16(_e2018)))))) + vec2<f32>((_e2031 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1865) * _e2035) - (_e2051 * _e1833)) + 55.3f))) * (((_e1920 * _e2046) * _e2060) * f16(_e2063)))))) + vec2<f32>((_e2076 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1865) * _e2080) - (_e2096 * _e1833)) + 72.1f))) * (((_e1920 * _e2091) * _e2105) * f16(_e2107)))))) + vec2<f32>((_e2120 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1865) * _e2124) - (_e2140 * _e1833)) + 88.9f))) * (((_e1920 * _e2135) * _e2149) * f16(_e2151))))));
            let _e2166 = n_3;
            let _e2168 = rp[0u];
            let _e2170 = rp[1u];
            n_3 = normalize((_e2166 - (vec3<f32>(_e2168, 0f, _e2170) * 0.5f)));
            phi_10559_ = ((((((f32(((_e1812 - (_e1910 * _e1910)) * _e1925)) + f32(((_e1812 - (_e1956 * _e1956)) * _e1970))) + f32(((_e1812 - (_e2001 * _e2001)) * _e2015))) + f32(((_e1812 - (_e2046 * _e2046)) * _e2060))) + f32(((_e1812 - (_e2091 * _e2091)) * _e2105))) + f32(((_e1812 - (_e2135 * _e2135)) * _e2149))) * (_e1818 * 0.16666667f));
        }
        let _e2176 = phi_10559_;
        phi_10823_ = (_e2176 + (_e1800 * (1f - (_e1801 * _e1802))));
        phi_10600_ = _e1818;
    }
    let _e2179 = phi_10823_;
    let _e2181 = phi_10600_;
    let _e2183 = global.uTrcN;
    if (_e2183 > 0f) {
        let _e2187 = global.uTrcTexel[0u];
        let _e2188 = vec2<f32>(_e2187, 0f);
        let _e2190 = textureSample(uTrc, uTrc_s, (_e1201 + _e2188));
        let _e2194 = textureSample(uTrc, uTrc_s, (_e1201 - _e2188));
        let _e2201 = global.uTrcTexel[1u];
        let _e2202 = vec2<f32>(0f, _e2201);
        let _e2204 = textureSample(uTrc, uTrc_s, (_e1201 + _e2202));
        let _e2207 = textureSample(uTrc, uTrc_s, (_e1201 - _e2202));
        let _e2210 = n_3;
        n_3 = normalize((_e2210 - ((vec3<f32>(f32((vec4<f16>(_e2190).x - vec4<f16>(_e2194).x)), 0f, (_e2204.x - _e2207.x)) * _e2183) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1216)))));
    }
    let _e2220 = (_e1253 > 0f);
    phi_10576_ = _e1213;
    if _e2220 {
        let _e2223 = global.uSimTexel[0u];
        let _e2226 = global.uDomain[0u];
        let _e2227 = (_e2223 * _e2226);
        let _e2228 = P_7[1u];
        let _e2229 = vec2<f32>(_e2227, 0f);
        param_121 = (_e1198 - _e2229);
        param_122 = _e2228;
        let _e2231 = etaAt_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
        param_123 = (_e1198 + _e2229);
        param_124 = _e2228;
        let _e2233 = etaAt_u0028_vf2_u003b_f1_u003b((&param_123), (&param_124));
        let _e2236 = vec2<f32>(0f, _e2227);
        param_125 = (_e1198 - _e2236);
        param_126 = _e2228;
        let _e2238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = (_e1198 + _e2236);
        param_128 = _e2228;
        let _e2240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        let _e2243 = normalize(vec3<f32>((_e2231 - _e2233), (2f * _e2227), (_e2238 - _e2240)));
        let _e2245 = global.uFov;
        let _e2249 = global.uRes[1u];
        let _e2253 = (_e1024 * _e1024);
        let _e2260 = log2(clamp((f32((_e1216 * f16(1f))) * sqrt((1f + min(_e2253, 9f)))), 0.1f, 6f));
        let _e2261 = floor(_e2260);
        let _e2262 = (_e2260 - _e2261);
        let _e2264 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10568_ = 0i;
        loop {
            let _e2272 = phi_10568_;
            if (_e2272 < 2i) {
                if (_e2272 == 0i) {
                    phi_12314_ = (1f - _e2262);
                } else {
                    phi_12314_ = _e2262;
                }
                let _e2277 = phi_12314_;
                let _e2278 = P_7[1u];
                let _e2283 = (_e2278 + (exp2((_e2261 + f32(_e2272))) * (_e2264 - (floor((_e2264 / 600f)) * 600f))));
                let _e2284 = (_e2283 * 33.333336f);
                let _e2285 = (_e1198 * 1f);
                let _e2286 = (_e2285 * vec2<f32>(166.66667f, 166.66667f));
                param_129 = vec3<f32>(_e2286.x, _e2286.y, _e2284);
                let _e2290 = nz2_u0028_vf3_u003b((&param_129));
                a_3 = _e2290;
                let _e2292 = ((_e2285 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_130 = vec3<f32>(_e2292.x, _e2292.y, _e2284);
                let _e2296 = nz2_u0028_vf3_u003b((&param_130));
                bx = _e2296;
                let _e2298 = ((_e2285 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_131 = vec3<f32>(_e2298.x, _e2298.y, _e2284);
                let _e2302 = nz2_u0028_vf3_u003b((&param_131));
                bz = _e2302;
                let _e2303 = (_e2285 * vec2<f32>(50f, 50f));
                let _e2304 = (_e2283 * 13.333335f);
                param_132 = vec3<f32>(_e2303.x, _e2303.y, _e2304);
                let _e2308 = nz2_u0028_vf3_u003b((&param_132));
                c_4 = _e2308;
                let _e2310 = ((_e2285 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_133 = vec3<f32>(_e2310.x, _e2310.y, _e2304);
                let _e2314 = nz2_u0028_vf3_u003b((&param_133));
                cx = _e2314;
                let _e2316 = ((_e2285 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_134 = vec3<f32>(_e2316.x, _e2316.y, _e2304);
                let _e2320 = nz2_u0028_vf3_u003b((&param_134));
                cz = _e2320;
                let _e2322 = bx[0u];
                let _e2324 = bz[0u];
                let _e2328 = a_3[0u];
                let _e2334 = cx[0u];
                let _e2336 = cz[0u];
                let _e2340 = c_4[0u];
                let _e2347 = gs;
                gs = (_e2347 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2322, _e2324)) - vec2(smoothstep(0.38f, 0.62f, _e2328))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1194 * _e2245) / _e2249)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2334, _e2336)) - vec2(smoothstep(0.38f, 0.62f, _e2340))) * 1.2f)) * _e2277));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10568_ = (_e2272 + 1i);
            }
        }
        let _e2350 = n_3;
        let _e2352 = gs[0u];
        let _e2354 = gs[1u];
        let _e2360 = vec3<f32>(vec3(_e1169));
        let _e2362 = normalize(mix(_e2350, normalize((_e2243 - (vec3<f32>(_e2352, 0f, _e2354) * 1.6f))), _e2360));
        n_3 = _e2362;
        let _e2363 = nW;
        nW = mix(_e2363, _e2243, _e2360);
        let _e2365 = dot(_e2362, _e1197);
        if (_e2365 < 0.22f) {
            let _e2367 = n_3;
            n_3 = normalize((_e2367 + ((_e1197 * (0.22f - _e2365)) * _e1253)));
        }
        phi_10576_ = (_e1213 * mix(1f, (1f / sqrt((1f + _e2253))), _e1253));
    }
    let _e2379 = phi_10576_;
    let _e2383 = (_e1217 / sqrt((9.81f * max(_e2379, 0.0001f))));
    let _e2384 = f16(0.6f);
    let _e2386 = f16(_e2383);
    let _e2389 = global.uSpdF;
    let _e2390 = f16(0.15f);
    param_135 = _e1217;
    param_136 = _e2379;
    let _e2397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e2397;
    let _e2398 = sizeRough_u0028_f1_u003b((&param_137));
    let _e2400 = ((f32((smoothstep(_e2384, f16(2.2f), _e2386) * smoothstep(_e2390, f16(_e2389), _e1216))) * smoothstep(0.002f, 0.01f, _e2379)) * mix(0.15f, 1f, _e2398));
    let _e2402 = global.uFilm;
    let _e2404 = smoothstep((_e2402 * 0.25f), _e2402, _e2379);
    let _e2405 = gl_FragCoord_1;
    let _e2406 = _e2405.xy;
    let _e2407 = n_3;
    let _e2408 = nW;
    let _e2412 = (_e2407 - mix(vec3<f32>(0f, 1f, 0f), _e2408, vec3<f32>(vec3(_e1169))));
    let _e2415 = global.uCam[0];
    let _e2419 = global.uCam[1];
    let _e2424 = global.uRefr;
    let _e2427 = f16(0.006f);
    let _e2429 = f16(1f);
    let _e2436 = global.uRes[1u];
    let _e2439 = global.uFov;
    let _e2443 = clamp(((((-(vec2<f32>(dot(_e2412, _e2415), dot(_e2412, _e2419))) * _e2424) * max(min(_e2379, 1f), f32(((_e1169 * _e2427) / _e2429)))) * _e2436) / vec2((_e2439 * _e1194))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2443;
    let _e2447 = global.uRes;
    let _e2451 = textureLoad(uG, clamp(vec2<i32>((_e2406 + _e2443)), vec2<i32>(0i, 0i), (vec2<i32>(_e2447) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2451;
    let _e2453 = g_1[3u];
    if (_e2453 < _e1194) {
        let _e2456 = textureLoad(uG, vec2<i32>(_e2406), 0i);
        g_1 = _e2456;
        off = vec2<f32>(0f, 0f);
    }
    let _e2458 = (_e1252 && (_e2379 > 0.02f));
    phi_5139_ = _e2458;
    if _e2458 {
        let _e2460 = global.uCau;
        phi_5139_ = (_e2460 <= 0f);
    }
    let _e2463 = phi_5139_;
    if _e2463 {
        let _e2465 = global.uRipT;
        e_2 = (_e2465 * 1.5f);
        let _e2468 = global.uSunD;
        let _e2472 = global.uSunD[1u];
        let _e2478 = (_e1201 + ((((_e2468.xz / vec2(_e2472)) * 0.7f) * _e2379) / _e1200));
        let _e2479 = textureSample(uRip, uRip_s, _e2478);
        let _e2482 = e_2[0u];
        let _e2485 = textureSample(uRip, uRip_s, (_e2478 + vec2<f32>(_e2482, 0f)));
        let _e2487 = e_2[0u];
        let _e2490 = textureSample(uRip, uRip_s, (_e2478 - vec2<f32>(_e2487, 0f)));
        let _e2494 = e_2[1u];
        let _e2497 = textureSample(uRip, uRip_s, (_e2478 + vec2<f32>(0f, _e2494)));
        let _e2500 = e_2[1u];
        let _e2503 = textureSample(uRip, uRip_s, (_e2478 - vec2<f32>(0f, _e2500)));
        let _e2508 = e_2[0u];
        let _e2511 = global.uDomain[0u];
        let _e2523 = g_1;
        let _e2525 = (_e2523.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2379) * (((((_e2485.x + _e2490.x) + _e2497.x) + _e2503.x) - (4f * _e2479.x)) / pow((_e2508 * _e2511), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2525.x;
        g_1[1u] = _e2525.y;
        g_1[2u] = _e2525.z;
    }
    let _e2532 = g_1[3u];
    let _e2535 = global.uPathMax;
    let _e2537 = (clamp((_e2532 - _e1194), 0f, _e2535) * _e2404);
    let _e2538 = vec2<i32>(_e2406);
    let _e2539 = textureLoad(uG, _e2538, 0i);
    let _e2542 = max((_e2539.w - _e1194), 0f);
    let _e2545 = global.uCine[2u];
    let _e2548 = global.uCine[3u];
    let _e2549 = vec3<f32>(_e2545, 0f, _e2548);
    let _e2550 = (_e844 + _e2549);
    let _e2553 = global.uLt2_[3u];
    let _e2554 = (_e2553 > 0.5f);
    if _e2554 {
        param_138 = _e844;
        let _e2555 = sSun_u0028_vf3_u003b((&param_138));
        phi_10580_ = _e2555;
    } else {
        phi_10580_ = 0f;
    }
    let _e2557 = phi_10580_;
    param_139 = _e2550;
    let _e2559 = sShade_u0028_vf3_u003b((&param_139));
    let _e2560 = (select(1f, _e2557, _e2554) * _e2559);
    if _e2554 {
        param_140 = vec3<f32>(0f, 1f, 0f);
        let _e2561 = sAmb_u0028_vf3_u003b((&param_140));
        param_141 = _e1198;
        let _e2562 = sVis2_u0028_vf2_u003b((&param_141));
        gAmb = (_e2561 * mix(0.2f, 1f, _e2562.y));
    }
    let _e2566 = gAmb;
    let _e2568 = global.uAmbT;
    let _e2572 = global.uLt[1u];
    let _e2573 = ((_e2566 * _e2568) * _e2572);
    ambW = _e2573;
    let _e2575 = global.uSunT;
    let _e2579 = global.uLt[0u];
    let _e2581 = gSun;
    let _e2582 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2575) * _e2579) * _e2581);
    sunW = _e2582;
    let _e2583 = f16(_e1435);
    let _e2584 = max(_e1448, _e2583);
    let _e2585 = f32(_e2584);
    let _e2586 = (_e2585 > 0.02f);
    phi_5343_ = _e2586;
    if _e2586 {
        phi_5343_ = _e2554;
    }
    let _e2588 = phi_5343_;
    if _e2588 {
        let _e2591 = global.uWeb4_[1u];
        let _e2592 = f16(_e2591);
        let _e2594 = vec3<f32>(vec3<f16>(_e2592, _e979, _e2592));
        let _e2597 = vec3<f32>(vec3<f16>(_e2592, _e979, -(_e2592)));
        param_142 = (_e2550 + _e2594);
        let _e2599 = sShade_u0028_vf3_u003b((&param_142));
        param_143 = (_e2550 - _e2594);
        let _e2601 = sShade_u0028_vf3_u003b((&param_143));
        param_144 = (_e2550 + _e2597);
        let _e2604 = sShade_u0028_vf3_u003b((&param_144));
        param_145 = (_e2550 - _e2597);
        let _e2607 = sShade_u0028_vf3_u003b((&param_145));
        phi_10762_ = f16((0.2f * (_e2560 + (_e2557 * (((_e2599 + _e2601) + _e2604) + _e2607)))));
    } else {
        phi_10763_ = f16(_e2560);
        if _e2586 {
            param_146 = _e844;
            let _e2614 = sShade_u0028_vf3_u003b((&param_146));
            phi_10763_ = f16((0.2f * (_e2560 + (4f * _e2614))));
        }
        let _e2620 = phi_10763_;
        phi_10762_ = _e2620;
    }
    let _e2622 = phi_10762_;
    let _e2624 = global.uCau;
    let _e2625 = (_e2624 > 0f);
    phi_5417_ = _e2625;
    if _e2625 {
        phi_5417_ = _e1724;
    }
    let _e2627 = phi_5417_;
    let _e2628 = (_e2560 > 0.02f);
    let _e2629 = (_e2627 && _e2628);
    phi_5426_ = _e2629;
    if _e2629 {
        phi_5426_ = (_e2379 > 0.006f);
    }
    let _e2632 = phi_5426_;
    phi_5433_ = _e2632;
    if _e2632 {
        phi_5433_ = (_e2585 < 0.8f);
    }
    let _e2635 = phi_5433_;
    if _e2635 {
        let _e2637 = off[0u];
        let _e2640 = off[1u];
        let _e2648 = g_1[3u];
        let _e2650 = (_e1192 + (normalize((_e1196 + ((((_e2415 * _e2637) + (_e2419 * _e2640)) * _e2439) / vec3(_e2436)))) * _e2648));
        Pb = _e2650;
        let _e2651 = P_7[1u];
        let _e2653 = Pb[1u];
        let _e2655 = clamp((_e2651 - _e2653), 0f, 3f);
        let _e2657 = global.uSunD;
        let _e2658 = _e2657.xz;
        let _e2659 = length(_e2658);
        let _e2660 = (_e2659 * 0.7518797f);
        let _e2672 = (_e2650.xz + ((((_e2658 / vec2(max(_e2659, 0.001f))) * _e2655) * _e2660) / vec2(sqrt((1f - (_e2660 * _e2660))))));
        let _e2673 = (0.25f * _e2655);
        let _e2675 = global.uTime;
        let _e2679 = (_e2675 - (floor((_e2675 / 600f)) * 600f));
        let _e2681 = global.uCauS;
        let _e2688 = global.uGlit[1u];
        let _e2691 = ((_e2672 * 1f) * _e2688);
        q_3 = _e2691;
        let _e2692 = (_e2691 * 4f);
        param_147 = vec3<f32>(_e2692.x, _e2692.y, (_e2679 * 0.6f));
        let _e2697 = nz2_u0028_vf3_u003b((&param_147));
        let _e2698 = q_3;
        let _e2699 = (_e2698 * 13f);
        param_148 = vec3<f32>(_e2699.x, _e2699.y, _e2679);
        let _e2703 = nz2_u0028_vf3_u003b((&param_148));
        let _e2704 = vec2<f16>(_e2697);
        let _e2707 = vec2<f16>(_e2703);
        let _e2710 = vec4<f16>(_e2704.x, _e2704.y, _e2707.x, _e2707.y);
        let _e2718 = q_3;
        let _e2720 = (_e2718 + vec2<f32>(((_e2710.xy * f16(0.09f)) + (_e2710.zw * f16(0.018f)))));
        q_3 = _e2720;
        let _e2721 = f16(0.2f);
        let _e2723 = f16(0.8f);
        let _e2728 = f16(0.3f);
        let _e2730 = (vec4(_e2728) + (smoothstep(vec4(_e2721), vec4(_e2723), _e2710) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2730);
        let _e2733 = global.uGkA;
        let _e2734 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2733);
        let _e2736 = global.uGkB;
        let _e2737 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2736);
        let _e2738 = g_1[3u];
        let _e2743 = rd_3[1u];
        let _e2747 = ((((_e2738 * _e2439) / _e2436) * _e2688) / sqrt(max(abs(_e2743), 0.1f)));
        let _e2749 = global.uGlA;
        let _e2751 = f16(((0.5f * _e2681) * sqrt((_e2181 * 0.33333334f))));
        let _e2761 = global.uGlB;
        let _e2765 = wg_1[3u];
        let _e2767 = wg_1[0u];
        let _e2769 = wg_1[1u];
        let _e2780 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2749) * _e2751) * _e2730.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2734 * _e2747)))));
        let _e2781 = f16((_e2673 * _e2688));
        let _e2783 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2761) * _e2751) * vec3<f16>(f16(_e2765), f16(_e2767), f16(_e2769)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2737 * _e2747)))));
        let _e2786 = ((_e2780 * _e2781) * vec3<f16>(_e2734));
        let _e2788 = ((_e2783 * _e2781) * vec3<f16>(_e2737));
        let _e2790 = vec3(_e2429);
        let _e2791 = (_e2790 + (_e2786 * _e2786));
        let _e2794 = (_e2790 + (_e2788 * _e2788));
        let _e2799 = global.uGoA;
        let _e2803 = global.uGoB;
        let _e2807 = q_3[0u];
        let _e2810 = q_3[1u];
        let _e2814 = ((_e2734 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2807) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2810))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2799 * _e2679)));
        let _e2815 = q_3[0u];
        let _e2817 = q_3[1u];
        let _e2821 = ((_e2737 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2815) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2817))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2803 * _e2679)));
        let _e2826 = vec3<f32>((vec3<f16>(cos(_e2814)) * (_e2780 / _e2791)));
        let _e2829 = vec3<f32>((vec3<f16>(cos(_e2821)) * (_e2783 / _e2794)));
        let _e2839 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2826) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2829)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2826) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2829))) * f32(-(_e2781)));
        dq_1 = _e2839;
        q_3 = (_e2720 + _e2839);
        let _e2842 = dq_1[0u];
        let _e2845 = dq_1[1u];
        let _e2850 = dq_1[0u];
        let _e2852 = dq_1[1u];
        let _e2862 = vec3<f32>(((_e2786 / _e2791) * -(vec3<f16>(sin((_e2814 + (_e2734 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2842) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2845)))))))));
        let _e2866 = vec3<f32>(((_e2788 / _e2794) * -(vec3<f16>(sin((_e2821 + (_e2737 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2850) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2852)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2862) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2866)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2862) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2866)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2862) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2866)));
        if _e1252 {
            let _e2878 = global.uRipT;
            e_3 = (_e2878 * 1.5f);
            let _e2880 = (_e2672 / _e1200);
            let _e2881 = textureSample(uRip, uRip_s, _e2880);
            let _e2886 = e_3[0u];
            let _e2889 = textureSample(uRip, uRip_s, (_e2880 + vec2<f32>(_e2886, 0f)));
            let _e2891 = e_3[0u];
            let _e2894 = textureSample(uRip, uRip_s, (_e2880 - vec2<f32>(_e2891, 0f)));
            let _e2898 = e_3[1u];
            let _e2901 = textureSample(uRip, uRip_s, (_e2880 + vec2<f32>(0f, _e2898)));
            let _e2904 = e_3[1u];
            let _e2907 = textureSample(uRip, uRip_s, (_e2880 - vec2<f32>(0f, _e2904)));
            let _e2913 = e_3[0u];
            let _e2916 = global.uDomain[0u];
            let _e2920 = J_1;
            let _e2925 = (vec2<f32>(vec3<f16>(_e2920).xy) + vec2(((((0.125f * _e2655) * _e1251) * ((((_e2889.x + _e2894.x) + _e2901.x) + _e2907.x) - (4f * _e2881.x))) / pow((_e2913 * _e2916), 2f))));
            J_1[0u] = _e2925.x;
            J_1[1u] = _e2925.y;
        }
        if (f32(_e1719) > 0.004f) {
            let _e2932 = g_1[3u];
            param_149 = _e2672;
            param_150 = ((_e2932 * _e2439) / _e2436);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = _e2673;
            let _e2935 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2936 = param_154;
            let _e2941 = J_1;
            J_1 = (_e2941 + (_e2936 / vec3((1f + dot(_e2936, _e2936)))));
        }
        let _e2944 = J_1[0u];
        let _e2948 = J_1[1u];
        let _e2953 = J_1[2u];
        let _e2954 = J_1[2u];
        let _e2967 = sunW[1u];
        let _e2970 = global.uSunD[1u];
        let _e2971 = (_e2967 * _e2970);
        let _e2974 = ambW[1u];
        let _e2989 = g_1;
        let _e2991 = (_e2989.xyz * mix(1f, f32(clamp((_e2429 / max(abs((((_e2429 + f16(_e2944)) * (_e2429 + f16(_e2948))) - (f16(_e2953) * f16(_e2954)))), _e2721)), f16(0.35f), f16(4f))), (((((_e2624 * _e2971) / f32((f16(_e2971) + f16(_e2974)))) * _e2560) * exp((-0.6f * _e2655))) * f32((_e2429 - smoothstep(_e2728, _e2723, _e2584))))));
        g_1[0u] = _e2991.x;
        g_1[1u] = _e2991.y;
        g_1[2u] = _e2991.z;
    }
    let _e2999 = global.uWatS;
    let _e3000 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2999);
    let _e3001 = (_e2999 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3003 = global.uSigK;
    let _e3004 = (_e3001 * _e3003);
    let _e3006 = exp((_e3004 * _e2537));
    let _e3009 = global.uMudC[3u];
    if (_e3009 > 0f) {
        let _e3011 = textureSample(uTrc, uTrc_s, _e1201);
        phi_10623_ = (20f * _e3011.z);
    } else {
        phi_10623_ = 0f;
    }
    let _e3015 = phi_10623_;
    phi_10638_ = vec3<f16>(_e3006);
    phi_10635_ = 0f;
    if (_e3015 > 0.02f) {
        let _e3018 = -(_e3015);
        phi_10638_ = vec3<f16>((_e3006 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3018 * ((0.8f * _e2537) + (0.5f * _e2379)))))));
        phi_10635_ = (1f - exp((_e3018 * _e2537)));
    }
    let _e3031 = phi_10638_;
    let _e3033 = phi_10635_;
    let _e3035 = f16(_e2560);
    phi_10633_ = _e3035;
    if (_e2537 > 0.06f) {
        phi_10632_ = (_e3035 * f16(0.34f));
        phi_10631_ = 1i;
        loop {
            let _e3045 = phi_10632_;
            let _e3047 = phi_10631_;
            local_15 = _e3045;
            if (_e3047 < 4i) {
                let _e3049 = f32(_e3047);
                let _e3052 = (_e844 + ((refract(_e1196, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2537, (1.5f / (length(_e3000) * _e3003)))) * (0.3f * _e3049)));
                if _e2554 {
                    param_155 = _e3052;
                    let _e3056 = sSun1_u0028_vf3_u003b((&param_155));
                    phi_12311_ = _e3056;
                } else {
                    phi_12311_ = 1f;
                }
                let _e3058 = phi_12311_;
                param_156 = (_e3052 + _e2549);
                let _e3060 = sShade_u0028_vf3_u003b((&param_156));
                local_14 = (f32(_e3045) + (((0.34f - (0.06f * _e3049)) * _e3058) * _e3060));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3066 = local_14;
                phi_10632_ = f16(_e3066);
                phi_10631_ = (_e3047 + 1i);
            }
        }
        let _e3070 = local_15;
        phi_10633_ = f16(mix(_e2560, f32(_e3070), smoothstep(0.06f, 0.2f, _e2537)));
    }
    let _e3075 = phi_10633_;
    let _e3077 = global.uWatC;
    let _e3079 = vec3<f16>(_e2573);
    let _e3081 = vec3<f16>(_e2582);
    let _e3083 = f16(0.35f);
    let _e3086 = vec3<f32>(((_e3079 * _e2384) + ((_e3081 * _e3075) * _e3083)));
    let _e3099 = global.uMudC;
    let _e3104 = g_1;
    let _e3112 = vec3<f16>(((_e3104.xyz * vec3<f32>(_e3031)) * exp(((_e3004 * _e2379) * _e2404))));
    let _e3114 = (_e3112 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3077) * _e3086) * (1f - exp((((-(length(_e3000)) * _e3003) * 0.6f) * _e2537)))) * (1f - _e3033)) + ((_e3099.xyz * _e3033) * _e3086))));
    let _e3116 = textureSample(uAir, uAir_s, _e1388);
    aT = _e3116.xy;
    let _e3119 = aT[0u];
    let _e3120 = aT[0u];
    let _e3122 = fU[0u];
    aT[0u] = mix(_e3119, min(_e3120, _e3122), _e1434);
    let _e3125 = aT[0u];
    let _e3129 = (_e2429 - f16(_e1237));
    let _e3133 = global.uAirD;
    let _e3135 = global.uAirP;
    let _e3137 = aT[1u];
    let _e3141 = aT[0u];
    let _e3149 = global.uAirS;
    let _e3151 = f16(((_e3125 * smoothstep(0.003f, 0.012f, _e2379)) * f32(_e3129)));
    let _e3156 = f16(1.5f);
    let _e3158 = f16(0.25f);
    let _e3161 = global.uSwellS;
    let _e3162 = f16(0.2f);
    let _e3164 = f16(_e3161);
    let _e3168 = ((f32((f16(_e3149) * _e3151)) * min(_e2379, max(_e3133, (((_e3135 * _e3137) * min(_e2379, 0.6f)) * clamp((1f + log(max(_e3141, 0.001f))), 0f, 1f))))) * f32(mix(_e2429, (_e3158 + (_e3156 * _e1539)), (_e3164 * smoothstep(_e3162, _e2384, _e3151)))));
    let _e3174 = f16(1.1f);
    let _e3180 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3184 = global.uWeb3_[1u];
    let _e3185 = (_e3184 > 1.5f);
    if _e3185 {
        let _e3187 = global.uWhS;
        phi_10751_ = vec3<f16>(_e3187);
    } else {
        phi_10751_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3191 = phi_10751_;
    if _e3185 {
        let _e3193 = global.uWhA;
        phi_10752_ = vec3<f16>(_e3193);
    } else {
        phi_10752_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3197 = phi_10752_;
    let _e3199 = f16(1.25f);
    let _e3203 = n_3;
    let _e3205 = global.uSunD;
    let _e3217 = global.uCine[0u];
    let _e3228 = f16(0.3f);
    let _e3230 = f16((_e3217 * pow(clamp(((dot(_e1196, _e3205) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3233 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3197 * _e3079) * _e3199)) + (vec3<f32>(((_e3191 * _e3081) * _e2622)) * (0.12f + (0.3f * max(dot(_e3203, _e3205), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3191) * _e3081) * _e2622) * _e3228) * _e3230));
    let _e3240 = (_e3149 > 0f);
    if _e3240 {
        let _e3241 = f16(0.1f);
        let _e3249 = global.uAirG;
        if (_e3249 > 0f) {
            let _e3253 = (3f * ((1f - _e3249) * _e3168));
            phi_10774_ = (_e3253 / (4f + _e3253));
        } else {
            let _e3257 = global.uAirCap;
            phi_10774_ = min(f32((_e2429 - exp(-(f16(_e3168))))), _e3257);
        }
        let _e3260 = phi_10774_;
        phi_10786_ = _e3233;
        if ((_e3184 > 0f) && (_e3260 > 0.1f)) {
            let _e3267 = global.uChurnS;
            let _e3268 = (((_e1194 * _e2439) / _e2436) * _e3267);
            let _e3273 = (1f - smoothstep(0.03f, 0.1f, _e3268));
            let _e3274 = (_e1207 * _e3267);
            let _e3275 = (_e3274 * 1.7f);
            let _e3277 = global.uTime;
            param_157 = vec3<f32>(_e3275.x, _e3275.y, (_e3277 * 1.9f));
            let _e3282 = nz3_u0028_vf3_u003b((&param_157));
            let _e3284 = (_e3274 * 6f);
            param_158 = vec3<f32>(_e3284.x, _e3284.y, (_e3277 * 2.6f));
            let _e3289 = nz3_u0028_vf3_u003b((&param_158));
            let _e3290 = mix(0.5f, _e3289, _e3273);
            phi_10786_ = vec3<f16>((vec3<f32>(_e3233) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3282, (1f - smoothstep(0.1f, 0.3f, (_e3268 * 1.7f)))))) * (0.5f + _e3290)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3290)) * _e3273)), f32(smoothstep(_e3241, _e3083, f16(_e3260))))));
        }
        let _e3306 = phi_10786_;
        let _e3307 = f16(_e3260);
        let _e3311 = min((_e3307 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3241, f16(1.2f), f16(_e1427))), _e2429, smoothstep(_e3228, _e2384, _e3307))), _e2429);
        phi_10787_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3185 {
            let _e3318 = exp((_e3001 * min(0.65f, (2f * _e2379))));
            phi_10787_ = vec3<f16>((_e3318 * (0.9f / max(dot(_e3318, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3325 = phi_10787_;
        let _e3329 = vec3<f32>(_e3306);
        phi_11070_ = (_e3112 * (_e2429 - _e3311));
        phi_10940_ = vec3<f16>(mix(vec3<f32>(_e3114), mix(mix(_e3329, vec3<f32>((_e3306 * _e3325)), vec3(min(_e3184, 1f))), _e3329, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3307)))), vec3<f32>(vec3(_e3311))));
    } else {
        let _e3344 = min((_e3151 * f16(0.55f)), _e2384);
        phi_11070_ = (_e3112 * (_e2429 - _e3344));
        phi_10940_ = mix(_e3114, ((_e3180 * ((_e3079 * _e3174) + ((_e3081 * mix(_e3035, _e2429, _e2384)) * _e3162))) + ((((_e3180 * _e3081) * _e3035) * _e3162) * _e3230)), vec3(_e3344));
    }
    let _e3350 = phi_11070_;
    let _e3352 = phi_10940_;
    let _e3353 = n_3;
    rr = reflect(_e1196, _e3353);
    let _e3356 = global.uMirN;
    phi_10961_ = 1f;
    if (_e3356 > 0f) {
        let _e3359 = rr[1u];
        let _e3360 = max(_e3359, 0f);
        phi_10961_ = mix(1f, (_e3360 / ((_e3360 + 0.004f) + (0.16f * sqrt((_e2181 + _e2179))))), ((_e3356 * f32((_e2429 - _e1169))) * (1f - smoothstep(0.5f, 1f, _e1024))));
    }
    let _e3375 = phi_10961_;
    let _e3377 = rr[1u];
    rr[1u] = abs(_e3377);
    if _e2554 {
        gSkyR = f32((_e2427 + (_e3228 * f16(_e2400))));
    }
    let _e3383 = n_3;
    param_159 = max(dot(_e1197, _e3383), 0f);
    param_160 = 0.02f;
    let _e3386 = schlick_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    let _e3388 = global.uAirF;
    let _e3389 = f16(0.7f);
    let _e3392 = mix(1f, _e3388, f32(smoothstep(_e3158, _e3389, _e3151)));
    let _e3393 = min(_e3386, _e3392);
    let _e3395 = global.uSsr;
    let _e3401 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10895_ = 0f;
    phi_10894_ = _e3401;
    if (((_e3395 > 0f) && (_e1253 < 0.5f)) && (_e3393 > 0.035f)) {
        let _e3403 = global.uBankR;
        let _e3405 = (_e2436 / _e2439);
        param_161 = _e844;
        let _e3406 = sView_u0028_vf3_u003b((&param_161));
        let _e3407 = rr;
        let _e3412 = global.uCam[2];
        let _e3414 = vec3<f32>(dot(_e3407, _e2415), dot(_e3407, _e2419), dot(_e3407, _e3412));
        let _e3415 = (_e2447 * 0.5f);
        phi_10857_ = (0.45f * _e3403);
        phi_10856_ = 0i;
        loop {
            let _e3417 = phi_10857_;
            let _e3419 = phi_10856_;
            phi_10889_ = vec3<f32>(0f, 0f, 0f);
            phi_10875_ = 0f;
            if (_e3419 < 12i) {
                let _e3422 = (_e3406 + (_e3414 * _e3417));
                q_4 = _e3422;
                let _e3424 = q_4[2u];
                if (_e3424 <= 0f) {
                    phi_10889_ = vec3<f32>(0f, 0f, 0f);
                    phi_10875_ = 0f;
                    break;
                }
                let _e3427 = q_4[2u];
                let _e3430 = (_e3415 + (_e3422.xy * (_e3405 / _e3427)));
                let _e3432 = any((_e3430 < vec2<f32>(0f, 0f)));
                phi_6733_ = _e3432;
                if !(_e3432) {
                    phi_6733_ = any((_e3430 >= _e2447));
                }
                let _e3437 = phi_6733_;
                if _e3437 {
                    phi_10889_ = vec3<f32>(0f, 0f, 0f);
                    phi_10875_ = 0f;
                    break;
                }
                let _e3439 = textureLoad(uG, vec2<i32>(_e3430), 0i);
                gb = _e3439;
                let _e3442 = gb[3u];
                let _e3443 = (length(_e3422) - _e3442);
                let _e3444 = gb[3u];
                let _e3447 = ((_e3444 > 0f) && (_e3443 > 0f));
                phi_6763_ = _e3447;
                if _e3447 {
                    phi_6763_ = (_e3443 < (0.5f * _e3417));
                }
                let _e3451 = phi_6763_;
                if _e3451 {
                    phi_10873_ = _e3417;
                    phi_10872_ = (_e3417 * 0.6896551f);
                    phi_10864_ = _e3430;
                    phi_10863_ = 0i;
                    loop {
                        let _e3454 = phi_10873_;
                        let _e3456 = phi_10872_;
                        let _e3458 = phi_10864_;
                        let _e3460 = phi_10863_;
                        local_16 = _e3458;
                        local_17 = _e3458;
                        local_18 = _e3458;
                        local_23 = _e3458;
                        if (_e3460 < 3i) {
                            let _e3463 = (0.5f * (_e3456 + _e3454));
                            let _e3465 = (_e3406 + (_e3414 * _e3463));
                            qm = _e3465;
                            let _e3468 = qm[2u];
                            let _e3473 = clamp((_e3415 + (_e3465.xy * (_e3405 / _e3468))), vec2<f32>(0f, 0f), (_e2447 - vec2<f32>(1f, 1f)));
                            let _e3475 = textureLoad(uG, vec2<i32>(_e3473), 0i);
                            gm = _e3475;
                            let _e3478 = gm[3u];
                            if (length(_e3465) > _e3478) {
                                gb = _e3475;
                                phi_12345_ = _e3463;
                                phi_12344_ = _e3456;
                                phi_12342_ = _e3473;
                            } else {
                                phi_12345_ = _e3454;
                                phi_12344_ = _e3463;
                                phi_12342_ = _e3458;
                            }
                            let _e3481 = phi_12345_;
                            let _e3483 = phi_12344_;
                            let _e3485 = phi_12342_;
                            local_51 = _e3481;
                            local_52 = _e3483;
                            local_53 = _e3485;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6235 = local_51;
                            phi_10873_ = _e6235;
                            let _e6238 = local_52;
                            phi_10872_ = _e6238;
                            let _e6241 = local_53;
                            phi_10864_ = _e6241;
                            phi_10863_ = (_e3460 + 1i);
                        }
                    }
                    let _e3488 = local_16;
                    let _e3491 = local_17;
                    ed = (min(_e3491, (_e2447 - _e3488)) / _e2447);
                    let _e3495 = ed[0u];
                    let _e3497 = ed[1u];
                    let _e3500 = gb;
                    let _e3503 = gb[1u];
                    let _e3507 = gb[1u];
                    phi_10868_ = (_e3500.xyz / vec3((1f + _e3503)));
                    phi_10867_ = (1f / (1f + _e3507));
                    phi_10866_ = 0i;
                    loop {
                        let _e3511 = phi_10868_;
                        let _e3513 = phi_10867_;
                        let _e3515 = phi_10866_;
                        local_19 = _e3513;
                        local_20 = _e3513;
                        local_21 = _e3513;
                        local_22 = _e3511;
                        if (_e3515 < 4i) {
                            let _e3529 = local_18;
                            let _e3534 = textureLoad(uG, vec2<i32>(clamp((_e3529 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3515 < 2i))) * select(-1f, 1f, ((_e3515 == 0i) || (_e3515 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3417)))), vec2<f32>(0f, 0f), (_e2447 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3534;
                            let _e3536 = gq[3u];
                            let _e3539 = gq[1u];
                            let _e3541 = (step(0.001f, _e3536) / (1f + _e3539));
                            local_54 = (_e3511 + (_e3534.xyz * _e3541));
                            local_55 = (_e3513 + _e3541);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6250 = local_54;
                            phi_10868_ = _e6250;
                            let _e6253 = local_55;
                            phi_10867_ = _e6253;
                            phi_10866_ = (_e3515 + 1i);
                        }
                    }
                    let _e3548 = local_19;
                    let _e3550 = local_20;
                    let _e3552 = local_21;
                    let _e3555 = local_22;
                    let _e3556 = (_e3555 / vec3<f32>(_e3548, _e3550, _e3552));
                    let _e3558 = global.uPvK;
                    phi_10893_ = _e3556;
                    if (_e3558 > 0f) {
                        let _e3561 = local_23;
                        let _e3563 = textureSample(uPv, uPv_s, (_e3561 / _e2447));
                        let _e3565 = rr[1u];
                        let _e3569 = global.uMirS;
                        let _e3570 = n_3;
                        let _e3574 = n_3[1u];
                        phi_10893_ = mix(_e3556, _e3563.xyz, vec3(((_e3558 * smoothstep(0.03f, 0.16f, _e3565)) * (1f - (_e3569 * smoothstep(0.05f, 0.16f, (length(_e3570.xz) / max(_e3574, 0.1f))))))));
                    }
                    let _e3584 = phi_10893_;
                    phi_10889_ = _e3584;
                    phi_10875_ = smoothstep(0f, 0.06f, min(_e3495, _e3497));
                    break;
                }
                local_50 = (_e3417 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6229 = local_50;
                phi_10857_ = _e6229;
                phi_10856_ = (_e3419 + 1i);
            }
        }
        let _e3588 = phi_10889_;
        let _e3590 = phi_10875_;
        phi_10895_ = (((_e3590 * f32((_e2429 - (_e1458 * f16(_e2400))))) * f32((_e2429 - smoothstep(_e3162, _e1458, _e1169)))) * smoothstep(0.035f, 0.05f, _e3393));
        phi_10894_ = vec3<f16>(_e3588);
    }
    let _e3604 = phi_10895_;
    let _e3606 = phi_10894_;
    phi_10957_ = _e3606;
    if (_e3604 < 0.95f) {
        let _e3609 = rr;
        param_162 = _e3609;
        let _e3610 = gSkyR;
        param_163 = _e3610;
        let _e3611 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
        phi_10898_ = vec3<f16>(_e3611);
        if (_e2400 > 0.004f) {
            param_164 = vec3<f32>(0f, 1f, 0f);
            let _e3614 = gSkyR;
            param_165 = _e3614;
            let _e3615 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
            let _e3617 = rr[0u];
            let _e3619 = rr[2u];
            param_166 = normalize(vec3<f32>(_e3617, 0.15f, _e3619));
            let _e3622 = gSkyR;
            param_167 = _e3622;
            let _e3623 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_10898_ = vec3<f16>(mix(_e3611, ((_e3615 + _e3623) * 0.5f), vec3<f32>(vec3((f16(_e2400) * f16(0.8f))))));
        }
        let _e3634 = phi_10898_;
        let _e3636 = global.uMirC;
        phi_10913_ = _e3634;
        if (_e3636 > 0f) {
            phi_10913_ = (_e3634 / vec3((_e2429 + (((_e2429 - _e1169) * dot(_e3634, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3636)))));
        }
        let _e3648 = phi_10913_;
        phi_10902_ = _e844;
        phi_10900_ = _e979;
        phi_10899_ = 1i;
        loop {
            let _e3650 = phi_10902_;
            let _e3652 = phi_10900_;
            let _e3654 = phi_10899_;
            local_24 = _e3652;
            local_25 = _e3650;
            local_26 = _e3650;
            local_27 = _e3652;
            if (_e3654 <= 4i) {
                let _e3660 = global.uBankR;
                let _e3661 = ((f32((_e3654 * _e3654)) * 0.1f) * _e3660);
                let _e3662 = rr;
                let _e3664 = (_e844 + (_e3662 * _e3661));
                q_5 = _e3664;
                param_168 = _e3664.xz;
                let _e3667 = sBfW_u0028_vf2_u003b((&param_168));
                let _e3669 = q_5[1u];
                let _e3671 = smoothstep(0f, (0.1f * _e3661), (_e3667 - _e3669));
                phi_12347_ = _e3650;
                phi_12346_ = _e3652;
                if (_e3671 > f32(_e3652)) {
                    phi_12347_ = _e3664;
                    phi_12346_ = f16(_e3671);
                }
                let _e3676 = phi_12347_;
                let _e3678 = phi_12346_;
                local_56 = _e3676;
                local_57 = _e3678;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6270 = local_56;
                phi_10902_ = _e6270;
                let _e6273 = local_57;
                phi_10900_ = _e6273;
                phi_10899_ = (_e3654 + 1i);
            }
        }
        let _e3681 = local_24;
        phi_10919_ = _e3648;
        if (f32(_e3681) > 0f) {
            phi_10905_ = vec3<f32>(((_e3079 * _e3228) + ((_e3081 * _e3035) * f16(0.04f))));
            if _e2554 {
                let _e3691 = rr[0u];
                let _e3693 = rr[2u];
                param_169 = normalize(vec3<f32>(_e3691, 0.12f, _e3693));
                let _e3696 = gSkyR;
                param_170 = _e3696;
                let _e3697 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                phi_10905_ = (_e3697 * 0.8f);
            }
            let _e3700 = phi_10905_;
            let _e3702 = local_25;
            param_171 = _e3702;
            let _e3703 = sProj_u0028_vf3_u003b((&param_171));
            cp = _e3703;
            let _e3706 = cp[3u];
            let _e3711 = ((((_e3703.xy / vec2(_e3706)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2447);
            let _e3712 = cp[3u];
            let _e3713 = (_e3712 > 0f);
            phi_7137_ = _e3713;
            if _e3713 {
                phi_7137_ = all((_e3711 > vec2<f32>(0f, 0f)));
            }
            let _e3717 = phi_7137_;
            phi_7145_ = _e3717;
            if _e3717 {
                phi_7145_ = all((_e3711 < _e2447));
            }
            let _e3721 = phi_7145_;
            phi_10914_ = _e3700;
            if _e3721 {
                let _e3723 = textureLoad(uG, vec2<i32>(_e3711), 0i);
                gb_1 = _e3723;
                let _e3726 = gb_1[3u];
                let _e3728 = local_26;
                let _e3730 = length((_e3728 - _e1192));
                phi_10914_ = mix(_e3700, _e3723.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3726 - _e3730)) / max(_e3730, 0.001f)))));
            }
            let _e3739 = phi_10914_;
            let _e3744 = local_27;
            phi_10919_ = vec3<f16>(mix(vec3<f32>(_e3648), _e3739, vec3<f32>(vec3((_e3744 * (_e2429 - (_e1458 * f16(_e2400))))))));
        }
        let _e3752 = phi_10919_;
        phi_10957_ = vec3<f16>(mix(vec3<f32>(_e3752), vec3<f32>(_e3606), vec3(min(((_e3395 * _e3604) + ((1f - _e3395) * smoothstep(0.8f, 0.95f, _e3604))), 1f))));
    }
    let _e3764 = phi_10957_;
    let _e3769 = n_3;
    param_172 = max(dot(_e1197, _e3769), 0f);
    param_173 = 0.02f;
    let _e3772 = schlick_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    let _e3775 = normalize((_e1197 + _e3205));
    hv = _e3775;
    let _e3776 = (_e1216 * _e2429);
    let _e3777 = f16(0.02f);
    let _e3779 = f16(0.06f);
    let _e3781 = f16(2f);
    let _e3783 = f16(0.05f);
    let _e3786 = f16(0.22f);
    let _e3791 = n_3;
    param_174 = _e3791;
    param_175 = _e1197;
    param_176 = _e3205;
    param_177 = f32(((mix(_e3777, _e3779, smoothstep(_e3777, _e3228, _e3776)) + (_e3783 * smoothstep(_e3228, _e3781, _e1216))) + (_e3786 * f16(_e2400))));
    let _e3792 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_174), (&param_175), (&param_176), (&param_177));
    param_178 = max(dot(_e1197, _e3775), 0f);
    param_179 = 0.02f;
    let _e3798 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3799 = ((((_e2582 * _e3792) * _e2560) * 3.1415927f) * _e3798);
    spec = _e3799;
    let _e3801 = spec[0u];
    let _e3803 = spec[1u];
    let _e3805 = spec[2u];
    let _e3813 = global.uCine[1u];
    spec = (_e3799 / vec3((1f + (f32(max(f16(_e3801), max(f16(_e3803), f16(_e3805)))) / max(_e3813, 0.001f)))));
    let _e3820 = (_e2181 + _e2179);
    phi_11060_ = _e3401;
    if ((_e3820 > 0.0005f) && _e2628) {
        let _e3823 = n_3;
        let _e3826 = n_3[1u];
        let _e3832 = hv[1u];
        let _e3837 = rp;
        let _e3839 = (((_e3823.xz / vec2(max(_e3826, 0.25f))) - (_e3775.xz / vec2(max(_e3832, 0.1f)))) - (_e3837 * 0.5f));
        let _e3841 = global.uGlitD;
        let _e3845 = (_e3841 * clamp(((_e3820 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3847 = global.uGltB;
        let _e3849 = min(_e3845, (_e3847 * _e3820));
        let _e3850 = (_e3849 + _e2179);
        let _e3852 = global.uGltP;
        phi_11018_ = _e3850;
        if (_e3852 > 0f) {
            let _e3857 = global.uGlit[1u];
            let _e3865 = rd_3[1u];
            let _e3869 = (((((((_e3852 * 100f) * _e3857) * sqrt(_e2181)) * _e1194) * _e2439) / _e2436) / sqrt(max(abs(_e3865), 0.08f)));
            phi_11018_ = (min(_e3849, (0.00002f + (_e3869 * _e3869))) + _e2179);
        }
        let _e3875 = phi_11018_;
        let _e3889 = (((((vec3<f32>((_e3081 * _e3035)) * _e1723) * exp((-(dot(_e3839, _e3839)) / _e3875))) * _e3849) / vec3(_e3850)) * pow((_e3845 / _e3841), 2f));
        let _e3892 = global.uSpk[0u];
        phi_11061_ = vec3<f16>(_e3889);
        if (_e3892 > 0f) {
            let _e3897 = global.uSpk2_[1u];
            phi_11061_ = vec3<f16>((_e3889 * mix(1f, _e3897, smoothstep(0f, (2f * _e3845), _e2179))));
        }
        let _e3904 = phi_11061_;
        phi_11060_ = _e3904;
    }
    let _e3906 = phi_11060_;
    let _e3909 = global.uSpk[0u];
    phi_11732_ = _e3401;
    if (((_e3909 > 0f) && _e2628) && (_e2379 > 0.002f)) {
        let _e3915 = n_3;
        let _e3918 = n_3[1u];
        let _e3924 = hv[1u];
        let _e3928 = ((_e3915.xz / vec2(max(_e3918, 0.25f))) - (_e3775.xz / vec2(max(_e3924, 0.1f))));
        let _e3933 = (_e3777 + (f16(0.98f) * smoothstep(f16(0.03f), _e2384, _e3776)));
        let _e3937 = global.uSpk[2u];
        let _e3941 = f16(smoothstep(1f, 2.2f, _e2383));
        let _e3955 = (f16(exp((-(dot(_e3928, _e3928)) / f32(((f16(_e3937) * _e3933) * (_e2429 - (f16(0.4f) * _e3941))))))) * ((f16(_e3909) * _e3933) * mix(_e2429, _e3158, _e3941)));
        phi_11733_ = _e3401;
        if (f32(_e3955) > 0.004f) {
            let _e3958 = _e1196.xz;
            let _e3959 = length(_e3958);
            let _e3962 = (_e3958 / vec2(max(_e3959, 0.0001f)));
            vd_1 = _e3962;
            let _e3964 = vd_1[1u];
            let _e3968 = vd_1[0u];
            let _e3971 = nW;
            let _e3972 = _e3971.xz;
            let _e3975 = nW[1u];
            let _e3980 = ((_e1194 * _e2439) / _e2436);
            let _e3983 = global.uSpk[1u];
            let _e3992 = f16(smoothstep(0.45f, 0.8f, (length(_e3972) / max(_e3975, 0.05f))));
            let _e3997 = clamp(f32(((f16(_e3983) * mix(_e2429, f16(1.9f), _e3941)) / _e2429)), (3f * _e3980), (f32(mix(f16(5.5f), f16(18f), _e3992)) * _e3980));
            let _e4005 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3992)) * _e3997))));
            let _e4008 = nW[1u];
            let _e4010 = (-(dot(_e3972, _e3962)) / max(_e4008, 0.25f));
            let _e4012 = rd_3[1u];
            let _e4022 = f16((_e4005 / _e3997));
            let _e4025 = f16(max((-(_e4012) + (_e4010 * _e3959)), 0.12f));
            phi_11046_ = _e3401;
            phi_11045_ = 0i;
            loop {
                let _e4032 = phi_11046_;
                let _e4034 = phi_11045_;
                local_28 = _e4032;
                if (_e4034 < 2i) {
                    let _e4037 = global.uTime;
                    let _e4044 = global.uSpk[3u];
                    let _e4046 = f32(_e4034);
                    let _e4048 = (((_e4037 - (floor((_e4037 / 600f)) * 600f)) / _e4044) + (0.5f * _e4046));
                    let _e4049 = fract(_e4048);
                    let _e4052 = ((floor(_e4048) * 2f) + _e4046);
                    let _e4053 = st;
                    param_180 = vec2<f32>(_e4052, (2.9f + _e4052));
                    let _e4063 = hash22_u0028_vf2_u003b((&param_180));
                    q_6 = ((_e1198 - (vec2<f32>(vec4<f16>(_e4053).yz) * ((_e4049 - 0.5f) * _e4044))) + (_e4063 * 7f));
                    let _e4070 = (2.4f * (_e4052 - (floor((_e4052 / 64f)) * 64f)));
                    let _e4071 = cos(_e4070);
                    let _e4072 = sin(_e4070);
                    let _e4074 = q_6[0u];
                    let _e4077 = q_6[1u];
                    let _e4080 = q_6[0u];
                    let _e4082 = q_6[1u];
                    let _e4087 = (vec2<f32>(((_e4071 * _e4074) - (_e4072 * _e4077)), ((_e4072 * _e4080) + (_e4071 * _e4082))) / vec2(_e4005));
                    let _e4088 = floor(_e4087);
                    rm = vec2<f32>(_e4071, _e4072);
                    cf = ((_e4087 - _e4088) - vec2<f32>(0.5f, 0.5f));
                    param_181 = (_e4088 + vec2<f32>((_e4052 * 1.7f), (_e4052 * 0.61f)));
                    let _e4096 = hash22_u0028_vf2_u003b((&param_181));
                    h_3 = _e4096;
                    param_182 = (_e4088.yx + vec2<f32>(((_e4052 * 0.83f) + 11.3f), ((_e4052 * 1.31f) + 5.7f)));
                    let _e4104 = hash22_u0028_vf2_u003b((&param_182));
                    let _e4109 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4109) - ((vec2<f16>(_e4104) - vec2(_e1458)) * _e1458)));
                    let _e4114 = rm[0u];
                    let _e4116 = cf[0u];
                    let _e4121 = rm[1u];
                    let _e4123 = cf[1u];
                    let _e4128 = rm[0u];
                    let _e4129 = cf[1u];
                    let _e4133 = rm[1u];
                    let _e4134 = cf[0u];
                    let _e4140 = (vec2<f16>(((f16(_e4114) * f16(_e4116)) + (f16(_e4121) * f16(_e4123))), ((f16(_e4128) * f16(_e4129)) - (f16(_e4133) * f16(_e4134)))) * _e4022);
                    cf = vec2<f32>(_e4140);
                    let _e4143 = h_3[1u];
                    let _e4144 = h_3[1u];
                    let _e4147 = (f16(_e4143) * f16(_e4144));
                    let _e4155 = (f16(0.12f) + (f16(0.16f) * _e4147));
                    let _e4165 = ((_e4088 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_183 = vec3<f32>(_e4165.x, _e4165.y, (_e4052 * 7f));
                    let _e4170 = nz2_u0028_vf3_u003b((&param_183));
                    let _e4182 = h_3[0u];
                    local_58 = (_e4032 + vec3((((clamp(((min(((_e3955 * (((_e1458 * _e4022) * _e4022) * clamp(_e4025, _e2429, f16(2.5f)))) * (_e3158 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4170).x)))), _e1443) - f16(_e4182)) * f16(8f)), _e979, _e2429) * (_e3083 + (f16(1.65f) * _e4147))) * f16((1f - abs(((2f * _e4049) - 1f))))) * smoothstep(_e4155, (_e3228 * _e4155), length(vec2<f16>((dot(_e4140, vec2<f16>(-(f16(_e3964)), f16(_e3968))) * mix(f16(0.62f), _e2429, smoothstep(_e2390, _e2384, f16(_e4010)))), (dot(_e4140, vec2<f16>(_e3962)) * max(_e4025, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6292 = local_58;
                    phi_11046_ = _e6292;
                    phi_11045_ = (_e4034 + 1i);
                }
            }
            let _e4203 = global.uSpk2_[0u];
            let _e4207 = local_28;
            phi_11733_ = vec3<f16>((vec3<f32>(_e4207) * (vec3<f32>((_e3081 * _e3035)) * _e4203)));
        }
        let _e4212 = phi_11733_;
        phi_11732_ = _e4212;
    }
    let _e4214 = phi_11732_;
    let _e4215 = f16(min(_e3772, _e3392));
    let _e4218 = spec;
    let _e4225 = ((_e1194 * _e2439) / _e2436);
    let _e4244 = global.uJmpT;
    if (_e4244 > 0f) {
        let _e4246 = textureSample(uTrc, uTrc_s, _e1388);
        phi_11138_ = f16(_e4246.w);
    } else {
        let _e4251 = global.uSimTexel[0u];
        let _e4254 = global.uDomain[0u];
        param_184 = _e1198;
        param_185 = _e1247;
        param_186 = (_e4251 * _e4254);
        let _e4256 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
        phi_11138_ = f16(_e4256);
    }
    let _e4259 = phi_11138_;
    let _e4261 = (_e4259 * (_e2429 - _e1167));
    let _e4262 = st[3u];
    if _e3240 {
        phi_11172_ = smoothstep(_e1458, _e1443, _e3151);
    } else {
        phi_11172_ = (_e3151 * _e3389);
    }
    let _e4269 = phi_11172_;
    let _e4271 = max(clamp((f16(_e4262) * _e1443), _e979, _e2429), max(_e4269, _e4261));
    let _e4274 = global.uChurnS;
    let _e4278 = (1f - smoothstep((0.0375f / _e4274), (0.125f / _e4274), _e4225));
    phi_11280_ = _e1458;
    if ((f32(_e4271) > 0.1f) && (_e4278 > 0f)) {
        let _e4283 = ((_e1207 * 4f) * _e4274);
        let _e4285 = global.uTime;
        param_187 = vec3<f32>(_e4283.x, _e4283.y, (_e4285 * 2.5f));
        let _e4290 = nz3_u0028_vf3_u003b((&param_187));
        phi_11280_ = mix(_e1458, f16(_e4290), f16(_e4278));
    }
    let _e4295 = phi_11280_;
    let _e4296 = smoothstep(_e2390, _e2429, _e4271);
    let _e4297 = f16(0.95f);
    let _e4302 = global.uSwellC;
    let _e4308 = f32(((f16(1.08f) - (_e4297 * _e4296)) - ((f16(_e4302) * (_e1539 - _e1458)) * _e4296)));
    let _e4309 = f16(0.75f);
    let _e4315 = f16(0.78f);
    let _e4319 = global.uFoamE;
    let _e4320 = (0.14f * _e4319);
    param_188 = f32(max(_e1216, _e3158));
    param_189 = _e2379;
    let _e4326 = sizeWe_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    param_190 = _e4326;
    let _e4327 = sizeRough_u0028_f1_u003b((&param_190));
    let _e4329 = global.uFoamW;
    let _e4330 = f16(0.001f);
    let _e4335 = (_e4327 * min(1f, (_e4329 / f32(max(_e3776, _e4330)))));
    let _e4337 = clamp(max(_e4271, _e2583), _e979, _e2429);
    let _e4338 = max(_e4337, _e3151);
    let _e4340 = (f32(_e4338) > 0.05f);
    phi_8053_ = _e4340;
    if _e4340 {
        let _e4343 = global.uWeb[3u];
        let _e4346 = global.uWeb5_[0u];
        phi_8053_ = (max(_e4343, _e4346) > 0f);
    }
    let _e4350 = phi_8053_;
    phi_11360_ = _e979;
    phi_11349_ = _e979;
    phi_11305_ = _e979;
    phi_11299_ = _e979;
    phi_11293_ = _e979;
    if _e4350 {
        let _e4355 = smoothstep(_e4309, _e2429, _e4271);
        let _e4357 = global.uFtF;
        let _e4360 = st[3u];
        let _e4368 = global.uWeb[3u];
        let _e4371 = global.uFoamT[2u];
        let _e4382 = global.uWeb2_[0u];
        let _e4389 = global.uWeb2_[1u];
        let _e4393 = f16(0.45f);
        let _e4397 = (_e4309 + (_e1458 * _e1492));
        let _e4399 = f16(((_e4357 * smoothstep(0.08f, 0.25f, _e2379)) * f32(smoothstep(f16(0.1f), _e3083, f16(_e4360)))));
        let _e4405 = global.uWeb5_[0u];
        let _e4408 = global.uWeb5_[1u];
        let _e4411 = global.uWeb5_[2u];
        let _e4418 = (f16(0.8f) * _e1539);
        let _e4425 = max(f16(((_e4368 * f32(pow((_e4337 * mix(mix(mix(f16(0.72f), f16(_e4371), f16(_e4335)), f16(1.06f), smoothstep(_e3783, f16(1.3f), f16(_e1427))), _e2429, _e4355)), f16(_e4382)))) * f32(max((mix(_e2429, (_e4393 + ((f16(_e4389) * _e3781) * _e1539)), _e4355) * _e4397), _e4399)))), ((f16(_e4405) * smoothstep(f16(_e4408), f16(_e4411), _e3151)) * max(((f16(0.4f) + _e4418) * _e4397), _e4399)));
        let _e4428 = global.uFoA[3u];
        phi_12257_ = _e4425;
        if (_e4428 < 1f) {
            let _e4435 = global.uFoA[0u];
            let _e4438 = global.uFoA[1u];
            phi_12257_ = min(_e4425, mix((f16(_e4428) * (_e2384 + _e4418)), _e3156, smoothstep(f16(_e4435), f16(_e4438), _e3151)));
        }
        let _e4445 = phi_12257_;
        let _e4446 = st;
        let _e4452 = global.uWebS[0u];
        phi_12248_ = vec2<f32>(vec4<f16>(_e4446).yz);
        if (_e4452 > 0f) {
            let _e4456 = global.uWebS[1u];
            let _e4458 = global.uSimTexel;
            d3_ = (_e4458 * _e4456);
            let _e4461 = d3_[0u];
            let _e4464 = textureSample(uState, uState_s, (_e1201 + vec2<f32>(_e4461, 0f)));
            a1_ = _e4464;
            let _e4465 = d3_[0u];
            let _e4468 = textureSample(uState, uState_s, (_e1201 - vec2<f32>(_e4465, 0f)));
            a2_ = _e4468;
            let _e4470 = d3_[1u];
            let _e4473 = textureSample(uState, uState_s, (_e1201 + vec2<f32>(0f, _e4470)));
            a3_ = _e4473;
            let _e4474 = d3_[1u];
            let _e4477 = textureSample(uState, uState_s, (_e1201 - vec2<f32>(0f, _e4474)));
            a4_ = _e4477;
            let _e4479 = a1_[0u];
            let _e4481 = a2_[0u];
            let _e4483 = a3_[0u];
            let _e4485 = a4_[0u];
            let _e4487 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4479, _e4481, _e4483, _e4485));
            w4_ = _e4487;
            let _e4488 = st;
            let _e4492 = _e4464.yz;
            let _e4494 = w4_[0u];
            let _e4498 = _e4468.yz;
            let _e4500 = w4_[1u];
            let _e4503 = _e4473.yz;
            let _e4505 = w4_[2u];
            let _e4508 = _e4477.yz;
            let _e4510 = w4_[3u];
            let _e4518 = w4_[0u];
            let _e4520 = w4_[1u];
            let _e4521 = (((_e4492 - _e4498) * _e4518) * _e4520);
            let _e4523 = w4_[2u];
            let _e4525 = w4_[3u];
            let _e4526 = (((_e4503 - _e4508) * _e4523) * _e4525);
            let _e4536 = global.uSimTexel[0u];
            let _e4540 = global.uDomain[0u];
            let _e4546 = global.uWeb[2u];
            phi_12248_ = ((((((vec2<f32>((vec4<f16>(_e4488).yz * _e3781)) + (_e4492 * _e4494)) + (_e4498 * _e4500)) + (_e4503 * _e4505)) + (_e4508 * _e4510)) / vec2((2f + dot(_e4487, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4452 / max((((length(vec4<f32>(_e4521.x, _e4521.y, _e4526.x, _e4526.y)) / (((2f * _e4456) * _e4536) * _e4540)) * 0.5f) * _e4546), 0.001f))));
        }
        let _e4553 = phi_12248_;
        phi_12255_ = _e4445;
        phi_11362_ = _e979;
        phi_11351_ = _e979;
        phi_11307_ = _e979;
        phi_11301_ = _e979;
        phi_11295_ = _e979;
        phi_11290_ = 0i;
        loop {
            let _e4555 = phi_12255_;
            let _e4557 = phi_11362_;
            let _e4559 = phi_11351_;
            let _e4561 = phi_11307_;
            let _e4563 = phi_11301_;
            let _e4565 = phi_11295_;
            let _e4567 = phi_11290_;
            local_61 = _e4557;
            local_62 = _e4559;
            local_63 = _e4561;
            local_64 = _e4563;
            local_65 = _e4565;
            if (_e4567 < 2i) {
                let _e4570 = global.uTime;
                let _e4573 = global.uWeb[2u];
                let _e4575 = f32(_e4567);
                let _e4577 = ((_e4570 / _e4573) + (0.5f * _e4575));
                let _e4578 = fract(_e4577);
                let _e4581 = ((floor(_e4577) * 2f) + _e4575);
                let _e4585 = (1f - abs(((2f * _e4578) - 1f)));
                if _e973 {
                    phi_12249_ = min(_e2429, (_e3158 / max(_e1216, _e4330)));
                } else {
                    phi_12249_ = _e2429;
                }
                let _e4590 = phi_12249_;
                param_191 = vec2<f32>(_e4581, (3.7f + _e4581));
                let _e4599 = hash22_u0028_vf2_u003b((&param_191));
                let _e4601 = ((_e1207 - ((_e4553 * f32(_e4590)) * ((_e4578 - 0.5f) * _e4573))) + (_e4599 * 9f));
                let _e4604 = global.uWeb3_[0u];
                let _e4608 = global.uWeb[0u];
                let _e4609 = ((_e4601 * 0.55f) * _e4608);
                param_192 = vec3<f32>(_e4609.x, _e4609.y, ((_e4570 * 0.35f) + _e4581));
                let _e4615 = nfb2_u0028_vf3_u003b((&param_192));
                let _e4622 = (_e4601 + (vec2<f32>((vec2<f16>(_e4615) - vec2(f16(0.375f)))) * _e4604));
                let _e4624 = rd_3[1u];
                let _e4628 = (_e4225 / sqrt(max(abs(_e4624), 0.05f)));
                let _e4631 = global.uWeb[1u];
                let _e4632 = (_e4628 * _e4631);
                let _e4634 = (1f - smoothstep(0.08f, 0.28f, _e4632));
                let _e4637 = (1f - smoothstep(0.08f, 0.28f, (_e4632 * 3.2f)));
                param_193 = (_e4622 * _e4608);
                let _e4639 = lcT_u0028_vf2_u003b((&param_193));
                let _e4641 = f16(0.62f);
                let _e4643 = (_e4634 > 0f);
                if _e4643 {
                    param_194 = (_e4622 * _e4631);
                    let _e4645 = lcT_u0028_vf2_u003b((&param_194));
                    phi_12250_ = mix(_e3158, f16(_e4645), f16(_e4634));
                } else {
                    phi_12250_ = _e3158;
                }
                let _e4650 = phi_12250_;
                let _e4651 = f16(0.38f);
                let _e4653 = ((f16(_e4639) * _e4641) + (_e4651 * _e4650));
                phi_12263_ = _e4653;
                if (_e4637 > 0f) {
                    param_195 = ((_e4622 * _e4631) * 3.2f);
                    let _e4657 = lcT_u0028_vf2_u003b((&param_195));
                    phi_12263_ = (_e4653 + (((f16(_e4657) - _e3158) * f16(0.16f)) * f16(_e4637)));
                }
                let _e4666 = phi_12263_;
                let _e4668 = ((0.5f * _e4225) * _e4608);
                let _e4671 = global.uWebB;
                let _e4673 = f32(_e4555);
                phi_12261_ = _e4555;
                if ((_e4671 > 0f) && (_e4673 < 0.6f)) {
                    let _e4678 = global.uFoamT[3u];
                    let _e4692 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4601, _e4622, vec2<f32>(vec2(f16(_e4678)))) * _e4608) * _e4671) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4608 * _e4671) * 32f) * _e4628)), 0f));
                    cb = _e4692;
                    if (_e4678 > 0f) {
                        let _e4697 = cb[0u];
                        phi_12259_ = smoothstep(0.1f, 0.4f, (1.5f * _e4697));
                    } else {
                        let _e4701 = cb[2u];
                        phi_12259_ = smoothstep(0.3f, 0.5f, _e4701);
                    }
                    let _e4704 = phi_12259_;
                    phi_12261_ = f16((_e4673 * (1f - (f32((_e2429 - smoothstep(_e3158, _e2384, _e4555))) * _e4704))));
                }
                let _e4711 = phi_12261_;
                let _e4713 = (_e4711 - _e4666);
                let _e4723 = global.uMw[1u];
                let _e4733 = global.uGrn[0u];
                local_59 = _e4711;
                phi_12368_ = _e4563;
                phi_12280_ = f16(smoothstep((-0.015f - _e4668), (0.015f + _e4668), f32(_e4713)));
                local_30 = (f32(_e4559) + (_e4585 * f32(smoothstep(_e979, _e2384, _e4713))));
                local_32 = (f32(_e4565) + (_e4585 * f32(max((_e4713 + f16(_e4723)), _e979))));
                if (_e4733 > 0f) {
                    let _e4739 = global.uGrn[2u];
                    let _e4746 = clamp((_e1458 + ((_e1458 * _e4713) / min(f16(_e4739), (_e4711 + f16(0.01f))))), _e979, _e2429);
                    if (f32(_e4746) > 0f) {
                        let _e4752 = global.uGrn[1u];
                        let _e4754 = log2(min((0.14f / _e4628), _e4752));
                        let _e4756 = exp2(floor(_e4754));
                        let _e4760 = log2(((32f * _e4756) * _e4628));
                        let _e4762 = normalize(_e3205.xz);
                        sd_1 = _e4762;
                        let _e4765 = sd_1[1u];
                        let _e4768 = sd_1[0u];
                        let _e4772 = (vec2<f32>(dot(_e4601, _e4762), dot(_e4601, vec2<f32>(-(_e4765), _e4768))) * _e4756);
                        let _e4775 = textureSampleLevel(uLc, uLc_s, (_e4772 * vec2<f32>(0.03125f, 0.03125f)), max(_e4760, 0f));
                        ta = _e4775;
                        let _e4780 = textureSampleLevel(uLc, uLc_s, ((_e4772 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4760 + 1f), 0f));
                        tb = _e4780;
                        let _e4786 = ta[2u];
                        let _e4788 = tb[2u];
                        let _e4797 = ta[1u];
                        let _e4799 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4746 * _e3199)) - vec2<f16>(f16(_e4786), f16(_e4788)))) * mix((vec2(_e2429) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4797), f16(_e4799)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4393, _e1443, _e4746)))));
                        let _e4813 = on[0u];
                        let _e4815 = on[1u];
                        let _e4818 = f16(fract(_e4754));
                        let _e4821 = ta[3u];
                        let _e4823 = tb[3u];
                        phi_12369_ = f16((f32(_e4563) + ((_e4585 * f32((mix(f16(_e4821), f16(_e4823), _e4818) - _e1458))) * 2f)));
                        phi_12281_ = mix(f16(_e4813), f16(_e4815), _e4818);
                    } else {
                        phi_12369_ = _e4563;
                        phi_12281_ = _e979;
                    }
                    let _e4835 = phi_12369_;
                    let _e4837 = phi_12281_;
                    phi_12368_ = _e4835;
                    phi_12280_ = _e4837;
                }
                let _e4839 = phi_12368_;
                let _e4841 = phi_12280_;
                let _e4851 = (_e4622 + ((normalize(_e3205.xz) * 0.105f) / vec2(_e4608)));
                param_196 = (_e4851 * _e4608);
                let _e4853 = lcT_u0028_vf2_u003b((&param_196));
                local_60 = _e4839;
                local_31 = (f32(_e4561) + (_e4585 * f32(_e4841)));
                if _e4643 {
                    param_197 = (_e4851 * _e4631);
                    let _e4857 = lcT_u0028_vf2_u003b((&param_197));
                    phi_12293_ = mix(_e3158, f16(_e4857), f16(_e4634));
                } else {
                    phi_12293_ = _e3158;
                }
                let _e4862 = phi_12293_;
                local_29 = (f32(_e4557) + (_e4585 * f32((((f16(_e4853) * _e4641) + (_e4651 * _e4862)) - _e4653))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4872 = local_29;
                let _e4875 = local_30;
                let _e4878 = local_31;
                let _e4881 = local_32;
                let _e6305 = local_59;
                phi_12255_ = _e6305;
                phi_11362_ = f16(_e4872);
                phi_11351_ = f16(_e4875);
                phi_11307_ = f16(_e4878);
                let _e6311 = local_60;
                phi_11301_ = _e6311;
                phi_11295_ = f16(_e4881);
                phi_11290_ = (_e4567 + 1i);
            }
        }
        let _e6330 = local_61;
        phi_11360_ = _e6330;
        let _e6333 = local_62;
        phi_11349_ = _e6333;
        let _e6336 = local_63;
        phi_11305_ = _e6336;
        let _e6339 = local_64;
        phi_11299_ = _e6339;
        let _e6342 = local_65;
        phi_11293_ = _e6342;
    }
    let _e4884 = phi_11360_;
    let _e4886 = phi_11349_;
    let _e4888 = phi_11305_;
    let _e4890 = phi_11299_;
    let _e4892 = phi_11293_;
    let _e4895 = global.uMw[0u];
    let _e4898 = global.uMw[3u];
    if (_e4898 < 0f) {
        let _e4902 = global.uMwL[0u];
        let _e4905 = global.uMwL[1u];
        phi_11291_ = smoothstep(f16(_e4902), f16(_e4905), _e4338);
    } else {
        let _e4909 = f16(_e4898);
        phi_11291_ = (smoothstep(_e4909, (_e4909 + _e3083), max(_e3151, (_e1443 * _e4261))) * smoothstep(f16(0.08f), _e3083, _e3776));
    }
    let _e4918 = phi_11291_;
    let _e4919 = f16(0.12f);
    let _e4920 = f16(0.45f);
    let _e4923 = f16(_e4895);
    let _e4927 = global.uChute[0u];
    let _e4931 = (_e4927 * f32(smoothstep(_e3781, f16(4f), _e2386)));
    let _e4932 = st[3u];
    let _e4940 = (f32((_e4923 * max(_e4918, smoothstep(_e4919, _e4920, _e3776)))) * (1f - smoothstep(0f, 0.25f, (_e4931 * f32(smoothstep(_e3783, _e4309, f16(_e4932)))))));
    let _e4943 = global.uMw[2u];
    let _e4951 = global.uMwT[3u];
    let _e4958 = (_e2429 - exp((((-(f16(_e4943)) * _e4892) * smoothstep(_e3783, _e3083, _e4338)) * max((_e2429 + (f16(_e4951) * _e4890)), _e2390))));
    let _e4959 = smoothstep(_e3786, _e4315, _e4888);
    let _e4962 = global.uFoamT[0u];
    let _e4969 = global.uFoamT[1u];
    let _e4974 = global.uMw[1u];
    phi_11310_ = _e4959;
    if (_e4940 > 0f) {
        phi_11310_ = mix(_e4959, _e4958, f16(_e4940));
    }
    let _e4989 = phi_11310_;
    let _e4991 = (_e2429 - ((((f16(_e4962) * f16(_e4335)) * _e4959) * (_e2429 - exp((-(f16(_e4969)) * max((_e4892 - f16(_e4974)), _e979))))) * (_e2429 - smoothstep(_e2429, _e3781, _e3776))));
    let _e4993 = (_e2429 - ((_e2429 - _e4989) * _e4991));
    let _e4995 = st[3u];
    param_198 = _e1217;
    param_199 = _e2379;
    let _e5000 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e5000;
    let _e5001 = sizeRough_u0028_f1_u003b((&param_200));
    let _e5004 = (((_e4931 * f32(smoothstep(_e3783, _e4309, f16(_e4995)))) * _e5001) * smoothstep(0.001f, 0.004f, _e2379));
    let _e5006 = f16(_e4940);
    phi_11652_ = _e2429;
    phi_11592_ = _e4958;
    phi_11582_ = _e5006;
    phi_11565_ = _e4884;
    phi_11555_ = _e4886;
    phi_11366_ = _e4993;
    if (_e5004 > 0.02f) {
        let _e5008 = rd_3[1u];
        let _e5012 = (_e4225 / sqrt(max(abs(_e5008), 0.05f)));
        let _e5015 = global.uChute[1u];
        phi_11326_ = 0f;
        phi_11325_ = 0f;
        phi_11324_ = _e979;
        phi_11323_ = _e979;
        phi_11322_ = _e979;
        phi_11320_ = _e979;
        phi_11319_ = _e979;
        phi_11318_ = _e979;
        phi_11317_ = 0i;
        loop {
            let _e5021 = phi_11326_;
            let _e5023 = phi_11325_;
            let _e5025 = phi_11324_;
            let _e5027 = phi_11323_;
            let _e5029 = phi_11322_;
            let _e5031 = phi_11320_;
            let _e5033 = phi_11319_;
            let _e5035 = phi_11318_;
            let _e5037 = phi_11317_;
            local_36 = _e5033;
            local_37 = _e5035;
            local_38 = _e5031;
            local_39 = _e5029;
            local_40 = _e5027;
            local_41 = _e5025;
            local_42 = _e5023;
            local_43 = _e5021;
            if (_e5037 < 2i) {
                let _e5040 = global.uTime;
                let _e5042 = f32(_e5037);
                let _e5044 = ((_e5040 * 2.5f) + (0.5f * _e5042));
                let _e5045 = fract(_e5044);
                let _e5048 = ((floor(_e5044) * 2f) + _e5042);
                let _e5052 = (1f - abs(((2f * _e5045) - 1f)));
                param_201 = vec2<f32>(_e5048, (5.3f + _e5048));
                let _e5055 = hash22_u0028_vf2_u003b((&param_201));
                let _e5056 = (_e5055 * 9f);
                let _e5057 = st;
                let _e5059 = vec4<f16>(_e5057).yz;
                let _e5061 = ((_e5045 - 0.5f) * 0.4f);
                let _e5066 = (((_e1198 - (vec2<f32>(_e5059) * _e5061)) + _e5056) * _e5015);
                let _e5071 = ((_e1198 - (vec2<f32>((_e5059 * _e3156)) * _e5061)) + _e5056);
                let _e5074 = global.uChV[0u];
                let _e5075 = (_e5074 <= 0f);
                phi_8994_ = _e5075;
                if _e5075 {
                    let _e5077 = global.uChD;
                    phi_8994_ = (_e5077 > 0f);
                }
                let _e5080 = phi_8994_;
                phi_12400_ = _e5021;
                phi_12396_ = _e5023;
                phi_12392_ = _e5025;
                phi_12388_ = _e5027;
                phi_12384_ = _e5029;
                if _e5080 {
                    let _e5083 = global.uChD;
                    let _e5088 = exp2(floor((log2(clamp((0.22f / _e5012), 8f, _e5083)) + 0.5f)));
                    let _e5089 = st;
                    param_202 = ((((_e1198 - (vec2<f32>(vec4<f16>(_e5089).yz) * _e5061)) + _e5056) * 1f) * _e5088);
                    param_203 = floor((log2(_e5088) + 0.5f));
                    let _e5101 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    let _e5106 = textureSampleLevel(uLc, uLc_s, _e5101, max(log2(((32f * _e5088) * _e5012)), 0f));
                    tc = _e5106;
                    if (_e5037 == 0i) {
                        let _e5109 = tc[2u];
                        let _e5111 = tc[1u];
                        phi_12402_ = _e5052;
                        phi_12398_ = _e5023;
                        phi_12394_ = f16(_e5111);
                        phi_12390_ = _e5027;
                        phi_12386_ = f16(_e5109);
                    } else {
                        let _e5115 = tc[2u];
                        let _e5117 = tc[1u];
                        phi_12402_ = _e5021;
                        phi_12398_ = _e5117;
                        phi_12394_ = _e5025;
                        phi_12390_ = f16(_e5115);
                        phi_12386_ = _e5029;
                    }
                    let _e5120 = phi_12402_;
                    let _e5122 = phi_12398_;
                    let _e5124 = phi_12394_;
                    let _e5126 = phi_12390_;
                    let _e5128 = phi_12386_;
                    phi_12400_ = _e5120;
                    phi_12396_ = _e5122;
                    phi_12392_ = _e5124;
                    phi_12388_ = _e5126;
                    phi_12384_ = _e5128;
                }
                let _e5130 = phi_12400_;
                let _e5132 = phi_12396_;
                let _e5134 = phi_12392_;
                let _e5136 = phi_12388_;
                let _e5138 = phi_12384_;
                local_66 = _e5130;
                local_67 = _e5132;
                local_68 = _e5134;
                local_69 = _e5136;
                local_70 = _e5138;
                phi_12243_ = _e5035;
                phi_12231_ = -2i;
                loop {
                    let _e5140 = phi_12243_;
                    let _e5142 = phi_12231_;
                    local_71 = _e5140;
                    if (_e5142 < 3i) {
                        let _e5148 = (_e5066 + ((_e1247 * f32(_e5142)) * 1.3f));
                        param_204 = vec3<f32>(_e5148.x, _e5148.y, (_e5040 * 0.8f));
                        let _e5153 = nz3_u0028_vf3_u003b((&param_204));
                        local_33 = (f32(_e5140) + ((_e5052 * 0.2f) * _e5153));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5159 = local_33;
                        phi_12243_ = f16(_e5159);
                        phi_12231_ = (_e5142 + 1i);
                    }
                }
                let _e5165 = ((_e5066 * 3f) + vec2<f32>((_e1246 * f16(0.4f))));
                param_205 = vec3<f32>(_e5165.x, _e5165.y, (_e5040 * 2f));
                let _e5170 = nz3_u0028_vf3_u003b((&param_205));
                let _e5178 = global.uChute[3u];
                let _e5181 = dir_1[1u];
                let _e5185 = dir_1[0u];
                param_206 = vec3<f32>((dot(_e5071, _e1247) * _e5178), ((dot(_e5071, vec2<f32>(vec2<f16>(-(f16(_e5181)), f16(_e5185)))) * _e5178) * 0.35f), _e5048);
                let _e5193 = nz3_u0028_vf3_u003b((&param_206));
                local_34 = (f32(_e5031) + (_e5052 * _e5193));
                local_35 = (f32(_e5033) + (_e5052 * mix(0.5f, _e5170, (1f - smoothstep(0.1f, 0.35f, ((_e5012 * _e5015) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5199 = local_34;
                let _e5202 = local_35;
                let _e6347 = local_66;
                phi_11326_ = _e6347;
                let _e6350 = local_67;
                phi_11325_ = _e6350;
                let _e6353 = local_68;
                phi_11324_ = _e6353;
                let _e6356 = local_69;
                phi_11323_ = _e6356;
                let _e6359 = local_70;
                phi_11322_ = _e6359;
                phi_11320_ = f16(_e5199);
                phi_11319_ = f16(_e5202);
                let _e6364 = local_71;
                phi_11318_ = _e6364;
                phi_11317_ = (_e5037 + 1i);
            }
        }
        let _e5206 = local_36;
        let _e5211 = local_37;
        let _e5214 = local_38;
        let _e5217 = ((_e5211 + (f16(select(0.18f, 0.42f, _e973)) * (_e5206 - _e1458))) + (_e3786 * (_e5214 - _e1458)));
        let _e5220 = global.uChB[0u];
        let _e5223 = global.uChB[1u];
        let _e5227 = st[3u];
        let _e5229 = f16(0.8f);
        let _e5236 = global.uChB[2u];
        let _e5243 = smoothstep(_e5220, f32((f16(_e5220) + f16(_e5223))), (f32((_e5217 + (_e4920 * (min(f16(_e5227), _e5229) - _e5229)))) + (_e5236 * (smoothstep(0.006f, 0.05f, _e2379) - 0.6f))));
        let _e5246 = global.uChV[0u];
        if (_e5246 > 0f) {
            param_207 = _e844;
            param_208 = _e4225;
            let _e5248 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
            cv2_ = _e5248;
            let _e5256 = global.uChV[2u];
            let _e5258 = cv2_[0u];
            let _e5259 = f16(_e5256);
            let _e5267 = (_e2429 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5246) + _e3158), f16(_e5243)) + (_e5259 * f16(_e5258))), _e979, _e3781))));
            let _e5269 = cv2_[1u];
            let _e5273 = max((_e2429 + (_e5259 * f16(_e5269))), _e979);
            let _e5276 = global.uChV[1u];
            let _e5277 = f16(_e5276);
            let _e5286 = mix(_e2429, pow((_e5273 * mix(_e1458, _e2429, smoothstep(_e5277, (_e5277 + _e4309), (_e5267 * _e5273)))), _e3199), smoothstep(_e979, _e3158, f16(_e5004)));
            let _e5287 = pow(_e5267, _e3199);
            let _e5290 = global.uChN[0u];
            phi_11654_ = _e5286;
            phi_11332_ = _e5287;
            if (_e5290 > 0f) {
                let _e5292 = gChN;
                let _e5296 = (f16(_e5292) * smoothstep(f16(0.1f), _e3389, _e5267));
                let _e5299 = global.uChN[1u];
                let _e5307 = (_e2429 - ((_e2429 - (_e5287 * mix(_e2429, f16(_e5299), f16(_e5290)))) * (_e2429 - _e5296)));
                let _e5308 = gChF;
                phi_11654_ = mix(_e5286, f16(_e5308), (_e5296 / max(_e5307, _e4330)));
                phi_11332_ = _e5307;
            }
            let _e5314 = phi_11654_;
            let _e5316 = phi_11332_;
            phi_11653_ = _e5314;
            phi_11331_ = _e5316;
        } else {
            let _e5318 = global.uChD;
            let _e5320 = f16(_e5243);
            phi_11333_ = _e5320;
            if (_e5318 > 0f) {
                let _e5326 = local_39;
                let _e5328 = local_40;
                let _e5335 = local_41;
                let _e5338 = local_42;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5320) - _e3783)) - vec2<f16>(_e5326, _e5328)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5335), _e5338))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5229, _e2429, _e5320)))));
                let _e5349 = on_1[1u];
                let _e5351 = on_1[0u];
                let _e5353 = local_43;
                phi_11333_ = f16(mix(_e5349, _e5351, _e5353));
            }
            let _e5357 = phi_11333_;
            phi_11653_ = _e2429;
            phi_11331_ = _e5357;
        }
        let _e5359 = phi_11653_;
        let _e5361 = phi_11331_;
        let _e5362 = f16(_e5004);
        let _e5363 = smoothstep(_e979, _e3158, _e5362);
        let _e5367 = global.uChute[2u];
        phi_11652_ = _e5359;
        phi_11592_ = mix(_e4958, _e5361, _e5363);
        phi_11582_ = max(_e5006, (_e4923 * _e5363));
        phi_11565_ = (_e4884 * (_e2429 - _e5363));
        phi_11555_ = mix(_e4886, (f16(0.1f) + (_e1443 * smoothstep(f16(0.46f), f16(0.66f), _e5217))), _e5363);
        phi_11366_ = f16(mix(f32(_e4993), ((_e5367 * f32(_e5361)) * f32(mix(_e2384, _e2429, _e5362))), f32(_e5363)));
    }
    let _e5388 = phi_11652_;
    let _e5390 = phi_11592_;
    let _e5392 = phi_11582_;
    let _e5394 = phi_11565_;
    let _e5396 = phi_11555_;
    let _e5398 = phi_11366_;
    let _e5399 = (_e5398 * _e3129);
    phi_11513_ = _e5399;
    if (f32(_e5399) > 0f) {
        let _e5407 = (vec2<f32>(((_e1246 * f16(0.14f)) / vec2(_e2429))) / _e1200);
        let _e5408 = textureSample(uSimB, uSimB_s, _e1201);
        let _e5411 = textureSample(uSimB, uSimB_s, (_e1201 + _e5407));
        let _e5413 = (_e5407 * 2f);
        let _e5415 = textureSample(uSimB, uSimB_s, (_e1201 + _e5413));
        let _e5420 = textureSample(uSimB, uSimB_s, (_e1201 - _e5413));
        let _e5428 = (smoothstep(0.05f, 0.15f, ((_e5408.x - min(_e5411.x, _e5415.x)) - max((_e5420.x - _e5408.x), 0f))) * f32(smoothstep(_e3783, _e3162, _e3776)));
        let _e5430 = global.uLipAir;
        phi_11367_ = f16(_e5428);
        if ((_e5430 > 0f) && (_e5428 > 0f)) {
            let _e5441 = textureSampleLevel(uSimB, uSimB_s, (_e1201 + (_e5407 * 0.4f)), 0f);
            phi_11367_ = f16((_e5428 * (1f - (f32((f16(_e5430) * smoothstep(_e4919, f16(0.4f), _e3151))) * (1f - smoothstep(0.01f, 0.05f, (_e5408.x - _e5441.x)))))));
        }
        let _e5452 = phi_11367_;
        phi_11513_ = (_e5399 * (_e2429 - (f16(0.92f) * _e5452)));
    }
    let _e5458 = phi_11513_;
    let _e5460 = global.uShFm;
    let _e5461 = f16(0.1f);
    if true {
        phi_11514_ = _e5458;
    } else {
        let _e5467 = global.uRaftA;
        if (_e5467 > 0f) {
            let _e5470 = global.uRaftT;
            let _e5472 = global.uRaftE;
            let _e5473 = f16(_e5470);
            let _e5474 = f16(_e5472);
            phi_11512_ = ((f16(_e5467) * smoothstep((_e5473 - _e5474), (_e5473 + _e5474), ((f16(_e1427) + (_e3083 * (_e1537 - _e1458))) + (_e3162 * (_e1492 - _e1458))))) * smoothstep(_e3162, _e2384, _e2583));
        } else {
            let _e5490 = global.uFoamC;
            let _e5503 = global.uFoamCap;
            phi_11512_ = min(((f16(_e5490) * _e2583) * smoothstep(_e3228, _e2429, ((f16(_e1427) + (_e3228 * (_e1492 - _e1458))) + (_e1458 * (_e1537 - _e1458))))), f16(_e5503));
        }
        let _e5507 = phi_11512_;
        phi_11514_ = max(f16(smoothstep((_e4308 - _e4320), (_e4308 + _e4320), f32(smoothstep(_e3786, _e4315, (((_e4309 * _e1492) + (_e3158 * _e4295)) + f16(0.0625f)))))), _e5507);
    }
    let _e5511 = phi_11514_;
    let _e5515 = global.uFlmW[0u];
    let _e5516 = (_e5515 > 0f);
    phi_9525_ = _e5516;
    if _e5516 {
        phi_9525_ = (_e972 < 0.5f);
    }
    let _e5519 = phi_9525_;
    phi_11526_ = _e5511;
    if _e5519 {
        let _e5523 = vN_1[1u];
        let _e5530 = global.uFlmW[1u];
        phi_11526_ = f16((f32(_e5511) * (1f - ((_e5515 * smoothstep(0.5f, 1.1f, (length(_e1248.xz) / max(_e5523, 0.05f)))) * (1f - smoothstep(_e5530, f32((_e3781 * f16(_e5530))), _e2379))))));
    }
    let _e5541 = phi_11526_;
    let _e5544 = global.uFlmW[2u];
    let _e5545 = (_e5544 > 0f);
    phi_9560_ = _e5545;
    if _e5545 {
        phi_9560_ = (_e972 < 0.5f);
    }
    let _e5548 = phi_9560_;
    phi_11527_ = _e5541;
    if _e5548 {
        let _e5549 = gn3_[1u];
        phi_11527_ = f16((f32(_e5541) * (1f - (_e5544 * smoothstep(0.55f, 1f, (_e1019 / max(abs(_e5549), 0.000000001f)))))));
    }
    let _e5560 = phi_11527_;
    let _e5562 = global.uFleck;
    let _e5563 = f16(_e1427);
    let _e5571 = n_3;
    nf = _e5571;
    let _e5573 = (max(_e4296, _e5560) * _e3164);
    if (f32(_e5573) > 0.02f) {
        let _e5576 = (1.1363636f / _e4274);
        let _e5580 = (((_e1207 + vec2<f32>(_e5576, 0f)) * _e4274) * 0.22f);
        let _e5582 = global.uTime;
        let _e5583 = (_e5582 * 0.7f);
        param_209 = vec3<f32>(_e5580.x, _e5580.y, _e5583);
        param_210 = 2i;
        let _e5587 = nfb3_u0028_vf3_u003b_i1_u003b((&param_209), (&param_210));
        let _e5595 = (((_e1207 + vec2<f32>(0f, _e5576)) * _e4274) * 0.22f);
        param_211 = vec3<f32>(_e5595.x, _e5595.y, _e5583);
        param_212 = 2i;
        let _e5599 = nfb3_u0028_vf3_u003b_i1_u003b((&param_211), (&param_212));
        let _e5604 = nf;
        let _e5605 = f32(_e1539);
        let _e5610 = global.uSwellH;
        nf = normalize((_e5604 - (vec3<f32>((f32(clamp((f16(_e5587) / _e4309), _e979, _e2429)) - _e5605), 0f, (f32(clamp((f16(_e5599) / _e4309), _e979, _e2429)) - _e5605)) * (f32((f16(_e5610) * _e5573)) / _e5576))));
    }
    let _e5618 = f16(0.55f);
    let _e5624 = nf;
    let _e5628 = nf[1u];
    let _e5635 = global.uWeb2_[2u];
    let _e5638 = global.uWeb2_[3u];
    let _e5645 = global.uWeb4_[0u];
    let _e5652 = global.uMoss[1u];
    let _e5656 = global.uWhS;
    let _e5670 = global.uWhA;
    let _e5681 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5652 * f32(mix(f16(_e5635), f16(_e5638), _e5396)))) * vec3<f32>(((((vec3<f16>(_e5656) * _e3081) * mix(_e2622, _e2429, (f16(_e5460) * smoothstep(_e5461, _e3389, _e2584)))) * (((((f16(max(dot(_e5624, _e3205), 0f)) * mix(_e3083, _e2429, mix(_e2429, smoothstep(_e5461, _e5618, _e1539), _e5573))) * clamp((_e2429 + (f16(_e5645) * _e5394)), _e3162, _e3156)) * f16(0.85f)) + _e5461) + (_e3786 * _e3230))) + (((vec3<f16>(_e5670) * _e3079) * (_e4309 + (_e4920 * f16(_e5628)))) * mix(_e2429, (_e5618 + (_e4920 * _e1539)), _e5573))))));
    phi_11612_ = _e5681;
    if (f32(_e5392) > 0f) {
        let _e5683 = global.uMwT;
        let _e5688 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11612_ = (_e5681 * mix(_e5688, mix(vec4<f16>(_e5683).xyz, _e5688, vec3(smoothstep(_e3228, _e4297, _e5390))), vec3((_e5392 * _e4991))));
    }
    let _e5695 = phi_11612_;
    let _e5698 = global.uGrn[3u];
    let _e5709 = f16(0.65f);
    let _e5714 = global.uChurnH;
    let _e5715 = f16(_e5714);
    let _e5730 = ((((_e5695 * clamp((_e2429 + ((f16(_e5698) * _e4890) * (_e2429 - (_e1458 * _e5392)))), _e3228, f16(1.7f))) * mix(_e2429, (_e5709 + (_e3389 * _e1492)), (max(f16(_e1440), _e4296) * _e5715))) * mix(_e2429, (f16(0.72f) + (f16(0.56f) * _e4295)), (_e4296 * _e5715))) + ((((_e3081 * _e3035) * _e4919) * smoothstep(_e4315, _e1443, _e4295)) * _e4296));
    phi_11659_ = _e5730;
    if _e973 {
        phi_11659_ = (_e5730 * mix(_e2429, ((_e1458 + (_e5709 * _e4295)) * (_e4309 + (_e1458 * _e1492))), f16(0.8f)));
    }
    let _e5740 = phi_11659_;
    let _e5741 = (_e5740 * _e5388);
    let _e5743 = (_e2429 - _e5560);
    let _e5745 = max(_e5560, ((((f16(_e5562) * smoothstep(_e4920, _e3174, _e5563)) * smoothstep(f16(0.03f), _e3158, _e1216)) * _e3129) * _e5743));
    let _e5749 = global.uGlitF;
    let _e5759 = ((_e3350 * (_e2429 - _e4215)) * (_e2429 - _e5745));
    let _e5762 = global.uDbgW;
    phi_11769_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3352, vec3<f16>(mix(vec3<f32>(_e3352), vec3<f32>(_e3764), vec3(_e3375))), vec3(_e4215)) + vec3<f16>(_e4218)) + _e3906)) + (vec3<f32>((_e3079 + ((_e3081 * _e2390) * _e3035))) * ((((1f - smoothstep(0f, (6f * _e4225), _e2542)) * smoothstep(0.99f, 0.82f, _e1170)) * (1f - max(_e1253, smoothstep(0.5f, 1f, _e1024)))) * 0.1f)))), _e5741, vec3(_e5745)) + ((_e3906 * f16(_e5749)) * _e5560)) + (_e4214 * (_e2429 - (_e2384 * _e5560))));
    if (_e5762 > 0.5f) {
        phi_11769_ = ((vec3<f16>(_e5563, _e2583, _e4261) * _e2384) + (vec3<f16>(_e979, _e979, (_e2386 / f16(8f))) * f16(0.4f)));
    }
    let _e5773 = phi_11769_;
    param_213 = vec3<f32>(_e5773);
    param_214 = _e1196;
    param_215 = _e1194;
    let _e5775 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e5775.x, _e5775.y, _e5775.z, (_e1194 + (_e2542 * f32(smoothstep(_e3777, _e3162, _e1169)))));
    let _e5786 = (smoothstep(0.98f, 0.8f, _e1170) * f32(_e5743));
    phi_12069_ = _e5759;
    if (_e5786 > 0f) {
        let _e5788 = textureLoad(uG, _e2538, 0i);
        let _e5789 = o;
        let _e5791 = _e5788.xyz;
        let _e5792 = vec3(_e5786);
        let _e5793 = mix(_e5789.xyz, _e5791, _e5792);
        o[0u] = _e5793.x;
        o[1u] = _e5793.y;
        o[2u] = _e5793.z;
        let _e5803 = off;
        off = vec2<f32>((vec2<f16>(_e5803) * (_e2429 - f16(_e5786))));
        phi_12069_ = vec3<f16>(mix(vec3<f32>(_e5759), _e5791, _e5792));
    }
    let _e5809 = phi_12069_;
    let _e5810 = f32(_e970);
    let _e5811 = (_e5810 >= 0f);
    if _e5811 {
        phi_11908_ = _e5810;
    } else {
        let _e5812 = vK_1;
        phi_11908_ = smoothstep(0.1f, 0.6f, _e5812);
    }
    let _e5815 = phi_11908_;
    phi_12225_ = _e5809;
    phi_12218_ = f16(_e5815);
    if _e973 {
        let _e5817 = vK_1;
        let _e5821 = (smoothstep(0.02f, 0.35f, _e5817) * f32((_e2429 - _e1015)));
        let _e5822 = P_7[1u];
        let _e5824 = global.uTime;
        let _e5830 = (_e5822 + ((_e5824 - (floor((_e5824 / 600f)) * 600f)) * 1.6f));
        phi_12063_ = _e979;
        phi_12053_ = _e5741;
        if (_e5821 > 0f) {
            let _e5835 = (_e1198 * 1f);
            let _e5836 = (_e5835 * 38f);
            param_216 = vec3<f32>(_e5836.x, _e5836.y, (_e5830 * 4f));
            let _e5841 = nz3_u0028_vf3_u003b((&param_216));
            let _e5845 = (_e5835 * 90f);
            param_217 = vec3<f32>(_e5845.x, _e5845.y, (_e5830 * 11f));
            let _e5850 = nz3_u0028_vf3_u003b((&param_217));
            let _e5859 = global.uChB[0u];
            let _e5860 = f16(_e5859);
            let _e5866 = (_e4919 + (f16(0.88f) * smoothstep((_e5860 - _e5461), (_e5860 + _e3779), ((f16(0.58f) * f16(_e5841)) + (f16(0.42f) * mix(_e1458, f16(_e5850), f16((1f - smoothstep(0.1f, 0.35f, (_e4225 * 90f))))))))));
            let _e5869 = global.uChV[0u];
            if (_e5869 > 0f) {
                param_218 = _e844;
                param_219 = _e4225;
                let _e5871 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_1 = _e5871;
                let _e5874 = global.uChV[2u];
                let _e5876 = cv2_1[0u];
                let _e5877 = f16(_e5874);
                let _e5890 = (_e2429 - exp((f16(-1.7f) * clamp(((f16(_e5869) + (_e5877 * f16(_e5876))) * mix(_e3158, f16(1.15f), smoothstep(_e5461, _e2429, _e5866))), _e979, _e3781))));
                let _e5892 = cv2_1[1u];
                let _e5896 = max((_e2429 + (_e5877 * f16(_e5892))), _e979);
                let _e5899 = global.uChV[1u];
                let _e5900 = f16(_e5899);
                let _e5907 = f32(pow((_e5896 * mix(_e4920, _e2429, smoothstep(_e5900, (_e5900 + _e4309), (_e5890 * _e5896)))), _e3199));
                let _e5908 = pow(_e5890, _e3199);
                let _e5911 = global.uChN[0u];
                phi_12065_ = _e5908;
                phi_12042_ = _e5907;
                if (_e5911 > 0f) {
                    let _e5913 = gChN;
                    let _e5916 = (f16(_e5913) * smoothstep(_e5461, _e3389, _e5890));
                    let _e5919 = global.uChN[1u];
                    let _e5927 = (_e2429 - ((_e2429 - (_e5908 * mix(_e2429, f16(_e5919), f16(_e5911)))) * (_e2429 - _e5916)));
                    let _e5928 = gChF;
                    phi_12065_ = _e5927;
                    phi_12042_ = mix(_e5907, _e5928, f32((_e5916 / max(_e5927, _e4330))));
                }
                let _e5934 = phi_12065_;
                let _e5936 = phi_12042_;
                phi_12064_ = _e5934;
                phi_12054_ = vec3<f16>((vec3<f32>(_e5741) * (_e5936 / f32((max(_e5388, _e3783) * (_e4309 + (_e1458 * _e4295)))))));
            } else {
                let _e5946 = global.uChD;
                phi_12066_ = _e5866;
                phi_12055_ = _e5741;
                if (_e5946 > 0f) {
                    let _e5950 = log2(clamp((0.22f / _e4225), 8f, _e5946));
                    let _e5951 = floor(_e5950);
                    let _e5952 = exp2(_e5951);
                    let _e5953 = fract(_e5950);
                    let _e5954 = dot(_e844, _e2415);
                    let _e5956 = f32(smoothstep(_e5461, _e2429, _e5866));
                    let _e5959 = global.uLcN[0u];
                    let _e5960 = (_e5959 > 0f);
                    if _e5960 {
                        param_220 = vec3<f32>(((_e5954 * _e5952) * 0.04f), ((_e5830 * _e5952) * 0.024f), 40f);
                        let _e5966 = nz2_u0028_vf3_u003b((&param_220));
                        phi_12027_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5966) - vec2(_e1458)));
                    } else {
                        phi_12027_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5974 = phi_12027_;
                    phi_12029_ = _e979;
                    phi_12028_ = 0i;
                    loop {
                        let _e5977 = phi_12029_;
                        let _e5979 = phi_12028_;
                        local_45 = _e5977;
                        local_46 = _e5977;
                        if (_e5979 < 2i) {
                            let _e5981 = (_e5979 == 0i);
                            let _e5983 = (_e5952 * select(2f, 1f, _e5981));
                            if _e5960 {
                                param_221 = (vec2<f32>((_e5954 * _e5983), ((_e5830 * _e5983) * 0.6f)) + ((vec2<f32>(_e5974) * _e5983) / vec2(_e5952)));
                                param_222 = (_e5951 + f32(_e5979));
                                let _e5994 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_12036_ = _e5994;
                            } else {
                                phi_12036_ = ((vec2<f32>((_e5954 * _e5983), ((_e5830 * _e5983) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5979))));
                            }
                            let _e6005 = phi_12036_;
                            let _e6010 = textureSampleLevel(uLc, uLc_s, _e6005, max(log2(((32f * _e5983) * _e4225)), 0f));
                            tc_1 = _e6010;
                            if _e5981 {
                                phi_12038_ = (1f - _e5953);
                            } else {
                                phi_12038_ = _e5953;
                            }
                            let _e6013 = phi_12038_;
                            let _e6017 = tc_1[2u];
                            let _e6022 = tc_1[1u];
                            let _e6028 = tc_1[2u];
                            local_44 = (f32(_e5977) + (((_e6013 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5956) - 0.05f) - _e6017))) * mix((1f - smoothstep(0.5f, 0.9f, _e6022)), 1f, smoothstep(0.75f, 1f, _e5956))) * (0.6f + (0.8f * fract((_e6028 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6038 = local_44;
                            phi_12029_ = f16(_e6038);
                            phi_12028_ = (_e5979 + 1i);
                        }
                    }
                    let _e6041 = local_45;
                    let _e6044 = local_46;
                    phi_12066_ = min(_e6041, _e2429);
                    phi_12055_ = (_e5741 * max(_e6044, _e2429));
                }
                let _e6048 = phi_12066_;
                let _e6050 = phi_12055_;
                phi_12064_ = _e6048;
                phi_12054_ = _e6050;
            }
            let _e6052 = phi_12064_;
            let _e6054 = phi_12054_;
            phi_12063_ = _e6052;
            phi_12053_ = _e6054;
        }
        let _e6056 = phi_12063_;
        let _e6058 = phi_12053_;
        let _e6059 = o;
        let _e6061 = o;
        param_223 = vec3<f32>((_e6058 * (_e4309 + (_e1458 * _e4295))));
        param_224 = _e1196;
        param_225 = _e1194;
        let _e6067 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        let _e6072 = mix(_e6059.xyz, mix(_e6061.xyz, _e6067, vec3<f32>(vec3(_e6056))), vec3(_e5821));
        o[0u] = _e6072.x;
        o[1u] = _e6072.y;
        o[2u] = _e6072.z;
        phi_12225_ = (_e5809 * (_e2429 - (f16(_e5821) * _e6056)));
        phi_12218_ = _e1017;
    }
    let _e6084 = phi_12225_;
    let _e6086 = phi_12218_;
    phi_12221_ = _e6086;
    if _e2220 {
        if _e5811 {
            phi_12216_ = (_e5810 > 0.98f);
        } else {
            let _e6088 = vS_1;
            let _e6090 = global.uSteep;
            phi_12216_ = (_e6088 > _e6090);
        }
        let _e6093 = phi_12216_;
        if _e6093 {
            phi_12220_ = (_e2429 - _e1169);
        } else {
            phi_12220_ = (_e6086 * (_e2429 - _e1169));
        }
        let _e6098 = phi_12220_;
        phi_12221_ = _e6098;
    }
    let _e6100 = phi_12221_;
    let _e6101 = f32(_e6100);
    phi_12229_ = _e6084;
    if (_e6101 > 0f) {
        let _e6103 = textureLoad(uG, _e2538, 0i);
        g0_ = _e6103;
        let _e6104 = o;
        let _e6106 = _e6103.xyz;
        let _e6108 = vec3<f32>(vec3(_e6100));
        let _e6109 = mix(_e6104.xyz, _e6106, _e6108);
        if (_e6101 > 0.6f) {
            let _e6112 = g0_[3u];
            phi_12222_ = _e6112;
        } else {
            phi_12222_ = _e1194;
        }
        let _e6114 = phi_12222_;
        o = vec4<f32>(_e6109.x, _e6109.y, _e6109.z, _e6114);
        let _e6122 = off;
        off = vec2<f32>((vec2<f16>(_e6122) * (_e2429 - _e6100)));
        phi_12229_ = vec3<f16>(mix(vec3<f32>(_e6084), _e6106, _e6108));
    }
    let _e6128 = phi_12229_;
    let _e6129 = off;
    let _e6132 = o;
    let _e6139 = vec2<f16>(_e6129);
    o1_ = vec4<f32>(f32(_e6139.x), f32(_e6139.y), clamp((f32(dot(_e6128, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6132.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
