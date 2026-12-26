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
    let _e678 = (*c);
    let _e679 = (*t);
    return mix(_e678, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e679 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15459_: vec3<f32>;

    let _e681 = (*c_1);
    param = _e681;
    let _e682 = (*rd_1);
    param_1 = _e682;
    let _e683 = (*t_1);
    param_2 = _e683;
    let _e684 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e687 = global.uLt2_[3u];
    if (_e687 > 0.5f) {
        let _e689 = (*c_1);
        let _e692 = global.uLt[3u];
        let _e693 = (*t_1);
        phi_15459_ = mix(_e689, _e684, vec3((_e692 * smoothstep(0f, 12f, _e693))));
    } else {
        phi_15459_ = _e684;
    }
    let _e699 = phi_15459_;
    return _e699;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e678 = global.uChN[0u];
    if (_e678 > 0f) {
        let _e681 = (*c_2)[2u];
        let _e687 = global.uChN[2u];
        gChN = f32((f16(_e678) * smoothstep(f16(0f), f16(0.9f), ((f16(_e681) - f16(0.272f)) + f16(_e687)))));
        let _e697 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e697)), f16(0.15f), f16(1.6f)));
    }
    let _e706 = (*c_2)[0u];
    let _e711 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e706) + f16(0.045f)), f16(_e711)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e678 = (*p)[0u];
    let _e681 = (*p)[1u];
    let _e684 = (*p)[0u];
    let _e686 = (*p)[1u];
    let _e691 = (*lo);
    let _e692 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e678) - (0.1392f * _e681)), ((0.1392f * _e684) + (0.9903f * _e686))) * vec2<f32>(0.00625f, 0.00625f)), _e691);
    return vec4<f32>(((vec4<f16>(_e692) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e678 = (*x);
    let _e679 = floor(_e678);
    i = _e679;
    let _e680 = (*x);
    let _e681 = (_e680 - _e679);
    let _e685 = ((_e681 * _e681) * (vec3<f32>(3f, 3f, 3f) - (_e681 * 2f)));
    f = _e685;
    let _e687 = f[2u];
    let _e690 = i[2u];
    let _e701 = textureSampleLevel(uNz, uNz_s, ((((_e679.xy + (vec2<f32>(37f, 17f) * (_e690 - (floor((_e690 / 256f)) * 256f)))) + _e685.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e702 = vec4<f16>(_e701);
    return vec2<f32>(mix(_e702.xz, _e702.yw, vec2(f16(_e687))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e684 = global.uChD;
    let _e686 = (*pm);
    let _e689 = log2(min((_e684 * 0.45f), (0.3f / _e686)));
    let _e690 = floor(_e689);
    let _e691 = exp2(_e690);
    let _e693 = smoothstep(0.2f, 0.8f, (_e689 - _e690));
    let _e694 = (*P);
    let _e697 = global.uCam[0];
    let _e700 = (*P)[1u];
    let _e701 = (*P);
    let _e704 = global.uFwY;
    let _e709 = global.uTime;
    let _e717 = (*pm);
    let _e719 = log2(((12.8f * _e691) * _e717));
    let _e721 = (dot(_e694, _e697) * _e691);
    let _e722 = (((_e700 - (0.7f * dot(_e701.xz, _e704))) + ((_e709 - (floor((_e709 / 600f)) * 600f)) * 2.2f)) * _e691);
    let _e724 = global.uChS;
    param_3 = vec3<f32>((_e721 * 0.04f), (_e722 * 0.024f), 40f);
    let _e730 = nz2_u0028_vf3_u003b((&param_3));
    let _e738 = (vec2<f32>(_e721, (_e722 * _e724)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e730) - vec2(f16(0.5f))))));
    param_4 = _e738;
    param_5 = (_e719 - 0.8f);
    let _e739 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e738 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e719 + 0.19999999f);
    let _e743 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e747 = (1f - _e693);
    param_8 = (mix(_e739, _e743, vec4(_e693)) / vec4(sqrt(((_e693 * _e693) + (_e747 * _e747)))));
    let _e753 = chOut_u0028_vf4_u003b((&param_8));
    return _e753;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e679 = global.uLcN[0u];
    if (_e679 <= 0f) {
        let _e681 = (*p_1);
        return (_e681 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e683 = (*j);
    let _e690 = (0.3567f * ((2f * (_e683 - (floor((_e683 / 2f)) * 2f))) - 1f));
    let _e692 = (*p_1)[0u];
    let _e695 = (*p_1)[1u];
    let _e698 = (*p_1)[0u];
    let _e700 = (*p_1)[1u];
    let _e705 = (*j);
    return ((vec2<f32>(((0.9342f * _e692) - (_e690 * _e695)), ((_e690 * _e698) + (0.9342f * _e700))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e705 - (floor((_e705 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e677 = (*x_1);
    param_9 = _e677;
    let _e678 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e678).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e676 = (*p_2);
    let _e679 = fract((_e676.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e684 = (_e679 + vec3(dot(_e679, (_e679.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e684.xx + _e684.yz) * _e684.zy));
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
    var phi_15469_: vec4<f16>;
    var phi_15468_: f16;
    var phi_15467_: f32;
    var phi_15466_: i32;
    var phi_15482_: f16;
    var phi_15477_: vec4<f16>;
    var phi_15475_: f32;
    var phi_15470_: i32;
    var phi_15472_: f32;
    var phi_15478_: vec4<f16>;
    var phi_15494_: vec4<f16>;
    var phi_15495_: f16;
    var phi_15493_: vec4<f16>;
    var phi_15490_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e690 = global.uChD;
    let _e692 = (*pm_1);
    let _e695 = log2(min((_e690 * 0.45f), (0.3f / _e692)));
    let _e696 = floor(_e695);
    let _e697 = exp2(_e696);
    let _e699 = smoothstep(0.2f, 0.8f, (_e695 - _e696));
    let _e701 = (*pm_1);
    let _e703 = log2(((12.8f * _e697) * _e701));
    let _e706 = (*dir)[1u];
    let _e708 = (*dir)[0u];
    let _e710 = (atan2(_e706, _e708) * 2.5464797f);
    let _e711 = floor(_e710);
    let _e713 = smoothstep(0.3f, 0.7f, (_e710 - _e711));
    phi_15469_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15468_ = f16(0f);
    phi_15467_ = 0f;
    phi_15466_ = 0i;
    loop {
        let _e717 = phi_15469_;
        let _e719 = phi_15468_;
        let _e721 = phi_15467_;
        let _e723 = phi_15466_;
        local = _e721;
        local_1 = _e719;
        local_2 = _e717;
        if (_e723 < 2i) {
            let _e726 = global.uTime;
            let _e728 = f32(_e723);
            let _e730 = ((_e726 * 2.5f) + (0.5f * _e728));
            let _e731 = fract(_e730);
            let _e732 = floor(_e730);
            let _e743 = (*x_2);
            let _e744 = (*vel);
            let _e749 = ((_e743 - (_e744 * ((_e731 - 0.5f) * 0.4f))) * 1f);
            phi_15482_ = _e719;
            phi_15477_ = _e717;
            phi_15475_ = _e721;
            phi_15470_ = 0i;
            loop {
                let _e751 = phi_15482_;
                let _e753 = phi_15477_;
                let _e755 = phi_15475_;
                let _e757 = phi_15470_;
                local_3 = _e753;
                local_4 = _e751;
                local_5 = _e755;
                if (_e757 < 2i) {
                    if (_e757 == 0i) {
                        phi_15472_ = (1f - _e713);
                    } else {
                        phi_15472_ = _e713;
                    }
                    let _e762 = phi_15472_;
                    let _e763 = ((1f - abs(((2f * _e731) - 1f))) * _e762);
                    if (_e763 < 0.02f) {
                        phi_15495_ = _e751;
                        phi_15493_ = _e753;
                        phi_15490_ = _e755;
                        continue;
                    }
                    let _e767 = ((_e711 + f32(_e757)) + 16f);
                    let _e771 = (_e767 - (floor((_e767 / 16f)) * 16f));
                    let _e772 = (_e771 * 0.392699f);
                    let _e775 = vec2<f32>(cos(_e772), sin(_e772));
                    e = _e775;
                    param_10 = vec2<f32>((((_e732 - (floor((_e732 / 512f)) * 512f)) * 2f) + _e728), (_e771 + 7f));
                    let _e778 = hash22_u0028_vf2_u003b((&param_10));
                    let _e780 = e[1u];
                    let _e783 = e[0u];
                    let _e787 = vec2<f32>(dot(_e749, vec2<f32>(-(_e780), _e783)), dot(_e749, _e775));
                    z = _e787;
                    let _e789 = z[0u];
                    let _e791 = z[1u];
                    let _e793 = global.uChF;
                    let _e798 = ((vec2<f32>(_e789, (_e791 / _e793)) * _e697) + (_e778 * 160f));
                    phi_15478_ = _e753;
                    if (_e699 < 1f) {
                        param_11 = _e798;
                        param_12 = (_e703 - 0.8f);
                        let _e804 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15478_ = vec4<f16>((vec4<f32>(_e753) + (_e804 * (_e763 * (1f - _e699)))));
                    }
                    let _e810 = phi_15478_;
                    phi_15494_ = _e810;
                    if (_e699 > 0f) {
                        param_13 = ((_e798 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e703 + 0.19999999f);
                        let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15494_ = vec4<f16>((vec4<f32>(_e810) + (_e816 * (_e763 * _e699))));
                    }
                    let _e822 = phi_15494_;
                    let _e824 = (*kb);
                    let _e827 = (((_e787 * vec2<f32>(1f, 0.2f)) * _e824) + (_e778 * 97f));
                    param_15 = vec3<f32>(_e827.x, _e827.y, (_e726 * 0.8f));
                    let _e832 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15495_ = f16((f32(_e751) + (_e763 * f32((f16(_e832) - f16(0.5f))))));
                    phi_15493_ = _e822;
                    phi_15490_ = (_e755 + (_e763 * _e763));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e842 = phi_15495_;
                    let _e844 = phi_15493_;
                    let _e846 = phi_15490_;
                    phi_15482_ = _e842;
                    phi_15477_ = _e844;
                    phi_15475_ = _e846;
                    phi_15470_ = (_e757 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = local_3;
            phi_15469_ = _e876;
            let _e879 = local_4;
            phi_15468_ = _e879;
            let _e882 = local_5;
            phi_15467_ = _e882;
            phi_15466_ = (_e723 + 1i);
        }
    }
    let _e850 = local;
    let _e855 = (1f - _e713);
    let _e860 = local_1;
    gChB = (f32(_e860) / sqrt(((_e713 * _e713) + (_e855 * _e855))));
    let _e864 = (1f - _e699);
    let _e870 = local_2;
    param_16 = (vec4<f32>(_e870) * ((1f / sqrt(max(_e850, 0.0001f))) / sqrt(((_e699 * _e699) + (_e864 * _e864)))));
    let _e873 = chOut_u0028_vf4_u003b((&param_16));
    return _e873;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e676 = (*p_3);
    let _e678 = textureSampleLevel(uLc, uLc_s, (_e676 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e678).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e678 = (*p_4);
    param_17 = _e678;
    let _e679 = nz2_u0028_vf3_u003b((&param_17));
    let _e683 = (*p_4);
    param_18 = ((_e683 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e686 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e679) * f16(0.5f)) + (vec2<f16>(_e686) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e676 = (*we);
    return smoothstep(25f, 150f, _e676);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e677 = (*sp);
    let _e679 = (*sp);
    let _e681 = (*h);
    return (((13736f * _e677) * _e679) * _e681);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2693_: bool;

    let _e683 = (*q);
    let _e684 = (*dir_1);
    let _e686 = (*dx);
    let _e690 = global.uDomain;
    let _e692 = textureSample(uState, uState_s, ((_e683 - ((_e684 * 1.5f) * _e686)) / _e690));
    a = _e692;
    let _e693 = (*q);
    let _e694 = (*dir_1);
    let _e696 = (*dx);
    let _e700 = textureSample(uState, uState_s, ((_e693 + ((_e694 * 1.5f) * _e696)) / _e690));
    b = _e700;
    let _e702 = a[0u];
    let _e703 = (_e702 < 0.004f);
    phi_2693_ = _e703;
    if !(_e703) {
        let _e706 = b[0u];
        phi_2693_ = (_e706 < 0.004f);
    }
    let _e709 = phi_2693_;
    if _e709 {
        return 0f;
    }
    let _e711 = length(_e692.yz);
    let _e712 = a[0u];
    let _e719 = b[0u];
    let _e724 = global.uJumpFr;
    let _e732 = b[0u];
    let _e733 = a[0u];
    param_19 = _e711;
    let _e737 = a[0u];
    param_20 = _e737;
    let _e738 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e738;
    let _e739 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e724, f32((f16(_e724) + f16(1f))), (_e711 / sqrt((9.81f * _e712)))) * smoothstep(1f, 0.7f, (length(_e700.yz) / sqrt((9.81f * _e719))))) * smoothstep(1.15f, 1.6f, (_e732 / _e733))) * _e739);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e679 = (*v);
    let _e680 = (*l);
    let _e683 = (*n);
    let _e685 = max(dot(_e683, normalize((_e679 + _e680))), 0f);
    let _e686 = (*rough);
    let _e687 = (*rough);
    let _e688 = (_e686 * _e687);
    let _e689 = (_e688 * _e688);
    let _e693 = (((_e685 * _e685) * (_e689 - 1f)) + 1f);
    let _e697 = (*n);
    let _e698 = (*l);
    let _e700 = max(dot(_e697, _e698), 0f);
    let _e701 = (*n);
    let _e702 = (*v);
    let _e704 = max(dot(_e701, _e702), 0.001f);
    let _e705 = (_e688 * 0.5f);
    let _e706 = (1f - _e705);
    return (((_e689 / ((3.1415927f * _e693) * _e693)) * (((_e700 / ((_e700 * _e706) + _e705)) * _e704) / ((_e704 * _e706) + _e705))) / ((4f * _e704) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e676 = (*P_1);
    let _e678 = global.uEye;
    let _e679 = (_e676 - _e678);
    let _e682 = global.uCam[0];
    let _e686 = global.uCam[1];
    let _e690 = global.uCam[2];
    return vec3<f32>(dot(_e679, _e682), dot(_e679, _e686), dot(_e679, _e690));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e678 = (*P_2);
    param_22 = _e678;
    let _e679 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e679;
    let _e681 = e_1[0u];
    let _e683 = global.uFov;
    let _e688 = global.uRes[1u];
    let _e692 = global.uRes[0u];
    let _e695 = e_1[1u];
    let _e699 = e_1[2u];
    let _e702 = e_1[2u];
    let _e704 = e_1[2u];
    return vec4<f32>(((((_e681 / _e683) * 2f) * _e688) / _e692), ((_e695 / _e683) * 2f), (((_e699 * 0.025f) - 1f) * _e702), _e704);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e677 = (*p_5);
    let _e680 = fract((_e677.xyx * 0.1031f));
    p3_ = (_e680 + vec3(dot(_e680, (_e680.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e687 = p3_[0u];
    let _e689 = p3_[1u];
    let _e692 = p3_[2u];
    return fract(((_e687 + _e689) * _e692));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e681 = (*x_3);
    let _e682 = floor(_e681);
    let _e683 = (*x_3);
    let _e684 = fract(_e683);
    u = (((_e684 * _e684) * _e684) * ((_e684 * ((_e684 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e682;
    let _e698 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e682 + vec2<f32>(1f, 0f));
    let _e700 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e682 + vec2<f32>(0f, 1f));
    let _e702 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e682 + vec2<f32>(1f, 1f));
    let _e704 = hash12_u0028_vf2_u003b((&param_26));
    let _e705 = (_e700 - _e698);
    let _e706 = (_e702 - _e698);
    let _e709 = (((_e698 - _e700) - _e702) + _e704);
    let _e711 = u[0u];
    let _e715 = u[1u];
    let _e718 = u[0u];
    let _e720 = u[1u];
    let _e723 = u[1u];
    let _e726 = u[0u];
    let _e730 = ((((_e684 * 30f) * _e684) * ((_e684 * (_e684 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e705 + (_e709 * _e723)), (_e706 + (_e709 * _e726))));
    return vec3<f32>((((_e698 + (_e705 * _e711)) + (_e706 * _e715)) + ((_e709 * _e718) * _e720)), _e730.x, _e730.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e677 = (*x_4);
    param_27 = _e677;
    let _e678 = noised_u0028_vf2_u003b((&param_27));
    return _e678.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15446_: f32;
    var phi_15445_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e680 = (*p_6);
    let _e682 = global.uDomain;
    let _e683 = clamp(_e680, vec2<f32>(0f, 0f), _e682);
    let _e684 = (*p_6);
    od = abs((_e684 - _e683));
    let _e688 = od[0u];
    let _e690 = od[1u];
    let _e691 = max(_e688, _e690);
    let _e694 = global.uDomain[0u];
    let _e697 = global.uDomain[1u];
    let _e698 = min(_e694, _e697);
    if (_e691 > 0f) {
        let _e701 = smoothstep(0f, (0.15f * _e698), _e691);
        let _e702 = od[0u];
        let _e703 = od[1u];
        let _e709 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e702 > _e703))) * 0.022f) * _e698) * _e701);
        let _e711 = (*p_6);
        param_28 = ((_e711 * (6f / _e698)) + vec2<f32>(9f, 9f));
        let _e715 = noise_u0028_vf2_u003b((&param_28));
        phi_15446_ = 0f;
        phi_15445_ = -3i;
        loop {
            let _e720 = phi_15446_;
            let _e722 = phi_15445_;
            local_6 = _e720;
            if (_e722 <= 3i) {
                let _e724 = f32(_e722);
                let _e728 = textureSample(uTerr, uTerr_s, (((_e683 + ((_e709 * 4f) * (_e715 - 0.5f))) + (_e709 * _e724)) / _e682));
                local_7 = (_e720 + (_e728.x * (4f - abs(_e724))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e762 = local_7;
                phi_15446_ = _e762;
                phi_15445_ = (_e722 + 1i);
            }
        }
        let _e736 = local_6;
        let _e740 = (*p_6);
        param_29 = ((_e740 * (7f / _e698)) + vec2<f32>(3.3f, 3.3f));
        let _e744 = noise_u0028_vf2_u003b((&param_29));
        let _e746 = (*p_6);
        param_30 = ((_e746 * (19f / _e698)) + vec2<f32>(8.1f, 8.1f));
        let _e750 = noise_u0028_vf2_u003b((&param_30));
        return ((_e736 * 0.0625f) + (((0.03f * _e698) * _e701) * (((0.65f * _e744) + (0.35f * _e750)) - 0.5f)));
    }
    let _e756 = (*p_6);
    let _e758 = textureSample(uTerr, uTerr_s, (_e756 / _e682));
    return _e758.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e682 = (*d);
    let _e683 = (*f_1);
    let _e685 = (*s);
    param_31 = ((_e682 * _e683) + vec2(_e685));
    let _e688 = noise_u0028_vf2_u003b((&param_31));
    let _e690 = (*d);
    let _e691 = (*f_1);
    let _e694 = (*s);
    param_32 = ((((_e690 * _e691) * 2.3f) + vec2(_e694)) + vec2<f32>(3f, 3f));
    let _e698 = noise_u0028_vf2_u003b((&param_32));
    let _e701 = (*d);
    let _e702 = (*f_1);
    let _e705 = (*s);
    param_33 = ((((_e701 * _e702) * 5.1f) + vec2(_e705)) + vec2<f32>(7f, 7f));
    let _e709 = noise_u0028_vf2_u003b((&param_33));
    let _e712 = (*d);
    let _e713 = (*f_1);
    let _e716 = (*s);
    param_34 = ((((_e712 * _e713) * 13f) + vec2(_e716)) + vec2<f32>(9f, 9f));
    let _e720 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e688) + (0.3f * _e698)) + (0.14f * _e709)) + (0.06f * _e720));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_15443_: f32;
    var phi_15442_: f32;
    var phi_15441_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15443_ = 0f;
    phi_15442_ = 0.5f;
    phi_15441_ = 0i;
    loop {
        let _e679 = phi_15443_;
        let _e681 = phi_15442_;
        let _e683 = phi_15441_;
        local_8 = _e679;
        if (_e683 < 8i) {
            let _e685 = (*oct);
            if (_e683 >= _e685) {
                break;
            }
            let _e687 = (*p_7);
            param_35 = _e687;
            let _e688 = noise_u0028_vf2_u003b((&param_35));
            let _e691 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e691) * 2.03f);
            local_9 = (_e679 + (_e681 * _e688));
            local_10 = (_e681 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = local_9;
            phi_15443_ = _e700;
            let _e703 = local_10;
            phi_15442_ = _e703;
            phi_15441_ = (_e683 + 1i);
        }
    }
    let _e697 = local_8;
    return _e697;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_1: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e695 = (*rd_2)[1u];
    let _e696 = clamp(_e695, 0f, 1f);
    let _e701 = (*rd_2);
    let _e705 = (_e701.xz / vec2((_e696 + 0.12f)));
    param_36 = ((_e705 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e708 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e705 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e711 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e724 = (*rd_2);
    let _e726 = global.uSunD;
    let _e732 = (*rd_2);
    let _e735 = normalize((_e732.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e735;
    let _e736 = (*rd_2)[1u];
    let _e737 = (*rd_2);
    let _e741 = (_e736 / max(length(_e737.xz), 0.001f));
    param_40 = _e735;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e742 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e735;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e745 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e735;
    param_47 = 9f;
    param_48 = 31f;
    let _e748 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e735 * 160f);
    let _e752 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e735 * 420f);
    let _e756 = noise_u0028_vf2_u003b((&param_50));
    let _e758 = (((0.012f + (0.036f * _e748)) + (0.012f * _e752)) + (0.007f * _e756));
    let _e764 = (*rd_2)[1u];
    param_51 = ((_e735 * 40f) + vec2((_e764 * 60f)));
    let _e768 = noise_u0028_vf2_u003b((&param_51));
    let _e777 = d_1[0u];
    let _e780 = d_1[1u];
    param_52 = vec2<f32>(((_e777 * 190f) + (_e780 * 150f)), (_e741 * 260f));
    let _e785 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e696, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e711))), vec3(((smoothstep(0.47f, 0.68f, (_e708 + (0.18f * (_e711 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e696)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e724, _e726), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e741 - (0.1f + (0.13f * _e742)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e768)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e741 - (0.045f + (0.085f * _e745)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e785)) * (0.7f + (0.6f * smoothstep(0f, _e758, _e741)))), vec3(smoothstep(0.002f, -0.002f, (_e741 - _e758))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e677 = (*t_2);
    let _e679 = (*uv);
    let _e681 = (*t_2)[2u];
    let _e683 = (*t_2)[2u];
    let _e689 = textureSampleLevel(uSkyB, uSkyB_s, ((_e677.xy + clamp((_e679 * _e681), vec2<f32>(0.5f, 0.5f), vec2((_e683 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e689.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_15448_: vec3<f32>;
    var phi_15449_: vec3<f32>;
    var phi_15450_: vec3<f32>;
    var phi_15451_: vec3<f32>;
    var phi_15452_: vec3<f32>;

    let _e689 = (*i_1);
    if (_e689 <= 1i) {
        let _e691 = (*uv_1);
        param_53 = _e691;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e692 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_15452_ = _e692;
    } else {
        let _e693 = (*i_1);
        if (_e693 == 2i) {
            let _e695 = (*uv_1);
            param_55 = _e695;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_15451_ = _e696;
        } else {
            let _e697 = (*i_1);
            if (_e697 == 3i) {
                let _e699 = (*uv_1);
                param_57 = _e699;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_15450_ = _e700;
            } else {
                let _e701 = (*i_1);
                if (_e701 == 4i) {
                    let _e703 = (*uv_1);
                    param_59 = _e703;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_15449_ = _e704;
                } else {
                    let _e705 = (*i_1);
                    if (_e705 == 5i) {
                        let _e707 = (*uv_1);
                        param_61 = _e707;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_15448_ = _e708;
                    } else {
                        let _e709 = (*uv_1);
                        param_63 = _e709;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e710 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_15448_ = _e710;
                    }
                    let _e712 = phi_15448_;
                    phi_15449_ = _e712;
                }
                let _e714 = phi_15449_;
                phi_15450_ = _e714;
            }
            let _e716 = phi_15450_;
            phi_15451_ = _e716;
        }
        let _e718 = phi_15451_;
        phi_15452_ = _e718;
    }
    let _e720 = phi_15452_;
    return _e720;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e678 = (*d_2)[0u];
    let _e680 = (*d_2)[1u];
    let _e684 = (*d_2)[2u];
    let _e685 = vec3<f32>(_e678, max((_e680 + 0.2f), 0f), _e684);
    q_1 = _e685;
    let _e687 = q_1[0u];
    let _e690 = q_1[1u];
    let _e693 = q_1[2u];
    q_1 = (_e685 / vec3(max(((abs(_e687) + _e690) + abs(_e693)), 0.000001f)));
    let _e699 = q_1[0u];
    let _e700 = q_1[2u];
    let _e702 = q_1[0u];
    let _e703 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e699 + _e700), (_e702 - _e703)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_15454_: vec3<f32>;
    var phi_15453_: vec3<f32>;

    let _e687 = (*d_3)[0u];
    let _e689 = (*d_3)[2u];
    (*d_3)[0u] = _e687;
    (*d_3)[2u] = _e689;
    let _e690 = (*d_3);
    param_65 = _e690;
    let _e691 = skyUV_u0028_vf3_u003b((&param_65));
    let _e692 = (*a_1);
    let _e695 = log2((max(_e692, 0.00001f) * 100f));
    if (_e695 >= 1f) {
        let _e697 = min(_e695, 6f);
        let _e698 = i32(_e697);
        let _e700 = (_e697 - f32(_e698));
        param_66 = _e691;
        param_67 = _e698;
        let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e698 >= 6i) || (_e700 < 0.001f)) {
            phi_15454_ = _e701;
        } else {
            param_68 = _e691;
            param_69 = (_e698 + 1i);
            let _e706 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_15454_ = mix(_e701, _e706, vec3(_e700));
        }
        let _e710 = phi_15454_;
        return _e710;
    }
    let _e711 = (*d_3);
    let _e713 = (*d_3)[1u];
    let _e719 = normalize(cross(_e711, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e713) < 0.9f)))));
    let _e720 = (*d_3);
    let _e722 = (*d_3);
    param_70 = normalize((_e722 + (_e719 * 0.01f)));
    let _e726 = skyUV_u0028_vf3_u003b((&param_70));
    let _e729 = (*d_3);
    param_71 = normalize((_e729 + (cross(_e720, _e719) * 0.01f)));
    let _e733 = skyUV_u0028_vf3_u003b((&param_71));
    let _e737 = textureDimensions(uSky0_, 0i);
    let _e743 = (*a_1);
    let _e748 = textureSampleLevel(uSky0_, uSky0_s, _e691, max(log2(((4f * _e743) * ((max(length((_e726 - _e691)), length((_e733 - _e691))) * f32(vec2<i32>(_e737).x)) * 100f))), 0f));
    let _e749 = _e748.xyz;
    if (_e695 <= 0f) {
        phi_15453_ = _e749;
    } else {
        param_72 = _e691;
        param_73 = 1i;
        let _e751 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_15453_ = mix(_e749, _e751, vec3(_e695));
    }
    let _e755 = phi_15453_;
    return _e755;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e683 = global.uLt2_[0u];
    if (_e683 > 0.5f) {
        let _e685 = (*d_4);
        param_74 = _e685;
        let _e686 = (*a_2);
        param_75 = _e686;
        let _e687 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e691 = global.uLt[2u];
        let _e692 = ((_e687 * 1.5f) * _e691);
        c_3 = _e692;
        let _e694 = c_3[0u];
        let _e696 = c_3[1u];
        let _e698 = c_3[2u];
        return (_e692 / vec3((1f + (max(_e694, max(_e696, _e698)) * 0.16666667f))));
    }
    let _e705 = (*d_4);
    param_76 = _e705;
    let _e706 = skyColor_u0028_vf3_u003b((&param_76));
    return _e706;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e677 = (*f0_);
    let _e678 = (*f0_);
    let _e680 = (*c_4);
    return (_e677 + ((1f - _e678) * pow(max((1f - _e680), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e677 = (*u_1);
    let _e678 = (*u_1);
    b_1 = min(_e677, (vec2<f32>(1f, 1f) - _e678));
    let _e682 = b_1[0u];
    let _e684 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e682, _e684));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e676 = (*p_8);
    let _e678 = global.uSunR;
    return ((_e676 - _e678.xy) / _e678.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e679 = (*P_3);
    param_77 = _e679.xz;
    let _e681 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e681;
    let _e682 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e682 <= 0f) {
        return 1f;
    }
    let _e684 = textureSampleLevel(uSunH, uSunH_s, _e681, 0f);
    h_1 = _e684.xy;
    let _e687 = h_1[1u];
    let _e691 = global.uLt3_[0u];
    let _e695 = global.uLt3_[1u];
    let _e699 = h_1[0u];
    let _e701 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e687) * _e691), (1.2f * _e695)), ((_e699 - _e701) - (0.35f * _e695)))), _e682);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e678 = (*p_9);
    param_79 = _e678;
    let _e679 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e680 = textureSampleLevel(uSunH, uSunH_s, _e679, 0f);
    param_80 = _e679;
    let _e682 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e680.zw, vec2(_e682));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e679 = (*n_1);
    param_81 = _e679;
    let _e680 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e680;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e681;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_15458_: vec3<f32>;

    let _e679 = global.uLt2_[0u];
    if (_e679 > 0.5f) {
        let _e681 = (*n_2);
        param_84 = normalize((_e681 + vec3<f32>(0f, 0.6f, 0f)));
        let _e684 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_15458_ = ((_e684 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e688 = (*n_2)[1u];
        phi_15458_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e688)));
    }
    let _e693 = phi_15458_;
    return _e693;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e676 = (*P_4);
    let _e679 = global.uSunD;
    let _e682 = (*P_4)[1u];
    let _e686 = global.uSunD[1u];
    let _e692 = global.uCan[3u];
    let _e696 = global.uLt3_;
    let _e699 = (*P_4);
    let _e701 = global.uEye;
    let _e705 = global.uFov;
    let _e709 = global.uRes[1u];
    let _e713 = textureDimensions(uLeaf, 0i);
    let _e721 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e676.xz - ((_e679.xz * _e682) / vec2(_e686))) / vec2(_e692)) + _e696.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e699 - _e701)) * _e705) / _e709) / _e692) * f32(vec2<i32>(_e713).x)) * 0.0625f), 1f)));
    let _e725 = global.uCan[1u];
    let _e728 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e725 - _e728), (_e725 + _e728), _e721.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e676 = (*p_10);
    let _e679 = global.uSunD;
    let _e682 = (*p_10)[1u];
    let _e687 = global.uSunD[1u];
    let _e693 = textureSample(uCookie, uCookie_s, (((_e676.xz + ((_e679.xz * (30f - _e682)) / vec2(_e687))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e693.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_15455_: f32;

    let _e678 = (*P_5);
    param_85 = _e678;
    let _e679 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e682 = global.uCan[0u];
    if (_e682 > 0f) {
        let _e684 = (*P_5);
        param_86 = _e684;
        let _e685 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_15455_ = mix(_e679, _e685, _e682);
    } else {
        phi_15455_ = _e679;
    }
    let _e688 = phi_15455_;
    return _e688;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15457_: f32;
    var phi_15456_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e679 = (*P_6);
    param_87 = _e679.xz;
    let _e681 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e681;
    let _e682 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e682 <= 0f) {
        return 1f;
    }
    let _e684 = textureDimensions(uSunH, 0i);
    let _e688 = textureSampleLevel(uSunH, uSunH_s, _e681, 0f);
    let _e692 = global.uLt3_[0u];
    let _e696 = global.uLt3_[1u];
    phi_15457_ = 0f;
    phi_15456_ = 0i;
    loop {
        let _e700 = phi_15457_;
        let _e702 = phi_15456_;
        local_11 = _e700;
        if (_e702 < 8i) {
            let _e704 = f32(_e702);
            let _e706 = ((_e704 * 2.3999631f) + 0.6f);
            let _e717 = textureSampleLevel(uSunH, uSunH_s, (_e681 + (((vec2<f32>(cos(_e706), sin(_e706)) * sqrt(((_e704 + 0.5f) * 0.125f))) * clamp(((_e688.y * _e692) / _e696), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e684))))), 0f);
            h_2 = _e717.xy;
            let _e720 = h_2[1u];
            let _e726 = h_2[0u];
            let _e728 = (*P_6)[1u];
            local_12 = (_e700 + (1f - smoothstep(0f, max(((2f * _e720) * _e692), (0.6f * _e696)), ((_e726 - _e728) - (0.35f * _e696)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = local_12;
            phi_15457_ = _e742;
            phi_15456_ = (_e702 + 1i);
        }
    }
    let _e737 = local_11;
    return mix(1f, (_e737 * 0.125f), _e682);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15500_: f32;

    let _e678 = (*q_2);
    let _e680 = global.uDomain;
    let _e682 = textureSample(uState, uState_s, (_e678 / _e680));
    s_1 = _e682;
    let _e684 = s_1[0u];
    if (_e684 > 0.004f) {
        let _e686 = (*q_2);
        let _e688 = textureSample(uSimB, uSimB_s, (_e686 / _e680));
        let _e690 = s_1[0u];
        phi_15500_ = (_e688.x + _e690);
    } else {
        let _e692 = (*e0_);
        phi_15500_ = _e692;
    }
    let _e694 = phi_15500_;
    return _e694;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15462_: vec2<f32>;
    var phi_15461_: f32;
    var phi_15460_: i32;
    var phi_15465_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e684 = (*p_11);
    let _e687 = global.uSwL[0u];
    let _e689 = (_e684 / vec2(_e687));
    let _e690 = floor(_e689);
    let _e691 = (_e689 - _e690);
    let _e695 = ((_e691 * _e691) * (vec2<f32>(3f, 3f) - (_e691 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15462_ = vec2<f32>(0f, 0f);
    phi_15461_ = 0f;
    phi_15460_ = 0i;
    loop {
        let _e697 = phi_15462_;
        let _e699 = phi_15461_;
        let _e701 = phi_15460_;
        local_13 = _e699;
        local_14 = _e697;
        if (_e701 < 4i) {
            let _e708 = vec2<f32>(f32((_e701 & 1i)), f32((_e701 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e695), _e695, _e708);
            let _e712 = w0_[0u];
            let _e714 = w0_[1u];
            let _e715 = (_e712 * _e714);
            let _e716 = (_e690 + _e708);
            let _e718 = textureLoad(uSw, vec2<i32>(_e716), 0i);
            t_3 = _e718;
            let _e722 = t_3[3u];
            local_15 = (_e699 + (_e715 * _e715));
            if (_e722 < 0.002f) {
                phi_15465_ = _e697;
                continue;
            }
            let _e724 = _e718.yz;
            let _e725 = length(_e724);
            let _e727 = (_e724 / vec2(_e725));
            d_5 = _e727;
            let _e728 = (*vd);
            let _e729 = dot(_e727, _e728);
            let _e730 = t_3[3u];
            let _e731 = (_e715 * _e730);
            let _e733 = t_3[0u];
            let _e734 = (*p_11);
            let _e738 = (_e733 + dot(_e724, (_e734 - (_e716 * _e687))));
            let _e739 = (*A);
            (*A) = (_e739 + _e731);
            let _e741 = (*px);
            let _e749 = (_e731 * (1f - smoothstep(1.2f, 2.6f, ((_e725 * _e741) * sqrt((1f + (_e729 * _e729)))))));
            let _e754 = (_e727 * _e727);
            let _e756 = d_5[0u];
            let _e758 = d_5[1u];
            let _e764 = (*D);
            let _e769 = (*J);
            (*J) = (_e769 - (vec3<f32>(_e754.x, _e754.y, (_e756 * _e758)) * (((_e749 * _e725) * _e764) * sin(_e738))));
            phi_15465_ = (_e697 + ((_e727 * _e749) * cos(_e738)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = phi_15465_;
            phi_15462_ = _e772;
            let _e791 = local_15;
            phi_15461_ = _e791;
            phi_15460_ = (_e701 + 1i);
        }
    }
    let _e776 = global.uSwL[1u];
    let _e778 = local_13;
    let _e782 = (_e776 / sqrt(sqrt(max(_e778, 0.25f))));
    let _e783 = (*J);
    (*J) = (_e783 * _e782);
    let _e786 = local_14;
    return (_e786 * _e782);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_15498_: f16;
    var phi_15497_: f16;
    var phi_15496_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e679 = f16(0.5f);
    phi_15498_ = f16(0f);
    phi_15497_ = _e679;
    phi_15496_ = 0i;
    loop {
        let _e681 = phi_15498_;
        let _e683 = phi_15497_;
        let _e685 = phi_15496_;
        local_16 = _e681;
        if (_e685 < 3i) {
            let _e687 = (*oct_1);
            if (_e685 >= _e687) {
                break;
            }
            let _e689 = (*p_12);
            param_89 = _e689;
            let _e690 = nz3_u0028_vf3_u003b((&param_89));
            let _e694 = (*p_12);
            (*p_12) = ((_e694 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e681 + (_e683 * f16(_e690)));
            local_18 = (_e683 * _e679);
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = local_17;
            phi_15498_ = _e704;
            let _e707 = local_18;
            phi_15497_ = _e707;
            phi_15496_ = (_e685 + 1i);
        }
    }
    let _e700 = local_16;
    return f32(_e700);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: i32;
    var param_99: vec3<f32>;
    var param_100: i32;
    var param_101: vec3<f32>;
    var param_102: i32;
    var dq: vec2<f32>;
    var param_103: vec3<f32>;
    var g: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var hd: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var su_2: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_122: vec3<f32>;
    var m2_: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_132: vec3<f32>;
    var bx: vec2<f32>;
    var param_133: vec3<f32>;
    var bz: vec2<f32>;
    var param_134: vec3<f32>;
    var c_5: vec2<f32>;
    var param_135: vec3<f32>;
    var cx: vec2<f32>;
    var param_136: vec3<f32>;
    var cz: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var aT: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var rr: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var q_5: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var cp: vec4<f32>;
    var param_174: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_175: f32;
    var param_176: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_177: vec3<f32>;
    var g2_: vec2<f32>;
    var param_178: vec3<f32>;
    var spec: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_185: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec2<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var nf: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: i32;
    var param_224: vec3<f32>;
    var param_225: i32;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var g0_: vec4<f32>;
    var phi_2762_: bool;
    var phi_2788_: bool;
    var phi_12150_: f32;
    var phi_12149_: i32;
    var phi_12151_: i32;
    var phi_14960_: f32;
    var phi_12155_: f32;
    var local_19: f32;
    var phi_12184_: f16;
    var phi_12182_: f16;
    var phi_2988_: bool;
    var phi_14503_: f16;
    var phi_12162_: f16;
    var phi_3076_: bool;
    var phi_3082_: bool;
    var phi_12173_: f16;
    var phi_12221_: f16;
    var phi_12220_: f16;
    var phi_14956_: vec2<f32>;
    var phi_12158_: i32;
    var phi_12217_: f16;
    var phi_12214_: f16;
    var phi_12169_: f16;
    var phi_12190_: bool;
    var phi_3435_: bool;
    var phi_3436_: bool;
    var phi_3496_: bool;
    var phi_12192_: f32;
    var phi_12193_: vec2<f16>;
    var phi_12200_: vec2<f32>;
    var phi_12205_: f32;
    var phi_12207_: vec2<f32>;
    var phi_13255_: f16;
    var phi_12206_: vec2<f32>;
    var phi_12227_: i32;
    var phi_3893_: bool;
    var phi_13149_: f16;
    var phi_13663_: f16;
    var phi_12514_: f16;
    var phi_4026_: bool;
    var phi_4033_: bool;
    var phi_12241_: i32;
    var phi_4234_: bool;
    var phi_12266_: f16;
    var phi_12261_: f32;
    var phi_12260_: f32;
    var phi_12259_: f32;
    var phi_12273_: f32;
    var phi_12615_: f32;
    var phi_12350_: f32;
    var phi_12276_: f16;
    var phi_12280_: f16;
    var phi_12278_: f16;
    var phi_12277_: i32;
    var phi_14947_: f32;
    var phi_14948_: f32;
    var phi_14969_: f16;
    var phi_14965_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_12961_: f16;
    var phi_12323_: f16;
    var phi_12955_: f16;
    var phi_12317_: f16;
    var phi_12295_: i32;
    var phi_14945_: f32;
    var phi_12303_: f32;
    var phi_5885_: bool;
    var phi_12307_: f32;
    var phi_6089_: bool;
    var phi_12544_: f16;
    var phi_12543_: f16;
    var phi_6186_: bool;
    var phi_6195_: bool;
    var phi_6202_: bool;
    var phi_12381_: f32;
    var phi_12396_: vec3<f16>;
    var phi_12393_: f32;
    var phi_12390_: f16;
    var phi_12389_: i32;
    var phi_14942_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12391_: f16;
    var phi_12485_: f32;
    var phi_12487_: f32;
    var phi_12529_: vec3<f16>;
    var phi_12530_: vec3<f16>;
    var phi_12559_: f32;
    var phi_12572_: vec3<f16>;
    var phi_12573_: vec3<f16>;
    var phi_12884_: vec3<f16>;
    var phi_12738_: vec3<f16>;
    var phi_12759_: f32;
    var phi_12655_: f32;
    var phi_12654_: i32;
    var phi_7536_: bool;
    var phi_7566_: bool;
    var phi_12671_: f32;
    var phi_12670_: f32;
    var phi_12662_: vec2<f32>;
    var phi_12661_: i32;
    var phi_15016_: f32;
    var phi_15015_: f32;
    var phi_15013_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12666_: vec3<f32>;
    var phi_12665_: f32;
    var phi_12664_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_12691_: vec3<f32>;
    var phi_12687_: vec3<f32>;
    var phi_12673_: f32;
    var phi_12693_: f32;
    var phi_12692_: vec3<f16>;
    var phi_12696_: vec3<f16>;
    var phi_12711_: vec3<f16>;
    var phi_12700_: vec3<f32>;
    var phi_12698_: f16;
    var phi_12697_: i32;
    var phi_15018_: vec3<f32>;
    var phi_15017_: f16;
    var local_33: f16;
    var phi_12703_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7940_: bool;
    var phi_7948_: bool;
    var local_35: vec3<f32>;
    var phi_12712_: vec3<f32>;
    var local_36: f16;
    var phi_12717_: vec3<f16>;
    var phi_12755_: vec3<f16>;
    var phi_8064_: bool;
    var phi_12802_: f32;
    var phi_12800_: vec3<f32>;
    var phi_12847_: f32;
    var phi_12873_: vec3<f16>;
    var phi_12872_: vec3<f16>;
    var phi_12854_: vec3<f16>;
    var phi_12853_: i32;
    var local_37: vec3<f16>;
    var phi_14201_: vec3<f16>;
    var phi_14200_: vec3<f16>;
    var phi_14040_: vec3<f16>;
    var phi_13026_: f16;
    var phi_13065_: f16;
    var phi_13186_: f16;
    var phi_9021_: bool;
    var phi_13195_: f32;
    var phi_9073_: bool;
    var phi_9074_: bool;
    var phi_13295_: f16;
    var phi_13299_: f16;
    var phi_13298_: f16;
    var phi_9294_: bool;
    var phi_14866_: vec2<f32>;
    var phi_14860_: f16;
    var phi_13454_: f16;
    var phi_13431_: f16;
    var phi_13348_: f16;
    var phi_13336_: f16;
    var phi_13305_: f16;
    var phi_13300_: i32;
    var phi_14858_: f32;
    var phi_14868_: f16;
    var phi_14869_: f16;
    var phi_14871_: f16;
    var phi_14882_: f16;
    var phi_14878_: f32;
    var phi_14880_: f16;
    var phi_15076_: f16;
    var phi_14906_: f16;
    var phi_15075_: f16;
    var phi_14905_: f16;
    var phi_14920_: f16;
    var phi_15426_: f16;
    var phi_15146_: f16;
    var phi_15136_: f16;
    var phi_15077_: f16;
    var phi_15073_: f16;
    var phi_15047_: f16;
    var phi_13452_: f16;
    var phi_13429_: f16;
    var phi_13346_: f16;
    var phi_13334_: f16;
    var phi_13303_: f16;
    var phi_13301_: f16;
    var phi_13357_: f16;
    var phi_10141_: bool;
    var phi_13360_: f16;
    var phi_13379_: f32;
    var phi_13377_: f32;
    var phi_13375_: f16;
    var phi_13373_: f16;
    var phi_13371_: f16;
    var phi_13363_: f16;
    var phi_13361_: f16;
    var phi_13359_: f16;
    var phi_13358_: i32;
    var phi_10279_: bool;
    var phi_15116_: f32;
    var phi_15110_: f32;
    var phi_15104_: f16;
    var phi_15098_: f16;
    var phi_15092_: f16;
    var phi_15114_: f32;
    var phi_15108_: f32;
    var phi_15102_: f16;
    var phi_15096_: f16;
    var phi_15090_: f16;
    var phi_14854_: f16;
    var phi_14837_: i32;
    var local_38: f32;
    var phi_15080_: f16;
    var phi_15081_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13369_: f32;
    var phi_13381_: f16;
    var phi_13748_: f16;
    var phi_13395_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13396_: f16;
    var phi_13747_: f16;
    var phi_13394_: f16;
    var phi_13468_: f16;
    var phi_14010_: f16;
    var phi_13913_: f16;
    var phi_13878_: f16;
    var phi_13785_: f16;
    var phi_13769_: f16;
    var phi_13745_: f16;
    var phi_13467_: f16;
    var phi_13465_: f16;
    var phi_13478_: f16;
    var phi_13581_: f16;
    var phi_10819_: bool;
    var phi_10820_: bool;
    var phi_13542_: f32;
    var phi_13573_: f16;
    var phi_10886_: bool;
    var phi_13575_: f16;
    var phi_13724_: f16;
    var phi_13723_: f16;
    var phi_13725_: f16;
    var phi_10975_: bool;
    var phi_13735_: f16;
    var phi_11010_: bool;
    var phi_13736_: f16;
    var phi_14120_: f16;
    var phi_13923_: f16;
    var phi_13866_: f16;
    var phi_13826_: f16;
    var phi_13939_: vec3<f16>;
    var phi_14122_: vec3<f16>;
    var phi_14228_: vec3<f16>;
    var phi_14123_: vec3<f16>;
    var phi_14229_: vec3<f16>;
    var phi_14637_: vec3<f16>;
    var phi_14423_: f32;
    var phi_11645_: bool;
    var phi_14577_: f16;
    var phi_14623_: f16;
    var phi_14595_: f32;
    var phi_14578_: vec2<f16>;
    var phi_14580_: f16;
    var phi_14579_: i32;
    var phi_14589_: vec2<f32>;
    var phi_14591_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_14624_: f16;
    var phi_14613_: vec3<f16>;
    var phi_14622_: f16;
    var phi_14612_: vec3<f16>;
    var phi_14621_: f16;
    var phi_14611_: vec3<f16>;
    var phi_14831_: vec3<f16>;
    var phi_14824_: f16;
    var phi_14822_: bool;
    var phi_14826_: f16;
    var phi_14827_: f16;
    var phi_14828_: f32;
    var phi_14835_: vec3<f16>;
    var local_51: f32;
    var local_52: i32;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f16;
    var local_62: vec3<f16>;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e911 = global.uNear;
    let _e912 = (_e911 > 0f);
    phi_2762_ = _e912;
    if _e912 {
        let _e913 = vP_1;
        let _e915 = global.uEye;
        phi_2762_ = (distance(_e913, _e915) < _e911);
    }
    let _e919 = phi_2762_;
    if _e919 {
        discard;
    }
    let _e920 = vP_1;
    let _e921 = dpdx(_e920);
    let _e922 = dpdy(_e920);
    let _e923 = cross(_e921, _e922);
    gn3_ = _e923;
    let _e925 = global.uLipD;
    let _e926 = (_e925 > 0f);
    phi_2788_ = _e926;
    if _e926 {
        let _e928 = global.uOneSheet;
        phi_2788_ = (_e928 < 0.5f);
    }
    let _e931 = phi_2788_;
    phi_12182_ = f16(-1f);
    if _e931 {
        let _e937 = gn3_[1u];
        phi_12184_ = f16(0f);
        if (length(_e923.xz) > ((0.7f * _e925) * abs(_e937))) {
            let _e942 = gn3_[1u];
            let _e944 = select(-1f, 1f, (_e942 < 0f));
            let _e946 = gn3_[2u];
            let _e949 = gn3_[0u];
            let _e956 = vP_1[1u];
            let _e958 = global.uLipN;
            let _e959 = (_e958 > 0f);
            let _e965 = global.uSimTexel[0u];
            let _e969 = global.uDomain[0u];
            let _e972 = _e920.xz;
            let _e974 = global.uDomain;
            phi_12150_ = -1000f;
            phi_12149_ = 0i;
            loop {
                let _e977 = phi_12150_;
                let _e979 = phi_12149_;
                local_19 = _e977;
                if (_e979 < 8i) {
                    if (_e977 > (_e956 + ((((select(2.3f, 4.4f, _e959) * _e925) * 2f) * _e965) * _e969))) {
                        break;
                    }
                    let _e982 = (_e979 + 1i);
                    let _e983 = (_e982 / 2i);
                    local_52 = _e982;
                    if ((_e983 + _e983) == _e979) {
                        phi_12151_ = (_e982 / -2i);
                    } else {
                        phi_12151_ = _e983;
                    }
                    let _e988 = phi_12151_;
                    let _e991 = (0.7854f * (floor(((atan2((_e944 * _e946), (_e944 * _e949)) * 1.2732366f) + 0.5f)) + f32(_e988)));
                    let _e993 = global.uSimTexel;
                    let _e999 = ((_e972 / _e974) + ((_e993 * 2f) * vec2<f32>(cos(_e991), sin(_e991))));
                    let _e1000 = textureSampleLevel(uState, uState_s, _e999, 0f);
                    phi_14960_ = _e977;
                    if (_e1000.x > 0.004f) {
                        let _e1003 = textureSampleLevel(uSimB, uSimB_s, _e999, 0f);
                        phi_14960_ = max(_e977, (_e1003.x + _e1000.x));
                    }
                    let _e1008 = phi_14960_;
                    local_51 = _e1008;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7346 = local_51;
                    phi_12150_ = _e7346;
                    let _e7349 = local_52;
                    phi_12149_ = _e7349;
                }
            }
            let _e1009 = (_e965 * _e969);
            phi_12155_ = _e925;
            if _e959 {
                let _e1012 = (_e972 / vec2((2.2f * _e1009)));
                let _e1014 = global.uTime;
                param_90 = vec3<f32>(_e1012.x, _e1012.y, (_e1014 * 0.5f));
                let _e1019 = nz3_u0028_vf3_u003b((&param_90));
                phi_12155_ = (_e925 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1019))) + f16(0.12f))), _e958));
            }
            let _e1032 = phi_12155_;
            let _e1037 = local_19;
            phi_12184_ = f16(smoothstep((mix(1f, 0.3f, _e958) * _e1032), (2.3f * _e1032), ((_e1037 - _e956) / (2f * _e1009))));
        }
        let _e1044 = phi_12184_;
        phi_12182_ = _e1044;
    }
    let _e1046 = phi_12182_;
    let _e1048 = global.uOneSheet;
    let _e1049 = (_e1048 > 0.5f);
    phi_2988_ = _e1049;
    if _e1049 {
        let _e1051 = global.uBankU;
        phi_2988_ = (_e1051 > 0f);
    }
    let _e1054 = phi_2988_;
    let _e1055 = f16(0f);
    phi_14503_ = _e1055;
    phi_12162_ = _e1055;
    if _e1054 {
        let _e1056 = _e923.xz;
        let _e1057 = length(_e1056);
        let _e1060 = global.uDomain;
        let _e1062 = textureSampleLevel(uState, uState_s, (_e920.xz / _e1060), 0f);
        vs3_ = _e1062.xyz;
        let _e1065 = global.uBankU;
        let _e1070 = gn3_[1u];
        let _e1076 = (1f - smoothstep((0.6f * _e1065), _e1065, ((dot(_e1062.yz, _e1056) * sign(_e1070)) / max(_e1057, 0.000000001f))));
        let _e1077 = gn3_[1u];
        let _e1084 = vs3_[0u];
        phi_14503_ = f16(_e1076);
        phi_12162_ = f16(((_e1076 * smoothstep(0.8f, 1.4f, (_e1057 / max(abs(_e1077), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1084))));
    }
    let _e1091 = phi_14503_;
    let _e1093 = phi_12162_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1094 = _e923.xz;
    let _e1095 = length(_e1094);
    let _e1097 = gn3_[1u];
    let _e1100 = (_e1095 / max(abs(_e1097), 0.000000001f));
    let _e1101 = gn3_[1u];
    let _e1106 = ((_e1094 * sign(_e1101)) / vec2(max(_e1095, 0.000000001f)));
    let _e1108 = global.uClg;
    let _e1109 = (_e1108 > 0f);
    phi_3076_ = _e1109;
    if _e1109 {
        phi_3076_ = (_e1048 < 0.5f);
    }
    let _e1112 = phi_3076_;
    phi_3082_ = _e1112;
    if _e1112 {
        let _e1113 = vW_1;
        phi_3082_ = (_e1113 >= 0.5f);
    }
    let _e1116 = phi_3082_;
    phi_12214_ = _e1055;
    phi_12169_ = _e1055;
    if (_e1116 && (_e1100 > 0.6f)) {
        let _e1121 = global.uSimTexel[0u];
        let _e1124 = global.uDomain[0u];
        let _e1125 = (_e1121 * _e1124);
        let _e1126 = _e920.xz;
        let _e1128 = ((_e1106 * 0.6f) * _e1125);
        let _e1131 = global.uDomain;
        let _e1133 = textureSample(uState, uState_s, ((_e1126 + _e1128) / _e1131));
        sd = _e1133;
        let _e1136 = textureSample(uState, uState_s, ((_e1126 - _e1128) / _e1131));
        su = _e1136;
        let _e1138 = dot(_e1133.yz, _e1106);
        let _e1140 = sd[0u];
        let _e1142 = max((_e1140 * _e1138), 0f);
        let _e1144 = ((_e1106 * 0.75f) * _e1125);
        let _e1147 = textureSample(uSimB, uSimB_s, ((_e1126 - _e1144) / _e1131));
        let _e1151 = textureSample(uSimB, uSimB_s, ((_e1126 + _e1144) / _e1131));
        let _e1155 = ((_e1147.x - _e1151.x) / (1.5f * _e1125));
        let _e1156 = (_e1142 * 6666.6665f);
        let _e1157 = smoothstep(0.6f, 1.1f, _e1100);
        let _e1158 = smoothstep(0.3f, 0.7f, _e1155);
        let _e1162 = sd[0u];
        let _e1167 = dot(_e1136.yz, _e1106);
        let _e1171 = su[0u];
        let _e1177 = ((_e1157 * _e1158) * smoothstep(0.6f, 1.3f, max(((_e1138 * abs(_e1138)) / (9.81f * max(_e1162, 0.0001f))), ((_e1167 * abs(_e1167)) / (9.81f * max(_e1171, 0.0001f))))));
        phi_12173_ = f16(_e1177);
        if ((_e1177 > 0f) && (_e1156 < 1.2f)) {
            let _e1183 = ((_e1126 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1185 = vP_1[1u];
            let _e1188 = global.uTime;
            param_91 = vec3<f32>(_e1183.x, _e1183.y, ((_e1185 * 14.285714f) + (_e1188 * 0.06f)));
            let _e1194 = nz3_u0028_vf3_u003b((&param_91));
            phi_12173_ = f16((_e1177 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1142 * 4000f)) - _e1194)), smoothstep(0.8f, 1.2f, _e1156))));
        }
        let _e1204 = phi_12173_;
        let _e1207 = global.uFlmH[2u];
        phi_12217_ = _e1055;
        if ((_e1207 > 0f) && (_e1155 > 0.3f)) {
            let _e1212 = ((_e1207 * _e1157) * _e1158);
            let _e1219 = global.uFlmU[0u];
            let _e1221 = f16(_e1212);
            phi_12220_ = _e1221;
            if (_e1219 > 0f) {
                let _e1227 = global.uSimTexel;
                let _e1229 = vec2<i32>((((_e1126 + (_e1106 * (0.4f * _e1125))) / _e1131) / _e1227));
                let _e1231 = vP_1[1u];
                let _e1232 = textureLoad(uSimB, _e1229, 0i);
                let _e1235 = textureLoad(uState, _e1229, 0i);
                let _e1238 = ((_e1231 - _e1232.x) - max(_e1235.x, 0f));
                phi_12221_ = _e1221;
                if (_e1238 < (3f * _e1219)) {
                    let _e1244 = global.uFlmU[1u];
                    let _e1246 = ((_e1126 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1249 = global.uTime;
                    param_92 = vec3<f32>(_e1246.x, _e1246.y, ((_e1231 * 33.333336f) + (_e1249 * 4f)));
                    let _e1255 = nz3_u0028_vf3_u003b((&param_92));
                    phi_12221_ = f16((_e1212 * smoothstep(0.2f, 1f, ((_e1238 / _e1219) - (_e1244 * f32((f16(_e1255) - f16(0.5f))))))));
                }
                let _e1266 = phi_12221_;
                phi_12220_ = _e1266;
            }
            let _e1268 = phi_12220_;
            phi_14956_ = (_e1126 / _e1131);
            phi_12158_ = 0i;
            loop {
                let _e1270 = phi_14956_;
                let _e1272 = phi_12158_;
                if (_e1272 < 2i) {
                    let _e1274 = (_e1270 - ((_e1106 * (1.2f * _e1125)) / _e1131));
                    let _e1275 = textureSampleLevel(uState, uState_s, _e1274, 0f);
                    su_1 = _e1275;
                    let _e1277 = su_1[0u];
                    local_53 = _e1274;
                    if (_e1277 > 0.004f) {
                        let _e1279 = fU;
                        let _e1280 = textureSampleLevel(uAir, uAir_s, _e1274, 0f);
                        let _e1282 = textureSampleLevel(uTrc, uTrc_s, _e1274, 0f);
                        let _e1285 = su_1[3u];
                        fU = min(_e1279, vec3<f32>(_e1280.x, _e1282.y, _e1285));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7366 = local_53;
                    phi_14956_ = _e7366;
                    phi_12158_ = (_e1272 + 1i);
                }
            }
            phi_12217_ = _e1268;
        }
        let _e1290 = phi_12217_;
        phi_12214_ = _e1290;
        phi_12169_ = _e1204;
    }
    let _e1292 = phi_12214_;
    let _e1294 = phi_12169_;
    let _e1295 = vW_1;
    let _e1299 = ((_e1295 < 0.5f) || (f32(_e1093) > 0.98f));
    phi_3436_ = _e1299;
    if !(_e1299) {
        let _e1302 = (f32(_e1294) < 0.02f);
        phi_3435_ = _e1302;
        if _e1302 {
            let _e1303 = f32(_e1046);
            if (_e1303 >= 0f) {
                phi_12190_ = (_e1303 > 0.98f);
            } else {
                let _e1306 = vS_1;
                let _e1308 = global.uSteep;
                phi_12190_ = (_e1306 > _e1308);
            }
            let _e1311 = phi_12190_;
            phi_3435_ = _e1311;
        }
        let _e1313 = phi_3435_;
        phi_3436_ = _e1313;
    }
    let _e1315 = phi_3436_;
    if _e1315 {
        discard;
    }
    P_7 = _e920;
    let _e1317 = global.uEye;
    let _e1318 = (_e920 - _e1317);
    let _e1319 = length(_e1318);
    let _e1321 = (_e1318 / vec3(_e1319));
    rd_3 = _e1321;
    let _e1322 = -(_e1321);
    let _e1323 = _e920.xz;
    let _e1325 = global.uDomain;
    let _e1326 = (_e1323 / _e1325);
    let _e1328 = global.uFwY;
    let _e1330 = P_7[1u];
    let _e1332 = (_e1323 - (_e1328 * _e1330));
    let _e1333 = textureSample(uState, uState_s, _e1326);
    st = _e1333;
    let _e1335 = st[0u];
    let _e1338 = f32(max(f16(_e1335), _e1055));
    let _e1341 = length(vec4<f16>(_e1333).yz);
    let _e1342 = f32(_e1341);
    let _e1345 = global.uFlmH[1u];
    let _e1346 = (_e1345 > 0f);
    phi_3496_ = _e1346;
    if _e1346 {
        phi_3496_ = (_e1048 < 0.5f);
    }
    let _e1349 = phi_3496_;
    if _e1349 {
        let _e1353 = global.uFlmH[0u];
        phi_12192_ = (smoothstep(1f, 2f, _e1100) * (1f - smoothstep(_e1353, _e1345, (_e1338 / sqrt((1f + (_e1100 * _e1100)))))));
    } else {
        phi_12192_ = 0f;
    }
    let _e1362 = phi_12192_;
    if (_e1342 > 0.0001f) {
        let _e1364 = st;
        phi_12193_ = (vec4<f16>(_e1364).yz / vec2(_e1341));
    } else {
        phi_12193_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1371 = phi_12193_;
    let _e1372 = vec2<f32>(_e1371);
    dir_2 = _e1372;
    let _e1373 = vN_1;
    n_3 = normalize(_e1373);
    let _e1376 = global.uRipN;
    let _e1377 = (_e1376 > 0f);
    let _e1378 = f32(_e1294);
    let _e1379 = (_e1378 < 0.995f);
    if (_e1377 && _e1379) {
        let _e1382 = global.uRipT;
        e_2 = _e1382;
        let _e1384 = e_2[0u];
        let _e1387 = textureSample(uRip, uRip_s, (_e1326 + vec2<f32>(_e1384, 0f)));
        let _e1389 = e_2[0u];
        let _e1392 = textureSample(uRip, uRip_s, (_e1326 - vec2<f32>(_e1389, 0f)));
        let _e1396 = e_2[1u];
        let _e1399 = textureSample(uRip, uRip_s, (_e1326 + vec2<f32>(0f, _e1396)));
        let _e1401 = e_2[1u];
        let _e1404 = textureSample(uRip, uRip_s, (_e1326 - vec2<f32>(0f, _e1401)));
        let _e1407 = n_3;
        let _e1409 = e_2[0u];
        let _e1413 = global.uDomain[0u];
        n_3 = normalize((_e1407 - (vec3<f32>((_e1387.x - _e1392.x), 0f, (_e1399.x - _e1404.x)) * (_e1376 / ((2f * _e1409) * _e1413)))));
    }
    let _e1421 = global.uFoamWp[0u];
    let _e1423 = f16(1f);
    phi_13255_ = _e1423;
    phi_12206_ = _e1326;
    if (_e1421 > 0f) {
        let _e1425 = (vec2(_e1421) / _e1325);
        k = _e1425;
        let _e1427 = textureSample(uAir, uAir_s, (_e1326 + _e1425));
        let _e1431 = textureSample(uAir, uAir_s, (_e1326 - _e1425));
        let _e1435 = k[0u];
        let _e1437 = k[1u];
        let _e1441 = textureSample(uAir, uAir_s, (_e1326 + vec2<f32>(_e1435, -(_e1437))));
        let _e1444 = k[0u];
        let _e1446 = k[1u];
        let _e1449 = textureSample(uAir, uAir_s, (_e1326 + vec2<f32>(-(_e1444), _e1446)));
        let _e1452 = vec4<f16>(vec4<f16>(_e1427).x, vec4<f16>(_e1431).x, vec4<f16>(_e1441).x, vec4<f16>(_e1449).x);
        a4_ = vec4<f32>(_e1452);
        let _e1457 = a4_[0u];
        let _e1459 = a4_[1u];
        let _e1464 = a4_[2u];
        let _e1466 = a4_[3u];
        let _e1472 = st[3u];
        let _e1473 = textureSample(uTrc, uTrc_s, _e1326);
        phi_12207_ = _e1326;
        if (max(f32(max(max(f16(_e1457), f16(_e1459)), max(f16(_e1464), f16(_e1466)))), f32(max(f16(_e1472), vec4<f16>(_e1473).y))) > 0.02f) {
            let _e1485 = global.uFoamWp[1u];
            let _e1486 = ((_e1323 * 1f) * _e1485);
            let _e1488 = global.uTime;
            param_93 = vec3<f32>(_e1486.x, _e1486.y, (_e1488 * 0.45f));
            let _e1493 = nz2_u0028_vf3_u003b((&param_93));
            let _e1495 = vec2(f16(0.5f));
            let _e1500 = ((_e1486 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1500.x, _e1500.y, (_e1488 * 0.9f));
            let _e1505 = nz2_u0028_vf3_u003b((&param_94));
            let _e1513 = (_e1326 + (_e1425 * ((vec2<f32>((vec2<f16>(_e1493) - _e1495)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1505) - _e1495)) * 1.1f))));
            let _e1515 = global.uFmW;
            let _e1516 = (_e1515 > 0f);
            if _e1516 {
                phi_12200_ = (_e1326 + ((_e1513 - _e1326) * 1.6f));
            } else {
                phi_12200_ = _e1513;
            }
            let _e1521 = phi_12200_;
            let _e1522 = textureSample(uState, uState_s, _e1521);
            if _e1516 {
                phi_12205_ = smoothstep(0f, 0.5f, (_e1522.x / max(_e1338, 0.003f)));
            } else {
                phi_12205_ = step(0.003f, _e1522.x);
            }
            let _e1529 = phi_12205_;
            phi_12207_ = mix(_e1326, _e1513, vec2(_e1529));
        }
        let _e1533 = phi_12207_;
        phi_13255_ = dot(_e1452, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12206_ = _e1533;
    }
    let _e1535 = phi_13255_;
    let _e1537 = phi_12206_;
    let _e1538 = textureSample(uState, uState_s, _e1537);
    st[3u] = f32(vec4<f16>(_e1538).w);
    let _e1543 = st[3u];
    let _e1544 = st[3u];
    let _e1546 = fU[2u];
    st[3u] = f32(mix(f16(_e1543), min(f16(_e1544), f16(_e1546)), _e1292));
    let _e1553 = st;
    let _e1557 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12227_ = 0i;
    loop {
        let _e1563 = phi_12227_;
        if (_e1563 < 5i) {
            let _e1568 = textureSample(uTrc, uTrc_s, (_e1537 - ((((vec2<f32>(vec4<f16>(_e1553).yz) * _e1557) / _e1325) * 0.25f) * f32(_e1563))));
            let _e1570 = tr2_;
            tr2_ = (_e1570 + _e1568.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12227_ = (_e1563 + 1i);
        }
    }
    let _e1573 = tr2_;
    tr2_ = (_e1573 * 0.2f);
    let _e1576 = tr2_[0u];
    let _e1578 = tr2_[1u];
    let _e1579 = tr2_[1u];
    let _e1581 = fU[1u];
    let _e1583 = f32(_e1292);
    let _e1584 = mix(_e1578, min(_e1579, _e1581), _e1583);
    let _e1585 = textureSample(uAir, uAir_s, _e1537);
    let _e1589 = smoothstep(0.45f, 0.9f, (_e1585.x * smoothstep(0.003f, 0.012f, _e1338)));
    let _e1590 = st[3u];
    let _e1592 = f16(0.9f);
    let _e1594 = textureSample(uAir, uAir_s, _e1537);
    let _e1597 = max((f16(_e1590) * _e1592), vec4<f16>(_e1594).x);
    let _e1598 = f32(_e1597);
    let _e1601 = ((_e1589 > 0.01f) || (_e1598 > 0.15f));
    phi_3893_ = _e1601;
    if _e1601 {
        let _e1603 = global.uChurnS;
        phi_3893_ = (_e1603 > 0f);
    }
    let _e1606 = phi_3893_;
    let _e1607 = f16(0.5f);
    phi_13149_ = _e1607;
    if _e1606 {
        let _e1609 = global.uChurnS;
        let _e1610 = (_e1332 * _e1609);
        let _e1612 = global.uTime;
        let _e1616 = vec3<f32>(_e1610.x, _e1610.y, (_e1612 * 1.7f));
        let _e1617 = (0.004f * _e1609);
        param_95 = _e1616;
        param_96 = 3i;
        let _e1618 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1589 > 0f) && _e1379) {
            param_97 = (_e1616 + vec3<f32>(_e1617, 0f, 0f));
            param_98 = 3i;
            let _e1623 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1616 + vec3<f32>(0f, _e1617, 0f));
            param_100 = 3i;
            let _e1626 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1627 = n_3;
            let _e1632 = global.uChurnN;
            n_3 = normalize((_e1627 - ((vec3<f32>((_e1623 - _e1618), 0f, (_e1626 - _e1618)) * ((_e1632 * _e1609) / _e1617)) * _e1589)));
        }
        phi_13149_ = f16(_e1618);
    }
    let _e1641 = phi_13149_;
    phi_13663_ = _e1607;
    phi_12514_ = _e1607;
    if ((_e1598 > 0.1f) || (_e1584 > 0.1f)) {
        let _e1646 = global.uChurnS;
        let _e1648 = ((_e1332 * _e1646) * 0.22f);
        let _e1650 = global.uTime;
        param_101 = vec3<f32>(_e1648.x, _e1648.y, (_e1650 * 0.7f));
        param_102 = 2i;
        let _e1655 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1662 = dir_2[1u];
        let _e1666 = dir_2[0u];
        dq = vec2<f32>(dot(_e1323, _e1372), dot(_e1323, vec2<f32>(vec2<f16>(-(f16(_e1662)), f16(_e1666)))));
        let _e1673 = dq[0u];
        let _e1677 = dq[1u];
        param_103 = vec3<f32>(((_e1673 * _e1646) * 0.2f), ((_e1677 * _e1646) * 0.8f), (_e1650 * 0.5f));
        let _e1682 = nz3_u0028_vf3_u003b((&param_103));
        phi_13663_ = f16(_e1682);
        phi_12514_ = clamp((f16(_e1655) / f16(0.75f)), _e1055, _e1423);
    }
    let _e1685 = phi_13663_;
    let _e1687 = phi_12514_;
    let _e1688 = (_e1584 > 0.03f);
    phi_4026_ = _e1688;
    if _e1688 {
        let _e1691 = global.uWeb3_[3u];
        phi_4026_ = (_e1691 > 0f);
    }
    let _e1694 = phi_4026_;
    phi_4033_ = _e1694;
    if _e1694 {
        let _e1697 = global.uGlit[0u];
        phi_4033_ = (_e1697 <= 0f);
    }
    let _e1700 = phi_4033_;
    if _e1700 {
        g = vec2<f32>(0f, 0f);
        let _e1703 = global.uWeb3_[2u];
        let _e1707 = global.uFov;
        let _e1711 = global.uRes[1u];
        phi_12241_ = 0i;
        loop {
            let _e1715 = phi_12241_;
            if (_e1715 < 2i) {
                let _e1718 = global.uTime;
                let _e1720 = f32(_e1715);
                let _e1722 = ((_e1718 * 0.625f) + (0.5f * _e1720));
                let _e1723 = fract(_e1722);
                let _e1726 = ((floor(_e1722) * 2f) + _e1720);
                let _e1731 = st;
                param_104 = vec2<f32>(_e1726, (8.1f + _e1726));
                let _e1741 = hash22_u0028_vf2_u003b((&param_104));
                let _e1744 = (((_e1323 - (vec2<f32>(vec4<f16>(_e1731).yz) * ((_e1723 - 0.5f) * 1.6f))) + (_e1741 * 9f)) * _e1703);
                let _e1745 = (_e1718 * 2.2f);
                param_105 = vec3<f32>(_e1744.x, _e1744.y, _e1745);
                let _e1749 = nz3_u0028_vf3_u003b((&param_105));
                let _e1750 = (_e1744 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1750.x, _e1750.y, _e1745);
                let _e1754 = nz3_u0028_vf3_u003b((&param_106));
                let _e1756 = (_e1744 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1756.x, _e1756.y, _e1745);
                let _e1760 = nz3_u0028_vf3_u003b((&param_107));
                let _e1764 = (_e1744 * 2.6f);
                let _e1765 = (_e1764 + vec2<f32>(5f, 5f));
                let _e1766 = (_e1718 * 3.5200002f);
                param_108 = vec3<f32>(_e1765.x, _e1765.y, _e1766);
                let _e1770 = nz3_u0028_vf3_u003b((&param_108));
                let _e1771 = (_e1764 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1771.x, _e1771.y, _e1766);
                let _e1775 = nz3_u0028_vf3_u003b((&param_109));
                let _e1777 = (_e1764 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1777.x, _e1777.y, _e1766);
                let _e1781 = nz3_u0028_vf3_u003b((&param_110));
                let _e1788 = g;
                g = (_e1788 + (((vec2<f32>((_e1754 - _e1749), (_e1760 - _e1749)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1775 - _e1770), (_e1781 - _e1770)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1723) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12241_ = (_e1715 + 1i);
            }
        }
        let _e1791 = n_3;
        let _e1793 = g[0u];
        let _e1795 = g[1u];
        let _e1799 = global.uWeb3_[3u];
        n_3 = normalize((_e1791 - (vec3<f32>(_e1793, 0f, _e1795) * (((_e1799 * smoothstep((0.5f / _e1703), (0.12f / _e1703), ((_e1319 * _e1707) / _e1711))) * f32(smoothstep(_e1055, f16(0.6f), f16(_e1584)))) * smoothstep(0.01f, 0.05f, _e1338)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1813 = global.uSwL[1u];
    let _e1815 = ((_e1813 > 0f) && _e1379);
    phi_4234_ = _e1815;
    if _e1815 {
        phi_4234_ = (f32((_e1341 * _e1423)) > 0.2f);
    }
    let _e1820 = phi_4234_;
    phi_12266_ = _e1055;
    if (_e1820 && (_e1338 > 0.004f)) {
        let _e1823 = _e1321.xz;
        let _e1829 = global.uFov;
        let _e1833 = global.uRes[1u];
        let _e1836 = rd_3[1u];
        let _e1837 = rd_3[1u];
        param_111 = _e1323;
        param_112 = ((_e1319 * _e1829) / _e1833);
        param_113 = ((_e1823 / vec2(max(length(_e1823), 0.0001f))) * sqrt((min((1f / max((_e1836 * _e1837), 0.0001f)), 150f) - 1f)));
        param_114 = 0f;
        let _e1845 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1846 = param_115;
        hd = ((_e1845 * smoothstep(0.004f, 0.02f, _e1338)) * f32((_e1423 - clamp(max(_e1597, f16(_e1584)), _e1055, _e1423))));
        let _e1855 = n_3;
        let _e1857 = hd[0u];
        let _e1859 = hd[1u];
        n_3 = normalize((_e1855 - vec3<f32>(_e1857, 0f, _e1859)));
        phi_12266_ = f16(_e1846);
    }
    let _e1865 = phi_12266_;
    let _e1866 = n_3;
    nW = _e1866;
    rp = vec2<f32>(0f, 0f);
    let _e1869 = global.uGlit[0u];
    let _e1870 = (_e1869 > 0f);
    phi_12615_ = 0f;
    phi_12350_ = 0f;
    if (_e1870 && (_e1338 > 0.003f)) {
        let _e1875 = global.uGlit[2u];
        let _e1876 = vG_1;
        let _e1881 = global.uGlit[3u];
        let _e1882 = f16(0.3f);
        let _e1883 = f16(_e1584);
        param_117 = max(_e1876, f32((_e1607 * _e1883)));
        param_118 = _e1338;
        let _e1894 = sizeWe_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = _e1894;
        let _e1895 = sizeRough_u0028_f1_u003b((&param_119));
        let _e1897 = ((_e1875 * smoothstep(0.015f, 0.04f, _e1876)) + ((_e1881 * min(1f, (f32(smoothstep(_e1055, _e1882, _e1883)) + (0.7f * smoothstep(0.1f, 1f, _e1876))))) * _e1895));
        let _e1901 = (_e1342 / sqrt((9.81f * max(_e1338, 0.0001f))));
        let _e1902 = nW;
        let _e1906 = nW[1u];
        let _e1908 = (length(_e1902.xz) / max(_e1906, 0.05f));
        let _e1912 = global.uStrT;
        phi_12259_ = _e1897;
        if (_e1912 > 0f) {
            let _e1916 = max(smoothstep(0.4f, 0.8f, _e1901), smoothstep(0.1f, 0.2f, _e1908));
            phi_12260_ = _e1897;
            if (_e1916 > 0f) {
                let _e1918 = st;
                let _e1925 = textureSample(uState, uState_s, (_e1326 - ((vec2<f32>(vec4<f16>(_e1918).yz) * _e1912) / _e1325)));
                su_2 = _e1925;
                let _e1927 = su_2[0u];
                phi_12261_ = _e1897;
                if (_e1927 > 0.004f) {
                    let _e1935 = min(1f, (length(_e1925.yz) / f32(max(_e1341, f16(0.001f)))));
                    phi_12261_ = (_e1897 * mix(1f, (((_e1935 * _e1935) * _e1935) * _e1935), _e1916));
                }
                let _e1942 = phi_12261_;
                phi_12260_ = _e1942;
            }
            let _e1944 = phi_12260_;
            phi_12259_ = _e1944;
        }
        let _e1946 = phi_12259_;
        let _e1947 = (1f - smoothstep(1f, 2f, _e1901));
        let _e1948 = (1f - smoothstep(0.2f, 0.45f, _e1908));
        let _e1963 = (_e1946 * (((smoothstep(0.003f, 0.03f, _e1338) * f32((_e1423 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1865))))) * _e1947) * _e1948));
        phi_12273_ = 0f;
        if (_e1963 > 0.0005f) {
            let _e1966 = global.uFov;
            let _e1970 = global.uRes[1u];
            let _e1974 = global.uTime;
            let _e1978 = (_e1974 - (floor((_e1974 / 600f)) * 600f));
            let _e1982 = global.uGlit[1u];
            let _e1983 = ((_e1323 * 1f) * _e1982);
            let _e1984 = (_e1983 * 4f);
            param_120 = vec3<f32>(_e1984.x, _e1984.y, (_e1978 * 0.6f));
            let _e1989 = nz2_u0028_vf3_u003b((&param_120));
            let _e1990 = (_e1983 * 13f);
            param_121 = vec3<f32>(_e1990.x, _e1990.y, _e1978);
            let _e1994 = nz2_u0028_vf3_u003b((&param_121));
            let _e1995 = vec2<f16>(_e1989);
            let _e1998 = vec2<f16>(_e1994);
            let _e2001 = vec4<f16>(_e1995.x, _e1995.y, _e1998.x, _e1998.y);
            let _e2010 = (_e1983 + vec2<f32>(((_e2001.xy * f16(0.09f)) + (_e2001.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1882) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2001) * f16(1.4f))));
            let _e2021 = (((_e1319 * _e1966) / _e1970) * _e1982);
            let _e2026 = rd_3[1u];
            let _e2027 = rd_3[1u];
            let _e2033 = _e1321.xz;
            let _e2038 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2039 = vec2<f16>((_e2033 / vec2(max(length(_e2033), 0.0001f))));
            let _e2040 = dot(_e2038, _e2039);
            let _e2043 = global.uGkA[0u];
            let _e2045 = f16((min((1f / max((_e2026 * _e2027), 0.0001f)), 150f) - 1f));
            let _e2055 = (_e1423 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2021 * _e2043)) * sqrt((_e1423 + ((_e2045 * _e2040) * _e2040))))));
            let _e2060 = global.uGoA[0u];
            let _e2065 = f16((sqrt((_e1963 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1963)));
            let _e2069 = global.uGlA[0u];
            let _e2070 = f16(_e2069);
            let _e2073 = wg[0u];
            let _e2079 = rp;
            let _e2086 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2087 = dot(_e2086, _e2039);
            let _e2090 = global.uGkA[1u];
            let _e2101 = (_e1423 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2021 * _e2090)) * sqrt((_e1423 + ((_e2045 * _e2087) * _e2087))))));
            let _e2106 = global.uGoA[1u];
            let _e2114 = global.uGlA[1u];
            let _e2115 = f16(_e2114);
            let _e2118 = wg[1u];
            let _e2131 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2132 = dot(_e2131, _e2039);
            let _e2135 = global.uGkA[2u];
            let _e2146 = (_e1423 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2021 * _e2135)) * sqrt((_e1423 + ((_e2045 * _e2132) * _e2132))))));
            let _e2151 = global.uGoA[2u];
            let _e2159 = global.uGlA[2u];
            let _e2160 = f16(_e2159);
            let _e2163 = wg[2u];
            let _e2176 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2177 = dot(_e2176, _e2039);
            let _e2180 = global.uGkB[0u];
            let _e2191 = (_e1423 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2021 * _e2180)) * sqrt((_e1423 + ((_e2045 * _e2177) * _e2177))))));
            let _e2196 = global.uGoB[0u];
            let _e2204 = global.uGlB[0u];
            let _e2205 = f16(_e2204);
            let _e2208 = wg[3u];
            let _e2221 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2222 = dot(_e2221, _e2039);
            let _e2225 = global.uGkB[1u];
            let _e2236 = (_e1423 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2021 * _e2225)) * sqrt((_e1423 + ((_e2045 * _e2222) * _e2222))))));
            let _e2241 = global.uGoB[1u];
            let _e2249 = global.uGlB[1u];
            let _e2250 = f16(_e2249);
            let _e2252 = wg[0u];
            let _e2265 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2266 = dot(_e2265, _e2039);
            let _e2269 = global.uGkB[2u];
            let _e2280 = (_e1423 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2021 * _e2269)) * sqrt((_e1423 + ((_e2045 * _e2266) * _e2266))))));
            let _e2285 = global.uGoB[2u];
            let _e2293 = global.uGlB[2u];
            let _e2294 = f16(_e2293);
            let _e2296 = wg[1u];
            rp = ((((((_e2079 + vec2<f32>((_e2038 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2010) * _e2043) - (_e2060 * _e1978)) + 4.9f))) * (((_e2065 * _e2055) * _e2070) * f16(_e2073)))))) + vec2<f32>((_e2086 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2010) * _e2090) - (_e2106 * _e1978)) + 21.7f))) * (((_e2065 * _e2101) * _e2115) * f16(_e2118)))))) + vec2<f32>((_e2131 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2010) * _e2135) - (_e2151 * _e1978)) + 38.5f))) * (((_e2065 * _e2146) * _e2160) * f16(_e2163)))))) + vec2<f32>((_e2176 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2010) * _e2180) - (_e2196 * _e1978)) + 55.3f))) * (((_e2065 * _e2191) * _e2205) * f16(_e2208)))))) + vec2<f32>((_e2221 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2010) * _e2225) - (_e2241 * _e1978)) + 72.1f))) * (((_e2065 * _e2236) * _e2250) * f16(_e2252)))))) + vec2<f32>((_e2265 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2010) * _e2269) - (_e2285 * _e1978)) + 88.9f))) * (((_e2065 * _e2280) * _e2294) * f16(_e2296))))));
            let _e2311 = n_3;
            let _e2313 = rp[0u];
            let _e2315 = rp[1u];
            n_3 = normalize((_e2311 - (vec3<f32>(_e2313, 0f, _e2315) * 0.5f)));
            phi_12273_ = ((((((f32(((_e1423 - (_e2055 * _e2055)) * _e2070)) + f32(((_e1423 - (_e2101 * _e2101)) * _e2115))) + f32(((_e1423 - (_e2146 * _e2146)) * _e2160))) + f32(((_e1423 - (_e2191 * _e2191)) * _e2205))) + f32(((_e1423 - (_e2236 * _e2236)) * _e2250))) + f32(((_e1423 - (_e2280 * _e2280)) * _e2294))) * (_e1963 * 0.16666667f));
        }
        let _e2321 = phi_12273_;
        phi_12615_ = (_e2321 + (_e1946 * (1f - (_e1947 * _e1948))));
        phi_12350_ = _e1963;
    }
    let _e2324 = phi_12615_;
    let _e2326 = phi_12350_;
    let _e2329 = global.uLpS[0u];
    phi_12955_ = _e1055;
    phi_12317_ = _e1055;
    if ((_e2329 > 0f) && (_e1338 > 0.002f)) {
        let _e2337 = global.uFov;
        let _e2341 = global.uRes[1u];
        let _e2344 = rd_3[1u];
        let _e2351 = global.uLpS[1u];
        let _e2354 = global.uLpF[3u];
        let _e2356 = max(_e2351, (_e2354 / _e1338));
        let _e2358 = min(_e2356, (0.35f / (((_e1319 * _e2337) / _e2341) / sqrt(max(abs(_e2344), 0.08f)))));
        let _e2361 = global.uLpF[0u];
        let _e2364 = global.uLpF[1u];
        let _e2383 = global.uLpF[2u];
        let _e2385 = ((((_e2329 * smoothstep(_e2361, _e2364, (_e1342 / sqrt((9.81f * _e1338))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1341) * _e1423)) * _e1338))) * f32((_e1423 - clamp(max(_e1597, f16(_e1584)), _e1055, _e1423)))) * pow((_e2358 / _e2356), _e2383));
        phi_12276_ = f16(_e2385);
        if (_e2385 > 0.01f) {
            let _e2390 = global.uLpA[3u];
            let _e2394 = (vec2((0.5f * _e2390)) / (_e1325 * 1f));
            let _e2395 = st;
            let _e2400 = (_e1326 - (vec2<f32>(vec4<f16>(_e2395).yz) * _e2394));
            let _e2401 = textureSample(uState, uState_s, _e2400);
            s1_ = _e2401;
            let _e2402 = _e2401.yz;
            let _e2405 = textureSample(uState, uState_s, (_e2400 - (_e2402 * _e2394)));
            s2_ = _e2405;
            let _e2409 = f32(max(_e1341, f16(0.001f)));
            let _e2418 = global.uLpA[0u];
            let _e2421 = global.uLpA[1u];
            let _e2423 = s1_[0u];
            let _e2427 = s2_[0u];
            phi_12276_ = f16((_e2385 * smoothstep(_e2418, _e2421, max(((1f - (length(_e2402) / _e2409)) * smoothstep(0.004f, 0.012f, _e2423)), ((1f - (length(_e2405.yz) / _e2409)) * smoothstep(0.004f, 0.012f, _e2427))))));
        }
        let _e2435 = phi_12276_;
        phi_12961_ = _e1055;
        phi_12323_ = _e1055;
        if (f32(_e2435) > 0.01f) {
            let _e2439 = st[2u];
            let _e2441 = st[1u];
            let _e2447 = f32((atan2(f16(_e2439), f16(_e2441)) / f16(0.392699f)));
            let _e2448 = floor(_e2447);
            let _e2450 = smoothstep(0.4f, 0.6f, (_e2447 - _e2448));
            let _e2451 = log2(_e2358);
            let _e2452 = floor(_e2451);
            let _e2454 = smoothstep(0.4f, 0.6f, (_e2451 - _e2452));
            dS = vec2<f32>(0f, 0f);
            phi_12280_ = _e1055;
            phi_12278_ = _e1055;
            phi_12277_ = 0i;
            loop {
                let _e2456 = phi_12280_;
                let _e2458 = phi_12278_;
                let _e2460 = phi_12277_;
                local_20 = _e2458;
                local_21 = _e2456;
                local_22 = _e2456;
                if (_e2460 < 8i) {
                    let _e2463 = f32((_e2460 & 1i));
                    let _e2466 = f32((_e2460 >> bitcast<u32>(2i)));
                    let _e2468 = global.uTime;
                    let _e2473 = f32(((_e2460 >> bitcast<u32>(1i)) & 1i));
                    let _e2475 = ((_e2468 * 2f) + (0.5f * _e2473));
                    let _e2476 = fract(_e2475);
                    let _e2477 = floor(_e2475);
                    let _e2484 = (_e2452 + _e2466);
                    let _e2491 = (_e2448 + _e2463);
                    let _e2492 = (_e2491 + 16f);
                    let _e2498 = (((((_e2477 - (floor((_e2477 / 32f)) * 32f)) * 2f) + _e2473) + (64f * (_e2484 - (floor((_e2484 / 4f)) * 4f)))) + ((_e2492 - (floor((_e2492 / 16f)) * 16f)) * 17f));
                    if (_e2463 > 0.5f) {
                        phi_14947_ = _e2450;
                    } else {
                        phi_14947_ = (1f - _e2450);
                    }
                    let _e2507 = phi_14947_;
                    if (_e2466 > 0.5f) {
                        phi_14948_ = _e2454;
                    } else {
                        phi_14948_ = (1f - _e2454);
                    }
                    let _e2512 = phi_14948_;
                    let _e2513 = (((1f - abs(((2f * _e2476) - 1f))) * _e2507) * _e2512);
                    if (_e2513 < 0.004f) {
                        phi_14969_ = _e2456;
                        phi_14965_ = _e2458;
                        continue;
                    }
                    let _e2515 = (_e2491 * 0.392699f);
                    let _e2518 = vec2<f32>(cos(_e2515), sin(_e2515));
                    d_6 = _e2518;
                    let _e2520 = st;
                    let _e2528 = ((_e1323 * 1f) - (vec2<f32>((vec4<f16>(_e2520).yz * _e1423)) * ((_e2476 - 0.5f) * 0.5f)));
                    let _e2530 = d_6[1u];
                    let _e2533 = d_6[0u];
                    let _e2539 = global.uLpS[2u];
                    let _e2543 = (vec2<f32>(dot(_e2528, vec2<f32>(-(_e2530), _e2533)), (dot(_e2528, _e2518) / _e2539)) * exp2(_e2484));
                    param_122 = vec3<f32>(_e2543.x, _e2543.y, (_e2498 + 0.5f));
                    let _e2547 = nz2_u0028_vf3_u003b((&param_122));
                    let _e2548 = vec2(_e1607);
                    let _e2550 = (vec2<f16>(_e2547) - _e2548);
                    m = vec2<f32>(_e2550);
                    let _e2556 = ((_e2543 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2550 * f16(0.8f))));
                    param_123 = vec3<f32>(_e2556.x, _e2556.y, (_e2498 + 7.5f));
                    let _e2561 = nz2_u0028_vf3_u003b((&param_123));
                    m2_ = vec2<f32>((vec2<f16>(_e2561) - _e2548));
                    let _e2566 = m[0u];
                    let _e2571 = m2_[0u];
                    let _e2576 = f16(_e2513);
                    let _e2578 = d_6[1u];
                    let _e2580 = d_6[0u];
                    let _e2584 = dS;
                    dS = (_e2584 + (vec2<f32>(-(_e2578), _e2580) * f32((_e2576 * ((f16(1.6f) * f16(_e2566)) + (f16(1.4f) * f16(_e2571)))))));
                    let _e2587 = m[1u];
                    let _e2591 = m2_[1u];
                    let _e2596 = m2_[0u];
                    phi_14969_ = (_e2456 + (_e2576 * (((_e1607 * f16(_e2587)) + (f16(0.7f) * f16(_e2591))) + (f16(0.4f) * f16(_e2596)))));
                    phi_14965_ = (_e2458 + (_e2576 * _e2576));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2606 = phi_14969_;
                    let _e2608 = phi_14965_;
                    phi_12280_ = _e2606;
                    phi_12278_ = _e2608;
                    phi_12277_ = (_e2460 + 1i);
                }
            }
            let _e2612 = local_20;
            let _e2615 = (_e1423 / sqrt(max(_e2612, f16(0.05f))));
            let _e2616 = n_3;
            let _e2618 = dS[0u];
            let _e2620 = dS[1u];
            let _e2625 = global.uLpA[2u];
            n_3 = normalize((_e2616 - (vec3<f32>(_e2618, 0f, _e2620) * (f32((_e2615 * _e2435)) * _e2625))));
            let _e2632 = local_21;
            let _e2638 = local_22;
            phi_12961_ = (_e2435 * smoothstep(_e1055, f16(0.4f), (_e2632 * _e2615)));
            phi_12323_ = f16((f32(((_e2435 * _e2638) * _e2615)) * min((((1.6f * _e1338) * _e2358) * _e2625), 0.8f)));
        }
        let _e2649 = phi_12961_;
        let _e2651 = phi_12323_;
        phi_12955_ = _e2649;
        phi_12317_ = _e2651;
    }
    let _e2653 = phi_12955_;
    let _e2655 = phi_12317_;
    let _e2657 = global.uTrcN;
    if (_e2657 > 0f) {
        let _e2661 = global.uTrcTexel[0u];
        let _e2662 = vec2<f32>(_e2661, 0f);
        let _e2664 = textureSample(uTrc, uTrc_s, (_e1326 + _e2662));
        let _e2668 = textureSample(uTrc, uTrc_s, (_e1326 - _e2662));
        let _e2675 = global.uTrcTexel[1u];
        let _e2676 = vec2<f32>(0f, _e2675);
        let _e2678 = textureSample(uTrc, uTrc_s, (_e1326 + _e2676));
        let _e2681 = textureSample(uTrc, uTrc_s, (_e1326 - _e2676));
        let _e2684 = n_3;
        n_3 = normalize((_e2684 - ((vec3<f32>(f32((vec4<f16>(_e2664).x - vec4<f16>(_e2668).x)), 0f, (_e2678.x - _e2681.x)) * _e2657) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1341)))));
    }
    let _e2694 = (_e1378 > 0f);
    phi_12303_ = _e1338;
    if _e2694 {
        let _e2697 = global.uSimTexel[0u];
        let _e2700 = global.uDomain[0u];
        let _e2701 = (_e2697 * _e2700);
        let _e2702 = P_7[1u];
        let _e2703 = vec2<f32>(_e2701, 0f);
        param_124 = (_e1323 - _e2703);
        param_125 = _e2702;
        let _e2705 = etaAt_u0028_vf2_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e1323 + _e2703);
        param_127 = _e2702;
        let _e2707 = etaAt_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
        let _e2710 = vec2<f32>(0f, _e2701);
        param_128 = (_e1323 - _e2710);
        param_129 = _e2702;
        let _e2712 = etaAt_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = (_e1323 + _e2710);
        param_131 = _e2702;
        let _e2714 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        let _e2717 = normalize(vec3<f32>((_e2705 - _e2707), (2f * _e2701), (_e2712 - _e2714)));
        let _e2719 = global.uFov;
        let _e2723 = global.uRes[1u];
        let _e2726 = (_e1100 * _e1100);
        let _e2733 = log2(clamp((f32((_e1341 * _e1423)) * sqrt((1f + min(_e2726, 9f)))), 0.1f, 6f));
        let _e2734 = floor(_e2733);
        let _e2735 = (_e2733 - _e2734);
        let _e2737 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12295_ = 0i;
        loop {
            let _e2745 = phi_12295_;
            if (_e2745 < 2i) {
                if (_e2745 == 0i) {
                    phi_14945_ = (1f - _e2735);
                } else {
                    phi_14945_ = _e2735;
                }
                let _e2750 = phi_14945_;
                let _e2751 = P_7[1u];
                let _e2756 = (_e2751 + (exp2((_e2734 + f32(_e2745))) * (_e2737 - (floor((_e2737 / 600f)) * 600f))));
                let _e2757 = (_e2756 * 33.333336f);
                let _e2758 = (_e1323 * 1f);
                let _e2759 = (_e2758 * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2759.x, _e2759.y, _e2757);
                let _e2763 = nz2_u0028_vf3_u003b((&param_132));
                a_3 = _e2763;
                let _e2765 = ((_e2758 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2765.x, _e2765.y, _e2757);
                let _e2769 = nz2_u0028_vf3_u003b((&param_133));
                bx = _e2769;
                let _e2771 = ((_e2758 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_134 = vec3<f32>(_e2771.x, _e2771.y, _e2757);
                let _e2775 = nz2_u0028_vf3_u003b((&param_134));
                bz = _e2775;
                let _e2776 = (_e2758 * vec2<f32>(50f, 50f));
                let _e2777 = (_e2756 * 13.333335f);
                param_135 = vec3<f32>(_e2776.x, _e2776.y, _e2777);
                let _e2781 = nz2_u0028_vf3_u003b((&param_135));
                c_5 = _e2781;
                let _e2783 = ((_e2758 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2783.x, _e2783.y, _e2777);
                let _e2787 = nz2_u0028_vf3_u003b((&param_136));
                cx = _e2787;
                let _e2789 = ((_e2758 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_137 = vec3<f32>(_e2789.x, _e2789.y, _e2777);
                let _e2793 = nz2_u0028_vf3_u003b((&param_137));
                cz = _e2793;
                let _e2795 = bx[0u];
                let _e2797 = bz[0u];
                let _e2801 = a_3[0u];
                let _e2807 = cx[0u];
                let _e2809 = cz[0u];
                let _e2813 = c_5[0u];
                let _e2820 = gs;
                gs = (_e2820 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2795, _e2797)) - vec2(smoothstep(0.38f, 0.62f, _e2801))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1319 * _e2719) / _e2723)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2807, _e2809)) - vec2(smoothstep(0.38f, 0.62f, _e2813))) * 1.2f)) * _e2750));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12295_ = (_e2745 + 1i);
            }
        }
        let _e2823 = n_3;
        let _e2825 = gs[0u];
        let _e2827 = gs[1u];
        let _e2833 = vec3<f32>(vec3(_e1294));
        let _e2835 = normalize(mix(_e2823, normalize((_e2717 - (vec3<f32>(_e2825, 0f, _e2827) * 1.6f))), _e2833));
        n_3 = _e2835;
        let _e2836 = nW;
        nW = mix(_e2836, _e2717, _e2833);
        let _e2838 = dot(_e2835, _e1322);
        if (_e2838 < 0.22f) {
            let _e2840 = n_3;
            n_3 = normalize((_e2840 + ((_e1322 * (0.22f - _e2838)) * _e1378)));
        }
        phi_12303_ = (_e1338 * mix(1f, (1f / sqrt((1f + _e2726))), _e1378));
    }
    let _e2852 = phi_12303_;
    let _e2854 = (9.81f * max(_e2852, 0.0001f));
    let _e2856 = (_e1342 / sqrt(_e2854));
    let _e2857 = f16(0.6f);
    let _e2859 = f16(_e2856);
    let _e2862 = global.uSpdF;
    let _e2863 = f16(0.15f);
    param_138 = _e1342;
    param_139 = _e2852;
    let _e2870 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e2870;
    let _e2871 = sizeRough_u0028_f1_u003b((&param_140));
    let _e2876 = global.uShn[0u];
    let _e2878 = global.uFov;
    let _e2882 = global.uRes[1u];
    let _e2883 = ((_e1319 * _e2878) / _e2882);
    let _e2884 = n_3;
    let _e2889 = (0.5f * _e2852);
    let _e2893 = mix(_e2876, 1f, smoothstep(0.15f, 0.6f, ((_e2883 / sqrt(max(dot(_e1322, _e2884), 0.08f))) / max(_e2889, 0.004f))));
    let _e2896 = (f16(((f32((smoothstep(_e2857, f16(2.2f), _e2859) * smoothstep(_e2863, f16(_e2862), _e1341))) * smoothstep(0.002f, 0.01f, _e2852)) * mix(0.15f, 1f, _e2871))) * f16(_e2893));
    let _e2899 = global.uFilm;
    let _e2901 = smoothstep((_e2899 * 0.25f), _e2899, _e2852);
    let _e2902 = gl_FragCoord_1;
    let _e2903 = _e2902.xy;
    let _e2904 = nW;
    let _e2908 = (_e2884 - mix(vec3<f32>(0f, 1f, 0f), _e2904, vec3<f32>(vec3(_e1294))));
    let _e2911 = global.uCam[0];
    let _e2915 = global.uCam[1];
    let _e2920 = global.uRefr;
    let _e2923 = f16(0.006f);
    let _e2933 = clamp(((((-(vec2<f32>(dot(_e2908, _e2911), dot(_e2908, _e2915))) * _e2920) * max(min(_e2852, 1f), f32(((_e1294 * _e2923) / _e1423)))) * _e2882) / vec2((_e2878 * _e1319))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2933;
    let _e2937 = global.uRes;
    let _e2941 = textureLoad(uG, clamp(vec2<i32>((_e2903 + _e2933)), vec2<i32>(0i, 0i), (vec2<i32>(_e2937) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2941;
    let _e2943 = g_1[3u];
    if (_e2943 < _e1319) {
        let _e2946 = textureLoad(uG, vec2<i32>(_e2903), 0i);
        g_1 = _e2946;
        off = vec2<f32>(0f, 0f);
    }
    let _e2948 = (_e1377 && (_e2852 > 0.02f));
    phi_5885_ = _e2948;
    if _e2948 {
        let _e2950 = global.uCau;
        phi_5885_ = (_e2950 <= 0f);
    }
    let _e2953 = phi_5885_;
    if _e2953 {
        let _e2955 = global.uRipT;
        e_3 = (_e2955 * 1.5f);
        let _e2958 = global.uSunD;
        let _e2962 = global.uSunD[1u];
        let _e2968 = (_e1326 + ((((_e2958.xz / vec2(_e2962)) * 0.7f) * _e2852) / _e1325));
        let _e2969 = textureSample(uRip, uRip_s, _e2968);
        let _e2972 = e_3[0u];
        let _e2975 = textureSample(uRip, uRip_s, (_e2968 + vec2<f32>(_e2972, 0f)));
        let _e2977 = e_3[0u];
        let _e2980 = textureSample(uRip, uRip_s, (_e2968 - vec2<f32>(_e2977, 0f)));
        let _e2984 = e_3[1u];
        let _e2987 = textureSample(uRip, uRip_s, (_e2968 + vec2<f32>(0f, _e2984)));
        let _e2990 = e_3[1u];
        let _e2993 = textureSample(uRip, uRip_s, (_e2968 - vec2<f32>(0f, _e2990)));
        let _e2998 = e_3[0u];
        let _e3001 = global.uDomain[0u];
        let _e3013 = g_1;
        let _e3015 = (_e3013.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2852) * (((((_e2975.x + _e2980.x) + _e2987.x) + _e2993.x) - (4f * _e2969.x)) / pow((_e2998 * _e3001), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3015.x;
        g_1[1u] = _e3015.y;
        g_1[2u] = _e3015.z;
    }
    let _e3022 = g_1[3u];
    let _e3025 = global.uPathMax;
    let _e3027 = (clamp((_e3022 - _e1319), 0f, _e3025) * _e2901);
    let _e3028 = vec2<i32>(_e2903);
    let _e3029 = textureLoad(uG, _e3028, 0i);
    let _e3032 = max((_e3029.w - _e1319), 0f);
    let _e3035 = global.uCine[2u];
    let _e3038 = global.uCine[3u];
    let _e3039 = vec3<f32>(_e3035, 0f, _e3038);
    let _e3040 = (_e920 + _e3039);
    let _e3043 = global.uLt2_[3u];
    let _e3044 = (_e3043 > 0.5f);
    if _e3044 {
        param_141 = _e920;
        let _e3045 = sSun_u0028_vf3_u003b((&param_141));
        phi_12307_ = _e3045;
    } else {
        phi_12307_ = 0f;
    }
    let _e3047 = phi_12307_;
    param_142 = _e3040;
    let _e3049 = sShade_u0028_vf3_u003b((&param_142));
    let _e3050 = (select(1f, _e3047, _e3044) * _e3049);
    if _e3044 {
        param_143 = vec3<f32>(0f, 1f, 0f);
        let _e3051 = sAmb_u0028_vf3_u003b((&param_143));
        param_144 = _e1323;
        let _e3052 = sVis2_u0028_vf2_u003b((&param_144));
        gAmb = (_e3051 * mix(0.2f, 1f, _e3052.y));
    }
    let _e3056 = gAmb;
    let _e3058 = global.uAmbT;
    let _e3062 = global.uLt[1u];
    let _e3063 = ((_e3056 * _e3058) * _e3062);
    ambW = _e3063;
    let _e3065 = global.uSunT;
    let _e3069 = global.uLt[0u];
    let _e3071 = gSun;
    let _e3072 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3065) * _e3069) * _e3071);
    sunW = _e3072;
    let _e3073 = f16(_e1584);
    let _e3074 = max(_e1597, _e3073);
    let _e3075 = f32(_e3074);
    let _e3076 = (_e3075 > 0.02f);
    phi_6089_ = _e3076;
    if _e3076 {
        phi_6089_ = _e3044;
    }
    let _e3078 = phi_6089_;
    if _e3078 {
        let _e3081 = global.uWeb4_[1u];
        let _e3082 = f16(_e3081);
        let _e3084 = vec3<f32>(vec3<f16>(_e3082, _e1055, _e3082));
        let _e3087 = vec3<f32>(vec3<f16>(_e3082, _e1055, -(_e3082)));
        param_145 = (_e3040 + _e3084);
        let _e3089 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e3040 - _e3084);
        let _e3091 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e3040 + _e3087);
        let _e3094 = sShade_u0028_vf3_u003b((&param_147));
        param_148 = (_e3040 - _e3087);
        let _e3097 = sShade_u0028_vf3_u003b((&param_148));
        phi_12543_ = f16((0.2f * (_e3050 + (_e3047 * (((_e3089 + _e3091) + _e3094) + _e3097)))));
    } else {
        phi_12544_ = f16(_e3050);
        if _e3076 {
            param_149 = _e920;
            let _e3104 = sShade_u0028_vf3_u003b((&param_149));
            phi_12544_ = f16((0.2f * (_e3050 + (4f * _e3104))));
        }
        let _e3110 = phi_12544_;
        phi_12543_ = _e3110;
    }
    let _e3112 = phi_12543_;
    let _e3113 = f32(_e2655);
    if (_e3113 != 0f) {
        let _e3116 = global.uLpB;
        let _e3125 = g_1;
        let _e3127 = (_e3125.xyz * clamp((1f + ((_e3116 * _e3113) * f32(mix(f16(0.35f), _e1423, f16(_e3050))))), 0.5f, 2f));
        g_1[0u] = _e3127.x;
        g_1[1u] = _e3127.y;
        g_1[2u] = _e3127.z;
    }
    let _e3135 = global.uCau;
    let _e3136 = (_e3135 > 0f);
    phi_6186_ = _e3136;
    if _e3136 {
        phi_6186_ = _e1870;
    }
    let _e3138 = phi_6186_;
    let _e3139 = (_e3050 > 0.02f);
    let _e3140 = (_e3138 && _e3139);
    phi_6195_ = _e3140;
    if _e3140 {
        phi_6195_ = (_e2852 > 0.006f);
    }
    let _e3143 = phi_6195_;
    phi_6202_ = _e3143;
    if _e3143 {
        phi_6202_ = (_e3075 < 0.8f);
    }
    let _e3146 = phi_6202_;
    if _e3146 {
        let _e3148 = off[0u];
        let _e3151 = off[1u];
        let _e3159 = g_1[3u];
        let _e3161 = (_e1317 + (normalize((_e1321 + ((((_e2911 * _e3148) + (_e2915 * _e3151)) * _e2878) / vec3(_e2882)))) * _e3159));
        Pb = _e3161;
        let _e3162 = P_7[1u];
        let _e3164 = Pb[1u];
        let _e3166 = clamp((_e3162 - _e3164), 0f, 3f);
        let _e3168 = global.uSunD;
        let _e3169 = _e3168.xz;
        let _e3170 = length(_e3169);
        let _e3171 = (_e3170 * 0.7518797f);
        let _e3183 = (_e3161.xz + ((((_e3169 / vec2(max(_e3170, 0.001f))) * _e3166) * _e3171) / vec2(sqrt((1f - (_e3171 * _e3171))))));
        let _e3184 = (0.25f * _e3166);
        let _e3186 = global.uTime;
        let _e3190 = (_e3186 - (floor((_e3186 / 600f)) * 600f));
        let _e3192 = global.uCauS;
        let _e3199 = global.uGlit[1u];
        let _e3202 = ((_e3183 * 1f) * _e3199);
        q_3 = _e3202;
        let _e3203 = (_e3202 * 4f);
        param_150 = vec3<f32>(_e3203.x, _e3203.y, (_e3190 * 0.6f));
        let _e3208 = nz2_u0028_vf3_u003b((&param_150));
        let _e3209 = q_3;
        let _e3210 = (_e3209 * 13f);
        param_151 = vec3<f32>(_e3210.x, _e3210.y, _e3190);
        let _e3214 = nz2_u0028_vf3_u003b((&param_151));
        let _e3215 = vec2<f16>(_e3208);
        let _e3218 = vec2<f16>(_e3214);
        let _e3221 = vec4<f16>(_e3215.x, _e3215.y, _e3218.x, _e3218.y);
        let _e3229 = q_3;
        let _e3231 = (_e3229 + vec2<f32>(((_e3221.xy * f16(0.09f)) + (_e3221.zw * f16(0.018f)))));
        q_3 = _e3231;
        let _e3232 = f16(0.2f);
        let _e3234 = f16(0.8f);
        let _e3239 = f16(0.3f);
        let _e3241 = (vec4(_e3239) + (smoothstep(vec4(_e3232), vec4(_e3234), _e3221) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3241);
        let _e3244 = global.uGkA;
        let _e3245 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3244);
        let _e3247 = global.uGkB;
        let _e3248 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3247);
        let _e3249 = g_1[3u];
        let _e3254 = rd_3[1u];
        let _e3258 = ((((_e3249 * _e2878) / _e2882) * _e3199) / sqrt(max(abs(_e3254), 0.1f)));
        let _e3260 = global.uGlA;
        let _e3262 = f16(((0.5f * _e3192) * sqrt((_e2326 * 0.33333334f))));
        let _e3272 = global.uGlB;
        let _e3276 = wg_1[3u];
        let _e3278 = wg_1[0u];
        let _e3280 = wg_1[1u];
        let _e3291 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3260) * _e3262) * _e3241.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3245 * _e3258)))));
        let _e3292 = f16((_e3184 * _e3199));
        let _e3294 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3272) * _e3262) * vec3<f16>(f16(_e3276), f16(_e3278), f16(_e3280)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3248 * _e3258)))));
        let _e3297 = ((_e3291 * _e3292) * vec3<f16>(_e3245));
        let _e3299 = ((_e3294 * _e3292) * vec3<f16>(_e3248));
        let _e3301 = vec3(_e1423);
        let _e3302 = (_e3301 + (_e3297 * _e3297));
        let _e3305 = (_e3301 + (_e3299 * _e3299));
        let _e3310 = global.uGoA;
        let _e3314 = global.uGoB;
        let _e3318 = q_3[0u];
        let _e3321 = q_3[1u];
        let _e3325 = ((_e3245 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3318) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3321))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3310 * _e3190)));
        let _e3326 = q_3[0u];
        let _e3328 = q_3[1u];
        let _e3332 = ((_e3248 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3326) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3328))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3314 * _e3190)));
        let _e3337 = vec3<f32>((vec3<f16>(cos(_e3325)) * (_e3291 / _e3302)));
        let _e3340 = vec3<f32>((vec3<f16>(cos(_e3332)) * (_e3294 / _e3305)));
        let _e3350 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3337) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3340)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3337) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3340))) * f32(-(_e3292)));
        dq_1 = _e3350;
        q_3 = (_e3231 + _e3350);
        let _e3353 = dq_1[0u];
        let _e3356 = dq_1[1u];
        let _e3361 = dq_1[0u];
        let _e3363 = dq_1[1u];
        let _e3373 = vec3<f32>(((_e3297 / _e3302) * -(vec3<f16>(sin((_e3325 + (_e3245 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3353) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3356)))))))));
        let _e3377 = vec3<f32>(((_e3299 / _e3305) * -(vec3<f16>(sin((_e3332 + (_e3248 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3361) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3363)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3373) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3377)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3373) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3377)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3373) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3377)));
        if _e1377 {
            let _e3389 = global.uRipT;
            e_4 = (_e3389 * 1.5f);
            let _e3391 = (_e3183 / _e1325);
            let _e3392 = textureSample(uRip, uRip_s, _e3391);
            let _e3397 = e_4[0u];
            let _e3400 = textureSample(uRip, uRip_s, (_e3391 + vec2<f32>(_e3397, 0f)));
            let _e3402 = e_4[0u];
            let _e3405 = textureSample(uRip, uRip_s, (_e3391 - vec2<f32>(_e3402, 0f)));
            let _e3409 = e_4[1u];
            let _e3412 = textureSample(uRip, uRip_s, (_e3391 + vec2<f32>(0f, _e3409)));
            let _e3415 = e_4[1u];
            let _e3418 = textureSample(uRip, uRip_s, (_e3391 - vec2<f32>(0f, _e3415)));
            let _e3424 = e_4[0u];
            let _e3427 = global.uDomain[0u];
            let _e3431 = J_1;
            let _e3436 = (vec2<f32>(vec3<f16>(_e3431).xy) + vec2(((((0.125f * _e3166) * _e1376) * ((((_e3400.x + _e3405.x) + _e3412.x) + _e3418.x) - (4f * _e3392.x))) / pow((_e3424 * _e3427), 2f))));
            J_1[0u] = _e3436.x;
            J_1[1u] = _e3436.y;
        }
        if (f32(_e1865) > 0.004f) {
            let _e3443 = g_1[3u];
            param_152 = _e3183;
            param_153 = ((_e3443 * _e2878) / _e2882);
            param_154 = vec2<f32>(1f, 1f);
            param_155 = _e3184;
            let _e3446 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e3447 = param_157;
            let _e3452 = J_1;
            J_1 = (_e3452 + (_e3447 / vec3((1f + dot(_e3447, _e3447)))));
        }
        let _e3455 = J_1[0u];
        let _e3459 = J_1[1u];
        let _e3464 = J_1[2u];
        let _e3465 = J_1[2u];
        let _e3478 = sunW[1u];
        let _e3481 = global.uSunD[1u];
        let _e3482 = (_e3478 * _e3481);
        let _e3485 = ambW[1u];
        let _e3500 = g_1;
        let _e3502 = (_e3500.xyz * mix(1f, f32(clamp((_e1423 / max(abs((((_e1423 + f16(_e3455)) * (_e1423 + f16(_e3459))) - (f16(_e3464) * f16(_e3465)))), _e3232)), f16(0.35f), f16(4f))), (((((_e3135 * _e3482) / f32((f16(_e3482) + f16(_e3485)))) * _e3050) * exp((-0.6f * _e3166))) * f32((_e1423 - smoothstep(_e3239, _e3234, _e3074))))));
        g_1[0u] = _e3502.x;
        g_1[1u] = _e3502.y;
        g_1[2u] = _e3502.z;
    }
    let _e3510 = global.uWatS;
    let _e3511 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3510);
    let _e3512 = (_e3510 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3514 = global.uSigK;
    let _e3515 = (_e3512 * _e3514);
    let _e3517 = exp((_e3515 * _e3027));
    let _e3520 = global.uMudC[3u];
    if (_e3520 > 0f) {
        let _e3522 = textureSample(uTrc, uTrc_s, _e1326);
        phi_12381_ = (20f * _e3522.z);
    } else {
        phi_12381_ = 0f;
    }
    let _e3526 = phi_12381_;
    phi_12396_ = vec3<f16>(_e3517);
    phi_12393_ = 0f;
    if (_e3526 > 0.02f) {
        let _e3529 = -(_e3526);
        phi_12396_ = vec3<f16>((_e3517 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3529 * ((0.8f * _e3027) + _e2889))))));
        phi_12393_ = (1f - exp((_e3529 * _e3027)));
    }
    let _e3541 = phi_12396_;
    let _e3543 = phi_12393_;
    let _e3545 = f16(_e3050);
    phi_12391_ = _e3545;
    if (_e3027 > 0.06f) {
        phi_12390_ = (_e3545 * f16(0.34f));
        phi_12389_ = 1i;
        loop {
            let _e3555 = phi_12390_;
            let _e3557 = phi_12389_;
            local_24 = _e3555;
            if (_e3557 < 4i) {
                let _e3559 = f32(_e3557);
                let _e3562 = (_e920 + ((refract(_e1321, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3027, (1.5f / (length(_e3511) * _e3514)))) * (0.3f * _e3559)));
                if _e3044 {
                    param_158 = _e3562;
                    let _e3566 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_14942_ = _e3566;
                } else {
                    phi_14942_ = 1f;
                }
                let _e3568 = phi_14942_;
                param_159 = (_e3562 + _e3039);
                let _e3570 = sShade_u0028_vf3_u003b((&param_159));
                local_23 = (f32(_e3555) + (((0.34f - (0.06f * _e3559)) * _e3568) * _e3570));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3576 = local_23;
                phi_12390_ = f16(_e3576);
                phi_12389_ = (_e3557 + 1i);
            }
        }
        let _e3580 = local_24;
        phi_12391_ = f16(mix(_e3050, f32(_e3580), smoothstep(0.06f, 0.2f, _e3027)));
    }
    let _e3585 = phi_12391_;
    let _e3587 = global.uWatC;
    let _e3589 = vec3<f16>(_e3063);
    let _e3591 = vec3<f16>(_e3072);
    let _e3593 = f16(0.35f);
    let _e3596 = vec3<f32>(((_e3589 * _e2857) + ((_e3591 * _e3585) * _e3593)));
    let _e3609 = global.uMudC;
    let _e3614 = g_1;
    let _e3622 = vec3<f16>(((_e3614.xyz * vec3<f32>(_e3541)) * exp(((_e3515 * _e2852) * _e2901))));
    let _e3624 = (_e3622 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3587) * _e3596) * (1f - exp((((-(length(_e3511)) * _e3514) * 0.6f) * _e3027)))) * (1f - _e3543)) + ((_e3609.xyz * _e3543) * _e3596))));
    let _e3626 = textureSample(uAir, uAir_s, _e1537);
    aT = _e3626;
    let _e3628 = aT[3u];
    let _e3630 = aT[0u];
    let _e3634 = aT[0u];
    let _e3635 = aT[0u];
    let _e3637 = fU[0u];
    aT[0u] = mix(_e3634, min(_e3635, _e3637), _e1583);
    let _e3640 = aT[0u];
    let _e3644 = (_e1423 - f16(_e1362));
    let _e3648 = global.uAirP;
    let _e3649 = (_e3648 > 1.5f);
    if _e3649 {
        let _e3651 = aT[2u];
        phi_12485_ = ((_e3651 * _e2852) * clamp((_e3628 / max(_e3630, 0.02f)), 0f, 4f));
    } else {
        let _e3655 = global.uAirD;
        let _e3657 = aT[1u];
        let _e3661 = aT[0u];
        phi_12485_ = max(_e3655, (((_e3648 * _e3657) * min(_e2852, 0.6f)) * clamp((1f + log(max(_e3661, 0.001f))), 0f, 1f)));
    }
    let _e3669 = phi_12485_;
    let _e3671 = global.uAirS;
    let _e3673 = f16(((_e3640 * smoothstep(0.003f, 0.012f, _e2852)) * f32(_e3644)));
    if _e3649 {
        phi_12487_ = _e3669;
    } else {
        phi_12487_ = min(_e2852, _e3669);
    }
    let _e3677 = phi_12487_;
    let _e3680 = f16(1.5f);
    let _e3682 = f16(0.25f);
    let _e3685 = global.uSwellS;
    let _e3686 = f16(0.2f);
    let _e3688 = f16(_e3685);
    let _e3692 = ((f32((f16(_e3671) * _e3673)) * _e3677) * f32(mix(_e1423, (_e3682 + (_e3680 * _e1687)), (_e3688 * smoothstep(_e3686, _e2857, _e3673)))));
    let _e3698 = f16(1.1f);
    let _e3704 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3708 = global.uWeb3_[1u];
    let _e3709 = (_e3708 > 1.5f);
    if _e3709 {
        let _e3711 = global.uWhS;
        phi_12529_ = vec3<f16>(_e3711);
    } else {
        phi_12529_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3715 = phi_12529_;
    if _e3709 {
        let _e3717 = global.uWhA;
        phi_12530_ = vec3<f16>(_e3717);
    } else {
        phi_12530_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3721 = phi_12530_;
    let _e3723 = f16(1.25f);
    let _e3727 = n_3;
    let _e3729 = global.uSunD;
    let _e3741 = global.uCine[0u];
    let _e3752 = f16(0.3f);
    let _e3754 = f16((_e3741 * pow(clamp(((dot(_e1321, _e3729) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3757 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3721 * _e3589) * _e3723)) + (vec3<f32>(((_e3715 * _e3591) * _e3112)) * (0.12f + (0.3f * max(dot(_e3727, _e3729), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3715) * _e3591) * _e3112) * _e3752) * _e3754));
    let _e3764 = (_e3671 > 0f);
    if _e3764 {
        let _e3765 = f16(0.1f);
        let _e3773 = global.uAirG;
        if (_e3773 > 0f) {
            let _e3777 = (3f * ((1f - _e3773) * _e3692));
            phi_12559_ = (_e3777 / (4f + _e3777));
        } else {
            let _e3781 = global.uAirCap;
            phi_12559_ = min(f32((_e1423 - exp(-(f16(_e3692))))), _e3781);
        }
        let _e3784 = phi_12559_;
        phi_12572_ = _e3757;
        if ((_e3708 > 0f) && (_e3784 > 0.1f)) {
            let _e3789 = global.uChurnS;
            let _e3790 = (_e2883 * _e3789);
            let _e3795 = (1f - smoothstep(0.03f, 0.1f, _e3790));
            let _e3796 = (_e1332 * _e3789);
            let _e3797 = (_e3796 * 1.7f);
            let _e3799 = global.uTime;
            param_160 = vec3<f32>(_e3797.x, _e3797.y, (_e3799 * 1.9f));
            let _e3804 = nz3_u0028_vf3_u003b((&param_160));
            let _e3806 = (_e3796 * 6f);
            param_161 = vec3<f32>(_e3806.x, _e3806.y, (_e3799 * 2.6f));
            let _e3811 = nz3_u0028_vf3_u003b((&param_161));
            let _e3812 = mix(0.5f, _e3811, _e3795);
            let _e3814 = global.uChG;
            phi_12572_ = vec3<f16>((vec3<f32>(_e3757) * mix(1f, (_e3814 * (((0.2f + (0.6f * mix(0.5f, _e3804, (1f - smoothstep(0.1f, 0.3f, (_e3790 * 1.7f)))))) * (0.5f + _e3812)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3812)) * _e3795))), f32(smoothstep(_e3765, _e3593, f16(_e3784))))));
        }
        let _e3831 = phi_12572_;
        let _e3832 = f16(_e3784);
        let _e3836 = min((_e3832 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3765, f16(1.2f), f16(_e1576))), _e1423, smoothstep(_e3752, _e2857, _e3832))), _e1423);
        phi_12573_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3709 {
            let _e3843 = exp((_e3512 * min(0.65f, (2f * _e2852))));
            phi_12573_ = vec3<f16>((_e3843 * (0.9f / max(dot(_e3843, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3850 = phi_12573_;
        let _e3854 = vec3<f32>(_e3831);
        phi_12884_ = (_e3622 * (_e1423 - _e3836));
        phi_12738_ = vec3<f16>(mix(vec3<f32>(_e3624), mix(mix(_e3854, vec3<f32>((_e3831 * _e3850)), vec3(min(_e3708, 1f))), _e3854, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3832)))), vec3<f32>(vec3(_e3836))));
    } else {
        let _e3869 = min((_e3673 * f16(0.55f)), _e2857);
        phi_12884_ = (_e3622 * (_e1423 - _e3869));
        phi_12738_ = mix(_e3624, ((_e3704 * ((_e3589 * _e3698) + ((_e3591 * mix(_e3545, _e1423, _e2857)) * _e3686))) + ((((_e3704 * _e3591) * _e3545) * _e3686) * _e3754)), vec3(_e3869));
    }
    let _e3875 = phi_12884_;
    let _e3877 = phi_12738_;
    let _e3878 = n_3;
    rr = reflect(_e1321, _e3878);
    let _e3881 = global.uMirN;
    phi_12759_ = 1f;
    if (_e3881 > 0f) {
        let _e3884 = rr[1u];
        let _e3885 = max(_e3884, 0f);
        phi_12759_ = mix(1f, (_e3885 / ((_e3885 + 0.004f) + (0.16f * sqrt((_e2326 + _e2324))))), ((_e3881 * f32((_e1423 - _e1294))) * (1f - smoothstep(0.5f, 1f, _e1100))));
    }
    let _e3900 = phi_12759_;
    let _e3902 = rr[1u];
    rr[1u] = abs(_e3902);
    if _e3044 {
        gSkyR = f32((_e2923 + (_e3752 * _e2896)));
    }
    let _e3907 = n_3;
    param_162 = max(dot(_e1322, _e3907), 0f);
    param_163 = 0.02f;
    let _e3910 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e3912 = global.uAirF;
    let _e3913 = f16(0.7f);
    let _e3916 = mix(1f, _e3912, f32(smoothstep(_e3682, _e3913, _e3673)));
    let _e3917 = min(_e3910, _e3916);
    let _e3919 = global.uSsr;
    let _e3925 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12693_ = 0f;
    phi_12692_ = _e3925;
    if (((_e3919 > 0f) && (_e1378 < 0.5f)) && (_e3917 > 0.035f)) {
        let _e3927 = global.uBankR;
        let _e3929 = (_e2882 / _e2878);
        param_164 = _e920;
        let _e3930 = sView_u0028_vf3_u003b((&param_164));
        let _e3931 = rr;
        let _e3936 = global.uCam[2];
        let _e3938 = vec3<f32>(dot(_e3931, _e2911), dot(_e3931, _e2915), dot(_e3931, _e3936));
        let _e3939 = (_e2937 * 0.5f);
        phi_12655_ = (0.45f * _e3927);
        phi_12654_ = 0i;
        loop {
            let _e3941 = phi_12655_;
            let _e3943 = phi_12654_;
            phi_12687_ = vec3<f32>(0f, 0f, 0f);
            phi_12673_ = 0f;
            if (_e3943 < 12i) {
                let _e3946 = (_e3930 + (_e3938 * _e3941));
                q_4 = _e3946;
                let _e3948 = q_4[2u];
                if (_e3948 <= 0f) {
                    phi_12687_ = vec3<f32>(0f, 0f, 0f);
                    phi_12673_ = 0f;
                    break;
                }
                let _e3951 = q_4[2u];
                let _e3954 = (_e3939 + (_e3946.xy * (_e3929 / _e3951)));
                let _e3956 = any((_e3954 < vec2<f32>(0f, 0f)));
                phi_7536_ = _e3956;
                if !(_e3956) {
                    phi_7536_ = any((_e3954 >= _e2937));
                }
                let _e3961 = phi_7536_;
                if _e3961 {
                    phi_12687_ = vec3<f32>(0f, 0f, 0f);
                    phi_12673_ = 0f;
                    break;
                }
                let _e3963 = textureLoad(uG, vec2<i32>(_e3954), 0i);
                gb = _e3963;
                let _e3966 = gb[3u];
                let _e3967 = (length(_e3946) - _e3966);
                let _e3968 = gb[3u];
                let _e3971 = ((_e3968 > 0f) && (_e3967 > 0f));
                phi_7566_ = _e3971;
                if _e3971 {
                    phi_7566_ = (_e3967 < (0.5f * _e3941));
                }
                let _e3975 = phi_7566_;
                if _e3975 {
                    phi_12671_ = _e3941;
                    phi_12670_ = (_e3941 * 0.6896551f);
                    phi_12662_ = _e3954;
                    phi_12661_ = 0i;
                    loop {
                        let _e3978 = phi_12671_;
                        let _e3980 = phi_12670_;
                        let _e3982 = phi_12662_;
                        let _e3984 = phi_12661_;
                        local_25 = _e3982;
                        local_26 = _e3982;
                        local_27 = _e3982;
                        local_32 = _e3982;
                        if (_e3984 < 3i) {
                            let _e3987 = (0.5f * (_e3980 + _e3978));
                            let _e3989 = (_e3930 + (_e3938 * _e3987));
                            qm = _e3989;
                            let _e3992 = qm[2u];
                            let _e3997 = clamp((_e3939 + (_e3989.xy * (_e3929 / _e3992))), vec2<f32>(0f, 0f), (_e2937 - vec2<f32>(1f, 1f)));
                            let _e3999 = textureLoad(uG, vec2<i32>(_e3997), 0i);
                            gm = _e3999;
                            let _e4002 = gm[3u];
                            if (length(_e3989) > _e4002) {
                                gb = _e3999;
                                phi_15016_ = _e3987;
                                phi_15015_ = _e3980;
                                phi_15013_ = _e3997;
                            } else {
                                phi_15016_ = _e3978;
                                phi_15015_ = _e3987;
                                phi_15013_ = _e3982;
                            }
                            let _e4005 = phi_15016_;
                            let _e4007 = phi_15015_;
                            let _e4009 = phi_15013_;
                            local_55 = _e4005;
                            local_56 = _e4007;
                            local_57 = _e4009;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7451 = local_55;
                            phi_12671_ = _e7451;
                            let _e7454 = local_56;
                            phi_12670_ = _e7454;
                            let _e7457 = local_57;
                            phi_12662_ = _e7457;
                            phi_12661_ = (_e3984 + 1i);
                        }
                    }
                    let _e4012 = local_25;
                    let _e4015 = local_26;
                    ed = (min(_e4015, (_e2937 - _e4012)) / _e2937);
                    let _e4019 = ed[0u];
                    let _e4021 = ed[1u];
                    let _e4024 = gb;
                    let _e4027 = gb[1u];
                    let _e4031 = gb[1u];
                    phi_12666_ = (_e4024.xyz / vec3((1f + _e4027)));
                    phi_12665_ = (1f / (1f + _e4031));
                    phi_12664_ = 0i;
                    loop {
                        let _e4035 = phi_12666_;
                        let _e4037 = phi_12665_;
                        let _e4039 = phi_12664_;
                        local_28 = _e4037;
                        local_29 = _e4037;
                        local_30 = _e4037;
                        local_31 = _e4035;
                        if (_e4039 < 4i) {
                            let _e4053 = local_27;
                            let _e4058 = textureLoad(uG, vec2<i32>(clamp((_e4053 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4039 < 2i))) * select(-1f, 1f, ((_e4039 == 0i) || (_e4039 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3941)))), vec2<f32>(0f, 0f), (_e2937 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4058;
                            let _e4060 = gq[3u];
                            let _e4063 = gq[1u];
                            let _e4065 = (step(0.001f, _e4060) / (1f + _e4063));
                            local_58 = (_e4035 + (_e4058.xyz * _e4065));
                            local_59 = (_e4037 + _e4065);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7466 = local_58;
                            phi_12666_ = _e7466;
                            let _e7469 = local_59;
                            phi_12665_ = _e7469;
                            phi_12664_ = (_e4039 + 1i);
                        }
                    }
                    let _e4072 = local_28;
                    let _e4074 = local_29;
                    let _e4076 = local_30;
                    let _e4079 = local_31;
                    let _e4080 = (_e4079 / vec3<f32>(_e4072, _e4074, _e4076));
                    let _e4082 = global.uPvK;
                    phi_12691_ = _e4080;
                    if (_e4082 > 0f) {
                        let _e4085 = local_32;
                        let _e4087 = textureSample(uPv, uPv_s, (_e4085 / _e2937));
                        let _e4089 = rr[1u];
                        let _e4093 = global.uMirS;
                        let _e4094 = n_3;
                        let _e4098 = n_3[1u];
                        phi_12691_ = mix(_e4080, _e4087.xyz, vec3(((_e4082 * smoothstep(0.03f, 0.16f, _e4089)) * (1f - (_e4093 * smoothstep(0.05f, 0.16f, (length(_e4094.xz) / max(_e4098, 0.1f))))))));
                    }
                    let _e4108 = phi_12691_;
                    phi_12687_ = _e4108;
                    phi_12673_ = smoothstep(0f, 0.06f, min(_e4019, _e4021));
                    break;
                }
                local_54 = (_e3941 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7445 = local_54;
                phi_12655_ = _e7445;
                phi_12654_ = (_e3943 + 1i);
            }
        }
        let _e4112 = phi_12687_;
        let _e4114 = phi_12673_;
        phi_12693_ = (((_e4114 * f32((_e1423 - (_e1607 * _e2896)))) * f32((_e1423 - smoothstep(_e3686, _e1607, _e1294)))) * smoothstep(0.035f, 0.05f, _e3917));
        phi_12692_ = vec3<f16>(_e4112);
    }
    let _e4127 = phi_12693_;
    let _e4129 = phi_12692_;
    phi_12755_ = _e4129;
    if (_e4127 < 0.95f) {
        let _e4132 = rr;
        param_165 = _e4132;
        let _e4133 = gSkyR;
        param_166 = _e4133;
        let _e4134 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
        phi_12696_ = vec3<f16>(_e4134);
        if (f32(_e2896) > 0.004f) {
            param_167 = vec3<f32>(0f, 1f, 0f);
            let _e4137 = gSkyR;
            param_168 = _e4137;
            let _e4138 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            let _e4140 = rr[0u];
            let _e4142 = rr[2u];
            param_169 = normalize(vec3<f32>(_e4140, 0.15f, _e4142));
            let _e4145 = gSkyR;
            param_170 = _e4145;
            let _e4146 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_12696_ = vec3<f16>(mix(_e4134, ((_e4138 + _e4146) * 0.5f), vec3<f32>(vec3((_e2896 * f16(0.8f))))));
        }
        let _e4156 = phi_12696_;
        let _e4158 = global.uMirC;
        phi_12711_ = _e4156;
        if (_e4158 > 0f) {
            phi_12711_ = (_e4156 / vec3((_e1423 + (((_e1423 - _e1294) * dot(_e4156, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4158)))));
        }
        let _e4170 = phi_12711_;
        phi_12700_ = _e920;
        phi_12698_ = _e1055;
        phi_12697_ = 1i;
        loop {
            let _e4172 = phi_12700_;
            let _e4174 = phi_12698_;
            let _e4176 = phi_12697_;
            local_33 = _e4174;
            local_34 = _e4172;
            local_35 = _e4172;
            local_36 = _e4174;
            if (_e4176 <= 4i) {
                let _e4182 = global.uBankR;
                let _e4183 = ((f32((_e4176 * _e4176)) * 0.1f) * _e4182);
                let _e4184 = rr;
                let _e4186 = (_e920 + (_e4184 * _e4183));
                q_5 = _e4186;
                param_171 = _e4186.xz;
                let _e4189 = sBfW_u0028_vf2_u003b((&param_171));
                let _e4191 = q_5[1u];
                let _e4193 = smoothstep(0f, (0.1f * _e4183), (_e4189 - _e4191));
                phi_15018_ = _e4172;
                phi_15017_ = _e4174;
                if (_e4193 > f32(_e4174)) {
                    phi_15018_ = _e4186;
                    phi_15017_ = f16(_e4193);
                }
                let _e4198 = phi_15018_;
                let _e4200 = phi_15017_;
                local_60 = _e4198;
                local_61 = _e4200;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7486 = local_60;
                phi_12700_ = _e7486;
                let _e7489 = local_61;
                phi_12698_ = _e7489;
                phi_12697_ = (_e4176 + 1i);
            }
        }
        let _e4203 = local_33;
        phi_12717_ = _e4170;
        if (f32(_e4203) > 0f) {
            phi_12703_ = vec3<f32>(((_e3589 * _e3752) + ((_e3591 * _e3545) * f16(0.04f))));
            if _e3044 {
                let _e4213 = rr[0u];
                let _e4215 = rr[2u];
                param_172 = normalize(vec3<f32>(_e4213, 0.12f, _e4215));
                let _e4218 = gSkyR;
                param_173 = _e4218;
                let _e4219 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_12703_ = (_e4219 * 0.8f);
            }
            let _e4222 = phi_12703_;
            let _e4224 = local_34;
            param_174 = _e4224;
            let _e4225 = sProj_u0028_vf3_u003b((&param_174));
            cp = _e4225;
            let _e4228 = cp[3u];
            let _e4233 = ((((_e4225.xy / vec2(_e4228)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2937);
            let _e4234 = cp[3u];
            let _e4235 = (_e4234 > 0f);
            phi_7940_ = _e4235;
            if _e4235 {
                phi_7940_ = all((_e4233 > vec2<f32>(0f, 0f)));
            }
            let _e4239 = phi_7940_;
            phi_7948_ = _e4239;
            if _e4239 {
                phi_7948_ = all((_e4233 < _e2937));
            }
            let _e4243 = phi_7948_;
            phi_12712_ = _e4222;
            if _e4243 {
                let _e4245 = textureLoad(uG, vec2<i32>(_e4233), 0i);
                gb_1 = _e4245;
                let _e4248 = gb_1[3u];
                let _e4250 = local_35;
                let _e4252 = length((_e4250 - _e1317));
                phi_12712_ = mix(_e4222, _e4245.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4248 - _e4252)) / max(_e4252, 0.001f)))));
            }
            let _e4261 = phi_12712_;
            let _e4265 = local_36;
            phi_12717_ = vec3<f16>(mix(vec3<f32>(_e4170), _e4261, vec3<f32>(vec3((_e4265 * (_e1423 - (_e1607 * _e2896)))))));
        }
        let _e4273 = phi_12717_;
        phi_12755_ = vec3<f16>(mix(vec3<f32>(_e4273), vec3<f32>(_e4129), vec3(min(((_e3919 * _e4127) + ((1f - _e3919) * smoothstep(0.8f, 0.95f, _e4127))), 1f))));
    }
    let _e4285 = phi_12755_;
    let _e4290 = n_3;
    param_175 = max(dot(_e1322, _e4290), 0f);
    param_176 = 0.02f;
    let _e4293 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e4296 = normalize((_e1322 + _e3729));
    hv = _e4296;
    let _e4297 = (_e1341 * _e1423);
    let _e4298 = f16(0.02f);
    let _e4300 = f16(0.06f);
    let _e4302 = f16(2f);
    let _e4304 = f16(0.05f);
    let _e4308 = global.uShn[1u];
    let _e4314 = f16(0.22f);
    let _e4317 = ((f32(mix(_e4298, _e4300, smoothstep(_e4298, _e3752, _e4297))) + (f32((_e4304 * smoothstep(_e3752, _e4302, _e1341))) * mix(1f, _e2893, _e4308))) + f32((_e4314 * _e2896)));
    let _e4318 = n_3;
    let _e4321 = global.uFlmG[0u];
    let _e4322 = (_e4321 > 0f);
    phi_8064_ = _e4322;
    if _e4322 {
        let _e4325 = global.uFlmG[1u];
        phi_8064_ = (_e2852 < _e4325);
    }
    let _e4328 = phi_8064_;
    phi_12802_ = _e4317;
    phi_12800_ = _e4318;
    if _e4328 {
        let _e4336 = global.uFlmG[1u];
        let _e4340 = ((_e4321 * min(1f, (f32((_e1341 * _e1341)) / _e2854))) * (1f - smoothstep((0.3f * _e4336), _e4336, _e2852)));
        let _e4341 = n_3;
        let _e4345 = global.uFlmF;
        let _e4347 = (_e2883 / mix(1f, max(dot(_e1322, _e4341), 0.08f), _e4345));
        let _e4352 = (1f - (_e4345 * smoothstep(0.003f, 0.009f, _e4347)));
        let _e4353 = ((_e920 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_177 = _e4353;
        let _e4354 = nz2_u0028_vf3_u003b((&param_177));
        let _e4355 = vec2(_e1607);
        g1_ = (vec2<f32>((vec2<f16>(_e4354) - _e4355)) * _e4352);
        param_178 = ((_e4353 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4362 = nz2_u0028_vf3_u003b((&param_178));
        g2_ = (vec2<f32>(((vec2<f16>(_e4362) - _e4355) * _e2857)) * (1f - smoothstep(0.0015f, 0.005f, _e4347)));
        let _e4370 = n_3;
        let _e4373 = g1_[0u];
        let _e4375 = g2_[0u];
        let _e4378 = g1_[1u];
        let _e4380 = g2_[1u];
        phi_12802_ = mix(_e4317, max(_e4317, mix(0.45f, 0.1f, _e4352)), _e4340);
        phi_12800_ = normalize((_e4370 + (vec3<f32>((_e4373 + _e4375), 0f, (_e4378 + _e4380)) * (_e4340 * 1.1f))));
    }
    let _e4390 = phi_12802_;
    let _e4392 = phi_12800_;
    param_179 = _e4392;
    param_180 = _e1322;
    param_181 = _e3729;
    param_182 = _e4390;
    let _e4393 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_179), (&param_180), (&param_181), (&param_182));
    param_183 = max(dot(_e1322, _e4296), 0f);
    param_184 = 0.02f;
    let _e4399 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4400 = ((((_e3072 * _e4393) * _e3050) * 3.1415927f) * _e4399);
    spec = _e4400;
    let _e4402 = spec[0u];
    let _e4404 = spec[1u];
    let _e4406 = spec[2u];
    let _e4414 = global.uCine[1u];
    spec = (_e4400 / vec3((1f + (f32(max(f16(_e4402), max(f16(_e4404), f16(_e4406)))) / max(_e4414, 0.001f)))));
    let _e4421 = (_e2326 + _e2324);
    phi_12872_ = _e3925;
    if ((_e4421 > 0.0005f) && _e3139) {
        let _e4424 = n_3;
        let _e4427 = n_3[1u];
        let _e4433 = hv[1u];
        let _e4438 = rp;
        let _e4440 = (((_e4424.xz / vec2(max(_e4427, 0.25f))) - (_e4296.xz / vec2(max(_e4433, 0.1f)))) - (_e4438 * 0.5f));
        let _e4442 = global.uGlitD;
        let _e4446 = (_e4442 * clamp(((_e4421 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4448 = global.uGltB;
        let _e4450 = min(_e4446, (_e4448 * _e4421));
        let _e4451 = (_e4450 + _e2324);
        let _e4453 = global.uGltP;
        phi_12847_ = _e4451;
        if (_e4453 > 0f) {
            let _e4458 = global.uGlit[1u];
            let _e4466 = rd_3[1u];
            let _e4470 = (((((((_e4453 * 100f) * _e4458) * sqrt(_e2326)) * _e1319) * _e2878) / _e2882) / sqrt(max(abs(_e4466), 0.08f)));
            phi_12847_ = (min(_e4450, (0.00002f + (_e4470 * _e4470))) + _e2324);
        }
        let _e4476 = phi_12847_;
        let _e4490 = (((((vec3<f32>((_e3591 * _e3545)) * _e1869) * exp((-(dot(_e4440, _e4440)) / _e4476))) * _e4450) / vec3(_e4451)) * pow((_e4446 / _e4442), 2f));
        let _e4493 = global.uSpk[0u];
        phi_12873_ = vec3<f16>(_e4490);
        if (_e4493 > 0f) {
            let _e4498 = global.uSpk2_[1u];
            phi_12873_ = vec3<f16>((_e4490 * mix(1f, _e4498, smoothstep(0f, (2f * _e4446), _e2324))));
        }
        let _e4505 = phi_12873_;
        phi_12872_ = _e4505;
    }
    let _e4507 = phi_12872_;
    let _e4510 = global.uSpk[0u];
    phi_14200_ = _e3925;
    if (((_e4510 > 0f) && _e3139) && (_e2852 > 0.002f)) {
        let _e4516 = n_3;
        let _e4519 = n_3[1u];
        let _e4525 = hv[1u];
        let _e4529 = ((_e4516.xz / vec2(max(_e4519, 0.25f))) - (_e4296.xz / vec2(max(_e4525, 0.1f))));
        let _e4534 = (_e4298 + (f16(0.98f) * smoothstep(f16(0.03f), _e2857, _e4297)));
        let _e4538 = global.uSpk[2u];
        let _e4542 = f16(smoothstep(1f, 2.2f, _e2856));
        let _e4556 = (f16(exp((-(dot(_e4529, _e4529)) / f32(((f16(_e4538) * _e4534) * (_e1423 - (f16(0.4f) * _e4542))))))) * ((f16(_e4510) * _e4534) * mix(_e1423, _e3682, _e4542)));
        phi_14201_ = _e3925;
        if (f32(_e4556) > 0.004f) {
            let _e4559 = _e1321.xz;
            let _e4560 = length(_e4559);
            let _e4563 = (_e4559 / vec2(max(_e4560, 0.0001f)));
            vd_1 = _e4563;
            let _e4565 = vd_1[1u];
            let _e4569 = vd_1[0u];
            let _e4572 = nW;
            let _e4573 = _e4572.xz;
            let _e4576 = nW[1u];
            let _e4582 = global.uSpk[1u];
            let _e4591 = f16(smoothstep(0.45f, 0.8f, (length(_e4573) / max(_e4576, 0.05f))));
            let _e4596 = clamp(f32(((f16(_e4582) * mix(_e1423, f16(1.9f), _e4542)) / _e1423)), (3f * _e2883), (f32(mix(f16(5.5f), f16(18f), _e4591)) * _e2883));
            let _e4604 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4591)) * _e4596))));
            let _e4607 = nW[1u];
            let _e4609 = (-(dot(_e4573, _e4563)) / max(_e4607, 0.25f));
            let _e4611 = rd_3[1u];
            let _e4621 = f16((_e4604 / _e4596));
            let _e4624 = f16(max((-(_e4611) + (_e4609 * _e4560)), 0.12f));
            phi_12854_ = _e3925;
            phi_12853_ = 0i;
            loop {
                let _e4631 = phi_12854_;
                let _e4633 = phi_12853_;
                local_37 = _e4631;
                if (_e4633 < 2i) {
                    let _e4636 = global.uTime;
                    let _e4643 = global.uSpk[3u];
                    let _e4645 = f32(_e4633);
                    let _e4647 = (((_e4636 - (floor((_e4636 / 600f)) * 600f)) / _e4643) + (0.5f * _e4645));
                    let _e4648 = fract(_e4647);
                    let _e4651 = ((floor(_e4647) * 2f) + _e4645);
                    let _e4652 = st;
                    param_185 = vec2<f32>(_e4651, (2.9f + _e4651));
                    let _e4662 = hash22_u0028_vf2_u003b((&param_185));
                    q_6 = ((_e1323 - (vec2<f32>(vec4<f16>(_e4652).yz) * ((_e4648 - 0.5f) * _e4643))) + (_e4662 * 7f));
                    let _e4669 = (2.4f * (_e4651 - (floor((_e4651 / 64f)) * 64f)));
                    let _e4670 = cos(_e4669);
                    let _e4671 = sin(_e4669);
                    let _e4673 = q_6[0u];
                    let _e4676 = q_6[1u];
                    let _e4679 = q_6[0u];
                    let _e4681 = q_6[1u];
                    let _e4686 = (vec2<f32>(((_e4670 * _e4673) - (_e4671 * _e4676)), ((_e4671 * _e4679) + (_e4670 * _e4681))) / vec2(_e4604));
                    let _e4687 = floor(_e4686);
                    rm = vec2<f32>(_e4670, _e4671);
                    cf = ((_e4686 - _e4687) - vec2<f32>(0.5f, 0.5f));
                    param_186 = (_e4687 + vec2<f32>((_e4651 * 1.7f), (_e4651 * 0.61f)));
                    let _e4695 = hash22_u0028_vf2_u003b((&param_186));
                    h_3 = _e4695;
                    param_187 = (_e4687.yx + vec2<f32>(((_e4651 * 0.83f) + 11.3f), ((_e4651 * 1.31f) + 5.7f)));
                    let _e4703 = hash22_u0028_vf2_u003b((&param_187));
                    let _e4708 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4708) - ((vec2<f16>(_e4703) - vec2(_e1607)) * _e1607)));
                    let _e4713 = rm[0u];
                    let _e4715 = cf[0u];
                    let _e4720 = rm[1u];
                    let _e4722 = cf[1u];
                    let _e4727 = rm[0u];
                    let _e4728 = cf[1u];
                    let _e4732 = rm[1u];
                    let _e4733 = cf[0u];
                    let _e4739 = (vec2<f16>(((f16(_e4713) * f16(_e4715)) + (f16(_e4720) * f16(_e4722))), ((f16(_e4727) * f16(_e4728)) - (f16(_e4732) * f16(_e4733)))) * _e4621);
                    cf = vec2<f32>(_e4739);
                    let _e4742 = h_3[1u];
                    let _e4743 = h_3[1u];
                    let _e4746 = (f16(_e4742) * f16(_e4743));
                    let _e4754 = (f16(0.12f) + (f16(0.16f) * _e4746));
                    let _e4764 = ((_e4687 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_188 = vec3<f32>(_e4764.x, _e4764.y, (_e4651 * 7f));
                    let _e4769 = nz2_u0028_vf3_u003b((&param_188));
                    let _e4781 = h_3[0u];
                    local_62 = (_e4631 + vec3((((clamp(((min(((_e4556 * (((_e1607 * _e4621) * _e4621) * clamp(_e4624, _e1423, f16(2.5f)))) * (_e3682 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4769).x)))), _e1592) - f16(_e4781)) * f16(8f)), _e1055, _e1423) * (_e3593 + (f16(1.65f) * _e4746))) * f16((1f - abs(((2f * _e4648) - 1f))))) * smoothstep(_e4754, (_e3752 * _e4754), length(vec2<f16>((dot(_e4739, vec2<f16>(-(f16(_e4565)), f16(_e4569))) * mix(f16(0.62f), _e1423, smoothstep(_e2863, _e2857, f16(_e4609)))), (dot(_e4739, vec2<f16>(_e4563)) * max(_e4624, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7511 = local_62;
                    phi_12854_ = _e7511;
                    phi_12853_ = (_e4633 + 1i);
                }
            }
            let _e4802 = global.uSpk2_[0u];
            let _e4806 = local_37;
            phi_14201_ = vec3<f16>((vec3<f32>(_e4806) * (vec3<f32>((_e3591 * _e3545)) * _e4802)));
        }
        let _e4811 = phi_14201_;
        phi_14200_ = _e4811;
    }
    let _e4813 = phi_14200_;
    let _e4814 = f16(min(_e4293, _e3916));
    let _e4817 = spec;
    let _e4822 = (_e3875 * (_e1423 - _e4814));
    let _e4836 = vec3<f32>((_e3589 + ((_e3591 * _e2863) * _e3545)));
    let _e4839 = (vec3<f32>(((mix(_e3877, vec3<f16>(mix(vec3<f32>(_e3877), vec3<f32>(_e4285), vec3(_e3900))), vec3(_e4814)) + vec3<f16>(_e4817)) + _e4507)) + (_e4836 * ((((1f - smoothstep(0f, (6f * _e2883), _e3032)) * smoothstep(0.99f, 0.82f, _e1295)) * (1f - max(_e1378, smoothstep(0.5f, 1f, _e1100)))) * 0.1f)));
    let _e4840 = f32(_e2653);
    phi_14040_ = vec3<f16>(_e4839);
    if (_e4840 > 0f) {
        let _e4845 = global.uLpS[3u];
        phi_14040_ = vec3<f16>((_e4839 + (_e4836 * (_e4845 * _e4840))));
    }
    let _e4851 = phi_14040_;
    let _e4853 = global.uJmpT;
    if (_e4853 > 0f) {
        let _e4855 = textureSample(uTrc, uTrc_s, _e1537);
        phi_13026_ = f16(_e4855.w);
    } else {
        let _e4860 = global.uSimTexel[0u];
        let _e4863 = global.uDomain[0u];
        param_189 = _e1323;
        param_190 = _e1372;
        param_191 = (_e4860 * _e4863);
        let _e4865 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        phi_13026_ = f16(_e4865);
    }
    let _e4868 = phi_13026_;
    let _e4870 = (_e4868 * (_e1423 - _e1292));
    let _e4871 = st[3u];
    if _e3764 {
        phi_13065_ = smoothstep(_e1607, _e1592, _e3673);
    } else {
        phi_13065_ = (_e3673 * _e3913);
    }
    let _e4878 = phi_13065_;
    let _e4880 = max(clamp((f16(_e4871) * _e1592), _e1055, _e1423), max(_e4878, _e4870));
    let _e4883 = global.uChurnS;
    let _e4887 = (1f - smoothstep((0.0375f / _e4883), (0.125f / _e4883), _e2883));
    phi_13186_ = _e1607;
    if ((f32(_e4880) > 0.1f) && (_e4887 > 0f)) {
        let _e4892 = ((_e1332 * 4f) * _e4883);
        let _e4894 = global.uTime;
        param_192 = vec3<f32>(_e4892.x, _e4892.y, (_e4894 * 2.5f));
        let _e4899 = nz3_u0028_vf3_u003b((&param_192));
        phi_13186_ = mix(_e1607, f16(_e4899), f16(_e4887));
    }
    let _e4904 = phi_13186_;
    let _e4905 = smoothstep(_e2863, _e1423, _e4880);
    let _e4906 = f16(0.95f);
    let _e4911 = global.uSwellC;
    let _e4912 = (_e1687 - _e1607);
    let _e4917 = f32(((f16(1.08f) - (_e4906 * _e4905)) - ((f16(_e4911) * _e4912) * _e4905)));
    let _e4918 = f16(0.75f);
    let _e4924 = f16(0.78f);
    let _e4928 = global.uFoamE;
    let _e4929 = (0.14f * _e4928);
    param_193 = f32(max(_e1341, _e3682));
    param_194 = _e2852;
    let _e4935 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e4935;
    let _e4936 = sizeRough_u0028_f1_u003b((&param_195));
    let _e4938 = global.uFoamW;
    let _e4939 = f16(0.001f);
    let _e4944 = (_e4936 * min(1f, (_e4938 / f32(max(_e4297, _e4939)))));
    let _e4946 = clamp(max(_e4880, _e3073), _e1055, _e1423);
    let _e4949 = global.uChute[0u];
    let _e4950 = f16(4f);
    let _e4953 = (_e4949 * f32(smoothstep(_e4302, _e4950, _e2859)));
    let _e4954 = st[3u];
    param_196 = _e1342;
    param_197 = _e2852;
    let _e4959 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e4959;
    let _e4960 = sizeRough_u0028_f1_u003b((&param_198));
    let _e4963 = (((_e4953 * f32(smoothstep(_e4304, _e4918, f16(_e4954)))) * _e4960) * smoothstep(0.001f, 0.004f, _e2852));
    let _e4964 = max(_e4946, _e3673);
    let _e4968 = ((f32(_e4964) > 0.05f) && (_e4963 < 0.25f));
    phi_9021_ = _e4968;
    if _e4968 {
        let _e4971 = global.uWeb[3u];
        let _e4974 = global.uWeb5_[0u];
        phi_9021_ = (max(_e4971, _e4974) > 0f);
    }
    let _e4978 = phi_9021_;
    phi_13452_ = _e1055;
    phi_13429_ = _e1055;
    phi_13346_ = _e1055;
    phi_13334_ = _e1055;
    phi_13303_ = _e1055;
    if _e4978 {
        let _e4979 = smoothstep(0.08f, 0.25f, _e2852);
        let _e4982 = global.uFtF[0u];
        let _e4984 = st[3u];
        let _e4989 = ((_e4982 * _e4979) * f32(smoothstep(f16(0.1f), _e3593, f16(_e4984))));
        let _e4990 = aT[3u];
        if (_e4990 < 0f) {
            phi_13195_ = 0f;
        } else {
            let _e4995 = aT[1u];
            let _e4996 = aT[0u];
            phi_13195_ = (f32((_e1423 - f16(_e4979))) * smoothstep(0.7f, 1f, min(_e4995, _e4996)));
        }
        let _e5002 = phi_13195_;
        let _e5004 = global.uCov;
        let _e5005 = (_e5004 > 0f);
        phi_9074_ = _e5005;
        if _e5005 {
            let _e5006 = aT[3u];
            let _e5007 = (_e5006 >= 0f);
            phi_9073_ = _e5007;
            if !(_e5007) {
                let _e5011 = global.uFoD[2u];
                phi_9073_ = (_e5011 > 0f);
            }
            let _e5014 = phi_9073_;
            phi_9074_ = _e5014;
        }
        let _e5016 = phi_9074_;
        if _e5016 {
            let _e5017 = aT[3u];
            if (_e5017 < 0f) {
                let _e5019 = st[3u];
                phi_13295_ = f16(_e5019);
            } else {
                let _e5022 = aT[1u];
                let _e5023 = aT[0u];
                phi_13295_ = f16(min(_e5022, _e5023));
            }
            let _e5027 = phi_13295_;
            let _e5030 = global.uFoD[2u];
            let _e5031 = f16(_e4979);
            let _e5032 = (_e1423 - _e5031);
            let _e5038 = f16(0.45f);
            let _e5050 = f16(((_e5030 * f32(_e5032)) * f32(smoothstep(_e3913, _e3680, _e2859))));
            let _e5053 = (clamp((_e5027 + (((((_e5038 * _e4912) + (_e3686 * (_e1641 - _e1607))) * _e4950) * _e5027) * (_e1423 - _e5027))), _e1055, _e1423) * (_e1423 - (f16(0.4f) * _e5050)));
            let _e5060 = (smoothstep(mix(_e1607, f16(0.65f), _e5031), mix(f16(0.85f), _e4906, _e5031), _e5053) * (_e1423 - _e5050));
            let _e5068 = global.uWeb[3u];
            let _e5071 = global.uWeb2_[1u];
            phi_13298_ = f16((f32(((f16(0.56f) * _e5053) - f16(0.01f))) + (f32(_e5060) * ((_e5068 * f32(max(((_e5038 + ((f16(_e5071) * _e4302) * _e1687)) * (_e4918 + (_e1607 * _e1641))), max(f16(_e4989), (_e5032 * _e5060))))) - f32((f16(0.55f) * _e5053))))));
        } else {
            let _e5096 = smoothstep(_e4918, _e1423, _e4880);
            let _e5099 = global.uWeb[3u];
            let _e5102 = global.uFoamT[2u];
            let _e5113 = global.uWeb2_[0u];
            let _e5120 = global.uWeb2_[1u];
            let _e5124 = f16(0.45f);
            let _e5128 = (_e4918 + (_e1607 * _e1641));
            let _e5130 = f16(_e4989);
            let _e5136 = global.uWeb5_[0u];
            let _e5139 = global.uWeb5_[1u];
            let _e5142 = global.uWeb5_[2u];
            let _e5153 = f16(_e5002);
            let _e5158 = max(f16(((_e5099 * f32(pow((_e4946 * mix(mix(mix(f16(0.72f), f16(_e5102), f16(_e4944)), f16(1.06f), smoothstep(_e4304, f16(1.3f), f16(_e1576))), _e1423, _e5096)), f16(_e5113)))) * f32(max((mix(_e1423, (_e5124 + ((f16(_e5120) * _e4302) * _e1687)), _e5096) * _e5128), _e5130)))), ((f16(_e5136) * smoothstep(f16(_e5139), f16(_e5142), _e3673)) * max(((f16(0.4f) + (f16(0.8f) * _e1687)) * _e5128), max(_e5130, _e5153))));
            let _e5161 = global.uFoA[2u];
            phi_13299_ = _e5158;
            if (_e5161 < 1f) {
                let _e5165 = global.uFoA[0u];
                let _e5168 = global.uFoA[1u];
                let _e5180 = smoothstep(f16(_e5165), f16(_e5168), (_e1535 + (((_e5124 * _e4912) + (_e3686 * (_e1641 - _e1607))) * min(_e1423, (_e4950 * (_e1423 - _e1535))))));
                let _e5187 = global.uFoA[3u];
                let _e5191 = st[3u];
                phi_13299_ = min(_e5158, mix((f16(_e5161) * (_e3913 + (_e2857 * _e1687))), f16(_e5187), max((_e5180 * _e5180), max(((_e1423 - f16(_e4979)) * smoothstep(_e3752, _e1592, f16(_e5191))), _e5153))));
            }
            let _e5201 = phi_13299_;
            phi_13298_ = _e5201;
        }
        let _e5203 = phi_13298_;
        let _e5204 = st;
        let _e5210 = global.uWebS[0u];
        let _e5211 = (_e5210 > 0f);
        phi_9294_ = _e5211;
        if _e5211 {
            let _e5215 = global.uWebC[0u];
            let _e5218 = global.uWebC[1u];
            phi_9294_ = (f32((_e5203 * _e1423)) > (0.00075f * min(_e5215, _e5218)));
        }
        let _e5224 = phi_9294_;
        phi_14866_ = vec2<f32>(vec4<f16>(_e5204).yz);
        if _e5224 {
            let _e5227 = global.uWebS[1u];
            let _e5229 = global.uSimTexel;
            d3_ = (_e5229 * _e5227);
            let _e5232 = d3_[0u];
            let _e5235 = textureSample(uState, uState_s, (_e1326 + vec2<f32>(_e5232, 0f)));
            a1_ = _e5235;
            let _e5236 = d3_[0u];
            let _e5239 = textureSample(uState, uState_s, (_e1326 - vec2<f32>(_e5236, 0f)));
            a2_ = _e5239;
            let _e5241 = d3_[1u];
            let _e5244 = textureSample(uState, uState_s, (_e1326 + vec2<f32>(0f, _e5241)));
            a3_ = _e5244;
            let _e5245 = d3_[1u];
            let _e5248 = textureSample(uState, uState_s, (_e1326 - vec2<f32>(0f, _e5245)));
            a4_1 = _e5248;
            let _e5250 = a1_[0u];
            let _e5252 = a2_[0u];
            let _e5254 = a3_[0u];
            let _e5256 = a4_1[0u];
            let _e5258 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5250, _e5252, _e5254, _e5256));
            w4_ = _e5258;
            let _e5259 = st;
            let _e5263 = _e5235.yz;
            let _e5265 = w4_[0u];
            let _e5269 = _e5239.yz;
            let _e5271 = w4_[1u];
            let _e5274 = _e5244.yz;
            let _e5276 = w4_[2u];
            let _e5279 = _e5248.yz;
            let _e5281 = w4_[3u];
            let _e5289 = w4_[0u];
            let _e5291 = w4_[1u];
            let _e5292 = (((_e5263 - _e5269) * _e5289) * _e5291);
            let _e5294 = w4_[2u];
            let _e5296 = w4_[3u];
            let _e5297 = (((_e5274 - _e5279) * _e5294) * _e5296);
            let _e5307 = global.uSimTexel[0u];
            let _e5311 = global.uDomain[0u];
            let _e5317 = global.uWeb[2u];
            phi_14866_ = ((((((vec2<f32>((vec4<f16>(_e5259).yz * _e4302)) + (_e5263 * _e5265)) + (_e5269 * _e5271)) + (_e5274 * _e5276)) + (_e5279 * _e5281)) / vec2((2f + dot(_e5258, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5210 / max((((length(vec4<f32>(_e5292.x, _e5292.y, _e5297.x, _e5297.y)) / (((2f * _e5227) * _e5307) * _e5311)) * 0.5f) * _e5317), 0.001f))));
        }
        let _e5324 = phi_14866_;
        phi_14860_ = _e5203;
        phi_13454_ = _e1055;
        phi_13431_ = _e1055;
        phi_13348_ = _e1055;
        phi_13336_ = _e1055;
        phi_13305_ = _e1055;
        phi_13300_ = 0i;
        loop {
            let _e5326 = phi_14860_;
            let _e5328 = phi_13454_;
            let _e5330 = phi_13431_;
            let _e5332 = phi_13348_;
            let _e5334 = phi_13336_;
            let _e5336 = phi_13305_;
            let _e5338 = phi_13300_;
            local_63 = _e5328;
            local_64 = _e5330;
            local_65 = _e5332;
            local_66 = _e5334;
            local_67 = _e5336;
            if (_e5338 < 2i) {
                if (_e5338 == 0i) {
                    let _e5343 = global.uWebC[0u];
                    phi_14858_ = _e5343;
                } else {
                    let _e5346 = global.uWebC[1u];
                    phi_14858_ = _e5346;
                }
                let _e5348 = phi_14858_;
                let _e5353 = smoothstep(0.5f, 1.5f, (f32((_e5326 * _e1423)) / (_e5348 * 0.0015f)));
                if (_e5353 <= 0f) {
                    phi_15426_ = _e5326;
                    phi_15146_ = _e5328;
                    phi_15136_ = _e5330;
                    phi_15077_ = _e5332;
                    phi_15073_ = _e5334;
                    phi_15047_ = _e5336;
                    continue;
                }
                let _e5356 = global.uTime;
                let _e5359 = global.uWeb[2u];
                let _e5361 = f32(_e5338);
                let _e5363 = ((_e5356 / _e5359) + (0.5f * _e5361));
                let _e5364 = fract(_e5363);
                let _e5367 = ((floor(_e5363) * 2f) + _e5361);
                let _e5371 = (1f - abs(((2f * _e5364) - 1f)));
                let _e5374 = global.uWeb[1u];
                let _e5375 = (_e5348 * _e5374);
                if _e1049 {
                    phi_14868_ = min(_e1423, (_e3682 / max(_e1341, _e4939)));
                } else {
                    phi_14868_ = _e1423;
                }
                let _e5380 = phi_14868_;
                param_199 = vec2<f32>(_e5367, (3.7f + _e5367));
                let _e5389 = hash22_u0028_vf2_u003b((&param_199));
                let _e5391 = ((_e1332 - ((_e5324 * f32(_e5380)) * ((_e5364 - 0.5f) * _e5359))) + (_e5389 * 9f));
                let _e5394 = global.uWeb3_[0u];
                let _e5397 = ((_e5391 * 0.55f) * _e5348);
                param_200 = vec3<f32>(_e5397.x, _e5397.y, ((_e5356 * 0.35f) + _e5367));
                let _e5403 = nfb2_u0028_vf3_u003b((&param_200));
                let _e5410 = (_e5391 + (vec2<f32>((vec2<f16>(_e5403) - vec2(f16(0.375f)))) * (_e5394 / _e5348)));
                let _e5412 = rd_3[1u];
                let _e5415 = (_e2883 / max(abs(_e5412), 0.05f));
                let _e5416 = rd_3[1u];
                let _e5420 = (_e2883 / sqrt(max(abs(_e5416), 0.05f)));
                let _e5421 = (_e5420 * _e5375);
                let _e5423 = (1f - smoothstep(0.08f, 0.28f, _e5421));
                let _e5426 = (1f - smoothstep(0.08f, 0.28f, (_e5421 * 3.2f)));
                let _e5428 = smoothstep(0.35f, 1f, (_e5415 * _e5348));
                let _e5431 = max(_e5428, smoothstep(0.015f, 0.05f, (_e5420 * _e5348)));
                if (_e5428 < 1f) {
                    param_201 = (_e5410 * _e5348);
                    let _e5434 = lcT_u0028_vf2_u003b((&param_201));
                    phi_14869_ = mix(f16(_e5434), f16(0.284f), f16(_e5428));
                } else {
                    phi_14869_ = f16(0.284f);
                }
                let _e5441 = phi_14869_;
                let _e5442 = f16(0.62f);
                let _e5444 = (_e5423 > 0f);
                if _e5444 {
                    param_202 = (_e5410 * _e5375);
                    let _e5446 = lcT_u0028_vf2_u003b((&param_202));
                    phi_14871_ = mix(_e3682, f16(_e5446), f16(_e5423));
                } else {
                    phi_14871_ = _e3682;
                }
                let _e5451 = phi_14871_;
                let _e5452 = f16(0.38f);
                let _e5454 = ((_e5441 * _e5442) + (_e5452 * _e5451));
                phi_14882_ = _e5454;
                if (_e5426 > 0f) {
                    param_203 = ((_e5410 * _e5375) * 3.2f);
                    let _e5458 = lcT_u0028_vf2_u003b((&param_203));
                    phi_14882_ = (_e5454 + (((f16(_e5458) - _e3682) * f16(0.16f)) * f16(_e5426)));
                }
                let _e5467 = phi_14882_;
                let _e5469 = (f32(_e5326) * _e5353);
                let _e5477 = mix(min(max((0.015f + ((0.5f * _e2883) * _e5348)), ((0.35f * _e5415) * _e5348)), 0.28f), 0.28f, _e5428);
                let _e5479 = global.uWebB;
                let _e5483 = f16(_e5469);
                phi_14880_ = _e5483;
                if ((_e5479 > 0f) && (_e5469 < 0.6f)) {
                    let _e5486 = global.uFoamT[3u];
                    let _e5500 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5391, _e5410, vec2<f32>(vec2(f16(_e5486)))) * _e5348) * _e5479) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5348 * _e5479) * 32f) * _e5420)), 0f));
                    cb = _e5500;
                    if (_e5486 > 0f) {
                        let _e5505 = cb[0u];
                        phi_14878_ = smoothstep(0.1f, 0.4f, (1.5f * _e5505));
                    } else {
                        let _e5509 = cb[2u];
                        phi_14878_ = smoothstep(0.3f, 0.5f, _e5509);
                    }
                    let _e5512 = phi_14878_;
                    phi_14880_ = f16((_e5469 * (1f - (f32((_e1423 - smoothstep(_e3682, _e2857, _e5483))) * _e5512))));
                }
                let _e5519 = phi_14880_;
                let _e5521 = (_e5519 - _e5467);
                let _e5535 = (_e5519 - f16(mix(f32(_e5467), 0.38f, (max((1f - (7f / _e5348)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5519))))));
                let _e5543 = f16(0.28f);
                let _e5546 = clamp(((_e5519 - f16(0.27f)) + _e5543), _e1055, f16(0.56f));
                let _e5549 = global.uMw[1u];
                let _e5568 = global.uGrn[0u];
                phi_15075_ = _e5334;
                phi_14905_ = f16(smoothstep(-(_e5477), _e5477, f32(_e5521)));
                if (_e5568 > 0f) {
                    let _e5574 = global.uGrn[2u];
                    let _e5586 = clamp((0.5f + (f32((_e1607 * _e5521)) / max(f32(mix(min(f16(_e5574), (_e5519 + f16(0.01f))), _e5543, f16(_e5428))), _e5477))), 0f, 1f);
                    if ((_e5586 > 0f) && (_e5431 < 1f)) {
                        let _e5593 = global.uGrn[1u];
                        let _e5595 = log2(min((0.14f / _e5420), _e5593));
                        let _e5597 = exp2(floor(_e5595));
                        let _e5601 = log2(((32f * _e5597) * _e5420));
                        let _e5603 = normalize(_e3729.xz);
                        sd_1 = _e5603;
                        let _e5606 = sd_1[1u];
                        let _e5609 = sd_1[0u];
                        let _e5613 = (vec2<f32>(dot(_e5391, _e5603), dot(_e5391, vec2<f32>(-(_e5606), _e5609))) * _e5597);
                        let _e5616 = textureSampleLevel(uLc, uLc_s, (_e5613 * vec2<f32>(0.03125f, 0.03125f)), max(_e5601, 0f));
                        ta = _e5616;
                        let _e5621 = textureSampleLevel(uLc, uLc_s, ((_e5613 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5601 + 1f), 0f));
                        tb = _e5621;
                        let _e5622 = f16(_e5586);
                        let _e5629 = ta[2u];
                        let _e5631 = tb[2u];
                        let _e5640 = ta[1u];
                        let _e5642 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5622 * _e3723)) - vec2<f16>(f16(_e5629), f16(_e5631)))) * mix((vec2(_e1423) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5640), f16(_e5642)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1592, _e5622)))));
                        let _e5656 = on[0u];
                        let _e5658 = on[1u];
                        let _e5661 = f16(fract(_e5595));
                        let _e5663 = f16(_e5431);
                        let _e5669 = ta[3u];
                        let _e5671 = tb[3u];
                        phi_15076_ = f16((f32(_e5334) + (((_e5371 * f32((_e1423 - _e5663))) * f32((mix(f16(_e5669), f16(_e5671), _e5661) - _e1607))) * 2f)));
                        phi_14906_ = mix(mix(f16(_e5656), f16(_e5658), _e5661), _e5622, _e5663);
                    } else {
                        phi_15076_ = _e5334;
                        phi_14906_ = f16(_e5586);
                    }
                    let _e5684 = phi_15076_;
                    let _e5686 = phi_14906_;
                    phi_15075_ = _e5684;
                    phi_14905_ = _e5686;
                }
                let _e5688 = phi_15075_;
                let _e5690 = phi_14905_;
                let _e5702 = (_e5410 + ((normalize(_e3729.xz) * 0.105f) / vec2(_e5348)));
                param_204 = (_e5702 * _e5348);
                let _e5704 = lcT_u0028_vf2_u003b((&param_204));
                if _e5444 {
                    param_205 = (_e5702 * _e5375);
                    let _e5708 = lcT_u0028_vf2_u003b((&param_205));
                    phi_14920_ = mix(_e3682, f16(_e5708), f16(_e5423));
                } else {
                    phi_14920_ = _e3682;
                }
                let _e5713 = phi_14920_;
                phi_15426_ = _e5519;
                phi_15146_ = f16((f32(_e5328) + (_e5371 * f32((((f16(_e5704) * _e5442) + (_e5452 * _e5713)) - _e5454)))));
                phi_15136_ = f16((f32(_e5330) + (_e5371 * f32(smoothstep(_e1055, _e2857, _e5535)))));
                phi_15077_ = f16((f32(_e5332) + ((_e5371 * f32(_e5690)) * smoothstep(0f, 0.3f, _e5353))));
                phi_15073_ = _e5688;
                phi_15047_ = f16((f32(_e5336) + (_e5371 * mix(max((f32(_e5535) + (_e5549 * _e5353)), 0f), f32((((_e5546 * _e5546) / f16(1.12f)) + max((_e5519 - f16(0.55f)), _e1055))), _e5428))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5726 = phi_15426_;
                let _e5728 = phi_15146_;
                let _e5730 = phi_15136_;
                let _e5732 = phi_15077_;
                let _e5734 = phi_15073_;
                let _e5736 = phi_15047_;
                phi_14860_ = _e5726;
                phi_13454_ = _e5728;
                phi_13431_ = _e5730;
                phi_13348_ = _e5732;
                phi_13336_ = _e5734;
                phi_13305_ = _e5736;
                phi_13300_ = (_e5338 + 1i);
            }
        }
        let _e7556 = local_63;
        phi_13452_ = _e7556;
        let _e7559 = local_64;
        phi_13429_ = _e7559;
        let _e7562 = local_65;
        phi_13346_ = _e7562;
        let _e7565 = local_66;
        phi_13334_ = _e7565;
        let _e7568 = local_67;
        phi_13303_ = _e7568;
    }
    let _e5739 = phi_13452_;
    let _e5741 = phi_13429_;
    let _e5743 = phi_13346_;
    let _e5745 = phi_13334_;
    let _e5747 = phi_13303_;
    let _e5750 = global.uMw[0u];
    let _e5753 = global.uMw[3u];
    if (_e5753 < 0f) {
        let _e5757 = global.uMwL[0u];
        let _e5760 = global.uMwL[1u];
        phi_13301_ = smoothstep(f16(_e5757), f16(_e5760), _e4964);
    } else {
        let _e5764 = f16(_e5753);
        phi_13301_ = (smoothstep(_e5764, (_e5764 + _e3593), max(_e3673, (_e1592 * _e4870))) * smoothstep(f16(0.08f), _e3593, _e4297));
    }
    let _e5773 = phi_13301_;
    let _e5774 = f16(0.12f);
    let _e5775 = f16(0.45f);
    let _e5778 = f16(_e5750);
    let _e5780 = st[3u];
    let _e5788 = (f32((_e5778 * max(_e5773, smoothstep(_e5774, _e5775, _e4297)))) * (1f - smoothstep(0f, 0.25f, (_e4953 * f32(smoothstep(_e4304, _e4918, f16(_e5780)))))));
    let _e5791 = global.uMw[2u];
    let _e5797 = global.uFtF[1u];
    let _e5798 = smoothstep(0.08f, 0.25f, _e2852);
    let _e5801 = f32(smoothstep(_e2857, _e1592, _e1535));
    let _e5806 = vN_1[1u];
    let _e5808 = (length(_e1373.xz) / max(_e5806, 0.05f));
    let _e5819 = global.uMwT[3u];
    let _e5827 = (1f - exp((((f32((-(f16(_e5791)) * _e5747)) * (1f + (((_e5797 * _e5798) * _e5801) * smoothstep(0.2f, 0.55f, _e5808)))) * f32(smoothstep(_e4304, _e3593, _e4964))) * f32(max((_e1423 + (f16(_e5819) * _e5745)), _e2863)))));
    let _e5828 = smoothstep(_e4314, _e4924, _e5743);
    let _e5831 = global.uFoamT[0u];
    let _e5838 = global.uFoamT[1u];
    let _e5843 = global.uMw[1u];
    phi_13357_ = _e5828;
    if (_e5788 > 0f) {
        phi_13357_ = mix(_e5828, f16(_e5827), f16(_e5788));
    }
    let _e5859 = phi_13357_;
    let _e5861 = (_e1423 - ((((f16(_e5831) * f16(_e4944)) * _e5828) * (_e1423 - exp((-(f16(_e5838)) * max((_e5747 - f16(_e5843)), _e1055))))) * (_e1423 - smoothstep(_e1423, _e4302, _e4297))));
    let _e5863 = (_e1423 - ((_e1423 - _e5859) * _e5861));
    let _e5865 = (_e4963 > 0.02f);
    let _e5866 = f16(_e5788);
    let _e5867 = f16(_e5827);
    phi_14010_ = _e1607;
    phi_13913_ = _e5866;
    phi_13878_ = _e5739;
    phi_13785_ = _e5741;
    phi_13769_ = _e5867;
    phi_13745_ = _e1423;
    phi_13467_ = _e1055;
    phi_13465_ = _e5863;
    if _e5865 {
        let _e5870 = global.uChV[0u];
        let _e5871 = (_e5870 > 0f);
        phi_10141_ = _e5871;
        if _e5871 {
            let _e5873 = global.uChF;
            phi_10141_ = (_e5873 > 0f);
        }
        let _e5876 = phi_10141_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13360_ = _e1055;
        if _e5876 {
            let _e5879 = global.uChute[1u];
            param_206 = _e1323;
            let _e5880 = st;
            param_207 = vec2<f32>(vec4<f16>(_e5880).yz);
            param_208 = _e1372;
            param_209 = _e2883;
            param_210 = _e5879;
            let _e5884 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
            cv2_ = _e5884;
            let _e5887 = global.uChTk[0u];
            let _e5888 = gChB;
            let _e5893 = global.uChTk[1u];
            let _e5895 = cv2_[0u];
            phi_13360_ = f16(((0.5f + (_e5887 * _e5888)) + (_e5893 * _e5895)));
        }
        let _e5900 = phi_13360_;
        let _e5902 = rd_3[1u];
        let _e5906 = (_e2883 / sqrt(max(abs(_e5902), 0.05f)));
        let _e5909 = global.uChute[1u];
        let _e5913 = (1f - smoothstep(0.1f, 0.35f, ((_e5906 * _e5909) * 3f)));
        phi_13379_ = 0f;
        phi_13377_ = 0f;
        phi_13375_ = _e1055;
        phi_13373_ = _e1055;
        phi_13371_ = _e1055;
        phi_13363_ = _e1055;
        phi_13361_ = _e1055;
        phi_13359_ = _e5900;
        phi_13358_ = 0i;
        loop {
            let _e5915 = phi_13379_;
            let _e5917 = phi_13377_;
            let _e5919 = phi_13375_;
            let _e5921 = phi_13373_;
            let _e5923 = phi_13371_;
            let _e5925 = phi_13363_;
            let _e5927 = phi_13361_;
            let _e5929 = phi_13359_;
            let _e5931 = phi_13358_;
            local_40 = _e5927;
            local_41 = _e5929;
            local_42 = _e5925;
            local_43 = _e5923;
            local_44 = _e5921;
            local_45 = _e5919;
            local_46 = _e5917;
            local_47 = _e5915;
            if (_e5931 < 2i) {
                let _e5934 = global.uTime;
                let _e5936 = f32(_e5931);
                let _e5938 = ((_e5934 * 2.5f) + (0.5f * _e5936));
                let _e5939 = fract(_e5938);
                let _e5942 = ((floor(_e5938) * 2f) + _e5936);
                let _e5946 = (1f - abs(((2f * _e5939) - 1f)));
                param_211 = vec2<f32>(_e5942, (5.3f + _e5942));
                let _e5949 = hash22_u0028_vf2_u003b((&param_211));
                let _e5950 = (_e5949 * 9f);
                let _e5951 = st;
                let _e5953 = vec4<f16>(_e5951).yz;
                let _e5955 = ((_e5939 - 0.5f) * 0.4f);
                let _e5960 = (((_e1323 - (vec2<f32>(_e5953) * _e5955)) + _e5950) * _e5909);
                let _e5965 = ((_e1323 - (vec2<f32>((_e5953 * _e3680)) * _e5955)) + _e5950);
                let _e5966 = (_e5870 <= 0f);
                phi_10279_ = _e5966;
                if _e5966 {
                    let _e5968 = global.uChD;
                    phi_10279_ = (_e5968 > 0f);
                }
                let _e5971 = phi_10279_;
                phi_15114_ = _e5915;
                phi_15108_ = _e5917;
                phi_15102_ = _e5919;
                phi_15096_ = _e5921;
                phi_15090_ = _e5923;
                if _e5971 {
                    let _e5974 = global.uChD;
                    let _e5979 = exp2(floor((log2(clamp((0.22f / _e5906), 8f, _e5974)) + 0.5f)));
                    let _e5980 = st;
                    param_212 = ((((_e1323 - (vec2<f32>(vec4<f16>(_e5980).yz) * _e5955)) + _e5950) * 1f) * _e5979);
                    param_213 = floor((log2(_e5979) + 0.5f));
                    let _e5992 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                    let _e5997 = textureSampleLevel(uLc, uLc_s, _e5992, max(log2(((32f * _e5979) * _e5906)), 0f));
                    tc = _e5997;
                    if (_e5931 == 0i) {
                        let _e6000 = tc[2u];
                        let _e6002 = tc[1u];
                        phi_15116_ = _e5946;
                        phi_15110_ = _e5917;
                        phi_15104_ = f16(_e6002);
                        phi_15098_ = _e5921;
                        phi_15092_ = f16(_e6000);
                    } else {
                        let _e6006 = tc[2u];
                        let _e6008 = tc[1u];
                        phi_15116_ = _e5915;
                        phi_15110_ = _e6008;
                        phi_15104_ = _e5919;
                        phi_15098_ = f16(_e6006);
                        phi_15092_ = _e5923;
                    }
                    let _e6011 = phi_15116_;
                    let _e6013 = phi_15110_;
                    let _e6015 = phi_15104_;
                    let _e6017 = phi_15098_;
                    let _e6019 = phi_15092_;
                    phi_15114_ = _e6011;
                    phi_15108_ = _e6013;
                    phi_15102_ = _e6015;
                    phi_15096_ = _e6017;
                    phi_15090_ = _e6019;
                }
                let _e6021 = phi_15114_;
                let _e6023 = phi_15108_;
                let _e6025 = phi_15102_;
                let _e6027 = phi_15096_;
                let _e6029 = phi_15090_;
                local_68 = _e6021;
                local_69 = _e6023;
                local_70 = _e6025;
                local_71 = _e6027;
                local_72 = _e6029;
                phi_15080_ = _e5929;
                if !(_e5876) {
                    phi_14854_ = _e5929;
                    phi_14837_ = -2i;
                    loop {
                        let _e6032 = phi_14854_;
                        let _e6034 = phi_14837_;
                        local_75 = _e6032;
                        if (_e6034 < 3i) {
                            let _e6040 = (_e5960 + ((_e1372 * f32(_e6034)) * 1.3f));
                            param_214 = vec3<f32>(_e6040.x, _e6040.y, (_e5934 * 0.8f));
                            let _e6045 = nz3_u0028_vf3_u003b((&param_214));
                            local_38 = (f32(_e6032) + ((_e5946 * 0.2f) * _e6045));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6051 = local_38;
                            phi_14854_ = f16(_e6051);
                            phi_14837_ = (_e6034 + 1i);
                        }
                    }
                    let _e7612 = local_75;
                    phi_15080_ = _e7612;
                }
                let _e6054 = phi_15080_;
                let _e6057 = (f32(_e5927) + (_e5946 * 0.5f));
                local_74 = _e6054;
                phi_15081_ = f16(_e6057);
                if (_e5913 > 0f) {
                    let _e6065 = ((_e5960 * 3f) + vec2<f32>((_e1371 * f16(0.4f))));
                    param_215 = vec3<f32>(_e6065.x, _e6065.y, (_e5934 * 2f));
                    let _e6070 = nz3_u0028_vf3_u003b((&param_215));
                    phi_15081_ = f16((_e6057 + ((_e5946 * _e5913) * f32((f16(_e6070) - _e1607)))));
                }
                let _e6078 = phi_15081_;
                let _e6082 = global.uChute[3u];
                let _e6085 = dir_2[1u];
                let _e6089 = dir_2[0u];
                param_216 = vec3<f32>((dot(_e5965, _e1372) * _e6082), ((dot(_e5965, vec2<f32>(vec2<f16>(-(f16(_e6085)), f16(_e6089)))) * _e6082) * 0.35f), _e5942);
                let _e6097 = nz3_u0028_vf3_u003b((&param_216));
                local_73 = _e6078;
                local_39 = (f32(_e5925) + (_e5946 * _e6097));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6103 = local_39;
                let _e7575 = local_68;
                phi_13379_ = _e7575;
                let _e7578 = local_69;
                phi_13377_ = _e7578;
                let _e7581 = local_70;
                phi_13375_ = _e7581;
                let _e7584 = local_71;
                phi_13373_ = _e7584;
                let _e7587 = local_72;
                phi_13371_ = _e7587;
                phi_13363_ = f16(_e6103);
                let _e7591 = local_73;
                phi_13361_ = _e7591;
                let _e7594 = local_74;
                phi_13359_ = _e7594;
                phi_13358_ = (_e5931 + 1i);
            }
        }
        let _e6107 = local_40;
        let _e6112 = local_41;
        let _e6115 = local_42;
        let _e6118 = ((_e6112 + (f16(select(0.18f, 0.42f, _e1049)) * (_e6107 - _e1607))) + (_e4314 * (_e6115 - _e1607)));
        let _e6121 = global.uChB[0u];
        let _e6124 = global.uChB[1u];
        let _e6128 = st[3u];
        let _e6130 = f16(0.8f);
        let _e6137 = global.uChB[2u];
        if _e5871 {
            phi_13369_ = 0f;
        } else {
            let _e6145 = global.uFoD[2u];
            phi_13369_ = ((0.12f * _e6145) * (1f - _e5798));
        }
        let _e6150 = phi_13369_;
        let _e6153 = smoothstep(_e6121, f32((f16(_e6121) + f16(_e6124))), ((f32((_e6118 + (_e5775 * (min(f16(_e6128), _e6130) - _e6130)))) + (_e6137 * (smoothstep(0.006f, 0.05f, _e2852) - 0.6f))) - _e6150));
        if _e5871 {
            if !(_e5876) {
                param_217 = _e920;
                param_218 = _e2883;
                let _e6155 = chVeil_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
                cv2_ = _e6155;
            }
            let _e6163 = global.uChV[2u];
            let _e6165 = cv2_[0u];
            let _e6166 = f16(_e6163);
            let _e6174 = (_e1423 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5870) + _e3682), f16(_e6153)) + (_e6166 * f16(_e6165))), _e1055, _e4302))));
            let _e6176 = cv2_[1u];
            let _e6180 = max((_e1423 + (_e6166 * f16(_e6176))), _e1055);
            let _e6183 = global.uChV[1u];
            let _e6184 = f16(_e6183);
            let _e6193 = mix(_e1423, pow((_e6180 * mix(_e1607, _e1423, smoothstep(_e6184, (_e6184 + _e4918), (_e6174 * _e6180)))), _e3723), smoothstep(_e1055, _e3682, f16(_e4963)));
            let _e6194 = pow(_e6174, _e3723);
            let _e6197 = global.uChN[0u];
            phi_13748_ = _e6193;
            phi_13395_ = _e6194;
            if (_e6197 > 0f) {
                let _e6199 = gChN;
                let _e6203 = (f16(_e6199) * smoothstep(f16(0.1f), _e3913, _e6174));
                let _e6205 = global.uChF;
                if (_e6205 > 0f) {
                    let _e6209 = global.uChN[1u];
                    let _e6210 = st[3u];
                    phi_13381_ = mix(f16(_e6209), _e1423, smoothstep(_e3593, _e4918, f16(_e6210)));
                } else {
                    let _e6217 = global.uChN[1u];
                    phi_13381_ = f16(_e6217);
                }
                let _e6220 = phi_13381_;
                let _e6227 = (_e1423 - ((_e1423 - (_e6194 * mix(_e1423, _e6220, f16(_e6197)))) * (_e1423 - _e6203)));
                let _e6228 = gChF;
                phi_13748_ = mix(_e6193, f16(_e6228), (_e6203 / max(_e6227, _e4939)));
                phi_13395_ = _e6227;
            }
            let _e6234 = phi_13748_;
            let _e6236 = phi_13395_;
            phi_13747_ = _e6234;
            phi_13394_ = _e6236;
        } else {
            let _e6238 = global.uChD;
            let _e6240 = f16(_e6153);
            phi_13396_ = _e6240;
            if (_e6238 > 0f) {
                let _e6246 = local_43;
                let _e6248 = local_44;
                let _e6255 = local_45;
                let _e6258 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6240) - _e4304)) - vec2<f16>(_e6246, _e6248)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6255), _e6258))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6130, _e1423, _e6240)))));
                let _e6269 = on_1[1u];
                let _e6271 = on_1[0u];
                let _e6273 = local_47;
                phi_13396_ = f16(mix(_e6269, _e6271, _e6273));
            }
            let _e6277 = phi_13396_;
            phi_13747_ = _e1423;
            phi_13394_ = _e6277;
        }
        let _e6279 = phi_13747_;
        let _e6281 = phi_13394_;
        let _e6282 = f16(_e4963);
        let _e6283 = smoothstep(_e1055, _e3682, _e6282);
        let _e6289 = cv2_[0u];
        let _e6295 = global.uChF;
        phi_13468_ = _e1055;
        if (_e6295 > 0f) {
            let _e6297 = st[3u];
            phi_13468_ = (_e6283 * smoothstep(_e3593, _e4918, f16(_e6297)));
        }
        let _e6302 = phi_13468_;
        let _e6305 = global.uChute[2u];
        phi_14010_ = clamp(((_e1607 + (_e3680 * (_e6118 - _e1607))) + (_e2857 * f16(_e6289))), _e1055, _e1423);
        phi_13913_ = max(_e5866, (_e5778 * _e6283));
        phi_13878_ = (_e5739 * (_e1423 - _e6283));
        phi_13785_ = mix(_e5741, (f16(0.1f) + (_e1592 * smoothstep(f16(0.46f), f16(0.66f), _e6118))), _e6283);
        phi_13769_ = mix(_e5867, _e6281, _e6283);
        phi_13745_ = _e6279;
        phi_13467_ = _e6302;
        phi_13465_ = f16(mix(f32(_e5863), ((_e6305 * f32(_e6281)) * f32(mix(_e2857, _e1423, _e6282))), f32(_e6283)));
    }
    let _e6326 = phi_14010_;
    let _e6328 = phi_13913_;
    let _e6330 = phi_13878_;
    let _e6332 = phi_13785_;
    let _e6334 = phi_13769_;
    let _e6336 = phi_13745_;
    let _e6338 = phi_13467_;
    let _e6340 = phi_13465_;
    let _e6341 = (_e6340 * _e3644);
    phi_13581_ = _e6341;
    if (f32(_e6341) > 0f) {
        let _e6349 = (vec2<f32>(((_e1371 * f16(0.14f)) / vec2(_e1423))) / _e1325);
        let _e6350 = textureSample(uSimB, uSimB_s, _e1326);
        let _e6353 = textureSample(uSimB, uSimB_s, (_e1326 + _e6349));
        let _e6355 = (_e6349 * 2f);
        let _e6357 = textureSample(uSimB, uSimB_s, (_e1326 + _e6355));
        let _e6362 = textureSample(uSimB, uSimB_s, (_e1326 - _e6355));
        let _e6370 = (smoothstep(0.05f, 0.15f, ((_e6350.x - min(_e6353.x, _e6357.x)) - max((_e6362.x - _e6350.x), 0f))) * f32(smoothstep(_e4304, _e3686, _e4297)));
        let _e6372 = global.uLipAir;
        phi_13478_ = f16(_e6370);
        if ((_e6372 > 0f) && (_e6370 > 0f)) {
            let _e6383 = textureSampleLevel(uSimB, uSimB_s, (_e1326 + (_e6349 * 0.4f)), 0f);
            phi_13478_ = f16((_e6370 * (1f - (f32((f16(_e6372) * smoothstep(_e5774, f16(0.4f), _e3673))) * (1f - smoothstep(0.01f, 0.05f, (_e6350.x - _e6383.x)))))));
        }
        let _e6394 = phi_13478_;
        phi_13581_ = (_e6341 * (_e1423 - (f16(0.92f) * (_e6394 * (_e1423 - _e6338)))));
    }
    let _e6402 = phi_13581_;
    let _e6404 = global.uShFm;
    let _e6405 = f16(0.1f);
    let _e6411 = global.uFoL;
    let _e6412 = (_e6411 >= 0f);
    phi_10820_ = _e6412;
    if _e6412 {
        let _e6413 = aT[3u];
        let _e6414 = (_e6413 >= 0f);
        phi_10819_ = _e6414;
        if !(_e6414) {
            let _e6418 = global.uFoD[0u];
            phi_10819_ = (_e6418 > 0f);
        }
        let _e6421 = phi_10819_;
        phi_10820_ = _e6421;
    }
    let _e6423 = phi_10820_;
    phi_13724_ = _e6402;
    if _e6423 {
        let _e6424 = aT[3u];
        if (_e6424 < 0f) {
            let _e6426 = st[3u];
            phi_13542_ = _e6426;
        } else {
            let _e6428 = aT[1u];
            let _e6429 = aT[0u];
            phi_13542_ = min(_e6428, _e6429);
        }
        let _e6432 = phi_13542_;
        let _e6434 = aT[3u];
        let _e6437 = f16(clamp(_e6432, 0f, 0.97f));
        let _e6441 = max((_e6411 * abs(_e6434)), f32((_e6437 / (_e1423 - _e6437))));
        let _e6444 = global.uFoD[0u];
        phi_13573_ = f16(_e6441);
        if (_e6444 > 0f) {
            let _e6450 = global.uFoD[1u];
            phi_13573_ = f16(min(_e6441, ((_e6444 * _e2852) * max((1f + (_e6450 * f32(_e5745))), 0.1f))));
        }
        let _e6459 = phi_13573_;
        let _e6465 = (_e1423 - (_e1423 / (_e1423 + (f16(0.225f) * (_e1423 + _e6459)))));
        let _e6466 = aT[3u];
        let _e6467 = (_e6466 < 0f);
        phi_10886_ = _e6467;
        if _e6467 {
            let _e6470 = global.uChV[0u];
            phi_10886_ = (_e6470 > 0f);
        }
        let _e6473 = phi_10886_;
        if _e6473 {
            phi_13575_ = mix(_e6465, _e1423, smoothstep(_e1055, _e3682, f16(_e4963)));
        } else {
            phi_13575_ = _e6465;
        }
        let _e6478 = phi_13575_;
        phi_13724_ = (_e6402 * _e6478);
    }
    let _e6481 = phi_13724_;
    if true {
        phi_13725_ = _e6481;
    } else {
        let _e6483 = global.uRaftA;
        if (_e6483 > 0f) {
            let _e6486 = global.uRaftT;
            let _e6488 = global.uRaftE;
            let _e6489 = f16(_e6486);
            let _e6490 = f16(_e6488);
            phi_13723_ = ((f16(_e6483) * smoothstep((_e6489 - _e6490), (_e6489 + _e6490), ((f16(_e1576) + (_e3593 * (_e1685 - _e1607))) + (_e3686 * (_e1641 - _e1607))))) * smoothstep(_e3686, _e2857, _e3073));
        } else {
            let _e6506 = global.uFoamC;
            let _e6519 = global.uFoamCap;
            phi_13723_ = min(((f16(_e6506) * _e3073) * smoothstep(_e3752, _e1423, ((f16(_e1576) + (_e3752 * (_e1641 - _e1607))) + (_e1607 * (_e1685 - _e1607))))), f16(_e6519));
        }
        let _e6523 = phi_13723_;
        phi_13725_ = max(f16(smoothstep((_e4917 - _e4929), (_e4917 + _e4929), f32(smoothstep(_e4314, _e4924, (((_e4918 * _e1641) + (_e3682 * _e4904)) + f16(0.0625f)))))), _e6523);
    }
    let _e6527 = phi_13725_;
    let _e6531 = global.uFlmW[0u];
    let _e6532 = (_e6531 > 0f);
    phi_10975_ = _e6532;
    if _e6532 {
        phi_10975_ = (_e1048 < 0.5f);
    }
    let _e6535 = phi_10975_;
    phi_13735_ = _e6527;
    if _e6535 {
        let _e6540 = global.uFlmW[1u];
        phi_13735_ = f16((f32(_e6527) * (1f - ((_e6531 * smoothstep(0.5f, 1.1f, _e5808)) * (1f - smoothstep(_e6540, f32((_e4302 * f16(_e6540))), _e2852))))));
    }
    let _e6551 = phi_13735_;
    let _e6554 = global.uFlmW[2u];
    let _e6555 = (_e6554 > 0f);
    phi_11010_ = _e6555;
    if _e6555 {
        phi_11010_ = (_e1048 < 0.5f);
    }
    let _e6558 = phi_11010_;
    phi_13736_ = _e6551;
    if _e6558 {
        let _e6559 = gn3_[1u];
        phi_13736_ = f16((f32(_e6551) * (1f - (_e6554 * smoothstep(0.55f, 1f, (_e1095 / max(abs(_e6559), 0.000000001f)))))));
    }
    let _e6570 = phi_13736_;
    let _e6571 = vJ_1;
    phi_14120_ = _e6336;
    phi_13923_ = _e6334;
    phi_13866_ = _e6332;
    phi_13826_ = _e6570;
    if (_e6571 > 0.01f) {
        let _e6574 = st[2u];
        let _e6576 = st[1u];
        let _e6580 = f16(0.392699f);
        let _e6585 = f32((floor(((atan2(f16(_e6574), f16(_e6576)) / _e6580) + _e1607)) * _e6580));
        let _e6588 = vec2<f32>(cos(_e6585), sin(_e6585));
        dj = _e6588;
        let _e6590 = dj[1u];
        let _e6593 = dj[0u];
        let _e6600 = global.uTime;
        let _e6602 = vec3<f32>((dot(_e1323, vec2<f32>(-(_e6590), _e6593)) * 45.454544f), (dot(_e1323, _e6588) * 15.384616f), (_e6600 * 6f));
        qj = _e6602;
        let _e6605 = global.uSpJ[3u];
        param_219 = _e6602;
        let _e6606 = nz3_u0028_vf3_u003b((&param_219));
        let _e6609 = _e6602.xy;
        let _e6611 = ((_e6609 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6613 = qj[2u];
        param_220 = vec3<f32>(_e6611.x, _e6611.y, ((_e6613 * 1.5f) + 3f));
        let _e6619 = nz3_u0028_vf3_u003b((&param_220));
        let _e6624 = ((_e6609 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6625 = qj[2u];
        param_221 = vec3<f32>(_e6624.x, _e6624.y, ((_e6625 * 2f) + 5f));
        let _e6631 = nz3_u0028_vf3_u003b((&param_221));
        let _e6645 = f16(0.8f);
        let _e6651 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6571) - 0.25f) + f32((_e1592 * (_e6570 - _e1607)))) - f32((_e6645 * f16((0.5f + (_e6605 * f32(((((_e5775 * f16(_e6606)) + (_e3752 * f16(_e6619))) + (_e3682 * f16(_e6631))) - _e1607))))))))));
        phi_14120_ = mix(_e6336, max(_e6336, _e6645), (_e2857 * _e6651));
        phi_13923_ = max(_e6334, _e6651);
        phi_13866_ = max(_e6332, _e6651);
        phi_13826_ = max(_e6570, (_e1592 * _e6651));
    }
    let _e6660 = phi_14120_;
    let _e6662 = phi_13923_;
    let _e6664 = phi_13866_;
    let _e6666 = phi_13826_;
    let _e6668 = global.uFleck;
    let _e6669 = f16(_e1576);
    let _e6677 = n_3;
    nf = _e6677;
    let _e6680 = global.uFtF[2u];
    if (_e6680 > 0f) {
        let _e6682 = n_3;
        nf = normalize(mix(_e6682, vec3<f32>(0f, 1f, 0f), vec3(((_e6680 * _e5798) * _e5801))));
    }
    let _e6689 = (max(_e4905, _e6666) * _e3688);
    if (f32(_e6689) > 0.02f) {
        let _e6692 = (1.1363636f / _e4883);
        let _e6696 = (((_e1332 + vec2<f32>(_e6692, 0f)) * _e4883) * 0.22f);
        let _e6698 = global.uTime;
        let _e6699 = (_e6698 * 0.7f);
        param_222 = vec3<f32>(_e6696.x, _e6696.y, _e6699);
        param_223 = 2i;
        let _e6703 = nfb3_u0028_vf3_u003b_i1_u003b((&param_222), (&param_223));
        let _e6711 = (((_e1332 + vec2<f32>(0f, _e6692)) * _e4883) * 0.22f);
        param_224 = vec3<f32>(_e6711.x, _e6711.y, _e6699);
        param_225 = 2i;
        let _e6715 = nfb3_u0028_vf3_u003b_i1_u003b((&param_224), (&param_225));
        let _e6720 = nf;
        let _e6721 = f32(_e1687);
        let _e6726 = global.uSwellH;
        nf = normalize((_e6720 - (vec3<f32>((f32(clamp((f16(_e6703) / _e4918), _e1055, _e1423)) - _e6721), 0f, (f32(clamp((f16(_e6715) / _e4918), _e1055, _e1423)) - _e6721)) * (f32((f16(_e6726) * _e6689)) / _e6692))));
    }
    let _e6734 = f16(0.55f);
    let _e6740 = nf;
    let _e6744 = nf[1u];
    let _e6751 = global.uWeb2_[2u];
    let _e6754 = global.uWeb2_[3u];
    let _e6761 = global.uWeb4_[0u];
    let _e6768 = global.uMoss[1u];
    let _e6772 = global.uWhS;
    let _e6786 = global.uWhA;
    let _e6797 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6768 * f32(mix(f16(_e6751), f16(_e6754), _e6664)))) * vec3<f32>(((((vec3<f16>(_e6772) * _e3591) * mix(_e3112, _e1423, (f16(_e6404) * smoothstep(_e6405, _e3913, _e3074)))) * (((((f16(max(dot(_e6740, _e3729), 0f)) * mix(_e3593, _e1423, mix(_e1423, smoothstep(_e6405, _e6734, _e1687), _e6689))) * clamp((_e1423 + (f16(_e6761) * _e6330)), _e3686, _e3680)) * f16(0.85f)) + _e6405) + (_e4314 * _e3754))) + (((vec3<f16>(_e6786) * _e3589) * (_e4918 + (_e5775 * f16(_e6744)))) * mix(_e1423, (_e6734 + (_e5775 * _e1687)), _e6689))))));
    phi_13939_ = _e6797;
    if (f32(_e6328) > 0f) {
        let _e6799 = global.uMwT;
        let _e6804 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13939_ = (_e6797 * mix(_e6804, mix(vec4<f16>(_e6799).xyz, _e6804, vec3(smoothstep(_e3752, _e4906, _e6662))), vec3((_e6328 * _e5861))));
    }
    let _e6811 = phi_13939_;
    let _e6814 = global.uGrn[3u];
    let _e6825 = f16(0.65f);
    let _e6830 = global.uChurnH;
    let _e6831 = f16(_e6830);
    let _e6847 = smoothstep(_e1055, _e3682, f16(_e4963));
    let _e6850 = ((((_e6811 * clamp((_e1423 + ((f16(_e6814) * _e5745) * (_e1423 - (_e1607 * _e6328)))), _e3752, f16(1.7f))) * mix(_e1423, (_e6825 + (_e3913 * _e1641)), (max(f16(_e1589), _e4905) * _e6831))) * mix(_e1423, (f16(0.72f) + (f16(0.56f) * _e4904)), (_e4905 * _e6831))) + (((((_e3591 * _e3545) * _e5774) * smoothstep(_e4924, _e1592, _e4904)) * _e4905) * (_e1423 - _e6847)));
    phi_14122_ = _e6850;
    if _e1049 {
        phi_14122_ = (_e6850 * mix(_e1423, ((_e1607 + (_e6825 * _e4904)) * (_e4918 + (_e1607 * _e1641))), f16(0.8f)));
    }
    let _e6860 = phi_14122_;
    let _e6863 = global.uShn[2u];
    phi_14228_ = _e4822;
    phi_14123_ = _e4851;
    if ((_e6863 > 0f) && _e5865) {
        let _e6866 = st[3u];
        let _e6868 = min(f16(_e6866), _e4906);
        let _e6877 = global.uShn[3u];
        let _e6884 = f16(((((_e6863 * f32(_e6868)) / f32((_e1423 - _e6868))) * _e2852) * mix((1f - _e6877), (1f + _e6877), f32((_e6326 * _e6326)))));
        let _e6887 = ((_e6884 / (_e4302 + _e6884)) * _e6847);
        phi_14228_ = (_e4822 * (_e1423 - _e6887));
        phi_14123_ = mix(_e4851, _e6797, vec3(_e6887));
    }
    let _e6893 = phi_14228_;
    let _e6895 = phi_14123_;
    let _e6896 = (_e6860 * _e6660);
    let _e6898 = (_e1423 - _e6666);
    let _e6900 = max(_e6666, ((((f16(_e6668) * smoothstep(_e5775, _e3698, _e6669)) * smoothstep(f16(0.03f), _e3682, _e1341)) * _e3644) * _e6898));
    let _e6904 = global.uGlitF;
    let _e6914 = (_e6893 * (_e1423 - _e6900));
    let _e6917 = global.uDbgW;
    phi_14229_ = ((mix(_e6895, _e6896, vec3(_e6900)) + ((_e4507 * f16(_e6904)) * _e6666)) + (_e4813 * (_e1423 - (_e2857 * _e6666))));
    if (_e6917 > 0.5f) {
        phi_14229_ = ((vec3<f16>(_e6669, _e3073, _e4870) * _e2857) + (vec3<f16>(_e1055, _e1055, (_e2859 / f16(8f))) * f16(0.4f)));
    }
    let _e6928 = phi_14229_;
    param_226 = vec3<f32>(_e6928);
    param_227 = _e1321;
    param_228 = _e1319;
    let _e6930 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_226), (&param_227), (&param_228));
    o = vec4<f32>(_e6930.x, _e6930.y, _e6930.z, (_e1319 + (_e3032 * f32(smoothstep(_e4298, _e3686, _e1294)))));
    let _e6941 = (smoothstep(0.98f, 0.8f, _e1295) * f32(_e6898));
    phi_14637_ = _e6914;
    if (_e6941 > 0f) {
        let _e6943 = textureLoad(uG, _e3028, 0i);
        let _e6944 = o;
        let _e6946 = _e6943.xyz;
        let _e6947 = vec3(_e6941);
        let _e6948 = mix(_e6944.xyz, _e6946, _e6947);
        o[0u] = _e6948.x;
        o[1u] = _e6948.y;
        o[2u] = _e6948.z;
        let _e6958 = off;
        off = vec2<f32>((vec2<f16>(_e6958) * (_e1423 - f16(_e6941))));
        phi_14637_ = vec3<f16>(mix(vec3<f32>(_e6914), _e6946, _e6947));
    }
    let _e6964 = phi_14637_;
    let _e6965 = f32(_e1046);
    let _e6966 = (_e6965 >= 0f);
    if _e6966 {
        phi_14423_ = _e6965;
    } else {
        let _e6967 = vK_1;
        phi_14423_ = smoothstep(0.1f, 0.6f, _e6967);
    }
    let _e6970 = phi_14423_;
    phi_14831_ = _e6964;
    phi_14824_ = f16(_e6970);
    if _e1049 {
        let _e6972 = vK_1;
        let _e6976 = (smoothstep(0.02f, 0.35f, _e6972) * f32((_e1423 - _e1091)));
        let _e6977 = (_e6976 > 0f);
        phi_11645_ = _e6977;
        if _e6977 {
            let _e6980 = global.uFlmG[2u];
            phi_11645_ = (_e6980 > 0f);
        }
        let _e6983 = phi_11645_;
        phi_14577_ = f16(_e6976);
        if _e6983 {
            let _e6987 = global.uSimTexel[0u];
            let _e6991 = global.uDomain[0u];
            let _e6993 = (_e1106 * ((0.75f * _e6987) * _e6991));
            let _e6996 = textureSample(uSimB, uSimB_s, ((_e1323 - _e6993) / _e1325));
            let _e7000 = textureSample(uSimB, uSimB_s, ((_e1323 + _e6993) / _e1325));
            let _e7008 = global.uFlmG[2u];
            phi_14577_ = f16((_e6976 * (1f - (_e7008 * smoothstep(0.35f, 0.7f, (((_e6996.x - _e7000.x) / ((1.5f * _e6987) * _e6991)) / max(_e1100, 0.1f)))))));
        }
        let _e7017 = phi_14577_;
        let _e7018 = P_7[1u];
        let _e7020 = global.uTime;
        let _e7026 = (_e7018 + ((_e7020 - (floor((_e7020 / 600f)) * 600f)) * 1.6f));
        phi_14621_ = _e1055;
        phi_14611_ = _e6896;
        if (f32(_e7017) > 0f) {
            let _e7032 = (_e1323 * 1f);
            let _e7033 = (_e7032 * 38f);
            param_229 = vec3<f32>(_e7033.x, _e7033.y, (_e7026 * 4f));
            let _e7038 = nz3_u0028_vf3_u003b((&param_229));
            let _e7042 = (_e7032 * 90f);
            param_230 = vec3<f32>(_e7042.x, _e7042.y, (_e7026 * 11f));
            let _e7047 = nz3_u0028_vf3_u003b((&param_230));
            let _e7056 = global.uChB[0u];
            let _e7057 = f16(_e7056);
            let _e7063 = (_e5774 + (f16(0.88f) * smoothstep((_e7057 - _e6405), (_e7057 + _e4300), ((f16(0.58f) * f16(_e7038)) + (f16(0.42f) * mix(_e1607, f16(_e7047), f16((1f - smoothstep(0.1f, 0.35f, (_e2883 * 90f))))))))));
            let _e7066 = global.uChV[0u];
            if (_e7066 > 0f) {
                param_231 = _e920;
                param_232 = _e2883;
                let _e7068 = chVeil_u0028_vf3_u003b_f1_u003b((&param_231), (&param_232));
                cv2_1 = _e7068;
                let _e7071 = global.uChV[2u];
                let _e7073 = cv2_1[0u];
                let _e7074 = f16(_e7071);
                let _e7087 = (_e1423 - exp((f16(-1.7f) * clamp(((f16(_e7066) + (_e7074 * f16(_e7073))) * mix(_e3682, f16(1.15f), smoothstep(_e6405, _e1423, _e7063))), _e1055, _e4302))));
                let _e7089 = cv2_1[1u];
                let _e7093 = max((_e1423 + (_e7074 * f16(_e7089))), _e1055);
                let _e7096 = global.uChV[1u];
                let _e7097 = f16(_e7096);
                let _e7104 = f32(pow((_e7093 * mix(_e5775, _e1423, smoothstep(_e7097, (_e7097 + _e4918), (_e7087 * _e7093)))), _e3723));
                let _e7105 = pow(_e7087, _e3723);
                let _e7108 = global.uChN[0u];
                phi_14623_ = _e7105;
                phi_14595_ = _e7104;
                if (_e7108 > 0f) {
                    let _e7110 = gChN;
                    let _e7113 = (f16(_e7110) * smoothstep(_e6405, _e3913, _e7087));
                    let _e7116 = global.uChN[1u];
                    let _e7124 = (_e1423 - ((_e1423 - (_e7105 * mix(_e1423, f16(_e7116), f16(_e7108)))) * (_e1423 - _e7113)));
                    let _e7125 = gChF;
                    phi_14623_ = _e7124;
                    phi_14595_ = mix(_e7104, _e7125, f32((_e7113 / max(_e7124, _e4939))));
                }
                let _e7131 = phi_14623_;
                let _e7133 = phi_14595_;
                phi_14622_ = _e7131;
                phi_14612_ = vec3<f16>((vec3<f32>(_e6896) * (_e7133 / f32((max(_e6660, _e4304) * (_e4918 + (_e1607 * _e4904)))))));
            } else {
                let _e7143 = global.uChD;
                phi_14624_ = _e7063;
                phi_14613_ = _e6896;
                if (_e7143 > 0f) {
                    let _e7147 = log2(clamp((0.22f / _e2883), 8f, _e7143));
                    let _e7148 = floor(_e7147);
                    let _e7149 = exp2(_e7148);
                    let _e7150 = fract(_e7147);
                    let _e7151 = dot(_e920, _e2911);
                    let _e7153 = f32(smoothstep(_e6405, _e1423, _e7063));
                    let _e7156 = global.uLcN[0u];
                    let _e7157 = (_e7156 > 0f);
                    if _e7157 {
                        param_233 = vec3<f32>(((_e7151 * _e7149) * 0.04f), ((_e7026 * _e7149) * 0.024f), 40f);
                        let _e7163 = nz2_u0028_vf3_u003b((&param_233));
                        phi_14578_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7163) - vec2(_e1607)));
                    } else {
                        phi_14578_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7171 = phi_14578_;
                    phi_14580_ = _e1055;
                    phi_14579_ = 0i;
                    loop {
                        let _e7174 = phi_14580_;
                        let _e7176 = phi_14579_;
                        local_49 = _e7174;
                        local_50 = _e7174;
                        if (_e7176 < 2i) {
                            let _e7178 = (_e7176 == 0i);
                            let _e7180 = (_e7149 * select(2f, 1f, _e7178));
                            if _e7157 {
                                param_234 = (vec2<f32>((_e7151 * _e7180), ((_e7026 * _e7180) * 0.6f)) + ((vec2<f32>(_e7171) * _e7180) / vec2(_e7149)));
                                param_235 = (_e7148 + f32(_e7176));
                                let _e7191 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                                phi_14589_ = _e7191;
                            } else {
                                phi_14589_ = ((vec2<f32>((_e7151 * _e7180), ((_e7026 * _e7180) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7176))));
                            }
                            let _e7202 = phi_14589_;
                            let _e7207 = textureSampleLevel(uLc, uLc_s, _e7202, max(log2(((32f * _e7180) * _e2883)), 0f));
                            tc_1 = _e7207;
                            if _e7178 {
                                phi_14591_ = (1f - _e7150);
                            } else {
                                phi_14591_ = _e7150;
                            }
                            let _e7210 = phi_14591_;
                            let _e7214 = tc_1[2u];
                            let _e7219 = tc_1[1u];
                            let _e7225 = tc_1[2u];
                            local_48 = (f32(_e7174) + (((_e7210 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7153) - 0.05f) - _e7214))) * mix((1f - smoothstep(0.5f, 0.9f, _e7219)), 1f, smoothstep(0.75f, 1f, _e7153))) * (0.6f + (0.8f * fract((_e7225 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7235 = local_48;
                            phi_14580_ = f16(_e7235);
                            phi_14579_ = (_e7176 + 1i);
                        }
                    }
                    let _e7238 = local_49;
                    let _e7241 = local_50;
                    phi_14624_ = min(_e7238, _e1423);
                    phi_14613_ = (_e6896 * max(_e7241, _e1423));
                }
                let _e7245 = phi_14624_;
                let _e7247 = phi_14613_;
                phi_14622_ = _e7245;
                phi_14612_ = _e7247;
            }
            let _e7249 = phi_14622_;
            let _e7251 = phi_14612_;
            phi_14621_ = _e7249;
            phi_14611_ = _e7251;
        }
        let _e7253 = phi_14621_;
        let _e7255 = phi_14611_;
        let _e7256 = o;
        let _e7258 = o;
        param_236 = vec3<f32>((_e7255 * (_e4918 + (_e1607 * _e4904))));
        param_237 = _e1321;
        param_238 = _e1319;
        let _e7264 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_236), (&param_237), (&param_238));
        let _e7270 = mix(_e7256.xyz, mix(_e7258.xyz, _e7264, vec3<f32>(vec3(_e7253))), vec3<f32>(vec3(_e7017)));
        o[0u] = _e7270.x;
        o[1u] = _e7270.y;
        o[2u] = _e7270.z;
        phi_14831_ = (_e6964 * (_e1423 - (_e7017 * _e7253)));
        phi_14824_ = _e1093;
    }
    let _e7281 = phi_14831_;
    let _e7283 = phi_14824_;
    phi_14827_ = _e7283;
    if _e2694 {
        if _e6966 {
            phi_14822_ = (_e6965 > 0.98f);
        } else {
            let _e7285 = vS_1;
            let _e7287 = global.uSteep;
            phi_14822_ = (_e7285 > _e7287);
        }
        let _e7290 = phi_14822_;
        if _e7290 {
            phi_14826_ = (_e1423 - _e1294);
        } else {
            phi_14826_ = (_e7283 * (_e1423 - _e1294));
        }
        let _e7295 = phi_14826_;
        phi_14827_ = _e7295;
    }
    let _e7297 = phi_14827_;
    let _e7298 = f32(_e7297);
    phi_14835_ = _e7281;
    if (_e7298 > 0f) {
        let _e7300 = textureLoad(uG, _e3028, 0i);
        g0_ = _e7300;
        let _e7301 = o;
        let _e7303 = _e7300.xyz;
        let _e7305 = vec3<f32>(vec3(_e7297));
        let _e7306 = mix(_e7301.xyz, _e7303, _e7305);
        if (_e7298 > 0.6f) {
            let _e7309 = g0_[3u];
            phi_14828_ = _e7309;
        } else {
            phi_14828_ = _e1319;
        }
        let _e7311 = phi_14828_;
        o = vec4<f32>(_e7306.x, _e7306.y, _e7306.z, _e7311);
        let _e7319 = off;
        off = vec2<f32>((vec2<f16>(_e7319) * (_e1423 - _e7297)));
        phi_14835_ = vec3<f16>(mix(vec3<f32>(_e7281), _e7303, _e7305));
    }
    let _e7325 = phi_14835_;
    let _e7326 = off;
    let _e7329 = o;
    let _e7336 = vec2<f16>(_e7326);
    o1_ = vec4<f32>(f32(_e7336.x), f32(_e7336.y), clamp((f32(dot(_e7325, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7329.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
