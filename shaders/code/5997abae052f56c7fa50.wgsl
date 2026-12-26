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
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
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
    uFlmU: vec3<f32>,
    uTorn: vec4<f32>,
    uTorS: vec4<f32>,
    uTorE: vec3<f32>,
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
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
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
    let _e741 = (*c);
    let _e742 = (*t);
    return mix(_e741, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e742 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18475_: vec3<f32>;

    let _e744 = (*c_1);
    param = _e744;
    let _e745 = (*rd_1);
    param_1 = _e745;
    let _e746 = (*t_1);
    param_2 = _e746;
    let _e747 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e750 = global.uLt2_[3u];
    if (_e750 > 0.5f) {
        let _e752 = (*c_1);
        let _e755 = global.uLt[3u];
        let _e756 = (*t_1);
        phi_18475_ = mix(_e752, _e747, vec3((_e755 * smoothstep(0f, 12f, _e756))));
    } else {
        phi_18475_ = _e747;
    }
    let _e762 = phi_18475_;
    return _e762;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e740 = (*a);
    (*a) = f32(min(f16(_e740), f16(0.95f)));
    let _e747 = global.uShJ[1u];
    let _e749 = (*a);
    let _e751 = (*a);
    let _e757 = (*d);
    return (1f - exp((((-(_e747) * _e749) / f32((f16(1f) - f16(_e751)))) * _e757)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e741 = global.uChN[0u];
    if (_e741 > 0f) {
        let _e744 = (*c_2)[2u];
        let _e750 = global.uChN[2u];
        gChN = f32((f16(_e741) * smoothstep(f16(0f), f16(0.9f), ((f16(_e744) - f16(0.272f)) + f16(_e750)))));
        let _e760 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e760)), f16(0.15f), f16(1.6f)));
    }
    let _e769 = (*c_2)[0u];
    let _e774 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e769) + f16(0.045f)), f16(_e774)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e741 = (*p)[0u];
    let _e744 = (*p)[1u];
    let _e747 = (*p)[0u];
    let _e749 = (*p)[1u];
    let _e754 = (*lo);
    let _e755 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e741) - (0.1392f * _e744)), ((0.1392f * _e747) + (0.9903f * _e749))) * vec2<f32>(0.00625f, 0.00625f)), _e754);
    return vec4<f32>(((vec4<f16>(_e755) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e741 = (*x);
    let _e742 = floor(_e741);
    i = _e742;
    let _e743 = (*x);
    let _e744 = (_e743 - _e742);
    let _e748 = ((_e744 * _e744) * (vec3<f32>(3f, 3f, 3f) - (_e744 * 2f)));
    f = _e748;
    let _e750 = f[2u];
    let _e753 = i[2u];
    let _e764 = textureSampleLevel(uNz, uNz_s, ((((_e742.xy + (vec2<f32>(37f, 17f) * (_e753 - (floor((_e753 / 256f)) * 256f)))) + _e748.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e765 = vec4<f16>(_e764);
    return vec2<f32>(mix(_e765.xz, _e765.yw, vec2(f16(_e750))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e747 = global.uChD;
    let _e749 = (*pm);
    let _e752 = log2(min((_e747 * 0.45f), (0.3f / _e749)));
    let _e753 = floor(_e752);
    let _e754 = exp2(_e753);
    let _e756 = smoothstep(0.2f, 0.8f, (_e752 - _e753));
    let _e757 = (*P);
    let _e760 = global.uCam[0];
    let _e763 = (*P)[1u];
    let _e764 = (*P);
    let _e767 = global.uFwY;
    let _e772 = global.uTime;
    let _e780 = (*pm);
    let _e782 = log2(((12.8f * _e754) * _e780));
    let _e784 = (dot(_e757, _e760) * _e754);
    let _e785 = (((_e763 - (0.7f * dot(_e764.xz, _e767))) + ((_e772 - (floor((_e772 / 600f)) * 600f)) * 2.2f)) * _e754);
    let _e787 = global.uChS;
    param_3 = vec3<f32>((_e784 * 0.04f), (_e785 * 0.024f), 40f);
    let _e793 = nz2_u0028_vf3_u003b((&param_3));
    let _e801 = (vec2<f32>(_e784, (_e785 * _e787)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e793) - vec2(f16(0.5f))))));
    param_4 = _e801;
    param_5 = (_e782 - 0.8f);
    let _e802 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e801 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e782 + 0.19999999f);
    let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e810 = (1f - _e756);
    param_8 = (mix(_e802, _e806, vec4(_e756)) / vec4(sqrt(((_e756 * _e756) + (_e810 * _e810)))));
    let _e816 = chOut_u0028_vf4_u003b((&param_8));
    return _e816;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e742 = global.uLcN[0u];
    if (_e742 <= 0f) {
        let _e744 = (*p_1);
        return (_e744 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e746 = (*j);
    let _e753 = (0.3567f * ((2f * (_e746 - (floor((_e746 / 2f)) * 2f))) - 1f));
    let _e755 = (*p_1)[0u];
    let _e758 = (*p_1)[1u];
    let _e761 = (*p_1)[0u];
    let _e763 = (*p_1)[1u];
    let _e768 = (*j);
    return ((vec2<f32>(((0.9342f * _e755) - (_e753 * _e758)), ((_e753 * _e761) + (0.9342f * _e763))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e768 - (floor((_e768 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e740 = (*x_1);
    param_9 = _e740;
    let _e741 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e741).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e739 = (*p_2);
    let _e742 = fract((_e739.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e747 = (_e742 + vec3(dot(_e742, (_e742.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e747.xx + _e747.yz) * _e747.zy));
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
    var phi_18495_: vec4<f16>;
    var phi_18494_: f16;
    var phi_18493_: f32;
    var phi_18492_: i32;
    var phi_18508_: f16;
    var phi_18503_: vec4<f16>;
    var phi_18501_: f32;
    var phi_18496_: i32;
    var phi_18498_: f32;
    var phi_18504_: vec4<f16>;
    var phi_18520_: vec4<f16>;
    var phi_18521_: f16;
    var phi_18519_: vec4<f16>;
    var phi_18516_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e753 = global.uChD;
    let _e755 = (*pm_1);
    let _e758 = log2(min((_e753 * 0.45f), (0.3f / _e755)));
    let _e759 = floor(_e758);
    let _e760 = exp2(_e759);
    let _e762 = smoothstep(0.2f, 0.8f, (_e758 - _e759));
    let _e764 = (*pm_1);
    let _e766 = log2(((12.8f * _e760) * _e764));
    let _e769 = (*dir)[1u];
    let _e771 = (*dir)[0u];
    let _e773 = (atan2(_e769, _e771) * 2.5464797f);
    let _e774 = floor(_e773);
    let _e776 = smoothstep(0.3f, 0.7f, (_e773 - _e774));
    phi_18495_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18494_ = f16(0f);
    phi_18493_ = 0f;
    phi_18492_ = 0i;
    loop {
        let _e780 = phi_18495_;
        let _e782 = phi_18494_;
        let _e784 = phi_18493_;
        let _e786 = phi_18492_;
        local = _e784;
        local_1 = _e782;
        local_2 = _e780;
        if (_e786 < 2i) {
            let _e789 = global.uTime;
            let _e791 = f32(_e786);
            let _e793 = ((_e789 * 2.5f) + (0.5f * _e791));
            let _e794 = fract(_e793);
            let _e795 = floor(_e793);
            let _e806 = (*x_2);
            let _e807 = (*vel);
            let _e812 = ((_e806 - (_e807 * ((_e794 - 0.5f) * 0.4f))) * 1f);
            phi_18508_ = _e782;
            phi_18503_ = _e780;
            phi_18501_ = _e784;
            phi_18496_ = 0i;
            loop {
                let _e814 = phi_18508_;
                let _e816 = phi_18503_;
                let _e818 = phi_18501_;
                let _e820 = phi_18496_;
                local_3 = _e816;
                local_4 = _e814;
                local_5 = _e818;
                if (_e820 < 2i) {
                    if (_e820 == 0i) {
                        phi_18498_ = (1f - _e776);
                    } else {
                        phi_18498_ = _e776;
                    }
                    let _e825 = phi_18498_;
                    let _e826 = ((1f - abs(((2f * _e794) - 1f))) * _e825);
                    if (_e826 < 0.02f) {
                        phi_18521_ = _e814;
                        phi_18519_ = _e816;
                        phi_18516_ = _e818;
                        continue;
                    }
                    let _e830 = ((_e774 + f32(_e820)) + 16f);
                    let _e834 = (_e830 - (floor((_e830 / 16f)) * 16f));
                    let _e835 = (_e834 * 0.392699f);
                    let _e838 = vec2<f32>(cos(_e835), sin(_e835));
                    e = _e838;
                    param_10 = vec2<f32>((((_e795 - (floor((_e795 / 512f)) * 512f)) * 2f) + _e791), (_e834 + 7f));
                    let _e841 = hash22_u0028_vf2_u003b((&param_10));
                    let _e843 = e[1u];
                    let _e846 = e[0u];
                    let _e850 = vec2<f32>(dot(_e812, vec2<f32>(-(_e843), _e846)), dot(_e812, _e838));
                    z = _e850;
                    let _e852 = z[0u];
                    let _e854 = z[1u];
                    let _e856 = global.uChF;
                    let _e861 = ((vec2<f32>(_e852, (_e854 / _e856)) * _e760) + (_e841 * 160f));
                    phi_18504_ = _e816;
                    if (_e762 < 1f) {
                        param_11 = _e861;
                        param_12 = (_e766 - 0.8f);
                        let _e867 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18504_ = vec4<f16>((vec4<f32>(_e816) + (_e867 * (_e826 * (1f - _e762)))));
                    }
                    let _e873 = phi_18504_;
                    phi_18520_ = _e873;
                    if (_e762 > 0f) {
                        param_13 = ((_e861 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e766 + 0.19999999f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18520_ = vec4<f16>((vec4<f32>(_e873) + (_e879 * (_e826 * _e762))));
                    }
                    let _e885 = phi_18520_;
                    let _e887 = (*kb);
                    let _e890 = (((_e850 * vec2<f32>(1f, 0.2f)) * _e887) + (_e841 * 97f));
                    param_15 = vec3<f32>(_e890.x, _e890.y, (_e789 * 0.8f));
                    let _e895 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18521_ = f16((f32(_e814) + (_e826 * f32((f16(_e895) - f16(0.5f))))));
                    phi_18519_ = _e885;
                    phi_18516_ = (_e818 + (_e826 * _e826));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e905 = phi_18521_;
                    let _e907 = phi_18519_;
                    let _e909 = phi_18516_;
                    phi_18508_ = _e905;
                    phi_18503_ = _e907;
                    phi_18501_ = _e909;
                    phi_18496_ = (_e820 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e939 = local_3;
            phi_18495_ = _e939;
            let _e942 = local_4;
            phi_18494_ = _e942;
            let _e945 = local_5;
            phi_18493_ = _e945;
            phi_18492_ = (_e786 + 1i);
        }
    }
    let _e913 = local;
    let _e918 = (1f - _e776);
    let _e923 = local_1;
    gChB = (f32(_e923) / sqrt(((_e776 * _e776) + (_e918 * _e918))));
    let _e927 = (1f - _e762);
    let _e933 = local_2;
    param_16 = (vec4<f32>(_e933) * ((1f / sqrt(max(_e913, 0.0001f))) / sqrt(((_e762 * _e762) + (_e927 * _e927)))));
    let _e936 = chOut_u0028_vf4_u003b((&param_16));
    return _e936;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e739 = (*p_3);
    let _e741 = textureSampleLevel(uLc, uLc_s, (_e739 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e741).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e741 = (*p_4);
    param_17 = _e741;
    let _e742 = nz2_u0028_vf3_u003b((&param_17));
    let _e746 = (*p_4);
    param_18 = ((_e746 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e749 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e742) * f16(0.5f)) + (vec2<f16>(_e749) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e739 = (*we);
    return smoothstep(25f, 150f, _e739);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e740 = (*sp);
    let _e742 = (*sp);
    let _e744 = (*h);
    return (((13736f * _e740) * _e742) * _e744);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3871_: bool;

    let _e746 = (*q);
    let _e747 = (*dir_1);
    let _e749 = (*dx);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, ((_e746 - ((_e747 * 1.5f) * _e749)) / _e753));
    a_1 = _e755;
    let _e756 = (*q);
    let _e757 = (*dir_1);
    let _e759 = (*dx);
    let _e763 = textureSample(uState, uState_s, ((_e756 + ((_e757 * 1.5f) * _e759)) / _e753));
    b = _e763;
    let _e765 = a_1[0u];
    let _e766 = (_e765 < 0.0006f);
    phi_3871_ = _e766;
    if !(_e766) {
        let _e769 = b[0u];
        phi_3871_ = (_e769 < 0.0006f);
    }
    let _e772 = phi_3871_;
    if _e772 {
        return 0f;
    }
    let _e774 = length(_e755.yz);
    let _e775 = a_1[0u];
    let _e782 = b[0u];
    let _e787 = global.uJumpFr;
    let _e795 = b[0u];
    let _e796 = a_1[0u];
    param_19 = _e774;
    let _e800 = a_1[0u];
    param_20 = _e800;
    let _e801 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e801;
    let _e802 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e787, f32((f16(_e787) + f16(1f))), (_e774 / sqrt((9.81f * _e775)))) * smoothstep(1f, 0.7f, (length(_e763.yz) / sqrt((9.81f * _e782))))) * smoothstep(1.15f, 1.6f, (_e795 / _e796))) * _e802);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e742 = (*v);
    let _e743 = (*l);
    let _e746 = (*n);
    let _e748 = max(dot(_e746, normalize((_e742 + _e743))), 0f);
    let _e749 = (*rough);
    let _e750 = (*rough);
    let _e751 = (_e749 * _e750);
    let _e752 = (_e751 * _e751);
    let _e756 = (((_e748 * _e748) * (_e752 - 1f)) + 1f);
    let _e760 = (*n);
    let _e761 = (*l);
    let _e763 = max(dot(_e760, _e761), 0f);
    let _e764 = (*n);
    let _e765 = (*v);
    let _e767 = max(dot(_e764, _e765), 0.001f);
    let _e768 = (_e751 * 0.5f);
    let _e769 = (1f - _e768);
    return (((_e752 / ((3.1415927f * _e756) * _e756)) * (((_e763 / ((_e763 * _e769) + _e768)) * _e767) / ((_e767 * _e769) + _e768))) / ((4f * _e767) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e739 = (*P_1);
    let _e741 = global.uEye;
    let _e742 = (_e739 - _e741);
    let _e745 = global.uCam[0];
    let _e749 = global.uCam[1];
    let _e753 = global.uCam[2];
    return vec3<f32>(dot(_e742, _e745), dot(_e742, _e749), dot(_e742, _e753));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e741 = (*P_2);
    param_22 = _e741;
    let _e742 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e742;
    let _e744 = e_1[0u];
    let _e746 = global.uFov;
    let _e751 = global.uRes[1u];
    let _e755 = global.uRes[0u];
    let _e758 = e_1[1u];
    let _e762 = e_1[2u];
    let _e765 = e_1[2u];
    let _e767 = e_1[2u];
    return vec4<f32>(((((_e744 / _e746) * 2f) * _e751) / _e755), ((_e758 / _e746) * 2f), (((_e762 * 0.083333336f) - 1f) * _e765), _e767);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e740 = (*p_5);
    let _e743 = fract((_e740.xyx * 0.1031f));
    p3_ = (_e743 + vec3(dot(_e743, (_e743.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e750 = p3_[0u];
    let _e752 = p3_[1u];
    let _e755 = p3_[2u];
    return fract(((_e750 + _e752) * _e755));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e744 = (*x_3);
    let _e745 = floor(_e744);
    let _e746 = (*x_3);
    let _e747 = fract(_e746);
    u = (((_e747 * _e747) * _e747) * ((_e747 * ((_e747 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e745;
    let _e761 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e745 + vec2<f32>(1f, 0f));
    let _e763 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e745 + vec2<f32>(0f, 1f));
    let _e765 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e745 + vec2<f32>(1f, 1f));
    let _e767 = hash12_u0028_vf2_u003b((&param_26));
    let _e768 = (_e763 - _e761);
    let _e769 = (_e765 - _e761);
    let _e772 = (((_e761 - _e763) - _e765) + _e767);
    let _e774 = u[0u];
    let _e778 = u[1u];
    let _e781 = u[0u];
    let _e783 = u[1u];
    let _e786 = u[1u];
    let _e789 = u[0u];
    let _e793 = ((((_e747 * 30f) * _e747) * ((_e747 * (_e747 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e768 + (_e772 * _e786)), (_e769 + (_e772 * _e789))));
    return vec3<f32>((((_e761 + (_e768 * _e774)) + (_e769 * _e778)) + ((_e772 * _e781) * _e783)), _e793.x, _e793.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e740 = (*x_4);
    param_27 = _e740;
    let _e741 = noised_u0028_vf2_u003b((&param_27));
    return _e741.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18462_: f32;
    var phi_18461_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e743 = (*p_6);
    let _e745 = global.uDomain;
    let _e746 = clamp(_e743, vec2<f32>(0f, 0f), _e745);
    let _e747 = (*p_6);
    od = abs((_e747 - _e746));
    let _e751 = od[0u];
    let _e753 = od[1u];
    let _e754 = max(_e751, _e753);
    let _e757 = global.uDomain[0u];
    let _e760 = global.uDomain[1u];
    let _e761 = min(_e757, _e760);
    if (_e754 > 0f) {
        let _e764 = smoothstep(0f, (0.15f * _e761), _e754);
        let _e765 = od[0u];
        let _e766 = od[1u];
        let _e772 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e765 > _e766))) * 0.022f) * _e761) * _e764);
        let _e774 = (*p_6);
        param_28 = ((_e774 * (6f / _e761)) + vec2<f32>(9f, 9f));
        let _e778 = noise_u0028_vf2_u003b((&param_28));
        phi_18462_ = 0f;
        phi_18461_ = -3i;
        loop {
            let _e783 = phi_18462_;
            let _e785 = phi_18461_;
            local_6 = _e783;
            if (_e785 <= 3i) {
                let _e787 = f32(_e785);
                let _e791 = textureSample(uTerr, uTerr_s, (((_e746 + ((_e772 * 4f) * (_e778 - 0.5f))) + (_e772 * _e787)) / _e745));
                local_7 = (_e783 + (_e791.x * (4f - abs(_e787))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e825 = local_7;
                phi_18462_ = _e825;
                phi_18461_ = (_e785 + 1i);
            }
        }
        let _e799 = local_6;
        let _e803 = (*p_6);
        param_29 = ((_e803 * (7f / _e761)) + vec2<f32>(3.3f, 3.3f));
        let _e807 = noise_u0028_vf2_u003b((&param_29));
        let _e809 = (*p_6);
        param_30 = ((_e809 * (19f / _e761)) + vec2<f32>(8.1f, 8.1f));
        let _e813 = noise_u0028_vf2_u003b((&param_30));
        return ((_e799 * 0.0625f) + (((0.03f * _e761) * _e764) * (((0.65f * _e807) + (0.35f * _e813)) - 0.5f)));
    }
    let _e819 = (*p_6);
    let _e821 = textureSample(uTerr, uTerr_s, (_e819 / _e745));
    return _e821.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e744 = (*d_1);
    let _e745 = (*f_1);
    let _e747 = (*seed);
    param_31 = ((_e744 * _e745) + vec2(_e747));
    let _e750 = noise_u0028_vf2_u003b((&param_31));
    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e756 = (*seed);
    param_32 = ((((_e752 * _e753) * 2.7f) + vec2(_e756)) + vec2<f32>(3f, 3f));
    let _e760 = noise_u0028_vf2_u003b((&param_32));
    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e767 = (*seed);
    param_33 = ((((_e763 * _e764) * 7f) + vec2(_e767)) + vec2<f32>(7f, 7f));
    let _e771 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e750) + (0.28f * _e760)) + (0.12f * _e771));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*p3_1);
    (*p3_1) = fract((_e739 * 0.1031f));
    let _e742 = (*p3_1);
    let _e743 = (*p3_1);
    let _e747 = (*p3_1);
    (*p3_1) = (_e747 + vec3(dot(_e742, (_e743.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e751 = (*p3_1)[0u];
    let _e753 = (*p3_1)[1u];
    let _e756 = (*p3_1)[2u];
    return fract(((_e751 + _e753) * _e756));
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

    let _e748 = (*x_5);
    let _e749 = floor(_e748);
    let _e750 = (*x_5);
    let _e751 = fract(_e750);
    f_2 = ((_e751 * _e751) * (vec3<f32>(3f, 3f, 3f) - (_e751 * 2f)));
    param_34 = _e749;
    let _e756 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e749 + vec3<f32>(1f, 0f, 0f));
    let _e758 = hash13_u0028_vf3_u003b((&param_35));
    let _e760 = f_2[0u];
    param_36 = (_e749 + vec3<f32>(0f, 1f, 0f));
    let _e763 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e749 + vec3<f32>(1f, 1f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_37));
    let _e766 = f_2[0u];
    let _e769 = f_2[1u];
    param_38 = (_e749 + vec3<f32>(0f, 0f, 1f));
    let _e772 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e749 + vec3<f32>(1f, 0f, 1f));
    let _e774 = hash13_u0028_vf3_u003b((&param_39));
    let _e775 = f_2[0u];
    param_40 = (_e749 + vec3<f32>(0f, 1f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e749 + vec3<f32>(1f, 1f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_41));
    let _e781 = f_2[0u];
    let _e783 = f_2[1u];
    let _e786 = f_2[2u];
    return mix(mix(mix(_e756, _e758, _e760), mix(_e763, _e765, _e766), _e769), mix(mix(_e772, _e774, _e775), mix(_e778, _e780, _e781), _e783), _e786);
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
    var phi_18460_: f32;
    var phi_18459_: vec3<f32>;
    var phi_18458_: vec3<f32>;
    var phi_18457_: f32;

    let _e761 = (*rd_2)[1u];
    let _e765 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e761, 0f, 1f))) * 2f);
    let _e766 = (*rd_2);
    let _e768 = global.uSunD;
    let _e770 = max(dot(_e766, _e768), 0f);
    let _e771 = (*rd_2);
    let _e774 = normalize((_e771.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e774;
    let _e776 = (*rd_2)[2u];
    let _e778 = (*rd_2)[0u];
    let _e785 = (0.6f + (0.6f * max(dot(_e774, normalize(_e768.xz)), 0f)));
    phi_18460_ = 1f;
    phi_18459_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18458_ = _e765;
    phi_18457_ = 1f;
    if true {
        let _e786 = (*rd_2);
        param_42 = ((_e786 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e789 = noise3_u0028_vf3_u003b((&param_42));
        let _e790 = (*rd_2);
        param_43 = ((_e790 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e793 = noise3_u0028_vf3_u003b((&param_43));
        let _e794 = (*rd_2);
        param_44 = ((_e794 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e797 = noise3_u0028_vf3_u003b((&param_44));
        let _e801 = (*rd_2)[1u];
        let _e803 = ((smoothstep(0.6f, 0.72f, _e789) * smoothstep(0.36f, 0.6f, _e793)) * smoothstep(0.1f, 0.6f, _e801));
        let _e806 = (*rd_2)[1u];
        phi_18460_ = _e803;
        phi_18459_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18458_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e797)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e806)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e789)) * smoothstep(0.3f, 0.58f, _e793)) * (0.35f + (0.65f * pow(_e770, 2f))))), _e765, vec3(_e803));
        phi_18457_ = 2.4f;
    }
    let _e823 = phi_18460_;
    let _e825 = phi_18459_;
    let _e827 = phi_18458_;
    let _e829 = phi_18457_;
    let _e830 = (_e774 * 30f);
    let _e831 = (*rd_2)[1u];
    let _e835 = vec3<f32>(_e830.x, _e830.y, (_e831 * 26f));
    param_45 = _e835;
    let _e836 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e835 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e840 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e835 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e845 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e835 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e850 = noise3_u0028_vf3_u003b((&param_48));
    let _e853 = (((((0.5f * _e836) + (0.25f * _e840)) + (0.125f * _e845)) + (0.0625f * _e850)) * 1.0666667f);
    let _e854 = (*rd_2)[1u];
    let _e855 = (_e853 - 0.5f);
    let _e857 = (_e854 + (0.03f * _e855));
    param_49 = _e774;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e858 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e861 = ((0.06f + (0.09f * _e858)) * _e829);
    param_52 = _e774;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e862 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e865 = ((0.1f + (0.17f * _e862)) * _e829);
    let _e866 = (_e865 + 0.02f);
    param_55 = ((_e774 * 3f) + vec2<f32>(5f, 5f));
    let _e872 = noise_u0028_vf2_u003b((&param_55));
    let _e874 = ((((atan2(_e776, _e778) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e872));
    let _e875 = floor(_e874);
    let _e879 = (_e875 - (floor((_e875 / 26f)) * 26f));
    param_56 = vec2<f32>(_e879, 7f);
    let _e883 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e879, 2f);
    let _e887 = hash12_u0028_vf2_u003b((&param_57));
    let _e892 = clamp((abs(((fract(_e874) - 0.5f) + (0.12f * _e855))) / (0.34f + (0.14f * _e883))), 0f, 1f);
    param_58 = vec2<f32>(_e879, 9f);
    let _e901 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e879, 4f);
    let _e905 = hash12_u0028_vf2_u003b((&param_59));
    let _e909 = ((((0.17f + (0.16f * _e901)) * step(0.45f, _e905)) * mix(sqrt((1f - (_e892 * _e892))), pow((1f - _e892), 0.75f), step(0.6f, _e887))) * _e829);
    let _e910 = (_e909 + 0.02f);
    let _e914 = (1f - smoothstep(_e861, (_e861 + 0.04f), _e857));
    let _e918 = (1f - smoothstep((_e865 + 0.005999999f), (_e865 + 0.034f), _e857));
    let _e922 = (1f - smoothstep((_e909 + 0.01f), (_e909 + 0.03f), _e857));
    let _e923 = vec3(smoothstep(0.32f, 0.72f, _e853));
    param_60 = ((_e774 * 42f) + vec2<f32>(2f, 2f));
    let _e940 = noise_u0028_vf2_u003b((&param_60));
    let _e946 = d_2[0u];
    let _e948 = (*rd_2)[1u];
    let _e952 = d_2[1u];
    param_61 = vec2<f32>(((_e946 * 9f) + (_e948 * 14f)), (_e952 * 9f));
    let _e955 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e827, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e923) * 1.3f), _e825, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e914)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e923) * 1.4f) * _e785) * (0.7f + (0.6f * smoothstep((_e866 - (0.12f * _e829)), _e866, _e857)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e940) * smoothstep(_e865, (_e865 + -0.06f), _e857)) * (0.4f + (0.6f * _e955)))))), _e825, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e918)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e923) * 1.4f) * _e785) * (0.65f + (0.7f * smoothstep((_e910 - (0.14f * _e829)), _e910, _e857)))), _e825, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e922)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e770, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e770, 5f)) * 0.25f)) * (1f - max(_e914, max(_e918, _e922)))) * _e823));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e740 = (*t_2);
    let _e742 = (*uv);
    let _e744 = (*t_2)[2u];
    let _e746 = (*t_2)[2u];
    let _e752 = textureSampleLevel(uSkyB, uSkyB_s, ((_e740.xy + clamp((_e742 * _e744), vec2<f32>(0.5f, 0.5f), vec2((_e746 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e752.xyz;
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
    var phi_18464_: vec3<f32>;
    var phi_18465_: vec3<f32>;
    var phi_18466_: vec3<f32>;
    var phi_18467_: vec3<f32>;
    var phi_18468_: vec3<f32>;

    let _e752 = (*i_1);
    if (_e752 <= 1i) {
        let _e754 = (*uv_1);
        param_62 = _e754;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18468_ = _e755;
    } else {
        let _e756 = (*i_1);
        if (_e756 == 2i) {
            let _e758 = (*uv_1);
            param_64 = _e758;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18467_ = _e759;
        } else {
            let _e760 = (*i_1);
            if (_e760 == 3i) {
                let _e762 = (*uv_1);
                param_66 = _e762;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18466_ = _e763;
            } else {
                let _e764 = (*i_1);
                if (_e764 == 4i) {
                    let _e766 = (*uv_1);
                    param_68 = _e766;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18465_ = _e767;
                } else {
                    let _e768 = (*i_1);
                    if (_e768 == 5i) {
                        let _e770 = (*uv_1);
                        param_70 = _e770;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18464_ = _e771;
                    } else {
                        let _e772 = (*uv_1);
                        param_72 = _e772;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18464_ = _e773;
                    }
                    let _e775 = phi_18464_;
                    phi_18465_ = _e775;
                }
                let _e777 = phi_18465_;
                phi_18466_ = _e777;
            }
            let _e779 = phi_18466_;
            phi_18467_ = _e779;
        }
        let _e781 = phi_18467_;
        phi_18468_ = _e781;
    }
    let _e783 = phi_18468_;
    return _e783;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e741 = (*d_3)[0u];
    let _e743 = (*d_3)[1u];
    let _e747 = (*d_3)[2u];
    let _e748 = vec3<f32>(_e741, max((_e743 + 0.2f), 0f), _e747);
    q_1 = _e748;
    let _e750 = q_1[0u];
    let _e753 = q_1[1u];
    let _e756 = q_1[2u];
    q_1 = (_e748 / vec3(max(((abs(_e750) + _e753) + abs(_e756)), 0.000001f)));
    let _e762 = q_1[0u];
    let _e763 = q_1[2u];
    let _e765 = q_1[0u];
    let _e766 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e762 + _e763), (_e765 - _e766)) * 0.5f));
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
    var phi_18470_: vec3<f32>;
    var phi_18469_: vec3<f32>;

    let _e750 = (*d_4)[0u];
    let _e752 = (*d_4)[2u];
    (*d_4)[0u] = _e750;
    (*d_4)[2u] = _e752;
    let _e753 = (*d_4);
    param_74 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_74));
    let _e755 = (*a_2);
    let _e758 = log2((max(_e755, 0.00001f) * 100f));
    if (_e758 >= 1f) {
        let _e760 = min(_e758, 6f);
        let _e761 = i32(_e760);
        let _e763 = (_e760 - f32(_e761));
        param_75 = _e754;
        param_76 = _e761;
        let _e764 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e761 >= 6i) || (_e763 < 0.001f)) {
            phi_18470_ = _e764;
        } else {
            param_77 = _e754;
            param_78 = (_e761 + 1i);
            let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18470_ = mix(_e764, _e769, vec3(_e763));
        }
        let _e773 = phi_18470_;
        return _e773;
    }
    let _e774 = (*d_4);
    let _e776 = (*d_4)[1u];
    let _e782 = normalize(cross(_e774, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e776) < 0.9f)))));
    let _e783 = (*d_4);
    let _e785 = (*d_4);
    param_79 = normalize((_e785 + (_e782 * 0.01f)));
    let _e789 = skyUV_u0028_vf3_u003b((&param_79));
    let _e792 = (*d_4);
    param_80 = normalize((_e792 + (cross(_e783, _e782) * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_80));
    let _e800 = textureDimensions(uSky0_, 0i);
    let _e806 = (*a_2);
    let _e811 = textureSampleLevel(uSky0_, uSky0_s, _e754, max(log2(((4f * _e806) * ((max(length((_e789 - _e754)), length((_e796 - _e754))) * f32(vec2<i32>(_e800).x)) * 100f))), 0f));
    let _e812 = _e811.xyz;
    if (_e758 <= 0f) {
        phi_18469_ = _e812;
    } else {
        param_81 = _e754;
        param_82 = 1i;
        let _e814 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18469_ = mix(_e812, _e814, vec3(_e758));
    }
    let _e818 = phi_18469_;
    return _e818;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*d_5);
        param_83 = _e748;
        let _e749 = (*a_3);
        param_84 = _e749;
        let _e750 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e754 = global.uLt[2u];
        let _e755 = ((_e750 * 1.5f) * _e754);
        c_3 = _e755;
        let _e757 = c_3[0u];
        let _e759 = c_3[1u];
        let _e761 = c_3[2u];
        return (_e755 / vec3((1f + (max(_e757, max(_e759, _e761)) * 0.16666667f))));
    }
    let _e768 = (*d_5);
    param_85 = _e768;
    let _e769 = skyColor_u0028_vf3_u003b((&param_85));
    return _e769;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e740 = (*f0_);
    let _e741 = (*f0_);
    let _e743 = (*c_4);
    return (_e740 + ((1f - _e741) * pow(max((1f - _e743), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e740 = (*u_1);
    let _e741 = (*u_1);
    b_1 = min(_e740, (vec2<f32>(1f, 1f) - _e741));
    let _e745 = b_1[0u];
    let _e747 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e745, _e747));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e739 = (*p_7);
    let _e741 = global.uSunR;
    return ((_e739 - _e741.xy) / _e741.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e742 = (*P_3);
    param_86 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e745 <= 0f) {
        return 1f;
    }
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    h_1 = _e747.xy;
    let _e750 = h_1[1u];
    let _e754 = global.uLt3_[0u];
    let _e758 = global.uLt3_[1u];
    let _e762 = h_1[0u];
    let _e764 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e750) * _e754), (1.2f * _e758)), ((_e762 - _e764) - (0.35f * _e758)))), _e745);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e741 = (*p_8);
    param_88 = _e741;
    let _e742 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e743 = textureSampleLevel(uSunH, uSunH_s, _e742, 0f);
    param_89 = _e742;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e743.zw, vec2(_e745));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e742 = (*n_1);
    param_90 = _e742;
    let _e743 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e743;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e744;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18474_: vec3<f32>;

    let _e742 = global.uLt2_[0u];
    if (_e742 > 0.5f) {
        let _e744 = (*n_2);
        param_93 = normalize((_e744 + vec3<f32>(0f, 0.6f, 0f)));
        let _e747 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18474_ = ((_e747 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e751 = (*n_2)[1u];
        phi_18474_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e751)));
    }
    let _e756 = phi_18474_;
    return _e756;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*P_4);
    let _e742 = global.uSunD;
    let _e745 = (*P_4)[1u];
    let _e749 = global.uSunD[1u];
    let _e755 = global.uCan[3u];
    let _e759 = global.uLt3_;
    let _e762 = (*P_4);
    let _e764 = global.uEye;
    let _e768 = global.uFov;
    let _e772 = global.uRes[1u];
    let _e776 = textureDimensions(uLeaf, 0i);
    let _e784 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e739.xz - ((_e742.xz * _e745) / vec2(_e749))) / vec2(_e755)) + _e759.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e762 - _e764)) * _e768) / _e772) / _e755) * f32(vec2<i32>(_e776).x)) * 0.0625f), 1f)));
    let _e788 = global.uCan[1u];
    let _e791 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e788 - _e791), (_e788 + _e791), _e784.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*p_9);
    let _e742 = global.uSunD;
    let _e745 = (*p_9)[1u];
    let _e750 = global.uSunD[1u];
    let _e756 = textureSample(uCookie, uCookie_s, (((_e739.xz + ((_e742.xz * (9f - _e745)) / vec2(_e750))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e756.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18471_: f32;

    let _e741 = (*P_5);
    param_94 = _e741;
    let _e742 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e745 = global.uCan[0u];
    if (_e745 > 0f) {
        let _e747 = (*P_5);
        param_95 = _e747;
        let _e748 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18471_ = mix(_e742, _e748, _e745);
    } else {
        phi_18471_ = _e742;
    }
    let _e751 = phi_18471_;
    return _e751;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18473_: f32;
    var phi_18472_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e742 = (*P_6);
    param_96 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e745 <= 0f) {
        return 1f;
    }
    let _e747 = textureDimensions(uSunH, 0i);
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    let _e755 = global.uLt3_[0u];
    let _e759 = global.uLt3_[1u];
    phi_18473_ = 0f;
    phi_18472_ = 0i;
    loop {
        let _e763 = phi_18473_;
        let _e765 = phi_18472_;
        local_8 = _e763;
        if (_e765 < 8i) {
            let _e767 = f32(_e765);
            let _e769 = ((_e767 * 2.3999631f) + 0.6f);
            let _e780 = textureSampleLevel(uSunH, uSunH_s, (_e744 + (((vec2<f32>(cos(_e769), sin(_e769)) * sqrt(((_e767 + 0.5f) * 0.125f))) * clamp(((_e751.y * _e755) / _e759), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e747))))), 0f);
            h_2 = _e780.xy;
            let _e783 = h_2[1u];
            let _e789 = h_2[0u];
            let _e791 = (*P_6)[1u];
            local_9 = (_e763 + (1f - smoothstep(0f, max(((2f * _e783) * _e755), (0.6f * _e759)), ((_e789 - _e791) - (0.35f * _e759)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_9;
            phi_18473_ = _e805;
            phi_18472_ = (_e765 + 1i);
        }
    }
    let _e800 = local_8;
    return mix(1f, (_e800 * 0.125f), _e745);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18526_: f32;

    let _e741 = (*q_2);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, (_e741 / _e743));
    s = _e745;
    let _e747 = s[0u];
    if (_e747 > 0.0006f) {
        let _e749 = (*q_2);
        let _e751 = textureSample(uSimB, uSimB_s, (_e749 / _e743));
        let _e753 = s[0u];
        phi_18526_ = (_e751.x + _e753);
    } else {
        let _e755 = (*e0_);
        phi_18526_ = _e755;
    }
    let _e757 = phi_18526_;
    return _e757;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2913_: bool;
    var phi_18487_: vec3<f32>;
    var phi_18486_: f32;
    var phi_18485_: i32;
    var phi_18491_: vec3<f32>;
    var phi_18490_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e748 = global.uThn[2u];
    let _e749 = (*h_3);
    let _e750 = (_e748 * _e749);
    let _e751 = (2.73f / _e750);
    let _e754 = global.uThn[0u];
    let _e757 = (*v_1);
    let _e758 = (*v_1);
    let _e764 = ((((_e754 * _e751) * 0.005f) * dot(_e757, _e758)) / (9.81f + ((0.00019929f / _e750) * _e751)));
    let _e767 = global.uThn[3u];
    let _e773 = (_e764 * (_e767 / sqrt(((_e767 * _e767) + (_e764 * _e764)))));
    let _e775 = (_e773 * smoothstep(0.01f, 0.03f, _e773));
    (*V) = vec4<f32>(((0.25f * _e775) * _e775), _e775, 0f, 0f);
    let _e779 = (*J);
    let _e780 = (*J);
    let _e781 = dot(_e779, _e780);
    let _e782 = (_e775 <= 0f);
    phi_2913_ = _e782;
    if !(_e782) {
        phi_2913_ = (_e781 > ((2f * _e750) * _e750));
    }
    let _e788 = phi_2913_;
    if _e788 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e775) * _e775) * _e781) / ((2f * _e750) * _e750));
    let _e797 = log2((_e750 * 100f));
    let _e798 = floor(_e797);
    let _e800 = (*p_10)[0u];
    let _e803 = (*p_10)[1u];
    let _e807 = (*p_10)[1u];
    let _e809 = (*p_10)[0u];
    phi_18487_ = vec3<f32>(0f, 0f, 0f);
    phi_18486_ = 0f;
    phi_18485_ = 0i;
    loop {
        let _e816 = phi_18487_;
        let _e818 = phi_18486_;
        let _e820 = phi_18485_;
        local_10 = _e818;
        local_11 = _e816;
        if (_e820 < 4i) {
            let _e823 = f32((_e820 & 1i));
            let _e824 = (_e797 - _e798);
            let _e826 = mix((1f - _e824), _e824, _e823);
            if (_e826 < 0.02f) {
                phi_18491_ = _e816;
                phi_18490_ = _e818;
                continue;
            }
            let _e828 = (_e798 + _e823);
            let _e829 = exp2(_e828);
            let _e830 = (0.01f * _e829);
            let _e831 = (_e829 * 0.12f);
            let _e833 = global.uTime;
            let _e841 = f32((_e820 >> bitcast<u32>(1i)));
            let _e844 = ((((_e833 - (floor((_e833 / 600f)) * 600f)) / _e831) + (0.5f * _e841)) + (0.35f * (sin(((1.7f * _e800) + (2.1f * _e803))) + sin(((1.3f * _e807) - (2.3f * _e809))))));
            let _e845 = floor(_e844);
            let _e847 = (_e844 - _e845);
            let _e851 = (*p_10);
            let _e852 = (*v_1);
            q_3 = (_e851 - (_e852 * ((_e847 - 0.5f) * _e831)));
            let _e866 = q_3[0u];
            let _e869 = q_3[1u];
            let _e872 = q_3[0u];
            let _e874 = q_3[1u];
            let _e881 = ((vec2<f32>(((0.825f * _e866) - (0.565f * _e869)), ((0.565f * _e872) + (0.825f * _e874))) / vec2(_e830)) + (vec2<f32>(37.3f, 17.7f) * (((_e845 - (floor((_e845 / 97f)) * 97f)) + (_e841 * 113f)) + (_e828 * 41f))));
            q_3 = _e881;
            let _e882 = floor(_e881);
            let _e883 = (_e881 - _e882);
            u_2 = (((_e883 * _e883) * _e883) * ((_e883 * ((_e883 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e893 = (_e883 - vec2<f32>(1f, 1f));
            let _e900 = vec2<i32>((_e882 - (floor((_e882 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e901 = textureLoad(uNz, _e900, 0i);
            let _e905 = textureLoad(uNz, ((_e900 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e907 = (_e905.x - _e901.x);
            let _e910 = textureLoad(uNz, ((_e900 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e912 = (_e910.x - _e901.x);
            let _e915 = textureLoad(uNz, ((_e900 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e919 = (((_e915.x - _e901.x) - _e907) - _e912);
            let _e921 = u_2[0u];
            let _e924 = u_2[1u];
            let _e927 = u_2[0u];
            let _e929 = u_2[1u];
            let _e933 = u_2[1u];
            let _e936 = u_2[0u];
            g = (((((_e883 * 30f) * _e883) * _e893) * _e893) * vec2<f32>((_e907 + (_e919 * _e933)), (_e912 + (_e919 * _e936))));
            let _e942 = g[0u];
            let _e945 = g[1u];
            let _e947 = ((0.825f * _e942) + (0.565f * _e945));
            let _e948 = g[1u];
            let _e950 = g[0u];
            let _e952 = ((0.825f * _e948) - (0.565f * _e950));
            let _e953 = vec2<f32>(_e947, _e952);
            g = _e953;
            let _e954 = (*J);
            let _e957 = (*J);
            let _e969 = ((sqrt(_e826) * sin((3.1416f * _e847))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e953, _e954.xy), dot(_e953, _e957.zw)) / vec2((length(_e953) + 0.00001f)))) / _e830))));
            phi_18491_ = (_e816 + (vec3<f32>(_e947, _e952, ((3f * ((_e901.x + (((_e907 * _e921) + (_e912 * _e924)) + ((_e919 * _e927) * _e929))) - 0.5f)) / _e830)) * _e969));
            phi_18490_ = (_e818 + (_e969 * _e969));
            continue;
        } else {
            break;
        }
        continuing {
            let _e979 = phi_18491_;
            let _e981 = phi_18490_;
            phi_18487_ = _e979;
            phi_18486_ = _e981;
            phi_18485_ = (_e820 + 1i);
        }
    }
    let _e984 = local_10;
    (*V)[3u] = min(_e984, 1f);
    let _e987 = (*V)[3u];
    let _e990 = (*V)[0u];
    (*V)[0u] = (_e990 * (1f - _e987));
    let _e993 = local_11;
    return (_e993 * _e775);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18484_: vec2<f32>;
    var phi_18483_: f32;
    var phi_18482_: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e747 = (*v_2);
    let _e748 = length(_e747);
    let _e749 = (*h_4);
    let _e753 = (_e748 / sqrt((9.8f * max(_e749, 0.004f))));
    let _e759 = global.uThn[0u];
    let _e765 = ((smoothstep(0.23f, 0.45f, _e748) * smoothstep(0.15f, 0.5f, _e753)) * (1f - (select(0.7f, 1f, (_e759 > 0f)) * smoothstep(1.3f, 2.2f, _e753))));
    (*V_1) = 0f;
    if (_e765 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e767 = (*v_2);
    let _e769 = (_e767 / vec2(_e748));
    let _e773 = global.uSwF[0u];
    let _e778 = global.uSwF[1u];
    (*V_1) = ((_e765 * _e765) * (((0.25f * _e773) * _e773) + ((0.04f * _e778) * _e778)));
    let _e783 = (*px);
    let _e786 = global.uSwF[2u];
    if (_e783 > (0.6f * _e786)) {
        return vec2<f32>(0f, 0f);
    }
    let _e791 = (*v_2);
    (*v_2) = (_e791 * (1f - (0.23f / _e748)));
    let _e794 = global.uTime;
    let _e797 = (*p_11)[0u];
    let _e800 = (*p_11)[1u];
    let _e804 = (*p_11)[1u];
    let _e806 = (*p_11)[0u];
    phi_18484_ = vec2<f32>(0f, 0f);
    phi_18483_ = 0f;
    phi_18482_ = 0i;
    loop {
        let _e814 = phi_18484_;
        let _e816 = phi_18483_;
        let _e818 = phi_18482_;
        local_12 = _e816;
        local_13 = _e814;
        if (_e818 < 2i) {
            let _e820 = f32(_e818);
            let _e822 = (((_e794 * 2.5f) + (0.35f * (sin(((1.7f * _e797) + (2.1f * _e800))) + sin(((1.3f * _e804) - (2.3f * _e806)))))) + (0.5f * _e820));
            let _e823 = floor(_e822);
            let _e824 = (_e822 - _e823);
            let _e826 = sin((3.1416f * _e824));
            let _e829 = (_e786 * select(0.6f, 1f, (_e818 == 0i)));
            let _e830 = (*p_11);
            let _e831 = (*v_2);
            q_4 = (_e830 - ((_e831 * (_e824 - 0.5f)) * 0.4f));
            let _e837 = (_e826 * (_e826 * _e765));
            let _e845 = q_4[0u];
            let _e848 = q_4[1u];
            let _e851 = q_4[0u];
            let _e853 = q_4[1u];
            let _e860 = ((vec2<f32>(((0.825f * _e845) - (0.565f * _e848)), ((0.565f * _e851) + (0.825f * _e853))) / vec2(_e829)) + (vec2<f32>(37.3f, 17.7f) * ((_e823 - (floor((_e823 / 97f)) * 97f)) + (_e820 * 113f))));
            q_4 = _e860;
            let _e861 = floor(_e860);
            let _e862 = (_e860 - _e861);
            u_3 = (((_e862 * _e862) * _e862) * ((_e862 * ((_e862 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e872 = (_e862 - vec2<f32>(1f, 1f));
            let _e879 = vec2<i32>((_e861 - (floor((_e861 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e880 = textureLoad(uNz, _e879, 0i);
            let _e884 = textureLoad(uNz, ((_e879 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e886 = (_e884.x - _e880.x);
            let _e889 = textureLoad(uNz, ((_e879 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e891 = (_e889.x - _e880.x);
            let _e894 = textureLoad(uNz, ((_e879 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e898 = (((_e894.x - _e880.x) - _e886) - _e891);
            let _e900 = u_3[0u];
            let _e903 = u_3[1u];
            let _e906 = u_3[0u];
            let _e908 = u_3[1u];
            let _e912 = u_3[1u];
            let _e915 = u_3[0u];
            g_1 = (((((_e862 * 30f) * _e862) * _e872) * _e872) * vec2<f32>((_e886 + (_e898 * _e912)), (_e891 + (_e898 * _e915))));
            let _e921 = g_1[0u];
            let _e924 = g_1[1u];
            let _e927 = g_1[1u];
            let _e929 = g_1[0u];
            let _e932 = vec2<f32>(((0.825f * _e921) + (0.565f * _e924)), ((0.825f * _e927) - (0.565f * _e929)));
            g_1 = _e932;
            let _e934 = (length(_e932) + 0.00001f);
            let _e937 = global.uSwF[3u];
            let _e939 = ((_e937 * _e934) / _e829);
            let _e942 = (_e932 / vec2(_e934));
            let _e943 = (*vd);
            let _e944 = dot(_e942, _e943);
            let _e945 = (*px);
            let _e949 = (_e945 * sqrt((1f + (_e944 * _e944))));
            let _e953 = (_e837 * (1f - smoothstep(0.2f, 0.6f, (_e949 / _e829))));
            local_14 = ((_e814 + (((_e932 * 0.6f) + (_e769 * (0.4f * dot(_e932, _e769)))) * (_e773 * _e953))) + (_e942 * ((_e778 * ((((_e837 * smoothstep(500f, 800f, _e939)) * (1f - smoothstep(1400f, 1700f, _e939))) * smoothstep(0.3f, 0.8f, dot(_e942, _e769))) * (1f - smoothstep(1.2f, 2.6f, (_e939 * _e949))))) * cos((_e937 * (_e880.x + (((_e886 * _e900) + (_e891 * _e903)) + ((_e898 * _e906) * _e908))))))));
            local_15 = (_e816 + ((((_e953 * _e953) * 0.25f) * _e773) * _e773));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = local_14;
            phi_18484_ = _e995;
            let _e998 = local_15;
            phi_18483_ = _e998;
            phi_18482_ = (_e818 + 1i);
        }
    }
    let _e985 = (*V_1);
    let _e987 = local_12;
    (*V_1) = max((_e985 - (1.4f * _e987)), 0f);
    let _e992 = local_13;
    return _e992;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18478_: vec2<f32>;
    var phi_18477_: f32;
    var phi_18476_: i32;
    var phi_18481_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e747 = (*p_12);
    let _e750 = global.uSwL[0u];
    let _e752 = (_e747 / vec2(_e750));
    let _e753 = floor(_e752);
    let _e754 = (_e752 - _e753);
    let _e758 = ((_e754 * _e754) * (vec2<f32>(3f, 3f) - (_e754 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18478_ = vec2<f32>(0f, 0f);
    phi_18477_ = 0f;
    phi_18476_ = 0i;
    loop {
        let _e760 = phi_18478_;
        let _e762 = phi_18477_;
        let _e764 = phi_18476_;
        local_16 = _e762;
        local_17 = _e760;
        if (_e764 < 4i) {
            let _e771 = vec2<f32>(f32((_e764 & 1i)), f32((_e764 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e758), _e758, _e771);
            let _e775 = w0_[0u];
            let _e777 = w0_[1u];
            let _e778 = (_e775 * _e777);
            let _e779 = (_e753 + _e771);
            let _e781 = textureLoad(uSw, vec2<i32>(_e779), 0i);
            t_3 = _e781;
            let _e785 = t_3[3u];
            local_18 = (_e762 + (_e778 * _e778));
            if (_e785 < 0.002f) {
                phi_18481_ = _e760;
                continue;
            }
            let _e787 = _e781.yz;
            let _e788 = length(_e787);
            let _e790 = (_e787 / vec2(_e788));
            d_6 = _e790;
            let _e791 = (*vd_1);
            let _e792 = dot(_e790, _e791);
            let _e793 = t_3[3u];
            let _e794 = (_e778 * _e793);
            let _e796 = t_3[0u];
            let _e797 = (*p_12);
            let _e801 = (_e796 + dot(_e787, (_e797 - (_e779 * _e750))));
            let _e802 = (*A);
            (*A) = (_e802 + _e794);
            let _e804 = (*px_1);
            let _e812 = (_e794 * (1f - smoothstep(1.2f, 2.6f, ((_e788 * _e804) * sqrt((1f + (_e792 * _e792)))))));
            let _e817 = (_e790 * _e790);
            let _e819 = d_6[0u];
            let _e821 = d_6[1u];
            let _e827 = (*D);
            let _e832 = (*J_1);
            (*J_1) = (_e832 - (vec3<f32>(_e817.x, _e817.y, (_e819 * _e821)) * (((_e812 * _e788) * _e827) * sin(_e801))));
            phi_18481_ = (_e760 + ((_e790 * _e812) * cos(_e801)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = phi_18481_;
            phi_18478_ = _e835;
            let _e854 = local_18;
            phi_18477_ = _e854;
            phi_18476_ = (_e764 + 1i);
        }
    }
    let _e839 = global.uSwL[1u];
    let _e841 = local_16;
    let _e845 = (_e839 / sqrt(sqrt(max(_e841, 0.25f))));
    let _e846 = (*J_1);
    (*J_1) = (_e846 * _e845);
    let _e849 = local_17;
    return (_e849 * _e845);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18524_: f16;
    var phi_18523_: f16;
    var phi_18522_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e742 = f16(0.5f);
    phi_18524_ = f16(0f);
    phi_18523_ = _e742;
    phi_18522_ = 0i;
    loop {
        let _e744 = phi_18524_;
        let _e746 = phi_18523_;
        let _e748 = phi_18522_;
        local_19 = _e744;
        if (_e748 < 3i) {
            let _e750 = (*oct);
            if (_e748 >= _e750) {
                break;
            }
            let _e752 = (*p_13);
            param_98 = _e752;
            let _e753 = nz3_u0028_vf3_u003b((&param_98));
            let _e757 = (*p_13);
            (*p_13) = ((_e757 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_20 = (_e744 + (_e746 * f16(_e753)));
            local_21 = (_e746 * _e742);
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = local_20;
            phi_18524_ = _e767;
            let _e770 = local_21;
            phi_18523_ = _e770;
            phi_18522_ = (_e748 + 1i);
        }
    }
    let _e763 = local_19;
    return f32(_e763);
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
    var g_2: vec2<f32>;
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
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec4<f32>;
    var param_136: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var su_2: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_142: vec3<f32>;
    var m2_: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_152: vec3<f32>;
    var bx: vec2<f32>;
    var param_153: vec3<f32>;
    var bz: vec2<f32>;
    var param_154: vec3<f32>;
    var c_5: vec2<f32>;
    var param_155: vec3<f32>;
    var cx: vec2<f32>;
    var param_156: vec3<f32>;
    var cz: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var aT: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var rr: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var q_7: vec3<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var cp: vec4<f32>;
    var param_194: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_197: vec3<f32>;
    var g2_: vec2<f32>;
    var param_198: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_206: vec2<f32>;
    var h2_: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: vec2<f32>;
    var tc: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3940_: bool;
    var phi_3966_: bool;
    var phi_14315_: f32;
    var phi_14314_: i32;
    var phi_14316_: i32;
    var phi_17801_: f32;
    var phi_14320_: f32;
    var local_22: f32;
    var phi_14349_: f16;
    var phi_14347_: f16;
    var phi_4165_: bool;
    var phi_17164_: f16;
    var phi_14327_: f16;
    var phi_4251_: bool;
    var phi_4257_: bool;
    var phi_14338_: f16;
    var phi_14386_: f16;
    var phi_14385_: f16;
    var phi_17793_: f32;
    var phi_17789_: vec2<f32>;
    var phi_14323_: i32;
    var phi_4564_: bool;
    var phi_17794_: f32;
    var phi_18455_: f32;
    var phi_18454_: f32;
    var phi_14382_: f16;
    var phi_14379_: f16;
    var phi_14334_: f16;
    var phi_14355_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_4716_: bool;
    var phi_14357_: f32;
    var phi_14358_: vec2<f16>;
    var phi_14365_: vec2<f32>;
    var phi_14370_: f32;
    var phi_14372_: vec2<f32>;
    var phi_15621_: f16;
    var phi_14371_: vec2<f32>;
    var phi_14392_: i32;
    var phi_5113_: bool;
    var phi_15485_: f16;
    var phi_16209_: f16;
    var phi_14715_: f16;
    var phi_5252_: bool;
    var phi_5259_: bool;
    var phi_14406_: i32;
    var phi_5461_: bool;
    var phi_14423_: f32;
    var phi_14445_: f16;
    var phi_14433_: f32;
    var phi_5577_: bool;
    var phi_14435_: f32;
    var phi_14438_: f32;
    var phi_14437_: f32;
    var phi_14436_: f32;
    var phi_14453_: f32;
    var phi_14820_: f32;
    var phi_14535_: f32;
    var phi_14457_: f16;
    var phi_14461_: f16;
    var phi_14459_: f16;
    var phi_14458_: i32;
    var phi_17780_: f32;
    var phi_17781_: f32;
    var phi_17822_: f16;
    var phi_17818_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15257_: f16;
    var phi_14505_: f16;
    var phi_15250_: f16;
    var phi_14498_: f16;
    var phi_14476_: i32;
    var phi_17778_: f32;
    var phi_14484_: f32;
    var phi_7266_: bool;
    var phi_14488_: f32;
    var phi_7469_: bool;
    var phi_14747_: f16;
    var phi_14746_: f16;
    var phi_7610_: bool;
    var phi_7619_: bool;
    var phi_7626_: bool;
    var phi_14568_: f32;
    var phi_14583_: vec3<f16>;
    var phi_14580_: f32;
    var phi_14577_: f16;
    var phi_14576_: i32;
    var phi_17775_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14578_: f16;
    var phi_14682_: f32;
    var phi_14684_: f32;
    var phi_14731_: vec3<f16>;
    var phi_14732_: vec3<f16>;
    var phi_14762_: f32;
    var phi_14775_: vec3<f16>;
    var phi_14776_: vec3<f16>;
    var phi_15161_: vec3<f16>;
    var phi_14961_: vec3<f16>;
    var phi_14983_: f32;
    var phi_14861_: f32;
    var phi_14860_: i32;
    var phi_8976_: bool;
    var phi_9006_: bool;
    var phi_14892_: f32;
    var phi_14891_: f32;
    var phi_14868_: vec2<f32>;
    var phi_14867_: i32;
    var phi_17871_: f32;
    var phi_17870_: f32;
    var phi_17866_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14872_: vec3<f32>;
    var phi_14871_: f32;
    var phi_14870_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14888_: f32;
    var phi_14914_: vec3<f32>;
    var phi_14910_: vec3<f32>;
    var phi_14894_: f32;
    var phi_14916_: f32;
    var phi_14915_: vec3<f16>;
    var phi_14919_: vec3<f16>;
    var phi_14934_: vec3<f16>;
    var phi_14923_: vec3<f32>;
    var phi_14921_: f16;
    var phi_14920_: i32;
    var phi_17873_: vec3<f32>;
    var phi_17872_: f16;
    var local_36: f16;
    var phi_14926_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9398_: bool;
    var phi_9406_: bool;
    var local_38: vec3<f32>;
    var phi_14935_: vec3<f32>;
    var local_39: f16;
    var phi_14940_: vec3<f16>;
    var phi_14979_: vec3<f16>;
    var phi_15048_: f16;
    var phi_15041_: f32;
    var phi_9563_: bool;
    var phi_15028_: f32;
    var phi_15030_: f32;
    var phi_15032_: f32;
    var phi_15052_: f16;
    var phi_15051_: f32;
    var phi_15049_: vec3<f32>;
    var phi_15097_: f32;
    var phi_15112_: vec3<f16>;
    var phi_15111_: vec3<f16>;
    var phi_15105_: f32;
    var phi_15108_: vec3<f16>;
    var phi_15107_: i32;
    var local_40: vec3<f16>;
    var phi_15117_: vec3<f16>;
    var phi_15116_: vec3<f16>;
    var phi_16631_: vec3<f16>;
    var phi_15337_: f16;
    var phi_15385_: f16;
    var phi_15529_: f16;
    var phi_10769_: bool;
    var phi_10775_: bool;
    var phi_15540_: f16;
    var phi_10806_: bool;
    var phi_15545_: f32;
    var phi_10859_: bool;
    var phi_10860_: bool;
    var phi_15668_: f16;
    var phi_15672_: f16;
    var phi_15677_: f16;
    var phi_15671_: f16;
    var phi_11086_: bool;
    var phi_17584_: vec2<f32>;
    var phi_15682_: f32;
    var phi_16045_: f16;
    var phi_15926_: f16;
    var phi_15896_: f16;
    var phi_15767_: f16;
    var phi_15748_: f16;
    var phi_15731_: f16;
    var phi_15691_: f16;
    var phi_15683_: i32;
    var phi_17568_: f32;
    var phi_11300_: bool;
    var phi_17575_: bool;
    var phi_17587_: f16;
    var phi_17594_: f16;
    var phi_17596_: f16;
    var phi_17737_: f16;
    var phi_17606_: f16;
    var phi_17706_: f16;
    var phi_17665_: f16;
    var phi_17612_: f16;
    var phi_17634_: f16;
    var phi_17625_: f32;
    var phi_17629_: f32;
    var phi_17631_: f16;
    var phi_17946_: f16;
    var phi_17686_: f16;
    var phi_17945_: f16;
    var phi_17685_: f16;
    var phi_17730_: f16;
    var phi_18047_: f16;
    var phi_18046_: f16;
    var phi_18035_: f16;
    var phi_17951_: f16;
    var phi_17948_: f16;
    var phi_17943_: f16;
    var phi_17902_: f16;
    var phi_16039_: f16;
    var phi_15921_: f16;
    var phi_15891_: f16;
    var phi_15762_: f16;
    var phi_15743_: f16;
    var phi_15726_: f16;
    var phi_15686_: f16;
    var phi_15684_: f16;
    var phi_15759_: f16;
    var phi_12255_: bool;
    var phi_15795_: f16;
    var phi_15814_: f32;
    var phi_15812_: f32;
    var phi_15810_: f16;
    var phi_15808_: f16;
    var phi_15806_: f16;
    var phi_15798_: f16;
    var phi_15796_: f16;
    var phi_15794_: f16;
    var phi_15793_: i32;
    var phi_12393_: bool;
    var phi_18009_: f32;
    var phi_18003_: f32;
    var phi_17997_: f16;
    var phi_17991_: f16;
    var phi_17985_: f16;
    var phi_18007_: f32;
    var phi_18001_: f32;
    var phi_17995_: f16;
    var phi_17989_: f16;
    var phi_17983_: f16;
    var phi_17564_: f16;
    var phi_17547_: i32;
    var local_41: f32;
    var phi_17973_: f16;
    var phi_17974_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15804_: f32;
    var phi_15821_: f16;
    var phi_15824_: f16;
    var phi_15823_: f16;
    var phi_16306_: f16;
    var phi_15830_: f16;
    var phi_15851_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15852_: f16;
    var phi_16304_: f16;
    var phi_15850_: f16;
    var phi_15942_: f16;
    var phi_16596_: f16;
    var phi_16477_: f16;
    var phi_16442_: f16;
    var phi_16343_: f16;
    var phi_16327_: f16;
    var phi_16302_: f16;
    var phi_15941_: f16;
    var phi_15939_: f16;
    var phi_15954_: f16;
    var phi_16102_: f16;
    var phi_12961_: bool;
    var phi_12962_: bool;
    var phi_16068_: f32;
    var phi_16098_: f16;
    var phi_13031_: bool;
    var phi_16114_: f16;
    var phi_16281_: f16;
    var phi_16280_: f16;
    var phi_16282_: f16;
    var phi_13118_: bool;
    var phi_16292_: f16;
    var phi_13153_: bool;
    var phi_16293_: f16;
    var phi_16724_: f16;
    var phi_16487_: f16;
    var phi_16430_: f16;
    var phi_16386_: f16;
    var phi_16503_: vec3<f16>;
    var phi_16727_: vec3<f16>;
    var phi_13609_: bool;
    var phi_16848_: vec3<f16>;
    var phi_16728_: vec3<f16>;
    var phi_16849_: vec3<f16>;
    var phi_17321_: vec3<f16>;
    var phi_17073_: f32;
    var phi_13797_: bool;
    var phi_17249_: f16;
    var phi_17291_: f16;
    var phi_17267_: f32;
    var phi_17306_: f16;
    var phi_17250_: vec2<f16>;
    var phi_17252_: f16;
    var phi_17251_: i32;
    var phi_17261_: vec2<f32>;
    var phi_17263_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17307_: f16;
    var phi_17295_: vec3<f16>;
    var phi_17305_: f16;
    var phi_17293_: vec3<f16>;
    var phi_17304_: f16;
    var phi_17292_: vec3<f16>;
    var phi_17541_: vec3<f16>;
    var phi_17534_: f16;
    var phi_17532_: bool;
    var phi_17536_: f16;
    var phi_17537_: f16;
    var phi_17538_: f32;
    var phi_17545_: vec3<f16>;
    var local_54: f32;
    var local_55: i32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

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
    gChB = 0f;
    let _e999 = global.uNear;
    let _e1000 = (_e999 > 0f);
    phi_3940_ = _e1000;
    if _e1000 {
        let _e1001 = vP_1;
        let _e1003 = global.uEye;
        phi_3940_ = (distance(_e1001, _e1003) < _e999);
    }
    let _e1007 = phi_3940_;
    if _e1007 {
        discard;
    }
    let _e1008 = vP_1;
    let _e1009 = dpdx(_e1008);
    let _e1010 = dpdy(_e1008);
    let _e1011 = cross(_e1009, _e1010);
    gn3_ = _e1011;
    let _e1013 = global.uLipD;
    let _e1014 = (_e1013 > 0f);
    phi_3966_ = _e1014;
    if _e1014 {
        let _e1016 = global.uOneSheet;
        phi_3966_ = (_e1016 < 0.5f);
    }
    let _e1019 = phi_3966_;
    phi_14347_ = f16(-1f);
    if _e1019 {
        let _e1025 = gn3_[1u];
        phi_14349_ = f16(0f);
        if (length(_e1011.xz) > ((0.7f * _e1013) * abs(_e1025))) {
            let _e1030 = gn3_[1u];
            let _e1032 = select(-1f, 1f, (_e1030 < 0f));
            let _e1034 = gn3_[2u];
            let _e1037 = gn3_[0u];
            let _e1044 = vP_1[1u];
            let _e1046 = global.uLipN;
            let _e1047 = (_e1046 > 0f);
            let _e1053 = global.uSimTexel[0u];
            let _e1057 = global.uDomain[0u];
            let _e1060 = _e1008.xz;
            let _e1062 = global.uDomain;
            phi_14315_ = -1000f;
            phi_14314_ = 0i;
            loop {
                let _e1065 = phi_14315_;
                let _e1067 = phi_14314_;
                local_22 = _e1065;
                if (_e1067 < 8i) {
                    if (_e1065 > (_e1044 + ((((select(2.3f, 4.4f, _e1047) * _e1013) * 2f) * _e1053) * _e1057))) {
                        break;
                    }
                    let _e1070 = (_e1067 + 1i);
                    let _e1071 = (_e1070 / 2i);
                    local_55 = _e1070;
                    if ((_e1071 + _e1071) == _e1067) {
                        phi_14316_ = (_e1070 / -2i);
                    } else {
                        phi_14316_ = _e1071;
                    }
                    let _e1076 = phi_14316_;
                    let _e1079 = (0.7854f * (floor(((atan2((_e1032 * _e1034), (_e1032 * _e1037)) * 1.2732366f) + 0.5f)) + f32(_e1076)));
                    let _e1081 = global.uSimTexel;
                    let _e1087 = ((_e1060 / _e1062) + ((_e1081 * 2f) * vec2<f32>(cos(_e1079), sin(_e1079))));
                    let _e1088 = textureSampleLevel(uState, uState_s, _e1087, 0f);
                    phi_17801_ = _e1065;
                    if (_e1088.x > 0.0006f) {
                        let _e1091 = textureSampleLevel(uSimB, uSimB_s, _e1087, 0f);
                        phi_17801_ = max(_e1065, (_e1091.x + _e1088.x));
                    }
                    let _e1096 = phi_17801_;
                    local_54 = _e1096;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8151 = local_54;
                    phi_14315_ = _e8151;
                    let _e8154 = local_55;
                    phi_14314_ = _e8154;
                }
            }
            let _e1097 = (_e1053 * _e1057);
            phi_14320_ = _e1013;
            if _e1047 {
                let _e1100 = (_e1060 / vec2((2.2f * _e1097)));
                let _e1102 = global.uTime;
                param_99 = vec3<f32>(_e1100.x, _e1100.y, (_e1102 * 0.5f));
                let _e1107 = nz3_u0028_vf3_u003b((&param_99));
                phi_14320_ = (_e1013 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1107))) + f16(0.12f))), _e1046));
            }
            let _e1120 = phi_14320_;
            let _e1125 = local_22;
            phi_14349_ = f16(smoothstep((mix(1f, 0.3f, _e1046) * _e1120), (2.3f * _e1120), ((_e1125 - _e1044) / (2f * _e1097))));
        }
        let _e1132 = phi_14349_;
        phi_14347_ = _e1132;
    }
    let _e1134 = phi_14347_;
    let _e1136 = global.uOneSheet;
    let _e1137 = (_e1136 > 0.5f);
    phi_4165_ = _e1137;
    if _e1137 {
        let _e1139 = global.uBankU;
        phi_4165_ = (_e1139 > 0f);
    }
    let _e1142 = phi_4165_;
    let _e1143 = f16(0f);
    phi_17164_ = _e1143;
    phi_14327_ = _e1143;
    if _e1142 {
        let _e1144 = _e1011.xz;
        let _e1145 = length(_e1144);
        let _e1148 = global.uDomain;
        let _e1150 = textureSampleLevel(uState, uState_s, (_e1008.xz / _e1148), 0f);
        vs3_ = _e1150.xyz;
        let _e1153 = global.uBankU;
        let _e1158 = gn3_[1u];
        let _e1164 = (1f - smoothstep((0.6f * _e1153), _e1153, ((dot(_e1150.yz, _e1144) * sign(_e1158)) / max(_e1145, 0.000000001f))));
        let _e1165 = gn3_[1u];
        let _e1172 = vs3_[0u];
        phi_17164_ = f16(_e1164);
        phi_14327_ = f16(((_e1164 * smoothstep(0.8f, 1.4f, (_e1145 / max(abs(_e1165), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1172))));
    }
    let _e1179 = phi_17164_;
    let _e1181 = phi_14327_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1182 = _e1011.xz;
    let _e1183 = length(_e1182);
    let _e1185 = gn3_[1u];
    let _e1188 = (_e1183 / max(abs(_e1185), 0.000000001f));
    let _e1189 = gn3_[1u];
    let _e1194 = ((_e1182 * sign(_e1189)) / vec2(max(_e1183, 0.000000001f)));
    let _e1196 = global.uClg;
    let _e1197 = (_e1196 > 0f);
    phi_4251_ = _e1197;
    if _e1197 {
        phi_4251_ = (_e1136 < 0.5f);
    }
    let _e1200 = phi_4251_;
    phi_4257_ = _e1200;
    if _e1200 {
        let _e1201 = vW_1;
        phi_4257_ = (_e1201 >= 0.5f);
    }
    let _e1204 = phi_4257_;
    phi_14379_ = _e1143;
    phi_14334_ = _e1143;
    if (_e1204 && (_e1188 > 0.6f)) {
        let _e1209 = global.uSimTexel[0u];
        let _e1212 = global.uDomain[0u];
        let _e1213 = (_e1209 * _e1212);
        let _e1214 = _e1008.xz;
        let _e1216 = ((_e1194 * 0.6f) * _e1213);
        let _e1219 = global.uDomain;
        let _e1221 = textureSample(uState, uState_s, ((_e1214 + _e1216) / _e1219));
        sd = _e1221;
        let _e1224 = textureSample(uState, uState_s, ((_e1214 - _e1216) / _e1219));
        su = _e1224;
        let _e1226 = dot(_e1221.yz, _e1194);
        let _e1228 = sd[0u];
        let _e1230 = max((_e1228 * _e1226), 0f);
        let _e1232 = ((_e1194 * 0.75f) * _e1213);
        let _e1235 = textureSample(uSimB, uSimB_s, ((_e1214 - _e1232) / _e1219));
        let _e1239 = textureSample(uSimB, uSimB_s, ((_e1214 + _e1232) / _e1219));
        let _e1243 = ((_e1235.x - _e1239.x) / (1.5f * _e1213));
        let _e1244 = (_e1230 * 6666.6665f);
        let _e1245 = smoothstep(0.6f, 1.1f, _e1188);
        let _e1246 = smoothstep(0.3f, 0.7f, _e1243);
        let _e1250 = sd[0u];
        let _e1255 = dot(_e1224.yz, _e1194);
        let _e1259 = su[0u];
        let _e1265 = ((_e1245 * _e1246) * smoothstep(0.6f, 1.3f, max(((_e1226 * abs(_e1226)) / (9.81f * max(_e1250, 0.0001f))), ((_e1255 * abs(_e1255)) / (9.81f * max(_e1259, 0.0001f))))));
        phi_14338_ = f16(_e1265);
        if ((_e1265 > 0f) && (_e1244 < 1.2f)) {
            let _e1271 = ((_e1214 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1273 = vP_1[1u];
            let _e1276 = global.uTime;
            param_100 = vec3<f32>(_e1271.x, _e1271.y, ((_e1273 * 14.285714f) + (_e1276 * 0.06f)));
            let _e1282 = nz3_u0028_vf3_u003b((&param_100));
            phi_14338_ = f16((_e1265 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1230 * 4000f)) - _e1282)), smoothstep(0.8f, 1.2f, _e1244))));
        }
        let _e1292 = phi_14338_;
        let _e1295 = global.uFlmH[2u];
        phi_14382_ = _e1143;
        if ((_e1295 > 0f) && (_e1243 > 0.3f)) {
            let _e1300 = ((_e1295 * _e1245) * _e1246);
            let _e1307 = global.uFlmU[0u];
            let _e1309 = f16(_e1300);
            phi_14385_ = _e1309;
            if (_e1307 > 0f) {
                let _e1315 = global.uSimTexel;
                let _e1317 = vec2<i32>((((_e1214 + (_e1194 * (0.4f * _e1213))) / _e1219) / _e1315));
                let _e1319 = vP_1[1u];
                let _e1320 = textureLoad(uSimB, _e1317, 0i);
                let _e1323 = textureLoad(uState, _e1317, 0i);
                let _e1326 = ((_e1319 - _e1320.x) - max(_e1323.x, 0f));
                phi_14386_ = _e1309;
                if (_e1326 < (3f * _e1307)) {
                    let _e1332 = global.uFlmU[1u];
                    let _e1334 = ((_e1214 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1337 = global.uTime;
                    param_101 = vec3<f32>(_e1334.x, _e1334.y, ((_e1319 * 33.333336f) + (_e1337 * 4f)));
                    let _e1343 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14386_ = f16((_e1300 * smoothstep(0.2f, 1f, ((_e1326 / _e1307) - (_e1332 * f32((f16(_e1343) - f16(0.5f))))))));
                }
                let _e1354 = phi_14386_;
                phi_14385_ = _e1354;
            }
            let _e1356 = phi_14385_;
            phi_17793_ = 0f;
            phi_17789_ = (_e1214 / _e1219);
            phi_14323_ = 0i;
            loop {
                let _e1358 = phi_17793_;
                let _e1360 = phi_17789_;
                let _e1362 = phi_14323_;
                if (_e1362 < 2i) {
                    let _e1364 = (_e1360 - ((_e1194 * (1.2f * _e1213)) / _e1219));
                    let _e1365 = textureSampleLevel(uState, uState_s, _e1364, 0f);
                    su_1 = _e1365;
                    let _e1367 = su_1[0u];
                    local_57 = _e1364;
                    phi_18454_ = _e1358;
                    if (_e1367 > 0.0006f) {
                        let _e1369 = (_e1362 == 1i);
                        phi_4564_ = _e1369;
                        if _e1369 {
                            let _e1372 = global.uFlmU[2u];
                            phi_4564_ = (_e1372 > 0f);
                        }
                        let _e1375 = phi_4564_;
                        if (_e1375 && (_e1358 > 0.0006f)) {
                            let _e1378 = sd[0u];
                            let _e1384 = global.uFlmU[2u];
                            let _e1388 = su_1[0u];
                            phi_17794_ = (1f - (smoothstep(0.15f, 0.4f, (_e1358 / max(_e1378, 0.0006f))) * (1f - smoothstep((_e1384 * _e1358), ((2f * _e1384) * _e1358), _e1388))));
                        } else {
                            phi_17794_ = 1f;
                        }
                        let _e1394 = phi_17794_;
                        let _e1395 = fU;
                        let _e1396 = textureSampleLevel(uAir, uAir_s, _e1364, 0f);
                        let _e1398 = textureSampleLevel(uTrc, uTrc_s, _e1364, 0f);
                        let _e1401 = su_1[3u];
                        fU = min(_e1395, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1396.x, _e1398.y, _e1401), vec3(_e1394)));
                        phi_18455_ = _e1358;
                        if (_e1362 == 0i) {
                            let _e1407 = su_1[0u];
                            phi_18455_ = _e1407;
                        }
                        let _e1409 = phi_18455_;
                        phi_18454_ = _e1409;
                    }
                    let _e1411 = phi_18454_;
                    local_56 = _e1411;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8171 = local_56;
                    phi_17793_ = _e8171;
                    let _e8174 = local_57;
                    phi_17789_ = _e8174;
                    phi_14323_ = (_e1362 + 1i);
                }
            }
            phi_14382_ = _e1356;
        }
        let _e1414 = phi_14382_;
        phi_14379_ = _e1414;
        phi_14334_ = _e1292;
    }
    let _e1416 = phi_14379_;
    let _e1418 = phi_14334_;
    let _e1419 = vW_1;
    let _e1423 = ((_e1419 < 0.5f) || (f32(_e1181) > 0.98f));
    phi_4656_ = _e1423;
    if !(_e1423) {
        let _e1426 = (f32(_e1418) < 0.02f);
        phi_4655_ = _e1426;
        if _e1426 {
            let _e1427 = f32(_e1134);
            if (_e1427 >= 0f) {
                phi_14355_ = (_e1427 > 0.98f);
            } else {
                let _e1430 = vS_1;
                let _e1432 = global.uSteep;
                phi_14355_ = (_e1430 > _e1432);
            }
            let _e1435 = phi_14355_;
            phi_4655_ = _e1435;
        }
        let _e1437 = phi_4655_;
        phi_4656_ = _e1437;
    }
    let _e1439 = phi_4656_;
    if _e1439 {
        discard;
    }
    P_7 = _e1008;
    let _e1441 = global.uEye;
    let _e1442 = (_e1008 - _e1441);
    let _e1443 = length(_e1442);
    let _e1445 = (_e1442 / vec3(_e1443));
    rd_3 = _e1445;
    let _e1446 = -(_e1445);
    let _e1447 = _e1008.xz;
    let _e1449 = global.uDomain;
    let _e1450 = (_e1447 / _e1449);
    let _e1452 = global.uFwY;
    let _e1454 = P_7[1u];
    let _e1456 = (_e1447 - (_e1452 * _e1454));
    let _e1457 = textureSample(uState, uState_s, _e1450);
    st = _e1457;
    let _e1459 = st[0u];
    let _e1462 = f32(max(f16(_e1459), _e1143));
    let _e1465 = length(vec4<f16>(_e1457).yz);
    let _e1466 = f32(_e1465);
    let _e1469 = global.uFlmH[1u];
    let _e1470 = (_e1469 > 0f);
    phi_4716_ = _e1470;
    if _e1470 {
        phi_4716_ = (_e1136 < 0.5f);
    }
    let _e1473 = phi_4716_;
    if _e1473 {
        let _e1477 = global.uFlmH[0u];
        phi_14357_ = (smoothstep(1f, 2f, _e1188) * (1f - smoothstep(_e1477, _e1469, (_e1462 / sqrt((1f + (_e1188 * _e1188)))))));
    } else {
        phi_14357_ = 0f;
    }
    let _e1486 = phi_14357_;
    if (_e1466 > 0.0001f) {
        let _e1488 = st;
        phi_14358_ = (vec4<f16>(_e1488).yz / vec2(_e1465));
    } else {
        phi_14358_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1495 = phi_14358_;
    let _e1496 = vec2<f32>(_e1495);
    dir_2 = _e1496;
    let _e1497 = vN_1;
    n_3 = normalize(_e1497);
    let _e1500 = global.uRipN;
    let _e1501 = (_e1500 > 0f);
    let _e1502 = f32(_e1418);
    let _e1503 = (_e1502 < 0.995f);
    if (_e1501 && _e1503) {
        let _e1506 = global.uRipT;
        e_2 = _e1506;
        let _e1508 = e_2[0u];
        let _e1511 = textureSample(uRip, uRip_s, (_e1450 + vec2<f32>(_e1508, 0f)));
        let _e1513 = e_2[0u];
        let _e1516 = textureSample(uRip, uRip_s, (_e1450 - vec2<f32>(_e1513, 0f)));
        let _e1520 = e_2[1u];
        let _e1523 = textureSample(uRip, uRip_s, (_e1450 + vec2<f32>(0f, _e1520)));
        let _e1525 = e_2[1u];
        let _e1528 = textureSample(uRip, uRip_s, (_e1450 - vec2<f32>(0f, _e1525)));
        let _e1531 = n_3;
        let _e1533 = e_2[0u];
        let _e1537 = global.uDomain[0u];
        n_3 = normalize((_e1531 - (vec3<f32>((_e1511.x - _e1516.x), 0f, (_e1523.x - _e1528.x)) * (_e1500 / ((2f * _e1533) * _e1537)))));
    }
    let _e1545 = global.uFoamWp[0u];
    let _e1547 = f16(1f);
    phi_15621_ = _e1547;
    phi_14371_ = _e1450;
    if (_e1545 > 0f) {
        let _e1549 = (vec2(_e1545) / _e1449);
        k = _e1549;
        let _e1551 = textureSample(uAir, uAir_s, (_e1450 + _e1549));
        let _e1555 = textureSample(uAir, uAir_s, (_e1450 - _e1549));
        let _e1559 = k[0u];
        let _e1561 = k[1u];
        let _e1565 = textureSample(uAir, uAir_s, (_e1450 + vec2<f32>(_e1559, -(_e1561))));
        let _e1568 = k[0u];
        let _e1570 = k[1u];
        let _e1573 = textureSample(uAir, uAir_s, (_e1450 + vec2<f32>(-(_e1568), _e1570)));
        let _e1576 = vec4<f16>(vec4<f16>(_e1551).x, vec4<f16>(_e1555).x, vec4<f16>(_e1565).x, vec4<f16>(_e1573).x);
        a4_ = vec4<f32>(_e1576);
        let _e1581 = a4_[0u];
        let _e1583 = a4_[1u];
        let _e1588 = a4_[2u];
        let _e1590 = a4_[3u];
        let _e1596 = st[3u];
        let _e1597 = textureSample(uTrc, uTrc_s, _e1450);
        phi_14372_ = _e1450;
        if (max(f32(max(max(f16(_e1581), f16(_e1583)), max(f16(_e1588), f16(_e1590)))), f32(max(f16(_e1596), vec4<f16>(_e1597).y))) > 0.02f) {
            let _e1609 = global.uFoamWp[1u];
            let _e1610 = ((_e1447 * 1f) * _e1609);
            let _e1612 = global.uTime;
            param_102 = vec3<f32>(_e1610.x, _e1610.y, (_e1612 * 0.45f));
            let _e1617 = nz2_u0028_vf3_u003b((&param_102));
            let _e1619 = vec2(f16(0.5f));
            let _e1624 = ((_e1610 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1624.x, _e1624.y, (_e1612 * 0.9f));
            let _e1629 = nz2_u0028_vf3_u003b((&param_103));
            let _e1637 = (_e1450 + (_e1549 * ((vec2<f32>((vec2<f16>(_e1617) - _e1619)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1629) - _e1619)) * 1.1f))));
            let _e1639 = global.uFmW;
            let _e1640 = (_e1639 > 0f);
            if _e1640 {
                phi_14365_ = (_e1450 + ((_e1637 - _e1450) * 1.6f));
            } else {
                phi_14365_ = _e1637;
            }
            let _e1645 = phi_14365_;
            let _e1646 = textureSample(uState, uState_s, _e1645);
            if _e1640 {
                phi_14370_ = smoothstep(0f, 0.5f, (_e1646.x / max(_e1462, 0.003f)));
            } else {
                phi_14370_ = step(0.003f, _e1646.x);
            }
            let _e1653 = phi_14370_;
            phi_14372_ = mix(_e1450, _e1637, vec2(_e1653));
        }
        let _e1657 = phi_14372_;
        phi_15621_ = dot(_e1576, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14371_ = _e1657;
    }
    let _e1659 = phi_15621_;
    let _e1661 = phi_14371_;
    let _e1662 = textureSample(uState, uState_s, _e1661);
    st[3u] = f32(vec4<f16>(_e1662).w);
    let _e1667 = st[3u];
    let _e1668 = st[3u];
    let _e1670 = fU[2u];
    st[3u] = f32(mix(f16(_e1667), min(f16(_e1668), f16(_e1670)), _e1416));
    let _e1677 = st;
    let _e1681 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14392_ = 0i;
    loop {
        let _e1687 = phi_14392_;
        if (_e1687 < 5i) {
            let _e1692 = textureSample(uTrc, uTrc_s, (_e1661 - ((((vec2<f32>(vec4<f16>(_e1677).yz) * _e1681) / _e1449) * 0.25f) * f32(_e1687))));
            let _e1694 = tr2_;
            tr2_ = (_e1694 + _e1692.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14392_ = (_e1687 + 1i);
        }
    }
    let _e1697 = tr2_;
    tr2_ = (_e1697 * 0.2f);
    let _e1700 = tr2_[0u];
    let _e1702 = tr2_[1u];
    let _e1703 = tr2_[1u];
    let _e1705 = fU[1u];
    let _e1707 = f32(_e1416);
    let _e1708 = mix(_e1702, min(_e1703, _e1705), _e1707);
    let _e1709 = textureSample(uAir, uAir_s, _e1661);
    let _e1713 = smoothstep(0.45f, 0.9f, (_e1709.x * smoothstep(0.003f, 0.012f, _e1462)));
    let _e1714 = st[3u];
    let _e1716 = f16(0.9f);
    let _e1718 = textureSample(uAir, uAir_s, _e1661);
    let _e1721 = max((f16(_e1714) * _e1716), vec4<f16>(_e1718).x);
    let _e1722 = f32(_e1721);
    let _e1725 = ((_e1713 > 0.01f) || (_e1722 > 0.15f));
    phi_5113_ = _e1725;
    if _e1725 {
        let _e1727 = global.uChurnS;
        phi_5113_ = (_e1727 > 0f);
    }
    let _e1730 = phi_5113_;
    let _e1731 = f16(0.5f);
    phi_15485_ = _e1731;
    if _e1730 {
        let _e1733 = global.uChurnS;
        let _e1734 = (_e1456 * _e1733);
        let _e1736 = global.uTime;
        let _e1738 = global.uChurnC;
        let _e1743 = vec3<f32>(_e1734.x, _e1734.y, ((_e1736 * _e1738) * 1.7f));
        param_104 = _e1743;
        param_105 = 3i;
        let _e1744 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1713 > 0f) && _e1503) {
            param_106 = (_e1743 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1748 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1743 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1750 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1751 = n_3;
            let _e1756 = global.uChurnN;
            n_3 = normalize((_e1751 - ((vec3<f32>((_e1748 - _e1744), 0f, (_e1750 - _e1744)) * ((_e1756 * _e1733) * 14.285714f)) * _e1713)));
        }
        phi_15485_ = f16(_e1744);
    }
    let _e1765 = phi_15485_;
    phi_16209_ = _e1731;
    phi_14715_ = _e1731;
    if ((_e1722 > 0.1f) || (_e1708 > 0.1f)) {
        let _e1770 = global.uChurnS;
        let _e1772 = ((_e1456 * _e1770) * 0.22f);
        let _e1774 = global.uTime;
        let _e1776 = global.uChurnC;
        let _e1777 = (_e1774 * _e1776);
        param_110 = vec3<f32>(_e1772.x, _e1772.y, (_e1777 * 0.7f));
        param_111 = 2i;
        let _e1782 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1789 = dir_2[1u];
        let _e1793 = dir_2[0u];
        dq = vec2<f32>(dot(_e1447, _e1496), dot(_e1447, vec2<f32>(vec2<f16>(-(f16(_e1789)), f16(_e1793)))));
        let _e1800 = dq[0u];
        let _e1804 = dq[1u];
        param_112 = vec3<f32>(((_e1800 * _e1770) * 0.2f), ((_e1804 * _e1770) * 0.8f), (_e1777 * 0.5f));
        let _e1809 = nz3_u0028_vf3_u003b((&param_112));
        phi_16209_ = f16(_e1809);
        phi_14715_ = clamp((f16(_e1782) / f16(0.75f)), _e1143, _e1547);
    }
    let _e1812 = phi_16209_;
    let _e1814 = phi_14715_;
    let _e1815 = (_e1708 > 0.03f);
    phi_5252_ = _e1815;
    if _e1815 {
        let _e1818 = global.uWeb3_[3u];
        phi_5252_ = (_e1818 > 0f);
    }
    let _e1821 = phi_5252_;
    phi_5259_ = _e1821;
    if _e1821 {
        let _e1824 = global.uGlit[0u];
        phi_5259_ = (_e1824 <= 0f);
    }
    let _e1827 = phi_5259_;
    if _e1827 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1830 = global.uWeb3_[2u];
        let _e1834 = global.uFov;
        let _e1838 = global.uRes[1u];
        phi_14406_ = 0i;
        loop {
            let _e1842 = phi_14406_;
            if (_e1842 < 2i) {
                let _e1845 = global.uTime;
                let _e1847 = f32(_e1842);
                let _e1849 = ((_e1845 * 0.625f) + (0.5f * _e1847));
                let _e1850 = fract(_e1849);
                let _e1853 = ((floor(_e1849) * 2f) + _e1847);
                let _e1858 = st;
                param_113 = vec2<f32>(_e1853, (8.1f + _e1853));
                let _e1868 = hash22_u0028_vf2_u003b((&param_113));
                let _e1871 = (((_e1447 - (vec2<f32>(vec4<f16>(_e1858).yz) * ((_e1850 - 0.5f) * 1.6f))) + (_e1868 * 9f)) * _e1830);
                let _e1872 = (_e1845 * 2.2f);
                param_114 = vec3<f32>(_e1871.x, _e1871.y, _e1872);
                let _e1876 = nz3_u0028_vf3_u003b((&param_114));
                let _e1877 = (_e1871 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1877.x, _e1877.y, _e1872);
                let _e1881 = nz3_u0028_vf3_u003b((&param_115));
                let _e1883 = (_e1871 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1883.x, _e1883.y, _e1872);
                let _e1887 = nz3_u0028_vf3_u003b((&param_116));
                let _e1891 = (_e1871 * 2.6f);
                let _e1892 = (_e1891 + vec2<f32>(5f, 5f));
                let _e1893 = (_e1845 * 3.5200002f);
                param_117 = vec3<f32>(_e1892.x, _e1892.y, _e1893);
                let _e1897 = nz3_u0028_vf3_u003b((&param_117));
                let _e1898 = (_e1891 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1898.x, _e1898.y, _e1893);
                let _e1902 = nz3_u0028_vf3_u003b((&param_118));
                let _e1904 = (_e1891 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1904.x, _e1904.y, _e1893);
                let _e1908 = nz3_u0028_vf3_u003b((&param_119));
                let _e1915 = g_2;
                g_2 = (_e1915 + (((vec2<f32>((_e1881 - _e1876), (_e1887 - _e1876)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1902 - _e1897), (_e1908 - _e1897)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1850) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14406_ = (_e1842 + 1i);
            }
        }
        let _e1918 = n_3;
        let _e1920 = g_2[0u];
        let _e1922 = g_2[1u];
        let _e1926 = global.uWeb3_[3u];
        n_3 = normalize((_e1918 - (vec3<f32>(_e1920, 0f, _e1922) * (((_e1926 * smoothstep((0.5f / _e1830), (0.12f / _e1830), ((_e1443 * _e1834) / _e1838))) * f32(smoothstep(_e1143, f16(0.6f), f16(_e1708)))) * smoothstep(0.01f, 0.05f, _e1462)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1940 = global.uSwL[1u];
    let _e1942 = ((_e1940 > 0f) && _e1503);
    phi_5461_ = _e1942;
    if _e1942 {
        phi_5461_ = (f32((_e1465 * _e1547)) > 0.2f);
    }
    let _e1947 = phi_5461_;
    phi_14445_ = _e1143;
    phi_14433_ = 0f;
    if (_e1947 && (_e1462 > 0.004f)) {
        let _e1950 = _e1445.xz;
        let _e1961 = (smoothstep(0.004f, 0.02f, _e1462) * f32((_e1547 - clamp(max(_e1721, f16(_e1708)), _e1143, _e1547))));
        let _e1963 = global.uFov;
        let _e1967 = global.uRes[1u];
        let _e1968 = ((_e1443 * _e1963) / _e1967);
        let _e1970 = rd_3[1u];
        let _e1971 = rd_3[1u];
        let _e1978 = ((_e1950 / vec2(max(length(_e1950), 0.0001f))) * sqrt((min((1f / max((_e1970 * _e1971), 0.0001f)), 150f) - 1f)));
        param_120 = _e1447;
        param_121 = _e1968;
        param_122 = _e1978;
        param_123 = 0f;
        let _e1979 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1980 = param_124;
        hd = _e1979;
        let _e1983 = global.uSwF[0u];
        phi_14423_ = 0f;
        if ((_e1983 > 0f) && (_e1961 > 0f)) {
            let _e1988 = st;
            param_126 = (_e1447 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1988).yz * _e1547));
            param_128 = _e1462;
            param_129 = _e1968;
            param_130 = _e1978;
            let _e1993 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1994 = param_131;
            let _e1995 = hd;
            hd = (_e1995 + _e1993);
            phi_14423_ = _e1994;
        }
        let _e1998 = phi_14423_;
        let _e1999 = hd;
        hd = (_e1999 * _e1961);
        let _e2003 = n_3;
        let _e2005 = hd[0u];
        let _e2007 = hd[1u];
        n_3 = normalize((_e2003 - vec3<f32>(_e2005, 0f, _e2007)));
        phi_14445_ = f16(_e1980);
        phi_14433_ = (_e1998 * (_e1961 * _e1961));
    }
    let _e2013 = phi_14445_;
    let _e2015 = phi_14433_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2018 = global.uThn[0u];
    let _e2019 = (_e2018 > 0f);
    let _e2020 = (_e2019 && _e1503);
    phi_5577_ = _e2020;
    if _e2020 {
        phi_5577_ = (_e1462 > 0.002f);
    }
    let _e2023 = phi_5577_;
    phi_14435_ = _e2015;
    if _e2023 {
        let _e2024 = n_3;
        let _e2031 = global.uCam[0];
        let _e2033 = (_e1445 / vec3(min(dot(_e1445, _e2024), -0.08f))).xz;
        let _e2036 = (_e2031.xz - (_e2033 * dot(_e2031, _e2024)));
        let _e2039 = global.uCam[1];
        let _e2043 = (_e2039.xz - (_e2033 * dot(_e2039, _e2024)));
        let _e2050 = global.uFov;
        let _e2054 = global.uRes[1u];
        let _e2058 = st;
        param_132 = (_e1447 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2058).yz * _e1547));
        param_134 = _e1462;
        param_135 = (vec4<f32>(_e2036.x, _e2036.y, _e2043.x, _e2043.y) * ((_e1443 * _e2050) / _e2054));
        let _e2063 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2064 = param_136;
        let _e2068 = (smoothstep(0.002f, 0.005f, _e1462) * f32((_e1547 - _e1418)));
        tnS = (_e2063 * _e2068);
        let _e2070 = (_e2068 * _e2068);
        tnV = (_e2064 * vec4<f32>(_e2070, _e2068, _e2070, 1f));
        let _e2074 = tnV[0u];
        phi_14435_ = (_e2015 + _e2074);
    }
    let _e2077 = phi_14435_;
    let _e2078 = n_3;
    nW = _e2078;
    rp = vec2<f32>(0f, 0f);
    let _e2081 = global.uGlit[0u];
    let _e2082 = (_e2081 > 0f);
    phi_14820_ = 0f;
    phi_14535_ = 0f;
    if (_e2082 && (_e1462 > 0.003f)) {
        let _e2087 = global.uGlit[2u];
        let _e2088 = vG_1;
        let _e2094 = global.uGlit[3u];
        let _e2095 = f16(0.3f);
        let _e2096 = f16(_e1708);
        param_137 = max(_e2088, f32((_e1731 * _e2096)));
        param_138 = _e1462;
        let _e2107 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2107;
        let _e2108 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2110 = ((_e2077 + (_e2087 * smoothstep(0.015f, 0.04f, _e2088))) + ((_e2094 * min(1f, (f32(smoothstep(_e1143, _e2095, _e2096)) + (0.7f * smoothstep(0.1f, 1f, _e2088))))) * _e2108));
        let _e2114 = (_e1466 / sqrt((9.81f * max(_e1462, 0.0001f))));
        let _e2115 = nW;
        let _e2119 = nW[1u];
        let _e2121 = (length(_e2115.xz) / max(_e2119, 0.05f));
        let _e2125 = global.uStrT;
        phi_14436_ = _e2110;
        if (_e2125 > 0f) {
            let _e2129 = max(smoothstep(0.4f, 0.8f, _e2114), smoothstep(0.1f, 0.2f, _e2121));
            phi_14437_ = _e2110;
            if (_e2129 > 0f) {
                let _e2131 = st;
                let _e2138 = textureSample(uState, uState_s, (_e1450 - ((vec2<f32>(vec4<f16>(_e2131).yz) * _e2125) / _e1449)));
                su_2 = _e2138;
                let _e2140 = su_2[0u];
                phi_14438_ = _e2110;
                if (_e2140 > 0.0006f) {
                    let _e2148 = min(1f, (length(_e2138.yz) / f32(max(_e1465, f16(0.001f)))));
                    phi_14438_ = (_e2110 * mix(1f, (((_e2148 * _e2148) * _e2148) * _e2148), _e2129));
                }
                let _e2155 = phi_14438_;
                phi_14437_ = _e2155;
            }
            let _e2157 = phi_14437_;
            phi_14436_ = _e2157;
        }
        let _e2159 = phi_14436_;
        let _e2160 = (1f - smoothstep(1f, 2f, _e2114));
        let _e2161 = (1f - smoothstep(0.2f, 0.45f, _e2121));
        let _e2176 = (_e2159 * (((smoothstep(0.003f, 0.03f, _e1462) * f32((_e1547 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2013))))) * _e2160) * _e2161));
        phi_14453_ = 0f;
        if (_e2176 > 0.0005f) {
            let _e2179 = global.uFov;
            let _e2183 = global.uRes[1u];
            let _e2187 = global.uTime;
            let _e2191 = (_e2187 - (floor((_e2187 / 600f)) * 600f));
            let _e2195 = global.uGlit[1u];
            let _e2196 = ((_e1447 * 1f) * _e2195);
            let _e2197 = (_e2196 * 4f);
            param_140 = vec3<f32>(_e2197.x, _e2197.y, (_e2191 * 0.6f));
            let _e2202 = nz2_u0028_vf3_u003b((&param_140));
            let _e2203 = (_e2196 * 13f);
            param_141 = vec3<f32>(_e2203.x, _e2203.y, _e2191);
            let _e2207 = nz2_u0028_vf3_u003b((&param_141));
            let _e2208 = vec2<f16>(_e2202);
            let _e2211 = vec2<f16>(_e2207);
            let _e2214 = vec4<f16>(_e2208.x, _e2208.y, _e2211.x, _e2211.y);
            let _e2223 = (_e2196 + vec2<f32>(((_e2214.xy * f16(0.09f)) + (_e2214.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2095) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2214) * f16(1.4f))));
            let _e2234 = (((_e1443 * _e2179) / _e2183) * _e2195);
            let _e2239 = rd_3[1u];
            let _e2240 = rd_3[1u];
            let _e2246 = _e1445.xz;
            let _e2251 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2252 = vec2<f16>((_e2246 / vec2(max(length(_e2246), 0.0001f))));
            let _e2253 = dot(_e2251, _e2252);
            let _e2256 = global.uGkA[0u];
            let _e2258 = f16((min((1f / max((_e2239 * _e2240), 0.0001f)), 150f) - 1f));
            let _e2268 = (_e1547 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2234 * _e2256)) * sqrt((_e1547 + ((_e2258 * _e2253) * _e2253))))));
            let _e2273 = global.uGoA[0u];
            let _e2278 = f16((sqrt((_e2176 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2176)));
            let _e2282 = global.uGlA[0u];
            let _e2283 = f16(_e2282);
            let _e2286 = wg[0u];
            let _e2292 = rp;
            let _e2299 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2300 = dot(_e2299, _e2252);
            let _e2303 = global.uGkA[1u];
            let _e2314 = (_e1547 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2234 * _e2303)) * sqrt((_e1547 + ((_e2258 * _e2300) * _e2300))))));
            let _e2319 = global.uGoA[1u];
            let _e2327 = global.uGlA[1u];
            let _e2328 = f16(_e2327);
            let _e2331 = wg[1u];
            let _e2344 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2345 = dot(_e2344, _e2252);
            let _e2348 = global.uGkA[2u];
            let _e2359 = (_e1547 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2234 * _e2348)) * sqrt((_e1547 + ((_e2258 * _e2345) * _e2345))))));
            let _e2364 = global.uGoA[2u];
            let _e2372 = global.uGlA[2u];
            let _e2373 = f16(_e2372);
            let _e2376 = wg[2u];
            let _e2389 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2390 = dot(_e2389, _e2252);
            let _e2393 = global.uGkB[0u];
            let _e2404 = (_e1547 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2234 * _e2393)) * sqrt((_e1547 + ((_e2258 * _e2390) * _e2390))))));
            let _e2409 = global.uGoB[0u];
            let _e2417 = global.uGlB[0u];
            let _e2418 = f16(_e2417);
            let _e2421 = wg[3u];
            let _e2434 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2435 = dot(_e2434, _e2252);
            let _e2438 = global.uGkB[1u];
            let _e2449 = (_e1547 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2234 * _e2438)) * sqrt((_e1547 + ((_e2258 * _e2435) * _e2435))))));
            let _e2454 = global.uGoB[1u];
            let _e2462 = global.uGlB[1u];
            let _e2463 = f16(_e2462);
            let _e2465 = wg[0u];
            let _e2478 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2479 = dot(_e2478, _e2252);
            let _e2482 = global.uGkB[2u];
            let _e2493 = (_e1547 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2234 * _e2482)) * sqrt((_e1547 + ((_e2258 * _e2479) * _e2479))))));
            let _e2498 = global.uGoB[2u];
            let _e2506 = global.uGlB[2u];
            let _e2507 = f16(_e2506);
            let _e2509 = wg[1u];
            rp = ((((((_e2292 + vec2<f32>((_e2251 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2223) * _e2256) - (_e2273 * _e2191)) + 4.9f))) * (((_e2278 * _e2268) * _e2283) * f16(_e2286)))))) + vec2<f32>((_e2299 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2223) * _e2303) - (_e2319 * _e2191)) + 21.7f))) * (((_e2278 * _e2314) * _e2328) * f16(_e2331)))))) + vec2<f32>((_e2344 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2223) * _e2348) - (_e2364 * _e2191)) + 38.5f))) * (((_e2278 * _e2359) * _e2373) * f16(_e2376)))))) + vec2<f32>((_e2389 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2223) * _e2393) - (_e2409 * _e2191)) + 55.3f))) * (((_e2278 * _e2404) * _e2418) * f16(_e2421)))))) + vec2<f32>((_e2434 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2223) * _e2438) - (_e2454 * _e2191)) + 72.1f))) * (((_e2278 * _e2449) * _e2463) * f16(_e2465)))))) + vec2<f32>((_e2478 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2223) * _e2482) - (_e2498 * _e2191)) + 88.9f))) * (((_e2278 * _e2493) * _e2507) * f16(_e2509))))));
            let _e2524 = n_3;
            let _e2526 = rp[0u];
            let _e2528 = rp[1u];
            n_3 = normalize((_e2524 - (vec3<f32>(_e2526, 0f, _e2528) * 0.5f)));
            phi_14453_ = ((((((f32(((_e1547 - (_e2268 * _e2268)) * _e2283)) + f32(((_e1547 - (_e2314 * _e2314)) * _e2328))) + f32(((_e1547 - (_e2359 * _e2359)) * _e2373))) + f32(((_e1547 - (_e2404 * _e2404)) * _e2418))) + f32(((_e1547 - (_e2449 * _e2449)) * _e2463))) + f32(((_e1547 - (_e2493 * _e2493)) * _e2507))) * (_e2176 * 0.16666667f));
        }
        let _e2534 = phi_14453_;
        phi_14820_ = (_e2534 + (_e2159 * (1f - (_e2160 * _e2161))));
        phi_14535_ = _e2176;
    }
    let _e2537 = phi_14820_;
    let _e2539 = phi_14535_;
    let _e2541 = tnV[1u];
    if (_e2541 > 0f) {
        let _e2543 = n_3;
        let _e2545 = tnS[0u];
        let _e2547 = tnS[1u];
        n_3 = normalize((_e2543 - vec3<f32>(_e2545, 0f, _e2547)));
    }
    let _e2553 = global.uLpS[0u];
    phi_15250_ = _e1143;
    phi_14498_ = _e1143;
    if ((_e2553 > 0f) && (_e1462 > 0.002f)) {
        let _e2561 = global.uFov;
        let _e2565 = global.uRes[1u];
        let _e2568 = rd_3[1u];
        let _e2575 = global.uLpS[1u];
        let _e2578 = global.uLpF[3u];
        let _e2580 = max(_e2575, (_e2578 / _e1462));
        let _e2582 = min(_e2580, (0.35f / (((_e1443 * _e2561) / _e2565) / sqrt(max(abs(_e2568), 0.08f)))));
        let _e2585 = global.uLpF[0u];
        let _e2588 = global.uLpF[1u];
        let _e2607 = global.uLpF[2u];
        let _e2609 = ((((_e2553 * smoothstep(_e2585, _e2588, (_e1466 / sqrt((9.81f * _e1462))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1465) * _e1547)) * _e1462))) * f32((_e1547 - clamp(max(_e1721, f16(_e1708)), _e1143, _e1547)))) * pow((_e2582 / _e2580), _e2607));
        phi_14457_ = f16(_e2609);
        if (_e2609 > 0.01f) {
            let _e2614 = global.uLpA[3u];
            let _e2618 = (vec2((0.5f * _e2614)) / (_e1449 * 1f));
            let _e2619 = st;
            let _e2624 = (_e1450 - (vec2<f32>(vec4<f16>(_e2619).yz) * _e2618));
            let _e2625 = textureSample(uState, uState_s, _e2624);
            s1_ = _e2625;
            let _e2626 = _e2625.yz;
            let _e2629 = textureSample(uState, uState_s, (_e2624 - (_e2626 * _e2618)));
            s2_ = _e2629;
            let _e2633 = f32(max(_e1465, f16(0.001f)));
            let _e2642 = global.uLpA[0u];
            let _e2645 = global.uLpA[1u];
            let _e2647 = s1_[0u];
            let _e2651 = s2_[0u];
            phi_14457_ = f16((_e2609 * smoothstep(_e2642, _e2645, max(((1f - (length(_e2626) / _e2633)) * smoothstep(0.0006f, 0.0018f, _e2647)), ((1f - (length(_e2629.yz) / _e2633)) * smoothstep(0.0006f, 0.0018f, _e2651))))));
        }
        let _e2659 = phi_14457_;
        phi_15257_ = _e1143;
        phi_14505_ = _e1143;
        if (f32(_e2659) > 0.01f) {
            let _e2663 = st[2u];
            let _e2665 = st[1u];
            let _e2671 = f32((atan2(f16(_e2663), f16(_e2665)) / f16(0.392699f)));
            let _e2672 = floor(_e2671);
            let _e2674 = smoothstep(0.4f, 0.6f, (_e2671 - _e2672));
            let _e2675 = log2(_e2582);
            let _e2676 = floor(_e2675);
            let _e2678 = smoothstep(0.4f, 0.6f, (_e2675 - _e2676));
            dS = vec2<f32>(0f, 0f);
            phi_14461_ = _e1143;
            phi_14459_ = _e1143;
            phi_14458_ = 0i;
            loop {
                let _e2680 = phi_14461_;
                let _e2682 = phi_14459_;
                let _e2684 = phi_14458_;
                local_23 = _e2682;
                local_24 = _e2680;
                local_25 = _e2680;
                if (_e2684 < 8i) {
                    let _e2687 = f32((_e2684 & 1i));
                    let _e2690 = f32((_e2684 >> bitcast<u32>(2i)));
                    let _e2692 = global.uTime;
                    let _e2697 = f32(((_e2684 >> bitcast<u32>(1i)) & 1i));
                    let _e2699 = ((_e2692 * 2f) + (0.5f * _e2697));
                    let _e2700 = fract(_e2699);
                    let _e2701 = floor(_e2699);
                    let _e2708 = (_e2676 + _e2690);
                    let _e2715 = (_e2672 + _e2687);
                    let _e2716 = (_e2715 + 16f);
                    let _e2722 = (((((_e2701 - (floor((_e2701 / 32f)) * 32f)) * 2f) + _e2697) + (64f * (_e2708 - (floor((_e2708 / 4f)) * 4f)))) + ((_e2716 - (floor((_e2716 / 16f)) * 16f)) * 17f));
                    if (_e2687 > 0.5f) {
                        phi_17780_ = _e2674;
                    } else {
                        phi_17780_ = (1f - _e2674);
                    }
                    let _e2731 = phi_17780_;
                    if (_e2690 > 0.5f) {
                        phi_17781_ = _e2678;
                    } else {
                        phi_17781_ = (1f - _e2678);
                    }
                    let _e2736 = phi_17781_;
                    let _e2737 = (((1f - abs(((2f * _e2700) - 1f))) * _e2731) * _e2736);
                    if (_e2737 < 0.004f) {
                        phi_17822_ = _e2680;
                        phi_17818_ = _e2682;
                        continue;
                    }
                    let _e2739 = (_e2715 * 0.392699f);
                    let _e2742 = vec2<f32>(cos(_e2739), sin(_e2739));
                    d_7 = _e2742;
                    let _e2744 = st;
                    let _e2752 = ((_e1447 * 1f) - (vec2<f32>((vec4<f16>(_e2744).yz * _e1547)) * ((_e2700 - 0.5f) * 0.5f)));
                    let _e2754 = d_7[1u];
                    let _e2757 = d_7[0u];
                    let _e2763 = global.uLpS[2u];
                    let _e2767 = (vec2<f32>(dot(_e2752, vec2<f32>(-(_e2754), _e2757)), (dot(_e2752, _e2742) / _e2763)) * exp2(_e2708));
                    param_142 = vec3<f32>(_e2767.x, _e2767.y, (_e2722 + 0.5f));
                    let _e2771 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2772 = vec2(_e1731);
                    let _e2774 = (vec2<f16>(_e2771) - _e2772);
                    m = vec2<f32>(_e2774);
                    let _e2780 = ((_e2767 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2774 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2780.x, _e2780.y, (_e2722 + 7.5f));
                    let _e2785 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2785) - _e2772));
                    let _e2790 = m[0u];
                    let _e2795 = m2_[0u];
                    let _e2800 = f16(_e2737);
                    let _e2802 = d_7[1u];
                    let _e2804 = d_7[0u];
                    let _e2808 = dS;
                    dS = (_e2808 + (vec2<f32>(-(_e2802), _e2804) * f32((_e2800 * ((f16(1.6f) * f16(_e2790)) + (f16(1.4f) * f16(_e2795)))))));
                    let _e2811 = m[1u];
                    let _e2815 = m2_[1u];
                    let _e2820 = m2_[0u];
                    phi_17822_ = (_e2680 + (_e2800 * (((_e1731 * f16(_e2811)) + (f16(0.7f) * f16(_e2815))) + (f16(0.4f) * f16(_e2820)))));
                    phi_17818_ = (_e2682 + (_e2800 * _e2800));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2830 = phi_17822_;
                    let _e2832 = phi_17818_;
                    phi_14461_ = _e2830;
                    phi_14459_ = _e2832;
                    phi_14458_ = (_e2684 + 1i);
                }
            }
            let _e2836 = local_23;
            let _e2839 = (_e1547 / sqrt(max(_e2836, f16(0.05f))));
            let _e2840 = n_3;
            let _e2842 = dS[0u];
            let _e2844 = dS[1u];
            let _e2849 = global.uLpA[2u];
            n_3 = normalize((_e2840 - (vec3<f32>(_e2842, 0f, _e2844) * (f32((_e2839 * _e2659)) * _e2849))));
            let _e2856 = local_24;
            let _e2862 = local_25;
            phi_15257_ = (_e2659 * smoothstep(_e1143, f16(0.4f), (_e2856 * _e2839)));
            phi_14505_ = f16((f32(((_e2659 * _e2862) * _e2839)) * min((((1.6f * _e1462) * _e2582) * _e2849), 0.8f)));
        }
        let _e2873 = phi_15257_;
        let _e2875 = phi_14505_;
        phi_15250_ = _e2873;
        phi_14498_ = _e2875;
    }
    let _e2877 = phi_15250_;
    let _e2879 = phi_14498_;
    let _e2881 = global.uTrcN;
    if (_e2881 > 0f) {
        let _e2885 = global.uTrcTexel[0u];
        let _e2886 = vec2<f32>(_e2885, 0f);
        let _e2888 = textureSample(uTrc, uTrc_s, (_e1450 + _e2886));
        let _e2892 = textureSample(uTrc, uTrc_s, (_e1450 - _e2886));
        let _e2899 = global.uTrcTexel[1u];
        let _e2900 = vec2<f32>(0f, _e2899);
        let _e2902 = textureSample(uTrc, uTrc_s, (_e1450 + _e2900));
        let _e2905 = textureSample(uTrc, uTrc_s, (_e1450 - _e2900));
        let _e2908 = n_3;
        n_3 = normalize((_e2908 - ((vec3<f32>(f32((vec4<f16>(_e2888).x - vec4<f16>(_e2892).x)), 0f, (_e2902.x - _e2905.x)) * _e2881) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1465)))));
    }
    let _e2918 = (_e1502 > 0f);
    phi_14484_ = _e1462;
    if _e2918 {
        let _e2921 = global.uSimTexel[0u];
        let _e2924 = global.uDomain[0u];
        let _e2925 = (_e2921 * _e2924);
        let _e2926 = P_7[1u];
        let _e2927 = vec2<f32>(_e2925, 0f);
        param_144 = (_e1447 - _e2927);
        param_145 = _e2926;
        let _e2929 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1447 + _e2927);
        param_147 = _e2926;
        let _e2931 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2934 = vec2<f32>(0f, _e2925);
        param_148 = (_e1447 - _e2934);
        param_149 = _e2926;
        let _e2936 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1447 + _e2934);
        param_151 = _e2926;
        let _e2938 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2941 = normalize(vec3<f32>((_e2929 - _e2931), (2f * _e2925), (_e2936 - _e2938)));
        let _e2943 = global.uFov;
        let _e2947 = global.uRes[1u];
        let _e2950 = (_e1188 * _e1188);
        let _e2957 = log2(clamp((f32((_e1465 * _e1547)) * sqrt((1f + min(_e2950, 9f)))), 0.1f, 6f));
        let _e2958 = floor(_e2957);
        let _e2959 = (_e2957 - _e2958);
        let _e2961 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14476_ = 0i;
        loop {
            let _e2969 = phi_14476_;
            if (_e2969 < 2i) {
                if (_e2969 == 0i) {
                    phi_17778_ = (1f - _e2959);
                } else {
                    phi_17778_ = _e2959;
                }
                let _e2974 = phi_17778_;
                let _e2975 = P_7[1u];
                let _e2980 = (_e2975 + (exp2((_e2958 + f32(_e2969))) * (_e2961 - (floor((_e2961 / 600f)) * 600f))));
                let _e2981 = (_e2980 * 33.333336f);
                let _e2982 = (_e1447 * 1f);
                let _e2983 = (_e2982 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2983.x, _e2983.y, _e2981);
                let _e2987 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2987;
                let _e2989 = ((_e2982 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2989.x, _e2989.y, _e2981);
                let _e2993 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2993;
                let _e2995 = ((_e2982 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2995.x, _e2995.y, _e2981);
                let _e2999 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2999;
                let _e3000 = (_e2982 * vec2<f32>(50f, 50f));
                let _e3001 = (_e2980 * 13.333335f);
                param_155 = vec3<f32>(_e3000.x, _e3000.y, _e3001);
                let _e3005 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e3005;
                let _e3007 = ((_e2982 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e3007.x, _e3007.y, _e3001);
                let _e3011 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e3011;
                let _e3013 = ((_e2982 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3013.x, _e3013.y, _e3001);
                let _e3017 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3017;
                let _e3019 = bx[0u];
                let _e3021 = bz[0u];
                let _e3025 = a_4[0u];
                let _e3031 = cx[0u];
                let _e3033 = cz[0u];
                let _e3037 = c_5[0u];
                let _e3044 = gs;
                gs = (_e3044 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3019, _e3021)) - vec2(smoothstep(0.38f, 0.62f, _e3025))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1443 * _e2943) / _e2947)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3031, _e3033)) - vec2(smoothstep(0.38f, 0.62f, _e3037))) * 1.2f)) * _e2974));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14476_ = (_e2969 + 1i);
            }
        }
        let _e3047 = n_3;
        let _e3049 = gs[0u];
        let _e3051 = gs[1u];
        let _e3057 = vec3<f32>(vec3(_e1418));
        let _e3059 = normalize(mix(_e3047, normalize((_e2941 - (vec3<f32>(_e3049, 0f, _e3051) * 1.6f))), _e3057));
        n_3 = _e3059;
        let _e3060 = nW;
        nW = mix(_e3060, _e2941, _e3057);
        let _e3062 = dot(_e3059, _e1446);
        if (_e3062 < 0.22f) {
            let _e3064 = n_3;
            n_3 = normalize((_e3064 + ((_e1446 * (0.22f - _e3062)) * _e1502)));
        }
        phi_14484_ = (_e1462 * mix(1f, (1f / sqrt((1f + _e2950))), _e1502));
    }
    let _e3076 = phi_14484_;
    let _e3078 = (9.81f * max(_e3076, 0.0001f));
    let _e3080 = (_e1466 / sqrt(_e3078));
    let _e3081 = f16(0.6f);
    let _e3083 = f16(_e3080);
    let _e3086 = global.uSpdF;
    let _e3087 = f16(0.15f);
    param_158 = _e1466;
    param_159 = _e3076;
    let _e3094 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3094;
    let _e3095 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3100 = global.uShn[0u];
    let _e3102 = global.uFov;
    let _e3106 = global.uRes[1u];
    let _e3107 = ((_e1443 * _e3102) / _e3106);
    let _e3108 = n_3;
    let _e3113 = (0.5f * _e3076);
    let _e3117 = mix(_e3100, 1f, smoothstep(0.15f, 0.6f, ((_e3107 / sqrt(max(dot(_e1446, _e3108), 0.08f))) / max(_e3113, 0.004f))));
    let _e3120 = (f16(((f32((smoothstep(_e3081, f16(2.2f), _e3083) * smoothstep(_e3087, f16(_e3086), _e1465))) * smoothstep(0.002f, 0.01f, _e3076)) * mix(0.15f, 1f, _e3095))) * f16(_e3117));
    let _e3123 = global.uFilm;
    let _e3125 = smoothstep((_e3123 * 0.25f), _e3123, _e3076);
    let _e3126 = gl_FragCoord_1;
    let _e3127 = _e3126.xy;
    let _e3128 = nW;
    let _e3132 = (_e3108 - mix(vec3<f32>(0f, 1f, 0f), _e3128, vec3<f32>(vec3(_e1418))));
    let _e3135 = global.uCam[0];
    let _e3139 = global.uCam[1];
    let _e3144 = global.uRefr;
    let _e3147 = f16(0.006f);
    let _e3157 = clamp(((((-(vec2<f32>(dot(_e3132, _e3135), dot(_e3132, _e3139))) * _e3144) * max(min(_e3076, 0.5975f), f32(((_e1418 * _e3147) / _e1547)))) * _e3106) / vec2((_e3102 * _e1443))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3157;
    let _e3161 = global.uRes;
    let _e3165 = textureLoad(uG, clamp(vec2<i32>((_e3127 + _e3157)), vec2<i32>(0i, 0i), (vec2<i32>(_e3161) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3165;
    let _e3167 = g_3[3u];
    if (_e3167 < _e1443) {
        let _e3170 = textureLoad(uG, vec2<i32>(_e3127), 0i);
        g_3 = _e3170;
        off = vec2<f32>(0f, 0f);
    }
    let _e3172 = (_e1501 && (_e3076 > 0.02f));
    phi_7266_ = _e3172;
    if _e3172 {
        let _e3174 = global.uCau;
        phi_7266_ = (_e3174 <= 0f);
    }
    let _e3177 = phi_7266_;
    if _e3177 {
        let _e3179 = global.uRipT;
        e_3 = (_e3179 * 1.5f);
        let _e3182 = global.uSunD;
        let _e3186 = global.uSunD[1u];
        let _e3192 = (_e1450 + ((((_e3182.xz / vec2(_e3186)) * 0.7f) * _e3076) / _e1449));
        let _e3193 = textureSample(uRip, uRip_s, _e3192);
        let _e3196 = e_3[0u];
        let _e3199 = textureSample(uRip, uRip_s, (_e3192 + vec2<f32>(_e3196, 0f)));
        let _e3201 = e_3[0u];
        let _e3204 = textureSample(uRip, uRip_s, (_e3192 - vec2<f32>(_e3201, 0f)));
        let _e3208 = e_3[1u];
        let _e3211 = textureSample(uRip, uRip_s, (_e3192 + vec2<f32>(0f, _e3208)));
        let _e3214 = e_3[1u];
        let _e3217 = textureSample(uRip, uRip_s, (_e3192 - vec2<f32>(0f, _e3214)));
        let _e3222 = e_3[0u];
        let _e3225 = global.uDomain[0u];
        let _e3237 = g_3;
        let _e3239 = (_e3237.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3076) * (((((_e3199.x + _e3204.x) + _e3211.x) + _e3217.x) - (4f * _e3193.x)) / pow((_e3222 * _e3225), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3239.x;
        g_3[1u] = _e3239.y;
        g_3[2u] = _e3239.z;
    }
    let _e3246 = g_3[3u];
    let _e3249 = global.uPathMax;
    let _e3251 = (clamp((_e3246 - _e1443), 0f, _e3249) * _e3125);
    let _e3252 = vec2<i32>(_e3127);
    let _e3253 = textureLoad(uG, _e3252, 0i);
    let _e3256 = max((_e3253.w - _e1443), 0f);
    let _e3259 = global.uCine[2u];
    let _e3262 = global.uCine[3u];
    let _e3263 = vec3<f32>(_e3259, 0f, _e3262);
    let _e3264 = (_e1008 + _e3263);
    let _e3267 = global.uLt2_[3u];
    let _e3268 = (_e3267 > 0.5f);
    if _e3268 {
        param_161 = _e1008;
        let _e3269 = sSun_u0028_vf3_u003b((&param_161));
        phi_14488_ = _e3269;
    } else {
        phi_14488_ = 0f;
    }
    let _e3271 = phi_14488_;
    param_162 = _e3264;
    let _e3273 = sShade_u0028_vf3_u003b((&param_162));
    let _e3274 = (select(1f, _e3271, _e3268) * _e3273);
    if _e3268 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3275 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1447;
        let _e3276 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3275 * mix(0.2f, 1f, _e3276.y));
    }
    let _e3280 = gAmb;
    let _e3282 = global.uAmbT;
    let _e3286 = global.uLt[1u];
    let _e3287 = ((_e3280 * _e3282) * _e3286);
    ambW = _e3287;
    let _e3289 = global.uSunT;
    let _e3293 = global.uLt[0u];
    let _e3295 = gSun;
    let _e3296 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3289) * _e3293) * _e3295);
    sunW = _e3296;
    let _e3297 = f16(_e1708);
    let _e3298 = max(_e1721, _e3297);
    let _e3299 = f32(_e3298);
    let _e3300 = (_e3299 > 0.02f);
    phi_7469_ = _e3300;
    if _e3300 {
        phi_7469_ = _e3268;
    }
    let _e3302 = phi_7469_;
    if _e3302 {
        let _e3305 = global.uWeb4_[1u];
        let _e3306 = f16(_e3305);
        let _e3308 = vec3<f32>(vec3<f16>(_e3306, _e1143, _e3306));
        let _e3311 = vec3<f32>(vec3<f16>(_e3306, _e1143, -(_e3306)));
        param_165 = (_e3264 + _e3308);
        let _e3313 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3264 - _e3308);
        let _e3315 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3264 + _e3311);
        let _e3318 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3264 - _e3311);
        let _e3321 = sShade_u0028_vf3_u003b((&param_168));
        phi_14746_ = f16((0.2f * (_e3274 + (_e3271 * (((_e3313 + _e3315) + _e3318) + _e3321)))));
    } else {
        phi_14747_ = f16(_e3274);
        if _e3300 {
            param_169 = _e1008;
            let _e3328 = sShade_u0028_vf3_u003b((&param_169));
            phi_14747_ = f16((0.2f * (_e3274 + (4f * _e3328))));
        }
        let _e3334 = phi_14747_;
        phi_14746_ = _e3334;
    }
    let _e3336 = phi_14746_;
    let _e3337 = f32(_e2879);
    if (_e3337 != 0f) {
        let _e3340 = global.uLpB;
        let _e3349 = g_3;
        let _e3351 = (_e3349.xyz * clamp((1f + ((_e3340 * _e3337) * f32(mix(f16(0.35f), _e1547, f16(_e3274))))), 0.5f, 2f));
        g_3[0u] = _e3351.x;
        g_3[1u] = _e3351.y;
        g_3[2u] = _e3351.z;
    }
    let _e3358 = tnV[1u];
    if (_e3358 > 0f) {
        let _e3361 = tnS[2u];
        let _e3370 = global.uThn[1u];
        let _e3373 = sunW[1u];
        let _e3377 = global.uSunD[1u];
        let _e3379 = sunW[1u];
        let _e3382 = ambW[1u];
        let _e3386 = g_3;
        let _e3388 = (_e3386.xyz * mix(1f, clamp((1f / max((1f - (_e3361 * min(_e3076, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3370 * _e3274) * _e3373) * _e3377) / ((_e3379 * _e3377) + _e3382))));
        g_3[0u] = _e3388.x;
        g_3[1u] = _e3388.y;
        g_3[2u] = _e3388.z;
    }
    let _e3396 = global.uCau;
    let _e3397 = (_e3396 > 0f);
    phi_7610_ = _e3397;
    if _e3397 {
        phi_7610_ = _e2082;
    }
    let _e3399 = phi_7610_;
    let _e3400 = (_e3274 > 0.02f);
    let _e3401 = (_e3399 && _e3400);
    phi_7619_ = _e3401;
    if _e3401 {
        phi_7619_ = (_e3076 > 0.006f);
    }
    let _e3404 = phi_7619_;
    phi_7626_ = _e3404;
    if _e3404 {
        phi_7626_ = (_e3299 < 0.8f);
    }
    let _e3407 = phi_7626_;
    if _e3407 {
        let _e3409 = off[0u];
        let _e3412 = off[1u];
        let _e3420 = g_3[3u];
        let _e3422 = (_e1441 + (normalize((_e1445 + ((((_e3135 * _e3409) + (_e3139 * _e3412)) * _e3102) / vec3(_e3106)))) * _e3420));
        Pb = _e3422;
        let _e3423 = P_7[1u];
        let _e3425 = Pb[1u];
        let _e3427 = clamp((_e3423 - _e3425), 0f, 3f);
        let _e3429 = global.uSunD;
        let _e3430 = _e3429.xz;
        let _e3431 = length(_e3430);
        let _e3432 = (_e3431 * 0.7518797f);
        let _e3444 = (_e3422.xz + ((((_e3430 / vec2(max(_e3431, 0.001f))) * _e3427) * _e3432) / vec2(sqrt((1f - (_e3432 * _e3432))))));
        let _e3445 = (0.25f * _e3427);
        let _e3447 = global.uTime;
        let _e3451 = (_e3447 - (floor((_e3447 / 600f)) * 600f));
        let _e3453 = global.uCauS;
        let _e3460 = global.uGlit[1u];
        let _e3463 = ((_e3444 * 1f) * _e3460);
        q_5 = _e3463;
        let _e3464 = (_e3463 * 4f);
        param_170 = vec3<f32>(_e3464.x, _e3464.y, (_e3451 * 0.6f));
        let _e3469 = nz2_u0028_vf3_u003b((&param_170));
        let _e3470 = q_5;
        let _e3471 = (_e3470 * 13f);
        param_171 = vec3<f32>(_e3471.x, _e3471.y, _e3451);
        let _e3475 = nz2_u0028_vf3_u003b((&param_171));
        let _e3476 = vec2<f16>(_e3469);
        let _e3479 = vec2<f16>(_e3475);
        let _e3482 = vec4<f16>(_e3476.x, _e3476.y, _e3479.x, _e3479.y);
        let _e3490 = q_5;
        let _e3492 = (_e3490 + vec2<f32>(((_e3482.xy * f16(0.09f)) + (_e3482.zw * f16(0.018f)))));
        q_5 = _e3492;
        let _e3493 = f16(0.2f);
        let _e3495 = f16(0.8f);
        let _e3500 = f16(0.3f);
        let _e3502 = (vec4(_e3500) + (smoothstep(vec4(_e3493), vec4(_e3495), _e3482) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3502);
        let _e3505 = global.uGkA;
        let _e3506 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3505);
        let _e3508 = global.uGkB;
        let _e3509 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3508);
        let _e3510 = g_3[3u];
        let _e3515 = rd_3[1u];
        let _e3519 = ((((_e3510 * _e3102) / _e3106) * _e3460) / sqrt(max(abs(_e3515), 0.1f)));
        let _e3521 = global.uGlA;
        let _e3523 = f16(((0.5f * _e3453) * sqrt((_e2539 * 0.33333334f))));
        let _e3533 = global.uGlB;
        let _e3537 = wg_1[3u];
        let _e3539 = wg_1[0u];
        let _e3541 = wg_1[1u];
        let _e3552 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3521) * _e3523) * _e3502.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3506 * _e3519)))));
        let _e3553 = f16((_e3445 * _e3460));
        let _e3555 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3533) * _e3523) * vec3<f16>(f16(_e3537), f16(_e3539), f16(_e3541)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3509 * _e3519)))));
        let _e3558 = ((_e3552 * _e3553) * vec3<f16>(_e3506));
        let _e3560 = ((_e3555 * _e3553) * vec3<f16>(_e3509));
        let _e3562 = vec3(_e1547);
        let _e3563 = (_e3562 + (_e3558 * _e3558));
        let _e3566 = (_e3562 + (_e3560 * _e3560));
        let _e3571 = global.uGoA;
        let _e3575 = global.uGoB;
        let _e3579 = q_5[0u];
        let _e3582 = q_5[1u];
        let _e3586 = ((_e3506 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3579) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3582))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3571 * _e3451)));
        let _e3587 = q_5[0u];
        let _e3589 = q_5[1u];
        let _e3593 = ((_e3509 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3587) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3589))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3575 * _e3451)));
        let _e3598 = vec3<f32>((vec3<f16>(cos(_e3586)) * (_e3552 / _e3563)));
        let _e3601 = vec3<f32>((vec3<f16>(cos(_e3593)) * (_e3555 / _e3566)));
        let _e3611 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3598) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3601)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3598) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3601))) * f32(-(_e3553)));
        dq_1 = _e3611;
        q_5 = (_e3492 + _e3611);
        let _e3614 = dq_1[0u];
        let _e3617 = dq_1[1u];
        let _e3622 = dq_1[0u];
        let _e3624 = dq_1[1u];
        let _e3634 = vec3<f32>(((_e3558 / _e3563) * -(vec3<f16>(sin((_e3586 + (_e3506 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3614) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3617)))))))));
        let _e3638 = vec3<f32>(((_e3560 / _e3566) * -(vec3<f16>(sin((_e3593 + (_e3509 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3622) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3624)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3634) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3638)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3634) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3638)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3634) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3638)));
        if _e1501 {
            let _e3650 = global.uRipT;
            e_4 = (_e3650 * 1.5f);
            let _e3652 = (_e3444 / _e1449);
            let _e3653 = textureSample(uRip, uRip_s, _e3652);
            let _e3658 = e_4[0u];
            let _e3661 = textureSample(uRip, uRip_s, (_e3652 + vec2<f32>(_e3658, 0f)));
            let _e3663 = e_4[0u];
            let _e3666 = textureSample(uRip, uRip_s, (_e3652 - vec2<f32>(_e3663, 0f)));
            let _e3670 = e_4[1u];
            let _e3673 = textureSample(uRip, uRip_s, (_e3652 + vec2<f32>(0f, _e3670)));
            let _e3676 = e_4[1u];
            let _e3679 = textureSample(uRip, uRip_s, (_e3652 - vec2<f32>(0f, _e3676)));
            let _e3685 = e_4[0u];
            let _e3688 = global.uDomain[0u];
            let _e3692 = J_2;
            let _e3697 = (vec2<f32>(vec3<f16>(_e3692).xy) + vec2(((((0.125f * _e3427) * _e1500) * ((((_e3661.x + _e3666.x) + _e3673.x) + _e3679.x) - (4f * _e3653.x))) / pow((_e3685 * _e3688), 2f))));
            J_2[0u] = _e3697.x;
            J_2[1u] = _e3697.y;
        }
        if (f32(_e2013) > 0.004f) {
            let _e3704 = g_3[3u];
            param_172 = _e3444;
            param_173 = ((_e3704 * _e3102) / _e3106);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3445;
            let _e3707 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3708 = param_177;
            let _e3713 = J_2;
            J_2 = (_e3713 + (_e3708 / vec3((1f + dot(_e3708, _e3708)))));
        }
        let _e3716 = J_2[0u];
        let _e3720 = J_2[1u];
        let _e3725 = J_2[2u];
        let _e3726 = J_2[2u];
        let _e3739 = sunW[1u];
        let _e3742 = global.uSunD[1u];
        let _e3743 = (_e3739 * _e3742);
        let _e3746 = ambW[1u];
        let _e3761 = g_3;
        let _e3763 = (_e3761.xyz * mix(1f, f32(clamp((_e1547 / max(abs((((_e1547 + f16(_e3716)) * (_e1547 + f16(_e3720))) - (f16(_e3725) * f16(_e3726)))), _e3493)), f16(0.35f), f16(4f))), (((((_e3396 * _e3743) / f32((f16(_e3743) + f16(_e3746)))) * _e3274) * exp((-0.6f * _e3427))) * f32((_e1547 - smoothstep(_e3500, _e3495, _e3298))))));
        g_3[0u] = _e3763.x;
        g_3[1u] = _e3763.y;
        g_3[2u] = _e3763.z;
    }
    let _e3771 = global.uWatS;
    let _e3772 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3771);
    let _e3773 = (_e3771 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3775 = global.uSigK;
    let _e3776 = (_e3773 * _e3775);
    let _e3778 = exp((_e3776 * _e3251));
    let _e3781 = global.uMudC[3u];
    if (_e3781 > 0f) {
        let _e3783 = textureSample(uTrc, uTrc_s, _e1450);
        phi_14568_ = (20f * _e3783.z);
    } else {
        phi_14568_ = 0f;
    }
    let _e3787 = phi_14568_;
    phi_14583_ = vec3<f16>(_e3778);
    phi_14580_ = 0f;
    if (_e3787 > 0.02f) {
        let _e3790 = -(_e3787);
        phi_14583_ = vec3<f16>((_e3778 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3790 * ((0.8f * _e3251) + _e3113))))));
        phi_14580_ = (1f - exp((_e3790 * _e3251)));
    }
    let _e3802 = phi_14583_;
    let _e3804 = phi_14580_;
    let _e3806 = f16(_e3274);
    phi_14578_ = _e3806;
    if (_e3251 > 0.06f) {
        phi_14577_ = (_e3806 * f16(0.34f));
        phi_14576_ = 1i;
        loop {
            let _e3816 = phi_14577_;
            let _e3818 = phi_14576_;
            local_27 = _e3816;
            if (_e3818 < 4i) {
                let _e3820 = f32(_e3818);
                let _e3823 = (_e1008 + ((refract(_e1445, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3251, (1.5f / (length(_e3772) * _e3775)))) * (0.3f * _e3820)));
                if _e3268 {
                    param_178 = _e3823;
                    let _e3827 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17775_ = _e3827;
                } else {
                    phi_17775_ = 1f;
                }
                let _e3829 = phi_17775_;
                param_179 = (_e3823 + _e3263);
                let _e3831 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3816) + (((0.34f - (0.06f * _e3820)) * _e3829) * _e3831));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3837 = local_26;
                phi_14577_ = f16(_e3837);
                phi_14576_ = (_e3818 + 1i);
            }
        }
        let _e3841 = local_27;
        phi_14578_ = f16(mix(_e3274, f32(_e3841), smoothstep(0.06f, 0.2f, _e3251)));
    }
    let _e3846 = phi_14578_;
    let _e3848 = global.uWatC;
    let _e3850 = vec3<f16>(_e3287);
    let _e3852 = vec3<f16>(_e3296);
    let _e3854 = f16(0.35f);
    let _e3857 = vec3<f32>(((_e3850 * _e3081) + ((_e3852 * _e3846) * _e3854)));
    let _e3870 = global.uMudC;
    let _e3875 = g_3;
    let _e3882 = ((_e3875.xyz * vec3<f32>(_e3802)) * exp(((_e3776 * _e3076) * _e3125)));
    let _e3883 = vec3<f16>(_e3882);
    let _e3885 = (_e3883 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3848) * _e3857) * (1f - exp((((-(length(_e3772)) * _e3775) * 0.6f) * _e3251)))) * (1f - _e3804)) + ((_e3870.xyz * _e3804) * _e3857))));
    let _e3887 = textureSample(uAir, uAir_s, _e1661);
    aT = _e3887;
    let _e3889 = aT[3u];
    let _e3891 = aT[0u];
    let _e3895 = aT[0u];
    let _e3896 = aT[0u];
    let _e3898 = fU[0u];
    aT[0u] = mix(_e3895, min(_e3896, _e3898), _e1707);
    let _e3901 = aT[0u];
    let _e3905 = (_e1547 - f16(_e1486));
    let _e3909 = global.uAirP;
    let _e3910 = (_e3909 > 1.5f);
    if _e3910 {
        let _e3912 = aT[2u];
        phi_14682_ = ((_e3912 * _e3076) * clamp((_e3889 / max(_e3891, 0.02f)), 0f, 4f));
    } else {
        let _e3916 = global.uAirD;
        let _e3918 = aT[1u];
        let _e3922 = aT[0u];
        phi_14682_ = max(_e3916, (((_e3909 * _e3918) * min(_e3076, 0.6f)) * clamp((1f + log(max(_e3922, 0.001f))), 0f, 1f)));
    }
    let _e3930 = phi_14682_;
    let _e3932 = global.uAirS;
    let _e3934 = f16(((_e3901 * smoothstep(0.003f, 0.012f, _e3076)) * f32(_e3905)));
    if _e3910 {
        phi_14684_ = _e3930;
    } else {
        phi_14684_ = min(_e3076, _e3930);
    }
    let _e3938 = phi_14684_;
    let _e3941 = f16(1.5f);
    let _e3943 = f16(0.25f);
    let _e3946 = global.uSwellS;
    let _e3947 = f16(0.2f);
    let _e3949 = f16(_e3946);
    let _e3953 = ((f32((f16(_e3932) * _e3934)) * _e3938) * f32(mix(_e1547, (_e3943 + (_e3941 * _e1814)), (_e3949 * smoothstep(_e3947, _e3081, _e3934)))));
    let _e3959 = f16(1.1f);
    let _e3965 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3969 = global.uWeb3_[1u];
    let _e3970 = (_e3969 > 1.5f);
    if _e3970 {
        let _e3972 = global.uWhS;
        phi_14731_ = vec3<f16>(_e3972);
    } else {
        phi_14731_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3976 = phi_14731_;
    if _e3970 {
        let _e3978 = global.uWhB;
        phi_14732_ = vec3<f16>(_e3978);
    } else {
        phi_14732_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3982 = phi_14732_;
    let _e3984 = f16(1.25f);
    let _e3988 = n_3;
    let _e3990 = global.uSunD;
    let _e4002 = global.uCine[0u];
    let _e4013 = f16(0.3f);
    let _e4015 = f16((_e4002 * pow(clamp(((dot(_e1445, _e3990) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4018 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3982 * _e3850) * _e3984)) + (vec3<f32>(((_e3976 * _e3852) * _e3336)) * (0.12f + (0.3f * max(dot(_e3988, _e3990), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3976) * _e3852) * _e3336) * _e4013) * _e4015));
    let _e4025 = (_e3932 > 0f);
    if _e4025 {
        let _e4026 = f16(0.1f);
        let _e4034 = global.uAirG;
        if (_e4034 > 0f) {
            let _e4038 = (3f * ((1f - _e4034) * _e3953));
            phi_14762_ = (_e4038 / (4f + _e4038));
        } else {
            let _e4042 = global.uAirCap;
            phi_14762_ = min(f32((_e1547 - exp(-(f16(_e3953))))), _e4042);
        }
        let _e4045 = phi_14762_;
        phi_14775_ = _e4018;
        if ((_e3969 > 0f) && (_e4045 > 0.1f)) {
            let _e4050 = global.uChurnS;
            let _e4051 = (_e3107 * _e4050);
            let _e4056 = (1f - smoothstep(0.03f, 0.1f, _e4051));
            let _e4057 = (_e1456 * _e4050);
            let _e4058 = (_e4057 * 1.7f);
            let _e4060 = global.uTime;
            let _e4062 = global.uChurnC;
            let _e4063 = (_e4060 * _e4062);
            param_180 = vec3<f32>(_e4058.x, _e4058.y, (_e4063 * 1.9f));
            let _e4068 = nz3_u0028_vf3_u003b((&param_180));
            let _e4070 = (_e4057 * 6f);
            param_181 = vec3<f32>(_e4070.x, _e4070.y, (_e4063 * 2.6f));
            let _e4075 = nz3_u0028_vf3_u003b((&param_181));
            let _e4076 = mix(0.5f, _e4075, _e4056);
            let _e4078 = global.uChG;
            phi_14775_ = vec3<f16>((vec3<f32>(_e4018) * mix(1f, (_e4078 * (((0.2f + (0.6f * mix(0.5f, _e4068, (1f - smoothstep(0.1f, 0.3f, (_e4051 * 1.7f)))))) * (0.5f + _e4076)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4076)) * _e4056))), f32(smoothstep(_e4026, _e3854, f16(_e4045))))));
        }
        let _e4095 = phi_14775_;
        let _e4096 = f16(_e4045);
        let _e4100 = min((_e4096 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4026, f16(1.2f), f16(_e1700))), _e1547, smoothstep(_e4013, _e3081, _e4096))), _e1547);
        let _e4104 = global.uShJ[2u];
        phi_14776_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3970 {
            let _e4112 = aT[2u];
            let _e4117 = exp((_e3773 * min(0.65f, (_e3076 * clamp(_e4112, 0f, 1f)))));
            phi_14776_ = vec3<f16>((_e4117 * (0.9f / max(dot(_e4117, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4124 = phi_14776_;
        let _e4128 = vec3<f32>(_e4095);
        phi_15161_ = (_e3883 * (_e1547 - _e4100));
        phi_14961_ = vec3<f16>(mix((vec3<f32>(_e3885) - (_e3882 * (_e4104 * f32(_e4100)))), mix(mix(_e4128, vec3<f32>((_e4095 * _e4124)), vec3(min(_e3969, 1f))), _e4128, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4096)))), vec3<f32>(vec3(_e4100))));
    } else {
        let _e4143 = min((_e3934 * f16(0.55f)), _e3081);
        phi_15161_ = (_e3883 * (_e1547 - _e4143));
        phi_14961_ = mix(_e3885, ((_e3965 * ((_e3850 * _e3959) + ((_e3852 * mix(_e3806, _e1547, _e3081)) * _e3947))) + ((((_e3965 * _e3852) * _e3806) * _e3947) * _e4015)), vec3(_e4143));
    }
    let _e4149 = phi_15161_;
    let _e4151 = phi_14961_;
    let _e4152 = n_3;
    rr = reflect(_e1445, _e4152);
    let _e4155 = global.uMirN;
    phi_14983_ = 1f;
    if (_e4155 > 0f) {
        let _e4158 = rr[1u];
        let _e4159 = max(_e4158, 0f);
        phi_14983_ = mix(1f, (_e4159 / ((_e4159 + 0.004f) + (0.16f * sqrt((_e2539 + _e2537))))), ((_e4155 * f32((_e1547 - _e1418))) * (1f - smoothstep(0.5f, 1f, _e1188))));
    }
    let _e4174 = phi_14983_;
    let _e4176 = rr[1u];
    rr[1u] = abs(_e4176);
    if _e3268 {
        gSkyR = f32((_e3147 + (_e4013 * _e3120)));
    }
    let _e4181 = n_3;
    param_182 = max(dot(_e1446, _e4181), 0f);
    param_183 = 0.02f;
    let _e4184 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4186 = global.uAirF;
    let _e4187 = f16(0.7f);
    let _e4190 = mix(1f, _e4186, f32(smoothstep(_e3943, _e4187, _e3934)));
    let _e4191 = min(_e4184, _e4190);
    let _e4193 = global.uSsr;
    let _e4199 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14916_ = 0f;
    phi_14915_ = _e4199;
    if (((_e4193 > 0f) && (_e1502 < 0.5f)) && (_e4191 > 0.035f)) {
        let _e4201 = global.uBankR;
        let _e4203 = (_e3106 / _e3102);
        param_184 = _e1008;
        let _e4204 = sView_u0028_vf3_u003b((&param_184));
        let _e4205 = rr;
        let _e4210 = global.uCam[2];
        let _e4212 = vec3<f32>(dot(_e4205, _e3135), dot(_e4205, _e3139), dot(_e4205, _e4210));
        let _e4213 = (_e3161 * 0.5f);
        phi_14861_ = (0.45f * _e4201);
        phi_14860_ = 0i;
        loop {
            let _e4215 = phi_14861_;
            let _e4217 = phi_14860_;
            phi_14910_ = vec3<f32>(0f, 0f, 0f);
            phi_14894_ = 0f;
            if (_e4217 < 12i) {
                let _e4220 = (_e4204 + (_e4212 * _e4215));
                q_6 = _e4220;
                let _e4222 = q_6[2u];
                if (_e4222 <= 0f) {
                    phi_14910_ = vec3<f32>(0f, 0f, 0f);
                    phi_14894_ = 0f;
                    break;
                }
                let _e4225 = q_6[2u];
                let _e4228 = (_e4213 + (_e4220.xy * (_e4203 / _e4225)));
                let _e4230 = any((_e4228 < vec2<f32>(0f, 0f)));
                phi_8976_ = _e4230;
                if !(_e4230) {
                    phi_8976_ = any((_e4228 >= _e3161));
                }
                let _e4235 = phi_8976_;
                if _e4235 {
                    phi_14910_ = vec3<f32>(0f, 0f, 0f);
                    phi_14894_ = 0f;
                    break;
                }
                let _e4237 = textureLoad(uG, vec2<i32>(_e4228), 0i);
                gb = _e4237;
                let _e4240 = gb[3u];
                let _e4241 = (length(_e4220) - _e4240);
                let _e4242 = gb[3u];
                let _e4245 = ((_e4242 > 0f) && (_e4241 > 0f));
                phi_9006_ = _e4245;
                if _e4245 {
                    phi_9006_ = (_e4241 < (0.5f * _e4215));
                }
                let _e4249 = phi_9006_;
                if _e4249 {
                    phi_14892_ = _e4215;
                    phi_14891_ = (_e4215 * 0.6896551f);
                    phi_14868_ = _e4228;
                    phi_14867_ = 0i;
                    loop {
                        let _e4252 = phi_14892_;
                        let _e4254 = phi_14891_;
                        let _e4256 = phi_14868_;
                        let _e4258 = phi_14867_;
                        local_28 = _e4256;
                        local_29 = _e4256;
                        local_30 = _e4256;
                        local_35 = _e4256;
                        if (_e4258 < 3i) {
                            let _e4261 = (0.5f * (_e4254 + _e4252));
                            let _e4263 = (_e4204 + (_e4212 * _e4261));
                            qm = _e4263;
                            let _e4266 = qm[2u];
                            let _e4271 = clamp((_e4213 + (_e4263.xy * (_e4203 / _e4266))), vec2<f32>(0f, 0f), (_e3161 - vec2<f32>(1f, 1f)));
                            let _e4273 = textureLoad(uG, vec2<i32>(_e4271), 0i);
                            gm = _e4273;
                            let _e4276 = gm[3u];
                            if (length(_e4263) > _e4276) {
                                gb = _e4273;
                                phi_17871_ = _e4261;
                                phi_17870_ = _e4254;
                                phi_17866_ = _e4271;
                            } else {
                                phi_17871_ = _e4252;
                                phi_17870_ = _e4261;
                                phi_17866_ = _e4256;
                            }
                            let _e4279 = phi_17871_;
                            let _e4281 = phi_17870_;
                            let _e4283 = phi_17866_;
                            local_59 = _e4279;
                            local_60 = _e4281;
                            local_61 = _e4283;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8267 = local_59;
                            phi_14892_ = _e8267;
                            let _e8270 = local_60;
                            phi_14891_ = _e8270;
                            let _e8273 = local_61;
                            phi_14868_ = _e8273;
                            phi_14867_ = (_e4258 + 1i);
                        }
                    }
                    let _e4286 = local_28;
                    let _e4289 = local_29;
                    ed = (min(_e4289, (_e3161 - _e4286)) / _e3161);
                    let _e4293 = ed[0u];
                    let _e4295 = ed[1u];
                    let _e4298 = gb;
                    let _e4301 = gb[1u];
                    let _e4305 = gb[1u];
                    phi_14872_ = (_e4298.xyz / vec3((1f + _e4301)));
                    phi_14871_ = (1f / (1f + _e4305));
                    phi_14870_ = 0i;
                    loop {
                        let _e4309 = phi_14872_;
                        let _e4311 = phi_14871_;
                        let _e4313 = phi_14870_;
                        local_31 = _e4311;
                        local_32 = _e4311;
                        local_33 = _e4311;
                        local_34 = _e4309;
                        if (_e4313 < 4i) {
                            let _e4327 = local_30;
                            let _e4332 = textureLoad(uG, vec2<i32>(clamp((_e4327 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4313 < 2i))) * select(-1f, 1f, ((_e4313 == 0i) || (_e4313 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4215)))), vec2<f32>(0f, 0f), (_e3161 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4332;
                            let _e4334 = gq[3u];
                            let _e4337 = gq[1u];
                            let _e4339 = (step(0.001f, _e4334) / (1f + _e4337));
                            local_62 = (_e4309 + (_e4332.xyz * _e4339));
                            local_63 = (_e4311 + _e4339);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8282 = local_62;
                            phi_14872_ = _e8282;
                            let _e8285 = local_63;
                            phi_14871_ = _e8285;
                            phi_14870_ = (_e4313 + 1i);
                        }
                    }
                    let _e4346 = local_31;
                    let _e4348 = local_32;
                    let _e4350 = local_33;
                    let _e4353 = local_34;
                    let _e4354 = (_e4353 / vec3<f32>(_e4346, _e4348, _e4350));
                    let _e4356 = global.uPvK;
                    phi_14914_ = _e4354;
                    if (_e4356 > 0f) {
                        let _e4359 = local_35;
                        let _e4361 = textureSample(uPv, uPv_s, (_e4359 / _e3161));
                        let _e4363 = rr[1u];
                        let _e4368 = global.uMirB[1u];
                        if (_e4368 > 0f) {
                            let _e4372 = global.uMirB[0u];
                            phi_14888_ = (1f - smoothstep(_e4372, _e4368, (_e2539 + _e2537)));
                        } else {
                            let _e4377 = global.uMirS;
                            let _e4378 = n_3;
                            let _e4382 = n_3[1u];
                            phi_14888_ = (1f - (_e4377 * smoothstep(0.05f, 0.16f, (length(_e4378.xz) / max(_e4382, 0.1f)))));
                        }
                        let _e4389 = phi_14888_;
                        phi_14914_ = mix(_e4354, _e4361.xyz, vec3(((_e4356 * smoothstep(0.03f, 0.16f, _e4363)) * _e4389)));
                    }
                    let _e4394 = phi_14914_;
                    phi_14910_ = _e4394;
                    phi_14894_ = smoothstep(0f, 0.06f, min(_e4293, _e4295));
                    break;
                }
                local_58 = (_e4215 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8261 = local_58;
                phi_14861_ = _e8261;
                phi_14860_ = (_e4217 + 1i);
            }
        }
        let _e4398 = phi_14910_;
        let _e4400 = phi_14894_;
        phi_14916_ = (((_e4400 * f32((_e1547 - (_e1731 * _e3120)))) * f32((_e1547 - smoothstep(_e3947, _e1731, _e1418)))) * smoothstep(0.035f, 0.05f, _e4191));
        phi_14915_ = vec3<f16>(_e4398);
    }
    let _e4413 = phi_14916_;
    let _e4415 = phi_14915_;
    phi_14979_ = _e4415;
    if (_e4413 < 0.95f) {
        let _e4418 = rr;
        param_185 = _e4418;
        let _e4419 = gSkyR;
        param_186 = _e4419;
        let _e4420 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14919_ = vec3<f16>(_e4420);
        if (f32(_e3120) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4423 = gSkyR;
            param_188 = _e4423;
            let _e4424 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4426 = rr[0u];
            let _e4428 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4426, 0.15f, _e4428));
            let _e4431 = gSkyR;
            param_190 = _e4431;
            let _e4432 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14919_ = vec3<f16>(mix(_e4420, ((_e4424 + _e4432) * 0.5f), vec3<f32>(vec3((_e3120 * f16(0.8f))))));
        }
        let _e4442 = phi_14919_;
        let _e4444 = global.uMirC;
        phi_14934_ = _e4442;
        if (_e4444 > 0f) {
            phi_14934_ = (_e4442 / vec3((_e1547 + (((_e1547 - _e1418) * dot(_e4442, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4444)))));
        }
        let _e4456 = phi_14934_;
        phi_14923_ = _e1008;
        phi_14921_ = _e1143;
        phi_14920_ = 1i;
        loop {
            let _e4458 = phi_14923_;
            let _e4460 = phi_14921_;
            let _e4462 = phi_14920_;
            local_36 = _e4460;
            local_37 = _e4458;
            local_38 = _e4458;
            local_39 = _e4460;
            if (_e4462 <= 4i) {
                let _e4468 = global.uBankR;
                let _e4469 = ((f32((_e4462 * _e4462)) * 0.1f) * _e4468);
                let _e4470 = rr;
                let _e4472 = (_e1008 + (_e4470 * _e4469));
                q_7 = _e4472;
                param_191 = _e4472.xz;
                let _e4475 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4477 = q_7[1u];
                let _e4479 = smoothstep(0f, (0.1f * _e4469), (_e4475 - _e4477));
                phi_17873_ = _e4458;
                phi_17872_ = _e4460;
                if (_e4479 > f32(_e4460)) {
                    phi_17873_ = _e4472;
                    phi_17872_ = f16(_e4479);
                }
                let _e4484 = phi_17873_;
                let _e4486 = phi_17872_;
                local_64 = _e4484;
                local_65 = _e4486;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8303 = local_64;
                phi_14923_ = _e8303;
                let _e8306 = local_65;
                phi_14921_ = _e8306;
                phi_14920_ = (_e4462 + 1i);
            }
        }
        let _e4489 = local_36;
        phi_14940_ = _e4456;
        if (f32(_e4489) > 0f) {
            phi_14926_ = vec3<f32>(((_e3850 * _e4013) + ((_e3852 * _e3806) * f16(0.04f))));
            if _e3268 {
                let _e4499 = rr[0u];
                let _e4501 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4499, 0.12f, _e4501));
                let _e4504 = gSkyR;
                param_193 = _e4504;
                let _e4505 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14926_ = (_e4505 * 0.8f);
            }
            let _e4508 = phi_14926_;
            let _e4510 = local_37;
            param_194 = _e4510;
            let _e4511 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4511;
            let _e4514 = cp[3u];
            let _e4519 = ((((_e4511.xy / vec2(_e4514)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3161);
            let _e4520 = cp[3u];
            let _e4521 = (_e4520 > 0f);
            phi_9398_ = _e4521;
            if _e4521 {
                phi_9398_ = all((_e4519 > vec2<f32>(0f, 0f)));
            }
            let _e4525 = phi_9398_;
            phi_9406_ = _e4525;
            if _e4525 {
                phi_9406_ = all((_e4519 < _e3161));
            }
            let _e4529 = phi_9406_;
            phi_14935_ = _e4508;
            if _e4529 {
                let _e4531 = textureLoad(uG, vec2<i32>(_e4519), 0i);
                gb_1 = _e4531;
                let _e4534 = gb_1[3u];
                let _e4536 = local_38;
                let _e4538 = length((_e4536 - _e1441));
                phi_14935_ = mix(_e4508, _e4531.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4534 - _e4538)) / max(_e4538, 0.001f)))));
            }
            let _e4547 = phi_14935_;
            let _e4551 = local_39;
            phi_14940_ = vec3<f16>(mix(vec3<f32>(_e4456), _e4547, vec3<f32>(vec3((_e4551 * (_e1547 - (_e1731 * _e3120)))))));
        }
        let _e4559 = phi_14940_;
        phi_14979_ = vec3<f16>(mix(vec3<f32>(_e4559), vec3<f32>(_e4415), vec3(min(((_e4193 * _e4413) + ((1f - _e4193) * smoothstep(0.8f, 0.95f, _e4413))), 1f))));
    }
    let _e4571 = phi_14979_;
    let _e4576 = n_3;
    param_195 = max(dot(_e1446, _e4576), 0f);
    param_196 = 0.02f;
    let _e4579 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4582 = normalize((_e1446 + _e3990));
    hv = _e4582;
    let _e4583 = (_e1465 * _e1547);
    let _e4584 = f16(0.02f);
    let _e4586 = f16(0.06f);
    let _e4588 = f16(2f);
    let _e4590 = f16(0.05f);
    let _e4594 = global.uShn[1u];
    let _e4598 = f32(mix(_e4584, _e4586, smoothstep(_e4584, _e4013, _e4583)));
    let _e4600 = f16(0.22f);
    let _e4603 = ((_e4598 + (f32((_e4590 * smoothstep(_e4013, _e4588, _e1465))) * mix(1f, _e3117, _e4594))) + f32((_e4600 * _e3120)));
    let _e4606 = global.uSpk[0u];
    let _e4607 = (_e4606 > 0f);
    let _e4608 = (_e3076 > 0.002f);
    phi_15048_ = _e1547;
    if (_e4607 && _e4608) {
        let _e4611 = f16((_e4598 / _e4603));
        let _e4615 = global.uSpk2_[2u];
        phi_15048_ = f16(mix(1f, f32((_e4611 * _e4611)), _e4615));
    }
    let _e4620 = phi_15048_;
    let _e4621 = tnV[1u];
    let _e4624 = tnV[3u];
    let _e4625 = (smoothstep(0.02f, 0.1f, _e4621) * _e4624);
    let _e4627 = tnV[0u];
    phi_15041_ = _e4603;
    if (_e4627 > 0f) {
        let _e4629 = tnV[0u];
        phi_15041_ = max(_e4603, sqrt(sqrt(_e4629)));
    }
    let _e4634 = phi_15041_;
    let _e4635 = n_3;
    let _e4638 = global.uFlmG[0u];
    let _e4639 = (_e4638 > 0f);
    phi_9563_ = _e4639;
    if _e4639 {
        let _e4642 = global.uFlmG[1u];
        phi_9563_ = (_e3076 < _e4642);
    }
    let _e4645 = phi_9563_;
    phi_15052_ = _e4620;
    phi_15051_ = _e4634;
    phi_15049_ = _e4635;
    if _e4645 {
        if _e2019 {
            phi_15028_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1465) * _e1465)) * _e3076)));
        } else {
            phi_15028_ = 1f;
        }
        let _e4654 = phi_15028_;
        let _e4656 = (_e1465 * _e1465);
        let _e4663 = global.uFlmG[1u];
        let _e4667 = (((_e4654 * _e4638) * min(1f, (f32(_e4656) / _e3078))) * (1f - smoothstep((0.3f * _e4663), _e4663, _e3076)));
        let _e4668 = n_3;
        let _e4672 = global.uFlmF;
        let _e4673 = min(_e4672, 1f);
        let _e4675 = (_e3107 / mix(1f, max(dot(_e1446, _e4668), 0.08f), _e4673));
        let _e4676 = (_e4672 > 1.5f);
        phi_15030_ = 1f;
        if _e4676 {
            phi_15030_ = exp2(ceil(clamp(log2((max(_e4675, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4684 = phi_15030_;
        let _e4685 = (_e4675 / _e4684);
        let _e4692 = (1f - (_e4673 * smoothstep(0.003f, 0.009f, _e4685)));
        let _e4693 = ((_e1008 * 1f) / vec3((0.012f * _e4684))).xzy;
        param_197 = _e4693;
        let _e4694 = nz2_u0028_vf3_u003b((&param_197));
        let _e4695 = vec2(_e1731);
        g1_ = (vec2<f32>((vec2<f16>(_e4694) - _e4695)) * _e4692);
        param_198 = ((_e4693 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4702 = nz2_u0028_vf3_u003b((&param_198));
        if _e4676 {
            phi_15032_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4685)));
        } else {
            phi_15032_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4685)));
        }
        let _e4712 = phi_15032_;
        g2_ = (vec2<f32>((vec2<f16>(_e4702) - _e4695)) * _e4712);
        let _e4716 = global.uFlmS;
        if (_e4716 > 0f) {
            let _e4718 = f16(13900f);
            let _e4726 = (_e4716 * (1f - smoothstep(30f, 200f, (f32((((_e4718 * _e1465) * _e1465) * _e1547)) * _e3076))));
            let _e4728 = (vec2<f32>(262f, 785f) / vec2(_e4684));
            let _e4730 = exp((_e4728 * _e3076));
            el = (((_e4730 * 2f) / (vec2<f32>(1f, 1f) + (_e4730 * _e4730))) / (vec2<f32>(1f, 1f) + (_e4728 / vec2<f32>(vec2((_e4718 * max((_e4656 * _e1547), f16(0.001f))))))));
            let _e4745 = el[0u];
            let _e4747 = g1_;
            g1_ = (_e4747 * mix(1f, _e4745, _e4726));
            let _e4750 = el[1u];
            let _e4752 = g2_;
            g2_ = (_e4752 * mix(1f, _e4750, _e4726));
        }
        let _e4754 = n_3;
        let _e4757 = g1_[0u];
        let _e4759 = g2_[0u];
        let _e4762 = g1_[1u];
        let _e4764 = g2_[1u];
        phi_15052_ = f16(mix(f32(_e4620), 1f, clamp(_e4667, 0f, 1f)));
        phi_15051_ = mix(_e4634, max(_e4634, mix(0.45f, 0.1f, _e4692)), _e4667);
        phi_15049_ = normalize((_e4754 + (vec3<f32>((_e4757 + _e4759), 0f, (_e4762 + _e4764)) * (_e4667 * 1.1f))));
    }
    let _e4778 = phi_15052_;
    let _e4780 = phi_15051_;
    let _e4782 = phi_15049_;
    param_199 = _e4782;
    param_200 = _e1446;
    param_201 = _e3990;
    param_202 = _e4780;
    let _e4783 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1446, _e4582), 0f);
    param_204 = 0.02f;
    let _e4789 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3296 * _e4783) * _e3274) * 3.1415927f) * _e4789)) * _e4778));
    if (_e4625 > 0f) {
        let _e4795 = n_3;
        let _e4798 = n_3[1u];
        let _e4804 = hv[1u];
        let _e4808 = ((_e4795.xz / vec2(max(_e4798, 0.25f))) - (_e4582.xz / vec2(max(_e4804, 0.1f))));
        let _e4810 = tnV[2u];
        let _e4811 = (0.00001f + _e4810);
        let _e4812 = spec;
        spec = mix(_e4812, (_e3296 * ((f32((_e3806 * f16(0.005f))) * exp((-(dot(_e4808, _e4808)) / _e4811))) / (_e4811 * max(dot(_e4795, _e1446), 0.2f)))), vec3(_e4625));
    }
    let _e4829 = spec[0u];
    let _e4831 = spec[1u];
    let _e4833 = spec[2u];
    let _e4841 = global.uCine[1u];
    let _e4846 = spec;
    spec = (_e4846 / vec3((1f + (f32(max(f16(_e4829), max(f16(_e4831), f16(_e4833)))) / max(_e4841, 0.001f)))));
    let _e4849 = (_e2539 + _e2537);
    phi_15111_ = _e4199;
    if ((_e4849 > 0.0005f) && _e3400) {
        let _e4852 = n_3;
        let _e4855 = n_3[1u];
        let _e4861 = hv[1u];
        let _e4866 = rp;
        let _e4868 = (((_e4852.xz / vec2(max(_e4855, 0.25f))) - (_e4582.xz / vec2(max(_e4861, 0.1f)))) - (_e4866 * 0.5f));
        let _e4870 = global.uGlitD;
        let _e4874 = (_e4870 * clamp(((_e4849 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4876 = global.uGltB;
        let _e4878 = min(_e4874, (_e4876 * _e4849));
        let _e4879 = (_e4878 + _e2537);
        let _e4881 = global.uGltP;
        phi_15097_ = _e4879;
        if (_e4881 > 0f) {
            let _e4886 = global.uGlit[1u];
            let _e4894 = rd_3[1u];
            let _e4898 = (((((((_e4881 * 100f) * _e4886) * sqrt(_e2539)) * _e1443) * _e3102) / _e3106) / sqrt(max(abs(_e4894), 0.08f)));
            phi_15097_ = (min(_e4878, (0.00002f + (_e4898 * _e4898))) + _e2537);
        }
        let _e4904 = phi_15097_;
        let _e4918 = (((((vec3<f32>((_e3852 * _e3806)) * _e2081) * exp((-(dot(_e4868, _e4868)) / _e4904))) * _e4878) / vec3(_e4879)) * pow((_e4874 / _e4870), 2f));
        phi_15112_ = vec3<f16>(_e4918);
        if _e4607 {
            let _e4922 = global.uSpk2_[1u];
            phi_15112_ = vec3<f16>((_e4918 * mix(1f, _e4922, smoothstep(0f, (2f * _e4874), _e2537))));
        }
        let _e4929 = phi_15112_;
        phi_15111_ = _e4929;
    }
    let _e4931 = phi_15111_;
    phi_15116_ = _e4199;
    if ((_e4607 && _e3400) && _e4608) {
        let _e4935 = n_3;
        let _e4938 = n_3[1u];
        let _e4944 = hv[1u];
        let _e4948 = ((_e4935.xz / vec2(max(_e4938, 0.25f))) - (_e4582.xz / vec2(max(_e4944, 0.1f))));
        let _e4953 = (_e4584 + (f16(0.98f) * smoothstep(f16(0.03f), _e3081, _e4583)));
        let _e4954 = smoothstep(1f, 2.2f, _e3080);
        let _e4957 = global.uSpk[2u];
        let _e4961 = f16(_e4954);
        let _e4975 = (f16(exp((-(dot(_e4948, _e4948)) / f32(((f16(_e4957) * _e4953) * (_e1547 - (f16(0.4f) * _e4961))))))) * ((f16(_e4606) * _e4953) * mix(_e1547, _e3943, _e4961)));
        phi_15117_ = _e4199;
        if (f32(_e4975) > 0.004f) {
            let _e4978 = _e1445.xz;
            let _e4979 = length(_e4978);
            let _e4982 = (_e4978 / vec2(max(_e4979, 0.0001f)));
            vd_2 = _e4982;
            let _e4984 = vd_2[1u];
            let _e4988 = vd_2[0u];
            let _e4991 = nW;
            let _e4992 = _e4991.xz;
            let _e4995 = nW[1u];
            let _e5001 = global.uSpk[1u];
            let _e5010 = f16(smoothstep(0.45f, 0.8f, (length(_e4992) / max(_e4995, 0.05f))));
            let _e5015 = clamp(f32(((f16(_e5001) * mix(_e1547, f16(1.9f), _e4961)) / _e1547)), (3f * _e3107), (f32(mix(f16(5.5f), f16(18f), _e5010)) * _e3107));
            let _e5023 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5010)) * _e5015))));
            let _e5026 = nW[1u];
            let _e5028 = (-(dot(_e4992, _e4982)) / max(_e5026, 0.25f));
            let _e5030 = rd_3[1u];
            let _e5040 = f16((_e5023 / _e5015));
            let _e5043 = f16(max((-(_e5030) + (_e5028 * _e4979)), 0.12f));
            let _e5049 = global.uShJ[0u];
            if (_e5049 > 0f) {
                let _e5058 = global.uSpk2_[3u];
                phi_15105_ = mix(1f, clamp(((f32(_e4583) * _e5049) / (0.4f * _e5015)), 1f, 3.5f), select(1f, _e4954, (_e5058 > 0f)));
            } else {
                phi_15105_ = 1f;
            }
            let _e5063 = phi_15105_;
            phi_15108_ = _e4199;
            phi_15107_ = 0i;
            loop {
                let _e5067 = phi_15108_;
                let _e5069 = phi_15107_;
                local_40 = _e5067;
                if (_e5069 < 2i) {
                    let _e5072 = global.uTime;
                    let _e5079 = global.uSpk[3u];
                    let _e5081 = f32(_e5069);
                    let _e5083 = (((_e5072 - (floor((_e5072 / 600f)) * 600f)) / _e5079) + (0.5f * _e5081));
                    let _e5084 = fract(_e5083);
                    let _e5087 = ((floor(_e5083) * 2f) + _e5081);
                    let _e5088 = st;
                    param_205 = vec2<f32>(_e5087, (2.9f + _e5087));
                    let _e5098 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1447 - (vec2<f32>(vec4<f16>(_e5088).yz) * ((_e5084 - 0.5f) * _e5079))) + (_e5098 * 7f));
                    let _e5105 = (2.4f * (_e5087 - (floor((_e5087 / 64f)) * 64f)));
                    let _e5106 = cos(_e5105);
                    let _e5107 = sin(_e5105);
                    let _e5109 = q_8[0u];
                    let _e5112 = q_8[1u];
                    let _e5115 = q_8[0u];
                    let _e5117 = q_8[1u];
                    let _e5122 = (vec2<f32>(((_e5106 * _e5109) - (_e5107 * _e5112)), ((_e5107 * _e5115) + (_e5106 * _e5117))) / vec2(_e5023));
                    let _e5123 = floor(_e5122);
                    rm = vec2<f32>(_e5106, _e5107);
                    cf = ((_e5122 - _e5123) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5123 + vec2<f32>((_e5087 * 1.7f), (_e5087 * 0.61f)));
                    let _e5131 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5131;
                    param_207 = (_e5123.yx + vec2<f32>(((_e5087 * 0.83f) + 11.3f), ((_e5087 * 1.31f) + 5.7f)));
                    let _e5139 = hash22_u0028_vf2_u003b((&param_207));
                    h2_ = _e5139;
                    let _e5144 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5144) - ((vec2<f16>(_e5139) - vec2(_e1731)) * _e1731)));
                    let _e5149 = rm[0u];
                    let _e5151 = cf[0u];
                    let _e5156 = rm[1u];
                    let _e5158 = cf[1u];
                    let _e5163 = rm[0u];
                    let _e5164 = cf[1u];
                    let _e5168 = rm[1u];
                    let _e5169 = cf[0u];
                    let _e5175 = (vec2<f16>(((f16(_e5149) * f16(_e5151)) + (f16(_e5156) * f16(_e5158))), ((f16(_e5163) * f16(_e5164)) - (f16(_e5168) * f16(_e5169)))) * _e5040);
                    let _e5184 = h_5[1u];
                    let _e5185 = h_5[1u];
                    let _e5188 = (f16(_e5184) * f16(_e5185));
                    let _e5190 = dir_2[1u];
                    let _e5194 = dir_2[0u];
                    let _e5197 = vec2<f32>(vec2<f16>(-(f16(_e5190)), f16(_e5194)));
                    let _e5198 = vec2<f32>((_e5175 - ((_e1495 * dot(_e5175, _e1495)) * (_e1547 - (_e1547 / f16(_e5063))))));
                    let _e5203 = global.uSpk2_[3u];
                    let _e5208 = h2_[1u];
                    let _e5218 = (_e5198 - ((_e5197 * dot(_e5198, _e5197)) * (1f - (1f / (1f + (((_e5203 * f32((_e1547 - _e4961))) * _e5208) * f32((_e1547 - (_e3081 * _e5188)))))))));
                    cf = _e5218;
                    let _e5226 = (f16(0.12f) + (f16(0.16f) * _e5188));
                    let _e5227 = vec2<f16>(_e5218);
                    let _e5237 = ((_e5123 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5237.x, _e5237.y, (_e5087 * 7f));
                    let _e5242 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5254 = h_5[0u];
                    local_66 = (_e5067 + vec3((((clamp(((min(((_e4975 * (((_e1731 * _e5040) * _e5040) * clamp(_e5043, _e1547, f16(2.5f)))) * (_e3943 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5242).x)))), _e1716) - f16(_e5254)) * f16(8f)), _e1143, _e1547) * (_e3854 + (f16(1.65f) * _e5188))) * f16((1f - abs(((2f * _e5084) - 1f))))) * smoothstep(_e5226, (_e4013 * _e5226), length(vec2<f16>((dot(_e5227, vec2<f16>(-(f16(_e4984)), f16(_e4988))) * mix(f16(0.62f), _e1547, smoothstep(_e3087, _e3081, f16(_e5028)))), (dot(_e5227, vec2<f16>(_e4982)) * max(_e5043, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8335 = local_66;
                    phi_15108_ = _e8335;
                    phi_15107_ = (_e5069 + 1i);
                }
            }
            let _e5275 = global.uSpk2_[0u];
            let _e5281 = local_40;
            phi_15117_ = vec3<f16>((vec3<f32>(_e5281) * ((vec3<f32>((_e3852 * _e3806)) * _e5275) / vec3(_e5063))));
        }
        let _e5286 = phi_15117_;
        phi_15116_ = _e5286;
    }
    let _e5288 = phi_15116_;
    let _e5289 = (1f - _e4625);
    let _e5294 = f16(min(_e4579, _e4190));
    let _e5297 = spec;
    let _e5300 = vec3<f16>((vec3<f32>(_e4931) * _e5289));
    let _e5303 = (_e4149 * (_e1547 - _e5294));
    let _e5317 = vec3<f32>((_e3850 + ((_e3852 * _e3087) * _e3806)));
    let _e5320 = (vec3<f32>(((mix(_e4151, vec3<f16>(mix(vec3<f32>(_e4151), vec3<f32>(_e4571), vec3(_e4174))), vec3(_e5294)) + vec3<f16>(_e5297)) + _e5300)) + (_e5317 * ((((1f - smoothstep(0f, (6f * _e3107), _e3256)) * smoothstep(0.99f, 0.82f, _e1419)) * (1f - max(_e1502, smoothstep(0.5f, 1f, _e1188)))) * 0.1f)));
    let _e5321 = f32(_e2877);
    phi_16631_ = vec3<f16>(_e5320);
    if (_e5321 > 0f) {
        let _e5326 = global.uLpS[3u];
        phi_16631_ = vec3<f16>((_e5320 + (_e5317 * (_e5326 * _e5321))));
    }
    let _e5332 = phi_16631_;
    let _e5334 = global.uJmpT;
    if (_e5334 > 0f) {
        let _e5336 = textureSample(uTrc, uTrc_s, _e1661);
        phi_15337_ = f16(_e5336.w);
    } else {
        let _e5341 = global.uSimTexel[0u];
        let _e5344 = global.uDomain[0u];
        param_209 = _e1447;
        param_210 = _e1496;
        param_211 = (_e5341 * _e5344);
        let _e5346 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15337_ = f16(_e5346);
    }
    let _e5349 = phi_15337_;
    let _e5351 = (_e5349 * (_e1547 - _e1416));
    let _e5352 = st[3u];
    if _e4025 {
        phi_15385_ = smoothstep(_e1731, _e1716, _e3934);
    } else {
        phi_15385_ = (_e3934 * _e4187);
    }
    let _e5359 = phi_15385_;
    let _e5361 = max(clamp((f16(_e5352) * _e1716), _e1143, _e1547), max(_e5359, _e5351));
    let _e5364 = global.uChurnS;
    let _e5368 = (1f - smoothstep((0.0375f / _e5364), (0.125f / _e5364), _e3107));
    phi_15529_ = _e1731;
    if ((f32(_e5361) > 0.1f) && (_e5368 > 0f)) {
        let _e5373 = ((_e1456 * 4f) * _e5364);
        let _e5375 = global.uTime;
        let _e5377 = global.uChurnC;
        param_212 = vec3<f32>(_e5373.x, _e5373.y, ((_e5375 * _e5377) * 2.5f));
        let _e5383 = nz3_u0028_vf3_u003b((&param_212));
        phi_15529_ = mix(_e1731, f16(_e5383), f16(_e5368));
    }
    let _e5388 = phi_15529_;
    let _e5389 = smoothstep(_e3087, _e1547, _e5361);
    let _e5390 = f16(0.95f);
    let _e5395 = global.uSwellC;
    let _e5396 = (_e1814 - _e1731);
    let _e5401 = f32(((f16(1.08f) - (_e5390 * _e5389)) - ((f16(_e5395) * _e5396) * _e5389)));
    let _e5402 = f16(0.75f);
    let _e5408 = f16(0.78f);
    let _e5412 = global.uFoamE;
    let _e5413 = (0.14f * _e5412);
    param_213 = f32(max(_e1465, _e3943));
    param_214 = _e3076;
    let _e5419 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5419;
    let _e5420 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5422 = global.uFoamW;
    let _e5423 = f16(0.001f);
    let _e5428 = (_e5420 * min(1f, (_e5422 / f32(max(_e4583, _e5423)))));
    let _e5430 = clamp(max(_e5361, _e3297), _e1143, _e1547);
    let _e5433 = global.uChute[0u];
    let _e5434 = f16(4f);
    let _e5437 = (_e5433 * f32(smoothstep(_e4588, _e5434, _e3083)));
    param_216 = _e1466;
    param_217 = _e3076;
    let _e5438 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5438;
    let _e5439 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5443 = st[3u];
    let _e5446 = f16(((_e5437 * _e5439) * smoothstep(0.001f, 0.004f, _e3076)));
    let _e5447 = (_e5446 * smoothstep(_e4590, _e5402, f16(_e5443)));
    let _e5448 = smoothstep(_e1143, _e3943, _e5447);
    let _e5451 = global.uChE;
    let _e5452 = (_e5451 > 0f);
    phi_10769_ = _e5452;
    if _e5452 {
        let _e5455 = global.uChV[0u];
        phi_10769_ = (_e5455 > 0f);
    }
    let _e5458 = phi_10769_;
    phi_10775_ = _e5458;
    if _e5458 {
        let _e5461 = global.uShJ[1u];
        phi_10775_ = (_e5461 > 0f);
    }
    let _e5464 = phi_10775_;
    phi_15540_ = _e5448;
    if _e5464 {
        let _e5468 = st[3u];
        phi_15540_ = f16(max(f32(_e5448), ((_e5451 * f32(smoothstep(_e1143, _e1731, _e5446))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5468))))));
    }
    let _e5478 = phi_15540_;
    let _e5479 = max(_e5430, _e3934);
    let _e5482 = f32(_e5478);
    let _e5484 = ((f32(_e5479) > 0.05f) && (_e5482 < 1f));
    phi_10806_ = _e5484;
    if _e5484 {
        let _e5487 = global.uWeb[3u];
        let _e5490 = global.uWeb5_[0u];
        phi_10806_ = (max(_e5487, _e5490) > 0f);
    }
    let _e5494 = phi_10806_;
    phi_16039_ = _e1143;
    phi_15921_ = _e1143;
    phi_15891_ = _e1143;
    phi_15762_ = _e1143;
    phi_15743_ = _e1143;
    phi_15726_ = _e1143;
    phi_15686_ = _e1143;
    if _e5494 {
        let _e5496 = smoothstep(0.08f, 0.25f, _e3076);
        let _e5499 = global.uFtF[0u];
        let _e5501 = st[3u];
        let _e5506 = ((_e5499 * _e5496) * f32(smoothstep(f16(0.1f), _e3854, f16(_e5501))));
        let _e5507 = aT[3u];
        if (_e5507 < 0f) {
            phi_15545_ = 0f;
        } else {
            let _e5512 = aT[1u];
            let _e5513 = aT[0u];
            phi_15545_ = (f32((_e1547 - f16(_e5496))) * smoothstep(0.7f, 1f, min(_e5512, _e5513)));
        }
        let _e5519 = phi_15545_;
        let _e5521 = global.uCov;
        let _e5522 = (_e5521 > 0f);
        phi_10860_ = _e5522;
        if _e5522 {
            let _e5523 = aT[3u];
            let _e5524 = (_e5523 >= 0f);
            phi_10859_ = _e5524;
            if !(_e5524) {
                let _e5528 = global.uFoD[2u];
                phi_10859_ = (_e5528 > 0f);
            }
            let _e5531 = phi_10859_;
            phi_10860_ = _e5531;
        }
        let _e5533 = phi_10860_;
        if _e5533 {
            let _e5534 = aT[3u];
            if (_e5534 < 0f) {
                let _e5536 = st[3u];
                phi_15668_ = f16(_e5536);
            } else {
                let _e5539 = aT[1u];
                let _e5540 = aT[0u];
                phi_15668_ = f16(min(_e5539, _e5540));
            }
            let _e5544 = phi_15668_;
            let _e5547 = global.uFoD[2u];
            let _e5548 = f16(_e5496);
            let _e5549 = (_e1547 - _e5548);
            let _e5555 = f16(0.45f);
            let _e5567 = f16(((_e5547 * f32(_e5549)) * f32(smoothstep(_e4187, _e3941, _e3083))));
            let _e5570 = (clamp((_e5544 + (((((_e5555 * _e5396) + (_e3947 * (_e1765 - _e1731))) * _e5434) * _e5544) * (_e1547 - _e5544))), _e1143, _e1547) * (_e1547 - (f16(0.4f) * _e5567)));
            let _e5572 = aT[3u];
            let _e5581 = (smoothstep(mix(_e1731, f16(0.65f), _e5548), mix(f16(0.85f), _e5390, _e5548), _e5570) * (_e1547 - _e5567));
            let _e5589 = global.uWeb[3u];
            let _e5592 = global.uWeb2_[1u];
            phi_15677_ = f16(select(f32(_e5570), 1f, (_e5572 < 0f)));
            phi_15671_ = f16((f32(((f16(0.56f) * _e5570) - f16(0.01f))) + (f32(_e5581) * ((_e5589 * f32(max(((_e5555 + ((f16(_e5592) * _e4588) * _e1814)) * (_e5402 + (_e1731 * _e1765))), max(f16(_e5506), (_e5549 * _e5581))))) - f32((f16(0.55f) * _e5570))))));
        } else {
            let _e5618 = smoothstep(_e5402, _e1547, _e5361);
            let _e5621 = global.uWeb[3u];
            let _e5624 = global.uFoamT[2u];
            let _e5635 = global.uWeb2_[0u];
            let _e5642 = global.uWeb2_[1u];
            let _e5646 = f16(0.45f);
            let _e5650 = (_e5402 + (_e1731 * _e1765));
            let _e5652 = f16(_e5506);
            let _e5658 = global.uWeb5_[0u];
            let _e5661 = global.uWeb5_[1u];
            let _e5664 = global.uWeb5_[2u];
            let _e5675 = f16(_e5519);
            let _e5680 = max(f16(((_e5621 * f32(pow((_e5430 * mix(mix(mix(f16(0.72f), f16(_e5624), f16(_e5428)), f16(1.06f), smoothstep(_e4590, f16(1.3f), f16(_e1700))), _e1547, _e5618)), f16(_e5635)))) * f32(max((mix(_e1547, (_e5646 + ((f16(_e5642) * _e4588) * _e1814)), _e5618) * _e5650), _e5652)))), ((f16(_e5658) * smoothstep(f16(_e5661), f16(_e5664), _e3934)) * max(((f16(0.4f) + (f16(0.8f) * _e1814)) * _e5650), max(_e5652, _e5675))));
            let _e5683 = global.uFoA[2u];
            phi_15672_ = _e5680;
            if (_e5683 < 1f) {
                let _e5687 = global.uFoA[0u];
                let _e5690 = global.uFoA[1u];
                let _e5702 = smoothstep(f16(_e5687), f16(_e5690), (_e1659 + (((_e5646 * _e5396) + (_e3947 * (_e1765 - _e1731))) * min(_e1547, (_e5434 * (_e1547 - _e1659))))));
                let _e5709 = global.uFoA[3u];
                let _e5713 = st[3u];
                phi_15672_ = min(_e5680, mix((f16(_e5683) * (_e4187 + (_e3081 * _e1814))), f16(_e5709), max((_e5702 * _e5702), max(((_e1547 - f16(_e5496)) * smoothstep(_e4013, _e1716, f16(_e5713))), _e5675))));
            }
            let _e5723 = phi_15672_;
            phi_15677_ = _e1547;
            phi_15671_ = _e5723;
        }
        let _e5725 = phi_15677_;
        let _e5727 = phi_15671_;
        let _e5728 = st;
        let _e5734 = global.uWebS[0u];
        let _e5735 = (_e5734 > 0f);
        phi_11086_ = _e5735;
        if _e5735 {
            let _e5739 = global.uWebC[0u];
            let _e5742 = global.uWebC[1u];
            phi_11086_ = (f32((_e5727 * _e1547)) > (0.00075f * min(_e5739, _e5742)));
        }
        let _e5748 = phi_11086_;
        phi_17584_ = vec2<f32>(vec4<f16>(_e5728).yz);
        if _e5748 {
            let _e5751 = global.uWebS[1u];
            let _e5753 = global.uSimTexel;
            d3_ = (_e5753 * _e5751);
            let _e5756 = d3_[0u];
            let _e5759 = textureSample(uState, uState_s, (_e1450 + vec2<f32>(_e5756, 0f)));
            a1_ = _e5759;
            let _e5760 = d3_[0u];
            let _e5763 = textureSample(uState, uState_s, (_e1450 - vec2<f32>(_e5760, 0f)));
            a2_ = _e5763;
            let _e5765 = d3_[1u];
            let _e5768 = textureSample(uState, uState_s, (_e1450 + vec2<f32>(0f, _e5765)));
            a3_ = _e5768;
            let _e5769 = d3_[1u];
            let _e5772 = textureSample(uState, uState_s, (_e1450 - vec2<f32>(0f, _e5769)));
            a4_1 = _e5772;
            let _e5774 = a1_[0u];
            let _e5776 = a2_[0u];
            let _e5778 = a3_[0u];
            let _e5780 = a4_1[0u];
            let _e5782 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5774, _e5776, _e5778, _e5780));
            w4_ = _e5782;
            let _e5783 = st;
            let _e5787 = _e5759.yz;
            let _e5789 = w4_[0u];
            let _e5793 = _e5763.yz;
            let _e5795 = w4_[1u];
            let _e5798 = _e5768.yz;
            let _e5800 = w4_[2u];
            let _e5803 = _e5772.yz;
            let _e5805 = w4_[3u];
            let _e5813 = w4_[0u];
            let _e5815 = w4_[1u];
            let _e5816 = (((_e5787 - _e5793) * _e5813) * _e5815);
            let _e5818 = w4_[2u];
            let _e5820 = w4_[3u];
            let _e5821 = (((_e5798 - _e5803) * _e5818) * _e5820);
            let _e5831 = global.uSimTexel[0u];
            let _e5835 = global.uDomain[0u];
            let _e5841 = global.uWeb[2u];
            phi_17584_ = ((((((vec2<f32>((vec4<f16>(_e5783).yz * _e4588)) + (_e5787 * _e5789)) + (_e5793 * _e5795)) + (_e5798 * _e5800)) + (_e5803 * _e5805)) / vec2((2f + dot(_e5782, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5734 / max((((length(vec4<f32>(_e5816.x, _e5816.y, _e5821.x, _e5821.y)) / (((2f * _e5751) * _e5831) * _e5835)) * 0.5f) * _e5841), 0.001f))));
        }
        let _e5848 = phi_17584_;
        let _e5852 = global.uTorn[0u];
        let _e5853 = (_e5852 > 0f);
        phi_16045_ = _e1143;
        if _e5853 {
            let _e5856 = global.uTorn[1u];
            let _e5860 = aT[3u];
            if (_e5860 < 0f) {
                phi_15682_ = 1f;
            } else {
                let _e5864 = global.uTorE[0u];
                let _e5867 = global.uTorE[1u];
                let _e5869 = aT[1u];
                let _e5870 = aT[0u];
                let _e5875 = global.uTorE[2u];
                phi_15682_ = mix(1f, smoothstep(_e5864, _e5867, min(_e5869, _e5870)), _e5875);
            }
            let _e5878 = phi_15682_;
            phi_16045_ = f16((1f - (smoothstep((0.6f * _e5856), _e5856, f32(_e5725)) * _e5878)));
        }
        let _e5883 = phi_16045_;
        phi_15926_ = _e1143;
        phi_15896_ = _e1143;
        phi_15767_ = _e1143;
        phi_15748_ = _e1143;
        phi_15731_ = _e1143;
        phi_15691_ = _e1143;
        phi_15683_ = 0i;
        loop {
            let _e5885 = phi_15926_;
            let _e5887 = phi_15896_;
            let _e5889 = phi_15767_;
            let _e5891 = phi_15748_;
            let _e5893 = phi_15731_;
            let _e5895 = phi_15691_;
            let _e5897 = phi_15683_;
            local_67 = _e5885;
            local_68 = _e5887;
            local_69 = _e5889;
            local_70 = _e5891;
            local_71 = _e5893;
            local_72 = _e5895;
            if (_e5897 < 2i) {
                if (_e5897 == 0i) {
                    let _e5902 = global.uWebC[0u];
                    phi_17568_ = _e5902;
                } else {
                    let _e5905 = global.uWebC[1u];
                    phi_17568_ = _e5905;
                }
                let _e5907 = phi_17568_;
                phi_11300_ = _e5853;
                if _e5853 {
                    let _e5910 = global.uTorn[1u];
                    phi_11300_ = (f32(_e5725) < _e5910);
                }
                let _e5914 = phi_11300_;
                if _e5914 {
                    phi_17575_ = (f32(_e5725) < 0.01f);
                } else {
                    phi_17575_ = (f32((_e5727 * _e1547)) < (0.00075f * _e5907));
                }
                let _e5922 = phi_17575_;
                if _e5922 {
                    phi_18046_ = _e5885;
                    phi_18035_ = _e5887;
                    phi_17951_ = _e5889;
                    phi_17948_ = _e5891;
                    phi_17943_ = _e5893;
                    phi_17902_ = _e5895;
                    continue;
                }
                let _e5924 = global.uTime;
                let _e5927 = global.uWeb[2u];
                let _e5929 = f32(_e5897);
                let _e5931 = ((_e5924 / _e5927) + (0.5f * _e5929));
                let _e5932 = fract(_e5931);
                let _e5935 = ((floor(_e5931) * 2f) + _e5929);
                let _e5939 = (1f - abs(((2f * _e5932) - 1f)));
                let _e5942 = global.uWeb[1u];
                let _e5943 = (_e5907 * _e5942);
                if _e1137 {
                    phi_17587_ = min(_e1547, (_e3943 / max(_e1465, _e5423)));
                } else {
                    phi_17587_ = _e1547;
                }
                let _e5948 = phi_17587_;
                param_219 = vec2<f32>(_e5935, (3.7f + _e5935));
                let _e5957 = hash22_u0028_vf2_u003b((&param_219));
                let _e5959 = ((_e1456 - ((_e5848 * f32(_e5948)) * ((_e5932 - 0.5f) * _e5927))) + (_e5957 * 9f));
                let _e5967 = global.uTorn[2u];
                let _e5972 = f32(_e5883);
                let _e5973 = mix(smoothstep(0.5f, 1.5f, (f32((_e5727 * _e1547)) / (_e5907 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5907 * max(_e5967, 0.001f)))), _e5972);
                if (_e5973 <= 0f) {
                    phi_18046_ = _e5885;
                    phi_18035_ = _e5887;
                    phi_17951_ = _e5889;
                    phi_17948_ = _e5891;
                    phi_17943_ = _e5893;
                    phi_17902_ = _e5895;
                    continue;
                }
                let _e5977 = global.uWeb3_[0u];
                let _e5980 = ((_e5959 * 0.55f) * _e5907);
                param_220 = vec3<f32>(_e5980.x, _e5980.y, ((_e5924 * 0.35f) + _e5935));
                let _e5986 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5993 = (_e5959 + (vec2<f32>((vec2<f16>(_e5986) - vec2(f16(0.375f)))) * (_e5977 / _e5907)));
                let _e5995 = rd_3[1u];
                let _e5998 = (_e3107 / max(abs(_e5995), 0.05f));
                let _e5999 = rd_3[1u];
                let _e6003 = (_e3107 / sqrt(max(abs(_e5999), 0.05f)));
                let _e6004 = (_e6003 * _e5943);
                let _e6006 = (1f - smoothstep(0.08f, 0.28f, _e6004));
                let _e6009 = (1f - smoothstep(0.08f, 0.28f, (_e6004 * 3.2f)));
                let _e6013 = f32((_e1547 - _e5883));
                let _e6014 = (smoothstep(0.35f, 1f, (_e5998 * _e5907)) * _e6013);
                let _e6020 = max(_e6014, smoothstep(0.015f, 0.05f, ((_e6003 * _e5907) * f32(mix(_e1547, _e3854, _e5883)))));
                let _e6021 = (_e5972 < 1f);
                let _e6022 = f16(0.27f);
                phi_17737_ = _e6022;
                if _e6021 {
                    if (_e6014 < 1f) {
                        param_221 = (_e5993 * _e5907);
                        let _e6025 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17594_ = mix(f16(_e6025), f16(0.284f), f16(_e6014));
                    } else {
                        phi_17594_ = f16(0.284f);
                    }
                    let _e6032 = phi_17594_;
                    if (_e6006 > 0f) {
                        param_222 = (_e5993 * _e5943);
                        let _e6037 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17596_ = mix(_e3943, f16(_e6037), f16(_e6006));
                    } else {
                        phi_17596_ = _e3943;
                    }
                    let _e6042 = phi_17596_;
                    phi_17737_ = ((_e6032 * f16(0.62f)) + (f16(0.38f) * _e6042));
                }
                let _e6047 = phi_17737_;
                phi_17706_ = _e1143;
                phi_17665_ = _e1143;
                phi_17612_ = _e6047;
                if (_e5972 > 0f) {
                    let _e6049 = (_e5907 * _e5852);
                    let _e6050 = (_e5935 * 4f);
                    let _e6054 = global.uTorS[0u];
                    let _e6055 = f16(_e6054);
                    let _e6059 = ((_e5959 * _e6049) * vec2<f32>(vec2<f16>(_e6055, (_e1547 / _e6055))));
                    let _e6062 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5998 * _e6049)));
                    fd = _e6062;
                    param_223 = vec3<f32>(_e6059.x, _e6059.y, _e6050);
                    let _e6066 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6070 = ((_e6059 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e6070.x, _e6070.y, (_e6050 + 1f));
                    let _e6075 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6079 = ((_e6059 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e6079.x, _e6079.y, (_e6050 + 2f));
                    let _e6084 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6088 = ((_e6059 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6088.x, _e6088.y, (_e6050 + 3f));
                    let _e6093 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6096 = vec4<f16>(vec2<f16>(_e6066).x, vec2<f16>(_e6075).x, vec2<f16>(_e6084).x, vec2<f16>(_e6093).x);
                    tn = vec4<f32>(_e6096);
                    let _e6098 = _e6096.xy;
                    let _e6104 = mix(_e6098, abs(((_e6098 * _e4588) - vec2(_e1547))), vec2(_e1731));
                    tn[0u] = f32(_e6104.x);
                    tn[1u] = f32(_e6104.y);
                    let _e6111 = tn;
                    let _e6119 = smoothstep(_e3943, f16(0.69f), dot(mix(vec4<f16>(_e6111), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6062)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6128 = global.uTorS[2u];
                    let _e6131 = clamp((((f16(1.7f) * _e5725) - _e6119) / f16(_e6128)), _e1143, _e1547);
                    let _e6135 = global.uTorS[1u];
                    if (_e6135 > 0f) {
                        phi_17606_ = sqrt(min((_e5725 / _e3081), _e1547));
                    } else {
                        phi_17606_ = _e1547;
                    }
                    let _e6141 = phi_17606_;
                    let _e6142 = f16(_e6135);
                    let _e6145 = fd[0u];
                    let _e6149 = smoothstep(0.15f, 0.85f, _e5939);
                    let _e6154 = f32(min(f16(_e5973), _e1547));
                    let _e6158 = global.uTorn[3u];
                    let _e6162 = fd[0u];
                    let _e6166 = global.uTorS[3u];
                    phi_17706_ = f16(((f32(((_e6142 * _e6141) * mix(_e6131, _e5725, f16(_e6145)))) * _e6149) * _e6154));
                    phi_17665_ = f16((((mix((_e6158 * f32(_e6131)), (_e6158 * f32(_e5725)), _e6162) * f32(mix(_e1547, (f16(_e6166) * _e6141), step(_e5423, _e6142)))) * _e6149) * _e6154));
                    phi_17612_ = mix(_e6047, (f16(0.56f) * _e6119), _e5883);
                }
                let _e6178 = phi_17706_;
                let _e6180 = phi_17665_;
                let _e6182 = phi_17612_;
                phi_17634_ = _e6182;
                if (_e6009 > 0f) {
                    param_227 = ((_e5993 * _e5943) * 3.2f);
                    let _e6186 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17634_ = (_e6182 + (((f16(_e6186) - _e3943) * f16(0.16f)) * f16(_e6009)));
                }
                let _e6195 = phi_17634_;
                let _e6198 = (f32(_e5727) * (_e5973 * mix(1f, _e5939, _e5972)));
                let _e6206 = mix(min(max((0.015f + ((0.5f * _e3107) * _e5907)), ((0.35f * _e5998) * _e5907)), 0.28f), 0.28f, _e6014);
                if _e5853 {
                    let _e6209 = global.uTorn[1u];
                    phi_17625_ = smoothstep(_e6209, (_e6209 + 0.2f), f32(_e5725));
                } else {
                    phi_17625_ = 1f;
                }
                let _e6214 = phi_17625_;
                let _e6216 = global.uWebB;
                let _e6222 = f16(_e6198);
                phi_17631_ = _e6222;
                if (((_e6216 > 0f) && (_e6198 < 0.6f)) && (_e6214 > 0f)) {
                    let _e6225 = global.uFoamT[3u];
                    let _e6239 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5959, _e5993, vec2<f32>(vec2(f16(_e6225)))) * _e5907) * _e6216) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5907 * _e6216) * 32f) * _e6003)), 0f));
                    cb = _e6239;
                    if (_e6225 > 0f) {
                        let _e6246 = cb[0u];
                        phi_17629_ = smoothstep(0.1f, 0.4f, (1.5f * _e6246));
                    } else {
                        let _e6250 = cb[2u];
                        phi_17629_ = smoothstep(0.3f, 0.5f, _e6250);
                    }
                    let _e6253 = phi_17629_;
                    phi_17631_ = f16((_e6198 * (1f - (f32((f16(_e6214) * (_e1547 - smoothstep(_e3943, _e3081, _e6222)))) * _e6253))));
                }
                let _e6260 = phi_17631_;
                let _e6262 = (_e6260 - _e6195);
                let _e6269 = f16(0.8f);
                let _e6276 = (_e6260 - f16(mix(f32(_e6195), 0.38f, (max((1f - (7f / _e5907)), 0f) * f32(smoothstep(f16(0.4f), _e6269, _e6260))))));
                let _e6283 = f16(0.28f);
                let _e6286 = clamp(((_e6260 - _e6022) + _e6283), _e1143, f16(0.56f));
                let _e6289 = global.uMw[1u];
                let _e6291 = f16(_e5973);
                let _e6302 = f16(_e6014);
                let _e6310 = global.uGrn[0u];
                phi_17945_ = _e5893;
                phi_17685_ = f16(smoothstep(-(_e6206), _e6206, f32(_e6262)));
                if (_e6310 > 0f) {
                    let _e6316 = global.uGrn[2u];
                    let _e6329 = mix(f16(clamp((0.5f + (f32((_e1731 * _e6262)) / max(f32(mix(min(f16(_e6316), (_e6260 + f16(0.01f))), _e6283, _e6302)), _e6206))), 0f, 1f)), _e6180, _e5883);
                    if ((f32(_e6329) > 0f) && (_e6020 < 1f)) {
                        let _e6335 = f16(0.45f);
                        let _e6341 = global.uGrn[1u];
                        let _e6343 = log2(min((f32(mix(f16(0.14f), _e6335, _e5883)) / _e6003), _e6341));
                        let _e6345 = exp2(floor(_e6343));
                        let _e6353 = (log2(((32f * _e6345) * _e6003)) - f32((f16(1.3f) * _e5883)));
                        let _e6355 = normalize(_e3990.xz);
                        sd_1 = _e6355;
                        let _e6358 = sd_1[1u];
                        let _e6361 = sd_1[0u];
                        let _e6365 = (vec2<f32>(dot(_e5959, _e6355), dot(_e5959, vec2<f32>(-(_e6358), _e6361))) * _e6345);
                        let _e6368 = textureSampleLevel(uLc, uLc_s, (_e6365 * vec2<f32>(0.03125f, 0.03125f)), max(_e6353, 0f));
                        ta = _e6368;
                        let _e6373 = textureSampleLevel(uLc, uLc_s, ((_e6365 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6353 + 1f), 0f));
                        tb = _e6373;
                        let _e6379 = ta[2u];
                        let _e6381 = tb[2u];
                        let _e6390 = ta[1u];
                        let _e6392 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6329 * _e3984)) - vec2<f16>(f16(_e6379), f16(_e6381)))) * mix((vec2(_e1547) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6390), f16(_e6392)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6335, _e1716, _e6329)))));
                        let _e6406 = on[0u];
                        let _e6408 = on[1u];
                        let _e6411 = f16(fract(_e6343));
                        let _e6413 = f16(_e6020);
                        let _e6419 = ta[3u];
                        let _e6421 = tb[3u];
                        phi_17946_ = f16((f32(_e5893) + (((_e5939 * f32((_e1547 - _e6413))) * f32((mix(f16(_e6419), f16(_e6421), _e6411) - _e1731))) * 2f)));
                        phi_17686_ = mix(mix(f16(_e6406), f16(_e6408), _e6411), _e6329, _e6413);
                    } else {
                        phi_17946_ = _e5893;
                        phi_17686_ = _e6329;
                    }
                    let _e6433 = phi_17946_;
                    let _e6435 = phi_17686_;
                    phi_17945_ = _e6433;
                    phi_17685_ = _e6435;
                }
                let _e6437 = phi_17945_;
                let _e6439 = phi_17685_;
                phi_18047_ = _e5885;
                if _e6021 {
                    let _e6461 = (_e5993 + ((normalize(_e3990.xz) * 0.105f) / vec2(_e5907)));
                    param_228 = (_e6461 * _e5907);
                    let _e6463 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e6006 > 0f) {
                        param_229 = (_e6461 * _e5943);
                        let _e6469 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17730_ = mix(_e3943, f16(_e6469), f16(_e6006));
                    } else {
                        phi_17730_ = _e3943;
                    }
                    let _e6474 = phi_17730_;
                    phi_18047_ = f16((f32(_e5885) + ((_e5939 * f32((((f16(_e6463) * f16(0.62f)) + (f16(0.38f) * _e6474)) - _e6047))) * _e6013)));
                }
                let _e6486 = phi_18047_;
                phi_18046_ = _e6486;
                phi_18035_ = f16((f32(_e5887) + (_e5939 * f32(smoothstep(_e1143, _e3081, _e6276)))));
                phi_17951_ = (_e5889 + (_e5883 * (_e6178 + (((_e1547 - _e6178) * _e6439) * (_e6269 + (_e3854 * _e6180))))));
                phi_17948_ = f16((f32(_e5891) + ((mix(_e5939, 1f, _e5972) * f32(_e6439)) * f32(smoothstep(_e1143, _e4013, _e6291)))));
                phi_17943_ = _e6437;
                phi_17902_ = f16((f32(_e5895) + (_e5939 * f32(mix(max((_e6276 + (f16(_e6289) * _e6291)), _e1143), (((_e6286 * _e6286) / f16(1.12f)) + max((_e6260 - f16(0.55f)), _e1143)), _e6302)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6491 = phi_18046_;
                let _e6493 = phi_18035_;
                let _e6495 = phi_17951_;
                let _e6497 = phi_17948_;
                let _e6499 = phi_17943_;
                let _e6501 = phi_17902_;
                phi_15926_ = _e6491;
                phi_15896_ = _e6493;
                phi_15767_ = _e6495;
                phi_15748_ = _e6497;
                phi_15731_ = _e6499;
                phi_15691_ = _e6501;
                phi_15683_ = (_e5897 + 1i);
            }
        }
        phi_16039_ = _e5883;
        let _e8396 = local_67;
        phi_15921_ = _e8396;
        let _e8399 = local_68;
        phi_15891_ = _e8399;
        let _e8402 = local_69;
        phi_15762_ = _e8402;
        let _e8405 = local_70;
        phi_15743_ = _e8405;
        let _e8408 = local_71;
        phi_15726_ = _e8408;
        let _e8411 = local_72;
        phi_15686_ = _e8411;
    }
    let _e6504 = phi_16039_;
    let _e6506 = phi_15921_;
    let _e6508 = phi_15891_;
    let _e6510 = phi_15762_;
    let _e6512 = phi_15743_;
    let _e6514 = phi_15726_;
    let _e6516 = phi_15686_;
    let _e6519 = global.uMw[0u];
    let _e6522 = global.uMw[3u];
    if (_e6522 < 0f) {
        let _e6526 = global.uMwL[0u];
        let _e6529 = global.uMwL[1u];
        phi_15684_ = smoothstep(f16(_e6526), f16(_e6529), _e5479);
    } else {
        let _e6533 = f16(_e6522);
        phi_15684_ = (smoothstep(_e6533, (_e6533 + _e3854), max(_e3934, (_e1716 * _e5351))) * smoothstep(f16(0.08f), _e3854, _e4583));
    }
    let _e6542 = phi_15684_;
    let _e6543 = f16(0.12f);
    let _e6544 = f16(0.45f);
    let _e6547 = f16(_e6519);
    let _e6549 = st[3u];
    let _e6557 = (f32((_e6547 * max(_e6542, smoothstep(_e6543, _e6544, _e4583)))) * (1f - smoothstep(0f, 0.25f, (_e5437 * f32(smoothstep(_e4590, _e5402, f16(_e6549)))))));
    let _e6560 = global.uMw[2u];
    let _e6566 = global.uFtF[1u];
    let _e6567 = smoothstep(0.08f, 0.25f, _e3076);
    let _e6570 = f32(smoothstep(_e3081, _e1716, _e1659));
    let _e6575 = vN_1[1u];
    let _e6577 = (length(_e1497.xz) / max(_e6575, 0.05f));
    let _e6588 = global.uMwT[3u];
    let _e6596 = (1f - exp((((f32((-(f16(_e6560)) * _e6516)) * (1f + (((_e6566 * _e6567) * _e6570) * smoothstep(0.2f, 0.55f, _e6577)))) * f32(smoothstep(_e4590, _e3854, _e5479))) * f32(max((_e1547 + (f16(_e6588) * _e6514)), _e3087)))));
    let _e6597 = smoothstep(_e4600, _e5408, _e6512);
    let _e6600 = global.uFoamT[0u];
    let _e6607 = global.uFoamT[1u];
    let _e6612 = global.uMw[1u];
    phi_15759_ = _e6597;
    if (_e6557 > 0f) {
        phi_15759_ = mix(_e6597, f16(_e6596), f16(_e6557));
    }
    let _e6628 = phi_15759_;
    let _e6630 = (_e1547 - ((((f16(_e6600) * f16(_e5428)) * _e6597) * (_e1547 - exp((-(f16(_e6607)) * max((_e6516 - f16(_e6612)), _e1143))))) * (_e1547 - smoothstep(_e1547, _e4588, _e4583))));
    let _e6635 = max((_e1547 - ((_e1547 - _e6628) * _e6630)), min(_e6510, f16(1.3f)));
    let _e6639 = (f32(max(_e5447, _e5478)) > 0.02f);
    let _e6640 = f16(_e6557);
    let _e6641 = f16(_e6596);
    phi_16596_ = _e1731;
    phi_16477_ = _e6640;
    phi_16442_ = _e6506;
    phi_16343_ = _e6508;
    phi_16327_ = _e6641;
    phi_16302_ = _e1547;
    phi_15941_ = _e1143;
    phi_15939_ = _e6635;
    if _e6639 {
        let _e6644 = global.uChV[0u];
        let _e6645 = (_e6644 > 0f);
        phi_12255_ = _e6645;
        if _e6645 {
            let _e6647 = global.uChF;
            phi_12255_ = (_e6647 > 0f);
        }
        let _e6650 = phi_12255_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15795_ = _e1143;
        if _e6650 {
            let _e6653 = global.uChute[1u];
            param_230 = _e1447;
            let _e6654 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6654).yz);
            param_232 = _e1496;
            param_233 = _e3107;
            param_234 = _e6653;
            let _e6658 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6658;
            let _e6661 = global.uChTk[0u];
            let _e6662 = gChB;
            let _e6667 = global.uChTk[1u];
            let _e6669 = cv2_[0u];
            phi_15795_ = f16(((0.5f + (_e6661 * _e6662)) + (_e6667 * _e6669)));
        }
        let _e6674 = phi_15795_;
        let _e6676 = rd_3[1u];
        let _e6680 = (_e3107 / sqrt(max(abs(_e6676), 0.05f)));
        let _e6683 = global.uChute[1u];
        let _e6687 = (1f - smoothstep(0.1f, 0.35f, ((_e6680 * _e6683) * 3f)));
        phi_15814_ = 0f;
        phi_15812_ = 0f;
        phi_15810_ = _e1143;
        phi_15808_ = _e1143;
        phi_15806_ = _e1143;
        phi_15798_ = _e1143;
        phi_15796_ = _e1143;
        phi_15794_ = _e6674;
        phi_15793_ = 0i;
        loop {
            let _e6689 = phi_15814_;
            let _e6691 = phi_15812_;
            let _e6693 = phi_15810_;
            let _e6695 = phi_15808_;
            let _e6697 = phi_15806_;
            let _e6699 = phi_15798_;
            let _e6701 = phi_15796_;
            let _e6703 = phi_15794_;
            let _e6705 = phi_15793_;
            local_43 = _e6701;
            local_44 = _e6703;
            local_45 = _e6699;
            local_46 = _e6697;
            local_47 = _e6695;
            local_48 = _e6693;
            local_49 = _e6691;
            local_50 = _e6689;
            if (_e6705 < 2i) {
                let _e6708 = global.uTime;
                let _e6710 = f32(_e6705);
                let _e6712 = ((_e6708 * 2.5f) + (0.5f * _e6710));
                let _e6713 = fract(_e6712);
                let _e6716 = ((floor(_e6712) * 2f) + _e6710);
                let _e6720 = (1f - abs(((2f * _e6713) - 1f)));
                param_235 = vec2<f32>(_e6716, (5.3f + _e6716));
                let _e6723 = hash22_u0028_vf2_u003b((&param_235));
                let _e6724 = (_e6723 * 9f);
                let _e6725 = st;
                let _e6727 = vec4<f16>(_e6725).yz;
                let _e6729 = ((_e6713 - 0.5f) * 0.4f);
                let _e6734 = (((_e1447 - (vec2<f32>(_e6727) * _e6729)) + _e6724) * _e6683);
                let _e6739 = ((_e1447 - (vec2<f32>((_e6727 * _e3941)) * _e6729)) + _e6724);
                let _e6740 = (_e6644 <= 0f);
                phi_12393_ = _e6740;
                if _e6740 {
                    let _e6742 = global.uChD;
                    phi_12393_ = (_e6742 > 0f);
                }
                let _e6745 = phi_12393_;
                phi_18007_ = _e6689;
                phi_18001_ = _e6691;
                phi_17995_ = _e6693;
                phi_17989_ = _e6695;
                phi_17983_ = _e6697;
                if _e6745 {
                    let _e6748 = global.uChD;
                    let _e6753 = exp2(floor((log2(clamp((0.22f / _e6680), 8f, _e6748)) + 0.5f)));
                    let _e6754 = st;
                    param_236 = ((((_e1447 - (vec2<f32>(vec4<f16>(_e6754).yz) * _e6729)) + _e6724) * 1f) * _e6753);
                    param_237 = floor((log2(_e6753) + 0.5f));
                    let _e6766 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6771 = textureSampleLevel(uLc, uLc_s, _e6766, max(log2(((32f * _e6753) * _e6680)), 0f));
                    tc = _e6771;
                    if (_e6705 == 0i) {
                        let _e6774 = tc[2u];
                        let _e6776 = tc[1u];
                        phi_18009_ = _e6720;
                        phi_18003_ = _e6691;
                        phi_17997_ = f16(_e6776);
                        phi_17991_ = _e6695;
                        phi_17985_ = f16(_e6774);
                    } else {
                        let _e6780 = tc[2u];
                        let _e6782 = tc[1u];
                        phi_18009_ = _e6689;
                        phi_18003_ = _e6782;
                        phi_17997_ = _e6693;
                        phi_17991_ = f16(_e6780);
                        phi_17985_ = _e6697;
                    }
                    let _e6785 = phi_18009_;
                    let _e6787 = phi_18003_;
                    let _e6789 = phi_17997_;
                    let _e6791 = phi_17991_;
                    let _e6793 = phi_17985_;
                    phi_18007_ = _e6785;
                    phi_18001_ = _e6787;
                    phi_17995_ = _e6789;
                    phi_17989_ = _e6791;
                    phi_17983_ = _e6793;
                }
                let _e6795 = phi_18007_;
                let _e6797 = phi_18001_;
                let _e6799 = phi_17995_;
                let _e6801 = phi_17989_;
                let _e6803 = phi_17983_;
                local_73 = _e6795;
                local_74 = _e6797;
                local_75 = _e6799;
                local_76 = _e6801;
                local_77 = _e6803;
                phi_17973_ = _e6703;
                if !(_e6650) {
                    phi_17564_ = _e6703;
                    phi_17547_ = -2i;
                    loop {
                        let _e6806 = phi_17564_;
                        let _e6808 = phi_17547_;
                        local_80 = _e6806;
                        if (_e6808 < 3i) {
                            let _e6814 = (_e6734 + ((_e1496 * f32(_e6808)) * 1.3f));
                            param_238 = vec3<f32>(_e6814.x, _e6814.y, (_e6708 * 0.8f));
                            let _e6819 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6806) + ((_e6720 * 0.2f) * _e6819));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6825 = local_41;
                            phi_17564_ = f16(_e6825);
                            phi_17547_ = (_e6808 + 1i);
                        }
                    }
                    let _e8455 = local_80;
                    phi_17973_ = _e8455;
                }
                let _e6828 = phi_17973_;
                let _e6831 = (f32(_e6701) + (_e6720 * 0.5f));
                local_79 = _e6828;
                phi_17974_ = f16(_e6831);
                if (_e6687 > 0f) {
                    let _e6839 = ((_e6734 * 3f) + vec2<f32>((_e1495 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6839.x, _e6839.y, (_e6708 * 2f));
                    let _e6844 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17974_ = f16((_e6831 + ((_e6720 * _e6687) * f32((f16(_e6844) - _e1731)))));
                }
                let _e6852 = phi_17974_;
                let _e6856 = global.uChute[3u];
                let _e6859 = dir_2[1u];
                let _e6863 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6739, _e1496) * _e6856), ((dot(_e6739, vec2<f32>(vec2<f16>(-(f16(_e6859)), f16(_e6863)))) * _e6856) * 0.35f), _e6716);
                let _e6871 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6852;
                local_42 = (f32(_e6699) + (_e6720 * _e6871));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6877 = local_42;
                let _e8418 = local_73;
                phi_15814_ = _e8418;
                let _e8421 = local_74;
                phi_15812_ = _e8421;
                let _e8424 = local_75;
                phi_15810_ = _e8424;
                let _e8427 = local_76;
                phi_15808_ = _e8427;
                let _e8430 = local_77;
                phi_15806_ = _e8430;
                phi_15798_ = f16(_e6877);
                let _e8434 = local_78;
                phi_15796_ = _e8434;
                let _e8437 = local_79;
                phi_15794_ = _e8437;
                phi_15793_ = (_e6705 + 1i);
            }
        }
        let _e6881 = local_43;
        let _e6886 = local_44;
        let _e6889 = local_45;
        let _e6892 = ((_e6886 + (f16(select(0.18f, 0.42f, _e1137)) * (_e6881 - _e1731))) + (_e4600 * (_e6889 - _e1731)));
        let _e6895 = global.uChB[0u];
        let _e6898 = global.uChB[1u];
        let _e6902 = st[3u];
        let _e6904 = f16(0.8f);
        let _e6911 = global.uChB[2u];
        if _e6645 {
            phi_15804_ = 0f;
        } else {
            let _e6919 = global.uFoD[2u];
            phi_15804_ = ((0.12f * _e6919) * (1f - _e6567));
        }
        let _e6924 = phi_15804_;
        let _e6927 = smoothstep(_e6895, f32((f16(_e6895) + f16(_e6898))), ((f32((_e6892 + (_e6544 * (min(f16(_e6902), _e6904) - _e6904)))) + (_e6911 * (smoothstep(0.006f, 0.05f, _e3076) - 0.6f))) - _e6924));
        if _e6645 {
            if !(_e6650) {
                param_241 = _e1008;
                param_242 = _e3107;
                let _e6929 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6929;
            }
            let _e6937 = global.uChV[2u];
            let _e6939 = cv2_[0u];
            let _e6940 = f16(_e6937);
            let _e6948 = (_e1547 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6644) + _e3943), f16(_e6927)) + (_e6940 * f16(_e6939))), _e1143, _e4588))));
            let _e6950 = cv2_[1u];
            let _e6954 = max((_e1547 + (_e6940 * f16(_e6950))), _e1143);
            let _e6957 = global.uChV[1u];
            let _e6958 = f16(_e6957);
            let _e6965 = mix(_e1547, pow((_e6954 * mix(_e1731, _e1547, smoothstep(_e6958, (_e6958 + _e5402), (_e6948 * _e6954)))), _e3984), _e5478);
            let _e6966 = pow(_e6948, _e3984);
            let _e6969 = global.uChN[0u];
            phi_15824_ = _e6966;
            phi_15823_ = _e6965;
            if (_e6969 > 0f) {
                let _e6971 = gChN;
                let _e6975 = (f16(_e6971) * smoothstep(f16(0.1f), _e4187, _e6948));
                let _e6977 = global.uChF;
                if (_e6977 > 0f) {
                    let _e6981 = global.uChN[1u];
                    let _e6982 = st[3u];
                    phi_15821_ = mix(f16(_e6981), _e1547, smoothstep(_e3854, _e5402, f16(_e6982)));
                } else {
                    let _e6989 = global.uChN[1u];
                    phi_15821_ = f16(_e6989);
                }
                let _e6992 = phi_15821_;
                let _e6999 = (_e1547 - ((_e1547 - (_e6966 * mix(_e1547, _e6992, f16(_e6969)))) * (_e1547 - _e6975)));
                let _e7000 = gChF;
                phi_15824_ = _e6999;
                phi_15823_ = mix(_e6965, f16(_e7000), (_e6975 / max(_e6999, _e5423)));
            }
            let _e7006 = phi_15824_;
            let _e7008 = phi_15823_;
            let _e7011 = global.uShJ[3u];
            phi_16306_ = _e7008;
            phi_15830_ = _e7006;
            if (_e7011 > 0f) {
                let _e7015 = f16(max(f32(_e7008), _e7011));
                phi_16306_ = _e7015;
                phi_15830_ = (_e7006 * (_e7008 / _e7015));
            }
            let _e7019 = phi_16306_;
            let _e7021 = phi_15830_;
            let _e7024 = global.uShJ[1u];
            phi_15851_ = _e7021;
            if (_e7024 > 0f) {
                let _e7026 = st[3u];
                param_243 = _e7026;
                param_244 = _e3076;
                let _e7027 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15851_ = (_e7021 * f16(_e7027));
            }
            let _e7031 = phi_15851_;
            phi_16304_ = _e7019;
            phi_15850_ = _e7031;
        } else {
            let _e7033 = global.uChD;
            let _e7035 = f16(_e6927);
            phi_15852_ = _e7035;
            if (_e7033 > 0f) {
                let _e7041 = local_46;
                let _e7043 = local_47;
                let _e7050 = local_48;
                let _e7053 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7035) - _e4590)) - vec2<f16>(_e7041, _e7043)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7050), _e7053))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6904, _e1547, _e7035)))));
                let _e7064 = on_1[1u];
                let _e7066 = on_1[0u];
                let _e7068 = local_50;
                phi_15852_ = f16(mix(_e7064, _e7066, _e7068));
            }
            let _e7072 = phi_15852_;
            phi_16304_ = _e1547;
            phi_15850_ = _e7072;
        }
        let _e7074 = phi_16304_;
        let _e7076 = phi_15850_;
        let _e7081 = cv2_[0u];
        let _e7087 = global.uChF;
        phi_15942_ = _e1143;
        if (_e7087 > 0f) {
            let _e7089 = st[3u];
            phi_15942_ = (_e5478 * smoothstep(_e3854, _e5402, f16(_e7089)));
        }
        let _e7094 = phi_15942_;
        let _e7097 = global.uChute[2u];
        phi_16596_ = clamp(((_e1731 + (_e3941 * (_e6892 - _e1731))) + (_e3081 * f16(_e7081))), _e1143, _e1547);
        phi_16477_ = max(_e6640, (_e6547 * _e5478));
        phi_16442_ = (_e6506 * (_e1547 - _e5478));
        phi_16343_ = mix(_e6508, (f16(0.1f) + (_e1716 * smoothstep(f16(0.46f), f16(0.66f), _e6892))), _e5478);
        phi_16327_ = mix(_e6641, _e7076, _e5478);
        phi_16302_ = _e7074;
        phi_15941_ = _e7094;
        phi_15939_ = f16(mix(f32(_e6635), ((_e7097 * f32(_e7076)) * f32(mix(_e3081, _e1547, _e5447))), _e5482));
    }
    let _e7118 = phi_16596_;
    let _e7120 = phi_16477_;
    let _e7122 = phi_16442_;
    let _e7124 = phi_16343_;
    let _e7126 = phi_16327_;
    let _e7128 = phi_16302_;
    let _e7130 = phi_15941_;
    let _e7132 = phi_15939_;
    let _e7133 = (_e7132 * _e3905);
    phi_16102_ = _e7133;
    if (f32(_e7133) > 0f) {
        let _e7141 = (vec2<f32>(((_e1495 * f16(0.14f)) / vec2(_e1547))) / _e1449);
        let _e7142 = textureSample(uSimB, uSimB_s, _e1450);
        let _e7145 = textureSample(uSimB, uSimB_s, (_e1450 + _e7141));
        let _e7147 = (_e7141 * 2f);
        let _e7149 = textureSample(uSimB, uSimB_s, (_e1450 + _e7147));
        let _e7154 = textureSample(uSimB, uSimB_s, (_e1450 - _e7147));
        let _e7162 = (smoothstep(0.05f, 0.15f, ((_e7142.x - min(_e7145.x, _e7149.x)) - max((_e7154.x - _e7142.x), 0f))) * f32(smoothstep(_e4590, _e3947, _e4583)));
        let _e7164 = global.uLipAir;
        phi_15954_ = f16(_e7162);
        if ((_e7164 > 0f) && (_e7162 > 0f)) {
            let _e7175 = textureSampleLevel(uSimB, uSimB_s, (_e1450 + (_e7141 * 0.4f)), 0f);
            phi_15954_ = f16((_e7162 * (1f - (f32((f16(_e7164) * smoothstep(_e6543, f16(0.4f), _e3934))) * (1f - smoothstep(0.01f, 0.05f, (_e7142.x - _e7175.x)))))));
        }
        let _e7186 = phi_15954_;
        phi_16102_ = (_e7133 * (_e1547 - (f16(0.92f) * (_e7186 * (_e1547 - _e7130)))));
    }
    let _e7194 = phi_16102_;
    let _e7196 = global.uShFm;
    let _e7197 = f16(0.1f);
    let _e7203 = global.uFoL;
    let _e7204 = (_e7203 >= 0f);
    phi_12962_ = _e7204;
    if _e7204 {
        let _e7205 = aT[3u];
        let _e7206 = (_e7205 >= 0f);
        phi_12961_ = _e7206;
        if !(_e7206) {
            let _e7210 = global.uFoD[0u];
            phi_12961_ = (_e7210 > 0f);
        }
        let _e7213 = phi_12961_;
        phi_12962_ = _e7213;
    }
    let _e7215 = phi_12962_;
    phi_16281_ = _e7194;
    if _e7215 {
        let _e7216 = aT[3u];
        if (_e7216 < 0f) {
            let _e7218 = st[3u];
            phi_16068_ = _e7218;
        } else {
            let _e7220 = aT[1u];
            let _e7221 = aT[0u];
            phi_16068_ = mix(min(_e7220, _e7221), 0.9f, f32(_e6504));
        }
        let _e7226 = phi_16068_;
        let _e7228 = aT[3u];
        let _e7231 = f16(clamp(_e7226, 0f, 0.97f));
        let _e7235 = max((_e7203 * abs(_e7228)), f32((_e7231 / (_e1547 - _e7231))));
        let _e7238 = global.uFoD[0u];
        phi_16098_ = f16(_e7235);
        if (_e7238 > 0f) {
            let _e7244 = global.uFoD[1u];
            phi_16098_ = f16(min(_e7235, ((_e7238 * _e3076) * max((1f + (_e7244 * f32(_e6514))), 0.1f))));
        }
        let _e7253 = phi_16098_;
        let _e7259 = (_e1547 - (_e1547 / (_e1547 + (f16(0.225f) * (_e1547 + _e7253)))));
        let _e7260 = aT[3u];
        let _e7261 = (_e7260 < 0f);
        phi_13031_ = _e7261;
        if _e7261 {
            let _e7264 = global.uChV[0u];
            phi_13031_ = (_e7264 > 0f);
        }
        let _e7267 = phi_13031_;
        if _e7267 {
            phi_16114_ = mix(_e7259, _e1547, _e5478);
        } else {
            phi_16114_ = _e7259;
        }
        let _e7270 = phi_16114_;
        phi_16281_ = min((_e7194 * _e7270), _e1547);
    }
    let _e7274 = phi_16281_;
    if true {
        phi_16282_ = _e7274;
    } else {
        let _e7276 = global.uRaftA;
        if (_e7276 > 0f) {
            let _e7279 = global.uRaftT;
            let _e7281 = global.uRaftE;
            let _e7282 = f16(_e7279);
            let _e7283 = f16(_e7281);
            phi_16280_ = ((f16(_e7276) * smoothstep((_e7282 - _e7283), (_e7282 + _e7283), ((f16(_e1700) + (_e3854 * (_e1812 - _e1731))) + (_e3947 * (_e1765 - _e1731))))) * smoothstep(_e3947, _e3081, _e3297));
        } else {
            let _e7299 = global.uFoamC;
            let _e7312 = global.uFoamCap;
            phi_16280_ = min(((f16(_e7299) * _e3297) * smoothstep(_e4013, _e1547, ((f16(_e1700) + (_e4013 * (_e1765 - _e1731))) + (_e1731 * (_e1812 - _e1731))))), f16(_e7312));
        }
        let _e7316 = phi_16280_;
        phi_16282_ = max(f16(smoothstep((_e5401 - _e5413), (_e5401 + _e5413), f32(smoothstep(_e4600, _e5408, (((_e5402 * _e1765) + (_e3943 * _e5388)) + f16(0.0625f)))))), _e7316);
    }
    let _e7320 = phi_16282_;
    let _e7324 = global.uFlmW[0u];
    let _e7325 = (_e7324 > 0f);
    phi_13118_ = _e7325;
    if _e7325 {
        phi_13118_ = (_e1136 < 0.5f);
    }
    let _e7328 = phi_13118_;
    phi_16292_ = _e7320;
    if _e7328 {
        let _e7333 = global.uFlmW[1u];
        phi_16292_ = f16((f32(_e7320) * (1f - ((_e7324 * smoothstep(0.5f, 1.1f, _e6577)) * (1f - smoothstep(_e7333, f32((_e4588 * f16(_e7333))), _e3076))))));
    }
    let _e7344 = phi_16292_;
    let _e7347 = global.uFlmW[2u];
    let _e7348 = (_e7347 > 0f);
    phi_13153_ = _e7348;
    if _e7348 {
        phi_13153_ = (_e1136 < 0.5f);
    }
    let _e7351 = phi_13153_;
    phi_16293_ = _e7344;
    if _e7351 {
        let _e7352 = gn3_[1u];
        phi_16293_ = f16((f32(_e7344) * (1f - (_e7347 * smoothstep(0.55f, 1f, (_e1183 / max(abs(_e7352), 0.000000001f)))))));
    }
    let _e7363 = phi_16293_;
    let _e7364 = vJ_1;
    phi_16724_ = _e7128;
    phi_16487_ = _e7126;
    phi_16430_ = _e7124;
    phi_16386_ = _e7363;
    if (_e7364 > 0.01f) {
        let _e7367 = st[2u];
        let _e7369 = st[1u];
        let _e7373 = f16(0.392699f);
        let _e7378 = f32((floor(((atan2(f16(_e7367), f16(_e7369)) / _e7373) + _e1731)) * _e7373));
        let _e7381 = vec2<f32>(cos(_e7378), sin(_e7378));
        dj = _e7381;
        let _e7383 = dj[1u];
        let _e7386 = dj[0u];
        let _e7393 = global.uTime;
        let _e7395 = vec3<f32>((dot(_e1447, vec2<f32>(-(_e7383), _e7386)) * 45.454544f), (dot(_e1447, _e7381) * 15.384616f), (_e7393 * 6f));
        qj = _e7395;
        let _e7398 = global.uSpJ[3u];
        param_245 = _e7395;
        let _e7399 = nz3_u0028_vf3_u003b((&param_245));
        let _e7402 = _e7395.xy;
        let _e7404 = ((_e7402 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7406 = qj[2u];
        param_246 = vec3<f32>(_e7404.x, _e7404.y, ((_e7406 * 1.5f) + 3f));
        let _e7412 = nz3_u0028_vf3_u003b((&param_246));
        let _e7417 = ((_e7402 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7418 = qj[2u];
        param_247 = vec3<f32>(_e7417.x, _e7417.y, ((_e7418 * 2f) + 5f));
        let _e7424 = nz3_u0028_vf3_u003b((&param_247));
        let _e7438 = f16(0.8f);
        let _e7444 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7364) - 0.25f) + f32((_e1716 * (_e7363 - _e1731)))) - f32((_e7438 * f16((0.5f + (_e7398 * f32(((((_e6544 * f16(_e7399)) + (_e4013 * f16(_e7412))) + (_e3943 * f16(_e7424))) - _e1731))))))))));
        phi_16724_ = mix(_e7128, max(_e7128, _e7438), (_e3081 * _e7444));
        phi_16487_ = max(_e7126, _e7444);
        phi_16430_ = max(_e7124, _e7444);
        phi_16386_ = max(_e7363, (_e1716 * _e7444));
    }
    let _e7453 = phi_16724_;
    let _e7455 = phi_16487_;
    let _e7457 = phi_16430_;
    let _e7459 = phi_16386_;
    let _e7461 = global.uFleck;
    let _e7462 = f16(_e1700);
    let _e7470 = n_3;
    nf = _e7470;
    let _e7473 = global.uFtF[2u];
    if (_e7473 > 0f) {
        let _e7475 = n_3;
        nf = normalize(mix(_e7475, vec3<f32>(0f, 1f, 0f), vec3(((_e7473 * _e6567) * _e6570))));
    }
    let _e7482 = (max(_e5389, _e7459) * _e3949);
    if (f32(_e7482) > 0.02f) {
        let _e7485 = (1.1363636f / _e5364);
        let _e7489 = (((_e1456 + vec2<f32>(_e7485, 0f)) * _e5364) * 0.22f);
        let _e7491 = global.uTime;
        let _e7493 = global.uChurnC;
        let _e7495 = ((_e7491 * _e7493) * 0.7f);
        param_248 = vec3<f32>(_e7489.x, _e7489.y, _e7495);
        param_249 = 2i;
        let _e7499 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7507 = (((_e1456 + vec2<f32>(0f, _e7485)) * _e5364) * 0.22f);
        param_250 = vec3<f32>(_e7507.x, _e7507.y, _e7495);
        param_251 = 2i;
        let _e7511 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7516 = nf;
        let _e7517 = f32(_e1814);
        let _e7522 = global.uSwellH;
        nf = normalize((_e7516 - (vec3<f32>((f32(clamp((f16(_e7499) / _e5402), _e1143, _e1547)) - _e7517), 0f, (f32(clamp((f16(_e7511) / _e5402), _e1143, _e1547)) - _e7517)) * (f32((f16(_e7522) * _e7482)) / _e7485))));
    }
    let _e7530 = f16(0.55f);
    let _e7536 = nf;
    let _e7540 = nf[1u];
    let _e7547 = global.uWeb2_[2u];
    let _e7550 = global.uWeb2_[3u];
    let _e7557 = global.uWeb4_[0u];
    let _e7564 = global.uMoss[1u];
    let _e7568 = global.uWhS;
    let _e7582 = global.uWhA;
    let _e7593 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7564 * f32(mix(f16(_e7547), f16(_e7550), _e7457)))) * vec3<f32>(((((vec3<f16>(_e7568) * _e3852) * mix(_e3336, _e1547, (f16(_e7196) * smoothstep(_e7197, _e4187, _e3298)))) * (((((f16(max(dot(_e7536, _e3990), 0f)) * mix(_e3854, _e1547, mix(_e1547, smoothstep(_e7197, _e7530, _e1814), _e7482))) * clamp((_e1547 + (f16(_e7557) * _e7122)), _e3947, _e3941)) * f16(0.85f)) + _e7197) + (_e4600 * _e4015))) + (((vec3<f16>(_e7582) * _e3850) * (_e5402 + (_e6544 * f16(_e7540)))) * mix(_e1547, (_e7530 + (_e6544 * _e1814)), _e7482))))));
    phi_16503_ = _e7593;
    if (f32(_e7120) > 0f) {
        let _e7595 = global.uMwT;
        let _e7600 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16503_ = (_e7593 * mix(_e7600, mix(vec4<f16>(_e7595).xyz, _e7600, vec3(smoothstep(_e4013, _e5390, _e7455))), vec3((_e7120 * _e6630))));
    }
    let _e7607 = phi_16503_;
    let _e7610 = global.uGrn[3u];
    let _e7621 = f16(0.65f);
    let _e7626 = global.uChurnH;
    let _e7627 = f16(_e7626);
    let _e7644 = ((((_e7607 * clamp((_e1547 + ((f16(_e7610) * _e6514) * (_e1547 - (_e1731 * _e7120)))), _e4013, f16(1.7f))) * mix(_e1547, (_e7621 + (_e4187 * _e1765)), (max(f16(_e1713), _e5389) * _e7627))) * mix(_e1547, (f16(0.72f) + (f16(0.56f) * _e5388)), (_e5389 * _e7627))) + (((((_e3852 * _e3806) * _e6543) * smoothstep(_e5408, _e1716, _e5388)) * _e5389) * (_e1547 - _e5478)));
    phi_16727_ = _e7644;
    if _e1137 {
        phi_16727_ = (_e7644 * mix(_e1547, ((_e1731 + (_e7621 * _e5388)) * (_e5402 + (_e1731 * _e1765))), f16(0.8f)));
    }
    let _e7654 = phi_16727_;
    let _e7657 = global.uShn[2u];
    let _e7658 = (_e7657 > 0f);
    phi_13609_ = _e7658;
    if _e7658 {
        phi_13609_ = _e6639;
    }
    let _e7660 = phi_13609_;
    phi_16848_ = _e5303;
    phi_16728_ = _e5332;
    if _e7660 {
        let _e7661 = st[3u];
        let _e7663 = min(f16(_e7661), _e5390);
        let _e7672 = global.uShn[3u];
        let _e7679 = f16(((((_e7657 * f32(_e7663)) / f32((_e1547 - _e7663))) * _e3076) * mix((1f - _e7672), (1f + _e7672), f32((_e7118 * _e7118)))));
        let _e7682 = ((_e7679 / (_e4588 + _e7679)) * _e5478);
        phi_16848_ = (_e5303 * (_e1547 - _e7682));
        phi_16728_ = mix(_e5332, _e7593, vec3(_e7682));
    }
    let _e7688 = phi_16848_;
    let _e7690 = phi_16728_;
    let _e7691 = (_e7654 * _e7453);
    let _e7693 = (_e1547 - _e7459);
    let _e7695 = max(_e7459, ((((f16(_e7461) * smoothstep(_e6544, _e3959, _e7462)) * smoothstep(f16(0.03f), _e3943, _e1465)) * _e3905) * _e7693));
    let _e7699 = global.uGlitF;
    let _e7709 = (_e7688 * (_e1547 - _e7695));
    let _e7712 = global.uDbgW;
    phi_16849_ = ((mix(_e7690, _e7691, vec3(_e7695)) + ((_e5300 * f16(_e7699)) * _e7459)) + (vec3<f16>((vec3<f32>(_e5288) * _e5289)) * (_e1547 - (_e3081 * _e7459))));
    if (_e7712 > 0.5f) {
        phi_16849_ = ((vec3<f16>(_e7462, _e3297, _e5351) * _e3081) + (vec3<f16>(_e1143, _e1143, (_e3083 / f16(8f))) * f16(0.4f)));
    }
    let _e7723 = phi_16849_;
    param_252 = vec3<f32>(_e7723);
    param_253 = _e1445;
    param_254 = _e1443;
    let _e7725 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7725.x, _e7725.y, _e7725.z, (_e1443 + (_e3256 * f32(smoothstep(_e4584, _e3947, _e1418)))));
    let _e7736 = (smoothstep(0.98f, 0.8f, _e1419) * f32(_e7693));
    phi_17321_ = _e7709;
    if (_e7736 > 0f) {
        let _e7738 = textureLoad(uG, _e3252, 0i);
        let _e7739 = o;
        let _e7741 = _e7738.xyz;
        let _e7742 = vec3(_e7736);
        let _e7743 = mix(_e7739.xyz, _e7741, _e7742);
        o[0u] = _e7743.x;
        o[1u] = _e7743.y;
        o[2u] = _e7743.z;
        let _e7753 = off;
        off = vec2<f32>((vec2<f16>(_e7753) * (_e1547 - f16(_e7736))));
        phi_17321_ = vec3<f16>(mix(vec3<f32>(_e7709), _e7741, _e7742));
    }
    let _e7759 = phi_17321_;
    let _e7760 = f32(_e1134);
    let _e7761 = (_e7760 >= 0f);
    if _e7761 {
        phi_17073_ = _e7760;
    } else {
        let _e7762 = vK_1;
        phi_17073_ = smoothstep(0.1f, 0.6f, _e7762);
    }
    let _e7765 = phi_17073_;
    phi_17541_ = _e7759;
    phi_17534_ = f16(_e7765);
    if _e1137 {
        let _e7767 = vK_1;
        let _e7771 = (smoothstep(0.02f, 0.35f, _e7767) * f32((_e1547 - _e1179)));
        let _e7772 = (_e7771 > 0f);
        phi_13797_ = _e7772;
        if _e7772 {
            let _e7775 = global.uFlmG[2u];
            phi_13797_ = (_e7775 > 0f);
        }
        let _e7778 = phi_13797_;
        phi_17249_ = f16(_e7771);
        if _e7778 {
            let _e7782 = global.uSimTexel[0u];
            let _e7786 = global.uDomain[0u];
            let _e7788 = (_e1194 * ((0.75f * _e7782) * _e7786));
            let _e7791 = textureSample(uSimB, uSimB_s, ((_e1447 - _e7788) / _e1449));
            let _e7795 = textureSample(uSimB, uSimB_s, ((_e1447 + _e7788) / _e1449));
            let _e7803 = global.uFlmG[2u];
            phi_17249_ = f16((_e7771 * (1f - (_e7803 * smoothstep(0.35f, 0.7f, (((_e7791.x - _e7795.x) / ((1.5f * _e7782) * _e7786)) / max(_e1188, 0.1f)))))));
        }
        let _e7812 = phi_17249_;
        let _e7813 = P_7[1u];
        let _e7815 = global.uTime;
        let _e7821 = (_e7813 + ((_e7815 - (floor((_e7815 / 600f)) * 600f)) * 1.6f));
        phi_17304_ = _e1143;
        phi_17292_ = _e7691;
        if (f32(_e7812) > 0f) {
            let _e7827 = (_e1447 * 1f);
            let _e7828 = (_e7827 * 38f);
            param_255 = vec3<f32>(_e7828.x, _e7828.y, (_e7821 * 4f));
            let _e7833 = nz3_u0028_vf3_u003b((&param_255));
            let _e7837 = (_e7827 * 90f);
            param_256 = vec3<f32>(_e7837.x, _e7837.y, (_e7821 * 11f));
            let _e7842 = nz3_u0028_vf3_u003b((&param_256));
            let _e7851 = global.uChB[0u];
            let _e7852 = f16(_e7851);
            let _e7858 = (_e6543 + (f16(0.88f) * smoothstep((_e7852 - _e7197), (_e7852 + _e4586), ((f16(0.58f) * f16(_e7833)) + (f16(0.42f) * mix(_e1731, f16(_e7842), f16((1f - smoothstep(0.1f, 0.35f, (_e3107 * 90f))))))))));
            let _e7861 = global.uChV[0u];
            if (_e7861 > 0f) {
                param_257 = _e1008;
                param_258 = _e3107;
                let _e7863 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7863;
                let _e7866 = global.uChV[2u];
                let _e7868 = cv2_1[0u];
                let _e7869 = f16(_e7866);
                let _e7882 = (_e1547 - exp((f16(-1.7f) * clamp(((f16(_e7861) + (_e7869 * f16(_e7868))) * mix(_e3943, f16(1.15f), smoothstep(_e7197, _e1547, _e7858))), _e1143, _e4588))));
                let _e7884 = cv2_1[1u];
                let _e7888 = max((_e1547 + (_e7869 * f16(_e7884))), _e1143);
                let _e7891 = global.uChV[1u];
                let _e7892 = f16(_e7891);
                let _e7899 = f32(pow((_e7888 * mix(_e6544, _e1547, smoothstep(_e7892, (_e7892 + _e5402), (_e7882 * _e7888)))), _e3984));
                let _e7900 = pow(_e7882, _e3984);
                let _e7903 = global.uChN[0u];
                phi_17291_ = _e7900;
                phi_17267_ = _e7899;
                if (_e7903 > 0f) {
                    let _e7905 = gChN;
                    let _e7908 = (f16(_e7905) * smoothstep(_e7197, _e4187, _e7882));
                    let _e7911 = global.uChN[1u];
                    let _e7919 = (_e1547 - ((_e1547 - (_e7900 * mix(_e1547, f16(_e7911), f16(_e7903)))) * (_e1547 - _e7908)));
                    let _e7920 = gChF;
                    phi_17291_ = _e7919;
                    phi_17267_ = mix(_e7899, _e7920, f32((_e7908 / max(_e7919, _e5423))));
                }
                let _e7926 = phi_17291_;
                let _e7928 = phi_17267_;
                let _e7938 = global.uShJ[1u];
                phi_17306_ = _e7926;
                if (_e7938 > 0f) {
                    let _e7940 = st[3u];
                    param_259 = _e7940;
                    param_260 = _e3076;
                    let _e7941 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17306_ = (_e7926 * f16(_e7941));
                }
                let _e7945 = phi_17306_;
                phi_17305_ = _e7945;
                phi_17293_ = vec3<f16>((vec3<f32>(_e7691) * (_e7928 / f32((max(_e7453, _e4590) * (_e5402 + (_e1731 * _e5388)))))));
            } else {
                let _e7948 = global.uChD;
                phi_17307_ = _e7858;
                phi_17295_ = _e7691;
                if (_e7948 > 0f) {
                    let _e7952 = log2(clamp((0.22f / _e3107), 8f, _e7948));
                    let _e7953 = floor(_e7952);
                    let _e7954 = exp2(_e7953);
                    let _e7955 = fract(_e7952);
                    let _e7956 = dot(_e1008, _e3135);
                    let _e7958 = f32(smoothstep(_e7197, _e1547, _e7858));
                    let _e7961 = global.uLcN[0u];
                    let _e7962 = (_e7961 > 0f);
                    if _e7962 {
                        param_261 = vec3<f32>(((_e7956 * _e7954) * 0.04f), ((_e7821 * _e7954) * 0.024f), 40f);
                        let _e7968 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17250_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7968) - vec2(_e1731)));
                    } else {
                        phi_17250_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7976 = phi_17250_;
                    phi_17252_ = _e1143;
                    phi_17251_ = 0i;
                    loop {
                        let _e7979 = phi_17252_;
                        let _e7981 = phi_17251_;
                        local_52 = _e7979;
                        local_53 = _e7979;
                        if (_e7981 < 2i) {
                            let _e7983 = (_e7981 == 0i);
                            let _e7985 = (_e7954 * select(2f, 1f, _e7983));
                            if _e7962 {
                                param_262 = (vec2<f32>((_e7956 * _e7985), ((_e7821 * _e7985) * 0.6f)) + ((vec2<f32>(_e7976) * _e7985) / vec2(_e7954)));
                                param_263 = (_e7953 + f32(_e7981));
                                let _e7996 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17261_ = _e7996;
                            } else {
                                phi_17261_ = ((vec2<f32>((_e7956 * _e7985), ((_e7821 * _e7985) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7981))));
                            }
                            let _e8007 = phi_17261_;
                            let _e8012 = textureSampleLevel(uLc, uLc_s, _e8007, max(log2(((32f * _e7985) * _e3107)), 0f));
                            tc_1 = _e8012;
                            if _e7983 {
                                phi_17263_ = (1f - _e7955);
                            } else {
                                phi_17263_ = _e7955;
                            }
                            let _e8015 = phi_17263_;
                            let _e8019 = tc_1[2u];
                            let _e8024 = tc_1[1u];
                            let _e8030 = tc_1[2u];
                            local_51 = (f32(_e7979) + (((_e8015 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7958) - 0.05f) - _e8019))) * mix((1f - smoothstep(0.5f, 0.9f, _e8024)), 1f, smoothstep(0.75f, 1f, _e7958))) * (0.6f + (0.8f * fract((_e8030 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8040 = local_51;
                            phi_17252_ = f16(_e8040);
                            phi_17251_ = (_e7981 + 1i);
                        }
                    }
                    let _e8043 = local_52;
                    let _e8046 = local_53;
                    phi_17307_ = min(_e8043, _e1547);
                    phi_17295_ = (_e7691 * max(_e8046, _e1547));
                }
                let _e8050 = phi_17307_;
                let _e8052 = phi_17295_;
                phi_17305_ = _e8050;
                phi_17293_ = _e8052;
            }
            let _e8054 = phi_17305_;
            let _e8056 = phi_17293_;
            phi_17304_ = _e8054;
            phi_17292_ = _e8056;
        }
        let _e8058 = phi_17304_;
        let _e8060 = phi_17292_;
        let _e8061 = o;
        let _e8063 = o;
        param_264 = vec3<f32>((_e8060 * (_e5402 + (_e1731 * _e5388))));
        param_265 = _e1445;
        param_266 = _e1443;
        let _e8069 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8075 = mix(_e8061.xyz, mix(_e8063.xyz, _e8069, vec3<f32>(vec3(_e8058))), vec3<f32>(vec3(_e7812)));
        o[0u] = _e8075.x;
        o[1u] = _e8075.y;
        o[2u] = _e8075.z;
        phi_17541_ = (_e7759 * (_e1547 - (_e7812 * _e8058)));
        phi_17534_ = _e1181;
    }
    let _e8086 = phi_17541_;
    let _e8088 = phi_17534_;
    phi_17537_ = _e8088;
    if _e2918 {
        if _e7761 {
            phi_17532_ = (_e7760 > 0.98f);
        } else {
            let _e8090 = vS_1;
            let _e8092 = global.uSteep;
            phi_17532_ = (_e8090 > _e8092);
        }
        let _e8095 = phi_17532_;
        if _e8095 {
            phi_17536_ = (_e1547 - _e1418);
        } else {
            phi_17536_ = (_e8088 * (_e1547 - _e1418));
        }
        let _e8100 = phi_17536_;
        phi_17537_ = _e8100;
    }
    let _e8102 = phi_17537_;
    let _e8103 = f32(_e8102);
    phi_17545_ = _e8086;
    if (_e8103 > 0f) {
        let _e8105 = textureLoad(uG, _e3252, 0i);
        g0_ = _e8105;
        let _e8106 = o;
        let _e8108 = _e8105.xyz;
        let _e8110 = vec3<f32>(vec3(_e8102));
        let _e8111 = mix(_e8106.xyz, _e8108, _e8110);
        if (_e8103 > 0.6f) {
            let _e8114 = g0_[3u];
            phi_17538_ = _e8114;
        } else {
            phi_17538_ = _e1443;
        }
        let _e8116 = phi_17538_;
        o = vec4<f32>(_e8111.x, _e8111.y, _e8111.z, _e8116);
        let _e8124 = off;
        off = vec2<f32>((vec2<f16>(_e8124) * (_e1547 - _e8102)));
        phi_17545_ = vec3<f16>(mix(vec3<f32>(_e8086), _e8108, _e8110));
    }
    let _e8130 = phi_17545_;
    let _e8131 = off;
    let _e8134 = o;
    let _e8141 = vec2<f16>(_e8131);
    o1_ = vec4<f32>(f32(_e8141.x), f32(_e8141.y), clamp((f32(dot(_e8130, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8134.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
