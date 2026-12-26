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
    var phi_15965_: vec3<f32>;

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
        phi_15965_ = mix(_e697, _e692, vec3((_e700 * smoothstep(0f, 12f, _e701))));
    } else {
        phi_15965_ = _e692;
    }
    let _e707 = phi_15965_;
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
    var phi_15975_: vec4<f16>;
    var phi_15974_: f16;
    var phi_15973_: f32;
    var phi_15972_: i32;
    var phi_15988_: f16;
    var phi_15983_: vec4<f16>;
    var phi_15981_: f32;
    var phi_15976_: i32;
    var phi_15978_: f32;
    var phi_15984_: vec4<f16>;
    var phi_16000_: vec4<f16>;
    var phi_16001_: f16;
    var phi_15999_: vec4<f16>;
    var phi_15996_: f32;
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
    phi_15975_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15974_ = f16(0f);
    phi_15973_ = 0f;
    phi_15972_ = 0i;
    loop {
        let _e725 = phi_15975_;
        let _e727 = phi_15974_;
        let _e729 = phi_15973_;
        let _e731 = phi_15972_;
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
            phi_15988_ = _e727;
            phi_15983_ = _e725;
            phi_15981_ = _e729;
            phi_15976_ = 0i;
            loop {
                let _e759 = phi_15988_;
                let _e761 = phi_15983_;
                let _e763 = phi_15981_;
                let _e765 = phi_15976_;
                local_3 = _e761;
                local_4 = _e759;
                local_5 = _e763;
                if (_e765 < 2i) {
                    if (_e765 == 0i) {
                        phi_15978_ = (1f - _e721);
                    } else {
                        phi_15978_ = _e721;
                    }
                    let _e770 = phi_15978_;
                    let _e771 = ((1f - abs(((2f * _e739) - 1f))) * _e770);
                    if (_e771 < 0.02f) {
                        phi_16001_ = _e759;
                        phi_15999_ = _e761;
                        phi_15996_ = _e763;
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
                    phi_15984_ = _e761;
                    if (_e707 < 1f) {
                        param_11 = _e806;
                        param_12 = (_e711 - 0.8f);
                        let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15984_ = vec4<f16>((vec4<f32>(_e761) + (_e812 * (_e771 * (1f - _e707)))));
                    }
                    let _e818 = phi_15984_;
                    phi_16000_ = _e818;
                    if (_e707 > 0f) {
                        param_13 = ((_e806 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e711 + 0.19999999f);
                        let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16000_ = vec4<f16>((vec4<f32>(_e818) + (_e824 * (_e771 * _e707))));
                    }
                    let _e830 = phi_16000_;
                    let _e832 = (*kb);
                    let _e835 = (((_e795 * vec2<f32>(1f, 0.2f)) * _e832) + (_e786 * 97f));
                    param_15 = vec3<f32>(_e835.x, _e835.y, (_e734 * 0.8f));
                    let _e840 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16001_ = f16((f32(_e759) + (_e771 * f32((f16(_e840) - f16(0.5f))))));
                    phi_15999_ = _e830;
                    phi_15996_ = (_e763 + (_e771 * _e771));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e850 = phi_16001_;
                    let _e852 = phi_15999_;
                    let _e854 = phi_15996_;
                    phi_15988_ = _e850;
                    phi_15983_ = _e852;
                    phi_15981_ = _e854;
                    phi_15976_ = (_e765 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e884 = local_3;
            phi_15975_ = _e884;
            let _e887 = local_4;
            phi_15974_ = _e887;
            let _e890 = local_5;
            phi_15973_ = _e890;
            phi_15972_ = (_e731 + 1i);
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
    var phi_15953_: f32;
    var phi_15952_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e688 = (*p_6)[0u];
    if (_e688 < 0f) {
        let _e690 = (*p_6)[0u];
        let _e691 = -(_e690);
        let _e693 = (*p_6)[1u];
        let _e696 = global.uDomain[1u];
        phi_15953_ = 0f;
        phi_15952_ = -3i;
        loop {
            let _e699 = phi_15953_;
            let _e701 = phi_15952_;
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
                phi_15953_ = _e757;
                phi_15952_ = (_e701 + 1i);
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
    var phi_15951_: f32;
    var phi_15950_: vec3<f32>;
    var phi_15949_: vec3<f32>;
    var phi_15948_: f32;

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
    phi_15951_ = 1f;
    phi_15950_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15949_ = _e710;
    phi_15948_ = 1f;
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
        phi_15951_ = _e748;
        phi_15950_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15949_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e742)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e751)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e734)) * smoothstep(0.3f, 0.58f, _e738)) * (0.35f + (0.65f * pow(_e715, 2f))))), _e710, vec3(_e748));
        phi_15948_ = 2.4f;
    }
    let _e768 = phi_15951_;
    let _e770 = phi_15950_;
    let _e772 = phi_15949_;
    let _e774 = phi_15948_;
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
    var phi_15954_: vec3<f32>;
    var phi_15955_: vec3<f32>;
    var phi_15956_: vec3<f32>;
    var phi_15957_: vec3<f32>;
    var phi_15958_: vec3<f32>;

    let _e697 = (*i_1);
    if (_e697 <= 1i) {
        let _e699 = (*uv_1);
        param_62 = _e699;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15958_ = _e700;
    } else {
        let _e701 = (*i_1);
        if (_e701 == 2i) {
            let _e703 = (*uv_1);
            param_64 = _e703;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15957_ = _e704;
        } else {
            let _e705 = (*i_1);
            if (_e705 == 3i) {
                let _e707 = (*uv_1);
                param_66 = _e707;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15956_ = _e708;
            } else {
                let _e709 = (*i_1);
                if (_e709 == 4i) {
                    let _e711 = (*uv_1);
                    param_68 = _e711;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15955_ = _e712;
                } else {
                    let _e713 = (*i_1);
                    if (_e713 == 5i) {
                        let _e715 = (*uv_1);
                        param_70 = _e715;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15954_ = _e716;
                    } else {
                        let _e717 = (*uv_1);
                        param_72 = _e717;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e718 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15954_ = _e718;
                    }
                    let _e720 = phi_15954_;
                    phi_15955_ = _e720;
                }
                let _e722 = phi_15955_;
                phi_15956_ = _e722;
            }
            let _e724 = phi_15956_;
            phi_15957_ = _e724;
        }
        let _e726 = phi_15957_;
        phi_15958_ = _e726;
    }
    let _e728 = phi_15958_;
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
    var phi_15960_: vec3<f32>;
    var phi_15959_: vec3<f32>;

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
            phi_15960_ = _e709;
        } else {
            param_77 = _e699;
            param_78 = (_e706 + 1i);
            let _e714 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15960_ = mix(_e709, _e714, vec3(_e708));
        }
        let _e718 = phi_15960_;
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
        phi_15959_ = _e757;
    } else {
        param_81 = _e699;
        param_82 = 1i;
        let _e759 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15959_ = mix(_e757, _e759, vec3(_e703));
    }
    let _e763 = phi_15959_;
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
    var phi_15964_: vec3<f32>;

    let _e687 = global.uLt2_[0u];
    if (_e687 > 0.5f) {
        let _e689 = (*n_2);
        param_93 = normalize((_e689 + vec3<f32>(0f, 0.6f, 0f)));
        let _e692 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15964_ = ((_e692 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e696 = (*n_2)[1u];
        phi_15964_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e696)));
    }
    let _e701 = phi_15964_;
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
    var phi_15961_: f32;

    let _e686 = (*P_5);
    param_94 = _e686;
    let _e687 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e690 = global.uCan[0u];
    if (_e690 > 0f) {
        let _e692 = (*P_5);
        param_95 = _e692;
        let _e693 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15961_ = mix(_e687, _e693, _e690);
    } else {
        phi_15961_ = _e687;
    }
    let _e696 = phi_15961_;
    return _e696;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15963_: f32;
    var phi_15962_: i32;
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
    phi_15963_ = 0f;
    phi_15962_ = 0i;
    loop {
        let _e708 = phi_15963_;
        let _e710 = phi_15962_;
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
            phi_15963_ = _e750;
            phi_15962_ = (_e710 + 1i);
        }
    }
    let _e745 = local_8;
    return mix(1f, (_e745 * 0.125f), _e690);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16006_: f32;

    let _e686 = (*q_2);
    let _e688 = global.uDomain;
    let _e690 = textureSample(uState, uState_s, (_e686 / _e688));
    s = _e690;
    let _e692 = s[0u];
    if (_e692 > 0.004f) {
        let _e694 = (*q_2);
        let _e696 = textureSample(uSimB, uSimB_s, (_e694 / _e688));
        let _e698 = s[0u];
        phi_16006_ = (_e696.x + _e698);
    } else {
        let _e700 = (*e0_);
        phi_16006_ = _e700;
    }
    let _e702 = phi_16006_;
    return _e702;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_15968_: vec2<f32>;
    var phi_15967_: f32;
    var phi_15966_: i32;
    var phi_15971_: vec2<f32>;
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
    phi_15968_ = vec2<f32>(0f, 0f);
    phi_15967_ = 0f;
    phi_15966_ = 0i;
    loop {
        let _e705 = phi_15968_;
        let _e707 = phi_15967_;
        let _e709 = phi_15966_;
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
                phi_15971_ = _e705;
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
            phi_15971_ = (_e705 + ((_e735 * _e757) * cos(_e746)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e780 = phi_15971_;
            phi_15968_ = _e780;
            let _e799 = local_12;
            phi_15967_ = _e799;
            phi_15966_ = (_e709 + 1i);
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
    var phi_16004_: f16;
    var phi_16003_: f16;
    var phi_16002_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e687 = f16(0.5f);
    phi_16004_ = f16(0f);
    phi_16003_ = _e687;
    phi_16002_ = 0i;
    loop {
        let _e689 = phi_16004_;
        let _e691 = phi_16003_;
        let _e693 = phi_16002_;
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
            phi_16004_ = _e712;
            let _e715 = local_15;
            phi_16003_ = _e715;
            phi_16002_ = (_e693 + 1i);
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
    var phi_12532_: f32;
    var phi_12531_: i32;
    var phi_12533_: i32;
    var phi_15467_: f32;
    var phi_12537_: f32;
    var local_16: f32;
    var phi_12566_: f16;
    var phi_12564_: f16;
    var phi_3263_: bool;
    var phi_14984_: f16;
    var phi_12544_: f16;
    var phi_3349_: bool;
    var phi_3355_: bool;
    var phi_12555_: f16;
    var phi_12603_: f16;
    var phi_12602_: f16;
    var phi_15463_: vec2<f32>;
    var phi_12540_: i32;
    var phi_12599_: f16;
    var phi_12596_: f16;
    var phi_12551_: f16;
    var phi_12572_: bool;
    var phi_3705_: bool;
    var phi_3706_: bool;
    var phi_3766_: bool;
    var phi_12574_: f32;
    var phi_12575_: vec2<f16>;
    var phi_12582_: vec2<f32>;
    var phi_12587_: f32;
    var phi_12589_: vec2<f32>;
    var phi_13680_: f16;
    var phi_12588_: vec2<f32>;
    var phi_12609_: i32;
    var phi_4163_: bool;
    var phi_13570_: f16;
    var phi_14117_: f16;
    var phi_12896_: f16;
    var phi_4295_: bool;
    var phi_4302_: bool;
    var phi_12623_: i32;
    var phi_4504_: bool;
    var phi_12648_: f16;
    var phi_12643_: f32;
    var phi_12642_: f32;
    var phi_12641_: f32;
    var phi_12655_: f32;
    var phi_12997_: f32;
    var phi_12732_: f32;
    var phi_12658_: f16;
    var phi_12662_: f16;
    var phi_12660_: f16;
    var phi_12659_: i32;
    var phi_15454_: f32;
    var phi_15455_: f32;
    var phi_15476_: f16;
    var phi_15472_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13370_: f16;
    var phi_12705_: f16;
    var phi_13364_: f16;
    var phi_12699_: f16;
    var phi_12677_: i32;
    var phi_15452_: f32;
    var phi_12685_: f32;
    var phi_6152_: bool;
    var phi_12689_: f32;
    var phi_6355_: bool;
    var phi_12926_: f16;
    var phi_12925_: f16;
    var phi_6452_: bool;
    var phi_6461_: bool;
    var phi_6468_: bool;
    var phi_12763_: f32;
    var phi_12778_: vec3<f16>;
    var phi_12775_: f32;
    var phi_12772_: f16;
    var phi_12771_: i32;
    var phi_15449_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12773_: f16;
    var phi_12867_: f32;
    var phi_12869_: f32;
    var phi_12911_: vec3<f16>;
    var phi_12912_: vec3<f16>;
    var phi_12941_: f32;
    var phi_12954_: vec3<f16>;
    var phi_12955_: vec3<f16>;
    var phi_13287_: vec3<f16>;
    var phi_13120_: vec3<f16>;
    var phi_13141_: f32;
    var phi_13037_: f32;
    var phi_13036_: i32;
    var phi_7808_: bool;
    var phi_7838_: bool;
    var phi_13053_: f32;
    var phi_13052_: f32;
    var phi_13044_: vec2<f32>;
    var phi_13043_: i32;
    var phi_15523_: f32;
    var phi_15522_: f32;
    var phi_15520_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13048_: vec3<f32>;
    var phi_13047_: f32;
    var phi_13046_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13073_: vec3<f32>;
    var phi_13069_: vec3<f32>;
    var phi_13055_: f32;
    var phi_13075_: f32;
    var phi_13074_: vec3<f16>;
    var phi_13078_: vec3<f16>;
    var phi_13093_: vec3<f16>;
    var phi_13082_: vec3<f32>;
    var phi_13080_: f16;
    var phi_13079_: i32;
    var phi_15525_: vec3<f32>;
    var phi_15524_: f16;
    var local_30: f16;
    var phi_13085_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8212_: bool;
    var phi_8220_: bool;
    var local_32: vec3<f32>;
    var phi_13094_: vec3<f32>;
    var local_33: f16;
    var phi_13099_: vec3<f16>;
    var phi_13137_: vec3<f16>;
    var phi_8336_: bool;
    var phi_13181_: f32;
    var phi_13183_: f32;
    var phi_13189_: f32;
    var phi_13187_: vec3<f32>;
    var phi_13238_: f32;
    var phi_13275_: vec3<f16>;
    var phi_13274_: vec3<f16>;
    var phi_13246_: f32;
    var phi_13249_: vec3<f16>;
    var phi_13248_: i32;
    var local_34: vec3<f16>;
    var phi_14673_: vec3<f16>;
    var phi_14672_: vec3<f16>;
    var phi_14506_: vec3<f16>;
    var phi_13441_: f16;
    var phi_13483_: f16;
    var phi_13610_: f16;
    var phi_9356_: bool;
    var phi_13620_: f32;
    var phi_9408_: bool;
    var phi_9409_: bool;
    var phi_13723_: f16;
    var phi_13727_: f16;
    var phi_13726_: f16;
    var phi_9630_: bool;
    var phi_15372_: vec2<f32>;
    var phi_15366_: f16;
    var phi_13900_: f16;
    var phi_13875_: f16;
    var phi_13776_: f16;
    var phi_13764_: f16;
    var phi_13733_: f16;
    var phi_13728_: i32;
    var phi_15364_: f32;
    var phi_15374_: f16;
    var phi_15375_: f16;
    var phi_15377_: f16;
    var phi_15388_: f16;
    var phi_15384_: f32;
    var phi_15386_: f16;
    var phi_15583_: f16;
    var phi_15412_: f16;
    var phi_15582_: f16;
    var phi_15411_: f16;
    var phi_15426_: f16;
    var phi_15933_: f16;
    var phi_15653_: f16;
    var phi_15643_: f16;
    var phi_15584_: f16;
    var phi_15580_: f16;
    var phi_15554_: f16;
    var phi_13898_: f16;
    var phi_13873_: f16;
    var phi_13774_: f16;
    var phi_13762_: f16;
    var phi_13731_: f16;
    var phi_13729_: f16;
    var phi_13785_: f16;
    var phi_10478_: bool;
    var phi_13788_: f16;
    var phi_13807_: f32;
    var phi_13805_: f32;
    var phi_13803_: f16;
    var phi_13801_: f16;
    var phi_13799_: f16;
    var phi_13791_: f16;
    var phi_13789_: f16;
    var phi_13787_: f16;
    var phi_13786_: i32;
    var phi_10616_: bool;
    var phi_15623_: f32;
    var phi_15617_: f32;
    var phi_15611_: f16;
    var phi_15605_: f16;
    var phi_15599_: f16;
    var phi_15621_: f32;
    var phi_15615_: f32;
    var phi_15609_: f16;
    var phi_15603_: f16;
    var phi_15597_: f16;
    var phi_15360_: f16;
    var phi_15343_: i32;
    var local_35: f32;
    var phi_15587_: f16;
    var phi_15588_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13797_: f32;
    var phi_13809_: f16;
    var phi_13812_: f16;
    var phi_13811_: f16;
    var phi_14208_: f16;
    var phi_13818_: f16;
    var phi_13833_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13834_: f16;
    var phi_14206_: f16;
    var phi_13832_: f16;
    var phi_13914_: f16;
    var phi_14476_: f16;
    var phi_14377_: f16;
    var phi_14342_: f16;
    var phi_14245_: f16;
    var phi_14229_: f16;
    var phi_14204_: f16;
    var phi_13913_: f16;
    var phi_13911_: f16;
    var phi_13926_: f16;
    var phi_14033_: f16;
    var phi_11186_: bool;
    var phi_11187_: bool;
    var phi_13995_: f32;
    var phi_14025_: f16;
    var phi_11253_: bool;
    var phi_14027_: f16;
    var phi_14183_: f16;
    var phi_14182_: f16;
    var phi_14184_: f16;
    var phi_11342_: bool;
    var phi_14194_: f16;
    var phi_11377_: bool;
    var phi_14195_: f16;
    var phi_14590_: f16;
    var phi_14387_: f16;
    var phi_14330_: f16;
    var phi_14288_: f16;
    var phi_14403_: vec3<f16>;
    var phi_14592_: vec3<f16>;
    var phi_14702_: vec3<f16>;
    var phi_14593_: vec3<f16>;
    var phi_14703_: vec3<f16>;
    var phi_15134_: vec3<f16>;
    var phi_14904_: f32;
    var phi_12013_: bool;
    var phi_15063_: f16;
    var phi_15104_: f16;
    var phi_15081_: f32;
    var phi_15119_: f16;
    var phi_15064_: vec2<f16>;
    var phi_15066_: f16;
    var phi_15065_: i32;
    var phi_15075_: vec2<f32>;
    var phi_15077_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15120_: f16;
    var phi_15108_: vec3<f16>;
    var phi_15118_: f16;
    var phi_15106_: vec3<f16>;
    var phi_15117_: f16;
    var phi_15105_: vec3<f16>;
    var phi_15337_: vec3<f16>;
    var phi_15330_: f16;
    var phi_15328_: bool;
    var phi_15332_: f16;
    var phi_15333_: f16;
    var phi_15334_: f32;
    var phi_15341_: vec3<f16>;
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
    phi_12564_ = f16(-1f);
    if _e943 {
        let _e949 = gn3_[1u];
        phi_12566_ = f16(0f);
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
            phi_12532_ = -1000f;
            phi_12531_ = 0i;
            loop {
                let _e989 = phi_12532_;
                let _e991 = phi_12531_;
                local_16 = _e989;
                if (_e991 < 8i) {
                    if (_e989 > (_e968 + ((((select(2.3f, 4.4f, _e971) * _e937) * 2f) * _e977) * _e981))) {
                        break;
                    }
                    let _e994 = (_e991 + 1i);
                    let _e995 = (_e994 / 2i);
                    local_49 = _e994;
                    if ((_e995 + _e995) == _e991) {
                        phi_12533_ = (_e994 / -2i);
                    } else {
                        phi_12533_ = _e995;
                    }
                    let _e1000 = phi_12533_;
                    let _e1003 = (0.7854f * (floor(((atan2((_e956 * _e958), (_e956 * _e961)) * 1.2732366f) + 0.5f)) + f32(_e1000)));
                    let _e1005 = global.uSimTexel;
                    let _e1011 = ((_e984 / _e986) + ((_e1005 * 2f) * vec2<f32>(cos(_e1003), sin(_e1003))));
                    let _e1012 = textureSampleLevel(uState, uState_s, _e1011, 0f);
                    phi_15467_ = _e989;
                    if (_e1012.x > 0.004f) {
                        let _e1015 = textureSampleLevel(uSimB, uSimB_s, _e1011, 0f);
                        phi_15467_ = max(_e989, (_e1015.x + _e1012.x));
                    }
                    let _e1020 = phi_15467_;
                    local_48 = _e1020;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7435 = local_48;
                    phi_12532_ = _e7435;
                    let _e7438 = local_49;
                    phi_12531_ = _e7438;
                }
            }
            let _e1021 = (_e977 * _e981);
            phi_12537_ = _e937;
            if _e971 {
                let _e1024 = (_e984 / vec2((2.2f * _e1021)));
                let _e1026 = global.uTime;
                param_99 = vec3<f32>(_e1024.x, _e1024.y, (_e1026 * 0.5f));
                let _e1031 = nz3_u0028_vf3_u003b((&param_99));
                phi_12537_ = (_e937 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1031))) + f16(0.12f))), _e970));
            }
            let _e1044 = phi_12537_;
            let _e1049 = local_16;
            phi_12566_ = f16(smoothstep((mix(1f, 0.3f, _e970) * _e1044), (2.3f * _e1044), ((_e1049 - _e968) / (2f * _e1021))));
        }
        let _e1056 = phi_12566_;
        phi_12564_ = _e1056;
    }
    let _e1058 = phi_12564_;
    let _e1060 = global.uOneSheet;
    let _e1061 = (_e1060 > 0.5f);
    phi_3263_ = _e1061;
    if _e1061 {
        let _e1063 = global.uBankU;
        phi_3263_ = (_e1063 > 0f);
    }
    let _e1066 = phi_3263_;
    let _e1067 = f16(0f);
    phi_14984_ = _e1067;
    phi_12544_ = _e1067;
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
        phi_14984_ = f16(_e1088);
        phi_12544_ = f16(((_e1088 * smoothstep(0.8f, 1.4f, (_e1069 / max(abs(_e1089), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1096))));
    }
    let _e1103 = phi_14984_;
    let _e1105 = phi_12544_;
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
    phi_12596_ = _e1067;
    phi_12551_ = _e1067;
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
        phi_12555_ = f16(_e1189);
        if ((_e1189 > 0f) && (_e1168 < 1.2f)) {
            let _e1195 = ((_e1138 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1197 = vP_1[1u];
            let _e1200 = global.uTime;
            param_100 = vec3<f32>(_e1195.x, _e1195.y, ((_e1197 * 14.285714f) + (_e1200 * 0.06f)));
            let _e1206 = nz3_u0028_vf3_u003b((&param_100));
            phi_12555_ = f16((_e1189 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1154 * 4000f)) - _e1206)), smoothstep(0.8f, 1.2f, _e1168))));
        }
        let _e1216 = phi_12555_;
        let _e1219 = global.uFlmH[2u];
        phi_12599_ = _e1067;
        if ((_e1219 > 0f) && (_e1167 > 0.3f)) {
            let _e1224 = ((_e1219 * _e1169) * _e1170);
            let _e1231 = global.uFlmU[0u];
            let _e1233 = f16(_e1224);
            phi_12602_ = _e1233;
            if (_e1231 > 0f) {
                let _e1239 = global.uSimTexel;
                let _e1241 = vec2<i32>((((_e1138 + (_e1118 * (0.4f * _e1137))) / _e1143) / _e1239));
                let _e1243 = vP_1[1u];
                let _e1244 = textureLoad(uSimB, _e1241, 0i);
                let _e1247 = textureLoad(uState, _e1241, 0i);
                let _e1250 = ((_e1243 - _e1244.x) - max(_e1247.x, 0f));
                phi_12603_ = _e1233;
                if (_e1250 < (3f * _e1231)) {
                    let _e1256 = global.uFlmU[1u];
                    let _e1258 = ((_e1138 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1261 = global.uTime;
                    param_101 = vec3<f32>(_e1258.x, _e1258.y, ((_e1243 * 33.333336f) + (_e1261 * 4f)));
                    let _e1267 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12603_ = f16((_e1224 * smoothstep(0.2f, 1f, ((_e1250 / _e1231) - (_e1256 * f32((f16(_e1267) - f16(0.5f))))))));
                }
                let _e1278 = phi_12603_;
                phi_12602_ = _e1278;
            }
            let _e1280 = phi_12602_;
            phi_15463_ = (_e1138 / _e1143);
            phi_12540_ = 0i;
            loop {
                let _e1282 = phi_15463_;
                let _e1284 = phi_12540_;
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
                    let _e7455 = local_50;
                    phi_15463_ = _e7455;
                    phi_12540_ = (_e1284 + 1i);
                }
            }
            phi_12599_ = _e1280;
        }
        let _e1302 = phi_12599_;
        phi_12596_ = _e1302;
        phi_12551_ = _e1216;
    }
    let _e1304 = phi_12596_;
    let _e1306 = phi_12551_;
    let _e1307 = vW_1;
    let _e1311 = ((_e1307 < 0.5f) || (f32(_e1105) > 0.98f));
    phi_3706_ = _e1311;
    if !(_e1311) {
        let _e1314 = (f32(_e1306) < 0.02f);
        phi_3705_ = _e1314;
        if _e1314 {
            let _e1315 = f32(_e1058);
            if (_e1315 >= 0f) {
                phi_12572_ = (_e1315 > 0.98f);
            } else {
                let _e1318 = vS_1;
                let _e1320 = global.uSteep;
                phi_12572_ = (_e1318 > _e1320);
            }
            let _e1323 = phi_12572_;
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
        phi_12574_ = (smoothstep(1f, 2f, _e1112) * (1f - smoothstep(_e1365, _e1357, (_e1350 / sqrt((1f + (_e1112 * _e1112)))))));
    } else {
        phi_12574_ = 0f;
    }
    let _e1374 = phi_12574_;
    if (_e1354 > 0.0001f) {
        let _e1376 = st;
        phi_12575_ = (vec4<f16>(_e1376).yz / vec2(_e1353));
    } else {
        phi_12575_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1383 = phi_12575_;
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
    phi_13680_ = _e1435;
    phi_12588_ = _e1338;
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
        phi_12589_ = _e1338;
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
                phi_12582_ = (_e1338 + ((_e1525 - _e1338) * 1.6f));
            } else {
                phi_12582_ = _e1525;
            }
            let _e1533 = phi_12582_;
            let _e1534 = textureSample(uState, uState_s, _e1533);
            if _e1528 {
                phi_12587_ = smoothstep(0f, 0.5f, (_e1534.x / max(_e1350, 0.003f)));
            } else {
                phi_12587_ = step(0.003f, _e1534.x);
            }
            let _e1541 = phi_12587_;
            phi_12589_ = mix(_e1338, _e1525, vec2(_e1541));
        }
        let _e1545 = phi_12589_;
        phi_13680_ = dot(_e1464, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12588_ = _e1545;
    }
    let _e1547 = phi_13680_;
    let _e1549 = phi_12588_;
    let _e1550 = textureSample(uState, uState_s, _e1549);
    st[3u] = f32(vec4<f16>(_e1550).w);
    let _e1555 = st[3u];
    let _e1556 = st[3u];
    let _e1558 = fU[2u];
    st[3u] = f32(mix(f16(_e1555), min(f16(_e1556), f16(_e1558)), _e1304));
    let _e1565 = st;
    let _e1569 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12609_ = 0i;
    loop {
        let _e1575 = phi_12609_;
        if (_e1575 < 5i) {
            let _e1580 = textureSample(uTrc, uTrc_s, (_e1549 - ((((vec2<f32>(vec4<f16>(_e1565).yz) * _e1569) / _e1337) * 0.25f) * f32(_e1575))));
            let _e1582 = tr2_;
            tr2_ = (_e1582 + _e1580.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12609_ = (_e1575 + 1i);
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
    phi_13570_ = _e1619;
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
        phi_13570_ = f16(_e1630);
    }
    let _e1653 = phi_13570_;
    phi_14117_ = _e1619;
    phi_12896_ = _e1619;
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
        phi_14117_ = f16(_e1694);
        phi_12896_ = clamp((f16(_e1667) / f16(0.75f)), _e1067, _e1435);
    }
    let _e1697 = phi_14117_;
    let _e1699 = phi_12896_;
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
        phi_12623_ = 0i;
        loop {
            let _e1727 = phi_12623_;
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
                phi_12623_ = (_e1727 + 1i);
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
    phi_12648_ = _e1067;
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
        phi_12648_ = f16(_e1858);
    }
    let _e1877 = phi_12648_;
    let _e1878 = n_3;
    nW = _e1878;
    rp = vec2<f32>(0f, 0f);
    let _e1881 = global.uGlit[0u];
    let _e1882 = (_e1881 > 0f);
    phi_12997_ = 0f;
    phi_12732_ = 0f;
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
        phi_12641_ = _e1909;
        if (_e1924 > 0f) {
            let _e1928 = max(smoothstep(0.4f, 0.8f, _e1913), smoothstep(0.1f, 0.2f, _e1920));
            phi_12642_ = _e1909;
            if (_e1928 > 0f) {
                let _e1930 = st;
                let _e1937 = textureSample(uState, uState_s, (_e1338 - ((vec2<f32>(vec4<f16>(_e1930).yz) * _e1924) / _e1337)));
                su_2 = _e1937;
                let _e1939 = su_2[0u];
                phi_12643_ = _e1909;
                if (_e1939 > 0.004f) {
                    let _e1947 = min(1f, (length(_e1937.yz) / f32(max(_e1353, f16(0.001f)))));
                    phi_12643_ = (_e1909 * mix(1f, (((_e1947 * _e1947) * _e1947) * _e1947), _e1928));
                }
                let _e1954 = phi_12643_;
                phi_12642_ = _e1954;
            }
            let _e1956 = phi_12642_;
            phi_12641_ = _e1956;
        }
        let _e1958 = phi_12641_;
        let _e1959 = (1f - smoothstep(1f, 2f, _e1913));
        let _e1960 = (1f - smoothstep(0.2f, 0.45f, _e1920));
        let _e1975 = (_e1958 * (((smoothstep(0.003f, 0.03f, _e1350) * f32((_e1435 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1877))))) * _e1959) * _e1960));
        phi_12655_ = 0f;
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
            phi_12655_ = ((((((f32(((_e1435 - (_e2067 * _e2067)) * _e2082)) + f32(((_e1435 - (_e2113 * _e2113)) * _e2127))) + f32(((_e1435 - (_e2158 * _e2158)) * _e2172))) + f32(((_e1435 - (_e2203 * _e2203)) * _e2217))) + f32(((_e1435 - (_e2248 * _e2248)) * _e2262))) + f32(((_e1435 - (_e2292 * _e2292)) * _e2306))) * (_e1975 * 0.16666667f));
        }
        let _e2333 = phi_12655_;
        phi_12997_ = (_e2333 + (_e1958 * (1f - (_e1959 * _e1960))));
        phi_12732_ = _e1975;
    }
    let _e2336 = phi_12997_;
    let _e2338 = phi_12732_;
    let _e2341 = global.uLpS[0u];
    phi_13364_ = _e1067;
    phi_12699_ = _e1067;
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
        phi_12658_ = f16(_e2397);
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
            phi_12658_ = f16((_e2397 * smoothstep(_e2430, _e2433, max(((1f - (length(_e2414) / _e2421)) * smoothstep(0.004f, 0.012f, _e2435)), ((1f - (length(_e2417.yz) / _e2421)) * smoothstep(0.004f, 0.012f, _e2439))))));
        }
        let _e2447 = phi_12658_;
        phi_13370_ = _e1067;
        phi_12705_ = _e1067;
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
            phi_12662_ = _e1067;
            phi_12660_ = _e1067;
            phi_12659_ = 0i;
            loop {
                let _e2468 = phi_12662_;
                let _e2470 = phi_12660_;
                let _e2472 = phi_12659_;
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
                        phi_15454_ = _e2462;
                    } else {
                        phi_15454_ = (1f - _e2462);
                    }
                    let _e2519 = phi_15454_;
                    if (_e2478 > 0.5f) {
                        phi_15455_ = _e2466;
                    } else {
                        phi_15455_ = (1f - _e2466);
                    }
                    let _e2524 = phi_15455_;
                    let _e2525 = (((1f - abs(((2f * _e2488) - 1f))) * _e2519) * _e2524);
                    if (_e2525 < 0.004f) {
                        phi_15476_ = _e2468;
                        phi_15472_ = _e2470;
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
                    phi_15476_ = (_e2468 + (_e2588 * (((_e1619 * f16(_e2599)) + (f16(0.7f) * f16(_e2603))) + (f16(0.4f) * f16(_e2608)))));
                    phi_15472_ = (_e2470 + (_e2588 * _e2588));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2618 = phi_15476_;
                    let _e2620 = phi_15472_;
                    phi_12662_ = _e2618;
                    phi_12660_ = _e2620;
                    phi_12659_ = (_e2472 + 1i);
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
            phi_13370_ = (_e2447 * smoothstep(_e1067, f16(0.4f), (_e2644 * _e2627)));
            phi_12705_ = f16((f32(((_e2447 * _e2650) * _e2627)) * min((((1.6f * _e1350) * _e2370) * _e2637), 0.8f)));
        }
        let _e2661 = phi_13370_;
        let _e2663 = phi_12705_;
        phi_13364_ = _e2661;
        phi_12699_ = _e2663;
    }
    let _e2665 = phi_13364_;
    let _e2667 = phi_12699_;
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
    phi_12685_ = _e1350;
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
        phi_12677_ = 0i;
        loop {
            let _e2757 = phi_12677_;
            if (_e2757 < 2i) {
                if (_e2757 == 0i) {
                    phi_15452_ = (1f - _e2747);
                } else {
                    phi_15452_ = _e2747;
                }
                let _e2762 = phi_15452_;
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
                phi_12677_ = (_e2757 + 1i);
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
        phi_12685_ = (_e1350 * mix(1f, (1f / sqrt((1f + _e2738))), _e1390));
    }
    let _e2864 = phi_12685_;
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
        phi_12689_ = _e3057;
    } else {
        phi_12689_ = 0f;
    }
    let _e3059 = phi_12689_;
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
        phi_12925_ = f16((0.2f * (_e3062 + (_e3059 * (((_e3101 + _e3103) + _e3106) + _e3109)))));
    } else {
        phi_12926_ = f16(_e3062);
        if _e3088 {
            param_158 = _e932;
            let _e3116 = sShade_u0028_vf3_u003b((&param_158));
            phi_12926_ = f16((0.2f * (_e3062 + (4f * _e3116))));
        }
        let _e3122 = phi_12926_;
        phi_12925_ = _e3122;
    }
    let _e3124 = phi_12925_;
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
        phi_12763_ = (20f * _e3534.z);
    } else {
        phi_12763_ = 0f;
    }
    let _e3538 = phi_12763_;
    phi_12778_ = vec3<f16>(_e3529);
    phi_12775_ = 0f;
    if (_e3538 > 0.02f) {
        let _e3541 = -(_e3538);
        phi_12778_ = vec3<f16>((_e3529 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3541 * ((0.8f * _e3039) + _e2901))))));
        phi_12775_ = (1f - exp((_e3541 * _e3039)));
    }
    let _e3553 = phi_12778_;
    let _e3555 = phi_12775_;
    let _e3557 = f16(_e3062);
    phi_12773_ = _e3557;
    if (_e3039 > 0.06f) {
        phi_12772_ = (_e3557 * f16(0.34f));
        phi_12771_ = 1i;
        loop {
            let _e3567 = phi_12772_;
            let _e3569 = phi_12771_;
            local_21 = _e3567;
            if (_e3569 < 4i) {
                let _e3571 = f32(_e3569);
                let _e3574 = (_e932 + ((refract(_e1333, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3039, (1.5f / (length(_e3523) * _e3526)))) * (0.3f * _e3571)));
                if _e3056 {
                    param_167 = _e3574;
                    let _e3578 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15449_ = _e3578;
                } else {
                    phi_15449_ = 1f;
                }
                let _e3580 = phi_15449_;
                param_168 = (_e3574 + _e3051);
                let _e3582 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3567) + (((0.34f - (0.06f * _e3571)) * _e3580) * _e3582));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3588 = local_20;
                phi_12772_ = f16(_e3588);
                phi_12771_ = (_e3569 + 1i);
            }
        }
        let _e3592 = local_21;
        phi_12773_ = f16(mix(_e3062, f32(_e3592), smoothstep(0.06f, 0.2f, _e3039)));
    }
    let _e3597 = phi_12773_;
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
        phi_12867_ = ((_e3663 * _e2864) * clamp((_e3640 / max(_e3642, 0.02f)), 0f, 4f));
    } else {
        let _e3667 = global.uAirD;
        let _e3669 = aT[1u];
        let _e3673 = aT[0u];
        phi_12867_ = max(_e3667, (((_e3660 * _e3669) * min(_e2864, 0.6f)) * clamp((1f + log(max(_e3673, 0.001f))), 0f, 1f)));
    }
    let _e3681 = phi_12867_;
    let _e3683 = global.uAirS;
    let _e3685 = f16(((_e3652 * smoothstep(0.003f, 0.012f, _e2864)) * f32(_e3656)));
    if _e3661 {
        phi_12869_ = _e3681;
    } else {
        phi_12869_ = min(_e2864, _e3681);
    }
    let _e3689 = phi_12869_;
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
        phi_12911_ = vec3<f16>(_e3723);
    } else {
        phi_12911_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3727 = phi_12911_;
    if _e3721 {
        let _e3729 = global.uWhA;
        phi_12912_ = vec3<f16>(_e3729);
    } else {
        phi_12912_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3733 = phi_12912_;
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
            phi_12941_ = (_e3789 / (4f + _e3789));
        } else {
            let _e3793 = global.uAirCap;
            phi_12941_ = min(f32((_e1435 - exp(-(f16(_e3704))))), _e3793);
        }
        let _e3796 = phi_12941_;
        phi_12954_ = _e3769;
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
            phi_12954_ = vec3<f16>((vec3<f32>(_e3769) * mix(1f, (_e3826 * (((0.2f + (0.6f * mix(0.5f, _e3816, (1f - smoothstep(0.1f, 0.3f, (_e3802 * 1.7f)))))) * (0.5f + _e3824)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3824)) * _e3807))), f32(smoothstep(_e3777, _e3605, f16(_e3796))))));
        }
        let _e3843 = phi_12954_;
        let _e3844 = f16(_e3796);
        let _e3848 = min((_e3844 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3777, f16(1.2f), f16(_e1588))), _e1435, smoothstep(_e3764, _e2869, _e3844))), _e1435);
        let _e3852 = global.uShJ[2u];
        phi_12955_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3721 {
            let _e3861 = exp((_e3524 * min(0.65f, _e2864)));
            phi_12955_ = vec3<f16>((_e3861 * (0.9f / max(dot(_e3861, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3868 = phi_12955_;
        let _e3872 = vec3<f32>(_e3843);
        phi_13287_ = (_e3634 * (_e1435 - _e3848));
        phi_13120_ = vec3<f16>(mix((vec3<f32>(_e3636) - (_e3633 * (_e3852 * f32(_e3848)))), mix(mix(_e3872, vec3<f32>((_e3843 * _e3868)), vec3(min(_e3720, 1f))), _e3872, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3844)))), vec3<f32>(vec3(_e3848))));
    } else {
        let _e3887 = min((_e3685 * f16(0.55f)), _e2869);
        phi_13287_ = (_e3634 * (_e1435 - _e3887));
        phi_13120_ = mix(_e3636, ((_e3716 * ((_e3601 * _e3710) + ((_e3603 * mix(_e3557, _e1435, _e2869)) * _e3698))) + ((((_e3716 * _e3603) * _e3557) * _e3698) * _e3766)), vec3(_e3887));
    }
    let _e3893 = phi_13287_;
    let _e3895 = phi_13120_;
    let _e3896 = n_3;
    rr = reflect(_e1333, _e3896);
    let _e3899 = global.uMirN;
    phi_13141_ = 1f;
    if (_e3899 > 0f) {
        let _e3902 = rr[1u];
        let _e3903 = max(_e3902, 0f);
        phi_13141_ = mix(1f, (_e3903 / ((_e3903 + 0.004f) + (0.16f * sqrt((_e2338 + _e2336))))), ((_e3899 * f32((_e1435 - _e1306))) * (1f - smoothstep(0.5f, 1f, _e1112))));
    }
    let _e3918 = phi_13141_;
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
    phi_13075_ = 0f;
    phi_13074_ = _e3943;
    if (((_e3937 > 0f) && (_e1390 < 0.5f)) && (_e3935 > 0.035f)) {
        let _e3945 = global.uBankR;
        let _e3947 = (_e2894 / _e2890);
        param_173 = _e932;
        let _e3948 = sView_u0028_vf3_u003b((&param_173));
        let _e3949 = rr;
        let _e3954 = global.uCam[2];
        let _e3956 = vec3<f32>(dot(_e3949, _e2923), dot(_e3949, _e2927), dot(_e3949, _e3954));
        let _e3957 = (_e2949 * 0.5f);
        phi_13037_ = (0.45f * _e3945);
        phi_13036_ = 0i;
        loop {
            let _e3959 = phi_13037_;
            let _e3961 = phi_13036_;
            phi_13069_ = vec3<f32>(0f, 0f, 0f);
            phi_13055_ = 0f;
            if (_e3961 < 12i) {
                let _e3964 = (_e3948 + (_e3956 * _e3959));
                q_4 = _e3964;
                let _e3966 = q_4[2u];
                if (_e3966 <= 0f) {
                    phi_13069_ = vec3<f32>(0f, 0f, 0f);
                    phi_13055_ = 0f;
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
                    phi_13069_ = vec3<f32>(0f, 0f, 0f);
                    phi_13055_ = 0f;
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
                    phi_13053_ = _e3959;
                    phi_13052_ = (_e3959 * 0.6896551f);
                    phi_13044_ = _e3972;
                    phi_13043_ = 0i;
                    loop {
                        let _e3996 = phi_13053_;
                        let _e3998 = phi_13052_;
                        let _e4000 = phi_13044_;
                        let _e4002 = phi_13043_;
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
                                phi_15523_ = _e4005;
                                phi_15522_ = _e3998;
                                phi_15520_ = _e4015;
                            } else {
                                phi_15523_ = _e3996;
                                phi_15522_ = _e4005;
                                phi_15520_ = _e4000;
                            }
                            let _e4023 = phi_15523_;
                            let _e4025 = phi_15522_;
                            let _e4027 = phi_15520_;
                            local_52 = _e4023;
                            local_53 = _e4025;
                            local_54 = _e4027;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7540 = local_52;
                            phi_13053_ = _e7540;
                            let _e7543 = local_53;
                            phi_13052_ = _e7543;
                            let _e7546 = local_54;
                            phi_13044_ = _e7546;
                            phi_13043_ = (_e4002 + 1i);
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
                    phi_13048_ = (_e4042.xyz / vec3((1f + _e4045)));
                    phi_13047_ = (1f / (1f + _e4049));
                    phi_13046_ = 0i;
                    loop {
                        let _e4053 = phi_13048_;
                        let _e4055 = phi_13047_;
                        let _e4057 = phi_13046_;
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
                            let _e7555 = local_55;
                            phi_13048_ = _e7555;
                            let _e7558 = local_56;
                            phi_13047_ = _e7558;
                            phi_13046_ = (_e4057 + 1i);
                        }
                    }
                    let _e4090 = local_25;
                    let _e4092 = local_26;
                    let _e4094 = local_27;
                    let _e4097 = local_28;
                    let _e4098 = (_e4097 / vec3<f32>(_e4090, _e4092, _e4094));
                    let _e4100 = global.uPvK;
                    phi_13073_ = _e4098;
                    if (_e4100 > 0f) {
                        let _e4103 = local_29;
                        let _e4105 = textureSample(uPv, uPv_s, (_e4103 / _e2949));
                        let _e4107 = rr[1u];
                        let _e4111 = global.uMirS;
                        let _e4112 = n_3;
                        let _e4116 = n_3[1u];
                        phi_13073_ = mix(_e4098, _e4105.xyz, vec3(((_e4100 * smoothstep(0.03f, 0.16f, _e4107)) * (1f - (_e4111 * smoothstep(0.05f, 0.16f, (length(_e4112.xz) / max(_e4116, 0.1f))))))));
                    }
                    let _e4126 = phi_13073_;
                    phi_13069_ = _e4126;
                    phi_13055_ = smoothstep(0f, 0.06f, min(_e4037, _e4039));
                    break;
                }
                local_51 = (_e3959 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7534 = local_51;
                phi_13037_ = _e7534;
                phi_13036_ = (_e3961 + 1i);
            }
        }
        let _e4130 = phi_13069_;
        let _e4132 = phi_13055_;
        phi_13075_ = (((_e4132 * f32((_e1435 - (_e1619 * _e2908)))) * f32((_e1435 - smoothstep(_e3698, _e1619, _e1306)))) * smoothstep(0.035f, 0.05f, _e3935));
        phi_13074_ = vec3<f16>(_e4130);
    }
    let _e4145 = phi_13075_;
    let _e4147 = phi_13074_;
    phi_13137_ = _e4147;
    if (_e4145 < 0.95f) {
        let _e4150 = rr;
        param_174 = _e4150;
        let _e4151 = gSkyR;
        param_175 = _e4151;
        let _e4152 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13078_ = vec3<f16>(_e4152);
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
            phi_13078_ = vec3<f16>(mix(_e4152, ((_e4156 + _e4164) * 0.5f), vec3<f32>(vec3((_e2908 * f16(0.8f))))));
        }
        let _e4174 = phi_13078_;
        let _e4176 = global.uMirC;
        phi_13093_ = _e4174;
        if (_e4176 > 0f) {
            phi_13093_ = (_e4174 / vec3((_e1435 + (((_e1435 - _e1306) * dot(_e4174, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4176)))));
        }
        let _e4188 = phi_13093_;
        phi_13082_ = _e932;
        phi_13080_ = _e1067;
        phi_13079_ = 1i;
        loop {
            let _e4190 = phi_13082_;
            let _e4192 = phi_13080_;
            let _e4194 = phi_13079_;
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
                phi_15525_ = _e4190;
                phi_15524_ = _e4192;
                if (_e4211 > f32(_e4192)) {
                    phi_15525_ = _e4204;
                    phi_15524_ = f16(_e4211);
                }
                let _e4216 = phi_15525_;
                let _e4218 = phi_15524_;
                local_57 = _e4216;
                local_58 = _e4218;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7575 = local_57;
                phi_13082_ = _e7575;
                let _e7578 = local_58;
                phi_13080_ = _e7578;
                phi_13079_ = (_e4194 + 1i);
            }
        }
        let _e4221 = local_30;
        phi_13099_ = _e4188;
        if (f32(_e4221) > 0f) {
            phi_13085_ = vec3<f32>(((_e3601 * _e3764) + ((_e3603 * _e3557) * f16(0.04f))));
            if _e3056 {
                let _e4231 = rr[0u];
                let _e4233 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4231, 0.12f, _e4233));
                let _e4236 = gSkyR;
                param_182 = _e4236;
                let _e4237 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13085_ = (_e4237 * 0.8f);
            }
            let _e4240 = phi_13085_;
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
            phi_13094_ = _e4240;
            if _e4261 {
                let _e4263 = textureLoad(uG, vec2<i32>(_e4251), 0i);
                gb_1 = _e4263;
                let _e4266 = gb_1[3u];
                let _e4268 = local_32;
                let _e4270 = length((_e4268 - _e1329));
                phi_13094_ = mix(_e4240, _e4263.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4266 - _e4270)) / max(_e4270, 0.001f)))));
            }
            let _e4279 = phi_13094_;
            let _e4283 = local_33;
            phi_13099_ = vec3<f16>(mix(vec3<f32>(_e4188), _e4279, vec3<f32>(vec3((_e4283 * (_e1435 - (_e1619 * _e2908)))))));
        }
        let _e4291 = phi_13099_;
        phi_13137_ = vec3<f16>(mix(vec3<f32>(_e4291), vec3<f32>(_e4147), vec3(min(((_e3937 * _e4145) + ((1f - _e3937) * smoothstep(0.8f, 0.95f, _e4145))), 1f))));
    }
    let _e4303 = phi_13137_;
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
    let _e4332 = f16(0.22f);
    let _e4335 = ((f32(mix(_e4316, _e4318, smoothstep(_e4316, _e3764, _e4315))) + (f32((_e4322 * smoothstep(_e3764, _e4320, _e1353))) * mix(1f, _e2905, _e4326))) + f32((_e4332 * _e2908)));
    let _e4336 = n_3;
    let _e4339 = global.uFlmG[0u];
    let _e4340 = (_e4339 > 0f);
    phi_8336_ = _e4340;
    if _e4340 {
        let _e4343 = global.uFlmG[1u];
        phi_8336_ = (_e2864 < _e4343);
    }
    let _e4346 = phi_8336_;
    phi_13189_ = _e4335;
    phi_13187_ = _e4336;
    if _e4346 {
        let _e4354 = global.uFlmG[1u];
        let _e4358 = ((_e4339 * min(1f, (f32((_e1353 * _e1353)) / _e2866))) * (1f - smoothstep((0.3f * _e4354), _e4354, _e2864)));
        let _e4359 = n_3;
        let _e4363 = global.uFlmF;
        let _e4364 = min(_e4363, 1f);
        let _e4366 = (_e2895 / mix(1f, max(dot(_e1334, _e4359), 0.08f), _e4364));
        let _e4367 = (_e4363 > 1.5f);
        phi_13181_ = 1f;
        if _e4367 {
            phi_13181_ = exp2(ceil(clamp(log2((max(_e4366, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4375 = phi_13181_;
        let _e4376 = (_e4366 / _e4375);
        let _e4383 = (1f - (_e4364 * smoothstep(0.003f, 0.009f, _e4376)));
        let _e4384 = ((_e932 * 1f) / vec3((0.012f * _e4375))).xzy;
        param_186 = _e4384;
        let _e4385 = nz2_u0028_vf3_u003b((&param_186));
        let _e4386 = vec2(_e1619);
        g1_ = (vec2<f32>((vec2<f16>(_e4385) - _e4386)) * _e4383);
        param_187 = ((_e4384 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4393 = nz2_u0028_vf3_u003b((&param_187));
        if _e4367 {
            phi_13183_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4376)));
        } else {
            phi_13183_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4376)));
        }
        let _e4403 = phi_13183_;
        g2_ = (vec2<f32>((vec2<f16>(_e4393) - _e4386)) * _e4403);
        let _e4406 = n_3;
        let _e4409 = g1_[0u];
        let _e4411 = g2_[0u];
        let _e4414 = g1_[1u];
        let _e4416 = g2_[1u];
        phi_13189_ = mix(_e4335, max(_e4335, mix(0.45f, 0.1f, _e4383)), _e4358);
        phi_13187_ = normalize((_e4406 + (vec3<f32>((_e4409 + _e4411), 0f, (_e4414 + _e4416)) * (_e4358 * 1.1f))));
    }
    let _e4426 = phi_13189_;
    let _e4428 = phi_13187_;
    param_188 = _e4428;
    param_189 = _e1334;
    param_190 = _e3741;
    param_191 = _e4426;
    let _e4429 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1334, _e4314), 0f);
    param_193 = 0.02f;
    let _e4435 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4436 = ((((_e3084 * _e4429) * _e3062) * 3.1415927f) * _e4435);
    spec = _e4436;
    let _e4438 = spec[0u];
    let _e4440 = spec[1u];
    let _e4442 = spec[2u];
    let _e4450 = global.uCine[1u];
    spec = (_e4436 / vec3((1f + (f32(max(f16(_e4438), max(f16(_e4440), f16(_e4442)))) / max(_e4450, 0.001f)))));
    let _e4457 = (_e2338 + _e2336);
    phi_13274_ = _e3943;
    if ((_e4457 > 0.0005f) && _e3151) {
        let _e4460 = n_3;
        let _e4463 = n_3[1u];
        let _e4469 = hv[1u];
        let _e4474 = rp;
        let _e4476 = (((_e4460.xz / vec2(max(_e4463, 0.25f))) - (_e4314.xz / vec2(max(_e4469, 0.1f)))) - (_e4474 * 0.5f));
        let _e4478 = global.uGlitD;
        let _e4482 = (_e4478 * clamp(((_e4457 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4484 = global.uGltB;
        let _e4486 = min(_e4482, (_e4484 * _e4457));
        let _e4487 = (_e4486 + _e2336);
        let _e4489 = global.uGltP;
        phi_13238_ = _e4487;
        if (_e4489 > 0f) {
            let _e4494 = global.uGlit[1u];
            let _e4502 = rd_3[1u];
            let _e4506 = (((((((_e4489 * 100f) * _e4494) * sqrt(_e2338)) * _e1331) * _e2890) / _e2894) / sqrt(max(abs(_e4502), 0.08f)));
            phi_13238_ = (min(_e4486, (0.00002f + (_e4506 * _e4506))) + _e2336);
        }
        let _e4512 = phi_13238_;
        let _e4526 = (((((vec3<f32>((_e3603 * _e3557)) * _e1881) * exp((-(dot(_e4476, _e4476)) / _e4512))) * _e4486) / vec3(_e4487)) * pow((_e4482 / _e4478), 2f));
        let _e4529 = global.uSpk[0u];
        phi_13275_ = vec3<f16>(_e4526);
        if (_e4529 > 0f) {
            let _e4534 = global.uSpk2_[1u];
            phi_13275_ = vec3<f16>((_e4526 * mix(1f, _e4534, smoothstep(0f, (2f * _e4482), _e2336))));
        }
        let _e4541 = phi_13275_;
        phi_13274_ = _e4541;
    }
    let _e4543 = phi_13274_;
    let _e4546 = global.uSpk[0u];
    phi_14672_ = _e3943;
    if (((_e4546 > 0f) && _e3151) && (_e2864 > 0.002f)) {
        let _e4552 = n_3;
        let _e4555 = n_3[1u];
        let _e4561 = hv[1u];
        let _e4565 = ((_e4552.xz / vec2(max(_e4555, 0.25f))) - (_e4314.xz / vec2(max(_e4561, 0.1f))));
        let _e4570 = (_e4316 + (f16(0.98f) * smoothstep(f16(0.03f), _e2869, _e4315)));
        let _e4574 = global.uSpk[2u];
        let _e4578 = f16(smoothstep(1f, 2.2f, _e2868));
        let _e4592 = (f16(exp((-(dot(_e4565, _e4565)) / f32(((f16(_e4574) * _e4570) * (_e1435 - (f16(0.4f) * _e4578))))))) * ((f16(_e4546) * _e4570) * mix(_e1435, _e3694, _e4578)));
        phi_14673_ = _e3943;
        if (f32(_e4592) > 0.004f) {
            let _e4595 = _e1333.xz;
            let _e4596 = length(_e4595);
            let _e4599 = (_e4595 / vec2(max(_e4596, 0.0001f)));
            vd_1 = _e4599;
            let _e4601 = vd_1[1u];
            let _e4605 = vd_1[0u];
            let _e4608 = nW;
            let _e4609 = _e4608.xz;
            let _e4612 = nW[1u];
            let _e4618 = global.uSpk[1u];
            let _e4627 = f16(smoothstep(0.45f, 0.8f, (length(_e4609) / max(_e4612, 0.05f))));
            let _e4632 = clamp(f32(((f16(_e4618) * mix(_e1435, f16(1.9f), _e4578)) / _e1435)), (3f * _e2895), (f32(mix(f16(5.5f), f16(18f), _e4627)) * _e2895));
            let _e4640 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4627)) * _e4632))));
            let _e4643 = nW[1u];
            let _e4645 = (-(dot(_e4609, _e4599)) / max(_e4643, 0.25f));
            let _e4647 = rd_3[1u];
            let _e4657 = f16((_e4640 / _e4632));
            let _e4660 = f16(max((-(_e4647) + (_e4645 * _e4596)), 0.12f));
            let _e4666 = global.uShJ[0u];
            if (_e4666 > 0f) {
                phi_13246_ = clamp(((f32(_e4315) * _e4666) / (0.4f * _e4632)), 1f, 3.5f);
            } else {
                phi_13246_ = 1f;
            }
            let _e4674 = phi_13246_;
            phi_13249_ = _e3943;
            phi_13248_ = 0i;
            loop {
                let _e4678 = phi_13249_;
                let _e4680 = phi_13248_;
                local_34 = _e4678;
                if (_e4680 < 2i) {
                    let _e4683 = global.uTime;
                    let _e4690 = global.uSpk[3u];
                    let _e4692 = f32(_e4680);
                    let _e4694 = (((_e4683 - (floor((_e4683 / 600f)) * 600f)) / _e4690) + (0.5f * _e4692));
                    let _e4695 = fract(_e4694);
                    let _e4698 = ((floor(_e4694) * 2f) + _e4692);
                    let _e4699 = st;
                    param_194 = vec2<f32>(_e4698, (2.9f + _e4698));
                    let _e4709 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1335 - (vec2<f32>(vec4<f16>(_e4699).yz) * ((_e4695 - 0.5f) * _e4690))) + (_e4709 * 7f));
                    let _e4716 = (2.4f * (_e4698 - (floor((_e4698 / 64f)) * 64f)));
                    let _e4717 = cos(_e4716);
                    let _e4718 = sin(_e4716);
                    let _e4720 = q_6[0u];
                    let _e4723 = q_6[1u];
                    let _e4726 = q_6[0u];
                    let _e4728 = q_6[1u];
                    let _e4733 = (vec2<f32>(((_e4717 * _e4720) - (_e4718 * _e4723)), ((_e4718 * _e4726) + (_e4717 * _e4728))) / vec2(_e4640));
                    let _e4734 = floor(_e4733);
                    rm = vec2<f32>(_e4717, _e4718);
                    cf = ((_e4733 - _e4734) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4734 + vec2<f32>((_e4698 * 1.7f), (_e4698 * 0.61f)));
                    let _e4742 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4742;
                    param_196 = (_e4734.yx + vec2<f32>(((_e4698 * 0.83f) + 11.3f), ((_e4698 * 1.31f) + 5.7f)));
                    let _e4750 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4755 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4755) - ((vec2<f16>(_e4750) - vec2(_e1619)) * _e1619)));
                    let _e4760 = rm[0u];
                    let _e4762 = cf[0u];
                    let _e4767 = rm[1u];
                    let _e4769 = cf[1u];
                    let _e4774 = rm[0u];
                    let _e4775 = cf[1u];
                    let _e4779 = rm[1u];
                    let _e4780 = cf[0u];
                    let _e4786 = (vec2<f16>(((f16(_e4760) * f16(_e4762)) + (f16(_e4767) * f16(_e4769))), ((f16(_e4774) * f16(_e4775)) - (f16(_e4779) * f16(_e4780)))) * _e4657);
                    let _e4793 = (_e4786 - ((_e1383 * dot(_e4786, _e1383)) * (_e1435 - (_e1435 / f16(_e4674)))));
                    cf = vec2<f32>(_e4793);
                    let _e4796 = h_3[1u];
                    let _e4797 = h_3[1u];
                    let _e4800 = (f16(_e4796) * f16(_e4797));
                    let _e4808 = (f16(0.12f) + (f16(0.16f) * _e4800));
                    let _e4818 = ((_e4734 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4818.x, _e4818.y, (_e4698 * 7f));
                    let _e4823 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4835 = h_3[0u];
                    local_59 = (_e4678 + vec3((((clamp(((min(((_e4592 * (((_e1619 * _e4657) * _e4657) * clamp(_e4660, _e1435, f16(2.5f)))) * (_e3694 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4823).x)))), _e1604) - f16(_e4835)) * f16(8f)), _e1067, _e1435) * (_e3605 + (f16(1.65f) * _e4800))) * f16((1f - abs(((2f * _e4695) - 1f))))) * smoothstep(_e4808, (_e3764 * _e4808), length(vec2<f16>((dot(_e4793, vec2<f16>(-(f16(_e4601)), f16(_e4605))) * mix(f16(0.62f), _e1435, smoothstep(_e2875, _e2869, f16(_e4645)))), (dot(_e4793, vec2<f16>(_e4599)) * max(_e4660, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7603 = local_59;
                    phi_13249_ = _e7603;
                    phi_13248_ = (_e4680 + 1i);
                }
            }
            let _e4856 = global.uSpk2_[0u];
            let _e4862 = local_34;
            phi_14673_ = vec3<f16>((vec3<f32>(_e4862) * ((vec3<f32>((_e3603 * _e3557)) * _e4856) / vec3(_e4674))));
        }
        let _e4867 = phi_14673_;
        phi_14672_ = _e4867;
    }
    let _e4869 = phi_14672_;
    let _e4870 = f16(min(_e4311, _e3934));
    let _e4873 = spec;
    let _e4878 = (_e3893 * (_e1435 - _e4870));
    let _e4892 = vec3<f32>((_e3601 + ((_e3603 * _e2875) * _e3557)));
    let _e4895 = (vec3<f32>(((mix(_e3895, vec3<f16>(mix(vec3<f32>(_e3895), vec3<f32>(_e4303), vec3(_e3918))), vec3(_e4870)) + vec3<f16>(_e4873)) + _e4543)) + (_e4892 * ((((1f - smoothstep(0f, (6f * _e2895), _e3044)) * smoothstep(0.99f, 0.82f, _e1307)) * (1f - max(_e1390, smoothstep(0.5f, 1f, _e1112)))) * 0.1f)));
    let _e4896 = f32(_e2665);
    phi_14506_ = vec3<f16>(_e4895);
    if (_e4896 > 0f) {
        let _e4901 = global.uLpS[3u];
        phi_14506_ = vec3<f16>((_e4895 + (_e4892 * (_e4901 * _e4896))));
    }
    let _e4907 = phi_14506_;
    let _e4909 = global.uJmpT;
    if (_e4909 > 0f) {
        let _e4911 = textureSample(uTrc, uTrc_s, _e1549);
        phi_13441_ = f16(_e4911.w);
    } else {
        let _e4916 = global.uSimTexel[0u];
        let _e4919 = global.uDomain[0u];
        param_198 = _e1335;
        param_199 = _e1384;
        param_200 = (_e4916 * _e4919);
        let _e4921 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13441_ = f16(_e4921);
    }
    let _e4924 = phi_13441_;
    let _e4926 = (_e4924 * (_e1435 - _e1304));
    let _e4927 = st[3u];
    if _e3776 {
        phi_13483_ = smoothstep(_e1619, _e1604, _e3685);
    } else {
        phi_13483_ = (_e3685 * _e3931);
    }
    let _e4934 = phi_13483_;
    let _e4936 = max(clamp((f16(_e4927) * _e1604), _e1067, _e1435), max(_e4934, _e4926));
    let _e4939 = global.uChurnS;
    let _e4943 = (1f - smoothstep((0.0375f / _e4939), (0.125f / _e4939), _e2895));
    phi_13610_ = _e1619;
    if ((f32(_e4936) > 0.1f) && (_e4943 > 0f)) {
        let _e4948 = ((_e1344 * 4f) * _e4939);
        let _e4950 = global.uTime;
        param_201 = vec3<f32>(_e4948.x, _e4948.y, (_e4950 * 2.5f));
        let _e4955 = nz3_u0028_vf3_u003b((&param_201));
        phi_13610_ = mix(_e1619, f16(_e4955), f16(_e4943));
    }
    let _e4960 = phi_13610_;
    let _e4961 = smoothstep(_e2875, _e1435, _e4936);
    let _e4962 = f16(0.95f);
    let _e4967 = global.uSwellC;
    let _e4968 = (_e1699 - _e1619);
    let _e4973 = f32(((f16(1.08f) - (_e4962 * _e4961)) - ((f16(_e4967) * _e4968) * _e4961)));
    let _e4974 = f16(0.75f);
    let _e4980 = f16(0.78f);
    let _e4984 = global.uFoamE;
    let _e4985 = (0.14f * _e4984);
    param_202 = f32(max(_e1353, _e3694));
    param_203 = _e2864;
    let _e4991 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4991;
    let _e4992 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4994 = global.uFoamW;
    let _e4995 = f16(0.001f);
    let _e5000 = (_e4992 * min(1f, (_e4994 / f32(max(_e4315, _e4995)))));
    let _e5002 = clamp(max(_e4936, _e3085), _e1067, _e1435);
    let _e5005 = global.uChute[0u];
    let _e5006 = f16(4f);
    let _e5009 = (_e5005 * f32(smoothstep(_e4320, _e5006, _e2871)));
    let _e5010 = st[3u];
    param_205 = _e1354;
    param_206 = _e2864;
    let _e5015 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5015;
    let _e5016 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5019 = (((_e5009 * f32(smoothstep(_e4322, _e4974, f16(_e5010)))) * _e5016) * smoothstep(0.001f, 0.004f, _e2864));
    let _e5020 = max(_e5002, _e3685);
    let _e5024 = ((f32(_e5020) > 0.05f) && (_e5019 < 0.25f));
    phi_9356_ = _e5024;
    if _e5024 {
        let _e5027 = global.uWeb[3u];
        let _e5030 = global.uWeb5_[0u];
        phi_9356_ = (max(_e5027, _e5030) > 0f);
    }
    let _e5034 = phi_9356_;
    phi_13898_ = _e1067;
    phi_13873_ = _e1067;
    phi_13774_ = _e1067;
    phi_13762_ = _e1067;
    phi_13731_ = _e1067;
    if _e5034 {
        let _e5035 = smoothstep(0.08f, 0.25f, _e2864);
        let _e5038 = global.uFtF[0u];
        let _e5040 = st[3u];
        let _e5045 = ((_e5038 * _e5035) * f32(smoothstep(f16(0.1f), _e3605, f16(_e5040))));
        let _e5046 = aT[3u];
        if (_e5046 < 0f) {
            phi_13620_ = 0f;
        } else {
            let _e5051 = aT[1u];
            let _e5052 = aT[0u];
            phi_13620_ = (f32((_e1435 - f16(_e5035))) * smoothstep(0.7f, 1f, min(_e5051, _e5052)));
        }
        let _e5058 = phi_13620_;
        let _e5060 = global.uCov;
        let _e5061 = (_e5060 > 0f);
        phi_9409_ = _e5061;
        if _e5061 {
            let _e5062 = aT[3u];
            let _e5063 = (_e5062 >= 0f);
            phi_9408_ = _e5063;
            if !(_e5063) {
                let _e5067 = global.uFoD[2u];
                phi_9408_ = (_e5067 > 0f);
            }
            let _e5070 = phi_9408_;
            phi_9409_ = _e5070;
        }
        let _e5072 = phi_9409_;
        if _e5072 {
            let _e5073 = aT[3u];
            if (_e5073 < 0f) {
                let _e5075 = st[3u];
                phi_13723_ = f16(_e5075);
            } else {
                let _e5078 = aT[1u];
                let _e5079 = aT[0u];
                phi_13723_ = f16(min(_e5078, _e5079));
            }
            let _e5083 = phi_13723_;
            let _e5086 = global.uFoD[2u];
            let _e5087 = f16(_e5035);
            let _e5088 = (_e1435 - _e5087);
            let _e5094 = f16(0.45f);
            let _e5106 = f16(((_e5086 * f32(_e5088)) * f32(smoothstep(_e3931, _e3692, _e2871))));
            let _e5109 = (clamp((_e5083 + (((((_e5094 * _e4968) + (_e3698 * (_e1653 - _e1619))) * _e5006) * _e5083) * (_e1435 - _e5083))), _e1067, _e1435) * (_e1435 - (f16(0.4f) * _e5106)));
            let _e5116 = (smoothstep(mix(_e1619, f16(0.65f), _e5087), mix(f16(0.85f), _e4962, _e5087), _e5109) * (_e1435 - _e5106));
            let _e5124 = global.uWeb[3u];
            let _e5127 = global.uWeb2_[1u];
            phi_13726_ = f16((f32(((f16(0.56f) * _e5109) - f16(0.01f))) + (f32(_e5116) * ((_e5124 * f32(max(((_e5094 + ((f16(_e5127) * _e4320) * _e1699)) * (_e4974 + (_e1619 * _e1653))), max(f16(_e5045), (_e5088 * _e5116))))) - f32((f16(0.55f) * _e5109))))));
        } else {
            let _e5152 = smoothstep(_e4974, _e1435, _e4936);
            let _e5155 = global.uWeb[3u];
            let _e5158 = global.uFoamT[2u];
            let _e5169 = global.uWeb2_[0u];
            let _e5176 = global.uWeb2_[1u];
            let _e5180 = f16(0.45f);
            let _e5184 = (_e4974 + (_e1619 * _e1653));
            let _e5186 = f16(_e5045);
            let _e5192 = global.uWeb5_[0u];
            let _e5195 = global.uWeb5_[1u];
            let _e5198 = global.uWeb5_[2u];
            let _e5209 = f16(_e5058);
            let _e5214 = max(f16(((_e5155 * f32(pow((_e5002 * mix(mix(mix(f16(0.72f), f16(_e5158), f16(_e5000)), f16(1.06f), smoothstep(_e4322, f16(1.3f), f16(_e1588))), _e1435, _e5152)), f16(_e5169)))) * f32(max((mix(_e1435, (_e5180 + ((f16(_e5176) * _e4320) * _e1699)), _e5152) * _e5184), _e5186)))), ((f16(_e5192) * smoothstep(f16(_e5195), f16(_e5198), _e3685)) * max(((f16(0.4f) + (f16(0.8f) * _e1699)) * _e5184), max(_e5186, _e5209))));
            let _e5217 = global.uFoA[2u];
            phi_13727_ = _e5214;
            if (_e5217 < 1f) {
                let _e5221 = global.uFoA[0u];
                let _e5224 = global.uFoA[1u];
                let _e5236 = smoothstep(f16(_e5221), f16(_e5224), (_e1547 + (((_e5180 * _e4968) + (_e3698 * (_e1653 - _e1619))) * min(_e1435, (_e5006 * (_e1435 - _e1547))))));
                let _e5243 = global.uFoA[3u];
                let _e5247 = st[3u];
                phi_13727_ = min(_e5214, mix((f16(_e5217) * (_e3931 + (_e2869 * _e1699))), f16(_e5243), max((_e5236 * _e5236), max(((_e1435 - f16(_e5035)) * smoothstep(_e3764, _e1604, f16(_e5247))), _e5209))));
            }
            let _e5257 = phi_13727_;
            phi_13726_ = _e5257;
        }
        let _e5259 = phi_13726_;
        let _e5260 = st;
        let _e5266 = global.uWebS[0u];
        let _e5267 = (_e5266 > 0f);
        phi_9630_ = _e5267;
        if _e5267 {
            let _e5271 = global.uWebC[0u];
            let _e5274 = global.uWebC[1u];
            phi_9630_ = (f32((_e5259 * _e1435)) > (0.00075f * min(_e5271, _e5274)));
        }
        let _e5280 = phi_9630_;
        phi_15372_ = vec2<f32>(vec4<f16>(_e5260).yz);
        if _e5280 {
            let _e5283 = global.uWebS[1u];
            let _e5285 = global.uSimTexel;
            d3_ = (_e5285 * _e5283);
            let _e5288 = d3_[0u];
            let _e5291 = textureSample(uState, uState_s, (_e1338 + vec2<f32>(_e5288, 0f)));
            a1_ = _e5291;
            let _e5292 = d3_[0u];
            let _e5295 = textureSample(uState, uState_s, (_e1338 - vec2<f32>(_e5292, 0f)));
            a2_ = _e5295;
            let _e5297 = d3_[1u];
            let _e5300 = textureSample(uState, uState_s, (_e1338 + vec2<f32>(0f, _e5297)));
            a3_ = _e5300;
            let _e5301 = d3_[1u];
            let _e5304 = textureSample(uState, uState_s, (_e1338 - vec2<f32>(0f, _e5301)));
            a4_1 = _e5304;
            let _e5306 = a1_[0u];
            let _e5308 = a2_[0u];
            let _e5310 = a3_[0u];
            let _e5312 = a4_1[0u];
            let _e5314 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5306, _e5308, _e5310, _e5312));
            w4_ = _e5314;
            let _e5315 = st;
            let _e5319 = _e5291.yz;
            let _e5321 = w4_[0u];
            let _e5325 = _e5295.yz;
            let _e5327 = w4_[1u];
            let _e5330 = _e5300.yz;
            let _e5332 = w4_[2u];
            let _e5335 = _e5304.yz;
            let _e5337 = w4_[3u];
            let _e5345 = w4_[0u];
            let _e5347 = w4_[1u];
            let _e5348 = (((_e5319 - _e5325) * _e5345) * _e5347);
            let _e5350 = w4_[2u];
            let _e5352 = w4_[3u];
            let _e5353 = (((_e5330 - _e5335) * _e5350) * _e5352);
            let _e5363 = global.uSimTexel[0u];
            let _e5367 = global.uDomain[0u];
            let _e5373 = global.uWeb[2u];
            phi_15372_ = ((((((vec2<f32>((vec4<f16>(_e5315).yz * _e4320)) + (_e5319 * _e5321)) + (_e5325 * _e5327)) + (_e5330 * _e5332)) + (_e5335 * _e5337)) / vec2((2f + dot(_e5314, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5266 / max((((length(vec4<f32>(_e5348.x, _e5348.y, _e5353.x, _e5353.y)) / (((2f * _e5283) * _e5363) * _e5367)) * 0.5f) * _e5373), 0.001f))));
        }
        let _e5380 = phi_15372_;
        phi_15366_ = _e5259;
        phi_13900_ = _e1067;
        phi_13875_ = _e1067;
        phi_13776_ = _e1067;
        phi_13764_ = _e1067;
        phi_13733_ = _e1067;
        phi_13728_ = 0i;
        loop {
            let _e5382 = phi_15366_;
            let _e5384 = phi_13900_;
            let _e5386 = phi_13875_;
            let _e5388 = phi_13776_;
            let _e5390 = phi_13764_;
            let _e5392 = phi_13733_;
            let _e5394 = phi_13728_;
            local_60 = _e5384;
            local_61 = _e5386;
            local_62 = _e5388;
            local_63 = _e5390;
            local_64 = _e5392;
            if (_e5394 < 2i) {
                if (_e5394 == 0i) {
                    let _e5399 = global.uWebC[0u];
                    phi_15364_ = _e5399;
                } else {
                    let _e5402 = global.uWebC[1u];
                    phi_15364_ = _e5402;
                }
                let _e5404 = phi_15364_;
                let _e5409 = smoothstep(0.5f, 1.5f, (f32((_e5382 * _e1435)) / (_e5404 * 0.0015f)));
                if (_e5409 <= 0f) {
                    phi_15933_ = _e5382;
                    phi_15653_ = _e5384;
                    phi_15643_ = _e5386;
                    phi_15584_ = _e5388;
                    phi_15580_ = _e5390;
                    phi_15554_ = _e5392;
                    continue;
                }
                let _e5412 = global.uTime;
                let _e5415 = global.uWeb[2u];
                let _e5417 = f32(_e5394);
                let _e5419 = ((_e5412 / _e5415) + (0.5f * _e5417));
                let _e5420 = fract(_e5419);
                let _e5423 = ((floor(_e5419) * 2f) + _e5417);
                let _e5427 = (1f - abs(((2f * _e5420) - 1f)));
                let _e5430 = global.uWeb[1u];
                let _e5431 = (_e5404 * _e5430);
                if _e1061 {
                    phi_15374_ = min(_e1435, (_e3694 / max(_e1353, _e4995)));
                } else {
                    phi_15374_ = _e1435;
                }
                let _e5436 = phi_15374_;
                param_208 = vec2<f32>(_e5423, (3.7f + _e5423));
                let _e5445 = hash22_u0028_vf2_u003b((&param_208));
                let _e5447 = ((_e1344 - ((_e5380 * f32(_e5436)) * ((_e5420 - 0.5f) * _e5415))) + (_e5445 * 9f));
                let _e5450 = global.uWeb3_[0u];
                let _e5453 = ((_e5447 * 0.55f) * _e5404);
                param_209 = vec3<f32>(_e5453.x, _e5453.y, ((_e5412 * 0.35f) + _e5423));
                let _e5459 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5466 = (_e5447 + (vec2<f32>((vec2<f16>(_e5459) - vec2(f16(0.375f)))) * (_e5450 / _e5404)));
                let _e5468 = rd_3[1u];
                let _e5471 = (_e2895 / max(abs(_e5468), 0.05f));
                let _e5472 = rd_3[1u];
                let _e5476 = (_e2895 / sqrt(max(abs(_e5472), 0.05f)));
                let _e5477 = (_e5476 * _e5431);
                let _e5479 = (1f - smoothstep(0.08f, 0.28f, _e5477));
                let _e5482 = (1f - smoothstep(0.08f, 0.28f, (_e5477 * 3.2f)));
                let _e5484 = smoothstep(0.35f, 1f, (_e5471 * _e5404));
                let _e5487 = max(_e5484, smoothstep(0.015f, 0.05f, (_e5476 * _e5404)));
                if (_e5484 < 1f) {
                    param_210 = (_e5466 * _e5404);
                    let _e5490 = lcT_u0028_vf2_u003b((&param_210));
                    phi_15375_ = mix(f16(_e5490), f16(0.284f), f16(_e5484));
                } else {
                    phi_15375_ = f16(0.284f);
                }
                let _e5497 = phi_15375_;
                let _e5498 = f16(0.62f);
                let _e5500 = (_e5479 > 0f);
                if _e5500 {
                    param_211 = (_e5466 * _e5431);
                    let _e5502 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15377_ = mix(_e3694, f16(_e5502), f16(_e5479));
                } else {
                    phi_15377_ = _e3694;
                }
                let _e5507 = phi_15377_;
                let _e5508 = f16(0.38f);
                let _e5510 = ((_e5497 * _e5498) + (_e5508 * _e5507));
                phi_15388_ = _e5510;
                if (_e5482 > 0f) {
                    param_212 = ((_e5466 * _e5431) * 3.2f);
                    let _e5514 = lcT_u0028_vf2_u003b((&param_212));
                    phi_15388_ = (_e5510 + (((f16(_e5514) - _e3694) * f16(0.16f)) * f16(_e5482)));
                }
                let _e5523 = phi_15388_;
                let _e5525 = (f32(_e5382) * _e5409);
                let _e5533 = mix(min(max((0.015f + ((0.5f * _e2895) * _e5404)), ((0.35f * _e5471) * _e5404)), 0.28f), 0.28f, _e5484);
                let _e5535 = global.uWebB;
                let _e5539 = f16(_e5525);
                phi_15386_ = _e5539;
                if ((_e5535 > 0f) && (_e5525 < 0.6f)) {
                    let _e5542 = global.uFoamT[3u];
                    let _e5556 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5447, _e5466, vec2<f32>(vec2(f16(_e5542)))) * _e5404) * _e5535) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5404 * _e5535) * 32f) * _e5476)), 0f));
                    cb = _e5556;
                    if (_e5542 > 0f) {
                        let _e5561 = cb[0u];
                        phi_15384_ = smoothstep(0.1f, 0.4f, (1.5f * _e5561));
                    } else {
                        let _e5565 = cb[2u];
                        phi_15384_ = smoothstep(0.3f, 0.5f, _e5565);
                    }
                    let _e5568 = phi_15384_;
                    phi_15386_ = f16((_e5525 * (1f - (f32((_e1435 - smoothstep(_e3694, _e2869, _e5539))) * _e5568))));
                }
                let _e5575 = phi_15386_;
                let _e5577 = (_e5575 - _e5523);
                let _e5591 = (_e5575 - f16(mix(f32(_e5523), 0.38f, (max((1f - (7f / _e5404)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5575))))));
                let _e5599 = f16(0.28f);
                let _e5602 = clamp(((_e5575 - f16(0.27f)) + _e5599), _e1067, f16(0.56f));
                let _e5605 = global.uMw[1u];
                let _e5624 = global.uGrn[0u];
                phi_15582_ = _e5390;
                phi_15411_ = f16(smoothstep(-(_e5533), _e5533, f32(_e5577)));
                if (_e5624 > 0f) {
                    let _e5630 = global.uGrn[2u];
                    let _e5642 = clamp((0.5f + (f32((_e1619 * _e5577)) / max(f32(mix(min(f16(_e5630), (_e5575 + f16(0.01f))), _e5599, f16(_e5484))), _e5533))), 0f, 1f);
                    if ((_e5642 > 0f) && (_e5487 < 1f)) {
                        let _e5649 = global.uGrn[1u];
                        let _e5651 = log2(min((0.14f / _e5476), _e5649));
                        let _e5653 = exp2(floor(_e5651));
                        let _e5657 = log2(((32f * _e5653) * _e5476));
                        let _e5659 = normalize(_e3741.xz);
                        sd_1 = _e5659;
                        let _e5662 = sd_1[1u];
                        let _e5665 = sd_1[0u];
                        let _e5669 = (vec2<f32>(dot(_e5447, _e5659), dot(_e5447, vec2<f32>(-(_e5662), _e5665))) * _e5653);
                        let _e5672 = textureSampleLevel(uLc, uLc_s, (_e5669 * vec2<f32>(0.03125f, 0.03125f)), max(_e5657, 0f));
                        ta = _e5672;
                        let _e5677 = textureSampleLevel(uLc, uLc_s, ((_e5669 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5657 + 1f), 0f));
                        tb = _e5677;
                        let _e5678 = f16(_e5642);
                        let _e5685 = ta[2u];
                        let _e5687 = tb[2u];
                        let _e5696 = ta[1u];
                        let _e5698 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5678 * _e3735)) - vec2<f16>(f16(_e5685), f16(_e5687)))) * mix((vec2(_e1435) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5696), f16(_e5698)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1604, _e5678)))));
                        let _e5712 = on[0u];
                        let _e5714 = on[1u];
                        let _e5717 = f16(fract(_e5651));
                        let _e5719 = f16(_e5487);
                        let _e5725 = ta[3u];
                        let _e5727 = tb[3u];
                        phi_15583_ = f16((f32(_e5390) + (((_e5427 * f32((_e1435 - _e5719))) * f32((mix(f16(_e5725), f16(_e5727), _e5717) - _e1619))) * 2f)));
                        phi_15412_ = mix(mix(f16(_e5712), f16(_e5714), _e5717), _e5678, _e5719);
                    } else {
                        phi_15583_ = _e5390;
                        phi_15412_ = f16(_e5642);
                    }
                    let _e5740 = phi_15583_;
                    let _e5742 = phi_15412_;
                    phi_15582_ = _e5740;
                    phi_15411_ = _e5742;
                }
                let _e5744 = phi_15582_;
                let _e5746 = phi_15411_;
                let _e5758 = (_e5466 + ((normalize(_e3741.xz) * 0.105f) / vec2(_e5404)));
                param_213 = (_e5758 * _e5404);
                let _e5760 = lcT_u0028_vf2_u003b((&param_213));
                if _e5500 {
                    param_214 = (_e5758 * _e5431);
                    let _e5764 = lcT_u0028_vf2_u003b((&param_214));
                    phi_15426_ = mix(_e3694, f16(_e5764), f16(_e5479));
                } else {
                    phi_15426_ = _e3694;
                }
                let _e5769 = phi_15426_;
                phi_15933_ = _e5575;
                phi_15653_ = f16((f32(_e5384) + (_e5427 * f32((((f16(_e5760) * _e5498) + (_e5508 * _e5769)) - _e5510)))));
                phi_15643_ = f16((f32(_e5386) + (_e5427 * f32(smoothstep(_e1067, _e2869, _e5591)))));
                phi_15584_ = f16((f32(_e5388) + ((_e5427 * f32(_e5746)) * smoothstep(0f, 0.3f, _e5409))));
                phi_15580_ = _e5744;
                phi_15554_ = f16((f32(_e5392) + (_e5427 * mix(max((f32(_e5591) + (_e5605 * _e5409)), 0f), f32((((_e5602 * _e5602) / f16(1.12f)) + max((_e5575 - f16(0.55f)), _e1067))), _e5484))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5782 = phi_15933_;
                let _e5784 = phi_15653_;
                let _e5786 = phi_15643_;
                let _e5788 = phi_15584_;
                let _e5790 = phi_15580_;
                let _e5792 = phi_15554_;
                phi_15366_ = _e5782;
                phi_13900_ = _e5784;
                phi_13875_ = _e5786;
                phi_13776_ = _e5788;
                phi_13764_ = _e5790;
                phi_13733_ = _e5792;
                phi_13728_ = (_e5394 + 1i);
            }
        }
        let _e7648 = local_60;
        phi_13898_ = _e7648;
        let _e7651 = local_61;
        phi_13873_ = _e7651;
        let _e7654 = local_62;
        phi_13774_ = _e7654;
        let _e7657 = local_63;
        phi_13762_ = _e7657;
        let _e7660 = local_64;
        phi_13731_ = _e7660;
    }
    let _e5795 = phi_13898_;
    let _e5797 = phi_13873_;
    let _e5799 = phi_13774_;
    let _e5801 = phi_13762_;
    let _e5803 = phi_13731_;
    let _e5806 = global.uMw[0u];
    let _e5809 = global.uMw[3u];
    if (_e5809 < 0f) {
        let _e5813 = global.uMwL[0u];
        let _e5816 = global.uMwL[1u];
        phi_13729_ = smoothstep(f16(_e5813), f16(_e5816), _e5020);
    } else {
        let _e5820 = f16(_e5809);
        phi_13729_ = (smoothstep(_e5820, (_e5820 + _e3605), max(_e3685, (_e1604 * _e4926))) * smoothstep(f16(0.08f), _e3605, _e4315));
    }
    let _e5829 = phi_13729_;
    let _e5830 = f16(0.12f);
    let _e5831 = f16(0.45f);
    let _e5834 = f16(_e5806);
    let _e5836 = st[3u];
    let _e5844 = (f32((_e5834 * max(_e5829, smoothstep(_e5830, _e5831, _e4315)))) * (1f - smoothstep(0f, 0.25f, (_e5009 * f32(smoothstep(_e4322, _e4974, f16(_e5836)))))));
    let _e5847 = global.uMw[2u];
    let _e5853 = global.uFtF[1u];
    let _e5854 = smoothstep(0.08f, 0.25f, _e2864);
    let _e5857 = f32(smoothstep(_e2869, _e1604, _e1547));
    let _e5862 = vN_1[1u];
    let _e5864 = (length(_e1385.xz) / max(_e5862, 0.05f));
    let _e5875 = global.uMwT[3u];
    let _e5883 = (1f - exp((((f32((-(f16(_e5847)) * _e5803)) * (1f + (((_e5853 * _e5854) * _e5857) * smoothstep(0.2f, 0.55f, _e5864)))) * f32(smoothstep(_e4322, _e3605, _e5020))) * f32(max((_e1435 + (f16(_e5875) * _e5801)), _e2875)))));
    let _e5884 = smoothstep(_e4332, _e4980, _e5799);
    let _e5887 = global.uFoamT[0u];
    let _e5894 = global.uFoamT[1u];
    let _e5899 = global.uMw[1u];
    phi_13785_ = _e5884;
    if (_e5844 > 0f) {
        phi_13785_ = mix(_e5884, f16(_e5883), f16(_e5844));
    }
    let _e5915 = phi_13785_;
    let _e5917 = (_e1435 - ((((f16(_e5887) * f16(_e5000)) * _e5884) * (_e1435 - exp((-(f16(_e5894)) * max((_e5803 - f16(_e5899)), _e1067))))) * (_e1435 - smoothstep(_e1435, _e4320, _e4315))));
    let _e5919 = (_e1435 - ((_e1435 - _e5915) * _e5917));
    let _e5921 = (_e5019 > 0.02f);
    let _e5922 = f16(_e5844);
    let _e5923 = f16(_e5883);
    phi_14476_ = _e1619;
    phi_14377_ = _e5922;
    phi_14342_ = _e5795;
    phi_14245_ = _e5797;
    phi_14229_ = _e5923;
    phi_14204_ = _e1435;
    phi_13913_ = _e1067;
    phi_13911_ = _e5919;
    if _e5921 {
        let _e5926 = global.uChV[0u];
        let _e5927 = (_e5926 > 0f);
        phi_10478_ = _e5927;
        if _e5927 {
            let _e5929 = global.uChF;
            phi_10478_ = (_e5929 > 0f);
        }
        let _e5932 = phi_10478_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13788_ = _e1067;
        if _e5932 {
            let _e5935 = global.uChute[1u];
            param_215 = _e1335;
            let _e5936 = st;
            param_216 = vec2<f32>(vec4<f16>(_e5936).yz);
            param_217 = _e1384;
            param_218 = _e2895;
            param_219 = _e5935;
            let _e5940 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            cv2_ = _e5940;
            let _e5943 = global.uChTk[0u];
            let _e5944 = gChB;
            let _e5949 = global.uChTk[1u];
            let _e5951 = cv2_[0u];
            phi_13788_ = f16(((0.5f + (_e5943 * _e5944)) + (_e5949 * _e5951)));
        }
        let _e5956 = phi_13788_;
        let _e5958 = rd_3[1u];
        let _e5962 = (_e2895 / sqrt(max(abs(_e5958), 0.05f)));
        let _e5965 = global.uChute[1u];
        let _e5969 = (1f - smoothstep(0.1f, 0.35f, ((_e5962 * _e5965) * 3f)));
        phi_13807_ = 0f;
        phi_13805_ = 0f;
        phi_13803_ = _e1067;
        phi_13801_ = _e1067;
        phi_13799_ = _e1067;
        phi_13791_ = _e1067;
        phi_13789_ = _e1067;
        phi_13787_ = _e5956;
        phi_13786_ = 0i;
        loop {
            let _e5971 = phi_13807_;
            let _e5973 = phi_13805_;
            let _e5975 = phi_13803_;
            let _e5977 = phi_13801_;
            let _e5979 = phi_13799_;
            let _e5981 = phi_13791_;
            let _e5983 = phi_13789_;
            let _e5985 = phi_13787_;
            let _e5987 = phi_13786_;
            local_37 = _e5983;
            local_38 = _e5985;
            local_39 = _e5981;
            local_40 = _e5979;
            local_41 = _e5977;
            local_42 = _e5975;
            local_43 = _e5973;
            local_44 = _e5971;
            if (_e5987 < 2i) {
                let _e5990 = global.uTime;
                let _e5992 = f32(_e5987);
                let _e5994 = ((_e5990 * 2.5f) + (0.5f * _e5992));
                let _e5995 = fract(_e5994);
                let _e5998 = ((floor(_e5994) * 2f) + _e5992);
                let _e6002 = (1f - abs(((2f * _e5995) - 1f)));
                param_220 = vec2<f32>(_e5998, (5.3f + _e5998));
                let _e6005 = hash22_u0028_vf2_u003b((&param_220));
                let _e6006 = (_e6005 * 9f);
                let _e6007 = st;
                let _e6009 = vec4<f16>(_e6007).yz;
                let _e6011 = ((_e5995 - 0.5f) * 0.4f);
                let _e6016 = (((_e1335 - (vec2<f32>(_e6009) * _e6011)) + _e6006) * _e5965);
                let _e6021 = ((_e1335 - (vec2<f32>((_e6009 * _e3692)) * _e6011)) + _e6006);
                let _e6022 = (_e5926 <= 0f);
                phi_10616_ = _e6022;
                if _e6022 {
                    let _e6024 = global.uChD;
                    phi_10616_ = (_e6024 > 0f);
                }
                let _e6027 = phi_10616_;
                phi_15621_ = _e5971;
                phi_15615_ = _e5973;
                phi_15609_ = _e5975;
                phi_15603_ = _e5977;
                phi_15597_ = _e5979;
                if _e6027 {
                    let _e6030 = global.uChD;
                    let _e6035 = exp2(floor((log2(clamp((0.22f / _e5962), 8f, _e6030)) + 0.5f)));
                    let _e6036 = st;
                    param_221 = ((((_e1335 - (vec2<f32>(vec4<f16>(_e6036).yz) * _e6011)) + _e6006) * 1f) * _e6035);
                    param_222 = floor((log2(_e6035) + 0.5f));
                    let _e6048 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                    let _e6053 = textureSampleLevel(uLc, uLc_s, _e6048, max(log2(((32f * _e6035) * _e5962)), 0f));
                    tc = _e6053;
                    if (_e5987 == 0i) {
                        let _e6056 = tc[2u];
                        let _e6058 = tc[1u];
                        phi_15623_ = _e6002;
                        phi_15617_ = _e5973;
                        phi_15611_ = f16(_e6058);
                        phi_15605_ = _e5977;
                        phi_15599_ = f16(_e6056);
                    } else {
                        let _e6062 = tc[2u];
                        let _e6064 = tc[1u];
                        phi_15623_ = _e5971;
                        phi_15617_ = _e6064;
                        phi_15611_ = _e5975;
                        phi_15605_ = f16(_e6062);
                        phi_15599_ = _e5979;
                    }
                    let _e6067 = phi_15623_;
                    let _e6069 = phi_15617_;
                    let _e6071 = phi_15611_;
                    let _e6073 = phi_15605_;
                    let _e6075 = phi_15599_;
                    phi_15621_ = _e6067;
                    phi_15615_ = _e6069;
                    phi_15609_ = _e6071;
                    phi_15603_ = _e6073;
                    phi_15597_ = _e6075;
                }
                let _e6077 = phi_15621_;
                let _e6079 = phi_15615_;
                let _e6081 = phi_15609_;
                let _e6083 = phi_15603_;
                let _e6085 = phi_15597_;
                local_65 = _e6077;
                local_66 = _e6079;
                local_67 = _e6081;
                local_68 = _e6083;
                local_69 = _e6085;
                phi_15587_ = _e5985;
                if !(_e5932) {
                    phi_15360_ = _e5985;
                    phi_15343_ = -2i;
                    loop {
                        let _e6088 = phi_15360_;
                        let _e6090 = phi_15343_;
                        local_72 = _e6088;
                        if (_e6090 < 3i) {
                            let _e6096 = (_e6016 + ((_e1384 * f32(_e6090)) * 1.3f));
                            param_223 = vec3<f32>(_e6096.x, _e6096.y, (_e5990 * 0.8f));
                            let _e6101 = nz3_u0028_vf3_u003b((&param_223));
                            local_35 = (f32(_e6088) + ((_e6002 * 0.2f) * _e6101));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6107 = local_35;
                            phi_15360_ = f16(_e6107);
                            phi_15343_ = (_e6090 + 1i);
                        }
                    }
                    let _e7704 = local_72;
                    phi_15587_ = _e7704;
                }
                let _e6110 = phi_15587_;
                let _e6113 = (f32(_e5983) + (_e6002 * 0.5f));
                local_71 = _e6110;
                phi_15588_ = f16(_e6113);
                if (_e5969 > 0f) {
                    let _e6121 = ((_e6016 * 3f) + vec2<f32>((_e1383 * f16(0.4f))));
                    param_224 = vec3<f32>(_e6121.x, _e6121.y, (_e5990 * 2f));
                    let _e6126 = nz3_u0028_vf3_u003b((&param_224));
                    phi_15588_ = f16((_e6113 + ((_e6002 * _e5969) * f32((f16(_e6126) - _e1619)))));
                }
                let _e6134 = phi_15588_;
                let _e6138 = global.uChute[3u];
                let _e6141 = dir_2[1u];
                let _e6145 = dir_2[0u];
                param_225 = vec3<f32>((dot(_e6021, _e1384) * _e6138), ((dot(_e6021, vec2<f32>(vec2<f16>(-(f16(_e6141)), f16(_e6145)))) * _e6138) * 0.35f), _e5998);
                let _e6153 = nz3_u0028_vf3_u003b((&param_225));
                local_70 = _e6134;
                local_36 = (f32(_e5981) + (_e6002 * _e6153));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6159 = local_36;
                let _e7667 = local_65;
                phi_13807_ = _e7667;
                let _e7670 = local_66;
                phi_13805_ = _e7670;
                let _e7673 = local_67;
                phi_13803_ = _e7673;
                let _e7676 = local_68;
                phi_13801_ = _e7676;
                let _e7679 = local_69;
                phi_13799_ = _e7679;
                phi_13791_ = f16(_e6159);
                let _e7683 = local_70;
                phi_13789_ = _e7683;
                let _e7686 = local_71;
                phi_13787_ = _e7686;
                phi_13786_ = (_e5987 + 1i);
            }
        }
        let _e6163 = local_37;
        let _e6168 = local_38;
        let _e6171 = local_39;
        let _e6174 = ((_e6168 + (f16(select(0.18f, 0.42f, _e1061)) * (_e6163 - _e1619))) + (_e4332 * (_e6171 - _e1619)));
        let _e6177 = global.uChB[0u];
        let _e6180 = global.uChB[1u];
        let _e6184 = st[3u];
        let _e6186 = f16(0.8f);
        let _e6193 = global.uChB[2u];
        if _e5927 {
            phi_13797_ = 0f;
        } else {
            let _e6201 = global.uFoD[2u];
            phi_13797_ = ((0.12f * _e6201) * (1f - _e5854));
        }
        let _e6206 = phi_13797_;
        let _e6209 = smoothstep(_e6177, f32((f16(_e6177) + f16(_e6180))), ((f32((_e6174 + (_e5831 * (min(f16(_e6184), _e6186) - _e6186)))) + (_e6193 * (smoothstep(0.006f, 0.05f, _e2864) - 0.6f))) - _e6206));
        if _e5927 {
            if !(_e5932) {
                param_226 = _e932;
                param_227 = _e2895;
                let _e6211 = chVeil_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
                cv2_ = _e6211;
            }
            let _e6219 = global.uChV[2u];
            let _e6221 = cv2_[0u];
            let _e6222 = f16(_e6219);
            let _e6230 = (_e1435 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5926) + _e3694), f16(_e6209)) + (_e6222 * f16(_e6221))), _e1067, _e4320))));
            let _e6232 = cv2_[1u];
            let _e6236 = max((_e1435 + (_e6222 * f16(_e6232))), _e1067);
            let _e6239 = global.uChV[1u];
            let _e6240 = f16(_e6239);
            let _e6249 = mix(_e1435, pow((_e6236 * mix(_e1619, _e1435, smoothstep(_e6240, (_e6240 + _e4974), (_e6230 * _e6236)))), _e3735), smoothstep(_e1067, _e3694, f16(_e5019)));
            let _e6250 = pow(_e6230, _e3735);
            let _e6253 = global.uChN[0u];
            phi_13812_ = _e6250;
            phi_13811_ = _e6249;
            if (_e6253 > 0f) {
                let _e6255 = gChN;
                let _e6259 = (f16(_e6255) * smoothstep(f16(0.1f), _e3931, _e6230));
                let _e6261 = global.uChF;
                if (_e6261 > 0f) {
                    let _e6265 = global.uChN[1u];
                    let _e6266 = st[3u];
                    phi_13809_ = mix(f16(_e6265), _e1435, smoothstep(_e3605, _e4974, f16(_e6266)));
                } else {
                    let _e6273 = global.uChN[1u];
                    phi_13809_ = f16(_e6273);
                }
                let _e6276 = phi_13809_;
                let _e6283 = (_e1435 - ((_e1435 - (_e6250 * mix(_e1435, _e6276, f16(_e6253)))) * (_e1435 - _e6259)));
                let _e6284 = gChF;
                phi_13812_ = _e6283;
                phi_13811_ = mix(_e6249, f16(_e6284), (_e6259 / max(_e6283, _e4995)));
            }
            let _e6290 = phi_13812_;
            let _e6292 = phi_13811_;
            let _e6295 = global.uShJ[3u];
            phi_14208_ = _e6292;
            phi_13818_ = _e6290;
            if (_e6295 > 0f) {
                let _e6299 = f16(max(f32(_e6292), _e6295));
                phi_14208_ = _e6299;
                phi_13818_ = (_e6290 * (_e6292 / _e6299));
            }
            let _e6303 = phi_14208_;
            let _e6305 = phi_13818_;
            let _e6308 = global.uShJ[1u];
            phi_13833_ = _e6305;
            if (_e6308 > 0f) {
                let _e6310 = st[3u];
                param_228 = _e6310;
                param_229 = _e2864;
                let _e6311 = chThk_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
                phi_13833_ = (_e6305 * f16(_e6311));
            }
            let _e6315 = phi_13833_;
            phi_14206_ = _e6303;
            phi_13832_ = _e6315;
        } else {
            let _e6317 = global.uChD;
            let _e6319 = f16(_e6209);
            phi_13834_ = _e6319;
            if (_e6317 > 0f) {
                let _e6325 = local_40;
                let _e6327 = local_41;
                let _e6334 = local_42;
                let _e6337 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6319) - _e4322)) - vec2<f16>(_e6325, _e6327)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6334), _e6337))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6186, _e1435, _e6319)))));
                let _e6348 = on_1[1u];
                let _e6350 = on_1[0u];
                let _e6352 = local_44;
                phi_13834_ = f16(mix(_e6348, _e6350, _e6352));
            }
            let _e6356 = phi_13834_;
            phi_14206_ = _e1435;
            phi_13832_ = _e6356;
        }
        let _e6358 = phi_14206_;
        let _e6360 = phi_13832_;
        let _e6361 = f16(_e5019);
        let _e6362 = smoothstep(_e1067, _e3694, _e6361);
        let _e6368 = cv2_[0u];
        let _e6374 = global.uChF;
        phi_13914_ = _e1067;
        if (_e6374 > 0f) {
            let _e6376 = st[3u];
            phi_13914_ = (_e6362 * smoothstep(_e3605, _e4974, f16(_e6376)));
        }
        let _e6381 = phi_13914_;
        let _e6384 = global.uChute[2u];
        phi_14476_ = clamp(((_e1619 + (_e3692 * (_e6174 - _e1619))) + (_e2869 * f16(_e6368))), _e1067, _e1435);
        phi_14377_ = max(_e5922, (_e5834 * _e6362));
        phi_14342_ = (_e5795 * (_e1435 - _e6362));
        phi_14245_ = mix(_e5797, (f16(0.1f) + (_e1604 * smoothstep(f16(0.46f), f16(0.66f), _e6174))), _e6362);
        phi_14229_ = mix(_e5923, _e6360, _e6362);
        phi_14204_ = _e6358;
        phi_13913_ = _e6381;
        phi_13911_ = f16(mix(f32(_e5919), ((_e6384 * f32(_e6360)) * f32(mix(_e2869, _e1435, _e6361))), f32(_e6362)));
    }
    let _e6405 = phi_14476_;
    let _e6407 = phi_14377_;
    let _e6409 = phi_14342_;
    let _e6411 = phi_14245_;
    let _e6413 = phi_14229_;
    let _e6415 = phi_14204_;
    let _e6417 = phi_13913_;
    let _e6419 = phi_13911_;
    let _e6420 = (_e6419 * _e3656);
    phi_14033_ = _e6420;
    if (f32(_e6420) > 0f) {
        let _e6428 = (vec2<f32>(((_e1383 * f16(0.14f)) / vec2(_e1435))) / _e1337);
        let _e6429 = textureSample(uSimB, uSimB_s, _e1338);
        let _e6432 = textureSample(uSimB, uSimB_s, (_e1338 + _e6428));
        let _e6434 = (_e6428 * 2f);
        let _e6436 = textureSample(uSimB, uSimB_s, (_e1338 + _e6434));
        let _e6441 = textureSample(uSimB, uSimB_s, (_e1338 - _e6434));
        let _e6449 = (smoothstep(0.05f, 0.15f, ((_e6429.x - min(_e6432.x, _e6436.x)) - max((_e6441.x - _e6429.x), 0f))) * f32(smoothstep(_e4322, _e3698, _e4315)));
        let _e6451 = global.uLipAir;
        phi_13926_ = f16(_e6449);
        if ((_e6451 > 0f) && (_e6449 > 0f)) {
            let _e6462 = textureSampleLevel(uSimB, uSimB_s, (_e1338 + (_e6428 * 0.4f)), 0f);
            phi_13926_ = f16((_e6449 * (1f - (f32((f16(_e6451) * smoothstep(_e5830, f16(0.4f), _e3685))) * (1f - smoothstep(0.01f, 0.05f, (_e6429.x - _e6462.x)))))));
        }
        let _e6473 = phi_13926_;
        phi_14033_ = (_e6420 * (_e1435 - (f16(0.92f) * (_e6473 * (_e1435 - _e6417)))));
    }
    let _e6481 = phi_14033_;
    let _e6483 = global.uShFm;
    let _e6484 = f16(0.1f);
    let _e6490 = global.uFoL;
    let _e6491 = (_e6490 >= 0f);
    phi_11187_ = _e6491;
    if _e6491 {
        let _e6492 = aT[3u];
        let _e6493 = (_e6492 >= 0f);
        phi_11186_ = _e6493;
        if !(_e6493) {
            let _e6497 = global.uFoD[0u];
            phi_11186_ = (_e6497 > 0f);
        }
        let _e6500 = phi_11186_;
        phi_11187_ = _e6500;
    }
    let _e6502 = phi_11187_;
    phi_14183_ = _e6481;
    if _e6502 {
        let _e6503 = aT[3u];
        if (_e6503 < 0f) {
            let _e6505 = st[3u];
            phi_13995_ = _e6505;
        } else {
            let _e6507 = aT[1u];
            let _e6508 = aT[0u];
            phi_13995_ = min(_e6507, _e6508);
        }
        let _e6511 = phi_13995_;
        let _e6513 = aT[3u];
        let _e6516 = f16(clamp(_e6511, 0f, 0.97f));
        let _e6520 = max((_e6490 * abs(_e6513)), f32((_e6516 / (_e1435 - _e6516))));
        let _e6523 = global.uFoD[0u];
        phi_14025_ = f16(_e6520);
        if (_e6523 > 0f) {
            let _e6529 = global.uFoD[1u];
            phi_14025_ = f16(min(_e6520, ((_e6523 * _e2864) * max((1f + (_e6529 * f32(_e5801))), 0.1f))));
        }
        let _e6538 = phi_14025_;
        let _e6544 = (_e1435 - (_e1435 / (_e1435 + (f16(0.225f) * (_e1435 + _e6538)))));
        let _e6545 = aT[3u];
        let _e6546 = (_e6545 < 0f);
        phi_11253_ = _e6546;
        if _e6546 {
            let _e6549 = global.uChV[0u];
            phi_11253_ = (_e6549 > 0f);
        }
        let _e6552 = phi_11253_;
        if _e6552 {
            phi_14027_ = mix(_e6544, _e1435, smoothstep(_e1067, _e3694, f16(_e5019)));
        } else {
            phi_14027_ = _e6544;
        }
        let _e6557 = phi_14027_;
        phi_14183_ = (_e6481 * _e6557);
    }
    let _e6560 = phi_14183_;
    if true {
        phi_14184_ = _e6560;
    } else {
        let _e6562 = global.uRaftA;
        if (_e6562 > 0f) {
            let _e6565 = global.uRaftT;
            let _e6567 = global.uRaftE;
            let _e6568 = f16(_e6565);
            let _e6569 = f16(_e6567);
            phi_14182_ = ((f16(_e6562) * smoothstep((_e6568 - _e6569), (_e6568 + _e6569), ((f16(_e1588) + (_e3605 * (_e1697 - _e1619))) + (_e3698 * (_e1653 - _e1619))))) * smoothstep(_e3698, _e2869, _e3085));
        } else {
            let _e6585 = global.uFoamC;
            let _e6598 = global.uFoamCap;
            phi_14182_ = min(((f16(_e6585) * _e3085) * smoothstep(_e3764, _e1435, ((f16(_e1588) + (_e3764 * (_e1653 - _e1619))) + (_e1619 * (_e1697 - _e1619))))), f16(_e6598));
        }
        let _e6602 = phi_14182_;
        phi_14184_ = max(f16(smoothstep((_e4973 - _e4985), (_e4973 + _e4985), f32(smoothstep(_e4332, _e4980, (((_e4974 * _e1653) + (_e3694 * _e4960)) + f16(0.0625f)))))), _e6602);
    }
    let _e6606 = phi_14184_;
    let _e6610 = global.uFlmW[0u];
    let _e6611 = (_e6610 > 0f);
    phi_11342_ = _e6611;
    if _e6611 {
        phi_11342_ = (_e1060 < 0.5f);
    }
    let _e6614 = phi_11342_;
    phi_14194_ = _e6606;
    if _e6614 {
        let _e6619 = global.uFlmW[1u];
        phi_14194_ = f16((f32(_e6606) * (1f - ((_e6610 * smoothstep(0.5f, 1.1f, _e5864)) * (1f - smoothstep(_e6619, f32((_e4320 * f16(_e6619))), _e2864))))));
    }
    let _e6630 = phi_14194_;
    let _e6633 = global.uFlmW[2u];
    let _e6634 = (_e6633 > 0f);
    phi_11377_ = _e6634;
    if _e6634 {
        phi_11377_ = (_e1060 < 0.5f);
    }
    let _e6637 = phi_11377_;
    phi_14195_ = _e6630;
    if _e6637 {
        let _e6638 = gn3_[1u];
        phi_14195_ = f16((f32(_e6630) * (1f - (_e6633 * smoothstep(0.55f, 1f, (_e1107 / max(abs(_e6638), 0.000000001f)))))));
    }
    let _e6649 = phi_14195_;
    let _e6650 = vJ_1;
    phi_14590_ = _e6415;
    phi_14387_ = _e6413;
    phi_14330_ = _e6411;
    phi_14288_ = _e6649;
    if (_e6650 > 0.01f) {
        let _e6653 = st[2u];
        let _e6655 = st[1u];
        let _e6659 = f16(0.392699f);
        let _e6664 = f32((floor(((atan2(f16(_e6653), f16(_e6655)) / _e6659) + _e1619)) * _e6659));
        let _e6667 = vec2<f32>(cos(_e6664), sin(_e6664));
        dj = _e6667;
        let _e6669 = dj[1u];
        let _e6672 = dj[0u];
        let _e6679 = global.uTime;
        let _e6681 = vec3<f32>((dot(_e1335, vec2<f32>(-(_e6669), _e6672)) * 45.454544f), (dot(_e1335, _e6667) * 15.384616f), (_e6679 * 6f));
        qj = _e6681;
        let _e6684 = global.uSpJ[3u];
        param_230 = _e6681;
        let _e6685 = nz3_u0028_vf3_u003b((&param_230));
        let _e6688 = _e6681.xy;
        let _e6690 = ((_e6688 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6692 = qj[2u];
        param_231 = vec3<f32>(_e6690.x, _e6690.y, ((_e6692 * 1.5f) + 3f));
        let _e6698 = nz3_u0028_vf3_u003b((&param_231));
        let _e6703 = ((_e6688 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6704 = qj[2u];
        param_232 = vec3<f32>(_e6703.x, _e6703.y, ((_e6704 * 2f) + 5f));
        let _e6710 = nz3_u0028_vf3_u003b((&param_232));
        let _e6724 = f16(0.8f);
        let _e6730 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6650) - 0.25f) + f32((_e1604 * (_e6649 - _e1619)))) - f32((_e6724 * f16((0.5f + (_e6684 * f32(((((_e5831 * f16(_e6685)) + (_e3764 * f16(_e6698))) + (_e3694 * f16(_e6710))) - _e1619))))))))));
        phi_14590_ = mix(_e6415, max(_e6415, _e6724), (_e2869 * _e6730));
        phi_14387_ = max(_e6413, _e6730);
        phi_14330_ = max(_e6411, _e6730);
        phi_14288_ = max(_e6649, (_e1604 * _e6730));
    }
    let _e6739 = phi_14590_;
    let _e6741 = phi_14387_;
    let _e6743 = phi_14330_;
    let _e6745 = phi_14288_;
    let _e6747 = global.uFleck;
    let _e6748 = f16(_e1588);
    let _e6756 = n_3;
    nf = _e6756;
    let _e6759 = global.uFtF[2u];
    if (_e6759 > 0f) {
        let _e6761 = n_3;
        nf = normalize(mix(_e6761, vec3<f32>(0f, 1f, 0f), vec3(((_e6759 * _e5854) * _e5857))));
    }
    let _e6768 = (max(_e4961, _e6745) * _e3700);
    if (f32(_e6768) > 0.02f) {
        let _e6771 = (1.1363636f / _e4939);
        let _e6775 = (((_e1344 + vec2<f32>(_e6771, 0f)) * _e4939) * 0.22f);
        let _e6777 = global.uTime;
        let _e6778 = (_e6777 * 0.7f);
        param_233 = vec3<f32>(_e6775.x, _e6775.y, _e6778);
        param_234 = 2i;
        let _e6782 = nfb3_u0028_vf3_u003b_i1_u003b((&param_233), (&param_234));
        let _e6790 = (((_e1344 + vec2<f32>(0f, _e6771)) * _e4939) * 0.22f);
        param_235 = vec3<f32>(_e6790.x, _e6790.y, _e6778);
        param_236 = 2i;
        let _e6794 = nfb3_u0028_vf3_u003b_i1_u003b((&param_235), (&param_236));
        let _e6799 = nf;
        let _e6800 = f32(_e1699);
        let _e6805 = global.uSwellH;
        nf = normalize((_e6799 - (vec3<f32>((f32(clamp((f16(_e6782) / _e4974), _e1067, _e1435)) - _e6800), 0f, (f32(clamp((f16(_e6794) / _e4974), _e1067, _e1435)) - _e6800)) * (f32((f16(_e6805) * _e6768)) / _e6771))));
    }
    let _e6813 = f16(0.55f);
    let _e6819 = nf;
    let _e6823 = nf[1u];
    let _e6830 = global.uWeb2_[2u];
    let _e6833 = global.uWeb2_[3u];
    let _e6840 = global.uWeb4_[0u];
    let _e6847 = global.uMoss[1u];
    let _e6851 = global.uWhS;
    let _e6865 = global.uWhA;
    let _e6876 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6847 * f32(mix(f16(_e6830), f16(_e6833), _e6743)))) * vec3<f32>(((((vec3<f16>(_e6851) * _e3603) * mix(_e3124, _e1435, (f16(_e6483) * smoothstep(_e6484, _e3931, _e3086)))) * (((((f16(max(dot(_e6819, _e3741), 0f)) * mix(_e3605, _e1435, mix(_e1435, smoothstep(_e6484, _e6813, _e1699), _e6768))) * clamp((_e1435 + (f16(_e6840) * _e6409)), _e3698, _e3692)) * f16(0.85f)) + _e6484) + (_e4332 * _e3766))) + (((vec3<f16>(_e6865) * _e3601) * (_e4974 + (_e5831 * f16(_e6823)))) * mix(_e1435, (_e6813 + (_e5831 * _e1699)), _e6768))))));
    phi_14403_ = _e6876;
    if (f32(_e6407) > 0f) {
        let _e6878 = global.uMwT;
        let _e6883 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14403_ = (_e6876 * mix(_e6883, mix(vec4<f16>(_e6878).xyz, _e6883, vec3(smoothstep(_e3764, _e4962, _e6741))), vec3((_e6407 * _e5917))));
    }
    let _e6890 = phi_14403_;
    let _e6893 = global.uGrn[3u];
    let _e6904 = f16(0.65f);
    let _e6909 = global.uChurnH;
    let _e6910 = f16(_e6909);
    let _e6926 = smoothstep(_e1067, _e3694, f16(_e5019));
    let _e6929 = ((((_e6890 * clamp((_e1435 + ((f16(_e6893) * _e5801) * (_e1435 - (_e1619 * _e6407)))), _e3764, f16(1.7f))) * mix(_e1435, (_e6904 + (_e3931 * _e1653)), (max(f16(_e1601), _e4961) * _e6910))) * mix(_e1435, (f16(0.72f) + (f16(0.56f) * _e4960)), (_e4961 * _e6910))) + (((((_e3603 * _e3557) * _e5830) * smoothstep(_e4980, _e1604, _e4960)) * _e4961) * (_e1435 - _e6926)));
    phi_14592_ = _e6929;
    if _e1061 {
        phi_14592_ = (_e6929 * mix(_e1435, ((_e1619 + (_e6904 * _e4960)) * (_e4974 + (_e1619 * _e1653))), f16(0.8f)));
    }
    let _e6939 = phi_14592_;
    let _e6942 = global.uShn[2u];
    phi_14702_ = _e4878;
    phi_14593_ = _e4907;
    if ((_e6942 > 0f) && _e5921) {
        let _e6945 = st[3u];
        let _e6947 = min(f16(_e6945), _e4962);
        let _e6956 = global.uShn[3u];
        let _e6963 = f16(((((_e6942 * f32(_e6947)) / f32((_e1435 - _e6947))) * _e2864) * mix((1f - _e6956), (1f + _e6956), f32((_e6405 * _e6405)))));
        let _e6966 = ((_e6963 / (_e4320 + _e6963)) * _e6926);
        phi_14702_ = (_e4878 * (_e1435 - _e6966));
        phi_14593_ = mix(_e4907, _e6876, vec3(_e6966));
    }
    let _e6972 = phi_14702_;
    let _e6974 = phi_14593_;
    let _e6975 = (_e6939 * _e6739);
    let _e6977 = (_e1435 - _e6745);
    let _e6979 = max(_e6745, ((((f16(_e6747) * smoothstep(_e5831, _e3710, _e6748)) * smoothstep(f16(0.03f), _e3694, _e1353)) * _e3656) * _e6977));
    let _e6983 = global.uGlitF;
    let _e6993 = (_e6972 * (_e1435 - _e6979));
    let _e6996 = global.uDbgW;
    phi_14703_ = ((mix(_e6974, _e6975, vec3(_e6979)) + ((_e4543 * f16(_e6983)) * _e6745)) + (_e4869 * (_e1435 - (_e2869 * _e6745))));
    if (_e6996 > 0.5f) {
        phi_14703_ = ((vec3<f16>(_e6748, _e3085, _e4926) * _e2869) + (vec3<f16>(_e1067, _e1067, (_e2871 / f16(8f))) * f16(0.4f)));
    }
    let _e7007 = phi_14703_;
    param_237 = vec3<f32>(_e7007);
    param_238 = _e1333;
    param_239 = _e1331;
    let _e7009 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
    o = vec4<f32>(_e7009.x, _e7009.y, _e7009.z, (_e1331 + (_e3044 * f32(smoothstep(_e4316, _e3698, _e1306)))));
    let _e7020 = (smoothstep(0.98f, 0.8f, _e1307) * f32(_e6977));
    phi_15134_ = _e6993;
    if (_e7020 > 0f) {
        let _e7022 = textureLoad(uG, _e3040, 0i);
        let _e7023 = o;
        let _e7025 = _e7022.xyz;
        let _e7026 = vec3(_e7020);
        let _e7027 = mix(_e7023.xyz, _e7025, _e7026);
        o[0u] = _e7027.x;
        o[1u] = _e7027.y;
        o[2u] = _e7027.z;
        let _e7037 = off;
        off = vec2<f32>((vec2<f16>(_e7037) * (_e1435 - f16(_e7020))));
        phi_15134_ = vec3<f16>(mix(vec3<f32>(_e6993), _e7025, _e7026));
    }
    let _e7043 = phi_15134_;
    let _e7044 = f32(_e1058);
    let _e7045 = (_e7044 >= 0f);
    if _e7045 {
        phi_14904_ = _e7044;
    } else {
        let _e7046 = vK_1;
        phi_14904_ = smoothstep(0.1f, 0.6f, _e7046);
    }
    let _e7049 = phi_14904_;
    phi_15337_ = _e7043;
    phi_15330_ = f16(_e7049);
    if _e1061 {
        let _e7051 = vK_1;
        let _e7055 = (smoothstep(0.02f, 0.35f, _e7051) * f32((_e1435 - _e1103)));
        let _e7056 = (_e7055 > 0f);
        phi_12013_ = _e7056;
        if _e7056 {
            let _e7059 = global.uFlmG[2u];
            phi_12013_ = (_e7059 > 0f);
        }
        let _e7062 = phi_12013_;
        phi_15063_ = f16(_e7055);
        if _e7062 {
            let _e7066 = global.uSimTexel[0u];
            let _e7070 = global.uDomain[0u];
            let _e7072 = (_e1118 * ((0.75f * _e7066) * _e7070));
            let _e7075 = textureSample(uSimB, uSimB_s, ((_e1335 - _e7072) / _e1337));
            let _e7079 = textureSample(uSimB, uSimB_s, ((_e1335 + _e7072) / _e1337));
            let _e7087 = global.uFlmG[2u];
            phi_15063_ = f16((_e7055 * (1f - (_e7087 * smoothstep(0.35f, 0.7f, (((_e7075.x - _e7079.x) / ((1.5f * _e7066) * _e7070)) / max(_e1112, 0.1f)))))));
        }
        let _e7096 = phi_15063_;
        let _e7097 = P_7[1u];
        let _e7099 = global.uTime;
        let _e7105 = (_e7097 + ((_e7099 - (floor((_e7099 / 600f)) * 600f)) * 1.6f));
        phi_15117_ = _e1067;
        phi_15105_ = _e6975;
        if (f32(_e7096) > 0f) {
            let _e7111 = (_e1335 * 1f);
            let _e7112 = (_e7111 * 38f);
            param_240 = vec3<f32>(_e7112.x, _e7112.y, (_e7105 * 4f));
            let _e7117 = nz3_u0028_vf3_u003b((&param_240));
            let _e7121 = (_e7111 * 90f);
            param_241 = vec3<f32>(_e7121.x, _e7121.y, (_e7105 * 11f));
            let _e7126 = nz3_u0028_vf3_u003b((&param_241));
            let _e7135 = global.uChB[0u];
            let _e7136 = f16(_e7135);
            let _e7142 = (_e5830 + (f16(0.88f) * smoothstep((_e7136 - _e6484), (_e7136 + _e4318), ((f16(0.58f) * f16(_e7117)) + (f16(0.42f) * mix(_e1619, f16(_e7126), f16((1f - smoothstep(0.1f, 0.35f, (_e2895 * 90f))))))))));
            let _e7145 = global.uChV[0u];
            if (_e7145 > 0f) {
                param_242 = _e932;
                param_243 = _e2895;
                let _e7147 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_1 = _e7147;
                let _e7150 = global.uChV[2u];
                let _e7152 = cv2_1[0u];
                let _e7153 = f16(_e7150);
                let _e7166 = (_e1435 - exp((f16(-1.7f) * clamp(((f16(_e7145) + (_e7153 * f16(_e7152))) * mix(_e3694, f16(1.15f), smoothstep(_e6484, _e1435, _e7142))), _e1067, _e4320))));
                let _e7168 = cv2_1[1u];
                let _e7172 = max((_e1435 + (_e7153 * f16(_e7168))), _e1067);
                let _e7175 = global.uChV[1u];
                let _e7176 = f16(_e7175);
                let _e7183 = f32(pow((_e7172 * mix(_e5831, _e1435, smoothstep(_e7176, (_e7176 + _e4974), (_e7166 * _e7172)))), _e3735));
                let _e7184 = pow(_e7166, _e3735);
                let _e7187 = global.uChN[0u];
                phi_15104_ = _e7184;
                phi_15081_ = _e7183;
                if (_e7187 > 0f) {
                    let _e7189 = gChN;
                    let _e7192 = (f16(_e7189) * smoothstep(_e6484, _e3931, _e7166));
                    let _e7195 = global.uChN[1u];
                    let _e7203 = (_e1435 - ((_e1435 - (_e7184 * mix(_e1435, f16(_e7195), f16(_e7187)))) * (_e1435 - _e7192)));
                    let _e7204 = gChF;
                    phi_15104_ = _e7203;
                    phi_15081_ = mix(_e7183, _e7204, f32((_e7192 / max(_e7203, _e4995))));
                }
                let _e7210 = phi_15104_;
                let _e7212 = phi_15081_;
                let _e7222 = global.uShJ[1u];
                phi_15119_ = _e7210;
                if (_e7222 > 0f) {
                    let _e7224 = st[3u];
                    param_244 = _e7224;
                    param_245 = _e2864;
                    let _e7225 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                    phi_15119_ = (_e7210 * f16(_e7225));
                }
                let _e7229 = phi_15119_;
                phi_15118_ = _e7229;
                phi_15106_ = vec3<f16>((vec3<f32>(_e6975) * (_e7212 / f32((max(_e6739, _e4322) * (_e4974 + (_e1619 * _e4960)))))));
            } else {
                let _e7232 = global.uChD;
                phi_15120_ = _e7142;
                phi_15108_ = _e6975;
                if (_e7232 > 0f) {
                    let _e7236 = log2(clamp((0.22f / _e2895), 8f, _e7232));
                    let _e7237 = floor(_e7236);
                    let _e7238 = exp2(_e7237);
                    let _e7239 = fract(_e7236);
                    let _e7240 = dot(_e932, _e2923);
                    let _e7242 = f32(smoothstep(_e6484, _e1435, _e7142));
                    let _e7245 = global.uLcN[0u];
                    let _e7246 = (_e7245 > 0f);
                    if _e7246 {
                        param_246 = vec3<f32>(((_e7240 * _e7238) * 0.04f), ((_e7105 * _e7238) * 0.024f), 40f);
                        let _e7252 = nz2_u0028_vf3_u003b((&param_246));
                        phi_15064_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7252) - vec2(_e1619)));
                    } else {
                        phi_15064_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7260 = phi_15064_;
                    phi_15066_ = _e1067;
                    phi_15065_ = 0i;
                    loop {
                        let _e7263 = phi_15066_;
                        let _e7265 = phi_15065_;
                        local_46 = _e7263;
                        local_47 = _e7263;
                        if (_e7265 < 2i) {
                            let _e7267 = (_e7265 == 0i);
                            let _e7269 = (_e7238 * select(2f, 1f, _e7267));
                            if _e7246 {
                                param_247 = (vec2<f32>((_e7240 * _e7269), ((_e7105 * _e7269) * 0.6f)) + ((vec2<f32>(_e7260) * _e7269) / vec2(_e7238)));
                                param_248 = (_e7237 + f32(_e7265));
                                let _e7280 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                                phi_15075_ = _e7280;
                            } else {
                                phi_15075_ = ((vec2<f32>((_e7240 * _e7269), ((_e7105 * _e7269) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7265))));
                            }
                            let _e7291 = phi_15075_;
                            let _e7296 = textureSampleLevel(uLc, uLc_s, _e7291, max(log2(((32f * _e7269) * _e2895)), 0f));
                            tc_1 = _e7296;
                            if _e7267 {
                                phi_15077_ = (1f - _e7239);
                            } else {
                                phi_15077_ = _e7239;
                            }
                            let _e7299 = phi_15077_;
                            let _e7303 = tc_1[2u];
                            let _e7308 = tc_1[1u];
                            let _e7314 = tc_1[2u];
                            local_45 = (f32(_e7263) + (((_e7299 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7242) - 0.05f) - _e7303))) * mix((1f - smoothstep(0.5f, 0.9f, _e7308)), 1f, smoothstep(0.75f, 1f, _e7242))) * (0.6f + (0.8f * fract((_e7314 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7324 = local_45;
                            phi_15066_ = f16(_e7324);
                            phi_15065_ = (_e7265 + 1i);
                        }
                    }
                    let _e7327 = local_46;
                    let _e7330 = local_47;
                    phi_15120_ = min(_e7327, _e1435);
                    phi_15108_ = (_e6975 * max(_e7330, _e1435));
                }
                let _e7334 = phi_15120_;
                let _e7336 = phi_15108_;
                phi_15118_ = _e7334;
                phi_15106_ = _e7336;
            }
            let _e7338 = phi_15118_;
            let _e7340 = phi_15106_;
            phi_15117_ = _e7338;
            phi_15105_ = _e7340;
        }
        let _e7342 = phi_15117_;
        let _e7344 = phi_15105_;
        let _e7345 = o;
        let _e7347 = o;
        param_249 = vec3<f32>((_e7344 * (_e4974 + (_e1619 * _e4960))));
        param_250 = _e1333;
        param_251 = _e1331;
        let _e7353 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
        let _e7359 = mix(_e7345.xyz, mix(_e7347.xyz, _e7353, vec3<f32>(vec3(_e7342))), vec3<f32>(vec3(_e7096)));
        o[0u] = _e7359.x;
        o[1u] = _e7359.y;
        o[2u] = _e7359.z;
        phi_15337_ = (_e7043 * (_e1435 - (_e7096 * _e7342)));
        phi_15330_ = _e1105;
    }
    let _e7370 = phi_15337_;
    let _e7372 = phi_15330_;
    phi_15333_ = _e7372;
    if _e2706 {
        if _e7045 {
            phi_15328_ = (_e7044 > 0.98f);
        } else {
            let _e7374 = vS_1;
            let _e7376 = global.uSteep;
            phi_15328_ = (_e7374 > _e7376);
        }
        let _e7379 = phi_15328_;
        if _e7379 {
            phi_15332_ = (_e1435 - _e1306);
        } else {
            phi_15332_ = (_e7372 * (_e1435 - _e1306));
        }
        let _e7384 = phi_15332_;
        phi_15333_ = _e7384;
    }
    let _e7386 = phi_15333_;
    let _e7387 = f32(_e7386);
    phi_15341_ = _e7370;
    if (_e7387 > 0f) {
        let _e7389 = textureLoad(uG, _e3040, 0i);
        g0_ = _e7389;
        let _e7390 = o;
        let _e7392 = _e7389.xyz;
        let _e7394 = vec3<f32>(vec3(_e7386));
        let _e7395 = mix(_e7390.xyz, _e7392, _e7394);
        if (_e7387 > 0.6f) {
            let _e7398 = g0_[3u];
            phi_15334_ = _e7398;
        } else {
            phi_15334_ = _e1331;
        }
        let _e7400 = phi_15334_;
        o = vec4<f32>(_e7395.x, _e7395.y, _e7395.z, _e7400);
        let _e7408 = off;
        off = vec2<f32>((vec2<f16>(_e7408) * (_e1435 - _e7386)));
        phi_15341_ = vec3<f16>(mix(vec3<f32>(_e7370), _e7392, _e7394));
    }
    let _e7414 = phi_15341_;
    let _e7415 = off;
    let _e7418 = o;
    let _e7425 = vec2<f16>(_e7415);
    o1_ = vec4<f32>(f32(_e7425.x), f32(_e7425.y), clamp((f32(dot(_e7414, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7418.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
