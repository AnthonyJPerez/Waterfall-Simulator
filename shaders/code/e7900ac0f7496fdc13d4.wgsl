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
    uRipM: f32,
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
    var phi_19581_: vec3<f32>;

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
        phi_19581_ = mix(_e767, _e762, vec3((_e770 * smoothstep(0f, 12f, _e771))));
    } else {
        phi_19581_ = _e762;
    }
    let _e777 = phi_19581_;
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
    var phi_19642_: vec4<f16>;
    var phi_19641_: f16;
    var phi_19640_: f32;
    var phi_19639_: i32;
    var phi_19655_: f16;
    var phi_19650_: vec4<f16>;
    var phi_19648_: f32;
    var phi_19643_: i32;
    var phi_19645_: f32;
    var phi_19651_: vec4<f16>;
    var phi_19667_: vec4<f16>;
    var phi_19668_: f16;
    var phi_19666_: vec4<f16>;
    var phi_19663_: f32;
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
    phi_19642_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19641_ = f16(0f);
    phi_19640_ = 0f;
    phi_19639_ = 0i;
    loop {
        let _e795 = phi_19642_;
        let _e797 = phi_19641_;
        let _e799 = phi_19640_;
        let _e801 = phi_19639_;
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
            phi_19655_ = _e797;
            phi_19650_ = _e795;
            phi_19648_ = _e799;
            phi_19643_ = 0i;
            loop {
                let _e829 = phi_19655_;
                let _e831 = phi_19650_;
                let _e833 = phi_19648_;
                let _e835 = phi_19643_;
                local_3 = _e831;
                local_4 = _e829;
                local_5 = _e833;
                if (_e835 < 2i) {
                    if (_e835 == 0i) {
                        phi_19645_ = (1f - _e791);
                    } else {
                        phi_19645_ = _e791;
                    }
                    let _e840 = phi_19645_;
                    let _e841 = ((1f - abs(((2f * _e809) - 1f))) * _e840);
                    if (_e841 < 0.02f) {
                        phi_19668_ = _e829;
                        phi_19666_ = _e831;
                        phi_19663_ = _e833;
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
                    phi_19651_ = _e831;
                    if (_e777 < 1f) {
                        param_11 = _e876;
                        param_12 = (_e781 - 0.8f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19651_ = vec4<f16>((vec4<f32>(_e831) + (_e882 * (_e841 * (1f - _e777)))));
                    }
                    let _e888 = phi_19651_;
                    phi_19667_ = _e888;
                    if (_e777 > 0f) {
                        param_13 = ((_e876 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e781 + 0.19999999f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19667_ = vec4<f16>((vec4<f32>(_e888) + (_e894 * (_e841 * _e777))));
                    }
                    let _e900 = phi_19667_;
                    let _e902 = (*kb);
                    let _e905 = (((_e865 * vec2<f32>(1f, 0.2f)) * _e902) + (_e856 * 97f));
                    param_15 = vec3<f32>(_e905.x, _e905.y, (_e804 * 0.8f));
                    let _e910 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19668_ = f16((f32(_e829) + (_e841 * f32((f16(_e910) - f16(0.5f))))));
                    phi_19666_ = _e900;
                    phi_19663_ = (_e833 + (_e841 * _e841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e920 = phi_19668_;
                    let _e922 = phi_19666_;
                    let _e924 = phi_19663_;
                    phi_19655_ = _e920;
                    phi_19650_ = _e922;
                    phi_19648_ = _e924;
                    phi_19643_ = (_e835 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_3;
            phi_19642_ = _e954;
            let _e957 = local_4;
            phi_19641_ = _e957;
            let _e960 = local_5;
            phi_19640_ = _e960;
            phi_19639_ = (_e801 + 1i);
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
    var phi_19568_: f32;
    var phi_19567_: i32;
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
        phi_19568_ = 0f;
        phi_19567_ = -3i;
        loop {
            let _e798 = phi_19568_;
            let _e800 = phi_19567_;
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
                phi_19568_ = _e840;
                phi_19567_ = (_e800 + 1i);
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
    var phi_19566_: f32;
    var phi_19565_: vec3<f32>;
    var phi_19564_: vec3<f32>;
    var phi_19563_: f32;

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
    phi_19566_ = 1f;
    phi_19565_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19564_ = _e780;
    phi_19563_ = 1f;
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
        phi_19566_ = _e818;
        phi_19565_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19564_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e812)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e821)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e804)) * smoothstep(0.3f, 0.58f, _e808)) * (0.35f + (0.65f * pow(_e785, 2f))))), _e780, vec3(_e818));
        phi_19563_ = 2.4f;
    }
    let _e838 = phi_19566_;
    let _e840 = phi_19565_;
    let _e842 = phi_19564_;
    let _e844 = phi_19563_;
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
    var phi_19570_: vec3<f32>;
    var phi_19571_: vec3<f32>;
    var phi_19572_: vec3<f32>;
    var phi_19573_: vec3<f32>;
    var phi_19574_: vec3<f32>;

    let _e767 = (*i_1);
    if (_e767 <= 1i) {
        let _e769 = (*uv_1);
        param_62 = _e769;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19574_ = _e770;
    } else {
        let _e771 = (*i_1);
        if (_e771 == 2i) {
            let _e773 = (*uv_1);
            param_64 = _e773;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19573_ = _e774;
        } else {
            let _e775 = (*i_1);
            if (_e775 == 3i) {
                let _e777 = (*uv_1);
                param_66 = _e777;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19572_ = _e778;
            } else {
                let _e779 = (*i_1);
                if (_e779 == 4i) {
                    let _e781 = (*uv_1);
                    param_68 = _e781;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19571_ = _e782;
                } else {
                    let _e783 = (*i_1);
                    if (_e783 == 5i) {
                        let _e785 = (*uv_1);
                        param_70 = _e785;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19570_ = _e786;
                    } else {
                        let _e787 = (*uv_1);
                        param_72 = _e787;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19570_ = _e788;
                    }
                    let _e790 = phi_19570_;
                    phi_19571_ = _e790;
                }
                let _e792 = phi_19571_;
                phi_19572_ = _e792;
            }
            let _e794 = phi_19572_;
            phi_19573_ = _e794;
        }
        let _e796 = phi_19573_;
        phi_19574_ = _e796;
    }
    let _e798 = phi_19574_;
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
    var phi_19576_: vec3<f32>;
    var phi_19575_: vec3<f32>;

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
            phi_19576_ = _e779;
        } else {
            param_77 = _e769;
            param_78 = (_e776 + 1i);
            let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19576_ = mix(_e779, _e784, vec3(_e778));
        }
        let _e788 = phi_19576_;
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
        phi_19575_ = _e827;
    } else {
        param_81 = _e769;
        param_82 = 1i;
        let _e829 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19575_ = mix(_e827, _e829, vec3(_e773));
    }
    let _e833 = phi_19575_;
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
    var phi_19580_: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*n_2);
        param_93 = normalize((_e759 + vec3<f32>(0f, 0.6f, 0f)));
        let _e762 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19580_ = ((_e762 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e766 = (*n_2)[1u];
        phi_19580_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e766)));
    }
    let _e771 = phi_19580_;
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
    var phi_19577_: f32;

    let _e756 = (*P_5);
    param_94 = _e756;
    let _e757 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e760 = global.uCan[0u];
    if (_e760 > 0f) {
        let _e762 = (*P_5);
        param_95 = _e762;
        let _e763 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19577_ = mix(_e757, _e763, _e760);
    } else {
        phi_19577_ = _e757;
    }
    let _e766 = phi_19577_;
    return _e766;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19579_: f32;
    var phi_19578_: i32;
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
    phi_19579_ = 0f;
    phi_19578_ = 0i;
    loop {
        let _e778 = phi_19579_;
        let _e780 = phi_19578_;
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
            phi_19579_ = _e820;
            phi_19578_ = (_e780 + 1i);
        }
    }
    let _e815 = local_8;
    return mix(1f, (_e815 * 0.125f), _e760);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19673_: f32;

    let _e756 = (*q_2);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, (_e756 / _e758));
    s = _e760;
    let _e762 = s[0u];
    if (_e762 > 0.0006f) {
        let _e764 = (*q_2);
        let _e766 = textureSample(uSimB, uSimB_s, (_e764 / _e758));
        let _e768 = s[0u];
        phi_19673_ = (_e766.x + _e768);
    } else {
        let _e770 = (*e0_);
        phi_19673_ = _e770;
    }
    let _e772 = phi_19673_;
    return _e772;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2976_: bool;
    var phi_19634_: vec3<f32>;
    var phi_19633_: f32;
    var phi_19632_: i32;
    var phi_19638_: vec3<f32>;
    var phi_19637_: f32;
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
    phi_19634_ = vec3<f32>(0f, 0f, 0f);
    phi_19633_ = 0f;
    phi_19632_ = 0i;
    loop {
        let _e831 = phi_19634_;
        let _e833 = phi_19633_;
        let _e835 = phi_19632_;
        local_10 = _e833;
        local_11 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_19638_ = _e831;
                phi_19637_ = _e833;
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
            phi_19638_ = (_e831 + (vec3<f32>(_e962, _e967, ((3f * ((_e916.x + (((_e922 * _e936) + (_e927 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e845)) * _e984));
            phi_19637_ = (_e833 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_19638_;
            let _e996 = phi_19637_;
            phi_19634_ = _e994;
            phi_19633_ = _e996;
            phi_19632_ = (_e835 + 1i);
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
    var phi_19590_: vec2<f32>;
    var phi_19589_: f32;
    var phi_19588_: i32;
    var phi_19591_: f32;
    var phi_19592_: f32;
    var phi_19593_: f32;
    var phi_19597_: f32;
    var phi_19598_: f32;
    var phi_2629_: bool;
    var phi_19606_: vec2<f32>;
    var phi_19609_: vec2<f32>;
    var phi_19631_: vec2<f32>;
    var phi_19630_: f32;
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
    phi_19590_ = vec2<f32>(0f, 0f);
    phi_19589_ = 0f;
    phi_19588_ = 0i;
    loop {
        let _e842 = phi_19590_;
        let _e844 = phi_19589_;
        let _e846 = phi_19588_;
        local_12 = _e844;
        local_13 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_19592_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_19591_ = _e813;
                } else {
                    phi_19591_ = (0.66f * _e813);
                }
                let _e856 = phi_19591_;
                phi_19592_ = _e856;
            }
            let _e858 = phi_19592_;
            if _e848 {
                phi_19593_ = (_e805 * _e790);
            } else {
                phi_19593_ = (_e799 * _e780);
            }
            let _e862 = phi_19593_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_19597_ = (_e822 / _e863);
            } else {
                phi_19597_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_19597_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_19598_ = _e862;
            } else {
                phi_19598_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_19598_;
            let _e877 = (_e862 <= 0f);
            phi_2629_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2629_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2629_;
            if _e883 {
                phi_19631_ = _e842;
                phi_19630_ = _e844;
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
            phi_19606_ = vec2<f32>(1f, 0f);
            if _e848 {
                let _e934 = (2.5f / _e858);
                let _e945 = ((_e822 - (floor((_e822 / 64f)) * 64f)) * sqrt(((24.5f / _e858) + (((0.0001825f / _e858) * _e934) * _e934))));
                phi_19606_ = vec2<f32>(cos(_e945), sin(_e945));
            }
            let _e950 = phi_19606_;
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
                phi_19609_ = ((_e1013 * 0.3f) + (_e795 * dot(_e1013, _e795)));
            } else {
                let _e1018 = g_1;
                phi_19609_ = ((_e1018 * 0.6f) + (_e795 * (0.4f * dot(_e1018, _e795))));
            }
            let _e1025 = phi_19609_;
            phi_19631_ = (_e842 + (_e1025 * _e1012));
            phi_19630_ = (_e844 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_19631_;
            let _e1034 = phi_19630_;
            phi_19590_ = _e1032;
            phi_19589_ = _e1034;
            phi_19588_ = (_e846 + 1i);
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
    var phi_19584_: vec2<f32>;
    var phi_19583_: f32;
    var phi_19582_: i32;
    var phi_19587_: vec2<f32>;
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
    phi_19584_ = vec2<f32>(0f, 0f);
    phi_19583_ = 0f;
    phi_19582_ = 0i;
    loop {
        let _e775 = phi_19584_;
        let _e777 = phi_19583_;
        let _e779 = phi_19582_;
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
                phi_19587_ = _e775;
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
            phi_19587_ = (_e775 + ((_e805 * _e827) * cos(_e816)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = phi_19587_;
            phi_19584_ = _e850;
            let _e869 = local_16;
            phi_19583_ = _e869;
            phi_19582_ = (_e779 + 1i);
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
    var phi_19671_: f16;
    var phi_19670_: f16;
    var phi_19669_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e757 = f16(0.5f);
    phi_19671_ = f16(0f);
    phi_19670_ = _e757;
    phi_19669_ = 0i;
    loop {
        let _e759 = phi_19671_;
        let _e761 = phi_19670_;
        let _e763 = phi_19669_;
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
            phi_19671_ = _e782;
            let _e785 = local_19;
            phi_19670_ = _e785;
            phi_19669_ = (_e763 + 1i);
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
    var hdF: vec2<f32>;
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
    var rm: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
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
    var rm_1: vec2<f32>;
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
    var phi_15031_: f32;
    var phi_15030_: i32;
    var phi_15032_: i32;
    var phi_18851_: f32;
    var phi_15036_: f32;
    var local_20: f32;
    var phi_15062_: f16;
    var phi_15060_: f16;
    var phi_4229_: bool;
    var phi_18173_: f16;
    var phi_15079_: f16;
    var phi_4312_: bool;
    var phi_4318_: bool;
    var phi_4328_: bool;
    var phi_15096_: f16;
    var phi_15039_: f32;
    var phi_15047_: f16;
    var phi_15046_: f16;
    var phi_18839_: vec2<f32>;
    var phi_15042_: f32;
    var phi_15041_: i32;
    var phi_4675_: bool;
    var phi_18844_: f32;
    var phi_18853_: f32;
    var phi_18852_: f32;
    var local_21: f32;
    var phi_15043_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4791_: bool;
    var local_26: f32;
    var phi_15141_: f16;
    var phi_15107_: f16;
    var phi_15139_: f16;
    var phi_15106_: f16;
    var phi_15135_: f16;
    var phi_15105_: f16;
    var phi_15091_: f16;
    var phi_15108_: bool;
    var phi_4939_: bool;
    var phi_4940_: bool;
    var phi_15110_: f32;
    var phi_5013_: bool;
    var phi_15111_: f32;
    var phi_15112_: vec2<f16>;
    var phi_15120_: vec2<f32>;
    var phi_15125_: f32;
    var phi_15127_: vec2<f32>;
    var phi_16540_: f16;
    var phi_15126_: vec2<f32>;
    var phi_15147_: i32;
    var phi_5420_: bool;
    var phi_16391_: f16;
    var phi_17153_: f16;
    var phi_15496_: f16;
    var phi_5559_: bool;
    var phi_5566_: bool;
    var phi_15161_: i32;
    var phi_5769_: bool;
    var phi_15178_: f32;
    var phi_15200_: f16;
    var phi_15188_: f32;
    var phi_5889_: bool;
    var phi_15190_: f32;
    var phi_15193_: f32;
    var phi_15192_: f32;
    var phi_15191_: f32;
    var phi_15208_: f32;
    var phi_15636_: f32;
    var phi_15290_: f32;
    var phi_15212_: f16;
    var phi_15216_: f16;
    var phi_15214_: f16;
    var phi_15213_: i32;
    var phi_18830_: f32;
    var phi_18831_: f32;
    var phi_18879_: f16;
    var phi_18875_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16132_: f16;
    var phi_15260_: f16;
    var phi_16125_: f16;
    var phi_15253_: f16;
    var phi_15231_: i32;
    var phi_18828_: f32;
    var phi_15239_: f32;
    var phi_7577_: bool;
    var phi_15243_: f32;
    var phi_7803_: bool;
    var phi_15535_: f16;
    var phi_15534_: f16;
    var phi_7944_: bool;
    var phi_7953_: bool;
    var phi_7960_: bool;
    var phi_15323_: f32;
    var phi_15338_: vec3<f16>;
    var phi_15335_: f32;
    var phi_15332_: f16;
    var phi_15331_: i32;
    var phi_18825_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15333_: f16;
    var phi_8769_: bool;
    var phi_8775_: bool;
    var phi_8781_: bool;
    var phi_15396_: f32;
    var phi_15395_: f32;
    var phi_15394_: i32;
    var phi_18817_: f32;
    var phi_18818_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15397_: f32;
    var phi_15398_: f32;
    var phi_15459_: f32;
    var phi_15461_: f32;
    var phi_15515_: vec3<f16>;
    var phi_15516_: vec3<f16>;
    var phi_15567_: f32;
    var phi_15580_: vec3<f16>;
    var phi_15581_: vec3<f16>;
    var phi_16026_: vec3<f16>;
    var phi_15809_: vec3<f16>;
    var phi_15835_: f32;
    var phi_15688_: f32;
    var phi_15687_: i32;
    var phi_9471_: bool;
    var phi_9501_: bool;
    var phi_15733_: f32;
    var phi_15697_: f32;
    var phi_15695_: vec2<f32>;
    var phi_15694_: i32;
    var phi_18946_: f32;
    var phi_18942_: f32;
    var phi_18941_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9647_: bool;
    var phi_15742_: f32;
    var phi_15741_: f32;
    var phi_15703_: vec2<f32>;
    var phi_15701_: vec3<f32>;
    var phi_15700_: f32;
    var phi_15699_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15728_: f32;
    var phi_15761_: vec3<f32>;
    var phi_15757_: vec3<f32>;
    var phi_15735_: f32;
    var phi_15763_: f32;
    var phi_15762_: vec3<f16>;
    var phi_15766_: vec3<f16>;
    var phi_15781_: vec3<f16>;
    var phi_15770_: vec3<f32>;
    var phi_15768_: f16;
    var phi_15767_: i32;
    var phi_18948_: vec3<f32>;
    var phi_18947_: f16;
    var local_41: f16;
    var phi_15773_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_9956_: bool;
    var phi_9964_: bool;
    var local_43: vec3<f32>;
    var phi_15782_: vec3<f32>;
    var local_44: f16;
    var phi_15787_: vec3<f16>;
    var phi_15830_: vec3<f16>;
    var phi_15907_: f16;
    var phi_15900_: f32;
    var phi_10121_: bool;
    var phi_15887_: f32;
    var phi_15889_: f32;
    var phi_15891_: f32;
    var phi_15911_: f16;
    var phi_15910_: f32;
    var phi_15908_: vec3<f32>;
    var phi_15956_: f32;
    var phi_15973_: vec3<f16>;
    var phi_15972_: vec3<f16>;
    var phi_15964_: f32;
    var phi_15966_: f16;
    var phi_15968_: vec3<f16>;
    var phi_15967_: i32;
    var phi_18813_: f16;
    var local_45: vec3<f16>;
    var phi_15979_: vec3<f16>;
    var phi_15978_: vec3<f16>;
    var phi_17608_: vec3<f16>;
    var phi_16228_: f16;
    var phi_16281_: f16;
    var phi_16442_: f16;
    var phi_11368_: bool;
    var phi_11374_: bool;
    var phi_16454_: f16;
    var phi_11405_: bool;
    var phi_16459_: f32;
    var phi_11458_: bool;
    var phi_11459_: bool;
    var phi_16594_: f16;
    var phi_16598_: f16;
    var phi_16603_: f16;
    var phi_16597_: f16;
    var phi_11685_: bool;
    var phi_18622_: vec2<f32>;
    var phi_16608_: f32;
    var phi_16979_: f16;
    var phi_16852_: f16;
    var phi_16822_: f16;
    var phi_16693_: f16;
    var phi_16674_: f16;
    var phi_16657_: f16;
    var phi_16617_: f16;
    var phi_16609_: i32;
    var phi_18606_: f32;
    var phi_11899_: bool;
    var phi_18613_: bool;
    var phi_18625_: f16;
    var phi_18632_: f16;
    var phi_18634_: f16;
    var phi_18775_: f16;
    var phi_18644_: f16;
    var phi_18744_: f16;
    var phi_18703_: f16;
    var phi_18650_: f16;
    var phi_18672_: f16;
    var phi_18663_: f32;
    var phi_18667_: f32;
    var phi_18669_: f16;
    var phi_19041_: f16;
    var phi_18724_: f16;
    var phi_19040_: f16;
    var phi_18723_: f16;
    var phi_18768_: f16;
    var phi_19142_: f16;
    var phi_19141_: f16;
    var phi_19130_: f16;
    var phi_19046_: f16;
    var phi_19043_: f16;
    var phi_19038_: f16;
    var phi_18997_: f16;
    var phi_16973_: f16;
    var phi_16847_: f16;
    var phi_16817_: f16;
    var phi_16688_: f16;
    var phi_16669_: f16;
    var phi_16652_: f16;
    var phi_16612_: f16;
    var phi_16610_: f16;
    var phi_16685_: f16;
    var phi_12854_: bool;
    var phi_16721_: f16;
    var phi_16740_: f32;
    var phi_16738_: f32;
    var phi_16736_: f16;
    var phi_16734_: f16;
    var phi_16732_: f16;
    var phi_16724_: f16;
    var phi_16722_: f16;
    var phi_16720_: f16;
    var phi_16719_: i32;
    var phi_12992_: bool;
    var phi_19104_: f32;
    var phi_19098_: f32;
    var phi_19092_: f16;
    var phi_19086_: f16;
    var phi_19080_: f16;
    var phi_19102_: f32;
    var phi_19096_: f32;
    var phi_19090_: f16;
    var phi_19084_: f16;
    var phi_19078_: f16;
    var phi_18602_: f16;
    var phi_18585_: i32;
    var local_46: f32;
    var phi_19068_: f16;
    var phi_19069_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16730_: f32;
    var phi_16747_: f16;
    var phi_16750_: f16;
    var phi_16749_: f16;
    var phi_17261_: f16;
    var phi_16756_: f16;
    var phi_16777_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16778_: f16;
    var phi_17259_: f16;
    var phi_16776_: f16;
    var phi_16868_: f16;
    var phi_17571_: f16;
    var phi_17445_: f16;
    var phi_17407_: f16;
    var phi_17302_: f16;
    var phi_17284_: f16;
    var phi_17257_: f16;
    var phi_16867_: f16;
    var phi_16865_: f16;
    var phi_16880_: f16;
    var phi_16881_: f16;
    var phi_17039_: f16;
    var phi_13626_: bool;
    var phi_13627_: bool;
    var phi_17003_: f32;
    var phi_17035_: f16;
    var phi_13696_: bool;
    var phi_17052_: f16;
    var phi_17233_: f16;
    var phi_17232_: f16;
    var phi_17234_: f16;
    var phi_13783_: bool;
    var phi_17244_: f16;
    var phi_13818_: bool;
    var phi_17245_: f16;
    var phi_17247_: f16;
    var phi_17705_: f16;
    var phi_17457_: f16;
    var phi_17395_: f16;
    var phi_17349_: f16;
    var phi_17474_: vec3<f16>;
    var phi_17708_: vec3<f16>;
    var phi_14325_: bool;
    var phi_17833_: vec3<f16>;
    var phi_17709_: vec3<f16>;
    var phi_17834_: vec3<f16>;
    var phi_18344_: vec3<f16>;
    var phi_18075_: f32;
    var phi_14513_: bool;
    var phi_18272_: f16;
    var phi_18314_: f16;
    var phi_18290_: f32;
    var phi_18329_: f16;
    var phi_18273_: vec2<f16>;
    var phi_18275_: f16;
    var phi_18274_: i32;
    var phi_18284_: vec2<f32>;
    var phi_18286_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18330_: f16;
    var phi_18318_: vec3<f16>;
    var phi_18328_: f16;
    var phi_18316_: vec3<f16>;
    var phi_18327_: f16;
    var phi_18315_: vec3<f16>;
    var phi_18579_: vec3<f16>;
    var phi_18572_: f16;
    var phi_18570_: bool;
    var phi_18574_: f16;
    var phi_18575_: f16;
    var phi_18576_: f32;
    var phi_18583_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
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
    let _e1026 = global.uNear;
    let _e1027 = (_e1026 > 0f);
    phi_4004_ = _e1027;
    if _e1027 {
        let _e1028 = vP_1;
        let _e1030 = global.uEye;
        phi_4004_ = (distance(_e1028, _e1030) < _e1026);
    }
    let _e1034 = phi_4004_;
    if _e1034 {
        discard;
    }
    let _e1035 = vP_1;
    let _e1036 = dpdx(_e1035);
    let _e1037 = dpdy(_e1035);
    let _e1038 = cross(_e1036, _e1037);
    gn3_ = _e1038;
    let _e1040 = global.uLipD;
    let _e1041 = (_e1040 > 0f);
    phi_4030_ = _e1041;
    if _e1041 {
        let _e1043 = global.uOneSheet;
        phi_4030_ = (_e1043 < 0.5f);
    }
    let _e1046 = phi_4030_;
    let _e1047 = f16(-1f);
    phi_15060_ = _e1047;
    if _e1046 {
        let _e1052 = gn3_[1u];
        phi_15062_ = f16(0f);
        if (length(_e1038.xz) > ((0.7f * _e1040) * abs(_e1052))) {
            let _e1057 = gn3_[1u];
            let _e1059 = select(-1f, 1f, (_e1057 < 0f));
            let _e1061 = gn3_[2u];
            let _e1064 = gn3_[0u];
            let _e1071 = vP_1[1u];
            let _e1073 = global.uLipN;
            let _e1074 = (_e1073 > 0f);
            let _e1080 = global.uSimTexel[0u];
            let _e1084 = global.uDomain[0u];
            let _e1087 = _e1035.xz;
            let _e1089 = global.uDomain;
            phi_15031_ = -1000f;
            phi_15030_ = 0i;
            loop {
                let _e1092 = phi_15031_;
                let _e1094 = phi_15030_;
                local_20 = _e1092;
                if (_e1094 < 8i) {
                    if (_e1092 > (_e1071 + ((((select(2.3f, 4.4f, _e1074) * _e1040) * 2f) * _e1080) * _e1084))) {
                        break;
                    }
                    let _e1097 = (_e1094 + 1i);
                    let _e1098 = (_e1097 / 2i);
                    local_60 = _e1097;
                    if ((_e1098 + _e1098) == _e1094) {
                        phi_15032_ = (_e1097 / -2i);
                    } else {
                        phi_15032_ = _e1098;
                    }
                    let _e1103 = phi_15032_;
                    let _e1106 = (0.7854f * (floor(((atan2((_e1059 * _e1061), (_e1059 * _e1064)) * 1.2732366f) + 0.5f)) + f32(_e1103)));
                    let _e1108 = global.uSimTexel;
                    let _e1114 = ((_e1087 / _e1089) + ((_e1108 * 2f) * vec2<f32>(cos(_e1106), sin(_e1106))));
                    let _e1115 = textureSampleLevel(uState, uState_s, _e1114, 0f);
                    phi_18851_ = _e1092;
                    if (_e1115.x > 0.0006f) {
                        let _e1118 = textureSampleLevel(uSimB, uSimB_s, _e1114, 0f);
                        phi_18851_ = max(_e1092, (_e1118.x + _e1115.x));
                    }
                    let _e1123 = phi_18851_;
                    local_59 = _e1123;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8580 = local_59;
                    phi_15031_ = _e8580;
                    let _e8583 = local_60;
                    phi_15030_ = _e8583;
                }
            }
            let _e1124 = (_e1080 * _e1084);
            phi_15036_ = _e1040;
            if _e1074 {
                let _e1127 = (_e1087 / vec2((2.2f * _e1124)));
                let _e1129 = global.uTime;
                param_99 = vec3<f32>(_e1127.x, _e1127.y, (_e1129 * 0.5f));
                let _e1134 = nz3_u0028_vf3_u003b((&param_99));
                phi_15036_ = (_e1040 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1134))) + f16(0.12f))), _e1073));
            }
            let _e1147 = phi_15036_;
            let _e1152 = local_20;
            phi_15062_ = f16(smoothstep((mix(1f, 0.3f, _e1073) * _e1147), (2.3f * _e1147), ((_e1152 - _e1071) / (2f * _e1124))));
        }
        let _e1159 = phi_15062_;
        phi_15060_ = _e1159;
    }
    let _e1161 = phi_15060_;
    let _e1163 = global.uOneSheet;
    let _e1164 = (_e1163 > 0.5f);
    phi_4229_ = _e1164;
    if _e1164 {
        let _e1166 = global.uBankU;
        phi_4229_ = (_e1166 > 0f);
    }
    let _e1169 = phi_4229_;
    let _e1170 = f16(0f);
    phi_18173_ = _e1170;
    phi_15079_ = _e1170;
    if _e1169 {
        let _e1171 = vN_1;
        let _e1172 = _e1171.xz;
        let _e1173 = length(_e1172);
        let _e1176 = global.uDomain;
        let _e1178 = textureSampleLevel(uState, uState_s, (_e1035.xz / _e1176), 0f);
        vs3_ = _e1178.xyz;
        let _e1181 = global.uBankU;
        let _e1188 = (1f - smoothstep((0.6f * _e1181), _e1181, (dot(_e1178.yz, _e1172) / max(_e1173, 0.000000001f))));
        let _e1190 = vN_1[1u];
        let _e1196 = vs3_[0u];
        phi_18173_ = f16(_e1188);
        phi_15079_ = f16(((_e1188 * smoothstep(0.8f, 1.4f, (_e1173 / max(_e1190, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1196))));
    }
    let _e1203 = phi_18173_;
    let _e1205 = phi_15079_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1206 = _e1038.xz;
    let _e1207 = length(_e1206);
    let _e1209 = gn3_[1u];
    let _e1212 = (_e1207 / max(abs(_e1209), 0.000000001f));
    let _e1213 = gn3_[1u];
    let _e1218 = ((_e1206 * sign(_e1213)) / vec2(max(_e1207, 0.000000001f)));
    let _e1220 = global.uClg;
    let _e1221 = (_e1220 > 0f);
    phi_4312_ = _e1221;
    if _e1221 {
        phi_4312_ = (_e1163 < 0.5f);
    }
    let _e1224 = phi_4312_;
    phi_4318_ = _e1224;
    if _e1224 {
        let _e1225 = vW_1;
        phi_4318_ = (_e1225 >= 0.5f);
    }
    let _e1228 = phi_4318_;
    phi_4328_ = _e1228;
    if _e1228 {
        let _e1230 = global.uLipR;
        phi_4328_ = (_e1212 > select(0.6f, 0.3f, (_e1230 > 0f)));
    }
    let _e1235 = phi_4328_;
    phi_15135_ = _e1170;
    phi_15105_ = _e1161;
    phi_15091_ = _e1170;
    if _e1235 {
        let _e1238 = global.uSimTexel[0u];
        let _e1241 = global.uDomain[0u];
        let _e1242 = (_e1238 * _e1241);
        let _e1243 = _e1035.xz;
        let _e1245 = ((_e1218 * 0.6f) * _e1242);
        let _e1248 = global.uDomain;
        let _e1250 = textureSample(uState, uState_s, ((_e1243 + _e1245) / _e1248));
        sd = _e1250;
        let _e1253 = textureSample(uState, uState_s, ((_e1243 - _e1245) / _e1248));
        su = _e1253;
        let _e1255 = dot(_e1250.yz, _e1218);
        let _e1257 = sd[0u];
        let _e1259 = max((_e1257 * _e1255), 0f);
        let _e1261 = ((_e1218 * 0.75f) * _e1242);
        let _e1264 = textureSample(uSimB, uSimB_s, ((_e1243 - _e1261) / _e1248));
        let _e1268 = textureSample(uSimB, uSimB_s, ((_e1243 + _e1261) / _e1248));
        let _e1272 = ((_e1264.x - _e1268.x) / (1.5f * _e1242));
        let _e1273 = (_e1259 * 6666.6665f);
        let _e1274 = smoothstep(0.6f, 1.1f, _e1212);
        let _e1275 = smoothstep(0.3f, 0.7f, _e1272);
        let _e1276 = (_e1274 * _e1275);
        let _e1279 = sd[0u];
        let _e1284 = dot(_e1253.yz, _e1218);
        let _e1288 = su[0u];
        let _e1294 = (_e1276 * smoothstep(0.6f, 1.3f, max(((_e1255 * abs(_e1255)) / (9.81f * max(_e1279, 0.0001f))), ((_e1284 * abs(_e1284)) / (9.81f * max(_e1288, 0.0001f))))));
        phi_15096_ = f16(_e1294);
        if ((_e1294 > 0f) && (_e1273 < 1.2f)) {
            let _e1300 = ((_e1243 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1302 = vP_1[1u];
            let _e1305 = global.uTime;
            param_100 = vec3<f32>(_e1300.x, _e1300.y, ((_e1302 * 14.285714f) + (_e1305 * 0.06f)));
            let _e1311 = nz3_u0028_vf3_u003b((&param_100));
            phi_15096_ = f16((_e1294 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1259 * 4000f)) - _e1311)), smoothstep(0.8f, 1.2f, _e1273))));
        }
        let _e1321 = phi_15096_;
        let _e1324 = global.uFlmH[2u];
        phi_15139_ = _e1170;
        phi_15106_ = _e1161;
        if ((_e1324 > 0f) && (_e1272 > 0.3f)) {
            let _e1328 = (_e1324 * _e1275);
            let _e1334 = global.uLipR;
            let _e1335 = (_e1334 > 0f);
            phi_15039_ = 0f;
            if _e1335 {
                let _e1338 = ((_e1243 + (_e1218 * _e1242)) / _e1248);
                let _e1339 = textureSampleLevel(uAir, uAir_s, _e1338, 0f);
                aq = _e1339;
                let _e1341 = aq[2u];
                let _e1343 = textureSampleLevel(uState, uState_s, _e1338, 0f);
                let _e1348 = aq[3u];
                phi_15039_ = (((0.5f * _e1341) * max(_e1343.x, 0f)) * smoothstep(0.5f, 2f, _e1348));
            }
            let _e1352 = phi_15039_;
            let _e1355 = global.uFlmU[0u];
            let _e1357 = f16(_e1328);
            phi_15046_ = _e1357;
            if (_e1355 > 0f) {
                let _e1363 = global.uSimTexel;
                let _e1365 = vec2<i32>((((_e1243 + (_e1218 * (0.4f * _e1242))) / _e1248) / _e1363));
                let _e1367 = vP_1[1u];
                let _e1368 = textureLoad(uSimB, _e1365, 0i);
                let _e1371 = textureLoad(uState, _e1365, 0i);
                let _e1374 = ((_e1367 - _e1368.x) - max(_e1371.x, 0f));
                let _e1375 = (_e1355 + _e1352);
                phi_15047_ = _e1357;
                if (_e1374 < (3f * _e1375)) {
                    let _e1381 = global.uFlmU[1u];
                    let _e1383 = ((_e1243 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1386 = global.uTime;
                    param_101 = vec3<f32>(_e1383.x, _e1383.y, ((_e1367 * 33.333336f) + (_e1386 * 4f)));
                    let _e1392 = nz3_u0028_vf3_u003b((&param_101));
                    phi_15047_ = f16((_e1328 * smoothstep(0.2f, 1f, ((_e1374 / _e1375) - (_e1381 * f32((f16(_e1392) - f16(0.5f))))))));
                }
                let _e1403 = phi_15047_;
                phi_15046_ = _e1403;
            }
            let _e1405 = phi_15046_;
            phi_18839_ = (_e1243 / _e1248);
            phi_15042_ = 0f;
            phi_15041_ = 0i;
            loop {
                let _e1407 = phi_18839_;
                let _e1409 = phi_15042_;
                let _e1411 = phi_15041_;
                local_21 = _e1409;
                local_22 = _e1409;
                local_23 = _e1409;
                local_24 = _e1409;
                local_25 = _e1409;
                local_26 = _e1409;
                if (_e1411 < 2i) {
                    let _e1413 = (_e1407 - ((_e1218 * (1.2f * _e1242)) / _e1248));
                    let _e1414 = textureSampleLevel(uState, uState_s, _e1413, 0f);
                    su_1 = _e1414;
                    let _e1416 = su_1[0u];
                    local_61 = _e1413;
                    phi_18852_ = _e1409;
                    if (_e1416 > 0.0006f) {
                        let _e1418 = (_e1411 == 1i);
                        phi_4675_ = _e1418;
                        if _e1418 {
                            let _e1421 = global.uFlmU[2u];
                            phi_4675_ = (_e1421 > 0f);
                        }
                        let _e1424 = phi_4675_;
                        if (_e1424 && (_e1409 > 0.0006f)) {
                            let _e1427 = sd[0u];
                            let _e1433 = global.uFlmU[2u];
                            let _e1437 = su_1[0u];
                            phi_18844_ = (1f - (smoothstep(0.15f, 0.4f, (_e1409 / max(_e1427, 0.0006f))) * (1f - smoothstep((_e1433 * _e1409), ((2f * _e1433) * _e1409), _e1437))));
                        } else {
                            phi_18844_ = 1f;
                        }
                        let _e1443 = phi_18844_;
                        let _e1444 = fU;
                        let _e1445 = textureSampleLevel(uAir, uAir_s, _e1413, 0f);
                        let _e1447 = textureSampleLevel(uTrc, uTrc_s, _e1413, 0f);
                        let _e1450 = su_1[3u];
                        fU = min(_e1444, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1445.x, _e1447.y, _e1450), vec3(_e1443)));
                        phi_18853_ = _e1409;
                        if (_e1411 == 0i) {
                            let _e1456 = su_1[0u];
                            phi_18853_ = _e1456;
                        }
                        let _e1458 = phi_18853_;
                        phi_18852_ = _e1458;
                    }
                    let _e1460 = phi_18852_;
                    local_62 = _e1460;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8602 = local_61;
                    phi_18839_ = _e8602;
                    let _e8605 = local_62;
                    phi_15042_ = _e8605;
                    phi_15041_ = (_e1411 + 1i);
                }
            }
            if _e1335 {
                let _e1463 = sd[0u];
                let _e1466 = local_21;
                phi_15043_ = max(_e1274, (smoothstep(0.3f, 0.5f, _e1212) * (1f - smoothstep(0.3f, 0.6f, (_e1466 / max(_e1463, 0.0006f))))));
            } else {
                phi_15043_ = _e1274;
            }
            let _e1473 = phi_15043_;
            let _e1475 = (f32(_e1405) * _e1473);
            let _e1477 = local_22;
            if (_e1335 && (_e1477 > 0.0006f)) {
                let _e1481 = local_23;
                let _e1483 = sd[0u];
                let _e1486 = local_24;
                dU = vec2<f32>((1.2f * _e1481), (_e1475 * (1f - smoothstep(0.3f, 0.6f, (_e1486 / max(_e1483, 0.0006f))))));
            }
            let _e1492 = f32(_e1161);
            let _e1494 = (_e1335 && (_e1492 >= 0f));
            phi_4791_ = _e1494;
            if _e1494 {
                let _e1495 = sd[0u];
                let _e1498 = local_25;
                phi_4791_ = (_e1498 < (0.6f * _e1495));
            }
            let _e1501 = phi_4791_;
            phi_15141_ = f16(_e1475);
            phi_15107_ = _e1161;
            if _e1501 {
                let _e1507 = global.uSimTexel;
                let _e1514 = clamp(vec2<i32>((((_e1243 + (_e1218 * _e1242)) / _e1248) / _e1507)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1507) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1515 = textureLoad(uState, _e1514, 0i);
                sq = _e1515;
                let _e1517 = vP_1[1u];
                let _e1518 = textureLoad(uSimB, _e1514, 0i);
                let _e1522 = sq[0u];
                let _e1525 = sd[0u];
                let _e1528 = local_26;
                let _e1534 = _e1515.yz;
                let _e1540 = ((_e1243 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1543 = global.uTime;
                param_102 = vec3<f32>(_e1540.x, _e1540.y, ((_e1517 * 33.333336f) + (_e1543 * 3f)));
                let _e1549 = nz3_u0028_vf3_u003b((&param_102));
                let _e1558 = ((_e1276 * (1f - smoothstep(0.3f, 0.6f, (_e1528 / max(_e1525, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1517 - _e1518.x) - max(_e1522, 0f)) / ((_e1334 + _e1352) + (dot(_e1534, _e1534) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1549) - f16(0.5f)))))));
                let _e1560 = smoothstep(0.02f, 0.3f, _e1558);
                let _e1563 = fU;
                fU = (_e1563 * (1f - _e1560));
                let _e1566 = dU[1u];
                dU[1u] = max(_e1566, _e1560);
                phi_15141_ = f16(max(_e1475, _e1560));
                phi_15107_ = f16(max(_e1492, _e1558));
            }
            let _e1571 = phi_15141_;
            let _e1573 = phi_15107_;
            phi_15139_ = _e1571;
            phi_15106_ = _e1573;
        }
        let _e1575 = phi_15139_;
        let _e1577 = phi_15106_;
        phi_15135_ = _e1575;
        phi_15105_ = _e1577;
        phi_15091_ = _e1321;
    }
    let _e1579 = phi_15135_;
    let _e1581 = phi_15105_;
    let _e1583 = phi_15091_;
    let _e1584 = vW_1;
    let _e1588 = ((_e1584 < 0.5f) || (f32(_e1205) > 0.98f));
    phi_4940_ = _e1588;
    if !(_e1588) {
        let _e1591 = (f32(_e1583) < 0.02f);
        phi_4939_ = _e1591;
        if _e1591 {
            let _e1592 = f32(_e1581);
            if (_e1592 >= 0f) {
                phi_15108_ = (_e1592 > 0.98f);
            } else {
                let _e1595 = vS_1;
                let _e1597 = global.uSteep;
                phi_15108_ = (_e1595 > _e1597);
            }
            let _e1600 = phi_15108_;
            phi_4939_ = _e1600;
        }
        let _e1602 = phi_4939_;
        phi_4940_ = _e1602;
    }
    let _e1604 = phi_4940_;
    if _e1604 {
        discard;
    }
    P_7 = _e1035;
    let _e1606 = global.uEye;
    let _e1607 = (_e1035 - _e1606);
    let _e1608 = length(_e1607);
    let _e1610 = (_e1607 / vec3(_e1608));
    rd_3 = _e1610;
    let _e1611 = -(_e1610);
    let _e1612 = _e1035.xz;
    let _e1614 = global.uDomain;
    let _e1615 = (_e1612 / _e1614);
    let _e1617 = global.uFwY;
    let _e1619 = P_7[1u];
    let _e1621 = (_e1612 - (_e1617 * _e1619));
    let _e1622 = textureSample(uState, uState_s, _e1615);
    st = _e1622;
    let _e1624 = st[0u];
    let _e1627 = f32(max(f16(_e1624), _e1170));
    let _e1629 = dU[1u];
    phi_15110_ = _e1627;
    if (_e1629 > 0f) {
        let _e1632 = dU[0u];
        let _e1634 = dU[1u];
        phi_15110_ = mix(_e1627, min(_e1627, _e1632), _e1634);
    }
    let _e1637 = phi_15110_;
    let _e1638 = st;
    let _e1641 = length(vec4<f16>(_e1638).yz);
    let _e1642 = f32(_e1641);
    let _e1645 = global.uFlmH[1u];
    let _e1646 = (_e1645 > 0f);
    phi_5013_ = _e1646;
    if _e1646 {
        phi_5013_ = (_e1163 < 0.5f);
    }
    let _e1649 = phi_5013_;
    if _e1649 {
        let _e1653 = global.uFlmH[2u];
        let _e1656 = f16(1f);
        let _e1667 = global.uFlmH[0u];
        phi_15111_ = (max(smoothstep(1f, 2f, _e1212), ((_e1653 * smoothstep(0.4f, 0.8f, _e1212)) * f32((_e1656 - smoothstep(f16(0.7f), f16(1.2f), (_e1641 * _e1656)))))) * (1f - smoothstep(_e1667, _e1645, (_e1637 / sqrt((1f + (_e1212 * _e1212)))))));
    } else {
        phi_15111_ = 0f;
    }
    let _e1676 = phi_15111_;
    if (_e1642 > 0.0001f) {
        let _e1678 = st;
        phi_15112_ = (vec4<f16>(_e1678).yz / vec2(_e1641));
    } else {
        phi_15112_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1685 = phi_15112_;
    let _e1686 = vec2<f32>(_e1685);
    dir_2 = _e1686;
    let _e1687 = vN_1;
    let _e1688 = normalize(_e1687);
    n_3 = _e1688;
    let _e1690 = global.uRipN;
    let _e1691 = (_e1690 > 0f);
    let _e1692 = f32(_e1583);
    let _e1693 = (_e1692 < 0.995f);
    if (_e1691 && _e1693) {
        let _e1696 = global.uRipT;
        e_2 = _e1696;
        let _e1698 = e_2[0u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(_e1698, 0f)));
        let _e1703 = e_2[0u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(_e1703, 0f)));
        let _e1710 = e_2[1u];
        let _e1713 = textureSample(uRip, uRip_s, (_e1615 + vec2<f32>(0f, _e1710)));
        let _e1715 = e_2[1u];
        let _e1718 = textureSample(uRip, uRip_s, (_e1615 - vec2<f32>(0f, _e1715)));
        let _e1721 = n_3;
        let _e1723 = e_2[0u];
        let _e1727 = global.uDomain[0u];
        n_3 = normalize((_e1721 - (vec3<f32>((_e1701.x - _e1706.x), 0f, (_e1713.x - _e1718.x)) * (_e1690 / ((2f * _e1723) * _e1727)))));
    }
    let _e1735 = global.uFoamWp[0u];
    let _e1737 = f16(1f);
    phi_16540_ = _e1737;
    phi_15126_ = _e1615;
    if (_e1735 > 0f) {
        let _e1739 = (vec2(_e1735) / _e1614);
        k = _e1739;
        let _e1741 = textureSample(uAir, uAir_s, (_e1615 + _e1739));
        let _e1745 = textureSample(uAir, uAir_s, (_e1615 - _e1739));
        let _e1749 = k[0u];
        let _e1751 = k[1u];
        let _e1755 = textureSample(uAir, uAir_s, (_e1615 + vec2<f32>(_e1749, -(_e1751))));
        let _e1758 = k[0u];
        let _e1760 = k[1u];
        let _e1763 = textureSample(uAir, uAir_s, (_e1615 + vec2<f32>(-(_e1758), _e1760)));
        let _e1766 = vec4<f16>(vec4<f16>(_e1741).x, vec4<f16>(_e1745).x, vec4<f16>(_e1755).x, vec4<f16>(_e1763).x);
        a4_ = vec4<f32>(_e1766);
        let _e1771 = a4_[0u];
        let _e1773 = a4_[1u];
        let _e1778 = a4_[2u];
        let _e1780 = a4_[3u];
        let _e1786 = st[3u];
        let _e1787 = textureSample(uTrc, uTrc_s, _e1615);
        phi_15127_ = _e1615;
        if (max(f32(max(max(f16(_e1771), f16(_e1773)), max(f16(_e1778), f16(_e1780)))), f32(max(f16(_e1786), vec4<f16>(_e1787).y))) > 0.02f) {
            let _e1799 = global.uFoamWp[1u];
            let _e1800 = ((_e1612 * 1f) * _e1799);
            let _e1802 = global.uTime;
            param_103 = vec3<f32>(_e1800.x, _e1800.y, (_e1802 * 0.45f));
            let _e1807 = nz2_u0028_vf3_u003b((&param_103));
            let _e1809 = vec2(f16(0.5f));
            let _e1814 = ((_e1800 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1814.x, _e1814.y, (_e1802 * 0.9f));
            let _e1819 = nz2_u0028_vf3_u003b((&param_104));
            let _e1827 = (_e1615 + (_e1739 * ((vec2<f32>((vec2<f16>(_e1807) - _e1809)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1819) - _e1809)) * 1.1f))));
            let _e1829 = global.uFmW;
            let _e1830 = (_e1829 > 0f);
            if _e1830 {
                phi_15120_ = (_e1615 + ((_e1827 - _e1615) * 1.6f));
            } else {
                phi_15120_ = _e1827;
            }
            let _e1835 = phi_15120_;
            let _e1836 = textureSample(uState, uState_s, _e1835);
            if _e1830 {
                phi_15125_ = smoothstep(0f, 0.5f, (_e1836.x / max(_e1637, 0.003f)));
            } else {
                phi_15125_ = step(0.003f, _e1836.x);
            }
            let _e1843 = phi_15125_;
            phi_15127_ = mix(_e1615, _e1827, vec2(_e1843));
        }
        let _e1847 = phi_15127_;
        phi_16540_ = dot(_e1766, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15126_ = _e1847;
    }
    let _e1849 = phi_16540_;
    let _e1851 = phi_15126_;
    let _e1852 = textureSample(uState, uState_s, _e1851);
    st[3u] = f32(vec4<f16>(_e1852).w);
    let _e1857 = st[3u];
    let _e1858 = st[3u];
    let _e1860 = fU[2u];
    st[3u] = f32(mix(f16(_e1857), min(f16(_e1858), f16(_e1860)), _e1579));
    let _e1867 = st;
    let _e1871 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15147_ = 0i;
    loop {
        let _e1877 = phi_15147_;
        if (_e1877 < 5i) {
            let _e1882 = textureSample(uTrc, uTrc_s, (_e1851 - ((((vec2<f32>(vec4<f16>(_e1867).yz) * _e1871) / _e1614) * 0.25f) * f32(_e1877))));
            let _e1884 = tr2_;
            tr2_ = (_e1884 + _e1882.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15147_ = (_e1877 + 1i);
        }
    }
    let _e1887 = tr2_;
    tr2_ = (_e1887 * 0.2f);
    let _e1890 = tr2_[0u];
    let _e1892 = tr2_[1u];
    let _e1893 = tr2_[1u];
    let _e1895 = fU[1u];
    let _e1897 = f32(_e1579);
    let _e1898 = mix(_e1892, min(_e1893, _e1895), _e1897);
    let _e1899 = textureSample(uAir, uAir_s, _e1851);
    let _e1903 = smoothstep(0.45f, 0.9f, (_e1899.x * smoothstep(0.003f, 0.012f, _e1637)));
    let _e1904 = st[3u];
    let _e1906 = f16(0.9f);
    let _e1908 = textureSample(uAir, uAir_s, _e1851);
    let _e1911 = max((f16(_e1904) * _e1906), vec4<f16>(_e1908).x);
    let _e1912 = f32(_e1911);
    let _e1915 = ((_e1903 > 0.01f) || (_e1912 > 0.15f));
    phi_5420_ = _e1915;
    if _e1915 {
        let _e1917 = global.uChurnS;
        phi_5420_ = (_e1917 > 0f);
    }
    let _e1920 = phi_5420_;
    let _e1921 = f16(0.5f);
    phi_16391_ = _e1921;
    if _e1920 {
        let _e1923 = global.uChurnS;
        let _e1924 = (_e1621 * _e1923);
        let _e1926 = global.uTime;
        let _e1928 = global.uChurnC;
        let _e1933 = vec3<f32>(_e1924.x, _e1924.y, ((_e1926 * _e1928) * 1.7f));
        param_105 = _e1933;
        param_106 = 3i;
        let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1903 > 0f) && _e1693) {
            param_107 = (_e1933 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1938 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1933 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1941 = n_3;
            let _e1946 = global.uChurnN;
            n_3 = normalize((_e1941 - ((vec3<f32>((_e1938 - _e1934), 0f, (_e1940 - _e1934)) * ((_e1946 * _e1923) * 14.285714f)) * _e1903)));
        }
        phi_16391_ = f16(_e1934);
    }
    let _e1955 = phi_16391_;
    phi_17153_ = _e1921;
    phi_15496_ = _e1921;
    if ((_e1912 > 0.1f) || (_e1898 > 0.1f)) {
        let _e1960 = global.uChurnS;
        let _e1962 = ((_e1621 * _e1960) * 0.22f);
        let _e1964 = global.uTime;
        let _e1966 = global.uChurnC;
        let _e1967 = (_e1964 * _e1966);
        param_111 = vec3<f32>(_e1962.x, _e1962.y, (_e1967 * 0.7f));
        param_112 = 2i;
        let _e1972 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1979 = dir_2[1u];
        let _e1983 = dir_2[0u];
        dq = vec2<f32>(dot(_e1612, _e1686), dot(_e1612, vec2<f32>(vec2<f16>(-(f16(_e1979)), f16(_e1983)))));
        let _e1990 = dq[0u];
        let _e1994 = dq[1u];
        param_113 = vec3<f32>(((_e1990 * _e1960) * 0.2f), ((_e1994 * _e1960) * 0.8f), (_e1967 * 0.5f));
        let _e1999 = nz3_u0028_vf3_u003b((&param_113));
        phi_17153_ = f16(_e1999);
        phi_15496_ = clamp((f16(_e1972) / f16(0.75f)), _e1170, _e1737);
    }
    let _e2002 = phi_17153_;
    let _e2004 = phi_15496_;
    let _e2005 = (_e1898 > 0.03f);
    phi_5559_ = _e2005;
    if _e2005 {
        let _e2008 = global.uWeb3_[3u];
        phi_5559_ = (_e2008 > 0f);
    }
    let _e2011 = phi_5559_;
    phi_5566_ = _e2011;
    if _e2011 {
        let _e2014 = global.uGlit[0u];
        phi_5566_ = (_e2014 <= 0f);
    }
    let _e2017 = phi_5566_;
    if _e2017 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2020 = global.uWeb3_[2u];
        let _e2024 = global.uFov;
        let _e2028 = global.uRes[1u];
        phi_15161_ = 0i;
        loop {
            let _e2032 = phi_15161_;
            if (_e2032 < 2i) {
                let _e2035 = global.uTime;
                let _e2037 = f32(_e2032);
                let _e2039 = ((_e2035 * 0.625f) + (0.5f * _e2037));
                let _e2040 = fract(_e2039);
                let _e2043 = ((floor(_e2039) * 2f) + _e2037);
                let _e2048 = st;
                param_114 = vec2<f32>(_e2043, (8.1f + _e2043));
                let _e2058 = hash22_u0028_vf2_u003b((&param_114));
                let _e2061 = (((_e1612 - (vec2<f32>(vec4<f16>(_e2048).yz) * ((_e2040 - 0.5f) * 1.6f))) + (_e2058 * 9f)) * _e2020);
                let _e2062 = (_e2035 * 2.2f);
                param_115 = vec3<f32>(_e2061.x, _e2061.y, _e2062);
                let _e2066 = nz3_u0028_vf3_u003b((&param_115));
                let _e2067 = (_e2061 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2067.x, _e2067.y, _e2062);
                let _e2071 = nz3_u0028_vf3_u003b((&param_116));
                let _e2073 = (_e2061 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2073.x, _e2073.y, _e2062);
                let _e2077 = nz3_u0028_vf3_u003b((&param_117));
                let _e2081 = (_e2061 * 2.6f);
                let _e2082 = (_e2081 + vec2<f32>(5f, 5f));
                let _e2083 = (_e2035 * 3.5200002f);
                param_118 = vec3<f32>(_e2082.x, _e2082.y, _e2083);
                let _e2087 = nz3_u0028_vf3_u003b((&param_118));
                let _e2088 = (_e2081 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2088.x, _e2088.y, _e2083);
                let _e2092 = nz3_u0028_vf3_u003b((&param_119));
                let _e2094 = (_e2081 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2094.x, _e2094.y, _e2083);
                let _e2098 = nz3_u0028_vf3_u003b((&param_120));
                let _e2105 = g_2;
                g_2 = (_e2105 + (((vec2<f32>((_e2071 - _e2066), (_e2077 - _e2066)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2092 - _e2087), (_e2098 - _e2087)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2040) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15161_ = (_e2032 + 1i);
            }
        }
        let _e2108 = n_3;
        let _e2110 = g_2[0u];
        let _e2112 = g_2[1u];
        let _e2116 = global.uWeb3_[3u];
        n_3 = normalize((_e2108 - (vec3<f32>(_e2110, 0f, _e2112) * (((_e2116 * smoothstep((0.5f / _e2020), (0.12f / _e2020), ((_e1608 * _e2024) / _e2028))) * f32(smoothstep(_e1170, f16(0.6f), f16(_e1898)))) * smoothstep(0.01f, 0.05f, _e1637)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2130 = global.uSwL[1u];
    let _e2132 = ((_e2130 > 0f) && _e1693);
    phi_5769_ = _e2132;
    if _e2132 {
        phi_5769_ = (f32((_e1641 * _e1737)) > 0.2f);
    }
    let _e2137 = phi_5769_;
    phi_15200_ = _e1170;
    phi_15188_ = 0f;
    if (_e2137 && (_e1637 > 0.004f)) {
        let _e2140 = _e1610.xz;
        let _e2151 = (smoothstep(0.004f, 0.02f, _e1637) * f32((_e1737 - clamp(max(_e1911, f16(_e1898)), _e1170, _e1737))));
        let _e2153 = global.uFov;
        let _e2157 = global.uRes[1u];
        let _e2158 = ((_e1608 * _e2153) / _e2157);
        let _e2160 = rd_3[1u];
        let _e2161 = rd_3[1u];
        let _e2168 = ((_e2140 / vec2(max(length(_e2140), 0.0001f))) * sqrt((min((1f / max((_e2160 * _e2161), 0.0001f)), 150f) - 1f)));
        param_121 = _e1612;
        param_122 = _e2158;
        param_123 = _e2168;
        param_124 = 0f;
        let _e2169 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2170 = param_125;
        hd = _e2169;
        let _e2173 = global.uSwF[0u];
        phi_15178_ = 0f;
        if ((_e2173 > 0f) && (_e2151 > 0f)) {
            let _e2178 = st;
            param_127 = (_e1612 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2178).yz * _e1737));
            param_129 = _e1637;
            param_130 = _e2158;
            param_131 = _e2168;
            let _e2183 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2184 = param_132;
            let _e2185 = hd;
            hd = (_e2185 + _e2183);
            hdF = (_e2183 * _e2151);
            phi_15178_ = _e2184;
        }
        let _e2189 = phi_15178_;
        let _e2190 = hd;
        hd = (_e2190 * _e2151);
        let _e2194 = n_3;
        let _e2196 = hd[0u];
        let _e2198 = hd[1u];
        n_3 = normalize((_e2194 - vec3<f32>(_e2196, 0f, _e2198)));
        phi_15200_ = f16(_e2170);
        phi_15188_ = (_e2189 * (_e2151 * _e2151));
    }
    let _e2204 = phi_15200_;
    let _e2206 = phi_15188_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2209 = global.uThn[0u];
    let _e2210 = (_e2209 > 0f);
    let _e2211 = (_e2210 && _e1693);
    phi_5889_ = _e2211;
    if _e2211 {
        phi_5889_ = (_e1637 > 0.002f);
    }
    let _e2214 = phi_5889_;
    phi_15190_ = _e2206;
    if _e2214 {
        let _e2215 = n_3;
        let _e2222 = global.uCam[0];
        let _e2224 = (_e1610 / vec3(min(dot(_e1610, _e2215), -0.08f))).xz;
        let _e2227 = (_e2222.xz - (_e2224 * dot(_e2222, _e2215)));
        let _e2230 = global.uCam[1];
        let _e2234 = (_e2230.xz - (_e2224 * dot(_e2230, _e2215)));
        let _e2241 = global.uFov;
        let _e2245 = global.uRes[1u];
        let _e2249 = st;
        param_133 = (_e1612 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2249).yz * _e1737));
        param_135 = _e1637;
        param_136 = (vec4<f32>(_e2227.x, _e2227.y, _e2234.x, _e2234.y) * ((_e1608 * _e2241) / _e2245));
        let _e2254 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2255 = param_137;
        let _e2259 = (smoothstep(0.002f, 0.005f, _e1637) * f32((_e1737 - _e1583)));
        tnS = (_e2254 * _e2259);
        let _e2261 = (_e2259 * _e2259);
        tnV = (_e2255 * vec4<f32>(_e2261, _e2259, _e2261, 1f));
        let _e2265 = tnV[0u];
        phi_15190_ = (_e2206 + _e2265);
    }
    let _e2268 = phi_15190_;
    let _e2269 = n_3;
    nW = _e2269;
    rp = vec2<f32>(0f, 0f);
    let _e2272 = global.uGlit[0u];
    let _e2273 = (_e2272 > 0f);
    phi_15636_ = 0f;
    phi_15290_ = 0f;
    if (_e2273 && (_e1637 > 0.003f)) {
        let _e2278 = global.uGlit[2u];
        let _e2279 = vG_1;
        let _e2285 = global.uGlit[3u];
        let _e2286 = f16(0.3f);
        let _e2287 = f16(_e1898);
        param_138 = max(_e2279, f32((_e1921 * _e2287)));
        param_139 = _e1637;
        let _e2298 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2298;
        let _e2299 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2301 = ((_e2268 + (_e2278 * smoothstep(0.015f, 0.04f, _e2279))) + ((_e2285 * min(1f, (f32(smoothstep(_e1170, _e2286, _e2287)) + (0.7f * smoothstep(0.1f, 1f, _e2279))))) * _e2299));
        let _e2305 = (_e1642 / sqrt((9.81f * max(_e1637, 0.0001f))));
        let _e2306 = nW;
        let _e2310 = nW[1u];
        let _e2312 = (length(_e2306.xz) / max(_e2310, 0.05f));
        let _e2316 = global.uStrT;
        phi_15191_ = _e2301;
        if (_e2316 > 0f) {
            let _e2320 = max(smoothstep(0.4f, 0.8f, _e2305), smoothstep(0.1f, 0.2f, _e2312));
            phi_15192_ = _e2301;
            if (_e2320 > 0f) {
                let _e2322 = st;
                let _e2329 = textureSample(uState, uState_s, (_e1615 - ((vec2<f32>(vec4<f16>(_e2322).yz) * _e2316) / _e1614)));
                su_2 = _e2329;
                let _e2331 = su_2[0u];
                phi_15193_ = _e2301;
                if (_e2331 > 0.0006f) {
                    let _e2339 = min(1f, (length(_e2329.yz) / f32(max(_e1641, f16(0.001f)))));
                    phi_15193_ = (_e2301 * mix(1f, (((_e2339 * _e2339) * _e2339) * _e2339), _e2320));
                }
                let _e2346 = phi_15193_;
                phi_15192_ = _e2346;
            }
            let _e2348 = phi_15192_;
            phi_15191_ = _e2348;
        }
        let _e2350 = phi_15191_;
        let _e2351 = (1f - smoothstep(1f, 2f, _e2305));
        let _e2352 = (1f - smoothstep(0.2f, 0.45f, _e2312));
        let _e2367 = (_e2350 * (((smoothstep(0.003f, 0.03f, _e1637) * f32((_e1737 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2204))))) * _e2351) * _e2352));
        phi_15208_ = 0f;
        if (_e2367 > 0.0005f) {
            let _e2370 = global.uFov;
            let _e2374 = global.uRes[1u];
            let _e2378 = global.uTime;
            let _e2382 = (_e2378 - (floor((_e2378 / 600f)) * 600f));
            let _e2386 = global.uGlit[1u];
            let _e2387 = ((_e1612 * 1f) * _e2386);
            let _e2388 = (_e2387 * 4f);
            param_141 = vec3<f32>(_e2388.x, _e2388.y, (_e2382 * 0.6f));
            let _e2393 = nz2_u0028_vf3_u003b((&param_141));
            let _e2394 = (_e2387 * 13f);
            param_142 = vec3<f32>(_e2394.x, _e2394.y, _e2382);
            let _e2398 = nz2_u0028_vf3_u003b((&param_142));
            let _e2399 = vec2<f16>(_e2393);
            let _e2402 = vec2<f16>(_e2398);
            let _e2405 = vec4<f16>(_e2399.x, _e2399.y, _e2402.x, _e2402.y);
            let _e2414 = (_e2387 + vec2<f32>(((_e2405.xy * f16(0.09f)) + (_e2405.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2286) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2405) * f16(1.4f))));
            let _e2425 = (((_e1608 * _e2370) / _e2374) * _e2386);
            let _e2430 = rd_3[1u];
            let _e2431 = rd_3[1u];
            let _e2437 = _e1610.xz;
            let _e2442 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2443 = vec2<f16>((_e2437 / vec2(max(length(_e2437), 0.0001f))));
            let _e2444 = dot(_e2442, _e2443);
            let _e2447 = global.uGkA[0u];
            let _e2449 = f16((min((1f / max((_e2430 * _e2431), 0.0001f)), 150f) - 1f));
            let _e2459 = (_e1737 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2425 * _e2447)) * sqrt((_e1737 + ((_e2449 * _e2444) * _e2444))))));
            let _e2464 = global.uGoA[0u];
            let _e2469 = f16((sqrt((_e2367 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2367)));
            let _e2473 = global.uGlA[0u];
            let _e2474 = f16(_e2473);
            let _e2477 = wg[0u];
            let _e2483 = rp;
            let _e2490 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2491 = dot(_e2490, _e2443);
            let _e2494 = global.uGkA[1u];
            let _e2505 = (_e1737 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2425 * _e2494)) * sqrt((_e1737 + ((_e2449 * _e2491) * _e2491))))));
            let _e2510 = global.uGoA[1u];
            let _e2518 = global.uGlA[1u];
            let _e2519 = f16(_e2518);
            let _e2522 = wg[1u];
            let _e2535 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2536 = dot(_e2535, _e2443);
            let _e2539 = global.uGkA[2u];
            let _e2550 = (_e1737 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2425 * _e2539)) * sqrt((_e1737 + ((_e2449 * _e2536) * _e2536))))));
            let _e2555 = global.uGoA[2u];
            let _e2563 = global.uGlA[2u];
            let _e2564 = f16(_e2563);
            let _e2567 = wg[2u];
            let _e2580 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2581 = dot(_e2580, _e2443);
            let _e2584 = global.uGkB[0u];
            let _e2595 = (_e1737 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2425 * _e2584)) * sqrt((_e1737 + ((_e2449 * _e2581) * _e2581))))));
            let _e2600 = global.uGoB[0u];
            let _e2608 = global.uGlB[0u];
            let _e2609 = f16(_e2608);
            let _e2612 = wg[3u];
            let _e2625 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2626 = dot(_e2625, _e2443);
            let _e2629 = global.uGkB[1u];
            let _e2640 = (_e1737 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2425 * _e2629)) * sqrt((_e1737 + ((_e2449 * _e2626) * _e2626))))));
            let _e2645 = global.uGoB[1u];
            let _e2653 = global.uGlB[1u];
            let _e2654 = f16(_e2653);
            let _e2656 = wg[0u];
            let _e2669 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2670 = dot(_e2669, _e2443);
            let _e2673 = global.uGkB[2u];
            let _e2684 = (_e1737 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2425 * _e2673)) * sqrt((_e1737 + ((_e2449 * _e2670) * _e2670))))));
            let _e2689 = global.uGoB[2u];
            let _e2697 = global.uGlB[2u];
            let _e2698 = f16(_e2697);
            let _e2700 = wg[1u];
            rp = ((((((_e2483 + vec2<f32>((_e2442 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2414) * _e2447) - (_e2464 * _e2382)) + 4.9f))) * (((_e2469 * _e2459) * _e2474) * f16(_e2477)))))) + vec2<f32>((_e2490 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2414) * _e2494) - (_e2510 * _e2382)) + 21.7f))) * (((_e2469 * _e2505) * _e2519) * f16(_e2522)))))) + vec2<f32>((_e2535 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2414) * _e2539) - (_e2555 * _e2382)) + 38.5f))) * (((_e2469 * _e2550) * _e2564) * f16(_e2567)))))) + vec2<f32>((_e2580 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2414) * _e2584) - (_e2600 * _e2382)) + 55.3f))) * (((_e2469 * _e2595) * _e2609) * f16(_e2612)))))) + vec2<f32>((_e2625 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2414) * _e2629) - (_e2645 * _e2382)) + 72.1f))) * (((_e2469 * _e2640) * _e2654) * f16(_e2656)))))) + vec2<f32>((_e2669 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2414) * _e2673) - (_e2689 * _e2382)) + 88.9f))) * (((_e2469 * _e2684) * _e2698) * f16(_e2700))))));
            let _e2715 = n_3;
            let _e2717 = rp[0u];
            let _e2719 = rp[1u];
            n_3 = normalize((_e2715 - (vec3<f32>(_e2717, 0f, _e2719) * 0.5f)));
            phi_15208_ = ((((((f32(((_e1737 - (_e2459 * _e2459)) * _e2474)) + f32(((_e1737 - (_e2505 * _e2505)) * _e2519))) + f32(((_e1737 - (_e2550 * _e2550)) * _e2564))) + f32(((_e1737 - (_e2595 * _e2595)) * _e2609))) + f32(((_e1737 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1737 - (_e2684 * _e2684)) * _e2698))) * (_e2367 * 0.16666667f));
        }
        let _e2725 = phi_15208_;
        phi_15636_ = (_e2725 + (_e2350 * (1f - (_e2351 * _e2352))));
        phi_15290_ = _e2367;
    }
    let _e2728 = phi_15636_;
    let _e2730 = phi_15290_;
    let _e2732 = tnV[1u];
    if (_e2732 > 0f) {
        let _e2734 = n_3;
        let _e2736 = tnS[0u];
        let _e2738 = tnS[1u];
        n_3 = normalize((_e2734 - vec3<f32>(_e2736, 0f, _e2738)));
    }
    let _e2744 = global.uLpS[0u];
    phi_16125_ = _e1170;
    phi_15253_ = _e1170;
    if ((_e2744 > 0f) && (_e1637 > 0.002f)) {
        let _e2752 = global.uFov;
        let _e2756 = global.uRes[1u];
        let _e2759 = rd_3[1u];
        let _e2766 = global.uLpS[1u];
        let _e2769 = global.uLpF[3u];
        let _e2771 = max(_e2766, (_e2769 / _e1637));
        let _e2773 = min(_e2771, (0.35f / (((_e1608 * _e2752) / _e2756) / sqrt(max(abs(_e2759), 0.08f)))));
        let _e2776 = global.uLpF[0u];
        let _e2779 = global.uLpF[1u];
        let _e2798 = global.uLpF[2u];
        let _e2800 = ((((_e2744 * smoothstep(_e2776, _e2779, (_e1642 / sqrt((9.81f * _e1637))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1641) * _e1737)) * _e1637))) * f32((_e1737 - clamp(max(_e1911, f16(_e1898)), _e1170, _e1737)))) * pow((_e2773 / _e2771), _e2798));
        phi_15212_ = f16(_e2800);
        if (_e2800 > 0.01f) {
            let _e2805 = global.uLpA[3u];
            let _e2809 = (vec2((0.5f * _e2805)) / (_e1614 * 1f));
            let _e2810 = st;
            let _e2815 = (_e1615 - (vec2<f32>(vec4<f16>(_e2810).yz) * _e2809));
            let _e2816 = textureSample(uState, uState_s, _e2815);
            s1_ = _e2816;
            let _e2817 = _e2816.yz;
            let _e2820 = textureSample(uState, uState_s, (_e2815 - (_e2817 * _e2809)));
            s2_ = _e2820;
            let _e2824 = f32(max(_e1641, f16(0.001f)));
            let _e2833 = global.uLpA[0u];
            let _e2836 = global.uLpA[1u];
            let _e2838 = s1_[0u];
            let _e2842 = s2_[0u];
            phi_15212_ = f16((_e2800 * smoothstep(_e2833, _e2836, max(((1f - (length(_e2817) / _e2824)) * smoothstep(0.0006f, 0.0018f, _e2838)), ((1f - (length(_e2820.yz) / _e2824)) * smoothstep(0.0006f, 0.0018f, _e2842))))));
        }
        let _e2850 = phi_15212_;
        phi_16132_ = _e1170;
        phi_15260_ = _e1170;
        if (f32(_e2850) > 0.01f) {
            let _e2854 = st[2u];
            let _e2856 = st[1u];
            let _e2862 = f32((atan2(f16(_e2854), f16(_e2856)) / f16(0.392699f)));
            let _e2863 = floor(_e2862);
            let _e2865 = smoothstep(0.4f, 0.6f, (_e2862 - _e2863));
            let _e2866 = log2(_e2773);
            let _e2867 = floor(_e2866);
            let _e2869 = smoothstep(0.4f, 0.6f, (_e2866 - _e2867));
            dS = vec2<f32>(0f, 0f);
            phi_15216_ = _e1170;
            phi_15214_ = _e1170;
            phi_15213_ = 0i;
            loop {
                let _e2871 = phi_15216_;
                let _e2873 = phi_15214_;
                let _e2875 = phi_15213_;
                local_27 = _e2873;
                local_28 = _e2871;
                local_29 = _e2871;
                if (_e2875 < 8i) {
                    let _e2878 = f32((_e2875 & 1i));
                    let _e2881 = f32((_e2875 >> bitcast<u32>(2i)));
                    let _e2883 = global.uTime;
                    let _e2888 = f32(((_e2875 >> bitcast<u32>(1i)) & 1i));
                    let _e2890 = ((_e2883 * 2f) + (0.5f * _e2888));
                    let _e2891 = fract(_e2890);
                    let _e2892 = floor(_e2890);
                    let _e2899 = (_e2867 + _e2881);
                    let _e2906 = (_e2863 + _e2878);
                    let _e2907 = (_e2906 + 16f);
                    let _e2913 = (((((_e2892 - (floor((_e2892 / 32f)) * 32f)) * 2f) + _e2888) + (64f * (_e2899 - (floor((_e2899 / 4f)) * 4f)))) + ((_e2907 - (floor((_e2907 / 16f)) * 16f)) * 17f));
                    if (_e2878 > 0.5f) {
                        phi_18830_ = _e2865;
                    } else {
                        phi_18830_ = (1f - _e2865);
                    }
                    let _e2922 = phi_18830_;
                    if (_e2881 > 0.5f) {
                        phi_18831_ = _e2869;
                    } else {
                        phi_18831_ = (1f - _e2869);
                    }
                    let _e2927 = phi_18831_;
                    let _e2928 = (((1f - abs(((2f * _e2891) - 1f))) * _e2922) * _e2927);
                    if (_e2928 < 0.004f) {
                        phi_18879_ = _e2871;
                        phi_18875_ = _e2873;
                        continue;
                    }
                    let _e2930 = (_e2906 * 0.392699f);
                    let _e2933 = vec2<f32>(cos(_e2930), sin(_e2930));
                    d_7 = _e2933;
                    let _e2935 = st;
                    let _e2943 = ((_e1612 * 1f) - (vec2<f32>((vec4<f16>(_e2935).yz * _e1737)) * ((_e2891 - 0.5f) * 0.5f)));
                    let _e2945 = d_7[1u];
                    let _e2948 = d_7[0u];
                    let _e2954 = global.uLpS[2u];
                    let _e2958 = (vec2<f32>(dot(_e2943, vec2<f32>(-(_e2945), _e2948)), (dot(_e2943, _e2933) / _e2954)) * exp2(_e2899));
                    param_143 = vec3<f32>(_e2958.x, _e2958.y, (_e2913 + 0.5f));
                    let _e2962 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2963 = vec2(_e1921);
                    let _e2965 = (vec2<f16>(_e2962) - _e2963);
                    m = vec2<f32>(_e2965);
                    let _e2971 = ((_e2958 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2965 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2971.x, _e2971.y, (_e2913 + 7.5f));
                    let _e2976 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2976) - _e2963));
                    let _e2981 = m[0u];
                    let _e2986 = m2_[0u];
                    let _e2991 = f16(_e2928);
                    let _e2993 = d_7[1u];
                    let _e2995 = d_7[0u];
                    let _e2999 = dS;
                    dS = (_e2999 + (vec2<f32>(-(_e2993), _e2995) * f32((_e2991 * ((f16(1.6f) * f16(_e2981)) + (f16(1.4f) * f16(_e2986)))))));
                    let _e3002 = m[1u];
                    let _e3006 = m2_[1u];
                    let _e3011 = m2_[0u];
                    phi_18879_ = (_e2871 + (_e2991 * (((_e1921 * f16(_e3002)) + (f16(0.7f) * f16(_e3006))) + (f16(0.4f) * f16(_e3011)))));
                    phi_18875_ = (_e2873 + (_e2991 * _e2991));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3021 = phi_18879_;
                    let _e3023 = phi_18875_;
                    phi_15216_ = _e3021;
                    phi_15214_ = _e3023;
                    phi_15213_ = (_e2875 + 1i);
                }
            }
            let _e3027 = local_27;
            let _e3030 = (_e1737 / sqrt(max(_e3027, f16(0.05f))));
            let _e3031 = n_3;
            let _e3033 = dS[0u];
            let _e3035 = dS[1u];
            let _e3040 = global.uLpA[2u];
            n_3 = normalize((_e3031 - (vec3<f32>(_e3033, 0f, _e3035) * (f32((_e3030 * _e2850)) * _e3040))));
            let _e3047 = local_28;
            let _e3053 = local_29;
            phi_16132_ = (_e2850 * smoothstep(_e1170, f16(0.4f), (_e3047 * _e3030)));
            phi_15260_ = f16((f32(((_e2850 * _e3053) * _e3030)) * min((((1.6f * _e1637) * _e2773) * _e3040), 0.8f)));
        }
        let _e3064 = phi_16132_;
        let _e3066 = phi_15260_;
        phi_16125_ = _e3064;
        phi_15253_ = _e3066;
    }
    let _e3068 = phi_16125_;
    let _e3070 = phi_15253_;
    let _e3072 = global.uTrcN;
    if (_e3072 > 0f) {
        let _e3076 = global.uTrcTexel[0u];
        let _e3077 = vec2<f32>(_e3076, 0f);
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1615 + _e3077));
        let _e3083 = textureSample(uTrc, uTrc_s, (_e1615 - _e3077));
        let _e3090 = global.uTrcTexel[1u];
        let _e3091 = vec2<f32>(0f, _e3090);
        let _e3093 = textureSample(uTrc, uTrc_s, (_e1615 + _e3091));
        let _e3096 = textureSample(uTrc, uTrc_s, (_e1615 - _e3091));
        let _e3099 = n_3;
        n_3 = normalize((_e3099 - ((vec3<f32>(f32((vec4<f16>(_e3079).x - vec4<f16>(_e3083).x)), 0f, (_e3093.x - _e3096.x)) * _e3072) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1641)))));
    }
    let _e3109 = (_e1692 > 0f);
    phi_15239_ = _e1637;
    if _e3109 {
        let _e3112 = global.uSimTexel[0u];
        let _e3115 = global.uDomain[0u];
        let _e3116 = (_e3112 * _e3115);
        let _e3117 = P_7[1u];
        let _e3118 = vec2<f32>(_e3116, 0f);
        param_145 = (_e1612 - _e3118);
        param_146 = _e3117;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1612 + _e3118);
        param_148 = _e3117;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3125 = vec2<f32>(0f, _e3116);
        param_149 = (_e1612 - _e3125);
        param_150 = _e3117;
        let _e3127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1612 + _e3125);
        param_152 = _e3117;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3132 = normalize(vec3<f32>((_e3120 - _e3122), (2f * _e3116), (_e3127 - _e3129)));
        let _e3134 = global.uFov;
        let _e3138 = global.uRes[1u];
        let _e3141 = (_e1212 * _e1212);
        let _e3148 = log2(clamp((f32((_e1641 * _e1737)) * sqrt((1f + min(_e3141, 9f)))), 0.1f, 6f));
        let _e3149 = floor(_e3148);
        let _e3150 = (_e3148 - _e3149);
        let _e3152 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15231_ = 0i;
        loop {
            let _e3160 = phi_15231_;
            if (_e3160 < 2i) {
                if (_e3160 == 0i) {
                    phi_18828_ = (1f - _e3150);
                } else {
                    phi_18828_ = _e3150;
                }
                let _e3165 = phi_18828_;
                let _e3166 = P_7[1u];
                let _e3171 = (_e3166 + (exp2((_e3149 + f32(_e3160))) * (_e3152 - (floor((_e3152 / 600f)) * 600f))));
                let _e3172 = (_e3171 * 33.333336f);
                let _e3173 = (_e1612 * 1f);
                let _e3174 = (_e3173 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3174.x, _e3174.y, _e3172);
                let _e3178 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3178;
                let _e3180 = ((_e3173 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3180.x, _e3180.y, _e3172);
                let _e3184 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3184;
                let _e3186 = ((_e3173 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3186.x, _e3186.y, _e3172);
                let _e3190 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3190;
                let _e3191 = (_e3173 * vec2<f32>(50f, 50f));
                let _e3192 = (_e3171 * 13.333335f);
                param_156 = vec3<f32>(_e3191.x, _e3191.y, _e3192);
                let _e3196 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3196;
                let _e3198 = ((_e3173 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3198.x, _e3198.y, _e3192);
                let _e3202 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3202;
                let _e3204 = ((_e3173 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3204.x, _e3204.y, _e3192);
                let _e3208 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3208;
                let _e3210 = bx[0u];
                let _e3212 = bz[0u];
                let _e3216 = a_4[0u];
                let _e3222 = cx[0u];
                let _e3224 = cz[0u];
                let _e3228 = c_5[0u];
                let _e3235 = gs;
                gs = (_e3235 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3210, _e3212)) - vec2(smoothstep(0.38f, 0.62f, _e3216))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1608 * _e3134) / _e3138)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3222, _e3224)) - vec2(smoothstep(0.38f, 0.62f, _e3228))) * 1.2f)) * _e3165));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15231_ = (_e3160 + 1i);
            }
        }
        let _e3238 = n_3;
        let _e3240 = gs[0u];
        let _e3242 = gs[1u];
        let _e3248 = vec3<f32>(vec3(_e1583));
        let _e3250 = normalize(mix(_e3238, normalize((_e3132 - (vec3<f32>(_e3240, 0f, _e3242) * 1.6f))), _e3248));
        n_3 = _e3250;
        let _e3251 = nW;
        nW = mix(_e3251, _e3132, _e3248);
        let _e3253 = dot(_e3250, _e1611);
        if (_e3253 < 0.22f) {
            let _e3255 = n_3;
            n_3 = normalize((_e3255 + ((_e1611 * (0.22f - _e3253)) * _e1692)));
        }
        phi_15239_ = (_e1637 * mix(1f, (1f / sqrt((1f + _e3141))), _e1692));
    }
    let _e3267 = phi_15239_;
    let _e3269 = (9.81f * max(_e3267, 0.0001f));
    let _e3271 = (_e1642 / sqrt(_e3269));
    let _e3272 = f16(0.6f);
    let _e3274 = f16(_e3271);
    let _e3277 = global.uSpdF;
    let _e3278 = f16(0.15f);
    param_159 = _e1642;
    param_160 = _e3267;
    let _e3285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3285;
    let _e3286 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3291 = global.uShn[0u];
    let _e3293 = global.uFov;
    let _e3297 = global.uRes[1u];
    let _e3298 = ((_e1608 * _e3293) / _e3297);
    let _e3299 = n_3;
    let _e3304 = (0.5f * _e3267);
    let _e3308 = mix(_e3291, 1f, smoothstep(0.15f, 0.6f, ((_e3298 / sqrt(max(dot(_e1611, _e3299), 0.08f))) / max(_e3304, 0.004f))));
    let _e3311 = (f16(((f32((smoothstep(_e3272, f16(2.2f), _e3274) * smoothstep(_e3278, f16(_e3277), _e1641))) * smoothstep(0.002f, 0.01f, _e3267)) * mix(0.15f, 1f, _e3286))) * f16(_e3308));
    let _e3314 = global.uFilm;
    let _e3316 = smoothstep((_e3314 * 0.25f), _e3314, _e3267);
    let _e3317 = gl_FragCoord_1;
    let _e3318 = _e3317.xy;
    let _e3319 = nW;
    let _e3323 = (_e3299 - mix(vec3<f32>(0f, 1f, 0f), _e3319, vec3<f32>(vec3(_e1583))));
    let _e3326 = global.uCam[0];
    let _e3330 = global.uCam[1];
    let _e3335 = global.uRefr;
    let _e3338 = f16(0.006f);
    let _e3348 = clamp(((((-(vec2<f32>(dot(_e3323, _e3326), dot(_e3323, _e3330))) * _e3335) * max(min(_e3267, 0.5975f), f32(((_e1583 * _e3338) / _e1737)))) * _e3297) / vec2((_e3293 * _e1608))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3348;
    let _e3352 = global.uRes;
    let _e3356 = textureLoad(uG, clamp(vec2<i32>((_e3318 + _e3348)), vec2<i32>(0i, 0i), (vec2<i32>(_e3352) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3356;
    let _e3358 = g_3[3u];
    if (_e3358 < _e1608) {
        let _e3361 = textureLoad(uG, vec2<i32>(_e3318), 0i);
        g_3 = _e3361;
        off = vec2<f32>(0f, 0f);
    }
    let _e3363 = (_e1691 && (_e3267 > 0.02f));
    phi_7577_ = _e3363;
    if _e3363 {
        let _e3365 = global.uCau;
        phi_7577_ = (_e3365 <= 0f);
    }
    let _e3368 = phi_7577_;
    if _e3368 {
        let _e3370 = global.uRipT;
        e_3 = (_e3370 * 1.5f);
        let _e3373 = global.uSunD;
        let _e3377 = global.uSunD[1u];
        let _e3383 = (_e1615 + ((((_e3373.xz / vec2(_e3377)) * 0.7f) * _e3267) / _e1614));
        let _e3384 = textureSample(uRip, uRip_s, _e3383);
        let _e3387 = e_3[0u];
        let _e3390 = textureSample(uRip, uRip_s, (_e3383 + vec2<f32>(_e3387, 0f)));
        let _e3392 = e_3[0u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3383 - vec2<f32>(_e3392, 0f)));
        let _e3399 = e_3[1u];
        let _e3402 = textureSample(uRip, uRip_s, (_e3383 + vec2<f32>(0f, _e3399)));
        let _e3405 = e_3[1u];
        let _e3408 = textureSample(uRip, uRip_s, (_e3383 - vec2<f32>(0f, _e3405)));
        let _e3413 = e_3[0u];
        let _e3416 = global.uDomain[0u];
        let _e3428 = g_3;
        let _e3430 = (_e3428.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3267) * (((((_e3390.x + _e3395.x) + _e3402.x) + _e3408.x) - (4f * _e3384.x)) / pow((_e3413 * _e3416), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3430.x;
        g_3[1u] = _e3430.y;
        g_3[2u] = _e3430.z;
    }
    let _e3437 = g_3[3u];
    let _e3440 = global.uPathMax;
    let _e3443 = vec2<i32>(_e3318);
    let _e3444 = textureLoad(uG, _e3443, 0i);
    let _e3447 = max((_e3444.w - _e1608), 0f);
    let _e3450 = max(abs(dot(_e1610, _e1688)), 0.05f);
    let _e3458 = global.uSigP;
    let _e3460 = ((clamp((_e3437 - _e1608), 0f, _e3440) * _e3316) * mix(1f, (_e3450 / sqrt((1f - ((1f - (_e3450 * _e3450)) * 0.5653f)))), _e3458));
    let _e3463 = global.uCine[2u];
    let _e3466 = global.uCine[3u];
    let _e3467 = vec3<f32>(_e3463, 0f, _e3466);
    let _e3468 = (_e1035 + _e3467);
    let _e3471 = global.uLt2_[3u];
    let _e3472 = (_e3471 > 0.5f);
    if _e3472 {
        param_162 = _e1035;
        let _e3473 = sSun_u0028_vf3_u003b((&param_162));
        phi_15243_ = _e3473;
    } else {
        phi_15243_ = 0f;
    }
    let _e3475 = phi_15243_;
    param_163 = _e3468;
    let _e3477 = sShade_u0028_vf3_u003b((&param_163));
    let _e3478 = (select(1f, _e3475, _e3472) * _e3477);
    if _e3472 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3479 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1612;
        let _e3480 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3479 * mix(0.2f, 1f, _e3480.y));
    }
    let _e3484 = gAmb;
    let _e3486 = global.uAmbT;
    let _e3490 = global.uLt[1u];
    let _e3491 = ((_e3484 * _e3486) * _e3490);
    ambW = _e3491;
    let _e3493 = global.uSunT;
    let _e3497 = global.uLt[0u];
    let _e3499 = gSun;
    let _e3500 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3493) * _e3497) * _e3499);
    sunW = _e3500;
    let _e3501 = f16(_e1898);
    let _e3502 = max(_e1911, _e3501);
    let _e3503 = f32(_e3502);
    let _e3504 = (_e3503 > 0.02f);
    phi_7803_ = _e3504;
    if _e3504 {
        phi_7803_ = _e3472;
    }
    let _e3506 = phi_7803_;
    if _e3506 {
        let _e3509 = global.uWeb4_[1u];
        let _e3510 = f16(_e3509);
        let _e3512 = vec3<f32>(vec3<f16>(_e3510, _e1170, _e3510));
        let _e3515 = vec3<f32>(vec3<f16>(_e3510, _e1170, -(_e3510)));
        param_166 = (_e3468 + _e3512);
        let _e3517 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3468 - _e3512);
        let _e3519 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3468 + _e3515);
        let _e3522 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3468 - _e3515);
        let _e3525 = sShade_u0028_vf3_u003b((&param_169));
        phi_15534_ = f16((0.2f * (_e3478 + (_e3475 * (((_e3517 + _e3519) + _e3522) + _e3525)))));
    } else {
        phi_15535_ = f16(_e3478);
        if _e3504 {
            param_170 = _e1035;
            let _e3532 = sShade_u0028_vf3_u003b((&param_170));
            phi_15535_ = f16((0.2f * (_e3478 + (4f * _e3532))));
        }
        let _e3538 = phi_15535_;
        phi_15534_ = _e3538;
    }
    let _e3540 = phi_15534_;
    let _e3541 = f32(_e3070);
    if (_e3541 != 0f) {
        let _e3544 = global.uLpB;
        let _e3553 = g_3;
        let _e3555 = (_e3553.xyz * clamp((1f + ((_e3544 * _e3541) * f32(mix(f16(0.35f), _e1737, f16(_e3478))))), 0.5f, 2f));
        g_3[0u] = _e3555.x;
        g_3[1u] = _e3555.y;
        g_3[2u] = _e3555.z;
    }
    let _e3562 = tnV[1u];
    if (_e3562 > 0f) {
        let _e3565 = tnS[2u];
        let _e3574 = global.uThn[1u];
        let _e3577 = sunW[1u];
        let _e3581 = global.uSunD[1u];
        let _e3583 = sunW[1u];
        let _e3586 = ambW[1u];
        let _e3590 = g_3;
        let _e3592 = (_e3590.xyz * mix(1f, clamp((1f / max((1f - (_e3565 * min(_e3267, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3574 * _e3478) * _e3577) * _e3581) / ((_e3583 * _e3581) + _e3586))));
        g_3[0u] = _e3592.x;
        g_3[1u] = _e3592.y;
        g_3[2u] = _e3592.z;
    }
    let _e3600 = global.uCau;
    let _e3601 = (_e3600 > 0f);
    phi_7944_ = _e3601;
    if _e3601 {
        phi_7944_ = _e2273;
    }
    let _e3603 = phi_7944_;
    let _e3604 = (_e3478 > 0.02f);
    let _e3605 = (_e3603 && _e3604);
    phi_7953_ = _e3605;
    if _e3605 {
        phi_7953_ = (_e3267 > 0.006f);
    }
    let _e3608 = phi_7953_;
    phi_7960_ = _e3608;
    if _e3608 {
        phi_7960_ = (_e3503 < 0.8f);
    }
    let _e3611 = phi_7960_;
    if _e3611 {
        let _e3613 = off[0u];
        let _e3616 = off[1u];
        let _e3624 = g_3[3u];
        let _e3626 = (_e1606 + (normalize((_e1610 + ((((_e3326 * _e3613) + (_e3330 * _e3616)) * _e3293) / vec3(_e3297)))) * _e3624));
        Pb = _e3626;
        let _e3627 = P_7[1u];
        let _e3629 = Pb[1u];
        let _e3631 = clamp((_e3627 - _e3629), 0f, 3f);
        let _e3633 = global.uSunD;
        let _e3634 = _e3633.xz;
        let _e3635 = length(_e3634);
        let _e3636 = (_e3635 * 0.7518797f);
        let _e3648 = (_e3626.xz + ((((_e3634 / vec2(max(_e3635, 0.001f))) * _e3631) * _e3636) / vec2(sqrt((1f - (_e3636 * _e3636))))));
        let _e3649 = (0.25f * _e3631);
        let _e3651 = global.uTime;
        let _e3655 = (_e3651 - (floor((_e3651 / 600f)) * 600f));
        let _e3657 = global.uCauS;
        let _e3664 = global.uGlit[1u];
        let _e3667 = ((_e3648 * 1f) * _e3664);
        q_5 = _e3667;
        let _e3668 = (_e3667 * 4f);
        param_171 = vec3<f32>(_e3668.x, _e3668.y, (_e3655 * 0.6f));
        let _e3673 = nz2_u0028_vf3_u003b((&param_171));
        let _e3674 = q_5;
        let _e3675 = (_e3674 * 13f);
        param_172 = vec3<f32>(_e3675.x, _e3675.y, _e3655);
        let _e3679 = nz2_u0028_vf3_u003b((&param_172));
        let _e3680 = vec2<f16>(_e3673);
        let _e3683 = vec2<f16>(_e3679);
        let _e3686 = vec4<f16>(_e3680.x, _e3680.y, _e3683.x, _e3683.y);
        let _e3694 = q_5;
        let _e3696 = (_e3694 + vec2<f32>(((_e3686.xy * f16(0.09f)) + (_e3686.zw * f16(0.018f)))));
        q_5 = _e3696;
        let _e3697 = f16(0.2f);
        let _e3699 = f16(0.8f);
        let _e3704 = f16(0.3f);
        let _e3706 = (vec4(_e3704) + (smoothstep(vec4(_e3697), vec4(_e3699), _e3686) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3706);
        let _e3709 = global.uGkA;
        let _e3710 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3709);
        let _e3712 = global.uGkB;
        let _e3713 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3712);
        let _e3714 = g_3[3u];
        let _e3719 = rd_3[1u];
        let _e3723 = ((((_e3714 * _e3293) / _e3297) * _e3664) / sqrt(max(abs(_e3719), 0.1f)));
        let _e3725 = global.uGlA;
        let _e3727 = f16(((0.5f * _e3657) * sqrt((_e2730 * 0.33333334f))));
        let _e3737 = global.uGlB;
        let _e3741 = wg_1[3u];
        let _e3743 = wg_1[0u];
        let _e3745 = wg_1[1u];
        let _e3756 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3725) * _e3727) * _e3706.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3710 * _e3723)))));
        let _e3757 = f16((_e3649 * _e3664));
        let _e3759 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3737) * _e3727) * vec3<f16>(f16(_e3741), f16(_e3743), f16(_e3745)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3713 * _e3723)))));
        let _e3762 = ((_e3756 * _e3757) * vec3<f16>(_e3710));
        let _e3764 = ((_e3759 * _e3757) * vec3<f16>(_e3713));
        let _e3766 = vec3(_e1737);
        let _e3767 = (_e3766 + (_e3762 * _e3762));
        let _e3770 = (_e3766 + (_e3764 * _e3764));
        let _e3775 = global.uGoA;
        let _e3779 = global.uGoB;
        let _e3783 = q_5[0u];
        let _e3786 = q_5[1u];
        let _e3790 = ((_e3710 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3783) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3786))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3775 * _e3655)));
        let _e3791 = q_5[0u];
        let _e3793 = q_5[1u];
        let _e3797 = ((_e3713 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3791) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3793))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3779 * _e3655)));
        let _e3802 = vec3<f32>((vec3<f16>(cos(_e3790)) * (_e3756 / _e3767)));
        let _e3805 = vec3<f32>((vec3<f16>(cos(_e3797)) * (_e3759 / _e3770)));
        let _e3815 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3802) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3805)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3802) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3805))) * f32(-(_e3757)));
        dq_1 = _e3815;
        q_5 = (_e3696 + _e3815);
        let _e3818 = dq_1[0u];
        let _e3821 = dq_1[1u];
        let _e3826 = dq_1[0u];
        let _e3828 = dq_1[1u];
        let _e3838 = vec3<f32>(((_e3762 / _e3767) * -(vec3<f16>(sin((_e3790 + (_e3710 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3818) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3821)))))))));
        let _e3842 = vec3<f32>(((_e3764 / _e3770) * -(vec3<f16>(sin((_e3797 + (_e3713 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3826) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3828)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3838) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3842)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3838) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3842)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3838) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3842)));
        if _e1691 {
            let _e3854 = global.uRipT;
            e_4 = (_e3854 * 1.5f);
            let _e3856 = (_e3648 / _e1614);
            let _e3857 = textureSample(uRip, uRip_s, _e3856);
            let _e3862 = e_4[0u];
            let _e3865 = textureSample(uRip, uRip_s, (_e3856 + vec2<f32>(_e3862, 0f)));
            let _e3867 = e_4[0u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3856 - vec2<f32>(_e3867, 0f)));
            let _e3874 = e_4[1u];
            let _e3877 = textureSample(uRip, uRip_s, (_e3856 + vec2<f32>(0f, _e3874)));
            let _e3880 = e_4[1u];
            let _e3883 = textureSample(uRip, uRip_s, (_e3856 - vec2<f32>(0f, _e3880)));
            let _e3889 = e_4[0u];
            let _e3892 = global.uDomain[0u];
            let _e3896 = J_2;
            let _e3901 = (vec2<f32>(vec3<f16>(_e3896).xy) + vec2(((((0.125f * _e3631) * _e1690) * ((((_e3865.x + _e3870.x) + _e3877.x) + _e3883.x) - (4f * _e3857.x))) / pow((_e3889 * _e3892), 2f))));
            J_2[0u] = _e3901.x;
            J_2[1u] = _e3901.y;
        }
        if (f32(_e2204) > 0.004f) {
            let _e3908 = g_3[3u];
            param_173 = _e3648;
            param_174 = ((_e3908 * _e3293) / _e3297);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3649;
            let _e3911 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3912 = param_178;
            let _e3917 = J_2;
            J_2 = (_e3917 + (_e3912 / vec3((1f + dot(_e3912, _e3912)))));
        }
        let _e3920 = J_2[0u];
        let _e3924 = J_2[1u];
        let _e3929 = J_2[2u];
        let _e3930 = J_2[2u];
        let _e3943 = sunW[1u];
        let _e3946 = global.uSunD[1u];
        let _e3947 = (_e3943 * _e3946);
        let _e3950 = ambW[1u];
        let _e3965 = g_3;
        let _e3967 = (_e3965.xyz * mix(1f, f32(clamp((_e1737 / max(abs((((_e1737 + f16(_e3920)) * (_e1737 + f16(_e3924))) - (f16(_e3929) * f16(_e3930)))), _e3697)), f16(0.35f), f16(4f))), (((((_e3600 * _e3947) / f32((f16(_e3947) + f16(_e3950)))) * _e3478) * exp((-0.6f * _e3631))) * f32((_e1737 - smoothstep(_e3704, _e3699, _e3502))))));
        g_3[0u] = _e3967.x;
        g_3[1u] = _e3967.y;
        g_3[2u] = _e3967.z;
    }
    let _e3975 = global.uWatS;
    let _e3976 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3975);
    let _e3977 = (_e3975 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3979 = global.uSigK;
    let _e3980 = (_e3977 * _e3979);
    let _e3982 = exp((_e3980 * _e3460));
    let _e3985 = global.uMudC[3u];
    if (_e3985 > 0f) {
        let _e3987 = textureSample(uTrc, uTrc_s, _e1615);
        phi_15323_ = (20f * _e3987.z);
    } else {
        phi_15323_ = 0f;
    }
    let _e3991 = phi_15323_;
    phi_15338_ = vec3<f16>(_e3982);
    phi_15335_ = 0f;
    if (_e3991 > 0.02f) {
        let _e3994 = -(_e3991);
        phi_15338_ = vec3<f16>((_e3982 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3994 * ((0.8f * _e3460) + _e3304))))));
        phi_15335_ = (1f - exp((_e3994 * _e3460)));
    }
    let _e4006 = phi_15338_;
    let _e4008 = phi_15335_;
    let _e4010 = f16(_e3478);
    phi_15333_ = _e4010;
    if (_e3460 > 0.06f) {
        phi_15332_ = (_e4010 * f16(0.34f));
        phi_15331_ = 1i;
        loop {
            let _e4020 = phi_15332_;
            let _e4022 = phi_15331_;
            local_31 = _e4020;
            if (_e4022 < 4i) {
                let _e4024 = f32(_e4022);
                let _e4027 = (_e1035 + ((refract(_e1610, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3460, (1.5f / (length(_e3976) * _e3979)))) * (0.3f * _e4024)));
                if _e3472 {
                    param_179 = _e4027;
                    let _e4031 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18825_ = _e4031;
                } else {
                    phi_18825_ = 1f;
                }
                let _e4033 = phi_18825_;
                param_180 = (_e4027 + _e3467);
                let _e4035 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4020) + (((0.34f - (0.06f * _e4024)) * _e4033) * _e4035));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4041 = local_30;
                phi_15332_ = f16(_e4041);
                phi_15331_ = (_e4022 + 1i);
            }
        }
        let _e4045 = local_31;
        phi_15333_ = f16(mix(_e3478, f32(_e4045), smoothstep(0.06f, 0.2f, _e3460)));
    }
    let _e4050 = phi_15333_;
    let _e4052 = global.uWatC;
    let _e4054 = vec3<f16>(_e3491);
    let _e4056 = vec3<f16>(_e3500);
    let _e4058 = f16(0.35f);
    let _e4061 = vec3<f32>(((_e4054 * _e3272) + ((_e4056 * _e4050) * _e4058)));
    let _e4074 = global.uMudC;
    let _e4079 = g_3;
    let _e4087 = vec3<f16>(((_e4079.xyz * vec3<f32>(_e4006)) * exp(((_e3980 * _e3267) * _e3316))));
    let _e4089 = (_e4087 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4052) * _e4061) * (1f - exp((((-(length(_e3976)) * _e3979) * 0.6f) * _e3460)))) * (1f - _e4008)) + ((_e4074.xyz * _e4008) * _e4061))));
    let _e4091 = textureSample(uAir, uAir_s, _e1851);
    aT = _e4091;
    let _e4093 = global.uLipS;
    let _e4094 = (_e4093 > 0f);
    phi_8769_ = _e4094;
    if _e4094 {
        let _e4096 = aT[0u];
        phi_8769_ = (_e4096 > 0.5f);
    }
    let _e4099 = phi_8769_;
    phi_8775_ = _e4099;
    if _e4099 {
        phi_8775_ = (_e3267 < 0.25f);
    }
    let _e4102 = phi_8775_;
    phi_8781_ = _e4102;
    if _e4102 {
        phi_8781_ = (f32((_e1641 * _e1737)) > 0.3f);
    }
    let _e4107 = phi_8781_;
    if _e4107 {
        let _e4108 = textureDimensions(uAir, 0i);
        let _e4109 = vec2<i32>(_e4108);
        let _e4112 = ((_e1851 * vec2<f32>(_e4109)) - vec2<f32>(0.5f, 0.5f));
        let _e4113 = floor(_e4112);
        fA = (_e4112 - _e4113);
        phi_15396_ = 0f;
        phi_15395_ = 0f;
        phi_15394_ = 0i;
        loop {
            let _e4117 = phi_15396_;
            let _e4119 = phi_15395_;
            let _e4121 = phi_15394_;
            local_32 = _e4119;
            local_33 = _e4117;
            local_65 = _e4117;
            if (_e4121 < 4i) {
                let _e4126 = vec2<i32>((_e4121 & 1i), (_e4121 >> bitcast<u32>(1i)));
                kA = _e4126;
                let _e4128 = kA[0u];
                if (_e4128 == 1i) {
                    let _e4131 = fA[0u];
                    phi_18817_ = _e4131;
                } else {
                    let _e4133 = fA[0u];
                    phi_18817_ = (1f - _e4133);
                }
                let _e4136 = phi_18817_;
                let _e4138 = kA[1u];
                if (_e4138 == 1i) {
                    let _e4141 = fA[1u];
                    phi_18818_ = _e4141;
                } else {
                    let _e4143 = fA[1u];
                    phi_18818_ = (1f - _e4143);
                }
                let _e4146 = phi_18818_;
                let _e4147 = (_e4136 * _e4146);
                let _e4151 = textureLoad(uAir, clamp((vec2<i32>(_e4113) + _e4126), vec2<i32>(0i, 0i), (_e4109 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4117 + (_e4147 * abs(_e4151.w)));
                local_64 = (_e4119 + (_e4147 * max(_e4151.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8698 = local_63;
                phi_15396_ = _e8698;
                let _e8701 = local_64;
                phi_15395_ = _e8701;
                phi_15394_ = (_e4121 + 1i);
            }
        }
        let _e4161 = local_32;
        if (_e4161 > 0.01f) {
            let _e8710 = local_65;
            phi_15398_ = _e8710;
        } else {
            let _e4164 = aT[3u];
            if (_e4164 < 0f) {
                let _e4167 = local_33;
                phi_15397_ = -(_e4167);
            } else {
                let _e4169 = aT[3u];
                phi_15397_ = _e4169;
            }
            let _e4171 = phi_15397_;
            phi_15398_ = _e4171;
        }
        let _e4173 = phi_15398_;
        aT[3u] = _e4173;
    }
    let _e4176 = aT[3u];
    let _e4178 = aT[0u];
    let _e4182 = aT[0u];
    let _e4183 = aT[0u];
    let _e4185 = fU[0u];
    aT[0u] = mix(_e4182, min(_e4183, _e4185), _e1897);
    let _e4188 = aT[0u];
    let _e4192 = (_e1737 - f16(_e1676));
    let _e4196 = global.uAirP;
    let _e4197 = (_e4196 > 1.5f);
    if _e4197 {
        let _e4199 = aT[2u];
        phi_15459_ = ((_e4199 * _e3267) * clamp((_e4176 / max(_e4178, 0.02f)), 0f, 4f));
    } else {
        let _e4203 = global.uAirD;
        let _e4205 = aT[1u];
        let _e4209 = aT[0u];
        phi_15459_ = max(_e4203, (((_e4196 * _e4205) * min(_e3267, 0.6f)) * clamp((1f + log(max(_e4209, 0.001f))), 0f, 1f)));
    }
    let _e4217 = phi_15459_;
    let _e4219 = global.uAirS;
    let _e4221 = f16(((_e4188 * smoothstep(0.003f, 0.012f, _e3267)) * f32(_e4192)));
    if _e4197 {
        phi_15461_ = _e4217;
    } else {
        phi_15461_ = min(_e3267, _e4217);
    }
    let _e4225 = phi_15461_;
    let _e4228 = f16(1.5f);
    let _e4230 = f16(0.25f);
    let _e4233 = global.uSwellS;
    let _e4234 = f16(0.2f);
    let _e4236 = f16(_e4233);
    let _e4240 = ((f32((f16(_e4219) * _e4221)) * _e4225) * f32(mix(_e1737, (_e4230 + (_e4228 * _e2004)), (_e4236 * smoothstep(_e4234, _e3272, _e4221)))));
    let _e4246 = f16(1.1f);
    let _e4252 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4256 = global.uWeb3_[1u];
    let _e4257 = (_e4256 > 1.5f);
    if _e4257 {
        let _e4259 = global.uWhS;
        phi_15515_ = vec3<f16>(_e4259);
    } else {
        phi_15515_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4263 = phi_15515_;
    if _e4257 {
        let _e4265 = global.uWhB;
        phi_15516_ = vec3<f16>(_e4265);
    } else {
        phi_15516_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4269 = phi_15516_;
    let _e4271 = f16(1.25f);
    let _e4275 = n_3;
    let _e4277 = global.uSunD;
    let _e4289 = global.uCine[0u];
    let _e4300 = f16(0.3f);
    let _e4302 = f16((_e4289 * pow(clamp(((dot(_e1610, _e4277) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4305 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4269 * _e4054) * _e4271)) + (vec3<f32>(((_e4263 * _e4056) * _e3540)) * (0.12f + (0.3f * max(dot(_e4275, _e4277), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4263) * _e4056) * _e3540) * _e4300) * _e4302));
    let _e4312 = (_e4219 > 0f);
    if _e4312 {
        let _e4313 = f16(0.1f);
        let _e4321 = global.uAirG;
        if (_e4321 > 0f) {
            let _e4325 = (3f * ((1f - _e4321) * _e4240));
            phi_15567_ = (_e4325 / (4f + _e4325));
        } else {
            let _e4329 = global.uAirCap;
            phi_15567_ = min(f32((_e1737 - exp(-(f16(_e4240))))), _e4329);
        }
        let _e4332 = phi_15567_;
        phi_15580_ = _e4305;
        if ((_e4256 > 0f) && (_e4332 > 0.1f)) {
            let _e4337 = global.uChurnS;
            let _e4338 = (_e3298 * _e4337);
            let _e4343 = (1f - smoothstep(0.03f, 0.1f, _e4338));
            let _e4344 = (_e1621 * _e4337);
            let _e4345 = (_e4344 * 1.7f);
            let _e4347 = global.uTime;
            let _e4349 = global.uChurnC;
            let _e4350 = (_e4347 * _e4349);
            param_181 = vec3<f32>(_e4345.x, _e4345.y, (_e4350 * 1.9f));
            let _e4355 = nz3_u0028_vf3_u003b((&param_181));
            let _e4357 = (_e4344 * 6f);
            param_182 = vec3<f32>(_e4357.x, _e4357.y, (_e4350 * 2.6f));
            let _e4362 = nz3_u0028_vf3_u003b((&param_182));
            let _e4363 = mix(0.5f, _e4362, _e4343);
            let _e4365 = global.uChG;
            phi_15580_ = vec3<f16>((vec3<f32>(_e4305) * mix(1f, (_e4365 * (((0.2f + (0.6f * mix(0.5f, _e4355, (1f - smoothstep(0.1f, 0.3f, (_e4338 * 1.7f)))))) * (0.5f + _e4363)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4363)) * _e4343))), f32(smoothstep(_e4313, _e4058, f16(_e4332))))));
        }
        let _e4382 = phi_15580_;
        let _e4383 = f16(_e4332);
        let _e4387 = min((_e4383 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4313, f16(1.2f), f16(_e1890))), _e1737, smoothstep(_e4300, _e3272, _e4383))), _e1737);
        let _e4391 = global.uShJ[2u];
        phi_15581_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4257 {
            let _e4400 = aT[2u];
            let _e4405 = exp((_e3977 * min(0.65f, (_e3267 * clamp(_e4400, 0f, 1f)))));
            phi_15581_ = vec3<f16>((_e4405 * (0.9f / max(dot(_e4405, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4412 = phi_15581_;
        let _e4416 = vec3<f32>(_e4382);
        phi_16026_ = (_e4087 * (_e1737 - _e4387));
        phi_15809_ = vec3<f16>(mix((vec3<f32>(_e4089) - (vec3<f32>(_e4087) * (_e4391 * f32(_e4387)))), mix(mix(_e4416, vec3<f32>((_e4382 * _e4412)), vec3(min(_e4256, 1f))), _e4416, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4383)))), vec3<f32>(vec3(_e4387))));
    } else {
        let _e4431 = min((_e4221 * f16(0.55f)), _e3272);
        phi_16026_ = (_e4087 * (_e1737 - _e4431));
        phi_15809_ = mix(_e4089, ((_e4252 * ((_e4054 * _e4246) + ((_e4056 * mix(_e4010, _e1737, _e3272)) * _e4234))) + ((((_e4252 * _e4056) * _e4010) * _e4234) * _e4302)), vec3(_e4431));
    }
    let _e4437 = phi_16026_;
    let _e4439 = phi_15809_;
    let _e4440 = n_3;
    rr = reflect(_e1610, _e4440);
    let _e4443 = global.uMirN;
    phi_15835_ = 1f;
    if (_e4443 > 0f) {
        let _e4446 = rr[1u];
        let _e4447 = max(_e4446, 0f);
        phi_15835_ = mix(1f, (_e4447 / ((_e4447 + 0.004f) + (0.16f * sqrt((_e2730 + _e2728))))), ((_e4443 * f32((_e1737 - _e1583))) * (1f - smoothstep(0.5f, 1f, _e1212))));
    }
    let _e4462 = phi_15835_;
    let _e4464 = rr[1u];
    rr[1u] = abs(_e4464);
    let _e4466 = rr;
    rm = _e4466;
    let _e4468 = global.uRipM;
    let _e4469 = (_e4468 > 0f);
    if _e4469 {
        let _e4470 = n_3;
        let _e4472 = hdF[0u];
        let _e4474 = hdF[1u];
        rm = reflect(_e1610, normalize((_e4470 + (vec3<f32>(_e4472, 0f, _e4474) * _e4468))));
        let _e4481 = rm[1u];
        rm[1u] = abs(_e4481);
    }
    if _e3472 {
        gSkyR = f32((_e3338 + (_e4300 * _e3311)));
    }
    let _e4486 = n_3;
    param_183 = max(dot(_e1611, _e4486), 0f);
    param_184 = 0.02f;
    let _e4489 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4491 = global.uAirF;
    let _e4492 = f16(0.7f);
    let _e4495 = mix(1f, _e4491, f32(smoothstep(_e4230, _e4492, _e4221)));
    let _e4496 = min(_e4489, _e4495);
    let _e4498 = global.uSsr;
    let _e4504 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15763_ = 0f;
    phi_15762_ = _e4504;
    if (((_e4498 > 0f) && (_e1692 < 0.5f)) && (_e4496 > 0.035f)) {
        let _e4506 = global.uBankR;
        let _e4508 = (_e3297 / _e3293);
        param_185 = _e1035;
        let _e4509 = sView_u0028_vf3_u003b((&param_185));
        let _e4510 = rm;
        let _e4515 = global.uCam[2];
        let _e4517 = vec3<f32>(dot(_e4510, _e3326), dot(_e4510, _e3330), dot(_e4510, _e4515));
        let _e4518 = (_e3352 * 0.5f);
        phi_15688_ = (0.45f * _e4506);
        phi_15687_ = 0i;
        loop {
            let _e4520 = phi_15688_;
            let _e4522 = phi_15687_;
            phi_15757_ = vec3<f32>(0f, 0f, 0f);
            phi_15735_ = 0f;
            if (_e4522 < 12i) {
                let _e4525 = (_e4509 + (_e4517 * _e4520));
                q_6 = _e4525;
                let _e4527 = q_6[2u];
                if (_e4527 <= 0f) {
                    phi_15757_ = vec3<f32>(0f, 0f, 0f);
                    phi_15735_ = 0f;
                    break;
                }
                let _e4530 = q_6[2u];
                let _e4533 = (_e4518 + (_e4525.xy * (_e4508 / _e4530)));
                let _e4535 = any((_e4533 < vec2<f32>(0f, 0f)));
                phi_9471_ = _e4535;
                if !(_e4535) {
                    phi_9471_ = any((_e4533 >= _e3352));
                }
                let _e4540 = phi_9471_;
                if _e4540 {
                    phi_15757_ = vec3<f32>(0f, 0f, 0f);
                    phi_15735_ = 0f;
                    break;
                }
                let _e4542 = textureLoad(uG, vec2<i32>(_e4533), 0i);
                gb = _e4542;
                let _e4545 = gb[3u];
                let _e4546 = (length(_e4525) - _e4545);
                let _e4547 = gb[3u];
                let _e4550 = ((_e4547 > 0f) && (_e4546 > 0f));
                phi_9501_ = _e4550;
                if _e4550 {
                    phi_9501_ = (_e4546 < (0.5f * _e4520));
                }
                let _e4554 = phi_9501_;
                if _e4554 {
                    phi_15733_ = (_e4520 * 0.6896551f);
                    phi_15697_ = _e4520;
                    phi_15695_ = _e4533;
                    phi_15694_ = 0i;
                    loop {
                        let _e4557 = phi_15733_;
                        let _e4559 = phi_15697_;
                        let _e4561 = phi_15695_;
                        let _e4563 = phi_15694_;
                        local_34 = _e4561;
                        local_35 = _e4561;
                        local_36 = _e4559;
                        local_70 = _e4561;
                        if (_e4563 < 3i) {
                            let _e4566 = (0.5f * (_e4557 + _e4559));
                            let _e4568 = (_e4509 + (_e4517 * _e4566));
                            qm = _e4568;
                            let _e4571 = qm[2u];
                            let _e4576 = clamp((_e4518 + (_e4568.xy * (_e4508 / _e4571))), vec2<f32>(0f, 0f), (_e3352 - vec2<f32>(1f, 1f)));
                            let _e4578 = textureLoad(uG, vec2<i32>(_e4576), 0i);
                            gm = _e4578;
                            let _e4581 = gm[3u];
                            if (length(_e4568) > _e4581) {
                                gb = _e4578;
                                phi_18946_ = _e4557;
                                phi_18942_ = _e4566;
                                phi_18941_ = _e4576;
                            } else {
                                phi_18946_ = _e4566;
                                phi_18942_ = _e4559;
                                phi_18941_ = _e4561;
                            }
                            let _e4584 = phi_18946_;
                            let _e4586 = phi_18942_;
                            let _e4588 = phi_18941_;
                            local_67 = _e4584;
                            local_68 = _e4586;
                            local_69 = _e4588;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8729 = local_67;
                            phi_15733_ = _e8729;
                            let _e8732 = local_68;
                            phi_15697_ = _e8732;
                            let _e8735 = local_69;
                            phi_15695_ = _e8735;
                            phi_15694_ = (_e4563 + 1i);
                        }
                    }
                    let _e4591 = local_34;
                    let _e4594 = local_35;
                    ed = (min(_e4594, (_e3352 - _e4591)) / _e3352);
                    let _e4598 = ed[0u];
                    let _e4600 = ed[1u];
                    let _e4602 = smoothstep(0f, 0.06f, min(_e4598, _e4600));
                    phi_15741_ = _e4602;
                    let _e8748 = local_70;
                    phi_15703_ = _e8748;
                    if _e4469 {
                        let _e4603 = rr;
                        let _e4609 = local_36;
                        let _e4611 = (_e4509 + (vec3<f32>(dot(_e4603, _e3326), dot(_e4603, _e3330), dot(_e4603, _e4515)) * _e4609));
                        qf = _e4611;
                        let _e4614 = qf[2u];
                        let _e4620 = clamp((_e4518 + (_e4611.xy * (_e4508 / max(_e4614, 0.001f)))), vec2<f32>(0f, 0f), (_e3352 - vec2<f32>(1f, 1f)));
                        let _e4622 = textureLoad(uG, vec2<i32>(_e4620), 0i);
                        gb = _e4622;
                        let _e4623 = gb[3u];
                        let _e4624 = (_e4623 <= 0f);
                        phi_9647_ = _e4624;
                        if !(_e4624) {
                            let _e4627 = gb[3u];
                            phi_9647_ = (abs((length(_e4611) - _e4627)) > (0.5f * _e4520));
                        }
                        let _e4633 = phi_9647_;
                        phi_15742_ = _e4602;
                        if _e4633 {
                            phi_15742_ = 0f;
                        }
                        let _e4635 = phi_15742_;
                        phi_15741_ = _e4635;
                        phi_15703_ = _e4620;
                    }
                    let _e4637 = phi_15741_;
                    let _e4639 = phi_15703_;
                    let _e4640 = gb;
                    let _e4643 = gb[1u];
                    let _e4647 = gb[1u];
                    phi_15701_ = (_e4640.xyz / vec3((1f + _e4643)));
                    phi_15700_ = (1f / (1f + _e4647));
                    phi_15699_ = 0i;
                    loop {
                        let _e4651 = phi_15701_;
                        let _e4653 = phi_15700_;
                        let _e4655 = phi_15699_;
                        local_37 = _e4653;
                        local_38 = _e4653;
                        local_39 = _e4653;
                        local_40 = _e4651;
                        if (_e4655 < 4i) {
                            let _e4672 = textureLoad(uG, vec2<i32>(clamp((_e4639 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4655 < 2i))) * select(-1f, 1f, ((_e4655 == 0i) || (_e4655 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4520)))), vec2<f32>(0f, 0f), (_e3352 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4672;
                            let _e4674 = gq[3u];
                            let _e4677 = gq[1u];
                            let _e4679 = (step(0.001f, _e4674) / (1f + _e4677));
                            local_71 = (_e4651 + (_e4672.xyz * _e4679));
                            local_72 = (_e4653 + _e4679);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8751 = local_71;
                            phi_15701_ = _e8751;
                            let _e8754 = local_72;
                            phi_15700_ = _e8754;
                            phi_15699_ = (_e4655 + 1i);
                        }
                    }
                    let _e4686 = local_37;
                    let _e4688 = local_38;
                    let _e4690 = local_39;
                    let _e4693 = local_40;
                    let _e4694 = (_e4693 / vec3<f32>(_e4686, _e4688, _e4690));
                    let _e4696 = global.uPvK;
                    phi_15761_ = _e4694;
                    if (_e4696 > 0f) {
                        let _e4699 = textureSample(uPv, uPv_s, (_e4639 / _e3352));
                        let _e4701 = rr[1u];
                        let _e4706 = global.uMirB[1u];
                        if (_e4706 > 0f) {
                            let _e4710 = global.uMirB[0u];
                            phi_15728_ = (1f - smoothstep(_e4710, _e4706, (_e2730 + _e2728)));
                        } else {
                            let _e4715 = global.uMirS;
                            let _e4716 = n_3;
                            let _e4720 = n_3[1u];
                            phi_15728_ = (1f - (_e4715 * smoothstep(0.05f, 0.16f, (length(_e4716.xz) / max(_e4720, 0.1f)))));
                        }
                        let _e4727 = phi_15728_;
                        phi_15761_ = mix(_e4694, _e4699.xyz, vec3(((_e4696 * smoothstep(0.03f, 0.16f, _e4701)) * _e4727)));
                    }
                    let _e4732 = phi_15761_;
                    phi_15757_ = _e4732;
                    phi_15735_ = _e4637;
                    break;
                }
                local_66 = (_e4520 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8723 = local_66;
                phi_15688_ = _e8723;
                phi_15687_ = (_e4522 + 1i);
            }
        }
        let _e4736 = phi_15757_;
        let _e4738 = phi_15735_;
        phi_15763_ = (((_e4738 * f32((_e1737 - (_e1921 * _e3311)))) * f32((_e1737 - smoothstep(_e4234, _e1921, _e1583)))) * smoothstep(0.035f, 0.05f, _e4496));
        phi_15762_ = vec3<f16>(_e4736);
    }
    let _e4751 = phi_15763_;
    let _e4753 = phi_15762_;
    phi_15830_ = _e4753;
    if (_e4751 < 0.95f) {
        let _e4756 = rr;
        param_186 = _e4756;
        let _e4757 = gSkyR;
        param_187 = _e4757;
        let _e4758 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15766_ = vec3<f16>(_e4758);
        if (f32(_e3311) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4761 = gSkyR;
            param_189 = _e4761;
            let _e4762 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4764 = rr[0u];
            let _e4766 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4764, 0.15f, _e4766));
            let _e4769 = gSkyR;
            param_191 = _e4769;
            let _e4770 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15766_ = vec3<f16>(mix(_e4758, ((_e4762 + _e4770) * 0.5f), vec3<f32>(vec3((_e3311 * f16(0.8f))))));
        }
        let _e4780 = phi_15766_;
        let _e4782 = global.uMirC;
        phi_15781_ = _e4780;
        if (_e4782 > 0f) {
            phi_15781_ = (_e4780 / vec3((_e1737 + (((_e1737 - _e1583) * dot(_e4780, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4782)))));
        }
        let _e4794 = phi_15781_;
        phi_15770_ = _e1035;
        phi_15768_ = _e1170;
        phi_15767_ = 1i;
        loop {
            let _e4796 = phi_15770_;
            let _e4798 = phi_15768_;
            let _e4800 = phi_15767_;
            local_41 = _e4798;
            local_42 = _e4796;
            local_43 = _e4796;
            local_44 = _e4798;
            if (_e4800 <= 4i) {
                let _e4806 = global.uBankR;
                let _e4807 = ((f32((_e4800 * _e4800)) * 0.1f) * _e4806);
                let _e4808 = rm;
                let _e4810 = (_e1035 + (_e4808 * _e4807));
                q_7 = _e4810;
                param_192 = _e4810.xz;
                let _e4813 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4815 = q_7[1u];
                let _e4817 = smoothstep(0f, (0.1f * _e4807), (_e4813 - _e4815));
                phi_18948_ = _e4796;
                phi_18947_ = _e4798;
                if (_e4817 > f32(_e4798)) {
                    phi_18948_ = _e4810;
                    phi_18947_ = f16(_e4817);
                }
                let _e4822 = phi_18948_;
                let _e4824 = phi_18947_;
                local_73 = _e4822;
                local_74 = _e4824;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8770 = local_73;
                phi_15770_ = _e8770;
                let _e8773 = local_74;
                phi_15768_ = _e8773;
                phi_15767_ = (_e4800 + 1i);
            }
        }
        let _e4827 = local_41;
        phi_15787_ = _e4794;
        if (f32(_e4827) > 0f) {
            phi_15773_ = vec3<f32>(((_e4054 * _e4300) + ((_e4056 * _e4010) * f16(0.04f))));
            if _e3472 {
                let _e4837 = rr[0u];
                let _e4839 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4837, 0.12f, _e4839));
                let _e4842 = gSkyR;
                param_194 = _e4842;
                let _e4843 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15773_ = (_e4843 * 0.8f);
            }
            let _e4846 = phi_15773_;
            let _e4848 = local_42;
            param_195 = _e4848;
            let _e4849 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4849;
            let _e4852 = cp[3u];
            let _e4857 = ((((_e4849.xy / vec2(_e4852)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3352);
            let _e4858 = cp[3u];
            let _e4859 = (_e4858 > 0f);
            phi_9956_ = _e4859;
            if _e4859 {
                phi_9956_ = all((_e4857 > vec2<f32>(0f, 0f)));
            }
            let _e4863 = phi_9956_;
            phi_9964_ = _e4863;
            if _e4863 {
                phi_9964_ = all((_e4857 < _e3352));
            }
            let _e4867 = phi_9964_;
            phi_15782_ = _e4846;
            if _e4867 {
                let _e4869 = textureLoad(uG, vec2<i32>(_e4857), 0i);
                gb_1 = _e4869;
                let _e4872 = gb_1[3u];
                let _e4874 = local_43;
                let _e4876 = length((_e4874 - _e1606));
                phi_15782_ = mix(_e4846, _e4869.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4872 - _e4876)) / max(_e4876, 0.001f)))));
            }
            let _e4885 = phi_15782_;
            let _e4889 = local_44;
            phi_15787_ = vec3<f16>(mix(vec3<f32>(_e4794), _e4885, vec3<f32>(vec3((_e4889 * (_e1737 - (_e1921 * _e3311)))))));
        }
        let _e4897 = phi_15787_;
        phi_15830_ = vec3<f16>(mix(vec3<f32>(_e4897), vec3<f32>(_e4753), vec3(min(((_e4498 * _e4751) + ((1f - _e4498) * smoothstep(0.8f, 0.95f, _e4751))), 1f))));
    }
    let _e4909 = phi_15830_;
    let _e4914 = n_3;
    param_196 = max(dot(_e1611, _e4914), 0f);
    param_197 = 0.02f;
    let _e4917 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4920 = normalize((_e1611 + _e4277));
    hv = _e4920;
    let _e4921 = (_e1641 * _e1737);
    let _e4922 = f16(0.02f);
    let _e4924 = f16(0.06f);
    let _e4926 = f16(2f);
    let _e4928 = f16(0.05f);
    let _e4932 = global.uShn[1u];
    let _e4936 = f32(mix(_e4922, _e4924, smoothstep(_e4922, _e4300, _e4921)));
    let _e4938 = f16(0.22f);
    let _e4941 = ((_e4936 + (f32((_e4928 * smoothstep(_e4300, _e4926, _e1641))) * mix(1f, _e3308, _e4932))) + f32((_e4938 * _e3311)));
    let _e4944 = global.uSpk[0u];
    let _e4945 = (_e4944 > 0f);
    let _e4946 = (_e3267 > 0.002f);
    phi_15907_ = _e1737;
    if (_e4945 && _e4946) {
        let _e4949 = f16((_e4936 / _e4941));
        let _e4953 = global.uSpk2_[2u];
        phi_15907_ = f16(mix(1f, f32((_e4949 * _e4949)), _e4953));
    }
    let _e4958 = phi_15907_;
    let _e4959 = tnV[1u];
    let _e4962 = tnV[3u];
    let _e4963 = (smoothstep(0.02f, 0.1f, _e4959) * _e4962);
    let _e4965 = tnV[0u];
    phi_15900_ = _e4941;
    if (_e4965 > 0f) {
        let _e4967 = tnV[0u];
        phi_15900_ = max(_e4941, sqrt(sqrt(_e4967)));
    }
    let _e4972 = phi_15900_;
    let _e4973 = n_3;
    let _e4976 = global.uFlmG[0u];
    let _e4977 = (_e4976 > 0f);
    phi_10121_ = _e4977;
    if _e4977 {
        let _e4980 = global.uFlmG[1u];
        phi_10121_ = (_e3267 < _e4980);
    }
    let _e4983 = phi_10121_;
    phi_15911_ = _e4958;
    phi_15910_ = _e4972;
    phi_15908_ = _e4973;
    if _e4983 {
        if _e2210 {
            phi_15887_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1641) * _e1641)) * _e3267)));
        } else {
            phi_15887_ = 1f;
        }
        let _e4992 = phi_15887_;
        let _e4994 = (_e1641 * _e1641);
        let _e5001 = global.uFlmG[1u];
        let _e5005 = (((_e4992 * _e4976) * min(1f, (f32(_e4994) / _e3269))) * (1f - smoothstep((0.3f * _e5001), _e5001, _e3267)));
        let _e5006 = n_3;
        let _e5010 = global.uFlmF;
        let _e5011 = min(_e5010, 1f);
        let _e5013 = (_e3298 / mix(1f, max(dot(_e1611, _e5006), 0.08f), _e5011));
        let _e5014 = (_e5010 > 1.5f);
        phi_15889_ = 1f;
        if _e5014 {
            phi_15889_ = exp2(ceil(clamp(log2((max(_e5013, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5022 = phi_15889_;
        let _e5023 = (_e5013 / _e5022);
        let _e5030 = (1f - (_e5011 * smoothstep(0.003f, 0.009f, _e5023)));
        let _e5031 = ((_e1035 * 1f) / vec3((0.012f * _e5022))).xzy;
        param_198 = _e5031;
        let _e5032 = nz2_u0028_vf3_u003b((&param_198));
        let _e5033 = vec2(_e1921);
        g1_ = (vec2<f32>((vec2<f16>(_e5032) - _e5033)) * _e5030);
        param_199 = ((_e5031 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5040 = nz2_u0028_vf3_u003b((&param_199));
        if _e5014 {
            phi_15891_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5023)));
        } else {
            phi_15891_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5023)));
        }
        let _e5050 = phi_15891_;
        g2_ = (vec2<f32>((vec2<f16>(_e5040) - _e5033)) * _e5050);
        let _e5054 = global.uFlmS;
        if (_e5054 > 0f) {
            let _e5056 = f16(13900f);
            let _e5064 = (_e5054 * (1f - smoothstep(30f, 200f, (f32((((_e5056 * _e1641) * _e1641) * _e1737)) * _e3267))));
            let _e5066 = (vec2<f32>(262f, 785f) / vec2(_e5022));
            let _e5068 = exp((_e5066 * _e3267));
            el = (((_e5068 * 2f) / (vec2<f32>(1f, 1f) + (_e5068 * _e5068))) / (vec2<f32>(1f, 1f) + (_e5066 / vec2<f32>(vec2((_e5056 * max((_e4994 * _e1737), f16(0.001f))))))));
            let _e5083 = el[0u];
            let _e5085 = g1_;
            g1_ = (_e5085 * mix(1f, _e5083, _e5064));
            let _e5088 = el[1u];
            let _e5090 = g2_;
            g2_ = (_e5090 * mix(1f, _e5088, _e5064));
        }
        let _e5092 = n_3;
        let _e5095 = g1_[0u];
        let _e5097 = g2_[0u];
        let _e5100 = g1_[1u];
        let _e5102 = g2_[1u];
        phi_15911_ = f16(mix(f32(_e4958), 1f, clamp(_e5005, 0f, 1f)));
        phi_15910_ = mix(_e4972, max(_e4972, mix(0.45f, 0.1f, _e5030)), _e5005);
        phi_15908_ = normalize((_e5092 + (vec3<f32>((_e5095 + _e5097), 0f, (_e5100 + _e5102)) * (_e5005 * 1.1f))));
    }
    let _e5116 = phi_15911_;
    let _e5118 = phi_15910_;
    let _e5120 = phi_15908_;
    param_200 = _e5120;
    param_201 = _e1611;
    param_202 = _e4277;
    param_203 = _e5118;
    let _e5121 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1611, _e4920), 0f);
    param_205 = 0.02f;
    let _e5127 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3500 * _e5121) * _e3478) * 3.1415927f) * _e5127)) * _e5116));
    if (_e4963 > 0f) {
        let _e5133 = n_3;
        let _e5136 = n_3[1u];
        let _e5142 = hv[1u];
        let _e5146 = ((_e5133.xz / vec2(max(_e5136, 0.25f))) - (_e4920.xz / vec2(max(_e5142, 0.1f))));
        let _e5148 = tnV[2u];
        let _e5149 = (0.00001f + _e5148);
        let _e5150 = spec;
        spec = mix(_e5150, (_e3500 * ((f32((_e4010 * f16(0.005f))) * exp((-(dot(_e5146, _e5146)) / _e5149))) / (_e5149 * max(dot(_e5133, _e1611), 0.2f)))), vec3(_e4963));
    }
    let _e5167 = spec[0u];
    let _e5169 = spec[1u];
    let _e5171 = spec[2u];
    let _e5179 = global.uCine[1u];
    let _e5184 = spec;
    spec = (_e5184 / vec3((1f + (f32(max(f16(_e5167), max(f16(_e5169), f16(_e5171)))) / max(_e5179, 0.001f)))));
    let _e5187 = (_e2730 + _e2728);
    phi_15972_ = _e4504;
    if ((_e5187 > 0.0005f) && _e3604) {
        let _e5190 = n_3;
        let _e5193 = n_3[1u];
        let _e5199 = hv[1u];
        let _e5204 = rp;
        let _e5206 = (((_e5190.xz / vec2(max(_e5193, 0.25f))) - (_e4920.xz / vec2(max(_e5199, 0.1f)))) - (_e5204 * 0.5f));
        let _e5208 = global.uGlitD;
        let _e5212 = (_e5208 * clamp(((_e5187 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5214 = global.uGltB;
        let _e5216 = min(_e5212, (_e5214 * _e5187));
        let _e5217 = (_e5216 + _e2728);
        let _e5219 = global.uGltP;
        phi_15956_ = _e5217;
        if (_e5219 > 0f) {
            let _e5224 = global.uGlit[1u];
            let _e5232 = rd_3[1u];
            let _e5236 = (((((((_e5219 * 100f) * _e5224) * sqrt(_e2730)) * _e1608) * _e3293) / _e3297) / sqrt(max(abs(_e5232), 0.08f)));
            phi_15956_ = (min(_e5216, (0.00002f + (_e5236 * _e5236))) + _e2728);
        }
        let _e5242 = phi_15956_;
        let _e5256 = (((((vec3<f32>((_e4056 * _e4010)) * _e2272) * exp((-(dot(_e5206, _e5206)) / _e5242))) * _e5216) / vec3(_e5217)) * pow((_e5212 / _e5208), 2f));
        phi_15973_ = vec3<f16>(_e5256);
        if _e4945 {
            let _e5260 = global.uSpk2_[1u];
            phi_15973_ = vec3<f16>((_e5256 * mix(1f, _e5260, smoothstep(0f, (2f * _e5212), _e2728))));
        }
        let _e5267 = phi_15973_;
        phi_15972_ = _e5267;
    }
    let _e5269 = phi_15972_;
    phi_15978_ = _e4504;
    if ((_e4945 && _e3604) && _e4946) {
        let _e5273 = n_3;
        let _e5276 = n_3[1u];
        let _e5282 = hv[1u];
        let _e5286 = ((_e5273.xz / vec2(max(_e5276, 0.25f))) - (_e4920.xz / vec2(max(_e5282, 0.1f))));
        let _e5291 = (_e4922 + (f16(0.98f) * smoothstep(f16(0.03f), _e3272, _e4921)));
        let _e5292 = smoothstep(1f, 2.2f, _e3271);
        let _e5295 = global.uSpk[2u];
        let _e5299 = f16(_e5292);
        let _e5313 = (f16(exp((-(dot(_e5286, _e5286)) / f32(((f16(_e5295) * _e5291) * (_e1737 - (f16(0.4f) * _e5299))))))) * ((f16(_e4944) * _e5291) * mix(_e1737, _e4230, _e5299)));
        phi_15979_ = _e4504;
        if (f32(_e5313) > 0.004f) {
            let _e5316 = _e1610.xz;
            let _e5317 = length(_e5316);
            let _e5320 = (_e5316 / vec2(max(_e5317, 0.0001f)));
            vd_2 = _e5320;
            let _e5322 = vd_2[1u];
            let _e5326 = vd_2[0u];
            let _e5329 = nW;
            let _e5330 = _e5329.xz;
            let _e5333 = nW[1u];
            let _e5339 = global.uSpk[1u];
            let _e5346 = global.uSpkN;
            let _e5350 = f16(smoothstep(0.45f, 0.8f, (length(_e5330) / max(_e5333, 0.05f))));
            let _e5355 = clamp(f32(((f16(_e5339) * mix(_e1737, f16(1.9f), _e5299)) / _e1737)), (_e5346 * _e3298), (f32(mix(f16(5.5f), f16(18f), _e5350)) * _e3298));
            let _e5363 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5350)) * _e5355))));
            let _e5366 = nW[1u];
            let _e5368 = (-(dot(_e5330, _e5320)) / max(_e5366, 0.25f));
            let _e5370 = rd_3[1u];
            let _e5380 = f16((_e5363 / _e5355));
            let _e5383 = f16(max((-(_e5370) + (_e5368 * _e5317)), 0.12f));
            let _e5389 = global.uShJ[0u];
            if (_e5389 > 0f) {
                let _e5398 = global.uSpk2_[3u];
                phi_15964_ = mix(1f, clamp(((f32(_e4921) * _e5389) / (0.4f * _e5355)), 1f, 3.5f), select(1f, _e5292, (_e5398 > 0f)));
            } else {
                phi_15964_ = 1f;
            }
            let _e5403 = phi_15964_;
            let _e5407 = global.uSpkP;
            if (_e5407 > 0f) {
                let _e5411 = ((_e1612 * 1f) / vec2(_e5407));
                let _e5413 = global.uTime;
                param_206 = vec3<f32>(_e5411.x, _e5411.y, (_e5413 * 0.7f));
                let _e5418 = nz2_u0028_vf3_u003b((&param_206));
                phi_15966_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1921, f16(0.75f), vec2<f16>(_e5418).x)));
            } else {
                phi_15966_ = _e1047;
            }
            let _e5428 = phi_15966_;
            phi_15968_ = _e4504;
            phi_15967_ = 0i;
            loop {
                let _e5431 = phi_15968_;
                let _e5433 = phi_15967_;
                local_45 = _e5431;
                if (_e5433 < 2i) {
                    let _e5436 = global.uTime;
                    let _e5443 = global.uSpk[3u];
                    let _e5445 = f32(_e5433);
                    let _e5447 = (((_e5436 - (floor((_e5436 / 600f)) * 600f)) / _e5443) + (0.5f * _e5445));
                    let _e5448 = fract(_e5447);
                    let _e5451 = ((floor(_e5447) * 2f) + _e5445);
                    let _e5452 = st;
                    param_207 = vec2<f32>(_e5451, (2.9f + _e5451));
                    let _e5462 = hash22_u0028_vf2_u003b((&param_207));
                    q_8 = ((_e1612 - (vec2<f32>(vec4<f16>(_e5452).yz) * ((_e5448 - 0.5f) * _e5443))) + (_e5462 * 7f));
                    let _e5469 = (2.4f * (_e5451 - (floor((_e5451 / 64f)) * 64f)));
                    let _e5470 = cos(_e5469);
                    let _e5471 = sin(_e5469);
                    let _e5473 = q_8[0u];
                    let _e5476 = q_8[1u];
                    let _e5479 = q_8[0u];
                    let _e5481 = q_8[1u];
                    let _e5486 = (vec2<f32>(((_e5470 * _e5473) - (_e5471 * _e5476)), ((_e5471 * _e5479) + (_e5470 * _e5481))) / vec2(_e5363));
                    let _e5487 = floor(_e5486);
                    rm_1 = vec2<f32>(_e5470, _e5471);
                    cf = ((_e5486 - _e5487) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e5487 + vec2<f32>((_e5451 * 1.7f), (_e5451 * 0.61f)));
                    let _e5495 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5495;
                    param_209 = (_e5487.yx + vec2<f32>(((_e5451 * 0.83f) + 11.3f), ((_e5451 * 1.31f) + 5.7f)));
                    let _e5503 = hash22_u0028_vf2_u003b((&param_209));
                    h2_ = _e5503;
                    let _e5508 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5508) - ((vec2<f16>(_e5503) - vec2(_e1921)) * _e1921)));
                    let _e5513 = rm_1[0u];
                    let _e5515 = cf[0u];
                    let _e5520 = rm_1[1u];
                    let _e5522 = cf[1u];
                    let _e5527 = rm_1[0u];
                    let _e5528 = cf[1u];
                    let _e5532 = rm_1[1u];
                    let _e5533 = cf[0u];
                    let _e5539 = (vec2<f16>(((f16(_e5513) * f16(_e5515)) + (f16(_e5520) * f16(_e5522))), ((f16(_e5527) * f16(_e5528)) - (f16(_e5532) * f16(_e5533)))) * _e5380);
                    let _e5548 = h_5[1u];
                    let _e5549 = h_5[1u];
                    let _e5552 = (f16(_e5548) * f16(_e5549));
                    let _e5554 = dir_2[1u];
                    let _e5558 = dir_2[0u];
                    let _e5561 = vec2<f32>(vec2<f16>(-(f16(_e5554)), f16(_e5558)));
                    let _e5562 = vec2<f32>((_e5539 - ((_e1685 * dot(_e5539, _e1685)) * (_e1737 - (_e1737 / f16(_e5403))))));
                    let _e5567 = global.uSpk2_[3u];
                    let _e5572 = h2_[1u];
                    let _e5582 = (_e5562 - ((_e5561 * dot(_e5562, _e5561)) * (1f - (1f / (1f + (((_e5567 * f32((_e1737 - _e5299))) * _e5572) * f32((_e1737 - (_e3272 * _e5552)))))))));
                    cf = _e5582;
                    let _e5590 = (f16(0.12f) + (f16(0.16f) * _e5552));
                    let _e5591 = vec2<f16>(_e5582);
                    if (f32(_e5428) > 0f) {
                        phi_18813_ = _e5428;
                    } else {
                        let _e5602 = ((_e5487 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5602.x, _e5602.y, (_e5451 * 7f));
                        let _e5607 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18813_ = (_e4230 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5607).x)));
                    }
                    let _e5617 = phi_18813_;
                    let _e5621 = h_5[0u];
                    local_75 = (_e5431 + vec3((((clamp(((min(((_e5313 * (((_e1921 * _e5380) * _e5380) * clamp(_e5383, _e1737, f16(2.5f)))) * _e5617), _e1906) - f16(_e5621)) * f16(8f)), _e1170, _e1737) * (_e4058 + (f16(1.65f) * _e5552))) * f16((1f - abs(((2f * _e5448) - 1f))))) * smoothstep(_e5590, (_e4300 * _e5590), length(vec2<f16>((dot(_e5591, vec2<f16>(-(f16(_e5322)), f16(_e5326))) * mix(f16(0.62f), _e1737, smoothstep(_e3278, _e3272, f16(_e5368)))), (dot(_e5591, vec2<f16>(_e5320)) * max(_e5383, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8803 = local_75;
                    phi_15968_ = _e8803;
                    phi_15967_ = (_e5433 + 1i);
                }
            }
            let _e5642 = global.uSpk2_[0u];
            let _e5648 = local_45;
            phi_15979_ = vec3<f16>((vec3<f32>(_e5648) * ((vec3<f32>((_e4056 * _e4010)) * _e5642) / vec3(_e5403))));
        }
        let _e5653 = phi_15979_;
        phi_15978_ = _e5653;
    }
    let _e5655 = phi_15978_;
    let _e5656 = (1f - _e4963);
    let _e5661 = f16(min(_e4917, _e4495));
    let _e5664 = spec;
    let _e5667 = vec3<f16>((vec3<f32>(_e5269) * _e5656));
    let _e5670 = (_e4437 * (_e1737 - _e5661));
    let _e5684 = vec3<f32>((_e4054 + ((_e4056 * _e3278) * _e4010)));
    let _e5687 = (vec3<f32>(((mix(_e4439, vec3<f16>(mix(vec3<f32>(_e4439), vec3<f32>(_e4909), vec3(_e4462))), vec3(_e5661)) + vec3<f16>(_e5664)) + _e5667)) + (_e5684 * ((((1f - smoothstep(0f, (6f * _e3298), _e3447)) * smoothstep(0.99f, 0.82f, _e1584)) * (1f - max(_e1692, smoothstep(0.5f, 1f, _e1212)))) * 0.1f)));
    let _e5688 = f32(_e3068);
    phi_17608_ = vec3<f16>(_e5687);
    if (_e5688 > 0f) {
        let _e5693 = global.uLpS[3u];
        phi_17608_ = vec3<f16>((_e5687 + (_e5684 * (_e5693 * _e5688))));
    }
    let _e5699 = phi_17608_;
    let _e5701 = global.uJmpT;
    if (_e5701 > 0f) {
        let _e5703 = textureSample(uTrc, uTrc_s, _e1851);
        phi_16228_ = f16(_e5703.w);
    } else {
        let _e5708 = global.uSimTexel[0u];
        let _e5711 = global.uDomain[0u];
        param_211 = _e1612;
        param_212 = _e1686;
        param_213 = (_e5708 * _e5711);
        let _e5713 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16228_ = f16(_e5713);
    }
    let _e5716 = phi_16228_;
    let _e5718 = (_e5716 * (_e1737 - _e1579));
    let _e5719 = st[3u];
    if _e4312 {
        phi_16281_ = smoothstep(_e1921, _e1906, _e4221);
    } else {
        phi_16281_ = (_e4221 * _e4492);
    }
    let _e5726 = phi_16281_;
    let _e5728 = max(clamp((f16(_e5719) * _e1906), _e1170, _e1737), max(_e5726, _e5718));
    let _e5731 = global.uChurnS;
    let _e5735 = (1f - smoothstep((0.0375f / _e5731), (0.125f / _e5731), _e3298));
    phi_16442_ = _e1921;
    if ((f32(_e5728) > 0.1f) && (_e5735 > 0f)) {
        let _e5740 = ((_e1621 * 4f) * _e5731);
        let _e5742 = global.uTime;
        let _e5744 = global.uChurnC;
        param_214 = vec3<f32>(_e5740.x, _e5740.y, ((_e5742 * _e5744) * 2.5f));
        let _e5750 = nz3_u0028_vf3_u003b((&param_214));
        phi_16442_ = mix(_e1921, f16(_e5750), f16(_e5735));
    }
    let _e5755 = phi_16442_;
    let _e5756 = smoothstep(_e3278, _e1737, _e5728);
    let _e5757 = f16(0.95f);
    let _e5762 = global.uSwellC;
    let _e5763 = (_e2004 - _e1921);
    let _e5768 = f32(((f16(1.08f) - (_e5757 * _e5756)) - ((f16(_e5762) * _e5763) * _e5756)));
    let _e5769 = f16(0.75f);
    let _e5775 = f16(0.78f);
    let _e5779 = global.uFoamE;
    let _e5780 = (0.14f * _e5779);
    param_215 = f32(max(_e1641, _e4230));
    param_216 = _e3267;
    let _e5786 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5786;
    let _e5787 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5789 = global.uFoamW;
    let _e5790 = f16(0.001f);
    let _e5795 = (_e5787 * min(1f, (_e5789 / f32(max(_e4921, _e5790)))));
    let _e5797 = clamp(max(_e5728, _e3501), _e1170, _e1737);
    let _e5800 = global.uChute[0u];
    let _e5801 = f16(4f);
    let _e5804 = (_e5800 * f32(smoothstep(_e4926, _e5801, _e3274)));
    param_218 = _e1642;
    param_219 = _e3267;
    let _e5805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5805;
    let _e5806 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5810 = st[3u];
    let _e5813 = f16(((_e5804 * _e5806) * smoothstep(0.001f, 0.004f, _e3267)));
    let _e5814 = (_e5813 * smoothstep(_e4928, _e5769, f16(_e5810)));
    let _e5815 = smoothstep(_e1170, _e4230, _e5814);
    let _e5818 = global.uChE;
    let _e5819 = (_e5818 > 0f);
    phi_11368_ = _e5819;
    if _e5819 {
        let _e5822 = global.uChV[0u];
        phi_11368_ = (_e5822 > 0f);
    }
    let _e5825 = phi_11368_;
    phi_11374_ = _e5825;
    if _e5825 {
        let _e5828 = global.uShJ[1u];
        phi_11374_ = (_e5828 > 0f);
    }
    let _e5831 = phi_11374_;
    phi_16454_ = _e5815;
    if _e5831 {
        let _e5835 = st[3u];
        phi_16454_ = f16(max(f32(_e5815), ((_e5818 * f32(smoothstep(_e1170, _e1921, _e5813))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5835))))));
    }
    let _e5845 = phi_16454_;
    let _e5846 = max(_e5797, _e4221);
    let _e5849 = f32(_e5845);
    let _e5851 = ((f32(_e5846) > 0.05f) && (_e5849 < 1f));
    phi_11405_ = _e5851;
    if _e5851 {
        let _e5854 = global.uWeb[3u];
        let _e5857 = global.uWeb5_[0u];
        phi_11405_ = (max(_e5854, _e5857) > 0f);
    }
    let _e5861 = phi_11405_;
    phi_16973_ = _e1170;
    phi_16847_ = _e1170;
    phi_16817_ = _e1170;
    phi_16688_ = _e1170;
    phi_16669_ = _e1170;
    phi_16652_ = _e1170;
    phi_16612_ = _e1170;
    if _e5861 {
        let _e5863 = smoothstep(0.08f, 0.25f, _e3267);
        let _e5866 = global.uFtF[0u];
        let _e5868 = st[3u];
        let _e5873 = ((_e5866 * _e5863) * f32(smoothstep(f16(0.1f), _e4058, f16(_e5868))));
        let _e5874 = aT[3u];
        if (_e5874 < 0f) {
            phi_16459_ = 0f;
        } else {
            let _e5879 = aT[1u];
            let _e5880 = aT[0u];
            phi_16459_ = (f32((_e1737 - f16(_e5863))) * smoothstep(0.7f, 1f, min(_e5879, _e5880)));
        }
        let _e5886 = phi_16459_;
        let _e5888 = global.uCov;
        let _e5889 = (_e5888 > 0f);
        phi_11459_ = _e5889;
        if _e5889 {
            let _e5890 = aT[3u];
            let _e5891 = (_e5890 >= 0f);
            phi_11458_ = _e5891;
            if !(_e5891) {
                let _e5895 = global.uFoD[2u];
                phi_11458_ = (_e5895 > 0f);
            }
            let _e5898 = phi_11458_;
            phi_11459_ = _e5898;
        }
        let _e5900 = phi_11459_;
        if _e5900 {
            let _e5901 = aT[3u];
            if (_e5901 < 0f) {
                let _e5903 = st[3u];
                phi_16594_ = f16(_e5903);
            } else {
                let _e5906 = aT[1u];
                let _e5907 = aT[0u];
                phi_16594_ = f16(min(_e5906, _e5907));
            }
            let _e5911 = phi_16594_;
            let _e5914 = global.uFoD[2u];
            let _e5915 = f16(_e5863);
            let _e5916 = (_e1737 - _e5915);
            let _e5922 = f16(0.45f);
            let _e5934 = f16(((_e5914 * f32(_e5916)) * f32(smoothstep(_e4492, _e4228, _e3274))));
            let _e5937 = (clamp((_e5911 + (((((_e5922 * _e5763) + (_e4234 * (_e1955 - _e1921))) * _e5801) * _e5911) * (_e1737 - _e5911))), _e1170, _e1737) * (_e1737 - (f16(0.4f) * _e5934)));
            let _e5939 = aT[3u];
            let _e5948 = (smoothstep(mix(_e1921, f16(0.65f), _e5915), mix(f16(0.85f), _e5757, _e5915), _e5937) * (_e1737 - _e5934));
            let _e5956 = global.uWeb[3u];
            let _e5959 = global.uWeb2_[1u];
            phi_16603_ = f16(select(f32(_e5937), 1f, (_e5939 < 0f)));
            phi_16597_ = f16((f32(((f16(0.56f) * _e5937) - f16(0.01f))) + (f32(_e5948) * ((_e5956 * f32(max(((_e5922 + ((f16(_e5959) * _e4926) * _e2004)) * (_e5769 + (_e1921 * _e1955))), max(f16(_e5873), (_e5916 * _e5948))))) - f32((f16(0.55f) * _e5937))))));
        } else {
            let _e5985 = smoothstep(_e5769, _e1737, _e5728);
            let _e5988 = global.uWeb[3u];
            let _e5991 = global.uFoamT[2u];
            let _e6002 = global.uWeb2_[0u];
            let _e6009 = global.uWeb2_[1u];
            let _e6013 = f16(0.45f);
            let _e6017 = (_e5769 + (_e1921 * _e1955));
            let _e6019 = f16(_e5873);
            let _e6025 = global.uWeb5_[0u];
            let _e6028 = global.uWeb5_[1u];
            let _e6031 = global.uWeb5_[2u];
            let _e6042 = f16(_e5886);
            let _e6047 = max(f16(((_e5988 * f32(pow((_e5797 * mix(mix(mix(f16(0.72f), f16(_e5991), f16(_e5795)), f16(1.06f), smoothstep(_e4928, f16(1.3f), f16(_e1890))), _e1737, _e5985)), f16(_e6002)))) * f32(max((mix(_e1737, (_e6013 + ((f16(_e6009) * _e4926) * _e2004)), _e5985) * _e6017), _e6019)))), ((f16(_e6025) * smoothstep(f16(_e6028), f16(_e6031), _e4221)) * max(((f16(0.4f) + (f16(0.8f) * _e2004)) * _e6017), max(_e6019, _e6042))));
            let _e6050 = global.uFoA[2u];
            phi_16598_ = _e6047;
            if (_e6050 < 1f) {
                let _e6054 = global.uFoA[0u];
                let _e6057 = global.uFoA[1u];
                let _e6069 = smoothstep(f16(_e6054), f16(_e6057), (_e1849 + (((_e6013 * _e5763) + (_e4234 * (_e1955 - _e1921))) * min(_e1737, (_e5801 * (_e1737 - _e1849))))));
                let _e6076 = global.uFoA[3u];
                let _e6080 = st[3u];
                phi_16598_ = min(_e6047, mix((f16(_e6050) * (_e4492 + (_e3272 * _e2004))), f16(_e6076), max((_e6069 * _e6069), max(((_e1737 - f16(_e5863)) * smoothstep(_e4300, _e1906, f16(_e6080))), _e6042))));
            }
            let _e6090 = phi_16598_;
            phi_16603_ = _e1737;
            phi_16597_ = _e6090;
        }
        let _e6092 = phi_16603_;
        let _e6094 = phi_16597_;
        let _e6095 = st;
        let _e6101 = global.uWebS[0u];
        let _e6102 = (_e6101 > 0f);
        phi_11685_ = _e6102;
        if _e6102 {
            let _e6106 = global.uWebC[0u];
            let _e6109 = global.uWebC[1u];
            phi_11685_ = (f32((_e6094 * _e1737)) > (0.00075f * min(_e6106, _e6109)));
        }
        let _e6115 = phi_11685_;
        phi_18622_ = vec2<f32>(vec4<f16>(_e6095).yz);
        if _e6115 {
            let _e6118 = global.uWebS[1u];
            let _e6120 = global.uSimTexel;
            d3_ = (_e6120 * _e6118);
            let _e6123 = d3_[0u];
            let _e6126 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(_e6123, 0f)));
            a1_ = _e6126;
            let _e6127 = d3_[0u];
            let _e6130 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(_e6127, 0f)));
            a2_ = _e6130;
            let _e6132 = d3_[1u];
            let _e6135 = textureSample(uState, uState_s, (_e1615 + vec2<f32>(0f, _e6132)));
            a3_ = _e6135;
            let _e6136 = d3_[1u];
            let _e6139 = textureSample(uState, uState_s, (_e1615 - vec2<f32>(0f, _e6136)));
            a4_1 = _e6139;
            let _e6141 = a1_[0u];
            let _e6143 = a2_[0u];
            let _e6145 = a3_[0u];
            let _e6147 = a4_1[0u];
            let _e6149 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6141, _e6143, _e6145, _e6147));
            w4_ = _e6149;
            let _e6150 = st;
            let _e6154 = _e6126.yz;
            let _e6156 = w4_[0u];
            let _e6160 = _e6130.yz;
            let _e6162 = w4_[1u];
            let _e6165 = _e6135.yz;
            let _e6167 = w4_[2u];
            let _e6170 = _e6139.yz;
            let _e6172 = w4_[3u];
            let _e6180 = w4_[0u];
            let _e6182 = w4_[1u];
            let _e6183 = (((_e6154 - _e6160) * _e6180) * _e6182);
            let _e6185 = w4_[2u];
            let _e6187 = w4_[3u];
            let _e6188 = (((_e6165 - _e6170) * _e6185) * _e6187);
            let _e6198 = global.uSimTexel[0u];
            let _e6202 = global.uDomain[0u];
            let _e6208 = global.uWeb[2u];
            phi_18622_ = ((((((vec2<f32>((vec4<f16>(_e6150).yz * _e4926)) + (_e6154 * _e6156)) + (_e6160 * _e6162)) + (_e6165 * _e6167)) + (_e6170 * _e6172)) / vec2((2f + dot(_e6149, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6101 / max((((length(vec4<f32>(_e6183.x, _e6183.y, _e6188.x, _e6188.y)) / (((2f * _e6118) * _e6198) * _e6202)) * 0.5f) * _e6208), 0.001f))));
        }
        let _e6215 = phi_18622_;
        let _e6219 = global.uTorn[0u];
        let _e6220 = (_e6219 > 0f);
        phi_16979_ = _e1170;
        if _e6220 {
            let _e6223 = global.uTorn[1u];
            let _e6227 = aT[3u];
            if (_e6227 < 0f) {
                phi_16608_ = 1f;
            } else {
                let _e6231 = global.uTorE[0u];
                let _e6234 = global.uTorE[1u];
                let _e6236 = aT[1u];
                let _e6237 = aT[0u];
                let _e6242 = global.uTorE[2u];
                phi_16608_ = mix(1f, smoothstep(_e6231, _e6234, min(_e6236, _e6237)), _e6242);
            }
            let _e6245 = phi_16608_;
            phi_16979_ = f16((1f - (smoothstep((0.6f * _e6223), _e6223, f32(_e6092)) * _e6245)));
        }
        let _e6250 = phi_16979_;
        phi_16852_ = _e1170;
        phi_16822_ = _e1170;
        phi_16693_ = _e1170;
        phi_16674_ = _e1170;
        phi_16657_ = _e1170;
        phi_16617_ = _e1170;
        phi_16609_ = 0i;
        loop {
            let _e6252 = phi_16852_;
            let _e6254 = phi_16822_;
            let _e6256 = phi_16693_;
            let _e6258 = phi_16674_;
            let _e6260 = phi_16657_;
            let _e6262 = phi_16617_;
            let _e6264 = phi_16609_;
            local_76 = _e6252;
            local_77 = _e6254;
            local_78 = _e6256;
            local_79 = _e6258;
            local_80 = _e6260;
            local_81 = _e6262;
            if (_e6264 < 2i) {
                if (_e6264 == 0i) {
                    let _e6269 = global.uWebC[0u];
                    phi_18606_ = _e6269;
                } else {
                    let _e6272 = global.uWebC[1u];
                    phi_18606_ = _e6272;
                }
                let _e6274 = phi_18606_;
                phi_11899_ = _e6220;
                if _e6220 {
                    let _e6277 = global.uTorn[1u];
                    phi_11899_ = (f32(_e6092) < _e6277);
                }
                let _e6281 = phi_11899_;
                if _e6281 {
                    phi_18613_ = (f32(_e6092) < 0.01f);
                } else {
                    phi_18613_ = (f32((_e6094 * _e1737)) < (0.00075f * _e6274));
                }
                let _e6289 = phi_18613_;
                if _e6289 {
                    phi_19141_ = _e6252;
                    phi_19130_ = _e6254;
                    phi_19046_ = _e6256;
                    phi_19043_ = _e6258;
                    phi_19038_ = _e6260;
                    phi_18997_ = _e6262;
                    continue;
                }
                let _e6291 = global.uTime;
                let _e6294 = global.uWeb[2u];
                let _e6296 = f32(_e6264);
                let _e6298 = ((_e6291 / _e6294) + (0.5f * _e6296));
                let _e6299 = fract(_e6298);
                let _e6302 = ((floor(_e6298) * 2f) + _e6296);
                let _e6306 = (1f - abs(((2f * _e6299) - 1f)));
                let _e6309 = global.uWeb[1u];
                let _e6310 = (_e6274 * _e6309);
                if _e1164 {
                    phi_18625_ = min(_e1737, (_e4230 / max(_e1641, _e5790)));
                } else {
                    phi_18625_ = _e1737;
                }
                let _e6315 = phi_18625_;
                param_221 = vec2<f32>(_e6302, (3.7f + _e6302));
                let _e6324 = hash22_u0028_vf2_u003b((&param_221));
                let _e6326 = ((_e1621 - ((_e6215 * f32(_e6315)) * ((_e6299 - 0.5f) * _e6294))) + (_e6324 * 9f));
                let _e6334 = global.uTorn[2u];
                let _e6339 = f32(_e6250);
                let _e6340 = mix(smoothstep(0.5f, 1.5f, (f32((_e6094 * _e1737)) / (_e6274 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6274 * max(_e6334, 0.001f)))), _e6339);
                if (_e6340 <= 0f) {
                    phi_19141_ = _e6252;
                    phi_19130_ = _e6254;
                    phi_19046_ = _e6256;
                    phi_19043_ = _e6258;
                    phi_19038_ = _e6260;
                    phi_18997_ = _e6262;
                    continue;
                }
                let _e6344 = global.uWeb3_[0u];
                let _e6347 = ((_e6326 * 0.55f) * _e6274);
                param_222 = vec3<f32>(_e6347.x, _e6347.y, ((_e6291 * 0.35f) + _e6302));
                let _e6353 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6360 = (_e6326 + (vec2<f32>((vec2<f16>(_e6353) - vec2(f16(0.375f)))) * (_e6344 / _e6274)));
                let _e6362 = rd_3[1u];
                let _e6365 = (_e3298 / max(abs(_e6362), 0.05f));
                let _e6366 = rd_3[1u];
                let _e6370 = (_e3298 / sqrt(max(abs(_e6366), 0.05f)));
                let _e6371 = (_e6370 * _e6310);
                let _e6373 = (1f - smoothstep(0.08f, 0.28f, _e6371));
                let _e6376 = (1f - smoothstep(0.08f, 0.28f, (_e6371 * 3.2f)));
                let _e6380 = f32((_e1737 - _e6250));
                let _e6381 = (smoothstep(0.35f, 1f, (_e6365 * _e6274)) * _e6380);
                let _e6387 = max(_e6381, smoothstep(0.015f, 0.05f, ((_e6370 * _e6274) * f32(mix(_e1737, _e4058, _e6250)))));
                let _e6388 = (_e6339 < 1f);
                let _e6389 = f16(0.27f);
                phi_18775_ = _e6389;
                if _e6388 {
                    if (_e6381 < 1f) {
                        param_223 = (_e6360 * _e6274);
                        let _e6392 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18632_ = mix(f16(_e6392), f16(0.284f), f16(_e6381));
                    } else {
                        phi_18632_ = f16(0.284f);
                    }
                    let _e6399 = phi_18632_;
                    if (_e6373 > 0f) {
                        param_224 = (_e6360 * _e6310);
                        let _e6404 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18634_ = mix(_e4230, f16(_e6404), f16(_e6373));
                    } else {
                        phi_18634_ = _e4230;
                    }
                    let _e6409 = phi_18634_;
                    phi_18775_ = ((_e6399 * f16(0.62f)) + (f16(0.38f) * _e6409));
                }
                let _e6414 = phi_18775_;
                phi_18744_ = _e1170;
                phi_18703_ = _e1170;
                phi_18650_ = _e6414;
                if (_e6339 > 0f) {
                    let _e6416 = (_e6274 * _e6219);
                    let _e6417 = (_e6302 * 4f);
                    let _e6421 = global.uTorS[0u];
                    let _e6422 = f16(_e6421);
                    let _e6426 = ((_e6326 * _e6416) * vec2<f32>(vec2<f16>(_e6422, (_e1737 / _e6422))));
                    let _e6429 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6365 * _e6416)));
                    fd = _e6429;
                    param_225 = vec3<f32>(_e6426.x, _e6426.y, _e6417);
                    let _e6433 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6437 = ((_e6426 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6437.x, _e6437.y, (_e6417 + 1f));
                    let _e6442 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6446 = ((_e6426 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6446.x, _e6446.y, (_e6417 + 2f));
                    let _e6451 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6455 = ((_e6426 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6455.x, _e6455.y, (_e6417 + 3f));
                    let _e6460 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6463 = vec4<f16>(vec2<f16>(_e6433).x, vec2<f16>(_e6442).x, vec2<f16>(_e6451).x, vec2<f16>(_e6460).x);
                    tn = vec4<f32>(_e6463);
                    let _e6465 = _e6463.xy;
                    let _e6471 = mix(_e6465, abs(((_e6465 * _e4926) - vec2(_e1737))), vec2(_e1921));
                    tn[0u] = f32(_e6471.x);
                    tn[1u] = f32(_e6471.y);
                    let _e6478 = tn;
                    let _e6486 = smoothstep(_e4230, f16(0.69f), dot(mix(vec4<f16>(_e6478), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6429)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6495 = global.uTorS[2u];
                    let _e6498 = clamp((((f16(1.7f) * _e6092) - _e6486) / f16(_e6495)), _e1170, _e1737);
                    let _e6502 = global.uTorS[1u];
                    if (_e6502 > 0f) {
                        phi_18644_ = sqrt(min((_e6092 / _e3272), _e1737));
                    } else {
                        phi_18644_ = _e1737;
                    }
                    let _e6508 = phi_18644_;
                    let _e6509 = f16(_e6502);
                    let _e6512 = fd[0u];
                    let _e6516 = smoothstep(0.15f, 0.85f, _e6306);
                    let _e6521 = f32(min(f16(_e6340), _e1737));
                    let _e6525 = global.uTorn[3u];
                    let _e6529 = fd[0u];
                    let _e6533 = global.uTorS[3u];
                    phi_18744_ = f16(((f32(((_e6509 * _e6508) * mix(_e6498, _e6092, f16(_e6512)))) * _e6516) * _e6521));
                    phi_18703_ = f16((((mix((_e6525 * f32(_e6498)), (_e6525 * f32(_e6092)), _e6529) * f32(mix(_e1737, (f16(_e6533) * _e6508), step(_e5790, _e6509)))) * _e6516) * _e6521));
                    phi_18650_ = mix(_e6414, (f16(0.56f) * _e6486), _e6250);
                }
                let _e6545 = phi_18744_;
                let _e6547 = phi_18703_;
                let _e6549 = phi_18650_;
                phi_18672_ = _e6549;
                if (_e6376 > 0f) {
                    param_229 = ((_e6360 * _e6310) * 3.2f);
                    let _e6553 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18672_ = (_e6549 + (((f16(_e6553) - _e4230) * f16(0.16f)) * f16(_e6376)));
                }
                let _e6562 = phi_18672_;
                let _e6565 = (f32(_e6094) * (_e6340 * mix(1f, _e6306, _e6339)));
                let _e6573 = mix(min(max((0.015f + ((0.5f * _e3298) * _e6274)), ((0.35f * _e6365) * _e6274)), 0.28f), 0.28f, _e6381);
                if _e6220 {
                    let _e6576 = global.uTorn[1u];
                    phi_18663_ = smoothstep(_e6576, (_e6576 + 0.2f), f32(_e6092));
                } else {
                    phi_18663_ = 1f;
                }
                let _e6581 = phi_18663_;
                let _e6583 = global.uWebB;
                let _e6589 = f16(_e6565);
                phi_18669_ = _e6589;
                if (((_e6583 > 0f) && (_e6565 < 0.6f)) && (_e6581 > 0f)) {
                    let _e6592 = global.uFoamT[3u];
                    let _e6606 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6326, _e6360, vec2<f32>(vec2(f16(_e6592)))) * _e6274) * _e6583) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6274 * _e6583) * 32f) * _e6370)), 0f));
                    cb = _e6606;
                    if (_e6592 > 0f) {
                        let _e6613 = cb[0u];
                        phi_18667_ = smoothstep(0.1f, 0.4f, (1.5f * _e6613));
                    } else {
                        let _e6617 = cb[2u];
                        phi_18667_ = smoothstep(0.3f, 0.5f, _e6617);
                    }
                    let _e6620 = phi_18667_;
                    phi_18669_ = f16((_e6565 * (1f - (f32((f16(_e6581) * (_e1737 - smoothstep(_e4230, _e3272, _e6589)))) * _e6620))));
                }
                let _e6627 = phi_18669_;
                let _e6629 = (_e6627 - _e6562);
                let _e6636 = f16(0.8f);
                let _e6643 = (_e6627 - f16(mix(f32(_e6562), 0.38f, (max((1f - (7f / _e6274)), 0f) * f32(smoothstep(f16(0.4f), _e6636, _e6627))))));
                let _e6650 = f16(0.28f);
                let _e6653 = clamp(((_e6627 - _e6389) + _e6650), _e1170, f16(0.56f));
                let _e6656 = global.uMw[1u];
                let _e6658 = f16(_e6340);
                let _e6669 = f16(_e6381);
                let _e6677 = global.uGrn[0u];
                phi_19040_ = _e6260;
                phi_18723_ = f16(smoothstep(-(_e6573), _e6573, f32(_e6629)));
                if (_e6677 > 0f) {
                    let _e6683 = global.uGrn[2u];
                    let _e6696 = mix(f16(clamp((0.5f + (f32((_e1921 * _e6629)) / max(f32(mix(min(f16(_e6683), (_e6627 + f16(0.01f))), _e6650, _e6669)), _e6573))), 0f, 1f)), _e6547, _e6250);
                    if ((f32(_e6696) > 0f) && (_e6387 < 1f)) {
                        let _e6702 = f16(0.45f);
                        let _e6708 = global.uGrn[1u];
                        let _e6710 = log2(min((f32(mix(f16(0.14f), _e6702, _e6250)) / _e6370), _e6708));
                        let _e6712 = exp2(floor(_e6710));
                        let _e6720 = (log2(((32f * _e6712) * _e6370)) - f32((f16(1.3f) * _e6250)));
                        let _e6722 = normalize(_e4277.xz);
                        sd_1 = _e6722;
                        let _e6725 = sd_1[1u];
                        let _e6728 = sd_1[0u];
                        let _e6732 = (vec2<f32>(dot(_e6326, _e6722), dot(_e6326, vec2<f32>(-(_e6725), _e6728))) * _e6712);
                        let _e6735 = textureSampleLevel(uLc, uLc_s, (_e6732 * vec2<f32>(0.03125f, 0.03125f)), max(_e6720, 0f));
                        ta = _e6735;
                        let _e6740 = textureSampleLevel(uLc, uLc_s, ((_e6732 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6720 + 1f), 0f));
                        tb = _e6740;
                        let _e6746 = ta[2u];
                        let _e6748 = tb[2u];
                        let _e6757 = ta[1u];
                        let _e6759 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6696 * _e4271)) - vec2<f16>(f16(_e6746), f16(_e6748)))) * mix((vec2(_e1737) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6757), f16(_e6759)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6702, _e1906, _e6696)))));
                        let _e6773 = on[0u];
                        let _e6775 = on[1u];
                        let _e6778 = f16(fract(_e6710));
                        let _e6780 = f16(_e6387);
                        let _e6786 = ta[3u];
                        let _e6788 = tb[3u];
                        phi_19041_ = f16((f32(_e6260) + (((_e6306 * f32((_e1737 - _e6780))) * f32((mix(f16(_e6786), f16(_e6788), _e6778) - _e1921))) * 2f)));
                        phi_18724_ = mix(mix(f16(_e6773), f16(_e6775), _e6778), _e6696, _e6780);
                    } else {
                        phi_19041_ = _e6260;
                        phi_18724_ = _e6696;
                    }
                    let _e6800 = phi_19041_;
                    let _e6802 = phi_18724_;
                    phi_19040_ = _e6800;
                    phi_18723_ = _e6802;
                }
                let _e6804 = phi_19040_;
                let _e6806 = phi_18723_;
                phi_19142_ = _e6252;
                if _e6388 {
                    let _e6828 = (_e6360 + ((normalize(_e4277.xz) * 0.105f) / vec2(_e6274)));
                    param_230 = (_e6828 * _e6274);
                    let _e6830 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6373 > 0f) {
                        param_231 = (_e6828 * _e6310);
                        let _e6836 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18768_ = mix(_e4230, f16(_e6836), f16(_e6373));
                    } else {
                        phi_18768_ = _e4230;
                    }
                    let _e6841 = phi_18768_;
                    phi_19142_ = f16((f32(_e6252) + ((_e6306 * f32((((f16(_e6830) * f16(0.62f)) + (f16(0.38f) * _e6841)) - _e6414))) * _e6380)));
                }
                let _e6853 = phi_19142_;
                phi_19141_ = _e6853;
                phi_19130_ = f16((f32(_e6254) + (_e6306 * f32(smoothstep(_e1170, _e3272, _e6643)))));
                phi_19046_ = (_e6256 + (_e6250 * (_e6545 + (((_e1737 - _e6545) * _e6806) * (_e6636 + (_e4058 * _e6547))))));
                phi_19043_ = f16((f32(_e6258) + ((mix(_e6306, 1f, _e6339) * f32(_e6806)) * f32(smoothstep(_e1170, _e4300, _e6658)))));
                phi_19038_ = _e6804;
                phi_18997_ = f16((f32(_e6262) + (_e6306 * f32(mix(max((_e6643 + (f16(_e6656) * _e6658)), _e1170), (((_e6653 * _e6653) / f16(1.12f)) + max((_e6627 - f16(0.55f)), _e1170)), _e6669)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6858 = phi_19141_;
                let _e6860 = phi_19130_;
                let _e6862 = phi_19046_;
                let _e6864 = phi_19043_;
                let _e6866 = phi_19038_;
                let _e6868 = phi_18997_;
                phi_16852_ = _e6858;
                phi_16822_ = _e6860;
                phi_16693_ = _e6862;
                phi_16674_ = _e6864;
                phi_16657_ = _e6866;
                phi_16617_ = _e6868;
                phi_16609_ = (_e6264 + 1i);
            }
        }
        phi_16973_ = _e6250;
        let _e8865 = local_76;
        phi_16847_ = _e8865;
        let _e8868 = local_77;
        phi_16817_ = _e8868;
        let _e8871 = local_78;
        phi_16688_ = _e8871;
        let _e8874 = local_79;
        phi_16669_ = _e8874;
        let _e8877 = local_80;
        phi_16652_ = _e8877;
        let _e8880 = local_81;
        phi_16612_ = _e8880;
    }
    let _e6871 = phi_16973_;
    let _e6873 = phi_16847_;
    let _e6875 = phi_16817_;
    let _e6877 = phi_16688_;
    let _e6879 = phi_16669_;
    let _e6881 = phi_16652_;
    let _e6883 = phi_16612_;
    let _e6886 = global.uMw[0u];
    let _e6889 = global.uMw[3u];
    if (_e6889 < 0f) {
        let _e6893 = global.uMwL[0u];
        let _e6896 = global.uMwL[1u];
        phi_16610_ = smoothstep(f16(_e6893), f16(_e6896), _e5846);
    } else {
        let _e6900 = f16(_e6889);
        phi_16610_ = (smoothstep(_e6900, (_e6900 + _e4058), max(_e4221, (_e1906 * _e5718))) * smoothstep(f16(0.08f), _e4058, _e4921));
    }
    let _e6909 = phi_16610_;
    let _e6910 = f16(0.12f);
    let _e6911 = f16(0.45f);
    let _e6914 = f16(_e6886);
    let _e6916 = st[3u];
    let _e6924 = (f32((_e6914 * max(_e6909, smoothstep(_e6910, _e6911, _e4921)))) * (1f - smoothstep(0f, 0.25f, (_e5804 * f32(smoothstep(_e4928, _e5769, f16(_e6916)))))));
    let _e6927 = global.uMw[2u];
    let _e6933 = global.uFtF[1u];
    let _e6934 = smoothstep(0.08f, 0.25f, _e3267);
    let _e6937 = f32(smoothstep(_e3272, _e1906, _e1849));
    let _e6942 = vN_1[1u];
    let _e6944 = (length(_e1687.xz) / max(_e6942, 0.05f));
    let _e6955 = global.uMwT[3u];
    let _e6963 = (1f - exp((((f32((-(f16(_e6927)) * _e6883)) * (1f + (((_e6933 * _e6934) * _e6937) * smoothstep(0.2f, 0.55f, _e6944)))) * f32(smoothstep(_e4928, _e4058, _e5846))) * f32(max((_e1737 + (f16(_e6955) * _e6881)), _e3278)))));
    let _e6964 = smoothstep(_e4938, _e5775, _e6879);
    let _e6967 = global.uFoamT[0u];
    let _e6974 = global.uFoamT[1u];
    let _e6979 = global.uMw[1u];
    phi_16685_ = _e6964;
    if (_e6924 > 0f) {
        phi_16685_ = mix(_e6964, f16(_e6963), f16(_e6924));
    }
    let _e6995 = phi_16685_;
    let _e6997 = (_e1737 - ((((f16(_e6967) * f16(_e5795)) * _e6964) * (_e1737 - exp((-(f16(_e6974)) * max((_e6883 - f16(_e6979)), _e1170))))) * (_e1737 - smoothstep(_e1737, _e4926, _e4921))));
    let _e7002 = max((_e1737 - ((_e1737 - _e6995) * _e6997)), min(_e6877, f16(1.3f)));
    let _e7006 = (f32(max(_e5814, _e5845)) > 0.02f);
    let _e7007 = f16(_e6924);
    let _e7008 = f16(_e6963);
    phi_17571_ = _e1921;
    phi_17445_ = _e7007;
    phi_17407_ = _e6873;
    phi_17302_ = _e6875;
    phi_17284_ = _e7008;
    phi_17257_ = _e1737;
    phi_16867_ = _e1170;
    phi_16865_ = _e7002;
    if _e7006 {
        let _e7011 = global.uChV[0u];
        let _e7012 = (_e7011 > 0f);
        phi_12854_ = _e7012;
        if _e7012 {
            let _e7014 = global.uChF;
            phi_12854_ = (_e7014 > 0f);
        }
        let _e7017 = phi_12854_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16721_ = _e1170;
        if _e7017 {
            let _e7020 = global.uChute[1u];
            param_232 = _e1612;
            let _e7021 = st;
            param_233 = vec2<f32>(vec4<f16>(_e7021).yz);
            param_234 = _e1686;
            param_235 = _e3298;
            param_236 = _e7020;
            let _e7025 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e7025;
            let _e7028 = global.uChTk[0u];
            let _e7029 = gChB;
            let _e7034 = global.uChTk[1u];
            let _e7036 = cv2_[0u];
            phi_16721_ = f16(((0.5f + (_e7028 * _e7029)) + (_e7034 * _e7036)));
        }
        let _e7041 = phi_16721_;
        let _e7043 = rd_3[1u];
        let _e7047 = (_e3298 / sqrt(max(abs(_e7043), 0.05f)));
        let _e7050 = global.uChute[1u];
        let _e7054 = (1f - smoothstep(0.1f, 0.35f, ((_e7047 * _e7050) * 3f)));
        phi_16740_ = 0f;
        phi_16738_ = 0f;
        phi_16736_ = _e1170;
        phi_16734_ = _e1170;
        phi_16732_ = _e1170;
        phi_16724_ = _e1170;
        phi_16722_ = _e1170;
        phi_16720_ = _e7041;
        phi_16719_ = 0i;
        loop {
            let _e7056 = phi_16740_;
            let _e7058 = phi_16738_;
            let _e7060 = phi_16736_;
            let _e7062 = phi_16734_;
            let _e7064 = phi_16732_;
            let _e7066 = phi_16724_;
            let _e7068 = phi_16722_;
            let _e7070 = phi_16720_;
            let _e7072 = phi_16719_;
            local_48 = _e7068;
            local_49 = _e7070;
            local_50 = _e7066;
            local_51 = _e7064;
            local_52 = _e7062;
            local_53 = _e7060;
            local_54 = _e7058;
            local_55 = _e7056;
            if (_e7072 < 2i) {
                let _e7075 = global.uTime;
                let _e7077 = f32(_e7072);
                let _e7079 = ((_e7075 * 2.5f) + (0.5f * _e7077));
                let _e7080 = fract(_e7079);
                let _e7083 = ((floor(_e7079) * 2f) + _e7077);
                let _e7087 = (1f - abs(((2f * _e7080) - 1f)));
                param_237 = vec2<f32>(_e7083, (5.3f + _e7083));
                let _e7090 = hash22_u0028_vf2_u003b((&param_237));
                let _e7091 = (_e7090 * 9f);
                let _e7092 = st;
                let _e7094 = vec4<f16>(_e7092).yz;
                let _e7096 = ((_e7080 - 0.5f) * 0.4f);
                let _e7101 = (((_e1612 - (vec2<f32>(_e7094) * _e7096)) + _e7091) * _e7050);
                let _e7106 = ((_e1612 - (vec2<f32>((_e7094 * _e4228)) * _e7096)) + _e7091);
                let _e7107 = (_e7011 <= 0f);
                phi_12992_ = _e7107;
                if _e7107 {
                    let _e7109 = global.uChD;
                    phi_12992_ = (_e7109 > 0f);
                }
                let _e7112 = phi_12992_;
                phi_19102_ = _e7056;
                phi_19096_ = _e7058;
                phi_19090_ = _e7060;
                phi_19084_ = _e7062;
                phi_19078_ = _e7064;
                if _e7112 {
                    let _e7115 = global.uChD;
                    let _e7120 = exp2(floor((log2(clamp((0.22f / _e7047), 8f, _e7115)) + 0.5f)));
                    let _e7121 = st;
                    param_238 = ((((_e1612 - (vec2<f32>(vec4<f16>(_e7121).yz) * _e7096)) + _e7091) * 1f) * _e7120);
                    param_239 = floor((log2(_e7120) + 0.5f));
                    let _e7133 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7138 = textureSampleLevel(uLc, uLc_s, _e7133, max(log2(((32f * _e7120) * _e7047)), 0f));
                    tc = _e7138;
                    if (_e7072 == 0i) {
                        let _e7141 = tc[2u];
                        let _e7143 = tc[1u];
                        phi_19104_ = _e7087;
                        phi_19098_ = _e7058;
                        phi_19092_ = f16(_e7143);
                        phi_19086_ = _e7062;
                        phi_19080_ = f16(_e7141);
                    } else {
                        let _e7147 = tc[2u];
                        let _e7149 = tc[1u];
                        phi_19104_ = _e7056;
                        phi_19098_ = _e7149;
                        phi_19092_ = _e7060;
                        phi_19086_ = f16(_e7147);
                        phi_19080_ = _e7064;
                    }
                    let _e7152 = phi_19104_;
                    let _e7154 = phi_19098_;
                    let _e7156 = phi_19092_;
                    let _e7158 = phi_19086_;
                    let _e7160 = phi_19080_;
                    phi_19102_ = _e7152;
                    phi_19096_ = _e7154;
                    phi_19090_ = _e7156;
                    phi_19084_ = _e7158;
                    phi_19078_ = _e7160;
                }
                let _e7162 = phi_19102_;
                let _e7164 = phi_19096_;
                let _e7166 = phi_19090_;
                let _e7168 = phi_19084_;
                let _e7170 = phi_19078_;
                local_82 = _e7162;
                local_83 = _e7164;
                local_84 = _e7166;
                local_85 = _e7168;
                local_86 = _e7170;
                phi_19068_ = _e7070;
                if !(_e7017) {
                    phi_18602_ = _e7070;
                    phi_18585_ = -2i;
                    loop {
                        let _e7173 = phi_18602_;
                        let _e7175 = phi_18585_;
                        local_89 = _e7173;
                        if (_e7175 < 3i) {
                            let _e7181 = (_e7101 + ((_e1686 * f32(_e7175)) * 1.3f));
                            param_240 = vec3<f32>(_e7181.x, _e7181.y, (_e7075 * 0.8f));
                            let _e7186 = nz3_u0028_vf3_u003b((&param_240));
                            local_46 = (f32(_e7173) + ((_e7087 * 0.2f) * _e7186));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7192 = local_46;
                            phi_18602_ = f16(_e7192);
                            phi_18585_ = (_e7175 + 1i);
                        }
                    }
                    let _e8924 = local_89;
                    phi_19068_ = _e8924;
                }
                let _e7195 = phi_19068_;
                let _e7198 = (f32(_e7068) + (_e7087 * 0.5f));
                local_88 = _e7195;
                phi_19069_ = f16(_e7198);
                if (_e7054 > 0f) {
                    let _e7206 = ((_e7101 * 3f) + vec2<f32>((_e1685 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7206.x, _e7206.y, (_e7075 * 2f));
                    let _e7211 = nz3_u0028_vf3_u003b((&param_241));
                    phi_19069_ = f16((_e7198 + ((_e7087 * _e7054) * f32((f16(_e7211) - _e1921)))));
                }
                let _e7219 = phi_19069_;
                let _e7223 = global.uChute[3u];
                let _e7226 = dir_2[1u];
                let _e7230 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7106, _e1686) * _e7223), ((dot(_e7106, vec2<f32>(vec2<f16>(-(f16(_e7226)), f16(_e7230)))) * _e7223) * 0.35f), _e7083);
                let _e7238 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7219;
                local_47 = (f32(_e7066) + (_e7087 * _e7238));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7244 = local_47;
                let _e8887 = local_82;
                phi_16740_ = _e8887;
                let _e8890 = local_83;
                phi_16738_ = _e8890;
                let _e8893 = local_84;
                phi_16736_ = _e8893;
                let _e8896 = local_85;
                phi_16734_ = _e8896;
                let _e8899 = local_86;
                phi_16732_ = _e8899;
                phi_16724_ = f16(_e7244);
                let _e8903 = local_87;
                phi_16722_ = _e8903;
                let _e8906 = local_88;
                phi_16720_ = _e8906;
                phi_16719_ = (_e7072 + 1i);
            }
        }
        let _e7248 = local_48;
        let _e7253 = local_49;
        let _e7256 = local_50;
        let _e7259 = ((_e7253 + (f16(select(0.18f, 0.42f, _e1164)) * (_e7248 - _e1921))) + (_e4938 * (_e7256 - _e1921)));
        let _e7262 = global.uChB[0u];
        let _e7265 = global.uChB[1u];
        let _e7269 = st[3u];
        let _e7271 = f16(0.8f);
        let _e7278 = global.uChB[2u];
        if _e7012 {
            phi_16730_ = 0f;
        } else {
            let _e7286 = global.uFoD[2u];
            phi_16730_ = ((0.12f * _e7286) * (1f - _e6934));
        }
        let _e7291 = phi_16730_;
        let _e7294 = smoothstep(_e7262, f32((f16(_e7262) + f16(_e7265))), ((f32((_e7259 + (_e6911 * (min(f16(_e7269), _e7271) - _e7271)))) + (_e7278 * (smoothstep(0.006f, 0.05f, _e3267) - 0.6f))) - _e7291));
        if _e7012 {
            if !(_e7017) {
                param_243 = _e1035;
                param_244 = _e3298;
                let _e7296 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7296;
            }
            let _e7304 = global.uChV[2u];
            let _e7306 = cv2_[0u];
            let _e7307 = f16(_e7304);
            let _e7315 = (_e1737 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7011) + _e4230), f16(_e7294)) + (_e7307 * f16(_e7306))), _e1170, _e4926))));
            let _e7317 = cv2_[1u];
            let _e7321 = max((_e1737 + (_e7307 * f16(_e7317))), _e1170);
            let _e7324 = global.uChV[1u];
            let _e7325 = f16(_e7324);
            let _e7332 = mix(_e1737, pow((_e7321 * mix(_e1921, _e1737, smoothstep(_e7325, (_e7325 + _e5769), (_e7315 * _e7321)))), _e4271), _e5845);
            let _e7333 = pow(_e7315, _e4271);
            let _e7336 = global.uChN[0u];
            phi_16750_ = _e7333;
            phi_16749_ = _e7332;
            if (_e7336 > 0f) {
                let _e7338 = gChN;
                let _e7342 = (f16(_e7338) * smoothstep(f16(0.1f), _e4492, _e7315));
                let _e7344 = global.uChF;
                if (_e7344 > 0f) {
                    let _e7348 = global.uChN[1u];
                    let _e7349 = st[3u];
                    phi_16747_ = mix(f16(_e7348), _e1737, smoothstep(_e4058, _e5769, f16(_e7349)));
                } else {
                    let _e7356 = global.uChN[1u];
                    phi_16747_ = f16(_e7356);
                }
                let _e7359 = phi_16747_;
                let _e7366 = (_e1737 - ((_e1737 - (_e7333 * mix(_e1737, _e7359, f16(_e7336)))) * (_e1737 - _e7342)));
                let _e7367 = gChF;
                phi_16750_ = _e7366;
                phi_16749_ = mix(_e7332, f16(_e7367), (_e7342 / max(_e7366, _e5790)));
            }
            let _e7373 = phi_16750_;
            let _e7375 = phi_16749_;
            let _e7378 = global.uShJ[3u];
            phi_17261_ = _e7375;
            phi_16756_ = _e7373;
            if (_e7378 > 0f) {
                let _e7382 = f16(max(f32(_e7375), _e7378));
                phi_17261_ = _e7382;
                phi_16756_ = (_e7373 * (_e7375 / _e7382));
            }
            let _e7386 = phi_17261_;
            let _e7388 = phi_16756_;
            let _e7391 = global.uShJ[1u];
            phi_16777_ = _e7388;
            if (_e7391 > 0f) {
                let _e7393 = st[3u];
                param_245 = _e7393;
                param_246 = _e3267;
                let _e7394 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16777_ = (_e7388 * f16(_e7394));
            }
            let _e7398 = phi_16777_;
            phi_17259_ = _e7386;
            phi_16776_ = _e7398;
        } else {
            let _e7400 = global.uChD;
            let _e7402 = f16(_e7294);
            phi_16778_ = _e7402;
            if (_e7400 > 0f) {
                let _e7408 = local_51;
                let _e7410 = local_52;
                let _e7417 = local_53;
                let _e7420 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7402) - _e4928)) - vec2<f16>(_e7408, _e7410)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7417), _e7420))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7271, _e1737, _e7402)))));
                let _e7431 = on_1[1u];
                let _e7433 = on_1[0u];
                let _e7435 = local_55;
                phi_16778_ = f16(mix(_e7431, _e7433, _e7435));
            }
            let _e7439 = phi_16778_;
            phi_17259_ = _e1737;
            phi_16776_ = _e7439;
        }
        let _e7441 = phi_17259_;
        let _e7443 = phi_16776_;
        let _e7448 = cv2_[0u];
        let _e7454 = global.uChF;
        phi_16868_ = _e1170;
        if (_e7454 > 0f) {
            let _e7456 = st[3u];
            phi_16868_ = (_e5845 * smoothstep(_e4058, _e5769, f16(_e7456)));
        }
        let _e7461 = phi_16868_;
        let _e7464 = global.uChute[2u];
        phi_17571_ = clamp(((_e1921 + (_e4228 * (_e7259 - _e1921))) + (_e3272 * f16(_e7448))), _e1170, _e1737);
        phi_17445_ = max(_e7007, (_e6914 * _e5845));
        phi_17407_ = (_e6873 * (_e1737 - _e5845));
        phi_17302_ = mix(_e6875, (f16(0.1f) + (_e1906 * smoothstep(f16(0.46f), f16(0.66f), _e7259))), _e5845);
        phi_17284_ = mix(_e7008, _e7443, _e5845);
        phi_17257_ = _e7441;
        phi_16867_ = _e7461;
        phi_16865_ = f16(mix(f32(_e7002), ((_e7464 * f32(_e7443)) * f32(mix(_e3272, _e1737, _e5814))), _e5849));
    }
    let _e7485 = phi_17571_;
    let _e7487 = phi_17445_;
    let _e7489 = phi_17407_;
    let _e7491 = phi_17302_;
    let _e7493 = phi_17284_;
    let _e7495 = phi_17257_;
    let _e7497 = phi_16867_;
    let _e7499 = phi_16865_;
    let _e7500 = (_e7499 * _e4192);
    phi_17039_ = _e7500;
    if (f32(_e7500) > 0f) {
        let _e7508 = (vec2<f32>(((_e1685 * f16(0.14f)) / vec2(_e1737))) / _e1614);
        let _e7509 = textureSample(uSimB, uSimB_s, _e1615);
        let _e7511 = (_e1615 + _e7508);
        let _e7512 = textureSample(uSimB, uSimB_s, _e7511);
        let _e7514 = (_e7508 * 2f);
        let _e7515 = (_e1615 + _e7514);
        let _e7516 = textureSample(uSimB, uSimB_s, _e7515);
        let _e7521 = textureSample(uSimB, uSimB_s, (_e1615 - _e7514));
        let _e7529 = (smoothstep(0.05f, 0.15f, ((_e7509.x - min(_e7512.x, _e7516.x)) - max((_e7521.x - _e7509.x), 0f))) * f32(smoothstep(_e4928, _e4234, _e4921)));
        let _e7531 = global.uLipAir;
        phi_16880_ = f16(_e7529);
        if ((_e7531 > 0f) && (_e7529 > 0f)) {
            let _e7542 = textureSampleLevel(uSimB, uSimB_s, (_e1615 + (_e7508 * 0.4f)), 0f);
            phi_16880_ = f16((_e7529 * (1f - (f32((f16(_e7531) * smoothstep(_e6910, f16(0.4f), _e4221))) * (1f - smoothstep(0.01f, 0.05f, (_e7509.x - _e7542.x)))))));
        }
        let _e7553 = phi_16880_;
        let _e7555 = (_e7553 * (_e1737 - _e7497));
        let _e7556 = f32(_e7555);
        phi_16881_ = _e7555;
        if (_e4094 && (_e7556 > 0f)) {
            let _e7559 = textureSampleLevel(uState, uState_s, _e1615, 0f);
            let _e7562 = textureSampleLevel(uSimB, uSimB_s, _e7511, 0f);
            let _e7564 = textureSampleLevel(uState, uState_s, _e7511, 0f);
            let _e7567 = textureSampleLevel(uSimB, uSimB_s, _e7515, 0f);
            let _e7569 = textureSampleLevel(uState, uState_s, _e7515, 0f);
            phi_16881_ = f16((_e7556 * (1f - (_e4093 * (1f - smoothstep(0.02f, 0.06f, ((_e7509.x + _e7559.x) - min((_e7562.x + _e7564.x), (_e7567.x + _e7569.x)))))))));
        }
        let _e7581 = phi_16881_;
        phi_17039_ = (_e7500 * (_e1737 - (f16(0.92f) * _e7581)));
    }
    let _e7587 = phi_17039_;
    let _e7589 = global.uShFm;
    let _e7590 = f16(0.1f);
    let _e7596 = global.uFoL;
    let _e7597 = (_e7596 >= 0f);
    phi_13627_ = _e7597;
    if _e7597 {
        let _e7598 = aT[3u];
        let _e7599 = (_e7598 >= 0f);
        phi_13626_ = _e7599;
        if !(_e7599) {
            let _e7603 = global.uFoD[0u];
            phi_13626_ = (_e7603 > 0f);
        }
        let _e7606 = phi_13626_;
        phi_13627_ = _e7606;
    }
    let _e7608 = phi_13627_;
    phi_17233_ = _e7587;
    if _e7608 {
        let _e7609 = aT[3u];
        if (_e7609 < 0f) {
            let _e7611 = st[3u];
            phi_17003_ = _e7611;
        } else {
            let _e7613 = aT[1u];
            let _e7614 = aT[0u];
            phi_17003_ = mix(min(_e7613, _e7614), 0.9f, f32(_e6871));
        }
        let _e7619 = phi_17003_;
        let _e7621 = aT[3u];
        let _e7624 = f16(clamp(_e7619, 0f, 0.97f));
        let _e7628 = max((_e7596 * abs(_e7621)), f32((_e7624 / (_e1737 - _e7624))));
        let _e7631 = global.uFoD[0u];
        phi_17035_ = f16(_e7628);
        if (_e7631 > 0f) {
            let _e7637 = global.uFoD[1u];
            phi_17035_ = f16(min(_e7628, ((_e7631 * _e3267) * max((1f + (_e7637 * f32(_e6881))), 0.1f))));
        }
        let _e7646 = phi_17035_;
        let _e7652 = (_e1737 - (_e1737 / (_e1737 + (f16(0.225f) * (_e1737 + _e7646)))));
        let _e7653 = aT[3u];
        let _e7654 = (_e7653 < 0f);
        phi_13696_ = _e7654;
        if _e7654 {
            let _e7657 = global.uChV[0u];
            phi_13696_ = (_e7657 > 0f);
        }
        let _e7660 = phi_13696_;
        if _e7660 {
            phi_17052_ = mix(_e7652, _e1737, _e5845);
        } else {
            phi_17052_ = _e7652;
        }
        let _e7663 = phi_17052_;
        phi_17233_ = min((_e7587 * _e7663), _e1737);
    }
    let _e7667 = phi_17233_;
    if true {
        phi_17234_ = _e7667;
    } else {
        let _e7669 = global.uRaftA;
        if (_e7669 > 0f) {
            let _e7672 = global.uRaftT;
            let _e7674 = global.uRaftE;
            let _e7675 = f16(_e7672);
            let _e7676 = f16(_e7674);
            phi_17232_ = ((f16(_e7669) * smoothstep((_e7675 - _e7676), (_e7675 + _e7676), ((f16(_e1890) + (_e4058 * (_e2002 - _e1921))) + (_e4234 * (_e1955 - _e1921))))) * smoothstep(_e4234, _e3272, _e3501));
        } else {
            let _e7692 = global.uFoamC;
            let _e7705 = global.uFoamCap;
            phi_17232_ = min(((f16(_e7692) * _e3501) * smoothstep(_e4300, _e1737, ((f16(_e1890) + (_e4300 * (_e1955 - _e1921))) + (_e1921 * (_e2002 - _e1921))))), f16(_e7705));
        }
        let _e7709 = phi_17232_;
        phi_17234_ = max(f16(smoothstep((_e5768 - _e5780), (_e5768 + _e5780), f32(smoothstep(_e4938, _e5775, (((_e5769 * _e1955) + (_e4230 * _e5755)) + f16(0.0625f)))))), _e7709);
    }
    let _e7713 = phi_17234_;
    let _e7717 = global.uFlmW[0u];
    let _e7718 = (_e7717 > 0f);
    phi_13783_ = _e7718;
    if _e7718 {
        phi_13783_ = (_e1163 < 0.5f);
    }
    let _e7721 = phi_13783_;
    phi_17244_ = _e7713;
    if _e7721 {
        let _e7726 = global.uFlmW[1u];
        phi_17244_ = f16((f32(_e7713) * (1f - ((_e7717 * smoothstep(0.5f, 1.1f, _e6944)) * (1f - smoothstep(_e7726, f32((_e4926 * f16(_e7726))), _e3267))))));
    }
    let _e7737 = phi_17244_;
    let _e7740 = global.uFlmW[2u];
    let _e7741 = (_e7740 > 0f);
    phi_13818_ = _e7741;
    if _e7741 {
        phi_13818_ = (_e1163 < 0.5f);
    }
    let _e7744 = phi_13818_;
    phi_17245_ = _e7737;
    if _e7744 {
        let _e7745 = gn3_[1u];
        phi_17245_ = f16((f32(_e7737) * (1f - (_e7740 * smoothstep(0.55f, 1f, (_e1207 / max(abs(_e7745), 0.000000001f)))))));
    }
    let _e7756 = phi_17245_;
    let _e7757 = vJ_1;
    phi_17705_ = _e7495;
    phi_17457_ = _e7493;
    phi_17395_ = _e7491;
    phi_17349_ = _e7756;
    if (_e7757 > 0.01f) {
        let _e7760 = st[2u];
        let _e7762 = st[1u];
        let _e7766 = f16(0.392699f);
        let _e7771 = f32((floor(((atan2(f16(_e7760), f16(_e7762)) / _e7766) + _e1921)) * _e7766));
        let _e7774 = vec2<f32>(cos(_e7771), sin(_e7771));
        dj = _e7774;
        let _e7776 = dj[1u];
        let _e7779 = dj[0u];
        let _e7786 = global.uTime;
        let _e7788 = vec3<f32>((dot(_e1612, vec2<f32>(-(_e7776), _e7779)) * 45.454544f), (dot(_e1612, _e7774) * 15.384616f), (_e7786 * 6f));
        qj = _e7788;
        let _e7791 = global.uSpJ[3u];
        param_247 = _e7788;
        let _e7792 = nz3_u0028_vf3_u003b((&param_247));
        let _e7795 = _e7788.xy;
        let _e7797 = ((_e7795 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7799 = qj[2u];
        param_248 = vec3<f32>(_e7797.x, _e7797.y, ((_e7799 * 1.5f) + 3f));
        let _e7805 = nz3_u0028_vf3_u003b((&param_248));
        let _e7810 = ((_e7795 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7811 = qj[2u];
        param_249 = vec3<f32>(_e7810.x, _e7810.y, ((_e7811 * 2f) + 5f));
        let _e7817 = nz3_u0028_vf3_u003b((&param_249));
        let _e7831 = f16(0.8f);
        let _e7836 = f16(((((1.35f * _e7757) - 0.25f) + f32((_e1906 * (_e7756 - _e1921)))) - f32((_e7831 * f16((0.5f + (_e7791 * f32(((((_e6911 * f16(_e7792)) + (_e4300 * f16(_e7805))) + (_e4230 * f16(_e7817))) - _e1921)))))))));
        let _e7837 = smoothstep(_e1170, _e4058, _e7836);
        let _e7840 = global.uSpT;
        phi_17247_ = _e7837;
        if (_e7840 > 0f) {
            let _e7843 = ((_e7795 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7844 = qj[2u];
            param_250 = vec3<f32>(_e7843.x, _e7843.y, (_e7844 * 1.4f));
            let _e7849 = nz3_u0028_vf3_u003b((&param_250));
            let _e7853 = ((_e7795 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7854 = qj[2u];
            param_251 = vec3<f32>(_e7853.x, _e7853.y, (_e7854 * 2.2f));
            let _e7859 = nz3_u0028_vf3_u003b((&param_251));
            phi_17247_ = f16(mix(f32(_e7837), f32(smoothstep(_e7590, _e4246, (_e7836 + (f16(1.7f) * (((_e3272 * f16(_e7849)) + (f16(0.4f) * f16(_e7859))) - _e1921))))), _e7840));
        }
        let _e7873 = phi_17247_;
        phi_17705_ = mix(_e7495, max(_e7495, _e7831), (_e3272 * _e7873));
        phi_17457_ = max(_e7493, _e7873);
        phi_17395_ = max(_e7491, _e7873);
        phi_17349_ = max(_e7756, (_e1906 * _e7873));
    }
    let _e7882 = phi_17705_;
    let _e7884 = phi_17457_;
    let _e7886 = phi_17395_;
    let _e7888 = phi_17349_;
    let _e7890 = global.uFleck;
    let _e7891 = f16(_e1890);
    let _e7899 = n_3;
    nf = _e7899;
    let _e7902 = global.uFtF[2u];
    if (_e7902 > 0f) {
        let _e7904 = n_3;
        nf = normalize(mix(_e7904, vec3<f32>(0f, 1f, 0f), vec3(((_e7902 * _e6934) * _e6937))));
    }
    let _e7911 = (max(_e5756, _e7888) * _e4236);
    if (f32(_e7911) > 0.02f) {
        let _e7914 = (1.1363636f / _e5731);
        let _e7918 = (((_e1621 + vec2<f32>(_e7914, 0f)) * _e5731) * 0.22f);
        let _e7920 = global.uTime;
        let _e7922 = global.uChurnC;
        let _e7924 = ((_e7920 * _e7922) * 0.7f);
        param_252 = vec3<f32>(_e7918.x, _e7918.y, _e7924);
        param_253 = 2i;
        let _e7928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7936 = (((_e1621 + vec2<f32>(0f, _e7914)) * _e5731) * 0.22f);
        param_254 = vec3<f32>(_e7936.x, _e7936.y, _e7924);
        param_255 = 2i;
        let _e7940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7945 = nf;
        let _e7946 = f32(_e2004);
        let _e7951 = global.uSwellH;
        nf = normalize((_e7945 - (vec3<f32>((f32(clamp((f16(_e7928) / _e5769), _e1170, _e1737)) - _e7946), 0f, (f32(clamp((f16(_e7940) / _e5769), _e1170, _e1737)) - _e7946)) * (f32((f16(_e7951) * _e7911)) / _e7914))));
    }
    let _e7959 = f16(0.55f);
    let _e7965 = nf;
    let _e7969 = nf[1u];
    let _e7976 = global.uWeb2_[2u];
    let _e7979 = global.uWeb2_[3u];
    let _e7986 = global.uWeb4_[0u];
    let _e7993 = global.uMoss[1u];
    let _e7997 = global.uWhS;
    let _e8011 = global.uWhA;
    let _e8022 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7993 * f32(mix(f16(_e7976), f16(_e7979), _e7886)))) * vec3<f32>(((((vec3<f16>(_e7997) * _e4056) * mix(_e3540, _e1737, (f16(_e7589) * smoothstep(_e7590, _e4492, _e3502)))) * (((((f16(max(dot(_e7965, _e4277), 0f)) * mix(_e4058, _e1737, mix(_e1737, smoothstep(_e7590, _e7959, _e2004), _e7911))) * clamp((_e1737 + (f16(_e7986) * _e7489)), _e4234, _e4228)) * f16(0.85f)) + _e7590) + (_e4938 * _e4302))) + (((vec3<f16>(_e8011) * _e4054) * (_e5769 + (_e6911 * f16(_e7969)))) * mix(_e1737, (_e7959 + (_e6911 * _e2004)), _e7911))))));
    phi_17474_ = _e8022;
    if (f32(_e7487) > 0f) {
        let _e8024 = global.uMwT;
        let _e8029 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17474_ = (_e8022 * mix(_e8029, mix(vec4<f16>(_e8024).xyz, _e8029, vec3(smoothstep(_e4300, _e5757, _e7884))), vec3((_e7487 * _e6997))));
    }
    let _e8036 = phi_17474_;
    let _e8039 = global.uGrn[3u];
    let _e8050 = f16(0.65f);
    let _e8055 = global.uChurnH;
    let _e8056 = f16(_e8055);
    let _e8073 = ((((_e8036 * clamp((_e1737 + ((f16(_e8039) * _e6881) * (_e1737 - (_e1921 * _e7487)))), _e4300, f16(1.7f))) * mix(_e1737, (_e8050 + (_e4492 * _e1955)), (max(f16(_e1903), _e5756) * _e8056))) * mix(_e1737, (f16(0.72f) + (f16(0.56f) * _e5755)), (_e5756 * _e8056))) + (((((_e4056 * _e4010) * _e6910) * smoothstep(_e5775, _e1906, _e5755)) * _e5756) * (_e1737 - _e5845)));
    phi_17708_ = _e8073;
    if _e1164 {
        phi_17708_ = (_e8073 * mix(_e1737, ((_e1921 + (_e8050 * _e5755)) * (_e5769 + (_e1921 * _e1955))), f16(0.8f)));
    }
    let _e8083 = phi_17708_;
    let _e8086 = global.uShn[2u];
    let _e8087 = (_e8086 > 0f);
    phi_14325_ = _e8087;
    if _e8087 {
        phi_14325_ = _e7006;
    }
    let _e8089 = phi_14325_;
    phi_17833_ = _e5670;
    phi_17709_ = _e5699;
    if _e8089 {
        let _e8090 = st[3u];
        let _e8092 = min(f16(_e8090), _e5757);
        let _e8101 = global.uShn[3u];
        let _e8108 = f16(((((_e8086 * f32(_e8092)) / f32((_e1737 - _e8092))) * _e3267) * mix((1f - _e8101), (1f + _e8101), f32((_e7485 * _e7485)))));
        let _e8111 = ((_e8108 / (_e4926 + _e8108)) * _e5845);
        phi_17833_ = (_e5670 * (_e1737 - _e8111));
        phi_17709_ = mix(_e5699, _e8022, vec3(_e8111));
    }
    let _e8117 = phi_17833_;
    let _e8119 = phi_17709_;
    let _e8120 = (_e8083 * _e7882);
    let _e8122 = (_e1737 - _e7888);
    let _e8124 = max(_e7888, ((((f16(_e7890) * smoothstep(_e6911, _e4246, _e7891)) * smoothstep(f16(0.03f), _e4230, _e1641)) * _e4192) * _e8122));
    let _e8128 = global.uGlitF;
    let _e8138 = (_e8117 * (_e1737 - _e8124));
    let _e8141 = global.uDbgW;
    phi_17834_ = ((mix(_e8119, _e8120, vec3(_e8124)) + ((_e5667 * f16(_e8128)) * _e7888)) + (vec3<f16>((vec3<f32>(_e5655) * _e5656)) * (_e1737 - (_e3272 * _e7888))));
    if (_e8141 > 0.5f) {
        phi_17834_ = ((vec3<f16>(_e7891, _e3501, _e5718) * _e3272) + (vec3<f16>(_e1170, _e1170, (_e3274 / f16(8f))) * f16(0.4f)));
    }
    let _e8152 = phi_17834_;
    param_256 = vec3<f32>(_e8152);
    param_257 = _e1610;
    param_258 = _e1608;
    let _e8154 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8154.x, _e8154.y, _e8154.z, (_e1608 + (_e3447 * f32(smoothstep(_e4922, _e4234, _e1583)))));
    let _e8165 = (smoothstep(0.98f, 0.8f, _e1584) * f32(_e8122));
    phi_18344_ = _e8138;
    if (_e8165 > 0f) {
        let _e8167 = textureLoad(uG, _e3443, 0i);
        let _e8168 = o;
        let _e8170 = _e8167.xyz;
        let _e8171 = vec3(_e8165);
        let _e8172 = mix(_e8168.xyz, _e8170, _e8171);
        o[0u] = _e8172.x;
        o[1u] = _e8172.y;
        o[2u] = _e8172.z;
        let _e8182 = off;
        off = vec2<f32>((vec2<f16>(_e8182) * (_e1737 - f16(_e8165))));
        phi_18344_ = vec3<f16>(mix(vec3<f32>(_e8138), _e8170, _e8171));
    }
    let _e8188 = phi_18344_;
    let _e8189 = f32(_e1581);
    let _e8190 = (_e8189 >= 0f);
    if _e8190 {
        phi_18075_ = _e8189;
    } else {
        let _e8191 = vK_1;
        phi_18075_ = smoothstep(0.1f, 0.6f, _e8191);
    }
    let _e8194 = phi_18075_;
    phi_18579_ = _e8188;
    phi_18572_ = f16(_e8194);
    if _e1164 {
        let _e8196 = vK_1;
        let _e8200 = (smoothstep(0.02f, 0.35f, _e8196) * f32((_e1737 - _e1203)));
        let _e8201 = (_e8200 > 0f);
        phi_14513_ = _e8201;
        if _e8201 {
            let _e8204 = global.uFlmG[2u];
            phi_14513_ = (_e8204 > 0f);
        }
        let _e8207 = phi_14513_;
        phi_18272_ = f16(_e8200);
        if _e8207 {
            let _e8211 = global.uSimTexel[0u];
            let _e8215 = global.uDomain[0u];
            let _e8217 = (_e1218 * ((0.75f * _e8211) * _e8215));
            let _e8220 = textureSample(uSimB, uSimB_s, ((_e1612 - _e8217) / _e1614));
            let _e8224 = textureSample(uSimB, uSimB_s, ((_e1612 + _e8217) / _e1614));
            let _e8232 = global.uFlmG[2u];
            phi_18272_ = f16((_e8200 * (1f - (_e8232 * smoothstep(0.35f, 0.7f, (((_e8220.x - _e8224.x) / ((1.5f * _e8211) * _e8215)) / max(_e1212, 0.1f)))))));
        }
        let _e8241 = phi_18272_;
        let _e8242 = P_7[1u];
        let _e8244 = global.uTime;
        let _e8250 = (_e8242 + ((_e8244 - (floor((_e8244 / 600f)) * 600f)) * 1.6f));
        phi_18327_ = _e1170;
        phi_18315_ = _e8120;
        if (f32(_e8241) > 0f) {
            let _e8256 = (_e1612 * 1f);
            let _e8257 = (_e8256 * 38f);
            param_259 = vec3<f32>(_e8257.x, _e8257.y, (_e8250 * 4f));
            let _e8262 = nz3_u0028_vf3_u003b((&param_259));
            let _e8266 = (_e8256 * 90f);
            param_260 = vec3<f32>(_e8266.x, _e8266.y, (_e8250 * 11f));
            let _e8271 = nz3_u0028_vf3_u003b((&param_260));
            let _e8280 = global.uChB[0u];
            let _e8281 = f16(_e8280);
            let _e8287 = (_e6910 + (f16(0.88f) * smoothstep((_e8281 - _e7590), (_e8281 + _e4924), ((f16(0.58f) * f16(_e8262)) + (f16(0.42f) * mix(_e1921, f16(_e8271), f16((1f - smoothstep(0.1f, 0.35f, (_e3298 * 90f))))))))));
            let _e8290 = global.uChV[0u];
            if (_e8290 > 0f) {
                param_261 = _e1035;
                param_262 = _e3298;
                let _e8292 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8292;
                let _e8295 = global.uChV[2u];
                let _e8297 = cv2_1[0u];
                let _e8298 = f16(_e8295);
                let _e8311 = (_e1737 - exp((f16(-1.7f) * clamp(((f16(_e8290) + (_e8298 * f16(_e8297))) * mix(_e4230, f16(1.15f), smoothstep(_e7590, _e1737, _e8287))), _e1170, _e4926))));
                let _e8313 = cv2_1[1u];
                let _e8317 = max((_e1737 + (_e8298 * f16(_e8313))), _e1170);
                let _e8320 = global.uChV[1u];
                let _e8321 = f16(_e8320);
                let _e8328 = f32(pow((_e8317 * mix(_e6911, _e1737, smoothstep(_e8321, (_e8321 + _e5769), (_e8311 * _e8317)))), _e4271));
                let _e8329 = pow(_e8311, _e4271);
                let _e8332 = global.uChN[0u];
                phi_18314_ = _e8329;
                phi_18290_ = _e8328;
                if (_e8332 > 0f) {
                    let _e8334 = gChN;
                    let _e8337 = (f16(_e8334) * smoothstep(_e7590, _e4492, _e8311));
                    let _e8340 = global.uChN[1u];
                    let _e8348 = (_e1737 - ((_e1737 - (_e8329 * mix(_e1737, f16(_e8340), f16(_e8332)))) * (_e1737 - _e8337)));
                    let _e8349 = gChF;
                    phi_18314_ = _e8348;
                    phi_18290_ = mix(_e8328, _e8349, f32((_e8337 / max(_e8348, _e5790))));
                }
                let _e8355 = phi_18314_;
                let _e8357 = phi_18290_;
                let _e8367 = global.uShJ[1u];
                phi_18329_ = _e8355;
                if (_e8367 > 0f) {
                    let _e8369 = st[3u];
                    param_263 = _e8369;
                    param_264 = _e3267;
                    let _e8370 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18329_ = (_e8355 * f16(_e8370));
                }
                let _e8374 = phi_18329_;
                phi_18328_ = _e8374;
                phi_18316_ = vec3<f16>((vec3<f32>(_e8120) * (_e8357 / f32((max(_e7882, _e4928) * (_e5769 + (_e1921 * _e5755)))))));
            } else {
                let _e8377 = global.uChD;
                phi_18330_ = _e8287;
                phi_18318_ = _e8120;
                if (_e8377 > 0f) {
                    let _e8381 = log2(clamp((0.22f / _e3298), 8f, _e8377));
                    let _e8382 = floor(_e8381);
                    let _e8383 = exp2(_e8382);
                    let _e8384 = fract(_e8381);
                    let _e8385 = dot(_e1035, _e3326);
                    let _e8387 = f32(smoothstep(_e7590, _e1737, _e8287));
                    let _e8390 = global.uLcN[0u];
                    let _e8391 = (_e8390 > 0f);
                    if _e8391 {
                        param_265 = vec3<f32>(((_e8385 * _e8383) * 0.04f), ((_e8250 * _e8383) * 0.024f), 40f);
                        let _e8397 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18273_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8397) - vec2(_e1921)));
                    } else {
                        phi_18273_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8405 = phi_18273_;
                    phi_18275_ = _e1170;
                    phi_18274_ = 0i;
                    loop {
                        let _e8408 = phi_18275_;
                        let _e8410 = phi_18274_;
                        local_57 = _e8408;
                        local_58 = _e8408;
                        if (_e8410 < 2i) {
                            let _e8412 = (_e8410 == 0i);
                            let _e8414 = (_e8383 * select(2f, 1f, _e8412));
                            if _e8391 {
                                param_266 = (vec2<f32>((_e8385 * _e8414), ((_e8250 * _e8414) * 0.6f)) + ((vec2<f32>(_e8405) * _e8414) / vec2(_e8383)));
                                param_267 = (_e8382 + f32(_e8410));
                                let _e8425 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18284_ = _e8425;
                            } else {
                                phi_18284_ = ((vec2<f32>((_e8385 * _e8414), ((_e8250 * _e8414) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8410))));
                            }
                            let _e8436 = phi_18284_;
                            let _e8441 = textureSampleLevel(uLc, uLc_s, _e8436, max(log2(((32f * _e8414) * _e3298)), 0f));
                            tc_1 = _e8441;
                            if _e8412 {
                                phi_18286_ = (1f - _e8384);
                            } else {
                                phi_18286_ = _e8384;
                            }
                            let _e8444 = phi_18286_;
                            let _e8448 = tc_1[2u];
                            let _e8453 = tc_1[1u];
                            let _e8459 = tc_1[2u];
                            local_56 = (f32(_e8408) + (((_e8444 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8387) - 0.05f) - _e8448))) * mix((1f - smoothstep(0.5f, 0.9f, _e8453)), 1f, smoothstep(0.75f, 1f, _e8387))) * (0.6f + (0.8f * fract((_e8459 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8469 = local_56;
                            phi_18275_ = f16(_e8469);
                            phi_18274_ = (_e8410 + 1i);
                        }
                    }
                    let _e8472 = local_57;
                    let _e8475 = local_58;
                    phi_18330_ = min(_e8472, _e1737);
                    phi_18318_ = (_e8120 * max(_e8475, _e1737));
                }
                let _e8479 = phi_18330_;
                let _e8481 = phi_18318_;
                phi_18328_ = _e8479;
                phi_18316_ = _e8481;
            }
            let _e8483 = phi_18328_;
            let _e8485 = phi_18316_;
            phi_18327_ = _e8483;
            phi_18315_ = _e8485;
        }
        let _e8487 = phi_18327_;
        let _e8489 = phi_18315_;
        let _e8490 = o;
        let _e8492 = o;
        param_268 = vec3<f32>((_e8489 * (_e5769 + (_e1921 * _e5755))));
        param_269 = _e1610;
        param_270 = _e1608;
        let _e8498 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8504 = mix(_e8490.xyz, mix(_e8492.xyz, _e8498, vec3<f32>(vec3(_e8487))), vec3<f32>(vec3(_e8241)));
        o[0u] = _e8504.x;
        o[1u] = _e8504.y;
        o[2u] = _e8504.z;
        phi_18579_ = (_e8188 * (_e1737 - (_e8241 * _e8487)));
        phi_18572_ = _e1205;
    }
    let _e8515 = phi_18579_;
    let _e8517 = phi_18572_;
    phi_18575_ = _e8517;
    if _e3109 {
        if _e8190 {
            phi_18570_ = (_e8189 > 0.98f);
        } else {
            let _e8519 = vS_1;
            let _e8521 = global.uSteep;
            phi_18570_ = (_e8519 > _e8521);
        }
        let _e8524 = phi_18570_;
        if _e8524 {
            phi_18574_ = (_e1737 - _e1583);
        } else {
            phi_18574_ = (_e8517 * (_e1737 - _e1583));
        }
        let _e8529 = phi_18574_;
        phi_18575_ = _e8529;
    }
    let _e8531 = phi_18575_;
    let _e8532 = f32(_e8531);
    phi_18583_ = _e8515;
    if (_e8532 > 0f) {
        let _e8534 = textureLoad(uG, _e3443, 0i);
        g0_ = _e8534;
        let _e8535 = o;
        let _e8537 = _e8534.xyz;
        let _e8539 = vec3<f32>(vec3(_e8531));
        let _e8540 = mix(_e8535.xyz, _e8537, _e8539);
        if (_e8532 > 0.6f) {
            let _e8543 = g0_[3u];
            phi_18576_ = _e8543;
        } else {
            phi_18576_ = _e1608;
        }
        let _e8545 = phi_18576_;
        o = vec4<f32>(_e8540.x, _e8540.y, _e8540.z, _e8545);
        let _e8553 = off;
        off = vec2<f32>((vec2<f16>(_e8553) * (_e1737 - _e8531)));
        phi_18583_ = vec3<f16>(mix(vec3<f32>(_e8515), _e8537, _e8539));
    }
    let _e8559 = phi_18583_;
    let _e8560 = off;
    let _e8563 = o;
    let _e8570 = vec2<f16>(_e8560);
    o1_ = vec4<f32>(f32(_e8570.x), f32(_e8570.y), clamp((f32(dot(_e8559, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8563.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
