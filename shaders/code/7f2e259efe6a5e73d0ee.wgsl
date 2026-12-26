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
    return mix(_e686, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e687 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15784_: vec3<f32>;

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
        phi_15784_ = mix(_e697, _e692, vec3((_e700 * smoothstep(0f, 12f, _e701))));
    } else {
        phi_15784_ = _e692;
    }
    let _e707 = phi_15784_;
    return _e707;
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
    var phi_15794_: vec4<f16>;
    var phi_15793_: f16;
    var phi_15792_: f32;
    var phi_15791_: i32;
    var phi_15807_: f16;
    var phi_15802_: vec4<f16>;
    var phi_15800_: f32;
    var phi_15795_: i32;
    var phi_15797_: f32;
    var phi_15803_: vec4<f16>;
    var phi_15819_: vec4<f16>;
    var phi_15820_: f16;
    var phi_15818_: vec4<f16>;
    var phi_15815_: f32;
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
    phi_15794_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15793_ = f16(0f);
    phi_15792_ = 0f;
    phi_15791_ = 0i;
    loop {
        let _e725 = phi_15794_;
        let _e727 = phi_15793_;
        let _e729 = phi_15792_;
        let _e731 = phi_15791_;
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
            phi_15807_ = _e727;
            phi_15802_ = _e725;
            phi_15800_ = _e729;
            phi_15795_ = 0i;
            loop {
                let _e759 = phi_15807_;
                let _e761 = phi_15802_;
                let _e763 = phi_15800_;
                let _e765 = phi_15795_;
                local_3 = _e761;
                local_4 = _e759;
                local_5 = _e763;
                if (_e765 < 2i) {
                    if (_e765 == 0i) {
                        phi_15797_ = (1f - _e721);
                    } else {
                        phi_15797_ = _e721;
                    }
                    let _e770 = phi_15797_;
                    let _e771 = ((1f - abs(((2f * _e739) - 1f))) * _e770);
                    if (_e771 < 0.02f) {
                        phi_15820_ = _e759;
                        phi_15818_ = _e761;
                        phi_15815_ = _e763;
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
                    phi_15803_ = _e761;
                    if (_e707 < 1f) {
                        param_11 = _e806;
                        param_12 = (_e711 - 0.8f);
                        let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15803_ = vec4<f16>((vec4<f32>(_e761) + (_e812 * (_e771 * (1f - _e707)))));
                    }
                    let _e818 = phi_15803_;
                    phi_15819_ = _e818;
                    if (_e707 > 0f) {
                        param_13 = ((_e806 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e711 + 0.19999999f);
                        let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15819_ = vec4<f16>((vec4<f32>(_e818) + (_e824 * (_e771 * _e707))));
                    }
                    let _e830 = phi_15819_;
                    let _e832 = (*kb);
                    let _e835 = (((_e795 * vec2<f32>(1f, 0.2f)) * _e832) + (_e786 * 97f));
                    param_15 = vec3<f32>(_e835.x, _e835.y, (_e734 * 0.8f));
                    let _e840 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15820_ = f16((f32(_e759) + (_e771 * f32((f16(_e840) - f16(0.5f))))));
                    phi_15818_ = _e830;
                    phi_15815_ = (_e763 + (_e771 * _e771));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e850 = phi_15820_;
                    let _e852 = phi_15818_;
                    let _e854 = phi_15815_;
                    phi_15807_ = _e850;
                    phi_15802_ = _e852;
                    phi_15800_ = _e854;
                    phi_15795_ = (_e765 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e884 = local_3;
            phi_15794_ = _e884;
            let _e887 = local_4;
            phi_15793_ = _e887;
            let _e890 = local_5;
            phi_15792_ = _e890;
            phi_15791_ = (_e731 + 1i);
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
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3030_: bool;

    let _e691 = (*q);
    let _e692 = (*dir_1);
    let _e694 = (*dx);
    let _e698 = global.uDomain;
    let _e700 = textureSample(uState, uState_s, ((_e691 - ((_e692 * 1.5f) * _e694)) / _e698));
    a = _e700;
    let _e701 = (*q);
    let _e702 = (*dir_1);
    let _e704 = (*dx);
    let _e708 = textureSample(uState, uState_s, ((_e701 + ((_e702 * 1.5f) * _e704)) / _e698));
    b = _e708;
    let _e710 = a[0u];
    let _e711 = (_e710 < 0.004f);
    phi_3030_ = _e711;
    if !(_e711) {
        let _e714 = b[0u];
        phi_3030_ = (_e714 < 0.004f);
    }
    let _e717 = phi_3030_;
    if _e717 {
        return 0f;
    }
    let _e719 = length(_e700.yz);
    let _e720 = a[0u];
    let _e727 = b[0u];
    let _e732 = global.uJumpFr;
    let _e740 = b[0u];
    let _e741 = a[0u];
    param_19 = _e719;
    let _e745 = a[0u];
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_15772_: f32;

    let _e690 = (*p_6);
    param_28 = (_e690 * 0.45f);
    let _e692 = noise_u0028_vf2_u003b((&param_28));
    let _e695 = (*p_6);
    param_29 = (_e695 * 1.9f);
    let _e697 = noise_u0028_vf2_u003b((&param_29));
    let _e700 = (*edgeH);
    let _e701 = (*a_1);
    let _e703 = mix(_e700, ((0.56f + (0.1f * _e692)) + (0.03f * _e697)), smoothstep(0f, 1.3f, _e701));
    let _e704 = (*a_1);
    let _e705 = smoothstep(7.5f, 8.7f, _e704);
    phi_15772_ = _e703;
    if (_e705 > 0f) {
        let _e707 = (*p_6);
        param_30 = (_e707 * 0.8f);
        let _e709 = noise_u0028_vf2_u003b((&param_30));
        let _e712 = (*p_6);
        param_31 = (_e712 * 2.7f);
        let _e714 = noise_u0028_vf2_u003b((&param_31));
        phi_15772_ = (_e703 + (_e705 * ((1.5f + (0.4f * _e709)) + (0.2f * _e714))));
    }
    let _e720 = phi_15772_;
    return _e720;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e685 = (*p_7);
    let _e687 = (*p_7);
    let _e689 = global.uDomain;
    od = max(max(-(_e685), (_e687 - _e689)), vec2<f32>(0f, 0f));
    let _e694 = od[0u];
    let _e696 = od[1u];
    return max(_e694, _e696);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e689 = (*p_8);
    param_32 = _e689;
    let _e690 = outDist_u0028_vf2_u003b((&param_32));
    if (_e690 <= 0f) {
        let _e692 = (*p_8);
        let _e694 = global.uDomain;
        let _e696 = textureSample(uTerr, uTerr_s, (_e692 / _e694));
        return _e696.x;
    }
    let _e698 = (*p_8);
    let _e700 = (*p_8);
    let _e702 = global.uDomain;
    od_1 = max(max(-(_e698), (_e700 - _e702)), vec2<f32>(0f, 0f));
    let _e706 = (*p_8);
    let _e707 = clamp(_e706, vec2<f32>(0f, 0f), _e702);
    let _e709 = od_1[0u];
    let _e711 = od_1[1u];
    let _e717 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e709 > _e711))) * min(_e690, 1f)) * 0.5f);
    let _e719 = textureSample(uTerr, uTerr_s, (_e707 / _e702));
    let _e724 = textureSample(uTerr, uTerr_s, ((_e707 + _e717) / _e702));
    let _e729 = textureSample(uTerr, uTerr_s, ((_e707 - _e717) / _e702));
    let _e732 = (_e717 * 2f);
    let _e735 = textureSample(uTerr, uTerr_s, ((_e707 + _e732) / _e702));
    let _e740 = textureSample(uTerr, uTerr_s, ((_e707 - _e732) / _e702));
    let _e744 = (*p_8);
    param_33 = _e744;
    param_34 = ((((((2f * _e719.x) + _e724.x) + _e729.x) + _e735.x) + _e740.x) * 0.16666667f);
    param_35 = _e690;
    let _e745 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e745;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e689 = (*d);
    let _e690 = (*f_1);
    let _e692 = (*seed);
    param_36 = ((_e689 * _e690) + vec2(_e692));
    let _e695 = noise_u0028_vf2_u003b((&param_36));
    let _e697 = (*d);
    let _e698 = (*f_1);
    let _e701 = (*seed);
    param_37 = ((((_e697 * _e698) * 2.7f) + vec2(_e701)) + vec2<f32>(3f, 3f));
    let _e705 = noise_u0028_vf2_u003b((&param_37));
    let _e708 = (*d);
    let _e709 = (*f_1);
    let _e712 = (*seed);
    param_38 = ((((_e708 * _e709) * 7f) + vec2(_e712)) + vec2<f32>(7f, 7f));
    let _e716 = noise_u0028_vf2_u003b((&param_38));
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
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e693 = (*x_5);
    let _e694 = floor(_e693);
    let _e695 = (*x_5);
    let _e696 = fract(_e695);
    f_2 = ((_e696 * _e696) * (vec3<f32>(3f, 3f, 3f) - (_e696 * 2f)));
    param_39 = _e694;
    let _e701 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e694 + vec3<f32>(1f, 0f, 0f));
    let _e703 = hash13_u0028_vf3_u003b((&param_40));
    let _e705 = f_2[0u];
    param_41 = (_e694 + vec3<f32>(0f, 1f, 0f));
    let _e708 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e694 + vec3<f32>(1f, 1f, 0f));
    let _e710 = hash13_u0028_vf3_u003b((&param_42));
    let _e711 = f_2[0u];
    let _e714 = f_2[1u];
    param_43 = (_e694 + vec3<f32>(0f, 0f, 1f));
    let _e717 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e694 + vec3<f32>(1f, 0f, 1f));
    let _e719 = hash13_u0028_vf3_u003b((&param_44));
    let _e720 = f_2[0u];
    param_45 = (_e694 + vec3<f32>(0f, 1f, 1f));
    let _e723 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e694 + vec3<f32>(1f, 1f, 1f));
    let _e725 = hash13_u0028_vf3_u003b((&param_46));
    let _e726 = f_2[0u];
    let _e728 = f_2[1u];
    let _e731 = f_2[2u];
    return mix(mix(mix(_e701, _e703, _e705), mix(_e708, _e710, _e711), _e714), mix(mix(_e717, _e719, _e720), mix(_e723, _e725, _e726), _e728), _e731);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_15771_: f32;
    var phi_15770_: vec3<f32>;
    var phi_15769_: vec3<f32>;
    var phi_15768_: f32;

    let _e706 = (*rd_2)[1u];
    let _e710 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e706, 0f, 1f))) * 2f);
    let _e711 = (*rd_2);
    let _e713 = global.uSunD;
    let _e715 = max(dot(_e711, _e713), 0f);
    let _e716 = (*rd_2);
    let _e719 = normalize((_e716.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e719;
    let _e721 = (*rd_2)[2u];
    let _e723 = (*rd_2)[0u];
    let _e730 = (0.6f + (0.6f * max(dot(_e719, normalize(_e713.xz)), 0f)));
    phi_15771_ = 1f;
    phi_15770_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15769_ = _e710;
    phi_15768_ = 1f;
    if false {
        let _e731 = (*rd_2);
        param_47 = ((_e731 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e734 = noise3_u0028_vf3_u003b((&param_47));
        let _e735 = (*rd_2);
        param_48 = ((_e735 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e738 = noise3_u0028_vf3_u003b((&param_48));
        let _e739 = (*rd_2);
        param_49 = ((_e739 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e742 = noise3_u0028_vf3_u003b((&param_49));
        let _e746 = (*rd_2)[1u];
        let _e748 = ((smoothstep(0.6f, 0.72f, _e734) * smoothstep(0.36f, 0.6f, _e738)) * smoothstep(0.1f, 0.6f, _e746));
        let _e751 = (*rd_2)[1u];
        phi_15771_ = _e748;
        phi_15770_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15769_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e742)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e751)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e734)) * smoothstep(0.3f, 0.58f, _e738)) * (0.35f + (0.65f * pow(_e715, 2f))))), _e710, vec3(_e748));
        phi_15768_ = 2.4f;
    }
    let _e768 = phi_15771_;
    let _e770 = phi_15770_;
    let _e772 = phi_15769_;
    let _e774 = phi_15768_;
    let _e775 = (_e719 * 30f);
    let _e776 = (*rd_2)[1u];
    let _e780 = vec3<f32>(_e775.x, _e775.y, (_e776 * 26f));
    param_50 = _e780;
    let _e781 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e780 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e785 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e780 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e790 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e780 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e795 = noise3_u0028_vf3_u003b((&param_53));
    let _e798 = (((((0.5f * _e781) + (0.25f * _e785)) + (0.125f * _e790)) + (0.0625f * _e795)) * 1.0666667f);
    let _e799 = (*rd_2)[1u];
    let _e800 = (_e798 - 0.5f);
    let _e802 = (_e799 + (0.03f * _e800));
    param_54 = _e719;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e803 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e806 = ((0.06f + (0.09f * _e803)) * _e774);
    param_57 = _e719;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e807 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e810 = ((0.1f + (0.17f * _e807)) * _e774);
    let _e811 = (_e810 + -0.02f);
    param_60 = ((_e719 * 3f) + vec2<f32>(5f, 5f));
    let _e817 = noise_u0028_vf2_u003b((&param_60));
    let _e819 = ((((atan2(_e721, _e723) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e817));
    let _e820 = floor(_e819);
    let _e824 = (_e820 - (floor((_e820 / 26f)) * 26f));
    param_61 = vec2<f32>(_e824, 7f);
    let _e828 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e824, 2f);
    let _e832 = hash12_u0028_vf2_u003b((&param_62));
    let _e837 = clamp((abs(((fract(_e819) - 0.5f) + (0.12f * _e800))) / (0.34f + (0.14f * _e828))), 0f, 1f);
    param_63 = vec2<f32>(_e824, 9f);
    let _e846 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e824, 4f);
    let _e850 = hash12_u0028_vf2_u003b((&param_64));
    let _e854 = ((((0.17f + (0.16f * _e846)) * step(0.45f, _e850)) * mix(sqrt((1f - (_e837 * _e837))), pow((1f - _e837), 0.75f), step(0.6f, _e832))) * _e774);
    let _e855 = (_e854 + -0.02f);
    let _e859 = (1f - smoothstep((_e806 + -0.04f), _e806, _e802));
    let _e863 = (1f - smoothstep((_e810 + -0.034f), (_e810 + -0.005999999f), _e802));
    let _e867 = (1f - smoothstep((_e854 + -0.03f), (_e854 + -0.01f), _e802));
    let _e868 = vec3(smoothstep(0.32f, 0.72f, _e798));
    param_65 = ((_e719 * 42f) + vec2<f32>(2f, 2f));
    let _e885 = noise_u0028_vf2_u003b((&param_65));
    let _e892 = d_1[0u];
    let _e894 = (*rd_2)[1u];
    let _e898 = d_1[1u];
    param_66 = vec2<f32>(((_e892 * 9f) + (_e894 * 14f)), (_e898 * 9f));
    let _e901 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e772, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e868) * 1.3f), _e770, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e859)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e868) * 1.4f) * _e730) * (0.7f + (0.6f * smoothstep((_e811 - (0.12f * _e774)), _e811, _e802)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e885) * smoothstep((_e810 + -0.04f), (_e810 + -0.099999994f), _e802)) * (0.4f + (0.6f * _e901)))))), _e770, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e863)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e868) * 1.4f) * _e730) * (0.65f + (0.7f * smoothstep((_e855 - (0.14f * _e774)), _e855, _e802)))), _e770, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e867)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e715, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e715, 5f)) * 0.25f)) * (1f - max(_e859, max(_e863, _e867)))) * _e768));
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
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var phi_15773_: vec3<f32>;
    var phi_15774_: vec3<f32>;
    var phi_15775_: vec3<f32>;
    var phi_15776_: vec3<f32>;
    var phi_15777_: vec3<f32>;

    let _e697 = (*i_1);
    if (_e697 <= 1i) {
        let _e699 = (*uv_1);
        param_67 = _e699;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_15777_ = _e700;
    } else {
        let _e701 = (*i_1);
        if (_e701 == 2i) {
            let _e703 = (*uv_1);
            param_69 = _e703;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_15776_ = _e704;
        } else {
            let _e705 = (*i_1);
            if (_e705 == 3i) {
                let _e707 = (*uv_1);
                param_71 = _e707;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_15775_ = _e708;
            } else {
                let _e709 = (*i_1);
                if (_e709 == 4i) {
                    let _e711 = (*uv_1);
                    param_73 = _e711;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_15774_ = _e712;
                } else {
                    let _e713 = (*i_1);
                    if (_e713 == 5i) {
                        let _e715 = (*uv_1);
                        param_75 = _e715;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_15773_ = _e716;
                    } else {
                        let _e717 = (*uv_1);
                        param_77 = _e717;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e718 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15773_ = _e718;
                    }
                    let _e720 = phi_15773_;
                    phi_15774_ = _e720;
                }
                let _e722 = phi_15774_;
                phi_15775_ = _e722;
            }
            let _e724 = phi_15775_;
            phi_15776_ = _e724;
        }
        let _e726 = phi_15776_;
        phi_15777_ = _e726;
    }
    let _e728 = phi_15777_;
    return _e728;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e686 = (*d_2)[0u];
    let _e688 = (*d_2)[1u];
    let _e692 = (*d_2)[2u];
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_15779_: vec3<f32>;
    var phi_15778_: vec3<f32>;

    let _e695 = (*d_3)[0u];
    let _e697 = (*d_3)[2u];
    (*d_3)[0u] = _e695;
    (*d_3)[2u] = _e697;
    let _e698 = (*d_3);
    param_79 = _e698;
    let _e699 = skyUV_u0028_vf3_u003b((&param_79));
    let _e700 = (*a_2);
    let _e703 = log2((max(_e700, 0.00001f) * 100f));
    if (_e703 >= 1f) {
        let _e705 = min(_e703, 6f);
        let _e706 = i32(_e705);
        let _e708 = (_e705 - f32(_e706));
        param_80 = _e699;
        param_81 = _e706;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e706 >= 6i) || (_e708 < 0.001f)) {
            phi_15779_ = _e709;
        } else {
            param_82 = _e699;
            param_83 = (_e706 + 1i);
            let _e714 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_15779_ = mix(_e709, _e714, vec3(_e708));
        }
        let _e718 = phi_15779_;
        return _e718;
    }
    let _e719 = (*d_3);
    let _e721 = (*d_3)[1u];
    let _e727 = normalize(cross(_e719, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e721) < 0.9f)))));
    let _e728 = (*d_3);
    let _e730 = (*d_3);
    param_84 = normalize((_e730 + (_e727 * 0.01f)));
    let _e734 = skyUV_u0028_vf3_u003b((&param_84));
    let _e737 = (*d_3);
    param_85 = normalize((_e737 + (cross(_e728, _e727) * 0.01f)));
    let _e741 = skyUV_u0028_vf3_u003b((&param_85));
    let _e745 = textureDimensions(uSky0_, 0i);
    let _e751 = (*a_2);
    let _e756 = textureSampleLevel(uSky0_, uSky0_s, _e699, max(log2(((4f * _e751) * ((max(length((_e734 - _e699)), length((_e741 - _e699))) * f32(vec2<i32>(_e745).x)) * 100f))), 0f));
    let _e757 = _e756.xyz;
    if (_e703 <= 0f) {
        phi_15778_ = _e757;
    } else {
        param_86 = _e699;
        param_87 = 1i;
        let _e759 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_15778_ = mix(_e757, _e759, vec3(_e703));
    }
    let _e763 = phi_15778_;
    return _e763;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e691 = global.uLt2_[0u];
    if (_e691 > 0.5f) {
        let _e693 = (*d_4);
        param_88 = _e693;
        let _e694 = (*a_3);
        param_89 = _e694;
        let _e695 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e699 = global.uLt[2u];
        let _e700 = ((_e695 * 1.5f) * _e699);
        c_3 = _e700;
        let _e702 = c_3[0u];
        let _e704 = c_3[1u];
        let _e706 = c_3[2u];
        return (_e700 / vec3((1f + (max(_e702, max(_e704, _e706)) * 0.16666667f))));
    }
    let _e713 = (*d_4);
    param_90 = _e713;
    let _e714 = skyColor_u0028_vf3_u003b((&param_90));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e684 = (*p_9);
    let _e686 = global.uSunR;
    return ((_e684 - _e686.xy) / _e686.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e687 = (*P_3);
    param_91 = _e687.xz;
    let _e689 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e689;
    let _e690 = sMapIn_u0028_vf2_u003b((&param_92));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e686 = (*p_10);
    param_93 = _e686;
    let _e687 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e688 = textureSampleLevel(uSunH, uSunH_s, _e687, 0f);
    param_94 = _e687;
    let _e690 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e688.zw, vec2(_e690));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e687 = (*n_1);
    param_95 = _e687;
    let _e688 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e688;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e689;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_15783_: vec3<f32>;

    let _e687 = global.uLt2_[0u];
    if (_e687 > 0.5f) {
        let _e689 = (*n_2);
        param_98 = normalize((_e689 + vec3<f32>(0f, 0.6f, 0f)));
        let _e692 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_15783_ = ((_e692 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e696 = (*n_2)[1u];
        phi_15783_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e696)));
    }
    let _e701 = phi_15783_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e684 = (*p_11);
    let _e687 = global.uSunD;
    let _e690 = (*p_11)[1u];
    let _e695 = global.uSunD[1u];
    let _e701 = textureSample(uCookie, uCookie_s, (((_e684.xz + ((_e687.xz * (6f - _e690)) / vec2(_e695))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e701.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_15780_: f32;

    let _e686 = (*P_5);
    param_99 = _e686;
    let _e687 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e690 = global.uCan[0u];
    if (_e690 > 0f) {
        let _e692 = (*P_5);
        param_100 = _e692;
        let _e693 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_15780_ = mix(_e687, _e693, _e690);
    } else {
        phi_15780_ = _e687;
    }
    let _e696 = phi_15780_;
    return _e696;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15782_: f32;
    var phi_15781_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e687 = (*P_6);
    param_101 = _e687.xz;
    let _e689 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e689;
    let _e690 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e690 <= 0f) {
        return 1f;
    }
    let _e692 = textureDimensions(uSunH, 0i);
    let _e696 = textureSampleLevel(uSunH, uSunH_s, _e689, 0f);
    let _e700 = global.uLt3_[0u];
    let _e704 = global.uLt3_[1u];
    phi_15782_ = 0f;
    phi_15781_ = 0i;
    loop {
        let _e708 = phi_15782_;
        let _e710 = phi_15781_;
        local_6 = _e708;
        if (_e710 < 8i) {
            let _e712 = f32(_e710);
            let _e714 = ((_e712 * 2.3999631f) + 0.6f);
            let _e725 = textureSampleLevel(uSunH, uSunH_s, (_e689 + (((vec2<f32>(cos(_e714), sin(_e714)) * sqrt(((_e712 + 0.5f) * 0.125f))) * clamp(((_e696.y * _e700) / _e704), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e692))))), 0f);
            h_2 = _e725.xy;
            let _e728 = h_2[1u];
            let _e734 = h_2[0u];
            let _e736 = (*P_6)[1u];
            local_7 = (_e708 + (1f - smoothstep(0f, max(((2f * _e728) * _e700), (0.6f * _e704)), ((_e734 - _e736) - (0.35f * _e704)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = local_7;
            phi_15782_ = _e750;
            phi_15781_ = (_e710 + 1i);
        }
    }
    let _e745 = local_6;
    return mix(1f, (_e745 * 0.125f), _e690);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15825_: f32;

    let _e686 = (*q_2);
    let _e688 = global.uDomain;
    let _e690 = textureSample(uState, uState_s, (_e686 / _e688));
    s = _e690;
    let _e692 = s[0u];
    if (_e692 > 0.004f) {
        let _e694 = (*q_2);
        let _e696 = textureSample(uSimB, uSimB_s, (_e694 / _e688));
        let _e698 = s[0u];
        phi_15825_ = (_e696.x + _e698);
    } else {
        let _e700 = (*e0_);
        phi_15825_ = _e700;
    }
    let _e702 = phi_15825_;
    return _e702;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15787_: vec2<f32>;
    var phi_15786_: f32;
    var phi_15785_: i32;
    var phi_15790_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e692 = (*p_12);
    let _e695 = global.uSwL[0u];
    let _e697 = (_e692 / vec2(_e695));
    let _e698 = floor(_e697);
    let _e699 = (_e697 - _e698);
    let _e703 = ((_e699 * _e699) * (vec2<f32>(3f, 3f) - (_e699 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15787_ = vec2<f32>(0f, 0f);
    phi_15786_ = 0f;
    phi_15785_ = 0i;
    loop {
        let _e705 = phi_15787_;
        let _e707 = phi_15786_;
        let _e709 = phi_15785_;
        local_8 = _e707;
        local_9 = _e705;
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
            local_10 = (_e707 + (_e723 * _e723));
            if (_e730 < 0.002f) {
                phi_15790_ = _e705;
                continue;
            }
            let _e732 = _e726.yz;
            let _e733 = length(_e732);
            let _e735 = (_e732 / vec2(_e733));
            d_5 = _e735;
            let _e736 = (*vd);
            let _e737 = dot(_e735, _e736);
            let _e738 = t_3[3u];
            let _e739 = (_e723 * _e738);
            let _e741 = t_3[0u];
            let _e742 = (*p_12);
            let _e746 = (_e741 + dot(_e732, (_e742 - (_e724 * _e695))));
            let _e747 = (*A);
            (*A) = (_e747 + _e739);
            let _e749 = (*px);
            let _e757 = (_e739 * (1f - smoothstep(1.2f, 2.6f, ((_e733 * _e749) * sqrt((1f + (_e737 * _e737)))))));
            let _e762 = (_e735 * _e735);
            let _e764 = d_5[0u];
            let _e766 = d_5[1u];
            let _e772 = (*D);
            let _e777 = (*J);
            (*J) = (_e777 - (vec3<f32>(_e762.x, _e762.y, (_e764 * _e766)) * (((_e757 * _e733) * _e772) * sin(_e746))));
            phi_15790_ = (_e705 + ((_e735 * _e757) * cos(_e746)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e780 = phi_15790_;
            phi_15787_ = _e780;
            let _e799 = local_10;
            phi_15786_ = _e799;
            phi_15785_ = (_e709 + 1i);
        }
    }
    let _e784 = global.uSwL[1u];
    let _e786 = local_8;
    let _e790 = (_e784 / sqrt(sqrt(max(_e786, 0.25f))));
    let _e791 = (*J);
    (*J) = (_e791 * _e790);
    let _e794 = local_9;
    return (_e794 * _e790);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_15823_: f16;
    var phi_15822_: f16;
    var phi_15821_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e687 = f16(0.5f);
    phi_15823_ = f16(0f);
    phi_15822_ = _e687;
    phi_15821_ = 0i;
    loop {
        let _e689 = phi_15823_;
        let _e691 = phi_15822_;
        let _e693 = phi_15821_;
        local_11 = _e689;
        if (_e693 < 3i) {
            let _e695 = (*oct);
            if (_e693 >= _e695) {
                break;
            }
            let _e697 = (*p_13);
            param_103 = _e697;
            let _e698 = nz3_u0028_vf3_u003b((&param_103));
            let _e702 = (*p_13);
            (*p_13) = ((_e702 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e689 + (_e691 * f16(_e698)));
            local_13 = (_e691 * _e687);
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = local_12;
            phi_15823_ = _e712;
            let _e715 = local_13;
            phi_15822_ = _e715;
            phi_15821_ = (_e693 + 1i);
        }
    }
    let _e708 = local_11;
    return f32(_e708);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var su_2: vec4<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_136: vec3<f32>;
    var m2_: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_146: vec3<f32>;
    var bx: vec2<f32>;
    var param_147: vec3<f32>;
    var bz: vec2<f32>;
    var param_148: vec3<f32>;
    var c_5: vec2<f32>;
    var param_149: vec3<f32>;
    var cx: vec2<f32>;
    var param_150: vec3<f32>;
    var cz: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var aT: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var rr: vec3<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var q_5: vec3<f32>;
    var param_185: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var cp: vec4<f32>;
    var param_188: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_191: vec3<f32>;
    var g2_: vec2<f32>;
    var param_192: vec3<f32>;
    var spec: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_199: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec2<f32>;
    var tc: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var nf: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_3100_: bool;
    var phi_3126_: bool;
    var phi_12477_: f32;
    var phi_12476_: i32;
    var phi_12478_: i32;
    var phi_15287_: f32;
    var phi_12482_: f32;
    var local_14: f32;
    var phi_12511_: f16;
    var phi_12509_: f16;
    var phi_3326_: bool;
    var phi_14830_: f16;
    var phi_12489_: f16;
    var phi_3412_: bool;
    var phi_3418_: bool;
    var phi_12500_: f16;
    var phi_12548_: f16;
    var phi_12547_: f16;
    var phi_15283_: vec2<f32>;
    var phi_12485_: i32;
    var phi_12544_: f16;
    var phi_12541_: f16;
    var phi_12496_: f16;
    var phi_12517_: bool;
    var phi_3769_: bool;
    var phi_3770_: bool;
    var phi_3830_: bool;
    var phi_12519_: f32;
    var phi_12520_: vec2<f16>;
    var phi_12527_: vec2<f32>;
    var phi_12532_: f32;
    var phi_12534_: vec2<f32>;
    var phi_13582_: f16;
    var phi_12533_: vec2<f32>;
    var phi_12554_: i32;
    var phi_4227_: bool;
    var phi_13476_: f16;
    var phi_13990_: f16;
    var phi_12841_: f16;
    var phi_4359_: bool;
    var phi_4366_: bool;
    var phi_12568_: i32;
    var phi_4568_: bool;
    var phi_12593_: f16;
    var phi_12588_: f32;
    var phi_12587_: f32;
    var phi_12586_: f32;
    var phi_12600_: f32;
    var phi_12942_: f32;
    var phi_12677_: f32;
    var phi_12603_: f16;
    var phi_12607_: f16;
    var phi_12605_: f16;
    var phi_12604_: i32;
    var phi_15274_: f32;
    var phi_15275_: f32;
    var phi_15296_: f16;
    var phi_15292_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13288_: f16;
    var phi_12650_: f16;
    var phi_13282_: f16;
    var phi_12644_: f16;
    var phi_12622_: i32;
    var phi_15272_: f32;
    var phi_12630_: f32;
    var phi_6214_: bool;
    var phi_12634_: f32;
    var phi_6419_: bool;
    var phi_12871_: f16;
    var phi_12870_: f16;
    var phi_6516_: bool;
    var phi_6525_: bool;
    var phi_6532_: bool;
    var phi_12708_: f32;
    var phi_12723_: vec3<f16>;
    var phi_12720_: f32;
    var phi_12717_: f16;
    var phi_12716_: i32;
    var phi_15269_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12718_: f16;
    var phi_12812_: f32;
    var phi_12814_: f32;
    var phi_12856_: vec3<f16>;
    var phi_12857_: vec3<f16>;
    var phi_12886_: f32;
    var phi_12899_: vec3<f16>;
    var phi_12900_: vec3<f16>;
    var phi_13211_: vec3<f16>;
    var phi_13065_: vec3<f16>;
    var phi_13086_: f32;
    var phi_12982_: f32;
    var phi_12981_: i32;
    var phi_7864_: bool;
    var phi_7894_: bool;
    var phi_12998_: f32;
    var phi_12997_: f32;
    var phi_12989_: vec2<f32>;
    var phi_12988_: i32;
    var phi_15343_: f32;
    var phi_15342_: f32;
    var phi_15340_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12993_: vec3<f32>;
    var phi_12992_: f32;
    var phi_12991_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13018_: vec3<f32>;
    var phi_13014_: vec3<f32>;
    var phi_13000_: f32;
    var phi_13020_: f32;
    var phi_13019_: vec3<f16>;
    var phi_13023_: vec3<f16>;
    var phi_13038_: vec3<f16>;
    var phi_13027_: vec3<f32>;
    var phi_13025_: f16;
    var phi_13024_: i32;
    var phi_15345_: vec3<f32>;
    var phi_15344_: f16;
    var local_28: f16;
    var phi_13030_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8268_: bool;
    var phi_8276_: bool;
    var local_30: vec3<f32>;
    var phi_13039_: vec3<f32>;
    var local_31: f16;
    var phi_13044_: vec3<f16>;
    var phi_13082_: vec3<f16>;
    var phi_8392_: bool;
    var phi_13129_: f32;
    var phi_13127_: vec3<f32>;
    var phi_13174_: f32;
    var phi_13200_: vec3<f16>;
    var phi_13199_: vec3<f16>;
    var phi_13181_: vec3<f16>;
    var phi_13180_: i32;
    var local_32: vec3<f16>;
    var phi_14528_: vec3<f16>;
    var phi_14527_: vec3<f16>;
    var phi_14367_: vec3<f16>;
    var phi_13353_: f16;
    var phi_13392_: f16;
    var phi_13513_: f16;
    var phi_9345_: bool;
    var phi_13522_: f32;
    var phi_9397_: bool;
    var phi_9398_: bool;
    var phi_13622_: f16;
    var phi_13626_: f16;
    var phi_13625_: f16;
    var phi_9618_: bool;
    var phi_15193_: vec2<f32>;
    var phi_15187_: f16;
    var phi_13781_: f16;
    var phi_13758_: f16;
    var phi_13675_: f16;
    var phi_13663_: f16;
    var phi_13632_: f16;
    var phi_13627_: i32;
    var phi_15185_: f32;
    var phi_15195_: f16;
    var phi_15196_: f16;
    var phi_15198_: f16;
    var phi_15209_: f16;
    var phi_15205_: f32;
    var phi_15207_: f16;
    var phi_15403_: f16;
    var phi_15233_: f16;
    var phi_15402_: f16;
    var phi_15232_: f16;
    var phi_15247_: f16;
    var phi_15753_: f16;
    var phi_15473_: f16;
    var phi_15463_: f16;
    var phi_15404_: f16;
    var phi_15400_: f16;
    var phi_15374_: f16;
    var phi_13779_: f16;
    var phi_13756_: f16;
    var phi_13673_: f16;
    var phi_13661_: f16;
    var phi_13630_: f16;
    var phi_13628_: f16;
    var phi_13684_: f16;
    var phi_10466_: bool;
    var phi_13687_: f16;
    var phi_13706_: f32;
    var phi_13704_: f32;
    var phi_13702_: f16;
    var phi_13700_: f16;
    var phi_13698_: f16;
    var phi_13690_: f16;
    var phi_13688_: f16;
    var phi_13686_: f16;
    var phi_13685_: i32;
    var phi_10604_: bool;
    var phi_15443_: f32;
    var phi_15437_: f32;
    var phi_15431_: f16;
    var phi_15425_: f16;
    var phi_15419_: f16;
    var phi_15441_: f32;
    var phi_15435_: f32;
    var phi_15429_: f16;
    var phi_15423_: f16;
    var phi_15417_: f16;
    var phi_15181_: f16;
    var phi_15164_: i32;
    var local_33: f32;
    var phi_15407_: f16;
    var phi_15408_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13696_: f32;
    var phi_13708_: f16;
    var phi_14075_: f16;
    var phi_13722_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13723_: f16;
    var phi_14074_: f16;
    var phi_13721_: f16;
    var phi_13795_: f16;
    var phi_14337_: f16;
    var phi_14240_: f16;
    var phi_14205_: f16;
    var phi_14112_: f16;
    var phi_14096_: f16;
    var phi_14072_: f16;
    var phi_13794_: f16;
    var phi_13792_: f16;
    var phi_13805_: f16;
    var phi_13908_: f16;
    var phi_11144_: bool;
    var phi_11145_: bool;
    var phi_13869_: f32;
    var phi_13900_: f16;
    var phi_11211_: bool;
    var phi_13902_: f16;
    var phi_14051_: f16;
    var phi_14050_: f16;
    var phi_14052_: f16;
    var phi_11300_: bool;
    var phi_14062_: f16;
    var phi_11335_: bool;
    var phi_14063_: f16;
    var phi_14447_: f16;
    var phi_14250_: f16;
    var phi_14193_: f16;
    var phi_14153_: f16;
    var phi_14266_: vec3<f16>;
    var phi_14449_: vec3<f16>;
    var phi_14555_: vec3<f16>;
    var phi_14450_: vec3<f16>;
    var phi_14556_: vec3<f16>;
    var phi_14964_: vec3<f16>;
    var phi_14750_: f32;
    var phi_11971_: bool;
    var phi_14904_: f16;
    var phi_14950_: f16;
    var phi_14922_: f32;
    var phi_14905_: vec2<f16>;
    var phi_14907_: f16;
    var phi_14906_: i32;
    var phi_14916_: vec2<f32>;
    var phi_14918_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14951_: f16;
    var phi_14940_: vec3<f16>;
    var phi_14949_: f16;
    var phi_14939_: vec3<f16>;
    var phi_14948_: f16;
    var phi_14938_: vec3<f16>;
    var phi_15158_: vec3<f16>;
    var phi_15151_: f16;
    var phi_15149_: bool;
    var phi_15153_: f16;
    var phi_15154_: f16;
    var phi_15155_: f32;
    var phi_15162_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: vec3<f16>;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e919 = global.uNear;
    let _e920 = (_e919 > 0f);
    phi_3100_ = _e920;
    if _e920 {
        let _e921 = vP_1;
        let _e923 = global.uEye;
        phi_3100_ = (distance(_e921, _e923) < _e919);
    }
    let _e927 = phi_3100_;
    if _e927 {
        discard;
    }
    let _e928 = vP_1;
    let _e929 = dpdx(_e928);
    let _e930 = dpdy(_e928);
    let _e931 = cross(_e929, _e930);
    gn3_ = _e931;
    let _e933 = global.uLipD;
    let _e934 = (_e933 > 0f);
    phi_3126_ = _e934;
    if _e934 {
        let _e936 = global.uOneSheet;
        phi_3126_ = (_e936 < 0.5f);
    }
    let _e939 = phi_3126_;
    phi_12509_ = f16(-1f);
    if _e939 {
        let _e945 = gn3_[1u];
        phi_12511_ = f16(0f);
        if (length(_e931.xz) > ((0.7f * _e933) * abs(_e945))) {
            let _e950 = gn3_[1u];
            let _e952 = select(-1f, 1f, (_e950 < 0f));
            let _e954 = gn3_[2u];
            let _e957 = gn3_[0u];
            let _e964 = vP_1[1u];
            let _e966 = global.uLipN;
            let _e967 = (_e966 > 0f);
            let _e973 = global.uSimTexel[0u];
            let _e977 = global.uDomain[0u];
            let _e980 = _e928.xz;
            let _e982 = global.uDomain;
            phi_12477_ = -1000f;
            phi_12476_ = 0i;
            loop {
                let _e985 = phi_12477_;
                let _e987 = phi_12476_;
                local_14 = _e985;
                if (_e987 < 8i) {
                    if (_e985 > (_e964 + ((((select(2.3f, 4.4f, _e967) * _e933) * 2f) * _e973) * _e977))) {
                        break;
                    }
                    let _e990 = (_e987 + 1i);
                    let _e991 = (_e990 / 2i);
                    local_47 = _e990;
                    if ((_e991 + _e991) == _e987) {
                        phi_12478_ = (_e990 / -2i);
                    } else {
                        phi_12478_ = _e991;
                    }
                    let _e996 = phi_12478_;
                    let _e999 = (0.7854f * (floor(((atan2((_e952 * _e954), (_e952 * _e957)) * 1.2732366f) + 0.5f)) + f32(_e996)));
                    let _e1001 = global.uSimTexel;
                    let _e1007 = ((_e980 / _e982) + ((_e1001 * 2f) * vec2<f32>(cos(_e999), sin(_e999))));
                    let _e1008 = textureSampleLevel(uState, uState_s, _e1007, 0f);
                    phi_15287_ = _e985;
                    if (_e1008.x > 0.004f) {
                        let _e1011 = textureSampleLevel(uSimB, uSimB_s, _e1007, 0f);
                        phi_15287_ = max(_e985, (_e1011.x + _e1008.x));
                    }
                    let _e1016 = phi_15287_;
                    local_46 = _e1016;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7354 = local_46;
                    phi_12477_ = _e7354;
                    let _e7357 = local_47;
                    phi_12476_ = _e7357;
                }
            }
            let _e1017 = (_e973 * _e977);
            phi_12482_ = _e933;
            if _e967 {
                let _e1020 = (_e980 / vec2((2.2f * _e1017)));
                let _e1022 = global.uTime;
                param_104 = vec3<f32>(_e1020.x, _e1020.y, (_e1022 * 0.5f));
                let _e1027 = nz3_u0028_vf3_u003b((&param_104));
                phi_12482_ = (_e933 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1027))) + f16(0.12f))), _e966));
            }
            let _e1040 = phi_12482_;
            let _e1045 = local_14;
            phi_12511_ = f16(smoothstep((mix(1f, 0.3f, _e966) * _e1040), (2.3f * _e1040), ((_e1045 - _e964) / (2f * _e1017))));
        }
        let _e1052 = phi_12511_;
        phi_12509_ = _e1052;
    }
    let _e1054 = phi_12509_;
    let _e1056 = global.uOneSheet;
    let _e1057 = (_e1056 > 0.5f);
    phi_3326_ = _e1057;
    if _e1057 {
        let _e1059 = global.uBankU;
        phi_3326_ = (_e1059 > 0f);
    }
    let _e1062 = phi_3326_;
    let _e1063 = f16(0f);
    phi_14830_ = _e1063;
    phi_12489_ = _e1063;
    if _e1062 {
        let _e1064 = _e931.xz;
        let _e1065 = length(_e1064);
        let _e1068 = global.uDomain;
        let _e1070 = textureSampleLevel(uState, uState_s, (_e928.xz / _e1068), 0f);
        vs3_ = _e1070.xyz;
        let _e1073 = global.uBankU;
        let _e1078 = gn3_[1u];
        let _e1084 = (1f - smoothstep((0.6f * _e1073), _e1073, ((dot(_e1070.yz, _e1064) * sign(_e1078)) / max(_e1065, 0.000000001f))));
        let _e1085 = gn3_[1u];
        let _e1092 = vs3_[0u];
        phi_14830_ = f16(_e1084);
        phi_12489_ = f16(((_e1084 * smoothstep(0.8f, 1.4f, (_e1065 / max(abs(_e1085), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1092))));
    }
    let _e1099 = phi_14830_;
    let _e1101 = phi_12489_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1102 = _e931.xz;
    let _e1103 = length(_e1102);
    let _e1105 = gn3_[1u];
    let _e1108 = (_e1103 / max(abs(_e1105), 0.000000001f));
    let _e1109 = gn3_[1u];
    let _e1114 = ((_e1102 * sign(_e1109)) / vec2(max(_e1103, 0.000000001f)));
    let _e1116 = global.uClg;
    let _e1117 = (_e1116 > 0f);
    phi_3412_ = _e1117;
    if _e1117 {
        phi_3412_ = (_e1056 < 0.5f);
    }
    let _e1120 = phi_3412_;
    phi_3418_ = _e1120;
    if _e1120 {
        let _e1121 = vW_1;
        phi_3418_ = (_e1121 >= 0.5f);
    }
    let _e1124 = phi_3418_;
    phi_12541_ = _e1063;
    phi_12496_ = _e1063;
    if (_e1124 && (_e1108 > 0.6f)) {
        let _e1129 = global.uSimTexel[0u];
        let _e1132 = global.uDomain[0u];
        let _e1133 = (_e1129 * _e1132);
        let _e1134 = _e928.xz;
        let _e1136 = ((_e1114 * 0.6f) * _e1133);
        let _e1139 = global.uDomain;
        let _e1141 = textureSample(uState, uState_s, ((_e1134 + _e1136) / _e1139));
        sd = _e1141;
        let _e1144 = textureSample(uState, uState_s, ((_e1134 - _e1136) / _e1139));
        su = _e1144;
        let _e1146 = dot(_e1141.yz, _e1114);
        let _e1148 = sd[0u];
        let _e1150 = max((_e1148 * _e1146), 0f);
        let _e1152 = ((_e1114 * 0.75f) * _e1133);
        let _e1155 = textureSample(uSimB, uSimB_s, ((_e1134 - _e1152) / _e1139));
        let _e1159 = textureSample(uSimB, uSimB_s, ((_e1134 + _e1152) / _e1139));
        let _e1163 = ((_e1155.x - _e1159.x) / (1.5f * _e1133));
        let _e1164 = (_e1150 * 6666.6665f);
        let _e1165 = smoothstep(0.6f, 1.1f, _e1108);
        let _e1166 = smoothstep(0.3f, 0.7f, _e1163);
        let _e1170 = sd[0u];
        let _e1175 = dot(_e1144.yz, _e1114);
        let _e1179 = su[0u];
        let _e1185 = ((_e1165 * _e1166) * smoothstep(0.6f, 1.3f, max(((_e1146 * abs(_e1146)) / (9.81f * max(_e1170, 0.0001f))), ((_e1175 * abs(_e1175)) / (9.81f * max(_e1179, 0.0001f))))));
        phi_12500_ = f16(_e1185);
        if ((_e1185 > 0f) && (_e1164 < 1.2f)) {
            let _e1191 = ((_e1134 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1193 = vP_1[1u];
            let _e1196 = global.uTime;
            param_105 = vec3<f32>(_e1191.x, _e1191.y, ((_e1193 * 14.285714f) + (_e1196 * 0.06f)));
            let _e1202 = nz3_u0028_vf3_u003b((&param_105));
            phi_12500_ = f16((_e1185 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1150 * 4000f)) - _e1202)), smoothstep(0.8f, 1.2f, _e1164))));
        }
        let _e1212 = phi_12500_;
        let _e1215 = global.uFlmH[2u];
        phi_12544_ = _e1063;
        if ((_e1215 > 0f) && (_e1163 > 0.3f)) {
            let _e1220 = ((_e1215 * _e1165) * _e1166);
            let _e1227 = global.uFlmU[0u];
            let _e1229 = f16(_e1220);
            phi_12547_ = _e1229;
            if (_e1227 > 0f) {
                let _e1235 = global.uSimTexel;
                let _e1237 = vec2<i32>((((_e1134 + (_e1114 * (0.4f * _e1133))) / _e1139) / _e1235));
                let _e1239 = vP_1[1u];
                let _e1240 = textureLoad(uSimB, _e1237, 0i);
                let _e1243 = textureLoad(uState, _e1237, 0i);
                let _e1246 = ((_e1239 - _e1240.x) - max(_e1243.x, 0f));
                phi_12548_ = _e1229;
                if (_e1246 < (3f * _e1227)) {
                    let _e1252 = global.uFlmU[1u];
                    let _e1254 = ((_e1134 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1257 = global.uTime;
                    param_106 = vec3<f32>(_e1254.x, _e1254.y, ((_e1239 * 33.333336f) + (_e1257 * 4f)));
                    let _e1263 = nz3_u0028_vf3_u003b((&param_106));
                    phi_12548_ = f16((_e1220 * smoothstep(0.2f, 1f, ((_e1246 / _e1227) - (_e1252 * f32((f16(_e1263) - f16(0.5f))))))));
                }
                let _e1274 = phi_12548_;
                phi_12547_ = _e1274;
            }
            let _e1276 = phi_12547_;
            phi_15283_ = (_e1134 / _e1139);
            phi_12485_ = 0i;
            loop {
                let _e1278 = phi_15283_;
                let _e1280 = phi_12485_;
                if (_e1280 < 2i) {
                    let _e1282 = (_e1278 - ((_e1114 * (1.2f * _e1133)) / _e1139));
                    let _e1283 = textureSampleLevel(uState, uState_s, _e1282, 0f);
                    su_1 = _e1283;
                    let _e1285 = su_1[0u];
                    local_48 = _e1282;
                    if (_e1285 > 0.004f) {
                        let _e1287 = fU;
                        let _e1288 = textureSampleLevel(uAir, uAir_s, _e1282, 0f);
                        let _e1290 = textureSampleLevel(uTrc, uTrc_s, _e1282, 0f);
                        let _e1293 = su_1[3u];
                        fU = min(_e1287, vec3<f32>(_e1288.x, _e1290.y, _e1293));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7374 = local_48;
                    phi_15283_ = _e7374;
                    phi_12485_ = (_e1280 + 1i);
                }
            }
            phi_12544_ = _e1276;
        }
        let _e1298 = phi_12544_;
        phi_12541_ = _e1298;
        phi_12496_ = _e1212;
    }
    let _e1300 = phi_12541_;
    let _e1302 = phi_12496_;
    let _e1303 = vW_1;
    let _e1307 = ((_e1303 < 0.5f) || (f32(_e1101) > 0.98f));
    phi_3770_ = _e1307;
    if !(_e1307) {
        let _e1310 = (f32(_e1302) < 0.02f);
        phi_3769_ = _e1310;
        if _e1310 {
            let _e1311 = f32(_e1054);
            if (_e1311 >= 0f) {
                phi_12517_ = (_e1311 > 0.98f);
            } else {
                let _e1314 = vS_1;
                let _e1316 = global.uSteep;
                phi_12517_ = (_e1314 > _e1316);
            }
            let _e1319 = phi_12517_;
            phi_3769_ = _e1319;
        }
        let _e1321 = phi_3769_;
        phi_3770_ = _e1321;
    }
    let _e1323 = phi_3770_;
    if _e1323 {
        discard;
    }
    P_7 = _e928;
    let _e1325 = global.uEye;
    let _e1326 = (_e928 - _e1325);
    let _e1327 = length(_e1326);
    let _e1329 = (_e1326 / vec3(_e1327));
    rd_3 = _e1329;
    let _e1330 = -(_e1329);
    let _e1331 = _e928.xz;
    let _e1333 = global.uDomain;
    let _e1334 = (_e1331 / _e1333);
    let _e1336 = global.uFwY;
    let _e1338 = P_7[1u];
    let _e1340 = (_e1331 - (_e1336 * _e1338));
    let _e1341 = textureSample(uState, uState_s, _e1334);
    st = _e1341;
    let _e1343 = st[0u];
    let _e1346 = f32(max(f16(_e1343), _e1063));
    let _e1349 = length(vec4<f16>(_e1341).yz);
    let _e1350 = f32(_e1349);
    let _e1353 = global.uFlmH[1u];
    let _e1354 = (_e1353 > 0f);
    phi_3830_ = _e1354;
    if _e1354 {
        phi_3830_ = (_e1056 < 0.5f);
    }
    let _e1357 = phi_3830_;
    if _e1357 {
        let _e1361 = global.uFlmH[0u];
        phi_12519_ = (smoothstep(1f, 2f, _e1108) * (1f - smoothstep(_e1361, _e1353, (_e1346 / sqrt((1f + (_e1108 * _e1108)))))));
    } else {
        phi_12519_ = 0f;
    }
    let _e1370 = phi_12519_;
    if (_e1350 > 0.0001f) {
        let _e1372 = st;
        phi_12520_ = (vec4<f16>(_e1372).yz / vec2(_e1349));
    } else {
        phi_12520_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1379 = phi_12520_;
    let _e1380 = vec2<f32>(_e1379);
    dir_2 = _e1380;
    let _e1381 = vN_1;
    n_3 = normalize(_e1381);
    let _e1384 = global.uRipN;
    let _e1385 = (_e1384 > 0f);
    let _e1386 = f32(_e1302);
    let _e1387 = (_e1386 < 0.995f);
    if (_e1385 && _e1387) {
        let _e1390 = global.uRipT;
        e_2 = _e1390;
        let _e1392 = e_2[0u];
        let _e1395 = textureSample(uRip, uRip_s, (_e1334 + vec2<f32>(_e1392, 0f)));
        let _e1397 = e_2[0u];
        let _e1400 = textureSample(uRip, uRip_s, (_e1334 - vec2<f32>(_e1397, 0f)));
        let _e1404 = e_2[1u];
        let _e1407 = textureSample(uRip, uRip_s, (_e1334 + vec2<f32>(0f, _e1404)));
        let _e1409 = e_2[1u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1334 - vec2<f32>(0f, _e1409)));
        let _e1415 = n_3;
        let _e1417 = e_2[0u];
        let _e1421 = global.uDomain[0u];
        n_3 = normalize((_e1415 - (vec3<f32>((_e1395.x - _e1400.x), 0f, (_e1407.x - _e1412.x)) * (_e1384 / ((2f * _e1417) * _e1421)))));
    }
    let _e1429 = global.uFoamWp[0u];
    let _e1431 = f16(1f);
    phi_13582_ = _e1431;
    phi_12533_ = _e1334;
    if (_e1429 > 0f) {
        let _e1433 = (vec2(_e1429) / _e1333);
        k = _e1433;
        let _e1435 = textureSample(uAir, uAir_s, (_e1334 + _e1433));
        let _e1439 = textureSample(uAir, uAir_s, (_e1334 - _e1433));
        let _e1443 = k[0u];
        let _e1445 = k[1u];
        let _e1449 = textureSample(uAir, uAir_s, (_e1334 + vec2<f32>(_e1443, -(_e1445))));
        let _e1452 = k[0u];
        let _e1454 = k[1u];
        let _e1457 = textureSample(uAir, uAir_s, (_e1334 + vec2<f32>(-(_e1452), _e1454)));
        let _e1460 = vec4<f16>(vec4<f16>(_e1435).x, vec4<f16>(_e1439).x, vec4<f16>(_e1449).x, vec4<f16>(_e1457).x);
        a4_ = vec4<f32>(_e1460);
        let _e1465 = a4_[0u];
        let _e1467 = a4_[1u];
        let _e1472 = a4_[2u];
        let _e1474 = a4_[3u];
        let _e1480 = st[3u];
        let _e1481 = textureSample(uTrc, uTrc_s, _e1334);
        phi_12534_ = _e1334;
        if (max(f32(max(max(f16(_e1465), f16(_e1467)), max(f16(_e1472), f16(_e1474)))), f32(max(f16(_e1480), vec4<f16>(_e1481).y))) > 0.02f) {
            let _e1493 = global.uFoamWp[1u];
            let _e1494 = ((_e1331 * 1f) * _e1493);
            let _e1496 = global.uTime;
            param_107 = vec3<f32>(_e1494.x, _e1494.y, (_e1496 * 0.45f));
            let _e1501 = nz2_u0028_vf3_u003b((&param_107));
            let _e1503 = vec2(f16(0.5f));
            let _e1508 = ((_e1494 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1508.x, _e1508.y, (_e1496 * 0.9f));
            let _e1513 = nz2_u0028_vf3_u003b((&param_108));
            let _e1521 = (_e1334 + (_e1433 * ((vec2<f32>((vec2<f16>(_e1501) - _e1503)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1513) - _e1503)) * 1.1f))));
            let _e1523 = global.uFmW;
            let _e1524 = (_e1523 > 0f);
            if _e1524 {
                phi_12527_ = (_e1334 + ((_e1521 - _e1334) * 1.6f));
            } else {
                phi_12527_ = _e1521;
            }
            let _e1529 = phi_12527_;
            let _e1530 = textureSample(uState, uState_s, _e1529);
            if _e1524 {
                phi_12532_ = smoothstep(0f, 0.5f, (_e1530.x / max(_e1346, 0.003f)));
            } else {
                phi_12532_ = step(0.003f, _e1530.x);
            }
            let _e1537 = phi_12532_;
            phi_12534_ = mix(_e1334, _e1521, vec2(_e1537));
        }
        let _e1541 = phi_12534_;
        phi_13582_ = dot(_e1460, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12533_ = _e1541;
    }
    let _e1543 = phi_13582_;
    let _e1545 = phi_12533_;
    let _e1546 = textureSample(uState, uState_s, _e1545);
    st[3u] = f32(vec4<f16>(_e1546).w);
    let _e1551 = st[3u];
    let _e1552 = st[3u];
    let _e1554 = fU[2u];
    st[3u] = f32(mix(f16(_e1551), min(f16(_e1552), f16(_e1554)), _e1300));
    let _e1561 = st;
    let _e1565 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12554_ = 0i;
    loop {
        let _e1571 = phi_12554_;
        if (_e1571 < 5i) {
            let _e1576 = textureSample(uTrc, uTrc_s, (_e1545 - ((((vec2<f32>(vec4<f16>(_e1561).yz) * _e1565) / _e1333) * 0.25f) * f32(_e1571))));
            let _e1578 = tr2_;
            tr2_ = (_e1578 + _e1576.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12554_ = (_e1571 + 1i);
        }
    }
    let _e1581 = tr2_;
    tr2_ = (_e1581 * 0.2f);
    let _e1584 = tr2_[0u];
    let _e1586 = tr2_[1u];
    let _e1587 = tr2_[1u];
    let _e1589 = fU[1u];
    let _e1591 = f32(_e1300);
    let _e1592 = mix(_e1586, min(_e1587, _e1589), _e1591);
    let _e1593 = textureSample(uAir, uAir_s, _e1545);
    let _e1597 = smoothstep(0.45f, 0.9f, (_e1593.x * smoothstep(0.003f, 0.012f, _e1346)));
    let _e1598 = st[3u];
    let _e1600 = f16(0.9f);
    let _e1602 = textureSample(uAir, uAir_s, _e1545);
    let _e1605 = max((f16(_e1598) * _e1600), vec4<f16>(_e1602).x);
    let _e1606 = f32(_e1605);
    let _e1609 = ((_e1597 > 0.01f) || (_e1606 > 0.15f));
    phi_4227_ = _e1609;
    if _e1609 {
        let _e1611 = global.uChurnS;
        phi_4227_ = (_e1611 > 0f);
    }
    let _e1614 = phi_4227_;
    let _e1615 = f16(0.5f);
    phi_13476_ = _e1615;
    if _e1614 {
        let _e1617 = global.uChurnS;
        let _e1618 = (_e1340 * _e1617);
        let _e1620 = global.uTime;
        let _e1624 = vec3<f32>(_e1618.x, _e1618.y, (_e1620 * 1.7f));
        let _e1625 = (0.004f * _e1617);
        param_109 = _e1624;
        param_110 = 3i;
        let _e1626 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1597 > 0f) && _e1387) {
            param_111 = (_e1624 + vec3<f32>(_e1625, 0f, 0f));
            param_112 = 3i;
            let _e1631 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1624 + vec3<f32>(0f, _e1625, 0f));
            param_114 = 3i;
            let _e1634 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1635 = n_3;
            let _e1640 = global.uChurnN;
            n_3 = normalize((_e1635 - ((vec3<f32>((_e1631 - _e1626), 0f, (_e1634 - _e1626)) * ((_e1640 * _e1617) / _e1625)) * _e1597)));
        }
        phi_13476_ = f16(_e1626);
    }
    let _e1649 = phi_13476_;
    phi_13990_ = _e1615;
    phi_12841_ = _e1615;
    if ((_e1606 > 0.1f) || (_e1592 > 0.1f)) {
        let _e1654 = global.uChurnS;
        let _e1656 = ((_e1340 * _e1654) * 0.22f);
        let _e1658 = global.uTime;
        param_115 = vec3<f32>(_e1656.x, _e1656.y, (_e1658 * 0.7f));
        param_116 = 2i;
        let _e1663 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1670 = dir_2[1u];
        let _e1674 = dir_2[0u];
        dq = vec2<f32>(dot(_e1331, _e1380), dot(_e1331, vec2<f32>(vec2<f16>(-(f16(_e1670)), f16(_e1674)))));
        let _e1681 = dq[0u];
        let _e1685 = dq[1u];
        param_117 = vec3<f32>(((_e1681 * _e1654) * 0.2f), ((_e1685 * _e1654) * 0.8f), (_e1658 * 0.5f));
        let _e1690 = nz3_u0028_vf3_u003b((&param_117));
        phi_13990_ = f16(_e1690);
        phi_12841_ = clamp((f16(_e1663) / f16(0.75f)), _e1063, _e1431);
    }
    let _e1693 = phi_13990_;
    let _e1695 = phi_12841_;
    let _e1696 = (_e1592 > 0.03f);
    phi_4359_ = _e1696;
    if _e1696 {
        let _e1699 = global.uWeb3_[3u];
        phi_4359_ = (_e1699 > 0f);
    }
    let _e1702 = phi_4359_;
    phi_4366_ = _e1702;
    if _e1702 {
        let _e1705 = global.uGlit[0u];
        phi_4366_ = (_e1705 <= 0f);
    }
    let _e1708 = phi_4366_;
    if _e1708 {
        g = vec2<f32>(0f, 0f);
        let _e1711 = global.uWeb3_[2u];
        let _e1715 = global.uFov;
        let _e1719 = global.uRes[1u];
        phi_12568_ = 0i;
        loop {
            let _e1723 = phi_12568_;
            if (_e1723 < 2i) {
                let _e1726 = global.uTime;
                let _e1728 = f32(_e1723);
                let _e1730 = ((_e1726 * 0.625f) + (0.5f * _e1728));
                let _e1731 = fract(_e1730);
                let _e1734 = ((floor(_e1730) * 2f) + _e1728);
                let _e1739 = st;
                param_118 = vec2<f32>(_e1734, (8.1f + _e1734));
                let _e1749 = hash22_u0028_vf2_u003b((&param_118));
                let _e1752 = (((_e1331 - (vec2<f32>(vec4<f16>(_e1739).yz) * ((_e1731 - 0.5f) * 1.6f))) + (_e1749 * 9f)) * _e1711);
                let _e1753 = (_e1726 * 2.2f);
                param_119 = vec3<f32>(_e1752.x, _e1752.y, _e1753);
                let _e1757 = nz3_u0028_vf3_u003b((&param_119));
                let _e1758 = (_e1752 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1758.x, _e1758.y, _e1753);
                let _e1762 = nz3_u0028_vf3_u003b((&param_120));
                let _e1764 = (_e1752 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1764.x, _e1764.y, _e1753);
                let _e1768 = nz3_u0028_vf3_u003b((&param_121));
                let _e1772 = (_e1752 * 2.6f);
                let _e1773 = (_e1772 + vec2<f32>(5f, 5f));
                let _e1774 = (_e1726 * 3.5200002f);
                param_122 = vec3<f32>(_e1773.x, _e1773.y, _e1774);
                let _e1778 = nz3_u0028_vf3_u003b((&param_122));
                let _e1779 = (_e1772 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1779.x, _e1779.y, _e1774);
                let _e1783 = nz3_u0028_vf3_u003b((&param_123));
                let _e1785 = (_e1772 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1785.x, _e1785.y, _e1774);
                let _e1789 = nz3_u0028_vf3_u003b((&param_124));
                let _e1796 = g;
                g = (_e1796 + (((vec2<f32>((_e1762 - _e1757), (_e1768 - _e1757)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1783 - _e1778), (_e1789 - _e1778)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1731) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12568_ = (_e1723 + 1i);
            }
        }
        let _e1799 = n_3;
        let _e1801 = g[0u];
        let _e1803 = g[1u];
        let _e1807 = global.uWeb3_[3u];
        n_3 = normalize((_e1799 - (vec3<f32>(_e1801, 0f, _e1803) * (((_e1807 * smoothstep((0.5f / _e1711), (0.12f / _e1711), ((_e1327 * _e1715) / _e1719))) * f32(smoothstep(_e1063, f16(0.6f), f16(_e1592)))) * smoothstep(0.01f, 0.05f, _e1346)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1821 = global.uSwL[1u];
    let _e1823 = ((_e1821 > 0f) && _e1387);
    phi_4568_ = _e1823;
    if _e1823 {
        phi_4568_ = (f32((_e1349 * _e1431)) > 0.2f);
    }
    let _e1828 = phi_4568_;
    phi_12593_ = _e1063;
    if (_e1828 && (_e1346 > 0.004f)) {
        let _e1831 = _e1329.xz;
        let _e1837 = global.uFov;
        let _e1841 = global.uRes[1u];
        let _e1844 = rd_3[1u];
        let _e1845 = rd_3[1u];
        param_125 = _e1331;
        param_126 = ((_e1327 * _e1837) / _e1841);
        param_127 = ((_e1831 / vec2(max(length(_e1831), 0.0001f))) * sqrt((min((1f / max((_e1844 * _e1845), 0.0001f)), 150f) - 1f)));
        param_128 = 0f;
        let _e1853 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1854 = param_129;
        hd = ((_e1853 * smoothstep(0.004f, 0.02f, _e1346)) * f32((_e1431 - clamp(max(_e1605, f16(_e1592)), _e1063, _e1431))));
        let _e1863 = n_3;
        let _e1865 = hd[0u];
        let _e1867 = hd[1u];
        n_3 = normalize((_e1863 - vec3<f32>(_e1865, 0f, _e1867)));
        phi_12593_ = f16(_e1854);
    }
    let _e1873 = phi_12593_;
    let _e1874 = n_3;
    nW = _e1874;
    rp = vec2<f32>(0f, 0f);
    let _e1877 = global.uGlit[0u];
    let _e1878 = (_e1877 > 0f);
    phi_12942_ = 0f;
    phi_12677_ = 0f;
    if (_e1878 && (_e1346 > 0.003f)) {
        let _e1883 = global.uGlit[2u];
        let _e1884 = vG_1;
        let _e1889 = global.uGlit[3u];
        let _e1890 = f16(0.3f);
        let _e1891 = f16(_e1592);
        param_131 = max(_e1884, f32((_e1615 * _e1891)));
        param_132 = _e1346;
        let _e1902 = sizeWe_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = _e1902;
        let _e1903 = sizeRough_u0028_f1_u003b((&param_133));
        let _e1905 = ((_e1883 * smoothstep(0.015f, 0.04f, _e1884)) + ((_e1889 * min(1f, (f32(smoothstep(_e1063, _e1890, _e1891)) + (0.7f * smoothstep(0.1f, 1f, _e1884))))) * _e1903));
        let _e1909 = (_e1350 / sqrt((9.81f * max(_e1346, 0.0001f))));
        let _e1910 = nW;
        let _e1914 = nW[1u];
        let _e1916 = (length(_e1910.xz) / max(_e1914, 0.05f));
        let _e1920 = global.uStrT;
        phi_12586_ = _e1905;
        if (_e1920 > 0f) {
            let _e1924 = max(smoothstep(0.4f, 0.8f, _e1909), smoothstep(0.1f, 0.2f, _e1916));
            phi_12587_ = _e1905;
            if (_e1924 > 0f) {
                let _e1926 = st;
                let _e1933 = textureSample(uState, uState_s, (_e1334 - ((vec2<f32>(vec4<f16>(_e1926).yz) * _e1920) / _e1333)));
                su_2 = _e1933;
                let _e1935 = su_2[0u];
                phi_12588_ = _e1905;
                if (_e1935 > 0.004f) {
                    let _e1943 = min(1f, (length(_e1933.yz) / f32(max(_e1349, f16(0.001f)))));
                    phi_12588_ = (_e1905 * mix(1f, (((_e1943 * _e1943) * _e1943) * _e1943), _e1924));
                }
                let _e1950 = phi_12588_;
                phi_12587_ = _e1950;
            }
            let _e1952 = phi_12587_;
            phi_12586_ = _e1952;
        }
        let _e1954 = phi_12586_;
        let _e1955 = (1f - smoothstep(1f, 2f, _e1909));
        let _e1956 = (1f - smoothstep(0.2f, 0.45f, _e1916));
        let _e1971 = (_e1954 * (((smoothstep(0.003f, 0.03f, _e1346) * f32((_e1431 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1873))))) * _e1955) * _e1956));
        phi_12600_ = 0f;
        if (_e1971 > 0.0005f) {
            let _e1974 = global.uFov;
            let _e1978 = global.uRes[1u];
            let _e1982 = global.uTime;
            let _e1986 = (_e1982 - (floor((_e1982 / 600f)) * 600f));
            let _e1990 = global.uGlit[1u];
            let _e1991 = ((_e1331 * 1f) * _e1990);
            let _e1992 = (_e1991 * 4f);
            param_134 = vec3<f32>(_e1992.x, _e1992.y, (_e1986 * 0.6f));
            let _e1997 = nz2_u0028_vf3_u003b((&param_134));
            let _e1998 = (_e1991 * 13f);
            param_135 = vec3<f32>(_e1998.x, _e1998.y, _e1986);
            let _e2002 = nz2_u0028_vf3_u003b((&param_135));
            let _e2003 = vec2<f16>(_e1997);
            let _e2006 = vec2<f16>(_e2002);
            let _e2009 = vec4<f16>(_e2003.x, _e2003.y, _e2006.x, _e2006.y);
            let _e2018 = (_e1991 + vec2<f32>(((_e2009.xy * f16(0.09f)) + (_e2009.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1890) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2009) * f16(1.4f))));
            let _e2029 = (((_e1327 * _e1974) / _e1978) * _e1990);
            let _e2034 = rd_3[1u];
            let _e2035 = rd_3[1u];
            let _e2041 = _e1329.xz;
            let _e2046 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2047 = vec2<f16>((_e2041 / vec2(max(length(_e2041), 0.0001f))));
            let _e2048 = dot(_e2046, _e2047);
            let _e2051 = global.uGkA[0u];
            let _e2053 = f16((min((1f / max((_e2034 * _e2035), 0.0001f)), 150f) - 1f));
            let _e2063 = (_e1431 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2029 * _e2051)) * sqrt((_e1431 + ((_e2053 * _e2048) * _e2048))))));
            let _e2068 = global.uGoA[0u];
            let _e2073 = f16((sqrt((_e1971 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1971)));
            let _e2077 = global.uGlA[0u];
            let _e2078 = f16(_e2077);
            let _e2081 = wg[0u];
            let _e2087 = rp;
            let _e2094 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2095 = dot(_e2094, _e2047);
            let _e2098 = global.uGkA[1u];
            let _e2109 = (_e1431 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2029 * _e2098)) * sqrt((_e1431 + ((_e2053 * _e2095) * _e2095))))));
            let _e2114 = global.uGoA[1u];
            let _e2122 = global.uGlA[1u];
            let _e2123 = f16(_e2122);
            let _e2126 = wg[1u];
            let _e2139 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2140 = dot(_e2139, _e2047);
            let _e2143 = global.uGkA[2u];
            let _e2154 = (_e1431 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2029 * _e2143)) * sqrt((_e1431 + ((_e2053 * _e2140) * _e2140))))));
            let _e2159 = global.uGoA[2u];
            let _e2167 = global.uGlA[2u];
            let _e2168 = f16(_e2167);
            let _e2171 = wg[2u];
            let _e2184 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2185 = dot(_e2184, _e2047);
            let _e2188 = global.uGkB[0u];
            let _e2199 = (_e1431 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2029 * _e2188)) * sqrt((_e1431 + ((_e2053 * _e2185) * _e2185))))));
            let _e2204 = global.uGoB[0u];
            let _e2212 = global.uGlB[0u];
            let _e2213 = f16(_e2212);
            let _e2216 = wg[3u];
            let _e2229 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2230 = dot(_e2229, _e2047);
            let _e2233 = global.uGkB[1u];
            let _e2244 = (_e1431 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2029 * _e2233)) * sqrt((_e1431 + ((_e2053 * _e2230) * _e2230))))));
            let _e2249 = global.uGoB[1u];
            let _e2257 = global.uGlB[1u];
            let _e2258 = f16(_e2257);
            let _e2260 = wg[0u];
            let _e2273 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2274 = dot(_e2273, _e2047);
            let _e2277 = global.uGkB[2u];
            let _e2288 = (_e1431 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2029 * _e2277)) * sqrt((_e1431 + ((_e2053 * _e2274) * _e2274))))));
            let _e2293 = global.uGoB[2u];
            let _e2301 = global.uGlB[2u];
            let _e2302 = f16(_e2301);
            let _e2304 = wg[1u];
            rp = ((((((_e2087 + vec2<f32>((_e2046 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2018) * _e2051) - (_e2068 * _e1986)) + 4.9f))) * (((_e2073 * _e2063) * _e2078) * f16(_e2081)))))) + vec2<f32>((_e2094 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2018) * _e2098) - (_e2114 * _e1986)) + 21.7f))) * (((_e2073 * _e2109) * _e2123) * f16(_e2126)))))) + vec2<f32>((_e2139 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2018) * _e2143) - (_e2159 * _e1986)) + 38.5f))) * (((_e2073 * _e2154) * _e2168) * f16(_e2171)))))) + vec2<f32>((_e2184 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2018) * _e2188) - (_e2204 * _e1986)) + 55.3f))) * (((_e2073 * _e2199) * _e2213) * f16(_e2216)))))) + vec2<f32>((_e2229 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2018) * _e2233) - (_e2249 * _e1986)) + 72.1f))) * (((_e2073 * _e2244) * _e2258) * f16(_e2260)))))) + vec2<f32>((_e2273 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2018) * _e2277) - (_e2293 * _e1986)) + 88.9f))) * (((_e2073 * _e2288) * _e2302) * f16(_e2304))))));
            let _e2319 = n_3;
            let _e2321 = rp[0u];
            let _e2323 = rp[1u];
            n_3 = normalize((_e2319 - (vec3<f32>(_e2321, 0f, _e2323) * 0.5f)));
            phi_12600_ = ((((((f32(((_e1431 - (_e2063 * _e2063)) * _e2078)) + f32(((_e1431 - (_e2109 * _e2109)) * _e2123))) + f32(((_e1431 - (_e2154 * _e2154)) * _e2168))) + f32(((_e1431 - (_e2199 * _e2199)) * _e2213))) + f32(((_e1431 - (_e2244 * _e2244)) * _e2258))) + f32(((_e1431 - (_e2288 * _e2288)) * _e2302))) * (_e1971 * 0.16666667f));
        }
        let _e2329 = phi_12600_;
        phi_12942_ = (_e2329 + (_e1954 * (1f - (_e1955 * _e1956))));
        phi_12677_ = _e1971;
    }
    let _e2332 = phi_12942_;
    let _e2334 = phi_12677_;
    let _e2337 = global.uLpS[0u];
    phi_13282_ = _e1063;
    phi_12644_ = _e1063;
    if ((_e2337 > 0f) && (_e1346 > 0.002f)) {
        let _e2345 = global.uFov;
        let _e2349 = global.uRes[1u];
        let _e2352 = rd_3[1u];
        let _e2359 = global.uLpS[1u];
        let _e2362 = global.uLpF[3u];
        let _e2364 = max(_e2359, (_e2362 / _e1346));
        let _e2366 = min(_e2364, (0.35f / (((_e1327 * _e2345) / _e2349) / sqrt(max(abs(_e2352), 0.08f)))));
        let _e2369 = global.uLpF[0u];
        let _e2372 = global.uLpF[1u];
        let _e2391 = global.uLpF[2u];
        let _e2393 = ((((_e2337 * smoothstep(_e2369, _e2372, (_e1350 / sqrt((9.81f * _e1346))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1349) * _e1431)) * _e1346))) * f32((_e1431 - clamp(max(_e1605, f16(_e1592)), _e1063, _e1431)))) * pow((_e2366 / _e2364), _e2391));
        phi_12603_ = f16(_e2393);
        if (_e2393 > 0.01f) {
            let _e2398 = global.uLpA[3u];
            let _e2402 = (vec2((0.5f * _e2398)) / (_e1333 * 1f));
            let _e2403 = st;
            let _e2408 = (_e1334 - (vec2<f32>(vec4<f16>(_e2403).yz) * _e2402));
            let _e2409 = textureSample(uState, uState_s, _e2408);
            s1_ = _e2409;
            let _e2410 = _e2409.yz;
            let _e2413 = textureSample(uState, uState_s, (_e2408 - (_e2410 * _e2402)));
            s2_ = _e2413;
            let _e2417 = f32(max(_e1349, f16(0.001f)));
            let _e2426 = global.uLpA[0u];
            let _e2429 = global.uLpA[1u];
            let _e2431 = s1_[0u];
            let _e2435 = s2_[0u];
            phi_12603_ = f16((_e2393 * smoothstep(_e2426, _e2429, max(((1f - (length(_e2410) / _e2417)) * smoothstep(0.004f, 0.012f, _e2431)), ((1f - (length(_e2413.yz) / _e2417)) * smoothstep(0.004f, 0.012f, _e2435))))));
        }
        let _e2443 = phi_12603_;
        phi_13288_ = _e1063;
        phi_12650_ = _e1063;
        if (f32(_e2443) > 0.01f) {
            let _e2447 = st[2u];
            let _e2449 = st[1u];
            let _e2455 = f32((atan2(f16(_e2447), f16(_e2449)) / f16(0.392699f)));
            let _e2456 = floor(_e2455);
            let _e2458 = smoothstep(0.4f, 0.6f, (_e2455 - _e2456));
            let _e2459 = log2(_e2366);
            let _e2460 = floor(_e2459);
            let _e2462 = smoothstep(0.4f, 0.6f, (_e2459 - _e2460));
            dS = vec2<f32>(0f, 0f);
            phi_12607_ = _e1063;
            phi_12605_ = _e1063;
            phi_12604_ = 0i;
            loop {
                let _e2464 = phi_12607_;
                let _e2466 = phi_12605_;
                let _e2468 = phi_12604_;
                local_15 = _e2466;
                local_16 = _e2464;
                local_17 = _e2464;
                if (_e2468 < 8i) {
                    let _e2471 = f32((_e2468 & 1i));
                    let _e2474 = f32((_e2468 >> bitcast<u32>(2i)));
                    let _e2476 = global.uTime;
                    let _e2481 = f32(((_e2468 >> bitcast<u32>(1i)) & 1i));
                    let _e2483 = ((_e2476 * 2f) + (0.5f * _e2481));
                    let _e2484 = fract(_e2483);
                    let _e2485 = floor(_e2483);
                    let _e2492 = (_e2460 + _e2474);
                    let _e2499 = (_e2456 + _e2471);
                    let _e2500 = (_e2499 + 16f);
                    let _e2506 = (((((_e2485 - (floor((_e2485 / 32f)) * 32f)) * 2f) + _e2481) + (64f * (_e2492 - (floor((_e2492 / 4f)) * 4f)))) + ((_e2500 - (floor((_e2500 / 16f)) * 16f)) * 17f));
                    if (_e2471 > 0.5f) {
                        phi_15274_ = _e2458;
                    } else {
                        phi_15274_ = (1f - _e2458);
                    }
                    let _e2515 = phi_15274_;
                    if (_e2474 > 0.5f) {
                        phi_15275_ = _e2462;
                    } else {
                        phi_15275_ = (1f - _e2462);
                    }
                    let _e2520 = phi_15275_;
                    let _e2521 = (((1f - abs(((2f * _e2484) - 1f))) * _e2515) * _e2520);
                    if (_e2521 < 0.004f) {
                        phi_15296_ = _e2464;
                        phi_15292_ = _e2466;
                        continue;
                    }
                    let _e2523 = (_e2499 * 0.392699f);
                    let _e2526 = vec2<f32>(cos(_e2523), sin(_e2523));
                    d_6 = _e2526;
                    let _e2528 = st;
                    let _e2536 = ((_e1331 * 1f) - (vec2<f32>((vec4<f16>(_e2528).yz * _e1431)) * ((_e2484 - 0.5f) * 0.5f)));
                    let _e2538 = d_6[1u];
                    let _e2541 = d_6[0u];
                    let _e2547 = global.uLpS[2u];
                    let _e2551 = (vec2<f32>(dot(_e2536, vec2<f32>(-(_e2538), _e2541)), (dot(_e2536, _e2526) / _e2547)) * exp2(_e2492));
                    param_136 = vec3<f32>(_e2551.x, _e2551.y, (_e2506 + 0.5f));
                    let _e2555 = nz2_u0028_vf3_u003b((&param_136));
                    let _e2556 = vec2(_e1615);
                    let _e2558 = (vec2<f16>(_e2555) - _e2556);
                    m = vec2<f32>(_e2558);
                    let _e2564 = ((_e2551 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2558 * f16(0.8f))));
                    param_137 = vec3<f32>(_e2564.x, _e2564.y, (_e2506 + 7.5f));
                    let _e2569 = nz2_u0028_vf3_u003b((&param_137));
                    m2_ = vec2<f32>((vec2<f16>(_e2569) - _e2556));
                    let _e2574 = m[0u];
                    let _e2579 = m2_[0u];
                    let _e2584 = f16(_e2521);
                    let _e2586 = d_6[1u];
                    let _e2588 = d_6[0u];
                    let _e2592 = dS;
                    dS = (_e2592 + (vec2<f32>(-(_e2586), _e2588) * f32((_e2584 * ((f16(1.6f) * f16(_e2574)) + (f16(1.4f) * f16(_e2579)))))));
                    let _e2595 = m[1u];
                    let _e2599 = m2_[1u];
                    let _e2604 = m2_[0u];
                    phi_15296_ = (_e2464 + (_e2584 * (((_e1615 * f16(_e2595)) + (f16(0.7f) * f16(_e2599))) + (f16(0.4f) * f16(_e2604)))));
                    phi_15292_ = (_e2466 + (_e2584 * _e2584));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2614 = phi_15296_;
                    let _e2616 = phi_15292_;
                    phi_12607_ = _e2614;
                    phi_12605_ = _e2616;
                    phi_12604_ = (_e2468 + 1i);
                }
            }
            let _e2620 = local_15;
            let _e2623 = (_e1431 / sqrt(max(_e2620, f16(0.05f))));
            let _e2624 = n_3;
            let _e2626 = dS[0u];
            let _e2628 = dS[1u];
            let _e2633 = global.uLpA[2u];
            n_3 = normalize((_e2624 - (vec3<f32>(_e2626, 0f, _e2628) * (f32((_e2623 * _e2443)) * _e2633))));
            let _e2640 = local_16;
            let _e2646 = local_17;
            phi_13288_ = (_e2443 * smoothstep(_e1063, f16(0.4f), (_e2640 * _e2623)));
            phi_12650_ = f16((f32(((_e2443 * _e2646) * _e2623)) * min((((1.6f * _e1346) * _e2366) * _e2633), 0.8f)));
        }
        let _e2657 = phi_13288_;
        let _e2659 = phi_12650_;
        phi_13282_ = _e2657;
        phi_12644_ = _e2659;
    }
    let _e2661 = phi_13282_;
    let _e2663 = phi_12644_;
    let _e2665 = global.uTrcN;
    if (_e2665 > 0f) {
        let _e2669 = global.uTrcTexel[0u];
        let _e2670 = vec2<f32>(_e2669, 0f);
        let _e2672 = textureSample(uTrc, uTrc_s, (_e1334 + _e2670));
        let _e2676 = textureSample(uTrc, uTrc_s, (_e1334 - _e2670));
        let _e2683 = global.uTrcTexel[1u];
        let _e2684 = vec2<f32>(0f, _e2683);
        let _e2686 = textureSample(uTrc, uTrc_s, (_e1334 + _e2684));
        let _e2689 = textureSample(uTrc, uTrc_s, (_e1334 - _e2684));
        let _e2692 = n_3;
        n_3 = normalize((_e2692 - ((vec3<f32>(f32((vec4<f16>(_e2672).x - vec4<f16>(_e2676).x)), 0f, (_e2686.x - _e2689.x)) * _e2665) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1349)))));
    }
    let _e2702 = (_e1386 > 0f);
    phi_12630_ = _e1346;
    if _e2702 {
        let _e2705 = global.uSimTexel[0u];
        let _e2708 = global.uDomain[0u];
        let _e2709 = (_e2705 * _e2708);
        let _e2710 = P_7[1u];
        let _e2711 = vec2<f32>(_e2709, 0f);
        param_138 = (_e1331 - _e2711);
        param_139 = _e2710;
        let _e2713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = (_e1331 + _e2711);
        param_141 = _e2710;
        let _e2715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        let _e2718 = vec2<f32>(0f, _e2709);
        param_142 = (_e1331 - _e2718);
        param_143 = _e2710;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1331 + _e2718);
        param_145 = _e2710;
        let _e2722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2725 = normalize(vec3<f32>((_e2713 - _e2715), (2f * _e2709), (_e2720 - _e2722)));
        let _e2727 = global.uFov;
        let _e2731 = global.uRes[1u];
        let _e2734 = (_e1108 * _e1108);
        let _e2741 = log2(clamp((f32((_e1349 * _e1431)) * sqrt((1f + min(_e2734, 9f)))), 0.1f, 6f));
        let _e2742 = floor(_e2741);
        let _e2743 = (_e2741 - _e2742);
        let _e2745 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12622_ = 0i;
        loop {
            let _e2753 = phi_12622_;
            if (_e2753 < 2i) {
                if (_e2753 == 0i) {
                    phi_15272_ = (1f - _e2743);
                } else {
                    phi_15272_ = _e2743;
                }
                let _e2758 = phi_15272_;
                let _e2759 = P_7[1u];
                let _e2764 = (_e2759 + (exp2((_e2742 + f32(_e2753))) * (_e2745 - (floor((_e2745 / 600f)) * 600f))));
                let _e2765 = (_e2764 * 33.333336f);
                let _e2766 = (_e1331 * 1f);
                let _e2767 = (_e2766 * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2767.x, _e2767.y, _e2765);
                let _e2771 = nz2_u0028_vf3_u003b((&param_146));
                a_4 = _e2771;
                let _e2773 = ((_e2766 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2773.x, _e2773.y, _e2765);
                let _e2777 = nz2_u0028_vf3_u003b((&param_147));
                bx = _e2777;
                let _e2779 = ((_e2766 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2779.x, _e2779.y, _e2765);
                let _e2783 = nz2_u0028_vf3_u003b((&param_148));
                bz = _e2783;
                let _e2784 = (_e2766 * vec2<f32>(50f, 50f));
                let _e2785 = (_e2764 * 13.333335f);
                param_149 = vec3<f32>(_e2784.x, _e2784.y, _e2785);
                let _e2789 = nz2_u0028_vf3_u003b((&param_149));
                c_5 = _e2789;
                let _e2791 = ((_e2766 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2791.x, _e2791.y, _e2785);
                let _e2795 = nz2_u0028_vf3_u003b((&param_150));
                cx = _e2795;
                let _e2797 = ((_e2766 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2797.x, _e2797.y, _e2785);
                let _e2801 = nz2_u0028_vf3_u003b((&param_151));
                cz = _e2801;
                let _e2803 = bx[0u];
                let _e2805 = bz[0u];
                let _e2809 = a_4[0u];
                let _e2815 = cx[0u];
                let _e2817 = cz[0u];
                let _e2821 = c_5[0u];
                let _e2828 = gs;
                gs = (_e2828 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2803, _e2805)) - vec2(smoothstep(0.38f, 0.62f, _e2809))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1327 * _e2727) / _e2731)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2815, _e2817)) - vec2(smoothstep(0.38f, 0.62f, _e2821))) * 1.2f)) * _e2758));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12622_ = (_e2753 + 1i);
            }
        }
        let _e2831 = n_3;
        let _e2833 = gs[0u];
        let _e2835 = gs[1u];
        let _e2841 = vec3<f32>(vec3(_e1302));
        let _e2843 = normalize(mix(_e2831, normalize((_e2725 - (vec3<f32>(_e2833, 0f, _e2835) * 1.6f))), _e2841));
        n_3 = _e2843;
        let _e2844 = nW;
        nW = mix(_e2844, _e2725, _e2841);
        let _e2846 = dot(_e2843, _e1330);
        if (_e2846 < 0.22f) {
            let _e2848 = n_3;
            n_3 = normalize((_e2848 + ((_e1330 * (0.22f - _e2846)) * _e1386)));
        }
        phi_12630_ = (_e1346 * mix(1f, (1f / sqrt((1f + _e2734))), _e1386));
    }
    let _e2860 = phi_12630_;
    let _e2862 = (9.81f * max(_e2860, 0.0001f));
    let _e2864 = (_e1350 / sqrt(_e2862));
    let _e2865 = f16(0.6f);
    let _e2867 = f16(_e2864);
    let _e2870 = global.uSpdF;
    let _e2871 = f16(0.15f);
    param_152 = _e1350;
    param_153 = _e2860;
    let _e2878 = sizeWe_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = _e2878;
    let _e2879 = sizeRough_u0028_f1_u003b((&param_154));
    let _e2884 = global.uShn[0u];
    let _e2886 = global.uFov;
    let _e2890 = global.uRes[1u];
    let _e2891 = ((_e1327 * _e2886) / _e2890);
    let _e2892 = n_3;
    let _e2897 = (0.5f * _e2860);
    let _e2901 = mix(_e2884, 1f, smoothstep(0.15f, 0.6f, ((_e2891 / sqrt(max(dot(_e1330, _e2892), 0.08f))) / max(_e2897, 0.004f))));
    let _e2904 = (f16(((f32((smoothstep(_e2865, f16(2.2f), _e2867) * smoothstep(_e2871, f16(_e2870), _e1349))) * smoothstep(0.002f, 0.01f, _e2860)) * mix(0.15f, 1f, _e2879))) * f16(_e2901));
    let _e2907 = global.uFilm;
    let _e2909 = smoothstep((_e2907 * 0.25f), _e2907, _e2860);
    let _e2910 = gl_FragCoord_1;
    let _e2911 = _e2910.xy;
    let _e2912 = nW;
    let _e2916 = (_e2892 - mix(vec3<f32>(0f, 1f, 0f), _e2912, vec3<f32>(vec3(_e1302))));
    let _e2919 = global.uCam[0];
    let _e2923 = global.uCam[1];
    let _e2928 = global.uRefr;
    let _e2931 = f16(0.006f);
    let _e2941 = clamp(((((-(vec2<f32>(dot(_e2916, _e2919), dot(_e2916, _e2923))) * _e2928) * max(min(_e2860, 1.6f), f32(((_e1302 * _e2931) / _e1431)))) * _e2890) / vec2((_e2886 * _e1327))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2941;
    let _e2945 = global.uRes;
    let _e2949 = textureLoad(uG, clamp(vec2<i32>((_e2911 + _e2941)), vec2<i32>(0i, 0i), (vec2<i32>(_e2945) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2949;
    let _e2951 = g_1[3u];
    if (_e2951 < _e1327) {
        let _e2954 = textureLoad(uG, vec2<i32>(_e2911), 0i);
        g_1 = _e2954;
        off = vec2<f32>(0f, 0f);
    }
    let _e2956 = (_e1385 && (_e2860 > 0.02f));
    phi_6214_ = _e2956;
    if _e2956 {
        let _e2958 = global.uCau;
        phi_6214_ = (_e2958 <= 0f);
    }
    let _e2961 = phi_6214_;
    if _e2961 {
        let _e2963 = global.uRipT;
        e_3 = (_e2963 * 1.5f);
        let _e2966 = global.uSunD;
        let _e2970 = global.uSunD[1u];
        let _e2976 = (_e1334 + ((((_e2966.xz / vec2(_e2970)) * 0.7f) * _e2860) / _e1333));
        let _e2977 = textureSample(uRip, uRip_s, _e2976);
        let _e2980 = e_3[0u];
        let _e2983 = textureSample(uRip, uRip_s, (_e2976 + vec2<f32>(_e2980, 0f)));
        let _e2985 = e_3[0u];
        let _e2988 = textureSample(uRip, uRip_s, (_e2976 - vec2<f32>(_e2985, 0f)));
        let _e2992 = e_3[1u];
        let _e2995 = textureSample(uRip, uRip_s, (_e2976 + vec2<f32>(0f, _e2992)));
        let _e2998 = e_3[1u];
        let _e3001 = textureSample(uRip, uRip_s, (_e2976 - vec2<f32>(0f, _e2998)));
        let _e3006 = e_3[0u];
        let _e3009 = global.uDomain[0u];
        let _e3021 = g_1;
        let _e3023 = (_e3021.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2860) * (((((_e2983.x + _e2988.x) + _e2995.x) + _e3001.x) - (4f * _e2977.x)) / pow((_e3006 * _e3009), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3023.x;
        g_1[1u] = _e3023.y;
        g_1[2u] = _e3023.z;
    }
    let _e3030 = g_1[3u];
    let _e3033 = global.uPathMax;
    let _e3035 = (clamp((_e3030 - _e1327), 0f, _e3033) * _e2909);
    let _e3036 = vec2<i32>(_e2911);
    let _e3037 = textureLoad(uG, _e3036, 0i);
    let _e3040 = max((_e3037.w - _e1327), 0f);
    let _e3043 = global.uCine[2u];
    let _e3046 = global.uCine[3u];
    let _e3047 = vec3<f32>(_e3043, 0f, _e3046);
    let _e3048 = (_e928 + _e3047);
    let _e3051 = global.uLt2_[3u];
    let _e3052 = (_e3051 > 0.5f);
    if _e3052 {
        param_155 = _e928;
        let _e3053 = sSun_u0028_vf3_u003b((&param_155));
        phi_12634_ = _e3053;
    } else {
        phi_12634_ = 0f;
    }
    let _e3055 = phi_12634_;
    param_156 = _e3048;
    let _e3057 = sShade_u0028_vf3_u003b((&param_156));
    let _e3058 = (select(1f, _e3055, _e3052) * _e3057);
    if _e3052 {
        param_157 = vec3<f32>(0f, 1f, 0f);
        let _e3059 = sAmb_u0028_vf3_u003b((&param_157));
        param_158 = _e1331;
        let _e3060 = sVis2_u0028_vf2_u003b((&param_158));
        gAmb = (_e3059 * mix(0.2f, 1f, _e3060.y));
    }
    let _e3064 = gAmb;
    let _e3066 = global.uAmbT;
    let _e3070 = global.uLt[1u];
    let _e3071 = ((_e3064 * _e3066) * _e3070);
    ambW = _e3071;
    let _e3073 = global.uSunT;
    let _e3077 = global.uLt[0u];
    let _e3079 = gSun;
    let _e3080 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3073) * _e3077) * _e3079);
    sunW = _e3080;
    let _e3081 = f16(_e1592);
    let _e3082 = max(_e1605, _e3081);
    let _e3083 = f32(_e3082);
    let _e3084 = (_e3083 > 0.02f);
    phi_6419_ = _e3084;
    if _e3084 {
        phi_6419_ = _e3052;
    }
    let _e3086 = phi_6419_;
    if _e3086 {
        let _e3089 = global.uWeb4_[1u];
        let _e3090 = f16(_e3089);
        let _e3092 = vec3<f32>(vec3<f16>(_e3090, _e1063, _e3090));
        let _e3095 = vec3<f32>(vec3<f16>(_e3090, _e1063, -(_e3090)));
        param_159 = (_e3048 + _e3092);
        let _e3097 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3048 - _e3092);
        let _e3099 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3048 + _e3095);
        let _e3102 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3048 - _e3095);
        let _e3105 = sShade_u0028_vf3_u003b((&param_162));
        phi_12870_ = f16((0.2f * (_e3058 + (_e3055 * (((_e3097 + _e3099) + _e3102) + _e3105)))));
    } else {
        phi_12871_ = f16(_e3058);
        if _e3084 {
            param_163 = _e928;
            let _e3112 = sShade_u0028_vf3_u003b((&param_163));
            phi_12871_ = f16((0.2f * (_e3058 + (4f * _e3112))));
        }
        let _e3118 = phi_12871_;
        phi_12870_ = _e3118;
    }
    let _e3120 = phi_12870_;
    let _e3121 = f32(_e2663);
    if (_e3121 != 0f) {
        let _e3124 = global.uLpB;
        let _e3133 = g_1;
        let _e3135 = (_e3133.xyz * clamp((1f + ((_e3124 * _e3121) * f32(mix(f16(0.35f), _e1431, f16(_e3058))))), 0.5f, 2f));
        g_1[0u] = _e3135.x;
        g_1[1u] = _e3135.y;
        g_1[2u] = _e3135.z;
    }
    let _e3143 = global.uCau;
    let _e3144 = (_e3143 > 0f);
    phi_6516_ = _e3144;
    if _e3144 {
        phi_6516_ = _e1878;
    }
    let _e3146 = phi_6516_;
    let _e3147 = (_e3058 > 0.02f);
    let _e3148 = (_e3146 && _e3147);
    phi_6525_ = _e3148;
    if _e3148 {
        phi_6525_ = (_e2860 > 0.006f);
    }
    let _e3151 = phi_6525_;
    phi_6532_ = _e3151;
    if _e3151 {
        phi_6532_ = (_e3083 < 0.8f);
    }
    let _e3154 = phi_6532_;
    if _e3154 {
        let _e3156 = off[0u];
        let _e3159 = off[1u];
        let _e3167 = g_1[3u];
        let _e3169 = (_e1325 + (normalize((_e1329 + ((((_e2919 * _e3156) + (_e2923 * _e3159)) * _e2886) / vec3(_e2890)))) * _e3167));
        Pb = _e3169;
        let _e3170 = P_7[1u];
        let _e3172 = Pb[1u];
        let _e3174 = clamp((_e3170 - _e3172), 0f, 3f);
        let _e3176 = global.uSunD;
        let _e3177 = _e3176.xz;
        let _e3178 = length(_e3177);
        let _e3179 = (_e3178 * 0.7518797f);
        let _e3191 = (_e3169.xz + ((((_e3177 / vec2(max(_e3178, 0.001f))) * _e3174) * _e3179) / vec2(sqrt((1f - (_e3179 * _e3179))))));
        let _e3192 = (0.25f * _e3174);
        let _e3194 = global.uTime;
        let _e3198 = (_e3194 - (floor((_e3194 / 600f)) * 600f));
        let _e3200 = global.uCauS;
        let _e3207 = global.uGlit[1u];
        let _e3210 = ((_e3191 * 1f) * _e3207);
        q_3 = _e3210;
        let _e3211 = (_e3210 * 4f);
        param_164 = vec3<f32>(_e3211.x, _e3211.y, (_e3198 * 0.6f));
        let _e3216 = nz2_u0028_vf3_u003b((&param_164));
        let _e3217 = q_3;
        let _e3218 = (_e3217 * 13f);
        param_165 = vec3<f32>(_e3218.x, _e3218.y, _e3198);
        let _e3222 = nz2_u0028_vf3_u003b((&param_165));
        let _e3223 = vec2<f16>(_e3216);
        let _e3226 = vec2<f16>(_e3222);
        let _e3229 = vec4<f16>(_e3223.x, _e3223.y, _e3226.x, _e3226.y);
        let _e3237 = q_3;
        let _e3239 = (_e3237 + vec2<f32>(((_e3229.xy * f16(0.09f)) + (_e3229.zw * f16(0.018f)))));
        q_3 = _e3239;
        let _e3240 = f16(0.2f);
        let _e3242 = f16(0.8f);
        let _e3247 = f16(0.3f);
        let _e3249 = (vec4(_e3247) + (smoothstep(vec4(_e3240), vec4(_e3242), _e3229) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3249);
        let _e3252 = global.uGkA;
        let _e3253 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3252);
        let _e3255 = global.uGkB;
        let _e3256 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3255);
        let _e3257 = g_1[3u];
        let _e3262 = rd_3[1u];
        let _e3266 = ((((_e3257 * _e2886) / _e2890) * _e3207) / sqrt(max(abs(_e3262), 0.1f)));
        let _e3268 = global.uGlA;
        let _e3270 = f16(((0.5f * _e3200) * sqrt((_e2334 * 0.33333334f))));
        let _e3280 = global.uGlB;
        let _e3284 = wg_1[3u];
        let _e3286 = wg_1[0u];
        let _e3288 = wg_1[1u];
        let _e3299 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3268) * _e3270) * _e3249.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3253 * _e3266)))));
        let _e3300 = f16((_e3192 * _e3207));
        let _e3302 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3280) * _e3270) * vec3<f16>(f16(_e3284), f16(_e3286), f16(_e3288)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3256 * _e3266)))));
        let _e3305 = ((_e3299 * _e3300) * vec3<f16>(_e3253));
        let _e3307 = ((_e3302 * _e3300) * vec3<f16>(_e3256));
        let _e3309 = vec3(_e1431);
        let _e3310 = (_e3309 + (_e3305 * _e3305));
        let _e3313 = (_e3309 + (_e3307 * _e3307));
        let _e3318 = global.uGoA;
        let _e3322 = global.uGoB;
        let _e3326 = q_3[0u];
        let _e3329 = q_3[1u];
        let _e3333 = ((_e3253 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3326) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3329))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3318 * _e3198)));
        let _e3334 = q_3[0u];
        let _e3336 = q_3[1u];
        let _e3340 = ((_e3256 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3334) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3336))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3322 * _e3198)));
        let _e3345 = vec3<f32>((vec3<f16>(cos(_e3333)) * (_e3299 / _e3310)));
        let _e3348 = vec3<f32>((vec3<f16>(cos(_e3340)) * (_e3302 / _e3313)));
        let _e3358 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3345) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3348)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3345) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3348))) * f32(-(_e3300)));
        dq_1 = _e3358;
        q_3 = (_e3239 + _e3358);
        let _e3361 = dq_1[0u];
        let _e3364 = dq_1[1u];
        let _e3369 = dq_1[0u];
        let _e3371 = dq_1[1u];
        let _e3381 = vec3<f32>(((_e3305 / _e3310) * -(vec3<f16>(sin((_e3333 + (_e3253 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3361) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3364)))))))));
        let _e3385 = vec3<f32>(((_e3307 / _e3313) * -(vec3<f16>(sin((_e3340 + (_e3256 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3369) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3371)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3381) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3385)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3381) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3385)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3381) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3385)));
        if _e1385 {
            let _e3397 = global.uRipT;
            e_4 = (_e3397 * 1.5f);
            let _e3399 = (_e3191 / _e1333);
            let _e3400 = textureSample(uRip, uRip_s, _e3399);
            let _e3405 = e_4[0u];
            let _e3408 = textureSample(uRip, uRip_s, (_e3399 + vec2<f32>(_e3405, 0f)));
            let _e3410 = e_4[0u];
            let _e3413 = textureSample(uRip, uRip_s, (_e3399 - vec2<f32>(_e3410, 0f)));
            let _e3417 = e_4[1u];
            let _e3420 = textureSample(uRip, uRip_s, (_e3399 + vec2<f32>(0f, _e3417)));
            let _e3423 = e_4[1u];
            let _e3426 = textureSample(uRip, uRip_s, (_e3399 - vec2<f32>(0f, _e3423)));
            let _e3432 = e_4[0u];
            let _e3435 = global.uDomain[0u];
            let _e3439 = J_1;
            let _e3444 = (vec2<f32>(vec3<f16>(_e3439).xy) + vec2(((((0.125f * _e3174) * _e1384) * ((((_e3408.x + _e3413.x) + _e3420.x) + _e3426.x) - (4f * _e3400.x))) / pow((_e3432 * _e3435), 2f))));
            J_1[0u] = _e3444.x;
            J_1[1u] = _e3444.y;
        }
        if (f32(_e1873) > 0.004f) {
            let _e3451 = g_1[3u];
            param_166 = _e3191;
            param_167 = ((_e3451 * _e2886) / _e2890);
            param_168 = vec2<f32>(1f, 1f);
            param_169 = _e3192;
            let _e3454 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
            let _e3455 = param_171;
            let _e3460 = J_1;
            J_1 = (_e3460 + (_e3455 / vec3((1f + dot(_e3455, _e3455)))));
        }
        let _e3463 = J_1[0u];
        let _e3467 = J_1[1u];
        let _e3472 = J_1[2u];
        let _e3473 = J_1[2u];
        let _e3486 = sunW[1u];
        let _e3489 = global.uSunD[1u];
        let _e3490 = (_e3486 * _e3489);
        let _e3493 = ambW[1u];
        let _e3508 = g_1;
        let _e3510 = (_e3508.xyz * mix(1f, f32(clamp((_e1431 / max(abs((((_e1431 + f16(_e3463)) * (_e1431 + f16(_e3467))) - (f16(_e3472) * f16(_e3473)))), _e3240)), f16(0.35f), f16(4f))), (((((_e3143 * _e3490) / f32((f16(_e3490) + f16(_e3493)))) * _e3058) * exp((-0.6f * _e3174))) * f32((_e1431 - smoothstep(_e3247, _e3242, _e3082))))));
        g_1[0u] = _e3510.x;
        g_1[1u] = _e3510.y;
        g_1[2u] = _e3510.z;
    }
    let _e3518 = global.uWatS;
    let _e3519 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3518);
    let _e3520 = (_e3518 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3522 = global.uSigK;
    let _e3523 = (_e3520 * _e3522);
    let _e3525 = exp((_e3523 * _e3035));
    let _e3528 = global.uMudC[3u];
    if (_e3528 > 0f) {
        let _e3530 = textureSample(uTrc, uTrc_s, _e1334);
        phi_12708_ = (20f * _e3530.z);
    } else {
        phi_12708_ = 0f;
    }
    let _e3534 = phi_12708_;
    phi_12723_ = vec3<f16>(_e3525);
    phi_12720_ = 0f;
    if (_e3534 > 0.02f) {
        let _e3537 = -(_e3534);
        phi_12723_ = vec3<f16>((_e3525 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3537 * ((0.8f * _e3035) + _e2897))))));
        phi_12720_ = (1f - exp((_e3537 * _e3035)));
    }
    let _e3549 = phi_12723_;
    let _e3551 = phi_12720_;
    let _e3553 = f16(_e3058);
    phi_12718_ = _e3553;
    if (_e3035 > 0.06f) {
        phi_12717_ = (_e3553 * f16(0.34f));
        phi_12716_ = 1i;
        loop {
            let _e3563 = phi_12717_;
            let _e3565 = phi_12716_;
            local_19 = _e3563;
            if (_e3565 < 4i) {
                let _e3567 = f32(_e3565);
                let _e3570 = (_e928 + ((refract(_e1329, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3035, (1.5f / (length(_e3519) * _e3522)))) * (0.3f * _e3567)));
                if _e3052 {
                    param_172 = _e3570;
                    let _e3574 = sSun1_u0028_vf3_u003b((&param_172));
                    phi_15269_ = _e3574;
                } else {
                    phi_15269_ = 1f;
                }
                let _e3576 = phi_15269_;
                param_173 = (_e3570 + _e3047);
                let _e3578 = sShade_u0028_vf3_u003b((&param_173));
                local_18 = (f32(_e3563) + (((0.34f - (0.06f * _e3567)) * _e3576) * _e3578));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3584 = local_18;
                phi_12717_ = f16(_e3584);
                phi_12716_ = (_e3565 + 1i);
            }
        }
        let _e3588 = local_19;
        phi_12718_ = f16(mix(_e3058, f32(_e3588), smoothstep(0.06f, 0.2f, _e3035)));
    }
    let _e3593 = phi_12718_;
    let _e3595 = global.uWatC;
    let _e3597 = vec3<f16>(_e3071);
    let _e3599 = vec3<f16>(_e3080);
    let _e3601 = f16(0.35f);
    let _e3604 = vec3<f32>(((_e3597 * _e2865) + ((_e3599 * _e3593) * _e3601)));
    let _e3617 = global.uMudC;
    let _e3622 = g_1;
    let _e3630 = vec3<f16>(((_e3622.xyz * vec3<f32>(_e3549)) * exp(((_e3523 * _e2860) * _e2909))));
    let _e3632 = (_e3630 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3595) * _e3604) * (1f - exp((((-(length(_e3519)) * _e3522) * 0.6f) * _e3035)))) * (1f - _e3551)) + ((_e3617.xyz * _e3551) * _e3604))));
    let _e3634 = textureSample(uAir, uAir_s, _e1545);
    aT = _e3634;
    let _e3636 = aT[3u];
    let _e3638 = aT[0u];
    let _e3642 = aT[0u];
    let _e3643 = aT[0u];
    let _e3645 = fU[0u];
    aT[0u] = mix(_e3642, min(_e3643, _e3645), _e1591);
    let _e3648 = aT[0u];
    let _e3652 = (_e1431 - f16(_e1370));
    let _e3656 = global.uAirP;
    let _e3657 = (_e3656 > 1.5f);
    if _e3657 {
        let _e3659 = aT[2u];
        phi_12812_ = ((_e3659 * _e2860) * clamp((_e3636 / max(_e3638, 0.02f)), 0f, 4f));
    } else {
        let _e3663 = global.uAirD;
        let _e3665 = aT[1u];
        let _e3669 = aT[0u];
        phi_12812_ = max(_e3663, (((_e3656 * _e3665) * min(_e2860, 0.6f)) * clamp((1f + log(max(_e3669, 0.001f))), 0f, 1f)));
    }
    let _e3677 = phi_12812_;
    let _e3679 = global.uAirS;
    let _e3681 = f16(((_e3648 * smoothstep(0.003f, 0.012f, _e2860)) * f32(_e3652)));
    if _e3657 {
        phi_12814_ = _e3677;
    } else {
        phi_12814_ = min(_e2860, _e3677);
    }
    let _e3685 = phi_12814_;
    let _e3688 = f16(1.5f);
    let _e3690 = f16(0.25f);
    let _e3693 = global.uSwellS;
    let _e3694 = f16(0.2f);
    let _e3696 = f16(_e3693);
    let _e3700 = ((f32((f16(_e3679) * _e3681)) * _e3685) * f32(mix(_e1431, (_e3690 + (_e3688 * _e1695)), (_e3696 * smoothstep(_e3694, _e2865, _e3681)))));
    let _e3706 = f16(1.1f);
    let _e3712 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3716 = global.uWeb3_[1u];
    let _e3717 = (_e3716 > 1.5f);
    if _e3717 {
        let _e3719 = global.uWhS;
        phi_12856_ = vec3<f16>(_e3719);
    } else {
        phi_12856_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3723 = phi_12856_;
    if _e3717 {
        let _e3725 = global.uWhA;
        phi_12857_ = vec3<f16>(_e3725);
    } else {
        phi_12857_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3729 = phi_12857_;
    let _e3731 = f16(1.25f);
    let _e3735 = n_3;
    let _e3737 = global.uSunD;
    let _e3749 = global.uCine[0u];
    let _e3760 = f16(0.3f);
    let _e3762 = f16((_e3749 * pow(clamp(((dot(_e1329, _e3737) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3765 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3729 * _e3597) * _e3731)) + (vec3<f32>(((_e3723 * _e3599) * _e3120)) * (0.12f + (0.3f * max(dot(_e3735, _e3737), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3723) * _e3599) * _e3120) * _e3760) * _e3762));
    let _e3772 = (_e3679 > 0f);
    if _e3772 {
        let _e3773 = f16(0.1f);
        let _e3781 = global.uAirG;
        if (_e3781 > 0f) {
            let _e3785 = (3f * ((1f - _e3781) * _e3700));
            phi_12886_ = (_e3785 / (4f + _e3785));
        } else {
            let _e3789 = global.uAirCap;
            phi_12886_ = min(f32((_e1431 - exp(-(f16(_e3700))))), _e3789);
        }
        let _e3792 = phi_12886_;
        phi_12899_ = _e3765;
        if ((_e3716 > 0f) && (_e3792 > 0.1f)) {
            let _e3797 = global.uChurnS;
            let _e3798 = (_e2891 * _e3797);
            let _e3803 = (1f - smoothstep(0.03f, 0.1f, _e3798));
            let _e3804 = (_e1340 * _e3797);
            let _e3805 = (_e3804 * 1.7f);
            let _e3807 = global.uTime;
            param_174 = vec3<f32>(_e3805.x, _e3805.y, (_e3807 * 1.9f));
            let _e3812 = nz3_u0028_vf3_u003b((&param_174));
            let _e3814 = (_e3804 * 6f);
            param_175 = vec3<f32>(_e3814.x, _e3814.y, (_e3807 * 2.6f));
            let _e3819 = nz3_u0028_vf3_u003b((&param_175));
            let _e3820 = mix(0.5f, _e3819, _e3803);
            let _e3822 = global.uChG;
            phi_12899_ = vec3<f16>((vec3<f32>(_e3765) * mix(1f, (_e3822 * (((0.2f + (0.6f * mix(0.5f, _e3812, (1f - smoothstep(0.1f, 0.3f, (_e3798 * 1.7f)))))) * (0.5f + _e3820)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3820)) * _e3803))), f32(smoothstep(_e3773, _e3601, f16(_e3792))))));
        }
        let _e3839 = phi_12899_;
        let _e3840 = f16(_e3792);
        let _e3844 = min((_e3840 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3773, f16(1.2f), f16(_e1584))), _e1431, smoothstep(_e3760, _e2865, _e3840))), _e1431);
        phi_12900_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3717 {
            let _e3851 = exp((_e3520 * min(0.65f, (2f * _e2860))));
            phi_12900_ = vec3<f16>((_e3851 * (0.9f / max(dot(_e3851, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3858 = phi_12900_;
        let _e3862 = vec3<f32>(_e3839);
        phi_13211_ = (_e3630 * (_e1431 - _e3844));
        phi_13065_ = vec3<f16>(mix(vec3<f32>(_e3632), mix(mix(_e3862, vec3<f32>((_e3839 * _e3858)), vec3(min(_e3716, 1f))), _e3862, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3840)))), vec3<f32>(vec3(_e3844))));
    } else {
        let _e3877 = min((_e3681 * f16(0.55f)), _e2865);
        phi_13211_ = (_e3630 * (_e1431 - _e3877));
        phi_13065_ = mix(_e3632, ((_e3712 * ((_e3597 * _e3706) + ((_e3599 * mix(_e3553, _e1431, _e2865)) * _e3694))) + ((((_e3712 * _e3599) * _e3553) * _e3694) * _e3762)), vec3(_e3877));
    }
    let _e3883 = phi_13211_;
    let _e3885 = phi_13065_;
    let _e3886 = n_3;
    rr = reflect(_e1329, _e3886);
    let _e3889 = global.uMirN;
    phi_13086_ = 1f;
    if (_e3889 > 0f) {
        let _e3892 = rr[1u];
        let _e3893 = max(_e3892, 0f);
        phi_13086_ = mix(1f, (_e3893 / ((_e3893 + 0.004f) + (0.16f * sqrt((_e2334 + _e2332))))), ((_e3889 * f32((_e1431 - _e1302))) * (1f - smoothstep(0.5f, 1f, _e1108))));
    }
    let _e3908 = phi_13086_;
    let _e3910 = rr[1u];
    rr[1u] = abs(_e3910);
    if _e3052 {
        gSkyR = f32((_e2931 + (_e3760 * _e2904)));
    }
    let _e3915 = n_3;
    param_176 = max(dot(_e1330, _e3915), 0f);
    param_177 = 0.02f;
    let _e3918 = schlick_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
    let _e3920 = global.uAirF;
    let _e3921 = f16(0.7f);
    let _e3924 = mix(1f, _e3920, f32(smoothstep(_e3690, _e3921, _e3681)));
    let _e3925 = min(_e3918, _e3924);
    let _e3927 = global.uSsr;
    let _e3933 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13020_ = 0f;
    phi_13019_ = _e3933;
    if (((_e3927 > 0f) && (_e1386 < 0.5f)) && (_e3925 > 0.035f)) {
        let _e3935 = global.uBankR;
        let _e3937 = (_e2890 / _e2886);
        param_178 = _e928;
        let _e3938 = sView_u0028_vf3_u003b((&param_178));
        let _e3939 = rr;
        let _e3944 = global.uCam[2];
        let _e3946 = vec3<f32>(dot(_e3939, _e2919), dot(_e3939, _e2923), dot(_e3939, _e3944));
        let _e3947 = (_e2945 * 0.5f);
        phi_12982_ = (0.45f * _e3935);
        phi_12981_ = 0i;
        loop {
            let _e3949 = phi_12982_;
            let _e3951 = phi_12981_;
            phi_13014_ = vec3<f32>(0f, 0f, 0f);
            phi_13000_ = 0f;
            if (_e3951 < 12i) {
                let _e3954 = (_e3938 + (_e3946 * _e3949));
                q_4 = _e3954;
                let _e3956 = q_4[2u];
                if (_e3956 <= 0f) {
                    phi_13014_ = vec3<f32>(0f, 0f, 0f);
                    phi_13000_ = 0f;
                    break;
                }
                let _e3959 = q_4[2u];
                let _e3962 = (_e3947 + (_e3954.xy * (_e3937 / _e3959)));
                let _e3964 = any((_e3962 < vec2<f32>(0f, 0f)));
                phi_7864_ = _e3964;
                if !(_e3964) {
                    phi_7864_ = any((_e3962 >= _e2945));
                }
                let _e3969 = phi_7864_;
                if _e3969 {
                    phi_13014_ = vec3<f32>(0f, 0f, 0f);
                    phi_13000_ = 0f;
                    break;
                }
                let _e3971 = textureLoad(uG, vec2<i32>(_e3962), 0i);
                gb = _e3971;
                let _e3974 = gb[3u];
                let _e3975 = (length(_e3954) - _e3974);
                let _e3976 = gb[3u];
                let _e3979 = ((_e3976 > 0f) && (_e3975 > 0f));
                phi_7894_ = _e3979;
                if _e3979 {
                    phi_7894_ = (_e3975 < (0.5f * _e3949));
                }
                let _e3983 = phi_7894_;
                if _e3983 {
                    phi_12998_ = _e3949;
                    phi_12997_ = (_e3949 * 0.6896551f);
                    phi_12989_ = _e3962;
                    phi_12988_ = 0i;
                    loop {
                        let _e3986 = phi_12998_;
                        let _e3988 = phi_12997_;
                        let _e3990 = phi_12989_;
                        let _e3992 = phi_12988_;
                        local_20 = _e3990;
                        local_21 = _e3990;
                        local_22 = _e3990;
                        local_27 = _e3990;
                        if (_e3992 < 3i) {
                            let _e3995 = (0.5f * (_e3988 + _e3986));
                            let _e3997 = (_e3938 + (_e3946 * _e3995));
                            qm = _e3997;
                            let _e4000 = qm[2u];
                            let _e4005 = clamp((_e3947 + (_e3997.xy * (_e3937 / _e4000))), vec2<f32>(0f, 0f), (_e2945 - vec2<f32>(1f, 1f)));
                            let _e4007 = textureLoad(uG, vec2<i32>(_e4005), 0i);
                            gm = _e4007;
                            let _e4010 = gm[3u];
                            if (length(_e3997) > _e4010) {
                                gb = _e4007;
                                phi_15343_ = _e3995;
                                phi_15342_ = _e3988;
                                phi_15340_ = _e4005;
                            } else {
                                phi_15343_ = _e3986;
                                phi_15342_ = _e3995;
                                phi_15340_ = _e3990;
                            }
                            let _e4013 = phi_15343_;
                            let _e4015 = phi_15342_;
                            let _e4017 = phi_15340_;
                            local_50 = _e4013;
                            local_51 = _e4015;
                            local_52 = _e4017;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7459 = local_50;
                            phi_12998_ = _e7459;
                            let _e7462 = local_51;
                            phi_12997_ = _e7462;
                            let _e7465 = local_52;
                            phi_12989_ = _e7465;
                            phi_12988_ = (_e3992 + 1i);
                        }
                    }
                    let _e4020 = local_20;
                    let _e4023 = local_21;
                    ed = (min(_e4023, (_e2945 - _e4020)) / _e2945);
                    let _e4027 = ed[0u];
                    let _e4029 = ed[1u];
                    let _e4032 = gb;
                    let _e4035 = gb[1u];
                    let _e4039 = gb[1u];
                    phi_12993_ = (_e4032.xyz / vec3((1f + _e4035)));
                    phi_12992_ = (1f / (1f + _e4039));
                    phi_12991_ = 0i;
                    loop {
                        let _e4043 = phi_12993_;
                        let _e4045 = phi_12992_;
                        let _e4047 = phi_12991_;
                        local_23 = _e4045;
                        local_24 = _e4045;
                        local_25 = _e4045;
                        local_26 = _e4043;
                        if (_e4047 < 4i) {
                            let _e4061 = local_22;
                            let _e4066 = textureLoad(uG, vec2<i32>(clamp((_e4061 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4047 < 2i))) * select(-1f, 1f, ((_e4047 == 0i) || (_e4047 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3949)))), vec2<f32>(0f, 0f), (_e2945 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4066;
                            let _e4068 = gq[3u];
                            let _e4071 = gq[1u];
                            let _e4073 = (step(0.001f, _e4068) / (1f + _e4071));
                            local_53 = (_e4043 + (_e4066.xyz * _e4073));
                            local_54 = (_e4045 + _e4073);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7474 = local_53;
                            phi_12993_ = _e7474;
                            let _e7477 = local_54;
                            phi_12992_ = _e7477;
                            phi_12991_ = (_e4047 + 1i);
                        }
                    }
                    let _e4080 = local_23;
                    let _e4082 = local_24;
                    let _e4084 = local_25;
                    let _e4087 = local_26;
                    let _e4088 = (_e4087 / vec3<f32>(_e4080, _e4082, _e4084));
                    let _e4090 = global.uPvK;
                    phi_13018_ = _e4088;
                    if (_e4090 > 0f) {
                        let _e4093 = local_27;
                        let _e4095 = textureSample(uPv, uPv_s, (_e4093 / _e2945));
                        let _e4097 = rr[1u];
                        let _e4101 = global.uMirS;
                        let _e4102 = n_3;
                        let _e4106 = n_3[1u];
                        phi_13018_ = mix(_e4088, _e4095.xyz, vec3(((_e4090 * smoothstep(0.03f, 0.16f, _e4097)) * (1f - (_e4101 * smoothstep(0.05f, 0.16f, (length(_e4102.xz) / max(_e4106, 0.1f))))))));
                    }
                    let _e4116 = phi_13018_;
                    phi_13014_ = _e4116;
                    phi_13000_ = smoothstep(0f, 0.06f, min(_e4027, _e4029));
                    break;
                }
                local_49 = (_e3949 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7453 = local_49;
                phi_12982_ = _e7453;
                phi_12981_ = (_e3951 + 1i);
            }
        }
        let _e4120 = phi_13014_;
        let _e4122 = phi_13000_;
        phi_13020_ = (((_e4122 * f32((_e1431 - (_e1615 * _e2904)))) * f32((_e1431 - smoothstep(_e3694, _e1615, _e1302)))) * smoothstep(0.035f, 0.05f, _e3925));
        phi_13019_ = vec3<f16>(_e4120);
    }
    let _e4135 = phi_13020_;
    let _e4137 = phi_13019_;
    phi_13082_ = _e4137;
    if (_e4135 < 0.95f) {
        let _e4140 = rr;
        param_179 = _e4140;
        let _e4141 = gSkyR;
        param_180 = _e4141;
        let _e4142 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
        phi_13023_ = vec3<f16>(_e4142);
        if (f32(_e2904) > 0.004f) {
            param_181 = vec3<f32>(0f, 1f, 0f);
            let _e4145 = gSkyR;
            param_182 = _e4145;
            let _e4146 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            let _e4148 = rr[0u];
            let _e4150 = rr[2u];
            param_183 = normalize(vec3<f32>(_e4148, 0.15f, _e4150));
            let _e4153 = gSkyR;
            param_184 = _e4153;
            let _e4154 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            phi_13023_ = vec3<f16>(mix(_e4142, ((_e4146 + _e4154) * 0.5f), vec3<f32>(vec3((_e2904 * f16(0.8f))))));
        }
        let _e4164 = phi_13023_;
        let _e4166 = global.uMirC;
        phi_13038_ = _e4164;
        if (_e4166 > 0f) {
            phi_13038_ = (_e4164 / vec3((_e1431 + (((_e1431 - _e1302) * dot(_e4164, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4166)))));
        }
        let _e4178 = phi_13038_;
        phi_13027_ = _e928;
        phi_13025_ = _e1063;
        phi_13024_ = 1i;
        loop {
            let _e4180 = phi_13027_;
            let _e4182 = phi_13025_;
            let _e4184 = phi_13024_;
            local_28 = _e4182;
            local_29 = _e4180;
            local_30 = _e4180;
            local_31 = _e4182;
            if (_e4184 <= 4i) {
                let _e4190 = global.uBankR;
                let _e4191 = ((f32((_e4184 * _e4184)) * 0.1f) * _e4190);
                let _e4192 = rr;
                let _e4194 = (_e928 + (_e4192 * _e4191));
                q_5 = _e4194;
                param_185 = _e4194.xz;
                let _e4197 = sBfW_u0028_vf2_u003b((&param_185));
                let _e4199 = q_5[1u];
                let _e4201 = smoothstep(0f, (0.1f * _e4191), (_e4197 - _e4199));
                phi_15345_ = _e4180;
                phi_15344_ = _e4182;
                if (_e4201 > f32(_e4182)) {
                    phi_15345_ = _e4194;
                    phi_15344_ = f16(_e4201);
                }
                let _e4206 = phi_15345_;
                let _e4208 = phi_15344_;
                local_55 = _e4206;
                local_56 = _e4208;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7494 = local_55;
                phi_13027_ = _e7494;
                let _e7497 = local_56;
                phi_13025_ = _e7497;
                phi_13024_ = (_e4184 + 1i);
            }
        }
        let _e4211 = local_28;
        phi_13044_ = _e4178;
        if (f32(_e4211) > 0f) {
            phi_13030_ = vec3<f32>(((_e3597 * _e3760) + ((_e3599 * _e3553) * f16(0.04f))));
            if _e3052 {
                let _e4221 = rr[0u];
                let _e4223 = rr[2u];
                param_186 = normalize(vec3<f32>(_e4221, 0.12f, _e4223));
                let _e4226 = gSkyR;
                param_187 = _e4226;
                let _e4227 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_13030_ = (_e4227 * 0.8f);
            }
            let _e4230 = phi_13030_;
            let _e4232 = local_29;
            param_188 = _e4232;
            let _e4233 = sProj_u0028_vf3_u003b((&param_188));
            cp = _e4233;
            let _e4236 = cp[3u];
            let _e4241 = ((((_e4233.xy / vec2(_e4236)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2945);
            let _e4242 = cp[3u];
            let _e4243 = (_e4242 > 0f);
            phi_8268_ = _e4243;
            if _e4243 {
                phi_8268_ = all((_e4241 > vec2<f32>(0f, 0f)));
            }
            let _e4247 = phi_8268_;
            phi_8276_ = _e4247;
            if _e4247 {
                phi_8276_ = all((_e4241 < _e2945));
            }
            let _e4251 = phi_8276_;
            phi_13039_ = _e4230;
            if _e4251 {
                let _e4253 = textureLoad(uG, vec2<i32>(_e4241), 0i);
                gb_1 = _e4253;
                let _e4256 = gb_1[3u];
                let _e4258 = local_30;
                let _e4260 = length((_e4258 - _e1325));
                phi_13039_ = mix(_e4230, _e4253.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4256 - _e4260)) / max(_e4260, 0.001f)))));
            }
            let _e4269 = phi_13039_;
            let _e4273 = local_31;
            phi_13044_ = vec3<f16>(mix(vec3<f32>(_e4178), _e4269, vec3<f32>(vec3((_e4273 * (_e1431 - (_e1615 * _e2904)))))));
        }
        let _e4281 = phi_13044_;
        phi_13082_ = vec3<f16>(mix(vec3<f32>(_e4281), vec3<f32>(_e4137), vec3(min(((_e3927 * _e4135) + ((1f - _e3927) * smoothstep(0.8f, 0.95f, _e4135))), 1f))));
    }
    let _e4293 = phi_13082_;
    let _e4298 = n_3;
    param_189 = max(dot(_e1330, _e4298), 0f);
    param_190 = 0.02f;
    let _e4301 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4304 = normalize((_e1330 + _e3737));
    hv = _e4304;
    let _e4305 = (_e1349 * _e1431);
    let _e4306 = f16(0.02f);
    let _e4308 = f16(0.06f);
    let _e4310 = f16(2f);
    let _e4312 = f16(0.05f);
    let _e4316 = global.uShn[1u];
    let _e4322 = f16(0.22f);
    let _e4325 = ((f32(mix(_e4306, _e4308, smoothstep(_e4306, _e3760, _e4305))) + (f32((_e4312 * smoothstep(_e3760, _e4310, _e1349))) * mix(1f, _e2901, _e4316))) + f32((_e4322 * _e2904)));
    let _e4326 = n_3;
    let _e4329 = global.uFlmG[0u];
    let _e4330 = (_e4329 > 0f);
    phi_8392_ = _e4330;
    if _e4330 {
        let _e4333 = global.uFlmG[1u];
        phi_8392_ = (_e2860 < _e4333);
    }
    let _e4336 = phi_8392_;
    phi_13129_ = _e4325;
    phi_13127_ = _e4326;
    if _e4336 {
        let _e4344 = global.uFlmG[1u];
        let _e4348 = ((_e4329 * min(1f, (f32((_e1349 * _e1349)) / _e2862))) * (1f - smoothstep((0.3f * _e4344), _e4344, _e2860)));
        let _e4349 = n_3;
        let _e4353 = global.uFlmF;
        let _e4355 = (_e2891 / mix(1f, max(dot(_e1330, _e4349), 0.08f), _e4353));
        let _e4360 = (1f - (_e4353 * smoothstep(0.003f, 0.009f, _e4355)));
        let _e4361 = ((_e928 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_191 = _e4361;
        let _e4362 = nz2_u0028_vf3_u003b((&param_191));
        let _e4363 = vec2(_e1615);
        g1_ = (vec2<f32>((vec2<f16>(_e4362) - _e4363)) * _e4360);
        param_192 = ((_e4361 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4370 = nz2_u0028_vf3_u003b((&param_192));
        g2_ = (vec2<f32>(((vec2<f16>(_e4370) - _e4363) * _e2865)) * (1f - smoothstep(0.0015f, 0.005f, _e4355)));
        let _e4378 = n_3;
        let _e4381 = g1_[0u];
        let _e4383 = g2_[0u];
        let _e4386 = g1_[1u];
        let _e4388 = g2_[1u];
        phi_13129_ = mix(_e4325, max(_e4325, mix(0.45f, 0.1f, _e4360)), _e4348);
        phi_13127_ = normalize((_e4378 + (vec3<f32>((_e4381 + _e4383), 0f, (_e4386 + _e4388)) * (_e4348 * 1.1f))));
    }
    let _e4398 = phi_13129_;
    let _e4400 = phi_13127_;
    param_193 = _e4400;
    param_194 = _e1330;
    param_195 = _e3737;
    param_196 = _e4398;
    let _e4401 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_193), (&param_194), (&param_195), (&param_196));
    param_197 = max(dot(_e1330, _e4304), 0f);
    param_198 = 0.02f;
    let _e4407 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4408 = ((((_e3080 * _e4401) * _e3058) * 3.1415927f) * _e4407);
    spec = _e4408;
    let _e4410 = spec[0u];
    let _e4412 = spec[1u];
    let _e4414 = spec[2u];
    let _e4422 = global.uCine[1u];
    spec = (_e4408 / vec3((1f + (f32(max(f16(_e4410), max(f16(_e4412), f16(_e4414)))) / max(_e4422, 0.001f)))));
    let _e4429 = (_e2334 + _e2332);
    phi_13199_ = _e3933;
    if ((_e4429 > 0.0005f) && _e3147) {
        let _e4432 = n_3;
        let _e4435 = n_3[1u];
        let _e4441 = hv[1u];
        let _e4446 = rp;
        let _e4448 = (((_e4432.xz / vec2(max(_e4435, 0.25f))) - (_e4304.xz / vec2(max(_e4441, 0.1f)))) - (_e4446 * 0.5f));
        let _e4450 = global.uGlitD;
        let _e4454 = (_e4450 * clamp(((_e4429 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4456 = global.uGltB;
        let _e4458 = min(_e4454, (_e4456 * _e4429));
        let _e4459 = (_e4458 + _e2332);
        let _e4461 = global.uGltP;
        phi_13174_ = _e4459;
        if (_e4461 > 0f) {
            let _e4466 = global.uGlit[1u];
            let _e4474 = rd_3[1u];
            let _e4478 = (((((((_e4461 * 100f) * _e4466) * sqrt(_e2334)) * _e1327) * _e2886) / _e2890) / sqrt(max(abs(_e4474), 0.08f)));
            phi_13174_ = (min(_e4458, (0.00002f + (_e4478 * _e4478))) + _e2332);
        }
        let _e4484 = phi_13174_;
        let _e4498 = (((((vec3<f32>((_e3599 * _e3553)) * _e1877) * exp((-(dot(_e4448, _e4448)) / _e4484))) * _e4458) / vec3(_e4459)) * pow((_e4454 / _e4450), 2f));
        let _e4501 = global.uSpk[0u];
        phi_13200_ = vec3<f16>(_e4498);
        if (_e4501 > 0f) {
            let _e4506 = global.uSpk2_[1u];
            phi_13200_ = vec3<f16>((_e4498 * mix(1f, _e4506, smoothstep(0f, (2f * _e4454), _e2332))));
        }
        let _e4513 = phi_13200_;
        phi_13199_ = _e4513;
    }
    let _e4515 = phi_13199_;
    let _e4518 = global.uSpk[0u];
    phi_14527_ = _e3933;
    if (((_e4518 > 0f) && _e3147) && (_e2860 > 0.002f)) {
        let _e4524 = n_3;
        let _e4527 = n_3[1u];
        let _e4533 = hv[1u];
        let _e4537 = ((_e4524.xz / vec2(max(_e4527, 0.25f))) - (_e4304.xz / vec2(max(_e4533, 0.1f))));
        let _e4542 = (_e4306 + (f16(0.98f) * smoothstep(f16(0.03f), _e2865, _e4305)));
        let _e4546 = global.uSpk[2u];
        let _e4550 = f16(smoothstep(1f, 2.2f, _e2864));
        let _e4564 = (f16(exp((-(dot(_e4537, _e4537)) / f32(((f16(_e4546) * _e4542) * (_e1431 - (f16(0.4f) * _e4550))))))) * ((f16(_e4518) * _e4542) * mix(_e1431, _e3690, _e4550)));
        phi_14528_ = _e3933;
        if (f32(_e4564) > 0.004f) {
            let _e4567 = _e1329.xz;
            let _e4568 = length(_e4567);
            let _e4571 = (_e4567 / vec2(max(_e4568, 0.0001f)));
            vd_1 = _e4571;
            let _e4573 = vd_1[1u];
            let _e4577 = vd_1[0u];
            let _e4580 = nW;
            let _e4581 = _e4580.xz;
            let _e4584 = nW[1u];
            let _e4590 = global.uSpk[1u];
            let _e4599 = f16(smoothstep(0.45f, 0.8f, (length(_e4581) / max(_e4584, 0.05f))));
            let _e4604 = clamp(f32(((f16(_e4590) * mix(_e1431, f16(1.9f), _e4550)) / _e1431)), (3f * _e2891), (f32(mix(f16(5.5f), f16(18f), _e4599)) * _e2891));
            let _e4612 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4599)) * _e4604))));
            let _e4615 = nW[1u];
            let _e4617 = (-(dot(_e4581, _e4571)) / max(_e4615, 0.25f));
            let _e4619 = rd_3[1u];
            let _e4629 = f16((_e4612 / _e4604));
            let _e4632 = f16(max((-(_e4619) + (_e4617 * _e4568)), 0.12f));
            phi_13181_ = _e3933;
            phi_13180_ = 0i;
            loop {
                let _e4639 = phi_13181_;
                let _e4641 = phi_13180_;
                local_32 = _e4639;
                if (_e4641 < 2i) {
                    let _e4644 = global.uTime;
                    let _e4651 = global.uSpk[3u];
                    let _e4653 = f32(_e4641);
                    let _e4655 = (((_e4644 - (floor((_e4644 / 600f)) * 600f)) / _e4651) + (0.5f * _e4653));
                    let _e4656 = fract(_e4655);
                    let _e4659 = ((floor(_e4655) * 2f) + _e4653);
                    let _e4660 = st;
                    param_199 = vec2<f32>(_e4659, (2.9f + _e4659));
                    let _e4670 = hash22_u0028_vf2_u003b((&param_199));
                    q_6 = ((_e1331 - (vec2<f32>(vec4<f16>(_e4660).yz) * ((_e4656 - 0.5f) * _e4651))) + (_e4670 * 7f));
                    let _e4677 = (2.4f * (_e4659 - (floor((_e4659 / 64f)) * 64f)));
                    let _e4678 = cos(_e4677);
                    let _e4679 = sin(_e4677);
                    let _e4681 = q_6[0u];
                    let _e4684 = q_6[1u];
                    let _e4687 = q_6[0u];
                    let _e4689 = q_6[1u];
                    let _e4694 = (vec2<f32>(((_e4678 * _e4681) - (_e4679 * _e4684)), ((_e4679 * _e4687) + (_e4678 * _e4689))) / vec2(_e4612));
                    let _e4695 = floor(_e4694);
                    rm = vec2<f32>(_e4678, _e4679);
                    cf = ((_e4694 - _e4695) - vec2<f32>(0.5f, 0.5f));
                    param_200 = (_e4695 + vec2<f32>((_e4659 * 1.7f), (_e4659 * 0.61f)));
                    let _e4703 = hash22_u0028_vf2_u003b((&param_200));
                    h_3 = _e4703;
                    param_201 = (_e4695.yx + vec2<f32>(((_e4659 * 0.83f) + 11.3f), ((_e4659 * 1.31f) + 5.7f)));
                    let _e4711 = hash22_u0028_vf2_u003b((&param_201));
                    let _e4716 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4716) - ((vec2<f16>(_e4711) - vec2(_e1615)) * _e1615)));
                    let _e4721 = rm[0u];
                    let _e4723 = cf[0u];
                    let _e4728 = rm[1u];
                    let _e4730 = cf[1u];
                    let _e4735 = rm[0u];
                    let _e4736 = cf[1u];
                    let _e4740 = rm[1u];
                    let _e4741 = cf[0u];
                    let _e4747 = (vec2<f16>(((f16(_e4721) * f16(_e4723)) + (f16(_e4728) * f16(_e4730))), ((f16(_e4735) * f16(_e4736)) - (f16(_e4740) * f16(_e4741)))) * _e4629);
                    cf = vec2<f32>(_e4747);
                    let _e4750 = h_3[1u];
                    let _e4751 = h_3[1u];
                    let _e4754 = (f16(_e4750) * f16(_e4751));
                    let _e4762 = (f16(0.12f) + (f16(0.16f) * _e4754));
                    let _e4772 = ((_e4695 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_202 = vec3<f32>(_e4772.x, _e4772.y, (_e4659 * 7f));
                    let _e4777 = nz2_u0028_vf3_u003b((&param_202));
                    let _e4789 = h_3[0u];
                    local_57 = (_e4639 + vec3((((clamp(((min(((_e4564 * (((_e1615 * _e4629) * _e4629) * clamp(_e4632, _e1431, f16(2.5f)))) * (_e3690 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4777).x)))), _e1600) - f16(_e4789)) * f16(8f)), _e1063, _e1431) * (_e3601 + (f16(1.65f) * _e4754))) * f16((1f - abs(((2f * _e4656) - 1f))))) * smoothstep(_e4762, (_e3760 * _e4762), length(vec2<f16>((dot(_e4747, vec2<f16>(-(f16(_e4573)), f16(_e4577))) * mix(f16(0.62f), _e1431, smoothstep(_e2871, _e2865, f16(_e4617)))), (dot(_e4747, vec2<f16>(_e4571)) * max(_e4632, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7519 = local_57;
                    phi_13181_ = _e7519;
                    phi_13180_ = (_e4641 + 1i);
                }
            }
            let _e4810 = global.uSpk2_[0u];
            let _e4814 = local_32;
            phi_14528_ = vec3<f16>((vec3<f32>(_e4814) * (vec3<f32>((_e3599 * _e3553)) * _e4810)));
        }
        let _e4819 = phi_14528_;
        phi_14527_ = _e4819;
    }
    let _e4821 = phi_14527_;
    let _e4822 = f16(min(_e4301, _e3924));
    let _e4825 = spec;
    let _e4830 = (_e3883 * (_e1431 - _e4822));
    let _e4844 = vec3<f32>((_e3597 + ((_e3599 * _e2871) * _e3553)));
    let _e4847 = (vec3<f32>(((mix(_e3885, vec3<f16>(mix(vec3<f32>(_e3885), vec3<f32>(_e4293), vec3(_e3908))), vec3(_e4822)) + vec3<f16>(_e4825)) + _e4515)) + (_e4844 * ((((1f - smoothstep(0f, (6f * _e2891), _e3040)) * smoothstep(0.99f, 0.82f, _e1303)) * (1f - max(_e1386, smoothstep(0.5f, 1f, _e1108)))) * 0.1f)));
    let _e4848 = f32(_e2661);
    phi_14367_ = vec3<f16>(_e4847);
    if (_e4848 > 0f) {
        let _e4853 = global.uLpS[3u];
        phi_14367_ = vec3<f16>((_e4847 + (_e4844 * (_e4853 * _e4848))));
    }
    let _e4859 = phi_14367_;
    let _e4861 = global.uJmpT;
    if (_e4861 > 0f) {
        let _e4863 = textureSample(uTrc, uTrc_s, _e1545);
        phi_13353_ = f16(_e4863.w);
    } else {
        let _e4868 = global.uSimTexel[0u];
        let _e4871 = global.uDomain[0u];
        param_203 = _e1331;
        param_204 = _e1380;
        param_205 = (_e4868 * _e4871);
        let _e4873 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        phi_13353_ = f16(_e4873);
    }
    let _e4876 = phi_13353_;
    let _e4878 = (_e4876 * (_e1431 - _e1300));
    let _e4879 = st[3u];
    if _e3772 {
        phi_13392_ = smoothstep(_e1615, _e1600, _e3681);
    } else {
        phi_13392_ = (_e3681 * _e3921);
    }
    let _e4886 = phi_13392_;
    let _e4888 = max(clamp((f16(_e4879) * _e1600), _e1063, _e1431), max(_e4886, _e4878));
    let _e4891 = global.uChurnS;
    let _e4895 = (1f - smoothstep((0.0375f / _e4891), (0.125f / _e4891), _e2891));
    phi_13513_ = _e1615;
    if ((f32(_e4888) > 0.1f) && (_e4895 > 0f)) {
        let _e4900 = ((_e1340 * 4f) * _e4891);
        let _e4902 = global.uTime;
        param_206 = vec3<f32>(_e4900.x, _e4900.y, (_e4902 * 2.5f));
        let _e4907 = nz3_u0028_vf3_u003b((&param_206));
        phi_13513_ = mix(_e1615, f16(_e4907), f16(_e4895));
    }
    let _e4912 = phi_13513_;
    let _e4913 = smoothstep(_e2871, _e1431, _e4888);
    let _e4914 = f16(0.95f);
    let _e4919 = global.uSwellC;
    let _e4920 = (_e1695 - _e1615);
    let _e4925 = f32(((f16(1.08f) - (_e4914 * _e4913)) - ((f16(_e4919) * _e4920) * _e4913)));
    let _e4926 = f16(0.75f);
    let _e4932 = f16(0.78f);
    let _e4936 = global.uFoamE;
    let _e4937 = (0.14f * _e4936);
    param_207 = f32(max(_e1349, _e3690));
    param_208 = _e2860;
    let _e4943 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4943;
    let _e4944 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4946 = global.uFoamW;
    let _e4947 = f16(0.001f);
    let _e4952 = (_e4944 * min(1f, (_e4946 / f32(max(_e4305, _e4947)))));
    let _e4954 = clamp(max(_e4888, _e3081), _e1063, _e1431);
    let _e4957 = global.uChute[0u];
    let _e4958 = f16(4f);
    let _e4961 = (_e4957 * f32(smoothstep(_e4310, _e4958, _e2867)));
    let _e4962 = st[3u];
    param_210 = _e1350;
    param_211 = _e2860;
    let _e4967 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e4967;
    let _e4968 = sizeRough_u0028_f1_u003b((&param_212));
    let _e4971 = (((_e4961 * f32(smoothstep(_e4312, _e4926, f16(_e4962)))) * _e4968) * smoothstep(0.001f, 0.004f, _e2860));
    let _e4972 = max(_e4954, _e3681);
    let _e4976 = ((f32(_e4972) > 0.05f) && (_e4971 < 0.25f));
    phi_9345_ = _e4976;
    if _e4976 {
        let _e4979 = global.uWeb[3u];
        let _e4982 = global.uWeb5_[0u];
        phi_9345_ = (max(_e4979, _e4982) > 0f);
    }
    let _e4986 = phi_9345_;
    phi_13779_ = _e1063;
    phi_13756_ = _e1063;
    phi_13673_ = _e1063;
    phi_13661_ = _e1063;
    phi_13630_ = _e1063;
    if _e4986 {
        let _e4987 = smoothstep(0.08f, 0.25f, _e2860);
        let _e4990 = global.uFtF[0u];
        let _e4992 = st[3u];
        let _e4997 = ((_e4990 * _e4987) * f32(smoothstep(f16(0.1f), _e3601, f16(_e4992))));
        let _e4998 = aT[3u];
        if (_e4998 < 0f) {
            phi_13522_ = 0f;
        } else {
            let _e5003 = aT[1u];
            let _e5004 = aT[0u];
            phi_13522_ = (f32((_e1431 - f16(_e4987))) * smoothstep(0.7f, 1f, min(_e5003, _e5004)));
        }
        let _e5010 = phi_13522_;
        let _e5012 = global.uCov;
        let _e5013 = (_e5012 > 0f);
        phi_9398_ = _e5013;
        if _e5013 {
            let _e5014 = aT[3u];
            let _e5015 = (_e5014 >= 0f);
            phi_9397_ = _e5015;
            if !(_e5015) {
                let _e5019 = global.uFoD[2u];
                phi_9397_ = (_e5019 > 0f);
            }
            let _e5022 = phi_9397_;
            phi_9398_ = _e5022;
        }
        let _e5024 = phi_9398_;
        if _e5024 {
            let _e5025 = aT[3u];
            if (_e5025 < 0f) {
                let _e5027 = st[3u];
                phi_13622_ = f16(_e5027);
            } else {
                let _e5030 = aT[1u];
                let _e5031 = aT[0u];
                phi_13622_ = f16(min(_e5030, _e5031));
            }
            let _e5035 = phi_13622_;
            let _e5038 = global.uFoD[2u];
            let _e5039 = f16(_e4987);
            let _e5040 = (_e1431 - _e5039);
            let _e5046 = f16(0.45f);
            let _e5058 = f16(((_e5038 * f32(_e5040)) * f32(smoothstep(_e3921, _e3688, _e2867))));
            let _e5061 = (clamp((_e5035 + (((((_e5046 * _e4920) + (_e3694 * (_e1649 - _e1615))) * _e4958) * _e5035) * (_e1431 - _e5035))), _e1063, _e1431) * (_e1431 - (f16(0.4f) * _e5058)));
            let _e5068 = (smoothstep(mix(_e1615, f16(0.65f), _e5039), mix(f16(0.85f), _e4914, _e5039), _e5061) * (_e1431 - _e5058));
            let _e5076 = global.uWeb[3u];
            let _e5079 = global.uWeb2_[1u];
            phi_13625_ = f16((f32(((f16(0.56f) * _e5061) - f16(0.01f))) + (f32(_e5068) * ((_e5076 * f32(max(((_e5046 + ((f16(_e5079) * _e4310) * _e1695)) * (_e4926 + (_e1615 * _e1649))), max(f16(_e4997), (_e5040 * _e5068))))) - f32((f16(0.55f) * _e5061))))));
        } else {
            let _e5104 = smoothstep(_e4926, _e1431, _e4888);
            let _e5107 = global.uWeb[3u];
            let _e5110 = global.uFoamT[2u];
            let _e5121 = global.uWeb2_[0u];
            let _e5128 = global.uWeb2_[1u];
            let _e5132 = f16(0.45f);
            let _e5136 = (_e4926 + (_e1615 * _e1649));
            let _e5138 = f16(_e4997);
            let _e5144 = global.uWeb5_[0u];
            let _e5147 = global.uWeb5_[1u];
            let _e5150 = global.uWeb5_[2u];
            let _e5161 = f16(_e5010);
            let _e5166 = max(f16(((_e5107 * f32(pow((_e4954 * mix(mix(mix(f16(0.72f), f16(_e5110), f16(_e4952)), f16(1.06f), smoothstep(_e4312, f16(1.3f), f16(_e1584))), _e1431, _e5104)), f16(_e5121)))) * f32(max((mix(_e1431, (_e5132 + ((f16(_e5128) * _e4310) * _e1695)), _e5104) * _e5136), _e5138)))), ((f16(_e5144) * smoothstep(f16(_e5147), f16(_e5150), _e3681)) * max(((f16(0.4f) + (f16(0.8f) * _e1695)) * _e5136), max(_e5138, _e5161))));
            let _e5169 = global.uFoA[2u];
            phi_13626_ = _e5166;
            if (_e5169 < 1f) {
                let _e5173 = global.uFoA[0u];
                let _e5176 = global.uFoA[1u];
                let _e5188 = smoothstep(f16(_e5173), f16(_e5176), (_e1543 + (((_e5132 * _e4920) + (_e3694 * (_e1649 - _e1615))) * min(_e1431, (_e4958 * (_e1431 - _e1543))))));
                let _e5195 = global.uFoA[3u];
                let _e5199 = st[3u];
                phi_13626_ = min(_e5166, mix((f16(_e5169) * (_e3921 + (_e2865 * _e1695))), f16(_e5195), max((_e5188 * _e5188), max(((_e1431 - f16(_e4987)) * smoothstep(_e3760, _e1600, f16(_e5199))), _e5161))));
            }
            let _e5209 = phi_13626_;
            phi_13625_ = _e5209;
        }
        let _e5211 = phi_13625_;
        let _e5212 = st;
        let _e5218 = global.uWebS[0u];
        let _e5219 = (_e5218 > 0f);
        phi_9618_ = _e5219;
        if _e5219 {
            let _e5223 = global.uWebC[0u];
            let _e5226 = global.uWebC[1u];
            phi_9618_ = (f32((_e5211 * _e1431)) > (0.00075f * min(_e5223, _e5226)));
        }
        let _e5232 = phi_9618_;
        phi_15193_ = vec2<f32>(vec4<f16>(_e5212).yz);
        if _e5232 {
            let _e5235 = global.uWebS[1u];
            let _e5237 = global.uSimTexel;
            d3_ = (_e5237 * _e5235);
            let _e5240 = d3_[0u];
            let _e5243 = textureSample(uState, uState_s, (_e1334 + vec2<f32>(_e5240, 0f)));
            a1_ = _e5243;
            let _e5244 = d3_[0u];
            let _e5247 = textureSample(uState, uState_s, (_e1334 - vec2<f32>(_e5244, 0f)));
            a2_ = _e5247;
            let _e5249 = d3_[1u];
            let _e5252 = textureSample(uState, uState_s, (_e1334 + vec2<f32>(0f, _e5249)));
            a3_ = _e5252;
            let _e5253 = d3_[1u];
            let _e5256 = textureSample(uState, uState_s, (_e1334 - vec2<f32>(0f, _e5253)));
            a4_1 = _e5256;
            let _e5258 = a1_[0u];
            let _e5260 = a2_[0u];
            let _e5262 = a3_[0u];
            let _e5264 = a4_1[0u];
            let _e5266 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5258, _e5260, _e5262, _e5264));
            w4_ = _e5266;
            let _e5267 = st;
            let _e5271 = _e5243.yz;
            let _e5273 = w4_[0u];
            let _e5277 = _e5247.yz;
            let _e5279 = w4_[1u];
            let _e5282 = _e5252.yz;
            let _e5284 = w4_[2u];
            let _e5287 = _e5256.yz;
            let _e5289 = w4_[3u];
            let _e5297 = w4_[0u];
            let _e5299 = w4_[1u];
            let _e5300 = (((_e5271 - _e5277) * _e5297) * _e5299);
            let _e5302 = w4_[2u];
            let _e5304 = w4_[3u];
            let _e5305 = (((_e5282 - _e5287) * _e5302) * _e5304);
            let _e5315 = global.uSimTexel[0u];
            let _e5319 = global.uDomain[0u];
            let _e5325 = global.uWeb[2u];
            phi_15193_ = ((((((vec2<f32>((vec4<f16>(_e5267).yz * _e4310)) + (_e5271 * _e5273)) + (_e5277 * _e5279)) + (_e5282 * _e5284)) + (_e5287 * _e5289)) / vec2((2f + dot(_e5266, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5218 / max((((length(vec4<f32>(_e5300.x, _e5300.y, _e5305.x, _e5305.y)) / (((2f * _e5235) * _e5315) * _e5319)) * 0.5f) * _e5325), 0.001f))));
        }
        let _e5332 = phi_15193_;
        phi_15187_ = _e5211;
        phi_13781_ = _e1063;
        phi_13758_ = _e1063;
        phi_13675_ = _e1063;
        phi_13663_ = _e1063;
        phi_13632_ = _e1063;
        phi_13627_ = 0i;
        loop {
            let _e5334 = phi_15187_;
            let _e5336 = phi_13781_;
            let _e5338 = phi_13758_;
            let _e5340 = phi_13675_;
            let _e5342 = phi_13663_;
            let _e5344 = phi_13632_;
            let _e5346 = phi_13627_;
            local_58 = _e5336;
            local_59 = _e5338;
            local_60 = _e5340;
            local_61 = _e5342;
            local_62 = _e5344;
            if (_e5346 < 2i) {
                if (_e5346 == 0i) {
                    let _e5351 = global.uWebC[0u];
                    phi_15185_ = _e5351;
                } else {
                    let _e5354 = global.uWebC[1u];
                    phi_15185_ = _e5354;
                }
                let _e5356 = phi_15185_;
                let _e5361 = smoothstep(0.5f, 1.5f, (f32((_e5334 * _e1431)) / (_e5356 * 0.0015f)));
                if (_e5361 <= 0f) {
                    phi_15753_ = _e5334;
                    phi_15473_ = _e5336;
                    phi_15463_ = _e5338;
                    phi_15404_ = _e5340;
                    phi_15400_ = _e5342;
                    phi_15374_ = _e5344;
                    continue;
                }
                let _e5364 = global.uTime;
                let _e5367 = global.uWeb[2u];
                let _e5369 = f32(_e5346);
                let _e5371 = ((_e5364 / _e5367) + (0.5f * _e5369));
                let _e5372 = fract(_e5371);
                let _e5375 = ((floor(_e5371) * 2f) + _e5369);
                let _e5379 = (1f - abs(((2f * _e5372) - 1f)));
                let _e5382 = global.uWeb[1u];
                let _e5383 = (_e5356 * _e5382);
                if _e1057 {
                    phi_15195_ = min(_e1431, (_e3690 / max(_e1349, _e4947)));
                } else {
                    phi_15195_ = _e1431;
                }
                let _e5388 = phi_15195_;
                param_213 = vec2<f32>(_e5375, (3.7f + _e5375));
                let _e5397 = hash22_u0028_vf2_u003b((&param_213));
                let _e5399 = ((_e1340 - ((_e5332 * f32(_e5388)) * ((_e5372 - 0.5f) * _e5367))) + (_e5397 * 9f));
                let _e5402 = global.uWeb3_[0u];
                let _e5405 = ((_e5399 * 0.55f) * _e5356);
                param_214 = vec3<f32>(_e5405.x, _e5405.y, ((_e5364 * 0.35f) + _e5375));
                let _e5411 = nfb2_u0028_vf3_u003b((&param_214));
                let _e5418 = (_e5399 + (vec2<f32>((vec2<f16>(_e5411) - vec2(f16(0.375f)))) * (_e5402 / _e5356)));
                let _e5420 = rd_3[1u];
                let _e5423 = (_e2891 / max(abs(_e5420), 0.05f));
                let _e5424 = rd_3[1u];
                let _e5428 = (_e2891 / sqrt(max(abs(_e5424), 0.05f)));
                let _e5429 = (_e5428 * _e5383);
                let _e5431 = (1f - smoothstep(0.08f, 0.28f, _e5429));
                let _e5434 = (1f - smoothstep(0.08f, 0.28f, (_e5429 * 3.2f)));
                let _e5436 = smoothstep(0.35f, 1f, (_e5423 * _e5356));
                let _e5439 = max(_e5436, smoothstep(0.015f, 0.05f, (_e5428 * _e5356)));
                if (_e5436 < 1f) {
                    param_215 = (_e5418 * _e5356);
                    let _e5442 = lcT_u0028_vf2_u003b((&param_215));
                    phi_15196_ = mix(f16(_e5442), f16(0.284f), f16(_e5436));
                } else {
                    phi_15196_ = f16(0.284f);
                }
                let _e5449 = phi_15196_;
                let _e5450 = f16(0.62f);
                let _e5452 = (_e5431 > 0f);
                if _e5452 {
                    param_216 = (_e5418 * _e5383);
                    let _e5454 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15198_ = mix(_e3690, f16(_e5454), f16(_e5431));
                } else {
                    phi_15198_ = _e3690;
                }
                let _e5459 = phi_15198_;
                let _e5460 = f16(0.38f);
                let _e5462 = ((_e5449 * _e5450) + (_e5460 * _e5459));
                phi_15209_ = _e5462;
                if (_e5434 > 0f) {
                    param_217 = ((_e5418 * _e5383) * 3.2f);
                    let _e5466 = lcT_u0028_vf2_u003b((&param_217));
                    phi_15209_ = (_e5462 + (((f16(_e5466) - _e3690) * f16(0.16f)) * f16(_e5434)));
                }
                let _e5475 = phi_15209_;
                let _e5477 = (f32(_e5334) * _e5361);
                let _e5485 = mix(min(max((0.015f + ((0.5f * _e2891) * _e5356)), ((0.35f * _e5423) * _e5356)), 0.28f), 0.28f, _e5436);
                let _e5487 = global.uWebB;
                let _e5491 = f16(_e5477);
                phi_15207_ = _e5491;
                if ((_e5487 > 0f) && (_e5477 < 0.6f)) {
                    let _e5494 = global.uFoamT[3u];
                    let _e5508 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5399, _e5418, vec2<f32>(vec2(f16(_e5494)))) * _e5356) * _e5487) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5356 * _e5487) * 32f) * _e5428)), 0f));
                    cb = _e5508;
                    if (_e5494 > 0f) {
                        let _e5513 = cb[0u];
                        phi_15205_ = smoothstep(0.1f, 0.4f, (1.5f * _e5513));
                    } else {
                        let _e5517 = cb[2u];
                        phi_15205_ = smoothstep(0.3f, 0.5f, _e5517);
                    }
                    let _e5520 = phi_15205_;
                    phi_15207_ = f16((_e5477 * (1f - (f32((_e1431 - smoothstep(_e3690, _e2865, _e5491))) * _e5520))));
                }
                let _e5527 = phi_15207_;
                let _e5529 = (_e5527 - _e5475);
                let _e5543 = (_e5527 - f16(mix(f32(_e5475), 0.38f, (max((1f - (7f / _e5356)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5527))))));
                let _e5551 = f16(0.28f);
                let _e5554 = clamp(((_e5527 - f16(0.27f)) + _e5551), _e1063, f16(0.56f));
                let _e5557 = global.uMw[1u];
                let _e5576 = global.uGrn[0u];
                phi_15402_ = _e5342;
                phi_15232_ = f16(smoothstep(-(_e5485), _e5485, f32(_e5529)));
                if (_e5576 > 0f) {
                    let _e5582 = global.uGrn[2u];
                    let _e5594 = clamp((0.5f + (f32((_e1615 * _e5529)) / max(f32(mix(min(f16(_e5582), (_e5527 + f16(0.01f))), _e5551, f16(_e5436))), _e5485))), 0f, 1f);
                    if ((_e5594 > 0f) && (_e5439 < 1f)) {
                        let _e5601 = global.uGrn[1u];
                        let _e5603 = log2(min((0.14f / _e5428), _e5601));
                        let _e5605 = exp2(floor(_e5603));
                        let _e5609 = log2(((32f * _e5605) * _e5428));
                        let _e5611 = normalize(_e3737.xz);
                        sd_1 = _e5611;
                        let _e5614 = sd_1[1u];
                        let _e5617 = sd_1[0u];
                        let _e5621 = (vec2<f32>(dot(_e5399, _e5611), dot(_e5399, vec2<f32>(-(_e5614), _e5617))) * _e5605);
                        let _e5624 = textureSampleLevel(uLc, uLc_s, (_e5621 * vec2<f32>(0.03125f, 0.03125f)), max(_e5609, 0f));
                        ta = _e5624;
                        let _e5629 = textureSampleLevel(uLc, uLc_s, ((_e5621 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5609 + 1f), 0f));
                        tb = _e5629;
                        let _e5630 = f16(_e5594);
                        let _e5637 = ta[2u];
                        let _e5639 = tb[2u];
                        let _e5648 = ta[1u];
                        let _e5650 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5630 * _e3731)) - vec2<f16>(f16(_e5637), f16(_e5639)))) * mix((vec2(_e1431) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5648), f16(_e5650)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1600, _e5630)))));
                        let _e5664 = on[0u];
                        let _e5666 = on[1u];
                        let _e5669 = f16(fract(_e5603));
                        let _e5671 = f16(_e5439);
                        let _e5677 = ta[3u];
                        let _e5679 = tb[3u];
                        phi_15403_ = f16((f32(_e5342) + (((_e5379 * f32((_e1431 - _e5671))) * f32((mix(f16(_e5677), f16(_e5679), _e5669) - _e1615))) * 2f)));
                        phi_15233_ = mix(mix(f16(_e5664), f16(_e5666), _e5669), _e5630, _e5671);
                    } else {
                        phi_15403_ = _e5342;
                        phi_15233_ = f16(_e5594);
                    }
                    let _e5692 = phi_15403_;
                    let _e5694 = phi_15233_;
                    phi_15402_ = _e5692;
                    phi_15232_ = _e5694;
                }
                let _e5696 = phi_15402_;
                let _e5698 = phi_15232_;
                let _e5710 = (_e5418 + ((normalize(_e3737.xz) * 0.105f) / vec2(_e5356)));
                param_218 = (_e5710 * _e5356);
                let _e5712 = lcT_u0028_vf2_u003b((&param_218));
                if _e5452 {
                    param_219 = (_e5710 * _e5383);
                    let _e5716 = lcT_u0028_vf2_u003b((&param_219));
                    phi_15247_ = mix(_e3690, f16(_e5716), f16(_e5431));
                } else {
                    phi_15247_ = _e3690;
                }
                let _e5721 = phi_15247_;
                phi_15753_ = _e5527;
                phi_15473_ = f16((f32(_e5336) + (_e5379 * f32((((f16(_e5712) * _e5450) + (_e5460 * _e5721)) - _e5462)))));
                phi_15463_ = f16((f32(_e5338) + (_e5379 * f32(smoothstep(_e1063, _e2865, _e5543)))));
                phi_15404_ = f16((f32(_e5340) + ((_e5379 * f32(_e5698)) * smoothstep(0f, 0.3f, _e5361))));
                phi_15400_ = _e5696;
                phi_15374_ = f16((f32(_e5344) + (_e5379 * mix(max((f32(_e5543) + (_e5557 * _e5361)), 0f), f32((((_e5554 * _e5554) / f16(1.12f)) + max((_e5527 - f16(0.55f)), _e1063))), _e5436))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5734 = phi_15753_;
                let _e5736 = phi_15473_;
                let _e5738 = phi_15463_;
                let _e5740 = phi_15404_;
                let _e5742 = phi_15400_;
                let _e5744 = phi_15374_;
                phi_15187_ = _e5734;
                phi_13781_ = _e5736;
                phi_13758_ = _e5738;
                phi_13675_ = _e5740;
                phi_13663_ = _e5742;
                phi_13632_ = _e5744;
                phi_13627_ = (_e5346 + 1i);
            }
        }
        let _e7564 = local_58;
        phi_13779_ = _e7564;
        let _e7567 = local_59;
        phi_13756_ = _e7567;
        let _e7570 = local_60;
        phi_13673_ = _e7570;
        let _e7573 = local_61;
        phi_13661_ = _e7573;
        let _e7576 = local_62;
        phi_13630_ = _e7576;
    }
    let _e5747 = phi_13779_;
    let _e5749 = phi_13756_;
    let _e5751 = phi_13673_;
    let _e5753 = phi_13661_;
    let _e5755 = phi_13630_;
    let _e5758 = global.uMw[0u];
    let _e5761 = global.uMw[3u];
    if (_e5761 < 0f) {
        let _e5765 = global.uMwL[0u];
        let _e5768 = global.uMwL[1u];
        phi_13628_ = smoothstep(f16(_e5765), f16(_e5768), _e4972);
    } else {
        let _e5772 = f16(_e5761);
        phi_13628_ = (smoothstep(_e5772, (_e5772 + _e3601), max(_e3681, (_e1600 * _e4878))) * smoothstep(f16(0.08f), _e3601, _e4305));
    }
    let _e5781 = phi_13628_;
    let _e5782 = f16(0.12f);
    let _e5783 = f16(0.45f);
    let _e5786 = f16(_e5758);
    let _e5788 = st[3u];
    let _e5796 = (f32((_e5786 * max(_e5781, smoothstep(_e5782, _e5783, _e4305)))) * (1f - smoothstep(0f, 0.25f, (_e4961 * f32(smoothstep(_e4312, _e4926, f16(_e5788)))))));
    let _e5799 = global.uMw[2u];
    let _e5805 = global.uFtF[1u];
    let _e5806 = smoothstep(0.08f, 0.25f, _e2860);
    let _e5809 = f32(smoothstep(_e2865, _e1600, _e1543));
    let _e5814 = vN_1[1u];
    let _e5816 = (length(_e1381.xz) / max(_e5814, 0.05f));
    let _e5827 = global.uMwT[3u];
    let _e5835 = (1f - exp((((f32((-(f16(_e5799)) * _e5755)) * (1f + (((_e5805 * _e5806) * _e5809) * smoothstep(0.2f, 0.55f, _e5816)))) * f32(smoothstep(_e4312, _e3601, _e4972))) * f32(max((_e1431 + (f16(_e5827) * _e5753)), _e2871)))));
    let _e5836 = smoothstep(_e4322, _e4932, _e5751);
    let _e5839 = global.uFoamT[0u];
    let _e5846 = global.uFoamT[1u];
    let _e5851 = global.uMw[1u];
    phi_13684_ = _e5836;
    if (_e5796 > 0f) {
        phi_13684_ = mix(_e5836, f16(_e5835), f16(_e5796));
    }
    let _e5867 = phi_13684_;
    let _e5869 = (_e1431 - ((((f16(_e5839) * f16(_e4952)) * _e5836) * (_e1431 - exp((-(f16(_e5846)) * max((_e5755 - f16(_e5851)), _e1063))))) * (_e1431 - smoothstep(_e1431, _e4310, _e4305))));
    let _e5871 = (_e1431 - ((_e1431 - _e5867) * _e5869));
    let _e5873 = (_e4971 > 0.02f);
    let _e5874 = f16(_e5796);
    let _e5875 = f16(_e5835);
    phi_14337_ = _e1615;
    phi_14240_ = _e5874;
    phi_14205_ = _e5747;
    phi_14112_ = _e5749;
    phi_14096_ = _e5875;
    phi_14072_ = _e1431;
    phi_13794_ = _e1063;
    phi_13792_ = _e5871;
    if _e5873 {
        let _e5878 = global.uChV[0u];
        let _e5879 = (_e5878 > 0f);
        phi_10466_ = _e5879;
        if _e5879 {
            let _e5881 = global.uChF;
            phi_10466_ = (_e5881 > 0f);
        }
        let _e5884 = phi_10466_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13687_ = _e1063;
        if _e5884 {
            let _e5887 = global.uChute[1u];
            param_220 = _e1331;
            let _e5888 = st;
            param_221 = vec2<f32>(vec4<f16>(_e5888).yz);
            param_222 = _e1380;
            param_223 = _e2891;
            param_224 = _e5887;
            let _e5892 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            cv2_ = _e5892;
            let _e5895 = global.uChTk[0u];
            let _e5896 = gChB;
            let _e5901 = global.uChTk[1u];
            let _e5903 = cv2_[0u];
            phi_13687_ = f16(((0.5f + (_e5895 * _e5896)) + (_e5901 * _e5903)));
        }
        let _e5908 = phi_13687_;
        let _e5910 = rd_3[1u];
        let _e5914 = (_e2891 / sqrt(max(abs(_e5910), 0.05f)));
        let _e5917 = global.uChute[1u];
        let _e5921 = (1f - smoothstep(0.1f, 0.35f, ((_e5914 * _e5917) * 3f)));
        phi_13706_ = 0f;
        phi_13704_ = 0f;
        phi_13702_ = _e1063;
        phi_13700_ = _e1063;
        phi_13698_ = _e1063;
        phi_13690_ = _e1063;
        phi_13688_ = _e1063;
        phi_13686_ = _e5908;
        phi_13685_ = 0i;
        loop {
            let _e5923 = phi_13706_;
            let _e5925 = phi_13704_;
            let _e5927 = phi_13702_;
            let _e5929 = phi_13700_;
            let _e5931 = phi_13698_;
            let _e5933 = phi_13690_;
            let _e5935 = phi_13688_;
            let _e5937 = phi_13686_;
            let _e5939 = phi_13685_;
            local_35 = _e5935;
            local_36 = _e5937;
            local_37 = _e5933;
            local_38 = _e5931;
            local_39 = _e5929;
            local_40 = _e5927;
            local_41 = _e5925;
            local_42 = _e5923;
            if (_e5939 < 2i) {
                let _e5942 = global.uTime;
                let _e5944 = f32(_e5939);
                let _e5946 = ((_e5942 * 2.5f) + (0.5f * _e5944));
                let _e5947 = fract(_e5946);
                let _e5950 = ((floor(_e5946) * 2f) + _e5944);
                let _e5954 = (1f - abs(((2f * _e5947) - 1f)));
                param_225 = vec2<f32>(_e5950, (5.3f + _e5950));
                let _e5957 = hash22_u0028_vf2_u003b((&param_225));
                let _e5958 = (_e5957 * 9f);
                let _e5959 = st;
                let _e5961 = vec4<f16>(_e5959).yz;
                let _e5963 = ((_e5947 - 0.5f) * 0.4f);
                let _e5968 = (((_e1331 - (vec2<f32>(_e5961) * _e5963)) + _e5958) * _e5917);
                let _e5973 = ((_e1331 - (vec2<f32>((_e5961 * _e3688)) * _e5963)) + _e5958);
                let _e5974 = (_e5878 <= 0f);
                phi_10604_ = _e5974;
                if _e5974 {
                    let _e5976 = global.uChD;
                    phi_10604_ = (_e5976 > 0f);
                }
                let _e5979 = phi_10604_;
                phi_15441_ = _e5923;
                phi_15435_ = _e5925;
                phi_15429_ = _e5927;
                phi_15423_ = _e5929;
                phi_15417_ = _e5931;
                if _e5979 {
                    let _e5982 = global.uChD;
                    let _e5987 = exp2(floor((log2(clamp((0.22f / _e5914), 8f, _e5982)) + 0.5f)));
                    let _e5988 = st;
                    param_226 = ((((_e1331 - (vec2<f32>(vec4<f16>(_e5988).yz) * _e5963)) + _e5958) * 1f) * _e5987);
                    param_227 = floor((log2(_e5987) + 0.5f));
                    let _e6000 = lcR_u0028_vf2_u003b_f1_u003b((&param_226), (&param_227));
                    let _e6005 = textureSampleLevel(uLc, uLc_s, _e6000, max(log2(((32f * _e5987) * _e5914)), 0f));
                    tc = _e6005;
                    if (_e5939 == 0i) {
                        let _e6008 = tc[2u];
                        let _e6010 = tc[1u];
                        phi_15443_ = _e5954;
                        phi_15437_ = _e5925;
                        phi_15431_ = f16(_e6010);
                        phi_15425_ = _e5929;
                        phi_15419_ = f16(_e6008);
                    } else {
                        let _e6014 = tc[2u];
                        let _e6016 = tc[1u];
                        phi_15443_ = _e5923;
                        phi_15437_ = _e6016;
                        phi_15431_ = _e5927;
                        phi_15425_ = f16(_e6014);
                        phi_15419_ = _e5931;
                    }
                    let _e6019 = phi_15443_;
                    let _e6021 = phi_15437_;
                    let _e6023 = phi_15431_;
                    let _e6025 = phi_15425_;
                    let _e6027 = phi_15419_;
                    phi_15441_ = _e6019;
                    phi_15435_ = _e6021;
                    phi_15429_ = _e6023;
                    phi_15423_ = _e6025;
                    phi_15417_ = _e6027;
                }
                let _e6029 = phi_15441_;
                let _e6031 = phi_15435_;
                let _e6033 = phi_15429_;
                let _e6035 = phi_15423_;
                let _e6037 = phi_15417_;
                local_63 = _e6029;
                local_64 = _e6031;
                local_65 = _e6033;
                local_66 = _e6035;
                local_67 = _e6037;
                phi_15407_ = _e5937;
                if !(_e5884) {
                    phi_15181_ = _e5937;
                    phi_15164_ = -2i;
                    loop {
                        let _e6040 = phi_15181_;
                        let _e6042 = phi_15164_;
                        local_70 = _e6040;
                        if (_e6042 < 3i) {
                            let _e6048 = (_e5968 + ((_e1380 * f32(_e6042)) * 1.3f));
                            param_228 = vec3<f32>(_e6048.x, _e6048.y, (_e5942 * 0.8f));
                            let _e6053 = nz3_u0028_vf3_u003b((&param_228));
                            local_33 = (f32(_e6040) + ((_e5954 * 0.2f) * _e6053));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6059 = local_33;
                            phi_15181_ = f16(_e6059);
                            phi_15164_ = (_e6042 + 1i);
                        }
                    }
                    let _e7620 = local_70;
                    phi_15407_ = _e7620;
                }
                let _e6062 = phi_15407_;
                let _e6065 = (f32(_e5935) + (_e5954 * 0.5f));
                local_69 = _e6062;
                phi_15408_ = f16(_e6065);
                if (_e5921 > 0f) {
                    let _e6073 = ((_e5968 * 3f) + vec2<f32>((_e1379 * f16(0.4f))));
                    param_229 = vec3<f32>(_e6073.x, _e6073.y, (_e5942 * 2f));
                    let _e6078 = nz3_u0028_vf3_u003b((&param_229));
                    phi_15408_ = f16((_e6065 + ((_e5954 * _e5921) * f32((f16(_e6078) - _e1615)))));
                }
                let _e6086 = phi_15408_;
                let _e6090 = global.uChute[3u];
                let _e6093 = dir_2[1u];
                let _e6097 = dir_2[0u];
                param_230 = vec3<f32>((dot(_e5973, _e1380) * _e6090), ((dot(_e5973, vec2<f32>(vec2<f16>(-(f16(_e6093)), f16(_e6097)))) * _e6090) * 0.35f), _e5950);
                let _e6105 = nz3_u0028_vf3_u003b((&param_230));
                local_68 = _e6086;
                local_34 = (f32(_e5933) + (_e5954 * _e6105));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6111 = local_34;
                let _e7583 = local_63;
                phi_13706_ = _e7583;
                let _e7586 = local_64;
                phi_13704_ = _e7586;
                let _e7589 = local_65;
                phi_13702_ = _e7589;
                let _e7592 = local_66;
                phi_13700_ = _e7592;
                let _e7595 = local_67;
                phi_13698_ = _e7595;
                phi_13690_ = f16(_e6111);
                let _e7599 = local_68;
                phi_13688_ = _e7599;
                let _e7602 = local_69;
                phi_13686_ = _e7602;
                phi_13685_ = (_e5939 + 1i);
            }
        }
        let _e6115 = local_35;
        let _e6120 = local_36;
        let _e6123 = local_37;
        let _e6126 = ((_e6120 + (f16(select(0.18f, 0.42f, _e1057)) * (_e6115 - _e1615))) + (_e4322 * (_e6123 - _e1615)));
        let _e6129 = global.uChB[0u];
        let _e6132 = global.uChB[1u];
        let _e6136 = st[3u];
        let _e6138 = f16(0.8f);
        let _e6145 = global.uChB[2u];
        if _e5879 {
            phi_13696_ = 0f;
        } else {
            let _e6153 = global.uFoD[2u];
            phi_13696_ = ((0.12f * _e6153) * (1f - _e5806));
        }
        let _e6158 = phi_13696_;
        let _e6161 = smoothstep(_e6129, f32((f16(_e6129) + f16(_e6132))), ((f32((_e6126 + (_e5783 * (min(f16(_e6136), _e6138) - _e6138)))) + (_e6145 * (smoothstep(0.006f, 0.05f, _e2860) - 0.6f))) - _e6158));
        if _e5879 {
            if !(_e5884) {
                param_231 = _e928;
                param_232 = _e2891;
                let _e6163 = chVeil_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
                cv2_ = _e6163;
            }
            let _e6171 = global.uChV[2u];
            let _e6173 = cv2_[0u];
            let _e6174 = f16(_e6171);
            let _e6182 = (_e1431 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5878) + _e3690), f16(_e6161)) + (_e6174 * f16(_e6173))), _e1063, _e4310))));
            let _e6184 = cv2_[1u];
            let _e6188 = max((_e1431 + (_e6174 * f16(_e6184))), _e1063);
            let _e6191 = global.uChV[1u];
            let _e6192 = f16(_e6191);
            let _e6201 = mix(_e1431, pow((_e6188 * mix(_e1615, _e1431, smoothstep(_e6192, (_e6192 + _e4926), (_e6182 * _e6188)))), _e3731), smoothstep(_e1063, _e3690, f16(_e4971)));
            let _e6202 = pow(_e6182, _e3731);
            let _e6205 = global.uChN[0u];
            phi_14075_ = _e6201;
            phi_13722_ = _e6202;
            if (_e6205 > 0f) {
                let _e6207 = gChN;
                let _e6211 = (f16(_e6207) * smoothstep(f16(0.1f), _e3921, _e6182));
                let _e6213 = global.uChF;
                if (_e6213 > 0f) {
                    let _e6217 = global.uChN[1u];
                    let _e6218 = st[3u];
                    phi_13708_ = mix(f16(_e6217), _e1431, smoothstep(_e3601, _e4926, f16(_e6218)));
                } else {
                    let _e6225 = global.uChN[1u];
                    phi_13708_ = f16(_e6225);
                }
                let _e6228 = phi_13708_;
                let _e6235 = (_e1431 - ((_e1431 - (_e6202 * mix(_e1431, _e6228, f16(_e6205)))) * (_e1431 - _e6211)));
                let _e6236 = gChF;
                phi_14075_ = mix(_e6201, f16(_e6236), (_e6211 / max(_e6235, _e4947)));
                phi_13722_ = _e6235;
            }
            let _e6242 = phi_14075_;
            let _e6244 = phi_13722_;
            phi_14074_ = _e6242;
            phi_13721_ = _e6244;
        } else {
            let _e6246 = global.uChD;
            let _e6248 = f16(_e6161);
            phi_13723_ = _e6248;
            if (_e6246 > 0f) {
                let _e6254 = local_38;
                let _e6256 = local_39;
                let _e6263 = local_40;
                let _e6266 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6248) - _e4312)) - vec2<f16>(_e6254, _e6256)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6263), _e6266))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6138, _e1431, _e6248)))));
                let _e6277 = on_1[1u];
                let _e6279 = on_1[0u];
                let _e6281 = local_42;
                phi_13723_ = f16(mix(_e6277, _e6279, _e6281));
            }
            let _e6285 = phi_13723_;
            phi_14074_ = _e1431;
            phi_13721_ = _e6285;
        }
        let _e6287 = phi_14074_;
        let _e6289 = phi_13721_;
        let _e6290 = f16(_e4971);
        let _e6291 = smoothstep(_e1063, _e3690, _e6290);
        let _e6297 = cv2_[0u];
        let _e6303 = global.uChF;
        phi_13795_ = _e1063;
        if (_e6303 > 0f) {
            let _e6305 = st[3u];
            phi_13795_ = (_e6291 * smoothstep(_e3601, _e4926, f16(_e6305)));
        }
        let _e6310 = phi_13795_;
        let _e6313 = global.uChute[2u];
        phi_14337_ = clamp(((_e1615 + (_e3688 * (_e6126 - _e1615))) + (_e2865 * f16(_e6297))), _e1063, _e1431);
        phi_14240_ = max(_e5874, (_e5786 * _e6291));
        phi_14205_ = (_e5747 * (_e1431 - _e6291));
        phi_14112_ = mix(_e5749, (f16(0.1f) + (_e1600 * smoothstep(f16(0.46f), f16(0.66f), _e6126))), _e6291);
        phi_14096_ = mix(_e5875, _e6289, _e6291);
        phi_14072_ = _e6287;
        phi_13794_ = _e6310;
        phi_13792_ = f16(mix(f32(_e5871), ((_e6313 * f32(_e6289)) * f32(mix(_e2865, _e1431, _e6290))), f32(_e6291)));
    }
    let _e6334 = phi_14337_;
    let _e6336 = phi_14240_;
    let _e6338 = phi_14205_;
    let _e6340 = phi_14112_;
    let _e6342 = phi_14096_;
    let _e6344 = phi_14072_;
    let _e6346 = phi_13794_;
    let _e6348 = phi_13792_;
    let _e6349 = (_e6348 * _e3652);
    phi_13908_ = _e6349;
    if (f32(_e6349) > 0f) {
        let _e6357 = (vec2<f32>(((_e1379 * f16(0.14f)) / vec2(_e1431))) / _e1333);
        let _e6358 = textureSample(uSimB, uSimB_s, _e1334);
        let _e6361 = textureSample(uSimB, uSimB_s, (_e1334 + _e6357));
        let _e6363 = (_e6357 * 2f);
        let _e6365 = textureSample(uSimB, uSimB_s, (_e1334 + _e6363));
        let _e6370 = textureSample(uSimB, uSimB_s, (_e1334 - _e6363));
        let _e6378 = (smoothstep(0.05f, 0.15f, ((_e6358.x - min(_e6361.x, _e6365.x)) - max((_e6370.x - _e6358.x), 0f))) * f32(smoothstep(_e4312, _e3694, _e4305)));
        let _e6380 = global.uLipAir;
        phi_13805_ = f16(_e6378);
        if ((_e6380 > 0f) && (_e6378 > 0f)) {
            let _e6391 = textureSampleLevel(uSimB, uSimB_s, (_e1334 + (_e6357 * 0.4f)), 0f);
            phi_13805_ = f16((_e6378 * (1f - (f32((f16(_e6380) * smoothstep(_e5782, f16(0.4f), _e3681))) * (1f - smoothstep(0.01f, 0.05f, (_e6358.x - _e6391.x)))))));
        }
        let _e6402 = phi_13805_;
        phi_13908_ = (_e6349 * (_e1431 - (f16(0.92f) * (_e6402 * (_e1431 - _e6346)))));
    }
    let _e6410 = phi_13908_;
    let _e6412 = global.uShFm;
    let _e6413 = f16(0.1f);
    let _e6419 = global.uFoL;
    let _e6420 = (_e6419 >= 0f);
    phi_11145_ = _e6420;
    if _e6420 {
        let _e6421 = aT[3u];
        let _e6422 = (_e6421 >= 0f);
        phi_11144_ = _e6422;
        if !(_e6422) {
            let _e6426 = global.uFoD[0u];
            phi_11144_ = (_e6426 > 0f);
        }
        let _e6429 = phi_11144_;
        phi_11145_ = _e6429;
    }
    let _e6431 = phi_11145_;
    phi_14051_ = _e6410;
    if _e6431 {
        let _e6432 = aT[3u];
        if (_e6432 < 0f) {
            let _e6434 = st[3u];
            phi_13869_ = _e6434;
        } else {
            let _e6436 = aT[1u];
            let _e6437 = aT[0u];
            phi_13869_ = min(_e6436, _e6437);
        }
        let _e6440 = phi_13869_;
        let _e6442 = aT[3u];
        let _e6445 = f16(clamp(_e6440, 0f, 0.97f));
        let _e6449 = max((_e6419 * abs(_e6442)), f32((_e6445 / (_e1431 - _e6445))));
        let _e6452 = global.uFoD[0u];
        phi_13900_ = f16(_e6449);
        if (_e6452 > 0f) {
            let _e6458 = global.uFoD[1u];
            phi_13900_ = f16(min(_e6449, ((_e6452 * _e2860) * max((1f + (_e6458 * f32(_e5753))), 0.1f))));
        }
        let _e6467 = phi_13900_;
        let _e6473 = (_e1431 - (_e1431 / (_e1431 + (f16(0.225f) * (_e1431 + _e6467)))));
        let _e6474 = aT[3u];
        let _e6475 = (_e6474 < 0f);
        phi_11211_ = _e6475;
        if _e6475 {
            let _e6478 = global.uChV[0u];
            phi_11211_ = (_e6478 > 0f);
        }
        let _e6481 = phi_11211_;
        if _e6481 {
            phi_13902_ = mix(_e6473, _e1431, smoothstep(_e1063, _e3690, f16(_e4971)));
        } else {
            phi_13902_ = _e6473;
        }
        let _e6486 = phi_13902_;
        phi_14051_ = (_e6410 * _e6486);
    }
    let _e6489 = phi_14051_;
    if true {
        phi_14052_ = _e6489;
    } else {
        let _e6491 = global.uRaftA;
        if (_e6491 > 0f) {
            let _e6494 = global.uRaftT;
            let _e6496 = global.uRaftE;
            let _e6497 = f16(_e6494);
            let _e6498 = f16(_e6496);
            phi_14050_ = ((f16(_e6491) * smoothstep((_e6497 - _e6498), (_e6497 + _e6498), ((f16(_e1584) + (_e3601 * (_e1693 - _e1615))) + (_e3694 * (_e1649 - _e1615))))) * smoothstep(_e3694, _e2865, _e3081));
        } else {
            let _e6514 = global.uFoamC;
            let _e6527 = global.uFoamCap;
            phi_14050_ = min(((f16(_e6514) * _e3081) * smoothstep(_e3760, _e1431, ((f16(_e1584) + (_e3760 * (_e1649 - _e1615))) + (_e1615 * (_e1693 - _e1615))))), f16(_e6527));
        }
        let _e6531 = phi_14050_;
        phi_14052_ = max(f16(smoothstep((_e4925 - _e4937), (_e4925 + _e4937), f32(smoothstep(_e4322, _e4932, (((_e4926 * _e1649) + (_e3690 * _e4912)) + f16(0.0625f)))))), _e6531);
    }
    let _e6535 = phi_14052_;
    let _e6539 = global.uFlmW[0u];
    let _e6540 = (_e6539 > 0f);
    phi_11300_ = _e6540;
    if _e6540 {
        phi_11300_ = (_e1056 < 0.5f);
    }
    let _e6543 = phi_11300_;
    phi_14062_ = _e6535;
    if _e6543 {
        let _e6548 = global.uFlmW[1u];
        phi_14062_ = f16((f32(_e6535) * (1f - ((_e6539 * smoothstep(0.5f, 1.1f, _e5816)) * (1f - smoothstep(_e6548, f32((_e4310 * f16(_e6548))), _e2860))))));
    }
    let _e6559 = phi_14062_;
    let _e6562 = global.uFlmW[2u];
    let _e6563 = (_e6562 > 0f);
    phi_11335_ = _e6563;
    if _e6563 {
        phi_11335_ = (_e1056 < 0.5f);
    }
    let _e6566 = phi_11335_;
    phi_14063_ = _e6559;
    if _e6566 {
        let _e6567 = gn3_[1u];
        phi_14063_ = f16((f32(_e6559) * (1f - (_e6562 * smoothstep(0.55f, 1f, (_e1103 / max(abs(_e6567), 0.000000001f)))))));
    }
    let _e6578 = phi_14063_;
    let _e6579 = vJ_1;
    phi_14447_ = _e6344;
    phi_14250_ = _e6342;
    phi_14193_ = _e6340;
    phi_14153_ = _e6578;
    if (_e6579 > 0.01f) {
        let _e6582 = st[2u];
        let _e6584 = st[1u];
        let _e6588 = f16(0.392699f);
        let _e6593 = f32((floor(((atan2(f16(_e6582), f16(_e6584)) / _e6588) + _e1615)) * _e6588));
        let _e6596 = vec2<f32>(cos(_e6593), sin(_e6593));
        dj = _e6596;
        let _e6598 = dj[1u];
        let _e6601 = dj[0u];
        let _e6608 = global.uTime;
        let _e6610 = vec3<f32>((dot(_e1331, vec2<f32>(-(_e6598), _e6601)) * 45.454544f), (dot(_e1331, _e6596) * 15.384616f), (_e6608 * 6f));
        qj = _e6610;
        let _e6613 = global.uSpJ[3u];
        param_233 = _e6610;
        let _e6614 = nz3_u0028_vf3_u003b((&param_233));
        let _e6617 = _e6610.xy;
        let _e6619 = ((_e6617 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6621 = qj[2u];
        param_234 = vec3<f32>(_e6619.x, _e6619.y, ((_e6621 * 1.5f) + 3f));
        let _e6627 = nz3_u0028_vf3_u003b((&param_234));
        let _e6632 = ((_e6617 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6633 = qj[2u];
        param_235 = vec3<f32>(_e6632.x, _e6632.y, ((_e6633 * 2f) + 5f));
        let _e6639 = nz3_u0028_vf3_u003b((&param_235));
        let _e6653 = f16(0.8f);
        let _e6659 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6579) - 0.25f) + f32((_e1600 * (_e6578 - _e1615)))) - f32((_e6653 * f16((0.5f + (_e6613 * f32(((((_e5783 * f16(_e6614)) + (_e3760 * f16(_e6627))) + (_e3690 * f16(_e6639))) - _e1615))))))))));
        phi_14447_ = mix(_e6344, max(_e6344, _e6653), (_e2865 * _e6659));
        phi_14250_ = max(_e6342, _e6659);
        phi_14193_ = max(_e6340, _e6659);
        phi_14153_ = max(_e6578, (_e1600 * _e6659));
    }
    let _e6668 = phi_14447_;
    let _e6670 = phi_14250_;
    let _e6672 = phi_14193_;
    let _e6674 = phi_14153_;
    let _e6676 = global.uFleck;
    let _e6677 = f16(_e1584);
    let _e6685 = n_3;
    nf = _e6685;
    let _e6688 = global.uFtF[2u];
    if (_e6688 > 0f) {
        let _e6690 = n_3;
        nf = normalize(mix(_e6690, vec3<f32>(0f, 1f, 0f), vec3(((_e6688 * _e5806) * _e5809))));
    }
    let _e6697 = (max(_e4913, _e6674) * _e3696);
    if (f32(_e6697) > 0.02f) {
        let _e6700 = (1.1363636f / _e4891);
        let _e6704 = (((_e1340 + vec2<f32>(_e6700, 0f)) * _e4891) * 0.22f);
        let _e6706 = global.uTime;
        let _e6707 = (_e6706 * 0.7f);
        param_236 = vec3<f32>(_e6704.x, _e6704.y, _e6707);
        param_237 = 2i;
        let _e6711 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6719 = (((_e1340 + vec2<f32>(0f, _e6700)) * _e4891) * 0.22f);
        param_238 = vec3<f32>(_e6719.x, _e6719.y, _e6707);
        param_239 = 2i;
        let _e6723 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6728 = nf;
        let _e6729 = f32(_e1695);
        let _e6734 = global.uSwellH;
        nf = normalize((_e6728 - (vec3<f32>((f32(clamp((f16(_e6711) / _e4926), _e1063, _e1431)) - _e6729), 0f, (f32(clamp((f16(_e6723) / _e4926), _e1063, _e1431)) - _e6729)) * (f32((f16(_e6734) * _e6697)) / _e6700))));
    }
    let _e6742 = f16(0.55f);
    let _e6748 = nf;
    let _e6752 = nf[1u];
    let _e6759 = global.uWeb2_[2u];
    let _e6762 = global.uWeb2_[3u];
    let _e6769 = global.uWeb4_[0u];
    let _e6776 = global.uMoss[1u];
    let _e6780 = global.uWhS;
    let _e6794 = global.uWhA;
    let _e6805 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6776 * f32(mix(f16(_e6759), f16(_e6762), _e6672)))) * vec3<f32>(((((vec3<f16>(_e6780) * _e3599) * mix(_e3120, _e1431, (f16(_e6412) * smoothstep(_e6413, _e3921, _e3082)))) * (((((f16(max(dot(_e6748, _e3737), 0f)) * mix(_e3601, _e1431, mix(_e1431, smoothstep(_e6413, _e6742, _e1695), _e6697))) * clamp((_e1431 + (f16(_e6769) * _e6338)), _e3694, _e3688)) * f16(0.85f)) + _e6413) + (_e4322 * _e3762))) + (((vec3<f16>(_e6794) * _e3597) * (_e4926 + (_e5783 * f16(_e6752)))) * mix(_e1431, (_e6742 + (_e5783 * _e1695)), _e6697))))));
    phi_14266_ = _e6805;
    if (f32(_e6336) > 0f) {
        let _e6807 = global.uMwT;
        let _e6812 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14266_ = (_e6805 * mix(_e6812, mix(vec4<f16>(_e6807).xyz, _e6812, vec3(smoothstep(_e3760, _e4914, _e6670))), vec3((_e6336 * _e5869))));
    }
    let _e6819 = phi_14266_;
    let _e6822 = global.uGrn[3u];
    let _e6833 = f16(0.65f);
    let _e6838 = global.uChurnH;
    let _e6839 = f16(_e6838);
    let _e6855 = smoothstep(_e1063, _e3690, f16(_e4971));
    let _e6858 = ((((_e6819 * clamp((_e1431 + ((f16(_e6822) * _e5753) * (_e1431 - (_e1615 * _e6336)))), _e3760, f16(1.7f))) * mix(_e1431, (_e6833 + (_e3921 * _e1649)), (max(f16(_e1597), _e4913) * _e6839))) * mix(_e1431, (f16(0.72f) + (f16(0.56f) * _e4912)), (_e4913 * _e6839))) + (((((_e3599 * _e3553) * _e5782) * smoothstep(_e4932, _e1600, _e4912)) * _e4913) * (_e1431 - _e6855)));
    phi_14449_ = _e6858;
    if _e1057 {
        phi_14449_ = (_e6858 * mix(_e1431, ((_e1615 + (_e6833 * _e4912)) * (_e4926 + (_e1615 * _e1649))), f16(0.8f)));
    }
    let _e6868 = phi_14449_;
    let _e6871 = global.uShn[2u];
    phi_14555_ = _e4830;
    phi_14450_ = _e4859;
    if ((_e6871 > 0f) && _e5873) {
        let _e6874 = st[3u];
        let _e6876 = min(f16(_e6874), _e4914);
        let _e6885 = global.uShn[3u];
        let _e6892 = f16(((((_e6871 * f32(_e6876)) / f32((_e1431 - _e6876))) * _e2860) * mix((1f - _e6885), (1f + _e6885), f32((_e6334 * _e6334)))));
        let _e6895 = ((_e6892 / (_e4310 + _e6892)) * _e6855);
        phi_14555_ = (_e4830 * (_e1431 - _e6895));
        phi_14450_ = mix(_e4859, _e6805, vec3(_e6895));
    }
    let _e6901 = phi_14555_;
    let _e6903 = phi_14450_;
    let _e6904 = (_e6868 * _e6668);
    let _e6906 = (_e1431 - _e6674);
    let _e6908 = max(_e6674, ((((f16(_e6676) * smoothstep(_e5783, _e3706, _e6677)) * smoothstep(f16(0.03f), _e3690, _e1349)) * _e3652) * _e6906));
    let _e6912 = global.uGlitF;
    let _e6922 = (_e6901 * (_e1431 - _e6908));
    let _e6925 = global.uDbgW;
    phi_14556_ = ((mix(_e6903, _e6904, vec3(_e6908)) + ((_e4515 * f16(_e6912)) * _e6674)) + (_e4821 * (_e1431 - (_e2865 * _e6674))));
    if (_e6925 > 0.5f) {
        phi_14556_ = ((vec3<f16>(_e6677, _e3081, _e4878) * _e2865) + (vec3<f16>(_e1063, _e1063, (_e2867 / f16(8f))) * f16(0.4f)));
    }
    let _e6936 = phi_14556_;
    param_240 = vec3<f32>(_e6936);
    param_241 = _e1329;
    param_242 = _e1327;
    let _e6938 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6938.x, _e6938.y, _e6938.z, (_e1327 + (_e3040 * f32(smoothstep(_e4306, _e3694, _e1302)))));
    let _e6949 = (smoothstep(0.98f, 0.8f, _e1303) * f32(_e6906));
    phi_14964_ = _e6922;
    if (_e6949 > 0f) {
        let _e6951 = textureLoad(uG, _e3036, 0i);
        let _e6952 = o;
        let _e6954 = _e6951.xyz;
        let _e6955 = vec3(_e6949);
        let _e6956 = mix(_e6952.xyz, _e6954, _e6955);
        o[0u] = _e6956.x;
        o[1u] = _e6956.y;
        o[2u] = _e6956.z;
        let _e6966 = off;
        off = vec2<f32>((vec2<f16>(_e6966) * (_e1431 - f16(_e6949))));
        phi_14964_ = vec3<f16>(mix(vec3<f32>(_e6922), _e6954, _e6955));
    }
    let _e6972 = phi_14964_;
    let _e6973 = f32(_e1054);
    let _e6974 = (_e6973 >= 0f);
    if _e6974 {
        phi_14750_ = _e6973;
    } else {
        let _e6975 = vK_1;
        phi_14750_ = smoothstep(0.1f, 0.6f, _e6975);
    }
    let _e6978 = phi_14750_;
    phi_15158_ = _e6972;
    phi_15151_ = f16(_e6978);
    if _e1057 {
        let _e6980 = vK_1;
        let _e6984 = (smoothstep(0.02f, 0.35f, _e6980) * f32((_e1431 - _e1099)));
        let _e6985 = (_e6984 > 0f);
        phi_11971_ = _e6985;
        if _e6985 {
            let _e6988 = global.uFlmG[2u];
            phi_11971_ = (_e6988 > 0f);
        }
        let _e6991 = phi_11971_;
        phi_14904_ = f16(_e6984);
        if _e6991 {
            let _e6995 = global.uSimTexel[0u];
            let _e6999 = global.uDomain[0u];
            let _e7001 = (_e1114 * ((0.75f * _e6995) * _e6999));
            let _e7004 = textureSample(uSimB, uSimB_s, ((_e1331 - _e7001) / _e1333));
            let _e7008 = textureSample(uSimB, uSimB_s, ((_e1331 + _e7001) / _e1333));
            let _e7016 = global.uFlmG[2u];
            phi_14904_ = f16((_e6984 * (1f - (_e7016 * smoothstep(0.35f, 0.7f, (((_e7004.x - _e7008.x) / ((1.5f * _e6995) * _e6999)) / max(_e1108, 0.1f)))))));
        }
        let _e7025 = phi_14904_;
        let _e7026 = P_7[1u];
        let _e7028 = global.uTime;
        let _e7034 = (_e7026 + ((_e7028 - (floor((_e7028 / 600f)) * 600f)) * 1.6f));
        phi_14948_ = _e1063;
        phi_14938_ = _e6904;
        if (f32(_e7025) > 0f) {
            let _e7040 = (_e1331 * 1f);
            let _e7041 = (_e7040 * 38f);
            param_243 = vec3<f32>(_e7041.x, _e7041.y, (_e7034 * 4f));
            let _e7046 = nz3_u0028_vf3_u003b((&param_243));
            let _e7050 = (_e7040 * 90f);
            param_244 = vec3<f32>(_e7050.x, _e7050.y, (_e7034 * 11f));
            let _e7055 = nz3_u0028_vf3_u003b((&param_244));
            let _e7064 = global.uChB[0u];
            let _e7065 = f16(_e7064);
            let _e7071 = (_e5782 + (f16(0.88f) * smoothstep((_e7065 - _e6413), (_e7065 + _e4308), ((f16(0.58f) * f16(_e7046)) + (f16(0.42f) * mix(_e1615, f16(_e7055), f16((1f - smoothstep(0.1f, 0.35f, (_e2891 * 90f))))))))));
            let _e7074 = global.uChV[0u];
            if (_e7074 > 0f) {
                param_245 = _e928;
                param_246 = _e2891;
                let _e7076 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e7076;
                let _e7079 = global.uChV[2u];
                let _e7081 = cv2_1[0u];
                let _e7082 = f16(_e7079);
                let _e7095 = (_e1431 - exp((f16(-1.7f) * clamp(((f16(_e7074) + (_e7082 * f16(_e7081))) * mix(_e3690, f16(1.15f), smoothstep(_e6413, _e1431, _e7071))), _e1063, _e4310))));
                let _e7097 = cv2_1[1u];
                let _e7101 = max((_e1431 + (_e7082 * f16(_e7097))), _e1063);
                let _e7104 = global.uChV[1u];
                let _e7105 = f16(_e7104);
                let _e7112 = f32(pow((_e7101 * mix(_e5783, _e1431, smoothstep(_e7105, (_e7105 + _e4926), (_e7095 * _e7101)))), _e3731));
                let _e7113 = pow(_e7095, _e3731);
                let _e7116 = global.uChN[0u];
                phi_14950_ = _e7113;
                phi_14922_ = _e7112;
                if (_e7116 > 0f) {
                    let _e7118 = gChN;
                    let _e7121 = (f16(_e7118) * smoothstep(_e6413, _e3921, _e7095));
                    let _e7124 = global.uChN[1u];
                    let _e7132 = (_e1431 - ((_e1431 - (_e7113 * mix(_e1431, f16(_e7124), f16(_e7116)))) * (_e1431 - _e7121)));
                    let _e7133 = gChF;
                    phi_14950_ = _e7132;
                    phi_14922_ = mix(_e7112, _e7133, f32((_e7121 / max(_e7132, _e4947))));
                }
                let _e7139 = phi_14950_;
                let _e7141 = phi_14922_;
                phi_14949_ = _e7139;
                phi_14939_ = vec3<f16>((vec3<f32>(_e6904) * (_e7141 / f32((max(_e6668, _e4312) * (_e4926 + (_e1615 * _e4912)))))));
            } else {
                let _e7151 = global.uChD;
                phi_14951_ = _e7071;
                phi_14940_ = _e6904;
                if (_e7151 > 0f) {
                    let _e7155 = log2(clamp((0.22f / _e2891), 8f, _e7151));
                    let _e7156 = floor(_e7155);
                    let _e7157 = exp2(_e7156);
                    let _e7158 = fract(_e7155);
                    let _e7159 = dot(_e928, _e2919);
                    let _e7161 = f32(smoothstep(_e6413, _e1431, _e7071));
                    let _e7164 = global.uLcN[0u];
                    let _e7165 = (_e7164 > 0f);
                    if _e7165 {
                        param_247 = vec3<f32>(((_e7159 * _e7157) * 0.04f), ((_e7034 * _e7157) * 0.024f), 40f);
                        let _e7171 = nz2_u0028_vf3_u003b((&param_247));
                        phi_14905_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7171) - vec2(_e1615)));
                    } else {
                        phi_14905_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7179 = phi_14905_;
                    phi_14907_ = _e1063;
                    phi_14906_ = 0i;
                    loop {
                        let _e7182 = phi_14907_;
                        let _e7184 = phi_14906_;
                        local_44 = _e7182;
                        local_45 = _e7182;
                        if (_e7184 < 2i) {
                            let _e7186 = (_e7184 == 0i);
                            let _e7188 = (_e7157 * select(2f, 1f, _e7186));
                            if _e7165 {
                                param_248 = (vec2<f32>((_e7159 * _e7188), ((_e7034 * _e7188) * 0.6f)) + ((vec2<f32>(_e7179) * _e7188) / vec2(_e7157)));
                                param_249 = (_e7156 + f32(_e7184));
                                let _e7199 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_14916_ = _e7199;
                            } else {
                                phi_14916_ = ((vec2<f32>((_e7159 * _e7188), ((_e7034 * _e7188) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7184))));
                            }
                            let _e7210 = phi_14916_;
                            let _e7215 = textureSampleLevel(uLc, uLc_s, _e7210, max(log2(((32f * _e7188) * _e2891)), 0f));
                            tc_1 = _e7215;
                            if _e7186 {
                                phi_14918_ = (1f - _e7158);
                            } else {
                                phi_14918_ = _e7158;
                            }
                            let _e7218 = phi_14918_;
                            let _e7222 = tc_1[2u];
                            let _e7227 = tc_1[1u];
                            let _e7233 = tc_1[2u];
                            local_43 = (f32(_e7182) + (((_e7218 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7161) - 0.05f) - _e7222))) * mix((1f - smoothstep(0.5f, 0.9f, _e7227)), 1f, smoothstep(0.75f, 1f, _e7161))) * (0.6f + (0.8f * fract((_e7233 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7243 = local_43;
                            phi_14907_ = f16(_e7243);
                            phi_14906_ = (_e7184 + 1i);
                        }
                    }
                    let _e7246 = local_44;
                    let _e7249 = local_45;
                    phi_14951_ = min(_e7246, _e1431);
                    phi_14940_ = (_e6904 * max(_e7249, _e1431));
                }
                let _e7253 = phi_14951_;
                let _e7255 = phi_14940_;
                phi_14949_ = _e7253;
                phi_14939_ = _e7255;
            }
            let _e7257 = phi_14949_;
            let _e7259 = phi_14939_;
            phi_14948_ = _e7257;
            phi_14938_ = _e7259;
        }
        let _e7261 = phi_14948_;
        let _e7263 = phi_14938_;
        let _e7264 = o;
        let _e7266 = o;
        param_250 = vec3<f32>((_e7263 * (_e4926 + (_e1615 * _e4912))));
        param_251 = _e1329;
        param_252 = _e1327;
        let _e7272 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7278 = mix(_e7264.xyz, mix(_e7266.xyz, _e7272, vec3<f32>(vec3(_e7261))), vec3<f32>(vec3(_e7025)));
        o[0u] = _e7278.x;
        o[1u] = _e7278.y;
        o[2u] = _e7278.z;
        phi_15158_ = (_e6972 * (_e1431 - (_e7025 * _e7261)));
        phi_15151_ = _e1101;
    }
    let _e7289 = phi_15158_;
    let _e7291 = phi_15151_;
    phi_15154_ = _e7291;
    if _e2702 {
        if _e6974 {
            phi_15149_ = (_e6973 > 0.98f);
        } else {
            let _e7293 = vS_1;
            let _e7295 = global.uSteep;
            phi_15149_ = (_e7293 > _e7295);
        }
        let _e7298 = phi_15149_;
        if _e7298 {
            phi_15153_ = (_e1431 - _e1302);
        } else {
            phi_15153_ = (_e7291 * (_e1431 - _e1302));
        }
        let _e7303 = phi_15153_;
        phi_15154_ = _e7303;
    }
    let _e7305 = phi_15154_;
    let _e7306 = f32(_e7305);
    phi_15162_ = _e7289;
    if (_e7306 > 0f) {
        let _e7308 = textureLoad(uG, _e3036, 0i);
        g0_ = _e7308;
        let _e7309 = o;
        let _e7311 = _e7308.xyz;
        let _e7313 = vec3<f32>(vec3(_e7305));
        let _e7314 = mix(_e7309.xyz, _e7311, _e7313);
        if (_e7306 > 0.6f) {
            let _e7317 = g0_[3u];
            phi_15155_ = _e7317;
        } else {
            phi_15155_ = _e1327;
        }
        let _e7319 = phi_15155_;
        o = vec4<f32>(_e7314.x, _e7314.y, _e7314.z, _e7319);
        let _e7327 = off;
        off = vec2<f32>((vec2<f16>(_e7327) * (_e1431 - _e7305)));
        phi_15162_ = vec3<f16>(mix(vec3<f32>(_e7289), _e7311, _e7313));
    }
    let _e7333 = phi_15162_;
    let _e7334 = off;
    let _e7337 = o;
    let _e7344 = vec2<f16>(_e7334);
    o1_ = vec4<f32>(f32(_e7344.x), f32(_e7344.y), clamp((f32(dot(_e7333, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7337.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
