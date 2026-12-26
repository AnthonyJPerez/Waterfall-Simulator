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
    uSpk2_: vec3<f32>,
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
    var phi_18439_: vec3<f32>;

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
        phi_18439_ = mix(_e752, _e747, vec3((_e755 * smoothstep(0f, 12f, _e756))));
    } else {
        phi_18439_ = _e747;
    }
    let _e762 = phi_18439_;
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
    var phi_18459_: vec4<f16>;
    var phi_18458_: f16;
    var phi_18457_: f32;
    var phi_18456_: i32;
    var phi_18472_: f16;
    var phi_18467_: vec4<f16>;
    var phi_18465_: f32;
    var phi_18460_: i32;
    var phi_18462_: f32;
    var phi_18468_: vec4<f16>;
    var phi_18484_: vec4<f16>;
    var phi_18485_: f16;
    var phi_18483_: vec4<f16>;
    var phi_18480_: f32;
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
    phi_18459_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18458_ = f16(0f);
    phi_18457_ = 0f;
    phi_18456_ = 0i;
    loop {
        let _e780 = phi_18459_;
        let _e782 = phi_18458_;
        let _e784 = phi_18457_;
        let _e786 = phi_18456_;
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
            phi_18472_ = _e782;
            phi_18467_ = _e780;
            phi_18465_ = _e784;
            phi_18460_ = 0i;
            loop {
                let _e814 = phi_18472_;
                let _e816 = phi_18467_;
                let _e818 = phi_18465_;
                let _e820 = phi_18460_;
                local_3 = _e816;
                local_4 = _e814;
                local_5 = _e818;
                if (_e820 < 2i) {
                    if (_e820 == 0i) {
                        phi_18462_ = (1f - _e776);
                    } else {
                        phi_18462_ = _e776;
                    }
                    let _e825 = phi_18462_;
                    let _e826 = ((1f - abs(((2f * _e794) - 1f))) * _e825);
                    if (_e826 < 0.02f) {
                        phi_18485_ = _e814;
                        phi_18483_ = _e816;
                        phi_18480_ = _e818;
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
                    phi_18468_ = _e816;
                    if (_e762 < 1f) {
                        param_11 = _e861;
                        param_12 = (_e766 - 0.8f);
                        let _e867 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18468_ = vec4<f16>((vec4<f32>(_e816) + (_e867 * (_e826 * (1f - _e762)))));
                    }
                    let _e873 = phi_18468_;
                    phi_18484_ = _e873;
                    if (_e762 > 0f) {
                        param_13 = ((_e861 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e766 + 0.19999999f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18484_ = vec4<f16>((vec4<f32>(_e873) + (_e879 * (_e826 * _e762))));
                    }
                    let _e885 = phi_18484_;
                    let _e887 = (*kb);
                    let _e890 = (((_e850 * vec2<f32>(1f, 0.2f)) * _e887) + (_e841 * 97f));
                    param_15 = vec3<f32>(_e890.x, _e890.y, (_e789 * 0.8f));
                    let _e895 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18485_ = f16((f32(_e814) + (_e826 * f32((f16(_e895) - f16(0.5f))))));
                    phi_18483_ = _e885;
                    phi_18480_ = (_e818 + (_e826 * _e826));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e905 = phi_18485_;
                    let _e907 = phi_18483_;
                    let _e909 = phi_18480_;
                    phi_18472_ = _e905;
                    phi_18467_ = _e907;
                    phi_18465_ = _e909;
                    phi_18460_ = (_e820 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e939 = local_3;
            phi_18459_ = _e939;
            let _e942 = local_4;
            phi_18458_ = _e942;
            let _e945 = local_5;
            phi_18457_ = _e945;
            phi_18456_ = (_e786 + 1i);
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
    var phi_18426_: f32;
    var phi_18425_: i32;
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
        phi_18426_ = 0f;
        phi_18425_ = -3i;
        loop {
            let _e783 = phi_18426_;
            let _e785 = phi_18425_;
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
                phi_18426_ = _e825;
                phi_18425_ = (_e785 + 1i);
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
    var phi_18424_: f32;
    var phi_18423_: vec3<f32>;
    var phi_18422_: vec3<f32>;
    var phi_18421_: f32;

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
    phi_18424_ = 1f;
    phi_18423_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18422_ = _e765;
    phi_18421_ = 1f;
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
        phi_18424_ = _e803;
        phi_18423_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18422_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e797)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e806)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e789)) * smoothstep(0.3f, 0.58f, _e793)) * (0.35f + (0.65f * pow(_e770, 2f))))), _e765, vec3(_e803));
        phi_18421_ = 2.4f;
    }
    let _e823 = phi_18424_;
    let _e825 = phi_18423_;
    let _e827 = phi_18422_;
    let _e829 = phi_18421_;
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
    var phi_18428_: vec3<f32>;
    var phi_18429_: vec3<f32>;
    var phi_18430_: vec3<f32>;
    var phi_18431_: vec3<f32>;
    var phi_18432_: vec3<f32>;

    let _e752 = (*i_1);
    if (_e752 <= 1i) {
        let _e754 = (*uv_1);
        param_62 = _e754;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18432_ = _e755;
    } else {
        let _e756 = (*i_1);
        if (_e756 == 2i) {
            let _e758 = (*uv_1);
            param_64 = _e758;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18431_ = _e759;
        } else {
            let _e760 = (*i_1);
            if (_e760 == 3i) {
                let _e762 = (*uv_1);
                param_66 = _e762;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18430_ = _e763;
            } else {
                let _e764 = (*i_1);
                if (_e764 == 4i) {
                    let _e766 = (*uv_1);
                    param_68 = _e766;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18429_ = _e767;
                } else {
                    let _e768 = (*i_1);
                    if (_e768 == 5i) {
                        let _e770 = (*uv_1);
                        param_70 = _e770;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18428_ = _e771;
                    } else {
                        let _e772 = (*uv_1);
                        param_72 = _e772;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18428_ = _e773;
                    }
                    let _e775 = phi_18428_;
                    phi_18429_ = _e775;
                }
                let _e777 = phi_18429_;
                phi_18430_ = _e777;
            }
            let _e779 = phi_18430_;
            phi_18431_ = _e779;
        }
        let _e781 = phi_18431_;
        phi_18432_ = _e781;
    }
    let _e783 = phi_18432_;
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
    var phi_18434_: vec3<f32>;
    var phi_18433_: vec3<f32>;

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
            phi_18434_ = _e764;
        } else {
            param_77 = _e754;
            param_78 = (_e761 + 1i);
            let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18434_ = mix(_e764, _e769, vec3(_e763));
        }
        let _e773 = phi_18434_;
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
        phi_18433_ = _e812;
    } else {
        param_81 = _e754;
        param_82 = 1i;
        let _e814 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18433_ = mix(_e812, _e814, vec3(_e758));
    }
    let _e818 = phi_18433_;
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
    var phi_18438_: vec3<f32>;

    let _e742 = global.uLt2_[0u];
    if (_e742 > 0.5f) {
        let _e744 = (*n_2);
        param_93 = normalize((_e744 + vec3<f32>(0f, 0.6f, 0f)));
        let _e747 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18438_ = ((_e747 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e751 = (*n_2)[1u];
        phi_18438_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e751)));
    }
    let _e756 = phi_18438_;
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
    var phi_18435_: f32;

    let _e741 = (*P_5);
    param_94 = _e741;
    let _e742 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e745 = global.uCan[0u];
    if (_e745 > 0f) {
        let _e747 = (*P_5);
        param_95 = _e747;
        let _e748 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18435_ = mix(_e742, _e748, _e745);
    } else {
        phi_18435_ = _e742;
    }
    let _e751 = phi_18435_;
    return _e751;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18437_: f32;
    var phi_18436_: i32;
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
    phi_18437_ = 0f;
    phi_18436_ = 0i;
    loop {
        let _e763 = phi_18437_;
        let _e765 = phi_18436_;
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
            phi_18437_ = _e805;
            phi_18436_ = (_e765 + 1i);
        }
    }
    let _e800 = local_8;
    return mix(1f, (_e800 * 0.125f), _e745);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18490_: f32;

    let _e741 = (*q_2);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, (_e741 / _e743));
    s = _e745;
    let _e747 = s[0u];
    if (_e747 > 0.0006f) {
        let _e749 = (*q_2);
        let _e751 = textureSample(uSimB, uSimB_s, (_e749 / _e743));
        let _e753 = s[0u];
        phi_18490_ = (_e751.x + _e753);
    } else {
        let _e755 = (*e0_);
        phi_18490_ = _e755;
    }
    let _e757 = phi_18490_;
    return _e757;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2913_: bool;
    var phi_18451_: vec3<f32>;
    var phi_18450_: f32;
    var phi_18449_: i32;
    var phi_18455_: vec3<f32>;
    var phi_18454_: f32;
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
    phi_18451_ = vec3<f32>(0f, 0f, 0f);
    phi_18450_ = 0f;
    phi_18449_ = 0i;
    loop {
        let _e816 = phi_18451_;
        let _e818 = phi_18450_;
        let _e820 = phi_18449_;
        local_10 = _e818;
        local_11 = _e816;
        if (_e820 < 4i) {
            let _e823 = f32((_e820 & 1i));
            let _e824 = (_e797 - _e798);
            let _e826 = mix((1f - _e824), _e824, _e823);
            if (_e826 < 0.02f) {
                phi_18455_ = _e816;
                phi_18454_ = _e818;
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
            phi_18455_ = (_e816 + (vec3<f32>(_e947, _e952, ((3f * ((_e901.x + (((_e907 * _e921) + (_e912 * _e924)) + ((_e919 * _e927) * _e929))) - 0.5f)) / _e830)) * _e969));
            phi_18454_ = (_e818 + (_e969 * _e969));
            continue;
        } else {
            break;
        }
        continuing {
            let _e979 = phi_18455_;
            let _e981 = phi_18454_;
            phi_18451_ = _e979;
            phi_18450_ = _e981;
            phi_18449_ = (_e820 + 1i);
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
    var phi_18448_: vec2<f32>;
    var phi_18447_: f32;
    var phi_18446_: i32;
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
    phi_18448_ = vec2<f32>(0f, 0f);
    phi_18447_ = 0f;
    phi_18446_ = 0i;
    loop {
        let _e814 = phi_18448_;
        let _e816 = phi_18447_;
        let _e818 = phi_18446_;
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
            phi_18448_ = _e995;
            let _e998 = local_15;
            phi_18447_ = _e998;
            phi_18446_ = (_e818 + 1i);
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
    var phi_18442_: vec2<f32>;
    var phi_18441_: f32;
    var phi_18440_: i32;
    var phi_18445_: vec2<f32>;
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
    phi_18442_ = vec2<f32>(0f, 0f);
    phi_18441_ = 0f;
    phi_18440_ = 0i;
    loop {
        let _e760 = phi_18442_;
        let _e762 = phi_18441_;
        let _e764 = phi_18440_;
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
                phi_18445_ = _e760;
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
            phi_18445_ = (_e760 + ((_e790 * _e812) * cos(_e801)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = phi_18445_;
            phi_18442_ = _e835;
            let _e854 = local_18;
            phi_18441_ = _e854;
            phi_18440_ = (_e764 + 1i);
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
    var phi_18488_: f16;
    var phi_18487_: f16;
    var phi_18486_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e742 = f16(0.5f);
    phi_18488_ = f16(0f);
    phi_18487_ = _e742;
    phi_18486_ = 0i;
    loop {
        let _e744 = phi_18488_;
        let _e746 = phi_18487_;
        let _e748 = phi_18486_;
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
            phi_18488_ = _e767;
            let _e770 = local_21;
            phi_18487_ = _e770;
            phi_18486_ = (_e748 + 1i);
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
    var phi_14279_: f32;
    var phi_14278_: i32;
    var phi_14280_: i32;
    var phi_17765_: f32;
    var phi_14284_: f32;
    var local_22: f32;
    var phi_14313_: f16;
    var phi_14311_: f16;
    var phi_4165_: bool;
    var phi_17128_: f16;
    var phi_14291_: f16;
    var phi_4251_: bool;
    var phi_4257_: bool;
    var phi_14302_: f16;
    var phi_14350_: f16;
    var phi_14349_: f16;
    var phi_17757_: f32;
    var phi_17753_: vec2<f32>;
    var phi_14287_: i32;
    var phi_4564_: bool;
    var phi_17758_: f32;
    var phi_18419_: f32;
    var phi_18418_: f32;
    var phi_14346_: f16;
    var phi_14343_: f16;
    var phi_14298_: f16;
    var phi_14319_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_4716_: bool;
    var phi_14321_: f32;
    var phi_14322_: vec2<f16>;
    var phi_14329_: vec2<f32>;
    var phi_14334_: f32;
    var phi_14336_: vec2<f32>;
    var phi_15585_: f16;
    var phi_14335_: vec2<f32>;
    var phi_14356_: i32;
    var phi_5113_: bool;
    var phi_15449_: f16;
    var phi_16173_: f16;
    var phi_14679_: f16;
    var phi_5252_: bool;
    var phi_5259_: bool;
    var phi_14370_: i32;
    var phi_5461_: bool;
    var phi_14387_: f32;
    var phi_14409_: f16;
    var phi_14397_: f32;
    var phi_5577_: bool;
    var phi_14399_: f32;
    var phi_14402_: f32;
    var phi_14401_: f32;
    var phi_14400_: f32;
    var phi_14417_: f32;
    var phi_14784_: f32;
    var phi_14499_: f32;
    var phi_14421_: f16;
    var phi_14425_: f16;
    var phi_14423_: f16;
    var phi_14422_: i32;
    var phi_17744_: f32;
    var phi_17745_: f32;
    var phi_17786_: f16;
    var phi_17782_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15221_: f16;
    var phi_14469_: f16;
    var phi_15214_: f16;
    var phi_14462_: f16;
    var phi_14440_: i32;
    var phi_17742_: f32;
    var phi_14448_: f32;
    var phi_7266_: bool;
    var phi_14452_: f32;
    var phi_7469_: bool;
    var phi_14711_: f16;
    var phi_14710_: f16;
    var phi_7610_: bool;
    var phi_7619_: bool;
    var phi_7626_: bool;
    var phi_14532_: f32;
    var phi_14547_: vec3<f16>;
    var phi_14544_: f32;
    var phi_14541_: f16;
    var phi_14540_: i32;
    var phi_17739_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14542_: f16;
    var phi_14646_: f32;
    var phi_14648_: f32;
    var phi_14695_: vec3<f16>;
    var phi_14696_: vec3<f16>;
    var phi_14726_: f32;
    var phi_14739_: vec3<f16>;
    var phi_14740_: vec3<f16>;
    var phi_15125_: vec3<f16>;
    var phi_14925_: vec3<f16>;
    var phi_14947_: f32;
    var phi_14825_: f32;
    var phi_14824_: i32;
    var phi_8976_: bool;
    var phi_9006_: bool;
    var phi_14856_: f32;
    var phi_14855_: f32;
    var phi_14832_: vec2<f32>;
    var phi_14831_: i32;
    var phi_17835_: f32;
    var phi_17834_: f32;
    var phi_17830_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14836_: vec3<f32>;
    var phi_14835_: f32;
    var phi_14834_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14852_: f32;
    var phi_14878_: vec3<f32>;
    var phi_14874_: vec3<f32>;
    var phi_14858_: f32;
    var phi_14880_: f32;
    var phi_14879_: vec3<f16>;
    var phi_14883_: vec3<f16>;
    var phi_14898_: vec3<f16>;
    var phi_14887_: vec3<f32>;
    var phi_14885_: f16;
    var phi_14884_: i32;
    var phi_17837_: vec3<f32>;
    var phi_17836_: f16;
    var local_36: f16;
    var phi_14890_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9398_: bool;
    var phi_9406_: bool;
    var local_38: vec3<f32>;
    var phi_14899_: vec3<f32>;
    var local_39: f16;
    var phi_14904_: vec3<f16>;
    var phi_14943_: vec3<f16>;
    var phi_15012_: f16;
    var phi_15005_: f32;
    var phi_9563_: bool;
    var phi_14992_: f32;
    var phi_14994_: f32;
    var phi_14996_: f32;
    var phi_15016_: f16;
    var phi_15015_: f32;
    var phi_15013_: vec3<f32>;
    var phi_15061_: f32;
    var phi_15076_: vec3<f16>;
    var phi_15075_: vec3<f16>;
    var phi_15069_: f32;
    var phi_15072_: vec3<f16>;
    var phi_15071_: i32;
    var local_40: vec3<f16>;
    var phi_15081_: vec3<f16>;
    var phi_15080_: vec3<f16>;
    var phi_16595_: vec3<f16>;
    var phi_15301_: f16;
    var phi_15349_: f16;
    var phi_15493_: f16;
    var phi_10733_: bool;
    var phi_10739_: bool;
    var phi_15504_: f16;
    var phi_10770_: bool;
    var phi_15509_: f32;
    var phi_10823_: bool;
    var phi_10824_: bool;
    var phi_15632_: f16;
    var phi_15636_: f16;
    var phi_15641_: f16;
    var phi_15635_: f16;
    var phi_11050_: bool;
    var phi_17548_: vec2<f32>;
    var phi_15646_: f32;
    var phi_16009_: f16;
    var phi_15890_: f16;
    var phi_15860_: f16;
    var phi_15731_: f16;
    var phi_15712_: f16;
    var phi_15695_: f16;
    var phi_15655_: f16;
    var phi_15647_: i32;
    var phi_17532_: f32;
    var phi_11264_: bool;
    var phi_17539_: bool;
    var phi_17551_: f16;
    var phi_17558_: f16;
    var phi_17560_: f16;
    var phi_17701_: f16;
    var phi_17570_: f16;
    var phi_17670_: f16;
    var phi_17629_: f16;
    var phi_17576_: f16;
    var phi_17598_: f16;
    var phi_17589_: f32;
    var phi_17593_: f32;
    var phi_17595_: f16;
    var phi_17910_: f16;
    var phi_17650_: f16;
    var phi_17909_: f16;
    var phi_17649_: f16;
    var phi_17694_: f16;
    var phi_18011_: f16;
    var phi_18010_: f16;
    var phi_17999_: f16;
    var phi_17915_: f16;
    var phi_17912_: f16;
    var phi_17907_: f16;
    var phi_17866_: f16;
    var phi_16003_: f16;
    var phi_15885_: f16;
    var phi_15855_: f16;
    var phi_15726_: f16;
    var phi_15707_: f16;
    var phi_15690_: f16;
    var phi_15650_: f16;
    var phi_15648_: f16;
    var phi_15723_: f16;
    var phi_12219_: bool;
    var phi_15759_: f16;
    var phi_15778_: f32;
    var phi_15776_: f32;
    var phi_15774_: f16;
    var phi_15772_: f16;
    var phi_15770_: f16;
    var phi_15762_: f16;
    var phi_15760_: f16;
    var phi_15758_: f16;
    var phi_15757_: i32;
    var phi_12357_: bool;
    var phi_17973_: f32;
    var phi_17967_: f32;
    var phi_17961_: f16;
    var phi_17955_: f16;
    var phi_17949_: f16;
    var phi_17971_: f32;
    var phi_17965_: f32;
    var phi_17959_: f16;
    var phi_17953_: f16;
    var phi_17947_: f16;
    var phi_17528_: f16;
    var phi_17511_: i32;
    var local_41: f32;
    var phi_17937_: f16;
    var phi_17938_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15768_: f32;
    var phi_15785_: f16;
    var phi_15788_: f16;
    var phi_15787_: f16;
    var phi_16270_: f16;
    var phi_15794_: f16;
    var phi_15815_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15816_: f16;
    var phi_16268_: f16;
    var phi_15814_: f16;
    var phi_15906_: f16;
    var phi_16560_: f16;
    var phi_16441_: f16;
    var phi_16406_: f16;
    var phi_16307_: f16;
    var phi_16291_: f16;
    var phi_16266_: f16;
    var phi_15905_: f16;
    var phi_15903_: f16;
    var phi_15918_: f16;
    var phi_16066_: f16;
    var phi_12925_: bool;
    var phi_12926_: bool;
    var phi_16032_: f32;
    var phi_16062_: f16;
    var phi_12995_: bool;
    var phi_16078_: f16;
    var phi_16245_: f16;
    var phi_16244_: f16;
    var phi_16246_: f16;
    var phi_13082_: bool;
    var phi_16256_: f16;
    var phi_13117_: bool;
    var phi_16257_: f16;
    var phi_16688_: f16;
    var phi_16451_: f16;
    var phi_16394_: f16;
    var phi_16350_: f16;
    var phi_16467_: vec3<f16>;
    var phi_16691_: vec3<f16>;
    var phi_13573_: bool;
    var phi_16812_: vec3<f16>;
    var phi_16692_: vec3<f16>;
    var phi_16813_: vec3<f16>;
    var phi_17285_: vec3<f16>;
    var phi_17037_: f32;
    var phi_13761_: bool;
    var phi_17213_: f16;
    var phi_17255_: f16;
    var phi_17231_: f32;
    var phi_17270_: f16;
    var phi_17214_: vec2<f16>;
    var phi_17216_: f16;
    var phi_17215_: i32;
    var phi_17225_: vec2<f32>;
    var phi_17227_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17271_: f16;
    var phi_17259_: vec3<f16>;
    var phi_17269_: f16;
    var phi_17257_: vec3<f16>;
    var phi_17268_: f16;
    var phi_17256_: vec3<f16>;
    var phi_17505_: vec3<f16>;
    var phi_17498_: f16;
    var phi_17496_: bool;
    var phi_17500_: f16;
    var phi_17501_: f16;
    var phi_17502_: f32;
    var phi_17509_: vec3<f16>;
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
    let _e998 = global.uNear;
    let _e999 = (_e998 > 0f);
    phi_3940_ = _e999;
    if _e999 {
        let _e1000 = vP_1;
        let _e1002 = global.uEye;
        phi_3940_ = (distance(_e1000, _e1002) < _e998);
    }
    let _e1006 = phi_3940_;
    if _e1006 {
        discard;
    }
    let _e1007 = vP_1;
    let _e1008 = dpdx(_e1007);
    let _e1009 = dpdy(_e1007);
    let _e1010 = cross(_e1008, _e1009);
    gn3_ = _e1010;
    let _e1012 = global.uLipD;
    let _e1013 = (_e1012 > 0f);
    phi_3966_ = _e1013;
    if _e1013 {
        let _e1015 = global.uOneSheet;
        phi_3966_ = (_e1015 < 0.5f);
    }
    let _e1018 = phi_3966_;
    phi_14311_ = f16(-1f);
    if _e1018 {
        let _e1024 = gn3_[1u];
        phi_14313_ = f16(0f);
        if (length(_e1010.xz) > ((0.7f * _e1012) * abs(_e1024))) {
            let _e1029 = gn3_[1u];
            let _e1031 = select(-1f, 1f, (_e1029 < 0f));
            let _e1033 = gn3_[2u];
            let _e1036 = gn3_[0u];
            let _e1043 = vP_1[1u];
            let _e1045 = global.uLipN;
            let _e1046 = (_e1045 > 0f);
            let _e1052 = global.uSimTexel[0u];
            let _e1056 = global.uDomain[0u];
            let _e1059 = _e1007.xz;
            let _e1061 = global.uDomain;
            phi_14279_ = -1000f;
            phi_14278_ = 0i;
            loop {
                let _e1064 = phi_14279_;
                let _e1066 = phi_14278_;
                local_22 = _e1064;
                if (_e1066 < 8i) {
                    if (_e1064 > (_e1043 + ((((select(2.3f, 4.4f, _e1046) * _e1012) * 2f) * _e1052) * _e1056))) {
                        break;
                    }
                    let _e1069 = (_e1066 + 1i);
                    let _e1070 = (_e1069 / 2i);
                    local_55 = _e1069;
                    if ((_e1070 + _e1070) == _e1066) {
                        phi_14280_ = (_e1069 / -2i);
                    } else {
                        phi_14280_ = _e1070;
                    }
                    let _e1075 = phi_14280_;
                    let _e1078 = (0.7854f * (floor(((atan2((_e1031 * _e1033), (_e1031 * _e1036)) * 1.2732366f) + 0.5f)) + f32(_e1075)));
                    let _e1080 = global.uSimTexel;
                    let _e1086 = ((_e1059 / _e1061) + ((_e1080 * 2f) * vec2<f32>(cos(_e1078), sin(_e1078))));
                    let _e1087 = textureSampleLevel(uState, uState_s, _e1086, 0f);
                    phi_17765_ = _e1064;
                    if (_e1087.x > 0.0006f) {
                        let _e1090 = textureSampleLevel(uSimB, uSimB_s, _e1086, 0f);
                        phi_17765_ = max(_e1064, (_e1090.x + _e1087.x));
                    }
                    let _e1095 = phi_17765_;
                    local_54 = _e1095;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8114 = local_54;
                    phi_14279_ = _e8114;
                    let _e8117 = local_55;
                    phi_14278_ = _e8117;
                }
            }
            let _e1096 = (_e1052 * _e1056);
            phi_14284_ = _e1012;
            if _e1046 {
                let _e1099 = (_e1059 / vec2((2.2f * _e1096)));
                let _e1101 = global.uTime;
                param_99 = vec3<f32>(_e1099.x, _e1099.y, (_e1101 * 0.5f));
                let _e1106 = nz3_u0028_vf3_u003b((&param_99));
                phi_14284_ = (_e1012 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1106))) + f16(0.12f))), _e1045));
            }
            let _e1119 = phi_14284_;
            let _e1124 = local_22;
            phi_14313_ = f16(smoothstep((mix(1f, 0.3f, _e1045) * _e1119), (2.3f * _e1119), ((_e1124 - _e1043) / (2f * _e1096))));
        }
        let _e1131 = phi_14313_;
        phi_14311_ = _e1131;
    }
    let _e1133 = phi_14311_;
    let _e1135 = global.uOneSheet;
    let _e1136 = (_e1135 > 0.5f);
    phi_4165_ = _e1136;
    if _e1136 {
        let _e1138 = global.uBankU;
        phi_4165_ = (_e1138 > 0f);
    }
    let _e1141 = phi_4165_;
    let _e1142 = f16(0f);
    phi_17128_ = _e1142;
    phi_14291_ = _e1142;
    if _e1141 {
        let _e1143 = _e1010.xz;
        let _e1144 = length(_e1143);
        let _e1147 = global.uDomain;
        let _e1149 = textureSampleLevel(uState, uState_s, (_e1007.xz / _e1147), 0f);
        vs3_ = _e1149.xyz;
        let _e1152 = global.uBankU;
        let _e1157 = gn3_[1u];
        let _e1163 = (1f - smoothstep((0.6f * _e1152), _e1152, ((dot(_e1149.yz, _e1143) * sign(_e1157)) / max(_e1144, 0.000000001f))));
        let _e1164 = gn3_[1u];
        let _e1171 = vs3_[0u];
        phi_17128_ = f16(_e1163);
        phi_14291_ = f16(((_e1163 * smoothstep(0.8f, 1.4f, (_e1144 / max(abs(_e1164), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1171))));
    }
    let _e1178 = phi_17128_;
    let _e1180 = phi_14291_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1181 = _e1010.xz;
    let _e1182 = length(_e1181);
    let _e1184 = gn3_[1u];
    let _e1187 = (_e1182 / max(abs(_e1184), 0.000000001f));
    let _e1188 = gn3_[1u];
    let _e1193 = ((_e1181 * sign(_e1188)) / vec2(max(_e1182, 0.000000001f)));
    let _e1195 = global.uClg;
    let _e1196 = (_e1195 > 0f);
    phi_4251_ = _e1196;
    if _e1196 {
        phi_4251_ = (_e1135 < 0.5f);
    }
    let _e1199 = phi_4251_;
    phi_4257_ = _e1199;
    if _e1199 {
        let _e1200 = vW_1;
        phi_4257_ = (_e1200 >= 0.5f);
    }
    let _e1203 = phi_4257_;
    phi_14343_ = _e1142;
    phi_14298_ = _e1142;
    if (_e1203 && (_e1187 > 0.6f)) {
        let _e1208 = global.uSimTexel[0u];
        let _e1211 = global.uDomain[0u];
        let _e1212 = (_e1208 * _e1211);
        let _e1213 = _e1007.xz;
        let _e1215 = ((_e1193 * 0.6f) * _e1212);
        let _e1218 = global.uDomain;
        let _e1220 = textureSample(uState, uState_s, ((_e1213 + _e1215) / _e1218));
        sd = _e1220;
        let _e1223 = textureSample(uState, uState_s, ((_e1213 - _e1215) / _e1218));
        su = _e1223;
        let _e1225 = dot(_e1220.yz, _e1193);
        let _e1227 = sd[0u];
        let _e1229 = max((_e1227 * _e1225), 0f);
        let _e1231 = ((_e1193 * 0.75f) * _e1212);
        let _e1234 = textureSample(uSimB, uSimB_s, ((_e1213 - _e1231) / _e1218));
        let _e1238 = textureSample(uSimB, uSimB_s, ((_e1213 + _e1231) / _e1218));
        let _e1242 = ((_e1234.x - _e1238.x) / (1.5f * _e1212));
        let _e1243 = (_e1229 * 6666.6665f);
        let _e1244 = smoothstep(0.6f, 1.1f, _e1187);
        let _e1245 = smoothstep(0.3f, 0.7f, _e1242);
        let _e1249 = sd[0u];
        let _e1254 = dot(_e1223.yz, _e1193);
        let _e1258 = su[0u];
        let _e1264 = ((_e1244 * _e1245) * smoothstep(0.6f, 1.3f, max(((_e1225 * abs(_e1225)) / (9.81f * max(_e1249, 0.0001f))), ((_e1254 * abs(_e1254)) / (9.81f * max(_e1258, 0.0001f))))));
        phi_14302_ = f16(_e1264);
        if ((_e1264 > 0f) && (_e1243 < 1.2f)) {
            let _e1270 = ((_e1213 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1272 = vP_1[1u];
            let _e1275 = global.uTime;
            param_100 = vec3<f32>(_e1270.x, _e1270.y, ((_e1272 * 14.285714f) + (_e1275 * 0.06f)));
            let _e1281 = nz3_u0028_vf3_u003b((&param_100));
            phi_14302_ = f16((_e1264 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1229 * 4000f)) - _e1281)), smoothstep(0.8f, 1.2f, _e1243))));
        }
        let _e1291 = phi_14302_;
        let _e1294 = global.uFlmH[2u];
        phi_14346_ = _e1142;
        if ((_e1294 > 0f) && (_e1242 > 0.3f)) {
            let _e1299 = ((_e1294 * _e1244) * _e1245);
            let _e1306 = global.uFlmU[0u];
            let _e1308 = f16(_e1299);
            phi_14349_ = _e1308;
            if (_e1306 > 0f) {
                let _e1314 = global.uSimTexel;
                let _e1316 = vec2<i32>((((_e1213 + (_e1193 * (0.4f * _e1212))) / _e1218) / _e1314));
                let _e1318 = vP_1[1u];
                let _e1319 = textureLoad(uSimB, _e1316, 0i);
                let _e1322 = textureLoad(uState, _e1316, 0i);
                let _e1325 = ((_e1318 - _e1319.x) - max(_e1322.x, 0f));
                phi_14350_ = _e1308;
                if (_e1325 < (3f * _e1306)) {
                    let _e1331 = global.uFlmU[1u];
                    let _e1333 = ((_e1213 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1336 = global.uTime;
                    param_101 = vec3<f32>(_e1333.x, _e1333.y, ((_e1318 * 33.333336f) + (_e1336 * 4f)));
                    let _e1342 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14350_ = f16((_e1299 * smoothstep(0.2f, 1f, ((_e1325 / _e1306) - (_e1331 * f32((f16(_e1342) - f16(0.5f))))))));
                }
                let _e1353 = phi_14350_;
                phi_14349_ = _e1353;
            }
            let _e1355 = phi_14349_;
            phi_17757_ = 0f;
            phi_17753_ = (_e1213 / _e1218);
            phi_14287_ = 0i;
            loop {
                let _e1357 = phi_17757_;
                let _e1359 = phi_17753_;
                let _e1361 = phi_14287_;
                if (_e1361 < 2i) {
                    let _e1363 = (_e1359 - ((_e1193 * (1.2f * _e1212)) / _e1218));
                    let _e1364 = textureSampleLevel(uState, uState_s, _e1363, 0f);
                    su_1 = _e1364;
                    let _e1366 = su_1[0u];
                    local_57 = _e1363;
                    phi_18418_ = _e1357;
                    if (_e1366 > 0.0006f) {
                        let _e1368 = (_e1361 == 1i);
                        phi_4564_ = _e1368;
                        if _e1368 {
                            let _e1371 = global.uFlmU[2u];
                            phi_4564_ = (_e1371 > 0f);
                        }
                        let _e1374 = phi_4564_;
                        if (_e1374 && (_e1357 > 0.0006f)) {
                            let _e1377 = sd[0u];
                            let _e1383 = global.uFlmU[2u];
                            let _e1387 = su_1[0u];
                            phi_17758_ = (1f - (smoothstep(0.15f, 0.4f, (_e1357 / max(_e1377, 0.0006f))) * (1f - smoothstep((_e1383 * _e1357), ((2f * _e1383) * _e1357), _e1387))));
                        } else {
                            phi_17758_ = 1f;
                        }
                        let _e1393 = phi_17758_;
                        let _e1394 = fU;
                        let _e1395 = textureSampleLevel(uAir, uAir_s, _e1363, 0f);
                        let _e1397 = textureSampleLevel(uTrc, uTrc_s, _e1363, 0f);
                        let _e1400 = su_1[3u];
                        fU = min(_e1394, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1395.x, _e1397.y, _e1400), vec3(_e1393)));
                        phi_18419_ = _e1357;
                        if (_e1361 == 0i) {
                            let _e1406 = su_1[0u];
                            phi_18419_ = _e1406;
                        }
                        let _e1408 = phi_18419_;
                        phi_18418_ = _e1408;
                    }
                    let _e1410 = phi_18418_;
                    local_56 = _e1410;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8134 = local_56;
                    phi_17757_ = _e8134;
                    let _e8137 = local_57;
                    phi_17753_ = _e8137;
                    phi_14287_ = (_e1361 + 1i);
                }
            }
            phi_14346_ = _e1355;
        }
        let _e1413 = phi_14346_;
        phi_14343_ = _e1413;
        phi_14298_ = _e1291;
    }
    let _e1415 = phi_14343_;
    let _e1417 = phi_14298_;
    let _e1418 = vW_1;
    let _e1422 = ((_e1418 < 0.5f) || (f32(_e1180) > 0.98f));
    phi_4656_ = _e1422;
    if !(_e1422) {
        let _e1425 = (f32(_e1417) < 0.02f);
        phi_4655_ = _e1425;
        if _e1425 {
            let _e1426 = f32(_e1133);
            if (_e1426 >= 0f) {
                phi_14319_ = (_e1426 > 0.98f);
            } else {
                let _e1429 = vS_1;
                let _e1431 = global.uSteep;
                phi_14319_ = (_e1429 > _e1431);
            }
            let _e1434 = phi_14319_;
            phi_4655_ = _e1434;
        }
        let _e1436 = phi_4655_;
        phi_4656_ = _e1436;
    }
    let _e1438 = phi_4656_;
    if _e1438 {
        discard;
    }
    P_7 = _e1007;
    let _e1440 = global.uEye;
    let _e1441 = (_e1007 - _e1440);
    let _e1442 = length(_e1441);
    let _e1444 = (_e1441 / vec3(_e1442));
    rd_3 = _e1444;
    let _e1445 = -(_e1444);
    let _e1446 = _e1007.xz;
    let _e1448 = global.uDomain;
    let _e1449 = (_e1446 / _e1448);
    let _e1451 = global.uFwY;
    let _e1453 = P_7[1u];
    let _e1455 = (_e1446 - (_e1451 * _e1453));
    let _e1456 = textureSample(uState, uState_s, _e1449);
    st = _e1456;
    let _e1458 = st[0u];
    let _e1461 = f32(max(f16(_e1458), _e1142));
    let _e1464 = length(vec4<f16>(_e1456).yz);
    let _e1465 = f32(_e1464);
    let _e1468 = global.uFlmH[1u];
    let _e1469 = (_e1468 > 0f);
    phi_4716_ = _e1469;
    if _e1469 {
        phi_4716_ = (_e1135 < 0.5f);
    }
    let _e1472 = phi_4716_;
    if _e1472 {
        let _e1476 = global.uFlmH[0u];
        phi_14321_ = (smoothstep(1f, 2f, _e1187) * (1f - smoothstep(_e1476, _e1468, (_e1461 / sqrt((1f + (_e1187 * _e1187)))))));
    } else {
        phi_14321_ = 0f;
    }
    let _e1485 = phi_14321_;
    if (_e1465 > 0.0001f) {
        let _e1487 = st;
        phi_14322_ = (vec4<f16>(_e1487).yz / vec2(_e1464));
    } else {
        phi_14322_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1494 = phi_14322_;
    let _e1495 = vec2<f32>(_e1494);
    dir_2 = _e1495;
    let _e1496 = vN_1;
    n_3 = normalize(_e1496);
    let _e1499 = global.uRipN;
    let _e1500 = (_e1499 > 0f);
    let _e1501 = f32(_e1417);
    let _e1502 = (_e1501 < 0.995f);
    if (_e1500 && _e1502) {
        let _e1505 = global.uRipT;
        e_2 = _e1505;
        let _e1507 = e_2[0u];
        let _e1510 = textureSample(uRip, uRip_s, (_e1449 + vec2<f32>(_e1507, 0f)));
        let _e1512 = e_2[0u];
        let _e1515 = textureSample(uRip, uRip_s, (_e1449 - vec2<f32>(_e1512, 0f)));
        let _e1519 = e_2[1u];
        let _e1522 = textureSample(uRip, uRip_s, (_e1449 + vec2<f32>(0f, _e1519)));
        let _e1524 = e_2[1u];
        let _e1527 = textureSample(uRip, uRip_s, (_e1449 - vec2<f32>(0f, _e1524)));
        let _e1530 = n_3;
        let _e1532 = e_2[0u];
        let _e1536 = global.uDomain[0u];
        n_3 = normalize((_e1530 - (vec3<f32>((_e1510.x - _e1515.x), 0f, (_e1522.x - _e1527.x)) * (_e1499 / ((2f * _e1532) * _e1536)))));
    }
    let _e1544 = global.uFoamWp[0u];
    let _e1546 = f16(1f);
    phi_15585_ = _e1546;
    phi_14335_ = _e1449;
    if (_e1544 > 0f) {
        let _e1548 = (vec2(_e1544) / _e1448);
        k = _e1548;
        let _e1550 = textureSample(uAir, uAir_s, (_e1449 + _e1548));
        let _e1554 = textureSample(uAir, uAir_s, (_e1449 - _e1548));
        let _e1558 = k[0u];
        let _e1560 = k[1u];
        let _e1564 = textureSample(uAir, uAir_s, (_e1449 + vec2<f32>(_e1558, -(_e1560))));
        let _e1567 = k[0u];
        let _e1569 = k[1u];
        let _e1572 = textureSample(uAir, uAir_s, (_e1449 + vec2<f32>(-(_e1567), _e1569)));
        let _e1575 = vec4<f16>(vec4<f16>(_e1550).x, vec4<f16>(_e1554).x, vec4<f16>(_e1564).x, vec4<f16>(_e1572).x);
        a4_ = vec4<f32>(_e1575);
        let _e1580 = a4_[0u];
        let _e1582 = a4_[1u];
        let _e1587 = a4_[2u];
        let _e1589 = a4_[3u];
        let _e1595 = st[3u];
        let _e1596 = textureSample(uTrc, uTrc_s, _e1449);
        phi_14336_ = _e1449;
        if (max(f32(max(max(f16(_e1580), f16(_e1582)), max(f16(_e1587), f16(_e1589)))), f32(max(f16(_e1595), vec4<f16>(_e1596).y))) > 0.02f) {
            let _e1608 = global.uFoamWp[1u];
            let _e1609 = ((_e1446 * 1f) * _e1608);
            let _e1611 = global.uTime;
            param_102 = vec3<f32>(_e1609.x, _e1609.y, (_e1611 * 0.45f));
            let _e1616 = nz2_u0028_vf3_u003b((&param_102));
            let _e1618 = vec2(f16(0.5f));
            let _e1623 = ((_e1609 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1623.x, _e1623.y, (_e1611 * 0.9f));
            let _e1628 = nz2_u0028_vf3_u003b((&param_103));
            let _e1636 = (_e1449 + (_e1548 * ((vec2<f32>((vec2<f16>(_e1616) - _e1618)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1628) - _e1618)) * 1.1f))));
            let _e1638 = global.uFmW;
            let _e1639 = (_e1638 > 0f);
            if _e1639 {
                phi_14329_ = (_e1449 + ((_e1636 - _e1449) * 1.6f));
            } else {
                phi_14329_ = _e1636;
            }
            let _e1644 = phi_14329_;
            let _e1645 = textureSample(uState, uState_s, _e1644);
            if _e1639 {
                phi_14334_ = smoothstep(0f, 0.5f, (_e1645.x / max(_e1461, 0.003f)));
            } else {
                phi_14334_ = step(0.003f, _e1645.x);
            }
            let _e1652 = phi_14334_;
            phi_14336_ = mix(_e1449, _e1636, vec2(_e1652));
        }
        let _e1656 = phi_14336_;
        phi_15585_ = dot(_e1575, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14335_ = _e1656;
    }
    let _e1658 = phi_15585_;
    let _e1660 = phi_14335_;
    let _e1661 = textureSample(uState, uState_s, _e1660);
    st[3u] = f32(vec4<f16>(_e1661).w);
    let _e1666 = st[3u];
    let _e1667 = st[3u];
    let _e1669 = fU[2u];
    st[3u] = f32(mix(f16(_e1666), min(f16(_e1667), f16(_e1669)), _e1415));
    let _e1676 = st;
    let _e1680 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14356_ = 0i;
    loop {
        let _e1686 = phi_14356_;
        if (_e1686 < 5i) {
            let _e1691 = textureSample(uTrc, uTrc_s, (_e1660 - ((((vec2<f32>(vec4<f16>(_e1676).yz) * _e1680) / _e1448) * 0.25f) * f32(_e1686))));
            let _e1693 = tr2_;
            tr2_ = (_e1693 + _e1691.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14356_ = (_e1686 + 1i);
        }
    }
    let _e1696 = tr2_;
    tr2_ = (_e1696 * 0.2f);
    let _e1699 = tr2_[0u];
    let _e1701 = tr2_[1u];
    let _e1702 = tr2_[1u];
    let _e1704 = fU[1u];
    let _e1706 = f32(_e1415);
    let _e1707 = mix(_e1701, min(_e1702, _e1704), _e1706);
    let _e1708 = textureSample(uAir, uAir_s, _e1660);
    let _e1712 = smoothstep(0.45f, 0.9f, (_e1708.x * smoothstep(0.003f, 0.012f, _e1461)));
    let _e1713 = st[3u];
    let _e1715 = f16(0.9f);
    let _e1717 = textureSample(uAir, uAir_s, _e1660);
    let _e1720 = max((f16(_e1713) * _e1715), vec4<f16>(_e1717).x);
    let _e1721 = f32(_e1720);
    let _e1724 = ((_e1712 > 0.01f) || (_e1721 > 0.15f));
    phi_5113_ = _e1724;
    if _e1724 {
        let _e1726 = global.uChurnS;
        phi_5113_ = (_e1726 > 0f);
    }
    let _e1729 = phi_5113_;
    let _e1730 = f16(0.5f);
    phi_15449_ = _e1730;
    if _e1729 {
        let _e1732 = global.uChurnS;
        let _e1733 = (_e1455 * _e1732);
        let _e1735 = global.uTime;
        let _e1737 = global.uChurnC;
        let _e1742 = vec3<f32>(_e1733.x, _e1733.y, ((_e1735 * _e1737) * 1.7f));
        param_104 = _e1742;
        param_105 = 3i;
        let _e1743 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1712 > 0f) && _e1502) {
            param_106 = (_e1742 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1747 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1742 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1749 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1750 = n_3;
            let _e1755 = global.uChurnN;
            n_3 = normalize((_e1750 - ((vec3<f32>((_e1747 - _e1743), 0f, (_e1749 - _e1743)) * ((_e1755 * _e1732) * 14.285714f)) * _e1712)));
        }
        phi_15449_ = f16(_e1743);
    }
    let _e1764 = phi_15449_;
    phi_16173_ = _e1730;
    phi_14679_ = _e1730;
    if ((_e1721 > 0.1f) || (_e1707 > 0.1f)) {
        let _e1769 = global.uChurnS;
        let _e1771 = ((_e1455 * _e1769) * 0.22f);
        let _e1773 = global.uTime;
        let _e1775 = global.uChurnC;
        let _e1776 = (_e1773 * _e1775);
        param_110 = vec3<f32>(_e1771.x, _e1771.y, (_e1776 * 0.7f));
        param_111 = 2i;
        let _e1781 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1788 = dir_2[1u];
        let _e1792 = dir_2[0u];
        dq = vec2<f32>(dot(_e1446, _e1495), dot(_e1446, vec2<f32>(vec2<f16>(-(f16(_e1788)), f16(_e1792)))));
        let _e1799 = dq[0u];
        let _e1803 = dq[1u];
        param_112 = vec3<f32>(((_e1799 * _e1769) * 0.2f), ((_e1803 * _e1769) * 0.8f), (_e1776 * 0.5f));
        let _e1808 = nz3_u0028_vf3_u003b((&param_112));
        phi_16173_ = f16(_e1808);
        phi_14679_ = clamp((f16(_e1781) / f16(0.75f)), _e1142, _e1546);
    }
    let _e1811 = phi_16173_;
    let _e1813 = phi_14679_;
    let _e1814 = (_e1707 > 0.03f);
    phi_5252_ = _e1814;
    if _e1814 {
        let _e1817 = global.uWeb3_[3u];
        phi_5252_ = (_e1817 > 0f);
    }
    let _e1820 = phi_5252_;
    phi_5259_ = _e1820;
    if _e1820 {
        let _e1823 = global.uGlit[0u];
        phi_5259_ = (_e1823 <= 0f);
    }
    let _e1826 = phi_5259_;
    if _e1826 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1829 = global.uWeb3_[2u];
        let _e1833 = global.uFov;
        let _e1837 = global.uRes[1u];
        phi_14370_ = 0i;
        loop {
            let _e1841 = phi_14370_;
            if (_e1841 < 2i) {
                let _e1844 = global.uTime;
                let _e1846 = f32(_e1841);
                let _e1848 = ((_e1844 * 0.625f) + (0.5f * _e1846));
                let _e1849 = fract(_e1848);
                let _e1852 = ((floor(_e1848) * 2f) + _e1846);
                let _e1857 = st;
                param_113 = vec2<f32>(_e1852, (8.1f + _e1852));
                let _e1867 = hash22_u0028_vf2_u003b((&param_113));
                let _e1870 = (((_e1446 - (vec2<f32>(vec4<f16>(_e1857).yz) * ((_e1849 - 0.5f) * 1.6f))) + (_e1867 * 9f)) * _e1829);
                let _e1871 = (_e1844 * 2.2f);
                param_114 = vec3<f32>(_e1870.x, _e1870.y, _e1871);
                let _e1875 = nz3_u0028_vf3_u003b((&param_114));
                let _e1876 = (_e1870 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1876.x, _e1876.y, _e1871);
                let _e1880 = nz3_u0028_vf3_u003b((&param_115));
                let _e1882 = (_e1870 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1882.x, _e1882.y, _e1871);
                let _e1886 = nz3_u0028_vf3_u003b((&param_116));
                let _e1890 = (_e1870 * 2.6f);
                let _e1891 = (_e1890 + vec2<f32>(5f, 5f));
                let _e1892 = (_e1844 * 3.5200002f);
                param_117 = vec3<f32>(_e1891.x, _e1891.y, _e1892);
                let _e1896 = nz3_u0028_vf3_u003b((&param_117));
                let _e1897 = (_e1890 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1897.x, _e1897.y, _e1892);
                let _e1901 = nz3_u0028_vf3_u003b((&param_118));
                let _e1903 = (_e1890 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1903.x, _e1903.y, _e1892);
                let _e1907 = nz3_u0028_vf3_u003b((&param_119));
                let _e1914 = g_2;
                g_2 = (_e1914 + (((vec2<f32>((_e1880 - _e1875), (_e1886 - _e1875)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1901 - _e1896), (_e1907 - _e1896)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1849) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14370_ = (_e1841 + 1i);
            }
        }
        let _e1917 = n_3;
        let _e1919 = g_2[0u];
        let _e1921 = g_2[1u];
        let _e1925 = global.uWeb3_[3u];
        n_3 = normalize((_e1917 - (vec3<f32>(_e1919, 0f, _e1921) * (((_e1925 * smoothstep((0.5f / _e1829), (0.12f / _e1829), ((_e1442 * _e1833) / _e1837))) * f32(smoothstep(_e1142, f16(0.6f), f16(_e1707)))) * smoothstep(0.01f, 0.05f, _e1461)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1939 = global.uSwL[1u];
    let _e1941 = ((_e1939 > 0f) && _e1502);
    phi_5461_ = _e1941;
    if _e1941 {
        phi_5461_ = (f32((_e1464 * _e1546)) > 0.2f);
    }
    let _e1946 = phi_5461_;
    phi_14409_ = _e1142;
    phi_14397_ = 0f;
    if (_e1946 && (_e1461 > 0.004f)) {
        let _e1949 = _e1444.xz;
        let _e1960 = (smoothstep(0.004f, 0.02f, _e1461) * f32((_e1546 - clamp(max(_e1720, f16(_e1707)), _e1142, _e1546))));
        let _e1962 = global.uFov;
        let _e1966 = global.uRes[1u];
        let _e1967 = ((_e1442 * _e1962) / _e1966);
        let _e1969 = rd_3[1u];
        let _e1970 = rd_3[1u];
        let _e1977 = ((_e1949 / vec2(max(length(_e1949), 0.0001f))) * sqrt((min((1f / max((_e1969 * _e1970), 0.0001f)), 150f) - 1f)));
        param_120 = _e1446;
        param_121 = _e1967;
        param_122 = _e1977;
        param_123 = 0f;
        let _e1978 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1979 = param_124;
        hd = _e1978;
        let _e1982 = global.uSwF[0u];
        phi_14387_ = 0f;
        if ((_e1982 > 0f) && (_e1960 > 0f)) {
            let _e1987 = st;
            param_126 = (_e1446 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1987).yz * _e1546));
            param_128 = _e1461;
            param_129 = _e1967;
            param_130 = _e1977;
            let _e1992 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1993 = param_131;
            let _e1994 = hd;
            hd = (_e1994 + _e1992);
            phi_14387_ = _e1993;
        }
        let _e1997 = phi_14387_;
        let _e1998 = hd;
        hd = (_e1998 * _e1960);
        let _e2002 = n_3;
        let _e2004 = hd[0u];
        let _e2006 = hd[1u];
        n_3 = normalize((_e2002 - vec3<f32>(_e2004, 0f, _e2006)));
        phi_14409_ = f16(_e1979);
        phi_14397_ = (_e1997 * (_e1960 * _e1960));
    }
    let _e2012 = phi_14409_;
    let _e2014 = phi_14397_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2017 = global.uThn[0u];
    let _e2018 = (_e2017 > 0f);
    let _e2019 = (_e2018 && _e1502);
    phi_5577_ = _e2019;
    if _e2019 {
        phi_5577_ = (_e1461 > 0.002f);
    }
    let _e2022 = phi_5577_;
    phi_14399_ = _e2014;
    if _e2022 {
        let _e2023 = n_3;
        let _e2030 = global.uCam[0];
        let _e2032 = (_e1444 / vec3(min(dot(_e1444, _e2023), -0.08f))).xz;
        let _e2035 = (_e2030.xz - (_e2032 * dot(_e2030, _e2023)));
        let _e2038 = global.uCam[1];
        let _e2042 = (_e2038.xz - (_e2032 * dot(_e2038, _e2023)));
        let _e2049 = global.uFov;
        let _e2053 = global.uRes[1u];
        let _e2057 = st;
        param_132 = (_e1446 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2057).yz * _e1546));
        param_134 = _e1461;
        param_135 = (vec4<f32>(_e2035.x, _e2035.y, _e2042.x, _e2042.y) * ((_e1442 * _e2049) / _e2053));
        let _e2062 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2063 = param_136;
        let _e2067 = (smoothstep(0.002f, 0.005f, _e1461) * f32((_e1546 - _e1417)));
        tnS = (_e2062 * _e2067);
        let _e2069 = (_e2067 * _e2067);
        tnV = (_e2063 * vec4<f32>(_e2069, _e2067, _e2069, 1f));
        let _e2073 = tnV[0u];
        phi_14399_ = (_e2014 + _e2073);
    }
    let _e2076 = phi_14399_;
    let _e2077 = n_3;
    nW = _e2077;
    rp = vec2<f32>(0f, 0f);
    let _e2080 = global.uGlit[0u];
    let _e2081 = (_e2080 > 0f);
    phi_14784_ = 0f;
    phi_14499_ = 0f;
    if (_e2081 && (_e1461 > 0.003f)) {
        let _e2086 = global.uGlit[2u];
        let _e2087 = vG_1;
        let _e2093 = global.uGlit[3u];
        let _e2094 = f16(0.3f);
        let _e2095 = f16(_e1707);
        param_137 = max(_e2087, f32((_e1730 * _e2095)));
        param_138 = _e1461;
        let _e2106 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2106;
        let _e2107 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2109 = ((_e2076 + (_e2086 * smoothstep(0.015f, 0.04f, _e2087))) + ((_e2093 * min(1f, (f32(smoothstep(_e1142, _e2094, _e2095)) + (0.7f * smoothstep(0.1f, 1f, _e2087))))) * _e2107));
        let _e2113 = (_e1465 / sqrt((9.81f * max(_e1461, 0.0001f))));
        let _e2114 = nW;
        let _e2118 = nW[1u];
        let _e2120 = (length(_e2114.xz) / max(_e2118, 0.05f));
        let _e2124 = global.uStrT;
        phi_14400_ = _e2109;
        if (_e2124 > 0f) {
            let _e2128 = max(smoothstep(0.4f, 0.8f, _e2113), smoothstep(0.1f, 0.2f, _e2120));
            phi_14401_ = _e2109;
            if (_e2128 > 0f) {
                let _e2130 = st;
                let _e2137 = textureSample(uState, uState_s, (_e1449 - ((vec2<f32>(vec4<f16>(_e2130).yz) * _e2124) / _e1448)));
                su_2 = _e2137;
                let _e2139 = su_2[0u];
                phi_14402_ = _e2109;
                if (_e2139 > 0.0006f) {
                    let _e2147 = min(1f, (length(_e2137.yz) / f32(max(_e1464, f16(0.001f)))));
                    phi_14402_ = (_e2109 * mix(1f, (((_e2147 * _e2147) * _e2147) * _e2147), _e2128));
                }
                let _e2154 = phi_14402_;
                phi_14401_ = _e2154;
            }
            let _e2156 = phi_14401_;
            phi_14400_ = _e2156;
        }
        let _e2158 = phi_14400_;
        let _e2159 = (1f - smoothstep(1f, 2f, _e2113));
        let _e2160 = (1f - smoothstep(0.2f, 0.45f, _e2120));
        let _e2175 = (_e2158 * (((smoothstep(0.003f, 0.03f, _e1461) * f32((_e1546 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2012))))) * _e2159) * _e2160));
        phi_14417_ = 0f;
        if (_e2175 > 0.0005f) {
            let _e2178 = global.uFov;
            let _e2182 = global.uRes[1u];
            let _e2186 = global.uTime;
            let _e2190 = (_e2186 - (floor((_e2186 / 600f)) * 600f));
            let _e2194 = global.uGlit[1u];
            let _e2195 = ((_e1446 * 1f) * _e2194);
            let _e2196 = (_e2195 * 4f);
            param_140 = vec3<f32>(_e2196.x, _e2196.y, (_e2190 * 0.6f));
            let _e2201 = nz2_u0028_vf3_u003b((&param_140));
            let _e2202 = (_e2195 * 13f);
            param_141 = vec3<f32>(_e2202.x, _e2202.y, _e2190);
            let _e2206 = nz2_u0028_vf3_u003b((&param_141));
            let _e2207 = vec2<f16>(_e2201);
            let _e2210 = vec2<f16>(_e2206);
            let _e2213 = vec4<f16>(_e2207.x, _e2207.y, _e2210.x, _e2210.y);
            let _e2222 = (_e2195 + vec2<f32>(((_e2213.xy * f16(0.09f)) + (_e2213.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2094) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2213) * f16(1.4f))));
            let _e2233 = (((_e1442 * _e2178) / _e2182) * _e2194);
            let _e2238 = rd_3[1u];
            let _e2239 = rd_3[1u];
            let _e2245 = _e1444.xz;
            let _e2250 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2251 = vec2<f16>((_e2245 / vec2(max(length(_e2245), 0.0001f))));
            let _e2252 = dot(_e2250, _e2251);
            let _e2255 = global.uGkA[0u];
            let _e2257 = f16((min((1f / max((_e2238 * _e2239), 0.0001f)), 150f) - 1f));
            let _e2267 = (_e1546 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2233 * _e2255)) * sqrt((_e1546 + ((_e2257 * _e2252) * _e2252))))));
            let _e2272 = global.uGoA[0u];
            let _e2277 = f16((sqrt((_e2175 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2175)));
            let _e2281 = global.uGlA[0u];
            let _e2282 = f16(_e2281);
            let _e2285 = wg[0u];
            let _e2291 = rp;
            let _e2298 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2299 = dot(_e2298, _e2251);
            let _e2302 = global.uGkA[1u];
            let _e2313 = (_e1546 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2233 * _e2302)) * sqrt((_e1546 + ((_e2257 * _e2299) * _e2299))))));
            let _e2318 = global.uGoA[1u];
            let _e2326 = global.uGlA[1u];
            let _e2327 = f16(_e2326);
            let _e2330 = wg[1u];
            let _e2343 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2344 = dot(_e2343, _e2251);
            let _e2347 = global.uGkA[2u];
            let _e2358 = (_e1546 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2233 * _e2347)) * sqrt((_e1546 + ((_e2257 * _e2344) * _e2344))))));
            let _e2363 = global.uGoA[2u];
            let _e2371 = global.uGlA[2u];
            let _e2372 = f16(_e2371);
            let _e2375 = wg[2u];
            let _e2388 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2389 = dot(_e2388, _e2251);
            let _e2392 = global.uGkB[0u];
            let _e2403 = (_e1546 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2233 * _e2392)) * sqrt((_e1546 + ((_e2257 * _e2389) * _e2389))))));
            let _e2408 = global.uGoB[0u];
            let _e2416 = global.uGlB[0u];
            let _e2417 = f16(_e2416);
            let _e2420 = wg[3u];
            let _e2433 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2434 = dot(_e2433, _e2251);
            let _e2437 = global.uGkB[1u];
            let _e2448 = (_e1546 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2233 * _e2437)) * sqrt((_e1546 + ((_e2257 * _e2434) * _e2434))))));
            let _e2453 = global.uGoB[1u];
            let _e2461 = global.uGlB[1u];
            let _e2462 = f16(_e2461);
            let _e2464 = wg[0u];
            let _e2477 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2478 = dot(_e2477, _e2251);
            let _e2481 = global.uGkB[2u];
            let _e2492 = (_e1546 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2233 * _e2481)) * sqrt((_e1546 + ((_e2257 * _e2478) * _e2478))))));
            let _e2497 = global.uGoB[2u];
            let _e2505 = global.uGlB[2u];
            let _e2506 = f16(_e2505);
            let _e2508 = wg[1u];
            rp = ((((((_e2291 + vec2<f32>((_e2250 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2222) * _e2255) - (_e2272 * _e2190)) + 4.9f))) * (((_e2277 * _e2267) * _e2282) * f16(_e2285)))))) + vec2<f32>((_e2298 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2222) * _e2302) - (_e2318 * _e2190)) + 21.7f))) * (((_e2277 * _e2313) * _e2327) * f16(_e2330)))))) + vec2<f32>((_e2343 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2222) * _e2347) - (_e2363 * _e2190)) + 38.5f))) * (((_e2277 * _e2358) * _e2372) * f16(_e2375)))))) + vec2<f32>((_e2388 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2222) * _e2392) - (_e2408 * _e2190)) + 55.3f))) * (((_e2277 * _e2403) * _e2417) * f16(_e2420)))))) + vec2<f32>((_e2433 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2222) * _e2437) - (_e2453 * _e2190)) + 72.1f))) * (((_e2277 * _e2448) * _e2462) * f16(_e2464)))))) + vec2<f32>((_e2477 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2222) * _e2481) - (_e2497 * _e2190)) + 88.9f))) * (((_e2277 * _e2492) * _e2506) * f16(_e2508))))));
            let _e2523 = n_3;
            let _e2525 = rp[0u];
            let _e2527 = rp[1u];
            n_3 = normalize((_e2523 - (vec3<f32>(_e2525, 0f, _e2527) * 0.5f)));
            phi_14417_ = ((((((f32(((_e1546 - (_e2267 * _e2267)) * _e2282)) + f32(((_e1546 - (_e2313 * _e2313)) * _e2327))) + f32(((_e1546 - (_e2358 * _e2358)) * _e2372))) + f32(((_e1546 - (_e2403 * _e2403)) * _e2417))) + f32(((_e1546 - (_e2448 * _e2448)) * _e2462))) + f32(((_e1546 - (_e2492 * _e2492)) * _e2506))) * (_e2175 * 0.16666667f));
        }
        let _e2533 = phi_14417_;
        phi_14784_ = (_e2533 + (_e2158 * (1f - (_e2159 * _e2160))));
        phi_14499_ = _e2175;
    }
    let _e2536 = phi_14784_;
    let _e2538 = phi_14499_;
    let _e2540 = tnV[1u];
    if (_e2540 > 0f) {
        let _e2542 = n_3;
        let _e2544 = tnS[0u];
        let _e2546 = tnS[1u];
        n_3 = normalize((_e2542 - vec3<f32>(_e2544, 0f, _e2546)));
    }
    let _e2552 = global.uLpS[0u];
    phi_15214_ = _e1142;
    phi_14462_ = _e1142;
    if ((_e2552 > 0f) && (_e1461 > 0.002f)) {
        let _e2560 = global.uFov;
        let _e2564 = global.uRes[1u];
        let _e2567 = rd_3[1u];
        let _e2574 = global.uLpS[1u];
        let _e2577 = global.uLpF[3u];
        let _e2579 = max(_e2574, (_e2577 / _e1461));
        let _e2581 = min(_e2579, (0.35f / (((_e1442 * _e2560) / _e2564) / sqrt(max(abs(_e2567), 0.08f)))));
        let _e2584 = global.uLpF[0u];
        let _e2587 = global.uLpF[1u];
        let _e2606 = global.uLpF[2u];
        let _e2608 = ((((_e2552 * smoothstep(_e2584, _e2587, (_e1465 / sqrt((9.81f * _e1461))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1464) * _e1546)) * _e1461))) * f32((_e1546 - clamp(max(_e1720, f16(_e1707)), _e1142, _e1546)))) * pow((_e2581 / _e2579), _e2606));
        phi_14421_ = f16(_e2608);
        if (_e2608 > 0.01f) {
            let _e2613 = global.uLpA[3u];
            let _e2617 = (vec2((0.5f * _e2613)) / (_e1448 * 1f));
            let _e2618 = st;
            let _e2623 = (_e1449 - (vec2<f32>(vec4<f16>(_e2618).yz) * _e2617));
            let _e2624 = textureSample(uState, uState_s, _e2623);
            s1_ = _e2624;
            let _e2625 = _e2624.yz;
            let _e2628 = textureSample(uState, uState_s, (_e2623 - (_e2625 * _e2617)));
            s2_ = _e2628;
            let _e2632 = f32(max(_e1464, f16(0.001f)));
            let _e2641 = global.uLpA[0u];
            let _e2644 = global.uLpA[1u];
            let _e2646 = s1_[0u];
            let _e2650 = s2_[0u];
            phi_14421_ = f16((_e2608 * smoothstep(_e2641, _e2644, max(((1f - (length(_e2625) / _e2632)) * smoothstep(0.0006f, 0.0018f, _e2646)), ((1f - (length(_e2628.yz) / _e2632)) * smoothstep(0.0006f, 0.0018f, _e2650))))));
        }
        let _e2658 = phi_14421_;
        phi_15221_ = _e1142;
        phi_14469_ = _e1142;
        if (f32(_e2658) > 0.01f) {
            let _e2662 = st[2u];
            let _e2664 = st[1u];
            let _e2670 = f32((atan2(f16(_e2662), f16(_e2664)) / f16(0.392699f)));
            let _e2671 = floor(_e2670);
            let _e2673 = smoothstep(0.4f, 0.6f, (_e2670 - _e2671));
            let _e2674 = log2(_e2581);
            let _e2675 = floor(_e2674);
            let _e2677 = smoothstep(0.4f, 0.6f, (_e2674 - _e2675));
            dS = vec2<f32>(0f, 0f);
            phi_14425_ = _e1142;
            phi_14423_ = _e1142;
            phi_14422_ = 0i;
            loop {
                let _e2679 = phi_14425_;
                let _e2681 = phi_14423_;
                let _e2683 = phi_14422_;
                local_23 = _e2681;
                local_24 = _e2679;
                local_25 = _e2679;
                if (_e2683 < 8i) {
                    let _e2686 = f32((_e2683 & 1i));
                    let _e2689 = f32((_e2683 >> bitcast<u32>(2i)));
                    let _e2691 = global.uTime;
                    let _e2696 = f32(((_e2683 >> bitcast<u32>(1i)) & 1i));
                    let _e2698 = ((_e2691 * 2f) + (0.5f * _e2696));
                    let _e2699 = fract(_e2698);
                    let _e2700 = floor(_e2698);
                    let _e2707 = (_e2675 + _e2689);
                    let _e2714 = (_e2671 + _e2686);
                    let _e2715 = (_e2714 + 16f);
                    let _e2721 = (((((_e2700 - (floor((_e2700 / 32f)) * 32f)) * 2f) + _e2696) + (64f * (_e2707 - (floor((_e2707 / 4f)) * 4f)))) + ((_e2715 - (floor((_e2715 / 16f)) * 16f)) * 17f));
                    if (_e2686 > 0.5f) {
                        phi_17744_ = _e2673;
                    } else {
                        phi_17744_ = (1f - _e2673);
                    }
                    let _e2730 = phi_17744_;
                    if (_e2689 > 0.5f) {
                        phi_17745_ = _e2677;
                    } else {
                        phi_17745_ = (1f - _e2677);
                    }
                    let _e2735 = phi_17745_;
                    let _e2736 = (((1f - abs(((2f * _e2699) - 1f))) * _e2730) * _e2735);
                    if (_e2736 < 0.004f) {
                        phi_17786_ = _e2679;
                        phi_17782_ = _e2681;
                        continue;
                    }
                    let _e2738 = (_e2714 * 0.392699f);
                    let _e2741 = vec2<f32>(cos(_e2738), sin(_e2738));
                    d_7 = _e2741;
                    let _e2743 = st;
                    let _e2751 = ((_e1446 * 1f) - (vec2<f32>((vec4<f16>(_e2743).yz * _e1546)) * ((_e2699 - 0.5f) * 0.5f)));
                    let _e2753 = d_7[1u];
                    let _e2756 = d_7[0u];
                    let _e2762 = global.uLpS[2u];
                    let _e2766 = (vec2<f32>(dot(_e2751, vec2<f32>(-(_e2753), _e2756)), (dot(_e2751, _e2741) / _e2762)) * exp2(_e2707));
                    param_142 = vec3<f32>(_e2766.x, _e2766.y, (_e2721 + 0.5f));
                    let _e2770 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2771 = vec2(_e1730);
                    let _e2773 = (vec2<f16>(_e2770) - _e2771);
                    m = vec2<f32>(_e2773);
                    let _e2779 = ((_e2766 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2773 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2779.x, _e2779.y, (_e2721 + 7.5f));
                    let _e2784 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2784) - _e2771));
                    let _e2789 = m[0u];
                    let _e2794 = m2_[0u];
                    let _e2799 = f16(_e2736);
                    let _e2801 = d_7[1u];
                    let _e2803 = d_7[0u];
                    let _e2807 = dS;
                    dS = (_e2807 + (vec2<f32>(-(_e2801), _e2803) * f32((_e2799 * ((f16(1.6f) * f16(_e2789)) + (f16(1.4f) * f16(_e2794)))))));
                    let _e2810 = m[1u];
                    let _e2814 = m2_[1u];
                    let _e2819 = m2_[0u];
                    phi_17786_ = (_e2679 + (_e2799 * (((_e1730 * f16(_e2810)) + (f16(0.7f) * f16(_e2814))) + (f16(0.4f) * f16(_e2819)))));
                    phi_17782_ = (_e2681 + (_e2799 * _e2799));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2829 = phi_17786_;
                    let _e2831 = phi_17782_;
                    phi_14425_ = _e2829;
                    phi_14423_ = _e2831;
                    phi_14422_ = (_e2683 + 1i);
                }
            }
            let _e2835 = local_23;
            let _e2838 = (_e1546 / sqrt(max(_e2835, f16(0.05f))));
            let _e2839 = n_3;
            let _e2841 = dS[0u];
            let _e2843 = dS[1u];
            let _e2848 = global.uLpA[2u];
            n_3 = normalize((_e2839 - (vec3<f32>(_e2841, 0f, _e2843) * (f32((_e2838 * _e2658)) * _e2848))));
            let _e2855 = local_24;
            let _e2861 = local_25;
            phi_15221_ = (_e2658 * smoothstep(_e1142, f16(0.4f), (_e2855 * _e2838)));
            phi_14469_ = f16((f32(((_e2658 * _e2861) * _e2838)) * min((((1.6f * _e1461) * _e2581) * _e2848), 0.8f)));
        }
        let _e2872 = phi_15221_;
        let _e2874 = phi_14469_;
        phi_15214_ = _e2872;
        phi_14462_ = _e2874;
    }
    let _e2876 = phi_15214_;
    let _e2878 = phi_14462_;
    let _e2880 = global.uTrcN;
    if (_e2880 > 0f) {
        let _e2884 = global.uTrcTexel[0u];
        let _e2885 = vec2<f32>(_e2884, 0f);
        let _e2887 = textureSample(uTrc, uTrc_s, (_e1449 + _e2885));
        let _e2891 = textureSample(uTrc, uTrc_s, (_e1449 - _e2885));
        let _e2898 = global.uTrcTexel[1u];
        let _e2899 = vec2<f32>(0f, _e2898);
        let _e2901 = textureSample(uTrc, uTrc_s, (_e1449 + _e2899));
        let _e2904 = textureSample(uTrc, uTrc_s, (_e1449 - _e2899));
        let _e2907 = n_3;
        n_3 = normalize((_e2907 - ((vec3<f32>(f32((vec4<f16>(_e2887).x - vec4<f16>(_e2891).x)), 0f, (_e2901.x - _e2904.x)) * _e2880) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1464)))));
    }
    let _e2917 = (_e1501 > 0f);
    phi_14448_ = _e1461;
    if _e2917 {
        let _e2920 = global.uSimTexel[0u];
        let _e2923 = global.uDomain[0u];
        let _e2924 = (_e2920 * _e2923);
        let _e2925 = P_7[1u];
        let _e2926 = vec2<f32>(_e2924, 0f);
        param_144 = (_e1446 - _e2926);
        param_145 = _e2925;
        let _e2928 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1446 + _e2926);
        param_147 = _e2925;
        let _e2930 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2933 = vec2<f32>(0f, _e2924);
        param_148 = (_e1446 - _e2933);
        param_149 = _e2925;
        let _e2935 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1446 + _e2933);
        param_151 = _e2925;
        let _e2937 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2940 = normalize(vec3<f32>((_e2928 - _e2930), (2f * _e2924), (_e2935 - _e2937)));
        let _e2942 = global.uFov;
        let _e2946 = global.uRes[1u];
        let _e2949 = (_e1187 * _e1187);
        let _e2956 = log2(clamp((f32((_e1464 * _e1546)) * sqrt((1f + min(_e2949, 9f)))), 0.1f, 6f));
        let _e2957 = floor(_e2956);
        let _e2958 = (_e2956 - _e2957);
        let _e2960 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14440_ = 0i;
        loop {
            let _e2968 = phi_14440_;
            if (_e2968 < 2i) {
                if (_e2968 == 0i) {
                    phi_17742_ = (1f - _e2958);
                } else {
                    phi_17742_ = _e2958;
                }
                let _e2973 = phi_17742_;
                let _e2974 = P_7[1u];
                let _e2979 = (_e2974 + (exp2((_e2957 + f32(_e2968))) * (_e2960 - (floor((_e2960 / 600f)) * 600f))));
                let _e2980 = (_e2979 * 33.333336f);
                let _e2981 = (_e1446 * 1f);
                let _e2982 = (_e2981 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2982.x, _e2982.y, _e2980);
                let _e2986 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2986;
                let _e2988 = ((_e2981 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2988.x, _e2988.y, _e2980);
                let _e2992 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2992;
                let _e2994 = ((_e2981 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2994.x, _e2994.y, _e2980);
                let _e2998 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2998;
                let _e2999 = (_e2981 * vec2<f32>(50f, 50f));
                let _e3000 = (_e2979 * 13.333335f);
                param_155 = vec3<f32>(_e2999.x, _e2999.y, _e3000);
                let _e3004 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e3004;
                let _e3006 = ((_e2981 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e3006.x, _e3006.y, _e3000);
                let _e3010 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e3010;
                let _e3012 = ((_e2981 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3012.x, _e3012.y, _e3000);
                let _e3016 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3016;
                let _e3018 = bx[0u];
                let _e3020 = bz[0u];
                let _e3024 = a_4[0u];
                let _e3030 = cx[0u];
                let _e3032 = cz[0u];
                let _e3036 = c_5[0u];
                let _e3043 = gs;
                gs = (_e3043 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3018, _e3020)) - vec2(smoothstep(0.38f, 0.62f, _e3024))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1442 * _e2942) / _e2946)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3030, _e3032)) - vec2(smoothstep(0.38f, 0.62f, _e3036))) * 1.2f)) * _e2973));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14440_ = (_e2968 + 1i);
            }
        }
        let _e3046 = n_3;
        let _e3048 = gs[0u];
        let _e3050 = gs[1u];
        let _e3056 = vec3<f32>(vec3(_e1417));
        let _e3058 = normalize(mix(_e3046, normalize((_e2940 - (vec3<f32>(_e3048, 0f, _e3050) * 1.6f))), _e3056));
        n_3 = _e3058;
        let _e3059 = nW;
        nW = mix(_e3059, _e2940, _e3056);
        let _e3061 = dot(_e3058, _e1445);
        if (_e3061 < 0.22f) {
            let _e3063 = n_3;
            n_3 = normalize((_e3063 + ((_e1445 * (0.22f - _e3061)) * _e1501)));
        }
        phi_14448_ = (_e1461 * mix(1f, (1f / sqrt((1f + _e2949))), _e1501));
    }
    let _e3075 = phi_14448_;
    let _e3077 = (9.81f * max(_e3075, 0.0001f));
    let _e3079 = (_e1465 / sqrt(_e3077));
    let _e3080 = f16(0.6f);
    let _e3082 = f16(_e3079);
    let _e3085 = global.uSpdF;
    let _e3086 = f16(0.15f);
    param_158 = _e1465;
    param_159 = _e3075;
    let _e3093 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3093;
    let _e3094 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3099 = global.uShn[0u];
    let _e3101 = global.uFov;
    let _e3105 = global.uRes[1u];
    let _e3106 = ((_e1442 * _e3101) / _e3105);
    let _e3107 = n_3;
    let _e3112 = (0.5f * _e3075);
    let _e3116 = mix(_e3099, 1f, smoothstep(0.15f, 0.6f, ((_e3106 / sqrt(max(dot(_e1445, _e3107), 0.08f))) / max(_e3112, 0.004f))));
    let _e3119 = (f16(((f32((smoothstep(_e3080, f16(2.2f), _e3082) * smoothstep(_e3086, f16(_e3085), _e1464))) * smoothstep(0.002f, 0.01f, _e3075)) * mix(0.15f, 1f, _e3094))) * f16(_e3116));
    let _e3122 = global.uFilm;
    let _e3124 = smoothstep((_e3122 * 0.25f), _e3122, _e3075);
    let _e3125 = gl_FragCoord_1;
    let _e3126 = _e3125.xy;
    let _e3127 = nW;
    let _e3131 = (_e3107 - mix(vec3<f32>(0f, 1f, 0f), _e3127, vec3<f32>(vec3(_e1417))));
    let _e3134 = global.uCam[0];
    let _e3138 = global.uCam[1];
    let _e3143 = global.uRefr;
    let _e3146 = f16(0.006f);
    let _e3156 = clamp(((((-(vec2<f32>(dot(_e3131, _e3134), dot(_e3131, _e3138))) * _e3143) * max(min(_e3075, 0.5975f), f32(((_e1417 * _e3146) / _e1546)))) * _e3105) / vec2((_e3101 * _e1442))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3156;
    let _e3160 = global.uRes;
    let _e3164 = textureLoad(uG, clamp(vec2<i32>((_e3126 + _e3156)), vec2<i32>(0i, 0i), (vec2<i32>(_e3160) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3164;
    let _e3166 = g_3[3u];
    if (_e3166 < _e1442) {
        let _e3169 = textureLoad(uG, vec2<i32>(_e3126), 0i);
        g_3 = _e3169;
        off = vec2<f32>(0f, 0f);
    }
    let _e3171 = (_e1500 && (_e3075 > 0.02f));
    phi_7266_ = _e3171;
    if _e3171 {
        let _e3173 = global.uCau;
        phi_7266_ = (_e3173 <= 0f);
    }
    let _e3176 = phi_7266_;
    if _e3176 {
        let _e3178 = global.uRipT;
        e_3 = (_e3178 * 1.5f);
        let _e3181 = global.uSunD;
        let _e3185 = global.uSunD[1u];
        let _e3191 = (_e1449 + ((((_e3181.xz / vec2(_e3185)) * 0.7f) * _e3075) / _e1448));
        let _e3192 = textureSample(uRip, uRip_s, _e3191);
        let _e3195 = e_3[0u];
        let _e3198 = textureSample(uRip, uRip_s, (_e3191 + vec2<f32>(_e3195, 0f)));
        let _e3200 = e_3[0u];
        let _e3203 = textureSample(uRip, uRip_s, (_e3191 - vec2<f32>(_e3200, 0f)));
        let _e3207 = e_3[1u];
        let _e3210 = textureSample(uRip, uRip_s, (_e3191 + vec2<f32>(0f, _e3207)));
        let _e3213 = e_3[1u];
        let _e3216 = textureSample(uRip, uRip_s, (_e3191 - vec2<f32>(0f, _e3213)));
        let _e3221 = e_3[0u];
        let _e3224 = global.uDomain[0u];
        let _e3236 = g_3;
        let _e3238 = (_e3236.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3075) * (((((_e3198.x + _e3203.x) + _e3210.x) + _e3216.x) - (4f * _e3192.x)) / pow((_e3221 * _e3224), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3238.x;
        g_3[1u] = _e3238.y;
        g_3[2u] = _e3238.z;
    }
    let _e3245 = g_3[3u];
    let _e3248 = global.uPathMax;
    let _e3250 = (clamp((_e3245 - _e1442), 0f, _e3248) * _e3124);
    let _e3251 = vec2<i32>(_e3126);
    let _e3252 = textureLoad(uG, _e3251, 0i);
    let _e3255 = max((_e3252.w - _e1442), 0f);
    let _e3258 = global.uCine[2u];
    let _e3261 = global.uCine[3u];
    let _e3262 = vec3<f32>(_e3258, 0f, _e3261);
    let _e3263 = (_e1007 + _e3262);
    let _e3266 = global.uLt2_[3u];
    let _e3267 = (_e3266 > 0.5f);
    if _e3267 {
        param_161 = _e1007;
        let _e3268 = sSun_u0028_vf3_u003b((&param_161));
        phi_14452_ = _e3268;
    } else {
        phi_14452_ = 0f;
    }
    let _e3270 = phi_14452_;
    param_162 = _e3263;
    let _e3272 = sShade_u0028_vf3_u003b((&param_162));
    let _e3273 = (select(1f, _e3270, _e3267) * _e3272);
    if _e3267 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3274 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1446;
        let _e3275 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3274 * mix(0.2f, 1f, _e3275.y));
    }
    let _e3279 = gAmb;
    let _e3281 = global.uAmbT;
    let _e3285 = global.uLt[1u];
    let _e3286 = ((_e3279 * _e3281) * _e3285);
    ambW = _e3286;
    let _e3288 = global.uSunT;
    let _e3292 = global.uLt[0u];
    let _e3294 = gSun;
    let _e3295 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3288) * _e3292) * _e3294);
    sunW = _e3295;
    let _e3296 = f16(_e1707);
    let _e3297 = max(_e1720, _e3296);
    let _e3298 = f32(_e3297);
    let _e3299 = (_e3298 > 0.02f);
    phi_7469_ = _e3299;
    if _e3299 {
        phi_7469_ = _e3267;
    }
    let _e3301 = phi_7469_;
    if _e3301 {
        let _e3304 = global.uWeb4_[1u];
        let _e3305 = f16(_e3304);
        let _e3307 = vec3<f32>(vec3<f16>(_e3305, _e1142, _e3305));
        let _e3310 = vec3<f32>(vec3<f16>(_e3305, _e1142, -(_e3305)));
        param_165 = (_e3263 + _e3307);
        let _e3312 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3263 - _e3307);
        let _e3314 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3263 + _e3310);
        let _e3317 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3263 - _e3310);
        let _e3320 = sShade_u0028_vf3_u003b((&param_168));
        phi_14710_ = f16((0.2f * (_e3273 + (_e3270 * (((_e3312 + _e3314) + _e3317) + _e3320)))));
    } else {
        phi_14711_ = f16(_e3273);
        if _e3299 {
            param_169 = _e1007;
            let _e3327 = sShade_u0028_vf3_u003b((&param_169));
            phi_14711_ = f16((0.2f * (_e3273 + (4f * _e3327))));
        }
        let _e3333 = phi_14711_;
        phi_14710_ = _e3333;
    }
    let _e3335 = phi_14710_;
    let _e3336 = f32(_e2878);
    if (_e3336 != 0f) {
        let _e3339 = global.uLpB;
        let _e3348 = g_3;
        let _e3350 = (_e3348.xyz * clamp((1f + ((_e3339 * _e3336) * f32(mix(f16(0.35f), _e1546, f16(_e3273))))), 0.5f, 2f));
        g_3[0u] = _e3350.x;
        g_3[1u] = _e3350.y;
        g_3[2u] = _e3350.z;
    }
    let _e3357 = tnV[1u];
    if (_e3357 > 0f) {
        let _e3360 = tnS[2u];
        let _e3369 = global.uThn[1u];
        let _e3372 = sunW[1u];
        let _e3376 = global.uSunD[1u];
        let _e3378 = sunW[1u];
        let _e3381 = ambW[1u];
        let _e3385 = g_3;
        let _e3387 = (_e3385.xyz * mix(1f, clamp((1f / max((1f - (_e3360 * min(_e3075, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3369 * _e3273) * _e3372) * _e3376) / ((_e3378 * _e3376) + _e3381))));
        g_3[0u] = _e3387.x;
        g_3[1u] = _e3387.y;
        g_3[2u] = _e3387.z;
    }
    let _e3395 = global.uCau;
    let _e3396 = (_e3395 > 0f);
    phi_7610_ = _e3396;
    if _e3396 {
        phi_7610_ = _e2081;
    }
    let _e3398 = phi_7610_;
    let _e3399 = (_e3273 > 0.02f);
    let _e3400 = (_e3398 && _e3399);
    phi_7619_ = _e3400;
    if _e3400 {
        phi_7619_ = (_e3075 > 0.006f);
    }
    let _e3403 = phi_7619_;
    phi_7626_ = _e3403;
    if _e3403 {
        phi_7626_ = (_e3298 < 0.8f);
    }
    let _e3406 = phi_7626_;
    if _e3406 {
        let _e3408 = off[0u];
        let _e3411 = off[1u];
        let _e3419 = g_3[3u];
        let _e3421 = (_e1440 + (normalize((_e1444 + ((((_e3134 * _e3408) + (_e3138 * _e3411)) * _e3101) / vec3(_e3105)))) * _e3419));
        Pb = _e3421;
        let _e3422 = P_7[1u];
        let _e3424 = Pb[1u];
        let _e3426 = clamp((_e3422 - _e3424), 0f, 3f);
        let _e3428 = global.uSunD;
        let _e3429 = _e3428.xz;
        let _e3430 = length(_e3429);
        let _e3431 = (_e3430 * 0.7518797f);
        let _e3443 = (_e3421.xz + ((((_e3429 / vec2(max(_e3430, 0.001f))) * _e3426) * _e3431) / vec2(sqrt((1f - (_e3431 * _e3431))))));
        let _e3444 = (0.25f * _e3426);
        let _e3446 = global.uTime;
        let _e3450 = (_e3446 - (floor((_e3446 / 600f)) * 600f));
        let _e3452 = global.uCauS;
        let _e3459 = global.uGlit[1u];
        let _e3462 = ((_e3443 * 1f) * _e3459);
        q_5 = _e3462;
        let _e3463 = (_e3462 * 4f);
        param_170 = vec3<f32>(_e3463.x, _e3463.y, (_e3450 * 0.6f));
        let _e3468 = nz2_u0028_vf3_u003b((&param_170));
        let _e3469 = q_5;
        let _e3470 = (_e3469 * 13f);
        param_171 = vec3<f32>(_e3470.x, _e3470.y, _e3450);
        let _e3474 = nz2_u0028_vf3_u003b((&param_171));
        let _e3475 = vec2<f16>(_e3468);
        let _e3478 = vec2<f16>(_e3474);
        let _e3481 = vec4<f16>(_e3475.x, _e3475.y, _e3478.x, _e3478.y);
        let _e3489 = q_5;
        let _e3491 = (_e3489 + vec2<f32>(((_e3481.xy * f16(0.09f)) + (_e3481.zw * f16(0.018f)))));
        q_5 = _e3491;
        let _e3492 = f16(0.2f);
        let _e3494 = f16(0.8f);
        let _e3499 = f16(0.3f);
        let _e3501 = (vec4(_e3499) + (smoothstep(vec4(_e3492), vec4(_e3494), _e3481) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3501);
        let _e3504 = global.uGkA;
        let _e3505 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3504);
        let _e3507 = global.uGkB;
        let _e3508 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3507);
        let _e3509 = g_3[3u];
        let _e3514 = rd_3[1u];
        let _e3518 = ((((_e3509 * _e3101) / _e3105) * _e3459) / sqrt(max(abs(_e3514), 0.1f)));
        let _e3520 = global.uGlA;
        let _e3522 = f16(((0.5f * _e3452) * sqrt((_e2538 * 0.33333334f))));
        let _e3532 = global.uGlB;
        let _e3536 = wg_1[3u];
        let _e3538 = wg_1[0u];
        let _e3540 = wg_1[1u];
        let _e3551 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3520) * _e3522) * _e3501.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3505 * _e3518)))));
        let _e3552 = f16((_e3444 * _e3459));
        let _e3554 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3532) * _e3522) * vec3<f16>(f16(_e3536), f16(_e3538), f16(_e3540)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3508 * _e3518)))));
        let _e3557 = ((_e3551 * _e3552) * vec3<f16>(_e3505));
        let _e3559 = ((_e3554 * _e3552) * vec3<f16>(_e3508));
        let _e3561 = vec3(_e1546);
        let _e3562 = (_e3561 + (_e3557 * _e3557));
        let _e3565 = (_e3561 + (_e3559 * _e3559));
        let _e3570 = global.uGoA;
        let _e3574 = global.uGoB;
        let _e3578 = q_5[0u];
        let _e3581 = q_5[1u];
        let _e3585 = ((_e3505 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3578) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3581))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3570 * _e3450)));
        let _e3586 = q_5[0u];
        let _e3588 = q_5[1u];
        let _e3592 = ((_e3508 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3586) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3588))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3574 * _e3450)));
        let _e3597 = vec3<f32>((vec3<f16>(cos(_e3585)) * (_e3551 / _e3562)));
        let _e3600 = vec3<f32>((vec3<f16>(cos(_e3592)) * (_e3554 / _e3565)));
        let _e3610 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3597) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3600)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3597) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3600))) * f32(-(_e3552)));
        dq_1 = _e3610;
        q_5 = (_e3491 + _e3610);
        let _e3613 = dq_1[0u];
        let _e3616 = dq_1[1u];
        let _e3621 = dq_1[0u];
        let _e3623 = dq_1[1u];
        let _e3633 = vec3<f32>(((_e3557 / _e3562) * -(vec3<f16>(sin((_e3585 + (_e3505 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3613) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3616)))))))));
        let _e3637 = vec3<f32>(((_e3559 / _e3565) * -(vec3<f16>(sin((_e3592 + (_e3508 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3621) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3623)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3633) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3637)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3633) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3637)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3633) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3637)));
        if _e1500 {
            let _e3649 = global.uRipT;
            e_4 = (_e3649 * 1.5f);
            let _e3651 = (_e3443 / _e1448);
            let _e3652 = textureSample(uRip, uRip_s, _e3651);
            let _e3657 = e_4[0u];
            let _e3660 = textureSample(uRip, uRip_s, (_e3651 + vec2<f32>(_e3657, 0f)));
            let _e3662 = e_4[0u];
            let _e3665 = textureSample(uRip, uRip_s, (_e3651 - vec2<f32>(_e3662, 0f)));
            let _e3669 = e_4[1u];
            let _e3672 = textureSample(uRip, uRip_s, (_e3651 + vec2<f32>(0f, _e3669)));
            let _e3675 = e_4[1u];
            let _e3678 = textureSample(uRip, uRip_s, (_e3651 - vec2<f32>(0f, _e3675)));
            let _e3684 = e_4[0u];
            let _e3687 = global.uDomain[0u];
            let _e3691 = J_2;
            let _e3696 = (vec2<f32>(vec3<f16>(_e3691).xy) + vec2(((((0.125f * _e3426) * _e1499) * ((((_e3660.x + _e3665.x) + _e3672.x) + _e3678.x) - (4f * _e3652.x))) / pow((_e3684 * _e3687), 2f))));
            J_2[0u] = _e3696.x;
            J_2[1u] = _e3696.y;
        }
        if (f32(_e2012) > 0.004f) {
            let _e3703 = g_3[3u];
            param_172 = _e3443;
            param_173 = ((_e3703 * _e3101) / _e3105);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3444;
            let _e3706 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3707 = param_177;
            let _e3712 = J_2;
            J_2 = (_e3712 + (_e3707 / vec3((1f + dot(_e3707, _e3707)))));
        }
        let _e3715 = J_2[0u];
        let _e3719 = J_2[1u];
        let _e3724 = J_2[2u];
        let _e3725 = J_2[2u];
        let _e3738 = sunW[1u];
        let _e3741 = global.uSunD[1u];
        let _e3742 = (_e3738 * _e3741);
        let _e3745 = ambW[1u];
        let _e3760 = g_3;
        let _e3762 = (_e3760.xyz * mix(1f, f32(clamp((_e1546 / max(abs((((_e1546 + f16(_e3715)) * (_e1546 + f16(_e3719))) - (f16(_e3724) * f16(_e3725)))), _e3492)), f16(0.35f), f16(4f))), (((((_e3395 * _e3742) / f32((f16(_e3742) + f16(_e3745)))) * _e3273) * exp((-0.6f * _e3426))) * f32((_e1546 - smoothstep(_e3499, _e3494, _e3297))))));
        g_3[0u] = _e3762.x;
        g_3[1u] = _e3762.y;
        g_3[2u] = _e3762.z;
    }
    let _e3770 = global.uWatS;
    let _e3771 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3770);
    let _e3772 = (_e3770 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3774 = global.uSigK;
    let _e3775 = (_e3772 * _e3774);
    let _e3777 = exp((_e3775 * _e3250));
    let _e3780 = global.uMudC[3u];
    if (_e3780 > 0f) {
        let _e3782 = textureSample(uTrc, uTrc_s, _e1449);
        phi_14532_ = (20f * _e3782.z);
    } else {
        phi_14532_ = 0f;
    }
    let _e3786 = phi_14532_;
    phi_14547_ = vec3<f16>(_e3777);
    phi_14544_ = 0f;
    if (_e3786 > 0.02f) {
        let _e3789 = -(_e3786);
        phi_14547_ = vec3<f16>((_e3777 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3789 * ((0.8f * _e3250) + _e3112))))));
        phi_14544_ = (1f - exp((_e3789 * _e3250)));
    }
    let _e3801 = phi_14547_;
    let _e3803 = phi_14544_;
    let _e3805 = f16(_e3273);
    phi_14542_ = _e3805;
    if (_e3250 > 0.06f) {
        phi_14541_ = (_e3805 * f16(0.34f));
        phi_14540_ = 1i;
        loop {
            let _e3815 = phi_14541_;
            let _e3817 = phi_14540_;
            local_27 = _e3815;
            if (_e3817 < 4i) {
                let _e3819 = f32(_e3817);
                let _e3822 = (_e1007 + ((refract(_e1444, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3250, (1.5f / (length(_e3771) * _e3774)))) * (0.3f * _e3819)));
                if _e3267 {
                    param_178 = _e3822;
                    let _e3826 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17739_ = _e3826;
                } else {
                    phi_17739_ = 1f;
                }
                let _e3828 = phi_17739_;
                param_179 = (_e3822 + _e3262);
                let _e3830 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3815) + (((0.34f - (0.06f * _e3819)) * _e3828) * _e3830));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3836 = local_26;
                phi_14541_ = f16(_e3836);
                phi_14540_ = (_e3817 + 1i);
            }
        }
        let _e3840 = local_27;
        phi_14542_ = f16(mix(_e3273, f32(_e3840), smoothstep(0.06f, 0.2f, _e3250)));
    }
    let _e3845 = phi_14542_;
    let _e3847 = global.uWatC;
    let _e3849 = vec3<f16>(_e3286);
    let _e3851 = vec3<f16>(_e3295);
    let _e3853 = f16(0.35f);
    let _e3856 = vec3<f32>(((_e3849 * _e3080) + ((_e3851 * _e3845) * _e3853)));
    let _e3869 = global.uMudC;
    let _e3874 = g_3;
    let _e3881 = ((_e3874.xyz * vec3<f32>(_e3801)) * exp(((_e3775 * _e3075) * _e3124)));
    let _e3882 = vec3<f16>(_e3881);
    let _e3884 = (_e3882 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3847) * _e3856) * (1f - exp((((-(length(_e3771)) * _e3774) * 0.6f) * _e3250)))) * (1f - _e3803)) + ((_e3869.xyz * _e3803) * _e3856))));
    let _e3886 = textureSample(uAir, uAir_s, _e1660);
    aT = _e3886;
    let _e3888 = aT[3u];
    let _e3890 = aT[0u];
    let _e3894 = aT[0u];
    let _e3895 = aT[0u];
    let _e3897 = fU[0u];
    aT[0u] = mix(_e3894, min(_e3895, _e3897), _e1706);
    let _e3900 = aT[0u];
    let _e3904 = (_e1546 - f16(_e1485));
    let _e3908 = global.uAirP;
    let _e3909 = (_e3908 > 1.5f);
    if _e3909 {
        let _e3911 = aT[2u];
        phi_14646_ = ((_e3911 * _e3075) * clamp((_e3888 / max(_e3890, 0.02f)), 0f, 4f));
    } else {
        let _e3915 = global.uAirD;
        let _e3917 = aT[1u];
        let _e3921 = aT[0u];
        phi_14646_ = max(_e3915, (((_e3908 * _e3917) * min(_e3075, 0.6f)) * clamp((1f + log(max(_e3921, 0.001f))), 0f, 1f)));
    }
    let _e3929 = phi_14646_;
    let _e3931 = global.uAirS;
    let _e3933 = f16(((_e3900 * smoothstep(0.003f, 0.012f, _e3075)) * f32(_e3904)));
    if _e3909 {
        phi_14648_ = _e3929;
    } else {
        phi_14648_ = min(_e3075, _e3929);
    }
    let _e3937 = phi_14648_;
    let _e3940 = f16(1.5f);
    let _e3942 = f16(0.25f);
    let _e3945 = global.uSwellS;
    let _e3946 = f16(0.2f);
    let _e3948 = f16(_e3945);
    let _e3952 = ((f32((f16(_e3931) * _e3933)) * _e3937) * f32(mix(_e1546, (_e3942 + (_e3940 * _e1813)), (_e3948 * smoothstep(_e3946, _e3080, _e3933)))));
    let _e3958 = f16(1.1f);
    let _e3964 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3968 = global.uWeb3_[1u];
    let _e3969 = (_e3968 > 1.5f);
    if _e3969 {
        let _e3971 = global.uWhS;
        phi_14695_ = vec3<f16>(_e3971);
    } else {
        phi_14695_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3975 = phi_14695_;
    if _e3969 {
        let _e3977 = global.uWhB;
        phi_14696_ = vec3<f16>(_e3977);
    } else {
        phi_14696_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3981 = phi_14696_;
    let _e3983 = f16(1.25f);
    let _e3987 = n_3;
    let _e3989 = global.uSunD;
    let _e4001 = global.uCine[0u];
    let _e4012 = f16(0.3f);
    let _e4014 = f16((_e4001 * pow(clamp(((dot(_e1444, _e3989) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4017 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3981 * _e3849) * _e3983)) + (vec3<f32>(((_e3975 * _e3851) * _e3335)) * (0.12f + (0.3f * max(dot(_e3987, _e3989), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3975) * _e3851) * _e3335) * _e4012) * _e4014));
    let _e4024 = (_e3931 > 0f);
    if _e4024 {
        let _e4025 = f16(0.1f);
        let _e4033 = global.uAirG;
        if (_e4033 > 0f) {
            let _e4037 = (3f * ((1f - _e4033) * _e3952));
            phi_14726_ = (_e4037 / (4f + _e4037));
        } else {
            let _e4041 = global.uAirCap;
            phi_14726_ = min(f32((_e1546 - exp(-(f16(_e3952))))), _e4041);
        }
        let _e4044 = phi_14726_;
        phi_14739_ = _e4017;
        if ((_e3968 > 0f) && (_e4044 > 0.1f)) {
            let _e4049 = global.uChurnS;
            let _e4050 = (_e3106 * _e4049);
            let _e4055 = (1f - smoothstep(0.03f, 0.1f, _e4050));
            let _e4056 = (_e1455 * _e4049);
            let _e4057 = (_e4056 * 1.7f);
            let _e4059 = global.uTime;
            let _e4061 = global.uChurnC;
            let _e4062 = (_e4059 * _e4061);
            param_180 = vec3<f32>(_e4057.x, _e4057.y, (_e4062 * 1.9f));
            let _e4067 = nz3_u0028_vf3_u003b((&param_180));
            let _e4069 = (_e4056 * 6f);
            param_181 = vec3<f32>(_e4069.x, _e4069.y, (_e4062 * 2.6f));
            let _e4074 = nz3_u0028_vf3_u003b((&param_181));
            let _e4075 = mix(0.5f, _e4074, _e4055);
            let _e4077 = global.uChG;
            phi_14739_ = vec3<f16>((vec3<f32>(_e4017) * mix(1f, (_e4077 * (((0.2f + (0.6f * mix(0.5f, _e4067, (1f - smoothstep(0.1f, 0.3f, (_e4050 * 1.7f)))))) * (0.5f + _e4075)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4075)) * _e4055))), f32(smoothstep(_e4025, _e3853, f16(_e4044))))));
        }
        let _e4094 = phi_14739_;
        let _e4095 = f16(_e4044);
        let _e4099 = min((_e4095 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4025, f16(1.2f), f16(_e1699))), _e1546, smoothstep(_e4012, _e3080, _e4095))), _e1546);
        let _e4103 = global.uShJ[2u];
        phi_14740_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3969 {
            let _e4111 = aT[2u];
            let _e4116 = exp((_e3772 * min(0.65f, (_e3075 * clamp(_e4111, 0f, 1f)))));
            phi_14740_ = vec3<f16>((_e4116 * (0.9f / max(dot(_e4116, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4123 = phi_14740_;
        let _e4127 = vec3<f32>(_e4094);
        phi_15125_ = (_e3882 * (_e1546 - _e4099));
        phi_14925_ = vec3<f16>(mix((vec3<f32>(_e3884) - (_e3881 * (_e4103 * f32(_e4099)))), mix(mix(_e4127, vec3<f32>((_e4094 * _e4123)), vec3(min(_e3968, 1f))), _e4127, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4095)))), vec3<f32>(vec3(_e4099))));
    } else {
        let _e4142 = min((_e3933 * f16(0.55f)), _e3080);
        phi_15125_ = (_e3882 * (_e1546 - _e4142));
        phi_14925_ = mix(_e3884, ((_e3964 * ((_e3849 * _e3958) + ((_e3851 * mix(_e3805, _e1546, _e3080)) * _e3946))) + ((((_e3964 * _e3851) * _e3805) * _e3946) * _e4014)), vec3(_e4142));
    }
    let _e4148 = phi_15125_;
    let _e4150 = phi_14925_;
    let _e4151 = n_3;
    rr = reflect(_e1444, _e4151);
    let _e4154 = global.uMirN;
    phi_14947_ = 1f;
    if (_e4154 > 0f) {
        let _e4157 = rr[1u];
        let _e4158 = max(_e4157, 0f);
        phi_14947_ = mix(1f, (_e4158 / ((_e4158 + 0.004f) + (0.16f * sqrt((_e2538 + _e2536))))), ((_e4154 * f32((_e1546 - _e1417))) * (1f - smoothstep(0.5f, 1f, _e1187))));
    }
    let _e4173 = phi_14947_;
    let _e4175 = rr[1u];
    rr[1u] = abs(_e4175);
    if _e3267 {
        gSkyR = f32((_e3146 + (_e4012 * _e3119)));
    }
    let _e4180 = n_3;
    param_182 = max(dot(_e1445, _e4180), 0f);
    param_183 = 0.02f;
    let _e4183 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4185 = global.uAirF;
    let _e4186 = f16(0.7f);
    let _e4189 = mix(1f, _e4185, f32(smoothstep(_e3942, _e4186, _e3933)));
    let _e4190 = min(_e4183, _e4189);
    let _e4192 = global.uSsr;
    let _e4198 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14880_ = 0f;
    phi_14879_ = _e4198;
    if (((_e4192 > 0f) && (_e1501 < 0.5f)) && (_e4190 > 0.035f)) {
        let _e4200 = global.uBankR;
        let _e4202 = (_e3105 / _e3101);
        param_184 = _e1007;
        let _e4203 = sView_u0028_vf3_u003b((&param_184));
        let _e4204 = rr;
        let _e4209 = global.uCam[2];
        let _e4211 = vec3<f32>(dot(_e4204, _e3134), dot(_e4204, _e3138), dot(_e4204, _e4209));
        let _e4212 = (_e3160 * 0.5f);
        phi_14825_ = (0.45f * _e4200);
        phi_14824_ = 0i;
        loop {
            let _e4214 = phi_14825_;
            let _e4216 = phi_14824_;
            phi_14874_ = vec3<f32>(0f, 0f, 0f);
            phi_14858_ = 0f;
            if (_e4216 < 12i) {
                let _e4219 = (_e4203 + (_e4211 * _e4214));
                q_6 = _e4219;
                let _e4221 = q_6[2u];
                if (_e4221 <= 0f) {
                    phi_14874_ = vec3<f32>(0f, 0f, 0f);
                    phi_14858_ = 0f;
                    break;
                }
                let _e4224 = q_6[2u];
                let _e4227 = (_e4212 + (_e4219.xy * (_e4202 / _e4224)));
                let _e4229 = any((_e4227 < vec2<f32>(0f, 0f)));
                phi_8976_ = _e4229;
                if !(_e4229) {
                    phi_8976_ = any((_e4227 >= _e3160));
                }
                let _e4234 = phi_8976_;
                if _e4234 {
                    phi_14874_ = vec3<f32>(0f, 0f, 0f);
                    phi_14858_ = 0f;
                    break;
                }
                let _e4236 = textureLoad(uG, vec2<i32>(_e4227), 0i);
                gb = _e4236;
                let _e4239 = gb[3u];
                let _e4240 = (length(_e4219) - _e4239);
                let _e4241 = gb[3u];
                let _e4244 = ((_e4241 > 0f) && (_e4240 > 0f));
                phi_9006_ = _e4244;
                if _e4244 {
                    phi_9006_ = (_e4240 < (0.5f * _e4214));
                }
                let _e4248 = phi_9006_;
                if _e4248 {
                    phi_14856_ = _e4214;
                    phi_14855_ = (_e4214 * 0.6896551f);
                    phi_14832_ = _e4227;
                    phi_14831_ = 0i;
                    loop {
                        let _e4251 = phi_14856_;
                        let _e4253 = phi_14855_;
                        let _e4255 = phi_14832_;
                        let _e4257 = phi_14831_;
                        local_28 = _e4255;
                        local_29 = _e4255;
                        local_30 = _e4255;
                        local_35 = _e4255;
                        if (_e4257 < 3i) {
                            let _e4260 = (0.5f * (_e4253 + _e4251));
                            let _e4262 = (_e4203 + (_e4211 * _e4260));
                            qm = _e4262;
                            let _e4265 = qm[2u];
                            let _e4270 = clamp((_e4212 + (_e4262.xy * (_e4202 / _e4265))), vec2<f32>(0f, 0f), (_e3160 - vec2<f32>(1f, 1f)));
                            let _e4272 = textureLoad(uG, vec2<i32>(_e4270), 0i);
                            gm = _e4272;
                            let _e4275 = gm[3u];
                            if (length(_e4262) > _e4275) {
                                gb = _e4272;
                                phi_17835_ = _e4260;
                                phi_17834_ = _e4253;
                                phi_17830_ = _e4270;
                            } else {
                                phi_17835_ = _e4251;
                                phi_17834_ = _e4260;
                                phi_17830_ = _e4255;
                            }
                            let _e4278 = phi_17835_;
                            let _e4280 = phi_17834_;
                            let _e4282 = phi_17830_;
                            local_59 = _e4278;
                            local_60 = _e4280;
                            local_61 = _e4282;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8230 = local_59;
                            phi_14856_ = _e8230;
                            let _e8233 = local_60;
                            phi_14855_ = _e8233;
                            let _e8236 = local_61;
                            phi_14832_ = _e8236;
                            phi_14831_ = (_e4257 + 1i);
                        }
                    }
                    let _e4285 = local_28;
                    let _e4288 = local_29;
                    ed = (min(_e4288, (_e3160 - _e4285)) / _e3160);
                    let _e4292 = ed[0u];
                    let _e4294 = ed[1u];
                    let _e4297 = gb;
                    let _e4300 = gb[1u];
                    let _e4304 = gb[1u];
                    phi_14836_ = (_e4297.xyz / vec3((1f + _e4300)));
                    phi_14835_ = (1f / (1f + _e4304));
                    phi_14834_ = 0i;
                    loop {
                        let _e4308 = phi_14836_;
                        let _e4310 = phi_14835_;
                        let _e4312 = phi_14834_;
                        local_31 = _e4310;
                        local_32 = _e4310;
                        local_33 = _e4310;
                        local_34 = _e4308;
                        if (_e4312 < 4i) {
                            let _e4326 = local_30;
                            let _e4331 = textureLoad(uG, vec2<i32>(clamp((_e4326 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4312 < 2i))) * select(-1f, 1f, ((_e4312 == 0i) || (_e4312 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4214)))), vec2<f32>(0f, 0f), (_e3160 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4331;
                            let _e4333 = gq[3u];
                            let _e4336 = gq[1u];
                            let _e4338 = (step(0.001f, _e4333) / (1f + _e4336));
                            local_62 = (_e4308 + (_e4331.xyz * _e4338));
                            local_63 = (_e4310 + _e4338);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8245 = local_62;
                            phi_14836_ = _e8245;
                            let _e8248 = local_63;
                            phi_14835_ = _e8248;
                            phi_14834_ = (_e4312 + 1i);
                        }
                    }
                    let _e4345 = local_31;
                    let _e4347 = local_32;
                    let _e4349 = local_33;
                    let _e4352 = local_34;
                    let _e4353 = (_e4352 / vec3<f32>(_e4345, _e4347, _e4349));
                    let _e4355 = global.uPvK;
                    phi_14878_ = _e4353;
                    if (_e4355 > 0f) {
                        let _e4358 = local_35;
                        let _e4360 = textureSample(uPv, uPv_s, (_e4358 / _e3160));
                        let _e4362 = rr[1u];
                        let _e4367 = global.uMirB[1u];
                        if (_e4367 > 0f) {
                            let _e4371 = global.uMirB[0u];
                            phi_14852_ = (1f - smoothstep(_e4371, _e4367, (_e2538 + _e2536)));
                        } else {
                            let _e4376 = global.uMirS;
                            let _e4377 = n_3;
                            let _e4381 = n_3[1u];
                            phi_14852_ = (1f - (_e4376 * smoothstep(0.05f, 0.16f, (length(_e4377.xz) / max(_e4381, 0.1f)))));
                        }
                        let _e4388 = phi_14852_;
                        phi_14878_ = mix(_e4353, _e4360.xyz, vec3(((_e4355 * smoothstep(0.03f, 0.16f, _e4362)) * _e4388)));
                    }
                    let _e4393 = phi_14878_;
                    phi_14874_ = _e4393;
                    phi_14858_ = smoothstep(0f, 0.06f, min(_e4292, _e4294));
                    break;
                }
                local_58 = (_e4214 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8224 = local_58;
                phi_14825_ = _e8224;
                phi_14824_ = (_e4216 + 1i);
            }
        }
        let _e4397 = phi_14874_;
        let _e4399 = phi_14858_;
        phi_14880_ = (((_e4399 * f32((_e1546 - (_e1730 * _e3119)))) * f32((_e1546 - smoothstep(_e3946, _e1730, _e1417)))) * smoothstep(0.035f, 0.05f, _e4190));
        phi_14879_ = vec3<f16>(_e4397);
    }
    let _e4412 = phi_14880_;
    let _e4414 = phi_14879_;
    phi_14943_ = _e4414;
    if (_e4412 < 0.95f) {
        let _e4417 = rr;
        param_185 = _e4417;
        let _e4418 = gSkyR;
        param_186 = _e4418;
        let _e4419 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14883_ = vec3<f16>(_e4419);
        if (f32(_e3119) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4422 = gSkyR;
            param_188 = _e4422;
            let _e4423 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4425 = rr[0u];
            let _e4427 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4425, 0.15f, _e4427));
            let _e4430 = gSkyR;
            param_190 = _e4430;
            let _e4431 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14883_ = vec3<f16>(mix(_e4419, ((_e4423 + _e4431) * 0.5f), vec3<f32>(vec3((_e3119 * f16(0.8f))))));
        }
        let _e4441 = phi_14883_;
        let _e4443 = global.uMirC;
        phi_14898_ = _e4441;
        if (_e4443 > 0f) {
            phi_14898_ = (_e4441 / vec3((_e1546 + (((_e1546 - _e1417) * dot(_e4441, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4443)))));
        }
        let _e4455 = phi_14898_;
        phi_14887_ = _e1007;
        phi_14885_ = _e1142;
        phi_14884_ = 1i;
        loop {
            let _e4457 = phi_14887_;
            let _e4459 = phi_14885_;
            let _e4461 = phi_14884_;
            local_36 = _e4459;
            local_37 = _e4457;
            local_38 = _e4457;
            local_39 = _e4459;
            if (_e4461 <= 4i) {
                let _e4467 = global.uBankR;
                let _e4468 = ((f32((_e4461 * _e4461)) * 0.1f) * _e4467);
                let _e4469 = rr;
                let _e4471 = (_e1007 + (_e4469 * _e4468));
                q_7 = _e4471;
                param_191 = _e4471.xz;
                let _e4474 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4476 = q_7[1u];
                let _e4478 = smoothstep(0f, (0.1f * _e4468), (_e4474 - _e4476));
                phi_17837_ = _e4457;
                phi_17836_ = _e4459;
                if (_e4478 > f32(_e4459)) {
                    phi_17837_ = _e4471;
                    phi_17836_ = f16(_e4478);
                }
                let _e4483 = phi_17837_;
                let _e4485 = phi_17836_;
                local_64 = _e4483;
                local_65 = _e4485;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8266 = local_64;
                phi_14887_ = _e8266;
                let _e8269 = local_65;
                phi_14885_ = _e8269;
                phi_14884_ = (_e4461 + 1i);
            }
        }
        let _e4488 = local_36;
        phi_14904_ = _e4455;
        if (f32(_e4488) > 0f) {
            phi_14890_ = vec3<f32>(((_e3849 * _e4012) + ((_e3851 * _e3805) * f16(0.04f))));
            if _e3267 {
                let _e4498 = rr[0u];
                let _e4500 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4498, 0.12f, _e4500));
                let _e4503 = gSkyR;
                param_193 = _e4503;
                let _e4504 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14890_ = (_e4504 * 0.8f);
            }
            let _e4507 = phi_14890_;
            let _e4509 = local_37;
            param_194 = _e4509;
            let _e4510 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4510;
            let _e4513 = cp[3u];
            let _e4518 = ((((_e4510.xy / vec2(_e4513)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3160);
            let _e4519 = cp[3u];
            let _e4520 = (_e4519 > 0f);
            phi_9398_ = _e4520;
            if _e4520 {
                phi_9398_ = all((_e4518 > vec2<f32>(0f, 0f)));
            }
            let _e4524 = phi_9398_;
            phi_9406_ = _e4524;
            if _e4524 {
                phi_9406_ = all((_e4518 < _e3160));
            }
            let _e4528 = phi_9406_;
            phi_14899_ = _e4507;
            if _e4528 {
                let _e4530 = textureLoad(uG, vec2<i32>(_e4518), 0i);
                gb_1 = _e4530;
                let _e4533 = gb_1[3u];
                let _e4535 = local_38;
                let _e4537 = length((_e4535 - _e1440));
                phi_14899_ = mix(_e4507, _e4530.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4533 - _e4537)) / max(_e4537, 0.001f)))));
            }
            let _e4546 = phi_14899_;
            let _e4550 = local_39;
            phi_14904_ = vec3<f16>(mix(vec3<f32>(_e4455), _e4546, vec3<f32>(vec3((_e4550 * (_e1546 - (_e1730 * _e3119)))))));
        }
        let _e4558 = phi_14904_;
        phi_14943_ = vec3<f16>(mix(vec3<f32>(_e4558), vec3<f32>(_e4414), vec3(min(((_e4192 * _e4412) + ((1f - _e4192) * smoothstep(0.8f, 0.95f, _e4412))), 1f))));
    }
    let _e4570 = phi_14943_;
    let _e4575 = n_3;
    param_195 = max(dot(_e1445, _e4575), 0f);
    param_196 = 0.02f;
    let _e4578 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4581 = normalize((_e1445 + _e3989));
    hv = _e4581;
    let _e4582 = (_e1464 * _e1546);
    let _e4583 = f16(0.02f);
    let _e4585 = f16(0.06f);
    let _e4587 = f16(2f);
    let _e4589 = f16(0.05f);
    let _e4593 = global.uShn[1u];
    let _e4597 = f32(mix(_e4583, _e4585, smoothstep(_e4583, _e4012, _e4582)));
    let _e4599 = f16(0.22f);
    let _e4602 = ((_e4597 + (f32((_e4589 * smoothstep(_e4012, _e4587, _e1464))) * mix(1f, _e3116, _e4593))) + f32((_e4599 * _e3119)));
    let _e4605 = global.uSpk[0u];
    let _e4606 = (_e4605 > 0f);
    let _e4607 = (_e3075 > 0.002f);
    phi_15012_ = _e1546;
    if (_e4606 && _e4607) {
        let _e4610 = f16((_e4597 / _e4602));
        let _e4614 = global.uSpk2_[2u];
        phi_15012_ = f16(mix(1f, f32((_e4610 * _e4610)), _e4614));
    }
    let _e4619 = phi_15012_;
    let _e4620 = tnV[1u];
    let _e4623 = tnV[3u];
    let _e4624 = (smoothstep(0.02f, 0.1f, _e4620) * _e4623);
    let _e4626 = tnV[0u];
    phi_15005_ = _e4602;
    if (_e4626 > 0f) {
        let _e4628 = tnV[0u];
        phi_15005_ = max(_e4602, sqrt(sqrt(_e4628)));
    }
    let _e4633 = phi_15005_;
    let _e4634 = n_3;
    let _e4637 = global.uFlmG[0u];
    let _e4638 = (_e4637 > 0f);
    phi_9563_ = _e4638;
    if _e4638 {
        let _e4641 = global.uFlmG[1u];
        phi_9563_ = (_e3075 < _e4641);
    }
    let _e4644 = phi_9563_;
    phi_15016_ = _e4619;
    phi_15015_ = _e4633;
    phi_15013_ = _e4634;
    if _e4644 {
        if _e2018 {
            phi_14992_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1464) * _e1464)) * _e3075)));
        } else {
            phi_14992_ = 1f;
        }
        let _e4653 = phi_14992_;
        let _e4655 = (_e1464 * _e1464);
        let _e4662 = global.uFlmG[1u];
        let _e4666 = (((_e4653 * _e4637) * min(1f, (f32(_e4655) / _e3077))) * (1f - smoothstep((0.3f * _e4662), _e4662, _e3075)));
        let _e4667 = n_3;
        let _e4671 = global.uFlmF;
        let _e4672 = min(_e4671, 1f);
        let _e4674 = (_e3106 / mix(1f, max(dot(_e1445, _e4667), 0.08f), _e4672));
        let _e4675 = (_e4671 > 1.5f);
        phi_14994_ = 1f;
        if _e4675 {
            phi_14994_ = exp2(ceil(clamp(log2((max(_e4674, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4683 = phi_14994_;
        let _e4684 = (_e4674 / _e4683);
        let _e4691 = (1f - (_e4672 * smoothstep(0.003f, 0.009f, _e4684)));
        let _e4692 = ((_e1007 * 1f) / vec3((0.012f * _e4683))).xzy;
        param_197 = _e4692;
        let _e4693 = nz2_u0028_vf3_u003b((&param_197));
        let _e4694 = vec2(_e1730);
        g1_ = (vec2<f32>((vec2<f16>(_e4693) - _e4694)) * _e4691);
        param_198 = ((_e4692 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4701 = nz2_u0028_vf3_u003b((&param_198));
        if _e4675 {
            phi_14996_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4684)));
        } else {
            phi_14996_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4684)));
        }
        let _e4711 = phi_14996_;
        g2_ = (vec2<f32>((vec2<f16>(_e4701) - _e4694)) * _e4711);
        let _e4715 = global.uFlmS;
        if (_e4715 > 0f) {
            let _e4717 = f16(13900f);
            let _e4725 = (_e4715 * (1f - smoothstep(30f, 200f, (f32((((_e4717 * _e1464) * _e1464) * _e1546)) * _e3075))));
            let _e4727 = (vec2<f32>(262f, 785f) / vec2(_e4683));
            let _e4729 = exp((_e4727 * _e3075));
            el = (((_e4729 * 2f) / (vec2<f32>(1f, 1f) + (_e4729 * _e4729))) / (vec2<f32>(1f, 1f) + (_e4727 / vec2<f32>(vec2((_e4717 * max((_e4655 * _e1546), f16(0.001f))))))));
            let _e4744 = el[0u];
            let _e4746 = g1_;
            g1_ = (_e4746 * mix(1f, _e4744, _e4725));
            let _e4749 = el[1u];
            let _e4751 = g2_;
            g2_ = (_e4751 * mix(1f, _e4749, _e4725));
        }
        let _e4753 = n_3;
        let _e4756 = g1_[0u];
        let _e4758 = g2_[0u];
        let _e4761 = g1_[1u];
        let _e4763 = g2_[1u];
        phi_15016_ = f16(mix(f32(_e4619), 1f, clamp(_e4666, 0f, 1f)));
        phi_15015_ = mix(_e4633, max(_e4633, mix(0.45f, 0.1f, _e4691)), _e4666);
        phi_15013_ = normalize((_e4753 + (vec3<f32>((_e4756 + _e4758), 0f, (_e4761 + _e4763)) * (_e4666 * 1.1f))));
    }
    let _e4777 = phi_15016_;
    let _e4779 = phi_15015_;
    let _e4781 = phi_15013_;
    param_199 = _e4781;
    param_200 = _e1445;
    param_201 = _e3989;
    param_202 = _e4779;
    let _e4782 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1445, _e4581), 0f);
    param_204 = 0.02f;
    let _e4788 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3295 * _e4782) * _e3273) * 3.1415927f) * _e4788)) * _e4777));
    if (_e4624 > 0f) {
        let _e4794 = n_3;
        let _e4797 = n_3[1u];
        let _e4803 = hv[1u];
        let _e4807 = ((_e4794.xz / vec2(max(_e4797, 0.25f))) - (_e4581.xz / vec2(max(_e4803, 0.1f))));
        let _e4809 = tnV[2u];
        let _e4810 = (0.00001f + _e4809);
        let _e4811 = spec;
        spec = mix(_e4811, (_e3295 * ((f32((_e3805 * f16(0.005f))) * exp((-(dot(_e4807, _e4807)) / _e4810))) / (_e4810 * max(dot(_e4794, _e1445), 0.2f)))), vec3(_e4624));
    }
    let _e4828 = spec[0u];
    let _e4830 = spec[1u];
    let _e4832 = spec[2u];
    let _e4840 = global.uCine[1u];
    let _e4845 = spec;
    spec = (_e4845 / vec3((1f + (f32(max(f16(_e4828), max(f16(_e4830), f16(_e4832)))) / max(_e4840, 0.001f)))));
    let _e4848 = (_e2538 + _e2536);
    phi_15075_ = _e4198;
    if ((_e4848 > 0.0005f) && _e3399) {
        let _e4851 = n_3;
        let _e4854 = n_3[1u];
        let _e4860 = hv[1u];
        let _e4865 = rp;
        let _e4867 = (((_e4851.xz / vec2(max(_e4854, 0.25f))) - (_e4581.xz / vec2(max(_e4860, 0.1f)))) - (_e4865 * 0.5f));
        let _e4869 = global.uGlitD;
        let _e4873 = (_e4869 * clamp(((_e4848 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4875 = global.uGltB;
        let _e4877 = min(_e4873, (_e4875 * _e4848));
        let _e4878 = (_e4877 + _e2536);
        let _e4880 = global.uGltP;
        phi_15061_ = _e4878;
        if (_e4880 > 0f) {
            let _e4885 = global.uGlit[1u];
            let _e4893 = rd_3[1u];
            let _e4897 = (((((((_e4880 * 100f) * _e4885) * sqrt(_e2538)) * _e1442) * _e3101) / _e3105) / sqrt(max(abs(_e4893), 0.08f)));
            phi_15061_ = (min(_e4877, (0.00002f + (_e4897 * _e4897))) + _e2536);
        }
        let _e4903 = phi_15061_;
        let _e4917 = (((((vec3<f32>((_e3851 * _e3805)) * _e2080) * exp((-(dot(_e4867, _e4867)) / _e4903))) * _e4877) / vec3(_e4878)) * pow((_e4873 / _e4869), 2f));
        phi_15076_ = vec3<f16>(_e4917);
        if _e4606 {
            let _e4921 = global.uSpk2_[1u];
            phi_15076_ = vec3<f16>((_e4917 * mix(1f, _e4921, smoothstep(0f, (2f * _e4873), _e2536))));
        }
        let _e4928 = phi_15076_;
        phi_15075_ = _e4928;
    }
    let _e4930 = phi_15075_;
    phi_15080_ = _e4198;
    if ((_e4606 && _e3399) && _e4607) {
        let _e4934 = n_3;
        let _e4937 = n_3[1u];
        let _e4943 = hv[1u];
        let _e4947 = ((_e4934.xz / vec2(max(_e4937, 0.25f))) - (_e4581.xz / vec2(max(_e4943, 0.1f))));
        let _e4952 = (_e4583 + (f16(0.98f) * smoothstep(f16(0.03f), _e3080, _e4582)));
        let _e4956 = global.uSpk[2u];
        let _e4960 = f16(smoothstep(1f, 2.2f, _e3079));
        let _e4974 = (f16(exp((-(dot(_e4947, _e4947)) / f32(((f16(_e4956) * _e4952) * (_e1546 - (f16(0.4f) * _e4960))))))) * ((f16(_e4605) * _e4952) * mix(_e1546, _e3942, _e4960)));
        phi_15081_ = _e4198;
        if (f32(_e4974) > 0.004f) {
            let _e4977 = _e1444.xz;
            let _e4978 = length(_e4977);
            let _e4981 = (_e4977 / vec2(max(_e4978, 0.0001f)));
            vd_2 = _e4981;
            let _e4983 = vd_2[1u];
            let _e4987 = vd_2[0u];
            let _e4990 = nW;
            let _e4991 = _e4990.xz;
            let _e4994 = nW[1u];
            let _e5000 = global.uSpk[1u];
            let _e5009 = f16(smoothstep(0.45f, 0.8f, (length(_e4991) / max(_e4994, 0.05f))));
            let _e5014 = clamp(f32(((f16(_e5000) * mix(_e1546, f16(1.9f), _e4960)) / _e1546)), (3f * _e3106), (f32(mix(f16(5.5f), f16(18f), _e5009)) * _e3106));
            let _e5022 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5009)) * _e5014))));
            let _e5025 = nW[1u];
            let _e5027 = (-(dot(_e4991, _e4981)) / max(_e5025, 0.25f));
            let _e5029 = rd_3[1u];
            let _e5039 = f16((_e5022 / _e5014));
            let _e5042 = f16(max((-(_e5029) + (_e5027 * _e4978)), 0.12f));
            let _e5048 = global.uShJ[0u];
            if (_e5048 > 0f) {
                phi_15069_ = clamp(((f32(_e4582) * _e5048) / (0.4f * _e5014)), 1f, 3.5f);
            } else {
                phi_15069_ = 1f;
            }
            let _e5056 = phi_15069_;
            phi_15072_ = _e4198;
            phi_15071_ = 0i;
            loop {
                let _e5060 = phi_15072_;
                let _e5062 = phi_15071_;
                local_40 = _e5060;
                if (_e5062 < 2i) {
                    let _e5065 = global.uTime;
                    let _e5072 = global.uSpk[3u];
                    let _e5074 = f32(_e5062);
                    let _e5076 = (((_e5065 - (floor((_e5065 / 600f)) * 600f)) / _e5072) + (0.5f * _e5074));
                    let _e5077 = fract(_e5076);
                    let _e5080 = ((floor(_e5076) * 2f) + _e5074);
                    let _e5081 = st;
                    param_205 = vec2<f32>(_e5080, (2.9f + _e5080));
                    let _e5091 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1446 - (vec2<f32>(vec4<f16>(_e5081).yz) * ((_e5077 - 0.5f) * _e5072))) + (_e5091 * 7f));
                    let _e5098 = (2.4f * (_e5080 - (floor((_e5080 / 64f)) * 64f)));
                    let _e5099 = cos(_e5098);
                    let _e5100 = sin(_e5098);
                    let _e5102 = q_8[0u];
                    let _e5105 = q_8[1u];
                    let _e5108 = q_8[0u];
                    let _e5110 = q_8[1u];
                    let _e5115 = (vec2<f32>(((_e5099 * _e5102) - (_e5100 * _e5105)), ((_e5100 * _e5108) + (_e5099 * _e5110))) / vec2(_e5022));
                    let _e5116 = floor(_e5115);
                    rm = vec2<f32>(_e5099, _e5100);
                    cf = ((_e5115 - _e5116) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5116 + vec2<f32>((_e5080 * 1.7f), (_e5080 * 0.61f)));
                    let _e5124 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5124;
                    param_207 = (_e5116.yx + vec2<f32>(((_e5080 * 0.83f) + 11.3f), ((_e5080 * 1.31f) + 5.7f)));
                    let _e5132 = hash22_u0028_vf2_u003b((&param_207));
                    let _e5137 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5137) - ((vec2<f16>(_e5132) - vec2(_e1730)) * _e1730)));
                    let _e5142 = rm[0u];
                    let _e5144 = cf[0u];
                    let _e5149 = rm[1u];
                    let _e5151 = cf[1u];
                    let _e5156 = rm[0u];
                    let _e5157 = cf[1u];
                    let _e5161 = rm[1u];
                    let _e5162 = cf[0u];
                    let _e5168 = (vec2<f16>(((f16(_e5142) * f16(_e5144)) + (f16(_e5149) * f16(_e5151))), ((f16(_e5156) * f16(_e5157)) - (f16(_e5161) * f16(_e5162)))) * _e5039);
                    let _e5175 = (_e5168 - ((_e1494 * dot(_e5168, _e1494)) * (_e1546 - (_e1546 / f16(_e5056)))));
                    cf = vec2<f32>(_e5175);
                    let _e5178 = h_5[1u];
                    let _e5179 = h_5[1u];
                    let _e5182 = (f16(_e5178) * f16(_e5179));
                    let _e5190 = (f16(0.12f) + (f16(0.16f) * _e5182));
                    let _e5200 = ((_e5116 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5200.x, _e5200.y, (_e5080 * 7f));
                    let _e5205 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5217 = h_5[0u];
                    local_66 = (_e5060 + vec3((((clamp(((min(((_e4974 * (((_e1730 * _e5039) * _e5039) * clamp(_e5042, _e1546, f16(2.5f)))) * (_e3942 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5205).x)))), _e1715) - f16(_e5217)) * f16(8f)), _e1142, _e1546) * (_e3853 + (f16(1.65f) * _e5182))) * f16((1f - abs(((2f * _e5077) - 1f))))) * smoothstep(_e5190, (_e4012 * _e5190), length(vec2<f16>((dot(_e5175, vec2<f16>(-(f16(_e4983)), f16(_e4987))) * mix(f16(0.62f), _e1546, smoothstep(_e3086, _e3080, f16(_e5027)))), (dot(_e5175, vec2<f16>(_e4981)) * max(_e5042, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8298 = local_66;
                    phi_15072_ = _e8298;
                    phi_15071_ = (_e5062 + 1i);
                }
            }
            let _e5238 = global.uSpk2_[0u];
            let _e5244 = local_40;
            phi_15081_ = vec3<f16>((vec3<f32>(_e5244) * ((vec3<f32>((_e3851 * _e3805)) * _e5238) / vec3(_e5056))));
        }
        let _e5249 = phi_15081_;
        phi_15080_ = _e5249;
    }
    let _e5251 = phi_15080_;
    let _e5252 = (1f - _e4624);
    let _e5257 = f16(min(_e4578, _e4189));
    let _e5260 = spec;
    let _e5263 = vec3<f16>((vec3<f32>(_e4930) * _e5252));
    let _e5266 = (_e4148 * (_e1546 - _e5257));
    let _e5280 = vec3<f32>((_e3849 + ((_e3851 * _e3086) * _e3805)));
    let _e5283 = (vec3<f32>(((mix(_e4150, vec3<f16>(mix(vec3<f32>(_e4150), vec3<f32>(_e4570), vec3(_e4173))), vec3(_e5257)) + vec3<f16>(_e5260)) + _e5263)) + (_e5280 * ((((1f - smoothstep(0f, (6f * _e3106), _e3255)) * smoothstep(0.99f, 0.82f, _e1418)) * (1f - max(_e1501, smoothstep(0.5f, 1f, _e1187)))) * 0.1f)));
    let _e5284 = f32(_e2876);
    phi_16595_ = vec3<f16>(_e5283);
    if (_e5284 > 0f) {
        let _e5289 = global.uLpS[3u];
        phi_16595_ = vec3<f16>((_e5283 + (_e5280 * (_e5289 * _e5284))));
    }
    let _e5295 = phi_16595_;
    let _e5297 = global.uJmpT;
    if (_e5297 > 0f) {
        let _e5299 = textureSample(uTrc, uTrc_s, _e1660);
        phi_15301_ = f16(_e5299.w);
    } else {
        let _e5304 = global.uSimTexel[0u];
        let _e5307 = global.uDomain[0u];
        param_209 = _e1446;
        param_210 = _e1495;
        param_211 = (_e5304 * _e5307);
        let _e5309 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15301_ = f16(_e5309);
    }
    let _e5312 = phi_15301_;
    let _e5314 = (_e5312 * (_e1546 - _e1415));
    let _e5315 = st[3u];
    if _e4024 {
        phi_15349_ = smoothstep(_e1730, _e1715, _e3933);
    } else {
        phi_15349_ = (_e3933 * _e4186);
    }
    let _e5322 = phi_15349_;
    let _e5324 = max(clamp((f16(_e5315) * _e1715), _e1142, _e1546), max(_e5322, _e5314));
    let _e5327 = global.uChurnS;
    let _e5331 = (1f - smoothstep((0.0375f / _e5327), (0.125f / _e5327), _e3106));
    phi_15493_ = _e1730;
    if ((f32(_e5324) > 0.1f) && (_e5331 > 0f)) {
        let _e5336 = ((_e1455 * 4f) * _e5327);
        let _e5338 = global.uTime;
        let _e5340 = global.uChurnC;
        param_212 = vec3<f32>(_e5336.x, _e5336.y, ((_e5338 * _e5340) * 2.5f));
        let _e5346 = nz3_u0028_vf3_u003b((&param_212));
        phi_15493_ = mix(_e1730, f16(_e5346), f16(_e5331));
    }
    let _e5351 = phi_15493_;
    let _e5352 = smoothstep(_e3086, _e1546, _e5324);
    let _e5353 = f16(0.95f);
    let _e5358 = global.uSwellC;
    let _e5359 = (_e1813 - _e1730);
    let _e5364 = f32(((f16(1.08f) - (_e5353 * _e5352)) - ((f16(_e5358) * _e5359) * _e5352)));
    let _e5365 = f16(0.75f);
    let _e5371 = f16(0.78f);
    let _e5375 = global.uFoamE;
    let _e5376 = (0.14f * _e5375);
    param_213 = f32(max(_e1464, _e3942));
    param_214 = _e3075;
    let _e5382 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5382;
    let _e5383 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5385 = global.uFoamW;
    let _e5386 = f16(0.001f);
    let _e5391 = (_e5383 * min(1f, (_e5385 / f32(max(_e4582, _e5386)))));
    let _e5393 = clamp(max(_e5324, _e3296), _e1142, _e1546);
    let _e5396 = global.uChute[0u];
    let _e5397 = f16(4f);
    let _e5400 = (_e5396 * f32(smoothstep(_e4587, _e5397, _e3082)));
    param_216 = _e1465;
    param_217 = _e3075;
    let _e5401 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5401;
    let _e5402 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5406 = st[3u];
    let _e5409 = f16(((_e5400 * _e5402) * smoothstep(0.001f, 0.004f, _e3075)));
    let _e5410 = (_e5409 * smoothstep(_e4589, _e5365, f16(_e5406)));
    let _e5411 = smoothstep(_e1142, _e3942, _e5410);
    let _e5414 = global.uChE;
    let _e5415 = (_e5414 > 0f);
    phi_10733_ = _e5415;
    if _e5415 {
        let _e5418 = global.uChV[0u];
        phi_10733_ = (_e5418 > 0f);
    }
    let _e5421 = phi_10733_;
    phi_10739_ = _e5421;
    if _e5421 {
        let _e5424 = global.uShJ[1u];
        phi_10739_ = (_e5424 > 0f);
    }
    let _e5427 = phi_10739_;
    phi_15504_ = _e5411;
    if _e5427 {
        let _e5431 = st[3u];
        phi_15504_ = f16(max(f32(_e5411), ((_e5414 * f32(smoothstep(_e1142, _e1730, _e5409))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5431))))));
    }
    let _e5441 = phi_15504_;
    let _e5442 = max(_e5393, _e3933);
    let _e5445 = f32(_e5441);
    let _e5447 = ((f32(_e5442) > 0.05f) && (_e5445 < 1f));
    phi_10770_ = _e5447;
    if _e5447 {
        let _e5450 = global.uWeb[3u];
        let _e5453 = global.uWeb5_[0u];
        phi_10770_ = (max(_e5450, _e5453) > 0f);
    }
    let _e5457 = phi_10770_;
    phi_16003_ = _e1142;
    phi_15885_ = _e1142;
    phi_15855_ = _e1142;
    phi_15726_ = _e1142;
    phi_15707_ = _e1142;
    phi_15690_ = _e1142;
    phi_15650_ = _e1142;
    if _e5457 {
        let _e5459 = smoothstep(0.08f, 0.25f, _e3075);
        let _e5462 = global.uFtF[0u];
        let _e5464 = st[3u];
        let _e5469 = ((_e5462 * _e5459) * f32(smoothstep(f16(0.1f), _e3853, f16(_e5464))));
        let _e5470 = aT[3u];
        if (_e5470 < 0f) {
            phi_15509_ = 0f;
        } else {
            let _e5475 = aT[1u];
            let _e5476 = aT[0u];
            phi_15509_ = (f32((_e1546 - f16(_e5459))) * smoothstep(0.7f, 1f, min(_e5475, _e5476)));
        }
        let _e5482 = phi_15509_;
        let _e5484 = global.uCov;
        let _e5485 = (_e5484 > 0f);
        phi_10824_ = _e5485;
        if _e5485 {
            let _e5486 = aT[3u];
            let _e5487 = (_e5486 >= 0f);
            phi_10823_ = _e5487;
            if !(_e5487) {
                let _e5491 = global.uFoD[2u];
                phi_10823_ = (_e5491 > 0f);
            }
            let _e5494 = phi_10823_;
            phi_10824_ = _e5494;
        }
        let _e5496 = phi_10824_;
        if _e5496 {
            let _e5497 = aT[3u];
            if (_e5497 < 0f) {
                let _e5499 = st[3u];
                phi_15632_ = f16(_e5499);
            } else {
                let _e5502 = aT[1u];
                let _e5503 = aT[0u];
                phi_15632_ = f16(min(_e5502, _e5503));
            }
            let _e5507 = phi_15632_;
            let _e5510 = global.uFoD[2u];
            let _e5511 = f16(_e5459);
            let _e5512 = (_e1546 - _e5511);
            let _e5518 = f16(0.45f);
            let _e5530 = f16(((_e5510 * f32(_e5512)) * f32(smoothstep(_e4186, _e3940, _e3082))));
            let _e5533 = (clamp((_e5507 + (((((_e5518 * _e5359) + (_e3946 * (_e1764 - _e1730))) * _e5397) * _e5507) * (_e1546 - _e5507))), _e1142, _e1546) * (_e1546 - (f16(0.4f) * _e5530)));
            let _e5535 = aT[3u];
            let _e5544 = (smoothstep(mix(_e1730, f16(0.65f), _e5511), mix(f16(0.85f), _e5353, _e5511), _e5533) * (_e1546 - _e5530));
            let _e5552 = global.uWeb[3u];
            let _e5555 = global.uWeb2_[1u];
            phi_15641_ = f16(select(f32(_e5533), 1f, (_e5535 < 0f)));
            phi_15635_ = f16((f32(((f16(0.56f) * _e5533) - f16(0.01f))) + (f32(_e5544) * ((_e5552 * f32(max(((_e5518 + ((f16(_e5555) * _e4587) * _e1813)) * (_e5365 + (_e1730 * _e1764))), max(f16(_e5469), (_e5512 * _e5544))))) - f32((f16(0.55f) * _e5533))))));
        } else {
            let _e5581 = smoothstep(_e5365, _e1546, _e5324);
            let _e5584 = global.uWeb[3u];
            let _e5587 = global.uFoamT[2u];
            let _e5598 = global.uWeb2_[0u];
            let _e5605 = global.uWeb2_[1u];
            let _e5609 = f16(0.45f);
            let _e5613 = (_e5365 + (_e1730 * _e1764));
            let _e5615 = f16(_e5469);
            let _e5621 = global.uWeb5_[0u];
            let _e5624 = global.uWeb5_[1u];
            let _e5627 = global.uWeb5_[2u];
            let _e5638 = f16(_e5482);
            let _e5643 = max(f16(((_e5584 * f32(pow((_e5393 * mix(mix(mix(f16(0.72f), f16(_e5587), f16(_e5391)), f16(1.06f), smoothstep(_e4589, f16(1.3f), f16(_e1699))), _e1546, _e5581)), f16(_e5598)))) * f32(max((mix(_e1546, (_e5609 + ((f16(_e5605) * _e4587) * _e1813)), _e5581) * _e5613), _e5615)))), ((f16(_e5621) * smoothstep(f16(_e5624), f16(_e5627), _e3933)) * max(((f16(0.4f) + (f16(0.8f) * _e1813)) * _e5613), max(_e5615, _e5638))));
            let _e5646 = global.uFoA[2u];
            phi_15636_ = _e5643;
            if (_e5646 < 1f) {
                let _e5650 = global.uFoA[0u];
                let _e5653 = global.uFoA[1u];
                let _e5665 = smoothstep(f16(_e5650), f16(_e5653), (_e1658 + (((_e5609 * _e5359) + (_e3946 * (_e1764 - _e1730))) * min(_e1546, (_e5397 * (_e1546 - _e1658))))));
                let _e5672 = global.uFoA[3u];
                let _e5676 = st[3u];
                phi_15636_ = min(_e5643, mix((f16(_e5646) * (_e4186 + (_e3080 * _e1813))), f16(_e5672), max((_e5665 * _e5665), max(((_e1546 - f16(_e5459)) * smoothstep(_e4012, _e1715, f16(_e5676))), _e5638))));
            }
            let _e5686 = phi_15636_;
            phi_15641_ = _e1546;
            phi_15635_ = _e5686;
        }
        let _e5688 = phi_15641_;
        let _e5690 = phi_15635_;
        let _e5691 = st;
        let _e5697 = global.uWebS[0u];
        let _e5698 = (_e5697 > 0f);
        phi_11050_ = _e5698;
        if _e5698 {
            let _e5702 = global.uWebC[0u];
            let _e5705 = global.uWebC[1u];
            phi_11050_ = (f32((_e5690 * _e1546)) > (0.00075f * min(_e5702, _e5705)));
        }
        let _e5711 = phi_11050_;
        phi_17548_ = vec2<f32>(vec4<f16>(_e5691).yz);
        if _e5711 {
            let _e5714 = global.uWebS[1u];
            let _e5716 = global.uSimTexel;
            d3_ = (_e5716 * _e5714);
            let _e5719 = d3_[0u];
            let _e5722 = textureSample(uState, uState_s, (_e1449 + vec2<f32>(_e5719, 0f)));
            a1_ = _e5722;
            let _e5723 = d3_[0u];
            let _e5726 = textureSample(uState, uState_s, (_e1449 - vec2<f32>(_e5723, 0f)));
            a2_ = _e5726;
            let _e5728 = d3_[1u];
            let _e5731 = textureSample(uState, uState_s, (_e1449 + vec2<f32>(0f, _e5728)));
            a3_ = _e5731;
            let _e5732 = d3_[1u];
            let _e5735 = textureSample(uState, uState_s, (_e1449 - vec2<f32>(0f, _e5732)));
            a4_1 = _e5735;
            let _e5737 = a1_[0u];
            let _e5739 = a2_[0u];
            let _e5741 = a3_[0u];
            let _e5743 = a4_1[0u];
            let _e5745 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5737, _e5739, _e5741, _e5743));
            w4_ = _e5745;
            let _e5746 = st;
            let _e5750 = _e5722.yz;
            let _e5752 = w4_[0u];
            let _e5756 = _e5726.yz;
            let _e5758 = w4_[1u];
            let _e5761 = _e5731.yz;
            let _e5763 = w4_[2u];
            let _e5766 = _e5735.yz;
            let _e5768 = w4_[3u];
            let _e5776 = w4_[0u];
            let _e5778 = w4_[1u];
            let _e5779 = (((_e5750 - _e5756) * _e5776) * _e5778);
            let _e5781 = w4_[2u];
            let _e5783 = w4_[3u];
            let _e5784 = (((_e5761 - _e5766) * _e5781) * _e5783);
            let _e5794 = global.uSimTexel[0u];
            let _e5798 = global.uDomain[0u];
            let _e5804 = global.uWeb[2u];
            phi_17548_ = ((((((vec2<f32>((vec4<f16>(_e5746).yz * _e4587)) + (_e5750 * _e5752)) + (_e5756 * _e5758)) + (_e5761 * _e5763)) + (_e5766 * _e5768)) / vec2((2f + dot(_e5745, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5697 / max((((length(vec4<f32>(_e5779.x, _e5779.y, _e5784.x, _e5784.y)) / (((2f * _e5714) * _e5794) * _e5798)) * 0.5f) * _e5804), 0.001f))));
        }
        let _e5811 = phi_17548_;
        let _e5815 = global.uTorn[0u];
        let _e5816 = (_e5815 > 0f);
        phi_16009_ = _e1142;
        if _e5816 {
            let _e5819 = global.uTorn[1u];
            let _e5823 = aT[3u];
            if (_e5823 < 0f) {
                phi_15646_ = 1f;
            } else {
                let _e5827 = global.uTorE[0u];
                let _e5830 = global.uTorE[1u];
                let _e5832 = aT[1u];
                let _e5833 = aT[0u];
                let _e5838 = global.uTorE[2u];
                phi_15646_ = mix(1f, smoothstep(_e5827, _e5830, min(_e5832, _e5833)), _e5838);
            }
            let _e5841 = phi_15646_;
            phi_16009_ = f16((1f - (smoothstep((0.6f * _e5819), _e5819, f32(_e5688)) * _e5841)));
        }
        let _e5846 = phi_16009_;
        phi_15890_ = _e1142;
        phi_15860_ = _e1142;
        phi_15731_ = _e1142;
        phi_15712_ = _e1142;
        phi_15695_ = _e1142;
        phi_15655_ = _e1142;
        phi_15647_ = 0i;
        loop {
            let _e5848 = phi_15890_;
            let _e5850 = phi_15860_;
            let _e5852 = phi_15731_;
            let _e5854 = phi_15712_;
            let _e5856 = phi_15695_;
            let _e5858 = phi_15655_;
            let _e5860 = phi_15647_;
            local_67 = _e5848;
            local_68 = _e5850;
            local_69 = _e5852;
            local_70 = _e5854;
            local_71 = _e5856;
            local_72 = _e5858;
            if (_e5860 < 2i) {
                if (_e5860 == 0i) {
                    let _e5865 = global.uWebC[0u];
                    phi_17532_ = _e5865;
                } else {
                    let _e5868 = global.uWebC[1u];
                    phi_17532_ = _e5868;
                }
                let _e5870 = phi_17532_;
                phi_11264_ = _e5816;
                if _e5816 {
                    let _e5873 = global.uTorn[1u];
                    phi_11264_ = (f32(_e5688) < _e5873);
                }
                let _e5877 = phi_11264_;
                if _e5877 {
                    phi_17539_ = (f32(_e5688) < 0.01f);
                } else {
                    phi_17539_ = (f32((_e5690 * _e1546)) < (0.00075f * _e5870));
                }
                let _e5885 = phi_17539_;
                if _e5885 {
                    phi_18010_ = _e5848;
                    phi_17999_ = _e5850;
                    phi_17915_ = _e5852;
                    phi_17912_ = _e5854;
                    phi_17907_ = _e5856;
                    phi_17866_ = _e5858;
                    continue;
                }
                let _e5887 = global.uTime;
                let _e5890 = global.uWeb[2u];
                let _e5892 = f32(_e5860);
                let _e5894 = ((_e5887 / _e5890) + (0.5f * _e5892));
                let _e5895 = fract(_e5894);
                let _e5898 = ((floor(_e5894) * 2f) + _e5892);
                let _e5902 = (1f - abs(((2f * _e5895) - 1f)));
                let _e5905 = global.uWeb[1u];
                let _e5906 = (_e5870 * _e5905);
                if _e1136 {
                    phi_17551_ = min(_e1546, (_e3942 / max(_e1464, _e5386)));
                } else {
                    phi_17551_ = _e1546;
                }
                let _e5911 = phi_17551_;
                param_219 = vec2<f32>(_e5898, (3.7f + _e5898));
                let _e5920 = hash22_u0028_vf2_u003b((&param_219));
                let _e5922 = ((_e1455 - ((_e5811 * f32(_e5911)) * ((_e5895 - 0.5f) * _e5890))) + (_e5920 * 9f));
                let _e5930 = global.uTorn[2u];
                let _e5935 = f32(_e5846);
                let _e5936 = mix(smoothstep(0.5f, 1.5f, (f32((_e5690 * _e1546)) / (_e5870 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5870 * max(_e5930, 0.001f)))), _e5935);
                if (_e5936 <= 0f) {
                    phi_18010_ = _e5848;
                    phi_17999_ = _e5850;
                    phi_17915_ = _e5852;
                    phi_17912_ = _e5854;
                    phi_17907_ = _e5856;
                    phi_17866_ = _e5858;
                    continue;
                }
                let _e5940 = global.uWeb3_[0u];
                let _e5943 = ((_e5922 * 0.55f) * _e5870);
                param_220 = vec3<f32>(_e5943.x, _e5943.y, ((_e5887 * 0.35f) + _e5898));
                let _e5949 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5956 = (_e5922 + (vec2<f32>((vec2<f16>(_e5949) - vec2(f16(0.375f)))) * (_e5940 / _e5870)));
                let _e5958 = rd_3[1u];
                let _e5961 = (_e3106 / max(abs(_e5958), 0.05f));
                let _e5962 = rd_3[1u];
                let _e5966 = (_e3106 / sqrt(max(abs(_e5962), 0.05f)));
                let _e5967 = (_e5966 * _e5906);
                let _e5969 = (1f - smoothstep(0.08f, 0.28f, _e5967));
                let _e5972 = (1f - smoothstep(0.08f, 0.28f, (_e5967 * 3.2f)));
                let _e5976 = f32((_e1546 - _e5846));
                let _e5977 = (smoothstep(0.35f, 1f, (_e5961 * _e5870)) * _e5976);
                let _e5983 = max(_e5977, smoothstep(0.015f, 0.05f, ((_e5966 * _e5870) * f32(mix(_e1546, _e3853, _e5846)))));
                let _e5984 = (_e5935 < 1f);
                let _e5985 = f16(0.27f);
                phi_17701_ = _e5985;
                if _e5984 {
                    if (_e5977 < 1f) {
                        param_221 = (_e5956 * _e5870);
                        let _e5988 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17558_ = mix(f16(_e5988), f16(0.284f), f16(_e5977));
                    } else {
                        phi_17558_ = f16(0.284f);
                    }
                    let _e5995 = phi_17558_;
                    if (_e5969 > 0f) {
                        param_222 = (_e5956 * _e5906);
                        let _e6000 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17560_ = mix(_e3942, f16(_e6000), f16(_e5969));
                    } else {
                        phi_17560_ = _e3942;
                    }
                    let _e6005 = phi_17560_;
                    phi_17701_ = ((_e5995 * f16(0.62f)) + (f16(0.38f) * _e6005));
                }
                let _e6010 = phi_17701_;
                phi_17670_ = _e1142;
                phi_17629_ = _e1142;
                phi_17576_ = _e6010;
                if (_e5935 > 0f) {
                    let _e6012 = (_e5870 * _e5815);
                    let _e6013 = (_e5898 * 4f);
                    let _e6017 = global.uTorS[0u];
                    let _e6018 = f16(_e6017);
                    let _e6022 = ((_e5922 * _e6012) * vec2<f32>(vec2<f16>(_e6018, (_e1546 / _e6018))));
                    let _e6025 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5961 * _e6012)));
                    fd = _e6025;
                    param_223 = vec3<f32>(_e6022.x, _e6022.y, _e6013);
                    let _e6029 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6033 = ((_e6022 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e6033.x, _e6033.y, (_e6013 + 1f));
                    let _e6038 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6042 = ((_e6022 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e6042.x, _e6042.y, (_e6013 + 2f));
                    let _e6047 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6051 = ((_e6022 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6051.x, _e6051.y, (_e6013 + 3f));
                    let _e6056 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6059 = vec4<f16>(vec2<f16>(_e6029).x, vec2<f16>(_e6038).x, vec2<f16>(_e6047).x, vec2<f16>(_e6056).x);
                    tn = vec4<f32>(_e6059);
                    let _e6061 = _e6059.xy;
                    let _e6067 = mix(_e6061, abs(((_e6061 * _e4587) - vec2(_e1546))), vec2(_e1730));
                    tn[0u] = f32(_e6067.x);
                    tn[1u] = f32(_e6067.y);
                    let _e6074 = tn;
                    let _e6082 = smoothstep(_e3942, f16(0.69f), dot(mix(vec4<f16>(_e6074), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6025)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6091 = global.uTorS[2u];
                    let _e6094 = clamp((((f16(1.7f) * _e5688) - _e6082) / f16(_e6091)), _e1142, _e1546);
                    let _e6098 = global.uTorS[1u];
                    if (_e6098 > 0f) {
                        phi_17570_ = sqrt(min((_e5688 / _e3080), _e1546));
                    } else {
                        phi_17570_ = _e1546;
                    }
                    let _e6104 = phi_17570_;
                    let _e6105 = f16(_e6098);
                    let _e6108 = fd[0u];
                    let _e6112 = smoothstep(0.15f, 0.85f, _e5902);
                    let _e6117 = f32(min(f16(_e5936), _e1546));
                    let _e6121 = global.uTorn[3u];
                    let _e6125 = fd[0u];
                    let _e6129 = global.uTorS[3u];
                    phi_17670_ = f16(((f32(((_e6105 * _e6104) * mix(_e6094, _e5688, f16(_e6108)))) * _e6112) * _e6117));
                    phi_17629_ = f16((((mix((_e6121 * f32(_e6094)), (_e6121 * f32(_e5688)), _e6125) * f32(mix(_e1546, (f16(_e6129) * _e6104), step(_e5386, _e6105)))) * _e6112) * _e6117));
                    phi_17576_ = mix(_e6010, (f16(0.56f) * _e6082), _e5846);
                }
                let _e6141 = phi_17670_;
                let _e6143 = phi_17629_;
                let _e6145 = phi_17576_;
                phi_17598_ = _e6145;
                if (_e5972 > 0f) {
                    param_227 = ((_e5956 * _e5906) * 3.2f);
                    let _e6149 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17598_ = (_e6145 + (((f16(_e6149) - _e3942) * f16(0.16f)) * f16(_e5972)));
                }
                let _e6158 = phi_17598_;
                let _e6161 = (f32(_e5690) * (_e5936 * mix(1f, _e5902, _e5935)));
                let _e6169 = mix(min(max((0.015f + ((0.5f * _e3106) * _e5870)), ((0.35f * _e5961) * _e5870)), 0.28f), 0.28f, _e5977);
                if _e5816 {
                    let _e6172 = global.uTorn[1u];
                    phi_17589_ = smoothstep(_e6172, (_e6172 + 0.2f), f32(_e5688));
                } else {
                    phi_17589_ = 1f;
                }
                let _e6177 = phi_17589_;
                let _e6179 = global.uWebB;
                let _e6185 = f16(_e6161);
                phi_17595_ = _e6185;
                if (((_e6179 > 0f) && (_e6161 < 0.6f)) && (_e6177 > 0f)) {
                    let _e6188 = global.uFoamT[3u];
                    let _e6202 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5922, _e5956, vec2<f32>(vec2(f16(_e6188)))) * _e5870) * _e6179) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5870 * _e6179) * 32f) * _e5966)), 0f));
                    cb = _e6202;
                    if (_e6188 > 0f) {
                        let _e6209 = cb[0u];
                        phi_17593_ = smoothstep(0.1f, 0.4f, (1.5f * _e6209));
                    } else {
                        let _e6213 = cb[2u];
                        phi_17593_ = smoothstep(0.3f, 0.5f, _e6213);
                    }
                    let _e6216 = phi_17593_;
                    phi_17595_ = f16((_e6161 * (1f - (f32((f16(_e6177) * (_e1546 - smoothstep(_e3942, _e3080, _e6185)))) * _e6216))));
                }
                let _e6223 = phi_17595_;
                let _e6225 = (_e6223 - _e6158);
                let _e6232 = f16(0.8f);
                let _e6239 = (_e6223 - f16(mix(f32(_e6158), 0.38f, (max((1f - (7f / _e5870)), 0f) * f32(smoothstep(f16(0.4f), _e6232, _e6223))))));
                let _e6246 = f16(0.28f);
                let _e6249 = clamp(((_e6223 - _e5985) + _e6246), _e1142, f16(0.56f));
                let _e6252 = global.uMw[1u];
                let _e6254 = f16(_e5936);
                let _e6265 = f16(_e5977);
                let _e6273 = global.uGrn[0u];
                phi_17909_ = _e5856;
                phi_17649_ = f16(smoothstep(-(_e6169), _e6169, f32(_e6225)));
                if (_e6273 > 0f) {
                    let _e6279 = global.uGrn[2u];
                    let _e6292 = mix(f16(clamp((0.5f + (f32((_e1730 * _e6225)) / max(f32(mix(min(f16(_e6279), (_e6223 + f16(0.01f))), _e6246, _e6265)), _e6169))), 0f, 1f)), _e6143, _e5846);
                    if ((f32(_e6292) > 0f) && (_e5983 < 1f)) {
                        let _e6298 = f16(0.45f);
                        let _e6304 = global.uGrn[1u];
                        let _e6306 = log2(min((f32(mix(f16(0.14f), _e6298, _e5846)) / _e5966), _e6304));
                        let _e6308 = exp2(floor(_e6306));
                        let _e6316 = (log2(((32f * _e6308) * _e5966)) - f32((f16(1.3f) * _e5846)));
                        let _e6318 = normalize(_e3989.xz);
                        sd_1 = _e6318;
                        let _e6321 = sd_1[1u];
                        let _e6324 = sd_1[0u];
                        let _e6328 = (vec2<f32>(dot(_e5922, _e6318), dot(_e5922, vec2<f32>(-(_e6321), _e6324))) * _e6308);
                        let _e6331 = textureSampleLevel(uLc, uLc_s, (_e6328 * vec2<f32>(0.03125f, 0.03125f)), max(_e6316, 0f));
                        ta = _e6331;
                        let _e6336 = textureSampleLevel(uLc, uLc_s, ((_e6328 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6316 + 1f), 0f));
                        tb = _e6336;
                        let _e6342 = ta[2u];
                        let _e6344 = tb[2u];
                        let _e6353 = ta[1u];
                        let _e6355 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6292 * _e3983)) - vec2<f16>(f16(_e6342), f16(_e6344)))) * mix((vec2(_e1546) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6353), f16(_e6355)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6298, _e1715, _e6292)))));
                        let _e6369 = on[0u];
                        let _e6371 = on[1u];
                        let _e6374 = f16(fract(_e6306));
                        let _e6376 = f16(_e5983);
                        let _e6382 = ta[3u];
                        let _e6384 = tb[3u];
                        phi_17910_ = f16((f32(_e5856) + (((_e5902 * f32((_e1546 - _e6376))) * f32((mix(f16(_e6382), f16(_e6384), _e6374) - _e1730))) * 2f)));
                        phi_17650_ = mix(mix(f16(_e6369), f16(_e6371), _e6374), _e6292, _e6376);
                    } else {
                        phi_17910_ = _e5856;
                        phi_17650_ = _e6292;
                    }
                    let _e6396 = phi_17910_;
                    let _e6398 = phi_17650_;
                    phi_17909_ = _e6396;
                    phi_17649_ = _e6398;
                }
                let _e6400 = phi_17909_;
                let _e6402 = phi_17649_;
                phi_18011_ = _e5848;
                if _e5984 {
                    let _e6424 = (_e5956 + ((normalize(_e3989.xz) * 0.105f) / vec2(_e5870)));
                    param_228 = (_e6424 * _e5870);
                    let _e6426 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5969 > 0f) {
                        param_229 = (_e6424 * _e5906);
                        let _e6432 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17694_ = mix(_e3942, f16(_e6432), f16(_e5969));
                    } else {
                        phi_17694_ = _e3942;
                    }
                    let _e6437 = phi_17694_;
                    phi_18011_ = f16((f32(_e5848) + ((_e5902 * f32((((f16(_e6426) * f16(0.62f)) + (f16(0.38f) * _e6437)) - _e6010))) * _e5976)));
                }
                let _e6449 = phi_18011_;
                phi_18010_ = _e6449;
                phi_17999_ = f16((f32(_e5850) + (_e5902 * f32(smoothstep(_e1142, _e3080, _e6239)))));
                phi_17915_ = (_e5852 + (_e5846 * (_e6141 + (((_e1546 - _e6141) * _e6402) * (_e6232 + (_e3853 * _e6143))))));
                phi_17912_ = f16((f32(_e5854) + ((mix(_e5902, 1f, _e5935) * f32(_e6402)) * f32(smoothstep(_e1142, _e4012, _e6254)))));
                phi_17907_ = _e6400;
                phi_17866_ = f16((f32(_e5858) + (_e5902 * f32(mix(max((_e6239 + (f16(_e6252) * _e6254)), _e1142), (((_e6249 * _e6249) / f16(1.12f)) + max((_e6223 - f16(0.55f)), _e1142)), _e6265)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6454 = phi_18010_;
                let _e6456 = phi_17999_;
                let _e6458 = phi_17915_;
                let _e6460 = phi_17912_;
                let _e6462 = phi_17907_;
                let _e6464 = phi_17866_;
                phi_15890_ = _e6454;
                phi_15860_ = _e6456;
                phi_15731_ = _e6458;
                phi_15712_ = _e6460;
                phi_15695_ = _e6462;
                phi_15655_ = _e6464;
                phi_15647_ = (_e5860 + 1i);
            }
        }
        phi_16003_ = _e5846;
        let _e8359 = local_67;
        phi_15885_ = _e8359;
        let _e8362 = local_68;
        phi_15855_ = _e8362;
        let _e8365 = local_69;
        phi_15726_ = _e8365;
        let _e8368 = local_70;
        phi_15707_ = _e8368;
        let _e8371 = local_71;
        phi_15690_ = _e8371;
        let _e8374 = local_72;
        phi_15650_ = _e8374;
    }
    let _e6467 = phi_16003_;
    let _e6469 = phi_15885_;
    let _e6471 = phi_15855_;
    let _e6473 = phi_15726_;
    let _e6475 = phi_15707_;
    let _e6477 = phi_15690_;
    let _e6479 = phi_15650_;
    let _e6482 = global.uMw[0u];
    let _e6485 = global.uMw[3u];
    if (_e6485 < 0f) {
        let _e6489 = global.uMwL[0u];
        let _e6492 = global.uMwL[1u];
        phi_15648_ = smoothstep(f16(_e6489), f16(_e6492), _e5442);
    } else {
        let _e6496 = f16(_e6485);
        phi_15648_ = (smoothstep(_e6496, (_e6496 + _e3853), max(_e3933, (_e1715 * _e5314))) * smoothstep(f16(0.08f), _e3853, _e4582));
    }
    let _e6505 = phi_15648_;
    let _e6506 = f16(0.12f);
    let _e6507 = f16(0.45f);
    let _e6510 = f16(_e6482);
    let _e6512 = st[3u];
    let _e6520 = (f32((_e6510 * max(_e6505, smoothstep(_e6506, _e6507, _e4582)))) * (1f - smoothstep(0f, 0.25f, (_e5400 * f32(smoothstep(_e4589, _e5365, f16(_e6512)))))));
    let _e6523 = global.uMw[2u];
    let _e6529 = global.uFtF[1u];
    let _e6530 = smoothstep(0.08f, 0.25f, _e3075);
    let _e6533 = f32(smoothstep(_e3080, _e1715, _e1658));
    let _e6538 = vN_1[1u];
    let _e6540 = (length(_e1496.xz) / max(_e6538, 0.05f));
    let _e6551 = global.uMwT[3u];
    let _e6559 = (1f - exp((((f32((-(f16(_e6523)) * _e6479)) * (1f + (((_e6529 * _e6530) * _e6533) * smoothstep(0.2f, 0.55f, _e6540)))) * f32(smoothstep(_e4589, _e3853, _e5442))) * f32(max((_e1546 + (f16(_e6551) * _e6477)), _e3086)))));
    let _e6560 = smoothstep(_e4599, _e5371, _e6475);
    let _e6563 = global.uFoamT[0u];
    let _e6570 = global.uFoamT[1u];
    let _e6575 = global.uMw[1u];
    phi_15723_ = _e6560;
    if (_e6520 > 0f) {
        phi_15723_ = mix(_e6560, f16(_e6559), f16(_e6520));
    }
    let _e6591 = phi_15723_;
    let _e6593 = (_e1546 - ((((f16(_e6563) * f16(_e5391)) * _e6560) * (_e1546 - exp((-(f16(_e6570)) * max((_e6479 - f16(_e6575)), _e1142))))) * (_e1546 - smoothstep(_e1546, _e4587, _e4582))));
    let _e6598 = max((_e1546 - ((_e1546 - _e6591) * _e6593)), min(_e6473, f16(1.3f)));
    let _e6602 = (f32(max(_e5410, _e5441)) > 0.02f);
    let _e6603 = f16(_e6520);
    let _e6604 = f16(_e6559);
    phi_16560_ = _e1730;
    phi_16441_ = _e6603;
    phi_16406_ = _e6469;
    phi_16307_ = _e6471;
    phi_16291_ = _e6604;
    phi_16266_ = _e1546;
    phi_15905_ = _e1142;
    phi_15903_ = _e6598;
    if _e6602 {
        let _e6607 = global.uChV[0u];
        let _e6608 = (_e6607 > 0f);
        phi_12219_ = _e6608;
        if _e6608 {
            let _e6610 = global.uChF;
            phi_12219_ = (_e6610 > 0f);
        }
        let _e6613 = phi_12219_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15759_ = _e1142;
        if _e6613 {
            let _e6616 = global.uChute[1u];
            param_230 = _e1446;
            let _e6617 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6617).yz);
            param_232 = _e1495;
            param_233 = _e3106;
            param_234 = _e6616;
            let _e6621 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6621;
            let _e6624 = global.uChTk[0u];
            let _e6625 = gChB;
            let _e6630 = global.uChTk[1u];
            let _e6632 = cv2_[0u];
            phi_15759_ = f16(((0.5f + (_e6624 * _e6625)) + (_e6630 * _e6632)));
        }
        let _e6637 = phi_15759_;
        let _e6639 = rd_3[1u];
        let _e6643 = (_e3106 / sqrt(max(abs(_e6639), 0.05f)));
        let _e6646 = global.uChute[1u];
        let _e6650 = (1f - smoothstep(0.1f, 0.35f, ((_e6643 * _e6646) * 3f)));
        phi_15778_ = 0f;
        phi_15776_ = 0f;
        phi_15774_ = _e1142;
        phi_15772_ = _e1142;
        phi_15770_ = _e1142;
        phi_15762_ = _e1142;
        phi_15760_ = _e1142;
        phi_15758_ = _e6637;
        phi_15757_ = 0i;
        loop {
            let _e6652 = phi_15778_;
            let _e6654 = phi_15776_;
            let _e6656 = phi_15774_;
            let _e6658 = phi_15772_;
            let _e6660 = phi_15770_;
            let _e6662 = phi_15762_;
            let _e6664 = phi_15760_;
            let _e6666 = phi_15758_;
            let _e6668 = phi_15757_;
            local_43 = _e6664;
            local_44 = _e6666;
            local_45 = _e6662;
            local_46 = _e6660;
            local_47 = _e6658;
            local_48 = _e6656;
            local_49 = _e6654;
            local_50 = _e6652;
            if (_e6668 < 2i) {
                let _e6671 = global.uTime;
                let _e6673 = f32(_e6668);
                let _e6675 = ((_e6671 * 2.5f) + (0.5f * _e6673));
                let _e6676 = fract(_e6675);
                let _e6679 = ((floor(_e6675) * 2f) + _e6673);
                let _e6683 = (1f - abs(((2f * _e6676) - 1f)));
                param_235 = vec2<f32>(_e6679, (5.3f + _e6679));
                let _e6686 = hash22_u0028_vf2_u003b((&param_235));
                let _e6687 = (_e6686 * 9f);
                let _e6688 = st;
                let _e6690 = vec4<f16>(_e6688).yz;
                let _e6692 = ((_e6676 - 0.5f) * 0.4f);
                let _e6697 = (((_e1446 - (vec2<f32>(_e6690) * _e6692)) + _e6687) * _e6646);
                let _e6702 = ((_e1446 - (vec2<f32>((_e6690 * _e3940)) * _e6692)) + _e6687);
                let _e6703 = (_e6607 <= 0f);
                phi_12357_ = _e6703;
                if _e6703 {
                    let _e6705 = global.uChD;
                    phi_12357_ = (_e6705 > 0f);
                }
                let _e6708 = phi_12357_;
                phi_17971_ = _e6652;
                phi_17965_ = _e6654;
                phi_17959_ = _e6656;
                phi_17953_ = _e6658;
                phi_17947_ = _e6660;
                if _e6708 {
                    let _e6711 = global.uChD;
                    let _e6716 = exp2(floor((log2(clamp((0.22f / _e6643), 8f, _e6711)) + 0.5f)));
                    let _e6717 = st;
                    param_236 = ((((_e1446 - (vec2<f32>(vec4<f16>(_e6717).yz) * _e6692)) + _e6687) * 1f) * _e6716);
                    param_237 = floor((log2(_e6716) + 0.5f));
                    let _e6729 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6734 = textureSampleLevel(uLc, uLc_s, _e6729, max(log2(((32f * _e6716) * _e6643)), 0f));
                    tc = _e6734;
                    if (_e6668 == 0i) {
                        let _e6737 = tc[2u];
                        let _e6739 = tc[1u];
                        phi_17973_ = _e6683;
                        phi_17967_ = _e6654;
                        phi_17961_ = f16(_e6739);
                        phi_17955_ = _e6658;
                        phi_17949_ = f16(_e6737);
                    } else {
                        let _e6743 = tc[2u];
                        let _e6745 = tc[1u];
                        phi_17973_ = _e6652;
                        phi_17967_ = _e6745;
                        phi_17961_ = _e6656;
                        phi_17955_ = f16(_e6743);
                        phi_17949_ = _e6660;
                    }
                    let _e6748 = phi_17973_;
                    let _e6750 = phi_17967_;
                    let _e6752 = phi_17961_;
                    let _e6754 = phi_17955_;
                    let _e6756 = phi_17949_;
                    phi_17971_ = _e6748;
                    phi_17965_ = _e6750;
                    phi_17959_ = _e6752;
                    phi_17953_ = _e6754;
                    phi_17947_ = _e6756;
                }
                let _e6758 = phi_17971_;
                let _e6760 = phi_17965_;
                let _e6762 = phi_17959_;
                let _e6764 = phi_17953_;
                let _e6766 = phi_17947_;
                local_73 = _e6758;
                local_74 = _e6760;
                local_75 = _e6762;
                local_76 = _e6764;
                local_77 = _e6766;
                phi_17937_ = _e6666;
                if !(_e6613) {
                    phi_17528_ = _e6666;
                    phi_17511_ = -2i;
                    loop {
                        let _e6769 = phi_17528_;
                        let _e6771 = phi_17511_;
                        local_80 = _e6769;
                        if (_e6771 < 3i) {
                            let _e6777 = (_e6697 + ((_e1495 * f32(_e6771)) * 1.3f));
                            param_238 = vec3<f32>(_e6777.x, _e6777.y, (_e6671 * 0.8f));
                            let _e6782 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6769) + ((_e6683 * 0.2f) * _e6782));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6788 = local_41;
                            phi_17528_ = f16(_e6788);
                            phi_17511_ = (_e6771 + 1i);
                        }
                    }
                    let _e8418 = local_80;
                    phi_17937_ = _e8418;
                }
                let _e6791 = phi_17937_;
                let _e6794 = (f32(_e6664) + (_e6683 * 0.5f));
                local_79 = _e6791;
                phi_17938_ = f16(_e6794);
                if (_e6650 > 0f) {
                    let _e6802 = ((_e6697 * 3f) + vec2<f32>((_e1494 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6802.x, _e6802.y, (_e6671 * 2f));
                    let _e6807 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17938_ = f16((_e6794 + ((_e6683 * _e6650) * f32((f16(_e6807) - _e1730)))));
                }
                let _e6815 = phi_17938_;
                let _e6819 = global.uChute[3u];
                let _e6822 = dir_2[1u];
                let _e6826 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6702, _e1495) * _e6819), ((dot(_e6702, vec2<f32>(vec2<f16>(-(f16(_e6822)), f16(_e6826)))) * _e6819) * 0.35f), _e6679);
                let _e6834 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6815;
                local_42 = (f32(_e6662) + (_e6683 * _e6834));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6840 = local_42;
                let _e8381 = local_73;
                phi_15778_ = _e8381;
                let _e8384 = local_74;
                phi_15776_ = _e8384;
                let _e8387 = local_75;
                phi_15774_ = _e8387;
                let _e8390 = local_76;
                phi_15772_ = _e8390;
                let _e8393 = local_77;
                phi_15770_ = _e8393;
                phi_15762_ = f16(_e6840);
                let _e8397 = local_78;
                phi_15760_ = _e8397;
                let _e8400 = local_79;
                phi_15758_ = _e8400;
                phi_15757_ = (_e6668 + 1i);
            }
        }
        let _e6844 = local_43;
        let _e6849 = local_44;
        let _e6852 = local_45;
        let _e6855 = ((_e6849 + (f16(select(0.18f, 0.42f, _e1136)) * (_e6844 - _e1730))) + (_e4599 * (_e6852 - _e1730)));
        let _e6858 = global.uChB[0u];
        let _e6861 = global.uChB[1u];
        let _e6865 = st[3u];
        let _e6867 = f16(0.8f);
        let _e6874 = global.uChB[2u];
        if _e6608 {
            phi_15768_ = 0f;
        } else {
            let _e6882 = global.uFoD[2u];
            phi_15768_ = ((0.12f * _e6882) * (1f - _e6530));
        }
        let _e6887 = phi_15768_;
        let _e6890 = smoothstep(_e6858, f32((f16(_e6858) + f16(_e6861))), ((f32((_e6855 + (_e6507 * (min(f16(_e6865), _e6867) - _e6867)))) + (_e6874 * (smoothstep(0.006f, 0.05f, _e3075) - 0.6f))) - _e6887));
        if _e6608 {
            if !(_e6613) {
                param_241 = _e1007;
                param_242 = _e3106;
                let _e6892 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6892;
            }
            let _e6900 = global.uChV[2u];
            let _e6902 = cv2_[0u];
            let _e6903 = f16(_e6900);
            let _e6911 = (_e1546 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6607) + _e3942), f16(_e6890)) + (_e6903 * f16(_e6902))), _e1142, _e4587))));
            let _e6913 = cv2_[1u];
            let _e6917 = max((_e1546 + (_e6903 * f16(_e6913))), _e1142);
            let _e6920 = global.uChV[1u];
            let _e6921 = f16(_e6920);
            let _e6928 = mix(_e1546, pow((_e6917 * mix(_e1730, _e1546, smoothstep(_e6921, (_e6921 + _e5365), (_e6911 * _e6917)))), _e3983), _e5441);
            let _e6929 = pow(_e6911, _e3983);
            let _e6932 = global.uChN[0u];
            phi_15788_ = _e6929;
            phi_15787_ = _e6928;
            if (_e6932 > 0f) {
                let _e6934 = gChN;
                let _e6938 = (f16(_e6934) * smoothstep(f16(0.1f), _e4186, _e6911));
                let _e6940 = global.uChF;
                if (_e6940 > 0f) {
                    let _e6944 = global.uChN[1u];
                    let _e6945 = st[3u];
                    phi_15785_ = mix(f16(_e6944), _e1546, smoothstep(_e3853, _e5365, f16(_e6945)));
                } else {
                    let _e6952 = global.uChN[1u];
                    phi_15785_ = f16(_e6952);
                }
                let _e6955 = phi_15785_;
                let _e6962 = (_e1546 - ((_e1546 - (_e6929 * mix(_e1546, _e6955, f16(_e6932)))) * (_e1546 - _e6938)));
                let _e6963 = gChF;
                phi_15788_ = _e6962;
                phi_15787_ = mix(_e6928, f16(_e6963), (_e6938 / max(_e6962, _e5386)));
            }
            let _e6969 = phi_15788_;
            let _e6971 = phi_15787_;
            let _e6974 = global.uShJ[3u];
            phi_16270_ = _e6971;
            phi_15794_ = _e6969;
            if (_e6974 > 0f) {
                let _e6978 = f16(max(f32(_e6971), _e6974));
                phi_16270_ = _e6978;
                phi_15794_ = (_e6969 * (_e6971 / _e6978));
            }
            let _e6982 = phi_16270_;
            let _e6984 = phi_15794_;
            let _e6987 = global.uShJ[1u];
            phi_15815_ = _e6984;
            if (_e6987 > 0f) {
                let _e6989 = st[3u];
                param_243 = _e6989;
                param_244 = _e3075;
                let _e6990 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15815_ = (_e6984 * f16(_e6990));
            }
            let _e6994 = phi_15815_;
            phi_16268_ = _e6982;
            phi_15814_ = _e6994;
        } else {
            let _e6996 = global.uChD;
            let _e6998 = f16(_e6890);
            phi_15816_ = _e6998;
            if (_e6996 > 0f) {
                let _e7004 = local_46;
                let _e7006 = local_47;
                let _e7013 = local_48;
                let _e7016 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6998) - _e4589)) - vec2<f16>(_e7004, _e7006)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7013), _e7016))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6867, _e1546, _e6998)))));
                let _e7027 = on_1[1u];
                let _e7029 = on_1[0u];
                let _e7031 = local_50;
                phi_15816_ = f16(mix(_e7027, _e7029, _e7031));
            }
            let _e7035 = phi_15816_;
            phi_16268_ = _e1546;
            phi_15814_ = _e7035;
        }
        let _e7037 = phi_16268_;
        let _e7039 = phi_15814_;
        let _e7044 = cv2_[0u];
        let _e7050 = global.uChF;
        phi_15906_ = _e1142;
        if (_e7050 > 0f) {
            let _e7052 = st[3u];
            phi_15906_ = (_e5441 * smoothstep(_e3853, _e5365, f16(_e7052)));
        }
        let _e7057 = phi_15906_;
        let _e7060 = global.uChute[2u];
        phi_16560_ = clamp(((_e1730 + (_e3940 * (_e6855 - _e1730))) + (_e3080 * f16(_e7044))), _e1142, _e1546);
        phi_16441_ = max(_e6603, (_e6510 * _e5441));
        phi_16406_ = (_e6469 * (_e1546 - _e5441));
        phi_16307_ = mix(_e6471, (f16(0.1f) + (_e1715 * smoothstep(f16(0.46f), f16(0.66f), _e6855))), _e5441);
        phi_16291_ = mix(_e6604, _e7039, _e5441);
        phi_16266_ = _e7037;
        phi_15905_ = _e7057;
        phi_15903_ = f16(mix(f32(_e6598), ((_e7060 * f32(_e7039)) * f32(mix(_e3080, _e1546, _e5410))), _e5445));
    }
    let _e7081 = phi_16560_;
    let _e7083 = phi_16441_;
    let _e7085 = phi_16406_;
    let _e7087 = phi_16307_;
    let _e7089 = phi_16291_;
    let _e7091 = phi_16266_;
    let _e7093 = phi_15905_;
    let _e7095 = phi_15903_;
    let _e7096 = (_e7095 * _e3904);
    phi_16066_ = _e7096;
    if (f32(_e7096) > 0f) {
        let _e7104 = (vec2<f32>(((_e1494 * f16(0.14f)) / vec2(_e1546))) / _e1448);
        let _e7105 = textureSample(uSimB, uSimB_s, _e1449);
        let _e7108 = textureSample(uSimB, uSimB_s, (_e1449 + _e7104));
        let _e7110 = (_e7104 * 2f);
        let _e7112 = textureSample(uSimB, uSimB_s, (_e1449 + _e7110));
        let _e7117 = textureSample(uSimB, uSimB_s, (_e1449 - _e7110));
        let _e7125 = (smoothstep(0.05f, 0.15f, ((_e7105.x - min(_e7108.x, _e7112.x)) - max((_e7117.x - _e7105.x), 0f))) * f32(smoothstep(_e4589, _e3946, _e4582)));
        let _e7127 = global.uLipAir;
        phi_15918_ = f16(_e7125);
        if ((_e7127 > 0f) && (_e7125 > 0f)) {
            let _e7138 = textureSampleLevel(uSimB, uSimB_s, (_e1449 + (_e7104 * 0.4f)), 0f);
            phi_15918_ = f16((_e7125 * (1f - (f32((f16(_e7127) * smoothstep(_e6506, f16(0.4f), _e3933))) * (1f - smoothstep(0.01f, 0.05f, (_e7105.x - _e7138.x)))))));
        }
        let _e7149 = phi_15918_;
        phi_16066_ = (_e7096 * (_e1546 - (f16(0.92f) * (_e7149 * (_e1546 - _e7093)))));
    }
    let _e7157 = phi_16066_;
    let _e7159 = global.uShFm;
    let _e7160 = f16(0.1f);
    let _e7166 = global.uFoL;
    let _e7167 = (_e7166 >= 0f);
    phi_12926_ = _e7167;
    if _e7167 {
        let _e7168 = aT[3u];
        let _e7169 = (_e7168 >= 0f);
        phi_12925_ = _e7169;
        if !(_e7169) {
            let _e7173 = global.uFoD[0u];
            phi_12925_ = (_e7173 > 0f);
        }
        let _e7176 = phi_12925_;
        phi_12926_ = _e7176;
    }
    let _e7178 = phi_12926_;
    phi_16245_ = _e7157;
    if _e7178 {
        let _e7179 = aT[3u];
        if (_e7179 < 0f) {
            let _e7181 = st[3u];
            phi_16032_ = _e7181;
        } else {
            let _e7183 = aT[1u];
            let _e7184 = aT[0u];
            phi_16032_ = mix(min(_e7183, _e7184), 0.9f, f32(_e6467));
        }
        let _e7189 = phi_16032_;
        let _e7191 = aT[3u];
        let _e7194 = f16(clamp(_e7189, 0f, 0.97f));
        let _e7198 = max((_e7166 * abs(_e7191)), f32((_e7194 / (_e1546 - _e7194))));
        let _e7201 = global.uFoD[0u];
        phi_16062_ = f16(_e7198);
        if (_e7201 > 0f) {
            let _e7207 = global.uFoD[1u];
            phi_16062_ = f16(min(_e7198, ((_e7201 * _e3075) * max((1f + (_e7207 * f32(_e6477))), 0.1f))));
        }
        let _e7216 = phi_16062_;
        let _e7222 = (_e1546 - (_e1546 / (_e1546 + (f16(0.225f) * (_e1546 + _e7216)))));
        let _e7223 = aT[3u];
        let _e7224 = (_e7223 < 0f);
        phi_12995_ = _e7224;
        if _e7224 {
            let _e7227 = global.uChV[0u];
            phi_12995_ = (_e7227 > 0f);
        }
        let _e7230 = phi_12995_;
        if _e7230 {
            phi_16078_ = mix(_e7222, _e1546, _e5441);
        } else {
            phi_16078_ = _e7222;
        }
        let _e7233 = phi_16078_;
        phi_16245_ = min((_e7157 * _e7233), _e1546);
    }
    let _e7237 = phi_16245_;
    if true {
        phi_16246_ = _e7237;
    } else {
        let _e7239 = global.uRaftA;
        if (_e7239 > 0f) {
            let _e7242 = global.uRaftT;
            let _e7244 = global.uRaftE;
            let _e7245 = f16(_e7242);
            let _e7246 = f16(_e7244);
            phi_16244_ = ((f16(_e7239) * smoothstep((_e7245 - _e7246), (_e7245 + _e7246), ((f16(_e1699) + (_e3853 * (_e1811 - _e1730))) + (_e3946 * (_e1764 - _e1730))))) * smoothstep(_e3946, _e3080, _e3296));
        } else {
            let _e7262 = global.uFoamC;
            let _e7275 = global.uFoamCap;
            phi_16244_ = min(((f16(_e7262) * _e3296) * smoothstep(_e4012, _e1546, ((f16(_e1699) + (_e4012 * (_e1764 - _e1730))) + (_e1730 * (_e1811 - _e1730))))), f16(_e7275));
        }
        let _e7279 = phi_16244_;
        phi_16246_ = max(f16(smoothstep((_e5364 - _e5376), (_e5364 + _e5376), f32(smoothstep(_e4599, _e5371, (((_e5365 * _e1764) + (_e3942 * _e5351)) + f16(0.0625f)))))), _e7279);
    }
    let _e7283 = phi_16246_;
    let _e7287 = global.uFlmW[0u];
    let _e7288 = (_e7287 > 0f);
    phi_13082_ = _e7288;
    if _e7288 {
        phi_13082_ = (_e1135 < 0.5f);
    }
    let _e7291 = phi_13082_;
    phi_16256_ = _e7283;
    if _e7291 {
        let _e7296 = global.uFlmW[1u];
        phi_16256_ = f16((f32(_e7283) * (1f - ((_e7287 * smoothstep(0.5f, 1.1f, _e6540)) * (1f - smoothstep(_e7296, f32((_e4587 * f16(_e7296))), _e3075))))));
    }
    let _e7307 = phi_16256_;
    let _e7310 = global.uFlmW[2u];
    let _e7311 = (_e7310 > 0f);
    phi_13117_ = _e7311;
    if _e7311 {
        phi_13117_ = (_e1135 < 0.5f);
    }
    let _e7314 = phi_13117_;
    phi_16257_ = _e7307;
    if _e7314 {
        let _e7315 = gn3_[1u];
        phi_16257_ = f16((f32(_e7307) * (1f - (_e7310 * smoothstep(0.55f, 1f, (_e1182 / max(abs(_e7315), 0.000000001f)))))));
    }
    let _e7326 = phi_16257_;
    let _e7327 = vJ_1;
    phi_16688_ = _e7091;
    phi_16451_ = _e7089;
    phi_16394_ = _e7087;
    phi_16350_ = _e7326;
    if (_e7327 > 0.01f) {
        let _e7330 = st[2u];
        let _e7332 = st[1u];
        let _e7336 = f16(0.392699f);
        let _e7341 = f32((floor(((atan2(f16(_e7330), f16(_e7332)) / _e7336) + _e1730)) * _e7336));
        let _e7344 = vec2<f32>(cos(_e7341), sin(_e7341));
        dj = _e7344;
        let _e7346 = dj[1u];
        let _e7349 = dj[0u];
        let _e7356 = global.uTime;
        let _e7358 = vec3<f32>((dot(_e1446, vec2<f32>(-(_e7346), _e7349)) * 45.454544f), (dot(_e1446, _e7344) * 15.384616f), (_e7356 * 6f));
        qj = _e7358;
        let _e7361 = global.uSpJ[3u];
        param_245 = _e7358;
        let _e7362 = nz3_u0028_vf3_u003b((&param_245));
        let _e7365 = _e7358.xy;
        let _e7367 = ((_e7365 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7369 = qj[2u];
        param_246 = vec3<f32>(_e7367.x, _e7367.y, ((_e7369 * 1.5f) + 3f));
        let _e7375 = nz3_u0028_vf3_u003b((&param_246));
        let _e7380 = ((_e7365 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7381 = qj[2u];
        param_247 = vec3<f32>(_e7380.x, _e7380.y, ((_e7381 * 2f) + 5f));
        let _e7387 = nz3_u0028_vf3_u003b((&param_247));
        let _e7401 = f16(0.8f);
        let _e7407 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7327) - 0.25f) + f32((_e1715 * (_e7326 - _e1730)))) - f32((_e7401 * f16((0.5f + (_e7361 * f32(((((_e6507 * f16(_e7362)) + (_e4012 * f16(_e7375))) + (_e3942 * f16(_e7387))) - _e1730))))))))));
        phi_16688_ = mix(_e7091, max(_e7091, _e7401), (_e3080 * _e7407));
        phi_16451_ = max(_e7089, _e7407);
        phi_16394_ = max(_e7087, _e7407);
        phi_16350_ = max(_e7326, (_e1715 * _e7407));
    }
    let _e7416 = phi_16688_;
    let _e7418 = phi_16451_;
    let _e7420 = phi_16394_;
    let _e7422 = phi_16350_;
    let _e7424 = global.uFleck;
    let _e7425 = f16(_e1699);
    let _e7433 = n_3;
    nf = _e7433;
    let _e7436 = global.uFtF[2u];
    if (_e7436 > 0f) {
        let _e7438 = n_3;
        nf = normalize(mix(_e7438, vec3<f32>(0f, 1f, 0f), vec3(((_e7436 * _e6530) * _e6533))));
    }
    let _e7445 = (max(_e5352, _e7422) * _e3948);
    if (f32(_e7445) > 0.02f) {
        let _e7448 = (1.1363636f / _e5327);
        let _e7452 = (((_e1455 + vec2<f32>(_e7448, 0f)) * _e5327) * 0.22f);
        let _e7454 = global.uTime;
        let _e7456 = global.uChurnC;
        let _e7458 = ((_e7454 * _e7456) * 0.7f);
        param_248 = vec3<f32>(_e7452.x, _e7452.y, _e7458);
        param_249 = 2i;
        let _e7462 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7470 = (((_e1455 + vec2<f32>(0f, _e7448)) * _e5327) * 0.22f);
        param_250 = vec3<f32>(_e7470.x, _e7470.y, _e7458);
        param_251 = 2i;
        let _e7474 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7479 = nf;
        let _e7480 = f32(_e1813);
        let _e7485 = global.uSwellH;
        nf = normalize((_e7479 - (vec3<f32>((f32(clamp((f16(_e7462) / _e5365), _e1142, _e1546)) - _e7480), 0f, (f32(clamp((f16(_e7474) / _e5365), _e1142, _e1546)) - _e7480)) * (f32((f16(_e7485) * _e7445)) / _e7448))));
    }
    let _e7493 = f16(0.55f);
    let _e7499 = nf;
    let _e7503 = nf[1u];
    let _e7510 = global.uWeb2_[2u];
    let _e7513 = global.uWeb2_[3u];
    let _e7520 = global.uWeb4_[0u];
    let _e7527 = global.uMoss[1u];
    let _e7531 = global.uWhS;
    let _e7545 = global.uWhA;
    let _e7556 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7527 * f32(mix(f16(_e7510), f16(_e7513), _e7420)))) * vec3<f32>(((((vec3<f16>(_e7531) * _e3851) * mix(_e3335, _e1546, (f16(_e7159) * smoothstep(_e7160, _e4186, _e3297)))) * (((((f16(max(dot(_e7499, _e3989), 0f)) * mix(_e3853, _e1546, mix(_e1546, smoothstep(_e7160, _e7493, _e1813), _e7445))) * clamp((_e1546 + (f16(_e7520) * _e7085)), _e3946, _e3940)) * f16(0.85f)) + _e7160) + (_e4599 * _e4014))) + (((vec3<f16>(_e7545) * _e3849) * (_e5365 + (_e6507 * f16(_e7503)))) * mix(_e1546, (_e7493 + (_e6507 * _e1813)), _e7445))))));
    phi_16467_ = _e7556;
    if (f32(_e7083) > 0f) {
        let _e7558 = global.uMwT;
        let _e7563 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16467_ = (_e7556 * mix(_e7563, mix(vec4<f16>(_e7558).xyz, _e7563, vec3(smoothstep(_e4012, _e5353, _e7418))), vec3((_e7083 * _e6593))));
    }
    let _e7570 = phi_16467_;
    let _e7573 = global.uGrn[3u];
    let _e7584 = f16(0.65f);
    let _e7589 = global.uChurnH;
    let _e7590 = f16(_e7589);
    let _e7607 = ((((_e7570 * clamp((_e1546 + ((f16(_e7573) * _e6477) * (_e1546 - (_e1730 * _e7083)))), _e4012, f16(1.7f))) * mix(_e1546, (_e7584 + (_e4186 * _e1764)), (max(f16(_e1712), _e5352) * _e7590))) * mix(_e1546, (f16(0.72f) + (f16(0.56f) * _e5351)), (_e5352 * _e7590))) + (((((_e3851 * _e3805) * _e6506) * smoothstep(_e5371, _e1715, _e5351)) * _e5352) * (_e1546 - _e5441)));
    phi_16691_ = _e7607;
    if _e1136 {
        phi_16691_ = (_e7607 * mix(_e1546, ((_e1730 + (_e7584 * _e5351)) * (_e5365 + (_e1730 * _e1764))), f16(0.8f)));
    }
    let _e7617 = phi_16691_;
    let _e7620 = global.uShn[2u];
    let _e7621 = (_e7620 > 0f);
    phi_13573_ = _e7621;
    if _e7621 {
        phi_13573_ = _e6602;
    }
    let _e7623 = phi_13573_;
    phi_16812_ = _e5266;
    phi_16692_ = _e5295;
    if _e7623 {
        let _e7624 = st[3u];
        let _e7626 = min(f16(_e7624), _e5353);
        let _e7635 = global.uShn[3u];
        let _e7642 = f16(((((_e7620 * f32(_e7626)) / f32((_e1546 - _e7626))) * _e3075) * mix((1f - _e7635), (1f + _e7635), f32((_e7081 * _e7081)))));
        let _e7645 = ((_e7642 / (_e4587 + _e7642)) * _e5441);
        phi_16812_ = (_e5266 * (_e1546 - _e7645));
        phi_16692_ = mix(_e5295, _e7556, vec3(_e7645));
    }
    let _e7651 = phi_16812_;
    let _e7653 = phi_16692_;
    let _e7654 = (_e7617 * _e7416);
    let _e7656 = (_e1546 - _e7422);
    let _e7658 = max(_e7422, ((((f16(_e7424) * smoothstep(_e6507, _e3958, _e7425)) * smoothstep(f16(0.03f), _e3942, _e1464)) * _e3904) * _e7656));
    let _e7662 = global.uGlitF;
    let _e7672 = (_e7651 * (_e1546 - _e7658));
    let _e7675 = global.uDbgW;
    phi_16813_ = ((mix(_e7653, _e7654, vec3(_e7658)) + ((_e5263 * f16(_e7662)) * _e7422)) + (vec3<f16>((vec3<f32>(_e5251) * _e5252)) * (_e1546 - (_e3080 * _e7422))));
    if (_e7675 > 0.5f) {
        phi_16813_ = ((vec3<f16>(_e7425, _e3296, _e5314) * _e3080) + (vec3<f16>(_e1142, _e1142, (_e3082 / f16(8f))) * f16(0.4f)));
    }
    let _e7686 = phi_16813_;
    param_252 = vec3<f32>(_e7686);
    param_253 = _e1444;
    param_254 = _e1442;
    let _e7688 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7688.x, _e7688.y, _e7688.z, (_e1442 + (_e3255 * f32(smoothstep(_e4583, _e3946, _e1417)))));
    let _e7699 = (smoothstep(0.98f, 0.8f, _e1418) * f32(_e7656));
    phi_17285_ = _e7672;
    if (_e7699 > 0f) {
        let _e7701 = textureLoad(uG, _e3251, 0i);
        let _e7702 = o;
        let _e7704 = _e7701.xyz;
        let _e7705 = vec3(_e7699);
        let _e7706 = mix(_e7702.xyz, _e7704, _e7705);
        o[0u] = _e7706.x;
        o[1u] = _e7706.y;
        o[2u] = _e7706.z;
        let _e7716 = off;
        off = vec2<f32>((vec2<f16>(_e7716) * (_e1546 - f16(_e7699))));
        phi_17285_ = vec3<f16>(mix(vec3<f32>(_e7672), _e7704, _e7705));
    }
    let _e7722 = phi_17285_;
    let _e7723 = f32(_e1133);
    let _e7724 = (_e7723 >= 0f);
    if _e7724 {
        phi_17037_ = _e7723;
    } else {
        let _e7725 = vK_1;
        phi_17037_ = smoothstep(0.1f, 0.6f, _e7725);
    }
    let _e7728 = phi_17037_;
    phi_17505_ = _e7722;
    phi_17498_ = f16(_e7728);
    if _e1136 {
        let _e7730 = vK_1;
        let _e7734 = (smoothstep(0.02f, 0.35f, _e7730) * f32((_e1546 - _e1178)));
        let _e7735 = (_e7734 > 0f);
        phi_13761_ = _e7735;
        if _e7735 {
            let _e7738 = global.uFlmG[2u];
            phi_13761_ = (_e7738 > 0f);
        }
        let _e7741 = phi_13761_;
        phi_17213_ = f16(_e7734);
        if _e7741 {
            let _e7745 = global.uSimTexel[0u];
            let _e7749 = global.uDomain[0u];
            let _e7751 = (_e1193 * ((0.75f * _e7745) * _e7749));
            let _e7754 = textureSample(uSimB, uSimB_s, ((_e1446 - _e7751) / _e1448));
            let _e7758 = textureSample(uSimB, uSimB_s, ((_e1446 + _e7751) / _e1448));
            let _e7766 = global.uFlmG[2u];
            phi_17213_ = f16((_e7734 * (1f - (_e7766 * smoothstep(0.35f, 0.7f, (((_e7754.x - _e7758.x) / ((1.5f * _e7745) * _e7749)) / max(_e1187, 0.1f)))))));
        }
        let _e7775 = phi_17213_;
        let _e7776 = P_7[1u];
        let _e7778 = global.uTime;
        let _e7784 = (_e7776 + ((_e7778 - (floor((_e7778 / 600f)) * 600f)) * 1.6f));
        phi_17268_ = _e1142;
        phi_17256_ = _e7654;
        if (f32(_e7775) > 0f) {
            let _e7790 = (_e1446 * 1f);
            let _e7791 = (_e7790 * 38f);
            param_255 = vec3<f32>(_e7791.x, _e7791.y, (_e7784 * 4f));
            let _e7796 = nz3_u0028_vf3_u003b((&param_255));
            let _e7800 = (_e7790 * 90f);
            param_256 = vec3<f32>(_e7800.x, _e7800.y, (_e7784 * 11f));
            let _e7805 = nz3_u0028_vf3_u003b((&param_256));
            let _e7814 = global.uChB[0u];
            let _e7815 = f16(_e7814);
            let _e7821 = (_e6506 + (f16(0.88f) * smoothstep((_e7815 - _e7160), (_e7815 + _e4585), ((f16(0.58f) * f16(_e7796)) + (f16(0.42f) * mix(_e1730, f16(_e7805), f16((1f - smoothstep(0.1f, 0.35f, (_e3106 * 90f))))))))));
            let _e7824 = global.uChV[0u];
            if (_e7824 > 0f) {
                param_257 = _e1007;
                param_258 = _e3106;
                let _e7826 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7826;
                let _e7829 = global.uChV[2u];
                let _e7831 = cv2_1[0u];
                let _e7832 = f16(_e7829);
                let _e7845 = (_e1546 - exp((f16(-1.7f) * clamp(((f16(_e7824) + (_e7832 * f16(_e7831))) * mix(_e3942, f16(1.15f), smoothstep(_e7160, _e1546, _e7821))), _e1142, _e4587))));
                let _e7847 = cv2_1[1u];
                let _e7851 = max((_e1546 + (_e7832 * f16(_e7847))), _e1142);
                let _e7854 = global.uChV[1u];
                let _e7855 = f16(_e7854);
                let _e7862 = f32(pow((_e7851 * mix(_e6507, _e1546, smoothstep(_e7855, (_e7855 + _e5365), (_e7845 * _e7851)))), _e3983));
                let _e7863 = pow(_e7845, _e3983);
                let _e7866 = global.uChN[0u];
                phi_17255_ = _e7863;
                phi_17231_ = _e7862;
                if (_e7866 > 0f) {
                    let _e7868 = gChN;
                    let _e7871 = (f16(_e7868) * smoothstep(_e7160, _e4186, _e7845));
                    let _e7874 = global.uChN[1u];
                    let _e7882 = (_e1546 - ((_e1546 - (_e7863 * mix(_e1546, f16(_e7874), f16(_e7866)))) * (_e1546 - _e7871)));
                    let _e7883 = gChF;
                    phi_17255_ = _e7882;
                    phi_17231_ = mix(_e7862, _e7883, f32((_e7871 / max(_e7882, _e5386))));
                }
                let _e7889 = phi_17255_;
                let _e7891 = phi_17231_;
                let _e7901 = global.uShJ[1u];
                phi_17270_ = _e7889;
                if (_e7901 > 0f) {
                    let _e7903 = st[3u];
                    param_259 = _e7903;
                    param_260 = _e3075;
                    let _e7904 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17270_ = (_e7889 * f16(_e7904));
                }
                let _e7908 = phi_17270_;
                phi_17269_ = _e7908;
                phi_17257_ = vec3<f16>((vec3<f32>(_e7654) * (_e7891 / f32((max(_e7416, _e4589) * (_e5365 + (_e1730 * _e5351)))))));
            } else {
                let _e7911 = global.uChD;
                phi_17271_ = _e7821;
                phi_17259_ = _e7654;
                if (_e7911 > 0f) {
                    let _e7915 = log2(clamp((0.22f / _e3106), 8f, _e7911));
                    let _e7916 = floor(_e7915);
                    let _e7917 = exp2(_e7916);
                    let _e7918 = fract(_e7915);
                    let _e7919 = dot(_e1007, _e3134);
                    let _e7921 = f32(smoothstep(_e7160, _e1546, _e7821));
                    let _e7924 = global.uLcN[0u];
                    let _e7925 = (_e7924 > 0f);
                    if _e7925 {
                        param_261 = vec3<f32>(((_e7919 * _e7917) * 0.04f), ((_e7784 * _e7917) * 0.024f), 40f);
                        let _e7931 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17214_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7931) - vec2(_e1730)));
                    } else {
                        phi_17214_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7939 = phi_17214_;
                    phi_17216_ = _e1142;
                    phi_17215_ = 0i;
                    loop {
                        let _e7942 = phi_17216_;
                        let _e7944 = phi_17215_;
                        local_52 = _e7942;
                        local_53 = _e7942;
                        if (_e7944 < 2i) {
                            let _e7946 = (_e7944 == 0i);
                            let _e7948 = (_e7917 * select(2f, 1f, _e7946));
                            if _e7925 {
                                param_262 = (vec2<f32>((_e7919 * _e7948), ((_e7784 * _e7948) * 0.6f)) + ((vec2<f32>(_e7939) * _e7948) / vec2(_e7917)));
                                param_263 = (_e7916 + f32(_e7944));
                                let _e7959 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17225_ = _e7959;
                            } else {
                                phi_17225_ = ((vec2<f32>((_e7919 * _e7948), ((_e7784 * _e7948) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7944))));
                            }
                            let _e7970 = phi_17225_;
                            let _e7975 = textureSampleLevel(uLc, uLc_s, _e7970, max(log2(((32f * _e7948) * _e3106)), 0f));
                            tc_1 = _e7975;
                            if _e7946 {
                                phi_17227_ = (1f - _e7918);
                            } else {
                                phi_17227_ = _e7918;
                            }
                            let _e7978 = phi_17227_;
                            let _e7982 = tc_1[2u];
                            let _e7987 = tc_1[1u];
                            let _e7993 = tc_1[2u];
                            local_51 = (f32(_e7942) + (((_e7978 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7921) - 0.05f) - _e7982))) * mix((1f - smoothstep(0.5f, 0.9f, _e7987)), 1f, smoothstep(0.75f, 1f, _e7921))) * (0.6f + (0.8f * fract((_e7993 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8003 = local_51;
                            phi_17216_ = f16(_e8003);
                            phi_17215_ = (_e7944 + 1i);
                        }
                    }
                    let _e8006 = local_52;
                    let _e8009 = local_53;
                    phi_17271_ = min(_e8006, _e1546);
                    phi_17259_ = (_e7654 * max(_e8009, _e1546));
                }
                let _e8013 = phi_17271_;
                let _e8015 = phi_17259_;
                phi_17269_ = _e8013;
                phi_17257_ = _e8015;
            }
            let _e8017 = phi_17269_;
            let _e8019 = phi_17257_;
            phi_17268_ = _e8017;
            phi_17256_ = _e8019;
        }
        let _e8021 = phi_17268_;
        let _e8023 = phi_17256_;
        let _e8024 = o;
        let _e8026 = o;
        param_264 = vec3<f32>((_e8023 * (_e5365 + (_e1730 * _e5351))));
        param_265 = _e1444;
        param_266 = _e1442;
        let _e8032 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8038 = mix(_e8024.xyz, mix(_e8026.xyz, _e8032, vec3<f32>(vec3(_e8021))), vec3<f32>(vec3(_e7775)));
        o[0u] = _e8038.x;
        o[1u] = _e8038.y;
        o[2u] = _e8038.z;
        phi_17505_ = (_e7722 * (_e1546 - (_e7775 * _e8021)));
        phi_17498_ = _e1180;
    }
    let _e8049 = phi_17505_;
    let _e8051 = phi_17498_;
    phi_17501_ = _e8051;
    if _e2917 {
        if _e7724 {
            phi_17496_ = (_e7723 > 0.98f);
        } else {
            let _e8053 = vS_1;
            let _e8055 = global.uSteep;
            phi_17496_ = (_e8053 > _e8055);
        }
        let _e8058 = phi_17496_;
        if _e8058 {
            phi_17500_ = (_e1546 - _e1417);
        } else {
            phi_17500_ = (_e8051 * (_e1546 - _e1417));
        }
        let _e8063 = phi_17500_;
        phi_17501_ = _e8063;
    }
    let _e8065 = phi_17501_;
    let _e8066 = f32(_e8065);
    phi_17509_ = _e8049;
    if (_e8066 > 0f) {
        let _e8068 = textureLoad(uG, _e3251, 0i);
        g0_ = _e8068;
        let _e8069 = o;
        let _e8071 = _e8068.xyz;
        let _e8073 = vec3<f32>(vec3(_e8065));
        let _e8074 = mix(_e8069.xyz, _e8071, _e8073);
        if (_e8066 > 0.6f) {
            let _e8077 = g0_[3u];
            phi_17502_ = _e8077;
        } else {
            phi_17502_ = _e1442;
        }
        let _e8079 = phi_17502_;
        o = vec4<f32>(_e8074.x, _e8074.y, _e8074.z, _e8079);
        let _e8087 = off;
        off = vec2<f32>((vec2<f16>(_e8087) * (_e1546 - _e8065)));
        phi_17509_ = vec3<f16>(mix(vec3<f32>(_e8049), _e8071, _e8073));
    }
    let _e8093 = phi_17509_;
    let _e8094 = off;
    let _e8097 = o;
    let _e8104 = vec2<f16>(_e8094);
    o1_ = vec4<f32>(f32(_e8104.x), f32(_e8104.y), clamp((f32(dot(_e8093, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8097.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
