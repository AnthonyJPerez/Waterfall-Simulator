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
    uLipR: f32,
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
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
    let _e735 = (*c);
    let _e736 = (*t);
    return mix(_e735, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e736 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18561_: vec3<f32>;

    let _e738 = (*c_1);
    param = _e738;
    let _e739 = (*rd_1);
    param_1 = _e739;
    let _e740 = (*t_1);
    param_2 = _e740;
    let _e741 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e744 = global.uLt2_[3u];
    if (_e744 > 0.5f) {
        let _e746 = (*c_1);
        let _e749 = global.uLt[3u];
        let _e750 = (*t_1);
        phi_18561_ = mix(_e746, _e741, vec3((_e749 * smoothstep(0f, 12f, _e750))));
    } else {
        phi_18561_ = _e741;
    }
    let _e756 = phi_18561_;
    return _e756;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e734 = (*a);
    (*a) = f32(min(f16(_e734), f16(0.95f)));
    let _e741 = global.uShJ[1u];
    let _e743 = (*a);
    let _e745 = (*a);
    let _e751 = (*d);
    return (1f - exp((((-(_e741) * _e743) / f32((f16(1f) - f16(_e745)))) * _e751)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e735 = global.uChN[0u];
    if (_e735 > 0f) {
        let _e738 = (*c_2)[2u];
        let _e744 = global.uChN[2u];
        gChN = f32((f16(_e735) * smoothstep(f16(0f), f16(0.9f), ((f16(_e738) - f16(0.272f)) + f16(_e744)))));
        let _e754 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e754)), f16(0.15f), f16(1.6f)));
    }
    let _e763 = (*c_2)[0u];
    let _e768 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e763) + f16(0.045f)), f16(_e768)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e735 = (*p)[0u];
    let _e738 = (*p)[1u];
    let _e741 = (*p)[0u];
    let _e743 = (*p)[1u];
    let _e748 = (*lo);
    let _e749 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e735) - (0.1392f * _e738)), ((0.1392f * _e741) + (0.9903f * _e743))) * vec2<f32>(0.00625f, 0.00625f)), _e748);
    return vec4<f32>(((vec4<f16>(_e749) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e735 = (*x);
    let _e736 = floor(_e735);
    i = _e736;
    let _e737 = (*x);
    let _e738 = (_e737 - _e736);
    let _e742 = ((_e738 * _e738) * (vec3<f32>(3f, 3f, 3f) - (_e738 * 2f)));
    f = _e742;
    let _e744 = f[2u];
    let _e747 = i[2u];
    let _e758 = textureSampleLevel(uNz, uNz_s, ((((_e736.xy + (vec2<f32>(37f, 17f) * (_e747 - (floor((_e747 / 256f)) * 256f)))) + _e742.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e759 = vec4<f16>(_e758);
    return vec2<f32>(mix(_e759.xz, _e759.yw, vec2(f16(_e744))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e741 = global.uChD;
    let _e743 = (*pm);
    let _e746 = log2(min((_e741 * 0.45f), (0.3f / _e743)));
    let _e747 = floor(_e746);
    let _e748 = exp2(_e747);
    let _e750 = smoothstep(0.2f, 0.8f, (_e746 - _e747));
    let _e751 = (*P);
    let _e754 = global.uCam[0];
    let _e757 = (*P)[1u];
    let _e758 = (*P);
    let _e761 = global.uFwY;
    let _e766 = global.uTime;
    let _e774 = (*pm);
    let _e776 = log2(((12.8f * _e748) * _e774));
    let _e778 = (dot(_e751, _e754) * _e748);
    let _e779 = (((_e757 - (0.7f * dot(_e758.xz, _e761))) + ((_e766 - (floor((_e766 / 600f)) * 600f)) * 2.2f)) * _e748);
    let _e781 = global.uChS;
    param_3 = vec3<f32>((_e778 * 0.04f), (_e779 * 0.024f), 40f);
    let _e787 = nz2_u0028_vf3_u003b((&param_3));
    let _e795 = (vec2<f32>(_e778, (_e779 * _e781)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e787) - vec2(f16(0.5f))))));
    param_4 = _e795;
    param_5 = (_e776 - 0.8f);
    let _e796 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e795 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e776 + 0.19999999f);
    let _e800 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e804 = (1f - _e750);
    param_8 = (mix(_e796, _e800, vec4(_e750)) / vec4(sqrt(((_e750 * _e750) + (_e804 * _e804)))));
    let _e810 = chOut_u0028_vf4_u003b((&param_8));
    return _e810;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e736 = global.uLcN[0u];
    if (_e736 <= 0f) {
        let _e738 = (*p_1);
        return (_e738 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e740 = (*j);
    let _e747 = (0.3567f * ((2f * (_e740 - (floor((_e740 / 2f)) * 2f))) - 1f));
    let _e749 = (*p_1)[0u];
    let _e752 = (*p_1)[1u];
    let _e755 = (*p_1)[0u];
    let _e757 = (*p_1)[1u];
    let _e762 = (*j);
    return ((vec2<f32>(((0.9342f * _e749) - (_e747 * _e752)), ((_e747 * _e755) + (0.9342f * _e757))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e762 - (floor((_e762 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e734 = (*x_1);
    param_9 = _e734;
    let _e735 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e735).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e733 = (*p_2);
    let _e736 = fract((_e733.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e741 = (_e736 + vec3(dot(_e736, (_e736.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e741.xx + _e741.yz) * _e741.zy));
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
    var phi_18608_: vec4<f16>;
    var phi_18607_: f16;
    var phi_18606_: f32;
    var phi_18605_: i32;
    var phi_18621_: f16;
    var phi_18616_: vec4<f16>;
    var phi_18614_: f32;
    var phi_18609_: i32;
    var phi_18611_: f32;
    var phi_18617_: vec4<f16>;
    var phi_18633_: vec4<f16>;
    var phi_18634_: f16;
    var phi_18632_: vec4<f16>;
    var phi_18629_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e747 = global.uChD;
    let _e749 = (*pm_1);
    let _e752 = log2(min((_e747 * 0.45f), (0.3f / _e749)));
    let _e753 = floor(_e752);
    let _e754 = exp2(_e753);
    let _e756 = smoothstep(0.2f, 0.8f, (_e752 - _e753));
    let _e758 = (*pm_1);
    let _e760 = log2(((12.8f * _e754) * _e758));
    let _e763 = (*dir)[1u];
    let _e765 = (*dir)[0u];
    let _e767 = (atan2(_e763, _e765) * 2.5464797f);
    let _e768 = floor(_e767);
    let _e770 = smoothstep(0.3f, 0.7f, (_e767 - _e768));
    phi_18608_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18607_ = f16(0f);
    phi_18606_ = 0f;
    phi_18605_ = 0i;
    loop {
        let _e774 = phi_18608_;
        let _e776 = phi_18607_;
        let _e778 = phi_18606_;
        let _e780 = phi_18605_;
        local = _e778;
        local_1 = _e776;
        local_2 = _e774;
        if (_e780 < 2i) {
            let _e783 = global.uTime;
            let _e785 = f32(_e780);
            let _e787 = ((_e783 * 2.5f) + (0.5f * _e785));
            let _e788 = fract(_e787);
            let _e789 = floor(_e787);
            let _e800 = (*x_2);
            let _e801 = (*vel);
            let _e806 = ((_e800 - (_e801 * ((_e788 - 0.5f) * 0.4f))) * 1f);
            phi_18621_ = _e776;
            phi_18616_ = _e774;
            phi_18614_ = _e778;
            phi_18609_ = 0i;
            loop {
                let _e808 = phi_18621_;
                let _e810 = phi_18616_;
                let _e812 = phi_18614_;
                let _e814 = phi_18609_;
                local_3 = _e810;
                local_4 = _e808;
                local_5 = _e812;
                if (_e814 < 2i) {
                    if (_e814 == 0i) {
                        phi_18611_ = (1f - _e770);
                    } else {
                        phi_18611_ = _e770;
                    }
                    let _e819 = phi_18611_;
                    let _e820 = ((1f - abs(((2f * _e788) - 1f))) * _e819);
                    if (_e820 < 0.02f) {
                        phi_18634_ = _e808;
                        phi_18632_ = _e810;
                        phi_18629_ = _e812;
                        continue;
                    }
                    let _e824 = ((_e768 + f32(_e814)) + 16f);
                    let _e828 = (_e824 - (floor((_e824 / 16f)) * 16f));
                    let _e829 = (_e828 * 0.392699f);
                    let _e832 = vec2<f32>(cos(_e829), sin(_e829));
                    e = _e832;
                    param_10 = vec2<f32>((((_e789 - (floor((_e789 / 512f)) * 512f)) * 2f) + _e785), (_e828 + 7f));
                    let _e835 = hash22_u0028_vf2_u003b((&param_10));
                    let _e837 = e[1u];
                    let _e840 = e[0u];
                    let _e844 = vec2<f32>(dot(_e806, vec2<f32>(-(_e837), _e840)), dot(_e806, _e832));
                    z = _e844;
                    let _e846 = z[0u];
                    let _e848 = z[1u];
                    let _e850 = global.uChF;
                    let _e855 = ((vec2<f32>(_e846, (_e848 / _e850)) * _e754) + (_e835 * 160f));
                    phi_18617_ = _e810;
                    if (_e756 < 1f) {
                        param_11 = _e855;
                        param_12 = (_e760 - 0.8f);
                        let _e861 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18617_ = vec4<f16>((vec4<f32>(_e810) + (_e861 * (_e820 * (1f - _e756)))));
                    }
                    let _e867 = phi_18617_;
                    phi_18633_ = _e867;
                    if (_e756 > 0f) {
                        param_13 = ((_e855 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e760 + 0.19999999f);
                        let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18633_ = vec4<f16>((vec4<f32>(_e867) + (_e873 * (_e820 * _e756))));
                    }
                    let _e879 = phi_18633_;
                    let _e881 = (*kb);
                    let _e884 = (((_e844 * vec2<f32>(1f, 0.2f)) * _e881) + (_e835 * 97f));
                    param_15 = vec3<f32>(_e884.x, _e884.y, (_e783 * 0.8f));
                    let _e889 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18634_ = f16((f32(_e808) + (_e820 * f32((f16(_e889) - f16(0.5f))))));
                    phi_18632_ = _e879;
                    phi_18629_ = (_e812 + (_e820 * _e820));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e899 = phi_18634_;
                    let _e901 = phi_18632_;
                    let _e903 = phi_18629_;
                    phi_18621_ = _e899;
                    phi_18616_ = _e901;
                    phi_18614_ = _e903;
                    phi_18609_ = (_e814 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e933 = local_3;
            phi_18608_ = _e933;
            let _e936 = local_4;
            phi_18607_ = _e936;
            let _e939 = local_5;
            phi_18606_ = _e939;
            phi_18605_ = (_e780 + 1i);
        }
    }
    let _e907 = local;
    let _e912 = (1f - _e770);
    let _e917 = local_1;
    gChB = (f32(_e917) / sqrt(((_e770 * _e770) + (_e912 * _e912))));
    let _e921 = (1f - _e756);
    let _e927 = local_2;
    param_16 = (vec4<f32>(_e927) * ((1f / sqrt(max(_e907, 0.0001f))) / sqrt(((_e756 * _e756) + (_e921 * _e921)))));
    let _e930 = chOut_u0028_vf4_u003b((&param_16));
    return _e930;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e733 = (*p_3);
    let _e735 = textureSampleLevel(uLc, uLc_s, (_e733 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e735).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e735 = (*p_4);
    param_17 = _e735;
    let _e736 = nz2_u0028_vf3_u003b((&param_17));
    let _e740 = (*p_4);
    param_18 = ((_e740 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e743 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e736) * f16(0.5f)) + (vec2<f16>(_e743) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e733 = (*we);
    return smoothstep(25f, 150f, _e733);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e734 = (*sp);
    let _e736 = (*sp);
    let _e738 = (*h);
    return (((13736f * _e734) * _e736) * _e738);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3610_: bool;

    let _e740 = (*q);
    let _e741 = (*dir_1);
    let _e743 = (*dx);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, ((_e740 - ((_e741 * 1.5f) * _e743)) / _e747));
    a_1 = _e749;
    let _e750 = (*q);
    let _e751 = (*dir_1);
    let _e753 = (*dx);
    let _e757 = textureSample(uState, uState_s, ((_e750 + ((_e751 * 1.5f) * _e753)) / _e747));
    b = _e757;
    let _e759 = a_1[0u];
    let _e760 = (_e759 < 0.004f);
    phi_3610_ = _e760;
    if !(_e760) {
        let _e763 = b[0u];
        phi_3610_ = (_e763 < 0.004f);
    }
    let _e766 = phi_3610_;
    if _e766 {
        return 0f;
    }
    let _e768 = length(_e749.yz);
    let _e769 = a_1[0u];
    let _e776 = b[0u];
    let _e781 = global.uJumpFr;
    let _e789 = b[0u];
    let _e790 = a_1[0u];
    param_19 = _e768;
    let _e794 = a_1[0u];
    param_20 = _e794;
    let _e795 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e795;
    let _e796 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e781, f32((f16(_e781) + f16(1f))), (_e768 / sqrt((9.81f * _e769)))) * smoothstep(1f, 0.7f, (length(_e757.yz) / sqrt((9.81f * _e776))))) * smoothstep(1.15f, 1.6f, (_e789 / _e790))) * _e796);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e736 = (*v);
    let _e737 = (*l);
    let _e740 = (*n);
    let _e742 = max(dot(_e740, normalize((_e736 + _e737))), 0f);
    let _e743 = (*rough);
    let _e744 = (*rough);
    let _e745 = (_e743 * _e744);
    let _e746 = (_e745 * _e745);
    let _e750 = (((_e742 * _e742) * (_e746 - 1f)) + 1f);
    let _e754 = (*n);
    let _e755 = (*l);
    let _e757 = max(dot(_e754, _e755), 0f);
    let _e758 = (*n);
    let _e759 = (*v);
    let _e761 = max(dot(_e758, _e759), 0.001f);
    let _e762 = (_e745 * 0.5f);
    let _e763 = (1f - _e762);
    return (((_e746 / ((3.1415927f * _e750) * _e750)) * (((_e757 / ((_e757 * _e763) + _e762)) * _e761) / ((_e761 * _e763) + _e762))) / ((4f * _e761) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e733 = (*P_1);
    let _e735 = global.uEye;
    let _e736 = (_e733 - _e735);
    let _e739 = global.uCam[0];
    let _e743 = global.uCam[1];
    let _e747 = global.uCam[2];
    return vec3<f32>(dot(_e736, _e739), dot(_e736, _e743), dot(_e736, _e747));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e735 = (*P_2);
    param_22 = _e735;
    let _e736 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e736;
    let _e738 = e_1[0u];
    let _e740 = global.uFov;
    let _e745 = global.uRes[1u];
    let _e749 = global.uRes[0u];
    let _e752 = e_1[1u];
    let _e756 = e_1[2u];
    let _e759 = e_1[2u];
    let _e761 = e_1[2u];
    return vec4<f32>(((((_e738 / _e740) * 2f) * _e745) / _e749), ((_e752 / _e740) * 2f), (((_e756 * 0.025f) - 1f) * _e759), _e761);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e734 = (*p_5);
    let _e737 = fract((_e734.xyx * 0.1031f));
    p3_ = (_e737 + vec3(dot(_e737, (_e737.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e744 = p3_[0u];
    let _e746 = p3_[1u];
    let _e749 = p3_[2u];
    return fract(((_e744 + _e746) * _e749));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e738 = (*x_3);
    let _e739 = floor(_e738);
    let _e740 = (*x_3);
    let _e741 = fract(_e740);
    u = (((_e741 * _e741) * _e741) * ((_e741 * ((_e741 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e739;
    let _e755 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e739 + vec2<f32>(1f, 0f));
    let _e757 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e739 + vec2<f32>(0f, 1f));
    let _e759 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e739 + vec2<f32>(1f, 1f));
    let _e761 = hash12_u0028_vf2_u003b((&param_26));
    let _e762 = (_e757 - _e755);
    let _e763 = (_e759 - _e755);
    let _e766 = (((_e755 - _e757) - _e759) + _e761);
    let _e768 = u[0u];
    let _e772 = u[1u];
    let _e775 = u[0u];
    let _e777 = u[1u];
    let _e780 = u[1u];
    let _e783 = u[0u];
    let _e787 = ((((_e741 * 30f) * _e741) * ((_e741 * (_e741 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e762 + (_e766 * _e780)), (_e763 + (_e766 * _e783))));
    return vec3<f32>((((_e755 + (_e762 * _e768)) + (_e763 * _e772)) + ((_e766 * _e775) * _e777)), _e787.x, _e787.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e734 = (*x_4);
    param_27 = _e734;
    let _e735 = noised_u0028_vf2_u003b((&param_27));
    return _e735.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18548_: f32;
    var phi_18547_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e737 = (*p_6);
    let _e739 = global.uDomain;
    let _e740 = clamp(_e737, vec2<f32>(0f, 0f), _e739);
    let _e741 = (*p_6);
    od = abs((_e741 - _e740));
    let _e745 = od[0u];
    let _e747 = od[1u];
    let _e748 = max(_e745, _e747);
    let _e751 = global.uDomain[0u];
    let _e754 = global.uDomain[1u];
    let _e755 = min(_e751, _e754);
    if (_e748 > 0f) {
        let _e758 = smoothstep(0f, (0.15f * _e755), _e748);
        let _e759 = od[0u];
        let _e760 = od[1u];
        let _e766 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e759 > _e760))) * 0.022f) * _e755) * _e758);
        let _e768 = (*p_6);
        param_28 = ((_e768 * (6f / _e755)) + vec2<f32>(9f, 9f));
        let _e772 = noise_u0028_vf2_u003b((&param_28));
        phi_18548_ = 0f;
        phi_18547_ = -3i;
        loop {
            let _e777 = phi_18548_;
            let _e779 = phi_18547_;
            local_6 = _e777;
            if (_e779 <= 3i) {
                let _e781 = f32(_e779);
                let _e785 = textureSample(uTerr, uTerr_s, (((_e740 + ((_e766 * 4f) * (_e772 - 0.5f))) + (_e766 * _e781)) / _e739));
                local_7 = (_e777 + (_e785.x * (4f - abs(_e781))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e819 = local_7;
                phi_18548_ = _e819;
                phi_18547_ = (_e779 + 1i);
            }
        }
        let _e793 = local_6;
        let _e797 = (*p_6);
        param_29 = ((_e797 * (7f / _e755)) + vec2<f32>(3.3f, 3.3f));
        let _e801 = noise_u0028_vf2_u003b((&param_29));
        let _e803 = (*p_6);
        param_30 = ((_e803 * (19f / _e755)) + vec2<f32>(8.1f, 8.1f));
        let _e807 = noise_u0028_vf2_u003b((&param_30));
        return ((_e793 * 0.0625f) + (((0.03f * _e755) * _e758) * (((0.65f * _e801) + (0.35f * _e807)) - 0.5f)));
    }
    let _e813 = (*p_6);
    let _e815 = textureSample(uTerr, uTerr_s, (_e813 / _e739));
    return _e815.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e739 = (*d_1);
    let _e740 = (*f_1);
    let _e742 = (*s);
    param_31 = ((_e739 * _e740) + vec2(_e742));
    let _e745 = noise_u0028_vf2_u003b((&param_31));
    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e751 = (*s);
    param_32 = ((((_e747 * _e748) * 2.3f) + vec2(_e751)) + vec2<f32>(3f, 3f));
    let _e755 = noise_u0028_vf2_u003b((&param_32));
    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e762 = (*s);
    param_33 = ((((_e758 * _e759) * 5.1f) + vec2(_e762)) + vec2<f32>(7f, 7f));
    let _e766 = noise_u0028_vf2_u003b((&param_33));
    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e773 = (*s);
    param_34 = ((((_e769 * _e770) * 13f) + vec2(_e773)) + vec2<f32>(9f, 9f));
    let _e777 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e745) + (0.3f * _e755)) + (0.14f * _e766)) + (0.06f * _e777));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_18545_: f32;
    var phi_18544_: f32;
    var phi_18543_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_18545_ = 0f;
    phi_18544_ = 0.5f;
    phi_18543_ = 0i;
    loop {
        let _e736 = phi_18545_;
        let _e738 = phi_18544_;
        let _e740 = phi_18543_;
        local_8 = _e736;
        if (_e740 < 8i) {
            let _e742 = (*oct);
            if (_e740 >= _e742) {
                break;
            }
            let _e744 = (*p_7);
            param_35 = _e744;
            let _e745 = noise_u0028_vf2_u003b((&param_35));
            let _e748 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e748) * 2.03f);
            local_9 = (_e736 + (_e738 * _e745));
            local_10 = (_e738 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_9;
            phi_18545_ = _e757;
            let _e760 = local_10;
            phi_18544_ = _e760;
            phi_18543_ = (_e740 + 1i);
        }
    }
    let _e754 = local_8;
    return _e754;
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

    let _e752 = (*rd_2)[1u];
    let _e753 = clamp(_e752, 0f, 1f);
    let _e758 = (*rd_2);
    let _e762 = (_e758.xz / vec2((_e753 + 0.12f)));
    param_36 = ((_e762 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e765 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e762 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e768 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e781 = (*rd_2);
    let _e783 = global.uSunD;
    let _e789 = (*rd_2);
    let _e792 = normalize((_e789.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e792;
    let _e793 = (*rd_2)[1u];
    let _e794 = (*rd_2);
    let _e798 = (_e793 / max(length(_e794.xz), 0.001f));
    param_40 = _e792;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e799 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e792;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e802 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e792;
    param_47 = 9f;
    param_48 = 31f;
    let _e805 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e792 * 160f);
    let _e809 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e792 * 420f);
    let _e813 = noise_u0028_vf2_u003b((&param_50));
    let _e815 = (((0.012f + (0.036f * _e805)) + (0.012f * _e809)) + (0.007f * _e813));
    let _e821 = (*rd_2)[1u];
    param_51 = ((_e792 * 40f) + vec2((_e821 * 60f)));
    let _e825 = noise_u0028_vf2_u003b((&param_51));
    let _e834 = d_2[0u];
    let _e837 = d_2[1u];
    param_52 = vec2<f32>(((_e834 * 190f) + (_e837 * 150f)), (_e798 * 260f));
    let _e842 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e753, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e768))), vec3(((smoothstep(0.47f, 0.68f, (_e765 + (0.18f * (_e768 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e753)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e781, _e783), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e798 - (0.1f + (0.13f * _e799)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e825)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e798 - (0.045f + (0.085f * _e802)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e842)) * (0.7f + (0.6f * smoothstep(0f, _e815, _e798)))), vec3(smoothstep(0.002f, -0.002f, (_e798 - _e815))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e734 = (*t_2);
    let _e736 = (*uv);
    let _e738 = (*t_2)[2u];
    let _e740 = (*t_2)[2u];
    let _e746 = textureSampleLevel(uSkyB, uSkyB_s, ((_e734.xy + clamp((_e736 * _e738), vec2<f32>(0.5f, 0.5f), vec2((_e740 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e746.xyz;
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
    var phi_18550_: vec3<f32>;
    var phi_18551_: vec3<f32>;
    var phi_18552_: vec3<f32>;
    var phi_18553_: vec3<f32>;
    var phi_18554_: vec3<f32>;

    let _e746 = (*i_1);
    if (_e746 <= 1i) {
        let _e748 = (*uv_1);
        param_53 = _e748;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_18554_ = _e749;
    } else {
        let _e750 = (*i_1);
        if (_e750 == 2i) {
            let _e752 = (*uv_1);
            param_55 = _e752;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_18553_ = _e753;
        } else {
            let _e754 = (*i_1);
            if (_e754 == 3i) {
                let _e756 = (*uv_1);
                param_57 = _e756;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_18552_ = _e757;
            } else {
                let _e758 = (*i_1);
                if (_e758 == 4i) {
                    let _e760 = (*uv_1);
                    param_59 = _e760;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_18551_ = _e761;
                } else {
                    let _e762 = (*i_1);
                    if (_e762 == 5i) {
                        let _e764 = (*uv_1);
                        param_61 = _e764;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_18550_ = _e765;
                    } else {
                        let _e766 = (*uv_1);
                        param_63 = _e766;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_18550_ = _e767;
                    }
                    let _e769 = phi_18550_;
                    phi_18551_ = _e769;
                }
                let _e771 = phi_18551_;
                phi_18552_ = _e771;
            }
            let _e773 = phi_18552_;
            phi_18553_ = _e773;
        }
        let _e775 = phi_18553_;
        phi_18554_ = _e775;
    }
    let _e777 = phi_18554_;
    return _e777;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e735 = (*d_3)[0u];
    let _e737 = (*d_3)[1u];
    let _e741 = (*d_3)[2u];
    let _e742 = vec3<f32>(_e735, max((_e737 + 0.2f), 0f), _e741);
    q_1 = _e742;
    let _e744 = q_1[0u];
    let _e747 = q_1[1u];
    let _e750 = q_1[2u];
    q_1 = (_e742 / vec3(max(((abs(_e744) + _e747) + abs(_e750)), 0.000001f)));
    let _e756 = q_1[0u];
    let _e757 = q_1[2u];
    let _e759 = q_1[0u];
    let _e760 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e756 + _e757), (_e759 - _e760)) * 0.5f));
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
    var phi_18556_: vec3<f32>;
    var phi_18555_: vec3<f32>;

    let _e744 = (*d_4)[0u];
    let _e746 = (*d_4)[2u];
    (*d_4)[0u] = _e744;
    (*d_4)[2u] = _e746;
    let _e747 = (*d_4);
    param_65 = _e747;
    let _e748 = skyUV_u0028_vf3_u003b((&param_65));
    let _e749 = (*a_2);
    let _e752 = log2((max(_e749, 0.00001f) * 100f));
    if (_e752 >= 1f) {
        let _e754 = min(_e752, 6f);
        let _e755 = i32(_e754);
        let _e757 = (_e754 - f32(_e755));
        param_66 = _e748;
        param_67 = _e755;
        let _e758 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e755 >= 6i) || (_e757 < 0.001f)) {
            phi_18556_ = _e758;
        } else {
            param_68 = _e748;
            param_69 = (_e755 + 1i);
            let _e763 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_18556_ = mix(_e758, _e763, vec3(_e757));
        }
        let _e767 = phi_18556_;
        return _e767;
    }
    let _e768 = (*d_4);
    let _e770 = (*d_4)[1u];
    let _e776 = normalize(cross(_e768, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e770) < 0.9f)))));
    let _e777 = (*d_4);
    let _e779 = (*d_4);
    param_70 = normalize((_e779 + (_e776 * 0.01f)));
    let _e783 = skyUV_u0028_vf3_u003b((&param_70));
    let _e786 = (*d_4);
    param_71 = normalize((_e786 + (cross(_e777, _e776) * 0.01f)));
    let _e790 = skyUV_u0028_vf3_u003b((&param_71));
    let _e794 = textureDimensions(uSky0_, 0i);
    let _e800 = (*a_2);
    let _e805 = textureSampleLevel(uSky0_, uSky0_s, _e748, max(log2(((4f * _e800) * ((max(length((_e783 - _e748)), length((_e790 - _e748))) * f32(vec2<i32>(_e794).x)) * 100f))), 0f));
    let _e806 = _e805.xyz;
    if (_e752 <= 0f) {
        phi_18555_ = _e806;
    } else {
        param_72 = _e748;
        param_73 = 1i;
        let _e808 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_18555_ = mix(_e806, _e808, vec3(_e752));
    }
    let _e812 = phi_18555_;
    return _e812;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e740 = global.uLt2_[0u];
    if (_e740 > 0.5f) {
        let _e742 = (*d_5);
        param_74 = _e742;
        let _e743 = (*a_3);
        param_75 = _e743;
        let _e744 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e748 = global.uLt[2u];
        let _e749 = ((_e744 * 1.5f) * _e748);
        c_3 = _e749;
        let _e751 = c_3[0u];
        let _e753 = c_3[1u];
        let _e755 = c_3[2u];
        return (_e749 / vec3((1f + (max(_e751, max(_e753, _e755)) * 0.16666667f))));
    }
    let _e762 = (*d_5);
    param_76 = _e762;
    let _e763 = skyColor_u0028_vf3_u003b((&param_76));
    return _e763;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e734 = (*f0_);
    let _e735 = (*f0_);
    let _e737 = (*c_4);
    return (_e734 + ((1f - _e735) * pow(max((1f - _e737), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e734 = (*u_1);
    let _e735 = (*u_1);
    b_1 = min(_e734, (vec2<f32>(1f, 1f) - _e735));
    let _e739 = b_1[0u];
    let _e741 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e739, _e741));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e733 = (*p_8);
    let _e735 = global.uSunR;
    return ((_e733 - _e735.xy) / _e735.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e736 = (*P_3);
    param_77 = _e736.xz;
    let _e738 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e738;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e739 <= 0f) {
        return 1f;
    }
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e738, 0f);
    h_1 = _e741.xy;
    let _e744 = h_1[1u];
    let _e748 = global.uLt3_[0u];
    let _e752 = global.uLt3_[1u];
    let _e756 = h_1[0u];
    let _e758 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e744) * _e748), (1.2f * _e752)), ((_e756 - _e758) - (0.35f * _e752)))), _e739);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e735 = (*p_9);
    param_79 = _e735;
    let _e736 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e736, 0f);
    param_80 = _e736;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e737.zw, vec2(_e739));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e736 = (*n_1);
    param_81 = _e736;
    let _e737 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e737;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e738;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_18560_: vec3<f32>;

    let _e736 = global.uLt2_[0u];
    if (_e736 > 0.5f) {
        let _e738 = (*n_2);
        param_84 = normalize((_e738 + vec3<f32>(0f, 0.6f, 0f)));
        let _e741 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_18560_ = ((_e741 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e745 = (*n_2)[1u];
        phi_18560_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e745)));
    }
    let _e750 = phi_18560_;
    return _e750;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e733 = (*P_4);
    let _e736 = global.uSunD;
    let _e739 = (*P_4)[1u];
    let _e743 = global.uSunD[1u];
    let _e749 = global.uCan[3u];
    let _e753 = global.uLt3_;
    let _e756 = (*P_4);
    let _e758 = global.uEye;
    let _e762 = global.uFov;
    let _e766 = global.uRes[1u];
    let _e770 = textureDimensions(uLeaf, 0i);
    let _e778 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e733.xz - ((_e736.xz * _e739) / vec2(_e743))) / vec2(_e749)) + _e753.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e756 - _e758)) * _e762) / _e766) / _e749) * f32(vec2<i32>(_e770).x)) * 0.0625f), 1f)));
    let _e782 = global.uCan[1u];
    let _e785 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e782 - _e785), (_e782 + _e785), _e778.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e733 = (*p_10);
    let _e736 = global.uSunD;
    let _e739 = (*p_10)[1u];
    let _e744 = global.uSunD[1u];
    let _e750 = textureSample(uCookie, uCookie_s, (((_e733.xz + ((_e736.xz * (30f - _e739)) / vec2(_e744))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e750.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_18557_: f32;

    let _e735 = (*P_5);
    param_85 = _e735;
    let _e736 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e739 = global.uCan[0u];
    if (_e739 > 0f) {
        let _e741 = (*P_5);
        param_86 = _e741;
        let _e742 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_18557_ = mix(_e736, _e742, _e739);
    } else {
        phi_18557_ = _e736;
    }
    let _e745 = phi_18557_;
    return _e745;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18559_: f32;
    var phi_18558_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e736 = (*P_6);
    param_87 = _e736.xz;
    let _e738 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e738;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e739 <= 0f) {
        return 1f;
    }
    let _e741 = textureDimensions(uSunH, 0i);
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e738, 0f);
    let _e749 = global.uLt3_[0u];
    let _e753 = global.uLt3_[1u];
    phi_18559_ = 0f;
    phi_18558_ = 0i;
    loop {
        let _e757 = phi_18559_;
        let _e759 = phi_18558_;
        local_11 = _e757;
        if (_e759 < 8i) {
            let _e761 = f32(_e759);
            let _e763 = ((_e761 * 2.3999631f) + 0.6f);
            let _e774 = textureSampleLevel(uSunH, uSunH_s, (_e738 + (((vec2<f32>(cos(_e763), sin(_e763)) * sqrt(((_e761 + 0.5f) * 0.125f))) * clamp(((_e745.y * _e749) / _e753), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e741))))), 0f);
            h_2 = _e774.xy;
            let _e777 = h_2[1u];
            let _e783 = h_2[0u];
            let _e785 = (*P_6)[1u];
            local_12 = (_e757 + (1f - smoothstep(0f, max(((2f * _e777) * _e749), (0.6f * _e753)), ((_e783 - _e785) - (0.35f * _e753)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e799 = local_12;
            phi_18559_ = _e799;
            phi_18558_ = (_e759 + 1i);
        }
    }
    let _e794 = local_11;
    return mix(1f, (_e794 * 0.125f), _e739);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18639_: f32;

    let _e735 = (*q_2);
    let _e737 = global.uDomain;
    let _e739 = textureSample(uState, uState_s, (_e735 / _e737));
    s_1 = _e739;
    let _e741 = s_1[0u];
    if (_e741 > 0.004f) {
        let _e743 = (*q_2);
        let _e745 = textureSample(uSimB, uSimB_s, (_e743 / _e737));
        let _e747 = s_1[0u];
        phi_18639_ = (_e745.x + _e747);
    } else {
        let _e749 = (*e0_);
        phi_18639_ = _e749;
    }
    let _e751 = phi_18639_;
    return _e751;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2654_: bool;
    var phi_18600_: vec3<f32>;
    var phi_18599_: f32;
    var phi_18598_: i32;
    var phi_18604_: vec3<f32>;
    var phi_18603_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e742 = global.uThn[2u];
    let _e743 = (*h_3);
    let _e744 = (_e742 * _e743);
    let _e745 = (2.73f / _e744);
    let _e748 = global.uThn[0u];
    let _e751 = (*v_1);
    let _e752 = (*v_1);
    let _e758 = ((((_e748 * _e745) * 0.005f) * dot(_e751, _e752)) / (9.81f + ((0.00019929f / _e744) * _e745)));
    let _e761 = global.uThn[3u];
    let _e767 = (_e758 * (_e761 / sqrt(((_e761 * _e761) + (_e758 * _e758)))));
    let _e769 = (_e767 * smoothstep(0.01f, 0.03f, _e767));
    (*V) = vec4<f32>(((0.25f * _e769) * _e769), _e769, 0f, 0f);
    let _e773 = (*J);
    let _e774 = (*J);
    let _e775 = dot(_e773, _e774);
    let _e776 = (_e769 <= 0f);
    phi_2654_ = _e776;
    if !(_e776) {
        phi_2654_ = (_e775 > ((2f * _e744) * _e744));
    }
    let _e782 = phi_2654_;
    if _e782 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e769) * _e769) * _e775) / ((2f * _e744) * _e744));
    let _e791 = log2((_e744 * 100f));
    let _e792 = floor(_e791);
    let _e794 = (*p_11)[0u];
    let _e797 = (*p_11)[1u];
    let _e801 = (*p_11)[1u];
    let _e803 = (*p_11)[0u];
    phi_18600_ = vec3<f32>(0f, 0f, 0f);
    phi_18599_ = 0f;
    phi_18598_ = 0i;
    loop {
        let _e810 = phi_18600_;
        let _e812 = phi_18599_;
        let _e814 = phi_18598_;
        local_13 = _e812;
        local_14 = _e810;
        if (_e814 < 4i) {
            let _e817 = f32((_e814 & 1i));
            let _e818 = (_e791 - _e792);
            let _e820 = mix((1f - _e818), _e818, _e817);
            if (_e820 < 0.02f) {
                phi_18604_ = _e810;
                phi_18603_ = _e812;
                continue;
            }
            let _e822 = (_e792 + _e817);
            let _e823 = exp2(_e822);
            let _e824 = (0.01f * _e823);
            let _e825 = (_e823 * 0.12f);
            let _e827 = global.uTime;
            let _e835 = f32((_e814 >> bitcast<u32>(1i)));
            let _e838 = ((((_e827 - (floor((_e827 / 600f)) * 600f)) / _e825) + (0.5f * _e835)) + (0.35f * (sin(((1.7f * _e794) + (2.1f * _e797))) + sin(((1.3f * _e801) - (2.3f * _e803))))));
            let _e839 = floor(_e838);
            let _e841 = (_e838 - _e839);
            let _e845 = (*p_11);
            let _e846 = (*v_1);
            q_3 = (_e845 - (_e846 * ((_e841 - 0.5f) * _e825)));
            let _e860 = q_3[0u];
            let _e863 = q_3[1u];
            let _e866 = q_3[0u];
            let _e868 = q_3[1u];
            let _e875 = ((vec2<f32>(((0.825f * _e860) - (0.565f * _e863)), ((0.565f * _e866) + (0.825f * _e868))) / vec2(_e824)) + (vec2<f32>(37.3f, 17.7f) * (((_e839 - (floor((_e839 / 97f)) * 97f)) + (_e835 * 113f)) + (_e822 * 41f))));
            q_3 = _e875;
            let _e876 = floor(_e875);
            let _e877 = (_e875 - _e876);
            u_2 = (((_e877 * _e877) * _e877) * ((_e877 * ((_e877 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e887 = (_e877 - vec2<f32>(1f, 1f));
            let _e894 = vec2<i32>((_e876 - (floor((_e876 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e895 = textureLoad(uNz, _e894, 0i);
            let _e899 = textureLoad(uNz, ((_e894 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e901 = (_e899.x - _e895.x);
            let _e904 = textureLoad(uNz, ((_e894 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e906 = (_e904.x - _e895.x);
            let _e909 = textureLoad(uNz, ((_e894 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e913 = (((_e909.x - _e895.x) - _e901) - _e906);
            let _e915 = u_2[0u];
            let _e918 = u_2[1u];
            let _e921 = u_2[0u];
            let _e923 = u_2[1u];
            let _e927 = u_2[1u];
            let _e930 = u_2[0u];
            g = (((((_e877 * 30f) * _e877) * _e887) * _e887) * vec2<f32>((_e901 + (_e913 * _e927)), (_e906 + (_e913 * _e930))));
            let _e936 = g[0u];
            let _e939 = g[1u];
            let _e941 = ((0.825f * _e936) + (0.565f * _e939));
            let _e942 = g[1u];
            let _e944 = g[0u];
            let _e946 = ((0.825f * _e942) - (0.565f * _e944));
            let _e947 = vec2<f32>(_e941, _e946);
            g = _e947;
            let _e948 = (*J);
            let _e951 = (*J);
            let _e963 = ((sqrt(_e820) * sin((3.1416f * _e841))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e947, _e948.xy), dot(_e947, _e951.zw)) / vec2((length(_e947) + 0.00001f)))) / _e824))));
            phi_18604_ = (_e810 + (vec3<f32>(_e941, _e946, ((3f * ((_e895.x + (((_e901 * _e915) + (_e906 * _e918)) + ((_e913 * _e921) * _e923))) - 0.5f)) / _e824)) * _e963));
            phi_18603_ = (_e812 + (_e963 * _e963));
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = phi_18604_;
            let _e975 = phi_18603_;
            phi_18600_ = _e973;
            phi_18599_ = _e975;
            phi_18598_ = (_e814 + 1i);
        }
    }
    let _e978 = local_13;
    (*V)[3u] = min(_e978, 1f);
    let _e981 = (*V)[3u];
    let _e984 = (*V)[0u];
    (*V)[0u] = (_e984 * (1f - _e981));
    let _e987 = local_14;
    return (_e987 * _e769);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18570_: vec2<f32>;
    var phi_18569_: f32;
    var phi_18568_: i32;
    var phi_18571_: f32;
    var phi_18573_: f32;
    var phi_2306_: bool;
    var phi_18578_: vec2<f32>;
    var phi_18581_: vec2<f32>;
    var phi_18597_: vec2<f32>;
    var phi_18596_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e741 = (*v_2);
    let _e742 = length(_e741);
    let _e743 = (*h_4);
    let _e747 = (_e742 / sqrt((9.8f * max(_e743, 0.004f))));
    let _e751 = global.uThn[0u];
    let _e757 = (smoothstep(0.15f, 0.5f, _e747) * (1f - (select(0.7f, 1f, (_e751 > 0f)) * smoothstep(1.3f, 2.2f, _e747))));
    let _e759 = (smoothstep(0.23f, 0.45f, _e742) * _e757);
    let _e761 = (smoothstep(0.2f, 0.35f, _e742) * _e757);
    (*V_1) = 0f;
    if (_e761 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e763 = (*v_2);
    let _e765 = (_e763 / vec2(_e742));
    let _e769 = global.uSwF[0u];
    let _e775 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e759 * _e759) * _e769) * _e769) + (((_e761 * _e761) * _e775) * _e775)));
    let _e780 = (*px);
    let _e783 = global.uSwF[2u];
    if (_e780 > (0.6f * _e783)) {
        return vec2<f32>(0f, 0f);
    }
    let _e789 = (*v_2);
    (*v_2) = (_e789 * (1f - (0.23f / max(_e742, 0.23f))));
    let _e792 = global.uTime;
    let _e795 = (*p_12)[0u];
    let _e798 = (*p_12)[1u];
    let _e802 = (*p_12)[1u];
    let _e804 = (*p_12)[0u];
    phi_18570_ = vec2<f32>(0f, 0f);
    phi_18569_ = 0f;
    phi_18568_ = 0i;
    loop {
        let _e812 = phi_18570_;
        let _e814 = phi_18569_;
        let _e816 = phi_18568_;
        local_15 = _e814;
        local_16 = _e812;
        if (_e816 < 4i) {
            let _e818 = (_e816 > 1i);
            if _e818 {
                let _e821 = global.uSwF[3u];
                phi_18571_ = _e821;
            } else {
                phi_18571_ = _e783;
            }
            let _e823 = phi_18571_;
            let _e824 = (_e816 & 1i);
            let _e827 = (_e823 * select(0.66f, 1f, (_e824 == 0i)));
            if _e818 {
                phi_18573_ = (_e775 * _e761);
            } else {
                phi_18573_ = (_e769 * _e759);
            }
            let _e831 = phi_18573_;
            let _e834 = (((_e792 * 2.5f) + (0.35f * (sin(((1.7f * _e795) + (2.1f * _e798))) + sin(((1.3f * _e802) - (2.3f * _e804)))))) + (0.5f * f32(_e824)));
            let _e835 = floor(_e834);
            let _e836 = (_e834 - _e835);
            let _e840 = (_e831 <= 0f);
            phi_2306_ = _e840;
            if !(_e840) {
                let _e842 = (*px);
                phi_2306_ = (_e842 > (0.7f * _e827));
            }
            let _e846 = phi_2306_;
            if _e846 {
                phi_18597_ = _e812;
                phi_18596_ = _e814;
                continue;
            }
            let _e847 = (*p_12);
            let _e848 = (*v_2);
            q_4 = (_e847 - ((_e848 * (_e836 - 0.5f)) * 0.4f));
            let _e861 = q_4[0u];
            let _e864 = q_4[1u];
            let _e867 = q_4[0u];
            let _e869 = q_4[1u];
            let _e876 = ((vec2<f32>(((0.825f * _e861) - (0.565f * _e864)), ((0.565f * _e867) + (0.825f * _e869))) / vec2(_e827)) + (vec2<f32>(37.3f, 17.7f) * ((_e835 - (floor((_e835 / 97f)) * 97f)) + (f32(_e816) * 113f))));
            q_4 = _e876;
            let _e877 = floor(_e876);
            let _e878 = (_e876 - _e877);
            u_3 = (((_e878 * _e878) * _e878) * ((_e878 * ((_e878 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e888 = (_e878 - vec2<f32>(1f, 1f));
            g_1 = ((((_e878 * 30f) * _e878) * _e888) * _e888);
            let _e895 = vec2<i32>((_e877 - (floor((_e877 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18578_ = vec2<f32>(1f, 0f);
            if _e818 {
                let _e896 = (2.5f / _e827);
                let _e907 = ((_e792 - (floor((_e792 / 64f)) * 64f)) * sqrt(((24.5f / _e827) + (((0.0001825f / _e827) * _e896) * _e896))));
                phi_18578_ = vec2<f32>(cos(_e907), sin(_e907));
            }
            let _e912 = phi_18578_;
            let _e913 = textureLoad(uNz, _e895, 0i);
            let _e915 = dot(_e913.xz, _e912);
            let _e918 = textureLoad(uNz, ((_e895 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (dot(_e918.xz, _e912) - _e915);
            let _e924 = textureLoad(uNz, ((_e895 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (dot(_e924.xz, _e912) - _e915);
            let _e930 = textureLoad(uNz, ((_e895 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e935 = (((dot(_e930.xz, _e912) - _e915) - _e921) - _e927);
            let _e937 = u_3[1u];
            let _e941 = u_3[0u];
            let _e945 = g_1;
            g_1 = (_e945 * vec2<f32>((_e921 + (_e935 * _e937)), (_e927 + (_e935 * _e941))));
            let _e948 = g_1[0u];
            let _e951 = g_1[1u];
            let _e954 = g_1[1u];
            let _e956 = g_1[0u];
            let _e959 = vec2<f32>(((0.825f * _e948) + (0.565f * _e951)), ((0.825f * _e954) - (0.565f * _e956)));
            g_1 = _e959;
            let _e964 = (*vd);
            let _e965 = dot((_e959 / vec2((length(_e959) + 0.00001f))), _e964);
            let _e966 = (*px);
            let _e974 = ((sin((3.1416f * _e836)) * _e831) * (1f - smoothstep(0.25f, 0.7f, ((_e966 * sqrt((1f + (_e965 * _e965)))) / _e827))));
            if _e818 {
                let _e975 = g_1;
                phi_18581_ = ((_e975 * 0.3f) + (_e765 * dot(_e975, _e765)));
            } else {
                let _e980 = g_1;
                phi_18581_ = ((_e980 * 0.6f) + (_e765 * (0.4f * dot(_e980, _e765))));
            }
            let _e987 = phi_18581_;
            phi_18597_ = (_e812 + (_e987 * _e974));
            phi_18596_ = (_e814 + ((0.25f * _e974) * _e974));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_18597_;
            let _e996 = phi_18596_;
            phi_18570_ = _e994;
            phi_18569_ = _e996;
            phi_18568_ = (_e816 + 1i);
        }
    }
    let _e998 = (*V_1);
    let _e1000 = local_15;
    (*V_1) = max((_e998 - (1.4f * _e1000)), 0f);
    let _e1005 = local_16;
    return _e1005;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18564_: vec2<f32>;
    var phi_18563_: f32;
    var phi_18562_: i32;
    var phi_18567_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e741 = (*p_13);
    let _e744 = global.uSwL[0u];
    let _e746 = (_e741 / vec2(_e744));
    let _e747 = floor(_e746);
    let _e748 = (_e746 - _e747);
    let _e752 = ((_e748 * _e748) * (vec2<f32>(3f, 3f) - (_e748 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18564_ = vec2<f32>(0f, 0f);
    phi_18563_ = 0f;
    phi_18562_ = 0i;
    loop {
        let _e754 = phi_18564_;
        let _e756 = phi_18563_;
        let _e758 = phi_18562_;
        local_17 = _e756;
        local_18 = _e754;
        if (_e758 < 4i) {
            let _e765 = vec2<f32>(f32((_e758 & 1i)), f32((_e758 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e752), _e752, _e765);
            let _e769 = w0_[0u];
            let _e771 = w0_[1u];
            let _e772 = (_e769 * _e771);
            let _e773 = (_e747 + _e765);
            let _e775 = textureLoad(uSw, vec2<i32>(_e773), 0i);
            t_3 = _e775;
            let _e779 = t_3[3u];
            local_19 = (_e756 + (_e772 * _e772));
            if (_e779 < 0.002f) {
                phi_18567_ = _e754;
                continue;
            }
            let _e781 = _e775.yz;
            let _e782 = length(_e781);
            let _e784 = (_e781 / vec2(_e782));
            d_6 = _e784;
            let _e785 = (*vd_1);
            let _e786 = dot(_e784, _e785);
            let _e787 = t_3[3u];
            let _e788 = (_e772 * _e787);
            let _e790 = t_3[0u];
            let _e791 = (*p_13);
            let _e795 = (_e790 + dot(_e781, (_e791 - (_e773 * _e744))));
            let _e796 = (*A);
            (*A) = (_e796 + _e788);
            let _e798 = (*px_1);
            let _e806 = (_e788 * (1f - smoothstep(1.2f, 2.6f, ((_e782 * _e798) * sqrt((1f + (_e786 * _e786)))))));
            let _e811 = (_e784 * _e784);
            let _e813 = d_6[0u];
            let _e815 = d_6[1u];
            let _e821 = (*D);
            let _e826 = (*J_1);
            (*J_1) = (_e826 - (vec3<f32>(_e811.x, _e811.y, (_e813 * _e815)) * (((_e806 * _e782) * _e821) * sin(_e795))));
            phi_18567_ = (_e754 + ((_e784 * _e806) * cos(_e795)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = phi_18567_;
            phi_18564_ = _e829;
            let _e848 = local_19;
            phi_18563_ = _e848;
            phi_18562_ = (_e758 + 1i);
        }
    }
    let _e833 = global.uSwL[1u];
    let _e835 = local_17;
    let _e839 = (_e833 / sqrt(sqrt(max(_e835, 0.25f))));
    let _e840 = (*J_1);
    (*J_1) = (_e840 * _e839);
    let _e843 = local_18;
    return (_e843 * _e839);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_18637_: f16;
    var phi_18636_: f16;
    var phi_18635_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e736 = f16(0.5f);
    phi_18637_ = f16(0f);
    phi_18636_ = _e736;
    phi_18635_ = 0i;
    loop {
        let _e738 = phi_18637_;
        let _e740 = phi_18636_;
        let _e742 = phi_18635_;
        local_20 = _e738;
        if (_e742 < 3i) {
            let _e744 = (*oct_1);
            if (_e742 >= _e744) {
                break;
            }
            let _e746 = (*p_14);
            param_89 = _e746;
            let _e747 = nz3_u0028_vf3_u003b((&param_89));
            let _e751 = (*p_14);
            (*p_14) = ((_e751 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e738 + (_e740 * f16(_e747)));
            local_22 = (_e740 * _e736);
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = local_21;
            phi_18637_ = _e761;
            let _e764 = local_22;
            phi_18636_ = _e764;
            phi_18635_ = (_e742 + 1i);
        }
    }
    let _e757 = local_20;
    return f32(_e757);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_93: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: i32;
    var param_98: vec3<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var dq: vec2<f32>;
    var param_104: vec3<f32>;
    var g_2: vec2<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var hd: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec4<f32>;
    var param_128: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var su_2: vec4<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_134: vec3<f32>;
    var m2_: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_144: vec3<f32>;
    var bx: vec2<f32>;
    var param_145: vec3<f32>;
    var bz: vec2<f32>;
    var param_146: vec3<f32>;
    var c_5: vec2<f32>;
    var param_147: vec3<f32>;
    var cx: vec2<f32>;
    var param_148: vec3<f32>;
    var cz: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var aT: vec4<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var rr: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_7: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_187: f32;
    var param_188: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_189: vec3<f32>;
    var g2_: vec2<f32>;
    var param_190: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_197: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_198: vec2<f32>;
    var h2_: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var tc: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: f32;
    var param_255: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var g0_: vec4<f32>;
    var phi_3678_: bool;
    var phi_3704_: bool;
    var phi_14342_: f32;
    var phi_14341_: i32;
    var phi_14343_: i32;
    var phi_17887_: f32;
    var phi_14347_: f32;
    var local_23: f32;
    var phi_14370_: f16;
    var phi_14368_: f16;
    var phi_3904_: bool;
    var phi_17244_: f16;
    var phi_14381_: f16;
    var phi_3992_: bool;
    var phi_3998_: bool;
    var phi_4008_: bool;
    var phi_14397_: f16;
    var phi_14356_: f16;
    var phi_14355_: f16;
    var phi_17876_: vec2<f32>;
    var phi_14351_: f32;
    var phi_14350_: i32;
    var phi_4313_: bool;
    var phi_17880_: f32;
    var phi_17889_: f32;
    var phi_17888_: f32;
    var local_24: f32;
    var phi_14352_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4431_: bool;
    var local_29: f32;
    var phi_14441_: f16;
    var phi_14407_: f16;
    var phi_14439_: f16;
    var phi_14406_: f16;
    var phi_14435_: f16;
    var phi_14405_: f16;
    var phi_14392_: f16;
    var phi_14408_: bool;
    var phi_4577_: bool;
    var phi_4578_: bool;
    var phi_14410_: f32;
    var phi_4651_: bool;
    var phi_14411_: f32;
    var phi_14412_: vec2<f16>;
    var phi_14420_: vec2<f32>;
    var phi_14425_: f32;
    var phi_14427_: vec2<f32>;
    var phi_15676_: f16;
    var phi_14426_: vec2<f32>;
    var phi_14447_: i32;
    var phi_5059_: bool;
    var phi_15540_: f16;
    var phi_16264_: f16;
    var phi_14770_: f16;
    var phi_5199_: bool;
    var phi_5206_: bool;
    var phi_14461_: i32;
    var phi_5408_: bool;
    var phi_14478_: f32;
    var phi_14500_: f16;
    var phi_14488_: f32;
    var phi_5524_: bool;
    var phi_14490_: f32;
    var phi_14493_: f32;
    var phi_14492_: f32;
    var phi_14491_: f32;
    var phi_14508_: f32;
    var phi_14875_: f32;
    var phi_14590_: f32;
    var phi_14512_: f16;
    var phi_14516_: f16;
    var phi_14514_: f16;
    var phi_14513_: i32;
    var phi_17867_: f32;
    var phi_17868_: f32;
    var phi_17911_: f16;
    var phi_17907_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15312_: f16;
    var phi_14560_: f16;
    var phi_15305_: f16;
    var phi_14553_: f16;
    var phi_14531_: i32;
    var phi_17865_: f32;
    var phi_14539_: f32;
    var phi_7214_: bool;
    var phi_14543_: f32;
    var phi_7441_: bool;
    var phi_14802_: f16;
    var phi_14801_: f16;
    var phi_7582_: bool;
    var phi_7591_: bool;
    var phi_7598_: bool;
    var phi_14623_: f32;
    var phi_14638_: vec3<f16>;
    var phi_14635_: f32;
    var phi_14632_: f16;
    var phi_14631_: i32;
    var phi_17862_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_14633_: f16;
    var phi_14737_: f32;
    var phi_14739_: f32;
    var phi_14786_: vec3<f16>;
    var phi_14787_: vec3<f16>;
    var phi_14817_: f32;
    var phi_14830_: vec3<f16>;
    var phi_14831_: vec3<f16>;
    var phi_15216_: vec3<f16>;
    var phi_15016_: vec3<f16>;
    var phi_15038_: f32;
    var phi_14916_: f32;
    var phi_14915_: i32;
    var phi_8949_: bool;
    var phi_8979_: bool;
    var phi_14947_: f32;
    var phi_14946_: f32;
    var phi_14923_: vec2<f32>;
    var phi_14922_: i32;
    var phi_17960_: f32;
    var phi_17959_: f32;
    var phi_17955_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var phi_14927_: vec3<f32>;
    var phi_14926_: f32;
    var phi_14925_: i32;
    var local_37: vec2<f32>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: vec2<f32>;
    var phi_14943_: f32;
    var phi_14969_: vec3<f32>;
    var phi_14965_: vec3<f32>;
    var phi_14949_: f32;
    var phi_14971_: f32;
    var phi_14970_: vec3<f16>;
    var phi_14974_: vec3<f16>;
    var phi_14989_: vec3<f16>;
    var phi_14978_: vec3<f32>;
    var phi_14976_: f16;
    var phi_14975_: i32;
    var phi_17962_: vec3<f32>;
    var phi_17961_: f16;
    var local_43: f16;
    var phi_14981_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_9371_: bool;
    var phi_9379_: bool;
    var local_45: vec3<f32>;
    var phi_14990_: vec3<f32>;
    var local_46: f16;
    var phi_14995_: vec3<f16>;
    var phi_15034_: vec3<f16>;
    var phi_15103_: f16;
    var phi_15096_: f32;
    var phi_9536_: bool;
    var phi_15083_: f32;
    var phi_15085_: f32;
    var phi_15087_: f32;
    var phi_15107_: f16;
    var phi_15106_: f32;
    var phi_15104_: vec3<f32>;
    var phi_15152_: f32;
    var phi_15167_: vec3<f16>;
    var phi_15166_: vec3<f16>;
    var phi_15160_: f32;
    var phi_15163_: vec3<f16>;
    var phi_15162_: i32;
    var local_47: vec3<f16>;
    var phi_15172_: vec3<f16>;
    var phi_15171_: vec3<f16>;
    var phi_16702_: vec3<f16>;
    var phi_15392_: f16;
    var phi_15440_: f16;
    var phi_15584_: f16;
    var phi_10749_: bool;
    var phi_10755_: bool;
    var phi_15595_: f16;
    var phi_10786_: bool;
    var phi_15600_: f32;
    var phi_10839_: bool;
    var phi_10840_: bool;
    var phi_15723_: f16;
    var phi_15727_: f16;
    var phi_15732_: f16;
    var phi_15726_: f16;
    var phi_11065_: bool;
    var phi_17671_: vec2<f32>;
    var phi_15737_: f32;
    var phi_16100_: f16;
    var phi_15981_: f16;
    var phi_15951_: f16;
    var phi_15822_: f16;
    var phi_15803_: f16;
    var phi_15786_: f16;
    var phi_15746_: f16;
    var phi_15738_: i32;
    var phi_17655_: f32;
    var phi_11279_: bool;
    var phi_17662_: bool;
    var phi_17674_: f16;
    var phi_17681_: f16;
    var phi_17683_: f16;
    var phi_17824_: f16;
    var phi_17693_: f16;
    var phi_17793_: f16;
    var phi_17752_: f16;
    var phi_17699_: f16;
    var phi_17721_: f16;
    var phi_17712_: f32;
    var phi_17716_: f32;
    var phi_17718_: f16;
    var phi_18035_: f16;
    var phi_17773_: f16;
    var phi_18034_: f16;
    var phi_17772_: f16;
    var phi_17817_: f16;
    var phi_18136_: f16;
    var phi_18135_: f16;
    var phi_18124_: f16;
    var phi_18040_: f16;
    var phi_18037_: f16;
    var phi_18032_: f16;
    var phi_17991_: f16;
    var phi_16094_: f16;
    var phi_15976_: f16;
    var phi_15946_: f16;
    var phi_15817_: f16;
    var phi_15798_: f16;
    var phi_15781_: f16;
    var phi_15741_: f16;
    var phi_15739_: f16;
    var phi_15814_: f16;
    var phi_12232_: bool;
    var phi_15850_: f16;
    var phi_15869_: f32;
    var phi_15867_: f32;
    var phi_15865_: f16;
    var phi_15863_: f16;
    var phi_15861_: f16;
    var phi_15853_: f16;
    var phi_15851_: f16;
    var phi_15849_: f16;
    var phi_15848_: i32;
    var phi_12370_: bool;
    var phi_18098_: f32;
    var phi_18092_: f32;
    var phi_18086_: f16;
    var phi_18080_: f16;
    var phi_18074_: f16;
    var phi_18096_: f32;
    var phi_18090_: f32;
    var phi_18084_: f16;
    var phi_18078_: f16;
    var phi_18072_: f16;
    var phi_17651_: f16;
    var phi_17634_: i32;
    var local_48: f32;
    var phi_18062_: f16;
    var phi_18063_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_15859_: f32;
    var phi_15876_: f16;
    var phi_15879_: f16;
    var phi_15878_: f16;
    var phi_16364_: f16;
    var phi_15885_: f16;
    var phi_15906_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_15907_: f16;
    var phi_16362_: f16;
    var phi_15905_: f16;
    var phi_15997_: f16;
    var phi_16666_: f16;
    var phi_16542_: f16;
    var phi_16505_: f16;
    var phi_16403_: f16;
    var phi_16386_: f16;
    var phi_16360_: f16;
    var phi_15996_: f16;
    var phi_15994_: f16;
    var phi_16009_: f16;
    var phi_16157_: f16;
    var phi_12937_: bool;
    var phi_12938_: bool;
    var phi_16123_: f32;
    var phi_16153_: f16;
    var phi_13007_: bool;
    var phi_16169_: f16;
    var phi_16336_: f16;
    var phi_16335_: f16;
    var phi_16337_: f16;
    var phi_13095_: bool;
    var phi_16347_: f16;
    var phi_13130_: bool;
    var phi_16348_: f16;
    var phi_16350_: f16;
    var phi_16797_: f16;
    var phi_16553_: f16;
    var phi_16493_: f16;
    var phi_16448_: f16;
    var phi_16570_: vec3<f16>;
    var phi_16800_: vec3<f16>;
    var phi_13638_: bool;
    var phi_16923_: vec3<f16>;
    var phi_16801_: vec3<f16>;
    var phi_16924_: vec3<f16>;
    var phi_17406_: vec3<f16>;
    var phi_17151_: f32;
    var phi_13826_: bool;
    var phi_17334_: f16;
    var phi_17376_: f16;
    var phi_17352_: f32;
    var phi_17391_: f16;
    var phi_17335_: vec2<f16>;
    var phi_17337_: f16;
    var phi_17336_: i32;
    var phi_17346_: vec2<f32>;
    var phi_17348_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_17392_: f16;
    var phi_17380_: vec3<f16>;
    var phi_17390_: f16;
    var phi_17378_: vec3<f16>;
    var phi_17389_: f16;
    var phi_17377_: vec3<f16>;
    var phi_17628_: vec3<f16>;
    var phi_17621_: f16;
    var phi_17619_: bool;
    var phi_17623_: f16;
    var phi_17624_: f16;
    var phi_17625_: f32;
    var phi_17632_: vec3<f16>;
    var local_61: f32;
    var local_62: i32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e998 = global.uNear;
    let _e999 = (_e998 > 0f);
    phi_3678_ = _e999;
    if _e999 {
        let _e1000 = vP_1;
        let _e1002 = global.uEye;
        phi_3678_ = (distance(_e1000, _e1002) < _e998);
    }
    let _e1006 = phi_3678_;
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
    phi_3704_ = _e1013;
    if _e1013 {
        let _e1015 = global.uOneSheet;
        phi_3704_ = (_e1015 < 0.5f);
    }
    let _e1018 = phi_3704_;
    phi_14368_ = f16(-1f);
    if _e1018 {
        let _e1024 = gn3_[1u];
        phi_14370_ = f16(0f);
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
            phi_14342_ = -1000f;
            phi_14341_ = 0i;
            loop {
                let _e1064 = phi_14342_;
                let _e1066 = phi_14341_;
                local_23 = _e1064;
                if (_e1066 < 8i) {
                    if (_e1064 > (_e1043 + ((((select(2.3f, 4.4f, _e1046) * _e1012) * 2f) * _e1052) * _e1056))) {
                        break;
                    }
                    let _e1069 = (_e1066 + 1i);
                    let _e1070 = (_e1069 / 2i);
                    local_62 = _e1069;
                    if ((_e1070 + _e1070) == _e1066) {
                        phi_14343_ = (_e1069 / -2i);
                    } else {
                        phi_14343_ = _e1070;
                    }
                    let _e1075 = phi_14343_;
                    let _e1078 = (0.7854f * (floor(((atan2((_e1031 * _e1033), (_e1031 * _e1036)) * 1.2732366f) + 0.5f)) + f32(_e1075)));
                    let _e1080 = global.uSimTexel;
                    let _e1086 = ((_e1059 / _e1061) + ((_e1080 * 2f) * vec2<f32>(cos(_e1078), sin(_e1078))));
                    let _e1087 = textureSampleLevel(uState, uState_s, _e1086, 0f);
                    phi_17887_ = _e1064;
                    if (_e1087.x > 0.004f) {
                        let _e1090 = textureSampleLevel(uSimB, uSimB_s, _e1086, 0f);
                        phi_17887_ = max(_e1064, (_e1090.x + _e1087.x));
                    }
                    let _e1095 = phi_17887_;
                    local_61 = _e1095;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8348 = local_61;
                    phi_14342_ = _e8348;
                    let _e8351 = local_62;
                    phi_14341_ = _e8351;
                }
            }
            let _e1096 = (_e1052 * _e1056);
            phi_14347_ = _e1012;
            if _e1046 {
                let _e1099 = (_e1059 / vec2((2.2f * _e1096)));
                let _e1101 = global.uTime;
                param_90 = vec3<f32>(_e1099.x, _e1099.y, (_e1101 * 0.5f));
                let _e1106 = nz3_u0028_vf3_u003b((&param_90));
                phi_14347_ = (_e1012 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1106))) + f16(0.12f))), _e1045));
            }
            let _e1119 = phi_14347_;
            let _e1124 = local_23;
            phi_14370_ = f16(smoothstep((mix(1f, 0.3f, _e1045) * _e1119), (2.3f * _e1119), ((_e1124 - _e1043) / (2f * _e1096))));
        }
        let _e1131 = phi_14370_;
        phi_14368_ = _e1131;
    }
    let _e1133 = phi_14368_;
    let _e1135 = global.uOneSheet;
    let _e1136 = (_e1135 > 0.5f);
    phi_3904_ = _e1136;
    if _e1136 {
        let _e1138 = global.uBankU;
        phi_3904_ = (_e1138 > 0f);
    }
    let _e1141 = phi_3904_;
    let _e1142 = f16(0f);
    phi_17244_ = _e1142;
    phi_14381_ = _e1142;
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
        phi_17244_ = f16(_e1163);
        phi_14381_ = f16(((_e1163 * smoothstep(0.8f, 1.4f, (_e1144 / max(abs(_e1164), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1171))));
    }
    let _e1178 = phi_17244_;
    let _e1180 = phi_14381_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1181 = _e1010.xz;
    let _e1182 = length(_e1181);
    let _e1184 = gn3_[1u];
    let _e1187 = (_e1182 / max(abs(_e1184), 0.000000001f));
    let _e1188 = gn3_[1u];
    let _e1193 = ((_e1181 * sign(_e1188)) / vec2(max(_e1182, 0.000000001f)));
    let _e1195 = global.uClg;
    let _e1196 = (_e1195 > 0f);
    phi_3992_ = _e1196;
    if _e1196 {
        phi_3992_ = (_e1135 < 0.5f);
    }
    let _e1199 = phi_3992_;
    phi_3998_ = _e1199;
    if _e1199 {
        let _e1200 = vW_1;
        phi_3998_ = (_e1200 >= 0.5f);
    }
    let _e1203 = phi_3998_;
    phi_4008_ = _e1203;
    if _e1203 {
        let _e1205 = global.uLipR;
        phi_4008_ = (_e1187 > select(0.6f, 0.3f, (_e1205 > 0f)));
    }
    let _e1210 = phi_4008_;
    phi_14435_ = _e1142;
    phi_14405_ = _e1133;
    phi_14392_ = _e1142;
    if _e1210 {
        let _e1213 = global.uSimTexel[0u];
        let _e1216 = global.uDomain[0u];
        let _e1217 = (_e1213 * _e1216);
        let _e1218 = _e1007.xz;
        let _e1220 = ((_e1193 * 0.6f) * _e1217);
        let _e1223 = global.uDomain;
        let _e1225 = textureSample(uState, uState_s, ((_e1218 + _e1220) / _e1223));
        sd = _e1225;
        let _e1228 = textureSample(uState, uState_s, ((_e1218 - _e1220) / _e1223));
        su = _e1228;
        let _e1230 = dot(_e1225.yz, _e1193);
        let _e1232 = sd[0u];
        let _e1234 = max((_e1232 * _e1230), 0f);
        let _e1236 = ((_e1193 * 0.75f) * _e1217);
        let _e1239 = textureSample(uSimB, uSimB_s, ((_e1218 - _e1236) / _e1223));
        let _e1243 = textureSample(uSimB, uSimB_s, ((_e1218 + _e1236) / _e1223));
        let _e1247 = ((_e1239.x - _e1243.x) / (1.5f * _e1217));
        let _e1248 = (_e1234 * 6666.6665f);
        let _e1249 = smoothstep(0.6f, 1.1f, _e1187);
        let _e1250 = smoothstep(0.3f, 0.7f, _e1247);
        let _e1251 = (_e1249 * _e1250);
        let _e1254 = sd[0u];
        let _e1259 = dot(_e1228.yz, _e1193);
        let _e1263 = su[0u];
        let _e1269 = (_e1251 * smoothstep(0.6f, 1.3f, max(((_e1230 * abs(_e1230)) / (9.81f * max(_e1254, 0.0001f))), ((_e1259 * abs(_e1259)) / (9.81f * max(_e1263, 0.0001f))))));
        phi_14397_ = f16(_e1269);
        if ((_e1269 > 0f) && (_e1248 < 1.2f)) {
            let _e1275 = ((_e1218 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1277 = vP_1[1u];
            let _e1280 = global.uTime;
            param_91 = vec3<f32>(_e1275.x, _e1275.y, ((_e1277 * 14.285714f) + (_e1280 * 0.06f)));
            let _e1286 = nz3_u0028_vf3_u003b((&param_91));
            phi_14397_ = f16((_e1269 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1234 * 4000f)) - _e1286)), smoothstep(0.8f, 1.2f, _e1248))));
        }
        let _e1296 = phi_14397_;
        let _e1299 = global.uFlmH[2u];
        phi_14439_ = _e1142;
        phi_14406_ = _e1133;
        if ((_e1299 > 0f) && (_e1247 > 0.3f)) {
            let _e1303 = (_e1299 * _e1250);
            let _e1310 = global.uFlmU[0u];
            let _e1312 = f16(_e1303);
            phi_14355_ = _e1312;
            if (_e1310 > 0f) {
                let _e1318 = global.uSimTexel;
                let _e1320 = vec2<i32>((((_e1218 + (_e1193 * (0.4f * _e1217))) / _e1223) / _e1318));
                let _e1322 = vP_1[1u];
                let _e1323 = textureLoad(uSimB, _e1320, 0i);
                let _e1326 = textureLoad(uState, _e1320, 0i);
                let _e1329 = ((_e1322 - _e1323.x) - max(_e1326.x, 0f));
                phi_14356_ = _e1312;
                if (_e1329 < (3f * _e1310)) {
                    let _e1335 = global.uFlmU[1u];
                    let _e1337 = ((_e1218 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1340 = global.uTime;
                    param_92 = vec3<f32>(_e1337.x, _e1337.y, ((_e1322 * 33.333336f) + (_e1340 * 4f)));
                    let _e1346 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14356_ = f16((_e1303 * smoothstep(0.2f, 1f, ((_e1329 / _e1310) - (_e1335 * f32((f16(_e1346) - f16(0.5f))))))));
                }
                let _e1357 = phi_14356_;
                phi_14355_ = _e1357;
            }
            let _e1359 = phi_14355_;
            phi_17876_ = (_e1218 / _e1223);
            phi_14351_ = 0f;
            phi_14350_ = 0i;
            loop {
                let _e1361 = phi_17876_;
                let _e1363 = phi_14351_;
                let _e1365 = phi_14350_;
                local_24 = _e1363;
                local_25 = _e1363;
                local_26 = _e1363;
                local_27 = _e1363;
                local_28 = _e1363;
                local_29 = _e1363;
                if (_e1365 < 2i) {
                    let _e1367 = (_e1361 - ((_e1193 * (1.2f * _e1217)) / _e1223));
                    let _e1368 = textureSampleLevel(uState, uState_s, _e1367, 0f);
                    su_1 = _e1368;
                    let _e1370 = su_1[0u];
                    local_63 = _e1367;
                    phi_17888_ = _e1363;
                    if (_e1370 > 0.004f) {
                        let _e1372 = (_e1365 == 1i);
                        phi_4313_ = _e1372;
                        if _e1372 {
                            let _e1375 = global.uFlmU[2u];
                            phi_4313_ = (_e1375 > 0f);
                        }
                        let _e1378 = phi_4313_;
                        if (_e1378 && (_e1363 > 0.004f)) {
                            let _e1381 = sd[0u];
                            let _e1387 = global.uFlmU[2u];
                            let _e1391 = su_1[0u];
                            phi_17880_ = (1f - (smoothstep(0.15f, 0.4f, (_e1363 / max(_e1381, 0.004f))) * (1f - smoothstep((_e1387 * _e1363), ((2f * _e1387) * _e1363), _e1391))));
                        } else {
                            phi_17880_ = 1f;
                        }
                        let _e1397 = phi_17880_;
                        let _e1398 = fU;
                        let _e1399 = textureSampleLevel(uAir, uAir_s, _e1367, 0f);
                        let _e1401 = textureSampleLevel(uTrc, uTrc_s, _e1367, 0f);
                        let _e1404 = su_1[3u];
                        fU = min(_e1398, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1399.x, _e1401.y, _e1404), vec3(_e1397)));
                        phi_17889_ = _e1363;
                        if (_e1365 == 0i) {
                            let _e1410 = su_1[0u];
                            phi_17889_ = _e1410;
                        }
                        let _e1412 = phi_17889_;
                        phi_17888_ = _e1412;
                    }
                    let _e1414 = phi_17888_;
                    local_64 = _e1414;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8369 = local_63;
                    phi_17876_ = _e8369;
                    let _e8372 = local_64;
                    phi_14351_ = _e8372;
                    phi_14350_ = (_e1365 + 1i);
                }
            }
            let _e1417 = global.uLipR;
            let _e1418 = (_e1417 > 0f);
            if _e1418 {
                let _e1420 = sd[0u];
                let _e1423 = local_24;
                phi_14352_ = max(_e1249, (smoothstep(0.3f, 0.5f, _e1187) * (1f - smoothstep(0.3f, 0.6f, (_e1423 / max(_e1420, 0.004f))))));
            } else {
                phi_14352_ = _e1249;
            }
            let _e1430 = phi_14352_;
            let _e1432 = (f32(_e1359) * _e1430);
            let _e1434 = local_25;
            if (_e1418 && (_e1434 > 0.004f)) {
                let _e1438 = local_26;
                let _e1440 = sd[0u];
                let _e1443 = local_27;
                dU = vec2<f32>((1.2f * _e1438), (_e1432 * (1f - smoothstep(0.3f, 0.6f, (_e1443 / max(_e1440, 0.004f))))));
            }
            let _e1449 = f32(_e1133);
            let _e1451 = (_e1418 && (_e1449 >= 0f));
            phi_4431_ = _e1451;
            if _e1451 {
                let _e1452 = sd[0u];
                let _e1455 = local_28;
                phi_4431_ = (_e1455 < (0.6f * _e1452));
            }
            let _e1458 = phi_4431_;
            phi_14441_ = f16(_e1432);
            phi_14407_ = _e1133;
            if _e1458 {
                let _e1464 = global.uSimTexel;
                let _e1471 = clamp(vec2<i32>((((_e1218 + (_e1193 * _e1217)) / _e1223) / _e1464)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1464) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1472 = textureLoad(uState, _e1471, 0i);
                sq = _e1472;
                let _e1474 = vP_1[1u];
                let _e1475 = textureLoad(uSimB, _e1471, 0i);
                let _e1479 = sq[0u];
                let _e1482 = sd[0u];
                let _e1485 = local_29;
                let _e1490 = _e1472.yz;
                let _e1496 = ((_e1218 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1499 = global.uTime;
                param_93 = vec3<f32>(_e1496.x, _e1496.y, ((_e1474 * 33.333336f) + (_e1499 * 3f)));
                let _e1505 = nz3_u0028_vf3_u003b((&param_93));
                let _e1514 = ((_e1251 * (1f - smoothstep(0.3f, 0.6f, (_e1485 / max(_e1482, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1474 - _e1475.x) - max(_e1479, 0f)) / (_e1417 + (dot(_e1490, _e1490) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1505) - f16(0.5f)))))));
                let _e1516 = smoothstep(0.02f, 0.3f, _e1514);
                let _e1519 = fU;
                fU = (_e1519 * (1f - _e1516));
                let _e1522 = dU[1u];
                dU[1u] = max(_e1522, _e1516);
                phi_14441_ = f16(max(_e1432, _e1516));
                phi_14407_ = f16(max(_e1449, _e1514));
            }
            let _e1527 = phi_14441_;
            let _e1529 = phi_14407_;
            phi_14439_ = _e1527;
            phi_14406_ = _e1529;
        }
        let _e1531 = phi_14439_;
        let _e1533 = phi_14406_;
        phi_14435_ = _e1531;
        phi_14405_ = _e1533;
        phi_14392_ = _e1296;
    }
    let _e1535 = phi_14435_;
    let _e1537 = phi_14405_;
    let _e1539 = phi_14392_;
    let _e1540 = vW_1;
    let _e1544 = ((_e1540 < 0.5f) || (f32(_e1180) > 0.98f));
    phi_4578_ = _e1544;
    if !(_e1544) {
        let _e1547 = (f32(_e1539) < 0.02f);
        phi_4577_ = _e1547;
        if _e1547 {
            let _e1548 = f32(_e1537);
            if (_e1548 >= 0f) {
                phi_14408_ = (_e1548 > 0.98f);
            } else {
                let _e1551 = vS_1;
                let _e1553 = global.uSteep;
                phi_14408_ = (_e1551 > _e1553);
            }
            let _e1556 = phi_14408_;
            phi_4577_ = _e1556;
        }
        let _e1558 = phi_4577_;
        phi_4578_ = _e1558;
    }
    let _e1560 = phi_4578_;
    if _e1560 {
        discard;
    }
    P_7 = _e1007;
    let _e1562 = global.uEye;
    let _e1563 = (_e1007 - _e1562);
    let _e1564 = length(_e1563);
    let _e1566 = (_e1563 / vec3(_e1564));
    rd_3 = _e1566;
    let _e1567 = -(_e1566);
    let _e1568 = _e1007.xz;
    let _e1570 = global.uDomain;
    let _e1571 = (_e1568 / _e1570);
    let _e1573 = global.uFwY;
    let _e1575 = P_7[1u];
    let _e1577 = (_e1568 - (_e1573 * _e1575));
    let _e1578 = textureSample(uState, uState_s, _e1571);
    st = _e1578;
    let _e1580 = st[0u];
    let _e1583 = f32(max(f16(_e1580), _e1142));
    let _e1585 = dU[1u];
    phi_14410_ = _e1583;
    if (_e1585 > 0f) {
        let _e1588 = dU[0u];
        let _e1590 = dU[1u];
        phi_14410_ = mix(_e1583, min(_e1583, _e1588), _e1590);
    }
    let _e1593 = phi_14410_;
    let _e1594 = st;
    let _e1597 = length(vec4<f16>(_e1594).yz);
    let _e1598 = f32(_e1597);
    let _e1601 = global.uFlmH[1u];
    let _e1602 = (_e1601 > 0f);
    phi_4651_ = _e1602;
    if _e1602 {
        phi_4651_ = (_e1135 < 0.5f);
    }
    let _e1605 = phi_4651_;
    if _e1605 {
        let _e1609 = global.uFlmH[2u];
        let _e1612 = f16(1f);
        let _e1623 = global.uFlmH[0u];
        phi_14411_ = (max(smoothstep(1f, 2f, _e1187), ((_e1609 * smoothstep(0.4f, 0.8f, _e1187)) * f32((_e1612 - smoothstep(f16(0.7f), f16(1.2f), (_e1597 * _e1612)))))) * (1f - smoothstep(_e1623, _e1601, (_e1593 / sqrt((1f + (_e1187 * _e1187)))))));
    } else {
        phi_14411_ = 0f;
    }
    let _e1632 = phi_14411_;
    if (_e1598 > 0.0001f) {
        let _e1634 = st;
        phi_14412_ = (vec4<f16>(_e1634).yz / vec2(_e1597));
    } else {
        phi_14412_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1641 = phi_14412_;
    let _e1642 = vec2<f32>(_e1641);
    dir_2 = _e1642;
    let _e1643 = vN_1;
    let _e1644 = normalize(_e1643);
    n_3 = _e1644;
    let _e1646 = global.uRipN;
    let _e1647 = (_e1646 > 0f);
    let _e1648 = f32(_e1539);
    let _e1649 = (_e1648 < 0.995f);
    if (_e1647 && _e1649) {
        let _e1652 = global.uRipT;
        e_2 = _e1652;
        let _e1654 = e_2[0u];
        let _e1657 = textureSample(uRip, uRip_s, (_e1571 + vec2<f32>(_e1654, 0f)));
        let _e1659 = e_2[0u];
        let _e1662 = textureSample(uRip, uRip_s, (_e1571 - vec2<f32>(_e1659, 0f)));
        let _e1666 = e_2[1u];
        let _e1669 = textureSample(uRip, uRip_s, (_e1571 + vec2<f32>(0f, _e1666)));
        let _e1671 = e_2[1u];
        let _e1674 = textureSample(uRip, uRip_s, (_e1571 - vec2<f32>(0f, _e1671)));
        let _e1677 = n_3;
        let _e1679 = e_2[0u];
        let _e1683 = global.uDomain[0u];
        n_3 = normalize((_e1677 - (vec3<f32>((_e1657.x - _e1662.x), 0f, (_e1669.x - _e1674.x)) * (_e1646 / ((2f * _e1679) * _e1683)))));
    }
    let _e1691 = global.uFoamWp[0u];
    let _e1693 = f16(1f);
    phi_15676_ = _e1693;
    phi_14426_ = _e1571;
    if (_e1691 > 0f) {
        let _e1695 = (vec2(_e1691) / _e1570);
        k = _e1695;
        let _e1697 = textureSample(uAir, uAir_s, (_e1571 + _e1695));
        let _e1701 = textureSample(uAir, uAir_s, (_e1571 - _e1695));
        let _e1705 = k[0u];
        let _e1707 = k[1u];
        let _e1711 = textureSample(uAir, uAir_s, (_e1571 + vec2<f32>(_e1705, -(_e1707))));
        let _e1714 = k[0u];
        let _e1716 = k[1u];
        let _e1719 = textureSample(uAir, uAir_s, (_e1571 + vec2<f32>(-(_e1714), _e1716)));
        let _e1722 = vec4<f16>(vec4<f16>(_e1697).x, vec4<f16>(_e1701).x, vec4<f16>(_e1711).x, vec4<f16>(_e1719).x);
        a4_ = vec4<f32>(_e1722);
        let _e1727 = a4_[0u];
        let _e1729 = a4_[1u];
        let _e1734 = a4_[2u];
        let _e1736 = a4_[3u];
        let _e1742 = st[3u];
        let _e1743 = textureSample(uTrc, uTrc_s, _e1571);
        phi_14427_ = _e1571;
        if (max(f32(max(max(f16(_e1727), f16(_e1729)), max(f16(_e1734), f16(_e1736)))), f32(max(f16(_e1742), vec4<f16>(_e1743).y))) > 0.02f) {
            let _e1755 = global.uFoamWp[1u];
            let _e1756 = ((_e1568 * 1f) * _e1755);
            let _e1758 = global.uTime;
            param_94 = vec3<f32>(_e1756.x, _e1756.y, (_e1758 * 0.45f));
            let _e1763 = nz2_u0028_vf3_u003b((&param_94));
            let _e1765 = vec2(f16(0.5f));
            let _e1770 = ((_e1756 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1770.x, _e1770.y, (_e1758 * 0.9f));
            let _e1775 = nz2_u0028_vf3_u003b((&param_95));
            let _e1783 = (_e1571 + (_e1695 * ((vec2<f32>((vec2<f16>(_e1763) - _e1765)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1775) - _e1765)) * 1.1f))));
            let _e1785 = global.uFmW;
            let _e1786 = (_e1785 > 0f);
            if _e1786 {
                phi_14420_ = (_e1571 + ((_e1783 - _e1571) * 1.6f));
            } else {
                phi_14420_ = _e1783;
            }
            let _e1791 = phi_14420_;
            let _e1792 = textureSample(uState, uState_s, _e1791);
            if _e1786 {
                phi_14425_ = smoothstep(0f, 0.5f, (_e1792.x / max(_e1593, 0.003f)));
            } else {
                phi_14425_ = step(0.003f, _e1792.x);
            }
            let _e1799 = phi_14425_;
            phi_14427_ = mix(_e1571, _e1783, vec2(_e1799));
        }
        let _e1803 = phi_14427_;
        phi_15676_ = dot(_e1722, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14426_ = _e1803;
    }
    let _e1805 = phi_15676_;
    let _e1807 = phi_14426_;
    let _e1808 = textureSample(uState, uState_s, _e1807);
    st[3u] = f32(vec4<f16>(_e1808).w);
    let _e1813 = st[3u];
    let _e1814 = st[3u];
    let _e1816 = fU[2u];
    st[3u] = f32(mix(f16(_e1813), min(f16(_e1814), f16(_e1816)), _e1535));
    let _e1823 = st;
    let _e1827 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14447_ = 0i;
    loop {
        let _e1833 = phi_14447_;
        if (_e1833 < 5i) {
            let _e1838 = textureSample(uTrc, uTrc_s, (_e1807 - ((((vec2<f32>(vec4<f16>(_e1823).yz) * _e1827) / _e1570) * 0.25f) * f32(_e1833))));
            let _e1840 = tr2_;
            tr2_ = (_e1840 + _e1838.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14447_ = (_e1833 + 1i);
        }
    }
    let _e1843 = tr2_;
    tr2_ = (_e1843 * 0.2f);
    let _e1846 = tr2_[0u];
    let _e1848 = tr2_[1u];
    let _e1849 = tr2_[1u];
    let _e1851 = fU[1u];
    let _e1853 = f32(_e1535);
    let _e1854 = mix(_e1848, min(_e1849, _e1851), _e1853);
    let _e1855 = textureSample(uAir, uAir_s, _e1807);
    let _e1859 = smoothstep(0.45f, 0.9f, (_e1855.x * smoothstep(0.003f, 0.012f, _e1593)));
    let _e1860 = st[3u];
    let _e1862 = f16(0.9f);
    let _e1864 = textureSample(uAir, uAir_s, _e1807);
    let _e1867 = max((f16(_e1860) * _e1862), vec4<f16>(_e1864).x);
    let _e1868 = f32(_e1867);
    let _e1871 = ((_e1859 > 0.01f) || (_e1868 > 0.15f));
    phi_5059_ = _e1871;
    if _e1871 {
        let _e1873 = global.uChurnS;
        phi_5059_ = (_e1873 > 0f);
    }
    let _e1876 = phi_5059_;
    let _e1877 = f16(0.5f);
    phi_15540_ = _e1877;
    if _e1876 {
        let _e1879 = global.uChurnS;
        let _e1880 = (_e1577 * _e1879);
        let _e1882 = global.uTime;
        let _e1884 = global.uChurnC;
        let _e1889 = vec3<f32>(_e1880.x, _e1880.y, ((_e1882 * _e1884) * 1.7f));
        param_96 = _e1889;
        param_97 = 3i;
        let _e1890 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1859 > 0f) && _e1649) {
            param_98 = (_e1889 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1894 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1889 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1896 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1897 = n_3;
            let _e1902 = global.uChurnN;
            n_3 = normalize((_e1897 - ((vec3<f32>((_e1894 - _e1890), 0f, (_e1896 - _e1890)) * ((_e1902 * _e1879) * 14.285714f)) * _e1859)));
        }
        phi_15540_ = f16(_e1890);
    }
    let _e1911 = phi_15540_;
    phi_16264_ = _e1877;
    phi_14770_ = _e1877;
    if ((_e1868 > 0.1f) || (_e1854 > 0.1f)) {
        let _e1916 = global.uChurnS;
        let _e1918 = ((_e1577 * _e1916) * 0.22f);
        let _e1920 = global.uTime;
        let _e1922 = global.uChurnC;
        let _e1923 = (_e1920 * _e1922);
        param_102 = vec3<f32>(_e1918.x, _e1918.y, (_e1923 * 0.7f));
        param_103 = 2i;
        let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1935 = dir_2[1u];
        let _e1939 = dir_2[0u];
        dq = vec2<f32>(dot(_e1568, _e1642), dot(_e1568, vec2<f32>(vec2<f16>(-(f16(_e1935)), f16(_e1939)))));
        let _e1946 = dq[0u];
        let _e1950 = dq[1u];
        param_104 = vec3<f32>(((_e1946 * _e1916) * 0.2f), ((_e1950 * _e1916) * 0.8f), (_e1923 * 0.5f));
        let _e1955 = nz3_u0028_vf3_u003b((&param_104));
        phi_16264_ = f16(_e1955);
        phi_14770_ = clamp((f16(_e1928) / f16(0.75f)), _e1142, _e1693);
    }
    let _e1958 = phi_16264_;
    let _e1960 = phi_14770_;
    let _e1961 = (_e1854 > 0.03f);
    phi_5199_ = _e1961;
    if _e1961 {
        let _e1964 = global.uWeb3_[3u];
        phi_5199_ = (_e1964 > 0f);
    }
    let _e1967 = phi_5199_;
    phi_5206_ = _e1967;
    if _e1967 {
        let _e1970 = global.uGlit[0u];
        phi_5206_ = (_e1970 <= 0f);
    }
    let _e1973 = phi_5206_;
    if _e1973 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1976 = global.uWeb3_[2u];
        let _e1980 = global.uFov;
        let _e1984 = global.uRes[1u];
        phi_14461_ = 0i;
        loop {
            let _e1988 = phi_14461_;
            if (_e1988 < 2i) {
                let _e1991 = global.uTime;
                let _e1993 = f32(_e1988);
                let _e1995 = ((_e1991 * 0.625f) + (0.5f * _e1993));
                let _e1996 = fract(_e1995);
                let _e1999 = ((floor(_e1995) * 2f) + _e1993);
                let _e2004 = st;
                param_105 = vec2<f32>(_e1999, (8.1f + _e1999));
                let _e2014 = hash22_u0028_vf2_u003b((&param_105));
                let _e2017 = (((_e1568 - (vec2<f32>(vec4<f16>(_e2004).yz) * ((_e1996 - 0.5f) * 1.6f))) + (_e2014 * 9f)) * _e1976);
                let _e2018 = (_e1991 * 2.2f);
                param_106 = vec3<f32>(_e2017.x, _e2017.y, _e2018);
                let _e2022 = nz3_u0028_vf3_u003b((&param_106));
                let _e2023 = (_e2017 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2023.x, _e2023.y, _e2018);
                let _e2027 = nz3_u0028_vf3_u003b((&param_107));
                let _e2029 = (_e2017 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2029.x, _e2029.y, _e2018);
                let _e2033 = nz3_u0028_vf3_u003b((&param_108));
                let _e2037 = (_e2017 * 2.6f);
                let _e2038 = (_e2037 + vec2<f32>(5f, 5f));
                let _e2039 = (_e1991 * 3.5200002f);
                param_109 = vec3<f32>(_e2038.x, _e2038.y, _e2039);
                let _e2043 = nz3_u0028_vf3_u003b((&param_109));
                let _e2044 = (_e2037 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2044.x, _e2044.y, _e2039);
                let _e2048 = nz3_u0028_vf3_u003b((&param_110));
                let _e2050 = (_e2037 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2050.x, _e2050.y, _e2039);
                let _e2054 = nz3_u0028_vf3_u003b((&param_111));
                let _e2061 = g_2;
                g_2 = (_e2061 + (((vec2<f32>((_e2027 - _e2022), (_e2033 - _e2022)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2048 - _e2043), (_e2054 - _e2043)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1996) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14461_ = (_e1988 + 1i);
            }
        }
        let _e2064 = n_3;
        let _e2066 = g_2[0u];
        let _e2068 = g_2[1u];
        let _e2072 = global.uWeb3_[3u];
        n_3 = normalize((_e2064 - (vec3<f32>(_e2066, 0f, _e2068) * (((_e2072 * smoothstep((0.5f / _e1976), (0.12f / _e1976), ((_e1564 * _e1980) / _e1984))) * f32(smoothstep(_e1142, f16(0.6f), f16(_e1854)))) * smoothstep(0.01f, 0.05f, _e1593)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2086 = global.uSwL[1u];
    let _e2088 = ((_e2086 > 0f) && _e1649);
    phi_5408_ = _e2088;
    if _e2088 {
        phi_5408_ = (f32((_e1597 * _e1693)) > 0.2f);
    }
    let _e2093 = phi_5408_;
    phi_14500_ = _e1142;
    phi_14488_ = 0f;
    if (_e2093 && (_e1593 > 0.004f)) {
        let _e2096 = _e1566.xz;
        let _e2107 = (smoothstep(0.004f, 0.02f, _e1593) * f32((_e1693 - clamp(max(_e1867, f16(_e1854)), _e1142, _e1693))));
        let _e2109 = global.uFov;
        let _e2113 = global.uRes[1u];
        let _e2114 = ((_e1564 * _e2109) / _e2113);
        let _e2116 = rd_3[1u];
        let _e2117 = rd_3[1u];
        let _e2124 = ((_e2096 / vec2(max(length(_e2096), 0.0001f))) * sqrt((min((1f / max((_e2116 * _e2117), 0.0001f)), 150f) - 1f)));
        param_112 = _e1568;
        param_113 = _e2114;
        param_114 = _e2124;
        param_115 = 0f;
        let _e2125 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2126 = param_116;
        hd = _e2125;
        let _e2129 = global.uSwF[0u];
        phi_14478_ = 0f;
        if ((_e2129 > 0f) && (_e2107 > 0f)) {
            let _e2134 = st;
            param_118 = (_e1568 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2134).yz * _e1693));
            param_120 = _e1593;
            param_121 = _e2114;
            param_122 = _e2124;
            let _e2139 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2140 = param_123;
            let _e2141 = hd;
            hd = (_e2141 + _e2139);
            phi_14478_ = _e2140;
        }
        let _e2144 = phi_14478_;
        let _e2145 = hd;
        hd = (_e2145 * _e2107);
        let _e2149 = n_3;
        let _e2151 = hd[0u];
        let _e2153 = hd[1u];
        n_3 = normalize((_e2149 - vec3<f32>(_e2151, 0f, _e2153)));
        phi_14500_ = f16(_e2126);
        phi_14488_ = (_e2144 * (_e2107 * _e2107));
    }
    let _e2159 = phi_14500_;
    let _e2161 = phi_14488_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2164 = global.uThn[0u];
    let _e2165 = (_e2164 > 0f);
    let _e2166 = (_e2165 && _e1649);
    phi_5524_ = _e2166;
    if _e2166 {
        phi_5524_ = (_e1593 > 0.002f);
    }
    let _e2169 = phi_5524_;
    phi_14490_ = _e2161;
    if _e2169 {
        let _e2170 = n_3;
        let _e2177 = global.uCam[0];
        let _e2179 = (_e1566 / vec3(min(dot(_e1566, _e2170), -0.08f))).xz;
        let _e2182 = (_e2177.xz - (_e2179 * dot(_e2177, _e2170)));
        let _e2185 = global.uCam[1];
        let _e2189 = (_e2185.xz - (_e2179 * dot(_e2185, _e2170)));
        let _e2196 = global.uFov;
        let _e2200 = global.uRes[1u];
        let _e2204 = st;
        param_124 = (_e1568 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2204).yz * _e1693));
        param_126 = _e1593;
        param_127 = (vec4<f32>(_e2182.x, _e2182.y, _e2189.x, _e2189.y) * ((_e1564 * _e2196) / _e2200));
        let _e2209 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2210 = param_128;
        let _e2214 = (smoothstep(0.002f, 0.005f, _e1593) * f32((_e1693 - _e1539)));
        tnS = (_e2209 * _e2214);
        let _e2216 = (_e2214 * _e2214);
        tnV = (_e2210 * vec4<f32>(_e2216, _e2214, _e2216, 1f));
        let _e2220 = tnV[0u];
        phi_14490_ = (_e2161 + _e2220);
    }
    let _e2223 = phi_14490_;
    let _e2224 = n_3;
    nW = _e2224;
    rp = vec2<f32>(0f, 0f);
    let _e2227 = global.uGlit[0u];
    let _e2228 = (_e2227 > 0f);
    phi_14875_ = 0f;
    phi_14590_ = 0f;
    if (_e2228 && (_e1593 > 0.003f)) {
        let _e2233 = global.uGlit[2u];
        let _e2234 = vG_1;
        let _e2240 = global.uGlit[3u];
        let _e2241 = f16(0.3f);
        let _e2242 = f16(_e1854);
        param_129 = max(_e2234, f32((_e1877 * _e2242)));
        param_130 = _e1593;
        let _e2253 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2253;
        let _e2254 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2256 = ((_e2223 + (_e2233 * smoothstep(0.015f, 0.04f, _e2234))) + ((_e2240 * min(1f, (f32(smoothstep(_e1142, _e2241, _e2242)) + (0.7f * smoothstep(0.1f, 1f, _e2234))))) * _e2254));
        let _e2260 = (_e1598 / sqrt((9.81f * max(_e1593, 0.0001f))));
        let _e2261 = nW;
        let _e2265 = nW[1u];
        let _e2267 = (length(_e2261.xz) / max(_e2265, 0.05f));
        let _e2271 = global.uStrT;
        phi_14491_ = _e2256;
        if (_e2271 > 0f) {
            let _e2275 = max(smoothstep(0.4f, 0.8f, _e2260), smoothstep(0.1f, 0.2f, _e2267));
            phi_14492_ = _e2256;
            if (_e2275 > 0f) {
                let _e2277 = st;
                let _e2284 = textureSample(uState, uState_s, (_e1571 - ((vec2<f32>(vec4<f16>(_e2277).yz) * _e2271) / _e1570)));
                su_2 = _e2284;
                let _e2286 = su_2[0u];
                phi_14493_ = _e2256;
                if (_e2286 > 0.004f) {
                    let _e2294 = min(1f, (length(_e2284.yz) / f32(max(_e1597, f16(0.001f)))));
                    phi_14493_ = (_e2256 * mix(1f, (((_e2294 * _e2294) * _e2294) * _e2294), _e2275));
                }
                let _e2301 = phi_14493_;
                phi_14492_ = _e2301;
            }
            let _e2303 = phi_14492_;
            phi_14491_ = _e2303;
        }
        let _e2305 = phi_14491_;
        let _e2306 = (1f - smoothstep(1f, 2f, _e2260));
        let _e2307 = (1f - smoothstep(0.2f, 0.45f, _e2267));
        let _e2322 = (_e2305 * (((smoothstep(0.003f, 0.03f, _e1593) * f32((_e1693 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2159))))) * _e2306) * _e2307));
        phi_14508_ = 0f;
        if (_e2322 > 0.0005f) {
            let _e2325 = global.uFov;
            let _e2329 = global.uRes[1u];
            let _e2333 = global.uTime;
            let _e2337 = (_e2333 - (floor((_e2333 / 600f)) * 600f));
            let _e2341 = global.uGlit[1u];
            let _e2342 = ((_e1568 * 1f) * _e2341);
            let _e2343 = (_e2342 * 4f);
            param_132 = vec3<f32>(_e2343.x, _e2343.y, (_e2337 * 0.6f));
            let _e2348 = nz2_u0028_vf3_u003b((&param_132));
            let _e2349 = (_e2342 * 13f);
            param_133 = vec3<f32>(_e2349.x, _e2349.y, _e2337);
            let _e2353 = nz2_u0028_vf3_u003b((&param_133));
            let _e2354 = vec2<f16>(_e2348);
            let _e2357 = vec2<f16>(_e2353);
            let _e2360 = vec4<f16>(_e2354.x, _e2354.y, _e2357.x, _e2357.y);
            let _e2369 = (_e2342 + vec2<f32>(((_e2360.xy * f16(0.09f)) + (_e2360.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2241) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2360) * f16(1.4f))));
            let _e2380 = (((_e1564 * _e2325) / _e2329) * _e2341);
            let _e2385 = rd_3[1u];
            let _e2386 = rd_3[1u];
            let _e2392 = _e1566.xz;
            let _e2397 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2398 = vec2<f16>((_e2392 / vec2(max(length(_e2392), 0.0001f))));
            let _e2399 = dot(_e2397, _e2398);
            let _e2402 = global.uGkA[0u];
            let _e2404 = f16((min((1f / max((_e2385 * _e2386), 0.0001f)), 150f) - 1f));
            let _e2414 = (_e1693 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2380 * _e2402)) * sqrt((_e1693 + ((_e2404 * _e2399) * _e2399))))));
            let _e2419 = global.uGoA[0u];
            let _e2424 = f16((sqrt((_e2322 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2322)));
            let _e2428 = global.uGlA[0u];
            let _e2429 = f16(_e2428);
            let _e2432 = wg[0u];
            let _e2438 = rp;
            let _e2445 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2446 = dot(_e2445, _e2398);
            let _e2449 = global.uGkA[1u];
            let _e2460 = (_e1693 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2380 * _e2449)) * sqrt((_e1693 + ((_e2404 * _e2446) * _e2446))))));
            let _e2465 = global.uGoA[1u];
            let _e2473 = global.uGlA[1u];
            let _e2474 = f16(_e2473);
            let _e2477 = wg[1u];
            let _e2490 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2491 = dot(_e2490, _e2398);
            let _e2494 = global.uGkA[2u];
            let _e2505 = (_e1693 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2380 * _e2494)) * sqrt((_e1693 + ((_e2404 * _e2491) * _e2491))))));
            let _e2510 = global.uGoA[2u];
            let _e2518 = global.uGlA[2u];
            let _e2519 = f16(_e2518);
            let _e2522 = wg[2u];
            let _e2535 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2536 = dot(_e2535, _e2398);
            let _e2539 = global.uGkB[0u];
            let _e2550 = (_e1693 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2380 * _e2539)) * sqrt((_e1693 + ((_e2404 * _e2536) * _e2536))))));
            let _e2555 = global.uGoB[0u];
            let _e2563 = global.uGlB[0u];
            let _e2564 = f16(_e2563);
            let _e2567 = wg[3u];
            let _e2580 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2581 = dot(_e2580, _e2398);
            let _e2584 = global.uGkB[1u];
            let _e2595 = (_e1693 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2380 * _e2584)) * sqrt((_e1693 + ((_e2404 * _e2581) * _e2581))))));
            let _e2600 = global.uGoB[1u];
            let _e2608 = global.uGlB[1u];
            let _e2609 = f16(_e2608);
            let _e2611 = wg[0u];
            let _e2624 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2625 = dot(_e2624, _e2398);
            let _e2628 = global.uGkB[2u];
            let _e2639 = (_e1693 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2380 * _e2628)) * sqrt((_e1693 + ((_e2404 * _e2625) * _e2625))))));
            let _e2644 = global.uGoB[2u];
            let _e2652 = global.uGlB[2u];
            let _e2653 = f16(_e2652);
            let _e2655 = wg[1u];
            rp = ((((((_e2438 + vec2<f32>((_e2397 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2369) * _e2402) - (_e2419 * _e2337)) + 4.9f))) * (((_e2424 * _e2414) * _e2429) * f16(_e2432)))))) + vec2<f32>((_e2445 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2369) * _e2449) - (_e2465 * _e2337)) + 21.7f))) * (((_e2424 * _e2460) * _e2474) * f16(_e2477)))))) + vec2<f32>((_e2490 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2369) * _e2494) - (_e2510 * _e2337)) + 38.5f))) * (((_e2424 * _e2505) * _e2519) * f16(_e2522)))))) + vec2<f32>((_e2535 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2369) * _e2539) - (_e2555 * _e2337)) + 55.3f))) * (((_e2424 * _e2550) * _e2564) * f16(_e2567)))))) + vec2<f32>((_e2580 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2369) * _e2584) - (_e2600 * _e2337)) + 72.1f))) * (((_e2424 * _e2595) * _e2609) * f16(_e2611)))))) + vec2<f32>((_e2624 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2369) * _e2628) - (_e2644 * _e2337)) + 88.9f))) * (((_e2424 * _e2639) * _e2653) * f16(_e2655))))));
            let _e2670 = n_3;
            let _e2672 = rp[0u];
            let _e2674 = rp[1u];
            n_3 = normalize((_e2670 - (vec3<f32>(_e2672, 0f, _e2674) * 0.5f)));
            phi_14508_ = ((((((f32(((_e1693 - (_e2414 * _e2414)) * _e2429)) + f32(((_e1693 - (_e2460 * _e2460)) * _e2474))) + f32(((_e1693 - (_e2505 * _e2505)) * _e2519))) + f32(((_e1693 - (_e2550 * _e2550)) * _e2564))) + f32(((_e1693 - (_e2595 * _e2595)) * _e2609))) + f32(((_e1693 - (_e2639 * _e2639)) * _e2653))) * (_e2322 * 0.16666667f));
        }
        let _e2680 = phi_14508_;
        phi_14875_ = (_e2680 + (_e2305 * (1f - (_e2306 * _e2307))));
        phi_14590_ = _e2322;
    }
    let _e2683 = phi_14875_;
    let _e2685 = phi_14590_;
    let _e2687 = tnV[1u];
    if (_e2687 > 0f) {
        let _e2689 = n_3;
        let _e2691 = tnS[0u];
        let _e2693 = tnS[1u];
        n_3 = normalize((_e2689 - vec3<f32>(_e2691, 0f, _e2693)));
    }
    let _e2699 = global.uLpS[0u];
    phi_15305_ = _e1142;
    phi_14553_ = _e1142;
    if ((_e2699 > 0f) && (_e1593 > 0.002f)) {
        let _e2707 = global.uFov;
        let _e2711 = global.uRes[1u];
        let _e2714 = rd_3[1u];
        let _e2721 = global.uLpS[1u];
        let _e2724 = global.uLpF[3u];
        let _e2726 = max(_e2721, (_e2724 / _e1593));
        let _e2728 = min(_e2726, (0.35f / (((_e1564 * _e2707) / _e2711) / sqrt(max(abs(_e2714), 0.08f)))));
        let _e2731 = global.uLpF[0u];
        let _e2734 = global.uLpF[1u];
        let _e2753 = global.uLpF[2u];
        let _e2755 = ((((_e2699 * smoothstep(_e2731, _e2734, (_e1598 / sqrt((9.81f * _e1593))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1597) * _e1693)) * _e1593))) * f32((_e1693 - clamp(max(_e1867, f16(_e1854)), _e1142, _e1693)))) * pow((_e2728 / _e2726), _e2753));
        phi_14512_ = f16(_e2755);
        if (_e2755 > 0.01f) {
            let _e2760 = global.uLpA[3u];
            let _e2764 = (vec2((0.5f * _e2760)) / (_e1570 * 1f));
            let _e2765 = st;
            let _e2770 = (_e1571 - (vec2<f32>(vec4<f16>(_e2765).yz) * _e2764));
            let _e2771 = textureSample(uState, uState_s, _e2770);
            s1_ = _e2771;
            let _e2772 = _e2771.yz;
            let _e2775 = textureSample(uState, uState_s, (_e2770 - (_e2772 * _e2764)));
            s2_ = _e2775;
            let _e2779 = f32(max(_e1597, f16(0.001f)));
            let _e2788 = global.uLpA[0u];
            let _e2791 = global.uLpA[1u];
            let _e2793 = s1_[0u];
            let _e2797 = s2_[0u];
            phi_14512_ = f16((_e2755 * smoothstep(_e2788, _e2791, max(((1f - (length(_e2772) / _e2779)) * smoothstep(0.004f, 0.012f, _e2793)), ((1f - (length(_e2775.yz) / _e2779)) * smoothstep(0.004f, 0.012f, _e2797))))));
        }
        let _e2805 = phi_14512_;
        phi_15312_ = _e1142;
        phi_14560_ = _e1142;
        if (f32(_e2805) > 0.01f) {
            let _e2809 = st[2u];
            let _e2811 = st[1u];
            let _e2817 = f32((atan2(f16(_e2809), f16(_e2811)) / f16(0.392699f)));
            let _e2818 = floor(_e2817);
            let _e2820 = smoothstep(0.4f, 0.6f, (_e2817 - _e2818));
            let _e2821 = log2(_e2728);
            let _e2822 = floor(_e2821);
            let _e2824 = smoothstep(0.4f, 0.6f, (_e2821 - _e2822));
            dS = vec2<f32>(0f, 0f);
            phi_14516_ = _e1142;
            phi_14514_ = _e1142;
            phi_14513_ = 0i;
            loop {
                let _e2826 = phi_14516_;
                let _e2828 = phi_14514_;
                let _e2830 = phi_14513_;
                local_30 = _e2828;
                local_31 = _e2826;
                local_32 = _e2826;
                if (_e2830 < 8i) {
                    let _e2833 = f32((_e2830 & 1i));
                    let _e2836 = f32((_e2830 >> bitcast<u32>(2i)));
                    let _e2838 = global.uTime;
                    let _e2843 = f32(((_e2830 >> bitcast<u32>(1i)) & 1i));
                    let _e2845 = ((_e2838 * 2f) + (0.5f * _e2843));
                    let _e2846 = fract(_e2845);
                    let _e2847 = floor(_e2845);
                    let _e2854 = (_e2822 + _e2836);
                    let _e2861 = (_e2818 + _e2833);
                    let _e2862 = (_e2861 + 16f);
                    let _e2868 = (((((_e2847 - (floor((_e2847 / 32f)) * 32f)) * 2f) + _e2843) + (64f * (_e2854 - (floor((_e2854 / 4f)) * 4f)))) + ((_e2862 - (floor((_e2862 / 16f)) * 16f)) * 17f));
                    if (_e2833 > 0.5f) {
                        phi_17867_ = _e2820;
                    } else {
                        phi_17867_ = (1f - _e2820);
                    }
                    let _e2877 = phi_17867_;
                    if (_e2836 > 0.5f) {
                        phi_17868_ = _e2824;
                    } else {
                        phi_17868_ = (1f - _e2824);
                    }
                    let _e2882 = phi_17868_;
                    let _e2883 = (((1f - abs(((2f * _e2846) - 1f))) * _e2877) * _e2882);
                    if (_e2883 < 0.004f) {
                        phi_17911_ = _e2826;
                        phi_17907_ = _e2828;
                        continue;
                    }
                    let _e2885 = (_e2861 * 0.392699f);
                    let _e2888 = vec2<f32>(cos(_e2885), sin(_e2885));
                    d_7 = _e2888;
                    let _e2890 = st;
                    let _e2898 = ((_e1568 * 1f) - (vec2<f32>((vec4<f16>(_e2890).yz * _e1693)) * ((_e2846 - 0.5f) * 0.5f)));
                    let _e2900 = d_7[1u];
                    let _e2903 = d_7[0u];
                    let _e2909 = global.uLpS[2u];
                    let _e2913 = (vec2<f32>(dot(_e2898, vec2<f32>(-(_e2900), _e2903)), (dot(_e2898, _e2888) / _e2909)) * exp2(_e2854));
                    param_134 = vec3<f32>(_e2913.x, _e2913.y, (_e2868 + 0.5f));
                    let _e2917 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2918 = vec2(_e1877);
                    let _e2920 = (vec2<f16>(_e2917) - _e2918);
                    m = vec2<f32>(_e2920);
                    let _e2926 = ((_e2913 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2920 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2926.x, _e2926.y, (_e2868 + 7.5f));
                    let _e2931 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2931) - _e2918));
                    let _e2936 = m[0u];
                    let _e2941 = m2_[0u];
                    let _e2946 = f16(_e2883);
                    let _e2948 = d_7[1u];
                    let _e2950 = d_7[0u];
                    let _e2954 = dS;
                    dS = (_e2954 + (vec2<f32>(-(_e2948), _e2950) * f32((_e2946 * ((f16(1.6f) * f16(_e2936)) + (f16(1.4f) * f16(_e2941)))))));
                    let _e2957 = m[1u];
                    let _e2961 = m2_[1u];
                    let _e2966 = m2_[0u];
                    phi_17911_ = (_e2826 + (_e2946 * (((_e1877 * f16(_e2957)) + (f16(0.7f) * f16(_e2961))) + (f16(0.4f) * f16(_e2966)))));
                    phi_17907_ = (_e2828 + (_e2946 * _e2946));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2976 = phi_17911_;
                    let _e2978 = phi_17907_;
                    phi_14516_ = _e2976;
                    phi_14514_ = _e2978;
                    phi_14513_ = (_e2830 + 1i);
                }
            }
            let _e2982 = local_30;
            let _e2985 = (_e1693 / sqrt(max(_e2982, f16(0.05f))));
            let _e2986 = n_3;
            let _e2988 = dS[0u];
            let _e2990 = dS[1u];
            let _e2995 = global.uLpA[2u];
            n_3 = normalize((_e2986 - (vec3<f32>(_e2988, 0f, _e2990) * (f32((_e2985 * _e2805)) * _e2995))));
            let _e3002 = local_31;
            let _e3008 = local_32;
            phi_15312_ = (_e2805 * smoothstep(_e1142, f16(0.4f), (_e3002 * _e2985)));
            phi_14560_ = f16((f32(((_e2805 * _e3008) * _e2985)) * min((((1.6f * _e1593) * _e2728) * _e2995), 0.8f)));
        }
        let _e3019 = phi_15312_;
        let _e3021 = phi_14560_;
        phi_15305_ = _e3019;
        phi_14553_ = _e3021;
    }
    let _e3023 = phi_15305_;
    let _e3025 = phi_14553_;
    let _e3027 = global.uTrcN;
    if (_e3027 > 0f) {
        let _e3031 = global.uTrcTexel[0u];
        let _e3032 = vec2<f32>(_e3031, 0f);
        let _e3034 = textureSample(uTrc, uTrc_s, (_e1571 + _e3032));
        let _e3038 = textureSample(uTrc, uTrc_s, (_e1571 - _e3032));
        let _e3045 = global.uTrcTexel[1u];
        let _e3046 = vec2<f32>(0f, _e3045);
        let _e3048 = textureSample(uTrc, uTrc_s, (_e1571 + _e3046));
        let _e3051 = textureSample(uTrc, uTrc_s, (_e1571 - _e3046));
        let _e3054 = n_3;
        n_3 = normalize((_e3054 - ((vec3<f32>(f32((vec4<f16>(_e3034).x - vec4<f16>(_e3038).x)), 0f, (_e3048.x - _e3051.x)) * _e3027) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1597)))));
    }
    let _e3064 = (_e1648 > 0f);
    phi_14539_ = _e1593;
    if _e3064 {
        let _e3067 = global.uSimTexel[0u];
        let _e3070 = global.uDomain[0u];
        let _e3071 = (_e3067 * _e3070);
        let _e3072 = P_7[1u];
        let _e3073 = vec2<f32>(_e3071, 0f);
        param_136 = (_e1568 - _e3073);
        param_137 = _e3072;
        let _e3075 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1568 + _e3073);
        param_139 = _e3072;
        let _e3077 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3080 = vec2<f32>(0f, _e3071);
        param_140 = (_e1568 - _e3080);
        param_141 = _e3072;
        let _e3082 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1568 + _e3080);
        param_143 = _e3072;
        let _e3084 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3087 = normalize(vec3<f32>((_e3075 - _e3077), (2f * _e3071), (_e3082 - _e3084)));
        let _e3089 = global.uFov;
        let _e3093 = global.uRes[1u];
        let _e3096 = (_e1187 * _e1187);
        let _e3103 = log2(clamp((f32((_e1597 * _e1693)) * sqrt((1f + min(_e3096, 9f)))), 0.1f, 6f));
        let _e3104 = floor(_e3103);
        let _e3105 = (_e3103 - _e3104);
        let _e3107 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14531_ = 0i;
        loop {
            let _e3115 = phi_14531_;
            if (_e3115 < 2i) {
                if (_e3115 == 0i) {
                    phi_17865_ = (1f - _e3105);
                } else {
                    phi_17865_ = _e3105;
                }
                let _e3120 = phi_17865_;
                let _e3121 = P_7[1u];
                let _e3126 = (_e3121 + (exp2((_e3104 + f32(_e3115))) * (_e3107 - (floor((_e3107 / 600f)) * 600f))));
                let _e3127 = (_e3126 * 33.333336f);
                let _e3128 = (_e1568 * 1f);
                let _e3129 = (_e3128 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3129.x, _e3129.y, _e3127);
                let _e3133 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3133;
                let _e3135 = ((_e3128 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3135.x, _e3135.y, _e3127);
                let _e3139 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3139;
                let _e3141 = ((_e3128 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3141.x, _e3141.y, _e3127);
                let _e3145 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3145;
                let _e3146 = (_e3128 * vec2<f32>(50f, 50f));
                let _e3147 = (_e3126 * 13.333335f);
                param_147 = vec3<f32>(_e3146.x, _e3146.y, _e3147);
                let _e3151 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3151;
                let _e3153 = ((_e3128 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3153.x, _e3153.y, _e3147);
                let _e3157 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3157;
                let _e3159 = ((_e3128 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3159.x, _e3159.y, _e3147);
                let _e3163 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e3163;
                let _e3165 = bx[0u];
                let _e3167 = bz[0u];
                let _e3171 = a_4[0u];
                let _e3177 = cx[0u];
                let _e3179 = cz[0u];
                let _e3183 = c_5[0u];
                let _e3190 = gs;
                gs = (_e3190 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3165, _e3167)) - vec2(smoothstep(0.38f, 0.62f, _e3171))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1564 * _e3089) / _e3093)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3177, _e3179)) - vec2(smoothstep(0.38f, 0.62f, _e3183))) * 1.2f)) * _e3120));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14531_ = (_e3115 + 1i);
            }
        }
        let _e3193 = n_3;
        let _e3195 = gs[0u];
        let _e3197 = gs[1u];
        let _e3203 = vec3<f32>(vec3(_e1539));
        let _e3205 = normalize(mix(_e3193, normalize((_e3087 - (vec3<f32>(_e3195, 0f, _e3197) * 1.6f))), _e3203));
        n_3 = _e3205;
        let _e3206 = nW;
        nW = mix(_e3206, _e3087, _e3203);
        let _e3208 = dot(_e3205, _e1567);
        if (_e3208 < 0.22f) {
            let _e3210 = n_3;
            n_3 = normalize((_e3210 + ((_e1567 * (0.22f - _e3208)) * _e1648)));
        }
        phi_14539_ = (_e1593 * mix(1f, (1f / sqrt((1f + _e3096))), _e1648));
    }
    let _e3222 = phi_14539_;
    let _e3224 = (9.81f * max(_e3222, 0.0001f));
    let _e3226 = (_e1598 / sqrt(_e3224));
    let _e3227 = f16(0.6f);
    let _e3229 = f16(_e3226);
    let _e3232 = global.uSpdF;
    let _e3233 = f16(0.15f);
    param_150 = _e1598;
    param_151 = _e3222;
    let _e3240 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3240;
    let _e3241 = sizeRough_u0028_f1_u003b((&param_152));
    let _e3246 = global.uShn[0u];
    let _e3248 = global.uFov;
    let _e3252 = global.uRes[1u];
    let _e3253 = ((_e1564 * _e3248) / _e3252);
    let _e3254 = n_3;
    let _e3259 = (0.5f * _e3222);
    let _e3263 = mix(_e3246, 1f, smoothstep(0.15f, 0.6f, ((_e3253 / sqrt(max(dot(_e1567, _e3254), 0.08f))) / max(_e3259, 0.004f))));
    let _e3266 = (f16(((f32((smoothstep(_e3227, f16(2.2f), _e3229) * smoothstep(_e3233, f16(_e3232), _e1597))) * smoothstep(0.002f, 0.01f, _e3222)) * mix(0.15f, 1f, _e3241))) * f16(_e3263));
    let _e3269 = global.uFilm;
    let _e3271 = smoothstep((_e3269 * 0.25f), _e3269, _e3222);
    let _e3272 = gl_FragCoord_1;
    let _e3273 = _e3272.xy;
    let _e3274 = nW;
    let _e3278 = (_e3254 - mix(vec3<f32>(0f, 1f, 0f), _e3274, vec3<f32>(vec3(_e1539))));
    let _e3281 = global.uCam[0];
    let _e3285 = global.uCam[1];
    let _e3290 = global.uRefr;
    let _e3293 = f16(0.006f);
    let _e3303 = clamp(((((-(vec2<f32>(dot(_e3278, _e3281), dot(_e3278, _e3285))) * _e3290) * max(min(_e3222, 1f), f32(((_e1539 * _e3293) / _e1693)))) * _e3252) / vec2((_e3248 * _e1564))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3303;
    let _e3307 = global.uRes;
    let _e3311 = textureLoad(uG, clamp(vec2<i32>((_e3273 + _e3303)), vec2<i32>(0i, 0i), (vec2<i32>(_e3307) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3311;
    let _e3313 = g_3[3u];
    if (_e3313 < _e1564) {
        let _e3316 = textureLoad(uG, vec2<i32>(_e3273), 0i);
        g_3 = _e3316;
        off = vec2<f32>(0f, 0f);
    }
    let _e3318 = (_e1647 && (_e3222 > 0.02f));
    phi_7214_ = _e3318;
    if _e3318 {
        let _e3320 = global.uCau;
        phi_7214_ = (_e3320 <= 0f);
    }
    let _e3323 = phi_7214_;
    if _e3323 {
        let _e3325 = global.uRipT;
        e_3 = (_e3325 * 1.5f);
        let _e3328 = global.uSunD;
        let _e3332 = global.uSunD[1u];
        let _e3338 = (_e1571 + ((((_e3328.xz / vec2(_e3332)) * 0.7f) * _e3222) / _e1570));
        let _e3339 = textureSample(uRip, uRip_s, _e3338);
        let _e3342 = e_3[0u];
        let _e3345 = textureSample(uRip, uRip_s, (_e3338 + vec2<f32>(_e3342, 0f)));
        let _e3347 = e_3[0u];
        let _e3350 = textureSample(uRip, uRip_s, (_e3338 - vec2<f32>(_e3347, 0f)));
        let _e3354 = e_3[1u];
        let _e3357 = textureSample(uRip, uRip_s, (_e3338 + vec2<f32>(0f, _e3354)));
        let _e3360 = e_3[1u];
        let _e3363 = textureSample(uRip, uRip_s, (_e3338 - vec2<f32>(0f, _e3360)));
        let _e3368 = e_3[0u];
        let _e3371 = global.uDomain[0u];
        let _e3383 = g_3;
        let _e3385 = (_e3383.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3222) * (((((_e3345.x + _e3350.x) + _e3357.x) + _e3363.x) - (4f * _e3339.x)) / pow((_e3368 * _e3371), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3385.x;
        g_3[1u] = _e3385.y;
        g_3[2u] = _e3385.z;
    }
    let _e3392 = g_3[3u];
    let _e3395 = global.uPathMax;
    let _e3398 = vec2<i32>(_e3273);
    let _e3399 = textureLoad(uG, _e3398, 0i);
    let _e3402 = max((_e3399.w - _e1564), 0f);
    let _e3405 = max(abs(dot(_e1566, _e1644)), 0.05f);
    let _e3413 = global.uSigP;
    let _e3415 = ((clamp((_e3392 - _e1564), 0f, _e3395) * _e3271) * mix(1f, (_e3405 / sqrt((1f - ((1f - (_e3405 * _e3405)) * 0.5653f)))), _e3413));
    let _e3418 = global.uCine[2u];
    let _e3421 = global.uCine[3u];
    let _e3422 = vec3<f32>(_e3418, 0f, _e3421);
    let _e3423 = (_e1007 + _e3422);
    let _e3426 = global.uLt2_[3u];
    let _e3427 = (_e3426 > 0.5f);
    if _e3427 {
        param_153 = _e1007;
        let _e3428 = sSun_u0028_vf3_u003b((&param_153));
        phi_14543_ = _e3428;
    } else {
        phi_14543_ = 0f;
    }
    let _e3430 = phi_14543_;
    param_154 = _e3423;
    let _e3432 = sShade_u0028_vf3_u003b((&param_154));
    let _e3433 = (select(1f, _e3430, _e3427) * _e3432);
    if _e3427 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3434 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1568;
        let _e3435 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3434 * mix(0.2f, 1f, _e3435.y));
    }
    let _e3439 = gAmb;
    let _e3441 = global.uAmbT;
    let _e3445 = global.uLt[1u];
    let _e3446 = ((_e3439 * _e3441) * _e3445);
    ambW = _e3446;
    let _e3448 = global.uSunT;
    let _e3452 = global.uLt[0u];
    let _e3454 = gSun;
    let _e3455 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3448) * _e3452) * _e3454);
    sunW = _e3455;
    let _e3456 = f16(_e1854);
    let _e3457 = max(_e1867, _e3456);
    let _e3458 = f32(_e3457);
    let _e3459 = (_e3458 > 0.02f);
    phi_7441_ = _e3459;
    if _e3459 {
        phi_7441_ = _e3427;
    }
    let _e3461 = phi_7441_;
    if _e3461 {
        let _e3464 = global.uWeb4_[1u];
        let _e3465 = f16(_e3464);
        let _e3467 = vec3<f32>(vec3<f16>(_e3465, _e1142, _e3465));
        let _e3470 = vec3<f32>(vec3<f16>(_e3465, _e1142, -(_e3465)));
        param_157 = (_e3423 + _e3467);
        let _e3472 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3423 - _e3467);
        let _e3474 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3423 + _e3470);
        let _e3477 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3423 - _e3470);
        let _e3480 = sShade_u0028_vf3_u003b((&param_160));
        phi_14801_ = f16((0.2f * (_e3433 + (_e3430 * (((_e3472 + _e3474) + _e3477) + _e3480)))));
    } else {
        phi_14802_ = f16(_e3433);
        if _e3459 {
            param_161 = _e1007;
            let _e3487 = sShade_u0028_vf3_u003b((&param_161));
            phi_14802_ = f16((0.2f * (_e3433 + (4f * _e3487))));
        }
        let _e3493 = phi_14802_;
        phi_14801_ = _e3493;
    }
    let _e3495 = phi_14801_;
    let _e3496 = f32(_e3025);
    if (_e3496 != 0f) {
        let _e3499 = global.uLpB;
        let _e3508 = g_3;
        let _e3510 = (_e3508.xyz * clamp((1f + ((_e3499 * _e3496) * f32(mix(f16(0.35f), _e1693, f16(_e3433))))), 0.5f, 2f));
        g_3[0u] = _e3510.x;
        g_3[1u] = _e3510.y;
        g_3[2u] = _e3510.z;
    }
    let _e3517 = tnV[1u];
    if (_e3517 > 0f) {
        let _e3520 = tnS[2u];
        let _e3529 = global.uThn[1u];
        let _e3532 = sunW[1u];
        let _e3536 = global.uSunD[1u];
        let _e3538 = sunW[1u];
        let _e3541 = ambW[1u];
        let _e3545 = g_3;
        let _e3547 = (_e3545.xyz * mix(1f, clamp((1f / max((1f - (_e3520 * min(_e3222, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3529 * _e3433) * _e3532) * _e3536) / ((_e3538 * _e3536) + _e3541))));
        g_3[0u] = _e3547.x;
        g_3[1u] = _e3547.y;
        g_3[2u] = _e3547.z;
    }
    let _e3555 = global.uCau;
    let _e3556 = (_e3555 > 0f);
    phi_7582_ = _e3556;
    if _e3556 {
        phi_7582_ = _e2228;
    }
    let _e3558 = phi_7582_;
    let _e3559 = (_e3433 > 0.02f);
    let _e3560 = (_e3558 && _e3559);
    phi_7591_ = _e3560;
    if _e3560 {
        phi_7591_ = (_e3222 > 0.006f);
    }
    let _e3563 = phi_7591_;
    phi_7598_ = _e3563;
    if _e3563 {
        phi_7598_ = (_e3458 < 0.8f);
    }
    let _e3566 = phi_7598_;
    if _e3566 {
        let _e3568 = off[0u];
        let _e3571 = off[1u];
        let _e3579 = g_3[3u];
        let _e3581 = (_e1562 + (normalize((_e1566 + ((((_e3281 * _e3568) + (_e3285 * _e3571)) * _e3248) / vec3(_e3252)))) * _e3579));
        Pb = _e3581;
        let _e3582 = P_7[1u];
        let _e3584 = Pb[1u];
        let _e3586 = clamp((_e3582 - _e3584), 0f, 3f);
        let _e3588 = global.uSunD;
        let _e3589 = _e3588.xz;
        let _e3590 = length(_e3589);
        let _e3591 = (_e3590 * 0.7518797f);
        let _e3603 = (_e3581.xz + ((((_e3589 / vec2(max(_e3590, 0.001f))) * _e3586) * _e3591) / vec2(sqrt((1f - (_e3591 * _e3591))))));
        let _e3604 = (0.25f * _e3586);
        let _e3606 = global.uTime;
        let _e3610 = (_e3606 - (floor((_e3606 / 600f)) * 600f));
        let _e3612 = global.uCauS;
        let _e3619 = global.uGlit[1u];
        let _e3622 = ((_e3603 * 1f) * _e3619);
        q_5 = _e3622;
        let _e3623 = (_e3622 * 4f);
        param_162 = vec3<f32>(_e3623.x, _e3623.y, (_e3610 * 0.6f));
        let _e3628 = nz2_u0028_vf3_u003b((&param_162));
        let _e3629 = q_5;
        let _e3630 = (_e3629 * 13f);
        param_163 = vec3<f32>(_e3630.x, _e3630.y, _e3610);
        let _e3634 = nz2_u0028_vf3_u003b((&param_163));
        let _e3635 = vec2<f16>(_e3628);
        let _e3638 = vec2<f16>(_e3634);
        let _e3641 = vec4<f16>(_e3635.x, _e3635.y, _e3638.x, _e3638.y);
        let _e3649 = q_5;
        let _e3651 = (_e3649 + vec2<f32>(((_e3641.xy * f16(0.09f)) + (_e3641.zw * f16(0.018f)))));
        q_5 = _e3651;
        let _e3652 = f16(0.2f);
        let _e3654 = f16(0.8f);
        let _e3659 = f16(0.3f);
        let _e3661 = (vec4(_e3659) + (smoothstep(vec4(_e3652), vec4(_e3654), _e3641) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3661);
        let _e3664 = global.uGkA;
        let _e3665 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3664);
        let _e3667 = global.uGkB;
        let _e3668 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3667);
        let _e3669 = g_3[3u];
        let _e3674 = rd_3[1u];
        let _e3678 = ((((_e3669 * _e3248) / _e3252) * _e3619) / sqrt(max(abs(_e3674), 0.1f)));
        let _e3680 = global.uGlA;
        let _e3682 = f16(((0.5f * _e3612) * sqrt((_e2685 * 0.33333334f))));
        let _e3692 = global.uGlB;
        let _e3696 = wg_1[3u];
        let _e3698 = wg_1[0u];
        let _e3700 = wg_1[1u];
        let _e3711 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3680) * _e3682) * _e3661.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3665 * _e3678)))));
        let _e3712 = f16((_e3604 * _e3619));
        let _e3714 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3692) * _e3682) * vec3<f16>(f16(_e3696), f16(_e3698), f16(_e3700)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3668 * _e3678)))));
        let _e3717 = ((_e3711 * _e3712) * vec3<f16>(_e3665));
        let _e3719 = ((_e3714 * _e3712) * vec3<f16>(_e3668));
        let _e3721 = vec3(_e1693);
        let _e3722 = (_e3721 + (_e3717 * _e3717));
        let _e3725 = (_e3721 + (_e3719 * _e3719));
        let _e3730 = global.uGoA;
        let _e3734 = global.uGoB;
        let _e3738 = q_5[0u];
        let _e3741 = q_5[1u];
        let _e3745 = ((_e3665 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3738) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3741))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3730 * _e3610)));
        let _e3746 = q_5[0u];
        let _e3748 = q_5[1u];
        let _e3752 = ((_e3668 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3746) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3748))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3734 * _e3610)));
        let _e3757 = vec3<f32>((vec3<f16>(cos(_e3745)) * (_e3711 / _e3722)));
        let _e3760 = vec3<f32>((vec3<f16>(cos(_e3752)) * (_e3714 / _e3725)));
        let _e3770 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3757) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3760)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3757) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3760))) * f32(-(_e3712)));
        dq_1 = _e3770;
        q_5 = (_e3651 + _e3770);
        let _e3773 = dq_1[0u];
        let _e3776 = dq_1[1u];
        let _e3781 = dq_1[0u];
        let _e3783 = dq_1[1u];
        let _e3793 = vec3<f32>(((_e3717 / _e3722) * -(vec3<f16>(sin((_e3745 + (_e3665 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3773) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3776)))))))));
        let _e3797 = vec3<f32>(((_e3719 / _e3725) * -(vec3<f16>(sin((_e3752 + (_e3668 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3781) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3783)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3793) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3797)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3793) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3797)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3793) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3797)));
        if _e1647 {
            let _e3809 = global.uRipT;
            e_4 = (_e3809 * 1.5f);
            let _e3811 = (_e3603 / _e1570);
            let _e3812 = textureSample(uRip, uRip_s, _e3811);
            let _e3817 = e_4[0u];
            let _e3820 = textureSample(uRip, uRip_s, (_e3811 + vec2<f32>(_e3817, 0f)));
            let _e3822 = e_4[0u];
            let _e3825 = textureSample(uRip, uRip_s, (_e3811 - vec2<f32>(_e3822, 0f)));
            let _e3829 = e_4[1u];
            let _e3832 = textureSample(uRip, uRip_s, (_e3811 + vec2<f32>(0f, _e3829)));
            let _e3835 = e_4[1u];
            let _e3838 = textureSample(uRip, uRip_s, (_e3811 - vec2<f32>(0f, _e3835)));
            let _e3844 = e_4[0u];
            let _e3847 = global.uDomain[0u];
            let _e3851 = J_2;
            let _e3856 = (vec2<f32>(vec3<f16>(_e3851).xy) + vec2(((((0.125f * _e3586) * _e1646) * ((((_e3820.x + _e3825.x) + _e3832.x) + _e3838.x) - (4f * _e3812.x))) / pow((_e3844 * _e3847), 2f))));
            J_2[0u] = _e3856.x;
            J_2[1u] = _e3856.y;
        }
        if (f32(_e2159) > 0.004f) {
            let _e3863 = g_3[3u];
            param_164 = _e3603;
            param_165 = ((_e3863 * _e3248) / _e3252);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3604;
            let _e3866 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3867 = param_169;
            let _e3872 = J_2;
            J_2 = (_e3872 + (_e3867 / vec3((1f + dot(_e3867, _e3867)))));
        }
        let _e3875 = J_2[0u];
        let _e3879 = J_2[1u];
        let _e3884 = J_2[2u];
        let _e3885 = J_2[2u];
        let _e3898 = sunW[1u];
        let _e3901 = global.uSunD[1u];
        let _e3902 = (_e3898 * _e3901);
        let _e3905 = ambW[1u];
        let _e3920 = g_3;
        let _e3922 = (_e3920.xyz * mix(1f, f32(clamp((_e1693 / max(abs((((_e1693 + f16(_e3875)) * (_e1693 + f16(_e3879))) - (f16(_e3884) * f16(_e3885)))), _e3652)), f16(0.35f), f16(4f))), (((((_e3555 * _e3902) / f32((f16(_e3902) + f16(_e3905)))) * _e3433) * exp((-0.6f * _e3586))) * f32((_e1693 - smoothstep(_e3659, _e3654, _e3457))))));
        g_3[0u] = _e3922.x;
        g_3[1u] = _e3922.y;
        g_3[2u] = _e3922.z;
    }
    let _e3930 = global.uWatS;
    let _e3931 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3930);
    let _e3932 = (_e3930 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3934 = global.uSigK;
    let _e3935 = (_e3932 * _e3934);
    let _e3937 = exp((_e3935 * _e3415));
    let _e3940 = global.uMudC[3u];
    if (_e3940 > 0f) {
        let _e3942 = textureSample(uTrc, uTrc_s, _e1571);
        phi_14623_ = (20f * _e3942.z);
    } else {
        phi_14623_ = 0f;
    }
    let _e3946 = phi_14623_;
    phi_14638_ = vec3<f16>(_e3937);
    phi_14635_ = 0f;
    if (_e3946 > 0.02f) {
        let _e3949 = -(_e3946);
        phi_14638_ = vec3<f16>((_e3937 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3949 * ((0.8f * _e3415) + _e3259))))));
        phi_14635_ = (1f - exp((_e3949 * _e3415)));
    }
    let _e3961 = phi_14638_;
    let _e3963 = phi_14635_;
    let _e3965 = f16(_e3433);
    phi_14633_ = _e3965;
    if (_e3415 > 0.06f) {
        phi_14632_ = (_e3965 * f16(0.34f));
        phi_14631_ = 1i;
        loop {
            let _e3975 = phi_14632_;
            let _e3977 = phi_14631_;
            local_34 = _e3975;
            if (_e3977 < 4i) {
                let _e3979 = f32(_e3977);
                let _e3982 = (_e1007 + ((refract(_e1566, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3415, (1.5f / (length(_e3931) * _e3934)))) * (0.3f * _e3979)));
                if _e3427 {
                    param_170 = _e3982;
                    let _e3986 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_17862_ = _e3986;
                } else {
                    phi_17862_ = 1f;
                }
                let _e3988 = phi_17862_;
                param_171 = (_e3982 + _e3422);
                let _e3990 = sShade_u0028_vf3_u003b((&param_171));
                local_33 = (f32(_e3975) + (((0.34f - (0.06f * _e3979)) * _e3988) * _e3990));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3996 = local_33;
                phi_14632_ = f16(_e3996);
                phi_14631_ = (_e3977 + 1i);
            }
        }
        let _e4000 = local_34;
        phi_14633_ = f16(mix(_e3433, f32(_e4000), smoothstep(0.06f, 0.2f, _e3415)));
    }
    let _e4005 = phi_14633_;
    let _e4007 = global.uWatC;
    let _e4009 = vec3<f16>(_e3446);
    let _e4011 = vec3<f16>(_e3455);
    let _e4013 = f16(0.35f);
    let _e4016 = vec3<f32>(((_e4009 * _e3227) + ((_e4011 * _e4005) * _e4013)));
    let _e4029 = global.uMudC;
    let _e4034 = g_3;
    let _e4041 = ((_e4034.xyz * vec3<f32>(_e3961)) * exp(((_e3935 * _e3222) * _e3271)));
    let _e4042 = vec3<f16>(_e4041);
    let _e4044 = (_e4042 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4007) * _e4016) * (1f - exp((((-(length(_e3931)) * _e3934) * 0.6f) * _e3415)))) * (1f - _e3963)) + ((_e4029.xyz * _e3963) * _e4016))));
    let _e4046 = textureSample(uAir, uAir_s, _e1807);
    aT = _e4046;
    let _e4048 = aT[3u];
    let _e4050 = aT[0u];
    let _e4054 = aT[0u];
    let _e4055 = aT[0u];
    let _e4057 = fU[0u];
    aT[0u] = mix(_e4054, min(_e4055, _e4057), _e1853);
    let _e4060 = aT[0u];
    let _e4064 = (_e1693 - f16(_e1632));
    let _e4068 = global.uAirP;
    let _e4069 = (_e4068 > 1.5f);
    if _e4069 {
        let _e4071 = aT[2u];
        phi_14737_ = ((_e4071 * _e3222) * clamp((_e4048 / max(_e4050, 0.02f)), 0f, 4f));
    } else {
        let _e4075 = global.uAirD;
        let _e4077 = aT[1u];
        let _e4081 = aT[0u];
        phi_14737_ = max(_e4075, (((_e4068 * _e4077) * min(_e3222, 0.6f)) * clamp((1f + log(max(_e4081, 0.001f))), 0f, 1f)));
    }
    let _e4089 = phi_14737_;
    let _e4091 = global.uAirS;
    let _e4093 = f16(((_e4060 * smoothstep(0.003f, 0.012f, _e3222)) * f32(_e4064)));
    if _e4069 {
        phi_14739_ = _e4089;
    } else {
        phi_14739_ = min(_e3222, _e4089);
    }
    let _e4097 = phi_14739_;
    let _e4100 = f16(1.5f);
    let _e4102 = f16(0.25f);
    let _e4105 = global.uSwellS;
    let _e4106 = f16(0.2f);
    let _e4108 = f16(_e4105);
    let _e4112 = ((f32((f16(_e4091) * _e4093)) * _e4097) * f32(mix(_e1693, (_e4102 + (_e4100 * _e1960)), (_e4108 * smoothstep(_e4106, _e3227, _e4093)))));
    let _e4118 = f16(1.1f);
    let _e4124 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4128 = global.uWeb3_[1u];
    let _e4129 = (_e4128 > 1.5f);
    if _e4129 {
        let _e4131 = global.uWhS;
        phi_14786_ = vec3<f16>(_e4131);
    } else {
        phi_14786_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4135 = phi_14786_;
    if _e4129 {
        let _e4137 = global.uWhB;
        phi_14787_ = vec3<f16>(_e4137);
    } else {
        phi_14787_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4141 = phi_14787_;
    let _e4143 = f16(1.25f);
    let _e4147 = n_3;
    let _e4149 = global.uSunD;
    let _e4161 = global.uCine[0u];
    let _e4172 = f16(0.3f);
    let _e4174 = f16((_e4161 * pow(clamp(((dot(_e1566, _e4149) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4177 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4141 * _e4009) * _e4143)) + (vec3<f32>(((_e4135 * _e4011) * _e3495)) * (0.12f + (0.3f * max(dot(_e4147, _e4149), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4135) * _e4011) * _e3495) * _e4172) * _e4174));
    let _e4184 = (_e4091 > 0f);
    if _e4184 {
        let _e4185 = f16(0.1f);
        let _e4193 = global.uAirG;
        if (_e4193 > 0f) {
            let _e4197 = (3f * ((1f - _e4193) * _e4112));
            phi_14817_ = (_e4197 / (4f + _e4197));
        } else {
            let _e4201 = global.uAirCap;
            phi_14817_ = min(f32((_e1693 - exp(-(f16(_e4112))))), _e4201);
        }
        let _e4204 = phi_14817_;
        phi_14830_ = _e4177;
        if ((_e4128 > 0f) && (_e4204 > 0.1f)) {
            let _e4209 = global.uChurnS;
            let _e4210 = (_e3253 * _e4209);
            let _e4215 = (1f - smoothstep(0.03f, 0.1f, _e4210));
            let _e4216 = (_e1577 * _e4209);
            let _e4217 = (_e4216 * 1.7f);
            let _e4219 = global.uTime;
            let _e4221 = global.uChurnC;
            let _e4222 = (_e4219 * _e4221);
            param_172 = vec3<f32>(_e4217.x, _e4217.y, (_e4222 * 1.9f));
            let _e4227 = nz3_u0028_vf3_u003b((&param_172));
            let _e4229 = (_e4216 * 6f);
            param_173 = vec3<f32>(_e4229.x, _e4229.y, (_e4222 * 2.6f));
            let _e4234 = nz3_u0028_vf3_u003b((&param_173));
            let _e4235 = mix(0.5f, _e4234, _e4215);
            let _e4237 = global.uChG;
            phi_14830_ = vec3<f16>((vec3<f32>(_e4177) * mix(1f, (_e4237 * (((0.2f + (0.6f * mix(0.5f, _e4227, (1f - smoothstep(0.1f, 0.3f, (_e4210 * 1.7f)))))) * (0.5f + _e4235)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4235)) * _e4215))), f32(smoothstep(_e4185, _e4013, f16(_e4204))))));
        }
        let _e4254 = phi_14830_;
        let _e4255 = f16(_e4204);
        let _e4259 = min((_e4255 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4185, f16(1.2f), f16(_e1846))), _e1693, smoothstep(_e4172, _e3227, _e4255))), _e1693);
        let _e4263 = global.uShJ[2u];
        phi_14831_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4129 {
            let _e4271 = aT[2u];
            let _e4276 = exp((_e3932 * min(0.65f, (_e3222 * clamp(_e4271, 0f, 1f)))));
            phi_14831_ = vec3<f16>((_e4276 * (0.9f / max(dot(_e4276, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4283 = phi_14831_;
        let _e4287 = vec3<f32>(_e4254);
        phi_15216_ = (_e4042 * (_e1693 - _e4259));
        phi_15016_ = vec3<f16>(mix((vec3<f32>(_e4044) - (_e4041 * (_e4263 * f32(_e4259)))), mix(mix(_e4287, vec3<f32>((_e4254 * _e4283)), vec3(min(_e4128, 1f))), _e4287, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4255)))), vec3<f32>(vec3(_e4259))));
    } else {
        let _e4302 = min((_e4093 * f16(0.55f)), _e3227);
        phi_15216_ = (_e4042 * (_e1693 - _e4302));
        phi_15016_ = mix(_e4044, ((_e4124 * ((_e4009 * _e4118) + ((_e4011 * mix(_e3965, _e1693, _e3227)) * _e4106))) + ((((_e4124 * _e4011) * _e3965) * _e4106) * _e4174)), vec3(_e4302));
    }
    let _e4308 = phi_15216_;
    let _e4310 = phi_15016_;
    let _e4311 = n_3;
    rr = reflect(_e1566, _e4311);
    let _e4314 = global.uMirN;
    phi_15038_ = 1f;
    if (_e4314 > 0f) {
        let _e4317 = rr[1u];
        let _e4318 = max(_e4317, 0f);
        phi_15038_ = mix(1f, (_e4318 / ((_e4318 + 0.004f) + (0.16f * sqrt((_e2685 + _e2683))))), ((_e4314 * f32((_e1693 - _e1539))) * (1f - smoothstep(0.5f, 1f, _e1187))));
    }
    let _e4333 = phi_15038_;
    let _e4335 = rr[1u];
    rr[1u] = abs(_e4335);
    if _e3427 {
        gSkyR = f32((_e3293 + (_e4172 * _e3266)));
    }
    let _e4340 = n_3;
    param_174 = max(dot(_e1567, _e4340), 0f);
    param_175 = 0.02f;
    let _e4343 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4345 = global.uAirF;
    let _e4346 = f16(0.7f);
    let _e4349 = mix(1f, _e4345, f32(smoothstep(_e4102, _e4346, _e4093)));
    let _e4350 = min(_e4343, _e4349);
    let _e4352 = global.uSsr;
    let _e4358 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14971_ = 0f;
    phi_14970_ = _e4358;
    if (((_e4352 > 0f) && (_e1648 < 0.5f)) && (_e4350 > 0.035f)) {
        let _e4360 = global.uBankR;
        let _e4362 = (_e3252 / _e3248);
        param_176 = _e1007;
        let _e4363 = sView_u0028_vf3_u003b((&param_176));
        let _e4364 = rr;
        let _e4369 = global.uCam[2];
        let _e4371 = vec3<f32>(dot(_e4364, _e3281), dot(_e4364, _e3285), dot(_e4364, _e4369));
        let _e4372 = (_e3307 * 0.5f);
        phi_14916_ = (0.45f * _e4360);
        phi_14915_ = 0i;
        loop {
            let _e4374 = phi_14916_;
            let _e4376 = phi_14915_;
            phi_14965_ = vec3<f32>(0f, 0f, 0f);
            phi_14949_ = 0f;
            if (_e4376 < 12i) {
                let _e4379 = (_e4363 + (_e4371 * _e4374));
                q_6 = _e4379;
                let _e4381 = q_6[2u];
                if (_e4381 <= 0f) {
                    phi_14965_ = vec3<f32>(0f, 0f, 0f);
                    phi_14949_ = 0f;
                    break;
                }
                let _e4384 = q_6[2u];
                let _e4387 = (_e4372 + (_e4379.xy * (_e4362 / _e4384)));
                let _e4389 = any((_e4387 < vec2<f32>(0f, 0f)));
                phi_8949_ = _e4389;
                if !(_e4389) {
                    phi_8949_ = any((_e4387 >= _e3307));
                }
                let _e4394 = phi_8949_;
                if _e4394 {
                    phi_14965_ = vec3<f32>(0f, 0f, 0f);
                    phi_14949_ = 0f;
                    break;
                }
                let _e4396 = textureLoad(uG, vec2<i32>(_e4387), 0i);
                gb = _e4396;
                let _e4399 = gb[3u];
                let _e4400 = (length(_e4379) - _e4399);
                let _e4401 = gb[3u];
                let _e4404 = ((_e4401 > 0f) && (_e4400 > 0f));
                phi_8979_ = _e4404;
                if _e4404 {
                    phi_8979_ = (_e4400 < (0.5f * _e4374));
                }
                let _e4408 = phi_8979_;
                if _e4408 {
                    phi_14947_ = _e4374;
                    phi_14946_ = (_e4374 * 0.6896551f);
                    phi_14923_ = _e4387;
                    phi_14922_ = 0i;
                    loop {
                        let _e4411 = phi_14947_;
                        let _e4413 = phi_14946_;
                        let _e4415 = phi_14923_;
                        let _e4417 = phi_14922_;
                        local_35 = _e4415;
                        local_36 = _e4415;
                        local_37 = _e4415;
                        local_42 = _e4415;
                        if (_e4417 < 3i) {
                            let _e4420 = (0.5f * (_e4413 + _e4411));
                            let _e4422 = (_e4363 + (_e4371 * _e4420));
                            qm = _e4422;
                            let _e4425 = qm[2u];
                            let _e4430 = clamp((_e4372 + (_e4422.xy * (_e4362 / _e4425))), vec2<f32>(0f, 0f), (_e3307 - vec2<f32>(1f, 1f)));
                            let _e4432 = textureLoad(uG, vec2<i32>(_e4430), 0i);
                            gm = _e4432;
                            let _e4435 = gm[3u];
                            if (length(_e4422) > _e4435) {
                                gb = _e4432;
                                phi_17960_ = _e4420;
                                phi_17959_ = _e4413;
                                phi_17955_ = _e4430;
                            } else {
                                phi_17960_ = _e4411;
                                phi_17959_ = _e4420;
                                phi_17955_ = _e4415;
                            }
                            let _e4438 = phi_17960_;
                            let _e4440 = phi_17959_;
                            let _e4442 = phi_17955_;
                            local_66 = _e4438;
                            local_67 = _e4440;
                            local_68 = _e4442;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8478 = local_66;
                            phi_14947_ = _e8478;
                            let _e8481 = local_67;
                            phi_14946_ = _e8481;
                            let _e8484 = local_68;
                            phi_14923_ = _e8484;
                            phi_14922_ = (_e4417 + 1i);
                        }
                    }
                    let _e4445 = local_35;
                    let _e4448 = local_36;
                    ed = (min(_e4448, (_e3307 - _e4445)) / _e3307);
                    let _e4452 = ed[0u];
                    let _e4454 = ed[1u];
                    let _e4457 = gb;
                    let _e4460 = gb[1u];
                    let _e4464 = gb[1u];
                    phi_14927_ = (_e4457.xyz / vec3((1f + _e4460)));
                    phi_14926_ = (1f / (1f + _e4464));
                    phi_14925_ = 0i;
                    loop {
                        let _e4468 = phi_14927_;
                        let _e4470 = phi_14926_;
                        let _e4472 = phi_14925_;
                        local_38 = _e4470;
                        local_39 = _e4470;
                        local_40 = _e4470;
                        local_41 = _e4468;
                        if (_e4472 < 4i) {
                            let _e4486 = local_37;
                            let _e4491 = textureLoad(uG, vec2<i32>(clamp((_e4486 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4472 < 2i))) * select(-1f, 1f, ((_e4472 == 0i) || (_e4472 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4374)))), vec2<f32>(0f, 0f), (_e3307 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4491;
                            let _e4493 = gq[3u];
                            let _e4496 = gq[1u];
                            let _e4498 = (step(0.001f, _e4493) / (1f + _e4496));
                            local_69 = (_e4468 + (_e4491.xyz * _e4498));
                            local_70 = (_e4470 + _e4498);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8493 = local_69;
                            phi_14927_ = _e8493;
                            let _e8496 = local_70;
                            phi_14926_ = _e8496;
                            phi_14925_ = (_e4472 + 1i);
                        }
                    }
                    let _e4505 = local_38;
                    let _e4507 = local_39;
                    let _e4509 = local_40;
                    let _e4512 = local_41;
                    let _e4513 = (_e4512 / vec3<f32>(_e4505, _e4507, _e4509));
                    let _e4515 = global.uPvK;
                    phi_14969_ = _e4513;
                    if (_e4515 > 0f) {
                        let _e4518 = local_42;
                        let _e4520 = textureSample(uPv, uPv_s, (_e4518 / _e3307));
                        let _e4522 = rr[1u];
                        let _e4527 = global.uMirB[1u];
                        if (_e4527 > 0f) {
                            let _e4531 = global.uMirB[0u];
                            phi_14943_ = (1f - smoothstep(_e4531, _e4527, (_e2685 + _e2683)));
                        } else {
                            let _e4536 = global.uMirS;
                            let _e4537 = n_3;
                            let _e4541 = n_3[1u];
                            phi_14943_ = (1f - (_e4536 * smoothstep(0.05f, 0.16f, (length(_e4537.xz) / max(_e4541, 0.1f)))));
                        }
                        let _e4548 = phi_14943_;
                        phi_14969_ = mix(_e4513, _e4520.xyz, vec3(((_e4515 * smoothstep(0.03f, 0.16f, _e4522)) * _e4548)));
                    }
                    let _e4553 = phi_14969_;
                    phi_14965_ = _e4553;
                    phi_14949_ = smoothstep(0f, 0.06f, min(_e4452, _e4454));
                    break;
                }
                local_65 = (_e4374 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8472 = local_65;
                phi_14916_ = _e8472;
                phi_14915_ = (_e4376 + 1i);
            }
        }
        let _e4557 = phi_14965_;
        let _e4559 = phi_14949_;
        phi_14971_ = (((_e4559 * f32((_e1693 - (_e1877 * _e3266)))) * f32((_e1693 - smoothstep(_e4106, _e1877, _e1539)))) * smoothstep(0.035f, 0.05f, _e4350));
        phi_14970_ = vec3<f16>(_e4557);
    }
    let _e4572 = phi_14971_;
    let _e4574 = phi_14970_;
    phi_15034_ = _e4574;
    if (_e4572 < 0.95f) {
        let _e4577 = rr;
        param_177 = _e4577;
        let _e4578 = gSkyR;
        param_178 = _e4578;
        let _e4579 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_14974_ = vec3<f16>(_e4579);
        if (f32(_e3266) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4582 = gSkyR;
            param_180 = _e4582;
            let _e4583 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4585 = rr[0u];
            let _e4587 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4585, 0.15f, _e4587));
            let _e4590 = gSkyR;
            param_182 = _e4590;
            let _e4591 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_14974_ = vec3<f16>(mix(_e4579, ((_e4583 + _e4591) * 0.5f), vec3<f32>(vec3((_e3266 * f16(0.8f))))));
        }
        let _e4601 = phi_14974_;
        let _e4603 = global.uMirC;
        phi_14989_ = _e4601;
        if (_e4603 > 0f) {
            phi_14989_ = (_e4601 / vec3((_e1693 + (((_e1693 - _e1539) * dot(_e4601, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4603)))));
        }
        let _e4615 = phi_14989_;
        phi_14978_ = _e1007;
        phi_14976_ = _e1142;
        phi_14975_ = 1i;
        loop {
            let _e4617 = phi_14978_;
            let _e4619 = phi_14976_;
            let _e4621 = phi_14975_;
            local_43 = _e4619;
            local_44 = _e4617;
            local_45 = _e4617;
            local_46 = _e4619;
            if (_e4621 <= 4i) {
                let _e4627 = global.uBankR;
                let _e4628 = ((f32((_e4621 * _e4621)) * 0.1f) * _e4627);
                let _e4629 = rr;
                let _e4631 = (_e1007 + (_e4629 * _e4628));
                q_7 = _e4631;
                param_183 = _e4631.xz;
                let _e4634 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4636 = q_7[1u];
                let _e4638 = smoothstep(0f, (0.1f * _e4628), (_e4634 - _e4636));
                phi_17962_ = _e4617;
                phi_17961_ = _e4619;
                if (_e4638 > f32(_e4619)) {
                    phi_17962_ = _e4631;
                    phi_17961_ = f16(_e4638);
                }
                let _e4643 = phi_17962_;
                let _e4645 = phi_17961_;
                local_71 = _e4643;
                local_72 = _e4645;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8514 = local_71;
                phi_14978_ = _e8514;
                let _e8517 = local_72;
                phi_14976_ = _e8517;
                phi_14975_ = (_e4621 + 1i);
            }
        }
        let _e4648 = local_43;
        phi_14995_ = _e4615;
        if (f32(_e4648) > 0f) {
            phi_14981_ = vec3<f32>(((_e4009 * _e4172) + ((_e4011 * _e3965) * f16(0.04f))));
            if _e3427 {
                let _e4658 = rr[0u];
                let _e4660 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4658, 0.12f, _e4660));
                let _e4663 = gSkyR;
                param_185 = _e4663;
                let _e4664 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_14981_ = (_e4664 * 0.8f);
            }
            let _e4667 = phi_14981_;
            let _e4669 = local_44;
            param_186 = _e4669;
            let _e4670 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4670;
            let _e4673 = cp[3u];
            let _e4678 = ((((_e4670.xy / vec2(_e4673)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3307);
            let _e4679 = cp[3u];
            let _e4680 = (_e4679 > 0f);
            phi_9371_ = _e4680;
            if _e4680 {
                phi_9371_ = all((_e4678 > vec2<f32>(0f, 0f)));
            }
            let _e4684 = phi_9371_;
            phi_9379_ = _e4684;
            if _e4684 {
                phi_9379_ = all((_e4678 < _e3307));
            }
            let _e4688 = phi_9379_;
            phi_14990_ = _e4667;
            if _e4688 {
                let _e4690 = textureLoad(uG, vec2<i32>(_e4678), 0i);
                gb_1 = _e4690;
                let _e4693 = gb_1[3u];
                let _e4695 = local_45;
                let _e4697 = length((_e4695 - _e1562));
                phi_14990_ = mix(_e4667, _e4690.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4693 - _e4697)) / max(_e4697, 0.001f)))));
            }
            let _e4706 = phi_14990_;
            let _e4710 = local_46;
            phi_14995_ = vec3<f16>(mix(vec3<f32>(_e4615), _e4706, vec3<f32>(vec3((_e4710 * (_e1693 - (_e1877 * _e3266)))))));
        }
        let _e4718 = phi_14995_;
        phi_15034_ = vec3<f16>(mix(vec3<f32>(_e4718), vec3<f32>(_e4574), vec3(min(((_e4352 * _e4572) + ((1f - _e4352) * smoothstep(0.8f, 0.95f, _e4572))), 1f))));
    }
    let _e4730 = phi_15034_;
    let _e4735 = n_3;
    param_187 = max(dot(_e1567, _e4735), 0f);
    param_188 = 0.02f;
    let _e4738 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4741 = normalize((_e1567 + _e4149));
    hv = _e4741;
    let _e4742 = (_e1597 * _e1693);
    let _e4743 = f16(0.02f);
    let _e4745 = f16(0.06f);
    let _e4747 = f16(2f);
    let _e4749 = f16(0.05f);
    let _e4753 = global.uShn[1u];
    let _e4757 = f32(mix(_e4743, _e4745, smoothstep(_e4743, _e4172, _e4742)));
    let _e4759 = f16(0.22f);
    let _e4762 = ((_e4757 + (f32((_e4749 * smoothstep(_e4172, _e4747, _e1597))) * mix(1f, _e3263, _e4753))) + f32((_e4759 * _e3266)));
    let _e4765 = global.uSpk[0u];
    let _e4766 = (_e4765 > 0f);
    let _e4767 = (_e3222 > 0.002f);
    phi_15103_ = _e1693;
    if (_e4766 && _e4767) {
        let _e4770 = f16((_e4757 / _e4762));
        let _e4774 = global.uSpk2_[2u];
        phi_15103_ = f16(mix(1f, f32((_e4770 * _e4770)), _e4774));
    }
    let _e4779 = phi_15103_;
    let _e4780 = tnV[1u];
    let _e4783 = tnV[3u];
    let _e4784 = (smoothstep(0.02f, 0.1f, _e4780) * _e4783);
    let _e4786 = tnV[0u];
    phi_15096_ = _e4762;
    if (_e4786 > 0f) {
        let _e4788 = tnV[0u];
        phi_15096_ = max(_e4762, sqrt(sqrt(_e4788)));
    }
    let _e4793 = phi_15096_;
    let _e4794 = n_3;
    let _e4797 = global.uFlmG[0u];
    let _e4798 = (_e4797 > 0f);
    phi_9536_ = _e4798;
    if _e4798 {
        let _e4801 = global.uFlmG[1u];
        phi_9536_ = (_e3222 < _e4801);
    }
    let _e4804 = phi_9536_;
    phi_15107_ = _e4779;
    phi_15106_ = _e4793;
    phi_15104_ = _e4794;
    if _e4804 {
        if _e2165 {
            phi_15083_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1597) * _e1597)) * _e3222)));
        } else {
            phi_15083_ = 1f;
        }
        let _e4813 = phi_15083_;
        let _e4815 = (_e1597 * _e1597);
        let _e4822 = global.uFlmG[1u];
        let _e4826 = (((_e4813 * _e4797) * min(1f, (f32(_e4815) / _e3224))) * (1f - smoothstep((0.3f * _e4822), _e4822, _e3222)));
        let _e4827 = n_3;
        let _e4831 = global.uFlmF;
        let _e4832 = min(_e4831, 1f);
        let _e4834 = (_e3253 / mix(1f, max(dot(_e1567, _e4827), 0.08f), _e4832));
        let _e4835 = (_e4831 > 1.5f);
        phi_15085_ = 1f;
        if _e4835 {
            phi_15085_ = exp2(ceil(clamp(log2((max(_e4834, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4843 = phi_15085_;
        let _e4844 = (_e4834 / _e4843);
        let _e4851 = (1f - (_e4832 * smoothstep(0.003f, 0.009f, _e4844)));
        let _e4852 = ((_e1007 * 1f) / vec3((0.012f * _e4843))).xzy;
        param_189 = _e4852;
        let _e4853 = nz2_u0028_vf3_u003b((&param_189));
        let _e4854 = vec2(_e1877);
        g1_ = (vec2<f32>((vec2<f16>(_e4853) - _e4854)) * _e4851);
        param_190 = ((_e4852 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4861 = nz2_u0028_vf3_u003b((&param_190));
        if _e4835 {
            phi_15087_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4844)));
        } else {
            phi_15087_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4844)));
        }
        let _e4871 = phi_15087_;
        g2_ = (vec2<f32>((vec2<f16>(_e4861) - _e4854)) * _e4871);
        let _e4875 = global.uFlmS;
        if (_e4875 > 0f) {
            let _e4877 = f16(13900f);
            let _e4885 = (_e4875 * (1f - smoothstep(30f, 200f, (f32((((_e4877 * _e1597) * _e1597) * _e1693)) * _e3222))));
            let _e4887 = (vec2<f32>(262f, 785f) / vec2(_e4843));
            let _e4889 = exp((_e4887 * _e3222));
            el = (((_e4889 * 2f) / (vec2<f32>(1f, 1f) + (_e4889 * _e4889))) / (vec2<f32>(1f, 1f) + (_e4887 / vec2<f32>(vec2((_e4877 * max((_e4815 * _e1693), f16(0.001f))))))));
            let _e4904 = el[0u];
            let _e4906 = g1_;
            g1_ = (_e4906 * mix(1f, _e4904, _e4885));
            let _e4909 = el[1u];
            let _e4911 = g2_;
            g2_ = (_e4911 * mix(1f, _e4909, _e4885));
        }
        let _e4913 = n_3;
        let _e4916 = g1_[0u];
        let _e4918 = g2_[0u];
        let _e4921 = g1_[1u];
        let _e4923 = g2_[1u];
        phi_15107_ = f16(mix(f32(_e4779), 1f, clamp(_e4826, 0f, 1f)));
        phi_15106_ = mix(_e4793, max(_e4793, mix(0.45f, 0.1f, _e4851)), _e4826);
        phi_15104_ = normalize((_e4913 + (vec3<f32>((_e4916 + _e4918), 0f, (_e4921 + _e4923)) * (_e4826 * 1.1f))));
    }
    let _e4937 = phi_15107_;
    let _e4939 = phi_15106_;
    let _e4941 = phi_15104_;
    param_191 = _e4941;
    param_192 = _e1567;
    param_193 = _e4149;
    param_194 = _e4939;
    let _e4942 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1567, _e4741), 0f);
    param_196 = 0.02f;
    let _e4948 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    spec = vec3<f32>((vec3<f16>(((((_e3455 * _e4942) * _e3433) * 3.1415927f) * _e4948)) * _e4937));
    if (_e4784 > 0f) {
        let _e4954 = n_3;
        let _e4957 = n_3[1u];
        let _e4963 = hv[1u];
        let _e4967 = ((_e4954.xz / vec2(max(_e4957, 0.25f))) - (_e4741.xz / vec2(max(_e4963, 0.1f))));
        let _e4969 = tnV[2u];
        let _e4970 = (0.00001f + _e4969);
        let _e4971 = spec;
        spec = mix(_e4971, (_e3455 * ((f32((_e3965 * f16(0.005f))) * exp((-(dot(_e4967, _e4967)) / _e4970))) / (_e4970 * max(dot(_e4954, _e1567), 0.2f)))), vec3(_e4784));
    }
    let _e4988 = spec[0u];
    let _e4990 = spec[1u];
    let _e4992 = spec[2u];
    let _e5000 = global.uCine[1u];
    let _e5005 = spec;
    spec = (_e5005 / vec3((1f + (f32(max(f16(_e4988), max(f16(_e4990), f16(_e4992)))) / max(_e5000, 0.001f)))));
    let _e5008 = (_e2685 + _e2683);
    phi_15166_ = _e4358;
    if ((_e5008 > 0.0005f) && _e3559) {
        let _e5011 = n_3;
        let _e5014 = n_3[1u];
        let _e5020 = hv[1u];
        let _e5025 = rp;
        let _e5027 = (((_e5011.xz / vec2(max(_e5014, 0.25f))) - (_e4741.xz / vec2(max(_e5020, 0.1f)))) - (_e5025 * 0.5f));
        let _e5029 = global.uGlitD;
        let _e5033 = (_e5029 * clamp(((_e5008 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5035 = global.uGltB;
        let _e5037 = min(_e5033, (_e5035 * _e5008));
        let _e5038 = (_e5037 + _e2683);
        let _e5040 = global.uGltP;
        phi_15152_ = _e5038;
        if (_e5040 > 0f) {
            let _e5045 = global.uGlit[1u];
            let _e5053 = rd_3[1u];
            let _e5057 = (((((((_e5040 * 100f) * _e5045) * sqrt(_e2685)) * _e1564) * _e3248) / _e3252) / sqrt(max(abs(_e5053), 0.08f)));
            phi_15152_ = (min(_e5037, (0.00002f + (_e5057 * _e5057))) + _e2683);
        }
        let _e5063 = phi_15152_;
        let _e5077 = (((((vec3<f32>((_e4011 * _e3965)) * _e2227) * exp((-(dot(_e5027, _e5027)) / _e5063))) * _e5037) / vec3(_e5038)) * pow((_e5033 / _e5029), 2f));
        phi_15167_ = vec3<f16>(_e5077);
        if _e4766 {
            let _e5081 = global.uSpk2_[1u];
            phi_15167_ = vec3<f16>((_e5077 * mix(1f, _e5081, smoothstep(0f, (2f * _e5033), _e2683))));
        }
        let _e5088 = phi_15167_;
        phi_15166_ = _e5088;
    }
    let _e5090 = phi_15166_;
    phi_15171_ = _e4358;
    if ((_e4766 && _e3559) && _e4767) {
        let _e5094 = n_3;
        let _e5097 = n_3[1u];
        let _e5103 = hv[1u];
        let _e5107 = ((_e5094.xz / vec2(max(_e5097, 0.25f))) - (_e4741.xz / vec2(max(_e5103, 0.1f))));
        let _e5112 = (_e4743 + (f16(0.98f) * smoothstep(f16(0.03f), _e3227, _e4742)));
        let _e5113 = smoothstep(1f, 2.2f, _e3226);
        let _e5116 = global.uSpk[2u];
        let _e5120 = f16(_e5113);
        let _e5134 = (f16(exp((-(dot(_e5107, _e5107)) / f32(((f16(_e5116) * _e5112) * (_e1693 - (f16(0.4f) * _e5120))))))) * ((f16(_e4765) * _e5112) * mix(_e1693, _e4102, _e5120)));
        phi_15172_ = _e4358;
        if (f32(_e5134) > 0.004f) {
            let _e5137 = _e1566.xz;
            let _e5138 = length(_e5137);
            let _e5141 = (_e5137 / vec2(max(_e5138, 0.0001f)));
            vd_2 = _e5141;
            let _e5143 = vd_2[1u];
            let _e5147 = vd_2[0u];
            let _e5150 = nW;
            let _e5151 = _e5150.xz;
            let _e5154 = nW[1u];
            let _e5160 = global.uSpk[1u];
            let _e5167 = global.uSpkN;
            let _e5171 = f16(smoothstep(0.45f, 0.8f, (length(_e5151) / max(_e5154, 0.05f))));
            let _e5176 = clamp(f32(((f16(_e5160) * mix(_e1693, f16(1.9f), _e5120)) / _e1693)), (_e5167 * _e3253), (f32(mix(f16(5.5f), f16(18f), _e5171)) * _e3253));
            let _e5184 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5171)) * _e5176))));
            let _e5187 = nW[1u];
            let _e5189 = (-(dot(_e5151, _e5141)) / max(_e5187, 0.25f));
            let _e5191 = rd_3[1u];
            let _e5201 = f16((_e5184 / _e5176));
            let _e5204 = f16(max((-(_e5191) + (_e5189 * _e5138)), 0.12f));
            let _e5210 = global.uShJ[0u];
            if (_e5210 > 0f) {
                let _e5219 = global.uSpk2_[3u];
                phi_15160_ = mix(1f, clamp(((f32(_e4742) * _e5210) / (0.4f * _e5176)), 1f, 3.5f), select(1f, _e5113, (_e5219 > 0f)));
            } else {
                phi_15160_ = 1f;
            }
            let _e5224 = phi_15160_;
            phi_15163_ = _e4358;
            phi_15162_ = 0i;
            loop {
                let _e5228 = phi_15163_;
                let _e5230 = phi_15162_;
                local_47 = _e5228;
                if (_e5230 < 2i) {
                    let _e5233 = global.uTime;
                    let _e5240 = global.uSpk[3u];
                    let _e5242 = f32(_e5230);
                    let _e5244 = (((_e5233 - (floor((_e5233 / 600f)) * 600f)) / _e5240) + (0.5f * _e5242));
                    let _e5245 = fract(_e5244);
                    let _e5248 = ((floor(_e5244) * 2f) + _e5242);
                    let _e5249 = st;
                    param_197 = vec2<f32>(_e5248, (2.9f + _e5248));
                    let _e5259 = hash22_u0028_vf2_u003b((&param_197));
                    q_8 = ((_e1568 - (vec2<f32>(vec4<f16>(_e5249).yz) * ((_e5245 - 0.5f) * _e5240))) + (_e5259 * 7f));
                    let _e5266 = (2.4f * (_e5248 - (floor((_e5248 / 64f)) * 64f)));
                    let _e5267 = cos(_e5266);
                    let _e5268 = sin(_e5266);
                    let _e5270 = q_8[0u];
                    let _e5273 = q_8[1u];
                    let _e5276 = q_8[0u];
                    let _e5278 = q_8[1u];
                    let _e5283 = (vec2<f32>(((_e5267 * _e5270) - (_e5268 * _e5273)), ((_e5268 * _e5276) + (_e5267 * _e5278))) / vec2(_e5184));
                    let _e5284 = floor(_e5283);
                    rm = vec2<f32>(_e5267, _e5268);
                    cf = ((_e5283 - _e5284) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e5284 + vec2<f32>((_e5248 * 1.7f), (_e5248 * 0.61f)));
                    let _e5292 = hash22_u0028_vf2_u003b((&param_198));
                    h_5 = _e5292;
                    param_199 = (_e5284.yx + vec2<f32>(((_e5248 * 0.83f) + 11.3f), ((_e5248 * 1.31f) + 5.7f)));
                    let _e5300 = hash22_u0028_vf2_u003b((&param_199));
                    h2_ = _e5300;
                    let _e5305 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5305) - ((vec2<f16>(_e5300) - vec2(_e1877)) * _e1877)));
                    let _e5310 = rm[0u];
                    let _e5312 = cf[0u];
                    let _e5317 = rm[1u];
                    let _e5319 = cf[1u];
                    let _e5324 = rm[0u];
                    let _e5325 = cf[1u];
                    let _e5329 = rm[1u];
                    let _e5330 = cf[0u];
                    let _e5336 = (vec2<f16>(((f16(_e5310) * f16(_e5312)) + (f16(_e5317) * f16(_e5319))), ((f16(_e5324) * f16(_e5325)) - (f16(_e5329) * f16(_e5330)))) * _e5201);
                    let _e5345 = h_5[1u];
                    let _e5346 = h_5[1u];
                    let _e5349 = (f16(_e5345) * f16(_e5346));
                    let _e5351 = dir_2[1u];
                    let _e5355 = dir_2[0u];
                    let _e5358 = vec2<f32>(vec2<f16>(-(f16(_e5351)), f16(_e5355)));
                    let _e5359 = vec2<f32>((_e5336 - ((_e1641 * dot(_e5336, _e1641)) * (_e1693 - (_e1693 / f16(_e5224))))));
                    let _e5364 = global.uSpk2_[3u];
                    let _e5369 = h2_[1u];
                    let _e5379 = (_e5359 - ((_e5358 * dot(_e5359, _e5358)) * (1f - (1f / (1f + (((_e5364 * f32((_e1693 - _e5120))) * _e5369) * f32((_e1693 - (_e3227 * _e5349)))))))));
                    cf = _e5379;
                    let _e5387 = (f16(0.12f) + (f16(0.16f) * _e5349));
                    let _e5388 = vec2<f16>(_e5379);
                    let _e5398 = ((_e5284 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e5398.x, _e5398.y, (_e5248 * 7f));
                    let _e5403 = nz2_u0028_vf3_u003b((&param_200));
                    let _e5415 = h_5[0u];
                    local_73 = (_e5228 + vec3((((clamp(((min(((_e5134 * (((_e1877 * _e5201) * _e5201) * clamp(_e5204, _e1693, f16(2.5f)))) * (_e4102 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5403).x)))), _e1862) - f16(_e5415)) * f16(8f)), _e1142, _e1693) * (_e4013 + (f16(1.65f) * _e5349))) * f16((1f - abs(((2f * _e5245) - 1f))))) * smoothstep(_e5387, (_e4172 * _e5387), length(vec2<f16>((dot(_e5388, vec2<f16>(-(f16(_e5143)), f16(_e5147))) * mix(f16(0.62f), _e1693, smoothstep(_e3233, _e3227, f16(_e5189)))), (dot(_e5388, vec2<f16>(_e5141)) * max(_e5204, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8546 = local_73;
                    phi_15163_ = _e8546;
                    phi_15162_ = (_e5230 + 1i);
                }
            }
            let _e5436 = global.uSpk2_[0u];
            let _e5442 = local_47;
            phi_15172_ = vec3<f16>((vec3<f32>(_e5442) * ((vec3<f32>((_e4011 * _e3965)) * _e5436) / vec3(_e5224))));
        }
        let _e5447 = phi_15172_;
        phi_15171_ = _e5447;
    }
    let _e5449 = phi_15171_;
    let _e5450 = (1f - _e4784);
    let _e5455 = f16(min(_e4738, _e4349));
    let _e5458 = spec;
    let _e5461 = vec3<f16>((vec3<f32>(_e5090) * _e5450));
    let _e5464 = (_e4308 * (_e1693 - _e5455));
    let _e5478 = vec3<f32>((_e4009 + ((_e4011 * _e3233) * _e3965)));
    let _e5481 = (vec3<f32>(((mix(_e4310, vec3<f16>(mix(vec3<f32>(_e4310), vec3<f32>(_e4730), vec3(_e4333))), vec3(_e5455)) + vec3<f16>(_e5458)) + _e5461)) + (_e5478 * ((((1f - smoothstep(0f, (6f * _e3253), _e3402)) * smoothstep(0.99f, 0.82f, _e1540)) * (1f - max(_e1648, smoothstep(0.5f, 1f, _e1187)))) * 0.1f)));
    let _e5482 = f32(_e3023);
    phi_16702_ = vec3<f16>(_e5481);
    if (_e5482 > 0f) {
        let _e5487 = global.uLpS[3u];
        phi_16702_ = vec3<f16>((_e5481 + (_e5478 * (_e5487 * _e5482))));
    }
    let _e5493 = phi_16702_;
    let _e5495 = global.uJmpT;
    if (_e5495 > 0f) {
        let _e5497 = textureSample(uTrc, uTrc_s, _e1807);
        phi_15392_ = f16(_e5497.w);
    } else {
        let _e5502 = global.uSimTexel[0u];
        let _e5505 = global.uDomain[0u];
        param_201 = _e1568;
        param_202 = _e1642;
        param_203 = (_e5502 * _e5505);
        let _e5507 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_15392_ = f16(_e5507);
    }
    let _e5510 = phi_15392_;
    let _e5512 = (_e5510 * (_e1693 - _e1535));
    let _e5513 = st[3u];
    if _e4184 {
        phi_15440_ = smoothstep(_e1877, _e1862, _e4093);
    } else {
        phi_15440_ = (_e4093 * _e4346);
    }
    let _e5520 = phi_15440_;
    let _e5522 = max(clamp((f16(_e5513) * _e1862), _e1142, _e1693), max(_e5520, _e5512));
    let _e5525 = global.uChurnS;
    let _e5529 = (1f - smoothstep((0.0375f / _e5525), (0.125f / _e5525), _e3253));
    phi_15584_ = _e1877;
    if ((f32(_e5522) > 0.1f) && (_e5529 > 0f)) {
        let _e5534 = ((_e1577 * 4f) * _e5525);
        let _e5536 = global.uTime;
        let _e5538 = global.uChurnC;
        param_204 = vec3<f32>(_e5534.x, _e5534.y, ((_e5536 * _e5538) * 2.5f));
        let _e5544 = nz3_u0028_vf3_u003b((&param_204));
        phi_15584_ = mix(_e1877, f16(_e5544), f16(_e5529));
    }
    let _e5549 = phi_15584_;
    let _e5550 = smoothstep(_e3233, _e1693, _e5522);
    let _e5551 = f16(0.95f);
    let _e5556 = global.uSwellC;
    let _e5557 = (_e1960 - _e1877);
    let _e5562 = f32(((f16(1.08f) - (_e5551 * _e5550)) - ((f16(_e5556) * _e5557) * _e5550)));
    let _e5563 = f16(0.75f);
    let _e5569 = f16(0.78f);
    let _e5573 = global.uFoamE;
    let _e5574 = (0.14f * _e5573);
    param_205 = f32(max(_e1597, _e4102));
    param_206 = _e3222;
    let _e5580 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5580;
    let _e5581 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5583 = global.uFoamW;
    let _e5584 = f16(0.001f);
    let _e5589 = (_e5581 * min(1f, (_e5583 / f32(max(_e4742, _e5584)))));
    let _e5591 = clamp(max(_e5522, _e3456), _e1142, _e1693);
    let _e5594 = global.uChute[0u];
    let _e5595 = f16(4f);
    let _e5598 = (_e5594 * f32(smoothstep(_e4747, _e5595, _e3229)));
    param_208 = _e1598;
    param_209 = _e3222;
    let _e5599 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5599;
    let _e5600 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5604 = st[3u];
    let _e5607 = f16(((_e5598 * _e5600) * smoothstep(0.001f, 0.004f, _e3222)));
    let _e5608 = (_e5607 * smoothstep(_e4749, _e5563, f16(_e5604)));
    let _e5609 = smoothstep(_e1142, _e4102, _e5608);
    let _e5612 = global.uChE;
    let _e5613 = (_e5612 > 0f);
    phi_10749_ = _e5613;
    if _e5613 {
        let _e5616 = global.uChV[0u];
        phi_10749_ = (_e5616 > 0f);
    }
    let _e5619 = phi_10749_;
    phi_10755_ = _e5619;
    if _e5619 {
        let _e5622 = global.uShJ[1u];
        phi_10755_ = (_e5622 > 0f);
    }
    let _e5625 = phi_10755_;
    phi_15595_ = _e5609;
    if _e5625 {
        let _e5629 = st[3u];
        phi_15595_ = f16(max(f32(_e5609), ((_e5612 * f32(smoothstep(_e1142, _e1877, _e5607))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5629))))));
    }
    let _e5639 = phi_15595_;
    let _e5640 = max(_e5591, _e4093);
    let _e5643 = f32(_e5639);
    let _e5645 = ((f32(_e5640) > 0.05f) && (_e5643 < 1f));
    phi_10786_ = _e5645;
    if _e5645 {
        let _e5648 = global.uWeb[3u];
        let _e5651 = global.uWeb5_[0u];
        phi_10786_ = (max(_e5648, _e5651) > 0f);
    }
    let _e5655 = phi_10786_;
    phi_16094_ = _e1142;
    phi_15976_ = _e1142;
    phi_15946_ = _e1142;
    phi_15817_ = _e1142;
    phi_15798_ = _e1142;
    phi_15781_ = _e1142;
    phi_15741_ = _e1142;
    if _e5655 {
        let _e5657 = smoothstep(0.08f, 0.25f, _e3222);
        let _e5660 = global.uFtF[0u];
        let _e5662 = st[3u];
        let _e5667 = ((_e5660 * _e5657) * f32(smoothstep(f16(0.1f), _e4013, f16(_e5662))));
        let _e5668 = aT[3u];
        if (_e5668 < 0f) {
            phi_15600_ = 0f;
        } else {
            let _e5673 = aT[1u];
            let _e5674 = aT[0u];
            phi_15600_ = (f32((_e1693 - f16(_e5657))) * smoothstep(0.7f, 1f, min(_e5673, _e5674)));
        }
        let _e5680 = phi_15600_;
        let _e5682 = global.uCov;
        let _e5683 = (_e5682 > 0f);
        phi_10840_ = _e5683;
        if _e5683 {
            let _e5684 = aT[3u];
            let _e5685 = (_e5684 >= 0f);
            phi_10839_ = _e5685;
            if !(_e5685) {
                let _e5689 = global.uFoD[2u];
                phi_10839_ = (_e5689 > 0f);
            }
            let _e5692 = phi_10839_;
            phi_10840_ = _e5692;
        }
        let _e5694 = phi_10840_;
        if _e5694 {
            let _e5695 = aT[3u];
            if (_e5695 < 0f) {
                let _e5697 = st[3u];
                phi_15723_ = f16(_e5697);
            } else {
                let _e5700 = aT[1u];
                let _e5701 = aT[0u];
                phi_15723_ = f16(min(_e5700, _e5701));
            }
            let _e5705 = phi_15723_;
            let _e5708 = global.uFoD[2u];
            let _e5709 = f16(_e5657);
            let _e5710 = (_e1693 - _e5709);
            let _e5716 = f16(0.45f);
            let _e5728 = f16(((_e5708 * f32(_e5710)) * f32(smoothstep(_e4346, _e4100, _e3229))));
            let _e5731 = (clamp((_e5705 + (((((_e5716 * _e5557) + (_e4106 * (_e1911 - _e1877))) * _e5595) * _e5705) * (_e1693 - _e5705))), _e1142, _e1693) * (_e1693 - (f16(0.4f) * _e5728)));
            let _e5733 = aT[3u];
            let _e5742 = (smoothstep(mix(_e1877, f16(0.65f), _e5709), mix(f16(0.85f), _e5551, _e5709), _e5731) * (_e1693 - _e5728));
            let _e5750 = global.uWeb[3u];
            let _e5753 = global.uWeb2_[1u];
            phi_15732_ = f16(select(f32(_e5731), 1f, (_e5733 < 0f)));
            phi_15726_ = f16((f32(((f16(0.56f) * _e5731) - f16(0.01f))) + (f32(_e5742) * ((_e5750 * f32(max(((_e5716 + ((f16(_e5753) * _e4747) * _e1960)) * (_e5563 + (_e1877 * _e1911))), max(f16(_e5667), (_e5710 * _e5742))))) - f32((f16(0.55f) * _e5731))))));
        } else {
            let _e5779 = smoothstep(_e5563, _e1693, _e5522);
            let _e5782 = global.uWeb[3u];
            let _e5785 = global.uFoamT[2u];
            let _e5796 = global.uWeb2_[0u];
            let _e5803 = global.uWeb2_[1u];
            let _e5807 = f16(0.45f);
            let _e5811 = (_e5563 + (_e1877 * _e1911));
            let _e5813 = f16(_e5667);
            let _e5819 = global.uWeb5_[0u];
            let _e5822 = global.uWeb5_[1u];
            let _e5825 = global.uWeb5_[2u];
            let _e5836 = f16(_e5680);
            let _e5841 = max(f16(((_e5782 * f32(pow((_e5591 * mix(mix(mix(f16(0.72f), f16(_e5785), f16(_e5589)), f16(1.06f), smoothstep(_e4749, f16(1.3f), f16(_e1846))), _e1693, _e5779)), f16(_e5796)))) * f32(max((mix(_e1693, (_e5807 + ((f16(_e5803) * _e4747) * _e1960)), _e5779) * _e5811), _e5813)))), ((f16(_e5819) * smoothstep(f16(_e5822), f16(_e5825), _e4093)) * max(((f16(0.4f) + (f16(0.8f) * _e1960)) * _e5811), max(_e5813, _e5836))));
            let _e5844 = global.uFoA[2u];
            phi_15727_ = _e5841;
            if (_e5844 < 1f) {
                let _e5848 = global.uFoA[0u];
                let _e5851 = global.uFoA[1u];
                let _e5863 = smoothstep(f16(_e5848), f16(_e5851), (_e1805 + (((_e5807 * _e5557) + (_e4106 * (_e1911 - _e1877))) * min(_e1693, (_e5595 * (_e1693 - _e1805))))));
                let _e5870 = global.uFoA[3u];
                let _e5874 = st[3u];
                phi_15727_ = min(_e5841, mix((f16(_e5844) * (_e4346 + (_e3227 * _e1960))), f16(_e5870), max((_e5863 * _e5863), max(((_e1693 - f16(_e5657)) * smoothstep(_e4172, _e1862, f16(_e5874))), _e5836))));
            }
            let _e5884 = phi_15727_;
            phi_15732_ = _e1693;
            phi_15726_ = _e5884;
        }
        let _e5886 = phi_15732_;
        let _e5888 = phi_15726_;
        let _e5889 = st;
        let _e5895 = global.uWebS[0u];
        let _e5896 = (_e5895 > 0f);
        phi_11065_ = _e5896;
        if _e5896 {
            let _e5900 = global.uWebC[0u];
            let _e5903 = global.uWebC[1u];
            phi_11065_ = (f32((_e5888 * _e1693)) > (0.00075f * min(_e5900, _e5903)));
        }
        let _e5909 = phi_11065_;
        phi_17671_ = vec2<f32>(vec4<f16>(_e5889).yz);
        if _e5909 {
            let _e5912 = global.uWebS[1u];
            let _e5914 = global.uSimTexel;
            d3_ = (_e5914 * _e5912);
            let _e5917 = d3_[0u];
            let _e5920 = textureSample(uState, uState_s, (_e1571 + vec2<f32>(_e5917, 0f)));
            a1_ = _e5920;
            let _e5921 = d3_[0u];
            let _e5924 = textureSample(uState, uState_s, (_e1571 - vec2<f32>(_e5921, 0f)));
            a2_ = _e5924;
            let _e5926 = d3_[1u];
            let _e5929 = textureSample(uState, uState_s, (_e1571 + vec2<f32>(0f, _e5926)));
            a3_ = _e5929;
            let _e5930 = d3_[1u];
            let _e5933 = textureSample(uState, uState_s, (_e1571 - vec2<f32>(0f, _e5930)));
            a4_1 = _e5933;
            let _e5935 = a1_[0u];
            let _e5937 = a2_[0u];
            let _e5939 = a3_[0u];
            let _e5941 = a4_1[0u];
            let _e5943 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5935, _e5937, _e5939, _e5941));
            w4_ = _e5943;
            let _e5944 = st;
            let _e5948 = _e5920.yz;
            let _e5950 = w4_[0u];
            let _e5954 = _e5924.yz;
            let _e5956 = w4_[1u];
            let _e5959 = _e5929.yz;
            let _e5961 = w4_[2u];
            let _e5964 = _e5933.yz;
            let _e5966 = w4_[3u];
            let _e5974 = w4_[0u];
            let _e5976 = w4_[1u];
            let _e5977 = (((_e5948 - _e5954) * _e5974) * _e5976);
            let _e5979 = w4_[2u];
            let _e5981 = w4_[3u];
            let _e5982 = (((_e5959 - _e5964) * _e5979) * _e5981);
            let _e5992 = global.uSimTexel[0u];
            let _e5996 = global.uDomain[0u];
            let _e6002 = global.uWeb[2u];
            phi_17671_ = ((((((vec2<f32>((vec4<f16>(_e5944).yz * _e4747)) + (_e5948 * _e5950)) + (_e5954 * _e5956)) + (_e5959 * _e5961)) + (_e5964 * _e5966)) / vec2((2f + dot(_e5943, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5895 / max((((length(vec4<f32>(_e5977.x, _e5977.y, _e5982.x, _e5982.y)) / (((2f * _e5912) * _e5992) * _e5996)) * 0.5f) * _e6002), 0.001f))));
        }
        let _e6009 = phi_17671_;
        let _e6013 = global.uTorn[0u];
        let _e6014 = (_e6013 > 0f);
        phi_16100_ = _e1142;
        if _e6014 {
            let _e6017 = global.uTorn[1u];
            let _e6021 = aT[3u];
            if (_e6021 < 0f) {
                phi_15737_ = 1f;
            } else {
                let _e6025 = global.uTorE[0u];
                let _e6028 = global.uTorE[1u];
                let _e6030 = aT[1u];
                let _e6031 = aT[0u];
                let _e6036 = global.uTorE[2u];
                phi_15737_ = mix(1f, smoothstep(_e6025, _e6028, min(_e6030, _e6031)), _e6036);
            }
            let _e6039 = phi_15737_;
            phi_16100_ = f16((1f - (smoothstep((0.6f * _e6017), _e6017, f32(_e5886)) * _e6039)));
        }
        let _e6044 = phi_16100_;
        phi_15981_ = _e1142;
        phi_15951_ = _e1142;
        phi_15822_ = _e1142;
        phi_15803_ = _e1142;
        phi_15786_ = _e1142;
        phi_15746_ = _e1142;
        phi_15738_ = 0i;
        loop {
            let _e6046 = phi_15981_;
            let _e6048 = phi_15951_;
            let _e6050 = phi_15822_;
            let _e6052 = phi_15803_;
            let _e6054 = phi_15786_;
            let _e6056 = phi_15746_;
            let _e6058 = phi_15738_;
            local_74 = _e6046;
            local_75 = _e6048;
            local_76 = _e6050;
            local_77 = _e6052;
            local_78 = _e6054;
            local_79 = _e6056;
            if (_e6058 < 2i) {
                if (_e6058 == 0i) {
                    let _e6063 = global.uWebC[0u];
                    phi_17655_ = _e6063;
                } else {
                    let _e6066 = global.uWebC[1u];
                    phi_17655_ = _e6066;
                }
                let _e6068 = phi_17655_;
                phi_11279_ = _e6014;
                if _e6014 {
                    let _e6071 = global.uTorn[1u];
                    phi_11279_ = (f32(_e5886) < _e6071);
                }
                let _e6075 = phi_11279_;
                if _e6075 {
                    phi_17662_ = (f32(_e5886) < 0.01f);
                } else {
                    phi_17662_ = (f32((_e5888 * _e1693)) < (0.00075f * _e6068));
                }
                let _e6083 = phi_17662_;
                if _e6083 {
                    phi_18135_ = _e6046;
                    phi_18124_ = _e6048;
                    phi_18040_ = _e6050;
                    phi_18037_ = _e6052;
                    phi_18032_ = _e6054;
                    phi_17991_ = _e6056;
                    continue;
                }
                let _e6085 = global.uTime;
                let _e6088 = global.uWeb[2u];
                let _e6090 = f32(_e6058);
                let _e6092 = ((_e6085 / _e6088) + (0.5f * _e6090));
                let _e6093 = fract(_e6092);
                let _e6096 = ((floor(_e6092) * 2f) + _e6090);
                let _e6100 = (1f - abs(((2f * _e6093) - 1f)));
                let _e6103 = global.uWeb[1u];
                let _e6104 = (_e6068 * _e6103);
                if _e1136 {
                    phi_17674_ = min(_e1693, (_e4102 / max(_e1597, _e5584)));
                } else {
                    phi_17674_ = _e1693;
                }
                let _e6109 = phi_17674_;
                param_211 = vec2<f32>(_e6096, (3.7f + _e6096));
                let _e6118 = hash22_u0028_vf2_u003b((&param_211));
                let _e6120 = ((_e1577 - ((_e6009 * f32(_e6109)) * ((_e6093 - 0.5f) * _e6088))) + (_e6118 * 9f));
                let _e6128 = global.uTorn[2u];
                let _e6133 = f32(_e6044);
                let _e6134 = mix(smoothstep(0.5f, 1.5f, (f32((_e5888 * _e1693)) / (_e6068 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6068 * max(_e6128, 0.001f)))), _e6133);
                if (_e6134 <= 0f) {
                    phi_18135_ = _e6046;
                    phi_18124_ = _e6048;
                    phi_18040_ = _e6050;
                    phi_18037_ = _e6052;
                    phi_18032_ = _e6054;
                    phi_17991_ = _e6056;
                    continue;
                }
                let _e6138 = global.uWeb3_[0u];
                let _e6141 = ((_e6120 * 0.55f) * _e6068);
                param_212 = vec3<f32>(_e6141.x, _e6141.y, ((_e6085 * 0.35f) + _e6096));
                let _e6147 = nfb2_u0028_vf3_u003b((&param_212));
                let _e6154 = (_e6120 + (vec2<f32>((vec2<f16>(_e6147) - vec2(f16(0.375f)))) * (_e6138 / _e6068)));
                let _e6156 = rd_3[1u];
                let _e6159 = (_e3253 / max(abs(_e6156), 0.05f));
                let _e6160 = rd_3[1u];
                let _e6164 = (_e3253 / sqrt(max(abs(_e6160), 0.05f)));
                let _e6165 = (_e6164 * _e6104);
                let _e6167 = (1f - smoothstep(0.08f, 0.28f, _e6165));
                let _e6170 = (1f - smoothstep(0.08f, 0.28f, (_e6165 * 3.2f)));
                let _e6174 = f32((_e1693 - _e6044));
                let _e6175 = (smoothstep(0.35f, 1f, (_e6159 * _e6068)) * _e6174);
                let _e6181 = max(_e6175, smoothstep(0.015f, 0.05f, ((_e6164 * _e6068) * f32(mix(_e1693, _e4013, _e6044)))));
                let _e6182 = (_e6133 < 1f);
                let _e6183 = f16(0.27f);
                phi_17824_ = _e6183;
                if _e6182 {
                    if (_e6175 < 1f) {
                        param_213 = (_e6154 * _e6068);
                        let _e6186 = lcT_u0028_vf2_u003b((&param_213));
                        phi_17681_ = mix(f16(_e6186), f16(0.284f), f16(_e6175));
                    } else {
                        phi_17681_ = f16(0.284f);
                    }
                    let _e6193 = phi_17681_;
                    if (_e6167 > 0f) {
                        param_214 = (_e6154 * _e6104);
                        let _e6198 = lcT_u0028_vf2_u003b((&param_214));
                        phi_17683_ = mix(_e4102, f16(_e6198), f16(_e6167));
                    } else {
                        phi_17683_ = _e4102;
                    }
                    let _e6203 = phi_17683_;
                    phi_17824_ = ((_e6193 * f16(0.62f)) + (f16(0.38f) * _e6203));
                }
                let _e6208 = phi_17824_;
                phi_17793_ = _e1142;
                phi_17752_ = _e1142;
                phi_17699_ = _e6208;
                if (_e6133 > 0f) {
                    let _e6210 = (_e6068 * _e6013);
                    let _e6211 = (_e6096 * 4f);
                    let _e6215 = global.uTorS[0u];
                    let _e6216 = f16(_e6215);
                    let _e6220 = ((_e6120 * _e6210) * vec2<f32>(vec2<f16>(_e6216, (_e1693 / _e6216))));
                    let _e6223 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6159 * _e6210)));
                    fd = _e6223;
                    param_215 = vec3<f32>(_e6220.x, _e6220.y, _e6211);
                    let _e6227 = nz2_u0028_vf3_u003b((&param_215));
                    let _e6231 = ((_e6220 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e6231.x, _e6231.y, (_e6211 + 1f));
                    let _e6236 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6240 = ((_e6220 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e6240.x, _e6240.y, (_e6211 + 2f));
                    let _e6245 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6249 = ((_e6220 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e6249.x, _e6249.y, (_e6211 + 3f));
                    let _e6254 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6257 = vec4<f16>(vec2<f16>(_e6227).x, vec2<f16>(_e6236).x, vec2<f16>(_e6245).x, vec2<f16>(_e6254).x);
                    tn = vec4<f32>(_e6257);
                    let _e6259 = _e6257.xy;
                    let _e6265 = mix(_e6259, abs(((_e6259 * _e4747) - vec2(_e1693))), vec2(_e1877));
                    tn[0u] = f32(_e6265.x);
                    tn[1u] = f32(_e6265.y);
                    let _e6272 = tn;
                    let _e6280 = smoothstep(_e4102, f16(0.69f), dot(mix(vec4<f16>(_e6272), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6223)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6289 = global.uTorS[2u];
                    let _e6292 = clamp((((f16(1.7f) * _e5886) - _e6280) / f16(_e6289)), _e1142, _e1693);
                    let _e6296 = global.uTorS[1u];
                    if (_e6296 > 0f) {
                        phi_17693_ = sqrt(min((_e5886 / _e3227), _e1693));
                    } else {
                        phi_17693_ = _e1693;
                    }
                    let _e6302 = phi_17693_;
                    let _e6303 = f16(_e6296);
                    let _e6306 = fd[0u];
                    let _e6310 = smoothstep(0.15f, 0.85f, _e6100);
                    let _e6315 = f32(min(f16(_e6134), _e1693));
                    let _e6319 = global.uTorn[3u];
                    let _e6323 = fd[0u];
                    let _e6327 = global.uTorS[3u];
                    phi_17793_ = f16(((f32(((_e6303 * _e6302) * mix(_e6292, _e5886, f16(_e6306)))) * _e6310) * _e6315));
                    phi_17752_ = f16((((mix((_e6319 * f32(_e6292)), (_e6319 * f32(_e5886)), _e6323) * f32(mix(_e1693, (f16(_e6327) * _e6302), step(_e5584, _e6303)))) * _e6310) * _e6315));
                    phi_17699_ = mix(_e6208, (f16(0.56f) * _e6280), _e6044);
                }
                let _e6339 = phi_17793_;
                let _e6341 = phi_17752_;
                let _e6343 = phi_17699_;
                phi_17721_ = _e6343;
                if (_e6170 > 0f) {
                    param_219 = ((_e6154 * _e6104) * 3.2f);
                    let _e6347 = lcT_u0028_vf2_u003b((&param_219));
                    phi_17721_ = (_e6343 + (((f16(_e6347) - _e4102) * f16(0.16f)) * f16(_e6170)));
                }
                let _e6356 = phi_17721_;
                let _e6359 = (f32(_e5888) * (_e6134 * mix(1f, _e6100, _e6133)));
                let _e6367 = mix(min(max((0.015f + ((0.5f * _e3253) * _e6068)), ((0.35f * _e6159) * _e6068)), 0.28f), 0.28f, _e6175);
                if _e6014 {
                    let _e6370 = global.uTorn[1u];
                    phi_17712_ = smoothstep(_e6370, (_e6370 + 0.2f), f32(_e5886));
                } else {
                    phi_17712_ = 1f;
                }
                let _e6375 = phi_17712_;
                let _e6377 = global.uWebB;
                let _e6383 = f16(_e6359);
                phi_17718_ = _e6383;
                if (((_e6377 > 0f) && (_e6359 < 0.6f)) && (_e6375 > 0f)) {
                    let _e6386 = global.uFoamT[3u];
                    let _e6400 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6120, _e6154, vec2<f32>(vec2(f16(_e6386)))) * _e6068) * _e6377) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6068 * _e6377) * 32f) * _e6164)), 0f));
                    cb = _e6400;
                    if (_e6386 > 0f) {
                        let _e6407 = cb[0u];
                        phi_17716_ = smoothstep(0.1f, 0.4f, (1.5f * _e6407));
                    } else {
                        let _e6411 = cb[2u];
                        phi_17716_ = smoothstep(0.3f, 0.5f, _e6411);
                    }
                    let _e6414 = phi_17716_;
                    phi_17718_ = f16((_e6359 * (1f - (f32((f16(_e6375) * (_e1693 - smoothstep(_e4102, _e3227, _e6383)))) * _e6414))));
                }
                let _e6421 = phi_17718_;
                let _e6423 = (_e6421 - _e6356);
                let _e6430 = f16(0.8f);
                let _e6437 = (_e6421 - f16(mix(f32(_e6356), 0.38f, (max((1f - (7f / _e6068)), 0f) * f32(smoothstep(f16(0.4f), _e6430, _e6421))))));
                let _e6444 = f16(0.28f);
                let _e6447 = clamp(((_e6421 - _e6183) + _e6444), _e1142, f16(0.56f));
                let _e6450 = global.uMw[1u];
                let _e6452 = f16(_e6134);
                let _e6463 = f16(_e6175);
                let _e6471 = global.uGrn[0u];
                phi_18034_ = _e6054;
                phi_17772_ = f16(smoothstep(-(_e6367), _e6367, f32(_e6423)));
                if (_e6471 > 0f) {
                    let _e6477 = global.uGrn[2u];
                    let _e6490 = mix(f16(clamp((0.5f + (f32((_e1877 * _e6423)) / max(f32(mix(min(f16(_e6477), (_e6421 + f16(0.01f))), _e6444, _e6463)), _e6367))), 0f, 1f)), _e6341, _e6044);
                    if ((f32(_e6490) > 0f) && (_e6181 < 1f)) {
                        let _e6496 = f16(0.45f);
                        let _e6502 = global.uGrn[1u];
                        let _e6504 = log2(min((f32(mix(f16(0.14f), _e6496, _e6044)) / _e6164), _e6502));
                        let _e6506 = exp2(floor(_e6504));
                        let _e6514 = (log2(((32f * _e6506) * _e6164)) - f32((f16(1.3f) * _e6044)));
                        let _e6516 = normalize(_e4149.xz);
                        sd_1 = _e6516;
                        let _e6519 = sd_1[1u];
                        let _e6522 = sd_1[0u];
                        let _e6526 = (vec2<f32>(dot(_e6120, _e6516), dot(_e6120, vec2<f32>(-(_e6519), _e6522))) * _e6506);
                        let _e6529 = textureSampleLevel(uLc, uLc_s, (_e6526 * vec2<f32>(0.03125f, 0.03125f)), max(_e6514, 0f));
                        ta = _e6529;
                        let _e6534 = textureSampleLevel(uLc, uLc_s, ((_e6526 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6514 + 1f), 0f));
                        tb = _e6534;
                        let _e6540 = ta[2u];
                        let _e6542 = tb[2u];
                        let _e6551 = ta[1u];
                        let _e6553 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6490 * _e4143)) - vec2<f16>(f16(_e6540), f16(_e6542)))) * mix((vec2(_e1693) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6551), f16(_e6553)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6496, _e1862, _e6490)))));
                        let _e6567 = on[0u];
                        let _e6569 = on[1u];
                        let _e6572 = f16(fract(_e6504));
                        let _e6574 = f16(_e6181);
                        let _e6580 = ta[3u];
                        let _e6582 = tb[3u];
                        phi_18035_ = f16((f32(_e6054) + (((_e6100 * f32((_e1693 - _e6574))) * f32((mix(f16(_e6580), f16(_e6582), _e6572) - _e1877))) * 2f)));
                        phi_17773_ = mix(mix(f16(_e6567), f16(_e6569), _e6572), _e6490, _e6574);
                    } else {
                        phi_18035_ = _e6054;
                        phi_17773_ = _e6490;
                    }
                    let _e6594 = phi_18035_;
                    let _e6596 = phi_17773_;
                    phi_18034_ = _e6594;
                    phi_17772_ = _e6596;
                }
                let _e6598 = phi_18034_;
                let _e6600 = phi_17772_;
                phi_18136_ = _e6046;
                if _e6182 {
                    let _e6622 = (_e6154 + ((normalize(_e4149.xz) * 0.105f) / vec2(_e6068)));
                    param_220 = (_e6622 * _e6068);
                    let _e6624 = lcT_u0028_vf2_u003b((&param_220));
                    if (_e6167 > 0f) {
                        param_221 = (_e6622 * _e6104);
                        let _e6630 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17817_ = mix(_e4102, f16(_e6630), f16(_e6167));
                    } else {
                        phi_17817_ = _e4102;
                    }
                    let _e6635 = phi_17817_;
                    phi_18136_ = f16((f32(_e6046) + ((_e6100 * f32((((f16(_e6624) * f16(0.62f)) + (f16(0.38f) * _e6635)) - _e6208))) * _e6174)));
                }
                let _e6647 = phi_18136_;
                phi_18135_ = _e6647;
                phi_18124_ = f16((f32(_e6048) + (_e6100 * f32(smoothstep(_e1142, _e3227, _e6437)))));
                phi_18040_ = (_e6050 + (_e6044 * (_e6339 + (((_e1693 - _e6339) * _e6600) * (_e6430 + (_e4013 * _e6341))))));
                phi_18037_ = f16((f32(_e6052) + ((mix(_e6100, 1f, _e6133) * f32(_e6600)) * f32(smoothstep(_e1142, _e4172, _e6452)))));
                phi_18032_ = _e6598;
                phi_17991_ = f16((f32(_e6056) + (_e6100 * f32(mix(max((_e6437 + (f16(_e6450) * _e6452)), _e1142), (((_e6447 * _e6447) / f16(1.12f)) + max((_e6421 - f16(0.55f)), _e1142)), _e6463)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6652 = phi_18135_;
                let _e6654 = phi_18124_;
                let _e6656 = phi_18040_;
                let _e6658 = phi_18037_;
                let _e6660 = phi_18032_;
                let _e6662 = phi_17991_;
                phi_15981_ = _e6652;
                phi_15951_ = _e6654;
                phi_15822_ = _e6656;
                phi_15803_ = _e6658;
                phi_15786_ = _e6660;
                phi_15746_ = _e6662;
                phi_15738_ = (_e6058 + 1i);
            }
        }
        phi_16094_ = _e6044;
        let _e8607 = local_74;
        phi_15976_ = _e8607;
        let _e8610 = local_75;
        phi_15946_ = _e8610;
        let _e8613 = local_76;
        phi_15817_ = _e8613;
        let _e8616 = local_77;
        phi_15798_ = _e8616;
        let _e8619 = local_78;
        phi_15781_ = _e8619;
        let _e8622 = local_79;
        phi_15741_ = _e8622;
    }
    let _e6665 = phi_16094_;
    let _e6667 = phi_15976_;
    let _e6669 = phi_15946_;
    let _e6671 = phi_15817_;
    let _e6673 = phi_15798_;
    let _e6675 = phi_15781_;
    let _e6677 = phi_15741_;
    let _e6680 = global.uMw[0u];
    let _e6683 = global.uMw[3u];
    if (_e6683 < 0f) {
        let _e6687 = global.uMwL[0u];
        let _e6690 = global.uMwL[1u];
        phi_15739_ = smoothstep(f16(_e6687), f16(_e6690), _e5640);
    } else {
        let _e6694 = f16(_e6683);
        phi_15739_ = (smoothstep(_e6694, (_e6694 + _e4013), max(_e4093, (_e1862 * _e5512))) * smoothstep(f16(0.08f), _e4013, _e4742));
    }
    let _e6703 = phi_15739_;
    let _e6704 = f16(0.12f);
    let _e6705 = f16(0.45f);
    let _e6708 = f16(_e6680);
    let _e6710 = st[3u];
    let _e6718 = (f32((_e6708 * max(_e6703, smoothstep(_e6704, _e6705, _e4742)))) * (1f - smoothstep(0f, 0.25f, (_e5598 * f32(smoothstep(_e4749, _e5563, f16(_e6710)))))));
    let _e6721 = global.uMw[2u];
    let _e6727 = global.uFtF[1u];
    let _e6728 = smoothstep(0.08f, 0.25f, _e3222);
    let _e6731 = f32(smoothstep(_e3227, _e1862, _e1805));
    let _e6736 = vN_1[1u];
    let _e6738 = (length(_e1643.xz) / max(_e6736, 0.05f));
    let _e6749 = global.uMwT[3u];
    let _e6757 = (1f - exp((((f32((-(f16(_e6721)) * _e6677)) * (1f + (((_e6727 * _e6728) * _e6731) * smoothstep(0.2f, 0.55f, _e6738)))) * f32(smoothstep(_e4749, _e4013, _e5640))) * f32(max((_e1693 + (f16(_e6749) * _e6675)), _e3233)))));
    let _e6758 = smoothstep(_e4759, _e5569, _e6673);
    let _e6761 = global.uFoamT[0u];
    let _e6768 = global.uFoamT[1u];
    let _e6773 = global.uMw[1u];
    phi_15814_ = _e6758;
    if (_e6718 > 0f) {
        phi_15814_ = mix(_e6758, f16(_e6757), f16(_e6718));
    }
    let _e6789 = phi_15814_;
    let _e6791 = (_e1693 - ((((f16(_e6761) * f16(_e5589)) * _e6758) * (_e1693 - exp((-(f16(_e6768)) * max((_e6677 - f16(_e6773)), _e1142))))) * (_e1693 - smoothstep(_e1693, _e4747, _e4742))));
    let _e6796 = max((_e1693 - ((_e1693 - _e6789) * _e6791)), min(_e6671, f16(1.3f)));
    let _e6800 = (f32(max(_e5608, _e5639)) > 0.02f);
    let _e6801 = f16(_e6718);
    let _e6802 = f16(_e6757);
    phi_16666_ = _e1877;
    phi_16542_ = _e6801;
    phi_16505_ = _e6667;
    phi_16403_ = _e6669;
    phi_16386_ = _e6802;
    phi_16360_ = _e1693;
    phi_15996_ = _e1142;
    phi_15994_ = _e6796;
    if _e6800 {
        let _e6805 = global.uChV[0u];
        let _e6806 = (_e6805 > 0f);
        phi_12232_ = _e6806;
        if _e6806 {
            let _e6808 = global.uChF;
            phi_12232_ = (_e6808 > 0f);
        }
        let _e6811 = phi_12232_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15850_ = _e1142;
        if _e6811 {
            let _e6814 = global.uChute[1u];
            param_222 = _e1568;
            let _e6815 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6815).yz);
            param_224 = _e1642;
            param_225 = _e3253;
            param_226 = _e6814;
            let _e6819 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6819;
            let _e6822 = global.uChTk[0u];
            let _e6823 = gChB;
            let _e6828 = global.uChTk[1u];
            let _e6830 = cv2_[0u];
            phi_15850_ = f16(((0.5f + (_e6822 * _e6823)) + (_e6828 * _e6830)));
        }
        let _e6835 = phi_15850_;
        let _e6837 = rd_3[1u];
        let _e6841 = (_e3253 / sqrt(max(abs(_e6837), 0.05f)));
        let _e6844 = global.uChute[1u];
        let _e6848 = (1f - smoothstep(0.1f, 0.35f, ((_e6841 * _e6844) * 3f)));
        phi_15869_ = 0f;
        phi_15867_ = 0f;
        phi_15865_ = _e1142;
        phi_15863_ = _e1142;
        phi_15861_ = _e1142;
        phi_15853_ = _e1142;
        phi_15851_ = _e1142;
        phi_15849_ = _e6835;
        phi_15848_ = 0i;
        loop {
            let _e6850 = phi_15869_;
            let _e6852 = phi_15867_;
            let _e6854 = phi_15865_;
            let _e6856 = phi_15863_;
            let _e6858 = phi_15861_;
            let _e6860 = phi_15853_;
            let _e6862 = phi_15851_;
            let _e6864 = phi_15849_;
            let _e6866 = phi_15848_;
            local_50 = _e6862;
            local_51 = _e6864;
            local_52 = _e6860;
            local_53 = _e6858;
            local_54 = _e6856;
            local_55 = _e6854;
            local_56 = _e6852;
            local_57 = _e6850;
            if (_e6866 < 2i) {
                let _e6869 = global.uTime;
                let _e6871 = f32(_e6866);
                let _e6873 = ((_e6869 * 2.5f) + (0.5f * _e6871));
                let _e6874 = fract(_e6873);
                let _e6877 = ((floor(_e6873) * 2f) + _e6871);
                let _e6881 = (1f - abs(((2f * _e6874) - 1f)));
                param_227 = vec2<f32>(_e6877, (5.3f + _e6877));
                let _e6884 = hash22_u0028_vf2_u003b((&param_227));
                let _e6885 = (_e6884 * 9f);
                let _e6886 = st;
                let _e6888 = vec4<f16>(_e6886).yz;
                let _e6890 = ((_e6874 - 0.5f) * 0.4f);
                let _e6895 = (((_e1568 - (vec2<f32>(_e6888) * _e6890)) + _e6885) * _e6844);
                let _e6900 = ((_e1568 - (vec2<f32>((_e6888 * _e4100)) * _e6890)) + _e6885);
                let _e6901 = (_e6805 <= 0f);
                phi_12370_ = _e6901;
                if _e6901 {
                    let _e6903 = global.uChD;
                    phi_12370_ = (_e6903 > 0f);
                }
                let _e6906 = phi_12370_;
                phi_18096_ = _e6850;
                phi_18090_ = _e6852;
                phi_18084_ = _e6854;
                phi_18078_ = _e6856;
                phi_18072_ = _e6858;
                if _e6906 {
                    let _e6909 = global.uChD;
                    let _e6914 = exp2(floor((log2(clamp((0.22f / _e6841), 8f, _e6909)) + 0.5f)));
                    let _e6915 = st;
                    param_228 = ((((_e1568 - (vec2<f32>(vec4<f16>(_e6915).yz) * _e6890)) + _e6885) * 1f) * _e6914);
                    param_229 = floor((log2(_e6914) + 0.5f));
                    let _e6927 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6932 = textureSampleLevel(uLc, uLc_s, _e6927, max(log2(((32f * _e6914) * _e6841)), 0f));
                    tc = _e6932;
                    if (_e6866 == 0i) {
                        let _e6935 = tc[2u];
                        let _e6937 = tc[1u];
                        phi_18098_ = _e6881;
                        phi_18092_ = _e6852;
                        phi_18086_ = f16(_e6937);
                        phi_18080_ = _e6856;
                        phi_18074_ = f16(_e6935);
                    } else {
                        let _e6941 = tc[2u];
                        let _e6943 = tc[1u];
                        phi_18098_ = _e6850;
                        phi_18092_ = _e6943;
                        phi_18086_ = _e6854;
                        phi_18080_ = f16(_e6941);
                        phi_18074_ = _e6858;
                    }
                    let _e6946 = phi_18098_;
                    let _e6948 = phi_18092_;
                    let _e6950 = phi_18086_;
                    let _e6952 = phi_18080_;
                    let _e6954 = phi_18074_;
                    phi_18096_ = _e6946;
                    phi_18090_ = _e6948;
                    phi_18084_ = _e6950;
                    phi_18078_ = _e6952;
                    phi_18072_ = _e6954;
                }
                let _e6956 = phi_18096_;
                let _e6958 = phi_18090_;
                let _e6960 = phi_18084_;
                let _e6962 = phi_18078_;
                let _e6964 = phi_18072_;
                local_80 = _e6956;
                local_81 = _e6958;
                local_82 = _e6960;
                local_83 = _e6962;
                local_84 = _e6964;
                phi_18062_ = _e6864;
                if !(_e6811) {
                    phi_17651_ = _e6864;
                    phi_17634_ = -2i;
                    loop {
                        let _e6967 = phi_17651_;
                        let _e6969 = phi_17634_;
                        local_87 = _e6967;
                        if (_e6969 < 3i) {
                            let _e6975 = (_e6895 + ((_e1642 * f32(_e6969)) * 1.3f));
                            param_230 = vec3<f32>(_e6975.x, _e6975.y, (_e6869 * 0.8f));
                            let _e6980 = nz3_u0028_vf3_u003b((&param_230));
                            local_48 = (f32(_e6967) + ((_e6881 * 0.2f) * _e6980));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6986 = local_48;
                            phi_17651_ = f16(_e6986);
                            phi_17634_ = (_e6969 + 1i);
                        }
                    }
                    let _e8666 = local_87;
                    phi_18062_ = _e8666;
                }
                let _e6989 = phi_18062_;
                let _e6992 = (f32(_e6862) + (_e6881 * 0.5f));
                local_86 = _e6989;
                phi_18063_ = f16(_e6992);
                if (_e6848 > 0f) {
                    let _e7000 = ((_e6895 * 3f) + vec2<f32>((_e1641 * f16(0.4f))));
                    param_231 = vec3<f32>(_e7000.x, _e7000.y, (_e6869 * 2f));
                    let _e7005 = nz3_u0028_vf3_u003b((&param_231));
                    phi_18063_ = f16((_e6992 + ((_e6881 * _e6848) * f32((f16(_e7005) - _e1877)))));
                }
                let _e7013 = phi_18063_;
                let _e7017 = global.uChute[3u];
                let _e7020 = dir_2[1u];
                let _e7024 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6900, _e1642) * _e7017), ((dot(_e6900, vec2<f32>(vec2<f16>(-(f16(_e7020)), f16(_e7024)))) * _e7017) * 0.35f), _e6877);
                let _e7032 = nz3_u0028_vf3_u003b((&param_232));
                local_85 = _e7013;
                local_49 = (f32(_e6860) + (_e6881 * _e7032));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7038 = local_49;
                let _e8629 = local_80;
                phi_15869_ = _e8629;
                let _e8632 = local_81;
                phi_15867_ = _e8632;
                let _e8635 = local_82;
                phi_15865_ = _e8635;
                let _e8638 = local_83;
                phi_15863_ = _e8638;
                let _e8641 = local_84;
                phi_15861_ = _e8641;
                phi_15853_ = f16(_e7038);
                let _e8645 = local_85;
                phi_15851_ = _e8645;
                let _e8648 = local_86;
                phi_15849_ = _e8648;
                phi_15848_ = (_e6866 + 1i);
            }
        }
        let _e7042 = local_50;
        let _e7047 = local_51;
        let _e7050 = local_52;
        let _e7053 = ((_e7047 + (f16(select(0.18f, 0.42f, _e1136)) * (_e7042 - _e1877))) + (_e4759 * (_e7050 - _e1877)));
        let _e7056 = global.uChB[0u];
        let _e7059 = global.uChB[1u];
        let _e7063 = st[3u];
        let _e7065 = f16(0.8f);
        let _e7072 = global.uChB[2u];
        if _e6806 {
            phi_15859_ = 0f;
        } else {
            let _e7080 = global.uFoD[2u];
            phi_15859_ = ((0.12f * _e7080) * (1f - _e6728));
        }
        let _e7085 = phi_15859_;
        let _e7088 = smoothstep(_e7056, f32((f16(_e7056) + f16(_e7059))), ((f32((_e7053 + (_e6705 * (min(f16(_e7063), _e7065) - _e7065)))) + (_e7072 * (smoothstep(0.006f, 0.05f, _e3222) - 0.6f))) - _e7085));
        if _e6806 {
            if !(_e6811) {
                param_233 = _e1007;
                param_234 = _e3253;
                let _e7090 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e7090;
            }
            let _e7098 = global.uChV[2u];
            let _e7100 = cv2_[0u];
            let _e7101 = f16(_e7098);
            let _e7109 = (_e1693 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6805) + _e4102), f16(_e7088)) + (_e7101 * f16(_e7100))), _e1142, _e4747))));
            let _e7111 = cv2_[1u];
            let _e7115 = max((_e1693 + (_e7101 * f16(_e7111))), _e1142);
            let _e7118 = global.uChV[1u];
            let _e7119 = f16(_e7118);
            let _e7126 = mix(_e1693, pow((_e7115 * mix(_e1877, _e1693, smoothstep(_e7119, (_e7119 + _e5563), (_e7109 * _e7115)))), _e4143), _e5639);
            let _e7127 = pow(_e7109, _e4143);
            let _e7130 = global.uChN[0u];
            phi_15879_ = _e7127;
            phi_15878_ = _e7126;
            if (_e7130 > 0f) {
                let _e7132 = gChN;
                let _e7136 = (f16(_e7132) * smoothstep(f16(0.1f), _e4346, _e7109));
                let _e7138 = global.uChF;
                if (_e7138 > 0f) {
                    let _e7142 = global.uChN[1u];
                    let _e7143 = st[3u];
                    phi_15876_ = mix(f16(_e7142), _e1693, smoothstep(_e4013, _e5563, f16(_e7143)));
                } else {
                    let _e7150 = global.uChN[1u];
                    phi_15876_ = f16(_e7150);
                }
                let _e7153 = phi_15876_;
                let _e7160 = (_e1693 - ((_e1693 - (_e7127 * mix(_e1693, _e7153, f16(_e7130)))) * (_e1693 - _e7136)));
                let _e7161 = gChF;
                phi_15879_ = _e7160;
                phi_15878_ = mix(_e7126, f16(_e7161), (_e7136 / max(_e7160, _e5584)));
            }
            let _e7167 = phi_15879_;
            let _e7169 = phi_15878_;
            let _e7172 = global.uShJ[3u];
            phi_16364_ = _e7169;
            phi_15885_ = _e7167;
            if (_e7172 > 0f) {
                let _e7176 = f16(max(f32(_e7169), _e7172));
                phi_16364_ = _e7176;
                phi_15885_ = (_e7167 * (_e7169 / _e7176));
            }
            let _e7180 = phi_16364_;
            let _e7182 = phi_15885_;
            let _e7185 = global.uShJ[1u];
            phi_15906_ = _e7182;
            if (_e7185 > 0f) {
                let _e7187 = st[3u];
                param_235 = _e7187;
                param_236 = _e3222;
                let _e7188 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_15906_ = (_e7182 * f16(_e7188));
            }
            let _e7192 = phi_15906_;
            phi_16362_ = _e7180;
            phi_15905_ = _e7192;
        } else {
            let _e7194 = global.uChD;
            let _e7196 = f16(_e7088);
            phi_15907_ = _e7196;
            if (_e7194 > 0f) {
                let _e7202 = local_53;
                let _e7204 = local_54;
                let _e7211 = local_55;
                let _e7214 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7196) - _e4749)) - vec2<f16>(_e7202, _e7204)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7211), _e7214))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7065, _e1693, _e7196)))));
                let _e7225 = on_1[1u];
                let _e7227 = on_1[0u];
                let _e7229 = local_57;
                phi_15907_ = f16(mix(_e7225, _e7227, _e7229));
            }
            let _e7233 = phi_15907_;
            phi_16362_ = _e1693;
            phi_15905_ = _e7233;
        }
        let _e7235 = phi_16362_;
        let _e7237 = phi_15905_;
        let _e7242 = cv2_[0u];
        let _e7248 = global.uChF;
        phi_15997_ = _e1142;
        if (_e7248 > 0f) {
            let _e7250 = st[3u];
            phi_15997_ = (_e5639 * smoothstep(_e4013, _e5563, f16(_e7250)));
        }
        let _e7255 = phi_15997_;
        let _e7258 = global.uChute[2u];
        phi_16666_ = clamp(((_e1877 + (_e4100 * (_e7053 - _e1877))) + (_e3227 * f16(_e7242))), _e1142, _e1693);
        phi_16542_ = max(_e6801, (_e6708 * _e5639));
        phi_16505_ = (_e6667 * (_e1693 - _e5639));
        phi_16403_ = mix(_e6669, (f16(0.1f) + (_e1862 * smoothstep(f16(0.46f), f16(0.66f), _e7053))), _e5639);
        phi_16386_ = mix(_e6802, _e7237, _e5639);
        phi_16360_ = _e7235;
        phi_15996_ = _e7255;
        phi_15994_ = f16(mix(f32(_e6796), ((_e7258 * f32(_e7237)) * f32(mix(_e3227, _e1693, _e5608))), _e5643));
    }
    let _e7279 = phi_16666_;
    let _e7281 = phi_16542_;
    let _e7283 = phi_16505_;
    let _e7285 = phi_16403_;
    let _e7287 = phi_16386_;
    let _e7289 = phi_16360_;
    let _e7291 = phi_15996_;
    let _e7293 = phi_15994_;
    let _e7294 = (_e7293 * _e4064);
    phi_16157_ = _e7294;
    if (f32(_e7294) > 0f) {
        let _e7302 = (vec2<f32>(((_e1641 * f16(0.14f)) / vec2(_e1693))) / _e1570);
        let _e7303 = textureSample(uSimB, uSimB_s, _e1571);
        let _e7306 = textureSample(uSimB, uSimB_s, (_e1571 + _e7302));
        let _e7308 = (_e7302 * 2f);
        let _e7310 = textureSample(uSimB, uSimB_s, (_e1571 + _e7308));
        let _e7315 = textureSample(uSimB, uSimB_s, (_e1571 - _e7308));
        let _e7323 = (smoothstep(0.05f, 0.15f, ((_e7303.x - min(_e7306.x, _e7310.x)) - max((_e7315.x - _e7303.x), 0f))) * f32(smoothstep(_e4749, _e4106, _e4742)));
        let _e7325 = global.uLipAir;
        phi_16009_ = f16(_e7323);
        if ((_e7325 > 0f) && (_e7323 > 0f)) {
            let _e7336 = textureSampleLevel(uSimB, uSimB_s, (_e1571 + (_e7302 * 0.4f)), 0f);
            phi_16009_ = f16((_e7323 * (1f - (f32((f16(_e7325) * smoothstep(_e6704, f16(0.4f), _e4093))) * (1f - smoothstep(0.01f, 0.05f, (_e7303.x - _e7336.x)))))));
        }
        let _e7347 = phi_16009_;
        phi_16157_ = (_e7294 * (_e1693 - (f16(0.92f) * (_e7347 * (_e1693 - _e7291)))));
    }
    let _e7355 = phi_16157_;
    let _e7357 = global.uShFm;
    let _e7358 = f16(0.1f);
    let _e7364 = global.uFoL;
    let _e7365 = (_e7364 >= 0f);
    phi_12938_ = _e7365;
    if _e7365 {
        let _e7366 = aT[3u];
        let _e7367 = (_e7366 >= 0f);
        phi_12937_ = _e7367;
        if !(_e7367) {
            let _e7371 = global.uFoD[0u];
            phi_12937_ = (_e7371 > 0f);
        }
        let _e7374 = phi_12937_;
        phi_12938_ = _e7374;
    }
    let _e7376 = phi_12938_;
    phi_16336_ = _e7355;
    if _e7376 {
        let _e7377 = aT[3u];
        if (_e7377 < 0f) {
            let _e7379 = st[3u];
            phi_16123_ = _e7379;
        } else {
            let _e7381 = aT[1u];
            let _e7382 = aT[0u];
            phi_16123_ = mix(min(_e7381, _e7382), 0.9f, f32(_e6665));
        }
        let _e7387 = phi_16123_;
        let _e7389 = aT[3u];
        let _e7392 = f16(clamp(_e7387, 0f, 0.97f));
        let _e7396 = max((_e7364 * abs(_e7389)), f32((_e7392 / (_e1693 - _e7392))));
        let _e7399 = global.uFoD[0u];
        phi_16153_ = f16(_e7396);
        if (_e7399 > 0f) {
            let _e7405 = global.uFoD[1u];
            phi_16153_ = f16(min(_e7396, ((_e7399 * _e3222) * max((1f + (_e7405 * f32(_e6675))), 0.1f))));
        }
        let _e7414 = phi_16153_;
        let _e7420 = (_e1693 - (_e1693 / (_e1693 + (f16(0.225f) * (_e1693 + _e7414)))));
        let _e7421 = aT[3u];
        let _e7422 = (_e7421 < 0f);
        phi_13007_ = _e7422;
        if _e7422 {
            let _e7425 = global.uChV[0u];
            phi_13007_ = (_e7425 > 0f);
        }
        let _e7428 = phi_13007_;
        if _e7428 {
            phi_16169_ = mix(_e7420, _e1693, _e5639);
        } else {
            phi_16169_ = _e7420;
        }
        let _e7431 = phi_16169_;
        phi_16336_ = min((_e7355 * _e7431), _e1693);
    }
    let _e7435 = phi_16336_;
    if true {
        phi_16337_ = _e7435;
    } else {
        let _e7437 = global.uRaftA;
        if (_e7437 > 0f) {
            let _e7440 = global.uRaftT;
            let _e7442 = global.uRaftE;
            let _e7443 = f16(_e7440);
            let _e7444 = f16(_e7442);
            phi_16335_ = ((f16(_e7437) * smoothstep((_e7443 - _e7444), (_e7443 + _e7444), ((f16(_e1846) + (_e4013 * (_e1958 - _e1877))) + (_e4106 * (_e1911 - _e1877))))) * smoothstep(_e4106, _e3227, _e3456));
        } else {
            let _e7460 = global.uFoamC;
            let _e7473 = global.uFoamCap;
            phi_16335_ = min(((f16(_e7460) * _e3456) * smoothstep(_e4172, _e1693, ((f16(_e1846) + (_e4172 * (_e1911 - _e1877))) + (_e1877 * (_e1958 - _e1877))))), f16(_e7473));
        }
        let _e7477 = phi_16335_;
        phi_16337_ = max(f16(smoothstep((_e5562 - _e5574), (_e5562 + _e5574), f32(smoothstep(_e4759, _e5569, (((_e5563 * _e1911) + (_e4102 * _e5549)) + f16(0.0625f)))))), _e7477);
    }
    let _e7481 = phi_16337_;
    let _e7485 = global.uFlmW[0u];
    let _e7486 = (_e7485 > 0f);
    phi_13095_ = _e7486;
    if _e7486 {
        phi_13095_ = (_e1135 < 0.5f);
    }
    let _e7489 = phi_13095_;
    phi_16347_ = _e7481;
    if _e7489 {
        let _e7494 = global.uFlmW[1u];
        phi_16347_ = f16((f32(_e7481) * (1f - ((_e7485 * smoothstep(0.5f, 1.1f, _e6738)) * (1f - smoothstep(_e7494, f32((_e4747 * f16(_e7494))), _e3222))))));
    }
    let _e7505 = phi_16347_;
    let _e7508 = global.uFlmW[2u];
    let _e7509 = (_e7508 > 0f);
    phi_13130_ = _e7509;
    if _e7509 {
        phi_13130_ = (_e1135 < 0.5f);
    }
    let _e7512 = phi_13130_;
    phi_16348_ = _e7505;
    if _e7512 {
        let _e7513 = gn3_[1u];
        phi_16348_ = f16((f32(_e7505) * (1f - (_e7508 * smoothstep(0.55f, 1f, (_e1182 / max(abs(_e7513), 0.000000001f)))))));
    }
    let _e7524 = phi_16348_;
    let _e7525 = vJ_1;
    phi_16797_ = _e7289;
    phi_16553_ = _e7287;
    phi_16493_ = _e7285;
    phi_16448_ = _e7524;
    if (_e7525 > 0.01f) {
        let _e7528 = st[2u];
        let _e7530 = st[1u];
        let _e7534 = f16(0.392699f);
        let _e7539 = f32((floor(((atan2(f16(_e7528), f16(_e7530)) / _e7534) + _e1877)) * _e7534));
        let _e7542 = vec2<f32>(cos(_e7539), sin(_e7539));
        dj = _e7542;
        let _e7544 = dj[1u];
        let _e7547 = dj[0u];
        let _e7554 = global.uTime;
        let _e7556 = vec3<f32>((dot(_e1568, vec2<f32>(-(_e7544), _e7547)) * 45.454544f), (dot(_e1568, _e7542) * 15.384616f), (_e7554 * 6f));
        qj = _e7556;
        let _e7559 = global.uSpJ[3u];
        param_237 = _e7556;
        let _e7560 = nz3_u0028_vf3_u003b((&param_237));
        let _e7563 = _e7556.xy;
        let _e7565 = ((_e7563 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7567 = qj[2u];
        param_238 = vec3<f32>(_e7565.x, _e7565.y, ((_e7567 * 1.5f) + 3f));
        let _e7573 = nz3_u0028_vf3_u003b((&param_238));
        let _e7578 = ((_e7563 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7579 = qj[2u];
        param_239 = vec3<f32>(_e7578.x, _e7578.y, ((_e7579 * 2f) + 5f));
        let _e7585 = nz3_u0028_vf3_u003b((&param_239));
        let _e7599 = f16(0.8f);
        let _e7604 = f16(((((1.35f * _e7525) - 0.25f) + f32((_e1862 * (_e7524 - _e1877)))) - f32((_e7599 * f16((0.5f + (_e7559 * f32(((((_e6705 * f16(_e7560)) + (_e4172 * f16(_e7573))) + (_e4102 * f16(_e7585))) - _e1877)))))))));
        let _e7605 = smoothstep(_e1142, _e4013, _e7604);
        let _e7608 = global.uSpT;
        phi_16350_ = _e7605;
        if (_e7608 > 0f) {
            let _e7611 = ((_e7563 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7612 = qj[2u];
            param_240 = vec3<f32>(_e7611.x, _e7611.y, (_e7612 * 1.4f));
            let _e7617 = nz3_u0028_vf3_u003b((&param_240));
            let _e7621 = ((_e7563 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7622 = qj[2u];
            param_241 = vec3<f32>(_e7621.x, _e7621.y, (_e7622 * 2.2f));
            let _e7627 = nz3_u0028_vf3_u003b((&param_241));
            phi_16350_ = f16(mix(f32(_e7605), f32(smoothstep(_e7358, _e4118, (_e7604 + (f16(1.7f) * (((_e3227 * f16(_e7617)) + (f16(0.4f) * f16(_e7627))) - _e1877))))), _e7608));
        }
        let _e7641 = phi_16350_;
        phi_16797_ = mix(_e7289, max(_e7289, _e7599), (_e3227 * _e7641));
        phi_16553_ = max(_e7287, _e7641);
        phi_16493_ = max(_e7285, _e7641);
        phi_16448_ = max(_e7524, (_e1862 * _e7641));
    }
    let _e7650 = phi_16797_;
    let _e7652 = phi_16553_;
    let _e7654 = phi_16493_;
    let _e7656 = phi_16448_;
    let _e7658 = global.uFleck;
    let _e7659 = f16(_e1846);
    let _e7667 = n_3;
    nf = _e7667;
    let _e7670 = global.uFtF[2u];
    if (_e7670 > 0f) {
        let _e7672 = n_3;
        nf = normalize(mix(_e7672, vec3<f32>(0f, 1f, 0f), vec3(((_e7670 * _e6728) * _e6731))));
    }
    let _e7679 = (max(_e5550, _e7656) * _e4108);
    if (f32(_e7679) > 0.02f) {
        let _e7682 = (1.1363636f / _e5525);
        let _e7686 = (((_e1577 + vec2<f32>(_e7682, 0f)) * _e5525) * 0.22f);
        let _e7688 = global.uTime;
        let _e7690 = global.uChurnC;
        let _e7692 = ((_e7688 * _e7690) * 0.7f);
        param_242 = vec3<f32>(_e7686.x, _e7686.y, _e7692);
        param_243 = 2i;
        let _e7696 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7704 = (((_e1577 + vec2<f32>(0f, _e7682)) * _e5525) * 0.22f);
        param_244 = vec3<f32>(_e7704.x, _e7704.y, _e7692);
        param_245 = 2i;
        let _e7708 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7713 = nf;
        let _e7714 = f32(_e1960);
        let _e7719 = global.uSwellH;
        nf = normalize((_e7713 - (vec3<f32>((f32(clamp((f16(_e7696) / _e5563), _e1142, _e1693)) - _e7714), 0f, (f32(clamp((f16(_e7708) / _e5563), _e1142, _e1693)) - _e7714)) * (f32((f16(_e7719) * _e7679)) / _e7682))));
    }
    let _e7727 = f16(0.55f);
    let _e7733 = nf;
    let _e7737 = nf[1u];
    let _e7744 = global.uWeb2_[2u];
    let _e7747 = global.uWeb2_[3u];
    let _e7754 = global.uWeb4_[0u];
    let _e7761 = global.uMoss[1u];
    let _e7765 = global.uWhS;
    let _e7779 = global.uWhA;
    let _e7790 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7761 * f32(mix(f16(_e7744), f16(_e7747), _e7654)))) * vec3<f32>(((((vec3<f16>(_e7765) * _e4011) * mix(_e3495, _e1693, (f16(_e7357) * smoothstep(_e7358, _e4346, _e3457)))) * (((((f16(max(dot(_e7733, _e4149), 0f)) * mix(_e4013, _e1693, mix(_e1693, smoothstep(_e7358, _e7727, _e1960), _e7679))) * clamp((_e1693 + (f16(_e7754) * _e7283)), _e4106, _e4100)) * f16(0.85f)) + _e7358) + (_e4759 * _e4174))) + (((vec3<f16>(_e7779) * _e4009) * (_e5563 + (_e6705 * f16(_e7737)))) * mix(_e1693, (_e7727 + (_e6705 * _e1960)), _e7679))))));
    phi_16570_ = _e7790;
    if (f32(_e7281) > 0f) {
        let _e7792 = global.uMwT;
        let _e7797 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16570_ = (_e7790 * mix(_e7797, mix(vec4<f16>(_e7792).xyz, _e7797, vec3(smoothstep(_e4172, _e5551, _e7652))), vec3((_e7281 * _e6791))));
    }
    let _e7804 = phi_16570_;
    let _e7807 = global.uGrn[3u];
    let _e7818 = f16(0.65f);
    let _e7823 = global.uChurnH;
    let _e7824 = f16(_e7823);
    let _e7841 = ((((_e7804 * clamp((_e1693 + ((f16(_e7807) * _e6675) * (_e1693 - (_e1877 * _e7281)))), _e4172, f16(1.7f))) * mix(_e1693, (_e7818 + (_e4346 * _e1911)), (max(f16(_e1859), _e5550) * _e7824))) * mix(_e1693, (f16(0.72f) + (f16(0.56f) * _e5549)), (_e5550 * _e7824))) + (((((_e4011 * _e3965) * _e6704) * smoothstep(_e5569, _e1862, _e5549)) * _e5550) * (_e1693 - _e5639)));
    phi_16800_ = _e7841;
    if _e1136 {
        phi_16800_ = (_e7841 * mix(_e1693, ((_e1877 + (_e7818 * _e5549)) * (_e5563 + (_e1877 * _e1911))), f16(0.8f)));
    }
    let _e7851 = phi_16800_;
    let _e7854 = global.uShn[2u];
    let _e7855 = (_e7854 > 0f);
    phi_13638_ = _e7855;
    if _e7855 {
        phi_13638_ = _e6800;
    }
    let _e7857 = phi_13638_;
    phi_16923_ = _e5464;
    phi_16801_ = _e5493;
    if _e7857 {
        let _e7858 = st[3u];
        let _e7860 = min(f16(_e7858), _e5551);
        let _e7869 = global.uShn[3u];
        let _e7876 = f16(((((_e7854 * f32(_e7860)) / f32((_e1693 - _e7860))) * _e3222) * mix((1f - _e7869), (1f + _e7869), f32((_e7279 * _e7279)))));
        let _e7879 = ((_e7876 / (_e4747 + _e7876)) * _e5639);
        phi_16923_ = (_e5464 * (_e1693 - _e7879));
        phi_16801_ = mix(_e5493, _e7790, vec3(_e7879));
    }
    let _e7885 = phi_16923_;
    let _e7887 = phi_16801_;
    let _e7888 = (_e7851 * _e7650);
    let _e7890 = (_e1693 - _e7656);
    let _e7892 = max(_e7656, ((((f16(_e7658) * smoothstep(_e6705, _e4118, _e7659)) * smoothstep(f16(0.03f), _e4102, _e1597)) * _e4064) * _e7890));
    let _e7896 = global.uGlitF;
    let _e7906 = (_e7885 * (_e1693 - _e7892));
    let _e7909 = global.uDbgW;
    phi_16924_ = ((mix(_e7887, _e7888, vec3(_e7892)) + ((_e5461 * f16(_e7896)) * _e7656)) + (vec3<f16>((vec3<f32>(_e5449) * _e5450)) * (_e1693 - (_e3227 * _e7656))));
    if (_e7909 > 0.5f) {
        phi_16924_ = ((vec3<f16>(_e7659, _e3456, _e5512) * _e3227) + (vec3<f16>(_e1142, _e1142, (_e3229 / f16(8f))) * f16(0.4f)));
    }
    let _e7920 = phi_16924_;
    param_246 = vec3<f32>(_e7920);
    param_247 = _e1566;
    param_248 = _e1564;
    let _e7922 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e7922.x, _e7922.y, _e7922.z, (_e1564 + (_e3402 * f32(smoothstep(_e4743, _e4106, _e1539)))));
    let _e7933 = (smoothstep(0.98f, 0.8f, _e1540) * f32(_e7890));
    phi_17406_ = _e7906;
    if (_e7933 > 0f) {
        let _e7935 = textureLoad(uG, _e3398, 0i);
        let _e7936 = o;
        let _e7938 = _e7935.xyz;
        let _e7939 = vec3(_e7933);
        let _e7940 = mix(_e7936.xyz, _e7938, _e7939);
        o[0u] = _e7940.x;
        o[1u] = _e7940.y;
        o[2u] = _e7940.z;
        let _e7950 = off;
        off = vec2<f32>((vec2<f16>(_e7950) * (_e1693 - f16(_e7933))));
        phi_17406_ = vec3<f16>(mix(vec3<f32>(_e7906), _e7938, _e7939));
    }
    let _e7956 = phi_17406_;
    let _e7957 = f32(_e1537);
    let _e7958 = (_e7957 >= 0f);
    if _e7958 {
        phi_17151_ = _e7957;
    } else {
        let _e7959 = vK_1;
        phi_17151_ = smoothstep(0.1f, 0.6f, _e7959);
    }
    let _e7962 = phi_17151_;
    phi_17628_ = _e7956;
    phi_17621_ = f16(_e7962);
    if _e1136 {
        let _e7964 = vK_1;
        let _e7968 = (smoothstep(0.02f, 0.35f, _e7964) * f32((_e1693 - _e1178)));
        let _e7969 = (_e7968 > 0f);
        phi_13826_ = _e7969;
        if _e7969 {
            let _e7972 = global.uFlmG[2u];
            phi_13826_ = (_e7972 > 0f);
        }
        let _e7975 = phi_13826_;
        phi_17334_ = f16(_e7968);
        if _e7975 {
            let _e7979 = global.uSimTexel[0u];
            let _e7983 = global.uDomain[0u];
            let _e7985 = (_e1193 * ((0.75f * _e7979) * _e7983));
            let _e7988 = textureSample(uSimB, uSimB_s, ((_e1568 - _e7985) / _e1570));
            let _e7992 = textureSample(uSimB, uSimB_s, ((_e1568 + _e7985) / _e1570));
            let _e8000 = global.uFlmG[2u];
            phi_17334_ = f16((_e7968 * (1f - (_e8000 * smoothstep(0.35f, 0.7f, (((_e7988.x - _e7992.x) / ((1.5f * _e7979) * _e7983)) / max(_e1187, 0.1f)))))));
        }
        let _e8009 = phi_17334_;
        let _e8010 = P_7[1u];
        let _e8012 = global.uTime;
        let _e8018 = (_e8010 + ((_e8012 - (floor((_e8012 / 600f)) * 600f)) * 1.6f));
        phi_17389_ = _e1142;
        phi_17377_ = _e7888;
        if (f32(_e8009) > 0f) {
            let _e8024 = (_e1568 * 1f);
            let _e8025 = (_e8024 * 38f);
            param_249 = vec3<f32>(_e8025.x, _e8025.y, (_e8018 * 4f));
            let _e8030 = nz3_u0028_vf3_u003b((&param_249));
            let _e8034 = (_e8024 * 90f);
            param_250 = vec3<f32>(_e8034.x, _e8034.y, (_e8018 * 11f));
            let _e8039 = nz3_u0028_vf3_u003b((&param_250));
            let _e8048 = global.uChB[0u];
            let _e8049 = f16(_e8048);
            let _e8055 = (_e6704 + (f16(0.88f) * smoothstep((_e8049 - _e7358), (_e8049 + _e4745), ((f16(0.58f) * f16(_e8030)) + (f16(0.42f) * mix(_e1877, f16(_e8039), f16((1f - smoothstep(0.1f, 0.35f, (_e3253 * 90f))))))))));
            let _e8058 = global.uChV[0u];
            if (_e8058 > 0f) {
                param_251 = _e1007;
                param_252 = _e3253;
                let _e8060 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e8060;
                let _e8063 = global.uChV[2u];
                let _e8065 = cv2_1[0u];
                let _e8066 = f16(_e8063);
                let _e8079 = (_e1693 - exp((f16(-1.7f) * clamp(((f16(_e8058) + (_e8066 * f16(_e8065))) * mix(_e4102, f16(1.15f), smoothstep(_e7358, _e1693, _e8055))), _e1142, _e4747))));
                let _e8081 = cv2_1[1u];
                let _e8085 = max((_e1693 + (_e8066 * f16(_e8081))), _e1142);
                let _e8088 = global.uChV[1u];
                let _e8089 = f16(_e8088);
                let _e8096 = f32(pow((_e8085 * mix(_e6705, _e1693, smoothstep(_e8089, (_e8089 + _e5563), (_e8079 * _e8085)))), _e4143));
                let _e8097 = pow(_e8079, _e4143);
                let _e8100 = global.uChN[0u];
                phi_17376_ = _e8097;
                phi_17352_ = _e8096;
                if (_e8100 > 0f) {
                    let _e8102 = gChN;
                    let _e8105 = (f16(_e8102) * smoothstep(_e7358, _e4346, _e8079));
                    let _e8108 = global.uChN[1u];
                    let _e8116 = (_e1693 - ((_e1693 - (_e8097 * mix(_e1693, f16(_e8108), f16(_e8100)))) * (_e1693 - _e8105)));
                    let _e8117 = gChF;
                    phi_17376_ = _e8116;
                    phi_17352_ = mix(_e8096, _e8117, f32((_e8105 / max(_e8116, _e5584))));
                }
                let _e8123 = phi_17376_;
                let _e8125 = phi_17352_;
                let _e8135 = global.uShJ[1u];
                phi_17391_ = _e8123;
                if (_e8135 > 0f) {
                    let _e8137 = st[3u];
                    param_253 = _e8137;
                    param_254 = _e3222;
                    let _e8138 = chThk_u0028_f1_u003b_f1_u003b((&param_253), (&param_254));
                    phi_17391_ = (_e8123 * f16(_e8138));
                }
                let _e8142 = phi_17391_;
                phi_17390_ = _e8142;
                phi_17378_ = vec3<f16>((vec3<f32>(_e7888) * (_e8125 / f32((max(_e7650, _e4749) * (_e5563 + (_e1877 * _e5549)))))));
            } else {
                let _e8145 = global.uChD;
                phi_17392_ = _e8055;
                phi_17380_ = _e7888;
                if (_e8145 > 0f) {
                    let _e8149 = log2(clamp((0.22f / _e3253), 8f, _e8145));
                    let _e8150 = floor(_e8149);
                    let _e8151 = exp2(_e8150);
                    let _e8152 = fract(_e8149);
                    let _e8153 = dot(_e1007, _e3281);
                    let _e8155 = f32(smoothstep(_e7358, _e1693, _e8055));
                    let _e8158 = global.uLcN[0u];
                    let _e8159 = (_e8158 > 0f);
                    if _e8159 {
                        param_255 = vec3<f32>(((_e8153 * _e8151) * 0.04f), ((_e8018 * _e8151) * 0.024f), 40f);
                        let _e8165 = nz2_u0028_vf3_u003b((&param_255));
                        phi_17335_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8165) - vec2(_e1877)));
                    } else {
                        phi_17335_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8173 = phi_17335_;
                    phi_17337_ = _e1142;
                    phi_17336_ = 0i;
                    loop {
                        let _e8176 = phi_17337_;
                        let _e8178 = phi_17336_;
                        local_59 = _e8176;
                        local_60 = _e8176;
                        if (_e8178 < 2i) {
                            let _e8180 = (_e8178 == 0i);
                            let _e8182 = (_e8151 * select(2f, 1f, _e8180));
                            if _e8159 {
                                param_256 = (vec2<f32>((_e8153 * _e8182), ((_e8018 * _e8182) * 0.6f)) + ((vec2<f32>(_e8173) * _e8182) / vec2(_e8151)));
                                param_257 = (_e8150 + f32(_e8178));
                                let _e8193 = lcR_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_17346_ = _e8193;
                            } else {
                                phi_17346_ = ((vec2<f32>((_e8153 * _e8182), ((_e8018 * _e8182) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8178))));
                            }
                            let _e8204 = phi_17346_;
                            let _e8209 = textureSampleLevel(uLc, uLc_s, _e8204, max(log2(((32f * _e8182) * _e3253)), 0f));
                            tc_1 = _e8209;
                            if _e8180 {
                                phi_17348_ = (1f - _e8152);
                            } else {
                                phi_17348_ = _e8152;
                            }
                            let _e8212 = phi_17348_;
                            let _e8216 = tc_1[2u];
                            let _e8221 = tc_1[1u];
                            let _e8227 = tc_1[2u];
                            local_58 = (f32(_e8176) + (((_e8212 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8155) - 0.05f) - _e8216))) * mix((1f - smoothstep(0.5f, 0.9f, _e8221)), 1f, smoothstep(0.75f, 1f, _e8155))) * (0.6f + (0.8f * fract((_e8227 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8237 = local_58;
                            phi_17337_ = f16(_e8237);
                            phi_17336_ = (_e8178 + 1i);
                        }
                    }
                    let _e8240 = local_59;
                    let _e8243 = local_60;
                    phi_17392_ = min(_e8240, _e1693);
                    phi_17380_ = (_e7888 * max(_e8243, _e1693));
                }
                let _e8247 = phi_17392_;
                let _e8249 = phi_17380_;
                phi_17390_ = _e8247;
                phi_17378_ = _e8249;
            }
            let _e8251 = phi_17390_;
            let _e8253 = phi_17378_;
            phi_17389_ = _e8251;
            phi_17377_ = _e8253;
        }
        let _e8255 = phi_17389_;
        let _e8257 = phi_17377_;
        let _e8258 = o;
        let _e8260 = o;
        param_258 = vec3<f32>((_e8257 * (_e5563 + (_e1877 * _e5549))));
        param_259 = _e1566;
        param_260 = _e1564;
        let _e8266 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260));
        let _e8272 = mix(_e8258.xyz, mix(_e8260.xyz, _e8266, vec3<f32>(vec3(_e8255))), vec3<f32>(vec3(_e8009)));
        o[0u] = _e8272.x;
        o[1u] = _e8272.y;
        o[2u] = _e8272.z;
        phi_17628_ = (_e7956 * (_e1693 - (_e8009 * _e8255)));
        phi_17621_ = _e1180;
    }
    let _e8283 = phi_17628_;
    let _e8285 = phi_17621_;
    phi_17624_ = _e8285;
    if _e3064 {
        if _e7958 {
            phi_17619_ = (_e7957 > 0.98f);
        } else {
            let _e8287 = vS_1;
            let _e8289 = global.uSteep;
            phi_17619_ = (_e8287 > _e8289);
        }
        let _e8292 = phi_17619_;
        if _e8292 {
            phi_17623_ = (_e1693 - _e1539);
        } else {
            phi_17623_ = (_e8285 * (_e1693 - _e1539));
        }
        let _e8297 = phi_17623_;
        phi_17624_ = _e8297;
    }
    let _e8299 = phi_17624_;
    let _e8300 = f32(_e8299);
    phi_17632_ = _e8283;
    if (_e8300 > 0f) {
        let _e8302 = textureLoad(uG, _e3398, 0i);
        g0_ = _e8302;
        let _e8303 = o;
        let _e8305 = _e8302.xyz;
        let _e8307 = vec3<f32>(vec3(_e8299));
        let _e8308 = mix(_e8303.xyz, _e8305, _e8307);
        if (_e8300 > 0.6f) {
            let _e8311 = g0_[3u];
            phi_17625_ = _e8311;
        } else {
            phi_17625_ = _e1564;
        }
        let _e8313 = phi_17625_;
        o = vec4<f32>(_e8308.x, _e8308.y, _e8308.z, _e8313);
        let _e8321 = off;
        off = vec2<f32>((vec2<f16>(_e8321) * (_e1693 - _e8299)));
        phi_17632_ = vec3<f16>(mix(vec3<f32>(_e8283), _e8305, _e8307));
    }
    let _e8327 = phi_17632_;
    let _e8328 = off;
    let _e8331 = o;
    let _e8338 = vec2<f16>(_e8328);
    o1_ = vec4<f32>(f32(_e8338.x), f32(_e8338.y), clamp((f32(dot(_e8327, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8331.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
