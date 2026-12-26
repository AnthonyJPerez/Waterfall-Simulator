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
    uSpJ: vec4<f32>,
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
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uShn: vec4<f32>,
    uFlmU: vec2<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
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
    uSpk2_: vec3<f32>,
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e686 = (*c);
    let _e687 = (*t);
    return mix(_e686, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e687 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16015_: vec3<f32>;

    let _e689 = (*c_1);
    param = _e689;
    let _e690 = (*rd_1);
    param_1 = _e690;
    let _e691 = (*t_1);
    param_2 = _e691;
    let _e692 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e695 = global.uLt2_[3u];
    if (_e695 > 0.5f) {
        let _e697 = (*c_1);
        let _e700 = global.uLt[3u];
        let _e701 = (*t_1);
        phi_16015_ = mix(_e697, _e692, vec3((_e700 * smoothstep(0f, 12f, _e701))));
    } else {
        phi_16015_ = _e692;
    }
    let _e707 = phi_16015_;
    return _e707;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e685 = (*a);
    (*a) = f32(min(f16(_e685), f16(0.95f)));
    let _e692 = global.uShJ[1u];
    let _e694 = (*a);
    let _e696 = (*a);
    let _e702 = (*d);
    return (1f - exp((((-(_e692) * _e694) / f32((f16(1f) - f16(_e696)))) * _e702)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e686 = global.uChN[0u];
    if (_e686 > 0f) {
        let _e689 = (*c_2)[2u];
        let _e695 = global.uChN[2u];
        gChN = f32((f16(_e686) * smoothstep(f16(0f), f16(0.9f), ((f16(_e689) - f16(0.272f)) + f16(_e695)))));
        let _e705 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e705)), f16(0.15f), f16(1.6f)));
    }
    let _e714 = (*c_2)[0u];
    let _e719 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e714) + f16(0.045f)), f16(_e719)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e686 = (*p)[0u];
    let _e689 = (*p)[1u];
    let _e692 = (*p)[0u];
    let _e694 = (*p)[1u];
    let _e699 = (*lo);
    let _e700 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e686) - (0.1392f * _e689)), ((0.1392f * _e692) + (0.9903f * _e694))) * vec2<f32>(0.00625f, 0.00625f)), _e699);
    return vec4<f32>(((vec4<f16>(_e700) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e686 = (*x);
    let _e687 = floor(_e686);
    i = _e687;
    let _e688 = (*x);
    let _e689 = (_e688 - _e687);
    let _e693 = ((_e689 * _e689) * (vec3<f32>(3f, 3f, 3f) - (_e689 * 2f)));
    f = _e693;
    let _e695 = f[2u];
    let _e698 = i[2u];
    let _e709 = textureSampleLevel(uNz, uNz_s, ((((_e687.xy + (vec2<f32>(37f, 17f) * (_e698 - (floor((_e698 / 256f)) * 256f)))) + _e693.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e710 = vec4<f16>(_e709);
    return vec2<f32>(mix(_e710.xz, _e710.yw, vec2(f16(_e695))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e692 = global.uChD;
    let _e694 = (*pm);
    let _e697 = log2(min((_e692 * 0.45f), (0.3f / _e694)));
    let _e698 = floor(_e697);
    let _e699 = exp2(_e698);
    let _e701 = smoothstep(0.2f, 0.8f, (_e697 - _e698));
    let _e702 = (*P);
    let _e705 = global.uCam[0];
    let _e708 = (*P)[1u];
    let _e709 = (*P);
    let _e712 = global.uFwY;
    let _e717 = global.uTime;
    let _e725 = (*pm);
    let _e727 = log2(((12.8f * _e699) * _e725));
    let _e729 = (dot(_e702, _e705) * _e699);
    let _e730 = (((_e708 - (0.7f * dot(_e709.xz, _e712))) + ((_e717 - (floor((_e717 / 600f)) * 600f)) * 2.2f)) * _e699);
    let _e732 = global.uChS;
    param_3 = vec3<f32>((_e729 * 0.04f), (_e730 * 0.024f), 40f);
    let _e738 = nz2_u0028_vf3_u003b((&param_3));
    let _e746 = (vec2<f32>(_e729, (_e730 * _e732)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e738) - vec2(f16(0.5f))))));
    param_4 = _e746;
    param_5 = (_e727 - 0.8f);
    let _e747 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e746 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e727 + 0.19999999f);
    let _e751 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e755 = (1f - _e701);
    param_8 = (mix(_e747, _e751, vec4(_e701)) / vec4(sqrt(((_e701 * _e701) + (_e755 * _e755)))));
    let _e761 = chOut_u0028_vf4_u003b((&param_8));
    return _e761;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e687 = global.uLcN[0u];
    if (_e687 <= 0f) {
        let _e689 = (*p_1);
        return (_e689 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e691 = (*j);
    let _e698 = (0.3567f * ((2f * (_e691 - (floor((_e691 / 2f)) * 2f))) - 1f));
    let _e700 = (*p_1)[0u];
    let _e703 = (*p_1)[1u];
    let _e706 = (*p_1)[0u];
    let _e708 = (*p_1)[1u];
    let _e713 = (*j);
    return ((vec2<f32>(((0.9342f * _e700) - (_e698 * _e703)), ((_e698 * _e706) + (0.9342f * _e708))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e713 - (floor((_e713 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e685 = (*x_1);
    param_9 = _e685;
    let _e686 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e686).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e684 = (*p_2);
    let _e687 = fract((_e684.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e692 = (_e687 + vec3(dot(_e687, (_e687.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e692.xx + _e692.yz) * _e692.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_16025_: vec4<f16>;
    var phi_16024_: f16;
    var phi_16023_: f32;
    var phi_16022_: i32;
    var phi_16038_: f16;
    var phi_16033_: vec4<f16>;
    var phi_16031_: f32;
    var phi_16026_: i32;
    var phi_16028_: f32;
    var phi_16034_: vec4<f16>;
    var phi_16050_: vec4<f16>;
    var phi_16051_: f16;
    var phi_16049_: vec4<f16>;
    var phi_16046_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e698 = global.uChD;
    let _e700 = (*pm_1);
    let _e703 = log2(min((_e698 * 0.45f), (0.3f / _e700)));
    let _e704 = floor(_e703);
    let _e705 = exp2(_e704);
    let _e707 = smoothstep(0.2f, 0.8f, (_e703 - _e704));
    let _e709 = (*pm_1);
    let _e711 = log2(((12.8f * _e705) * _e709));
    let _e714 = (*dir)[1u];
    let _e716 = (*dir)[0u];
    let _e718 = (atan2(_e714, _e716) * 2.5464797f);
    let _e719 = floor(_e718);
    let _e721 = smoothstep(0.3f, 0.7f, (_e718 - _e719));
    phi_16025_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16024_ = f16(0f);
    phi_16023_ = 0f;
    phi_16022_ = 0i;
    loop {
        let _e725 = phi_16025_;
        let _e727 = phi_16024_;
        let _e729 = phi_16023_;
        let _e731 = phi_16022_;
        local = _e729;
        local_1 = _e727;
        local_2 = _e725;
        if (_e731 < 2i) {
            let _e734 = global.uTime;
            let _e736 = f32(_e731);
            let _e738 = ((_e734 * 2.5f) + (0.5f * _e736));
            let _e739 = fract(_e738);
            let _e740 = floor(_e738);
            let _e751 = (*x_2);
            let _e752 = (*vel);
            let _e757 = ((_e751 - (_e752 * ((_e739 - 0.5f) * 0.4f))) * 1f);
            phi_16038_ = _e727;
            phi_16033_ = _e725;
            phi_16031_ = _e729;
            phi_16026_ = 0i;
            loop {
                let _e759 = phi_16038_;
                let _e761 = phi_16033_;
                let _e763 = phi_16031_;
                let _e765 = phi_16026_;
                local_3 = _e761;
                local_4 = _e759;
                local_5 = _e763;
                if (_e765 < 2i) {
                    if (_e765 == 0i) {
                        phi_16028_ = (1f - _e721);
                    } else {
                        phi_16028_ = _e721;
                    }
                    let _e770 = phi_16028_;
                    let _e771 = ((1f - abs(((2f * _e739) - 1f))) * _e770);
                    if (_e771 < 0.02f) {
                        phi_16051_ = _e759;
                        phi_16049_ = _e761;
                        phi_16046_ = _e763;
                        continue;
                    }
                    let _e775 = ((_e719 + f32(_e765)) + 16f);
                    let _e779 = (_e775 - (floor((_e775 / 16f)) * 16f));
                    let _e780 = (_e779 * 0.392699f);
                    let _e783 = vec2<f32>(cos(_e780), sin(_e780));
                    e = _e783;
                    param_10 = vec2<f32>((((_e740 - (floor((_e740 / 512f)) * 512f)) * 2f) + _e736), (_e779 + 7f));
                    let _e786 = hash22_u0028_vf2_u003b((&param_10));
                    let _e788 = e[1u];
                    let _e791 = e[0u];
                    let _e795 = vec2<f32>(dot(_e757, vec2<f32>(-(_e788), _e791)), dot(_e757, _e783));
                    z = _e795;
                    let _e797 = z[0u];
                    let _e799 = z[1u];
                    let _e801 = global.uChF;
                    let _e806 = ((vec2<f32>(_e797, (_e799 / _e801)) * _e705) + (_e786 * 160f));
                    phi_16034_ = _e761;
                    if (_e707 < 1f) {
                        param_11 = _e806;
                        param_12 = (_e711 - 0.8f);
                        let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16034_ = vec4<f16>((vec4<f32>(_e761) + (_e812 * (_e771 * (1f - _e707)))));
                    }
                    let _e818 = phi_16034_;
                    phi_16050_ = _e818;
                    if (_e707 > 0f) {
                        param_13 = ((_e806 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e711 + 0.19999999f);
                        let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16050_ = vec4<f16>((vec4<f32>(_e818) + (_e824 * (_e771 * _e707))));
                    }
                    let _e830 = phi_16050_;
                    let _e832 = (*kb);
                    let _e835 = (((_e795 * vec2<f32>(1f, 0.2f)) * _e832) + (_e786 * 97f));
                    param_15 = vec3<f32>(_e835.x, _e835.y, (_e734 * 0.8f));
                    let _e840 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16051_ = f16((f32(_e759) + (_e771 * f32((f16(_e840) - f16(0.5f))))));
                    phi_16049_ = _e830;
                    phi_16046_ = (_e763 + (_e771 * _e771));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e850 = phi_16051_;
                    let _e852 = phi_16049_;
                    let _e854 = phi_16046_;
                    phi_16038_ = _e850;
                    phi_16033_ = _e852;
                    phi_16031_ = _e854;
                    phi_16026_ = (_e765 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e884 = local_3;
            phi_16025_ = _e884;
            let _e887 = local_4;
            phi_16024_ = _e887;
            let _e890 = local_5;
            phi_16023_ = _e890;
            phi_16022_ = (_e731 + 1i);
        }
    }
    let _e858 = local;
    let _e863 = (1f - _e721);
    let _e868 = local_1;
    gChB = (f32(_e868) / sqrt(((_e721 * _e721) + (_e863 * _e863))));
    let _e872 = (1f - _e707);
    let _e878 = local_2;
    param_16 = (vec4<f32>(_e878) * ((1f / sqrt(max(_e858, 0.0001f))) / sqrt(((_e707 * _e707) + (_e872 * _e872)))));
    let _e881 = chOut_u0028_vf4_u003b((&param_16));
    return _e881;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e684 = (*p_3);
    let _e686 = textureSampleLevel(uLc, uLc_s, (_e684 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e686).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e686 = (*p_4);
    param_17 = _e686;
    let _e687 = nz2_u0028_vf3_u003b((&param_17));
    let _e691 = (*p_4);
    param_18 = ((_e691 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e694 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e687) * f16(0.5f)) + (vec2<f16>(_e694) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e684 = (*we);
    return smoothstep(25f, 150f, _e684);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e685 = (*sp);
    let _e687 = (*sp);
    let _e689 = (*h);
    return (((13736f * _e685) * _e687) * _e689);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2968_: bool;

    let _e691 = (*q);
    let _e692 = (*dir_1);
    let _e694 = (*dx);
    let _e698 = global.uDomain;
    let _e700 = textureSample(uState, uState_s, ((_e691 - ((_e692 * 1.5f) * _e694)) / _e698));
    a_1 = _e700;
    let _e701 = (*q);
    let _e702 = (*dir_1);
    let _e704 = (*dx);
    let _e708 = textureSample(uState, uState_s, ((_e701 + ((_e702 * 1.5f) * _e704)) / _e698));
    b = _e708;
    let _e710 = a_1[0u];
    let _e711 = (_e710 < 0.004f);
    phi_2968_ = _e711;
    if !(_e711) {
        let _e714 = b[0u];
        phi_2968_ = (_e714 < 0.004f);
    }
    let _e717 = phi_2968_;
    if _e717 {
        return 0f;
    }
    let _e719 = length(_e700.yz);
    let _e720 = a_1[0u];
    let _e727 = b[0u];
    let _e732 = global.uJumpFr;
    let _e740 = b[0u];
    let _e741 = a_1[0u];
    param_19 = _e719;
    let _e745 = a_1[0u];
    param_20 = _e745;
    let _e746 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e746;
    let _e747 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e732, f32((f16(_e732) + f16(1f))), (_e719 / sqrt((9.81f * _e720)))) * smoothstep(1f, 0.7f, (length(_e708.yz) / sqrt((9.81f * _e727))))) * smoothstep(1.15f, 1.6f, (_e740 / _e741))) * _e747);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e687 = (*v);
    let _e688 = (*l);
    let _e691 = (*n);
    let _e693 = max(dot(_e691, normalize((_e687 + _e688))), 0f);
    let _e694 = (*rough);
    let _e695 = (*rough);
    let _e696 = (_e694 * _e695);
    let _e697 = (_e696 * _e696);
    let _e701 = (((_e693 * _e693) * (_e697 - 1f)) + 1f);
    let _e705 = (*n);
    let _e706 = (*l);
    let _e708 = max(dot(_e705, _e706), 0f);
    let _e709 = (*n);
    let _e710 = (*v);
    let _e712 = max(dot(_e709, _e710), 0.001f);
    let _e713 = (_e696 * 0.5f);
    let _e714 = (1f - _e713);
    return (((_e697 / ((3.1415927f * _e701) * _e701)) * (((_e708 / ((_e708 * _e714) + _e713)) * _e712) / ((_e712 * _e714) + _e713))) / ((4f * _e712) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e684 = (*P_1);
    let _e686 = global.uEye;
    let _e687 = (_e684 - _e686);
    let _e690 = global.uCam[0];
    let _e694 = global.uCam[1];
    let _e698 = global.uCam[2];
    return vec3<f32>(dot(_e687, _e690), dot(_e687, _e694), dot(_e687, _e698));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e686 = (*P_2);
    param_22 = _e686;
    let _e687 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e687;
    let _e689 = e_1[0u];
    let _e691 = global.uFov;
    let _e696 = global.uRes[1u];
    let _e700 = global.uRes[0u];
    let _e703 = e_1[1u];
    let _e707 = e_1[2u];
    let _e710 = e_1[2u];
    let _e712 = e_1[2u];
    return vec4<f32>(((((_e689 / _e691) * 2f) * _e696) / _e700), ((_e703 / _e691) * 2f), (((_e707 * 0.033333335f) - 1f) * _e710), _e712);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e685 = (*p_5);
    let _e688 = fract((_e685.xyx * 0.1031f));
    p3_ = (_e688 + vec3(dot(_e688, (_e688.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e695 = p3_[0u];
    let _e697 = p3_[1u];
    let _e700 = p3_[2u];
    return fract(((_e695 + _e697) * _e700));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e689 = (*x_3);
    let _e690 = floor(_e689);
    let _e691 = (*x_3);
    let _e692 = fract(_e691);
    u = (((_e692 * _e692) * _e692) * ((_e692 * ((_e692 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e690;
    let _e706 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e690 + vec2<f32>(1f, 0f));
    let _e708 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e690 + vec2<f32>(0f, 1f));
    let _e710 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e690 + vec2<f32>(1f, 1f));
    let _e712 = hash12_u0028_vf2_u003b((&param_26));
    let _e713 = (_e708 - _e706);
    let _e714 = (_e710 - _e706);
    let _e717 = (((_e706 - _e708) - _e710) + _e712);
    let _e719 = u[0u];
    let _e723 = u[1u];
    let _e726 = u[0u];
    let _e728 = u[1u];
    let _e731 = u[1u];
    let _e734 = u[0u];
    let _e738 = ((((_e692 * 30f) * _e692) * ((_e692 * (_e692 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e713 + (_e717 * _e731)), (_e714 + (_e717 * _e734))));
    return vec3<f32>((((_e706 + (_e713 * _e719)) + (_e714 * _e723)) + ((_e717 * _e726) * _e728)), _e738.x, _e738.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e685 = (*x_4);
    param_27 = _e685;
    let _e686 = noised_u0028_vf2_u003b((&param_27));
    return _e686.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16003_: f32;
    var phi_16002_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e688 = (*p_6)[0u];
    if (_e688 < 0f) {
        let _e690 = (*p_6)[0u];
        let _e691 = -(_e690);
        let _e693 = (*p_6)[1u];
        let _e696 = global.uDomain[1u];
        phi_16003_ = 0f;
        phi_16002_ = -3i;
        loop {
            let _e699 = phi_16003_;
            let _e701 = phi_16002_;
            local_6 = _e699;
            if (_e701 <= 3i) {
                let _e703 = f32(_e701);
                let _e711 = global.uDomain;
                let _e713 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e693, 0f, _e696) + ((_e703 * 0.06f) * min((_e690 * -2f), 1f)))) / _e711));
                local_7 = (_e699 + (_e713.x * (4f - abs(_e703))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e757 = local_7;
                phi_16003_ = _e757;
                phi_16002_ = (_e701 + 1i);
            }
        }
        let _e721 = local_6;
        let _e722 = (_e721 * 0.0625f);
        let _e726 = (*p_6);
        param_28 = ((_e726 * 1.1f) + vec2<f32>(3f, 3f));
        let _e729 = noise_u0028_vf2_u003b((&param_28));
        let _e733 = (*p_6);
        param_29 = ((_e733 * 3.1f) + vec2<f32>(7f, 7f));
        let _e736 = noise_u0028_vf2_u003b((&param_29));
        let _e740 = (*p_6);
        param_30 = (_e740 * 2.3f);
        let _e742 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e722, max((_e722 + (0.12f * (_e742 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e691))) + (0.22f * (_e729 - 0.5f))) + (0.12f * (_e736 - 0.5f)))), smoothstep(0f, 0.35f, _e691));
    }
    let _e749 = (*p_6);
    let _e751 = global.uDomain;
    let _e753 = textureSample(uTerr, uTerr_s, (_e749 / _e751));
    return _e753.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e689 = (*d_1);
    let _e690 = (*f_1);
    let _e692 = (*seed);
    param_31 = ((_e689 * _e690) + vec2(_e692));
    let _e695 = noise_u0028_vf2_u003b((&param_31));
    let _e697 = (*d_1);
    let _e698 = (*f_1);
    let _e701 = (*seed);
    param_32 = ((((_e697 * _e698) * 2.7f) + vec2(_e701)) + vec2<f32>(3f, 3f));
    let _e705 = noise_u0028_vf2_u003b((&param_32));
    let _e708 = (*d_1);
    let _e709 = (*f_1);
    let _e712 = (*seed);
    param_33 = ((((_e708 * _e709) * 7f) + vec2(_e712)) + vec2<f32>(7f, 7f));
    let _e716 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e695) + (0.28f * _e705)) + (0.12f * _e716));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e684 = (*p3_1);
    (*p3_1) = fract((_e684 * 0.1031f));
    let _e687 = (*p3_1);
    let _e688 = (*p3_1);
    let _e692 = (*p3_1);
    (*p3_1) = (_e692 + vec3(dot(_e687, (_e688.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e696 = (*p3_1)[0u];
    let _e698 = (*p3_1)[1u];
    let _e701 = (*p3_1)[2u];
    return fract(((_e696 + _e698) * _e701));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e693 = (*x_5);
    let _e694 = floor(_e693);
    let _e695 = (*x_5);
    let _e696 = fract(_e695);
    f_2 = ((_e696 * _e696) * (vec3<f32>(3f, 3f, 3f) - (_e696 * 2f)));
    param_34 = _e694;
    let _e701 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e694 + vec3<f32>(1f, 0f, 0f));
    let _e703 = hash13_u0028_vf3_u003b((&param_35));
    let _e705 = f_2[0u];
    param_36 = (_e694 + vec3<f32>(0f, 1f, 0f));
    let _e708 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e694 + vec3<f32>(1f, 1f, 0f));
    let _e710 = hash13_u0028_vf3_u003b((&param_37));
    let _e711 = f_2[0u];
    let _e714 = f_2[1u];
    param_38 = (_e694 + vec3<f32>(0f, 0f, 1f));
    let _e717 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e694 + vec3<f32>(1f, 0f, 1f));
    let _e719 = hash13_u0028_vf3_u003b((&param_39));
    let _e720 = f_2[0u];
    param_40 = (_e694 + vec3<f32>(0f, 1f, 1f));
    let _e723 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e694 + vec3<f32>(1f, 1f, 1f));
    let _e725 = hash13_u0028_vf3_u003b((&param_41));
    let _e726 = f_2[0u];
    let _e728 = f_2[1u];
    let _e731 = f_2[2u];
    return mix(mix(mix(_e701, _e703, _e705), mix(_e708, _e710, _e711), _e714), mix(mix(_e717, _e719, _e720), mix(_e723, _e725, _e726), _e728), _e731);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_16001_: f32;
    var phi_16000_: vec3<f32>;
    var phi_15999_: vec3<f32>;
    var phi_15998_: f32;

    let _e706 = (*rd_2)[1u];
    let _e710 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e706, 0f, 1f))) * 2f);
    let _e711 = (*rd_2);
    let _e713 = global.uSunD;
    let _e715 = max(dot(_e711, _e713), 0f);
    let _e716 = (*rd_2);
    let _e719 = normalize((_e716.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e719;
    let _e721 = (*rd_2)[2u];
    let _e723 = (*rd_2)[0u];
    let _e730 = (0.6f + (0.6f * max(dot(_e719, normalize(_e713.xz)), 0f)));
    phi_16001_ = 1f;
    phi_16000_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15999_ = _e710;
    phi_15998_ = 1f;
    if false {
        let _e731 = (*rd_2);
        param_42 = ((_e731 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e734 = noise3_u0028_vf3_u003b((&param_42));
        let _e735 = (*rd_2);
        param_43 = ((_e735 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e738 = noise3_u0028_vf3_u003b((&param_43));
        let _e739 = (*rd_2);
        param_44 = ((_e739 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e742 = noise3_u0028_vf3_u003b((&param_44));
        let _e746 = (*rd_2)[1u];
        let _e748 = ((smoothstep(0.6f, 0.72f, _e734) * smoothstep(0.36f, 0.6f, _e738)) * smoothstep(0.1f, 0.6f, _e746));
        let _e751 = (*rd_2)[1u];
        phi_16001_ = _e748;
        phi_16000_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15999_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e742)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e751)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e734)) * smoothstep(0.3f, 0.58f, _e738)) * (0.35f + (0.65f * pow(_e715, 2f))))), _e710, vec3(_e748));
        phi_15998_ = 2.4f;
    }
    let _e768 = phi_16001_;
    let _e770 = phi_16000_;
    let _e772 = phi_15999_;
    let _e774 = phi_15998_;
    let _e775 = (_e719 * 30f);
    let _e776 = (*rd_2)[1u];
    let _e780 = vec3<f32>(_e775.x, _e775.y, (_e776 * 26f));
    param_45 = _e780;
    let _e781 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e780 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e785 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e780 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e790 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e780 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e795 = noise3_u0028_vf3_u003b((&param_48));
    let _e798 = (((((0.5f * _e781) + (0.25f * _e785)) + (0.125f * _e790)) + (0.0625f * _e795)) * 1.0666667f);
    let _e799 = (*rd_2)[1u];
    let _e800 = (_e798 - 0.5f);
    let _e802 = (_e799 + (0.03f * _e800));
    param_49 = _e719;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e803 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e806 = ((0.06f + (0.09f * _e803)) * _e774);
    param_52 = _e719;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e807 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e810 = ((0.1f + (0.17f * _e807)) * _e774);
    let _e811 = (_e810 + 0.02f);
    param_55 = ((_e719 * 3f) + vec2<f32>(5f, 5f));
    let _e817 = noise_u0028_vf2_u003b((&param_55));
    let _e819 = ((((atan2(_e721, _e723) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e817));
    let _e820 = floor(_e819);
    let _e824 = (_e820 - (floor((_e820 / 26f)) * 26f));
    param_56 = vec2<f32>(_e824, 7f);
    let _e828 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e824, 2f);
    let _e832 = hash12_u0028_vf2_u003b((&param_57));
    let _e837 = clamp((abs(((fract(_e819) - 0.5f) + (0.12f * _e800))) / (0.34f + (0.14f * _e828))), 0f, 1f);
    param_58 = vec2<f32>(_e824, 9f);
    let _e846 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e824, 4f);
    let _e850 = hash12_u0028_vf2_u003b((&param_59));
    let _e854 = ((((0.17f + (0.16f * _e846)) * step(0.45f, _e850)) * mix(sqrt((1f - (_e837 * _e837))), pow((1f - _e837), 0.75f), step(0.6f, _e832))) * _e774);
    let _e855 = (_e854 + 0.02f);
    let _e859 = (1f - smoothstep(_e806, (_e806 + 0.04f), _e802));
    let _e863 = (1f - smoothstep((_e810 + 0.005999999f), (_e810 + 0.034f), _e802));
    let _e867 = (1f - smoothstep((_e854 + 0.01f), (_e854 + 0.03f), _e802));
    let _e868 = vec3(smoothstep(0.32f, 0.72f, _e798));
    param_60 = ((_e719 * 42f) + vec2<f32>(2f, 2f));
    let _e885 = noise_u0028_vf2_u003b((&param_60));
    let _e891 = d_2[0u];
    let _e893 = (*rd_2)[1u];
    let _e897 = d_2[1u];
    param_61 = vec2<f32>(((_e891 * 9f) + (_e893 * 14f)), (_e897 * 9f));
    let _e900 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e772, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e868) * 1.3f), _e770, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e859)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e868) * 1.4f) * _e730) * (0.7f + (0.6f * smoothstep((_e811 - (0.12f * _e774)), _e811, _e802)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e885) * smoothstep(_e810, (_e810 + -0.06f), _e802)) * (0.4f + (0.6f * _e900)))))), _e770, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e863)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e868) * 1.4f) * _e730) * (0.65f + (0.7f * smoothstep((_e855 - (0.14f * _e774)), _e855, _e802)))), _e770, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e867)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e715, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e715, 5f)) * 0.25f)) * (1f - max(_e859, max(_e863, _e867)))) * _e768));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e685 = (*t_2);
    let _e687 = (*uv);
    let _e689 = (*t_2)[2u];
    let _e691 = (*t_2)[2u];
    let _e697 = textureSampleLevel(uSkyB, uSkyB_s, ((_e685.xy + clamp((_e687 * _e689), vec2<f32>(0.5f, 0.5f), vec2((_e691 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e697.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_16004_: vec3<f32>;
    var phi_16005_: vec3<f32>;
    var phi_16006_: vec3<f32>;
    var phi_16007_: vec3<f32>;
    var phi_16008_: vec3<f32>;

    let _e697 = (*i_1);
    if (_e697 <= 1i) {
        let _e699 = (*uv_1);
        param_62 = _e699;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16008_ = _e700;
    } else {
        let _e701 = (*i_1);
        if (_e701 == 2i) {
            let _e703 = (*uv_1);
            param_64 = _e703;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16007_ = _e704;
        } else {
            let _e705 = (*i_1);
            if (_e705 == 3i) {
                let _e707 = (*uv_1);
                param_66 = _e707;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16006_ = _e708;
            } else {
                let _e709 = (*i_1);
                if (_e709 == 4i) {
                    let _e711 = (*uv_1);
                    param_68 = _e711;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16005_ = _e712;
                } else {
                    let _e713 = (*i_1);
                    if (_e713 == 5i) {
                        let _e715 = (*uv_1);
                        param_70 = _e715;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16004_ = _e716;
                    } else {
                        let _e717 = (*uv_1);
                        param_72 = _e717;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e718 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16004_ = _e718;
                    }
                    let _e720 = phi_16004_;
                    phi_16005_ = _e720;
                }
                let _e722 = phi_16005_;
                phi_16006_ = _e722;
            }
            let _e724 = phi_16006_;
            phi_16007_ = _e724;
        }
        let _e726 = phi_16007_;
        phi_16008_ = _e726;
    }
    let _e728 = phi_16008_;
    return _e728;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e686 = (*d_3)[0u];
    let _e688 = (*d_3)[1u];
    let _e692 = (*d_3)[2u];
    let _e693 = vec3<f32>(_e686, max((_e688 + 0.2f), 0f), _e692);
    q_1 = _e693;
    let _e695 = q_1[0u];
    let _e698 = q_1[1u];
    let _e701 = q_1[2u];
    q_1 = (_e693 / vec3(max(((abs(_e695) + _e698) + abs(_e701)), 0.000001f)));
    let _e707 = q_1[0u];
    let _e708 = q_1[2u];
    let _e710 = q_1[0u];
    let _e711 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e707 + _e708), (_e710 - _e711)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_16010_: vec3<f32>;
    var phi_16009_: vec3<f32>;

    let _e695 = (*d_4)[0u];
    let _e697 = (*d_4)[2u];
    (*d_4)[0u] = _e695;
    (*d_4)[2u] = _e697;
    let _e698 = (*d_4);
    param_74 = _e698;
    let _e699 = skyUV_u0028_vf3_u003b((&param_74));
    let _e700 = (*a_2);
    let _e703 = log2((max(_e700, 0.00001f) * 100f));
    if (_e703 >= 1f) {
        let _e705 = min(_e703, 6f);
        let _e706 = i32(_e705);
        let _e708 = (_e705 - f32(_e706));
        param_75 = _e699;
        param_76 = _e706;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e706 >= 6i) || (_e708 < 0.001f)) {
            phi_16010_ = _e709;
        } else {
            param_77 = _e699;
            param_78 = (_e706 + 1i);
            let _e714 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16010_ = mix(_e709, _e714, vec3(_e708));
        }
        let _e718 = phi_16010_;
        return _e718;
    }
    let _e719 = (*d_4);
    let _e721 = (*d_4)[1u];
    let _e727 = normalize(cross(_e719, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e721) < 0.9f)))));
    let _e728 = (*d_4);
    let _e730 = (*d_4);
    param_79 = normalize((_e730 + (_e727 * 0.01f)));
    let _e734 = skyUV_u0028_vf3_u003b((&param_79));
    let _e737 = (*d_4);
    param_80 = normalize((_e737 + (cross(_e728, _e727) * 0.01f)));
    let _e741 = skyUV_u0028_vf3_u003b((&param_80));
    let _e745 = textureDimensions(uSky0_, 0i);
    let _e751 = (*a_2);
    let _e756 = textureSampleLevel(uSky0_, uSky0_s, _e699, max(log2(((4f * _e751) * ((max(length((_e734 - _e699)), length((_e741 - _e699))) * f32(vec2<i32>(_e745).x)) * 100f))), 0f));
    let _e757 = _e756.xyz;
    if (_e703 <= 0f) {
        phi_16009_ = _e757;
    } else {
        param_81 = _e699;
        param_82 = 1i;
        let _e759 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16009_ = mix(_e757, _e759, vec3(_e703));
    }
    let _e763 = phi_16009_;
    return _e763;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e691 = global.uLt2_[0u];
    if (_e691 > 0.5f) {
        let _e693 = (*d_5);
        param_83 = _e693;
        let _e694 = (*a_3);
        param_84 = _e694;
        let _e695 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e699 = global.uLt[2u];
        let _e700 = ((_e695 * 1.5f) * _e699);
        c_3 = _e700;
        let _e702 = c_3[0u];
        let _e704 = c_3[1u];
        let _e706 = c_3[2u];
        return (_e700 / vec3((1f + (max(_e702, max(_e704, _e706)) * 0.16666667f))));
    }
    let _e713 = (*d_5);
    param_85 = _e713;
    let _e714 = skyColor_u0028_vf3_u003b((&param_85));
    return _e714;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e685 = (*f0_);
    let _e686 = (*f0_);
    let _e688 = (*c_4);
    return (_e685 + ((1f - _e686) * pow(max((1f - _e688), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e685 = (*u_1);
    let _e686 = (*u_1);
    b_1 = min(_e685, (vec2<f32>(1f, 1f) - _e686));
    let _e690 = b_1[0u];
    let _e692 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e690, _e692));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e684 = (*p_7);
    let _e686 = global.uSunR;
    return ((_e684 - _e686.xy) / _e686.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e687 = (*P_3);
    param_86 = _e687.xz;
    let _e689 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e689;
    let _e690 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e690 <= 0f) {
        return 1f;
    }
    let _e692 = textureSampleLevel(uSunH, uSunH_s, _e689, 0f);
    h_1 = _e692.xy;
    let _e695 = h_1[1u];
    let _e699 = global.uLt3_[0u];
    let _e703 = global.uLt3_[1u];
    let _e707 = h_1[0u];
    let _e709 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e695) * _e699), (1.2f * _e703)), ((_e707 - _e709) - (0.35f * _e703)))), _e690);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e686 = (*p_8);
    param_88 = _e686;
    let _e687 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e688 = textureSampleLevel(uSunH, uSunH_s, _e687, 0f);
    param_89 = _e687;
    let _e690 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e688.zw, vec2(_e690));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e687 = (*n_1);
    param_90 = _e687;
    let _e688 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e688;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e689;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16014_: vec3<f32>;

    let _e687 = global.uLt2_[0u];
    if (_e687 > 0.5f) {
        let _e689 = (*n_2);
        param_93 = normalize((_e689 + vec3<f32>(0f, 0.6f, 0f)));
        let _e692 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16014_ = ((_e692 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e696 = (*n_2)[1u];
        phi_16014_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e696)));
    }
    let _e701 = phi_16014_;
    return _e701;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e684 = (*P_4);
    let _e687 = global.uSunD;
    let _e690 = (*P_4)[1u];
    let _e694 = global.uSunD[1u];
    let _e700 = global.uCan[3u];
    let _e704 = global.uLt3_;
    let _e707 = (*P_4);
    let _e709 = global.uEye;
    let _e713 = global.uFov;
    let _e717 = global.uRes[1u];
    let _e721 = textureDimensions(uLeaf, 0i);
    let _e729 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e684.xz - ((_e687.xz * _e690) / vec2(_e694))) / vec2(_e700)) + _e704.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e707 - _e709)) * _e713) / _e717) / _e700) * f32(vec2<i32>(_e721).x)) * 0.0625f), 1f)));
    let _e733 = global.uCan[1u];
    let _e736 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e733 - _e736), (_e733 + _e736), _e729.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e684 = (*p_9);
    let _e687 = global.uSunD;
    let _e690 = (*p_9)[1u];
    let _e695 = global.uSunD[1u];
    let _e701 = textureSample(uCookie, uCookie_s, (((_e684.xz + ((_e687.xz * (30f - _e690)) / vec2(_e695))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e701.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16011_: f32;

    let _e686 = (*P_5);
    param_94 = _e686;
    let _e687 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e690 = global.uCan[0u];
    if (_e690 > 0f) {
        let _e692 = (*P_5);
        param_95 = _e692;
        let _e693 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16011_ = mix(_e687, _e693, _e690);
    } else {
        phi_16011_ = _e687;
    }
    let _e696 = phi_16011_;
    return _e696;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16013_: f32;
    var phi_16012_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e687 = (*P_6);
    param_96 = _e687.xz;
    let _e689 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e689;
    let _e690 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e690 <= 0f) {
        return 1f;
    }
    let _e692 = textureDimensions(uSunH, 0i);
    let _e696 = textureSampleLevel(uSunH, uSunH_s, _e689, 0f);
    let _e700 = global.uLt3_[0u];
    let _e704 = global.uLt3_[1u];
    phi_16013_ = 0f;
    phi_16012_ = 0i;
    loop {
        let _e708 = phi_16013_;
        let _e710 = phi_16012_;
        local_8 = _e708;
        if (_e710 < 8i) {
            let _e712 = f32(_e710);
            let _e714 = ((_e712 * 2.3999631f) + 0.6f);
            let _e725 = textureSampleLevel(uSunH, uSunH_s, (_e689 + (((vec2<f32>(cos(_e714), sin(_e714)) * sqrt(((_e712 + 0.5f) * 0.125f))) * clamp(((_e696.y * _e700) / _e704), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e692))))), 0f);
            h_2 = _e725.xy;
            let _e728 = h_2[1u];
            let _e734 = h_2[0u];
            let _e736 = (*P_6)[1u];
            local_9 = (_e708 + (1f - smoothstep(0f, max(((2f * _e728) * _e700), (0.6f * _e704)), ((_e734 - _e736) - (0.35f * _e704)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = local_9;
            phi_16013_ = _e750;
            phi_16012_ = (_e710 + 1i);
        }
    }
    let _e745 = local_8;
    return mix(1f, (_e745 * 0.125f), _e690);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16056_: f32;

    let _e686 = (*q_2);
    let _e688 = global.uDomain;
    let _e690 = textureSample(uState, uState_s, (_e686 / _e688));
    s = _e690;
    let _e692 = s[0u];
    if (_e692 > 0.004f) {
        let _e694 = (*q_2);
        let _e696 = textureSample(uSimB, uSimB_s, (_e694 / _e688));
        let _e698 = s[0u];
        phi_16056_ = (_e696.x + _e698);
    } else {
        let _e700 = (*e0_);
        phi_16056_ = _e700;
    }
    let _e702 = phi_16056_;
    return _e702;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16018_: vec2<f32>;
    var phi_16017_: f32;
    var phi_16016_: i32;
    var phi_16021_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e692 = (*p_10);
    let _e695 = global.uSwL[0u];
    let _e697 = (_e692 / vec2(_e695));
    let _e698 = floor(_e697);
    let _e699 = (_e697 - _e698);
    let _e703 = ((_e699 * _e699) * (vec2<f32>(3f, 3f) - (_e699 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16018_ = vec2<f32>(0f, 0f);
    phi_16017_ = 0f;
    phi_16016_ = 0i;
    loop {
        let _e705 = phi_16018_;
        let _e707 = phi_16017_;
        let _e709 = phi_16016_;
        local_10 = _e707;
        local_11 = _e705;
        if (_e709 < 4i) {
            let _e716 = vec2<f32>(f32((_e709 & 1i)), f32((_e709 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e703), _e703, _e716);
            let _e720 = w0_[0u];
            let _e722 = w0_[1u];
            let _e723 = (_e720 * _e722);
            let _e724 = (_e698 + _e716);
            let _e726 = textureLoad(uSw, vec2<i32>(_e724), 0i);
            t_3 = _e726;
            let _e730 = t_3[3u];
            local_12 = (_e707 + (_e723 * _e723));
            if (_e730 < 0.002f) {
                phi_16021_ = _e705;
                continue;
            }
            let _e732 = _e726.yz;
            let _e733 = length(_e732);
            let _e735 = (_e732 / vec2(_e733));
            d_6 = _e735;
            let _e736 = (*vd);
            let _e737 = dot(_e735, _e736);
            let _e738 = t_3[3u];
            let _e739 = (_e723 * _e738);
            let _e741 = t_3[0u];
            let _e742 = (*p_10);
            let _e746 = (_e741 + dot(_e732, (_e742 - (_e724 * _e695))));
            let _e747 = (*A);
            (*A) = (_e747 + _e739);
            let _e749 = (*px);
            let _e757 = (_e739 * (1f - smoothstep(1.2f, 2.6f, ((_e733 * _e749) * sqrt((1f + (_e737 * _e737)))))));
            let _e762 = (_e735 * _e735);
            let _e764 = d_6[0u];
            let _e766 = d_6[1u];
            let _e772 = (*D);
            let _e777 = (*J);
            (*J) = (_e777 - (vec3<f32>(_e762.x, _e762.y, (_e764 * _e766)) * (((_e757 * _e733) * _e772) * sin(_e746))));
            phi_16021_ = (_e705 + ((_e735 * _e757) * cos(_e746)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e780 = phi_16021_;
            phi_16018_ = _e780;
            let _e799 = local_12;
            phi_16017_ = _e799;
            phi_16016_ = (_e709 + 1i);
        }
    }
    let _e784 = global.uSwL[1u];
    let _e786 = local_10;
    let _e790 = (_e784 / sqrt(sqrt(max(_e786, 0.25f))));
    let _e791 = (*J);
    (*J) = (_e791 * _e790);
    let _e794 = local_11;
    return (_e794 * _e790);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16054_: f16;
    var phi_16053_: f16;
    var phi_16052_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e687 = f16(0.5f);
    phi_16054_ = f16(0f);
    phi_16053_ = _e687;
    phi_16052_ = 0i;
    loop {
        let _e689 = phi_16054_;
        let _e691 = phi_16053_;
        let _e693 = phi_16052_;
        local_13 = _e689;
        if (_e693 < 3i) {
            let _e695 = (*oct);
            if (_e693 >= _e695) {
                break;
            }
            let _e697 = (*p_11);
            param_98 = _e697;
            let _e698 = nz3_u0028_vf3_u003b((&param_98));
            let _e702 = (*p_11);
            (*p_11) = ((_e702 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e689 + (_e691 * f16(_e698)));
            local_15 = (_e691 * _e687);
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = local_14;
            phi_16054_ = _e712;
            let _e715 = local_15;
            phi_16053_ = _e715;
            phi_16052_ = (_e693 + 1i);
        }
    }
    let _e708 = local_13;
    return f32(_e708);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var su_2: vec4<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_131: vec3<f32>;
    var m2_: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_141: vec3<f32>;
    var bx: vec2<f32>;
    var param_142: vec3<f32>;
    var bz: vec2<f32>;
    var param_143: vec3<f32>;
    var c_5: vec2<f32>;
    var param_144: vec3<f32>;
    var cx: vec2<f32>;
    var param_145: vec3<f32>;
    var cz: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var aT: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var rr: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_5: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_184: f32;
    var param_185: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_186: vec3<f32>;
    var g2_: vec2<f32>;
    var param_187: vec3<f32>;
    var spec: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_194: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec2<f32>;
    var tc: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var nf: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: i32;
    var param_235: vec3<f32>;
    var param_236: i32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: f32;
    var param_245: f32;
    var param_246: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var g0_: vec4<f32>;
    var phi_3038_: bool;
    var phi_3064_: bool;
    var phi_12558_: f32;
    var phi_12557_: i32;
    var phi_12559_: i32;
    var phi_15517_: f32;
    var phi_12563_: f32;
    var local_16: f32;
    var phi_12592_: f16;
    var phi_12590_: f16;
    var phi_3263_: bool;
    var phi_15033_: f16;
    var phi_12570_: f16;
    var phi_3349_: bool;
    var phi_3355_: bool;
    var phi_12581_: f16;
    var phi_12629_: f16;
    var phi_12628_: f16;
    var phi_15513_: vec2<f32>;
    var phi_12566_: i32;
    var phi_12625_: f16;
    var phi_12622_: f16;
    var phi_12577_: f16;
    var phi_12598_: bool;
    var phi_3705_: bool;
    var phi_3706_: bool;
    var phi_3766_: bool;
    var phi_12600_: f32;
    var phi_12601_: vec2<f16>;
    var phi_12608_: vec2<f32>;
    var phi_12613_: f32;
    var phi_12615_: vec2<f32>;
    var phi_13725_: f16;
    var phi_12614_: vec2<f32>;
    var phi_12635_: i32;
    var phi_4163_: bool;
    var phi_13614_: f16;
    var phi_14164_: f16;
    var phi_12922_: f16;
    var phi_4295_: bool;
    var phi_4302_: bool;
    var phi_12649_: i32;
    var phi_4504_: bool;
    var phi_12674_: f16;
    var phi_12669_: f32;
    var phi_12668_: f32;
    var phi_12667_: f32;
    var phi_12681_: f32;
    var phi_13023_: f32;
    var phi_12758_: f32;
    var phi_12684_: f16;
    var phi_12688_: f16;
    var phi_12686_: f16;
    var phi_12685_: i32;
    var phi_15504_: f32;
    var phi_15505_: f32;
    var phi_15526_: f16;
    var phi_15522_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13410_: f16;
    var phi_12731_: f16;
    var phi_13404_: f16;
    var phi_12725_: f16;
    var phi_12703_: i32;
    var phi_15502_: f32;
    var phi_12711_: f32;
    var phi_6152_: bool;
    var phi_12715_: f32;
    var phi_6355_: bool;
    var phi_12952_: f16;
    var phi_12951_: f16;
    var phi_6452_: bool;
    var phi_6461_: bool;
    var phi_6468_: bool;
    var phi_12789_: f32;
    var phi_12804_: vec3<f16>;
    var phi_12801_: f32;
    var phi_12798_: f16;
    var phi_12797_: i32;
    var phi_15499_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12799_: f16;
    var phi_12893_: f32;
    var phi_12895_: f32;
    var phi_12937_: vec3<f16>;
    var phi_12938_: vec3<f16>;
    var phi_12967_: f32;
    var phi_12980_: vec3<f16>;
    var phi_12981_: vec3<f16>;
    var phi_13325_: vec3<f16>;
    var phi_13146_: vec3<f16>;
    var phi_13167_: f32;
    var phi_13063_: f32;
    var phi_13062_: i32;
    var phi_7808_: bool;
    var phi_7838_: bool;
    var phi_13079_: f32;
    var phi_13078_: f32;
    var phi_13070_: vec2<f32>;
    var phi_13069_: i32;
    var phi_15573_: f32;
    var phi_15572_: f32;
    var phi_15570_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13074_: vec3<f32>;
    var phi_13073_: f32;
    var phi_13072_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13099_: vec3<f32>;
    var phi_13095_: vec3<f32>;
    var phi_13081_: f32;
    var phi_13101_: f32;
    var phi_13100_: vec3<f16>;
    var phi_13104_: vec3<f16>;
    var phi_13119_: vec3<f16>;
    var phi_13108_: vec3<f32>;
    var phi_13106_: f16;
    var phi_13105_: i32;
    var phi_15575_: vec3<f32>;
    var phi_15574_: f16;
    var local_30: f16;
    var phi_13111_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8212_: bool;
    var phi_8220_: bool;
    var local_32: vec3<f32>;
    var phi_13120_: vec3<f32>;
    var local_33: f16;
    var phi_13125_: vec3<f16>;
    var phi_13163_: vec3<f16>;
    var phi_13218_: f16;
    var phi_8359_: bool;
    var phi_13208_: f32;
    var phi_13210_: f32;
    var phi_13222_: f16;
    var phi_13221_: f32;
    var phi_13219_: vec3<f32>;
    var phi_13273_: f32;
    var phi_13312_: vec3<f16>;
    var phi_13311_: vec3<f16>;
    var phi_13281_: f32;
    var phi_13284_: vec3<f16>;
    var phi_13283_: i32;
    var local_34: vec3<f16>;
    var phi_14720_: vec3<f16>;
    var phi_14719_: vec3<f16>;
    var phi_14553_: vec3<f16>;
    var phi_13482_: f16;
    var phi_13525_: f16;
    var phi_13654_: f16;
    var phi_9382_: bool;
    var phi_13664_: f32;
    var phi_9434_: bool;
    var phi_9435_: bool;
    var phi_13768_: f16;
    var phi_13772_: f16;
    var phi_13771_: f16;
    var phi_9656_: bool;
    var phi_15422_: vec2<f32>;
    var phi_15416_: f16;
    var phi_13945_: f16;
    var phi_13920_: f16;
    var phi_13821_: f16;
    var phi_13809_: f16;
    var phi_13778_: f16;
    var phi_13773_: i32;
    var phi_15414_: f32;
    var phi_15424_: f16;
    var phi_15425_: f16;
    var phi_15427_: f16;
    var phi_15438_: f16;
    var phi_15434_: f32;
    var phi_15436_: f16;
    var phi_15633_: f16;
    var phi_15462_: f16;
    var phi_15632_: f16;
    var phi_15461_: f16;
    var phi_15476_: f16;
    var phi_15983_: f16;
    var phi_15703_: f16;
    var phi_15693_: f16;
    var phi_15634_: f16;
    var phi_15630_: f16;
    var phi_15604_: f16;
    var phi_13943_: f16;
    var phi_13918_: f16;
    var phi_13819_: f16;
    var phi_13807_: f16;
    var phi_13776_: f16;
    var phi_13774_: f16;
    var phi_13830_: f16;
    var phi_10504_: bool;
    var phi_13833_: f16;
    var phi_13852_: f32;
    var phi_13850_: f32;
    var phi_13848_: f16;
    var phi_13846_: f16;
    var phi_13844_: f16;
    var phi_13836_: f16;
    var phi_13834_: f16;
    var phi_13832_: f16;
    var phi_13831_: i32;
    var phi_10642_: bool;
    var phi_15673_: f32;
    var phi_15667_: f32;
    var phi_15661_: f16;
    var phi_15655_: f16;
    var phi_15649_: f16;
    var phi_15671_: f32;
    var phi_15665_: f32;
    var phi_15659_: f16;
    var phi_15653_: f16;
    var phi_15647_: f16;
    var phi_15410_: f16;
    var phi_15393_: i32;
    var local_35: f32;
    var phi_15637_: f16;
    var phi_15638_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13842_: f32;
    var phi_13854_: f16;
    var phi_13857_: f16;
    var phi_13856_: f16;
    var phi_14255_: f16;
    var phi_13863_: f16;
    var phi_13878_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13879_: f16;
    var phi_14253_: f16;
    var phi_13877_: f16;
    var phi_13959_: f16;
    var phi_14523_: f16;
    var phi_14424_: f16;
    var phi_14389_: f16;
    var phi_14292_: f16;
    var phi_14276_: f16;
    var phi_14251_: f16;
    var phi_13958_: f16;
    var phi_13956_: f16;
    var phi_13971_: f16;
    var phi_14079_: f16;
    var phi_11212_: bool;
    var phi_11213_: bool;
    var phi_14041_: f32;
    var phi_14071_: f16;
    var phi_11279_: bool;
    var phi_14073_: f16;
    var phi_14230_: f16;
    var phi_14229_: f16;
    var phi_14231_: f16;
    var phi_11368_: bool;
    var phi_14241_: f16;
    var phi_11403_: bool;
    var phi_14242_: f16;
    var phi_14637_: f16;
    var phi_14434_: f16;
    var phi_14377_: f16;
    var phi_14335_: f16;
    var phi_14450_: vec3<f16>;
    var phi_14639_: vec3<f16>;
    var phi_14749_: vec3<f16>;
    var phi_14640_: vec3<f16>;
    var phi_14750_: vec3<f16>;
    var phi_15183_: vec3<f16>;
    var phi_14952_: f32;
    var phi_12039_: bool;
    var phi_15112_: f16;
    var phi_15153_: f16;
    var phi_15130_: f32;
    var phi_15168_: f16;
    var phi_15113_: vec2<f16>;
    var phi_15115_: f16;
    var phi_15114_: i32;
    var phi_15124_: vec2<f32>;
    var phi_15126_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15169_: f16;
    var phi_15157_: vec3<f16>;
    var phi_15167_: f16;
    var phi_15155_: vec3<f16>;
    var phi_15166_: f16;
    var phi_15154_: vec3<f16>;
    var phi_15387_: vec3<f16>;
    var phi_15380_: f16;
    var phi_15378_: bool;
    var phi_15382_: f16;
    var phi_15383_: f16;
    var phi_15384_: f32;
    var phi_15391_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e923 = global.uNear;
    let _e924 = (_e923 > 0f);
    phi_3038_ = _e924;
    if _e924 {
        let _e925 = vP_1;
        let _e927 = global.uEye;
        phi_3038_ = (distance(_e925, _e927) < _e923);
    }
    let _e931 = phi_3038_;
    if _e931 {
        discard;
    }
    let _e932 = vP_1;
    let _e933 = dpdx(_e932);
    let _e934 = dpdy(_e932);
    let _e935 = cross(_e933, _e934);
    gn3_ = _e935;
    let _e937 = global.uLipD;
    let _e938 = (_e937 > 0f);
    phi_3064_ = _e938;
    if _e938 {
        let _e940 = global.uOneSheet;
        phi_3064_ = (_e940 < 0.5f);
    }
    let _e943 = phi_3064_;
    phi_12590_ = f16(-1f);
    if _e943 {
        let _e949 = gn3_[1u];
        phi_12592_ = f16(0f);
        if (length(_e935.xz) > ((0.7f * _e937) * abs(_e949))) {
            let _e954 = gn3_[1u];
            let _e956 = select(-1f, 1f, (_e954 < 0f));
            let _e958 = gn3_[2u];
            let _e961 = gn3_[0u];
            let _e968 = vP_1[1u];
            let _e970 = global.uLipN;
            let _e971 = (_e970 > 0f);
            let _e977 = global.uSimTexel[0u];
            let _e981 = global.uDomain[0u];
            let _e984 = _e932.xz;
            let _e986 = global.uDomain;
            phi_12558_ = -1000f;
            phi_12557_ = 0i;
            loop {
                let _e989 = phi_12558_;
                let _e991 = phi_12557_;
                local_16 = _e989;
                if (_e991 < 8i) {
                    if (_e989 > (_e968 + ((((select(2.3f, 4.4f, _e971) * _e937) * 2f) * _e977) * _e981))) {
                        break;
                    }
                    let _e994 = (_e991 + 1i);
                    let _e995 = (_e994 / 2i);
                    local_49 = _e994;
                    if ((_e995 + _e995) == _e991) {
                        phi_12559_ = (_e994 / -2i);
                    } else {
                        phi_12559_ = _e995;
                    }
                    let _e1000 = phi_12559_;
                    let _e1003 = (0.7854f * (floor(((atan2((_e956 * _e958), (_e956 * _e961)) * 1.2732366f) + 0.5f)) + f32(_e1000)));
                    let _e1005 = global.uSimTexel;
                    let _e1011 = ((_e984 / _e986) + ((_e1005 * 2f) * vec2<f32>(cos(_e1003), sin(_e1003))));
                    let _e1012 = textureSampleLevel(uState, uState_s, _e1011, 0f);
                    phi_15517_ = _e989;
                    if (_e1012.x > 0.004f) {
                        let _e1015 = textureSampleLevel(uSimB, uSimB_s, _e1011, 0f);
                        phi_15517_ = max(_e989, (_e1015.x + _e1012.x));
                    }
                    let _e1020 = phi_15517_;
                    local_48 = _e1020;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7450 = local_48;
                    phi_12558_ = _e7450;
                    let _e7453 = local_49;
                    phi_12557_ = _e7453;
                }
            }
            let _e1021 = (_e977 * _e981);
            phi_12563_ = _e937;
            if _e971 {
                let _e1024 = (_e984 / vec2((2.2f * _e1021)));
                let _e1026 = global.uTime;
                param_99 = vec3<f32>(_e1024.x, _e1024.y, (_e1026 * 0.5f));
                let _e1031 = nz3_u0028_vf3_u003b((&param_99));
                phi_12563_ = (_e937 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1031))) + f16(0.12f))), _e970));
            }
            let _e1044 = phi_12563_;
            let _e1049 = local_16;
            phi_12592_ = f16(smoothstep((mix(1f, 0.3f, _e970) * _e1044), (2.3f * _e1044), ((_e1049 - _e968) / (2f * _e1021))));
        }
        let _e1056 = phi_12592_;
        phi_12590_ = _e1056;
    }
    let _e1058 = phi_12590_;
    let _e1060 = global.uOneSheet;
    let _e1061 = (_e1060 > 0.5f);
    phi_3263_ = _e1061;
    if _e1061 {
        let _e1063 = global.uBankU;
        phi_3263_ = (_e1063 > 0f);
    }
    let _e1066 = phi_3263_;
    let _e1067 = f16(0f);
    phi_15033_ = _e1067;
    phi_12570_ = _e1067;
    if _e1066 {
        let _e1068 = _e935.xz;
        let _e1069 = length(_e1068);
        let _e1072 = global.uDomain;
        let _e1074 = textureSampleLevel(uState, uState_s, (_e932.xz / _e1072), 0f);
        vs3_ = _e1074.xyz;
        let _e1077 = global.uBankU;
        let _e1082 = gn3_[1u];
        let _e1088 = (1f - smoothstep((0.6f * _e1077), _e1077, ((dot(_e1074.yz, _e1068) * sign(_e1082)) / max(_e1069, 0.000000001f))));
        let _e1089 = gn3_[1u];
        let _e1096 = vs3_[0u];
        phi_15033_ = f16(_e1088);
        phi_12570_ = f16(((_e1088 * smoothstep(0.8f, 1.4f, (_e1069 / max(abs(_e1089), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1096))));
    }
    let _e1103 = phi_15033_;
    let _e1105 = phi_12570_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1106 = _e935.xz;
    let _e1107 = length(_e1106);
    let _e1109 = gn3_[1u];
    let _e1112 = (_e1107 / max(abs(_e1109), 0.000000001f));
    let _e1113 = gn3_[1u];
    let _e1118 = ((_e1106 * sign(_e1113)) / vec2(max(_e1107, 0.000000001f)));
    let _e1120 = global.uClg;
    let _e1121 = (_e1120 > 0f);
    phi_3349_ = _e1121;
    if _e1121 {
        phi_3349_ = (_e1060 < 0.5f);
    }
    let _e1124 = phi_3349_;
    phi_3355_ = _e1124;
    if _e1124 {
        let _e1125 = vW_1;
        phi_3355_ = (_e1125 >= 0.5f);
    }
    let _e1128 = phi_3355_;
    phi_12622_ = _e1067;
    phi_12577_ = _e1067;
    if (_e1128 && (_e1112 > 0.6f)) {
        let _e1133 = global.uSimTexel[0u];
        let _e1136 = global.uDomain[0u];
        let _e1137 = (_e1133 * _e1136);
        let _e1138 = _e932.xz;
        let _e1140 = ((_e1118 * 0.6f) * _e1137);
        let _e1143 = global.uDomain;
        let _e1145 = textureSample(uState, uState_s, ((_e1138 + _e1140) / _e1143));
        sd = _e1145;
        let _e1148 = textureSample(uState, uState_s, ((_e1138 - _e1140) / _e1143));
        su = _e1148;
        let _e1150 = dot(_e1145.yz, _e1118);
        let _e1152 = sd[0u];
        let _e1154 = max((_e1152 * _e1150), 0f);
        let _e1156 = ((_e1118 * 0.75f) * _e1137);
        let _e1159 = textureSample(uSimB, uSimB_s, ((_e1138 - _e1156) / _e1143));
        let _e1163 = textureSample(uSimB, uSimB_s, ((_e1138 + _e1156) / _e1143));
        let _e1167 = ((_e1159.x - _e1163.x) / (1.5f * _e1137));
        let _e1168 = (_e1154 * 6666.6665f);
        let _e1169 = smoothstep(0.6f, 1.1f, _e1112);
        let _e1170 = smoothstep(0.3f, 0.7f, _e1167);
        let _e1174 = sd[0u];
        let _e1179 = dot(_e1148.yz, _e1118);
        let _e1183 = su[0u];
        let _e1189 = ((_e1169 * _e1170) * smoothstep(0.6f, 1.3f, max(((_e1150 * abs(_e1150)) / (9.81f * max(_e1174, 0.0001f))), ((_e1179 * abs(_e1179)) / (9.81f * max(_e1183, 0.0001f))))));
        phi_12581_ = f16(_e1189);
        if ((_e1189 > 0f) && (_e1168 < 1.2f)) {
            let _e1195 = ((_e1138 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1197 = vP_1[1u];
            let _e1200 = global.uTime;
            param_100 = vec3<f32>(_e1195.x, _e1195.y, ((_e1197 * 14.285714f) + (_e1200 * 0.06f)));
            let _e1206 = nz3_u0028_vf3_u003b((&param_100));
            phi_12581_ = f16((_e1189 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1154 * 4000f)) - _e1206)), smoothstep(0.8f, 1.2f, _e1168))));
        }
        let _e1216 = phi_12581_;
        let _e1219 = global.uFlmH[2u];
        phi_12625_ = _e1067;
        if ((_e1219 > 0f) && (_e1167 > 0.3f)) {
            let _e1224 = ((_e1219 * _e1169) * _e1170);
            let _e1231 = global.uFlmU[0u];
            let _e1233 = f16(_e1224);
            phi_12628_ = _e1233;
            if (_e1231 > 0f) {
                let _e1239 = global.uSimTexel;
                let _e1241 = vec2<i32>((((_e1138 + (_e1118 * (0.4f * _e1137))) / _e1143) / _e1239));
                let _e1243 = vP_1[1u];
                let _e1244 = textureLoad(uSimB, _e1241, 0i);
                let _e1247 = textureLoad(uState, _e1241, 0i);
                let _e1250 = ((_e1243 - _e1244.x) - max(_e1247.x, 0f));
                phi_12629_ = _e1233;
                if (_e1250 < (3f * _e1231)) {
                    let _e1256 = global.uFlmU[1u];
                    let _e1258 = ((_e1138 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1261 = global.uTime;
                    param_101 = vec3<f32>(_e1258.x, _e1258.y, ((_e1243 * 33.333336f) + (_e1261 * 4f)));
                    let _e1267 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12629_ = f16((_e1224 * smoothstep(0.2f, 1f, ((_e1250 / _e1231) - (_e1256 * f32((f16(_e1267) - f16(0.5f))))))));
                }
                let _e1278 = phi_12629_;
                phi_12628_ = _e1278;
            }
            let _e1280 = phi_12628_;
            phi_15513_ = (_e1138 / _e1143);
            phi_12566_ = 0i;
            loop {
                let _e1282 = phi_15513_;
                let _e1284 = phi_12566_;
                if (_e1284 < 2i) {
                    let _e1286 = (_e1282 - ((_e1118 * (1.2f * _e1137)) / _e1143));
                    let _e1287 = textureSampleLevel(uState, uState_s, _e1286, 0f);
                    su_1 = _e1287;
                    let _e1289 = su_1[0u];
                    local_50 = _e1286;
                    if (_e1289 > 0.004f) {
                        let _e1291 = fU;
                        let _e1292 = textureSampleLevel(uAir, uAir_s, _e1286, 0f);
                        let _e1294 = textureSampleLevel(uTrc, uTrc_s, _e1286, 0f);
                        let _e1297 = su_1[3u];
                        fU = min(_e1291, vec3<f32>(_e1292.x, _e1294.y, _e1297));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7470 = local_50;
                    phi_15513_ = _e7470;
                    phi_12566_ = (_e1284 + 1i);
                }
            }
            phi_12625_ = _e1280;
        }
        let _e1302 = phi_12625_;
        phi_12622_ = _e1302;
        phi_12577_ = _e1216;
    }
    let _e1304 = phi_12622_;
    let _e1306 = phi_12577_;
    let _e1307 = vW_1;
    let _e1311 = ((_e1307 < 0.5f) || (f32(_e1105) > 0.98f));
    phi_3706_ = _e1311;
    if !(_e1311) {
        let _e1314 = (f32(_e1306) < 0.02f);
        phi_3705_ = _e1314;
        if _e1314 {
            let _e1315 = f32(_e1058);
            if (_e1315 >= 0f) {
                phi_12598_ = (_e1315 > 0.98f);
            } else {
                let _e1318 = vS_1;
                let _e1320 = global.uSteep;
                phi_12598_ = (_e1318 > _e1320);
            }
            let _e1323 = phi_12598_;
            phi_3705_ = _e1323;
        }
        let _e1325 = phi_3705_;
        phi_3706_ = _e1325;
    }
    let _e1327 = phi_3706_;
    if _e1327 {
        discard;
    }
    P_7 = _e932;
    let _e1329 = global.uEye;
    let _e1330 = (_e932 - _e1329);
    let _e1331 = length(_e1330);
    let _e1333 = (_e1330 / vec3(_e1331));
    rd_3 = _e1333;
    let _e1334 = -(_e1333);
    let _e1335 = _e932.xz;
    let _e1337 = global.uDomain;
    let _e1338 = (_e1335 / _e1337);
    let _e1340 = global.uFwY;
    let _e1342 = P_7[1u];
    let _e1344 = (_e1335 - (_e1340 * _e1342));
    let _e1345 = textureSample(uState, uState_s, _e1338);
    st = _e1345;
    let _e1347 = st[0u];
    let _e1350 = f32(max(f16(_e1347), _e1067));
    let _e1353 = length(vec4<f16>(_e1345).yz);
    let _e1354 = f32(_e1353);
    let _e1357 = global.uFlmH[1u];
    let _e1358 = (_e1357 > 0f);
    phi_3766_ = _e1358;
    if _e1358 {
        phi_3766_ = (_e1060 < 0.5f);
    }
    let _e1361 = phi_3766_;
    if _e1361 {
        let _e1365 = global.uFlmH[0u];
        phi_12600_ = (smoothstep(1f, 2f, _e1112) * (1f - smoothstep(_e1365, _e1357, (_e1350 / sqrt((1f + (_e1112 * _e1112)))))));
    } else {
        phi_12600_ = 0f;
    }
    let _e1374 = phi_12600_;
    if (_e1354 > 0.0001f) {
        let _e1376 = st;
        phi_12601_ = (vec4<f16>(_e1376).yz / vec2(_e1353));
    } else {
        phi_12601_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1383 = phi_12601_;
    let _e1384 = vec2<f32>(_e1383);
    dir_2 = _e1384;
    let _e1385 = vN_1;
    n_3 = normalize(_e1385);
    let _e1388 = global.uRipN;
    let _e1389 = (_e1388 > 0f);
    let _e1390 = f32(_e1306);
    let _e1391 = (_e1390 < 0.995f);
    if (_e1389 && _e1391) {
        let _e1394 = global.uRipT;
        e_2 = _e1394;
        let _e1396 = e_2[0u];
        let _e1399 = textureSample(uRip, uRip_s, (_e1338 + vec2<f32>(_e1396, 0f)));
        let _e1401 = e_2[0u];
        let _e1404 = textureSample(uRip, uRip_s, (_e1338 - vec2<f32>(_e1401, 0f)));
        let _e1408 = e_2[1u];
        let _e1411 = textureSample(uRip, uRip_s, (_e1338 + vec2<f32>(0f, _e1408)));
        let _e1413 = e_2[1u];
        let _e1416 = textureSample(uRip, uRip_s, (_e1338 - vec2<f32>(0f, _e1413)));
        let _e1419 = n_3;
        let _e1421 = e_2[0u];
        let _e1425 = global.uDomain[0u];
        n_3 = normalize((_e1419 - (vec3<f32>((_e1399.x - _e1404.x), 0f, (_e1411.x - _e1416.x)) * (_e1388 / ((2f * _e1421) * _e1425)))));
    }
    let _e1433 = global.uFoamWp[0u];
    let _e1435 = f16(1f);
    phi_13725_ = _e1435;
    phi_12614_ = _e1338;
    if (_e1433 > 0f) {
        let _e1437 = (vec2(_e1433) / _e1337);
        k = _e1437;
        let _e1439 = textureSample(uAir, uAir_s, (_e1338 + _e1437));
        let _e1443 = textureSample(uAir, uAir_s, (_e1338 - _e1437));
        let _e1447 = k[0u];
        let _e1449 = k[1u];
        let _e1453 = textureSample(uAir, uAir_s, (_e1338 + vec2<f32>(_e1447, -(_e1449))));
        let _e1456 = k[0u];
        let _e1458 = k[1u];
        let _e1461 = textureSample(uAir, uAir_s, (_e1338 + vec2<f32>(-(_e1456), _e1458)));
        let _e1464 = vec4<f16>(vec4<f16>(_e1439).x, vec4<f16>(_e1443).x, vec4<f16>(_e1453).x, vec4<f16>(_e1461).x);
        a4_ = vec4<f32>(_e1464);
        let _e1469 = a4_[0u];
        let _e1471 = a4_[1u];
        let _e1476 = a4_[2u];
        let _e1478 = a4_[3u];
        let _e1484 = st[3u];
        let _e1485 = textureSample(uTrc, uTrc_s, _e1338);
        phi_12615_ = _e1338;
        if (max(f32(max(max(f16(_e1469), f16(_e1471)), max(f16(_e1476), f16(_e1478)))), f32(max(f16(_e1484), vec4<f16>(_e1485).y))) > 0.02f) {
            let _e1497 = global.uFoamWp[1u];
            let _e1498 = ((_e1335 * 1f) * _e1497);
            let _e1500 = global.uTime;
            param_102 = vec3<f32>(_e1498.x, _e1498.y, (_e1500 * 0.45f));
            let _e1505 = nz2_u0028_vf3_u003b((&param_102));
            let _e1507 = vec2(f16(0.5f));
            let _e1512 = ((_e1498 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1512.x, _e1512.y, (_e1500 * 0.9f));
            let _e1517 = nz2_u0028_vf3_u003b((&param_103));
            let _e1525 = (_e1338 + (_e1437 * ((vec2<f32>((vec2<f16>(_e1505) - _e1507)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1517) - _e1507)) * 1.1f))));
            let _e1527 = global.uFmW;
            let _e1528 = (_e1527 > 0f);
            if _e1528 {
                phi_12608_ = (_e1338 + ((_e1525 - _e1338) * 1.6f));
            } else {
                phi_12608_ = _e1525;
            }
            let _e1533 = phi_12608_;
            let _e1534 = textureSample(uState, uState_s, _e1533);
            if _e1528 {
                phi_12613_ = smoothstep(0f, 0.5f, (_e1534.x / max(_e1350, 0.003f)));
            } else {
                phi_12613_ = step(0.003f, _e1534.x);
            }
            let _e1541 = phi_12613_;
            phi_12615_ = mix(_e1338, _e1525, vec2(_e1541));
        }
        let _e1545 = phi_12615_;
        phi_13725_ = dot(_e1464, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12614_ = _e1545;
    }
    let _e1547 = phi_13725_;
    let _e1549 = phi_12614_;
    let _e1550 = textureSample(uState, uState_s, _e1549);
    st[3u] = f32(vec4<f16>(_e1550).w);
    let _e1555 = st[3u];
    let _e1556 = st[3u];
    let _e1558 = fU[2u];
    st[3u] = f32(mix(f16(_e1555), min(f16(_e1556), f16(_e1558)), _e1304));
    let _e1565 = st;
    let _e1569 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12635_ = 0i;
    loop {
        let _e1575 = phi_12635_;
        if (_e1575 < 5i) {
            let _e1580 = textureSample(uTrc, uTrc_s, (_e1549 - ((((vec2<f32>(vec4<f16>(_e1565).yz) * _e1569) / _e1337) * 0.25f) * f32(_e1575))));
            let _e1582 = tr2_;
            tr2_ = (_e1582 + _e1580.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12635_ = (_e1575 + 1i);
        }
    }
    let _e1585 = tr2_;
    tr2_ = (_e1585 * 0.2f);
    let _e1588 = tr2_[0u];
    let _e1590 = tr2_[1u];
    let _e1591 = tr2_[1u];
    let _e1593 = fU[1u];
    let _e1595 = f32(_e1304);
    let _e1596 = mix(_e1590, min(_e1591, _e1593), _e1595);
    let _e1597 = textureSample(uAir, uAir_s, _e1549);
    let _e1601 = smoothstep(0.45f, 0.9f, (_e1597.x * smoothstep(0.003f, 0.012f, _e1350)));
    let _e1602 = st[3u];
    let _e1604 = f16(0.9f);
    let _e1606 = textureSample(uAir, uAir_s, _e1549);
    let _e1609 = max((f16(_e1602) * _e1604), vec4<f16>(_e1606).x);
    let _e1610 = f32(_e1609);
    let _e1613 = ((_e1601 > 0.01f) || (_e1610 > 0.15f));
    phi_4163_ = _e1613;
    if _e1613 {
        let _e1615 = global.uChurnS;
        phi_4163_ = (_e1615 > 0f);
    }
    let _e1618 = phi_4163_;
    let _e1619 = f16(0.5f);
    phi_13614_ = _e1619;
    if _e1618 {
        let _e1621 = global.uChurnS;
        let _e1622 = (_e1344 * _e1621);
        let _e1624 = global.uTime;
        let _e1628 = vec3<f32>(_e1622.x, _e1622.y, (_e1624 * 1.7f));
        let _e1629 = (0.004f * _e1621);
        param_104 = _e1628;
        param_105 = 3i;
        let _e1630 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1601 > 0f) && _e1391) {
            param_106 = (_e1628 + vec3<f32>(_e1629, 0f, 0f));
            param_107 = 3i;
            let _e1635 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1628 + vec3<f32>(0f, _e1629, 0f));
            param_109 = 3i;
            let _e1638 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1639 = n_3;
            let _e1644 = global.uChurnN;
            n_3 = normalize((_e1639 - ((vec3<f32>((_e1635 - _e1630), 0f, (_e1638 - _e1630)) * ((_e1644 * _e1621) / _e1629)) * _e1601)));
        }
        phi_13614_ = f16(_e1630);
    }
    let _e1653 = phi_13614_;
    phi_14164_ = _e1619;
    phi_12922_ = _e1619;
    if ((_e1610 > 0.1f) || (_e1596 > 0.1f)) {
        let _e1658 = global.uChurnS;
        let _e1660 = ((_e1344 * _e1658) * 0.22f);
        let _e1662 = global.uTime;
        param_110 = vec3<f32>(_e1660.x, _e1660.y, (_e1662 * 0.7f));
        param_111 = 2i;
        let _e1667 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1674 = dir_2[1u];
        let _e1678 = dir_2[0u];
        dq = vec2<f32>(dot(_e1335, _e1384), dot(_e1335, vec2<f32>(vec2<f16>(-(f16(_e1674)), f16(_e1678)))));
        let _e1685 = dq[0u];
        let _e1689 = dq[1u];
        param_112 = vec3<f32>(((_e1685 * _e1658) * 0.2f), ((_e1689 * _e1658) * 0.8f), (_e1662 * 0.5f));
        let _e1694 = nz3_u0028_vf3_u003b((&param_112));
        phi_14164_ = f16(_e1694);
        phi_12922_ = clamp((f16(_e1667) / f16(0.75f)), _e1067, _e1435);
    }
    let _e1697 = phi_14164_;
    let _e1699 = phi_12922_;
    let _e1700 = (_e1596 > 0.03f);
    phi_4295_ = _e1700;
    if _e1700 {
        let _e1703 = global.uWeb3_[3u];
        phi_4295_ = (_e1703 > 0f);
    }
    let _e1706 = phi_4295_;
    phi_4302_ = _e1706;
    if _e1706 {
        let _e1709 = global.uGlit[0u];
        phi_4302_ = (_e1709 <= 0f);
    }
    let _e1712 = phi_4302_;
    if _e1712 {
        g = vec2<f32>(0f, 0f);
        let _e1715 = global.uWeb3_[2u];
        let _e1719 = global.uFov;
        let _e1723 = global.uRes[1u];
        phi_12649_ = 0i;
        loop {
            let _e1727 = phi_12649_;
            if (_e1727 < 2i) {
                let _e1730 = global.uTime;
                let _e1732 = f32(_e1727);
                let _e1734 = ((_e1730 * 0.625f) + (0.5f * _e1732));
                let _e1735 = fract(_e1734);
                let _e1738 = ((floor(_e1734) * 2f) + _e1732);
                let _e1743 = st;
                param_113 = vec2<f32>(_e1738, (8.1f + _e1738));
                let _e1753 = hash22_u0028_vf2_u003b((&param_113));
                let _e1756 = (((_e1335 - (vec2<f32>(vec4<f16>(_e1743).yz) * ((_e1735 - 0.5f) * 1.6f))) + (_e1753 * 9f)) * _e1715);
                let _e1757 = (_e1730 * 2.2f);
                param_114 = vec3<f32>(_e1756.x, _e1756.y, _e1757);
                let _e1761 = nz3_u0028_vf3_u003b((&param_114));
                let _e1762 = (_e1756 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1762.x, _e1762.y, _e1757);
                let _e1766 = nz3_u0028_vf3_u003b((&param_115));
                let _e1768 = (_e1756 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1768.x, _e1768.y, _e1757);
                let _e1772 = nz3_u0028_vf3_u003b((&param_116));
                let _e1776 = (_e1756 * 2.6f);
                let _e1777 = (_e1776 + vec2<f32>(5f, 5f));
                let _e1778 = (_e1730 * 3.5200002f);
                param_117 = vec3<f32>(_e1777.x, _e1777.y, _e1778);
                let _e1782 = nz3_u0028_vf3_u003b((&param_117));
                let _e1783 = (_e1776 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1783.x, _e1783.y, _e1778);
                let _e1787 = nz3_u0028_vf3_u003b((&param_118));
                let _e1789 = (_e1776 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1789.x, _e1789.y, _e1778);
                let _e1793 = nz3_u0028_vf3_u003b((&param_119));
                let _e1800 = g;
                g = (_e1800 + (((vec2<f32>((_e1766 - _e1761), (_e1772 - _e1761)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1787 - _e1782), (_e1793 - _e1782)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1735) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12649_ = (_e1727 + 1i);
            }
        }
        let _e1803 = n_3;
        let _e1805 = g[0u];
        let _e1807 = g[1u];
        let _e1811 = global.uWeb3_[3u];
        n_3 = normalize((_e1803 - (vec3<f32>(_e1805, 0f, _e1807) * (((_e1811 * smoothstep((0.5f / _e1715), (0.12f / _e1715), ((_e1331 * _e1719) / _e1723))) * f32(smoothstep(_e1067, f16(0.6f), f16(_e1596)))) * smoothstep(0.01f, 0.05f, _e1350)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1825 = global.uSwL[1u];
    let _e1827 = ((_e1825 > 0f) && _e1391);
    phi_4504_ = _e1827;
    if _e1827 {
        phi_4504_ = (f32((_e1353 * _e1435)) > 0.2f);
    }
    let _e1832 = phi_4504_;
    phi_12674_ = _e1067;
    if (_e1832 && (_e1350 > 0.004f)) {
        let _e1835 = _e1333.xz;
        let _e1841 = global.uFov;
        let _e1845 = global.uRes[1u];
        let _e1848 = rd_3[1u];
        let _e1849 = rd_3[1u];
        param_120 = _e1335;
        param_121 = ((_e1331 * _e1841) / _e1845);
        param_122 = ((_e1835 / vec2(max(length(_e1835), 0.0001f))) * sqrt((min((1f / max((_e1848 * _e1849), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1857 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1858 = param_124;
        hd = ((_e1857 * smoothstep(0.004f, 0.02f, _e1350)) * f32((_e1435 - clamp(max(_e1609, f16(_e1596)), _e1067, _e1435))));
        let _e1867 = n_3;
        let _e1869 = hd[0u];
        let _e1871 = hd[1u];
        n_3 = normalize((_e1867 - vec3<f32>(_e1869, 0f, _e1871)));
        phi_12674_ = f16(_e1858);
    }
    let _e1877 = phi_12674_;
    let _e1878 = n_3;
    nW = _e1878;
    rp = vec2<f32>(0f, 0f);
    let _e1881 = global.uGlit[0u];
    let _e1882 = (_e1881 > 0f);
    phi_13023_ = 0f;
    phi_12758_ = 0f;
    if (_e1882 && (_e1350 > 0.003f)) {
        let _e1887 = global.uGlit[2u];
        let _e1888 = vG_1;
        let _e1893 = global.uGlit[3u];
        let _e1894 = f16(0.3f);
        let _e1895 = f16(_e1596);
        param_126 = max(_e1888, f32((_e1619 * _e1895)));
        param_127 = _e1350;
        let _e1906 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1906;
        let _e1907 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1909 = ((_e1887 * smoothstep(0.015f, 0.04f, _e1888)) + ((_e1893 * min(1f, (f32(smoothstep(_e1067, _e1894, _e1895)) + (0.7f * smoothstep(0.1f, 1f, _e1888))))) * _e1907));
        let _e1913 = (_e1354 / sqrt((9.81f * max(_e1350, 0.0001f))));
        let _e1914 = nW;
        let _e1918 = nW[1u];
        let _e1920 = (length(_e1914.xz) / max(_e1918, 0.05f));
        let _e1924 = global.uStrT;
        phi_12667_ = _e1909;
        if (_e1924 > 0f) {
            let _e1928 = max(smoothstep(0.4f, 0.8f, _e1913), smoothstep(0.1f, 0.2f, _e1920));
            phi_12668_ = _e1909;
            if (_e1928 > 0f) {
                let _e1930 = st;
                let _e1937 = textureSample(uState, uState_s, (_e1338 - ((vec2<f32>(vec4<f16>(_e1930).yz) * _e1924) / _e1337)));
                su_2 = _e1937;
                let _e1939 = su_2[0u];
                phi_12669_ = _e1909;
                if (_e1939 > 0.004f) {
                    let _e1947 = min(1f, (length(_e1937.yz) / f32(max(_e1353, f16(0.001f)))));
                    phi_12669_ = (_e1909 * mix(1f, (((_e1947 * _e1947) * _e1947) * _e1947), _e1928));
                }
                let _e1954 = phi_12669_;
                phi_12668_ = _e1954;
            }
            let _e1956 = phi_12668_;
            phi_12667_ = _e1956;
        }
        let _e1958 = phi_12667_;
        let _e1959 = (1f - smoothstep(1f, 2f, _e1913));
        let _e1960 = (1f - smoothstep(0.2f, 0.45f, _e1920));
        let _e1975 = (_e1958 * (((smoothstep(0.003f, 0.03f, _e1350) * f32((_e1435 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1877))))) * _e1959) * _e1960));
        phi_12681_ = 0f;
        if (_e1975 > 0.0005f) {
            let _e1978 = global.uFov;
            let _e1982 = global.uRes[1u];
            let _e1986 = global.uTime;
            let _e1990 = (_e1986 - (floor((_e1986 / 600f)) * 600f));
            let _e1994 = global.uGlit[1u];
            let _e1995 = ((_e1335 * 1f) * _e1994);
            let _e1996 = (_e1995 * 4f);
            param_129 = vec3<f32>(_e1996.x, _e1996.y, (_e1990 * 0.6f));
            let _e2001 = nz2_u0028_vf3_u003b((&param_129));
            let _e2002 = (_e1995 * 13f);
            param_130 = vec3<f32>(_e2002.x, _e2002.y, _e1990);
            let _e2006 = nz2_u0028_vf3_u003b((&param_130));
            let _e2007 = vec2<f16>(_e2001);
            let _e2010 = vec2<f16>(_e2006);
            let _e2013 = vec4<f16>(_e2007.x, _e2007.y, _e2010.x, _e2010.y);
            let _e2022 = (_e1995 + vec2<f32>(((_e2013.xy * f16(0.09f)) + (_e2013.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1894) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2013) * f16(1.4f))));
            let _e2033 = (((_e1331 * _e1978) / _e1982) * _e1994);
            let _e2038 = rd_3[1u];
            let _e2039 = rd_3[1u];
            let _e2045 = _e1333.xz;
            let _e2050 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2051 = vec2<f16>((_e2045 / vec2(max(length(_e2045), 0.0001f))));
            let _e2052 = dot(_e2050, _e2051);
            let _e2055 = global.uGkA[0u];
            let _e2057 = f16((min((1f / max((_e2038 * _e2039), 0.0001f)), 150f) - 1f));
            let _e2067 = (_e1435 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2033 * _e2055)) * sqrt((_e1435 + ((_e2057 * _e2052) * _e2052))))));
            let _e2072 = global.uGoA[0u];
            let _e2077 = f16((sqrt((_e1975 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1975)));
            let _e2081 = global.uGlA[0u];
            let _e2082 = f16(_e2081);
            let _e2085 = wg[0u];
            let _e2091 = rp;
            let _e2098 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2099 = dot(_e2098, _e2051);
            let _e2102 = global.uGkA[1u];
            let _e2113 = (_e1435 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2033 * _e2102)) * sqrt((_e1435 + ((_e2057 * _e2099) * _e2099))))));
            let _e2118 = global.uGoA[1u];
            let _e2126 = global.uGlA[1u];
            let _e2127 = f16(_e2126);
            let _e2130 = wg[1u];
            let _e2143 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2144 = dot(_e2143, _e2051);
            let _e2147 = global.uGkA[2u];
            let _e2158 = (_e1435 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2033 * _e2147)) * sqrt((_e1435 + ((_e2057 * _e2144) * _e2144))))));
            let _e2163 = global.uGoA[2u];
            let _e2171 = global.uGlA[2u];
            let _e2172 = f16(_e2171);
            let _e2175 = wg[2u];
            let _e2188 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2189 = dot(_e2188, _e2051);
            let _e2192 = global.uGkB[0u];
            let _e2203 = (_e1435 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2033 * _e2192)) * sqrt((_e1435 + ((_e2057 * _e2189) * _e2189))))));
            let _e2208 = global.uGoB[0u];
            let _e2216 = global.uGlB[0u];
            let _e2217 = f16(_e2216);
            let _e2220 = wg[3u];
            let _e2233 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2234 = dot(_e2233, _e2051);
            let _e2237 = global.uGkB[1u];
            let _e2248 = (_e1435 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2033 * _e2237)) * sqrt((_e1435 + ((_e2057 * _e2234) * _e2234))))));
            let _e2253 = global.uGoB[1u];
            let _e2261 = global.uGlB[1u];
            let _e2262 = f16(_e2261);
            let _e2264 = wg[0u];
            let _e2277 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2278 = dot(_e2277, _e2051);
            let _e2281 = global.uGkB[2u];
            let _e2292 = (_e1435 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2033 * _e2281)) * sqrt((_e1435 + ((_e2057 * _e2278) * _e2278))))));
            let _e2297 = global.uGoB[2u];
            let _e2305 = global.uGlB[2u];
            let _e2306 = f16(_e2305);
            let _e2308 = wg[1u];
            rp = ((((((_e2091 + vec2<f32>((_e2050 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2022) * _e2055) - (_e2072 * _e1990)) + 4.9f))) * (((_e2077 * _e2067) * _e2082) * f16(_e2085)))))) + vec2<f32>((_e2098 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2022) * _e2102) - (_e2118 * _e1990)) + 21.7f))) * (((_e2077 * _e2113) * _e2127) * f16(_e2130)))))) + vec2<f32>((_e2143 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2022) * _e2147) - (_e2163 * _e1990)) + 38.5f))) * (((_e2077 * _e2158) * _e2172) * f16(_e2175)))))) + vec2<f32>((_e2188 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2022) * _e2192) - (_e2208 * _e1990)) + 55.3f))) * (((_e2077 * _e2203) * _e2217) * f16(_e2220)))))) + vec2<f32>((_e2233 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2022) * _e2237) - (_e2253 * _e1990)) + 72.1f))) * (((_e2077 * _e2248) * _e2262) * f16(_e2264)))))) + vec2<f32>((_e2277 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2022) * _e2281) - (_e2297 * _e1990)) + 88.9f))) * (((_e2077 * _e2292) * _e2306) * f16(_e2308))))));
            let _e2323 = n_3;
            let _e2325 = rp[0u];
            let _e2327 = rp[1u];
            n_3 = normalize((_e2323 - (vec3<f32>(_e2325, 0f, _e2327) * 0.5f)));
            phi_12681_ = ((((((f32(((_e1435 - (_e2067 * _e2067)) * _e2082)) + f32(((_e1435 - (_e2113 * _e2113)) * _e2127))) + f32(((_e1435 - (_e2158 * _e2158)) * _e2172))) + f32(((_e1435 - (_e2203 * _e2203)) * _e2217))) + f32(((_e1435 - (_e2248 * _e2248)) * _e2262))) + f32(((_e1435 - (_e2292 * _e2292)) * _e2306))) * (_e1975 * 0.16666667f));
        }
        let _e2333 = phi_12681_;
        phi_13023_ = (_e2333 + (_e1958 * (1f - (_e1959 * _e1960))));
        phi_12758_ = _e1975;
    }
    let _e2336 = phi_13023_;
    let _e2338 = phi_12758_;
    let _e2341 = global.uLpS[0u];
    phi_13404_ = _e1067;
    phi_12725_ = _e1067;
    if ((_e2341 > 0f) && (_e1350 > 0.002f)) {
        let _e2349 = global.uFov;
        let _e2353 = global.uRes[1u];
        let _e2356 = rd_3[1u];
        let _e2363 = global.uLpS[1u];
        let _e2366 = global.uLpF[3u];
        let _e2368 = max(_e2363, (_e2366 / _e1350));
        let _e2370 = min(_e2368, (0.35f / (((_e1331 * _e2349) / _e2353) / sqrt(max(abs(_e2356), 0.08f)))));
        let _e2373 = global.uLpF[0u];
        let _e2376 = global.uLpF[1u];
        let _e2395 = global.uLpF[2u];
        let _e2397 = ((((_e2341 * smoothstep(_e2373, _e2376, (_e1354 / sqrt((9.81f * _e1350))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1353) * _e1435)) * _e1350))) * f32((_e1435 - clamp(max(_e1609, f16(_e1596)), _e1067, _e1435)))) * pow((_e2370 / _e2368), _e2395));
        phi_12684_ = f16(_e2397);
        if (_e2397 > 0.01f) {
            let _e2402 = global.uLpA[3u];
            let _e2406 = (vec2((0.5f * _e2402)) / (_e1337 * 1f));
            let _e2407 = st;
            let _e2412 = (_e1338 - (vec2<f32>(vec4<f16>(_e2407).yz) * _e2406));
            let _e2413 = textureSample(uState, uState_s, _e2412);
            s1_ = _e2413;
            let _e2414 = _e2413.yz;
            let _e2417 = textureSample(uState, uState_s, (_e2412 - (_e2414 * _e2406)));
            s2_ = _e2417;
            let _e2421 = f32(max(_e1353, f16(0.001f)));
            let _e2430 = global.uLpA[0u];
            let _e2433 = global.uLpA[1u];
            let _e2435 = s1_[0u];
            let _e2439 = s2_[0u];
            phi_12684_ = f16((_e2397 * smoothstep(_e2430, _e2433, max(((1f - (length(_e2414) / _e2421)) * smoothstep(0.004f, 0.012f, _e2435)), ((1f - (length(_e2417.yz) / _e2421)) * smoothstep(0.004f, 0.012f, _e2439))))));
        }
        let _e2447 = phi_12684_;
        phi_13410_ = _e1067;
        phi_12731_ = _e1067;
        if (f32(_e2447) > 0.01f) {
            let _e2451 = st[2u];
            let _e2453 = st[1u];
            let _e2459 = f32((atan2(f16(_e2451), f16(_e2453)) / f16(0.392699f)));
            let _e2460 = floor(_e2459);
            let _e2462 = smoothstep(0.4f, 0.6f, (_e2459 - _e2460));
            let _e2463 = log2(_e2370);
            let _e2464 = floor(_e2463);
            let _e2466 = smoothstep(0.4f, 0.6f, (_e2463 - _e2464));
            dS = vec2<f32>(0f, 0f);
            phi_12688_ = _e1067;
            phi_12686_ = _e1067;
            phi_12685_ = 0i;
            loop {
                let _e2468 = phi_12688_;
                let _e2470 = phi_12686_;
                let _e2472 = phi_12685_;
                local_17 = _e2470;
                local_18 = _e2468;
                local_19 = _e2468;
                if (_e2472 < 8i) {
                    let _e2475 = f32((_e2472 & 1i));
                    let _e2478 = f32((_e2472 >> bitcast<u32>(2i)));
                    let _e2480 = global.uTime;
                    let _e2485 = f32(((_e2472 >> bitcast<u32>(1i)) & 1i));
                    let _e2487 = ((_e2480 * 2f) + (0.5f * _e2485));
                    let _e2488 = fract(_e2487);
                    let _e2489 = floor(_e2487);
                    let _e2496 = (_e2464 + _e2478);
                    let _e2503 = (_e2460 + _e2475);
                    let _e2504 = (_e2503 + 16f);
                    let _e2510 = (((((_e2489 - (floor((_e2489 / 32f)) * 32f)) * 2f) + _e2485) + (64f * (_e2496 - (floor((_e2496 / 4f)) * 4f)))) + ((_e2504 - (floor((_e2504 / 16f)) * 16f)) * 17f));
                    if (_e2475 > 0.5f) {
                        phi_15504_ = _e2462;
                    } else {
                        phi_15504_ = (1f - _e2462);
                    }
                    let _e2519 = phi_15504_;
                    if (_e2478 > 0.5f) {
                        phi_15505_ = _e2466;
                    } else {
                        phi_15505_ = (1f - _e2466);
                    }
                    let _e2524 = phi_15505_;
                    let _e2525 = (((1f - abs(((2f * _e2488) - 1f))) * _e2519) * _e2524);
                    if (_e2525 < 0.004f) {
                        phi_15526_ = _e2468;
                        phi_15522_ = _e2470;
                        continue;
                    }
                    let _e2527 = (_e2503 * 0.392699f);
                    let _e2530 = vec2<f32>(cos(_e2527), sin(_e2527));
                    d_7 = _e2530;
                    let _e2532 = st;
                    let _e2540 = ((_e1335 * 1f) - (vec2<f32>((vec4<f16>(_e2532).yz * _e1435)) * ((_e2488 - 0.5f) * 0.5f)));
                    let _e2542 = d_7[1u];
                    let _e2545 = d_7[0u];
                    let _e2551 = global.uLpS[2u];
                    let _e2555 = (vec2<f32>(dot(_e2540, vec2<f32>(-(_e2542), _e2545)), (dot(_e2540, _e2530) / _e2551)) * exp2(_e2496));
                    param_131 = vec3<f32>(_e2555.x, _e2555.y, (_e2510 + 0.5f));
                    let _e2559 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2560 = vec2(_e1619);
                    let _e2562 = (vec2<f16>(_e2559) - _e2560);
                    m = vec2<f32>(_e2562);
                    let _e2568 = ((_e2555 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2562 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2568.x, _e2568.y, (_e2510 + 7.5f));
                    let _e2573 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2573) - _e2560));
                    let _e2578 = m[0u];
                    let _e2583 = m2_[0u];
                    let _e2588 = f16(_e2525);
                    let _e2590 = d_7[1u];
                    let _e2592 = d_7[0u];
                    let _e2596 = dS;
                    dS = (_e2596 + (vec2<f32>(-(_e2590), _e2592) * f32((_e2588 * ((f16(1.6f) * f16(_e2578)) + (f16(1.4f) * f16(_e2583)))))));
                    let _e2599 = m[1u];
                    let _e2603 = m2_[1u];
                    let _e2608 = m2_[0u];
                    phi_15526_ = (_e2468 + (_e2588 * (((_e1619 * f16(_e2599)) + (f16(0.7f) * f16(_e2603))) + (f16(0.4f) * f16(_e2608)))));
                    phi_15522_ = (_e2470 + (_e2588 * _e2588));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2618 = phi_15526_;
                    let _e2620 = phi_15522_;
                    phi_12688_ = _e2618;
                    phi_12686_ = _e2620;
                    phi_12685_ = (_e2472 + 1i);
                }
            }
            let _e2624 = local_17;
            let _e2627 = (_e1435 / sqrt(max(_e2624, f16(0.05f))));
            let _e2628 = n_3;
            let _e2630 = dS[0u];
            let _e2632 = dS[1u];
            let _e2637 = global.uLpA[2u];
            n_3 = normalize((_e2628 - (vec3<f32>(_e2630, 0f, _e2632) * (f32((_e2627 * _e2447)) * _e2637))));
            let _e2644 = local_18;
            let _e2650 = local_19;
            phi_13410_ = (_e2447 * smoothstep(_e1067, f16(0.4f), (_e2644 * _e2627)));
            phi_12731_ = f16((f32(((_e2447 * _e2650) * _e2627)) * min((((1.6f * _e1350) * _e2370) * _e2637), 0.8f)));
        }
        let _e2661 = phi_13410_;
        let _e2663 = phi_12731_;
        phi_13404_ = _e2661;
        phi_12725_ = _e2663;
    }
    let _e2665 = phi_13404_;
    let _e2667 = phi_12725_;
    let _e2669 = global.uTrcN;
    if (_e2669 > 0f) {
        let _e2673 = global.uTrcTexel[0u];
        let _e2674 = vec2<f32>(_e2673, 0f);
        let _e2676 = textureSample(uTrc, uTrc_s, (_e1338 + _e2674));
        let _e2680 = textureSample(uTrc, uTrc_s, (_e1338 - _e2674));
        let _e2687 = global.uTrcTexel[1u];
        let _e2688 = vec2<f32>(0f, _e2687);
        let _e2690 = textureSample(uTrc, uTrc_s, (_e1338 + _e2688));
        let _e2693 = textureSample(uTrc, uTrc_s, (_e1338 - _e2688));
        let _e2696 = n_3;
        n_3 = normalize((_e2696 - ((vec3<f32>(f32((vec4<f16>(_e2676).x - vec4<f16>(_e2680).x)), 0f, (_e2690.x - _e2693.x)) * _e2669) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1353)))));
    }
    let _e2706 = (_e1390 > 0f);
    phi_12711_ = _e1350;
    if _e2706 {
        let _e2709 = global.uSimTexel[0u];
        let _e2712 = global.uDomain[0u];
        let _e2713 = (_e2709 * _e2712);
        let _e2714 = P_7[1u];
        let _e2715 = vec2<f32>(_e2713, 0f);
        param_133 = (_e1335 - _e2715);
        param_134 = _e2714;
        let _e2717 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1335 + _e2715);
        param_136 = _e2714;
        let _e2719 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2722 = vec2<f32>(0f, _e2713);
        param_137 = (_e1335 - _e2722);
        param_138 = _e2714;
        let _e2724 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1335 + _e2722);
        param_140 = _e2714;
        let _e2726 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2729 = normalize(vec3<f32>((_e2717 - _e2719), (2f * _e2713), (_e2724 - _e2726)));
        let _e2731 = global.uFov;
        let _e2735 = global.uRes[1u];
        let _e2738 = (_e1112 * _e1112);
        let _e2745 = log2(clamp((f32((_e1353 * _e1435)) * sqrt((1f + min(_e2738, 9f)))), 0.1f, 6f));
        let _e2746 = floor(_e2745);
        let _e2747 = (_e2745 - _e2746);
        let _e2749 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12703_ = 0i;
        loop {
            let _e2757 = phi_12703_;
            if (_e2757 < 2i) {
                if (_e2757 == 0i) {
                    phi_15502_ = (1f - _e2747);
                } else {
                    phi_15502_ = _e2747;
                }
                let _e2762 = phi_15502_;
                let _e2763 = P_7[1u];
                let _e2768 = (_e2763 + (exp2((_e2746 + f32(_e2757))) * (_e2749 - (floor((_e2749 / 600f)) * 600f))));
                let _e2769 = (_e2768 * 33.333336f);
                let _e2770 = (_e1335 * 1f);
                let _e2771 = (_e2770 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2771.x, _e2771.y, _e2769);
                let _e2775 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2775;
                let _e2777 = ((_e2770 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2777.x, _e2777.y, _e2769);
                let _e2781 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2781;
                let _e2783 = ((_e2770 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2783.x, _e2783.y, _e2769);
                let _e2787 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2787;
                let _e2788 = (_e2770 * vec2<f32>(50f, 50f));
                let _e2789 = (_e2768 * 13.333335f);
                param_144 = vec3<f32>(_e2788.x, _e2788.y, _e2789);
                let _e2793 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2793;
                let _e2795 = ((_e2770 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2795.x, _e2795.y, _e2789);
                let _e2799 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2799;
                let _e2801 = ((_e2770 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2801.x, _e2801.y, _e2789);
                let _e2805 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2805;
                let _e2807 = bx[0u];
                let _e2809 = bz[0u];
                let _e2813 = a_4[0u];
                let _e2819 = cx[0u];
                let _e2821 = cz[0u];
                let _e2825 = c_5[0u];
                let _e2832 = gs;
                gs = (_e2832 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2807, _e2809)) - vec2(smoothstep(0.38f, 0.62f, _e2813))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1331 * _e2731) / _e2735)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2819, _e2821)) - vec2(smoothstep(0.38f, 0.62f, _e2825))) * 1.2f)) * _e2762));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12703_ = (_e2757 + 1i);
            }
        }
        let _e2835 = n_3;
        let _e2837 = gs[0u];
        let _e2839 = gs[1u];
        let _e2845 = vec3<f32>(vec3(_e1306));
        let _e2847 = normalize(mix(_e2835, normalize((_e2729 - (vec3<f32>(_e2837, 0f, _e2839) * 1.6f))), _e2845));
        n_3 = _e2847;
        let _e2848 = nW;
        nW = mix(_e2848, _e2729, _e2845);
        let _e2850 = dot(_e2847, _e1334);
        if (_e2850 < 0.22f) {
            let _e2852 = n_3;
            n_3 = normalize((_e2852 + ((_e1334 * (0.22f - _e2850)) * _e1390)));
        }
        phi_12711_ = (_e1350 * mix(1f, (1f / sqrt((1f + _e2738))), _e1390));
    }
    let _e2864 = phi_12711_;
    let _e2866 = (9.81f * max(_e2864, 0.0001f));
    let _e2868 = (_e1354 / sqrt(_e2866));
    let _e2869 = f16(0.6f);
    let _e2871 = f16(_e2868);
    let _e2874 = global.uSpdF;
    let _e2875 = f16(0.15f);
    param_147 = _e1354;
    param_148 = _e2864;
    let _e2882 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2882;
    let _e2883 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2888 = global.uShn[0u];
    let _e2890 = global.uFov;
    let _e2894 = global.uRes[1u];
    let _e2895 = ((_e1331 * _e2890) / _e2894);
    let _e2896 = n_3;
    let _e2901 = (0.5f * _e2864);
    let _e2905 = mix(_e2888, 1f, smoothstep(0.15f, 0.6f, ((_e2895 / sqrt(max(dot(_e1334, _e2896), 0.08f))) / max(_e2901, 0.004f))));
    let _e2908 = (f16(((f32((smoothstep(_e2869, f16(2.2f), _e2871) * smoothstep(_e2875, f16(_e2874), _e1353))) * smoothstep(0.002f, 0.01f, _e2864)) * mix(0.15f, 1f, _e2883))) * f16(_e2905));
    let _e2911 = global.uFilm;
    let _e2913 = smoothstep((_e2911 * 0.25f), _e2911, _e2864);
    let _e2914 = gl_FragCoord_1;
    let _e2915 = _e2914.xy;
    let _e2916 = nW;
    let _e2920 = (_e2896 - mix(vec3<f32>(0f, 1f, 0f), _e2916, vec3<f32>(vec3(_e1306))));
    let _e2923 = global.uCam[0];
    let _e2927 = global.uCam[1];
    let _e2932 = global.uRefr;
    let _e2935 = f16(0.006f);
    let _e2945 = clamp(((((-(vec2<f32>(dot(_e2920, _e2923), dot(_e2920, _e2927))) * _e2932) * max(min(_e2864, 1.8f), f32(((_e1306 * _e2935) / _e1435)))) * _e2894) / vec2((_e2890 * _e1331))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2945;
    let _e2949 = global.uRes;
    let _e2953 = textureLoad(uG, clamp(vec2<i32>((_e2915 + _e2945)), vec2<i32>(0i, 0i), (vec2<i32>(_e2949) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2953;
    let _e2955 = g_1[3u];
    if (_e2955 < _e1331) {
        let _e2958 = textureLoad(uG, vec2<i32>(_e2915), 0i);
        g_1 = _e2958;
        off = vec2<f32>(0f, 0f);
    }
    let _e2960 = (_e1389 && (_e2864 > 0.02f));
    phi_6152_ = _e2960;
    if _e2960 {
        let _e2962 = global.uCau;
        phi_6152_ = (_e2962 <= 0f);
    }
    let _e2965 = phi_6152_;
    if _e2965 {
        let _e2967 = global.uRipT;
        e_3 = (_e2967 * 1.5f);
        let _e2970 = global.uSunD;
        let _e2974 = global.uSunD[1u];
        let _e2980 = (_e1338 + ((((_e2970.xz / vec2(_e2974)) * 0.7f) * _e2864) / _e1337));
        let _e2981 = textureSample(uRip, uRip_s, _e2980);
        let _e2984 = e_3[0u];
        let _e2987 = textureSample(uRip, uRip_s, (_e2980 + vec2<f32>(_e2984, 0f)));
        let _e2989 = e_3[0u];
        let _e2992 = textureSample(uRip, uRip_s, (_e2980 - vec2<f32>(_e2989, 0f)));
        let _e2996 = e_3[1u];
        let _e2999 = textureSample(uRip, uRip_s, (_e2980 + vec2<f32>(0f, _e2996)));
        let _e3002 = e_3[1u];
        let _e3005 = textureSample(uRip, uRip_s, (_e2980 - vec2<f32>(0f, _e3002)));
        let _e3010 = e_3[0u];
        let _e3013 = global.uDomain[0u];
        let _e3025 = g_1;
        let _e3027 = (_e3025.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2864) * (((((_e2987.x + _e2992.x) + _e2999.x) + _e3005.x) - (4f * _e2981.x)) / pow((_e3010 * _e3013), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3027.x;
        g_1[1u] = _e3027.y;
        g_1[2u] = _e3027.z;
    }
    let _e3034 = g_1[3u];
    let _e3037 = global.uPathMax;
    let _e3039 = (clamp((_e3034 - _e1331), 0f, _e3037) * _e2913);
    let _e3040 = vec2<i32>(_e2915);
    let _e3041 = textureLoad(uG, _e3040, 0i);
    let _e3044 = max((_e3041.w - _e1331), 0f);
    let _e3047 = global.uCine[2u];
    let _e3050 = global.uCine[3u];
    let _e3051 = vec3<f32>(_e3047, 0f, _e3050);
    let _e3052 = (_e932 + _e3051);
    let _e3055 = global.uLt2_[3u];
    let _e3056 = (_e3055 > 0.5f);
    if _e3056 {
        param_150 = _e932;
        let _e3057 = sSun_u0028_vf3_u003b((&param_150));
        phi_12715_ = _e3057;
    } else {
        phi_12715_ = 0f;
    }
    let _e3059 = phi_12715_;
    param_151 = _e3052;
    let _e3061 = sShade_u0028_vf3_u003b((&param_151));
    let _e3062 = (select(1f, _e3059, _e3056) * _e3061);
    if _e3056 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3063 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1335;
        let _e3064 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3063 * mix(0.2f, 1f, _e3064.y));
    }
    let _e3068 = gAmb;
    let _e3070 = global.uAmbT;
    let _e3074 = global.uLt[1u];
    let _e3075 = ((_e3068 * _e3070) * _e3074);
    ambW = _e3075;
    let _e3077 = global.uSunT;
    let _e3081 = global.uLt[0u];
    let _e3083 = gSun;
    let _e3084 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3077) * _e3081) * _e3083);
    sunW = _e3084;
    let _e3085 = f16(_e1596);
    let _e3086 = max(_e1609, _e3085);
    let _e3087 = f32(_e3086);
    let _e3088 = (_e3087 > 0.02f);
    phi_6355_ = _e3088;
    if _e3088 {
        phi_6355_ = _e3056;
    }
    let _e3090 = phi_6355_;
    if _e3090 {
        let _e3093 = global.uWeb4_[1u];
        let _e3094 = f16(_e3093);
        let _e3096 = vec3<f32>(vec3<f16>(_e3094, _e1067, _e3094));
        let _e3099 = vec3<f32>(vec3<f16>(_e3094, _e1067, -(_e3094)));
        param_154 = (_e3052 + _e3096);
        let _e3101 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3052 - _e3096);
        let _e3103 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3052 + _e3099);
        let _e3106 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3052 - _e3099);
        let _e3109 = sShade_u0028_vf3_u003b((&param_157));
        phi_12951_ = f16((0.2f * (_e3062 + (_e3059 * (((_e3101 + _e3103) + _e3106) + _e3109)))));
    } else {
        phi_12952_ = f16(_e3062);
        if _e3088 {
            param_158 = _e932;
            let _e3116 = sShade_u0028_vf3_u003b((&param_158));
            phi_12952_ = f16((0.2f * (_e3062 + (4f * _e3116))));
        }
        let _e3122 = phi_12952_;
        phi_12951_ = _e3122;
    }
    let _e3124 = phi_12951_;
    let _e3125 = f32(_e2667);
    if (_e3125 != 0f) {
        let _e3128 = global.uLpB;
        let _e3137 = g_1;
        let _e3139 = (_e3137.xyz * clamp((1f + ((_e3128 * _e3125) * f32(mix(f16(0.35f), _e1435, f16(_e3062))))), 0.5f, 2f));
        g_1[0u] = _e3139.x;
        g_1[1u] = _e3139.y;
        g_1[2u] = _e3139.z;
    }
    let _e3147 = global.uCau;
    let _e3148 = (_e3147 > 0f);
    phi_6452_ = _e3148;
    if _e3148 {
        phi_6452_ = _e1882;
    }
    let _e3150 = phi_6452_;
    let _e3151 = (_e3062 > 0.02f);
    let _e3152 = (_e3150 && _e3151);
    phi_6461_ = _e3152;
    if _e3152 {
        phi_6461_ = (_e2864 > 0.006f);
    }
    let _e3155 = phi_6461_;
    phi_6468_ = _e3155;
    if _e3155 {
        phi_6468_ = (_e3087 < 0.8f);
    }
    let _e3158 = phi_6468_;
    if _e3158 {
        let _e3160 = off[0u];
        let _e3163 = off[1u];
        let _e3171 = g_1[3u];
        let _e3173 = (_e1329 + (normalize((_e1333 + ((((_e2923 * _e3160) + (_e2927 * _e3163)) * _e2890) / vec3(_e2894)))) * _e3171));
        Pb = _e3173;
        let _e3174 = P_7[1u];
        let _e3176 = Pb[1u];
        let _e3178 = clamp((_e3174 - _e3176), 0f, 3f);
        let _e3180 = global.uSunD;
        let _e3181 = _e3180.xz;
        let _e3182 = length(_e3181);
        let _e3183 = (_e3182 * 0.7518797f);
        let _e3195 = (_e3173.xz + ((((_e3181 / vec2(max(_e3182, 0.001f))) * _e3178) * _e3183) / vec2(sqrt((1f - (_e3183 * _e3183))))));
        let _e3196 = (0.25f * _e3178);
        let _e3198 = global.uTime;
        let _e3202 = (_e3198 - (floor((_e3198 / 600f)) * 600f));
        let _e3204 = global.uCauS;
        let _e3211 = global.uGlit[1u];
        let _e3214 = ((_e3195 * 1f) * _e3211);
        q_3 = _e3214;
        let _e3215 = (_e3214 * 4f);
        param_159 = vec3<f32>(_e3215.x, _e3215.y, (_e3202 * 0.6f));
        let _e3220 = nz2_u0028_vf3_u003b((&param_159));
        let _e3221 = q_3;
        let _e3222 = (_e3221 * 13f);
        param_160 = vec3<f32>(_e3222.x, _e3222.y, _e3202);
        let _e3226 = nz2_u0028_vf3_u003b((&param_160));
        let _e3227 = vec2<f16>(_e3220);
        let _e3230 = vec2<f16>(_e3226);
        let _e3233 = vec4<f16>(_e3227.x, _e3227.y, _e3230.x, _e3230.y);
        let _e3241 = q_3;
        let _e3243 = (_e3241 + vec2<f32>(((_e3233.xy * f16(0.09f)) + (_e3233.zw * f16(0.018f)))));
        q_3 = _e3243;
        let _e3244 = f16(0.2f);
        let _e3246 = f16(0.8f);
        let _e3251 = f16(0.3f);
        let _e3253 = (vec4(_e3251) + (smoothstep(vec4(_e3244), vec4(_e3246), _e3233) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3253);
        let _e3256 = global.uGkA;
        let _e3257 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3256);
        let _e3259 = global.uGkB;
        let _e3260 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3259);
        let _e3261 = g_1[3u];
        let _e3266 = rd_3[1u];
        let _e3270 = ((((_e3261 * _e2890) / _e2894) * _e3211) / sqrt(max(abs(_e3266), 0.1f)));
        let _e3272 = global.uGlA;
        let _e3274 = f16(((0.5f * _e3204) * sqrt((_e2338 * 0.33333334f))));
        let _e3284 = global.uGlB;
        let _e3288 = wg_1[3u];
        let _e3290 = wg_1[0u];
        let _e3292 = wg_1[1u];
        let _e3303 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3272) * _e3274) * _e3253.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3257 * _e3270)))));
        let _e3304 = f16((_e3196 * _e3211));
        let _e3306 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3284) * _e3274) * vec3<f16>(f16(_e3288), f16(_e3290), f16(_e3292)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3260 * _e3270)))));
        let _e3309 = ((_e3303 * _e3304) * vec3<f16>(_e3257));
        let _e3311 = ((_e3306 * _e3304) * vec3<f16>(_e3260));
        let _e3313 = vec3(_e1435);
        let _e3314 = (_e3313 + (_e3309 * _e3309));
        let _e3317 = (_e3313 + (_e3311 * _e3311));
        let _e3322 = global.uGoA;
        let _e3326 = global.uGoB;
        let _e3330 = q_3[0u];
        let _e3333 = q_3[1u];
        let _e3337 = ((_e3257 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3330) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3333))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3322 * _e3202)));
        let _e3338 = q_3[0u];
        let _e3340 = q_3[1u];
        let _e3344 = ((_e3260 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3338) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3340))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3326 * _e3202)));
        let _e3349 = vec3<f32>((vec3<f16>(cos(_e3337)) * (_e3303 / _e3314)));
        let _e3352 = vec3<f32>((vec3<f16>(cos(_e3344)) * (_e3306 / _e3317)));
        let _e3362 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3349) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3352)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3349) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3352))) * f32(-(_e3304)));
        dq_1 = _e3362;
        q_3 = (_e3243 + _e3362);
        let _e3365 = dq_1[0u];
        let _e3368 = dq_1[1u];
        let _e3373 = dq_1[0u];
        let _e3375 = dq_1[1u];
        let _e3385 = vec3<f32>(((_e3309 / _e3314) * -(vec3<f16>(sin((_e3337 + (_e3257 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3365) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3368)))))))));
        let _e3389 = vec3<f32>(((_e3311 / _e3317) * -(vec3<f16>(sin((_e3344 + (_e3260 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3373) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3375)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3385) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3389)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3385) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3389)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3385) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3389)));
        if _e1389 {
            let _e3401 = global.uRipT;
            e_4 = (_e3401 * 1.5f);
            let _e3403 = (_e3195 / _e1337);
            let _e3404 = textureSample(uRip, uRip_s, _e3403);
            let _e3409 = e_4[0u];
            let _e3412 = textureSample(uRip, uRip_s, (_e3403 + vec2<f32>(_e3409, 0f)));
            let _e3414 = e_4[0u];
            let _e3417 = textureSample(uRip, uRip_s, (_e3403 - vec2<f32>(_e3414, 0f)));
            let _e3421 = e_4[1u];
            let _e3424 = textureSample(uRip, uRip_s, (_e3403 + vec2<f32>(0f, _e3421)));
            let _e3427 = e_4[1u];
            let _e3430 = textureSample(uRip, uRip_s, (_e3403 - vec2<f32>(0f, _e3427)));
            let _e3436 = e_4[0u];
            let _e3439 = global.uDomain[0u];
            let _e3443 = J_1;
            let _e3448 = (vec2<f32>(vec3<f16>(_e3443).xy) + vec2(((((0.125f * _e3178) * _e1388) * ((((_e3412.x + _e3417.x) + _e3424.x) + _e3430.x) - (4f * _e3404.x))) / pow((_e3436 * _e3439), 2f))));
            J_1[0u] = _e3448.x;
            J_1[1u] = _e3448.y;
        }
        if (f32(_e1877) > 0.004f) {
            let _e3455 = g_1[3u];
            param_161 = _e3195;
            param_162 = ((_e3455 * _e2890) / _e2894);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3196;
            let _e3458 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3459 = param_166;
            let _e3464 = J_1;
            J_1 = (_e3464 + (_e3459 / vec3((1f + dot(_e3459, _e3459)))));
        }
        let _e3467 = J_1[0u];
        let _e3471 = J_1[1u];
        let _e3476 = J_1[2u];
        let _e3477 = J_1[2u];
        let _e3490 = sunW[1u];
        let _e3493 = global.uSunD[1u];
        let _e3494 = (_e3490 * _e3493);
        let _e3497 = ambW[1u];
        let _e3512 = g_1;
        let _e3514 = (_e3512.xyz * mix(1f, f32(clamp((_e1435 / max(abs((((_e1435 + f16(_e3467)) * (_e1435 + f16(_e3471))) - (f16(_e3476) * f16(_e3477)))), _e3244)), f16(0.35f), f16(4f))), (((((_e3147 * _e3494) / f32((f16(_e3494) + f16(_e3497)))) * _e3062) * exp((-0.6f * _e3178))) * f32((_e1435 - smoothstep(_e3251, _e3246, _e3086))))));
        g_1[0u] = _e3514.x;
        g_1[1u] = _e3514.y;
        g_1[2u] = _e3514.z;
    }
    let _e3522 = global.uWatS;
    let _e3523 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3522);
    let _e3524 = (_e3522 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3526 = global.uSigK;
    let _e3527 = (_e3524 * _e3526);
    let _e3529 = exp((_e3527 * _e3039));
    let _e3532 = global.uMudC[3u];
    if (_e3532 > 0f) {
        let _e3534 = textureSample(uTrc, uTrc_s, _e1338);
        phi_12789_ = (20f * _e3534.z);
    } else {
        phi_12789_ = 0f;
    }
    let _e3538 = phi_12789_;
    phi_12804_ = vec3<f16>(_e3529);
    phi_12801_ = 0f;
    if (_e3538 > 0.02f) {
        let _e3541 = -(_e3538);
        phi_12804_ = vec3<f16>((_e3529 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3541 * ((0.8f * _e3039) + _e2901))))));
        phi_12801_ = (1f - exp((_e3541 * _e3039)));
    }
    let _e3553 = phi_12804_;
    let _e3555 = phi_12801_;
    let _e3557 = f16(_e3062);
    phi_12799_ = _e3557;
    if (_e3039 > 0.06f) {
        phi_12798_ = (_e3557 * f16(0.34f));
        phi_12797_ = 1i;
        loop {
            let _e3567 = phi_12798_;
            let _e3569 = phi_12797_;
            local_21 = _e3567;
            if (_e3569 < 4i) {
                let _e3571 = f32(_e3569);
                let _e3574 = (_e932 + ((refract(_e1333, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3039, (1.5f / (length(_e3523) * _e3526)))) * (0.3f * _e3571)));
                if _e3056 {
                    param_167 = _e3574;
                    let _e3578 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15499_ = _e3578;
                } else {
                    phi_15499_ = 1f;
                }
                let _e3580 = phi_15499_;
                param_168 = (_e3574 + _e3051);
                let _e3582 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3567) + (((0.34f - (0.06f * _e3571)) * _e3580) * _e3582));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3588 = local_20;
                phi_12798_ = f16(_e3588);
                phi_12797_ = (_e3569 + 1i);
            }
        }
        let _e3592 = local_21;
        phi_12799_ = f16(mix(_e3062, f32(_e3592), smoothstep(0.06f, 0.2f, _e3039)));
    }
    let _e3597 = phi_12799_;
    let _e3599 = global.uWatC;
    let _e3601 = vec3<f16>(_e3075);
    let _e3603 = vec3<f16>(_e3084);
    let _e3605 = f16(0.35f);
    let _e3608 = vec3<f32>(((_e3601 * _e2869) + ((_e3603 * _e3597) * _e3605)));
    let _e3621 = global.uMudC;
    let _e3626 = g_1;
    let _e3633 = ((_e3626.xyz * vec3<f32>(_e3553)) * exp(((_e3527 * _e2864) * _e2913)));
    let _e3634 = vec3<f16>(_e3633);
    let _e3636 = (_e3634 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3599) * _e3608) * (1f - exp((((-(length(_e3523)) * _e3526) * 0.6f) * _e3039)))) * (1f - _e3555)) + ((_e3621.xyz * _e3555) * _e3608))));
    let _e3638 = textureSample(uAir, uAir_s, _e1549);
    aT = _e3638;
    let _e3640 = aT[3u];
    let _e3642 = aT[0u];
    let _e3646 = aT[0u];
    let _e3647 = aT[0u];
    let _e3649 = fU[0u];
    aT[0u] = mix(_e3646, min(_e3647, _e3649), _e1595);
    let _e3652 = aT[0u];
    let _e3656 = (_e1435 - f16(_e1374));
    let _e3660 = global.uAirP;
    let _e3661 = (_e3660 > 1.5f);
    if _e3661 {
        let _e3663 = aT[2u];
        phi_12893_ = ((_e3663 * _e2864) * clamp((_e3640 / max(_e3642, 0.02f)), 0f, 4f));
    } else {
        let _e3667 = global.uAirD;
        let _e3669 = aT[1u];
        let _e3673 = aT[0u];
        phi_12893_ = max(_e3667, (((_e3660 * _e3669) * min(_e2864, 0.6f)) * clamp((1f + log(max(_e3673, 0.001f))), 0f, 1f)));
    }
    let _e3681 = phi_12893_;
    let _e3683 = global.uAirS;
    let _e3685 = f16(((_e3652 * smoothstep(0.003f, 0.012f, _e2864)) * f32(_e3656)));
    if _e3661 {
        phi_12895_ = _e3681;
    } else {
        phi_12895_ = min(_e2864, _e3681);
    }
    let _e3689 = phi_12895_;
    let _e3692 = f16(1.5f);
    let _e3694 = f16(0.25f);
    let _e3697 = global.uSwellS;
    let _e3698 = f16(0.2f);
    let _e3700 = f16(_e3697);
    let _e3704 = ((f32((f16(_e3683) * _e3685)) * _e3689) * f32(mix(_e1435, (_e3694 + (_e3692 * _e1699)), (_e3700 * smoothstep(_e3698, _e2869, _e3685)))));
    let _e3710 = f16(1.1f);
    let _e3716 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3720 = global.uWeb3_[1u];
    let _e3721 = (_e3720 > 1.5f);
    if _e3721 {
        let _e3723 = global.uWhS;
        phi_12937_ = vec3<f16>(_e3723);
    } else {
        phi_12937_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3727 = phi_12937_;
    if _e3721 {
        let _e3729 = global.uWhA;
        phi_12938_ = vec3<f16>(_e3729);
    } else {
        phi_12938_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3733 = phi_12938_;
    let _e3735 = f16(1.25f);
    let _e3739 = n_3;
    let _e3741 = global.uSunD;
    let _e3753 = global.uCine[0u];
    let _e3764 = f16(0.3f);
    let _e3766 = f16((_e3753 * pow(clamp(((dot(_e1333, _e3741) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3769 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3733 * _e3601) * _e3735)) + (vec3<f32>(((_e3727 * _e3603) * _e3124)) * (0.12f + (0.3f * max(dot(_e3739, _e3741), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3727) * _e3603) * _e3124) * _e3764) * _e3766));
    let _e3776 = (_e3683 > 0f);
    if _e3776 {
        let _e3777 = f16(0.1f);
        let _e3785 = global.uAirG;
        if (_e3785 > 0f) {
            let _e3789 = (3f * ((1f - _e3785) * _e3704));
            phi_12967_ = (_e3789 / (4f + _e3789));
        } else {
            let _e3793 = global.uAirCap;
            phi_12967_ = min(f32((_e1435 - exp(-(f16(_e3704))))), _e3793);
        }
        let _e3796 = phi_12967_;
        phi_12980_ = _e3769;
        if ((_e3720 > 0f) && (_e3796 > 0.1f)) {
            let _e3801 = global.uChurnS;
            let _e3802 = (_e2895 * _e3801);
            let _e3807 = (1f - smoothstep(0.03f, 0.1f, _e3802));
            let _e3808 = (_e1344 * _e3801);
            let _e3809 = (_e3808 * 1.7f);
            let _e3811 = global.uTime;
            param_169 = vec3<f32>(_e3809.x, _e3809.y, (_e3811 * 1.9f));
            let _e3816 = nz3_u0028_vf3_u003b((&param_169));
            let _e3818 = (_e3808 * 6f);
            param_170 = vec3<f32>(_e3818.x, _e3818.y, (_e3811 * 2.6f));
            let _e3823 = nz3_u0028_vf3_u003b((&param_170));
            let _e3824 = mix(0.5f, _e3823, _e3807);
            let _e3826 = global.uChG;
            phi_12980_ = vec3<f16>((vec3<f32>(_e3769) * mix(1f, (_e3826 * (((0.2f + (0.6f * mix(0.5f, _e3816, (1f - smoothstep(0.1f, 0.3f, (_e3802 * 1.7f)))))) * (0.5f + _e3824)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3824)) * _e3807))), f32(smoothstep(_e3777, _e3605, f16(_e3796))))));
        }
        let _e3843 = phi_12980_;
        let _e3844 = f16(_e3796);
        let _e3848 = min((_e3844 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3777, f16(1.2f), f16(_e1588))), _e1435, smoothstep(_e3764, _e2869, _e3844))), _e1435);
        let _e3852 = global.uShJ[2u];
        phi_12981_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3721 {
            let _e3861 = exp((_e3524 * min(0.65f, _e2864)));
            phi_12981_ = vec3<f16>((_e3861 * (0.9f / max(dot(_e3861, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3868 = phi_12981_;
        let _e3872 = vec3<f32>(_e3843);
        phi_13325_ = (_e3634 * (_e1435 - _e3848));
        phi_13146_ = vec3<f16>(mix((vec3<f32>(_e3636) - (_e3633 * (_e3852 * f32(_e3848)))), mix(mix(_e3872, vec3<f32>((_e3843 * _e3868)), vec3(min(_e3720, 1f))), _e3872, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3844)))), vec3<f32>(vec3(_e3848))));
    } else {
        let _e3887 = min((_e3685 * f16(0.55f)), _e2869);
        phi_13325_ = (_e3634 * (_e1435 - _e3887));
        phi_13146_ = mix(_e3636, ((_e3716 * ((_e3601 * _e3710) + ((_e3603 * mix(_e3557, _e1435, _e2869)) * _e3698))) + ((((_e3716 * _e3603) * _e3557) * _e3698) * _e3766)), vec3(_e3887));
    }
    let _e3893 = phi_13325_;
    let _e3895 = phi_13146_;
    let _e3896 = n_3;
    rr = reflect(_e1333, _e3896);
    let _e3899 = global.uMirN;
    phi_13167_ = 1f;
    if (_e3899 > 0f) {
        let _e3902 = rr[1u];
        let _e3903 = max(_e3902, 0f);
        phi_13167_ = mix(1f, (_e3903 / ((_e3903 + 0.004f) + (0.16f * sqrt((_e2338 + _e2336))))), ((_e3899 * f32((_e1435 - _e1306))) * (1f - smoothstep(0.5f, 1f, _e1112))));
    }
    let _e3918 = phi_13167_;
    let _e3920 = rr[1u];
    rr[1u] = abs(_e3920);
    if _e3056 {
        gSkyR = f32((_e2935 + (_e3764 * _e2908)));
    }
    let _e3925 = n_3;
    param_171 = max(dot(_e1334, _e3925), 0f);
    param_172 = 0.02f;
    let _e3928 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3930 = global.uAirF;
    let _e3931 = f16(0.7f);
    let _e3934 = mix(1f, _e3930, f32(smoothstep(_e3694, _e3931, _e3685)));
    let _e3935 = min(_e3928, _e3934);
    let _e3937 = global.uSsr;
    let _e3943 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13101_ = 0f;
    phi_13100_ = _e3943;
    if (((_e3937 > 0f) && (_e1390 < 0.5f)) && (_e3935 > 0.035f)) {
        let _e3945 = global.uBankR;
        let _e3947 = (_e2894 / _e2890);
        param_173 = _e932;
        let _e3948 = sView_u0028_vf3_u003b((&param_173));
        let _e3949 = rr;
        let _e3954 = global.uCam[2];
        let _e3956 = vec3<f32>(dot(_e3949, _e2923), dot(_e3949, _e2927), dot(_e3949, _e3954));
        let _e3957 = (_e2949 * 0.5f);
        phi_13063_ = (0.45f * _e3945);
        phi_13062_ = 0i;
        loop {
            let _e3959 = phi_13063_;
            let _e3961 = phi_13062_;
            phi_13095_ = vec3<f32>(0f, 0f, 0f);
            phi_13081_ = 0f;
            if (_e3961 < 12i) {
                let _e3964 = (_e3948 + (_e3956 * _e3959));
                q_4 = _e3964;
                let _e3966 = q_4[2u];
                if (_e3966 <= 0f) {
                    phi_13095_ = vec3<f32>(0f, 0f, 0f);
                    phi_13081_ = 0f;
                    break;
                }
                let _e3969 = q_4[2u];
                let _e3972 = (_e3957 + (_e3964.xy * (_e3947 / _e3969)));
                let _e3974 = any((_e3972 < vec2<f32>(0f, 0f)));
                phi_7808_ = _e3974;
                if !(_e3974) {
                    phi_7808_ = any((_e3972 >= _e2949));
                }
                let _e3979 = phi_7808_;
                if _e3979 {
                    phi_13095_ = vec3<f32>(0f, 0f, 0f);
                    phi_13081_ = 0f;
                    break;
                }
                let _e3981 = textureLoad(uG, vec2<i32>(_e3972), 0i);
                gb = _e3981;
                let _e3984 = gb[3u];
                let _e3985 = (length(_e3964) - _e3984);
                let _e3986 = gb[3u];
                let _e3989 = ((_e3986 > 0f) && (_e3985 > 0f));
                phi_7838_ = _e3989;
                if _e3989 {
                    phi_7838_ = (_e3985 < (0.5f * _e3959));
                }
                let _e3993 = phi_7838_;
                if _e3993 {
                    phi_13079_ = _e3959;
                    phi_13078_ = (_e3959 * 0.6896551f);
                    phi_13070_ = _e3972;
                    phi_13069_ = 0i;
                    loop {
                        let _e3996 = phi_13079_;
                        let _e3998 = phi_13078_;
                        let _e4000 = phi_13070_;
                        let _e4002 = phi_13069_;
                        local_22 = _e4000;
                        local_23 = _e4000;
                        local_24 = _e4000;
                        local_29 = _e4000;
                        if (_e4002 < 3i) {
                            let _e4005 = (0.5f * (_e3998 + _e3996));
                            let _e4007 = (_e3948 + (_e3956 * _e4005));
                            qm = _e4007;
                            let _e4010 = qm[2u];
                            let _e4015 = clamp((_e3957 + (_e4007.xy * (_e3947 / _e4010))), vec2<f32>(0f, 0f), (_e2949 - vec2<f32>(1f, 1f)));
                            let _e4017 = textureLoad(uG, vec2<i32>(_e4015), 0i);
                            gm = _e4017;
                            let _e4020 = gm[3u];
                            if (length(_e4007) > _e4020) {
                                gb = _e4017;
                                phi_15573_ = _e4005;
                                phi_15572_ = _e3998;
                                phi_15570_ = _e4015;
                            } else {
                                phi_15573_ = _e3996;
                                phi_15572_ = _e4005;
                                phi_15570_ = _e4000;
                            }
                            let _e4023 = phi_15573_;
                            let _e4025 = phi_15572_;
                            let _e4027 = phi_15570_;
                            local_52 = _e4023;
                            local_53 = _e4025;
                            local_54 = _e4027;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7555 = local_52;
                            phi_13079_ = _e7555;
                            let _e7558 = local_53;
                            phi_13078_ = _e7558;
                            let _e7561 = local_54;
                            phi_13070_ = _e7561;
                            phi_13069_ = (_e4002 + 1i);
                        }
                    }
                    let _e4030 = local_22;
                    let _e4033 = local_23;
                    ed = (min(_e4033, (_e2949 - _e4030)) / _e2949);
                    let _e4037 = ed[0u];
                    let _e4039 = ed[1u];
                    let _e4042 = gb;
                    let _e4045 = gb[1u];
                    let _e4049 = gb[1u];
                    phi_13074_ = (_e4042.xyz / vec3((1f + _e4045)));
                    phi_13073_ = (1f / (1f + _e4049));
                    phi_13072_ = 0i;
                    loop {
                        let _e4053 = phi_13074_;
                        let _e4055 = phi_13073_;
                        let _e4057 = phi_13072_;
                        local_25 = _e4055;
                        local_26 = _e4055;
                        local_27 = _e4055;
                        local_28 = _e4053;
                        if (_e4057 < 4i) {
                            let _e4071 = local_24;
                            let _e4076 = textureLoad(uG, vec2<i32>(clamp((_e4071 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4057 < 2i))) * select(-1f, 1f, ((_e4057 == 0i) || (_e4057 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3959)))), vec2<f32>(0f, 0f), (_e2949 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4076;
                            let _e4078 = gq[3u];
                            let _e4081 = gq[1u];
                            let _e4083 = (step(0.001f, _e4078) / (1f + _e4081));
                            local_55 = (_e4053 + (_e4076.xyz * _e4083));
                            local_56 = (_e4055 + _e4083);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7570 = local_55;
                            phi_13074_ = _e7570;
                            let _e7573 = local_56;
                            phi_13073_ = _e7573;
                            phi_13072_ = (_e4057 + 1i);
                        }
                    }
                    let _e4090 = local_25;
                    let _e4092 = local_26;
                    let _e4094 = local_27;
                    let _e4097 = local_28;
                    let _e4098 = (_e4097 / vec3<f32>(_e4090, _e4092, _e4094));
                    let _e4100 = global.uPvK;
                    phi_13099_ = _e4098;
                    if (_e4100 > 0f) {
                        let _e4103 = local_29;
                        let _e4105 = textureSample(uPv, uPv_s, (_e4103 / _e2949));
                        let _e4107 = rr[1u];
                        let _e4111 = global.uMirS;
                        let _e4112 = n_3;
                        let _e4116 = n_3[1u];
                        phi_13099_ = mix(_e4098, _e4105.xyz, vec3(((_e4100 * smoothstep(0.03f, 0.16f, _e4107)) * (1f - (_e4111 * smoothstep(0.05f, 0.16f, (length(_e4112.xz) / max(_e4116, 0.1f))))))));
                    }
                    let _e4126 = phi_13099_;
                    phi_13095_ = _e4126;
                    phi_13081_ = smoothstep(0f, 0.06f, min(_e4037, _e4039));
                    break;
                }
                local_51 = (_e3959 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7549 = local_51;
                phi_13063_ = _e7549;
                phi_13062_ = (_e3961 + 1i);
            }
        }
        let _e4130 = phi_13095_;
        let _e4132 = phi_13081_;
        phi_13101_ = (((_e4132 * f32((_e1435 - (_e1619 * _e2908)))) * f32((_e1435 - smoothstep(_e3698, _e1619, _e1306)))) * smoothstep(0.035f, 0.05f, _e3935));
        phi_13100_ = vec3<f16>(_e4130);
    }
    let _e4145 = phi_13101_;
    let _e4147 = phi_13100_;
    phi_13163_ = _e4147;
    if (_e4145 < 0.95f) {
        let _e4150 = rr;
        param_174 = _e4150;
        let _e4151 = gSkyR;
        param_175 = _e4151;
        let _e4152 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13104_ = vec3<f16>(_e4152);
        if (f32(_e2908) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4155 = gSkyR;
            param_177 = _e4155;
            let _e4156 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4158 = rr[0u];
            let _e4160 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4158, 0.15f, _e4160));
            let _e4163 = gSkyR;
            param_179 = _e4163;
            let _e4164 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13104_ = vec3<f16>(mix(_e4152, ((_e4156 + _e4164) * 0.5f), vec3<f32>(vec3((_e2908 * f16(0.8f))))));
        }
        let _e4174 = phi_13104_;
        let _e4176 = global.uMirC;
        phi_13119_ = _e4174;
        if (_e4176 > 0f) {
            phi_13119_ = (_e4174 / vec3((_e1435 + (((_e1435 - _e1306) * dot(_e4174, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4176)))));
        }
        let _e4188 = phi_13119_;
        phi_13108_ = _e932;
        phi_13106_ = _e1067;
        phi_13105_ = 1i;
        loop {
            let _e4190 = phi_13108_;
            let _e4192 = phi_13106_;
            let _e4194 = phi_13105_;
            local_30 = _e4192;
            local_31 = _e4190;
            local_32 = _e4190;
            local_33 = _e4192;
            if (_e4194 <= 4i) {
                let _e4200 = global.uBankR;
                let _e4201 = ((f32((_e4194 * _e4194)) * 0.1f) * _e4200);
                let _e4202 = rr;
                let _e4204 = (_e932 + (_e4202 * _e4201));
                q_5 = _e4204;
                param_180 = _e4204.xz;
                let _e4207 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4209 = q_5[1u];
                let _e4211 = smoothstep(0f, (0.1f * _e4201), (_e4207 - _e4209));
                phi_15575_ = _e4190;
                phi_15574_ = _e4192;
                if (_e4211 > f32(_e4192)) {
                    phi_15575_ = _e4204;
                    phi_15574_ = f16(_e4211);
                }
                let _e4216 = phi_15575_;
                let _e4218 = phi_15574_;
                local_57 = _e4216;
                local_58 = _e4218;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7590 = local_57;
                phi_13108_ = _e7590;
                let _e7593 = local_58;
                phi_13106_ = _e7593;
                phi_13105_ = (_e4194 + 1i);
            }
        }
        let _e4221 = local_30;
        phi_13125_ = _e4188;
        if (f32(_e4221) > 0f) {
            phi_13111_ = vec3<f32>(((_e3601 * _e3764) + ((_e3603 * _e3557) * f16(0.04f))));
            if _e3056 {
                let _e4231 = rr[0u];
                let _e4233 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4231, 0.12f, _e4233));
                let _e4236 = gSkyR;
                param_182 = _e4236;
                let _e4237 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13111_ = (_e4237 * 0.8f);
            }
            let _e4240 = phi_13111_;
            let _e4242 = local_31;
            param_183 = _e4242;
            let _e4243 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4243;
            let _e4246 = cp[3u];
            let _e4251 = ((((_e4243.xy / vec2(_e4246)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2949);
            let _e4252 = cp[3u];
            let _e4253 = (_e4252 > 0f);
            phi_8212_ = _e4253;
            if _e4253 {
                phi_8212_ = all((_e4251 > vec2<f32>(0f, 0f)));
            }
            let _e4257 = phi_8212_;
            phi_8220_ = _e4257;
            if _e4257 {
                phi_8220_ = all((_e4251 < _e2949));
            }
            let _e4261 = phi_8220_;
            phi_13120_ = _e4240;
            if _e4261 {
                let _e4263 = textureLoad(uG, vec2<i32>(_e4251), 0i);
                gb_1 = _e4263;
                let _e4266 = gb_1[3u];
                let _e4268 = local_32;
                let _e4270 = length((_e4268 - _e1329));
                phi_13120_ = mix(_e4240, _e4263.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4266 - _e4270)) / max(_e4270, 0.001f)))));
            }
            let _e4279 = phi_13120_;
            let _e4283 = local_33;
            phi_13125_ = vec3<f16>(mix(vec3<f32>(_e4188), _e4279, vec3<f32>(vec3((_e4283 * (_e1435 - (_e1619 * _e2908)))))));
        }
        let _e4291 = phi_13125_;
        phi_13163_ = vec3<f16>(mix(vec3<f32>(_e4291), vec3<f32>(_e4147), vec3(min(((_e3937 * _e4145) + ((1f - _e3937) * smoothstep(0.8f, 0.95f, _e4145))), 1f))));
    }
    let _e4303 = phi_13163_;
    let _e4308 = n_3;
    param_184 = max(dot(_e1334, _e4308), 0f);
    param_185 = 0.02f;
    let _e4311 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4314 = normalize((_e1334 + _e3741));
    hv = _e4314;
    let _e4315 = (_e1353 * _e1435);
    let _e4316 = f16(0.02f);
    let _e4318 = f16(0.06f);
    let _e4320 = f16(2f);
    let _e4322 = f16(0.05f);
    let _e4326 = global.uShn[1u];
    let _e4330 = f32(mix(_e4316, _e4318, smoothstep(_e4316, _e3764, _e4315)));
    let _e4332 = f16(0.22f);
    let _e4335 = ((_e4330 + (f32((_e4322 * smoothstep(_e3764, _e4320, _e1353))) * mix(1f, _e2905, _e4326))) + f32((_e4332 * _e2908)));
    let _e4338 = global.uSpk[0u];
    let _e4339 = (_e4338 > 0f);
    let _e4340 = (_e2864 > 0.002f);
    phi_13218_ = _e1435;
    if (_e4339 && _e4340) {
        let _e4343 = f16((_e4330 / _e4335));
        let _e4347 = global.uSpk2_[2u];
        phi_13218_ = f16(mix(1f, f32((_e4343 * _e4343)), _e4347));
    }
    let _e4352 = phi_13218_;
    let _e4353 = n_3;
    let _e4356 = global.uFlmG[0u];
    let _e4357 = (_e4356 > 0f);
    phi_8359_ = _e4357;
    if _e4357 {
        let _e4360 = global.uFlmG[1u];
        phi_8359_ = (_e2864 < _e4360);
    }
    let _e4363 = phi_8359_;
    phi_13222_ = _e4352;
    phi_13221_ = _e4335;
    phi_13219_ = _e4353;
    if _e4363 {
        let _e4371 = global.uFlmG[1u];
        let _e4375 = ((_e4356 * min(1f, (f32((_e1353 * _e1353)) / _e2866))) * (1f - smoothstep((0.3f * _e4371), _e4371, _e2864)));
        let _e4376 = n_3;
        let _e4380 = global.uFlmF;
        let _e4381 = min(_e4380, 1f);
        let _e4383 = (_e2895 / mix(1f, max(dot(_e1334, _e4376), 0.08f), _e4381));
        let _e4384 = (_e4380 > 1.5f);
        phi_13208_ = 1f;
        if _e4384 {
            phi_13208_ = exp2(ceil(clamp(log2((max(_e4383, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4392 = phi_13208_;
        let _e4393 = (_e4383 / _e4392);
        let _e4400 = (1f - (_e4381 * smoothstep(0.003f, 0.009f, _e4393)));
        let _e4401 = ((_e932 * 1f) / vec3((0.012f * _e4392))).xzy;
        param_186 = _e4401;
        let _e4402 = nz2_u0028_vf3_u003b((&param_186));
        let _e4403 = vec2(_e1619);
        g1_ = (vec2<f32>((vec2<f16>(_e4402) - _e4403)) * _e4400);
        param_187 = ((_e4401 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4410 = nz2_u0028_vf3_u003b((&param_187));
        if _e4384 {
            phi_13210_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4393)));
        } else {
            phi_13210_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4393)));
        }
        let _e4420 = phi_13210_;
        g2_ = (vec2<f32>((vec2<f16>(_e4410) - _e4403)) * _e4420);
        let _e4423 = n_3;
        let _e4426 = g1_[0u];
        let _e4428 = g2_[0u];
        let _e4431 = g1_[1u];
        let _e4433 = g2_[1u];
        phi_13222_ = f16(mix(f32(_e4352), 1f, clamp(_e4375, 0f, 1f)));
        phi_13221_ = mix(_e4335, max(_e4335, mix(0.45f, 0.1f, _e4400)), _e4375);
        phi_13219_ = normalize((_e4423 + (vec3<f32>((_e4426 + _e4428), 0f, (_e4431 + _e4433)) * (_e4375 * 1.1f))));
    }
    let _e4447 = phi_13222_;
    let _e4449 = phi_13221_;
    let _e4451 = phi_13219_;
    param_188 = _e4451;
    param_189 = _e1334;
    param_190 = _e3741;
    param_191 = _e4449;
    let _e4452 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1334, _e4314), 0f);
    param_193 = 0.02f;
    let _e4458 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4459 = ((((_e3084 * _e4452) * _e3062) * 3.1415927f) * _e4458);
    spec = _e4459;
    let _e4461 = spec[0u];
    let _e4463 = spec[1u];
    let _e4465 = spec[2u];
    let _e4473 = global.uCine[1u];
    spec = (_e4459 * (f32(_e4447) / (1f + (f32(max(f16(_e4461), max(f16(_e4463), f16(_e4465)))) / max(_e4473, 0.001f)))));
    let _e4481 = (_e2338 + _e2336);
    phi_13311_ = _e3943;
    if ((_e4481 > 0.0005f) && _e3151) {
        let _e4484 = n_3;
        let _e4487 = n_3[1u];
        let _e4493 = hv[1u];
        let _e4498 = rp;
        let _e4500 = (((_e4484.xz / vec2(max(_e4487, 0.25f))) - (_e4314.xz / vec2(max(_e4493, 0.1f)))) - (_e4498 * 0.5f));
        let _e4502 = global.uGlitD;
        let _e4506 = (_e4502 * clamp(((_e4481 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4508 = global.uGltB;
        let _e4510 = min(_e4506, (_e4508 * _e4481));
        let _e4511 = (_e4510 + _e2336);
        let _e4513 = global.uGltP;
        phi_13273_ = _e4511;
        if (_e4513 > 0f) {
            let _e4518 = global.uGlit[1u];
            let _e4526 = rd_3[1u];
            let _e4530 = (((((((_e4513 * 100f) * _e4518) * sqrt(_e2338)) * _e1331) * _e2890) / _e2894) / sqrt(max(abs(_e4526), 0.08f)));
            phi_13273_ = (min(_e4510, (0.00002f + (_e4530 * _e4530))) + _e2336);
        }
        let _e4536 = phi_13273_;
        let _e4550 = (((((vec3<f32>((_e3603 * _e3557)) * _e1881) * exp((-(dot(_e4500, _e4500)) / _e4536))) * _e4510) / vec3(_e4511)) * pow((_e4506 / _e4502), 2f));
        phi_13312_ = vec3<f16>(_e4550);
        if _e4339 {
            let _e4554 = global.uSpk2_[1u];
            phi_13312_ = vec3<f16>((_e4550 * mix(1f, _e4554, smoothstep(0f, (2f * _e4506), _e2336))));
        }
        let _e4561 = phi_13312_;
        phi_13311_ = _e4561;
    }
    let _e4563 = phi_13311_;
    phi_14719_ = _e3943;
    if ((_e4339 && _e3151) && _e4340) {
        let _e4567 = n_3;
        let _e4570 = n_3[1u];
        let _e4576 = hv[1u];
        let _e4580 = ((_e4567.xz / vec2(max(_e4570, 0.25f))) - (_e4314.xz / vec2(max(_e4576, 0.1f))));
        let _e4585 = (_e4316 + (f16(0.98f) * smoothstep(f16(0.03f), _e2869, _e4315)));
        let _e4589 = global.uSpk[2u];
        let _e4593 = f16(smoothstep(1f, 2.2f, _e2868));
        let _e4607 = (f16(exp((-(dot(_e4580, _e4580)) / f32(((f16(_e4589) * _e4585) * (_e1435 - (f16(0.4f) * _e4593))))))) * ((f16(_e4338) * _e4585) * mix(_e1435, _e3694, _e4593)));
        phi_14720_ = _e3943;
        if (f32(_e4607) > 0.004f) {
            let _e4610 = _e1333.xz;
            let _e4611 = length(_e4610);
            let _e4614 = (_e4610 / vec2(max(_e4611, 0.0001f)));
            vd_1 = _e4614;
            let _e4616 = vd_1[1u];
            let _e4620 = vd_1[0u];
            let _e4623 = nW;
            let _e4624 = _e4623.xz;
            let _e4627 = nW[1u];
            let _e4633 = global.uSpk[1u];
            let _e4642 = f16(smoothstep(0.45f, 0.8f, (length(_e4624) / max(_e4627, 0.05f))));
            let _e4647 = clamp(f32(((f16(_e4633) * mix(_e1435, f16(1.9f), _e4593)) / _e1435)), (3f * _e2895), (f32(mix(f16(5.5f), f16(18f), _e4642)) * _e2895));
            let _e4655 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4642)) * _e4647))));
            let _e4658 = nW[1u];
            let _e4660 = (-(dot(_e4624, _e4614)) / max(_e4658, 0.25f));
            let _e4662 = rd_3[1u];
            let _e4672 = f16((_e4655 / _e4647));
            let _e4675 = f16(max((-(_e4662) + (_e4660 * _e4611)), 0.12f));
            let _e4681 = global.uShJ[0u];
            if (_e4681 > 0f) {
                phi_13281_ = clamp(((f32(_e4315) * _e4681) / (0.4f * _e4647)), 1f, 3.5f);
            } else {
                phi_13281_ = 1f;
            }
            let _e4689 = phi_13281_;
            phi_13284_ = _e3943;
            phi_13283_ = 0i;
            loop {
                let _e4693 = phi_13284_;
                let _e4695 = phi_13283_;
                local_34 = _e4693;
                if (_e4695 < 2i) {
                    let _e4698 = global.uTime;
                    let _e4705 = global.uSpk[3u];
                    let _e4707 = f32(_e4695);
                    let _e4709 = (((_e4698 - (floor((_e4698 / 600f)) * 600f)) / _e4705) + (0.5f * _e4707));
                    let _e4710 = fract(_e4709);
                    let _e4713 = ((floor(_e4709) * 2f) + _e4707);
                    let _e4714 = st;
                    param_194 = vec2<f32>(_e4713, (2.9f + _e4713));
                    let _e4724 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1335 - (vec2<f32>(vec4<f16>(_e4714).yz) * ((_e4710 - 0.5f) * _e4705))) + (_e4724 * 7f));
                    let _e4731 = (2.4f * (_e4713 - (floor((_e4713 / 64f)) * 64f)));
                    let _e4732 = cos(_e4731);
                    let _e4733 = sin(_e4731);
                    let _e4735 = q_6[0u];
                    let _e4738 = q_6[1u];
                    let _e4741 = q_6[0u];
                    let _e4743 = q_6[1u];
                    let _e4748 = (vec2<f32>(((_e4732 * _e4735) - (_e4733 * _e4738)), ((_e4733 * _e4741) + (_e4732 * _e4743))) / vec2(_e4655));
                    let _e4749 = floor(_e4748);
                    rm = vec2<f32>(_e4732, _e4733);
                    cf = ((_e4748 - _e4749) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4749 + vec2<f32>((_e4713 * 1.7f), (_e4713 * 0.61f)));
                    let _e4757 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4757;
                    param_196 = (_e4749.yx + vec2<f32>(((_e4713 * 0.83f) + 11.3f), ((_e4713 * 1.31f) + 5.7f)));
                    let _e4765 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4770 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4770) - ((vec2<f16>(_e4765) - vec2(_e1619)) * _e1619)));
                    let _e4775 = rm[0u];
                    let _e4777 = cf[0u];
                    let _e4782 = rm[1u];
                    let _e4784 = cf[1u];
                    let _e4789 = rm[0u];
                    let _e4790 = cf[1u];
                    let _e4794 = rm[1u];
                    let _e4795 = cf[0u];
                    let _e4801 = (vec2<f16>(((f16(_e4775) * f16(_e4777)) + (f16(_e4782) * f16(_e4784))), ((f16(_e4789) * f16(_e4790)) - (f16(_e4794) * f16(_e4795)))) * _e4672);
                    let _e4808 = (_e4801 - ((_e1383 * dot(_e4801, _e1383)) * (_e1435 - (_e1435 / f16(_e4689)))));
                    cf = vec2<f32>(_e4808);
                    let _e4811 = h_3[1u];
                    let _e4812 = h_3[1u];
                    let _e4815 = (f16(_e4811) * f16(_e4812));
                    let _e4823 = (f16(0.12f) + (f16(0.16f) * _e4815));
                    let _e4833 = ((_e4749 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4833.x, _e4833.y, (_e4713 * 7f));
                    let _e4838 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4850 = h_3[0u];
                    local_59 = (_e4693 + vec3((((clamp(((min(((_e4607 * (((_e1619 * _e4672) * _e4672) * clamp(_e4675, _e1435, f16(2.5f)))) * (_e3694 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4838).x)))), _e1604) - f16(_e4850)) * f16(8f)), _e1067, _e1435) * (_e3605 + (f16(1.65f) * _e4815))) * f16((1f - abs(((2f * _e4710) - 1f))))) * smoothstep(_e4823, (_e3764 * _e4823), length(vec2<f16>((dot(_e4808, vec2<f16>(-(f16(_e4616)), f16(_e4620))) * mix(f16(0.62f), _e1435, smoothstep(_e2875, _e2869, f16(_e4660)))), (dot(_e4808, vec2<f16>(_e4614)) * max(_e4675, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7620 = local_59;
                    phi_13284_ = _e7620;
                    phi_13283_ = (_e4695 + 1i);
                }
            }
            let _e4871 = global.uSpk2_[0u];
            let _e4877 = local_34;
            phi_14720_ = vec3<f16>((vec3<f32>(_e4877) * ((vec3<f32>((_e3603 * _e3557)) * _e4871) / vec3(_e4689))));
        }
        let _e4882 = phi_14720_;
        phi_14719_ = _e4882;
    }
    let _e4884 = phi_14719_;
    let _e4885 = f16(min(_e4311, _e3934));
    let _e4888 = spec;
    let _e4893 = (_e3893 * (_e1435 - _e4885));
    let _e4907 = vec3<f32>((_e3601 + ((_e3603 * _e2875) * _e3557)));
    let _e4910 = (vec3<f32>(((mix(_e3895, vec3<f16>(mix(vec3<f32>(_e3895), vec3<f32>(_e4303), vec3(_e3918))), vec3(_e4885)) + vec3<f16>(_e4888)) + _e4563)) + (_e4907 * ((((1f - smoothstep(0f, (6f * _e2895), _e3044)) * smoothstep(0.99f, 0.82f, _e1307)) * (1f - max(_e1390, smoothstep(0.5f, 1f, _e1112)))) * 0.1f)));
    let _e4911 = f32(_e2665);
    phi_14553_ = vec3<f16>(_e4910);
    if (_e4911 > 0f) {
        let _e4916 = global.uLpS[3u];
        phi_14553_ = vec3<f16>((_e4910 + (_e4907 * (_e4916 * _e4911))));
    }
    let _e4922 = phi_14553_;
    let _e4924 = global.uJmpT;
    if (_e4924 > 0f) {
        let _e4926 = textureSample(uTrc, uTrc_s, _e1549);
        phi_13482_ = f16(_e4926.w);
    } else {
        let _e4931 = global.uSimTexel[0u];
        let _e4934 = global.uDomain[0u];
        param_198 = _e1335;
        param_199 = _e1384;
        param_200 = (_e4931 * _e4934);
        let _e4936 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13482_ = f16(_e4936);
    }
    let _e4939 = phi_13482_;
    let _e4941 = (_e4939 * (_e1435 - _e1304));
    let _e4942 = st[3u];
    if _e3776 {
        phi_13525_ = smoothstep(_e1619, _e1604, _e3685);
    } else {
        phi_13525_ = (_e3685 * _e3931);
    }
    let _e4949 = phi_13525_;
    let _e4951 = max(clamp((f16(_e4942) * _e1604), _e1067, _e1435), max(_e4949, _e4941));
    let _e4954 = global.uChurnS;
    let _e4958 = (1f - smoothstep((0.0375f / _e4954), (0.125f / _e4954), _e2895));
    phi_13654_ = _e1619;
    if ((f32(_e4951) > 0.1f) && (_e4958 > 0f)) {
        let _e4963 = ((_e1344 * 4f) * _e4954);
        let _e4965 = global.uTime;
        param_201 = vec3<f32>(_e4963.x, _e4963.y, (_e4965 * 2.5f));
        let _e4970 = nz3_u0028_vf3_u003b((&param_201));
        phi_13654_ = mix(_e1619, f16(_e4970), f16(_e4958));
    }
    let _e4975 = phi_13654_;
    let _e4976 = smoothstep(_e2875, _e1435, _e4951);
    let _e4977 = f16(0.95f);
    let _e4982 = global.uSwellC;
    let _e4983 = (_e1699 - _e1619);
    let _e4988 = f32(((f16(1.08f) - (_e4977 * _e4976)) - ((f16(_e4982) * _e4983) * _e4976)));
    let _e4989 = f16(0.75f);
    let _e4995 = f16(0.78f);
    let _e4999 = global.uFoamE;
    let _e5000 = (0.14f * _e4999);
    param_202 = f32(max(_e1353, _e3694));
    param_203 = _e2864;
    let _e5006 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5006;
    let _e5007 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5009 = global.uFoamW;
    let _e5010 = f16(0.001f);
    let _e5015 = (_e5007 * min(1f, (_e5009 / f32(max(_e4315, _e5010)))));
    let _e5017 = clamp(max(_e4951, _e3085), _e1067, _e1435);
    let _e5020 = global.uChute[0u];
    let _e5021 = f16(4f);
    let _e5024 = (_e5020 * f32(smoothstep(_e4320, _e5021, _e2871)));
    let _e5025 = st[3u];
    param_205 = _e1354;
    param_206 = _e2864;
    let _e5030 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5030;
    let _e5031 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5034 = (((_e5024 * f32(smoothstep(_e4322, _e4989, f16(_e5025)))) * _e5031) * smoothstep(0.001f, 0.004f, _e2864));
    let _e5035 = max(_e5017, _e3685);
    let _e5039 = ((f32(_e5035) > 0.05f) && (_e5034 < 0.25f));
    phi_9382_ = _e5039;
    if _e5039 {
        let _e5042 = global.uWeb[3u];
        let _e5045 = global.uWeb5_[0u];
        phi_9382_ = (max(_e5042, _e5045) > 0f);
    }
    let _e5049 = phi_9382_;
    phi_13943_ = _e1067;
    phi_13918_ = _e1067;
    phi_13819_ = _e1067;
    phi_13807_ = _e1067;
    phi_13776_ = _e1067;
    if _e5049 {
        let _e5050 = smoothstep(0.08f, 0.25f, _e2864);
        let _e5053 = global.uFtF[0u];
        let _e5055 = st[3u];
        let _e5060 = ((_e5053 * _e5050) * f32(smoothstep(f16(0.1f), _e3605, f16(_e5055))));
        let _e5061 = aT[3u];
        if (_e5061 < 0f) {
            phi_13664_ = 0f;
        } else {
            let _e5066 = aT[1u];
            let _e5067 = aT[0u];
            phi_13664_ = (f32((_e1435 - f16(_e5050))) * smoothstep(0.7f, 1f, min(_e5066, _e5067)));
        }
        let _e5073 = phi_13664_;
        let _e5075 = global.uCov;
        let _e5076 = (_e5075 > 0f);
        phi_9435_ = _e5076;
        if _e5076 {
            let _e5077 = aT[3u];
            let _e5078 = (_e5077 >= 0f);
            phi_9434_ = _e5078;
            if !(_e5078) {
                let _e5082 = global.uFoD[2u];
                phi_9434_ = (_e5082 > 0f);
            }
            let _e5085 = phi_9434_;
            phi_9435_ = _e5085;
        }
        let _e5087 = phi_9435_;
        if _e5087 {
            let _e5088 = aT[3u];
            if (_e5088 < 0f) {
                let _e5090 = st[3u];
                phi_13768_ = f16(_e5090);
            } else {
                let _e5093 = aT[1u];
                let _e5094 = aT[0u];
                phi_13768_ = f16(min(_e5093, _e5094));
            }
            let _e5098 = phi_13768_;
            let _e5101 = global.uFoD[2u];
            let _e5102 = f16(_e5050);
            let _e5103 = (_e1435 - _e5102);
            let _e5109 = f16(0.45f);
            let _e5121 = f16(((_e5101 * f32(_e5103)) * f32(smoothstep(_e3931, _e3692, _e2871))));
            let _e5124 = (clamp((_e5098 + (((((_e5109 * _e4983) + (_e3698 * (_e1653 - _e1619))) * _e5021) * _e5098) * (_e1435 - _e5098))), _e1067, _e1435) * (_e1435 - (f16(0.4f) * _e5121)));
            let _e5131 = (smoothstep(mix(_e1619, f16(0.65f), _e5102), mix(f16(0.85f), _e4977, _e5102), _e5124) * (_e1435 - _e5121));
            let _e5139 = global.uWeb[3u];
            let _e5142 = global.uWeb2_[1u];
            phi_13771_ = f16((f32(((f16(0.56f) * _e5124) - f16(0.01f))) + (f32(_e5131) * ((_e5139 * f32(max(((_e5109 + ((f16(_e5142) * _e4320) * _e1699)) * (_e4989 + (_e1619 * _e1653))), max(f16(_e5060), (_e5103 * _e5131))))) - f32((f16(0.55f) * _e5124))))));
        } else {
            let _e5167 = smoothstep(_e4989, _e1435, _e4951);
            let _e5170 = global.uWeb[3u];
            let _e5173 = global.uFoamT[2u];
            let _e5184 = global.uWeb2_[0u];
            let _e5191 = global.uWeb2_[1u];
            let _e5195 = f16(0.45f);
            let _e5199 = (_e4989 + (_e1619 * _e1653));
            let _e5201 = f16(_e5060);
            let _e5207 = global.uWeb5_[0u];
            let _e5210 = global.uWeb5_[1u];
            let _e5213 = global.uWeb5_[2u];
            let _e5224 = f16(_e5073);
            let _e5229 = max(f16(((_e5170 * f32(pow((_e5017 * mix(mix(mix(f16(0.72f), f16(_e5173), f16(_e5015)), f16(1.06f), smoothstep(_e4322, f16(1.3f), f16(_e1588))), _e1435, _e5167)), f16(_e5184)))) * f32(max((mix(_e1435, (_e5195 + ((f16(_e5191) * _e4320) * _e1699)), _e5167) * _e5199), _e5201)))), ((f16(_e5207) * smoothstep(f16(_e5210), f16(_e5213), _e3685)) * max(((f16(0.4f) + (f16(0.8f) * _e1699)) * _e5199), max(_e5201, _e5224))));
            let _e5232 = global.uFoA[2u];
            phi_13772_ = _e5229;
            if (_e5232 < 1f) {
                let _e5236 = global.uFoA[0u];
                let _e5239 = global.uFoA[1u];
                let _e5251 = smoothstep(f16(_e5236), f16(_e5239), (_e1547 + (((_e5195 * _e4983) + (_e3698 * (_e1653 - _e1619))) * min(_e1435, (_e5021 * (_e1435 - _e1547))))));
                let _e5258 = global.uFoA[3u];
                let _e5262 = st[3u];
                phi_13772_ = min(_e5229, mix((f16(_e5232) * (_e3931 + (_e2869 * _e1699))), f16(_e5258), max((_e5251 * _e5251), max(((_e1435 - f16(_e5050)) * smoothstep(_e3764, _e1604, f16(_e5262))), _e5224))));
            }
            let _e5272 = phi_13772_;
            phi_13771_ = _e5272;
        }
        let _e5274 = phi_13771_;
        let _e5275 = st;
        let _e5281 = global.uWebS[0u];
        let _e5282 = (_e5281 > 0f);
        phi_9656_ = _e5282;
        if _e5282 {
            let _e5286 = global.uWebC[0u];
            let _e5289 = global.uWebC[1u];
            phi_9656_ = (f32((_e5274 * _e1435)) > (0.00075f * min(_e5286, _e5289)));
        }
        let _e5295 = phi_9656_;
        phi_15422_ = vec2<f32>(vec4<f16>(_e5275).yz);
        if _e5295 {
            let _e5298 = global.uWebS[1u];
            let _e5300 = global.uSimTexel;
            d3_ = (_e5300 * _e5298);
            let _e5303 = d3_[0u];
            let _e5306 = textureSample(uState, uState_s, (_e1338 + vec2<f32>(_e5303, 0f)));
            a1_ = _e5306;
            let _e5307 = d3_[0u];
            let _e5310 = textureSample(uState, uState_s, (_e1338 - vec2<f32>(_e5307, 0f)));
            a2_ = _e5310;
            let _e5312 = d3_[1u];
            let _e5315 = textureSample(uState, uState_s, (_e1338 + vec2<f32>(0f, _e5312)));
            a3_ = _e5315;
            let _e5316 = d3_[1u];
            let _e5319 = textureSample(uState, uState_s, (_e1338 - vec2<f32>(0f, _e5316)));
            a4_1 = _e5319;
            let _e5321 = a1_[0u];
            let _e5323 = a2_[0u];
            let _e5325 = a3_[0u];
            let _e5327 = a4_1[0u];
            let _e5329 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5321, _e5323, _e5325, _e5327));
            w4_ = _e5329;
            let _e5330 = st;
            let _e5334 = _e5306.yz;
            let _e5336 = w4_[0u];
            let _e5340 = _e5310.yz;
            let _e5342 = w4_[1u];
            let _e5345 = _e5315.yz;
            let _e5347 = w4_[2u];
            let _e5350 = _e5319.yz;
            let _e5352 = w4_[3u];
            let _e5360 = w4_[0u];
            let _e5362 = w4_[1u];
            let _e5363 = (((_e5334 - _e5340) * _e5360) * _e5362);
            let _e5365 = w4_[2u];
            let _e5367 = w4_[3u];
            let _e5368 = (((_e5345 - _e5350) * _e5365) * _e5367);
            let _e5378 = global.uSimTexel[0u];
            let _e5382 = global.uDomain[0u];
            let _e5388 = global.uWeb[2u];
            phi_15422_ = ((((((vec2<f32>((vec4<f16>(_e5330).yz * _e4320)) + (_e5334 * _e5336)) + (_e5340 * _e5342)) + (_e5345 * _e5347)) + (_e5350 * _e5352)) / vec2((2f + dot(_e5329, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5281 / max((((length(vec4<f32>(_e5363.x, _e5363.y, _e5368.x, _e5368.y)) / (((2f * _e5298) * _e5378) * _e5382)) * 0.5f) * _e5388), 0.001f))));
        }
        let _e5395 = phi_15422_;
        phi_15416_ = _e5274;
        phi_13945_ = _e1067;
        phi_13920_ = _e1067;
        phi_13821_ = _e1067;
        phi_13809_ = _e1067;
        phi_13778_ = _e1067;
        phi_13773_ = 0i;
        loop {
            let _e5397 = phi_15416_;
            let _e5399 = phi_13945_;
            let _e5401 = phi_13920_;
            let _e5403 = phi_13821_;
            let _e5405 = phi_13809_;
            let _e5407 = phi_13778_;
            let _e5409 = phi_13773_;
            local_60 = _e5399;
            local_61 = _e5401;
            local_62 = _e5403;
            local_63 = _e5405;
            local_64 = _e5407;
            if (_e5409 < 2i) {
                if (_e5409 == 0i) {
                    let _e5414 = global.uWebC[0u];
                    phi_15414_ = _e5414;
                } else {
                    let _e5417 = global.uWebC[1u];
                    phi_15414_ = _e5417;
                }
                let _e5419 = phi_15414_;
                let _e5424 = smoothstep(0.5f, 1.5f, (f32((_e5397 * _e1435)) / (_e5419 * 0.0015f)));
                if (_e5424 <= 0f) {
                    phi_15983_ = _e5397;
                    phi_15703_ = _e5399;
                    phi_15693_ = _e5401;
                    phi_15634_ = _e5403;
                    phi_15630_ = _e5405;
                    phi_15604_ = _e5407;
                    continue;
                }
                let _e5427 = global.uTime;
                let _e5430 = global.uWeb[2u];
                let _e5432 = f32(_e5409);
                let _e5434 = ((_e5427 / _e5430) + (0.5f * _e5432));
                let _e5435 = fract(_e5434);
                let _e5438 = ((floor(_e5434) * 2f) + _e5432);
                let _e5442 = (1f - abs(((2f * _e5435) - 1f)));
                let _e5445 = global.uWeb[1u];
                let _e5446 = (_e5419 * _e5445);
                if _e1061 {
                    phi_15424_ = min(_e1435, (_e3694 / max(_e1353, _e5010)));
                } else {
                    phi_15424_ = _e1435;
                }
                let _e5451 = phi_15424_;
                param_208 = vec2<f32>(_e5438, (3.7f + _e5438));
                let _e5460 = hash22_u0028_vf2_u003b((&param_208));
                let _e5462 = ((_e1344 - ((_e5395 * f32(_e5451)) * ((_e5435 - 0.5f) * _e5430))) + (_e5460 * 9f));
                let _e5465 = global.uWeb3_[0u];
                let _e5468 = ((_e5462 * 0.55f) * _e5419);
                param_209 = vec3<f32>(_e5468.x, _e5468.y, ((_e5427 * 0.35f) + _e5438));
                let _e5474 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5481 = (_e5462 + (vec2<f32>((vec2<f16>(_e5474) - vec2(f16(0.375f)))) * (_e5465 / _e5419)));
                let _e5483 = rd_3[1u];
                let _e5486 = (_e2895 / max(abs(_e5483), 0.05f));
                let _e5487 = rd_3[1u];
                let _e5491 = (_e2895 / sqrt(max(abs(_e5487), 0.05f)));
                let _e5492 = (_e5491 * _e5446);
                let _e5494 = (1f - smoothstep(0.08f, 0.28f, _e5492));
                let _e5497 = (1f - smoothstep(0.08f, 0.28f, (_e5492 * 3.2f)));
                let _e5499 = smoothstep(0.35f, 1f, (_e5486 * _e5419));
                let _e5502 = max(_e5499, smoothstep(0.015f, 0.05f, (_e5491 * _e5419)));
                if (_e5499 < 1f) {
                    param_210 = (_e5481 * _e5419);
                    let _e5505 = lcT_u0028_vf2_u003b((&param_210));
                    phi_15425_ = mix(f16(_e5505), f16(0.284f), f16(_e5499));
                } else {
                    phi_15425_ = f16(0.284f);
                }
                let _e5512 = phi_15425_;
                let _e5513 = f16(0.62f);
                let _e5515 = (_e5494 > 0f);
                if _e5515 {
                    param_211 = (_e5481 * _e5446);
                    let _e5517 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15427_ = mix(_e3694, f16(_e5517), f16(_e5494));
                } else {
                    phi_15427_ = _e3694;
                }
                let _e5522 = phi_15427_;
                let _e5523 = f16(0.38f);
                let _e5525 = ((_e5512 * _e5513) + (_e5523 * _e5522));
                phi_15438_ = _e5525;
                if (_e5497 > 0f) {
                    param_212 = ((_e5481 * _e5446) * 3.2f);
                    let _e5529 = lcT_u0028_vf2_u003b((&param_212));
                    phi_15438_ = (_e5525 + (((f16(_e5529) - _e3694) * f16(0.16f)) * f16(_e5497)));
                }
                let _e5538 = phi_15438_;
                let _e5540 = (f32(_e5397) * _e5424);
                let _e5548 = mix(min(max((0.015f + ((0.5f * _e2895) * _e5419)), ((0.35f * _e5486) * _e5419)), 0.28f), 0.28f, _e5499);
                let _e5550 = global.uWebB;
                let _e5554 = f16(_e5540);
                phi_15436_ = _e5554;
                if ((_e5550 > 0f) && (_e5540 < 0.6f)) {
                    let _e5557 = global.uFoamT[3u];
                    let _e5571 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5462, _e5481, vec2<f32>(vec2(f16(_e5557)))) * _e5419) * _e5550) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5419 * _e5550) * 32f) * _e5491)), 0f));
                    cb = _e5571;
                    if (_e5557 > 0f) {
                        let _e5576 = cb[0u];
                        phi_15434_ = smoothstep(0.1f, 0.4f, (1.5f * _e5576));
                    } else {
                        let _e5580 = cb[2u];
                        phi_15434_ = smoothstep(0.3f, 0.5f, _e5580);
                    }
                    let _e5583 = phi_15434_;
                    phi_15436_ = f16((_e5540 * (1f - (f32((_e1435 - smoothstep(_e3694, _e2869, _e5554))) * _e5583))));
                }
                let _e5590 = phi_15436_;
                let _e5592 = (_e5590 - _e5538);
                let _e5606 = (_e5590 - f16(mix(f32(_e5538), 0.38f, (max((1f - (7f / _e5419)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5590))))));
                let _e5614 = f16(0.28f);
                let _e5617 = clamp(((_e5590 - f16(0.27f)) + _e5614), _e1067, f16(0.56f));
                let _e5620 = global.uMw[1u];
                let _e5639 = global.uGrn[0u];
                phi_15632_ = _e5405;
                phi_15461_ = f16(smoothstep(-(_e5548), _e5548, f32(_e5592)));
                if (_e5639 > 0f) {
                    let _e5645 = global.uGrn[2u];
                    let _e5657 = clamp((0.5f + (f32((_e1619 * _e5592)) / max(f32(mix(min(f16(_e5645), (_e5590 + f16(0.01f))), _e5614, f16(_e5499))), _e5548))), 0f, 1f);
                    if ((_e5657 > 0f) && (_e5502 < 1f)) {
                        let _e5664 = global.uGrn[1u];
                        let _e5666 = log2(min((0.14f / _e5491), _e5664));
                        let _e5668 = exp2(floor(_e5666));
                        let _e5672 = log2(((32f * _e5668) * _e5491));
                        let _e5674 = normalize(_e3741.xz);
                        sd_1 = _e5674;
                        let _e5677 = sd_1[1u];
                        let _e5680 = sd_1[0u];
                        let _e5684 = (vec2<f32>(dot(_e5462, _e5674), dot(_e5462, vec2<f32>(-(_e5677), _e5680))) * _e5668);
                        let _e5687 = textureSampleLevel(uLc, uLc_s, (_e5684 * vec2<f32>(0.03125f, 0.03125f)), max(_e5672, 0f));
                        ta = _e5687;
                        let _e5692 = textureSampleLevel(uLc, uLc_s, ((_e5684 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5672 + 1f), 0f));
                        tb = _e5692;
                        let _e5693 = f16(_e5657);
                        let _e5700 = ta[2u];
                        let _e5702 = tb[2u];
                        let _e5711 = ta[1u];
                        let _e5713 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5693 * _e3735)) - vec2<f16>(f16(_e5700), f16(_e5702)))) * mix((vec2(_e1435) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5711), f16(_e5713)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1604, _e5693)))));
                        let _e5727 = on[0u];
                        let _e5729 = on[1u];
                        let _e5732 = f16(fract(_e5666));
                        let _e5734 = f16(_e5502);
                        let _e5740 = ta[3u];
                        let _e5742 = tb[3u];
                        phi_15633_ = f16((f32(_e5405) + (((_e5442 * f32((_e1435 - _e5734))) * f32((mix(f16(_e5740), f16(_e5742), _e5732) - _e1619))) * 2f)));
                        phi_15462_ = mix(mix(f16(_e5727), f16(_e5729), _e5732), _e5693, _e5734);
                    } else {
                        phi_15633_ = _e5405;
                        phi_15462_ = f16(_e5657);
                    }
                    let _e5755 = phi_15633_;
                    let _e5757 = phi_15462_;
                    phi_15632_ = _e5755;
                    phi_15461_ = _e5757;
                }
                let _e5759 = phi_15632_;
                let _e5761 = phi_15461_;
                let _e5773 = (_e5481 + ((normalize(_e3741.xz) * 0.105f) / vec2(_e5419)));
                param_213 = (_e5773 * _e5419);
                let _e5775 = lcT_u0028_vf2_u003b((&param_213));
                if _e5515 {
                    param_214 = (_e5773 * _e5446);
                    let _e5779 = lcT_u0028_vf2_u003b((&param_214));
                    phi_15476_ = mix(_e3694, f16(_e5779), f16(_e5494));
                } else {
                    phi_15476_ = _e3694;
                }
                let _e5784 = phi_15476_;
                phi_15983_ = _e5590;
                phi_15703_ = f16((f32(_e5399) + (_e5442 * f32((((f16(_e5775) * _e5513) + (_e5523 * _e5784)) - _e5525)))));
                phi_15693_ = f16((f32(_e5401) + (_e5442 * f32(smoothstep(_e1067, _e2869, _e5606)))));
                phi_15634_ = f16((f32(_e5403) + ((_e5442 * f32(_e5761)) * smoothstep(0f, 0.3f, _e5424))));
                phi_15630_ = _e5759;
                phi_15604_ = f16((f32(_e5407) + (_e5442 * mix(max((f32(_e5606) + (_e5620 * _e5424)), 0f), f32((((_e5617 * _e5617) / f16(1.12f)) + max((_e5590 - f16(0.55f)), _e1067))), _e5499))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5797 = phi_15983_;
                let _e5799 = phi_15703_;
                let _e5801 = phi_15693_;
                let _e5803 = phi_15634_;
                let _e5805 = phi_15630_;
                let _e5807 = phi_15604_;
                phi_15416_ = _e5797;
                phi_13945_ = _e5799;
                phi_13920_ = _e5801;
                phi_13821_ = _e5803;
                phi_13809_ = _e5805;
                phi_13778_ = _e5807;
                phi_13773_ = (_e5409 + 1i);
            }
        }
        let _e7665 = local_60;
        phi_13943_ = _e7665;
        let _e7668 = local_61;
        phi_13918_ = _e7668;
        let _e7671 = local_62;
        phi_13819_ = _e7671;
        let _e7674 = local_63;
        phi_13807_ = _e7674;
        let _e7677 = local_64;
        phi_13776_ = _e7677;
    }
    let _e5810 = phi_13943_;
    let _e5812 = phi_13918_;
    let _e5814 = phi_13819_;
    let _e5816 = phi_13807_;
    let _e5818 = phi_13776_;
    let _e5821 = global.uMw[0u];
    let _e5824 = global.uMw[3u];
    if (_e5824 < 0f) {
        let _e5828 = global.uMwL[0u];
        let _e5831 = global.uMwL[1u];
        phi_13774_ = smoothstep(f16(_e5828), f16(_e5831), _e5035);
    } else {
        let _e5835 = f16(_e5824);
        phi_13774_ = (smoothstep(_e5835, (_e5835 + _e3605), max(_e3685, (_e1604 * _e4941))) * smoothstep(f16(0.08f), _e3605, _e4315));
    }
    let _e5844 = phi_13774_;
    let _e5845 = f16(0.12f);
    let _e5846 = f16(0.45f);
    let _e5849 = f16(_e5821);
    let _e5851 = st[3u];
    let _e5859 = (f32((_e5849 * max(_e5844, smoothstep(_e5845, _e5846, _e4315)))) * (1f - smoothstep(0f, 0.25f, (_e5024 * f32(smoothstep(_e4322, _e4989, f16(_e5851)))))));
    let _e5862 = global.uMw[2u];
    let _e5868 = global.uFtF[1u];
    let _e5869 = smoothstep(0.08f, 0.25f, _e2864);
    let _e5872 = f32(smoothstep(_e2869, _e1604, _e1547));
    let _e5877 = vN_1[1u];
    let _e5879 = (length(_e1385.xz) / max(_e5877, 0.05f));
    let _e5890 = global.uMwT[3u];
    let _e5898 = (1f - exp((((f32((-(f16(_e5862)) * _e5818)) * (1f + (((_e5868 * _e5869) * _e5872) * smoothstep(0.2f, 0.55f, _e5879)))) * f32(smoothstep(_e4322, _e3605, _e5035))) * f32(max((_e1435 + (f16(_e5890) * _e5816)), _e2875)))));
    let _e5899 = smoothstep(_e4332, _e4995, _e5814);
    let _e5902 = global.uFoamT[0u];
    let _e5909 = global.uFoamT[1u];
    let _e5914 = global.uMw[1u];
    phi_13830_ = _e5899;
    if (_e5859 > 0f) {
        phi_13830_ = mix(_e5899, f16(_e5898), f16(_e5859));
    }
    let _e5930 = phi_13830_;
    let _e5932 = (_e1435 - ((((f16(_e5902) * f16(_e5015)) * _e5899) * (_e1435 - exp((-(f16(_e5909)) * max((_e5818 - f16(_e5914)), _e1067))))) * (_e1435 - smoothstep(_e1435, _e4320, _e4315))));
    let _e5934 = (_e1435 - ((_e1435 - _e5930) * _e5932));
    let _e5936 = (_e5034 > 0.02f);
    let _e5937 = f16(_e5859);
    let _e5938 = f16(_e5898);
    phi_14523_ = _e1619;
    phi_14424_ = _e5937;
    phi_14389_ = _e5810;
    phi_14292_ = _e5812;
    phi_14276_ = _e5938;
    phi_14251_ = _e1435;
    phi_13958_ = _e1067;
    phi_13956_ = _e5934;
    if _e5936 {
        let _e5941 = global.uChV[0u];
        let _e5942 = (_e5941 > 0f);
        phi_10504_ = _e5942;
        if _e5942 {
            let _e5944 = global.uChF;
            phi_10504_ = (_e5944 > 0f);
        }
        let _e5947 = phi_10504_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13833_ = _e1067;
        if _e5947 {
            let _e5950 = global.uChute[1u];
            param_215 = _e1335;
            let _e5951 = st;
            param_216 = vec2<f32>(vec4<f16>(_e5951).yz);
            param_217 = _e1384;
            param_218 = _e2895;
            param_219 = _e5950;
            let _e5955 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            cv2_ = _e5955;
            let _e5958 = global.uChTk[0u];
            let _e5959 = gChB;
            let _e5964 = global.uChTk[1u];
            let _e5966 = cv2_[0u];
            phi_13833_ = f16(((0.5f + (_e5958 * _e5959)) + (_e5964 * _e5966)));
        }
        let _e5971 = phi_13833_;
        let _e5973 = rd_3[1u];
        let _e5977 = (_e2895 / sqrt(max(abs(_e5973), 0.05f)));
        let _e5980 = global.uChute[1u];
        let _e5984 = (1f - smoothstep(0.1f, 0.35f, ((_e5977 * _e5980) * 3f)));
        phi_13852_ = 0f;
        phi_13850_ = 0f;
        phi_13848_ = _e1067;
        phi_13846_ = _e1067;
        phi_13844_ = _e1067;
        phi_13836_ = _e1067;
        phi_13834_ = _e1067;
        phi_13832_ = _e5971;
        phi_13831_ = 0i;
        loop {
            let _e5986 = phi_13852_;
            let _e5988 = phi_13850_;
            let _e5990 = phi_13848_;
            let _e5992 = phi_13846_;
            let _e5994 = phi_13844_;
            let _e5996 = phi_13836_;
            let _e5998 = phi_13834_;
            let _e6000 = phi_13832_;
            let _e6002 = phi_13831_;
            local_37 = _e5998;
            local_38 = _e6000;
            local_39 = _e5996;
            local_40 = _e5994;
            local_41 = _e5992;
            local_42 = _e5990;
            local_43 = _e5988;
            local_44 = _e5986;
            if (_e6002 < 2i) {
                let _e6005 = global.uTime;
                let _e6007 = f32(_e6002);
                let _e6009 = ((_e6005 * 2.5f) + (0.5f * _e6007));
                let _e6010 = fract(_e6009);
                let _e6013 = ((floor(_e6009) * 2f) + _e6007);
                let _e6017 = (1f - abs(((2f * _e6010) - 1f)));
                param_220 = vec2<f32>(_e6013, (5.3f + _e6013));
                let _e6020 = hash22_u0028_vf2_u003b((&param_220));
                let _e6021 = (_e6020 * 9f);
                let _e6022 = st;
                let _e6024 = vec4<f16>(_e6022).yz;
                let _e6026 = ((_e6010 - 0.5f) * 0.4f);
                let _e6031 = (((_e1335 - (vec2<f32>(_e6024) * _e6026)) + _e6021) * _e5980);
                let _e6036 = ((_e1335 - (vec2<f32>((_e6024 * _e3692)) * _e6026)) + _e6021);
                let _e6037 = (_e5941 <= 0f);
                phi_10642_ = _e6037;
                if _e6037 {
                    let _e6039 = global.uChD;
                    phi_10642_ = (_e6039 > 0f);
                }
                let _e6042 = phi_10642_;
                phi_15671_ = _e5986;
                phi_15665_ = _e5988;
                phi_15659_ = _e5990;
                phi_15653_ = _e5992;
                phi_15647_ = _e5994;
                if _e6042 {
                    let _e6045 = global.uChD;
                    let _e6050 = exp2(floor((log2(clamp((0.22f / _e5977), 8f, _e6045)) + 0.5f)));
                    let _e6051 = st;
                    param_221 = ((((_e1335 - (vec2<f32>(vec4<f16>(_e6051).yz) * _e6026)) + _e6021) * 1f) * _e6050);
                    param_222 = floor((log2(_e6050) + 0.5f));
                    let _e6063 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                    let _e6068 = textureSampleLevel(uLc, uLc_s, _e6063, max(log2(((32f * _e6050) * _e5977)), 0f));
                    tc = _e6068;
                    if (_e6002 == 0i) {
                        let _e6071 = tc[2u];
                        let _e6073 = tc[1u];
                        phi_15673_ = _e6017;
                        phi_15667_ = _e5988;
                        phi_15661_ = f16(_e6073);
                        phi_15655_ = _e5992;
                        phi_15649_ = f16(_e6071);
                    } else {
                        let _e6077 = tc[2u];
                        let _e6079 = tc[1u];
                        phi_15673_ = _e5986;
                        phi_15667_ = _e6079;
                        phi_15661_ = _e5990;
                        phi_15655_ = f16(_e6077);
                        phi_15649_ = _e5994;
                    }
                    let _e6082 = phi_15673_;
                    let _e6084 = phi_15667_;
                    let _e6086 = phi_15661_;
                    let _e6088 = phi_15655_;
                    let _e6090 = phi_15649_;
                    phi_15671_ = _e6082;
                    phi_15665_ = _e6084;
                    phi_15659_ = _e6086;
                    phi_15653_ = _e6088;
                    phi_15647_ = _e6090;
                }
                let _e6092 = phi_15671_;
                let _e6094 = phi_15665_;
                let _e6096 = phi_15659_;
                let _e6098 = phi_15653_;
                let _e6100 = phi_15647_;
                local_65 = _e6092;
                local_66 = _e6094;
                local_67 = _e6096;
                local_68 = _e6098;
                local_69 = _e6100;
                phi_15637_ = _e6000;
                if !(_e5947) {
                    phi_15410_ = _e6000;
                    phi_15393_ = -2i;
                    loop {
                        let _e6103 = phi_15410_;
                        let _e6105 = phi_15393_;
                        local_72 = _e6103;
                        if (_e6105 < 3i) {
                            let _e6111 = (_e6031 + ((_e1384 * f32(_e6105)) * 1.3f));
                            param_223 = vec3<f32>(_e6111.x, _e6111.y, (_e6005 * 0.8f));
                            let _e6116 = nz3_u0028_vf3_u003b((&param_223));
                            local_35 = (f32(_e6103) + ((_e6017 * 0.2f) * _e6116));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6122 = local_35;
                            phi_15410_ = f16(_e6122);
                            phi_15393_ = (_e6105 + 1i);
                        }
                    }
                    let _e7721 = local_72;
                    phi_15637_ = _e7721;
                }
                let _e6125 = phi_15637_;
                let _e6128 = (f32(_e5998) + (_e6017 * 0.5f));
                local_71 = _e6125;
                phi_15638_ = f16(_e6128);
                if (_e5984 > 0f) {
                    let _e6136 = ((_e6031 * 3f) + vec2<f32>((_e1383 * f16(0.4f))));
                    param_224 = vec3<f32>(_e6136.x, _e6136.y, (_e6005 * 2f));
                    let _e6141 = nz3_u0028_vf3_u003b((&param_224));
                    phi_15638_ = f16((_e6128 + ((_e6017 * _e5984) * f32((f16(_e6141) - _e1619)))));
                }
                let _e6149 = phi_15638_;
                let _e6153 = global.uChute[3u];
                let _e6156 = dir_2[1u];
                let _e6160 = dir_2[0u];
                param_225 = vec3<f32>((dot(_e6036, _e1384) * _e6153), ((dot(_e6036, vec2<f32>(vec2<f16>(-(f16(_e6156)), f16(_e6160)))) * _e6153) * 0.35f), _e6013);
                let _e6168 = nz3_u0028_vf3_u003b((&param_225));
                local_70 = _e6149;
                local_36 = (f32(_e5996) + (_e6017 * _e6168));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6174 = local_36;
                let _e7684 = local_65;
                phi_13852_ = _e7684;
                let _e7687 = local_66;
                phi_13850_ = _e7687;
                let _e7690 = local_67;
                phi_13848_ = _e7690;
                let _e7693 = local_68;
                phi_13846_ = _e7693;
                let _e7696 = local_69;
                phi_13844_ = _e7696;
                phi_13836_ = f16(_e6174);
                let _e7700 = local_70;
                phi_13834_ = _e7700;
                let _e7703 = local_71;
                phi_13832_ = _e7703;
                phi_13831_ = (_e6002 + 1i);
            }
        }
        let _e6178 = local_37;
        let _e6183 = local_38;
        let _e6186 = local_39;
        let _e6189 = ((_e6183 + (f16(select(0.18f, 0.42f, _e1061)) * (_e6178 - _e1619))) + (_e4332 * (_e6186 - _e1619)));
        let _e6192 = global.uChB[0u];
        let _e6195 = global.uChB[1u];
        let _e6199 = st[3u];
        let _e6201 = f16(0.8f);
        let _e6208 = global.uChB[2u];
        if _e5942 {
            phi_13842_ = 0f;
        } else {
            let _e6216 = global.uFoD[2u];
            phi_13842_ = ((0.12f * _e6216) * (1f - _e5869));
        }
        let _e6221 = phi_13842_;
        let _e6224 = smoothstep(_e6192, f32((f16(_e6192) + f16(_e6195))), ((f32((_e6189 + (_e5846 * (min(f16(_e6199), _e6201) - _e6201)))) + (_e6208 * (smoothstep(0.006f, 0.05f, _e2864) - 0.6f))) - _e6221));
        if _e5942 {
            if !(_e5947) {
                param_226 = _e932;
                param_227 = _e2895;
                let _e6226 = chVeil_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
                cv2_ = _e6226;
            }
            let _e6234 = global.uChV[2u];
            let _e6236 = cv2_[0u];
            let _e6237 = f16(_e6234);
            let _e6245 = (_e1435 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5941) + _e3694), f16(_e6224)) + (_e6237 * f16(_e6236))), _e1067, _e4320))));
            let _e6247 = cv2_[1u];
            let _e6251 = max((_e1435 + (_e6237 * f16(_e6247))), _e1067);
            let _e6254 = global.uChV[1u];
            let _e6255 = f16(_e6254);
            let _e6264 = mix(_e1435, pow((_e6251 * mix(_e1619, _e1435, smoothstep(_e6255, (_e6255 + _e4989), (_e6245 * _e6251)))), _e3735), smoothstep(_e1067, _e3694, f16(_e5034)));
            let _e6265 = pow(_e6245, _e3735);
            let _e6268 = global.uChN[0u];
            phi_13857_ = _e6265;
            phi_13856_ = _e6264;
            if (_e6268 > 0f) {
                let _e6270 = gChN;
                let _e6274 = (f16(_e6270) * smoothstep(f16(0.1f), _e3931, _e6245));
                let _e6276 = global.uChF;
                if (_e6276 > 0f) {
                    let _e6280 = global.uChN[1u];
                    let _e6281 = st[3u];
                    phi_13854_ = mix(f16(_e6280), _e1435, smoothstep(_e3605, _e4989, f16(_e6281)));
                } else {
                    let _e6288 = global.uChN[1u];
                    phi_13854_ = f16(_e6288);
                }
                let _e6291 = phi_13854_;
                let _e6298 = (_e1435 - ((_e1435 - (_e6265 * mix(_e1435, _e6291, f16(_e6268)))) * (_e1435 - _e6274)));
                let _e6299 = gChF;
                phi_13857_ = _e6298;
                phi_13856_ = mix(_e6264, f16(_e6299), (_e6274 / max(_e6298, _e5010)));
            }
            let _e6305 = phi_13857_;
            let _e6307 = phi_13856_;
            let _e6310 = global.uShJ[3u];
            phi_14255_ = _e6307;
            phi_13863_ = _e6305;
            if (_e6310 > 0f) {
                let _e6314 = f16(max(f32(_e6307), _e6310));
                phi_14255_ = _e6314;
                phi_13863_ = (_e6305 * (_e6307 / _e6314));
            }
            let _e6318 = phi_14255_;
            let _e6320 = phi_13863_;
            let _e6323 = global.uShJ[1u];
            phi_13878_ = _e6320;
            if (_e6323 > 0f) {
                let _e6325 = st[3u];
                param_228 = _e6325;
                param_229 = _e2864;
                let _e6326 = chThk_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
                phi_13878_ = (_e6320 * f16(_e6326));
            }
            let _e6330 = phi_13878_;
            phi_14253_ = _e6318;
            phi_13877_ = _e6330;
        } else {
            let _e6332 = global.uChD;
            let _e6334 = f16(_e6224);
            phi_13879_ = _e6334;
            if (_e6332 > 0f) {
                let _e6340 = local_40;
                let _e6342 = local_41;
                let _e6349 = local_42;
                let _e6352 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6334) - _e4322)) - vec2<f16>(_e6340, _e6342)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6349), _e6352))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6201, _e1435, _e6334)))));
                let _e6363 = on_1[1u];
                let _e6365 = on_1[0u];
                let _e6367 = local_44;
                phi_13879_ = f16(mix(_e6363, _e6365, _e6367));
            }
            let _e6371 = phi_13879_;
            phi_14253_ = _e1435;
            phi_13877_ = _e6371;
        }
        let _e6373 = phi_14253_;
        let _e6375 = phi_13877_;
        let _e6376 = f16(_e5034);
        let _e6377 = smoothstep(_e1067, _e3694, _e6376);
        let _e6383 = cv2_[0u];
        let _e6389 = global.uChF;
        phi_13959_ = _e1067;
        if (_e6389 > 0f) {
            let _e6391 = st[3u];
            phi_13959_ = (_e6377 * smoothstep(_e3605, _e4989, f16(_e6391)));
        }
        let _e6396 = phi_13959_;
        let _e6399 = global.uChute[2u];
        phi_14523_ = clamp(((_e1619 + (_e3692 * (_e6189 - _e1619))) + (_e2869 * f16(_e6383))), _e1067, _e1435);
        phi_14424_ = max(_e5937, (_e5849 * _e6377));
        phi_14389_ = (_e5810 * (_e1435 - _e6377));
        phi_14292_ = mix(_e5812, (f16(0.1f) + (_e1604 * smoothstep(f16(0.46f), f16(0.66f), _e6189))), _e6377);
        phi_14276_ = mix(_e5938, _e6375, _e6377);
        phi_14251_ = _e6373;
        phi_13958_ = _e6396;
        phi_13956_ = f16(mix(f32(_e5934), ((_e6399 * f32(_e6375)) * f32(mix(_e2869, _e1435, _e6376))), f32(_e6377)));
    }
    let _e6420 = phi_14523_;
    let _e6422 = phi_14424_;
    let _e6424 = phi_14389_;
    let _e6426 = phi_14292_;
    let _e6428 = phi_14276_;
    let _e6430 = phi_14251_;
    let _e6432 = phi_13958_;
    let _e6434 = phi_13956_;
    let _e6435 = (_e6434 * _e3656);
    phi_14079_ = _e6435;
    if (f32(_e6435) > 0f) {
        let _e6443 = (vec2<f32>(((_e1383 * f16(0.14f)) / vec2(_e1435))) / _e1337);
        let _e6444 = textureSample(uSimB, uSimB_s, _e1338);
        let _e6447 = textureSample(uSimB, uSimB_s, (_e1338 + _e6443));
        let _e6449 = (_e6443 * 2f);
        let _e6451 = textureSample(uSimB, uSimB_s, (_e1338 + _e6449));
        let _e6456 = textureSample(uSimB, uSimB_s, (_e1338 - _e6449));
        let _e6464 = (smoothstep(0.05f, 0.15f, ((_e6444.x - min(_e6447.x, _e6451.x)) - max((_e6456.x - _e6444.x), 0f))) * f32(smoothstep(_e4322, _e3698, _e4315)));
        let _e6466 = global.uLipAir;
        phi_13971_ = f16(_e6464);
        if ((_e6466 > 0f) && (_e6464 > 0f)) {
            let _e6477 = textureSampleLevel(uSimB, uSimB_s, (_e1338 + (_e6443 * 0.4f)), 0f);
            phi_13971_ = f16((_e6464 * (1f - (f32((f16(_e6466) * smoothstep(_e5845, f16(0.4f), _e3685))) * (1f - smoothstep(0.01f, 0.05f, (_e6444.x - _e6477.x)))))));
        }
        let _e6488 = phi_13971_;
        phi_14079_ = (_e6435 * (_e1435 - (f16(0.92f) * (_e6488 * (_e1435 - _e6432)))));
    }
    let _e6496 = phi_14079_;
    let _e6498 = global.uShFm;
    let _e6499 = f16(0.1f);
    let _e6505 = global.uFoL;
    let _e6506 = (_e6505 >= 0f);
    phi_11213_ = _e6506;
    if _e6506 {
        let _e6507 = aT[3u];
        let _e6508 = (_e6507 >= 0f);
        phi_11212_ = _e6508;
        if !(_e6508) {
            let _e6512 = global.uFoD[0u];
            phi_11212_ = (_e6512 > 0f);
        }
        let _e6515 = phi_11212_;
        phi_11213_ = _e6515;
    }
    let _e6517 = phi_11213_;
    phi_14230_ = _e6496;
    if _e6517 {
        let _e6518 = aT[3u];
        if (_e6518 < 0f) {
            let _e6520 = st[3u];
            phi_14041_ = _e6520;
        } else {
            let _e6522 = aT[1u];
            let _e6523 = aT[0u];
            phi_14041_ = min(_e6522, _e6523);
        }
        let _e6526 = phi_14041_;
        let _e6528 = aT[3u];
        let _e6531 = f16(clamp(_e6526, 0f, 0.97f));
        let _e6535 = max((_e6505 * abs(_e6528)), f32((_e6531 / (_e1435 - _e6531))));
        let _e6538 = global.uFoD[0u];
        phi_14071_ = f16(_e6535);
        if (_e6538 > 0f) {
            let _e6544 = global.uFoD[1u];
            phi_14071_ = f16(min(_e6535, ((_e6538 * _e2864) * max((1f + (_e6544 * f32(_e5816))), 0.1f))));
        }
        let _e6553 = phi_14071_;
        let _e6559 = (_e1435 - (_e1435 / (_e1435 + (f16(0.225f) * (_e1435 + _e6553)))));
        let _e6560 = aT[3u];
        let _e6561 = (_e6560 < 0f);
        phi_11279_ = _e6561;
        if _e6561 {
            let _e6564 = global.uChV[0u];
            phi_11279_ = (_e6564 > 0f);
        }
        let _e6567 = phi_11279_;
        if _e6567 {
            phi_14073_ = mix(_e6559, _e1435, smoothstep(_e1067, _e3694, f16(_e5034)));
        } else {
            phi_14073_ = _e6559;
        }
        let _e6572 = phi_14073_;
        phi_14230_ = (_e6496 * _e6572);
    }
    let _e6575 = phi_14230_;
    if true {
        phi_14231_ = _e6575;
    } else {
        let _e6577 = global.uRaftA;
        if (_e6577 > 0f) {
            let _e6580 = global.uRaftT;
            let _e6582 = global.uRaftE;
            let _e6583 = f16(_e6580);
            let _e6584 = f16(_e6582);
            phi_14229_ = ((f16(_e6577) * smoothstep((_e6583 - _e6584), (_e6583 + _e6584), ((f16(_e1588) + (_e3605 * (_e1697 - _e1619))) + (_e3698 * (_e1653 - _e1619))))) * smoothstep(_e3698, _e2869, _e3085));
        } else {
            let _e6600 = global.uFoamC;
            let _e6613 = global.uFoamCap;
            phi_14229_ = min(((f16(_e6600) * _e3085) * smoothstep(_e3764, _e1435, ((f16(_e1588) + (_e3764 * (_e1653 - _e1619))) + (_e1619 * (_e1697 - _e1619))))), f16(_e6613));
        }
        let _e6617 = phi_14229_;
        phi_14231_ = max(f16(smoothstep((_e4988 - _e5000), (_e4988 + _e5000), f32(smoothstep(_e4332, _e4995, (((_e4989 * _e1653) + (_e3694 * _e4975)) + f16(0.0625f)))))), _e6617);
    }
    let _e6621 = phi_14231_;
    let _e6625 = global.uFlmW[0u];
    let _e6626 = (_e6625 > 0f);
    phi_11368_ = _e6626;
    if _e6626 {
        phi_11368_ = (_e1060 < 0.5f);
    }
    let _e6629 = phi_11368_;
    phi_14241_ = _e6621;
    if _e6629 {
        let _e6634 = global.uFlmW[1u];
        phi_14241_ = f16((f32(_e6621) * (1f - ((_e6625 * smoothstep(0.5f, 1.1f, _e5879)) * (1f - smoothstep(_e6634, f32((_e4320 * f16(_e6634))), _e2864))))));
    }
    let _e6645 = phi_14241_;
    let _e6648 = global.uFlmW[2u];
    let _e6649 = (_e6648 > 0f);
    phi_11403_ = _e6649;
    if _e6649 {
        phi_11403_ = (_e1060 < 0.5f);
    }
    let _e6652 = phi_11403_;
    phi_14242_ = _e6645;
    if _e6652 {
        let _e6653 = gn3_[1u];
        phi_14242_ = f16((f32(_e6645) * (1f - (_e6648 * smoothstep(0.55f, 1f, (_e1107 / max(abs(_e6653), 0.000000001f)))))));
    }
    let _e6664 = phi_14242_;
    let _e6665 = vJ_1;
    phi_14637_ = _e6430;
    phi_14434_ = _e6428;
    phi_14377_ = _e6426;
    phi_14335_ = _e6664;
    if (_e6665 > 0.01f) {
        let _e6668 = st[2u];
        let _e6670 = st[1u];
        let _e6674 = f16(0.392699f);
        let _e6679 = f32((floor(((atan2(f16(_e6668), f16(_e6670)) / _e6674) + _e1619)) * _e6674));
        let _e6682 = vec2<f32>(cos(_e6679), sin(_e6679));
        dj = _e6682;
        let _e6684 = dj[1u];
        let _e6687 = dj[0u];
        let _e6694 = global.uTime;
        let _e6696 = vec3<f32>((dot(_e1335, vec2<f32>(-(_e6684), _e6687)) * 45.454544f), (dot(_e1335, _e6682) * 15.384616f), (_e6694 * 6f));
        qj = _e6696;
        let _e6699 = global.uSpJ[3u];
        param_230 = _e6696;
        let _e6700 = nz3_u0028_vf3_u003b((&param_230));
        let _e6703 = _e6696.xy;
        let _e6705 = ((_e6703 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6707 = qj[2u];
        param_231 = vec3<f32>(_e6705.x, _e6705.y, ((_e6707 * 1.5f) + 3f));
        let _e6713 = nz3_u0028_vf3_u003b((&param_231));
        let _e6718 = ((_e6703 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6719 = qj[2u];
        param_232 = vec3<f32>(_e6718.x, _e6718.y, ((_e6719 * 2f) + 5f));
        let _e6725 = nz3_u0028_vf3_u003b((&param_232));
        let _e6739 = f16(0.8f);
        let _e6745 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6665) - 0.25f) + f32((_e1604 * (_e6664 - _e1619)))) - f32((_e6739 * f16((0.5f + (_e6699 * f32(((((_e5846 * f16(_e6700)) + (_e3764 * f16(_e6713))) + (_e3694 * f16(_e6725))) - _e1619))))))))));
        phi_14637_ = mix(_e6430, max(_e6430, _e6739), (_e2869 * _e6745));
        phi_14434_ = max(_e6428, _e6745);
        phi_14377_ = max(_e6426, _e6745);
        phi_14335_ = max(_e6664, (_e1604 * _e6745));
    }
    let _e6754 = phi_14637_;
    let _e6756 = phi_14434_;
    let _e6758 = phi_14377_;
    let _e6760 = phi_14335_;
    let _e6762 = global.uFleck;
    let _e6763 = f16(_e1588);
    let _e6771 = n_3;
    nf = _e6771;
    let _e6774 = global.uFtF[2u];
    if (_e6774 > 0f) {
        let _e6776 = n_3;
        nf = normalize(mix(_e6776, vec3<f32>(0f, 1f, 0f), vec3(((_e6774 * _e5869) * _e5872))));
    }
    let _e6783 = (max(_e4976, _e6760) * _e3700);
    if (f32(_e6783) > 0.02f) {
        let _e6786 = (1.1363636f / _e4954);
        let _e6790 = (((_e1344 + vec2<f32>(_e6786, 0f)) * _e4954) * 0.22f);
        let _e6792 = global.uTime;
        let _e6793 = (_e6792 * 0.7f);
        param_233 = vec3<f32>(_e6790.x, _e6790.y, _e6793);
        param_234 = 2i;
        let _e6797 = nfb3_u0028_vf3_u003b_i1_u003b((&param_233), (&param_234));
        let _e6805 = (((_e1344 + vec2<f32>(0f, _e6786)) * _e4954) * 0.22f);
        param_235 = vec3<f32>(_e6805.x, _e6805.y, _e6793);
        param_236 = 2i;
        let _e6809 = nfb3_u0028_vf3_u003b_i1_u003b((&param_235), (&param_236));
        let _e6814 = nf;
        let _e6815 = f32(_e1699);
        let _e6820 = global.uSwellH;
        nf = normalize((_e6814 - (vec3<f32>((f32(clamp((f16(_e6797) / _e4989), _e1067, _e1435)) - _e6815), 0f, (f32(clamp((f16(_e6809) / _e4989), _e1067, _e1435)) - _e6815)) * (f32((f16(_e6820) * _e6783)) / _e6786))));
    }
    let _e6828 = f16(0.55f);
    let _e6834 = nf;
    let _e6838 = nf[1u];
    let _e6845 = global.uWeb2_[2u];
    let _e6848 = global.uWeb2_[3u];
    let _e6855 = global.uWeb4_[0u];
    let _e6862 = global.uMoss[1u];
    let _e6866 = global.uWhS;
    let _e6880 = global.uWhA;
    let _e6891 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6862 * f32(mix(f16(_e6845), f16(_e6848), _e6758)))) * vec3<f32>(((((vec3<f16>(_e6866) * _e3603) * mix(_e3124, _e1435, (f16(_e6498) * smoothstep(_e6499, _e3931, _e3086)))) * (((((f16(max(dot(_e6834, _e3741), 0f)) * mix(_e3605, _e1435, mix(_e1435, smoothstep(_e6499, _e6828, _e1699), _e6783))) * clamp((_e1435 + (f16(_e6855) * _e6424)), _e3698, _e3692)) * f16(0.85f)) + _e6499) + (_e4332 * _e3766))) + (((vec3<f16>(_e6880) * _e3601) * (_e4989 + (_e5846 * f16(_e6838)))) * mix(_e1435, (_e6828 + (_e5846 * _e1699)), _e6783))))));
    phi_14450_ = _e6891;
    if (f32(_e6422) > 0f) {
        let _e6893 = global.uMwT;
        let _e6898 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14450_ = (_e6891 * mix(_e6898, mix(vec4<f16>(_e6893).xyz, _e6898, vec3(smoothstep(_e3764, _e4977, _e6756))), vec3((_e6422 * _e5932))));
    }
    let _e6905 = phi_14450_;
    let _e6908 = global.uGrn[3u];
    let _e6919 = f16(0.65f);
    let _e6924 = global.uChurnH;
    let _e6925 = f16(_e6924);
    let _e6941 = smoothstep(_e1067, _e3694, f16(_e5034));
    let _e6944 = ((((_e6905 * clamp((_e1435 + ((f16(_e6908) * _e5816) * (_e1435 - (_e1619 * _e6422)))), _e3764, f16(1.7f))) * mix(_e1435, (_e6919 + (_e3931 * _e1653)), (max(f16(_e1601), _e4976) * _e6925))) * mix(_e1435, (f16(0.72f) + (f16(0.56f) * _e4975)), (_e4976 * _e6925))) + (((((_e3603 * _e3557) * _e5845) * smoothstep(_e4995, _e1604, _e4975)) * _e4976) * (_e1435 - _e6941)));
    phi_14639_ = _e6944;
    if _e1061 {
        phi_14639_ = (_e6944 * mix(_e1435, ((_e1619 + (_e6919 * _e4975)) * (_e4989 + (_e1619 * _e1653))), f16(0.8f)));
    }
    let _e6954 = phi_14639_;
    let _e6957 = global.uShn[2u];
    phi_14749_ = _e4893;
    phi_14640_ = _e4922;
    if ((_e6957 > 0f) && _e5936) {
        let _e6960 = st[3u];
        let _e6962 = min(f16(_e6960), _e4977);
        let _e6971 = global.uShn[3u];
        let _e6978 = f16(((((_e6957 * f32(_e6962)) / f32((_e1435 - _e6962))) * _e2864) * mix((1f - _e6971), (1f + _e6971), f32((_e6420 * _e6420)))));
        let _e6981 = ((_e6978 / (_e4320 + _e6978)) * _e6941);
        phi_14749_ = (_e4893 * (_e1435 - _e6981));
        phi_14640_ = mix(_e4922, _e6891, vec3(_e6981));
    }
    let _e6987 = phi_14749_;
    let _e6989 = phi_14640_;
    let _e6990 = (_e6954 * _e6754);
    let _e6992 = (_e1435 - _e6760);
    let _e6994 = max(_e6760, ((((f16(_e6762) * smoothstep(_e5846, _e3710, _e6763)) * smoothstep(f16(0.03f), _e3694, _e1353)) * _e3656) * _e6992));
    let _e6998 = global.uGlitF;
    let _e7008 = (_e6987 * (_e1435 - _e6994));
    let _e7011 = global.uDbgW;
    phi_14750_ = ((mix(_e6989, _e6990, vec3(_e6994)) + ((_e4563 * f16(_e6998)) * _e6760)) + (_e4884 * (_e1435 - (_e2869 * _e6760))));
    if (_e7011 > 0.5f) {
        phi_14750_ = ((vec3<f16>(_e6763, _e3085, _e4941) * _e2869) + (vec3<f16>(_e1067, _e1067, (_e2871 / f16(8f))) * f16(0.4f)));
    }
    let _e7022 = phi_14750_;
    param_237 = vec3<f32>(_e7022);
    param_238 = _e1333;
    param_239 = _e1331;
    let _e7024 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
    o = vec4<f32>(_e7024.x, _e7024.y, _e7024.z, (_e1331 + (_e3044 * f32(smoothstep(_e4316, _e3698, _e1306)))));
    let _e7035 = (smoothstep(0.98f, 0.8f, _e1307) * f32(_e6992));
    phi_15183_ = _e7008;
    if (_e7035 > 0f) {
        let _e7037 = textureLoad(uG, _e3040, 0i);
        let _e7038 = o;
        let _e7040 = _e7037.xyz;
        let _e7041 = vec3(_e7035);
        let _e7042 = mix(_e7038.xyz, _e7040, _e7041);
        o[0u] = _e7042.x;
        o[1u] = _e7042.y;
        o[2u] = _e7042.z;
        let _e7052 = off;
        off = vec2<f32>((vec2<f16>(_e7052) * (_e1435 - f16(_e7035))));
        phi_15183_ = vec3<f16>(mix(vec3<f32>(_e7008), _e7040, _e7041));
    }
    let _e7058 = phi_15183_;
    let _e7059 = f32(_e1058);
    let _e7060 = (_e7059 >= 0f);
    if _e7060 {
        phi_14952_ = _e7059;
    } else {
        let _e7061 = vK_1;
        phi_14952_ = smoothstep(0.1f, 0.6f, _e7061);
    }
    let _e7064 = phi_14952_;
    phi_15387_ = _e7058;
    phi_15380_ = f16(_e7064);
    if _e1061 {
        let _e7066 = vK_1;
        let _e7070 = (smoothstep(0.02f, 0.35f, _e7066) * f32((_e1435 - _e1103)));
        let _e7071 = (_e7070 > 0f);
        phi_12039_ = _e7071;
        if _e7071 {
            let _e7074 = global.uFlmG[2u];
            phi_12039_ = (_e7074 > 0f);
        }
        let _e7077 = phi_12039_;
        phi_15112_ = f16(_e7070);
        if _e7077 {
            let _e7081 = global.uSimTexel[0u];
            let _e7085 = global.uDomain[0u];
            let _e7087 = (_e1118 * ((0.75f * _e7081) * _e7085));
            let _e7090 = textureSample(uSimB, uSimB_s, ((_e1335 - _e7087) / _e1337));
            let _e7094 = textureSample(uSimB, uSimB_s, ((_e1335 + _e7087) / _e1337));
            let _e7102 = global.uFlmG[2u];
            phi_15112_ = f16((_e7070 * (1f - (_e7102 * smoothstep(0.35f, 0.7f, (((_e7090.x - _e7094.x) / ((1.5f * _e7081) * _e7085)) / max(_e1112, 0.1f)))))));
        }
        let _e7111 = phi_15112_;
        let _e7112 = P_7[1u];
        let _e7114 = global.uTime;
        let _e7120 = (_e7112 + ((_e7114 - (floor((_e7114 / 600f)) * 600f)) * 1.6f));
        phi_15166_ = _e1067;
        phi_15154_ = _e6990;
        if (f32(_e7111) > 0f) {
            let _e7126 = (_e1335 * 1f);
            let _e7127 = (_e7126 * 38f);
            param_240 = vec3<f32>(_e7127.x, _e7127.y, (_e7120 * 4f));
            let _e7132 = nz3_u0028_vf3_u003b((&param_240));
            let _e7136 = (_e7126 * 90f);
            param_241 = vec3<f32>(_e7136.x, _e7136.y, (_e7120 * 11f));
            let _e7141 = nz3_u0028_vf3_u003b((&param_241));
            let _e7150 = global.uChB[0u];
            let _e7151 = f16(_e7150);
            let _e7157 = (_e5845 + (f16(0.88f) * smoothstep((_e7151 - _e6499), (_e7151 + _e4318), ((f16(0.58f) * f16(_e7132)) + (f16(0.42f) * mix(_e1619, f16(_e7141), f16((1f - smoothstep(0.1f, 0.35f, (_e2895 * 90f))))))))));
            let _e7160 = global.uChV[0u];
            if (_e7160 > 0f) {
                param_242 = _e932;
                param_243 = _e2895;
                let _e7162 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_1 = _e7162;
                let _e7165 = global.uChV[2u];
                let _e7167 = cv2_1[0u];
                let _e7168 = f16(_e7165);
                let _e7181 = (_e1435 - exp((f16(-1.7f) * clamp(((f16(_e7160) + (_e7168 * f16(_e7167))) * mix(_e3694, f16(1.15f), smoothstep(_e6499, _e1435, _e7157))), _e1067, _e4320))));
                let _e7183 = cv2_1[1u];
                let _e7187 = max((_e1435 + (_e7168 * f16(_e7183))), _e1067);
                let _e7190 = global.uChV[1u];
                let _e7191 = f16(_e7190);
                let _e7198 = f32(pow((_e7187 * mix(_e5846, _e1435, smoothstep(_e7191, (_e7191 + _e4989), (_e7181 * _e7187)))), _e3735));
                let _e7199 = pow(_e7181, _e3735);
                let _e7202 = global.uChN[0u];
                phi_15153_ = _e7199;
                phi_15130_ = _e7198;
                if (_e7202 > 0f) {
                    let _e7204 = gChN;
                    let _e7207 = (f16(_e7204) * smoothstep(_e6499, _e3931, _e7181));
                    let _e7210 = global.uChN[1u];
                    let _e7218 = (_e1435 - ((_e1435 - (_e7199 * mix(_e1435, f16(_e7210), f16(_e7202)))) * (_e1435 - _e7207)));
                    let _e7219 = gChF;
                    phi_15153_ = _e7218;
                    phi_15130_ = mix(_e7198, _e7219, f32((_e7207 / max(_e7218, _e5010))));
                }
                let _e7225 = phi_15153_;
                let _e7227 = phi_15130_;
                let _e7237 = global.uShJ[1u];
                phi_15168_ = _e7225;
                if (_e7237 > 0f) {
                    let _e7239 = st[3u];
                    param_244 = _e7239;
                    param_245 = _e2864;
                    let _e7240 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                    phi_15168_ = (_e7225 * f16(_e7240));
                }
                let _e7244 = phi_15168_;
                phi_15167_ = _e7244;
                phi_15155_ = vec3<f16>((vec3<f32>(_e6990) * (_e7227 / f32((max(_e6754, _e4322) * (_e4989 + (_e1619 * _e4975)))))));
            } else {
                let _e7247 = global.uChD;
                phi_15169_ = _e7157;
                phi_15157_ = _e6990;
                if (_e7247 > 0f) {
                    let _e7251 = log2(clamp((0.22f / _e2895), 8f, _e7247));
                    let _e7252 = floor(_e7251);
                    let _e7253 = exp2(_e7252);
                    let _e7254 = fract(_e7251);
                    let _e7255 = dot(_e932, _e2923);
                    let _e7257 = f32(smoothstep(_e6499, _e1435, _e7157));
                    let _e7260 = global.uLcN[0u];
                    let _e7261 = (_e7260 > 0f);
                    if _e7261 {
                        param_246 = vec3<f32>(((_e7255 * _e7253) * 0.04f), ((_e7120 * _e7253) * 0.024f), 40f);
                        let _e7267 = nz2_u0028_vf3_u003b((&param_246));
                        phi_15113_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7267) - vec2(_e1619)));
                    } else {
                        phi_15113_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7275 = phi_15113_;
                    phi_15115_ = _e1067;
                    phi_15114_ = 0i;
                    loop {
                        let _e7278 = phi_15115_;
                        let _e7280 = phi_15114_;
                        local_46 = _e7278;
                        local_47 = _e7278;
                        if (_e7280 < 2i) {
                            let _e7282 = (_e7280 == 0i);
                            let _e7284 = (_e7253 * select(2f, 1f, _e7282));
                            if _e7261 {
                                param_247 = (vec2<f32>((_e7255 * _e7284), ((_e7120 * _e7284) * 0.6f)) + ((vec2<f32>(_e7275) * _e7284) / vec2(_e7253)));
                                param_248 = (_e7252 + f32(_e7280));
                                let _e7295 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                                phi_15124_ = _e7295;
                            } else {
                                phi_15124_ = ((vec2<f32>((_e7255 * _e7284), ((_e7120 * _e7284) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7280))));
                            }
                            let _e7306 = phi_15124_;
                            let _e7311 = textureSampleLevel(uLc, uLc_s, _e7306, max(log2(((32f * _e7284) * _e2895)), 0f));
                            tc_1 = _e7311;
                            if _e7282 {
                                phi_15126_ = (1f - _e7254);
                            } else {
                                phi_15126_ = _e7254;
                            }
                            let _e7314 = phi_15126_;
                            let _e7318 = tc_1[2u];
                            let _e7323 = tc_1[1u];
                            let _e7329 = tc_1[2u];
                            local_45 = (f32(_e7278) + (((_e7314 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7257) - 0.05f) - _e7318))) * mix((1f - smoothstep(0.5f, 0.9f, _e7323)), 1f, smoothstep(0.75f, 1f, _e7257))) * (0.6f + (0.8f * fract((_e7329 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7339 = local_45;
                            phi_15115_ = f16(_e7339);
                            phi_15114_ = (_e7280 + 1i);
                        }
                    }
                    let _e7342 = local_46;
                    let _e7345 = local_47;
                    phi_15169_ = min(_e7342, _e1435);
                    phi_15157_ = (_e6990 * max(_e7345, _e1435));
                }
                let _e7349 = phi_15169_;
                let _e7351 = phi_15157_;
                phi_15167_ = _e7349;
                phi_15155_ = _e7351;
            }
            let _e7353 = phi_15167_;
            let _e7355 = phi_15155_;
            phi_15166_ = _e7353;
            phi_15154_ = _e7355;
        }
        let _e7357 = phi_15166_;
        let _e7359 = phi_15154_;
        let _e7360 = o;
        let _e7362 = o;
        param_249 = vec3<f32>((_e7359 * (_e4989 + (_e1619 * _e4975))));
        param_250 = _e1333;
        param_251 = _e1331;
        let _e7368 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
        let _e7374 = mix(_e7360.xyz, mix(_e7362.xyz, _e7368, vec3<f32>(vec3(_e7357))), vec3<f32>(vec3(_e7111)));
        o[0u] = _e7374.x;
        o[1u] = _e7374.y;
        o[2u] = _e7374.z;
        phi_15387_ = (_e7058 * (_e1435 - (_e7111 * _e7357)));
        phi_15380_ = _e1105;
    }
    let _e7385 = phi_15387_;
    let _e7387 = phi_15380_;
    phi_15383_ = _e7387;
    if _e2706 {
        if _e7060 {
            phi_15378_ = (_e7059 > 0.98f);
        } else {
            let _e7389 = vS_1;
            let _e7391 = global.uSteep;
            phi_15378_ = (_e7389 > _e7391);
        }
        let _e7394 = phi_15378_;
        if _e7394 {
            phi_15382_ = (_e1435 - _e1306);
        } else {
            phi_15382_ = (_e7387 * (_e1435 - _e1306));
        }
        let _e7399 = phi_15382_;
        phi_15383_ = _e7399;
    }
    let _e7401 = phi_15383_;
    let _e7402 = f32(_e7401);
    phi_15391_ = _e7385;
    if (_e7402 > 0f) {
        let _e7404 = textureLoad(uG, _e3040, 0i);
        g0_ = _e7404;
        let _e7405 = o;
        let _e7407 = _e7404.xyz;
        let _e7409 = vec3<f32>(vec3(_e7401));
        let _e7410 = mix(_e7405.xyz, _e7407, _e7409);
        if (_e7402 > 0.6f) {
            let _e7413 = g0_[3u];
            phi_15384_ = _e7413;
        } else {
            phi_15384_ = _e1331;
        }
        let _e7415 = phi_15384_;
        o = vec4<f32>(_e7410.x, _e7410.y, _e7410.z, _e7415);
        let _e7423 = off;
        off = vec2<f32>((vec2<f16>(_e7423) * (_e1435 - _e7401)));
        phi_15391_ = vec3<f16>(mix(vec3<f32>(_e7385), _e7407, _e7409));
    }
    let _e7429 = phi_15391_;
    let _e7430 = off;
    let _e7433 = o;
    let _e7440 = vec2<f16>(_e7430);
    o1_ = vec4<f32>(f32(_e7440.x), f32(_e7440.y), clamp((f32(dot(_e7429, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7433.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
