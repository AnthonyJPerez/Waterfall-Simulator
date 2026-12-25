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
    let _e634 = (*c);
    let _e635 = (*t);
    return mix(_e634, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e635 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12832_: vec3<f32>;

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
        phi_12832_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_12832_ = _e640;
    }
    let _e655 = phi_12832_;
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
    var phi_12819_: f32;
    var phi_12818_: i32;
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
        phi_12819_ = 0f;
        phi_12818_ = -3i;
        loop {
            let _e676 = phi_12819_;
            let _e678 = phi_12818_;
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
                phi_12819_ = _e718;
                phi_12818_ = (_e678 + 1i);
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
    var phi_12817_: f32;
    var phi_12816_: vec3<f32>;
    var phi_12815_: vec3<f32>;
    var phi_12814_: f32;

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
    phi_12817_ = 1f;
    phi_12816_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12815_ = _e658;
    phi_12814_ = 1f;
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
        phi_12817_ = _e696;
        phi_12816_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12815_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e690)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e699)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e682)) * smoothstep(0.3f, 0.58f, _e686)) * (0.35f + (0.65f * pow(_e663, 2f))))), _e658, vec3(_e696));
        phi_12814_ = 2.4f;
    }
    let _e716 = phi_12817_;
    let _e718 = phi_12816_;
    let _e720 = phi_12815_;
    let _e722 = phi_12814_;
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
    var phi_12821_: vec3<f32>;
    var phi_12822_: vec3<f32>;
    var phi_12823_: vec3<f32>;
    var phi_12824_: vec3<f32>;
    var phi_12825_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_61 = _e647;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12825_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_63 = _e651;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12824_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_65 = _e655;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12823_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_67 = _e659;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12822_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_69 = _e663;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12821_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_71 = _e665;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12821_ = _e666;
                    }
                    let _e668 = phi_12821_;
                    phi_12822_ = _e668;
                }
                let _e670 = phi_12822_;
                phi_12823_ = _e670;
            }
            let _e672 = phi_12823_;
            phi_12824_ = _e672;
        }
        let _e674 = phi_12824_;
        phi_12825_ = _e674;
    }
    let _e676 = phi_12825_;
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
    var phi_12827_: vec3<f32>;
    var phi_12826_: vec3<f32>;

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
            phi_12827_ = _e657;
        } else {
            param_76 = _e647;
            param_77 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12827_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_12827_;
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
        phi_12826_ = _e705;
    } else {
        param_80 = _e647;
        param_81 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12826_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_12826_;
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
    var phi_12831_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_92 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12831_ = ((_e640 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_12831_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_12831_;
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
    var phi_12828_: f32;

    let _e634 = (*P_5);
    param_93 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_94 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12828_ = mix(_e635, _e641, _e638);
    } else {
        phi_12828_ = _e635;
    }
    let _e644 = phi_12828_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12830_: f32;
    var phi_12829_: i32;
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
    phi_12830_ = 0f;
    phi_12829_ = 0i;
    loop {
        let _e656 = phi_12830_;
        let _e658 = phi_12829_;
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
            phi_12830_ = _e698;
            phi_12829_ = (_e658 + 1i);
        }
    }
    let _e693 = local_2;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12843_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s = _e638;
    let _e640 = s[0u];
    if (_e640 > 0.0006f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s[0u];
        phi_12843_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_12843_ = _e648;
    }
    let _e650 = phi_12843_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12835_: vec2<f32>;
    var phi_12834_: f32;
    var phi_12833_: i32;
    var phi_12838_: vec2<f32>;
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
    phi_12835_ = vec2<f32>(0f, 0f);
    phi_12834_ = 0f;
    phi_12833_ = 0i;
    loop {
        let _e653 = phi_12835_;
        let _e655 = phi_12834_;
        let _e657 = phi_12833_;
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
                phi_12838_ = _e653;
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
            phi_12838_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_12838_;
            phi_12835_ = _e728;
            let _e747 = local_6;
            phi_12834_ = _e747;
            phi_12833_ = (_e657 + 1i);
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
    var phi_12841_: f16;
    var phi_12840_: f16;
    var phi_12839_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e635 = f16(0.5f);
    phi_12841_ = f16(0f);
    phi_12840_ = _e635;
    phi_12839_ = 0i;
    loop {
        let _e637 = phi_12841_;
        let _e639 = phi_12840_;
        let _e641 = phi_12839_;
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
            phi_12841_ = _e660;
            let _e663 = local_9;
            phi_12840_ = _e663;
            phi_12839_ = (_e641 + 1i);
        }
    }
    let _e656 = local_7;
    return f32(_e656);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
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
    var su_2: vec4<f32>;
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
    var phi_10668_: f32;
    var phi_10667_: i32;
    var phi_10669_: i32;
    var phi_12515_: f32;
    var phi_10673_: f32;
    var local_10: f32;
    var phi_10698_: f16;
    var phi_10696_: f16;
    var phi_3073_: bool;
    var phi_12176_: f16;
    var phi_10680_: f16;
    var phi_3159_: bool;
    var phi_3165_: bool;
    var phi_10689_: f16;
    var phi_12512_: vec2<f32>;
    var phi_10676_: i32;
    var phi_12513_: vec3<f32>;
    var phi_10729_: f16;
    var phi_10726_: f16;
    var phi_10685_: f16;
    var phi_10702_: bool;
    var phi_3437_: bool;
    var phi_3438_: bool;
    var phi_3498_: bool;
    var phi_10704_: f32;
    var phi_10705_: vec2<f16>;
    var phi_10712_: vec2<f32>;
    var phi_10717_: f32;
    var phi_10719_: vec2<f32>;
    var phi_10718_: vec2<f32>;
    var phi_10737_: i32;
    var phi_3881_: bool;
    var phi_11422_: f16;
    var phi_11667_: f16;
    var phi_10963_: f16;
    var phi_4014_: bool;
    var phi_4021_: bool;
    var phi_10751_: i32;
    var phi_4222_: bool;
    var phi_10776_: f16;
    var phi_10771_: f32;
    var phi_10770_: f32;
    var phi_10769_: f32;
    var phi_10783_: f32;
    var phi_11024_: f32;
    var phi_10824_: f32;
    var phi_10792_: i32;
    var phi_12510_: f32;
    var phi_10800_: f32;
    var phi_5419_: bool;
    var phi_10804_: f32;
    var phi_5621_: bool;
    var phi_10983_: f16;
    var phi_10982_: f16;
    var phi_5695_: bool;
    var phi_5704_: bool;
    var phi_5711_: bool;
    var phi_10847_: f32;
    var phi_10862_: vec3<f16>;
    var phi_10859_: f32;
    var phi_10856_: f16;
    var phi_10855_: i32;
    var phi_12507_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10857_: f16;
    var phi_10988_: f32;
    var phi_10994_: vec3<f16>;
    var phi_11264_: vec3<f16>;
    var phi_11138_: vec3<f16>;
    var phi_11159_: f32;
    var phi_11055_: f32;
    var phi_11054_: i32;
    var phi_6952_: bool;
    var phi_6982_: bool;
    var phi_11071_: f32;
    var phi_11070_: f32;
    var phi_11062_: vec2<f32>;
    var phi_11061_: i32;
    var phi_12541_: f32;
    var phi_12540_: f32;
    var phi_12538_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_11066_: vec3<f32>;
    var phi_11065_: f32;
    var phi_11064_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_11091_: vec3<f32>;
    var phi_11087_: vec3<f32>;
    var phi_11073_: f32;
    var phi_11093_: f32;
    var phi_11092_: vec3<f16>;
    var phi_11096_: vec3<f16>;
    var phi_11111_: vec3<f16>;
    var phi_11100_: vec3<f32>;
    var phi_11098_: f16;
    var phi_11097_: i32;
    var phi_12543_: vec3<f32>;
    var phi_12542_: f16;
    var local_21: f16;
    var phi_11103_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7356_: bool;
    var phi_7364_: bool;
    var local_23: vec3<f32>;
    var phi_11112_: vec3<f32>;
    var local_24: f16;
    var phi_11117_: vec3<f16>;
    var phi_11155_: vec3<f16>;
    var phi_11255_: vec3<f16>;
    var phi_11254_: vec3<f16>;
    var phi_11242_: vec3<f16>;
    var phi_11241_: i32;
    var local_25: vec3<f16>;
    var phi_11932_: vec3<f16>;
    var phi_11931_: vec3<f16>;
    var phi_11325_: f16;
    var phi_11355_: f16;
    var phi_11455_: f16;
    var phi_8226_: bool;
    var phi_12445_: vec2<f32>;
    var phi_12452_: f16;
    var phi_11556_: f16;
    var phi_11543_: f16;
    var phi_11500_: f16;
    var phi_11492_: f16;
    var phi_11482_: f16;
    var phi_11464_: i32;
    var phi_12446_: f16;
    var phi_12447_: f16;
    var phi_12459_: f16;
    var phi_12455_: f32;
    var phi_12457_: f16;
    var phi_12581_: f16;
    var phi_12477_: f16;
    var phi_12580_: f16;
    var phi_12476_: f16;
    var phi_12489_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11554_: f16;
    var phi_11541_: f16;
    var phi_11498_: f16;
    var phi_11490_: f16;
    var phi_11480_: f16;
    var phi_8898_: bool;
    var phi_11472_: f32;
    var phi_11469_: i32;
    var local_30: f32;
    var phi_11486_: f16;
    var phi_11484_: f16;
    var phi_11503_: f16;
    var phi_11516_: f32;
    var phi_11515_: f32;
    var phi_11514_: f16;
    var phi_11513_: f16;
    var phi_11512_: f16;
    var phi_11510_: f16;
    var phi_11509_: f16;
    var phi_11508_: f16;
    var phi_11507_: i32;
    var phi_9214_: bool;
    var phi_12606_: f32;
    var phi_12602_: f32;
    var phi_12598_: f16;
    var phi_12594_: f16;
    var phi_12590_: f16;
    var phi_12604_: f32;
    var phi_12600_: f32;
    var phi_12596_: f16;
    var phi_12592_: f16;
    var phi_12588_: f16;
    var phi_12440_: f16;
    var phi_12428_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11847_: f16;
    var phi_11522_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11523_: f16;
    var phi_11846_: f16;
    var phi_11521_: f16;
    var phi_11845_: f16;
    var phi_11783_: f16;
    var phi_11773_: f16;
    var phi_11756_: f16;
    var phi_11746_: f16;
    var phi_11560_: f16;
    var phi_11561_: f16;
    var phi_11707_: f16;
    var phi_11706_: f16;
    var phi_11708_: f16;
    var phi_9745_: bool;
    var phi_11720_: f16;
    var phi_9780_: bool;
    var phi_11721_: f16;
    var phi_11803_: vec3<f16>;
    var phi_11852_: vec3<f16>;
    var phi_11970_: vec3<f16>;
    var phi_12268_: vec3<f16>;
    var phi_12109_: f32;
    var phi_12264_: f16;
    var phi_12241_: f32;
    var phi_12226_: vec2<f16>;
    var phi_12228_: f16;
    var phi_12227_: i32;
    var phi_12235_: vec2<f32>;
    var phi_12237_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12265_: f16;
    var phi_12254_: vec3<f16>;
    var phi_12263_: f16;
    var phi_12253_: vec3<f16>;
    var phi_12262_: f16;
    var phi_12252_: vec3<f16>;
    var phi_12422_: vec3<f16>;
    var phi_12415_: f16;
    var phi_12413_: bool;
    var phi_12417_: f16;
    var phi_12418_: f16;
    var phi_12419_: f32;
    var phi_12426_: vec3<f16>;
    var local_45: f32;
    var local_46: i32;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
    var local_56: vec3<f16>;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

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
    let _e843 = global.uNear;
    let _e844 = (_e843 > 0f);
    phi_2848_ = _e844;
    if _e844 {
        let _e845 = vP_1;
        let _e847 = global.uEye;
        phi_2848_ = (distance(_e845, _e847) < _e843);
    }
    let _e851 = phi_2848_;
    if _e851 {
        discard;
    }
    let _e852 = vP_1;
    let _e853 = dpdx(_e852);
    let _e854 = dpdy(_e852);
    let _e855 = cross(_e853, _e854);
    gn3_ = _e855;
    let _e857 = global.uLipD;
    let _e858 = (_e857 > 0f);
    phi_2874_ = _e858;
    if _e858 {
        let _e860 = global.uOneSheet;
        phi_2874_ = (_e860 < 0.5f);
    }
    let _e863 = phi_2874_;
    phi_10696_ = f16(-1f);
    if _e863 {
        let _e869 = gn3_[1u];
        phi_10698_ = f16(0f);
        if (length(_e855.xz) > ((0.7f * _e857) * abs(_e869))) {
            let _e874 = gn3_[1u];
            let _e876 = select(-1f, 1f, (_e874 < 0f));
            let _e878 = gn3_[2u];
            let _e881 = gn3_[0u];
            let _e888 = vP_1[1u];
            let _e890 = global.uLipN;
            let _e891 = (_e890 > 0f);
            let _e897 = global.uSimTexel[0u];
            let _e901 = global.uDomain[0u];
            let _e904 = _e852.xz;
            let _e906 = global.uDomain;
            phi_10668_ = -1000f;
            phi_10667_ = 0i;
            loop {
                let _e909 = phi_10668_;
                let _e911 = phi_10667_;
                local_10 = _e909;
                if (_e911 < 8i) {
                    if (_e909 > (_e888 + ((((select(2.3f, 4.4f, _e891) * _e857) * 2f) * _e897) * _e901))) {
                        break;
                    }
                    let _e914 = (_e911 + 1i);
                    let _e915 = (_e914 / 2i);
                    local_46 = _e914;
                    if ((_e915 + _e915) == _e911) {
                        phi_10669_ = (_e914 / -2i);
                    } else {
                        phi_10669_ = _e915;
                    }
                    let _e920 = phi_10669_;
                    let _e923 = (0.7854f * (floor(((atan2((_e876 * _e878), (_e876 * _e881)) * 1.2732366f) + 0.5f)) + f32(_e920)));
                    let _e925 = global.uSimTexel;
                    let _e931 = ((_e904 / _e906) + ((_e925 * 2f) * vec2<f32>(cos(_e923), sin(_e923))));
                    let _e932 = textureSampleLevel(uState, uState_s, _e931, 0f);
                    phi_12515_ = _e909;
                    if (_e932.x > 0.0006f) {
                        let _e935 = textureSampleLevel(uSimB, uSimB_s, _e931, 0f);
                        phi_12515_ = max(_e909, (_e935.x + _e932.x));
                    }
                    let _e940 = phi_12515_;
                    local_45 = _e940;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6130 = local_45;
                    phi_10668_ = _e6130;
                    let _e6133 = local_46;
                    phi_10667_ = _e6133;
                }
            }
            let _e941 = (_e897 * _e901);
            phi_10673_ = _e857;
            if _e891 {
                let _e944 = (_e904 / vec2((2.2f * _e941)));
                let _e946 = global.uTime;
                param_99 = vec3<f32>(_e944.x, _e944.y, (_e946 * 0.5f));
                let _e951 = nz3_u0028_vf3_u003b((&param_99));
                phi_10673_ = (_e857 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e951))) + f16(0.12f))), _e890));
            }
            let _e964 = phi_10673_;
            let _e969 = local_10;
            phi_10698_ = f16(smoothstep((mix(1f, 0.3f, _e890) * _e964), (2.3f * _e964), ((_e969 - _e888) / (2f * _e941))));
        }
        let _e976 = phi_10698_;
        phi_10696_ = _e976;
    }
    let _e978 = phi_10696_;
    let _e980 = global.uOneSheet;
    let _e981 = (_e980 > 0.5f);
    phi_3073_ = _e981;
    if _e981 {
        let _e983 = global.uBankU;
        phi_3073_ = (_e983 > 0f);
    }
    let _e986 = phi_3073_;
    let _e987 = f16(0f);
    phi_12176_ = _e987;
    phi_10680_ = _e987;
    if _e986 {
        let _e988 = _e855.xz;
        let _e989 = length(_e988);
        let _e992 = global.uDomain;
        let _e994 = textureSampleLevel(uState, uState_s, (_e852.xz / _e992), 0f);
        vs3_ = _e994.xyz;
        let _e997 = global.uBankU;
        let _e1002 = gn3_[1u];
        let _e1008 = (1f - smoothstep((0.6f * _e997), _e997, ((dot(_e994.yz, _e988) * sign(_e1002)) / max(_e989, 0.000000001f))));
        let _e1009 = gn3_[1u];
        let _e1016 = vs3_[0u];
        phi_12176_ = f16(_e1008);
        phi_10680_ = f16(((_e1008 * smoothstep(0.8f, 1.4f, (_e989 / max(abs(_e1009), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1016))));
    }
    let _e1023 = phi_12176_;
    let _e1025 = phi_10680_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1026 = _e855.xz;
    let _e1027 = length(_e1026);
    let _e1029 = gn3_[1u];
    let _e1032 = (_e1027 / max(abs(_e1029), 0.000000001f));
    let _e1033 = gn3_[1u];
    let _e1038 = ((_e1026 * sign(_e1033)) / vec2(max(_e1027, 0.000000001f)));
    let _e1040 = global.uClg;
    let _e1041 = (_e1040 > 0f);
    phi_3159_ = _e1041;
    if _e1041 {
        phi_3159_ = (_e980 < 0.5f);
    }
    let _e1044 = phi_3159_;
    phi_3165_ = _e1044;
    if _e1044 {
        let _e1045 = vW_1;
        phi_3165_ = (_e1045 >= 0.5f);
    }
    let _e1048 = phi_3165_;
    phi_10726_ = _e987;
    phi_10685_ = _e987;
    if (_e1048 && (_e1032 > 0.6f)) {
        let _e1053 = global.uSimTexel[0u];
        let _e1056 = global.uDomain[0u];
        let _e1057 = (_e1053 * _e1056);
        let _e1058 = _e852.xz;
        let _e1060 = ((_e1038 * 0.6f) * _e1057);
        let _e1063 = global.uDomain;
        let _e1065 = textureSample(uState, uState_s, ((_e1058 + _e1060) / _e1063));
        sd = _e1065;
        let _e1068 = textureSample(uState, uState_s, ((_e1058 - _e1060) / _e1063));
        su = _e1068;
        let _e1070 = dot(_e1065.yz, _e1038);
        let _e1072 = sd[0u];
        let _e1074 = max((_e1072 * _e1070), 0f);
        let _e1076 = ((_e1038 * 0.75f) * _e1057);
        let _e1079 = textureSample(uSimB, uSimB_s, ((_e1058 - _e1076) / _e1063));
        let _e1083 = textureSample(uSimB, uSimB_s, ((_e1058 + _e1076) / _e1063));
        let _e1087 = ((_e1079.x - _e1083.x) / (1.5f * _e1057));
        let _e1088 = (_e1074 * 6666.6665f);
        let _e1089 = smoothstep(0.6f, 1.1f, _e1032);
        let _e1090 = smoothstep(0.3f, 0.7f, _e1087);
        let _e1094 = sd[0u];
        let _e1099 = dot(_e1068.yz, _e1038);
        let _e1103 = su[0u];
        let _e1109 = ((_e1089 * _e1090) * smoothstep(0.6f, 1.3f, max(((_e1070 * abs(_e1070)) / (9.81f * max(_e1094, 0.0001f))), ((_e1099 * abs(_e1099)) / (9.81f * max(_e1103, 0.0001f))))));
        phi_10689_ = f16(_e1109);
        if ((_e1109 > 0f) && (_e1088 < 1.2f)) {
            let _e1115 = ((_e1058 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1117 = vP_1[1u];
            let _e1120 = global.uTime;
            param_100 = vec3<f32>(_e1115.x, _e1115.y, ((_e1117 * 14.285714f) + (_e1120 * 0.06f)));
            let _e1126 = nz3_u0028_vf3_u003b((&param_100));
            phi_10689_ = f16((_e1109 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1074 * 4000f)) - _e1126)), smoothstep(0.8f, 1.2f, _e1088))));
        }
        let _e1136 = phi_10689_;
        let _e1139 = global.uFlmH[2u];
        phi_10729_ = _e987;
        if ((_e1139 > 0f) && (_e1087 > 0.3f)) {
            phi_12512_ = (_e1058 / _e1063);
            phi_10676_ = 0i;
            loop {
                let _e1150 = phi_12512_;
                let _e1152 = phi_10676_;
                if (_e1152 < 2i) {
                    let _e1154 = (_e1150 - ((_e1038 * (1.2f * _e1057)) / _e1063));
                    let _e1155 = textureSampleLevel(uState, uState_s, _e1154, 0f);
                    su_1 = _e1155;
                    let _e1156 = fU;
                    let _e1158 = su_1[0u];
                    local_47 = _e1154;
                    if (_e1158 > 0.0006f) {
                        let _e1160 = textureSampleLevel(uAir, uAir_s, _e1154, 0f);
                        let _e1162 = textureSampleLevel(uTrc, uTrc_s, _e1154, 0f);
                        let _e1165 = su_1[3u];
                        phi_12513_ = vec3<f32>(_e1160.x, _e1162.y, _e1165);
                    } else {
                        phi_12513_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1168 = phi_12513_;
                    fU = min(_e1156, _e1168);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6148 = local_47;
                    phi_12512_ = _e6148;
                    phi_10676_ = (_e1152 + 1i);
                }
            }
            phi_10729_ = f16(((_e1139 * _e1089) * _e1090));
        }
        let _e1173 = phi_10729_;
        phi_10726_ = _e1173;
        phi_10685_ = _e1136;
    }
    let _e1175 = phi_10726_;
    let _e1177 = phi_10685_;
    let _e1178 = vW_1;
    let _e1182 = ((_e1178 < 0.5f) || (f32(_e1025) > 0.98f));
    phi_3438_ = _e1182;
    if !(_e1182) {
        let _e1185 = (f32(_e1177) < 0.02f);
        phi_3437_ = _e1185;
        if _e1185 {
            let _e1186 = f32(_e978);
            if (_e1186 >= 0f) {
                phi_10702_ = (_e1186 > 0.98f);
            } else {
                let _e1189 = vS_1;
                let _e1191 = global.uSteep;
                phi_10702_ = (_e1189 > _e1191);
            }
            let _e1194 = phi_10702_;
            phi_3437_ = _e1194;
        }
        let _e1196 = phi_3437_;
        phi_3438_ = _e1196;
    }
    let _e1198 = phi_3438_;
    if _e1198 {
        discard;
    }
    P_7 = _e852;
    let _e1200 = global.uEye;
    let _e1201 = (_e852 - _e1200);
    let _e1202 = length(_e1201);
    let _e1204 = (_e1201 / vec3(_e1202));
    rd_3 = _e1204;
    let _e1205 = -(_e1204);
    let _e1206 = _e852.xz;
    let _e1208 = global.uDomain;
    let _e1209 = (_e1206 / _e1208);
    let _e1211 = global.uFwY;
    let _e1213 = P_7[1u];
    let _e1215 = (_e1206 - (_e1211 * _e1213));
    let _e1216 = textureSample(uState, uState_s, _e1209);
    st = _e1216;
    let _e1218 = st[0u];
    let _e1221 = f32(max(f16(_e1218), _e987));
    let _e1224 = length(vec4<f16>(_e1216).yz);
    let _e1225 = f32(_e1224);
    let _e1228 = global.uFlmH[1u];
    let _e1229 = (_e1228 > 0f);
    phi_3498_ = _e1229;
    if _e1229 {
        phi_3498_ = (_e980 < 0.5f);
    }
    let _e1232 = phi_3498_;
    if _e1232 {
        let _e1236 = global.uFlmH[0u];
        phi_10704_ = (smoothstep(1f, 2f, _e1032) * (1f - smoothstep(_e1236, _e1228, (_e1221 / sqrt((1f + (_e1032 * _e1032)))))));
    } else {
        phi_10704_ = 0f;
    }
    let _e1245 = phi_10704_;
    if (_e1225 > 0.0001f) {
        let _e1247 = st;
        phi_10705_ = (vec4<f16>(_e1247).yz / vec2(_e1224));
    } else {
        phi_10705_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1254 = phi_10705_;
    let _e1255 = vec2<f32>(_e1254);
    dir_1 = _e1255;
    let _e1256 = vN_1;
    n_3 = normalize(_e1256);
    let _e1259 = global.uRipN;
    let _e1260 = (_e1259 > 0f);
    let _e1261 = f32(_e1177);
    let _e1262 = (_e1261 < 0.995f);
    if (_e1260 && _e1262) {
        let _e1265 = global.uRipT;
        e_1 = _e1265;
        let _e1267 = e_1[0u];
        let _e1270 = textureSample(uRip, uRip_s, (_e1209 + vec2<f32>(_e1267, 0f)));
        let _e1272 = e_1[0u];
        let _e1275 = textureSample(uRip, uRip_s, (_e1209 - vec2<f32>(_e1272, 0f)));
        let _e1279 = e_1[1u];
        let _e1282 = textureSample(uRip, uRip_s, (_e1209 + vec2<f32>(0f, _e1279)));
        let _e1284 = e_1[1u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1209 - vec2<f32>(0f, _e1284)));
        let _e1290 = n_3;
        let _e1292 = e_1[0u];
        let _e1296 = global.uDomain[0u];
        n_3 = normalize((_e1290 - (vec3<f32>((_e1270.x - _e1275.x), 0f, (_e1282.x - _e1287.x)) * (_e1259 / ((2f * _e1292) * _e1296)))));
    }
    let _e1304 = global.uFoamWp[0u];
    phi_10718_ = _e1209;
    if (_e1304 > 0f) {
        let _e1307 = (vec2(_e1304) / _e1208);
        k = _e1307;
        let _e1309 = textureSample(uAir, uAir_s, (_e1209 + _e1307));
        let _e1312 = textureSample(uAir, uAir_s, (_e1209 - _e1307));
        let _e1316 = k[0u];
        let _e1318 = k[1u];
        let _e1322 = textureSample(uAir, uAir_s, (_e1209 + vec2<f32>(_e1316, -(_e1318))));
        let _e1324 = k[0u];
        let _e1326 = k[1u];
        let _e1329 = textureSample(uAir, uAir_s, (_e1209 + vec2<f32>(-(_e1324), _e1326)));
        let _e1334 = st[3u];
        let _e1335 = textureSample(uTrc, uTrc_s, _e1209);
        phi_10719_ = _e1209;
        if (max(max(max(_e1309.x, _e1312.x), max(_e1322.x, _e1329.x)), f32(max(f16(_e1334), vec4<f16>(_e1335).y))) > 0.02f) {
            let _e1346 = global.uFoamWp[1u];
            let _e1347 = ((_e1206 * 1f) * _e1346);
            let _e1349 = global.uTime;
            param_101 = vec3<f32>(_e1347.x, _e1347.y, (_e1349 * 0.45f));
            let _e1354 = nz2_u0028_vf3_u003b((&param_101));
            let _e1356 = vec2(f16(0.5f));
            let _e1361 = ((_e1347 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1361.x, _e1361.y, (_e1349 * 0.9f));
            let _e1366 = nz2_u0028_vf3_u003b((&param_102));
            let _e1374 = (_e1209 + (_e1307 * ((vec2<f32>((vec2<f16>(_e1354) - _e1356)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1366) - _e1356)) * 1.1f))));
            let _e1376 = global.uFmW;
            let _e1377 = (_e1376 > 0f);
            if _e1377 {
                phi_10712_ = (_e1209 + ((_e1374 - _e1209) * 1.6f));
            } else {
                phi_10712_ = _e1374;
            }
            let _e1382 = phi_10712_;
            let _e1383 = textureSample(uState, uState_s, _e1382);
            if _e1377 {
                phi_10717_ = smoothstep(0f, 0.5f, (_e1383.x / max(_e1221, 0.003f)));
            } else {
                phi_10717_ = step(0.003f, _e1383.x);
            }
            let _e1390 = phi_10717_;
            phi_10719_ = mix(_e1209, _e1374, vec2(_e1390));
        }
        let _e1394 = phi_10719_;
        phi_10718_ = _e1394;
    }
    let _e1396 = phi_10718_;
    let _e1397 = textureSample(uState, uState_s, _e1396);
    st[3u] = f32(vec4<f16>(_e1397).w);
    let _e1402 = st[3u];
    let _e1403 = st[3u];
    let _e1405 = fU[2u];
    st[3u] = f32(mix(f16(_e1402), min(f16(_e1403), f16(_e1405)), _e1175));
    let _e1412 = st;
    let _e1416 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10737_ = 0i;
    loop {
        let _e1422 = phi_10737_;
        if (_e1422 < 5i) {
            let _e1427 = textureSample(uTrc, uTrc_s, (_e1396 - ((((vec2<f32>(vec4<f16>(_e1412).yz) * _e1416) / _e1208) * 0.25f) * f32(_e1422))));
            let _e1429 = tr2_;
            tr2_ = (_e1429 + _e1427.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10737_ = (_e1422 + 1i);
        }
    }
    let _e1432 = tr2_;
    tr2_ = (_e1432 * 0.2f);
    let _e1435 = tr2_[0u];
    let _e1437 = tr2_[1u];
    let _e1438 = tr2_[1u];
    let _e1440 = fU[1u];
    let _e1442 = f32(_e1175);
    let _e1443 = mix(_e1437, min(_e1438, _e1440), _e1442);
    let _e1444 = textureSample(uAir, uAir_s, _e1396);
    let _e1448 = smoothstep(0.45f, 0.9f, (_e1444.x * smoothstep(0.003f, 0.012f, _e1221)));
    let _e1449 = st[3u];
    let _e1451 = f16(0.9f);
    let _e1453 = textureSample(uAir, uAir_s, _e1396);
    let _e1456 = max((f16(_e1449) * _e1451), vec4<f16>(_e1453).x);
    let _e1457 = f32(_e1456);
    let _e1460 = ((_e1448 > 0.01f) || (_e1457 > 0.15f));
    phi_3881_ = _e1460;
    if _e1460 {
        let _e1462 = global.uChurnS;
        phi_3881_ = (_e1462 > 0f);
    }
    let _e1465 = phi_3881_;
    let _e1466 = f16(0.5f);
    phi_11422_ = _e1466;
    if _e1465 {
        let _e1468 = global.uChurnS;
        let _e1469 = (_e1215 * _e1468);
        let _e1471 = global.uTime;
        let _e1475 = vec3<f32>(_e1469.x, _e1469.y, (_e1471 * 1.7f));
        let _e1476 = (0.004f * _e1468);
        param_103 = _e1475;
        param_104 = 3i;
        let _e1477 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1448 > 0f) && _e1262) {
            param_105 = (_e1475 + vec3<f32>(_e1476, 0f, 0f));
            param_106 = 3i;
            let _e1482 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1475 + vec3<f32>(0f, _e1476, 0f));
            param_108 = 3i;
            let _e1485 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1486 = n_3;
            let _e1491 = global.uChurnN;
            n_3 = normalize((_e1486 - ((vec3<f32>((_e1482 - _e1477), 0f, (_e1485 - _e1477)) * ((_e1491 * _e1468) / _e1476)) * _e1448)));
        }
        phi_11422_ = f16(_e1477);
    }
    let _e1500 = phi_11422_;
    phi_11667_ = _e1466;
    phi_10963_ = _e1466;
    if ((_e1457 > 0.1f) || (_e1443 > 0.1f)) {
        let _e1505 = global.uChurnS;
        let _e1507 = ((_e1215 * _e1505) * 0.22f);
        let _e1509 = global.uTime;
        param_109 = vec3<f32>(_e1507.x, _e1507.y, (_e1509 * 0.7f));
        param_110 = 2i;
        let _e1514 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1522 = dir_1[1u];
        let _e1526 = dir_1[0u];
        dq = vec2<f32>(dot(_e1206, _e1255), dot(_e1206, vec2<f32>(vec2<f16>(-(f16(_e1522)), f16(_e1526)))));
        let _e1533 = dq[0u];
        let _e1537 = dq[1u];
        param_111 = vec3<f32>(((_e1533 * _e1505) * 0.2f), ((_e1537 * _e1505) * 0.8f), (_e1509 * 0.5f));
        let _e1542 = nz3_u0028_vf3_u003b((&param_111));
        phi_11667_ = f16(_e1542);
        phi_10963_ = clamp((f16(_e1514) / f16(0.75f)), _e987, f16(1f));
    }
    let _e1545 = phi_11667_;
    let _e1547 = phi_10963_;
    let _e1548 = (_e1443 > 0.03f);
    phi_4014_ = _e1548;
    if _e1548 {
        let _e1551 = global.uWeb3_[3u];
        phi_4014_ = (_e1551 > 0f);
    }
    let _e1554 = phi_4014_;
    phi_4021_ = _e1554;
    if _e1554 {
        let _e1557 = global.uGlit[0u];
        phi_4021_ = (_e1557 <= 0f);
    }
    let _e1560 = phi_4021_;
    if _e1560 {
        g = vec2<f32>(0f, 0f);
        let _e1563 = global.uWeb3_[2u];
        let _e1567 = global.uFov;
        let _e1571 = global.uRes[1u];
        phi_10751_ = 0i;
        loop {
            let _e1575 = phi_10751_;
            if (_e1575 < 2i) {
                let _e1578 = global.uTime;
                let _e1580 = f32(_e1575);
                let _e1582 = ((_e1578 * 0.625f) + (0.5f * _e1580));
                let _e1583 = fract(_e1582);
                let _e1586 = ((floor(_e1582) * 2f) + _e1580);
                let _e1591 = st;
                param_112 = vec2<f32>(_e1586, (8.1f + _e1586));
                let _e1601 = hash22_u0028_vf2_u003b((&param_112));
                let _e1604 = (((_e1206 - (vec2<f32>(vec4<f16>(_e1591).yz) * ((_e1583 - 0.5f) * 1.6f))) + (_e1601 * 9f)) * _e1563);
                let _e1605 = (_e1578 * 2.2f);
                param_113 = vec3<f32>(_e1604.x, _e1604.y, _e1605);
                let _e1609 = nz3_u0028_vf3_u003b((&param_113));
                let _e1610 = (_e1604 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1610.x, _e1610.y, _e1605);
                let _e1614 = nz3_u0028_vf3_u003b((&param_114));
                let _e1616 = (_e1604 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1616.x, _e1616.y, _e1605);
                let _e1620 = nz3_u0028_vf3_u003b((&param_115));
                let _e1624 = (_e1604 * 2.6f);
                let _e1625 = (_e1624 + vec2<f32>(5f, 5f));
                let _e1626 = (_e1578 * 3.5200002f);
                param_116 = vec3<f32>(_e1625.x, _e1625.y, _e1626);
                let _e1630 = nz3_u0028_vf3_u003b((&param_116));
                let _e1631 = (_e1624 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1631.x, _e1631.y, _e1626);
                let _e1635 = nz3_u0028_vf3_u003b((&param_117));
                let _e1637 = (_e1624 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1637.x, _e1637.y, _e1626);
                let _e1641 = nz3_u0028_vf3_u003b((&param_118));
                let _e1648 = g;
                g = (_e1648 + (((vec2<f32>((_e1614 - _e1609), (_e1620 - _e1609)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1635 - _e1630), (_e1641 - _e1630)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1583) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10751_ = (_e1575 + 1i);
            }
        }
        let _e1651 = n_3;
        let _e1653 = g[0u];
        let _e1655 = g[1u];
        let _e1659 = global.uWeb3_[3u];
        n_3 = normalize((_e1651 - (vec3<f32>(_e1653, 0f, _e1655) * (((_e1659 * smoothstep((0.5f / _e1563), (0.12f / _e1563), ((_e1202 * _e1567) / _e1571))) * f32(smoothstep(_e987, f16(0.6f), f16(_e1443)))) * smoothstep(0.01f, 0.05f, _e1221)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1673 = global.uSwL[1u];
    let _e1675 = ((_e1673 > 0f) && _e1262);
    phi_4222_ = _e1675;
    if _e1675 {
        phi_4222_ = (f32((_e1224 * f16(1f))) > 0.2f);
    }
    let _e1681 = phi_4222_;
    phi_10776_ = _e987;
    if (_e1681 && (_e1221 > 0.004f)) {
        let _e1684 = _e1204.xz;
        let _e1690 = global.uFov;
        let _e1694 = global.uRes[1u];
        let _e1697 = rd_3[1u];
        let _e1698 = rd_3[1u];
        param_119 = _e1206;
        param_120 = ((_e1202 * _e1690) / _e1694);
        param_121 = ((_e1684 / vec2(max(length(_e1684), 0.0001f))) * sqrt((min((1f / max((_e1697 * _e1698), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1706 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1707 = param_123;
        let _e1712 = f16(1f);
        hd = ((_e1706 * smoothstep(0.004f, 0.02f, _e1221)) * f32((_e1712 - clamp(max(_e1456, f16(_e1443)), _e987, _e1712))));
        let _e1717 = n_3;
        let _e1719 = hd[0u];
        let _e1721 = hd[1u];
        n_3 = normalize((_e1717 - vec3<f32>(_e1719, 0f, _e1721)));
        phi_10776_ = f16(_e1707);
    }
    let _e1727 = phi_10776_;
    let _e1728 = n_3;
    nW = _e1728;
    rp = vec2<f32>(0f, 0f);
    let _e1731 = global.uGlit[0u];
    let _e1732 = (_e1731 > 0f);
    phi_11024_ = 0f;
    phi_10824_ = 0f;
    if (_e1732 && (_e1221 > 0.003f)) {
        let _e1737 = global.uGlit[2u];
        let _e1738 = vG_1;
        let _e1743 = global.uGlit[3u];
        let _e1744 = f16(0.3f);
        let _e1745 = f16(_e1443);
        param_125 = max(_e1738, f32((_e1466 * _e1745)));
        param_126 = _e1221;
        let _e1756 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1756;
        let _e1757 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1759 = ((_e1737 * smoothstep(0.015f, 0.04f, _e1738)) + ((_e1743 * min(1f, (f32(smoothstep(_e987, _e1744, _e1745)) + (0.7f * smoothstep(0.1f, 1f, _e1738))))) * _e1757));
        let _e1763 = (_e1225 / sqrt((9.81f * max(_e1221, 0.0001f))));
        let _e1764 = nW;
        let _e1768 = nW[1u];
        let _e1770 = (length(_e1764.xz) / max(_e1768, 0.05f));
        let _e1774 = global.uStrT;
        phi_10769_ = _e1759;
        if (_e1774 > 0f) {
            let _e1778 = max(smoothstep(0.4f, 0.8f, _e1763), smoothstep(0.1f, 0.2f, _e1770));
            phi_10770_ = _e1759;
            if (_e1778 > 0f) {
                let _e1780 = st;
                let _e1787 = textureSample(uState, uState_s, (_e1209 - ((vec2<f32>(vec4<f16>(_e1780).yz) * _e1774) / _e1208)));
                su_2 = _e1787;
                let _e1789 = su_2[0u];
                phi_10771_ = _e1759;
                if (_e1789 > 0.0006f) {
                    let _e1797 = min(1f, (length(_e1787.yz) / f32(max(_e1224, f16(0.001f)))));
                    phi_10771_ = (_e1759 * mix(1f, (((_e1797 * _e1797) * _e1797) * _e1797), _e1778));
                }
                let _e1804 = phi_10771_;
                phi_10770_ = _e1804;
            }
            let _e1806 = phi_10770_;
            phi_10769_ = _e1806;
        }
        let _e1808 = phi_10769_;
        let _e1809 = (1f - smoothstep(1f, 2f, _e1763));
        let _e1810 = (1f - smoothstep(0.2f, 0.45f, _e1770));
        let _e1820 = f16(1f);
        let _e1826 = (_e1808 * (((smoothstep(0.003f, 0.03f, _e1221) * f32((_e1820 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1727))))) * _e1809) * _e1810));
        phi_10783_ = 0f;
        if (_e1826 > 0.0005f) {
            let _e1829 = global.uFov;
            let _e1833 = global.uRes[1u];
            let _e1837 = global.uTime;
            let _e1841 = (_e1837 - (floor((_e1837 / 600f)) * 600f));
            let _e1845 = global.uGlit[1u];
            let _e1846 = ((_e1206 * 1f) * _e1845);
            let _e1847 = (_e1846 * 4f);
            param_128 = vec3<f32>(_e1847.x, _e1847.y, (_e1841 * 0.6f));
            let _e1852 = nz2_u0028_vf3_u003b((&param_128));
            let _e1853 = (_e1846 * 13f);
            param_129 = vec3<f32>(_e1853.x, _e1853.y, _e1841);
            let _e1857 = nz2_u0028_vf3_u003b((&param_129));
            let _e1858 = vec2<f16>(_e1852);
            let _e1861 = vec2<f16>(_e1857);
            let _e1864 = vec4<f16>(_e1858.x, _e1858.y, _e1861.x, _e1861.y);
            let _e1873 = (_e1846 + vec2<f32>(((_e1864.xy * f16(0.09f)) + (_e1864.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1744) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1864) * f16(1.4f))));
            let _e1884 = (((_e1202 * _e1829) / _e1833) * _e1845);
            let _e1889 = rd_3[1u];
            let _e1890 = rd_3[1u];
            let _e1896 = _e1204.xz;
            let _e1901 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1902 = vec2<f16>((_e1896 / vec2(max(length(_e1896), 0.0001f))));
            let _e1903 = dot(_e1901, _e1902);
            let _e1906 = global.uGkA[0u];
            let _e1908 = f16((min((1f / max((_e1889 * _e1890), 0.0001f)), 150f) - 1f));
            let _e1918 = (_e1820 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1884 * _e1906)) * sqrt((_e1820 + ((_e1908 * _e1903) * _e1903))))));
            let _e1923 = global.uGoA[0u];
            let _e1928 = f16((sqrt((_e1826 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1826)));
            let _e1932 = global.uGlA[0u];
            let _e1933 = f16(_e1932);
            let _e1936 = wg[0u];
            let _e1942 = rp;
            let _e1949 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1950 = dot(_e1949, _e1902);
            let _e1953 = global.uGkA[1u];
            let _e1964 = (_e1820 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1884 * _e1953)) * sqrt((_e1820 + ((_e1908 * _e1950) * _e1950))))));
            let _e1969 = global.uGoA[1u];
            let _e1977 = global.uGlA[1u];
            let _e1978 = f16(_e1977);
            let _e1981 = wg[1u];
            let _e1994 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1995 = dot(_e1994, _e1902);
            let _e1998 = global.uGkA[2u];
            let _e2009 = (_e1820 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1884 * _e1998)) * sqrt((_e1820 + ((_e1908 * _e1995) * _e1995))))));
            let _e2014 = global.uGoA[2u];
            let _e2022 = global.uGlA[2u];
            let _e2023 = f16(_e2022);
            let _e2026 = wg[2u];
            let _e2039 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2040 = dot(_e2039, _e1902);
            let _e2043 = global.uGkB[0u];
            let _e2054 = (_e1820 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1884 * _e2043)) * sqrt((_e1820 + ((_e1908 * _e2040) * _e2040))))));
            let _e2059 = global.uGoB[0u];
            let _e2067 = global.uGlB[0u];
            let _e2068 = f16(_e2067);
            let _e2071 = wg[3u];
            let _e2084 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2085 = dot(_e2084, _e1902);
            let _e2088 = global.uGkB[1u];
            let _e2099 = (_e1820 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1884 * _e2088)) * sqrt((_e1820 + ((_e1908 * _e2085) * _e2085))))));
            let _e2104 = global.uGoB[1u];
            let _e2112 = global.uGlB[1u];
            let _e2113 = f16(_e2112);
            let _e2115 = wg[0u];
            let _e2128 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2129 = dot(_e2128, _e1902);
            let _e2132 = global.uGkB[2u];
            let _e2143 = (_e1820 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1884 * _e2132)) * sqrt((_e1820 + ((_e1908 * _e2129) * _e2129))))));
            let _e2148 = global.uGoB[2u];
            let _e2156 = global.uGlB[2u];
            let _e2157 = f16(_e2156);
            let _e2159 = wg[1u];
            rp = ((((((_e1942 + vec2<f32>((_e1901 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1873) * _e1906) - (_e1923 * _e1841)) + 4.9f))) * (((_e1928 * _e1918) * _e1933) * f16(_e1936)))))) + vec2<f32>((_e1949 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1873) * _e1953) - (_e1969 * _e1841)) + 21.7f))) * (((_e1928 * _e1964) * _e1978) * f16(_e1981)))))) + vec2<f32>((_e1994 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1873) * _e1998) - (_e2014 * _e1841)) + 38.5f))) * (((_e1928 * _e2009) * _e2023) * f16(_e2026)))))) + vec2<f32>((_e2039 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1873) * _e2043) - (_e2059 * _e1841)) + 55.3f))) * (((_e1928 * _e2054) * _e2068) * f16(_e2071)))))) + vec2<f32>((_e2084 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1873) * _e2088) - (_e2104 * _e1841)) + 72.1f))) * (((_e1928 * _e2099) * _e2113) * f16(_e2115)))))) + vec2<f32>((_e2128 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1873) * _e2132) - (_e2148 * _e1841)) + 88.9f))) * (((_e1928 * _e2143) * _e2157) * f16(_e2159))))));
            let _e2174 = n_3;
            let _e2176 = rp[0u];
            let _e2178 = rp[1u];
            n_3 = normalize((_e2174 - (vec3<f32>(_e2176, 0f, _e2178) * 0.5f)));
            phi_10783_ = ((((((f32(((_e1820 - (_e1918 * _e1918)) * _e1933)) + f32(((_e1820 - (_e1964 * _e1964)) * _e1978))) + f32(((_e1820 - (_e2009 * _e2009)) * _e2023))) + f32(((_e1820 - (_e2054 * _e2054)) * _e2068))) + f32(((_e1820 - (_e2099 * _e2099)) * _e2113))) + f32(((_e1820 - (_e2143 * _e2143)) * _e2157))) * (_e1826 * 0.16666667f));
        }
        let _e2184 = phi_10783_;
        phi_11024_ = (_e2184 + (_e1808 * (1f - (_e1809 * _e1810))));
        phi_10824_ = _e1826;
    }
    let _e2187 = phi_11024_;
    let _e2189 = phi_10824_;
    let _e2191 = global.uTrcN;
    if (_e2191 > 0f) {
        let _e2195 = global.uTrcTexel[0u];
        let _e2196 = vec2<f32>(_e2195, 0f);
        let _e2198 = textureSample(uTrc, uTrc_s, (_e1209 + _e2196));
        let _e2202 = textureSample(uTrc, uTrc_s, (_e1209 - _e2196));
        let _e2209 = global.uTrcTexel[1u];
        let _e2210 = vec2<f32>(0f, _e2209);
        let _e2212 = textureSample(uTrc, uTrc_s, (_e1209 + _e2210));
        let _e2215 = textureSample(uTrc, uTrc_s, (_e1209 - _e2210));
        let _e2218 = n_3;
        n_3 = normalize((_e2218 - ((vec3<f32>(f32((vec4<f16>(_e2198).x - vec4<f16>(_e2202).x)), 0f, (_e2212.x - _e2215.x)) * _e2191) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1224)))));
    }
    let _e2228 = (_e1261 > 0f);
    phi_10800_ = _e1221;
    if _e2228 {
        let _e2231 = global.uSimTexel[0u];
        let _e2234 = global.uDomain[0u];
        let _e2235 = (_e2231 * _e2234);
        let _e2236 = P_7[1u];
        let _e2237 = vec2<f32>(_e2235, 0f);
        param_130 = (_e1206 - _e2237);
        param_131 = _e2236;
        let _e2239 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1206 + _e2237);
        param_133 = _e2236;
        let _e2241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2244 = vec2<f32>(0f, _e2235);
        param_134 = (_e1206 - _e2244);
        param_135 = _e2236;
        let _e2246 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1206 + _e2244);
        param_137 = _e2236;
        let _e2248 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2251 = normalize(vec3<f32>((_e2239 - _e2241), (2f * _e2235), (_e2246 - _e2248)));
        let _e2253 = global.uFov;
        let _e2257 = global.uRes[1u];
        let _e2261 = (_e1032 * _e1032);
        let _e2268 = log2(clamp((f32((_e1224 * f16(1f))) * sqrt((1f + min(_e2261, 9f)))), 0.1f, 6f));
        let _e2269 = floor(_e2268);
        let _e2270 = (_e2268 - _e2269);
        let _e2272 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10792_ = 0i;
        loop {
            let _e2280 = phi_10792_;
            if (_e2280 < 2i) {
                if (_e2280 == 0i) {
                    phi_12510_ = (1f - _e2270);
                } else {
                    phi_12510_ = _e2270;
                }
                let _e2285 = phi_12510_;
                let _e2286 = P_7[1u];
                let _e2291 = (_e2286 + (exp2((_e2269 + f32(_e2280))) * (_e2272 - (floor((_e2272 / 600f)) * 600f))));
                let _e2292 = (_e2291 * 33.333336f);
                let _e2293 = (_e1206 * 1f);
                let _e2294 = (_e2293 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2294.x, _e2294.y, _e2292);
                let _e2298 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2298;
                let _e2300 = ((_e2293 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2300.x, _e2300.y, _e2292);
                let _e2304 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2304;
                let _e2306 = ((_e2293 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2306.x, _e2306.y, _e2292);
                let _e2310 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2310;
                let _e2311 = (_e2293 * vec2<f32>(50f, 50f));
                let _e2312 = (_e2291 * 13.333335f);
                param_141 = vec3<f32>(_e2311.x, _e2311.y, _e2312);
                let _e2316 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2316;
                let _e2318 = ((_e2293 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2318.x, _e2318.y, _e2312);
                let _e2322 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2322;
                let _e2324 = ((_e2293 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2324.x, _e2324.y, _e2312);
                let _e2328 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2328;
                let _e2330 = bx[0u];
                let _e2332 = bz[0u];
                let _e2336 = a_3[0u];
                let _e2342 = cx[0u];
                let _e2344 = cz[0u];
                let _e2348 = c_4[0u];
                let _e2355 = gs;
                gs = (_e2355 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2330, _e2332)) - vec2(smoothstep(0.38f, 0.62f, _e2336))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1202 * _e2253) / _e2257)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2342, _e2344)) - vec2(smoothstep(0.38f, 0.62f, _e2348))) * 1.2f)) * _e2285));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10792_ = (_e2280 + 1i);
            }
        }
        let _e2358 = n_3;
        let _e2360 = gs[0u];
        let _e2362 = gs[1u];
        let _e2368 = vec3<f32>(vec3(_e1177));
        let _e2370 = normalize(mix(_e2358, normalize((_e2251 - (vec3<f32>(_e2360, 0f, _e2362) * 1.6f))), _e2368));
        n_3 = _e2370;
        let _e2371 = nW;
        nW = mix(_e2371, _e2251, _e2368);
        let _e2373 = dot(_e2370, _e1205);
        if (_e2373 < 0.22f) {
            let _e2375 = n_3;
            n_3 = normalize((_e2375 + ((_e1205 * (0.22f - _e2373)) * _e1261)));
        }
        phi_10800_ = (_e1221 * mix(1f, (1f / sqrt((1f + _e2261))), _e1261));
    }
    let _e2387 = phi_10800_;
    let _e2391 = (_e1225 / sqrt((9.81f * max(_e2387, 0.0001f))));
    let _e2392 = f16(0.6f);
    let _e2394 = f16(_e2391);
    let _e2397 = global.uSpdF;
    let _e2398 = f16(0.15f);
    param_144 = _e1225;
    param_145 = _e2387;
    let _e2405 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2405;
    let _e2406 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2408 = ((f32((smoothstep(_e2392, f16(2.2f), _e2394) * smoothstep(_e2398, f16(_e2397), _e1224))) * smoothstep(0.002f, 0.01f, _e2387)) * mix(0.15f, 1f, _e2406));
    let _e2410 = global.uFilm;
    let _e2412 = smoothstep((_e2410 * 0.25f), _e2410, _e2387);
    let _e2413 = gl_FragCoord_1;
    let _e2414 = _e2413.xy;
    let _e2415 = n_3;
    let _e2416 = nW;
    let _e2420 = (_e2415 - mix(vec3<f32>(0f, 1f, 0f), _e2416, vec3<f32>(vec3(_e1177))));
    let _e2423 = global.uCam[0];
    let _e2427 = global.uCam[1];
    let _e2432 = global.uRefr;
    let _e2435 = f16(0.006f);
    let _e2437 = f16(1f);
    let _e2444 = global.uRes[1u];
    let _e2447 = global.uFov;
    let _e2451 = clamp(((((-(vec2<f32>(dot(_e2420, _e2423), dot(_e2420, _e2427))) * _e2432) * max(min(_e2387, 0.5975f), f32(((_e1177 * _e2435) / _e2437)))) * _e2444) / vec2((_e2447 * _e1202))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2451;
    let _e2455 = global.uRes;
    let _e2459 = textureLoad(uG, clamp(vec2<i32>((_e2414 + _e2451)), vec2<i32>(0i, 0i), (vec2<i32>(_e2455) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2459;
    let _e2461 = g_1[3u];
    if (_e2461 < _e1202) {
        let _e2464 = textureLoad(uG, vec2<i32>(_e2414), 0i);
        g_1 = _e2464;
        off = vec2<f32>(0f, 0f);
    }
    let _e2465 = (_e2387 > 0.02f);
    let _e2466 = (_e1260 && _e2465);
    phi_5419_ = _e2466;
    if _e2466 {
        let _e2468 = global.uCau;
        phi_5419_ = (_e2468 <= 0f);
    }
    let _e2471 = phi_5419_;
    if _e2471 {
        let _e2473 = global.uRipT;
        e_2 = (_e2473 * 1.5f);
        let _e2476 = global.uSunD;
        let _e2480 = global.uSunD[1u];
        let _e2486 = (_e1209 + ((((_e2476.xz / vec2(_e2480)) * 0.7f) * _e2387) / _e1208));
        let _e2487 = textureSample(uRip, uRip_s, _e2486);
        let _e2490 = e_2[0u];
        let _e2493 = textureSample(uRip, uRip_s, (_e2486 + vec2<f32>(_e2490, 0f)));
        let _e2495 = e_2[0u];
        let _e2498 = textureSample(uRip, uRip_s, (_e2486 - vec2<f32>(_e2495, 0f)));
        let _e2502 = e_2[1u];
        let _e2505 = textureSample(uRip, uRip_s, (_e2486 + vec2<f32>(0f, _e2502)));
        let _e2508 = e_2[1u];
        let _e2511 = textureSample(uRip, uRip_s, (_e2486 - vec2<f32>(0f, _e2508)));
        let _e2516 = e_2[0u];
        let _e2519 = global.uDomain[0u];
        let _e2531 = g_1;
        let _e2533 = (_e2531.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2387) * (((((_e2493.x + _e2498.x) + _e2505.x) + _e2511.x) - (4f * _e2487.x)) / pow((_e2516 * _e2519), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2533.x;
        g_1[1u] = _e2533.y;
        g_1[2u] = _e2533.z;
    }
    let _e2540 = g_1[3u];
    let _e2543 = global.uPathMax;
    let _e2545 = (clamp((_e2540 - _e1202), 0f, _e2543) * _e2412);
    let _e2546 = vec2<i32>(_e2414);
    let _e2547 = textureLoad(uG, _e2546, 0i);
    let _e2550 = max((_e2547.w - _e1202), 0f);
    let _e2553 = global.uCine[2u];
    let _e2556 = global.uCine[3u];
    let _e2557 = vec3<f32>(_e2553, 0f, _e2556);
    let _e2558 = (_e852 + _e2557);
    let _e2561 = global.uLt2_[3u];
    let _e2562 = (_e2561 > 0.5f);
    if _e2562 {
        param_147 = _e852;
        let _e2563 = sSun_u0028_vf3_u003b((&param_147));
        phi_10804_ = _e2563;
    } else {
        phi_10804_ = 0f;
    }
    let _e2565 = phi_10804_;
    param_148 = _e2558;
    let _e2567 = sShade_u0028_vf3_u003b((&param_148));
    let _e2568 = (select(1f, _e2565, _e2562) * _e2567);
    if _e2562 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2569 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1206;
        let _e2570 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2569 * mix(0.2f, 1f, _e2570.y));
    }
    let _e2574 = gAmb;
    let _e2576 = global.uAmbT;
    let _e2580 = global.uLt[1u];
    let _e2581 = ((_e2574 * _e2576) * _e2580);
    ambW = _e2581;
    let _e2583 = global.uSunT;
    let _e2587 = global.uLt[0u];
    let _e2589 = gSun;
    let _e2590 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2583) * _e2587) * _e2589);
    sunW = _e2590;
    let _e2591 = f16(_e1443);
    let _e2592 = max(_e1456, _e2591);
    let _e2593 = f32(_e2592);
    let _e2594 = (_e2593 > 0.02f);
    phi_5621_ = _e2594;
    if _e2594 {
        phi_5621_ = _e2562;
    }
    let _e2596 = phi_5621_;
    if _e2596 {
        let _e2599 = global.uWeb4_[1u];
        let _e2600 = f16(_e2599);
        let _e2602 = vec3<f32>(vec3<f16>(_e2600, _e987, _e2600));
        let _e2605 = vec3<f32>(vec3<f16>(_e2600, _e987, -(_e2600)));
        param_151 = (_e2558 + _e2602);
        let _e2607 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2558 - _e2602);
        let _e2609 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2558 + _e2605);
        let _e2612 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2558 - _e2605);
        let _e2615 = sShade_u0028_vf3_u003b((&param_154));
        phi_10982_ = f16((0.2f * (_e2568 + (_e2565 * (((_e2607 + _e2609) + _e2612) + _e2615)))));
    } else {
        phi_10983_ = f16(_e2568);
        if _e2594 {
            param_155 = _e852;
            let _e2622 = sShade_u0028_vf3_u003b((&param_155));
            phi_10983_ = f16((0.2f * (_e2568 + (4f * _e2622))));
        }
        let _e2628 = phi_10983_;
        phi_10982_ = _e2628;
    }
    let _e2630 = phi_10982_;
    let _e2632 = global.uCau;
    let _e2633 = (_e2632 > 0f);
    phi_5695_ = _e2633;
    if _e2633 {
        phi_5695_ = _e1732;
    }
    let _e2635 = phi_5695_;
    let _e2636 = (_e2568 > 0.02f);
    let _e2637 = (_e2635 && _e2636);
    phi_5704_ = _e2637;
    if _e2637 {
        phi_5704_ = (_e2387 > 0.006f);
    }
    let _e2640 = phi_5704_;
    phi_5711_ = _e2640;
    if _e2640 {
        phi_5711_ = (_e2593 < 0.8f);
    }
    let _e2643 = phi_5711_;
    if _e2643 {
        let _e2645 = off[0u];
        let _e2648 = off[1u];
        let _e2656 = g_1[3u];
        let _e2658 = (_e1200 + (normalize((_e1204 + ((((_e2423 * _e2645) + (_e2427 * _e2648)) * _e2447) / vec3(_e2444)))) * _e2656));
        Pb = _e2658;
        let _e2659 = P_7[1u];
        let _e2661 = Pb[1u];
        let _e2663 = clamp((_e2659 - _e2661), 0f, 3f);
        let _e2665 = global.uSunD;
        let _e2666 = _e2665.xz;
        let _e2667 = length(_e2666);
        let _e2668 = (_e2667 * 0.7518797f);
        let _e2680 = (_e2658.xz + ((((_e2666 / vec2(max(_e2667, 0.001f))) * _e2663) * _e2668) / vec2(sqrt((1f - (_e2668 * _e2668))))));
        let _e2681 = (0.25f * _e2663);
        let _e2683 = global.uTime;
        let _e2687 = (_e2683 - (floor((_e2683 / 600f)) * 600f));
        let _e2689 = global.uCauS;
        let _e2696 = global.uGlit[1u];
        let _e2699 = ((_e2680 * 1f) * _e2696);
        q_3 = _e2699;
        let _e2700 = (_e2699 * 4f);
        param_156 = vec3<f32>(_e2700.x, _e2700.y, (_e2687 * 0.6f));
        let _e2705 = nz2_u0028_vf3_u003b((&param_156));
        let _e2706 = q_3;
        let _e2707 = (_e2706 * 13f);
        param_157 = vec3<f32>(_e2707.x, _e2707.y, _e2687);
        let _e2711 = nz2_u0028_vf3_u003b((&param_157));
        let _e2712 = vec2<f16>(_e2705);
        let _e2715 = vec2<f16>(_e2711);
        let _e2718 = vec4<f16>(_e2712.x, _e2712.y, _e2715.x, _e2715.y);
        let _e2726 = q_3;
        let _e2728 = (_e2726 + vec2<f32>(((_e2718.xy * f16(0.09f)) + (_e2718.zw * f16(0.018f)))));
        q_3 = _e2728;
        let _e2729 = f16(0.2f);
        let _e2731 = f16(0.8f);
        let _e2736 = f16(0.3f);
        let _e2738 = (vec4(_e2736) + (smoothstep(vec4(_e2729), vec4(_e2731), _e2718) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2738);
        let _e2741 = global.uGkA;
        let _e2742 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2741);
        let _e2744 = global.uGkB;
        let _e2745 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2744);
        let _e2746 = g_1[3u];
        let _e2751 = rd_3[1u];
        let _e2755 = ((((_e2746 * _e2447) / _e2444) * _e2696) / sqrt(max(abs(_e2751), 0.1f)));
        let _e2757 = global.uGlA;
        let _e2759 = f16(((0.5f * _e2689) * sqrt((_e2189 * 0.33333334f))));
        let _e2769 = global.uGlB;
        let _e2773 = wg_1[3u];
        let _e2775 = wg_1[0u];
        let _e2777 = wg_1[1u];
        let _e2788 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2757) * _e2759) * _e2738.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2742 * _e2755)))));
        let _e2789 = f16((_e2681 * _e2696));
        let _e2791 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2769) * _e2759) * vec3<f16>(f16(_e2773), f16(_e2775), f16(_e2777)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2745 * _e2755)))));
        let _e2794 = ((_e2788 * _e2789) * vec3<f16>(_e2742));
        let _e2796 = ((_e2791 * _e2789) * vec3<f16>(_e2745));
        let _e2798 = vec3(_e2437);
        let _e2799 = (_e2798 + (_e2794 * _e2794));
        let _e2802 = (_e2798 + (_e2796 * _e2796));
        let _e2807 = global.uGoA;
        let _e2811 = global.uGoB;
        let _e2815 = q_3[0u];
        let _e2818 = q_3[1u];
        let _e2822 = ((_e2742 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2815) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2818))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2807 * _e2687)));
        let _e2823 = q_3[0u];
        let _e2825 = q_3[1u];
        let _e2829 = ((_e2745 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2823) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2825))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2811 * _e2687)));
        let _e2834 = vec3<f32>((vec3<f16>(cos(_e2822)) * (_e2788 / _e2799)));
        let _e2837 = vec3<f32>((vec3<f16>(cos(_e2829)) * (_e2791 / _e2802)));
        let _e2847 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2834) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2837)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2834) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2837))) * f32(-(_e2789)));
        dq_1 = _e2847;
        q_3 = (_e2728 + _e2847);
        let _e2850 = dq_1[0u];
        let _e2853 = dq_1[1u];
        let _e2858 = dq_1[0u];
        let _e2860 = dq_1[1u];
        let _e2870 = vec3<f32>(((_e2794 / _e2799) * -(vec3<f16>(sin((_e2822 + (_e2742 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2850) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2853)))))))));
        let _e2874 = vec3<f32>(((_e2796 / _e2802) * -(vec3<f16>(sin((_e2829 + (_e2745 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2858) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2860)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2870) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2874)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2870) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2874)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2870) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2874)));
        if _e1260 {
            let _e2886 = global.uRipT;
            e_3 = (_e2886 * 1.5f);
            let _e2888 = (_e2680 / _e1208);
            let _e2889 = textureSample(uRip, uRip_s, _e2888);
            let _e2894 = e_3[0u];
            let _e2897 = textureSample(uRip, uRip_s, (_e2888 + vec2<f32>(_e2894, 0f)));
            let _e2899 = e_3[0u];
            let _e2902 = textureSample(uRip, uRip_s, (_e2888 - vec2<f32>(_e2899, 0f)));
            let _e2906 = e_3[1u];
            let _e2909 = textureSample(uRip, uRip_s, (_e2888 + vec2<f32>(0f, _e2906)));
            let _e2912 = e_3[1u];
            let _e2915 = textureSample(uRip, uRip_s, (_e2888 - vec2<f32>(0f, _e2912)));
            let _e2921 = e_3[0u];
            let _e2924 = global.uDomain[0u];
            let _e2928 = J_1;
            let _e2933 = (vec2<f32>(vec3<f16>(_e2928).xy) + vec2(((((0.125f * _e2663) * _e1259) * ((((_e2897.x + _e2902.x) + _e2909.x) + _e2915.x) - (4f * _e2889.x))) / pow((_e2921 * _e2924), 2f))));
            J_1[0u] = _e2933.x;
            J_1[1u] = _e2933.y;
        }
        if (f32(_e1727) > 0.004f) {
            let _e2940 = g_1[3u];
            param_158 = _e2680;
            param_159 = ((_e2940 * _e2447) / _e2444);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2681;
            let _e2943 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2944 = param_163;
            let _e2949 = J_1;
            J_1 = (_e2949 + (_e2944 / vec3((1f + dot(_e2944, _e2944)))));
        }
        let _e2952 = J_1[0u];
        let _e2956 = J_1[1u];
        let _e2961 = J_1[2u];
        let _e2962 = J_1[2u];
        let _e2975 = sunW[1u];
        let _e2978 = global.uSunD[1u];
        let _e2979 = (_e2975 * _e2978);
        let _e2982 = ambW[1u];
        let _e2997 = g_1;
        let _e2999 = (_e2997.xyz * mix(1f, f32(clamp((_e2437 / max(abs((((_e2437 + f16(_e2952)) * (_e2437 + f16(_e2956))) - (f16(_e2961) * f16(_e2962)))), _e2729)), f16(0.35f), f16(4f))), (((((_e2632 * _e2979) / f32((f16(_e2979) + f16(_e2982)))) * _e2568) * exp((-0.6f * _e2663))) * f32((_e2437 - smoothstep(_e2736, _e2731, _e2592))))));
        g_1[0u] = _e2999.x;
        g_1[1u] = _e2999.y;
        g_1[2u] = _e2999.z;
    }
    let _e3007 = global.uWatS;
    let _e3008 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3007);
    let _e3011 = global.uSigK;
    let _e3012 = ((_e3007 * vec3<f32>(-0.6f, -1.1f, -2.4f)) * _e3011);
    let _e3014 = exp((_e3012 * _e2545));
    let _e3017 = global.uMudC[3u];
    if (_e3017 > 0f) {
        let _e3019 = textureSample(uTrc, uTrc_s, _e1209);
        phi_10847_ = (20f * _e3019.z);
    } else {
        phi_10847_ = 0f;
    }
    let _e3023 = phi_10847_;
    phi_10862_ = vec3<f16>(_e3014);
    phi_10859_ = 0f;
    if (_e3023 > 0.02f) {
        let _e3026 = -(_e3023);
        phi_10862_ = vec3<f16>((_e3014 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3026 * ((0.8f * _e2545) + (0.5f * _e2387)))))));
        phi_10859_ = (1f - exp((_e3026 * _e2545)));
    }
    let _e3039 = phi_10862_;
    let _e3041 = phi_10859_;
    let _e3043 = f16(_e2568);
    phi_10857_ = _e3043;
    if (_e2545 > 0.06f) {
        phi_10856_ = (_e3043 * f16(0.34f));
        phi_10855_ = 1i;
        loop {
            let _e3053 = phi_10856_;
            let _e3055 = phi_10855_;
            local_12 = _e3053;
            if (_e3055 < 4i) {
                let _e3057 = f32(_e3055);
                let _e3060 = (_e852 + ((refract(_e1204, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2545, (1.5f / (length(_e3008) * _e3011)))) * (0.3f * _e3057)));
                if _e2562 {
                    param_164 = _e3060;
                    let _e3064 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12507_ = _e3064;
                } else {
                    phi_12507_ = 1f;
                }
                let _e3066 = phi_12507_;
                param_165 = (_e3060 + _e2557);
                let _e3068 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e3053) + (((0.34f - (0.06f * _e3057)) * _e3066) * _e3068));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3074 = local_11;
                phi_10856_ = f16(_e3074);
                phi_10855_ = (_e3055 + 1i);
            }
        }
        let _e3078 = local_12;
        phi_10857_ = f16(mix(_e2568, f32(_e3078), smoothstep(0.06f, 0.2f, _e2545)));
    }
    let _e3083 = phi_10857_;
    let _e3085 = global.uWatC;
    let _e3087 = vec3<f16>(_e2581);
    let _e3089 = vec3<f16>(_e2590);
    let _e3091 = f16(0.35f);
    let _e3094 = vec3<f32>(((_e3087 * _e2392) + ((_e3089 * _e3083) * _e3091)));
    let _e3107 = global.uMudC;
    let _e3112 = g_1;
    let _e3120 = vec3<f16>(((_e3112.xyz * vec3<f32>(_e3039)) * exp(((_e3012 * _e2387) * _e2412))));
    let _e3122 = (_e3120 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3085) * _e3094) * (1f - exp((((-(length(_e3008)) * _e3011) * 0.6f) * _e2545)))) * (1f - _e3041)) + ((_e3107.xyz * _e3041) * _e3094))));
    let _e3124 = textureSample(uAir, uAir_s, _e1396);
    aT = _e3124.xy;
    let _e3127 = aT[0u];
    let _e3128 = aT[0u];
    let _e3130 = fU[0u];
    aT[0u] = mix(_e3127, min(_e3128, _e3130), _e1442);
    let _e3133 = aT[0u];
    let _e3137 = (_e2437 - f16(_e1245));
    let _e3139 = ((_e3133 * smoothstep(0.003f, 0.012f, _e2387)) * f32(_e3137));
    let _e3141 = global.uAirD;
    let _e3143 = global.uAirP;
    let _e3145 = aT[1u];
    let _e3149 = aT[0u];
    let _e3157 = global.uAirS;
    let _e3159 = f16(_e3139);
    let _e3164 = f16(1.5f);
    let _e3166 = f16(0.25f);
    let _e3169 = global.uSwellS;
    let _e3170 = f16(0.2f);
    let _e3172 = f16(_e3169);
    let _e3176 = ((f32((f16(_e3157) * _e3159)) * min(_e2387, max(_e3141, (((_e3143 * _e3145) * min(_e2387, 0.6f)) * clamp((1f + log(max(_e3149, 0.001f))), 0f, 1f))))) * f32(mix(_e2437, (_e3166 + (_e3164 * _e1547)), (_e3172 * smoothstep(_e3170, _e2392, _e3159)))));
    let _e3182 = f16(1.1f);
    let _e3188 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3190 = f16(1.25f);
    let _e3193 = n_3;
    let _e3195 = global.uSunD;
    let _e3207 = global.uCine[0u];
    let _e3217 = f16(0.3f);
    let _e3219 = f16((_e3207 * pow(clamp(((dot(_e1204, _e3195) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3222 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3087 * _e3190)) + (vec3<f32>((_e3089 * _e2630)) * (0.12f + (0.3f * max(dot(_e3193, _e3195), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3089) * _e2630) * _e3217) * _e3219));
    let _e3229 = (_e3157 > 0f);
    if _e3229 {
        let _e3230 = f16(0.1f);
        let _e3238 = global.uAirG;
        if (_e3238 > 0f) {
            let _e3242 = (3f * ((1f - _e3238) * _e3176));
            phi_10988_ = (_e3242 / (4f + _e3242));
        } else {
            let _e3246 = global.uAirCap;
            phi_10988_ = min(f32((_e2437 - exp(-(f16(_e3176))))), _e3246);
        }
        let _e3249 = phi_10988_;
        let _e3252 = global.uWeb3_[1u];
        phi_10994_ = _e3222;
        if ((_e3252 > 0f) && (_e3249 > 0.1f)) {
            let _e3259 = global.uChurnS;
            let _e3260 = (((_e1202 * _e2447) / _e2444) * _e3259);
            let _e3265 = (1f - smoothstep(0.03f, 0.1f, _e3260));
            let _e3266 = (_e1215 * _e3259);
            let _e3267 = (_e3266 * 1.7f);
            let _e3269 = global.uTime;
            param_166 = vec3<f32>(_e3267.x, _e3267.y, (_e3269 * 1.9f));
            let _e3274 = nz3_u0028_vf3_u003b((&param_166));
            let _e3276 = (_e3266 * 6f);
            param_167 = vec3<f32>(_e3276.x, _e3276.y, (_e3269 * 2.6f));
            let _e3281 = nz3_u0028_vf3_u003b((&param_167));
            let _e3282 = mix(0.5f, _e3281, _e3265);
            phi_10994_ = vec3<f16>((vec3<f32>(_e3222) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3274, (1f - smoothstep(0.1f, 0.3f, (_e3260 * 1.7f)))))) * (0.5f + _e3282)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3282)) * _e3265)), f32(smoothstep(_e3230, _e3091, f16(_e3249))))));
        }
        let _e3298 = phi_10994_;
        let _e3299 = f16(_e3249);
        let _e3303 = min((_e3299 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3230, f16(1.2f), f16(_e1435))), _e2437, smoothstep(_e3217, _e2392, _e3299))), _e2437);
        let _e3309 = vec3<f32>(_e3298);
        phi_11264_ = (_e3120 * (_e2437 - _e3303));
        phi_11138_ = vec3<f16>(mix(vec3<f32>(_e3122), mix(mix(_e3309, vec3<f32>((_e3298 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3252)), _e3309, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3299)))), vec3<f32>(vec3(_e3303))));
    } else {
        let _e3324 = min((_e3159 * f16(0.55f)), _e2392);
        phi_11264_ = (_e3120 * (_e2437 - _e3324));
        phi_11138_ = mix(_e3122, ((_e3188 * ((_e3087 * _e3182) + ((_e3089 * mix(_e3043, _e2437, _e2392)) * _e3170))) + ((((_e3188 * _e3089) * _e3043) * _e3170) * _e3219)), vec3(_e3324));
    }
    let _e3330 = phi_11264_;
    let _e3332 = phi_11138_;
    let _e3333 = n_3;
    rr = reflect(_e1204, _e3333);
    let _e3336 = global.uMirN;
    phi_11159_ = 1f;
    if (_e3336 > 0f) {
        let _e3339 = rr[1u];
        let _e3340 = max(_e3339, 0f);
        phi_11159_ = mix(1f, (_e3340 / ((_e3340 + 0.004f) + (0.16f * sqrt((_e2189 + _e2187))))), ((_e3336 * f32((_e2437 - _e1177))) * (1f - smoothstep(0.5f, 1f, _e1032))));
    }
    let _e3355 = phi_11159_;
    let _e3357 = rr[1u];
    rr[1u] = abs(_e3357);
    if _e2562 {
        gSkyR = f32((_e2435 + (_e3217 * f16(_e2408))));
    }
    let _e3363 = n_3;
    param_168 = max(dot(_e1205, _e3363), 0f);
    param_169 = 0.02f;
    let _e3366 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3368 = global.uAirF;
    let _e3369 = f16(0.7f);
    let _e3371 = f32(smoothstep(_e3166, _e3369, _e3159));
    let _e3372 = mix(1f, _e3368, _e3371);
    let _e3373 = min(_e3366, _e3372);
    let _e3375 = global.uSsr;
    let _e3381 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11093_ = 0f;
    phi_11092_ = _e3381;
    if (((_e3375 > 0f) && (_e1261 < 0.5f)) && (_e3373 > 0.035f)) {
        let _e3383 = global.uBankR;
        let _e3385 = (_e2444 / _e2447);
        param_170 = _e852;
        let _e3386 = sView_u0028_vf3_u003b((&param_170));
        let _e3387 = rr;
        let _e3392 = global.uCam[2];
        let _e3394 = vec3<f32>(dot(_e3387, _e2423), dot(_e3387, _e2427), dot(_e3387, _e3392));
        let _e3395 = (_e2455 * 0.5f);
        phi_11055_ = (0.45f * _e3383);
        phi_11054_ = 0i;
        loop {
            let _e3397 = phi_11055_;
            let _e3399 = phi_11054_;
            phi_11087_ = vec3<f32>(0f, 0f, 0f);
            phi_11073_ = 0f;
            if (_e3399 < 12i) {
                let _e3402 = (_e3386 + (_e3394 * _e3397));
                q_4 = _e3402;
                let _e3404 = q_4[2u];
                if (_e3404 <= 0f) {
                    phi_11087_ = vec3<f32>(0f, 0f, 0f);
                    phi_11073_ = 0f;
                    break;
                }
                let _e3407 = q_4[2u];
                let _e3410 = (_e3395 + (_e3402.xy * (_e3385 / _e3407)));
                let _e3412 = any((_e3410 < vec2<f32>(0f, 0f)));
                phi_6952_ = _e3412;
                if !(_e3412) {
                    phi_6952_ = any((_e3410 >= _e2455));
                }
                let _e3417 = phi_6952_;
                if _e3417 {
                    phi_11087_ = vec3<f32>(0f, 0f, 0f);
                    phi_11073_ = 0f;
                    break;
                }
                let _e3419 = textureLoad(uG, vec2<i32>(_e3410), 0i);
                gb = _e3419;
                let _e3422 = gb[3u];
                let _e3423 = (length(_e3402) - _e3422);
                let _e3424 = gb[3u];
                let _e3427 = ((_e3424 > 0f) && (_e3423 > 0f));
                phi_6982_ = _e3427;
                if _e3427 {
                    phi_6982_ = (_e3423 < (0.5f * _e3397));
                }
                let _e3431 = phi_6982_;
                if _e3431 {
                    phi_11071_ = _e3397;
                    phi_11070_ = (_e3397 * 0.6896551f);
                    phi_11062_ = _e3410;
                    phi_11061_ = 0i;
                    loop {
                        let _e3434 = phi_11071_;
                        let _e3436 = phi_11070_;
                        let _e3438 = phi_11062_;
                        let _e3440 = phi_11061_;
                        local_13 = _e3438;
                        local_14 = _e3438;
                        local_15 = _e3438;
                        local_20 = _e3438;
                        if (_e3440 < 3i) {
                            let _e3443 = (0.5f * (_e3436 + _e3434));
                            let _e3445 = (_e3386 + (_e3394 * _e3443));
                            qm = _e3445;
                            let _e3448 = qm[2u];
                            let _e3453 = clamp((_e3395 + (_e3445.xy * (_e3385 / _e3448))), vec2<f32>(0f, 0f), (_e2455 - vec2<f32>(1f, 1f)));
                            let _e3455 = textureLoad(uG, vec2<i32>(_e3453), 0i);
                            gm = _e3455;
                            let _e3458 = gm[3u];
                            if (length(_e3445) > _e3458) {
                                gb = _e3455;
                                phi_12541_ = _e3443;
                                phi_12540_ = _e3436;
                                phi_12538_ = _e3453;
                            } else {
                                phi_12541_ = _e3434;
                                phi_12540_ = _e3443;
                                phi_12538_ = _e3438;
                            }
                            let _e3461 = phi_12541_;
                            let _e3463 = phi_12540_;
                            let _e3465 = phi_12538_;
                            local_49 = _e3461;
                            local_50 = _e3463;
                            local_51 = _e3465;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6213 = local_49;
                            phi_11071_ = _e6213;
                            let _e6216 = local_50;
                            phi_11070_ = _e6216;
                            let _e6219 = local_51;
                            phi_11062_ = _e6219;
                            phi_11061_ = (_e3440 + 1i);
                        }
                    }
                    let _e3468 = local_13;
                    let _e3471 = local_14;
                    ed = (min(_e3471, (_e2455 - _e3468)) / _e2455);
                    let _e3475 = ed[0u];
                    let _e3477 = ed[1u];
                    let _e3480 = gb;
                    let _e3483 = gb[1u];
                    let _e3487 = gb[1u];
                    phi_11066_ = (_e3480.xyz / vec3((1f + _e3483)));
                    phi_11065_ = (1f / (1f + _e3487));
                    phi_11064_ = 0i;
                    loop {
                        let _e3491 = phi_11066_;
                        let _e3493 = phi_11065_;
                        let _e3495 = phi_11064_;
                        local_16 = _e3493;
                        local_17 = _e3493;
                        local_18 = _e3493;
                        local_19 = _e3491;
                        if (_e3495 < 4i) {
                            let _e3509 = local_15;
                            let _e3514 = textureLoad(uG, vec2<i32>(clamp((_e3509 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3495 < 2i))) * select(-1f, 1f, ((_e3495 == 0i) || (_e3495 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3397)))), vec2<f32>(0f, 0f), (_e2455 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3514;
                            let _e3516 = gq[3u];
                            let _e3519 = gq[1u];
                            let _e3521 = (step(0.001f, _e3516) / (1f + _e3519));
                            local_52 = (_e3491 + (_e3514.xyz * _e3521));
                            local_53 = (_e3493 + _e3521);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6228 = local_52;
                            phi_11066_ = _e6228;
                            let _e6231 = local_53;
                            phi_11065_ = _e6231;
                            phi_11064_ = (_e3495 + 1i);
                        }
                    }
                    let _e3528 = local_16;
                    let _e3530 = local_17;
                    let _e3532 = local_18;
                    let _e3535 = local_19;
                    let _e3536 = (_e3535 / vec3<f32>(_e3528, _e3530, _e3532));
                    let _e3538 = global.uPvK;
                    phi_11091_ = _e3536;
                    if (_e3538 > 0f) {
                        let _e3541 = local_20;
                        let _e3543 = textureSample(uPv, uPv_s, (_e3541 / _e2455));
                        let _e3545 = rr[1u];
                        let _e3549 = global.uMirS;
                        let _e3550 = n_3;
                        let _e3554 = n_3[1u];
                        phi_11091_ = mix(_e3536, _e3543.xyz, vec3(((_e3538 * smoothstep(0.03f, 0.16f, _e3545)) * (1f - (_e3549 * smoothstep(0.05f, 0.16f, (length(_e3550.xz) / max(_e3554, 0.1f))))))));
                    }
                    let _e3564 = phi_11091_;
                    phi_11087_ = _e3564;
                    phi_11073_ = smoothstep(0f, 0.06f, min(_e3475, _e3477));
                    break;
                }
                local_48 = (_e3397 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6207 = local_48;
                phi_11055_ = _e6207;
                phi_11054_ = (_e3399 + 1i);
            }
        }
        let _e3568 = phi_11087_;
        let _e3570 = phi_11073_;
        phi_11093_ = (((_e3570 * f32((_e2437 - (_e1466 * f16(_e2408))))) * f32((_e2437 - smoothstep(_e3170, _e1466, _e1177)))) * smoothstep(0.035f, 0.05f, _e3373));
        phi_11092_ = vec3<f16>(_e3568);
    }
    let _e3584 = phi_11093_;
    let _e3586 = phi_11092_;
    phi_11155_ = _e3586;
    if (_e3584 < 0.95f) {
        let _e3589 = rr;
        param_171 = _e3589;
        let _e3590 = gSkyR;
        param_172 = _e3590;
        let _e3591 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11096_ = vec3<f16>(_e3591);
        if (_e2408 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3594 = gSkyR;
            param_174 = _e3594;
            let _e3595 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3597 = rr[0u];
            let _e3599 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3597, 0.15f, _e3599));
            let _e3602 = gSkyR;
            param_176 = _e3602;
            let _e3603 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11096_ = vec3<f16>(mix(_e3591, ((_e3595 + _e3603) * 0.5f), vec3<f32>(vec3((f16(_e2408) * f16(0.8f))))));
        }
        let _e3614 = phi_11096_;
        let _e3616 = global.uMirC;
        phi_11111_ = _e3614;
        if (_e3616 > 0f) {
            phi_11111_ = (_e3614 / vec3((_e2437 + (((_e2437 - _e1177) * dot(_e3614, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3616)))));
        }
        let _e3628 = phi_11111_;
        phi_11100_ = _e852;
        phi_11098_ = _e987;
        phi_11097_ = 1i;
        loop {
            let _e3630 = phi_11100_;
            let _e3632 = phi_11098_;
            let _e3634 = phi_11097_;
            local_21 = _e3632;
            local_22 = _e3630;
            local_23 = _e3630;
            local_24 = _e3632;
            if (_e3634 <= 4i) {
                let _e3640 = global.uBankR;
                let _e3641 = ((f32((_e3634 * _e3634)) * 0.1f) * _e3640);
                let _e3642 = rr;
                let _e3644 = (_e852 + (_e3642 * _e3641));
                q_5 = _e3644;
                param_177 = _e3644.xz;
                let _e3647 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3649 = q_5[1u];
                let _e3651 = smoothstep(0f, (0.1f * _e3641), (_e3647 - _e3649));
                phi_12543_ = _e3630;
                phi_12542_ = _e3632;
                if (_e3651 > f32(_e3632)) {
                    phi_12543_ = _e3644;
                    phi_12542_ = f16(_e3651);
                }
                let _e3656 = phi_12543_;
                let _e3658 = phi_12542_;
                local_54 = _e3656;
                local_55 = _e3658;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6248 = local_54;
                phi_11100_ = _e6248;
                let _e6251 = local_55;
                phi_11098_ = _e6251;
                phi_11097_ = (_e3634 + 1i);
            }
        }
        let _e3661 = local_21;
        phi_11117_ = _e3628;
        if (f32(_e3661) > 0f) {
            phi_11103_ = vec3<f32>(((_e3087 * _e3217) + ((_e3089 * _e3043) * f16(0.04f))));
            if _e2562 {
                let _e3671 = rr[0u];
                let _e3673 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3671, 0.12f, _e3673));
                let _e3676 = gSkyR;
                param_179 = _e3676;
                let _e3677 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11103_ = (_e3677 * 0.8f);
            }
            let _e3680 = phi_11103_;
            let _e3682 = local_22;
            param_180 = _e3682;
            let _e3683 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3683;
            let _e3686 = cp[3u];
            let _e3691 = ((((_e3683.xy / vec2(_e3686)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2455);
            let _e3692 = cp[3u];
            let _e3693 = (_e3692 > 0f);
            phi_7356_ = _e3693;
            if _e3693 {
                phi_7356_ = all((_e3691 > vec2<f32>(0f, 0f)));
            }
            let _e3697 = phi_7356_;
            phi_7364_ = _e3697;
            if _e3697 {
                phi_7364_ = all((_e3691 < _e2455));
            }
            let _e3701 = phi_7364_;
            phi_11112_ = _e3680;
            if _e3701 {
                let _e3703 = textureLoad(uG, vec2<i32>(_e3691), 0i);
                gb_1 = _e3703;
                let _e3706 = gb_1[3u];
                let _e3708 = local_23;
                let _e3710 = length((_e3708 - _e1200));
                phi_11112_ = mix(_e3680, _e3703.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3706 - _e3710)) / max(_e3710, 0.001f)))));
            }
            let _e3719 = phi_11112_;
            let _e3724 = local_24;
            phi_11117_ = vec3<f16>(mix(vec3<f32>(_e3628), _e3719, vec3<f32>(vec3((_e3724 * (_e2437 - (_e1466 * f16(_e2408))))))));
        }
        let _e3732 = phi_11117_;
        phi_11155_ = vec3<f16>(mix(vec3<f32>(_e3732), vec3<f32>(_e3586), vec3(min(((_e3375 * _e3584) + ((1f - _e3375) * smoothstep(0.8f, 0.95f, _e3584))), 1f))));
    }
    let _e3744 = phi_11155_;
    let _e3749 = n_3;
    param_181 = max(dot(_e1205, _e3749), 0f);
    param_182 = 0.02f;
    let _e3752 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3755 = normalize((_e1205 + _e3195));
    hv = _e3755;
    let _e3756 = (_e1224 * _e2437);
    let _e3757 = f16(0.02f);
    let _e3759 = f16(0.06f);
    let _e3761 = f16(2f);
    let _e3763 = f16(0.05f);
    let _e3766 = f16(0.22f);
    let _e3771 = n_3;
    param_183 = _e3771;
    param_184 = _e1205;
    param_185 = _e3195;
    param_186 = f32(((mix(_e3757, _e3759, smoothstep(_e3757, _e3217, _e3756)) + (_e3763 * smoothstep(_e3217, _e3761, _e1224))) + (_e3766 * f16(_e2408))));
    let _e3772 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1205, _e3755), 0f);
    param_188 = 0.02f;
    let _e3778 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3779 = ((((_e2590 * _e3772) * _e2568) * 3.1415927f) * _e3778);
    spec = _e3779;
    let _e3781 = spec[0u];
    let _e3783 = spec[1u];
    let _e3785 = spec[2u];
    let _e3793 = global.uCine[1u];
    spec = (_e3779 / vec3((1f + (f32(max(f16(_e3781), max(f16(_e3783), f16(_e3785)))) / max(_e3793, 0.001f)))));
    let _e3800 = (_e2189 + _e2187);
    phi_11254_ = _e3381;
    if ((_e3800 > 0.0005f) && _e2636) {
        let _e3803 = n_3;
        let _e3806 = n_3[1u];
        let _e3812 = hv[1u];
        let _e3817 = rp;
        let _e3819 = (((_e3803.xz / vec2(max(_e3806, 0.25f))) - (_e3755.xz / vec2(max(_e3812, 0.1f)))) - (_e3817 * 0.5f));
        let _e3821 = global.uGlitD;
        let _e3825 = (_e3821 * clamp(((_e3800 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3827 = global.uGltB;
        let _e3829 = min(_e3825, (_e3827 * _e3800));
        let _e3830 = (_e3829 + _e2187);
        let _e3844 = (((((vec3<f32>((_e3089 * _e3043)) * _e1731) * exp((-(dot(_e3819, _e3819)) / _e3830))) * _e3829) / vec3(_e3830)) * pow((_e3825 / _e3821), 2f));
        let _e3847 = global.uSpk[0u];
        phi_11255_ = vec3<f16>(_e3844);
        if (_e3847 > 0f) {
            let _e3852 = global.uSpk2_[1u];
            phi_11255_ = vec3<f16>((_e3844 * mix(1f, _e3852, smoothstep(0f, (2f * _e3825), _e2187))));
        }
        let _e3859 = phi_11255_;
        phi_11254_ = _e3859;
    }
    let _e3861 = phi_11254_;
    let _e3864 = global.uSpk[0u];
    phi_11931_ = _e3381;
    if (((_e3864 > 0f) && _e2636) && (_e2387 > 0.002f)) {
        let _e3870 = n_3;
        let _e3873 = n_3[1u];
        let _e3879 = hv[1u];
        let _e3883 = ((_e3870.xz / vec2(max(_e3873, 0.25f))) - (_e3755.xz / vec2(max(_e3879, 0.1f))));
        let _e3888 = (_e3757 + (f16(0.98f) * smoothstep(f16(0.03f), _e2392, _e3756)));
        let _e3892 = global.uSpk[2u];
        let _e3896 = f16(smoothstep(1f, 2.2f, _e2391));
        let _e3910 = (f16(exp((-(dot(_e3883, _e3883)) / f32(((f16(_e3892) * _e3888) * (_e2437 - (f16(0.4f) * _e3896))))))) * ((f16(_e3864) * _e3888) * mix(_e2437, _e3166, _e3896)));
        phi_11932_ = _e3381;
        if (f32(_e3910) > 0.004f) {
            let _e3913 = _e1204.xz;
            let _e3914 = length(_e3913);
            let _e3917 = (_e3913 / vec2(max(_e3914, 0.0001f)));
            vd_1 = _e3917;
            let _e3919 = vd_1[1u];
            let _e3923 = vd_1[0u];
            let _e3926 = nW;
            let _e3927 = _e3926.xz;
            let _e3930 = nW[1u];
            let _e3935 = ((_e1202 * _e2447) / _e2444);
            let _e3938 = global.uSpk[1u];
            let _e3947 = f16(smoothstep(0.45f, 0.8f, (length(_e3927) / max(_e3930, 0.05f))));
            let _e3952 = clamp(f32(((f16(_e3938) * mix(_e2437, f16(1.9f), _e3896)) / _e2437)), (3f * _e3935), (f32(mix(f16(5.5f), f16(18f), _e3947)) * _e3935));
            let _e3960 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3947)) * _e3952))));
            let _e3963 = nW[1u];
            let _e3965 = (-(dot(_e3927, _e3917)) / max(_e3963, 0.25f));
            let _e3967 = rd_3[1u];
            let _e3977 = f16((_e3960 / _e3952));
            let _e3980 = f16(max((-(_e3967) + (_e3965 * _e3914)), 0.12f));
            phi_11242_ = _e3381;
            phi_11241_ = 0i;
            loop {
                let _e3987 = phi_11242_;
                let _e3989 = phi_11241_;
                local_25 = _e3987;
                if (_e3989 < 2i) {
                    let _e3992 = global.uTime;
                    let _e3999 = global.uSpk[3u];
                    let _e4001 = f32(_e3989);
                    let _e4003 = (((_e3992 - (floor((_e3992 / 600f)) * 600f)) / _e3999) + (0.5f * _e4001));
                    let _e4004 = fract(_e4003);
                    let _e4007 = ((floor(_e4003) * 2f) + _e4001);
                    let _e4008 = st;
                    param_189 = vec2<f32>(_e4007, (2.9f + _e4007));
                    let _e4018 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1206 - (vec2<f32>(vec4<f16>(_e4008).yz) * ((_e4004 - 0.5f) * _e3999))) + (_e4018 * 7f));
                    let _e4025 = (2.4f * (_e4007 - (floor((_e4007 / 64f)) * 64f)));
                    let _e4026 = cos(_e4025);
                    let _e4027 = sin(_e4025);
                    let _e4029 = q_6[0u];
                    let _e4032 = q_6[1u];
                    let _e4035 = q_6[0u];
                    let _e4037 = q_6[1u];
                    let _e4042 = (vec2<f32>(((_e4026 * _e4029) - (_e4027 * _e4032)), ((_e4027 * _e4035) + (_e4026 * _e4037))) / vec2(_e3960));
                    let _e4043 = floor(_e4042);
                    rm = vec2<f32>(_e4026, _e4027);
                    cf = ((_e4042 - _e4043) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4043 + vec2<f32>((_e4007 * 1.7f), (_e4007 * 0.61f)));
                    let _e4051 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4051;
                    param_191 = (_e4043.yx + vec2<f32>(((_e4007 * 0.83f) + 11.3f), ((_e4007 * 1.31f) + 5.7f)));
                    let _e4059 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4064 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4064) - ((vec2<f16>(_e4059) - vec2(_e1466)) * _e1466)));
                    let _e4069 = rm[0u];
                    let _e4071 = cf[0u];
                    let _e4076 = rm[1u];
                    let _e4078 = cf[1u];
                    let _e4083 = rm[0u];
                    let _e4084 = cf[1u];
                    let _e4088 = rm[1u];
                    let _e4089 = cf[0u];
                    let _e4095 = (vec2<f16>(((f16(_e4069) * f16(_e4071)) + (f16(_e4076) * f16(_e4078))), ((f16(_e4083) * f16(_e4084)) - (f16(_e4088) * f16(_e4089)))) * _e3977);
                    cf = vec2<f32>(_e4095);
                    let _e4098 = h_3[1u];
                    let _e4099 = h_3[1u];
                    let _e4102 = (f16(_e4098) * f16(_e4099));
                    let _e4110 = (f16(0.12f) + (f16(0.16f) * _e4102));
                    let _e4120 = ((_e4043 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4120.x, _e4120.y, (_e4007 * 7f));
                    let _e4125 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4137 = h_3[0u];
                    local_56 = (_e3987 + vec3((((clamp(((min(((_e3910 * (((_e1466 * _e3977) * _e3977) * clamp(_e3980, _e2437, f16(2.5f)))) * (_e3166 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4125).x)))), _e1451) - f16(_e4137)) * f16(8f)), _e987, _e2437) * (_e3091 + (f16(1.65f) * _e4102))) * f16((1f - abs(((2f * _e4004) - 1f))))) * smoothstep(_e4110, (_e3217 * _e4110), length(vec2<f16>((dot(_e4095, vec2<f16>(-(f16(_e3919)), f16(_e3923))) * mix(f16(0.62f), _e2437, smoothstep(_e2398, _e2392, f16(_e3965)))), (dot(_e4095, vec2<f16>(_e3917)) * max(_e3980, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6269 = local_56;
                    phi_11242_ = _e6269;
                    phi_11241_ = (_e3989 + 1i);
                }
            }
            let _e4158 = global.uSpk2_[0u];
            let _e4162 = local_25;
            phi_11932_ = vec3<f16>((vec3<f32>(_e4162) * (vec3<f32>((_e3089 * _e3043)) * _e4158)));
        }
        let _e4167 = phi_11932_;
        phi_11931_ = _e4167;
    }
    let _e4169 = phi_11931_;
    let _e4170 = f16(min(_e3752, _e3372));
    let _e4173 = spec;
    let _e4180 = ((_e1202 * _e2447) / _e2444);
    let _e4199 = global.uJmpT;
    if (_e4199 > 0f) {
        let _e4201 = textureSample(uTrc, uTrc_s, _e1396);
        phi_11325_ = f16(_e4201.w);
    } else {
        let _e4206 = global.uSimTexel[0u];
        let _e4209 = global.uDomain[0u];
        param_193 = _e1206;
        param_194 = _e1255;
        param_195 = (_e4206 * _e4209);
        let _e4211 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11325_ = f16(_e4211);
    }
    let _e4214 = phi_11325_;
    let _e4216 = (_e4214 * (_e2437 - _e1175));
    let _e4217 = st[3u];
    if _e3229 {
        phi_11355_ = smoothstep(_e1466, _e1451, _e3159);
    } else {
        phi_11355_ = (_e3159 * _e3369);
    }
    let _e4224 = phi_11355_;
    let _e4226 = max(clamp((f16(_e4217) * _e1451), _e987, _e2437), max(_e4224, _e4216));
    let _e4229 = global.uChurnS;
    let _e4233 = (1f - smoothstep((0.0375f / _e4229), (0.125f / _e4229), _e4180));
    phi_11455_ = _e1466;
    if ((f32(_e4226) > 0.1f) && (_e4233 > 0f)) {
        let _e4238 = ((_e1215 * 4f) * _e4229);
        let _e4240 = global.uTime;
        param_196 = vec3<f32>(_e4238.x, _e4238.y, (_e4240 * 2.5f));
        let _e4245 = nz3_u0028_vf3_u003b((&param_196));
        phi_11455_ = mix(_e1466, f16(_e4245), f16(_e4233));
    }
    let _e4250 = phi_11455_;
    let _e4251 = smoothstep(_e2398, _e2437, _e4226);
    let _e4252 = f16(0.95f);
    let _e4257 = global.uSwellC;
    let _e4263 = f32(((f16(1.08f) - (_e4252 * _e4251)) - ((f16(_e4257) * (_e1547 - _e1466)) * _e4251)));
    let _e4264 = f16(0.75f);
    let _e4270 = f16(0.78f);
    let _e4274 = global.uFoamE;
    let _e4275 = (0.14f * _e4274);
    param_197 = f32(max(_e1224, _e3166));
    param_198 = _e2387;
    let _e4281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4281;
    let _e4282 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4284 = global.uFoamW;
    let _e4285 = f16(0.001f);
    let _e4290 = (_e4282 * min(1f, (_e4284 / f32(max(_e3756, _e4285)))));
    let _e4292 = clamp(max(_e4226, _e2591), _e987, _e2437);
    let _e4293 = max(_e4292, _e3159);
    let _e4295 = (f32(_e4293) > 0.05f);
    phi_8226_ = _e4295;
    if _e4295 {
        let _e4298 = global.uWeb[3u];
        let _e4301 = global.uWeb5_[0u];
        phi_8226_ = (max(_e4298, _e4301) > 0f);
    }
    let _e4305 = phi_8226_;
    phi_11554_ = _e987;
    phi_11541_ = _e987;
    phi_11498_ = _e987;
    phi_11490_ = _e987;
    phi_11480_ = _e987;
    if _e4305 {
        let _e4310 = smoothstep(_e4264, _e2437, _e4226);
        let _e4313 = global.uWeb[3u];
        let _e4316 = global.uFoamT[2u];
        let _e4327 = global.uWeb2_[0u];
        let _e4334 = global.uWeb2_[1u];
        let _e4338 = f16(0.45f);
        let _e4344 = (_e4264 + (_e1466 * _e1500));
        let _e4349 = global.uWeb5_[0u];
        let _e4352 = global.uWeb5_[1u];
        let _e4355 = global.uWeb5_[2u];
        let _e4369 = st;
        let _e4375 = global.uWebS[0u];
        phi_12445_ = vec2<f32>(vec4<f16>(_e4369).yz);
        if (_e4375 > 0f) {
            let _e4379 = global.uWebS[1u];
            let _e4381 = global.uSimTexel;
            d3_ = (_e4381 * _e4379);
            let _e4384 = d3_[0u];
            let _e4387 = textureSample(uState, uState_s, (_e1209 + vec2<f32>(_e4384, 0f)));
            a1_ = _e4387;
            let _e4388 = d3_[0u];
            let _e4391 = textureSample(uState, uState_s, (_e1209 - vec2<f32>(_e4388, 0f)));
            a2_ = _e4391;
            let _e4393 = d3_[1u];
            let _e4396 = textureSample(uState, uState_s, (_e1209 + vec2<f32>(0f, _e4393)));
            a3_ = _e4396;
            let _e4397 = d3_[1u];
            let _e4400 = textureSample(uState, uState_s, (_e1209 - vec2<f32>(0f, _e4397)));
            a4_ = _e4400;
            let _e4402 = a1_[0u];
            let _e4404 = a2_[0u];
            let _e4406 = a3_[0u];
            let _e4408 = a4_[0u];
            let _e4410 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4402, _e4404, _e4406, _e4408));
            w4_ = _e4410;
            let _e4411 = st;
            let _e4415 = _e4387.yz;
            let _e4417 = w4_[0u];
            let _e4421 = _e4391.yz;
            let _e4423 = w4_[1u];
            let _e4426 = _e4396.yz;
            let _e4428 = w4_[2u];
            let _e4431 = _e4400.yz;
            let _e4433 = w4_[3u];
            let _e4441 = w4_[0u];
            let _e4443 = w4_[1u];
            let _e4444 = (((_e4415 - _e4421) * _e4441) * _e4443);
            let _e4446 = w4_[2u];
            let _e4448 = w4_[3u];
            let _e4449 = (((_e4426 - _e4431) * _e4446) * _e4448);
            let _e4459 = global.uSimTexel[0u];
            let _e4463 = global.uDomain[0u];
            let _e4469 = global.uWeb[2u];
            phi_12445_ = ((((((vec2<f32>((vec4<f16>(_e4411).yz * _e3761)) + (_e4415 * _e4417)) + (_e4421 * _e4423)) + (_e4426 * _e4428)) + (_e4431 * _e4433)) / vec2((2f + dot(_e4410, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4375 / max((((length(vec4<f32>(_e4444.x, _e4444.y, _e4449.x, _e4449.y)) / (((2f * _e4379) * _e4459) * _e4463)) * 0.5f) * _e4469), 0.001f))));
        }
        let _e4476 = phi_12445_;
        phi_12452_ = max(f16((((_e4313 * f32(pow((_e4292 * mix(mix(mix(f16(0.72f), f16(_e4316), f16(_e4290)), f16(1.06f), smoothstep(_e3763, f16(1.3f), f16(_e1435))), _e2437, _e4310)), f16(_e4327)))) * f32(mix(_e2437, (_e4338 + ((f16(_e4334) * _e3761) * _e1547)), _e4310))) * f32(_e4344))), (((f16(_e4349) * smoothstep(f16(_e4352), f16(_e4355), _e3159)) * (f16(0.4f) + (f16(0.8f) * _e1547))) * _e4344));
        phi_11556_ = _e987;
        phi_11543_ = _e987;
        phi_11500_ = _e987;
        phi_11492_ = _e987;
        phi_11482_ = _e987;
        phi_11464_ = 0i;
        loop {
            let _e4478 = phi_12452_;
            let _e4480 = phi_11556_;
            let _e4482 = phi_11543_;
            let _e4484 = phi_11500_;
            let _e4486 = phi_11492_;
            let _e4488 = phi_11482_;
            let _e4490 = phi_11464_;
            local_59 = _e4480;
            local_60 = _e4482;
            local_61 = _e4484;
            local_62 = _e4486;
            local_63 = _e4488;
            if (_e4490 < 2i) {
                let _e4493 = global.uTime;
                let _e4496 = global.uWeb[2u];
                let _e4498 = f32(_e4490);
                let _e4500 = ((_e4493 / _e4496) + (0.5f * _e4498));
                let _e4501 = fract(_e4500);
                let _e4504 = ((floor(_e4500) * 2f) + _e4498);
                let _e4508 = (1f - abs(((2f * _e4501) - 1f)));
                if _e981 {
                    phi_12446_ = min(_e2437, (_e3166 / max(_e1224, _e4285)));
                } else {
                    phi_12446_ = _e2437;
                }
                let _e4513 = phi_12446_;
                param_200 = vec2<f32>(_e4504, (3.7f + _e4504));
                let _e4522 = hash22_u0028_vf2_u003b((&param_200));
                let _e4524 = ((_e1215 - ((_e4476 * f32(_e4513)) * ((_e4501 - 0.5f) * _e4496))) + (_e4522 * 9f));
                let _e4527 = global.uWeb3_[0u];
                let _e4531 = global.uWeb[0u];
                let _e4532 = ((_e4524 * 0.55f) * _e4531);
                param_201 = vec3<f32>(_e4532.x, _e4532.y, ((_e4493 * 0.35f) + _e4504));
                let _e4538 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4545 = (_e4524 + (vec2<f32>((vec2<f16>(_e4538) - vec2(f16(0.375f)))) * _e4527));
                let _e4547 = rd_3[1u];
                let _e4551 = (_e4180 / sqrt(max(abs(_e4547), 0.05f)));
                let _e4554 = global.uWeb[1u];
                let _e4555 = (_e4551 * _e4554);
                let _e4557 = (1f - smoothstep(0.08f, 0.28f, _e4555));
                let _e4560 = (1f - smoothstep(0.08f, 0.28f, (_e4555 * 3.2f)));
                param_202 = (_e4545 * _e4531);
                let _e4562 = lcT_u0028_vf2_u003b((&param_202));
                let _e4564 = f16(0.62f);
                let _e4566 = (_e4557 > 0f);
                if _e4566 {
                    param_203 = (_e4545 * _e4554);
                    let _e4568 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12447_ = mix(_e3166, f16(_e4568), f16(_e4557));
                } else {
                    phi_12447_ = _e3166;
                }
                let _e4573 = phi_12447_;
                let _e4574 = f16(0.38f);
                let _e4576 = ((f16(_e4562) * _e4564) + (_e4574 * _e4573));
                phi_12459_ = _e4576;
                if (_e4560 > 0f) {
                    param_204 = ((_e4545 * _e4554) * 3.2f);
                    let _e4580 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12459_ = (_e4576 + (((f16(_e4580) - _e3166) * f16(0.16f)) * f16(_e4560)));
                }
                let _e4589 = phi_12459_;
                let _e4591 = ((0.5f * _e4180) * _e4531);
                let _e4594 = global.uWebB;
                let _e4596 = f32(_e4478);
                phi_12457_ = _e4478;
                if ((_e4594 > 0f) && (_e4596 < 0.6f)) {
                    let _e4601 = global.uFoamT[3u];
                    let _e4615 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4524, _e4545, vec2<f32>(vec2(f16(_e4601)))) * _e4531) * _e4594) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4531 * _e4594) * 32f) * _e4551)), 0f));
                    cb = _e4615;
                    if (_e4601 > 0f) {
                        let _e4620 = cb[0u];
                        phi_12455_ = smoothstep(0.1f, 0.4f, (1.5f * _e4620));
                    } else {
                        let _e4624 = cb[2u];
                        phi_12455_ = smoothstep(0.3f, 0.5f, _e4624);
                    }
                    let _e4627 = phi_12455_;
                    phi_12457_ = f16((_e4596 * (1f - (f32((_e2437 - smoothstep(_e3166, _e2392, _e4478))) * _e4627))));
                }
                let _e4634 = phi_12457_;
                let _e4636 = (_e4634 - _e4589);
                let _e4646 = global.uMw[1u];
                let _e4656 = global.uGrn[0u];
                local_57 = _e4634;
                phi_12580_ = _e4486;
                phi_12476_ = f16(smoothstep((-0.015f - _e4591), (0.015f + _e4591), f32(_e4636)));
                local_27 = (f32(_e4482) + (_e4508 * f32(smoothstep(_e987, _e2392, _e4636))));
                local_29 = (f32(_e4488) + (_e4508 * f32(max((_e4636 + f16(_e4646)), _e987))));
                if (_e4656 > 0f) {
                    let _e4662 = global.uGrn[2u];
                    let _e4669 = clamp((_e1466 + ((_e1466 * _e4636) / min(f16(_e4662), (_e4634 + f16(0.01f))))), _e987, _e2437);
                    if (f32(_e4669) > 0f) {
                        let _e4675 = global.uGrn[1u];
                        let _e4677 = log2(min((0.14f / _e4551), _e4675));
                        let _e4679 = exp2(floor(_e4677));
                        let _e4683 = log2(((32f * _e4679) * _e4551));
                        let _e4685 = normalize(_e3195.xz);
                        sd_1 = _e4685;
                        let _e4688 = sd_1[1u];
                        let _e4691 = sd_1[0u];
                        let _e4695 = (vec2<f32>(dot(_e4524, _e4685), dot(_e4524, vec2<f32>(-(_e4688), _e4691))) * _e4679);
                        let _e4698 = textureSampleLevel(uLc, uLc_s, (_e4695 * vec2<f32>(0.03125f, 0.03125f)), max(_e4683, 0f));
                        ta = _e4698;
                        let _e4703 = textureSampleLevel(uLc, uLc_s, ((_e4695 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4683 + 1f), 0f));
                        tb = _e4703;
                        let _e4709 = ta[2u];
                        let _e4711 = tb[2u];
                        let _e4720 = ta[1u];
                        let _e4722 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4669 * _e3190)) - vec2<f16>(f16(_e4709), f16(_e4711)))) * mix((vec2(_e2437) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4720), f16(_e4722)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4338, _e1451, _e4669)))));
                        let _e4736 = on[0u];
                        let _e4738 = on[1u];
                        let _e4741 = f16(fract(_e4677));
                        let _e4744 = ta[3u];
                        let _e4746 = tb[3u];
                        phi_12581_ = f16((f32(_e4486) + ((_e4508 * f32((mix(f16(_e4744), f16(_e4746), _e4741) - _e1466))) * 2f)));
                        phi_12477_ = mix(f16(_e4736), f16(_e4738), _e4741);
                    } else {
                        phi_12581_ = _e4486;
                        phi_12477_ = _e987;
                    }
                    let _e4758 = phi_12581_;
                    let _e4760 = phi_12477_;
                    phi_12580_ = _e4758;
                    phi_12476_ = _e4760;
                }
                let _e4762 = phi_12580_;
                let _e4764 = phi_12476_;
                let _e4774 = (_e4545 + ((normalize(_e3195.xz) * 0.105f) / vec2(_e4531)));
                param_205 = (_e4774 * _e4531);
                let _e4776 = lcT_u0028_vf2_u003b((&param_205));
                local_58 = _e4762;
                local_28 = (f32(_e4484) + (_e4508 * f32(_e4764)));
                if _e4566 {
                    param_206 = (_e4774 * _e4554);
                    let _e4780 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12489_ = mix(_e3166, f16(_e4780), f16(_e4557));
                } else {
                    phi_12489_ = _e3166;
                }
                let _e4785 = phi_12489_;
                local_26 = (f32(_e4480) + (_e4508 * f32((((f16(_e4776) * _e4564) + (_e4574 * _e4785)) - _e4576))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4795 = local_26;
                let _e4798 = local_27;
                let _e4801 = local_28;
                let _e4804 = local_29;
                let _e6281 = local_57;
                phi_12452_ = _e6281;
                phi_11556_ = f16(_e4795);
                phi_11543_ = f16(_e4798);
                phi_11500_ = f16(_e4801);
                let _e6287 = local_58;
                phi_11492_ = _e6287;
                phi_11482_ = f16(_e4804);
                phi_11464_ = (_e4490 + 1i);
            }
        }
        let _e6306 = local_59;
        phi_11554_ = _e6306;
        let _e6309 = local_60;
        phi_11541_ = _e6309;
        let _e6312 = local_61;
        phi_11498_ = _e6312;
        let _e6315 = local_62;
        phi_11490_ = _e6315;
        let _e6318 = local_63;
        phi_11480_ = _e6318;
    }
    let _e4807 = phi_11554_;
    let _e4809 = phi_11541_;
    let _e4811 = phi_11498_;
    let _e4813 = phi_11490_;
    let _e4815 = phi_11480_;
    let _e4818 = global.uFtWh[0u];
    let _e4821 = ((_e4818 > 0f) && (_e3139 > 0.25f));
    phi_8898_ = _e4821;
    if _e4821 {
        phi_8898_ = _e2465;
    }
    let _e4823 = phi_8898_;
    phi_11486_ = _e4815;
    if _e4823 {
        phi_11472_ = 0f;
        phi_11469_ = 0i;
        loop {
            let _e4825 = phi_11472_;
            let _e4827 = phi_11469_;
            local_30 = _e4825;
            if (_e4827 < 10i) {
                let _e4830 = (0.6283f * f32(_e4827));
                let _e4833 = global.uFtWh[1u];
                let _e4841 = ((_e4827 - (i32(floor((f32(_e4827) / f32(2i)))) * 2i)) == 0i);
                let _e4850 = textureSampleLevel(uState, uState_s, (_e1209 + ((vec2<f32>(cos(_e4830), sin(_e4830)) * (_e4833 * select(1f, 0.45f, _e4841))) / _e1208)), 0f);
                local_64 = (_e4825 + (smoothstep(0.3f, 0.8f, _e4850.w) * select(0.12f, 0.2f, _e4841)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6322 = local_64;
                phi_11472_ = _e6322;
                phi_11469_ = (_e4827 + 1i);
            }
        }
        let _e4860 = local_30;
        phi_11486_ = f16((f32(_e4815) + ((((_e4818 * smoothstep(0.02f, 0.08f, _e2387)) * smoothstep(0.05f, 0.5f, _e4860)) * _e3371) * f32((_e3091 + (f16(0.65f) * _e1547))))));
    }
    let _e4873 = phi_11486_;
    let _e4876 = global.uMw[0u];
    let _e4879 = global.uMw[3u];
    if (_e4879 < 0f) {
        let _e4883 = global.uMwL[0u];
        let _e4886 = global.uMwL[1u];
        phi_11484_ = smoothstep(f16(_e4883), f16(_e4886), _e4293);
    } else {
        let _e4890 = f16(_e4879);
        phi_11484_ = (smoothstep(_e4890, (_e4890 + _e3091), max(_e3159, (_e1451 * _e4216))) * smoothstep(f16(0.08f), _e3091, _e3756));
    }
    let _e4899 = phi_11484_;
    let _e4900 = f16(0.12f);
    let _e4901 = f16(0.45f);
    let _e4904 = f16(_e4876);
    let _e4908 = global.uChute[0u];
    let _e4912 = (_e4908 * f32(smoothstep(_e3761, f16(4f), _e2394)));
    let _e4913 = st[3u];
    let _e4921 = (f32((_e4904 * max(_e4899, smoothstep(_e4900, _e4901, _e3756)))) * (1f - smoothstep(0f, 0.25f, (_e4912 * f32(smoothstep(_e3763, _e4264, f16(_e4913)))))));
    let _e4924 = global.uMw[2u];
    let _e4932 = global.uMwT[3u];
    let _e4939 = (_e2437 - exp((((-(f16(_e4924)) * _e4873) * smoothstep(_e3763, _e3091, _e4293)) * max((_e2437 + (f16(_e4932) * _e4813)), _e2398))));
    let _e4940 = smoothstep(_e3766, _e4270, _e4811);
    let _e4943 = global.uFoamT[0u];
    let _e4950 = global.uFoamT[1u];
    let _e4955 = global.uMw[1u];
    phi_11503_ = _e4940;
    if (_e4921 > 0f) {
        phi_11503_ = mix(_e4940, _e4939, f16(_e4921));
    }
    let _e4970 = phi_11503_;
    let _e4972 = (_e2437 - ((((f16(_e4943) * f16(_e4290)) * _e4940) * (_e2437 - exp((-(f16(_e4950)) * max((_e4873 - f16(_e4955)), _e987))))) * (_e2437 - smoothstep(_e2437, _e3761, _e3756))));
    let _e4974 = (_e2437 - ((_e2437 - _e4970) * _e4972));
    let _e4976 = st[3u];
    param_207 = _e1225;
    param_208 = _e2387;
    let _e4981 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4981;
    let _e4982 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4985 = (((_e4912 * f32(smoothstep(_e3763, _e4264, f16(_e4976)))) * _e4982) * smoothstep(0.001f, 0.004f, _e2387));
    let _e4987 = f16(_e4921);
    phi_11845_ = _e2437;
    phi_11783_ = _e4939;
    phi_11773_ = _e4987;
    phi_11756_ = _e4807;
    phi_11746_ = _e4809;
    phi_11560_ = _e4974;
    if (_e4985 > 0.02f) {
        let _e4989 = rd_3[1u];
        let _e4993 = (_e4180 / sqrt(max(abs(_e4989), 0.05f)));
        let _e4996 = global.uChute[1u];
        phi_11516_ = 0f;
        phi_11515_ = 0f;
        phi_11514_ = _e987;
        phi_11513_ = _e987;
        phi_11512_ = _e987;
        phi_11510_ = _e987;
        phi_11509_ = _e987;
        phi_11508_ = _e987;
        phi_11507_ = 0i;
        loop {
            let _e5002 = phi_11516_;
            let _e5004 = phi_11515_;
            let _e5006 = phi_11514_;
            let _e5008 = phi_11513_;
            let _e5010 = phi_11512_;
            let _e5012 = phi_11510_;
            let _e5014 = phi_11509_;
            let _e5016 = phi_11508_;
            let _e5018 = phi_11507_;
            local_34 = _e5014;
            local_35 = _e5016;
            local_36 = _e5012;
            local_37 = _e5010;
            local_38 = _e5008;
            local_39 = _e5006;
            local_40 = _e5004;
            local_41 = _e5002;
            if (_e5018 < 2i) {
                let _e5021 = global.uTime;
                let _e5023 = f32(_e5018);
                let _e5025 = ((_e5021 * 2.5f) + (0.5f * _e5023));
                let _e5026 = fract(_e5025);
                let _e5029 = ((floor(_e5025) * 2f) + _e5023);
                let _e5033 = (1f - abs(((2f * _e5026) - 1f)));
                param_210 = vec2<f32>(_e5029, (5.3f + _e5029));
                let _e5036 = hash22_u0028_vf2_u003b((&param_210));
                let _e5037 = (_e5036 * 9f);
                let _e5038 = st;
                let _e5040 = vec4<f16>(_e5038).yz;
                let _e5042 = ((_e5026 - 0.5f) * 0.4f);
                let _e5047 = (((_e1206 - (vec2<f32>(_e5040) * _e5042)) + _e5037) * _e4996);
                let _e5052 = ((_e1206 - (vec2<f32>((_e5040 * _e3164)) * _e5042)) + _e5037);
                let _e5055 = global.uChV[0u];
                let _e5056 = (_e5055 <= 0f);
                phi_9214_ = _e5056;
                if _e5056 {
                    let _e5058 = global.uChD;
                    phi_9214_ = (_e5058 > 0f);
                }
                let _e5061 = phi_9214_;
                phi_12604_ = _e5002;
                phi_12600_ = _e5004;
                phi_12596_ = _e5006;
                phi_12592_ = _e5008;
                phi_12588_ = _e5010;
                if _e5061 {
                    let _e5064 = global.uChD;
                    let _e5069 = exp2(floor((log2(clamp((0.22f / _e4993), 8f, _e5064)) + 0.5f)));
                    let _e5070 = st;
                    param_211 = ((((_e1206 - (vec2<f32>(vec4<f16>(_e5070).yz) * _e5042)) + _e5037) * 1f) * _e5069);
                    param_212 = floor((log2(_e5069) + 0.5f));
                    let _e5082 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5087 = textureSampleLevel(uLc, uLc_s, _e5082, max(log2(((32f * _e5069) * _e4993)), 0f));
                    tc = _e5087;
                    if (_e5018 == 0i) {
                        let _e5090 = tc[2u];
                        let _e5092 = tc[1u];
                        phi_12606_ = _e5033;
                        phi_12602_ = _e5004;
                        phi_12598_ = f16(_e5092);
                        phi_12594_ = _e5008;
                        phi_12590_ = f16(_e5090);
                    } else {
                        let _e5096 = tc[2u];
                        let _e5098 = tc[1u];
                        phi_12606_ = _e5002;
                        phi_12602_ = _e5098;
                        phi_12598_ = _e5006;
                        phi_12594_ = f16(_e5096);
                        phi_12590_ = _e5010;
                    }
                    let _e5101 = phi_12606_;
                    let _e5103 = phi_12602_;
                    let _e5105 = phi_12598_;
                    let _e5107 = phi_12594_;
                    let _e5109 = phi_12590_;
                    phi_12604_ = _e5101;
                    phi_12600_ = _e5103;
                    phi_12596_ = _e5105;
                    phi_12592_ = _e5107;
                    phi_12588_ = _e5109;
                }
                let _e5111 = phi_12604_;
                let _e5113 = phi_12600_;
                let _e5115 = phi_12596_;
                let _e5117 = phi_12592_;
                let _e5119 = phi_12588_;
                local_65 = _e5111;
                local_66 = _e5113;
                local_67 = _e5115;
                local_68 = _e5117;
                local_69 = _e5119;
                phi_12440_ = _e5016;
                phi_12428_ = -2i;
                loop {
                    let _e5121 = phi_12440_;
                    let _e5123 = phi_12428_;
                    local_70 = _e5121;
                    if (_e5123 < 3i) {
                        let _e5129 = (_e5047 + ((_e1255 * f32(_e5123)) * 1.3f));
                        param_213 = vec3<f32>(_e5129.x, _e5129.y, (_e5021 * 0.8f));
                        let _e5134 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e5121) + ((_e5033 * 0.2f) * _e5134));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5140 = local_31;
                        phi_12440_ = f16(_e5140);
                        phi_12428_ = (_e5123 + 1i);
                    }
                }
                let _e5146 = ((_e5047 * 3f) + vec2<f32>((_e1254 * f16(0.4f))));
                param_214 = vec3<f32>(_e5146.x, _e5146.y, (_e5021 * 2f));
                let _e5151 = nz3_u0028_vf3_u003b((&param_214));
                let _e5159 = global.uChute[3u];
                let _e5162 = dir_1[1u];
                let _e5166 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e5052, _e1255) * _e5159), ((dot(_e5052, vec2<f32>(vec2<f16>(-(f16(_e5162)), f16(_e5166)))) * _e5159) * 0.35f), _e5029);
                let _e5174 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e5012) + (_e5033 * _e5174));
                local_33 = (f32(_e5014) + (_e5033 * mix(0.5f, _e5151, (1f - smoothstep(0.1f, 0.35f, ((_e4993 * _e4996) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5180 = local_32;
                let _e5183 = local_33;
                let _e6330 = local_65;
                phi_11516_ = _e6330;
                let _e6333 = local_66;
                phi_11515_ = _e6333;
                let _e6336 = local_67;
                phi_11514_ = _e6336;
                let _e6339 = local_68;
                phi_11513_ = _e6339;
                let _e6342 = local_69;
                phi_11512_ = _e6342;
                phi_11510_ = f16(_e5180);
                phi_11509_ = f16(_e5183);
                let _e6347 = local_70;
                phi_11508_ = _e6347;
                phi_11507_ = (_e5018 + 1i);
            }
        }
        let _e5187 = local_34;
        let _e5192 = local_35;
        let _e5195 = local_36;
        let _e5198 = ((_e5192 + (f16(select(0.18f, 0.42f, _e981)) * (_e5187 - _e1466))) + (_e3766 * (_e5195 - _e1466)));
        let _e5201 = global.uChB[0u];
        let _e5204 = global.uChB[1u];
        let _e5208 = st[3u];
        let _e5210 = f16(0.8f);
        let _e5217 = global.uChB[2u];
        let _e5224 = smoothstep(_e5201, f32((f16(_e5201) + f16(_e5204))), (f32((_e5198 + (_e4901 * (min(f16(_e5208), _e5210) - _e5210)))) + (_e5217 * (smoothstep(0.006f, 0.05f, _e2387) - 0.6f))));
        let _e5227 = global.uChV[0u];
        if (_e5227 > 0f) {
            param_216 = _e852;
            param_217 = _e4180;
            let _e5229 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5229;
            let _e5237 = global.uChV[2u];
            let _e5239 = cv2_[0u];
            let _e5240 = f16(_e5237);
            let _e5248 = (_e2437 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5227) + _e3166), f16(_e5224)) + (_e5240 * f16(_e5239))), _e987, _e3761))));
            let _e5250 = cv2_[1u];
            let _e5254 = max((_e2437 + (_e5240 * f16(_e5250))), _e987);
            let _e5257 = global.uChV[1u];
            let _e5258 = f16(_e5257);
            let _e5267 = mix(_e2437, pow((_e5254 * mix(_e1466, _e2437, smoothstep(_e5258, (_e5258 + _e4264), (_e5248 * _e5254)))), _e3190), smoothstep(_e987, _e3166, f16(_e4985)));
            let _e5268 = pow(_e5248, _e3190);
            let _e5271 = global.uChN[0u];
            phi_11847_ = _e5267;
            phi_11522_ = _e5268;
            if (_e5271 > 0f) {
                let _e5273 = gChN;
                let _e5277 = (f16(_e5273) * smoothstep(f16(0.1f), _e3369, _e5248));
                let _e5280 = global.uChN[1u];
                let _e5288 = (_e2437 - ((_e2437 - (_e5268 * mix(_e2437, f16(_e5280), f16(_e5271)))) * (_e2437 - _e5277)));
                let _e5289 = gChF;
                phi_11847_ = mix(_e5267, f16(_e5289), (_e5277 / max(_e5288, _e4285)));
                phi_11522_ = _e5288;
            }
            let _e5295 = phi_11847_;
            let _e5297 = phi_11522_;
            phi_11846_ = _e5295;
            phi_11521_ = _e5297;
        } else {
            let _e5299 = global.uChD;
            let _e5301 = f16(_e5224);
            phi_11523_ = _e5301;
            if (_e5299 > 0f) {
                let _e5307 = local_37;
                let _e5309 = local_38;
                let _e5316 = local_39;
                let _e5319 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5301) - _e3763)) - vec2<f16>(_e5307, _e5309)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5316), _e5319))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5210, _e2437, _e5301)))));
                let _e5330 = on_1[1u];
                let _e5332 = on_1[0u];
                let _e5334 = local_41;
                phi_11523_ = f16(mix(_e5330, _e5332, _e5334));
            }
            let _e5338 = phi_11523_;
            phi_11846_ = _e2437;
            phi_11521_ = _e5338;
        }
        let _e5340 = phi_11846_;
        let _e5342 = phi_11521_;
        let _e5343 = f16(_e4985);
        let _e5344 = smoothstep(_e987, _e3166, _e5343);
        let _e5348 = global.uChute[2u];
        phi_11845_ = _e5340;
        phi_11783_ = mix(_e4939, _e5342, _e5344);
        phi_11773_ = max(_e4987, (_e4904 * _e5344));
        phi_11756_ = (_e4807 * (_e2437 - _e5344));
        phi_11746_ = mix(_e4809, (f16(0.1f) + (_e1451 * smoothstep(f16(0.46f), f16(0.66f), _e5198))), _e5344);
        phi_11560_ = f16(mix(f32(_e4974), ((_e5348 * f32(_e5342)) * f32(mix(_e2392, _e2437, _e5343))), f32(_e5344)));
    }
    let _e5369 = phi_11845_;
    let _e5371 = phi_11783_;
    let _e5373 = phi_11773_;
    let _e5375 = phi_11756_;
    let _e5377 = phi_11746_;
    let _e5379 = phi_11560_;
    let _e5380 = (_e5379 * _e3137);
    phi_11707_ = _e5380;
    if (f32(_e5380) > 0f) {
        let _e5388 = (vec2<f32>(((_e1254 * f16(0.14f)) / vec2(_e2437))) / _e1208);
        let _e5389 = textureSample(uSimB, uSimB_s, _e1209);
        let _e5392 = textureSample(uSimB, uSimB_s, (_e1209 + _e5388));
        let _e5394 = (_e5388 * 2f);
        let _e5396 = textureSample(uSimB, uSimB_s, (_e1209 + _e5394));
        let _e5401 = textureSample(uSimB, uSimB_s, (_e1209 - _e5394));
        let _e5409 = (smoothstep(0.05f, 0.15f, ((_e5389.x - min(_e5392.x, _e5396.x)) - max((_e5401.x - _e5389.x), 0f))) * f32(smoothstep(_e3763, _e3170, _e3756)));
        let _e5411 = global.uLipAir;
        phi_11561_ = f16(_e5409);
        if ((_e5411 > 0f) && (_e5409 > 0f)) {
            let _e5422 = textureSampleLevel(uSimB, uSimB_s, (_e1209 + (_e5388 * 0.4f)), 0f);
            phi_11561_ = f16((_e5409 * (1f - (f32((f16(_e5411) * smoothstep(_e4900, f16(0.4f), _e3159))) * (1f - smoothstep(0.01f, 0.05f, (_e5389.x - _e5422.x)))))));
        }
        let _e5433 = phi_11561_;
        phi_11707_ = (_e5380 * (_e2437 - (f16(0.92f) * _e5433)));
    }
    let _e5439 = phi_11707_;
    let _e5441 = global.uShFm;
    let _e5442 = f16(0.1f);
    if true {
        phi_11708_ = _e5439;
    } else {
        let _e5448 = global.uRaftA;
        if (_e5448 > 0f) {
            let _e5451 = global.uRaftT;
            let _e5453 = global.uRaftE;
            let _e5454 = f16(_e5451);
            let _e5455 = f16(_e5453);
            phi_11706_ = ((f16(_e5448) * smoothstep((_e5454 - _e5455), (_e5454 + _e5455), ((f16(_e1435) + (_e3091 * (_e1545 - _e1466))) + (_e3170 * (_e1500 - _e1466))))) * smoothstep(_e3170, _e2392, _e2591));
        } else {
            let _e5471 = global.uFoamC;
            let _e5484 = global.uFoamCap;
            phi_11706_ = min(((f16(_e5471) * _e2591) * smoothstep(_e3217, _e2437, ((f16(_e1435) + (_e3217 * (_e1500 - _e1466))) + (_e1466 * (_e1545 - _e1466))))), f16(_e5484));
        }
        let _e5488 = phi_11706_;
        phi_11708_ = max(f16(smoothstep((_e4263 - _e4275), (_e4263 + _e4275), f32(smoothstep(_e3766, _e4270, (((_e4264 * _e1500) + (_e3166 * _e4250)) + f16(0.0625f)))))), _e5488);
    }
    let _e5492 = phi_11708_;
    let _e5496 = global.uFlmW[0u];
    let _e5497 = (_e5496 > 0f);
    phi_9745_ = _e5497;
    if _e5497 {
        phi_9745_ = (_e980 < 0.5f);
    }
    let _e5500 = phi_9745_;
    phi_11720_ = _e5492;
    if _e5500 {
        let _e5504 = vN_1[1u];
        let _e5511 = global.uFlmW[1u];
        phi_11720_ = f16((f32(_e5492) * (1f - ((_e5496 * smoothstep(0.5f, 1.1f, (length(_e1256.xz) / max(_e5504, 0.05f)))) * (1f - smoothstep(_e5511, f32((_e3761 * f16(_e5511))), _e2387))))));
    }
    let _e5522 = phi_11720_;
    let _e5525 = global.uFlmW[2u];
    let _e5526 = (_e5525 > 0f);
    phi_9780_ = _e5526;
    if _e5526 {
        phi_9780_ = (_e980 < 0.5f);
    }
    let _e5529 = phi_9780_;
    phi_11721_ = _e5522;
    if _e5529 {
        let _e5530 = gn3_[1u];
        phi_11721_ = f16((f32(_e5522) * (1f - (_e5525 * smoothstep(0.55f, 1f, (_e1027 / max(abs(_e5530), 0.000000001f)))))));
    }
    let _e5541 = phi_11721_;
    let _e5543 = global.uFleck;
    let _e5544 = f16(_e1435);
    let _e5552 = n_3;
    nf = _e5552;
    let _e5554 = (max(_e4251, _e5541) * _e3172);
    if (f32(_e5554) > 0.02f) {
        let _e5557 = (1.1363636f / _e4229);
        let _e5561 = (((_e1215 + vec2<f32>(_e5557, 0f)) * _e4229) * 0.22f);
        let _e5563 = global.uTime;
        let _e5564 = (_e5563 * 0.7f);
        param_218 = vec3<f32>(_e5561.x, _e5561.y, _e5564);
        param_219 = 2i;
        let _e5568 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5576 = (((_e1215 + vec2<f32>(0f, _e5557)) * _e4229) * 0.22f);
        param_220 = vec3<f32>(_e5576.x, _e5576.y, _e5564);
        param_221 = 2i;
        let _e5580 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5585 = nf;
        let _e5586 = f32(_e1547);
        let _e5591 = global.uSwellH;
        nf = normalize((_e5585 - (vec3<f32>((f32(clamp((f16(_e5568) / _e4264), _e987, _e2437)) - _e5586), 0f, (f32(clamp((f16(_e5580) / _e4264), _e987, _e2437)) - _e5586)) * (f32((f16(_e5591) * _e5554)) / _e5557))));
    }
    let _e5599 = f16(0.55f);
    let _e5605 = nf;
    let _e5609 = nf[1u];
    let _e5616 = global.uWeb2_[2u];
    let _e5619 = global.uWeb2_[3u];
    let _e5626 = global.uWeb4_[0u];
    let _e5633 = global.uMoss[1u];
    let _e5637 = global.uWhS;
    let _e5651 = global.uWhA;
    let _e5662 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5633 * f32(mix(f16(_e5616), f16(_e5619), _e5377)))) * vec3<f32>(((((vec3<f16>(_e5637) * _e3089) * mix(_e2630, _e2437, (f16(_e5441) * smoothstep(_e5442, _e3369, _e2592)))) * (((((f16(max(dot(_e5605, _e3195), 0f)) * mix(_e3091, _e2437, mix(_e2437, smoothstep(_e5442, _e5599, _e1547), _e5554))) * clamp((_e2437 + (f16(_e5626) * _e5375)), _e3170, _e3164)) * f16(0.85f)) + _e5442) + (_e3766 * _e3219))) + (((vec3<f16>(_e5651) * _e3087) * (_e4264 + (_e4901 * f16(_e5609)))) * mix(_e2437, (_e5599 + (_e4901 * _e1547)), _e5554))))));
    phi_11803_ = _e5662;
    if (f32(_e5373) > 0f) {
        let _e5664 = global.uMwT;
        let _e5669 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11803_ = (_e5662 * mix(_e5669, mix(vec4<f16>(_e5664).xyz, _e5669, vec3(smoothstep(_e3217, _e4252, _e5371))), vec3((_e5373 * _e4972))));
    }
    let _e5676 = phi_11803_;
    let _e5679 = global.uGrn[3u];
    let _e5690 = f16(0.65f);
    let _e5695 = global.uChurnH;
    let _e5696 = f16(_e5695);
    let _e5711 = ((((_e5676 * clamp((_e2437 + ((f16(_e5679) * _e4813) * (_e2437 - (_e1466 * _e5373)))), _e3217, f16(1.7f))) * mix(_e2437, (_e5690 + (_e3369 * _e1500)), (max(f16(_e1448), _e4251) * _e5696))) * mix(_e2437, (f16(0.72f) + (f16(0.56f) * _e4250)), (_e4251 * _e5696))) + ((((_e3089 * _e3043) * _e4900) * smoothstep(_e4270, _e1451, _e4250)) * _e4251));
    phi_11852_ = _e5711;
    if _e981 {
        phi_11852_ = (_e5711 * mix(_e2437, ((_e1466 + (_e5690 * _e4250)) * (_e4264 + (_e1466 * _e1500))), f16(0.8f)));
    }
    let _e5721 = phi_11852_;
    let _e5722 = (_e5721 * _e5369);
    let _e5724 = (_e2437 - _e5541);
    let _e5726 = max(_e5541, ((((f16(_e5543) * smoothstep(_e4901, _e3182, _e5544)) * smoothstep(f16(0.03f), _e3166, _e1224)) * _e3137) * _e5724));
    let _e5730 = global.uGlitF;
    let _e5740 = ((_e3330 * (_e2437 - _e4170)) * (_e2437 - _e5726));
    let _e5743 = global.uDbgW;
    phi_11970_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3332, vec3<f16>(mix(vec3<f32>(_e3332), vec3<f32>(_e3744), vec3(_e3355))), vec3(_e4170)) + vec3<f16>(_e4173)) + _e3861)) + (vec3<f32>((_e3087 + ((_e3089 * _e2398) * _e3043))) * ((((1f - smoothstep(0f, (6f * _e4180), _e2550)) * smoothstep(0.99f, 0.82f, _e1178)) * (1f - max(_e1261, smoothstep(0.5f, 1f, _e1032)))) * 0.1f)))), _e5722, vec3(_e5726)) + ((_e3861 * f16(_e5730)) * _e5541)) + (_e4169 * (_e2437 - (_e2392 * _e5541))));
    if (_e5743 > 0.5f) {
        phi_11970_ = ((vec3<f16>(_e5544, _e2591, _e4216) * _e2392) + (vec3<f16>(_e987, _e987, (_e2394 / f16(8f))) * f16(0.4f)));
    }
    let _e5754 = phi_11970_;
    param_222 = vec3<f32>(_e5754);
    param_223 = _e1204;
    param_224 = _e1202;
    let _e5756 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5756.x, _e5756.y, _e5756.z, (_e1202 + (_e2550 * f32(smoothstep(_e3757, _e3170, _e1177)))));
    let _e5767 = (smoothstep(0.98f, 0.8f, _e1178) * f32(_e5724));
    phi_12268_ = _e5740;
    if (_e5767 > 0f) {
        let _e5769 = textureLoad(uG, _e2546, 0i);
        let _e5770 = o;
        let _e5772 = _e5769.xyz;
        let _e5773 = vec3(_e5767);
        let _e5774 = mix(_e5770.xyz, _e5772, _e5773);
        o[0u] = _e5774.x;
        o[1u] = _e5774.y;
        o[2u] = _e5774.z;
        let _e5784 = off;
        off = vec2<f32>((vec2<f16>(_e5784) * (_e2437 - f16(_e5767))));
        phi_12268_ = vec3<f16>(mix(vec3<f32>(_e5740), _e5772, _e5773));
    }
    let _e5790 = phi_12268_;
    let _e5791 = f32(_e978);
    let _e5792 = (_e5791 >= 0f);
    if _e5792 {
        phi_12109_ = _e5791;
    } else {
        let _e5793 = vK_1;
        phi_12109_ = smoothstep(0.1f, 0.6f, _e5793);
    }
    let _e5796 = phi_12109_;
    phi_12422_ = _e5790;
    phi_12415_ = f16(_e5796);
    if _e981 {
        let _e5798 = vK_1;
        let _e5802 = (smoothstep(0.02f, 0.35f, _e5798) * f32((_e2437 - _e1023)));
        let _e5803 = P_7[1u];
        let _e5805 = global.uTime;
        let _e5811 = (_e5803 + ((_e5805 - (floor((_e5805 / 600f)) * 600f)) * 1.6f));
        phi_12262_ = _e987;
        phi_12252_ = _e5722;
        if (_e5802 > 0f) {
            let _e5816 = (_e1206 * 1f);
            let _e5817 = (_e5816 * 38f);
            param_225 = vec3<f32>(_e5817.x, _e5817.y, (_e5811 * 4f));
            let _e5822 = nz3_u0028_vf3_u003b((&param_225));
            let _e5826 = (_e5816 * 90f);
            param_226 = vec3<f32>(_e5826.x, _e5826.y, (_e5811 * 11f));
            let _e5831 = nz3_u0028_vf3_u003b((&param_226));
            let _e5840 = global.uChB[0u];
            let _e5841 = f16(_e5840);
            let _e5847 = (_e4900 + (f16(0.88f) * smoothstep((_e5841 - _e5442), (_e5841 + _e3759), ((f16(0.58f) * f16(_e5822)) + (f16(0.42f) * mix(_e1466, f16(_e5831), f16((1f - smoothstep(0.1f, 0.35f, (_e4180 * 90f))))))))));
            let _e5850 = global.uChV[0u];
            if (_e5850 > 0f) {
                param_227 = _e852;
                param_228 = _e4180;
                let _e5852 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5852;
                let _e5855 = global.uChV[2u];
                let _e5857 = cv2_1[0u];
                let _e5858 = f16(_e5855);
                let _e5871 = (_e2437 - exp((f16(-1.7f) * clamp(((f16(_e5850) + (_e5858 * f16(_e5857))) * mix(_e3166, f16(1.15f), smoothstep(_e5442, _e2437, _e5847))), _e987, _e3761))));
                let _e5873 = cv2_1[1u];
                let _e5877 = max((_e2437 + (_e5858 * f16(_e5873))), _e987);
                let _e5880 = global.uChV[1u];
                let _e5881 = f16(_e5880);
                let _e5888 = f32(pow((_e5877 * mix(_e4901, _e2437, smoothstep(_e5881, (_e5881 + _e4264), (_e5871 * _e5877)))), _e3190));
                let _e5889 = pow(_e5871, _e3190);
                let _e5892 = global.uChN[0u];
                phi_12264_ = _e5889;
                phi_12241_ = _e5888;
                if (_e5892 > 0f) {
                    let _e5894 = gChN;
                    let _e5897 = (f16(_e5894) * smoothstep(_e5442, _e3369, _e5871));
                    let _e5900 = global.uChN[1u];
                    let _e5908 = (_e2437 - ((_e2437 - (_e5889 * mix(_e2437, f16(_e5900), f16(_e5892)))) * (_e2437 - _e5897)));
                    let _e5909 = gChF;
                    phi_12264_ = _e5908;
                    phi_12241_ = mix(_e5888, _e5909, f32((_e5897 / max(_e5908, _e4285))));
                }
                let _e5915 = phi_12264_;
                let _e5917 = phi_12241_;
                phi_12263_ = _e5915;
                phi_12253_ = vec3<f16>((vec3<f32>(_e5722) * (_e5917 / f32((max(_e5369, _e3763) * (_e4264 + (_e1466 * _e4250)))))));
            } else {
                let _e5927 = global.uChD;
                phi_12265_ = _e5847;
                phi_12254_ = _e5722;
                if (_e5927 > 0f) {
                    let _e5931 = log2(clamp((0.22f / _e4180), 8f, _e5927));
                    let _e5932 = floor(_e5931);
                    let _e5933 = exp2(_e5932);
                    let _e5934 = fract(_e5931);
                    let _e5935 = dot(_e852, _e2423);
                    let _e5937 = f32(smoothstep(_e5442, _e2437, _e5847));
                    let _e5940 = global.uLcN[0u];
                    let _e5941 = (_e5940 > 0f);
                    if _e5941 {
                        param_229 = vec3<f32>(((_e5935 * _e5933) * 0.04f), ((_e5811 * _e5933) * 0.024f), 40f);
                        let _e5947 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12226_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5947) - vec2(_e1466)));
                    } else {
                        phi_12226_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5955 = phi_12226_;
                    phi_12228_ = _e987;
                    phi_12227_ = 0i;
                    loop {
                        let _e5958 = phi_12228_;
                        let _e5960 = phi_12227_;
                        local_43 = _e5958;
                        local_44 = _e5958;
                        if (_e5960 < 2i) {
                            let _e5962 = (_e5960 == 0i);
                            let _e5964 = (_e5933 * select(2f, 1f, _e5962));
                            if _e5941 {
                                param_230 = (vec2<f32>((_e5935 * _e5964), ((_e5811 * _e5964) * 0.6f)) + ((vec2<f32>(_e5955) * _e5964) / vec2(_e5933)));
                                param_231 = (_e5932 + f32(_e5960));
                                let _e5975 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12235_ = _e5975;
                            } else {
                                phi_12235_ = ((vec2<f32>((_e5935 * _e5964), ((_e5811 * _e5964) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5960))));
                            }
                            let _e5986 = phi_12235_;
                            let _e5991 = textureSampleLevel(uLc, uLc_s, _e5986, max(log2(((32f * _e5964) * _e4180)), 0f));
                            tc_1 = _e5991;
                            if _e5962 {
                                phi_12237_ = (1f - _e5934);
                            } else {
                                phi_12237_ = _e5934;
                            }
                            let _e5994 = phi_12237_;
                            let _e5998 = tc_1[2u];
                            let _e6003 = tc_1[1u];
                            let _e6009 = tc_1[2u];
                            local_42 = (f32(_e5958) + (((_e5994 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5937) - 0.05f) - _e5998))) * mix((1f - smoothstep(0.5f, 0.9f, _e6003)), 1f, smoothstep(0.75f, 1f, _e5937))) * (0.6f + (0.8f * fract((_e6009 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6019 = local_42;
                            phi_12228_ = f16(_e6019);
                            phi_12227_ = (_e5960 + 1i);
                        }
                    }
                    let _e6022 = local_43;
                    let _e6025 = local_44;
                    phi_12265_ = min(_e6022, _e2437);
                    phi_12254_ = (_e5722 * max(_e6025, _e2437));
                }
                let _e6029 = phi_12265_;
                let _e6031 = phi_12254_;
                phi_12263_ = _e6029;
                phi_12253_ = _e6031;
            }
            let _e6033 = phi_12263_;
            let _e6035 = phi_12253_;
            phi_12262_ = _e6033;
            phi_12252_ = _e6035;
        }
        let _e6037 = phi_12262_;
        let _e6039 = phi_12252_;
        let _e6040 = o;
        let _e6042 = o;
        param_232 = vec3<f32>((_e6039 * (_e4264 + (_e1466 * _e4250))));
        param_233 = _e1204;
        param_234 = _e1202;
        let _e6048 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6053 = mix(_e6040.xyz, mix(_e6042.xyz, _e6048, vec3<f32>(vec3(_e6037))), vec3(_e5802));
        o[0u] = _e6053.x;
        o[1u] = _e6053.y;
        o[2u] = _e6053.z;
        phi_12422_ = (_e5790 * (_e2437 - (f16(_e5802) * _e6037)));
        phi_12415_ = _e1025;
    }
    let _e6065 = phi_12422_;
    let _e6067 = phi_12415_;
    phi_12418_ = _e6067;
    if _e2228 {
        if _e5792 {
            phi_12413_ = (_e5791 > 0.98f);
        } else {
            let _e6069 = vS_1;
            let _e6071 = global.uSteep;
            phi_12413_ = (_e6069 > _e6071);
        }
        let _e6074 = phi_12413_;
        if _e6074 {
            phi_12417_ = (_e2437 - _e1177);
        } else {
            phi_12417_ = (_e6067 * (_e2437 - _e1177));
        }
        let _e6079 = phi_12417_;
        phi_12418_ = _e6079;
    }
    let _e6081 = phi_12418_;
    let _e6082 = f32(_e6081);
    phi_12426_ = _e6065;
    if (_e6082 > 0f) {
        let _e6084 = textureLoad(uG, _e2546, 0i);
        g0_ = _e6084;
        let _e6085 = o;
        let _e6087 = _e6084.xyz;
        let _e6089 = vec3<f32>(vec3(_e6081));
        let _e6090 = mix(_e6085.xyz, _e6087, _e6089);
        if (_e6082 > 0.6f) {
            let _e6093 = g0_[3u];
            phi_12419_ = _e6093;
        } else {
            phi_12419_ = _e1202;
        }
        let _e6095 = phi_12419_;
        o = vec4<f32>(_e6090.x, _e6090.y, _e6090.z, _e6095);
        let _e6103 = off;
        off = vec2<f32>((vec2<f16>(_e6103) * (_e2437 - _e6081)));
        phi_12426_ = vec3<f16>(mix(vec3<f32>(_e6065), _e6087, _e6089));
    }
    let _e6109 = phi_12426_;
    let _e6110 = off;
    let _e6113 = o;
    let _e6120 = vec2<f16>(_e6110);
    o1_ = vec4<f32>(f32(_e6120.x), f32(_e6120.y), clamp((f32(dot(_e6109, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6113.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
