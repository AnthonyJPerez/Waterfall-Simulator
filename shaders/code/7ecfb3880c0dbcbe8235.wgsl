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
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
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
    uSpkP: f32,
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
var<private> vN_1: vec3<f32>;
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
    let _e756 = (*c);
    let _e757 = (*t);
    return mix(_e756, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e757 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19446_: vec3<f32>;

    let _e759 = (*c_1);
    param = _e759;
    let _e760 = (*rd_1);
    param_1 = _e760;
    let _e761 = (*t_1);
    param_2 = _e761;
    let _e762 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e765 = global.uLt2_[3u];
    if (_e765 > 0.5f) {
        let _e767 = (*c_1);
        let _e770 = global.uLt[3u];
        let _e771 = (*t_1);
        phi_19446_ = mix(_e767, _e762, vec3((_e770 * smoothstep(0f, 12f, _e771))));
    } else {
        phi_19446_ = _e762;
    }
    let _e777 = phi_19446_;
    return _e777;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e755 = (*a);
    (*a) = f32(min(f16(_e755), f16(0.95f)));
    let _e762 = global.uShJ[1u];
    let _e764 = (*a);
    let _e766 = (*a);
    let _e772 = (*d);
    return (1f - exp((((-(_e762) * _e764) / f32((f16(1f) - f16(_e766)))) * _e772)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e756 = global.uChN[0u];
    if (_e756 > 0f) {
        let _e759 = (*c_2)[2u];
        let _e765 = global.uChN[2u];
        gChN = f32((f16(_e756) * smoothstep(f16(0f), f16(0.9f), ((f16(_e759) - f16(0.272f)) + f16(_e765)))));
        let _e775 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e775)), f16(0.15f), f16(1.6f)));
    }
    let _e784 = (*c_2)[0u];
    let _e789 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e784) + f16(0.045f)), f16(_e789)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*p)[0u];
    let _e759 = (*p)[1u];
    let _e762 = (*p)[0u];
    let _e764 = (*p)[1u];
    let _e769 = (*lo);
    let _e770 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e756) - (0.1392f * _e759)), ((0.1392f * _e762) + (0.9903f * _e764))) * vec2<f32>(0.00625f, 0.00625f)), _e769);
    return vec4<f32>(((vec4<f16>(_e770) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e756 = (*x);
    let _e757 = floor(_e756);
    i = _e757;
    let _e758 = (*x);
    let _e759 = (_e758 - _e757);
    let _e763 = ((_e759 * _e759) * (vec3<f32>(3f, 3f, 3f) - (_e759 * 2f)));
    f = _e763;
    let _e765 = f[2u];
    let _e768 = i[2u];
    let _e779 = textureSampleLevel(uNz, uNz_s, ((((_e757.xy + (vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f)))) + _e763.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e780 = vec4<f16>(_e779);
    return vec2<f32>(mix(_e780.xz, _e780.yw, vec2(f16(_e765))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e762 = global.uChD;
    let _e764 = (*pm);
    let _e767 = log2(min((_e762 * 0.45f), (0.3f / _e764)));
    let _e768 = floor(_e767);
    let _e769 = exp2(_e768);
    let _e771 = smoothstep(0.2f, 0.8f, (_e767 - _e768));
    let _e772 = (*P);
    let _e775 = global.uCam[0];
    let _e778 = (*P)[1u];
    let _e779 = (*P);
    let _e782 = global.uFwY;
    let _e787 = global.uTime;
    let _e795 = (*pm);
    let _e797 = log2(((12.8f * _e769) * _e795));
    let _e799 = (dot(_e772, _e775) * _e769);
    let _e800 = (((_e778 - (0.7f * dot(_e779.xz, _e782))) + ((_e787 - (floor((_e787 / 600f)) * 600f)) * 2.2f)) * _e769);
    let _e802 = global.uChS;
    param_3 = vec3<f32>((_e799 * 0.04f), (_e800 * 0.024f), 40f);
    let _e808 = nz2_u0028_vf3_u003b((&param_3));
    let _e816 = (vec2<f32>(_e799, (_e800 * _e802)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e808) - vec2(f16(0.5f))))));
    param_4 = _e816;
    param_5 = (_e797 - 0.8f);
    let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e816 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e797 + 0.19999999f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e825 = (1f - _e771);
    param_8 = (mix(_e817, _e821, vec4(_e771)) / vec4(sqrt(((_e771 * _e771) + (_e825 * _e825)))));
    let _e831 = chOut_u0028_vf4_u003b((&param_8));
    return _e831;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e757 = global.uLcN[0u];
    if (_e757 <= 0f) {
        let _e759 = (*p_1);
        return (_e759 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e761 = (*j);
    let _e768 = (0.3567f * ((2f * (_e761 - (floor((_e761 / 2f)) * 2f))) - 1f));
    let _e770 = (*p_1)[0u];
    let _e773 = (*p_1)[1u];
    let _e776 = (*p_1)[0u];
    let _e778 = (*p_1)[1u];
    let _e783 = (*j);
    return ((vec2<f32>(((0.9342f * _e770) - (_e768 * _e773)), ((_e768 * _e776) + (0.9342f * _e778))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e783 - (floor((_e783 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e755 = (*x_1);
    param_9 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e756).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e754 = (*p_2);
    let _e757 = fract((_e754.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e762 = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e762.xx + _e762.yz) * _e762.zy));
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
    var phi_19507_: vec4<f16>;
    var phi_19506_: f16;
    var phi_19505_: f32;
    var phi_19504_: i32;
    var phi_19520_: f16;
    var phi_19515_: vec4<f16>;
    var phi_19513_: f32;
    var phi_19508_: i32;
    var phi_19510_: f32;
    var phi_19516_: vec4<f16>;
    var phi_19532_: vec4<f16>;
    var phi_19533_: f16;
    var phi_19531_: vec4<f16>;
    var phi_19528_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e768 = global.uChD;
    let _e770 = (*pm_1);
    let _e773 = log2(min((_e768 * 0.45f), (0.3f / _e770)));
    let _e774 = floor(_e773);
    let _e775 = exp2(_e774);
    let _e777 = smoothstep(0.2f, 0.8f, (_e773 - _e774));
    let _e779 = (*pm_1);
    let _e781 = log2(((12.8f * _e775) * _e779));
    let _e784 = (*dir)[1u];
    let _e786 = (*dir)[0u];
    let _e788 = (atan2(_e784, _e786) * 2.5464797f);
    let _e789 = floor(_e788);
    let _e791 = smoothstep(0.3f, 0.7f, (_e788 - _e789));
    phi_19507_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19506_ = f16(0f);
    phi_19505_ = 0f;
    phi_19504_ = 0i;
    loop {
        let _e795 = phi_19507_;
        let _e797 = phi_19506_;
        let _e799 = phi_19505_;
        let _e801 = phi_19504_;
        local = _e799;
        local_1 = _e797;
        local_2 = _e795;
        if (_e801 < 2i) {
            let _e804 = global.uTime;
            let _e806 = f32(_e801);
            let _e808 = ((_e804 * 2.5f) + (0.5f * _e806));
            let _e809 = fract(_e808);
            let _e810 = floor(_e808);
            let _e821 = (*x_2);
            let _e822 = (*vel);
            let _e827 = ((_e821 - (_e822 * ((_e809 - 0.5f) * 0.4f))) * 1f);
            phi_19520_ = _e797;
            phi_19515_ = _e795;
            phi_19513_ = _e799;
            phi_19508_ = 0i;
            loop {
                let _e829 = phi_19520_;
                let _e831 = phi_19515_;
                let _e833 = phi_19513_;
                let _e835 = phi_19508_;
                local_3 = _e831;
                local_4 = _e829;
                local_5 = _e833;
                if (_e835 < 2i) {
                    if (_e835 == 0i) {
                        phi_19510_ = (1f - _e791);
                    } else {
                        phi_19510_ = _e791;
                    }
                    let _e840 = phi_19510_;
                    let _e841 = ((1f - abs(((2f * _e809) - 1f))) * _e840);
                    if (_e841 < 0.02f) {
                        phi_19533_ = _e829;
                        phi_19531_ = _e831;
                        phi_19528_ = _e833;
                        continue;
                    }
                    let _e845 = ((_e789 + f32(_e835)) + 16f);
                    let _e849 = (_e845 - (floor((_e845 / 16f)) * 16f));
                    let _e850 = (_e849 * 0.392699f);
                    let _e853 = vec2<f32>(cos(_e850), sin(_e850));
                    e = _e853;
                    param_10 = vec2<f32>((((_e810 - (floor((_e810 / 512f)) * 512f)) * 2f) + _e806), (_e849 + 7f));
                    let _e856 = hash22_u0028_vf2_u003b((&param_10));
                    let _e858 = e[1u];
                    let _e861 = e[0u];
                    let _e865 = vec2<f32>(dot(_e827, vec2<f32>(-(_e858), _e861)), dot(_e827, _e853));
                    z = _e865;
                    let _e867 = z[0u];
                    let _e869 = z[1u];
                    let _e871 = global.uChF;
                    let _e876 = ((vec2<f32>(_e867, (_e869 / _e871)) * _e775) + (_e856 * 160f));
                    phi_19516_ = _e831;
                    if (_e777 < 1f) {
                        param_11 = _e876;
                        param_12 = (_e781 - 0.8f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19516_ = vec4<f16>((vec4<f32>(_e831) + (_e882 * (_e841 * (1f - _e777)))));
                    }
                    let _e888 = phi_19516_;
                    phi_19532_ = _e888;
                    if (_e777 > 0f) {
                        param_13 = ((_e876 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e781 + 0.19999999f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19532_ = vec4<f16>((vec4<f32>(_e888) + (_e894 * (_e841 * _e777))));
                    }
                    let _e900 = phi_19532_;
                    let _e902 = (*kb);
                    let _e905 = (((_e865 * vec2<f32>(1f, 0.2f)) * _e902) + (_e856 * 97f));
                    param_15 = vec3<f32>(_e905.x, _e905.y, (_e804 * 0.8f));
                    let _e910 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19533_ = f16((f32(_e829) + (_e841 * f32((f16(_e910) - f16(0.5f))))));
                    phi_19531_ = _e900;
                    phi_19528_ = (_e833 + (_e841 * _e841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e920 = phi_19533_;
                    let _e922 = phi_19531_;
                    let _e924 = phi_19528_;
                    phi_19520_ = _e920;
                    phi_19515_ = _e922;
                    phi_19513_ = _e924;
                    phi_19508_ = (_e835 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_3;
            phi_19507_ = _e954;
            let _e957 = local_4;
            phi_19506_ = _e957;
            let _e960 = local_5;
            phi_19505_ = _e960;
            phi_19504_ = (_e801 + 1i);
        }
    }
    let _e928 = local;
    let _e933 = (1f - _e791);
    let _e938 = local_1;
    gChB = (f32(_e938) / sqrt(((_e791 * _e791) + (_e933 * _e933))));
    let _e942 = (1f - _e777);
    let _e948 = local_2;
    param_16 = (vec4<f32>(_e948) * ((1f / sqrt(max(_e928, 0.0001f))) / sqrt(((_e777 * _e777) + (_e942 * _e942)))));
    let _e951 = chOut_u0028_vf4_u003b((&param_16));
    return _e951;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e754 = (*p_3);
    let _e756 = textureSampleLevel(uLc, uLc_s, (_e754 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e756).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e756 = (*p_4);
    param_17 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_17));
    let _e761 = (*p_4);
    param_18 = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e764 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e757) * f16(0.5f)) + (vec2<f16>(_e764) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e754 = (*we);
    return smoothstep(25f, 150f, _e754);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e755 = (*sp);
    let _e757 = (*sp);
    let _e759 = (*h);
    return (((13736f * _e755) * _e757) * _e759);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3935_: bool;

    let _e761 = (*q);
    let _e762 = (*dir_1);
    let _e764 = (*dx);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, ((_e761 - ((_e762 * 1.5f) * _e764)) / _e768));
    a_1 = _e770;
    let _e771 = (*q);
    let _e772 = (*dir_1);
    let _e774 = (*dx);
    let _e778 = textureSample(uState, uState_s, ((_e771 + ((_e772 * 1.5f) * _e774)) / _e768));
    b = _e778;
    let _e780 = a_1[0u];
    let _e781 = (_e780 < 0.0006f);
    phi_3935_ = _e781;
    if !(_e781) {
        let _e784 = b[0u];
        phi_3935_ = (_e784 < 0.0006f);
    }
    let _e787 = phi_3935_;
    if _e787 {
        return 0f;
    }
    let _e789 = length(_e770.yz);
    let _e790 = a_1[0u];
    let _e797 = b[0u];
    let _e802 = global.uJumpFr;
    let _e810 = b[0u];
    let _e811 = a_1[0u];
    param_19 = _e789;
    let _e815 = a_1[0u];
    param_20 = _e815;
    let _e816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e816;
    let _e817 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e802, f32((f16(_e802) + f16(1f))), (_e789 / sqrt((9.81f * _e790)))) * smoothstep(1f, 0.7f, (length(_e778.yz) / sqrt((9.81f * _e797))))) * smoothstep(1.15f, 1.6f, (_e810 / _e811))) * _e817);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e757 = (*v);
    let _e758 = (*l);
    let _e761 = (*n);
    let _e763 = max(dot(_e761, normalize((_e757 + _e758))), 0f);
    let _e764 = (*rough);
    let _e765 = (*rough);
    let _e766 = (_e764 * _e765);
    let _e767 = (_e766 * _e766);
    let _e771 = (((_e763 * _e763) * (_e767 - 1f)) + 1f);
    let _e775 = (*n);
    let _e776 = (*l);
    let _e778 = max(dot(_e775, _e776), 0f);
    let _e779 = (*n);
    let _e780 = (*v);
    let _e782 = max(dot(_e779, _e780), 0.001f);
    let _e783 = (_e766 * 0.5f);
    let _e784 = (1f - _e783);
    return (((_e767 / ((3.1415927f * _e771) * _e771)) * (((_e778 / ((_e778 * _e784) + _e783)) * _e782) / ((_e782 * _e784) + _e783))) / ((4f * _e782) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*P_1);
    let _e756 = global.uEye;
    let _e757 = (_e754 - _e756);
    let _e760 = global.uCam[0];
    let _e764 = global.uCam[1];
    let _e768 = global.uCam[2];
    return vec3<f32>(dot(_e757, _e760), dot(_e757, _e764), dot(_e757, _e768));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e756 = (*P_2);
    param_22 = _e756;
    let _e757 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e757;
    let _e759 = e_1[0u];
    let _e761 = global.uFov;
    let _e766 = global.uRes[1u];
    let _e770 = global.uRes[0u];
    let _e773 = e_1[1u];
    let _e777 = e_1[2u];
    let _e780 = e_1[2u];
    let _e782 = e_1[2u];
    return vec4<f32>(((((_e759 / _e761) * 2f) * _e766) / _e770), ((_e773 / _e761) * 2f), (((_e777 * 0.083333336f) - 1f) * _e780), _e782);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e755 = (*p_5);
    let _e758 = fract((_e755.xyx * 0.1031f));
    p3_ = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e765 = p3_[0u];
    let _e767 = p3_[1u];
    let _e770 = p3_[2u];
    return fract(((_e765 + _e767) * _e770));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e759 = (*x_3);
    let _e760 = floor(_e759);
    let _e761 = (*x_3);
    let _e762 = fract(_e761);
    u = (((_e762 * _e762) * _e762) * ((_e762 * ((_e762 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e760;
    let _e776 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e760 + vec2<f32>(1f, 0f));
    let _e778 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e760 + vec2<f32>(0f, 1f));
    let _e780 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e760 + vec2<f32>(1f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_26));
    let _e783 = (_e778 - _e776);
    let _e784 = (_e780 - _e776);
    let _e787 = (((_e776 - _e778) - _e780) + _e782);
    let _e789 = u[0u];
    let _e793 = u[1u];
    let _e796 = u[0u];
    let _e798 = u[1u];
    let _e801 = u[1u];
    let _e804 = u[0u];
    let _e808 = ((((_e762 * 30f) * _e762) * ((_e762 * (_e762 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e783 + (_e787 * _e801)), (_e784 + (_e787 * _e804))));
    return vec3<f32>((((_e776 + (_e783 * _e789)) + (_e784 * _e793)) + ((_e787 * _e796) * _e798)), _e808.x, _e808.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e755 = (*x_4);
    param_27 = _e755;
    let _e756 = noised_u0028_vf2_u003b((&param_27));
    return _e756.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19433_: f32;
    var phi_19432_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e758 = (*p_6);
    let _e760 = global.uDomain;
    let _e761 = clamp(_e758, vec2<f32>(0f, 0f), _e760);
    let _e762 = (*p_6);
    od = abs((_e762 - _e761));
    let _e766 = od[0u];
    let _e768 = od[1u];
    let _e769 = max(_e766, _e768);
    let _e772 = global.uDomain[0u];
    let _e775 = global.uDomain[1u];
    let _e776 = min(_e772, _e775);
    if (_e769 > 0f) {
        let _e779 = smoothstep(0f, (0.15f * _e776), _e769);
        let _e780 = od[0u];
        let _e781 = od[1u];
        let _e787 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e780 > _e781))) * 0.022f) * _e776) * _e779);
        let _e789 = (*p_6);
        param_28 = ((_e789 * (6f / _e776)) + vec2<f32>(9f, 9f));
        let _e793 = noise_u0028_vf2_u003b((&param_28));
        phi_19433_ = 0f;
        phi_19432_ = -3i;
        loop {
            let _e798 = phi_19433_;
            let _e800 = phi_19432_;
            local_6 = _e798;
            if (_e800 <= 3i) {
                let _e802 = f32(_e800);
                let _e806 = textureSample(uTerr, uTerr_s, (((_e761 + ((_e787 * 4f) * (_e793 - 0.5f))) + (_e787 * _e802)) / _e760));
                local_7 = (_e798 + (_e806.x * (4f - abs(_e802))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e840 = local_7;
                phi_19433_ = _e840;
                phi_19432_ = (_e800 + 1i);
            }
        }
        let _e814 = local_6;
        let _e818 = (*p_6);
        param_29 = ((_e818 * (7f / _e776)) + vec2<f32>(3.3f, 3.3f));
        let _e822 = noise_u0028_vf2_u003b((&param_29));
        let _e824 = (*p_6);
        param_30 = ((_e824 * (19f / _e776)) + vec2<f32>(8.1f, 8.1f));
        let _e828 = noise_u0028_vf2_u003b((&param_30));
        return ((_e814 * 0.0625f) + (((0.03f * _e776) * _e779) * (((0.65f * _e822) + (0.35f * _e828)) - 0.5f)));
    }
    let _e834 = (*p_6);
    let _e836 = textureSample(uTerr, uTerr_s, (_e834 / _e760));
    return _e836.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e762 = (*seed);
    param_31 = ((_e759 * _e760) + vec2(_e762));
    let _e765 = noise_u0028_vf2_u003b((&param_31));
    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e771 = (*seed);
    param_32 = ((((_e767 * _e768) * 2.7f) + vec2(_e771)) + vec2<f32>(3f, 3f));
    let _e775 = noise_u0028_vf2_u003b((&param_32));
    let _e778 = (*d_1);
    let _e779 = (*f_1);
    let _e782 = (*seed);
    param_33 = ((((_e778 * _e779) * 7f) + vec2(_e782)) + vec2<f32>(7f, 7f));
    let _e786 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e765) + (0.28f * _e775)) + (0.12f * _e786));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*p3_1);
    (*p3_1) = fract((_e754 * 0.1031f));
    let _e757 = (*p3_1);
    let _e758 = (*p3_1);
    let _e762 = (*p3_1);
    (*p3_1) = (_e762 + vec3(dot(_e757, (_e758.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e766 = (*p3_1)[0u];
    let _e768 = (*p3_1)[1u];
    let _e771 = (*p3_1)[2u];
    return fract(((_e766 + _e768) * _e771));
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

    let _e763 = (*x_5);
    let _e764 = floor(_e763);
    let _e765 = (*x_5);
    let _e766 = fract(_e765);
    f_2 = ((_e766 * _e766) * (vec3<f32>(3f, 3f, 3f) - (_e766 * 2f)));
    param_34 = _e764;
    let _e771 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e764 + vec3<f32>(1f, 0f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_35));
    let _e775 = f_2[0u];
    param_36 = (_e764 + vec3<f32>(0f, 1f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e764 + vec3<f32>(1f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_37));
    let _e781 = f_2[0u];
    let _e784 = f_2[1u];
    param_38 = (_e764 + vec3<f32>(0f, 0f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e764 + vec3<f32>(1f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_39));
    let _e790 = f_2[0u];
    param_40 = (_e764 + vec3<f32>(0f, 1f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e764 + vec3<f32>(1f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_41));
    let _e796 = f_2[0u];
    let _e798 = f_2[1u];
    let _e801 = f_2[2u];
    return mix(mix(mix(_e771, _e773, _e775), mix(_e778, _e780, _e781), _e784), mix(mix(_e787, _e789, _e790), mix(_e793, _e795, _e796), _e798), _e801);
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
    var phi_19431_: f32;
    var phi_19430_: vec3<f32>;
    var phi_19429_: vec3<f32>;
    var phi_19428_: f32;

    let _e776 = (*rd_2)[1u];
    let _e780 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e776, 0f, 1f))) * 2f);
    let _e781 = (*rd_2);
    let _e783 = global.uSunD;
    let _e785 = max(dot(_e781, _e783), 0f);
    let _e786 = (*rd_2);
    let _e789 = normalize((_e786.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e789;
    let _e791 = (*rd_2)[2u];
    let _e793 = (*rd_2)[0u];
    let _e800 = (0.6f + (0.6f * max(dot(_e789, normalize(_e783.xz)), 0f)));
    phi_19431_ = 1f;
    phi_19430_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19429_ = _e780;
    phi_19428_ = 1f;
    if true {
        let _e801 = (*rd_2);
        param_42 = ((_e801 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e804 = noise3_u0028_vf3_u003b((&param_42));
        let _e805 = (*rd_2);
        param_43 = ((_e805 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e808 = noise3_u0028_vf3_u003b((&param_43));
        let _e809 = (*rd_2);
        param_44 = ((_e809 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e812 = noise3_u0028_vf3_u003b((&param_44));
        let _e816 = (*rd_2)[1u];
        let _e818 = ((smoothstep(0.6f, 0.72f, _e804) * smoothstep(0.36f, 0.6f, _e808)) * smoothstep(0.1f, 0.6f, _e816));
        let _e821 = (*rd_2)[1u];
        phi_19431_ = _e818;
        phi_19430_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19429_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e812)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e821)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e804)) * smoothstep(0.3f, 0.58f, _e808)) * (0.35f + (0.65f * pow(_e785, 2f))))), _e780, vec3(_e818));
        phi_19428_ = 2.4f;
    }
    let _e838 = phi_19431_;
    let _e840 = phi_19430_;
    let _e842 = phi_19429_;
    let _e844 = phi_19428_;
    let _e845 = (_e789 * 30f);
    let _e846 = (*rd_2)[1u];
    let _e850 = vec3<f32>(_e845.x, _e845.y, (_e846 * 26f));
    param_45 = _e850;
    let _e851 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e850 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e855 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e850 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e860 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e850 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e865 = noise3_u0028_vf3_u003b((&param_48));
    let _e868 = (((((0.5f * _e851) + (0.25f * _e855)) + (0.125f * _e860)) + (0.0625f * _e865)) * 1.0666667f);
    let _e869 = (*rd_2)[1u];
    let _e870 = (_e868 - 0.5f);
    let _e872 = (_e869 + (0.03f * _e870));
    param_49 = _e789;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e876 = ((0.06f + (0.09f * _e873)) * _e844);
    param_52 = _e789;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e880 = ((0.1f + (0.17f * _e877)) * _e844);
    let _e881 = (_e880 + 0.02f);
    param_55 = ((_e789 * 3f) + vec2<f32>(5f, 5f));
    let _e887 = noise_u0028_vf2_u003b((&param_55));
    let _e889 = ((((atan2(_e791, _e793) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e887));
    let _e890 = floor(_e889);
    let _e894 = (_e890 - (floor((_e890 / 26f)) * 26f));
    param_56 = vec2<f32>(_e894, 7f);
    let _e898 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e894, 2f);
    let _e902 = hash12_u0028_vf2_u003b((&param_57));
    let _e907 = clamp((abs(((fract(_e889) - 0.5f) + (0.12f * _e870))) / (0.34f + (0.14f * _e898))), 0f, 1f);
    param_58 = vec2<f32>(_e894, 9f);
    let _e916 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e894, 4f);
    let _e920 = hash12_u0028_vf2_u003b((&param_59));
    let _e924 = ((((0.17f + (0.16f * _e916)) * step(0.45f, _e920)) * mix(sqrt((1f - (_e907 * _e907))), pow((1f - _e907), 0.75f), step(0.6f, _e902))) * _e844);
    let _e925 = (_e924 + 0.02f);
    let _e929 = (1f - smoothstep(_e876, (_e876 + 0.04f), _e872));
    let _e933 = (1f - smoothstep((_e880 + 0.005999999f), (_e880 + 0.034f), _e872));
    let _e937 = (1f - smoothstep((_e924 + 0.01f), (_e924 + 0.03f), _e872));
    let _e938 = vec3(smoothstep(0.32f, 0.72f, _e868));
    param_60 = ((_e789 * 42f) + vec2<f32>(2f, 2f));
    let _e955 = noise_u0028_vf2_u003b((&param_60));
    let _e961 = d_2[0u];
    let _e963 = (*rd_2)[1u];
    let _e967 = d_2[1u];
    param_61 = vec2<f32>(((_e961 * 9f) + (_e963 * 14f)), (_e967 * 9f));
    let _e970 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e842, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e938) * 1.3f), _e840, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e929)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e938) * 1.4f) * _e800) * (0.7f + (0.6f * smoothstep((_e881 - (0.12f * _e844)), _e881, _e872)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e955) * smoothstep(_e880, (_e880 + -0.06f), _e872)) * (0.4f + (0.6f * _e970)))))), _e840, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e933)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e938) * 1.4f) * _e800) * (0.65f + (0.7f * smoothstep((_e925 - (0.14f * _e844)), _e925, _e872)))), _e840, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e937)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e785, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e785, 5f)) * 0.25f)) * (1f - max(_e929, max(_e933, _e937)))) * _e838));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*t_2);
    let _e757 = (*uv);
    let _e759 = (*t_2)[2u];
    let _e761 = (*t_2)[2u];
    let _e767 = textureSampleLevel(uSkyB, uSkyB_s, ((_e755.xy + clamp((_e757 * _e759), vec2<f32>(0.5f, 0.5f), vec2((_e761 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e767.xyz;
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
    var phi_19435_: vec3<f32>;
    var phi_19436_: vec3<f32>;
    var phi_19437_: vec3<f32>;
    var phi_19438_: vec3<f32>;
    var phi_19439_: vec3<f32>;

    let _e767 = (*i_1);
    if (_e767 <= 1i) {
        let _e769 = (*uv_1);
        param_62 = _e769;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19439_ = _e770;
    } else {
        let _e771 = (*i_1);
        if (_e771 == 2i) {
            let _e773 = (*uv_1);
            param_64 = _e773;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19438_ = _e774;
        } else {
            let _e775 = (*i_1);
            if (_e775 == 3i) {
                let _e777 = (*uv_1);
                param_66 = _e777;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19437_ = _e778;
            } else {
                let _e779 = (*i_1);
                if (_e779 == 4i) {
                    let _e781 = (*uv_1);
                    param_68 = _e781;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19436_ = _e782;
                } else {
                    let _e783 = (*i_1);
                    if (_e783 == 5i) {
                        let _e785 = (*uv_1);
                        param_70 = _e785;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19435_ = _e786;
                    } else {
                        let _e787 = (*uv_1);
                        param_72 = _e787;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19435_ = _e788;
                    }
                    let _e790 = phi_19435_;
                    phi_19436_ = _e790;
                }
                let _e792 = phi_19436_;
                phi_19437_ = _e792;
            }
            let _e794 = phi_19437_;
            phi_19438_ = _e794;
        }
        let _e796 = phi_19438_;
        phi_19439_ = _e796;
    }
    let _e798 = phi_19439_;
    return _e798;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e756 = (*d_3)[0u];
    let _e758 = (*d_3)[1u];
    let _e762 = (*d_3)[2u];
    let _e763 = vec3<f32>(_e756, max((_e758 + 0.2f), 0f), _e762);
    q_1 = _e763;
    let _e765 = q_1[0u];
    let _e768 = q_1[1u];
    let _e771 = q_1[2u];
    q_1 = (_e763 / vec3(max(((abs(_e765) + _e768) + abs(_e771)), 0.000001f)));
    let _e777 = q_1[0u];
    let _e778 = q_1[2u];
    let _e780 = q_1[0u];
    let _e781 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e777 + _e778), (_e780 - _e781)) * 0.5f));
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
    var phi_19441_: vec3<f32>;
    var phi_19440_: vec3<f32>;

    let _e765 = (*d_4)[0u];
    let _e767 = (*d_4)[2u];
    (*d_4)[0u] = _e765;
    (*d_4)[2u] = _e767;
    let _e768 = (*d_4);
    param_74 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_74));
    let _e770 = (*a_2);
    let _e773 = log2((max(_e770, 0.00001f) * 100f));
    if (_e773 >= 1f) {
        let _e775 = min(_e773, 6f);
        let _e776 = i32(_e775);
        let _e778 = (_e775 - f32(_e776));
        param_75 = _e769;
        param_76 = _e776;
        let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e776 >= 6i) || (_e778 < 0.001f)) {
            phi_19441_ = _e779;
        } else {
            param_77 = _e769;
            param_78 = (_e776 + 1i);
            let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19441_ = mix(_e779, _e784, vec3(_e778));
        }
        let _e788 = phi_19441_;
        return _e788;
    }
    let _e789 = (*d_4);
    let _e791 = (*d_4)[1u];
    let _e797 = normalize(cross(_e789, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e791) < 0.9f)))));
    let _e798 = (*d_4);
    let _e800 = (*d_4);
    param_79 = normalize((_e800 + (_e797 * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_79));
    let _e807 = (*d_4);
    param_80 = normalize((_e807 + (cross(_e798, _e797) * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_80));
    let _e815 = textureDimensions(uSky0_, 0i);
    let _e821 = (*a_2);
    let _e826 = textureSampleLevel(uSky0_, uSky0_s, _e769, max(log2(((4f * _e821) * ((max(length((_e804 - _e769)), length((_e811 - _e769))) * f32(vec2<i32>(_e815).x)) * 100f))), 0f));
    let _e827 = _e826.xyz;
    if (_e773 <= 0f) {
        phi_19440_ = _e827;
    } else {
        param_81 = _e769;
        param_82 = 1i;
        let _e829 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19440_ = mix(_e827, _e829, vec3(_e773));
    }
    let _e833 = phi_19440_;
    return _e833;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*d_5);
        param_83 = _e763;
        let _e764 = (*a_3);
        param_84 = _e764;
        let _e765 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e769 = global.uLt[2u];
        let _e770 = ((_e765 * 1.5f) * _e769);
        c_3 = _e770;
        let _e772 = c_3[0u];
        let _e774 = c_3[1u];
        let _e776 = c_3[2u];
        return (_e770 / vec3((1f + (max(_e772, max(_e774, _e776)) * 0.16666667f))));
    }
    let _e783 = (*d_5);
    param_85 = _e783;
    let _e784 = skyColor_u0028_vf3_u003b((&param_85));
    return _e784;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e755 = (*f0_);
    let _e756 = (*f0_);
    let _e758 = (*c_4);
    return (_e755 + ((1f - _e756) * pow(max((1f - _e758), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e755 = (*u_1);
    let _e756 = (*u_1);
    b_1 = min(_e755, (vec2<f32>(1f, 1f) - _e756));
    let _e760 = b_1[0u];
    let _e762 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e760, _e762));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e754 = (*p_7);
    let _e756 = global.uSunR;
    return ((_e754 - _e756.xy) / _e756.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e757 = (*P_3);
    param_86 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    h_1 = _e762.xy;
    let _e765 = h_1[1u];
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    let _e777 = h_1[0u];
    let _e779 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e765) * _e769), (1.2f * _e773)), ((_e777 - _e779) - (0.35f * _e773)))), _e760);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e756 = (*p_8);
    param_88 = _e756;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    param_89 = _e757;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e758.zw, vec2(_e760));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e757 = (*n_1);
    param_90 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e758;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e759;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19445_: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*n_2);
        param_93 = normalize((_e759 + vec3<f32>(0f, 0.6f, 0f)));
        let _e762 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19445_ = ((_e762 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e766 = (*n_2)[1u];
        phi_19445_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e766)));
    }
    let _e771 = phi_19445_;
    return _e771;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*P_4);
    let _e757 = global.uSunD;
    let _e760 = (*P_4)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = global.uCan[3u];
    let _e774 = global.uLt3_;
    let _e777 = (*P_4);
    let _e779 = global.uEye;
    let _e783 = global.uFov;
    let _e787 = global.uRes[1u];
    let _e791 = textureDimensions(uLeaf, 0i);
    let _e799 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e754.xz - ((_e757.xz * _e760) / vec2(_e764))) / vec2(_e770)) + _e774.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e777 - _e779)) * _e783) / _e787) / _e770) * f32(vec2<i32>(_e791).x)) * 0.0625f), 1f)));
    let _e803 = global.uCan[1u];
    let _e806 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e803 - _e806), (_e803 + _e806), _e799.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*p_9);
    let _e757 = global.uSunD;
    let _e760 = (*p_9)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = textureSample(uCookie, uCookie_s, (((_e754.xz + ((_e757.xz * (9f - _e760)) / vec2(_e765))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e771.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19442_: f32;

    let _e756 = (*P_5);
    param_94 = _e756;
    let _e757 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e760 = global.uCan[0u];
    if (_e760 > 0f) {
        let _e762 = (*P_5);
        param_95 = _e762;
        let _e763 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19442_ = mix(_e757, _e763, _e760);
    } else {
        phi_19442_ = _e757;
    }
    let _e766 = phi_19442_;
    return _e766;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19444_: f32;
    var phi_19443_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e757 = (*P_6);
    param_96 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureDimensions(uSunH, 0i);
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    phi_19444_ = 0f;
    phi_19443_ = 0i;
    loop {
        let _e778 = phi_19444_;
        let _e780 = phi_19443_;
        local_8 = _e778;
        if (_e780 < 8i) {
            let _e782 = f32(_e780);
            let _e784 = ((_e782 * 2.3999631f) + 0.6f);
            let _e795 = textureSampleLevel(uSunH, uSunH_s, (_e759 + (((vec2<f32>(cos(_e784), sin(_e784)) * sqrt(((_e782 + 0.5f) * 0.125f))) * clamp(((_e766.y * _e770) / _e774), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e762))))), 0f);
            h_2 = _e795.xy;
            let _e798 = h_2[1u];
            let _e804 = h_2[0u];
            let _e806 = (*P_6)[1u];
            local_9 = (_e778 + (1f - smoothstep(0f, max(((2f * _e798) * _e770), (0.6f * _e774)), ((_e804 - _e806) - (0.35f * _e774)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_9;
            phi_19444_ = _e820;
            phi_19443_ = (_e780 + 1i);
        }
    }
    let _e815 = local_8;
    return mix(1f, (_e815 * 0.125f), _e760);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19538_: f32;

    let _e756 = (*q_2);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, (_e756 / _e758));
    s = _e760;
    let _e762 = s[0u];
    if (_e762 > 0.0006f) {
        let _e764 = (*q_2);
        let _e766 = textureSample(uSimB, uSimB_s, (_e764 / _e758));
        let _e768 = s[0u];
        phi_19538_ = (_e766.x + _e768);
    } else {
        let _e770 = (*e0_);
        phi_19538_ = _e770;
    }
    let _e772 = phi_19538_;
    return _e772;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2976_: bool;
    var phi_19499_: vec3<f32>;
    var phi_19498_: f32;
    var phi_19497_: i32;
    var phi_19503_: vec3<f32>;
    var phi_19502_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e763 = global.uThn[2u];
    let _e764 = (*h_3);
    let _e765 = (_e763 * _e764);
    let _e766 = (2.73f / _e765);
    let _e769 = global.uThn[0u];
    let _e772 = (*v_1);
    let _e773 = (*v_1);
    let _e779 = ((((_e769 * _e766) * 0.005f) * dot(_e772, _e773)) / (9.81f + ((0.00019929f / _e765) * _e766)));
    let _e782 = global.uThn[3u];
    let _e788 = (_e779 * (_e782 / sqrt(((_e782 * _e782) + (_e779 * _e779)))));
    let _e790 = (_e788 * smoothstep(0.01f, 0.03f, _e788));
    (*V) = vec4<f32>(((0.25f * _e790) * _e790), _e790, 0f, 0f);
    let _e794 = (*J);
    let _e795 = (*J);
    let _e796 = dot(_e794, _e795);
    let _e797 = (_e790 <= 0f);
    phi_2976_ = _e797;
    if !(_e797) {
        phi_2976_ = (_e796 > ((2f * _e765) * _e765));
    }
    let _e803 = phi_2976_;
    if _e803 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e790) * _e790) * _e796) / ((2f * _e765) * _e765));
    let _e812 = log2((_e765 * 100f));
    let _e813 = floor(_e812);
    let _e815 = (*p_10)[0u];
    let _e818 = (*p_10)[1u];
    let _e822 = (*p_10)[1u];
    let _e824 = (*p_10)[0u];
    phi_19499_ = vec3<f32>(0f, 0f, 0f);
    phi_19498_ = 0f;
    phi_19497_ = 0i;
    loop {
        let _e831 = phi_19499_;
        let _e833 = phi_19498_;
        let _e835 = phi_19497_;
        local_10 = _e833;
        local_11 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_19503_ = _e831;
                phi_19502_ = _e833;
                continue;
            }
            let _e843 = (_e813 + _e838);
            let _e844 = exp2(_e843);
            let _e845 = (0.01f * _e844);
            let _e846 = (_e844 * 0.12f);
            let _e848 = global.uTime;
            let _e856 = f32((_e835 >> bitcast<u32>(1i)));
            let _e859 = ((((_e848 - (floor((_e848 / 600f)) * 600f)) / _e846) + (0.5f * _e856)) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824))))));
            let _e860 = floor(_e859);
            let _e862 = (_e859 - _e860);
            let _e866 = (*p_10);
            let _e867 = (*v_1);
            q_3 = (_e866 - (_e867 * ((_e862 - 0.5f) * _e846)));
            let _e881 = q_3[0u];
            let _e884 = q_3[1u];
            let _e887 = q_3[0u];
            let _e889 = q_3[1u];
            let _e896 = ((vec2<f32>(((0.825f * _e881) - (0.565f * _e884)), ((0.565f * _e887) + (0.825f * _e889))) / vec2(_e845)) + (vec2<f32>(37.3f, 17.7f) * (((_e860 - (floor((_e860 / 97f)) * 97f)) + (_e856 * 113f)) + (_e843 * 41f))));
            q_3 = _e896;
            let _e897 = floor(_e896);
            let _e898 = (_e896 - _e897);
            u_2 = (((_e898 * _e898) * _e898) * ((_e898 * ((_e898 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e908 = (_e898 - vec2<f32>(1f, 1f));
            let _e915 = vec2<i32>((_e897 - (floor((_e897 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e916 = textureLoad(uNz, _e915, 0i);
            let _e920 = textureLoad(uNz, ((_e915 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e922 = (_e920.x - _e916.x);
            let _e925 = textureLoad(uNz, ((_e915 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (_e925.x - _e916.x);
            let _e930 = textureLoad(uNz, ((_e915 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e934 = (((_e930.x - _e916.x) - _e922) - _e927);
            let _e936 = u_2[0u];
            let _e939 = u_2[1u];
            let _e942 = u_2[0u];
            let _e944 = u_2[1u];
            let _e948 = u_2[1u];
            let _e951 = u_2[0u];
            g = (((((_e898 * 30f) * _e898) * _e908) * _e908) * vec2<f32>((_e922 + (_e934 * _e948)), (_e927 + (_e934 * _e951))));
            let _e957 = g[0u];
            let _e960 = g[1u];
            let _e962 = ((0.825f * _e957) + (0.565f * _e960));
            let _e963 = g[1u];
            let _e965 = g[0u];
            let _e967 = ((0.825f * _e963) - (0.565f * _e965));
            let _e968 = vec2<f32>(_e962, _e967);
            g = _e968;
            let _e969 = (*J);
            let _e972 = (*J);
            let _e984 = ((sqrt(_e841) * sin((3.1416f * _e862))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e968, _e969.xy), dot(_e968, _e972.zw)) / vec2((length(_e968) + 0.00001f)))) / _e845))));
            phi_19503_ = (_e831 + (vec3<f32>(_e962, _e967, ((3f * ((_e916.x + (((_e922 * _e936) + (_e927 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e845)) * _e984));
            phi_19502_ = (_e833 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_19503_;
            let _e996 = phi_19502_;
            phi_19499_ = _e994;
            phi_19498_ = _e996;
            phi_19497_ = (_e835 + 1i);
        }
    }
    let _e999 = local_10;
    (*V)[3u] = min(_e999, 1f);
    let _e1002 = (*V)[3u];
    let _e1005 = (*V)[0u];
    (*V)[0u] = (_e1005 * (1f - _e1002));
    let _e1008 = local_11;
    return (_e1008 * _e790);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19455_: vec2<f32>;
    var phi_19454_: f32;
    var phi_19453_: i32;
    var phi_19456_: f32;
    var phi_19457_: f32;
    var phi_19458_: f32;
    var phi_19462_: f32;
    var phi_19463_: f32;
    var phi_2629_: bool;
    var phi_19471_: vec2<f32>;
    var phi_19474_: vec2<f32>;
    var phi_19496_: vec2<f32>;
    var phi_19495_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e762 = (*v_2);
    let _e763 = length(_e762);
    let _e764 = (*h_4);
    let _e768 = (_e763 / sqrt((9.8f * max(_e764, 0.004f))));
    let _e772 = global.uThn[0u];
    let _e778 = (smoothstep(0.15f, 0.5f, _e768) * (1f - (select(0.7f, 1f, (_e772 > 0f)) * smoothstep(1.3f, 2.2f, _e768))));
    let _e780 = (smoothstep(0.23f, 0.45f, _e763) * _e778);
    let _e783 = global.uSwL[2u];
    let _e785 = (*h_4);
    let _e790 = (smoothstep(0.032f, 0.057f, ((_e783 * _e763) / pow(max(_e785, 0.004f), 0.1667f))) * _e778);
    (*V_1) = 0f;
    if (max(_e780, _e790) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e793 = (*v_2);
    let _e795 = (_e793 / vec2(_e763));
    let _e799 = global.uSwF[0u];
    let _e805 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e780 * _e780) * _e799) * _e799) + (((_e790 * _e790) * _e805) * _e805)));
    let _e810 = (*px);
    let _e813 = global.uSwF[2u];
    if (_e810 > (0.6f * _e813)) {
        return vec2<f32>(0f, 0f);
    }
    let _e819 = (*v_2);
    (*v_2) = (_e819 * (1f - (0.23f / max(_e763, 0.23f))));
    let _e822 = global.uTime;
    let _e825 = (*p_11)[0u];
    let _e828 = (*p_11)[1u];
    let _e832 = (*p_11)[1u];
    let _e834 = (*p_11)[0u];
    phi_19455_ = vec2<f32>(0f, 0f);
    phi_19454_ = 0f;
    phi_19453_ = 0i;
    loop {
        let _e842 = phi_19455_;
        let _e844 = phi_19454_;
        let _e846 = phi_19453_;
        local_12 = _e844;
        local_13 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_19457_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_19456_ = _e813;
                } else {
                    phi_19456_ = (0.66f * _e813);
                }
                let _e856 = phi_19456_;
                phi_19457_ = _e856;
            }
            let _e858 = phi_19457_;
            if _e848 {
                phi_19458_ = (_e805 * _e790);
            } else {
                phi_19458_ = (_e799 * _e780);
            }
            let _e862 = phi_19458_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_19462_ = (_e822 / _e863);
            } else {
                phi_19462_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_19462_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_19463_ = _e862;
            } else {
                phi_19463_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_19463_;
            let _e877 = (_e862 <= 0f);
            phi_2629_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2629_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2629_;
            if _e883 {
                phi_19496_ = _e842;
                phi_19495_ = _e844;
                continue;
            }
            let _e884 = (*p_11);
            let _e885 = (*v_2);
            q_4 = (_e884 - ((_e885 * ((_e869 - _e870) - 0.5f)) * _e863));
            let _e899 = q_4[0u];
            let _e902 = q_4[1u];
            let _e905 = q_4[0u];
            let _e907 = q_4[1u];
            let _e914 = ((vec2<f32>(((0.825f * _e899) - (0.565f * _e902)), ((0.565f * _e905) + (0.825f * _e907))) / vec2(_e858)) + (vec2<f32>(37.3f, 17.7f) * ((_e870 - (floor((_e870 / 97f)) * 97f)) + (f32(_e846) * 113f))));
            q_4 = _e914;
            let _e915 = floor(_e914);
            let _e916 = (_e914 - _e915);
            u_3 = (((_e916 * _e916) * _e916) * ((_e916 * ((_e916 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e926 = (_e916 - vec2<f32>(1f, 1f));
            g_1 = ((((_e916 * 30f) * _e916) * _e926) * _e926);
            let _e933 = vec2<i32>((_e915 - (floor((_e915 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19471_ = vec2<f32>(1f, 0f);
            if _e848 {
                let _e934 = (2.5f / _e858);
                let _e945 = ((_e822 - (floor((_e822 / 64f)) * 64f)) * sqrt(((24.5f / _e858) + (((0.0001825f / _e858) * _e934) * _e934))));
                phi_19471_ = vec2<f32>(cos(_e945), sin(_e945));
            }
            let _e950 = phi_19471_;
            let _e951 = textureLoad(uNz, _e933, 0i);
            let _e953 = dot(_e951.xz, _e950);
            let _e956 = textureLoad(uNz, ((_e933 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e959 = (dot(_e956.xz, _e950) - _e953);
            let _e962 = textureLoad(uNz, ((_e933 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e965 = (dot(_e962.xz, _e950) - _e953);
            let _e968 = textureLoad(uNz, ((_e933 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e973 = (((dot(_e968.xz, _e950) - _e953) - _e959) - _e965);
            let _e975 = u_3[1u];
            let _e979 = u_3[0u];
            let _e983 = g_1;
            g_1 = (_e983 * vec2<f32>((_e959 + (_e973 * _e975)), (_e965 + (_e973 * _e979))));
            let _e986 = g_1[0u];
            let _e989 = g_1[1u];
            let _e992 = g_1[1u];
            let _e994 = g_1[0u];
            let _e997 = vec2<f32>(((0.825f * _e986) + (0.565f * _e989)), ((0.825f * _e992) - (0.565f * _e994)));
            g_1 = _e997;
            let _e1002 = (*vd);
            let _e1003 = dot((_e997 / vec2((length(_e997) + 0.00001f))), _e1002);
            let _e1004 = (*px);
            let _e1012 = (_e876 * (1f - smoothstep(0.25f, 0.7f, ((_e1004 * sqrt((1f + (_e1003 * _e1003)))) / _e858))));
            if _e848 {
                let _e1013 = g_1;
                phi_19474_ = ((_e1013 * 0.3f) + (_e795 * dot(_e1013, _e795)));
            } else {
                let _e1018 = g_1;
                phi_19474_ = ((_e1018 * 0.6f) + (_e795 * (0.4f * dot(_e1018, _e795))));
            }
            let _e1025 = phi_19474_;
            phi_19496_ = (_e842 + (_e1025 * _e1012));
            phi_19495_ = (_e844 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_19496_;
            let _e1034 = phi_19495_;
            phi_19455_ = _e1032;
            phi_19454_ = _e1034;
            phi_19453_ = (_e846 + 1i);
        }
    }
    let _e1036 = (*V_1);
    let _e1038 = local_12;
    (*V_1) = max((_e1036 - (1.4f * _e1038)), 0f);
    let _e1043 = local_13;
    return _e1043;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19449_: vec2<f32>;
    var phi_19448_: f32;
    var phi_19447_: i32;
    var phi_19452_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e762 = (*p_12);
    let _e765 = global.uSwL[0u];
    let _e767 = (_e762 / vec2(_e765));
    let _e768 = floor(_e767);
    let _e769 = (_e767 - _e768);
    let _e773 = ((_e769 * _e769) * (vec2<f32>(3f, 3f) - (_e769 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19449_ = vec2<f32>(0f, 0f);
    phi_19448_ = 0f;
    phi_19447_ = 0i;
    loop {
        let _e775 = phi_19449_;
        let _e777 = phi_19448_;
        let _e779 = phi_19447_;
        local_14 = _e777;
        local_15 = _e775;
        if (_e779 < 4i) {
            let _e786 = vec2<f32>(f32((_e779 & 1i)), f32((_e779 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e773), _e773, _e786);
            let _e790 = w0_[0u];
            let _e792 = w0_[1u];
            let _e793 = (_e790 * _e792);
            let _e794 = (_e768 + _e786);
            let _e796 = textureLoad(uSw, vec2<i32>(_e794), 0i);
            t_3 = _e796;
            let _e800 = t_3[3u];
            local_16 = (_e777 + (_e793 * _e793));
            if (_e800 < 0.002f) {
                phi_19452_ = _e775;
                continue;
            }
            let _e802 = _e796.yz;
            let _e803 = length(_e802);
            let _e805 = (_e802 / vec2(_e803));
            d_6 = _e805;
            let _e806 = (*vd_1);
            let _e807 = dot(_e805, _e806);
            let _e808 = t_3[3u];
            let _e809 = (_e793 * _e808);
            let _e811 = t_3[0u];
            let _e812 = (*p_12);
            let _e816 = (_e811 + dot(_e802, (_e812 - (_e794 * _e765))));
            let _e817 = (*A);
            (*A) = (_e817 + _e809);
            let _e819 = (*px_1);
            let _e827 = (_e809 * (1f - smoothstep(1.2f, 2.6f, ((_e803 * _e819) * sqrt((1f + (_e807 * _e807)))))));
            let _e832 = (_e805 * _e805);
            let _e834 = d_6[0u];
            let _e836 = d_6[1u];
            let _e842 = (*D);
            let _e847 = (*J_1);
            (*J_1) = (_e847 - (vec3<f32>(_e832.x, _e832.y, (_e834 * _e836)) * (((_e827 * _e803) * _e842) * sin(_e816))));
            phi_19452_ = (_e775 + ((_e805 * _e827) * cos(_e816)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = phi_19452_;
            phi_19449_ = _e850;
            let _e869 = local_16;
            phi_19448_ = _e869;
            phi_19447_ = (_e779 + 1i);
        }
    }
    let _e854 = global.uSwL[1u];
    let _e856 = local_14;
    let _e860 = (_e854 / sqrt(sqrt(max(_e856, 0.25f))));
    let _e861 = (*J_1);
    (*J_1) = (_e861 * _e860);
    let _e864 = local_15;
    return (_e864 * _e860);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19536_: f16;
    var phi_19535_: f16;
    var phi_19534_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e757 = f16(0.5f);
    phi_19536_ = f16(0f);
    phi_19535_ = _e757;
    phi_19534_ = 0i;
    loop {
        let _e759 = phi_19536_;
        let _e761 = phi_19535_;
        let _e763 = phi_19534_;
        local_17 = _e759;
        if (_e763 < 3i) {
            let _e765 = (*oct);
            if (_e763 >= _e765) {
                break;
            }
            let _e767 = (*p_13);
            param_98 = _e767;
            let _e768 = nz3_u0028_vf3_u003b((&param_98));
            let _e772 = (*p_13);
            (*p_13) = ((_e772 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e759 + (_e761 * f16(_e768)));
            local_19 = (_e761 * _e757);
            continue;
        } else {
            break;
        }
        continuing {
            let _e782 = local_18;
            phi_19536_ = _e782;
            let _e785 = local_19;
            phi_19535_ = _e785;
            phi_19534_ = (_e763 + 1i);
        }
    }
    let _e778 = local_17;
    return f32(_e778);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var aq: vec4<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_102: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var dq: vec2<f32>;
    var param_113: vec3<f32>;
    var g_2: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var hd: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec4<f32>;
    var param_137: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var su_2: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_143: vec3<f32>;
    var m2_: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_153: vec3<f32>;
    var bx: vec2<f32>;
    var param_154: vec3<f32>;
    var bz: vec2<f32>;
    var param_155: vec3<f32>;
    var c_5: vec2<f32>;
    var param_156: vec3<f32>;
    var cx: vec2<f32>;
    var param_157: vec3<f32>;
    var cz: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var param_206: vec3<f32>;
    var q_8: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_208: vec2<f32>;
    var h2_: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var param_265: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var g0_: vec4<f32>;
    var phi_4004_: bool;
    var phi_4030_: bool;
    var phi_14951_: f32;
    var phi_14950_: i32;
    var phi_14952_: i32;
    var phi_18716_: f32;
    var phi_14956_: f32;
    var local_20: f32;
    var phi_14982_: f16;
    var phi_14980_: f16;
    var phi_4229_: bool;
    var phi_18043_: f16;
    var phi_14999_: f16;
    var phi_4312_: bool;
    var phi_4318_: bool;
    var phi_4328_: bool;
    var phi_15016_: f16;
    var phi_14959_: f32;
    var phi_14967_: f16;
    var phi_14966_: f16;
    var phi_18704_: vec2<f32>;
    var phi_14962_: f32;
    var phi_14961_: i32;
    var phi_4675_: bool;
    var phi_18709_: f32;
    var phi_18718_: f32;
    var phi_18717_: f32;
    var local_21: f32;
    var phi_14963_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4791_: bool;
    var local_26: f32;
    var phi_15061_: f16;
    var phi_15027_: f16;
    var phi_15059_: f16;
    var phi_15026_: f16;
    var phi_15055_: f16;
    var phi_15025_: f16;
    var phi_15011_: f16;
    var phi_15028_: bool;
    var phi_4939_: bool;
    var phi_4940_: bool;
    var phi_15030_: f32;
    var phi_5013_: bool;
    var phi_15031_: f32;
    var phi_15032_: vec2<f16>;
    var phi_15040_: vec2<f32>;
    var phi_15045_: f32;
    var phi_15047_: vec2<f32>;
    var phi_16402_: f16;
    var phi_15046_: vec2<f32>;
    var phi_15067_: i32;
    var phi_5420_: bool;
    var phi_16257_: f16;
    var phi_17015_: f16;
    var phi_15416_: f16;
    var phi_5559_: bool;
    var phi_5566_: bool;
    var phi_15081_: i32;
    var phi_5768_: bool;
    var phi_15098_: f32;
    var phi_15120_: f16;
    var phi_15108_: f32;
    var phi_5884_: bool;
    var phi_15110_: f32;
    var phi_15113_: f32;
    var phi_15112_: f32;
    var phi_15111_: f32;
    var phi_15128_: f32;
    var phi_15556_: f32;
    var phi_15210_: f32;
    var phi_15132_: f16;
    var phi_15136_: f16;
    var phi_15134_: f16;
    var phi_15133_: i32;
    var phi_18695_: f32;
    var phi_18696_: f32;
    var phi_18744_: f16;
    var phi_18740_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16014_: f16;
    var phi_15180_: f16;
    var phi_16007_: f16;
    var phi_15173_: f16;
    var phi_15151_: i32;
    var phi_18693_: f32;
    var phi_15159_: f32;
    var phi_7572_: bool;
    var phi_15163_: f32;
    var phi_7798_: bool;
    var phi_15455_: f16;
    var phi_15454_: f16;
    var phi_7939_: bool;
    var phi_7948_: bool;
    var phi_7955_: bool;
    var phi_15243_: f32;
    var phi_15258_: vec3<f16>;
    var phi_15255_: f32;
    var phi_15252_: f16;
    var phi_15251_: i32;
    var phi_18690_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15253_: f16;
    var phi_8764_: bool;
    var phi_8770_: bool;
    var phi_8776_: bool;
    var phi_15316_: f32;
    var phi_15315_: f32;
    var phi_15314_: i32;
    var phi_18682_: f32;
    var phi_18683_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15317_: f32;
    var phi_15318_: f32;
    var phi_15379_: f32;
    var phi_15381_: f32;
    var phi_15435_: vec3<f16>;
    var phi_15436_: vec3<f16>;
    var phi_15487_: f32;
    var phi_15500_: vec3<f16>;
    var phi_15501_: vec3<f16>;
    var phi_15912_: vec3<f16>;
    var phi_15707_: vec3<f16>;
    var phi_15729_: f32;
    var phi_15607_: f32;
    var phi_15606_: i32;
    var phi_9441_: bool;
    var phi_9471_: bool;
    var phi_15638_: f32;
    var phi_15637_: f32;
    var phi_15614_: vec2<f32>;
    var phi_15613_: i32;
    var phi_18811_: f32;
    var phi_18810_: f32;
    var phi_18806_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15618_: vec3<f32>;
    var phi_15617_: f32;
    var phi_15616_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15634_: f32;
    var phi_15660_: vec3<f32>;
    var phi_15656_: vec3<f32>;
    var phi_15640_: f32;
    var phi_15662_: f32;
    var phi_15661_: vec3<f16>;
    var phi_15665_: vec3<f16>;
    var phi_15680_: vec3<f16>;
    var phi_15669_: vec3<f32>;
    var phi_15667_: f16;
    var phi_15666_: i32;
    var phi_18813_: vec3<f32>;
    var phi_18812_: f16;
    var local_42: f16;
    var phi_15672_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9863_: bool;
    var phi_9871_: bool;
    var local_44: vec3<f32>;
    var phi_15681_: vec3<f32>;
    var local_45: f16;
    var phi_15686_: vec3<f16>;
    var phi_15725_: vec3<f16>;
    var phi_15794_: f16;
    var phi_15787_: f32;
    var phi_10028_: bool;
    var phi_15774_: f32;
    var phi_15776_: f32;
    var phi_15778_: f32;
    var phi_15798_: f16;
    var phi_15797_: f32;
    var phi_15795_: vec3<f32>;
    var phi_15843_: f32;
    var phi_15860_: vec3<f16>;
    var phi_15859_: vec3<f16>;
    var phi_15851_: f32;
    var phi_15853_: f16;
    var phi_15855_: vec3<f16>;
    var phi_15854_: i32;
    var phi_18678_: f16;
    var local_46: vec3<f16>;
    var phi_15866_: vec3<f16>;
    var phi_15865_: vec3<f16>;
    var phi_17477_: vec3<f16>;
    var phi_16103_: f16;
    var phi_16152_: f16;
    var phi_16305_: f16;
    var phi_11275_: bool;
    var phi_11281_: bool;
    var phi_16317_: f16;
    var phi_11312_: bool;
    var phi_16322_: f32;
    var phi_11365_: bool;
    var phi_11366_: bool;
    var phi_16453_: f16;
    var phi_16457_: f16;
    var phi_16462_: f16;
    var phi_16456_: f16;
    var phi_11592_: bool;
    var phi_18487_: vec2<f32>;
    var phi_16467_: f32;
    var phi_16837_: f16;
    var phi_16711_: f16;
    var phi_16681_: f16;
    var phi_16552_: f16;
    var phi_16533_: f16;
    var phi_16516_: f16;
    var phi_16476_: f16;
    var phi_16468_: i32;
    var phi_18471_: f32;
    var phi_11806_: bool;
    var phi_18478_: bool;
    var phi_18490_: f16;
    var phi_18497_: f16;
    var phi_18499_: f16;
    var phi_18640_: f16;
    var phi_18509_: f16;
    var phi_18609_: f16;
    var phi_18568_: f16;
    var phi_18515_: f16;
    var phi_18537_: f16;
    var phi_18528_: f32;
    var phi_18532_: f32;
    var phi_18534_: f16;
    var phi_18906_: f16;
    var phi_18589_: f16;
    var phi_18905_: f16;
    var phi_18588_: f16;
    var phi_18633_: f16;
    var phi_19007_: f16;
    var phi_19006_: f16;
    var phi_18995_: f16;
    var phi_18911_: f16;
    var phi_18908_: f16;
    var phi_18903_: f16;
    var phi_18862_: f16;
    var phi_16831_: f16;
    var phi_16706_: f16;
    var phi_16676_: f16;
    var phi_16547_: f16;
    var phi_16528_: f16;
    var phi_16511_: f16;
    var phi_16471_: f16;
    var phi_16469_: f16;
    var phi_16544_: f16;
    var phi_12761_: bool;
    var phi_16580_: f16;
    var phi_16599_: f32;
    var phi_16597_: f32;
    var phi_16595_: f16;
    var phi_16593_: f16;
    var phi_16591_: f16;
    var phi_16583_: f16;
    var phi_16581_: f16;
    var phi_16579_: f16;
    var phi_16578_: i32;
    var phi_12899_: bool;
    var phi_18969_: f32;
    var phi_18963_: f32;
    var phi_18957_: f16;
    var phi_18951_: f16;
    var phi_18945_: f16;
    var phi_18967_: f32;
    var phi_18961_: f32;
    var phi_18955_: f16;
    var phi_18949_: f16;
    var phi_18943_: f16;
    var phi_18467_: f16;
    var phi_18450_: i32;
    var local_47: f32;
    var phi_18933_: f16;
    var phi_18934_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16589_: f32;
    var phi_16606_: f16;
    var phi_16609_: f16;
    var phi_16608_: f16;
    var phi_17121_: f16;
    var phi_16615_: f16;
    var phi_16636_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16637_: f16;
    var phi_17119_: f16;
    var phi_16635_: f16;
    var phi_16727_: f16;
    var phi_17439_: f16;
    var phi_17311_: f16;
    var phi_17272_: f16;
    var phi_17164_: f16;
    var phi_17145_: f16;
    var phi_17117_: f16;
    var phi_16726_: f16;
    var phi_16724_: f16;
    var phi_16739_: f16;
    var phi_16740_: f16;
    var phi_16741_: f16;
    var phi_16900_: f16;
    var phi_13546_: bool;
    var phi_13547_: bool;
    var phi_16862_: f32;
    var phi_16896_: f16;
    var phi_13616_: bool;
    var phi_16914_: f16;
    var phi_17093_: f16;
    var phi_17092_: f16;
    var phi_17094_: f16;
    var phi_13703_: bool;
    var phi_17104_: f16;
    var phi_13738_: bool;
    var phi_17105_: f16;
    var phi_17107_: f16;
    var phi_17576_: f16;
    var phi_17324_: f16;
    var phi_17260_: f16;
    var phi_17213_: f16;
    var phi_17341_: vec3<f16>;
    var phi_17579_: vec3<f16>;
    var phi_14245_: bool;
    var phi_17706_: vec3<f16>;
    var phi_17580_: vec3<f16>;
    var phi_17707_: vec3<f16>;
    var phi_18212_: vec3<f16>;
    var phi_17946_: f32;
    var phi_14433_: bool;
    var phi_18140_: f16;
    var phi_18182_: f16;
    var phi_18158_: f32;
    var phi_18197_: f16;
    var phi_18141_: vec2<f16>;
    var phi_18143_: f16;
    var phi_18142_: i32;
    var phi_18152_: vec2<f32>;
    var phi_18154_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18198_: f16;
    var phi_18186_: vec3<f16>;
    var phi_18196_: f16;
    var phi_18184_: vec3<f16>;
    var phi_18195_: f16;
    var phi_18183_: vec3<f16>;
    var phi_18444_: vec3<f16>;
    var phi_18437_: f16;
    var phi_18435_: bool;
    var phi_18439_: f16;
    var phi_18440_: f16;
    var phi_18441_: f32;
    var phi_18448_: vec3<f16>;
    var local_60: f32;
    var local_61: i32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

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
    let _e1023 = global.uNear;
    let _e1024 = (_e1023 > 0f);
    phi_4004_ = _e1024;
    if _e1024 {
        let _e1025 = vP_1;
        let _e1027 = global.uEye;
        phi_4004_ = (distance(_e1025, _e1027) < _e1023);
    }
    let _e1031 = phi_4004_;
    if _e1031 {
        discard;
    }
    let _e1032 = vP_1;
    let _e1033 = dpdx(_e1032);
    let _e1034 = dpdy(_e1032);
    let _e1035 = cross(_e1033, _e1034);
    gn3_ = _e1035;
    let _e1037 = global.uLipD;
    let _e1038 = (_e1037 > 0f);
    phi_4030_ = _e1038;
    if _e1038 {
        let _e1040 = global.uOneSheet;
        phi_4030_ = (_e1040 < 0.5f);
    }
    let _e1043 = phi_4030_;
    let _e1044 = f16(-1f);
    phi_14980_ = _e1044;
    if _e1043 {
        let _e1049 = gn3_[1u];
        phi_14982_ = f16(0f);
        if (length(_e1035.xz) > ((0.7f * _e1037) * abs(_e1049))) {
            let _e1054 = gn3_[1u];
            let _e1056 = select(-1f, 1f, (_e1054 < 0f));
            let _e1058 = gn3_[2u];
            let _e1061 = gn3_[0u];
            let _e1068 = vP_1[1u];
            let _e1070 = global.uLipN;
            let _e1071 = (_e1070 > 0f);
            let _e1077 = global.uSimTexel[0u];
            let _e1081 = global.uDomain[0u];
            let _e1084 = _e1032.xz;
            let _e1086 = global.uDomain;
            phi_14951_ = -1000f;
            phi_14950_ = 0i;
            loop {
                let _e1089 = phi_14951_;
                let _e1091 = phi_14950_;
                local_20 = _e1089;
                if (_e1091 < 8i) {
                    if (_e1089 > (_e1068 + ((((select(2.3f, 4.4f, _e1071) * _e1037) * 2f) * _e1077) * _e1081))) {
                        break;
                    }
                    let _e1094 = (_e1091 + 1i);
                    let _e1095 = (_e1094 / 2i);
                    local_61 = _e1094;
                    if ((_e1095 + _e1095) == _e1091) {
                        phi_14952_ = (_e1094 / -2i);
                    } else {
                        phi_14952_ = _e1095;
                    }
                    let _e1100 = phi_14952_;
                    let _e1103 = (0.7854f * (floor(((atan2((_e1056 * _e1058), (_e1056 * _e1061)) * 1.2732366f) + 0.5f)) + f32(_e1100)));
                    let _e1105 = global.uSimTexel;
                    let _e1111 = ((_e1084 / _e1086) + ((_e1105 * 2f) * vec2<f32>(cos(_e1103), sin(_e1103))));
                    let _e1112 = textureSampleLevel(uState, uState_s, _e1111, 0f);
                    phi_18716_ = _e1089;
                    if (_e1112.x > 0.0006f) {
                        let _e1115 = textureSampleLevel(uSimB, uSimB_s, _e1111, 0f);
                        phi_18716_ = max(_e1089, (_e1115.x + _e1112.x));
                    }
                    let _e1120 = phi_18716_;
                    local_60 = _e1120;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8540 = local_60;
                    phi_14951_ = _e8540;
                    let _e8543 = local_61;
                    phi_14950_ = _e8543;
                }
            }
            let _e1121 = (_e1077 * _e1081);
            phi_14956_ = _e1037;
            if _e1071 {
                let _e1124 = (_e1084 / vec2((2.2f * _e1121)));
                let _e1126 = global.uTime;
                param_99 = vec3<f32>(_e1124.x, _e1124.y, (_e1126 * 0.5f));
                let _e1131 = nz3_u0028_vf3_u003b((&param_99));
                phi_14956_ = (_e1037 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1131))) + f16(0.12f))), _e1070));
            }
            let _e1144 = phi_14956_;
            let _e1149 = local_20;
            phi_14982_ = f16(smoothstep((mix(1f, 0.3f, _e1070) * _e1144), (2.3f * _e1144), ((_e1149 - _e1068) / (2f * _e1121))));
        }
        let _e1156 = phi_14982_;
        phi_14980_ = _e1156;
    }
    let _e1158 = phi_14980_;
    let _e1160 = global.uOneSheet;
    let _e1161 = (_e1160 > 0.5f);
    phi_4229_ = _e1161;
    if _e1161 {
        let _e1163 = global.uBankU;
        phi_4229_ = (_e1163 > 0f);
    }
    let _e1166 = phi_4229_;
    let _e1167 = f16(0f);
    phi_18043_ = _e1167;
    phi_14999_ = _e1167;
    if _e1166 {
        let _e1168 = vN_1;
        let _e1169 = _e1168.xz;
        let _e1170 = length(_e1169);
        let _e1173 = global.uDomain;
        let _e1175 = textureSampleLevel(uState, uState_s, (_e1032.xz / _e1173), 0f);
        vs3_ = _e1175.xyz;
        let _e1178 = global.uBankU;
        let _e1185 = (1f - smoothstep((0.6f * _e1178), _e1178, (dot(_e1175.yz, _e1169) / max(_e1170, 0.000000001f))));
        let _e1187 = vN_1[1u];
        let _e1193 = vs3_[0u];
        phi_18043_ = f16(_e1185);
        phi_14999_ = f16(((_e1185 * smoothstep(0.8f, 1.4f, (_e1170 / max(_e1187, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1193))));
    }
    let _e1200 = phi_18043_;
    let _e1202 = phi_14999_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1203 = _e1035.xz;
    let _e1204 = length(_e1203);
    let _e1206 = gn3_[1u];
    let _e1209 = (_e1204 / max(abs(_e1206), 0.000000001f));
    let _e1210 = gn3_[1u];
    let _e1215 = ((_e1203 * sign(_e1210)) / vec2(max(_e1204, 0.000000001f)));
    let _e1217 = global.uClg;
    let _e1218 = (_e1217 > 0f);
    phi_4312_ = _e1218;
    if _e1218 {
        phi_4312_ = (_e1160 < 0.5f);
    }
    let _e1221 = phi_4312_;
    phi_4318_ = _e1221;
    if _e1221 {
        let _e1222 = vW_1;
        phi_4318_ = (_e1222 >= 0.5f);
    }
    let _e1225 = phi_4318_;
    phi_4328_ = _e1225;
    if _e1225 {
        let _e1227 = global.uLipR;
        phi_4328_ = (_e1209 > select(0.6f, 0.3f, (_e1227 > 0f)));
    }
    let _e1232 = phi_4328_;
    phi_15055_ = _e1167;
    phi_15025_ = _e1158;
    phi_15011_ = _e1167;
    if _e1232 {
        let _e1235 = global.uSimTexel[0u];
        let _e1238 = global.uDomain[0u];
        let _e1239 = (_e1235 * _e1238);
        let _e1240 = _e1032.xz;
        let _e1242 = ((_e1215 * 0.6f) * _e1239);
        let _e1245 = global.uDomain;
        let _e1247 = textureSample(uState, uState_s, ((_e1240 + _e1242) / _e1245));
        sd = _e1247;
        let _e1250 = textureSample(uState, uState_s, ((_e1240 - _e1242) / _e1245));
        su = _e1250;
        let _e1252 = dot(_e1247.yz, _e1215);
        let _e1254 = sd[0u];
        let _e1256 = max((_e1254 * _e1252), 0f);
        let _e1258 = ((_e1215 * 0.75f) * _e1239);
        let _e1261 = textureSample(uSimB, uSimB_s, ((_e1240 - _e1258) / _e1245));
        let _e1265 = textureSample(uSimB, uSimB_s, ((_e1240 + _e1258) / _e1245));
        let _e1269 = ((_e1261.x - _e1265.x) / (1.5f * _e1239));
        let _e1270 = (_e1256 * 6666.6665f);
        let _e1271 = smoothstep(0.6f, 1.1f, _e1209);
        let _e1272 = smoothstep(0.3f, 0.7f, _e1269);
        let _e1273 = (_e1271 * _e1272);
        let _e1276 = sd[0u];
        let _e1281 = dot(_e1250.yz, _e1215);
        let _e1285 = su[0u];
        let _e1291 = (_e1273 * smoothstep(0.6f, 1.3f, max(((_e1252 * abs(_e1252)) / (9.81f * max(_e1276, 0.0001f))), ((_e1281 * abs(_e1281)) / (9.81f * max(_e1285, 0.0001f))))));
        phi_15016_ = f16(_e1291);
        if ((_e1291 > 0f) && (_e1270 < 1.2f)) {
            let _e1297 = ((_e1240 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1299 = vP_1[1u];
            let _e1302 = global.uTime;
            param_100 = vec3<f32>(_e1297.x, _e1297.y, ((_e1299 * 14.285714f) + (_e1302 * 0.06f)));
            let _e1308 = nz3_u0028_vf3_u003b((&param_100));
            phi_15016_ = f16((_e1291 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1256 * 4000f)) - _e1308)), smoothstep(0.8f, 1.2f, _e1270))));
        }
        let _e1318 = phi_15016_;
        let _e1321 = global.uFlmH[2u];
        phi_15059_ = _e1167;
        phi_15026_ = _e1158;
        if ((_e1321 > 0f) && (_e1269 > 0.3f)) {
            let _e1325 = (_e1321 * _e1272);
            let _e1331 = global.uLipR;
            let _e1332 = (_e1331 > 0f);
            phi_14959_ = 0f;
            if _e1332 {
                let _e1335 = ((_e1240 + (_e1215 * _e1239)) / _e1245);
                let _e1336 = textureSampleLevel(uAir, uAir_s, _e1335, 0f);
                aq = _e1336;
                let _e1338 = aq[2u];
                let _e1340 = textureSampleLevel(uState, uState_s, _e1335, 0f);
                let _e1345 = aq[3u];
                phi_14959_ = (((0.5f * _e1338) * max(_e1340.x, 0f)) * smoothstep(0.5f, 2f, _e1345));
            }
            let _e1349 = phi_14959_;
            let _e1352 = global.uFlmU[0u];
            let _e1354 = f16(_e1325);
            phi_14966_ = _e1354;
            if (_e1352 > 0f) {
                let _e1360 = global.uSimTexel;
                let _e1362 = vec2<i32>((((_e1240 + (_e1215 * (0.4f * _e1239))) / _e1245) / _e1360));
                let _e1364 = vP_1[1u];
                let _e1365 = textureLoad(uSimB, _e1362, 0i);
                let _e1368 = textureLoad(uState, _e1362, 0i);
                let _e1371 = ((_e1364 - _e1365.x) - max(_e1368.x, 0f));
                let _e1372 = (_e1352 + _e1349);
                phi_14967_ = _e1354;
                if (_e1371 < (3f * _e1372)) {
                    let _e1378 = global.uFlmU[1u];
                    let _e1380 = ((_e1240 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1383 = global.uTime;
                    param_101 = vec3<f32>(_e1380.x, _e1380.y, ((_e1364 * 33.333336f) + (_e1383 * 4f)));
                    let _e1389 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14967_ = f16((_e1325 * smoothstep(0.2f, 1f, ((_e1371 / _e1372) - (_e1378 * f32((f16(_e1389) - f16(0.5f))))))));
                }
                let _e1400 = phi_14967_;
                phi_14966_ = _e1400;
            }
            let _e1402 = phi_14966_;
            phi_18704_ = (_e1240 / _e1245);
            phi_14962_ = 0f;
            phi_14961_ = 0i;
            loop {
                let _e1404 = phi_18704_;
                let _e1406 = phi_14962_;
                let _e1408 = phi_14961_;
                local_21 = _e1406;
                local_22 = _e1406;
                local_23 = _e1406;
                local_24 = _e1406;
                local_25 = _e1406;
                local_26 = _e1406;
                if (_e1408 < 2i) {
                    let _e1410 = (_e1404 - ((_e1215 * (1.2f * _e1239)) / _e1245));
                    let _e1411 = textureSampleLevel(uState, uState_s, _e1410, 0f);
                    su_1 = _e1411;
                    let _e1413 = su_1[0u];
                    local_62 = _e1410;
                    phi_18717_ = _e1406;
                    if (_e1413 > 0.0006f) {
                        let _e1415 = (_e1408 == 1i);
                        phi_4675_ = _e1415;
                        if _e1415 {
                            let _e1418 = global.uFlmU[2u];
                            phi_4675_ = (_e1418 > 0f);
                        }
                        let _e1421 = phi_4675_;
                        if (_e1421 && (_e1406 > 0.0006f)) {
                            let _e1424 = sd[0u];
                            let _e1430 = global.uFlmU[2u];
                            let _e1434 = su_1[0u];
                            phi_18709_ = (1f - (smoothstep(0.15f, 0.4f, (_e1406 / max(_e1424, 0.0006f))) * (1f - smoothstep((_e1430 * _e1406), ((2f * _e1430) * _e1406), _e1434))));
                        } else {
                            phi_18709_ = 1f;
                        }
                        let _e1440 = phi_18709_;
                        let _e1441 = fU;
                        let _e1442 = textureSampleLevel(uAir, uAir_s, _e1410, 0f);
                        let _e1444 = textureSampleLevel(uTrc, uTrc_s, _e1410, 0f);
                        let _e1447 = su_1[3u];
                        fU = min(_e1441, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1442.x, _e1444.y, _e1447), vec3(_e1440)));
                        phi_18718_ = _e1406;
                        if (_e1408 == 0i) {
                            let _e1453 = su_1[0u];
                            phi_18718_ = _e1453;
                        }
                        let _e1455 = phi_18718_;
                        phi_18717_ = _e1455;
                    }
                    let _e1457 = phi_18717_;
                    local_63 = _e1457;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8562 = local_62;
                    phi_18704_ = _e8562;
                    let _e8565 = local_63;
                    phi_14962_ = _e8565;
                    phi_14961_ = (_e1408 + 1i);
                }
            }
            if _e1332 {
                let _e1460 = sd[0u];
                let _e1463 = local_21;
                phi_14963_ = max(_e1271, (smoothstep(0.3f, 0.5f, _e1209) * (1f - smoothstep(0.3f, 0.6f, (_e1463 / max(_e1460, 0.0006f))))));
            } else {
                phi_14963_ = _e1271;
            }
            let _e1470 = phi_14963_;
            let _e1472 = (f32(_e1402) * _e1470);
            let _e1474 = local_22;
            if (_e1332 && (_e1474 > 0.0006f)) {
                let _e1478 = local_23;
                let _e1480 = sd[0u];
                let _e1483 = local_24;
                dU = vec2<f32>((1.2f * _e1478), (_e1472 * (1f - smoothstep(0.3f, 0.6f, (_e1483 / max(_e1480, 0.0006f))))));
            }
            let _e1489 = f32(_e1158);
            let _e1491 = (_e1332 && (_e1489 >= 0f));
            phi_4791_ = _e1491;
            if _e1491 {
                let _e1492 = sd[0u];
                let _e1495 = local_25;
                phi_4791_ = (_e1495 < (0.6f * _e1492));
            }
            let _e1498 = phi_4791_;
            phi_15061_ = f16(_e1472);
            phi_15027_ = _e1158;
            if _e1498 {
                let _e1504 = global.uSimTexel;
                let _e1511 = clamp(vec2<i32>((((_e1240 + (_e1215 * _e1239)) / _e1245) / _e1504)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1504) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1512 = textureLoad(uState, _e1511, 0i);
                sq = _e1512;
                let _e1514 = vP_1[1u];
                let _e1515 = textureLoad(uSimB, _e1511, 0i);
                let _e1519 = sq[0u];
                let _e1522 = sd[0u];
                let _e1525 = local_26;
                let _e1531 = _e1512.yz;
                let _e1537 = ((_e1240 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1540 = global.uTime;
                param_102 = vec3<f32>(_e1537.x, _e1537.y, ((_e1514 * 33.333336f) + (_e1540 * 3f)));
                let _e1546 = nz3_u0028_vf3_u003b((&param_102));
                let _e1555 = ((_e1273 * (1f - smoothstep(0.3f, 0.6f, (_e1525 / max(_e1522, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1514 - _e1515.x) - max(_e1519, 0f)) / ((_e1331 + _e1349) + (dot(_e1531, _e1531) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1546) - f16(0.5f)))))));
                let _e1557 = smoothstep(0.02f, 0.3f, _e1555);
                let _e1560 = fU;
                fU = (_e1560 * (1f - _e1557));
                let _e1563 = dU[1u];
                dU[1u] = max(_e1563, _e1557);
                phi_15061_ = f16(max(_e1472, _e1557));
                phi_15027_ = f16(max(_e1489, _e1555));
            }
            let _e1568 = phi_15061_;
            let _e1570 = phi_15027_;
            phi_15059_ = _e1568;
            phi_15026_ = _e1570;
        }
        let _e1572 = phi_15059_;
        let _e1574 = phi_15026_;
        phi_15055_ = _e1572;
        phi_15025_ = _e1574;
        phi_15011_ = _e1318;
    }
    let _e1576 = phi_15055_;
    let _e1578 = phi_15025_;
    let _e1580 = phi_15011_;
    let _e1581 = vW_1;
    let _e1585 = ((_e1581 < 0.5f) || (f32(_e1202) > 0.98f));
    phi_4940_ = _e1585;
    if !(_e1585) {
        let _e1588 = (f32(_e1580) < 0.02f);
        phi_4939_ = _e1588;
        if _e1588 {
            let _e1589 = f32(_e1578);
            if (_e1589 >= 0f) {
                phi_15028_ = (_e1589 > 0.98f);
            } else {
                let _e1592 = vS_1;
                let _e1594 = global.uSteep;
                phi_15028_ = (_e1592 > _e1594);
            }
            let _e1597 = phi_15028_;
            phi_4939_ = _e1597;
        }
        let _e1599 = phi_4939_;
        phi_4940_ = _e1599;
    }
    let _e1601 = phi_4940_;
    if _e1601 {
        discard;
    }
    P_7 = _e1032;
    let _e1603 = global.uEye;
    let _e1604 = (_e1032 - _e1603);
    let _e1605 = length(_e1604);
    let _e1607 = (_e1604 / vec3(_e1605));
    rd_3 = _e1607;
    let _e1608 = -(_e1607);
    let _e1609 = _e1032.xz;
    let _e1611 = global.uDomain;
    let _e1612 = (_e1609 / _e1611);
    let _e1614 = global.uFwY;
    let _e1616 = P_7[1u];
    let _e1618 = (_e1609 - (_e1614 * _e1616));
    let _e1619 = textureSample(uState, uState_s, _e1612);
    st = _e1619;
    let _e1621 = st[0u];
    let _e1624 = f32(max(f16(_e1621), _e1167));
    let _e1626 = dU[1u];
    phi_15030_ = _e1624;
    if (_e1626 > 0f) {
        let _e1629 = dU[0u];
        let _e1631 = dU[1u];
        phi_15030_ = mix(_e1624, min(_e1624, _e1629), _e1631);
    }
    let _e1634 = phi_15030_;
    let _e1635 = st;
    let _e1638 = length(vec4<f16>(_e1635).yz);
    let _e1639 = f32(_e1638);
    let _e1642 = global.uFlmH[1u];
    let _e1643 = (_e1642 > 0f);
    phi_5013_ = _e1643;
    if _e1643 {
        phi_5013_ = (_e1160 < 0.5f);
    }
    let _e1646 = phi_5013_;
    if _e1646 {
        let _e1650 = global.uFlmH[2u];
        let _e1653 = f16(1f);
        let _e1664 = global.uFlmH[0u];
        phi_15031_ = (max(smoothstep(1f, 2f, _e1209), ((_e1650 * smoothstep(0.4f, 0.8f, _e1209)) * f32((_e1653 - smoothstep(f16(0.7f), f16(1.2f), (_e1638 * _e1653)))))) * (1f - smoothstep(_e1664, _e1642, (_e1634 / sqrt((1f + (_e1209 * _e1209)))))));
    } else {
        phi_15031_ = 0f;
    }
    let _e1673 = phi_15031_;
    if (_e1639 > 0.0001f) {
        let _e1675 = st;
        phi_15032_ = (vec4<f16>(_e1675).yz / vec2(_e1638));
    } else {
        phi_15032_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1682 = phi_15032_;
    let _e1683 = vec2<f32>(_e1682);
    dir_2 = _e1683;
    let _e1684 = vN_1;
    let _e1685 = normalize(_e1684);
    n_3 = _e1685;
    let _e1687 = global.uRipN;
    let _e1688 = (_e1687 > 0f);
    let _e1689 = f32(_e1580);
    let _e1690 = (_e1689 < 0.995f);
    if (_e1688 && _e1690) {
        let _e1693 = global.uRipT;
        e_2 = _e1693;
        let _e1695 = e_2[0u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(_e1695, 0f)));
        let _e1700 = e_2[0u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(_e1700, 0f)));
        let _e1707 = e_2[1u];
        let _e1710 = textureSample(uRip, uRip_s, (_e1612 + vec2<f32>(0f, _e1707)));
        let _e1712 = e_2[1u];
        let _e1715 = textureSample(uRip, uRip_s, (_e1612 - vec2<f32>(0f, _e1712)));
        let _e1718 = n_3;
        let _e1720 = e_2[0u];
        let _e1724 = global.uDomain[0u];
        n_3 = normalize((_e1718 - (vec3<f32>((_e1698.x - _e1703.x), 0f, (_e1710.x - _e1715.x)) * (_e1687 / ((2f * _e1720) * _e1724)))));
    }
    let _e1732 = global.uFoamWp[0u];
    let _e1734 = f16(1f);
    phi_16402_ = _e1734;
    phi_15046_ = _e1612;
    if (_e1732 > 0f) {
        let _e1736 = (vec2(_e1732) / _e1611);
        k = _e1736;
        let _e1738 = textureSample(uAir, uAir_s, (_e1612 + _e1736));
        let _e1742 = textureSample(uAir, uAir_s, (_e1612 - _e1736));
        let _e1746 = k[0u];
        let _e1748 = k[1u];
        let _e1752 = textureSample(uAir, uAir_s, (_e1612 + vec2<f32>(_e1746, -(_e1748))));
        let _e1755 = k[0u];
        let _e1757 = k[1u];
        let _e1760 = textureSample(uAir, uAir_s, (_e1612 + vec2<f32>(-(_e1755), _e1757)));
        let _e1763 = vec4<f16>(vec4<f16>(_e1738).x, vec4<f16>(_e1742).x, vec4<f16>(_e1752).x, vec4<f16>(_e1760).x);
        a4_ = vec4<f32>(_e1763);
        let _e1768 = a4_[0u];
        let _e1770 = a4_[1u];
        let _e1775 = a4_[2u];
        let _e1777 = a4_[3u];
        let _e1783 = st[3u];
        let _e1784 = textureSample(uTrc, uTrc_s, _e1612);
        phi_15047_ = _e1612;
        if (max(f32(max(max(f16(_e1768), f16(_e1770)), max(f16(_e1775), f16(_e1777)))), f32(max(f16(_e1783), vec4<f16>(_e1784).y))) > 0.02f) {
            let _e1796 = global.uFoamWp[1u];
            let _e1797 = ((_e1609 * 1f) * _e1796);
            let _e1799 = global.uTime;
            param_103 = vec3<f32>(_e1797.x, _e1797.y, (_e1799 * 0.45f));
            let _e1804 = nz2_u0028_vf3_u003b((&param_103));
            let _e1806 = vec2(f16(0.5f));
            let _e1811 = ((_e1797 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1811.x, _e1811.y, (_e1799 * 0.9f));
            let _e1816 = nz2_u0028_vf3_u003b((&param_104));
            let _e1824 = (_e1612 + (_e1736 * ((vec2<f32>((vec2<f16>(_e1804) - _e1806)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1816) - _e1806)) * 1.1f))));
            let _e1826 = global.uFmW;
            let _e1827 = (_e1826 > 0f);
            if _e1827 {
                phi_15040_ = (_e1612 + ((_e1824 - _e1612) * 1.6f));
            } else {
                phi_15040_ = _e1824;
            }
            let _e1832 = phi_15040_;
            let _e1833 = textureSample(uState, uState_s, _e1832);
            if _e1827 {
                phi_15045_ = smoothstep(0f, 0.5f, (_e1833.x / max(_e1634, 0.003f)));
            } else {
                phi_15045_ = step(0.003f, _e1833.x);
            }
            let _e1840 = phi_15045_;
            phi_15047_ = mix(_e1612, _e1824, vec2(_e1840));
        }
        let _e1844 = phi_15047_;
        phi_16402_ = dot(_e1763, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15046_ = _e1844;
    }
    let _e1846 = phi_16402_;
    let _e1848 = phi_15046_;
    let _e1849 = textureSample(uState, uState_s, _e1848);
    st[3u] = f32(vec4<f16>(_e1849).w);
    let _e1854 = st[3u];
    let _e1855 = st[3u];
    let _e1857 = fU[2u];
    st[3u] = f32(mix(f16(_e1854), min(f16(_e1855), f16(_e1857)), _e1576));
    let _e1864 = st;
    let _e1868 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15067_ = 0i;
    loop {
        let _e1874 = phi_15067_;
        if (_e1874 < 5i) {
            let _e1879 = textureSample(uTrc, uTrc_s, (_e1848 - ((((vec2<f32>(vec4<f16>(_e1864).yz) * _e1868) / _e1611) * 0.25f) * f32(_e1874))));
            let _e1881 = tr2_;
            tr2_ = (_e1881 + _e1879.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15067_ = (_e1874 + 1i);
        }
    }
    let _e1884 = tr2_;
    tr2_ = (_e1884 * 0.2f);
    let _e1887 = tr2_[0u];
    let _e1889 = tr2_[1u];
    let _e1890 = tr2_[1u];
    let _e1892 = fU[1u];
    let _e1894 = f32(_e1576);
    let _e1895 = mix(_e1889, min(_e1890, _e1892), _e1894);
    let _e1896 = textureSample(uAir, uAir_s, _e1848);
    let _e1900 = smoothstep(0.45f, 0.9f, (_e1896.x * smoothstep(0.003f, 0.012f, _e1634)));
    let _e1901 = st[3u];
    let _e1903 = f16(0.9f);
    let _e1905 = textureSample(uAir, uAir_s, _e1848);
    let _e1908 = max((f16(_e1901) * _e1903), vec4<f16>(_e1905).x);
    let _e1909 = f32(_e1908);
    let _e1912 = ((_e1900 > 0.01f) || (_e1909 > 0.15f));
    phi_5420_ = _e1912;
    if _e1912 {
        let _e1914 = global.uChurnS;
        phi_5420_ = (_e1914 > 0f);
    }
    let _e1917 = phi_5420_;
    let _e1918 = f16(0.5f);
    phi_16257_ = _e1918;
    if _e1917 {
        let _e1920 = global.uChurnS;
        let _e1921 = (_e1618 * _e1920);
        let _e1923 = global.uTime;
        let _e1925 = global.uChurnC;
        let _e1930 = vec3<f32>(_e1921.x, _e1921.y, ((_e1923 * _e1925) * 1.7f));
        param_105 = _e1930;
        param_106 = 3i;
        let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1900 > 0f) && _e1690) {
            param_107 = (_e1930 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1935 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1930 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1937 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1938 = n_3;
            let _e1943 = global.uChurnN;
            n_3 = normalize((_e1938 - ((vec3<f32>((_e1935 - _e1931), 0f, (_e1937 - _e1931)) * ((_e1943 * _e1920) * 14.285714f)) * _e1900)));
        }
        phi_16257_ = f16(_e1931);
    }
    let _e1952 = phi_16257_;
    phi_17015_ = _e1918;
    phi_15416_ = _e1918;
    if ((_e1909 > 0.1f) || (_e1895 > 0.1f)) {
        let _e1957 = global.uChurnS;
        let _e1959 = ((_e1618 * _e1957) * 0.22f);
        let _e1961 = global.uTime;
        let _e1963 = global.uChurnC;
        let _e1964 = (_e1961 * _e1963);
        param_111 = vec3<f32>(_e1959.x, _e1959.y, (_e1964 * 0.7f));
        param_112 = 2i;
        let _e1969 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1976 = dir_2[1u];
        let _e1980 = dir_2[0u];
        dq = vec2<f32>(dot(_e1609, _e1683), dot(_e1609, vec2<f32>(vec2<f16>(-(f16(_e1976)), f16(_e1980)))));
        let _e1987 = dq[0u];
        let _e1991 = dq[1u];
        param_113 = vec3<f32>(((_e1987 * _e1957) * 0.2f), ((_e1991 * _e1957) * 0.8f), (_e1964 * 0.5f));
        let _e1996 = nz3_u0028_vf3_u003b((&param_113));
        phi_17015_ = f16(_e1996);
        phi_15416_ = clamp((f16(_e1969) / f16(0.75f)), _e1167, _e1734);
    }
    let _e1999 = phi_17015_;
    let _e2001 = phi_15416_;
    let _e2002 = (_e1895 > 0.03f);
    phi_5559_ = _e2002;
    if _e2002 {
        let _e2005 = global.uWeb3_[3u];
        phi_5559_ = (_e2005 > 0f);
    }
    let _e2008 = phi_5559_;
    phi_5566_ = _e2008;
    if _e2008 {
        let _e2011 = global.uGlit[0u];
        phi_5566_ = (_e2011 <= 0f);
    }
    let _e2014 = phi_5566_;
    if _e2014 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2017 = global.uWeb3_[2u];
        let _e2021 = global.uFov;
        let _e2025 = global.uRes[1u];
        phi_15081_ = 0i;
        loop {
            let _e2029 = phi_15081_;
            if (_e2029 < 2i) {
                let _e2032 = global.uTime;
                let _e2034 = f32(_e2029);
                let _e2036 = ((_e2032 * 0.625f) + (0.5f * _e2034));
                let _e2037 = fract(_e2036);
                let _e2040 = ((floor(_e2036) * 2f) + _e2034);
                let _e2045 = st;
                param_114 = vec2<f32>(_e2040, (8.1f + _e2040));
                let _e2055 = hash22_u0028_vf2_u003b((&param_114));
                let _e2058 = (((_e1609 - (vec2<f32>(vec4<f16>(_e2045).yz) * ((_e2037 - 0.5f) * 1.6f))) + (_e2055 * 9f)) * _e2017);
                let _e2059 = (_e2032 * 2.2f);
                param_115 = vec3<f32>(_e2058.x, _e2058.y, _e2059);
                let _e2063 = nz3_u0028_vf3_u003b((&param_115));
                let _e2064 = (_e2058 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2064.x, _e2064.y, _e2059);
                let _e2068 = nz3_u0028_vf3_u003b((&param_116));
                let _e2070 = (_e2058 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2070.x, _e2070.y, _e2059);
                let _e2074 = nz3_u0028_vf3_u003b((&param_117));
                let _e2078 = (_e2058 * 2.6f);
                let _e2079 = (_e2078 + vec2<f32>(5f, 5f));
                let _e2080 = (_e2032 * 3.5200002f);
                param_118 = vec3<f32>(_e2079.x, _e2079.y, _e2080);
                let _e2084 = nz3_u0028_vf3_u003b((&param_118));
                let _e2085 = (_e2078 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2085.x, _e2085.y, _e2080);
                let _e2089 = nz3_u0028_vf3_u003b((&param_119));
                let _e2091 = (_e2078 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2091.x, _e2091.y, _e2080);
                let _e2095 = nz3_u0028_vf3_u003b((&param_120));
                let _e2102 = g_2;
                g_2 = (_e2102 + (((vec2<f32>((_e2068 - _e2063), (_e2074 - _e2063)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2089 - _e2084), (_e2095 - _e2084)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2037) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15081_ = (_e2029 + 1i);
            }
        }
        let _e2105 = n_3;
        let _e2107 = g_2[0u];
        let _e2109 = g_2[1u];
        let _e2113 = global.uWeb3_[3u];
        n_3 = normalize((_e2105 - (vec3<f32>(_e2107, 0f, _e2109) * (((_e2113 * smoothstep((0.5f / _e2017), (0.12f / _e2017), ((_e1605 * _e2021) / _e2025))) * f32(smoothstep(_e1167, f16(0.6f), f16(_e1895)))) * smoothstep(0.01f, 0.05f, _e1634)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2127 = global.uSwL[1u];
    let _e2129 = ((_e2127 > 0f) && _e1690);
    phi_5768_ = _e2129;
    if _e2129 {
        phi_5768_ = (f32((_e1638 * _e1734)) > 0.2f);
    }
    let _e2134 = phi_5768_;
    phi_15120_ = _e1167;
    phi_15108_ = 0f;
    if (_e2134 && (_e1634 > 0.004f)) {
        let _e2137 = _e1607.xz;
        let _e2148 = (smoothstep(0.004f, 0.02f, _e1634) * f32((_e1734 - clamp(max(_e1908, f16(_e1895)), _e1167, _e1734))));
        let _e2150 = global.uFov;
        let _e2154 = global.uRes[1u];
        let _e2155 = ((_e1605 * _e2150) / _e2154);
        let _e2157 = rd_3[1u];
        let _e2158 = rd_3[1u];
        let _e2165 = ((_e2137 / vec2(max(length(_e2137), 0.0001f))) * sqrt((min((1f / max((_e2157 * _e2158), 0.0001f)), 150f) - 1f)));
        param_121 = _e1609;
        param_122 = _e2155;
        param_123 = _e2165;
        param_124 = 0f;
        let _e2166 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2167 = param_125;
        hd = _e2166;
        let _e2170 = global.uSwF[0u];
        phi_15098_ = 0f;
        if ((_e2170 > 0f) && (_e2148 > 0f)) {
            let _e2175 = st;
            param_127 = (_e1609 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2175).yz * _e1734));
            param_129 = _e1634;
            param_130 = _e2155;
            param_131 = _e2165;
            let _e2180 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2181 = param_132;
            let _e2182 = hd;
            hd = (_e2182 + _e2180);
            phi_15098_ = _e2181;
        }
        let _e2185 = phi_15098_;
        let _e2186 = hd;
        hd = (_e2186 * _e2148);
        let _e2190 = n_3;
        let _e2192 = hd[0u];
        let _e2194 = hd[1u];
        n_3 = normalize((_e2190 - vec3<f32>(_e2192, 0f, _e2194)));
        phi_15120_ = f16(_e2167);
        phi_15108_ = (_e2185 * (_e2148 * _e2148));
    }
    let _e2200 = phi_15120_;
    let _e2202 = phi_15108_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2205 = global.uThn[0u];
    let _e2206 = (_e2205 > 0f);
    let _e2207 = (_e2206 && _e1690);
    phi_5884_ = _e2207;
    if _e2207 {
        phi_5884_ = (_e1634 > 0.002f);
    }
    let _e2210 = phi_5884_;
    phi_15110_ = _e2202;
    if _e2210 {
        let _e2211 = n_3;
        let _e2218 = global.uCam[0];
        let _e2220 = (_e1607 / vec3(min(dot(_e1607, _e2211), -0.08f))).xz;
        let _e2223 = (_e2218.xz - (_e2220 * dot(_e2218, _e2211)));
        let _e2226 = global.uCam[1];
        let _e2230 = (_e2226.xz - (_e2220 * dot(_e2226, _e2211)));
        let _e2237 = global.uFov;
        let _e2241 = global.uRes[1u];
        let _e2245 = st;
        param_133 = (_e1609 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2245).yz * _e1734));
        param_135 = _e1634;
        param_136 = (vec4<f32>(_e2223.x, _e2223.y, _e2230.x, _e2230.y) * ((_e1605 * _e2237) / _e2241));
        let _e2250 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2251 = param_137;
        let _e2255 = (smoothstep(0.002f, 0.005f, _e1634) * f32((_e1734 - _e1580)));
        tnS = (_e2250 * _e2255);
        let _e2257 = (_e2255 * _e2255);
        tnV = (_e2251 * vec4<f32>(_e2257, _e2255, _e2257, 1f));
        let _e2261 = tnV[0u];
        phi_15110_ = (_e2202 + _e2261);
    }
    let _e2264 = phi_15110_;
    let _e2265 = n_3;
    nW = _e2265;
    rp = vec2<f32>(0f, 0f);
    let _e2268 = global.uGlit[0u];
    let _e2269 = (_e2268 > 0f);
    phi_15556_ = 0f;
    phi_15210_ = 0f;
    if (_e2269 && (_e1634 > 0.003f)) {
        let _e2274 = global.uGlit[2u];
        let _e2275 = vG_1;
        let _e2281 = global.uGlit[3u];
        let _e2282 = f16(0.3f);
        let _e2283 = f16(_e1895);
        param_138 = max(_e2275, f32((_e1918 * _e2283)));
        param_139 = _e1634;
        let _e2294 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2294;
        let _e2295 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2297 = ((_e2264 + (_e2274 * smoothstep(0.015f, 0.04f, _e2275))) + ((_e2281 * min(1f, (f32(smoothstep(_e1167, _e2282, _e2283)) + (0.7f * smoothstep(0.1f, 1f, _e2275))))) * _e2295));
        let _e2301 = (_e1639 / sqrt((9.81f * max(_e1634, 0.0001f))));
        let _e2302 = nW;
        let _e2306 = nW[1u];
        let _e2308 = (length(_e2302.xz) / max(_e2306, 0.05f));
        let _e2312 = global.uStrT;
        phi_15111_ = _e2297;
        if (_e2312 > 0f) {
            let _e2316 = max(smoothstep(0.4f, 0.8f, _e2301), smoothstep(0.1f, 0.2f, _e2308));
            phi_15112_ = _e2297;
            if (_e2316 > 0f) {
                let _e2318 = st;
                let _e2325 = textureSample(uState, uState_s, (_e1612 - ((vec2<f32>(vec4<f16>(_e2318).yz) * _e2312) / _e1611)));
                su_2 = _e2325;
                let _e2327 = su_2[0u];
                phi_15113_ = _e2297;
                if (_e2327 > 0.0006f) {
                    let _e2335 = min(1f, (length(_e2325.yz) / f32(max(_e1638, f16(0.001f)))));
                    phi_15113_ = (_e2297 * mix(1f, (((_e2335 * _e2335) * _e2335) * _e2335), _e2316));
                }
                let _e2342 = phi_15113_;
                phi_15112_ = _e2342;
            }
            let _e2344 = phi_15112_;
            phi_15111_ = _e2344;
        }
        let _e2346 = phi_15111_;
        let _e2347 = (1f - smoothstep(1f, 2f, _e2301));
        let _e2348 = (1f - smoothstep(0.2f, 0.45f, _e2308));
        let _e2363 = (_e2346 * (((smoothstep(0.003f, 0.03f, _e1634) * f32((_e1734 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2200))))) * _e2347) * _e2348));
        phi_15128_ = 0f;
        if (_e2363 > 0.0005f) {
            let _e2366 = global.uFov;
            let _e2370 = global.uRes[1u];
            let _e2374 = global.uTime;
            let _e2378 = (_e2374 - (floor((_e2374 / 600f)) * 600f));
            let _e2382 = global.uGlit[1u];
            let _e2383 = ((_e1609 * 1f) * _e2382);
            let _e2384 = (_e2383 * 4f);
            param_141 = vec3<f32>(_e2384.x, _e2384.y, (_e2378 * 0.6f));
            let _e2389 = nz2_u0028_vf3_u003b((&param_141));
            let _e2390 = (_e2383 * 13f);
            param_142 = vec3<f32>(_e2390.x, _e2390.y, _e2378);
            let _e2394 = nz2_u0028_vf3_u003b((&param_142));
            let _e2395 = vec2<f16>(_e2389);
            let _e2398 = vec2<f16>(_e2394);
            let _e2401 = vec4<f16>(_e2395.x, _e2395.y, _e2398.x, _e2398.y);
            let _e2410 = (_e2383 + vec2<f32>(((_e2401.xy * f16(0.09f)) + (_e2401.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2282) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2401) * f16(1.4f))));
            let _e2421 = (((_e1605 * _e2366) / _e2370) * _e2382);
            let _e2426 = rd_3[1u];
            let _e2427 = rd_3[1u];
            let _e2433 = _e1607.xz;
            let _e2438 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2439 = vec2<f16>((_e2433 / vec2(max(length(_e2433), 0.0001f))));
            let _e2440 = dot(_e2438, _e2439);
            let _e2443 = global.uGkA[0u];
            let _e2445 = f16((min((1f / max((_e2426 * _e2427), 0.0001f)), 150f) - 1f));
            let _e2455 = (_e1734 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2421 * _e2443)) * sqrt((_e1734 + ((_e2445 * _e2440) * _e2440))))));
            let _e2460 = global.uGoA[0u];
            let _e2465 = f16((sqrt((_e2363 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2363)));
            let _e2469 = global.uGlA[0u];
            let _e2470 = f16(_e2469);
            let _e2473 = wg[0u];
            let _e2479 = rp;
            let _e2486 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2487 = dot(_e2486, _e2439);
            let _e2490 = global.uGkA[1u];
            let _e2501 = (_e1734 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2421 * _e2490)) * sqrt((_e1734 + ((_e2445 * _e2487) * _e2487))))));
            let _e2506 = global.uGoA[1u];
            let _e2514 = global.uGlA[1u];
            let _e2515 = f16(_e2514);
            let _e2518 = wg[1u];
            let _e2531 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2532 = dot(_e2531, _e2439);
            let _e2535 = global.uGkA[2u];
            let _e2546 = (_e1734 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2421 * _e2535)) * sqrt((_e1734 + ((_e2445 * _e2532) * _e2532))))));
            let _e2551 = global.uGoA[2u];
            let _e2559 = global.uGlA[2u];
            let _e2560 = f16(_e2559);
            let _e2563 = wg[2u];
            let _e2576 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2577 = dot(_e2576, _e2439);
            let _e2580 = global.uGkB[0u];
            let _e2591 = (_e1734 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2421 * _e2580)) * sqrt((_e1734 + ((_e2445 * _e2577) * _e2577))))));
            let _e2596 = global.uGoB[0u];
            let _e2604 = global.uGlB[0u];
            let _e2605 = f16(_e2604);
            let _e2608 = wg[3u];
            let _e2621 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2622 = dot(_e2621, _e2439);
            let _e2625 = global.uGkB[1u];
            let _e2636 = (_e1734 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2421 * _e2625)) * sqrt((_e1734 + ((_e2445 * _e2622) * _e2622))))));
            let _e2641 = global.uGoB[1u];
            let _e2649 = global.uGlB[1u];
            let _e2650 = f16(_e2649);
            let _e2652 = wg[0u];
            let _e2665 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2666 = dot(_e2665, _e2439);
            let _e2669 = global.uGkB[2u];
            let _e2680 = (_e1734 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2421 * _e2669)) * sqrt((_e1734 + ((_e2445 * _e2666) * _e2666))))));
            let _e2685 = global.uGoB[2u];
            let _e2693 = global.uGlB[2u];
            let _e2694 = f16(_e2693);
            let _e2696 = wg[1u];
            rp = ((((((_e2479 + vec2<f32>((_e2438 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2410) * _e2443) - (_e2460 * _e2378)) + 4.9f))) * (((_e2465 * _e2455) * _e2470) * f16(_e2473)))))) + vec2<f32>((_e2486 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2410) * _e2490) - (_e2506 * _e2378)) + 21.7f))) * (((_e2465 * _e2501) * _e2515) * f16(_e2518)))))) + vec2<f32>((_e2531 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2410) * _e2535) - (_e2551 * _e2378)) + 38.5f))) * (((_e2465 * _e2546) * _e2560) * f16(_e2563)))))) + vec2<f32>((_e2576 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2410) * _e2580) - (_e2596 * _e2378)) + 55.3f))) * (((_e2465 * _e2591) * _e2605) * f16(_e2608)))))) + vec2<f32>((_e2621 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2410) * _e2625) - (_e2641 * _e2378)) + 72.1f))) * (((_e2465 * _e2636) * _e2650) * f16(_e2652)))))) + vec2<f32>((_e2665 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2410) * _e2669) - (_e2685 * _e2378)) + 88.9f))) * (((_e2465 * _e2680) * _e2694) * f16(_e2696))))));
            let _e2711 = n_3;
            let _e2713 = rp[0u];
            let _e2715 = rp[1u];
            n_3 = normalize((_e2711 - (vec3<f32>(_e2713, 0f, _e2715) * 0.5f)));
            phi_15128_ = ((((((f32(((_e1734 - (_e2455 * _e2455)) * _e2470)) + f32(((_e1734 - (_e2501 * _e2501)) * _e2515))) + f32(((_e1734 - (_e2546 * _e2546)) * _e2560))) + f32(((_e1734 - (_e2591 * _e2591)) * _e2605))) + f32(((_e1734 - (_e2636 * _e2636)) * _e2650))) + f32(((_e1734 - (_e2680 * _e2680)) * _e2694))) * (_e2363 * 0.16666667f));
        }
        let _e2721 = phi_15128_;
        phi_15556_ = (_e2721 + (_e2346 * (1f - (_e2347 * _e2348))));
        phi_15210_ = _e2363;
    }
    let _e2724 = phi_15556_;
    let _e2726 = phi_15210_;
    let _e2728 = tnV[1u];
    if (_e2728 > 0f) {
        let _e2730 = n_3;
        let _e2732 = tnS[0u];
        let _e2734 = tnS[1u];
        n_3 = normalize((_e2730 - vec3<f32>(_e2732, 0f, _e2734)));
    }
    let _e2740 = global.uLpS[0u];
    phi_16007_ = _e1167;
    phi_15173_ = _e1167;
    if ((_e2740 > 0f) && (_e1634 > 0.002f)) {
        let _e2748 = global.uFov;
        let _e2752 = global.uRes[1u];
        let _e2755 = rd_3[1u];
        let _e2762 = global.uLpS[1u];
        let _e2765 = global.uLpF[3u];
        let _e2767 = max(_e2762, (_e2765 / _e1634));
        let _e2769 = min(_e2767, (0.35f / (((_e1605 * _e2748) / _e2752) / sqrt(max(abs(_e2755), 0.08f)))));
        let _e2772 = global.uLpF[0u];
        let _e2775 = global.uLpF[1u];
        let _e2794 = global.uLpF[2u];
        let _e2796 = ((((_e2740 * smoothstep(_e2772, _e2775, (_e1639 / sqrt((9.81f * _e1634))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1638) * _e1734)) * _e1634))) * f32((_e1734 - clamp(max(_e1908, f16(_e1895)), _e1167, _e1734)))) * pow((_e2769 / _e2767), _e2794));
        phi_15132_ = f16(_e2796);
        if (_e2796 > 0.01f) {
            let _e2801 = global.uLpA[3u];
            let _e2805 = (vec2((0.5f * _e2801)) / (_e1611 * 1f));
            let _e2806 = st;
            let _e2811 = (_e1612 - (vec2<f32>(vec4<f16>(_e2806).yz) * _e2805));
            let _e2812 = textureSample(uState, uState_s, _e2811);
            s1_ = _e2812;
            let _e2813 = _e2812.yz;
            let _e2816 = textureSample(uState, uState_s, (_e2811 - (_e2813 * _e2805)));
            s2_ = _e2816;
            let _e2820 = f32(max(_e1638, f16(0.001f)));
            let _e2829 = global.uLpA[0u];
            let _e2832 = global.uLpA[1u];
            let _e2834 = s1_[0u];
            let _e2838 = s2_[0u];
            phi_15132_ = f16((_e2796 * smoothstep(_e2829, _e2832, max(((1f - (length(_e2813) / _e2820)) * smoothstep(0.0006f, 0.0018f, _e2834)), ((1f - (length(_e2816.yz) / _e2820)) * smoothstep(0.0006f, 0.0018f, _e2838))))));
        }
        let _e2846 = phi_15132_;
        phi_16014_ = _e1167;
        phi_15180_ = _e1167;
        if (f32(_e2846) > 0.01f) {
            let _e2850 = st[2u];
            let _e2852 = st[1u];
            let _e2858 = f32((atan2(f16(_e2850), f16(_e2852)) / f16(0.392699f)));
            let _e2859 = floor(_e2858);
            let _e2861 = smoothstep(0.4f, 0.6f, (_e2858 - _e2859));
            let _e2862 = log2(_e2769);
            let _e2863 = floor(_e2862);
            let _e2865 = smoothstep(0.4f, 0.6f, (_e2862 - _e2863));
            dS = vec2<f32>(0f, 0f);
            phi_15136_ = _e1167;
            phi_15134_ = _e1167;
            phi_15133_ = 0i;
            loop {
                let _e2867 = phi_15136_;
                let _e2869 = phi_15134_;
                let _e2871 = phi_15133_;
                local_27 = _e2869;
                local_28 = _e2867;
                local_29 = _e2867;
                if (_e2871 < 8i) {
                    let _e2874 = f32((_e2871 & 1i));
                    let _e2877 = f32((_e2871 >> bitcast<u32>(2i)));
                    let _e2879 = global.uTime;
                    let _e2884 = f32(((_e2871 >> bitcast<u32>(1i)) & 1i));
                    let _e2886 = ((_e2879 * 2f) + (0.5f * _e2884));
                    let _e2887 = fract(_e2886);
                    let _e2888 = floor(_e2886);
                    let _e2895 = (_e2863 + _e2877);
                    let _e2902 = (_e2859 + _e2874);
                    let _e2903 = (_e2902 + 16f);
                    let _e2909 = (((((_e2888 - (floor((_e2888 / 32f)) * 32f)) * 2f) + _e2884) + (64f * (_e2895 - (floor((_e2895 / 4f)) * 4f)))) + ((_e2903 - (floor((_e2903 / 16f)) * 16f)) * 17f));
                    if (_e2874 > 0.5f) {
                        phi_18695_ = _e2861;
                    } else {
                        phi_18695_ = (1f - _e2861);
                    }
                    let _e2918 = phi_18695_;
                    if (_e2877 > 0.5f) {
                        phi_18696_ = _e2865;
                    } else {
                        phi_18696_ = (1f - _e2865);
                    }
                    let _e2923 = phi_18696_;
                    let _e2924 = (((1f - abs(((2f * _e2887) - 1f))) * _e2918) * _e2923);
                    if (_e2924 < 0.004f) {
                        phi_18744_ = _e2867;
                        phi_18740_ = _e2869;
                        continue;
                    }
                    let _e2926 = (_e2902 * 0.392699f);
                    let _e2929 = vec2<f32>(cos(_e2926), sin(_e2926));
                    d_7 = _e2929;
                    let _e2931 = st;
                    let _e2939 = ((_e1609 * 1f) - (vec2<f32>((vec4<f16>(_e2931).yz * _e1734)) * ((_e2887 - 0.5f) * 0.5f)));
                    let _e2941 = d_7[1u];
                    let _e2944 = d_7[0u];
                    let _e2950 = global.uLpS[2u];
                    let _e2954 = (vec2<f32>(dot(_e2939, vec2<f32>(-(_e2941), _e2944)), (dot(_e2939, _e2929) / _e2950)) * exp2(_e2895));
                    param_143 = vec3<f32>(_e2954.x, _e2954.y, (_e2909 + 0.5f));
                    let _e2958 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2959 = vec2(_e1918);
                    let _e2961 = (vec2<f16>(_e2958) - _e2959);
                    m = vec2<f32>(_e2961);
                    let _e2967 = ((_e2954 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2961 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2967.x, _e2967.y, (_e2909 + 7.5f));
                    let _e2972 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2972) - _e2959));
                    let _e2977 = m[0u];
                    let _e2982 = m2_[0u];
                    let _e2987 = f16(_e2924);
                    let _e2989 = d_7[1u];
                    let _e2991 = d_7[0u];
                    let _e2995 = dS;
                    dS = (_e2995 + (vec2<f32>(-(_e2989), _e2991) * f32((_e2987 * ((f16(1.6f) * f16(_e2977)) + (f16(1.4f) * f16(_e2982)))))));
                    let _e2998 = m[1u];
                    let _e3002 = m2_[1u];
                    let _e3007 = m2_[0u];
                    phi_18744_ = (_e2867 + (_e2987 * (((_e1918 * f16(_e2998)) + (f16(0.7f) * f16(_e3002))) + (f16(0.4f) * f16(_e3007)))));
                    phi_18740_ = (_e2869 + (_e2987 * _e2987));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3017 = phi_18744_;
                    let _e3019 = phi_18740_;
                    phi_15136_ = _e3017;
                    phi_15134_ = _e3019;
                    phi_15133_ = (_e2871 + 1i);
                }
            }
            let _e3023 = local_27;
            let _e3026 = (_e1734 / sqrt(max(_e3023, f16(0.05f))));
            let _e3027 = n_3;
            let _e3029 = dS[0u];
            let _e3031 = dS[1u];
            let _e3036 = global.uLpA[2u];
            n_3 = normalize((_e3027 - (vec3<f32>(_e3029, 0f, _e3031) * (f32((_e3026 * _e2846)) * _e3036))));
            let _e3043 = local_28;
            let _e3049 = local_29;
            phi_16014_ = (_e2846 * smoothstep(_e1167, f16(0.4f), (_e3043 * _e3026)));
            phi_15180_ = f16((f32(((_e2846 * _e3049) * _e3026)) * min((((1.6f * _e1634) * _e2769) * _e3036), 0.8f)));
        }
        let _e3060 = phi_16014_;
        let _e3062 = phi_15180_;
        phi_16007_ = _e3060;
        phi_15173_ = _e3062;
    }
    let _e3064 = phi_16007_;
    let _e3066 = phi_15173_;
    let _e3068 = global.uTrcN;
    if (_e3068 > 0f) {
        let _e3072 = global.uTrcTexel[0u];
        let _e3073 = vec2<f32>(_e3072, 0f);
        let _e3075 = textureSample(uTrc, uTrc_s, (_e1612 + _e3073));
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1612 - _e3073));
        let _e3086 = global.uTrcTexel[1u];
        let _e3087 = vec2<f32>(0f, _e3086);
        let _e3089 = textureSample(uTrc, uTrc_s, (_e1612 + _e3087));
        let _e3092 = textureSample(uTrc, uTrc_s, (_e1612 - _e3087));
        let _e3095 = n_3;
        n_3 = normalize((_e3095 - ((vec3<f32>(f32((vec4<f16>(_e3075).x - vec4<f16>(_e3079).x)), 0f, (_e3089.x - _e3092.x)) * _e3068) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1638)))));
    }
    let _e3105 = (_e1689 > 0f);
    phi_15159_ = _e1634;
    if _e3105 {
        let _e3108 = global.uSimTexel[0u];
        let _e3111 = global.uDomain[0u];
        let _e3112 = (_e3108 * _e3111);
        let _e3113 = P_7[1u];
        let _e3114 = vec2<f32>(_e3112, 0f);
        param_145 = (_e1609 - _e3114);
        param_146 = _e3113;
        let _e3116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1609 + _e3114);
        param_148 = _e3113;
        let _e3118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3121 = vec2<f32>(0f, _e3112);
        param_149 = (_e1609 - _e3121);
        param_150 = _e3113;
        let _e3123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1609 + _e3121);
        param_152 = _e3113;
        let _e3125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3128 = normalize(vec3<f32>((_e3116 - _e3118), (2f * _e3112), (_e3123 - _e3125)));
        let _e3130 = global.uFov;
        let _e3134 = global.uRes[1u];
        let _e3137 = (_e1209 * _e1209);
        let _e3144 = log2(clamp((f32((_e1638 * _e1734)) * sqrt((1f + min(_e3137, 9f)))), 0.1f, 6f));
        let _e3145 = floor(_e3144);
        let _e3146 = (_e3144 - _e3145);
        let _e3148 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15151_ = 0i;
        loop {
            let _e3156 = phi_15151_;
            if (_e3156 < 2i) {
                if (_e3156 == 0i) {
                    phi_18693_ = (1f - _e3146);
                } else {
                    phi_18693_ = _e3146;
                }
                let _e3161 = phi_18693_;
                let _e3162 = P_7[1u];
                let _e3167 = (_e3162 + (exp2((_e3145 + f32(_e3156))) * (_e3148 - (floor((_e3148 / 600f)) * 600f))));
                let _e3168 = (_e3167 * 33.333336f);
                let _e3169 = (_e1609 * 1f);
                let _e3170 = (_e3169 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3170.x, _e3170.y, _e3168);
                let _e3174 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3174;
                let _e3176 = ((_e3169 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3176.x, _e3176.y, _e3168);
                let _e3180 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3180;
                let _e3182 = ((_e3169 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3182.x, _e3182.y, _e3168);
                let _e3186 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3186;
                let _e3187 = (_e3169 * vec2<f32>(50f, 50f));
                let _e3188 = (_e3167 * 13.333335f);
                param_156 = vec3<f32>(_e3187.x, _e3187.y, _e3188);
                let _e3192 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3192;
                let _e3194 = ((_e3169 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3194.x, _e3194.y, _e3188);
                let _e3198 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3198;
                let _e3200 = ((_e3169 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3200.x, _e3200.y, _e3188);
                let _e3204 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3204;
                let _e3206 = bx[0u];
                let _e3208 = bz[0u];
                let _e3212 = a_4[0u];
                let _e3218 = cx[0u];
                let _e3220 = cz[0u];
                let _e3224 = c_5[0u];
                let _e3231 = gs;
                gs = (_e3231 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3206, _e3208)) - vec2(smoothstep(0.38f, 0.62f, _e3212))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1605 * _e3130) / _e3134)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3218, _e3220)) - vec2(smoothstep(0.38f, 0.62f, _e3224))) * 1.2f)) * _e3161));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15151_ = (_e3156 + 1i);
            }
        }
        let _e3234 = n_3;
        let _e3236 = gs[0u];
        let _e3238 = gs[1u];
        let _e3244 = vec3<f32>(vec3(_e1580));
        let _e3246 = normalize(mix(_e3234, normalize((_e3128 - (vec3<f32>(_e3236, 0f, _e3238) * 1.6f))), _e3244));
        n_3 = _e3246;
        let _e3247 = nW;
        nW = mix(_e3247, _e3128, _e3244);
        let _e3249 = dot(_e3246, _e1608);
        if (_e3249 < 0.22f) {
            let _e3251 = n_3;
            n_3 = normalize((_e3251 + ((_e1608 * (0.22f - _e3249)) * _e1689)));
        }
        phi_15159_ = (_e1634 * mix(1f, (1f / sqrt((1f + _e3137))), _e1689));
    }
    let _e3263 = phi_15159_;
    let _e3265 = (9.81f * max(_e3263, 0.0001f));
    let _e3267 = (_e1639 / sqrt(_e3265));
    let _e3268 = f16(0.6f);
    let _e3270 = f16(_e3267);
    let _e3273 = global.uSpdF;
    let _e3274 = f16(0.15f);
    param_159 = _e1639;
    param_160 = _e3263;
    let _e3281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3281;
    let _e3282 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3287 = global.uShn[0u];
    let _e3289 = global.uFov;
    let _e3293 = global.uRes[1u];
    let _e3294 = ((_e1605 * _e3289) / _e3293);
    let _e3295 = n_3;
    let _e3300 = (0.5f * _e3263);
    let _e3304 = mix(_e3287, 1f, smoothstep(0.15f, 0.6f, ((_e3294 / sqrt(max(dot(_e1608, _e3295), 0.08f))) / max(_e3300, 0.004f))));
    let _e3307 = (f16(((f32((smoothstep(_e3268, f16(2.2f), _e3270) * smoothstep(_e3274, f16(_e3273), _e1638))) * smoothstep(0.002f, 0.01f, _e3263)) * mix(0.15f, 1f, _e3282))) * f16(_e3304));
    let _e3310 = global.uFilm;
    let _e3312 = smoothstep((_e3310 * 0.25f), _e3310, _e3263);
    let _e3313 = gl_FragCoord_1;
    let _e3314 = _e3313.xy;
    let _e3315 = nW;
    let _e3319 = (_e3295 - mix(vec3<f32>(0f, 1f, 0f), _e3315, vec3<f32>(vec3(_e1580))));
    let _e3322 = global.uCam[0];
    let _e3326 = global.uCam[1];
    let _e3331 = global.uRefr;
    let _e3334 = f16(0.006f);
    let _e3344 = clamp(((((-(vec2<f32>(dot(_e3319, _e3322), dot(_e3319, _e3326))) * _e3331) * max(min(_e3263, 0.5975f), f32(((_e1580 * _e3334) / _e1734)))) * _e3293) / vec2((_e3289 * _e1605))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3344;
    let _e3348 = global.uRes;
    let _e3352 = textureLoad(uG, clamp(vec2<i32>((_e3314 + _e3344)), vec2<i32>(0i, 0i), (vec2<i32>(_e3348) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3352;
    let _e3354 = g_3[3u];
    if (_e3354 < _e1605) {
        let _e3357 = textureLoad(uG, vec2<i32>(_e3314), 0i);
        g_3 = _e3357;
        off = vec2<f32>(0f, 0f);
    }
    let _e3359 = (_e1688 && (_e3263 > 0.02f));
    phi_7572_ = _e3359;
    if _e3359 {
        let _e3361 = global.uCau;
        phi_7572_ = (_e3361 <= 0f);
    }
    let _e3364 = phi_7572_;
    if _e3364 {
        let _e3366 = global.uRipT;
        e_3 = (_e3366 * 1.5f);
        let _e3369 = global.uSunD;
        let _e3373 = global.uSunD[1u];
        let _e3379 = (_e1612 + ((((_e3369.xz / vec2(_e3373)) * 0.7f) * _e3263) / _e1611));
        let _e3380 = textureSample(uRip, uRip_s, _e3379);
        let _e3383 = e_3[0u];
        let _e3386 = textureSample(uRip, uRip_s, (_e3379 + vec2<f32>(_e3383, 0f)));
        let _e3388 = e_3[0u];
        let _e3391 = textureSample(uRip, uRip_s, (_e3379 - vec2<f32>(_e3388, 0f)));
        let _e3395 = e_3[1u];
        let _e3398 = textureSample(uRip, uRip_s, (_e3379 + vec2<f32>(0f, _e3395)));
        let _e3401 = e_3[1u];
        let _e3404 = textureSample(uRip, uRip_s, (_e3379 - vec2<f32>(0f, _e3401)));
        let _e3409 = e_3[0u];
        let _e3412 = global.uDomain[0u];
        let _e3424 = g_3;
        let _e3426 = (_e3424.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3263) * (((((_e3386.x + _e3391.x) + _e3398.x) + _e3404.x) - (4f * _e3380.x)) / pow((_e3409 * _e3412), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3426.x;
        g_3[1u] = _e3426.y;
        g_3[2u] = _e3426.z;
    }
    let _e3433 = g_3[3u];
    let _e3436 = global.uPathMax;
    let _e3439 = vec2<i32>(_e3314);
    let _e3440 = textureLoad(uG, _e3439, 0i);
    let _e3443 = max((_e3440.w - _e1605), 0f);
    let _e3446 = max(abs(dot(_e1607, _e1685)), 0.05f);
    let _e3454 = global.uSigP;
    let _e3456 = ((clamp((_e3433 - _e1605), 0f, _e3436) * _e3312) * mix(1f, (_e3446 / sqrt((1f - ((1f - (_e3446 * _e3446)) * 0.5653f)))), _e3454));
    let _e3459 = global.uCine[2u];
    let _e3462 = global.uCine[3u];
    let _e3463 = vec3<f32>(_e3459, 0f, _e3462);
    let _e3464 = (_e1032 + _e3463);
    let _e3467 = global.uLt2_[3u];
    let _e3468 = (_e3467 > 0.5f);
    if _e3468 {
        param_162 = _e1032;
        let _e3469 = sSun_u0028_vf3_u003b((&param_162));
        phi_15163_ = _e3469;
    } else {
        phi_15163_ = 0f;
    }
    let _e3471 = phi_15163_;
    param_163 = _e3464;
    let _e3473 = sShade_u0028_vf3_u003b((&param_163));
    let _e3474 = (select(1f, _e3471, _e3468) * _e3473);
    if _e3468 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3475 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1609;
        let _e3476 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3475 * mix(0.2f, 1f, _e3476.y));
    }
    let _e3480 = gAmb;
    let _e3482 = global.uAmbT;
    let _e3486 = global.uLt[1u];
    let _e3487 = ((_e3480 * _e3482) * _e3486);
    ambW = _e3487;
    let _e3489 = global.uSunT;
    let _e3493 = global.uLt[0u];
    let _e3495 = gSun;
    let _e3496 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3489) * _e3493) * _e3495);
    sunW = _e3496;
    let _e3497 = f16(_e1895);
    let _e3498 = max(_e1908, _e3497);
    let _e3499 = f32(_e3498);
    let _e3500 = (_e3499 > 0.02f);
    phi_7798_ = _e3500;
    if _e3500 {
        phi_7798_ = _e3468;
    }
    let _e3502 = phi_7798_;
    if _e3502 {
        let _e3505 = global.uWeb4_[1u];
        let _e3506 = f16(_e3505);
        let _e3508 = vec3<f32>(vec3<f16>(_e3506, _e1167, _e3506));
        let _e3511 = vec3<f32>(vec3<f16>(_e3506, _e1167, -(_e3506)));
        param_166 = (_e3464 + _e3508);
        let _e3513 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3464 - _e3508);
        let _e3515 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3464 + _e3511);
        let _e3518 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3464 - _e3511);
        let _e3521 = sShade_u0028_vf3_u003b((&param_169));
        phi_15454_ = f16((0.2f * (_e3474 + (_e3471 * (((_e3513 + _e3515) + _e3518) + _e3521)))));
    } else {
        phi_15455_ = f16(_e3474);
        if _e3500 {
            param_170 = _e1032;
            let _e3528 = sShade_u0028_vf3_u003b((&param_170));
            phi_15455_ = f16((0.2f * (_e3474 + (4f * _e3528))));
        }
        let _e3534 = phi_15455_;
        phi_15454_ = _e3534;
    }
    let _e3536 = phi_15454_;
    let _e3537 = f32(_e3066);
    if (_e3537 != 0f) {
        let _e3540 = global.uLpB;
        let _e3549 = g_3;
        let _e3551 = (_e3549.xyz * clamp((1f + ((_e3540 * _e3537) * f32(mix(f16(0.35f), _e1734, f16(_e3474))))), 0.5f, 2f));
        g_3[0u] = _e3551.x;
        g_3[1u] = _e3551.y;
        g_3[2u] = _e3551.z;
    }
    let _e3558 = tnV[1u];
    if (_e3558 > 0f) {
        let _e3561 = tnS[2u];
        let _e3570 = global.uThn[1u];
        let _e3573 = sunW[1u];
        let _e3577 = global.uSunD[1u];
        let _e3579 = sunW[1u];
        let _e3582 = ambW[1u];
        let _e3586 = g_3;
        let _e3588 = (_e3586.xyz * mix(1f, clamp((1f / max((1f - (_e3561 * min(_e3263, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3570 * _e3474) * _e3573) * _e3577) / ((_e3579 * _e3577) + _e3582))));
        g_3[0u] = _e3588.x;
        g_3[1u] = _e3588.y;
        g_3[2u] = _e3588.z;
    }
    let _e3596 = global.uCau;
    let _e3597 = (_e3596 > 0f);
    phi_7939_ = _e3597;
    if _e3597 {
        phi_7939_ = _e2269;
    }
    let _e3599 = phi_7939_;
    let _e3600 = (_e3474 > 0.02f);
    let _e3601 = (_e3599 && _e3600);
    phi_7948_ = _e3601;
    if _e3601 {
        phi_7948_ = (_e3263 > 0.006f);
    }
    let _e3604 = phi_7948_;
    phi_7955_ = _e3604;
    if _e3604 {
        phi_7955_ = (_e3499 < 0.8f);
    }
    let _e3607 = phi_7955_;
    if _e3607 {
        let _e3609 = off[0u];
        let _e3612 = off[1u];
        let _e3620 = g_3[3u];
        let _e3622 = (_e1603 + (normalize((_e1607 + ((((_e3322 * _e3609) + (_e3326 * _e3612)) * _e3289) / vec3(_e3293)))) * _e3620));
        Pb = _e3622;
        let _e3623 = P_7[1u];
        let _e3625 = Pb[1u];
        let _e3627 = clamp((_e3623 - _e3625), 0f, 3f);
        let _e3629 = global.uSunD;
        let _e3630 = _e3629.xz;
        let _e3631 = length(_e3630);
        let _e3632 = (_e3631 * 0.7518797f);
        let _e3644 = (_e3622.xz + ((((_e3630 / vec2(max(_e3631, 0.001f))) * _e3627) * _e3632) / vec2(sqrt((1f - (_e3632 * _e3632))))));
        let _e3645 = (0.25f * _e3627);
        let _e3647 = global.uTime;
        let _e3651 = (_e3647 - (floor((_e3647 / 600f)) * 600f));
        let _e3653 = global.uCauS;
        let _e3660 = global.uGlit[1u];
        let _e3663 = ((_e3644 * 1f) * _e3660);
        q_5 = _e3663;
        let _e3664 = (_e3663 * 4f);
        param_171 = vec3<f32>(_e3664.x, _e3664.y, (_e3651 * 0.6f));
        let _e3669 = nz2_u0028_vf3_u003b((&param_171));
        let _e3670 = q_5;
        let _e3671 = (_e3670 * 13f);
        param_172 = vec3<f32>(_e3671.x, _e3671.y, _e3651);
        let _e3675 = nz2_u0028_vf3_u003b((&param_172));
        let _e3676 = vec2<f16>(_e3669);
        let _e3679 = vec2<f16>(_e3675);
        let _e3682 = vec4<f16>(_e3676.x, _e3676.y, _e3679.x, _e3679.y);
        let _e3690 = q_5;
        let _e3692 = (_e3690 + vec2<f32>(((_e3682.xy * f16(0.09f)) + (_e3682.zw * f16(0.018f)))));
        q_5 = _e3692;
        let _e3693 = f16(0.2f);
        let _e3695 = f16(0.8f);
        let _e3700 = f16(0.3f);
        let _e3702 = (vec4(_e3700) + (smoothstep(vec4(_e3693), vec4(_e3695), _e3682) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3702);
        let _e3705 = global.uGkA;
        let _e3706 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3705);
        let _e3708 = global.uGkB;
        let _e3709 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3708);
        let _e3710 = g_3[3u];
        let _e3715 = rd_3[1u];
        let _e3719 = ((((_e3710 * _e3289) / _e3293) * _e3660) / sqrt(max(abs(_e3715), 0.1f)));
        let _e3721 = global.uGlA;
        let _e3723 = f16(((0.5f * _e3653) * sqrt((_e2726 * 0.33333334f))));
        let _e3733 = global.uGlB;
        let _e3737 = wg_1[3u];
        let _e3739 = wg_1[0u];
        let _e3741 = wg_1[1u];
        let _e3752 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3721) * _e3723) * _e3702.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3706 * _e3719)))));
        let _e3753 = f16((_e3645 * _e3660));
        let _e3755 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3733) * _e3723) * vec3<f16>(f16(_e3737), f16(_e3739), f16(_e3741)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3709 * _e3719)))));
        let _e3758 = ((_e3752 * _e3753) * vec3<f16>(_e3706));
        let _e3760 = ((_e3755 * _e3753) * vec3<f16>(_e3709));
        let _e3762 = vec3(_e1734);
        let _e3763 = (_e3762 + (_e3758 * _e3758));
        let _e3766 = (_e3762 + (_e3760 * _e3760));
        let _e3771 = global.uGoA;
        let _e3775 = global.uGoB;
        let _e3779 = q_5[0u];
        let _e3782 = q_5[1u];
        let _e3786 = ((_e3706 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3779) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3782))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3771 * _e3651)));
        let _e3787 = q_5[0u];
        let _e3789 = q_5[1u];
        let _e3793 = ((_e3709 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3787) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3789))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3775 * _e3651)));
        let _e3798 = vec3<f32>((vec3<f16>(cos(_e3786)) * (_e3752 / _e3763)));
        let _e3801 = vec3<f32>((vec3<f16>(cos(_e3793)) * (_e3755 / _e3766)));
        let _e3811 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3798) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3801)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3798) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3801))) * f32(-(_e3753)));
        dq_1 = _e3811;
        q_5 = (_e3692 + _e3811);
        let _e3814 = dq_1[0u];
        let _e3817 = dq_1[1u];
        let _e3822 = dq_1[0u];
        let _e3824 = dq_1[1u];
        let _e3834 = vec3<f32>(((_e3758 / _e3763) * -(vec3<f16>(sin((_e3786 + (_e3706 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3814) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3817)))))))));
        let _e3838 = vec3<f32>(((_e3760 / _e3766) * -(vec3<f16>(sin((_e3793 + (_e3709 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3822) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3824)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3834) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3838)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3834) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3838)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3834) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3838)));
        if _e1688 {
            let _e3850 = global.uRipT;
            e_4 = (_e3850 * 1.5f);
            let _e3852 = (_e3644 / _e1611);
            let _e3853 = textureSample(uRip, uRip_s, _e3852);
            let _e3858 = e_4[0u];
            let _e3861 = textureSample(uRip, uRip_s, (_e3852 + vec2<f32>(_e3858, 0f)));
            let _e3863 = e_4[0u];
            let _e3866 = textureSample(uRip, uRip_s, (_e3852 - vec2<f32>(_e3863, 0f)));
            let _e3870 = e_4[1u];
            let _e3873 = textureSample(uRip, uRip_s, (_e3852 + vec2<f32>(0f, _e3870)));
            let _e3876 = e_4[1u];
            let _e3879 = textureSample(uRip, uRip_s, (_e3852 - vec2<f32>(0f, _e3876)));
            let _e3885 = e_4[0u];
            let _e3888 = global.uDomain[0u];
            let _e3892 = J_2;
            let _e3897 = (vec2<f32>(vec3<f16>(_e3892).xy) + vec2(((((0.125f * _e3627) * _e1687) * ((((_e3861.x + _e3866.x) + _e3873.x) + _e3879.x) - (4f * _e3853.x))) / pow((_e3885 * _e3888), 2f))));
            J_2[0u] = _e3897.x;
            J_2[1u] = _e3897.y;
        }
        if (f32(_e2200) > 0.004f) {
            let _e3904 = g_3[3u];
            param_173 = _e3644;
            param_174 = ((_e3904 * _e3289) / _e3293);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3645;
            let _e3907 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3908 = param_178;
            let _e3913 = J_2;
            J_2 = (_e3913 + (_e3908 / vec3((1f + dot(_e3908, _e3908)))));
        }
        let _e3916 = J_2[0u];
        let _e3920 = J_2[1u];
        let _e3925 = J_2[2u];
        let _e3926 = J_2[2u];
        let _e3939 = sunW[1u];
        let _e3942 = global.uSunD[1u];
        let _e3943 = (_e3939 * _e3942);
        let _e3946 = ambW[1u];
        let _e3961 = g_3;
        let _e3963 = (_e3961.xyz * mix(1f, f32(clamp((_e1734 / max(abs((((_e1734 + f16(_e3916)) * (_e1734 + f16(_e3920))) - (f16(_e3925) * f16(_e3926)))), _e3693)), f16(0.35f), f16(4f))), (((((_e3596 * _e3943) / f32((f16(_e3943) + f16(_e3946)))) * _e3474) * exp((-0.6f * _e3627))) * f32((_e1734 - smoothstep(_e3700, _e3695, _e3498))))));
        g_3[0u] = _e3963.x;
        g_3[1u] = _e3963.y;
        g_3[2u] = _e3963.z;
    }
    let _e3971 = global.uWatS;
    let _e3972 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3971);
    let _e3973 = (_e3971 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3975 = global.uSigK;
    let _e3976 = (_e3973 * _e3975);
    let _e3978 = exp((_e3976 * _e3456));
    let _e3981 = global.uMudC[3u];
    if (_e3981 > 0f) {
        let _e3983 = textureSample(uTrc, uTrc_s, _e1612);
        phi_15243_ = (20f * _e3983.z);
    } else {
        phi_15243_ = 0f;
    }
    let _e3987 = phi_15243_;
    phi_15258_ = vec3<f16>(_e3978);
    phi_15255_ = 0f;
    if (_e3987 > 0.02f) {
        let _e3990 = -(_e3987);
        phi_15258_ = vec3<f16>((_e3978 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3990 * ((0.8f * _e3456) + _e3300))))));
        phi_15255_ = (1f - exp((_e3990 * _e3456)));
    }
    let _e4002 = phi_15258_;
    let _e4004 = phi_15255_;
    let _e4006 = f16(_e3474);
    phi_15253_ = _e4006;
    if (_e3456 > 0.06f) {
        phi_15252_ = (_e4006 * f16(0.34f));
        phi_15251_ = 1i;
        loop {
            let _e4016 = phi_15252_;
            let _e4018 = phi_15251_;
            local_31 = _e4016;
            if (_e4018 < 4i) {
                let _e4020 = f32(_e4018);
                let _e4023 = (_e1032 + ((refract(_e1607, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3456, (1.5f / (length(_e3972) * _e3975)))) * (0.3f * _e4020)));
                if _e3468 {
                    param_179 = _e4023;
                    let _e4027 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18690_ = _e4027;
                } else {
                    phi_18690_ = 1f;
                }
                let _e4029 = phi_18690_;
                param_180 = (_e4023 + _e3463);
                let _e4031 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4016) + (((0.34f - (0.06f * _e4020)) * _e4029) * _e4031));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4037 = local_30;
                phi_15252_ = f16(_e4037);
                phi_15251_ = (_e4018 + 1i);
            }
        }
        let _e4041 = local_31;
        phi_15253_ = f16(mix(_e3474, f32(_e4041), smoothstep(0.06f, 0.2f, _e3456)));
    }
    let _e4046 = phi_15253_;
    let _e4048 = global.uWatC;
    let _e4050 = vec3<f16>(_e3487);
    let _e4052 = vec3<f16>(_e3496);
    let _e4054 = f16(0.35f);
    let _e4057 = vec3<f32>(((_e4050 * _e3268) + ((_e4052 * _e4046) * _e4054)));
    let _e4070 = global.uMudC;
    let _e4075 = g_3;
    let _e4083 = vec3<f16>(((_e4075.xyz * vec3<f32>(_e4002)) * exp(((_e3976 * _e3263) * _e3312))));
    let _e4085 = (_e4083 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4048) * _e4057) * (1f - exp((((-(length(_e3972)) * _e3975) * 0.6f) * _e3456)))) * (1f - _e4004)) + ((_e4070.xyz * _e4004) * _e4057))));
    let _e4087 = textureSample(uAir, uAir_s, _e1848);
    aT = _e4087;
    let _e4089 = global.uLipS;
    let _e4090 = (_e4089 > 0f);
    phi_8764_ = _e4090;
    if _e4090 {
        let _e4092 = aT[0u];
        phi_8764_ = (_e4092 > 0.5f);
    }
    let _e4095 = phi_8764_;
    phi_8770_ = _e4095;
    if _e4095 {
        phi_8770_ = (_e3263 < 0.25f);
    }
    let _e4098 = phi_8770_;
    phi_8776_ = _e4098;
    if _e4098 {
        phi_8776_ = (f32((_e1638 * _e1734)) > 0.3f);
    }
    let _e4103 = phi_8776_;
    if _e4103 {
        let _e4104 = textureDimensions(uAir, 0i);
        let _e4105 = vec2<i32>(_e4104);
        let _e4108 = ((_e1848 * vec2<f32>(_e4105)) - vec2<f32>(0.5f, 0.5f));
        let _e4109 = floor(_e4108);
        fA = (_e4108 - _e4109);
        phi_15316_ = 0f;
        phi_15315_ = 0f;
        phi_15314_ = 0i;
        loop {
            let _e4113 = phi_15316_;
            let _e4115 = phi_15315_;
            let _e4117 = phi_15314_;
            local_32 = _e4115;
            local_33 = _e4113;
            local_66 = _e4113;
            if (_e4117 < 4i) {
                let _e4122 = vec2<i32>((_e4117 & 1i), (_e4117 >> bitcast<u32>(1i)));
                kA = _e4122;
                let _e4124 = kA[0u];
                if (_e4124 == 1i) {
                    let _e4127 = fA[0u];
                    phi_18682_ = _e4127;
                } else {
                    let _e4129 = fA[0u];
                    phi_18682_ = (1f - _e4129);
                }
                let _e4132 = phi_18682_;
                let _e4134 = kA[1u];
                if (_e4134 == 1i) {
                    let _e4137 = fA[1u];
                    phi_18683_ = _e4137;
                } else {
                    let _e4139 = fA[1u];
                    phi_18683_ = (1f - _e4139);
                }
                let _e4142 = phi_18683_;
                let _e4143 = (_e4132 * _e4142);
                let _e4147 = textureLoad(uAir, clamp((vec2<i32>(_e4109) + _e4122), vec2<i32>(0i, 0i), (_e4105 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4113 + (_e4143 * abs(_e4147.w)));
                local_65 = (_e4115 + (_e4143 * max(_e4147.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8658 = local_64;
                phi_15316_ = _e8658;
                let _e8661 = local_65;
                phi_15315_ = _e8661;
                phi_15314_ = (_e4117 + 1i);
            }
        }
        let _e4157 = local_32;
        if (_e4157 > 0.01f) {
            let _e8670 = local_66;
            phi_15318_ = _e8670;
        } else {
            let _e4160 = aT[3u];
            if (_e4160 < 0f) {
                let _e4163 = local_33;
                phi_15317_ = -(_e4163);
            } else {
                let _e4165 = aT[3u];
                phi_15317_ = _e4165;
            }
            let _e4167 = phi_15317_;
            phi_15318_ = _e4167;
        }
        let _e4169 = phi_15318_;
        aT[3u] = _e4169;
    }
    let _e4172 = aT[3u];
    let _e4174 = aT[0u];
    let _e4178 = aT[0u];
    let _e4179 = aT[0u];
    let _e4181 = fU[0u];
    aT[0u] = mix(_e4178, min(_e4179, _e4181), _e1894);
    let _e4184 = aT[0u];
    let _e4188 = (_e1734 - f16(_e1673));
    let _e4192 = global.uAirP;
    let _e4193 = (_e4192 > 1.5f);
    if _e4193 {
        let _e4195 = aT[2u];
        phi_15379_ = ((_e4195 * _e3263) * clamp((_e4172 / max(_e4174, 0.02f)), 0f, 4f));
    } else {
        let _e4199 = global.uAirD;
        let _e4201 = aT[1u];
        let _e4205 = aT[0u];
        phi_15379_ = max(_e4199, (((_e4192 * _e4201) * min(_e3263, 0.6f)) * clamp((1f + log(max(_e4205, 0.001f))), 0f, 1f)));
    }
    let _e4213 = phi_15379_;
    let _e4215 = global.uAirS;
    let _e4217 = f16(((_e4184 * smoothstep(0.003f, 0.012f, _e3263)) * f32(_e4188)));
    if _e4193 {
        phi_15381_ = _e4213;
    } else {
        phi_15381_ = min(_e3263, _e4213);
    }
    let _e4221 = phi_15381_;
    let _e4224 = f16(1.5f);
    let _e4226 = f16(0.25f);
    let _e4229 = global.uSwellS;
    let _e4230 = f16(0.2f);
    let _e4232 = f16(_e4229);
    let _e4236 = ((f32((f16(_e4215) * _e4217)) * _e4221) * f32(mix(_e1734, (_e4226 + (_e4224 * _e2001)), (_e4232 * smoothstep(_e4230, _e3268, _e4217)))));
    let _e4242 = f16(1.1f);
    let _e4248 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4252 = global.uWeb3_[1u];
    let _e4253 = (_e4252 > 1.5f);
    if _e4253 {
        let _e4255 = global.uWhS;
        phi_15435_ = vec3<f16>(_e4255);
    } else {
        phi_15435_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4259 = phi_15435_;
    if _e4253 {
        let _e4261 = global.uWhB;
        phi_15436_ = vec3<f16>(_e4261);
    } else {
        phi_15436_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4265 = phi_15436_;
    let _e4267 = f16(1.25f);
    let _e4271 = n_3;
    let _e4273 = global.uSunD;
    let _e4285 = global.uCine[0u];
    let _e4296 = f16(0.3f);
    let _e4298 = f16((_e4285 * pow(clamp(((dot(_e1607, _e4273) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4301 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4265 * _e4050) * _e4267)) + (vec3<f32>(((_e4259 * _e4052) * _e3536)) * (0.12f + (0.3f * max(dot(_e4271, _e4273), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4259) * _e4052) * _e3536) * _e4296) * _e4298));
    let _e4308 = (_e4215 > 0f);
    if _e4308 {
        let _e4309 = f16(0.1f);
        let _e4317 = global.uAirG;
        if (_e4317 > 0f) {
            let _e4321 = (3f * ((1f - _e4317) * _e4236));
            phi_15487_ = (_e4321 / (4f + _e4321));
        } else {
            let _e4325 = global.uAirCap;
            phi_15487_ = min(f32((_e1734 - exp(-(f16(_e4236))))), _e4325);
        }
        let _e4328 = phi_15487_;
        phi_15500_ = _e4301;
        if ((_e4252 > 0f) && (_e4328 > 0.1f)) {
            let _e4333 = global.uChurnS;
            let _e4334 = (_e3294 * _e4333);
            let _e4339 = (1f - smoothstep(0.03f, 0.1f, _e4334));
            let _e4340 = (_e1618 * _e4333);
            let _e4341 = (_e4340 * 1.7f);
            let _e4343 = global.uTime;
            let _e4345 = global.uChurnC;
            let _e4346 = (_e4343 * _e4345);
            param_181 = vec3<f32>(_e4341.x, _e4341.y, (_e4346 * 1.9f));
            let _e4351 = nz3_u0028_vf3_u003b((&param_181));
            let _e4353 = (_e4340 * 6f);
            param_182 = vec3<f32>(_e4353.x, _e4353.y, (_e4346 * 2.6f));
            let _e4358 = nz3_u0028_vf3_u003b((&param_182));
            let _e4359 = mix(0.5f, _e4358, _e4339);
            let _e4361 = global.uChG;
            phi_15500_ = vec3<f16>((vec3<f32>(_e4301) * mix(1f, (_e4361 * (((0.2f + (0.6f * mix(0.5f, _e4351, (1f - smoothstep(0.1f, 0.3f, (_e4334 * 1.7f)))))) * (0.5f + _e4359)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4359)) * _e4339))), f32(smoothstep(_e4309, _e4054, f16(_e4328))))));
        }
        let _e4378 = phi_15500_;
        let _e4379 = f16(_e4328);
        let _e4383 = min((_e4379 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4309, f16(1.2f), f16(_e1887))), _e1734, smoothstep(_e4296, _e3268, _e4379))), _e1734);
        let _e4387 = global.uShJ[2u];
        phi_15501_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4253 {
            let _e4396 = aT[2u];
            let _e4401 = exp((_e3973 * min(0.65f, (_e3263 * clamp(_e4396, 0f, 1f)))));
            phi_15501_ = vec3<f16>((_e4401 * (0.9f / max(dot(_e4401, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4408 = phi_15501_;
        let _e4412 = vec3<f32>(_e4378);
        phi_15912_ = (_e4083 * (_e1734 - _e4383));
        phi_15707_ = vec3<f16>(mix((vec3<f32>(_e4085) - (vec3<f32>(_e4083) * (_e4387 * f32(_e4383)))), mix(mix(_e4412, vec3<f32>((_e4378 * _e4408)), vec3(min(_e4252, 1f))), _e4412, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4379)))), vec3<f32>(vec3(_e4383))));
    } else {
        let _e4427 = min((_e4217 * f16(0.55f)), _e3268);
        phi_15912_ = (_e4083 * (_e1734 - _e4427));
        phi_15707_ = mix(_e4085, ((_e4248 * ((_e4050 * _e4242) + ((_e4052 * mix(_e4006, _e1734, _e3268)) * _e4230))) + ((((_e4248 * _e4052) * _e4006) * _e4230) * _e4298)), vec3(_e4427));
    }
    let _e4433 = phi_15912_;
    let _e4435 = phi_15707_;
    let _e4436 = n_3;
    rr = reflect(_e1607, _e4436);
    let _e4439 = global.uMirN;
    phi_15729_ = 1f;
    if (_e4439 > 0f) {
        let _e4442 = rr[1u];
        let _e4443 = max(_e4442, 0f);
        phi_15729_ = mix(1f, (_e4443 / ((_e4443 + 0.004f) + (0.16f * sqrt((_e2726 + _e2724))))), ((_e4439 * f32((_e1734 - _e1580))) * (1f - smoothstep(0.5f, 1f, _e1209))));
    }
    let _e4458 = phi_15729_;
    let _e4460 = rr[1u];
    rr[1u] = abs(_e4460);
    if _e3468 {
        gSkyR = f32((_e3334 + (_e4296 * _e3307)));
    }
    let _e4465 = n_3;
    param_183 = max(dot(_e1608, _e4465), 0f);
    param_184 = 0.02f;
    let _e4468 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4470 = global.uAirF;
    let _e4471 = f16(0.7f);
    let _e4474 = mix(1f, _e4470, f32(smoothstep(_e4226, _e4471, _e4217)));
    let _e4475 = min(_e4468, _e4474);
    let _e4477 = global.uSsr;
    let _e4483 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15662_ = 0f;
    phi_15661_ = _e4483;
    if (((_e4477 > 0f) && (_e1689 < 0.5f)) && (_e4475 > 0.035f)) {
        let _e4485 = global.uBankR;
        let _e4487 = (_e3293 / _e3289);
        param_185 = _e1032;
        let _e4488 = sView_u0028_vf3_u003b((&param_185));
        let _e4489 = rr;
        let _e4494 = global.uCam[2];
        let _e4496 = vec3<f32>(dot(_e4489, _e3322), dot(_e4489, _e3326), dot(_e4489, _e4494));
        let _e4497 = (_e3348 * 0.5f);
        phi_15607_ = (0.45f * _e4485);
        phi_15606_ = 0i;
        loop {
            let _e4499 = phi_15607_;
            let _e4501 = phi_15606_;
            phi_15656_ = vec3<f32>(0f, 0f, 0f);
            phi_15640_ = 0f;
            if (_e4501 < 12i) {
                let _e4504 = (_e4488 + (_e4496 * _e4499));
                q_6 = _e4504;
                let _e4506 = q_6[2u];
                if (_e4506 <= 0f) {
                    phi_15656_ = vec3<f32>(0f, 0f, 0f);
                    phi_15640_ = 0f;
                    break;
                }
                let _e4509 = q_6[2u];
                let _e4512 = (_e4497 + (_e4504.xy * (_e4487 / _e4509)));
                let _e4514 = any((_e4512 < vec2<f32>(0f, 0f)));
                phi_9441_ = _e4514;
                if !(_e4514) {
                    phi_9441_ = any((_e4512 >= _e3348));
                }
                let _e4519 = phi_9441_;
                if _e4519 {
                    phi_15656_ = vec3<f32>(0f, 0f, 0f);
                    phi_15640_ = 0f;
                    break;
                }
                let _e4521 = textureLoad(uG, vec2<i32>(_e4512), 0i);
                gb = _e4521;
                let _e4524 = gb[3u];
                let _e4525 = (length(_e4504) - _e4524);
                let _e4526 = gb[3u];
                let _e4529 = ((_e4526 > 0f) && (_e4525 > 0f));
                phi_9471_ = _e4529;
                if _e4529 {
                    phi_9471_ = (_e4525 < (0.5f * _e4499));
                }
                let _e4533 = phi_9471_;
                if _e4533 {
                    phi_15638_ = _e4499;
                    phi_15637_ = (_e4499 * 0.6896551f);
                    phi_15614_ = _e4512;
                    phi_15613_ = 0i;
                    loop {
                        let _e4536 = phi_15638_;
                        let _e4538 = phi_15637_;
                        let _e4540 = phi_15614_;
                        let _e4542 = phi_15613_;
                        local_34 = _e4540;
                        local_35 = _e4540;
                        local_36 = _e4540;
                        local_41 = _e4540;
                        if (_e4542 < 3i) {
                            let _e4545 = (0.5f * (_e4538 + _e4536));
                            let _e4547 = (_e4488 + (_e4496 * _e4545));
                            qm = _e4547;
                            let _e4550 = qm[2u];
                            let _e4555 = clamp((_e4497 + (_e4547.xy * (_e4487 / _e4550))), vec2<f32>(0f, 0f), (_e3348 - vec2<f32>(1f, 1f)));
                            let _e4557 = textureLoad(uG, vec2<i32>(_e4555), 0i);
                            gm = _e4557;
                            let _e4560 = gm[3u];
                            if (length(_e4547) > _e4560) {
                                gb = _e4557;
                                phi_18811_ = _e4545;
                                phi_18810_ = _e4538;
                                phi_18806_ = _e4555;
                            } else {
                                phi_18811_ = _e4536;
                                phi_18810_ = _e4545;
                                phi_18806_ = _e4540;
                            }
                            let _e4563 = phi_18811_;
                            let _e4565 = phi_18810_;
                            let _e4567 = phi_18806_;
                            local_68 = _e4563;
                            local_69 = _e4565;
                            local_70 = _e4567;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8689 = local_68;
                            phi_15638_ = _e8689;
                            let _e8692 = local_69;
                            phi_15637_ = _e8692;
                            let _e8695 = local_70;
                            phi_15614_ = _e8695;
                            phi_15613_ = (_e4542 + 1i);
                        }
                    }
                    let _e4570 = local_34;
                    let _e4573 = local_35;
                    ed = (min(_e4573, (_e3348 - _e4570)) / _e3348);
                    let _e4577 = ed[0u];
                    let _e4579 = ed[1u];
                    let _e4582 = gb;
                    let _e4585 = gb[1u];
                    let _e4589 = gb[1u];
                    phi_15618_ = (_e4582.xyz / vec3((1f + _e4585)));
                    phi_15617_ = (1f / (1f + _e4589));
                    phi_15616_ = 0i;
                    loop {
                        let _e4593 = phi_15618_;
                        let _e4595 = phi_15617_;
                        let _e4597 = phi_15616_;
                        local_37 = _e4595;
                        local_38 = _e4595;
                        local_39 = _e4595;
                        local_40 = _e4593;
                        if (_e4597 < 4i) {
                            let _e4611 = local_36;
                            let _e4616 = textureLoad(uG, vec2<i32>(clamp((_e4611 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4597 < 2i))) * select(-1f, 1f, ((_e4597 == 0i) || (_e4597 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4499)))), vec2<f32>(0f, 0f), (_e3348 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4616;
                            let _e4618 = gq[3u];
                            let _e4621 = gq[1u];
                            let _e4623 = (step(0.001f, _e4618) / (1f + _e4621));
                            local_71 = (_e4593 + (_e4616.xyz * _e4623));
                            local_72 = (_e4595 + _e4623);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8704 = local_71;
                            phi_15618_ = _e8704;
                            let _e8707 = local_72;
                            phi_15617_ = _e8707;
                            phi_15616_ = (_e4597 + 1i);
                        }
                    }
                    let _e4630 = local_37;
                    let _e4632 = local_38;
                    let _e4634 = local_39;
                    let _e4637 = local_40;
                    let _e4638 = (_e4637 / vec3<f32>(_e4630, _e4632, _e4634));
                    let _e4640 = global.uPvK;
                    phi_15660_ = _e4638;
                    if (_e4640 > 0f) {
                        let _e4643 = local_41;
                        let _e4645 = textureSample(uPv, uPv_s, (_e4643 / _e3348));
                        let _e4647 = rr[1u];
                        let _e4652 = global.uMirB[1u];
                        if (_e4652 > 0f) {
                            let _e4656 = global.uMirB[0u];
                            phi_15634_ = (1f - smoothstep(_e4656, _e4652, (_e2726 + _e2724)));
                        } else {
                            let _e4661 = global.uMirS;
                            let _e4662 = n_3;
                            let _e4666 = n_3[1u];
                            phi_15634_ = (1f - (_e4661 * smoothstep(0.05f, 0.16f, (length(_e4662.xz) / max(_e4666, 0.1f)))));
                        }
                        let _e4673 = phi_15634_;
                        phi_15660_ = mix(_e4638, _e4645.xyz, vec3(((_e4640 * smoothstep(0.03f, 0.16f, _e4647)) * _e4673)));
                    }
                    let _e4678 = phi_15660_;
                    phi_15656_ = _e4678;
                    phi_15640_ = smoothstep(0f, 0.06f, min(_e4577, _e4579));
                    break;
                }
                local_67 = (_e4499 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8683 = local_67;
                phi_15607_ = _e8683;
                phi_15606_ = (_e4501 + 1i);
            }
        }
        let _e4682 = phi_15656_;
        let _e4684 = phi_15640_;
        phi_15662_ = (((_e4684 * f32((_e1734 - (_e1918 * _e3307)))) * f32((_e1734 - smoothstep(_e4230, _e1918, _e1580)))) * smoothstep(0.035f, 0.05f, _e4475));
        phi_15661_ = vec3<f16>(_e4682);
    }
    let _e4697 = phi_15662_;
    let _e4699 = phi_15661_;
    phi_15725_ = _e4699;
    if (_e4697 < 0.95f) {
        let _e4702 = rr;
        param_186 = _e4702;
        let _e4703 = gSkyR;
        param_187 = _e4703;
        let _e4704 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15665_ = vec3<f16>(_e4704);
        if (f32(_e3307) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4707 = gSkyR;
            param_189 = _e4707;
            let _e4708 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4710 = rr[0u];
            let _e4712 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4710, 0.15f, _e4712));
            let _e4715 = gSkyR;
            param_191 = _e4715;
            let _e4716 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15665_ = vec3<f16>(mix(_e4704, ((_e4708 + _e4716) * 0.5f), vec3<f32>(vec3((_e3307 * f16(0.8f))))));
        }
        let _e4726 = phi_15665_;
        let _e4728 = global.uMirC;
        phi_15680_ = _e4726;
        if (_e4728 > 0f) {
            phi_15680_ = (_e4726 / vec3((_e1734 + (((_e1734 - _e1580) * dot(_e4726, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4728)))));
        }
        let _e4740 = phi_15680_;
        phi_15669_ = _e1032;
        phi_15667_ = _e1167;
        phi_15666_ = 1i;
        loop {
            let _e4742 = phi_15669_;
            let _e4744 = phi_15667_;
            let _e4746 = phi_15666_;
            local_42 = _e4744;
            local_43 = _e4742;
            local_44 = _e4742;
            local_45 = _e4744;
            if (_e4746 <= 4i) {
                let _e4752 = global.uBankR;
                let _e4753 = ((f32((_e4746 * _e4746)) * 0.1f) * _e4752);
                let _e4754 = rr;
                let _e4756 = (_e1032 + (_e4754 * _e4753));
                q_7 = _e4756;
                param_192 = _e4756.xz;
                let _e4759 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4761 = q_7[1u];
                let _e4763 = smoothstep(0f, (0.1f * _e4753), (_e4759 - _e4761));
                phi_18813_ = _e4742;
                phi_18812_ = _e4744;
                if (_e4763 > f32(_e4744)) {
                    phi_18813_ = _e4756;
                    phi_18812_ = f16(_e4763);
                }
                let _e4768 = phi_18813_;
                let _e4770 = phi_18812_;
                local_73 = _e4768;
                local_74 = _e4770;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8725 = local_73;
                phi_15669_ = _e8725;
                let _e8728 = local_74;
                phi_15667_ = _e8728;
                phi_15666_ = (_e4746 + 1i);
            }
        }
        let _e4773 = local_42;
        phi_15686_ = _e4740;
        if (f32(_e4773) > 0f) {
            phi_15672_ = vec3<f32>(((_e4050 * _e4296) + ((_e4052 * _e4006) * f16(0.04f))));
            if _e3468 {
                let _e4783 = rr[0u];
                let _e4785 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4783, 0.12f, _e4785));
                let _e4788 = gSkyR;
                param_194 = _e4788;
                let _e4789 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15672_ = (_e4789 * 0.8f);
            }
            let _e4792 = phi_15672_;
            let _e4794 = local_43;
            param_195 = _e4794;
            let _e4795 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4795;
            let _e4798 = cp[3u];
            let _e4803 = ((((_e4795.xy / vec2(_e4798)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3348);
            let _e4804 = cp[3u];
            let _e4805 = (_e4804 > 0f);
            phi_9863_ = _e4805;
            if _e4805 {
                phi_9863_ = all((_e4803 > vec2<f32>(0f, 0f)));
            }
            let _e4809 = phi_9863_;
            phi_9871_ = _e4809;
            if _e4809 {
                phi_9871_ = all((_e4803 < _e3348));
            }
            let _e4813 = phi_9871_;
            phi_15681_ = _e4792;
            if _e4813 {
                let _e4815 = textureLoad(uG, vec2<i32>(_e4803), 0i);
                gb_1 = _e4815;
                let _e4818 = gb_1[3u];
                let _e4820 = local_44;
                let _e4822 = length((_e4820 - _e1603));
                phi_15681_ = mix(_e4792, _e4815.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4818 - _e4822)) / max(_e4822, 0.001f)))));
            }
            let _e4831 = phi_15681_;
            let _e4835 = local_45;
            phi_15686_ = vec3<f16>(mix(vec3<f32>(_e4740), _e4831, vec3<f32>(vec3((_e4835 * (_e1734 - (_e1918 * _e3307)))))));
        }
        let _e4843 = phi_15686_;
        phi_15725_ = vec3<f16>(mix(vec3<f32>(_e4843), vec3<f32>(_e4699), vec3(min(((_e4477 * _e4697) + ((1f - _e4477) * smoothstep(0.8f, 0.95f, _e4697))), 1f))));
    }
    let _e4855 = phi_15725_;
    let _e4860 = n_3;
    param_196 = max(dot(_e1608, _e4860), 0f);
    param_197 = 0.02f;
    let _e4863 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4866 = normalize((_e1608 + _e4273));
    hv = _e4866;
    let _e4867 = (_e1638 * _e1734);
    let _e4868 = f16(0.02f);
    let _e4870 = f16(0.06f);
    let _e4872 = f16(2f);
    let _e4874 = f16(0.05f);
    let _e4878 = global.uShn[1u];
    let _e4882 = f32(mix(_e4868, _e4870, smoothstep(_e4868, _e4296, _e4867)));
    let _e4884 = f16(0.22f);
    let _e4887 = ((_e4882 + (f32((_e4874 * smoothstep(_e4296, _e4872, _e1638))) * mix(1f, _e3304, _e4878))) + f32((_e4884 * _e3307)));
    let _e4890 = global.uSpk[0u];
    let _e4891 = (_e4890 > 0f);
    let _e4892 = (_e3263 > 0.002f);
    phi_15794_ = _e1734;
    if (_e4891 && _e4892) {
        let _e4895 = f16((_e4882 / _e4887));
        let _e4899 = global.uSpk2_[2u];
        phi_15794_ = f16(mix(1f, f32((_e4895 * _e4895)), _e4899));
    }
    let _e4904 = phi_15794_;
    let _e4905 = tnV[1u];
    let _e4908 = tnV[3u];
    let _e4909 = (smoothstep(0.02f, 0.1f, _e4905) * _e4908);
    let _e4911 = tnV[0u];
    phi_15787_ = _e4887;
    if (_e4911 > 0f) {
        let _e4913 = tnV[0u];
        phi_15787_ = max(_e4887, sqrt(sqrt(_e4913)));
    }
    let _e4918 = phi_15787_;
    let _e4919 = n_3;
    let _e4922 = global.uFlmG[0u];
    let _e4923 = (_e4922 > 0f);
    phi_10028_ = _e4923;
    if _e4923 {
        let _e4926 = global.uFlmG[1u];
        phi_10028_ = (_e3263 < _e4926);
    }
    let _e4929 = phi_10028_;
    phi_15798_ = _e4904;
    phi_15797_ = _e4918;
    phi_15795_ = _e4919;
    if _e4929 {
        if _e2206 {
            phi_15774_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1638) * _e1638)) * _e3263)));
        } else {
            phi_15774_ = 1f;
        }
        let _e4938 = phi_15774_;
        let _e4940 = (_e1638 * _e1638);
        let _e4947 = global.uFlmG[1u];
        let _e4951 = (((_e4938 * _e4922) * min(1f, (f32(_e4940) / _e3265))) * (1f - smoothstep((0.3f * _e4947), _e4947, _e3263)));
        let _e4952 = n_3;
        let _e4956 = global.uFlmF;
        let _e4957 = min(_e4956, 1f);
        let _e4959 = (_e3294 / mix(1f, max(dot(_e1608, _e4952), 0.08f), _e4957));
        let _e4960 = (_e4956 > 1.5f);
        phi_15776_ = 1f;
        if _e4960 {
            phi_15776_ = exp2(ceil(clamp(log2((max(_e4959, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4968 = phi_15776_;
        let _e4969 = (_e4959 / _e4968);
        let _e4976 = (1f - (_e4957 * smoothstep(0.003f, 0.009f, _e4969)));
        let _e4977 = ((_e1032 * 1f) / vec3((0.012f * _e4968))).xzy;
        param_198 = _e4977;
        let _e4978 = nz2_u0028_vf3_u003b((&param_198));
        let _e4979 = vec2(_e1918);
        g1_ = (vec2<f32>((vec2<f16>(_e4978) - _e4979)) * _e4976);
        param_199 = ((_e4977 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4986 = nz2_u0028_vf3_u003b((&param_199));
        if _e4960 {
            phi_15778_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4969)));
        } else {
            phi_15778_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4969)));
        }
        let _e4996 = phi_15778_;
        g2_ = (vec2<f32>((vec2<f16>(_e4986) - _e4979)) * _e4996);
        let _e5000 = global.uFlmS;
        if (_e5000 > 0f) {
            let _e5002 = f16(13900f);
            let _e5010 = (_e5000 * (1f - smoothstep(30f, 200f, (f32((((_e5002 * _e1638) * _e1638) * _e1734)) * _e3263))));
            let _e5012 = (vec2<f32>(262f, 785f) / vec2(_e4968));
            let _e5014 = exp((_e5012 * _e3263));
            el = (((_e5014 * 2f) / (vec2<f32>(1f, 1f) + (_e5014 * _e5014))) / (vec2<f32>(1f, 1f) + (_e5012 / vec2<f32>(vec2((_e5002 * max((_e4940 * _e1734), f16(0.001f))))))));
            let _e5029 = el[0u];
            let _e5031 = g1_;
            g1_ = (_e5031 * mix(1f, _e5029, _e5010));
            let _e5034 = el[1u];
            let _e5036 = g2_;
            g2_ = (_e5036 * mix(1f, _e5034, _e5010));
        }
        let _e5038 = n_3;
        let _e5041 = g1_[0u];
        let _e5043 = g2_[0u];
        let _e5046 = g1_[1u];
        let _e5048 = g2_[1u];
        phi_15798_ = f16(mix(f32(_e4904), 1f, clamp(_e4951, 0f, 1f)));
        phi_15797_ = mix(_e4918, max(_e4918, mix(0.45f, 0.1f, _e4976)), _e4951);
        phi_15795_ = normalize((_e5038 + (vec3<f32>((_e5041 + _e5043), 0f, (_e5046 + _e5048)) * (_e4951 * 1.1f))));
    }
    let _e5062 = phi_15798_;
    let _e5064 = phi_15797_;
    let _e5066 = phi_15795_;
    param_200 = _e5066;
    param_201 = _e1608;
    param_202 = _e4273;
    param_203 = _e5064;
    let _e5067 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1608, _e4866), 0f);
    param_205 = 0.02f;
    let _e5073 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3496 * _e5067) * _e3474) * 3.1415927f) * _e5073)) * _e5062));
    if (_e4909 > 0f) {
        let _e5079 = n_3;
        let _e5082 = n_3[1u];
        let _e5088 = hv[1u];
        let _e5092 = ((_e5079.xz / vec2(max(_e5082, 0.25f))) - (_e4866.xz / vec2(max(_e5088, 0.1f))));
        let _e5094 = tnV[2u];
        let _e5095 = (0.00001f + _e5094);
        let _e5096 = spec;
        spec = mix(_e5096, (_e3496 * ((f32((_e4006 * f16(0.005f))) * exp((-(dot(_e5092, _e5092)) / _e5095))) / (_e5095 * max(dot(_e5079, _e1608), 0.2f)))), vec3(_e4909));
    }
    let _e5113 = spec[0u];
    let _e5115 = spec[1u];
    let _e5117 = spec[2u];
    let _e5125 = global.uCine[1u];
    let _e5130 = spec;
    spec = (_e5130 / vec3((1f + (f32(max(f16(_e5113), max(f16(_e5115), f16(_e5117)))) / max(_e5125, 0.001f)))));
    let _e5133 = (_e2726 + _e2724);
    phi_15859_ = _e4483;
    if ((_e5133 > 0.0005f) && _e3600) {
        let _e5136 = n_3;
        let _e5139 = n_3[1u];
        let _e5145 = hv[1u];
        let _e5150 = rp;
        let _e5152 = (((_e5136.xz / vec2(max(_e5139, 0.25f))) - (_e4866.xz / vec2(max(_e5145, 0.1f)))) - (_e5150 * 0.5f));
        let _e5154 = global.uGlitD;
        let _e5158 = (_e5154 * clamp(((_e5133 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5160 = global.uGltB;
        let _e5162 = min(_e5158, (_e5160 * _e5133));
        let _e5163 = (_e5162 + _e2724);
        let _e5165 = global.uGltP;
        phi_15843_ = _e5163;
        if (_e5165 > 0f) {
            let _e5170 = global.uGlit[1u];
            let _e5178 = rd_3[1u];
            let _e5182 = (((((((_e5165 * 100f) * _e5170) * sqrt(_e2726)) * _e1605) * _e3289) / _e3293) / sqrt(max(abs(_e5178), 0.08f)));
            phi_15843_ = (min(_e5162, (0.00002f + (_e5182 * _e5182))) + _e2724);
        }
        let _e5188 = phi_15843_;
        let _e5202 = (((((vec3<f32>((_e4052 * _e4006)) * _e2268) * exp((-(dot(_e5152, _e5152)) / _e5188))) * _e5162) / vec3(_e5163)) * pow((_e5158 / _e5154), 2f));
        phi_15860_ = vec3<f16>(_e5202);
        if _e4891 {
            let _e5206 = global.uSpk2_[1u];
            phi_15860_ = vec3<f16>((_e5202 * mix(1f, _e5206, smoothstep(0f, (2f * _e5158), _e2724))));
        }
        let _e5213 = phi_15860_;
        phi_15859_ = _e5213;
    }
    let _e5215 = phi_15859_;
    phi_15865_ = _e4483;
    if ((_e4891 && _e3600) && _e4892) {
        let _e5219 = n_3;
        let _e5222 = n_3[1u];
        let _e5228 = hv[1u];
        let _e5232 = ((_e5219.xz / vec2(max(_e5222, 0.25f))) - (_e4866.xz / vec2(max(_e5228, 0.1f))));
        let _e5237 = (_e4868 + (f16(0.98f) * smoothstep(f16(0.03f), _e3268, _e4867)));
        let _e5238 = smoothstep(1f, 2.2f, _e3267);
        let _e5241 = global.uSpk[2u];
        let _e5245 = f16(_e5238);
        let _e5259 = (f16(exp((-(dot(_e5232, _e5232)) / f32(((f16(_e5241) * _e5237) * (_e1734 - (f16(0.4f) * _e5245))))))) * ((f16(_e4890) * _e5237) * mix(_e1734, _e4226, _e5245)));
        phi_15866_ = _e4483;
        if (f32(_e5259) > 0.004f) {
            let _e5262 = _e1607.xz;
            let _e5263 = length(_e5262);
            let _e5266 = (_e5262 / vec2(max(_e5263, 0.0001f)));
            vd_2 = _e5266;
            let _e5268 = vd_2[1u];
            let _e5272 = vd_2[0u];
            let _e5275 = nW;
            let _e5276 = _e5275.xz;
            let _e5279 = nW[1u];
            let _e5285 = global.uSpk[1u];
            let _e5292 = global.uSpkN;
            let _e5296 = f16(smoothstep(0.45f, 0.8f, (length(_e5276) / max(_e5279, 0.05f))));
            let _e5301 = clamp(f32(((f16(_e5285) * mix(_e1734, f16(1.9f), _e5245)) / _e1734)), (_e5292 * _e3294), (f32(mix(f16(5.5f), f16(18f), _e5296)) * _e3294));
            let _e5309 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5296)) * _e5301))));
            let _e5312 = nW[1u];
            let _e5314 = (-(dot(_e5276, _e5266)) / max(_e5312, 0.25f));
            let _e5316 = rd_3[1u];
            let _e5326 = f16((_e5309 / _e5301));
            let _e5329 = f16(max((-(_e5316) + (_e5314 * _e5263)), 0.12f));
            let _e5335 = global.uShJ[0u];
            if (_e5335 > 0f) {
                let _e5344 = global.uSpk2_[3u];
                phi_15851_ = mix(1f, clamp(((f32(_e4867) * _e5335) / (0.4f * _e5301)), 1f, 3.5f), select(1f, _e5238, (_e5344 > 0f)));
            } else {
                phi_15851_ = 1f;
            }
            let _e5349 = phi_15851_;
            let _e5353 = global.uSpkP;
            if (_e5353 > 0f) {
                let _e5357 = ((_e1609 * 1f) / vec2(_e5353));
                let _e5359 = global.uTime;
                param_206 = vec3<f32>(_e5357.x, _e5357.y, (_e5359 * 0.7f));
                let _e5364 = nz2_u0028_vf3_u003b((&param_206));
                phi_15853_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1918, f16(0.75f), vec2<f16>(_e5364).x)));
            } else {
                phi_15853_ = _e1044;
            }
            let _e5374 = phi_15853_;
            phi_15855_ = _e4483;
            phi_15854_ = 0i;
            loop {
                let _e5377 = phi_15855_;
                let _e5379 = phi_15854_;
                local_46 = _e5377;
                if (_e5379 < 2i) {
                    let _e5382 = global.uTime;
                    let _e5389 = global.uSpk[3u];
                    let _e5391 = f32(_e5379);
                    let _e5393 = (((_e5382 - (floor((_e5382 / 600f)) * 600f)) / _e5389) + (0.5f * _e5391));
                    let _e5394 = fract(_e5393);
                    let _e5397 = ((floor(_e5393) * 2f) + _e5391);
                    let _e5398 = st;
                    param_207 = vec2<f32>(_e5397, (2.9f + _e5397));
                    let _e5408 = hash22_u0028_vf2_u003b((&param_207));
                    q_8 = ((_e1609 - (vec2<f32>(vec4<f16>(_e5398).yz) * ((_e5394 - 0.5f) * _e5389))) + (_e5408 * 7f));
                    let _e5415 = (2.4f * (_e5397 - (floor((_e5397 / 64f)) * 64f)));
                    let _e5416 = cos(_e5415);
                    let _e5417 = sin(_e5415);
                    let _e5419 = q_8[0u];
                    let _e5422 = q_8[1u];
                    let _e5425 = q_8[0u];
                    let _e5427 = q_8[1u];
                    let _e5432 = (vec2<f32>(((_e5416 * _e5419) - (_e5417 * _e5422)), ((_e5417 * _e5425) + (_e5416 * _e5427))) / vec2(_e5309));
                    let _e5433 = floor(_e5432);
                    rm = vec2<f32>(_e5416, _e5417);
                    cf = ((_e5432 - _e5433) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e5433 + vec2<f32>((_e5397 * 1.7f), (_e5397 * 0.61f)));
                    let _e5441 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5441;
                    param_209 = (_e5433.yx + vec2<f32>(((_e5397 * 0.83f) + 11.3f), ((_e5397 * 1.31f) + 5.7f)));
                    let _e5449 = hash22_u0028_vf2_u003b((&param_209));
                    h2_ = _e5449;
                    let _e5454 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5454) - ((vec2<f16>(_e5449) - vec2(_e1918)) * _e1918)));
                    let _e5459 = rm[0u];
                    let _e5461 = cf[0u];
                    let _e5466 = rm[1u];
                    let _e5468 = cf[1u];
                    let _e5473 = rm[0u];
                    let _e5474 = cf[1u];
                    let _e5478 = rm[1u];
                    let _e5479 = cf[0u];
                    let _e5485 = (vec2<f16>(((f16(_e5459) * f16(_e5461)) + (f16(_e5466) * f16(_e5468))), ((f16(_e5473) * f16(_e5474)) - (f16(_e5478) * f16(_e5479)))) * _e5326);
                    let _e5494 = h_5[1u];
                    let _e5495 = h_5[1u];
                    let _e5498 = (f16(_e5494) * f16(_e5495));
                    let _e5500 = dir_2[1u];
                    let _e5504 = dir_2[0u];
                    let _e5507 = vec2<f32>(vec2<f16>(-(f16(_e5500)), f16(_e5504)));
                    let _e5508 = vec2<f32>((_e5485 - ((_e1682 * dot(_e5485, _e1682)) * (_e1734 - (_e1734 / f16(_e5349))))));
                    let _e5513 = global.uSpk2_[3u];
                    let _e5518 = h2_[1u];
                    let _e5528 = (_e5508 - ((_e5507 * dot(_e5508, _e5507)) * (1f - (1f / (1f + (((_e5513 * f32((_e1734 - _e5245))) * _e5518) * f32((_e1734 - (_e3268 * _e5498)))))))));
                    cf = _e5528;
                    let _e5536 = (f16(0.12f) + (f16(0.16f) * _e5498));
                    let _e5537 = vec2<f16>(_e5528);
                    if (f32(_e5374) > 0f) {
                        phi_18678_ = _e5374;
                    } else {
                        let _e5548 = ((_e5433 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5548.x, _e5548.y, (_e5397 * 7f));
                        let _e5553 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18678_ = (_e4226 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5553).x)));
                    }
                    let _e5563 = phi_18678_;
                    let _e5567 = h_5[0u];
                    local_75 = (_e5377 + vec3((((clamp(((min(((_e5259 * (((_e1918 * _e5326) * _e5326) * clamp(_e5329, _e1734, f16(2.5f)))) * _e5563), _e1903) - f16(_e5567)) * f16(8f)), _e1167, _e1734) * (_e4054 + (f16(1.65f) * _e5498))) * f16((1f - abs(((2f * _e5394) - 1f))))) * smoothstep(_e5536, (_e4296 * _e5536), length(vec2<f16>((dot(_e5537, vec2<f16>(-(f16(_e5268)), f16(_e5272))) * mix(f16(0.62f), _e1734, smoothstep(_e3274, _e3268, f16(_e5314)))), (dot(_e5537, vec2<f16>(_e5266)) * max(_e5329, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8758 = local_75;
                    phi_15855_ = _e8758;
                    phi_15854_ = (_e5379 + 1i);
                }
            }
            let _e5588 = global.uSpk2_[0u];
            let _e5594 = local_46;
            phi_15866_ = vec3<f16>((vec3<f32>(_e5594) * ((vec3<f32>((_e4052 * _e4006)) * _e5588) / vec3(_e5349))));
        }
        let _e5599 = phi_15866_;
        phi_15865_ = _e5599;
    }
    let _e5601 = phi_15865_;
    let _e5602 = (1f - _e4909);
    let _e5607 = f16(min(_e4863, _e4474));
    let _e5610 = spec;
    let _e5613 = vec3<f16>((vec3<f32>(_e5215) * _e5602));
    let _e5616 = (_e4433 * (_e1734 - _e5607));
    let _e5630 = vec3<f32>((_e4050 + ((_e4052 * _e3274) * _e4006)));
    let _e5633 = (vec3<f32>(((mix(_e4435, vec3<f16>(mix(vec3<f32>(_e4435), vec3<f32>(_e4855), vec3(_e4458))), vec3(_e5607)) + vec3<f16>(_e5610)) + _e5613)) + (_e5630 * ((((1f - smoothstep(0f, (6f * _e3294), _e3443)) * smoothstep(0.99f, 0.82f, _e1581)) * (1f - max(_e1689, smoothstep(0.5f, 1f, _e1209)))) * 0.1f)));
    let _e5634 = f32(_e3064);
    phi_17477_ = vec3<f16>(_e5633);
    if (_e5634 > 0f) {
        let _e5639 = global.uLpS[3u];
        phi_17477_ = vec3<f16>((_e5633 + (_e5630 * (_e5639 * _e5634))));
    }
    let _e5645 = phi_17477_;
    let _e5647 = global.uJmpT;
    if (_e5647 > 0f) {
        let _e5649 = textureSample(uTrc, uTrc_s, _e1848);
        phi_16103_ = f16(_e5649.w);
    } else {
        let _e5654 = global.uSimTexel[0u];
        let _e5657 = global.uDomain[0u];
        param_211 = _e1609;
        param_212 = _e1683;
        param_213 = (_e5654 * _e5657);
        let _e5659 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16103_ = f16(_e5659);
    }
    let _e5662 = phi_16103_;
    let _e5664 = (_e5662 * (_e1734 - _e1576));
    let _e5665 = st[3u];
    if _e4308 {
        phi_16152_ = smoothstep(_e1918, _e1903, _e4217);
    } else {
        phi_16152_ = (_e4217 * _e4471);
    }
    let _e5672 = phi_16152_;
    let _e5674 = max(clamp((f16(_e5665) * _e1903), _e1167, _e1734), max(_e5672, _e5664));
    let _e5677 = global.uChurnS;
    let _e5681 = (1f - smoothstep((0.0375f / _e5677), (0.125f / _e5677), _e3294));
    phi_16305_ = _e1918;
    if ((f32(_e5674) > 0.1f) && (_e5681 > 0f)) {
        let _e5686 = ((_e1618 * 4f) * _e5677);
        let _e5688 = global.uTime;
        let _e5690 = global.uChurnC;
        param_214 = vec3<f32>(_e5686.x, _e5686.y, ((_e5688 * _e5690) * 2.5f));
        let _e5696 = nz3_u0028_vf3_u003b((&param_214));
        phi_16305_ = mix(_e1918, f16(_e5696), f16(_e5681));
    }
    let _e5701 = phi_16305_;
    let _e5702 = smoothstep(_e3274, _e1734, _e5674);
    let _e5703 = f16(0.95f);
    let _e5708 = global.uSwellC;
    let _e5709 = (_e2001 - _e1918);
    let _e5714 = f32(((f16(1.08f) - (_e5703 * _e5702)) - ((f16(_e5708) * _e5709) * _e5702)));
    let _e5715 = f16(0.75f);
    let _e5721 = f16(0.78f);
    let _e5725 = global.uFoamE;
    let _e5726 = (0.14f * _e5725);
    param_215 = f32(max(_e1638, _e4226));
    param_216 = _e3263;
    let _e5732 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5732;
    let _e5733 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5735 = global.uFoamW;
    let _e5736 = f16(0.001f);
    let _e5741 = (_e5733 * min(1f, (_e5735 / f32(max(_e4867, _e5736)))));
    let _e5743 = clamp(max(_e5674, _e3497), _e1167, _e1734);
    let _e5746 = global.uChute[0u];
    let _e5747 = f16(4f);
    let _e5750 = (_e5746 * f32(smoothstep(_e4872, _e5747, _e3270)));
    param_218 = _e1639;
    param_219 = _e3263;
    let _e5751 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5751;
    let _e5752 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5756 = st[3u];
    let _e5759 = f16(((_e5750 * _e5752) * smoothstep(0.001f, 0.004f, _e3263)));
    let _e5760 = (_e5759 * smoothstep(_e4874, _e5715, f16(_e5756)));
    let _e5761 = smoothstep(_e1167, _e4226, _e5760);
    let _e5764 = global.uChE;
    let _e5765 = (_e5764 > 0f);
    phi_11275_ = _e5765;
    if _e5765 {
        let _e5768 = global.uChV[0u];
        phi_11275_ = (_e5768 > 0f);
    }
    let _e5771 = phi_11275_;
    phi_11281_ = _e5771;
    if _e5771 {
        let _e5774 = global.uShJ[1u];
        phi_11281_ = (_e5774 > 0f);
    }
    let _e5777 = phi_11281_;
    phi_16317_ = _e5761;
    if _e5777 {
        let _e5781 = st[3u];
        phi_16317_ = f16(max(f32(_e5761), ((_e5764 * f32(smoothstep(_e1167, _e1918, _e5759))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5781))))));
    }
    let _e5791 = phi_16317_;
    let _e5792 = max(_e5743, _e4217);
    let _e5795 = f32(_e5791);
    let _e5797 = ((f32(_e5792) > 0.05f) && (_e5795 < 1f));
    phi_11312_ = _e5797;
    if _e5797 {
        let _e5800 = global.uWeb[3u];
        let _e5803 = global.uWeb5_[0u];
        phi_11312_ = (max(_e5800, _e5803) > 0f);
    }
    let _e5807 = phi_11312_;
    phi_16831_ = _e1167;
    phi_16706_ = _e1167;
    phi_16676_ = _e1167;
    phi_16547_ = _e1167;
    phi_16528_ = _e1167;
    phi_16511_ = _e1167;
    phi_16471_ = _e1167;
    if _e5807 {
        let _e5809 = smoothstep(0.08f, 0.25f, _e3263);
        let _e5812 = global.uFtF[0u];
        let _e5814 = st[3u];
        let _e5819 = ((_e5812 * _e5809) * f32(smoothstep(f16(0.1f), _e4054, f16(_e5814))));
        let _e5820 = aT[3u];
        if (_e5820 < 0f) {
            phi_16322_ = 0f;
        } else {
            let _e5825 = aT[1u];
            let _e5826 = aT[0u];
            phi_16322_ = (f32((_e1734 - f16(_e5809))) * smoothstep(0.7f, 1f, min(_e5825, _e5826)));
        }
        let _e5832 = phi_16322_;
        let _e5834 = global.uCov;
        let _e5835 = (_e5834 > 0f);
        phi_11366_ = _e5835;
        if _e5835 {
            let _e5836 = aT[3u];
            let _e5837 = (_e5836 >= 0f);
            phi_11365_ = _e5837;
            if !(_e5837) {
                let _e5841 = global.uFoD[2u];
                phi_11365_ = (_e5841 > 0f);
            }
            let _e5844 = phi_11365_;
            phi_11366_ = _e5844;
        }
        let _e5846 = phi_11366_;
        if _e5846 {
            let _e5847 = aT[3u];
            if (_e5847 < 0f) {
                let _e5849 = st[3u];
                phi_16453_ = f16(_e5849);
            } else {
                let _e5852 = aT[1u];
                let _e5853 = aT[0u];
                phi_16453_ = f16(min(_e5852, _e5853));
            }
            let _e5857 = phi_16453_;
            let _e5860 = global.uFoD[2u];
            let _e5861 = f16(_e5809);
            let _e5862 = (_e1734 - _e5861);
            let _e5868 = f16(0.45f);
            let _e5880 = f16(((_e5860 * f32(_e5862)) * f32(smoothstep(_e4471, _e4224, _e3270))));
            let _e5883 = (clamp((_e5857 + (((((_e5868 * _e5709) + (_e4230 * (_e1952 - _e1918))) * _e5747) * _e5857) * (_e1734 - _e5857))), _e1167, _e1734) * (_e1734 - (f16(0.4f) * _e5880)));
            let _e5885 = aT[3u];
            let _e5894 = (smoothstep(mix(_e1918, f16(0.65f), _e5861), mix(f16(0.85f), _e5703, _e5861), _e5883) * (_e1734 - _e5880));
            let _e5902 = global.uWeb[3u];
            let _e5905 = global.uWeb2_[1u];
            phi_16462_ = f16(select(f32(_e5883), 1f, (_e5885 < 0f)));
            phi_16456_ = f16((f32(((f16(0.56f) * _e5883) - f16(0.01f))) + (f32(_e5894) * ((_e5902 * f32(max(((_e5868 + ((f16(_e5905) * _e4872) * _e2001)) * (_e5715 + (_e1918 * _e1952))), max(f16(_e5819), (_e5862 * _e5894))))) - f32((f16(0.55f) * _e5883))))));
        } else {
            let _e5931 = smoothstep(_e5715, _e1734, _e5674);
            let _e5934 = global.uWeb[3u];
            let _e5937 = global.uFoamT[2u];
            let _e5948 = global.uWeb2_[0u];
            let _e5955 = global.uWeb2_[1u];
            let _e5959 = f16(0.45f);
            let _e5963 = (_e5715 + (_e1918 * _e1952));
            let _e5965 = f16(_e5819);
            let _e5971 = global.uWeb5_[0u];
            let _e5974 = global.uWeb5_[1u];
            let _e5977 = global.uWeb5_[2u];
            let _e5988 = f16(_e5832);
            let _e5993 = max(f16(((_e5934 * f32(pow((_e5743 * mix(mix(mix(f16(0.72f), f16(_e5937), f16(_e5741)), f16(1.06f), smoothstep(_e4874, f16(1.3f), f16(_e1887))), _e1734, _e5931)), f16(_e5948)))) * f32(max((mix(_e1734, (_e5959 + ((f16(_e5955) * _e4872) * _e2001)), _e5931) * _e5963), _e5965)))), ((f16(_e5971) * smoothstep(f16(_e5974), f16(_e5977), _e4217)) * max(((f16(0.4f) + (f16(0.8f) * _e2001)) * _e5963), max(_e5965, _e5988))));
            let _e5996 = global.uFoA[2u];
            phi_16457_ = _e5993;
            if (_e5996 < 1f) {
                let _e6000 = global.uFoA[0u];
                let _e6003 = global.uFoA[1u];
                let _e6015 = smoothstep(f16(_e6000), f16(_e6003), (_e1846 + (((_e5959 * _e5709) + (_e4230 * (_e1952 - _e1918))) * min(_e1734, (_e5747 * (_e1734 - _e1846))))));
                let _e6022 = global.uFoA[3u];
                let _e6026 = st[3u];
                phi_16457_ = min(_e5993, mix((f16(_e5996) * (_e4471 + (_e3268 * _e2001))), f16(_e6022), max((_e6015 * _e6015), max(((_e1734 - f16(_e5809)) * smoothstep(_e4296, _e1903, f16(_e6026))), _e5988))));
            }
            let _e6036 = phi_16457_;
            phi_16462_ = _e1734;
            phi_16456_ = _e6036;
        }
        let _e6038 = phi_16462_;
        let _e6040 = phi_16456_;
        let _e6041 = st;
        let _e6047 = global.uWebS[0u];
        let _e6048 = (_e6047 > 0f);
        phi_11592_ = _e6048;
        if _e6048 {
            let _e6052 = global.uWebC[0u];
            let _e6055 = global.uWebC[1u];
            phi_11592_ = (f32((_e6040 * _e1734)) > (0.00075f * min(_e6052, _e6055)));
        }
        let _e6061 = phi_11592_;
        phi_18487_ = vec2<f32>(vec4<f16>(_e6041).yz);
        if _e6061 {
            let _e6064 = global.uWebS[1u];
            let _e6066 = global.uSimTexel;
            d3_ = (_e6066 * _e6064);
            let _e6069 = d3_[0u];
            let _e6072 = textureSample(uState, uState_s, (_e1612 + vec2<f32>(_e6069, 0f)));
            a1_ = _e6072;
            let _e6073 = d3_[0u];
            let _e6076 = textureSample(uState, uState_s, (_e1612 - vec2<f32>(_e6073, 0f)));
            a2_ = _e6076;
            let _e6078 = d3_[1u];
            let _e6081 = textureSample(uState, uState_s, (_e1612 + vec2<f32>(0f, _e6078)));
            a3_ = _e6081;
            let _e6082 = d3_[1u];
            let _e6085 = textureSample(uState, uState_s, (_e1612 - vec2<f32>(0f, _e6082)));
            a4_1 = _e6085;
            let _e6087 = a1_[0u];
            let _e6089 = a2_[0u];
            let _e6091 = a3_[0u];
            let _e6093 = a4_1[0u];
            let _e6095 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6087, _e6089, _e6091, _e6093));
            w4_ = _e6095;
            let _e6096 = st;
            let _e6100 = _e6072.yz;
            let _e6102 = w4_[0u];
            let _e6106 = _e6076.yz;
            let _e6108 = w4_[1u];
            let _e6111 = _e6081.yz;
            let _e6113 = w4_[2u];
            let _e6116 = _e6085.yz;
            let _e6118 = w4_[3u];
            let _e6126 = w4_[0u];
            let _e6128 = w4_[1u];
            let _e6129 = (((_e6100 - _e6106) * _e6126) * _e6128);
            let _e6131 = w4_[2u];
            let _e6133 = w4_[3u];
            let _e6134 = (((_e6111 - _e6116) * _e6131) * _e6133);
            let _e6144 = global.uSimTexel[0u];
            let _e6148 = global.uDomain[0u];
            let _e6154 = global.uWeb[2u];
            phi_18487_ = ((((((vec2<f32>((vec4<f16>(_e6096).yz * _e4872)) + (_e6100 * _e6102)) + (_e6106 * _e6108)) + (_e6111 * _e6113)) + (_e6116 * _e6118)) / vec2((2f + dot(_e6095, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6047 / max((((length(vec4<f32>(_e6129.x, _e6129.y, _e6134.x, _e6134.y)) / (((2f * _e6064) * _e6144) * _e6148)) * 0.5f) * _e6154), 0.001f))));
        }
        let _e6161 = phi_18487_;
        let _e6165 = global.uTorn[0u];
        let _e6166 = (_e6165 > 0f);
        phi_16837_ = _e1167;
        if _e6166 {
            let _e6169 = global.uTorn[1u];
            let _e6173 = aT[3u];
            if (_e6173 < 0f) {
                phi_16467_ = 1f;
            } else {
                let _e6177 = global.uTorE[0u];
                let _e6180 = global.uTorE[1u];
                let _e6182 = aT[1u];
                let _e6183 = aT[0u];
                let _e6188 = global.uTorE[2u];
                phi_16467_ = mix(1f, smoothstep(_e6177, _e6180, min(_e6182, _e6183)), _e6188);
            }
            let _e6191 = phi_16467_;
            phi_16837_ = f16((1f - (smoothstep((0.6f * _e6169), _e6169, f32(_e6038)) * _e6191)));
        }
        let _e6196 = phi_16837_;
        phi_16711_ = _e1167;
        phi_16681_ = _e1167;
        phi_16552_ = _e1167;
        phi_16533_ = _e1167;
        phi_16516_ = _e1167;
        phi_16476_ = _e1167;
        phi_16468_ = 0i;
        loop {
            let _e6198 = phi_16711_;
            let _e6200 = phi_16681_;
            let _e6202 = phi_16552_;
            let _e6204 = phi_16533_;
            let _e6206 = phi_16516_;
            let _e6208 = phi_16476_;
            let _e6210 = phi_16468_;
            local_76 = _e6198;
            local_77 = _e6200;
            local_78 = _e6202;
            local_79 = _e6204;
            local_80 = _e6206;
            local_81 = _e6208;
            if (_e6210 < 2i) {
                if (_e6210 == 0i) {
                    let _e6215 = global.uWebC[0u];
                    phi_18471_ = _e6215;
                } else {
                    let _e6218 = global.uWebC[1u];
                    phi_18471_ = _e6218;
                }
                let _e6220 = phi_18471_;
                phi_11806_ = _e6166;
                if _e6166 {
                    let _e6223 = global.uTorn[1u];
                    phi_11806_ = (f32(_e6038) < _e6223);
                }
                let _e6227 = phi_11806_;
                if _e6227 {
                    phi_18478_ = (f32(_e6038) < 0.01f);
                } else {
                    phi_18478_ = (f32((_e6040 * _e1734)) < (0.00075f * _e6220));
                }
                let _e6235 = phi_18478_;
                if _e6235 {
                    phi_19006_ = _e6198;
                    phi_18995_ = _e6200;
                    phi_18911_ = _e6202;
                    phi_18908_ = _e6204;
                    phi_18903_ = _e6206;
                    phi_18862_ = _e6208;
                    continue;
                }
                let _e6237 = global.uTime;
                let _e6240 = global.uWeb[2u];
                let _e6242 = f32(_e6210);
                let _e6244 = ((_e6237 / _e6240) + (0.5f * _e6242));
                let _e6245 = fract(_e6244);
                let _e6248 = ((floor(_e6244) * 2f) + _e6242);
                let _e6252 = (1f - abs(((2f * _e6245) - 1f)));
                let _e6255 = global.uWeb[1u];
                let _e6256 = (_e6220 * _e6255);
                if _e1161 {
                    phi_18490_ = min(_e1734, (_e4226 / max(_e1638, _e5736)));
                } else {
                    phi_18490_ = _e1734;
                }
                let _e6261 = phi_18490_;
                param_221 = vec2<f32>(_e6248, (3.7f + _e6248));
                let _e6270 = hash22_u0028_vf2_u003b((&param_221));
                let _e6272 = ((_e1618 - ((_e6161 * f32(_e6261)) * ((_e6245 - 0.5f) * _e6240))) + (_e6270 * 9f));
                let _e6280 = global.uTorn[2u];
                let _e6285 = f32(_e6196);
                let _e6286 = mix(smoothstep(0.5f, 1.5f, (f32((_e6040 * _e1734)) / (_e6220 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6220 * max(_e6280, 0.001f)))), _e6285);
                if (_e6286 <= 0f) {
                    phi_19006_ = _e6198;
                    phi_18995_ = _e6200;
                    phi_18911_ = _e6202;
                    phi_18908_ = _e6204;
                    phi_18903_ = _e6206;
                    phi_18862_ = _e6208;
                    continue;
                }
                let _e6290 = global.uWeb3_[0u];
                let _e6293 = ((_e6272 * 0.55f) * _e6220);
                param_222 = vec3<f32>(_e6293.x, _e6293.y, ((_e6237 * 0.35f) + _e6248));
                let _e6299 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6306 = (_e6272 + (vec2<f32>((vec2<f16>(_e6299) - vec2(f16(0.375f)))) * (_e6290 / _e6220)));
                let _e6308 = rd_3[1u];
                let _e6311 = (_e3294 / max(abs(_e6308), 0.05f));
                let _e6312 = rd_3[1u];
                let _e6316 = (_e3294 / sqrt(max(abs(_e6312), 0.05f)));
                let _e6317 = (_e6316 * _e6256);
                let _e6319 = (1f - smoothstep(0.08f, 0.28f, _e6317));
                let _e6322 = (1f - smoothstep(0.08f, 0.28f, (_e6317 * 3.2f)));
                let _e6326 = f32((_e1734 - _e6196));
                let _e6327 = (smoothstep(0.35f, 1f, (_e6311 * _e6220)) * _e6326);
                let _e6333 = max(_e6327, smoothstep(0.015f, 0.05f, ((_e6316 * _e6220) * f32(mix(_e1734, _e4054, _e6196)))));
                let _e6334 = (_e6285 < 1f);
                let _e6335 = f16(0.27f);
                phi_18640_ = _e6335;
                if _e6334 {
                    if (_e6327 < 1f) {
                        param_223 = (_e6306 * _e6220);
                        let _e6338 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18497_ = mix(f16(_e6338), f16(0.284f), f16(_e6327));
                    } else {
                        phi_18497_ = f16(0.284f);
                    }
                    let _e6345 = phi_18497_;
                    if (_e6319 > 0f) {
                        param_224 = (_e6306 * _e6256);
                        let _e6350 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18499_ = mix(_e4226, f16(_e6350), f16(_e6319));
                    } else {
                        phi_18499_ = _e4226;
                    }
                    let _e6355 = phi_18499_;
                    phi_18640_ = ((_e6345 * f16(0.62f)) + (f16(0.38f) * _e6355));
                }
                let _e6360 = phi_18640_;
                phi_18609_ = _e1167;
                phi_18568_ = _e1167;
                phi_18515_ = _e6360;
                if (_e6285 > 0f) {
                    let _e6362 = (_e6220 * _e6165);
                    let _e6363 = (_e6248 * 4f);
                    let _e6367 = global.uTorS[0u];
                    let _e6368 = f16(_e6367);
                    let _e6372 = ((_e6272 * _e6362) * vec2<f32>(vec2<f16>(_e6368, (_e1734 / _e6368))));
                    let _e6375 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6311 * _e6362)));
                    fd = _e6375;
                    param_225 = vec3<f32>(_e6372.x, _e6372.y, _e6363);
                    let _e6379 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6383 = ((_e6372 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6383.x, _e6383.y, (_e6363 + 1f));
                    let _e6388 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6392 = ((_e6372 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6392.x, _e6392.y, (_e6363 + 2f));
                    let _e6397 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6401 = ((_e6372 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6401.x, _e6401.y, (_e6363 + 3f));
                    let _e6406 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6409 = vec4<f16>(vec2<f16>(_e6379).x, vec2<f16>(_e6388).x, vec2<f16>(_e6397).x, vec2<f16>(_e6406).x);
                    tn = vec4<f32>(_e6409);
                    let _e6411 = _e6409.xy;
                    let _e6417 = mix(_e6411, abs(((_e6411 * _e4872) - vec2(_e1734))), vec2(_e1918));
                    tn[0u] = f32(_e6417.x);
                    tn[1u] = f32(_e6417.y);
                    let _e6424 = tn;
                    let _e6432 = smoothstep(_e4226, f16(0.69f), dot(mix(vec4<f16>(_e6424), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6375)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6441 = global.uTorS[2u];
                    let _e6444 = clamp((((f16(1.7f) * _e6038) - _e6432) / f16(_e6441)), _e1167, _e1734);
                    let _e6448 = global.uTorS[1u];
                    if (_e6448 > 0f) {
                        phi_18509_ = sqrt(min((_e6038 / _e3268), _e1734));
                    } else {
                        phi_18509_ = _e1734;
                    }
                    let _e6454 = phi_18509_;
                    let _e6455 = f16(_e6448);
                    let _e6458 = fd[0u];
                    let _e6462 = smoothstep(0.15f, 0.85f, _e6252);
                    let _e6467 = f32(min(f16(_e6286), _e1734));
                    let _e6471 = global.uTorn[3u];
                    let _e6475 = fd[0u];
                    let _e6479 = global.uTorS[3u];
                    phi_18609_ = f16(((f32(((_e6455 * _e6454) * mix(_e6444, _e6038, f16(_e6458)))) * _e6462) * _e6467));
                    phi_18568_ = f16((((mix((_e6471 * f32(_e6444)), (_e6471 * f32(_e6038)), _e6475) * f32(mix(_e1734, (f16(_e6479) * _e6454), step(_e5736, _e6455)))) * _e6462) * _e6467));
                    phi_18515_ = mix(_e6360, (f16(0.56f) * _e6432), _e6196);
                }
                let _e6491 = phi_18609_;
                let _e6493 = phi_18568_;
                let _e6495 = phi_18515_;
                phi_18537_ = _e6495;
                if (_e6322 > 0f) {
                    param_229 = ((_e6306 * _e6256) * 3.2f);
                    let _e6499 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18537_ = (_e6495 + (((f16(_e6499) - _e4226) * f16(0.16f)) * f16(_e6322)));
                }
                let _e6508 = phi_18537_;
                let _e6511 = (f32(_e6040) * (_e6286 * mix(1f, _e6252, _e6285)));
                let _e6519 = mix(min(max((0.015f + ((0.5f * _e3294) * _e6220)), ((0.35f * _e6311) * _e6220)), 0.28f), 0.28f, _e6327);
                if _e6166 {
                    let _e6522 = global.uTorn[1u];
                    phi_18528_ = smoothstep(_e6522, (_e6522 + 0.2f), f32(_e6038));
                } else {
                    phi_18528_ = 1f;
                }
                let _e6527 = phi_18528_;
                let _e6529 = global.uWebB;
                let _e6535 = f16(_e6511);
                phi_18534_ = _e6535;
                if (((_e6529 > 0f) && (_e6511 < 0.6f)) && (_e6527 > 0f)) {
                    let _e6538 = global.uFoamT[3u];
                    let _e6552 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6272, _e6306, vec2<f32>(vec2(f16(_e6538)))) * _e6220) * _e6529) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6220 * _e6529) * 32f) * _e6316)), 0f));
                    cb = _e6552;
                    if (_e6538 > 0f) {
                        let _e6559 = cb[0u];
                        phi_18532_ = smoothstep(0.1f, 0.4f, (1.5f * _e6559));
                    } else {
                        let _e6563 = cb[2u];
                        phi_18532_ = smoothstep(0.3f, 0.5f, _e6563);
                    }
                    let _e6566 = phi_18532_;
                    phi_18534_ = f16((_e6511 * (1f - (f32((f16(_e6527) * (_e1734 - smoothstep(_e4226, _e3268, _e6535)))) * _e6566))));
                }
                let _e6573 = phi_18534_;
                let _e6575 = (_e6573 - _e6508);
                let _e6582 = f16(0.8f);
                let _e6589 = (_e6573 - f16(mix(f32(_e6508), 0.38f, (max((1f - (7f / _e6220)), 0f) * f32(smoothstep(f16(0.4f), _e6582, _e6573))))));
                let _e6596 = f16(0.28f);
                let _e6599 = clamp(((_e6573 - _e6335) + _e6596), _e1167, f16(0.56f));
                let _e6602 = global.uMw[1u];
                let _e6604 = f16(_e6286);
                let _e6615 = f16(_e6327);
                let _e6623 = global.uGrn[0u];
                phi_18905_ = _e6206;
                phi_18588_ = f16(smoothstep(-(_e6519), _e6519, f32(_e6575)));
                if (_e6623 > 0f) {
                    let _e6629 = global.uGrn[2u];
                    let _e6642 = mix(f16(clamp((0.5f + (f32((_e1918 * _e6575)) / max(f32(mix(min(f16(_e6629), (_e6573 + f16(0.01f))), _e6596, _e6615)), _e6519))), 0f, 1f)), _e6493, _e6196);
                    if ((f32(_e6642) > 0f) && (_e6333 < 1f)) {
                        let _e6648 = f16(0.45f);
                        let _e6654 = global.uGrn[1u];
                        let _e6656 = log2(min((f32(mix(f16(0.14f), _e6648, _e6196)) / _e6316), _e6654));
                        let _e6658 = exp2(floor(_e6656));
                        let _e6666 = (log2(((32f * _e6658) * _e6316)) - f32((f16(1.3f) * _e6196)));
                        let _e6668 = normalize(_e4273.xz);
                        sd_1 = _e6668;
                        let _e6671 = sd_1[1u];
                        let _e6674 = sd_1[0u];
                        let _e6678 = (vec2<f32>(dot(_e6272, _e6668), dot(_e6272, vec2<f32>(-(_e6671), _e6674))) * _e6658);
                        let _e6681 = textureSampleLevel(uLc, uLc_s, (_e6678 * vec2<f32>(0.03125f, 0.03125f)), max(_e6666, 0f));
                        ta = _e6681;
                        let _e6686 = textureSampleLevel(uLc, uLc_s, ((_e6678 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6666 + 1f), 0f));
                        tb = _e6686;
                        let _e6692 = ta[2u];
                        let _e6694 = tb[2u];
                        let _e6703 = ta[1u];
                        let _e6705 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6642 * _e4267)) - vec2<f16>(f16(_e6692), f16(_e6694)))) * mix((vec2(_e1734) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6703), f16(_e6705)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6648, _e1903, _e6642)))));
                        let _e6719 = on[0u];
                        let _e6721 = on[1u];
                        let _e6724 = f16(fract(_e6656));
                        let _e6726 = f16(_e6333);
                        let _e6732 = ta[3u];
                        let _e6734 = tb[3u];
                        phi_18906_ = f16((f32(_e6206) + (((_e6252 * f32((_e1734 - _e6726))) * f32((mix(f16(_e6732), f16(_e6734), _e6724) - _e1918))) * 2f)));
                        phi_18589_ = mix(mix(f16(_e6719), f16(_e6721), _e6724), _e6642, _e6726);
                    } else {
                        phi_18906_ = _e6206;
                        phi_18589_ = _e6642;
                    }
                    let _e6746 = phi_18906_;
                    let _e6748 = phi_18589_;
                    phi_18905_ = _e6746;
                    phi_18588_ = _e6748;
                }
                let _e6750 = phi_18905_;
                let _e6752 = phi_18588_;
                phi_19007_ = _e6198;
                if _e6334 {
                    let _e6774 = (_e6306 + ((normalize(_e4273.xz) * 0.105f) / vec2(_e6220)));
                    param_230 = (_e6774 * _e6220);
                    let _e6776 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6319 > 0f) {
                        param_231 = (_e6774 * _e6256);
                        let _e6782 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18633_ = mix(_e4226, f16(_e6782), f16(_e6319));
                    } else {
                        phi_18633_ = _e4226;
                    }
                    let _e6787 = phi_18633_;
                    phi_19007_ = f16((f32(_e6198) + ((_e6252 * f32((((f16(_e6776) * f16(0.62f)) + (f16(0.38f) * _e6787)) - _e6360))) * _e6326)));
                }
                let _e6799 = phi_19007_;
                phi_19006_ = _e6799;
                phi_18995_ = f16((f32(_e6200) + (_e6252 * f32(smoothstep(_e1167, _e3268, _e6589)))));
                phi_18911_ = (_e6202 + (_e6196 * (_e6491 + (((_e1734 - _e6491) * _e6752) * (_e6582 + (_e4054 * _e6493))))));
                phi_18908_ = f16((f32(_e6204) + ((mix(_e6252, 1f, _e6285) * f32(_e6752)) * f32(smoothstep(_e1167, _e4296, _e6604)))));
                phi_18903_ = _e6750;
                phi_18862_ = f16((f32(_e6208) + (_e6252 * f32(mix(max((_e6589 + (f16(_e6602) * _e6604)), _e1167), (((_e6599 * _e6599) / f16(1.12f)) + max((_e6573 - f16(0.55f)), _e1167)), _e6615)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6804 = phi_19006_;
                let _e6806 = phi_18995_;
                let _e6808 = phi_18911_;
                let _e6810 = phi_18908_;
                let _e6812 = phi_18903_;
                let _e6814 = phi_18862_;
                phi_16711_ = _e6804;
                phi_16681_ = _e6806;
                phi_16552_ = _e6808;
                phi_16533_ = _e6810;
                phi_16516_ = _e6812;
                phi_16476_ = _e6814;
                phi_16468_ = (_e6210 + 1i);
            }
        }
        phi_16831_ = _e6196;
        let _e8820 = local_76;
        phi_16706_ = _e8820;
        let _e8823 = local_77;
        phi_16676_ = _e8823;
        let _e8826 = local_78;
        phi_16547_ = _e8826;
        let _e8829 = local_79;
        phi_16528_ = _e8829;
        let _e8832 = local_80;
        phi_16511_ = _e8832;
        let _e8835 = local_81;
        phi_16471_ = _e8835;
    }
    let _e6817 = phi_16831_;
    let _e6819 = phi_16706_;
    let _e6821 = phi_16676_;
    let _e6823 = phi_16547_;
    let _e6825 = phi_16528_;
    let _e6827 = phi_16511_;
    let _e6829 = phi_16471_;
    let _e6832 = global.uMw[0u];
    let _e6835 = global.uMw[3u];
    if (_e6835 < 0f) {
        let _e6839 = global.uMwL[0u];
        let _e6842 = global.uMwL[1u];
        phi_16469_ = smoothstep(f16(_e6839), f16(_e6842), _e5792);
    } else {
        let _e6846 = f16(_e6835);
        phi_16469_ = (smoothstep(_e6846, (_e6846 + _e4054), max(_e4217, (_e1903 * _e5664))) * smoothstep(f16(0.08f), _e4054, _e4867));
    }
    let _e6855 = phi_16469_;
    let _e6856 = f16(0.12f);
    let _e6857 = f16(0.45f);
    let _e6860 = f16(_e6832);
    let _e6862 = st[3u];
    let _e6870 = (f32((_e6860 * max(_e6855, smoothstep(_e6856, _e6857, _e4867)))) * (1f - smoothstep(0f, 0.25f, (_e5750 * f32(smoothstep(_e4874, _e5715, f16(_e6862)))))));
    let _e6873 = global.uMw[2u];
    let _e6879 = global.uFtF[1u];
    let _e6880 = smoothstep(0.08f, 0.25f, _e3263);
    let _e6883 = f32(smoothstep(_e3268, _e1903, _e1846));
    let _e6888 = vN_1[1u];
    let _e6890 = (length(_e1684.xz) / max(_e6888, 0.05f));
    let _e6901 = global.uMwT[3u];
    let _e6909 = (1f - exp((((f32((-(f16(_e6873)) * _e6829)) * (1f + (((_e6879 * _e6880) * _e6883) * smoothstep(0.2f, 0.55f, _e6890)))) * f32(smoothstep(_e4874, _e4054, _e5792))) * f32(max((_e1734 + (f16(_e6901) * _e6827)), _e3274)))));
    let _e6910 = smoothstep(_e4884, _e5721, _e6825);
    let _e6913 = global.uFoamT[0u];
    let _e6920 = global.uFoamT[1u];
    let _e6925 = global.uMw[1u];
    phi_16544_ = _e6910;
    if (_e6870 > 0f) {
        phi_16544_ = mix(_e6910, f16(_e6909), f16(_e6870));
    }
    let _e6941 = phi_16544_;
    let _e6943 = (_e1734 - ((((f16(_e6913) * f16(_e5741)) * _e6910) * (_e1734 - exp((-(f16(_e6920)) * max((_e6829 - f16(_e6925)), _e1167))))) * (_e1734 - smoothstep(_e1734, _e4872, _e4867))));
    let _e6948 = max((_e1734 - ((_e1734 - _e6941) * _e6943)), min(_e6823, f16(1.3f)));
    let _e6952 = (f32(max(_e5760, _e5791)) > 0.02f);
    let _e6953 = f16(_e6870);
    let _e6954 = f16(_e6909);
    phi_17439_ = _e1918;
    phi_17311_ = _e6953;
    phi_17272_ = _e6819;
    phi_17164_ = _e6821;
    phi_17145_ = _e6954;
    phi_17117_ = _e1734;
    phi_16726_ = _e1167;
    phi_16724_ = _e6948;
    if _e6952 {
        let _e6957 = global.uChV[0u];
        let _e6958 = (_e6957 > 0f);
        phi_12761_ = _e6958;
        if _e6958 {
            let _e6960 = global.uChF;
            phi_12761_ = (_e6960 > 0f);
        }
        let _e6963 = phi_12761_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16580_ = _e1167;
        if _e6963 {
            let _e6966 = global.uChute[1u];
            param_232 = _e1609;
            let _e6967 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6967).yz);
            param_234 = _e1683;
            param_235 = _e3294;
            param_236 = _e6966;
            let _e6971 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6971;
            let _e6974 = global.uChTk[0u];
            let _e6975 = gChB;
            let _e6980 = global.uChTk[1u];
            let _e6982 = cv2_[0u];
            phi_16580_ = f16(((0.5f + (_e6974 * _e6975)) + (_e6980 * _e6982)));
        }
        let _e6987 = phi_16580_;
        let _e6989 = rd_3[1u];
        let _e6993 = (_e3294 / sqrt(max(abs(_e6989), 0.05f)));
        let _e6996 = global.uChute[1u];
        let _e7000 = (1f - smoothstep(0.1f, 0.35f, ((_e6993 * _e6996) * 3f)));
        phi_16599_ = 0f;
        phi_16597_ = 0f;
        phi_16595_ = _e1167;
        phi_16593_ = _e1167;
        phi_16591_ = _e1167;
        phi_16583_ = _e1167;
        phi_16581_ = _e1167;
        phi_16579_ = _e6987;
        phi_16578_ = 0i;
        loop {
            let _e7002 = phi_16599_;
            let _e7004 = phi_16597_;
            let _e7006 = phi_16595_;
            let _e7008 = phi_16593_;
            let _e7010 = phi_16591_;
            let _e7012 = phi_16583_;
            let _e7014 = phi_16581_;
            let _e7016 = phi_16579_;
            let _e7018 = phi_16578_;
            local_49 = _e7014;
            local_50 = _e7016;
            local_51 = _e7012;
            local_52 = _e7010;
            local_53 = _e7008;
            local_54 = _e7006;
            local_55 = _e7004;
            local_56 = _e7002;
            if (_e7018 < 2i) {
                let _e7021 = global.uTime;
                let _e7023 = f32(_e7018);
                let _e7025 = ((_e7021 * 2.5f) + (0.5f * _e7023));
                let _e7026 = fract(_e7025);
                let _e7029 = ((floor(_e7025) * 2f) + _e7023);
                let _e7033 = (1f - abs(((2f * _e7026) - 1f)));
                param_237 = vec2<f32>(_e7029, (5.3f + _e7029));
                let _e7036 = hash22_u0028_vf2_u003b((&param_237));
                let _e7037 = (_e7036 * 9f);
                let _e7038 = st;
                let _e7040 = vec4<f16>(_e7038).yz;
                let _e7042 = ((_e7026 - 0.5f) * 0.4f);
                let _e7047 = (((_e1609 - (vec2<f32>(_e7040) * _e7042)) + _e7037) * _e6996);
                let _e7052 = ((_e1609 - (vec2<f32>((_e7040 * _e4224)) * _e7042)) + _e7037);
                let _e7053 = (_e6957 <= 0f);
                phi_12899_ = _e7053;
                if _e7053 {
                    let _e7055 = global.uChD;
                    phi_12899_ = (_e7055 > 0f);
                }
                let _e7058 = phi_12899_;
                phi_18967_ = _e7002;
                phi_18961_ = _e7004;
                phi_18955_ = _e7006;
                phi_18949_ = _e7008;
                phi_18943_ = _e7010;
                if _e7058 {
                    let _e7061 = global.uChD;
                    let _e7066 = exp2(floor((log2(clamp((0.22f / _e6993), 8f, _e7061)) + 0.5f)));
                    let _e7067 = st;
                    param_238 = ((((_e1609 - (vec2<f32>(vec4<f16>(_e7067).yz) * _e7042)) + _e7037) * 1f) * _e7066);
                    param_239 = floor((log2(_e7066) + 0.5f));
                    let _e7079 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7084 = textureSampleLevel(uLc, uLc_s, _e7079, max(log2(((32f * _e7066) * _e6993)), 0f));
                    tc = _e7084;
                    if (_e7018 == 0i) {
                        let _e7087 = tc[2u];
                        let _e7089 = tc[1u];
                        phi_18969_ = _e7033;
                        phi_18963_ = _e7004;
                        phi_18957_ = f16(_e7089);
                        phi_18951_ = _e7008;
                        phi_18945_ = f16(_e7087);
                    } else {
                        let _e7093 = tc[2u];
                        let _e7095 = tc[1u];
                        phi_18969_ = _e7002;
                        phi_18963_ = _e7095;
                        phi_18957_ = _e7006;
                        phi_18951_ = f16(_e7093);
                        phi_18945_ = _e7010;
                    }
                    let _e7098 = phi_18969_;
                    let _e7100 = phi_18963_;
                    let _e7102 = phi_18957_;
                    let _e7104 = phi_18951_;
                    let _e7106 = phi_18945_;
                    phi_18967_ = _e7098;
                    phi_18961_ = _e7100;
                    phi_18955_ = _e7102;
                    phi_18949_ = _e7104;
                    phi_18943_ = _e7106;
                }
                let _e7108 = phi_18967_;
                let _e7110 = phi_18961_;
                let _e7112 = phi_18955_;
                let _e7114 = phi_18949_;
                let _e7116 = phi_18943_;
                local_82 = _e7108;
                local_83 = _e7110;
                local_84 = _e7112;
                local_85 = _e7114;
                local_86 = _e7116;
                phi_18933_ = _e7016;
                if !(_e6963) {
                    phi_18467_ = _e7016;
                    phi_18450_ = -2i;
                    loop {
                        let _e7119 = phi_18467_;
                        let _e7121 = phi_18450_;
                        local_89 = _e7119;
                        if (_e7121 < 3i) {
                            let _e7127 = (_e7047 + ((_e1683 * f32(_e7121)) * 1.3f));
                            param_240 = vec3<f32>(_e7127.x, _e7127.y, (_e7021 * 0.8f));
                            let _e7132 = nz3_u0028_vf3_u003b((&param_240));
                            local_47 = (f32(_e7119) + ((_e7033 * 0.2f) * _e7132));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7138 = local_47;
                            phi_18467_ = f16(_e7138);
                            phi_18450_ = (_e7121 + 1i);
                        }
                    }
                    let _e8879 = local_89;
                    phi_18933_ = _e8879;
                }
                let _e7141 = phi_18933_;
                let _e7144 = (f32(_e7014) + (_e7033 * 0.5f));
                local_88 = _e7141;
                phi_18934_ = f16(_e7144);
                if (_e7000 > 0f) {
                    let _e7152 = ((_e7047 * 3f) + vec2<f32>((_e1682 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7152.x, _e7152.y, (_e7021 * 2f));
                    let _e7157 = nz3_u0028_vf3_u003b((&param_241));
                    phi_18934_ = f16((_e7144 + ((_e7033 * _e7000) * f32((f16(_e7157) - _e1918)))));
                }
                let _e7165 = phi_18934_;
                let _e7169 = global.uChute[3u];
                let _e7172 = dir_2[1u];
                let _e7176 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7052, _e1683) * _e7169), ((dot(_e7052, vec2<f32>(vec2<f16>(-(f16(_e7172)), f16(_e7176)))) * _e7169) * 0.35f), _e7029);
                let _e7184 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7165;
                local_48 = (f32(_e7012) + (_e7033 * _e7184));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7190 = local_48;
                let _e8842 = local_82;
                phi_16599_ = _e8842;
                let _e8845 = local_83;
                phi_16597_ = _e8845;
                let _e8848 = local_84;
                phi_16595_ = _e8848;
                let _e8851 = local_85;
                phi_16593_ = _e8851;
                let _e8854 = local_86;
                phi_16591_ = _e8854;
                phi_16583_ = f16(_e7190);
                let _e8858 = local_87;
                phi_16581_ = _e8858;
                let _e8861 = local_88;
                phi_16579_ = _e8861;
                phi_16578_ = (_e7018 + 1i);
            }
        }
        let _e7194 = local_49;
        let _e7199 = local_50;
        let _e7202 = local_51;
        let _e7205 = ((_e7199 + (f16(select(0.18f, 0.42f, _e1161)) * (_e7194 - _e1918))) + (_e4884 * (_e7202 - _e1918)));
        let _e7208 = global.uChB[0u];
        let _e7211 = global.uChB[1u];
        let _e7215 = st[3u];
        let _e7217 = f16(0.8f);
        let _e7224 = global.uChB[2u];
        if _e6958 {
            phi_16589_ = 0f;
        } else {
            let _e7232 = global.uFoD[2u];
            phi_16589_ = ((0.12f * _e7232) * (1f - _e6880));
        }
        let _e7237 = phi_16589_;
        let _e7240 = smoothstep(_e7208, f32((f16(_e7208) + f16(_e7211))), ((f32((_e7205 + (_e6857 * (min(f16(_e7215), _e7217) - _e7217)))) + (_e7224 * (smoothstep(0.006f, 0.05f, _e3263) - 0.6f))) - _e7237));
        if _e6958 {
            if !(_e6963) {
                param_243 = _e1032;
                param_244 = _e3294;
                let _e7242 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7242;
            }
            let _e7250 = global.uChV[2u];
            let _e7252 = cv2_[0u];
            let _e7253 = f16(_e7250);
            let _e7261 = (_e1734 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6957) + _e4226), f16(_e7240)) + (_e7253 * f16(_e7252))), _e1167, _e4872))));
            let _e7263 = cv2_[1u];
            let _e7267 = max((_e1734 + (_e7253 * f16(_e7263))), _e1167);
            let _e7270 = global.uChV[1u];
            let _e7271 = f16(_e7270);
            let _e7278 = mix(_e1734, pow((_e7267 * mix(_e1918, _e1734, smoothstep(_e7271, (_e7271 + _e5715), (_e7261 * _e7267)))), _e4267), _e5791);
            let _e7279 = pow(_e7261, _e4267);
            let _e7282 = global.uChN[0u];
            phi_16609_ = _e7279;
            phi_16608_ = _e7278;
            if (_e7282 > 0f) {
                let _e7284 = gChN;
                let _e7288 = (f16(_e7284) * smoothstep(f16(0.1f), _e4471, _e7261));
                let _e7290 = global.uChF;
                if (_e7290 > 0f) {
                    let _e7294 = global.uChN[1u];
                    let _e7295 = st[3u];
                    phi_16606_ = mix(f16(_e7294), _e1734, smoothstep(_e4054, _e5715, f16(_e7295)));
                } else {
                    let _e7302 = global.uChN[1u];
                    phi_16606_ = f16(_e7302);
                }
                let _e7305 = phi_16606_;
                let _e7312 = (_e1734 - ((_e1734 - (_e7279 * mix(_e1734, _e7305, f16(_e7282)))) * (_e1734 - _e7288)));
                let _e7313 = gChF;
                phi_16609_ = _e7312;
                phi_16608_ = mix(_e7278, f16(_e7313), (_e7288 / max(_e7312, _e5736)));
            }
            let _e7319 = phi_16609_;
            let _e7321 = phi_16608_;
            let _e7324 = global.uShJ[3u];
            phi_17121_ = _e7321;
            phi_16615_ = _e7319;
            if (_e7324 > 0f) {
                let _e7328 = f16(max(f32(_e7321), _e7324));
                phi_17121_ = _e7328;
                phi_16615_ = (_e7319 * (_e7321 / _e7328));
            }
            let _e7332 = phi_17121_;
            let _e7334 = phi_16615_;
            let _e7337 = global.uShJ[1u];
            phi_16636_ = _e7334;
            if (_e7337 > 0f) {
                let _e7339 = st[3u];
                param_245 = _e7339;
                param_246 = _e3263;
                let _e7340 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16636_ = (_e7334 * f16(_e7340));
            }
            let _e7344 = phi_16636_;
            phi_17119_ = _e7332;
            phi_16635_ = _e7344;
        } else {
            let _e7346 = global.uChD;
            let _e7348 = f16(_e7240);
            phi_16637_ = _e7348;
            if (_e7346 > 0f) {
                let _e7354 = local_52;
                let _e7356 = local_53;
                let _e7363 = local_54;
                let _e7366 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7348) - _e4874)) - vec2<f16>(_e7354, _e7356)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7363), _e7366))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7217, _e1734, _e7348)))));
                let _e7377 = on_1[1u];
                let _e7379 = on_1[0u];
                let _e7381 = local_56;
                phi_16637_ = f16(mix(_e7377, _e7379, _e7381));
            }
            let _e7385 = phi_16637_;
            phi_17119_ = _e1734;
            phi_16635_ = _e7385;
        }
        let _e7387 = phi_17119_;
        let _e7389 = phi_16635_;
        let _e7394 = cv2_[0u];
        let _e7400 = global.uChF;
        phi_16727_ = _e1167;
        if (_e7400 > 0f) {
            let _e7402 = st[3u];
            phi_16727_ = (_e5791 * smoothstep(_e4054, _e5715, f16(_e7402)));
        }
        let _e7407 = phi_16727_;
        let _e7410 = global.uChute[2u];
        phi_17439_ = clamp(((_e1918 + (_e4224 * (_e7205 - _e1918))) + (_e3268 * f16(_e7394))), _e1167, _e1734);
        phi_17311_ = max(_e6953, (_e6860 * _e5791));
        phi_17272_ = (_e6819 * (_e1734 - _e5791));
        phi_17164_ = mix(_e6821, (f16(0.1f) + (_e1903 * smoothstep(f16(0.46f), f16(0.66f), _e7205))), _e5791);
        phi_17145_ = mix(_e6954, _e7389, _e5791);
        phi_17117_ = _e7387;
        phi_16726_ = _e7407;
        phi_16724_ = f16(mix(f32(_e6948), ((_e7410 * f32(_e7389)) * f32(mix(_e3268, _e1734, _e5760))), _e5795));
    }
    let _e7431 = phi_17439_;
    let _e7433 = phi_17311_;
    let _e7435 = phi_17272_;
    let _e7437 = phi_17164_;
    let _e7439 = phi_17145_;
    let _e7441 = phi_17117_;
    let _e7443 = phi_16726_;
    let _e7445 = phi_16724_;
    let _e7446 = (_e7445 * _e4188);
    phi_16900_ = _e7446;
    if (f32(_e7446) > 0f) {
        let _e7454 = (vec2<f32>(((_e1682 * f16(0.14f)) / vec2(_e1734))) / _e1611);
        let _e7455 = textureSample(uSimB, uSimB_s, _e1612);
        let _e7457 = (_e1612 + _e7454);
        let _e7458 = textureSample(uSimB, uSimB_s, _e7457);
        let _e7460 = (_e7454 * 2f);
        let _e7461 = (_e1612 + _e7460);
        let _e7462 = textureSample(uSimB, uSimB_s, _e7461);
        let _e7467 = textureSample(uSimB, uSimB_s, (_e1612 - _e7460));
        let _e7475 = (smoothstep(0.05f, 0.15f, ((_e7455.x - min(_e7458.x, _e7462.x)) - max((_e7467.x - _e7455.x), 0f))) * f32(smoothstep(_e4874, _e4230, _e4867)));
        let _e7478 = global.uLipAir[0u];
        phi_16739_ = f16(_e7475);
        if ((_e7478 > 0f) && (_e7475 > 0f)) {
            let _e7489 = textureSampleLevel(uSimB, uSimB_s, (_e1612 + (_e7454 * 0.4f)), 0f);
            phi_16739_ = f16((_e7475 * (1f - (f32((f16(_e7478) * smoothstep(_e6856, f16(0.4f), _e4217))) * (1f - smoothstep(0.01f, 0.05f, (_e7455.x - _e7489.x)))))));
        }
        let _e7500 = phi_16739_;
        let _e7502 = (_e7500 * (_e1734 - _e7443));
        phi_16740_ = _e7502;
        if (f32(_e7502) > 0f) {
            let _e7507 = global.uLipAir[1u];
            phi_16740_ = (_e7502 * (_e1734 - (f16(_e7507) * smoothstep(_e4296, f16(0.57f), _e4217))));
        }
        let _e7515 = phi_16740_;
        let _e7516 = f32(_e7515);
        phi_16741_ = _e7515;
        if (_e4090 && (_e7516 > 0f)) {
            let _e7519 = textureSampleLevel(uState, uState_s, _e1612, 0f);
            let _e7522 = textureSampleLevel(uSimB, uSimB_s, _e7457, 0f);
            let _e7524 = textureSampleLevel(uState, uState_s, _e7457, 0f);
            let _e7527 = textureSampleLevel(uSimB, uSimB_s, _e7461, 0f);
            let _e7529 = textureSampleLevel(uState, uState_s, _e7461, 0f);
            phi_16741_ = f16((_e7516 * (1f - (_e4089 * (1f - smoothstep(0.02f, 0.06f, ((_e7455.x + _e7519.x) - min((_e7522.x + _e7524.x), (_e7527.x + _e7529.x)))))))));
        }
        let _e7541 = phi_16741_;
        phi_16900_ = (_e7446 * (_e1734 - (f16(0.92f) * _e7541)));
    }
    let _e7547 = phi_16900_;
    let _e7549 = global.uShFm;
    let _e7550 = f16(0.1f);
    let _e7556 = global.uFoL;
    let _e7557 = (_e7556 >= 0f);
    phi_13547_ = _e7557;
    if _e7557 {
        let _e7558 = aT[3u];
        let _e7559 = (_e7558 >= 0f);
        phi_13546_ = _e7559;
        if !(_e7559) {
            let _e7563 = global.uFoD[0u];
            phi_13546_ = (_e7563 > 0f);
        }
        let _e7566 = phi_13546_;
        phi_13547_ = _e7566;
    }
    let _e7568 = phi_13547_;
    phi_17093_ = _e7547;
    if _e7568 {
        let _e7569 = aT[3u];
        if (_e7569 < 0f) {
            let _e7571 = st[3u];
            phi_16862_ = _e7571;
        } else {
            let _e7573 = aT[1u];
            let _e7574 = aT[0u];
            phi_16862_ = mix(min(_e7573, _e7574), 0.9f, f32(_e6817));
        }
        let _e7579 = phi_16862_;
        let _e7581 = aT[3u];
        let _e7584 = f16(clamp(_e7579, 0f, 0.97f));
        let _e7588 = max((_e7556 * abs(_e7581)), f32((_e7584 / (_e1734 - _e7584))));
        let _e7591 = global.uFoD[0u];
        phi_16896_ = f16(_e7588);
        if (_e7591 > 0f) {
            let _e7597 = global.uFoD[1u];
            phi_16896_ = f16(min(_e7588, ((_e7591 * _e3263) * max((1f + (_e7597 * f32(_e6827))), 0.1f))));
        }
        let _e7606 = phi_16896_;
        let _e7612 = (_e1734 - (_e1734 / (_e1734 + (f16(0.225f) * (_e1734 + _e7606)))));
        let _e7613 = aT[3u];
        let _e7614 = (_e7613 < 0f);
        phi_13616_ = _e7614;
        if _e7614 {
            let _e7617 = global.uChV[0u];
            phi_13616_ = (_e7617 > 0f);
        }
        let _e7620 = phi_13616_;
        if _e7620 {
            phi_16914_ = mix(_e7612, _e1734, _e5791);
        } else {
            phi_16914_ = _e7612;
        }
        let _e7623 = phi_16914_;
        phi_17093_ = min((_e7547 * _e7623), _e1734);
    }
    let _e7627 = phi_17093_;
    if true {
        phi_17094_ = _e7627;
    } else {
        let _e7629 = global.uRaftA;
        if (_e7629 > 0f) {
            let _e7632 = global.uRaftT;
            let _e7634 = global.uRaftE;
            let _e7635 = f16(_e7632);
            let _e7636 = f16(_e7634);
            phi_17092_ = ((f16(_e7629) * smoothstep((_e7635 - _e7636), (_e7635 + _e7636), ((f16(_e1887) + (_e4054 * (_e1999 - _e1918))) + (_e4230 * (_e1952 - _e1918))))) * smoothstep(_e4230, _e3268, _e3497));
        } else {
            let _e7652 = global.uFoamC;
            let _e7665 = global.uFoamCap;
            phi_17092_ = min(((f16(_e7652) * _e3497) * smoothstep(_e4296, _e1734, ((f16(_e1887) + (_e4296 * (_e1952 - _e1918))) + (_e1918 * (_e1999 - _e1918))))), f16(_e7665));
        }
        let _e7669 = phi_17092_;
        phi_17094_ = max(f16(smoothstep((_e5714 - _e5726), (_e5714 + _e5726), f32(smoothstep(_e4884, _e5721, (((_e5715 * _e1952) + (_e4226 * _e5701)) + f16(0.0625f)))))), _e7669);
    }
    let _e7673 = phi_17094_;
    let _e7677 = global.uFlmW[0u];
    let _e7678 = (_e7677 > 0f);
    phi_13703_ = _e7678;
    if _e7678 {
        phi_13703_ = (_e1160 < 0.5f);
    }
    let _e7681 = phi_13703_;
    phi_17104_ = _e7673;
    if _e7681 {
        let _e7686 = global.uFlmW[1u];
        phi_17104_ = f16((f32(_e7673) * (1f - ((_e7677 * smoothstep(0.5f, 1.1f, _e6890)) * (1f - smoothstep(_e7686, f32((_e4872 * f16(_e7686))), _e3263))))));
    }
    let _e7697 = phi_17104_;
    let _e7700 = global.uFlmW[2u];
    let _e7701 = (_e7700 > 0f);
    phi_13738_ = _e7701;
    if _e7701 {
        phi_13738_ = (_e1160 < 0.5f);
    }
    let _e7704 = phi_13738_;
    phi_17105_ = _e7697;
    if _e7704 {
        let _e7705 = gn3_[1u];
        phi_17105_ = f16((f32(_e7697) * (1f - (_e7700 * smoothstep(0.55f, 1f, (_e1204 / max(abs(_e7705), 0.000000001f)))))));
    }
    let _e7716 = phi_17105_;
    let _e7717 = vJ_1;
    phi_17576_ = _e7441;
    phi_17324_ = _e7439;
    phi_17260_ = _e7437;
    phi_17213_ = _e7716;
    if (_e7717 > 0.01f) {
        let _e7720 = st[2u];
        let _e7722 = st[1u];
        let _e7726 = f16(0.392699f);
        let _e7731 = f32((floor(((atan2(f16(_e7720), f16(_e7722)) / _e7726) + _e1918)) * _e7726));
        let _e7734 = vec2<f32>(cos(_e7731), sin(_e7731));
        dj = _e7734;
        let _e7736 = dj[1u];
        let _e7739 = dj[0u];
        let _e7746 = global.uTime;
        let _e7748 = vec3<f32>((dot(_e1609, vec2<f32>(-(_e7736), _e7739)) * 45.454544f), (dot(_e1609, _e7734) * 15.384616f), (_e7746 * 6f));
        qj = _e7748;
        let _e7751 = global.uSpJ[3u];
        param_247 = _e7748;
        let _e7752 = nz3_u0028_vf3_u003b((&param_247));
        let _e7755 = _e7748.xy;
        let _e7757 = ((_e7755 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7759 = qj[2u];
        param_248 = vec3<f32>(_e7757.x, _e7757.y, ((_e7759 * 1.5f) + 3f));
        let _e7765 = nz3_u0028_vf3_u003b((&param_248));
        let _e7770 = ((_e7755 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7771 = qj[2u];
        param_249 = vec3<f32>(_e7770.x, _e7770.y, ((_e7771 * 2f) + 5f));
        let _e7777 = nz3_u0028_vf3_u003b((&param_249));
        let _e7791 = f16(0.8f);
        let _e7796 = f16(((((1.35f * _e7717) - 0.25f) + f32((_e1903 * (_e7716 - _e1918)))) - f32((_e7791 * f16((0.5f + (_e7751 * f32(((((_e6857 * f16(_e7752)) + (_e4296 * f16(_e7765))) + (_e4226 * f16(_e7777))) - _e1918)))))))));
        let _e7797 = smoothstep(_e1167, _e4054, _e7796);
        let _e7800 = global.uSpT;
        phi_17107_ = _e7797;
        if (_e7800 > 0f) {
            let _e7803 = ((_e7755 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7804 = qj[2u];
            param_250 = vec3<f32>(_e7803.x, _e7803.y, (_e7804 * 1.4f));
            let _e7809 = nz3_u0028_vf3_u003b((&param_250));
            let _e7813 = ((_e7755 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7814 = qj[2u];
            param_251 = vec3<f32>(_e7813.x, _e7813.y, (_e7814 * 2.2f));
            let _e7819 = nz3_u0028_vf3_u003b((&param_251));
            phi_17107_ = f16(mix(f32(_e7797), f32(smoothstep(_e7550, _e4242, (_e7796 + (f16(1.7f) * (((_e3268 * f16(_e7809)) + (f16(0.4f) * f16(_e7819))) - _e1918))))), _e7800));
        }
        let _e7833 = phi_17107_;
        phi_17576_ = mix(_e7441, max(_e7441, _e7791), (_e3268 * _e7833));
        phi_17324_ = max(_e7439, _e7833);
        phi_17260_ = max(_e7437, _e7833);
        phi_17213_ = max(_e7716, (_e1903 * _e7833));
    }
    let _e7842 = phi_17576_;
    let _e7844 = phi_17324_;
    let _e7846 = phi_17260_;
    let _e7848 = phi_17213_;
    let _e7850 = global.uFleck;
    let _e7851 = f16(_e1887);
    let _e7859 = n_3;
    nf = _e7859;
    let _e7862 = global.uFtF[2u];
    if (_e7862 > 0f) {
        let _e7864 = n_3;
        nf = normalize(mix(_e7864, vec3<f32>(0f, 1f, 0f), vec3(((_e7862 * _e6880) * _e6883))));
    }
    let _e7871 = (max(_e5702, _e7848) * _e4232);
    if (f32(_e7871) > 0.02f) {
        let _e7874 = (1.1363636f / _e5677);
        let _e7878 = (((_e1618 + vec2<f32>(_e7874, 0f)) * _e5677) * 0.22f);
        let _e7880 = global.uTime;
        let _e7882 = global.uChurnC;
        let _e7884 = ((_e7880 * _e7882) * 0.7f);
        param_252 = vec3<f32>(_e7878.x, _e7878.y, _e7884);
        param_253 = 2i;
        let _e7888 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7896 = (((_e1618 + vec2<f32>(0f, _e7874)) * _e5677) * 0.22f);
        param_254 = vec3<f32>(_e7896.x, _e7896.y, _e7884);
        param_255 = 2i;
        let _e7900 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7905 = nf;
        let _e7906 = f32(_e2001);
        let _e7911 = global.uSwellH;
        nf = normalize((_e7905 - (vec3<f32>((f32(clamp((f16(_e7888) / _e5715), _e1167, _e1734)) - _e7906), 0f, (f32(clamp((f16(_e7900) / _e5715), _e1167, _e1734)) - _e7906)) * (f32((f16(_e7911) * _e7871)) / _e7874))));
    }
    let _e7919 = f16(0.55f);
    let _e7925 = nf;
    let _e7929 = nf[1u];
    let _e7936 = global.uWeb2_[2u];
    let _e7939 = global.uWeb2_[3u];
    let _e7946 = global.uWeb4_[0u];
    let _e7953 = global.uMoss[1u];
    let _e7957 = global.uWhS;
    let _e7971 = global.uWhA;
    let _e7982 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7953 * f32(mix(f16(_e7936), f16(_e7939), _e7846)))) * vec3<f32>(((((vec3<f16>(_e7957) * _e4052) * mix(_e3536, _e1734, (f16(_e7549) * smoothstep(_e7550, _e4471, _e3498)))) * (((((f16(max(dot(_e7925, _e4273), 0f)) * mix(_e4054, _e1734, mix(_e1734, smoothstep(_e7550, _e7919, _e2001), _e7871))) * clamp((_e1734 + (f16(_e7946) * _e7435)), _e4230, _e4224)) * f16(0.85f)) + _e7550) + (_e4884 * _e4298))) + (((vec3<f16>(_e7971) * _e4050) * (_e5715 + (_e6857 * f16(_e7929)))) * mix(_e1734, (_e7919 + (_e6857 * _e2001)), _e7871))))));
    phi_17341_ = _e7982;
    if (f32(_e7433) > 0f) {
        let _e7984 = global.uMwT;
        let _e7989 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17341_ = (_e7982 * mix(_e7989, mix(vec4<f16>(_e7984).xyz, _e7989, vec3(smoothstep(_e4296, _e5703, _e7844))), vec3((_e7433 * _e6943))));
    }
    let _e7996 = phi_17341_;
    let _e7999 = global.uGrn[3u];
    let _e8010 = f16(0.65f);
    let _e8015 = global.uChurnH;
    let _e8016 = f16(_e8015);
    let _e8033 = ((((_e7996 * clamp((_e1734 + ((f16(_e7999) * _e6827) * (_e1734 - (_e1918 * _e7433)))), _e4296, f16(1.7f))) * mix(_e1734, (_e8010 + (_e4471 * _e1952)), (max(f16(_e1900), _e5702) * _e8016))) * mix(_e1734, (f16(0.72f) + (f16(0.56f) * _e5701)), (_e5702 * _e8016))) + (((((_e4052 * _e4006) * _e6856) * smoothstep(_e5721, _e1903, _e5701)) * _e5702) * (_e1734 - _e5791)));
    phi_17579_ = _e8033;
    if _e1161 {
        phi_17579_ = (_e8033 * mix(_e1734, ((_e1918 + (_e8010 * _e5701)) * (_e5715 + (_e1918 * _e1952))), f16(0.8f)));
    }
    let _e8043 = phi_17579_;
    let _e8046 = global.uShn[2u];
    let _e8047 = (_e8046 > 0f);
    phi_14245_ = _e8047;
    if _e8047 {
        phi_14245_ = _e6952;
    }
    let _e8049 = phi_14245_;
    phi_17706_ = _e5616;
    phi_17580_ = _e5645;
    if _e8049 {
        let _e8050 = st[3u];
        let _e8052 = min(f16(_e8050), _e5703);
        let _e8061 = global.uShn[3u];
        let _e8068 = f16(((((_e8046 * f32(_e8052)) / f32((_e1734 - _e8052))) * _e3263) * mix((1f - _e8061), (1f + _e8061), f32((_e7431 * _e7431)))));
        let _e8071 = ((_e8068 / (_e4872 + _e8068)) * _e5791);
        phi_17706_ = (_e5616 * (_e1734 - _e8071));
        phi_17580_ = mix(_e5645, _e7982, vec3(_e8071));
    }
    let _e8077 = phi_17706_;
    let _e8079 = phi_17580_;
    let _e8080 = (_e8043 * _e7842);
    let _e8082 = (_e1734 - _e7848);
    let _e8084 = max(_e7848, ((((f16(_e7850) * smoothstep(_e6857, _e4242, _e7851)) * smoothstep(f16(0.03f), _e4226, _e1638)) * _e4188) * _e8082));
    let _e8088 = global.uGlitF;
    let _e8098 = (_e8077 * (_e1734 - _e8084));
    let _e8101 = global.uDbgW;
    phi_17707_ = ((mix(_e8079, _e8080, vec3(_e8084)) + ((_e5613 * f16(_e8088)) * _e7848)) + (vec3<f16>((vec3<f32>(_e5601) * _e5602)) * (_e1734 - (_e3268 * _e7848))));
    if (_e8101 > 0.5f) {
        phi_17707_ = ((vec3<f16>(_e7851, _e3497, _e5664) * _e3268) + (vec3<f16>(_e1167, _e1167, (_e3270 / f16(8f))) * f16(0.4f)));
    }
    let _e8112 = phi_17707_;
    param_256 = vec3<f32>(_e8112);
    param_257 = _e1607;
    param_258 = _e1605;
    let _e8114 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8114.x, _e8114.y, _e8114.z, (_e1605 + (_e3443 * f32(smoothstep(_e4868, _e4230, _e1580)))));
    let _e8125 = (smoothstep(0.98f, 0.8f, _e1581) * f32(_e8082));
    phi_18212_ = _e8098;
    if (_e8125 > 0f) {
        let _e8127 = textureLoad(uG, _e3439, 0i);
        let _e8128 = o;
        let _e8130 = _e8127.xyz;
        let _e8131 = vec3(_e8125);
        let _e8132 = mix(_e8128.xyz, _e8130, _e8131);
        o[0u] = _e8132.x;
        o[1u] = _e8132.y;
        o[2u] = _e8132.z;
        let _e8142 = off;
        off = vec2<f32>((vec2<f16>(_e8142) * (_e1734 - f16(_e8125))));
        phi_18212_ = vec3<f16>(mix(vec3<f32>(_e8098), _e8130, _e8131));
    }
    let _e8148 = phi_18212_;
    let _e8149 = f32(_e1578);
    let _e8150 = (_e8149 >= 0f);
    if _e8150 {
        phi_17946_ = _e8149;
    } else {
        let _e8151 = vK_1;
        phi_17946_ = smoothstep(0.1f, 0.6f, _e8151);
    }
    let _e8154 = phi_17946_;
    phi_18444_ = _e8148;
    phi_18437_ = f16(_e8154);
    if _e1161 {
        let _e8156 = vK_1;
        let _e8160 = (smoothstep(0.02f, 0.35f, _e8156) * f32((_e1734 - _e1200)));
        let _e8161 = (_e8160 > 0f);
        phi_14433_ = _e8161;
        if _e8161 {
            let _e8164 = global.uFlmG[2u];
            phi_14433_ = (_e8164 > 0f);
        }
        let _e8167 = phi_14433_;
        phi_18140_ = f16(_e8160);
        if _e8167 {
            let _e8171 = global.uSimTexel[0u];
            let _e8175 = global.uDomain[0u];
            let _e8177 = (_e1215 * ((0.75f * _e8171) * _e8175));
            let _e8180 = textureSample(uSimB, uSimB_s, ((_e1609 - _e8177) / _e1611));
            let _e8184 = textureSample(uSimB, uSimB_s, ((_e1609 + _e8177) / _e1611));
            let _e8192 = global.uFlmG[2u];
            phi_18140_ = f16((_e8160 * (1f - (_e8192 * smoothstep(0.35f, 0.7f, (((_e8180.x - _e8184.x) / ((1.5f * _e8171) * _e8175)) / max(_e1209, 0.1f)))))));
        }
        let _e8201 = phi_18140_;
        let _e8202 = P_7[1u];
        let _e8204 = global.uTime;
        let _e8210 = (_e8202 + ((_e8204 - (floor((_e8204 / 600f)) * 600f)) * 1.6f));
        phi_18195_ = _e1167;
        phi_18183_ = _e8080;
        if (f32(_e8201) > 0f) {
            let _e8216 = (_e1609 * 1f);
            let _e8217 = (_e8216 * 38f);
            param_259 = vec3<f32>(_e8217.x, _e8217.y, (_e8210 * 4f));
            let _e8222 = nz3_u0028_vf3_u003b((&param_259));
            let _e8226 = (_e8216 * 90f);
            param_260 = vec3<f32>(_e8226.x, _e8226.y, (_e8210 * 11f));
            let _e8231 = nz3_u0028_vf3_u003b((&param_260));
            let _e8240 = global.uChB[0u];
            let _e8241 = f16(_e8240);
            let _e8247 = (_e6856 + (f16(0.88f) * smoothstep((_e8241 - _e7550), (_e8241 + _e4870), ((f16(0.58f) * f16(_e8222)) + (f16(0.42f) * mix(_e1918, f16(_e8231), f16((1f - smoothstep(0.1f, 0.35f, (_e3294 * 90f))))))))));
            let _e8250 = global.uChV[0u];
            if (_e8250 > 0f) {
                param_261 = _e1032;
                param_262 = _e3294;
                let _e8252 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8252;
                let _e8255 = global.uChV[2u];
                let _e8257 = cv2_1[0u];
                let _e8258 = f16(_e8255);
                let _e8271 = (_e1734 - exp((f16(-1.7f) * clamp(((f16(_e8250) + (_e8258 * f16(_e8257))) * mix(_e4226, f16(1.15f), smoothstep(_e7550, _e1734, _e8247))), _e1167, _e4872))));
                let _e8273 = cv2_1[1u];
                let _e8277 = max((_e1734 + (_e8258 * f16(_e8273))), _e1167);
                let _e8280 = global.uChV[1u];
                let _e8281 = f16(_e8280);
                let _e8288 = f32(pow((_e8277 * mix(_e6857, _e1734, smoothstep(_e8281, (_e8281 + _e5715), (_e8271 * _e8277)))), _e4267));
                let _e8289 = pow(_e8271, _e4267);
                let _e8292 = global.uChN[0u];
                phi_18182_ = _e8289;
                phi_18158_ = _e8288;
                if (_e8292 > 0f) {
                    let _e8294 = gChN;
                    let _e8297 = (f16(_e8294) * smoothstep(_e7550, _e4471, _e8271));
                    let _e8300 = global.uChN[1u];
                    let _e8308 = (_e1734 - ((_e1734 - (_e8289 * mix(_e1734, f16(_e8300), f16(_e8292)))) * (_e1734 - _e8297)));
                    let _e8309 = gChF;
                    phi_18182_ = _e8308;
                    phi_18158_ = mix(_e8288, _e8309, f32((_e8297 / max(_e8308, _e5736))));
                }
                let _e8315 = phi_18182_;
                let _e8317 = phi_18158_;
                let _e8327 = global.uShJ[1u];
                phi_18197_ = _e8315;
                if (_e8327 > 0f) {
                    let _e8329 = st[3u];
                    param_263 = _e8329;
                    param_264 = _e3263;
                    let _e8330 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18197_ = (_e8315 * f16(_e8330));
                }
                let _e8334 = phi_18197_;
                phi_18196_ = _e8334;
                phi_18184_ = vec3<f16>((vec3<f32>(_e8080) * (_e8317 / f32((max(_e7842, _e4874) * (_e5715 + (_e1918 * _e5701)))))));
            } else {
                let _e8337 = global.uChD;
                phi_18198_ = _e8247;
                phi_18186_ = _e8080;
                if (_e8337 > 0f) {
                    let _e8341 = log2(clamp((0.22f / _e3294), 8f, _e8337));
                    let _e8342 = floor(_e8341);
                    let _e8343 = exp2(_e8342);
                    let _e8344 = fract(_e8341);
                    let _e8345 = dot(_e1032, _e3322);
                    let _e8347 = f32(smoothstep(_e7550, _e1734, _e8247));
                    let _e8350 = global.uLcN[0u];
                    let _e8351 = (_e8350 > 0f);
                    if _e8351 {
                        param_265 = vec3<f32>(((_e8345 * _e8343) * 0.04f), ((_e8210 * _e8343) * 0.024f), 40f);
                        let _e8357 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18141_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8357) - vec2(_e1918)));
                    } else {
                        phi_18141_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8365 = phi_18141_;
                    phi_18143_ = _e1167;
                    phi_18142_ = 0i;
                    loop {
                        let _e8368 = phi_18143_;
                        let _e8370 = phi_18142_;
                        local_58 = _e8368;
                        local_59 = _e8368;
                        if (_e8370 < 2i) {
                            let _e8372 = (_e8370 == 0i);
                            let _e8374 = (_e8343 * select(2f, 1f, _e8372));
                            if _e8351 {
                                param_266 = (vec2<f32>((_e8345 * _e8374), ((_e8210 * _e8374) * 0.6f)) + ((vec2<f32>(_e8365) * _e8374) / vec2(_e8343)));
                                param_267 = (_e8342 + f32(_e8370));
                                let _e8385 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18152_ = _e8385;
                            } else {
                                phi_18152_ = ((vec2<f32>((_e8345 * _e8374), ((_e8210 * _e8374) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8370))));
                            }
                            let _e8396 = phi_18152_;
                            let _e8401 = textureSampleLevel(uLc, uLc_s, _e8396, max(log2(((32f * _e8374) * _e3294)), 0f));
                            tc_1 = _e8401;
                            if _e8372 {
                                phi_18154_ = (1f - _e8344);
                            } else {
                                phi_18154_ = _e8344;
                            }
                            let _e8404 = phi_18154_;
                            let _e8408 = tc_1[2u];
                            let _e8413 = tc_1[1u];
                            let _e8419 = tc_1[2u];
                            local_57 = (f32(_e8368) + (((_e8404 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8347) - 0.05f) - _e8408))) * mix((1f - smoothstep(0.5f, 0.9f, _e8413)), 1f, smoothstep(0.75f, 1f, _e8347))) * (0.6f + (0.8f * fract((_e8419 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8429 = local_57;
                            phi_18143_ = f16(_e8429);
                            phi_18142_ = (_e8370 + 1i);
                        }
                    }
                    let _e8432 = local_58;
                    let _e8435 = local_59;
                    phi_18198_ = min(_e8432, _e1734);
                    phi_18186_ = (_e8080 * max(_e8435, _e1734));
                }
                let _e8439 = phi_18198_;
                let _e8441 = phi_18186_;
                phi_18196_ = _e8439;
                phi_18184_ = _e8441;
            }
            let _e8443 = phi_18196_;
            let _e8445 = phi_18184_;
            phi_18195_ = _e8443;
            phi_18183_ = _e8445;
        }
        let _e8447 = phi_18195_;
        let _e8449 = phi_18183_;
        let _e8450 = o;
        let _e8452 = o;
        param_268 = vec3<f32>((_e8449 * (_e5715 + (_e1918 * _e5701))));
        param_269 = _e1607;
        param_270 = _e1605;
        let _e8458 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8464 = mix(_e8450.xyz, mix(_e8452.xyz, _e8458, vec3<f32>(vec3(_e8447))), vec3<f32>(vec3(_e8201)));
        o[0u] = _e8464.x;
        o[1u] = _e8464.y;
        o[2u] = _e8464.z;
        phi_18444_ = (_e8148 * (_e1734 - (_e8201 * _e8447)));
        phi_18437_ = _e1202;
    }
    let _e8475 = phi_18444_;
    let _e8477 = phi_18437_;
    phi_18440_ = _e8477;
    if _e3105 {
        if _e8150 {
            phi_18435_ = (_e8149 > 0.98f);
        } else {
            let _e8479 = vS_1;
            let _e8481 = global.uSteep;
            phi_18435_ = (_e8479 > _e8481);
        }
        let _e8484 = phi_18435_;
        if _e8484 {
            phi_18439_ = (_e1734 - _e1580);
        } else {
            phi_18439_ = (_e8477 * (_e1734 - _e1580));
        }
        let _e8489 = phi_18439_;
        phi_18440_ = _e8489;
    }
    let _e8491 = phi_18440_;
    let _e8492 = f32(_e8491);
    phi_18448_ = _e8475;
    if (_e8492 > 0f) {
        let _e8494 = textureLoad(uG, _e3439, 0i);
        g0_ = _e8494;
        let _e8495 = o;
        let _e8497 = _e8494.xyz;
        let _e8499 = vec3<f32>(vec3(_e8491));
        let _e8500 = mix(_e8495.xyz, _e8497, _e8499);
        if (_e8492 > 0.6f) {
            let _e8503 = g0_[3u];
            phi_18441_ = _e8503;
        } else {
            phi_18441_ = _e1605;
        }
        let _e8505 = phi_18441_;
        o = vec4<f32>(_e8500.x, _e8500.y, _e8500.z, _e8505);
        let _e8513 = off;
        off = vec2<f32>((vec2<f16>(_e8513) * (_e1734 - _e8491)));
        phi_18448_ = vec3<f16>(mix(vec3<f32>(_e8475), _e8497, _e8499));
    }
    let _e8519 = phi_18448_;
    let _e8520 = off;
    let _e8523 = o;
    let _e8530 = vec2<f16>(_e8520);
    o1_ = vec4<f32>(f32(_e8530.x), f32(_e8530.y), clamp((f32(dot(_e8519, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8523.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
