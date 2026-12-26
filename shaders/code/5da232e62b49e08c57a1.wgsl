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
    uWhB: vec3<f32>,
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
    uMirB: vec2<f32>,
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
    uTorn: vec4<f32>,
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
    let _e702 = (*c);
    let _e703 = (*t);
    return mix(_e702, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e703 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16618_: vec3<f32>;

    let _e705 = (*c_1);
    param = _e705;
    let _e706 = (*rd_1);
    param_1 = _e706;
    let _e707 = (*t_1);
    param_2 = _e707;
    let _e708 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e711 = global.uLt2_[3u];
    if (_e711 > 0.5f) {
        let _e713 = (*c_1);
        let _e716 = global.uLt[3u];
        let _e717 = (*t_1);
        phi_16618_ = mix(_e713, _e708, vec3((_e716 * smoothstep(0f, 12f, _e717))));
    } else {
        phi_16618_ = _e708;
    }
    let _e723 = phi_16618_;
    return _e723;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e701 = (*a);
    (*a) = f32(min(f16(_e701), f16(0.95f)));
    let _e708 = global.uShJ[1u];
    let _e710 = (*a);
    let _e712 = (*a);
    let _e718 = (*d);
    return (1f - exp((((-(_e708) * _e710) / f32((f16(1f) - f16(_e712)))) * _e718)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e702 = global.uChN[0u];
    if (_e702 > 0f) {
        let _e705 = (*c_2)[2u];
        let _e711 = global.uChN[2u];
        gChN = f32((f16(_e702) * smoothstep(f16(0f), f16(0.9f), ((f16(_e705) - f16(0.272f)) + f16(_e711)))));
        let _e721 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e721)), f16(0.15f), f16(1.6f)));
    }
    let _e730 = (*c_2)[0u];
    let _e735 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e730) + f16(0.045f)), f16(_e735)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e702 = (*p)[0u];
    let _e705 = (*p)[1u];
    let _e708 = (*p)[0u];
    let _e710 = (*p)[1u];
    let _e715 = (*lo);
    let _e716 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e702) - (0.1392f * _e705)), ((0.1392f * _e708) + (0.9903f * _e710))) * vec2<f32>(0.00625f, 0.00625f)), _e715);
    return vec4<f32>(((vec4<f16>(_e716) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e702 = (*x);
    let _e703 = floor(_e702);
    i = _e703;
    let _e704 = (*x);
    let _e705 = (_e704 - _e703);
    let _e709 = ((_e705 * _e705) * (vec3<f32>(3f, 3f, 3f) - (_e705 * 2f)));
    f = _e709;
    let _e711 = f[2u];
    let _e714 = i[2u];
    let _e725 = textureSampleLevel(uNz, uNz_s, ((((_e703.xy + (vec2<f32>(37f, 17f) * (_e714 - (floor((_e714 / 256f)) * 256f)))) + _e709.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e726 = vec4<f16>(_e725);
    return vec2<f32>(mix(_e726.xz, _e726.yw, vec2(f16(_e711))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e708 = global.uChD;
    let _e710 = (*pm);
    let _e713 = log2(min((_e708 * 0.45f), (0.3f / _e710)));
    let _e714 = floor(_e713);
    let _e715 = exp2(_e714);
    let _e717 = smoothstep(0.2f, 0.8f, (_e713 - _e714));
    let _e718 = (*P);
    let _e721 = global.uCam[0];
    let _e724 = (*P)[1u];
    let _e725 = (*P);
    let _e728 = global.uFwY;
    let _e733 = global.uTime;
    let _e741 = (*pm);
    let _e743 = log2(((12.8f * _e715) * _e741));
    let _e745 = (dot(_e718, _e721) * _e715);
    let _e746 = (((_e724 - (0.7f * dot(_e725.xz, _e728))) + ((_e733 - (floor((_e733 / 600f)) * 600f)) * 2.2f)) * _e715);
    let _e748 = global.uChS;
    param_3 = vec3<f32>((_e745 * 0.04f), (_e746 * 0.024f), 40f);
    let _e754 = nz2_u0028_vf3_u003b((&param_3));
    let _e762 = (vec2<f32>(_e745, (_e746 * _e748)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e754) - vec2(f16(0.5f))))));
    param_4 = _e762;
    param_5 = (_e743 - 0.8f);
    let _e763 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e762 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e743 + 0.19999999f);
    let _e767 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e771 = (1f - _e717);
    param_8 = (mix(_e763, _e767, vec4(_e717)) / vec4(sqrt(((_e717 * _e717) + (_e771 * _e771)))));
    let _e777 = chOut_u0028_vf4_u003b((&param_8));
    return _e777;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e703 = global.uLcN[0u];
    if (_e703 <= 0f) {
        let _e705 = (*p_1);
        return (_e705 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e707 = (*j);
    let _e714 = (0.3567f * ((2f * (_e707 - (floor((_e707 / 2f)) * 2f))) - 1f));
    let _e716 = (*p_1)[0u];
    let _e719 = (*p_1)[1u];
    let _e722 = (*p_1)[0u];
    let _e724 = (*p_1)[1u];
    let _e729 = (*j);
    return ((vec2<f32>(((0.9342f * _e716) - (_e714 * _e719)), ((_e714 * _e722) + (0.9342f * _e724))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e729 - (floor((_e729 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e701 = (*x_1);
    param_9 = _e701;
    let _e702 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e702).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e700 = (*p_2);
    let _e703 = fract((_e700.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e708 = (_e703 + vec3(dot(_e703, (_e703.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e708.xx + _e708.yz) * _e708.zy));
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
    var phi_16628_: vec4<f16>;
    var phi_16627_: f16;
    var phi_16626_: f32;
    var phi_16625_: i32;
    var phi_16641_: f16;
    var phi_16636_: vec4<f16>;
    var phi_16634_: f32;
    var phi_16629_: i32;
    var phi_16631_: f32;
    var phi_16637_: vec4<f16>;
    var phi_16653_: vec4<f16>;
    var phi_16654_: f16;
    var phi_16652_: vec4<f16>;
    var phi_16649_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e714 = global.uChD;
    let _e716 = (*pm_1);
    let _e719 = log2(min((_e714 * 0.45f), (0.3f / _e716)));
    let _e720 = floor(_e719);
    let _e721 = exp2(_e720);
    let _e723 = smoothstep(0.2f, 0.8f, (_e719 - _e720));
    let _e725 = (*pm_1);
    let _e727 = log2(((12.8f * _e721) * _e725));
    let _e730 = (*dir)[1u];
    let _e732 = (*dir)[0u];
    let _e734 = (atan2(_e730, _e732) * 2.5464797f);
    let _e735 = floor(_e734);
    let _e737 = smoothstep(0.3f, 0.7f, (_e734 - _e735));
    phi_16628_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16627_ = f16(0f);
    phi_16626_ = 0f;
    phi_16625_ = 0i;
    loop {
        let _e741 = phi_16628_;
        let _e743 = phi_16627_;
        let _e745 = phi_16626_;
        let _e747 = phi_16625_;
        local = _e745;
        local_1 = _e743;
        local_2 = _e741;
        if (_e747 < 2i) {
            let _e750 = global.uTime;
            let _e752 = f32(_e747);
            let _e754 = ((_e750 * 2.5f) + (0.5f * _e752));
            let _e755 = fract(_e754);
            let _e756 = floor(_e754);
            let _e767 = (*x_2);
            let _e768 = (*vel);
            let _e773 = ((_e767 - (_e768 * ((_e755 - 0.5f) * 0.4f))) * 1f);
            phi_16641_ = _e743;
            phi_16636_ = _e741;
            phi_16634_ = _e745;
            phi_16629_ = 0i;
            loop {
                let _e775 = phi_16641_;
                let _e777 = phi_16636_;
                let _e779 = phi_16634_;
                let _e781 = phi_16629_;
                local_3 = _e777;
                local_4 = _e775;
                local_5 = _e779;
                if (_e781 < 2i) {
                    if (_e781 == 0i) {
                        phi_16631_ = (1f - _e737);
                    } else {
                        phi_16631_ = _e737;
                    }
                    let _e786 = phi_16631_;
                    let _e787 = ((1f - abs(((2f * _e755) - 1f))) * _e786);
                    if (_e787 < 0.02f) {
                        phi_16654_ = _e775;
                        phi_16652_ = _e777;
                        phi_16649_ = _e779;
                        continue;
                    }
                    let _e791 = ((_e735 + f32(_e781)) + 16f);
                    let _e795 = (_e791 - (floor((_e791 / 16f)) * 16f));
                    let _e796 = (_e795 * 0.392699f);
                    let _e799 = vec2<f32>(cos(_e796), sin(_e796));
                    e = _e799;
                    param_10 = vec2<f32>((((_e756 - (floor((_e756 / 512f)) * 512f)) * 2f) + _e752), (_e795 + 7f));
                    let _e802 = hash22_u0028_vf2_u003b((&param_10));
                    let _e804 = e[1u];
                    let _e807 = e[0u];
                    let _e811 = vec2<f32>(dot(_e773, vec2<f32>(-(_e804), _e807)), dot(_e773, _e799));
                    z = _e811;
                    let _e813 = z[0u];
                    let _e815 = z[1u];
                    let _e817 = global.uChF;
                    let _e822 = ((vec2<f32>(_e813, (_e815 / _e817)) * _e721) + (_e802 * 160f));
                    phi_16637_ = _e777;
                    if (_e723 < 1f) {
                        param_11 = _e822;
                        param_12 = (_e727 - 0.8f);
                        let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16637_ = vec4<f16>((vec4<f32>(_e777) + (_e828 * (_e787 * (1f - _e723)))));
                    }
                    let _e834 = phi_16637_;
                    phi_16653_ = _e834;
                    if (_e723 > 0f) {
                        param_13 = ((_e822 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e727 + 0.19999999f);
                        let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16653_ = vec4<f16>((vec4<f32>(_e834) + (_e840 * (_e787 * _e723))));
                    }
                    let _e846 = phi_16653_;
                    let _e848 = (*kb);
                    let _e851 = (((_e811 * vec2<f32>(1f, 0.2f)) * _e848) + (_e802 * 97f));
                    param_15 = vec3<f32>(_e851.x, _e851.y, (_e750 * 0.8f));
                    let _e856 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16654_ = f16((f32(_e775) + (_e787 * f32((f16(_e856) - f16(0.5f))))));
                    phi_16652_ = _e846;
                    phi_16649_ = (_e779 + (_e787 * _e787));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e866 = phi_16654_;
                    let _e868 = phi_16652_;
                    let _e870 = phi_16649_;
                    phi_16641_ = _e866;
                    phi_16636_ = _e868;
                    phi_16634_ = _e870;
                    phi_16629_ = (_e781 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e900 = local_3;
            phi_16628_ = _e900;
            let _e903 = local_4;
            phi_16627_ = _e903;
            let _e906 = local_5;
            phi_16626_ = _e906;
            phi_16625_ = (_e747 + 1i);
        }
    }
    let _e874 = local;
    let _e879 = (1f - _e737);
    let _e884 = local_1;
    gChB = (f32(_e884) / sqrt(((_e737 * _e737) + (_e879 * _e879))));
    let _e888 = (1f - _e723);
    let _e894 = local_2;
    param_16 = (vec4<f32>(_e894) * ((1f / sqrt(max(_e874, 0.0001f))) / sqrt(((_e723 * _e723) + (_e888 * _e888)))));
    let _e897 = chOut_u0028_vf4_u003b((&param_16));
    return _e897;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e700 = (*p_3);
    let _e702 = textureSampleLevel(uLc, uLc_s, (_e700 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e702).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e702 = (*p_4);
    param_17 = _e702;
    let _e703 = nz2_u0028_vf3_u003b((&param_17));
    let _e707 = (*p_4);
    param_18 = ((_e707 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e710 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e703) * f16(0.5f)) + (vec2<f16>(_e710) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e700 = (*we);
    return smoothstep(25f, 150f, _e700);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e701 = (*sp);
    let _e703 = (*sp);
    let _e705 = (*h);
    return (((13736f * _e701) * _e703) * _e705);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2996_: bool;

    let _e707 = (*q);
    let _e708 = (*dir_1);
    let _e710 = (*dx);
    let _e714 = global.uDomain;
    let _e716 = textureSample(uState, uState_s, ((_e707 - ((_e708 * 1.5f) * _e710)) / _e714));
    a_1 = _e716;
    let _e717 = (*q);
    let _e718 = (*dir_1);
    let _e720 = (*dx);
    let _e724 = textureSample(uState, uState_s, ((_e717 + ((_e718 * 1.5f) * _e720)) / _e714));
    b = _e724;
    let _e726 = a_1[0u];
    let _e727 = (_e726 < 0.004f);
    phi_2996_ = _e727;
    if !(_e727) {
        let _e730 = b[0u];
        phi_2996_ = (_e730 < 0.004f);
    }
    let _e733 = phi_2996_;
    if _e733 {
        return 0f;
    }
    let _e735 = length(_e716.yz);
    let _e736 = a_1[0u];
    let _e743 = b[0u];
    let _e748 = global.uJumpFr;
    let _e756 = b[0u];
    let _e757 = a_1[0u];
    param_19 = _e735;
    let _e761 = a_1[0u];
    param_20 = _e761;
    let _e762 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e762;
    let _e763 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e748, f32((f16(_e748) + f16(1f))), (_e735 / sqrt((9.81f * _e736)))) * smoothstep(1f, 0.7f, (length(_e724.yz) / sqrt((9.81f * _e743))))) * smoothstep(1.15f, 1.6f, (_e756 / _e757))) * _e763);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e703 = (*v);
    let _e704 = (*l);
    let _e707 = (*n);
    let _e709 = max(dot(_e707, normalize((_e703 + _e704))), 0f);
    let _e710 = (*rough);
    let _e711 = (*rough);
    let _e712 = (_e710 * _e711);
    let _e713 = (_e712 * _e712);
    let _e717 = (((_e709 * _e709) * (_e713 - 1f)) + 1f);
    let _e721 = (*n);
    let _e722 = (*l);
    let _e724 = max(dot(_e721, _e722), 0f);
    let _e725 = (*n);
    let _e726 = (*v);
    let _e728 = max(dot(_e725, _e726), 0.001f);
    let _e729 = (_e712 * 0.5f);
    let _e730 = (1f - _e729);
    return (((_e713 / ((3.1415927f * _e717) * _e717)) * (((_e724 / ((_e724 * _e730) + _e729)) * _e728) / ((_e728 * _e730) + _e729))) / ((4f * _e728) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e700 = (*P_1);
    let _e702 = global.uEye;
    let _e703 = (_e700 - _e702);
    let _e706 = global.uCam[0];
    let _e710 = global.uCam[1];
    let _e714 = global.uCam[2];
    return vec3<f32>(dot(_e703, _e706), dot(_e703, _e710), dot(_e703, _e714));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e702 = (*P_2);
    param_22 = _e702;
    let _e703 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e703;
    let _e705 = e_1[0u];
    let _e707 = global.uFov;
    let _e712 = global.uRes[1u];
    let _e716 = global.uRes[0u];
    let _e719 = e_1[1u];
    let _e723 = e_1[2u];
    let _e726 = e_1[2u];
    let _e728 = e_1[2u];
    return vec4<f32>(((((_e705 / _e707) * 2f) * _e712) / _e716), ((_e719 / _e707) * 2f), (((_e723 * 0.033333335f) - 1f) * _e726), _e728);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e701 = (*p_5);
    let _e704 = fract((_e701.xyx * 0.1031f));
    p3_ = (_e704 + vec3(dot(_e704, (_e704.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e711 = p3_[0u];
    let _e713 = p3_[1u];
    let _e716 = p3_[2u];
    return fract(((_e711 + _e713) * _e716));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e705 = (*x_3);
    let _e706 = floor(_e705);
    let _e707 = (*x_3);
    let _e708 = fract(_e707);
    u = (((_e708 * _e708) * _e708) * ((_e708 * ((_e708 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e706;
    let _e722 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e706 + vec2<f32>(1f, 0f));
    let _e724 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e706 + vec2<f32>(0f, 1f));
    let _e726 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e706 + vec2<f32>(1f, 1f));
    let _e728 = hash12_u0028_vf2_u003b((&param_26));
    let _e729 = (_e724 - _e722);
    let _e730 = (_e726 - _e722);
    let _e733 = (((_e722 - _e724) - _e726) + _e728);
    let _e735 = u[0u];
    let _e739 = u[1u];
    let _e742 = u[0u];
    let _e744 = u[1u];
    let _e747 = u[1u];
    let _e750 = u[0u];
    let _e754 = ((((_e708 * 30f) * _e708) * ((_e708 * (_e708 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e729 + (_e733 * _e747)), (_e730 + (_e733 * _e750))));
    return vec3<f32>((((_e722 + (_e729 * _e735)) + (_e730 * _e739)) + ((_e733 * _e742) * _e744)), _e754.x, _e754.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e701 = (*x_4);
    param_27 = _e701;
    let _e702 = noised_u0028_vf2_u003b((&param_27));
    return _e702.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16605_: f32;
    var phi_16604_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e704 = (*p_6);
    let _e706 = global.uDomain;
    let _e707 = clamp(_e704, vec2<f32>(0f, 0f), _e706);
    let _e708 = (*p_6);
    od = abs((_e708 - _e707));
    let _e712 = od[0u];
    let _e714 = od[1u];
    let _e715 = max(_e712, _e714);
    let _e718 = global.uDomain[0u];
    let _e721 = global.uDomain[1u];
    let _e722 = min(_e718, _e721);
    if (_e715 > 0f) {
        let _e725 = smoothstep(0f, (0.15f * _e722), _e715);
        let _e726 = od[0u];
        let _e727 = od[1u];
        let _e733 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e726 > _e727))) * 0.022f) * _e722) * _e725);
        let _e735 = (*p_6);
        param_28 = ((_e735 * (6f / _e722)) + vec2<f32>(9f, 9f));
        let _e739 = noise_u0028_vf2_u003b((&param_28));
        phi_16605_ = 0f;
        phi_16604_ = -3i;
        loop {
            let _e744 = phi_16605_;
            let _e746 = phi_16604_;
            local_6 = _e744;
            if (_e746 <= 3i) {
                let _e748 = f32(_e746);
                let _e752 = textureSample(uTerr, uTerr_s, (((_e707 + ((_e733 * 4f) * (_e739 - 0.5f))) + (_e733 * _e748)) / _e706));
                local_7 = (_e744 + (_e752.x * (4f - abs(_e748))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e786 = local_7;
                phi_16605_ = _e786;
                phi_16604_ = (_e746 + 1i);
            }
        }
        let _e760 = local_6;
        let _e764 = (*p_6);
        param_29 = ((_e764 * (7f / _e722)) + vec2<f32>(3.3f, 3.3f));
        let _e768 = noise_u0028_vf2_u003b((&param_29));
        let _e770 = (*p_6);
        param_30 = ((_e770 * (19f / _e722)) + vec2<f32>(8.1f, 8.1f));
        let _e774 = noise_u0028_vf2_u003b((&param_30));
        return ((_e760 * 0.0625f) + (((0.03f * _e722) * _e725) * (((0.65f * _e768) + (0.35f * _e774)) - 0.5f)));
    }
    let _e780 = (*p_6);
    let _e782 = textureSample(uTerr, uTerr_s, (_e780 / _e706));
    return _e782.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e705 = (*d_1);
    let _e706 = (*f_1);
    let _e708 = (*seed);
    param_31 = ((_e705 * _e706) + vec2(_e708));
    let _e711 = noise_u0028_vf2_u003b((&param_31));
    let _e713 = (*d_1);
    let _e714 = (*f_1);
    let _e717 = (*seed);
    param_32 = ((((_e713 * _e714) * 2.7f) + vec2(_e717)) + vec2<f32>(3f, 3f));
    let _e721 = noise_u0028_vf2_u003b((&param_32));
    let _e724 = (*d_1);
    let _e725 = (*f_1);
    let _e728 = (*seed);
    param_33 = ((((_e724 * _e725) * 7f) + vec2(_e728)) + vec2<f32>(7f, 7f));
    let _e732 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e711) + (0.28f * _e721)) + (0.12f * _e732));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e700 = (*p3_1);
    (*p3_1) = fract((_e700 * 0.1031f));
    let _e703 = (*p3_1);
    let _e704 = (*p3_1);
    let _e708 = (*p3_1);
    (*p3_1) = (_e708 + vec3(dot(_e703, (_e704.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e712 = (*p3_1)[0u];
    let _e714 = (*p3_1)[1u];
    let _e717 = (*p3_1)[2u];
    return fract(((_e712 + _e714) * _e717));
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

    let _e709 = (*x_5);
    let _e710 = floor(_e709);
    let _e711 = (*x_5);
    let _e712 = fract(_e711);
    f_2 = ((_e712 * _e712) * (vec3<f32>(3f, 3f, 3f) - (_e712 * 2f)));
    param_34 = _e710;
    let _e717 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e710 + vec3<f32>(1f, 0f, 0f));
    let _e719 = hash13_u0028_vf3_u003b((&param_35));
    let _e721 = f_2[0u];
    param_36 = (_e710 + vec3<f32>(0f, 1f, 0f));
    let _e724 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e710 + vec3<f32>(1f, 1f, 0f));
    let _e726 = hash13_u0028_vf3_u003b((&param_37));
    let _e727 = f_2[0u];
    let _e730 = f_2[1u];
    param_38 = (_e710 + vec3<f32>(0f, 0f, 1f));
    let _e733 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e710 + vec3<f32>(1f, 0f, 1f));
    let _e735 = hash13_u0028_vf3_u003b((&param_39));
    let _e736 = f_2[0u];
    param_40 = (_e710 + vec3<f32>(0f, 1f, 1f));
    let _e739 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e710 + vec3<f32>(1f, 1f, 1f));
    let _e741 = hash13_u0028_vf3_u003b((&param_41));
    let _e742 = f_2[0u];
    let _e744 = f_2[1u];
    let _e747 = f_2[2u];
    return mix(mix(mix(_e717, _e719, _e721), mix(_e724, _e726, _e727), _e730), mix(mix(_e733, _e735, _e736), mix(_e739, _e741, _e742), _e744), _e747);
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
    var phi_16603_: f32;
    var phi_16602_: vec3<f32>;
    var phi_16601_: vec3<f32>;
    var phi_16600_: f32;

    let _e722 = (*rd_2)[1u];
    let _e726 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e722, 0f, 1f))) * 2f);
    let _e727 = (*rd_2);
    let _e729 = global.uSunD;
    let _e731 = max(dot(_e727, _e729), 0f);
    let _e732 = (*rd_2);
    let _e735 = normalize((_e732.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e735;
    let _e737 = (*rd_2)[2u];
    let _e739 = (*rd_2)[0u];
    let _e746 = (0.6f + (0.6f * max(dot(_e735, normalize(_e729.xz)), 0f)));
    phi_16603_ = 1f;
    phi_16602_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16601_ = _e726;
    phi_16600_ = 1f;
    if false {
        let _e747 = (*rd_2);
        param_42 = ((_e747 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e750 = noise3_u0028_vf3_u003b((&param_42));
        let _e751 = (*rd_2);
        param_43 = ((_e751 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e754 = noise3_u0028_vf3_u003b((&param_43));
        let _e755 = (*rd_2);
        param_44 = ((_e755 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e758 = noise3_u0028_vf3_u003b((&param_44));
        let _e762 = (*rd_2)[1u];
        let _e764 = ((smoothstep(0.6f, 0.72f, _e750) * smoothstep(0.36f, 0.6f, _e754)) * smoothstep(0.1f, 0.6f, _e762));
        let _e767 = (*rd_2)[1u];
        phi_16603_ = _e764;
        phi_16602_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16601_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e758)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e767)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e750)) * smoothstep(0.3f, 0.58f, _e754)) * (0.35f + (0.65f * pow(_e731, 2f))))), _e726, vec3(_e764));
        phi_16600_ = 2.4f;
    }
    let _e784 = phi_16603_;
    let _e786 = phi_16602_;
    let _e788 = phi_16601_;
    let _e790 = phi_16600_;
    let _e791 = (_e735 * 30f);
    let _e792 = (*rd_2)[1u];
    let _e796 = vec3<f32>(_e791.x, _e791.y, (_e792 * 26f));
    param_45 = _e796;
    let _e797 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e796 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e801 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e796 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e806 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e796 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e811 = noise3_u0028_vf3_u003b((&param_48));
    let _e814 = (((((0.5f * _e797) + (0.25f * _e801)) + (0.125f * _e806)) + (0.0625f * _e811)) * 1.0666667f);
    let _e815 = (*rd_2)[1u];
    let _e816 = (_e814 - 0.5f);
    let _e818 = (_e815 + (0.03f * _e816));
    param_49 = _e735;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e819 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e822 = ((0.06f + (0.09f * _e819)) * _e790);
    param_52 = _e735;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e823 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e826 = ((0.1f + (0.17f * _e823)) * _e790);
    let _e827 = (_e826 + 0.02f);
    param_55 = ((_e735 * 3f) + vec2<f32>(5f, 5f));
    let _e833 = noise_u0028_vf2_u003b((&param_55));
    let _e835 = ((((atan2(_e737, _e739) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e833));
    let _e836 = floor(_e835);
    let _e840 = (_e836 - (floor((_e836 / 26f)) * 26f));
    param_56 = vec2<f32>(_e840, 7f);
    let _e844 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e840, 2f);
    let _e848 = hash12_u0028_vf2_u003b((&param_57));
    let _e853 = clamp((abs(((fract(_e835) - 0.5f) + (0.12f * _e816))) / (0.34f + (0.14f * _e844))), 0f, 1f);
    param_58 = vec2<f32>(_e840, 9f);
    let _e862 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e840, 4f);
    let _e866 = hash12_u0028_vf2_u003b((&param_59));
    let _e870 = ((((0.17f + (0.16f * _e862)) * step(0.45f, _e866)) * mix(sqrt((1f - (_e853 * _e853))), pow((1f - _e853), 0.75f), step(0.6f, _e848))) * _e790);
    let _e871 = (_e870 + 0.02f);
    let _e875 = (1f - smoothstep(_e822, (_e822 + 0.04f), _e818));
    let _e879 = (1f - smoothstep((_e826 + 0.005999999f), (_e826 + 0.034f), _e818));
    let _e883 = (1f - smoothstep((_e870 + 0.01f), (_e870 + 0.03f), _e818));
    let _e884 = vec3(smoothstep(0.32f, 0.72f, _e814));
    param_60 = ((_e735 * 42f) + vec2<f32>(2f, 2f));
    let _e901 = noise_u0028_vf2_u003b((&param_60));
    let _e907 = d_2[0u];
    let _e909 = (*rd_2)[1u];
    let _e913 = d_2[1u];
    param_61 = vec2<f32>(((_e907 * 9f) + (_e909 * 14f)), (_e913 * 9f));
    let _e916 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e788, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e884) * 1.3f), _e786, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e875)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e884) * 1.4f) * _e746) * (0.7f + (0.6f * smoothstep((_e827 - (0.12f * _e790)), _e827, _e818)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e901) * smoothstep(_e826, (_e826 + -0.06f), _e818)) * (0.4f + (0.6f * _e916)))))), _e786, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e879)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e884) * 1.4f) * _e746) * (0.65f + (0.7f * smoothstep((_e871 - (0.14f * _e790)), _e871, _e818)))), _e786, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e883)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e731, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e731, 5f)) * 0.25f)) * (1f - max(_e875, max(_e879, _e883)))) * _e784));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e701 = (*t_2);
    let _e703 = (*uv);
    let _e705 = (*t_2)[2u];
    let _e707 = (*t_2)[2u];
    let _e713 = textureSampleLevel(uSkyB, uSkyB_s, ((_e701.xy + clamp((_e703 * _e705), vec2<f32>(0.5f, 0.5f), vec2((_e707 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e713.xyz;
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
    var phi_16607_: vec3<f32>;
    var phi_16608_: vec3<f32>;
    var phi_16609_: vec3<f32>;
    var phi_16610_: vec3<f32>;
    var phi_16611_: vec3<f32>;

    let _e713 = (*i_1);
    if (_e713 <= 1i) {
        let _e715 = (*uv_1);
        param_62 = _e715;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16611_ = _e716;
    } else {
        let _e717 = (*i_1);
        if (_e717 == 2i) {
            let _e719 = (*uv_1);
            param_64 = _e719;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e720 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16610_ = _e720;
        } else {
            let _e721 = (*i_1);
            if (_e721 == 3i) {
                let _e723 = (*uv_1);
                param_66 = _e723;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16609_ = _e724;
            } else {
                let _e725 = (*i_1);
                if (_e725 == 4i) {
                    let _e727 = (*uv_1);
                    param_68 = _e727;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16608_ = _e728;
                } else {
                    let _e729 = (*i_1);
                    if (_e729 == 5i) {
                        let _e731 = (*uv_1);
                        param_70 = _e731;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e732 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16607_ = _e732;
                    } else {
                        let _e733 = (*uv_1);
                        param_72 = _e733;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16607_ = _e734;
                    }
                    let _e736 = phi_16607_;
                    phi_16608_ = _e736;
                }
                let _e738 = phi_16608_;
                phi_16609_ = _e738;
            }
            let _e740 = phi_16609_;
            phi_16610_ = _e740;
        }
        let _e742 = phi_16610_;
        phi_16611_ = _e742;
    }
    let _e744 = phi_16611_;
    return _e744;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e702 = (*d_3)[0u];
    let _e704 = (*d_3)[1u];
    let _e708 = (*d_3)[2u];
    let _e709 = vec3<f32>(_e702, max((_e704 + 0.2f), 0f), _e708);
    q_1 = _e709;
    let _e711 = q_1[0u];
    let _e714 = q_1[1u];
    let _e717 = q_1[2u];
    q_1 = (_e709 / vec3(max(((abs(_e711) + _e714) + abs(_e717)), 0.000001f)));
    let _e723 = q_1[0u];
    let _e724 = q_1[2u];
    let _e726 = q_1[0u];
    let _e727 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e723 + _e724), (_e726 - _e727)) * 0.5f));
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
    var phi_16613_: vec3<f32>;
    var phi_16612_: vec3<f32>;

    let _e711 = (*d_4)[0u];
    let _e713 = (*d_4)[2u];
    (*d_4)[0u] = _e711;
    (*d_4)[2u] = _e713;
    let _e714 = (*d_4);
    param_74 = _e714;
    let _e715 = skyUV_u0028_vf3_u003b((&param_74));
    let _e716 = (*a_2);
    let _e719 = log2((max(_e716, 0.00001f) * 100f));
    if (_e719 >= 1f) {
        let _e721 = min(_e719, 6f);
        let _e722 = i32(_e721);
        let _e724 = (_e721 - f32(_e722));
        param_75 = _e715;
        param_76 = _e722;
        let _e725 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e722 >= 6i) || (_e724 < 0.001f)) {
            phi_16613_ = _e725;
        } else {
            param_77 = _e715;
            param_78 = (_e722 + 1i);
            let _e730 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16613_ = mix(_e725, _e730, vec3(_e724));
        }
        let _e734 = phi_16613_;
        return _e734;
    }
    let _e735 = (*d_4);
    let _e737 = (*d_4)[1u];
    let _e743 = normalize(cross(_e735, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e737) < 0.9f)))));
    let _e744 = (*d_4);
    let _e746 = (*d_4);
    param_79 = normalize((_e746 + (_e743 * 0.01f)));
    let _e750 = skyUV_u0028_vf3_u003b((&param_79));
    let _e753 = (*d_4);
    param_80 = normalize((_e753 + (cross(_e744, _e743) * 0.01f)));
    let _e757 = skyUV_u0028_vf3_u003b((&param_80));
    let _e761 = textureDimensions(uSky0_, 0i);
    let _e767 = (*a_2);
    let _e772 = textureSampleLevel(uSky0_, uSky0_s, _e715, max(log2(((4f * _e767) * ((max(length((_e750 - _e715)), length((_e757 - _e715))) * f32(vec2<i32>(_e761).x)) * 100f))), 0f));
    let _e773 = _e772.xyz;
    if (_e719 <= 0f) {
        phi_16612_ = _e773;
    } else {
        param_81 = _e715;
        param_82 = 1i;
        let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16612_ = mix(_e773, _e775, vec3(_e719));
    }
    let _e779 = phi_16612_;
    return _e779;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e707 = global.uLt2_[0u];
    if (_e707 > 0.5f) {
        let _e709 = (*d_5);
        param_83 = _e709;
        let _e710 = (*a_3);
        param_84 = _e710;
        let _e711 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e715 = global.uLt[2u];
        let _e716 = ((_e711 * 1.5f) * _e715);
        c_3 = _e716;
        let _e718 = c_3[0u];
        let _e720 = c_3[1u];
        let _e722 = c_3[2u];
        return (_e716 / vec3((1f + (max(_e718, max(_e720, _e722)) * 0.16666667f))));
    }
    let _e729 = (*d_5);
    param_85 = _e729;
    let _e730 = skyColor_u0028_vf3_u003b((&param_85));
    return _e730;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e701 = (*f0_);
    let _e702 = (*f0_);
    let _e704 = (*c_4);
    return (_e701 + ((1f - _e702) * pow(max((1f - _e704), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e701 = (*u_1);
    let _e702 = (*u_1);
    b_1 = min(_e701, (vec2<f32>(1f, 1f) - _e702));
    let _e706 = b_1[0u];
    let _e708 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e706, _e708));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e700 = (*p_7);
    let _e702 = global.uSunR;
    return ((_e700 - _e702.xy) / _e702.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e703 = (*P_3);
    param_86 = _e703.xz;
    let _e705 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e705;
    let _e706 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e706 <= 0f) {
        return 1f;
    }
    let _e708 = textureSampleLevel(uSunH, uSunH_s, _e705, 0f);
    h_1 = _e708.xy;
    let _e711 = h_1[1u];
    let _e715 = global.uLt3_[0u];
    let _e719 = global.uLt3_[1u];
    let _e723 = h_1[0u];
    let _e725 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e711) * _e715), (1.2f * _e719)), ((_e723 - _e725) - (0.35f * _e719)))), _e706);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e702 = (*p_8);
    param_88 = _e702;
    let _e703 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e704 = textureSampleLevel(uSunH, uSunH_s, _e703, 0f);
    param_89 = _e703;
    let _e706 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e704.zw, vec2(_e706));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e703 = (*n_1);
    param_90 = _e703;
    let _e704 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e704;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e705;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16617_: vec3<f32>;

    let _e703 = global.uLt2_[0u];
    if (_e703 > 0.5f) {
        let _e705 = (*n_2);
        param_93 = normalize((_e705 + vec3<f32>(0f, 0.6f, 0f)));
        let _e708 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16617_ = ((_e708 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e712 = (*n_2)[1u];
        phi_16617_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e712)));
    }
    let _e717 = phi_16617_;
    return _e717;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e700 = (*P_4);
    let _e703 = global.uSunD;
    let _e706 = (*P_4)[1u];
    let _e710 = global.uSunD[1u];
    let _e716 = global.uCan[3u];
    let _e720 = global.uLt3_;
    let _e723 = (*P_4);
    let _e725 = global.uEye;
    let _e729 = global.uFov;
    let _e733 = global.uRes[1u];
    let _e737 = textureDimensions(uLeaf, 0i);
    let _e745 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e700.xz - ((_e703.xz * _e706) / vec2(_e710))) / vec2(_e716)) + _e720.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e723 - _e725)) * _e729) / _e733) / _e716) * f32(vec2<i32>(_e737).x)) * 0.0625f), 1f)));
    let _e749 = global.uCan[1u];
    let _e752 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e749 - _e752), (_e749 + _e752), _e745.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e700 = (*p_9);
    let _e703 = global.uSunD;
    let _e706 = (*p_9)[1u];
    let _e711 = global.uSunD[1u];
    let _e717 = textureSample(uCookie, uCookie_s, (((_e700.xz + ((_e703.xz * (30f - _e706)) / vec2(_e711))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e717.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16614_: f32;

    let _e702 = (*P_5);
    param_94 = _e702;
    let _e703 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e706 = global.uCan[0u];
    if (_e706 > 0f) {
        let _e708 = (*P_5);
        param_95 = _e708;
        let _e709 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16614_ = mix(_e703, _e709, _e706);
    } else {
        phi_16614_ = _e703;
    }
    let _e712 = phi_16614_;
    return _e712;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16616_: f32;
    var phi_16615_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e703 = (*P_6);
    param_96 = _e703.xz;
    let _e705 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e705;
    let _e706 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e706 <= 0f) {
        return 1f;
    }
    let _e708 = textureDimensions(uSunH, 0i);
    let _e712 = textureSampleLevel(uSunH, uSunH_s, _e705, 0f);
    let _e716 = global.uLt3_[0u];
    let _e720 = global.uLt3_[1u];
    phi_16616_ = 0f;
    phi_16615_ = 0i;
    loop {
        let _e724 = phi_16616_;
        let _e726 = phi_16615_;
        local_8 = _e724;
        if (_e726 < 8i) {
            let _e728 = f32(_e726);
            let _e730 = ((_e728 * 2.3999631f) + 0.6f);
            let _e741 = textureSampleLevel(uSunH, uSunH_s, (_e705 + (((vec2<f32>(cos(_e730), sin(_e730)) * sqrt(((_e728 + 0.5f) * 0.125f))) * clamp(((_e712.y * _e716) / _e720), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e708))))), 0f);
            h_2 = _e741.xy;
            let _e744 = h_2[1u];
            let _e750 = h_2[0u];
            let _e752 = (*P_6)[1u];
            local_9 = (_e724 + (1f - smoothstep(0f, max(((2f * _e744) * _e716), (0.6f * _e720)), ((_e750 - _e752) - (0.35f * _e720)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = local_9;
            phi_16616_ = _e766;
            phi_16615_ = (_e726 + 1i);
        }
    }
    let _e761 = local_8;
    return mix(1f, (_e761 * 0.125f), _e706);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16659_: f32;

    let _e702 = (*q_2);
    let _e704 = global.uDomain;
    let _e706 = textureSample(uState, uState_s, (_e702 / _e704));
    s = _e706;
    let _e708 = s[0u];
    if (_e708 > 0.004f) {
        let _e710 = (*q_2);
        let _e712 = textureSample(uSimB, uSimB_s, (_e710 / _e704));
        let _e714 = s[0u];
        phi_16659_ = (_e712.x + _e714);
    } else {
        let _e716 = (*e0_);
        phi_16659_ = _e716;
    }
    let _e718 = phi_16659_;
    return _e718;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16621_: vec2<f32>;
    var phi_16620_: f32;
    var phi_16619_: i32;
    var phi_16624_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e708 = (*p_10);
    let _e711 = global.uSwL[0u];
    let _e713 = (_e708 / vec2(_e711));
    let _e714 = floor(_e713);
    let _e715 = (_e713 - _e714);
    let _e719 = ((_e715 * _e715) * (vec2<f32>(3f, 3f) - (_e715 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16621_ = vec2<f32>(0f, 0f);
    phi_16620_ = 0f;
    phi_16619_ = 0i;
    loop {
        let _e721 = phi_16621_;
        let _e723 = phi_16620_;
        let _e725 = phi_16619_;
        local_10 = _e723;
        local_11 = _e721;
        if (_e725 < 4i) {
            let _e732 = vec2<f32>(f32((_e725 & 1i)), f32((_e725 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e719), _e719, _e732);
            let _e736 = w0_[0u];
            let _e738 = w0_[1u];
            let _e739 = (_e736 * _e738);
            let _e740 = (_e714 + _e732);
            let _e742 = textureLoad(uSw, vec2<i32>(_e740), 0i);
            t_3 = _e742;
            let _e746 = t_3[3u];
            local_12 = (_e723 + (_e739 * _e739));
            if (_e746 < 0.002f) {
                phi_16624_ = _e721;
                continue;
            }
            let _e748 = _e742.yz;
            let _e749 = length(_e748);
            let _e751 = (_e748 / vec2(_e749));
            d_6 = _e751;
            let _e752 = (*vd);
            let _e753 = dot(_e751, _e752);
            let _e754 = t_3[3u];
            let _e755 = (_e739 * _e754);
            let _e757 = t_3[0u];
            let _e758 = (*p_10);
            let _e762 = (_e757 + dot(_e748, (_e758 - (_e740 * _e711))));
            let _e763 = (*A);
            (*A) = (_e763 + _e755);
            let _e765 = (*px);
            let _e773 = (_e755 * (1f - smoothstep(1.2f, 2.6f, ((_e749 * _e765) * sqrt((1f + (_e753 * _e753)))))));
            let _e778 = (_e751 * _e751);
            let _e780 = d_6[0u];
            let _e782 = d_6[1u];
            let _e788 = (*D);
            let _e793 = (*J);
            (*J) = (_e793 - (vec3<f32>(_e778.x, _e778.y, (_e780 * _e782)) * (((_e773 * _e749) * _e788) * sin(_e762))));
            phi_16624_ = (_e721 + ((_e751 * _e773) * cos(_e762)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e796 = phi_16624_;
            phi_16621_ = _e796;
            let _e815 = local_12;
            phi_16620_ = _e815;
            phi_16619_ = (_e725 + 1i);
        }
    }
    let _e800 = global.uSwL[1u];
    let _e802 = local_10;
    let _e806 = (_e800 / sqrt(sqrt(max(_e802, 0.25f))));
    let _e807 = (*J);
    (*J) = (_e807 * _e806);
    let _e810 = local_11;
    return (_e810 * _e806);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16657_: f16;
    var phi_16656_: f16;
    var phi_16655_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e703 = f16(0.5f);
    phi_16657_ = f16(0f);
    phi_16656_ = _e703;
    phi_16655_ = 0i;
    loop {
        let _e705 = phi_16657_;
        let _e707 = phi_16656_;
        let _e709 = phi_16655_;
        local_13 = _e705;
        if (_e709 < 3i) {
            let _e711 = (*oct);
            if (_e709 >= _e711) {
                break;
            }
            let _e713 = (*p_11);
            param_98 = _e713;
            let _e714 = nz3_u0028_vf3_u003b((&param_98));
            let _e718 = (*p_11);
            (*p_11) = ((_e718 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e705 + (_e707 * f16(_e714)));
            local_15 = (_e707 * _e703);
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = local_14;
            phi_16657_ = _e728;
            let _e731 = local_15;
            phi_16656_ = _e731;
            phi_16655_ = (_e709 + 1i);
        }
    }
    let _e724 = local_13;
    return f32(_e724);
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
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var nf: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: i32;
    var param_239: vec3<f32>;
    var param_240: i32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var g0_: vec4<f32>;
    var phi_3066_: bool;
    var phi_3092_: bool;
    var phi_12880_: f32;
    var phi_12879_: i32;
    var phi_12881_: i32;
    var phi_16027_: f32;
    var phi_12885_: f32;
    var local_16: f32;
    var phi_12914_: f16;
    var phi_12912_: f16;
    var phi_3292_: bool;
    var phi_15441_: f16;
    var phi_12892_: f16;
    var phi_3378_: bool;
    var phi_3384_: bool;
    var phi_12903_: f16;
    var phi_12951_: f16;
    var phi_12950_: f16;
    var phi_16023_: vec2<f32>;
    var phi_12888_: i32;
    var phi_12947_: f16;
    var phi_12944_: f16;
    var phi_12899_: f16;
    var phi_12920_: bool;
    var phi_3735_: bool;
    var phi_3736_: bool;
    var phi_3796_: bool;
    var phi_12922_: f32;
    var phi_12923_: vec2<f16>;
    var phi_12930_: vec2<f32>;
    var phi_12935_: f32;
    var phi_12937_: vec2<f32>;
    var phi_14059_: f16;
    var phi_12936_: vec2<f32>;
    var phi_12957_: i32;
    var phi_4193_: bool;
    var phi_13947_: f16;
    var phi_14561_: f16;
    var phi_13244_: f16;
    var phi_4332_: bool;
    var phi_4339_: bool;
    var phi_12971_: i32;
    var phi_4540_: bool;
    var phi_12996_: f16;
    var phi_12991_: f32;
    var phi_12990_: f32;
    var phi_12989_: f32;
    var phi_13003_: f32;
    var phi_13345_: f32;
    var phi_13080_: f32;
    var phi_13006_: f16;
    var phi_13010_: f16;
    var phi_13008_: f16;
    var phi_13007_: i32;
    var phi_16014_: f32;
    var phi_16015_: f32;
    var phi_16036_: f16;
    var phi_16032_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13739_: f16;
    var phi_13053_: f16;
    var phi_13733_: f16;
    var phi_13047_: f16;
    var phi_13025_: i32;
    var phi_16012_: f32;
    var phi_13033_: f32;
    var phi_6187_: bool;
    var phi_13037_: f32;
    var phi_6390_: bool;
    var phi_13274_: f16;
    var phi_13273_: f16;
    var phi_6487_: bool;
    var phi_6496_: bool;
    var phi_6503_: bool;
    var phi_13111_: f32;
    var phi_13126_: vec3<f16>;
    var phi_13123_: f32;
    var phi_13120_: f16;
    var phi_13119_: i32;
    var phi_16009_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_13121_: f16;
    var phi_13215_: f32;
    var phi_13217_: f32;
    var phi_13259_: vec3<f16>;
    var phi_13260_: vec3<f16>;
    var phi_13289_: f32;
    var phi_13302_: vec3<f16>;
    var phi_13303_: vec3<f16>;
    var phi_13653_: vec3<f16>;
    var phi_13485_: vec3<f16>;
    var phi_13507_: f32;
    var phi_13385_: f32;
    var phi_13384_: i32;
    var phi_7854_: bool;
    var phi_7884_: bool;
    var phi_13416_: f32;
    var phi_13415_: f32;
    var phi_13392_: vec2<f32>;
    var phi_13391_: i32;
    var phi_16085_: f32;
    var phi_16084_: f32;
    var phi_16080_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13396_: vec3<f32>;
    var phi_13395_: f32;
    var phi_13394_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13412_: f32;
    var phi_13438_: vec3<f32>;
    var phi_13434_: vec3<f32>;
    var phi_13418_: f32;
    var phi_13440_: f32;
    var phi_13439_: vec3<f16>;
    var phi_13443_: vec3<f16>;
    var phi_13458_: vec3<f16>;
    var phi_13447_: vec3<f32>;
    var phi_13445_: f16;
    var phi_13444_: i32;
    var phi_16087_: vec3<f32>;
    var phi_16086_: f16;
    var local_30: f16;
    var phi_13450_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8276_: bool;
    var phi_8284_: bool;
    var local_32: vec3<f32>;
    var phi_13459_: vec3<f32>;
    var local_33: f16;
    var phi_13464_: vec3<f16>;
    var phi_13503_: vec3<f16>;
    var phi_13560_: f16;
    var phi_8423_: bool;
    var phi_13550_: f32;
    var phi_13552_: f32;
    var phi_13564_: f16;
    var phi_13563_: f32;
    var phi_13561_: vec3<f32>;
    var phi_13601_: f32;
    var phi_13640_: vec3<f16>;
    var phi_13639_: vec3<f16>;
    var phi_13609_: f32;
    var phi_13612_: vec3<f16>;
    var phi_13611_: i32;
    var local_34: vec3<f16>;
    var phi_15124_: vec3<f16>;
    var phi_15123_: vec3<f16>;
    var phi_14954_: vec3<f16>;
    var phi_13813_: f16;
    var phi_13857_: f16;
    var phi_13988_: f16;
    var phi_9452_: bool;
    var phi_13998_: f32;
    var phi_9505_: bool;
    var phi_9506_: bool;
    var phi_14103_: f16;
    var phi_14107_: f16;
    var phi_14112_: f16;
    var phi_14106_: f16;
    var phi_9732_: bool;
    var phi_15841_: vec2<f32>;
    var phi_14416_: f16;
    var phi_14309_: f16;
    var phi_14283_: f16;
    var phi_14184_: f16;
    var phi_14169_: f16;
    var phi_14156_: f16;
    var phi_14122_: f16;
    var phi_14117_: i32;
    var phi_15826_: f32;
    var phi_9923_: bool;
    var phi_15832_: bool;
    var phi_15843_: f16;
    var phi_15850_: f16;
    var phi_15852_: f16;
    var phi_15975_: f16;
    var phi_15913_: f16;
    var phi_15865_: f16;
    var phi_15884_: f16;
    var phi_15875_: f32;
    var phi_15879_: f32;
    var phi_15881_: f16;
    var phi_16155_: f16;
    var phi_15933_: f16;
    var phi_16154_: f16;
    var phi_15932_: f16;
    var phi_15968_: f16;
    var phi_16227_: f16;
    var phi_16217_: f16;
    var phi_16158_: f16;
    var phi_16156_: f16;
    var phi_16152_: f16;
    var phi_16116_: f16;
    var phi_14413_: f16;
    var phi_14307_: f16;
    var phi_14281_: f16;
    var phi_14182_: f16;
    var phi_14167_: f16;
    var phi_14154_: f16;
    var phi_14120_: f16;
    var phi_14118_: f16;
    var phi_14179_: f16;
    var phi_10815_: bool;
    var phi_14196_: f16;
    var phi_14215_: f32;
    var phi_14213_: f32;
    var phi_14211_: f16;
    var phi_14209_: f16;
    var phi_14207_: f16;
    var phi_14199_: f16;
    var phi_14197_: f16;
    var phi_14195_: f16;
    var phi_14194_: i32;
    var phi_10953_: bool;
    var phi_16197_: f32;
    var phi_16191_: f32;
    var phi_16185_: f16;
    var phi_16179_: f16;
    var phi_16173_: f16;
    var phi_16195_: f32;
    var phi_16189_: f32;
    var phi_16183_: f16;
    var phi_16177_: f16;
    var phi_16171_: f16;
    var phi_15822_: f16;
    var phi_15805_: i32;
    var local_35: f32;
    var phi_16161_: f16;
    var phi_16162_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_14205_: f32;
    var phi_14217_: f16;
    var phi_14220_: f16;
    var phi_14219_: f16;
    var phi_14654_: f16;
    var phi_14226_: f16;
    var phi_14241_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_14242_: f16;
    var phi_14652_: f16;
    var phi_14240_: f16;
    var phi_14324_: f16;
    var phi_14924_: f16;
    var phi_14824_: f16;
    var phi_14789_: f16;
    var phi_14691_: f16;
    var phi_14675_: f16;
    var phi_14650_: f16;
    var phi_14323_: f16;
    var phi_14321_: f16;
    var phi_14336_: f16;
    var phi_14473_: f16;
    var phi_11523_: bool;
    var phi_11524_: bool;
    var phi_14439_: f32;
    var phi_14469_: f16;
    var phi_11593_: bool;
    var phi_14476_: f16;
    var phi_14629_: f16;
    var phi_14628_: f16;
    var phi_14630_: f16;
    var phi_11682_: bool;
    var phi_14640_: f16;
    var phi_11717_: bool;
    var phi_14641_: f16;
    var phi_15040_: f16;
    var phi_14834_: f16;
    var phi_14777_: f16;
    var phi_14734_: f16;
    var phi_14850_: vec3<f16>;
    var phi_15042_: vec3<f16>;
    var phi_15154_: vec3<f16>;
    var phi_15043_: vec3<f16>;
    var phi_15155_: vec3<f16>;
    var phi_15593_: vec3<f16>;
    var phi_15360_: f32;
    var phi_12359_: bool;
    var phi_15522_: f16;
    var phi_15563_: f16;
    var phi_15540_: f32;
    var phi_15578_: f16;
    var phi_15523_: vec2<f16>;
    var phi_15525_: f16;
    var phi_15524_: i32;
    var phi_15534_: vec2<f32>;
    var phi_15536_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15579_: f16;
    var phi_15567_: vec3<f16>;
    var phi_15577_: f16;
    var phi_15565_: vec3<f16>;
    var phi_15576_: f16;
    var phi_15564_: vec3<f16>;
    var phi_15799_: vec3<f16>;
    var phi_15792_: f16;
    var phi_15790_: bool;
    var phi_15794_: f16;
    var phi_15795_: f16;
    var phi_15796_: f32;
    var phi_15803_: vec3<f16>;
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
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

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
    let _e945 = global.uNear;
    let _e946 = (_e945 > 0f);
    phi_3066_ = _e946;
    if _e946 {
        let _e947 = vP_1;
        let _e949 = global.uEye;
        phi_3066_ = (distance(_e947, _e949) < _e945);
    }
    let _e953 = phi_3066_;
    if _e953 {
        discard;
    }
    let _e954 = vP_1;
    let _e955 = dpdx(_e954);
    let _e956 = dpdy(_e954);
    let _e957 = cross(_e955, _e956);
    gn3_ = _e957;
    let _e959 = global.uLipD;
    let _e960 = (_e959 > 0f);
    phi_3092_ = _e960;
    if _e960 {
        let _e962 = global.uOneSheet;
        phi_3092_ = (_e962 < 0.5f);
    }
    let _e965 = phi_3092_;
    phi_12912_ = f16(-1f);
    if _e965 {
        let _e971 = gn3_[1u];
        phi_12914_ = f16(0f);
        if (length(_e957.xz) > ((0.7f * _e959) * abs(_e971))) {
            let _e976 = gn3_[1u];
            let _e978 = select(-1f, 1f, (_e976 < 0f));
            let _e980 = gn3_[2u];
            let _e983 = gn3_[0u];
            let _e990 = vP_1[1u];
            let _e992 = global.uLipN;
            let _e993 = (_e992 > 0f);
            let _e999 = global.uSimTexel[0u];
            let _e1003 = global.uDomain[0u];
            let _e1006 = _e954.xz;
            let _e1008 = global.uDomain;
            phi_12880_ = -1000f;
            phi_12879_ = 0i;
            loop {
                let _e1011 = phi_12880_;
                let _e1013 = phi_12879_;
                local_16 = _e1011;
                if (_e1013 < 8i) {
                    if (_e1011 > (_e990 + ((((select(2.3f, 4.4f, _e993) * _e959) * 2f) * _e999) * _e1003))) {
                        break;
                    }
                    let _e1016 = (_e1013 + 1i);
                    let _e1017 = (_e1016 / 2i);
                    local_49 = _e1016;
                    if ((_e1017 + _e1017) == _e1013) {
                        phi_12881_ = (_e1016 / -2i);
                    } else {
                        phi_12881_ = _e1017;
                    }
                    let _e1022 = phi_12881_;
                    let _e1025 = (0.7854f * (floor(((atan2((_e978 * _e980), (_e978 * _e983)) * 1.2732366f) + 0.5f)) + f32(_e1022)));
                    let _e1027 = global.uSimTexel;
                    let _e1033 = ((_e1006 / _e1008) + ((_e1027 * 2f) * vec2<f32>(cos(_e1025), sin(_e1025))));
                    let _e1034 = textureSampleLevel(uState, uState_s, _e1033, 0f);
                    phi_16027_ = _e1011;
                    if (_e1034.x > 0.004f) {
                        let _e1037 = textureSampleLevel(uSimB, uSimB_s, _e1033, 0f);
                        phi_16027_ = max(_e1011, (_e1037.x + _e1034.x));
                    }
                    let _e1042 = phi_16027_;
                    local_48 = _e1042;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7691 = local_48;
                    phi_12880_ = _e7691;
                    let _e7694 = local_49;
                    phi_12879_ = _e7694;
                }
            }
            let _e1043 = (_e999 * _e1003);
            phi_12885_ = _e959;
            if _e993 {
                let _e1046 = (_e1006 / vec2((2.2f * _e1043)));
                let _e1048 = global.uTime;
                param_99 = vec3<f32>(_e1046.x, _e1046.y, (_e1048 * 0.5f));
                let _e1053 = nz3_u0028_vf3_u003b((&param_99));
                phi_12885_ = (_e959 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1053))) + f16(0.12f))), _e992));
            }
            let _e1066 = phi_12885_;
            let _e1071 = local_16;
            phi_12914_ = f16(smoothstep((mix(1f, 0.3f, _e992) * _e1066), (2.3f * _e1066), ((_e1071 - _e990) / (2f * _e1043))));
        }
        let _e1078 = phi_12914_;
        phi_12912_ = _e1078;
    }
    let _e1080 = phi_12912_;
    let _e1082 = global.uOneSheet;
    let _e1083 = (_e1082 > 0.5f);
    phi_3292_ = _e1083;
    if _e1083 {
        let _e1085 = global.uBankU;
        phi_3292_ = (_e1085 > 0f);
    }
    let _e1088 = phi_3292_;
    let _e1089 = f16(0f);
    phi_15441_ = _e1089;
    phi_12892_ = _e1089;
    if _e1088 {
        let _e1090 = _e957.xz;
        let _e1091 = length(_e1090);
        let _e1094 = global.uDomain;
        let _e1096 = textureSampleLevel(uState, uState_s, (_e954.xz / _e1094), 0f);
        vs3_ = _e1096.xyz;
        let _e1099 = global.uBankU;
        let _e1104 = gn3_[1u];
        let _e1110 = (1f - smoothstep((0.6f * _e1099), _e1099, ((dot(_e1096.yz, _e1090) * sign(_e1104)) / max(_e1091, 0.000000001f))));
        let _e1111 = gn3_[1u];
        let _e1118 = vs3_[0u];
        phi_15441_ = f16(_e1110);
        phi_12892_ = f16(((_e1110 * smoothstep(0.8f, 1.4f, (_e1091 / max(abs(_e1111), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1118))));
    }
    let _e1125 = phi_15441_;
    let _e1127 = phi_12892_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1128 = _e957.xz;
    let _e1129 = length(_e1128);
    let _e1131 = gn3_[1u];
    let _e1134 = (_e1129 / max(abs(_e1131), 0.000000001f));
    let _e1135 = gn3_[1u];
    let _e1140 = ((_e1128 * sign(_e1135)) / vec2(max(_e1129, 0.000000001f)));
    let _e1142 = global.uClg;
    let _e1143 = (_e1142 > 0f);
    phi_3378_ = _e1143;
    if _e1143 {
        phi_3378_ = (_e1082 < 0.5f);
    }
    let _e1146 = phi_3378_;
    phi_3384_ = _e1146;
    if _e1146 {
        let _e1147 = vW_1;
        phi_3384_ = (_e1147 >= 0.5f);
    }
    let _e1150 = phi_3384_;
    phi_12944_ = _e1089;
    phi_12899_ = _e1089;
    if (_e1150 && (_e1134 > 0.6f)) {
        let _e1155 = global.uSimTexel[0u];
        let _e1158 = global.uDomain[0u];
        let _e1159 = (_e1155 * _e1158);
        let _e1160 = _e954.xz;
        let _e1162 = ((_e1140 * 0.6f) * _e1159);
        let _e1165 = global.uDomain;
        let _e1167 = textureSample(uState, uState_s, ((_e1160 + _e1162) / _e1165));
        sd = _e1167;
        let _e1170 = textureSample(uState, uState_s, ((_e1160 - _e1162) / _e1165));
        su = _e1170;
        let _e1172 = dot(_e1167.yz, _e1140);
        let _e1174 = sd[0u];
        let _e1176 = max((_e1174 * _e1172), 0f);
        let _e1178 = ((_e1140 * 0.75f) * _e1159);
        let _e1181 = textureSample(uSimB, uSimB_s, ((_e1160 - _e1178) / _e1165));
        let _e1185 = textureSample(uSimB, uSimB_s, ((_e1160 + _e1178) / _e1165));
        let _e1189 = ((_e1181.x - _e1185.x) / (1.5f * _e1159));
        let _e1190 = (_e1176 * 6666.6665f);
        let _e1191 = smoothstep(0.6f, 1.1f, _e1134);
        let _e1192 = smoothstep(0.3f, 0.7f, _e1189);
        let _e1196 = sd[0u];
        let _e1201 = dot(_e1170.yz, _e1140);
        let _e1205 = su[0u];
        let _e1211 = ((_e1191 * _e1192) * smoothstep(0.6f, 1.3f, max(((_e1172 * abs(_e1172)) / (9.81f * max(_e1196, 0.0001f))), ((_e1201 * abs(_e1201)) / (9.81f * max(_e1205, 0.0001f))))));
        phi_12903_ = f16(_e1211);
        if ((_e1211 > 0f) && (_e1190 < 1.2f)) {
            let _e1217 = ((_e1160 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1219 = vP_1[1u];
            let _e1222 = global.uTime;
            param_100 = vec3<f32>(_e1217.x, _e1217.y, ((_e1219 * 14.285714f) + (_e1222 * 0.06f)));
            let _e1228 = nz3_u0028_vf3_u003b((&param_100));
            phi_12903_ = f16((_e1211 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1176 * 4000f)) - _e1228)), smoothstep(0.8f, 1.2f, _e1190))));
        }
        let _e1238 = phi_12903_;
        let _e1241 = global.uFlmH[2u];
        phi_12947_ = _e1089;
        if ((_e1241 > 0f) && (_e1189 > 0.3f)) {
            let _e1246 = ((_e1241 * _e1191) * _e1192);
            let _e1253 = global.uFlmU[0u];
            let _e1255 = f16(_e1246);
            phi_12950_ = _e1255;
            if (_e1253 > 0f) {
                let _e1261 = global.uSimTexel;
                let _e1263 = vec2<i32>((((_e1160 + (_e1140 * (0.4f * _e1159))) / _e1165) / _e1261));
                let _e1265 = vP_1[1u];
                let _e1266 = textureLoad(uSimB, _e1263, 0i);
                let _e1269 = textureLoad(uState, _e1263, 0i);
                let _e1272 = ((_e1265 - _e1266.x) - max(_e1269.x, 0f));
                phi_12951_ = _e1255;
                if (_e1272 < (3f * _e1253)) {
                    let _e1278 = global.uFlmU[1u];
                    let _e1280 = ((_e1160 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1283 = global.uTime;
                    param_101 = vec3<f32>(_e1280.x, _e1280.y, ((_e1265 * 33.333336f) + (_e1283 * 4f)));
                    let _e1289 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12951_ = f16((_e1246 * smoothstep(0.2f, 1f, ((_e1272 / _e1253) - (_e1278 * f32((f16(_e1289) - f16(0.5f))))))));
                }
                let _e1300 = phi_12951_;
                phi_12950_ = _e1300;
            }
            let _e1302 = phi_12950_;
            phi_16023_ = (_e1160 / _e1165);
            phi_12888_ = 0i;
            loop {
                let _e1304 = phi_16023_;
                let _e1306 = phi_12888_;
                if (_e1306 < 2i) {
                    let _e1308 = (_e1304 - ((_e1140 * (1.2f * _e1159)) / _e1165));
                    let _e1309 = textureSampleLevel(uState, uState_s, _e1308, 0f);
                    su_1 = _e1309;
                    let _e1311 = su_1[0u];
                    local_50 = _e1308;
                    if (_e1311 > 0.004f) {
                        let _e1313 = fU;
                        let _e1314 = textureSampleLevel(uAir, uAir_s, _e1308, 0f);
                        let _e1316 = textureSampleLevel(uTrc, uTrc_s, _e1308, 0f);
                        let _e1319 = su_1[3u];
                        fU = min(_e1313, vec3<f32>(_e1314.x, _e1316.y, _e1319));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7711 = local_50;
                    phi_16023_ = _e7711;
                    phi_12888_ = (_e1306 + 1i);
                }
            }
            phi_12947_ = _e1302;
        }
        let _e1324 = phi_12947_;
        phi_12944_ = _e1324;
        phi_12899_ = _e1238;
    }
    let _e1326 = phi_12944_;
    let _e1328 = phi_12899_;
    let _e1329 = vW_1;
    let _e1333 = ((_e1329 < 0.5f) || (f32(_e1127) > 0.98f));
    phi_3736_ = _e1333;
    if !(_e1333) {
        let _e1336 = (f32(_e1328) < 0.02f);
        phi_3735_ = _e1336;
        if _e1336 {
            let _e1337 = f32(_e1080);
            if (_e1337 >= 0f) {
                phi_12920_ = (_e1337 > 0.98f);
            } else {
                let _e1340 = vS_1;
                let _e1342 = global.uSteep;
                phi_12920_ = (_e1340 > _e1342);
            }
            let _e1345 = phi_12920_;
            phi_3735_ = _e1345;
        }
        let _e1347 = phi_3735_;
        phi_3736_ = _e1347;
    }
    let _e1349 = phi_3736_;
    if _e1349 {
        discard;
    }
    P_7 = _e954;
    let _e1351 = global.uEye;
    let _e1352 = (_e954 - _e1351);
    let _e1353 = length(_e1352);
    let _e1355 = (_e1352 / vec3(_e1353));
    rd_3 = _e1355;
    let _e1356 = -(_e1355);
    let _e1357 = _e954.xz;
    let _e1359 = global.uDomain;
    let _e1360 = (_e1357 / _e1359);
    let _e1362 = global.uFwY;
    let _e1364 = P_7[1u];
    let _e1366 = (_e1357 - (_e1362 * _e1364));
    let _e1367 = textureSample(uState, uState_s, _e1360);
    st = _e1367;
    let _e1369 = st[0u];
    let _e1372 = f32(max(f16(_e1369), _e1089));
    let _e1375 = length(vec4<f16>(_e1367).yz);
    let _e1376 = f32(_e1375);
    let _e1379 = global.uFlmH[1u];
    let _e1380 = (_e1379 > 0f);
    phi_3796_ = _e1380;
    if _e1380 {
        phi_3796_ = (_e1082 < 0.5f);
    }
    let _e1383 = phi_3796_;
    if _e1383 {
        let _e1387 = global.uFlmH[0u];
        phi_12922_ = (smoothstep(1f, 2f, _e1134) * (1f - smoothstep(_e1387, _e1379, (_e1372 / sqrt((1f + (_e1134 * _e1134)))))));
    } else {
        phi_12922_ = 0f;
    }
    let _e1396 = phi_12922_;
    if (_e1376 > 0.0001f) {
        let _e1398 = st;
        phi_12923_ = (vec4<f16>(_e1398).yz / vec2(_e1375));
    } else {
        phi_12923_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1405 = phi_12923_;
    let _e1406 = vec2<f32>(_e1405);
    dir_2 = _e1406;
    let _e1407 = vN_1;
    n_3 = normalize(_e1407);
    let _e1410 = global.uRipN;
    let _e1411 = (_e1410 > 0f);
    let _e1412 = f32(_e1328);
    let _e1413 = (_e1412 < 0.995f);
    if (_e1411 && _e1413) {
        let _e1416 = global.uRipT;
        e_2 = _e1416;
        let _e1418 = e_2[0u];
        let _e1421 = textureSample(uRip, uRip_s, (_e1360 + vec2<f32>(_e1418, 0f)));
        let _e1423 = e_2[0u];
        let _e1426 = textureSample(uRip, uRip_s, (_e1360 - vec2<f32>(_e1423, 0f)));
        let _e1430 = e_2[1u];
        let _e1433 = textureSample(uRip, uRip_s, (_e1360 + vec2<f32>(0f, _e1430)));
        let _e1435 = e_2[1u];
        let _e1438 = textureSample(uRip, uRip_s, (_e1360 - vec2<f32>(0f, _e1435)));
        let _e1441 = n_3;
        let _e1443 = e_2[0u];
        let _e1447 = global.uDomain[0u];
        n_3 = normalize((_e1441 - (vec3<f32>((_e1421.x - _e1426.x), 0f, (_e1433.x - _e1438.x)) * (_e1410 / ((2f * _e1443) * _e1447)))));
    }
    let _e1455 = global.uFoamWp[0u];
    let _e1457 = f16(1f);
    phi_14059_ = _e1457;
    phi_12936_ = _e1360;
    if (_e1455 > 0f) {
        let _e1459 = (vec2(_e1455) / _e1359);
        k = _e1459;
        let _e1461 = textureSample(uAir, uAir_s, (_e1360 + _e1459));
        let _e1465 = textureSample(uAir, uAir_s, (_e1360 - _e1459));
        let _e1469 = k[0u];
        let _e1471 = k[1u];
        let _e1475 = textureSample(uAir, uAir_s, (_e1360 + vec2<f32>(_e1469, -(_e1471))));
        let _e1478 = k[0u];
        let _e1480 = k[1u];
        let _e1483 = textureSample(uAir, uAir_s, (_e1360 + vec2<f32>(-(_e1478), _e1480)));
        let _e1486 = vec4<f16>(vec4<f16>(_e1461).x, vec4<f16>(_e1465).x, vec4<f16>(_e1475).x, vec4<f16>(_e1483).x);
        a4_ = vec4<f32>(_e1486);
        let _e1491 = a4_[0u];
        let _e1493 = a4_[1u];
        let _e1498 = a4_[2u];
        let _e1500 = a4_[3u];
        let _e1506 = st[3u];
        let _e1507 = textureSample(uTrc, uTrc_s, _e1360);
        phi_12937_ = _e1360;
        if (max(f32(max(max(f16(_e1491), f16(_e1493)), max(f16(_e1498), f16(_e1500)))), f32(max(f16(_e1506), vec4<f16>(_e1507).y))) > 0.02f) {
            let _e1519 = global.uFoamWp[1u];
            let _e1520 = ((_e1357 * 1f) * _e1519);
            let _e1522 = global.uTime;
            param_102 = vec3<f32>(_e1520.x, _e1520.y, (_e1522 * 0.45f));
            let _e1527 = nz2_u0028_vf3_u003b((&param_102));
            let _e1529 = vec2(f16(0.5f));
            let _e1534 = ((_e1520 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1534.x, _e1534.y, (_e1522 * 0.9f));
            let _e1539 = nz2_u0028_vf3_u003b((&param_103));
            let _e1547 = (_e1360 + (_e1459 * ((vec2<f32>((vec2<f16>(_e1527) - _e1529)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1539) - _e1529)) * 1.1f))));
            let _e1549 = global.uFmW;
            let _e1550 = (_e1549 > 0f);
            if _e1550 {
                phi_12930_ = (_e1360 + ((_e1547 - _e1360) * 1.6f));
            } else {
                phi_12930_ = _e1547;
            }
            let _e1555 = phi_12930_;
            let _e1556 = textureSample(uState, uState_s, _e1555);
            if _e1550 {
                phi_12935_ = smoothstep(0f, 0.5f, (_e1556.x / max(_e1372, 0.003f)));
            } else {
                phi_12935_ = step(0.003f, _e1556.x);
            }
            let _e1563 = phi_12935_;
            phi_12937_ = mix(_e1360, _e1547, vec2(_e1563));
        }
        let _e1567 = phi_12937_;
        phi_14059_ = dot(_e1486, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12936_ = _e1567;
    }
    let _e1569 = phi_14059_;
    let _e1571 = phi_12936_;
    let _e1572 = textureSample(uState, uState_s, _e1571);
    st[3u] = f32(vec4<f16>(_e1572).w);
    let _e1577 = st[3u];
    let _e1578 = st[3u];
    let _e1580 = fU[2u];
    st[3u] = f32(mix(f16(_e1577), min(f16(_e1578), f16(_e1580)), _e1326));
    let _e1587 = st;
    let _e1591 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12957_ = 0i;
    loop {
        let _e1597 = phi_12957_;
        if (_e1597 < 5i) {
            let _e1602 = textureSample(uTrc, uTrc_s, (_e1571 - ((((vec2<f32>(vec4<f16>(_e1587).yz) * _e1591) / _e1359) * 0.25f) * f32(_e1597))));
            let _e1604 = tr2_;
            tr2_ = (_e1604 + _e1602.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12957_ = (_e1597 + 1i);
        }
    }
    let _e1607 = tr2_;
    tr2_ = (_e1607 * 0.2f);
    let _e1610 = tr2_[0u];
    let _e1612 = tr2_[1u];
    let _e1613 = tr2_[1u];
    let _e1615 = fU[1u];
    let _e1617 = f32(_e1326);
    let _e1618 = mix(_e1612, min(_e1613, _e1615), _e1617);
    let _e1619 = textureSample(uAir, uAir_s, _e1571);
    let _e1623 = smoothstep(0.45f, 0.9f, (_e1619.x * smoothstep(0.003f, 0.012f, _e1372)));
    let _e1624 = st[3u];
    let _e1626 = f16(0.9f);
    let _e1628 = textureSample(uAir, uAir_s, _e1571);
    let _e1631 = max((f16(_e1624) * _e1626), vec4<f16>(_e1628).x);
    let _e1632 = f32(_e1631);
    let _e1635 = ((_e1623 > 0.01f) || (_e1632 > 0.15f));
    phi_4193_ = _e1635;
    if _e1635 {
        let _e1637 = global.uChurnS;
        phi_4193_ = (_e1637 > 0f);
    }
    let _e1640 = phi_4193_;
    let _e1641 = f16(0.5f);
    phi_13947_ = _e1641;
    if _e1640 {
        let _e1643 = global.uChurnS;
        let _e1644 = (_e1366 * _e1643);
        let _e1646 = global.uTime;
        let _e1648 = global.uChurnC;
        let _e1653 = vec3<f32>(_e1644.x, _e1644.y, ((_e1646 * _e1648) * 1.7f));
        param_104 = _e1653;
        param_105 = 3i;
        let _e1654 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1623 > 0f) && _e1413) {
            param_106 = (_e1653 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1658 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1653 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1660 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1661 = n_3;
            let _e1666 = global.uChurnN;
            n_3 = normalize((_e1661 - ((vec3<f32>((_e1658 - _e1654), 0f, (_e1660 - _e1654)) * ((_e1666 * _e1643) * 14.285714f)) * _e1623)));
        }
        phi_13947_ = f16(_e1654);
    }
    let _e1675 = phi_13947_;
    phi_14561_ = _e1641;
    phi_13244_ = _e1641;
    if ((_e1632 > 0.1f) || (_e1618 > 0.1f)) {
        let _e1680 = global.uChurnS;
        let _e1682 = ((_e1366 * _e1680) * 0.22f);
        let _e1684 = global.uTime;
        let _e1686 = global.uChurnC;
        let _e1687 = (_e1684 * _e1686);
        param_110 = vec3<f32>(_e1682.x, _e1682.y, (_e1687 * 0.7f));
        param_111 = 2i;
        let _e1692 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1699 = dir_2[1u];
        let _e1703 = dir_2[0u];
        dq = vec2<f32>(dot(_e1357, _e1406), dot(_e1357, vec2<f32>(vec2<f16>(-(f16(_e1699)), f16(_e1703)))));
        let _e1710 = dq[0u];
        let _e1714 = dq[1u];
        param_112 = vec3<f32>(((_e1710 * _e1680) * 0.2f), ((_e1714 * _e1680) * 0.8f), (_e1687 * 0.5f));
        let _e1719 = nz3_u0028_vf3_u003b((&param_112));
        phi_14561_ = f16(_e1719);
        phi_13244_ = clamp((f16(_e1692) / f16(0.75f)), _e1089, _e1457);
    }
    let _e1722 = phi_14561_;
    let _e1724 = phi_13244_;
    let _e1725 = (_e1618 > 0.03f);
    phi_4332_ = _e1725;
    if _e1725 {
        let _e1728 = global.uWeb3_[3u];
        phi_4332_ = (_e1728 > 0f);
    }
    let _e1731 = phi_4332_;
    phi_4339_ = _e1731;
    if _e1731 {
        let _e1734 = global.uGlit[0u];
        phi_4339_ = (_e1734 <= 0f);
    }
    let _e1737 = phi_4339_;
    if _e1737 {
        g = vec2<f32>(0f, 0f);
        let _e1740 = global.uWeb3_[2u];
        let _e1744 = global.uFov;
        let _e1748 = global.uRes[1u];
        phi_12971_ = 0i;
        loop {
            let _e1752 = phi_12971_;
            if (_e1752 < 2i) {
                let _e1755 = global.uTime;
                let _e1757 = f32(_e1752);
                let _e1759 = ((_e1755 * 0.625f) + (0.5f * _e1757));
                let _e1760 = fract(_e1759);
                let _e1763 = ((floor(_e1759) * 2f) + _e1757);
                let _e1768 = st;
                param_113 = vec2<f32>(_e1763, (8.1f + _e1763));
                let _e1778 = hash22_u0028_vf2_u003b((&param_113));
                let _e1781 = (((_e1357 - (vec2<f32>(vec4<f16>(_e1768).yz) * ((_e1760 - 0.5f) * 1.6f))) + (_e1778 * 9f)) * _e1740);
                let _e1782 = (_e1755 * 2.2f);
                param_114 = vec3<f32>(_e1781.x, _e1781.y, _e1782);
                let _e1786 = nz3_u0028_vf3_u003b((&param_114));
                let _e1787 = (_e1781 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1787.x, _e1787.y, _e1782);
                let _e1791 = nz3_u0028_vf3_u003b((&param_115));
                let _e1793 = (_e1781 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1793.x, _e1793.y, _e1782);
                let _e1797 = nz3_u0028_vf3_u003b((&param_116));
                let _e1801 = (_e1781 * 2.6f);
                let _e1802 = (_e1801 + vec2<f32>(5f, 5f));
                let _e1803 = (_e1755 * 3.5200002f);
                param_117 = vec3<f32>(_e1802.x, _e1802.y, _e1803);
                let _e1807 = nz3_u0028_vf3_u003b((&param_117));
                let _e1808 = (_e1801 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1808.x, _e1808.y, _e1803);
                let _e1812 = nz3_u0028_vf3_u003b((&param_118));
                let _e1814 = (_e1801 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1814.x, _e1814.y, _e1803);
                let _e1818 = nz3_u0028_vf3_u003b((&param_119));
                let _e1825 = g;
                g = (_e1825 + (((vec2<f32>((_e1791 - _e1786), (_e1797 - _e1786)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1812 - _e1807), (_e1818 - _e1807)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1760) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12971_ = (_e1752 + 1i);
            }
        }
        let _e1828 = n_3;
        let _e1830 = g[0u];
        let _e1832 = g[1u];
        let _e1836 = global.uWeb3_[3u];
        n_3 = normalize((_e1828 - (vec3<f32>(_e1830, 0f, _e1832) * (((_e1836 * smoothstep((0.5f / _e1740), (0.12f / _e1740), ((_e1353 * _e1744) / _e1748))) * f32(smoothstep(_e1089, f16(0.6f), f16(_e1618)))) * smoothstep(0.01f, 0.05f, _e1372)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1850 = global.uSwL[1u];
    let _e1852 = ((_e1850 > 0f) && _e1413);
    phi_4540_ = _e1852;
    if _e1852 {
        phi_4540_ = (f32((_e1375 * _e1457)) > 0.2f);
    }
    let _e1857 = phi_4540_;
    phi_12996_ = _e1089;
    if (_e1857 && (_e1372 > 0.004f)) {
        let _e1860 = _e1355.xz;
        let _e1866 = global.uFov;
        let _e1870 = global.uRes[1u];
        let _e1873 = rd_3[1u];
        let _e1874 = rd_3[1u];
        param_120 = _e1357;
        param_121 = ((_e1353 * _e1866) / _e1870);
        param_122 = ((_e1860 / vec2(max(length(_e1860), 0.0001f))) * sqrt((min((1f / max((_e1873 * _e1874), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1882 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1883 = param_124;
        hd = ((_e1882 * smoothstep(0.004f, 0.02f, _e1372)) * f32((_e1457 - clamp(max(_e1631, f16(_e1618)), _e1089, _e1457))));
        let _e1892 = n_3;
        let _e1894 = hd[0u];
        let _e1896 = hd[1u];
        n_3 = normalize((_e1892 - vec3<f32>(_e1894, 0f, _e1896)));
        phi_12996_ = f16(_e1883);
    }
    let _e1902 = phi_12996_;
    let _e1903 = n_3;
    nW = _e1903;
    rp = vec2<f32>(0f, 0f);
    let _e1906 = global.uGlit[0u];
    let _e1907 = (_e1906 > 0f);
    phi_13345_ = 0f;
    phi_13080_ = 0f;
    if (_e1907 && (_e1372 > 0.003f)) {
        let _e1912 = global.uGlit[2u];
        let _e1913 = vG_1;
        let _e1918 = global.uGlit[3u];
        let _e1919 = f16(0.3f);
        let _e1920 = f16(_e1618);
        param_126 = max(_e1913, f32((_e1641 * _e1920)));
        param_127 = _e1372;
        let _e1931 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1931;
        let _e1932 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1934 = ((_e1912 * smoothstep(0.015f, 0.04f, _e1913)) + ((_e1918 * min(1f, (f32(smoothstep(_e1089, _e1919, _e1920)) + (0.7f * smoothstep(0.1f, 1f, _e1913))))) * _e1932));
        let _e1938 = (_e1376 / sqrt((9.81f * max(_e1372, 0.0001f))));
        let _e1939 = nW;
        let _e1943 = nW[1u];
        let _e1945 = (length(_e1939.xz) / max(_e1943, 0.05f));
        let _e1949 = global.uStrT;
        phi_12989_ = _e1934;
        if (_e1949 > 0f) {
            let _e1953 = max(smoothstep(0.4f, 0.8f, _e1938), smoothstep(0.1f, 0.2f, _e1945));
            phi_12990_ = _e1934;
            if (_e1953 > 0f) {
                let _e1955 = st;
                let _e1962 = textureSample(uState, uState_s, (_e1360 - ((vec2<f32>(vec4<f16>(_e1955).yz) * _e1949) / _e1359)));
                su_2 = _e1962;
                let _e1964 = su_2[0u];
                phi_12991_ = _e1934;
                if (_e1964 > 0.004f) {
                    let _e1972 = min(1f, (length(_e1962.yz) / f32(max(_e1375, f16(0.001f)))));
                    phi_12991_ = (_e1934 * mix(1f, (((_e1972 * _e1972) * _e1972) * _e1972), _e1953));
                }
                let _e1979 = phi_12991_;
                phi_12990_ = _e1979;
            }
            let _e1981 = phi_12990_;
            phi_12989_ = _e1981;
        }
        let _e1983 = phi_12989_;
        let _e1984 = (1f - smoothstep(1f, 2f, _e1938));
        let _e1985 = (1f - smoothstep(0.2f, 0.45f, _e1945));
        let _e2000 = (_e1983 * (((smoothstep(0.003f, 0.03f, _e1372) * f32((_e1457 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1902))))) * _e1984) * _e1985));
        phi_13003_ = 0f;
        if (_e2000 > 0.0005f) {
            let _e2003 = global.uFov;
            let _e2007 = global.uRes[1u];
            let _e2011 = global.uTime;
            let _e2015 = (_e2011 - (floor((_e2011 / 600f)) * 600f));
            let _e2019 = global.uGlit[1u];
            let _e2020 = ((_e1357 * 1f) * _e2019);
            let _e2021 = (_e2020 * 4f);
            param_129 = vec3<f32>(_e2021.x, _e2021.y, (_e2015 * 0.6f));
            let _e2026 = nz2_u0028_vf3_u003b((&param_129));
            let _e2027 = (_e2020 * 13f);
            param_130 = vec3<f32>(_e2027.x, _e2027.y, _e2015);
            let _e2031 = nz2_u0028_vf3_u003b((&param_130));
            let _e2032 = vec2<f16>(_e2026);
            let _e2035 = vec2<f16>(_e2031);
            let _e2038 = vec4<f16>(_e2032.x, _e2032.y, _e2035.x, _e2035.y);
            let _e2047 = (_e2020 + vec2<f32>(((_e2038.xy * f16(0.09f)) + (_e2038.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1919) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2038) * f16(1.4f))));
            let _e2058 = (((_e1353 * _e2003) / _e2007) * _e2019);
            let _e2063 = rd_3[1u];
            let _e2064 = rd_3[1u];
            let _e2070 = _e1355.xz;
            let _e2075 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2076 = vec2<f16>((_e2070 / vec2(max(length(_e2070), 0.0001f))));
            let _e2077 = dot(_e2075, _e2076);
            let _e2080 = global.uGkA[0u];
            let _e2082 = f16((min((1f / max((_e2063 * _e2064), 0.0001f)), 150f) - 1f));
            let _e2092 = (_e1457 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2058 * _e2080)) * sqrt((_e1457 + ((_e2082 * _e2077) * _e2077))))));
            let _e2097 = global.uGoA[0u];
            let _e2102 = f16((sqrt((_e2000 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2000)));
            let _e2106 = global.uGlA[0u];
            let _e2107 = f16(_e2106);
            let _e2110 = wg[0u];
            let _e2116 = rp;
            let _e2123 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2124 = dot(_e2123, _e2076);
            let _e2127 = global.uGkA[1u];
            let _e2138 = (_e1457 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2058 * _e2127)) * sqrt((_e1457 + ((_e2082 * _e2124) * _e2124))))));
            let _e2143 = global.uGoA[1u];
            let _e2151 = global.uGlA[1u];
            let _e2152 = f16(_e2151);
            let _e2155 = wg[1u];
            let _e2168 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2169 = dot(_e2168, _e2076);
            let _e2172 = global.uGkA[2u];
            let _e2183 = (_e1457 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2058 * _e2172)) * sqrt((_e1457 + ((_e2082 * _e2169) * _e2169))))));
            let _e2188 = global.uGoA[2u];
            let _e2196 = global.uGlA[2u];
            let _e2197 = f16(_e2196);
            let _e2200 = wg[2u];
            let _e2213 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2214 = dot(_e2213, _e2076);
            let _e2217 = global.uGkB[0u];
            let _e2228 = (_e1457 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2058 * _e2217)) * sqrt((_e1457 + ((_e2082 * _e2214) * _e2214))))));
            let _e2233 = global.uGoB[0u];
            let _e2241 = global.uGlB[0u];
            let _e2242 = f16(_e2241);
            let _e2245 = wg[3u];
            let _e2258 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2259 = dot(_e2258, _e2076);
            let _e2262 = global.uGkB[1u];
            let _e2273 = (_e1457 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2058 * _e2262)) * sqrt((_e1457 + ((_e2082 * _e2259) * _e2259))))));
            let _e2278 = global.uGoB[1u];
            let _e2286 = global.uGlB[1u];
            let _e2287 = f16(_e2286);
            let _e2289 = wg[0u];
            let _e2302 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2303 = dot(_e2302, _e2076);
            let _e2306 = global.uGkB[2u];
            let _e2317 = (_e1457 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2058 * _e2306)) * sqrt((_e1457 + ((_e2082 * _e2303) * _e2303))))));
            let _e2322 = global.uGoB[2u];
            let _e2330 = global.uGlB[2u];
            let _e2331 = f16(_e2330);
            let _e2333 = wg[1u];
            rp = ((((((_e2116 + vec2<f32>((_e2075 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2047) * _e2080) - (_e2097 * _e2015)) + 4.9f))) * (((_e2102 * _e2092) * _e2107) * f16(_e2110)))))) + vec2<f32>((_e2123 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2047) * _e2127) - (_e2143 * _e2015)) + 21.7f))) * (((_e2102 * _e2138) * _e2152) * f16(_e2155)))))) + vec2<f32>((_e2168 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2047) * _e2172) - (_e2188 * _e2015)) + 38.5f))) * (((_e2102 * _e2183) * _e2197) * f16(_e2200)))))) + vec2<f32>((_e2213 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2047) * _e2217) - (_e2233 * _e2015)) + 55.3f))) * (((_e2102 * _e2228) * _e2242) * f16(_e2245)))))) + vec2<f32>((_e2258 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2047) * _e2262) - (_e2278 * _e2015)) + 72.1f))) * (((_e2102 * _e2273) * _e2287) * f16(_e2289)))))) + vec2<f32>((_e2302 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2047) * _e2306) - (_e2322 * _e2015)) + 88.9f))) * (((_e2102 * _e2317) * _e2331) * f16(_e2333))))));
            let _e2348 = n_3;
            let _e2350 = rp[0u];
            let _e2352 = rp[1u];
            n_3 = normalize((_e2348 - (vec3<f32>(_e2350, 0f, _e2352) * 0.5f)));
            phi_13003_ = ((((((f32(((_e1457 - (_e2092 * _e2092)) * _e2107)) + f32(((_e1457 - (_e2138 * _e2138)) * _e2152))) + f32(((_e1457 - (_e2183 * _e2183)) * _e2197))) + f32(((_e1457 - (_e2228 * _e2228)) * _e2242))) + f32(((_e1457 - (_e2273 * _e2273)) * _e2287))) + f32(((_e1457 - (_e2317 * _e2317)) * _e2331))) * (_e2000 * 0.16666667f));
        }
        let _e2358 = phi_13003_;
        phi_13345_ = (_e2358 + (_e1983 * (1f - (_e1984 * _e1985))));
        phi_13080_ = _e2000;
    }
    let _e2361 = phi_13345_;
    let _e2363 = phi_13080_;
    let _e2366 = global.uLpS[0u];
    phi_13733_ = _e1089;
    phi_13047_ = _e1089;
    if ((_e2366 > 0f) && (_e1372 > 0.002f)) {
        let _e2374 = global.uFov;
        let _e2378 = global.uRes[1u];
        let _e2381 = rd_3[1u];
        let _e2388 = global.uLpS[1u];
        let _e2391 = global.uLpF[3u];
        let _e2393 = max(_e2388, (_e2391 / _e1372));
        let _e2395 = min(_e2393, (0.35f / (((_e1353 * _e2374) / _e2378) / sqrt(max(abs(_e2381), 0.08f)))));
        let _e2398 = global.uLpF[0u];
        let _e2401 = global.uLpF[1u];
        let _e2420 = global.uLpF[2u];
        let _e2422 = ((((_e2366 * smoothstep(_e2398, _e2401, (_e1376 / sqrt((9.81f * _e1372))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1375) * _e1457)) * _e1372))) * f32((_e1457 - clamp(max(_e1631, f16(_e1618)), _e1089, _e1457)))) * pow((_e2395 / _e2393), _e2420));
        phi_13006_ = f16(_e2422);
        if (_e2422 > 0.01f) {
            let _e2427 = global.uLpA[3u];
            let _e2431 = (vec2((0.5f * _e2427)) / (_e1359 * 1f));
            let _e2432 = st;
            let _e2437 = (_e1360 - (vec2<f32>(vec4<f16>(_e2432).yz) * _e2431));
            let _e2438 = textureSample(uState, uState_s, _e2437);
            s1_ = _e2438;
            let _e2439 = _e2438.yz;
            let _e2442 = textureSample(uState, uState_s, (_e2437 - (_e2439 * _e2431)));
            s2_ = _e2442;
            let _e2446 = f32(max(_e1375, f16(0.001f)));
            let _e2455 = global.uLpA[0u];
            let _e2458 = global.uLpA[1u];
            let _e2460 = s1_[0u];
            let _e2464 = s2_[0u];
            phi_13006_ = f16((_e2422 * smoothstep(_e2455, _e2458, max(((1f - (length(_e2439) / _e2446)) * smoothstep(0.004f, 0.012f, _e2460)), ((1f - (length(_e2442.yz) / _e2446)) * smoothstep(0.004f, 0.012f, _e2464))))));
        }
        let _e2472 = phi_13006_;
        phi_13739_ = _e1089;
        phi_13053_ = _e1089;
        if (f32(_e2472) > 0.01f) {
            let _e2476 = st[2u];
            let _e2478 = st[1u];
            let _e2484 = f32((atan2(f16(_e2476), f16(_e2478)) / f16(0.392699f)));
            let _e2485 = floor(_e2484);
            let _e2487 = smoothstep(0.4f, 0.6f, (_e2484 - _e2485));
            let _e2488 = log2(_e2395);
            let _e2489 = floor(_e2488);
            let _e2491 = smoothstep(0.4f, 0.6f, (_e2488 - _e2489));
            dS = vec2<f32>(0f, 0f);
            phi_13010_ = _e1089;
            phi_13008_ = _e1089;
            phi_13007_ = 0i;
            loop {
                let _e2493 = phi_13010_;
                let _e2495 = phi_13008_;
                let _e2497 = phi_13007_;
                local_17 = _e2495;
                local_18 = _e2493;
                local_19 = _e2493;
                if (_e2497 < 8i) {
                    let _e2500 = f32((_e2497 & 1i));
                    let _e2503 = f32((_e2497 >> bitcast<u32>(2i)));
                    let _e2505 = global.uTime;
                    let _e2510 = f32(((_e2497 >> bitcast<u32>(1i)) & 1i));
                    let _e2512 = ((_e2505 * 2f) + (0.5f * _e2510));
                    let _e2513 = fract(_e2512);
                    let _e2514 = floor(_e2512);
                    let _e2521 = (_e2489 + _e2503);
                    let _e2528 = (_e2485 + _e2500);
                    let _e2529 = (_e2528 + 16f);
                    let _e2535 = (((((_e2514 - (floor((_e2514 / 32f)) * 32f)) * 2f) + _e2510) + (64f * (_e2521 - (floor((_e2521 / 4f)) * 4f)))) + ((_e2529 - (floor((_e2529 / 16f)) * 16f)) * 17f));
                    if (_e2500 > 0.5f) {
                        phi_16014_ = _e2487;
                    } else {
                        phi_16014_ = (1f - _e2487);
                    }
                    let _e2544 = phi_16014_;
                    if (_e2503 > 0.5f) {
                        phi_16015_ = _e2491;
                    } else {
                        phi_16015_ = (1f - _e2491);
                    }
                    let _e2549 = phi_16015_;
                    let _e2550 = (((1f - abs(((2f * _e2513) - 1f))) * _e2544) * _e2549);
                    if (_e2550 < 0.004f) {
                        phi_16036_ = _e2493;
                        phi_16032_ = _e2495;
                        continue;
                    }
                    let _e2552 = (_e2528 * 0.392699f);
                    let _e2555 = vec2<f32>(cos(_e2552), sin(_e2552));
                    d_7 = _e2555;
                    let _e2557 = st;
                    let _e2565 = ((_e1357 * 1f) - (vec2<f32>((vec4<f16>(_e2557).yz * _e1457)) * ((_e2513 - 0.5f) * 0.5f)));
                    let _e2567 = d_7[1u];
                    let _e2570 = d_7[0u];
                    let _e2576 = global.uLpS[2u];
                    let _e2580 = (vec2<f32>(dot(_e2565, vec2<f32>(-(_e2567), _e2570)), (dot(_e2565, _e2555) / _e2576)) * exp2(_e2521));
                    param_131 = vec3<f32>(_e2580.x, _e2580.y, (_e2535 + 0.5f));
                    let _e2584 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2585 = vec2(_e1641);
                    let _e2587 = (vec2<f16>(_e2584) - _e2585);
                    m = vec2<f32>(_e2587);
                    let _e2593 = ((_e2580 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2587 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2593.x, _e2593.y, (_e2535 + 7.5f));
                    let _e2598 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2598) - _e2585));
                    let _e2603 = m[0u];
                    let _e2608 = m2_[0u];
                    let _e2613 = f16(_e2550);
                    let _e2615 = d_7[1u];
                    let _e2617 = d_7[0u];
                    let _e2621 = dS;
                    dS = (_e2621 + (vec2<f32>(-(_e2615), _e2617) * f32((_e2613 * ((f16(1.6f) * f16(_e2603)) + (f16(1.4f) * f16(_e2608)))))));
                    let _e2624 = m[1u];
                    let _e2628 = m2_[1u];
                    let _e2633 = m2_[0u];
                    phi_16036_ = (_e2493 + (_e2613 * (((_e1641 * f16(_e2624)) + (f16(0.7f) * f16(_e2628))) + (f16(0.4f) * f16(_e2633)))));
                    phi_16032_ = (_e2495 + (_e2613 * _e2613));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2643 = phi_16036_;
                    let _e2645 = phi_16032_;
                    phi_13010_ = _e2643;
                    phi_13008_ = _e2645;
                    phi_13007_ = (_e2497 + 1i);
                }
            }
            let _e2649 = local_17;
            let _e2652 = (_e1457 / sqrt(max(_e2649, f16(0.05f))));
            let _e2653 = n_3;
            let _e2655 = dS[0u];
            let _e2657 = dS[1u];
            let _e2662 = global.uLpA[2u];
            n_3 = normalize((_e2653 - (vec3<f32>(_e2655, 0f, _e2657) * (f32((_e2652 * _e2472)) * _e2662))));
            let _e2669 = local_18;
            let _e2675 = local_19;
            phi_13739_ = (_e2472 * smoothstep(_e1089, f16(0.4f), (_e2669 * _e2652)));
            phi_13053_ = f16((f32(((_e2472 * _e2675) * _e2652)) * min((((1.6f * _e1372) * _e2395) * _e2662), 0.8f)));
        }
        let _e2686 = phi_13739_;
        let _e2688 = phi_13053_;
        phi_13733_ = _e2686;
        phi_13047_ = _e2688;
    }
    let _e2690 = phi_13733_;
    let _e2692 = phi_13047_;
    let _e2694 = global.uTrcN;
    if (_e2694 > 0f) {
        let _e2698 = global.uTrcTexel[0u];
        let _e2699 = vec2<f32>(_e2698, 0f);
        let _e2701 = textureSample(uTrc, uTrc_s, (_e1360 + _e2699));
        let _e2705 = textureSample(uTrc, uTrc_s, (_e1360 - _e2699));
        let _e2712 = global.uTrcTexel[1u];
        let _e2713 = vec2<f32>(0f, _e2712);
        let _e2715 = textureSample(uTrc, uTrc_s, (_e1360 + _e2713));
        let _e2718 = textureSample(uTrc, uTrc_s, (_e1360 - _e2713));
        let _e2721 = n_3;
        n_3 = normalize((_e2721 - ((vec3<f32>(f32((vec4<f16>(_e2701).x - vec4<f16>(_e2705).x)), 0f, (_e2715.x - _e2718.x)) * _e2694) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1375)))));
    }
    let _e2731 = (_e1412 > 0f);
    phi_13033_ = _e1372;
    if _e2731 {
        let _e2734 = global.uSimTexel[0u];
        let _e2737 = global.uDomain[0u];
        let _e2738 = (_e2734 * _e2737);
        let _e2739 = P_7[1u];
        let _e2740 = vec2<f32>(_e2738, 0f);
        param_133 = (_e1357 - _e2740);
        param_134 = _e2739;
        let _e2742 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1357 + _e2740);
        param_136 = _e2739;
        let _e2744 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2747 = vec2<f32>(0f, _e2738);
        param_137 = (_e1357 - _e2747);
        param_138 = _e2739;
        let _e2749 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1357 + _e2747);
        param_140 = _e2739;
        let _e2751 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2754 = normalize(vec3<f32>((_e2742 - _e2744), (2f * _e2738), (_e2749 - _e2751)));
        let _e2756 = global.uFov;
        let _e2760 = global.uRes[1u];
        let _e2763 = (_e1134 * _e1134);
        let _e2770 = log2(clamp((f32((_e1375 * _e1457)) * sqrt((1f + min(_e2763, 9f)))), 0.1f, 6f));
        let _e2771 = floor(_e2770);
        let _e2772 = (_e2770 - _e2771);
        let _e2774 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13025_ = 0i;
        loop {
            let _e2782 = phi_13025_;
            if (_e2782 < 2i) {
                if (_e2782 == 0i) {
                    phi_16012_ = (1f - _e2772);
                } else {
                    phi_16012_ = _e2772;
                }
                let _e2787 = phi_16012_;
                let _e2788 = P_7[1u];
                let _e2793 = (_e2788 + (exp2((_e2771 + f32(_e2782))) * (_e2774 - (floor((_e2774 / 600f)) * 600f))));
                let _e2794 = (_e2793 * 33.333336f);
                let _e2795 = (_e1357 * 1f);
                let _e2796 = (_e2795 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2796.x, _e2796.y, _e2794);
                let _e2800 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2800;
                let _e2802 = ((_e2795 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2802.x, _e2802.y, _e2794);
                let _e2806 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2806;
                let _e2808 = ((_e2795 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2808.x, _e2808.y, _e2794);
                let _e2812 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2812;
                let _e2813 = (_e2795 * vec2<f32>(50f, 50f));
                let _e2814 = (_e2793 * 13.333335f);
                param_144 = vec3<f32>(_e2813.x, _e2813.y, _e2814);
                let _e2818 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2818;
                let _e2820 = ((_e2795 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2820.x, _e2820.y, _e2814);
                let _e2824 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2824;
                let _e2826 = ((_e2795 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2826.x, _e2826.y, _e2814);
                let _e2830 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2830;
                let _e2832 = bx[0u];
                let _e2834 = bz[0u];
                let _e2838 = a_4[0u];
                let _e2844 = cx[0u];
                let _e2846 = cz[0u];
                let _e2850 = c_5[0u];
                let _e2857 = gs;
                gs = (_e2857 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2832, _e2834)) - vec2(smoothstep(0.38f, 0.62f, _e2838))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1353 * _e2756) / _e2760)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2844, _e2846)) - vec2(smoothstep(0.38f, 0.62f, _e2850))) * 1.2f)) * _e2787));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13025_ = (_e2782 + 1i);
            }
        }
        let _e2860 = n_3;
        let _e2862 = gs[0u];
        let _e2864 = gs[1u];
        let _e2870 = vec3<f32>(vec3(_e1328));
        let _e2872 = normalize(mix(_e2860, normalize((_e2754 - (vec3<f32>(_e2862, 0f, _e2864) * 1.6f))), _e2870));
        n_3 = _e2872;
        let _e2873 = nW;
        nW = mix(_e2873, _e2754, _e2870);
        let _e2875 = dot(_e2872, _e1356);
        if (_e2875 < 0.22f) {
            let _e2877 = n_3;
            n_3 = normalize((_e2877 + ((_e1356 * (0.22f - _e2875)) * _e1412)));
        }
        phi_13033_ = (_e1372 * mix(1f, (1f / sqrt((1f + _e2763))), _e1412));
    }
    let _e2889 = phi_13033_;
    let _e2891 = (9.81f * max(_e2889, 0.0001f));
    let _e2893 = (_e1376 / sqrt(_e2891));
    let _e2894 = f16(0.6f);
    let _e2896 = f16(_e2893);
    let _e2899 = global.uSpdF;
    let _e2900 = f16(0.15f);
    param_147 = _e1376;
    param_148 = _e2889;
    let _e2907 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2907;
    let _e2908 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2913 = global.uShn[0u];
    let _e2915 = global.uFov;
    let _e2919 = global.uRes[1u];
    let _e2920 = ((_e1353 * _e2915) / _e2919);
    let _e2921 = n_3;
    let _e2926 = (0.5f * _e2889);
    let _e2930 = mix(_e2913, 1f, smoothstep(0.15f, 0.6f, ((_e2920 / sqrt(max(dot(_e1356, _e2921), 0.08f))) / max(_e2926, 0.004f))));
    let _e2933 = (f16(((f32((smoothstep(_e2894, f16(2.2f), _e2896) * smoothstep(_e2900, f16(_e2899), _e1375))) * smoothstep(0.002f, 0.01f, _e2889)) * mix(0.15f, 1f, _e2908))) * f16(_e2930));
    let _e2936 = global.uFilm;
    let _e2938 = smoothstep((_e2936 * 0.25f), _e2936, _e2889);
    let _e2939 = gl_FragCoord_1;
    let _e2940 = _e2939.xy;
    let _e2941 = nW;
    let _e2945 = (_e2921 - mix(vec3<f32>(0f, 1f, 0f), _e2941, vec3<f32>(vec3(_e1328))));
    let _e2948 = global.uCam[0];
    let _e2952 = global.uCam[1];
    let _e2957 = global.uRefr;
    let _e2960 = f16(0.006f);
    let _e2970 = clamp(((((-(vec2<f32>(dot(_e2945, _e2948), dot(_e2945, _e2952))) * _e2957) * max(min(_e2889, 1.6f), f32(((_e1328 * _e2960) / _e1457)))) * _e2919) / vec2((_e2915 * _e1353))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2970;
    let _e2974 = global.uRes;
    let _e2978 = textureLoad(uG, clamp(vec2<i32>((_e2940 + _e2970)), vec2<i32>(0i, 0i), (vec2<i32>(_e2974) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2978;
    let _e2980 = g_1[3u];
    if (_e2980 < _e1353) {
        let _e2983 = textureLoad(uG, vec2<i32>(_e2940), 0i);
        g_1 = _e2983;
        off = vec2<f32>(0f, 0f);
    }
    let _e2985 = (_e1411 && (_e2889 > 0.02f));
    phi_6187_ = _e2985;
    if _e2985 {
        let _e2987 = global.uCau;
        phi_6187_ = (_e2987 <= 0f);
    }
    let _e2990 = phi_6187_;
    if _e2990 {
        let _e2992 = global.uRipT;
        e_3 = (_e2992 * 1.5f);
        let _e2995 = global.uSunD;
        let _e2999 = global.uSunD[1u];
        let _e3005 = (_e1360 + ((((_e2995.xz / vec2(_e2999)) * 0.7f) * _e2889) / _e1359));
        let _e3006 = textureSample(uRip, uRip_s, _e3005);
        let _e3009 = e_3[0u];
        let _e3012 = textureSample(uRip, uRip_s, (_e3005 + vec2<f32>(_e3009, 0f)));
        let _e3014 = e_3[0u];
        let _e3017 = textureSample(uRip, uRip_s, (_e3005 - vec2<f32>(_e3014, 0f)));
        let _e3021 = e_3[1u];
        let _e3024 = textureSample(uRip, uRip_s, (_e3005 + vec2<f32>(0f, _e3021)));
        let _e3027 = e_3[1u];
        let _e3030 = textureSample(uRip, uRip_s, (_e3005 - vec2<f32>(0f, _e3027)));
        let _e3035 = e_3[0u];
        let _e3038 = global.uDomain[0u];
        let _e3050 = g_1;
        let _e3052 = (_e3050.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2889) * (((((_e3012.x + _e3017.x) + _e3024.x) + _e3030.x) - (4f * _e3006.x)) / pow((_e3035 * _e3038), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3052.x;
        g_1[1u] = _e3052.y;
        g_1[2u] = _e3052.z;
    }
    let _e3059 = g_1[3u];
    let _e3062 = global.uPathMax;
    let _e3064 = (clamp((_e3059 - _e1353), 0f, _e3062) * _e2938);
    let _e3065 = vec2<i32>(_e2940);
    let _e3066 = textureLoad(uG, _e3065, 0i);
    let _e3069 = max((_e3066.w - _e1353), 0f);
    let _e3072 = global.uCine[2u];
    let _e3075 = global.uCine[3u];
    let _e3076 = vec3<f32>(_e3072, 0f, _e3075);
    let _e3077 = (_e954 + _e3076);
    let _e3080 = global.uLt2_[3u];
    let _e3081 = (_e3080 > 0.5f);
    if _e3081 {
        param_150 = _e954;
        let _e3082 = sSun_u0028_vf3_u003b((&param_150));
        phi_13037_ = _e3082;
    } else {
        phi_13037_ = 0f;
    }
    let _e3084 = phi_13037_;
    param_151 = _e3077;
    let _e3086 = sShade_u0028_vf3_u003b((&param_151));
    let _e3087 = (select(1f, _e3084, _e3081) * _e3086);
    if _e3081 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3088 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1357;
        let _e3089 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3088 * mix(0.2f, 1f, _e3089.y));
    }
    let _e3093 = gAmb;
    let _e3095 = global.uAmbT;
    let _e3099 = global.uLt[1u];
    let _e3100 = ((_e3093 * _e3095) * _e3099);
    ambW = _e3100;
    let _e3102 = global.uSunT;
    let _e3106 = global.uLt[0u];
    let _e3108 = gSun;
    let _e3109 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3102) * _e3106) * _e3108);
    sunW = _e3109;
    let _e3110 = f16(_e1618);
    let _e3111 = max(_e1631, _e3110);
    let _e3112 = f32(_e3111);
    let _e3113 = (_e3112 > 0.02f);
    phi_6390_ = _e3113;
    if _e3113 {
        phi_6390_ = _e3081;
    }
    let _e3115 = phi_6390_;
    if _e3115 {
        let _e3118 = global.uWeb4_[1u];
        let _e3119 = f16(_e3118);
        let _e3121 = vec3<f32>(vec3<f16>(_e3119, _e1089, _e3119));
        let _e3124 = vec3<f32>(vec3<f16>(_e3119, _e1089, -(_e3119)));
        param_154 = (_e3077 + _e3121);
        let _e3126 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3077 - _e3121);
        let _e3128 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3077 + _e3124);
        let _e3131 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3077 - _e3124);
        let _e3134 = sShade_u0028_vf3_u003b((&param_157));
        phi_13273_ = f16((0.2f * (_e3087 + (_e3084 * (((_e3126 + _e3128) + _e3131) + _e3134)))));
    } else {
        phi_13274_ = f16(_e3087);
        if _e3113 {
            param_158 = _e954;
            let _e3141 = sShade_u0028_vf3_u003b((&param_158));
            phi_13274_ = f16((0.2f * (_e3087 + (4f * _e3141))));
        }
        let _e3147 = phi_13274_;
        phi_13273_ = _e3147;
    }
    let _e3149 = phi_13273_;
    let _e3150 = f32(_e2692);
    if (_e3150 != 0f) {
        let _e3153 = global.uLpB;
        let _e3162 = g_1;
        let _e3164 = (_e3162.xyz * clamp((1f + ((_e3153 * _e3150) * f32(mix(f16(0.35f), _e1457, f16(_e3087))))), 0.5f, 2f));
        g_1[0u] = _e3164.x;
        g_1[1u] = _e3164.y;
        g_1[2u] = _e3164.z;
    }
    let _e3172 = global.uCau;
    let _e3173 = (_e3172 > 0f);
    phi_6487_ = _e3173;
    if _e3173 {
        phi_6487_ = _e1907;
    }
    let _e3175 = phi_6487_;
    let _e3176 = (_e3087 > 0.02f);
    let _e3177 = (_e3175 && _e3176);
    phi_6496_ = _e3177;
    if _e3177 {
        phi_6496_ = (_e2889 > 0.006f);
    }
    let _e3180 = phi_6496_;
    phi_6503_ = _e3180;
    if _e3180 {
        phi_6503_ = (_e3112 < 0.8f);
    }
    let _e3183 = phi_6503_;
    if _e3183 {
        let _e3185 = off[0u];
        let _e3188 = off[1u];
        let _e3196 = g_1[3u];
        let _e3198 = (_e1351 + (normalize((_e1355 + ((((_e2948 * _e3185) + (_e2952 * _e3188)) * _e2915) / vec3(_e2919)))) * _e3196));
        Pb = _e3198;
        let _e3199 = P_7[1u];
        let _e3201 = Pb[1u];
        let _e3203 = clamp((_e3199 - _e3201), 0f, 3f);
        let _e3205 = global.uSunD;
        let _e3206 = _e3205.xz;
        let _e3207 = length(_e3206);
        let _e3208 = (_e3207 * 0.7518797f);
        let _e3220 = (_e3198.xz + ((((_e3206 / vec2(max(_e3207, 0.001f))) * _e3203) * _e3208) / vec2(sqrt((1f - (_e3208 * _e3208))))));
        let _e3221 = (0.25f * _e3203);
        let _e3223 = global.uTime;
        let _e3227 = (_e3223 - (floor((_e3223 / 600f)) * 600f));
        let _e3229 = global.uCauS;
        let _e3236 = global.uGlit[1u];
        let _e3239 = ((_e3220 * 1f) * _e3236);
        q_3 = _e3239;
        let _e3240 = (_e3239 * 4f);
        param_159 = vec3<f32>(_e3240.x, _e3240.y, (_e3227 * 0.6f));
        let _e3245 = nz2_u0028_vf3_u003b((&param_159));
        let _e3246 = q_3;
        let _e3247 = (_e3246 * 13f);
        param_160 = vec3<f32>(_e3247.x, _e3247.y, _e3227);
        let _e3251 = nz2_u0028_vf3_u003b((&param_160));
        let _e3252 = vec2<f16>(_e3245);
        let _e3255 = vec2<f16>(_e3251);
        let _e3258 = vec4<f16>(_e3252.x, _e3252.y, _e3255.x, _e3255.y);
        let _e3266 = q_3;
        let _e3268 = (_e3266 + vec2<f32>(((_e3258.xy * f16(0.09f)) + (_e3258.zw * f16(0.018f)))));
        q_3 = _e3268;
        let _e3269 = f16(0.2f);
        let _e3271 = f16(0.8f);
        let _e3276 = f16(0.3f);
        let _e3278 = (vec4(_e3276) + (smoothstep(vec4(_e3269), vec4(_e3271), _e3258) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3278);
        let _e3281 = global.uGkA;
        let _e3282 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3281);
        let _e3284 = global.uGkB;
        let _e3285 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3284);
        let _e3286 = g_1[3u];
        let _e3291 = rd_3[1u];
        let _e3295 = ((((_e3286 * _e2915) / _e2919) * _e3236) / sqrt(max(abs(_e3291), 0.1f)));
        let _e3297 = global.uGlA;
        let _e3299 = f16(((0.5f * _e3229) * sqrt((_e2363 * 0.33333334f))));
        let _e3309 = global.uGlB;
        let _e3313 = wg_1[3u];
        let _e3315 = wg_1[0u];
        let _e3317 = wg_1[1u];
        let _e3328 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3297) * _e3299) * _e3278.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3282 * _e3295)))));
        let _e3329 = f16((_e3221 * _e3236));
        let _e3331 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3309) * _e3299) * vec3<f16>(f16(_e3313), f16(_e3315), f16(_e3317)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3285 * _e3295)))));
        let _e3334 = ((_e3328 * _e3329) * vec3<f16>(_e3282));
        let _e3336 = ((_e3331 * _e3329) * vec3<f16>(_e3285));
        let _e3338 = vec3(_e1457);
        let _e3339 = (_e3338 + (_e3334 * _e3334));
        let _e3342 = (_e3338 + (_e3336 * _e3336));
        let _e3347 = global.uGoA;
        let _e3351 = global.uGoB;
        let _e3355 = q_3[0u];
        let _e3358 = q_3[1u];
        let _e3362 = ((_e3282 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3355) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3358))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3347 * _e3227)));
        let _e3363 = q_3[0u];
        let _e3365 = q_3[1u];
        let _e3369 = ((_e3285 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3363) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3365))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3351 * _e3227)));
        let _e3374 = vec3<f32>((vec3<f16>(cos(_e3362)) * (_e3328 / _e3339)));
        let _e3377 = vec3<f32>((vec3<f16>(cos(_e3369)) * (_e3331 / _e3342)));
        let _e3387 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3374) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3377)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3374) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3377))) * f32(-(_e3329)));
        dq_1 = _e3387;
        q_3 = (_e3268 + _e3387);
        let _e3390 = dq_1[0u];
        let _e3393 = dq_1[1u];
        let _e3398 = dq_1[0u];
        let _e3400 = dq_1[1u];
        let _e3410 = vec3<f32>(((_e3334 / _e3339) * -(vec3<f16>(sin((_e3362 + (_e3282 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3390) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3393)))))))));
        let _e3414 = vec3<f32>(((_e3336 / _e3342) * -(vec3<f16>(sin((_e3369 + (_e3285 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3398) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3400)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3410) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3414)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3410) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3414)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3410) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3414)));
        if _e1411 {
            let _e3426 = global.uRipT;
            e_4 = (_e3426 * 1.5f);
            let _e3428 = (_e3220 / _e1359);
            let _e3429 = textureSample(uRip, uRip_s, _e3428);
            let _e3434 = e_4[0u];
            let _e3437 = textureSample(uRip, uRip_s, (_e3428 + vec2<f32>(_e3434, 0f)));
            let _e3439 = e_4[0u];
            let _e3442 = textureSample(uRip, uRip_s, (_e3428 - vec2<f32>(_e3439, 0f)));
            let _e3446 = e_4[1u];
            let _e3449 = textureSample(uRip, uRip_s, (_e3428 + vec2<f32>(0f, _e3446)));
            let _e3452 = e_4[1u];
            let _e3455 = textureSample(uRip, uRip_s, (_e3428 - vec2<f32>(0f, _e3452)));
            let _e3461 = e_4[0u];
            let _e3464 = global.uDomain[0u];
            let _e3468 = J_1;
            let _e3473 = (vec2<f32>(vec3<f16>(_e3468).xy) + vec2(((((0.125f * _e3203) * _e1410) * ((((_e3437.x + _e3442.x) + _e3449.x) + _e3455.x) - (4f * _e3429.x))) / pow((_e3461 * _e3464), 2f))));
            J_1[0u] = _e3473.x;
            J_1[1u] = _e3473.y;
        }
        if (f32(_e1902) > 0.004f) {
            let _e3480 = g_1[3u];
            param_161 = _e3220;
            param_162 = ((_e3480 * _e2915) / _e2919);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3221;
            let _e3483 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3484 = param_166;
            let _e3489 = J_1;
            J_1 = (_e3489 + (_e3484 / vec3((1f + dot(_e3484, _e3484)))));
        }
        let _e3492 = J_1[0u];
        let _e3496 = J_1[1u];
        let _e3501 = J_1[2u];
        let _e3502 = J_1[2u];
        let _e3515 = sunW[1u];
        let _e3518 = global.uSunD[1u];
        let _e3519 = (_e3515 * _e3518);
        let _e3522 = ambW[1u];
        let _e3537 = g_1;
        let _e3539 = (_e3537.xyz * mix(1f, f32(clamp((_e1457 / max(abs((((_e1457 + f16(_e3492)) * (_e1457 + f16(_e3496))) - (f16(_e3501) * f16(_e3502)))), _e3269)), f16(0.35f), f16(4f))), (((((_e3172 * _e3519) / f32((f16(_e3519) + f16(_e3522)))) * _e3087) * exp((-0.6f * _e3203))) * f32((_e1457 - smoothstep(_e3276, _e3271, _e3111))))));
        g_1[0u] = _e3539.x;
        g_1[1u] = _e3539.y;
        g_1[2u] = _e3539.z;
    }
    let _e3547 = global.uWatS;
    let _e3548 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3547);
    let _e3549 = (_e3547 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3551 = global.uSigK;
    let _e3552 = (_e3549 * _e3551);
    let _e3554 = exp((_e3552 * _e3064));
    let _e3557 = global.uMudC[3u];
    if (_e3557 > 0f) {
        let _e3559 = textureSample(uTrc, uTrc_s, _e1360);
        phi_13111_ = (20f * _e3559.z);
    } else {
        phi_13111_ = 0f;
    }
    let _e3563 = phi_13111_;
    phi_13126_ = vec3<f16>(_e3554);
    phi_13123_ = 0f;
    if (_e3563 > 0.02f) {
        let _e3566 = -(_e3563);
        phi_13126_ = vec3<f16>((_e3554 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3566 * ((0.8f * _e3064) + _e2926))))));
        phi_13123_ = (1f - exp((_e3566 * _e3064)));
    }
    let _e3578 = phi_13126_;
    let _e3580 = phi_13123_;
    let _e3582 = f16(_e3087);
    phi_13121_ = _e3582;
    if (_e3064 > 0.06f) {
        phi_13120_ = (_e3582 * f16(0.34f));
        phi_13119_ = 1i;
        loop {
            let _e3592 = phi_13120_;
            let _e3594 = phi_13119_;
            local_21 = _e3592;
            if (_e3594 < 4i) {
                let _e3596 = f32(_e3594);
                let _e3599 = (_e954 + ((refract(_e1355, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3064, (1.5f / (length(_e3548) * _e3551)))) * (0.3f * _e3596)));
                if _e3081 {
                    param_167 = _e3599;
                    let _e3603 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_16009_ = _e3603;
                } else {
                    phi_16009_ = 1f;
                }
                let _e3605 = phi_16009_;
                param_168 = (_e3599 + _e3076);
                let _e3607 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3592) + (((0.34f - (0.06f * _e3596)) * _e3605) * _e3607));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3613 = local_20;
                phi_13120_ = f16(_e3613);
                phi_13119_ = (_e3594 + 1i);
            }
        }
        let _e3617 = local_21;
        phi_13121_ = f16(mix(_e3087, f32(_e3617), smoothstep(0.06f, 0.2f, _e3064)));
    }
    let _e3622 = phi_13121_;
    let _e3624 = global.uWatC;
    let _e3626 = vec3<f16>(_e3100);
    let _e3628 = vec3<f16>(_e3109);
    let _e3630 = f16(0.35f);
    let _e3633 = vec3<f32>(((_e3626 * _e2894) + ((_e3628 * _e3622) * _e3630)));
    let _e3646 = global.uMudC;
    let _e3651 = g_1;
    let _e3658 = ((_e3651.xyz * vec3<f32>(_e3578)) * exp(((_e3552 * _e2889) * _e2938)));
    let _e3659 = vec3<f16>(_e3658);
    let _e3661 = (_e3659 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3624) * _e3633) * (1f - exp((((-(length(_e3548)) * _e3551) * 0.6f) * _e3064)))) * (1f - _e3580)) + ((_e3646.xyz * _e3580) * _e3633))));
    let _e3663 = textureSample(uAir, uAir_s, _e1571);
    aT = _e3663;
    let _e3665 = aT[3u];
    let _e3667 = aT[0u];
    let _e3671 = aT[0u];
    let _e3672 = aT[0u];
    let _e3674 = fU[0u];
    aT[0u] = mix(_e3671, min(_e3672, _e3674), _e1617);
    let _e3677 = aT[0u];
    let _e3681 = (_e1457 - f16(_e1396));
    let _e3685 = global.uAirP;
    let _e3686 = (_e3685 > 1.5f);
    if _e3686 {
        let _e3688 = aT[2u];
        phi_13215_ = ((_e3688 * _e2889) * clamp((_e3665 / max(_e3667, 0.02f)), 0f, 4f));
    } else {
        let _e3692 = global.uAirD;
        let _e3694 = aT[1u];
        let _e3698 = aT[0u];
        phi_13215_ = max(_e3692, (((_e3685 * _e3694) * min(_e2889, 0.6f)) * clamp((1f + log(max(_e3698, 0.001f))), 0f, 1f)));
    }
    let _e3706 = phi_13215_;
    let _e3708 = global.uAirS;
    let _e3710 = f16(((_e3677 * smoothstep(0.003f, 0.012f, _e2889)) * f32(_e3681)));
    if _e3686 {
        phi_13217_ = _e3706;
    } else {
        phi_13217_ = min(_e2889, _e3706);
    }
    let _e3714 = phi_13217_;
    let _e3717 = f16(1.5f);
    let _e3719 = f16(0.25f);
    let _e3722 = global.uSwellS;
    let _e3723 = f16(0.2f);
    let _e3725 = f16(_e3722);
    let _e3729 = ((f32((f16(_e3708) * _e3710)) * _e3714) * f32(mix(_e1457, (_e3719 + (_e3717 * _e1724)), (_e3725 * smoothstep(_e3723, _e2894, _e3710)))));
    let _e3735 = f16(1.1f);
    let _e3741 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3745 = global.uWeb3_[1u];
    let _e3746 = (_e3745 > 1.5f);
    if _e3746 {
        let _e3748 = global.uWhS;
        phi_13259_ = vec3<f16>(_e3748);
    } else {
        phi_13259_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3752 = phi_13259_;
    if _e3746 {
        let _e3754 = global.uWhB;
        phi_13260_ = vec3<f16>(_e3754);
    } else {
        phi_13260_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3758 = phi_13260_;
    let _e3760 = f16(1.25f);
    let _e3764 = n_3;
    let _e3766 = global.uSunD;
    let _e3778 = global.uCine[0u];
    let _e3789 = f16(0.3f);
    let _e3791 = f16((_e3778 * pow(clamp(((dot(_e1355, _e3766) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3794 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3758 * _e3626) * _e3760)) + (vec3<f32>(((_e3752 * _e3628) * _e3149)) * (0.12f + (0.3f * max(dot(_e3764, _e3766), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3752) * _e3628) * _e3149) * _e3789) * _e3791));
    let _e3801 = (_e3708 > 0f);
    if _e3801 {
        let _e3802 = f16(0.1f);
        let _e3810 = global.uAirG;
        if (_e3810 > 0f) {
            let _e3814 = (3f * ((1f - _e3810) * _e3729));
            phi_13289_ = (_e3814 / (4f + _e3814));
        } else {
            let _e3818 = global.uAirCap;
            phi_13289_ = min(f32((_e1457 - exp(-(f16(_e3729))))), _e3818);
        }
        let _e3821 = phi_13289_;
        phi_13302_ = _e3794;
        if ((_e3745 > 0f) && (_e3821 > 0.1f)) {
            let _e3826 = global.uChurnS;
            let _e3827 = (_e2920 * _e3826);
            let _e3832 = (1f - smoothstep(0.03f, 0.1f, _e3827));
            let _e3833 = (_e1366 * _e3826);
            let _e3834 = (_e3833 * 1.7f);
            let _e3836 = global.uTime;
            let _e3838 = global.uChurnC;
            let _e3839 = (_e3836 * _e3838);
            param_169 = vec3<f32>(_e3834.x, _e3834.y, (_e3839 * 1.9f));
            let _e3844 = nz3_u0028_vf3_u003b((&param_169));
            let _e3846 = (_e3833 * 6f);
            param_170 = vec3<f32>(_e3846.x, _e3846.y, (_e3839 * 2.6f));
            let _e3851 = nz3_u0028_vf3_u003b((&param_170));
            let _e3852 = mix(0.5f, _e3851, _e3832);
            let _e3854 = global.uChG;
            phi_13302_ = vec3<f16>((vec3<f32>(_e3794) * mix(1f, (_e3854 * (((0.2f + (0.6f * mix(0.5f, _e3844, (1f - smoothstep(0.1f, 0.3f, (_e3827 * 1.7f)))))) * (0.5f + _e3852)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3852)) * _e3832))), f32(smoothstep(_e3802, _e3630, f16(_e3821))))));
        }
        let _e3871 = phi_13302_;
        let _e3872 = f16(_e3821);
        let _e3876 = min((_e3872 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3802, f16(1.2f), f16(_e1610))), _e1457, smoothstep(_e3789, _e2894, _e3872))), _e1457);
        let _e3880 = global.uShJ[2u];
        phi_13303_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3746 {
            let _e3888 = aT[2u];
            let _e3893 = exp((_e3549 * min(0.65f, (_e2889 * clamp(_e3888, 0f, 1f)))));
            phi_13303_ = vec3<f16>((_e3893 * (0.9f / max(dot(_e3893, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3900 = phi_13303_;
        let _e3904 = vec3<f32>(_e3871);
        phi_13653_ = (_e3659 * (_e1457 - _e3876));
        phi_13485_ = vec3<f16>(mix((vec3<f32>(_e3661) - (_e3658 * (_e3880 * f32(_e3876)))), mix(mix(_e3904, vec3<f32>((_e3871 * _e3900)), vec3(min(_e3745, 1f))), _e3904, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3872)))), vec3<f32>(vec3(_e3876))));
    } else {
        let _e3919 = min((_e3710 * f16(0.55f)), _e2894);
        phi_13653_ = (_e3659 * (_e1457 - _e3919));
        phi_13485_ = mix(_e3661, ((_e3741 * ((_e3626 * _e3735) + ((_e3628 * mix(_e3582, _e1457, _e2894)) * _e3723))) + ((((_e3741 * _e3628) * _e3582) * _e3723) * _e3791)), vec3(_e3919));
    }
    let _e3925 = phi_13653_;
    let _e3927 = phi_13485_;
    let _e3928 = n_3;
    rr = reflect(_e1355, _e3928);
    let _e3931 = global.uMirN;
    phi_13507_ = 1f;
    if (_e3931 > 0f) {
        let _e3934 = rr[1u];
        let _e3935 = max(_e3934, 0f);
        phi_13507_ = mix(1f, (_e3935 / ((_e3935 + 0.004f) + (0.16f * sqrt((_e2363 + _e2361))))), ((_e3931 * f32((_e1457 - _e1328))) * (1f - smoothstep(0.5f, 1f, _e1134))));
    }
    let _e3950 = phi_13507_;
    let _e3952 = rr[1u];
    rr[1u] = abs(_e3952);
    if _e3081 {
        gSkyR = f32((_e2960 + (_e3789 * _e2933)));
    }
    let _e3957 = n_3;
    param_171 = max(dot(_e1356, _e3957), 0f);
    param_172 = 0.02f;
    let _e3960 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3962 = global.uAirF;
    let _e3963 = f16(0.7f);
    let _e3966 = mix(1f, _e3962, f32(smoothstep(_e3719, _e3963, _e3710)));
    let _e3967 = min(_e3960, _e3966);
    let _e3969 = global.uSsr;
    let _e3975 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13440_ = 0f;
    phi_13439_ = _e3975;
    if (((_e3969 > 0f) && (_e1412 < 0.5f)) && (_e3967 > 0.035f)) {
        let _e3977 = global.uBankR;
        let _e3979 = (_e2919 / _e2915);
        param_173 = _e954;
        let _e3980 = sView_u0028_vf3_u003b((&param_173));
        let _e3981 = rr;
        let _e3986 = global.uCam[2];
        let _e3988 = vec3<f32>(dot(_e3981, _e2948), dot(_e3981, _e2952), dot(_e3981, _e3986));
        let _e3989 = (_e2974 * 0.5f);
        phi_13385_ = (0.45f * _e3977);
        phi_13384_ = 0i;
        loop {
            let _e3991 = phi_13385_;
            let _e3993 = phi_13384_;
            phi_13434_ = vec3<f32>(0f, 0f, 0f);
            phi_13418_ = 0f;
            if (_e3993 < 12i) {
                let _e3996 = (_e3980 + (_e3988 * _e3991));
                q_4 = _e3996;
                let _e3998 = q_4[2u];
                if (_e3998 <= 0f) {
                    phi_13434_ = vec3<f32>(0f, 0f, 0f);
                    phi_13418_ = 0f;
                    break;
                }
                let _e4001 = q_4[2u];
                let _e4004 = (_e3989 + (_e3996.xy * (_e3979 / _e4001)));
                let _e4006 = any((_e4004 < vec2<f32>(0f, 0f)));
                phi_7854_ = _e4006;
                if !(_e4006) {
                    phi_7854_ = any((_e4004 >= _e2974));
                }
                let _e4011 = phi_7854_;
                if _e4011 {
                    phi_13434_ = vec3<f32>(0f, 0f, 0f);
                    phi_13418_ = 0f;
                    break;
                }
                let _e4013 = textureLoad(uG, vec2<i32>(_e4004), 0i);
                gb = _e4013;
                let _e4016 = gb[3u];
                let _e4017 = (length(_e3996) - _e4016);
                let _e4018 = gb[3u];
                let _e4021 = ((_e4018 > 0f) && (_e4017 > 0f));
                phi_7884_ = _e4021;
                if _e4021 {
                    phi_7884_ = (_e4017 < (0.5f * _e3991));
                }
                let _e4025 = phi_7884_;
                if _e4025 {
                    phi_13416_ = _e3991;
                    phi_13415_ = (_e3991 * 0.6896551f);
                    phi_13392_ = _e4004;
                    phi_13391_ = 0i;
                    loop {
                        let _e4028 = phi_13416_;
                        let _e4030 = phi_13415_;
                        let _e4032 = phi_13392_;
                        let _e4034 = phi_13391_;
                        local_22 = _e4032;
                        local_23 = _e4032;
                        local_24 = _e4032;
                        local_29 = _e4032;
                        if (_e4034 < 3i) {
                            let _e4037 = (0.5f * (_e4030 + _e4028));
                            let _e4039 = (_e3980 + (_e3988 * _e4037));
                            qm = _e4039;
                            let _e4042 = qm[2u];
                            let _e4047 = clamp((_e3989 + (_e4039.xy * (_e3979 / _e4042))), vec2<f32>(0f, 0f), (_e2974 - vec2<f32>(1f, 1f)));
                            let _e4049 = textureLoad(uG, vec2<i32>(_e4047), 0i);
                            gm = _e4049;
                            let _e4052 = gm[3u];
                            if (length(_e4039) > _e4052) {
                                gb = _e4049;
                                phi_16085_ = _e4037;
                                phi_16084_ = _e4030;
                                phi_16080_ = _e4047;
                            } else {
                                phi_16085_ = _e4028;
                                phi_16084_ = _e4037;
                                phi_16080_ = _e4032;
                            }
                            let _e4055 = phi_16085_;
                            let _e4057 = phi_16084_;
                            let _e4059 = phi_16080_;
                            local_52 = _e4055;
                            local_53 = _e4057;
                            local_54 = _e4059;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7796 = local_52;
                            phi_13416_ = _e7796;
                            let _e7799 = local_53;
                            phi_13415_ = _e7799;
                            let _e7802 = local_54;
                            phi_13392_ = _e7802;
                            phi_13391_ = (_e4034 + 1i);
                        }
                    }
                    let _e4062 = local_22;
                    let _e4065 = local_23;
                    ed = (min(_e4065, (_e2974 - _e4062)) / _e2974);
                    let _e4069 = ed[0u];
                    let _e4071 = ed[1u];
                    let _e4074 = gb;
                    let _e4077 = gb[1u];
                    let _e4081 = gb[1u];
                    phi_13396_ = (_e4074.xyz / vec3((1f + _e4077)));
                    phi_13395_ = (1f / (1f + _e4081));
                    phi_13394_ = 0i;
                    loop {
                        let _e4085 = phi_13396_;
                        let _e4087 = phi_13395_;
                        let _e4089 = phi_13394_;
                        local_25 = _e4087;
                        local_26 = _e4087;
                        local_27 = _e4087;
                        local_28 = _e4085;
                        if (_e4089 < 4i) {
                            let _e4103 = local_24;
                            let _e4108 = textureLoad(uG, vec2<i32>(clamp((_e4103 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4089 < 2i))) * select(-1f, 1f, ((_e4089 == 0i) || (_e4089 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3991)))), vec2<f32>(0f, 0f), (_e2974 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4108;
                            let _e4110 = gq[3u];
                            let _e4113 = gq[1u];
                            let _e4115 = (step(0.001f, _e4110) / (1f + _e4113));
                            local_55 = (_e4085 + (_e4108.xyz * _e4115));
                            local_56 = (_e4087 + _e4115);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7811 = local_55;
                            phi_13396_ = _e7811;
                            let _e7814 = local_56;
                            phi_13395_ = _e7814;
                            phi_13394_ = (_e4089 + 1i);
                        }
                    }
                    let _e4122 = local_25;
                    let _e4124 = local_26;
                    let _e4126 = local_27;
                    let _e4129 = local_28;
                    let _e4130 = (_e4129 / vec3<f32>(_e4122, _e4124, _e4126));
                    let _e4132 = global.uPvK;
                    phi_13438_ = _e4130;
                    if (_e4132 > 0f) {
                        let _e4135 = local_29;
                        let _e4137 = textureSample(uPv, uPv_s, (_e4135 / _e2974));
                        let _e4139 = rr[1u];
                        let _e4144 = global.uMirB[1u];
                        if (_e4144 > 0f) {
                            let _e4148 = global.uMirB[0u];
                            phi_13412_ = (1f - smoothstep(_e4148, _e4144, (_e2363 + _e2361)));
                        } else {
                            let _e4153 = global.uMirS;
                            let _e4154 = n_3;
                            let _e4158 = n_3[1u];
                            phi_13412_ = (1f - (_e4153 * smoothstep(0.05f, 0.16f, (length(_e4154.xz) / max(_e4158, 0.1f)))));
                        }
                        let _e4165 = phi_13412_;
                        phi_13438_ = mix(_e4130, _e4137.xyz, vec3(((_e4132 * smoothstep(0.03f, 0.16f, _e4139)) * _e4165)));
                    }
                    let _e4170 = phi_13438_;
                    phi_13434_ = _e4170;
                    phi_13418_ = smoothstep(0f, 0.06f, min(_e4069, _e4071));
                    break;
                }
                local_51 = (_e3991 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7790 = local_51;
                phi_13385_ = _e7790;
                phi_13384_ = (_e3993 + 1i);
            }
        }
        let _e4174 = phi_13434_;
        let _e4176 = phi_13418_;
        phi_13440_ = (((_e4176 * f32((_e1457 - (_e1641 * _e2933)))) * f32((_e1457 - smoothstep(_e3723, _e1641, _e1328)))) * smoothstep(0.035f, 0.05f, _e3967));
        phi_13439_ = vec3<f16>(_e4174);
    }
    let _e4189 = phi_13440_;
    let _e4191 = phi_13439_;
    phi_13503_ = _e4191;
    if (_e4189 < 0.95f) {
        let _e4194 = rr;
        param_174 = _e4194;
        let _e4195 = gSkyR;
        param_175 = _e4195;
        let _e4196 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13443_ = vec3<f16>(_e4196);
        if (f32(_e2933) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4199 = gSkyR;
            param_177 = _e4199;
            let _e4200 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4202 = rr[0u];
            let _e4204 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4202, 0.15f, _e4204));
            let _e4207 = gSkyR;
            param_179 = _e4207;
            let _e4208 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13443_ = vec3<f16>(mix(_e4196, ((_e4200 + _e4208) * 0.5f), vec3<f32>(vec3((_e2933 * f16(0.8f))))));
        }
        let _e4218 = phi_13443_;
        let _e4220 = global.uMirC;
        phi_13458_ = _e4218;
        if (_e4220 > 0f) {
            phi_13458_ = (_e4218 / vec3((_e1457 + (((_e1457 - _e1328) * dot(_e4218, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4220)))));
        }
        let _e4232 = phi_13458_;
        phi_13447_ = _e954;
        phi_13445_ = _e1089;
        phi_13444_ = 1i;
        loop {
            let _e4234 = phi_13447_;
            let _e4236 = phi_13445_;
            let _e4238 = phi_13444_;
            local_30 = _e4236;
            local_31 = _e4234;
            local_32 = _e4234;
            local_33 = _e4236;
            if (_e4238 <= 4i) {
                let _e4244 = global.uBankR;
                let _e4245 = ((f32((_e4238 * _e4238)) * 0.1f) * _e4244);
                let _e4246 = rr;
                let _e4248 = (_e954 + (_e4246 * _e4245));
                q_5 = _e4248;
                param_180 = _e4248.xz;
                let _e4251 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4253 = q_5[1u];
                let _e4255 = smoothstep(0f, (0.1f * _e4245), (_e4251 - _e4253));
                phi_16087_ = _e4234;
                phi_16086_ = _e4236;
                if (_e4255 > f32(_e4236)) {
                    phi_16087_ = _e4248;
                    phi_16086_ = f16(_e4255);
                }
                let _e4260 = phi_16087_;
                let _e4262 = phi_16086_;
                local_57 = _e4260;
                local_58 = _e4262;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7832 = local_57;
                phi_13447_ = _e7832;
                let _e7835 = local_58;
                phi_13445_ = _e7835;
                phi_13444_ = (_e4238 + 1i);
            }
        }
        let _e4265 = local_30;
        phi_13464_ = _e4232;
        if (f32(_e4265) > 0f) {
            phi_13450_ = vec3<f32>(((_e3626 * _e3789) + ((_e3628 * _e3582) * f16(0.04f))));
            if _e3081 {
                let _e4275 = rr[0u];
                let _e4277 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4275, 0.12f, _e4277));
                let _e4280 = gSkyR;
                param_182 = _e4280;
                let _e4281 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13450_ = (_e4281 * 0.8f);
            }
            let _e4284 = phi_13450_;
            let _e4286 = local_31;
            param_183 = _e4286;
            let _e4287 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4287;
            let _e4290 = cp[3u];
            let _e4295 = ((((_e4287.xy / vec2(_e4290)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2974);
            let _e4296 = cp[3u];
            let _e4297 = (_e4296 > 0f);
            phi_8276_ = _e4297;
            if _e4297 {
                phi_8276_ = all((_e4295 > vec2<f32>(0f, 0f)));
            }
            let _e4301 = phi_8276_;
            phi_8284_ = _e4301;
            if _e4301 {
                phi_8284_ = all((_e4295 < _e2974));
            }
            let _e4305 = phi_8284_;
            phi_13459_ = _e4284;
            if _e4305 {
                let _e4307 = textureLoad(uG, vec2<i32>(_e4295), 0i);
                gb_1 = _e4307;
                let _e4310 = gb_1[3u];
                let _e4312 = local_32;
                let _e4314 = length((_e4312 - _e1351));
                phi_13459_ = mix(_e4284, _e4307.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4310 - _e4314)) / max(_e4314, 0.001f)))));
            }
            let _e4323 = phi_13459_;
            let _e4327 = local_33;
            phi_13464_ = vec3<f16>(mix(vec3<f32>(_e4232), _e4323, vec3<f32>(vec3((_e4327 * (_e1457 - (_e1641 * _e2933)))))));
        }
        let _e4335 = phi_13464_;
        phi_13503_ = vec3<f16>(mix(vec3<f32>(_e4335), vec3<f32>(_e4191), vec3(min(((_e3969 * _e4189) + ((1f - _e3969) * smoothstep(0.8f, 0.95f, _e4189))), 1f))));
    }
    let _e4347 = phi_13503_;
    let _e4352 = n_3;
    param_184 = max(dot(_e1356, _e4352), 0f);
    param_185 = 0.02f;
    let _e4355 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4358 = normalize((_e1356 + _e3766));
    hv = _e4358;
    let _e4359 = (_e1375 * _e1457);
    let _e4360 = f16(0.02f);
    let _e4362 = f16(0.06f);
    let _e4364 = f16(2f);
    let _e4366 = f16(0.05f);
    let _e4370 = global.uShn[1u];
    let _e4374 = f32(mix(_e4360, _e4362, smoothstep(_e4360, _e3789, _e4359)));
    let _e4376 = f16(0.22f);
    let _e4379 = ((_e4374 + (f32((_e4366 * smoothstep(_e3789, _e4364, _e1375))) * mix(1f, _e2930, _e4370))) + f32((_e4376 * _e2933)));
    let _e4382 = global.uSpk[0u];
    let _e4383 = (_e4382 > 0f);
    let _e4384 = (_e2889 > 0.002f);
    phi_13560_ = _e1457;
    if (_e4383 && _e4384) {
        let _e4387 = f16((_e4374 / _e4379));
        let _e4391 = global.uSpk2_[2u];
        phi_13560_ = f16(mix(1f, f32((_e4387 * _e4387)), _e4391));
    }
    let _e4396 = phi_13560_;
    let _e4397 = n_3;
    let _e4400 = global.uFlmG[0u];
    let _e4401 = (_e4400 > 0f);
    phi_8423_ = _e4401;
    if _e4401 {
        let _e4404 = global.uFlmG[1u];
        phi_8423_ = (_e2889 < _e4404);
    }
    let _e4407 = phi_8423_;
    phi_13564_ = _e4396;
    phi_13563_ = _e4379;
    phi_13561_ = _e4397;
    if _e4407 {
        let _e4415 = global.uFlmG[1u];
        let _e4419 = ((_e4400 * min(1f, (f32((_e1375 * _e1375)) / _e2891))) * (1f - smoothstep((0.3f * _e4415), _e4415, _e2889)));
        let _e4420 = n_3;
        let _e4424 = global.uFlmF;
        let _e4425 = min(_e4424, 1f);
        let _e4427 = (_e2920 / mix(1f, max(dot(_e1356, _e4420), 0.08f), _e4425));
        let _e4428 = (_e4424 > 1.5f);
        phi_13550_ = 1f;
        if _e4428 {
            phi_13550_ = exp2(ceil(clamp(log2((max(_e4427, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4436 = phi_13550_;
        let _e4437 = (_e4427 / _e4436);
        let _e4444 = (1f - (_e4425 * smoothstep(0.003f, 0.009f, _e4437)));
        let _e4445 = ((_e954 * 1f) / vec3((0.012f * _e4436))).xzy;
        param_186 = _e4445;
        let _e4446 = nz2_u0028_vf3_u003b((&param_186));
        let _e4447 = vec2(_e1641);
        g1_ = (vec2<f32>((vec2<f16>(_e4446) - _e4447)) * _e4444);
        param_187 = ((_e4445 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4454 = nz2_u0028_vf3_u003b((&param_187));
        if _e4428 {
            phi_13552_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4437)));
        } else {
            phi_13552_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4437)));
        }
        let _e4464 = phi_13552_;
        g2_ = (vec2<f32>((vec2<f16>(_e4454) - _e4447)) * _e4464);
        let _e4467 = n_3;
        let _e4470 = g1_[0u];
        let _e4472 = g2_[0u];
        let _e4475 = g1_[1u];
        let _e4477 = g2_[1u];
        phi_13564_ = f16(mix(f32(_e4396), 1f, clamp(_e4419, 0f, 1f)));
        phi_13563_ = mix(_e4379, max(_e4379, mix(0.45f, 0.1f, _e4444)), _e4419);
        phi_13561_ = normalize((_e4467 + (vec3<f32>((_e4470 + _e4472), 0f, (_e4475 + _e4477)) * (_e4419 * 1.1f))));
    }
    let _e4491 = phi_13564_;
    let _e4493 = phi_13563_;
    let _e4495 = phi_13561_;
    param_188 = _e4495;
    param_189 = _e1356;
    param_190 = _e3766;
    param_191 = _e4493;
    let _e4496 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1356, _e4358), 0f);
    param_193 = 0.02f;
    let _e4502 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4503 = ((((_e3109 * _e4496) * _e3087) * 3.1415927f) * _e4502);
    spec = _e4503;
    let _e4505 = spec[0u];
    let _e4507 = spec[1u];
    let _e4509 = spec[2u];
    let _e4517 = global.uCine[1u];
    spec = (_e4503 * (f32(_e4491) / (1f + (f32(max(f16(_e4505), max(f16(_e4507), f16(_e4509)))) / max(_e4517, 0.001f)))));
    let _e4525 = (_e2363 + _e2361);
    phi_13639_ = _e3975;
    if ((_e4525 > 0.0005f) && _e3176) {
        let _e4528 = n_3;
        let _e4531 = n_3[1u];
        let _e4537 = hv[1u];
        let _e4542 = rp;
        let _e4544 = (((_e4528.xz / vec2(max(_e4531, 0.25f))) - (_e4358.xz / vec2(max(_e4537, 0.1f)))) - (_e4542 * 0.5f));
        let _e4546 = global.uGlitD;
        let _e4550 = (_e4546 * clamp(((_e4525 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4552 = global.uGltB;
        let _e4554 = min(_e4550, (_e4552 * _e4525));
        let _e4555 = (_e4554 + _e2361);
        let _e4557 = global.uGltP;
        phi_13601_ = _e4555;
        if (_e4557 > 0f) {
            let _e4562 = global.uGlit[1u];
            let _e4570 = rd_3[1u];
            let _e4574 = (((((((_e4557 * 100f) * _e4562) * sqrt(_e2363)) * _e1353) * _e2915) / _e2919) / sqrt(max(abs(_e4570), 0.08f)));
            phi_13601_ = (min(_e4554, (0.00002f + (_e4574 * _e4574))) + _e2361);
        }
        let _e4580 = phi_13601_;
        let _e4594 = (((((vec3<f32>((_e3628 * _e3582)) * _e1906) * exp((-(dot(_e4544, _e4544)) / _e4580))) * _e4554) / vec3(_e4555)) * pow((_e4550 / _e4546), 2f));
        phi_13640_ = vec3<f16>(_e4594);
        if _e4383 {
            let _e4598 = global.uSpk2_[1u];
            phi_13640_ = vec3<f16>((_e4594 * mix(1f, _e4598, smoothstep(0f, (2f * _e4550), _e2361))));
        }
        let _e4605 = phi_13640_;
        phi_13639_ = _e4605;
    }
    let _e4607 = phi_13639_;
    phi_15123_ = _e3975;
    if ((_e4383 && _e3176) && _e4384) {
        let _e4611 = n_3;
        let _e4614 = n_3[1u];
        let _e4620 = hv[1u];
        let _e4624 = ((_e4611.xz / vec2(max(_e4614, 0.25f))) - (_e4358.xz / vec2(max(_e4620, 0.1f))));
        let _e4629 = (_e4360 + (f16(0.98f) * smoothstep(f16(0.03f), _e2894, _e4359)));
        let _e4633 = global.uSpk[2u];
        let _e4637 = f16(smoothstep(1f, 2.2f, _e2893));
        let _e4651 = (f16(exp((-(dot(_e4624, _e4624)) / f32(((f16(_e4633) * _e4629) * (_e1457 - (f16(0.4f) * _e4637))))))) * ((f16(_e4382) * _e4629) * mix(_e1457, _e3719, _e4637)));
        phi_15124_ = _e3975;
        if (f32(_e4651) > 0.004f) {
            let _e4654 = _e1355.xz;
            let _e4655 = length(_e4654);
            let _e4658 = (_e4654 / vec2(max(_e4655, 0.0001f)));
            vd_1 = _e4658;
            let _e4660 = vd_1[1u];
            let _e4664 = vd_1[0u];
            let _e4667 = nW;
            let _e4668 = _e4667.xz;
            let _e4671 = nW[1u];
            let _e4677 = global.uSpk[1u];
            let _e4686 = f16(smoothstep(0.45f, 0.8f, (length(_e4668) / max(_e4671, 0.05f))));
            let _e4691 = clamp(f32(((f16(_e4677) * mix(_e1457, f16(1.9f), _e4637)) / _e1457)), (3f * _e2920), (f32(mix(f16(5.5f), f16(18f), _e4686)) * _e2920));
            let _e4699 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4686)) * _e4691))));
            let _e4702 = nW[1u];
            let _e4704 = (-(dot(_e4668, _e4658)) / max(_e4702, 0.25f));
            let _e4706 = rd_3[1u];
            let _e4716 = f16((_e4699 / _e4691));
            let _e4719 = f16(max((-(_e4706) + (_e4704 * _e4655)), 0.12f));
            let _e4725 = global.uShJ[0u];
            if (_e4725 > 0f) {
                phi_13609_ = clamp(((f32(_e4359) * _e4725) / (0.4f * _e4691)), 1f, 3.5f);
            } else {
                phi_13609_ = 1f;
            }
            let _e4733 = phi_13609_;
            phi_13612_ = _e3975;
            phi_13611_ = 0i;
            loop {
                let _e4737 = phi_13612_;
                let _e4739 = phi_13611_;
                local_34 = _e4737;
                if (_e4739 < 2i) {
                    let _e4742 = global.uTime;
                    let _e4749 = global.uSpk[3u];
                    let _e4751 = f32(_e4739);
                    let _e4753 = (((_e4742 - (floor((_e4742 / 600f)) * 600f)) / _e4749) + (0.5f * _e4751));
                    let _e4754 = fract(_e4753);
                    let _e4757 = ((floor(_e4753) * 2f) + _e4751);
                    let _e4758 = st;
                    param_194 = vec2<f32>(_e4757, (2.9f + _e4757));
                    let _e4768 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1357 - (vec2<f32>(vec4<f16>(_e4758).yz) * ((_e4754 - 0.5f) * _e4749))) + (_e4768 * 7f));
                    let _e4775 = (2.4f * (_e4757 - (floor((_e4757 / 64f)) * 64f)));
                    let _e4776 = cos(_e4775);
                    let _e4777 = sin(_e4775);
                    let _e4779 = q_6[0u];
                    let _e4782 = q_6[1u];
                    let _e4785 = q_6[0u];
                    let _e4787 = q_6[1u];
                    let _e4792 = (vec2<f32>(((_e4776 * _e4779) - (_e4777 * _e4782)), ((_e4777 * _e4785) + (_e4776 * _e4787))) / vec2(_e4699));
                    let _e4793 = floor(_e4792);
                    rm = vec2<f32>(_e4776, _e4777);
                    cf = ((_e4792 - _e4793) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4793 + vec2<f32>((_e4757 * 1.7f), (_e4757 * 0.61f)));
                    let _e4801 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4801;
                    param_196 = (_e4793.yx + vec2<f32>(((_e4757 * 0.83f) + 11.3f), ((_e4757 * 1.31f) + 5.7f)));
                    let _e4809 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4814 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4814) - ((vec2<f16>(_e4809) - vec2(_e1641)) * _e1641)));
                    let _e4819 = rm[0u];
                    let _e4821 = cf[0u];
                    let _e4826 = rm[1u];
                    let _e4828 = cf[1u];
                    let _e4833 = rm[0u];
                    let _e4834 = cf[1u];
                    let _e4838 = rm[1u];
                    let _e4839 = cf[0u];
                    let _e4845 = (vec2<f16>(((f16(_e4819) * f16(_e4821)) + (f16(_e4826) * f16(_e4828))), ((f16(_e4833) * f16(_e4834)) - (f16(_e4838) * f16(_e4839)))) * _e4716);
                    let _e4852 = (_e4845 - ((_e1405 * dot(_e4845, _e1405)) * (_e1457 - (_e1457 / f16(_e4733)))));
                    cf = vec2<f32>(_e4852);
                    let _e4855 = h_3[1u];
                    let _e4856 = h_3[1u];
                    let _e4859 = (f16(_e4855) * f16(_e4856));
                    let _e4867 = (f16(0.12f) + (f16(0.16f) * _e4859));
                    let _e4877 = ((_e4793 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4877.x, _e4877.y, (_e4757 * 7f));
                    let _e4882 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4894 = h_3[0u];
                    local_59 = (_e4737 + vec3((((clamp(((min(((_e4651 * (((_e1641 * _e4716) * _e4716) * clamp(_e4719, _e1457, f16(2.5f)))) * (_e3719 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4882).x)))), _e1626) - f16(_e4894)) * f16(8f)), _e1089, _e1457) * (_e3630 + (f16(1.65f) * _e4859))) * f16((1f - abs(((2f * _e4754) - 1f))))) * smoothstep(_e4867, (_e3789 * _e4867), length(vec2<f16>((dot(_e4852, vec2<f16>(-(f16(_e4660)), f16(_e4664))) * mix(f16(0.62f), _e1457, smoothstep(_e2900, _e2894, f16(_e4704)))), (dot(_e4852, vec2<f16>(_e4658)) * max(_e4719, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7862 = local_59;
                    phi_13612_ = _e7862;
                    phi_13611_ = (_e4739 + 1i);
                }
            }
            let _e4915 = global.uSpk2_[0u];
            let _e4921 = local_34;
            phi_15124_ = vec3<f16>((vec3<f32>(_e4921) * ((vec3<f32>((_e3628 * _e3582)) * _e4915) / vec3(_e4733))));
        }
        let _e4926 = phi_15124_;
        phi_15123_ = _e4926;
    }
    let _e4928 = phi_15123_;
    let _e4929 = f16(min(_e4355, _e3966));
    let _e4932 = spec;
    let _e4937 = (_e3925 * (_e1457 - _e4929));
    let _e4951 = vec3<f32>((_e3626 + ((_e3628 * _e2900) * _e3582)));
    let _e4954 = (vec3<f32>(((mix(_e3927, vec3<f16>(mix(vec3<f32>(_e3927), vec3<f32>(_e4347), vec3(_e3950))), vec3(_e4929)) + vec3<f16>(_e4932)) + _e4607)) + (_e4951 * ((((1f - smoothstep(0f, (6f * _e2920), _e3069)) * smoothstep(0.99f, 0.82f, _e1329)) * (1f - max(_e1412, smoothstep(0.5f, 1f, _e1134)))) * 0.1f)));
    let _e4955 = f32(_e2690);
    phi_14954_ = vec3<f16>(_e4954);
    if (_e4955 > 0f) {
        let _e4960 = global.uLpS[3u];
        phi_14954_ = vec3<f16>((_e4954 + (_e4951 * (_e4960 * _e4955))));
    }
    let _e4966 = phi_14954_;
    let _e4968 = global.uJmpT;
    if (_e4968 > 0f) {
        let _e4970 = textureSample(uTrc, uTrc_s, _e1571);
        phi_13813_ = f16(_e4970.w);
    } else {
        let _e4975 = global.uSimTexel[0u];
        let _e4978 = global.uDomain[0u];
        param_198 = _e1357;
        param_199 = _e1406;
        param_200 = (_e4975 * _e4978);
        let _e4980 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13813_ = f16(_e4980);
    }
    let _e4983 = phi_13813_;
    let _e4985 = (_e4983 * (_e1457 - _e1326));
    let _e4986 = st[3u];
    if _e3801 {
        phi_13857_ = smoothstep(_e1641, _e1626, _e3710);
    } else {
        phi_13857_ = (_e3710 * _e3963);
    }
    let _e4993 = phi_13857_;
    let _e4995 = max(clamp((f16(_e4986) * _e1626), _e1089, _e1457), max(_e4993, _e4985));
    let _e4998 = global.uChurnS;
    let _e5002 = (1f - smoothstep((0.0375f / _e4998), (0.125f / _e4998), _e2920));
    phi_13988_ = _e1641;
    if ((f32(_e4995) > 0.1f) && (_e5002 > 0f)) {
        let _e5007 = ((_e1366 * 4f) * _e4998);
        let _e5009 = global.uTime;
        let _e5011 = global.uChurnC;
        param_201 = vec3<f32>(_e5007.x, _e5007.y, ((_e5009 * _e5011) * 2.5f));
        let _e5017 = nz3_u0028_vf3_u003b((&param_201));
        phi_13988_ = mix(_e1641, f16(_e5017), f16(_e5002));
    }
    let _e5022 = phi_13988_;
    let _e5023 = smoothstep(_e2900, _e1457, _e4995);
    let _e5024 = f16(0.95f);
    let _e5029 = global.uSwellC;
    let _e5030 = (_e1724 - _e1641);
    let _e5035 = f32(((f16(1.08f) - (_e5024 * _e5023)) - ((f16(_e5029) * _e5030) * _e5023)));
    let _e5036 = f16(0.75f);
    let _e5042 = f16(0.78f);
    let _e5046 = global.uFoamE;
    let _e5047 = (0.14f * _e5046);
    param_202 = f32(max(_e1375, _e3719));
    param_203 = _e2889;
    let _e5053 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5053;
    let _e5054 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5056 = global.uFoamW;
    let _e5057 = f16(0.001f);
    let _e5062 = (_e5054 * min(1f, (_e5056 / f32(max(_e4359, _e5057)))));
    let _e5064 = clamp(max(_e4995, _e3110), _e1089, _e1457);
    let _e5067 = global.uChute[0u];
    let _e5068 = f16(4f);
    let _e5071 = (_e5067 * f32(smoothstep(_e4364, _e5068, _e2896)));
    let _e5072 = st[3u];
    param_205 = _e1376;
    param_206 = _e2889;
    let _e5077 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5077;
    let _e5078 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5081 = (((_e5071 * f32(smoothstep(_e4366, _e5036, f16(_e5072)))) * _e5078) * smoothstep(0.001f, 0.004f, _e2889));
    let _e5082 = max(_e5064, _e3710);
    let _e5086 = ((f32(_e5082) > 0.05f) && (_e5081 < 0.25f));
    phi_9452_ = _e5086;
    if _e5086 {
        let _e5089 = global.uWeb[3u];
        let _e5092 = global.uWeb5_[0u];
        phi_9452_ = (max(_e5089, _e5092) > 0f);
    }
    let _e5096 = phi_9452_;
    phi_14413_ = _e1089;
    phi_14307_ = _e1089;
    phi_14281_ = _e1089;
    phi_14182_ = _e1089;
    phi_14167_ = _e1089;
    phi_14154_ = _e1089;
    phi_14120_ = _e1089;
    if _e5096 {
        let _e5097 = smoothstep(0.08f, 0.25f, _e2889);
        let _e5100 = global.uFtF[0u];
        let _e5102 = st[3u];
        let _e5107 = ((_e5100 * _e5097) * f32(smoothstep(f16(0.1f), _e3630, f16(_e5102))));
        let _e5108 = aT[3u];
        if (_e5108 < 0f) {
            phi_13998_ = 0f;
        } else {
            let _e5113 = aT[1u];
            let _e5114 = aT[0u];
            phi_13998_ = (f32((_e1457 - f16(_e5097))) * smoothstep(0.7f, 1f, min(_e5113, _e5114)));
        }
        let _e5120 = phi_13998_;
        let _e5122 = global.uCov;
        let _e5123 = (_e5122 > 0f);
        phi_9506_ = _e5123;
        if _e5123 {
            let _e5124 = aT[3u];
            let _e5125 = (_e5124 >= 0f);
            phi_9505_ = _e5125;
            if !(_e5125) {
                let _e5129 = global.uFoD[2u];
                phi_9505_ = (_e5129 > 0f);
            }
            let _e5132 = phi_9505_;
            phi_9506_ = _e5132;
        }
        let _e5134 = phi_9506_;
        if _e5134 {
            let _e5135 = aT[3u];
            if (_e5135 < 0f) {
                let _e5137 = st[3u];
                phi_14103_ = f16(_e5137);
            } else {
                let _e5140 = aT[1u];
                let _e5141 = aT[0u];
                phi_14103_ = f16(min(_e5140, _e5141));
            }
            let _e5145 = phi_14103_;
            let _e5148 = global.uFoD[2u];
            let _e5149 = f16(_e5097);
            let _e5150 = (_e1457 - _e5149);
            let _e5156 = f16(0.45f);
            let _e5168 = f16(((_e5148 * f32(_e5150)) * f32(smoothstep(_e3963, _e3717, _e2896))));
            let _e5171 = (clamp((_e5145 + (((((_e5156 * _e5030) + (_e3723 * (_e1675 - _e1641))) * _e5068) * _e5145) * (_e1457 - _e5145))), _e1089, _e1457) * (_e1457 - (f16(0.4f) * _e5168)));
            let _e5173 = aT[3u];
            let _e5182 = (smoothstep(mix(_e1641, f16(0.65f), _e5149), mix(f16(0.85f), _e5024, _e5149), _e5171) * (_e1457 - _e5168));
            let _e5190 = global.uWeb[3u];
            let _e5193 = global.uWeb2_[1u];
            phi_14112_ = f16(select(f32(_e5171), 1f, (_e5173 < 0f)));
            phi_14106_ = f16((f32(((f16(0.56f) * _e5171) - f16(0.01f))) + (f32(_e5182) * ((_e5190 * f32(max(((_e5156 + ((f16(_e5193) * _e4364) * _e1724)) * (_e5036 + (_e1641 * _e1675))), max(f16(_e5107), (_e5150 * _e5182))))) - f32((f16(0.55f) * _e5171))))));
        } else {
            let _e5219 = smoothstep(_e5036, _e1457, _e4995);
            let _e5222 = global.uWeb[3u];
            let _e5225 = global.uFoamT[2u];
            let _e5236 = global.uWeb2_[0u];
            let _e5243 = global.uWeb2_[1u];
            let _e5247 = f16(0.45f);
            let _e5251 = (_e5036 + (_e1641 * _e1675));
            let _e5253 = f16(_e5107);
            let _e5259 = global.uWeb5_[0u];
            let _e5262 = global.uWeb5_[1u];
            let _e5265 = global.uWeb5_[2u];
            let _e5276 = f16(_e5120);
            let _e5281 = max(f16(((_e5222 * f32(pow((_e5064 * mix(mix(mix(f16(0.72f), f16(_e5225), f16(_e5062)), f16(1.06f), smoothstep(_e4366, f16(1.3f), f16(_e1610))), _e1457, _e5219)), f16(_e5236)))) * f32(max((mix(_e1457, (_e5247 + ((f16(_e5243) * _e4364) * _e1724)), _e5219) * _e5251), _e5253)))), ((f16(_e5259) * smoothstep(f16(_e5262), f16(_e5265), _e3710)) * max(((f16(0.4f) + (f16(0.8f) * _e1724)) * _e5251), max(_e5253, _e5276))));
            let _e5284 = global.uFoA[2u];
            phi_14107_ = _e5281;
            if (_e5284 < 1f) {
                let _e5288 = global.uFoA[0u];
                let _e5291 = global.uFoA[1u];
                let _e5303 = smoothstep(f16(_e5288), f16(_e5291), (_e1569 + (((_e5247 * _e5030) + (_e3723 * (_e1675 - _e1641))) * min(_e1457, (_e5068 * (_e1457 - _e1569))))));
                let _e5310 = global.uFoA[3u];
                let _e5314 = st[3u];
                phi_14107_ = min(_e5281, mix((f16(_e5284) * (_e3963 + (_e2894 * _e1724))), f16(_e5310), max((_e5303 * _e5303), max(((_e1457 - f16(_e5097)) * smoothstep(_e3789, _e1626, f16(_e5314))), _e5276))));
            }
            let _e5324 = phi_14107_;
            phi_14112_ = _e1457;
            phi_14106_ = _e5324;
        }
        let _e5326 = phi_14112_;
        let _e5328 = phi_14106_;
        let _e5329 = st;
        let _e5335 = global.uWebS[0u];
        let _e5336 = (_e5335 > 0f);
        phi_9732_ = _e5336;
        if _e5336 {
            let _e5340 = global.uWebC[0u];
            let _e5343 = global.uWebC[1u];
            phi_9732_ = (f32((_e5328 * _e1457)) > (0.00075f * min(_e5340, _e5343)));
        }
        let _e5349 = phi_9732_;
        phi_15841_ = vec2<f32>(vec4<f16>(_e5329).yz);
        if _e5349 {
            let _e5352 = global.uWebS[1u];
            let _e5354 = global.uSimTexel;
            d3_ = (_e5354 * _e5352);
            let _e5357 = d3_[0u];
            let _e5360 = textureSample(uState, uState_s, (_e1360 + vec2<f32>(_e5357, 0f)));
            a1_ = _e5360;
            let _e5361 = d3_[0u];
            let _e5364 = textureSample(uState, uState_s, (_e1360 - vec2<f32>(_e5361, 0f)));
            a2_ = _e5364;
            let _e5366 = d3_[1u];
            let _e5369 = textureSample(uState, uState_s, (_e1360 + vec2<f32>(0f, _e5366)));
            a3_ = _e5369;
            let _e5370 = d3_[1u];
            let _e5373 = textureSample(uState, uState_s, (_e1360 - vec2<f32>(0f, _e5370)));
            a4_1 = _e5373;
            let _e5375 = a1_[0u];
            let _e5377 = a2_[0u];
            let _e5379 = a3_[0u];
            let _e5381 = a4_1[0u];
            let _e5383 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5375, _e5377, _e5379, _e5381));
            w4_ = _e5383;
            let _e5384 = st;
            let _e5388 = _e5360.yz;
            let _e5390 = w4_[0u];
            let _e5394 = _e5364.yz;
            let _e5396 = w4_[1u];
            let _e5399 = _e5369.yz;
            let _e5401 = w4_[2u];
            let _e5404 = _e5373.yz;
            let _e5406 = w4_[3u];
            let _e5414 = w4_[0u];
            let _e5416 = w4_[1u];
            let _e5417 = (((_e5388 - _e5394) * _e5414) * _e5416);
            let _e5419 = w4_[2u];
            let _e5421 = w4_[3u];
            let _e5422 = (((_e5399 - _e5404) * _e5419) * _e5421);
            let _e5432 = global.uSimTexel[0u];
            let _e5436 = global.uDomain[0u];
            let _e5442 = global.uWeb[2u];
            phi_15841_ = ((((((vec2<f32>((vec4<f16>(_e5384).yz * _e4364)) + (_e5388 * _e5390)) + (_e5394 * _e5396)) + (_e5399 * _e5401)) + (_e5404 * _e5406)) / vec2((2f + dot(_e5383, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5335 / max((((length(vec4<f32>(_e5417.x, _e5417.y, _e5422.x, _e5422.y)) / (((2f * _e5352) * _e5432) * _e5436)) * 0.5f) * _e5442), 0.001f))));
        }
        let _e5449 = phi_15841_;
        let _e5453 = global.uTorn[0u];
        let _e5454 = (_e5453 > 0f);
        phi_14416_ = _e1089;
        if _e5454 {
            let _e5457 = global.uTorn[1u];
            phi_14416_ = f16((1f - smoothstep((0.6f * _e5457), _e5457, f32(_e5326))));
        }
        let _e5464 = phi_14416_;
        phi_14309_ = _e1089;
        phi_14283_ = _e1089;
        phi_14184_ = _e1089;
        phi_14169_ = _e1089;
        phi_14156_ = _e1089;
        phi_14122_ = _e1089;
        phi_14117_ = 0i;
        loop {
            let _e5466 = phi_14309_;
            let _e5468 = phi_14283_;
            let _e5470 = phi_14184_;
            let _e5472 = phi_14169_;
            let _e5474 = phi_14156_;
            let _e5476 = phi_14122_;
            let _e5478 = phi_14117_;
            local_60 = _e5466;
            local_61 = _e5468;
            local_62 = _e5470;
            local_63 = _e5472;
            local_64 = _e5474;
            local_65 = _e5476;
            if (_e5478 < 2i) {
                if (_e5478 == 0i) {
                    let _e5483 = global.uWebC[0u];
                    phi_15826_ = _e5483;
                } else {
                    let _e5486 = global.uWebC[1u];
                    phi_15826_ = _e5486;
                }
                let _e5488 = phi_15826_;
                phi_9923_ = _e5454;
                if _e5454 {
                    let _e5491 = global.uTorn[1u];
                    phi_9923_ = (f32(_e5326) < _e5491);
                }
                let _e5495 = phi_9923_;
                if _e5495 {
                    phi_15832_ = (f32(_e5326) < 0.01f);
                } else {
                    phi_15832_ = (f32((_e5328 * _e1457)) < (0.00075f * _e5488));
                }
                let _e5503 = phi_15832_;
                if _e5503 {
                    phi_16227_ = _e5466;
                    phi_16217_ = _e5468;
                    phi_16158_ = _e5470;
                    phi_16156_ = _e5472;
                    phi_16152_ = _e5474;
                    phi_16116_ = _e5476;
                    continue;
                }
                let _e5505 = global.uTime;
                let _e5508 = global.uWeb[2u];
                let _e5510 = f32(_e5478);
                let _e5512 = ((_e5505 / _e5508) + (0.5f * _e5510));
                let _e5513 = fract(_e5512);
                let _e5516 = ((floor(_e5512) * 2f) + _e5510);
                let _e5520 = (1f - abs(((2f * _e5513) - 1f)));
                let _e5523 = global.uWeb[1u];
                let _e5524 = (_e5488 * _e5523);
                if _e1083 {
                    phi_15843_ = min(_e1457, (_e3719 / max(_e1375, _e5057)));
                } else {
                    phi_15843_ = _e1457;
                }
                let _e5529 = phi_15843_;
                param_208 = vec2<f32>(_e5516, (3.7f + _e5516));
                let _e5538 = hash22_u0028_vf2_u003b((&param_208));
                let _e5540 = ((_e1366 - ((_e5449 * f32(_e5529)) * ((_e5513 - 0.5f) * _e5508))) + (_e5538 * 9f));
                let _e5548 = global.uTorn[2u];
                let _e5553 = f32(_e5464);
                let _e5554 = mix(smoothstep(0.5f, 1.5f, (f32((_e5328 * _e1457)) / (_e5488 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5488 * max(_e5548, 0.001f)))), _e5553);
                if (_e5554 <= 0f) {
                    phi_16227_ = _e5466;
                    phi_16217_ = _e5468;
                    phi_16158_ = _e5470;
                    phi_16156_ = _e5472;
                    phi_16152_ = _e5474;
                    phi_16116_ = _e5476;
                    continue;
                }
                let _e5558 = global.uWeb3_[0u];
                let _e5561 = ((_e5540 * 0.55f) * _e5488);
                param_209 = vec3<f32>(_e5561.x, _e5561.y, ((_e5505 * 0.35f) + _e5516));
                let _e5567 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5574 = (_e5540 + (vec2<f32>((vec2<f16>(_e5567) - vec2(f16(0.375f)))) * (_e5558 / _e5488)));
                let _e5576 = rd_3[1u];
                let _e5579 = (_e2920 / max(abs(_e5576), 0.05f));
                let _e5580 = rd_3[1u];
                let _e5584 = (_e2920 / sqrt(max(abs(_e5580), 0.05f)));
                let _e5585 = (_e5584 * _e5524);
                let _e5587 = (1f - smoothstep(0.08f, 0.28f, _e5585));
                let _e5590 = (1f - smoothstep(0.08f, 0.28f, (_e5585 * 3.2f)));
                let _e5594 = f32((_e1457 - _e5464));
                let _e5595 = (smoothstep(0.35f, 1f, (_e5579 * _e5488)) * _e5594);
                let _e5601 = max(_e5595, smoothstep(0.015f, 0.05f, ((_e5584 * _e5488) * f32(mix(_e1457, _e3630, _e5464)))));
                let _e5603 = f16(0.27f);
                phi_15975_ = _e5603;
                if (_e5553 < 1f) {
                    if (_e5595 < 1f) {
                        param_210 = (_e5574 * _e5488);
                        let _e5606 = lcT_u0028_vf2_u003b((&param_210));
                        phi_15850_ = mix(f16(_e5606), f16(0.284f), f16(_e5595));
                    } else {
                        phi_15850_ = f16(0.284f);
                    }
                    let _e5613 = phi_15850_;
                    if (_e5587 > 0f) {
                        param_211 = (_e5574 * _e5524);
                        let _e5618 = lcT_u0028_vf2_u003b((&param_211));
                        phi_15852_ = mix(_e3719, f16(_e5618), f16(_e5587));
                    } else {
                        phi_15852_ = _e3719;
                    }
                    let _e5623 = phi_15852_;
                    phi_15975_ = ((_e5613 * f16(0.62f)) + (f16(0.38f) * _e5623));
                }
                let _e5628 = phi_15975_;
                phi_15913_ = _e1089;
                phi_15865_ = _e5628;
                if (_e5553 > 0f) {
                    let _e5630 = (_e5488 * _e5453);
                    let _e5631 = (_e5516 * 4f);
                    let _e5632 = (_e5540 * _e5630);
                    let _e5635 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5579 * _e5630)));
                    fd = _e5635;
                    param_212 = vec3<f32>(_e5632.x, _e5632.y, _e5631);
                    let _e5639 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5643 = ((_e5632 * 2.6f) + vec2<f32>(7f, 7f));
                    param_213 = vec3<f32>(_e5643.x, _e5643.y, (_e5631 + 1f));
                    let _e5648 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5652 = ((_e5632 * 6.3f) + vec2<f32>(3f, 3f));
                    param_214 = vec3<f32>(_e5652.x, _e5652.y, (_e5631 + 2f));
                    let _e5657 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5661 = ((_e5632 * 15f) + vec2<f32>(5f, 5f));
                    param_215 = vec3<f32>(_e5661.x, _e5661.y, (_e5631 + 3f));
                    let _e5666 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5669 = vec4<f16>(vec2<f16>(_e5639).x, vec2<f16>(_e5648).x, vec2<f16>(_e5657).x, vec2<f16>(_e5666).x);
                    tn = vec4<f32>(_e5669);
                    let _e5671 = _e5669.xy;
                    let _e5677 = mix(_e5671, abs(((_e5671 * _e4364) - vec2(_e1457))), vec2(_e1641));
                    tn[0u] = f32(_e5677.x);
                    tn[1u] = f32(_e5677.y);
                    let _e5684 = tn;
                    let _e5692 = smoothstep(_e3719, f16(0.69f), dot(mix(vec4<f16>(_e5684), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5635)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5698 = global.uTorn[3u];
                    let _e5709 = fd[0u];
                    phi_15913_ = f16(((mix((_e5698 * f32(clamp((((f16(1.7f) * _e5326) - _e5692) / _e3963), _e1089, _e1457))), (_e5698 * f32(_e5326)), _e5709) * smoothstep(0.15f, 0.85f, _e5520)) * f32(min(f16(_e5554), _e1457))));
                    phi_15865_ = mix(_e5628, (f16(0.56f) * _e5692), _e5464);
                }
                let _e5719 = phi_15913_;
                let _e5721 = phi_15865_;
                phi_15884_ = _e5721;
                if (_e5590 > 0f) {
                    param_216 = ((_e5574 * _e5524) * 3.2f);
                    let _e5725 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15884_ = (_e5721 + (((f16(_e5725) - _e3719) * f16(0.16f)) * f16(_e5590)));
                }
                let _e5734 = phi_15884_;
                let _e5737 = (f32(_e5328) * (_e5554 * mix(1f, _e5520, _e5553)));
                let _e5745 = mix(min(max((0.015f + ((0.5f * _e2920) * _e5488)), ((0.35f * _e5579) * _e5488)), 0.28f), 0.28f, _e5595);
                if _e5454 {
                    let _e5748 = global.uTorn[1u];
                    phi_15875_ = smoothstep(_e5748, (_e5748 + 0.2f), f32(_e5326));
                } else {
                    phi_15875_ = 1f;
                }
                let _e5753 = phi_15875_;
                let _e5755 = global.uWebB;
                let _e5761 = f16(_e5737);
                phi_15881_ = _e5761;
                if (((_e5755 > 0f) && (_e5737 < 0.6f)) && (_e5753 > 0f)) {
                    let _e5764 = global.uFoamT[3u];
                    let _e5778 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5540, _e5574, vec2<f32>(vec2(f16(_e5764)))) * _e5488) * _e5755) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5488 * _e5755) * 32f) * _e5584)), 0f));
                    cb = _e5778;
                    if (_e5764 > 0f) {
                        let _e5785 = cb[0u];
                        phi_15879_ = smoothstep(0.1f, 0.4f, (1.5f * _e5785));
                    } else {
                        let _e5789 = cb[2u];
                        phi_15879_ = smoothstep(0.3f, 0.5f, _e5789);
                    }
                    let _e5792 = phi_15879_;
                    phi_15881_ = f16((_e5737 * (1f - (f32((f16(_e5753) * (_e1457 - smoothstep(_e3719, _e2894, _e5761)))) * _e5792))));
                }
                let _e5799 = phi_15881_;
                let _e5801 = (_e5799 - _e5734);
                let _e5808 = f16(0.8f);
                let _e5815 = (_e5799 - f16(mix(f32(_e5734), 0.38f, (max((1f - (7f / _e5488)), 0f) * f32(smoothstep(f16(0.4f), _e5808, _e5799))))));
                let _e5822 = f16(0.28f);
                let _e5825 = clamp(((_e5799 - _e5603) + _e5822), _e1089, f16(0.56f));
                let _e5828 = global.uMw[1u];
                let _e5830 = f16(_e5554);
                let _e5841 = f16(_e5595);
                let _e5849 = global.uGrn[0u];
                phi_16154_ = _e5474;
                phi_15932_ = f16(smoothstep(-(_e5745), _e5745, f32(_e5801)));
                if (_e5849 > 0f) {
                    let _e5855 = global.uGrn[2u];
                    let _e5868 = mix(f16(clamp((0.5f + (f32((_e1641 * _e5801)) / max(f32(mix(min(f16(_e5855), (_e5799 + f16(0.01f))), _e5822, _e5841)), _e5745))), 0f, 1f)), _e5719, _e5464);
                    if ((f32(_e5868) > 0f) && (_e5601 < 1f)) {
                        let _e5874 = f16(0.45f);
                        let _e5880 = global.uGrn[1u];
                        let _e5882 = log2(min((f32(mix(f16(0.14f), _e5874, _e5464)) / _e5584), _e5880));
                        let _e5884 = exp2(floor(_e5882));
                        let _e5892 = (log2(((32f * _e5884) * _e5584)) - f32((f16(1.3f) * _e5464)));
                        let _e5894 = normalize(_e3766.xz);
                        sd_1 = _e5894;
                        let _e5897 = sd_1[1u];
                        let _e5900 = sd_1[0u];
                        let _e5904 = (vec2<f32>(dot(_e5540, _e5894), dot(_e5540, vec2<f32>(-(_e5897), _e5900))) * _e5884);
                        let _e5907 = textureSampleLevel(uLc, uLc_s, (_e5904 * vec2<f32>(0.03125f, 0.03125f)), max(_e5892, 0f));
                        ta = _e5907;
                        let _e5912 = textureSampleLevel(uLc, uLc_s, ((_e5904 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5892 + 1f), 0f));
                        tb = _e5912;
                        let _e5918 = ta[2u];
                        let _e5920 = tb[2u];
                        let _e5929 = ta[1u];
                        let _e5931 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5868 * _e3760)) - vec2<f16>(f16(_e5918), f16(_e5920)))) * mix((vec2(_e1457) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5929), f16(_e5931)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5874, _e1626, _e5868)))));
                        let _e5945 = on[0u];
                        let _e5947 = on[1u];
                        let _e5950 = f16(fract(_e5882));
                        let _e5952 = f16(_e5601);
                        let _e5958 = ta[3u];
                        let _e5960 = tb[3u];
                        phi_16155_ = f16((f32(_e5474) + (((_e5520 * f32((_e1457 - _e5952))) * f32((mix(f16(_e5958), f16(_e5960), _e5950) - _e1641))) * 2f)));
                        phi_15933_ = mix(mix(f16(_e5945), f16(_e5947), _e5950), _e5868, _e5952);
                    } else {
                        phi_16155_ = _e5474;
                        phi_15933_ = _e5868;
                    }
                    let _e5972 = phi_16155_;
                    let _e5974 = phi_15933_;
                    phi_16154_ = _e5972;
                    phi_15932_ = _e5974;
                }
                let _e5976 = phi_16154_;
                let _e5978 = phi_15932_;
                let _e5997 = (_e5574 + ((normalize(_e3766.xz) * 0.105f) / vec2(_e5488)));
                param_217 = (_e5997 * _e5488);
                let _e5999 = lcT_u0028_vf2_u003b((&param_217));
                if (_e5587 > 0f) {
                    param_218 = (_e5997 * _e5524);
                    let _e6005 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15968_ = mix(_e3719, f16(_e6005), f16(_e5587));
                } else {
                    phi_15968_ = _e3719;
                }
                let _e6010 = phi_15968_;
                phi_16227_ = f16((f32(_e5466) + ((_e5520 * f32((((f16(_e5999) * f16(0.62f)) + (f16(0.38f) * _e6010)) - _e5628))) * _e5594)));
                phi_16217_ = f16((f32(_e5468) + (_e5520 * f32(smoothstep(_e1089, _e2894, _e5815)))));
                phi_16158_ = (_e5470 + ((_e5464 * _e5978) * (_e5808 + (_e3630 * _e5719))));
                phi_16156_ = f16((f32(_e5472) + ((mix(_e5520, 1f, _e5553) * f32(_e5978)) * f32(smoothstep(_e1089, _e3789, _e5830)))));
                phi_16152_ = _e5976;
                phi_16116_ = f16((f32(_e5476) + (_e5520 * f32(mix(max((_e5815 + (f16(_e5828) * _e5830)), _e1089), (((_e5825 * _e5825) / f16(1.12f)) + max((_e5799 - f16(0.55f)), _e1089)), _e5841)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6025 = phi_16227_;
                let _e6027 = phi_16217_;
                let _e6029 = phi_16158_;
                let _e6031 = phi_16156_;
                let _e6033 = phi_16152_;
                let _e6035 = phi_16116_;
                phi_14309_ = _e6025;
                phi_14283_ = _e6027;
                phi_14184_ = _e6029;
                phi_14169_ = _e6031;
                phi_14156_ = _e6033;
                phi_14122_ = _e6035;
                phi_14117_ = (_e5478 + 1i);
            }
        }
        phi_14413_ = _e5464;
        let _e7916 = local_60;
        phi_14307_ = _e7916;
        let _e7919 = local_61;
        phi_14281_ = _e7919;
        let _e7922 = local_62;
        phi_14182_ = _e7922;
        let _e7925 = local_63;
        phi_14167_ = _e7925;
        let _e7928 = local_64;
        phi_14154_ = _e7928;
        let _e7931 = local_65;
        phi_14120_ = _e7931;
    }
    let _e6038 = phi_14413_;
    let _e6040 = phi_14307_;
    let _e6042 = phi_14281_;
    let _e6044 = phi_14182_;
    let _e6046 = phi_14167_;
    let _e6048 = phi_14154_;
    let _e6050 = phi_14120_;
    let _e6053 = global.uMw[0u];
    let _e6056 = global.uMw[3u];
    if (_e6056 < 0f) {
        let _e6060 = global.uMwL[0u];
        let _e6063 = global.uMwL[1u];
        phi_14118_ = smoothstep(f16(_e6060), f16(_e6063), _e5082);
    } else {
        let _e6067 = f16(_e6056);
        phi_14118_ = (smoothstep(_e6067, (_e6067 + _e3630), max(_e3710, (_e1626 * _e4985))) * smoothstep(f16(0.08f), _e3630, _e4359));
    }
    let _e6076 = phi_14118_;
    let _e6077 = f16(0.12f);
    let _e6078 = f16(0.45f);
    let _e6081 = f16(_e6053);
    let _e6083 = st[3u];
    let _e6091 = (f32((_e6081 * max(_e6076, smoothstep(_e6077, _e6078, _e4359)))) * (1f - smoothstep(0f, 0.25f, (_e5071 * f32(smoothstep(_e4366, _e5036, f16(_e6083)))))));
    let _e6094 = global.uMw[2u];
    let _e6100 = global.uFtF[1u];
    let _e6101 = smoothstep(0.08f, 0.25f, _e2889);
    let _e6104 = f32(smoothstep(_e2894, _e1626, _e1569));
    let _e6109 = vN_1[1u];
    let _e6111 = (length(_e1407.xz) / max(_e6109, 0.05f));
    let _e6122 = global.uMwT[3u];
    let _e6130 = (1f - exp((((f32((-(f16(_e6094)) * _e6050)) * (1f + (((_e6100 * _e6101) * _e6104) * smoothstep(0.2f, 0.55f, _e6111)))) * f32(smoothstep(_e4366, _e3630, _e5082))) * f32(max((_e1457 + (f16(_e6122) * _e6048)), _e2900)))));
    let _e6131 = smoothstep(_e4376, _e5042, _e6046);
    let _e6134 = global.uFoamT[0u];
    let _e6141 = global.uFoamT[1u];
    let _e6146 = global.uMw[1u];
    phi_14179_ = _e6131;
    if (_e6091 > 0f) {
        phi_14179_ = mix(_e6131, f16(_e6130), f16(_e6091));
    }
    let _e6162 = phi_14179_;
    let _e6164 = (_e1457 - ((((f16(_e6134) * f16(_e5062)) * _e6131) * (_e1457 - exp((-(f16(_e6141)) * max((_e6050 - f16(_e6146)), _e1089))))) * (_e1457 - smoothstep(_e1457, _e4364, _e4359))));
    let _e6169 = max((_e1457 - ((_e1457 - _e6162) * _e6164)), min(_e6044, f16(1.3f)));
    let _e6171 = (_e5081 > 0.02f);
    let _e6172 = f16(_e6091);
    let _e6173 = f16(_e6130);
    phi_14924_ = _e1641;
    phi_14824_ = _e6172;
    phi_14789_ = _e6040;
    phi_14691_ = _e6042;
    phi_14675_ = _e6173;
    phi_14650_ = _e1457;
    phi_14323_ = _e1089;
    phi_14321_ = _e6169;
    if _e6171 {
        let _e6176 = global.uChV[0u];
        let _e6177 = (_e6176 > 0f);
        phi_10815_ = _e6177;
        if _e6177 {
            let _e6179 = global.uChF;
            phi_10815_ = (_e6179 > 0f);
        }
        let _e6182 = phi_10815_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14196_ = _e1089;
        if _e6182 {
            let _e6185 = global.uChute[1u];
            param_219 = _e1357;
            let _e6186 = st;
            param_220 = vec2<f32>(vec4<f16>(_e6186).yz);
            param_221 = _e1406;
            param_222 = _e2920;
            param_223 = _e6185;
            let _e6190 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e6190;
            let _e6193 = global.uChTk[0u];
            let _e6194 = gChB;
            let _e6199 = global.uChTk[1u];
            let _e6201 = cv2_[0u];
            phi_14196_ = f16(((0.5f + (_e6193 * _e6194)) + (_e6199 * _e6201)));
        }
        let _e6206 = phi_14196_;
        let _e6208 = rd_3[1u];
        let _e6212 = (_e2920 / sqrt(max(abs(_e6208), 0.05f)));
        let _e6215 = global.uChute[1u];
        let _e6219 = (1f - smoothstep(0.1f, 0.35f, ((_e6212 * _e6215) * 3f)));
        phi_14215_ = 0f;
        phi_14213_ = 0f;
        phi_14211_ = _e1089;
        phi_14209_ = _e1089;
        phi_14207_ = _e1089;
        phi_14199_ = _e1089;
        phi_14197_ = _e1089;
        phi_14195_ = _e6206;
        phi_14194_ = 0i;
        loop {
            let _e6221 = phi_14215_;
            let _e6223 = phi_14213_;
            let _e6225 = phi_14211_;
            let _e6227 = phi_14209_;
            let _e6229 = phi_14207_;
            let _e6231 = phi_14199_;
            let _e6233 = phi_14197_;
            let _e6235 = phi_14195_;
            let _e6237 = phi_14194_;
            local_37 = _e6233;
            local_38 = _e6235;
            local_39 = _e6231;
            local_40 = _e6229;
            local_41 = _e6227;
            local_42 = _e6225;
            local_43 = _e6223;
            local_44 = _e6221;
            if (_e6237 < 2i) {
                let _e6240 = global.uTime;
                let _e6242 = f32(_e6237);
                let _e6244 = ((_e6240 * 2.5f) + (0.5f * _e6242));
                let _e6245 = fract(_e6244);
                let _e6248 = ((floor(_e6244) * 2f) + _e6242);
                let _e6252 = (1f - abs(((2f * _e6245) - 1f)));
                param_224 = vec2<f32>(_e6248, (5.3f + _e6248));
                let _e6255 = hash22_u0028_vf2_u003b((&param_224));
                let _e6256 = (_e6255 * 9f);
                let _e6257 = st;
                let _e6259 = vec4<f16>(_e6257).yz;
                let _e6261 = ((_e6245 - 0.5f) * 0.4f);
                let _e6266 = (((_e1357 - (vec2<f32>(_e6259) * _e6261)) + _e6256) * _e6215);
                let _e6271 = ((_e1357 - (vec2<f32>((_e6259 * _e3717)) * _e6261)) + _e6256);
                let _e6272 = (_e6176 <= 0f);
                phi_10953_ = _e6272;
                if _e6272 {
                    let _e6274 = global.uChD;
                    phi_10953_ = (_e6274 > 0f);
                }
                let _e6277 = phi_10953_;
                phi_16195_ = _e6221;
                phi_16189_ = _e6223;
                phi_16183_ = _e6225;
                phi_16177_ = _e6227;
                phi_16171_ = _e6229;
                if _e6277 {
                    let _e6280 = global.uChD;
                    let _e6285 = exp2(floor((log2(clamp((0.22f / _e6212), 8f, _e6280)) + 0.5f)));
                    let _e6286 = st;
                    param_225 = ((((_e1357 - (vec2<f32>(vec4<f16>(_e6286).yz) * _e6261)) + _e6256) * 1f) * _e6285);
                    param_226 = floor((log2(_e6285) + 0.5f));
                    let _e6298 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e6303 = textureSampleLevel(uLc, uLc_s, _e6298, max(log2(((32f * _e6285) * _e6212)), 0f));
                    tc = _e6303;
                    if (_e6237 == 0i) {
                        let _e6306 = tc[2u];
                        let _e6308 = tc[1u];
                        phi_16197_ = _e6252;
                        phi_16191_ = _e6223;
                        phi_16185_ = f16(_e6308);
                        phi_16179_ = _e6227;
                        phi_16173_ = f16(_e6306);
                    } else {
                        let _e6312 = tc[2u];
                        let _e6314 = tc[1u];
                        phi_16197_ = _e6221;
                        phi_16191_ = _e6314;
                        phi_16185_ = _e6225;
                        phi_16179_ = f16(_e6312);
                        phi_16173_ = _e6229;
                    }
                    let _e6317 = phi_16197_;
                    let _e6319 = phi_16191_;
                    let _e6321 = phi_16185_;
                    let _e6323 = phi_16179_;
                    let _e6325 = phi_16173_;
                    phi_16195_ = _e6317;
                    phi_16189_ = _e6319;
                    phi_16183_ = _e6321;
                    phi_16177_ = _e6323;
                    phi_16171_ = _e6325;
                }
                let _e6327 = phi_16195_;
                let _e6329 = phi_16189_;
                let _e6331 = phi_16183_;
                let _e6333 = phi_16177_;
                let _e6335 = phi_16171_;
                local_66 = _e6327;
                local_67 = _e6329;
                local_68 = _e6331;
                local_69 = _e6333;
                local_70 = _e6335;
                phi_16161_ = _e6235;
                if !(_e6182) {
                    phi_15822_ = _e6235;
                    phi_15805_ = -2i;
                    loop {
                        let _e6338 = phi_15822_;
                        let _e6340 = phi_15805_;
                        local_73 = _e6338;
                        if (_e6340 < 3i) {
                            let _e6346 = (_e6266 + ((_e1406 * f32(_e6340)) * 1.3f));
                            param_227 = vec3<f32>(_e6346.x, _e6346.y, (_e6240 * 0.8f));
                            let _e6351 = nz3_u0028_vf3_u003b((&param_227));
                            local_35 = (f32(_e6338) + ((_e6252 * 0.2f) * _e6351));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6357 = local_35;
                            phi_15822_ = f16(_e6357);
                            phi_15805_ = (_e6340 + 1i);
                        }
                    }
                    let _e7975 = local_73;
                    phi_16161_ = _e7975;
                }
                let _e6360 = phi_16161_;
                let _e6363 = (f32(_e6233) + (_e6252 * 0.5f));
                local_72 = _e6360;
                phi_16162_ = f16(_e6363);
                if (_e6219 > 0f) {
                    let _e6371 = ((_e6266 * 3f) + vec2<f32>((_e1405 * f16(0.4f))));
                    param_228 = vec3<f32>(_e6371.x, _e6371.y, (_e6240 * 2f));
                    let _e6376 = nz3_u0028_vf3_u003b((&param_228));
                    phi_16162_ = f16((_e6363 + ((_e6252 * _e6219) * f32((f16(_e6376) - _e1641)))));
                }
                let _e6384 = phi_16162_;
                let _e6388 = global.uChute[3u];
                let _e6391 = dir_2[1u];
                let _e6395 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e6271, _e1406) * _e6388), ((dot(_e6271, vec2<f32>(vec2<f16>(-(f16(_e6391)), f16(_e6395)))) * _e6388) * 0.35f), _e6248);
                let _e6403 = nz3_u0028_vf3_u003b((&param_229));
                local_71 = _e6384;
                local_36 = (f32(_e6231) + (_e6252 * _e6403));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6409 = local_36;
                let _e7938 = local_66;
                phi_14215_ = _e7938;
                let _e7941 = local_67;
                phi_14213_ = _e7941;
                let _e7944 = local_68;
                phi_14211_ = _e7944;
                let _e7947 = local_69;
                phi_14209_ = _e7947;
                let _e7950 = local_70;
                phi_14207_ = _e7950;
                phi_14199_ = f16(_e6409);
                let _e7954 = local_71;
                phi_14197_ = _e7954;
                let _e7957 = local_72;
                phi_14195_ = _e7957;
                phi_14194_ = (_e6237 + 1i);
            }
        }
        let _e6413 = local_37;
        let _e6418 = local_38;
        let _e6421 = local_39;
        let _e6424 = ((_e6418 + (f16(select(0.18f, 0.42f, _e1083)) * (_e6413 - _e1641))) + (_e4376 * (_e6421 - _e1641)));
        let _e6427 = global.uChB[0u];
        let _e6430 = global.uChB[1u];
        let _e6434 = st[3u];
        let _e6436 = f16(0.8f);
        let _e6443 = global.uChB[2u];
        if _e6177 {
            phi_14205_ = 0f;
        } else {
            let _e6451 = global.uFoD[2u];
            phi_14205_ = ((0.12f * _e6451) * (1f - _e6101));
        }
        let _e6456 = phi_14205_;
        let _e6459 = smoothstep(_e6427, f32((f16(_e6427) + f16(_e6430))), ((f32((_e6424 + (_e6078 * (min(f16(_e6434), _e6436) - _e6436)))) + (_e6443 * (smoothstep(0.006f, 0.05f, _e2889) - 0.6f))) - _e6456));
        if _e6177 {
            if !(_e6182) {
                param_230 = _e954;
                param_231 = _e2920;
                let _e6461 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6461;
            }
            let _e6469 = global.uChV[2u];
            let _e6471 = cv2_[0u];
            let _e6472 = f16(_e6469);
            let _e6480 = (_e1457 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6176) + _e3719), f16(_e6459)) + (_e6472 * f16(_e6471))), _e1089, _e4364))));
            let _e6482 = cv2_[1u];
            let _e6486 = max((_e1457 + (_e6472 * f16(_e6482))), _e1089);
            let _e6489 = global.uChV[1u];
            let _e6490 = f16(_e6489);
            let _e6499 = mix(_e1457, pow((_e6486 * mix(_e1641, _e1457, smoothstep(_e6490, (_e6490 + _e5036), (_e6480 * _e6486)))), _e3760), smoothstep(_e1089, _e3719, f16(_e5081)));
            let _e6500 = pow(_e6480, _e3760);
            let _e6503 = global.uChN[0u];
            phi_14220_ = _e6500;
            phi_14219_ = _e6499;
            if (_e6503 > 0f) {
                let _e6505 = gChN;
                let _e6509 = (f16(_e6505) * smoothstep(f16(0.1f), _e3963, _e6480));
                let _e6511 = global.uChF;
                if (_e6511 > 0f) {
                    let _e6515 = global.uChN[1u];
                    let _e6516 = st[3u];
                    phi_14217_ = mix(f16(_e6515), _e1457, smoothstep(_e3630, _e5036, f16(_e6516)));
                } else {
                    let _e6523 = global.uChN[1u];
                    phi_14217_ = f16(_e6523);
                }
                let _e6526 = phi_14217_;
                let _e6533 = (_e1457 - ((_e1457 - (_e6500 * mix(_e1457, _e6526, f16(_e6503)))) * (_e1457 - _e6509)));
                let _e6534 = gChF;
                phi_14220_ = _e6533;
                phi_14219_ = mix(_e6499, f16(_e6534), (_e6509 / max(_e6533, _e5057)));
            }
            let _e6540 = phi_14220_;
            let _e6542 = phi_14219_;
            let _e6545 = global.uShJ[3u];
            phi_14654_ = _e6542;
            phi_14226_ = _e6540;
            if (_e6545 > 0f) {
                let _e6549 = f16(max(f32(_e6542), _e6545));
                phi_14654_ = _e6549;
                phi_14226_ = (_e6540 * (_e6542 / _e6549));
            }
            let _e6553 = phi_14654_;
            let _e6555 = phi_14226_;
            let _e6558 = global.uShJ[1u];
            phi_14241_ = _e6555;
            if (_e6558 > 0f) {
                let _e6560 = st[3u];
                param_232 = _e6560;
                param_233 = _e2889;
                let _e6561 = chThk_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
                phi_14241_ = (_e6555 * f16(_e6561));
            }
            let _e6565 = phi_14241_;
            phi_14652_ = _e6553;
            phi_14240_ = _e6565;
        } else {
            let _e6567 = global.uChD;
            let _e6569 = f16(_e6459);
            phi_14242_ = _e6569;
            if (_e6567 > 0f) {
                let _e6575 = local_40;
                let _e6577 = local_41;
                let _e6584 = local_42;
                let _e6587 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6569) - _e4366)) - vec2<f16>(_e6575, _e6577)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6584), _e6587))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6436, _e1457, _e6569)))));
                let _e6598 = on_1[1u];
                let _e6600 = on_1[0u];
                let _e6602 = local_44;
                phi_14242_ = f16(mix(_e6598, _e6600, _e6602));
            }
            let _e6606 = phi_14242_;
            phi_14652_ = _e1457;
            phi_14240_ = _e6606;
        }
        let _e6608 = phi_14652_;
        let _e6610 = phi_14240_;
        let _e6611 = f16(_e5081);
        let _e6612 = smoothstep(_e1089, _e3719, _e6611);
        let _e6618 = cv2_[0u];
        let _e6624 = global.uChF;
        phi_14324_ = _e1089;
        if (_e6624 > 0f) {
            let _e6626 = st[3u];
            phi_14324_ = (_e6612 * smoothstep(_e3630, _e5036, f16(_e6626)));
        }
        let _e6631 = phi_14324_;
        let _e6634 = global.uChute[2u];
        phi_14924_ = clamp(((_e1641 + (_e3717 * (_e6424 - _e1641))) + (_e2894 * f16(_e6618))), _e1089, _e1457);
        phi_14824_ = max(_e6172, (_e6081 * _e6612));
        phi_14789_ = (_e6040 * (_e1457 - _e6612));
        phi_14691_ = mix(_e6042, (f16(0.1f) + (_e1626 * smoothstep(f16(0.46f), f16(0.66f), _e6424))), _e6612);
        phi_14675_ = mix(_e6173, _e6610, _e6612);
        phi_14650_ = _e6608;
        phi_14323_ = _e6631;
        phi_14321_ = f16(mix(f32(_e6169), ((_e6634 * f32(_e6610)) * f32(mix(_e2894, _e1457, _e6611))), f32(_e6612)));
    }
    let _e6655 = phi_14924_;
    let _e6657 = phi_14824_;
    let _e6659 = phi_14789_;
    let _e6661 = phi_14691_;
    let _e6663 = phi_14675_;
    let _e6665 = phi_14650_;
    let _e6667 = phi_14323_;
    let _e6669 = phi_14321_;
    let _e6670 = (_e6669 * _e3681);
    phi_14473_ = _e6670;
    if (f32(_e6670) > 0f) {
        let _e6678 = (vec2<f32>(((_e1405 * f16(0.14f)) / vec2(_e1457))) / _e1359);
        let _e6679 = textureSample(uSimB, uSimB_s, _e1360);
        let _e6682 = textureSample(uSimB, uSimB_s, (_e1360 + _e6678));
        let _e6684 = (_e6678 * 2f);
        let _e6686 = textureSample(uSimB, uSimB_s, (_e1360 + _e6684));
        let _e6691 = textureSample(uSimB, uSimB_s, (_e1360 - _e6684));
        let _e6699 = (smoothstep(0.05f, 0.15f, ((_e6679.x - min(_e6682.x, _e6686.x)) - max((_e6691.x - _e6679.x), 0f))) * f32(smoothstep(_e4366, _e3723, _e4359)));
        let _e6701 = global.uLipAir;
        phi_14336_ = f16(_e6699);
        if ((_e6701 > 0f) && (_e6699 > 0f)) {
            let _e6712 = textureSampleLevel(uSimB, uSimB_s, (_e1360 + (_e6678 * 0.4f)), 0f);
            phi_14336_ = f16((_e6699 * (1f - (f32((f16(_e6701) * smoothstep(_e6077, f16(0.4f), _e3710))) * (1f - smoothstep(0.01f, 0.05f, (_e6679.x - _e6712.x)))))));
        }
        let _e6723 = phi_14336_;
        phi_14473_ = (_e6670 * (_e1457 - (f16(0.92f) * (_e6723 * (_e1457 - _e6667)))));
    }
    let _e6731 = phi_14473_;
    let _e6733 = global.uShFm;
    let _e6734 = f16(0.1f);
    let _e6740 = global.uFoL;
    let _e6741 = (_e6740 >= 0f);
    phi_11524_ = _e6741;
    if _e6741 {
        let _e6742 = aT[3u];
        let _e6743 = (_e6742 >= 0f);
        phi_11523_ = _e6743;
        if !(_e6743) {
            let _e6747 = global.uFoD[0u];
            phi_11523_ = (_e6747 > 0f);
        }
        let _e6750 = phi_11523_;
        phi_11524_ = _e6750;
    }
    let _e6752 = phi_11524_;
    phi_14629_ = _e6731;
    if _e6752 {
        let _e6753 = aT[3u];
        if (_e6753 < 0f) {
            let _e6755 = st[3u];
            phi_14439_ = _e6755;
        } else {
            let _e6757 = aT[1u];
            let _e6758 = aT[0u];
            phi_14439_ = mix(min(_e6757, _e6758), 0.9f, f32(_e6038));
        }
        let _e6763 = phi_14439_;
        let _e6765 = aT[3u];
        let _e6768 = f16(clamp(_e6763, 0f, 0.97f));
        let _e6772 = max((_e6740 * abs(_e6765)), f32((_e6768 / (_e1457 - _e6768))));
        let _e6775 = global.uFoD[0u];
        phi_14469_ = f16(_e6772);
        if (_e6775 > 0f) {
            let _e6781 = global.uFoD[1u];
            phi_14469_ = f16(min(_e6772, ((_e6775 * _e2889) * max((1f + (_e6781 * f32(_e6048))), 0.1f))));
        }
        let _e6790 = phi_14469_;
        let _e6796 = (_e1457 - (_e1457 / (_e1457 + (f16(0.225f) * (_e1457 + _e6790)))));
        let _e6797 = aT[3u];
        let _e6798 = (_e6797 < 0f);
        phi_11593_ = _e6798;
        if _e6798 {
            let _e6801 = global.uChV[0u];
            phi_11593_ = (_e6801 > 0f);
        }
        let _e6804 = phi_11593_;
        if _e6804 {
            phi_14476_ = mix(_e6796, _e1457, smoothstep(_e1089, _e3719, f16(_e5081)));
        } else {
            phi_14476_ = _e6796;
        }
        let _e6809 = phi_14476_;
        phi_14629_ = min((_e6731 * _e6809), _e1457);
    }
    let _e6813 = phi_14629_;
    if true {
        phi_14630_ = _e6813;
    } else {
        let _e6815 = global.uRaftA;
        if (_e6815 > 0f) {
            let _e6818 = global.uRaftT;
            let _e6820 = global.uRaftE;
            let _e6821 = f16(_e6818);
            let _e6822 = f16(_e6820);
            phi_14628_ = ((f16(_e6815) * smoothstep((_e6821 - _e6822), (_e6821 + _e6822), ((f16(_e1610) + (_e3630 * (_e1722 - _e1641))) + (_e3723 * (_e1675 - _e1641))))) * smoothstep(_e3723, _e2894, _e3110));
        } else {
            let _e6838 = global.uFoamC;
            let _e6851 = global.uFoamCap;
            phi_14628_ = min(((f16(_e6838) * _e3110) * smoothstep(_e3789, _e1457, ((f16(_e1610) + (_e3789 * (_e1675 - _e1641))) + (_e1641 * (_e1722 - _e1641))))), f16(_e6851));
        }
        let _e6855 = phi_14628_;
        phi_14630_ = max(f16(smoothstep((_e5035 - _e5047), (_e5035 + _e5047), f32(smoothstep(_e4376, _e5042, (((_e5036 * _e1675) + (_e3719 * _e5022)) + f16(0.0625f)))))), _e6855);
    }
    let _e6859 = phi_14630_;
    let _e6863 = global.uFlmW[0u];
    let _e6864 = (_e6863 > 0f);
    phi_11682_ = _e6864;
    if _e6864 {
        phi_11682_ = (_e1082 < 0.5f);
    }
    let _e6867 = phi_11682_;
    phi_14640_ = _e6859;
    if _e6867 {
        let _e6872 = global.uFlmW[1u];
        phi_14640_ = f16((f32(_e6859) * (1f - ((_e6863 * smoothstep(0.5f, 1.1f, _e6111)) * (1f - smoothstep(_e6872, f32((_e4364 * f16(_e6872))), _e2889))))));
    }
    let _e6883 = phi_14640_;
    let _e6886 = global.uFlmW[2u];
    let _e6887 = (_e6886 > 0f);
    phi_11717_ = _e6887;
    if _e6887 {
        phi_11717_ = (_e1082 < 0.5f);
    }
    let _e6890 = phi_11717_;
    phi_14641_ = _e6883;
    if _e6890 {
        let _e6891 = gn3_[1u];
        phi_14641_ = f16((f32(_e6883) * (1f - (_e6886 * smoothstep(0.55f, 1f, (_e1129 / max(abs(_e6891), 0.000000001f)))))));
    }
    let _e6902 = phi_14641_;
    let _e6903 = vJ_1;
    phi_15040_ = _e6665;
    phi_14834_ = _e6663;
    phi_14777_ = _e6661;
    phi_14734_ = _e6902;
    if (_e6903 > 0.01f) {
        let _e6906 = st[2u];
        let _e6908 = st[1u];
        let _e6912 = f16(0.392699f);
        let _e6917 = f32((floor(((atan2(f16(_e6906), f16(_e6908)) / _e6912) + _e1641)) * _e6912));
        let _e6920 = vec2<f32>(cos(_e6917), sin(_e6917));
        dj = _e6920;
        let _e6922 = dj[1u];
        let _e6925 = dj[0u];
        let _e6932 = global.uTime;
        let _e6934 = vec3<f32>((dot(_e1357, vec2<f32>(-(_e6922), _e6925)) * 45.454544f), (dot(_e1357, _e6920) * 15.384616f), (_e6932 * 6f));
        qj = _e6934;
        let _e6937 = global.uSpJ[3u];
        param_234 = _e6934;
        let _e6938 = nz3_u0028_vf3_u003b((&param_234));
        let _e6941 = _e6934.xy;
        let _e6943 = ((_e6941 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6945 = qj[2u];
        param_235 = vec3<f32>(_e6943.x, _e6943.y, ((_e6945 * 1.5f) + 3f));
        let _e6951 = nz3_u0028_vf3_u003b((&param_235));
        let _e6956 = ((_e6941 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6957 = qj[2u];
        param_236 = vec3<f32>(_e6956.x, _e6956.y, ((_e6957 * 2f) + 5f));
        let _e6963 = nz3_u0028_vf3_u003b((&param_236));
        let _e6977 = f16(0.8f);
        let _e6983 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6903) - 0.25f) + f32((_e1626 * (_e6902 - _e1641)))) - f32((_e6977 * f16((0.5f + (_e6937 * f32(((((_e6078 * f16(_e6938)) + (_e3789 * f16(_e6951))) + (_e3719 * f16(_e6963))) - _e1641))))))))));
        phi_15040_ = mix(_e6665, max(_e6665, _e6977), (_e2894 * _e6983));
        phi_14834_ = max(_e6663, _e6983);
        phi_14777_ = max(_e6661, _e6983);
        phi_14734_ = max(_e6902, (_e1626 * _e6983));
    }
    let _e6992 = phi_15040_;
    let _e6994 = phi_14834_;
    let _e6996 = phi_14777_;
    let _e6998 = phi_14734_;
    let _e7000 = global.uFleck;
    let _e7001 = f16(_e1610);
    let _e7009 = n_3;
    nf = _e7009;
    let _e7012 = global.uFtF[2u];
    if (_e7012 > 0f) {
        let _e7014 = n_3;
        nf = normalize(mix(_e7014, vec3<f32>(0f, 1f, 0f), vec3(((_e7012 * _e6101) * _e6104))));
    }
    let _e7021 = (max(_e5023, _e6998) * _e3725);
    if (f32(_e7021) > 0.02f) {
        let _e7024 = (1.1363636f / _e4998);
        let _e7028 = (((_e1366 + vec2<f32>(_e7024, 0f)) * _e4998) * 0.22f);
        let _e7030 = global.uTime;
        let _e7032 = global.uChurnC;
        let _e7034 = ((_e7030 * _e7032) * 0.7f);
        param_237 = vec3<f32>(_e7028.x, _e7028.y, _e7034);
        param_238 = 2i;
        let _e7038 = nfb3_u0028_vf3_u003b_i1_u003b((&param_237), (&param_238));
        let _e7046 = (((_e1366 + vec2<f32>(0f, _e7024)) * _e4998) * 0.22f);
        param_239 = vec3<f32>(_e7046.x, _e7046.y, _e7034);
        param_240 = 2i;
        let _e7050 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7055 = nf;
        let _e7056 = f32(_e1724);
        let _e7061 = global.uSwellH;
        nf = normalize((_e7055 - (vec3<f32>((f32(clamp((f16(_e7038) / _e5036), _e1089, _e1457)) - _e7056), 0f, (f32(clamp((f16(_e7050) / _e5036), _e1089, _e1457)) - _e7056)) * (f32((f16(_e7061) * _e7021)) / _e7024))));
    }
    let _e7069 = f16(0.55f);
    let _e7075 = nf;
    let _e7079 = nf[1u];
    let _e7086 = global.uWeb2_[2u];
    let _e7089 = global.uWeb2_[3u];
    let _e7096 = global.uWeb4_[0u];
    let _e7103 = global.uMoss[1u];
    let _e7107 = global.uWhS;
    let _e7121 = global.uWhA;
    let _e7132 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7103 * f32(mix(f16(_e7086), f16(_e7089), _e6996)))) * vec3<f32>(((((vec3<f16>(_e7107) * _e3628) * mix(_e3149, _e1457, (f16(_e6733) * smoothstep(_e6734, _e3963, _e3111)))) * (((((f16(max(dot(_e7075, _e3766), 0f)) * mix(_e3630, _e1457, mix(_e1457, smoothstep(_e6734, _e7069, _e1724), _e7021))) * clamp((_e1457 + (f16(_e7096) * _e6659)), _e3723, _e3717)) * f16(0.85f)) + _e6734) + (_e4376 * _e3791))) + (((vec3<f16>(_e7121) * _e3626) * (_e5036 + (_e6078 * f16(_e7079)))) * mix(_e1457, (_e7069 + (_e6078 * _e1724)), _e7021))))));
    phi_14850_ = _e7132;
    if (f32(_e6657) > 0f) {
        let _e7134 = global.uMwT;
        let _e7139 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14850_ = (_e7132 * mix(_e7139, mix(vec4<f16>(_e7134).xyz, _e7139, vec3(smoothstep(_e3789, _e5024, _e6994))), vec3((_e6657 * _e6164))));
    }
    let _e7146 = phi_14850_;
    let _e7149 = global.uGrn[3u];
    let _e7160 = f16(0.65f);
    let _e7165 = global.uChurnH;
    let _e7166 = f16(_e7165);
    let _e7182 = smoothstep(_e1089, _e3719, f16(_e5081));
    let _e7185 = ((((_e7146 * clamp((_e1457 + ((f16(_e7149) * _e6048) * (_e1457 - (_e1641 * _e6657)))), _e3789, f16(1.7f))) * mix(_e1457, (_e7160 + (_e3963 * _e1675)), (max(f16(_e1623), _e5023) * _e7166))) * mix(_e1457, (f16(0.72f) + (f16(0.56f) * _e5022)), (_e5023 * _e7166))) + (((((_e3628 * _e3582) * _e6077) * smoothstep(_e5042, _e1626, _e5022)) * _e5023) * (_e1457 - _e7182)));
    phi_15042_ = _e7185;
    if _e1083 {
        phi_15042_ = (_e7185 * mix(_e1457, ((_e1641 + (_e7160 * _e5022)) * (_e5036 + (_e1641 * _e1675))), f16(0.8f)));
    }
    let _e7195 = phi_15042_;
    let _e7198 = global.uShn[2u];
    phi_15154_ = _e4937;
    phi_15043_ = _e4966;
    if ((_e7198 > 0f) && _e6171) {
        let _e7201 = st[3u];
        let _e7203 = min(f16(_e7201), _e5024);
        let _e7212 = global.uShn[3u];
        let _e7219 = f16(((((_e7198 * f32(_e7203)) / f32((_e1457 - _e7203))) * _e2889) * mix((1f - _e7212), (1f + _e7212), f32((_e6655 * _e6655)))));
        let _e7222 = ((_e7219 / (_e4364 + _e7219)) * _e7182);
        phi_15154_ = (_e4937 * (_e1457 - _e7222));
        phi_15043_ = mix(_e4966, _e7132, vec3(_e7222));
    }
    let _e7228 = phi_15154_;
    let _e7230 = phi_15043_;
    let _e7231 = (_e7195 * _e6992);
    let _e7233 = (_e1457 - _e6998);
    let _e7235 = max(_e6998, ((((f16(_e7000) * smoothstep(_e6078, _e3735, _e7001)) * smoothstep(f16(0.03f), _e3719, _e1375)) * _e3681) * _e7233));
    let _e7239 = global.uGlitF;
    let _e7249 = (_e7228 * (_e1457 - _e7235));
    let _e7252 = global.uDbgW;
    phi_15155_ = ((mix(_e7230, _e7231, vec3(_e7235)) + ((_e4607 * f16(_e7239)) * _e6998)) + (_e4928 * (_e1457 - (_e2894 * _e6998))));
    if (_e7252 > 0.5f) {
        phi_15155_ = ((vec3<f16>(_e7001, _e3110, _e4985) * _e2894) + (vec3<f16>(_e1089, _e1089, (_e2896 / f16(8f))) * f16(0.4f)));
    }
    let _e7263 = phi_15155_;
    param_241 = vec3<f32>(_e7263);
    param_242 = _e1355;
    param_243 = _e1353;
    let _e7265 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
    o = vec4<f32>(_e7265.x, _e7265.y, _e7265.z, (_e1353 + (_e3069 * f32(smoothstep(_e4360, _e3723, _e1328)))));
    let _e7276 = (smoothstep(0.98f, 0.8f, _e1329) * f32(_e7233));
    phi_15593_ = _e7249;
    if (_e7276 > 0f) {
        let _e7278 = textureLoad(uG, _e3065, 0i);
        let _e7279 = o;
        let _e7281 = _e7278.xyz;
        let _e7282 = vec3(_e7276);
        let _e7283 = mix(_e7279.xyz, _e7281, _e7282);
        o[0u] = _e7283.x;
        o[1u] = _e7283.y;
        o[2u] = _e7283.z;
        let _e7293 = off;
        off = vec2<f32>((vec2<f16>(_e7293) * (_e1457 - f16(_e7276))));
        phi_15593_ = vec3<f16>(mix(vec3<f32>(_e7249), _e7281, _e7282));
    }
    let _e7299 = phi_15593_;
    let _e7300 = f32(_e1080);
    let _e7301 = (_e7300 >= 0f);
    if _e7301 {
        phi_15360_ = _e7300;
    } else {
        let _e7302 = vK_1;
        phi_15360_ = smoothstep(0.1f, 0.6f, _e7302);
    }
    let _e7305 = phi_15360_;
    phi_15799_ = _e7299;
    phi_15792_ = f16(_e7305);
    if _e1083 {
        let _e7307 = vK_1;
        let _e7311 = (smoothstep(0.02f, 0.35f, _e7307) * f32((_e1457 - _e1125)));
        let _e7312 = (_e7311 > 0f);
        phi_12359_ = _e7312;
        if _e7312 {
            let _e7315 = global.uFlmG[2u];
            phi_12359_ = (_e7315 > 0f);
        }
        let _e7318 = phi_12359_;
        phi_15522_ = f16(_e7311);
        if _e7318 {
            let _e7322 = global.uSimTexel[0u];
            let _e7326 = global.uDomain[0u];
            let _e7328 = (_e1140 * ((0.75f * _e7322) * _e7326));
            let _e7331 = textureSample(uSimB, uSimB_s, ((_e1357 - _e7328) / _e1359));
            let _e7335 = textureSample(uSimB, uSimB_s, ((_e1357 + _e7328) / _e1359));
            let _e7343 = global.uFlmG[2u];
            phi_15522_ = f16((_e7311 * (1f - (_e7343 * smoothstep(0.35f, 0.7f, (((_e7331.x - _e7335.x) / ((1.5f * _e7322) * _e7326)) / max(_e1134, 0.1f)))))));
        }
        let _e7352 = phi_15522_;
        let _e7353 = P_7[1u];
        let _e7355 = global.uTime;
        let _e7361 = (_e7353 + ((_e7355 - (floor((_e7355 / 600f)) * 600f)) * 1.6f));
        phi_15576_ = _e1089;
        phi_15564_ = _e7231;
        if (f32(_e7352) > 0f) {
            let _e7367 = (_e1357 * 1f);
            let _e7368 = (_e7367 * 38f);
            param_244 = vec3<f32>(_e7368.x, _e7368.y, (_e7361 * 4f));
            let _e7373 = nz3_u0028_vf3_u003b((&param_244));
            let _e7377 = (_e7367 * 90f);
            param_245 = vec3<f32>(_e7377.x, _e7377.y, (_e7361 * 11f));
            let _e7382 = nz3_u0028_vf3_u003b((&param_245));
            let _e7391 = global.uChB[0u];
            let _e7392 = f16(_e7391);
            let _e7398 = (_e6077 + (f16(0.88f) * smoothstep((_e7392 - _e6734), (_e7392 + _e4362), ((f16(0.58f) * f16(_e7373)) + (f16(0.42f) * mix(_e1641, f16(_e7382), f16((1f - smoothstep(0.1f, 0.35f, (_e2920 * 90f))))))))));
            let _e7401 = global.uChV[0u];
            if (_e7401 > 0f) {
                param_246 = _e954;
                param_247 = _e2920;
                let _e7403 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_1 = _e7403;
                let _e7406 = global.uChV[2u];
                let _e7408 = cv2_1[0u];
                let _e7409 = f16(_e7406);
                let _e7422 = (_e1457 - exp((f16(-1.7f) * clamp(((f16(_e7401) + (_e7409 * f16(_e7408))) * mix(_e3719, f16(1.15f), smoothstep(_e6734, _e1457, _e7398))), _e1089, _e4364))));
                let _e7424 = cv2_1[1u];
                let _e7428 = max((_e1457 + (_e7409 * f16(_e7424))), _e1089);
                let _e7431 = global.uChV[1u];
                let _e7432 = f16(_e7431);
                let _e7439 = f32(pow((_e7428 * mix(_e6078, _e1457, smoothstep(_e7432, (_e7432 + _e5036), (_e7422 * _e7428)))), _e3760));
                let _e7440 = pow(_e7422, _e3760);
                let _e7443 = global.uChN[0u];
                phi_15563_ = _e7440;
                phi_15540_ = _e7439;
                if (_e7443 > 0f) {
                    let _e7445 = gChN;
                    let _e7448 = (f16(_e7445) * smoothstep(_e6734, _e3963, _e7422));
                    let _e7451 = global.uChN[1u];
                    let _e7459 = (_e1457 - ((_e1457 - (_e7440 * mix(_e1457, f16(_e7451), f16(_e7443)))) * (_e1457 - _e7448)));
                    let _e7460 = gChF;
                    phi_15563_ = _e7459;
                    phi_15540_ = mix(_e7439, _e7460, f32((_e7448 / max(_e7459, _e5057))));
                }
                let _e7466 = phi_15563_;
                let _e7468 = phi_15540_;
                let _e7478 = global.uShJ[1u];
                phi_15578_ = _e7466;
                if (_e7478 > 0f) {
                    let _e7480 = st[3u];
                    param_248 = _e7480;
                    param_249 = _e2889;
                    let _e7481 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                    phi_15578_ = (_e7466 * f16(_e7481));
                }
                let _e7485 = phi_15578_;
                phi_15577_ = _e7485;
                phi_15565_ = vec3<f16>((vec3<f32>(_e7231) * (_e7468 / f32((max(_e6992, _e4366) * (_e5036 + (_e1641 * _e5022)))))));
            } else {
                let _e7488 = global.uChD;
                phi_15579_ = _e7398;
                phi_15567_ = _e7231;
                if (_e7488 > 0f) {
                    let _e7492 = log2(clamp((0.22f / _e2920), 8f, _e7488));
                    let _e7493 = floor(_e7492);
                    let _e7494 = exp2(_e7493);
                    let _e7495 = fract(_e7492);
                    let _e7496 = dot(_e954, _e2948);
                    let _e7498 = f32(smoothstep(_e6734, _e1457, _e7398));
                    let _e7501 = global.uLcN[0u];
                    let _e7502 = (_e7501 > 0f);
                    if _e7502 {
                        param_250 = vec3<f32>(((_e7496 * _e7494) * 0.04f), ((_e7361 * _e7494) * 0.024f), 40f);
                        let _e7508 = nz2_u0028_vf3_u003b((&param_250));
                        phi_15523_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7508) - vec2(_e1641)));
                    } else {
                        phi_15523_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7516 = phi_15523_;
                    phi_15525_ = _e1089;
                    phi_15524_ = 0i;
                    loop {
                        let _e7519 = phi_15525_;
                        let _e7521 = phi_15524_;
                        local_46 = _e7519;
                        local_47 = _e7519;
                        if (_e7521 < 2i) {
                            let _e7523 = (_e7521 == 0i);
                            let _e7525 = (_e7494 * select(2f, 1f, _e7523));
                            if _e7502 {
                                param_251 = (vec2<f32>((_e7496 * _e7525), ((_e7361 * _e7525) * 0.6f)) + ((vec2<f32>(_e7516) * _e7525) / vec2(_e7494)));
                                param_252 = (_e7493 + f32(_e7521));
                                let _e7536 = lcR_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
                                phi_15534_ = _e7536;
                            } else {
                                phi_15534_ = ((vec2<f32>((_e7496 * _e7525), ((_e7361 * _e7525) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7521))));
                            }
                            let _e7547 = phi_15534_;
                            let _e7552 = textureSampleLevel(uLc, uLc_s, _e7547, max(log2(((32f * _e7525) * _e2920)), 0f));
                            tc_1 = _e7552;
                            if _e7523 {
                                phi_15536_ = (1f - _e7495);
                            } else {
                                phi_15536_ = _e7495;
                            }
                            let _e7555 = phi_15536_;
                            let _e7559 = tc_1[2u];
                            let _e7564 = tc_1[1u];
                            let _e7570 = tc_1[2u];
                            local_45 = (f32(_e7519) + (((_e7555 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7498) - 0.05f) - _e7559))) * mix((1f - smoothstep(0.5f, 0.9f, _e7564)), 1f, smoothstep(0.75f, 1f, _e7498))) * (0.6f + (0.8f * fract((_e7570 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7580 = local_45;
                            phi_15525_ = f16(_e7580);
                            phi_15524_ = (_e7521 + 1i);
                        }
                    }
                    let _e7583 = local_46;
                    let _e7586 = local_47;
                    phi_15579_ = min(_e7583, _e1457);
                    phi_15567_ = (_e7231 * max(_e7586, _e1457));
                }
                let _e7590 = phi_15579_;
                let _e7592 = phi_15567_;
                phi_15577_ = _e7590;
                phi_15565_ = _e7592;
            }
            let _e7594 = phi_15577_;
            let _e7596 = phi_15565_;
            phi_15576_ = _e7594;
            phi_15564_ = _e7596;
        }
        let _e7598 = phi_15576_;
        let _e7600 = phi_15564_;
        let _e7601 = o;
        let _e7603 = o;
        param_253 = vec3<f32>((_e7600 * (_e5036 + (_e1641 * _e5022))));
        param_254 = _e1355;
        param_255 = _e1353;
        let _e7609 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        let _e7615 = mix(_e7601.xyz, mix(_e7603.xyz, _e7609, vec3<f32>(vec3(_e7598))), vec3<f32>(vec3(_e7352)));
        o[0u] = _e7615.x;
        o[1u] = _e7615.y;
        o[2u] = _e7615.z;
        phi_15799_ = (_e7299 * (_e1457 - (_e7352 * _e7598)));
        phi_15792_ = _e1127;
    }
    let _e7626 = phi_15799_;
    let _e7628 = phi_15792_;
    phi_15795_ = _e7628;
    if _e2731 {
        if _e7301 {
            phi_15790_ = (_e7300 > 0.98f);
        } else {
            let _e7630 = vS_1;
            let _e7632 = global.uSteep;
            phi_15790_ = (_e7630 > _e7632);
        }
        let _e7635 = phi_15790_;
        if _e7635 {
            phi_15794_ = (_e1457 - _e1328);
        } else {
            phi_15794_ = (_e7628 * (_e1457 - _e1328));
        }
        let _e7640 = phi_15794_;
        phi_15795_ = _e7640;
    }
    let _e7642 = phi_15795_;
    let _e7643 = f32(_e7642);
    phi_15803_ = _e7626;
    if (_e7643 > 0f) {
        let _e7645 = textureLoad(uG, _e3065, 0i);
        g0_ = _e7645;
        let _e7646 = o;
        let _e7648 = _e7645.xyz;
        let _e7650 = vec3<f32>(vec3(_e7642));
        let _e7651 = mix(_e7646.xyz, _e7648, _e7650);
        if (_e7643 > 0.6f) {
            let _e7654 = g0_[3u];
            phi_15796_ = _e7654;
        } else {
            phi_15796_ = _e1353;
        }
        let _e7656 = phi_15796_;
        o = vec4<f32>(_e7651.x, _e7651.y, _e7651.z, _e7656);
        let _e7664 = off;
        off = vec2<f32>((vec2<f16>(_e7664) * (_e1457 - _e7642)));
        phi_15803_ = vec3<f16>(mix(vec3<f32>(_e7626), _e7648, _e7650));
    }
    let _e7670 = phi_15803_;
    let _e7671 = off;
    let _e7674 = o;
    let _e7681 = vec2<f16>(_e7671);
    o1_ = vec4<f32>(f32(_e7681.x), f32(_e7681.y), clamp((f32(dot(_e7670, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7674.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
