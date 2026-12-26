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
    let _e693 = (*c);
    let _e694 = (*t);
    return mix(_e693, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e694 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16309_: vec3<f32>;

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
        phi_16309_ = mix(_e704, _e699, vec3((_e707 * smoothstep(0f, 12f, _e708))));
    } else {
        phi_16309_ = _e699;
    }
    let _e714 = phi_16309_;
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
    var phi_16319_: vec4<f16>;
    var phi_16318_: f16;
    var phi_16317_: f32;
    var phi_16316_: i32;
    var phi_16332_: f16;
    var phi_16327_: vec4<f16>;
    var phi_16325_: f32;
    var phi_16320_: i32;
    var phi_16322_: f32;
    var phi_16328_: vec4<f16>;
    var phi_16344_: vec4<f16>;
    var phi_16345_: f16;
    var phi_16343_: vec4<f16>;
    var phi_16340_: f32;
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
    phi_16319_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16318_ = f16(0f);
    phi_16317_ = 0f;
    phi_16316_ = 0i;
    loop {
        let _e732 = phi_16319_;
        let _e734 = phi_16318_;
        let _e736 = phi_16317_;
        let _e738 = phi_16316_;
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
            phi_16332_ = _e734;
            phi_16327_ = _e732;
            phi_16325_ = _e736;
            phi_16320_ = 0i;
            loop {
                let _e766 = phi_16332_;
                let _e768 = phi_16327_;
                let _e770 = phi_16325_;
                let _e772 = phi_16320_;
                local_3 = _e768;
                local_4 = _e766;
                local_5 = _e770;
                if (_e772 < 2i) {
                    if (_e772 == 0i) {
                        phi_16322_ = (1f - _e728);
                    } else {
                        phi_16322_ = _e728;
                    }
                    let _e777 = phi_16322_;
                    let _e778 = ((1f - abs(((2f * _e746) - 1f))) * _e777);
                    if (_e778 < 0.02f) {
                        phi_16345_ = _e766;
                        phi_16343_ = _e768;
                        phi_16340_ = _e770;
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
                    phi_16328_ = _e768;
                    if (_e714 < 1f) {
                        param_11 = _e813;
                        param_12 = (_e718 - 0.8f);
                        let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16328_ = vec4<f16>((vec4<f32>(_e768) + (_e819 * (_e778 * (1f - _e714)))));
                    }
                    let _e825 = phi_16328_;
                    phi_16344_ = _e825;
                    if (_e714 > 0f) {
                        param_13 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e718 + 0.19999999f);
                        let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16344_ = vec4<f16>((vec4<f32>(_e825) + (_e831 * (_e778 * _e714))));
                    }
                    let _e837 = phi_16344_;
                    let _e839 = (*kb);
                    let _e842 = (((_e802 * vec2<f32>(1f, 0.2f)) * _e839) + (_e793 * 97f));
                    param_15 = vec3<f32>(_e842.x, _e842.y, (_e741 * 0.8f));
                    let _e847 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16345_ = f16((f32(_e766) + (_e778 * f32((f16(_e847) - f16(0.5f))))));
                    phi_16343_ = _e837;
                    phi_16340_ = (_e770 + (_e778 * _e778));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e857 = phi_16345_;
                    let _e859 = phi_16343_;
                    let _e861 = phi_16340_;
                    phi_16332_ = _e857;
                    phi_16327_ = _e859;
                    phi_16325_ = _e861;
                    phi_16320_ = (_e772 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e891 = local_3;
            phi_16319_ = _e891;
            let _e894 = local_4;
            phi_16318_ = _e894;
            let _e897 = local_5;
            phi_16317_ = _e897;
            phi_16316_ = (_e738 + 1i);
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
    var phi_2717_: bool;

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
    phi_2717_ = _e718;
    if !(_e718) {
        let _e721 = b[0u];
        phi_2717_ = (_e721 < 0.004f);
    }
    let _e724 = phi_2717_;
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
    return vec4<f32>(((((_e696 / _e698) * 2f) * _e703) / _e707), ((_e710 / _e698) * 2f), (((_e714 * 0.025f) - 1f) * _e717), _e719);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e692 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16296_: f32;
    var phi_16295_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e695 = (*p_6);
    let _e697 = global.uDomain;
    let _e698 = clamp(_e695, vec2<f32>(0f, 0f), _e697);
    let _e699 = (*p_6);
    od = abs((_e699 - _e698));
    let _e703 = od[0u];
    let _e705 = od[1u];
    let _e706 = max(_e703, _e705);
    let _e709 = global.uDomain[0u];
    let _e712 = global.uDomain[1u];
    let _e713 = min(_e709, _e712);
    if (_e706 > 0f) {
        let _e716 = smoothstep(0f, (0.15f * _e713), _e706);
        let _e717 = od[0u];
        let _e718 = od[1u];
        let _e724 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e717 > _e718))) * 0.022f) * _e713) * _e716);
        let _e726 = (*p_6);
        param_28 = ((_e726 * (6f / _e713)) + vec2<f32>(9f, 9f));
        let _e730 = noise_u0028_vf2_u003b((&param_28));
        phi_16296_ = 0f;
        phi_16295_ = -3i;
        loop {
            let _e735 = phi_16296_;
            let _e737 = phi_16295_;
            local_6 = _e735;
            if (_e737 <= 3i) {
                let _e739 = f32(_e737);
                let _e743 = textureSample(uTerr, uTerr_s, (((_e698 + ((_e724 * 4f) * (_e730 - 0.5f))) + (_e724 * _e739)) / _e697));
                local_7 = (_e735 + (_e743.x * (4f - abs(_e739))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e777 = local_7;
                phi_16296_ = _e777;
                phi_16295_ = (_e737 + 1i);
            }
        }
        let _e751 = local_6;
        let _e755 = (*p_6);
        param_29 = ((_e755 * (7f / _e713)) + vec2<f32>(3.3f, 3.3f));
        let _e759 = noise_u0028_vf2_u003b((&param_29));
        let _e761 = (*p_6);
        param_30 = ((_e761 * (19f / _e713)) + vec2<f32>(8.1f, 8.1f));
        let _e765 = noise_u0028_vf2_u003b((&param_30));
        return ((_e751 * 0.0625f) + (((0.03f * _e713) * _e716) * (((0.65f * _e759) + (0.35f * _e765)) - 0.5f)));
    }
    let _e771 = (*p_6);
    let _e773 = textureSample(uTerr, uTerr_s, (_e771 / _e697));
    return _e773.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e697 = (*d_1);
    let _e698 = (*f_1);
    let _e700 = (*s);
    param_31 = ((_e697 * _e698) + vec2(_e700));
    let _e703 = noise_u0028_vf2_u003b((&param_31));
    let _e705 = (*d_1);
    let _e706 = (*f_1);
    let _e709 = (*s);
    param_32 = ((((_e705 * _e706) * 2.3f) + vec2(_e709)) + vec2<f32>(3f, 3f));
    let _e713 = noise_u0028_vf2_u003b((&param_32));
    let _e716 = (*d_1);
    let _e717 = (*f_1);
    let _e720 = (*s);
    param_33 = ((((_e716 * _e717) * 5.1f) + vec2(_e720)) + vec2<f32>(7f, 7f));
    let _e724 = noise_u0028_vf2_u003b((&param_33));
    let _e727 = (*d_1);
    let _e728 = (*f_1);
    let _e731 = (*s);
    param_34 = ((((_e727 * _e728) * 13f) + vec2(_e731)) + vec2<f32>(9f, 9f));
    let _e735 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e703) + (0.3f * _e713)) + (0.14f * _e724)) + (0.06f * _e735));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_16293_: f32;
    var phi_16292_: f32;
    var phi_16291_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_16293_ = 0f;
    phi_16292_ = 0.5f;
    phi_16291_ = 0i;
    loop {
        let _e694 = phi_16293_;
        let _e696 = phi_16292_;
        let _e698 = phi_16291_;
        local_8 = _e694;
        if (_e698 < 8i) {
            let _e700 = (*oct);
            if (_e698 >= _e700) {
                break;
            }
            let _e702 = (*p_7);
            param_35 = _e702;
            let _e703 = noise_u0028_vf2_u003b((&param_35));
            let _e706 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e706) * 2.03f);
            local_9 = (_e694 + (_e696 * _e703));
            local_10 = (_e696 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = local_9;
            phi_16293_ = _e715;
            let _e718 = local_10;
            phi_16292_ = _e718;
            phi_16291_ = (_e698 + 1i);
        }
    }
    let _e712 = local_8;
    return _e712;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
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

    let _e710 = (*rd_2)[1u];
    let _e711 = clamp(_e710, 0f, 1f);
    let _e716 = (*rd_2);
    let _e720 = (_e716.xz / vec2((_e711 + 0.12f)));
    param_36 = ((_e720 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e723 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e720 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e726 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e739 = (*rd_2);
    let _e741 = global.uSunD;
    let _e747 = (*rd_2);
    let _e750 = normalize((_e747.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e750;
    let _e751 = (*rd_2)[1u];
    let _e752 = (*rd_2);
    let _e756 = (_e751 / max(length(_e752.xz), 0.001f));
    param_40 = _e750;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e757 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e750;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e760 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e750;
    param_47 = 9f;
    param_48 = 31f;
    let _e763 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e750 * 160f);
    let _e767 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e750 * 420f);
    let _e771 = noise_u0028_vf2_u003b((&param_50));
    let _e773 = (((0.012f + (0.036f * _e763)) + (0.012f * _e767)) + (0.007f * _e771));
    let _e779 = (*rd_2)[1u];
    param_51 = ((_e750 * 40f) + vec2((_e779 * 60f)));
    let _e783 = noise_u0028_vf2_u003b((&param_51));
    let _e792 = d_2[0u];
    let _e795 = d_2[1u];
    param_52 = vec2<f32>(((_e792 * 190f) + (_e795 * 150f)), (_e756 * 260f));
    let _e800 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e711, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e726))), vec3(((smoothstep(0.47f, 0.68f, (_e723 + (0.18f * (_e726 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e711)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e739, _e741), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e756 - (0.1f + (0.13f * _e757)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e783)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e756 - (0.045f + (0.085f * _e760)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e800)) * (0.7f + (0.6f * smoothstep(0f, _e773, _e756)))), vec3(smoothstep(0.002f, -0.002f, (_e756 - _e773))));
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
    var phi_16298_: vec3<f32>;
    var phi_16299_: vec3<f32>;
    var phi_16300_: vec3<f32>;
    var phi_16301_: vec3<f32>;
    var phi_16302_: vec3<f32>;

    let _e704 = (*i_1);
    if (_e704 <= 1i) {
        let _e706 = (*uv_1);
        param_53 = _e706;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e707 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_16302_ = _e707;
    } else {
        let _e708 = (*i_1);
        if (_e708 == 2i) {
            let _e710 = (*uv_1);
            param_55 = _e710;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_16301_ = _e711;
        } else {
            let _e712 = (*i_1);
            if (_e712 == 3i) {
                let _e714 = (*uv_1);
                param_57 = _e714;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_16300_ = _e715;
            } else {
                let _e716 = (*i_1);
                if (_e716 == 4i) {
                    let _e718 = (*uv_1);
                    param_59 = _e718;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_16299_ = _e719;
                } else {
                    let _e720 = (*i_1);
                    if (_e720 == 5i) {
                        let _e722 = (*uv_1);
                        param_61 = _e722;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_16298_ = _e723;
                    } else {
                        let _e724 = (*uv_1);
                        param_63 = _e724;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_16298_ = _e725;
                    }
                    let _e727 = phi_16298_;
                    phi_16299_ = _e727;
                }
                let _e729 = phi_16299_;
                phi_16300_ = _e729;
            }
            let _e731 = phi_16300_;
            phi_16301_ = _e731;
        }
        let _e733 = phi_16301_;
        phi_16302_ = _e733;
    }
    let _e735 = phi_16302_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_16304_: vec3<f32>;
    var phi_16303_: vec3<f32>;

    let _e702 = (*d_4)[0u];
    let _e704 = (*d_4)[2u];
    (*d_4)[0u] = _e702;
    (*d_4)[2u] = _e704;
    let _e705 = (*d_4);
    param_65 = _e705;
    let _e706 = skyUV_u0028_vf3_u003b((&param_65));
    let _e707 = (*a_2);
    let _e710 = log2((max(_e707, 0.00001f) * 100f));
    if (_e710 >= 1f) {
        let _e712 = min(_e710, 6f);
        let _e713 = i32(_e712);
        let _e715 = (_e712 - f32(_e713));
        param_66 = _e706;
        param_67 = _e713;
        let _e716 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e713 >= 6i) || (_e715 < 0.001f)) {
            phi_16304_ = _e716;
        } else {
            param_68 = _e706;
            param_69 = (_e713 + 1i);
            let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_16304_ = mix(_e716, _e721, vec3(_e715));
        }
        let _e725 = phi_16304_;
        return _e725;
    }
    let _e726 = (*d_4);
    let _e728 = (*d_4)[1u];
    let _e734 = normalize(cross(_e726, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e728) < 0.9f)))));
    let _e735 = (*d_4);
    let _e737 = (*d_4);
    param_70 = normalize((_e737 + (_e734 * 0.01f)));
    let _e741 = skyUV_u0028_vf3_u003b((&param_70));
    let _e744 = (*d_4);
    param_71 = normalize((_e744 + (cross(_e735, _e734) * 0.01f)));
    let _e748 = skyUV_u0028_vf3_u003b((&param_71));
    let _e752 = textureDimensions(uSky0_, 0i);
    let _e758 = (*a_2);
    let _e763 = textureSampleLevel(uSky0_, uSky0_s, _e706, max(log2(((4f * _e758) * ((max(length((_e741 - _e706)), length((_e748 - _e706))) * f32(vec2<i32>(_e752).x)) * 100f))), 0f));
    let _e764 = _e763.xyz;
    if (_e710 <= 0f) {
        phi_16303_ = _e764;
    } else {
        param_72 = _e706;
        param_73 = 1i;
        let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_16303_ = mix(_e764, _e766, vec3(_e710));
    }
    let _e770 = phi_16303_;
    return _e770;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e698 = global.uLt2_[0u];
    if (_e698 > 0.5f) {
        let _e700 = (*d_5);
        param_74 = _e700;
        let _e701 = (*a_3);
        param_75 = _e701;
        let _e702 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e706 = global.uLt[2u];
        let _e707 = ((_e702 * 1.5f) * _e706);
        c_3 = _e707;
        let _e709 = c_3[0u];
        let _e711 = c_3[1u];
        let _e713 = c_3[2u];
        return (_e707 / vec3((1f + (max(_e709, max(_e711, _e713)) * 0.16666667f))));
    }
    let _e720 = (*d_5);
    param_76 = _e720;
    let _e721 = skyColor_u0028_vf3_u003b((&param_76));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e691 = (*p_8);
    let _e693 = global.uSunR;
    return ((_e691 - _e693.xy) / _e693.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e694 = (*P_3);
    param_77 = _e694.xz;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e696;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_78));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e693 = (*p_9);
    param_79 = _e693;
    let _e694 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e695 = textureSampleLevel(uSunH, uSunH_s, _e694, 0f);
    param_80 = _e694;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e695.zw, vec2(_e697));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e694 = (*n_1);
    param_81 = _e694;
    let _e695 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e695;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e696;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_16308_: vec3<f32>;

    let _e694 = global.uLt2_[0u];
    if (_e694 > 0.5f) {
        let _e696 = (*n_2);
        param_84 = normalize((_e696 + vec3<f32>(0f, 0.6f, 0f)));
        let _e699 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_16308_ = ((_e699 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e703 = (*n_2)[1u];
        phi_16308_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e703)));
    }
    let _e708 = phi_16308_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e691 = (*p_10);
    let _e694 = global.uSunD;
    let _e697 = (*p_10)[1u];
    let _e702 = global.uSunD[1u];
    let _e708 = textureSample(uCookie, uCookie_s, (((_e691.xz + ((_e694.xz * (30f - _e697)) / vec2(_e702))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e708.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_16305_: f32;

    let _e693 = (*P_5);
    param_85 = _e693;
    let _e694 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e697 = global.uCan[0u];
    if (_e697 > 0f) {
        let _e699 = (*P_5);
        param_86 = _e699;
        let _e700 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_16305_ = mix(_e694, _e700, _e697);
    } else {
        phi_16305_ = _e694;
    }
    let _e703 = phi_16305_;
    return _e703;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16307_: f32;
    var phi_16306_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e694 = (*P_6);
    param_87 = _e694.xz;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e696;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e697 <= 0f) {
        return 1f;
    }
    let _e699 = textureDimensions(uSunH, 0i);
    let _e703 = textureSampleLevel(uSunH, uSunH_s, _e696, 0f);
    let _e707 = global.uLt3_[0u];
    let _e711 = global.uLt3_[1u];
    phi_16307_ = 0f;
    phi_16306_ = 0i;
    loop {
        let _e715 = phi_16307_;
        let _e717 = phi_16306_;
        local_11 = _e715;
        if (_e717 < 8i) {
            let _e719 = f32(_e717);
            let _e721 = ((_e719 * 2.3999631f) + 0.6f);
            let _e732 = textureSampleLevel(uSunH, uSunH_s, (_e696 + (((vec2<f32>(cos(_e721), sin(_e721)) * sqrt(((_e719 + 0.5f) * 0.125f))) * clamp(((_e703.y * _e707) / _e711), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e699))))), 0f);
            h_2 = _e732.xy;
            let _e735 = h_2[1u];
            let _e741 = h_2[0u];
            let _e743 = (*P_6)[1u];
            local_12 = (_e715 + (1f - smoothstep(0f, max(((2f * _e735) * _e707), (0.6f * _e711)), ((_e741 - _e743) - (0.35f * _e711)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_12;
            phi_16307_ = _e757;
            phi_16306_ = (_e717 + 1i);
        }
    }
    let _e752 = local_11;
    return mix(1f, (_e752 * 0.125f), _e697);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16350_: f32;

    let _e693 = (*q_2);
    let _e695 = global.uDomain;
    let _e697 = textureSample(uState, uState_s, (_e693 / _e695));
    s_1 = _e697;
    let _e699 = s_1[0u];
    if (_e699 > 0.004f) {
        let _e701 = (*q_2);
        let _e703 = textureSample(uSimB, uSimB_s, (_e701 / _e695));
        let _e705 = s_1[0u];
        phi_16350_ = (_e703.x + _e705);
    } else {
        let _e707 = (*e0_);
        phi_16350_ = _e707;
    }
    let _e709 = phi_16350_;
    return _e709;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16312_: vec2<f32>;
    var phi_16311_: f32;
    var phi_16310_: i32;
    var phi_16315_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e699 = (*p_11);
    let _e702 = global.uSwL[0u];
    let _e704 = (_e699 / vec2(_e702));
    let _e705 = floor(_e704);
    let _e706 = (_e704 - _e705);
    let _e710 = ((_e706 * _e706) * (vec2<f32>(3f, 3f) - (_e706 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16312_ = vec2<f32>(0f, 0f);
    phi_16311_ = 0f;
    phi_16310_ = 0i;
    loop {
        let _e712 = phi_16312_;
        let _e714 = phi_16311_;
        let _e716 = phi_16310_;
        local_13 = _e714;
        local_14 = _e712;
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
            local_15 = (_e714 + (_e730 * _e730));
            if (_e737 < 0.002f) {
                phi_16315_ = _e712;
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
            let _e749 = (*p_11);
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
            phi_16315_ = (_e712 + ((_e742 * _e764) * cos(_e753)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e787 = phi_16315_;
            phi_16312_ = _e787;
            let _e806 = local_15;
            phi_16311_ = _e806;
            phi_16310_ = (_e716 + 1i);
        }
    }
    let _e791 = global.uSwL[1u];
    let _e793 = local_13;
    let _e797 = (_e791 / sqrt(sqrt(max(_e793, 0.25f))));
    let _e798 = (*J);
    (*J) = (_e798 * _e797);
    let _e801 = local_14;
    return (_e801 * _e797);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_16348_: f16;
    var phi_16347_: f16;
    var phi_16346_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e694 = f16(0.5f);
    phi_16348_ = f16(0f);
    phi_16347_ = _e694;
    phi_16346_ = 0i;
    loop {
        let _e696 = phi_16348_;
        let _e698 = phi_16347_;
        let _e700 = phi_16346_;
        local_16 = _e696;
        if (_e700 < 3i) {
            let _e702 = (*oct_1);
            if (_e700 >= _e702) {
                break;
            }
            let _e704 = (*p_12);
            param_89 = _e704;
            let _e705 = nz3_u0028_vf3_u003b((&param_89));
            let _e709 = (*p_12);
            (*p_12) = ((_e709 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e696 + (_e698 * f16(_e705)));
            local_18 = (_e698 * _e694);
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = local_17;
            phi_16348_ = _e719;
            let _e722 = local_18;
            phi_16347_ = _e722;
            phi_16346_ = (_e700 + 1i);
        }
    }
    let _e715 = local_16;
    return f32(_e715);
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
    var d_7: vec2<f32>;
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
    var a_4: vec2<f32>;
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
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec2<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var nf: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: i32;
    var param_230: vec3<f32>;
    var param_231: i32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var param_241: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var g0_: vec4<f32>;
    var phi_2786_: bool;
    var phi_2812_: bool;
    var phi_12591_: f32;
    var phi_12590_: i32;
    var phi_12592_: i32;
    var phi_15720_: f32;
    var phi_12596_: f32;
    var local_19: f32;
    var phi_12625_: f16;
    var phi_12623_: f16;
    var phi_3012_: bool;
    var phi_15136_: f16;
    var phi_12603_: f16;
    var phi_3100_: bool;
    var phi_3106_: bool;
    var phi_12614_: f16;
    var phi_12662_: f16;
    var phi_12661_: f16;
    var phi_15716_: vec2<f32>;
    var phi_12599_: i32;
    var phi_12658_: f16;
    var phi_12655_: f16;
    var phi_12610_: f16;
    var phi_12631_: bool;
    var phi_3459_: bool;
    var phi_3460_: bool;
    var phi_3520_: bool;
    var phi_12633_: f32;
    var phi_12634_: vec2<f16>;
    var phi_12641_: vec2<f32>;
    var phi_12646_: f32;
    var phi_12648_: vec2<f32>;
    var phi_13758_: f16;
    var phi_12647_: vec2<f32>;
    var phi_12668_: i32;
    var phi_3917_: bool;
    var phi_13647_: f16;
    var phi_14258_: f16;
    var phi_12955_: f16;
    var phi_4057_: bool;
    var phi_4064_: bool;
    var phi_12682_: i32;
    var phi_4265_: bool;
    var phi_12707_: f16;
    var phi_12702_: f32;
    var phi_12701_: f32;
    var phi_12700_: f32;
    var phi_12714_: f32;
    var phi_13056_: f32;
    var phi_12791_: f32;
    var phi_12717_: f16;
    var phi_12721_: f16;
    var phi_12719_: f16;
    var phi_12718_: i32;
    var phi_15707_: f32;
    var phi_15708_: f32;
    var phi_15729_: f16;
    var phi_15725_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13443_: f16;
    var phi_12764_: f16;
    var phi_13437_: f16;
    var phi_12758_: f16;
    var phi_12736_: i32;
    var phi_15705_: f32;
    var phi_12744_: f32;
    var phi_5916_: bool;
    var phi_12748_: f32;
    var phi_6120_: bool;
    var phi_12985_: f16;
    var phi_12984_: f16;
    var phi_6217_: bool;
    var phi_6226_: bool;
    var phi_6233_: bool;
    var phi_12822_: f32;
    var phi_12837_: vec3<f16>;
    var phi_12834_: f32;
    var phi_12831_: f16;
    var phi_12830_: i32;
    var phi_15702_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12832_: f16;
    var phi_12926_: f32;
    var phi_12928_: f32;
    var phi_12970_: vec3<f16>;
    var phi_12971_: vec3<f16>;
    var phi_13000_: f32;
    var phi_13013_: vec3<f16>;
    var phi_13014_: vec3<f16>;
    var phi_13358_: vec3<f16>;
    var phi_13179_: vec3<f16>;
    var phi_13200_: f32;
    var phi_13096_: f32;
    var phi_13095_: i32;
    var phi_7584_: bool;
    var phi_7614_: bool;
    var phi_13112_: f32;
    var phi_13111_: f32;
    var phi_13103_: vec2<f32>;
    var phi_13102_: i32;
    var phi_15776_: f32;
    var phi_15775_: f32;
    var phi_15773_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_13107_: vec3<f32>;
    var phi_13106_: f32;
    var phi_13105_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13132_: vec3<f32>;
    var phi_13128_: vec3<f32>;
    var phi_13114_: f32;
    var phi_13134_: f32;
    var phi_13133_: vec3<f16>;
    var phi_13137_: vec3<f16>;
    var phi_13152_: vec3<f16>;
    var phi_13141_: vec3<f32>;
    var phi_13139_: f16;
    var phi_13138_: i32;
    var phi_15778_: vec3<f32>;
    var phi_15777_: f16;
    var local_33: f16;
    var phi_13144_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7988_: bool;
    var phi_7996_: bool;
    var local_35: vec3<f32>;
    var phi_13153_: vec3<f32>;
    var local_36: f16;
    var phi_13158_: vec3<f16>;
    var phi_13196_: vec3<f16>;
    var phi_13251_: f16;
    var phi_8135_: bool;
    var phi_13241_: f32;
    var phi_13243_: f32;
    var phi_13255_: f16;
    var phi_13254_: f32;
    var phi_13252_: vec3<f32>;
    var phi_13306_: f32;
    var phi_13345_: vec3<f16>;
    var phi_13344_: vec3<f16>;
    var phi_13314_: f32;
    var phi_13317_: vec3<f16>;
    var phi_13316_: i32;
    var local_37: vec3<f16>;
    var phi_14820_: vec3<f16>;
    var phi_14819_: vec3<f16>;
    var phi_14650_: vec3<f16>;
    var phi_13515_: f16;
    var phi_13558_: f16;
    var phi_13687_: f16;
    var phi_9168_: bool;
    var phi_13697_: f32;
    var phi_9221_: bool;
    var phi_9222_: bool;
    var phi_13801_: f16;
    var phi_13805_: f16;
    var phi_13810_: f16;
    var phi_13804_: f16;
    var phi_9447_: bool;
    var phi_15534_: vec2<f32>;
    var phi_14113_: f16;
    var phi_14007_: f16;
    var phi_13981_: f16;
    var phi_13882_: f16;
    var phi_13867_: f16;
    var phi_13854_: f16;
    var phi_13820_: f16;
    var phi_13815_: i32;
    var phi_15519_: f32;
    var phi_9638_: bool;
    var phi_15525_: bool;
    var phi_15536_: f16;
    var phi_15543_: f16;
    var phi_15545_: f16;
    var phi_15668_: f16;
    var phi_15606_: f16;
    var phi_15558_: f16;
    var phi_15577_: f16;
    var phi_15568_: f32;
    var phi_15572_: f32;
    var phi_15574_: f16;
    var phi_15846_: f16;
    var phi_15626_: f16;
    var phi_15845_: f16;
    var phi_15625_: f16;
    var phi_15661_: f16;
    var phi_15918_: f16;
    var phi_15908_: f16;
    var phi_15849_: f16;
    var phi_15847_: f16;
    var phi_15843_: f16;
    var phi_15807_: f16;
    var phi_14110_: f16;
    var phi_14005_: f16;
    var phi_13979_: f16;
    var phi_13880_: f16;
    var phi_13865_: f16;
    var phi_13852_: f16;
    var phi_13818_: f16;
    var phi_13816_: f16;
    var phi_13877_: f16;
    var phi_10530_: bool;
    var phi_13894_: f16;
    var phi_13913_: f32;
    var phi_13911_: f32;
    var phi_13909_: f16;
    var phi_13907_: f16;
    var phi_13905_: f16;
    var phi_13897_: f16;
    var phi_13895_: f16;
    var phi_13893_: f16;
    var phi_13892_: i32;
    var phi_10668_: bool;
    var phi_15888_: f32;
    var phi_15882_: f32;
    var phi_15876_: f16;
    var phi_15870_: f16;
    var phi_15864_: f16;
    var phi_15886_: f32;
    var phi_15880_: f32;
    var phi_15874_: f16;
    var phi_15868_: f16;
    var phi_15862_: f16;
    var phi_15515_: f16;
    var phi_15498_: i32;
    var local_38: f32;
    var phi_15852_: f16;
    var phi_15853_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13903_: f32;
    var phi_13915_: f16;
    var phi_13918_: f16;
    var phi_13917_: f16;
    var phi_14350_: f16;
    var phi_13924_: f16;
    var phi_13939_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13940_: f16;
    var phi_14348_: f16;
    var phi_13938_: f16;
    var phi_14022_: f16;
    var phi_14620_: f16;
    var phi_14520_: f16;
    var phi_14485_: f16;
    var phi_14387_: f16;
    var phi_14371_: f16;
    var phi_14346_: f16;
    var phi_14021_: f16;
    var phi_14019_: f16;
    var phi_14034_: f16;
    var phi_14170_: f16;
    var phi_11237_: bool;
    var phi_11238_: bool;
    var phi_14136_: f32;
    var phi_14166_: f16;
    var phi_11307_: bool;
    var phi_14173_: f16;
    var phi_14325_: f16;
    var phi_14324_: f16;
    var phi_14326_: f16;
    var phi_11396_: bool;
    var phi_14336_: f16;
    var phi_11431_: bool;
    var phi_14337_: f16;
    var phi_14736_: f16;
    var phi_14530_: f16;
    var phi_14473_: f16;
    var phi_14430_: f16;
    var phi_14546_: vec3<f16>;
    var phi_14738_: vec3<f16>;
    var phi_14850_: vec3<f16>;
    var phi_14739_: vec3<f16>;
    var phi_14851_: vec3<f16>;
    var phi_15287_: vec3<f16>;
    var phi_15055_: f32;
    var phi_12073_: bool;
    var phi_15216_: f16;
    var phi_15257_: f16;
    var phi_15234_: f32;
    var phi_15272_: f16;
    var phi_15217_: vec2<f16>;
    var phi_15219_: f16;
    var phi_15218_: i32;
    var phi_15228_: vec2<f32>;
    var phi_15230_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_15273_: f16;
    var phi_15261_: vec3<f16>;
    var phi_15271_: f16;
    var phi_15259_: vec3<f16>;
    var phi_15270_: f16;
    var phi_15258_: vec3<f16>;
    var phi_15492_: vec3<f16>;
    var phi_15485_: f16;
    var phi_15483_: bool;
    var phi_15487_: f16;
    var phi_15488_: f16;
    var phi_15489_: f32;
    var phi_15496_: vec3<f16>;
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
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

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
    let _e936 = global.uNear;
    let _e937 = (_e936 > 0f);
    phi_2786_ = _e937;
    if _e937 {
        let _e938 = vP_1;
        let _e940 = global.uEye;
        phi_2786_ = (distance(_e938, _e940) < _e936);
    }
    let _e944 = phi_2786_;
    if _e944 {
        discard;
    }
    let _e945 = vP_1;
    let _e946 = dpdx(_e945);
    let _e947 = dpdy(_e945);
    let _e948 = cross(_e946, _e947);
    gn3_ = _e948;
    let _e950 = global.uLipD;
    let _e951 = (_e950 > 0f);
    phi_2812_ = _e951;
    if _e951 {
        let _e953 = global.uOneSheet;
        phi_2812_ = (_e953 < 0.5f);
    }
    let _e956 = phi_2812_;
    phi_12623_ = f16(-1f);
    if _e956 {
        let _e962 = gn3_[1u];
        phi_12625_ = f16(0f);
        if (length(_e948.xz) > ((0.7f * _e950) * abs(_e962))) {
            let _e967 = gn3_[1u];
            let _e969 = select(-1f, 1f, (_e967 < 0f));
            let _e971 = gn3_[2u];
            let _e974 = gn3_[0u];
            let _e981 = vP_1[1u];
            let _e983 = global.uLipN;
            let _e984 = (_e983 > 0f);
            let _e990 = global.uSimTexel[0u];
            let _e994 = global.uDomain[0u];
            let _e997 = _e945.xz;
            let _e999 = global.uDomain;
            phi_12591_ = -1000f;
            phi_12590_ = 0i;
            loop {
                let _e1002 = phi_12591_;
                let _e1004 = phi_12590_;
                local_19 = _e1002;
                if (_e1004 < 8i) {
                    if (_e1002 > (_e981 + ((((select(2.3f, 4.4f, _e984) * _e950) * 2f) * _e990) * _e994))) {
                        break;
                    }
                    let _e1007 = (_e1004 + 1i);
                    let _e1008 = (_e1007 / 2i);
                    local_52 = _e1007;
                    if ((_e1008 + _e1008) == _e1004) {
                        phi_12592_ = (_e1007 / -2i);
                    } else {
                        phi_12592_ = _e1008;
                    }
                    let _e1013 = phi_12592_;
                    let _e1016 = (0.7854f * (floor(((atan2((_e969 * _e971), (_e969 * _e974)) * 1.2732366f) + 0.5f)) + f32(_e1013)));
                    let _e1018 = global.uSimTexel;
                    let _e1024 = ((_e997 / _e999) + ((_e1018 * 2f) * vec2<f32>(cos(_e1016), sin(_e1016))));
                    let _e1025 = textureSampleLevel(uState, uState_s, _e1024, 0f);
                    phi_15720_ = _e1002;
                    if (_e1025.x > 0.004f) {
                        let _e1028 = textureSampleLevel(uSimB, uSimB_s, _e1024, 0f);
                        phi_15720_ = max(_e1002, (_e1028.x + _e1025.x));
                    }
                    let _e1033 = phi_15720_;
                    local_51 = _e1033;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7670 = local_51;
                    phi_12591_ = _e7670;
                    let _e7673 = local_52;
                    phi_12590_ = _e7673;
                }
            }
            let _e1034 = (_e990 * _e994);
            phi_12596_ = _e950;
            if _e984 {
                let _e1037 = (_e997 / vec2((2.2f * _e1034)));
                let _e1039 = global.uTime;
                param_90 = vec3<f32>(_e1037.x, _e1037.y, (_e1039 * 0.5f));
                let _e1044 = nz3_u0028_vf3_u003b((&param_90));
                phi_12596_ = (_e950 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1044))) + f16(0.12f))), _e983));
            }
            let _e1057 = phi_12596_;
            let _e1062 = local_19;
            phi_12625_ = f16(smoothstep((mix(1f, 0.3f, _e983) * _e1057), (2.3f * _e1057), ((_e1062 - _e981) / (2f * _e1034))));
        }
        let _e1069 = phi_12625_;
        phi_12623_ = _e1069;
    }
    let _e1071 = phi_12623_;
    let _e1073 = global.uOneSheet;
    let _e1074 = (_e1073 > 0.5f);
    phi_3012_ = _e1074;
    if _e1074 {
        let _e1076 = global.uBankU;
        phi_3012_ = (_e1076 > 0f);
    }
    let _e1079 = phi_3012_;
    let _e1080 = f16(0f);
    phi_15136_ = _e1080;
    phi_12603_ = _e1080;
    if _e1079 {
        let _e1081 = _e948.xz;
        let _e1082 = length(_e1081);
        let _e1085 = global.uDomain;
        let _e1087 = textureSampleLevel(uState, uState_s, (_e945.xz / _e1085), 0f);
        vs3_ = _e1087.xyz;
        let _e1090 = global.uBankU;
        let _e1095 = gn3_[1u];
        let _e1101 = (1f - smoothstep((0.6f * _e1090), _e1090, ((dot(_e1087.yz, _e1081) * sign(_e1095)) / max(_e1082, 0.000000001f))));
        let _e1102 = gn3_[1u];
        let _e1109 = vs3_[0u];
        phi_15136_ = f16(_e1101);
        phi_12603_ = f16(((_e1101 * smoothstep(0.8f, 1.4f, (_e1082 / max(abs(_e1102), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1109))));
    }
    let _e1116 = phi_15136_;
    let _e1118 = phi_12603_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1119 = _e948.xz;
    let _e1120 = length(_e1119);
    let _e1122 = gn3_[1u];
    let _e1125 = (_e1120 / max(abs(_e1122), 0.000000001f));
    let _e1126 = gn3_[1u];
    let _e1131 = ((_e1119 * sign(_e1126)) / vec2(max(_e1120, 0.000000001f)));
    let _e1133 = global.uClg;
    let _e1134 = (_e1133 > 0f);
    phi_3100_ = _e1134;
    if _e1134 {
        phi_3100_ = (_e1073 < 0.5f);
    }
    let _e1137 = phi_3100_;
    phi_3106_ = _e1137;
    if _e1137 {
        let _e1138 = vW_1;
        phi_3106_ = (_e1138 >= 0.5f);
    }
    let _e1141 = phi_3106_;
    phi_12655_ = _e1080;
    phi_12610_ = _e1080;
    if (_e1141 && (_e1125 > 0.6f)) {
        let _e1146 = global.uSimTexel[0u];
        let _e1149 = global.uDomain[0u];
        let _e1150 = (_e1146 * _e1149);
        let _e1151 = _e945.xz;
        let _e1153 = ((_e1131 * 0.6f) * _e1150);
        let _e1156 = global.uDomain;
        let _e1158 = textureSample(uState, uState_s, ((_e1151 + _e1153) / _e1156));
        sd = _e1158;
        let _e1161 = textureSample(uState, uState_s, ((_e1151 - _e1153) / _e1156));
        su = _e1161;
        let _e1163 = dot(_e1158.yz, _e1131);
        let _e1165 = sd[0u];
        let _e1167 = max((_e1165 * _e1163), 0f);
        let _e1169 = ((_e1131 * 0.75f) * _e1150);
        let _e1172 = textureSample(uSimB, uSimB_s, ((_e1151 - _e1169) / _e1156));
        let _e1176 = textureSample(uSimB, uSimB_s, ((_e1151 + _e1169) / _e1156));
        let _e1180 = ((_e1172.x - _e1176.x) / (1.5f * _e1150));
        let _e1181 = (_e1167 * 6666.6665f);
        let _e1182 = smoothstep(0.6f, 1.1f, _e1125);
        let _e1183 = smoothstep(0.3f, 0.7f, _e1180);
        let _e1187 = sd[0u];
        let _e1192 = dot(_e1161.yz, _e1131);
        let _e1196 = su[0u];
        let _e1202 = ((_e1182 * _e1183) * smoothstep(0.6f, 1.3f, max(((_e1163 * abs(_e1163)) / (9.81f * max(_e1187, 0.0001f))), ((_e1192 * abs(_e1192)) / (9.81f * max(_e1196, 0.0001f))))));
        phi_12614_ = f16(_e1202);
        if ((_e1202 > 0f) && (_e1181 < 1.2f)) {
            let _e1208 = ((_e1151 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1210 = vP_1[1u];
            let _e1213 = global.uTime;
            param_91 = vec3<f32>(_e1208.x, _e1208.y, ((_e1210 * 14.285714f) + (_e1213 * 0.06f)));
            let _e1219 = nz3_u0028_vf3_u003b((&param_91));
            phi_12614_ = f16((_e1202 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1167 * 4000f)) - _e1219)), smoothstep(0.8f, 1.2f, _e1181))));
        }
        let _e1229 = phi_12614_;
        let _e1232 = global.uFlmH[2u];
        phi_12658_ = _e1080;
        if ((_e1232 > 0f) && (_e1180 > 0.3f)) {
            let _e1237 = ((_e1232 * _e1182) * _e1183);
            let _e1244 = global.uFlmU[0u];
            let _e1246 = f16(_e1237);
            phi_12661_ = _e1246;
            if (_e1244 > 0f) {
                let _e1252 = global.uSimTexel;
                let _e1254 = vec2<i32>((((_e1151 + (_e1131 * (0.4f * _e1150))) / _e1156) / _e1252));
                let _e1256 = vP_1[1u];
                let _e1257 = textureLoad(uSimB, _e1254, 0i);
                let _e1260 = textureLoad(uState, _e1254, 0i);
                let _e1263 = ((_e1256 - _e1257.x) - max(_e1260.x, 0f));
                phi_12662_ = _e1246;
                if (_e1263 < (3f * _e1244)) {
                    let _e1269 = global.uFlmU[1u];
                    let _e1271 = ((_e1151 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1274 = global.uTime;
                    param_92 = vec3<f32>(_e1271.x, _e1271.y, ((_e1256 * 33.333336f) + (_e1274 * 4f)));
                    let _e1280 = nz3_u0028_vf3_u003b((&param_92));
                    phi_12662_ = f16((_e1237 * smoothstep(0.2f, 1f, ((_e1263 / _e1244) - (_e1269 * f32((f16(_e1280) - f16(0.5f))))))));
                }
                let _e1291 = phi_12662_;
                phi_12661_ = _e1291;
            }
            let _e1293 = phi_12661_;
            phi_15716_ = (_e1151 / _e1156);
            phi_12599_ = 0i;
            loop {
                let _e1295 = phi_15716_;
                let _e1297 = phi_12599_;
                if (_e1297 < 2i) {
                    let _e1299 = (_e1295 - ((_e1131 * (1.2f * _e1150)) / _e1156));
                    let _e1300 = textureSampleLevel(uState, uState_s, _e1299, 0f);
                    su_1 = _e1300;
                    let _e1302 = su_1[0u];
                    local_53 = _e1299;
                    if (_e1302 > 0.004f) {
                        let _e1304 = fU;
                        let _e1305 = textureSampleLevel(uAir, uAir_s, _e1299, 0f);
                        let _e1307 = textureSampleLevel(uTrc, uTrc_s, _e1299, 0f);
                        let _e1310 = su_1[3u];
                        fU = min(_e1304, vec3<f32>(_e1305.x, _e1307.y, _e1310));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7690 = local_53;
                    phi_15716_ = _e7690;
                    phi_12599_ = (_e1297 + 1i);
                }
            }
            phi_12658_ = _e1293;
        }
        let _e1315 = phi_12658_;
        phi_12655_ = _e1315;
        phi_12610_ = _e1229;
    }
    let _e1317 = phi_12655_;
    let _e1319 = phi_12610_;
    let _e1320 = vW_1;
    let _e1324 = ((_e1320 < 0.5f) || (f32(_e1118) > 0.98f));
    phi_3460_ = _e1324;
    if !(_e1324) {
        let _e1327 = (f32(_e1319) < 0.02f);
        phi_3459_ = _e1327;
        if _e1327 {
            let _e1328 = f32(_e1071);
            if (_e1328 >= 0f) {
                phi_12631_ = (_e1328 > 0.98f);
            } else {
                let _e1331 = vS_1;
                let _e1333 = global.uSteep;
                phi_12631_ = (_e1331 > _e1333);
            }
            let _e1336 = phi_12631_;
            phi_3459_ = _e1336;
        }
        let _e1338 = phi_3459_;
        phi_3460_ = _e1338;
    }
    let _e1340 = phi_3460_;
    if _e1340 {
        discard;
    }
    P_7 = _e945;
    let _e1342 = global.uEye;
    let _e1343 = (_e945 - _e1342);
    let _e1344 = length(_e1343);
    let _e1346 = (_e1343 / vec3(_e1344));
    rd_3 = _e1346;
    let _e1347 = -(_e1346);
    let _e1348 = _e945.xz;
    let _e1350 = global.uDomain;
    let _e1351 = (_e1348 / _e1350);
    let _e1353 = global.uFwY;
    let _e1355 = P_7[1u];
    let _e1357 = (_e1348 - (_e1353 * _e1355));
    let _e1358 = textureSample(uState, uState_s, _e1351);
    st = _e1358;
    let _e1360 = st[0u];
    let _e1363 = f32(max(f16(_e1360), _e1080));
    let _e1366 = length(vec4<f16>(_e1358).yz);
    let _e1367 = f32(_e1366);
    let _e1370 = global.uFlmH[1u];
    let _e1371 = (_e1370 > 0f);
    phi_3520_ = _e1371;
    if _e1371 {
        phi_3520_ = (_e1073 < 0.5f);
    }
    let _e1374 = phi_3520_;
    if _e1374 {
        let _e1378 = global.uFlmH[0u];
        phi_12633_ = (smoothstep(1f, 2f, _e1125) * (1f - smoothstep(_e1378, _e1370, (_e1363 / sqrt((1f + (_e1125 * _e1125)))))));
    } else {
        phi_12633_ = 0f;
    }
    let _e1387 = phi_12633_;
    if (_e1367 > 0.0001f) {
        let _e1389 = st;
        phi_12634_ = (vec4<f16>(_e1389).yz / vec2(_e1366));
    } else {
        phi_12634_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1396 = phi_12634_;
    let _e1397 = vec2<f32>(_e1396);
    dir_2 = _e1397;
    let _e1398 = vN_1;
    n_3 = normalize(_e1398);
    let _e1401 = global.uRipN;
    let _e1402 = (_e1401 > 0f);
    let _e1403 = f32(_e1319);
    let _e1404 = (_e1403 < 0.995f);
    if (_e1402 && _e1404) {
        let _e1407 = global.uRipT;
        e_2 = _e1407;
        let _e1409 = e_2[0u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1351 + vec2<f32>(_e1409, 0f)));
        let _e1414 = e_2[0u];
        let _e1417 = textureSample(uRip, uRip_s, (_e1351 - vec2<f32>(_e1414, 0f)));
        let _e1421 = e_2[1u];
        let _e1424 = textureSample(uRip, uRip_s, (_e1351 + vec2<f32>(0f, _e1421)));
        let _e1426 = e_2[1u];
        let _e1429 = textureSample(uRip, uRip_s, (_e1351 - vec2<f32>(0f, _e1426)));
        let _e1432 = n_3;
        let _e1434 = e_2[0u];
        let _e1438 = global.uDomain[0u];
        n_3 = normalize((_e1432 - (vec3<f32>((_e1412.x - _e1417.x), 0f, (_e1424.x - _e1429.x)) * (_e1401 / ((2f * _e1434) * _e1438)))));
    }
    let _e1446 = global.uFoamWp[0u];
    let _e1448 = f16(1f);
    phi_13758_ = _e1448;
    phi_12647_ = _e1351;
    if (_e1446 > 0f) {
        let _e1450 = (vec2(_e1446) / _e1350);
        k = _e1450;
        let _e1452 = textureSample(uAir, uAir_s, (_e1351 + _e1450));
        let _e1456 = textureSample(uAir, uAir_s, (_e1351 - _e1450));
        let _e1460 = k[0u];
        let _e1462 = k[1u];
        let _e1466 = textureSample(uAir, uAir_s, (_e1351 + vec2<f32>(_e1460, -(_e1462))));
        let _e1469 = k[0u];
        let _e1471 = k[1u];
        let _e1474 = textureSample(uAir, uAir_s, (_e1351 + vec2<f32>(-(_e1469), _e1471)));
        let _e1477 = vec4<f16>(vec4<f16>(_e1452).x, vec4<f16>(_e1456).x, vec4<f16>(_e1466).x, vec4<f16>(_e1474).x);
        a4_ = vec4<f32>(_e1477);
        let _e1482 = a4_[0u];
        let _e1484 = a4_[1u];
        let _e1489 = a4_[2u];
        let _e1491 = a4_[3u];
        let _e1497 = st[3u];
        let _e1498 = textureSample(uTrc, uTrc_s, _e1351);
        phi_12648_ = _e1351;
        if (max(f32(max(max(f16(_e1482), f16(_e1484)), max(f16(_e1489), f16(_e1491)))), f32(max(f16(_e1497), vec4<f16>(_e1498).y))) > 0.02f) {
            let _e1510 = global.uFoamWp[1u];
            let _e1511 = ((_e1348 * 1f) * _e1510);
            let _e1513 = global.uTime;
            param_93 = vec3<f32>(_e1511.x, _e1511.y, (_e1513 * 0.45f));
            let _e1518 = nz2_u0028_vf3_u003b((&param_93));
            let _e1520 = vec2(f16(0.5f));
            let _e1525 = ((_e1511 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1525.x, _e1525.y, (_e1513 * 0.9f));
            let _e1530 = nz2_u0028_vf3_u003b((&param_94));
            let _e1538 = (_e1351 + (_e1450 * ((vec2<f32>((vec2<f16>(_e1518) - _e1520)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1530) - _e1520)) * 1.1f))));
            let _e1540 = global.uFmW;
            let _e1541 = (_e1540 > 0f);
            if _e1541 {
                phi_12641_ = (_e1351 + ((_e1538 - _e1351) * 1.6f));
            } else {
                phi_12641_ = _e1538;
            }
            let _e1546 = phi_12641_;
            let _e1547 = textureSample(uState, uState_s, _e1546);
            if _e1541 {
                phi_12646_ = smoothstep(0f, 0.5f, (_e1547.x / max(_e1363, 0.003f)));
            } else {
                phi_12646_ = step(0.003f, _e1547.x);
            }
            let _e1554 = phi_12646_;
            phi_12648_ = mix(_e1351, _e1538, vec2(_e1554));
        }
        let _e1558 = phi_12648_;
        phi_13758_ = dot(_e1477, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12647_ = _e1558;
    }
    let _e1560 = phi_13758_;
    let _e1562 = phi_12647_;
    let _e1563 = textureSample(uState, uState_s, _e1562);
    st[3u] = f32(vec4<f16>(_e1563).w);
    let _e1568 = st[3u];
    let _e1569 = st[3u];
    let _e1571 = fU[2u];
    st[3u] = f32(mix(f16(_e1568), min(f16(_e1569), f16(_e1571)), _e1317));
    let _e1578 = st;
    let _e1582 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12668_ = 0i;
    loop {
        let _e1588 = phi_12668_;
        if (_e1588 < 5i) {
            let _e1593 = textureSample(uTrc, uTrc_s, (_e1562 - ((((vec2<f32>(vec4<f16>(_e1578).yz) * _e1582) / _e1350) * 0.25f) * f32(_e1588))));
            let _e1595 = tr2_;
            tr2_ = (_e1595 + _e1593.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12668_ = (_e1588 + 1i);
        }
    }
    let _e1598 = tr2_;
    tr2_ = (_e1598 * 0.2f);
    let _e1601 = tr2_[0u];
    let _e1603 = tr2_[1u];
    let _e1604 = tr2_[1u];
    let _e1606 = fU[1u];
    let _e1608 = f32(_e1317);
    let _e1609 = mix(_e1603, min(_e1604, _e1606), _e1608);
    let _e1610 = textureSample(uAir, uAir_s, _e1562);
    let _e1614 = smoothstep(0.45f, 0.9f, (_e1610.x * smoothstep(0.003f, 0.012f, _e1363)));
    let _e1615 = st[3u];
    let _e1617 = f16(0.9f);
    let _e1619 = textureSample(uAir, uAir_s, _e1562);
    let _e1622 = max((f16(_e1615) * _e1617), vec4<f16>(_e1619).x);
    let _e1623 = f32(_e1622);
    let _e1626 = ((_e1614 > 0.01f) || (_e1623 > 0.15f));
    phi_3917_ = _e1626;
    if _e1626 {
        let _e1628 = global.uChurnS;
        phi_3917_ = (_e1628 > 0f);
    }
    let _e1631 = phi_3917_;
    let _e1632 = f16(0.5f);
    phi_13647_ = _e1632;
    if _e1631 {
        let _e1634 = global.uChurnS;
        let _e1635 = (_e1357 * _e1634);
        let _e1637 = global.uTime;
        let _e1639 = global.uChurnC;
        let _e1644 = vec3<f32>(_e1635.x, _e1635.y, ((_e1637 * _e1639) * 1.7f));
        param_95 = _e1644;
        param_96 = 3i;
        let _e1645 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1614 > 0f) && _e1404) {
            param_97 = (_e1644 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1649 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1644 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1651 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1652 = n_3;
            let _e1657 = global.uChurnN;
            n_3 = normalize((_e1652 - ((vec3<f32>((_e1649 - _e1645), 0f, (_e1651 - _e1645)) * ((_e1657 * _e1634) * 14.285714f)) * _e1614)));
        }
        phi_13647_ = f16(_e1645);
    }
    let _e1666 = phi_13647_;
    phi_14258_ = _e1632;
    phi_12955_ = _e1632;
    if ((_e1623 > 0.1f) || (_e1609 > 0.1f)) {
        let _e1671 = global.uChurnS;
        let _e1673 = ((_e1357 * _e1671) * 0.22f);
        let _e1675 = global.uTime;
        let _e1677 = global.uChurnC;
        let _e1678 = (_e1675 * _e1677);
        param_101 = vec3<f32>(_e1673.x, _e1673.y, (_e1678 * 0.7f));
        param_102 = 2i;
        let _e1683 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1690 = dir_2[1u];
        let _e1694 = dir_2[0u];
        dq = vec2<f32>(dot(_e1348, _e1397), dot(_e1348, vec2<f32>(vec2<f16>(-(f16(_e1690)), f16(_e1694)))));
        let _e1701 = dq[0u];
        let _e1705 = dq[1u];
        param_103 = vec3<f32>(((_e1701 * _e1671) * 0.2f), ((_e1705 * _e1671) * 0.8f), (_e1678 * 0.5f));
        let _e1710 = nz3_u0028_vf3_u003b((&param_103));
        phi_14258_ = f16(_e1710);
        phi_12955_ = clamp((f16(_e1683) / f16(0.75f)), _e1080, _e1448);
    }
    let _e1713 = phi_14258_;
    let _e1715 = phi_12955_;
    let _e1716 = (_e1609 > 0.03f);
    phi_4057_ = _e1716;
    if _e1716 {
        let _e1719 = global.uWeb3_[3u];
        phi_4057_ = (_e1719 > 0f);
    }
    let _e1722 = phi_4057_;
    phi_4064_ = _e1722;
    if _e1722 {
        let _e1725 = global.uGlit[0u];
        phi_4064_ = (_e1725 <= 0f);
    }
    let _e1728 = phi_4064_;
    if _e1728 {
        g = vec2<f32>(0f, 0f);
        let _e1731 = global.uWeb3_[2u];
        let _e1735 = global.uFov;
        let _e1739 = global.uRes[1u];
        phi_12682_ = 0i;
        loop {
            let _e1743 = phi_12682_;
            if (_e1743 < 2i) {
                let _e1746 = global.uTime;
                let _e1748 = f32(_e1743);
                let _e1750 = ((_e1746 * 0.625f) + (0.5f * _e1748));
                let _e1751 = fract(_e1750);
                let _e1754 = ((floor(_e1750) * 2f) + _e1748);
                let _e1759 = st;
                param_104 = vec2<f32>(_e1754, (8.1f + _e1754));
                let _e1769 = hash22_u0028_vf2_u003b((&param_104));
                let _e1772 = (((_e1348 - (vec2<f32>(vec4<f16>(_e1759).yz) * ((_e1751 - 0.5f) * 1.6f))) + (_e1769 * 9f)) * _e1731);
                let _e1773 = (_e1746 * 2.2f);
                param_105 = vec3<f32>(_e1772.x, _e1772.y, _e1773);
                let _e1777 = nz3_u0028_vf3_u003b((&param_105));
                let _e1778 = (_e1772 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1778.x, _e1778.y, _e1773);
                let _e1782 = nz3_u0028_vf3_u003b((&param_106));
                let _e1784 = (_e1772 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1784.x, _e1784.y, _e1773);
                let _e1788 = nz3_u0028_vf3_u003b((&param_107));
                let _e1792 = (_e1772 * 2.6f);
                let _e1793 = (_e1792 + vec2<f32>(5f, 5f));
                let _e1794 = (_e1746 * 3.5200002f);
                param_108 = vec3<f32>(_e1793.x, _e1793.y, _e1794);
                let _e1798 = nz3_u0028_vf3_u003b((&param_108));
                let _e1799 = (_e1792 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1799.x, _e1799.y, _e1794);
                let _e1803 = nz3_u0028_vf3_u003b((&param_109));
                let _e1805 = (_e1792 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1805.x, _e1805.y, _e1794);
                let _e1809 = nz3_u0028_vf3_u003b((&param_110));
                let _e1816 = g;
                g = (_e1816 + (((vec2<f32>((_e1782 - _e1777), (_e1788 - _e1777)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1803 - _e1798), (_e1809 - _e1798)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1751) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12682_ = (_e1743 + 1i);
            }
        }
        let _e1819 = n_3;
        let _e1821 = g[0u];
        let _e1823 = g[1u];
        let _e1827 = global.uWeb3_[3u];
        n_3 = normalize((_e1819 - (vec3<f32>(_e1821, 0f, _e1823) * (((_e1827 * smoothstep((0.5f / _e1731), (0.12f / _e1731), ((_e1344 * _e1735) / _e1739))) * f32(smoothstep(_e1080, f16(0.6f), f16(_e1609)))) * smoothstep(0.01f, 0.05f, _e1363)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1841 = global.uSwL[1u];
    let _e1843 = ((_e1841 > 0f) && _e1404);
    phi_4265_ = _e1843;
    if _e1843 {
        phi_4265_ = (f32((_e1366 * _e1448)) > 0.2f);
    }
    let _e1848 = phi_4265_;
    phi_12707_ = _e1080;
    if (_e1848 && (_e1363 > 0.004f)) {
        let _e1851 = _e1346.xz;
        let _e1857 = global.uFov;
        let _e1861 = global.uRes[1u];
        let _e1864 = rd_3[1u];
        let _e1865 = rd_3[1u];
        param_111 = _e1348;
        param_112 = ((_e1344 * _e1857) / _e1861);
        param_113 = ((_e1851 / vec2(max(length(_e1851), 0.0001f))) * sqrt((min((1f / max((_e1864 * _e1865), 0.0001f)), 150f) - 1f)));
        param_114 = 0f;
        let _e1873 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1874 = param_115;
        hd = ((_e1873 * smoothstep(0.004f, 0.02f, _e1363)) * f32((_e1448 - clamp(max(_e1622, f16(_e1609)), _e1080, _e1448))));
        let _e1883 = n_3;
        let _e1885 = hd[0u];
        let _e1887 = hd[1u];
        n_3 = normalize((_e1883 - vec3<f32>(_e1885, 0f, _e1887)));
        phi_12707_ = f16(_e1874);
    }
    let _e1893 = phi_12707_;
    let _e1894 = n_3;
    nW = _e1894;
    rp = vec2<f32>(0f, 0f);
    let _e1897 = global.uGlit[0u];
    let _e1898 = (_e1897 > 0f);
    phi_13056_ = 0f;
    phi_12791_ = 0f;
    if (_e1898 && (_e1363 > 0.003f)) {
        let _e1903 = global.uGlit[2u];
        let _e1904 = vG_1;
        let _e1909 = global.uGlit[3u];
        let _e1910 = f16(0.3f);
        let _e1911 = f16(_e1609);
        param_117 = max(_e1904, f32((_e1632 * _e1911)));
        param_118 = _e1363;
        let _e1922 = sizeWe_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = _e1922;
        let _e1923 = sizeRough_u0028_f1_u003b((&param_119));
        let _e1925 = ((_e1903 * smoothstep(0.015f, 0.04f, _e1904)) + ((_e1909 * min(1f, (f32(smoothstep(_e1080, _e1910, _e1911)) + (0.7f * smoothstep(0.1f, 1f, _e1904))))) * _e1923));
        let _e1929 = (_e1367 / sqrt((9.81f * max(_e1363, 0.0001f))));
        let _e1930 = nW;
        let _e1934 = nW[1u];
        let _e1936 = (length(_e1930.xz) / max(_e1934, 0.05f));
        let _e1940 = global.uStrT;
        phi_12700_ = _e1925;
        if (_e1940 > 0f) {
            let _e1944 = max(smoothstep(0.4f, 0.8f, _e1929), smoothstep(0.1f, 0.2f, _e1936));
            phi_12701_ = _e1925;
            if (_e1944 > 0f) {
                let _e1946 = st;
                let _e1953 = textureSample(uState, uState_s, (_e1351 - ((vec2<f32>(vec4<f16>(_e1946).yz) * _e1940) / _e1350)));
                su_2 = _e1953;
                let _e1955 = su_2[0u];
                phi_12702_ = _e1925;
                if (_e1955 > 0.004f) {
                    let _e1963 = min(1f, (length(_e1953.yz) / f32(max(_e1366, f16(0.001f)))));
                    phi_12702_ = (_e1925 * mix(1f, (((_e1963 * _e1963) * _e1963) * _e1963), _e1944));
                }
                let _e1970 = phi_12702_;
                phi_12701_ = _e1970;
            }
            let _e1972 = phi_12701_;
            phi_12700_ = _e1972;
        }
        let _e1974 = phi_12700_;
        let _e1975 = (1f - smoothstep(1f, 2f, _e1929));
        let _e1976 = (1f - smoothstep(0.2f, 0.45f, _e1936));
        let _e1991 = (_e1974 * (((smoothstep(0.003f, 0.03f, _e1363) * f32((_e1448 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1893))))) * _e1975) * _e1976));
        phi_12714_ = 0f;
        if (_e1991 > 0.0005f) {
            let _e1994 = global.uFov;
            let _e1998 = global.uRes[1u];
            let _e2002 = global.uTime;
            let _e2006 = (_e2002 - (floor((_e2002 / 600f)) * 600f));
            let _e2010 = global.uGlit[1u];
            let _e2011 = ((_e1348 * 1f) * _e2010);
            let _e2012 = (_e2011 * 4f);
            param_120 = vec3<f32>(_e2012.x, _e2012.y, (_e2006 * 0.6f));
            let _e2017 = nz2_u0028_vf3_u003b((&param_120));
            let _e2018 = (_e2011 * 13f);
            param_121 = vec3<f32>(_e2018.x, _e2018.y, _e2006);
            let _e2022 = nz2_u0028_vf3_u003b((&param_121));
            let _e2023 = vec2<f16>(_e2017);
            let _e2026 = vec2<f16>(_e2022);
            let _e2029 = vec4<f16>(_e2023.x, _e2023.y, _e2026.x, _e2026.y);
            let _e2038 = (_e2011 + vec2<f32>(((_e2029.xy * f16(0.09f)) + (_e2029.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1910) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2029) * f16(1.4f))));
            let _e2049 = (((_e1344 * _e1994) / _e1998) * _e2010);
            let _e2054 = rd_3[1u];
            let _e2055 = rd_3[1u];
            let _e2061 = _e1346.xz;
            let _e2066 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2067 = vec2<f16>((_e2061 / vec2(max(length(_e2061), 0.0001f))));
            let _e2068 = dot(_e2066, _e2067);
            let _e2071 = global.uGkA[0u];
            let _e2073 = f16((min((1f / max((_e2054 * _e2055), 0.0001f)), 150f) - 1f));
            let _e2083 = (_e1448 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2049 * _e2071)) * sqrt((_e1448 + ((_e2073 * _e2068) * _e2068))))));
            let _e2088 = global.uGoA[0u];
            let _e2093 = f16((sqrt((_e1991 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1991)));
            let _e2097 = global.uGlA[0u];
            let _e2098 = f16(_e2097);
            let _e2101 = wg[0u];
            let _e2107 = rp;
            let _e2114 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2115 = dot(_e2114, _e2067);
            let _e2118 = global.uGkA[1u];
            let _e2129 = (_e1448 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2049 * _e2118)) * sqrt((_e1448 + ((_e2073 * _e2115) * _e2115))))));
            let _e2134 = global.uGoA[1u];
            let _e2142 = global.uGlA[1u];
            let _e2143 = f16(_e2142);
            let _e2146 = wg[1u];
            let _e2159 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2160 = dot(_e2159, _e2067);
            let _e2163 = global.uGkA[2u];
            let _e2174 = (_e1448 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2049 * _e2163)) * sqrt((_e1448 + ((_e2073 * _e2160) * _e2160))))));
            let _e2179 = global.uGoA[2u];
            let _e2187 = global.uGlA[2u];
            let _e2188 = f16(_e2187);
            let _e2191 = wg[2u];
            let _e2204 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2205 = dot(_e2204, _e2067);
            let _e2208 = global.uGkB[0u];
            let _e2219 = (_e1448 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2049 * _e2208)) * sqrt((_e1448 + ((_e2073 * _e2205) * _e2205))))));
            let _e2224 = global.uGoB[0u];
            let _e2232 = global.uGlB[0u];
            let _e2233 = f16(_e2232);
            let _e2236 = wg[3u];
            let _e2249 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2250 = dot(_e2249, _e2067);
            let _e2253 = global.uGkB[1u];
            let _e2264 = (_e1448 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2049 * _e2253)) * sqrt((_e1448 + ((_e2073 * _e2250) * _e2250))))));
            let _e2269 = global.uGoB[1u];
            let _e2277 = global.uGlB[1u];
            let _e2278 = f16(_e2277);
            let _e2280 = wg[0u];
            let _e2293 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2294 = dot(_e2293, _e2067);
            let _e2297 = global.uGkB[2u];
            let _e2308 = (_e1448 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2049 * _e2297)) * sqrt((_e1448 + ((_e2073 * _e2294) * _e2294))))));
            let _e2313 = global.uGoB[2u];
            let _e2321 = global.uGlB[2u];
            let _e2322 = f16(_e2321);
            let _e2324 = wg[1u];
            rp = ((((((_e2107 + vec2<f32>((_e2066 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2038) * _e2071) - (_e2088 * _e2006)) + 4.9f))) * (((_e2093 * _e2083) * _e2098) * f16(_e2101)))))) + vec2<f32>((_e2114 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2038) * _e2118) - (_e2134 * _e2006)) + 21.7f))) * (((_e2093 * _e2129) * _e2143) * f16(_e2146)))))) + vec2<f32>((_e2159 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2038) * _e2163) - (_e2179 * _e2006)) + 38.5f))) * (((_e2093 * _e2174) * _e2188) * f16(_e2191)))))) + vec2<f32>((_e2204 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2038) * _e2208) - (_e2224 * _e2006)) + 55.3f))) * (((_e2093 * _e2219) * _e2233) * f16(_e2236)))))) + vec2<f32>((_e2249 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2038) * _e2253) - (_e2269 * _e2006)) + 72.1f))) * (((_e2093 * _e2264) * _e2278) * f16(_e2280)))))) + vec2<f32>((_e2293 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2038) * _e2297) - (_e2313 * _e2006)) + 88.9f))) * (((_e2093 * _e2308) * _e2322) * f16(_e2324))))));
            let _e2339 = n_3;
            let _e2341 = rp[0u];
            let _e2343 = rp[1u];
            n_3 = normalize((_e2339 - (vec3<f32>(_e2341, 0f, _e2343) * 0.5f)));
            phi_12714_ = ((((((f32(((_e1448 - (_e2083 * _e2083)) * _e2098)) + f32(((_e1448 - (_e2129 * _e2129)) * _e2143))) + f32(((_e1448 - (_e2174 * _e2174)) * _e2188))) + f32(((_e1448 - (_e2219 * _e2219)) * _e2233))) + f32(((_e1448 - (_e2264 * _e2264)) * _e2278))) + f32(((_e1448 - (_e2308 * _e2308)) * _e2322))) * (_e1991 * 0.16666667f));
        }
        let _e2349 = phi_12714_;
        phi_13056_ = (_e2349 + (_e1974 * (1f - (_e1975 * _e1976))));
        phi_12791_ = _e1991;
    }
    let _e2352 = phi_13056_;
    let _e2354 = phi_12791_;
    let _e2357 = global.uLpS[0u];
    phi_13437_ = _e1080;
    phi_12758_ = _e1080;
    if ((_e2357 > 0f) && (_e1363 > 0.002f)) {
        let _e2365 = global.uFov;
        let _e2369 = global.uRes[1u];
        let _e2372 = rd_3[1u];
        let _e2379 = global.uLpS[1u];
        let _e2382 = global.uLpF[3u];
        let _e2384 = max(_e2379, (_e2382 / _e1363));
        let _e2386 = min(_e2384, (0.35f / (((_e1344 * _e2365) / _e2369) / sqrt(max(abs(_e2372), 0.08f)))));
        let _e2389 = global.uLpF[0u];
        let _e2392 = global.uLpF[1u];
        let _e2411 = global.uLpF[2u];
        let _e2413 = ((((_e2357 * smoothstep(_e2389, _e2392, (_e1367 / sqrt((9.81f * _e1363))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1366) * _e1448)) * _e1363))) * f32((_e1448 - clamp(max(_e1622, f16(_e1609)), _e1080, _e1448)))) * pow((_e2386 / _e2384), _e2411));
        phi_12717_ = f16(_e2413);
        if (_e2413 > 0.01f) {
            let _e2418 = global.uLpA[3u];
            let _e2422 = (vec2((0.5f * _e2418)) / (_e1350 * 1f));
            let _e2423 = st;
            let _e2428 = (_e1351 - (vec2<f32>(vec4<f16>(_e2423).yz) * _e2422));
            let _e2429 = textureSample(uState, uState_s, _e2428);
            s1_ = _e2429;
            let _e2430 = _e2429.yz;
            let _e2433 = textureSample(uState, uState_s, (_e2428 - (_e2430 * _e2422)));
            s2_ = _e2433;
            let _e2437 = f32(max(_e1366, f16(0.001f)));
            let _e2446 = global.uLpA[0u];
            let _e2449 = global.uLpA[1u];
            let _e2451 = s1_[0u];
            let _e2455 = s2_[0u];
            phi_12717_ = f16((_e2413 * smoothstep(_e2446, _e2449, max(((1f - (length(_e2430) / _e2437)) * smoothstep(0.004f, 0.012f, _e2451)), ((1f - (length(_e2433.yz) / _e2437)) * smoothstep(0.004f, 0.012f, _e2455))))));
        }
        let _e2463 = phi_12717_;
        phi_13443_ = _e1080;
        phi_12764_ = _e1080;
        if (f32(_e2463) > 0.01f) {
            let _e2467 = st[2u];
            let _e2469 = st[1u];
            let _e2475 = f32((atan2(f16(_e2467), f16(_e2469)) / f16(0.392699f)));
            let _e2476 = floor(_e2475);
            let _e2478 = smoothstep(0.4f, 0.6f, (_e2475 - _e2476));
            let _e2479 = log2(_e2386);
            let _e2480 = floor(_e2479);
            let _e2482 = smoothstep(0.4f, 0.6f, (_e2479 - _e2480));
            dS = vec2<f32>(0f, 0f);
            phi_12721_ = _e1080;
            phi_12719_ = _e1080;
            phi_12718_ = 0i;
            loop {
                let _e2484 = phi_12721_;
                let _e2486 = phi_12719_;
                let _e2488 = phi_12718_;
                local_20 = _e2486;
                local_21 = _e2484;
                local_22 = _e2484;
                if (_e2488 < 8i) {
                    let _e2491 = f32((_e2488 & 1i));
                    let _e2494 = f32((_e2488 >> bitcast<u32>(2i)));
                    let _e2496 = global.uTime;
                    let _e2501 = f32(((_e2488 >> bitcast<u32>(1i)) & 1i));
                    let _e2503 = ((_e2496 * 2f) + (0.5f * _e2501));
                    let _e2504 = fract(_e2503);
                    let _e2505 = floor(_e2503);
                    let _e2512 = (_e2480 + _e2494);
                    let _e2519 = (_e2476 + _e2491);
                    let _e2520 = (_e2519 + 16f);
                    let _e2526 = (((((_e2505 - (floor((_e2505 / 32f)) * 32f)) * 2f) + _e2501) + (64f * (_e2512 - (floor((_e2512 / 4f)) * 4f)))) + ((_e2520 - (floor((_e2520 / 16f)) * 16f)) * 17f));
                    if (_e2491 > 0.5f) {
                        phi_15707_ = _e2478;
                    } else {
                        phi_15707_ = (1f - _e2478);
                    }
                    let _e2535 = phi_15707_;
                    if (_e2494 > 0.5f) {
                        phi_15708_ = _e2482;
                    } else {
                        phi_15708_ = (1f - _e2482);
                    }
                    let _e2540 = phi_15708_;
                    let _e2541 = (((1f - abs(((2f * _e2504) - 1f))) * _e2535) * _e2540);
                    if (_e2541 < 0.004f) {
                        phi_15729_ = _e2484;
                        phi_15725_ = _e2486;
                        continue;
                    }
                    let _e2543 = (_e2519 * 0.392699f);
                    let _e2546 = vec2<f32>(cos(_e2543), sin(_e2543));
                    d_7 = _e2546;
                    let _e2548 = st;
                    let _e2556 = ((_e1348 * 1f) - (vec2<f32>((vec4<f16>(_e2548).yz * _e1448)) * ((_e2504 - 0.5f) * 0.5f)));
                    let _e2558 = d_7[1u];
                    let _e2561 = d_7[0u];
                    let _e2567 = global.uLpS[2u];
                    let _e2571 = (vec2<f32>(dot(_e2556, vec2<f32>(-(_e2558), _e2561)), (dot(_e2556, _e2546) / _e2567)) * exp2(_e2512));
                    param_122 = vec3<f32>(_e2571.x, _e2571.y, (_e2526 + 0.5f));
                    let _e2575 = nz2_u0028_vf3_u003b((&param_122));
                    let _e2576 = vec2(_e1632);
                    let _e2578 = (vec2<f16>(_e2575) - _e2576);
                    m = vec2<f32>(_e2578);
                    let _e2584 = ((_e2571 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2578 * f16(0.8f))));
                    param_123 = vec3<f32>(_e2584.x, _e2584.y, (_e2526 + 7.5f));
                    let _e2589 = nz2_u0028_vf3_u003b((&param_123));
                    m2_ = vec2<f32>((vec2<f16>(_e2589) - _e2576));
                    let _e2594 = m[0u];
                    let _e2599 = m2_[0u];
                    let _e2604 = f16(_e2541);
                    let _e2606 = d_7[1u];
                    let _e2608 = d_7[0u];
                    let _e2612 = dS;
                    dS = (_e2612 + (vec2<f32>(-(_e2606), _e2608) * f32((_e2604 * ((f16(1.6f) * f16(_e2594)) + (f16(1.4f) * f16(_e2599)))))));
                    let _e2615 = m[1u];
                    let _e2619 = m2_[1u];
                    let _e2624 = m2_[0u];
                    phi_15729_ = (_e2484 + (_e2604 * (((_e1632 * f16(_e2615)) + (f16(0.7f) * f16(_e2619))) + (f16(0.4f) * f16(_e2624)))));
                    phi_15725_ = (_e2486 + (_e2604 * _e2604));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2634 = phi_15729_;
                    let _e2636 = phi_15725_;
                    phi_12721_ = _e2634;
                    phi_12719_ = _e2636;
                    phi_12718_ = (_e2488 + 1i);
                }
            }
            let _e2640 = local_20;
            let _e2643 = (_e1448 / sqrt(max(_e2640, f16(0.05f))));
            let _e2644 = n_3;
            let _e2646 = dS[0u];
            let _e2648 = dS[1u];
            let _e2653 = global.uLpA[2u];
            n_3 = normalize((_e2644 - (vec3<f32>(_e2646, 0f, _e2648) * (f32((_e2643 * _e2463)) * _e2653))));
            let _e2660 = local_21;
            let _e2666 = local_22;
            phi_13443_ = (_e2463 * smoothstep(_e1080, f16(0.4f), (_e2660 * _e2643)));
            phi_12764_ = f16((f32(((_e2463 * _e2666) * _e2643)) * min((((1.6f * _e1363) * _e2386) * _e2653), 0.8f)));
        }
        let _e2677 = phi_13443_;
        let _e2679 = phi_12764_;
        phi_13437_ = _e2677;
        phi_12758_ = _e2679;
    }
    let _e2681 = phi_13437_;
    let _e2683 = phi_12758_;
    let _e2685 = global.uTrcN;
    if (_e2685 > 0f) {
        let _e2689 = global.uTrcTexel[0u];
        let _e2690 = vec2<f32>(_e2689, 0f);
        let _e2692 = textureSample(uTrc, uTrc_s, (_e1351 + _e2690));
        let _e2696 = textureSample(uTrc, uTrc_s, (_e1351 - _e2690));
        let _e2703 = global.uTrcTexel[1u];
        let _e2704 = vec2<f32>(0f, _e2703);
        let _e2706 = textureSample(uTrc, uTrc_s, (_e1351 + _e2704));
        let _e2709 = textureSample(uTrc, uTrc_s, (_e1351 - _e2704));
        let _e2712 = n_3;
        n_3 = normalize((_e2712 - ((vec3<f32>(f32((vec4<f16>(_e2692).x - vec4<f16>(_e2696).x)), 0f, (_e2706.x - _e2709.x)) * _e2685) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1366)))));
    }
    let _e2722 = (_e1403 > 0f);
    phi_12744_ = _e1363;
    if _e2722 {
        let _e2725 = global.uSimTexel[0u];
        let _e2728 = global.uDomain[0u];
        let _e2729 = (_e2725 * _e2728);
        let _e2730 = P_7[1u];
        let _e2731 = vec2<f32>(_e2729, 0f);
        param_124 = (_e1348 - _e2731);
        param_125 = _e2730;
        let _e2733 = etaAt_u0028_vf2_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e1348 + _e2731);
        param_127 = _e2730;
        let _e2735 = etaAt_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
        let _e2738 = vec2<f32>(0f, _e2729);
        param_128 = (_e1348 - _e2738);
        param_129 = _e2730;
        let _e2740 = etaAt_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = (_e1348 + _e2738);
        param_131 = _e2730;
        let _e2742 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        let _e2745 = normalize(vec3<f32>((_e2733 - _e2735), (2f * _e2729), (_e2740 - _e2742)));
        let _e2747 = global.uFov;
        let _e2751 = global.uRes[1u];
        let _e2754 = (_e1125 * _e1125);
        let _e2761 = log2(clamp((f32((_e1366 * _e1448)) * sqrt((1f + min(_e2754, 9f)))), 0.1f, 6f));
        let _e2762 = floor(_e2761);
        let _e2763 = (_e2761 - _e2762);
        let _e2765 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12736_ = 0i;
        loop {
            let _e2773 = phi_12736_;
            if (_e2773 < 2i) {
                if (_e2773 == 0i) {
                    phi_15705_ = (1f - _e2763);
                } else {
                    phi_15705_ = _e2763;
                }
                let _e2778 = phi_15705_;
                let _e2779 = P_7[1u];
                let _e2784 = (_e2779 + (exp2((_e2762 + f32(_e2773))) * (_e2765 - (floor((_e2765 / 600f)) * 600f))));
                let _e2785 = (_e2784 * 33.333336f);
                let _e2786 = (_e1348 * 1f);
                let _e2787 = (_e2786 * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2787.x, _e2787.y, _e2785);
                let _e2791 = nz2_u0028_vf3_u003b((&param_132));
                a_4 = _e2791;
                let _e2793 = ((_e2786 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2793.x, _e2793.y, _e2785);
                let _e2797 = nz2_u0028_vf3_u003b((&param_133));
                bx = _e2797;
                let _e2799 = ((_e2786 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_134 = vec3<f32>(_e2799.x, _e2799.y, _e2785);
                let _e2803 = nz2_u0028_vf3_u003b((&param_134));
                bz = _e2803;
                let _e2804 = (_e2786 * vec2<f32>(50f, 50f));
                let _e2805 = (_e2784 * 13.333335f);
                param_135 = vec3<f32>(_e2804.x, _e2804.y, _e2805);
                let _e2809 = nz2_u0028_vf3_u003b((&param_135));
                c_5 = _e2809;
                let _e2811 = ((_e2786 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2811.x, _e2811.y, _e2805);
                let _e2815 = nz2_u0028_vf3_u003b((&param_136));
                cx = _e2815;
                let _e2817 = ((_e2786 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_137 = vec3<f32>(_e2817.x, _e2817.y, _e2805);
                let _e2821 = nz2_u0028_vf3_u003b((&param_137));
                cz = _e2821;
                let _e2823 = bx[0u];
                let _e2825 = bz[0u];
                let _e2829 = a_4[0u];
                let _e2835 = cx[0u];
                let _e2837 = cz[0u];
                let _e2841 = c_5[0u];
                let _e2848 = gs;
                gs = (_e2848 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2823, _e2825)) - vec2(smoothstep(0.38f, 0.62f, _e2829))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1344 * _e2747) / _e2751)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2835, _e2837)) - vec2(smoothstep(0.38f, 0.62f, _e2841))) * 1.2f)) * _e2778));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12736_ = (_e2773 + 1i);
            }
        }
        let _e2851 = n_3;
        let _e2853 = gs[0u];
        let _e2855 = gs[1u];
        let _e2861 = vec3<f32>(vec3(_e1319));
        let _e2863 = normalize(mix(_e2851, normalize((_e2745 - (vec3<f32>(_e2853, 0f, _e2855) * 1.6f))), _e2861));
        n_3 = _e2863;
        let _e2864 = nW;
        nW = mix(_e2864, _e2745, _e2861);
        let _e2866 = dot(_e2863, _e1347);
        if (_e2866 < 0.22f) {
            let _e2868 = n_3;
            n_3 = normalize((_e2868 + ((_e1347 * (0.22f - _e2866)) * _e1403)));
        }
        phi_12744_ = (_e1363 * mix(1f, (1f / sqrt((1f + _e2754))), _e1403));
    }
    let _e2880 = phi_12744_;
    let _e2882 = (9.81f * max(_e2880, 0.0001f));
    let _e2884 = (_e1367 / sqrt(_e2882));
    let _e2885 = f16(0.6f);
    let _e2887 = f16(_e2884);
    let _e2890 = global.uSpdF;
    let _e2891 = f16(0.15f);
    param_138 = _e1367;
    param_139 = _e2880;
    let _e2898 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e2898;
    let _e2899 = sizeRough_u0028_f1_u003b((&param_140));
    let _e2904 = global.uShn[0u];
    let _e2906 = global.uFov;
    let _e2910 = global.uRes[1u];
    let _e2911 = ((_e1344 * _e2906) / _e2910);
    let _e2912 = n_3;
    let _e2917 = (0.5f * _e2880);
    let _e2921 = mix(_e2904, 1f, smoothstep(0.15f, 0.6f, ((_e2911 / sqrt(max(dot(_e1347, _e2912), 0.08f))) / max(_e2917, 0.004f))));
    let _e2924 = (f16(((f32((smoothstep(_e2885, f16(2.2f), _e2887) * smoothstep(_e2891, f16(_e2890), _e1366))) * smoothstep(0.002f, 0.01f, _e2880)) * mix(0.15f, 1f, _e2899))) * f16(_e2921));
    let _e2927 = global.uFilm;
    let _e2929 = smoothstep((_e2927 * 0.25f), _e2927, _e2880);
    let _e2930 = gl_FragCoord_1;
    let _e2931 = _e2930.xy;
    let _e2932 = nW;
    let _e2936 = (_e2912 - mix(vec3<f32>(0f, 1f, 0f), _e2932, vec3<f32>(vec3(_e1319))));
    let _e2939 = global.uCam[0];
    let _e2943 = global.uCam[1];
    let _e2948 = global.uRefr;
    let _e2951 = f16(0.006f);
    let _e2961 = clamp(((((-(vec2<f32>(dot(_e2936, _e2939), dot(_e2936, _e2943))) * _e2948) * max(min(_e2880, 1f), f32(((_e1319 * _e2951) / _e1448)))) * _e2910) / vec2((_e2906 * _e1344))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2961;
    let _e2965 = global.uRes;
    let _e2969 = textureLoad(uG, clamp(vec2<i32>((_e2931 + _e2961)), vec2<i32>(0i, 0i), (vec2<i32>(_e2965) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2969;
    let _e2971 = g_1[3u];
    if (_e2971 < _e1344) {
        let _e2974 = textureLoad(uG, vec2<i32>(_e2931), 0i);
        g_1 = _e2974;
        off = vec2<f32>(0f, 0f);
    }
    let _e2976 = (_e1402 && (_e2880 > 0.02f));
    phi_5916_ = _e2976;
    if _e2976 {
        let _e2978 = global.uCau;
        phi_5916_ = (_e2978 <= 0f);
    }
    let _e2981 = phi_5916_;
    if _e2981 {
        let _e2983 = global.uRipT;
        e_3 = (_e2983 * 1.5f);
        let _e2986 = global.uSunD;
        let _e2990 = global.uSunD[1u];
        let _e2996 = (_e1351 + ((((_e2986.xz / vec2(_e2990)) * 0.7f) * _e2880) / _e1350));
        let _e2997 = textureSample(uRip, uRip_s, _e2996);
        let _e3000 = e_3[0u];
        let _e3003 = textureSample(uRip, uRip_s, (_e2996 + vec2<f32>(_e3000, 0f)));
        let _e3005 = e_3[0u];
        let _e3008 = textureSample(uRip, uRip_s, (_e2996 - vec2<f32>(_e3005, 0f)));
        let _e3012 = e_3[1u];
        let _e3015 = textureSample(uRip, uRip_s, (_e2996 + vec2<f32>(0f, _e3012)));
        let _e3018 = e_3[1u];
        let _e3021 = textureSample(uRip, uRip_s, (_e2996 - vec2<f32>(0f, _e3018)));
        let _e3026 = e_3[0u];
        let _e3029 = global.uDomain[0u];
        let _e3041 = g_1;
        let _e3043 = (_e3041.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2880) * (((((_e3003.x + _e3008.x) + _e3015.x) + _e3021.x) - (4f * _e2997.x)) / pow((_e3026 * _e3029), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3043.x;
        g_1[1u] = _e3043.y;
        g_1[2u] = _e3043.z;
    }
    let _e3050 = g_1[3u];
    let _e3053 = global.uPathMax;
    let _e3055 = (clamp((_e3050 - _e1344), 0f, _e3053) * _e2929);
    let _e3056 = vec2<i32>(_e2931);
    let _e3057 = textureLoad(uG, _e3056, 0i);
    let _e3060 = max((_e3057.w - _e1344), 0f);
    let _e3063 = global.uCine[2u];
    let _e3066 = global.uCine[3u];
    let _e3067 = vec3<f32>(_e3063, 0f, _e3066);
    let _e3068 = (_e945 + _e3067);
    let _e3071 = global.uLt2_[3u];
    let _e3072 = (_e3071 > 0.5f);
    if _e3072 {
        param_141 = _e945;
        let _e3073 = sSun_u0028_vf3_u003b((&param_141));
        phi_12748_ = _e3073;
    } else {
        phi_12748_ = 0f;
    }
    let _e3075 = phi_12748_;
    param_142 = _e3068;
    let _e3077 = sShade_u0028_vf3_u003b((&param_142));
    let _e3078 = (select(1f, _e3075, _e3072) * _e3077);
    if _e3072 {
        param_143 = vec3<f32>(0f, 1f, 0f);
        let _e3079 = sAmb_u0028_vf3_u003b((&param_143));
        param_144 = _e1348;
        let _e3080 = sVis2_u0028_vf2_u003b((&param_144));
        gAmb = (_e3079 * mix(0.2f, 1f, _e3080.y));
    }
    let _e3084 = gAmb;
    let _e3086 = global.uAmbT;
    let _e3090 = global.uLt[1u];
    let _e3091 = ((_e3084 * _e3086) * _e3090);
    ambW = _e3091;
    let _e3093 = global.uSunT;
    let _e3097 = global.uLt[0u];
    let _e3099 = gSun;
    let _e3100 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3093) * _e3097) * _e3099);
    sunW = _e3100;
    let _e3101 = f16(_e1609);
    let _e3102 = max(_e1622, _e3101);
    let _e3103 = f32(_e3102);
    let _e3104 = (_e3103 > 0.02f);
    phi_6120_ = _e3104;
    if _e3104 {
        phi_6120_ = _e3072;
    }
    let _e3106 = phi_6120_;
    if _e3106 {
        let _e3109 = global.uWeb4_[1u];
        let _e3110 = f16(_e3109);
        let _e3112 = vec3<f32>(vec3<f16>(_e3110, _e1080, _e3110));
        let _e3115 = vec3<f32>(vec3<f16>(_e3110, _e1080, -(_e3110)));
        param_145 = (_e3068 + _e3112);
        let _e3117 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e3068 - _e3112);
        let _e3119 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e3068 + _e3115);
        let _e3122 = sShade_u0028_vf3_u003b((&param_147));
        param_148 = (_e3068 - _e3115);
        let _e3125 = sShade_u0028_vf3_u003b((&param_148));
        phi_12984_ = f16((0.2f * (_e3078 + (_e3075 * (((_e3117 + _e3119) + _e3122) + _e3125)))));
    } else {
        phi_12985_ = f16(_e3078);
        if _e3104 {
            param_149 = _e945;
            let _e3132 = sShade_u0028_vf3_u003b((&param_149));
            phi_12985_ = f16((0.2f * (_e3078 + (4f * _e3132))));
        }
        let _e3138 = phi_12985_;
        phi_12984_ = _e3138;
    }
    let _e3140 = phi_12984_;
    let _e3141 = f32(_e2683);
    if (_e3141 != 0f) {
        let _e3144 = global.uLpB;
        let _e3153 = g_1;
        let _e3155 = (_e3153.xyz * clamp((1f + ((_e3144 * _e3141) * f32(mix(f16(0.35f), _e1448, f16(_e3078))))), 0.5f, 2f));
        g_1[0u] = _e3155.x;
        g_1[1u] = _e3155.y;
        g_1[2u] = _e3155.z;
    }
    let _e3163 = global.uCau;
    let _e3164 = (_e3163 > 0f);
    phi_6217_ = _e3164;
    if _e3164 {
        phi_6217_ = _e1898;
    }
    let _e3166 = phi_6217_;
    let _e3167 = (_e3078 > 0.02f);
    let _e3168 = (_e3166 && _e3167);
    phi_6226_ = _e3168;
    if _e3168 {
        phi_6226_ = (_e2880 > 0.006f);
    }
    let _e3171 = phi_6226_;
    phi_6233_ = _e3171;
    if _e3171 {
        phi_6233_ = (_e3103 < 0.8f);
    }
    let _e3174 = phi_6233_;
    if _e3174 {
        let _e3176 = off[0u];
        let _e3179 = off[1u];
        let _e3187 = g_1[3u];
        let _e3189 = (_e1342 + (normalize((_e1346 + ((((_e2939 * _e3176) + (_e2943 * _e3179)) * _e2906) / vec3(_e2910)))) * _e3187));
        Pb = _e3189;
        let _e3190 = P_7[1u];
        let _e3192 = Pb[1u];
        let _e3194 = clamp((_e3190 - _e3192), 0f, 3f);
        let _e3196 = global.uSunD;
        let _e3197 = _e3196.xz;
        let _e3198 = length(_e3197);
        let _e3199 = (_e3198 * 0.7518797f);
        let _e3211 = (_e3189.xz + ((((_e3197 / vec2(max(_e3198, 0.001f))) * _e3194) * _e3199) / vec2(sqrt((1f - (_e3199 * _e3199))))));
        let _e3212 = (0.25f * _e3194);
        let _e3214 = global.uTime;
        let _e3218 = (_e3214 - (floor((_e3214 / 600f)) * 600f));
        let _e3220 = global.uCauS;
        let _e3227 = global.uGlit[1u];
        let _e3230 = ((_e3211 * 1f) * _e3227);
        q_3 = _e3230;
        let _e3231 = (_e3230 * 4f);
        param_150 = vec3<f32>(_e3231.x, _e3231.y, (_e3218 * 0.6f));
        let _e3236 = nz2_u0028_vf3_u003b((&param_150));
        let _e3237 = q_3;
        let _e3238 = (_e3237 * 13f);
        param_151 = vec3<f32>(_e3238.x, _e3238.y, _e3218);
        let _e3242 = nz2_u0028_vf3_u003b((&param_151));
        let _e3243 = vec2<f16>(_e3236);
        let _e3246 = vec2<f16>(_e3242);
        let _e3249 = vec4<f16>(_e3243.x, _e3243.y, _e3246.x, _e3246.y);
        let _e3257 = q_3;
        let _e3259 = (_e3257 + vec2<f32>(((_e3249.xy * f16(0.09f)) + (_e3249.zw * f16(0.018f)))));
        q_3 = _e3259;
        let _e3260 = f16(0.2f);
        let _e3262 = f16(0.8f);
        let _e3267 = f16(0.3f);
        let _e3269 = (vec4(_e3267) + (smoothstep(vec4(_e3260), vec4(_e3262), _e3249) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3269);
        let _e3272 = global.uGkA;
        let _e3273 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3272);
        let _e3275 = global.uGkB;
        let _e3276 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3275);
        let _e3277 = g_1[3u];
        let _e3282 = rd_3[1u];
        let _e3286 = ((((_e3277 * _e2906) / _e2910) * _e3227) / sqrt(max(abs(_e3282), 0.1f)));
        let _e3288 = global.uGlA;
        let _e3290 = f16(((0.5f * _e3220) * sqrt((_e2354 * 0.33333334f))));
        let _e3300 = global.uGlB;
        let _e3304 = wg_1[3u];
        let _e3306 = wg_1[0u];
        let _e3308 = wg_1[1u];
        let _e3319 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3288) * _e3290) * _e3269.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3273 * _e3286)))));
        let _e3320 = f16((_e3212 * _e3227));
        let _e3322 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3300) * _e3290) * vec3<f16>(f16(_e3304), f16(_e3306), f16(_e3308)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3276 * _e3286)))));
        let _e3325 = ((_e3319 * _e3320) * vec3<f16>(_e3273));
        let _e3327 = ((_e3322 * _e3320) * vec3<f16>(_e3276));
        let _e3329 = vec3(_e1448);
        let _e3330 = (_e3329 + (_e3325 * _e3325));
        let _e3333 = (_e3329 + (_e3327 * _e3327));
        let _e3338 = global.uGoA;
        let _e3342 = global.uGoB;
        let _e3346 = q_3[0u];
        let _e3349 = q_3[1u];
        let _e3353 = ((_e3273 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3346) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3349))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3338 * _e3218)));
        let _e3354 = q_3[0u];
        let _e3356 = q_3[1u];
        let _e3360 = ((_e3276 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3354) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3356))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3342 * _e3218)));
        let _e3365 = vec3<f32>((vec3<f16>(cos(_e3353)) * (_e3319 / _e3330)));
        let _e3368 = vec3<f32>((vec3<f16>(cos(_e3360)) * (_e3322 / _e3333)));
        let _e3378 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3365) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3368)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3365) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3368))) * f32(-(_e3320)));
        dq_1 = _e3378;
        q_3 = (_e3259 + _e3378);
        let _e3381 = dq_1[0u];
        let _e3384 = dq_1[1u];
        let _e3389 = dq_1[0u];
        let _e3391 = dq_1[1u];
        let _e3401 = vec3<f32>(((_e3325 / _e3330) * -(vec3<f16>(sin((_e3353 + (_e3273 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3381) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3384)))))))));
        let _e3405 = vec3<f32>(((_e3327 / _e3333) * -(vec3<f16>(sin((_e3360 + (_e3276 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3389) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3391)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3401) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3405)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3401) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3405)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3401) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3405)));
        if _e1402 {
            let _e3417 = global.uRipT;
            e_4 = (_e3417 * 1.5f);
            let _e3419 = (_e3211 / _e1350);
            let _e3420 = textureSample(uRip, uRip_s, _e3419);
            let _e3425 = e_4[0u];
            let _e3428 = textureSample(uRip, uRip_s, (_e3419 + vec2<f32>(_e3425, 0f)));
            let _e3430 = e_4[0u];
            let _e3433 = textureSample(uRip, uRip_s, (_e3419 - vec2<f32>(_e3430, 0f)));
            let _e3437 = e_4[1u];
            let _e3440 = textureSample(uRip, uRip_s, (_e3419 + vec2<f32>(0f, _e3437)));
            let _e3443 = e_4[1u];
            let _e3446 = textureSample(uRip, uRip_s, (_e3419 - vec2<f32>(0f, _e3443)));
            let _e3452 = e_4[0u];
            let _e3455 = global.uDomain[0u];
            let _e3459 = J_1;
            let _e3464 = (vec2<f32>(vec3<f16>(_e3459).xy) + vec2(((((0.125f * _e3194) * _e1401) * ((((_e3428.x + _e3433.x) + _e3440.x) + _e3446.x) - (4f * _e3420.x))) / pow((_e3452 * _e3455), 2f))));
            J_1[0u] = _e3464.x;
            J_1[1u] = _e3464.y;
        }
        if (f32(_e1893) > 0.004f) {
            let _e3471 = g_1[3u];
            param_152 = _e3211;
            param_153 = ((_e3471 * _e2906) / _e2910);
            param_154 = vec2<f32>(1f, 1f);
            param_155 = _e3212;
            let _e3474 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e3475 = param_157;
            let _e3480 = J_1;
            J_1 = (_e3480 + (_e3475 / vec3((1f + dot(_e3475, _e3475)))));
        }
        let _e3483 = J_1[0u];
        let _e3487 = J_1[1u];
        let _e3492 = J_1[2u];
        let _e3493 = J_1[2u];
        let _e3506 = sunW[1u];
        let _e3509 = global.uSunD[1u];
        let _e3510 = (_e3506 * _e3509);
        let _e3513 = ambW[1u];
        let _e3528 = g_1;
        let _e3530 = (_e3528.xyz * mix(1f, f32(clamp((_e1448 / max(abs((((_e1448 + f16(_e3483)) * (_e1448 + f16(_e3487))) - (f16(_e3492) * f16(_e3493)))), _e3260)), f16(0.35f), f16(4f))), (((((_e3163 * _e3510) / f32((f16(_e3510) + f16(_e3513)))) * _e3078) * exp((-0.6f * _e3194))) * f32((_e1448 - smoothstep(_e3267, _e3262, _e3102))))));
        g_1[0u] = _e3530.x;
        g_1[1u] = _e3530.y;
        g_1[2u] = _e3530.z;
    }
    let _e3538 = global.uWatS;
    let _e3539 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3538);
    let _e3540 = (_e3538 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3542 = global.uSigK;
    let _e3543 = (_e3540 * _e3542);
    let _e3545 = exp((_e3543 * _e3055));
    let _e3548 = global.uMudC[3u];
    if (_e3548 > 0f) {
        let _e3550 = textureSample(uTrc, uTrc_s, _e1351);
        phi_12822_ = (20f * _e3550.z);
    } else {
        phi_12822_ = 0f;
    }
    let _e3554 = phi_12822_;
    phi_12837_ = vec3<f16>(_e3545);
    phi_12834_ = 0f;
    if (_e3554 > 0.02f) {
        let _e3557 = -(_e3554);
        phi_12837_ = vec3<f16>((_e3545 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3557 * ((0.8f * _e3055) + _e2917))))));
        phi_12834_ = (1f - exp((_e3557 * _e3055)));
    }
    let _e3569 = phi_12837_;
    let _e3571 = phi_12834_;
    let _e3573 = f16(_e3078);
    phi_12832_ = _e3573;
    if (_e3055 > 0.06f) {
        phi_12831_ = (_e3573 * f16(0.34f));
        phi_12830_ = 1i;
        loop {
            let _e3583 = phi_12831_;
            let _e3585 = phi_12830_;
            local_24 = _e3583;
            if (_e3585 < 4i) {
                let _e3587 = f32(_e3585);
                let _e3590 = (_e945 + ((refract(_e1346, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3055, (1.5f / (length(_e3539) * _e3542)))) * (0.3f * _e3587)));
                if _e3072 {
                    param_158 = _e3590;
                    let _e3594 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_15702_ = _e3594;
                } else {
                    phi_15702_ = 1f;
                }
                let _e3596 = phi_15702_;
                param_159 = (_e3590 + _e3067);
                let _e3598 = sShade_u0028_vf3_u003b((&param_159));
                local_23 = (f32(_e3583) + (((0.34f - (0.06f * _e3587)) * _e3596) * _e3598));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3604 = local_23;
                phi_12831_ = f16(_e3604);
                phi_12830_ = (_e3585 + 1i);
            }
        }
        let _e3608 = local_24;
        phi_12832_ = f16(mix(_e3078, f32(_e3608), smoothstep(0.06f, 0.2f, _e3055)));
    }
    let _e3613 = phi_12832_;
    let _e3615 = global.uWatC;
    let _e3617 = vec3<f16>(_e3091);
    let _e3619 = vec3<f16>(_e3100);
    let _e3621 = f16(0.35f);
    let _e3624 = vec3<f32>(((_e3617 * _e2885) + ((_e3619 * _e3613) * _e3621)));
    let _e3637 = global.uMudC;
    let _e3642 = g_1;
    let _e3649 = ((_e3642.xyz * vec3<f32>(_e3569)) * exp(((_e3543 * _e2880) * _e2929)));
    let _e3650 = vec3<f16>(_e3649);
    let _e3652 = (_e3650 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3615) * _e3624) * (1f - exp((((-(length(_e3539)) * _e3542) * 0.6f) * _e3055)))) * (1f - _e3571)) + ((_e3637.xyz * _e3571) * _e3624))));
    let _e3654 = textureSample(uAir, uAir_s, _e1562);
    aT = _e3654;
    let _e3656 = aT[3u];
    let _e3658 = aT[0u];
    let _e3662 = aT[0u];
    let _e3663 = aT[0u];
    let _e3665 = fU[0u];
    aT[0u] = mix(_e3662, min(_e3663, _e3665), _e1608);
    let _e3668 = aT[0u];
    let _e3672 = (_e1448 - f16(_e1387));
    let _e3676 = global.uAirP;
    let _e3677 = (_e3676 > 1.5f);
    if _e3677 {
        let _e3679 = aT[2u];
        phi_12926_ = ((_e3679 * _e2880) * clamp((_e3656 / max(_e3658, 0.02f)), 0f, 4f));
    } else {
        let _e3683 = global.uAirD;
        let _e3685 = aT[1u];
        let _e3689 = aT[0u];
        phi_12926_ = max(_e3683, (((_e3676 * _e3685) * min(_e2880, 0.6f)) * clamp((1f + log(max(_e3689, 0.001f))), 0f, 1f)));
    }
    let _e3697 = phi_12926_;
    let _e3699 = global.uAirS;
    let _e3701 = f16(((_e3668 * smoothstep(0.003f, 0.012f, _e2880)) * f32(_e3672)));
    if _e3677 {
        phi_12928_ = _e3697;
    } else {
        phi_12928_ = min(_e2880, _e3697);
    }
    let _e3705 = phi_12928_;
    let _e3708 = f16(1.5f);
    let _e3710 = f16(0.25f);
    let _e3713 = global.uSwellS;
    let _e3714 = f16(0.2f);
    let _e3716 = f16(_e3713);
    let _e3720 = ((f32((f16(_e3699) * _e3701)) * _e3705) * f32(mix(_e1448, (_e3710 + (_e3708 * _e1715)), (_e3716 * smoothstep(_e3714, _e2885, _e3701)))));
    let _e3726 = f16(1.1f);
    let _e3732 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3736 = global.uWeb3_[1u];
    let _e3737 = (_e3736 > 1.5f);
    if _e3737 {
        let _e3739 = global.uWhS;
        phi_12970_ = vec3<f16>(_e3739);
    } else {
        phi_12970_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3743 = phi_12970_;
    if _e3737 {
        let _e3745 = global.uWhB;
        phi_12971_ = vec3<f16>(_e3745);
    } else {
        phi_12971_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3749 = phi_12971_;
    let _e3751 = f16(1.25f);
    let _e3755 = n_3;
    let _e3757 = global.uSunD;
    let _e3769 = global.uCine[0u];
    let _e3780 = f16(0.3f);
    let _e3782 = f16((_e3769 * pow(clamp(((dot(_e1346, _e3757) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3785 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3749 * _e3617) * _e3751)) + (vec3<f32>(((_e3743 * _e3619) * _e3140)) * (0.12f + (0.3f * max(dot(_e3755, _e3757), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3743) * _e3619) * _e3140) * _e3780) * _e3782));
    let _e3792 = (_e3699 > 0f);
    if _e3792 {
        let _e3793 = f16(0.1f);
        let _e3801 = global.uAirG;
        if (_e3801 > 0f) {
            let _e3805 = (3f * ((1f - _e3801) * _e3720));
            phi_13000_ = (_e3805 / (4f + _e3805));
        } else {
            let _e3809 = global.uAirCap;
            phi_13000_ = min(f32((_e1448 - exp(-(f16(_e3720))))), _e3809);
        }
        let _e3812 = phi_13000_;
        phi_13013_ = _e3785;
        if ((_e3736 > 0f) && (_e3812 > 0.1f)) {
            let _e3817 = global.uChurnS;
            let _e3818 = (_e2911 * _e3817);
            let _e3823 = (1f - smoothstep(0.03f, 0.1f, _e3818));
            let _e3824 = (_e1357 * _e3817);
            let _e3825 = (_e3824 * 1.7f);
            let _e3827 = global.uTime;
            let _e3829 = global.uChurnC;
            let _e3830 = (_e3827 * _e3829);
            param_160 = vec3<f32>(_e3825.x, _e3825.y, (_e3830 * 1.9f));
            let _e3835 = nz3_u0028_vf3_u003b((&param_160));
            let _e3837 = (_e3824 * 6f);
            param_161 = vec3<f32>(_e3837.x, _e3837.y, (_e3830 * 2.6f));
            let _e3842 = nz3_u0028_vf3_u003b((&param_161));
            let _e3843 = mix(0.5f, _e3842, _e3823);
            let _e3845 = global.uChG;
            phi_13013_ = vec3<f16>((vec3<f32>(_e3785) * mix(1f, (_e3845 * (((0.2f + (0.6f * mix(0.5f, _e3835, (1f - smoothstep(0.1f, 0.3f, (_e3818 * 1.7f)))))) * (0.5f + _e3843)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3843)) * _e3823))), f32(smoothstep(_e3793, _e3621, f16(_e3812))))));
        }
        let _e3862 = phi_13013_;
        let _e3863 = f16(_e3812);
        let _e3867 = min((_e3863 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3793, f16(1.2f), f16(_e1601))), _e1448, smoothstep(_e3780, _e2885, _e3863))), _e1448);
        let _e3871 = global.uShJ[2u];
        phi_13014_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3737 {
            let _e3879 = aT[2u];
            let _e3884 = exp((_e3540 * min(0.65f, (_e2880 * clamp(_e3879, 0f, 1f)))));
            phi_13014_ = vec3<f16>((_e3884 * (0.9f / max(dot(_e3884, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3891 = phi_13014_;
        let _e3895 = vec3<f32>(_e3862);
        phi_13358_ = (_e3650 * (_e1448 - _e3867));
        phi_13179_ = vec3<f16>(mix((vec3<f32>(_e3652) - (_e3649 * (_e3871 * f32(_e3867)))), mix(mix(_e3895, vec3<f32>((_e3862 * _e3891)), vec3(min(_e3736, 1f))), _e3895, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3863)))), vec3<f32>(vec3(_e3867))));
    } else {
        let _e3910 = min((_e3701 * f16(0.55f)), _e2885);
        phi_13358_ = (_e3650 * (_e1448 - _e3910));
        phi_13179_ = mix(_e3652, ((_e3732 * ((_e3617 * _e3726) + ((_e3619 * mix(_e3573, _e1448, _e2885)) * _e3714))) + ((((_e3732 * _e3619) * _e3573) * _e3714) * _e3782)), vec3(_e3910));
    }
    let _e3916 = phi_13358_;
    let _e3918 = phi_13179_;
    let _e3919 = n_3;
    rr = reflect(_e1346, _e3919);
    let _e3922 = global.uMirN;
    phi_13200_ = 1f;
    if (_e3922 > 0f) {
        let _e3925 = rr[1u];
        let _e3926 = max(_e3925, 0f);
        phi_13200_ = mix(1f, (_e3926 / ((_e3926 + 0.004f) + (0.16f * sqrt((_e2354 + _e2352))))), ((_e3922 * f32((_e1448 - _e1319))) * (1f - smoothstep(0.5f, 1f, _e1125))));
    }
    let _e3941 = phi_13200_;
    let _e3943 = rr[1u];
    rr[1u] = abs(_e3943);
    if _e3072 {
        gSkyR = f32((_e2951 + (_e3780 * _e2924)));
    }
    let _e3948 = n_3;
    param_162 = max(dot(_e1347, _e3948), 0f);
    param_163 = 0.02f;
    let _e3951 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e3953 = global.uAirF;
    let _e3954 = f16(0.7f);
    let _e3957 = mix(1f, _e3953, f32(smoothstep(_e3710, _e3954, _e3701)));
    let _e3958 = min(_e3951, _e3957);
    let _e3960 = global.uSsr;
    let _e3966 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13134_ = 0f;
    phi_13133_ = _e3966;
    if (((_e3960 > 0f) && (_e1403 < 0.5f)) && (_e3958 > 0.035f)) {
        let _e3968 = global.uBankR;
        let _e3970 = (_e2910 / _e2906);
        param_164 = _e945;
        let _e3971 = sView_u0028_vf3_u003b((&param_164));
        let _e3972 = rr;
        let _e3977 = global.uCam[2];
        let _e3979 = vec3<f32>(dot(_e3972, _e2939), dot(_e3972, _e2943), dot(_e3972, _e3977));
        let _e3980 = (_e2965 * 0.5f);
        phi_13096_ = (0.45f * _e3968);
        phi_13095_ = 0i;
        loop {
            let _e3982 = phi_13096_;
            let _e3984 = phi_13095_;
            phi_13128_ = vec3<f32>(0f, 0f, 0f);
            phi_13114_ = 0f;
            if (_e3984 < 12i) {
                let _e3987 = (_e3971 + (_e3979 * _e3982));
                q_4 = _e3987;
                let _e3989 = q_4[2u];
                if (_e3989 <= 0f) {
                    phi_13128_ = vec3<f32>(0f, 0f, 0f);
                    phi_13114_ = 0f;
                    break;
                }
                let _e3992 = q_4[2u];
                let _e3995 = (_e3980 + (_e3987.xy * (_e3970 / _e3992)));
                let _e3997 = any((_e3995 < vec2<f32>(0f, 0f)));
                phi_7584_ = _e3997;
                if !(_e3997) {
                    phi_7584_ = any((_e3995 >= _e2965));
                }
                let _e4002 = phi_7584_;
                if _e4002 {
                    phi_13128_ = vec3<f32>(0f, 0f, 0f);
                    phi_13114_ = 0f;
                    break;
                }
                let _e4004 = textureLoad(uG, vec2<i32>(_e3995), 0i);
                gb = _e4004;
                let _e4007 = gb[3u];
                let _e4008 = (length(_e3987) - _e4007);
                let _e4009 = gb[3u];
                let _e4012 = ((_e4009 > 0f) && (_e4008 > 0f));
                phi_7614_ = _e4012;
                if _e4012 {
                    phi_7614_ = (_e4008 < (0.5f * _e3982));
                }
                let _e4016 = phi_7614_;
                if _e4016 {
                    phi_13112_ = _e3982;
                    phi_13111_ = (_e3982 * 0.6896551f);
                    phi_13103_ = _e3995;
                    phi_13102_ = 0i;
                    loop {
                        let _e4019 = phi_13112_;
                        let _e4021 = phi_13111_;
                        let _e4023 = phi_13103_;
                        let _e4025 = phi_13102_;
                        local_25 = _e4023;
                        local_26 = _e4023;
                        local_27 = _e4023;
                        local_32 = _e4023;
                        if (_e4025 < 3i) {
                            let _e4028 = (0.5f * (_e4021 + _e4019));
                            let _e4030 = (_e3971 + (_e3979 * _e4028));
                            qm = _e4030;
                            let _e4033 = qm[2u];
                            let _e4038 = clamp((_e3980 + (_e4030.xy * (_e3970 / _e4033))), vec2<f32>(0f, 0f), (_e2965 - vec2<f32>(1f, 1f)));
                            let _e4040 = textureLoad(uG, vec2<i32>(_e4038), 0i);
                            gm = _e4040;
                            let _e4043 = gm[3u];
                            if (length(_e4030) > _e4043) {
                                gb = _e4040;
                                phi_15776_ = _e4028;
                                phi_15775_ = _e4021;
                                phi_15773_ = _e4038;
                            } else {
                                phi_15776_ = _e4019;
                                phi_15775_ = _e4028;
                                phi_15773_ = _e4023;
                            }
                            let _e4046 = phi_15776_;
                            let _e4048 = phi_15775_;
                            let _e4050 = phi_15773_;
                            local_55 = _e4046;
                            local_56 = _e4048;
                            local_57 = _e4050;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7775 = local_55;
                            phi_13112_ = _e7775;
                            let _e7778 = local_56;
                            phi_13111_ = _e7778;
                            let _e7781 = local_57;
                            phi_13103_ = _e7781;
                            phi_13102_ = (_e4025 + 1i);
                        }
                    }
                    let _e4053 = local_25;
                    let _e4056 = local_26;
                    ed = (min(_e4056, (_e2965 - _e4053)) / _e2965);
                    let _e4060 = ed[0u];
                    let _e4062 = ed[1u];
                    let _e4065 = gb;
                    let _e4068 = gb[1u];
                    let _e4072 = gb[1u];
                    phi_13107_ = (_e4065.xyz / vec3((1f + _e4068)));
                    phi_13106_ = (1f / (1f + _e4072));
                    phi_13105_ = 0i;
                    loop {
                        let _e4076 = phi_13107_;
                        let _e4078 = phi_13106_;
                        let _e4080 = phi_13105_;
                        local_28 = _e4078;
                        local_29 = _e4078;
                        local_30 = _e4078;
                        local_31 = _e4076;
                        if (_e4080 < 4i) {
                            let _e4094 = local_27;
                            let _e4099 = textureLoad(uG, vec2<i32>(clamp((_e4094 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4080 < 2i))) * select(-1f, 1f, ((_e4080 == 0i) || (_e4080 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3982)))), vec2<f32>(0f, 0f), (_e2965 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4099;
                            let _e4101 = gq[3u];
                            let _e4104 = gq[1u];
                            let _e4106 = (step(0.001f, _e4101) / (1f + _e4104));
                            local_58 = (_e4076 + (_e4099.xyz * _e4106));
                            local_59 = (_e4078 + _e4106);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7790 = local_58;
                            phi_13107_ = _e7790;
                            let _e7793 = local_59;
                            phi_13106_ = _e7793;
                            phi_13105_ = (_e4080 + 1i);
                        }
                    }
                    let _e4113 = local_28;
                    let _e4115 = local_29;
                    let _e4117 = local_30;
                    let _e4120 = local_31;
                    let _e4121 = (_e4120 / vec3<f32>(_e4113, _e4115, _e4117));
                    let _e4123 = global.uPvK;
                    phi_13132_ = _e4121;
                    if (_e4123 > 0f) {
                        let _e4126 = local_32;
                        let _e4128 = textureSample(uPv, uPv_s, (_e4126 / _e2965));
                        let _e4130 = rr[1u];
                        let _e4134 = global.uMirS;
                        let _e4135 = n_3;
                        let _e4139 = n_3[1u];
                        phi_13132_ = mix(_e4121, _e4128.xyz, vec3(((_e4123 * smoothstep(0.03f, 0.16f, _e4130)) * (1f - (_e4134 * smoothstep(0.05f, 0.16f, (length(_e4135.xz) / max(_e4139, 0.1f))))))));
                    }
                    let _e4149 = phi_13132_;
                    phi_13128_ = _e4149;
                    phi_13114_ = smoothstep(0f, 0.06f, min(_e4060, _e4062));
                    break;
                }
                local_54 = (_e3982 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7769 = local_54;
                phi_13096_ = _e7769;
                phi_13095_ = (_e3984 + 1i);
            }
        }
        let _e4153 = phi_13128_;
        let _e4155 = phi_13114_;
        phi_13134_ = (((_e4155 * f32((_e1448 - (_e1632 * _e2924)))) * f32((_e1448 - smoothstep(_e3714, _e1632, _e1319)))) * smoothstep(0.035f, 0.05f, _e3958));
        phi_13133_ = vec3<f16>(_e4153);
    }
    let _e4168 = phi_13134_;
    let _e4170 = phi_13133_;
    phi_13196_ = _e4170;
    if (_e4168 < 0.95f) {
        let _e4173 = rr;
        param_165 = _e4173;
        let _e4174 = gSkyR;
        param_166 = _e4174;
        let _e4175 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
        phi_13137_ = vec3<f16>(_e4175);
        if (f32(_e2924) > 0.004f) {
            param_167 = vec3<f32>(0f, 1f, 0f);
            let _e4178 = gSkyR;
            param_168 = _e4178;
            let _e4179 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            let _e4181 = rr[0u];
            let _e4183 = rr[2u];
            param_169 = normalize(vec3<f32>(_e4181, 0.15f, _e4183));
            let _e4186 = gSkyR;
            param_170 = _e4186;
            let _e4187 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_13137_ = vec3<f16>(mix(_e4175, ((_e4179 + _e4187) * 0.5f), vec3<f32>(vec3((_e2924 * f16(0.8f))))));
        }
        let _e4197 = phi_13137_;
        let _e4199 = global.uMirC;
        phi_13152_ = _e4197;
        if (_e4199 > 0f) {
            phi_13152_ = (_e4197 / vec3((_e1448 + (((_e1448 - _e1319) * dot(_e4197, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4199)))));
        }
        let _e4211 = phi_13152_;
        phi_13141_ = _e945;
        phi_13139_ = _e1080;
        phi_13138_ = 1i;
        loop {
            let _e4213 = phi_13141_;
            let _e4215 = phi_13139_;
            let _e4217 = phi_13138_;
            local_33 = _e4215;
            local_34 = _e4213;
            local_35 = _e4213;
            local_36 = _e4215;
            if (_e4217 <= 4i) {
                let _e4223 = global.uBankR;
                let _e4224 = ((f32((_e4217 * _e4217)) * 0.1f) * _e4223);
                let _e4225 = rr;
                let _e4227 = (_e945 + (_e4225 * _e4224));
                q_5 = _e4227;
                param_171 = _e4227.xz;
                let _e4230 = sBfW_u0028_vf2_u003b((&param_171));
                let _e4232 = q_5[1u];
                let _e4234 = smoothstep(0f, (0.1f * _e4224), (_e4230 - _e4232));
                phi_15778_ = _e4213;
                phi_15777_ = _e4215;
                if (_e4234 > f32(_e4215)) {
                    phi_15778_ = _e4227;
                    phi_15777_ = f16(_e4234);
                }
                let _e4239 = phi_15778_;
                let _e4241 = phi_15777_;
                local_60 = _e4239;
                local_61 = _e4241;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7810 = local_60;
                phi_13141_ = _e7810;
                let _e7813 = local_61;
                phi_13139_ = _e7813;
                phi_13138_ = (_e4217 + 1i);
            }
        }
        let _e4244 = local_33;
        phi_13158_ = _e4211;
        if (f32(_e4244) > 0f) {
            phi_13144_ = vec3<f32>(((_e3617 * _e3780) + ((_e3619 * _e3573) * f16(0.04f))));
            if _e3072 {
                let _e4254 = rr[0u];
                let _e4256 = rr[2u];
                param_172 = normalize(vec3<f32>(_e4254, 0.12f, _e4256));
                let _e4259 = gSkyR;
                param_173 = _e4259;
                let _e4260 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_13144_ = (_e4260 * 0.8f);
            }
            let _e4263 = phi_13144_;
            let _e4265 = local_34;
            param_174 = _e4265;
            let _e4266 = sProj_u0028_vf3_u003b((&param_174));
            cp = _e4266;
            let _e4269 = cp[3u];
            let _e4274 = ((((_e4266.xy / vec2(_e4269)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2965);
            let _e4275 = cp[3u];
            let _e4276 = (_e4275 > 0f);
            phi_7988_ = _e4276;
            if _e4276 {
                phi_7988_ = all((_e4274 > vec2<f32>(0f, 0f)));
            }
            let _e4280 = phi_7988_;
            phi_7996_ = _e4280;
            if _e4280 {
                phi_7996_ = all((_e4274 < _e2965));
            }
            let _e4284 = phi_7996_;
            phi_13153_ = _e4263;
            if _e4284 {
                let _e4286 = textureLoad(uG, vec2<i32>(_e4274), 0i);
                gb_1 = _e4286;
                let _e4289 = gb_1[3u];
                let _e4291 = local_35;
                let _e4293 = length((_e4291 - _e1342));
                phi_13153_ = mix(_e4263, _e4286.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4289 - _e4293)) / max(_e4293, 0.001f)))));
            }
            let _e4302 = phi_13153_;
            let _e4306 = local_36;
            phi_13158_ = vec3<f16>(mix(vec3<f32>(_e4211), _e4302, vec3<f32>(vec3((_e4306 * (_e1448 - (_e1632 * _e2924)))))));
        }
        let _e4314 = phi_13158_;
        phi_13196_ = vec3<f16>(mix(vec3<f32>(_e4314), vec3<f32>(_e4170), vec3(min(((_e3960 * _e4168) + ((1f - _e3960) * smoothstep(0.8f, 0.95f, _e4168))), 1f))));
    }
    let _e4326 = phi_13196_;
    let _e4331 = n_3;
    param_175 = max(dot(_e1347, _e4331), 0f);
    param_176 = 0.02f;
    let _e4334 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e4337 = normalize((_e1347 + _e3757));
    hv = _e4337;
    let _e4338 = (_e1366 * _e1448);
    let _e4339 = f16(0.02f);
    let _e4341 = f16(0.06f);
    let _e4343 = f16(2f);
    let _e4345 = f16(0.05f);
    let _e4349 = global.uShn[1u];
    let _e4353 = f32(mix(_e4339, _e4341, smoothstep(_e4339, _e3780, _e4338)));
    let _e4355 = f16(0.22f);
    let _e4358 = ((_e4353 + (f32((_e4345 * smoothstep(_e3780, _e4343, _e1366))) * mix(1f, _e2921, _e4349))) + f32((_e4355 * _e2924)));
    let _e4361 = global.uSpk[0u];
    let _e4362 = (_e4361 > 0f);
    let _e4363 = (_e2880 > 0.002f);
    phi_13251_ = _e1448;
    if (_e4362 && _e4363) {
        let _e4366 = f16((_e4353 / _e4358));
        let _e4370 = global.uSpk2_[2u];
        phi_13251_ = f16(mix(1f, f32((_e4366 * _e4366)), _e4370));
    }
    let _e4375 = phi_13251_;
    let _e4376 = n_3;
    let _e4379 = global.uFlmG[0u];
    let _e4380 = (_e4379 > 0f);
    phi_8135_ = _e4380;
    if _e4380 {
        let _e4383 = global.uFlmG[1u];
        phi_8135_ = (_e2880 < _e4383);
    }
    let _e4386 = phi_8135_;
    phi_13255_ = _e4375;
    phi_13254_ = _e4358;
    phi_13252_ = _e4376;
    if _e4386 {
        let _e4394 = global.uFlmG[1u];
        let _e4398 = ((_e4379 * min(1f, (f32((_e1366 * _e1366)) / _e2882))) * (1f - smoothstep((0.3f * _e4394), _e4394, _e2880)));
        let _e4399 = n_3;
        let _e4403 = global.uFlmF;
        let _e4404 = min(_e4403, 1f);
        let _e4406 = (_e2911 / mix(1f, max(dot(_e1347, _e4399), 0.08f), _e4404));
        let _e4407 = (_e4403 > 1.5f);
        phi_13241_ = 1f;
        if _e4407 {
            phi_13241_ = exp2(ceil(clamp(log2((max(_e4406, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4415 = phi_13241_;
        let _e4416 = (_e4406 / _e4415);
        let _e4423 = (1f - (_e4404 * smoothstep(0.003f, 0.009f, _e4416)));
        let _e4424 = ((_e945 * 1f) / vec3((0.012f * _e4415))).xzy;
        param_177 = _e4424;
        let _e4425 = nz2_u0028_vf3_u003b((&param_177));
        let _e4426 = vec2(_e1632);
        g1_ = (vec2<f32>((vec2<f16>(_e4425) - _e4426)) * _e4423);
        param_178 = ((_e4424 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4433 = nz2_u0028_vf3_u003b((&param_178));
        if _e4407 {
            phi_13243_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4416)));
        } else {
            phi_13243_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4416)));
        }
        let _e4443 = phi_13243_;
        g2_ = (vec2<f32>((vec2<f16>(_e4433) - _e4426)) * _e4443);
        let _e4446 = n_3;
        let _e4449 = g1_[0u];
        let _e4451 = g2_[0u];
        let _e4454 = g1_[1u];
        let _e4456 = g2_[1u];
        phi_13255_ = f16(mix(f32(_e4375), 1f, clamp(_e4398, 0f, 1f)));
        phi_13254_ = mix(_e4358, max(_e4358, mix(0.45f, 0.1f, _e4423)), _e4398);
        phi_13252_ = normalize((_e4446 + (vec3<f32>((_e4449 + _e4451), 0f, (_e4454 + _e4456)) * (_e4398 * 1.1f))));
    }
    let _e4470 = phi_13255_;
    let _e4472 = phi_13254_;
    let _e4474 = phi_13252_;
    param_179 = _e4474;
    param_180 = _e1347;
    param_181 = _e3757;
    param_182 = _e4472;
    let _e4475 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_179), (&param_180), (&param_181), (&param_182));
    param_183 = max(dot(_e1347, _e4337), 0f);
    param_184 = 0.02f;
    let _e4481 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4482 = ((((_e3100 * _e4475) * _e3078) * 3.1415927f) * _e4481);
    spec = _e4482;
    let _e4484 = spec[0u];
    let _e4486 = spec[1u];
    let _e4488 = spec[2u];
    let _e4496 = global.uCine[1u];
    spec = (_e4482 * (f32(_e4470) / (1f + (f32(max(f16(_e4484), max(f16(_e4486), f16(_e4488)))) / max(_e4496, 0.001f)))));
    let _e4504 = (_e2354 + _e2352);
    phi_13344_ = _e3966;
    if ((_e4504 > 0.0005f) && _e3167) {
        let _e4507 = n_3;
        let _e4510 = n_3[1u];
        let _e4516 = hv[1u];
        let _e4521 = rp;
        let _e4523 = (((_e4507.xz / vec2(max(_e4510, 0.25f))) - (_e4337.xz / vec2(max(_e4516, 0.1f)))) - (_e4521 * 0.5f));
        let _e4525 = global.uGlitD;
        let _e4529 = (_e4525 * clamp(((_e4504 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4531 = global.uGltB;
        let _e4533 = min(_e4529, (_e4531 * _e4504));
        let _e4534 = (_e4533 + _e2352);
        let _e4536 = global.uGltP;
        phi_13306_ = _e4534;
        if (_e4536 > 0f) {
            let _e4541 = global.uGlit[1u];
            let _e4549 = rd_3[1u];
            let _e4553 = (((((((_e4536 * 100f) * _e4541) * sqrt(_e2354)) * _e1344) * _e2906) / _e2910) / sqrt(max(abs(_e4549), 0.08f)));
            phi_13306_ = (min(_e4533, (0.00002f + (_e4553 * _e4553))) + _e2352);
        }
        let _e4559 = phi_13306_;
        let _e4573 = (((((vec3<f32>((_e3619 * _e3573)) * _e1897) * exp((-(dot(_e4523, _e4523)) / _e4559))) * _e4533) / vec3(_e4534)) * pow((_e4529 / _e4525), 2f));
        phi_13345_ = vec3<f16>(_e4573);
        if _e4362 {
            let _e4577 = global.uSpk2_[1u];
            phi_13345_ = vec3<f16>((_e4573 * mix(1f, _e4577, smoothstep(0f, (2f * _e4529), _e2352))));
        }
        let _e4584 = phi_13345_;
        phi_13344_ = _e4584;
    }
    let _e4586 = phi_13344_;
    phi_14819_ = _e3966;
    if ((_e4362 && _e3167) && _e4363) {
        let _e4590 = n_3;
        let _e4593 = n_3[1u];
        let _e4599 = hv[1u];
        let _e4603 = ((_e4590.xz / vec2(max(_e4593, 0.25f))) - (_e4337.xz / vec2(max(_e4599, 0.1f))));
        let _e4608 = (_e4339 + (f16(0.98f) * smoothstep(f16(0.03f), _e2885, _e4338)));
        let _e4612 = global.uSpk[2u];
        let _e4616 = f16(smoothstep(1f, 2.2f, _e2884));
        let _e4630 = (f16(exp((-(dot(_e4603, _e4603)) / f32(((f16(_e4612) * _e4608) * (_e1448 - (f16(0.4f) * _e4616))))))) * ((f16(_e4361) * _e4608) * mix(_e1448, _e3710, _e4616)));
        phi_14820_ = _e3966;
        if (f32(_e4630) > 0.004f) {
            let _e4633 = _e1346.xz;
            let _e4634 = length(_e4633);
            let _e4637 = (_e4633 / vec2(max(_e4634, 0.0001f)));
            vd_1 = _e4637;
            let _e4639 = vd_1[1u];
            let _e4643 = vd_1[0u];
            let _e4646 = nW;
            let _e4647 = _e4646.xz;
            let _e4650 = nW[1u];
            let _e4656 = global.uSpk[1u];
            let _e4665 = f16(smoothstep(0.45f, 0.8f, (length(_e4647) / max(_e4650, 0.05f))));
            let _e4670 = clamp(f32(((f16(_e4656) * mix(_e1448, f16(1.9f), _e4616)) / _e1448)), (3f * _e2911), (f32(mix(f16(5.5f), f16(18f), _e4665)) * _e2911));
            let _e4678 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4665)) * _e4670))));
            let _e4681 = nW[1u];
            let _e4683 = (-(dot(_e4647, _e4637)) / max(_e4681, 0.25f));
            let _e4685 = rd_3[1u];
            let _e4695 = f16((_e4678 / _e4670));
            let _e4698 = f16(max((-(_e4685) + (_e4683 * _e4634)), 0.12f));
            let _e4704 = global.uShJ[0u];
            if (_e4704 > 0f) {
                phi_13314_ = clamp(((f32(_e4338) * _e4704) / (0.4f * _e4670)), 1f, 3.5f);
            } else {
                phi_13314_ = 1f;
            }
            let _e4712 = phi_13314_;
            phi_13317_ = _e3966;
            phi_13316_ = 0i;
            loop {
                let _e4716 = phi_13317_;
                let _e4718 = phi_13316_;
                local_37 = _e4716;
                if (_e4718 < 2i) {
                    let _e4721 = global.uTime;
                    let _e4728 = global.uSpk[3u];
                    let _e4730 = f32(_e4718);
                    let _e4732 = (((_e4721 - (floor((_e4721 / 600f)) * 600f)) / _e4728) + (0.5f * _e4730));
                    let _e4733 = fract(_e4732);
                    let _e4736 = ((floor(_e4732) * 2f) + _e4730);
                    let _e4737 = st;
                    param_185 = vec2<f32>(_e4736, (2.9f + _e4736));
                    let _e4747 = hash22_u0028_vf2_u003b((&param_185));
                    q_6 = ((_e1348 - (vec2<f32>(vec4<f16>(_e4737).yz) * ((_e4733 - 0.5f) * _e4728))) + (_e4747 * 7f));
                    let _e4754 = (2.4f * (_e4736 - (floor((_e4736 / 64f)) * 64f)));
                    let _e4755 = cos(_e4754);
                    let _e4756 = sin(_e4754);
                    let _e4758 = q_6[0u];
                    let _e4761 = q_6[1u];
                    let _e4764 = q_6[0u];
                    let _e4766 = q_6[1u];
                    let _e4771 = (vec2<f32>(((_e4755 * _e4758) - (_e4756 * _e4761)), ((_e4756 * _e4764) + (_e4755 * _e4766))) / vec2(_e4678));
                    let _e4772 = floor(_e4771);
                    rm = vec2<f32>(_e4755, _e4756);
                    cf = ((_e4771 - _e4772) - vec2<f32>(0.5f, 0.5f));
                    param_186 = (_e4772 + vec2<f32>((_e4736 * 1.7f), (_e4736 * 0.61f)));
                    let _e4780 = hash22_u0028_vf2_u003b((&param_186));
                    h_3 = _e4780;
                    param_187 = (_e4772.yx + vec2<f32>(((_e4736 * 0.83f) + 11.3f), ((_e4736 * 1.31f) + 5.7f)));
                    let _e4788 = hash22_u0028_vf2_u003b((&param_187));
                    let _e4793 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4793) - ((vec2<f16>(_e4788) - vec2(_e1632)) * _e1632)));
                    let _e4798 = rm[0u];
                    let _e4800 = cf[0u];
                    let _e4805 = rm[1u];
                    let _e4807 = cf[1u];
                    let _e4812 = rm[0u];
                    let _e4813 = cf[1u];
                    let _e4817 = rm[1u];
                    let _e4818 = cf[0u];
                    let _e4824 = (vec2<f16>(((f16(_e4798) * f16(_e4800)) + (f16(_e4805) * f16(_e4807))), ((f16(_e4812) * f16(_e4813)) - (f16(_e4817) * f16(_e4818)))) * _e4695);
                    let _e4831 = (_e4824 - ((_e1396 * dot(_e4824, _e1396)) * (_e1448 - (_e1448 / f16(_e4712)))));
                    cf = vec2<f32>(_e4831);
                    let _e4834 = h_3[1u];
                    let _e4835 = h_3[1u];
                    let _e4838 = (f16(_e4834) * f16(_e4835));
                    let _e4846 = (f16(0.12f) + (f16(0.16f) * _e4838));
                    let _e4856 = ((_e4772 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_188 = vec3<f32>(_e4856.x, _e4856.y, (_e4736 * 7f));
                    let _e4861 = nz2_u0028_vf3_u003b((&param_188));
                    let _e4873 = h_3[0u];
                    local_62 = (_e4716 + vec3((((clamp(((min(((_e4630 * (((_e1632 * _e4695) * _e4695) * clamp(_e4698, _e1448, f16(2.5f)))) * (_e3710 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4861).x)))), _e1617) - f16(_e4873)) * f16(8f)), _e1080, _e1448) * (_e3621 + (f16(1.65f) * _e4838))) * f16((1f - abs(((2f * _e4733) - 1f))))) * smoothstep(_e4846, (_e3780 * _e4846), length(vec2<f16>((dot(_e4831, vec2<f16>(-(f16(_e4639)), f16(_e4643))) * mix(f16(0.62f), _e1448, smoothstep(_e2891, _e2885, f16(_e4683)))), (dot(_e4831, vec2<f16>(_e4637)) * max(_e4698, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7840 = local_62;
                    phi_13317_ = _e7840;
                    phi_13316_ = (_e4718 + 1i);
                }
            }
            let _e4894 = global.uSpk2_[0u];
            let _e4900 = local_37;
            phi_14820_ = vec3<f16>((vec3<f32>(_e4900) * ((vec3<f32>((_e3619 * _e3573)) * _e4894) / vec3(_e4712))));
        }
        let _e4905 = phi_14820_;
        phi_14819_ = _e4905;
    }
    let _e4907 = phi_14819_;
    let _e4908 = f16(min(_e4334, _e3957));
    let _e4911 = spec;
    let _e4916 = (_e3916 * (_e1448 - _e4908));
    let _e4930 = vec3<f32>((_e3617 + ((_e3619 * _e2891) * _e3573)));
    let _e4933 = (vec3<f32>(((mix(_e3918, vec3<f16>(mix(vec3<f32>(_e3918), vec3<f32>(_e4326), vec3(_e3941))), vec3(_e4908)) + vec3<f16>(_e4911)) + _e4586)) + (_e4930 * ((((1f - smoothstep(0f, (6f * _e2911), _e3060)) * smoothstep(0.99f, 0.82f, _e1320)) * (1f - max(_e1403, smoothstep(0.5f, 1f, _e1125)))) * 0.1f)));
    let _e4934 = f32(_e2681);
    phi_14650_ = vec3<f16>(_e4933);
    if (_e4934 > 0f) {
        let _e4939 = global.uLpS[3u];
        phi_14650_ = vec3<f16>((_e4933 + (_e4930 * (_e4939 * _e4934))));
    }
    let _e4945 = phi_14650_;
    let _e4947 = global.uJmpT;
    if (_e4947 > 0f) {
        let _e4949 = textureSample(uTrc, uTrc_s, _e1562);
        phi_13515_ = f16(_e4949.w);
    } else {
        let _e4954 = global.uSimTexel[0u];
        let _e4957 = global.uDomain[0u];
        param_189 = _e1348;
        param_190 = _e1397;
        param_191 = (_e4954 * _e4957);
        let _e4959 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        phi_13515_ = f16(_e4959);
    }
    let _e4962 = phi_13515_;
    let _e4964 = (_e4962 * (_e1448 - _e1317));
    let _e4965 = st[3u];
    if _e3792 {
        phi_13558_ = smoothstep(_e1632, _e1617, _e3701);
    } else {
        phi_13558_ = (_e3701 * _e3954);
    }
    let _e4972 = phi_13558_;
    let _e4974 = max(clamp((f16(_e4965) * _e1617), _e1080, _e1448), max(_e4972, _e4964));
    let _e4977 = global.uChurnS;
    let _e4981 = (1f - smoothstep((0.0375f / _e4977), (0.125f / _e4977), _e2911));
    phi_13687_ = _e1632;
    if ((f32(_e4974) > 0.1f) && (_e4981 > 0f)) {
        let _e4986 = ((_e1357 * 4f) * _e4977);
        let _e4988 = global.uTime;
        let _e4990 = global.uChurnC;
        param_192 = vec3<f32>(_e4986.x, _e4986.y, ((_e4988 * _e4990) * 2.5f));
        let _e4996 = nz3_u0028_vf3_u003b((&param_192));
        phi_13687_ = mix(_e1632, f16(_e4996), f16(_e4981));
    }
    let _e5001 = phi_13687_;
    let _e5002 = smoothstep(_e2891, _e1448, _e4974);
    let _e5003 = f16(0.95f);
    let _e5008 = global.uSwellC;
    let _e5009 = (_e1715 - _e1632);
    let _e5014 = f32(((f16(1.08f) - (_e5003 * _e5002)) - ((f16(_e5008) * _e5009) * _e5002)));
    let _e5015 = f16(0.75f);
    let _e5021 = f16(0.78f);
    let _e5025 = global.uFoamE;
    let _e5026 = (0.14f * _e5025);
    param_193 = f32(max(_e1366, _e3710));
    param_194 = _e2880;
    let _e5032 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e5032;
    let _e5033 = sizeRough_u0028_f1_u003b((&param_195));
    let _e5035 = global.uFoamW;
    let _e5036 = f16(0.001f);
    let _e5041 = (_e5033 * min(1f, (_e5035 / f32(max(_e4338, _e5036)))));
    let _e5043 = clamp(max(_e4974, _e3101), _e1080, _e1448);
    let _e5046 = global.uChute[0u];
    let _e5047 = f16(4f);
    let _e5050 = (_e5046 * f32(smoothstep(_e4343, _e5047, _e2887)));
    let _e5051 = st[3u];
    param_196 = _e1367;
    param_197 = _e2880;
    let _e5056 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e5056;
    let _e5057 = sizeRough_u0028_f1_u003b((&param_198));
    let _e5060 = (((_e5050 * f32(smoothstep(_e4345, _e5015, f16(_e5051)))) * _e5057) * smoothstep(0.001f, 0.004f, _e2880));
    let _e5061 = max(_e5043, _e3701);
    let _e5065 = ((f32(_e5061) > 0.05f) && (_e5060 < 0.25f));
    phi_9168_ = _e5065;
    if _e5065 {
        let _e5068 = global.uWeb[3u];
        let _e5071 = global.uWeb5_[0u];
        phi_9168_ = (max(_e5068, _e5071) > 0f);
    }
    let _e5075 = phi_9168_;
    phi_14110_ = _e1080;
    phi_14005_ = _e1080;
    phi_13979_ = _e1080;
    phi_13880_ = _e1080;
    phi_13865_ = _e1080;
    phi_13852_ = _e1080;
    phi_13818_ = _e1080;
    if _e5075 {
        let _e5076 = smoothstep(0.08f, 0.25f, _e2880);
        let _e5079 = global.uFtF[0u];
        let _e5081 = st[3u];
        let _e5086 = ((_e5079 * _e5076) * f32(smoothstep(f16(0.1f), _e3621, f16(_e5081))));
        let _e5087 = aT[3u];
        if (_e5087 < 0f) {
            phi_13697_ = 0f;
        } else {
            let _e5092 = aT[1u];
            let _e5093 = aT[0u];
            phi_13697_ = (f32((_e1448 - f16(_e5076))) * smoothstep(0.7f, 1f, min(_e5092, _e5093)));
        }
        let _e5099 = phi_13697_;
        let _e5101 = global.uCov;
        let _e5102 = (_e5101 > 0f);
        phi_9222_ = _e5102;
        if _e5102 {
            let _e5103 = aT[3u];
            let _e5104 = (_e5103 >= 0f);
            phi_9221_ = _e5104;
            if !(_e5104) {
                let _e5108 = global.uFoD[2u];
                phi_9221_ = (_e5108 > 0f);
            }
            let _e5111 = phi_9221_;
            phi_9222_ = _e5111;
        }
        let _e5113 = phi_9222_;
        if _e5113 {
            let _e5114 = aT[3u];
            if (_e5114 < 0f) {
                let _e5116 = st[3u];
                phi_13801_ = f16(_e5116);
            } else {
                let _e5119 = aT[1u];
                let _e5120 = aT[0u];
                phi_13801_ = f16(min(_e5119, _e5120));
            }
            let _e5124 = phi_13801_;
            let _e5127 = global.uFoD[2u];
            let _e5128 = f16(_e5076);
            let _e5129 = (_e1448 - _e5128);
            let _e5135 = f16(0.45f);
            let _e5147 = f16(((_e5127 * f32(_e5129)) * f32(smoothstep(_e3954, _e3708, _e2887))));
            let _e5150 = (clamp((_e5124 + (((((_e5135 * _e5009) + (_e3714 * (_e1666 - _e1632))) * _e5047) * _e5124) * (_e1448 - _e5124))), _e1080, _e1448) * (_e1448 - (f16(0.4f) * _e5147)));
            let _e5152 = aT[3u];
            let _e5161 = (smoothstep(mix(_e1632, f16(0.65f), _e5128), mix(f16(0.85f), _e5003, _e5128), _e5150) * (_e1448 - _e5147));
            let _e5169 = global.uWeb[3u];
            let _e5172 = global.uWeb2_[1u];
            phi_13810_ = f16(select(f32(_e5150), 1f, (_e5152 < 0f)));
            phi_13804_ = f16((f32(((f16(0.56f) * _e5150) - f16(0.01f))) + (f32(_e5161) * ((_e5169 * f32(max(((_e5135 + ((f16(_e5172) * _e4343) * _e1715)) * (_e5015 + (_e1632 * _e1666))), max(f16(_e5086), (_e5129 * _e5161))))) - f32((f16(0.55f) * _e5150))))));
        } else {
            let _e5198 = smoothstep(_e5015, _e1448, _e4974);
            let _e5201 = global.uWeb[3u];
            let _e5204 = global.uFoamT[2u];
            let _e5215 = global.uWeb2_[0u];
            let _e5222 = global.uWeb2_[1u];
            let _e5226 = f16(0.45f);
            let _e5230 = (_e5015 + (_e1632 * _e1666));
            let _e5232 = f16(_e5086);
            let _e5238 = global.uWeb5_[0u];
            let _e5241 = global.uWeb5_[1u];
            let _e5244 = global.uWeb5_[2u];
            let _e5255 = f16(_e5099);
            let _e5260 = max(f16(((_e5201 * f32(pow((_e5043 * mix(mix(mix(f16(0.72f), f16(_e5204), f16(_e5041)), f16(1.06f), smoothstep(_e4345, f16(1.3f), f16(_e1601))), _e1448, _e5198)), f16(_e5215)))) * f32(max((mix(_e1448, (_e5226 + ((f16(_e5222) * _e4343) * _e1715)), _e5198) * _e5230), _e5232)))), ((f16(_e5238) * smoothstep(f16(_e5241), f16(_e5244), _e3701)) * max(((f16(0.4f) + (f16(0.8f) * _e1715)) * _e5230), max(_e5232, _e5255))));
            let _e5263 = global.uFoA[2u];
            phi_13805_ = _e5260;
            if (_e5263 < 1f) {
                let _e5267 = global.uFoA[0u];
                let _e5270 = global.uFoA[1u];
                let _e5282 = smoothstep(f16(_e5267), f16(_e5270), (_e1560 + (((_e5226 * _e5009) + (_e3714 * (_e1666 - _e1632))) * min(_e1448, (_e5047 * (_e1448 - _e1560))))));
                let _e5289 = global.uFoA[3u];
                let _e5293 = st[3u];
                phi_13805_ = min(_e5260, mix((f16(_e5263) * (_e3954 + (_e2885 * _e1715))), f16(_e5289), max((_e5282 * _e5282), max(((_e1448 - f16(_e5076)) * smoothstep(_e3780, _e1617, f16(_e5293))), _e5255))));
            }
            let _e5303 = phi_13805_;
            phi_13810_ = _e1448;
            phi_13804_ = _e5303;
        }
        let _e5305 = phi_13810_;
        let _e5307 = phi_13804_;
        let _e5308 = st;
        let _e5314 = global.uWebS[0u];
        let _e5315 = (_e5314 > 0f);
        phi_9447_ = _e5315;
        if _e5315 {
            let _e5319 = global.uWebC[0u];
            let _e5322 = global.uWebC[1u];
            phi_9447_ = (f32((_e5307 * _e1448)) > (0.00075f * min(_e5319, _e5322)));
        }
        let _e5328 = phi_9447_;
        phi_15534_ = vec2<f32>(vec4<f16>(_e5308).yz);
        if _e5328 {
            let _e5331 = global.uWebS[1u];
            let _e5333 = global.uSimTexel;
            d3_ = (_e5333 * _e5331);
            let _e5336 = d3_[0u];
            let _e5339 = textureSample(uState, uState_s, (_e1351 + vec2<f32>(_e5336, 0f)));
            a1_ = _e5339;
            let _e5340 = d3_[0u];
            let _e5343 = textureSample(uState, uState_s, (_e1351 - vec2<f32>(_e5340, 0f)));
            a2_ = _e5343;
            let _e5345 = d3_[1u];
            let _e5348 = textureSample(uState, uState_s, (_e1351 + vec2<f32>(0f, _e5345)));
            a3_ = _e5348;
            let _e5349 = d3_[1u];
            let _e5352 = textureSample(uState, uState_s, (_e1351 - vec2<f32>(0f, _e5349)));
            a4_1 = _e5352;
            let _e5354 = a1_[0u];
            let _e5356 = a2_[0u];
            let _e5358 = a3_[0u];
            let _e5360 = a4_1[0u];
            let _e5362 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5354, _e5356, _e5358, _e5360));
            w4_ = _e5362;
            let _e5363 = st;
            let _e5367 = _e5339.yz;
            let _e5369 = w4_[0u];
            let _e5373 = _e5343.yz;
            let _e5375 = w4_[1u];
            let _e5378 = _e5348.yz;
            let _e5380 = w4_[2u];
            let _e5383 = _e5352.yz;
            let _e5385 = w4_[3u];
            let _e5393 = w4_[0u];
            let _e5395 = w4_[1u];
            let _e5396 = (((_e5367 - _e5373) * _e5393) * _e5395);
            let _e5398 = w4_[2u];
            let _e5400 = w4_[3u];
            let _e5401 = (((_e5378 - _e5383) * _e5398) * _e5400);
            let _e5411 = global.uSimTexel[0u];
            let _e5415 = global.uDomain[0u];
            let _e5421 = global.uWeb[2u];
            phi_15534_ = ((((((vec2<f32>((vec4<f16>(_e5363).yz * _e4343)) + (_e5367 * _e5369)) + (_e5373 * _e5375)) + (_e5378 * _e5380)) + (_e5383 * _e5385)) / vec2((2f + dot(_e5362, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5314 / max((((length(vec4<f32>(_e5396.x, _e5396.y, _e5401.x, _e5401.y)) / (((2f * _e5331) * _e5411) * _e5415)) * 0.5f) * _e5421), 0.001f))));
        }
        let _e5428 = phi_15534_;
        let _e5432 = global.uTorn[0u];
        let _e5433 = (_e5432 > 0f);
        phi_14113_ = _e1080;
        if _e5433 {
            let _e5436 = global.uTorn[1u];
            phi_14113_ = f16((1f - smoothstep((0.6f * _e5436), _e5436, f32(_e5305))));
        }
        let _e5443 = phi_14113_;
        phi_14007_ = _e1080;
        phi_13981_ = _e1080;
        phi_13882_ = _e1080;
        phi_13867_ = _e1080;
        phi_13854_ = _e1080;
        phi_13820_ = _e1080;
        phi_13815_ = 0i;
        loop {
            let _e5445 = phi_14007_;
            let _e5447 = phi_13981_;
            let _e5449 = phi_13882_;
            let _e5451 = phi_13867_;
            let _e5453 = phi_13854_;
            let _e5455 = phi_13820_;
            let _e5457 = phi_13815_;
            local_63 = _e5445;
            local_64 = _e5447;
            local_65 = _e5449;
            local_66 = _e5451;
            local_67 = _e5453;
            local_68 = _e5455;
            if (_e5457 < 2i) {
                if (_e5457 == 0i) {
                    let _e5462 = global.uWebC[0u];
                    phi_15519_ = _e5462;
                } else {
                    let _e5465 = global.uWebC[1u];
                    phi_15519_ = _e5465;
                }
                let _e5467 = phi_15519_;
                phi_9638_ = _e5433;
                if _e5433 {
                    let _e5470 = global.uTorn[1u];
                    phi_9638_ = (f32(_e5305) < _e5470);
                }
                let _e5474 = phi_9638_;
                if _e5474 {
                    phi_15525_ = (f32(_e5305) < 0.01f);
                } else {
                    phi_15525_ = (f32((_e5307 * _e1448)) < (0.00075f * _e5467));
                }
                let _e5482 = phi_15525_;
                if _e5482 {
                    phi_15918_ = _e5445;
                    phi_15908_ = _e5447;
                    phi_15849_ = _e5449;
                    phi_15847_ = _e5451;
                    phi_15843_ = _e5453;
                    phi_15807_ = _e5455;
                    continue;
                }
                let _e5484 = global.uTime;
                let _e5487 = global.uWeb[2u];
                let _e5489 = f32(_e5457);
                let _e5491 = ((_e5484 / _e5487) + (0.5f * _e5489));
                let _e5492 = fract(_e5491);
                let _e5495 = ((floor(_e5491) * 2f) + _e5489);
                let _e5499 = (1f - abs(((2f * _e5492) - 1f)));
                let _e5502 = global.uWeb[1u];
                let _e5503 = (_e5467 * _e5502);
                if _e1074 {
                    phi_15536_ = min(_e1448, (_e3710 / max(_e1366, _e5036)));
                } else {
                    phi_15536_ = _e1448;
                }
                let _e5508 = phi_15536_;
                param_199 = vec2<f32>(_e5495, (3.7f + _e5495));
                let _e5517 = hash22_u0028_vf2_u003b((&param_199));
                let _e5519 = ((_e1357 - ((_e5428 * f32(_e5508)) * ((_e5492 - 0.5f) * _e5487))) + (_e5517 * 9f));
                let _e5527 = global.uTorn[2u];
                let _e5532 = f32(_e5443);
                let _e5533 = mix(smoothstep(0.5f, 1.5f, (f32((_e5307 * _e1448)) / (_e5467 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5467 * max(_e5527, 0.001f)))), _e5532);
                if (_e5533 <= 0f) {
                    phi_15918_ = _e5445;
                    phi_15908_ = _e5447;
                    phi_15849_ = _e5449;
                    phi_15847_ = _e5451;
                    phi_15843_ = _e5453;
                    phi_15807_ = _e5455;
                    continue;
                }
                let _e5537 = global.uWeb3_[0u];
                let _e5540 = ((_e5519 * 0.55f) * _e5467);
                param_200 = vec3<f32>(_e5540.x, _e5540.y, ((_e5484 * 0.35f) + _e5495));
                let _e5546 = nfb2_u0028_vf3_u003b((&param_200));
                let _e5553 = (_e5519 + (vec2<f32>((vec2<f16>(_e5546) - vec2(f16(0.375f)))) * (_e5537 / _e5467)));
                let _e5555 = rd_3[1u];
                let _e5558 = (_e2911 / max(abs(_e5555), 0.05f));
                let _e5559 = rd_3[1u];
                let _e5563 = (_e2911 / sqrt(max(abs(_e5559), 0.05f)));
                let _e5564 = (_e5563 * _e5503);
                let _e5566 = (1f - smoothstep(0.08f, 0.28f, _e5564));
                let _e5569 = (1f - smoothstep(0.08f, 0.28f, (_e5564 * 3.2f)));
                let _e5573 = f32((_e1448 - _e5443));
                let _e5574 = (smoothstep(0.35f, 1f, (_e5558 * _e5467)) * _e5573);
                let _e5580 = max(_e5574, smoothstep(0.015f, 0.05f, ((_e5563 * _e5467) * f32(mix(_e1448, _e3621, _e5443)))));
                let _e5582 = f16(0.27f);
                phi_15668_ = _e5582;
                if (_e5532 < 1f) {
                    if (_e5574 < 1f) {
                        param_201 = (_e5553 * _e5467);
                        let _e5585 = lcT_u0028_vf2_u003b((&param_201));
                        phi_15543_ = mix(f16(_e5585), f16(0.284f), f16(_e5574));
                    } else {
                        phi_15543_ = f16(0.284f);
                    }
                    let _e5592 = phi_15543_;
                    if (_e5566 > 0f) {
                        param_202 = (_e5553 * _e5503);
                        let _e5597 = lcT_u0028_vf2_u003b((&param_202));
                        phi_15545_ = mix(_e3710, f16(_e5597), f16(_e5566));
                    } else {
                        phi_15545_ = _e3710;
                    }
                    let _e5602 = phi_15545_;
                    phi_15668_ = ((_e5592 * f16(0.62f)) + (f16(0.38f) * _e5602));
                }
                let _e5607 = phi_15668_;
                phi_15606_ = _e1080;
                phi_15558_ = _e5607;
                if (_e5532 > 0f) {
                    let _e5609 = (_e5467 * _e5432);
                    let _e5610 = (_e5495 * 4f);
                    let _e5611 = (_e5519 * _e5609);
                    let _e5614 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5558 * _e5609)));
                    fd = _e5614;
                    param_203 = vec3<f32>(_e5611.x, _e5611.y, _e5610);
                    let _e5618 = nz2_u0028_vf3_u003b((&param_203));
                    let _e5622 = ((_e5611 * 2.6f) + vec2<f32>(7f, 7f));
                    param_204 = vec3<f32>(_e5622.x, _e5622.y, (_e5610 + 1f));
                    let _e5627 = nz2_u0028_vf3_u003b((&param_204));
                    let _e5631 = ((_e5611 * 6.3f) + vec2<f32>(3f, 3f));
                    param_205 = vec3<f32>(_e5631.x, _e5631.y, (_e5610 + 2f));
                    let _e5636 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5640 = ((_e5611 * 15f) + vec2<f32>(5f, 5f));
                    param_206 = vec3<f32>(_e5640.x, _e5640.y, (_e5610 + 3f));
                    let _e5645 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5648 = vec4<f16>(vec2<f16>(_e5618).x, vec2<f16>(_e5627).x, vec2<f16>(_e5636).x, vec2<f16>(_e5645).x);
                    tn = vec4<f32>(_e5648);
                    let _e5650 = _e5648.xy;
                    let _e5656 = mix(_e5650, abs(((_e5650 * _e4343) - vec2(_e1448))), vec2(_e1632));
                    tn[0u] = f32(_e5656.x);
                    tn[1u] = f32(_e5656.y);
                    let _e5663 = tn;
                    let _e5671 = smoothstep(_e3710, f16(0.69f), dot(mix(vec4<f16>(_e5663), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5614)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5677 = global.uTorn[3u];
                    let _e5688 = fd[0u];
                    phi_15606_ = f16(((mix((_e5677 * f32(clamp((((f16(1.7f) * _e5305) - _e5671) / _e3954), _e1080, _e1448))), (_e5677 * f32(_e5305)), _e5688) * smoothstep(0.15f, 0.85f, _e5499)) * f32(min(f16(_e5533), _e1448))));
                    phi_15558_ = mix(_e5607, (f16(0.56f) * _e5671), _e5443);
                }
                let _e5698 = phi_15606_;
                let _e5700 = phi_15558_;
                phi_15577_ = _e5700;
                if (_e5569 > 0f) {
                    param_207 = ((_e5553 * _e5503) * 3.2f);
                    let _e5704 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15577_ = (_e5700 + (((f16(_e5704) - _e3710) * f16(0.16f)) * f16(_e5569)));
                }
                let _e5713 = phi_15577_;
                let _e5716 = (f32(_e5307) * (_e5533 * mix(1f, _e5499, _e5532)));
                let _e5724 = mix(min(max((0.015f + ((0.5f * _e2911) * _e5467)), ((0.35f * _e5558) * _e5467)), 0.28f), 0.28f, _e5574);
                if _e5433 {
                    let _e5727 = global.uTorn[1u];
                    phi_15568_ = smoothstep(_e5727, (_e5727 + 0.2f), f32(_e5305));
                } else {
                    phi_15568_ = 1f;
                }
                let _e5732 = phi_15568_;
                let _e5734 = global.uWebB;
                let _e5740 = f16(_e5716);
                phi_15574_ = _e5740;
                if (((_e5734 > 0f) && (_e5716 < 0.6f)) && (_e5732 > 0f)) {
                    let _e5743 = global.uFoamT[3u];
                    let _e5757 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5519, _e5553, vec2<f32>(vec2(f16(_e5743)))) * _e5467) * _e5734) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5467 * _e5734) * 32f) * _e5563)), 0f));
                    cb = _e5757;
                    if (_e5743 > 0f) {
                        let _e5764 = cb[0u];
                        phi_15572_ = smoothstep(0.1f, 0.4f, (1.5f * _e5764));
                    } else {
                        let _e5768 = cb[2u];
                        phi_15572_ = smoothstep(0.3f, 0.5f, _e5768);
                    }
                    let _e5771 = phi_15572_;
                    phi_15574_ = f16((_e5716 * (1f - (f32((f16(_e5732) * (_e1448 - smoothstep(_e3710, _e2885, _e5740)))) * _e5771))));
                }
                let _e5778 = phi_15574_;
                let _e5780 = (_e5778 - _e5713);
                let _e5787 = f16(0.8f);
                let _e5794 = (_e5778 - f16(mix(f32(_e5713), 0.38f, (max((1f - (7f / _e5467)), 0f) * f32(smoothstep(f16(0.4f), _e5787, _e5778))))));
                let _e5801 = f16(0.28f);
                let _e5804 = clamp(((_e5778 - _e5582) + _e5801), _e1080, f16(0.56f));
                let _e5807 = global.uMw[1u];
                let _e5809 = f16(_e5533);
                let _e5820 = f16(_e5574);
                let _e5828 = global.uGrn[0u];
                phi_15845_ = _e5453;
                phi_15625_ = f16(smoothstep(-(_e5724), _e5724, f32(_e5780)));
                if (_e5828 > 0f) {
                    let _e5834 = global.uGrn[2u];
                    let _e5847 = mix(f16(clamp((0.5f + (f32((_e1632 * _e5780)) / max(f32(mix(min(f16(_e5834), (_e5778 + f16(0.01f))), _e5801, _e5820)), _e5724))), 0f, 1f)), _e5698, _e5443);
                    if ((f32(_e5847) > 0f) && (_e5580 < 1f)) {
                        let _e5853 = f16(0.45f);
                        let _e5859 = global.uGrn[1u];
                        let _e5861 = log2(min((f32(mix(f16(0.14f), _e5853, _e5443)) / _e5563), _e5859));
                        let _e5863 = exp2(floor(_e5861));
                        let _e5871 = (log2(((32f * _e5863) * _e5563)) - f32((f16(1.3f) * _e5443)));
                        let _e5873 = normalize(_e3757.xz);
                        sd_1 = _e5873;
                        let _e5876 = sd_1[1u];
                        let _e5879 = sd_1[0u];
                        let _e5883 = (vec2<f32>(dot(_e5519, _e5873), dot(_e5519, vec2<f32>(-(_e5876), _e5879))) * _e5863);
                        let _e5886 = textureSampleLevel(uLc, uLc_s, (_e5883 * vec2<f32>(0.03125f, 0.03125f)), max(_e5871, 0f));
                        ta = _e5886;
                        let _e5891 = textureSampleLevel(uLc, uLc_s, ((_e5883 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5871 + 1f), 0f));
                        tb = _e5891;
                        let _e5897 = ta[2u];
                        let _e5899 = tb[2u];
                        let _e5908 = ta[1u];
                        let _e5910 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5847 * _e3751)) - vec2<f16>(f16(_e5897), f16(_e5899)))) * mix((vec2(_e1448) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5908), f16(_e5910)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5853, _e1617, _e5847)))));
                        let _e5924 = on[0u];
                        let _e5926 = on[1u];
                        let _e5929 = f16(fract(_e5861));
                        let _e5931 = f16(_e5580);
                        let _e5937 = ta[3u];
                        let _e5939 = tb[3u];
                        phi_15846_ = f16((f32(_e5453) + (((_e5499 * f32((_e1448 - _e5931))) * f32((mix(f16(_e5937), f16(_e5939), _e5929) - _e1632))) * 2f)));
                        phi_15626_ = mix(mix(f16(_e5924), f16(_e5926), _e5929), _e5847, _e5931);
                    } else {
                        phi_15846_ = _e5453;
                        phi_15626_ = _e5847;
                    }
                    let _e5951 = phi_15846_;
                    let _e5953 = phi_15626_;
                    phi_15845_ = _e5951;
                    phi_15625_ = _e5953;
                }
                let _e5955 = phi_15845_;
                let _e5957 = phi_15625_;
                let _e5976 = (_e5553 + ((normalize(_e3757.xz) * 0.105f) / vec2(_e5467)));
                param_208 = (_e5976 * _e5467);
                let _e5978 = lcT_u0028_vf2_u003b((&param_208));
                if (_e5566 > 0f) {
                    param_209 = (_e5976 * _e5503);
                    let _e5984 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15661_ = mix(_e3710, f16(_e5984), f16(_e5566));
                } else {
                    phi_15661_ = _e3710;
                }
                let _e5989 = phi_15661_;
                phi_15918_ = f16((f32(_e5445) + ((_e5499 * f32((((f16(_e5978) * f16(0.62f)) + (f16(0.38f) * _e5989)) - _e5607))) * _e5573)));
                phi_15908_ = f16((f32(_e5447) + (_e5499 * f32(smoothstep(_e1080, _e2885, _e5794)))));
                phi_15849_ = (_e5449 + ((_e5443 * _e5957) * (_e5787 + (_e3621 * _e5698))));
                phi_15847_ = f16((f32(_e5451) + ((mix(_e5499, 1f, _e5532) * f32(_e5957)) * f32(smoothstep(_e1080, _e3780, _e5809)))));
                phi_15843_ = _e5955;
                phi_15807_ = f16((f32(_e5455) + (_e5499 * f32(mix(max((_e5794 + (f16(_e5807) * _e5809)), _e1080), (((_e5804 * _e5804) / f16(1.12f)) + max((_e5778 - f16(0.55f)), _e1080)), _e5820)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6004 = phi_15918_;
                let _e6006 = phi_15908_;
                let _e6008 = phi_15849_;
                let _e6010 = phi_15847_;
                let _e6012 = phi_15843_;
                let _e6014 = phi_15807_;
                phi_14007_ = _e6004;
                phi_13981_ = _e6006;
                phi_13882_ = _e6008;
                phi_13867_ = _e6010;
                phi_13854_ = _e6012;
                phi_13820_ = _e6014;
                phi_13815_ = (_e5457 + 1i);
            }
        }
        phi_14110_ = _e5443;
        let _e7894 = local_63;
        phi_14005_ = _e7894;
        let _e7897 = local_64;
        phi_13979_ = _e7897;
        let _e7900 = local_65;
        phi_13880_ = _e7900;
        let _e7903 = local_66;
        phi_13865_ = _e7903;
        let _e7906 = local_67;
        phi_13852_ = _e7906;
        let _e7909 = local_68;
        phi_13818_ = _e7909;
    }
    let _e6017 = phi_14110_;
    let _e6019 = phi_14005_;
    let _e6021 = phi_13979_;
    let _e6023 = phi_13880_;
    let _e6025 = phi_13865_;
    let _e6027 = phi_13852_;
    let _e6029 = phi_13818_;
    let _e6032 = global.uMw[0u];
    let _e6035 = global.uMw[3u];
    if (_e6035 < 0f) {
        let _e6039 = global.uMwL[0u];
        let _e6042 = global.uMwL[1u];
        phi_13816_ = smoothstep(f16(_e6039), f16(_e6042), _e5061);
    } else {
        let _e6046 = f16(_e6035);
        phi_13816_ = (smoothstep(_e6046, (_e6046 + _e3621), max(_e3701, (_e1617 * _e4964))) * smoothstep(f16(0.08f), _e3621, _e4338));
    }
    let _e6055 = phi_13816_;
    let _e6056 = f16(0.12f);
    let _e6057 = f16(0.45f);
    let _e6060 = f16(_e6032);
    let _e6062 = st[3u];
    let _e6070 = (f32((_e6060 * max(_e6055, smoothstep(_e6056, _e6057, _e4338)))) * (1f - smoothstep(0f, 0.25f, (_e5050 * f32(smoothstep(_e4345, _e5015, f16(_e6062)))))));
    let _e6073 = global.uMw[2u];
    let _e6079 = global.uFtF[1u];
    let _e6080 = smoothstep(0.08f, 0.25f, _e2880);
    let _e6083 = f32(smoothstep(_e2885, _e1617, _e1560));
    let _e6088 = vN_1[1u];
    let _e6090 = (length(_e1398.xz) / max(_e6088, 0.05f));
    let _e6101 = global.uMwT[3u];
    let _e6109 = (1f - exp((((f32((-(f16(_e6073)) * _e6029)) * (1f + (((_e6079 * _e6080) * _e6083) * smoothstep(0.2f, 0.55f, _e6090)))) * f32(smoothstep(_e4345, _e3621, _e5061))) * f32(max((_e1448 + (f16(_e6101) * _e6027)), _e2891)))));
    let _e6110 = smoothstep(_e4355, _e5021, _e6025);
    let _e6113 = global.uFoamT[0u];
    let _e6120 = global.uFoamT[1u];
    let _e6125 = global.uMw[1u];
    phi_13877_ = _e6110;
    if (_e6070 > 0f) {
        phi_13877_ = mix(_e6110, f16(_e6109), f16(_e6070));
    }
    let _e6141 = phi_13877_;
    let _e6143 = (_e1448 - ((((f16(_e6113) * f16(_e5041)) * _e6110) * (_e1448 - exp((-(f16(_e6120)) * max((_e6029 - f16(_e6125)), _e1080))))) * (_e1448 - smoothstep(_e1448, _e4343, _e4338))));
    let _e6148 = max((_e1448 - ((_e1448 - _e6141) * _e6143)), min(_e6023, f16(1.3f)));
    let _e6150 = (_e5060 > 0.02f);
    let _e6151 = f16(_e6070);
    let _e6152 = f16(_e6109);
    phi_14620_ = _e1632;
    phi_14520_ = _e6151;
    phi_14485_ = _e6019;
    phi_14387_ = _e6021;
    phi_14371_ = _e6152;
    phi_14346_ = _e1448;
    phi_14021_ = _e1080;
    phi_14019_ = _e6148;
    if _e6150 {
        let _e6155 = global.uChV[0u];
        let _e6156 = (_e6155 > 0f);
        phi_10530_ = _e6156;
        if _e6156 {
            let _e6158 = global.uChF;
            phi_10530_ = (_e6158 > 0f);
        }
        let _e6161 = phi_10530_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13894_ = _e1080;
        if _e6161 {
            let _e6164 = global.uChute[1u];
            param_210 = _e1348;
            let _e6165 = st;
            param_211 = vec2<f32>(vec4<f16>(_e6165).yz);
            param_212 = _e1397;
            param_213 = _e2911;
            param_214 = _e6164;
            let _e6169 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214));
            cv2_ = _e6169;
            let _e6172 = global.uChTk[0u];
            let _e6173 = gChB;
            let _e6178 = global.uChTk[1u];
            let _e6180 = cv2_[0u];
            phi_13894_ = f16(((0.5f + (_e6172 * _e6173)) + (_e6178 * _e6180)));
        }
        let _e6185 = phi_13894_;
        let _e6187 = rd_3[1u];
        let _e6191 = (_e2911 / sqrt(max(abs(_e6187), 0.05f)));
        let _e6194 = global.uChute[1u];
        let _e6198 = (1f - smoothstep(0.1f, 0.35f, ((_e6191 * _e6194) * 3f)));
        phi_13913_ = 0f;
        phi_13911_ = 0f;
        phi_13909_ = _e1080;
        phi_13907_ = _e1080;
        phi_13905_ = _e1080;
        phi_13897_ = _e1080;
        phi_13895_ = _e1080;
        phi_13893_ = _e6185;
        phi_13892_ = 0i;
        loop {
            let _e6200 = phi_13913_;
            let _e6202 = phi_13911_;
            let _e6204 = phi_13909_;
            let _e6206 = phi_13907_;
            let _e6208 = phi_13905_;
            let _e6210 = phi_13897_;
            let _e6212 = phi_13895_;
            let _e6214 = phi_13893_;
            let _e6216 = phi_13892_;
            local_40 = _e6212;
            local_41 = _e6214;
            local_42 = _e6210;
            local_43 = _e6208;
            local_44 = _e6206;
            local_45 = _e6204;
            local_46 = _e6202;
            local_47 = _e6200;
            if (_e6216 < 2i) {
                let _e6219 = global.uTime;
                let _e6221 = f32(_e6216);
                let _e6223 = ((_e6219 * 2.5f) + (0.5f * _e6221));
                let _e6224 = fract(_e6223);
                let _e6227 = ((floor(_e6223) * 2f) + _e6221);
                let _e6231 = (1f - abs(((2f * _e6224) - 1f)));
                param_215 = vec2<f32>(_e6227, (5.3f + _e6227));
                let _e6234 = hash22_u0028_vf2_u003b((&param_215));
                let _e6235 = (_e6234 * 9f);
                let _e6236 = st;
                let _e6238 = vec4<f16>(_e6236).yz;
                let _e6240 = ((_e6224 - 0.5f) * 0.4f);
                let _e6245 = (((_e1348 - (vec2<f32>(_e6238) * _e6240)) + _e6235) * _e6194);
                let _e6250 = ((_e1348 - (vec2<f32>((_e6238 * _e3708)) * _e6240)) + _e6235);
                let _e6251 = (_e6155 <= 0f);
                phi_10668_ = _e6251;
                if _e6251 {
                    let _e6253 = global.uChD;
                    phi_10668_ = (_e6253 > 0f);
                }
                let _e6256 = phi_10668_;
                phi_15886_ = _e6200;
                phi_15880_ = _e6202;
                phi_15874_ = _e6204;
                phi_15868_ = _e6206;
                phi_15862_ = _e6208;
                if _e6256 {
                    let _e6259 = global.uChD;
                    let _e6264 = exp2(floor((log2(clamp((0.22f / _e6191), 8f, _e6259)) + 0.5f)));
                    let _e6265 = st;
                    param_216 = ((((_e1348 - (vec2<f32>(vec4<f16>(_e6265).yz) * _e6240)) + _e6235) * 1f) * _e6264);
                    param_217 = floor((log2(_e6264) + 0.5f));
                    let _e6277 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e6282 = textureSampleLevel(uLc, uLc_s, _e6277, max(log2(((32f * _e6264) * _e6191)), 0f));
                    tc = _e6282;
                    if (_e6216 == 0i) {
                        let _e6285 = tc[2u];
                        let _e6287 = tc[1u];
                        phi_15888_ = _e6231;
                        phi_15882_ = _e6202;
                        phi_15876_ = f16(_e6287);
                        phi_15870_ = _e6206;
                        phi_15864_ = f16(_e6285);
                    } else {
                        let _e6291 = tc[2u];
                        let _e6293 = tc[1u];
                        phi_15888_ = _e6200;
                        phi_15882_ = _e6293;
                        phi_15876_ = _e6204;
                        phi_15870_ = f16(_e6291);
                        phi_15864_ = _e6208;
                    }
                    let _e6296 = phi_15888_;
                    let _e6298 = phi_15882_;
                    let _e6300 = phi_15876_;
                    let _e6302 = phi_15870_;
                    let _e6304 = phi_15864_;
                    phi_15886_ = _e6296;
                    phi_15880_ = _e6298;
                    phi_15874_ = _e6300;
                    phi_15868_ = _e6302;
                    phi_15862_ = _e6304;
                }
                let _e6306 = phi_15886_;
                let _e6308 = phi_15880_;
                let _e6310 = phi_15874_;
                let _e6312 = phi_15868_;
                let _e6314 = phi_15862_;
                local_69 = _e6306;
                local_70 = _e6308;
                local_71 = _e6310;
                local_72 = _e6312;
                local_73 = _e6314;
                phi_15852_ = _e6214;
                if !(_e6161) {
                    phi_15515_ = _e6214;
                    phi_15498_ = -2i;
                    loop {
                        let _e6317 = phi_15515_;
                        let _e6319 = phi_15498_;
                        local_76 = _e6317;
                        if (_e6319 < 3i) {
                            let _e6325 = (_e6245 + ((_e1397 * f32(_e6319)) * 1.3f));
                            param_218 = vec3<f32>(_e6325.x, _e6325.y, (_e6219 * 0.8f));
                            let _e6330 = nz3_u0028_vf3_u003b((&param_218));
                            local_38 = (f32(_e6317) + ((_e6231 * 0.2f) * _e6330));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6336 = local_38;
                            phi_15515_ = f16(_e6336);
                            phi_15498_ = (_e6319 + 1i);
                        }
                    }
                    let _e7953 = local_76;
                    phi_15852_ = _e7953;
                }
                let _e6339 = phi_15852_;
                let _e6342 = (f32(_e6212) + (_e6231 * 0.5f));
                local_75 = _e6339;
                phi_15853_ = f16(_e6342);
                if (_e6198 > 0f) {
                    let _e6350 = ((_e6245 * 3f) + vec2<f32>((_e1396 * f16(0.4f))));
                    param_219 = vec3<f32>(_e6350.x, _e6350.y, (_e6219 * 2f));
                    let _e6355 = nz3_u0028_vf3_u003b((&param_219));
                    phi_15853_ = f16((_e6342 + ((_e6231 * _e6198) * f32((f16(_e6355) - _e1632)))));
                }
                let _e6363 = phi_15853_;
                let _e6367 = global.uChute[3u];
                let _e6370 = dir_2[1u];
                let _e6374 = dir_2[0u];
                param_220 = vec3<f32>((dot(_e6250, _e1397) * _e6367), ((dot(_e6250, vec2<f32>(vec2<f16>(-(f16(_e6370)), f16(_e6374)))) * _e6367) * 0.35f), _e6227);
                let _e6382 = nz3_u0028_vf3_u003b((&param_220));
                local_74 = _e6363;
                local_39 = (f32(_e6210) + (_e6231 * _e6382));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6388 = local_39;
                let _e7916 = local_69;
                phi_13913_ = _e7916;
                let _e7919 = local_70;
                phi_13911_ = _e7919;
                let _e7922 = local_71;
                phi_13909_ = _e7922;
                let _e7925 = local_72;
                phi_13907_ = _e7925;
                let _e7928 = local_73;
                phi_13905_ = _e7928;
                phi_13897_ = f16(_e6388);
                let _e7932 = local_74;
                phi_13895_ = _e7932;
                let _e7935 = local_75;
                phi_13893_ = _e7935;
                phi_13892_ = (_e6216 + 1i);
            }
        }
        let _e6392 = local_40;
        let _e6397 = local_41;
        let _e6400 = local_42;
        let _e6403 = ((_e6397 + (f16(select(0.18f, 0.42f, _e1074)) * (_e6392 - _e1632))) + (_e4355 * (_e6400 - _e1632)));
        let _e6406 = global.uChB[0u];
        let _e6409 = global.uChB[1u];
        let _e6413 = st[3u];
        let _e6415 = f16(0.8f);
        let _e6422 = global.uChB[2u];
        if _e6156 {
            phi_13903_ = 0f;
        } else {
            let _e6430 = global.uFoD[2u];
            phi_13903_ = ((0.12f * _e6430) * (1f - _e6080));
        }
        let _e6435 = phi_13903_;
        let _e6438 = smoothstep(_e6406, f32((f16(_e6406) + f16(_e6409))), ((f32((_e6403 + (_e6057 * (min(f16(_e6413), _e6415) - _e6415)))) + (_e6422 * (smoothstep(0.006f, 0.05f, _e2880) - 0.6f))) - _e6435));
        if _e6156 {
            if !(_e6161) {
                param_221 = _e945;
                param_222 = _e2911;
                let _e6440 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
                cv2_ = _e6440;
            }
            let _e6448 = global.uChV[2u];
            let _e6450 = cv2_[0u];
            let _e6451 = f16(_e6448);
            let _e6459 = (_e1448 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6155) + _e3710), f16(_e6438)) + (_e6451 * f16(_e6450))), _e1080, _e4343))));
            let _e6461 = cv2_[1u];
            let _e6465 = max((_e1448 + (_e6451 * f16(_e6461))), _e1080);
            let _e6468 = global.uChV[1u];
            let _e6469 = f16(_e6468);
            let _e6478 = mix(_e1448, pow((_e6465 * mix(_e1632, _e1448, smoothstep(_e6469, (_e6469 + _e5015), (_e6459 * _e6465)))), _e3751), smoothstep(_e1080, _e3710, f16(_e5060)));
            let _e6479 = pow(_e6459, _e3751);
            let _e6482 = global.uChN[0u];
            phi_13918_ = _e6479;
            phi_13917_ = _e6478;
            if (_e6482 > 0f) {
                let _e6484 = gChN;
                let _e6488 = (f16(_e6484) * smoothstep(f16(0.1f), _e3954, _e6459));
                let _e6490 = global.uChF;
                if (_e6490 > 0f) {
                    let _e6494 = global.uChN[1u];
                    let _e6495 = st[3u];
                    phi_13915_ = mix(f16(_e6494), _e1448, smoothstep(_e3621, _e5015, f16(_e6495)));
                } else {
                    let _e6502 = global.uChN[1u];
                    phi_13915_ = f16(_e6502);
                }
                let _e6505 = phi_13915_;
                let _e6512 = (_e1448 - ((_e1448 - (_e6479 * mix(_e1448, _e6505, f16(_e6482)))) * (_e1448 - _e6488)));
                let _e6513 = gChF;
                phi_13918_ = _e6512;
                phi_13917_ = mix(_e6478, f16(_e6513), (_e6488 / max(_e6512, _e5036)));
            }
            let _e6519 = phi_13918_;
            let _e6521 = phi_13917_;
            let _e6524 = global.uShJ[3u];
            phi_14350_ = _e6521;
            phi_13924_ = _e6519;
            if (_e6524 > 0f) {
                let _e6528 = f16(max(f32(_e6521), _e6524));
                phi_14350_ = _e6528;
                phi_13924_ = (_e6519 * (_e6521 / _e6528));
            }
            let _e6532 = phi_14350_;
            let _e6534 = phi_13924_;
            let _e6537 = global.uShJ[1u];
            phi_13939_ = _e6534;
            if (_e6537 > 0f) {
                let _e6539 = st[3u];
                param_223 = _e6539;
                param_224 = _e2880;
                let _e6540 = chThk_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
                phi_13939_ = (_e6534 * f16(_e6540));
            }
            let _e6544 = phi_13939_;
            phi_14348_ = _e6532;
            phi_13938_ = _e6544;
        } else {
            let _e6546 = global.uChD;
            let _e6548 = f16(_e6438);
            phi_13940_ = _e6548;
            if (_e6546 > 0f) {
                let _e6554 = local_43;
                let _e6556 = local_44;
                let _e6563 = local_45;
                let _e6566 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6548) - _e4345)) - vec2<f16>(_e6554, _e6556)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6563), _e6566))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6415, _e1448, _e6548)))));
                let _e6577 = on_1[1u];
                let _e6579 = on_1[0u];
                let _e6581 = local_47;
                phi_13940_ = f16(mix(_e6577, _e6579, _e6581));
            }
            let _e6585 = phi_13940_;
            phi_14348_ = _e1448;
            phi_13938_ = _e6585;
        }
        let _e6587 = phi_14348_;
        let _e6589 = phi_13938_;
        let _e6590 = f16(_e5060);
        let _e6591 = smoothstep(_e1080, _e3710, _e6590);
        let _e6597 = cv2_[0u];
        let _e6603 = global.uChF;
        phi_14022_ = _e1080;
        if (_e6603 > 0f) {
            let _e6605 = st[3u];
            phi_14022_ = (_e6591 * smoothstep(_e3621, _e5015, f16(_e6605)));
        }
        let _e6610 = phi_14022_;
        let _e6613 = global.uChute[2u];
        phi_14620_ = clamp(((_e1632 + (_e3708 * (_e6403 - _e1632))) + (_e2885 * f16(_e6597))), _e1080, _e1448);
        phi_14520_ = max(_e6151, (_e6060 * _e6591));
        phi_14485_ = (_e6019 * (_e1448 - _e6591));
        phi_14387_ = mix(_e6021, (f16(0.1f) + (_e1617 * smoothstep(f16(0.46f), f16(0.66f), _e6403))), _e6591);
        phi_14371_ = mix(_e6152, _e6589, _e6591);
        phi_14346_ = _e6587;
        phi_14021_ = _e6610;
        phi_14019_ = f16(mix(f32(_e6148), ((_e6613 * f32(_e6589)) * f32(mix(_e2885, _e1448, _e6590))), f32(_e6591)));
    }
    let _e6634 = phi_14620_;
    let _e6636 = phi_14520_;
    let _e6638 = phi_14485_;
    let _e6640 = phi_14387_;
    let _e6642 = phi_14371_;
    let _e6644 = phi_14346_;
    let _e6646 = phi_14021_;
    let _e6648 = phi_14019_;
    let _e6649 = (_e6648 * _e3672);
    phi_14170_ = _e6649;
    if (f32(_e6649) > 0f) {
        let _e6657 = (vec2<f32>(((_e1396 * f16(0.14f)) / vec2(_e1448))) / _e1350);
        let _e6658 = textureSample(uSimB, uSimB_s, _e1351);
        let _e6661 = textureSample(uSimB, uSimB_s, (_e1351 + _e6657));
        let _e6663 = (_e6657 * 2f);
        let _e6665 = textureSample(uSimB, uSimB_s, (_e1351 + _e6663));
        let _e6670 = textureSample(uSimB, uSimB_s, (_e1351 - _e6663));
        let _e6678 = (smoothstep(0.05f, 0.15f, ((_e6658.x - min(_e6661.x, _e6665.x)) - max((_e6670.x - _e6658.x), 0f))) * f32(smoothstep(_e4345, _e3714, _e4338)));
        let _e6680 = global.uLipAir;
        phi_14034_ = f16(_e6678);
        if ((_e6680 > 0f) && (_e6678 > 0f)) {
            let _e6691 = textureSampleLevel(uSimB, uSimB_s, (_e1351 + (_e6657 * 0.4f)), 0f);
            phi_14034_ = f16((_e6678 * (1f - (f32((f16(_e6680) * smoothstep(_e6056, f16(0.4f), _e3701))) * (1f - smoothstep(0.01f, 0.05f, (_e6658.x - _e6691.x)))))));
        }
        let _e6702 = phi_14034_;
        phi_14170_ = (_e6649 * (_e1448 - (f16(0.92f) * (_e6702 * (_e1448 - _e6646)))));
    }
    let _e6710 = phi_14170_;
    let _e6712 = global.uShFm;
    let _e6713 = f16(0.1f);
    let _e6719 = global.uFoL;
    let _e6720 = (_e6719 >= 0f);
    phi_11238_ = _e6720;
    if _e6720 {
        let _e6721 = aT[3u];
        let _e6722 = (_e6721 >= 0f);
        phi_11237_ = _e6722;
        if !(_e6722) {
            let _e6726 = global.uFoD[0u];
            phi_11237_ = (_e6726 > 0f);
        }
        let _e6729 = phi_11237_;
        phi_11238_ = _e6729;
    }
    let _e6731 = phi_11238_;
    phi_14325_ = _e6710;
    if _e6731 {
        let _e6732 = aT[3u];
        if (_e6732 < 0f) {
            let _e6734 = st[3u];
            phi_14136_ = _e6734;
        } else {
            let _e6736 = aT[1u];
            let _e6737 = aT[0u];
            phi_14136_ = mix(min(_e6736, _e6737), 0.9f, f32(_e6017));
        }
        let _e6742 = phi_14136_;
        let _e6744 = aT[3u];
        let _e6747 = f16(clamp(_e6742, 0f, 0.97f));
        let _e6751 = max((_e6719 * abs(_e6744)), f32((_e6747 / (_e1448 - _e6747))));
        let _e6754 = global.uFoD[0u];
        phi_14166_ = f16(_e6751);
        if (_e6754 > 0f) {
            let _e6760 = global.uFoD[1u];
            phi_14166_ = f16(min(_e6751, ((_e6754 * _e2880) * max((1f + (_e6760 * f32(_e6027))), 0.1f))));
        }
        let _e6769 = phi_14166_;
        let _e6775 = (_e1448 - (_e1448 / (_e1448 + (f16(0.225f) * (_e1448 + _e6769)))));
        let _e6776 = aT[3u];
        let _e6777 = (_e6776 < 0f);
        phi_11307_ = _e6777;
        if _e6777 {
            let _e6780 = global.uChV[0u];
            phi_11307_ = (_e6780 > 0f);
        }
        let _e6783 = phi_11307_;
        if _e6783 {
            phi_14173_ = mix(_e6775, _e1448, smoothstep(_e1080, _e3710, f16(_e5060)));
        } else {
            phi_14173_ = _e6775;
        }
        let _e6788 = phi_14173_;
        phi_14325_ = min((_e6710 * _e6788), _e1448);
    }
    let _e6792 = phi_14325_;
    if true {
        phi_14326_ = _e6792;
    } else {
        let _e6794 = global.uRaftA;
        if (_e6794 > 0f) {
            let _e6797 = global.uRaftT;
            let _e6799 = global.uRaftE;
            let _e6800 = f16(_e6797);
            let _e6801 = f16(_e6799);
            phi_14324_ = ((f16(_e6794) * smoothstep((_e6800 - _e6801), (_e6800 + _e6801), ((f16(_e1601) + (_e3621 * (_e1713 - _e1632))) + (_e3714 * (_e1666 - _e1632))))) * smoothstep(_e3714, _e2885, _e3101));
        } else {
            let _e6817 = global.uFoamC;
            let _e6830 = global.uFoamCap;
            phi_14324_ = min(((f16(_e6817) * _e3101) * smoothstep(_e3780, _e1448, ((f16(_e1601) + (_e3780 * (_e1666 - _e1632))) + (_e1632 * (_e1713 - _e1632))))), f16(_e6830));
        }
        let _e6834 = phi_14324_;
        phi_14326_ = max(f16(smoothstep((_e5014 - _e5026), (_e5014 + _e5026), f32(smoothstep(_e4355, _e5021, (((_e5015 * _e1666) + (_e3710 * _e5001)) + f16(0.0625f)))))), _e6834);
    }
    let _e6838 = phi_14326_;
    let _e6842 = global.uFlmW[0u];
    let _e6843 = (_e6842 > 0f);
    phi_11396_ = _e6843;
    if _e6843 {
        phi_11396_ = (_e1073 < 0.5f);
    }
    let _e6846 = phi_11396_;
    phi_14336_ = _e6838;
    if _e6846 {
        let _e6851 = global.uFlmW[1u];
        phi_14336_ = f16((f32(_e6838) * (1f - ((_e6842 * smoothstep(0.5f, 1.1f, _e6090)) * (1f - smoothstep(_e6851, f32((_e4343 * f16(_e6851))), _e2880))))));
    }
    let _e6862 = phi_14336_;
    let _e6865 = global.uFlmW[2u];
    let _e6866 = (_e6865 > 0f);
    phi_11431_ = _e6866;
    if _e6866 {
        phi_11431_ = (_e1073 < 0.5f);
    }
    let _e6869 = phi_11431_;
    phi_14337_ = _e6862;
    if _e6869 {
        let _e6870 = gn3_[1u];
        phi_14337_ = f16((f32(_e6862) * (1f - (_e6865 * smoothstep(0.55f, 1f, (_e1120 / max(abs(_e6870), 0.000000001f)))))));
    }
    let _e6881 = phi_14337_;
    let _e6882 = vJ_1;
    phi_14736_ = _e6644;
    phi_14530_ = _e6642;
    phi_14473_ = _e6640;
    phi_14430_ = _e6881;
    if (_e6882 > 0.01f) {
        let _e6885 = st[2u];
        let _e6887 = st[1u];
        let _e6891 = f16(0.392699f);
        let _e6896 = f32((floor(((atan2(f16(_e6885), f16(_e6887)) / _e6891) + _e1632)) * _e6891));
        let _e6899 = vec2<f32>(cos(_e6896), sin(_e6896));
        dj = _e6899;
        let _e6901 = dj[1u];
        let _e6904 = dj[0u];
        let _e6911 = global.uTime;
        let _e6913 = vec3<f32>((dot(_e1348, vec2<f32>(-(_e6901), _e6904)) * 45.454544f), (dot(_e1348, _e6899) * 15.384616f), (_e6911 * 6f));
        qj = _e6913;
        let _e6916 = global.uSpJ[3u];
        param_225 = _e6913;
        let _e6917 = nz3_u0028_vf3_u003b((&param_225));
        let _e6920 = _e6913.xy;
        let _e6922 = ((_e6920 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6924 = qj[2u];
        param_226 = vec3<f32>(_e6922.x, _e6922.y, ((_e6924 * 1.5f) + 3f));
        let _e6930 = nz3_u0028_vf3_u003b((&param_226));
        let _e6935 = ((_e6920 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6936 = qj[2u];
        param_227 = vec3<f32>(_e6935.x, _e6935.y, ((_e6936 * 2f) + 5f));
        let _e6942 = nz3_u0028_vf3_u003b((&param_227));
        let _e6956 = f16(0.8f);
        let _e6962 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6882) - 0.25f) + f32((_e1617 * (_e6881 - _e1632)))) - f32((_e6956 * f16((0.5f + (_e6916 * f32(((((_e6057 * f16(_e6917)) + (_e3780 * f16(_e6930))) + (_e3710 * f16(_e6942))) - _e1632))))))))));
        phi_14736_ = mix(_e6644, max(_e6644, _e6956), (_e2885 * _e6962));
        phi_14530_ = max(_e6642, _e6962);
        phi_14473_ = max(_e6640, _e6962);
        phi_14430_ = max(_e6881, (_e1617 * _e6962));
    }
    let _e6971 = phi_14736_;
    let _e6973 = phi_14530_;
    let _e6975 = phi_14473_;
    let _e6977 = phi_14430_;
    let _e6979 = global.uFleck;
    let _e6980 = f16(_e1601);
    let _e6988 = n_3;
    nf = _e6988;
    let _e6991 = global.uFtF[2u];
    if (_e6991 > 0f) {
        let _e6993 = n_3;
        nf = normalize(mix(_e6993, vec3<f32>(0f, 1f, 0f), vec3(((_e6991 * _e6080) * _e6083))));
    }
    let _e7000 = (max(_e5002, _e6977) * _e3716);
    if (f32(_e7000) > 0.02f) {
        let _e7003 = (1.1363636f / _e4977);
        let _e7007 = (((_e1357 + vec2<f32>(_e7003, 0f)) * _e4977) * 0.22f);
        let _e7009 = global.uTime;
        let _e7011 = global.uChurnC;
        let _e7013 = ((_e7009 * _e7011) * 0.7f);
        param_228 = vec3<f32>(_e7007.x, _e7007.y, _e7013);
        param_229 = 2i;
        let _e7017 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e7025 = (((_e1357 + vec2<f32>(0f, _e7003)) * _e4977) * 0.22f);
        param_230 = vec3<f32>(_e7025.x, _e7025.y, _e7013);
        param_231 = 2i;
        let _e7029 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e7034 = nf;
        let _e7035 = f32(_e1715);
        let _e7040 = global.uSwellH;
        nf = normalize((_e7034 - (vec3<f32>((f32(clamp((f16(_e7017) / _e5015), _e1080, _e1448)) - _e7035), 0f, (f32(clamp((f16(_e7029) / _e5015), _e1080, _e1448)) - _e7035)) * (f32((f16(_e7040) * _e7000)) / _e7003))));
    }
    let _e7048 = f16(0.55f);
    let _e7054 = nf;
    let _e7058 = nf[1u];
    let _e7065 = global.uWeb2_[2u];
    let _e7068 = global.uWeb2_[3u];
    let _e7075 = global.uWeb4_[0u];
    let _e7082 = global.uMoss[1u];
    let _e7086 = global.uWhS;
    let _e7100 = global.uWhA;
    let _e7111 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7082 * f32(mix(f16(_e7065), f16(_e7068), _e6975)))) * vec3<f32>(((((vec3<f16>(_e7086) * _e3619) * mix(_e3140, _e1448, (f16(_e6712) * smoothstep(_e6713, _e3954, _e3102)))) * (((((f16(max(dot(_e7054, _e3757), 0f)) * mix(_e3621, _e1448, mix(_e1448, smoothstep(_e6713, _e7048, _e1715), _e7000))) * clamp((_e1448 + (f16(_e7075) * _e6638)), _e3714, _e3708)) * f16(0.85f)) + _e6713) + (_e4355 * _e3782))) + (((vec3<f16>(_e7100) * _e3617) * (_e5015 + (_e6057 * f16(_e7058)))) * mix(_e1448, (_e7048 + (_e6057 * _e1715)), _e7000))))));
    phi_14546_ = _e7111;
    if (f32(_e6636) > 0f) {
        let _e7113 = global.uMwT;
        let _e7118 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14546_ = (_e7111 * mix(_e7118, mix(vec4<f16>(_e7113).xyz, _e7118, vec3(smoothstep(_e3780, _e5003, _e6973))), vec3((_e6636 * _e6143))));
    }
    let _e7125 = phi_14546_;
    let _e7128 = global.uGrn[3u];
    let _e7139 = f16(0.65f);
    let _e7144 = global.uChurnH;
    let _e7145 = f16(_e7144);
    let _e7161 = smoothstep(_e1080, _e3710, f16(_e5060));
    let _e7164 = ((((_e7125 * clamp((_e1448 + ((f16(_e7128) * _e6027) * (_e1448 - (_e1632 * _e6636)))), _e3780, f16(1.7f))) * mix(_e1448, (_e7139 + (_e3954 * _e1666)), (max(f16(_e1614), _e5002) * _e7145))) * mix(_e1448, (f16(0.72f) + (f16(0.56f) * _e5001)), (_e5002 * _e7145))) + (((((_e3619 * _e3573) * _e6056) * smoothstep(_e5021, _e1617, _e5001)) * _e5002) * (_e1448 - _e7161)));
    phi_14738_ = _e7164;
    if _e1074 {
        phi_14738_ = (_e7164 * mix(_e1448, ((_e1632 + (_e7139 * _e5001)) * (_e5015 + (_e1632 * _e1666))), f16(0.8f)));
    }
    let _e7174 = phi_14738_;
    let _e7177 = global.uShn[2u];
    phi_14850_ = _e4916;
    phi_14739_ = _e4945;
    if ((_e7177 > 0f) && _e6150) {
        let _e7180 = st[3u];
        let _e7182 = min(f16(_e7180), _e5003);
        let _e7191 = global.uShn[3u];
        let _e7198 = f16(((((_e7177 * f32(_e7182)) / f32((_e1448 - _e7182))) * _e2880) * mix((1f - _e7191), (1f + _e7191), f32((_e6634 * _e6634)))));
        let _e7201 = ((_e7198 / (_e4343 + _e7198)) * _e7161);
        phi_14850_ = (_e4916 * (_e1448 - _e7201));
        phi_14739_ = mix(_e4945, _e7111, vec3(_e7201));
    }
    let _e7207 = phi_14850_;
    let _e7209 = phi_14739_;
    let _e7210 = (_e7174 * _e6971);
    let _e7212 = (_e1448 - _e6977);
    let _e7214 = max(_e6977, ((((f16(_e6979) * smoothstep(_e6057, _e3726, _e6980)) * smoothstep(f16(0.03f), _e3710, _e1366)) * _e3672) * _e7212));
    let _e7218 = global.uGlitF;
    let _e7228 = (_e7207 * (_e1448 - _e7214));
    let _e7231 = global.uDbgW;
    phi_14851_ = ((mix(_e7209, _e7210, vec3(_e7214)) + ((_e4586 * f16(_e7218)) * _e6977)) + (_e4907 * (_e1448 - (_e2885 * _e6977))));
    if (_e7231 > 0.5f) {
        phi_14851_ = ((vec3<f16>(_e6980, _e3101, _e4964) * _e2885) + (vec3<f16>(_e1080, _e1080, (_e2887 / f16(8f))) * f16(0.4f)));
    }
    let _e7242 = phi_14851_;
    param_232 = vec3<f32>(_e7242);
    param_233 = _e1346;
    param_234 = _e1344;
    let _e7244 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
    o = vec4<f32>(_e7244.x, _e7244.y, _e7244.z, (_e1344 + (_e3060 * f32(smoothstep(_e4339, _e3714, _e1319)))));
    let _e7255 = (smoothstep(0.98f, 0.8f, _e1320) * f32(_e7212));
    phi_15287_ = _e7228;
    if (_e7255 > 0f) {
        let _e7257 = textureLoad(uG, _e3056, 0i);
        let _e7258 = o;
        let _e7260 = _e7257.xyz;
        let _e7261 = vec3(_e7255);
        let _e7262 = mix(_e7258.xyz, _e7260, _e7261);
        o[0u] = _e7262.x;
        o[1u] = _e7262.y;
        o[2u] = _e7262.z;
        let _e7272 = off;
        off = vec2<f32>((vec2<f16>(_e7272) * (_e1448 - f16(_e7255))));
        phi_15287_ = vec3<f16>(mix(vec3<f32>(_e7228), _e7260, _e7261));
    }
    let _e7278 = phi_15287_;
    let _e7279 = f32(_e1071);
    let _e7280 = (_e7279 >= 0f);
    if _e7280 {
        phi_15055_ = _e7279;
    } else {
        let _e7281 = vK_1;
        phi_15055_ = smoothstep(0.1f, 0.6f, _e7281);
    }
    let _e7284 = phi_15055_;
    phi_15492_ = _e7278;
    phi_15485_ = f16(_e7284);
    if _e1074 {
        let _e7286 = vK_1;
        let _e7290 = (smoothstep(0.02f, 0.35f, _e7286) * f32((_e1448 - _e1116)));
        let _e7291 = (_e7290 > 0f);
        phi_12073_ = _e7291;
        if _e7291 {
            let _e7294 = global.uFlmG[2u];
            phi_12073_ = (_e7294 > 0f);
        }
        let _e7297 = phi_12073_;
        phi_15216_ = f16(_e7290);
        if _e7297 {
            let _e7301 = global.uSimTexel[0u];
            let _e7305 = global.uDomain[0u];
            let _e7307 = (_e1131 * ((0.75f * _e7301) * _e7305));
            let _e7310 = textureSample(uSimB, uSimB_s, ((_e1348 - _e7307) / _e1350));
            let _e7314 = textureSample(uSimB, uSimB_s, ((_e1348 + _e7307) / _e1350));
            let _e7322 = global.uFlmG[2u];
            phi_15216_ = f16((_e7290 * (1f - (_e7322 * smoothstep(0.35f, 0.7f, (((_e7310.x - _e7314.x) / ((1.5f * _e7301) * _e7305)) / max(_e1125, 0.1f)))))));
        }
        let _e7331 = phi_15216_;
        let _e7332 = P_7[1u];
        let _e7334 = global.uTime;
        let _e7340 = (_e7332 + ((_e7334 - (floor((_e7334 / 600f)) * 600f)) * 1.6f));
        phi_15270_ = _e1080;
        phi_15258_ = _e7210;
        if (f32(_e7331) > 0f) {
            let _e7346 = (_e1348 * 1f);
            let _e7347 = (_e7346 * 38f);
            param_235 = vec3<f32>(_e7347.x, _e7347.y, (_e7340 * 4f));
            let _e7352 = nz3_u0028_vf3_u003b((&param_235));
            let _e7356 = (_e7346 * 90f);
            param_236 = vec3<f32>(_e7356.x, _e7356.y, (_e7340 * 11f));
            let _e7361 = nz3_u0028_vf3_u003b((&param_236));
            let _e7370 = global.uChB[0u];
            let _e7371 = f16(_e7370);
            let _e7377 = (_e6056 + (f16(0.88f) * smoothstep((_e7371 - _e6713), (_e7371 + _e4341), ((f16(0.58f) * f16(_e7352)) + (f16(0.42f) * mix(_e1632, f16(_e7361), f16((1f - smoothstep(0.1f, 0.35f, (_e2911 * 90f))))))))));
            let _e7380 = global.uChV[0u];
            if (_e7380 > 0f) {
                param_237 = _e945;
                param_238 = _e2911;
                let _e7382 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_1 = _e7382;
                let _e7385 = global.uChV[2u];
                let _e7387 = cv2_1[0u];
                let _e7388 = f16(_e7385);
                let _e7401 = (_e1448 - exp((f16(-1.7f) * clamp(((f16(_e7380) + (_e7388 * f16(_e7387))) * mix(_e3710, f16(1.15f), smoothstep(_e6713, _e1448, _e7377))), _e1080, _e4343))));
                let _e7403 = cv2_1[1u];
                let _e7407 = max((_e1448 + (_e7388 * f16(_e7403))), _e1080);
                let _e7410 = global.uChV[1u];
                let _e7411 = f16(_e7410);
                let _e7418 = f32(pow((_e7407 * mix(_e6057, _e1448, smoothstep(_e7411, (_e7411 + _e5015), (_e7401 * _e7407)))), _e3751));
                let _e7419 = pow(_e7401, _e3751);
                let _e7422 = global.uChN[0u];
                phi_15257_ = _e7419;
                phi_15234_ = _e7418;
                if (_e7422 > 0f) {
                    let _e7424 = gChN;
                    let _e7427 = (f16(_e7424) * smoothstep(_e6713, _e3954, _e7401));
                    let _e7430 = global.uChN[1u];
                    let _e7438 = (_e1448 - ((_e1448 - (_e7419 * mix(_e1448, f16(_e7430), f16(_e7422)))) * (_e1448 - _e7427)));
                    let _e7439 = gChF;
                    phi_15257_ = _e7438;
                    phi_15234_ = mix(_e7418, _e7439, f32((_e7427 / max(_e7438, _e5036))));
                }
                let _e7445 = phi_15257_;
                let _e7447 = phi_15234_;
                let _e7457 = global.uShJ[1u];
                phi_15272_ = _e7445;
                if (_e7457 > 0f) {
                    let _e7459 = st[3u];
                    param_239 = _e7459;
                    param_240 = _e2880;
                    let _e7460 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                    phi_15272_ = (_e7445 * f16(_e7460));
                }
                let _e7464 = phi_15272_;
                phi_15271_ = _e7464;
                phi_15259_ = vec3<f16>((vec3<f32>(_e7210) * (_e7447 / f32((max(_e6971, _e4345) * (_e5015 + (_e1632 * _e5001)))))));
            } else {
                let _e7467 = global.uChD;
                phi_15273_ = _e7377;
                phi_15261_ = _e7210;
                if (_e7467 > 0f) {
                    let _e7471 = log2(clamp((0.22f / _e2911), 8f, _e7467));
                    let _e7472 = floor(_e7471);
                    let _e7473 = exp2(_e7472);
                    let _e7474 = fract(_e7471);
                    let _e7475 = dot(_e945, _e2939);
                    let _e7477 = f32(smoothstep(_e6713, _e1448, _e7377));
                    let _e7480 = global.uLcN[0u];
                    let _e7481 = (_e7480 > 0f);
                    if _e7481 {
                        param_241 = vec3<f32>(((_e7475 * _e7473) * 0.04f), ((_e7340 * _e7473) * 0.024f), 40f);
                        let _e7487 = nz2_u0028_vf3_u003b((&param_241));
                        phi_15217_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7487) - vec2(_e1632)));
                    } else {
                        phi_15217_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7495 = phi_15217_;
                    phi_15219_ = _e1080;
                    phi_15218_ = 0i;
                    loop {
                        let _e7498 = phi_15219_;
                        let _e7500 = phi_15218_;
                        local_49 = _e7498;
                        local_50 = _e7498;
                        if (_e7500 < 2i) {
                            let _e7502 = (_e7500 == 0i);
                            let _e7504 = (_e7473 * select(2f, 1f, _e7502));
                            if _e7481 {
                                param_242 = (vec2<f32>((_e7475 * _e7504), ((_e7340 * _e7504) * 0.6f)) + ((vec2<f32>(_e7495) * _e7504) / vec2(_e7473)));
                                param_243 = (_e7472 + f32(_e7500));
                                let _e7515 = lcR_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                phi_15228_ = _e7515;
                            } else {
                                phi_15228_ = ((vec2<f32>((_e7475 * _e7504), ((_e7340 * _e7504) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7500))));
                            }
                            let _e7526 = phi_15228_;
                            let _e7531 = textureSampleLevel(uLc, uLc_s, _e7526, max(log2(((32f * _e7504) * _e2911)), 0f));
                            tc_1 = _e7531;
                            if _e7502 {
                                phi_15230_ = (1f - _e7474);
                            } else {
                                phi_15230_ = _e7474;
                            }
                            let _e7534 = phi_15230_;
                            let _e7538 = tc_1[2u];
                            let _e7543 = tc_1[1u];
                            let _e7549 = tc_1[2u];
                            local_48 = (f32(_e7498) + (((_e7534 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7477) - 0.05f) - _e7538))) * mix((1f - smoothstep(0.5f, 0.9f, _e7543)), 1f, smoothstep(0.75f, 1f, _e7477))) * (0.6f + (0.8f * fract((_e7549 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7559 = local_48;
                            phi_15219_ = f16(_e7559);
                            phi_15218_ = (_e7500 + 1i);
                        }
                    }
                    let _e7562 = local_49;
                    let _e7565 = local_50;
                    phi_15273_ = min(_e7562, _e1448);
                    phi_15261_ = (_e7210 * max(_e7565, _e1448));
                }
                let _e7569 = phi_15273_;
                let _e7571 = phi_15261_;
                phi_15271_ = _e7569;
                phi_15259_ = _e7571;
            }
            let _e7573 = phi_15271_;
            let _e7575 = phi_15259_;
            phi_15270_ = _e7573;
            phi_15258_ = _e7575;
        }
        let _e7577 = phi_15270_;
        let _e7579 = phi_15258_;
        let _e7580 = o;
        let _e7582 = o;
        param_244 = vec3<f32>((_e7579 * (_e5015 + (_e1632 * _e5001))));
        param_245 = _e1346;
        param_246 = _e1344;
        let _e7588 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
        let _e7594 = mix(_e7580.xyz, mix(_e7582.xyz, _e7588, vec3<f32>(vec3(_e7577))), vec3<f32>(vec3(_e7331)));
        o[0u] = _e7594.x;
        o[1u] = _e7594.y;
        o[2u] = _e7594.z;
        phi_15492_ = (_e7278 * (_e1448 - (_e7331 * _e7577)));
        phi_15485_ = _e1118;
    }
    let _e7605 = phi_15492_;
    let _e7607 = phi_15485_;
    phi_15488_ = _e7607;
    if _e2722 {
        if _e7280 {
            phi_15483_ = (_e7279 > 0.98f);
        } else {
            let _e7609 = vS_1;
            let _e7611 = global.uSteep;
            phi_15483_ = (_e7609 > _e7611);
        }
        let _e7614 = phi_15483_;
        if _e7614 {
            phi_15487_ = (_e1448 - _e1319);
        } else {
            phi_15487_ = (_e7607 * (_e1448 - _e1319));
        }
        let _e7619 = phi_15487_;
        phi_15488_ = _e7619;
    }
    let _e7621 = phi_15488_;
    let _e7622 = f32(_e7621);
    phi_15496_ = _e7605;
    if (_e7622 > 0f) {
        let _e7624 = textureLoad(uG, _e3056, 0i);
        g0_ = _e7624;
        let _e7625 = o;
        let _e7627 = _e7624.xyz;
        let _e7629 = vec3<f32>(vec3(_e7621));
        let _e7630 = mix(_e7625.xyz, _e7627, _e7629);
        if (_e7622 > 0.6f) {
            let _e7633 = g0_[3u];
            phi_15489_ = _e7633;
        } else {
            phi_15489_ = _e1344;
        }
        let _e7635 = phi_15489_;
        o = vec4<f32>(_e7630.x, _e7630.y, _e7630.z, _e7635);
        let _e7643 = off;
        off = vec2<f32>((vec2<f16>(_e7643) * (_e1448 - _e7621)));
        phi_15496_ = vec3<f16>(mix(vec3<f32>(_e7605), _e7627, _e7629));
    }
    let _e7649 = phi_15496_;
    let _e7650 = off;
    let _e7653 = o;
    let _e7660 = vec2<f16>(_e7650);
    o1_ = vec4<f32>(f32(_e7660.x), f32(_e7660.y), clamp((f32(dot(_e7649, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7653.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
