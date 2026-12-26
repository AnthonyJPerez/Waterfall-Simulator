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
    uTorn: vec3<f32>,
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
    let _e693 = (*c);
    let _e694 = (*t);
    return mix(_e693, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e694 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16429_: vec3<f32>;

    let _e696 = (*c_1);
    param = _e696;
    let _e697 = (*rd_1);
    param_1 = _e697;
    let _e698 = (*t_1);
    param_2 = _e698;
    let _e699 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e702 = global.uLt2_[3u];
    if (_e702 > 0.5f) {
        let _e704 = (*c_1);
        let _e707 = global.uLt[3u];
        let _e708 = (*t_1);
        phi_16429_ = mix(_e704, _e699, vec3((_e707 * smoothstep(0f, 12f, _e708))));
    } else {
        phi_16429_ = _e699;
    }
    let _e714 = phi_16429_;
    return _e714;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e692 = (*a);
    (*a) = f32(min(f16(_e692), f16(0.95f)));
    let _e699 = global.uShJ[1u];
    let _e701 = (*a);
    let _e703 = (*a);
    let _e709 = (*d);
    return (1f - exp((((-(_e699) * _e701) / f32((f16(1f) - f16(_e703)))) * _e709)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e693 = global.uChN[0u];
    if (_e693 > 0f) {
        let _e696 = (*c_2)[2u];
        let _e702 = global.uChN[2u];
        gChN = f32((f16(_e693) * smoothstep(f16(0f), f16(0.9f), ((f16(_e696) - f16(0.272f)) + f16(_e702)))));
        let _e712 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e712)), f16(0.15f), f16(1.6f)));
    }
    let _e721 = (*c_2)[0u];
    let _e726 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e721) + f16(0.045f)), f16(_e726)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e693 = (*p)[0u];
    let _e696 = (*p)[1u];
    let _e699 = (*p)[0u];
    let _e701 = (*p)[1u];
    let _e706 = (*lo);
    let _e707 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e693) - (0.1392f * _e696)), ((0.1392f * _e699) + (0.9903f * _e701))) * vec2<f32>(0.00625f, 0.00625f)), _e706);
    return vec4<f32>(((vec4<f16>(_e707) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e693 = (*x);
    let _e694 = floor(_e693);
    i = _e694;
    let _e695 = (*x);
    let _e696 = (_e695 - _e694);
    let _e700 = ((_e696 * _e696) * (vec3<f32>(3f, 3f, 3f) - (_e696 * 2f)));
    f = _e700;
    let _e702 = f[2u];
    let _e705 = i[2u];
    let _e716 = textureSampleLevel(uNz, uNz_s, ((((_e694.xy + (vec2<f32>(37f, 17f) * (_e705 - (floor((_e705 / 256f)) * 256f)))) + _e700.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e717 = vec4<f16>(_e716);
    return vec2<f32>(mix(_e717.xz, _e717.yw, vec2(f16(_e702))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e699 = global.uChD;
    let _e701 = (*pm);
    let _e704 = log2(min((_e699 * 0.45f), (0.3f / _e701)));
    let _e705 = floor(_e704);
    let _e706 = exp2(_e705);
    let _e708 = smoothstep(0.2f, 0.8f, (_e704 - _e705));
    let _e709 = (*P);
    let _e712 = global.uCam[0];
    let _e715 = (*P)[1u];
    let _e716 = (*P);
    let _e719 = global.uFwY;
    let _e724 = global.uTime;
    let _e732 = (*pm);
    let _e734 = log2(((12.8f * _e706) * _e732));
    let _e736 = (dot(_e709, _e712) * _e706);
    let _e737 = (((_e715 - (0.7f * dot(_e716.xz, _e719))) + ((_e724 - (floor((_e724 / 600f)) * 600f)) * 2.2f)) * _e706);
    let _e739 = global.uChS;
    param_3 = vec3<f32>((_e736 * 0.04f), (_e737 * 0.024f), 40f);
    let _e745 = nz2_u0028_vf3_u003b((&param_3));
    let _e753 = (vec2<f32>(_e736, (_e737 * _e739)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e745) - vec2(f16(0.5f))))));
    param_4 = _e753;
    param_5 = (_e734 - 0.8f);
    let _e754 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e753 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e734 + 0.19999999f);
    let _e758 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e762 = (1f - _e708);
    param_8 = (mix(_e754, _e758, vec4(_e708)) / vec4(sqrt(((_e708 * _e708) + (_e762 * _e762)))));
    let _e768 = chOut_u0028_vf4_u003b((&param_8));
    return _e768;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e694 = global.uLcN[0u];
    if (_e694 <= 0f) {
        let _e696 = (*p_1);
        return (_e696 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e698 = (*j);
    let _e705 = (0.3567f * ((2f * (_e698 - (floor((_e698 / 2f)) * 2f))) - 1f));
    let _e707 = (*p_1)[0u];
    let _e710 = (*p_1)[1u];
    let _e713 = (*p_1)[0u];
    let _e715 = (*p_1)[1u];
    let _e720 = (*j);
    return ((vec2<f32>(((0.9342f * _e707) - (_e705 * _e710)), ((_e705 * _e713) + (0.9342f * _e715))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e720 - (floor((_e720 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e692 = (*x_1);
    param_9 = _e692;
    let _e693 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e693).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e691 = (*p_2);
    let _e694 = fract((_e691.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e699 = (_e694 + vec3(dot(_e694, (_e694.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e699.xx + _e699.yz) * _e699.zy));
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
    var phi_16439_: vec4<f16>;
    var phi_16438_: f16;
    var phi_16437_: f32;
    var phi_16436_: i32;
    var phi_16452_: f16;
    var phi_16447_: vec4<f16>;
    var phi_16445_: f32;
    var phi_16440_: i32;
    var phi_16442_: f32;
    var phi_16448_: vec4<f16>;
    var phi_16464_: vec4<f16>;
    var phi_16465_: f16;
    var phi_16463_: vec4<f16>;
    var phi_16460_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e705 = global.uChD;
    let _e707 = (*pm_1);
    let _e710 = log2(min((_e705 * 0.45f), (0.3f / _e707)));
    let _e711 = floor(_e710);
    let _e712 = exp2(_e711);
    let _e714 = smoothstep(0.2f, 0.8f, (_e710 - _e711));
    let _e716 = (*pm_1);
    let _e718 = log2(((12.8f * _e712) * _e716));
    let _e721 = (*dir)[1u];
    let _e723 = (*dir)[0u];
    let _e725 = (atan2(_e721, _e723) * 2.5464797f);
    let _e726 = floor(_e725);
    let _e728 = smoothstep(0.3f, 0.7f, (_e725 - _e726));
    phi_16439_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16438_ = f16(0f);
    phi_16437_ = 0f;
    phi_16436_ = 0i;
    loop {
        let _e732 = phi_16439_;
        let _e734 = phi_16438_;
        let _e736 = phi_16437_;
        let _e738 = phi_16436_;
        local = _e736;
        local_1 = _e734;
        local_2 = _e732;
        if (_e738 < 2i) {
            let _e741 = global.uTime;
            let _e743 = f32(_e738);
            let _e745 = ((_e741 * 2.5f) + (0.5f * _e743));
            let _e746 = fract(_e745);
            let _e747 = floor(_e745);
            let _e758 = (*x_2);
            let _e759 = (*vel);
            let _e764 = ((_e758 - (_e759 * ((_e746 - 0.5f) * 0.4f))) * 1f);
            phi_16452_ = _e734;
            phi_16447_ = _e732;
            phi_16445_ = _e736;
            phi_16440_ = 0i;
            loop {
                let _e766 = phi_16452_;
                let _e768 = phi_16447_;
                let _e770 = phi_16445_;
                let _e772 = phi_16440_;
                local_3 = _e768;
                local_4 = _e766;
                local_5 = _e770;
                if (_e772 < 2i) {
                    if (_e772 == 0i) {
                        phi_16442_ = (1f - _e728);
                    } else {
                        phi_16442_ = _e728;
                    }
                    let _e777 = phi_16442_;
                    let _e778 = ((1f - abs(((2f * _e746) - 1f))) * _e777);
                    if (_e778 < 0.02f) {
                        phi_16465_ = _e766;
                        phi_16463_ = _e768;
                        phi_16460_ = _e770;
                        continue;
                    }
                    let _e782 = ((_e726 + f32(_e772)) + 16f);
                    let _e786 = (_e782 - (floor((_e782 / 16f)) * 16f));
                    let _e787 = (_e786 * 0.392699f);
                    let _e790 = vec2<f32>(cos(_e787), sin(_e787));
                    e = _e790;
                    param_10 = vec2<f32>((((_e747 - (floor((_e747 / 512f)) * 512f)) * 2f) + _e743), (_e786 + 7f));
                    let _e793 = hash22_u0028_vf2_u003b((&param_10));
                    let _e795 = e[1u];
                    let _e798 = e[0u];
                    let _e802 = vec2<f32>(dot(_e764, vec2<f32>(-(_e795), _e798)), dot(_e764, _e790));
                    z = _e802;
                    let _e804 = z[0u];
                    let _e806 = z[1u];
                    let _e808 = global.uChF;
                    let _e813 = ((vec2<f32>(_e804, (_e806 / _e808)) * _e712) + (_e793 * 160f));
                    phi_16448_ = _e768;
                    if (_e714 < 1f) {
                        param_11 = _e813;
                        param_12 = (_e718 - 0.8f);
                        let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16448_ = vec4<f16>((vec4<f32>(_e768) + (_e819 * (_e778 * (1f - _e714)))));
                    }
                    let _e825 = phi_16448_;
                    phi_16464_ = _e825;
                    if (_e714 > 0f) {
                        param_13 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e718 + 0.19999999f);
                        let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16464_ = vec4<f16>((vec4<f32>(_e825) + (_e831 * (_e778 * _e714))));
                    }
                    let _e837 = phi_16464_;
                    let _e839 = (*kb);
                    let _e842 = (((_e802 * vec2<f32>(1f, 0.2f)) * _e839) + (_e793 * 97f));
                    param_15 = vec3<f32>(_e842.x, _e842.y, (_e741 * 0.8f));
                    let _e847 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16465_ = f16((f32(_e766) + (_e778 * f32((f16(_e847) - f16(0.5f))))));
                    phi_16463_ = _e837;
                    phi_16460_ = (_e770 + (_e778 * _e778));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e857 = phi_16465_;
                    let _e859 = phi_16463_;
                    let _e861 = phi_16460_;
                    phi_16452_ = _e857;
                    phi_16447_ = _e859;
                    phi_16445_ = _e861;
                    phi_16440_ = (_e772 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e891 = local_3;
            phi_16439_ = _e891;
            let _e894 = local_4;
            phi_16438_ = _e894;
            let _e897 = local_5;
            phi_16437_ = _e897;
            phi_16436_ = (_e738 + 1i);
        }
    }
    let _e865 = local;
    let _e870 = (1f - _e728);
    let _e875 = local_1;
    gChB = (f32(_e875) / sqrt(((_e728 * _e728) + (_e870 * _e870))));
    let _e879 = (1f - _e714);
    let _e885 = local_2;
    param_16 = (vec4<f32>(_e885) * ((1f / sqrt(max(_e865, 0.0001f))) / sqrt(((_e714 * _e714) + (_e879 * _e879)))));
    let _e888 = chOut_u0028_vf4_u003b((&param_16));
    return _e888;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e691 = (*p_3);
    let _e693 = textureSampleLevel(uLc, uLc_s, (_e691 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e693).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e693 = (*p_4);
    param_17 = _e693;
    let _e694 = nz2_u0028_vf3_u003b((&param_17));
    let _e698 = (*p_4);
    param_18 = ((_e698 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e701 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e694) * f16(0.5f)) + (vec2<f16>(_e701) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e691 = (*we);
    return smoothstep(25f, 150f, _e691);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e692 = (*sp);
    let _e694 = (*sp);
    let _e696 = (*h);
    return (((13736f * _e692) * _e694) * _e696);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2891_: bool;

    let _e698 = (*q);
    let _e699 = (*dir_1);
    let _e701 = (*dx);
    let _e705 = global.uDomain;
    let _e707 = textureSample(uState, uState_s, ((_e698 - ((_e699 * 1.5f) * _e701)) / _e705));
    a_1 = _e707;
    let _e708 = (*q);
    let _e709 = (*dir_1);
    let _e711 = (*dx);
    let _e715 = textureSample(uState, uState_s, ((_e708 + ((_e709 * 1.5f) * _e711)) / _e705));
    b = _e715;
    let _e717 = a_1[0u];
    let _e718 = (_e717 < 0.004f);
    phi_2891_ = _e718;
    if !(_e718) {
        let _e721 = b[0u];
        phi_2891_ = (_e721 < 0.004f);
    }
    let _e724 = phi_2891_;
    if _e724 {
        return 0f;
    }
    let _e726 = length(_e707.yz);
    let _e727 = a_1[0u];
    let _e734 = b[0u];
    let _e739 = global.uJumpFr;
    let _e747 = b[0u];
    let _e748 = a_1[0u];
    param_19 = _e726;
    let _e752 = a_1[0u];
    param_20 = _e752;
    let _e753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e753;
    let _e754 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e739, f32((f16(_e739) + f16(1f))), (_e726 / sqrt((9.81f * _e727)))) * smoothstep(1f, 0.7f, (length(_e715.yz) / sqrt((9.81f * _e734))))) * smoothstep(1.15f, 1.6f, (_e747 / _e748))) * _e754);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e694 = (*v);
    let _e695 = (*l);
    let _e698 = (*n);
    let _e700 = max(dot(_e698, normalize((_e694 + _e695))), 0f);
    let _e701 = (*rough);
    let _e702 = (*rough);
    let _e703 = (_e701 * _e702);
    let _e704 = (_e703 * _e703);
    let _e708 = (((_e700 * _e700) * (_e704 - 1f)) + 1f);
    let _e712 = (*n);
    let _e713 = (*l);
    let _e715 = max(dot(_e712, _e713), 0f);
    let _e716 = (*n);
    let _e717 = (*v);
    let _e719 = max(dot(_e716, _e717), 0.001f);
    let _e720 = (_e703 * 0.5f);
    let _e721 = (1f - _e720);
    return (((_e704 / ((3.1415927f * _e708) * _e708)) * (((_e715 / ((_e715 * _e721) + _e720)) * _e719) / ((_e719 * _e721) + _e720))) / ((4f * _e719) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e691 = (*P_1);
    let _e693 = global.uEye;
    let _e694 = (_e691 - _e693);
    let _e697 = global.uCam[0];
    let _e701 = global.uCam[1];
    let _e705 = global.uCam[2];
    return vec3<f32>(dot(_e694, _e697), dot(_e694, _e701), dot(_e694, _e705));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e693 = (*P_2);
    param_22 = _e693;
    let _e694 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e694;
    let _e696 = e_1[0u];
    let _e698 = global.uFov;
    let _e703 = global.uRes[1u];
    let _e707 = global.uRes[0u];
    let _e710 = e_1[1u];
    let _e714 = e_1[2u];
    let _e717 = e_1[2u];
    let _e719 = e_1[2u];
    return vec4<f32>(((((_e696 / _e698) * 2f) * _e703) / _e707), ((_e710 / _e698) * 2f), (((_e714 * 0.05f) - 1f) * _e717), _e719);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e691 = (*p_5);
    let _e693 = global.uDomain;
    let _e695 = textureSample(uTerr, uTerr_s, (_e691 / _e693));
    return _e695.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e692 = (*p_6);
    let _e695 = fract((_e692.xyx * 0.1031f));
    p3_ = (_e695 + vec3(dot(_e695, (_e695.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e702 = p3_[0u];
    let _e704 = p3_[1u];
    let _e707 = p3_[2u];
    return fract(((_e702 + _e704) * _e707));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e696 = (*x_3);
    let _e697 = floor(_e696);
    let _e698 = (*x_3);
    let _e699 = fract(_e698);
    u = (((_e699 * _e699) * _e699) * ((_e699 * ((_e699 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e697;
    let _e713 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e697 + vec2<f32>(1f, 0f));
    let _e715 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e697 + vec2<f32>(0f, 1f));
    let _e717 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e697 + vec2<f32>(1f, 1f));
    let _e719 = hash12_u0028_vf2_u003b((&param_26));
    let _e720 = (_e715 - _e713);
    let _e721 = (_e717 - _e713);
    let _e724 = (((_e713 - _e715) - _e717) + _e719);
    let _e726 = u[0u];
    let _e730 = u[1u];
    let _e733 = u[0u];
    let _e735 = u[1u];
    let _e738 = u[1u];
    let _e741 = u[0u];
    let _e745 = ((((_e699 * 30f) * _e699) * ((_e699 * (_e699 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e720 + (_e724 * _e738)), (_e721 + (_e724 * _e741))));
    return vec3<f32>((((_e713 + (_e720 * _e726)) + (_e721 * _e730)) + ((_e724 * _e733) * _e735)), _e745.x, _e745.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e692 = (*x_4);
    param_27 = _e692;
    let _e693 = noised_u0028_vf2_u003b((&param_27));
    return _e693.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e696 = (*d_1);
    let _e697 = (*f_1);
    let _e699 = (*seed);
    param_28 = ((_e696 * _e697) + vec2(_e699));
    let _e702 = noise_u0028_vf2_u003b((&param_28));
    let _e704 = (*d_1);
    let _e705 = (*f_1);
    let _e708 = (*seed);
    param_29 = ((((_e704 * _e705) * 2.7f) + vec2(_e708)) + vec2<f32>(3f, 3f));
    let _e712 = noise_u0028_vf2_u003b((&param_29));
    let _e715 = (*d_1);
    let _e716 = (*f_1);
    let _e719 = (*seed);
    param_30 = ((((_e715 * _e716) * 7f) + vec2(_e719)) + vec2<f32>(7f, 7f));
    let _e723 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e702) + (0.28f * _e712)) + (0.12f * _e723));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e691 = (*p3_1);
    (*p3_1) = fract((_e691 * 0.1031f));
    let _e694 = (*p3_1);
    let _e695 = (*p3_1);
    let _e699 = (*p3_1);
    (*p3_1) = (_e699 + vec3(dot(_e694, (_e695.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e703 = (*p3_1)[0u];
    let _e705 = (*p3_1)[1u];
    let _e708 = (*p3_1)[2u];
    return fract(((_e703 + _e705) * _e708));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e700 = (*x_5);
    let _e701 = floor(_e700);
    let _e702 = (*x_5);
    let _e703 = fract(_e702);
    f_2 = ((_e703 * _e703) * (vec3<f32>(3f, 3f, 3f) - (_e703 * 2f)));
    param_31 = _e701;
    let _e708 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e701 + vec3<f32>(1f, 0f, 0f));
    let _e710 = hash13_u0028_vf3_u003b((&param_32));
    let _e712 = f_2[0u];
    param_33 = (_e701 + vec3<f32>(0f, 1f, 0f));
    let _e715 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e701 + vec3<f32>(1f, 1f, 0f));
    let _e717 = hash13_u0028_vf3_u003b((&param_34));
    let _e718 = f_2[0u];
    let _e721 = f_2[1u];
    param_35 = (_e701 + vec3<f32>(0f, 0f, 1f));
    let _e724 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e701 + vec3<f32>(1f, 0f, 1f));
    let _e726 = hash13_u0028_vf3_u003b((&param_36));
    let _e727 = f_2[0u];
    param_37 = (_e701 + vec3<f32>(0f, 1f, 1f));
    let _e730 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e701 + vec3<f32>(1f, 1f, 1f));
    let _e732 = hash13_u0028_vf3_u003b((&param_38));
    let _e733 = f_2[0u];
    let _e735 = f_2[1u];
    let _e738 = f_2[2u];
    return mix(mix(mix(_e708, _e710, _e712), mix(_e715, _e717, _e718), _e721), mix(mix(_e724, _e726, _e727), mix(_e730, _e732, _e733), _e735), _e738);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_16417_: f32;
    var phi_16416_: vec3<f32>;
    var phi_16415_: vec3<f32>;
    var phi_16414_: f32;

    let _e713 = (*rd_2)[1u];
    let _e717 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e713, 0f, 1f))) * 2f);
    let _e718 = (*rd_2);
    let _e720 = global.uSunD;
    let _e722 = max(dot(_e718, _e720), 0f);
    let _e723 = (*rd_2);
    let _e726 = normalize((_e723.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e726;
    let _e728 = (*rd_2)[2u];
    let _e730 = (*rd_2)[0u];
    let _e737 = (0.6f + (0.6f * max(dot(_e726, normalize(_e720.xz)), 0f)));
    phi_16417_ = 1f;
    phi_16416_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16415_ = _e717;
    phi_16414_ = 1f;
    if true {
        let _e738 = (*rd_2);
        param_39 = ((_e738 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e741 = noise3_u0028_vf3_u003b((&param_39));
        let _e742 = (*rd_2);
        param_40 = ((_e742 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e745 = noise3_u0028_vf3_u003b((&param_40));
        let _e746 = (*rd_2);
        param_41 = ((_e746 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e749 = noise3_u0028_vf3_u003b((&param_41));
        let _e753 = (*rd_2)[1u];
        let _e755 = ((smoothstep(0.6f, 0.72f, _e741) * smoothstep(0.36f, 0.6f, _e745)) * smoothstep(0.1f, 0.6f, _e753));
        let _e758 = (*rd_2)[1u];
        let _e777 = (*rd_2)[1u];
        phi_16417_ = _e755;
        phi_16416_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16415_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e749)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e758)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e741)) * smoothstep(0.3f, 0.58f, _e745)) * (0.35f + (0.65f * pow(_e722, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e749) + (0.4f * _e745)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e777)))) * (0.6f + (0.4f * _e741)))), _e717, vec3(_e755));
        phi_16414_ = 2.4f;
    }
    let _e789 = phi_16417_;
    let _e791 = phi_16416_;
    let _e793 = phi_16415_;
    let _e795 = phi_16414_;
    let _e796 = (_e726 * 30f);
    let _e797 = (*rd_2)[1u];
    let _e801 = vec3<f32>(_e796.x, _e796.y, (_e797 * 26f));
    param_42 = _e801;
    let _e802 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e801 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e806 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e801 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e811 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e801 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e816 = noise3_u0028_vf3_u003b((&param_45));
    let _e819 = (((((0.5f * _e802) + (0.25f * _e806)) + (0.125f * _e811)) + (0.0625f * _e816)) * 1.0666667f);
    let _e820 = (*rd_2)[1u];
    let _e821 = (_e819 - 0.5f);
    let _e823 = (_e820 + (0.03f * _e821));
    param_46 = _e726;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e824 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e827 = ((0.06f + (0.09f * _e824)) * _e795);
    param_49 = _e726;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e828 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e831 = ((0.1f + (0.17f * _e828)) * _e795);
    let _e832 = (_e831 + 0.02f);
    param_52 = ((_e726 * 3f) + vec2<f32>(5f, 5f));
    let _e838 = noise_u0028_vf2_u003b((&param_52));
    let _e840 = ((((atan2(_e728, _e730) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e838));
    let _e841 = floor(_e840);
    let _e845 = (_e841 - (floor((_e841 / 26f)) * 26f));
    param_53 = vec2<f32>(_e845, 7f);
    let _e849 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e845, 2f);
    let _e853 = hash12_u0028_vf2_u003b((&param_54));
    let _e858 = clamp((abs(((fract(_e840) - 0.5f) + (0.12f * _e821))) / (0.34f + (0.14f * _e849))), 0f, 1f);
    param_55 = vec2<f32>(_e845, 9f);
    let _e867 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e845, 4f);
    let _e871 = hash12_u0028_vf2_u003b((&param_56));
    let _e875 = ((((0.17f + (0.16f * _e867)) * step(0.45f, _e871)) * mix(sqrt((1f - (_e858 * _e858))), pow((1f - _e858), 0.75f), step(0.6f, _e853))) * _e795);
    let _e876 = (_e875 + 0.02f);
    let _e880 = (1f - smoothstep(_e827, (_e827 + 0.04f), _e823));
    let _e884 = (1f - smoothstep((_e831 + 0.005999999f), (_e831 + 0.034f), _e823));
    let _e888 = (1f - smoothstep((_e875 + 0.01f), (_e875 + 0.03f), _e823));
    let _e889 = vec3(smoothstep(0.32f, 0.72f, _e819));
    param_57 = ((_e726 * 42f) + vec2<f32>(2f, 2f));
    let _e906 = noise_u0028_vf2_u003b((&param_57));
    let _e912 = d_2[0u];
    let _e914 = (*rd_2)[1u];
    let _e918 = d_2[1u];
    param_58 = vec2<f32>(((_e912 * 9f) + (_e914 * 14f)), (_e918 * 9f));
    let _e921 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e793, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e889) * 1.3f), _e791, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e880)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e889) * 1.4f) * _e737) * (0.7f + (0.6f * smoothstep((_e832 - (0.12f * _e795)), _e832, _e823)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e906) * smoothstep(_e831, (_e831 + -0.06f), _e823)) * (0.4f + (0.6f * _e921)))))), _e791, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e884)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e889) * 1.4f) * _e737) * (0.65f + (0.7f * smoothstep((_e876 - (0.14f * _e795)), _e876, _e823)))), _e791, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e888)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e722, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e722, 5f)) * 0.25f)) * (1f - max(_e880, max(_e884, _e888)))) * _e789));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e692 = (*t_2);
    let _e694 = (*uv);
    let _e696 = (*t_2)[2u];
    let _e698 = (*t_2)[2u];
    let _e704 = textureSampleLevel(uSkyB, uSkyB_s, ((_e692.xy + clamp((_e694 * _e696), vec2<f32>(0.5f, 0.5f), vec2((_e698 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e704.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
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
    var phi_16418_: vec3<f32>;
    var phi_16419_: vec3<f32>;
    var phi_16420_: vec3<f32>;
    var phi_16421_: vec3<f32>;
    var phi_16422_: vec3<f32>;

    let _e704 = (*i_1);
    if (_e704 <= 1i) {
        let _e706 = (*uv_1);
        param_59 = _e706;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e707 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_16422_ = _e707;
    } else {
        let _e708 = (*i_1);
        if (_e708 == 2i) {
            let _e710 = (*uv_1);
            param_61 = _e710;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_16421_ = _e711;
        } else {
            let _e712 = (*i_1);
            if (_e712 == 3i) {
                let _e714 = (*uv_1);
                param_63 = _e714;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_16420_ = _e715;
            } else {
                let _e716 = (*i_1);
                if (_e716 == 4i) {
                    let _e718 = (*uv_1);
                    param_65 = _e718;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_16419_ = _e719;
                } else {
                    let _e720 = (*i_1);
                    if (_e720 == 5i) {
                        let _e722 = (*uv_1);
                        param_67 = _e722;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_16418_ = _e723;
                    } else {
                        let _e724 = (*uv_1);
                        param_69 = _e724;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_16418_ = _e725;
                    }
                    let _e727 = phi_16418_;
                    phi_16419_ = _e727;
                }
                let _e729 = phi_16419_;
                phi_16420_ = _e729;
            }
            let _e731 = phi_16420_;
            phi_16421_ = _e731;
        }
        let _e733 = phi_16421_;
        phi_16422_ = _e733;
    }
    let _e735 = phi_16422_;
    return _e735;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e693 = (*d_3)[0u];
    let _e695 = (*d_3)[1u];
    let _e699 = (*d_3)[2u];
    let _e700 = vec3<f32>(_e693, max((_e695 + 0.2f), 0f), _e699);
    q_1 = _e700;
    let _e702 = q_1[0u];
    let _e705 = q_1[1u];
    let _e708 = q_1[2u];
    q_1 = (_e700 / vec3(max(((abs(_e702) + _e705) + abs(_e708)), 0.000001f)));
    let _e714 = q_1[0u];
    let _e715 = q_1[2u];
    let _e717 = q_1[0u];
    let _e718 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e714 + _e715), (_e717 - _e718)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_16424_: vec3<f32>;
    var phi_16423_: vec3<f32>;

    let _e702 = (*d_4)[0u];
    let _e704 = (*d_4)[2u];
    (*d_4)[0u] = _e702;
    (*d_4)[2u] = _e704;
    let _e705 = (*d_4);
    param_71 = _e705;
    let _e706 = skyUV_u0028_vf3_u003b((&param_71));
    let _e707 = (*a_2);
    let _e710 = log2((max(_e707, 0.00001f) * 100f));
    if (_e710 >= 1f) {
        let _e712 = min(_e710, 6f);
        let _e713 = i32(_e712);
        let _e715 = (_e712 - f32(_e713));
        param_72 = _e706;
        param_73 = _e713;
        let _e716 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e713 >= 6i) || (_e715 < 0.001f)) {
            phi_16424_ = _e716;
        } else {
            param_74 = _e706;
            param_75 = (_e713 + 1i);
            let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_16424_ = mix(_e716, _e721, vec3(_e715));
        }
        let _e725 = phi_16424_;
        return _e725;
    }
    let _e726 = (*d_4);
    let _e728 = (*d_4)[1u];
    let _e734 = normalize(cross(_e726, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e728) < 0.9f)))));
    let _e735 = (*d_4);
    let _e737 = (*d_4);
    param_76 = normalize((_e737 + (_e734 * 0.01f)));
    let _e741 = skyUV_u0028_vf3_u003b((&param_76));
    let _e744 = (*d_4);
    param_77 = normalize((_e744 + (cross(_e735, _e734) * 0.01f)));
    let _e748 = skyUV_u0028_vf3_u003b((&param_77));
    let _e752 = textureDimensions(uSky0_, 0i);
    let _e758 = (*a_2);
    let _e763 = textureSampleLevel(uSky0_, uSky0_s, _e706, max(log2(((4f * _e758) * ((max(length((_e741 - _e706)), length((_e748 - _e706))) * f32(vec2<i32>(_e752).x)) * 100f))), 0f));
    let _e764 = _e763.xyz;
    if (_e710 <= 0f) {
        phi_16423_ = _e764;
    } else {
        param_78 = _e706;
        param_79 = 1i;
        let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_16423_ = mix(_e764, _e766, vec3(_e710));
    }
    let _e770 = phi_16423_;
    return _e770;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e698 = global.uLt2_[0u];
    if (_e698 > 0.5f) {
        let _e700 = (*d_5);
        param_80 = _e700;
        let _e701 = (*a_3);
        param_81 = _e701;
        let _e702 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e706 = global.uLt[2u];
        let _e707 = ((_e702 * 1.5f) * _e706);
        c_3 = _e707;
        let _e709 = c_3[0u];
        let _e711 = c_3[1u];
        let _e713 = c_3[2u];
        return (_e707 / vec3((1f + (max(_e709, max(_e711, _e713)) * 0.16666667f))));
    }
    let _e720 = (*d_5);
    param_82 = _e720;
    let _e721 = skyColor_u0028_vf3_u003b((&param_82));
    return _e721;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e692 = (*f0_);
    let _e693 = (*f0_);
    let _e695 = (*c_4);
    return (_e692 + ((1f - _e693) * pow(max((1f - _e695), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e692 = (*u_1);
    let _e693 = (*u_1);
    b_1 = min(_e692, (vec2<f32>(1f, 1f) - _e693));
    let _e697 = b_1[0u];
    let _e699 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e697, _e699));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e691 = (*p_7);
    let _e693 = global.uSunR;
    return ((_e691 - _e693.xy) / _e693.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e694 = (*P_3);
    param_83 = _e694.xz;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e696;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e697 <= 0f) {
        return 1f;
    }
    let _e699 = textureSampleLevel(uSunH, uSunH_s, _e696, 0f);
    h_1 = _e699.xy;
    let _e702 = h_1[1u];
    let _e706 = global.uLt3_[0u];
    let _e710 = global.uLt3_[1u];
    let _e714 = h_1[0u];
    let _e716 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e702) * _e706), (1.2f * _e710)), ((_e714 - _e716) - (0.35f * _e710)))), _e697);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e693 = (*p_8);
    param_85 = _e693;
    let _e694 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e695 = textureSampleLevel(uSunH, uSunH_s, _e694, 0f);
    param_86 = _e694;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e695.zw, vec2(_e697));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e694 = (*n_1);
    param_87 = _e694;
    let _e695 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e695;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e696;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_16428_: vec3<f32>;

    let _e694 = global.uLt2_[0u];
    if (_e694 > 0.5f) {
        let _e696 = (*n_2);
        param_90 = normalize((_e696 + vec3<f32>(0f, 0.6f, 0f)));
        let _e699 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_16428_ = ((_e699 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e703 = (*n_2)[1u];
        phi_16428_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e703)));
    }
    let _e708 = phi_16428_;
    return _e708;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e691 = (*P_4);
    let _e694 = global.uSunD;
    let _e697 = (*P_4)[1u];
    let _e701 = global.uSunD[1u];
    let _e707 = global.uCan[3u];
    let _e711 = global.uLt3_;
    let _e714 = (*P_4);
    let _e716 = global.uEye;
    let _e720 = global.uFov;
    let _e724 = global.uRes[1u];
    let _e728 = textureDimensions(uLeaf, 0i);
    let _e736 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e691.xz - ((_e694.xz * _e697) / vec2(_e701))) / vec2(_e707)) + _e711.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e714 - _e716)) * _e720) / _e724) / _e707) * f32(vec2<i32>(_e728).x)) * 0.0625f), 1f)));
    let _e740 = global.uCan[1u];
    let _e743 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e740 - _e743), (_e740 + _e743), _e736.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e691 = (*p_9);
    let _e694 = global.uSunD;
    let _e697 = (*p_9)[1u];
    let _e702 = global.uSunD[1u];
    let _e708 = textureSample(uCookie, uCookie_s, (((_e691.xz + ((_e694.xz * (9f - _e697)) / vec2(_e702))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e708.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_16425_: f32;

    let _e693 = (*P_5);
    param_91 = _e693;
    let _e694 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e697 = global.uCan[0u];
    if (_e697 > 0f) {
        let _e699 = (*P_5);
        param_92 = _e699;
        let _e700 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_16425_ = mix(_e694, _e700, _e697);
    } else {
        phi_16425_ = _e694;
    }
    let _e703 = phi_16425_;
    return _e703;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16427_: f32;
    var phi_16426_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e694 = (*P_6);
    param_93 = _e694.xz;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e696;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e697 <= 0f) {
        return 1f;
    }
    let _e699 = textureDimensions(uSunH, 0i);
    let _e703 = textureSampleLevel(uSunH, uSunH_s, _e696, 0f);
    let _e707 = global.uLt3_[0u];
    let _e711 = global.uLt3_[1u];
    phi_16427_ = 0f;
    phi_16426_ = 0i;
    loop {
        let _e715 = phi_16427_;
        let _e717 = phi_16426_;
        local_6 = _e715;
        if (_e717 < 8i) {
            let _e719 = f32(_e717);
            let _e721 = ((_e719 * 2.3999631f) + 0.6f);
            let _e732 = textureSampleLevel(uSunH, uSunH_s, (_e696 + (((vec2<f32>(cos(_e721), sin(_e721)) * sqrt(((_e719 + 0.5f) * 0.125f))) * clamp(((_e703.y * _e707) / _e711), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e699))))), 0f);
            h_2 = _e732.xy;
            let _e735 = h_2[1u];
            let _e741 = h_2[0u];
            let _e743 = (*P_6)[1u];
            local_7 = (_e715 + (1f - smoothstep(0f, max(((2f * _e735) * _e707), (0.6f * _e711)), ((_e741 - _e743) - (0.35f * _e711)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_7;
            phi_16427_ = _e757;
            phi_16426_ = (_e717 + 1i);
        }
    }
    let _e752 = local_6;
    return mix(1f, (_e752 * 0.125f), _e697);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16470_: f32;

    let _e693 = (*q_2);
    let _e695 = global.uDomain;
    let _e697 = textureSample(uState, uState_s, (_e693 / _e695));
    s = _e697;
    let _e699 = s[0u];
    if (_e699 > 0.004f) {
        let _e701 = (*q_2);
        let _e703 = textureSample(uSimB, uSimB_s, (_e701 / _e695));
        let _e705 = s[0u];
        phi_16470_ = (_e703.x + _e705);
    } else {
        let _e707 = (*e0_);
        phi_16470_ = _e707;
    }
    let _e709 = phi_16470_;
    return _e709;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16432_: vec2<f32>;
    var phi_16431_: f32;
    var phi_16430_: i32;
    var phi_16435_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e699 = (*p_10);
    let _e702 = global.uSwL[0u];
    let _e704 = (_e699 / vec2(_e702));
    let _e705 = floor(_e704);
    let _e706 = (_e704 - _e705);
    let _e710 = ((_e706 * _e706) * (vec2<f32>(3f, 3f) - (_e706 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16432_ = vec2<f32>(0f, 0f);
    phi_16431_ = 0f;
    phi_16430_ = 0i;
    loop {
        let _e712 = phi_16432_;
        let _e714 = phi_16431_;
        let _e716 = phi_16430_;
        local_8 = _e714;
        local_9 = _e712;
        if (_e716 < 4i) {
            let _e723 = vec2<f32>(f32((_e716 & 1i)), f32((_e716 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e710), _e710, _e723);
            let _e727 = w0_[0u];
            let _e729 = w0_[1u];
            let _e730 = (_e727 * _e729);
            let _e731 = (_e705 + _e723);
            let _e733 = textureLoad(uSw, vec2<i32>(_e731), 0i);
            t_3 = _e733;
            let _e737 = t_3[3u];
            local_10 = (_e714 + (_e730 * _e730));
            if (_e737 < 0.002f) {
                phi_16435_ = _e712;
                continue;
            }
            let _e739 = _e733.yz;
            let _e740 = length(_e739);
            let _e742 = (_e739 / vec2(_e740));
            d_6 = _e742;
            let _e743 = (*vd);
            let _e744 = dot(_e742, _e743);
            let _e745 = t_3[3u];
            let _e746 = (_e730 * _e745);
            let _e748 = t_3[0u];
            let _e749 = (*p_10);
            let _e753 = (_e748 + dot(_e739, (_e749 - (_e731 * _e702))));
            let _e754 = (*A);
            (*A) = (_e754 + _e746);
            let _e756 = (*px);
            let _e764 = (_e746 * (1f - smoothstep(1.2f, 2.6f, ((_e740 * _e756) * sqrt((1f + (_e744 * _e744)))))));
            let _e769 = (_e742 * _e742);
            let _e771 = d_6[0u];
            let _e773 = d_6[1u];
            let _e779 = (*D);
            let _e784 = (*J);
            (*J) = (_e784 - (vec3<f32>(_e769.x, _e769.y, (_e771 * _e773)) * (((_e764 * _e740) * _e779) * sin(_e753))));
            phi_16435_ = (_e712 + ((_e742 * _e764) * cos(_e753)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e787 = phi_16435_;
            phi_16432_ = _e787;
            let _e806 = local_10;
            phi_16431_ = _e806;
            phi_16430_ = (_e716 + 1i);
        }
    }
    let _e791 = global.uSwL[1u];
    let _e793 = local_8;
    let _e797 = (_e791 / sqrt(sqrt(max(_e793, 0.25f))));
    let _e798 = (*J);
    (*J) = (_e798 * _e797);
    let _e801 = local_9;
    return (_e801 * _e797);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_16468_: f16;
    var phi_16467_: f16;
    var phi_16466_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e694 = f16(0.5f);
    phi_16468_ = f16(0f);
    phi_16467_ = _e694;
    phi_16466_ = 0i;
    loop {
        let _e696 = phi_16468_;
        let _e698 = phi_16467_;
        let _e700 = phi_16466_;
        local_11 = _e696;
        if (_e700 < 3i) {
            let _e702 = (*oct);
            if (_e700 >= _e702) {
                break;
            }
            let _e704 = (*p_11);
            param_95 = _e704;
            let _e705 = nz3_u0028_vf3_u003b((&param_95));
            let _e709 = (*p_11);
            (*p_11) = ((_e709 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e696 + (_e698 * f16(_e705)));
            local_13 = (_e698 * _e694);
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = local_12;
            phi_16468_ = _e719;
            let _e722 = local_13;
            phi_16467_ = _e722;
            phi_16466_ = (_e700 + 1i);
        }
    }
    let _e715 = local_11;
    return f32(_e715);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: i32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var dq: vec2<f32>;
    var param_109: vec3<f32>;
    var g: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var hd: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var su_2: vec4<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_128: vec3<f32>;
    var m2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_5: vec2<f32>;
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
    var e_3: vec2<f32>;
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
    var e_4: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec4<f32>;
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
    var g1_: vec2<f32>;
    var param_183: vec3<f32>;
    var g2_: vec2<f32>;
    var param_184: vec3<f32>;
    var spec: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_191: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec2<f32>;
    var tc: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_2961_: bool;
    var phi_2987_: bool;
    var phi_12717_: f32;
    var phi_12716_: i32;
    var phi_12718_: i32;
    var phi_15843_: f32;
    var phi_12722_: f32;
    var local_14: f32;
    var phi_12751_: f16;
    var phi_12749_: f16;
    var phi_3187_: bool;
    var phi_15262_: f16;
    var phi_12729_: f16;
    var phi_3273_: bool;
    var phi_3279_: bool;
    var phi_12740_: f16;
    var phi_12788_: f16;
    var phi_12787_: f16;
    var phi_15839_: vec2<f32>;
    var phi_12725_: i32;
    var phi_12784_: f16;
    var phi_12781_: f16;
    var phi_12736_: f16;
    var phi_12757_: bool;
    var phi_3630_: bool;
    var phi_3631_: bool;
    var phi_3691_: bool;
    var phi_12759_: f32;
    var phi_12760_: vec2<f16>;
    var phi_12767_: vec2<f32>;
    var phi_12772_: f32;
    var phi_12774_: vec2<f32>;
    var phi_13884_: f16;
    var phi_12773_: vec2<f32>;
    var phi_12794_: i32;
    var phi_4088_: bool;
    var phi_13773_: f16;
    var phi_14384_: f16;
    var phi_13081_: f16;
    var phi_4227_: bool;
    var phi_4234_: bool;
    var phi_12808_: i32;
    var phi_4436_: bool;
    var phi_12833_: f16;
    var phi_12828_: f32;
    var phi_12827_: f32;
    var phi_12826_: f32;
    var phi_12840_: f32;
    var phi_13182_: f32;
    var phi_12917_: f32;
    var phi_12843_: f16;
    var phi_12847_: f16;
    var phi_12845_: f16;
    var phi_12844_: i32;
    var phi_15830_: f32;
    var phi_15831_: f32;
    var phi_15852_: f16;
    var phi_15848_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13569_: f16;
    var phi_12890_: f16;
    var phi_13563_: f16;
    var phi_12884_: f16;
    var phi_12862_: i32;
    var phi_15828_: f32;
    var phi_12870_: f32;
    var phi_6083_: bool;
    var phi_12874_: f32;
    var phi_6286_: bool;
    var phi_13111_: f16;
    var phi_13110_: f16;
    var phi_6383_: bool;
    var phi_6392_: bool;
    var phi_6399_: bool;
    var phi_12948_: f32;
    var phi_12963_: vec3<f16>;
    var phi_12960_: f32;
    var phi_12957_: f16;
    var phi_12956_: i32;
    var phi_15825_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12958_: f16;
    var phi_13052_: f32;
    var phi_13054_: f32;
    var phi_13096_: vec3<f16>;
    var phi_13097_: vec3<f16>;
    var phi_13126_: f32;
    var phi_13139_: vec3<f16>;
    var phi_13140_: vec3<f16>;
    var phi_13484_: vec3<f16>;
    var phi_13305_: vec3<f16>;
    var phi_13326_: f32;
    var phi_13222_: f32;
    var phi_13221_: i32;
    var phi_7751_: bool;
    var phi_7781_: bool;
    var phi_13238_: f32;
    var phi_13237_: f32;
    var phi_13229_: vec2<f32>;
    var phi_13228_: i32;
    var phi_15899_: f32;
    var phi_15898_: f32;
    var phi_15896_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13233_: vec3<f32>;
    var phi_13232_: f32;
    var phi_13231_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13258_: vec3<f32>;
    var phi_13254_: vec3<f32>;
    var phi_13240_: f32;
    var phi_13260_: f32;
    var phi_13259_: vec3<f16>;
    var phi_13263_: vec3<f16>;
    var phi_13278_: vec3<f16>;
    var phi_13267_: vec3<f32>;
    var phi_13265_: f16;
    var phi_13264_: i32;
    var phi_15901_: vec3<f32>;
    var phi_15900_: f16;
    var local_28: f16;
    var phi_13270_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8155_: bool;
    var phi_8163_: bool;
    var local_30: vec3<f32>;
    var phi_13279_: vec3<f32>;
    var local_31: f16;
    var phi_13284_: vec3<f16>;
    var phi_13322_: vec3<f16>;
    var phi_13377_: f16;
    var phi_8302_: bool;
    var phi_13367_: f32;
    var phi_13369_: f32;
    var phi_13381_: f16;
    var phi_13380_: f32;
    var phi_13378_: vec3<f32>;
    var phi_13432_: f32;
    var phi_13471_: vec3<f16>;
    var phi_13470_: vec3<f16>;
    var phi_13440_: f32;
    var phi_13443_: vec3<f16>;
    var phi_13442_: i32;
    var local_32: vec3<f16>;
    var phi_14946_: vec3<f16>;
    var phi_14945_: vec3<f16>;
    var phi_14776_: vec3<f16>;
    var phi_13641_: f16;
    var phi_13684_: f16;
    var phi_13813_: f16;
    var phi_9331_: bool;
    var phi_13823_: f32;
    var phi_9384_: bool;
    var phi_9385_: bool;
    var phi_13927_: f16;
    var phi_13931_: f16;
    var phi_13936_: f16;
    var phi_13930_: f16;
    var phi_9611_: bool;
    var phi_15660_: vec2<f32>;
    var phi_14239_: f16;
    var phi_14133_: f16;
    var phi_14107_: f16;
    var phi_14008_: f16;
    var phi_13993_: f16;
    var phi_13980_: f16;
    var phi_13946_: f16;
    var phi_13941_: i32;
    var phi_15645_: f32;
    var phi_9802_: bool;
    var phi_15651_: bool;
    var phi_15662_: f16;
    var phi_15669_: f16;
    var phi_15671_: f16;
    var phi_15791_: f16;
    var phi_15679_: f16;
    var phi_15703_: f16;
    var phi_15694_: f32;
    var phi_15698_: f32;
    var phi_15700_: f16;
    var phi_15969_: f16;
    var phi_15745_: f16;
    var phi_15968_: f16;
    var phi_15744_: f16;
    var phi_15784_: f16;
    var phi_16041_: f16;
    var phi_16031_: f16;
    var phi_15972_: f16;
    var phi_15970_: f16;
    var phi_15966_: f16;
    var phi_15930_: f16;
    var phi_14236_: f16;
    var phi_14131_: f16;
    var phi_14105_: f16;
    var phi_14006_: f16;
    var phi_13991_: f16;
    var phi_13978_: f16;
    var phi_13944_: f16;
    var phi_13942_: f16;
    var phi_14003_: f16;
    var phi_10649_: bool;
    var phi_14020_: f16;
    var phi_14039_: f32;
    var phi_14037_: f32;
    var phi_14035_: f16;
    var phi_14033_: f16;
    var phi_14031_: f16;
    var phi_14023_: f16;
    var phi_14021_: f16;
    var phi_14019_: f16;
    var phi_14018_: i32;
    var phi_10787_: bool;
    var phi_16011_: f32;
    var phi_16005_: f32;
    var phi_15999_: f16;
    var phi_15993_: f16;
    var phi_15987_: f16;
    var phi_16009_: f32;
    var phi_16003_: f32;
    var phi_15997_: f16;
    var phi_15991_: f16;
    var phi_15985_: f16;
    var phi_15641_: f16;
    var phi_15624_: i32;
    var local_33: f32;
    var phi_15975_: f16;
    var phi_15976_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14029_: f32;
    var phi_14041_: f16;
    var phi_14044_: f16;
    var phi_14043_: f16;
    var phi_14476_: f16;
    var phi_14050_: f16;
    var phi_14065_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14066_: f16;
    var phi_14474_: f16;
    var phi_14064_: f16;
    var phi_14148_: f16;
    var phi_14746_: f16;
    var phi_14646_: f16;
    var phi_14611_: f16;
    var phi_14513_: f16;
    var phi_14497_: f16;
    var phi_14472_: f16;
    var phi_14147_: f16;
    var phi_14145_: f16;
    var phi_14160_: f16;
    var phi_14296_: f16;
    var phi_11357_: bool;
    var phi_11358_: bool;
    var phi_14262_: f32;
    var phi_14292_: f16;
    var phi_11429_: bool;
    var phi_14299_: f16;
    var phi_14451_: f16;
    var phi_14450_: f16;
    var phi_14452_: f16;
    var phi_11517_: bool;
    var phi_14462_: f16;
    var phi_11552_: bool;
    var phi_14463_: f16;
    var phi_14862_: f16;
    var phi_14656_: f16;
    var phi_14599_: f16;
    var phi_14556_: f16;
    var phi_14672_: vec3<f16>;
    var phi_14864_: vec3<f16>;
    var phi_14976_: vec3<f16>;
    var phi_14865_: vec3<f16>;
    var phi_14977_: vec3<f16>;
    var phi_15413_: vec3<f16>;
    var phi_15181_: f32;
    var phi_12193_: bool;
    var phi_15342_: f16;
    var phi_15383_: f16;
    var phi_15360_: f32;
    var phi_15398_: f16;
    var phi_15343_: vec2<f16>;
    var phi_15345_: f16;
    var phi_15344_: i32;
    var phi_15354_: vec2<f32>;
    var phi_15356_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15399_: f16;
    var phi_15387_: vec3<f16>;
    var phi_15397_: f16;
    var phi_15385_: vec3<f16>;
    var phi_15396_: f16;
    var phi_15384_: vec3<f16>;
    var phi_15618_: vec3<f16>;
    var phi_15611_: f16;
    var phi_15609_: bool;
    var phi_15613_: f16;
    var phi_15614_: f16;
    var phi_15615_: f32;
    var phi_15622_: vec3<f16>;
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
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e934 = global.uNear;
    let _e935 = (_e934 > 0f);
    phi_2961_ = _e935;
    if _e935 {
        let _e936 = vP_1;
        let _e938 = global.uEye;
        phi_2961_ = (distance(_e936, _e938) < _e934);
    }
    let _e942 = phi_2961_;
    if _e942 {
        discard;
    }
    let _e943 = vP_1;
    let _e944 = dpdx(_e943);
    let _e945 = dpdy(_e943);
    let _e946 = cross(_e944, _e945);
    gn3_ = _e946;
    let _e948 = global.uLipD;
    let _e949 = (_e948 > 0f);
    phi_2987_ = _e949;
    if _e949 {
        let _e951 = global.uOneSheet;
        phi_2987_ = (_e951 < 0.5f);
    }
    let _e954 = phi_2987_;
    phi_12749_ = f16(-1f);
    if _e954 {
        let _e960 = gn3_[1u];
        phi_12751_ = f16(0f);
        if (length(_e946.xz) > ((0.7f * _e948) * abs(_e960))) {
            let _e965 = gn3_[1u];
            let _e967 = select(-1f, 1f, (_e965 < 0f));
            let _e969 = gn3_[2u];
            let _e972 = gn3_[0u];
            let _e979 = vP_1[1u];
            let _e981 = global.uLipN;
            let _e982 = (_e981 > 0f);
            let _e988 = global.uSimTexel[0u];
            let _e992 = global.uDomain[0u];
            let _e995 = _e943.xz;
            let _e997 = global.uDomain;
            phi_12717_ = -1000f;
            phi_12716_ = 0i;
            loop {
                let _e1000 = phi_12717_;
                let _e1002 = phi_12716_;
                local_14 = _e1000;
                if (_e1002 < 8i) {
                    if (_e1000 > (_e979 + ((((select(2.3f, 4.4f, _e982) * _e948) * 2f) * _e988) * _e992))) {
                        break;
                    }
                    let _e1005 = (_e1002 + 1i);
                    let _e1006 = (_e1005 / 2i);
                    local_47 = _e1005;
                    if ((_e1006 + _e1006) == _e1002) {
                        phi_12718_ = (_e1005 / -2i);
                    } else {
                        phi_12718_ = _e1006;
                    }
                    let _e1011 = phi_12718_;
                    let _e1014 = (0.7854f * (floor(((atan2((_e967 * _e969), (_e967 * _e972)) * 1.2732366f) + 0.5f)) + f32(_e1011)));
                    let _e1016 = global.uSimTexel;
                    let _e1022 = ((_e995 / _e997) + ((_e1016 * 2f) * vec2<f32>(cos(_e1014), sin(_e1014))));
                    let _e1023 = textureSampleLevel(uState, uState_s, _e1022, 0f);
                    phi_15843_ = _e1000;
                    if (_e1023.x > 0.004f) {
                        let _e1026 = textureSampleLevel(uSimB, uSimB_s, _e1022, 0f);
                        phi_15843_ = max(_e1000, (_e1026.x + _e1023.x));
                    }
                    let _e1031 = phi_15843_;
                    local_46 = _e1031;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7625 = local_46;
                    phi_12717_ = _e7625;
                    let _e7628 = local_47;
                    phi_12716_ = _e7628;
                }
            }
            let _e1032 = (_e988 * _e992);
            phi_12722_ = _e948;
            if _e982 {
                let _e1035 = (_e995 / vec2((2.2f * _e1032)));
                let _e1037 = global.uTime;
                param_96 = vec3<f32>(_e1035.x, _e1035.y, (_e1037 * 0.5f));
                let _e1042 = nz3_u0028_vf3_u003b((&param_96));
                phi_12722_ = (_e948 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1042))) + f16(0.12f))), _e981));
            }
            let _e1055 = phi_12722_;
            let _e1060 = local_14;
            phi_12751_ = f16(smoothstep((mix(1f, 0.3f, _e981) * _e1055), (2.3f * _e1055), ((_e1060 - _e979) / (2f * _e1032))));
        }
        let _e1067 = phi_12751_;
        phi_12749_ = _e1067;
    }
    let _e1069 = phi_12749_;
    let _e1071 = global.uOneSheet;
    let _e1072 = (_e1071 > 0.5f);
    phi_3187_ = _e1072;
    if _e1072 {
        let _e1074 = global.uBankU;
        phi_3187_ = (_e1074 > 0f);
    }
    let _e1077 = phi_3187_;
    let _e1078 = f16(0f);
    phi_15262_ = _e1078;
    phi_12729_ = _e1078;
    if _e1077 {
        let _e1079 = _e946.xz;
        let _e1080 = length(_e1079);
        let _e1083 = global.uDomain;
        let _e1085 = textureSampleLevel(uState, uState_s, (_e943.xz / _e1083), 0f);
        vs3_ = _e1085.xyz;
        let _e1088 = global.uBankU;
        let _e1093 = gn3_[1u];
        let _e1099 = (1f - smoothstep((0.6f * _e1088), _e1088, ((dot(_e1085.yz, _e1079) * sign(_e1093)) / max(_e1080, 0.000000001f))));
        let _e1100 = gn3_[1u];
        let _e1107 = vs3_[0u];
        phi_15262_ = f16(_e1099);
        phi_12729_ = f16(((_e1099 * smoothstep(0.8f, 1.4f, (_e1080 / max(abs(_e1100), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1107))));
    }
    let _e1114 = phi_15262_;
    let _e1116 = phi_12729_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1117 = _e946.xz;
    let _e1118 = length(_e1117);
    let _e1120 = gn3_[1u];
    let _e1123 = (_e1118 / max(abs(_e1120), 0.000000001f));
    let _e1124 = gn3_[1u];
    let _e1129 = ((_e1117 * sign(_e1124)) / vec2(max(_e1118, 0.000000001f)));
    let _e1131 = global.uClg;
    let _e1132 = (_e1131 > 0f);
    phi_3273_ = _e1132;
    if _e1132 {
        phi_3273_ = (_e1071 < 0.5f);
    }
    let _e1135 = phi_3273_;
    phi_3279_ = _e1135;
    if _e1135 {
        let _e1136 = vW_1;
        phi_3279_ = (_e1136 >= 0.5f);
    }
    let _e1139 = phi_3279_;
    phi_12781_ = _e1078;
    phi_12736_ = _e1078;
    if (_e1139 && (_e1123 > 0.6f)) {
        let _e1144 = global.uSimTexel[0u];
        let _e1147 = global.uDomain[0u];
        let _e1148 = (_e1144 * _e1147);
        let _e1149 = _e943.xz;
        let _e1151 = ((_e1129 * 0.6f) * _e1148);
        let _e1154 = global.uDomain;
        let _e1156 = textureSample(uState, uState_s, ((_e1149 + _e1151) / _e1154));
        sd = _e1156;
        let _e1159 = textureSample(uState, uState_s, ((_e1149 - _e1151) / _e1154));
        su = _e1159;
        let _e1161 = dot(_e1156.yz, _e1129);
        let _e1163 = sd[0u];
        let _e1165 = max((_e1163 * _e1161), 0f);
        let _e1167 = ((_e1129 * 0.75f) * _e1148);
        let _e1170 = textureSample(uSimB, uSimB_s, ((_e1149 - _e1167) / _e1154));
        let _e1174 = textureSample(uSimB, uSimB_s, ((_e1149 + _e1167) / _e1154));
        let _e1178 = ((_e1170.x - _e1174.x) / (1.5f * _e1148));
        let _e1179 = (_e1165 * 6666.6665f);
        let _e1180 = smoothstep(0.6f, 1.1f, _e1123);
        let _e1181 = smoothstep(0.3f, 0.7f, _e1178);
        let _e1185 = sd[0u];
        let _e1190 = dot(_e1159.yz, _e1129);
        let _e1194 = su[0u];
        let _e1200 = ((_e1180 * _e1181) * smoothstep(0.6f, 1.3f, max(((_e1161 * abs(_e1161)) / (9.81f * max(_e1185, 0.0001f))), ((_e1190 * abs(_e1190)) / (9.81f * max(_e1194, 0.0001f))))));
        phi_12740_ = f16(_e1200);
        if ((_e1200 > 0f) && (_e1179 < 1.2f)) {
            let _e1206 = ((_e1149 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1208 = vP_1[1u];
            let _e1211 = global.uTime;
            param_97 = vec3<f32>(_e1206.x, _e1206.y, ((_e1208 * 14.285714f) + (_e1211 * 0.06f)));
            let _e1217 = nz3_u0028_vf3_u003b((&param_97));
            phi_12740_ = f16((_e1200 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1165 * 4000f)) - _e1217)), smoothstep(0.8f, 1.2f, _e1179))));
        }
        let _e1227 = phi_12740_;
        let _e1230 = global.uFlmH[2u];
        phi_12784_ = _e1078;
        if ((_e1230 > 0f) && (_e1178 > 0.3f)) {
            let _e1235 = ((_e1230 * _e1180) * _e1181);
            let _e1242 = global.uFlmU[0u];
            let _e1244 = f16(_e1235);
            phi_12787_ = _e1244;
            if (_e1242 > 0f) {
                let _e1250 = global.uSimTexel;
                let _e1252 = vec2<i32>((((_e1149 + (_e1129 * (0.4f * _e1148))) / _e1154) / _e1250));
                let _e1254 = vP_1[1u];
                let _e1255 = textureLoad(uSimB, _e1252, 0i);
                let _e1258 = textureLoad(uState, _e1252, 0i);
                let _e1261 = ((_e1254 - _e1255.x) - max(_e1258.x, 0f));
                phi_12788_ = _e1244;
                if (_e1261 < (3f * _e1242)) {
                    let _e1267 = global.uFlmU[1u];
                    let _e1269 = ((_e1149 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1272 = global.uTime;
                    param_98 = vec3<f32>(_e1269.x, _e1269.y, ((_e1254 * 33.333336f) + (_e1272 * 4f)));
                    let _e1278 = nz3_u0028_vf3_u003b((&param_98));
                    phi_12788_ = f16((_e1235 * smoothstep(0.2f, 1f, ((_e1261 / _e1242) - (_e1267 * f32((f16(_e1278) - f16(0.5f))))))));
                }
                let _e1289 = phi_12788_;
                phi_12787_ = _e1289;
            }
            let _e1291 = phi_12787_;
            phi_15839_ = (_e1149 / _e1154);
            phi_12725_ = 0i;
            loop {
                let _e1293 = phi_15839_;
                let _e1295 = phi_12725_;
                if (_e1295 < 2i) {
                    let _e1297 = (_e1293 - ((_e1129 * (1.2f * _e1148)) / _e1154));
                    let _e1298 = textureSampleLevel(uState, uState_s, _e1297, 0f);
                    su_1 = _e1298;
                    let _e1300 = su_1[0u];
                    local_48 = _e1297;
                    if (_e1300 > 0.004f) {
                        let _e1302 = fU;
                        let _e1303 = textureSampleLevel(uAir, uAir_s, _e1297, 0f);
                        let _e1305 = textureSampleLevel(uTrc, uTrc_s, _e1297, 0f);
                        let _e1308 = su_1[3u];
                        fU = min(_e1302, vec3<f32>(_e1303.x, _e1305.y, _e1308));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7645 = local_48;
                    phi_15839_ = _e7645;
                    phi_12725_ = (_e1295 + 1i);
                }
            }
            phi_12784_ = _e1291;
        }
        let _e1313 = phi_12784_;
        phi_12781_ = _e1313;
        phi_12736_ = _e1227;
    }
    let _e1315 = phi_12781_;
    let _e1317 = phi_12736_;
    let _e1318 = vW_1;
    let _e1322 = ((_e1318 < 0.5f) || (f32(_e1116) > 0.98f));
    phi_3631_ = _e1322;
    if !(_e1322) {
        let _e1325 = (f32(_e1317) < 0.02f);
        phi_3630_ = _e1325;
        if _e1325 {
            let _e1326 = f32(_e1069);
            if (_e1326 >= 0f) {
                phi_12757_ = (_e1326 > 0.98f);
            } else {
                let _e1329 = vS_1;
                let _e1331 = global.uSteep;
                phi_12757_ = (_e1329 > _e1331);
            }
            let _e1334 = phi_12757_;
            phi_3630_ = _e1334;
        }
        let _e1336 = phi_3630_;
        phi_3631_ = _e1336;
    }
    let _e1338 = phi_3631_;
    if _e1338 {
        discard;
    }
    P_7 = _e943;
    let _e1340 = global.uEye;
    let _e1341 = (_e943 - _e1340);
    let _e1342 = length(_e1341);
    let _e1344 = (_e1341 / vec3(_e1342));
    rd_3 = _e1344;
    let _e1345 = -(_e1344);
    let _e1346 = _e943.xz;
    let _e1348 = global.uDomain;
    let _e1349 = (_e1346 / _e1348);
    let _e1351 = global.uFwY;
    let _e1353 = P_7[1u];
    let _e1355 = (_e1346 - (_e1351 * _e1353));
    let _e1356 = textureSample(uState, uState_s, _e1349);
    st = _e1356;
    let _e1358 = st[0u];
    let _e1361 = f32(max(f16(_e1358), _e1078));
    let _e1364 = length(vec4<f16>(_e1356).yz);
    let _e1365 = f32(_e1364);
    let _e1368 = global.uFlmH[1u];
    let _e1369 = (_e1368 > 0f);
    phi_3691_ = _e1369;
    if _e1369 {
        phi_3691_ = (_e1071 < 0.5f);
    }
    let _e1372 = phi_3691_;
    if _e1372 {
        let _e1376 = global.uFlmH[0u];
        phi_12759_ = (smoothstep(1f, 2f, _e1123) * (1f - smoothstep(_e1376, _e1368, (_e1361 / sqrt((1f + (_e1123 * _e1123)))))));
    } else {
        phi_12759_ = 0f;
    }
    let _e1385 = phi_12759_;
    if (_e1365 > 0.0001f) {
        let _e1387 = st;
        phi_12760_ = (vec4<f16>(_e1387).yz / vec2(_e1364));
    } else {
        phi_12760_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1394 = phi_12760_;
    let _e1395 = vec2<f32>(_e1394);
    dir_2 = _e1395;
    let _e1396 = vN_1;
    n_3 = normalize(_e1396);
    let _e1399 = global.uRipN;
    let _e1400 = (_e1399 > 0f);
    let _e1401 = f32(_e1317);
    let _e1402 = (_e1401 < 0.995f);
    if (_e1400 && _e1402) {
        let _e1405 = global.uRipT;
        e_2 = _e1405;
        let _e1407 = e_2[0u];
        let _e1410 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(_e1407, 0f)));
        let _e1412 = e_2[0u];
        let _e1415 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(_e1412, 0f)));
        let _e1419 = e_2[1u];
        let _e1422 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(0f, _e1419)));
        let _e1424 = e_2[1u];
        let _e1427 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(0f, _e1424)));
        let _e1430 = n_3;
        let _e1432 = e_2[0u];
        let _e1436 = global.uDomain[0u];
        n_3 = normalize((_e1430 - (vec3<f32>((_e1410.x - _e1415.x), 0f, (_e1422.x - _e1427.x)) * (_e1399 / ((2f * _e1432) * _e1436)))));
    }
    let _e1444 = global.uFoamWp[0u];
    let _e1446 = f16(1f);
    phi_13884_ = _e1446;
    phi_12773_ = _e1349;
    if (_e1444 > 0f) {
        let _e1448 = (vec2(_e1444) / _e1348);
        k = _e1448;
        let _e1450 = textureSample(uAir, uAir_s, (_e1349 + _e1448));
        let _e1454 = textureSample(uAir, uAir_s, (_e1349 - _e1448));
        let _e1458 = k[0u];
        let _e1460 = k[1u];
        let _e1464 = textureSample(uAir, uAir_s, (_e1349 + vec2<f32>(_e1458, -(_e1460))));
        let _e1467 = k[0u];
        let _e1469 = k[1u];
        let _e1472 = textureSample(uAir, uAir_s, (_e1349 + vec2<f32>(-(_e1467), _e1469)));
        let _e1475 = vec4<f16>(vec4<f16>(_e1450).x, vec4<f16>(_e1454).x, vec4<f16>(_e1464).x, vec4<f16>(_e1472).x);
        a4_ = vec4<f32>(_e1475);
        let _e1480 = a4_[0u];
        let _e1482 = a4_[1u];
        let _e1487 = a4_[2u];
        let _e1489 = a4_[3u];
        let _e1495 = st[3u];
        let _e1496 = textureSample(uTrc, uTrc_s, _e1349);
        phi_12774_ = _e1349;
        if (max(f32(max(max(f16(_e1480), f16(_e1482)), max(f16(_e1487), f16(_e1489)))), f32(max(f16(_e1495), vec4<f16>(_e1496).y))) > 0.02f) {
            let _e1508 = global.uFoamWp[1u];
            let _e1509 = ((_e1346 * 1f) * _e1508);
            let _e1511 = global.uTime;
            param_99 = vec3<f32>(_e1509.x, _e1509.y, (_e1511 * 0.45f));
            let _e1516 = nz2_u0028_vf3_u003b((&param_99));
            let _e1518 = vec2(f16(0.5f));
            let _e1523 = ((_e1509 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1523.x, _e1523.y, (_e1511 * 0.9f));
            let _e1528 = nz2_u0028_vf3_u003b((&param_100));
            let _e1536 = (_e1349 + (_e1448 * ((vec2<f32>((vec2<f16>(_e1516) - _e1518)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1528) - _e1518)) * 1.1f))));
            let _e1538 = global.uFmW;
            let _e1539 = (_e1538 > 0f);
            if _e1539 {
                phi_12767_ = (_e1349 + ((_e1536 - _e1349) * 1.6f));
            } else {
                phi_12767_ = _e1536;
            }
            let _e1544 = phi_12767_;
            let _e1545 = textureSample(uState, uState_s, _e1544);
            if _e1539 {
                phi_12772_ = smoothstep(0f, 0.5f, (_e1545.x / max(_e1361, 0.003f)));
            } else {
                phi_12772_ = step(0.003f, _e1545.x);
            }
            let _e1552 = phi_12772_;
            phi_12774_ = mix(_e1349, _e1536, vec2(_e1552));
        }
        let _e1556 = phi_12774_;
        phi_13884_ = dot(_e1475, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12773_ = _e1556;
    }
    let _e1558 = phi_13884_;
    let _e1560 = phi_12773_;
    let _e1561 = textureSample(uState, uState_s, _e1560);
    st[3u] = f32(vec4<f16>(_e1561).w);
    let _e1566 = st[3u];
    let _e1567 = st[3u];
    let _e1569 = fU[2u];
    st[3u] = f32(mix(f16(_e1566), min(f16(_e1567), f16(_e1569)), _e1315));
    let _e1576 = st;
    let _e1580 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12794_ = 0i;
    loop {
        let _e1586 = phi_12794_;
        if (_e1586 < 5i) {
            let _e1591 = textureSample(uTrc, uTrc_s, (_e1560 - ((((vec2<f32>(vec4<f16>(_e1576).yz) * _e1580) / _e1348) * 0.25f) * f32(_e1586))));
            let _e1593 = tr2_;
            tr2_ = (_e1593 + _e1591.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12794_ = (_e1586 + 1i);
        }
    }
    let _e1596 = tr2_;
    tr2_ = (_e1596 * 0.2f);
    let _e1599 = tr2_[0u];
    let _e1601 = tr2_[1u];
    let _e1602 = tr2_[1u];
    let _e1604 = fU[1u];
    let _e1606 = f32(_e1315);
    let _e1607 = mix(_e1601, min(_e1602, _e1604), _e1606);
    let _e1608 = textureSample(uAir, uAir_s, _e1560);
    let _e1612 = smoothstep(0.45f, 0.9f, (_e1608.x * smoothstep(0.003f, 0.012f, _e1361)));
    let _e1613 = st[3u];
    let _e1615 = f16(0.9f);
    let _e1617 = textureSample(uAir, uAir_s, _e1560);
    let _e1620 = max((f16(_e1613) * _e1615), vec4<f16>(_e1617).x);
    let _e1621 = f32(_e1620);
    let _e1624 = ((_e1612 > 0.01f) || (_e1621 > 0.15f));
    phi_4088_ = _e1624;
    if _e1624 {
        let _e1626 = global.uChurnS;
        phi_4088_ = (_e1626 > 0f);
    }
    let _e1629 = phi_4088_;
    let _e1630 = f16(0.5f);
    phi_13773_ = _e1630;
    if _e1629 {
        let _e1632 = global.uChurnS;
        let _e1633 = (_e1355 * _e1632);
        let _e1635 = global.uTime;
        let _e1637 = global.uChurnC;
        let _e1642 = vec3<f32>(_e1633.x, _e1633.y, ((_e1635 * _e1637) * 1.7f));
        param_101 = _e1642;
        param_102 = 3i;
        let _e1643 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1612 > 0f) && _e1402) {
            param_103 = (_e1642 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1642 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1649 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1650 = n_3;
            let _e1655 = global.uChurnN;
            n_3 = normalize((_e1650 - ((vec3<f32>((_e1647 - _e1643), 0f, (_e1649 - _e1643)) * ((_e1655 * _e1632) * 14.285714f)) * _e1612)));
        }
        phi_13773_ = f16(_e1643);
    }
    let _e1664 = phi_13773_;
    phi_14384_ = _e1630;
    phi_13081_ = _e1630;
    if ((_e1621 > 0.1f) || (_e1607 > 0.1f)) {
        let _e1669 = global.uChurnS;
        let _e1671 = ((_e1355 * _e1669) * 0.22f);
        let _e1673 = global.uTime;
        let _e1675 = global.uChurnC;
        let _e1676 = (_e1673 * _e1675);
        param_107 = vec3<f32>(_e1671.x, _e1671.y, (_e1676 * 0.7f));
        param_108 = 2i;
        let _e1681 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1688 = dir_2[1u];
        let _e1692 = dir_2[0u];
        dq = vec2<f32>(dot(_e1346, _e1395), dot(_e1346, vec2<f32>(vec2<f16>(-(f16(_e1688)), f16(_e1692)))));
        let _e1699 = dq[0u];
        let _e1703 = dq[1u];
        param_109 = vec3<f32>(((_e1699 * _e1669) * 0.2f), ((_e1703 * _e1669) * 0.8f), (_e1676 * 0.5f));
        let _e1708 = nz3_u0028_vf3_u003b((&param_109));
        phi_14384_ = f16(_e1708);
        phi_13081_ = clamp((f16(_e1681) / f16(0.75f)), _e1078, _e1446);
    }
    let _e1711 = phi_14384_;
    let _e1713 = phi_13081_;
    let _e1714 = (_e1607 > 0.03f);
    phi_4227_ = _e1714;
    if _e1714 {
        let _e1717 = global.uWeb3_[3u];
        phi_4227_ = (_e1717 > 0f);
    }
    let _e1720 = phi_4227_;
    phi_4234_ = _e1720;
    if _e1720 {
        let _e1723 = global.uGlit[0u];
        phi_4234_ = (_e1723 <= 0f);
    }
    let _e1726 = phi_4234_;
    if _e1726 {
        g = vec2<f32>(0f, 0f);
        let _e1729 = global.uWeb3_[2u];
        let _e1733 = global.uFov;
        let _e1737 = global.uRes[1u];
        phi_12808_ = 0i;
        loop {
            let _e1741 = phi_12808_;
            if (_e1741 < 2i) {
                let _e1744 = global.uTime;
                let _e1746 = f32(_e1741);
                let _e1748 = ((_e1744 * 0.625f) + (0.5f * _e1746));
                let _e1749 = fract(_e1748);
                let _e1752 = ((floor(_e1748) * 2f) + _e1746);
                let _e1757 = st;
                param_110 = vec2<f32>(_e1752, (8.1f + _e1752));
                let _e1767 = hash22_u0028_vf2_u003b((&param_110));
                let _e1770 = (((_e1346 - (vec2<f32>(vec4<f16>(_e1757).yz) * ((_e1749 - 0.5f) * 1.6f))) + (_e1767 * 9f)) * _e1729);
                let _e1771 = (_e1744 * 2.2f);
                param_111 = vec3<f32>(_e1770.x, _e1770.y, _e1771);
                let _e1775 = nz3_u0028_vf3_u003b((&param_111));
                let _e1776 = (_e1770 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1776.x, _e1776.y, _e1771);
                let _e1780 = nz3_u0028_vf3_u003b((&param_112));
                let _e1782 = (_e1770 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1782.x, _e1782.y, _e1771);
                let _e1786 = nz3_u0028_vf3_u003b((&param_113));
                let _e1790 = (_e1770 * 2.6f);
                let _e1791 = (_e1790 + vec2<f32>(5f, 5f));
                let _e1792 = (_e1744 * 3.5200002f);
                param_114 = vec3<f32>(_e1791.x, _e1791.y, _e1792);
                let _e1796 = nz3_u0028_vf3_u003b((&param_114));
                let _e1797 = (_e1790 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1797.x, _e1797.y, _e1792);
                let _e1801 = nz3_u0028_vf3_u003b((&param_115));
                let _e1803 = (_e1790 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1803.x, _e1803.y, _e1792);
                let _e1807 = nz3_u0028_vf3_u003b((&param_116));
                let _e1814 = g;
                g = (_e1814 + (((vec2<f32>((_e1780 - _e1775), (_e1786 - _e1775)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1801 - _e1796), (_e1807 - _e1796)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1749) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12808_ = (_e1741 + 1i);
            }
        }
        let _e1817 = n_3;
        let _e1819 = g[0u];
        let _e1821 = g[1u];
        let _e1825 = global.uWeb3_[3u];
        n_3 = normalize((_e1817 - (vec3<f32>(_e1819, 0f, _e1821) * (((_e1825 * smoothstep((0.5f / _e1729), (0.12f / _e1729), ((_e1342 * _e1733) / _e1737))) * f32(smoothstep(_e1078, f16(0.6f), f16(_e1607)))) * smoothstep(0.01f, 0.05f, _e1361)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1839 = global.uSwL[1u];
    let _e1841 = ((_e1839 > 0f) && _e1402);
    phi_4436_ = _e1841;
    if _e1841 {
        phi_4436_ = (f32((_e1364 * _e1446)) > 0.2f);
    }
    let _e1846 = phi_4436_;
    phi_12833_ = _e1078;
    if (_e1846 && (_e1361 > 0.004f)) {
        let _e1849 = _e1344.xz;
        let _e1855 = global.uFov;
        let _e1859 = global.uRes[1u];
        let _e1862 = rd_3[1u];
        let _e1863 = rd_3[1u];
        param_117 = _e1346;
        param_118 = ((_e1342 * _e1855) / _e1859);
        param_119 = ((_e1849 / vec2(max(length(_e1849), 0.0001f))) * sqrt((min((1f / max((_e1862 * _e1863), 0.0001f)), 150f) - 1f)));
        param_120 = 0f;
        let _e1871 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1872 = param_121;
        hd = ((_e1871 * smoothstep(0.004f, 0.02f, _e1361)) * f32((_e1446 - clamp(max(_e1620, f16(_e1607)), _e1078, _e1446))));
        let _e1881 = n_3;
        let _e1883 = hd[0u];
        let _e1885 = hd[1u];
        n_3 = normalize((_e1881 - vec3<f32>(_e1883, 0f, _e1885)));
        phi_12833_ = f16(_e1872);
    }
    let _e1891 = phi_12833_;
    let _e1892 = n_3;
    nW = _e1892;
    rp = vec2<f32>(0f, 0f);
    let _e1895 = global.uGlit[0u];
    let _e1896 = (_e1895 > 0f);
    phi_13182_ = 0f;
    phi_12917_ = 0f;
    if (_e1896 && (_e1361 > 0.003f)) {
        let _e1901 = global.uGlit[2u];
        let _e1902 = vG_1;
        let _e1907 = global.uGlit[3u];
        let _e1908 = f16(0.3f);
        let _e1909 = f16(_e1607);
        param_123 = max(_e1902, f32((_e1630 * _e1909)));
        param_124 = _e1361;
        let _e1920 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1920;
        let _e1921 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1923 = ((_e1901 * smoothstep(0.015f, 0.04f, _e1902)) + ((_e1907 * min(1f, (f32(smoothstep(_e1078, _e1908, _e1909)) + (0.7f * smoothstep(0.1f, 1f, _e1902))))) * _e1921));
        let _e1927 = (_e1365 / sqrt((9.81f * max(_e1361, 0.0001f))));
        let _e1928 = nW;
        let _e1932 = nW[1u];
        let _e1934 = (length(_e1928.xz) / max(_e1932, 0.05f));
        let _e1938 = global.uStrT;
        phi_12826_ = _e1923;
        if (_e1938 > 0f) {
            let _e1942 = max(smoothstep(0.4f, 0.8f, _e1927), smoothstep(0.1f, 0.2f, _e1934));
            phi_12827_ = _e1923;
            if (_e1942 > 0f) {
                let _e1944 = st;
                let _e1951 = textureSample(uState, uState_s, (_e1349 - ((vec2<f32>(vec4<f16>(_e1944).yz) * _e1938) / _e1348)));
                su_2 = _e1951;
                let _e1953 = su_2[0u];
                phi_12828_ = _e1923;
                if (_e1953 > 0.004f) {
                    let _e1961 = min(1f, (length(_e1951.yz) / f32(max(_e1364, f16(0.001f)))));
                    phi_12828_ = (_e1923 * mix(1f, (((_e1961 * _e1961) * _e1961) * _e1961), _e1942));
                }
                let _e1968 = phi_12828_;
                phi_12827_ = _e1968;
            }
            let _e1970 = phi_12827_;
            phi_12826_ = _e1970;
        }
        let _e1972 = phi_12826_;
        let _e1973 = (1f - smoothstep(1f, 2f, _e1927));
        let _e1974 = (1f - smoothstep(0.2f, 0.45f, _e1934));
        let _e1989 = (_e1972 * (((smoothstep(0.003f, 0.03f, _e1361) * f32((_e1446 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1891))))) * _e1973) * _e1974));
        phi_12840_ = 0f;
        if (_e1989 > 0.0005f) {
            let _e1992 = global.uFov;
            let _e1996 = global.uRes[1u];
            let _e2000 = global.uTime;
            let _e2004 = (_e2000 - (floor((_e2000 / 600f)) * 600f));
            let _e2008 = global.uGlit[1u];
            let _e2009 = ((_e1346 * 1f) * _e2008);
            let _e2010 = (_e2009 * 4f);
            param_126 = vec3<f32>(_e2010.x, _e2010.y, (_e2004 * 0.6f));
            let _e2015 = nz2_u0028_vf3_u003b((&param_126));
            let _e2016 = (_e2009 * 13f);
            param_127 = vec3<f32>(_e2016.x, _e2016.y, _e2004);
            let _e2020 = nz2_u0028_vf3_u003b((&param_127));
            let _e2021 = vec2<f16>(_e2015);
            let _e2024 = vec2<f16>(_e2020);
            let _e2027 = vec4<f16>(_e2021.x, _e2021.y, _e2024.x, _e2024.y);
            let _e2036 = (_e2009 + vec2<f32>(((_e2027.xy * f16(0.09f)) + (_e2027.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1908) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2027) * f16(1.4f))));
            let _e2047 = (((_e1342 * _e1992) / _e1996) * _e2008);
            let _e2052 = rd_3[1u];
            let _e2053 = rd_3[1u];
            let _e2059 = _e1344.xz;
            let _e2064 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2065 = vec2<f16>((_e2059 / vec2(max(length(_e2059), 0.0001f))));
            let _e2066 = dot(_e2064, _e2065);
            let _e2069 = global.uGkA[0u];
            let _e2071 = f16((min((1f / max((_e2052 * _e2053), 0.0001f)), 150f) - 1f));
            let _e2081 = (_e1446 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2047 * _e2069)) * sqrt((_e1446 + ((_e2071 * _e2066) * _e2066))))));
            let _e2086 = global.uGoA[0u];
            let _e2091 = f16((sqrt((_e1989 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1989)));
            let _e2095 = global.uGlA[0u];
            let _e2096 = f16(_e2095);
            let _e2099 = wg[0u];
            let _e2105 = rp;
            let _e2112 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2113 = dot(_e2112, _e2065);
            let _e2116 = global.uGkA[1u];
            let _e2127 = (_e1446 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2047 * _e2116)) * sqrt((_e1446 + ((_e2071 * _e2113) * _e2113))))));
            let _e2132 = global.uGoA[1u];
            let _e2140 = global.uGlA[1u];
            let _e2141 = f16(_e2140);
            let _e2144 = wg[1u];
            let _e2157 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2158 = dot(_e2157, _e2065);
            let _e2161 = global.uGkA[2u];
            let _e2172 = (_e1446 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2047 * _e2161)) * sqrt((_e1446 + ((_e2071 * _e2158) * _e2158))))));
            let _e2177 = global.uGoA[2u];
            let _e2185 = global.uGlA[2u];
            let _e2186 = f16(_e2185);
            let _e2189 = wg[2u];
            let _e2202 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2203 = dot(_e2202, _e2065);
            let _e2206 = global.uGkB[0u];
            let _e2217 = (_e1446 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2047 * _e2206)) * sqrt((_e1446 + ((_e2071 * _e2203) * _e2203))))));
            let _e2222 = global.uGoB[0u];
            let _e2230 = global.uGlB[0u];
            let _e2231 = f16(_e2230);
            let _e2234 = wg[3u];
            let _e2247 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2248 = dot(_e2247, _e2065);
            let _e2251 = global.uGkB[1u];
            let _e2262 = (_e1446 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2047 * _e2251)) * sqrt((_e1446 + ((_e2071 * _e2248) * _e2248))))));
            let _e2267 = global.uGoB[1u];
            let _e2275 = global.uGlB[1u];
            let _e2276 = f16(_e2275);
            let _e2278 = wg[0u];
            let _e2291 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2292 = dot(_e2291, _e2065);
            let _e2295 = global.uGkB[2u];
            let _e2306 = (_e1446 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2047 * _e2295)) * sqrt((_e1446 + ((_e2071 * _e2292) * _e2292))))));
            let _e2311 = global.uGoB[2u];
            let _e2319 = global.uGlB[2u];
            let _e2320 = f16(_e2319);
            let _e2322 = wg[1u];
            rp = ((((((_e2105 + vec2<f32>((_e2064 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2036) * _e2069) - (_e2086 * _e2004)) + 4.9f))) * (((_e2091 * _e2081) * _e2096) * f16(_e2099)))))) + vec2<f32>((_e2112 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2036) * _e2116) - (_e2132 * _e2004)) + 21.7f))) * (((_e2091 * _e2127) * _e2141) * f16(_e2144)))))) + vec2<f32>((_e2157 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2036) * _e2161) - (_e2177 * _e2004)) + 38.5f))) * (((_e2091 * _e2172) * _e2186) * f16(_e2189)))))) + vec2<f32>((_e2202 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2036) * _e2206) - (_e2222 * _e2004)) + 55.3f))) * (((_e2091 * _e2217) * _e2231) * f16(_e2234)))))) + vec2<f32>((_e2247 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2036) * _e2251) - (_e2267 * _e2004)) + 72.1f))) * (((_e2091 * _e2262) * _e2276) * f16(_e2278)))))) + vec2<f32>((_e2291 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2036) * _e2295) - (_e2311 * _e2004)) + 88.9f))) * (((_e2091 * _e2306) * _e2320) * f16(_e2322))))));
            let _e2337 = n_3;
            let _e2339 = rp[0u];
            let _e2341 = rp[1u];
            n_3 = normalize((_e2337 - (vec3<f32>(_e2339, 0f, _e2341) * 0.5f)));
            phi_12840_ = ((((((f32(((_e1446 - (_e2081 * _e2081)) * _e2096)) + f32(((_e1446 - (_e2127 * _e2127)) * _e2141))) + f32(((_e1446 - (_e2172 * _e2172)) * _e2186))) + f32(((_e1446 - (_e2217 * _e2217)) * _e2231))) + f32(((_e1446 - (_e2262 * _e2262)) * _e2276))) + f32(((_e1446 - (_e2306 * _e2306)) * _e2320))) * (_e1989 * 0.16666667f));
        }
        let _e2347 = phi_12840_;
        phi_13182_ = (_e2347 + (_e1972 * (1f - (_e1973 * _e1974))));
        phi_12917_ = _e1989;
    }
    let _e2350 = phi_13182_;
    let _e2352 = phi_12917_;
    let _e2355 = global.uLpS[0u];
    phi_13563_ = _e1078;
    phi_12884_ = _e1078;
    if ((_e2355 > 0f) && (_e1361 > 0.002f)) {
        let _e2363 = global.uFov;
        let _e2367 = global.uRes[1u];
        let _e2370 = rd_3[1u];
        let _e2377 = global.uLpS[1u];
        let _e2380 = global.uLpF[3u];
        let _e2382 = max(_e2377, (_e2380 / _e1361));
        let _e2384 = min(_e2382, (0.35f / (((_e1342 * _e2363) / _e2367) / sqrt(max(abs(_e2370), 0.08f)))));
        let _e2387 = global.uLpF[0u];
        let _e2390 = global.uLpF[1u];
        let _e2409 = global.uLpF[2u];
        let _e2411 = ((((_e2355 * smoothstep(_e2387, _e2390, (_e1365 / sqrt((9.81f * _e1361))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1364) * _e1446)) * _e1361))) * f32((_e1446 - clamp(max(_e1620, f16(_e1607)), _e1078, _e1446)))) * pow((_e2384 / _e2382), _e2409));
        phi_12843_ = f16(_e2411);
        if (_e2411 > 0.01f) {
            let _e2416 = global.uLpA[3u];
            let _e2420 = (vec2((0.5f * _e2416)) / (_e1348 * 1f));
            let _e2421 = st;
            let _e2426 = (_e1349 - (vec2<f32>(vec4<f16>(_e2421).yz) * _e2420));
            let _e2427 = textureSample(uState, uState_s, _e2426);
            s1_ = _e2427;
            let _e2428 = _e2427.yz;
            let _e2431 = textureSample(uState, uState_s, (_e2426 - (_e2428 * _e2420)));
            s2_ = _e2431;
            let _e2435 = f32(max(_e1364, f16(0.001f)));
            let _e2444 = global.uLpA[0u];
            let _e2447 = global.uLpA[1u];
            let _e2449 = s1_[0u];
            let _e2453 = s2_[0u];
            phi_12843_ = f16((_e2411 * smoothstep(_e2444, _e2447, max(((1f - (length(_e2428) / _e2435)) * smoothstep(0.004f, 0.012f, _e2449)), ((1f - (length(_e2431.yz) / _e2435)) * smoothstep(0.004f, 0.012f, _e2453))))));
        }
        let _e2461 = phi_12843_;
        phi_13569_ = _e1078;
        phi_12890_ = _e1078;
        if (f32(_e2461) > 0.01f) {
            let _e2465 = st[2u];
            let _e2467 = st[1u];
            let _e2473 = f32((atan2(f16(_e2465), f16(_e2467)) / f16(0.392699f)));
            let _e2474 = floor(_e2473);
            let _e2476 = smoothstep(0.4f, 0.6f, (_e2473 - _e2474));
            let _e2477 = log2(_e2384);
            let _e2478 = floor(_e2477);
            let _e2480 = smoothstep(0.4f, 0.6f, (_e2477 - _e2478));
            dS = vec2<f32>(0f, 0f);
            phi_12847_ = _e1078;
            phi_12845_ = _e1078;
            phi_12844_ = 0i;
            loop {
                let _e2482 = phi_12847_;
                let _e2484 = phi_12845_;
                let _e2486 = phi_12844_;
                local_15 = _e2484;
                local_16 = _e2482;
                local_17 = _e2482;
                if (_e2486 < 8i) {
                    let _e2489 = f32((_e2486 & 1i));
                    let _e2492 = f32((_e2486 >> bitcast<u32>(2i)));
                    let _e2494 = global.uTime;
                    let _e2499 = f32(((_e2486 >> bitcast<u32>(1i)) & 1i));
                    let _e2501 = ((_e2494 * 2f) + (0.5f * _e2499));
                    let _e2502 = fract(_e2501);
                    let _e2503 = floor(_e2501);
                    let _e2510 = (_e2478 + _e2492);
                    let _e2517 = (_e2474 + _e2489);
                    let _e2518 = (_e2517 + 16f);
                    let _e2524 = (((((_e2503 - (floor((_e2503 / 32f)) * 32f)) * 2f) + _e2499) + (64f * (_e2510 - (floor((_e2510 / 4f)) * 4f)))) + ((_e2518 - (floor((_e2518 / 16f)) * 16f)) * 17f));
                    if (_e2489 > 0.5f) {
                        phi_15830_ = _e2476;
                    } else {
                        phi_15830_ = (1f - _e2476);
                    }
                    let _e2533 = phi_15830_;
                    if (_e2492 > 0.5f) {
                        phi_15831_ = _e2480;
                    } else {
                        phi_15831_ = (1f - _e2480);
                    }
                    let _e2538 = phi_15831_;
                    let _e2539 = (((1f - abs(((2f * _e2502) - 1f))) * _e2533) * _e2538);
                    if (_e2539 < 0.004f) {
                        phi_15852_ = _e2482;
                        phi_15848_ = _e2484;
                        continue;
                    }
                    let _e2541 = (_e2517 * 0.392699f);
                    let _e2544 = vec2<f32>(cos(_e2541), sin(_e2541));
                    d_7 = _e2544;
                    let _e2546 = st;
                    let _e2554 = ((_e1346 * 1f) - (vec2<f32>((vec4<f16>(_e2546).yz * _e1446)) * ((_e2502 - 0.5f) * 0.5f)));
                    let _e2556 = d_7[1u];
                    let _e2559 = d_7[0u];
                    let _e2565 = global.uLpS[2u];
                    let _e2569 = (vec2<f32>(dot(_e2554, vec2<f32>(-(_e2556), _e2559)), (dot(_e2554, _e2544) / _e2565)) * exp2(_e2510));
                    param_128 = vec3<f32>(_e2569.x, _e2569.y, (_e2524 + 0.5f));
                    let _e2573 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2574 = vec2(_e1630);
                    let _e2576 = (vec2<f16>(_e2573) - _e2574);
                    m = vec2<f32>(_e2576);
                    let _e2582 = ((_e2569 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2576 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2582.x, _e2582.y, (_e2524 + 7.5f));
                    let _e2587 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2587) - _e2574));
                    let _e2592 = m[0u];
                    let _e2597 = m2_[0u];
                    let _e2602 = f16(_e2539);
                    let _e2604 = d_7[1u];
                    let _e2606 = d_7[0u];
                    let _e2610 = dS;
                    dS = (_e2610 + (vec2<f32>(-(_e2604), _e2606) * f32((_e2602 * ((f16(1.6f) * f16(_e2592)) + (f16(1.4f) * f16(_e2597)))))));
                    let _e2613 = m[1u];
                    let _e2617 = m2_[1u];
                    let _e2622 = m2_[0u];
                    phi_15852_ = (_e2482 + (_e2602 * (((_e1630 * f16(_e2613)) + (f16(0.7f) * f16(_e2617))) + (f16(0.4f) * f16(_e2622)))));
                    phi_15848_ = (_e2484 + (_e2602 * _e2602));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2632 = phi_15852_;
                    let _e2634 = phi_15848_;
                    phi_12847_ = _e2632;
                    phi_12845_ = _e2634;
                    phi_12844_ = (_e2486 + 1i);
                }
            }
            let _e2638 = local_15;
            let _e2641 = (_e1446 / sqrt(max(_e2638, f16(0.05f))));
            let _e2642 = n_3;
            let _e2644 = dS[0u];
            let _e2646 = dS[1u];
            let _e2651 = global.uLpA[2u];
            n_3 = normalize((_e2642 - (vec3<f32>(_e2644, 0f, _e2646) * (f32((_e2641 * _e2461)) * _e2651))));
            let _e2658 = local_16;
            let _e2664 = local_17;
            phi_13569_ = (_e2461 * smoothstep(_e1078, f16(0.4f), (_e2658 * _e2641)));
            phi_12890_ = f16((f32(((_e2461 * _e2664) * _e2641)) * min((((1.6f * _e1361) * _e2384) * _e2651), 0.8f)));
        }
        let _e2675 = phi_13569_;
        let _e2677 = phi_12890_;
        phi_13563_ = _e2675;
        phi_12884_ = _e2677;
    }
    let _e2679 = phi_13563_;
    let _e2681 = phi_12884_;
    let _e2683 = global.uTrcN;
    if (_e2683 > 0f) {
        let _e2687 = global.uTrcTexel[0u];
        let _e2688 = vec2<f32>(_e2687, 0f);
        let _e2690 = textureSample(uTrc, uTrc_s, (_e1349 + _e2688));
        let _e2694 = textureSample(uTrc, uTrc_s, (_e1349 - _e2688));
        let _e2701 = global.uTrcTexel[1u];
        let _e2702 = vec2<f32>(0f, _e2701);
        let _e2704 = textureSample(uTrc, uTrc_s, (_e1349 + _e2702));
        let _e2707 = textureSample(uTrc, uTrc_s, (_e1349 - _e2702));
        let _e2710 = n_3;
        n_3 = normalize((_e2710 - ((vec3<f32>(f32((vec4<f16>(_e2690).x - vec4<f16>(_e2694).x)), 0f, (_e2704.x - _e2707.x)) * _e2683) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1364)))));
    }
    let _e2720 = (_e1401 > 0f);
    phi_12870_ = _e1361;
    if _e2720 {
        let _e2723 = global.uSimTexel[0u];
        let _e2726 = global.uDomain[0u];
        let _e2727 = (_e2723 * _e2726);
        let _e2728 = P_7[1u];
        let _e2729 = vec2<f32>(_e2727, 0f);
        param_130 = (_e1346 - _e2729);
        param_131 = _e2728;
        let _e2731 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1346 + _e2729);
        param_133 = _e2728;
        let _e2733 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2736 = vec2<f32>(0f, _e2727);
        param_134 = (_e1346 - _e2736);
        param_135 = _e2728;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1346 + _e2736);
        param_137 = _e2728;
        let _e2740 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2743 = normalize(vec3<f32>((_e2731 - _e2733), (2f * _e2727), (_e2738 - _e2740)));
        let _e2745 = global.uFov;
        let _e2749 = global.uRes[1u];
        let _e2752 = (_e1123 * _e1123);
        let _e2759 = log2(clamp((f32((_e1364 * _e1446)) * sqrt((1f + min(_e2752, 9f)))), 0.1f, 6f));
        let _e2760 = floor(_e2759);
        let _e2761 = (_e2759 - _e2760);
        let _e2763 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12862_ = 0i;
        loop {
            let _e2771 = phi_12862_;
            if (_e2771 < 2i) {
                if (_e2771 == 0i) {
                    phi_15828_ = (1f - _e2761);
                } else {
                    phi_15828_ = _e2761;
                }
                let _e2776 = phi_15828_;
                let _e2777 = P_7[1u];
                let _e2782 = (_e2777 + (exp2((_e2760 + f32(_e2771))) * (_e2763 - (floor((_e2763 / 600f)) * 600f))));
                let _e2783 = (_e2782 * 33.333336f);
                let _e2784 = (_e1346 * 1f);
                let _e2785 = (_e2784 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2785.x, _e2785.y, _e2783);
                let _e2789 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2789;
                let _e2791 = ((_e2784 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2791.x, _e2791.y, _e2783);
                let _e2795 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2795;
                let _e2797 = ((_e2784 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2797.x, _e2797.y, _e2783);
                let _e2801 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2801;
                let _e2802 = (_e2784 * vec2<f32>(50f, 50f));
                let _e2803 = (_e2782 * 13.333335f);
                param_141 = vec3<f32>(_e2802.x, _e2802.y, _e2803);
                let _e2807 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2807;
                let _e2809 = ((_e2784 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2809.x, _e2809.y, _e2803);
                let _e2813 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2813;
                let _e2815 = ((_e2784 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2815.x, _e2815.y, _e2803);
                let _e2819 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2819;
                let _e2821 = bx[0u];
                let _e2823 = bz[0u];
                let _e2827 = a_4[0u];
                let _e2833 = cx[0u];
                let _e2835 = cz[0u];
                let _e2839 = c_5[0u];
                let _e2846 = gs;
                gs = (_e2846 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2821, _e2823)) - vec2(smoothstep(0.38f, 0.62f, _e2827))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1342 * _e2745) / _e2749)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2833, _e2835)) - vec2(smoothstep(0.38f, 0.62f, _e2839))) * 1.2f)) * _e2776));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12862_ = (_e2771 + 1i);
            }
        }
        let _e2849 = n_3;
        let _e2851 = gs[0u];
        let _e2853 = gs[1u];
        let _e2859 = vec3<f32>(vec3(_e1317));
        let _e2861 = normalize(mix(_e2849, normalize((_e2743 - (vec3<f32>(_e2851, 0f, _e2853) * 1.6f))), _e2859));
        n_3 = _e2861;
        let _e2862 = nW;
        nW = mix(_e2862, _e2743, _e2859);
        let _e2864 = dot(_e2861, _e1345);
        if (_e2864 < 0.22f) {
            let _e2866 = n_3;
            n_3 = normalize((_e2866 + ((_e1345 * (0.22f - _e2864)) * _e1401)));
        }
        phi_12870_ = (_e1361 * mix(1f, (1f / sqrt((1f + _e2752))), _e1401));
    }
    let _e2878 = phi_12870_;
    let _e2880 = (9.81f * max(_e2878, 0.0001f));
    let _e2882 = (_e1365 / sqrt(_e2880));
    let _e2883 = f16(0.6f);
    let _e2885 = f16(_e2882);
    let _e2888 = global.uSpdF;
    let _e2889 = f16(0.15f);
    param_144 = _e1365;
    param_145 = _e2878;
    let _e2896 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2896;
    let _e2897 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2902 = global.uShn[0u];
    let _e2904 = global.uFov;
    let _e2908 = global.uRes[1u];
    let _e2909 = ((_e1342 * _e2904) / _e2908);
    let _e2910 = n_3;
    let _e2915 = (0.5f * _e2878);
    let _e2919 = mix(_e2902, 1f, smoothstep(0.15f, 0.6f, ((_e2909 / sqrt(max(dot(_e1345, _e2910), 0.08f))) / max(_e2915, 0.004f))));
    let _e2922 = (f16(((f32((smoothstep(_e2883, f16(2.2f), _e2885) * smoothstep(_e2889, f16(_e2888), _e1364))) * smoothstep(0.002f, 0.01f, _e2878)) * mix(0.15f, 1f, _e2897))) * f16(_e2919));
    let _e2925 = global.uFilm;
    let _e2927 = smoothstep((_e2925 * 0.25f), _e2925, _e2878);
    let _e2928 = gl_FragCoord_1;
    let _e2929 = _e2928.xy;
    let _e2930 = nW;
    let _e2934 = (_e2910 - mix(vec3<f32>(0f, 1f, 0f), _e2930, vec3<f32>(vec3(_e1317))));
    let _e2937 = global.uCam[0];
    let _e2941 = global.uCam[1];
    let _e2946 = global.uRefr;
    let _e2949 = f16(0.006f);
    let _e2959 = clamp(((((-(vec2<f32>(dot(_e2934, _e2937), dot(_e2934, _e2941))) * _e2946) * max(min(_e2878, 1.2f), f32(((_e1317 * _e2949) / _e1446)))) * _e2908) / vec2((_e2904 * _e1342))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2959;
    let _e2963 = global.uRes;
    let _e2967 = textureLoad(uG, clamp(vec2<i32>((_e2929 + _e2959)), vec2<i32>(0i, 0i), (vec2<i32>(_e2963) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2967;
    let _e2969 = g_1[3u];
    if (_e2969 < _e1342) {
        let _e2972 = textureLoad(uG, vec2<i32>(_e2929), 0i);
        g_1 = _e2972;
        off = vec2<f32>(0f, 0f);
    }
    let _e2974 = (_e1400 && (_e2878 > 0.02f));
    phi_6083_ = _e2974;
    if _e2974 {
        let _e2976 = global.uCau;
        phi_6083_ = (_e2976 <= 0f);
    }
    let _e2979 = phi_6083_;
    if _e2979 {
        let _e2981 = global.uRipT;
        e_3 = (_e2981 * 1.5f);
        let _e2984 = global.uSunD;
        let _e2988 = global.uSunD[1u];
        let _e2994 = (_e1349 + ((((_e2984.xz / vec2(_e2988)) * 0.7f) * _e2878) / _e1348));
        let _e2995 = textureSample(uRip, uRip_s, _e2994);
        let _e2998 = e_3[0u];
        let _e3001 = textureSample(uRip, uRip_s, (_e2994 + vec2<f32>(_e2998, 0f)));
        let _e3003 = e_3[0u];
        let _e3006 = textureSample(uRip, uRip_s, (_e2994 - vec2<f32>(_e3003, 0f)));
        let _e3010 = e_3[1u];
        let _e3013 = textureSample(uRip, uRip_s, (_e2994 + vec2<f32>(0f, _e3010)));
        let _e3016 = e_3[1u];
        let _e3019 = textureSample(uRip, uRip_s, (_e2994 - vec2<f32>(0f, _e3016)));
        let _e3024 = e_3[0u];
        let _e3027 = global.uDomain[0u];
        let _e3039 = g_1;
        let _e3041 = (_e3039.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2878) * (((((_e3001.x + _e3006.x) + _e3013.x) + _e3019.x) - (4f * _e2995.x)) / pow((_e3024 * _e3027), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3041.x;
        g_1[1u] = _e3041.y;
        g_1[2u] = _e3041.z;
    }
    let _e3048 = g_1[3u];
    let _e3051 = global.uPathMax;
    let _e3053 = (clamp((_e3048 - _e1342), 0f, _e3051) * _e2927);
    let _e3054 = vec2<i32>(_e2929);
    let _e3055 = textureLoad(uG, _e3054, 0i);
    let _e3058 = max((_e3055.w - _e1342), 0f);
    let _e3061 = global.uCine[2u];
    let _e3064 = global.uCine[3u];
    let _e3065 = vec3<f32>(_e3061, 0f, _e3064);
    let _e3066 = (_e943 + _e3065);
    let _e3069 = global.uLt2_[3u];
    let _e3070 = (_e3069 > 0.5f);
    if _e3070 {
        param_147 = _e943;
        let _e3071 = sSun_u0028_vf3_u003b((&param_147));
        phi_12874_ = _e3071;
    } else {
        phi_12874_ = 0f;
    }
    let _e3073 = phi_12874_;
    param_148 = _e3066;
    let _e3075 = sShade_u0028_vf3_u003b((&param_148));
    let _e3076 = (select(1f, _e3073, _e3070) * _e3075);
    if _e3070 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3077 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1346;
        let _e3078 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3077 * mix(0.2f, 1f, _e3078.y));
    }
    let _e3082 = gAmb;
    let _e3084 = global.uAmbT;
    let _e3088 = global.uLt[1u];
    let _e3089 = ((_e3082 * _e3084) * _e3088);
    ambW = _e3089;
    let _e3091 = global.uSunT;
    let _e3095 = global.uLt[0u];
    let _e3097 = gSun;
    let _e3098 = (((vec3<f32>(4f, 3.7f, 3f) * _e3091) * _e3095) * _e3097);
    sunW = _e3098;
    let _e3099 = f16(_e1607);
    let _e3100 = max(_e1620, _e3099);
    let _e3101 = f32(_e3100);
    let _e3102 = (_e3101 > 0.02f);
    phi_6286_ = _e3102;
    if _e3102 {
        phi_6286_ = _e3070;
    }
    let _e3104 = phi_6286_;
    if _e3104 {
        let _e3107 = global.uWeb4_[1u];
        let _e3108 = f16(_e3107);
        let _e3110 = vec3<f32>(vec3<f16>(_e3108, _e1078, _e3108));
        let _e3113 = vec3<f32>(vec3<f16>(_e3108, _e1078, -(_e3108)));
        param_151 = (_e3066 + _e3110);
        let _e3115 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3066 - _e3110);
        let _e3117 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3066 + _e3113);
        let _e3120 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3066 - _e3113);
        let _e3123 = sShade_u0028_vf3_u003b((&param_154));
        phi_13110_ = f16((0.2f * (_e3076 + (_e3073 * (((_e3115 + _e3117) + _e3120) + _e3123)))));
    } else {
        phi_13111_ = f16(_e3076);
        if _e3102 {
            param_155 = _e943;
            let _e3130 = sShade_u0028_vf3_u003b((&param_155));
            phi_13111_ = f16((0.2f * (_e3076 + (4f * _e3130))));
        }
        let _e3136 = phi_13111_;
        phi_13110_ = _e3136;
    }
    let _e3138 = phi_13110_;
    let _e3139 = f32(_e2681);
    if (_e3139 != 0f) {
        let _e3142 = global.uLpB;
        let _e3151 = g_1;
        let _e3153 = (_e3151.xyz * clamp((1f + ((_e3142 * _e3139) * f32(mix(f16(0.35f), _e1446, f16(_e3076))))), 0.5f, 2f));
        g_1[0u] = _e3153.x;
        g_1[1u] = _e3153.y;
        g_1[2u] = _e3153.z;
    }
    let _e3161 = global.uCau;
    let _e3162 = (_e3161 > 0f);
    phi_6383_ = _e3162;
    if _e3162 {
        phi_6383_ = _e1896;
    }
    let _e3164 = phi_6383_;
    let _e3165 = (_e3076 > 0.02f);
    let _e3166 = (_e3164 && _e3165);
    phi_6392_ = _e3166;
    if _e3166 {
        phi_6392_ = (_e2878 > 0.006f);
    }
    let _e3169 = phi_6392_;
    phi_6399_ = _e3169;
    if _e3169 {
        phi_6399_ = (_e3101 < 0.8f);
    }
    let _e3172 = phi_6399_;
    if _e3172 {
        let _e3174 = off[0u];
        let _e3177 = off[1u];
        let _e3185 = g_1[3u];
        let _e3187 = (_e1340 + (normalize((_e1344 + ((((_e2937 * _e3174) + (_e2941 * _e3177)) * _e2904) / vec3(_e2908)))) * _e3185));
        Pb = _e3187;
        let _e3188 = P_7[1u];
        let _e3190 = Pb[1u];
        let _e3192 = clamp((_e3188 - _e3190), 0f, 3f);
        let _e3194 = global.uSunD;
        let _e3195 = _e3194.xz;
        let _e3196 = length(_e3195);
        let _e3197 = (_e3196 * 0.7518797f);
        let _e3209 = (_e3187.xz + ((((_e3195 / vec2(max(_e3196, 0.001f))) * _e3192) * _e3197) / vec2(sqrt((1f - (_e3197 * _e3197))))));
        let _e3210 = (0.25f * _e3192);
        let _e3212 = global.uTime;
        let _e3216 = (_e3212 - (floor((_e3212 / 600f)) * 600f));
        let _e3218 = global.uCauS;
        let _e3225 = global.uGlit[1u];
        let _e3228 = ((_e3209 * 1f) * _e3225);
        q_3 = _e3228;
        let _e3229 = (_e3228 * 4f);
        param_156 = vec3<f32>(_e3229.x, _e3229.y, (_e3216 * 0.6f));
        let _e3234 = nz2_u0028_vf3_u003b((&param_156));
        let _e3235 = q_3;
        let _e3236 = (_e3235 * 13f);
        param_157 = vec3<f32>(_e3236.x, _e3236.y, _e3216);
        let _e3240 = nz2_u0028_vf3_u003b((&param_157));
        let _e3241 = vec2<f16>(_e3234);
        let _e3244 = vec2<f16>(_e3240);
        let _e3247 = vec4<f16>(_e3241.x, _e3241.y, _e3244.x, _e3244.y);
        let _e3255 = q_3;
        let _e3257 = (_e3255 + vec2<f32>(((_e3247.xy * f16(0.09f)) + (_e3247.zw * f16(0.018f)))));
        q_3 = _e3257;
        let _e3258 = f16(0.2f);
        let _e3260 = f16(0.8f);
        let _e3265 = f16(0.3f);
        let _e3267 = (vec4(_e3265) + (smoothstep(vec4(_e3258), vec4(_e3260), _e3247) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3267);
        let _e3270 = global.uGkA;
        let _e3271 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3270);
        let _e3273 = global.uGkB;
        let _e3274 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3273);
        let _e3275 = g_1[3u];
        let _e3280 = rd_3[1u];
        let _e3284 = ((((_e3275 * _e2904) / _e2908) * _e3225) / sqrt(max(abs(_e3280), 0.1f)));
        let _e3286 = global.uGlA;
        let _e3288 = f16(((0.5f * _e3218) * sqrt((_e2352 * 0.33333334f))));
        let _e3298 = global.uGlB;
        let _e3302 = wg_1[3u];
        let _e3304 = wg_1[0u];
        let _e3306 = wg_1[1u];
        let _e3317 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3286) * _e3288) * _e3267.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3271 * _e3284)))));
        let _e3318 = f16((_e3210 * _e3225));
        let _e3320 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3298) * _e3288) * vec3<f16>(f16(_e3302), f16(_e3304), f16(_e3306)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3274 * _e3284)))));
        let _e3323 = ((_e3317 * _e3318) * vec3<f16>(_e3271));
        let _e3325 = ((_e3320 * _e3318) * vec3<f16>(_e3274));
        let _e3327 = vec3(_e1446);
        let _e3328 = (_e3327 + (_e3323 * _e3323));
        let _e3331 = (_e3327 + (_e3325 * _e3325));
        let _e3336 = global.uGoA;
        let _e3340 = global.uGoB;
        let _e3344 = q_3[0u];
        let _e3347 = q_3[1u];
        let _e3351 = ((_e3271 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3344) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3347))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3336 * _e3216)));
        let _e3352 = q_3[0u];
        let _e3354 = q_3[1u];
        let _e3358 = ((_e3274 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3352) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3354))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3340 * _e3216)));
        let _e3363 = vec3<f32>((vec3<f16>(cos(_e3351)) * (_e3317 / _e3328)));
        let _e3366 = vec3<f32>((vec3<f16>(cos(_e3358)) * (_e3320 / _e3331)));
        let _e3376 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3363) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3366)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3363) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3366))) * f32(-(_e3318)));
        dq_1 = _e3376;
        q_3 = (_e3257 + _e3376);
        let _e3379 = dq_1[0u];
        let _e3382 = dq_1[1u];
        let _e3387 = dq_1[0u];
        let _e3389 = dq_1[1u];
        let _e3399 = vec3<f32>(((_e3323 / _e3328) * -(vec3<f16>(sin((_e3351 + (_e3271 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3379) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3382)))))))));
        let _e3403 = vec3<f32>(((_e3325 / _e3331) * -(vec3<f16>(sin((_e3358 + (_e3274 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3387) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3389)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3399) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3403)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3399) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3403)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3399) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3403)));
        if _e1400 {
            let _e3415 = global.uRipT;
            e_4 = (_e3415 * 1.5f);
            let _e3417 = (_e3209 / _e1348);
            let _e3418 = textureSample(uRip, uRip_s, _e3417);
            let _e3423 = e_4[0u];
            let _e3426 = textureSample(uRip, uRip_s, (_e3417 + vec2<f32>(_e3423, 0f)));
            let _e3428 = e_4[0u];
            let _e3431 = textureSample(uRip, uRip_s, (_e3417 - vec2<f32>(_e3428, 0f)));
            let _e3435 = e_4[1u];
            let _e3438 = textureSample(uRip, uRip_s, (_e3417 + vec2<f32>(0f, _e3435)));
            let _e3441 = e_4[1u];
            let _e3444 = textureSample(uRip, uRip_s, (_e3417 - vec2<f32>(0f, _e3441)));
            let _e3450 = e_4[0u];
            let _e3453 = global.uDomain[0u];
            let _e3457 = J_1;
            let _e3462 = (vec2<f32>(vec3<f16>(_e3457).xy) + vec2(((((0.125f * _e3192) * _e1399) * ((((_e3426.x + _e3431.x) + _e3438.x) + _e3444.x) - (4f * _e3418.x))) / pow((_e3450 * _e3453), 2f))));
            J_1[0u] = _e3462.x;
            J_1[1u] = _e3462.y;
        }
        if (f32(_e1891) > 0.004f) {
            let _e3469 = g_1[3u];
            param_158 = _e3209;
            param_159 = ((_e3469 * _e2904) / _e2908);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3210;
            let _e3472 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3473 = param_163;
            let _e3478 = J_1;
            J_1 = (_e3478 + (_e3473 / vec3((1f + dot(_e3473, _e3473)))));
        }
        let _e3481 = J_1[0u];
        let _e3485 = J_1[1u];
        let _e3490 = J_1[2u];
        let _e3491 = J_1[2u];
        let _e3504 = sunW[1u];
        let _e3507 = global.uSunD[1u];
        let _e3508 = (_e3504 * _e3507);
        let _e3511 = ambW[1u];
        let _e3526 = g_1;
        let _e3528 = (_e3526.xyz * mix(1f, f32(clamp((_e1446 / max(abs((((_e1446 + f16(_e3481)) * (_e1446 + f16(_e3485))) - (f16(_e3490) * f16(_e3491)))), _e3258)), f16(0.35f), f16(4f))), (((((_e3161 * _e3508) / f32((f16(_e3508) + f16(_e3511)))) * _e3076) * exp((-0.6f * _e3192))) * f32((_e1446 - smoothstep(_e3265, _e3260, _e3100))))));
        g_1[0u] = _e3528.x;
        g_1[1u] = _e3528.y;
        g_1[2u] = _e3528.z;
    }
    let _e3536 = global.uWatS;
    let _e3537 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3536);
    let _e3538 = (_e3536 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3540 = global.uSigK;
    let _e3541 = (_e3538 * _e3540);
    let _e3543 = exp((_e3541 * _e3053));
    let _e3546 = global.uMudC[3u];
    if (_e3546 > 0f) {
        let _e3548 = textureSample(uTrc, uTrc_s, _e1349);
        phi_12948_ = (20f * _e3548.z);
    } else {
        phi_12948_ = 0f;
    }
    let _e3552 = phi_12948_;
    phi_12963_ = vec3<f16>(_e3543);
    phi_12960_ = 0f;
    if (_e3552 > 0.02f) {
        let _e3555 = -(_e3552);
        phi_12963_ = vec3<f16>((_e3543 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3555 * ((0.8f * _e3053) + _e2915))))));
        phi_12960_ = (1f - exp((_e3555 * _e3053)));
    }
    let _e3567 = phi_12963_;
    let _e3569 = phi_12960_;
    let _e3571 = f16(_e3076);
    phi_12958_ = _e3571;
    if (_e3053 > 0.06f) {
        phi_12957_ = (_e3571 * f16(0.34f));
        phi_12956_ = 1i;
        loop {
            let _e3581 = phi_12957_;
            let _e3583 = phi_12956_;
            local_19 = _e3581;
            if (_e3583 < 4i) {
                let _e3585 = f32(_e3583);
                let _e3588 = (_e943 + ((refract(_e1344, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3053, (1.5f / (length(_e3537) * _e3540)))) * (0.3f * _e3585)));
                if _e3070 {
                    param_164 = _e3588;
                    let _e3592 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_15825_ = _e3592;
                } else {
                    phi_15825_ = 1f;
                }
                let _e3594 = phi_15825_;
                param_165 = (_e3588 + _e3065);
                let _e3596 = sShade_u0028_vf3_u003b((&param_165));
                local_18 = (f32(_e3581) + (((0.34f - (0.06f * _e3585)) * _e3594) * _e3596));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3602 = local_18;
                phi_12957_ = f16(_e3602);
                phi_12956_ = (_e3583 + 1i);
            }
        }
        let _e3606 = local_19;
        phi_12958_ = f16(mix(_e3076, f32(_e3606), smoothstep(0.06f, 0.2f, _e3053)));
    }
    let _e3611 = phi_12958_;
    let _e3613 = global.uWatC;
    let _e3615 = vec3<f16>(_e3089);
    let _e3617 = vec3<f16>(_e3098);
    let _e3619 = f16(0.35f);
    let _e3622 = vec3<f32>(((_e3615 * _e2883) + ((_e3617 * _e3611) * _e3619)));
    let _e3635 = global.uMudC;
    let _e3640 = g_1;
    let _e3647 = ((_e3640.xyz * vec3<f32>(_e3567)) * exp(((_e3541 * _e2878) * _e2927)));
    let _e3648 = vec3<f16>(_e3647);
    let _e3650 = (_e3648 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3613) * _e3622) * (1f - exp((((-(length(_e3537)) * _e3540) * 0.6f) * _e3053)))) * (1f - _e3569)) + ((_e3635.xyz * _e3569) * _e3622))));
    let _e3652 = textureSample(uAir, uAir_s, _e1560);
    aT = _e3652;
    let _e3654 = aT[3u];
    let _e3656 = aT[0u];
    let _e3660 = aT[0u];
    let _e3661 = aT[0u];
    let _e3663 = fU[0u];
    aT[0u] = mix(_e3660, min(_e3661, _e3663), _e1606);
    let _e3666 = aT[0u];
    let _e3670 = (_e1446 - f16(_e1385));
    let _e3674 = global.uAirP;
    let _e3675 = (_e3674 > 1.5f);
    if _e3675 {
        let _e3677 = aT[2u];
        phi_13052_ = ((_e3677 * _e2878) * clamp((_e3654 / max(_e3656, 0.02f)), 0f, 4f));
    } else {
        let _e3681 = global.uAirD;
        let _e3683 = aT[1u];
        let _e3687 = aT[0u];
        phi_13052_ = max(_e3681, (((_e3674 * _e3683) * min(_e2878, 0.6f)) * clamp((1f + log(max(_e3687, 0.001f))), 0f, 1f)));
    }
    let _e3695 = phi_13052_;
    let _e3697 = global.uAirS;
    let _e3699 = f16(((_e3666 * smoothstep(0.003f, 0.012f, _e2878)) * f32(_e3670)));
    if _e3675 {
        phi_13054_ = _e3695;
    } else {
        phi_13054_ = min(_e2878, _e3695);
    }
    let _e3703 = phi_13054_;
    let _e3706 = f16(1.5f);
    let _e3708 = f16(0.25f);
    let _e3711 = global.uSwellS;
    let _e3712 = f16(0.2f);
    let _e3714 = f16(_e3711);
    let _e3718 = ((f32((f16(_e3697) * _e3699)) * _e3703) * f32(mix(_e1446, (_e3708 + (_e3706 * _e1713)), (_e3714 * smoothstep(_e3712, _e2883, _e3699)))));
    let _e3724 = f16(1.1f);
    let _e3730 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3734 = global.uWeb3_[1u];
    let _e3735 = (_e3734 > 1.5f);
    if _e3735 {
        let _e3737 = global.uWhS;
        phi_13096_ = vec3<f16>(_e3737);
    } else {
        phi_13096_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3741 = phi_13096_;
    if _e3735 {
        let _e3743 = global.uWhA;
        phi_13097_ = vec3<f16>(_e3743);
    } else {
        phi_13097_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3747 = phi_13097_;
    let _e3749 = f16(1.25f);
    let _e3753 = n_3;
    let _e3755 = global.uSunD;
    let _e3767 = global.uCine[0u];
    let _e3778 = f16(0.3f);
    let _e3780 = f16((_e3767 * pow(clamp(((dot(_e1344, _e3755) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3783 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3747 * _e3615) * _e3749)) + (vec3<f32>(((_e3741 * _e3617) * _e3138)) * (0.12f + (0.3f * max(dot(_e3753, _e3755), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3741) * _e3617) * _e3138) * _e3778) * _e3780));
    let _e3790 = (_e3697 > 0f);
    if _e3790 {
        let _e3791 = f16(0.1f);
        let _e3799 = global.uAirG;
        if (_e3799 > 0f) {
            let _e3803 = (3f * ((1f - _e3799) * _e3718));
            phi_13126_ = (_e3803 / (4f + _e3803));
        } else {
            let _e3807 = global.uAirCap;
            phi_13126_ = min(f32((_e1446 - exp(-(f16(_e3718))))), _e3807);
        }
        let _e3810 = phi_13126_;
        phi_13139_ = _e3783;
        if ((_e3734 > 0f) && (_e3810 > 0.1f)) {
            let _e3815 = global.uChurnS;
            let _e3816 = (_e2909 * _e3815);
            let _e3821 = (1f - smoothstep(0.03f, 0.1f, _e3816));
            let _e3822 = (_e1355 * _e3815);
            let _e3823 = (_e3822 * 1.7f);
            let _e3825 = global.uTime;
            let _e3827 = global.uChurnC;
            let _e3828 = (_e3825 * _e3827);
            param_166 = vec3<f32>(_e3823.x, _e3823.y, (_e3828 * 1.9f));
            let _e3833 = nz3_u0028_vf3_u003b((&param_166));
            let _e3835 = (_e3822 * 6f);
            param_167 = vec3<f32>(_e3835.x, _e3835.y, (_e3828 * 2.6f));
            let _e3840 = nz3_u0028_vf3_u003b((&param_167));
            let _e3841 = mix(0.5f, _e3840, _e3821);
            let _e3843 = global.uChG;
            phi_13139_ = vec3<f16>((vec3<f32>(_e3783) * mix(1f, (_e3843 * (((0.2f + (0.6f * mix(0.5f, _e3833, (1f - smoothstep(0.1f, 0.3f, (_e3816 * 1.7f)))))) * (0.5f + _e3841)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3841)) * _e3821))), f32(smoothstep(_e3791, _e3619, f16(_e3810))))));
        }
        let _e3860 = phi_13139_;
        let _e3861 = f16(_e3810);
        let _e3865 = min((_e3861 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3791, f16(1.2f), f16(_e1599))), _e1446, smoothstep(_e3778, _e2883, _e3861))), _e1446);
        let _e3869 = global.uShJ[2u];
        phi_13140_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3735 {
            let _e3877 = aT[2u];
            let _e3882 = exp((_e3538 * min(0.65f, (_e2878 * clamp(_e3877, 0f, 1f)))));
            phi_13140_ = vec3<f16>((_e3882 * (0.9f / max(dot(_e3882, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3889 = phi_13140_;
        let _e3893 = vec3<f32>(_e3860);
        phi_13484_ = (_e3648 * (_e1446 - _e3865));
        phi_13305_ = vec3<f16>(mix((vec3<f32>(_e3650) - (_e3647 * (_e3869 * f32(_e3865)))), mix(mix(_e3893, vec3<f32>((_e3860 * _e3889)), vec3(min(_e3734, 1f))), _e3893, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3861)))), vec3<f32>(vec3(_e3865))));
    } else {
        let _e3908 = min((_e3699 * f16(0.55f)), _e2883);
        phi_13484_ = (_e3648 * (_e1446 - _e3908));
        phi_13305_ = mix(_e3650, ((_e3730 * ((_e3615 * _e3724) + ((_e3617 * mix(_e3571, _e1446, _e2883)) * _e3712))) + ((((_e3730 * _e3617) * _e3571) * _e3712) * _e3780)), vec3(_e3908));
    }
    let _e3914 = phi_13484_;
    let _e3916 = phi_13305_;
    let _e3917 = n_3;
    rr = reflect(_e1344, _e3917);
    let _e3920 = global.uMirN;
    phi_13326_ = 1f;
    if (_e3920 > 0f) {
        let _e3923 = rr[1u];
        let _e3924 = max(_e3923, 0f);
        phi_13326_ = mix(1f, (_e3924 / ((_e3924 + 0.004f) + (0.16f * sqrt((_e2352 + _e2350))))), ((_e3920 * f32((_e1446 - _e1317))) * (1f - smoothstep(0.5f, 1f, _e1123))));
    }
    let _e3939 = phi_13326_;
    let _e3941 = rr[1u];
    rr[1u] = abs(_e3941);
    if _e3070 {
        gSkyR = f32((_e2949 + (_e3778 * _e2922)));
    }
    let _e3946 = n_3;
    param_168 = max(dot(_e1345, _e3946), 0f);
    param_169 = 0.02f;
    let _e3949 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3951 = global.uAirF;
    let _e3952 = f16(0.7f);
    let _e3955 = mix(1f, _e3951, f32(smoothstep(_e3708, _e3952, _e3699)));
    let _e3956 = min(_e3949, _e3955);
    let _e3958 = global.uSsr;
    let _e3964 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13260_ = 0f;
    phi_13259_ = _e3964;
    if (((_e3958 > 0f) && (_e1401 < 0.5f)) && (_e3956 > 0.035f)) {
        let _e3966 = global.uBankR;
        let _e3968 = (_e2908 / _e2904);
        param_170 = _e943;
        let _e3969 = sView_u0028_vf3_u003b((&param_170));
        let _e3970 = rr;
        let _e3975 = global.uCam[2];
        let _e3977 = vec3<f32>(dot(_e3970, _e2937), dot(_e3970, _e2941), dot(_e3970, _e3975));
        let _e3978 = (_e2963 * 0.5f);
        phi_13222_ = (0.45f * _e3966);
        phi_13221_ = 0i;
        loop {
            let _e3980 = phi_13222_;
            let _e3982 = phi_13221_;
            phi_13254_ = vec3<f32>(0f, 0f, 0f);
            phi_13240_ = 0f;
            if (_e3982 < 12i) {
                let _e3985 = (_e3969 + (_e3977 * _e3980));
                q_4 = _e3985;
                let _e3987 = q_4[2u];
                if (_e3987 <= 0f) {
                    phi_13254_ = vec3<f32>(0f, 0f, 0f);
                    phi_13240_ = 0f;
                    break;
                }
                let _e3990 = q_4[2u];
                let _e3993 = (_e3978 + (_e3985.xy * (_e3968 / _e3990)));
                let _e3995 = any((_e3993 < vec2<f32>(0f, 0f)));
                phi_7751_ = _e3995;
                if !(_e3995) {
                    phi_7751_ = any((_e3993 >= _e2963));
                }
                let _e4000 = phi_7751_;
                if _e4000 {
                    phi_13254_ = vec3<f32>(0f, 0f, 0f);
                    phi_13240_ = 0f;
                    break;
                }
                let _e4002 = textureLoad(uG, vec2<i32>(_e3993), 0i);
                gb = _e4002;
                let _e4005 = gb[3u];
                let _e4006 = (length(_e3985) - _e4005);
                let _e4007 = gb[3u];
                let _e4010 = ((_e4007 > 0f) && (_e4006 > 0f));
                phi_7781_ = _e4010;
                if _e4010 {
                    phi_7781_ = (_e4006 < (0.5f * _e3980));
                }
                let _e4014 = phi_7781_;
                if _e4014 {
                    phi_13238_ = _e3980;
                    phi_13237_ = (_e3980 * 0.6896551f);
                    phi_13229_ = _e3993;
                    phi_13228_ = 0i;
                    loop {
                        let _e4017 = phi_13238_;
                        let _e4019 = phi_13237_;
                        let _e4021 = phi_13229_;
                        let _e4023 = phi_13228_;
                        local_20 = _e4021;
                        local_21 = _e4021;
                        local_22 = _e4021;
                        local_27 = _e4021;
                        if (_e4023 < 3i) {
                            let _e4026 = (0.5f * (_e4019 + _e4017));
                            let _e4028 = (_e3969 + (_e3977 * _e4026));
                            qm = _e4028;
                            let _e4031 = qm[2u];
                            let _e4036 = clamp((_e3978 + (_e4028.xy * (_e3968 / _e4031))), vec2<f32>(0f, 0f), (_e2963 - vec2<f32>(1f, 1f)));
                            let _e4038 = textureLoad(uG, vec2<i32>(_e4036), 0i);
                            gm = _e4038;
                            let _e4041 = gm[3u];
                            if (length(_e4028) > _e4041) {
                                gb = _e4038;
                                phi_15899_ = _e4026;
                                phi_15898_ = _e4019;
                                phi_15896_ = _e4036;
                            } else {
                                phi_15899_ = _e4017;
                                phi_15898_ = _e4026;
                                phi_15896_ = _e4021;
                            }
                            let _e4044 = phi_15899_;
                            let _e4046 = phi_15898_;
                            let _e4048 = phi_15896_;
                            local_50 = _e4044;
                            local_51 = _e4046;
                            local_52 = _e4048;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7730 = local_50;
                            phi_13238_ = _e7730;
                            let _e7733 = local_51;
                            phi_13237_ = _e7733;
                            let _e7736 = local_52;
                            phi_13229_ = _e7736;
                            phi_13228_ = (_e4023 + 1i);
                        }
                    }
                    let _e4051 = local_20;
                    let _e4054 = local_21;
                    ed = (min(_e4054, (_e2963 - _e4051)) / _e2963);
                    let _e4058 = ed[0u];
                    let _e4060 = ed[1u];
                    let _e4063 = gb;
                    let _e4066 = gb[1u];
                    let _e4070 = gb[1u];
                    phi_13233_ = (_e4063.xyz / vec3((1f + _e4066)));
                    phi_13232_ = (1f / (1f + _e4070));
                    phi_13231_ = 0i;
                    loop {
                        let _e4074 = phi_13233_;
                        let _e4076 = phi_13232_;
                        let _e4078 = phi_13231_;
                        local_23 = _e4076;
                        local_24 = _e4076;
                        local_25 = _e4076;
                        local_26 = _e4074;
                        if (_e4078 < 4i) {
                            let _e4092 = local_22;
                            let _e4097 = textureLoad(uG, vec2<i32>(clamp((_e4092 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4078 < 2i))) * select(-1f, 1f, ((_e4078 == 0i) || (_e4078 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3980)))), vec2<f32>(0f, 0f), (_e2963 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4097;
                            let _e4099 = gq[3u];
                            let _e4102 = gq[1u];
                            let _e4104 = (step(0.001f, _e4099) / (1f + _e4102));
                            local_53 = (_e4074 + (_e4097.xyz * _e4104));
                            local_54 = (_e4076 + _e4104);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7745 = local_53;
                            phi_13233_ = _e7745;
                            let _e7748 = local_54;
                            phi_13232_ = _e7748;
                            phi_13231_ = (_e4078 + 1i);
                        }
                    }
                    let _e4111 = local_23;
                    let _e4113 = local_24;
                    let _e4115 = local_25;
                    let _e4118 = local_26;
                    let _e4119 = (_e4118 / vec3<f32>(_e4111, _e4113, _e4115));
                    let _e4121 = global.uPvK;
                    phi_13258_ = _e4119;
                    if (_e4121 > 0f) {
                        let _e4124 = local_27;
                        let _e4126 = textureSample(uPv, uPv_s, (_e4124 / _e2963));
                        let _e4128 = rr[1u];
                        let _e4132 = global.uMirS;
                        let _e4133 = n_3;
                        let _e4137 = n_3[1u];
                        phi_13258_ = mix(_e4119, _e4126.xyz, vec3(((_e4121 * smoothstep(0.03f, 0.16f, _e4128)) * (1f - (_e4132 * smoothstep(0.05f, 0.16f, (length(_e4133.xz) / max(_e4137, 0.1f))))))));
                    }
                    let _e4147 = phi_13258_;
                    phi_13254_ = _e4147;
                    phi_13240_ = smoothstep(0f, 0.06f, min(_e4058, _e4060));
                    break;
                }
                local_49 = (_e3980 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7724 = local_49;
                phi_13222_ = _e7724;
                phi_13221_ = (_e3982 + 1i);
            }
        }
        let _e4151 = phi_13254_;
        let _e4153 = phi_13240_;
        phi_13260_ = (((_e4153 * f32((_e1446 - (_e1630 * _e2922)))) * f32((_e1446 - smoothstep(_e3712, _e1630, _e1317)))) * smoothstep(0.035f, 0.05f, _e3956));
        phi_13259_ = vec3<f16>(_e4151);
    }
    let _e4166 = phi_13260_;
    let _e4168 = phi_13259_;
    phi_13322_ = _e4168;
    if (_e4166 < 0.95f) {
        let _e4171 = rr;
        param_171 = _e4171;
        let _e4172 = gSkyR;
        param_172 = _e4172;
        let _e4173 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13263_ = vec3<f16>(_e4173);
        if (f32(_e2922) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4176 = gSkyR;
            param_174 = _e4176;
            let _e4177 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4179 = rr[0u];
            let _e4181 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4179, 0.15f, _e4181));
            let _e4184 = gSkyR;
            param_176 = _e4184;
            let _e4185 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13263_ = vec3<f16>(mix(_e4173, ((_e4177 + _e4185) * 0.5f), vec3<f32>(vec3((_e2922 * f16(0.8f))))));
        }
        let _e4195 = phi_13263_;
        let _e4197 = global.uMirC;
        phi_13278_ = _e4195;
        if (_e4197 > 0f) {
            phi_13278_ = (_e4195 / vec3((_e1446 + (((_e1446 - _e1317) * dot(_e4195, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4197)))));
        }
        let _e4209 = phi_13278_;
        phi_13267_ = _e943;
        phi_13265_ = _e1078;
        phi_13264_ = 1i;
        loop {
            let _e4211 = phi_13267_;
            let _e4213 = phi_13265_;
            let _e4215 = phi_13264_;
            local_28 = _e4213;
            local_29 = _e4211;
            local_30 = _e4211;
            local_31 = _e4213;
            if (_e4215 <= 4i) {
                let _e4221 = global.uBankR;
                let _e4222 = ((f32((_e4215 * _e4215)) * 0.1f) * _e4221);
                let _e4223 = rr;
                let _e4225 = (_e943 + (_e4223 * _e4222));
                q_5 = _e4225;
                param_177 = _e4225.xz;
                let _e4228 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4230 = q_5[1u];
                let _e4232 = smoothstep(0f, (0.1f * _e4222), (_e4228 - _e4230));
                phi_15901_ = _e4211;
                phi_15900_ = _e4213;
                if (_e4232 > f32(_e4213)) {
                    phi_15901_ = _e4225;
                    phi_15900_ = f16(_e4232);
                }
                let _e4237 = phi_15901_;
                let _e4239 = phi_15900_;
                local_55 = _e4237;
                local_56 = _e4239;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7765 = local_55;
                phi_13267_ = _e7765;
                let _e7768 = local_56;
                phi_13265_ = _e7768;
                phi_13264_ = (_e4215 + 1i);
            }
        }
        let _e4242 = local_28;
        phi_13284_ = _e4209;
        if (f32(_e4242) > 0f) {
            phi_13270_ = vec3<f32>(((_e3615 * _e3778) + ((_e3617 * _e3571) * f16(0.04f))));
            if _e3070 {
                let _e4252 = rr[0u];
                let _e4254 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4252, 0.12f, _e4254));
                let _e4257 = gSkyR;
                param_179 = _e4257;
                let _e4258 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13270_ = (_e4258 * 0.8f);
            }
            let _e4261 = phi_13270_;
            let _e4263 = local_29;
            param_180 = _e4263;
            let _e4264 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4264;
            let _e4267 = cp[3u];
            let _e4272 = ((((_e4264.xy / vec2(_e4267)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2963);
            let _e4273 = cp[3u];
            let _e4274 = (_e4273 > 0f);
            phi_8155_ = _e4274;
            if _e4274 {
                phi_8155_ = all((_e4272 > vec2<f32>(0f, 0f)));
            }
            let _e4278 = phi_8155_;
            phi_8163_ = _e4278;
            if _e4278 {
                phi_8163_ = all((_e4272 < _e2963));
            }
            let _e4282 = phi_8163_;
            phi_13279_ = _e4261;
            if _e4282 {
                let _e4284 = textureLoad(uG, vec2<i32>(_e4272), 0i);
                gb_1 = _e4284;
                let _e4287 = gb_1[3u];
                let _e4289 = local_30;
                let _e4291 = length((_e4289 - _e1340));
                phi_13279_ = mix(_e4261, _e4284.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4287 - _e4291)) / max(_e4291, 0.001f)))));
            }
            let _e4300 = phi_13279_;
            let _e4304 = local_31;
            phi_13284_ = vec3<f16>(mix(vec3<f32>(_e4209), _e4300, vec3<f32>(vec3((_e4304 * (_e1446 - (_e1630 * _e2922)))))));
        }
        let _e4312 = phi_13284_;
        phi_13322_ = vec3<f16>(mix(vec3<f32>(_e4312), vec3<f32>(_e4168), vec3(min(((_e3958 * _e4166) + ((1f - _e3958) * smoothstep(0.8f, 0.95f, _e4166))), 1f))));
    }
    let _e4324 = phi_13322_;
    let _e4329 = n_3;
    param_181 = max(dot(_e1345, _e4329), 0f);
    param_182 = 0.02f;
    let _e4332 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4335 = normalize((_e1345 + _e3755));
    hv = _e4335;
    let _e4336 = (_e1364 * _e1446);
    let _e4337 = f16(0.02f);
    let _e4339 = f16(0.06f);
    let _e4341 = f16(2f);
    let _e4343 = f16(0.05f);
    let _e4347 = global.uShn[1u];
    let _e4351 = f32(mix(_e4337, _e4339, smoothstep(_e4337, _e3778, _e4336)));
    let _e4353 = f16(0.22f);
    let _e4356 = ((_e4351 + (f32((_e4343 * smoothstep(_e3778, _e4341, _e1364))) * mix(1f, _e2919, _e4347))) + f32((_e4353 * _e2922)));
    let _e4359 = global.uSpk[0u];
    let _e4360 = (_e4359 > 0f);
    let _e4361 = (_e2878 > 0.002f);
    phi_13377_ = _e1446;
    if (_e4360 && _e4361) {
        let _e4364 = f16((_e4351 / _e4356));
        let _e4368 = global.uSpk2_[2u];
        phi_13377_ = f16(mix(1f, f32((_e4364 * _e4364)), _e4368));
    }
    let _e4373 = phi_13377_;
    let _e4374 = n_3;
    let _e4377 = global.uFlmG[0u];
    let _e4378 = (_e4377 > 0f);
    phi_8302_ = _e4378;
    if _e4378 {
        let _e4381 = global.uFlmG[1u];
        phi_8302_ = (_e2878 < _e4381);
    }
    let _e4384 = phi_8302_;
    phi_13381_ = _e4373;
    phi_13380_ = _e4356;
    phi_13378_ = _e4374;
    if _e4384 {
        let _e4392 = global.uFlmG[1u];
        let _e4396 = ((_e4377 * min(1f, (f32((_e1364 * _e1364)) / _e2880))) * (1f - smoothstep((0.3f * _e4392), _e4392, _e2878)));
        let _e4397 = n_3;
        let _e4401 = global.uFlmF;
        let _e4402 = min(_e4401, 1f);
        let _e4404 = (_e2909 / mix(1f, max(dot(_e1345, _e4397), 0.08f), _e4402));
        let _e4405 = (_e4401 > 1.5f);
        phi_13367_ = 1f;
        if _e4405 {
            phi_13367_ = exp2(ceil(clamp(log2((max(_e4404, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4413 = phi_13367_;
        let _e4414 = (_e4404 / _e4413);
        let _e4421 = (1f - (_e4402 * smoothstep(0.003f, 0.009f, _e4414)));
        let _e4422 = ((_e943 * 1f) / vec3((0.012f * _e4413))).xzy;
        param_183 = _e4422;
        let _e4423 = nz2_u0028_vf3_u003b((&param_183));
        let _e4424 = vec2(_e1630);
        g1_ = (vec2<f32>((vec2<f16>(_e4423) - _e4424)) * _e4421);
        param_184 = ((_e4422 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4431 = nz2_u0028_vf3_u003b((&param_184));
        if _e4405 {
            phi_13369_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4414)));
        } else {
            phi_13369_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4414)));
        }
        let _e4441 = phi_13369_;
        g2_ = (vec2<f32>((vec2<f16>(_e4431) - _e4424)) * _e4441);
        let _e4444 = n_3;
        let _e4447 = g1_[0u];
        let _e4449 = g2_[0u];
        let _e4452 = g1_[1u];
        let _e4454 = g2_[1u];
        phi_13381_ = f16(mix(f32(_e4373), 1f, clamp(_e4396, 0f, 1f)));
        phi_13380_ = mix(_e4356, max(_e4356, mix(0.45f, 0.1f, _e4421)), _e4396);
        phi_13378_ = normalize((_e4444 + (vec3<f32>((_e4447 + _e4449), 0f, (_e4452 + _e4454)) * (_e4396 * 1.1f))));
    }
    let _e4468 = phi_13381_;
    let _e4470 = phi_13380_;
    let _e4472 = phi_13378_;
    param_185 = _e4472;
    param_186 = _e1345;
    param_187 = _e3755;
    param_188 = _e4470;
    let _e4473 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1345, _e4335), 0f);
    param_190 = 0.02f;
    let _e4479 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4480 = ((((_e3098 * _e4473) * _e3076) * 3.1415927f) * _e4479);
    spec = _e4480;
    let _e4482 = spec[0u];
    let _e4484 = spec[1u];
    let _e4486 = spec[2u];
    let _e4494 = global.uCine[1u];
    spec = (_e4480 * (f32(_e4468) / (1f + (f32(max(f16(_e4482), max(f16(_e4484), f16(_e4486)))) / max(_e4494, 0.001f)))));
    let _e4502 = (_e2352 + _e2350);
    phi_13470_ = _e3964;
    if ((_e4502 > 0.0005f) && _e3165) {
        let _e4505 = n_3;
        let _e4508 = n_3[1u];
        let _e4514 = hv[1u];
        let _e4519 = rp;
        let _e4521 = (((_e4505.xz / vec2(max(_e4508, 0.25f))) - (_e4335.xz / vec2(max(_e4514, 0.1f)))) - (_e4519 * 0.5f));
        let _e4523 = global.uGlitD;
        let _e4527 = (_e4523 * clamp(((_e4502 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4529 = global.uGltB;
        let _e4531 = min(_e4527, (_e4529 * _e4502));
        let _e4532 = (_e4531 + _e2350);
        let _e4534 = global.uGltP;
        phi_13432_ = _e4532;
        if (_e4534 > 0f) {
            let _e4539 = global.uGlit[1u];
            let _e4547 = rd_3[1u];
            let _e4551 = (((((((_e4534 * 100f) * _e4539) * sqrt(_e2352)) * _e1342) * _e2904) / _e2908) / sqrt(max(abs(_e4547), 0.08f)));
            phi_13432_ = (min(_e4531, (0.00002f + (_e4551 * _e4551))) + _e2350);
        }
        let _e4557 = phi_13432_;
        let _e4571 = (((((vec3<f32>((_e3617 * _e3571)) * _e1895) * exp((-(dot(_e4521, _e4521)) / _e4557))) * _e4531) / vec3(_e4532)) * pow((_e4527 / _e4523), 2f));
        phi_13471_ = vec3<f16>(_e4571);
        if _e4360 {
            let _e4575 = global.uSpk2_[1u];
            phi_13471_ = vec3<f16>((_e4571 * mix(1f, _e4575, smoothstep(0f, (2f * _e4527), _e2350))));
        }
        let _e4582 = phi_13471_;
        phi_13470_ = _e4582;
    }
    let _e4584 = phi_13470_;
    phi_14945_ = _e3964;
    if ((_e4360 && _e3165) && _e4361) {
        let _e4588 = n_3;
        let _e4591 = n_3[1u];
        let _e4597 = hv[1u];
        let _e4601 = ((_e4588.xz / vec2(max(_e4591, 0.25f))) - (_e4335.xz / vec2(max(_e4597, 0.1f))));
        let _e4606 = (_e4337 + (f16(0.98f) * smoothstep(f16(0.03f), _e2883, _e4336)));
        let _e4610 = global.uSpk[2u];
        let _e4614 = f16(smoothstep(1f, 2.2f, _e2882));
        let _e4628 = (f16(exp((-(dot(_e4601, _e4601)) / f32(((f16(_e4610) * _e4606) * (_e1446 - (f16(0.4f) * _e4614))))))) * ((f16(_e4359) * _e4606) * mix(_e1446, _e3708, _e4614)));
        phi_14946_ = _e3964;
        if (f32(_e4628) > 0.004f) {
            let _e4631 = _e1344.xz;
            let _e4632 = length(_e4631);
            let _e4635 = (_e4631 / vec2(max(_e4632, 0.0001f)));
            vd_1 = _e4635;
            let _e4637 = vd_1[1u];
            let _e4641 = vd_1[0u];
            let _e4644 = nW;
            let _e4645 = _e4644.xz;
            let _e4648 = nW[1u];
            let _e4654 = global.uSpk[1u];
            let _e4663 = f16(smoothstep(0.45f, 0.8f, (length(_e4645) / max(_e4648, 0.05f))));
            let _e4668 = clamp(f32(((f16(_e4654) * mix(_e1446, f16(1.9f), _e4614)) / _e1446)), (3f * _e2909), (f32(mix(f16(5.5f), f16(18f), _e4663)) * _e2909));
            let _e4676 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4663)) * _e4668))));
            let _e4679 = nW[1u];
            let _e4681 = (-(dot(_e4645, _e4635)) / max(_e4679, 0.25f));
            let _e4683 = rd_3[1u];
            let _e4693 = f16((_e4676 / _e4668));
            let _e4696 = f16(max((-(_e4683) + (_e4681 * _e4632)), 0.12f));
            let _e4702 = global.uShJ[0u];
            if (_e4702 > 0f) {
                phi_13440_ = clamp(((f32(_e4336) * _e4702) / (0.4f * _e4668)), 1f, 3.5f);
            } else {
                phi_13440_ = 1f;
            }
            let _e4710 = phi_13440_;
            phi_13443_ = _e3964;
            phi_13442_ = 0i;
            loop {
                let _e4714 = phi_13443_;
                let _e4716 = phi_13442_;
                local_32 = _e4714;
                if (_e4716 < 2i) {
                    let _e4719 = global.uTime;
                    let _e4726 = global.uSpk[3u];
                    let _e4728 = f32(_e4716);
                    let _e4730 = (((_e4719 - (floor((_e4719 / 600f)) * 600f)) / _e4726) + (0.5f * _e4728));
                    let _e4731 = fract(_e4730);
                    let _e4734 = ((floor(_e4730) * 2f) + _e4728);
                    let _e4735 = st;
                    param_191 = vec2<f32>(_e4734, (2.9f + _e4734));
                    let _e4745 = hash22_u0028_vf2_u003b((&param_191));
                    q_6 = ((_e1346 - (vec2<f32>(vec4<f16>(_e4735).yz) * ((_e4731 - 0.5f) * _e4726))) + (_e4745 * 7f));
                    let _e4752 = (2.4f * (_e4734 - (floor((_e4734 / 64f)) * 64f)));
                    let _e4753 = cos(_e4752);
                    let _e4754 = sin(_e4752);
                    let _e4756 = q_6[0u];
                    let _e4759 = q_6[1u];
                    let _e4762 = q_6[0u];
                    let _e4764 = q_6[1u];
                    let _e4769 = (vec2<f32>(((_e4753 * _e4756) - (_e4754 * _e4759)), ((_e4754 * _e4762) + (_e4753 * _e4764))) / vec2(_e4676));
                    let _e4770 = floor(_e4769);
                    rm = vec2<f32>(_e4753, _e4754);
                    cf = ((_e4769 - _e4770) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4770 + vec2<f32>((_e4734 * 1.7f), (_e4734 * 0.61f)));
                    let _e4778 = hash22_u0028_vf2_u003b((&param_192));
                    h_3 = _e4778;
                    param_193 = (_e4770.yx + vec2<f32>(((_e4734 * 0.83f) + 11.3f), ((_e4734 * 1.31f) + 5.7f)));
                    let _e4786 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4791 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4791) - ((vec2<f16>(_e4786) - vec2(_e1630)) * _e1630)));
                    let _e4796 = rm[0u];
                    let _e4798 = cf[0u];
                    let _e4803 = rm[1u];
                    let _e4805 = cf[1u];
                    let _e4810 = rm[0u];
                    let _e4811 = cf[1u];
                    let _e4815 = rm[1u];
                    let _e4816 = cf[0u];
                    let _e4822 = (vec2<f16>(((f16(_e4796) * f16(_e4798)) + (f16(_e4803) * f16(_e4805))), ((f16(_e4810) * f16(_e4811)) - (f16(_e4815) * f16(_e4816)))) * _e4693);
                    let _e4829 = (_e4822 - ((_e1394 * dot(_e4822, _e1394)) * (_e1446 - (_e1446 / f16(_e4710)))));
                    cf = vec2<f32>(_e4829);
                    let _e4832 = h_3[1u];
                    let _e4833 = h_3[1u];
                    let _e4836 = (f16(_e4832) * f16(_e4833));
                    let _e4844 = (f16(0.12f) + (f16(0.16f) * _e4836));
                    let _e4854 = ((_e4770 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4854.x, _e4854.y, (_e4734 * 7f));
                    let _e4859 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4871 = h_3[0u];
                    local_57 = (_e4714 + vec3((((clamp(((min(((_e4628 * (((_e1630 * _e4693) * _e4693) * clamp(_e4696, _e1446, f16(2.5f)))) * (_e3708 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4859).x)))), _e1615) - f16(_e4871)) * f16(8f)), _e1078, _e1446) * (_e3619 + (f16(1.65f) * _e4836))) * f16((1f - abs(((2f * _e4731) - 1f))))) * smoothstep(_e4844, (_e3778 * _e4844), length(vec2<f16>((dot(_e4829, vec2<f16>(-(f16(_e4637)), f16(_e4641))) * mix(f16(0.62f), _e1446, smoothstep(_e2889, _e2883, f16(_e4681)))), (dot(_e4829, vec2<f16>(_e4635)) * max(_e4696, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7795 = local_57;
                    phi_13443_ = _e7795;
                    phi_13442_ = (_e4716 + 1i);
                }
            }
            let _e4892 = global.uSpk2_[0u];
            let _e4898 = local_32;
            phi_14946_ = vec3<f16>((vec3<f32>(_e4898) * ((vec3<f32>((_e3617 * _e3571)) * _e4892) / vec3(_e4710))));
        }
        let _e4903 = phi_14946_;
        phi_14945_ = _e4903;
    }
    let _e4905 = phi_14945_;
    let _e4906 = f16(min(_e4332, _e3955));
    let _e4909 = spec;
    let _e4914 = (_e3914 * (_e1446 - _e4906));
    let _e4928 = vec3<f32>((_e3615 + ((_e3617 * _e2889) * _e3571)));
    let _e4931 = (vec3<f32>(((mix(_e3916, vec3<f16>(mix(vec3<f32>(_e3916), vec3<f32>(_e4324), vec3(_e3939))), vec3(_e4906)) + vec3<f16>(_e4909)) + _e4584)) + (_e4928 * ((((1f - smoothstep(0f, (6f * _e2909), _e3058)) * smoothstep(0.99f, 0.82f, _e1318)) * (1f - max(_e1401, smoothstep(0.5f, 1f, _e1123)))) * 0.1f)));
    let _e4932 = f32(_e2679);
    phi_14776_ = vec3<f16>(_e4931);
    if (_e4932 > 0f) {
        let _e4937 = global.uLpS[3u];
        phi_14776_ = vec3<f16>((_e4931 + (_e4928 * (_e4937 * _e4932))));
    }
    let _e4943 = phi_14776_;
    let _e4945 = global.uJmpT;
    if (_e4945 > 0f) {
        let _e4947 = textureSample(uTrc, uTrc_s, _e1560);
        phi_13641_ = f16(_e4947.w);
    } else {
        let _e4952 = global.uSimTexel[0u];
        let _e4955 = global.uDomain[0u];
        param_195 = _e1346;
        param_196 = _e1395;
        param_197 = (_e4952 * _e4955);
        let _e4957 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_13641_ = f16(_e4957);
    }
    let _e4960 = phi_13641_;
    let _e4962 = (_e4960 * (_e1446 - _e1315));
    let _e4963 = st[3u];
    if _e3790 {
        phi_13684_ = smoothstep(_e1630, _e1615, _e3699);
    } else {
        phi_13684_ = (_e3699 * _e3952);
    }
    let _e4970 = phi_13684_;
    let _e4972 = max(clamp((f16(_e4963) * _e1615), _e1078, _e1446), max(_e4970, _e4962));
    let _e4975 = global.uChurnS;
    let _e4979 = (1f - smoothstep((0.0375f / _e4975), (0.125f / _e4975), _e2909));
    phi_13813_ = _e1630;
    if ((f32(_e4972) > 0.1f) && (_e4979 > 0f)) {
        let _e4984 = ((_e1355 * 4f) * _e4975);
        let _e4986 = global.uTime;
        let _e4988 = global.uChurnC;
        param_198 = vec3<f32>(_e4984.x, _e4984.y, ((_e4986 * _e4988) * 2.5f));
        let _e4994 = nz3_u0028_vf3_u003b((&param_198));
        phi_13813_ = mix(_e1630, f16(_e4994), f16(_e4979));
    }
    let _e4999 = phi_13813_;
    let _e5000 = smoothstep(_e2889, _e1446, _e4972);
    let _e5001 = f16(0.95f);
    let _e5006 = global.uSwellC;
    let _e5007 = (_e1713 - _e1630);
    let _e5012 = f32(((f16(1.08f) - (_e5001 * _e5000)) - ((f16(_e5006) * _e5007) * _e5000)));
    let _e5013 = f16(0.75f);
    let _e5019 = f16(0.78f);
    let _e5023 = global.uFoamE;
    let _e5024 = (0.14f * _e5023);
    param_199 = f32(max(_e1364, _e3708));
    param_200 = _e2878;
    let _e5030 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5030;
    let _e5031 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5033 = global.uFoamW;
    let _e5034 = f16(0.001f);
    let _e5039 = (_e5031 * min(1f, (_e5033 / f32(max(_e4336, _e5034)))));
    let _e5041 = clamp(max(_e4972, _e3099), _e1078, _e1446);
    let _e5044 = global.uChute[0u];
    let _e5045 = f16(4f);
    let _e5048 = (_e5044 * f32(smoothstep(_e4341, _e5045, _e2885)));
    let _e5049 = st[3u];
    param_202 = _e1365;
    param_203 = _e2878;
    let _e5054 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5054;
    let _e5055 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5058 = (((_e5048 * f32(smoothstep(_e4343, _e5013, f16(_e5049)))) * _e5055) * smoothstep(0.001f, 0.004f, _e2878));
    let _e5059 = max(_e5041, _e3699);
    let _e5063 = ((f32(_e5059) > 0.05f) && (_e5058 < 0.25f));
    phi_9331_ = _e5063;
    if _e5063 {
        let _e5066 = global.uWeb[3u];
        let _e5069 = global.uWeb5_[0u];
        phi_9331_ = (max(_e5066, _e5069) > 0f);
    }
    let _e5073 = phi_9331_;
    phi_14236_ = _e1078;
    phi_14131_ = _e1078;
    phi_14105_ = _e1078;
    phi_14006_ = _e1078;
    phi_13991_ = _e1078;
    phi_13978_ = _e1078;
    phi_13944_ = _e1078;
    if _e5073 {
        let _e5074 = smoothstep(0.08f, 0.25f, _e2878);
        let _e5077 = global.uFtF[0u];
        let _e5079 = st[3u];
        let _e5084 = ((_e5077 * _e5074) * f32(smoothstep(f16(0.1f), _e3619, f16(_e5079))));
        let _e5085 = aT[3u];
        if (_e5085 < 0f) {
            phi_13823_ = 0f;
        } else {
            let _e5090 = aT[1u];
            let _e5091 = aT[0u];
            phi_13823_ = (f32((_e1446 - f16(_e5074))) * smoothstep(0.7f, 1f, min(_e5090, _e5091)));
        }
        let _e5097 = phi_13823_;
        let _e5099 = global.uCov;
        let _e5100 = (_e5099 > 0f);
        phi_9385_ = _e5100;
        if _e5100 {
            let _e5101 = aT[3u];
            let _e5102 = (_e5101 >= 0f);
            phi_9384_ = _e5102;
            if !(_e5102) {
                let _e5106 = global.uFoD[2u];
                phi_9384_ = (_e5106 > 0f);
            }
            let _e5109 = phi_9384_;
            phi_9385_ = _e5109;
        }
        let _e5111 = phi_9385_;
        if _e5111 {
            let _e5112 = aT[3u];
            if (_e5112 < 0f) {
                let _e5114 = st[3u];
                phi_13927_ = f16(_e5114);
            } else {
                let _e5117 = aT[1u];
                let _e5118 = aT[0u];
                phi_13927_ = f16(min(_e5117, _e5118));
            }
            let _e5122 = phi_13927_;
            let _e5125 = global.uFoD[2u];
            let _e5126 = f16(_e5074);
            let _e5127 = (_e1446 - _e5126);
            let _e5133 = f16(0.45f);
            let _e5145 = f16(((_e5125 * f32(_e5127)) * f32(smoothstep(_e3952, _e3706, _e2885))));
            let _e5148 = (clamp((_e5122 + (((((_e5133 * _e5007) + (_e3712 * (_e1664 - _e1630))) * _e5045) * _e5122) * (_e1446 - _e5122))), _e1078, _e1446) * (_e1446 - (f16(0.4f) * _e5145)));
            let _e5150 = aT[3u];
            let _e5159 = (smoothstep(mix(_e1630, f16(0.65f), _e5126), mix(f16(0.85f), _e5001, _e5126), _e5148) * (_e1446 - _e5145));
            let _e5167 = global.uWeb[3u];
            let _e5170 = global.uWeb2_[1u];
            phi_13936_ = f16(select(f32(_e5148), 1f, (_e5150 < 0f)));
            phi_13930_ = f16((f32(((f16(0.56f) * _e5148) - f16(0.01f))) + (f32(_e5159) * ((_e5167 * f32(max(((_e5133 + ((f16(_e5170) * _e4341) * _e1713)) * (_e5013 + (_e1630 * _e1664))), max(f16(_e5084), (_e5127 * _e5159))))) - f32((f16(0.55f) * _e5148))))));
        } else {
            let _e5196 = smoothstep(_e5013, _e1446, _e4972);
            let _e5199 = global.uWeb[3u];
            let _e5202 = global.uFoamT[2u];
            let _e5213 = global.uWeb2_[0u];
            let _e5220 = global.uWeb2_[1u];
            let _e5224 = f16(0.45f);
            let _e5228 = (_e5013 + (_e1630 * _e1664));
            let _e5230 = f16(_e5084);
            let _e5236 = global.uWeb5_[0u];
            let _e5239 = global.uWeb5_[1u];
            let _e5242 = global.uWeb5_[2u];
            let _e5253 = f16(_e5097);
            let _e5258 = max(f16(((_e5199 * f32(pow((_e5041 * mix(mix(mix(f16(0.72f), f16(_e5202), f16(_e5039)), f16(1.06f), smoothstep(_e4343, f16(1.3f), f16(_e1599))), _e1446, _e5196)), f16(_e5213)))) * f32(max((mix(_e1446, (_e5224 + ((f16(_e5220) * _e4341) * _e1713)), _e5196) * _e5228), _e5230)))), ((f16(_e5236) * smoothstep(f16(_e5239), f16(_e5242), _e3699)) * max(((f16(0.4f) + (f16(0.8f) * _e1713)) * _e5228), max(_e5230, _e5253))));
            let _e5261 = global.uFoA[2u];
            phi_13931_ = _e5258;
            if (_e5261 < 1f) {
                let _e5265 = global.uFoA[0u];
                let _e5268 = global.uFoA[1u];
                let _e5280 = smoothstep(f16(_e5265), f16(_e5268), (_e1558 + (((_e5224 * _e5007) + (_e3712 * (_e1664 - _e1630))) * min(_e1446, (_e5045 * (_e1446 - _e1558))))));
                let _e5287 = global.uFoA[3u];
                let _e5291 = st[3u];
                phi_13931_ = min(_e5258, mix((f16(_e5261) * (_e3952 + (_e2883 * _e1713))), f16(_e5287), max((_e5280 * _e5280), max(((_e1446 - f16(_e5074)) * smoothstep(_e3778, _e1615, f16(_e5291))), _e5253))));
            }
            let _e5301 = phi_13931_;
            phi_13936_ = _e1446;
            phi_13930_ = _e5301;
        }
        let _e5303 = phi_13936_;
        let _e5305 = phi_13930_;
        let _e5306 = st;
        let _e5312 = global.uWebS[0u];
        let _e5313 = (_e5312 > 0f);
        phi_9611_ = _e5313;
        if _e5313 {
            let _e5317 = global.uWebC[0u];
            let _e5320 = global.uWebC[1u];
            phi_9611_ = (f32((_e5305 * _e1446)) > (0.00075f * min(_e5317, _e5320)));
        }
        let _e5326 = phi_9611_;
        phi_15660_ = vec2<f32>(vec4<f16>(_e5306).yz);
        if _e5326 {
            let _e5329 = global.uWebS[1u];
            let _e5331 = global.uSimTexel;
            d3_ = (_e5331 * _e5329);
            let _e5334 = d3_[0u];
            let _e5337 = textureSample(uState, uState_s, (_e1349 + vec2<f32>(_e5334, 0f)));
            a1_ = _e5337;
            let _e5338 = d3_[0u];
            let _e5341 = textureSample(uState, uState_s, (_e1349 - vec2<f32>(_e5338, 0f)));
            a2_ = _e5341;
            let _e5343 = d3_[1u];
            let _e5346 = textureSample(uState, uState_s, (_e1349 + vec2<f32>(0f, _e5343)));
            a3_ = _e5346;
            let _e5347 = d3_[1u];
            let _e5350 = textureSample(uState, uState_s, (_e1349 - vec2<f32>(0f, _e5347)));
            a4_1 = _e5350;
            let _e5352 = a1_[0u];
            let _e5354 = a2_[0u];
            let _e5356 = a3_[0u];
            let _e5358 = a4_1[0u];
            let _e5360 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5352, _e5354, _e5356, _e5358));
            w4_ = _e5360;
            let _e5361 = st;
            let _e5365 = _e5337.yz;
            let _e5367 = w4_[0u];
            let _e5371 = _e5341.yz;
            let _e5373 = w4_[1u];
            let _e5376 = _e5346.yz;
            let _e5378 = w4_[2u];
            let _e5381 = _e5350.yz;
            let _e5383 = w4_[3u];
            let _e5391 = w4_[0u];
            let _e5393 = w4_[1u];
            let _e5394 = (((_e5365 - _e5371) * _e5391) * _e5393);
            let _e5396 = w4_[2u];
            let _e5398 = w4_[3u];
            let _e5399 = (((_e5376 - _e5381) * _e5396) * _e5398);
            let _e5409 = global.uSimTexel[0u];
            let _e5413 = global.uDomain[0u];
            let _e5419 = global.uWeb[2u];
            phi_15660_ = ((((((vec2<f32>((vec4<f16>(_e5361).yz * _e4341)) + (_e5365 * _e5367)) + (_e5371 * _e5373)) + (_e5376 * _e5378)) + (_e5381 * _e5383)) / vec2((2f + dot(_e5360, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5312 / max((((length(vec4<f32>(_e5394.x, _e5394.y, _e5399.x, _e5399.y)) / (((2f * _e5329) * _e5409) * _e5413)) * 0.5f) * _e5419), 0.001f))));
        }
        let _e5426 = phi_15660_;
        let _e5430 = global.uTorn[0u];
        let _e5431 = (_e5430 > 0f);
        phi_14239_ = _e1078;
        if _e5431 {
            let _e5434 = global.uTorn[1u];
            phi_14239_ = f16((1f - smoothstep((0.6f * _e5434), _e5434, f32(_e5303))));
        }
        let _e5441 = phi_14239_;
        phi_14133_ = _e1078;
        phi_14107_ = _e1078;
        phi_14008_ = _e1078;
        phi_13993_ = _e1078;
        phi_13980_ = _e1078;
        phi_13946_ = _e1078;
        phi_13941_ = 0i;
        loop {
            let _e5443 = phi_14133_;
            let _e5445 = phi_14107_;
            let _e5447 = phi_14008_;
            let _e5449 = phi_13993_;
            let _e5451 = phi_13980_;
            let _e5453 = phi_13946_;
            let _e5455 = phi_13941_;
            local_58 = _e5443;
            local_59 = _e5445;
            local_60 = _e5447;
            local_61 = _e5449;
            local_62 = _e5451;
            local_63 = _e5453;
            if (_e5455 < 2i) {
                if (_e5455 == 0i) {
                    let _e5460 = global.uWebC[0u];
                    phi_15645_ = _e5460;
                } else {
                    let _e5463 = global.uWebC[1u];
                    phi_15645_ = _e5463;
                }
                let _e5465 = phi_15645_;
                phi_9802_ = _e5431;
                if _e5431 {
                    let _e5468 = global.uTorn[1u];
                    phi_9802_ = (f32(_e5303) < _e5468);
                }
                let _e5472 = phi_9802_;
                if _e5472 {
                    phi_15651_ = (f32(_e5303) < 0.01f);
                } else {
                    phi_15651_ = (f32((_e5305 * _e1446)) < (0.00075f * _e5465));
                }
                let _e5480 = phi_15651_;
                if _e5480 {
                    phi_16041_ = _e5443;
                    phi_16031_ = _e5445;
                    phi_15972_ = _e5447;
                    phi_15970_ = _e5449;
                    phi_15966_ = _e5451;
                    phi_15930_ = _e5453;
                    continue;
                }
                let _e5482 = global.uTime;
                let _e5485 = global.uWeb[2u];
                let _e5487 = f32(_e5455);
                let _e5489 = ((_e5482 / _e5485) + (0.5f * _e5487));
                let _e5490 = fract(_e5489);
                let _e5493 = ((floor(_e5489) * 2f) + _e5487);
                let _e5497 = (1f - abs(((2f * _e5490) - 1f)));
                let _e5500 = global.uWeb[1u];
                let _e5501 = (_e5465 * _e5500);
                if _e1072 {
                    phi_15662_ = min(_e1446, (_e3708 / max(_e1364, _e5034)));
                } else {
                    phi_15662_ = _e1446;
                }
                let _e5506 = phi_15662_;
                param_205 = vec2<f32>(_e5493, (3.7f + _e5493));
                let _e5515 = hash22_u0028_vf2_u003b((&param_205));
                let _e5517 = ((_e1355 - ((_e5426 * f32(_e5506)) * ((_e5490 - 0.5f) * _e5485))) + (_e5515 * 9f));
                let _e5525 = global.uTorn[2u];
                let _e5530 = f32(_e5441);
                let _e5531 = mix(smoothstep(0.5f, 1.5f, (f32((_e5305 * _e1446)) / (_e5465 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5465 * max(_e5525, 0.001f)))), _e5530);
                if (_e5531 <= 0f) {
                    phi_16041_ = _e5443;
                    phi_16031_ = _e5445;
                    phi_15972_ = _e5447;
                    phi_15970_ = _e5449;
                    phi_15966_ = _e5451;
                    phi_15930_ = _e5453;
                    continue;
                }
                let _e5535 = global.uWeb3_[0u];
                let _e5538 = ((_e5517 * 0.55f) * _e5465);
                param_206 = vec3<f32>(_e5538.x, _e5538.y, ((_e5482 * 0.35f) + _e5493));
                let _e5544 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5551 = (_e5517 + (vec2<f32>((vec2<f16>(_e5544) - vec2(f16(0.375f)))) * (_e5535 / _e5465)));
                let _e5553 = rd_3[1u];
                let _e5556 = (_e2909 / max(abs(_e5553), 0.05f));
                let _e5557 = rd_3[1u];
                let _e5561 = (_e2909 / sqrt(max(abs(_e5557), 0.05f)));
                let _e5562 = (_e5561 * _e5501);
                let _e5564 = (1f - smoothstep(0.08f, 0.28f, _e5562));
                let _e5567 = (1f - smoothstep(0.08f, 0.28f, (_e5562 * 3.2f)));
                let _e5571 = f32((_e1446 - _e5441));
                let _e5572 = (smoothstep(0.35f, 1f, (_e5556 * _e5465)) * _e5571);
                let _e5575 = max(_e5572, smoothstep(0.015f, 0.05f, (_e5561 * _e5465)));
                let _e5577 = f16(0.27f);
                phi_15791_ = _e5577;
                if (_e5530 < 1f) {
                    if (_e5572 < 1f) {
                        param_207 = (_e5551 * _e5465);
                        let _e5580 = lcT_u0028_vf2_u003b((&param_207));
                        phi_15669_ = mix(f16(_e5580), f16(0.284f), f16(_e5572));
                    } else {
                        phi_15669_ = f16(0.284f);
                    }
                    let _e5587 = phi_15669_;
                    if (_e5564 > 0f) {
                        param_208 = (_e5551 * _e5501);
                        let _e5592 = lcT_u0028_vf2_u003b((&param_208));
                        phi_15671_ = mix(_e3708, f16(_e5592), f16(_e5564));
                    } else {
                        phi_15671_ = _e3708;
                    }
                    let _e5597 = phi_15671_;
                    phi_15791_ = ((_e5587 * f16(0.62f)) + (f16(0.38f) * _e5597));
                }
                let _e5602 = phi_15791_;
                phi_15679_ = _e5602;
                if (_e5530 > 0f) {
                    let _e5604 = (_e5465 * _e5430);
                    let _e5605 = (_e5493 * 4f);
                    let _e5606 = (_e5517 * _e5604);
                    param_209 = vec3<f32>(_e5606.x, _e5606.y, _e5605);
                    let _e5610 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5614 = ((_e5606 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5614.x, _e5614.y, (_e5605 + 1f));
                    let _e5619 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5623 = ((_e5606 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5623.x, _e5623.y, (_e5605 + 2f));
                    let _e5628 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5632 = ((_e5606 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5632.x, _e5632.y, (_e5605 + 3f));
                    let _e5637 = nz2_u0028_vf3_u003b((&param_212));
                    phi_15679_ = mix(_e5602, (f16(0.56f) * smoothstep(_e5577, f16(0.73f), dot(vec4<f16>(mix(vec4<f32>(vec4<f16>(vec2<f16>(_e5610).x, vec2<f16>(_e5619).x, vec2<f16>(_e5628).x, vec2<f16>(_e5637).x)), vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f), smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5556 * _e5604))))), vec4<f16>(vec4<f32>(0.28f, 0.27f, 0.25f, 0.2f))))), _e5441);
                }
                let _e5655 = phi_15679_;
                phi_15703_ = _e5655;
                if (_e5567 > 0f) {
                    param_213 = ((_e5551 * _e5501) * 3.2f);
                    let _e5659 = lcT_u0028_vf2_u003b((&param_213));
                    phi_15703_ = (_e5655 + (((f16(_e5659) - _e3708) * f16(0.16f)) * f16(_e5567)));
                }
                let _e5668 = phi_15703_;
                let _e5671 = (f32(_e5305) * (_e5531 * mix(1f, _e5497, _e5530)));
                let _e5679 = mix(min(max((0.015f + ((0.5f * _e2909) * _e5465)), ((0.35f * _e5556) * _e5465)), 0.28f), 0.28f, _e5572);
                if _e5431 {
                    let _e5682 = global.uTorn[1u];
                    phi_15694_ = smoothstep(_e5682, (_e5682 + 0.2f), f32(_e5303));
                } else {
                    phi_15694_ = 1f;
                }
                let _e5687 = phi_15694_;
                let _e5689 = global.uWebB;
                let _e5695 = f16(_e5671);
                phi_15700_ = _e5695;
                if (((_e5689 > 0f) && (_e5671 < 0.6f)) && (_e5687 > 0f)) {
                    let _e5698 = global.uFoamT[3u];
                    let _e5712 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5517, _e5551, vec2<f32>(vec2(f16(_e5698)))) * _e5465) * _e5689) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5465 * _e5689) * 32f) * _e5561)), 0f));
                    cb = _e5712;
                    if (_e5698 > 0f) {
                        let _e5719 = cb[0u];
                        phi_15698_ = smoothstep(0.1f, 0.4f, (1.5f * _e5719));
                    } else {
                        let _e5723 = cb[2u];
                        phi_15698_ = smoothstep(0.3f, 0.5f, _e5723);
                    }
                    let _e5726 = phi_15698_;
                    phi_15700_ = f16((_e5671 * (1f - (f32((f16(_e5687) * (_e1446 - smoothstep(_e3708, _e2883, _e5695)))) * _e5726))));
                }
                let _e5733 = phi_15700_;
                let _e5735 = (_e5733 - _e5668);
                let _e5749 = (_e5733 - f16(mix(f32(_e5668), 0.38f, (max((1f - (7f / _e5465)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5733))))));
                let _e5756 = f16(0.28f);
                let _e5759 = clamp(((_e5733 - _e5577) + _e5756), _e1078, f16(0.56f));
                let _e5762 = global.uMw[1u];
                let _e5764 = f16(_e5531);
                let _e5771 = f16(0.55f);
                let _e5775 = f16(_e5572);
                let _e5783 = global.uGrn[0u];
                phi_15968_ = _e5451;
                phi_15744_ = f16(smoothstep(-(_e5679), _e5679, f32(_e5735)));
                if (_e5783 > 0f) {
                    let _e5789 = global.uGrn[2u];
                    let _e5801 = clamp((0.5f + (f32((_e1630 * _e5735)) / max(f32(mix(mix(min(f16(_e5789), (_e5733 + f16(0.01f))), _e4337, _e5441), _e5756, _e5775)), _e5679))), 0f, 1f);
                    if ((_e5801 > 0f) && (_e5575 < 1f)) {
                        let _e5808 = global.uGrn[1u];
                        let _e5810 = log2(min((0.14f / _e5561), _e5808));
                        let _e5812 = exp2(floor(_e5810));
                        let _e5816 = log2(((32f * _e5812) * _e5561));
                        let _e5818 = normalize(_e3755.xz);
                        sd_1 = _e5818;
                        let _e5821 = sd_1[1u];
                        let _e5824 = sd_1[0u];
                        let _e5828 = (vec2<f32>(dot(_e5517, _e5818), dot(_e5517, vec2<f32>(-(_e5821), _e5824))) * _e5812);
                        let _e5831 = textureSampleLevel(uLc, uLc_s, (_e5828 * vec2<f32>(0.03125f, 0.03125f)), max(_e5816, 0f));
                        ta = _e5831;
                        let _e5836 = textureSampleLevel(uLc, uLc_s, ((_e5828 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5816 + 1f), 0f));
                        tb = _e5836;
                        let _e5837 = f16(_e5801);
                        let _e5844 = ta[2u];
                        let _e5846 = tb[2u];
                        let _e5855 = ta[1u];
                        let _e5857 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5837 * _e3749)) - vec2<f16>(f16(_e5844), f16(_e5846)))) * mix((vec2(_e1446) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5855), f16(_e5857)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1615, _e5837)))));
                        let _e5871 = on[0u];
                        let _e5873 = on[1u];
                        let _e5876 = f16(fract(_e5810));
                        let _e5878 = f16(_e5575);
                        let _e5884 = ta[3u];
                        let _e5886 = tb[3u];
                        phi_15969_ = f16((f32(_e5451) + (((_e5497 * f32((_e1446 - _e5878))) * f32((mix(f16(_e5884), f16(_e5886), _e5876) - _e1630))) * 2f)));
                        phi_15745_ = mix(mix(f16(_e5871), f16(_e5873), _e5876), _e5837, _e5878);
                    } else {
                        phi_15969_ = _e5451;
                        phi_15745_ = f16(_e5801);
                    }
                    let _e5899 = phi_15969_;
                    let _e5901 = phi_15745_;
                    phi_15968_ = _e5899;
                    phi_15744_ = _e5901;
                }
                let _e5903 = phi_15968_;
                let _e5905 = phi_15744_;
                let _e5908 = smoothstep(_e1078, _e3778, _e5764);
                let _e5928 = (_e5551 + ((normalize(_e3755.xz) * 0.105f) / vec2(_e5465)));
                param_214 = (_e5928 * _e5465);
                let _e5930 = lcT_u0028_vf2_u003b((&param_214));
                if (_e5564 > 0f) {
                    param_215 = (_e5928 * _e5501);
                    let _e5936 = lcT_u0028_vf2_u003b((&param_215));
                    phi_15784_ = mix(_e3708, f16(_e5936), f16(_e5564));
                } else {
                    phi_15784_ = _e3708;
                }
                let _e5941 = phi_15784_;
                phi_16041_ = f16((f32(_e5443) + ((_e5497 * f32((((f16(_e5930) * f16(0.62f)) + (f16(0.38f) * _e5941)) - _e5602))) * _e5571)));
                phi_16031_ = f16((f32(_e5445) + (_e5497 * f32(smoothstep(_e1078, _e2883, _e5749)))));
                phi_15972_ = (_e5447 + (((_e5441 * _e5905) * _e5908) * (_e5771 + (_e1615 * clamp((_e1446 - (_e5668 / max(_e5733, _e4337))), _e1078, _e1446)))));
                phi_15970_ = f16((f32(_e5449) + ((_e5497 * f32(_e5905)) * f32(_e5908))));
                phi_15966_ = _e5903;
                phi_15930_ = f16((f32(_e5453) + (_e5497 * f32(mix(max((_e5749 + (f16(_e5762) * _e5764)), _e1078), (((_e5759 * _e5759) / f16(1.12f)) + max((_e5733 - _e5771), _e1078)), _e5775)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5956 = phi_16041_;
                let _e5958 = phi_16031_;
                let _e5960 = phi_15972_;
                let _e5962 = phi_15970_;
                let _e5964 = phi_15966_;
                let _e5966 = phi_15930_;
                phi_14133_ = _e5956;
                phi_14107_ = _e5958;
                phi_14008_ = _e5960;
                phi_13993_ = _e5962;
                phi_13980_ = _e5964;
                phi_13946_ = _e5966;
                phi_13941_ = (_e5455 + 1i);
            }
        }
        phi_14236_ = _e5441;
        let _e7848 = local_58;
        phi_14131_ = _e7848;
        let _e7851 = local_59;
        phi_14105_ = _e7851;
        let _e7854 = local_60;
        phi_14006_ = _e7854;
        let _e7857 = local_61;
        phi_13991_ = _e7857;
        let _e7860 = local_62;
        phi_13978_ = _e7860;
        let _e7863 = local_63;
        phi_13944_ = _e7863;
    }
    let _e5969 = phi_14236_;
    let _e5971 = phi_14131_;
    let _e5973 = phi_14105_;
    let _e5975 = phi_14006_;
    let _e5977 = phi_13991_;
    let _e5979 = phi_13978_;
    let _e5981 = phi_13944_;
    let _e5984 = global.uMw[0u];
    let _e5987 = global.uMw[3u];
    if (_e5987 < 0f) {
        let _e5991 = global.uMwL[0u];
        let _e5994 = global.uMwL[1u];
        phi_13942_ = smoothstep(f16(_e5991), f16(_e5994), _e5059);
    } else {
        let _e5998 = f16(_e5987);
        phi_13942_ = (smoothstep(_e5998, (_e5998 + _e3619), max(_e3699, (_e1615 * _e4962))) * smoothstep(f16(0.08f), _e3619, _e4336));
    }
    let _e6007 = phi_13942_;
    let _e6008 = f16(0.12f);
    let _e6009 = f16(0.45f);
    let _e6012 = f16(_e5984);
    let _e6014 = st[3u];
    let _e6022 = (f32((_e6012 * max(_e6007, smoothstep(_e6008, _e6009, _e4336)))) * (1f - smoothstep(0f, 0.25f, (_e5048 * f32(smoothstep(_e4343, _e5013, f16(_e6014)))))));
    let _e6025 = global.uMw[2u];
    let _e6031 = global.uFtF[1u];
    let _e6032 = smoothstep(0.08f, 0.25f, _e2878);
    let _e6035 = f32(smoothstep(_e2883, _e1615, _e1558));
    let _e6040 = vN_1[1u];
    let _e6042 = (length(_e1396.xz) / max(_e6040, 0.05f));
    let _e6053 = global.uMwT[3u];
    let _e6061 = (1f - exp((((f32((-(f16(_e6025)) * _e5981)) * (1f + (((_e6031 * _e6032) * _e6035) * smoothstep(0.2f, 0.55f, _e6042)))) * f32(smoothstep(_e4343, _e3619, _e5059))) * f32(max((_e1446 + (f16(_e6053) * _e5979)), _e2889)))));
    let _e6062 = smoothstep(_e4353, _e5019, _e5977);
    let _e6065 = global.uFoamT[0u];
    let _e6072 = global.uFoamT[1u];
    let _e6077 = global.uMw[1u];
    phi_14003_ = _e6062;
    if (_e6022 > 0f) {
        phi_14003_ = mix(_e6062, f16(_e6061), f16(_e6022));
    }
    let _e6093 = phi_14003_;
    let _e6095 = (_e1446 - ((((f16(_e6065) * f16(_e5039)) * _e6062) * (_e1446 - exp((-(f16(_e6072)) * max((_e5981 - f16(_e6077)), _e1078))))) * (_e1446 - smoothstep(_e1446, _e4341, _e4336))));
    let _e6100 = max((_e1446 - ((_e1446 - _e6093) * _e6095)), min(_e5975, f16(1.3f)));
    let _e6102 = (_e5058 > 0.02f);
    let _e6103 = f16(_e6022);
    let _e6104 = f16(_e6061);
    phi_14746_ = _e1630;
    phi_14646_ = _e6103;
    phi_14611_ = _e5971;
    phi_14513_ = _e5973;
    phi_14497_ = _e6104;
    phi_14472_ = _e1446;
    phi_14147_ = _e1078;
    phi_14145_ = _e6100;
    if _e6102 {
        let _e6107 = global.uChV[0u];
        let _e6108 = (_e6107 > 0f);
        phi_10649_ = _e6108;
        if _e6108 {
            let _e6110 = global.uChF;
            phi_10649_ = (_e6110 > 0f);
        }
        let _e6113 = phi_10649_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14020_ = _e1078;
        if _e6113 {
            let _e6116 = global.uChute[1u];
            param_216 = _e1346;
            let _e6117 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6117).yz);
            param_218 = _e1395;
            param_219 = _e2909;
            param_220 = _e6116;
            let _e6121 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6121;
            let _e6124 = global.uChTk[0u];
            let _e6125 = gChB;
            let _e6130 = global.uChTk[1u];
            let _e6132 = cv2_[0u];
            phi_14020_ = f16(((0.5f + (_e6124 * _e6125)) + (_e6130 * _e6132)));
        }
        let _e6137 = phi_14020_;
        let _e6139 = rd_3[1u];
        let _e6143 = (_e2909 / sqrt(max(abs(_e6139), 0.05f)));
        let _e6146 = global.uChute[1u];
        let _e6150 = (1f - smoothstep(0.1f, 0.35f, ((_e6143 * _e6146) * 3f)));
        phi_14039_ = 0f;
        phi_14037_ = 0f;
        phi_14035_ = _e1078;
        phi_14033_ = _e1078;
        phi_14031_ = _e1078;
        phi_14023_ = _e1078;
        phi_14021_ = _e1078;
        phi_14019_ = _e6137;
        phi_14018_ = 0i;
        loop {
            let _e6152 = phi_14039_;
            let _e6154 = phi_14037_;
            let _e6156 = phi_14035_;
            let _e6158 = phi_14033_;
            let _e6160 = phi_14031_;
            let _e6162 = phi_14023_;
            let _e6164 = phi_14021_;
            let _e6166 = phi_14019_;
            let _e6168 = phi_14018_;
            local_35 = _e6164;
            local_36 = _e6166;
            local_37 = _e6162;
            local_38 = _e6160;
            local_39 = _e6158;
            local_40 = _e6156;
            local_41 = _e6154;
            local_42 = _e6152;
            if (_e6168 < 2i) {
                let _e6171 = global.uTime;
                let _e6173 = f32(_e6168);
                let _e6175 = ((_e6171 * 2.5f) + (0.5f * _e6173));
                let _e6176 = fract(_e6175);
                let _e6179 = ((floor(_e6175) * 2f) + _e6173);
                let _e6183 = (1f - abs(((2f * _e6176) - 1f)));
                param_221 = vec2<f32>(_e6179, (5.3f + _e6179));
                let _e6186 = hash22_u0028_vf2_u003b((&param_221));
                let _e6187 = (_e6186 * 9f);
                let _e6188 = st;
                let _e6190 = vec4<f16>(_e6188).yz;
                let _e6192 = ((_e6176 - 0.5f) * 0.4f);
                let _e6197 = (((_e1346 - (vec2<f32>(_e6190) * _e6192)) + _e6187) * _e6146);
                let _e6202 = ((_e1346 - (vec2<f32>((_e6190 * _e3706)) * _e6192)) + _e6187);
                let _e6203 = (_e6107 <= 0f);
                phi_10787_ = _e6203;
                if _e6203 {
                    let _e6205 = global.uChD;
                    phi_10787_ = (_e6205 > 0f);
                }
                let _e6208 = phi_10787_;
                phi_16009_ = _e6152;
                phi_16003_ = _e6154;
                phi_15997_ = _e6156;
                phi_15991_ = _e6158;
                phi_15985_ = _e6160;
                if _e6208 {
                    let _e6211 = global.uChD;
                    let _e6216 = exp2(floor((log2(clamp((0.22f / _e6143), 8f, _e6211)) + 0.5f)));
                    let _e6217 = st;
                    param_222 = ((((_e1346 - (vec2<f32>(vec4<f16>(_e6217).yz) * _e6192)) + _e6187) * 1f) * _e6216);
                    param_223 = floor((log2(_e6216) + 0.5f));
                    let _e6229 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6234 = textureSampleLevel(uLc, uLc_s, _e6229, max(log2(((32f * _e6216) * _e6143)), 0f));
                    tc = _e6234;
                    if (_e6168 == 0i) {
                        let _e6237 = tc[2u];
                        let _e6239 = tc[1u];
                        phi_16011_ = _e6183;
                        phi_16005_ = _e6154;
                        phi_15999_ = f16(_e6239);
                        phi_15993_ = _e6158;
                        phi_15987_ = f16(_e6237);
                    } else {
                        let _e6243 = tc[2u];
                        let _e6245 = tc[1u];
                        phi_16011_ = _e6152;
                        phi_16005_ = _e6245;
                        phi_15999_ = _e6156;
                        phi_15993_ = f16(_e6243);
                        phi_15987_ = _e6160;
                    }
                    let _e6248 = phi_16011_;
                    let _e6250 = phi_16005_;
                    let _e6252 = phi_15999_;
                    let _e6254 = phi_15993_;
                    let _e6256 = phi_15987_;
                    phi_16009_ = _e6248;
                    phi_16003_ = _e6250;
                    phi_15997_ = _e6252;
                    phi_15991_ = _e6254;
                    phi_15985_ = _e6256;
                }
                let _e6258 = phi_16009_;
                let _e6260 = phi_16003_;
                let _e6262 = phi_15997_;
                let _e6264 = phi_15991_;
                let _e6266 = phi_15985_;
                local_64 = _e6258;
                local_65 = _e6260;
                local_66 = _e6262;
                local_67 = _e6264;
                local_68 = _e6266;
                phi_15975_ = _e6166;
                if !(_e6113) {
                    phi_15641_ = _e6166;
                    phi_15624_ = -2i;
                    loop {
                        let _e6269 = phi_15641_;
                        let _e6271 = phi_15624_;
                        local_71 = _e6269;
                        if (_e6271 < 3i) {
                            let _e6277 = (_e6197 + ((_e1395 * f32(_e6271)) * 1.3f));
                            param_224 = vec3<f32>(_e6277.x, _e6277.y, (_e6171 * 0.8f));
                            let _e6282 = nz3_u0028_vf3_u003b((&param_224));
                            local_33 = (f32(_e6269) + ((_e6183 * 0.2f) * _e6282));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6288 = local_33;
                            phi_15641_ = f16(_e6288);
                            phi_15624_ = (_e6271 + 1i);
                        }
                    }
                    let _e7907 = local_71;
                    phi_15975_ = _e7907;
                }
                let _e6291 = phi_15975_;
                let _e6294 = (f32(_e6164) + (_e6183 * 0.5f));
                local_70 = _e6291;
                phi_15976_ = f16(_e6294);
                if (_e6150 > 0f) {
                    let _e6302 = ((_e6197 * 3f) + vec2<f32>((_e1394 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6302.x, _e6302.y, (_e6171 * 2f));
                    let _e6307 = nz3_u0028_vf3_u003b((&param_225));
                    phi_15976_ = f16((_e6294 + ((_e6183 * _e6150) * f32((f16(_e6307) - _e1630)))));
                }
                let _e6315 = phi_15976_;
                let _e6319 = global.uChute[3u];
                let _e6322 = dir_2[1u];
                let _e6326 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6202, _e1395) * _e6319), ((dot(_e6202, vec2<f32>(vec2<f16>(-(f16(_e6322)), f16(_e6326)))) * _e6319) * 0.35f), _e6179);
                let _e6334 = nz3_u0028_vf3_u003b((&param_226));
                local_69 = _e6315;
                local_34 = (f32(_e6162) + (_e6183 * _e6334));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6340 = local_34;
                let _e7870 = local_64;
                phi_14039_ = _e7870;
                let _e7873 = local_65;
                phi_14037_ = _e7873;
                let _e7876 = local_66;
                phi_14035_ = _e7876;
                let _e7879 = local_67;
                phi_14033_ = _e7879;
                let _e7882 = local_68;
                phi_14031_ = _e7882;
                phi_14023_ = f16(_e6340);
                let _e7886 = local_69;
                phi_14021_ = _e7886;
                let _e7889 = local_70;
                phi_14019_ = _e7889;
                phi_14018_ = (_e6168 + 1i);
            }
        }
        let _e6344 = local_35;
        let _e6349 = local_36;
        let _e6352 = local_37;
        let _e6355 = ((_e6349 + (f16(select(0.18f, 0.42f, _e1072)) * (_e6344 - _e1630))) + (_e4353 * (_e6352 - _e1630)));
        let _e6358 = global.uChB[0u];
        let _e6361 = global.uChB[1u];
        let _e6365 = st[3u];
        let _e6367 = f16(0.8f);
        let _e6374 = global.uChB[2u];
        if _e6108 {
            phi_14029_ = 0f;
        } else {
            let _e6382 = global.uFoD[2u];
            phi_14029_ = ((0.12f * _e6382) * (1f - _e6032));
        }
        let _e6387 = phi_14029_;
        let _e6390 = smoothstep(_e6358, f32((f16(_e6358) + f16(_e6361))), ((f32((_e6355 + (_e6009 * (min(f16(_e6365), _e6367) - _e6367)))) + (_e6374 * (smoothstep(0.006f, 0.05f, _e2878) - 0.6f))) - _e6387));
        if _e6108 {
            if !(_e6113) {
                param_227 = _e943;
                param_228 = _e2909;
                let _e6392 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6392;
            }
            let _e6400 = global.uChV[2u];
            let _e6402 = cv2_[0u];
            let _e6403 = f16(_e6400);
            let _e6411 = (_e1446 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6107) + _e3708), f16(_e6390)) + (_e6403 * f16(_e6402))), _e1078, _e4341))));
            let _e6413 = cv2_[1u];
            let _e6417 = max((_e1446 + (_e6403 * f16(_e6413))), _e1078);
            let _e6420 = global.uChV[1u];
            let _e6421 = f16(_e6420);
            let _e6430 = mix(_e1446, pow((_e6417 * mix(_e1630, _e1446, smoothstep(_e6421, (_e6421 + _e5013), (_e6411 * _e6417)))), _e3749), smoothstep(_e1078, _e3708, f16(_e5058)));
            let _e6431 = pow(_e6411, _e3749);
            let _e6434 = global.uChN[0u];
            phi_14044_ = _e6431;
            phi_14043_ = _e6430;
            if (_e6434 > 0f) {
                let _e6436 = gChN;
                let _e6440 = (f16(_e6436) * smoothstep(f16(0.1f), _e3952, _e6411));
                let _e6442 = global.uChF;
                if (_e6442 > 0f) {
                    let _e6446 = global.uChN[1u];
                    let _e6447 = st[3u];
                    phi_14041_ = mix(f16(_e6446), _e1446, smoothstep(_e3619, _e5013, f16(_e6447)));
                } else {
                    let _e6454 = global.uChN[1u];
                    phi_14041_ = f16(_e6454);
                }
                let _e6457 = phi_14041_;
                let _e6464 = (_e1446 - ((_e1446 - (_e6431 * mix(_e1446, _e6457, f16(_e6434)))) * (_e1446 - _e6440)));
                let _e6465 = gChF;
                phi_14044_ = _e6464;
                phi_14043_ = mix(_e6430, f16(_e6465), (_e6440 / max(_e6464, _e5034)));
            }
            let _e6471 = phi_14044_;
            let _e6473 = phi_14043_;
            let _e6476 = global.uShJ[3u];
            phi_14476_ = _e6473;
            phi_14050_ = _e6471;
            if (_e6476 > 0f) {
                let _e6480 = f16(max(f32(_e6473), _e6476));
                phi_14476_ = _e6480;
                phi_14050_ = (_e6471 * (_e6473 / _e6480));
            }
            let _e6484 = phi_14476_;
            let _e6486 = phi_14050_;
            let _e6489 = global.uShJ[1u];
            phi_14065_ = _e6486;
            if (_e6489 > 0f) {
                let _e6491 = st[3u];
                param_229 = _e6491;
                param_230 = _e2878;
                let _e6492 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14065_ = (_e6486 * f16(_e6492));
            }
            let _e6496 = phi_14065_;
            phi_14474_ = _e6484;
            phi_14064_ = _e6496;
        } else {
            let _e6498 = global.uChD;
            let _e6500 = f16(_e6390);
            phi_14066_ = _e6500;
            if (_e6498 > 0f) {
                let _e6506 = local_38;
                let _e6508 = local_39;
                let _e6515 = local_40;
                let _e6518 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6500) - _e4343)) - vec2<f16>(_e6506, _e6508)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6515), _e6518))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6367, _e1446, _e6500)))));
                let _e6529 = on_1[1u];
                let _e6531 = on_1[0u];
                let _e6533 = local_42;
                phi_14066_ = f16(mix(_e6529, _e6531, _e6533));
            }
            let _e6537 = phi_14066_;
            phi_14474_ = _e1446;
            phi_14064_ = _e6537;
        }
        let _e6539 = phi_14474_;
        let _e6541 = phi_14064_;
        let _e6542 = f16(_e5058);
        let _e6543 = smoothstep(_e1078, _e3708, _e6542);
        let _e6549 = cv2_[0u];
        let _e6555 = global.uChF;
        phi_14148_ = _e1078;
        if (_e6555 > 0f) {
            let _e6557 = st[3u];
            phi_14148_ = (_e6543 * smoothstep(_e3619, _e5013, f16(_e6557)));
        }
        let _e6562 = phi_14148_;
        let _e6565 = global.uChute[2u];
        phi_14746_ = clamp(((_e1630 + (_e3706 * (_e6355 - _e1630))) + (_e2883 * f16(_e6549))), _e1078, _e1446);
        phi_14646_ = max(_e6103, (_e6012 * _e6543));
        phi_14611_ = (_e5971 * (_e1446 - _e6543));
        phi_14513_ = mix(_e5973, (f16(0.1f) + (_e1615 * smoothstep(f16(0.46f), f16(0.66f), _e6355))), _e6543);
        phi_14497_ = mix(_e6104, _e6541, _e6543);
        phi_14472_ = _e6539;
        phi_14147_ = _e6562;
        phi_14145_ = f16(mix(f32(_e6100), ((_e6565 * f32(_e6541)) * f32(mix(_e2883, _e1446, _e6542))), f32(_e6543)));
    }
    let _e6586 = phi_14746_;
    let _e6588 = phi_14646_;
    let _e6590 = phi_14611_;
    let _e6592 = phi_14513_;
    let _e6594 = phi_14497_;
    let _e6596 = phi_14472_;
    let _e6598 = phi_14147_;
    let _e6600 = phi_14145_;
    let _e6601 = (_e6600 * _e3670);
    phi_14296_ = _e6601;
    if (f32(_e6601) > 0f) {
        let _e6609 = (vec2<f32>(((_e1394 * f16(0.14f)) / vec2(_e1446))) / _e1348);
        let _e6610 = textureSample(uSimB, uSimB_s, _e1349);
        let _e6613 = textureSample(uSimB, uSimB_s, (_e1349 + _e6609));
        let _e6615 = (_e6609 * 2f);
        let _e6617 = textureSample(uSimB, uSimB_s, (_e1349 + _e6615));
        let _e6622 = textureSample(uSimB, uSimB_s, (_e1349 - _e6615));
        let _e6630 = (smoothstep(0.05f, 0.15f, ((_e6610.x - min(_e6613.x, _e6617.x)) - max((_e6622.x - _e6610.x), 0f))) * f32(smoothstep(_e4343, _e3712, _e4336)));
        let _e6632 = global.uLipAir;
        phi_14160_ = f16(_e6630);
        if ((_e6632 > 0f) && (_e6630 > 0f)) {
            let _e6643 = textureSampleLevel(uSimB, uSimB_s, (_e1349 + (_e6609 * 0.4f)), 0f);
            phi_14160_ = f16((_e6630 * (1f - (f32((f16(_e6632) * smoothstep(_e6008, f16(0.4f), _e3699))) * (1f - smoothstep(0.01f, 0.05f, (_e6610.x - _e6643.x)))))));
        }
        let _e6654 = phi_14160_;
        phi_14296_ = (_e6601 * (_e1446 - (f16(0.92f) * (_e6654 * (_e1446 - _e6598)))));
    }
    let _e6662 = phi_14296_;
    let _e6664 = global.uShFm;
    let _e6665 = f16(0.1f);
    let _e6671 = global.uFoL;
    let _e6672 = (_e6671 >= 0f);
    phi_11358_ = _e6672;
    if _e6672 {
        let _e6673 = aT[3u];
        let _e6674 = (_e6673 >= 0f);
        phi_11357_ = _e6674;
        if !(_e6674) {
            let _e6678 = global.uFoD[0u];
            phi_11357_ = (_e6678 > 0f);
        }
        let _e6681 = phi_11357_;
        phi_11358_ = _e6681;
    }
    let _e6683 = phi_11358_;
    phi_14451_ = _e6662;
    if _e6683 {
        let _e6684 = aT[3u];
        if (_e6684 < 0f) {
            let _e6686 = st[3u];
            phi_14262_ = _e6686;
        } else {
            let _e6688 = aT[1u];
            let _e6689 = aT[0u];
            let _e6693 = global.uTorn[1u];
            phi_14262_ = mix(min(_e6688, _e6689), _e6693, f32(_e5969));
        }
        let _e6697 = phi_14262_;
        let _e6699 = aT[3u];
        let _e6702 = f16(clamp(_e6697, 0f, 0.97f));
        let _e6706 = max((_e6671 * abs(_e6699)), f32((_e6702 / (_e1446 - _e6702))));
        let _e6709 = global.uFoD[0u];
        phi_14292_ = f16(_e6706);
        if (_e6709 > 0f) {
            let _e6715 = global.uFoD[1u];
            phi_14292_ = f16(min(_e6706, ((_e6709 * _e2878) * max((1f + (_e6715 * f32(_e5979))), 0.1f))));
        }
        let _e6724 = phi_14292_;
        let _e6730 = (_e1446 - (_e1446 / (_e1446 + (f16(0.225f) * (_e1446 + _e6724)))));
        let _e6731 = aT[3u];
        let _e6732 = (_e6731 < 0f);
        phi_11429_ = _e6732;
        if _e6732 {
            let _e6735 = global.uChV[0u];
            phi_11429_ = (_e6735 > 0f);
        }
        let _e6738 = phi_11429_;
        if _e6738 {
            phi_14299_ = mix(_e6730, _e1446, smoothstep(_e1078, _e3708, f16(_e5058)));
        } else {
            phi_14299_ = _e6730;
        }
        let _e6743 = phi_14299_;
        phi_14451_ = min((_e6662 * _e6743), _e1446);
    }
    let _e6747 = phi_14451_;
    if true {
        phi_14452_ = _e6747;
    } else {
        let _e6749 = global.uRaftA;
        if (_e6749 > 0f) {
            let _e6752 = global.uRaftT;
            let _e6754 = global.uRaftE;
            let _e6755 = f16(_e6752);
            let _e6756 = f16(_e6754);
            phi_14450_ = ((f16(_e6749) * smoothstep((_e6755 - _e6756), (_e6755 + _e6756), ((f16(_e1599) + (_e3619 * (_e1711 - _e1630))) + (_e3712 * (_e1664 - _e1630))))) * smoothstep(_e3712, _e2883, _e3099));
        } else {
            let _e6772 = global.uFoamC;
            let _e6785 = global.uFoamCap;
            phi_14450_ = min(((f16(_e6772) * _e3099) * smoothstep(_e3778, _e1446, ((f16(_e1599) + (_e3778 * (_e1664 - _e1630))) + (_e1630 * (_e1711 - _e1630))))), f16(_e6785));
        }
        let _e6789 = phi_14450_;
        phi_14452_ = max(f16(smoothstep((_e5012 - _e5024), (_e5012 + _e5024), f32(smoothstep(_e4353, _e5019, (((_e5013 * _e1664) + (_e3708 * _e4999)) + f16(0.0625f)))))), _e6789);
    }
    let _e6793 = phi_14452_;
    let _e6797 = global.uFlmW[0u];
    let _e6798 = (_e6797 > 0f);
    phi_11517_ = _e6798;
    if _e6798 {
        phi_11517_ = (_e1071 < 0.5f);
    }
    let _e6801 = phi_11517_;
    phi_14462_ = _e6793;
    if _e6801 {
        let _e6806 = global.uFlmW[1u];
        phi_14462_ = f16((f32(_e6793) * (1f - ((_e6797 * smoothstep(0.5f, 1.1f, _e6042)) * (1f - smoothstep(_e6806, f32((_e4341 * f16(_e6806))), _e2878))))));
    }
    let _e6817 = phi_14462_;
    let _e6820 = global.uFlmW[2u];
    let _e6821 = (_e6820 > 0f);
    phi_11552_ = _e6821;
    if _e6821 {
        phi_11552_ = (_e1071 < 0.5f);
    }
    let _e6824 = phi_11552_;
    phi_14463_ = _e6817;
    if _e6824 {
        let _e6825 = gn3_[1u];
        phi_14463_ = f16((f32(_e6817) * (1f - (_e6820 * smoothstep(0.55f, 1f, (_e1118 / max(abs(_e6825), 0.000000001f)))))));
    }
    let _e6836 = phi_14463_;
    let _e6837 = vJ_1;
    phi_14862_ = _e6596;
    phi_14656_ = _e6594;
    phi_14599_ = _e6592;
    phi_14556_ = _e6836;
    if (_e6837 > 0.01f) {
        let _e6840 = st[2u];
        let _e6842 = st[1u];
        let _e6846 = f16(0.392699f);
        let _e6851 = f32((floor(((atan2(f16(_e6840), f16(_e6842)) / _e6846) + _e1630)) * _e6846));
        let _e6854 = vec2<f32>(cos(_e6851), sin(_e6851));
        dj = _e6854;
        let _e6856 = dj[1u];
        let _e6859 = dj[0u];
        let _e6866 = global.uTime;
        let _e6868 = vec3<f32>((dot(_e1346, vec2<f32>(-(_e6856), _e6859)) * 45.454544f), (dot(_e1346, _e6854) * 15.384616f), (_e6866 * 6f));
        qj = _e6868;
        let _e6871 = global.uSpJ[3u];
        param_231 = _e6868;
        let _e6872 = nz3_u0028_vf3_u003b((&param_231));
        let _e6875 = _e6868.xy;
        let _e6877 = ((_e6875 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6879 = qj[2u];
        param_232 = vec3<f32>(_e6877.x, _e6877.y, ((_e6879 * 1.5f) + 3f));
        let _e6885 = nz3_u0028_vf3_u003b((&param_232));
        let _e6890 = ((_e6875 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6891 = qj[2u];
        param_233 = vec3<f32>(_e6890.x, _e6890.y, ((_e6891 * 2f) + 5f));
        let _e6897 = nz3_u0028_vf3_u003b((&param_233));
        let _e6911 = f16(0.8f);
        let _e6917 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6837) - 0.25f) + f32((_e1615 * (_e6836 - _e1630)))) - f32((_e6911 * f16((0.5f + (_e6871 * f32(((((_e6009 * f16(_e6872)) + (_e3778 * f16(_e6885))) + (_e3708 * f16(_e6897))) - _e1630))))))))));
        phi_14862_ = mix(_e6596, max(_e6596, _e6911), (_e2883 * _e6917));
        phi_14656_ = max(_e6594, _e6917);
        phi_14599_ = max(_e6592, _e6917);
        phi_14556_ = max(_e6836, (_e1615 * _e6917));
    }
    let _e6926 = phi_14862_;
    let _e6928 = phi_14656_;
    let _e6930 = phi_14599_;
    let _e6932 = phi_14556_;
    let _e6934 = global.uFleck;
    let _e6935 = f16(_e1599);
    let _e6943 = n_3;
    nf = _e6943;
    let _e6946 = global.uFtF[2u];
    if (_e6946 > 0f) {
        let _e6948 = n_3;
        nf = normalize(mix(_e6948, vec3<f32>(0f, 1f, 0f), vec3(((_e6946 * _e6032) * _e6035))));
    }
    let _e6955 = (max(_e5000, _e6932) * _e3714);
    if (f32(_e6955) > 0.02f) {
        let _e6958 = (1.1363636f / _e4975);
        let _e6962 = (((_e1355 + vec2<f32>(_e6958, 0f)) * _e4975) * 0.22f);
        let _e6964 = global.uTime;
        let _e6966 = global.uChurnC;
        let _e6968 = ((_e6964 * _e6966) * 0.7f);
        param_234 = vec3<f32>(_e6962.x, _e6962.y, _e6968);
        param_235 = 2i;
        let _e6972 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e6980 = (((_e1355 + vec2<f32>(0f, _e6958)) * _e4975) * 0.22f);
        param_236 = vec3<f32>(_e6980.x, _e6980.y, _e6968);
        param_237 = 2i;
        let _e6984 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6989 = nf;
        let _e6990 = f32(_e1713);
        let _e6995 = global.uSwellH;
        nf = normalize((_e6989 - (vec3<f32>((f32(clamp((f16(_e6972) / _e5013), _e1078, _e1446)) - _e6990), 0f, (f32(clamp((f16(_e6984) / _e5013), _e1078, _e1446)) - _e6990)) * (f32((f16(_e6995) * _e6955)) / _e6958))));
    }
    let _e7003 = f16(0.55f);
    let _e7009 = nf;
    let _e7013 = nf[1u];
    let _e7020 = global.uWeb2_[2u];
    let _e7023 = global.uWeb2_[3u];
    let _e7030 = global.uWeb4_[0u];
    let _e7037 = global.uMoss[1u];
    let _e7041 = global.uWhS;
    let _e7055 = global.uWhA;
    let _e7066 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7037 * f32(mix(f16(_e7020), f16(_e7023), _e6930)))) * vec3<f32>(((((vec3<f16>(_e7041) * _e3617) * mix(_e3138, _e1446, (f16(_e6664) * smoothstep(_e6665, _e3952, _e3100)))) * (((((f16(max(dot(_e7009, _e3755), 0f)) * mix(_e3619, _e1446, mix(_e1446, smoothstep(_e6665, _e7003, _e1713), _e6955))) * clamp((_e1446 + (f16(_e7030) * _e6590)), _e3712, _e3706)) * f16(0.85f)) + _e6665) + (_e4353 * _e3780))) + (((vec3<f16>(_e7055) * _e3615) * (_e5013 + (_e6009 * f16(_e7013)))) * mix(_e1446, (_e7003 + (_e6009 * _e1713)), _e6955))))));
    phi_14672_ = _e7066;
    if (f32(_e6588) > 0f) {
        let _e7068 = global.uMwT;
        let _e7073 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14672_ = (_e7066 * mix(_e7073, mix(vec4<f16>(_e7068).xyz, _e7073, vec3(smoothstep(_e3778, _e5001, _e6928))), vec3((_e6588 * _e6095))));
    }
    let _e7080 = phi_14672_;
    let _e7083 = global.uGrn[3u];
    let _e7094 = f16(0.65f);
    let _e7099 = global.uChurnH;
    let _e7100 = f16(_e7099);
    let _e7116 = smoothstep(_e1078, _e3708, f16(_e5058));
    let _e7119 = ((((_e7080 * clamp((_e1446 + ((f16(_e7083) * _e5979) * (_e1446 - (_e1630 * _e6588)))), _e3778, f16(1.7f))) * mix(_e1446, (_e7094 + (_e3952 * _e1664)), (max(f16(_e1612), _e5000) * _e7100))) * mix(_e1446, (f16(0.72f) + (f16(0.56f) * _e4999)), (_e5000 * _e7100))) + (((((_e3617 * _e3571) * _e6008) * smoothstep(_e5019, _e1615, _e4999)) * _e5000) * (_e1446 - _e7116)));
    phi_14864_ = _e7119;
    if _e1072 {
        phi_14864_ = (_e7119 * mix(_e1446, ((_e1630 + (_e7094 * _e4999)) * (_e5013 + (_e1630 * _e1664))), f16(0.8f)));
    }
    let _e7129 = phi_14864_;
    let _e7132 = global.uShn[2u];
    phi_14976_ = _e4914;
    phi_14865_ = _e4943;
    if ((_e7132 > 0f) && _e6102) {
        let _e7135 = st[3u];
        let _e7137 = min(f16(_e7135), _e5001);
        let _e7146 = global.uShn[3u];
        let _e7153 = f16(((((_e7132 * f32(_e7137)) / f32((_e1446 - _e7137))) * _e2878) * mix((1f - _e7146), (1f + _e7146), f32((_e6586 * _e6586)))));
        let _e7156 = ((_e7153 / (_e4341 + _e7153)) * _e7116);
        phi_14976_ = (_e4914 * (_e1446 - _e7156));
        phi_14865_ = mix(_e4943, _e7066, vec3(_e7156));
    }
    let _e7162 = phi_14976_;
    let _e7164 = phi_14865_;
    let _e7165 = (_e7129 * _e6926);
    let _e7167 = (_e1446 - _e6932);
    let _e7169 = max(_e6932, ((((f16(_e6934) * smoothstep(_e6009, _e3724, _e6935)) * smoothstep(f16(0.03f), _e3708, _e1364)) * _e3670) * _e7167));
    let _e7173 = global.uGlitF;
    let _e7183 = (_e7162 * (_e1446 - _e7169));
    let _e7186 = global.uDbgW;
    phi_14977_ = ((mix(_e7164, _e7165, vec3(_e7169)) + ((_e4584 * f16(_e7173)) * _e6932)) + (_e4905 * (_e1446 - (_e2883 * _e6932))));
    if (_e7186 > 0.5f) {
        phi_14977_ = ((vec3<f16>(_e6935, _e3099, _e4962) * _e2883) + (vec3<f16>(_e1078, _e1078, (_e2885 / f16(8f))) * f16(0.4f)));
    }
    let _e7197 = phi_14977_;
    param_238 = vec3<f32>(_e7197);
    param_239 = _e1344;
    param_240 = _e1342;
    let _e7199 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7199.x, _e7199.y, _e7199.z, (_e1342 + (_e3058 * f32(smoothstep(_e4337, _e3712, _e1317)))));
    let _e7210 = (smoothstep(0.98f, 0.8f, _e1318) * f32(_e7167));
    phi_15413_ = _e7183;
    if (_e7210 > 0f) {
        let _e7212 = textureLoad(uG, _e3054, 0i);
        let _e7213 = o;
        let _e7215 = _e7212.xyz;
        let _e7216 = vec3(_e7210);
        let _e7217 = mix(_e7213.xyz, _e7215, _e7216);
        o[0u] = _e7217.x;
        o[1u] = _e7217.y;
        o[2u] = _e7217.z;
        let _e7227 = off;
        off = vec2<f32>((vec2<f16>(_e7227) * (_e1446 - f16(_e7210))));
        phi_15413_ = vec3<f16>(mix(vec3<f32>(_e7183), _e7215, _e7216));
    }
    let _e7233 = phi_15413_;
    let _e7234 = f32(_e1069);
    let _e7235 = (_e7234 >= 0f);
    if _e7235 {
        phi_15181_ = _e7234;
    } else {
        let _e7236 = vK_1;
        phi_15181_ = smoothstep(0.1f, 0.6f, _e7236);
    }
    let _e7239 = phi_15181_;
    phi_15618_ = _e7233;
    phi_15611_ = f16(_e7239);
    if _e1072 {
        let _e7241 = vK_1;
        let _e7245 = (smoothstep(0.02f, 0.35f, _e7241) * f32((_e1446 - _e1114)));
        let _e7246 = (_e7245 > 0f);
        phi_12193_ = _e7246;
        if _e7246 {
            let _e7249 = global.uFlmG[2u];
            phi_12193_ = (_e7249 > 0f);
        }
        let _e7252 = phi_12193_;
        phi_15342_ = f16(_e7245);
        if _e7252 {
            let _e7256 = global.uSimTexel[0u];
            let _e7260 = global.uDomain[0u];
            let _e7262 = (_e1129 * ((0.75f * _e7256) * _e7260));
            let _e7265 = textureSample(uSimB, uSimB_s, ((_e1346 - _e7262) / _e1348));
            let _e7269 = textureSample(uSimB, uSimB_s, ((_e1346 + _e7262) / _e1348));
            let _e7277 = global.uFlmG[2u];
            phi_15342_ = f16((_e7245 * (1f - (_e7277 * smoothstep(0.35f, 0.7f, (((_e7265.x - _e7269.x) / ((1.5f * _e7256) * _e7260)) / max(_e1123, 0.1f)))))));
        }
        let _e7286 = phi_15342_;
        let _e7287 = P_7[1u];
        let _e7289 = global.uTime;
        let _e7295 = (_e7287 + ((_e7289 - (floor((_e7289 / 600f)) * 600f)) * 1.6f));
        phi_15396_ = _e1078;
        phi_15384_ = _e7165;
        if (f32(_e7286) > 0f) {
            let _e7301 = (_e1346 * 1f);
            let _e7302 = (_e7301 * 38f);
            param_241 = vec3<f32>(_e7302.x, _e7302.y, (_e7295 * 4f));
            let _e7307 = nz3_u0028_vf3_u003b((&param_241));
            let _e7311 = (_e7301 * 90f);
            param_242 = vec3<f32>(_e7311.x, _e7311.y, (_e7295 * 11f));
            let _e7316 = nz3_u0028_vf3_u003b((&param_242));
            let _e7325 = global.uChB[0u];
            let _e7326 = f16(_e7325);
            let _e7332 = (_e6008 + (f16(0.88f) * smoothstep((_e7326 - _e6665), (_e7326 + _e4339), ((f16(0.58f) * f16(_e7307)) + (f16(0.42f) * mix(_e1630, f16(_e7316), f16((1f - smoothstep(0.1f, 0.35f, (_e2909 * 90f))))))))));
            let _e7335 = global.uChV[0u];
            if (_e7335 > 0f) {
                param_243 = _e943;
                param_244 = _e2909;
                let _e7337 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7337;
                let _e7340 = global.uChV[2u];
                let _e7342 = cv2_1[0u];
                let _e7343 = f16(_e7340);
                let _e7356 = (_e1446 - exp((f16(-1.7f) * clamp(((f16(_e7335) + (_e7343 * f16(_e7342))) * mix(_e3708, f16(1.15f), smoothstep(_e6665, _e1446, _e7332))), _e1078, _e4341))));
                let _e7358 = cv2_1[1u];
                let _e7362 = max((_e1446 + (_e7343 * f16(_e7358))), _e1078);
                let _e7365 = global.uChV[1u];
                let _e7366 = f16(_e7365);
                let _e7373 = f32(pow((_e7362 * mix(_e6009, _e1446, smoothstep(_e7366, (_e7366 + _e5013), (_e7356 * _e7362)))), _e3749));
                let _e7374 = pow(_e7356, _e3749);
                let _e7377 = global.uChN[0u];
                phi_15383_ = _e7374;
                phi_15360_ = _e7373;
                if (_e7377 > 0f) {
                    let _e7379 = gChN;
                    let _e7382 = (f16(_e7379) * smoothstep(_e6665, _e3952, _e7356));
                    let _e7385 = global.uChN[1u];
                    let _e7393 = (_e1446 - ((_e1446 - (_e7374 * mix(_e1446, f16(_e7385), f16(_e7377)))) * (_e1446 - _e7382)));
                    let _e7394 = gChF;
                    phi_15383_ = _e7393;
                    phi_15360_ = mix(_e7373, _e7394, f32((_e7382 / max(_e7393, _e5034))));
                }
                let _e7400 = phi_15383_;
                let _e7402 = phi_15360_;
                let _e7412 = global.uShJ[1u];
                phi_15398_ = _e7400;
                if (_e7412 > 0f) {
                    let _e7414 = st[3u];
                    param_245 = _e7414;
                    param_246 = _e2878;
                    let _e7415 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15398_ = (_e7400 * f16(_e7415));
                }
                let _e7419 = phi_15398_;
                phi_15397_ = _e7419;
                phi_15385_ = vec3<f16>((vec3<f32>(_e7165) * (_e7402 / f32((max(_e6926, _e4343) * (_e5013 + (_e1630 * _e4999)))))));
            } else {
                let _e7422 = global.uChD;
                phi_15399_ = _e7332;
                phi_15387_ = _e7165;
                if (_e7422 > 0f) {
                    let _e7426 = log2(clamp((0.22f / _e2909), 8f, _e7422));
                    let _e7427 = floor(_e7426);
                    let _e7428 = exp2(_e7427);
                    let _e7429 = fract(_e7426);
                    let _e7430 = dot(_e943, _e2937);
                    let _e7432 = f32(smoothstep(_e6665, _e1446, _e7332));
                    let _e7435 = global.uLcN[0u];
                    let _e7436 = (_e7435 > 0f);
                    if _e7436 {
                        param_247 = vec3<f32>(((_e7430 * _e7428) * 0.04f), ((_e7295 * _e7428) * 0.024f), 40f);
                        let _e7442 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15343_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7442) - vec2(_e1630)));
                    } else {
                        phi_15343_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7450 = phi_15343_;
                    phi_15345_ = _e1078;
                    phi_15344_ = 0i;
                    loop {
                        let _e7453 = phi_15345_;
                        let _e7455 = phi_15344_;
                        local_44 = _e7453;
                        local_45 = _e7453;
                        if (_e7455 < 2i) {
                            let _e7457 = (_e7455 == 0i);
                            let _e7459 = (_e7428 * select(2f, 1f, _e7457));
                            if _e7436 {
                                param_248 = (vec2<f32>((_e7430 * _e7459), ((_e7295 * _e7459) * 0.6f)) + ((vec2<f32>(_e7450) * _e7459) / vec2(_e7428)));
                                param_249 = (_e7427 + f32(_e7455));
                                let _e7470 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15354_ = _e7470;
                            } else {
                                phi_15354_ = ((vec2<f32>((_e7430 * _e7459), ((_e7295 * _e7459) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7455))));
                            }
                            let _e7481 = phi_15354_;
                            let _e7486 = textureSampleLevel(uLc, uLc_s, _e7481, max(log2(((32f * _e7459) * _e2909)), 0f));
                            tc_1 = _e7486;
                            if _e7457 {
                                phi_15356_ = (1f - _e7429);
                            } else {
                                phi_15356_ = _e7429;
                            }
                            let _e7489 = phi_15356_;
                            let _e7493 = tc_1[2u];
                            let _e7498 = tc_1[1u];
                            let _e7504 = tc_1[2u];
                            local_43 = (f32(_e7453) + (((_e7489 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7432) - 0.05f) - _e7493))) * mix((1f - smoothstep(0.5f, 0.9f, _e7498)), 1f, smoothstep(0.75f, 1f, _e7432))) * (0.6f + (0.8f * fract((_e7504 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7514 = local_43;
                            phi_15345_ = f16(_e7514);
                            phi_15344_ = (_e7455 + 1i);
                        }
                    }
                    let _e7517 = local_44;
                    let _e7520 = local_45;
                    phi_15399_ = min(_e7517, _e1446);
                    phi_15387_ = (_e7165 * max(_e7520, _e1446));
                }
                let _e7524 = phi_15399_;
                let _e7526 = phi_15387_;
                phi_15397_ = _e7524;
                phi_15385_ = _e7526;
            }
            let _e7528 = phi_15397_;
            let _e7530 = phi_15385_;
            phi_15396_ = _e7528;
            phi_15384_ = _e7530;
        }
        let _e7532 = phi_15396_;
        let _e7534 = phi_15384_;
        let _e7535 = o;
        let _e7537 = o;
        param_250 = vec3<f32>((_e7534 * (_e5013 + (_e1630 * _e4999))));
        param_251 = _e1344;
        param_252 = _e1342;
        let _e7543 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7549 = mix(_e7535.xyz, mix(_e7537.xyz, _e7543, vec3<f32>(vec3(_e7532))), vec3<f32>(vec3(_e7286)));
        o[0u] = _e7549.x;
        o[1u] = _e7549.y;
        o[2u] = _e7549.z;
        phi_15618_ = (_e7233 * (_e1446 - (_e7286 * _e7532)));
        phi_15611_ = _e1116;
    }
    let _e7560 = phi_15618_;
    let _e7562 = phi_15611_;
    phi_15614_ = _e7562;
    if _e2720 {
        if _e7235 {
            phi_15609_ = (_e7234 > 0.98f);
        } else {
            let _e7564 = vS_1;
            let _e7566 = global.uSteep;
            phi_15609_ = (_e7564 > _e7566);
        }
        let _e7569 = phi_15609_;
        if _e7569 {
            phi_15613_ = (_e1446 - _e1317);
        } else {
            phi_15613_ = (_e7562 * (_e1446 - _e1317));
        }
        let _e7574 = phi_15613_;
        phi_15614_ = _e7574;
    }
    let _e7576 = phi_15614_;
    let _e7577 = f32(_e7576);
    phi_15622_ = _e7560;
    if (_e7577 > 0f) {
        let _e7579 = textureLoad(uG, _e3054, 0i);
        g0_ = _e7579;
        let _e7580 = o;
        let _e7582 = _e7579.xyz;
        let _e7584 = vec3<f32>(vec3(_e7576));
        let _e7585 = mix(_e7580.xyz, _e7582, _e7584);
        if (_e7577 > 0.6f) {
            let _e7588 = g0_[3u];
            phi_15615_ = _e7588;
        } else {
            phi_15615_ = _e1342;
        }
        let _e7590 = phi_15615_;
        o = vec4<f32>(_e7585.x, _e7585.y, _e7585.z, _e7590);
        let _e7598 = off;
        off = vec2<f32>((vec2<f16>(_e7598) * (_e1446 - _e7576)));
        phi_15622_ = vec3<f16>(mix(vec3<f32>(_e7560), _e7582, _e7584));
    }
    let _e7604 = phi_15622_;
    let _e7605 = off;
    let _e7608 = o;
    let _e7615 = vec2<f16>(_e7605);
    o1_ = vec4<f32>(f32(_e7615.x), f32(_e7615.y), clamp((f32(dot(_e7604, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7608.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
