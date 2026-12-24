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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e634 = (*c);
    let _e635 = (*t);
    return mix(_e634, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e635 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12620_: vec3<f32>;

    let _e637 = (*c_1);
    param = _e637;
    let _e638 = (*rd_1);
    param_1 = _e638;
    let _e639 = (*t_1);
    param_2 = _e639;
    let _e640 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e643 = global.uLt2_[3u];
    if (_e643 > 0.5f) {
        let _e645 = (*c_1);
        let _e648 = global.uLt[3u];
        let _e649 = (*t_1);
        phi_12620_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_12620_ = _e640;
    }
    let _e655 = phi_12620_;
    return _e655;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e635 = (*p)[0u];
    let _e638 = (*p)[1u];
    let _e641 = (*p)[0u];
    let _e643 = (*p)[1u];
    let _e648 = (*j);
    let _e651 = (*lo);
    let _e652 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e635) - (0.1392f * _e638)), ((0.1392f * _e641) + (0.9903f * _e643))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e648)), _e651);
    return _e652;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e634 = (*x);
    let _e635 = floor(_e634);
    i = _e635;
    let _e636 = (*x);
    let _e637 = (_e636 - _e635);
    let _e641 = ((_e637 * _e637) * (vec3<f32>(3f, 3f, 3f) - (_e637 * 2f)));
    f = _e641;
    let _e643 = f[2u];
    let _e646 = i[2u];
    let _e657 = textureSampleLevel(uNz, uNz_s, ((((_e635.xy + (vec2<f32>(37f, 17f) * (_e646 - (floor((_e646 / 256f)) * 256f)))) + _e641.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e658 = vec4<f16>(_e657);
    return vec2<f32>(mix(_e658.xz, _e658.yw, vec2(f16(_e643))));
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

    let _e650 = global.uChD;
    let _e652 = (*pm);
    let _e655 = log2(min((_e650 * 0.45f), (0.3f / _e652)));
    let _e656 = floor(_e655);
    let _e657 = exp2(_e656);
    let _e659 = smoothstep(0.2f, 0.8f, (_e655 - _e656));
    let _e660 = (*P);
    let _e663 = global.uCam[0];
    let _e666 = (*P)[1u];
    let _e667 = (*P);
    let _e670 = global.uFwY;
    let _e675 = global.uTime;
    let _e683 = (*pm);
    let _e687 = max((log2(((32f * _e657) * _e683)) - 0.8f), 0f);
    let _e688 = (dot(_e660, _e663) * _e657);
    let _e689 = (((_e666 - (0.7f * dot(_e667.xz, _e670))) + ((_e675 - (floor((_e675 / 600f)) * 600f)) * 2.2f)) * _e657);
    let _e691 = global.uChS;
    param_3 = vec3<f32>((_e688 * 0.04f), (_e689 * 0.024f), 40f);
    let _e697 = nz2_u0028_vf3_u003b((&param_3));
    let _e698 = f16(0.5f);
    let _e705 = (vec2<f32>(_e688, (_e689 * _e691)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e697) - vec2(_e698)))));
    param_4 = _e705;
    param_5 = 1f;
    param_6 = _e687;
    let _e706 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e705 * 2f);
    param_8 = 2f;
    param_9 = (_e687 + 1f);
    let _e709 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e705 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e687 - 1.15f), 0f);
    let _e713 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e713;
    param_13 = (_e705 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e687 - 2.3f), 0f);
    let _e717 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e717;
    let _e722 = (1f - _e659);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e706, _e709, vec4(_e659)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e659 * _e659) + (_e722 * _e722)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e732 = global.uChN[0u];
    if (_e732 > 0f) {
        let _e735 = fi[0u];
        let _e736 = f16(0.42f);
        let _e742 = mi[0u];
        let _e749 = bg[1u];
        let _e751 = mi[1u];
        let _e762 = global.uChN[2u];
        gChN = f32((f16(_e732) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e736 - f16(_e735))) + (f16(1.2f) * (_e736 - f16(_e742)))) + (f16(0.8f) * ((f16(_e749) + f16(_e751)) - f16(1f)))) + f16(_e762)))));
        let _e772 = fi[2u];
        let _e780 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e772) - _e698))) + (f16(0.75f) * (f16(_e780) - _e698))), f16(0.15f), f16(1.6f)));
    }
    let _e791 = bg[1u];
    let _e797 = mi[1u];
    let _e804 = fi[0u];
    let _e808 = f16(0.9f);
    let _e812 = fi[1u];
    let _e818 = fi[2u];
    let _e821 = f16(0.8f);
    let _e824 = mi[2u];
    let _e832 = global.uChV[3u];
    let _e835 = fi[0u];
    let _e841 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e791) - _e698)) + (f16(0.7f) * (f16(_e797) - _e698))) + (_e808 * (f16(_e804) - f16(0.45f)))) + (_e808 * (f16(_e812) - _e698))), (((_e821 * (f16(_e818) - _e698)) + (f16(0.6f) * (f16(_e824) - _e698))) + (((_e821 * f16(_e832)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e835))) * smoothstep(f16(0.55f), _e821, f16(_e841))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e635 = global.uLcN[0u];
    if (_e635 <= 0f) {
        let _e637 = (*p_1);
        return (_e637 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e639 = (*j_1);
    let _e646 = (0.3567f * ((2f * (_e639 - (floor((_e639 / 2f)) * 2f))) - 1f));
    let _e648 = (*p_1)[0u];
    let _e651 = (*p_1)[1u];
    let _e654 = (*p_1)[0u];
    let _e656 = (*p_1)[1u];
    let _e661 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e648) - (_e646 * _e651)), ((_e646 * _e654) + (0.9342f * _e656))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e661 - (floor((_e661 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e632 = (*p_2);
    let _e634 = textureSampleLevel(uLc, uLc_s, (_e632 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e634).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e634 = (*p_3);
    param_16 = _e634;
    let _e635 = nz2_u0028_vf3_u003b((&param_16));
    let _e639 = (*p_3);
    param_17 = ((_e639 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e642 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e635) * f16(0.5f)) + (vec2<f16>(_e642) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e632 = (*we);
    return smoothstep(25f, 150f, _e632);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e633 = (*sp);
    let _e635 = (*sp);
    let _e637 = (*h);
    return (((13736f * _e633) * _e635) * _e637);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2779_: bool;

    let _e639 = (*q);
    let _e640 = (*dir);
    let _e642 = (*dx);
    let _e646 = global.uDomain;
    let _e648 = textureSample(uState, uState_s, ((_e639 - ((_e640 * 1.5f) * _e642)) / _e646));
    a = _e648;
    let _e649 = (*q);
    let _e650 = (*dir);
    let _e652 = (*dx);
    let _e656 = textureSample(uState, uState_s, ((_e649 + ((_e650 * 1.5f) * _e652)) / _e646));
    b = _e656;
    let _e658 = a[0u];
    let _e659 = (_e658 < 0.0006f);
    phi_2779_ = _e659;
    if !(_e659) {
        let _e662 = b[0u];
        phi_2779_ = (_e662 < 0.0006f);
    }
    let _e665 = phi_2779_;
    if _e665 {
        return 0f;
    }
    let _e667 = length(_e648.yz);
    let _e668 = a[0u];
    let _e675 = b[0u];
    let _e680 = global.uJumpFr;
    let _e688 = b[0u];
    let _e689 = a[0u];
    param_18 = _e667;
    let _e693 = a[0u];
    param_19 = _e693;
    let _e694 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e694;
    let _e695 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e680, f32((f16(_e680) + f16(1f))), (_e667 / sqrt((9.81f * _e668)))) * smoothstep(1f, 0.7f, (length(_e656.yz) / sqrt((9.81f * _e675))))) * smoothstep(1.15f, 1.6f, (_e688 / _e689))) * _e695);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e635 = (*v);
    let _e636 = (*l);
    let _e639 = (*n);
    let _e641 = max(dot(_e639, normalize((_e635 + _e636))), 0f);
    let _e642 = (*rough);
    let _e643 = (*rough);
    let _e644 = (_e642 * _e643);
    let _e645 = (_e644 * _e644);
    let _e649 = (((_e641 * _e641) * (_e645 - 1f)) + 1f);
    let _e653 = (*n);
    let _e654 = (*l);
    let _e656 = max(dot(_e653, _e654), 0f);
    let _e657 = (*n);
    let _e658 = (*v);
    let _e660 = max(dot(_e657, _e658), 0.001f);
    let _e661 = (_e644 * 0.5f);
    let _e662 = (1f - _e661);
    return (((_e645 / ((3.1415927f * _e649) * _e649)) * (((_e656 / ((_e656 * _e662) + _e661)) * _e660) / ((_e660 * _e662) + _e661))) / ((4f * _e660) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e632 = (*P_1);
    let _e634 = global.uEye;
    let _e635 = (_e632 - _e634);
    let _e638 = global.uCam[0];
    let _e642 = global.uCam[1];
    let _e646 = global.uCam[2];
    return vec3<f32>(dot(_e635, _e638), dot(_e635, _e642), dot(_e635, _e646));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e634 = (*P_2);
    param_21 = _e634;
    let _e635 = sView_u0028_vf3_u003b((&param_21));
    e = _e635;
    let _e637 = e[0u];
    let _e639 = global.uFov;
    let _e644 = global.uRes[1u];
    let _e648 = global.uRes[0u];
    let _e651 = e[1u];
    let _e655 = e[2u];
    let _e658 = e[2u];
    let _e660 = e[2u];
    return vec4<f32>(((((_e637 / _e639) * 2f) * _e644) / _e648), ((_e651 / _e639) * 2f), (((_e655 * 0.083333336f) - 1f) * _e658), _e660);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e633 = (*p_4);
    let _e636 = fract((_e633.xyx * 0.1031f));
    p3_ = (_e636 + vec3(dot(_e636, (_e636.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e643 = p3_[0u];
    let _e645 = p3_[1u];
    let _e648 = p3_[2u];
    return fract(((_e643 + _e645) * _e648));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e637 = (*x_1);
    let _e638 = floor(_e637);
    let _e639 = (*x_1);
    let _e640 = fract(_e639);
    u = (((_e640 * _e640) * _e640) * ((_e640 * ((_e640 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e638;
    let _e654 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e638 + vec2<f32>(1f, 0f));
    let _e656 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e638 + vec2<f32>(0f, 1f));
    let _e658 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e638 + vec2<f32>(1f, 1f));
    let _e660 = hash12_u0028_vf2_u003b((&param_25));
    let _e661 = (_e656 - _e654);
    let _e662 = (_e658 - _e654);
    let _e665 = (((_e654 - _e656) - _e658) + _e660);
    let _e667 = u[0u];
    let _e671 = u[1u];
    let _e674 = u[0u];
    let _e676 = u[1u];
    let _e679 = u[1u];
    let _e682 = u[0u];
    let _e686 = ((((_e640 * 30f) * _e640) * ((_e640 * (_e640 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e661 + (_e665 * _e679)), (_e662 + (_e665 * _e682))));
    return vec3<f32>((((_e654 + (_e661 * _e667)) + (_e662 * _e671)) + ((_e665 * _e674) * _e676)), _e686.x, _e686.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e633 = (*x_2);
    param_26 = _e633;
    let _e634 = noised_u0028_vf2_u003b((&param_26));
    return _e634.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12607_: f32;
    var phi_12606_: i32;
    var local: f32;
    var local_1: f32;

    let _e636 = (*p_5);
    let _e638 = global.uDomain;
    let _e639 = clamp(_e636, vec2<f32>(0f, 0f), _e638);
    let _e640 = (*p_5);
    od = abs((_e640 - _e639));
    let _e644 = od[0u];
    let _e646 = od[1u];
    let _e647 = max(_e644, _e646);
    let _e650 = global.uDomain[0u];
    let _e653 = global.uDomain[1u];
    let _e654 = min(_e650, _e653);
    if (_e647 > 0f) {
        let _e657 = smoothstep(0f, (0.15f * _e654), _e647);
        let _e658 = od[0u];
        let _e659 = od[1u];
        let _e665 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e658 > _e659))) * 0.022f) * _e654) * _e657);
        let _e667 = (*p_5);
        param_27 = ((_e667 * (6f / _e654)) + vec2<f32>(9f, 9f));
        let _e671 = noise_u0028_vf2_u003b((&param_27));
        phi_12607_ = 0f;
        phi_12606_ = -3i;
        loop {
            let _e676 = phi_12607_;
            let _e678 = phi_12606_;
            local = _e676;
            if (_e678 <= 3i) {
                let _e680 = f32(_e678);
                let _e684 = textureSample(uTerr, uTerr_s, (((_e639 + ((_e665 * 4f) * (_e671 - 0.5f))) + (_e665 * _e680)) / _e638));
                local_1 = (_e676 + (_e684.x * (4f - abs(_e680))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e718 = local_1;
                phi_12607_ = _e718;
                phi_12606_ = (_e678 + 1i);
            }
        }
        let _e692 = local;
        let _e696 = (*p_5);
        param_28 = ((_e696 * (7f / _e654)) + vec2<f32>(3.3f, 3.3f));
        let _e700 = noise_u0028_vf2_u003b((&param_28));
        let _e702 = (*p_5);
        param_29 = ((_e702 * (19f / _e654)) + vec2<f32>(8.1f, 8.1f));
        let _e706 = noise_u0028_vf2_u003b((&param_29));
        return ((_e692 * 0.0625f) + (((0.03f * _e654) * _e657) * (((0.65f * _e700) + (0.35f * _e706)) - 0.5f)));
    }
    let _e712 = (*p_5);
    let _e714 = textureSample(uTerr, uTerr_s, (_e712 / _e638));
    return _e714.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e637 = (*d);
    let _e638 = (*f_1);
    let _e640 = (*seed);
    param_30 = ((_e637 * _e638) + vec2(_e640));
    let _e643 = noise_u0028_vf2_u003b((&param_30));
    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e649 = (*seed);
    param_31 = ((((_e645 * _e646) * 2.7f) + vec2(_e649)) + vec2<f32>(3f, 3f));
    let _e653 = noise_u0028_vf2_u003b((&param_31));
    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e660 = (*seed);
    param_32 = ((((_e656 * _e657) * 7f) + vec2(_e660)) + vec2<f32>(7f, 7f));
    let _e664 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e643) + (0.28f * _e653)) + (0.12f * _e664));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*p3_1);
    (*p3_1) = fract((_e632 * 0.1031f));
    let _e635 = (*p3_1);
    let _e636 = (*p3_1);
    let _e640 = (*p3_1);
    (*p3_1) = (_e640 + vec3(dot(_e635, (_e636.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e644 = (*p3_1)[0u];
    let _e646 = (*p3_1)[1u];
    let _e649 = (*p3_1)[2u];
    return fract(((_e644 + _e646) * _e649));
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

    let _e641 = (*x_3);
    let _e642 = floor(_e641);
    let _e643 = (*x_3);
    let _e644 = fract(_e643);
    f_2 = ((_e644 * _e644) * (vec3<f32>(3f, 3f, 3f) - (_e644 * 2f)));
    param_33 = _e642;
    let _e649 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e642 + vec3<f32>(1f, 0f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_34));
    let _e653 = f_2[0u];
    param_35 = (_e642 + vec3<f32>(0f, 1f, 0f));
    let _e656 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e642 + vec3<f32>(1f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_36));
    let _e659 = f_2[0u];
    let _e662 = f_2[1u];
    param_37 = (_e642 + vec3<f32>(0f, 0f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e642 + vec3<f32>(1f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_38));
    let _e668 = f_2[0u];
    param_39 = (_e642 + vec3<f32>(0f, 1f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e642 + vec3<f32>(1f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_40));
    let _e674 = f_2[0u];
    let _e676 = f_2[1u];
    let _e679 = f_2[2u];
    return mix(mix(mix(_e649, _e651, _e653), mix(_e656, _e658, _e659), _e662), mix(mix(_e665, _e667, _e668), mix(_e671, _e673, _e674), _e676), _e679);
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
    var phi_12605_: f32;
    var phi_12604_: vec3<f32>;
    var phi_12603_: vec3<f32>;
    var phi_12602_: f32;

    let _e654 = (*rd_2)[1u];
    let _e658 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e654, 0f, 1f))) * 2f);
    let _e659 = (*rd_2);
    let _e661 = global.uSunD;
    let _e663 = max(dot(_e659, _e661), 0f);
    let _e664 = (*rd_2);
    let _e667 = normalize((_e664.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e667;
    let _e669 = (*rd_2)[2u];
    let _e671 = (*rd_2)[0u];
    let _e678 = (0.6f + (0.6f * max(dot(_e667, normalize(_e661.xz)), 0f)));
    phi_12605_ = 1f;
    phi_12604_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12603_ = _e658;
    phi_12602_ = 1f;
    if true {
        let _e679 = (*rd_2);
        param_41 = ((_e679 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e682 = noise3_u0028_vf3_u003b((&param_41));
        let _e683 = (*rd_2);
        param_42 = ((_e683 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e686 = noise3_u0028_vf3_u003b((&param_42));
        let _e687 = (*rd_2);
        param_43 = ((_e687 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e690 = noise3_u0028_vf3_u003b((&param_43));
        let _e694 = (*rd_2)[1u];
        let _e696 = ((smoothstep(0.6f, 0.72f, _e682) * smoothstep(0.36f, 0.6f, _e686)) * smoothstep(0.1f, 0.6f, _e694));
        let _e699 = (*rd_2)[1u];
        phi_12605_ = _e696;
        phi_12604_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12603_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e690)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e699)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e682)) * smoothstep(0.3f, 0.58f, _e686)) * (0.35f + (0.65f * pow(_e663, 2f))))), _e658, vec3(_e696));
        phi_12602_ = 2.4f;
    }
    let _e716 = phi_12605_;
    let _e718 = phi_12604_;
    let _e720 = phi_12603_;
    let _e722 = phi_12602_;
    let _e723 = (_e667 * 30f);
    let _e724 = (*rd_2)[1u];
    let _e728 = vec3<f32>(_e723.x, _e723.y, (_e724 * 26f));
    param_44 = _e728;
    let _e729 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e728 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e733 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e728 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e738 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e728 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e743 = noise3_u0028_vf3_u003b((&param_47));
    let _e746 = (((((0.5f * _e729) + (0.25f * _e733)) + (0.125f * _e738)) + (0.0625f * _e743)) * 1.0666667f);
    let _e747 = (*rd_2)[1u];
    let _e748 = (_e746 - 0.5f);
    let _e750 = (_e747 + (0.03f * _e748));
    param_48 = _e667;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e751 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e754 = ((0.06f + (0.09f * _e751)) * _e722);
    param_51 = _e667;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e755 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e758 = ((0.1f + (0.17f * _e755)) * _e722);
    let _e759 = (_e758 + 0.02f);
    param_54 = ((_e667 * 3f) + vec2<f32>(5f, 5f));
    let _e765 = noise_u0028_vf2_u003b((&param_54));
    let _e767 = ((((atan2(_e669, _e671) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e765));
    let _e768 = floor(_e767);
    let _e772 = (_e768 - (floor((_e768 / 26f)) * 26f));
    param_55 = vec2<f32>(_e772, 7f);
    let _e776 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e772, 2f);
    let _e780 = hash12_u0028_vf2_u003b((&param_56));
    let _e785 = clamp((abs(((fract(_e767) - 0.5f) + (0.12f * _e748))) / (0.34f + (0.14f * _e776))), 0f, 1f);
    param_57 = vec2<f32>(_e772, 9f);
    let _e794 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e772, 4f);
    let _e798 = hash12_u0028_vf2_u003b((&param_58));
    let _e802 = ((((0.17f + (0.16f * _e794)) * step(0.45f, _e798)) * mix(sqrt((1f - (_e785 * _e785))), pow((1f - _e785), 0.75f), step(0.6f, _e780))) * _e722);
    let _e803 = (_e802 + 0.02f);
    let _e807 = (1f - smoothstep(_e754, (_e754 + 0.04f), _e750));
    let _e811 = (1f - smoothstep((_e758 + 0.005999999f), (_e758 + 0.034f), _e750));
    let _e815 = (1f - smoothstep((_e802 + 0.01f), (_e802 + 0.03f), _e750));
    let _e816 = vec3(smoothstep(0.32f, 0.72f, _e746));
    param_59 = ((_e667 * 42f) + vec2<f32>(2f, 2f));
    let _e833 = noise_u0028_vf2_u003b((&param_59));
    let _e839 = d_1[0u];
    let _e841 = (*rd_2)[1u];
    let _e845 = d_1[1u];
    param_60 = vec2<f32>(((_e839 * 9f) + (_e841 * 14f)), (_e845 * 9f));
    let _e848 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e720, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e816) * 1.3f), _e718, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e807)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e816) * 1.4f) * _e678) * (0.7f + (0.6f * smoothstep((_e759 - (0.12f * _e722)), _e759, _e750)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e833) * smoothstep(_e758, (_e758 + -0.06f), _e750)) * (0.4f + (0.6f * _e848)))))), _e718, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e811)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e816) * 1.4f) * _e678) * (0.65f + (0.7f * smoothstep((_e803 - (0.14f * _e722)), _e803, _e750)))), _e718, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e815)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e663, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e663, 5f)) * 0.25f)) * (1f - max(_e807, max(_e811, _e815)))) * _e716));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e633 = (*t_2);
    let _e635 = (*uv);
    let _e637 = (*t_2)[2u];
    let _e639 = (*t_2)[2u];
    let _e645 = textureSampleLevel(uSkyB, uSkyB_s, ((_e633.xy + clamp((_e635 * _e637), vec2<f32>(0.5f, 0.5f), vec2((_e639 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e645.xyz;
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
    var phi_12609_: vec3<f32>;
    var phi_12610_: vec3<f32>;
    var phi_12611_: vec3<f32>;
    var phi_12612_: vec3<f32>;
    var phi_12613_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_61 = _e647;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12613_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_63 = _e651;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12612_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_65 = _e655;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12611_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_67 = _e659;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12610_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_69 = _e663;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12609_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_71 = _e665;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12609_ = _e666;
                    }
                    let _e668 = phi_12609_;
                    phi_12610_ = _e668;
                }
                let _e670 = phi_12610_;
                phi_12611_ = _e670;
            }
            let _e672 = phi_12611_;
            phi_12612_ = _e672;
        }
        let _e674 = phi_12612_;
        phi_12613_ = _e674;
    }
    let _e676 = phi_12613_;
    return _e676;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e634 = (*d_2)[0u];
    let _e636 = (*d_2)[1u];
    let _e640 = (*d_2)[2u];
    let _e641 = vec3<f32>(_e634, max((_e636 + 0.2f), 0f), _e640);
    q_1 = _e641;
    let _e643 = q_1[0u];
    let _e646 = q_1[1u];
    let _e649 = q_1[2u];
    q_1 = (_e641 / vec3(max(((abs(_e643) + _e646) + abs(_e649)), 0.000001f)));
    let _e655 = q_1[0u];
    let _e656 = q_1[2u];
    let _e658 = q_1[0u];
    let _e659 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e655 + _e656), (_e658 - _e659)) * 0.5f));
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
    var phi_12615_: vec3<f32>;
    var phi_12614_: vec3<f32>;

    let _e643 = (*d_3)[0u];
    let _e645 = (*d_3)[2u];
    (*d_3)[0u] = _e643;
    (*d_3)[2u] = _e645;
    let _e646 = (*d_3);
    param_73 = _e646;
    let _e647 = skyUV_u0028_vf3_u003b((&param_73));
    let _e648 = (*a_1);
    let _e651 = log2((max(_e648, 0.00001f) * 100f));
    if (_e651 >= 1f) {
        let _e653 = min(_e651, 6f);
        let _e654 = i32(_e653);
        let _e656 = (_e653 - f32(_e654));
        param_74 = _e647;
        param_75 = _e654;
        let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e654 >= 6i) || (_e656 < 0.001f)) {
            phi_12615_ = _e657;
        } else {
            param_76 = _e647;
            param_77 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12615_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_12615_;
        return _e666;
    }
    let _e667 = (*d_3);
    let _e669 = (*d_3)[1u];
    let _e675 = normalize(cross(_e667, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e669) < 0.9f)))));
    let _e676 = (*d_3);
    let _e678 = (*d_3);
    param_78 = normalize((_e678 + (_e675 * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_78));
    let _e685 = (*d_3);
    param_79 = normalize((_e685 + (cross(_e676, _e675) * 0.01f)));
    let _e689 = skyUV_u0028_vf3_u003b((&param_79));
    let _e693 = textureDimensions(uSky0_, 0i);
    let _e699 = (*a_1);
    let _e704 = textureSampleLevel(uSky0_, uSky0_s, _e647, max(log2(((4f * _e699) * ((max(length((_e682 - _e647)), length((_e689 - _e647))) * f32(vec2<i32>(_e693).x)) * 100f))), 0f));
    let _e705 = _e704.xyz;
    if (_e651 <= 0f) {
        phi_12614_ = _e705;
    } else {
        param_80 = _e647;
        param_81 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12614_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_12614_;
    return _e711;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*d_4);
        param_82 = _e641;
        let _e642 = (*a_2);
        param_83 = _e642;
        let _e643 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e647 = global.uLt[2u];
        let _e648 = ((_e643 * 1.5f) * _e647);
        c_2 = _e648;
        let _e650 = c_2[0u];
        let _e652 = c_2[1u];
        let _e654 = c_2[2u];
        return (_e648 / vec3((1f + (max(_e650, max(_e652, _e654)) * 0.16666667f))));
    }
    let _e661 = (*d_4);
    param_84 = _e661;
    let _e662 = skyColor_u0028_vf3_u003b((&param_84));
    return _e662;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e633 = (*f0_);
    let _e634 = (*f0_);
    let _e636 = (*c_3);
    return (_e633 + ((1f - _e634) * pow((1f - _e636), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e633 = (*u_1);
    let _e634 = (*u_1);
    b_1 = min(_e633, (vec2<f32>(1f, 1f) - _e634));
    let _e638 = b_1[0u];
    let _e640 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e638, _e640));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e632 = (*p_6);
    let _e634 = global.uSunR;
    return ((_e632 - _e634.xy) / _e634.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e635 = (*P_3);
    param_85 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e638 <= 0f) {
        return 1f;
    }
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    h_1 = _e640.xy;
    let _e643 = h_1[1u];
    let _e647 = global.uLt3_[0u];
    let _e651 = global.uLt3_[1u];
    let _e655 = h_1[0u];
    let _e657 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e643) * _e647), (1.2f * _e651)), ((_e655 - _e657) - (0.35f * _e651)))), _e638);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e634 = (*p_7);
    param_87 = _e634;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    param_88 = _e635;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e636.zw, vec2(_e638));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e635 = (*n_1);
    param_89 = _e635;
    let _e636 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e636;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e637 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e637;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12619_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_92 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12619_ = ((_e640 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_12619_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_12619_;
    return _e649;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*P_4);
    let _e635 = global.uSunD;
    let _e638 = (*P_4)[1u];
    let _e642 = global.uSunD[1u];
    let _e648 = global.uCan[3u];
    let _e652 = global.uLt3_;
    let _e655 = (*P_4);
    let _e657 = global.uEye;
    let _e661 = global.uFov;
    let _e665 = global.uRes[1u];
    let _e669 = textureDimensions(uLeaf, 0i);
    let _e677 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e632.xz - ((_e635.xz * _e638) / vec2(_e642))) / vec2(_e648)) + _e652.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e655 - _e657)) * _e661) / _e665) / _e648) * f32(vec2<i32>(_e669).x)) * 0.0625f), 1f)));
    let _e681 = global.uCan[1u];
    let _e684 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e681 - _e684), (_e681 + _e684), _e677.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*p_8);
    let _e635 = global.uSunD;
    let _e638 = (*p_8)[1u];
    let _e643 = global.uSunD[1u];
    let _e649 = textureSample(uCookie, uCookie_s, (((_e632.xz + ((_e635.xz * (9f - _e638)) / vec2(_e643))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e649.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12616_: f32;

    let _e634 = (*P_5);
    param_93 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_94 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12616_ = mix(_e635, _e641, _e638);
    } else {
        phi_12616_ = _e635;
    }
    let _e644 = phi_12616_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12618_: f32;
    var phi_12617_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e635 = (*P_6);
    param_95 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e638 <= 0f) {
        return 1f;
    }
    let _e640 = textureDimensions(uSunH, 0i);
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    phi_12618_ = 0f;
    phi_12617_ = 0i;
    loop {
        let _e656 = phi_12618_;
        let _e658 = phi_12617_;
        local_2 = _e656;
        if (_e658 < 8i) {
            let _e660 = f32(_e658);
            let _e662 = ((_e660 * 2.3999631f) + 0.6f);
            let _e673 = textureSampleLevel(uSunH, uSunH_s, (_e637 + (((vec2<f32>(cos(_e662), sin(_e662)) * sqrt(((_e660 + 0.5f) * 0.125f))) * clamp(((_e644.y * _e648) / _e652), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e640))))), 0f);
            h_2 = _e673.xy;
            let _e676 = h_2[1u];
            let _e682 = h_2[0u];
            let _e684 = (*P_6)[1u];
            local_3 = (_e656 + (1f - smoothstep(0f, max(((2f * _e676) * _e648), (0.6f * _e652)), ((_e682 - _e684) - (0.35f * _e652)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = local_3;
            phi_12618_ = _e698;
            phi_12617_ = (_e658 + 1i);
        }
    }
    let _e693 = local_2;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12631_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s = _e638;
    let _e640 = s[0u];
    if (_e640 > 0.0006f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s[0u];
        phi_12631_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_12631_ = _e648;
    }
    let _e650 = phi_12631_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12623_: vec2<f32>;
    var phi_12622_: f32;
    var phi_12621_: i32;
    var phi_12626_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e640 = (*p_9);
    let _e643 = global.uSwL[0u];
    let _e645 = (_e640 / vec2(_e643));
    let _e646 = floor(_e645);
    let _e647 = (_e645 - _e646);
    let _e651 = ((_e647 * _e647) * (vec2<f32>(3f, 3f) - (_e647 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12623_ = vec2<f32>(0f, 0f);
    phi_12622_ = 0f;
    phi_12621_ = 0i;
    loop {
        let _e653 = phi_12623_;
        let _e655 = phi_12622_;
        let _e657 = phi_12621_;
        local_4 = _e655;
        local_5 = _e653;
        if (_e657 < 4i) {
            let _e664 = vec2<f32>(f32((_e657 & 1i)), f32((_e657 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e651), _e651, _e664);
            let _e668 = w0_[0u];
            let _e670 = w0_[1u];
            let _e671 = (_e668 * _e670);
            let _e672 = (_e646 + _e664);
            let _e674 = textureLoad(uSw, vec2<i32>(_e672), 0i);
            t_3 = _e674;
            let _e678 = t_3[3u];
            local_6 = (_e655 + (_e671 * _e671));
            if (_e678 < 0.002f) {
                phi_12626_ = _e653;
                continue;
            }
            let _e680 = _e674.yz;
            let _e681 = length(_e680);
            let _e683 = (_e680 / vec2(_e681));
            d_5 = _e683;
            let _e684 = (*vd);
            let _e685 = dot(_e683, _e684);
            let _e686 = t_3[3u];
            let _e687 = (_e671 * _e686);
            let _e689 = t_3[0u];
            let _e690 = (*p_9);
            let _e694 = (_e689 + dot(_e680, (_e690 - (_e672 * _e643))));
            let _e695 = (*A);
            (*A) = (_e695 + _e687);
            let _e697 = (*px);
            let _e705 = (_e687 * (1f - smoothstep(1.2f, 2.6f, ((_e681 * _e697) * sqrt((1f + (_e685 * _e685)))))));
            let _e710 = (_e683 * _e683);
            let _e712 = d_5[0u];
            let _e714 = d_5[1u];
            let _e720 = (*D);
            let _e725 = (*J);
            (*J) = (_e725 - (vec3<f32>(_e710.x, _e710.y, (_e712 * _e714)) * (((_e705 * _e681) * _e720) * sin(_e694))));
            phi_12626_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_12626_;
            phi_12623_ = _e728;
            let _e747 = local_6;
            phi_12622_ = _e747;
            phi_12621_ = (_e657 + 1i);
        }
    }
    let _e732 = global.uSwL[1u];
    let _e734 = local_4;
    let _e738 = (_e732 / sqrt(sqrt(max(_e734, 0.25f))));
    let _e739 = (*J);
    (*J) = (_e739 * _e738);
    let _e742 = local_5;
    return (_e742 * _e738);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e632 = (*p_10);
    let _e635 = fract((_e632.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e640 = (_e635 + vec3(dot(_e635, (_e635.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e640.xx + _e640.yz) * _e640.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e633 = (*x_4);
    param_97 = _e633;
    let _e634 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e634).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12629_: f16;
    var phi_12628_: f16;
    var phi_12627_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e635 = f16(0.5f);
    phi_12629_ = f16(0f);
    phi_12628_ = _e635;
    phi_12627_ = 0i;
    loop {
        let _e637 = phi_12629_;
        let _e639 = phi_12628_;
        let _e641 = phi_12627_;
        local_7 = _e637;
        if (_e641 < 3i) {
            let _e643 = (*oct);
            if (_e641 >= _e643) {
                break;
            }
            let _e645 = (*p_11);
            param_98 = _e645;
            let _e646 = nz3_u0028_vf3_u003b((&param_98));
            let _e650 = (*p_11);
            (*p_11) = ((_e650 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e637 + (_e639 * f16(_e646)));
            local_9 = (_e639 * _e635);
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_8;
            phi_12629_ = _e660;
            let _e663 = local_9;
            phi_12628_ = _e663;
            phi_12627_ = (_e641 + 1i);
        }
    }
    let _e656 = local_7;
    return f32(_e656);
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
    var phi_2848_: bool;
    var phi_2874_: bool;
    var phi_10561_: f32;
    var phi_10560_: i32;
    var phi_10562_: i32;
    var phi_12312_: f32;
    var phi_10566_: f32;
    var local_10: f32;
    var phi_10586_: f16;
    var phi_10584_: f16;
    var phi_3073_: bool;
    var phi_11978_: f16;
    var phi_10572_: f16;
    var phi_3157_: bool;
    var phi_3163_: bool;
    var phi_10578_: f16;
    var phi_10575_: f16;
    var phi_10588_: bool;
    var phi_3356_: bool;
    var phi_3357_: bool;
    var phi_3418_: bool;
    var phi_10590_: f32;
    var phi_10591_: vec2<f16>;
    var phi_10598_: vec2<f32>;
    var phi_10603_: f32;
    var phi_10605_: vec2<f32>;
    var phi_10604_: vec2<f32>;
    var phi_10606_: i32;
    var phi_3788_: bool;
    var phi_11224_: f16;
    var phi_11469_: f16;
    var phi_10794_: f16;
    var phi_3921_: bool;
    var phi_3928_: bool;
    var phi_10619_: i32;
    var phi_4129_: bool;
    var phi_10644_: f16;
    var phi_10639_: f32;
    var phi_10638_: f32;
    var phi_10637_: f32;
    var phi_10651_: f32;
    var phi_10855_: f32;
    var phi_10692_: f32;
    var phi_10660_: i32;
    var phi_12310_: f32;
    var phi_10668_: f32;
    var phi_5326_: bool;
    var phi_10672_: f32;
    var phi_5528_: bool;
    var phi_10814_: f16;
    var phi_10813_: f16;
    var phi_5602_: bool;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_10715_: f32;
    var phi_10730_: vec3<f16>;
    var phi_10727_: f32;
    var phi_10724_: f16;
    var phi_10723_: i32;
    var phi_12307_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10725_: f16;
    var phi_10819_: f32;
    var phi_10825_: vec3<f16>;
    var phi_11095_: vec3<f16>;
    var phi_10969_: vec3<f16>;
    var phi_10990_: f32;
    var phi_10886_: f32;
    var phi_10885_: i32;
    var phi_6849_: bool;
    var phi_6879_: bool;
    var phi_10902_: f32;
    var phi_10901_: f32;
    var phi_10893_: vec2<f32>;
    var phi_10892_: i32;
    var phi_12332_: f32;
    var phi_12331_: f32;
    var phi_12329_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_10897_: vec3<f32>;
    var phi_10896_: f32;
    var phi_10895_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_10922_: vec3<f32>;
    var phi_10918_: vec3<f32>;
    var phi_10904_: f32;
    var phi_10924_: f32;
    var phi_10923_: vec3<f16>;
    var phi_10927_: vec3<f16>;
    var phi_10942_: vec3<f16>;
    var phi_10931_: vec3<f32>;
    var phi_10929_: f16;
    var phi_10928_: i32;
    var phi_12334_: vec3<f32>;
    var phi_12333_: f16;
    var local_21: f16;
    var phi_10934_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7253_: bool;
    var phi_7261_: bool;
    var local_23: vec3<f32>;
    var phi_10943_: vec3<f32>;
    var local_24: f16;
    var phi_10948_: vec3<f16>;
    var phi_10986_: vec3<f16>;
    var phi_11086_: vec3<f16>;
    var phi_11085_: vec3<f16>;
    var phi_11073_: vec3<f16>;
    var phi_11072_: i32;
    var local_25: vec3<f16>;
    var phi_11734_: vec3<f16>;
    var phi_11733_: vec3<f16>;
    var phi_11156_: f32;
    var phi_11157_: f16;
    var phi_11257_: f16;
    var phi_8119_: bool;
    var phi_12245_: vec2<f32>;
    var phi_12252_: f16;
    var phi_11358_: f16;
    var phi_11345_: f16;
    var phi_11302_: f16;
    var phi_11294_: f16;
    var phi_11284_: f16;
    var phi_11266_: i32;
    var phi_12246_: f16;
    var phi_12247_: f16;
    var phi_12259_: f16;
    var phi_12255_: f32;
    var phi_12257_: f16;
    var phi_12371_: f16;
    var phi_12277_: f16;
    var phi_12370_: f16;
    var phi_12276_: f16;
    var phi_12289_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11356_: f16;
    var phi_11343_: f16;
    var phi_11300_: f16;
    var phi_11292_: f16;
    var phi_11282_: f16;
    var phi_8791_: bool;
    var phi_11274_: f32;
    var phi_11271_: i32;
    var local_30: f32;
    var phi_11288_: f16;
    var phi_11286_: f16;
    var phi_11305_: f16;
    var phi_11318_: f32;
    var phi_11317_: f32;
    var phi_11316_: f16;
    var phi_11315_: f16;
    var phi_11314_: f16;
    var phi_11312_: f16;
    var phi_11311_: f16;
    var phi_11310_: f16;
    var phi_11309_: i32;
    var phi_9107_: bool;
    var phi_12396_: f32;
    var phi_12392_: f32;
    var phi_12388_: f16;
    var phi_12384_: f16;
    var phi_12380_: f16;
    var phi_12394_: f32;
    var phi_12390_: f32;
    var phi_12386_: f16;
    var phi_12382_: f16;
    var phi_12378_: f16;
    var phi_12240_: f16;
    var phi_12228_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11649_: f16;
    var phi_11324_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11325_: f16;
    var phi_11648_: f16;
    var phi_11323_: f16;
    var phi_11647_: f16;
    var phi_11585_: f16;
    var phi_11575_: f16;
    var phi_11558_: f16;
    var phi_11548_: f16;
    var phi_11362_: f16;
    var phi_11363_: f16;
    var phi_11509_: f16;
    var phi_11508_: f16;
    var phi_11510_: f16;
    var phi_9638_: bool;
    var phi_11522_: f16;
    var phi_9673_: bool;
    var phi_11523_: f16;
    var phi_11605_: vec3<f16>;
    var phi_11654_: vec3<f16>;
    var phi_11772_: vec3<f16>;
    var phi_12068_: vec3<f16>;
    var phi_11911_: f32;
    var phi_12064_: f16;
    var phi_12041_: f32;
    var phi_12026_: vec2<f16>;
    var phi_12028_: f16;
    var phi_12027_: i32;
    var phi_12035_: vec2<f32>;
    var phi_12037_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12065_: f16;
    var phi_12054_: vec3<f16>;
    var phi_12063_: f16;
    var phi_12053_: vec3<f16>;
    var phi_12062_: f16;
    var phi_12052_: vec3<f16>;
    var phi_12222_: vec3<f16>;
    var phi_12215_: f16;
    var phi_12213_: bool;
    var phi_12217_: f16;
    var phi_12218_: f16;
    var phi_12219_: f32;
    var phi_12226_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e841 = global.uNear;
    let _e842 = (_e841 > 0f);
    phi_2848_ = _e842;
    if _e842 {
        let _e843 = vP_1;
        let _e845 = global.uEye;
        phi_2848_ = (distance(_e843, _e845) < _e841);
    }
    let _e849 = phi_2848_;
    if _e849 {
        discard;
    }
    let _e850 = vP_1;
    let _e851 = dpdx(_e850);
    let _e852 = dpdy(_e850);
    let _e853 = cross(_e851, _e852);
    gn3_ = _e853;
    let _e855 = global.uLipD;
    let _e856 = (_e855 > 0f);
    phi_2874_ = _e856;
    if _e856 {
        let _e858 = global.uOneSheet;
        phi_2874_ = (_e858 < 0.5f);
    }
    let _e861 = phi_2874_;
    phi_10584_ = f16(-1f);
    if _e861 {
        let _e867 = gn3_[1u];
        phi_10586_ = f16(0f);
        if (length(_e853.xz) > ((0.7f * _e855) * abs(_e867))) {
            let _e872 = gn3_[1u];
            let _e874 = select(-1f, 1f, (_e872 < 0f));
            let _e876 = gn3_[2u];
            let _e879 = gn3_[0u];
            let _e886 = vP_1[1u];
            let _e888 = global.uLipN;
            let _e889 = (_e888 > 0f);
            let _e895 = global.uSimTexel[0u];
            let _e899 = global.uDomain[0u];
            let _e902 = _e850.xz;
            let _e904 = global.uDomain;
            phi_10561_ = -1000f;
            phi_10560_ = 0i;
            loop {
                let _e907 = phi_10561_;
                let _e909 = phi_10560_;
                local_10 = _e907;
                if (_e909 < 8i) {
                    if (_e907 > (_e886 + ((((select(2.3f, 4.4f, _e889) * _e855) * 2f) * _e895) * _e899))) {
                        break;
                    }
                    let _e912 = (_e909 + 1i);
                    let _e913 = (_e912 / 2i);
                    local_46 = _e912;
                    if ((_e913 + _e913) == _e909) {
                        phi_10562_ = (_e912 / -2i);
                    } else {
                        phi_10562_ = _e913;
                    }
                    let _e918 = phi_10562_;
                    let _e921 = (0.7854f * (floor(((atan2((_e874 * _e876), (_e874 * _e879)) * 1.2732366f) + 0.5f)) + f32(_e918)));
                    let _e923 = global.uSimTexel;
                    let _e929 = ((_e902 / _e904) + ((_e923 * 2f) * vec2<f32>(cos(_e921), sin(_e921))));
                    let _e930 = textureSampleLevel(uState, uState_s, _e929, 0f);
                    phi_12312_ = _e907;
                    if (_e930.x > 0.0006f) {
                        let _e933 = textureSampleLevel(uSimB, uSimB_s, _e929, 0f);
                        phi_12312_ = max(_e907, (_e933.x + _e930.x));
                    }
                    let _e938 = phi_12312_;
                    local_45 = _e938;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6064 = local_45;
                    phi_10561_ = _e6064;
                    let _e6067 = local_46;
                    phi_10560_ = _e6067;
                }
            }
            let _e939 = (_e895 * _e899);
            phi_10566_ = _e855;
            if _e889 {
                let _e942 = (_e902 / vec2((2.2f * _e939)));
                let _e944 = global.uTime;
                param_99 = vec3<f32>(_e942.x, _e942.y, (_e944 * 0.5f));
                let _e949 = nz3_u0028_vf3_u003b((&param_99));
                phi_10566_ = (_e855 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e949))) + f16(0.12f))), _e888));
            }
            let _e962 = phi_10566_;
            let _e967 = local_10;
            phi_10586_ = f16(smoothstep((mix(1f, 0.3f, _e888) * _e962), (2.3f * _e962), ((_e967 - _e886) / (2f * _e939))));
        }
        let _e974 = phi_10586_;
        phi_10584_ = _e974;
    }
    let _e976 = phi_10584_;
    let _e978 = global.uOneSheet;
    let _e979 = (_e978 > 0.5f);
    phi_3073_ = _e979;
    if _e979 {
        let _e981 = global.uBankU;
        phi_3073_ = (_e981 > 0f);
    }
    let _e984 = phi_3073_;
    let _e985 = f16(0f);
    phi_11978_ = _e985;
    phi_10572_ = _e985;
    if _e984 {
        let _e986 = _e853.xz;
        let _e987 = length(_e986);
        let _e990 = global.uDomain;
        let _e992 = textureSampleLevel(uState, uState_s, (_e850.xz / _e990), 0f);
        vs3_ = _e992.xyz;
        let _e995 = global.uBankU;
        let _e1000 = gn3_[1u];
        let _e1006 = (1f - smoothstep((0.6f * _e995), _e995, ((dot(_e992.yz, _e986) * sign(_e1000)) / max(_e987, 0.000000001f))));
        let _e1007 = gn3_[1u];
        let _e1014 = vs3_[0u];
        phi_11978_ = f16(_e1006);
        phi_10572_ = f16(((_e1006 * smoothstep(0.8f, 1.4f, (_e987 / max(abs(_e1007), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1014))));
    }
    let _e1021 = phi_11978_;
    let _e1023 = phi_10572_;
    let _e1024 = _e853.xz;
    let _e1025 = length(_e1024);
    let _e1027 = gn3_[1u];
    let _e1030 = (_e1025 / max(abs(_e1027), 0.000000001f));
    let _e1031 = gn3_[1u];
    let _e1036 = ((_e1024 * sign(_e1031)) / vec2(max(_e1025, 0.000000001f)));
    let _e1038 = global.uClg;
    let _e1039 = (_e1038 > 0f);
    phi_3157_ = _e1039;
    if _e1039 {
        phi_3157_ = (_e978 < 0.5f);
    }
    let _e1042 = phi_3157_;
    phi_3163_ = _e1042;
    if _e1042 {
        let _e1043 = vW_1;
        phi_3163_ = (_e1043 >= 0.5f);
    }
    let _e1046 = phi_3163_;
    phi_10575_ = _e985;
    if (_e1046 && (_e1030 > 0.6f)) {
        let _e1051 = global.uSimTexel[0u];
        let _e1054 = global.uDomain[0u];
        let _e1055 = (_e1051 * _e1054);
        let _e1056 = _e850.xz;
        let _e1058 = ((_e1036 * 0.6f) * _e1055);
        let _e1061 = global.uDomain;
        let _e1063 = textureSample(uState, uState_s, ((_e1056 + _e1058) / _e1061));
        sd = _e1063;
        let _e1066 = textureSample(uState, uState_s, ((_e1056 - _e1058) / _e1061));
        su = _e1066;
        let _e1068 = dot(_e1063.yz, _e1036);
        let _e1070 = sd[0u];
        let _e1072 = max((_e1070 * _e1068), 0f);
        let _e1074 = ((_e1036 * 0.75f) * _e1055);
        let _e1077 = textureSample(uSimB, uSimB_s, ((_e1056 - _e1074) / _e1061));
        let _e1081 = textureSample(uSimB, uSimB_s, ((_e1056 + _e1074) / _e1061));
        let _e1086 = (_e1072 * 6666.6665f);
        let _e1092 = sd[0u];
        let _e1097 = dot(_e1066.yz, _e1036);
        let _e1101 = su[0u];
        let _e1107 = ((smoothstep(0.6f, 1.1f, _e1030) * smoothstep(0.3f, 0.7f, ((_e1077.x - _e1081.x) / (1.5f * _e1055)))) * smoothstep(0.6f, 1.3f, max(((_e1068 * abs(_e1068)) / (9.81f * max(_e1092, 0.0001f))), ((_e1097 * abs(_e1097)) / (9.81f * max(_e1101, 0.0001f))))));
        phi_10578_ = f16(_e1107);
        if ((_e1107 > 0f) && (_e1086 < 1.2f)) {
            let _e1113 = ((_e1056 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1115 = vP_1[1u];
            let _e1118 = global.uTime;
            param_100 = vec3<f32>(_e1113.x, _e1113.y, ((_e1115 * 14.285714f) + (_e1118 * 0.06f)));
            let _e1124 = nz3_u0028_vf3_u003b((&param_100));
            phi_10578_ = f16((_e1107 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1072 * 4000f)) - _e1124)), smoothstep(0.8f, 1.2f, _e1086))));
        }
        let _e1134 = phi_10578_;
        phi_10575_ = _e1134;
    }
    let _e1136 = phi_10575_;
    let _e1137 = vW_1;
    let _e1141 = ((_e1137 < 0.5f) || (f32(_e1023) > 0.98f));
    phi_3357_ = _e1141;
    if !(_e1141) {
        let _e1144 = (f32(_e1136) < 0.02f);
        phi_3356_ = _e1144;
        if _e1144 {
            let _e1145 = f32(_e976);
            if (_e1145 >= 0f) {
                phi_10588_ = (_e1145 > 0.98f);
            } else {
                let _e1148 = vS_1;
                let _e1150 = global.uSteep;
                phi_10588_ = (_e1148 > _e1150);
            }
            let _e1153 = phi_10588_;
            phi_3356_ = _e1153;
        }
        let _e1155 = phi_3356_;
        phi_3357_ = _e1155;
    }
    let _e1157 = phi_3357_;
    if _e1157 {
        discard;
    }
    P_7 = _e850;
    let _e1159 = global.uEye;
    let _e1160 = (_e850 - _e1159);
    let _e1161 = length(_e1160);
    let _e1163 = (_e1160 / vec3(_e1161));
    rd_3 = _e1163;
    let _e1164 = -(_e1163);
    let _e1165 = _e850.xz;
    let _e1167 = global.uDomain;
    let _e1168 = (_e1165 / _e1167);
    let _e1170 = global.uFwY;
    let _e1172 = P_7[1u];
    let _e1174 = (_e1165 - (_e1170 * _e1172));
    let _e1175 = textureSample(uState, uState_s, _e1168);
    st = _e1175;
    let _e1177 = st[0u];
    let _e1180 = f32(max(f16(_e1177), _e985));
    let _e1183 = length(vec4<f16>(_e1175).yz);
    let _e1184 = f32(_e1183);
    let _e1187 = global.uFlmH[1u];
    let _e1188 = (_e1187 > 0f);
    phi_3418_ = _e1188;
    if _e1188 {
        phi_3418_ = (_e978 < 0.5f);
    }
    let _e1191 = phi_3418_;
    if _e1191 {
        let _e1195 = global.uFlmH[0u];
        phi_10590_ = (smoothstep(1f, 2f, _e1030) * (1f - smoothstep(_e1195, _e1187, (_e1180 / sqrt((1f + (_e1030 * _e1030)))))));
    } else {
        phi_10590_ = 0f;
    }
    let _e1204 = phi_10590_;
    if (_e1184 > 0.0001f) {
        let _e1206 = st;
        phi_10591_ = (vec4<f16>(_e1206).yz / vec2(_e1183));
    } else {
        phi_10591_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1213 = phi_10591_;
    let _e1214 = vec2<f32>(_e1213);
    dir_1 = _e1214;
    let _e1215 = vN_1;
    n_3 = normalize(_e1215);
    let _e1218 = global.uRipN;
    let _e1219 = (_e1218 > 0f);
    let _e1220 = f32(_e1136);
    let _e1221 = (_e1220 < 0.995f);
    if (_e1219 && _e1221) {
        let _e1224 = global.uRipT;
        e_1 = _e1224;
        let _e1226 = e_1[0u];
        let _e1229 = textureSample(uRip, uRip_s, (_e1168 + vec2<f32>(_e1226, 0f)));
        let _e1231 = e_1[0u];
        let _e1234 = textureSample(uRip, uRip_s, (_e1168 - vec2<f32>(_e1231, 0f)));
        let _e1238 = e_1[1u];
        let _e1241 = textureSample(uRip, uRip_s, (_e1168 + vec2<f32>(0f, _e1238)));
        let _e1243 = e_1[1u];
        let _e1246 = textureSample(uRip, uRip_s, (_e1168 - vec2<f32>(0f, _e1243)));
        let _e1249 = n_3;
        let _e1251 = e_1[0u];
        let _e1255 = global.uDomain[0u];
        n_3 = normalize((_e1249 - (vec3<f32>((_e1229.x - _e1234.x), 0f, (_e1241.x - _e1246.x)) * (_e1218 / ((2f * _e1251) * _e1255)))));
    }
    let _e1263 = global.uFoamWp[0u];
    phi_10604_ = _e1168;
    if (_e1263 > 0f) {
        let _e1266 = (vec2(_e1263) / _e1167);
        k = _e1266;
        let _e1268 = textureSample(uAir, uAir_s, (_e1168 + _e1266));
        let _e1271 = textureSample(uAir, uAir_s, (_e1168 - _e1266));
        let _e1275 = k[0u];
        let _e1277 = k[1u];
        let _e1281 = textureSample(uAir, uAir_s, (_e1168 + vec2<f32>(_e1275, -(_e1277))));
        let _e1283 = k[0u];
        let _e1285 = k[1u];
        let _e1288 = textureSample(uAir, uAir_s, (_e1168 + vec2<f32>(-(_e1283), _e1285)));
        let _e1293 = st[3u];
        let _e1294 = textureSample(uTrc, uTrc_s, _e1168);
        phi_10605_ = _e1168;
        if (max(max(max(_e1268.x, _e1271.x), max(_e1281.x, _e1288.x)), f32(max(f16(_e1293), vec4<f16>(_e1294).y))) > 0.02f) {
            let _e1305 = global.uFoamWp[1u];
            let _e1306 = ((_e1165 * 1f) * _e1305);
            let _e1308 = global.uTime;
            param_101 = vec3<f32>(_e1306.x, _e1306.y, (_e1308 * 0.45f));
            let _e1313 = nz2_u0028_vf3_u003b((&param_101));
            let _e1315 = vec2(f16(0.5f));
            let _e1320 = ((_e1306 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1320.x, _e1320.y, (_e1308 * 0.9f));
            let _e1325 = nz2_u0028_vf3_u003b((&param_102));
            let _e1333 = (_e1168 + (_e1266 * ((vec2<f32>((vec2<f16>(_e1313) - _e1315)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1325) - _e1315)) * 1.1f))));
            let _e1335 = global.uFmW;
            let _e1336 = (_e1335 > 0f);
            if _e1336 {
                phi_10598_ = (_e1168 + ((_e1333 - _e1168) * 1.6f));
            } else {
                phi_10598_ = _e1333;
            }
            let _e1341 = phi_10598_;
            let _e1342 = textureSample(uState, uState_s, _e1341);
            if _e1336 {
                phi_10603_ = smoothstep(0f, 0.5f, (_e1342.x / max(_e1180, 0.003f)));
            } else {
                phi_10603_ = step(0.003f, _e1342.x);
            }
            let _e1349 = phi_10603_;
            phi_10605_ = mix(_e1168, _e1333, vec2(_e1349));
        }
        let _e1353 = phi_10605_;
        phi_10604_ = _e1353;
    }
    let _e1355 = phi_10604_;
    let _e1356 = textureSample(uState, uState_s, _e1355);
    st[3u] = f32(vec4<f16>(_e1356).w);
    let _e1361 = st;
    let _e1365 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10606_ = 0i;
    loop {
        let _e1371 = phi_10606_;
        if (_e1371 < 5i) {
            let _e1376 = textureSample(uTrc, uTrc_s, (_e1355 - ((((vec2<f32>(vec4<f16>(_e1361).yz) * _e1365) / _e1167) * 0.25f) * f32(_e1371))));
            let _e1378 = tr2_;
            tr2_ = (_e1378 + _e1376.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10606_ = (_e1371 + 1i);
        }
    }
    let _e1381 = tr2_;
    tr2_ = (_e1381 * 0.2f);
    let _e1384 = tr2_[0u];
    let _e1386 = tr2_[1u];
    let _e1387 = textureSample(uAir, uAir_s, _e1355);
    let _e1391 = smoothstep(0.45f, 0.9f, (_e1387.x * smoothstep(0.003f, 0.012f, _e1180)));
    let _e1392 = st[3u];
    let _e1394 = f16(0.9f);
    let _e1396 = textureSample(uAir, uAir_s, _e1355);
    let _e1399 = max((f16(_e1392) * _e1394), vec4<f16>(_e1396).x);
    let _e1400 = f32(_e1399);
    let _e1403 = ((_e1391 > 0.01f) || (_e1400 > 0.15f));
    phi_3788_ = _e1403;
    if _e1403 {
        let _e1405 = global.uChurnS;
        phi_3788_ = (_e1405 > 0f);
    }
    let _e1408 = phi_3788_;
    let _e1409 = f16(0.5f);
    phi_11224_ = _e1409;
    if _e1408 {
        let _e1411 = global.uChurnS;
        let _e1412 = (_e1174 * _e1411);
        let _e1414 = global.uTime;
        let _e1418 = vec3<f32>(_e1412.x, _e1412.y, (_e1414 * 1.7f));
        let _e1419 = (0.004f * _e1411);
        param_103 = _e1418;
        param_104 = 3i;
        let _e1420 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1391 > 0f) && _e1221) {
            param_105 = (_e1418 + vec3<f32>(_e1419, 0f, 0f));
            param_106 = 3i;
            let _e1425 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1418 + vec3<f32>(0f, _e1419, 0f));
            param_108 = 3i;
            let _e1428 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1429 = n_3;
            let _e1434 = global.uChurnN;
            n_3 = normalize((_e1429 - ((vec3<f32>((_e1425 - _e1420), 0f, (_e1428 - _e1420)) * ((_e1434 * _e1411) / _e1419)) * _e1391)));
        }
        phi_11224_ = f16(_e1420);
    }
    let _e1443 = phi_11224_;
    phi_11469_ = _e1409;
    phi_10794_ = _e1409;
    if ((_e1400 > 0.1f) || (_e1386 > 0.1f)) {
        let _e1448 = global.uChurnS;
        let _e1450 = ((_e1174 * _e1448) * 0.22f);
        let _e1452 = global.uTime;
        param_109 = vec3<f32>(_e1450.x, _e1450.y, (_e1452 * 0.7f));
        param_110 = 2i;
        let _e1457 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1465 = dir_1[1u];
        let _e1469 = dir_1[0u];
        dq = vec2<f32>(dot(_e1165, _e1214), dot(_e1165, vec2<f32>(vec2<f16>(-(f16(_e1465)), f16(_e1469)))));
        let _e1476 = dq[0u];
        let _e1480 = dq[1u];
        param_111 = vec3<f32>(((_e1476 * _e1448) * 0.2f), ((_e1480 * _e1448) * 0.8f), (_e1452 * 0.5f));
        let _e1485 = nz3_u0028_vf3_u003b((&param_111));
        phi_11469_ = f16(_e1485);
        phi_10794_ = clamp((f16(_e1457) / f16(0.75f)), _e985, f16(1f));
    }
    let _e1488 = phi_11469_;
    let _e1490 = phi_10794_;
    let _e1491 = (_e1386 > 0.03f);
    phi_3921_ = _e1491;
    if _e1491 {
        let _e1494 = global.uWeb3_[3u];
        phi_3921_ = (_e1494 > 0f);
    }
    let _e1497 = phi_3921_;
    phi_3928_ = _e1497;
    if _e1497 {
        let _e1500 = global.uGlit[0u];
        phi_3928_ = (_e1500 <= 0f);
    }
    let _e1503 = phi_3928_;
    if _e1503 {
        g = vec2<f32>(0f, 0f);
        let _e1506 = global.uWeb3_[2u];
        let _e1510 = global.uFov;
        let _e1514 = global.uRes[1u];
        phi_10619_ = 0i;
        loop {
            let _e1518 = phi_10619_;
            if (_e1518 < 2i) {
                let _e1521 = global.uTime;
                let _e1523 = f32(_e1518);
                let _e1525 = ((_e1521 * 0.625f) + (0.5f * _e1523));
                let _e1526 = fract(_e1525);
                let _e1529 = ((floor(_e1525) * 2f) + _e1523);
                let _e1534 = st;
                param_112 = vec2<f32>(_e1529, (8.1f + _e1529));
                let _e1544 = hash22_u0028_vf2_u003b((&param_112));
                let _e1547 = (((_e1165 - (vec2<f32>(vec4<f16>(_e1534).yz) * ((_e1526 - 0.5f) * 1.6f))) + (_e1544 * 9f)) * _e1506);
                let _e1548 = (_e1521 * 2.2f);
                param_113 = vec3<f32>(_e1547.x, _e1547.y, _e1548);
                let _e1552 = nz3_u0028_vf3_u003b((&param_113));
                let _e1553 = (_e1547 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1553.x, _e1553.y, _e1548);
                let _e1557 = nz3_u0028_vf3_u003b((&param_114));
                let _e1559 = (_e1547 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1559.x, _e1559.y, _e1548);
                let _e1563 = nz3_u0028_vf3_u003b((&param_115));
                let _e1567 = (_e1547 * 2.6f);
                let _e1568 = (_e1567 + vec2<f32>(5f, 5f));
                let _e1569 = (_e1521 * 3.5200002f);
                param_116 = vec3<f32>(_e1568.x, _e1568.y, _e1569);
                let _e1573 = nz3_u0028_vf3_u003b((&param_116));
                let _e1574 = (_e1567 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1574.x, _e1574.y, _e1569);
                let _e1578 = nz3_u0028_vf3_u003b((&param_117));
                let _e1580 = (_e1567 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1580.x, _e1580.y, _e1569);
                let _e1584 = nz3_u0028_vf3_u003b((&param_118));
                let _e1591 = g;
                g = (_e1591 + (((vec2<f32>((_e1557 - _e1552), (_e1563 - _e1552)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1578 - _e1573), (_e1584 - _e1573)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1526) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10619_ = (_e1518 + 1i);
            }
        }
        let _e1594 = n_3;
        let _e1596 = g[0u];
        let _e1598 = g[1u];
        let _e1602 = global.uWeb3_[3u];
        n_3 = normalize((_e1594 - (vec3<f32>(_e1596, 0f, _e1598) * (((_e1602 * smoothstep((0.5f / _e1506), (0.12f / _e1506), ((_e1161 * _e1510) / _e1514))) * f32(smoothstep(_e985, f16(0.6f), f16(_e1386)))) * smoothstep(0.01f, 0.05f, _e1180)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1616 = global.uSwL[1u];
    let _e1618 = ((_e1616 > 0f) && _e1221);
    phi_4129_ = _e1618;
    if _e1618 {
        phi_4129_ = (f32((_e1183 * f16(1f))) > 0.2f);
    }
    let _e1624 = phi_4129_;
    phi_10644_ = _e985;
    if (_e1624 && (_e1180 > 0.004f)) {
        let _e1627 = _e1163.xz;
        let _e1633 = global.uFov;
        let _e1637 = global.uRes[1u];
        let _e1640 = rd_3[1u];
        let _e1641 = rd_3[1u];
        param_119 = _e1165;
        param_120 = ((_e1161 * _e1633) / _e1637);
        param_121 = ((_e1627 / vec2(max(length(_e1627), 0.0001f))) * sqrt((min((1f / max((_e1640 * _e1641), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1649 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1650 = param_123;
        let _e1655 = f16(1f);
        hd = ((_e1649 * smoothstep(0.004f, 0.02f, _e1180)) * f32((_e1655 - clamp(max(_e1399, f16(_e1386)), _e985, _e1655))));
        let _e1660 = n_3;
        let _e1662 = hd[0u];
        let _e1664 = hd[1u];
        n_3 = normalize((_e1660 - vec3<f32>(_e1662, 0f, _e1664)));
        phi_10644_ = f16(_e1650);
    }
    let _e1670 = phi_10644_;
    let _e1671 = n_3;
    nW = _e1671;
    rp = vec2<f32>(0f, 0f);
    let _e1674 = global.uGlit[0u];
    let _e1675 = (_e1674 > 0f);
    phi_10855_ = 0f;
    phi_10692_ = 0f;
    if (_e1675 && (_e1180 > 0.003f)) {
        let _e1680 = global.uGlit[2u];
        let _e1681 = vG_1;
        let _e1686 = global.uGlit[3u];
        let _e1687 = f16(0.3f);
        let _e1688 = f16(_e1386);
        param_125 = max(_e1681, f32((_e1409 * _e1688)));
        param_126 = _e1180;
        let _e1699 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1699;
        let _e1700 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1702 = ((_e1680 * smoothstep(0.015f, 0.04f, _e1681)) + ((_e1686 * min(1f, (f32(smoothstep(_e985, _e1687, _e1688)) + (0.7f * smoothstep(0.1f, 1f, _e1681))))) * _e1700));
        let _e1706 = (_e1184 / sqrt((9.81f * max(_e1180, 0.0001f))));
        let _e1707 = nW;
        let _e1711 = nW[1u];
        let _e1713 = (length(_e1707.xz) / max(_e1711, 0.05f));
        let _e1717 = global.uStrT;
        phi_10637_ = _e1702;
        if (_e1717 > 0f) {
            let _e1721 = max(smoothstep(0.4f, 0.8f, _e1706), smoothstep(0.1f, 0.2f, _e1713));
            phi_10638_ = _e1702;
            if (_e1721 > 0f) {
                let _e1723 = st;
                let _e1730 = textureSample(uState, uState_s, (_e1168 - ((vec2<f32>(vec4<f16>(_e1723).yz) * _e1717) / _e1167)));
                su_1 = _e1730;
                let _e1732 = su_1[0u];
                phi_10639_ = _e1702;
                if (_e1732 > 0.0006f) {
                    let _e1740 = min(1f, (length(_e1730.yz) / f32(max(_e1183, f16(0.001f)))));
                    phi_10639_ = (_e1702 * mix(1f, (((_e1740 * _e1740) * _e1740) * _e1740), _e1721));
                }
                let _e1747 = phi_10639_;
                phi_10638_ = _e1747;
            }
            let _e1749 = phi_10638_;
            phi_10637_ = _e1749;
        }
        let _e1751 = phi_10637_;
        let _e1752 = (1f - smoothstep(1f, 2f, _e1706));
        let _e1753 = (1f - smoothstep(0.2f, 0.45f, _e1713));
        let _e1763 = f16(1f);
        let _e1769 = (_e1751 * (((smoothstep(0.003f, 0.03f, _e1180) * f32((_e1763 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1670))))) * _e1752) * _e1753));
        phi_10651_ = 0f;
        if (_e1769 > 0.0005f) {
            let _e1772 = global.uFov;
            let _e1776 = global.uRes[1u];
            let _e1780 = global.uTime;
            let _e1784 = (_e1780 - (floor((_e1780 / 600f)) * 600f));
            let _e1788 = global.uGlit[1u];
            let _e1789 = ((_e1165 * 1f) * _e1788);
            let _e1790 = (_e1789 * 4f);
            param_128 = vec3<f32>(_e1790.x, _e1790.y, (_e1784 * 0.6f));
            let _e1795 = nz2_u0028_vf3_u003b((&param_128));
            let _e1796 = (_e1789 * 13f);
            param_129 = vec3<f32>(_e1796.x, _e1796.y, _e1784);
            let _e1800 = nz2_u0028_vf3_u003b((&param_129));
            let _e1801 = vec2<f16>(_e1795);
            let _e1804 = vec2<f16>(_e1800);
            let _e1807 = vec4<f16>(_e1801.x, _e1801.y, _e1804.x, _e1804.y);
            let _e1816 = (_e1789 + vec2<f32>(((_e1807.xy * f16(0.09f)) + (_e1807.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1687) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1807) * f16(1.4f))));
            let _e1827 = (((_e1161 * _e1772) / _e1776) * _e1788);
            let _e1832 = rd_3[1u];
            let _e1833 = rd_3[1u];
            let _e1839 = _e1163.xz;
            let _e1844 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1845 = vec2<f16>((_e1839 / vec2(max(length(_e1839), 0.0001f))));
            let _e1846 = dot(_e1844, _e1845);
            let _e1849 = global.uGkA[0u];
            let _e1851 = f16((min((1f / max((_e1832 * _e1833), 0.0001f)), 150f) - 1f));
            let _e1861 = (_e1763 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1827 * _e1849)) * sqrt((_e1763 + ((_e1851 * _e1846) * _e1846))))));
            let _e1866 = global.uGoA[0u];
            let _e1871 = f16((sqrt((_e1769 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1769)));
            let _e1875 = global.uGlA[0u];
            let _e1876 = f16(_e1875);
            let _e1879 = wg[0u];
            let _e1885 = rp;
            let _e1892 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1893 = dot(_e1892, _e1845);
            let _e1896 = global.uGkA[1u];
            let _e1907 = (_e1763 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1827 * _e1896)) * sqrt((_e1763 + ((_e1851 * _e1893) * _e1893))))));
            let _e1912 = global.uGoA[1u];
            let _e1920 = global.uGlA[1u];
            let _e1921 = f16(_e1920);
            let _e1924 = wg[1u];
            let _e1937 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1938 = dot(_e1937, _e1845);
            let _e1941 = global.uGkA[2u];
            let _e1952 = (_e1763 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1827 * _e1941)) * sqrt((_e1763 + ((_e1851 * _e1938) * _e1938))))));
            let _e1957 = global.uGoA[2u];
            let _e1965 = global.uGlA[2u];
            let _e1966 = f16(_e1965);
            let _e1969 = wg[2u];
            let _e1982 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1983 = dot(_e1982, _e1845);
            let _e1986 = global.uGkB[0u];
            let _e1997 = (_e1763 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1827 * _e1986)) * sqrt((_e1763 + ((_e1851 * _e1983) * _e1983))))));
            let _e2002 = global.uGoB[0u];
            let _e2010 = global.uGlB[0u];
            let _e2011 = f16(_e2010);
            let _e2014 = wg[3u];
            let _e2027 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2028 = dot(_e2027, _e1845);
            let _e2031 = global.uGkB[1u];
            let _e2042 = (_e1763 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1827 * _e2031)) * sqrt((_e1763 + ((_e1851 * _e2028) * _e2028))))));
            let _e2047 = global.uGoB[1u];
            let _e2055 = global.uGlB[1u];
            let _e2056 = f16(_e2055);
            let _e2058 = wg[0u];
            let _e2071 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2072 = dot(_e2071, _e1845);
            let _e2075 = global.uGkB[2u];
            let _e2086 = (_e1763 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1827 * _e2075)) * sqrt((_e1763 + ((_e1851 * _e2072) * _e2072))))));
            let _e2091 = global.uGoB[2u];
            let _e2099 = global.uGlB[2u];
            let _e2100 = f16(_e2099);
            let _e2102 = wg[1u];
            rp = ((((((_e1885 + vec2<f32>((_e1844 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1816) * _e1849) - (_e1866 * _e1784)) + 4.9f))) * (((_e1871 * _e1861) * _e1876) * f16(_e1879)))))) + vec2<f32>((_e1892 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1816) * _e1896) - (_e1912 * _e1784)) + 21.7f))) * (((_e1871 * _e1907) * _e1921) * f16(_e1924)))))) + vec2<f32>((_e1937 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1816) * _e1941) - (_e1957 * _e1784)) + 38.5f))) * (((_e1871 * _e1952) * _e1966) * f16(_e1969)))))) + vec2<f32>((_e1982 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1816) * _e1986) - (_e2002 * _e1784)) + 55.3f))) * (((_e1871 * _e1997) * _e2011) * f16(_e2014)))))) + vec2<f32>((_e2027 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1816) * _e2031) - (_e2047 * _e1784)) + 72.1f))) * (((_e1871 * _e2042) * _e2056) * f16(_e2058)))))) + vec2<f32>((_e2071 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1816) * _e2075) - (_e2091 * _e1784)) + 88.9f))) * (((_e1871 * _e2086) * _e2100) * f16(_e2102))))));
            let _e2117 = n_3;
            let _e2119 = rp[0u];
            let _e2121 = rp[1u];
            n_3 = normalize((_e2117 - (vec3<f32>(_e2119, 0f, _e2121) * 0.5f)));
            phi_10651_ = ((((((f32(((_e1763 - (_e1861 * _e1861)) * _e1876)) + f32(((_e1763 - (_e1907 * _e1907)) * _e1921))) + f32(((_e1763 - (_e1952 * _e1952)) * _e1966))) + f32(((_e1763 - (_e1997 * _e1997)) * _e2011))) + f32(((_e1763 - (_e2042 * _e2042)) * _e2056))) + f32(((_e1763 - (_e2086 * _e2086)) * _e2100))) * (_e1769 * 0.16666667f));
        }
        let _e2127 = phi_10651_;
        phi_10855_ = (_e2127 + (_e1751 * (1f - (_e1752 * _e1753))));
        phi_10692_ = _e1769;
    }
    let _e2130 = phi_10855_;
    let _e2132 = phi_10692_;
    let _e2134 = global.uTrcN;
    if (_e2134 > 0f) {
        let _e2138 = global.uTrcTexel[0u];
        let _e2139 = vec2<f32>(_e2138, 0f);
        let _e2141 = textureSample(uTrc, uTrc_s, (_e1168 + _e2139));
        let _e2145 = textureSample(uTrc, uTrc_s, (_e1168 - _e2139));
        let _e2152 = global.uTrcTexel[1u];
        let _e2153 = vec2<f32>(0f, _e2152);
        let _e2155 = textureSample(uTrc, uTrc_s, (_e1168 + _e2153));
        let _e2158 = textureSample(uTrc, uTrc_s, (_e1168 - _e2153));
        let _e2161 = n_3;
        n_3 = normalize((_e2161 - ((vec3<f32>(f32((vec4<f16>(_e2141).x - vec4<f16>(_e2145).x)), 0f, (_e2155.x - _e2158.x)) * _e2134) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1183)))));
    }
    let _e2171 = (_e1220 > 0f);
    phi_10668_ = _e1180;
    if _e2171 {
        let _e2174 = global.uSimTexel[0u];
        let _e2177 = global.uDomain[0u];
        let _e2178 = (_e2174 * _e2177);
        let _e2179 = P_7[1u];
        let _e2180 = vec2<f32>(_e2178, 0f);
        param_130 = (_e1165 - _e2180);
        param_131 = _e2179;
        let _e2182 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1165 + _e2180);
        param_133 = _e2179;
        let _e2184 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2187 = vec2<f32>(0f, _e2178);
        param_134 = (_e1165 - _e2187);
        param_135 = _e2179;
        let _e2189 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1165 + _e2187);
        param_137 = _e2179;
        let _e2191 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2194 = normalize(vec3<f32>((_e2182 - _e2184), (2f * _e2178), (_e2189 - _e2191)));
        let _e2196 = global.uFov;
        let _e2200 = global.uRes[1u];
        let _e2204 = (_e1030 * _e1030);
        let _e2211 = log2(clamp((f32((_e1183 * f16(1f))) * sqrt((1f + min(_e2204, 9f)))), 0.1f, 6f));
        let _e2212 = floor(_e2211);
        let _e2213 = (_e2211 - _e2212);
        let _e2215 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10660_ = 0i;
        loop {
            let _e2223 = phi_10660_;
            if (_e2223 < 2i) {
                if (_e2223 == 0i) {
                    phi_12310_ = (1f - _e2213);
                } else {
                    phi_12310_ = _e2213;
                }
                let _e2228 = phi_12310_;
                let _e2229 = P_7[1u];
                let _e2234 = (_e2229 + (exp2((_e2212 + f32(_e2223))) * (_e2215 - (floor((_e2215 / 600f)) * 600f))));
                let _e2235 = (_e2234 * 33.333336f);
                let _e2236 = (_e1165 * 1f);
                let _e2237 = (_e2236 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2237.x, _e2237.y, _e2235);
                let _e2241 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2241;
                let _e2243 = ((_e2236 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2243.x, _e2243.y, _e2235);
                let _e2247 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2247;
                let _e2249 = ((_e2236 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2249.x, _e2249.y, _e2235);
                let _e2253 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2253;
                let _e2254 = (_e2236 * vec2<f32>(50f, 50f));
                let _e2255 = (_e2234 * 13.333335f);
                param_141 = vec3<f32>(_e2254.x, _e2254.y, _e2255);
                let _e2259 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2259;
                let _e2261 = ((_e2236 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2261.x, _e2261.y, _e2255);
                let _e2265 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2265;
                let _e2267 = ((_e2236 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2267.x, _e2267.y, _e2255);
                let _e2271 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2271;
                let _e2273 = bx[0u];
                let _e2275 = bz[0u];
                let _e2279 = a_3[0u];
                let _e2285 = cx[0u];
                let _e2287 = cz[0u];
                let _e2291 = c_4[0u];
                let _e2298 = gs;
                gs = (_e2298 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2273, _e2275)) - vec2(smoothstep(0.38f, 0.62f, _e2279))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1161 * _e2196) / _e2200)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2285, _e2287)) - vec2(smoothstep(0.38f, 0.62f, _e2291))) * 1.2f)) * _e2228));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10660_ = (_e2223 + 1i);
            }
        }
        let _e2301 = n_3;
        let _e2303 = gs[0u];
        let _e2305 = gs[1u];
        let _e2311 = vec3<f32>(vec3(_e1136));
        let _e2313 = normalize(mix(_e2301, normalize((_e2194 - (vec3<f32>(_e2303, 0f, _e2305) * 1.6f))), _e2311));
        n_3 = _e2313;
        let _e2314 = nW;
        nW = mix(_e2314, _e2194, _e2311);
        let _e2316 = dot(_e2313, _e1164);
        if (_e2316 < 0.22f) {
            let _e2318 = n_3;
            n_3 = normalize((_e2318 + ((_e1164 * (0.22f - _e2316)) * _e1220)));
        }
        phi_10668_ = (_e1180 * mix(1f, (1f / sqrt((1f + _e2204))), _e1220));
    }
    let _e2330 = phi_10668_;
    let _e2334 = (_e1184 / sqrt((9.81f * max(_e2330, 0.0001f))));
    let _e2335 = f16(0.6f);
    let _e2337 = f16(_e2334);
    let _e2340 = global.uSpdF;
    let _e2341 = f16(0.15f);
    param_144 = _e1184;
    param_145 = _e2330;
    let _e2348 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2348;
    let _e2349 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2351 = ((f32((smoothstep(_e2335, f16(2.2f), _e2337) * smoothstep(_e2341, f16(_e2340), _e1183))) * smoothstep(0.002f, 0.01f, _e2330)) * mix(0.15f, 1f, _e2349));
    let _e2353 = global.uFilm;
    let _e2355 = smoothstep((_e2353 * 0.25f), _e2353, _e2330);
    let _e2356 = gl_FragCoord_1;
    let _e2357 = _e2356.xy;
    let _e2358 = n_3;
    let _e2359 = nW;
    let _e2363 = (_e2358 - mix(vec3<f32>(0f, 1f, 0f), _e2359, vec3<f32>(vec3(_e1136))));
    let _e2366 = global.uCam[0];
    let _e2370 = global.uCam[1];
    let _e2375 = global.uRefr;
    let _e2378 = f16(0.006f);
    let _e2380 = f16(1f);
    let _e2387 = global.uRes[1u];
    let _e2390 = global.uFov;
    let _e2394 = clamp(((((-(vec2<f32>(dot(_e2363, _e2366), dot(_e2363, _e2370))) * _e2375) * max(min(_e2330, 0.5975f), f32(((_e1136 * _e2378) / _e2380)))) * _e2387) / vec2((_e2390 * _e1161))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2394;
    let _e2398 = global.uRes;
    let _e2402 = textureLoad(uG, clamp(vec2<i32>((_e2357 + _e2394)), vec2<i32>(0i, 0i), (vec2<i32>(_e2398) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2402;
    let _e2404 = g_1[3u];
    if (_e2404 < _e1161) {
        let _e2407 = textureLoad(uG, vec2<i32>(_e2357), 0i);
        g_1 = _e2407;
        off = vec2<f32>(0f, 0f);
    }
    let _e2408 = (_e2330 > 0.02f);
    let _e2409 = (_e1219 && _e2408);
    phi_5326_ = _e2409;
    if _e2409 {
        let _e2411 = global.uCau;
        phi_5326_ = (_e2411 <= 0f);
    }
    let _e2414 = phi_5326_;
    if _e2414 {
        let _e2416 = global.uRipT;
        e_2 = (_e2416 * 1.5f);
        let _e2419 = global.uSunD;
        let _e2423 = global.uSunD[1u];
        let _e2429 = (_e1168 + ((((_e2419.xz / vec2(_e2423)) * 0.7f) * _e2330) / _e1167));
        let _e2430 = textureSample(uRip, uRip_s, _e2429);
        let _e2433 = e_2[0u];
        let _e2436 = textureSample(uRip, uRip_s, (_e2429 + vec2<f32>(_e2433, 0f)));
        let _e2438 = e_2[0u];
        let _e2441 = textureSample(uRip, uRip_s, (_e2429 - vec2<f32>(_e2438, 0f)));
        let _e2445 = e_2[1u];
        let _e2448 = textureSample(uRip, uRip_s, (_e2429 + vec2<f32>(0f, _e2445)));
        let _e2451 = e_2[1u];
        let _e2454 = textureSample(uRip, uRip_s, (_e2429 - vec2<f32>(0f, _e2451)));
        let _e2459 = e_2[0u];
        let _e2462 = global.uDomain[0u];
        let _e2474 = g_1;
        let _e2476 = (_e2474.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2330) * (((((_e2436.x + _e2441.x) + _e2448.x) + _e2454.x) - (4f * _e2430.x)) / pow((_e2459 * _e2462), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2476.x;
        g_1[1u] = _e2476.y;
        g_1[2u] = _e2476.z;
    }
    let _e2483 = g_1[3u];
    let _e2486 = global.uPathMax;
    let _e2488 = (clamp((_e2483 - _e1161), 0f, _e2486) * _e2355);
    let _e2489 = vec2<i32>(_e2357);
    let _e2490 = textureLoad(uG, _e2489, 0i);
    let _e2493 = max((_e2490.w - _e1161), 0f);
    let _e2496 = global.uCine[2u];
    let _e2499 = global.uCine[3u];
    let _e2500 = vec3<f32>(_e2496, 0f, _e2499);
    let _e2501 = (_e850 + _e2500);
    let _e2504 = global.uLt2_[3u];
    let _e2505 = (_e2504 > 0.5f);
    if _e2505 {
        param_147 = _e850;
        let _e2506 = sSun_u0028_vf3_u003b((&param_147));
        phi_10672_ = _e2506;
    } else {
        phi_10672_ = 0f;
    }
    let _e2508 = phi_10672_;
    param_148 = _e2501;
    let _e2510 = sShade_u0028_vf3_u003b((&param_148));
    let _e2511 = (select(1f, _e2508, _e2505) * _e2510);
    if _e2505 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2512 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1165;
        let _e2513 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2512 * mix(0.2f, 1f, _e2513.y));
    }
    let _e2517 = gAmb;
    let _e2519 = global.uAmbT;
    let _e2523 = global.uLt[1u];
    let _e2524 = ((_e2517 * _e2519) * _e2523);
    ambW = _e2524;
    let _e2526 = global.uSunT;
    let _e2530 = global.uLt[0u];
    let _e2532 = gSun;
    let _e2533 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2526) * _e2530) * _e2532);
    sunW = _e2533;
    let _e2534 = f16(_e1386);
    let _e2535 = max(_e1399, _e2534);
    let _e2536 = f32(_e2535);
    let _e2537 = (_e2536 > 0.02f);
    phi_5528_ = _e2537;
    if _e2537 {
        phi_5528_ = _e2505;
    }
    let _e2539 = phi_5528_;
    if _e2539 {
        let _e2542 = global.uWeb4_[1u];
        let _e2543 = f16(_e2542);
        let _e2545 = vec3<f32>(vec3<f16>(_e2543, _e985, _e2543));
        let _e2548 = vec3<f32>(vec3<f16>(_e2543, _e985, -(_e2543)));
        param_151 = (_e2501 + _e2545);
        let _e2550 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2501 - _e2545);
        let _e2552 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2501 + _e2548);
        let _e2555 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2501 - _e2548);
        let _e2558 = sShade_u0028_vf3_u003b((&param_154));
        phi_10813_ = f16((0.2f * (_e2511 + (_e2508 * (((_e2550 + _e2552) + _e2555) + _e2558)))));
    } else {
        phi_10814_ = f16(_e2511);
        if _e2537 {
            param_155 = _e850;
            let _e2565 = sShade_u0028_vf3_u003b((&param_155));
            phi_10814_ = f16((0.2f * (_e2511 + (4f * _e2565))));
        }
        let _e2571 = phi_10814_;
        phi_10813_ = _e2571;
    }
    let _e2573 = phi_10813_;
    let _e2575 = global.uCau;
    let _e2576 = (_e2575 > 0f);
    phi_5602_ = _e2576;
    if _e2576 {
        phi_5602_ = _e1675;
    }
    let _e2578 = phi_5602_;
    let _e2579 = (_e2511 > 0.02f);
    let _e2580 = (_e2578 && _e2579);
    phi_5611_ = _e2580;
    if _e2580 {
        phi_5611_ = (_e2330 > 0.006f);
    }
    let _e2583 = phi_5611_;
    phi_5618_ = _e2583;
    if _e2583 {
        phi_5618_ = (_e2536 < 0.8f);
    }
    let _e2586 = phi_5618_;
    if _e2586 {
        let _e2588 = off[0u];
        let _e2591 = off[1u];
        let _e2599 = g_1[3u];
        let _e2601 = (_e1159 + (normalize((_e1163 + ((((_e2366 * _e2588) + (_e2370 * _e2591)) * _e2390) / vec3(_e2387)))) * _e2599));
        Pb = _e2601;
        let _e2602 = P_7[1u];
        let _e2604 = Pb[1u];
        let _e2606 = clamp((_e2602 - _e2604), 0f, 3f);
        let _e2608 = global.uSunD;
        let _e2609 = _e2608.xz;
        let _e2610 = length(_e2609);
        let _e2611 = (_e2610 * 0.7518797f);
        let _e2623 = (_e2601.xz + ((((_e2609 / vec2(max(_e2610, 0.001f))) * _e2606) * _e2611) / vec2(sqrt((1f - (_e2611 * _e2611))))));
        let _e2624 = (0.25f * _e2606);
        let _e2626 = global.uTime;
        let _e2630 = (_e2626 - (floor((_e2626 / 600f)) * 600f));
        let _e2632 = global.uCauS;
        let _e2639 = global.uGlit[1u];
        let _e2642 = ((_e2623 * 1f) * _e2639);
        q_3 = _e2642;
        let _e2643 = (_e2642 * 4f);
        param_156 = vec3<f32>(_e2643.x, _e2643.y, (_e2630 * 0.6f));
        let _e2648 = nz2_u0028_vf3_u003b((&param_156));
        let _e2649 = q_3;
        let _e2650 = (_e2649 * 13f);
        param_157 = vec3<f32>(_e2650.x, _e2650.y, _e2630);
        let _e2654 = nz2_u0028_vf3_u003b((&param_157));
        let _e2655 = vec2<f16>(_e2648);
        let _e2658 = vec2<f16>(_e2654);
        let _e2661 = vec4<f16>(_e2655.x, _e2655.y, _e2658.x, _e2658.y);
        let _e2669 = q_3;
        let _e2671 = (_e2669 + vec2<f32>(((_e2661.xy * f16(0.09f)) + (_e2661.zw * f16(0.018f)))));
        q_3 = _e2671;
        let _e2672 = f16(0.2f);
        let _e2674 = f16(0.8f);
        let _e2679 = f16(0.3f);
        let _e2681 = (vec4(_e2679) + (smoothstep(vec4(_e2672), vec4(_e2674), _e2661) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2681);
        let _e2684 = global.uGkA;
        let _e2685 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2684);
        let _e2687 = global.uGkB;
        let _e2688 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2687);
        let _e2689 = g_1[3u];
        let _e2694 = rd_3[1u];
        let _e2698 = ((((_e2689 * _e2390) / _e2387) * _e2639) / sqrt(max(abs(_e2694), 0.1f)));
        let _e2700 = global.uGlA;
        let _e2702 = f16(((0.5f * _e2632) * sqrt((_e2132 * 0.33333334f))));
        let _e2712 = global.uGlB;
        let _e2716 = wg_1[3u];
        let _e2718 = wg_1[0u];
        let _e2720 = wg_1[1u];
        let _e2731 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2700) * _e2702) * _e2681.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2685 * _e2698)))));
        let _e2732 = f16((_e2624 * _e2639));
        let _e2734 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2712) * _e2702) * vec3<f16>(f16(_e2716), f16(_e2718), f16(_e2720)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2688 * _e2698)))));
        let _e2737 = ((_e2731 * _e2732) * vec3<f16>(_e2685));
        let _e2739 = ((_e2734 * _e2732) * vec3<f16>(_e2688));
        let _e2741 = vec3(_e2380);
        let _e2742 = (_e2741 + (_e2737 * _e2737));
        let _e2745 = (_e2741 + (_e2739 * _e2739));
        let _e2750 = global.uGoA;
        let _e2754 = global.uGoB;
        let _e2758 = q_3[0u];
        let _e2761 = q_3[1u];
        let _e2765 = ((_e2685 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2758) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2761))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2750 * _e2630)));
        let _e2766 = q_3[0u];
        let _e2768 = q_3[1u];
        let _e2772 = ((_e2688 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2766) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2768))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2754 * _e2630)));
        let _e2777 = vec3<f32>((vec3<f16>(cos(_e2765)) * (_e2731 / _e2742)));
        let _e2780 = vec3<f32>((vec3<f16>(cos(_e2772)) * (_e2734 / _e2745)));
        let _e2790 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2777) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2780)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2777) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2780))) * f32(-(_e2732)));
        dq_1 = _e2790;
        q_3 = (_e2671 + _e2790);
        let _e2793 = dq_1[0u];
        let _e2796 = dq_1[1u];
        let _e2801 = dq_1[0u];
        let _e2803 = dq_1[1u];
        let _e2813 = vec3<f32>(((_e2737 / _e2742) * -(vec3<f16>(sin((_e2765 + (_e2685 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2793) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2796)))))))));
        let _e2817 = vec3<f32>(((_e2739 / _e2745) * -(vec3<f16>(sin((_e2772 + (_e2688 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2801) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2803)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2813) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2817)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2813) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2817)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2813) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2817)));
        if _e1219 {
            let _e2829 = global.uRipT;
            e_3 = (_e2829 * 1.5f);
            let _e2831 = (_e2623 / _e1167);
            let _e2832 = textureSample(uRip, uRip_s, _e2831);
            let _e2837 = e_3[0u];
            let _e2840 = textureSample(uRip, uRip_s, (_e2831 + vec2<f32>(_e2837, 0f)));
            let _e2842 = e_3[0u];
            let _e2845 = textureSample(uRip, uRip_s, (_e2831 - vec2<f32>(_e2842, 0f)));
            let _e2849 = e_3[1u];
            let _e2852 = textureSample(uRip, uRip_s, (_e2831 + vec2<f32>(0f, _e2849)));
            let _e2855 = e_3[1u];
            let _e2858 = textureSample(uRip, uRip_s, (_e2831 - vec2<f32>(0f, _e2855)));
            let _e2864 = e_3[0u];
            let _e2867 = global.uDomain[0u];
            let _e2871 = J_1;
            let _e2876 = (vec2<f32>(vec3<f16>(_e2871).xy) + vec2(((((0.125f * _e2606) * _e1218) * ((((_e2840.x + _e2845.x) + _e2852.x) + _e2858.x) - (4f * _e2832.x))) / pow((_e2864 * _e2867), 2f))));
            J_1[0u] = _e2876.x;
            J_1[1u] = _e2876.y;
        }
        if (f32(_e1670) > 0.004f) {
            let _e2883 = g_1[3u];
            param_158 = _e2623;
            param_159 = ((_e2883 * _e2390) / _e2387);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2624;
            let _e2886 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2887 = param_163;
            let _e2892 = J_1;
            J_1 = (_e2892 + (_e2887 / vec3((1f + dot(_e2887, _e2887)))));
        }
        let _e2895 = J_1[0u];
        let _e2899 = J_1[1u];
        let _e2904 = J_1[2u];
        let _e2905 = J_1[2u];
        let _e2918 = sunW[1u];
        let _e2921 = global.uSunD[1u];
        let _e2922 = (_e2918 * _e2921);
        let _e2925 = ambW[1u];
        let _e2940 = g_1;
        let _e2942 = (_e2940.xyz * mix(1f, f32(clamp((_e2380 / max(abs((((_e2380 + f16(_e2895)) * (_e2380 + f16(_e2899))) - (f16(_e2904) * f16(_e2905)))), _e2672)), f16(0.35f), f16(4f))), (((((_e2575 * _e2922) / f32((f16(_e2922) + f16(_e2925)))) * _e2511) * exp((-0.6f * _e2606))) * f32((_e2380 - smoothstep(_e2679, _e2674, _e2535))))));
        g_1[0u] = _e2942.x;
        g_1[1u] = _e2942.y;
        g_1[2u] = _e2942.z;
    }
    let _e2950 = global.uWatS;
    let _e2951 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2950);
    let _e2954 = global.uSigK;
    let _e2955 = ((_e2950 * vec3<f32>(-0.6f, -1.1f, -2.4f)) * _e2954);
    let _e2957 = exp((_e2955 * _e2488));
    let _e2960 = global.uMudC[3u];
    if (_e2960 > 0f) {
        let _e2962 = textureSample(uTrc, uTrc_s, _e1168);
        phi_10715_ = (20f * _e2962.z);
    } else {
        phi_10715_ = 0f;
    }
    let _e2966 = phi_10715_;
    phi_10730_ = vec3<f16>(_e2957);
    phi_10727_ = 0f;
    if (_e2966 > 0.02f) {
        let _e2969 = -(_e2966);
        phi_10730_ = vec3<f16>((_e2957 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2969 * ((0.8f * _e2488) + (0.5f * _e2330)))))));
        phi_10727_ = (1f - exp((_e2969 * _e2488)));
    }
    let _e2982 = phi_10730_;
    let _e2984 = phi_10727_;
    let _e2986 = f16(_e2511);
    phi_10725_ = _e2986;
    if (_e2488 > 0.06f) {
        phi_10724_ = (_e2986 * f16(0.34f));
        phi_10723_ = 1i;
        loop {
            let _e2996 = phi_10724_;
            let _e2998 = phi_10723_;
            local_12 = _e2996;
            if (_e2998 < 4i) {
                let _e3000 = f32(_e2998);
                let _e3003 = (_e850 + ((refract(_e1163, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2488, (1.5f / (length(_e2951) * _e2954)))) * (0.3f * _e3000)));
                if _e2505 {
                    param_164 = _e3003;
                    let _e3007 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12307_ = _e3007;
                } else {
                    phi_12307_ = 1f;
                }
                let _e3009 = phi_12307_;
                param_165 = (_e3003 + _e2500);
                let _e3011 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e2996) + (((0.34f - (0.06f * _e3000)) * _e3009) * _e3011));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3017 = local_11;
                phi_10724_ = f16(_e3017);
                phi_10723_ = (_e2998 + 1i);
            }
        }
        let _e3021 = local_12;
        phi_10725_ = f16(mix(_e2511, f32(_e3021), smoothstep(0.06f, 0.2f, _e2488)));
    }
    let _e3026 = phi_10725_;
    let _e3028 = global.uWatC;
    let _e3030 = vec3<f16>(_e2524);
    let _e3032 = vec3<f16>(_e2533);
    let _e3034 = f16(0.35f);
    let _e3037 = vec3<f32>(((_e3030 * _e2335) + ((_e3032 * _e3026) * _e3034)));
    let _e3050 = global.uMudC;
    let _e3055 = g_1;
    let _e3063 = vec3<f16>(((_e3055.xyz * vec3<f32>(_e2982)) * exp(((_e2955 * _e2330) * _e2355))));
    let _e3065 = (_e3063 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3028) * _e3037) * (1f - exp((((-(length(_e2951)) * _e2954) * 0.6f) * _e2488)))) * (1f - _e2984)) + ((_e3050.xyz * _e2984) * _e3037))));
    let _e3067 = textureSample(uAir, uAir_s, _e1355);
    aT = _e3067.xy;
    let _e3070 = aT[0u];
    let _e3074 = (_e2380 - f16(_e1204));
    let _e3076 = ((_e3070 * smoothstep(0.003f, 0.012f, _e2330)) * f32(_e3074));
    let _e3078 = global.uAirD;
    let _e3080 = global.uAirP;
    let _e3082 = aT[1u];
    let _e3086 = aT[0u];
    let _e3094 = global.uAirS;
    let _e3096 = f16(_e3076);
    let _e3101 = f16(1.5f);
    let _e3103 = f16(0.25f);
    let _e3106 = global.uSwellS;
    let _e3107 = f16(0.2f);
    let _e3109 = f16(_e3106);
    let _e3113 = ((f32((f16(_e3094) * _e3096)) * min(_e2330, max(_e3078, (((_e3080 * _e3082) * min(_e2330, 0.6f)) * clamp((1f + log(max(_e3086, 0.001f))), 0f, 1f))))) * f32(mix(_e2380, (_e3103 + (_e3101 * _e1490)), (_e3109 * smoothstep(_e3107, _e2335, _e3096)))));
    let _e3119 = f16(1.1f);
    let _e3125 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3127 = f16(1.25f);
    let _e3130 = n_3;
    let _e3132 = global.uSunD;
    let _e3144 = global.uCine[0u];
    let _e3154 = f16(0.3f);
    let _e3156 = f16((_e3144 * pow(clamp(((dot(_e1163, _e3132) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3159 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3030 * _e3127)) + (vec3<f32>((_e3032 * _e2573)) * (0.12f + (0.3f * max(dot(_e3130, _e3132), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3032) * _e2573) * _e3154) * _e3156));
    let _e3166 = (_e3094 > 0f);
    if _e3166 {
        let _e3167 = f16(0.1f);
        let _e3175 = global.uAirG;
        if (_e3175 > 0f) {
            let _e3179 = (3f * ((1f - _e3175) * _e3113));
            phi_10819_ = (_e3179 / (4f + _e3179));
        } else {
            let _e3183 = global.uAirCap;
            phi_10819_ = min(f32((_e2380 - exp(-(f16(_e3113))))), _e3183);
        }
        let _e3186 = phi_10819_;
        let _e3189 = global.uWeb3_[1u];
        phi_10825_ = _e3159;
        if ((_e3189 > 0f) && (_e3186 > 0.1f)) {
            let _e3196 = global.uChurnS;
            let _e3197 = (((_e1161 * _e2390) / _e2387) * _e3196);
            let _e3202 = (1f - smoothstep(0.03f, 0.1f, _e3197));
            let _e3203 = (_e1174 * _e3196);
            let _e3204 = (_e3203 * 1.7f);
            let _e3206 = global.uTime;
            param_166 = vec3<f32>(_e3204.x, _e3204.y, (_e3206 * 1.9f));
            let _e3211 = nz3_u0028_vf3_u003b((&param_166));
            let _e3213 = (_e3203 * 6f);
            param_167 = vec3<f32>(_e3213.x, _e3213.y, (_e3206 * 2.6f));
            let _e3218 = nz3_u0028_vf3_u003b((&param_167));
            let _e3219 = mix(0.5f, _e3218, _e3202);
            phi_10825_ = vec3<f16>((vec3<f32>(_e3159) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3211, (1f - smoothstep(0.1f, 0.3f, (_e3197 * 1.7f)))))) * (0.5f + _e3219)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3219)) * _e3202)), f32(smoothstep(_e3167, _e3034, f16(_e3186))))));
        }
        let _e3235 = phi_10825_;
        let _e3236 = f16(_e3186);
        let _e3240 = min((_e3236 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3167, f16(1.2f), f16(_e1384))), _e2380, smoothstep(_e3154, _e2335, _e3236))), _e2380);
        let _e3246 = vec3<f32>(_e3235);
        phi_11095_ = (_e3063 * (_e2380 - _e3240));
        phi_10969_ = vec3<f16>(mix(vec3<f32>(_e3065), mix(mix(_e3246, vec3<f32>((_e3235 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3189)), _e3246, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3236)))), vec3<f32>(vec3(_e3240))));
    } else {
        let _e3261 = min((_e3096 * f16(0.55f)), _e2335);
        phi_11095_ = (_e3063 * (_e2380 - _e3261));
        phi_10969_ = mix(_e3065, ((_e3125 * ((_e3030 * _e3119) + ((_e3032 * mix(_e2986, _e2380, _e2335)) * _e3107))) + ((((_e3125 * _e3032) * _e2986) * _e3107) * _e3156)), vec3(_e3261));
    }
    let _e3267 = phi_11095_;
    let _e3269 = phi_10969_;
    let _e3270 = n_3;
    rr = reflect(_e1163, _e3270);
    let _e3273 = global.uMirN;
    phi_10990_ = 1f;
    if (_e3273 > 0f) {
        let _e3276 = rr[1u];
        let _e3277 = max(_e3276, 0f);
        phi_10990_ = mix(1f, (_e3277 / ((_e3277 + 0.004f) + (0.16f * sqrt((_e2132 + _e2130))))), ((_e3273 * f32((_e2380 - _e1136))) * (1f - smoothstep(0.5f, 1f, _e1030))));
    }
    let _e3292 = phi_10990_;
    let _e3294 = rr[1u];
    rr[1u] = abs(_e3294);
    if _e2505 {
        gSkyR = f32((_e2378 + (_e3154 * f16(_e2351))));
    }
    let _e3300 = n_3;
    param_168 = max(dot(_e1164, _e3300), 0f);
    param_169 = 0.02f;
    let _e3303 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3305 = global.uAirF;
    let _e3306 = f16(0.7f);
    let _e3308 = f32(smoothstep(_e3103, _e3306, _e3096));
    let _e3309 = mix(1f, _e3305, _e3308);
    let _e3310 = min(_e3303, _e3309);
    let _e3312 = global.uSsr;
    let _e3318 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10924_ = 0f;
    phi_10923_ = _e3318;
    if (((_e3312 > 0f) && (_e1220 < 0.5f)) && (_e3310 > 0.035f)) {
        let _e3320 = global.uBankR;
        let _e3322 = (_e2387 / _e2390);
        param_170 = _e850;
        let _e3323 = sView_u0028_vf3_u003b((&param_170));
        let _e3324 = rr;
        let _e3329 = global.uCam[2];
        let _e3331 = vec3<f32>(dot(_e3324, _e2366), dot(_e3324, _e2370), dot(_e3324, _e3329));
        let _e3332 = (_e2398 * 0.5f);
        phi_10886_ = (0.45f * _e3320);
        phi_10885_ = 0i;
        loop {
            let _e3334 = phi_10886_;
            let _e3336 = phi_10885_;
            phi_10918_ = vec3<f32>(0f, 0f, 0f);
            phi_10904_ = 0f;
            if (_e3336 < 12i) {
                let _e3339 = (_e3323 + (_e3331 * _e3334));
                q_4 = _e3339;
                let _e3341 = q_4[2u];
                if (_e3341 <= 0f) {
                    phi_10918_ = vec3<f32>(0f, 0f, 0f);
                    phi_10904_ = 0f;
                    break;
                }
                let _e3344 = q_4[2u];
                let _e3347 = (_e3332 + (_e3339.xy * (_e3322 / _e3344)));
                let _e3349 = any((_e3347 < vec2<f32>(0f, 0f)));
                phi_6849_ = _e3349;
                if !(_e3349) {
                    phi_6849_ = any((_e3347 >= _e2398));
                }
                let _e3354 = phi_6849_;
                if _e3354 {
                    phi_10918_ = vec3<f32>(0f, 0f, 0f);
                    phi_10904_ = 0f;
                    break;
                }
                let _e3356 = textureLoad(uG, vec2<i32>(_e3347), 0i);
                gb = _e3356;
                let _e3359 = gb[3u];
                let _e3360 = (length(_e3339) - _e3359);
                let _e3361 = gb[3u];
                let _e3364 = ((_e3361 > 0f) && (_e3360 > 0f));
                phi_6879_ = _e3364;
                if _e3364 {
                    phi_6879_ = (_e3360 < (0.5f * _e3334));
                }
                let _e3368 = phi_6879_;
                if _e3368 {
                    phi_10902_ = _e3334;
                    phi_10901_ = (_e3334 * 0.6896551f);
                    phi_10893_ = _e3347;
                    phi_10892_ = 0i;
                    loop {
                        let _e3371 = phi_10902_;
                        let _e3373 = phi_10901_;
                        let _e3375 = phi_10893_;
                        let _e3377 = phi_10892_;
                        local_13 = _e3375;
                        local_14 = _e3375;
                        local_15 = _e3375;
                        local_20 = _e3375;
                        if (_e3377 < 3i) {
                            let _e3380 = (0.5f * (_e3373 + _e3371));
                            let _e3382 = (_e3323 + (_e3331 * _e3380));
                            qm = _e3382;
                            let _e3385 = qm[2u];
                            let _e3390 = clamp((_e3332 + (_e3382.xy * (_e3322 / _e3385))), vec2<f32>(0f, 0f), (_e2398 - vec2<f32>(1f, 1f)));
                            let _e3392 = textureLoad(uG, vec2<i32>(_e3390), 0i);
                            gm = _e3392;
                            let _e3395 = gm[3u];
                            if (length(_e3382) > _e3395) {
                                gb = _e3392;
                                phi_12332_ = _e3380;
                                phi_12331_ = _e3373;
                                phi_12329_ = _e3390;
                            } else {
                                phi_12332_ = _e3371;
                                phi_12331_ = _e3380;
                                phi_12329_ = _e3375;
                            }
                            let _e3398 = phi_12332_;
                            let _e3400 = phi_12331_;
                            let _e3402 = phi_12329_;
                            local_48 = _e3398;
                            local_49 = _e3400;
                            local_50 = _e3402;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6140 = local_48;
                            phi_10902_ = _e6140;
                            let _e6143 = local_49;
                            phi_10901_ = _e6143;
                            let _e6146 = local_50;
                            phi_10893_ = _e6146;
                            phi_10892_ = (_e3377 + 1i);
                        }
                    }
                    let _e3405 = local_13;
                    let _e3408 = local_14;
                    ed = (min(_e3408, (_e2398 - _e3405)) / _e2398);
                    let _e3412 = ed[0u];
                    let _e3414 = ed[1u];
                    let _e3417 = gb;
                    let _e3420 = gb[1u];
                    let _e3424 = gb[1u];
                    phi_10897_ = (_e3417.xyz / vec3((1f + _e3420)));
                    phi_10896_ = (1f / (1f + _e3424));
                    phi_10895_ = 0i;
                    loop {
                        let _e3428 = phi_10897_;
                        let _e3430 = phi_10896_;
                        let _e3432 = phi_10895_;
                        local_16 = _e3430;
                        local_17 = _e3430;
                        local_18 = _e3430;
                        local_19 = _e3428;
                        if (_e3432 < 4i) {
                            let _e3446 = local_15;
                            let _e3451 = textureLoad(uG, vec2<i32>(clamp((_e3446 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3432 < 2i))) * select(-1f, 1f, ((_e3432 == 0i) || (_e3432 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3334)))), vec2<f32>(0f, 0f), (_e2398 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3451;
                            let _e3453 = gq[3u];
                            let _e3456 = gq[1u];
                            let _e3458 = (step(0.001f, _e3453) / (1f + _e3456));
                            local_51 = (_e3428 + (_e3451.xyz * _e3458));
                            local_52 = (_e3430 + _e3458);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6155 = local_51;
                            phi_10897_ = _e6155;
                            let _e6158 = local_52;
                            phi_10896_ = _e6158;
                            phi_10895_ = (_e3432 + 1i);
                        }
                    }
                    let _e3465 = local_16;
                    let _e3467 = local_17;
                    let _e3469 = local_18;
                    let _e3472 = local_19;
                    let _e3473 = (_e3472 / vec3<f32>(_e3465, _e3467, _e3469));
                    let _e3475 = global.uPvK;
                    phi_10922_ = _e3473;
                    if (_e3475 > 0f) {
                        let _e3478 = local_20;
                        let _e3480 = textureSample(uPv, uPv_s, (_e3478 / _e2398));
                        let _e3482 = rr[1u];
                        let _e3486 = global.uMirS;
                        let _e3487 = n_3;
                        let _e3491 = n_3[1u];
                        phi_10922_ = mix(_e3473, _e3480.xyz, vec3(((_e3475 * smoothstep(0.03f, 0.16f, _e3482)) * (1f - (_e3486 * smoothstep(0.05f, 0.16f, (length(_e3487.xz) / max(_e3491, 0.1f))))))));
                    }
                    let _e3501 = phi_10922_;
                    phi_10918_ = _e3501;
                    phi_10904_ = smoothstep(0f, 0.06f, min(_e3412, _e3414));
                    break;
                }
                local_47 = (_e3334 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6134 = local_47;
                phi_10886_ = _e6134;
                phi_10885_ = (_e3336 + 1i);
            }
        }
        let _e3505 = phi_10918_;
        let _e3507 = phi_10904_;
        phi_10924_ = (((_e3507 * f32((_e2380 - (_e1409 * f16(_e2351))))) * f32((_e2380 - smoothstep(_e3107, _e1409, _e1136)))) * smoothstep(0.035f, 0.05f, _e3310));
        phi_10923_ = vec3<f16>(_e3505);
    }
    let _e3521 = phi_10924_;
    let _e3523 = phi_10923_;
    phi_10986_ = _e3523;
    if (_e3521 < 0.95f) {
        let _e3526 = rr;
        param_171 = _e3526;
        let _e3527 = gSkyR;
        param_172 = _e3527;
        let _e3528 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_10927_ = vec3<f16>(_e3528);
        if (_e2351 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3531 = gSkyR;
            param_174 = _e3531;
            let _e3532 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3534 = rr[0u];
            let _e3536 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3534, 0.15f, _e3536));
            let _e3539 = gSkyR;
            param_176 = _e3539;
            let _e3540 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10927_ = vec3<f16>(mix(_e3528, ((_e3532 + _e3540) * 0.5f), vec3<f32>(vec3((f16(_e2351) * f16(0.8f))))));
        }
        let _e3551 = phi_10927_;
        let _e3553 = global.uMirC;
        phi_10942_ = _e3551;
        if (_e3553 > 0f) {
            phi_10942_ = (_e3551 / vec3((_e2380 + (((_e2380 - _e1136) * dot(_e3551, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3553)))));
        }
        let _e3565 = phi_10942_;
        phi_10931_ = _e850;
        phi_10929_ = _e985;
        phi_10928_ = 1i;
        loop {
            let _e3567 = phi_10931_;
            let _e3569 = phi_10929_;
            let _e3571 = phi_10928_;
            local_21 = _e3569;
            local_22 = _e3567;
            local_23 = _e3567;
            local_24 = _e3569;
            if (_e3571 <= 4i) {
                let _e3577 = global.uBankR;
                let _e3578 = ((f32((_e3571 * _e3571)) * 0.1f) * _e3577);
                let _e3579 = rr;
                let _e3581 = (_e850 + (_e3579 * _e3578));
                q_5 = _e3581;
                param_177 = _e3581.xz;
                let _e3584 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3586 = q_5[1u];
                let _e3588 = smoothstep(0f, (0.1f * _e3578), (_e3584 - _e3586));
                phi_12334_ = _e3567;
                phi_12333_ = _e3569;
                if (_e3588 > f32(_e3569)) {
                    phi_12334_ = _e3581;
                    phi_12333_ = f16(_e3588);
                }
                let _e3593 = phi_12334_;
                let _e3595 = phi_12333_;
                local_53 = _e3593;
                local_54 = _e3595;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6175 = local_53;
                phi_10931_ = _e6175;
                let _e6178 = local_54;
                phi_10929_ = _e6178;
                phi_10928_ = (_e3571 + 1i);
            }
        }
        let _e3598 = local_21;
        phi_10948_ = _e3565;
        if (f32(_e3598) > 0f) {
            phi_10934_ = vec3<f32>(((_e3030 * _e3154) + ((_e3032 * _e2986) * f16(0.04f))));
            if _e2505 {
                let _e3608 = rr[0u];
                let _e3610 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3608, 0.12f, _e3610));
                let _e3613 = gSkyR;
                param_179 = _e3613;
                let _e3614 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10934_ = (_e3614 * 0.8f);
            }
            let _e3617 = phi_10934_;
            let _e3619 = local_22;
            param_180 = _e3619;
            let _e3620 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3620;
            let _e3623 = cp[3u];
            let _e3628 = ((((_e3620.xy / vec2(_e3623)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2398);
            let _e3629 = cp[3u];
            let _e3630 = (_e3629 > 0f);
            phi_7253_ = _e3630;
            if _e3630 {
                phi_7253_ = all((_e3628 > vec2<f32>(0f, 0f)));
            }
            let _e3634 = phi_7253_;
            phi_7261_ = _e3634;
            if _e3634 {
                phi_7261_ = all((_e3628 < _e2398));
            }
            let _e3638 = phi_7261_;
            phi_10943_ = _e3617;
            if _e3638 {
                let _e3640 = textureLoad(uG, vec2<i32>(_e3628), 0i);
                gb_1 = _e3640;
                let _e3643 = gb_1[3u];
                let _e3645 = local_23;
                let _e3647 = length((_e3645 - _e1159));
                phi_10943_ = mix(_e3617, _e3640.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3643 - _e3647)) / max(_e3647, 0.001f)))));
            }
            let _e3656 = phi_10943_;
            let _e3661 = local_24;
            phi_10948_ = vec3<f16>(mix(vec3<f32>(_e3565), _e3656, vec3<f32>(vec3((_e3661 * (_e2380 - (_e1409 * f16(_e2351))))))));
        }
        let _e3669 = phi_10948_;
        phi_10986_ = vec3<f16>(mix(vec3<f32>(_e3669), vec3<f32>(_e3523), vec3(min(((_e3312 * _e3521) + ((1f - _e3312) * smoothstep(0.8f, 0.95f, _e3521))), 1f))));
    }
    let _e3681 = phi_10986_;
    let _e3686 = n_3;
    param_181 = max(dot(_e1164, _e3686), 0f);
    param_182 = 0.02f;
    let _e3689 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3692 = normalize((_e1164 + _e3132));
    hv = _e3692;
    let _e3693 = (_e1183 * _e2380);
    let _e3694 = f16(0.02f);
    let _e3696 = f16(0.06f);
    let _e3698 = f16(2f);
    let _e3700 = f16(0.05f);
    let _e3703 = f16(0.22f);
    let _e3708 = n_3;
    param_183 = _e3708;
    param_184 = _e1164;
    param_185 = _e3132;
    param_186 = f32(((mix(_e3694, _e3696, smoothstep(_e3694, _e3154, _e3693)) + (_e3700 * smoothstep(_e3154, _e3698, _e1183))) + (_e3703 * f16(_e2351))));
    let _e3709 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1164, _e3692), 0f);
    param_188 = 0.02f;
    let _e3715 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3716 = ((((_e2533 * _e3709) * _e2511) * 3.1415927f) * _e3715);
    spec = _e3716;
    let _e3718 = spec[0u];
    let _e3720 = spec[1u];
    let _e3722 = spec[2u];
    let _e3730 = global.uCine[1u];
    spec = (_e3716 / vec3((1f + (f32(max(f16(_e3718), max(f16(_e3720), f16(_e3722)))) / max(_e3730, 0.001f)))));
    let _e3737 = (_e2132 + _e2130);
    phi_11085_ = _e3318;
    if ((_e3737 > 0.0005f) && _e2579) {
        let _e3740 = n_3;
        let _e3743 = n_3[1u];
        let _e3749 = hv[1u];
        let _e3754 = rp;
        let _e3756 = (((_e3740.xz / vec2(max(_e3743, 0.25f))) - (_e3692.xz / vec2(max(_e3749, 0.1f)))) - (_e3754 * 0.5f));
        let _e3758 = global.uGlitD;
        let _e3762 = (_e3758 * clamp(((_e3737 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3764 = global.uGltB;
        let _e3766 = min(_e3762, (_e3764 * _e3737));
        let _e3767 = (_e3766 + _e2130);
        let _e3781 = (((((vec3<f32>((_e3032 * _e2986)) * _e1674) * exp((-(dot(_e3756, _e3756)) / _e3767))) * _e3766) / vec3(_e3767)) * pow((_e3762 / _e3758), 2f));
        let _e3784 = global.uSpk[0u];
        phi_11086_ = vec3<f16>(_e3781);
        if (_e3784 > 0f) {
            let _e3789 = global.uSpk2_[1u];
            phi_11086_ = vec3<f16>((_e3781 * mix(1f, _e3789, smoothstep(0f, (2f * _e3762), _e2130))));
        }
        let _e3796 = phi_11086_;
        phi_11085_ = _e3796;
    }
    let _e3798 = phi_11085_;
    let _e3801 = global.uSpk[0u];
    phi_11733_ = _e3318;
    if (((_e3801 > 0f) && _e2579) && (_e2330 > 0.002f)) {
        let _e3807 = n_3;
        let _e3810 = n_3[1u];
        let _e3816 = hv[1u];
        let _e3820 = ((_e3807.xz / vec2(max(_e3810, 0.25f))) - (_e3692.xz / vec2(max(_e3816, 0.1f))));
        let _e3825 = (_e3694 + (f16(0.98f) * smoothstep(f16(0.03f), _e2335, _e3693)));
        let _e3829 = global.uSpk[2u];
        let _e3833 = f16(smoothstep(1f, 2.2f, _e2334));
        let _e3847 = (f16(exp((-(dot(_e3820, _e3820)) / f32(((f16(_e3829) * _e3825) * (_e2380 - (f16(0.4f) * _e3833))))))) * ((f16(_e3801) * _e3825) * mix(_e2380, _e3103, _e3833)));
        phi_11734_ = _e3318;
        if (f32(_e3847) > 0.004f) {
            let _e3850 = _e1163.xz;
            let _e3851 = length(_e3850);
            let _e3854 = (_e3850 / vec2(max(_e3851, 0.0001f)));
            vd_1 = _e3854;
            let _e3856 = vd_1[1u];
            let _e3860 = vd_1[0u];
            let _e3863 = nW;
            let _e3864 = _e3863.xz;
            let _e3867 = nW[1u];
            let _e3872 = ((_e1161 * _e2390) / _e2387);
            let _e3875 = global.uSpk[1u];
            let _e3884 = f16(smoothstep(0.45f, 0.8f, (length(_e3864) / max(_e3867, 0.05f))));
            let _e3889 = clamp(f32(((f16(_e3875) * mix(_e2380, f16(1.9f), _e3833)) / _e2380)), (3f * _e3872), (f32(mix(f16(5.5f), f16(18f), _e3884)) * _e3872));
            let _e3897 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3884)) * _e3889))));
            let _e3900 = nW[1u];
            let _e3902 = (-(dot(_e3864, _e3854)) / max(_e3900, 0.25f));
            let _e3904 = rd_3[1u];
            let _e3914 = f16((_e3897 / _e3889));
            let _e3917 = f16(max((-(_e3904) + (_e3902 * _e3851)), 0.12f));
            phi_11073_ = _e3318;
            phi_11072_ = 0i;
            loop {
                let _e3924 = phi_11073_;
                let _e3926 = phi_11072_;
                local_25 = _e3924;
                if (_e3926 < 2i) {
                    let _e3929 = global.uTime;
                    let _e3936 = global.uSpk[3u];
                    let _e3938 = f32(_e3926);
                    let _e3940 = (((_e3929 - (floor((_e3929 / 600f)) * 600f)) / _e3936) + (0.5f * _e3938));
                    let _e3941 = fract(_e3940);
                    let _e3944 = ((floor(_e3940) * 2f) + _e3938);
                    let _e3945 = st;
                    param_189 = vec2<f32>(_e3944, (2.9f + _e3944));
                    let _e3955 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1165 - (vec2<f32>(vec4<f16>(_e3945).yz) * ((_e3941 - 0.5f) * _e3936))) + (_e3955 * 7f));
                    let _e3962 = (2.4f * (_e3944 - (floor((_e3944 / 64f)) * 64f)));
                    let _e3963 = cos(_e3962);
                    let _e3964 = sin(_e3962);
                    let _e3966 = q_6[0u];
                    let _e3969 = q_6[1u];
                    let _e3972 = q_6[0u];
                    let _e3974 = q_6[1u];
                    let _e3979 = (vec2<f32>(((_e3963 * _e3966) - (_e3964 * _e3969)), ((_e3964 * _e3972) + (_e3963 * _e3974))) / vec2(_e3897));
                    let _e3980 = floor(_e3979);
                    rm = vec2<f32>(_e3963, _e3964);
                    cf = ((_e3979 - _e3980) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e3980 + vec2<f32>((_e3944 * 1.7f), (_e3944 * 0.61f)));
                    let _e3988 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e3988;
                    param_191 = (_e3980.yx + vec2<f32>(((_e3944 * 0.83f) + 11.3f), ((_e3944 * 1.31f) + 5.7f)));
                    let _e3996 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4001 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4001) - ((vec2<f16>(_e3996) - vec2(_e1409)) * _e1409)));
                    let _e4006 = rm[0u];
                    let _e4008 = cf[0u];
                    let _e4013 = rm[1u];
                    let _e4015 = cf[1u];
                    let _e4020 = rm[0u];
                    let _e4021 = cf[1u];
                    let _e4025 = rm[1u];
                    let _e4026 = cf[0u];
                    let _e4032 = (vec2<f16>(((f16(_e4006) * f16(_e4008)) + (f16(_e4013) * f16(_e4015))), ((f16(_e4020) * f16(_e4021)) - (f16(_e4025) * f16(_e4026)))) * _e3914);
                    cf = vec2<f32>(_e4032);
                    let _e4035 = h_3[1u];
                    let _e4036 = h_3[1u];
                    let _e4039 = (f16(_e4035) * f16(_e4036));
                    let _e4047 = (f16(0.12f) + (f16(0.16f) * _e4039));
                    let _e4057 = ((_e3980 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4057.x, _e4057.y, (_e3944 * 7f));
                    let _e4062 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4074 = h_3[0u];
                    local_55 = (_e3924 + vec3((((clamp(((min(((_e3847 * (((_e1409 * _e3914) * _e3914) * clamp(_e3917, _e2380, f16(2.5f)))) * (_e3103 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4062).x)))), _e1394) - f16(_e4074)) * f16(8f)), _e985, _e2380) * (_e3034 + (f16(1.65f) * _e4039))) * f16((1f - abs(((2f * _e3941) - 1f))))) * smoothstep(_e4047, (_e3154 * _e4047), length(vec2<f16>((dot(_e4032, vec2<f16>(-(f16(_e3856)), f16(_e3860))) * mix(f16(0.62f), _e2380, smoothstep(_e2341, _e2335, f16(_e3902)))), (dot(_e4032, vec2<f16>(_e3854)) * max(_e3917, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6196 = local_55;
                    phi_11073_ = _e6196;
                    phi_11072_ = (_e3926 + 1i);
                }
            }
            let _e4095 = global.uSpk2_[0u];
            let _e4099 = local_25;
            phi_11734_ = vec3<f16>((vec3<f32>(_e4099) * (vec3<f32>((_e3032 * _e2986)) * _e4095)));
        }
        let _e4104 = phi_11734_;
        phi_11733_ = _e4104;
    }
    let _e4106 = phi_11733_;
    let _e4107 = f16(min(_e3689, _e3309));
    let _e4110 = spec;
    let _e4117 = ((_e1161 * _e2390) / _e2387);
    let _e4136 = global.uJmpT;
    if (_e4136 > 0f) {
        let _e4138 = textureSample(uTrc, uTrc_s, _e1355);
        phi_11156_ = _e4138.w;
    } else {
        let _e4142 = global.uSimTexel[0u];
        let _e4145 = global.uDomain[0u];
        param_193 = _e1165;
        param_194 = _e1214;
        param_195 = (_e4142 * _e4145);
        let _e4147 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11156_ = _e4147;
    }
    let _e4149 = phi_11156_;
    let _e4150 = st[3u];
    if _e3166 {
        phi_11157_ = smoothstep(_e1409, _e1394, _e3096);
    } else {
        phi_11157_ = (_e3096 * _e3306);
    }
    let _e4157 = phi_11157_;
    let _e4158 = f16(_e4149);
    let _e4160 = max(clamp((f16(_e4150) * _e1394), _e985, _e2380), max(_e4157, _e4158));
    let _e4163 = global.uChurnS;
    let _e4167 = (1f - smoothstep((0.0375f / _e4163), (0.125f / _e4163), _e4117));
    phi_11257_ = _e1409;
    if ((f32(_e4160) > 0.1f) && (_e4167 > 0f)) {
        let _e4172 = ((_e1174 * 4f) * _e4163);
        let _e4174 = global.uTime;
        param_196 = vec3<f32>(_e4172.x, _e4172.y, (_e4174 * 2.5f));
        let _e4179 = nz3_u0028_vf3_u003b((&param_196));
        phi_11257_ = mix(_e1409, f16(_e4179), f16(_e4167));
    }
    let _e4184 = phi_11257_;
    let _e4185 = smoothstep(_e2341, _e2380, _e4160);
    let _e4186 = f16(0.95f);
    let _e4191 = global.uSwellC;
    let _e4197 = f32(((f16(1.08f) - (_e4186 * _e4185)) - ((f16(_e4191) * (_e1490 - _e1409)) * _e4185)));
    let _e4198 = f16(0.75f);
    let _e4204 = f16(0.78f);
    let _e4208 = global.uFoamE;
    let _e4209 = (0.14f * _e4208);
    param_197 = f32(max(_e1183, _e3103));
    param_198 = _e2330;
    let _e4215 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4215;
    let _e4216 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4218 = global.uFoamW;
    let _e4219 = f16(0.001f);
    let _e4224 = (_e4216 * min(1f, (_e4218 / f32(max(_e3693, _e4219)))));
    let _e4226 = clamp(max(_e4160, _e2534), _e985, _e2380);
    let _e4227 = max(_e4226, _e3096);
    let _e4229 = (f32(_e4227) > 0.05f);
    phi_8119_ = _e4229;
    if _e4229 {
        let _e4232 = global.uWeb[3u];
        let _e4235 = global.uWeb5_[0u];
        phi_8119_ = (max(_e4232, _e4235) > 0f);
    }
    let _e4239 = phi_8119_;
    phi_11356_ = _e985;
    phi_11343_ = _e985;
    phi_11300_ = _e985;
    phi_11292_ = _e985;
    phi_11282_ = _e985;
    if _e4239 {
        let _e4244 = smoothstep(_e4198, _e2380, _e4160);
        let _e4247 = global.uWeb[3u];
        let _e4250 = global.uFoamT[2u];
        let _e4261 = global.uWeb2_[0u];
        let _e4268 = global.uWeb2_[1u];
        let _e4272 = f16(0.45f);
        let _e4278 = (_e4198 + (_e1409 * _e1443));
        let _e4283 = global.uWeb5_[0u];
        let _e4286 = global.uWeb5_[1u];
        let _e4289 = global.uWeb5_[2u];
        let _e4303 = st;
        let _e4309 = global.uWebS[0u];
        phi_12245_ = vec2<f32>(vec4<f16>(_e4303).yz);
        if (_e4309 > 0f) {
            let _e4313 = global.uWebS[1u];
            let _e4315 = global.uSimTexel;
            d3_ = (_e4315 * _e4313);
            let _e4318 = d3_[0u];
            let _e4321 = textureSample(uState, uState_s, (_e1168 + vec2<f32>(_e4318, 0f)));
            a1_ = _e4321;
            let _e4322 = d3_[0u];
            let _e4325 = textureSample(uState, uState_s, (_e1168 - vec2<f32>(_e4322, 0f)));
            a2_ = _e4325;
            let _e4327 = d3_[1u];
            let _e4330 = textureSample(uState, uState_s, (_e1168 + vec2<f32>(0f, _e4327)));
            a3_ = _e4330;
            let _e4331 = d3_[1u];
            let _e4334 = textureSample(uState, uState_s, (_e1168 - vec2<f32>(0f, _e4331)));
            a4_ = _e4334;
            let _e4336 = a1_[0u];
            let _e4338 = a2_[0u];
            let _e4340 = a3_[0u];
            let _e4342 = a4_[0u];
            let _e4344 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4336, _e4338, _e4340, _e4342));
            w4_ = _e4344;
            let _e4345 = st;
            let _e4349 = _e4321.yz;
            let _e4351 = w4_[0u];
            let _e4355 = _e4325.yz;
            let _e4357 = w4_[1u];
            let _e4360 = _e4330.yz;
            let _e4362 = w4_[2u];
            let _e4365 = _e4334.yz;
            let _e4367 = w4_[3u];
            let _e4375 = w4_[0u];
            let _e4377 = w4_[1u];
            let _e4378 = (((_e4349 - _e4355) * _e4375) * _e4377);
            let _e4380 = w4_[2u];
            let _e4382 = w4_[3u];
            let _e4383 = (((_e4360 - _e4365) * _e4380) * _e4382);
            let _e4393 = global.uSimTexel[0u];
            let _e4397 = global.uDomain[0u];
            let _e4403 = global.uWeb[2u];
            phi_12245_ = ((((((vec2<f32>((vec4<f16>(_e4345).yz * _e3698)) + (_e4349 * _e4351)) + (_e4355 * _e4357)) + (_e4360 * _e4362)) + (_e4365 * _e4367)) / vec2((2f + dot(_e4344, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4309 / max((((length(vec4<f32>(_e4378.x, _e4378.y, _e4383.x, _e4383.y)) / (((2f * _e4313) * _e4393) * _e4397)) * 0.5f) * _e4403), 0.001f))));
        }
        let _e4410 = phi_12245_;
        phi_12252_ = max(f16((((_e4247 * f32(pow((_e4226 * mix(mix(mix(f16(0.72f), f16(_e4250), f16(_e4224)), f16(1.06f), smoothstep(_e3700, f16(1.3f), f16(_e1384))), _e2380, _e4244)), f16(_e4261)))) * f32(mix(_e2380, (_e4272 + ((f16(_e4268) * _e3698) * _e1490)), _e4244))) * f32(_e4278))), (((f16(_e4283) * smoothstep(f16(_e4286), f16(_e4289), _e3096)) * (f16(0.4f) + (f16(0.8f) * _e1490))) * _e4278));
        phi_11358_ = _e985;
        phi_11345_ = _e985;
        phi_11302_ = _e985;
        phi_11294_ = _e985;
        phi_11284_ = _e985;
        phi_11266_ = 0i;
        loop {
            let _e4412 = phi_12252_;
            let _e4414 = phi_11358_;
            let _e4416 = phi_11345_;
            let _e4418 = phi_11302_;
            let _e4420 = phi_11294_;
            let _e4422 = phi_11284_;
            let _e4424 = phi_11266_;
            local_58 = _e4414;
            local_59 = _e4416;
            local_60 = _e4418;
            local_61 = _e4420;
            local_62 = _e4422;
            if (_e4424 < 2i) {
                let _e4427 = global.uTime;
                let _e4430 = global.uWeb[2u];
                let _e4432 = f32(_e4424);
                let _e4434 = ((_e4427 / _e4430) + (0.5f * _e4432));
                let _e4435 = fract(_e4434);
                let _e4438 = ((floor(_e4434) * 2f) + _e4432);
                let _e4442 = (1f - abs(((2f * _e4435) - 1f)));
                if _e979 {
                    phi_12246_ = min(_e2380, (_e3103 / max(_e1183, _e4219)));
                } else {
                    phi_12246_ = _e2380;
                }
                let _e4447 = phi_12246_;
                param_200 = vec2<f32>(_e4438, (3.7f + _e4438));
                let _e4456 = hash22_u0028_vf2_u003b((&param_200));
                let _e4458 = ((_e1174 - ((_e4410 * f32(_e4447)) * ((_e4435 - 0.5f) * _e4430))) + (_e4456 * 9f));
                let _e4461 = global.uWeb3_[0u];
                let _e4465 = global.uWeb[0u];
                let _e4466 = ((_e4458 * 0.55f) * _e4465);
                param_201 = vec3<f32>(_e4466.x, _e4466.y, ((_e4427 * 0.35f) + _e4438));
                let _e4472 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4479 = (_e4458 + (vec2<f32>((vec2<f16>(_e4472) - vec2(f16(0.375f)))) * _e4461));
                let _e4481 = rd_3[1u];
                let _e4485 = (_e4117 / sqrt(max(abs(_e4481), 0.05f)));
                let _e4488 = global.uWeb[1u];
                let _e4489 = (_e4485 * _e4488);
                let _e4491 = (1f - smoothstep(0.08f, 0.28f, _e4489));
                let _e4494 = (1f - smoothstep(0.08f, 0.28f, (_e4489 * 3.2f)));
                param_202 = (_e4479 * _e4465);
                let _e4496 = lcT_u0028_vf2_u003b((&param_202));
                let _e4498 = f16(0.62f);
                let _e4500 = (_e4491 > 0f);
                if _e4500 {
                    param_203 = (_e4479 * _e4488);
                    let _e4502 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12247_ = mix(_e3103, f16(_e4502), f16(_e4491));
                } else {
                    phi_12247_ = _e3103;
                }
                let _e4507 = phi_12247_;
                let _e4508 = f16(0.38f);
                let _e4510 = ((f16(_e4496) * _e4498) + (_e4508 * _e4507));
                phi_12259_ = _e4510;
                if (_e4494 > 0f) {
                    param_204 = ((_e4479 * _e4488) * 3.2f);
                    let _e4514 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12259_ = (_e4510 + (((f16(_e4514) - _e3103) * f16(0.16f)) * f16(_e4494)));
                }
                let _e4523 = phi_12259_;
                let _e4525 = ((0.5f * _e4117) * _e4465);
                let _e4528 = global.uWebB;
                let _e4530 = f32(_e4412);
                phi_12257_ = _e4412;
                if ((_e4528 > 0f) && (_e4530 < 0.6f)) {
                    let _e4535 = global.uFoamT[3u];
                    let _e4549 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4458, _e4479, vec2<f32>(vec2(f16(_e4535)))) * _e4465) * _e4528) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4465 * _e4528) * 32f) * _e4485)), 0f));
                    cb = _e4549;
                    if (_e4535 > 0f) {
                        let _e4554 = cb[0u];
                        phi_12255_ = smoothstep(0.1f, 0.4f, (1.5f * _e4554));
                    } else {
                        let _e4558 = cb[2u];
                        phi_12255_ = smoothstep(0.3f, 0.5f, _e4558);
                    }
                    let _e4561 = phi_12255_;
                    phi_12257_ = f16((_e4530 * (1f - (f32((_e2380 - smoothstep(_e3103, _e2335, _e4412))) * _e4561))));
                }
                let _e4568 = phi_12257_;
                let _e4570 = (_e4568 - _e4523);
                let _e4580 = global.uMw[1u];
                let _e4590 = global.uGrn[0u];
                local_56 = _e4568;
                phi_12370_ = _e4420;
                phi_12276_ = f16(smoothstep((-0.015f - _e4525), (0.015f + _e4525), f32(_e4570)));
                local_27 = (f32(_e4416) + (_e4442 * f32(smoothstep(_e985, _e2335, _e4570))));
                local_29 = (f32(_e4422) + (_e4442 * f32(max((_e4570 + f16(_e4580)), _e985))));
                if (_e4590 > 0f) {
                    let _e4596 = global.uGrn[2u];
                    let _e4603 = clamp((_e1409 + ((_e1409 * _e4570) / min(f16(_e4596), (_e4568 + f16(0.01f))))), _e985, _e2380);
                    if (f32(_e4603) > 0f) {
                        let _e4609 = global.uGrn[1u];
                        let _e4611 = log2(min((0.14f / _e4485), _e4609));
                        let _e4613 = exp2(floor(_e4611));
                        let _e4617 = log2(((32f * _e4613) * _e4485));
                        let _e4619 = normalize(_e3132.xz);
                        sd_1 = _e4619;
                        let _e4622 = sd_1[1u];
                        let _e4625 = sd_1[0u];
                        let _e4629 = (vec2<f32>(dot(_e4458, _e4619), dot(_e4458, vec2<f32>(-(_e4622), _e4625))) * _e4613);
                        let _e4632 = textureSampleLevel(uLc, uLc_s, (_e4629 * vec2<f32>(0.03125f, 0.03125f)), max(_e4617, 0f));
                        ta = _e4632;
                        let _e4637 = textureSampleLevel(uLc, uLc_s, ((_e4629 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4617 + 1f), 0f));
                        tb = _e4637;
                        let _e4643 = ta[2u];
                        let _e4645 = tb[2u];
                        let _e4654 = ta[1u];
                        let _e4656 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4603 * _e3127)) - vec2<f16>(f16(_e4643), f16(_e4645)))) * mix((vec2(_e2380) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4654), f16(_e4656)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4272, _e1394, _e4603)))));
                        let _e4670 = on[0u];
                        let _e4672 = on[1u];
                        let _e4675 = f16(fract(_e4611));
                        let _e4678 = ta[3u];
                        let _e4680 = tb[3u];
                        phi_12371_ = f16((f32(_e4420) + ((_e4442 * f32((mix(f16(_e4678), f16(_e4680), _e4675) - _e1409))) * 2f)));
                        phi_12277_ = mix(f16(_e4670), f16(_e4672), _e4675);
                    } else {
                        phi_12371_ = _e4420;
                        phi_12277_ = _e985;
                    }
                    let _e4692 = phi_12371_;
                    let _e4694 = phi_12277_;
                    phi_12370_ = _e4692;
                    phi_12276_ = _e4694;
                }
                let _e4696 = phi_12370_;
                let _e4698 = phi_12276_;
                let _e4708 = (_e4479 + ((normalize(_e3132.xz) * 0.105f) / vec2(_e4465)));
                param_205 = (_e4708 * _e4465);
                let _e4710 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4696;
                local_28 = (f32(_e4418) + (_e4442 * f32(_e4698)));
                if _e4500 {
                    param_206 = (_e4708 * _e4488);
                    let _e4714 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12289_ = mix(_e3103, f16(_e4714), f16(_e4491));
                } else {
                    phi_12289_ = _e3103;
                }
                let _e4719 = phi_12289_;
                local_26 = (f32(_e4414) + (_e4442 * f32((((f16(_e4710) * _e4498) + (_e4508 * _e4719)) - _e4510))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4729 = local_26;
                let _e4732 = local_27;
                let _e4735 = local_28;
                let _e4738 = local_29;
                let _e6208 = local_56;
                phi_12252_ = _e6208;
                phi_11358_ = f16(_e4729);
                phi_11345_ = f16(_e4732);
                phi_11302_ = f16(_e4735);
                let _e6214 = local_57;
                phi_11294_ = _e6214;
                phi_11284_ = f16(_e4738);
                phi_11266_ = (_e4424 + 1i);
            }
        }
        let _e6233 = local_58;
        phi_11356_ = _e6233;
        let _e6236 = local_59;
        phi_11343_ = _e6236;
        let _e6239 = local_60;
        phi_11300_ = _e6239;
        let _e6242 = local_61;
        phi_11292_ = _e6242;
        let _e6245 = local_62;
        phi_11282_ = _e6245;
    }
    let _e4741 = phi_11356_;
    let _e4743 = phi_11343_;
    let _e4745 = phi_11300_;
    let _e4747 = phi_11292_;
    let _e4749 = phi_11282_;
    let _e4752 = global.uFtWh[0u];
    let _e4755 = ((_e4752 > 0f) && (_e3076 > 0.25f));
    phi_8791_ = _e4755;
    if _e4755 {
        phi_8791_ = _e2408;
    }
    let _e4757 = phi_8791_;
    phi_11288_ = _e4749;
    if _e4757 {
        phi_11274_ = 0f;
        phi_11271_ = 0i;
        loop {
            let _e4759 = phi_11274_;
            let _e4761 = phi_11271_;
            local_30 = _e4759;
            if (_e4761 < 10i) {
                let _e4764 = (0.6283f * f32(_e4761));
                let _e4767 = global.uFtWh[1u];
                let _e4775 = ((_e4761 - (i32(floor((f32(_e4761) / f32(2i)))) * 2i)) == 0i);
                let _e4784 = textureSampleLevel(uState, uState_s, (_e1168 + ((vec2<f32>(cos(_e4764), sin(_e4764)) * (_e4767 * select(1f, 0.45f, _e4775))) / _e1167)), 0f);
                local_63 = (_e4759 + (smoothstep(0.3f, 0.8f, _e4784.w) * select(0.12f, 0.2f, _e4775)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6249 = local_63;
                phi_11274_ = _e6249;
                phi_11271_ = (_e4761 + 1i);
            }
        }
        let _e4794 = local_30;
        phi_11288_ = f16((f32(_e4749) + ((((_e4752 * smoothstep(0.02f, 0.08f, _e2330)) * smoothstep(0.05f, 0.5f, _e4794)) * _e3308) * f32((_e3034 + (f16(0.65f) * _e1490))))));
    }
    let _e4807 = phi_11288_;
    let _e4810 = global.uMw[0u];
    let _e4813 = global.uMw[3u];
    if (_e4813 < 0f) {
        let _e4817 = global.uMwL[0u];
        let _e4820 = global.uMwL[1u];
        phi_11286_ = smoothstep(f16(_e4817), f16(_e4820), _e4227);
    } else {
        let _e4824 = f16(_e4813);
        phi_11286_ = (smoothstep(_e4824, (_e4824 + _e3034), max(_e3096, (_e1394 * _e4158))) * smoothstep(f16(0.08f), _e3034, _e3693));
    }
    let _e4833 = phi_11286_;
    let _e4834 = f16(0.12f);
    let _e4835 = f16(0.45f);
    let _e4838 = f16(_e4810);
    let _e4842 = global.uChute[0u];
    let _e4846 = (_e4842 * f32(smoothstep(_e3698, f16(4f), _e2337)));
    let _e4847 = st[3u];
    let _e4855 = (f32((_e4838 * max(_e4833, smoothstep(_e4834, _e4835, _e3693)))) * (1f - smoothstep(0f, 0.25f, (_e4846 * f32(smoothstep(_e3700, _e4198, f16(_e4847)))))));
    let _e4858 = global.uMw[2u];
    let _e4866 = global.uMwT[3u];
    let _e4873 = (_e2380 - exp((((-(f16(_e4858)) * _e4807) * smoothstep(_e3700, _e3034, _e4227)) * max((_e2380 + (f16(_e4866) * _e4747)), _e2341))));
    let _e4874 = smoothstep(_e3703, _e4204, _e4745);
    let _e4877 = global.uFoamT[0u];
    let _e4884 = global.uFoamT[1u];
    let _e4889 = global.uMw[1u];
    phi_11305_ = _e4874;
    if (_e4855 > 0f) {
        phi_11305_ = mix(_e4874, _e4873, f16(_e4855));
    }
    let _e4904 = phi_11305_;
    let _e4906 = (_e2380 - ((((f16(_e4877) * f16(_e4224)) * _e4874) * (_e2380 - exp((-(f16(_e4884)) * max((_e4807 - f16(_e4889)), _e985))))) * (_e2380 - smoothstep(_e2380, _e3698, _e3693))));
    let _e4908 = (_e2380 - ((_e2380 - _e4904) * _e4906));
    let _e4910 = st[3u];
    param_207 = _e1184;
    param_208 = _e2330;
    let _e4915 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4915;
    let _e4916 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4919 = (((_e4846 * f32(smoothstep(_e3700, _e4198, f16(_e4910)))) * _e4916) * smoothstep(0.001f, 0.004f, _e2330));
    let _e4921 = f16(_e4855);
    phi_11647_ = _e2380;
    phi_11585_ = _e4873;
    phi_11575_ = _e4921;
    phi_11558_ = _e4741;
    phi_11548_ = _e4743;
    phi_11362_ = _e4908;
    if (_e4919 > 0.02f) {
        let _e4923 = rd_3[1u];
        let _e4927 = (_e4117 / sqrt(max(abs(_e4923), 0.05f)));
        let _e4930 = global.uChute[1u];
        phi_11318_ = 0f;
        phi_11317_ = 0f;
        phi_11316_ = _e985;
        phi_11315_ = _e985;
        phi_11314_ = _e985;
        phi_11312_ = _e985;
        phi_11311_ = _e985;
        phi_11310_ = _e985;
        phi_11309_ = 0i;
        loop {
            let _e4936 = phi_11318_;
            let _e4938 = phi_11317_;
            let _e4940 = phi_11316_;
            let _e4942 = phi_11315_;
            let _e4944 = phi_11314_;
            let _e4946 = phi_11312_;
            let _e4948 = phi_11311_;
            let _e4950 = phi_11310_;
            let _e4952 = phi_11309_;
            local_34 = _e4948;
            local_35 = _e4950;
            local_36 = _e4946;
            local_37 = _e4944;
            local_38 = _e4942;
            local_39 = _e4940;
            local_40 = _e4938;
            local_41 = _e4936;
            if (_e4952 < 2i) {
                let _e4955 = global.uTime;
                let _e4957 = f32(_e4952);
                let _e4959 = ((_e4955 * 2.5f) + (0.5f * _e4957));
                let _e4960 = fract(_e4959);
                let _e4963 = ((floor(_e4959) * 2f) + _e4957);
                let _e4967 = (1f - abs(((2f * _e4960) - 1f)));
                param_210 = vec2<f32>(_e4963, (5.3f + _e4963));
                let _e4970 = hash22_u0028_vf2_u003b((&param_210));
                let _e4971 = (_e4970 * 9f);
                let _e4972 = st;
                let _e4974 = vec4<f16>(_e4972).yz;
                let _e4976 = ((_e4960 - 0.5f) * 0.4f);
                let _e4981 = (((_e1165 - (vec2<f32>(_e4974) * _e4976)) + _e4971) * _e4930);
                let _e4986 = ((_e1165 - (vec2<f32>((_e4974 * _e3101)) * _e4976)) + _e4971);
                let _e4989 = global.uChV[0u];
                let _e4990 = (_e4989 <= 0f);
                phi_9107_ = _e4990;
                if _e4990 {
                    let _e4992 = global.uChD;
                    phi_9107_ = (_e4992 > 0f);
                }
                let _e4995 = phi_9107_;
                phi_12394_ = _e4936;
                phi_12390_ = _e4938;
                phi_12386_ = _e4940;
                phi_12382_ = _e4942;
                phi_12378_ = _e4944;
                if _e4995 {
                    let _e4998 = global.uChD;
                    let _e5003 = exp2(floor((log2(clamp((0.22f / _e4927), 8f, _e4998)) + 0.5f)));
                    let _e5004 = st;
                    param_211 = ((((_e1165 - (vec2<f32>(vec4<f16>(_e5004).yz) * _e4976)) + _e4971) * 1f) * _e5003);
                    param_212 = floor((log2(_e5003) + 0.5f));
                    let _e5016 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5021 = textureSampleLevel(uLc, uLc_s, _e5016, max(log2(((32f * _e5003) * _e4927)), 0f));
                    tc = _e5021;
                    if (_e4952 == 0i) {
                        let _e5024 = tc[2u];
                        let _e5026 = tc[1u];
                        phi_12396_ = _e4967;
                        phi_12392_ = _e4938;
                        phi_12388_ = f16(_e5026);
                        phi_12384_ = _e4942;
                        phi_12380_ = f16(_e5024);
                    } else {
                        let _e5030 = tc[2u];
                        let _e5032 = tc[1u];
                        phi_12396_ = _e4936;
                        phi_12392_ = _e5032;
                        phi_12388_ = _e4940;
                        phi_12384_ = f16(_e5030);
                        phi_12380_ = _e4944;
                    }
                    let _e5035 = phi_12396_;
                    let _e5037 = phi_12392_;
                    let _e5039 = phi_12388_;
                    let _e5041 = phi_12384_;
                    let _e5043 = phi_12380_;
                    phi_12394_ = _e5035;
                    phi_12390_ = _e5037;
                    phi_12386_ = _e5039;
                    phi_12382_ = _e5041;
                    phi_12378_ = _e5043;
                }
                let _e5045 = phi_12394_;
                let _e5047 = phi_12390_;
                let _e5049 = phi_12386_;
                let _e5051 = phi_12382_;
                let _e5053 = phi_12378_;
                local_64 = _e5045;
                local_65 = _e5047;
                local_66 = _e5049;
                local_67 = _e5051;
                local_68 = _e5053;
                phi_12240_ = _e4950;
                phi_12228_ = -2i;
                loop {
                    let _e5055 = phi_12240_;
                    let _e5057 = phi_12228_;
                    local_69 = _e5055;
                    if (_e5057 < 3i) {
                        let _e5063 = (_e4981 + ((_e1214 * f32(_e5057)) * 1.3f));
                        param_213 = vec3<f32>(_e5063.x, _e5063.y, (_e4955 * 0.8f));
                        let _e5068 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e5055) + ((_e4967 * 0.2f) * _e5068));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5074 = local_31;
                        phi_12240_ = f16(_e5074);
                        phi_12228_ = (_e5057 + 1i);
                    }
                }
                let _e5080 = ((_e4981 * 3f) + vec2<f32>((_e1213 * f16(0.4f))));
                param_214 = vec3<f32>(_e5080.x, _e5080.y, (_e4955 * 2f));
                let _e5085 = nz3_u0028_vf3_u003b((&param_214));
                let _e5093 = global.uChute[3u];
                let _e5096 = dir_1[1u];
                let _e5100 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4986, _e1214) * _e5093), ((dot(_e4986, vec2<f32>(vec2<f16>(-(f16(_e5096)), f16(_e5100)))) * _e5093) * 0.35f), _e4963);
                let _e5108 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e4946) + (_e4967 * _e5108));
                local_33 = (f32(_e4948) + (_e4967 * mix(0.5f, _e5085, (1f - smoothstep(0.1f, 0.35f, ((_e4927 * _e4930) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5114 = local_32;
                let _e5117 = local_33;
                let _e6257 = local_64;
                phi_11318_ = _e6257;
                let _e6260 = local_65;
                phi_11317_ = _e6260;
                let _e6263 = local_66;
                phi_11316_ = _e6263;
                let _e6266 = local_67;
                phi_11315_ = _e6266;
                let _e6269 = local_68;
                phi_11314_ = _e6269;
                phi_11312_ = f16(_e5114);
                phi_11311_ = f16(_e5117);
                let _e6274 = local_69;
                phi_11310_ = _e6274;
                phi_11309_ = (_e4952 + 1i);
            }
        }
        let _e5121 = local_34;
        let _e5126 = local_35;
        let _e5129 = local_36;
        let _e5132 = ((_e5126 + (f16(select(0.18f, 0.42f, _e979)) * (_e5121 - _e1409))) + (_e3703 * (_e5129 - _e1409)));
        let _e5135 = global.uChB[0u];
        let _e5138 = global.uChB[1u];
        let _e5142 = st[3u];
        let _e5144 = f16(0.8f);
        let _e5151 = global.uChB[2u];
        let _e5158 = smoothstep(_e5135, f32((f16(_e5135) + f16(_e5138))), (f32((_e5132 + (_e4835 * (min(f16(_e5142), _e5144) - _e5144)))) + (_e5151 * (smoothstep(0.006f, 0.05f, _e2330) - 0.6f))));
        let _e5161 = global.uChV[0u];
        if (_e5161 > 0f) {
            param_216 = _e850;
            param_217 = _e4117;
            let _e5163 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5163;
            let _e5171 = global.uChV[2u];
            let _e5173 = cv2_[0u];
            let _e5174 = f16(_e5171);
            let _e5182 = (_e2380 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5161) + _e3103), f16(_e5158)) + (_e5174 * f16(_e5173))), _e985, _e3698))));
            let _e5184 = cv2_[1u];
            let _e5188 = max((_e2380 + (_e5174 * f16(_e5184))), _e985);
            let _e5191 = global.uChV[1u];
            let _e5192 = f16(_e5191);
            let _e5201 = mix(_e2380, pow((_e5188 * mix(_e1409, _e2380, smoothstep(_e5192, (_e5192 + _e4198), (_e5182 * _e5188)))), _e3127), smoothstep(_e985, _e3103, f16(_e4919)));
            let _e5202 = pow(_e5182, _e3127);
            let _e5205 = global.uChN[0u];
            phi_11649_ = _e5201;
            phi_11324_ = _e5202;
            if (_e5205 > 0f) {
                let _e5207 = gChN;
                let _e5211 = (f16(_e5207) * smoothstep(f16(0.1f), _e3306, _e5182));
                let _e5214 = global.uChN[1u];
                let _e5222 = (_e2380 - ((_e2380 - (_e5202 * mix(_e2380, f16(_e5214), f16(_e5205)))) * (_e2380 - _e5211)));
                let _e5223 = gChF;
                phi_11649_ = mix(_e5201, f16(_e5223), (_e5211 / max(_e5222, _e4219)));
                phi_11324_ = _e5222;
            }
            let _e5229 = phi_11649_;
            let _e5231 = phi_11324_;
            phi_11648_ = _e5229;
            phi_11323_ = _e5231;
        } else {
            let _e5233 = global.uChD;
            let _e5235 = f16(_e5158);
            phi_11325_ = _e5235;
            if (_e5233 > 0f) {
                let _e5241 = local_37;
                let _e5243 = local_38;
                let _e5250 = local_39;
                let _e5253 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5235) - _e3700)) - vec2<f16>(_e5241, _e5243)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5250), _e5253))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5144, _e2380, _e5235)))));
                let _e5264 = on_1[1u];
                let _e5266 = on_1[0u];
                let _e5268 = local_41;
                phi_11325_ = f16(mix(_e5264, _e5266, _e5268));
            }
            let _e5272 = phi_11325_;
            phi_11648_ = _e2380;
            phi_11323_ = _e5272;
        }
        let _e5274 = phi_11648_;
        let _e5276 = phi_11323_;
        let _e5277 = f16(_e4919);
        let _e5278 = smoothstep(_e985, _e3103, _e5277);
        let _e5282 = global.uChute[2u];
        phi_11647_ = _e5274;
        phi_11585_ = mix(_e4873, _e5276, _e5278);
        phi_11575_ = max(_e4921, (_e4838 * _e5278));
        phi_11558_ = (_e4741 * (_e2380 - _e5278));
        phi_11548_ = mix(_e4743, (f16(0.1f) + (_e1394 * smoothstep(f16(0.46f), f16(0.66f), _e5132))), _e5278);
        phi_11362_ = f16(mix(f32(_e4908), ((_e5282 * f32(_e5276)) * f32(mix(_e2335, _e2380, _e5277))), f32(_e5278)));
    }
    let _e5303 = phi_11647_;
    let _e5305 = phi_11585_;
    let _e5307 = phi_11575_;
    let _e5309 = phi_11558_;
    let _e5311 = phi_11548_;
    let _e5313 = phi_11362_;
    let _e5314 = (_e5313 * _e3074);
    phi_11509_ = _e5314;
    if (f32(_e5314) > 0f) {
        let _e5322 = (vec2<f32>(((_e1213 * f16(0.14f)) / vec2(_e2380))) / _e1167);
        let _e5323 = textureSample(uSimB, uSimB_s, _e1168);
        let _e5326 = textureSample(uSimB, uSimB_s, (_e1168 + _e5322));
        let _e5328 = (_e5322 * 2f);
        let _e5330 = textureSample(uSimB, uSimB_s, (_e1168 + _e5328));
        let _e5335 = textureSample(uSimB, uSimB_s, (_e1168 - _e5328));
        let _e5343 = (smoothstep(0.05f, 0.15f, ((_e5323.x - min(_e5326.x, _e5330.x)) - max((_e5335.x - _e5323.x), 0f))) * f32(smoothstep(_e3700, _e3107, _e3693)));
        let _e5345 = global.uLipAir;
        phi_11363_ = f16(_e5343);
        if ((_e5345 > 0f) && (_e5343 > 0f)) {
            let _e5356 = textureSampleLevel(uSimB, uSimB_s, (_e1168 + (_e5322 * 0.4f)), 0f);
            phi_11363_ = f16((_e5343 * (1f - (f32((f16(_e5345) * smoothstep(_e4834, f16(0.4f), _e3096))) * (1f - smoothstep(0.01f, 0.05f, (_e5323.x - _e5356.x)))))));
        }
        let _e5367 = phi_11363_;
        phi_11509_ = (_e5314 * (_e2380 - (f16(0.92f) * _e5367)));
    }
    let _e5373 = phi_11509_;
    let _e5375 = global.uShFm;
    let _e5376 = f16(0.1f);
    if true {
        phi_11510_ = _e5373;
    } else {
        let _e5382 = global.uRaftA;
        if (_e5382 > 0f) {
            let _e5385 = global.uRaftT;
            let _e5387 = global.uRaftE;
            let _e5388 = f16(_e5385);
            let _e5389 = f16(_e5387);
            phi_11508_ = ((f16(_e5382) * smoothstep((_e5388 - _e5389), (_e5388 + _e5389), ((f16(_e1384) + (_e3034 * (_e1488 - _e1409))) + (_e3107 * (_e1443 - _e1409))))) * smoothstep(_e3107, _e2335, _e2534));
        } else {
            let _e5405 = global.uFoamC;
            let _e5418 = global.uFoamCap;
            phi_11508_ = min(((f16(_e5405) * _e2534) * smoothstep(_e3154, _e2380, ((f16(_e1384) + (_e3154 * (_e1443 - _e1409))) + (_e1409 * (_e1488 - _e1409))))), f16(_e5418));
        }
        let _e5422 = phi_11508_;
        phi_11510_ = max(f16(smoothstep((_e4197 - _e4209), (_e4197 + _e4209), f32(smoothstep(_e3703, _e4204, (((_e4198 * _e1443) + (_e3103 * _e4184)) + f16(0.0625f)))))), _e5422);
    }
    let _e5426 = phi_11510_;
    let _e5430 = global.uFlmW[0u];
    let _e5431 = (_e5430 > 0f);
    phi_9638_ = _e5431;
    if _e5431 {
        phi_9638_ = (_e978 < 0.5f);
    }
    let _e5434 = phi_9638_;
    phi_11522_ = _e5426;
    if _e5434 {
        let _e5438 = vN_1[1u];
        let _e5445 = global.uFlmW[1u];
        phi_11522_ = f16((f32(_e5426) * (1f - ((_e5430 * smoothstep(0.5f, 1.1f, (length(_e1215.xz) / max(_e5438, 0.05f)))) * (1f - smoothstep(_e5445, f32((_e3698 * f16(_e5445))), _e2330))))));
    }
    let _e5456 = phi_11522_;
    let _e5459 = global.uFlmW[2u];
    let _e5460 = (_e5459 > 0f);
    phi_9673_ = _e5460;
    if _e5460 {
        phi_9673_ = (_e978 < 0.5f);
    }
    let _e5463 = phi_9673_;
    phi_11523_ = _e5456;
    if _e5463 {
        let _e5464 = gn3_[1u];
        phi_11523_ = f16((f32(_e5456) * (1f - (_e5459 * smoothstep(0.55f, 1f, (_e1025 / max(abs(_e5464), 0.000000001f)))))));
    }
    let _e5475 = phi_11523_;
    let _e5477 = global.uFleck;
    let _e5478 = f16(_e1384);
    let _e5486 = n_3;
    nf = _e5486;
    let _e5488 = (max(_e4185, _e5475) * _e3109);
    if (f32(_e5488) > 0.02f) {
        let _e5491 = (1.1363636f / _e4163);
        let _e5495 = (((_e1174 + vec2<f32>(_e5491, 0f)) * _e4163) * 0.22f);
        let _e5497 = global.uTime;
        let _e5498 = (_e5497 * 0.7f);
        param_218 = vec3<f32>(_e5495.x, _e5495.y, _e5498);
        param_219 = 2i;
        let _e5502 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5510 = (((_e1174 + vec2<f32>(0f, _e5491)) * _e4163) * 0.22f);
        param_220 = vec3<f32>(_e5510.x, _e5510.y, _e5498);
        param_221 = 2i;
        let _e5514 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5519 = nf;
        let _e5520 = f32(_e1490);
        let _e5525 = global.uSwellH;
        nf = normalize((_e5519 - (vec3<f32>((f32(clamp((f16(_e5502) / _e4198), _e985, _e2380)) - _e5520), 0f, (f32(clamp((f16(_e5514) / _e4198), _e985, _e2380)) - _e5520)) * (f32((f16(_e5525) * _e5488)) / _e5491))));
    }
    let _e5533 = f16(0.55f);
    let _e5539 = nf;
    let _e5543 = nf[1u];
    let _e5550 = global.uWeb2_[2u];
    let _e5553 = global.uWeb2_[3u];
    let _e5560 = global.uWeb4_[0u];
    let _e5567 = global.uMoss[1u];
    let _e5571 = global.uWhS;
    let _e5585 = global.uWhA;
    let _e5596 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5567 * f32(mix(f16(_e5550), f16(_e5553), _e5311)))) * vec3<f32>(((((vec3<f16>(_e5571) * _e3032) * mix(_e2573, _e2380, (f16(_e5375) * smoothstep(_e5376, _e3306, _e2535)))) * (((((f16(max(dot(_e5539, _e3132), 0f)) * mix(_e3034, _e2380, mix(_e2380, smoothstep(_e5376, _e5533, _e1490), _e5488))) * clamp((_e2380 + (f16(_e5560) * _e5309)), _e3107, _e3101)) * f16(0.85f)) + _e5376) + (_e3703 * _e3156))) + (((vec3<f16>(_e5585) * _e3030) * (_e4198 + (_e4835 * f16(_e5543)))) * mix(_e2380, (_e5533 + (_e4835 * _e1490)), _e5488))))));
    phi_11605_ = _e5596;
    if (f32(_e5307) > 0f) {
        let _e5598 = global.uMwT;
        let _e5603 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11605_ = (_e5596 * mix(_e5603, mix(vec4<f16>(_e5598).xyz, _e5603, vec3(smoothstep(_e3154, _e4186, _e5305))), vec3((_e5307 * _e4906))));
    }
    let _e5610 = phi_11605_;
    let _e5613 = global.uGrn[3u];
    let _e5624 = f16(0.65f);
    let _e5629 = global.uChurnH;
    let _e5630 = f16(_e5629);
    let _e5645 = ((((_e5610 * clamp((_e2380 + ((f16(_e5613) * _e4747) * (_e2380 - (_e1409 * _e5307)))), _e3154, f16(1.7f))) * mix(_e2380, (_e5624 + (_e3306 * _e1443)), (max(f16(_e1391), _e4185) * _e5630))) * mix(_e2380, (f16(0.72f) + (f16(0.56f) * _e4184)), (_e4185 * _e5630))) + ((((_e3032 * _e2986) * _e4834) * smoothstep(_e4204, _e1394, _e4184)) * _e4185));
    phi_11654_ = _e5645;
    if _e979 {
        phi_11654_ = (_e5645 * mix(_e2380, ((_e1409 + (_e5624 * _e4184)) * (_e4198 + (_e1409 * _e1443))), f16(0.8f)));
    }
    let _e5655 = phi_11654_;
    let _e5656 = (_e5655 * _e5303);
    let _e5658 = (_e2380 - _e5475);
    let _e5660 = max(_e5475, ((((f16(_e5477) * smoothstep(_e4835, _e3119, _e5478)) * smoothstep(f16(0.03f), _e3103, _e1183)) * _e3074) * _e5658));
    let _e5664 = global.uGlitF;
    let _e5674 = ((_e3267 * (_e2380 - _e4107)) * (_e2380 - _e5660));
    let _e5677 = global.uDbgW;
    phi_11772_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3269, vec3<f16>(mix(vec3<f32>(_e3269), vec3<f32>(_e3681), vec3(_e3292))), vec3(_e4107)) + vec3<f16>(_e4110)) + _e3798)) + (vec3<f32>((_e3030 + ((_e3032 * _e2341) * _e2986))) * ((((1f - smoothstep(0f, (6f * _e4117), _e2493)) * smoothstep(0.99f, 0.82f, _e1137)) * (1f - max(_e1220, smoothstep(0.5f, 1f, _e1030)))) * 0.1f)))), _e5656, vec3(_e5660)) + ((_e3798 * f16(_e5664)) * _e5475)) + (_e4106 * (_e2380 - (_e2335 * _e5475))));
    if (_e5677 > 0.5f) {
        phi_11772_ = ((vec3<f16>(_e5478, _e2534, _e4158) * _e2335) + (vec3<f16>(_e985, _e985, (_e2337 / f16(8f))) * f16(0.4f)));
    }
    let _e5688 = phi_11772_;
    param_222 = vec3<f32>(_e5688);
    param_223 = _e1163;
    param_224 = _e1161;
    let _e5690 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5690.x, _e5690.y, _e5690.z, (_e1161 + (_e2493 * f32(smoothstep(_e3694, _e3107, _e1136)))));
    let _e5701 = (smoothstep(0.98f, 0.8f, _e1137) * f32(_e5658));
    phi_12068_ = _e5674;
    if (_e5701 > 0f) {
        let _e5703 = textureLoad(uG, _e2489, 0i);
        let _e5704 = o;
        let _e5706 = _e5703.xyz;
        let _e5707 = vec3(_e5701);
        let _e5708 = mix(_e5704.xyz, _e5706, _e5707);
        o[0u] = _e5708.x;
        o[1u] = _e5708.y;
        o[2u] = _e5708.z;
        let _e5718 = off;
        off = vec2<f32>((vec2<f16>(_e5718) * (_e2380 - f16(_e5701))));
        phi_12068_ = vec3<f16>(mix(vec3<f32>(_e5674), _e5706, _e5707));
    }
    let _e5724 = phi_12068_;
    let _e5725 = f32(_e976);
    let _e5726 = (_e5725 >= 0f);
    if _e5726 {
        phi_11911_ = _e5725;
    } else {
        let _e5727 = vK_1;
        phi_11911_ = smoothstep(0.1f, 0.6f, _e5727);
    }
    let _e5730 = phi_11911_;
    phi_12222_ = _e5724;
    phi_12215_ = f16(_e5730);
    if _e979 {
        let _e5732 = vK_1;
        let _e5736 = (smoothstep(0.02f, 0.35f, _e5732) * f32((_e2380 - _e1021)));
        let _e5737 = P_7[1u];
        let _e5739 = global.uTime;
        let _e5745 = (_e5737 + ((_e5739 - (floor((_e5739 / 600f)) * 600f)) * 1.6f));
        phi_12062_ = _e985;
        phi_12052_ = _e5656;
        if (_e5736 > 0f) {
            let _e5750 = (_e1165 * 1f);
            let _e5751 = (_e5750 * 38f);
            param_225 = vec3<f32>(_e5751.x, _e5751.y, (_e5745 * 4f));
            let _e5756 = nz3_u0028_vf3_u003b((&param_225));
            let _e5760 = (_e5750 * 90f);
            param_226 = vec3<f32>(_e5760.x, _e5760.y, (_e5745 * 11f));
            let _e5765 = nz3_u0028_vf3_u003b((&param_226));
            let _e5774 = global.uChB[0u];
            let _e5775 = f16(_e5774);
            let _e5781 = (_e4834 + (f16(0.88f) * smoothstep((_e5775 - _e5376), (_e5775 + _e3696), ((f16(0.58f) * f16(_e5756)) + (f16(0.42f) * mix(_e1409, f16(_e5765), f16((1f - smoothstep(0.1f, 0.35f, (_e4117 * 90f))))))))));
            let _e5784 = global.uChV[0u];
            if (_e5784 > 0f) {
                param_227 = _e850;
                param_228 = _e4117;
                let _e5786 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5786;
                let _e5789 = global.uChV[2u];
                let _e5791 = cv2_1[0u];
                let _e5792 = f16(_e5789);
                let _e5805 = (_e2380 - exp((f16(-1.7f) * clamp(((f16(_e5784) + (_e5792 * f16(_e5791))) * mix(_e3103, f16(1.15f), smoothstep(_e5376, _e2380, _e5781))), _e985, _e3698))));
                let _e5807 = cv2_1[1u];
                let _e5811 = max((_e2380 + (_e5792 * f16(_e5807))), _e985);
                let _e5814 = global.uChV[1u];
                let _e5815 = f16(_e5814);
                let _e5822 = f32(pow((_e5811 * mix(_e4835, _e2380, smoothstep(_e5815, (_e5815 + _e4198), (_e5805 * _e5811)))), _e3127));
                let _e5823 = pow(_e5805, _e3127);
                let _e5826 = global.uChN[0u];
                phi_12064_ = _e5823;
                phi_12041_ = _e5822;
                if (_e5826 > 0f) {
                    let _e5828 = gChN;
                    let _e5831 = (f16(_e5828) * smoothstep(_e5376, _e3306, _e5805));
                    let _e5834 = global.uChN[1u];
                    let _e5842 = (_e2380 - ((_e2380 - (_e5823 * mix(_e2380, f16(_e5834), f16(_e5826)))) * (_e2380 - _e5831)));
                    let _e5843 = gChF;
                    phi_12064_ = _e5842;
                    phi_12041_ = mix(_e5822, _e5843, f32((_e5831 / max(_e5842, _e4219))));
                }
                let _e5849 = phi_12064_;
                let _e5851 = phi_12041_;
                phi_12063_ = _e5849;
                phi_12053_ = vec3<f16>((vec3<f32>(_e5656) * (_e5851 / f32((max(_e5303, _e3700) * (_e4198 + (_e1409 * _e4184)))))));
            } else {
                let _e5861 = global.uChD;
                phi_12065_ = _e5781;
                phi_12054_ = _e5656;
                if (_e5861 > 0f) {
                    let _e5865 = log2(clamp((0.22f / _e4117), 8f, _e5861));
                    let _e5866 = floor(_e5865);
                    let _e5867 = exp2(_e5866);
                    let _e5868 = fract(_e5865);
                    let _e5869 = dot(_e850, _e2366);
                    let _e5871 = f32(smoothstep(_e5376, _e2380, _e5781));
                    let _e5874 = global.uLcN[0u];
                    let _e5875 = (_e5874 > 0f);
                    if _e5875 {
                        param_229 = vec3<f32>(((_e5869 * _e5867) * 0.04f), ((_e5745 * _e5867) * 0.024f), 40f);
                        let _e5881 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12026_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5881) - vec2(_e1409)));
                    } else {
                        phi_12026_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5889 = phi_12026_;
                    phi_12028_ = _e985;
                    phi_12027_ = 0i;
                    loop {
                        let _e5892 = phi_12028_;
                        let _e5894 = phi_12027_;
                        local_43 = _e5892;
                        local_44 = _e5892;
                        if (_e5894 < 2i) {
                            let _e5896 = (_e5894 == 0i);
                            let _e5898 = (_e5867 * select(2f, 1f, _e5896));
                            if _e5875 {
                                param_230 = (vec2<f32>((_e5869 * _e5898), ((_e5745 * _e5898) * 0.6f)) + ((vec2<f32>(_e5889) * _e5898) / vec2(_e5867)));
                                param_231 = (_e5866 + f32(_e5894));
                                let _e5909 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12035_ = _e5909;
                            } else {
                                phi_12035_ = ((vec2<f32>((_e5869 * _e5898), ((_e5745 * _e5898) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5894))));
                            }
                            let _e5920 = phi_12035_;
                            let _e5925 = textureSampleLevel(uLc, uLc_s, _e5920, max(log2(((32f * _e5898) * _e4117)), 0f));
                            tc_1 = _e5925;
                            if _e5896 {
                                phi_12037_ = (1f - _e5868);
                            } else {
                                phi_12037_ = _e5868;
                            }
                            let _e5928 = phi_12037_;
                            let _e5932 = tc_1[2u];
                            let _e5937 = tc_1[1u];
                            let _e5943 = tc_1[2u];
                            local_42 = (f32(_e5892) + (((_e5928 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5871) - 0.05f) - _e5932))) * mix((1f - smoothstep(0.5f, 0.9f, _e5937)), 1f, smoothstep(0.75f, 1f, _e5871))) * (0.6f + (0.8f * fract((_e5943 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5953 = local_42;
                            phi_12028_ = f16(_e5953);
                            phi_12027_ = (_e5894 + 1i);
                        }
                    }
                    let _e5956 = local_43;
                    let _e5959 = local_44;
                    phi_12065_ = min(_e5956, _e2380);
                    phi_12054_ = (_e5656 * max(_e5959, _e2380));
                }
                let _e5963 = phi_12065_;
                let _e5965 = phi_12054_;
                phi_12063_ = _e5963;
                phi_12053_ = _e5965;
            }
            let _e5967 = phi_12063_;
            let _e5969 = phi_12053_;
            phi_12062_ = _e5967;
            phi_12052_ = _e5969;
        }
        let _e5971 = phi_12062_;
        let _e5973 = phi_12052_;
        let _e5974 = o;
        let _e5976 = o;
        param_232 = vec3<f32>((_e5973 * (_e4198 + (_e1409 * _e4184))));
        param_233 = _e1163;
        param_234 = _e1161;
        let _e5982 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5987 = mix(_e5974.xyz, mix(_e5976.xyz, _e5982, vec3<f32>(vec3(_e5971))), vec3(_e5736));
        o[0u] = _e5987.x;
        o[1u] = _e5987.y;
        o[2u] = _e5987.z;
        phi_12222_ = (_e5724 * (_e2380 - (f16(_e5736) * _e5971)));
        phi_12215_ = _e1023;
    }
    let _e5999 = phi_12222_;
    let _e6001 = phi_12215_;
    phi_12218_ = _e6001;
    if _e2171 {
        if _e5726 {
            phi_12213_ = (_e5725 > 0.98f);
        } else {
            let _e6003 = vS_1;
            let _e6005 = global.uSteep;
            phi_12213_ = (_e6003 > _e6005);
        }
        let _e6008 = phi_12213_;
        if _e6008 {
            phi_12217_ = (_e2380 - _e1136);
        } else {
            phi_12217_ = (_e6001 * (_e2380 - _e1136));
        }
        let _e6013 = phi_12217_;
        phi_12218_ = _e6013;
    }
    let _e6015 = phi_12218_;
    let _e6016 = f32(_e6015);
    phi_12226_ = _e5999;
    if (_e6016 > 0f) {
        let _e6018 = textureLoad(uG, _e2489, 0i);
        g0_ = _e6018;
        let _e6019 = o;
        let _e6021 = _e6018.xyz;
        let _e6023 = vec3<f32>(vec3(_e6015));
        let _e6024 = mix(_e6019.xyz, _e6021, _e6023);
        if (_e6016 > 0.6f) {
            let _e6027 = g0_[3u];
            phi_12219_ = _e6027;
        } else {
            phi_12219_ = _e1161;
        }
        let _e6029 = phi_12219_;
        o = vec4<f32>(_e6024.x, _e6024.y, _e6024.z, _e6029);
        let _e6037 = off;
        off = vec2<f32>((vec2<f16>(_e6037) * (_e2380 - _e6015)));
        phi_12226_ = vec3<f16>(mix(vec3<f32>(_e5999), _e6021, _e6023));
    }
    let _e6043 = phi_12226_;
    let _e6044 = off;
    let _e6047 = o;
    let _e6054 = vec2<f16>(_e6044);
    o1_ = vec4<f32>(f32(_e6054.x), f32(_e6054.y), clamp((f32(dot(_e6043, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6047.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
