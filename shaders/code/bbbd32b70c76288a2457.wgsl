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
    uRide: f32,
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
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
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
    uRipM: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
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
    uTorE: vec4<f32>,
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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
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
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e756 = (*c);
    let _e757 = (*t);
    return mix(_e756, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e757 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21212_: vec3<f32>;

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
        phi_21212_ = mix(_e767, _e762, vec3((_e770 * smoothstep(0f, 12f, _e771))));
    } else {
        phi_21212_ = _e762;
    }
    let _e777 = phi_21212_;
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

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e755 = (*l);
    (*l) = clamp(_e755, 0f, 8f);
    let _e757 = (*l);
    let _e760 = (exp2(ceil(_e757)) * 0.00024414063f);
    let _e762 = (*u)[0u];
    let _e764 = (*u)[1u];
    let _e770 = (*l);
    let _e771 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e762, (clamp(fract(_e764), _e760, (1f - _e760)) * 0.6666667f)), _e770);
    return _e771;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e758 = (*p)[0u];
    let _e761 = (*p)[1u];
    let _e764 = (*p)[0u];
    let _e766 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e758) - (0.1392f * _e761)), ((0.1392f * _e764) + (0.9903f * _e766))) * vec2<f32>(0.00625f, 0.00625f));
    let _e771 = (*lo);
    param_4 = _e771;
    let _e772 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e772) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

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
    param_5 = vec3<f32>((_e799 * 0.04f), (_e800 * 0.024f), 40f);
    let _e808 = nz2_u0028_vf3_u003b((&param_5));
    let _e816 = (vec2<f32>(_e799, (_e800 * _e802)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e808) - vec2(f16(0.5f))))));
    param_6 = _e816;
    param_7 = (_e797 - 0.8f);
    let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e816 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e797 + 0.19999999f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e825 = (1f - _e771);
    param_10 = (mix(_e817, _e821, vec4(_e771)) / vec4(sqrt(((_e771 * _e771) + (_e825 * _e825)))));
    let _e831 = chOut_u0028_vf4_u003b((&param_10));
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
    var param_11: vec3<f32>;

    let _e755 = (*x_1);
    param_11 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_11));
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
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_21273_: vec4<f16>;
    var phi_21272_: f16;
    var phi_21271_: f32;
    var phi_21270_: i32;
    var phi_21286_: f16;
    var phi_21281_: vec4<f16>;
    var phi_21279_: f32;
    var phi_21274_: i32;
    var phi_21276_: f32;
    var phi_21282_: vec4<f16>;
    var phi_21298_: vec4<f16>;
    var phi_21299_: f16;
    var phi_21297_: vec4<f16>;
    var phi_21294_: f32;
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
    phi_21273_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21272_ = f16(0f);
    phi_21271_ = 0f;
    phi_21270_ = 0i;
    loop {
        let _e795 = phi_21273_;
        let _e797 = phi_21272_;
        let _e799 = phi_21271_;
        let _e801 = phi_21270_;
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
            phi_21286_ = _e797;
            phi_21281_ = _e795;
            phi_21279_ = _e799;
            phi_21274_ = 0i;
            loop {
                let _e829 = phi_21286_;
                let _e831 = phi_21281_;
                let _e833 = phi_21279_;
                let _e835 = phi_21274_;
                local_3 = _e831;
                local_4 = _e829;
                local_5 = _e833;
                if (_e835 < 2i) {
                    if (_e835 == 0i) {
                        phi_21276_ = (1f - _e791);
                    } else {
                        phi_21276_ = _e791;
                    }
                    let _e840 = phi_21276_;
                    let _e841 = ((1f - abs(((2f * _e809) - 1f))) * _e840);
                    if (_e841 < 0.02f) {
                        phi_21299_ = _e829;
                        phi_21297_ = _e831;
                        phi_21294_ = _e833;
                        continue;
                    }
                    let _e845 = ((_e789 + f32(_e835)) + 16f);
                    let _e849 = (_e845 - (floor((_e845 / 16f)) * 16f));
                    let _e850 = (_e849 * 0.392699f);
                    let _e853 = vec2<f32>(cos(_e850), sin(_e850));
                    e = _e853;
                    param_12 = vec2<f32>((((_e810 - (floor((_e810 / 512f)) * 512f)) * 2f) + _e806), (_e849 + 7f));
                    let _e856 = hash22_u0028_vf2_u003b((&param_12));
                    let _e858 = e[1u];
                    let _e861 = e[0u];
                    let _e865 = vec2<f32>(dot(_e827, vec2<f32>(-(_e858), _e861)), dot(_e827, _e853));
                    z = _e865;
                    let _e867 = z[0u];
                    let _e869 = z[1u];
                    let _e871 = global.uChF;
                    let _e876 = ((vec2<f32>(_e867, (_e869 / _e871)) * _e775) + (_e856 * 160f));
                    phi_21282_ = _e831;
                    if (_e777 < 1f) {
                        param_13 = _e876;
                        param_14 = (_e781 - 0.8f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21282_ = vec4<f16>((vec4<f32>(_e831) + (_e882 * (_e841 * (1f - _e777)))));
                    }
                    let _e888 = phi_21282_;
                    phi_21298_ = _e888;
                    if (_e777 > 0f) {
                        param_15 = ((_e876 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e781 + 0.19999999f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21298_ = vec4<f16>((vec4<f32>(_e888) + (_e894 * (_e841 * _e777))));
                    }
                    let _e900 = phi_21298_;
                    let _e902 = (*kb);
                    let _e905 = (((_e865 * vec2<f32>(1f, 0.2f)) * _e902) + (_e856 * 97f));
                    param_17 = vec3<f32>(_e905.x, _e905.y, (_e804 * 0.8f));
                    let _e910 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21299_ = f16((f32(_e829) + (_e841 * f32((f16(_e910) - f16(0.5f))))));
                    phi_21297_ = _e900;
                    phi_21294_ = (_e833 + (_e841 * _e841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e920 = phi_21299_;
                    let _e922 = phi_21297_;
                    let _e924 = phi_21294_;
                    phi_21286_ = _e920;
                    phi_21281_ = _e922;
                    phi_21279_ = _e924;
                    phi_21274_ = (_e835 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_3;
            phi_21273_ = _e954;
            let _e957 = local_4;
            phi_21272_ = _e957;
            let _e960 = local_5;
            phi_21271_ = _e960;
            phi_21270_ = (_e801 + 1i);
        }
    }
    let _e928 = local;
    let _e933 = (1f - _e791);
    let _e938 = local_1;
    gChB = (f32(_e938) / sqrt(((_e791 * _e791) + (_e933 * _e933))));
    let _e942 = (1f - _e777);
    let _e948 = local_2;
    param_18 = (vec4<f32>(_e948) * ((1f / sqrt(max(_e928, 0.0001f))) / sqrt(((_e777 * _e777) + (_e942 * _e942)))));
    let _e951 = chOut_u0028_vf4_u003b((&param_18));
    return _e951;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e755 = (*l_1);
    (*l_1) = clamp(_e755, 0f, 8f);
    let _e757 = (*l_1);
    let _e760 = (exp2(ceil(_e757)) * 0.00048828125f);
    let _e762 = (*u_1)[0u];
    let _e765 = (*u_1)[1u];
    let _e772 = (*l_1);
    let _e773 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e762), ((2f + clamp(fract(_e765), _e760, (1f - _e760))) * 0.3333333f)), _e772);
    return _e773;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e756 = (*p_3);
    param_19 = (_e756 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e758 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e758).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e756 = (*p_4);
    param_21 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_21));
    let _e761 = (*p_4);
    param_22 = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e764 = nz2_u0028_vf3_u003b((&param_22));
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
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4335_: bool;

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
    let _e781 = (_e780 < 0.004f);
    phi_4335_ = _e781;
    if !(_e781) {
        let _e784 = b[0u];
        phi_4335_ = (_e784 < 0.004f);
    }
    let _e787 = phi_4335_;
    if _e787 {
        return 0f;
    }
    let _e789 = length(_e770.yz);
    let _e790 = a_1[0u];
    let _e797 = b[0u];
    let _e802 = global.uJumpFr;
    let _e810 = b[0u];
    let _e811 = a_1[0u];
    param_23 = _e789;
    let _e815 = a_1[0u];
    param_24 = _e815;
    let _e816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e816;
    let _e817 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e802, f32((f16(_e802) + f16(1f))), (_e789 / sqrt((9.81f * _e790)))) * smoothstep(1f, 0.7f, (length(_e778.yz) / sqrt((9.81f * _e797))))) * smoothstep(1.15f, 1.6f, (_e810 / _e811))) * _e817);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e757 = (*v);
    let _e758 = (*l_2);
    let _e761 = (*n);
    let _e763 = max(dot(_e761, normalize((_e757 + _e758))), 0f);
    let _e764 = (*rough);
    let _e765 = (*rough);
    let _e766 = (_e764 * _e765);
    let _e767 = (_e766 * _e766);
    let _e771 = (((_e763 * _e763) * (_e767 - 1f)) + 1f);
    let _e775 = (*n);
    let _e776 = (*l_2);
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
    var param_26: vec3<f32>;

    let _e756 = (*P_2);
    param_26 = _e756;
    let _e757 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e757;
    let _e759 = e_1[0u];
    let _e761 = global.uFov;
    let _e766 = global.uRes[1u];
    let _e770 = global.uRes[0u];
    let _e773 = e_1[1u];
    let _e777 = e_1[2u];
    let _e780 = e_1[2u];
    let _e782 = e_1[2u];
    return vec4<f32>(((((_e759 / _e761) * 2f) * _e766) / _e770), ((_e773 / _e761) * 2f), (((_e777 * 0.05f) - 1f) * _e780), _e782);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e754 = (*p_5);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uTerr, uTerr_s, (_e754 / _e756));
    return _e758.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e755 = (*p_6);
    let _e758 = fract((_e755.xyx * 0.1031f));
    p3_ = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e765 = p3_[0u];
    let _e767 = p3_[1u];
    let _e770 = p3_[2u];
    return fract(((_e765 + _e767) * _e770));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e759 = (*x_3);
    let _e760 = floor(_e759);
    let _e761 = (*x_3);
    let _e762 = fract(_e761);
    u_2 = (((_e762 * _e762) * _e762) * ((_e762 * ((_e762 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e760;
    let _e776 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e760 + vec2<f32>(1f, 0f));
    let _e778 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e760 + vec2<f32>(0f, 1f));
    let _e780 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e760 + vec2<f32>(1f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_30));
    let _e783 = (_e778 - _e776);
    let _e784 = (_e780 - _e776);
    let _e787 = (((_e776 - _e778) - _e780) + _e782);
    let _e789 = u_2[0u];
    let _e793 = u_2[1u];
    let _e796 = u_2[0u];
    let _e798 = u_2[1u];
    let _e801 = u_2[1u];
    let _e804 = u_2[0u];
    let _e808 = ((((_e762 * 30f) * _e762) * ((_e762 * (_e762 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e783 + (_e787 * _e801)), (_e784 + (_e787 * _e804))));
    return vec3<f32>((((_e776 + (_e783 * _e789)) + (_e784 * _e793)) + ((_e787 * _e796) * _e798)), _e808.x, _e808.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e755 = (*x_4);
    param_31 = _e755;
    let _e756 = noised_u0028_vf2_u003b((&param_31));
    return _e756.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e762 = (*seed);
    param_32 = ((_e759 * _e760) + vec2(_e762));
    let _e765 = noise_u0028_vf2_u003b((&param_32));
    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e771 = (*seed);
    param_33 = ((((_e767 * _e768) * 2.7f) + vec2(_e771)) + vec2<f32>(3f, 3f));
    let _e775 = noise_u0028_vf2_u003b((&param_33));
    let _e778 = (*d_1);
    let _e779 = (*f_1);
    let _e782 = (*seed);
    param_34 = ((((_e778 * _e779) * 7f) + vec2(_e782)) + vec2<f32>(7f, 7f));
    let _e786 = noise_u0028_vf2_u003b((&param_34));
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
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;

    let _e763 = (*x_5);
    let _e764 = floor(_e763);
    let _e765 = (*x_5);
    let _e766 = fract(_e765);
    f_2 = ((_e766 * _e766) * (vec3<f32>(3f, 3f, 3f) - (_e766 * 2f)));
    param_35 = _e764;
    let _e771 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e764 + vec3<f32>(1f, 0f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_36));
    let _e775 = f_2[0u];
    param_37 = (_e764 + vec3<f32>(0f, 1f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e764 + vec3<f32>(1f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_38));
    let _e781 = f_2[0u];
    let _e784 = f_2[1u];
    param_39 = (_e764 + vec3<f32>(0f, 0f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e764 + vec3<f32>(1f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_40));
    let _e790 = f_2[0u];
    param_41 = (_e764 + vec3<f32>(0f, 1f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e764 + vec3<f32>(1f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_42));
    let _e796 = f_2[0u];
    let _e798 = f_2[1u];
    let _e801 = f_2[2u];
    return mix(mix(mix(_e771, _e773, _e775), mix(_e778, _e780, _e781), _e784), mix(mix(_e787, _e789, _e790), mix(_e793, _e795, _e796), _e798), _e801);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var phi_21200_: f32;
    var phi_21199_: vec3<f32>;
    var phi_21198_: vec3<f32>;
    var phi_21197_: f32;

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
    phi_21200_ = 1f;
    phi_21199_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21198_ = _e780;
    phi_21197_ = 1f;
    if true {
        let _e801 = (*rd_2);
        param_43 = ((_e801 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e804 = noise3_u0028_vf3_u003b((&param_43));
        let _e805 = (*rd_2);
        param_44 = ((_e805 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e808 = noise3_u0028_vf3_u003b((&param_44));
        let _e809 = (*rd_2);
        param_45 = ((_e809 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e812 = noise3_u0028_vf3_u003b((&param_45));
        let _e816 = (*rd_2)[1u];
        let _e818 = ((smoothstep(0.6f, 0.72f, _e804) * smoothstep(0.36f, 0.6f, _e808)) * smoothstep(0.1f, 0.6f, _e816));
        let _e821 = (*rd_2)[1u];
        let _e840 = (*rd_2)[1u];
        phi_21200_ = _e818;
        phi_21199_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21198_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e812)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e821)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e804)) * smoothstep(0.3f, 0.58f, _e808)) * (0.35f + (0.65f * pow(_e785, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e812) + (0.4f * _e808)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e840)))) * (0.6f + (0.4f * _e804)))), _e780, vec3(_e818));
        phi_21197_ = 2.4f;
    }
    let _e852 = phi_21200_;
    let _e854 = phi_21199_;
    let _e856 = phi_21198_;
    let _e858 = phi_21197_;
    let _e859 = (_e789 * 30f);
    let _e860 = (*rd_2)[1u];
    let _e864 = vec3<f32>(_e859.x, _e859.y, (_e860 * 26f));
    param_46 = _e864;
    let _e865 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e864 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e869 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e864 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e874 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e864 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e879 = noise3_u0028_vf3_u003b((&param_49));
    let _e882 = (((((0.5f * _e865) + (0.25f * _e869)) + (0.125f * _e874)) + (0.0625f * _e879)) * 1.0666667f);
    let _e883 = (*rd_2)[1u];
    let _e884 = (_e882 - 0.5f);
    let _e886 = (_e883 + (0.03f * _e884));
    param_50 = _e789;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e887 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e890 = ((0.06f + (0.09f * _e887)) * _e858);
    param_53 = _e789;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e891 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e894 = ((0.1f + (0.17f * _e891)) * _e858);
    let _e895 = (_e894 + 0.02f);
    param_56 = ((_e789 * 3f) + vec2<f32>(5f, 5f));
    let _e901 = noise_u0028_vf2_u003b((&param_56));
    let _e903 = ((((atan2(_e791, _e793) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e901));
    let _e904 = floor(_e903);
    let _e908 = (_e904 - (floor((_e904 / 26f)) * 26f));
    param_57 = vec2<f32>(_e908, 7f);
    let _e912 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e908, 2f);
    let _e916 = hash12_u0028_vf2_u003b((&param_58));
    let _e921 = clamp((abs(((fract(_e903) - 0.5f) + (0.12f * _e884))) / (0.34f + (0.14f * _e912))), 0f, 1f);
    param_59 = vec2<f32>(_e908, 9f);
    let _e930 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e908, 4f);
    let _e934 = hash12_u0028_vf2_u003b((&param_60));
    let _e938 = ((((0.17f + (0.16f * _e930)) * step(0.45f, _e934)) * mix(sqrt((1f - (_e921 * _e921))), pow((1f - _e921), 0.75f), step(0.6f, _e916))) * _e858);
    let _e939 = (_e938 + 0.02f);
    let _e943 = (1f - smoothstep(_e890, (_e890 + 0.04f), _e886));
    let _e947 = (1f - smoothstep((_e894 + 0.005999999f), (_e894 + 0.034f), _e886));
    let _e951 = (1f - smoothstep((_e938 + 0.01f), (_e938 + 0.03f), _e886));
    let _e952 = vec3(smoothstep(0.32f, 0.72f, _e882));
    param_61 = ((_e789 * 42f) + vec2<f32>(2f, 2f));
    let _e969 = noise_u0028_vf2_u003b((&param_61));
    let _e975 = d_2[0u];
    let _e977 = (*rd_2)[1u];
    let _e981 = d_2[1u];
    param_62 = vec2<f32>(((_e975 * 9f) + (_e977 * 14f)), (_e981 * 9f));
    let _e984 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e856, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e952) * 1.3f), _e854, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e943)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e952) * 1.4f) * _e800) * (0.7f + (0.6f * smoothstep((_e895 - (0.12f * _e858)), _e895, _e886)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e969) * smoothstep(_e894, (_e894 + -0.06f), _e886)) * (0.4f + (0.6f * _e984)))))), _e854, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e947)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e952) * 1.4f) * _e800) * (0.65f + (0.7f * smoothstep((_e939 - (0.14f * _e858)), _e939, _e886)))), _e854, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e951)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e785, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e785, 5f)) * 0.25f)) * (1f - max(_e943, max(_e947, _e951)))) * _e852));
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
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var phi_21201_: vec3<f32>;
    var phi_21202_: vec3<f32>;
    var phi_21203_: vec3<f32>;
    var phi_21204_: vec3<f32>;
    var phi_21205_: vec3<f32>;

    let _e767 = (*i_1);
    if (_e767 <= 1i) {
        let _e769 = (*uv_1);
        param_63 = _e769;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_21205_ = _e770;
    } else {
        let _e771 = (*i_1);
        if (_e771 == 2i) {
            let _e773 = (*uv_1);
            param_65 = _e773;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_21204_ = _e774;
        } else {
            let _e775 = (*i_1);
            if (_e775 == 3i) {
                let _e777 = (*uv_1);
                param_67 = _e777;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_21203_ = _e778;
            } else {
                let _e779 = (*i_1);
                if (_e779 == 4i) {
                    let _e781 = (*uv_1);
                    param_69 = _e781;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_21202_ = _e782;
                } else {
                    let _e783 = (*i_1);
                    if (_e783 == 5i) {
                        let _e785 = (*uv_1);
                        param_71 = _e785;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_21201_ = _e786;
                    } else {
                        let _e787 = (*uv_1);
                        param_73 = _e787;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_21201_ = _e788;
                    }
                    let _e790 = phi_21201_;
                    phi_21202_ = _e790;
                }
                let _e792 = phi_21202_;
                phi_21203_ = _e792;
            }
            let _e794 = phi_21203_;
            phi_21204_ = _e794;
        }
        let _e796 = phi_21204_;
        phi_21205_ = _e796;
    }
    let _e798 = phi_21205_;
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
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec2<f32>;
    var param_79: i32;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var phi_21207_: vec3<f32>;
    var phi_21206_: vec3<f32>;

    let _e765 = (*d_4)[0u];
    let _e767 = (*d_4)[2u];
    (*d_4)[0u] = _e765;
    (*d_4)[2u] = _e767;
    let _e768 = (*d_4);
    param_75 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_75));
    let _e770 = (*a_2);
    let _e773 = log2((max(_e770, 0.00001f) * 100f));
    if (_e773 >= 1f) {
        let _e775 = min(_e773, 6f);
        let _e776 = i32(_e775);
        let _e778 = (_e775 - f32(_e776));
        param_76 = _e769;
        param_77 = _e776;
        let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e776 >= 6i) || (_e778 < 0.001f)) {
            phi_21207_ = _e779;
        } else {
            param_78 = _e769;
            param_79 = (_e776 + 1i);
            let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_21207_ = mix(_e779, _e784, vec3(_e778));
        }
        let _e788 = phi_21207_;
        return _e788;
    }
    let _e789 = (*d_4);
    let _e791 = (*d_4)[1u];
    let _e797 = normalize(cross(_e789, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e791) < 0.9f)))));
    let _e798 = (*d_4);
    let _e800 = (*d_4);
    param_80 = normalize((_e800 + (_e797 * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_80));
    let _e807 = (*d_4);
    param_81 = normalize((_e807 + (cross(_e798, _e797) * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_81));
    let _e815 = textureDimensions(uSky0_, 0i);
    let _e821 = (*a_2);
    let _e826 = textureSampleLevel(uSky0_, uSky0_s, _e769, max(log2(((4f * _e821) * ((max(length((_e804 - _e769)), length((_e811 - _e769))) * f32(vec2<i32>(_e815).x)) * 100f))), 0f));
    let _e827 = _e826.xyz;
    if (_e773 <= 0f) {
        phi_21206_ = _e827;
    } else {
        param_82 = _e769;
        param_83 = 1i;
        let _e829 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_21206_ = mix(_e827, _e829, vec3(_e773));
    }
    let _e833 = phi_21206_;
    return _e833;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*d_5);
        param_84 = _e763;
        let _e764 = (*a_3);
        param_85 = _e764;
        let _e765 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e769 = global.uLt[2u];
        let _e770 = ((_e765 * 1.5f) * _e769);
        c_3 = _e770;
        let _e772 = c_3[0u];
        let _e774 = c_3[1u];
        let _e776 = c_3[2u];
        return (_e770 / vec3((1f + (max(_e772, max(_e774, _e776)) * 0.16666667f))));
    }
    let _e783 = (*d_5);
    param_86 = _e783;
    let _e784 = skyColor_u0028_vf3_u003b((&param_86));
    return _e784;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21300_: vec2<f32>;

    let _e756 = (*r);
    if (_e756 < 2i) {
        let _e758 = (*w1_);
        let _e760 = (*w2_);
        phi_21300_ = ((_e758 * 0.375f) + (_e760 * 0.125f));
    } else {
        let _e763 = (*w2_);
        let _e765 = (*w1_);
        phi_21300_ = ((_e763 * 0.375f) - (_e765 * 0.125f));
    }
    let _e769 = phi_21300_;
    let _e770 = (*r);
    let _e772 = (*r);
    return (_e769 * select(-1f, 1f, ((_e770 == 0i) || (_e772 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e762 = (*rX);
    let _e765 = global.uCam[0];
    let _e767 = (*rX);
    let _e770 = global.uCam[1];
    let _e772 = (*rX);
    let _e775 = global.uCam[2];
    let _e777 = vec3<f32>(dot(_e762, _e765), dot(_e767, _e770), dot(_e772, _e775));
    a1_ = _e777;
    let _e778 = (*rY);
    let _e780 = (*rY);
    let _e782 = (*rY);
    let _e784 = vec3<f32>(dot(_e778, _e765), dot(_e780, _e770), dot(_e782, _e775));
    a2_ = _e784;
    let _e786 = (*q0_)[2u];
    let _e788 = (1f / max(_e786, 0.001f));
    let _e791 = global.uMirW[0u];
    let _e792 = (*b_1);
    let _e794 = (*sK);
    let _e796 = (((_e791 * _e792) * _e794) * _e788);
    let _e798 = (*q0_);
    let _e801 = a1_[2u];
    (*w1_1) = ((_e777.xy - (_e798.xy * (_e801 * _e788))) * _e796);
    let _e807 = (*q0_);
    let _e810 = a2_[2u];
    (*w2_1) = ((_e784.xy - (_e807.xy * (_e810 * _e788))) * _e796);
    let _e815 = (*w1_1);
    let _e817 = (*w2_1);
    let _e819 = max(length(_e815), length(_e817));
    let _e822 = global.uMirW[1u];
    let _e825 = min(1f, (_e822 / max(_e819, 0.001f)));
    let _e826 = (*w1_1);
    (*w1_1) = (_e826 * _e825);
    let _e828 = (*w2_1);
    (*w2_1) = (_e828 * _e825);
    return (_e819 * _e825);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e755 = (*f0_);
    let _e756 = (*f0_);
    let _e758 = (*c_4);
    return (_e755 + ((1f - _e756) * pow(max((1f - _e758), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e755 = (*u_3);
    let _e756 = (*u_3);
    b_2 = min(_e755, (vec2<f32>(1f, 1f) - _e756));
    let _e760 = b_2[0u];
    let _e762 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e760, _e762));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e754 = (*p_7);
    let _e756 = global.uSunR;
    return ((_e754 - _e756.xy) / _e756.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e757 = (*P_3);
    param_87 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_88));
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
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;

    let _e756 = (*p_8);
    param_89 = _e756;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    param_90 = _e757;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_90));
    return mix(vec2<f32>(1f, 1f), _e758.zw, vec2(_e760));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e757 = (*n_1);
    param_91 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e758;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e759;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_21211_: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*n_2);
        param_94 = normalize((_e759 + vec3<f32>(0f, 0.6f, 0f)));
        let _e762 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_21211_ = ((_e762 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e766 = (*n_2)[1u];
        phi_21211_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e766)));
    }
    let _e771 = phi_21211_;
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
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var phi_21208_: f32;

    let _e756 = (*P_5);
    param_95 = _e756;
    let _e757 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e760 = global.uCan[0u];
    if (_e760 > 0f) {
        let _e762 = (*P_5);
        param_96 = _e762;
        let _e763 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_21208_ = mix(_e757, _e763, _e760);
    } else {
        phi_21208_ = _e757;
    }
    let _e766 = phi_21208_;
    return _e766;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21210_: f32;
    var phi_21209_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e757 = (*P_6);
    param_97 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureDimensions(uSunH, 0i);
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    phi_21210_ = 0f;
    phi_21209_ = 0i;
    loop {
        let _e778 = phi_21210_;
        let _e780 = phi_21209_;
        local_6 = _e778;
        if (_e780 < 8i) {
            let _e782 = f32(_e780);
            let _e784 = ((_e782 * 2.3999631f) + 0.6f);
            let _e795 = textureSampleLevel(uSunH, uSunH_s, (_e759 + (((vec2<f32>(cos(_e784), sin(_e784)) * sqrt(((_e782 + 0.5f) * 0.125f))) * clamp(((_e766.y * _e770) / _e774), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e762))))), 0f);
            h_2 = _e795.xy;
            let _e798 = h_2[1u];
            let _e804 = h_2[0u];
            let _e806 = (*P_6)[1u];
            local_7 = (_e778 + (1f - smoothstep(0f, max(((2f * _e798) * _e770), (0.6f * _e774)), ((_e804 - _e806) - (0.35f * _e774)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_7;
            phi_21210_ = _e820;
            phi_21209_ = (_e780 + 1i);
        }
    }
    let _e815 = local_6;
    return mix(1f, (_e815 * 0.125f), _e760);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_21307_: f32;

    let _e756 = (*q_2);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, (_e756 / _e758));
    s = _e760;
    let _e762 = s[0u];
    if (_e762 > 0.004f) {
        let _e764 = (*q_2);
        let _e766 = textureSample(uSimB, uSimB_s, (_e764 / _e758));
        let _e768 = s[0u];
        phi_21307_ = (_e766.x + _e768);
    } else {
        let _e770 = (*e0_);
        phi_21307_ = _e770;
    }
    let _e772 = phi_21307_;
    return _e772;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3161_: bool;
    var phi_21265_: vec3<f32>;
    var phi_21264_: f32;
    var phi_21263_: i32;
    var phi_21269_: vec3<f32>;
    var phi_21268_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3161_ = _e797;
    if !(_e797) {
        phi_3161_ = (_e796 > ((2f * _e765) * _e765));
    }
    let _e803 = phi_3161_;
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
    phi_21265_ = vec3<f32>(0f, 0f, 0f);
    phi_21264_ = 0f;
    phi_21263_ = 0i;
    loop {
        let _e831 = phi_21265_;
        let _e833 = phi_21264_;
        let _e835 = phi_21263_;
        local_8 = _e833;
        local_9 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_21269_ = _e831;
                phi_21268_ = _e833;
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
            u_4 = (((_e898 * _e898) * _e898) * ((_e898 * ((_e898 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e908 = (_e898 - vec2<f32>(1f, 1f));
            let _e915 = vec2<i32>((_e897 - (floor((_e897 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e916 = textureLoad(uNz, _e915, 0i);
            let _e920 = textureLoad(uNz, ((_e915 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e922 = (_e920.x - _e916.x);
            let _e925 = textureLoad(uNz, ((_e915 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e927 = (_e925.x - _e916.x);
            let _e930 = textureLoad(uNz, ((_e915 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e934 = (((_e930.x - _e916.x) - _e922) - _e927);
            let _e936 = u_4[0u];
            let _e939 = u_4[1u];
            let _e942 = u_4[0u];
            let _e944 = u_4[1u];
            let _e948 = u_4[1u];
            let _e951 = u_4[0u];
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
            phi_21269_ = (_e831 + (vec3<f32>(_e962, _e967, ((3f * ((_e916.x + (((_e922 * _e936) + (_e927 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e845)) * _e984));
            phi_21268_ = (_e833 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_21269_;
            let _e996 = phi_21268_;
            phi_21265_ = _e994;
            phi_21264_ = _e996;
            phi_21263_ = (_e835 + 1i);
        }
    }
    let _e999 = local_8;
    (*V)[3u] = min(_e999, 1f);
    let _e1002 = (*V)[3u];
    let _e1005 = (*V)[0u];
    (*V)[0u] = (_e1005 * (1f - _e1002));
    let _e1008 = local_9;
    return (_e1008 * _e790);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21221_: vec2<f32>;
    var phi_21220_: f32;
    var phi_21219_: i32;
    var phi_21222_: f32;
    var phi_21223_: f32;
    var phi_21224_: f32;
    var phi_21228_: f32;
    var phi_21229_: f32;
    var phi_2814_: bool;
    var phi_21237_: vec2<f32>;
    var phi_21240_: vec2<f32>;
    var phi_21262_: vec2<f32>;
    var phi_21261_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    phi_21221_ = vec2<f32>(0f, 0f);
    phi_21220_ = 0f;
    phi_21219_ = 0i;
    loop {
        let _e842 = phi_21221_;
        let _e844 = phi_21220_;
        let _e846 = phi_21219_;
        local_10 = _e844;
        local_11 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_21223_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_21222_ = _e813;
                } else {
                    phi_21222_ = (0.66f * _e813);
                }
                let _e856 = phi_21222_;
                phi_21223_ = _e856;
            }
            let _e858 = phi_21223_;
            if _e848 {
                phi_21224_ = (_e805 * _e790);
            } else {
                phi_21224_ = (_e799 * _e780);
            }
            let _e862 = phi_21224_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_21228_ = (_e822 / _e863);
            } else {
                phi_21228_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_21228_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_21229_ = _e862;
            } else {
                phi_21229_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_21229_;
            let _e877 = (_e862 <= 0f);
            phi_2814_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2814_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2814_;
            if _e883 {
                phi_21262_ = _e842;
                phi_21261_ = _e844;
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
            u_5 = (((_e916 * _e916) * _e916) * ((_e916 * ((_e916 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e926 = (_e916 - vec2<f32>(1f, 1f));
            g_1 = ((((_e916 * 30f) * _e916) * _e926) * _e926);
            let _e933 = vec2<i32>((_e915 - (floor((_e915 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21237_ = vec2<f32>(1f, 0f);
            if _e848 {
                let _e934 = (2.5f / _e858);
                let _e945 = ((_e822 - (floor((_e822 / 64f)) * 64f)) * sqrt(((24.5f / _e858) + (((0.0001825f / _e858) * _e934) * _e934))));
                phi_21237_ = vec2<f32>(cos(_e945), sin(_e945));
            }
            let _e950 = phi_21237_;
            let _e951 = textureLoad(uNz, _e933, 0i);
            let _e953 = dot(_e951.xz, _e950);
            let _e956 = textureLoad(uNz, ((_e933 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e959 = (dot(_e956.xz, _e950) - _e953);
            let _e962 = textureLoad(uNz, ((_e933 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e965 = (dot(_e962.xz, _e950) - _e953);
            let _e968 = textureLoad(uNz, ((_e933 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e973 = (((dot(_e968.xz, _e950) - _e953) - _e959) - _e965);
            let _e975 = u_5[1u];
            let _e979 = u_5[0u];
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
                phi_21240_ = ((_e1013 * 0.3f) + (_e795 * dot(_e1013, _e795)));
            } else {
                let _e1018 = g_1;
                phi_21240_ = ((_e1018 * 0.6f) + (_e795 * (0.4f * dot(_e1018, _e795))));
            }
            let _e1025 = phi_21240_;
            phi_21262_ = (_e842 + (_e1025 * _e1012));
            phi_21261_ = (_e844 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_21262_;
            let _e1034 = phi_21261_;
            phi_21221_ = _e1032;
            phi_21220_ = _e1034;
            phi_21219_ = (_e846 + 1i);
        }
    }
    let _e1036 = (*V_1);
    let _e1038 = local_10;
    (*V_1) = max((_e1036 - (1.4f * _e1038)), 0f);
    let _e1043 = local_11;
    return _e1043;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21215_: vec2<f32>;
    var phi_21214_: f32;
    var phi_21213_: i32;
    var phi_21218_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e762 = (*p_12);
    let _e765 = global.uSwL[0u];
    let _e767 = (_e762 / vec2(_e765));
    let _e768 = floor(_e767);
    let _e769 = (_e767 - _e768);
    let _e773 = ((_e769 * _e769) * (vec2<f32>(3f, 3f) - (_e769 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21215_ = vec2<f32>(0f, 0f);
    phi_21214_ = 0f;
    phi_21213_ = 0i;
    loop {
        let _e775 = phi_21215_;
        let _e777 = phi_21214_;
        let _e779 = phi_21213_;
        local_12 = _e777;
        local_13 = _e775;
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
            local_14 = (_e777 + (_e793 * _e793));
            if (_e800 < 0.002f) {
                phi_21218_ = _e775;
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
            phi_21218_ = (_e775 + ((_e805 * _e827) * cos(_e816)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = phi_21218_;
            phi_21215_ = _e850;
            let _e869 = local_14;
            phi_21214_ = _e869;
            phi_21213_ = (_e779 + 1i);
        }
    }
    let _e854 = global.uSwL[1u];
    let _e856 = local_12;
    let _e860 = (_e854 / sqrt(sqrt(max(_e856, 0.25f))));
    let _e861 = (*J_1);
    (*J_1) = (_e861 * _e860);
    let _e864 = local_13;
    return (_e864 * _e860);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e757 = (*f_3);
    let _e758 = (*f_3);
    let _e760 = (*f_3);
    g_2 = ((_e757 * _e758) * (vec2<f32>(3f, 3f) - (_e760 * 2f)));
    let _e764 = (*f_3);
    let _e766 = (*f_3);
    d_7 = ((_e764 * 6f) * (vec2<f32>(1f, 1f) - _e766));
    let _e770 = (*c_5)[3u];
    let _e772 = (*c_5)[2u];
    let _e774 = g_2[0u];
    let _e778 = mix(f16(_e770), f16(_e772), f16(_e774));
    let _e780 = (*c_5)[0u];
    let _e782 = (*c_5)[1u];
    let _e783 = g_2[0u];
    let _e787 = mix(f16(_e780), f16(_e782), f16(_e783));
    let _e789 = g_2[1u];
    let _e793 = d_7[0u];
    let _e794 = (*c_5)[2u];
    let _e795 = (*c_5)[3u];
    let _e799 = (*c_5)[1u];
    let _e800 = (*c_5)[0u];
    let _e804 = g_2[1u];
    let _e810 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e778, _e787, f16(_e789)), (f16(_e793) * mix((f16(_e794) - f16(_e795)), (f16(_e799) - f16(_e800)), f16(_e804))), (f16(_e810) * (_e787 - _e778))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_99: vec4<f32>;
    var param_100: vec2<f32>;
    var param_101: vec4<f32>;
    var param_102: vec2<f32>;

    let _e760 = (*x_6)[2u];
    let _e761 = floor(_e760);
    let _e762 = (*x_6)[2u];
    let _e763 = (_e762 - _e761);
    let _e769 = ((vec2<f32>(37f, 17f) * (_e761 - (floor((_e761 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e770 = (*x_6);
    let _e772 = (*v_3);
    let _e774 = (_e770.xy - (_e772 * _e763));
    let _e775 = (*x_6);
    let _e777 = (*v_3);
    let _e780 = (_e775.xy - (_e777 * (_e763 - 1f)));
    let _e781 = floor(_e774);
    let _e782 = floor(_e780);
    let _e789 = textureGather(0, uNz, uNz_s, ((_e781 + _e769) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_99 = _e789;
    param_100 = (_e774 - _e781);
    let _e791 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_99), (&param_100));
    let _e794 = textureGather(1, uNz, uNz_s, ((_e782 + _e769) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_101 = _e794;
    param_102 = (_e780 - _e782);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_101), (&param_102));
    return vec3<f32>(mix(vec3<f16>(_e791), vec3<f16>(_e796), vec3(f16(((_e763 * _e763) * (3f - (2f * _e763)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21301_: vec2<f32>;

    let _e756 = global.uRide;
    if (_e756 > 0f) {
        let _e758 = vRd_1;
        let _e760 = (*s_1);
        let _e761 = (*r_1);
        let _e764 = (*r_1);
        let _e767 = vRd_1[2u];
        phi_21301_ = ((_e758.xy * (_e760 / _e761)) * min(1f, ((_e756 * _e764) / max(_e767, 0.001f))));
    } else {
        phi_21301_ = vec2<f32>(0f, 0f);
    }
    let _e773 = phi_21301_;
    return _e773;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21305_: vec3<f16>;
    var phi_21304_: f16;
    var phi_21303_: f16;
    var phi_21302_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e762 = f16(1f);
    let _e763 = f16(0.5f);
    phi_21305_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21304_ = _e762;
    phi_21303_ = _e763;
    phi_21302_ = 0i;
    loop {
        let _e765 = phi_21305_;
        let _e767 = phi_21304_;
        let _e769 = phi_21303_;
        let _e771 = phi_21302_;
        local_15 = _e765;
        if (_e771 < 3i) {
            let _e773 = (*oct);
            if (_e771 >= _e773) {
                break;
            }
            let _e777 = (*s_2);
            param_103 = _e777;
            let _e778 = (*r_2);
            param_104 = _e778;
            let _e779 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
            let _e780 = (*p_13);
            param_105 = _e780;
            param_106 = _e779;
            let _e781 = nzS_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            let _e785 = (*p_13);
            (*p_13) = ((_e785 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e788 = (*s_2);
            (*s_2) = (_e788 * 2.02f);
            let _e790 = (*r_2);
            (*r_2) = (_e790 * 2.02f);
            local_16 = (_e765 + ((vec3<f16>(_e762, _e767, _e767) * _e769) * vec3<f16>(_e781)));
            local_17 = (_e767 * f16(2.02f));
            local_18 = (_e769 * _e763);
            continue;
        } else {
            break;
        }
        continuing {
            let _e801 = local_16;
            phi_21305_ = _e801;
            let _e804 = local_17;
            phi_21304_ = _e804;
            let _e807 = local_18;
            phi_21303_ = _e807;
            phi_21302_ = (_e771 + 1i);
        }
    }
    let _e797 = local_15;
    return vec3<f32>(_e797);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e756 = (*v_4);
    if all((_e756 == vec2<f32>(0f, 0f))) {
        let _e759 = (*x_7);
        param_107 = _e759;
        let _e760 = nz2_u0028_vf3_u003b((&param_107));
        return _e760;
    }
    let _e762 = (*x_7)[2u];
    let _e763 = floor(_e762);
    let _e764 = (*x_7)[2u];
    let _e765 = (_e764 - _e763);
    let _e771 = ((vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e772 = (*x_7);
    let _e774 = (*v_4);
    let _e776 = (_e772.xy - (_e774 * _e765));
    let _e777 = (*x_7);
    let _e779 = (*v_4);
    let _e782 = (_e777.xy - (_e779 * (_e765 - 1f)));
    let _e783 = floor(_e776);
    let _e784 = floor(_e782);
    let _e785 = (_e776 - _e783);
    let _e786 = (_e782 - _e784);
    let _e802 = textureSampleLevel(uNz, uNz_s, (((_e783 + _e771) + ((_e785 * _e785) * (vec2<f32>(3f, 3f) - (_e785 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e808 = textureSampleLevel(uNz, uNz_s, (((_e784 + _e771) + ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e802).xz, vec4<f16>(_e808).yw, vec2(f16(((_e765 * _e765) * (3f - (2f * _e765)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_108: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_109: vec3<f32>;
    var aq: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_111: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: f32;
    var param_123: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var dq: vec2<f32>;
    var param_128: vec3<f32>;
    var g_3: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec4<f32>;
    var param_152: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var su_2: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_158: vec3<f32>;
    var m2_: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_168: vec3<f32>;
    var bx: vec2<f32>;
    var param_169: vec3<f32>;
    var bz: vec2<f32>;
    var param_170: vec3<f32>;
    var c_6: vec2<f32>;
    var param_171: vec3<f32>;
    var cx: vec2<f32>;
    var param_172: vec3<f32>;
    var cz: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: i32;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_220: i32;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: f32;
    var q_8: vec3<f32>;
    var param_229: vec2<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var cp: vec4<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: i32;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_244: f32;
    var param_245: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_246: vec3<f32>;
    var g2_: vec2<f32>;
    var param_247: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: f32;
    var param_253: f32;
    var vd_2: vec2<f32>;
    var param_254: vec3<f32>;
    var q_9: vec2<f32>;
    var param_255: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_256: vec2<f32>;
    var h2_: vec2<f32>;
    var param_257: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: vec2<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var param_267: f32;
    var param_268: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_269: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: vec2<f32>;
    var param_272: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec2<f32>;
    var cb: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var tb: vec4<f32>;
    var param_282: vec2<f32>;
    var param_283: f32;
    var on: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: vec2<f32>;
    var tc: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: f32;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: f32;
    var param_302: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var nf: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: f32;
    var param_316: f32;
    var param_317: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: vec2<f32>;
    var param_321: f32;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var g0_: vec4<f32>;
    var phi_4403_: bool;
    var phi_15888_: f32;
    var phi_4466_: bool;
    var phi_15890_: f32;
    var phi_15889_: i32;
    var phi_15891_: i32;
    var phi_20412_: f32;
    var phi_15895_: f32;
    var local_19: f32;
    var phi_15941_: f16;
    var phi_15940_: f16;
    var phi_15937_: f16;
    var phi_4716_: bool;
    var phi_19685_: f16;
    var phi_15958_: f16;
    var phi_4776_: bool;
    var phi_4782_: bool;
    var phi_4792_: bool;
    var phi_15975_: f16;
    var phi_15912_: f32;
    var phi_15924_: f16;
    var phi_15923_: f16;
    var phi_20400_: vec2<f32>;
    var phi_15919_: f32;
    var phi_15914_: i32;
    var phi_5139_: bool;
    var phi_20405_: f32;
    var phi_20418_: f32;
    var phi_20417_: f32;
    var local_20: f32;
    var phi_15920_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5255_: bool;
    var local_25: f32;
    var phi_16033_: f16;
    var phi_15986_: f16;
    var phi_16031_: f16;
    var phi_15985_: f16;
    var phi_16027_: f16;
    var phi_15984_: f16;
    var phi_15970_: f16;
    var phi_15987_: bool;
    var phi_5403_: bool;
    var phi_5404_: bool;
    var phi_16000_: f32;
    var phi_5477_: bool;
    var phi_16001_: f32;
    var phi_16002_: vec2<f16>;
    var phi_16010_: f32;
    var phi_16011_: vec2<f32>;
    var phi_16017_: f32;
    var phi_16019_: vec2<f32>;
    var phi_17929_: f16;
    var phi_16018_: vec2<f32>;
    var phi_16040_: i32;
    var phi_5914_: bool;
    var phi_17717_: f16;
    var phi_18575_: f16;
    var phi_16494_: f16;
    var phi_6054_: bool;
    var phi_6061_: bool;
    var phi_16055_: i32;
    var phi_6265_: bool;
    var phi_16072_: f32;
    var phi_16094_: f16;
    var phi_16082_: f32;
    var phi_6385_: bool;
    var phi_16084_: f32;
    var phi_16087_: f32;
    var phi_16086_: f32;
    var phi_16085_: f32;
    var phi_16102_: f32;
    var phi_16657_: f32;
    var phi_16233_: f32;
    var phi_16106_: f16;
    var phi_16110_: f16;
    var phi_16108_: f16;
    var phi_16107_: i32;
    var phi_20391_: f32;
    var phi_20392_: f32;
    var phi_20444_: f16;
    var phi_20440_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17415_: f16;
    var phi_16200_: f16;
    var phi_17408_: f16;
    var phi_16193_: f16;
    var phi_16158_: i32;
    var phi_20389_: f32;
    var phi_16168_: f32;
    var phi_7958_: bool;
    var phi_7964_: bool;
    var phi_16368_: f16;
    var phi_8128_: bool;
    var phi_16180_: f32;
    var phi_8354_: bool;
    var phi_16537_: f16;
    var phi_16536_: f16;
    var phi_8495_: bool;
    var phi_8504_: bool;
    var phi_8511_: bool;
    var phi_16269_: f32;
    var phi_16284_: vec3<f16>;
    var phi_16281_: f32;
    var phi_16278_: f16;
    var phi_16277_: i32;
    var phi_20386_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16279_: f16;
    var phi_9321_: bool;
    var phi_9327_: bool;
    var phi_9333_: bool;
    var phi_16345_: f32;
    var phi_16344_: f32;
    var phi_16343_: i32;
    var phi_20378_: f32;
    var phi_20379_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16346_: f32;
    var phi_16347_: f32;
    var phi_9493_: bool;
    var phi_16452_: f32;
    var phi_16454_: f32;
    var phi_16515_: vec3<f16>;
    var phi_16516_: vec3<f16>;
    var phi_16579_: f32;
    var phi_16592_: vec3<f16>;
    var phi_16593_: vec3<f16>;
    var phi_17244_: vec3<f16>;
    var phi_16999_: vec3<f16>;
    var phi_17033_: f32;
    var phi_16793_: vec3<f32>;
    var phi_16783_: vec3<f32>;
    var phi_16763_: f32;
    var phi_16759_: f32;
    var phi_16758_: i32;
    var phi_10116_: bool;
    var phi_10148_: bool;
    var phi_16869_: f32;
    var phi_16771_: f32;
    var phi_16769_: vec2<f32>;
    var phi_16768_: i32;
    var phi_20523_: f32;
    var phi_20517_: f32;
    var phi_20516_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10293_: bool;
    var phi_16882_: f32;
    var phi_16880_: f32;
    var phi_16815_: vec2<f32>;
    var phi_16879_: f32;
    var phi_16814_: vec2<f32>;
    var local_39: f32;
    var local_40: f32;
    var phi_16861_: vec2<f32>;
    var phi_16857_: vec2<f32>;
    var phi_16797_: f32;
    var phi_16802_: vec3<f32>;
    var phi_16800_: f32;
    var phi_16798_: i32;
    var phi_16801_: vec3<f32>;
    var phi_16799_: f32;
    var phi_16808_: f32;
    var phi_16807_: vec3<f32>;
    var phi_16805_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16810_: vec3<f32>;
    var phi_16854_: f32;
    var phi_16907_: vec3<f32>;
    var phi_16903_: vec3<f32>;
    var phi_16871_: f32;
    var phi_16909_: f32;
    var phi_16908_: vec3<f16>;
    var phi_16912_: vec3<f16>;
    var phi_16961_: vec3<f16>;
    var phi_16916_: vec3<f32>;
    var phi_16914_: f16;
    var phi_16913_: i32;
    var phi_20525_: vec3<f32>;
    var phi_20524_: f16;
    var local_45: f16;
    var phi_16921_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10721_: bool;
    var phi_10729_: bool;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_16955_: f32;
    var phi_16954_: vec3<f32>;
    var phi_16952_: i32;
    var phi_20373_: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var phi_16965_: vec3<f32>;
    var phi_16964_: vec3<f32>;
    var local_53: f16;
    var phi_16972_: vec3<f16>;
    var phi_17027_: vec3<f16>;
    var phi_17120_: f16;
    var phi_17113_: f32;
    var phi_10999_: bool;
    var phi_17100_: f32;
    var phi_17102_: f32;
    var phi_17104_: f32;
    var phi_17124_: f16;
    var phi_17123_: f32;
    var phi_17121_: vec3<f32>;
    var phi_17173_: f32;
    var phi_17190_: vec3<f16>;
    var phi_17189_: vec3<f16>;
    var phi_17181_: f32;
    var phi_17183_: f16;
    var phi_17185_: vec3<f16>;
    var phi_17184_: i32;
    var phi_20368_: f16;
    var local_54: vec3<f16>;
    var phi_17196_: vec3<f16>;
    var phi_17195_: vec3<f16>;
    var phi_19098_: vec3<f16>;
    var phi_17532_: f16;
    var phi_17593_: f16;
    var phi_17777_: f16;
    var phi_12237_: bool;
    var phi_17851_: f32;
    var phi_12300_: bool;
    var phi_12301_: bool;
    var phi_17993_: f16;
    var phi_18000_: f16;
    var phi_18004_: f16;
    var phi_18009_: f16;
    var phi_18003_: f16;
    var phi_12569_: bool;
    var phi_20177_: vec2<f32>;
    var phi_20176_: vec2<f32>;
    var phi_18016_: f32;
    var phi_18017_: f16;
    var phi_18266_: f16;
    var phi_18237_: f16;
    var phi_18107_: f16;
    var phi_18089_: f16;
    var phi_18073_: f16;
    var phi_18034_: f16;
    var phi_18029_: i32;
    var phi_20160_: f32;
    var phi_12785_: bool;
    var phi_20167_: bool;
    var phi_20180_: f16;
    var phi_20187_: f16;
    var phi_20189_: f16;
    var phi_20330_: f16;
    var phi_20199_: f16;
    var phi_20299_: f16;
    var phi_20258_: f16;
    var phi_20205_: f16;
    var phi_20227_: f16;
    var phi_20218_: f32;
    var phi_20222_: f32;
    var phi_20224_: f16;
    var phi_20644_: f16;
    var phi_20279_: f16;
    var phi_20643_: f16;
    var phi_20278_: f16;
    var phi_20323_: f16;
    var phi_20745_: f16;
    var phi_20744_: f16;
    var phi_20733_: f16;
    var phi_20649_: f16;
    var phi_20646_: f16;
    var phi_20641_: f16;
    var phi_20600_: f16;
    var phi_18399_: f16;
    var phi_18264_: f16;
    var phi_18235_: f16;
    var phi_18105_: f16;
    var phi_18087_: f16;
    var phi_18071_: f16;
    var phi_18032_: f16;
    var phi_18030_: f16;
    var phi_18102_: f16;
    var phi_13735_: bool;
    var phi_18139_: f16;
    var phi_18158_: f32;
    var phi_18156_: f32;
    var phi_18154_: f16;
    var phi_18152_: f16;
    var phi_18150_: f16;
    var phi_18142_: f16;
    var phi_18140_: f16;
    var phi_18138_: f16;
    var phi_18137_: i32;
    var phi_13873_: bool;
    var phi_20707_: f32;
    var phi_20701_: f32;
    var phi_20695_: f16;
    var phi_20689_: f16;
    var phi_20683_: f16;
    var phi_20705_: f32;
    var phi_20699_: f32;
    var phi_20693_: f16;
    var phi_20687_: f16;
    var phi_20681_: f16;
    var phi_20156_: f16;
    var phi_20139_: i32;
    var local_55: f32;
    var phi_20671_: f16;
    var phi_20672_: f16;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var phi_18148_: f32;
    var phi_18165_: f16;
    var phi_18168_: f16;
    var phi_18167_: f16;
    var phi_18745_: f16;
    var phi_18174_: f16;
    var phi_18195_: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var phi_18196_: f16;
    var phi_18743_: f16;
    var phi_18194_: f16;
    var phi_18284_: f16;
    var phi_19063_: f16;
    var phi_18936_: f16;
    var phi_18897_: f16;
    var phi_18788_: f16;
    var phi_18769_: f16;
    var phi_18741_: f16;
    var phi_18283_: f16;
    var phi_18281_: f16;
    var phi_18296_: f16;
    var phi_18297_: f16;
    var phi_18298_: f16;
    var phi_18455_: f16;
    var phi_14519_: bool;
    var phi_14520_: bool;
    var phi_18417_: f32;
    var phi_18451_: f16;
    var phi_14589_: bool;
    var phi_18469_: f16;
    var phi_18667_: f16;
    var phi_18666_: f16;
    var phi_18668_: f16;
    var phi_14676_: bool;
    var phi_18728_: f16;
    var phi_14711_: bool;
    var phi_18729_: f16;
    var phi_18731_: f16;
    var phi_19198_: f16;
    var phi_18949_: f16;
    var phi_18885_: f16;
    var phi_18837_: f16;
    var phi_18966_: vec3<f16>;
    var phi_19201_: vec3<f16>;
    var phi_15179_: bool;
    var phi_19326_: vec3<f16>;
    var phi_19202_: vec3<f16>;
    var phi_19327_: vec3<f16>;
    var phi_19882_: vec3<f16>;
    var phi_19584_: f32;
    var phi_15367_: bool;
    var phi_19810_: f16;
    var phi_19852_: f16;
    var phi_19828_: f32;
    var phi_19867_: f16;
    var phi_19811_: vec2<f16>;
    var phi_19813_: f16;
    var phi_19812_: i32;
    var phi_19822_: vec2<f32>;
    var phi_19824_: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var phi_19868_: f16;
    var phi_19856_: vec3<f16>;
    var phi_19866_: f16;
    var phi_19854_: vec3<f16>;
    var phi_19865_: f16;
    var phi_19853_: vec3<f16>;
    var phi_20133_: vec3<f16>;
    var phi_20126_: f16;
    var phi_20124_: bool;
    var phi_20128_: f16;
    var phi_20129_: f16;
    var phi_20130_: f32;
    var phi_20137_: vec3<f16>;
    var local_68: f32;
    var local_69: i32;
    var local_70: vec2<f32>;
    var local_71: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: vec2<f32>;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var local_81: vec3<f32>;
    var local_82: f32;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: vec3<f32>;
    var local_88: f16;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: vec3<f16>;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f32;
    var local_99: f32;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;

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
    let _e1078 = global.uNear;
    let _e1079 = (_e1078 > 0f);
    phi_4403_ = _e1079;
    if _e1079 {
        let _e1080 = vP_1;
        let _e1082 = global.uEye;
        phi_4403_ = (distance(_e1080, _e1082) < _e1078);
    }
    let _e1086 = phi_4403_;
    if _e1086 {
        discard;
    }
    let _e1087 = vP_1;
    let _e1088 = dpdx(_e1087);
    let _e1089 = dpdy(_e1087);
    let _e1090 = cross(_e1088, _e1089);
    gn3_ = _e1090;
    let _e1091 = _e1090.xz;
    let _e1092 = length(_e1091);
    let _e1094 = gn3_[1u];
    let _e1098 = gn3_[1u];
    fdd = ((_e1091 * sign(_e1098)) / vec2(max(_e1092, 0.000000001f)));
    let _e1105 = global.uTrS;
    let _e1106 = (_e1105 > 0f);
    phi_15888_ = (_e1092 / max(abs(_e1094), 0.000000001f));
    if _e1106 {
        let _e1107 = vGr_1;
        let _e1108 = length(_e1107);
        fdd = (_e1107 / vec2(max(_e1108, 0.000001f)));
        phi_15888_ = _e1108;
    }
    let _e1113 = phi_15888_;
    let _e1115 = global.uLipD;
    let _e1116 = (_e1115 > 0f);
    phi_4466_ = _e1116;
    if _e1116 {
        let _e1118 = global.uOneSheet;
        phi_4466_ = (_e1118 < 0.5f);
    }
    let _e1121 = phi_4466_;
    let _e1122 = f16(-1f);
    phi_15937_ = _e1122;
    if _e1121 {
        phi_15940_ = f16(0f);
        if (_e1113 > (0.7f * _e1115)) {
            let _e1127 = fdd[1u];
            let _e1130 = fdd[0u];
            let _e1137 = vP_1[1u];
            let _e1139 = global.uLipN;
            let _e1140 = (_e1139 > 0f);
            let _e1146 = global.uSimTexel[0u];
            let _e1150 = global.uDomain[0u];
            let _e1153 = _e1087.xz;
            let _e1155 = global.uDomain;
            let _e1156 = (_e1153 / _e1155);
            phi_15890_ = -1000f;
            phi_15889_ = 0i;
            loop {
                let _e1158 = phi_15890_;
                let _e1160 = phi_15889_;
                local_19 = _e1158;
                if (_e1160 < 8i) {
                    if (_e1158 > (_e1137 + ((((select(2.3f, 4.4f, _e1140) * _e1115) * 2f) * _e1146) * _e1150))) {
                        break;
                    }
                    let _e1163 = (_e1160 + 1i);
                    let _e1164 = (_e1163 / 2i);
                    local_69 = _e1163;
                    if ((_e1164 + _e1164) == _e1160) {
                        phi_15891_ = (_e1163 / -2i);
                    } else {
                        phi_15891_ = _e1164;
                    }
                    let _e1169 = phi_15891_;
                    let _e1172 = (0.7854f * (floor(((atan2(-(_e1127), -(_e1130)) * 1.2732366f) + 0.5f)) + f32(_e1169)));
                    let _e1174 = global.uSimTexel;
                    let _e1180 = (_e1156 + ((_e1174 * 2f) * vec2<f32>(cos(_e1172), sin(_e1172))));
                    let _e1181 = textureSampleLevel(uState, uState_s, _e1180, 0f);
                    phi_20412_ = _e1158;
                    if (_e1181.x > 0.004f) {
                        let _e1184 = textureSampleLevel(uSimB, uSimB_s, _e1180, 0f);
                        phi_20412_ = max(_e1158, (_e1184.x + _e1181.x));
                    }
                    let _e1189 = phi_20412_;
                    local_68 = _e1189;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8909 = local_68;
                    phi_15890_ = _e8909;
                    let _e8912 = local_69;
                    phi_15889_ = _e8912;
                }
            }
            let _e1190 = (_e1146 * _e1150);
            phi_15895_ = _e1115;
            if _e1140 {
                let _e1193 = (_e1153 / vec2((2.2f * _e1190)));
                let _e1195 = global.uTime;
                param_108 = vec3<f32>(_e1193.x, _e1193.y, (_e1195 * 0.5f));
                let _e1200 = nz3_u0028_vf3_u003b((&param_108));
                phi_15895_ = (_e1115 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1200))) + f16(0.12f))), _e1139));
            }
            let _e1213 = phi_15895_;
            let _e1218 = local_19;
            let _e1222 = smoothstep((mix(1f, 0.3f, _e1139) * _e1213), (2.3f * _e1213), ((_e1218 - _e1137) / (2f * _e1190)));
            phi_15941_ = f16(_e1222);
            if (_e1106 && (_e1222 > 0f)) {
                let _e1227 = global.uSimTexel;
                let _e1228 = fdd;
                let _e1229 = (_e1227 * _e1228);
                let _e1230 = (_e1156 + _e1229);
                let _e1231 = (_e1230 + _e1229);
                let _e1232 = textureSampleLevel(uSimB, uSimB_s, _e1230, 0f);
                let _e1234 = textureSampleLevel(uState, uState_s, _e1230, 0f);
                let _e1238 = textureSampleLevel(uSimB, uSimB_s, _e1231, 0f);
                let _e1240 = textureSampleLevel(uState, uState_s, _e1231, 0f);
                phi_15941_ = f16((_e1222 * smoothstep((0.1f * _e1213), (0.5f * _e1213), ((_e1137 - min((_e1232.x + max(_e1234.x, 0f)), (_e1238.x + max(_e1240.x, 0f)))) / _e1190))));
            }
            let _e1253 = phi_15941_;
            phi_15940_ = _e1253;
        }
        let _e1255 = phi_15940_;
        phi_15937_ = _e1255;
    }
    let _e1257 = phi_15937_;
    let _e1259 = global.uOneSheet;
    let _e1260 = (_e1259 > 0.5f);
    phi_4716_ = _e1260;
    if _e1260 {
        let _e1262 = global.uBankU;
        phi_4716_ = (_e1262 > 0f);
    }
    let _e1265 = phi_4716_;
    let _e1266 = f16(0f);
    phi_19685_ = _e1266;
    phi_15958_ = _e1266;
    if _e1265 {
        let _e1267 = vN_1;
        let _e1268 = _e1267.xz;
        let _e1269 = length(_e1268);
        let _e1272 = global.uDomain;
        let _e1274 = textureSampleLevel(uState, uState_s, (_e1087.xz / _e1272), 0f);
        vs3_ = _e1274.xyz;
        let _e1277 = global.uBankU;
        let _e1284 = (1f - smoothstep((0.6f * _e1277), _e1277, (dot(_e1274.yz, _e1268) / max(_e1269, 0.000000001f))));
        let _e1286 = vN_1[1u];
        let _e1292 = vs3_[0u];
        phi_19685_ = f16(_e1284);
        phi_15958_ = f16(((_e1284 * smoothstep(0.8f, 1.4f, (_e1269 / max(_e1286, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1292))));
    }
    let _e1299 = phi_19685_;
    let _e1301 = phi_15958_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1303 = global.uClg;
    let _e1304 = (_e1303 > 0f);
    phi_4776_ = _e1304;
    if _e1304 {
        phi_4776_ = (_e1259 < 0.5f);
    }
    let _e1307 = phi_4776_;
    phi_4782_ = _e1307;
    if _e1307 {
        let _e1308 = vW_1;
        phi_4782_ = (_e1308 >= 0.5f);
    }
    let _e1311 = phi_4782_;
    phi_4792_ = _e1311;
    if _e1311 {
        let _e1313 = global.uLipR;
        phi_4792_ = (_e1113 > select(0.6f, 0.3f, (_e1313 > 0f)));
    }
    let _e1318 = phi_4792_;
    phi_16027_ = _e1266;
    phi_15984_ = _e1257;
    phi_15970_ = _e1266;
    if _e1318 {
        let _e1321 = global.uSimTexel[0u];
        let _e1324 = global.uDomain[0u];
        let _e1325 = (_e1321 * _e1324);
        let _e1326 = _e1087.xz;
        let _e1327 = fdd;
        let _e1329 = ((_e1327 * 0.6f) * _e1325);
        let _e1332 = global.uDomain;
        let _e1334 = textureSample(uState, uState_s, ((_e1326 + _e1329) / _e1332));
        sd = _e1334;
        let _e1337 = textureSample(uState, uState_s, ((_e1326 - _e1329) / _e1332));
        su = _e1337;
        let _e1339 = dot(_e1334.yz, _e1327);
        let _e1341 = sd[0u];
        let _e1343 = max((_e1341 * _e1339), 0f);
        let _e1345 = ((_e1327 * 0.75f) * _e1325);
        let _e1348 = textureSample(uSimB, uSimB_s, ((_e1326 - _e1345) / _e1332));
        let _e1352 = textureSample(uSimB, uSimB_s, ((_e1326 + _e1345) / _e1332));
        let _e1356 = ((_e1348.x - _e1352.x) / (1.5f * _e1325));
        let _e1357 = (_e1343 * 6666.6665f);
        let _e1358 = smoothstep(0.6f, 1.1f, _e1113);
        let _e1359 = smoothstep(0.3f, 0.7f, _e1356);
        let _e1360 = (_e1358 * _e1359);
        let _e1363 = sd[0u];
        let _e1368 = dot(_e1337.yz, _e1327);
        let _e1372 = su[0u];
        let _e1378 = (_e1360 * smoothstep(0.6f, 1.3f, max(((_e1339 * abs(_e1339)) / (9.81f * max(_e1363, 0.0001f))), ((_e1368 * abs(_e1368)) / (9.81f * max(_e1372, 0.0001f))))));
        phi_15975_ = f16(_e1378);
        if ((_e1378 > 0f) && (_e1357 < 1.2f)) {
            let _e1384 = ((_e1326 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1386 = vP_1[1u];
            let _e1389 = global.uTime;
            param_109 = vec3<f32>(_e1384.x, _e1384.y, ((_e1386 * 14.285714f) + (_e1389 * 0.06f)));
            let _e1395 = nz3_u0028_vf3_u003b((&param_109));
            phi_15975_ = f16((_e1378 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1343 * 4000f)) - _e1395)), smoothstep(0.8f, 1.2f, _e1357))));
        }
        let _e1405 = phi_15975_;
        let _e1408 = global.uFlmH[2u];
        phi_16031_ = _e1266;
        phi_15985_ = _e1257;
        if ((_e1408 > 0f) && (_e1356 > 0.3f)) {
            let _e1412 = (_e1408 * _e1359);
            let _e1415 = fdd;
            let _e1419 = global.uLipR;
            let _e1420 = (_e1419 > 0f);
            phi_15912_ = 0f;
            if _e1420 {
                let _e1421 = fdd;
                let _e1424 = ((_e1326 + (_e1421 * _e1325)) / _e1332);
                let _e1425 = textureSampleLevel(uAir, uAir_s, _e1424, 0f);
                aq = _e1425;
                let _e1427 = aq[2u];
                let _e1429 = textureSampleLevel(uState, uState_s, _e1424, 0f);
                let _e1434 = aq[3u];
                phi_15912_ = (((0.5f * _e1427) * max(_e1429.x, 0f)) * smoothstep(0.5f, 2f, _e1434));
            }
            let _e1438 = phi_15912_;
            let _e1441 = global.uFlmU[0u];
            let _e1443 = f16(_e1412);
            phi_15923_ = _e1443;
            if (_e1441 > 0f) {
                let _e1445 = fdd;
                let _e1450 = global.uSimTexel;
                let _e1452 = vec2<i32>((((_e1326 + (_e1445 * (0.4f * _e1325))) / _e1332) / _e1450));
                let _e1454 = vP_1[1u];
                let _e1455 = textureLoad(uSimB, _e1452, 0i);
                let _e1458 = textureLoad(uState, _e1452, 0i);
                let _e1461 = ((_e1454 - _e1455.x) - max(_e1458.x, 0f));
                let _e1462 = (_e1441 + _e1438);
                phi_15924_ = _e1443;
                if (_e1461 < (3f * _e1462)) {
                    let _e1468 = global.uFlmU[1u];
                    let _e1470 = ((_e1326 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1473 = global.uTime;
                    param_110 = vec3<f32>(_e1470.x, _e1470.y, ((_e1454 * 33.333336f) + (_e1473 * 4f)));
                    let _e1479 = nz3_u0028_vf3_u003b((&param_110));
                    phi_15924_ = f16((_e1412 * smoothstep(0.2f, 1f, ((_e1461 / _e1462) - (_e1468 * f32((f16(_e1479) - f16(0.5f))))))));
                }
                let _e1490 = phi_15924_;
                phi_15923_ = _e1490;
            }
            let _e1492 = phi_15923_;
            phi_20400_ = (_e1326 / _e1332);
            phi_15919_ = 0f;
            phi_15914_ = 0i;
            loop {
                let _e1494 = phi_20400_;
                let _e1496 = phi_15919_;
                let _e1498 = phi_15914_;
                local_20 = _e1496;
                local_21 = _e1496;
                local_22 = _e1496;
                local_23 = _e1496;
                local_24 = _e1496;
                local_25 = _e1496;
                if (_e1498 < 2i) {
                    let _e1500 = (_e1494 - ((_e1415 * (1.2f * _e1325)) / _e1332));
                    let _e1501 = textureSampleLevel(uState, uState_s, _e1500, 0f);
                    su_1 = _e1501;
                    let _e1503 = su_1[0u];
                    local_70 = _e1500;
                    phi_20417_ = _e1496;
                    if (_e1503 > 0.004f) {
                        let _e1505 = (_e1498 == 1i);
                        phi_5139_ = _e1505;
                        if _e1505 {
                            let _e1508 = global.uFlmU[2u];
                            phi_5139_ = (_e1508 > 0f);
                        }
                        let _e1511 = phi_5139_;
                        if (_e1511 && (_e1496 > 0.004f)) {
                            let _e1514 = sd[0u];
                            let _e1520 = global.uFlmU[2u];
                            let _e1524 = su_1[0u];
                            phi_20405_ = (1f - (smoothstep(0.15f, 0.4f, (_e1496 / max(_e1514, 0.004f))) * (1f - smoothstep((_e1520 * _e1496), ((2f * _e1520) * _e1496), _e1524))));
                        } else {
                            phi_20405_ = 1f;
                        }
                        let _e1530 = phi_20405_;
                        let _e1531 = fU;
                        let _e1532 = textureSampleLevel(uAir, uAir_s, _e1500, 0f);
                        let _e1534 = textureSampleLevel(uTrc, uTrc_s, _e1500, 0f);
                        let _e1537 = su_1[3u];
                        fU = min(_e1531, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1532.x, _e1534.y, _e1537), vec3(_e1530)));
                        phi_20418_ = _e1496;
                        if (_e1498 == 0i) {
                            let _e1543 = su_1[0u];
                            phi_20418_ = _e1543;
                        }
                        let _e1545 = phi_20418_;
                        phi_20417_ = _e1545;
                    }
                    let _e1547 = phi_20417_;
                    local_71 = _e1547;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8932 = local_70;
                    phi_20400_ = _e8932;
                    let _e8935 = local_71;
                    phi_15919_ = _e8935;
                    phi_15914_ = (_e1498 + 1i);
                }
            }
            if _e1420 {
                let _e1550 = sd[0u];
                let _e1553 = local_20;
                phi_15920_ = max(_e1358, (smoothstep(0.3f, 0.5f, _e1113) * (1f - smoothstep(0.3f, 0.6f, (_e1553 / max(_e1550, 0.004f))))));
            } else {
                phi_15920_ = _e1358;
            }
            let _e1560 = phi_15920_;
            let _e1562 = (f32(_e1492) * _e1560);
            let _e1564 = local_21;
            if (_e1420 && (_e1564 > 0.004f)) {
                let _e1568 = local_22;
                let _e1570 = sd[0u];
                let _e1573 = local_23;
                dU = vec2<f32>((1.2f * _e1568), (_e1562 * (1f - smoothstep(0.3f, 0.6f, (_e1573 / max(_e1570, 0.004f))))));
            }
            let _e1579 = f32(_e1257);
            let _e1581 = (_e1420 && (_e1579 >= 0f));
            phi_5255_ = _e1581;
            if _e1581 {
                let _e1582 = sd[0u];
                let _e1585 = local_24;
                phi_5255_ = (_e1585 < (0.6f * _e1582));
            }
            let _e1588 = phi_5255_;
            phi_16033_ = f16(_e1562);
            phi_15986_ = _e1257;
            if _e1588 {
                let _e1590 = fdd;
                let _e1595 = global.uSimTexel;
                let _e1602 = clamp(vec2<i32>((((_e1326 + (_e1590 * _e1325)) / _e1332) / _e1595)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1595) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1603 = textureLoad(uState, _e1602, 0i);
                sq = _e1603;
                let _e1605 = vP_1[1u];
                let _e1606 = textureLoad(uSimB, _e1602, 0i);
                let _e1610 = sq[0u];
                let _e1613 = sd[0u];
                let _e1616 = local_25;
                let _e1622 = _e1603.yz;
                let _e1628 = ((_e1326 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1631 = global.uTime;
                param_111 = vec3<f32>(_e1628.x, _e1628.y, ((_e1605 * 33.333336f) + (_e1631 * 3f)));
                let _e1637 = nz3_u0028_vf3_u003b((&param_111));
                let _e1646 = ((_e1360 * (1f - smoothstep(0.3f, 0.6f, (_e1616 / max(_e1613, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1605 - _e1606.x) - max(_e1610, 0f)) / ((_e1419 + _e1438) + (dot(_e1622, _e1622) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1637) - f16(0.5f)))))));
                let _e1648 = smoothstep(0.02f, 0.3f, _e1646);
                let _e1651 = fU;
                fU = (_e1651 * (1f - _e1648));
                let _e1654 = dU[1u];
                dU[1u] = max(_e1654, _e1648);
                phi_16033_ = f16(max(_e1562, _e1648));
                phi_15986_ = f16(max(_e1579, _e1646));
            }
            let _e1659 = phi_16033_;
            let _e1661 = phi_15986_;
            phi_16031_ = _e1659;
            phi_15985_ = _e1661;
        }
        let _e1663 = phi_16031_;
        let _e1665 = phi_15985_;
        phi_16027_ = _e1663;
        phi_15984_ = _e1665;
        phi_15970_ = _e1405;
    }
    let _e1667 = phi_16027_;
    let _e1669 = phi_15984_;
    let _e1671 = phi_15970_;
    let _e1672 = vW_1;
    let _e1676 = ((_e1672 < 0.5f) || (f32(_e1301) > 0.98f));
    phi_5404_ = _e1676;
    if !(_e1676) {
        let _e1679 = (f32(_e1671) < 0.02f);
        phi_5403_ = _e1679;
        if _e1679 {
            let _e1680 = f32(_e1669);
            if (_e1680 >= 0f) {
                phi_15987_ = (_e1680 > 0.98f);
            } else {
                let _e1683 = vS_1;
                let _e1685 = global.uSteep;
                phi_15987_ = (_e1683 > _e1685);
            }
            let _e1688 = phi_15987_;
            phi_5403_ = _e1688;
        }
        let _e1690 = phi_5403_;
        phi_5404_ = _e1690;
    }
    let _e1692 = phi_5404_;
    if _e1692 {
        discard;
    }
    P_7 = _e1087;
    let _e1694 = global.uEye;
    let _e1695 = (_e1087 - _e1694);
    let _e1696 = length(_e1695);
    let _e1698 = (_e1695 / vec3(_e1696));
    rd_3 = _e1698;
    let _e1699 = -(_e1698);
    let _e1700 = _e1087.xz;
    let _e1702 = global.uDomain;
    let _e1703 = (_e1700 / _e1702);
    let _e1705 = global.uFwY;
    let _e1707 = P_7[1u];
    let _e1709 = (_e1700 - (_e1705 * _e1707));
    let _e1710 = textureSample(uState, uState_s, _e1703);
    st = _e1710;
    let _e1712 = st[0u];
    let _e1715 = f32(max(f16(_e1712), _e1266));
    let _e1717 = dU[1u];
    phi_16000_ = _e1715;
    if (_e1717 > 0f) {
        let _e1720 = dU[0u];
        let _e1722 = dU[1u];
        phi_16000_ = mix(_e1715, min(_e1715, _e1720), _e1722);
    }
    let _e1725 = phi_16000_;
    let _e1726 = st;
    let _e1729 = length(vec4<f16>(_e1726).yz);
    let _e1730 = f32(_e1729);
    let _e1733 = global.uFlmH[1u];
    let _e1734 = (_e1733 > 0f);
    phi_5477_ = _e1734;
    if _e1734 {
        phi_5477_ = (_e1259 < 0.5f);
    }
    let _e1737 = phi_5477_;
    if _e1737 {
        let _e1741 = global.uFlmH[2u];
        let _e1744 = f16(1f);
        let _e1755 = global.uFlmH[0u];
        phi_16001_ = (max(smoothstep(1f, 2f, _e1113), ((_e1741 * smoothstep(0.4f, 0.8f, _e1113)) * f32((_e1744 - smoothstep(f16(0.7f), f16(1.2f), (_e1729 * _e1744)))))) * (1f - smoothstep(_e1755, _e1733, (_e1725 / sqrt((1f + (_e1113 * _e1113)))))));
    } else {
        phi_16001_ = 0f;
    }
    let _e1764 = phi_16001_;
    if (_e1730 > 0.0001f) {
        let _e1766 = st;
        phi_16002_ = (vec4<f16>(_e1766).yz / vec2(_e1729));
    } else {
        phi_16002_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1773 = phi_16002_;
    let _e1774 = vec2<f32>(_e1773);
    dir_2 = _e1774;
    let _e1775 = vN_1;
    let _e1776 = normalize(_e1775);
    n_3 = _e1776;
    let _e1778 = global.uRipN;
    let _e1779 = (_e1778 > 0f);
    let _e1780 = f32(_e1671);
    let _e1781 = (_e1780 < 0.995f);
    if (_e1779 && _e1781) {
        let _e1784 = global.uRipT;
        e_2 = _e1784;
        let _e1786 = e_2[0u];
        let _e1789 = textureSample(uRip, uRip_s, (_e1703 + vec2<f32>(_e1786, 0f)));
        let _e1791 = e_2[0u];
        let _e1794 = textureSample(uRip, uRip_s, (_e1703 - vec2<f32>(_e1791, 0f)));
        let _e1798 = e_2[1u];
        let _e1801 = textureSample(uRip, uRip_s, (_e1703 + vec2<f32>(0f, _e1798)));
        let _e1803 = e_2[1u];
        let _e1806 = textureSample(uRip, uRip_s, (_e1703 - vec2<f32>(0f, _e1803)));
        let _e1809 = n_3;
        let _e1811 = e_2[0u];
        let _e1815 = global.uDomain[0u];
        n_3 = normalize((_e1809 - (vec3<f32>((_e1789.x - _e1794.x), 0f, (_e1801.x - _e1806.x)) * (_e1778 / ((2f * _e1811) * _e1815)))));
    }
    let _e1823 = global.uFoamWp[0u];
    let _e1825 = f16(1f);
    phi_17929_ = _e1825;
    phi_16018_ = _e1703;
    if (_e1823 > 0f) {
        let _e1827 = (vec2(_e1823) / _e1702);
        k = _e1827;
        let _e1829 = textureSample(uAir, uAir_s, (_e1703 + _e1827));
        let _e1833 = textureSample(uAir, uAir_s, (_e1703 - _e1827));
        let _e1837 = k[0u];
        let _e1839 = k[1u];
        let _e1843 = textureSample(uAir, uAir_s, (_e1703 + vec2<f32>(_e1837, -(_e1839))));
        let _e1846 = k[0u];
        let _e1848 = k[1u];
        let _e1851 = textureSample(uAir, uAir_s, (_e1703 + vec2<f32>(-(_e1846), _e1848)));
        let _e1854 = vec4<f16>(vec4<f16>(_e1829).x, vec4<f16>(_e1833).x, vec4<f16>(_e1843).x, vec4<f16>(_e1851).x);
        a4_ = vec4<f32>(_e1854);
        let _e1859 = a4_[0u];
        let _e1861 = a4_[1u];
        let _e1866 = a4_[2u];
        let _e1868 = a4_[3u];
        let _e1874 = st[3u];
        let _e1875 = textureSample(uTrc, uTrc_s, _e1703);
        phi_16019_ = _e1703;
        if (max(f32(max(max(f16(_e1859), f16(_e1861)), max(f16(_e1866), f16(_e1868)))), f32(max(f16(_e1874), vec4<f16>(_e1875).y))) > 0.02f) {
            let _e1887 = global.uFoamWp[1u];
            let _e1888 = ((_e1700 * 1f) * _e1887);
            let _e1890 = global.uRide;
            if (_e1890 > 0f) {
                let _e1893 = global.uChurnC;
                phi_16010_ = _e1893;
            } else {
                phi_16010_ = 0.45f;
            }
            let _e1895 = phi_16010_;
            let _e1897 = global.uTime;
            let _e1898 = (_e1897 * _e1895);
            param_112 = _e1887;
            param_113 = _e1895;
            let _e1902 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1888.x, _e1888.y, _e1898);
            param_115 = _e1902;
            let _e1903 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1905 = vec2(f16(0.5f));
            let _e1910 = ((_e1888 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1887);
            param_117 = (2f * _e1895);
            let _e1917 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1910.x, _e1910.y, (_e1898 * 2f));
            param_119 = _e1917;
            let _e1918 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1926 = (_e1703 + (_e1827 * ((vec2<f32>((vec2<f16>(_e1903) - _e1905)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1918) - _e1905)) * 1.1f))));
            let _e1928 = global.uFmW;
            let _e1929 = (_e1928 > 0f);
            if _e1929 {
                phi_16011_ = (_e1703 + ((_e1926 - _e1703) * 1.6f));
            } else {
                phi_16011_ = _e1926;
            }
            let _e1934 = phi_16011_;
            let _e1935 = textureSample(uState, uState_s, _e1934);
            if _e1929 {
                phi_16017_ = smoothstep(0f, 0.5f, (_e1935.x / max(_e1725, 0.003f)));
            } else {
                phi_16017_ = step(0.003f, _e1935.x);
            }
            let _e1942 = phi_16017_;
            phi_16019_ = mix(_e1703, _e1926, vec2(_e1942));
        }
        let _e1946 = phi_16019_;
        phi_17929_ = dot(_e1854, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16018_ = _e1946;
    }
    let _e1948 = phi_17929_;
    let _e1950 = phi_16018_;
    let _e1951 = textureSample(uState, uState_s, _e1950);
    st[3u] = f32(vec4<f16>(_e1951).w);
    let _e1956 = st[3u];
    let _e1957 = st[3u];
    let _e1959 = fU[2u];
    st[3u] = f32(mix(f16(_e1956), min(f16(_e1957), f16(_e1959)), _e1667));
    let _e1966 = st;
    let _e1970 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16040_ = 0i;
    loop {
        let _e1976 = phi_16040_;
        if (_e1976 < 5i) {
            let _e1981 = textureSample(uTrc, uTrc_s, (_e1950 - ((((vec2<f32>(vec4<f16>(_e1966).yz) * _e1970) / _e1702) * 0.25f) * f32(_e1976))));
            let _e1983 = tr2_;
            tr2_ = (_e1983 + _e1981.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16040_ = (_e1976 + 1i);
        }
    }
    let _e1986 = tr2_;
    tr2_ = (_e1986 * 0.2f);
    let _e1989 = tr2_[0u];
    let _e1991 = tr2_[1u];
    let _e1992 = tr2_[1u];
    let _e1994 = fU[1u];
    let _e1996 = f32(_e1667);
    let _e1997 = mix(_e1991, min(_e1992, _e1994), _e1996);
    let _e1998 = textureSample(uAir, uAir_s, _e1950);
    let _e2002 = smoothstep(0.45f, 0.9f, (_e1998.x * smoothstep(0.003f, 0.012f, _e1725)));
    let _e2003 = st[3u];
    let _e2005 = f16(0.9f);
    let _e2007 = textureSample(uAir, uAir_s, _e1950);
    let _e2010 = max((f16(_e2003) * _e2005), vec4<f16>(_e2007).x);
    let _e2011 = f32(_e2010);
    let _e2014 = ((_e2002 > 0.01f) || (_e2011 > 0.15f));
    phi_5914_ = _e2014;
    if _e2014 {
        let _e2016 = global.uChurnS;
        phi_5914_ = (_e2016 > 0f);
    }
    let _e2019 = phi_5914_;
    let _e2020 = f16(0.5f);
    phi_17717_ = _e2020;
    if _e2019 {
        let _e2022 = global.uChurnS;
        let _e2023 = (_e1709 * _e2022);
        let _e2025 = global.uTime;
        let _e2027 = global.uChurnC;
        param_120 = vec3<f32>(_e2023.x, _e2023.y, ((_e2025 * _e2027) * 1.7f));
        param_121 = 3i;
        param_122 = _e2022;
        param_123 = (_e2027 * 1.7f);
        let _e2034 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e2034;
        let _e2036 = bS[0u];
        if ((_e2002 > 0f) && _e1781) {
            let _e2039 = n_3;
            let _e2041 = bS[1u];
            let _e2043 = bS[2u];
            let _e2048 = global.uChurnN;
            n_3 = normalize((_e2039 - (((vec3<f32>(vec3<f16>(f16(_e2041), _e1266, f16(_e2043))) * _e2048) * _e2022) * _e2002)));
        }
        phi_17717_ = f16(_e2036);
    }
    let _e2057 = phi_17717_;
    swG = vec2<f32>(0f, 0f);
    phi_18575_ = _e2020;
    phi_16494_ = _e2020;
    if ((_e2011 > 0.1f) || (_e1997 > 0.1f)) {
        let _e2062 = global.uChurnS;
        let _e2064 = ((_e1709 * _e2062) * 0.22f);
        let _e2066 = global.uTime;
        let _e2068 = global.uChurnC;
        let _e2069 = (_e2066 * _e2068);
        param_124 = vec3<f32>(_e2064.x, _e2064.y, (_e2069 * 0.7f));
        param_125 = 2i;
        param_126 = (_e2062 * 0.22f);
        param_127 = (_e2068 * 0.7f);
        let _e2076 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e2080 = (vec3<f16>(_e2076) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2080);
        let _e2083 = q_5[0u];
        swG = vec2<f32>(_e2080.yz);
        let _e2090 = dir_2[1u];
        let _e2094 = dir_2[0u];
        dq = vec2<f32>(dot(_e1700, _e1774), dot(_e1700, vec2<f32>(vec2<f16>(-(f16(_e2090)), f16(_e2094)))));
        let _e2101 = dq[0u];
        let _e2105 = dq[1u];
        param_128 = vec3<f32>(((_e2101 * _e2062) * 0.2f), ((_e2105 * _e2062) * 0.8f), (_e2069 * 0.5f));
        let _e2110 = nz3_u0028_vf3_u003b((&param_128));
        phi_18575_ = f16(_e2110);
        phi_16494_ = clamp(f16(_e2083), _e1266, _e1825);
    }
    let _e2113 = phi_18575_;
    let _e2115 = phi_16494_;
    let _e2116 = (_e1997 > 0.03f);
    phi_6054_ = _e2116;
    if _e2116 {
        let _e2119 = global.uWeb3_[3u];
        phi_6054_ = (_e2119 > 0f);
    }
    let _e2122 = phi_6054_;
    phi_6061_ = _e2122;
    if _e2122 {
        let _e2125 = global.uGlit[0u];
        phi_6061_ = (_e2125 <= 0f);
    }
    let _e2128 = phi_6061_;
    if _e2128 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2131 = global.uWeb3_[2u];
        let _e2135 = global.uFov;
        let _e2139 = global.uRes[1u];
        phi_16055_ = 0i;
        loop {
            let _e2143 = phi_16055_;
            if (_e2143 < 2i) {
                let _e2146 = global.uTime;
                let _e2148 = f32(_e2143);
                let _e2150 = ((_e2146 * 0.625f) + (0.5f * _e2148));
                let _e2151 = fract(_e2150);
                let _e2154 = ((floor(_e2150) * 2f) + _e2148);
                let _e2159 = st;
                param_129 = vec2<f32>(_e2154, (8.1f + _e2154));
                let _e2169 = hash22_u0028_vf2_u003b((&param_129));
                let _e2172 = (((_e1700 - (vec2<f32>(vec4<f16>(_e2159).yz) * ((_e2151 - 0.5f) * 1.6f))) + (_e2169 * 9f)) * _e2131);
                let _e2173 = (_e2146 * 2.2f);
                param_130 = vec3<f32>(_e2172.x, _e2172.y, _e2173);
                let _e2177 = nz3_u0028_vf3_u003b((&param_130));
                let _e2178 = (_e2172 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e2178.x, _e2178.y, _e2173);
                let _e2182 = nz3_u0028_vf3_u003b((&param_131));
                let _e2184 = (_e2172 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e2184.x, _e2184.y, _e2173);
                let _e2188 = nz3_u0028_vf3_u003b((&param_132));
                let _e2192 = (_e2172 * 2.6f);
                let _e2193 = (_e2192 + vec2<f32>(5f, 5f));
                let _e2194 = (_e2146 * 3.5200002f);
                param_133 = vec3<f32>(_e2193.x, _e2193.y, _e2194);
                let _e2198 = nz3_u0028_vf3_u003b((&param_133));
                let _e2199 = (_e2192 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e2199.x, _e2199.y, _e2194);
                let _e2203 = nz3_u0028_vf3_u003b((&param_134));
                let _e2205 = (_e2192 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e2205.x, _e2205.y, _e2194);
                let _e2209 = nz3_u0028_vf3_u003b((&param_135));
                let _e2216 = g_3;
                g_3 = (_e2216 + (((vec2<f32>((_e2182 - _e2177), (_e2188 - _e2177)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2203 - _e2198), (_e2209 - _e2198)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2151) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16055_ = (_e2143 + 1i);
            }
        }
        let _e2219 = n_3;
        let _e2221 = g_3[0u];
        let _e2223 = g_3[1u];
        let _e2227 = global.uWeb3_[3u];
        n_3 = normalize((_e2219 - (vec3<f32>(_e2221, 0f, _e2223) * (((_e2227 * smoothstep((0.5f / _e2131), (0.12f / _e2131), ((_e1696 * _e2135) / _e2139))) * f32(smoothstep(_e1266, f16(0.6f), f16(_e1997)))) * smoothstep(0.01f, 0.05f, _e1725)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2241 = global.uSwL[1u];
    let _e2243 = ((_e2241 > 0f) && _e1781);
    phi_6265_ = _e2243;
    if _e2243 {
        phi_6265_ = (f32((_e1729 * _e1825)) > 0.2f);
    }
    let _e2248 = phi_6265_;
    phi_16094_ = _e1266;
    phi_16082_ = 0f;
    if (_e2248 && (_e1725 > 0.004f)) {
        let _e2251 = _e1698.xz;
        let _e2262 = (smoothstep(0.004f, 0.02f, _e1725) * f32((_e1825 - clamp(max(_e2010, f16(_e1997)), _e1266, _e1825))));
        let _e2264 = global.uFov;
        let _e2268 = global.uRes[1u];
        let _e2269 = ((_e1696 * _e2264) / _e2268);
        let _e2271 = rd_3[1u];
        let _e2272 = rd_3[1u];
        let _e2279 = ((_e2251 / vec2(max(length(_e2251), 0.0001f))) * sqrt((min((1f / max((_e2271 * _e2272), 0.0001f)), 150f) - 1f)));
        param_136 = _e1700;
        param_137 = _e2269;
        param_138 = _e2279;
        param_139 = 0f;
        let _e2280 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2281 = param_140;
        hd = _e2280;
        let _e2284 = global.uSwF[0u];
        phi_16072_ = 0f;
        if ((_e2284 > 0f) && (_e2262 > 0f)) {
            let _e2289 = st;
            param_142 = (_e1700 * 1f);
            param_143 = vec2<f32>((vec4<f16>(_e2289).yz * _e1825));
            param_144 = _e1725;
            param_145 = _e2269;
            param_146 = _e2279;
            let _e2294 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2295 = param_147;
            let _e2296 = hd;
            hd = (_e2296 + _e2294);
            hdF = (_e2294 * _e2262);
            phi_16072_ = _e2295;
        }
        let _e2300 = phi_16072_;
        let _e2301 = hd;
        hd = (_e2301 * _e2262);
        let _e2305 = n_3;
        let _e2307 = hd[0u];
        let _e2309 = hd[1u];
        n_3 = normalize((_e2305 - vec3<f32>(_e2307, 0f, _e2309)));
        phi_16094_ = f16(_e2281);
        phi_16082_ = (_e2300 * (_e2262 * _e2262));
    }
    let _e2315 = phi_16094_;
    let _e2317 = phi_16082_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2320 = global.uThn[0u];
    let _e2321 = (_e2320 > 0f);
    let _e2322 = (_e2321 && _e1781);
    phi_6385_ = _e2322;
    if _e2322 {
        phi_6385_ = (_e1725 > 0.002f);
    }
    let _e2325 = phi_6385_;
    phi_16084_ = _e2317;
    if _e2325 {
        let _e2326 = n_3;
        let _e2333 = global.uCam[0];
        let _e2335 = (_e1698 / vec3(min(dot(_e1698, _e2326), -0.08f))).xz;
        let _e2338 = (_e2333.xz - (_e2335 * dot(_e2333, _e2326)));
        let _e2341 = global.uCam[1];
        let _e2345 = (_e2341.xz - (_e2335 * dot(_e2341, _e2326)));
        let _e2352 = global.uFov;
        let _e2356 = global.uRes[1u];
        let _e2360 = st;
        param_148 = (_e1700 * 1f);
        param_149 = vec2<f32>((vec4<f16>(_e2360).yz * _e1825));
        param_150 = _e1725;
        param_151 = (vec4<f32>(_e2338.x, _e2338.y, _e2345.x, _e2345.y) * ((_e1696 * _e2352) / _e2356));
        let _e2365 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
        let _e2366 = param_152;
        let _e2370 = (smoothstep(0.002f, 0.005f, _e1725) * f32((_e1825 - _e1671)));
        tnS = (_e2365 * _e2370);
        let _e2372 = (_e2370 * _e2370);
        tnV = (_e2366 * vec4<f32>(_e2372, _e2370, _e2372, 1f));
        let _e2376 = tnV[0u];
        phi_16084_ = (_e2317 + _e2376);
    }
    let _e2379 = phi_16084_;
    let _e2380 = n_3;
    nW = _e2380;
    rp = vec2<f32>(0f, 0f);
    let _e2383 = global.uGlit[0u];
    let _e2384 = (_e2383 > 0f);
    phi_16657_ = 0f;
    phi_16233_ = 0f;
    if (_e2384 && (_e1725 > 0.003f)) {
        let _e2389 = global.uGlit[2u];
        let _e2390 = vG_1;
        let _e2396 = global.uGlit[3u];
        let _e2397 = f16(0.3f);
        let _e2398 = f16(_e1997);
        param_153 = max(_e2390, f32((_e2020 * _e2398)));
        param_154 = _e1725;
        let _e2409 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = _e2409;
        let _e2410 = sizeRough_u0028_f1_u003b((&param_155));
        let _e2412 = ((_e2379 + (_e2389 * smoothstep(0.015f, 0.04f, _e2390))) + ((_e2396 * min(1f, (f32(smoothstep(_e1266, _e2397, _e2398)) + (0.7f * smoothstep(0.1f, 1f, _e2390))))) * _e2410));
        let _e2416 = (_e1730 / sqrt((9.81f * max(_e1725, 0.0001f))));
        let _e2417 = nW;
        let _e2421 = nW[1u];
        let _e2423 = (length(_e2417.xz) / max(_e2421, 0.05f));
        let _e2427 = global.uStrT;
        phi_16085_ = _e2412;
        if (_e2427 > 0f) {
            let _e2431 = max(smoothstep(0.4f, 0.8f, _e2416), smoothstep(0.1f, 0.2f, _e2423));
            phi_16086_ = _e2412;
            if (_e2431 > 0f) {
                let _e2433 = st;
                let _e2440 = textureSample(uState, uState_s, (_e1703 - ((vec2<f32>(vec4<f16>(_e2433).yz) * _e2427) / _e1702)));
                su_2 = _e2440;
                let _e2442 = su_2[0u];
                phi_16087_ = _e2412;
                if (_e2442 > 0.004f) {
                    let _e2450 = min(1f, (length(_e2440.yz) / f32(max(_e1729, f16(0.001f)))));
                    phi_16087_ = (_e2412 * mix(1f, (((_e2450 * _e2450) * _e2450) * _e2450), _e2431));
                }
                let _e2457 = phi_16087_;
                phi_16086_ = _e2457;
            }
            let _e2459 = phi_16086_;
            phi_16085_ = _e2459;
        }
        let _e2461 = phi_16085_;
        let _e2462 = (1f - smoothstep(1f, 2f, _e2416));
        let _e2463 = (1f - smoothstep(0.2f, 0.45f, _e2423));
        let _e2478 = (_e2461 * (((smoothstep(0.003f, 0.03f, _e1725) * f32((_e1825 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2315))))) * _e2462) * _e2463));
        phi_16102_ = 0f;
        if (_e2478 > 0.0005f) {
            let _e2481 = global.uFov;
            let _e2485 = global.uRes[1u];
            let _e2489 = global.uTime;
            let _e2493 = (_e2489 - (floor((_e2489 / 600f)) * 600f));
            let _e2497 = global.uGlit[1u];
            let _e2498 = ((_e1700 * 1f) * _e2497);
            let _e2499 = (_e2498 * 4f);
            param_156 = vec3<f32>(_e2499.x, _e2499.y, (_e2493 * 0.6f));
            let _e2504 = nz2_u0028_vf3_u003b((&param_156));
            let _e2505 = (_e2498 * 13f);
            param_157 = vec3<f32>(_e2505.x, _e2505.y, _e2493);
            let _e2509 = nz2_u0028_vf3_u003b((&param_157));
            let _e2510 = vec2<f16>(_e2504);
            let _e2513 = vec2<f16>(_e2509);
            let _e2516 = vec4<f16>(_e2510.x, _e2510.y, _e2513.x, _e2513.y);
            let _e2525 = (_e2498 + vec2<f32>(((_e2516.xy * f16(0.09f)) + (_e2516.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2397) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2516) * f16(1.4f))));
            let _e2536 = (((_e1696 * _e2481) / _e2485) * _e2497);
            let _e2541 = rd_3[1u];
            let _e2542 = rd_3[1u];
            let _e2548 = _e1698.xz;
            let _e2553 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2554 = vec2<f16>((_e2548 / vec2(max(length(_e2548), 0.0001f))));
            let _e2555 = dot(_e2553, _e2554);
            let _e2558 = global.uGkA[0u];
            let _e2560 = f16((min((1f / max((_e2541 * _e2542), 0.0001f)), 150f) - 1f));
            let _e2570 = (_e1825 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2536 * _e2558)) * sqrt((_e1825 + ((_e2560 * _e2555) * _e2555))))));
            let _e2575 = global.uGoA[0u];
            let _e2580 = f16((sqrt((_e2478 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2478)));
            let _e2584 = global.uGlA[0u];
            let _e2585 = f16(_e2584);
            let _e2588 = wg[0u];
            let _e2594 = rp;
            let _e2601 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2602 = dot(_e2601, _e2554);
            let _e2605 = global.uGkA[1u];
            let _e2616 = (_e1825 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2536 * _e2605)) * sqrt((_e1825 + ((_e2560 * _e2602) * _e2602))))));
            let _e2621 = global.uGoA[1u];
            let _e2629 = global.uGlA[1u];
            let _e2630 = f16(_e2629);
            let _e2633 = wg[1u];
            let _e2646 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2647 = dot(_e2646, _e2554);
            let _e2650 = global.uGkA[2u];
            let _e2661 = (_e1825 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2536 * _e2650)) * sqrt((_e1825 + ((_e2560 * _e2647) * _e2647))))));
            let _e2666 = global.uGoA[2u];
            let _e2674 = global.uGlA[2u];
            let _e2675 = f16(_e2674);
            let _e2678 = wg[2u];
            let _e2691 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2692 = dot(_e2691, _e2554);
            let _e2695 = global.uGkB[0u];
            let _e2706 = (_e1825 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2536 * _e2695)) * sqrt((_e1825 + ((_e2560 * _e2692) * _e2692))))));
            let _e2711 = global.uGoB[0u];
            let _e2719 = global.uGlB[0u];
            let _e2720 = f16(_e2719);
            let _e2723 = wg[3u];
            let _e2736 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2737 = dot(_e2736, _e2554);
            let _e2740 = global.uGkB[1u];
            let _e2751 = (_e1825 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2536 * _e2740)) * sqrt((_e1825 + ((_e2560 * _e2737) * _e2737))))));
            let _e2756 = global.uGoB[1u];
            let _e2764 = global.uGlB[1u];
            let _e2765 = f16(_e2764);
            let _e2767 = wg[0u];
            let _e2780 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2781 = dot(_e2780, _e2554);
            let _e2784 = global.uGkB[2u];
            let _e2795 = (_e1825 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2536 * _e2784)) * sqrt((_e1825 + ((_e2560 * _e2781) * _e2781))))));
            let _e2800 = global.uGoB[2u];
            let _e2808 = global.uGlB[2u];
            let _e2809 = f16(_e2808);
            let _e2811 = wg[1u];
            rp = ((((((_e2594 + vec2<f32>((_e2553 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2525) * _e2558) - (_e2575 * _e2493)) + 4.9f))) * (((_e2580 * _e2570) * _e2585) * f16(_e2588)))))) + vec2<f32>((_e2601 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2525) * _e2605) - (_e2621 * _e2493)) + 21.7f))) * (((_e2580 * _e2616) * _e2630) * f16(_e2633)))))) + vec2<f32>((_e2646 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2525) * _e2650) - (_e2666 * _e2493)) + 38.5f))) * (((_e2580 * _e2661) * _e2675) * f16(_e2678)))))) + vec2<f32>((_e2691 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2525) * _e2695) - (_e2711 * _e2493)) + 55.3f))) * (((_e2580 * _e2706) * _e2720) * f16(_e2723)))))) + vec2<f32>((_e2736 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2525) * _e2740) - (_e2756 * _e2493)) + 72.1f))) * (((_e2580 * _e2751) * _e2765) * f16(_e2767)))))) + vec2<f32>((_e2780 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2525) * _e2784) - (_e2800 * _e2493)) + 88.9f))) * (((_e2580 * _e2795) * _e2809) * f16(_e2811))))));
            let _e2826 = n_3;
            let _e2828 = rp[0u];
            let _e2830 = rp[1u];
            n_3 = normalize((_e2826 - (vec3<f32>(_e2828, 0f, _e2830) * 0.5f)));
            phi_16102_ = ((((((f32(((_e1825 - (_e2570 * _e2570)) * _e2585)) + f32(((_e1825 - (_e2616 * _e2616)) * _e2630))) + f32(((_e1825 - (_e2661 * _e2661)) * _e2675))) + f32(((_e1825 - (_e2706 * _e2706)) * _e2720))) + f32(((_e1825 - (_e2751 * _e2751)) * _e2765))) + f32(((_e1825 - (_e2795 * _e2795)) * _e2809))) * (_e2478 * 0.16666667f));
        }
        let _e2836 = phi_16102_;
        phi_16657_ = (_e2836 + (_e2461 * (1f - (_e2462 * _e2463))));
        phi_16233_ = _e2478;
    }
    let _e2839 = phi_16657_;
    let _e2841 = phi_16233_;
    let _e2843 = tnV[1u];
    if (_e2843 > 0f) {
        let _e2845 = n_3;
        let _e2847 = tnS[0u];
        let _e2849 = tnS[1u];
        n_3 = normalize((_e2845 - vec3<f32>(_e2847, 0f, _e2849)));
    }
    let _e2855 = global.uLpS[0u];
    phi_17408_ = _e1266;
    phi_16193_ = _e1266;
    if ((_e2855 > 0f) && (_e1725 > 0.002f)) {
        let _e2863 = global.uFov;
        let _e2867 = global.uRes[1u];
        let _e2870 = rd_3[1u];
        let _e2877 = global.uLpS[1u];
        let _e2880 = global.uLpF[3u];
        let _e2882 = max(_e2877, (_e2880 / _e1725));
        let _e2884 = min(_e2882, (0.35f / (((_e1696 * _e2863) / _e2867) / sqrt(max(abs(_e2870), 0.08f)))));
        let _e2887 = global.uLpF[0u];
        let _e2890 = global.uLpF[1u];
        let _e2909 = global.uLpF[2u];
        let _e2911 = ((((_e2855 * smoothstep(_e2887, _e2890, (_e1730 / sqrt((9.81f * _e1725))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1729) * _e1825)) * _e1725))) * f32((_e1825 - clamp(max(_e2010, f16(_e1997)), _e1266, _e1825)))) * pow((_e2884 / _e2882), _e2909));
        phi_16106_ = f16(_e2911);
        if (_e2911 > 0.01f) {
            let _e2916 = global.uLpA[3u];
            let _e2920 = (vec2((0.5f * _e2916)) / (_e1702 * 1f));
            let _e2921 = st;
            let _e2926 = (_e1703 - (vec2<f32>(vec4<f16>(_e2921).yz) * _e2920));
            let _e2927 = textureSample(uState, uState_s, _e2926);
            s1_ = _e2927;
            let _e2928 = _e2927.yz;
            let _e2931 = textureSample(uState, uState_s, (_e2926 - (_e2928 * _e2920)));
            s2_ = _e2931;
            let _e2935 = f32(max(_e1729, f16(0.001f)));
            let _e2944 = global.uLpA[0u];
            let _e2947 = global.uLpA[1u];
            let _e2949 = s1_[0u];
            let _e2953 = s2_[0u];
            phi_16106_ = f16((_e2911 * smoothstep(_e2944, _e2947, max(((1f - (length(_e2928) / _e2935)) * smoothstep(0.004f, 0.012f, _e2949)), ((1f - (length(_e2931.yz) / _e2935)) * smoothstep(0.004f, 0.012f, _e2953))))));
        }
        let _e2961 = phi_16106_;
        phi_17415_ = _e1266;
        phi_16200_ = _e1266;
        if (f32(_e2961) > 0.01f) {
            let _e2965 = st[2u];
            let _e2967 = st[1u];
            let _e2973 = f32((atan2(f16(_e2965), f16(_e2967)) / f16(0.392699f)));
            let _e2974 = floor(_e2973);
            let _e2976 = smoothstep(0.4f, 0.6f, (_e2973 - _e2974));
            let _e2977 = log2(_e2884);
            let _e2978 = floor(_e2977);
            let _e2980 = smoothstep(0.4f, 0.6f, (_e2977 - _e2978));
            dS = vec2<f32>(0f, 0f);
            phi_16110_ = _e1266;
            phi_16108_ = _e1266;
            phi_16107_ = 0i;
            loop {
                let _e2982 = phi_16110_;
                let _e2984 = phi_16108_;
                let _e2986 = phi_16107_;
                local_26 = _e2984;
                local_27 = _e2982;
                local_28 = _e2982;
                if (_e2986 < 8i) {
                    let _e2989 = f32((_e2986 & 1i));
                    let _e2992 = f32((_e2986 >> bitcast<u32>(2i)));
                    let _e2994 = global.uTime;
                    let _e2999 = f32(((_e2986 >> bitcast<u32>(1i)) & 1i));
                    let _e3001 = ((_e2994 * 2f) + (0.5f * _e2999));
                    let _e3002 = fract(_e3001);
                    let _e3003 = floor(_e3001);
                    let _e3010 = (_e2978 + _e2992);
                    let _e3017 = (_e2974 + _e2989);
                    let _e3018 = (_e3017 + 16f);
                    let _e3024 = (((((_e3003 - (floor((_e3003 / 32f)) * 32f)) * 2f) + _e2999) + (64f * (_e3010 - (floor((_e3010 / 4f)) * 4f)))) + ((_e3018 - (floor((_e3018 / 16f)) * 16f)) * 17f));
                    if (_e2989 > 0.5f) {
                        phi_20391_ = _e2976;
                    } else {
                        phi_20391_ = (1f - _e2976);
                    }
                    let _e3033 = phi_20391_;
                    if (_e2992 > 0.5f) {
                        phi_20392_ = _e2980;
                    } else {
                        phi_20392_ = (1f - _e2980);
                    }
                    let _e3038 = phi_20392_;
                    let _e3039 = (((1f - abs(((2f * _e3002) - 1f))) * _e3033) * _e3038);
                    if (_e3039 < 0.004f) {
                        phi_20444_ = _e2982;
                        phi_20440_ = _e2984;
                        continue;
                    }
                    let _e3041 = (_e3017 * 0.392699f);
                    let _e3044 = vec2<f32>(cos(_e3041), sin(_e3041));
                    d_8 = _e3044;
                    let _e3046 = st;
                    let _e3054 = ((_e1700 * 1f) - (vec2<f32>((vec4<f16>(_e3046).yz * _e1825)) * ((_e3002 - 0.5f) * 0.5f)));
                    let _e3056 = d_8[1u];
                    let _e3059 = d_8[0u];
                    let _e3065 = global.uLpS[2u];
                    let _e3069 = (vec2<f32>(dot(_e3054, vec2<f32>(-(_e3056), _e3059)), (dot(_e3054, _e3044) / _e3065)) * exp2(_e3010));
                    param_158 = vec3<f32>(_e3069.x, _e3069.y, (_e3024 + 0.5f));
                    let _e3073 = nz2_u0028_vf3_u003b((&param_158));
                    let _e3074 = vec2(_e2020);
                    let _e3076 = (vec2<f16>(_e3073) - _e3074);
                    m = vec2<f32>(_e3076);
                    let _e3082 = ((_e3069 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3076 * f16(0.8f))));
                    param_159 = vec3<f32>(_e3082.x, _e3082.y, (_e3024 + 7.5f));
                    let _e3087 = nz2_u0028_vf3_u003b((&param_159));
                    m2_ = vec2<f32>((vec2<f16>(_e3087) - _e3074));
                    let _e3092 = m[0u];
                    let _e3097 = m2_[0u];
                    let _e3102 = f16(_e3039);
                    let _e3104 = d_8[1u];
                    let _e3106 = d_8[0u];
                    let _e3110 = dS;
                    dS = (_e3110 + (vec2<f32>(-(_e3104), _e3106) * f32((_e3102 * ((f16(1.6f) * f16(_e3092)) + (f16(1.4f) * f16(_e3097)))))));
                    let _e3113 = m[1u];
                    let _e3117 = m2_[1u];
                    let _e3122 = m2_[0u];
                    phi_20444_ = (_e2982 + (_e3102 * (((_e2020 * f16(_e3113)) + (f16(0.7f) * f16(_e3117))) + (f16(0.4f) * f16(_e3122)))));
                    phi_20440_ = (_e2984 + (_e3102 * _e3102));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3132 = phi_20444_;
                    let _e3134 = phi_20440_;
                    phi_16110_ = _e3132;
                    phi_16108_ = _e3134;
                    phi_16107_ = (_e2986 + 1i);
                }
            }
            let _e3138 = local_26;
            let _e3141 = (_e1825 / sqrt(max(_e3138, f16(0.05f))));
            let _e3142 = n_3;
            let _e3144 = dS[0u];
            let _e3146 = dS[1u];
            let _e3151 = global.uLpA[2u];
            n_3 = normalize((_e3142 - (vec3<f32>(_e3144, 0f, _e3146) * (f32((_e3141 * _e2961)) * _e3151))));
            let _e3158 = local_27;
            let _e3164 = local_28;
            phi_17415_ = (_e2961 * smoothstep(_e1266, f16(0.4f), (_e3158 * _e3141)));
            phi_16200_ = f16((f32(((_e2961 * _e3164) * _e3141)) * min((((1.6f * _e1725) * _e2884) * _e3151), 0.8f)));
        }
        let _e3175 = phi_17415_;
        let _e3177 = phi_16200_;
        phi_17408_ = _e3175;
        phi_16193_ = _e3177;
    }
    let _e3179 = phi_17408_;
    let _e3181 = phi_16193_;
    let _e3183 = global.uTrcN;
    if (_e3183 > 0f) {
        let _e3187 = global.uTrcTexel[0u];
        let _e3188 = vec2<f32>(_e3187, 0f);
        let _e3190 = textureSample(uTrc, uTrc_s, (_e1703 + _e3188));
        let _e3194 = textureSample(uTrc, uTrc_s, (_e1703 - _e3188));
        let _e3201 = global.uTrcTexel[1u];
        let _e3202 = vec2<f32>(0f, _e3201);
        let _e3204 = textureSample(uTrc, uTrc_s, (_e1703 + _e3202));
        let _e3207 = textureSample(uTrc, uTrc_s, (_e1703 - _e3202));
        let _e3210 = n_3;
        n_3 = normalize((_e3210 - ((vec3<f32>(f32((vec4<f16>(_e3190).x - vec4<f16>(_e3194).x)), 0f, (_e3204.x - _e3207.x)) * _e3183) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1729)))));
    }
    let _e3220 = (_e1780 > 0f);
    phi_16168_ = _e1725;
    if _e3220 {
        let _e3223 = global.uSimTexel[0u];
        let _e3226 = global.uDomain[0u];
        let _e3227 = (_e3223 * _e3226);
        let _e3228 = P_7[1u];
        let _e3229 = vec2<f32>(_e3227, 0f);
        param_160 = (_e1700 - _e3229);
        param_161 = _e3228;
        let _e3231 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1700 + _e3229);
        param_163 = _e3228;
        let _e3233 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3236 = vec2<f32>(0f, _e3227);
        param_164 = (_e1700 - _e3236);
        param_165 = _e3228;
        let _e3238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1700 + _e3236);
        param_167 = _e3228;
        let _e3240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3243 = normalize(vec3<f32>((_e3231 - _e3233), (2f * _e3227), (_e3238 - _e3240)));
        let _e3245 = global.uFov;
        let _e3249 = global.uRes[1u];
        let _e3252 = (_e1113 * _e1113);
        let _e3259 = log2(clamp((f32((_e1729 * _e1825)) * sqrt((1f + min(_e3252, 9f)))), 0.1f, 6f));
        let _e3260 = floor(_e3259);
        let _e3261 = (_e3259 - _e3260);
        let _e3263 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16158_ = 0i;
        loop {
            let _e3271 = phi_16158_;
            if (_e3271 < 2i) {
                if (_e3271 == 0i) {
                    phi_20389_ = (1f - _e3261);
                } else {
                    phi_20389_ = _e3261;
                }
                let _e3276 = phi_20389_;
                let _e3277 = P_7[1u];
                let _e3282 = (_e3277 + (exp2((_e3260 + f32(_e3271))) * (_e3263 - (floor((_e3263 / 600f)) * 600f))));
                let _e3283 = (_e3282 * 33.333336f);
                let _e3284 = (_e1700 * 1f);
                let _e3285 = (_e3284 * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3285.x, _e3285.y, _e3283);
                let _e3289 = nz2_u0028_vf3_u003b((&param_168));
                a_4 = _e3289;
                let _e3291 = ((_e3284 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3291.x, _e3291.y, _e3283);
                let _e3295 = nz2_u0028_vf3_u003b((&param_169));
                bx = _e3295;
                let _e3297 = ((_e3284 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3297.x, _e3297.y, _e3283);
                let _e3301 = nz2_u0028_vf3_u003b((&param_170));
                bz = _e3301;
                let _e3302 = (_e3284 * vec2<f32>(50f, 50f));
                let _e3303 = (_e3282 * 13.333335f);
                param_171 = vec3<f32>(_e3302.x, _e3302.y, _e3303);
                let _e3307 = nz2_u0028_vf3_u003b((&param_171));
                c_6 = _e3307;
                let _e3309 = ((_e3284 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_172 = vec3<f32>(_e3309.x, _e3309.y, _e3303);
                let _e3313 = nz2_u0028_vf3_u003b((&param_172));
                cx = _e3313;
                let _e3315 = ((_e3284 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3315.x, _e3315.y, _e3303);
                let _e3319 = nz2_u0028_vf3_u003b((&param_173));
                cz = _e3319;
                let _e3321 = bx[0u];
                let _e3323 = bz[0u];
                let _e3327 = a_4[0u];
                let _e3333 = cx[0u];
                let _e3335 = cz[0u];
                let _e3339 = c_6[0u];
                let _e3346 = gs;
                gs = (_e3346 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3321, _e3323)) - vec2(smoothstep(0.38f, 0.62f, _e3327))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1696 * _e3245) / _e3249)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3333, _e3335)) - vec2(smoothstep(0.38f, 0.62f, _e3339))) * 1.2f)) * _e3276));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16158_ = (_e3271 + 1i);
            }
        }
        let _e3349 = n_3;
        let _e3351 = gs[0u];
        let _e3353 = gs[1u];
        let _e3359 = vec3<f32>(vec3(_e1671));
        let _e3361 = normalize(mix(_e3349, normalize((_e3243 - (vec3<f32>(_e3351, 0f, _e3353) * 1.6f))), _e3359));
        n_3 = _e3361;
        let _e3362 = nW;
        nW = mix(_e3362, _e3243, _e3359);
        let _e3364 = dot(_e3361, _e1699);
        if (_e3364 < 0.22f) {
            let _e3366 = n_3;
            n_3 = normalize((_e3366 + ((_e1699 * (0.22f - _e3364)) * _e1780)));
        }
        phi_16168_ = (_e1725 * mix(1f, (1f / sqrt((1f + _e3252))), _e1780));
    }
    let _e3378 = phi_16168_;
    let _e3380 = (9.81f * max(_e3378, 0.0001f));
    let _e3382 = (_e1730 / sqrt(_e3380));
    let _e3385 = global.uChute[0u];
    let _e3386 = f16(2f);
    let _e3387 = f16(4f);
    let _e3388 = f16(_e3382);
    let _e3391 = (_e3385 * f32(smoothstep(_e3386, _e3387, _e3388)));
    param_174 = _e1730;
    param_175 = _e3378;
    let _e3392 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e3392;
    let _e3393 = sizeRough_u0028_f1_u003b((&param_176));
    let _e3397 = st[3u];
    let _e3398 = f16(0.05f);
    let _e3399 = f16(0.75f);
    let _e3402 = f16(((_e3391 * _e3393) * smoothstep(0.001f, 0.004f, _e3378)));
    let _e3403 = (_e3402 * smoothstep(_e3398, _e3399, f16(_e3397)));
    let _e3404 = f16(0.25f);
    let _e3405 = smoothstep(_e1266, _e3404, _e3403);
    let _e3408 = global.uChE;
    let _e3409 = (_e3408 > 0f);
    phi_7958_ = _e3409;
    if _e3409 {
        let _e3412 = global.uChV[0u];
        phi_7958_ = (_e3412 > 0f);
    }
    let _e3415 = phi_7958_;
    phi_7964_ = _e3415;
    if _e3415 {
        let _e3418 = global.uShJ[1u];
        phi_7964_ = (_e3418 > 0f);
    }
    let _e3421 = phi_7964_;
    phi_16368_ = _e3405;
    if _e3421 {
        let _e3425 = st[3u];
        phi_16368_ = f16(max(f32(_e3405), ((_e3408 * f32(smoothstep(_e1266, _e2020, _e3402))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3425))))));
    }
    let _e3435 = phi_16368_;
    let _e3436 = f16(0.6f);
    let _e3440 = global.uSpdF;
    let _e3441 = f16(0.15f);
    param_177 = _e1730;
    param_178 = _e3378;
    let _e3448 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3448;
    let _e3449 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3454 = global.uShn[0u];
    let _e3456 = global.uFov;
    let _e3460 = global.uRes[1u];
    let _e3461 = ((_e1696 * _e3456) / _e3460);
    let _e3462 = n_3;
    let _e3467 = (0.5f * _e3378);
    let _e3471 = mix(_e3454, 1f, smoothstep(0.15f, 0.6f, ((_e3461 / sqrt(max(dot(_e1699, _e3462), 0.08f))) / max(_e3467, 0.004f))));
    let _e3474 = (f16(((f32((smoothstep(_e3436, f16(2.2f), _e3388) * smoothstep(_e3441, f16(_e3440), _e1729))) * smoothstep(0.002f, 0.01f, _e3378)) * mix(0.15f, 1f, _e3449))) * f16(_e3471));
    let _e3477 = global.uFilm;
    let _e3479 = smoothstep((_e3477 * 0.25f), _e3477, _e3378);
    let _e3480 = gl_FragCoord_1;
    let _e3481 = _e3480.xy;
    let _e3482 = nW;
    let _e3486 = (_e3462 - mix(vec3<f32>(0f, 1f, 0f), _e3482, vec3<f32>(vec3(_e1671))));
    let _e3489 = global.uCam[0];
    let _e3493 = global.uCam[1];
    let _e3498 = global.uRefr;
    let _e3501 = f16(0.006f);
    let _e3511 = clamp(((((-(vec2<f32>(dot(_e3486, _e3489), dot(_e3486, _e3493))) * _e3498) * max(min(_e3378, 1.2f), f32(((_e1671 * _e3501) / _e1825)))) * _e3460) / vec2((_e3456 * _e1696))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3511;
    let _e3515 = global.uRes;
    let _e3519 = textureLoad(uG, clamp(vec2<i32>((_e3481 + _e3511)), vec2<i32>(0i, 0i), (vec2<i32>(_e3515) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3519;
    let _e3521 = g_4[3u];
    if (_e3521 < _e1696) {
        let _e3524 = textureLoad(uG, vec2<i32>(_e3481), 0i);
        g_4 = _e3524;
        off = vec2<f32>(0f, 0f);
    }
    let _e3526 = (_e1779 && (_e3378 > 0.02f));
    phi_8128_ = _e3526;
    if _e3526 {
        let _e3528 = global.uCau;
        phi_8128_ = (_e3528 <= 0f);
    }
    let _e3531 = phi_8128_;
    if _e3531 {
        let _e3533 = global.uRipT;
        e_3 = (_e3533 * 1.5f);
        let _e3536 = global.uSunD;
        let _e3540 = global.uSunD[1u];
        let _e3546 = (_e1703 + ((((_e3536.xz / vec2(_e3540)) * 0.7f) * _e3378) / _e1702));
        let _e3547 = textureSample(uRip, uRip_s, _e3546);
        let _e3550 = e_3[0u];
        let _e3553 = textureSample(uRip, uRip_s, (_e3546 + vec2<f32>(_e3550, 0f)));
        let _e3555 = e_3[0u];
        let _e3558 = textureSample(uRip, uRip_s, (_e3546 - vec2<f32>(_e3555, 0f)));
        let _e3562 = e_3[1u];
        let _e3565 = textureSample(uRip, uRip_s, (_e3546 + vec2<f32>(0f, _e3562)));
        let _e3568 = e_3[1u];
        let _e3571 = textureSample(uRip, uRip_s, (_e3546 - vec2<f32>(0f, _e3568)));
        let _e3576 = e_3[0u];
        let _e3579 = global.uDomain[0u];
        let _e3591 = g_4;
        let _e3593 = (_e3591.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3378) * (((((_e3553.x + _e3558.x) + _e3565.x) + _e3571.x) - (4f * _e3547.x)) / pow((_e3576 * _e3579), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3593.x;
        g_4[1u] = _e3593.y;
        g_4[2u] = _e3593.z;
    }
    let _e3600 = g_4[3u];
    let _e3603 = global.uPathMax;
    let _e3606 = vec2<i32>(_e3481);
    let _e3607 = textureLoad(uG, _e3606, 0i);
    let _e3610 = max((_e3607.w - _e1696), 0f);
    let _e3613 = max(abs(dot(_e1698, _e1776)), 0.05f);
    let _e3621 = global.uSigP;
    let _e3623 = ((clamp((_e3600 - _e1696), 0f, _e3603) * _e3479) * mix(1f, (_e3613 / sqrt((1f - ((1f - (_e3613 * _e3613)) * 0.5653f)))), _e3621));
    let _e3626 = global.uCine[2u];
    let _e3629 = global.uCine[3u];
    let _e3630 = vec3<f32>(_e3626, 0f, _e3629);
    let _e3631 = (_e1087 + _e3630);
    let _e3634 = global.uLt2_[3u];
    let _e3635 = (_e3634 > 0.5f);
    if _e3635 {
        param_180 = _e1087;
        let _e3636 = sSun_u0028_vf3_u003b((&param_180));
        phi_16180_ = _e3636;
    } else {
        phi_16180_ = 0f;
    }
    let _e3638 = phi_16180_;
    param_181 = _e3631;
    let _e3640 = sShade_u0028_vf3_u003b((&param_181));
    let _e3641 = (select(1f, _e3638, _e3635) * _e3640);
    if _e3635 {
        param_182 = vec3<f32>(0f, 1f, 0f);
        let _e3642 = sAmb_u0028_vf3_u003b((&param_182));
        param_183 = _e1700;
        let _e3643 = sVis2_u0028_vf2_u003b((&param_183));
        gAmb = (_e3642 * mix(0.2f, 1f, _e3643.y));
    }
    let _e3647 = gAmb;
    let _e3649 = global.uAmbT;
    let _e3653 = global.uLt[1u];
    let _e3654 = ((_e3647 * _e3649) * _e3653);
    ambW = _e3654;
    let _e3656 = global.uSunT;
    let _e3660 = global.uLt[0u];
    let _e3662 = gSun;
    let _e3663 = (((vec3<f32>(4f, 3.7f, 3f) * _e3656) * _e3660) * _e3662);
    sunW = _e3663;
    let _e3664 = f16(_e1997);
    let _e3665 = max(_e2010, _e3664);
    let _e3666 = f32(_e3665);
    let _e3667 = (_e3666 > 0.02f);
    phi_8354_ = _e3667;
    if _e3667 {
        phi_8354_ = _e3635;
    }
    let _e3669 = phi_8354_;
    if _e3669 {
        let _e3672 = global.uWeb4_[1u];
        let _e3673 = f16(_e3672);
        let _e3675 = vec3<f32>(vec3<f16>(_e3673, _e1266, _e3673));
        let _e3678 = vec3<f32>(vec3<f16>(_e3673, _e1266, -(_e3673)));
        param_184 = (_e3631 + _e3675);
        let _e3680 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3631 - _e3675);
        let _e3682 = sShade_u0028_vf3_u003b((&param_185));
        param_186 = (_e3631 + _e3678);
        let _e3685 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e3631 - _e3678);
        let _e3688 = sShade_u0028_vf3_u003b((&param_187));
        phi_16536_ = f16((0.2f * (_e3641 + (_e3638 * (((_e3680 + _e3682) + _e3685) + _e3688)))));
    } else {
        phi_16537_ = f16(_e3641);
        if _e3667 {
            param_188 = _e1087;
            let _e3695 = sShade_u0028_vf3_u003b((&param_188));
            phi_16537_ = f16((0.2f * (_e3641 + (4f * _e3695))));
        }
        let _e3701 = phi_16537_;
        phi_16536_ = _e3701;
    }
    let _e3703 = phi_16536_;
    let _e3704 = f32(_e3181);
    if (_e3704 != 0f) {
        let _e3707 = global.uLpB;
        let _e3716 = g_4;
        let _e3718 = (_e3716.xyz * clamp((1f + ((_e3707 * _e3704) * f32(mix(f16(0.35f), _e1825, f16(_e3641))))), 0.5f, 2f));
        g_4[0u] = _e3718.x;
        g_4[1u] = _e3718.y;
        g_4[2u] = _e3718.z;
    }
    let _e3725 = tnV[1u];
    if (_e3725 > 0f) {
        let _e3728 = tnS[2u];
        let _e3737 = global.uThn[1u];
        let _e3740 = sunW[1u];
        let _e3744 = global.uSunD[1u];
        let _e3746 = sunW[1u];
        let _e3749 = ambW[1u];
        let _e3753 = g_4;
        let _e3755 = (_e3753.xyz * mix(1f, clamp((1f / max((1f - (_e3728 * min(_e3378, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3737 * _e3641) * _e3740) * _e3744) / ((_e3746 * _e3744) + _e3749))));
        g_4[0u] = _e3755.x;
        g_4[1u] = _e3755.y;
        g_4[2u] = _e3755.z;
    }
    let _e3763 = global.uCau;
    let _e3764 = (_e3763 > 0f);
    phi_8495_ = _e3764;
    if _e3764 {
        phi_8495_ = _e2384;
    }
    let _e3766 = phi_8495_;
    let _e3767 = (_e3641 > 0.02f);
    let _e3768 = (_e3766 && _e3767);
    phi_8504_ = _e3768;
    if _e3768 {
        phi_8504_ = (_e3378 > 0.006f);
    }
    let _e3771 = phi_8504_;
    phi_8511_ = _e3771;
    if _e3771 {
        phi_8511_ = (_e3666 < 0.8f);
    }
    let _e3774 = phi_8511_;
    if _e3774 {
        let _e3776 = off[0u];
        let _e3779 = off[1u];
        let _e3787 = g_4[3u];
        let _e3789 = (_e1694 + (normalize((_e1698 + ((((_e3489 * _e3776) + (_e3493 * _e3779)) * _e3456) / vec3(_e3460)))) * _e3787));
        Pb = _e3789;
        let _e3790 = P_7[1u];
        let _e3792 = Pb[1u];
        let _e3794 = clamp((_e3790 - _e3792), 0f, 3f);
        let _e3796 = global.uSunD;
        let _e3797 = _e3796.xz;
        let _e3798 = length(_e3797);
        let _e3799 = (_e3798 * 0.7518797f);
        let _e3811 = (_e3789.xz + ((((_e3797 / vec2(max(_e3798, 0.001f))) * _e3794) * _e3799) / vec2(sqrt((1f - (_e3799 * _e3799))))));
        let _e3812 = (0.25f * _e3794);
        let _e3814 = global.uTime;
        let _e3818 = (_e3814 - (floor((_e3814 / 600f)) * 600f));
        let _e3820 = global.uCauS;
        let _e3827 = global.uGlit[1u];
        let _e3830 = ((_e3811 * 1f) * _e3827);
        q_6 = _e3830;
        let _e3831 = (_e3830 * 4f);
        param_189 = vec3<f32>(_e3831.x, _e3831.y, (_e3818 * 0.6f));
        let _e3836 = nz2_u0028_vf3_u003b((&param_189));
        let _e3837 = q_6;
        let _e3838 = (_e3837 * 13f);
        param_190 = vec3<f32>(_e3838.x, _e3838.y, _e3818);
        let _e3842 = nz2_u0028_vf3_u003b((&param_190));
        let _e3843 = vec2<f16>(_e3836);
        let _e3846 = vec2<f16>(_e3842);
        let _e3849 = vec4<f16>(_e3843.x, _e3843.y, _e3846.x, _e3846.y);
        let _e3857 = q_6;
        let _e3859 = (_e3857 + vec2<f32>(((_e3849.xy * f16(0.09f)) + (_e3849.zw * f16(0.018f)))));
        q_6 = _e3859;
        let _e3860 = f16(0.2f);
        let _e3862 = f16(0.8f);
        let _e3867 = f16(0.3f);
        let _e3869 = (vec4(_e3867) + (smoothstep(vec4(_e3860), vec4(_e3862), _e3849) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3869);
        let _e3872 = global.uGkA;
        let _e3873 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3872);
        let _e3875 = global.uGkB;
        let _e3876 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3875);
        let _e3877 = g_4[3u];
        let _e3882 = rd_3[1u];
        let _e3886 = ((((_e3877 * _e3456) / _e3460) * _e3827) / sqrt(max(abs(_e3882), 0.1f)));
        let _e3888 = global.uGlA;
        let _e3890 = f16(((0.5f * _e3820) * sqrt((_e2841 * 0.33333334f))));
        let _e3900 = global.uGlB;
        let _e3904 = wg_1[3u];
        let _e3906 = wg_1[0u];
        let _e3908 = wg_1[1u];
        let _e3919 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3888) * _e3890) * _e3869.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3873 * _e3886)))));
        let _e3920 = f16((_e3812 * _e3827));
        let _e3922 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3900) * _e3890) * vec3<f16>(f16(_e3904), f16(_e3906), f16(_e3908)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3876 * _e3886)))));
        let _e3925 = ((_e3919 * _e3920) * vec3<f16>(_e3873));
        let _e3927 = ((_e3922 * _e3920) * vec3<f16>(_e3876));
        let _e3929 = vec3(_e1825);
        let _e3930 = (_e3929 + (_e3925 * _e3925));
        let _e3933 = (_e3929 + (_e3927 * _e3927));
        let _e3938 = global.uGoA;
        let _e3942 = global.uGoB;
        let _e3946 = q_6[0u];
        let _e3949 = q_6[1u];
        let _e3953 = ((_e3873 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3946) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3949))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3938 * _e3818)));
        let _e3954 = q_6[0u];
        let _e3956 = q_6[1u];
        let _e3960 = ((_e3876 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3954) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3956))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3942 * _e3818)));
        let _e3965 = vec3<f32>((vec3<f16>(cos(_e3953)) * (_e3919 / _e3930)));
        let _e3968 = vec3<f32>((vec3<f16>(cos(_e3960)) * (_e3922 / _e3933)));
        let _e3978 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3965) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3968)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3965) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3968))) * f32(-(_e3920)));
        dq_1 = _e3978;
        q_6 = (_e3859 + _e3978);
        let _e3981 = dq_1[0u];
        let _e3984 = dq_1[1u];
        let _e3989 = dq_1[0u];
        let _e3991 = dq_1[1u];
        let _e4001 = vec3<f32>(((_e3925 / _e3930) * -(vec3<f16>(sin((_e3953 + (_e3873 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3981) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3984)))))))));
        let _e4005 = vec3<f32>(((_e3927 / _e3933) * -(vec3<f16>(sin((_e3960 + (_e3876 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3989) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3991)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4001) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4005)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4001) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4005)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4001) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4005)));
        if _e1779 {
            let _e4017 = global.uRipT;
            e_4 = (_e4017 * 1.5f);
            let _e4019 = (_e3811 / _e1702);
            let _e4020 = textureSample(uRip, uRip_s, _e4019);
            let _e4025 = e_4[0u];
            let _e4028 = textureSample(uRip, uRip_s, (_e4019 + vec2<f32>(_e4025, 0f)));
            let _e4030 = e_4[0u];
            let _e4033 = textureSample(uRip, uRip_s, (_e4019 - vec2<f32>(_e4030, 0f)));
            let _e4037 = e_4[1u];
            let _e4040 = textureSample(uRip, uRip_s, (_e4019 + vec2<f32>(0f, _e4037)));
            let _e4043 = e_4[1u];
            let _e4046 = textureSample(uRip, uRip_s, (_e4019 - vec2<f32>(0f, _e4043)));
            let _e4052 = e_4[0u];
            let _e4055 = global.uDomain[0u];
            let _e4059 = J_2;
            let _e4064 = (vec2<f32>(vec3<f16>(_e4059).xy) + vec2(((((0.125f * _e3794) * _e1778) * ((((_e4028.x + _e4033.x) + _e4040.x) + _e4046.x) - (4f * _e4020.x))) / pow((_e4052 * _e4055), 2f))));
            J_2[0u] = _e4064.x;
            J_2[1u] = _e4064.y;
        }
        if (f32(_e2315) > 0.004f) {
            let _e4071 = g_4[3u];
            param_191 = _e3811;
            param_192 = ((_e4071 * _e3456) / _e3460);
            param_193 = vec2<f32>(1f, 1f);
            param_194 = _e3812;
            let _e4074 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
            let _e4075 = param_196;
            let _e4080 = J_2;
            J_2 = (_e4080 + (_e4075 / vec3((1f + dot(_e4075, _e4075)))));
        }
        let _e4083 = J_2[0u];
        let _e4087 = J_2[1u];
        let _e4092 = J_2[2u];
        let _e4093 = J_2[2u];
        let _e4105 = sunW[1u];
        let _e4108 = global.uSunD[1u];
        let _e4109 = (_e4105 * _e4108);
        let _e4112 = ambW[1u];
        let _e4127 = g_4;
        let _e4129 = (_e4127.xyz * mix(1f, f32(clamp((_e1825 / max(abs((((_e1825 + f16(_e4083)) * (_e1825 + f16(_e4087))) - (f16(_e4092) * f16(_e4093)))), _e3860)), f16(0.35f), _e3387)), (((((_e3763 * _e4109) / f32((f16(_e4109) + f16(_e4112)))) * _e3641) * exp((-0.6f * _e3794))) * f32((_e1825 - smoothstep(_e3867, _e3862, _e3665))))));
        g_4[0u] = _e4129.x;
        g_4[1u] = _e4129.y;
        g_4[2u] = _e4129.z;
    }
    let _e4137 = global.uWatS;
    let _e4138 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4137);
    let _e4139 = (_e4137 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4141 = global.uSigK;
    let _e4142 = (_e4139 * _e4141);
    let _e4144 = exp((_e4142 * _e3623));
    let _e4147 = global.uMudC[3u];
    if (_e4147 > 0f) {
        let _e4149 = textureSample(uTrc, uTrc_s, _e1703);
        phi_16269_ = (20f * _e4149.z);
    } else {
        phi_16269_ = 0f;
    }
    let _e4153 = phi_16269_;
    phi_16284_ = vec3<f16>(_e4144);
    phi_16281_ = 0f;
    if (_e4153 > 0.02f) {
        let _e4156 = -(_e4153);
        phi_16284_ = vec3<f16>((_e4144 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4156 * ((0.8f * _e3623) + _e3467))))));
        phi_16281_ = (1f - exp((_e4156 * _e3623)));
    }
    let _e4168 = phi_16284_;
    let _e4170 = phi_16281_;
    let _e4172 = f16(_e3641);
    phi_16279_ = _e4172;
    if (_e3623 > 0.06f) {
        phi_16278_ = (_e4172 * f16(0.34f));
        phi_16277_ = 1i;
        loop {
            let _e4182 = phi_16278_;
            let _e4184 = phi_16277_;
            local_30 = _e4182;
            if (_e4184 < 4i) {
                let _e4186 = f32(_e4184);
                let _e4189 = (_e1087 + ((refract(_e1698, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3623, (1.5f / (length(_e4138) * _e4141)))) * (0.3f * _e4186)));
                if _e3635 {
                    param_197 = _e4189;
                    let _e4193 = sSun1_u0028_vf3_u003b((&param_197));
                    phi_20386_ = _e4193;
                } else {
                    phi_20386_ = 1f;
                }
                let _e4195 = phi_20386_;
                param_198 = (_e4189 + _e3630);
                let _e4197 = sShade_u0028_vf3_u003b((&param_198));
                local_29 = (f32(_e4182) + (((0.34f - (0.06f * _e4186)) * _e4195) * _e4197));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4203 = local_29;
                phi_16278_ = f16(_e4203);
                phi_16277_ = (_e4184 + 1i);
            }
        }
        let _e4207 = local_30;
        phi_16279_ = f16(mix(_e3641, f32(_e4207), smoothstep(0.06f, 0.2f, _e3623)));
    }
    let _e4212 = phi_16279_;
    let _e4214 = global.uWatC;
    let _e4216 = vec3<f16>(_e3654);
    let _e4218 = vec3<f16>(_e3663);
    let _e4220 = f16(0.35f);
    let _e4223 = vec3<f32>(((_e4216 * _e3436) + ((_e4218 * _e4212) * _e4220)));
    let _e4236 = global.uMudC;
    let _e4241 = g_4;
    let _e4249 = vec3<f16>(((_e4241.xyz * vec3<f32>(_e4168)) * exp(((_e4142 * _e3378) * _e3479))));
    let _e4251 = (_e4249 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4214) * _e4223) * (1f - exp((((-(length(_e4138)) * _e4141) * 0.6f) * _e3623)))) * (1f - _e4170)) + ((_e4236.xyz * _e4170) * _e4223))));
    let _e4253 = textureSample(uAir, uAir_s, _e1950);
    aT = _e4253;
    let _e4255 = global.uLipS;
    let _e4256 = (_e4255 > 0f);
    phi_9321_ = _e4256;
    if _e4256 {
        let _e4258 = aT[0u];
        phi_9321_ = (_e4258 > 0.5f);
    }
    let _e4261 = phi_9321_;
    phi_9327_ = _e4261;
    if _e4261 {
        phi_9327_ = (_e3378 < 0.25f);
    }
    let _e4264 = phi_9327_;
    phi_9333_ = _e4264;
    if _e4264 {
        phi_9333_ = (f32((_e1729 * _e1825)) > 0.3f);
    }
    let _e4269 = phi_9333_;
    if _e4269 {
        let _e4270 = textureDimensions(uAir, 0i);
        let _e4271 = vec2<i32>(_e4270);
        let _e4274 = ((_e1950 * vec2<f32>(_e4271)) - vec2<f32>(0.5f, 0.5f));
        let _e4275 = floor(_e4274);
        fA = (_e4274 - _e4275);
        phi_16345_ = 0f;
        phi_16344_ = 0f;
        phi_16343_ = 0i;
        loop {
            let _e4279 = phi_16345_;
            let _e4281 = phi_16344_;
            let _e4283 = phi_16343_;
            local_31 = _e4279;
            local_32 = _e4281;
            local_33 = _e4279;
            local_34 = _e4281;
            local_35 = _e4279;
            local_74 = _e4279;
            if (_e4283 < 4i) {
                let _e4288 = vec2<i32>((_e4283 & 1i), (_e4283 >> bitcast<u32>(1i)));
                kA = _e4288;
                let _e4290 = kA[0u];
                if (_e4290 == 1i) {
                    let _e4293 = fA[0u];
                    phi_20378_ = _e4293;
                } else {
                    let _e4295 = fA[0u];
                    phi_20378_ = (1f - _e4295);
                }
                let _e4298 = phi_20378_;
                let _e4300 = kA[1u];
                if (_e4300 == 1i) {
                    let _e4303 = fA[1u];
                    phi_20379_ = _e4303;
                } else {
                    let _e4305 = fA[1u];
                    phi_20379_ = (1f - _e4305);
                }
                let _e4308 = phi_20379_;
                let _e4309 = (_e4298 * _e4308);
                let _e4313 = textureLoad(uAir, clamp((vec2<i32>(_e4275) + _e4288), vec2<i32>(0i, 0i), (_e4271 - vec2<i32>(1i, 1i))), 0i);
                local_72 = (_e4279 + (_e4309 * abs(_e4313.w)));
                local_73 = (_e4281 + (_e4309 * max(_e4313.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9032 = local_72;
                phi_16345_ = _e9032;
                let _e9035 = local_73;
                phi_16344_ = _e9035;
                phi_16343_ = (_e4283 + 1i);
            }
        }
        let _e4323 = global.uChM;
        if (_e4323 > 1.5f) {
            let _e4326 = aT[3u];
            if (_e4326 < 0f) {
                let _e4329 = aT[3u];
                aT[3u] = (_e4329 * f32((_e3435 - _e1825)));
            }
            let _e4332 = aT[3u];
            let _e4335 = local_31;
            let _e4338 = local_32;
            let _e4344 = local_33;
            let _e4347 = aT[0u];
            aT[3u] = mix(_e4332, (_e4344 * mix(f32((_e1825 - _e3435)), 1f, smoothstep(0f, 1f, (_e4338 / max(_e4335, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4347));
        } else {
            let _e4351 = local_34;
            if (_e4351 > 0.01f) {
                let _e9047 = local_74;
                phi_16347_ = _e9047;
            } else {
                let _e4354 = aT[3u];
                if (_e4354 < 0f) {
                    let _e4357 = local_35;
                    phi_16346_ = -(_e4357);
                } else {
                    let _e4359 = aT[3u];
                    phi_16346_ = _e4359;
                }
                let _e4361 = phi_16346_;
                phi_16347_ = _e4361;
            }
            let _e4363 = phi_16347_;
            aT[3u] = _e4363;
        }
    }
    let _e4366 = global.uChM;
    let _e4367 = (_e4366 > 0f);
    phi_9493_ = _e4367;
    if _e4367 {
        let _e4369 = aT[3u];
        phi_9493_ = (_e4369 < 0f);
    }
    let _e4372 = phi_9493_;
    if _e4372 {
        let _e4378 = aT[3u];
        aT[3u] = (_e4378 * mix(1f, f32((_e3435 - _e1825)), min(_e4366, 1f)));
    }
    let _e4381 = aT[3u];
    let _e4383 = aT[0u];
    let _e4387 = aT[0u];
    let _e4388 = aT[0u];
    let _e4390 = fU[0u];
    aT[0u] = mix(_e4387, min(_e4388, _e4390), _e1996);
    let _e4393 = aT[0u];
    let _e4397 = (_e1825 - f16(_e1764));
    let _e4401 = global.uAirP;
    let _e4402 = (_e4401 > 1.5f);
    if _e4402 {
        let _e4404 = aT[2u];
        phi_16452_ = ((_e4404 * _e3378) * clamp((_e4381 / max(_e4383, 0.02f)), 0f, 4f));
    } else {
        let _e4408 = global.uAirD;
        let _e4410 = aT[1u];
        let _e4414 = aT[0u];
        phi_16452_ = max(_e4408, (((_e4401 * _e4410) * min(_e3378, 0.6f)) * clamp((1f + log(max(_e4414, 0.001f))), 0f, 1f)));
    }
    let _e4422 = phi_16452_;
    let _e4424 = global.uAirS;
    let _e4426 = f16(((_e4393 * smoothstep(0.003f, 0.012f, _e3378)) * f32(_e4397)));
    if _e4402 {
        phi_16454_ = _e4422;
    } else {
        phi_16454_ = min(_e3378, _e4422);
    }
    let _e4430 = phi_16454_;
    let _e4433 = f16(1.5f);
    let _e4437 = global.uSwellS;
    let _e4438 = f16(0.2f);
    let _e4440 = f16(_e4437);
    let _e4444 = ((f32((f16(_e4424) * _e4426)) * _e4430) * f32(mix(_e1825, (_e3404 + (_e4433 * _e2115)), (_e4440 * smoothstep(_e4438, _e3436, _e4426)))));
    let _e4450 = f16(1.1f);
    let _e4456 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4460 = global.uWeb3_[1u];
    let _e4461 = (_e4460 > 1.5f);
    if _e4461 {
        let _e4463 = global.uWhS;
        phi_16515_ = vec3<f16>(_e4463);
    } else {
        phi_16515_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4467 = phi_16515_;
    if _e4461 {
        let _e4469 = global.uWhB;
        phi_16516_ = vec3<f16>(_e4469);
    } else {
        phi_16516_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4473 = phi_16516_;
    let _e4475 = f16(1.25f);
    let _e4479 = n_3;
    let _e4481 = global.uSunD;
    let _e4493 = global.uCine[0u];
    let _e4504 = f16(0.3f);
    let _e4506 = f16((_e4493 * pow(clamp(((dot(_e1698, _e4481) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4509 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4473 * _e4216) * _e4475)) + (vec3<f32>(((_e4467 * _e4218) * _e3703)) * (0.12f + (0.3f * max(dot(_e4479, _e4481), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4467) * _e4218) * _e3703) * _e4504) * _e4506));
    let _e4516 = (_e4424 > 0f);
    if _e4516 {
        let _e4517 = f16(0.1f);
        let _e4525 = global.uAirG;
        if (_e4525 > 0f) {
            let _e4529 = (3f * ((1f - _e4525) * _e4444));
            phi_16579_ = (_e4529 / (4f + _e4529));
        } else {
            let _e4533 = global.uAirCap;
            phi_16579_ = min(f32((_e1825 - exp(-(f16(_e4444))))), _e4533);
        }
        let _e4536 = phi_16579_;
        phi_16592_ = _e4509;
        if ((_e4460 > 0f) && (_e4536 > 0.1f)) {
            let _e4541 = global.uChurnS;
            let _e4542 = (_e3461 * _e4541);
            let _e4547 = (1f - smoothstep(0.03f, 0.1f, _e4542));
            let _e4548 = (_e1709 * _e4541);
            let _e4549 = (_e4548 * 1.7f);
            let _e4551 = global.uTime;
            let _e4553 = global.uChurnC;
            let _e4554 = (_e4551 * _e4553);
            param_199 = (_e4541 * 1.7f);
            param_200 = (_e4553 * 1.9f);
            let _e4561 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4549.x, _e4549.y, (_e4554 * 1.9f));
            param_202 = _e4561;
            let _e4562 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4567 = (_e4548 * 6f);
            param_203 = (_e4541 * 6f);
            param_204 = (_e4553 * 2.6f);
            let _e4574 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4567.x, _e4567.y, (_e4554 * 2.6f));
            param_206 = _e4574;
            let _e4575 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4579 = mix(0.5f, f32(vec2<f16>(_e4575).x), _e4547);
            let _e4581 = global.uChG;
            phi_16592_ = vec3<f16>((vec3<f32>(_e4509) * mix(1f, (_e4581 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4562).x), (1f - smoothstep(0.1f, 0.3f, (_e4542 * 1.7f)))))) * (0.5f + _e4579)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4579)) * _e4547))), f32(smoothstep(_e4517, _e4220, f16(_e4536))))));
        }
        let _e4598 = phi_16592_;
        let _e4599 = f16(_e4536);
        let _e4603 = min((_e4599 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4517, f16(1.2f), f16(_e1989))), _e1825, smoothstep(_e4504, _e3436, _e4599))), _e1825);
        let _e4607 = global.uShJ[2u];
        phi_16593_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4461 {
            let _e4616 = aT[2u];
            let _e4621 = exp((_e4139 * min(0.65f, (_e3378 * clamp(_e4616, 0f, 1f)))));
            phi_16593_ = vec3<f16>((_e4621 * (0.9f / max(dot(_e4621, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4628 = phi_16593_;
        let _e4632 = vec3<f32>(_e4598);
        phi_17244_ = (_e4249 * (_e1825 - _e4603));
        phi_16999_ = vec3<f16>(mix((vec3<f32>(_e4251) - (vec3<f32>(_e4249) * (_e4607 * f32(_e4603)))), mix(mix(_e4632, vec3<f32>((_e4598 * _e4628)), vec3(min(_e4460, 1f))), _e4632, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4599)))), vec3<f32>(vec3(_e4603))));
    } else {
        let _e4647 = min((_e4426 * f16(0.55f)), _e3436);
        phi_17244_ = (_e4249 * (_e1825 - _e4647));
        phi_16999_ = mix(_e4251, ((_e4456 * ((_e4216 * _e4450) + ((_e4218 * mix(_e4172, _e1825, _e3436)) * _e4438))) + ((((_e4456 * _e4218) * _e4172) * _e4438) * _e4506)), vec3(_e4647));
    }
    let _e4653 = phi_17244_;
    let _e4655 = phi_16999_;
    let _e4656 = n_3;
    rr = reflect(_e1698, _e4656);
    let _e4659 = global.uMirN;
    phi_17033_ = 1f;
    if (_e4659 > 0f) {
        let _e4662 = rr[1u];
        let _e4663 = max(_e4662, 0f);
        phi_17033_ = mix(1f, (_e4663 / ((_e4663 + 0.004f) + (0.16f * sqrt((_e2841 + _e2839))))), ((_e4659 * f32((_e1825 - _e1671))) * (1f - smoothstep(0.5f, 1f, _e1113))));
    }
    let _e4678 = phi_17033_;
    let _e4680 = rr[1u];
    rr[1u] = abs(_e4680);
    let _e4682 = rr;
    rm = _e4682;
    let _e4684 = global.uRipM;
    let _e4685 = (_e4684 > 0f);
    if _e4685 {
        let _e4686 = n_3;
        let _e4688 = hdF[0u];
        let _e4690 = hdF[1u];
        rm = reflect(_e1698, normalize((_e4686 + (vec3<f32>(_e4688, 0f, _e4690) * _e4684))));
        let _e4697 = rm[1u];
        rm[1u] = abs(_e4697);
    }
    let _e4701 = global.uMirW[0u];
    let _e4702 = (_e4701 > 0f);
    phi_16793_ = vec3<f32>(0f, 0f, 0f);
    phi_16783_ = vec3<f32>(0f, 0f, 0f);
    if _e4702 {
        let _e4703 = rr;
        let _e4704 = dpdx(_e4703);
        let _e4705 = dpdy(_e4703);
        phi_16793_ = _e4705;
        phi_16783_ = _e4704;
    }
    let _e4707 = phi_16793_;
    let _e4709 = phi_16783_;
    if _e3635 {
        gSkyR = f32((_e3501 + (_e4504 * _e3474)));
    }
    let _e4713 = n_3;
    param_207 = max(dot(_e1699, _e4713), 0f);
    param_208 = 0.02f;
    let _e4716 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4718 = global.uAirF;
    let _e4719 = f16(0.7f);
    let _e4722 = mix(1f, _e4718, f32(smoothstep(_e3404, _e4719, _e4426)));
    let _e4723 = min(_e4716, _e4722);
    let _e4725 = global.uSsr;
    let _e4731 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16909_ = 0f;
    phi_16908_ = _e4731;
    if (((_e4725 > 0f) && (_e1780 < 0.5f)) && (_e4723 > 0.035f)) {
        let _e4733 = global.uMirN1_;
        let _e4735 = global.uBankR;
        let _e4737 = (_e3460 / _e3456);
        param_209 = _e1087;
        let _e4738 = sView_u0028_vf3_u003b((&param_209));
        let _e4739 = rm;
        let _e4744 = global.uCam[2];
        let _e4746 = vec3<f32>(dot(_e4739, _e3489), dot(_e4739, _e3493), dot(_e4739, _e4744));
        let _e4747 = (_e3515 * 0.5f);
        phi_16763_ = 0f;
        phi_16759_ = (_e4733 * _e4735);
        phi_16758_ = 0i;
        loop {
            let _e4749 = phi_16763_;
            let _e4751 = phi_16759_;
            let _e4753 = phi_16758_;
            phi_16903_ = vec3<f32>(0f, 0f, 0f);
            phi_16871_ = 0f;
            if (_e4753 < 12i) {
                let _e4756 = (_e4738 + (_e4746 * _e4751));
                q_7 = _e4756;
                let _e4758 = q_7[2u];
                if (_e4758 <= 0f) {
                    phi_16903_ = vec3<f32>(0f, 0f, 0f);
                    phi_16871_ = 0f;
                    break;
                }
                let _e4761 = q_7[2u];
                let _e4764 = (_e4747 + (_e4756.xy * (_e4737 / _e4761)));
                let _e4766 = any((_e4764 < vec2<f32>(0f, 0f)));
                phi_10116_ = _e4766;
                if !(_e4766) {
                    phi_10116_ = any((_e4764 >= _e3515));
                }
                let _e4771 = phi_10116_;
                if _e4771 {
                    phi_16903_ = vec3<f32>(0f, 0f, 0f);
                    phi_16871_ = 0f;
                    break;
                }
                let _e4773 = textureLoad(uG, vec2<i32>(_e4764), 0i);
                gb = _e4773;
                let _e4776 = gb[3u];
                let _e4777 = (length(_e4756) - _e4776);
                let _e4778 = gb[3u];
                let _e4781 = ((_e4778 > 0f) && (_e4777 > 0f));
                phi_10148_ = _e4781;
                if _e4781 {
                    phi_10148_ = (_e4777 < (1.6f * (_e4751 - _e4749)));
                }
                let _e4786 = phi_10148_;
                if _e4786 {
                    phi_16869_ = _e4749;
                    phi_16771_ = _e4751;
                    phi_16769_ = _e4764;
                    phi_16768_ = 0i;
                    loop {
                        let _e4788 = phi_16869_;
                        let _e4790 = phi_16771_;
                        let _e4792 = phi_16769_;
                        let _e4794 = phi_16768_;
                        local_36 = _e4792;
                        local_37 = _e4792;
                        local_38 = _e4790;
                        local_79 = _e4792;
                        local_80 = _e4792;
                        local_39 = _e4790;
                        local_40 = _e4790;
                        if (_e4794 < 3i) {
                            let _e4797 = (0.5f * (_e4788 + _e4790));
                            let _e4799 = (_e4738 + (_e4746 * _e4797));
                            qm = _e4799;
                            let _e4802 = qm[2u];
                            let _e4807 = clamp((_e4747 + (_e4799.xy * (_e4737 / _e4802))), vec2<f32>(0f, 0f), (_e3515 - vec2<f32>(1f, 1f)));
                            let _e4809 = textureLoad(uG, vec2<i32>(_e4807), 0i);
                            gm = _e4809;
                            let _e4812 = gm[3u];
                            if (length(_e4799) > _e4812) {
                                gb = _e4809;
                                phi_20523_ = _e4788;
                                phi_20517_ = _e4797;
                                phi_20516_ = _e4807;
                            } else {
                                phi_20523_ = _e4797;
                                phi_20517_ = _e4790;
                                phi_20516_ = _e4792;
                            }
                            let _e4815 = phi_20523_;
                            let _e4817 = phi_20517_;
                            let _e4819 = phi_20516_;
                            local_76 = _e4815;
                            local_77 = _e4817;
                            local_78 = _e4819;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9070 = local_76;
                            phi_16869_ = _e9070;
                            let _e9073 = local_77;
                            phi_16771_ = _e9073;
                            let _e9076 = local_78;
                            phi_16769_ = _e9076;
                            phi_16768_ = (_e4794 + 1i);
                        }
                    }
                    let _e4822 = local_36;
                    let _e4825 = local_37;
                    ed = (min(_e4825, (_e3515 - _e4822)) / _e3515);
                    let _e4829 = ed[0u];
                    let _e4831 = ed[1u];
                    let _e4833 = smoothstep(0f, 0.06f, min(_e4829, _e4831));
                    phi_16879_ = _e4833;
                    let _e9093 = local_80;
                    phi_16814_ = _e9093;
                    if _e4685 {
                        let _e4834 = rr;
                        let _e4840 = local_38;
                        let _e4842 = (_e4738 + (vec3<f32>(dot(_e4834, _e3489), dot(_e4834, _e3493), dot(_e4834, _e4744)) * _e4840));
                        qf = _e4842;
                        let _e4845 = qf[2u];
                        let _e4851 = clamp((_e4747 + (_e4842.xy * (_e4737 / max(_e4845, 0.001f)))), vec2<f32>(0f, 0f), (_e3515 - vec2<f32>(1f, 1f)));
                        let _e4853 = textureLoad(uG, vec2<i32>(_e4851), 0i);
                        gf = _e4853;
                        let _e4855 = gf[3u];
                        let _e4856 = (_e4855 > 0f);
                        phi_10293_ = _e4856;
                        if _e4856 {
                            let _e4858 = gf[3u];
                            phi_10293_ = (abs((length(_e4842) - _e4858)) <= (0.5f * _e4751));
                        }
                        let _e4864 = phi_10293_;
                        if _e4864 {
                            gb = _e4853;
                            phi_16880_ = _e4833;
                            phi_16815_ = _e4851;
                        } else {
                            phi_16882_ = _e4833;
                            if (_e4701 <= 0f) {
                                phi_16882_ = 0f;
                            }
                            let _e4867 = phi_16882_;
                            phi_16880_ = _e4867;
                            let _e9089 = local_79;
                            phi_16815_ = _e9089;
                        }
                        let _e4869 = phi_16880_;
                        let _e4871 = phi_16815_;
                        phi_16879_ = _e4869;
                        phi_16814_ = _e4871;
                    }
                    let _e4873 = phi_16879_;
                    let _e4875 = phi_16814_;
                    phi_16861_ = vec2<f32>(0f, 0f);
                    phi_16857_ = vec2<f32>(0f, 0f);
                    phi_16797_ = 0f;
                    if _e4702 {
                        let _e4877 = local_39;
                        param_210 = (_e4738 + (_e4746 * _e4877));
                        let _e4881 = local_40;
                        param_211 = _e4881;
                        param_212 = _e4709;
                        param_213 = _e4707;
                        param_214 = _e4737;
                        let _e4882 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214), (&param_215), (&param_216));
                        let _e4883 = param_215;
                        let _e4884 = param_216;
                        phi_16861_ = _e4884;
                        phi_16857_ = _e4883;
                        phi_16797_ = _e4882;
                    }
                    let _e4886 = phi_16861_;
                    let _e4888 = phi_16857_;
                    let _e4890 = phi_16797_;
                    let _e4891 = gb;
                    let _e4894 = gb[1u];
                    let _e4897 = (_e4891.xyz / vec3((1f + _e4894)));
                    let _e4898 = gb[1u];
                    let _e4900 = (1f / (1f + _e4898));
                    let _e4902 = global.uPvK;
                    phi_16801_ = _e4897;
                    phi_16799_ = _e4900;
                    if ((_e4902 <= 0f) || (_e4890 < 8f)) {
                        phi_16802_ = _e4897;
                        phi_16800_ = _e4900;
                        phi_16798_ = 0i;
                        loop {
                            let _e4907 = phi_16802_;
                            let _e4909 = phi_16800_;
                            let _e4911 = phi_16798_;
                            local_83 = _e4907;
                            local_84 = _e4909;
                            if (_e4911 < 4i) {
                                param_217 = _e4911;
                                param_218 = _e4888;
                                param_219 = _e4886;
                                let _e4924 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_217), (&param_218), (&param_219));
                                let _e4930 = textureLoad(uG, vec2<i32>(clamp((_e4875 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4911 < 2i))) * select(-1f, 1f, ((_e4911 == 0i) || (_e4911 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4751))) + _e4924)), vec2<f32>(0f, 0f), (_e3515 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4930;
                                let _e4932 = gq[3u];
                                let _e4935 = gq[1u];
                                let _e4937 = (step(0.001f, _e4932) / (1f + _e4935));
                                local_81 = (_e4907 + (_e4930.xyz * _e4937));
                                local_82 = (_e4909 + _e4937);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9101 = local_81;
                                phi_16802_ = _e9101;
                                let _e9104 = local_82;
                                phi_16800_ = _e9104;
                                phi_16798_ = (_e4911 + 1i);
                            }
                        }
                        let _e9108 = local_83;
                        phi_16801_ = _e9108;
                        let _e9111 = local_84;
                        phi_16799_ = _e9111;
                    }
                    let _e4944 = phi_16801_;
                    let _e4946 = phi_16799_;
                    let _e4948 = (_e4944 / vec3(_e4946));
                    let _e4949 = (_e4902 > 0f);
                    phi_16810_ = _e4948;
                    if (_e4949 && (_e4890 > 3f)) {
                        phi_16808_ = 0f;
                        phi_16807_ = vec3<f32>(0f, 0f, 0f);
                        phi_16805_ = 0i;
                        loop {
                            let _e4953 = phi_16808_;
                            let _e4955 = phi_16807_;
                            let _e4957 = phi_16805_;
                            local_41 = _e4953;
                            local_42 = _e4953;
                            local_43 = _e4953;
                            local_44 = _e4955;
                            if (_e4957 < 4i) {
                                param_220 = _e4957;
                                param_221 = _e4888;
                                param_222 = _e4886;
                                let _e4959 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4962 = textureSampleLevel(uPv, uPv_s, ((_e4875 + _e4959) / _e3515), 0f);
                                let _e4963 = _e4962.xyz;
                                pq = _e4963;
                                let _e4965 = pq[1u];
                                let _e4967 = (1f / (1f + _e4965));
                                local_85 = (_e4953 + _e4967);
                                local_86 = (_e4955 + (_e4963 * _e4967));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9114 = local_85;
                                phi_16808_ = _e9114;
                                let _e9117 = local_86;
                                phi_16807_ = _e9117;
                                phi_16805_ = (_e4957 + 1i);
                            }
                        }
                        let _e4973 = local_41;
                        let _e4975 = local_42;
                        let _e4977 = local_43;
                        let _e4980 = local_44;
                        phi_16810_ = mix(_e4948, (_e4980 / vec3<f32>(_e4973, _e4975, _e4977)), vec3(smoothstep(3f, 8f, _e4890)));
                    }
                    let _e4986 = phi_16810_;
                    phi_16907_ = _e4986;
                    if _e4949 {
                        let _e4988 = textureSample(uPv, uPv_s, (_e4875 / _e3515));
                        let _e4990 = rr[1u];
                        let _e4995 = global.uMirB[1u];
                        if (_e4995 > 0f) {
                            let _e4999 = global.uMirB[0u];
                            phi_16854_ = (1f - smoothstep(_e4999, _e4995, (_e2841 + _e2839)));
                        } else {
                            let _e5004 = global.uMirS;
                            let _e5005 = n_3;
                            let _e5009 = n_3[1u];
                            phi_16854_ = (1f - (_e5004 * smoothstep(0.05f, 0.16f, (length(_e5005.xz) / max(_e5009, 0.1f)))));
                        }
                        let _e5016 = phi_16854_;
                        phi_16907_ = mix(_e4986, _e4988.xyz, vec3(((_e4902 * smoothstep(0.03f, 0.16f, _e4990)) * _e5016)));
                    }
                    let _e5021 = phi_16907_;
                    phi_16903_ = _e5021;
                    phi_16871_ = _e4873;
                    break;
                }
                local_75 = max((0.45f * _e4735), (_e4751 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16763_ = _e4751;
                let _e9064 = local_75;
                phi_16759_ = _e9064;
                phi_16758_ = (_e4753 + 1i);
            }
        }
        let _e5027 = phi_16903_;
        let _e5029 = phi_16871_;
        phi_16909_ = (((_e5029 * f32((_e1825 - (_e2020 * _e3474)))) * f32((_e1825 - smoothstep(_e4438, _e2020, _e1671)))) * smoothstep(0.035f, 0.05f, _e4723));
        phi_16908_ = vec3<f16>(_e5027);
    }
    let _e5042 = phi_16909_;
    let _e5044 = phi_16908_;
    phi_17027_ = _e5044;
    if (_e5042 < 0.95f) {
        let _e5047 = rr;
        param_223 = _e5047;
        let _e5048 = gSkyR;
        param_224 = _e5048;
        let _e5049 = sSky_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
        phi_16912_ = vec3<f16>(_e5049);
        if (f32(_e3474) > 0.004f) {
            param_225 = vec3<f32>(0f, 1f, 0f);
            let _e5052 = gSkyR;
            param_226 = _e5052;
            let _e5053 = sSky_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
            let _e5055 = rr[0u];
            let _e5057 = rr[2u];
            param_227 = normalize(vec3<f32>(_e5055, 0.15f, _e5057));
            let _e5060 = gSkyR;
            param_228 = _e5060;
            let _e5061 = sSky_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
            phi_16912_ = vec3<f16>(mix(_e5049, ((_e5053 + _e5061) * 0.5f), vec3<f32>(vec3((_e3474 * f16(0.8f))))));
        }
        let _e5071 = phi_16912_;
        let _e5073 = global.uMirC;
        phi_16961_ = _e5071;
        if (_e5073 > 0f) {
            phi_16961_ = (_e5071 / vec3((_e1825 + (((_e1825 - _e1671) * dot(_e5071, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5073)))));
        }
        let _e5085 = phi_16961_;
        phi_16916_ = _e1087;
        phi_16914_ = _e1266;
        phi_16913_ = 1i;
        loop {
            let _e5087 = phi_16916_;
            let _e5089 = phi_16914_;
            let _e5091 = phi_16913_;
            local_45 = _e5089;
            local_46 = _e5087;
            local_47 = _e5087;
            local_48 = _e5087;
            local_49 = _e5087;
            local_53 = _e5089;
            if (_e5091 <= 4i) {
                let _e5097 = global.uBankR;
                let _e5098 = ((f32((_e5091 * _e5091)) * 0.1f) * _e5097);
                let _e5099 = rm;
                let _e5101 = (_e1087 + (_e5099 * _e5098));
                q_8 = _e5101;
                param_229 = _e5101.xz;
                let _e5104 = sBfW_u0028_vf2_u003b((&param_229));
                let _e5106 = q_8[1u];
                let _e5108 = smoothstep(0f, (0.1f * _e5098), (_e5104 - _e5106));
                phi_20525_ = _e5087;
                phi_20524_ = _e5089;
                if (_e5108 > f32(_e5089)) {
                    phi_20525_ = _e5101;
                    phi_20524_ = f16(_e5108);
                }
                let _e5113 = phi_20525_;
                let _e5115 = phi_20524_;
                local_87 = _e5113;
                local_88 = _e5115;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9134 = local_87;
                phi_16916_ = _e9134;
                let _e9137 = local_88;
                phi_16914_ = _e9137;
                phi_16913_ = (_e5091 + 1i);
            }
        }
        let _e5118 = local_45;
        phi_16972_ = _e5085;
        if (f32(_e5118) > 0f) {
            phi_16921_ = vec3<f32>(((_e4216 * _e4504) + ((_e4218 * _e4172) * f16(0.04f))));
            if _e3635 {
                let _e5128 = rr[0u];
                let _e5130 = rr[2u];
                param_230 = normalize(vec3<f32>(_e5128, 0.12f, _e5130));
                let _e5133 = gSkyR;
                param_231 = _e5133;
                let _e5134 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                phi_16921_ = (_e5134 * 0.8f);
            }
            let _e5137 = phi_16921_;
            let _e5139 = local_46;
            param_232 = _e5139;
            let _e5140 = sProj_u0028_vf3_u003b((&param_232));
            cp = _e5140;
            let _e5143 = cp[3u];
            let _e5148 = ((((_e5140.xy / vec2(_e5143)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3515);
            let _e5149 = cp[3u];
            let _e5150 = (_e5149 > 0f);
            phi_10721_ = _e5150;
            if _e5150 {
                phi_10721_ = all((_e5148 > vec2<f32>(0f, 0f)));
            }
            let _e5154 = phi_10721_;
            phi_10729_ = _e5154;
            if _e5154 {
                phi_10729_ = all((_e5148 < _e3515));
            }
            let _e5158 = phi_10729_;
            phi_16964_ = _e5137;
            if _e5158 {
                let _e5160 = local_47;
                let _e5163 = max(length((_e5160 - _e1694)), 0.001f);
                if _e4702 {
                    let _e5165 = local_48;
                    param_233 = _e5165;
                    let _e5166 = sView_u0028_vf3_u003b((&param_233));
                    let _e5168 = local_49;
                    param_234 = _e5166;
                    param_235 = length((_e5168 - _e1087));
                    param_236 = _e4709;
                    param_237 = _e4707;
                    param_238 = (_e3460 / _e3456);
                    let _e5172 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
                    let _e5173 = param_239;
                    let _e5174 = param_240;
                    phi_16955_ = 0f;
                    phi_16954_ = vec3<f32>(0f, 0f, 0f);
                    phi_16952_ = 0i;
                    loop {
                        let _e5176 = phi_16955_;
                        let _e5178 = phi_16954_;
                        let _e5180 = phi_16952_;
                        local_50 = _e5176;
                        local_51 = _e5178;
                        local_52 = _e5176;
                        if (_e5180 < 4i) {
                            param_241 = _e5180;
                            param_242 = _e5173;
                            param_243 = _e5174;
                            let _e5182 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_241), (&param_242), (&param_243));
                            let _e5185 = clamp((_e5148 + _e5182), vec2<f32>(0f, 0f), (_e3515 - vec2<f32>(1f, 1f)));
                            let _e5187 = textureLoad(uG, vec2<i32>(_e5185), 0i);
                            gq_1 = _e5187;
                            let _e5189 = gq_1[3u];
                            let _e5193 = smoothstep(0.5f, 0f, (abs((_e5189 - _e5163)) / _e5163));
                            let _e5196 = global.uPvK;
                            phi_20373_ = _e5187.xyz;
                            if ((_e5196 > 0f) && (_e5172 > 3f)) {
                                let _e5201 = textureSampleLevel(uPv, uPv_s, (_e5185 / _e3515), 0f);
                                phi_20373_ = _e5201.xyz;
                            }
                            let _e5204 = phi_20373_;
                            local_89 = (_e5176 + _e5193);
                            local_90 = (_e5178 + (_e5204 * _e5193));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9151 = local_89;
                            phi_16955_ = _e9151;
                            let _e9154 = local_90;
                            phi_16954_ = _e9154;
                            phi_16952_ = (_e5180 + 1i);
                        }
                    }
                    let _e5210 = local_50;
                    let _e5214 = local_51;
                    let _e5217 = local_52;
                    phi_16965_ = mix(_e5137, (_e5214 / vec3(max(_e5210, 0.001f))), vec3((0.25f * _e5217)));
                } else {
                    let _e5222 = textureLoad(uG, vec2<i32>(_e5148), 0i);
                    gb_1 = _e5222;
                    let _e5225 = gb_1[3u];
                    phi_16965_ = mix(_e5137, _e5222.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5225 - _e5163)) / _e5163))));
                }
                let _e5233 = phi_16965_;
                phi_16964_ = _e5233;
            }
            let _e5235 = phi_16964_;
            let _e5239 = local_53;
            phi_16972_ = vec3<f16>(mix(vec3<f32>(_e5085), _e5235, vec3<f32>(vec3((_e5239 * (_e1825 - (_e2020 * _e3474)))))));
        }
        let _e5247 = phi_16972_;
        phi_17027_ = vec3<f16>(mix(vec3<f32>(_e5247), vec3<f32>(_e5044), vec3(min(((_e4725 * _e5042) + ((1f - _e4725) * smoothstep(0.8f, 0.95f, _e5042))), 1f))));
    }
    let _e5259 = phi_17027_;
    let _e5264 = n_3;
    param_244 = max(dot(_e1699, _e5264), 0f);
    param_245 = 0.02f;
    let _e5267 = schlick_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
    let _e5270 = normalize((_e1699 + _e4481));
    hv = _e5270;
    let _e5271 = (_e1729 * _e1825);
    let _e5272 = f16(0.02f);
    let _e5274 = f16(0.06f);
    let _e5280 = global.uShn[1u];
    let _e5284 = f32(mix(_e5272, _e5274, smoothstep(_e5272, _e4504, _e5271)));
    let _e5286 = f16(0.22f);
    let _e5289 = ((_e5284 + (f32((_e3398 * smoothstep(_e4504, _e3386, _e1729))) * mix(1f, _e3471, _e5280))) + f32((_e5286 * _e3474)));
    let _e5292 = global.uSpk[0u];
    let _e5293 = (_e5292 > 0f);
    let _e5294 = (_e3378 > 0.002f);
    phi_17120_ = _e1825;
    if (_e5293 && _e5294) {
        let _e5297 = f16((_e5284 / _e5289));
        let _e5301 = global.uSpk2_[2u];
        phi_17120_ = f16(mix(1f, f32((_e5297 * _e5297)), _e5301));
    }
    let _e5306 = phi_17120_;
    let _e5307 = tnV[1u];
    let _e5310 = tnV[3u];
    let _e5311 = (smoothstep(0.02f, 0.1f, _e5307) * _e5310);
    let _e5313 = tnV[0u];
    phi_17113_ = _e5289;
    if (_e5313 > 0f) {
        let _e5315 = tnV[0u];
        phi_17113_ = max(_e5289, sqrt(sqrt(_e5315)));
    }
    let _e5320 = phi_17113_;
    let _e5321 = n_3;
    let _e5324 = global.uFlmG[0u];
    let _e5325 = (_e5324 > 0f);
    phi_10999_ = _e5325;
    if _e5325 {
        let _e5328 = global.uFlmG[1u];
        phi_10999_ = (_e3378 < _e5328);
    }
    let _e5331 = phi_10999_;
    phi_17124_ = _e5306;
    phi_17123_ = _e5320;
    phi_17121_ = _e5321;
    if _e5331 {
        if _e2321 {
            phi_17100_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1729) * _e1729)) * _e3378)));
        } else {
            phi_17100_ = 1f;
        }
        let _e5340 = phi_17100_;
        let _e5342 = (_e1729 * _e1729);
        let _e5349 = global.uFlmG[1u];
        let _e5353 = (((_e5340 * _e5324) * min(1f, (f32(_e5342) / _e3380))) * (1f - smoothstep((0.3f * _e5349), _e5349, _e3378)));
        let _e5354 = n_3;
        let _e5358 = global.uFlmF;
        let _e5359 = min(_e5358, 1f);
        let _e5361 = (_e3461 / mix(1f, max(dot(_e1699, _e5354), 0.08f), _e5359));
        let _e5362 = (_e5358 > 1.5f);
        phi_17102_ = 1f;
        if _e5362 {
            phi_17102_ = exp2(ceil(clamp(log2((max(_e5361, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5370 = phi_17102_;
        let _e5371 = (_e5361 / _e5370);
        let _e5378 = (1f - (_e5359 * smoothstep(0.003f, 0.009f, _e5371)));
        let _e5379 = ((_e1087 * 1f) / vec3((0.012f * _e5370))).xzy;
        param_246 = _e5379;
        let _e5380 = nz2_u0028_vf3_u003b((&param_246));
        let _e5381 = vec2(_e2020);
        g1_ = (vec2<f32>((vec2<f16>(_e5380) - _e5381)) * _e5378);
        param_247 = ((_e5379 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5388 = nz2_u0028_vf3_u003b((&param_247));
        if _e5362 {
            phi_17104_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5371)));
        } else {
            phi_17104_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5371)));
        }
        let _e5398 = phi_17104_;
        g2_ = (vec2<f32>((vec2<f16>(_e5388) - _e5381)) * _e5398);
        let _e5402 = global.uFlmS;
        if (_e5402 > 0f) {
            let _e5404 = f16(13900f);
            let _e5412 = (_e5402 * (1f - smoothstep(30f, 200f, (f32((((_e5404 * _e1729) * _e1729) * _e1825)) * _e3378))));
            let _e5414 = (vec2<f32>(262f, 785f) / vec2(_e5370));
            let _e5416 = exp((_e5414 * _e3378));
            el = (((_e5416 * 2f) / (vec2<f32>(1f, 1f) + (_e5416 * _e5416))) / (vec2<f32>(1f, 1f) + (_e5414 / vec2<f32>(vec2((_e5404 * max((_e5342 * _e1825), f16(0.001f))))))));
            let _e5431 = el[0u];
            let _e5433 = g1_;
            g1_ = (_e5433 * mix(1f, _e5431, _e5412));
            let _e5436 = el[1u];
            let _e5438 = g2_;
            g2_ = (_e5438 * mix(1f, _e5436, _e5412));
        }
        let _e5440 = n_3;
        let _e5443 = g1_[0u];
        let _e5445 = g2_[0u];
        let _e5448 = g1_[1u];
        let _e5450 = g2_[1u];
        phi_17124_ = f16(mix(f32(_e5306), 1f, clamp(_e5353, 0f, 1f)));
        phi_17123_ = mix(_e5320, max(_e5320, mix(0.45f, 0.1f, _e5378)), _e5353);
        phi_17121_ = normalize((_e5440 + (vec3<f32>((_e5443 + _e5445), 0f, (_e5448 + _e5450)) * (_e5353 * 1.1f))));
    }
    let _e5464 = phi_17124_;
    let _e5466 = phi_17123_;
    let _e5468 = phi_17121_;
    param_248 = _e5468;
    param_249 = _e1699;
    param_250 = _e4481;
    param_251 = _e5466;
    let _e5469 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250), (&param_251));
    param_252 = max(dot(_e1699, _e5270), 0f);
    param_253 = 0.02f;
    let _e5475 = schlick_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
    spec = vec3<f32>((vec3<f16>(((((_e3663 * _e5469) * _e3641) * 3.1415927f) * _e5475)) * _e5464));
    if (_e5311 > 0f) {
        let _e5481 = n_3;
        let _e5484 = n_3[1u];
        let _e5490 = hv[1u];
        let _e5494 = ((_e5481.xz / vec2(max(_e5484, 0.25f))) - (_e5270.xz / vec2(max(_e5490, 0.1f))));
        let _e5496 = tnV[2u];
        let _e5497 = (0.00001f + _e5496);
        let _e5498 = spec;
        spec = mix(_e5498, (_e3663 * ((f32((_e4172 * f16(0.005f))) * exp((-(dot(_e5494, _e5494)) / _e5497))) / (_e5497 * max(dot(_e5481, _e1699), 0.2f)))), vec3(_e5311));
    }
    let _e5515 = spec[0u];
    let _e5517 = spec[1u];
    let _e5519 = spec[2u];
    let _e5527 = global.uCine[1u];
    let _e5532 = spec;
    spec = (_e5532 / vec3((1f + (f32(max(f16(_e5515), max(f16(_e5517), f16(_e5519)))) / max(_e5527, 0.001f)))));
    let _e5535 = (_e2841 + _e2839);
    phi_17189_ = _e4731;
    if ((_e5535 > 0.0005f) && _e3767) {
        let _e5538 = n_3;
        let _e5541 = n_3[1u];
        let _e5547 = hv[1u];
        let _e5552 = rp;
        let _e5554 = (((_e5538.xz / vec2(max(_e5541, 0.25f))) - (_e5270.xz / vec2(max(_e5547, 0.1f)))) - (_e5552 * 0.5f));
        let _e5556 = global.uGlitD;
        let _e5560 = (_e5556 * clamp(((_e5535 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5562 = global.uGltB;
        let _e5564 = min(_e5560, (_e5562 * _e5535));
        let _e5565 = (_e5564 + _e2839);
        let _e5567 = global.uGltP;
        phi_17173_ = _e5565;
        if (_e5567 > 0f) {
            let _e5572 = global.uGlit[1u];
            let _e5580 = rd_3[1u];
            let _e5584 = (((((((_e5567 * 100f) * _e5572) * sqrt(_e2841)) * _e1696) * _e3456) / _e3460) / sqrt(max(abs(_e5580), 0.08f)));
            phi_17173_ = (min(_e5564, (0.00002f + (_e5584 * _e5584))) + _e2839);
        }
        let _e5590 = phi_17173_;
        let _e5604 = (((((vec3<f32>((_e4218 * _e4172)) * _e2383) * exp((-(dot(_e5554, _e5554)) / _e5590))) * _e5564) / vec3(_e5565)) * pow((_e5560 / _e5556), 2f));
        phi_17190_ = vec3<f16>(_e5604);
        if _e5293 {
            let _e5608 = global.uSpk2_[1u];
            phi_17190_ = vec3<f16>((_e5604 * mix(1f, _e5608, smoothstep(0f, (2f * _e5560), _e2839))));
        }
        let _e5615 = phi_17190_;
        phi_17189_ = _e5615;
    }
    let _e5617 = phi_17189_;
    phi_17195_ = _e4731;
    if ((_e5293 && _e3767) && _e5294) {
        let _e5621 = n_3;
        let _e5624 = n_3[1u];
        let _e5630 = hv[1u];
        let _e5634 = ((_e5621.xz / vec2(max(_e5624, 0.25f))) - (_e5270.xz / vec2(max(_e5630, 0.1f))));
        let _e5639 = (_e5272 + (f16(0.98f) * smoothstep(f16(0.03f), _e3436, _e5271)));
        let _e5640 = smoothstep(1f, 2.2f, _e3382);
        let _e5643 = global.uSpk[2u];
        let _e5647 = f16(_e5640);
        let _e5661 = (f16(exp((-(dot(_e5634, _e5634)) / f32(((f16(_e5643) * _e5639) * (_e1825 - (f16(0.4f) * _e5647))))))) * ((f16(_e5292) * _e5639) * mix(_e1825, _e3404, _e5647)));
        phi_17196_ = _e4731;
        if (f32(_e5661) > 0.004f) {
            let _e5664 = _e1698.xz;
            let _e5665 = length(_e5664);
            let _e5668 = (_e5664 / vec2(max(_e5665, 0.0001f)));
            vd_2 = _e5668;
            let _e5670 = vd_2[1u];
            let _e5674 = vd_2[0u];
            let _e5677 = nW;
            let _e5678 = _e5677.xz;
            let _e5681 = nW[1u];
            let _e5687 = global.uSpk[1u];
            let _e5694 = global.uSpkN;
            let _e5698 = f16(smoothstep(0.45f, 0.8f, (length(_e5678) / max(_e5681, 0.05f))));
            let _e5703 = clamp(f32(((f16(_e5687) * mix(_e1825, f16(1.9f), _e5647)) / _e1825)), (_e5694 * _e3461), (f32(mix(f16(5.5f), f16(18f), _e5698)) * _e3461));
            let _e5711 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5698)) * _e5703))));
            let _e5714 = nW[1u];
            let _e5716 = (-(dot(_e5678, _e5668)) / max(_e5714, 0.25f));
            let _e5718 = rd_3[1u];
            let _e5728 = f16((_e5711 / _e5703));
            let _e5731 = f16(max((-(_e5718) + (_e5716 * _e5665)), 0.12f));
            let _e5737 = global.uShJ[0u];
            if (_e5737 > 0f) {
                let _e5746 = global.uSpk2_[3u];
                phi_17181_ = mix(1f, clamp(((f32(_e5271) * _e5737) / (0.4f * _e5703)), 1f, 3.5f), select(1f, _e5640, (_e5746 > 0f)));
            } else {
                phi_17181_ = 1f;
            }
            let _e5751 = phi_17181_;
            let _e5755 = global.uSpkP;
            if (_e5755 > 0f) {
                let _e5759 = ((_e1700 * 1f) / vec2(_e5755));
                let _e5761 = global.uTime;
                param_254 = vec3<f32>(_e5759.x, _e5759.y, (_e5761 * 0.7f));
                let _e5766 = nz2_u0028_vf3_u003b((&param_254));
                phi_17183_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2020, _e3399, vec2<f16>(_e5766).x)));
            } else {
                phi_17183_ = _e1122;
            }
            let _e5775 = phi_17183_;
            phi_17185_ = _e4731;
            phi_17184_ = 0i;
            loop {
                let _e5778 = phi_17185_;
                let _e5780 = phi_17184_;
                local_54 = _e5778;
                if (_e5780 < 2i) {
                    let _e5783 = global.uTime;
                    let _e5790 = global.uSpk[3u];
                    let _e5792 = f32(_e5780);
                    let _e5794 = (((_e5783 - (floor((_e5783 / 600f)) * 600f)) / _e5790) + (0.5f * _e5792));
                    let _e5795 = fract(_e5794);
                    let _e5798 = ((floor(_e5794) * 2f) + _e5792);
                    let _e5799 = st;
                    param_255 = vec2<f32>(_e5798, (2.9f + _e5798));
                    let _e5809 = hash22_u0028_vf2_u003b((&param_255));
                    q_9 = ((_e1700 - (vec2<f32>(vec4<f16>(_e5799).yz) * ((_e5795 - 0.5f) * _e5790))) + (_e5809 * 7f));
                    let _e5816 = (2.4f * (_e5798 - (floor((_e5798 / 64f)) * 64f)));
                    let _e5817 = cos(_e5816);
                    let _e5818 = sin(_e5816);
                    let _e5820 = q_9[0u];
                    let _e5823 = q_9[1u];
                    let _e5826 = q_9[0u];
                    let _e5828 = q_9[1u];
                    let _e5833 = (vec2<f32>(((_e5817 * _e5820) - (_e5818 * _e5823)), ((_e5818 * _e5826) + (_e5817 * _e5828))) / vec2(_e5711));
                    let _e5834 = floor(_e5833);
                    rm_1 = vec2<f32>(_e5817, _e5818);
                    cf = ((_e5833 - _e5834) - vec2<f32>(0.5f, 0.5f));
                    param_256 = (_e5834 + vec2<f32>((_e5798 * 1.7f), (_e5798 * 0.61f)));
                    let _e5842 = hash22_u0028_vf2_u003b((&param_256));
                    h_5 = _e5842;
                    param_257 = (_e5834.yx + vec2<f32>(((_e5798 * 0.83f) + 11.3f), ((_e5798 * 1.31f) + 5.7f)));
                    let _e5850 = hash22_u0028_vf2_u003b((&param_257));
                    h2_ = _e5850;
                    let _e5855 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5855) - ((vec2<f16>(_e5850) - vec2(_e2020)) * _e2020)));
                    let _e5860 = rm_1[0u];
                    let _e5862 = cf[0u];
                    let _e5867 = rm_1[1u];
                    let _e5869 = cf[1u];
                    let _e5874 = rm_1[0u];
                    let _e5875 = cf[1u];
                    let _e5879 = rm_1[1u];
                    let _e5880 = cf[0u];
                    let _e5886 = (vec2<f16>(((f16(_e5860) * f16(_e5862)) + (f16(_e5867) * f16(_e5869))), ((f16(_e5874) * f16(_e5875)) - (f16(_e5879) * f16(_e5880)))) * _e5728);
                    let _e5895 = h_5[1u];
                    let _e5896 = h_5[1u];
                    let _e5899 = (f16(_e5895) * f16(_e5896));
                    let _e5901 = dir_2[1u];
                    let _e5905 = dir_2[0u];
                    let _e5908 = vec2<f32>(vec2<f16>(-(f16(_e5901)), f16(_e5905)));
                    let _e5909 = vec2<f32>((_e5886 - ((_e1773 * dot(_e5886, _e1773)) * (_e1825 - (_e1825 / f16(_e5751))))));
                    let _e5914 = global.uSpk2_[3u];
                    let _e5919 = h2_[1u];
                    let _e5929 = (_e5909 - ((_e5908 * dot(_e5909, _e5908)) * (1f - (1f / (1f + (((_e5914 * f32((_e1825 - _e5647))) * _e5919) * f32((_e1825 - (_e3436 * _e5899)))))))));
                    cf = _e5929;
                    let _e5937 = (f16(0.12f) + (f16(0.16f) * _e5899));
                    let _e5938 = vec2<f16>(_e5929);
                    if (f32(_e5775) > 0f) {
                        phi_20368_ = _e5775;
                    } else {
                        let _e5949 = ((_e5834 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_258 = vec3<f32>(_e5949.x, _e5949.y, (_e5798 * 7f));
                        let _e5954 = nz2_u0028_vf3_u003b((&param_258));
                        phi_20368_ = (_e3404 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5954).x)));
                    }
                    let _e5964 = phi_20368_;
                    let _e5968 = h_5[0u];
                    local_91 = (_e5778 + vec3((((clamp(((min(((_e5661 * (((_e2020 * _e5728) * _e5728) * clamp(_e5731, _e1825, f16(2.5f)))) * _e5964), _e2005) - f16(_e5968)) * f16(8f)), _e1266, _e1825) * (_e4220 + (f16(1.65f) * _e5899))) * f16((1f - abs(((2f * _e5795) - 1f))))) * smoothstep(_e5937, (_e4504 * _e5937), length(vec2<f16>((dot(_e5938, vec2<f16>(-(f16(_e5670)), f16(_e5674))) * mix(f16(0.62f), _e1825, smoothstep(_e3441, _e3436, f16(_e5716)))), (dot(_e5938, vec2<f16>(_e5668)) * max(_e5731, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9181 = local_91;
                    phi_17185_ = _e9181;
                    phi_17184_ = (_e5780 + 1i);
                }
            }
            let _e5989 = global.uSpk2_[0u];
            let _e5995 = local_54;
            phi_17196_ = vec3<f16>((vec3<f32>(_e5995) * ((vec3<f32>((_e4218 * _e4172)) * _e5989) / vec3(_e5751))));
        }
        let _e6000 = phi_17196_;
        phi_17195_ = _e6000;
    }
    let _e6002 = phi_17195_;
    let _e6003 = (1f - _e5311);
    let _e6008 = f16(min(_e5267, _e4722));
    let _e6011 = spec;
    let _e6014 = vec3<f16>((vec3<f32>(_e5617) * _e6003));
    let _e6017 = (_e4653 * (_e1825 - _e6008));
    let _e6031 = vec3<f32>((_e4216 + ((_e4218 * _e3441) * _e4172)));
    let _e6034 = (vec3<f32>(((mix(_e4655, vec3<f16>(mix(vec3<f32>(_e4655), vec3<f32>(_e5259), vec3(_e4678))), vec3(_e6008)) + vec3<f16>(_e6011)) + _e6014)) + (_e6031 * ((((1f - smoothstep(0f, (6f * _e3461), _e3610)) * smoothstep(0.99f, 0.82f, _e1672)) * (1f - max(_e1780, smoothstep(0.5f, 1f, _e1113)))) * 0.1f)));
    let _e6035 = f32(_e3179);
    phi_19098_ = vec3<f16>(_e6034);
    if (_e6035 > 0f) {
        let _e6040 = global.uLpS[3u];
        phi_19098_ = vec3<f16>((_e6034 + (_e6031 * (_e6040 * _e6035))));
    }
    let _e6046 = phi_19098_;
    let _e6048 = global.uJmpT;
    if (_e6048 > 0f) {
        let _e6050 = textureSample(uTrc, uTrc_s, _e1950);
        phi_17532_ = f16(_e6050.w);
    } else {
        let _e6055 = global.uSimTexel[0u];
        let _e6058 = global.uDomain[0u];
        param_259 = _e1700;
        param_260 = _e1774;
        param_261 = (_e6055 * _e6058);
        let _e6060 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        phi_17532_ = f16(_e6060);
    }
    let _e6063 = phi_17532_;
    let _e6065 = (_e6063 * (_e1825 - _e1667));
    let _e6066 = st[3u];
    if _e4516 {
        phi_17593_ = smoothstep(_e2020, _e2005, _e4426);
    } else {
        phi_17593_ = (_e4426 * _e4719);
    }
    let _e6073 = phi_17593_;
    let _e6075 = max(clamp((f16(_e6066) * _e2005), _e1266, _e1825), max(_e6073, _e6065));
    let _e6078 = global.uChurnS;
    let _e6083 = (1f - smoothstep((0.0375f / _e6078), (0.125f / _e6078), _e3461));
    phi_17777_ = _e2020;
    if ((f32(_e6075) > 0.1f) && (_e6083 > 0f)) {
        let _e6088 = ((_e1709 * 4f) * _e6078);
        let _e6090 = global.uTime;
        let _e6092 = global.uChurnC;
        param_262 = (4f * _e6078);
        param_263 = (_e6092 * 2.5f);
        let _e6099 = rideV_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
        param_264 = vec3<f32>(_e6088.x, _e6088.y, ((_e6090 * _e6092) * 2.5f));
        param_265 = _e6099;
        let _e6100 = nzV_u0028_vf3_u003b_vf2_u003b((&param_264), (&param_265));
        phi_17777_ = mix(_e2020, vec2<f16>(_e6100).x, f16(_e6083));
    }
    let _e6106 = phi_17777_;
    let _e6107 = smoothstep(_e3441, _e1825, _e6075);
    let _e6108 = f16(0.95f);
    let _e6113 = global.uSwellC;
    let _e6114 = (_e2115 - _e2020);
    let _e6119 = f32(((f16(1.08f) - (_e6108 * _e6107)) - ((f16(_e6113) * _e6114) * _e6107)));
    let _e6125 = f16(0.78f);
    let _e6129 = global.uFoamE;
    let _e6130 = (0.14f * _e6129);
    param_266 = f32(max(_e1729, _e3404));
    param_267 = _e3378;
    let _e6136 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6136;
    let _e6137 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6139 = global.uFoamW;
    let _e6140 = f16(0.001f);
    let _e6145 = (_e6137 * min(1f, (_e6139 / f32(max(_e5271, _e6140)))));
    let _e6147 = clamp(max(_e6075, _e3664), _e1266, _e1825);
    let _e6148 = max(_e6147, _e4426);
    let _e6151 = f32(_e3435);
    let _e6153 = ((f32(_e6148) > 0.05f) && (_e6151 < 1f));
    phi_12237_ = _e6153;
    if _e6153 {
        let _e6156 = global.uWeb[3u];
        let _e6159 = global.uWeb5_[0u];
        phi_12237_ = (max(_e6156, _e6159) > 0f);
    }
    let _e6163 = phi_12237_;
    phi_18399_ = _e1266;
    phi_18264_ = _e1266;
    phi_18235_ = _e1266;
    phi_18105_ = _e1266;
    phi_18087_ = _e1266;
    phi_18071_ = _e1266;
    phi_18032_ = _e1266;
    if _e6163 {
        let _e6165 = smoothstep(0.08f, 0.25f, _e3378);
        let _e6168 = global.uTorE[3u];
        let _e6169 = f16(_e6165);
        let _e6170 = (_e1825 - _e6169);
        let _e6173 = f16(1.3f);
        let _e6175 = ((f16(_e6168) * _e6170) * smoothstep(_e4719, _e6173, _e3388));
        let _e6178 = global.uFtF[0u];
        let _e6180 = st[3u];
        let _e6185 = ((_e6178 * _e6165) * f32(smoothstep(f16(0.1f), _e4220, f16(_e6180))));
        let _e6186 = aT[3u];
        if (_e6186 < 0f) {
            phi_17851_ = 0f;
        } else {
            let _e6189 = aT[1u];
            let _e6190 = aT[0u];
            phi_17851_ = (f32(_e6170) * smoothstep(0.7f, 1f, min(_e6189, _e6190)));
        }
        let _e6196 = phi_17851_;
        let _e6198 = global.uCov;
        let _e6199 = (_e6198 > 0f);
        phi_12301_ = _e6199;
        if _e6199 {
            let _e6200 = aT[3u];
            let _e6201 = (_e6200 >= 0f);
            phi_12300_ = _e6201;
            if !(_e6201) {
                let _e6205 = global.uFoD[2u];
                phi_12300_ = (_e6205 > 0f);
            }
            let _e6208 = phi_12300_;
            phi_12301_ = _e6208;
        }
        let _e6210 = phi_12301_;
        if _e6210 {
            let _e6211 = aT[3u];
            if (_e6211 < 0f) {
                let _e6213 = st[3u];
                phi_17993_ = f16(_e6213);
            } else {
                let _e6216 = aT[1u];
                let _e6217 = aT[0u];
                phi_17993_ = f16(min(_e6216, _e6217));
            }
            let _e6221 = phi_17993_;
            let _e6224 = global.uFoD[2u];
            let _e6229 = global.uTearW;
            let _e6240 = f16(0.45f);
            let _e6252 = f16(((_e6224 * f32(_e6170)) * max(f32(smoothstep(_e4719, _e4433, _e3388)), (_e6229 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1729) * _e1729)) * _e3378))))));
            let _e6255 = (clamp((_e6221 + (((((_e6240 * _e6114) + (_e4438 * (_e2057 - _e2020))) * _e3387) * _e6221) * (_e1825 - _e6221))), _e1266, _e1825) * (_e1825 - (f16(0.4f) * _e6252)));
            let _e6256 = aT[3u];
            if (_e6256 < 0f) {
                phi_18000_ = mix(_e1825, _e6255, _e6175);
            } else {
                phi_18000_ = _e6255;
            }
            let _e6260 = phi_18000_;
            let _e6267 = (smoothstep(mix(_e2020, f16(0.65f), _e6169), mix(f16(0.85f), _e6108, _e6169), _e6255) * (_e1825 - _e6252));
            let _e6275 = global.uWeb[3u];
            let _e6278 = global.uWeb2_[1u];
            phi_18009_ = _e6260;
            phi_18003_ = f16((f32(((f16(0.56f) * _e6255) - f16(0.01f))) + (f32(_e6267) * ((_e6275 * f32(max(((_e6240 + ((f16(_e6278) * _e3386) * _e2115)) * (_e3399 + (_e2020 * _e2057))), max(f16(_e6185), (_e6170 * _e6267))))) - f32((f16(0.55f) * _e6255))))));
        } else {
            let _e6302 = smoothstep(_e3399, _e1825, _e6075);
            let _e6305 = global.uWeb[3u];
            let _e6308 = global.uFoamT[2u];
            let _e6319 = global.uWeb2_[0u];
            let _e6326 = global.uWeb2_[1u];
            let _e6330 = f16(0.45f);
            let _e6334 = (_e3399 + (_e2020 * _e2057));
            let _e6336 = f16(_e6185);
            let _e6342 = global.uWeb5_[0u];
            let _e6345 = global.uWeb5_[1u];
            let _e6348 = global.uWeb5_[2u];
            let _e6359 = f16(_e6196);
            let _e6364 = max(f16(((_e6305 * f32(pow((_e6147 * mix(mix(mix(f16(0.72f), f16(_e6308), f16(_e6145)), f16(1.06f), smoothstep(_e3398, _e6173, f16(_e1989))), _e1825, _e6302)), f16(_e6319)))) * f32(max((mix(_e1825, (_e6330 + ((f16(_e6326) * _e3386) * _e2115)), _e6302) * _e6334), _e6336)))), ((f16(_e6342) * smoothstep(f16(_e6345), f16(_e6348), _e4426)) * max(((f16(0.4f) + (f16(0.8f) * _e2115)) * _e6334), max(_e6336, _e6359))));
            let _e6367 = global.uFoA[2u];
            phi_18004_ = _e6364;
            if (_e6367 < 1f) {
                let _e6371 = global.uFoA[0u];
                let _e6374 = global.uFoA[1u];
                let _e6386 = smoothstep(f16(_e6371), f16(_e6374), (_e1948 + (((_e6330 * _e6114) + (_e4438 * (_e2057 - _e2020))) * min(_e1825, (_e3387 * (_e1825 - _e1948))))));
                let _e6393 = global.uFoA[3u];
                let _e6395 = st[3u];
                phi_18004_ = min(_e6364, mix((f16(_e6367) * (_e4719 + (_e3436 * _e2115))), f16(_e6393), max((_e6386 * _e6386), max((_e6170 * smoothstep(_e4504, _e2005, f16(_e6395))), _e6359))));
            }
            let _e6405 = phi_18004_;
            phi_18009_ = _e1825;
            phi_18003_ = _e6405;
        }
        let _e6407 = phi_18009_;
        let _e6409 = phi_18003_;
        let _e6410 = st;
        let _e6415 = global.uRide;
        if (_e6415 > 0f) {
            let _e6417 = vRd_1;
            let _e6420 = vRd_1[2u];
            let _e6424 = global.uWeb[2u];
            phi_20176_ = (_e6417.xy * min(1f, (_e6415 / max(((_e6420 * 0.5f) * _e6424), 0.001f))));
        } else {
            let _e6432 = global.uWebS[0u];
            let _e6433 = (_e6432 > 0f);
            phi_12569_ = _e6433;
            if _e6433 {
                let _e6437 = global.uWebC[0u];
                let _e6440 = global.uWebC[1u];
                phi_12569_ = (f32((_e6409 * _e1825)) > (0.00075f * min(_e6437, _e6440)));
            }
            let _e6446 = phi_12569_;
            phi_20177_ = vec2<f32>(vec4<f16>(_e6410).yz);
            if _e6446 {
                let _e6449 = global.uWebS[1u];
                let _e6451 = global.uSimTexel;
                d3_ = (_e6451 * _e6449);
                let _e6454 = d3_[0u];
                let _e6457 = textureSample(uState, uState_s, (_e1703 + vec2<f32>(_e6454, 0f)));
                a1_1 = _e6457;
                let _e6458 = d3_[0u];
                let _e6461 = textureSample(uState, uState_s, (_e1703 - vec2<f32>(_e6458, 0f)));
                a2_1 = _e6461;
                let _e6463 = d3_[1u];
                let _e6466 = textureSample(uState, uState_s, (_e1703 + vec2<f32>(0f, _e6463)));
                a3_ = _e6466;
                let _e6467 = d3_[1u];
                let _e6470 = textureSample(uState, uState_s, (_e1703 - vec2<f32>(0f, _e6467)));
                a4_1 = _e6470;
                let _e6472 = a1_1[0u];
                let _e6474 = a2_1[0u];
                let _e6476 = a3_[0u];
                let _e6478 = a4_1[0u];
                let _e6480 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6472, _e6474, _e6476, _e6478));
                w4_ = _e6480;
                let _e6481 = st;
                let _e6485 = _e6457.yz;
                let _e6487 = w4_[0u];
                let _e6491 = _e6461.yz;
                let _e6493 = w4_[1u];
                let _e6496 = _e6466.yz;
                let _e6498 = w4_[2u];
                let _e6501 = _e6470.yz;
                let _e6503 = w4_[3u];
                let _e6511 = w4_[0u];
                let _e6513 = w4_[1u];
                let _e6514 = (((_e6485 - _e6491) * _e6511) * _e6513);
                let _e6516 = w4_[2u];
                let _e6518 = w4_[3u];
                let _e6519 = (((_e6496 - _e6501) * _e6516) * _e6518);
                let _e6529 = global.uSimTexel[0u];
                let _e6533 = global.uDomain[0u];
                let _e6539 = global.uWeb[2u];
                phi_20177_ = ((((((vec2<f32>((vec4<f16>(_e6481).yz * _e3386)) + (_e6485 * _e6487)) + (_e6491 * _e6493)) + (_e6496 * _e6498)) + (_e6501 * _e6503)) / vec2((2f + dot(_e6480, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6432 / max((((length(vec4<f32>(_e6514.x, _e6514.y, _e6519.x, _e6519.y)) / (((2f * _e6449) * _e6529) * _e6533)) * 0.5f) * _e6539), 0.001f))));
            }
            let _e6546 = phi_20177_;
            phi_20176_ = _e6546;
        }
        let _e6548 = phi_20176_;
        let _e6552 = global.uTorn[0u];
        let _e6553 = (_e6552 > 0f);
        phi_18017_ = _e1266;
        if _e6553 {
            let _e6556 = global.uTorn[1u];
            let _e6560 = aT[3u];
            if (_e6560 < 0f) {
                phi_18016_ = 1f;
            } else {
                let _e6564 = global.uTorE[0u];
                let _e6567 = global.uTorE[1u];
                let _e6569 = aT[1u];
                let _e6570 = aT[0u];
                let _e6575 = global.uTorE[2u];
                phi_18016_ = mix(1f, smoothstep(_e6564, _e6567, min(_e6569, _e6570)), _e6575);
            }
            let _e6578 = phi_18016_;
            phi_18017_ = f16((1f - (smoothstep((0.6f * _e6556), _e6556, f32(_e6407)) * _e6578)));
        }
        let _e6583 = phi_18017_;
        let _e6584 = mix(_e6583, _e1825, _e6175);
        let _e6585 = f32(_e6584);
        phi_18266_ = _e1266;
        phi_18237_ = _e1266;
        phi_18107_ = _e1266;
        phi_18089_ = _e1266;
        phi_18073_ = _e1266;
        phi_18034_ = _e1266;
        phi_18029_ = 0i;
        loop {
            let _e6587 = phi_18266_;
            let _e6589 = phi_18237_;
            let _e6591 = phi_18107_;
            let _e6593 = phi_18089_;
            let _e6595 = phi_18073_;
            let _e6597 = phi_18034_;
            let _e6599 = phi_18029_;
            local_92 = _e6587;
            local_93 = _e6589;
            local_94 = _e6591;
            local_95 = _e6593;
            local_96 = _e6595;
            local_97 = _e6597;
            if (_e6599 < 2i) {
                if (_e6599 == 0i) {
                    let _e6604 = global.uWebC[0u];
                    phi_20160_ = _e6604;
                } else {
                    let _e6607 = global.uWebC[1u];
                    phi_20160_ = _e6607;
                }
                let _e6609 = phi_20160_;
                phi_12785_ = _e6553;
                if _e6553 {
                    let _e6612 = global.uTorn[1u];
                    phi_12785_ = (f32(_e6407) < _e6612);
                }
                let _e6616 = phi_12785_;
                if _e6616 {
                    phi_20167_ = (f32(_e6407) < 0.01f);
                } else {
                    phi_20167_ = (f32((_e6409 * _e1825)) < (0.00075f * _e6609));
                }
                let _e6624 = phi_20167_;
                if _e6624 {
                    phi_20744_ = _e6587;
                    phi_20733_ = _e6589;
                    phi_20649_ = _e6591;
                    phi_20646_ = _e6593;
                    phi_20641_ = _e6595;
                    phi_20600_ = _e6597;
                    continue;
                }
                let _e6626 = global.uTime;
                let _e6629 = global.uWeb[2u];
                let _e6631 = f32(_e6599);
                let _e6633 = ((_e6626 / _e6629) + (0.5f * _e6631));
                let _e6634 = fract(_e6633);
                let _e6637 = ((floor(_e6633) * 2f) + _e6631);
                let _e6641 = (1f - abs(((2f * _e6634) - 1f)));
                let _e6644 = global.uWeb[1u];
                let _e6645 = (_e6609 * _e6644);
                if _e1260 {
                    phi_20180_ = min(_e1825, (_e3404 / max(_e1729, _e6140)));
                } else {
                    phi_20180_ = _e1825;
                }
                let _e6650 = phi_20180_;
                param_269 = vec2<f32>(_e6637, (3.7f + _e6637));
                let _e6659 = hash22_u0028_vf2_u003b((&param_269));
                let _e6661 = ((_e1709 - ((_e6548 * f32(_e6650)) * ((_e6634 - 0.5f) * _e6629))) + (_e6659 * 9f));
                let _e6669 = global.uTorn[2u];
                let _e6674 = mix(smoothstep(0.5f, 1.5f, (f32((_e6409 * _e1825)) / (_e6609 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6609 * max(_e6669, 0.001f)))), _e6585);
                if (_e6674 <= 0f) {
                    phi_20744_ = _e6587;
                    phi_20733_ = _e6589;
                    phi_20649_ = _e6591;
                    phi_20646_ = _e6593;
                    phi_20641_ = _e6595;
                    phi_20600_ = _e6597;
                    continue;
                }
                let _e6678 = global.uWeb3_[0u];
                let _e6681 = ((_e6661 * 0.55f) * _e6609);
                param_270 = vec3<f32>(_e6681.x, _e6681.y, ((_e6626 * 0.35f) + _e6637));
                let _e6687 = nfb2_u0028_vf3_u003b((&param_270));
                let _e6694 = (_e6661 + (vec2<f32>((vec2<f16>(_e6687) - vec2(f16(0.375f)))) * (_e6678 / _e6609)));
                let _e6696 = rd_3[1u];
                let _e6699 = (_e3461 / max(abs(_e6696), 0.05f));
                let _e6700 = rd_3[1u];
                let _e6704 = (_e3461 / sqrt(max(abs(_e6700), 0.05f)));
                let _e6705 = (_e6704 * _e6645);
                let _e6707 = (1f - smoothstep(0.08f, 0.28f, _e6705));
                let _e6710 = (1f - smoothstep(0.08f, 0.28f, (_e6705 * 3.2f)));
                let _e6714 = f32((_e1825 - _e6584));
                let _e6715 = (smoothstep(0.35f, 1f, (_e6699 * _e6609)) * _e6714);
                let _e6721 = max(_e6715, smoothstep(0.015f, 0.05f, ((_e6704 * _e6609) * f32(mix(_e1825, _e4220, _e6584)))));
                let _e6722 = (_e6585 < 1f);
                let _e6723 = f16(0.27f);
                phi_20330_ = _e6723;
                if _e6722 {
                    if (_e6715 < 1f) {
                        param_271 = (_e6694 * _e6609);
                        let _e6726 = lcT_u0028_vf2_u003b((&param_271));
                        phi_20187_ = mix(f16(_e6726), f16(0.284f), f16(_e6715));
                    } else {
                        phi_20187_ = f16(0.284f);
                    }
                    let _e6733 = phi_20187_;
                    if (_e6707 > 0f) {
                        param_272 = (_e6694 * _e6645);
                        let _e6738 = lcT_u0028_vf2_u003b((&param_272));
                        phi_20189_ = mix(_e3404, f16(_e6738), f16(_e6707));
                    } else {
                        phi_20189_ = _e3404;
                    }
                    let _e6743 = phi_20189_;
                    phi_20330_ = ((_e6733 * f16(0.62f)) + (f16(0.38f) * _e6743));
                }
                let _e6748 = phi_20330_;
                phi_20299_ = _e1266;
                phi_20258_ = _e1266;
                phi_20205_ = _e6748;
                if (_e6585 > 0f) {
                    let _e6750 = (_e6609 * _e6552);
                    let _e6751 = (_e6637 * 4f);
                    let _e6755 = global.uTorS[0u];
                    let _e6756 = f16(_e6755);
                    let _e6760 = ((_e6661 * _e6750) * vec2<f32>(vec2<f16>(_e6756, (_e1825 / _e6756))));
                    let _e6763 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6699 * _e6750)));
                    fd = _e6763;
                    param_273 = vec3<f32>(_e6760.x, _e6760.y, _e6751);
                    let _e6767 = nz2_u0028_vf3_u003b((&param_273));
                    let _e6771 = ((_e6760 * 2.6f) + vec2<f32>(7f, 7f));
                    param_274 = vec3<f32>(_e6771.x, _e6771.y, (_e6751 + 1f));
                    let _e6776 = nz2_u0028_vf3_u003b((&param_274));
                    let _e6780 = ((_e6760 * 6.3f) + vec2<f32>(3f, 3f));
                    param_275 = vec3<f32>(_e6780.x, _e6780.y, (_e6751 + 2f));
                    let _e6785 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6789 = ((_e6760 * 15f) + vec2<f32>(5f, 5f));
                    param_276 = vec3<f32>(_e6789.x, _e6789.y, (_e6751 + 3f));
                    let _e6794 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6797 = vec4<f16>(vec2<f16>(_e6767).x, vec2<f16>(_e6776).x, vec2<f16>(_e6785).x, vec2<f16>(_e6794).x);
                    tn = vec4<f32>(_e6797);
                    let _e6799 = _e6797.xy;
                    let _e6805 = mix(_e6799, abs(((_e6799 * _e3386) - vec2(_e1825))), vec2(_e2020));
                    tn[0u] = f32(_e6805.x);
                    tn[1u] = f32(_e6805.y);
                    let _e6812 = tn;
                    let _e6820 = smoothstep(_e3404, f16(0.69f), dot(mix(vec4<f16>(_e6812), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6763)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6829 = global.uTorS[2u];
                    let _e6832 = clamp((((f16(1.7f) * _e6407) - _e6820) / f16(_e6829)), _e1266, _e1825);
                    let _e6836 = global.uTorS[1u];
                    if (_e6836 > 0f) {
                        phi_20199_ = sqrt(min((_e6407 / _e3436), _e1825));
                    } else {
                        phi_20199_ = _e1825;
                    }
                    let _e6842 = phi_20199_;
                    let _e6843 = f16(_e6836);
                    let _e6846 = fd[0u];
                    let _e6850 = smoothstep(0.15f, 0.85f, _e6641);
                    let _e6855 = f32(min(f16(_e6674), _e1825));
                    let _e6859 = global.uTorn[3u];
                    let _e6863 = fd[0u];
                    let _e6867 = global.uTorS[3u];
                    phi_20299_ = f16(((f32(((_e6843 * _e6842) * mix(_e6832, _e6407, f16(_e6846)))) * _e6850) * _e6855));
                    phi_20258_ = f16((((mix((_e6859 * f32(_e6832)), (_e6859 * f32(_e6407)), _e6863) * f32(mix(_e1825, (f16(_e6867) * _e6842), step(_e6140, _e6843)))) * _e6850) * _e6855));
                    phi_20205_ = mix(_e6748, (f16(0.56f) * _e6820), _e6584);
                }
                let _e6879 = phi_20299_;
                let _e6881 = phi_20258_;
                let _e6883 = phi_20205_;
                phi_20227_ = _e6883;
                if (_e6710 > 0f) {
                    param_277 = ((_e6694 * _e6645) * 3.2f);
                    let _e6887 = lcT_u0028_vf2_u003b((&param_277));
                    phi_20227_ = (_e6883 + (((f16(_e6887) - _e3404) * f16(0.16f)) * f16(_e6710)));
                }
                let _e6896 = phi_20227_;
                let _e6899 = (f32(_e6409) * (_e6674 * mix(1f, _e6641, _e6585)));
                let _e6907 = mix(min(max((0.015f + ((0.5f * _e3461) * _e6609)), ((0.35f * _e6699) * _e6609)), 0.28f), 0.28f, _e6715);
                if _e6553 {
                    let _e6910 = global.uTorn[1u];
                    phi_20218_ = smoothstep(_e6910, (_e6910 + 0.2f), f32(_e6407));
                } else {
                    phi_20218_ = 1f;
                }
                let _e6915 = phi_20218_;
                let _e6917 = global.uWebB;
                let _e6923 = f16(_e6899);
                phi_20224_ = _e6923;
                if (((_e6917 > 0f) && (_e6899 < 0.6f)) && (_e6915 > 0f)) {
                    let _e6926 = global.uFoamT[3u];
                    param_278 = ((((mix(_e6661, _e6694, vec2<f32>(vec2(f16(_e6926)))) * _e6609) * _e6917) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_279 = max(log2((((_e6609 * _e6917) * 32f) * _e6704)), 0f);
                    let _e6940 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                    cb = _e6940;
                    if (_e6926 > 0f) {
                        let _e6947 = cb[0u];
                        phi_20222_ = smoothstep(0.1f, 0.4f, (1.5f * _e6947));
                    } else {
                        let _e6951 = cb[2u];
                        phi_20222_ = smoothstep(0.3f, 0.5f, _e6951);
                    }
                    let _e6954 = phi_20222_;
                    phi_20224_ = f16((_e6899 * (1f - (f32((f16(_e6915) * (_e1825 - smoothstep(_e3404, _e3436, _e6923)))) * _e6954))));
                }
                let _e6961 = phi_20224_;
                let _e6963 = (_e6961 - _e6896);
                let _e6970 = f16(0.8f);
                let _e6977 = (_e6961 - f16(mix(f32(_e6896), 0.38f, (max((1f - (7f / _e6609)), 0f) * f32(smoothstep(f16(0.4f), _e6970, _e6961))))));
                let _e6984 = f16(0.28f);
                let _e6987 = clamp(((_e6961 - _e6723) + _e6984), _e1266, f16(0.56f));
                let _e6990 = global.uMw[1u];
                let _e6992 = f16(_e6674);
                let _e7003 = f16(_e6715);
                let _e7011 = global.uGrn[0u];
                phi_20643_ = _e6595;
                phi_20278_ = f16(smoothstep(-(_e6907), _e6907, f32(_e6963)));
                if (_e7011 > 0f) {
                    let _e7017 = global.uGrn[2u];
                    let _e7030 = mix(f16(clamp((0.5f + (f32((_e2020 * _e6963)) / max(f32(mix(min(f16(_e7017), (_e6961 + f16(0.01f))), _e6984, _e7003)), _e6907))), 0f, 1f)), _e6881, _e6584);
                    if ((f32(_e7030) > 0f) && (_e6721 < 1f)) {
                        let _e7036 = f16(0.45f);
                        let _e7042 = global.uGrn[1u];
                        let _e7044 = log2(min((f32(mix(f16(0.14f), _e7036, _e6584)) / _e6704), _e7042));
                        let _e7046 = exp2(floor(_e7044));
                        let _e7053 = (log2(((32f * _e7046) * _e6704)) - f32((_e6173 * _e6584)));
                        let _e7055 = normalize(_e4481.xz);
                        sd_1 = _e7055;
                        let _e7058 = sd_1[1u];
                        let _e7061 = sd_1[0u];
                        let _e7065 = (vec2<f32>(dot(_e6661, _e7055), dot(_e6661, vec2<f32>(-(_e7058), _e7061))) * _e7046);
                        param_280 = (_e7065 * vec2<f32>(0.03125f, 0.03125f));
                        param_281 = max(_e7053, 0f);
                        let _e7068 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                        ta = _e7068;
                        param_282 = ((_e7065 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_283 = max((_e7053 + 1f), 0f);
                        let _e7073 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                        tb = _e7073;
                        let _e7079 = ta[2u];
                        let _e7081 = tb[2u];
                        let _e7090 = ta[1u];
                        let _e7092 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7030 * _e4475)) - vec2<f16>(f16(_e7079), f16(_e7081)))) * mix((vec2(_e1825) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7090), f16(_e7092)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7036, _e2005, _e7030)))));
                        let _e7106 = on[0u];
                        let _e7108 = on[1u];
                        let _e7111 = f16(fract(_e7044));
                        let _e7113 = f16(_e6721);
                        let _e7119 = ta[3u];
                        let _e7121 = tb[3u];
                        phi_20644_ = f16((f32(_e6595) + (((_e6641 * f32((_e1825 - _e7113))) * f32((mix(f16(_e7119), f16(_e7121), _e7111) - _e2020))) * 2f)));
                        phi_20279_ = mix(mix(f16(_e7106), f16(_e7108), _e7111), _e7030, _e7113);
                    } else {
                        phi_20644_ = _e6595;
                        phi_20279_ = _e7030;
                    }
                    let _e7133 = phi_20644_;
                    let _e7135 = phi_20279_;
                    phi_20643_ = _e7133;
                    phi_20278_ = _e7135;
                }
                let _e7137 = phi_20643_;
                let _e7139 = phi_20278_;
                phi_20745_ = _e6587;
                if _e6722 {
                    let _e7161 = (_e6694 + ((normalize(_e4481.xz) * 0.105f) / vec2(_e6609)));
                    param_284 = (_e7161 * _e6609);
                    let _e7163 = lcT_u0028_vf2_u003b((&param_284));
                    if (_e6707 > 0f) {
                        param_285 = (_e7161 * _e6645);
                        let _e7169 = lcT_u0028_vf2_u003b((&param_285));
                        phi_20323_ = mix(_e3404, f16(_e7169), f16(_e6707));
                    } else {
                        phi_20323_ = _e3404;
                    }
                    let _e7174 = phi_20323_;
                    phi_20745_ = f16((f32(_e6587) + ((_e6641 * f32((((f16(_e7163) * f16(0.62f)) + (f16(0.38f) * _e7174)) - _e6748))) * _e6714)));
                }
                let _e7186 = phi_20745_;
                phi_20744_ = _e7186;
                phi_20733_ = f16((f32(_e6589) + (_e6641 * f32(smoothstep(_e1266, _e3436, _e6977)))));
                phi_20649_ = (_e6591 + (_e6584 * (_e6879 + (((_e1825 - _e6879) * _e7139) * (_e6970 + (_e4220 * _e6881))))));
                phi_20646_ = f16((f32(_e6593) + ((mix(_e6641, 1f, _e6585) * f32(_e7139)) * f32(smoothstep(_e1266, _e4504, _e6992)))));
                phi_20641_ = _e7137;
                phi_20600_ = f16((f32(_e6597) + (_e6641 * f32(mix(max((_e6977 + (f16(_e6990) * _e6992)), _e1266), (((_e6987 * _e6987) / f16(1.12f)) + max((_e6961 - f16(0.55f)), _e1266)), _e7003)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7191 = phi_20744_;
                let _e7193 = phi_20733_;
                let _e7195 = phi_20649_;
                let _e7197 = phi_20646_;
                let _e7199 = phi_20641_;
                let _e7201 = phi_20600_;
                phi_18266_ = _e7191;
                phi_18237_ = _e7193;
                phi_18107_ = _e7195;
                phi_18089_ = _e7197;
                phi_18073_ = _e7199;
                phi_18034_ = _e7201;
                phi_18029_ = (_e6599 + 1i);
            }
        }
        phi_18399_ = _e6584;
        let _e9242 = local_92;
        phi_18264_ = _e9242;
        let _e9245 = local_93;
        phi_18235_ = _e9245;
        let _e9248 = local_94;
        phi_18105_ = _e9248;
        let _e9251 = local_95;
        phi_18087_ = _e9251;
        let _e9254 = local_96;
        phi_18071_ = _e9254;
        let _e9257 = local_97;
        phi_18032_ = _e9257;
    }
    let _e7204 = phi_18399_;
    let _e7206 = phi_18264_;
    let _e7208 = phi_18235_;
    let _e7210 = phi_18105_;
    let _e7212 = phi_18087_;
    let _e7214 = phi_18071_;
    let _e7216 = phi_18032_;
    let _e7219 = global.uMw[0u];
    let _e7222 = global.uMw[3u];
    if (_e7222 < 0f) {
        let _e7226 = global.uMwL[0u];
        let _e7229 = global.uMwL[1u];
        phi_18030_ = smoothstep(f16(_e7226), f16(_e7229), _e6148);
    } else {
        let _e7233 = f16(_e7222);
        phi_18030_ = (smoothstep(_e7233, (_e7233 + _e4220), max(_e4426, (_e2005 * _e6065))) * smoothstep(f16(0.08f), _e4220, _e5271));
    }
    let _e7242 = phi_18030_;
    let _e7243 = f16(0.12f);
    let _e7244 = f16(0.45f);
    let _e7247 = f16(_e7219);
    let _e7249 = st[3u];
    let _e7257 = (f32((_e7247 * max(_e7242, smoothstep(_e7243, _e7244, _e5271)))) * (1f - smoothstep(0f, 0.25f, (_e3391 * f32(smoothstep(_e3398, _e3399, f16(_e7249)))))));
    let _e7260 = global.uMw[2u];
    let _e7266 = global.uFtF[1u];
    let _e7267 = smoothstep(0.08f, 0.25f, _e3378);
    let _e7270 = f32(smoothstep(_e3436, _e2005, _e1948));
    let _e7275 = vN_1[1u];
    let _e7277 = (length(_e1775.xz) / max(_e7275, 0.05f));
    let _e7288 = global.uMwT[3u];
    let _e7296 = (1f - exp((((f32((-(f16(_e7260)) * _e7216)) * (1f + (((_e7266 * _e7267) * _e7270) * smoothstep(0.2f, 0.55f, _e7277)))) * f32(smoothstep(_e3398, _e4220, _e6148))) * f32(max((_e1825 + (f16(_e7288) * _e7214)), _e3441)))));
    let _e7297 = smoothstep(_e5286, _e6125, _e7212);
    let _e7300 = global.uFoamT[0u];
    let _e7307 = global.uFoamT[1u];
    let _e7312 = global.uMw[1u];
    phi_18102_ = _e7297;
    if (_e7257 > 0f) {
        phi_18102_ = mix(_e7297, f16(_e7296), f16(_e7257));
    }
    let _e7328 = phi_18102_;
    let _e7330 = (_e1825 - ((((f16(_e7300) * f16(_e6145)) * _e7297) * (_e1825 - exp((-(f16(_e7307)) * max((_e7216 - f16(_e7312)), _e1266))))) * (_e1825 - smoothstep(_e1825, _e3386, _e5271))));
    let _e7335 = max((_e1825 - ((_e1825 - _e7328) * _e7330)), min(_e7210, f16(1.3f)));
    let _e7339 = (f32(max(_e3403, _e3435)) > 0.02f);
    let _e7340 = f16(_e7257);
    let _e7341 = f16(_e7296);
    phi_19063_ = _e2020;
    phi_18936_ = _e7340;
    phi_18897_ = _e7206;
    phi_18788_ = _e7208;
    phi_18769_ = _e7341;
    phi_18741_ = _e1825;
    phi_18283_ = _e1266;
    phi_18281_ = _e7335;
    if _e7339 {
        let _e7344 = global.uChV[0u];
        let _e7345 = (_e7344 > 0f);
        phi_13735_ = _e7345;
        if _e7345 {
            let _e7347 = global.uChF;
            phi_13735_ = (_e7347 > 0f);
        }
        let _e7350 = phi_13735_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18139_ = _e1266;
        if _e7350 {
            let _e7353 = global.uChute[1u];
            param_286 = _e1700;
            let _e7354 = st;
            param_287 = vec2<f32>(vec4<f16>(_e7354).yz);
            param_288 = _e1774;
            param_289 = _e3461;
            param_290 = _e7353;
            let _e7358 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290));
            cv2_ = _e7358;
            let _e7361 = global.uChTk[0u];
            let _e7362 = gChB;
            let _e7367 = global.uChTk[1u];
            let _e7369 = cv2_[0u];
            phi_18139_ = f16(((0.5f + (_e7361 * _e7362)) + (_e7367 * _e7369)));
        }
        let _e7374 = phi_18139_;
        let _e7376 = rd_3[1u];
        let _e7380 = (_e3461 / sqrt(max(abs(_e7376), 0.05f)));
        let _e7383 = global.uChute[1u];
        let _e7387 = (1f - smoothstep(0.1f, 0.35f, ((_e7380 * _e7383) * 3f)));
        phi_18158_ = 0f;
        phi_18156_ = 0f;
        phi_18154_ = _e1266;
        phi_18152_ = _e1266;
        phi_18150_ = _e1266;
        phi_18142_ = _e1266;
        phi_18140_ = _e1266;
        phi_18138_ = _e7374;
        phi_18137_ = 0i;
        loop {
            let _e7389 = phi_18158_;
            let _e7391 = phi_18156_;
            let _e7393 = phi_18154_;
            let _e7395 = phi_18152_;
            let _e7397 = phi_18150_;
            let _e7399 = phi_18142_;
            let _e7401 = phi_18140_;
            let _e7403 = phi_18138_;
            let _e7405 = phi_18137_;
            local_57 = _e7401;
            local_58 = _e7403;
            local_59 = _e7399;
            local_60 = _e7397;
            local_61 = _e7395;
            local_62 = _e7393;
            local_63 = _e7391;
            local_64 = _e7389;
            if (_e7405 < 2i) {
                let _e7408 = global.uTime;
                let _e7410 = f32(_e7405);
                let _e7412 = ((_e7408 * 2.5f) + (0.5f * _e7410));
                let _e7413 = fract(_e7412);
                let _e7416 = ((floor(_e7412) * 2f) + _e7410);
                let _e7420 = (1f - abs(((2f * _e7413) - 1f)));
                param_291 = vec2<f32>(_e7416, (5.3f + _e7416));
                let _e7423 = hash22_u0028_vf2_u003b((&param_291));
                let _e7424 = (_e7423 * 9f);
                let _e7425 = st;
                let _e7427 = vec4<f16>(_e7425).yz;
                let _e7429 = ((_e7413 - 0.5f) * 0.4f);
                let _e7434 = (((_e1700 - (vec2<f32>(_e7427) * _e7429)) + _e7424) * _e7383);
                let _e7439 = ((_e1700 - (vec2<f32>((_e7427 * _e4433)) * _e7429)) + _e7424);
                let _e7440 = (_e7344 <= 0f);
                phi_13873_ = _e7440;
                if _e7440 {
                    let _e7442 = global.uChD;
                    phi_13873_ = (_e7442 > 0f);
                }
                let _e7445 = phi_13873_;
                phi_20705_ = _e7389;
                phi_20699_ = _e7391;
                phi_20693_ = _e7393;
                phi_20687_ = _e7395;
                phi_20681_ = _e7397;
                if _e7445 {
                    let _e7448 = global.uChD;
                    let _e7453 = exp2(floor((log2(clamp((0.22f / _e7380), 8f, _e7448)) + 0.5f)));
                    let _e7454 = st;
                    param_292 = ((((_e1700 - (vec2<f32>(vec4<f16>(_e7454).yz) * _e7429)) + _e7424) * 1f) * _e7453);
                    param_293 = floor((log2(_e7453) + 0.5f));
                    let _e7466 = lcR_u0028_vf2_u003b_f1_u003b((&param_292), (&param_293));
                    param_294 = _e7466;
                    param_295 = max(log2(((32f * _e7453) * _e7380)), 0f);
                    let _e7471 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                    tc = _e7471;
                    if (_e7405 == 0i) {
                        let _e7474 = tc[2u];
                        let _e7476 = tc[1u];
                        phi_20707_ = _e7420;
                        phi_20701_ = _e7391;
                        phi_20695_ = f16(_e7476);
                        phi_20689_ = _e7395;
                        phi_20683_ = f16(_e7474);
                    } else {
                        let _e7480 = tc[2u];
                        let _e7482 = tc[1u];
                        phi_20707_ = _e7389;
                        phi_20701_ = _e7482;
                        phi_20695_ = _e7393;
                        phi_20689_ = f16(_e7480);
                        phi_20683_ = _e7397;
                    }
                    let _e7485 = phi_20707_;
                    let _e7487 = phi_20701_;
                    let _e7489 = phi_20695_;
                    let _e7491 = phi_20689_;
                    let _e7493 = phi_20683_;
                    phi_20705_ = _e7485;
                    phi_20699_ = _e7487;
                    phi_20693_ = _e7489;
                    phi_20687_ = _e7491;
                    phi_20681_ = _e7493;
                }
                let _e7495 = phi_20705_;
                let _e7497 = phi_20699_;
                let _e7499 = phi_20693_;
                let _e7501 = phi_20687_;
                let _e7503 = phi_20681_;
                local_98 = _e7495;
                local_99 = _e7497;
                local_100 = _e7499;
                local_101 = _e7501;
                local_102 = _e7503;
                phi_20671_ = _e7403;
                if !(_e7350) {
                    phi_20156_ = _e7403;
                    phi_20139_ = -2i;
                    loop {
                        let _e7506 = phi_20156_;
                        let _e7508 = phi_20139_;
                        local_105 = _e7506;
                        if (_e7508 < 3i) {
                            let _e7514 = (_e7434 + ((_e1774 * f32(_e7508)) * 1.3f));
                            param_296 = vec3<f32>(_e7514.x, _e7514.y, (_e7408 * 0.8f));
                            let _e7519 = nz3_u0028_vf3_u003b((&param_296));
                            local_55 = (f32(_e7506) + ((_e7420 * 0.2f) * _e7519));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7525 = local_55;
                            phi_20156_ = f16(_e7525);
                            phi_20139_ = (_e7508 + 1i);
                        }
                    }
                    let _e9301 = local_105;
                    phi_20671_ = _e9301;
                }
                let _e7528 = phi_20671_;
                let _e7531 = (f32(_e7401) + (_e7420 * 0.5f));
                local_104 = _e7528;
                phi_20672_ = f16(_e7531);
                if (_e7387 > 0f) {
                    let _e7539 = ((_e7434 * 3f) + vec2<f32>((_e1773 * f16(0.4f))));
                    param_297 = vec3<f32>(_e7539.x, _e7539.y, (_e7408 * 2f));
                    let _e7544 = nz3_u0028_vf3_u003b((&param_297));
                    phi_20672_ = f16((_e7531 + ((_e7420 * _e7387) * f32((f16(_e7544) - _e2020)))));
                }
                let _e7552 = phi_20672_;
                let _e7556 = global.uChute[3u];
                let _e7559 = dir_2[1u];
                let _e7563 = dir_2[0u];
                param_298 = vec3<f32>((dot(_e7439, _e1774) * _e7556), ((dot(_e7439, vec2<f32>(vec2<f16>(-(f16(_e7559)), f16(_e7563)))) * _e7556) * 0.35f), _e7416);
                let _e7571 = nz3_u0028_vf3_u003b((&param_298));
                local_103 = _e7552;
                local_56 = (f32(_e7399) + (_e7420 * _e7571));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7577 = local_56;
                let _e9264 = local_98;
                phi_18158_ = _e9264;
                let _e9267 = local_99;
                phi_18156_ = _e9267;
                let _e9270 = local_100;
                phi_18154_ = _e9270;
                let _e9273 = local_101;
                phi_18152_ = _e9273;
                let _e9276 = local_102;
                phi_18150_ = _e9276;
                phi_18142_ = f16(_e7577);
                let _e9280 = local_103;
                phi_18140_ = _e9280;
                let _e9283 = local_104;
                phi_18138_ = _e9283;
                phi_18137_ = (_e7405 + 1i);
            }
        }
        let _e7581 = local_57;
        let _e7586 = local_58;
        let _e7589 = local_59;
        let _e7592 = ((_e7586 + (f16(select(0.18f, 0.42f, _e1260)) * (_e7581 - _e2020))) + (_e5286 * (_e7589 - _e2020)));
        let _e7595 = global.uChB[0u];
        let _e7598 = global.uChB[1u];
        let _e7602 = st[3u];
        let _e7604 = f16(0.8f);
        let _e7611 = global.uChB[2u];
        if _e7345 {
            phi_18148_ = 0f;
        } else {
            let _e7619 = global.uFoD[2u];
            phi_18148_ = ((0.12f * _e7619) * (1f - _e7267));
        }
        let _e7624 = phi_18148_;
        let _e7627 = smoothstep(_e7595, f32((f16(_e7595) + f16(_e7598))), ((f32((_e7592 + (_e7244 * (min(f16(_e7602), _e7604) - _e7604)))) + (_e7611 * (smoothstep(0.006f, 0.05f, _e3378) - 0.6f))) - _e7624));
        if _e7345 {
            if !(_e7350) {
                param_299 = _e1087;
                param_300 = _e3461;
                let _e7629 = chVeil_u0028_vf3_u003b_f1_u003b((&param_299), (&param_300));
                cv2_ = _e7629;
            }
            let _e7637 = global.uChV[2u];
            let _e7639 = cv2_[0u];
            let _e7640 = f16(_e7637);
            let _e7648 = (_e1825 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7344) + _e3404), f16(_e7627)) + (_e7640 * f16(_e7639))), _e1266, _e3386))));
            let _e7650 = cv2_[1u];
            let _e7654 = max((_e1825 + (_e7640 * f16(_e7650))), _e1266);
            let _e7657 = global.uChV[1u];
            let _e7658 = f16(_e7657);
            let _e7665 = mix(_e1825, pow((_e7654 * mix(_e2020, _e1825, smoothstep(_e7658, (_e7658 + _e3399), (_e7648 * _e7654)))), _e4475), _e3435);
            let _e7666 = pow(_e7648, _e4475);
            let _e7669 = global.uChN[0u];
            phi_18168_ = _e7666;
            phi_18167_ = _e7665;
            if (_e7669 > 0f) {
                let _e7671 = gChN;
                let _e7675 = (f16(_e7671) * smoothstep(f16(0.1f), _e4719, _e7648));
                let _e7677 = global.uChF;
                if (_e7677 > 0f) {
                    let _e7681 = global.uChN[1u];
                    let _e7682 = st[3u];
                    phi_18165_ = mix(f16(_e7681), _e1825, smoothstep(_e4220, _e3399, f16(_e7682)));
                } else {
                    let _e7689 = global.uChN[1u];
                    phi_18165_ = f16(_e7689);
                }
                let _e7692 = phi_18165_;
                let _e7699 = (_e1825 - ((_e1825 - (_e7666 * mix(_e1825, _e7692, f16(_e7669)))) * (_e1825 - _e7675)));
                let _e7700 = gChF;
                phi_18168_ = _e7699;
                phi_18167_ = mix(_e7665, f16(_e7700), (_e7675 / max(_e7699, _e6140)));
            }
            let _e7706 = phi_18168_;
            let _e7708 = phi_18167_;
            let _e7711 = global.uShJ[3u];
            phi_18745_ = _e7708;
            phi_18174_ = _e7706;
            if (_e7711 > 0f) {
                let _e7715 = f16(max(f32(_e7708), _e7711));
                phi_18745_ = _e7715;
                phi_18174_ = (_e7706 * (_e7708 / _e7715));
            }
            let _e7719 = phi_18745_;
            let _e7721 = phi_18174_;
            let _e7724 = global.uShJ[1u];
            phi_18195_ = _e7721;
            if (_e7724 > 0f) {
                let _e7726 = st[3u];
                param_301 = _e7726;
                param_302 = _e3378;
                let _e7727 = chThk_u0028_f1_u003b_f1_u003b((&param_301), (&param_302));
                phi_18195_ = (_e7721 * f16(_e7727));
            }
            let _e7731 = phi_18195_;
            phi_18743_ = _e7719;
            phi_18194_ = _e7731;
        } else {
            let _e7733 = global.uChD;
            let _e7735 = f16(_e7627);
            phi_18196_ = _e7735;
            if (_e7733 > 0f) {
                let _e7741 = local_60;
                let _e7743 = local_61;
                let _e7750 = local_62;
                let _e7753 = local_63;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7735) - _e3398)) - vec2<f16>(_e7741, _e7743)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7750), _e7753))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7604, _e1825, _e7735)))));
                let _e7764 = on_1[1u];
                let _e7766 = on_1[0u];
                let _e7768 = local_64;
                phi_18196_ = f16(mix(_e7764, _e7766, _e7768));
            }
            let _e7772 = phi_18196_;
            phi_18743_ = _e1825;
            phi_18194_ = _e7772;
        }
        let _e7774 = phi_18743_;
        let _e7776 = phi_18194_;
        let _e7781 = cv2_[0u];
        let _e7787 = global.uChF;
        phi_18284_ = _e1266;
        if (_e7787 > 0f) {
            let _e7789 = st[3u];
            phi_18284_ = (_e3435 * smoothstep(_e4220, _e3399, f16(_e7789)));
        }
        let _e7794 = phi_18284_;
        let _e7797 = global.uChute[2u];
        phi_19063_ = clamp(((_e2020 + (_e4433 * (_e7592 - _e2020))) + (_e3436 * f16(_e7781))), _e1266, _e1825);
        phi_18936_ = max(_e7340, (_e7247 * _e3435));
        phi_18897_ = (_e7206 * (_e1825 - _e3435));
        phi_18788_ = mix(_e7208, (f16(0.1f) + (_e2005 * smoothstep(f16(0.46f), f16(0.66f), _e7592))), _e3435);
        phi_18769_ = mix(_e7341, _e7776, _e3435);
        phi_18741_ = _e7774;
        phi_18283_ = _e7794;
        phi_18281_ = f16(mix(f32(_e7335), ((_e7797 * f32(_e7776)) * f32(mix(_e3436, _e1825, _e3403))), _e6151));
    }
    let _e7818 = phi_19063_;
    let _e7820 = phi_18936_;
    let _e7822 = phi_18897_;
    let _e7824 = phi_18788_;
    let _e7826 = phi_18769_;
    let _e7828 = phi_18741_;
    let _e7830 = phi_18283_;
    let _e7832 = phi_18281_;
    let _e7833 = (_e7832 * _e4397);
    phi_18455_ = _e7833;
    if (f32(_e7833) > 0f) {
        let _e7841 = (vec2<f32>(((_e1773 * f16(0.14f)) / vec2(_e1825))) / _e1702);
        let _e7842 = textureSample(uSimB, uSimB_s, _e1703);
        let _e7844 = (_e1703 + _e7841);
        let _e7845 = textureSample(uSimB, uSimB_s, _e7844);
        let _e7847 = (_e7841 * 2f);
        let _e7848 = (_e1703 + _e7847);
        let _e7849 = textureSample(uSimB, uSimB_s, _e7848);
        let _e7854 = textureSample(uSimB, uSimB_s, (_e1703 - _e7847));
        let _e7862 = (smoothstep(0.05f, 0.15f, ((_e7842.x - min(_e7845.x, _e7849.x)) - max((_e7854.x - _e7842.x), 0f))) * f32(smoothstep(_e3398, _e4438, _e5271)));
        let _e7865 = global.uLipAir[0u];
        phi_18296_ = f16(_e7862);
        if ((_e7865 > 0f) && (_e7862 > 0f)) {
            let _e7876 = textureSampleLevel(uSimB, uSimB_s, (_e1703 + (_e7841 * 0.4f)), 0f);
            phi_18296_ = f16((_e7862 * (1f - (f32((f16(_e7865) * smoothstep(_e7243, f16(0.4f), _e4426))) * (1f - smoothstep(0.01f, 0.05f, (_e7842.x - _e7876.x)))))));
        }
        let _e7887 = phi_18296_;
        let _e7889 = (_e7887 * (_e1825 - _e7830));
        phi_18297_ = _e7889;
        if (f32(_e7889) > 0f) {
            let _e7894 = global.uLipAir[1u];
            phi_18297_ = (_e7889 * (_e1825 - (f16(_e7894) * smoothstep(_e4504, f16(0.57f), _e4426))));
        }
        let _e7902 = phi_18297_;
        let _e7903 = f32(_e7902);
        phi_18298_ = _e7902;
        if (_e4256 && (_e7903 > 0f)) {
            let _e7906 = textureSampleLevel(uState, uState_s, _e1703, 0f);
            let _e7909 = textureSampleLevel(uSimB, uSimB_s, _e7844, 0f);
            let _e7911 = textureSampleLevel(uState, uState_s, _e7844, 0f);
            let _e7914 = textureSampleLevel(uSimB, uSimB_s, _e7848, 0f);
            let _e7916 = textureSampleLevel(uState, uState_s, _e7848, 0f);
            phi_18298_ = f16((_e7903 * (1f - (_e4255 * (1f - smoothstep(0.02f, 0.06f, ((_e7842.x + _e7906.x) - min((_e7909.x + _e7911.x), (_e7914.x + _e7916.x)))))))));
        }
        let _e7928 = phi_18298_;
        phi_18455_ = (_e7833 * (_e1825 - (f16(0.92f) * _e7928)));
    }
    let _e7934 = phi_18455_;
    let _e7936 = global.uShFm;
    let _e7937 = f16(0.1f);
    let _e7943 = global.uFoL;
    let _e7944 = (_e7943 >= 0f);
    phi_14520_ = _e7944;
    if _e7944 {
        let _e7945 = aT[3u];
        let _e7946 = (_e7945 >= 0f);
        phi_14519_ = _e7946;
        if !(_e7946) {
            let _e7950 = global.uFoD[0u];
            phi_14519_ = (_e7950 > 0f);
        }
        let _e7953 = phi_14519_;
        phi_14520_ = _e7953;
    }
    let _e7955 = phi_14520_;
    phi_18667_ = _e7934;
    if _e7955 {
        let _e7956 = aT[3u];
        if (_e7956 < 0f) {
            let _e7958 = st[3u];
            phi_18417_ = _e7958;
        } else {
            let _e7960 = aT[1u];
            let _e7961 = aT[0u];
            phi_18417_ = mix(min(_e7960, _e7961), 0.9f, f32(_e7204));
        }
        let _e7966 = phi_18417_;
        let _e7968 = aT[3u];
        let _e7971 = f16(clamp(_e7966, 0f, 0.97f));
        let _e7975 = max((_e7943 * abs(_e7968)), f32((_e7971 / (_e1825 - _e7971))));
        let _e7978 = global.uFoD[0u];
        phi_18451_ = f16(_e7975);
        if (_e7978 > 0f) {
            let _e7984 = global.uFoD[1u];
            phi_18451_ = f16(min(_e7975, ((_e7978 * _e3378) * max((1f + (_e7984 * f32(_e7214))), 0.1f))));
        }
        let _e7993 = phi_18451_;
        let _e7999 = (_e1825 - (_e1825 / (_e1825 + (f16(0.225f) * (_e1825 + _e7993)))));
        let _e8000 = aT[3u];
        let _e8001 = (_e8000 < 0f);
        phi_14589_ = _e8001;
        if _e8001 {
            let _e8004 = global.uChV[0u];
            phi_14589_ = (_e8004 > 0f);
        }
        let _e8007 = phi_14589_;
        if _e8007 {
            phi_18469_ = mix(_e7999, _e1825, _e3435);
        } else {
            phi_18469_ = _e7999;
        }
        let _e8010 = phi_18469_;
        phi_18667_ = min((_e7934 * _e8010), _e1825);
    }
    let _e8014 = phi_18667_;
    if true {
        phi_18668_ = _e8014;
    } else {
        let _e8016 = global.uRaftA;
        if (_e8016 > 0f) {
            let _e8019 = global.uRaftT;
            let _e8021 = global.uRaftE;
            let _e8022 = f16(_e8019);
            let _e8023 = f16(_e8021);
            phi_18666_ = ((f16(_e8016) * smoothstep((_e8022 - _e8023), (_e8022 + _e8023), ((f16(_e1989) + (_e4220 * (_e2113 - _e2020))) + (_e4438 * (_e2057 - _e2020))))) * smoothstep(_e4438, _e3436, _e3664));
        } else {
            let _e8039 = global.uFoamC;
            let _e8052 = global.uFoamCap;
            phi_18666_ = min(((f16(_e8039) * _e3664) * smoothstep(_e4504, _e1825, ((f16(_e1989) + (_e4504 * (_e2057 - _e2020))) + (_e2020 * (_e2113 - _e2020))))), f16(_e8052));
        }
        let _e8056 = phi_18666_;
        phi_18668_ = max(f16(smoothstep((_e6119 - _e6130), (_e6119 + _e6130), f32(smoothstep(_e5286, _e6125, (((_e3399 * _e2057) + (_e3404 * _e6106)) + f16(0.0625f)))))), _e8056);
    }
    let _e8060 = phi_18668_;
    let _e8064 = global.uFlmW[0u];
    let _e8065 = (_e8064 > 0f);
    phi_14676_ = _e8065;
    if _e8065 {
        phi_14676_ = (_e1259 < 0.5f);
    }
    let _e8068 = phi_14676_;
    phi_18728_ = _e8060;
    if _e8068 {
        let _e8073 = global.uFlmW[1u];
        phi_18728_ = f16((f32(_e8060) * (1f - ((_e8064 * smoothstep(0.5f, 1.1f, _e7277)) * (1f - smoothstep(_e8073, f32((_e3386 * f16(_e8073))), _e3378))))));
    }
    let _e8084 = phi_18728_;
    let _e8087 = global.uFlmW[2u];
    let _e8088 = (_e8087 > 0f);
    phi_14711_ = _e8088;
    if _e8088 {
        phi_14711_ = (_e1259 < 0.5f);
    }
    let _e8091 = phi_14711_;
    phi_18729_ = _e8084;
    if _e8091 {
        phi_18729_ = f16((f32(_e8084) * (1f - (_e8087 * smoothstep(0.55f, 1f, _e1113)))));
    }
    let _e8099 = phi_18729_;
    let _e8100 = vJ_1;
    phi_19198_ = _e7828;
    phi_18949_ = _e7826;
    phi_18885_ = _e7824;
    phi_18837_ = _e8099;
    if (_e8100 > 0.01f) {
        let _e8103 = st[2u];
        let _e8105 = st[1u];
        let _e8109 = f16(0.392699f);
        let _e8114 = f32((floor(((atan2(f16(_e8103), f16(_e8105)) / _e8109) + _e2020)) * _e8109));
        let _e8117 = vec2<f32>(cos(_e8114), sin(_e8114));
        dj = _e8117;
        let _e8119 = dj[1u];
        let _e8122 = dj[0u];
        let _e8129 = global.uTime;
        let _e8131 = vec3<f32>((dot(_e1700, vec2<f32>(-(_e8119), _e8122)) * 45.454544f), (dot(_e1700, _e8117) * 15.384616f), (_e8129 * 6f));
        qj = _e8131;
        let _e8134 = global.uSpJ[3u];
        param_303 = _e8131;
        let _e8135 = nz3_u0028_vf3_u003b((&param_303));
        let _e8138 = _e8131.xy;
        let _e8140 = ((_e8138 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8142 = qj[2u];
        param_304 = vec3<f32>(_e8140.x, _e8140.y, ((_e8142 * 1.5f) + 3f));
        let _e8148 = nz3_u0028_vf3_u003b((&param_304));
        let _e8153 = ((_e8138 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8154 = qj[2u];
        param_305 = vec3<f32>(_e8153.x, _e8153.y, ((_e8154 * 2f) + 5f));
        let _e8160 = nz3_u0028_vf3_u003b((&param_305));
        let _e8174 = f16(0.8f);
        let _e8179 = f16(((((1.35f * _e8100) - 0.25f) + f32((_e2005 * (_e8099 - _e2020)))) - f32((_e8174 * f16((0.5f + (_e8134 * f32(((((_e7244 * f16(_e8135)) + (_e4504 * f16(_e8148))) + (_e3404 * f16(_e8160))) - _e2020)))))))));
        let _e8180 = smoothstep(_e1266, _e4220, _e8179);
        let _e8183 = global.uSpT;
        phi_18731_ = _e8180;
        if (_e8183 > 0f) {
            let _e8186 = ((_e8138 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8187 = qj[2u];
            param_306 = vec3<f32>(_e8186.x, _e8186.y, (_e8187 * 1.4f));
            let _e8192 = nz3_u0028_vf3_u003b((&param_306));
            let _e8196 = ((_e8138 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8197 = qj[2u];
            param_307 = vec3<f32>(_e8196.x, _e8196.y, (_e8197 * 2.2f));
            let _e8202 = nz3_u0028_vf3_u003b((&param_307));
            phi_18731_ = f16(mix(f32(_e8180), f32(smoothstep(_e7937, _e4450, (_e8179 + (f16(1.7f) * (((_e3436 * f16(_e8192)) + (f16(0.4f) * f16(_e8202))) - _e2020))))), _e8183));
        }
        let _e8216 = phi_18731_;
        phi_19198_ = mix(_e7828, max(_e7828, _e8174), (_e3436 * _e8216));
        phi_18949_ = max(_e7826, _e8216);
        phi_18885_ = max(_e7824, _e8216);
        phi_18837_ = max(_e8099, (_e2005 * _e8216));
    }
    let _e8225 = phi_19198_;
    let _e8227 = phi_18949_;
    let _e8229 = phi_18885_;
    let _e8231 = phi_18837_;
    let _e8233 = global.uFleck;
    let _e8234 = f16(_e1989);
    let _e8242 = n_3;
    nf = _e8242;
    let _e8245 = global.uFtF[2u];
    if (_e8245 > 0f) {
        let _e8247 = n_3;
        nf = normalize(mix(_e8247, vec3<f32>(0f, 1f, 0f), vec3(((_e8245 * _e7267) * _e7270))));
    }
    let _e8254 = (max(_e6107, _e8231) * _e4440);
    if (f32(_e8254) > 0.02f) {
        let _e8259 = swG[0u];
        let _e8266 = swG[1u];
        let _e8272 = nf;
        let _e8273 = f32(_e2115);
        let _e8278 = global.uSwellH;
        nf = normalize((_e8272 - (vec3<f32>((f32(clamp((_e2115 + (_e3404 * f16(_e8259))), _e1266, _e1825)) - _e8273), 0f, (f32(clamp((_e2115 + (_e3404 * f16(_e8266))), _e1266, _e1825)) - _e8273)) * (f32((f16(_e8278) * _e8254)) / (1.1363636f / _e6078)))));
    }
    let _e8286 = f16(0.55f);
    let _e8292 = nf;
    let _e8296 = nf[1u];
    let _e8303 = global.uWeb2_[2u];
    let _e8306 = global.uWeb2_[3u];
    let _e8313 = global.uWeb4_[0u];
    let _e8320 = global.uMoss[1u];
    let _e8324 = global.uWhS;
    let _e8338 = global.uWhA;
    let _e8349 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8320 * f32(mix(f16(_e8303), f16(_e8306), _e8229)))) * vec3<f32>(((((vec3<f16>(_e8324) * _e4218) * mix(_e3703, _e1825, (f16(_e7936) * smoothstep(_e7937, _e4719, _e3665)))) * (((((f16(max(dot(_e8292, _e4481), 0f)) * mix(_e4220, _e1825, mix(_e1825, smoothstep(_e7937, _e8286, _e2115), _e8254))) * clamp((_e1825 + (f16(_e8313) * _e7822)), _e4438, _e4433)) * f16(0.85f)) + _e7937) + (_e5286 * _e4506))) + (((vec3<f16>(_e8338) * _e4216) * (_e3399 + (_e7244 * f16(_e8296)))) * mix(_e1825, (_e8286 + (_e7244 * _e2115)), _e8254))))));
    phi_18966_ = _e8349;
    if (f32(_e7820) > 0f) {
        let _e8351 = global.uMwT;
        let _e8356 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18966_ = (_e8349 * mix(_e8356, mix(vec4<f16>(_e8351).xyz, _e8356, vec3(smoothstep(_e4504, _e6108, _e8227))), vec3((_e7820 * _e7330))));
    }
    let _e8363 = phi_18966_;
    let _e8366 = global.uGrn[3u];
    let _e8377 = f16(0.65f);
    let _e8382 = global.uChurnH;
    let _e8383 = f16(_e8382);
    let _e8400 = ((((_e8363 * clamp((_e1825 + ((f16(_e8366) * _e7214) * (_e1825 - (_e2020 * _e7820)))), _e4504, f16(1.7f))) * mix(_e1825, (_e8377 + (_e4719 * _e2057)), (max(f16(_e2002), _e6107) * _e8383))) * mix(_e1825, (f16(0.72f) + (f16(0.56f) * _e6106)), (_e6107 * _e8383))) + (((((_e4218 * _e4172) * _e7243) * smoothstep(_e6125, _e2005, _e6106)) * _e6107) * (_e1825 - _e3435)));
    phi_19201_ = _e8400;
    if _e1260 {
        phi_19201_ = (_e8400 * mix(_e1825, ((_e2020 + (_e8377 * _e6106)) * (_e3399 + (_e2020 * _e2057))), f16(0.8f)));
    }
    let _e8410 = phi_19201_;
    let _e8413 = global.uShn[2u];
    let _e8414 = (_e8413 > 0f);
    phi_15179_ = _e8414;
    if _e8414 {
        phi_15179_ = _e7339;
    }
    let _e8416 = phi_15179_;
    phi_19326_ = _e6017;
    phi_19202_ = _e6046;
    if _e8416 {
        let _e8417 = st[3u];
        let _e8419 = min(f16(_e8417), _e3399);
        let _e8428 = global.uShn[3u];
        let _e8435 = f16(((((_e8413 * f32(_e8419)) / f32((_e1825 - _e8419))) * _e3378) * mix((1f - _e8428), (1f + _e8428), f32((_e7818 * _e7818)))));
        let _e8438 = ((_e8435 / (_e3386 + _e8435)) * _e3435);
        phi_19326_ = (_e6017 * (_e1825 - _e8438));
        phi_19202_ = mix(_e6046, _e8349, vec3(_e8438));
    }
    let _e8444 = phi_19326_;
    let _e8446 = phi_19202_;
    let _e8447 = (_e8410 * _e8225);
    let _e8449 = (_e1825 - _e8231);
    let _e8451 = max(_e8231, ((((f16(_e8233) * smoothstep(_e7244, _e4450, _e8234)) * smoothstep(f16(0.03f), _e3404, _e1729)) * _e4397) * _e8449));
    let _e8455 = global.uGlitF;
    let _e8465 = (_e8444 * (_e1825 - _e8451));
    let _e8468 = global.uDbgW;
    phi_19327_ = ((mix(_e8446, _e8447, vec3(_e8451)) + ((_e6014 * f16(_e8455)) * _e8231)) + (vec3<f16>((vec3<f32>(_e6002) * _e6003)) * (_e1825 - (_e3436 * _e8231))));
    if (_e8468 > 0.5f) {
        phi_19327_ = ((vec3<f16>(_e8234, _e3664, _e6065) * _e3436) + (vec3<f16>(_e1266, _e1266, (_e3388 / f16(8f))) * f16(0.4f)));
    }
    let _e8479 = phi_19327_;
    param_308 = vec3<f32>(_e8479);
    param_309 = _e1698;
    param_310 = _e1696;
    let _e8481 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
    o = vec4<f32>(_e8481.x, _e8481.y, _e8481.z, (_e1696 + (_e3610 * f32(smoothstep(_e5272, _e4438, _e1671)))));
    let _e8492 = (smoothstep(0.98f, 0.8f, _e1672) * f32(_e8449));
    phi_19882_ = _e8465;
    if (_e8492 > 0f) {
        let _e8494 = textureLoad(uG, _e3606, 0i);
        let _e8495 = o;
        let _e8497 = _e8494.xyz;
        let _e8498 = vec3(_e8492);
        let _e8499 = mix(_e8495.xyz, _e8497, _e8498);
        o[0u] = _e8499.x;
        o[1u] = _e8499.y;
        o[2u] = _e8499.z;
        let _e8509 = off;
        off = vec2<f32>((vec2<f16>(_e8509) * (_e1825 - f16(_e8492))));
        phi_19882_ = vec3<f16>(mix(vec3<f32>(_e8465), _e8497, _e8498));
    }
    let _e8515 = phi_19882_;
    let _e8516 = f32(_e1669);
    let _e8517 = (_e8516 >= 0f);
    if _e8517 {
        phi_19584_ = _e8516;
    } else {
        let _e8518 = vK_1;
        phi_19584_ = smoothstep(0.1f, 0.6f, _e8518);
    }
    let _e8521 = phi_19584_;
    phi_20133_ = _e8515;
    phi_20126_ = f16(_e8521);
    if _e1260 {
        let _e8523 = vK_1;
        let _e8527 = (smoothstep(0.02f, 0.35f, _e8523) * f32((_e1825 - _e1299)));
        let _e8528 = (_e8527 > 0f);
        phi_15367_ = _e8528;
        if _e8528 {
            let _e8531 = global.uFlmG[2u];
            phi_15367_ = (_e8531 > 0f);
        }
        let _e8534 = phi_15367_;
        phi_19810_ = f16(_e8527);
        if _e8534 {
            let _e8538 = global.uSimTexel[0u];
            let _e8542 = global.uDomain[0u];
            let _e8544 = fdd;
            let _e8545 = (_e8544 * ((0.75f * _e8538) * _e8542));
            let _e8548 = textureSample(uSimB, uSimB_s, ((_e1700 - _e8545) / _e1702));
            let _e8552 = textureSample(uSimB, uSimB_s, ((_e1700 + _e8545) / _e1702));
            let _e8560 = global.uFlmG[2u];
            phi_19810_ = f16((_e8527 * (1f - (_e8560 * smoothstep(0.35f, 0.7f, (((_e8548.x - _e8552.x) / ((1.5f * _e8538) * _e8542)) / max(_e1113, 0.1f)))))));
        }
        let _e8569 = phi_19810_;
        let _e8570 = P_7[1u];
        let _e8572 = global.uTime;
        let _e8578 = (_e8570 + ((_e8572 - (floor((_e8572 / 600f)) * 600f)) * 1.6f));
        phi_19865_ = _e1266;
        phi_19853_ = _e8447;
        if (f32(_e8569) > 0f) {
            let _e8584 = (_e1700 * 1f);
            let _e8585 = (_e8584 * 38f);
            param_311 = vec3<f32>(_e8585.x, _e8585.y, (_e8578 * 4f));
            let _e8590 = nz3_u0028_vf3_u003b((&param_311));
            let _e8594 = (_e8584 * 90f);
            param_312 = vec3<f32>(_e8594.x, _e8594.y, (_e8578 * 11f));
            let _e8599 = nz3_u0028_vf3_u003b((&param_312));
            let _e8608 = global.uChB[0u];
            let _e8609 = f16(_e8608);
            let _e8615 = (_e7243 + (f16(0.88f) * smoothstep((_e8609 - _e7937), (_e8609 + _e5274), ((f16(0.58f) * f16(_e8590)) + (f16(0.42f) * mix(_e2020, f16(_e8599), f16((1f - smoothstep(0.1f, 0.35f, (_e3461 * 90f))))))))));
            let _e8618 = global.uChV[0u];
            if (_e8618 > 0f) {
                param_313 = _e1087;
                param_314 = _e3461;
                let _e8620 = chVeil_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                cv2_1 = _e8620;
                let _e8623 = global.uChV[2u];
                let _e8625 = cv2_1[0u];
                let _e8626 = f16(_e8623);
                let _e8639 = (_e1825 - exp((f16(-1.7f) * clamp(((f16(_e8618) + (_e8626 * f16(_e8625))) * mix(_e3404, f16(1.15f), smoothstep(_e7937, _e1825, _e8615))), _e1266, _e3386))));
                let _e8641 = cv2_1[1u];
                let _e8645 = max((_e1825 + (_e8626 * f16(_e8641))), _e1266);
                let _e8648 = global.uChV[1u];
                let _e8649 = f16(_e8648);
                let _e8656 = f32(pow((_e8645 * mix(_e7244, _e1825, smoothstep(_e8649, (_e8649 + _e3399), (_e8639 * _e8645)))), _e4475));
                let _e8657 = pow(_e8639, _e4475);
                let _e8660 = global.uChN[0u];
                phi_19852_ = _e8657;
                phi_19828_ = _e8656;
                if (_e8660 > 0f) {
                    let _e8662 = gChN;
                    let _e8665 = (f16(_e8662) * smoothstep(_e7937, _e4719, _e8639));
                    let _e8668 = global.uChN[1u];
                    let _e8676 = (_e1825 - ((_e1825 - (_e8657 * mix(_e1825, f16(_e8668), f16(_e8660)))) * (_e1825 - _e8665)));
                    let _e8677 = gChF;
                    phi_19852_ = _e8676;
                    phi_19828_ = mix(_e8656, _e8677, f32((_e8665 / max(_e8676, _e6140))));
                }
                let _e8683 = phi_19852_;
                let _e8685 = phi_19828_;
                let _e8695 = global.uShJ[1u];
                phi_19867_ = _e8683;
                if (_e8695 > 0f) {
                    let _e8697 = st[3u];
                    param_315 = _e8697;
                    param_316 = _e3378;
                    let _e8698 = chThk_u0028_f1_u003b_f1_u003b((&param_315), (&param_316));
                    phi_19867_ = (_e8683 * f16(_e8698));
                }
                let _e8702 = phi_19867_;
                phi_19866_ = _e8702;
                phi_19854_ = vec3<f16>((vec3<f32>(_e8447) * (_e8685 / f32((max(_e8225, _e3398) * (_e3399 + (_e2020 * _e6106)))))));
            } else {
                let _e8705 = global.uChD;
                phi_19868_ = _e8615;
                phi_19856_ = _e8447;
                if (_e8705 > 0f) {
                    let _e8709 = log2(clamp((0.22f / _e3461), 8f, _e8705));
                    let _e8710 = floor(_e8709);
                    let _e8711 = exp2(_e8710);
                    let _e8712 = fract(_e8709);
                    let _e8713 = dot(_e1087, _e3489);
                    let _e8715 = f32(smoothstep(_e7937, _e1825, _e8615));
                    let _e8718 = global.uLcN[0u];
                    let _e8719 = (_e8718 > 0f);
                    if _e8719 {
                        param_317 = vec3<f32>(((_e8713 * _e8711) * 0.04f), ((_e8578 * _e8711) * 0.024f), 40f);
                        let _e8725 = nz2_u0028_vf3_u003b((&param_317));
                        phi_19811_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8725) - vec2(_e2020)));
                    } else {
                        phi_19811_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8733 = phi_19811_;
                    phi_19813_ = _e1266;
                    phi_19812_ = 0i;
                    loop {
                        let _e8736 = phi_19813_;
                        let _e8738 = phi_19812_;
                        local_66 = _e8736;
                        local_67 = _e8736;
                        if (_e8738 < 2i) {
                            let _e8740 = (_e8738 == 0i);
                            let _e8742 = (_e8711 * select(2f, 1f, _e8740));
                            if _e8719 {
                                param_318 = (vec2<f32>((_e8713 * _e8742), ((_e8578 * _e8742) * 0.6f)) + ((vec2<f32>(_e8733) * _e8742) / vec2(_e8711)));
                                param_319 = (_e8710 + f32(_e8738));
                                let _e8753 = lcR_u0028_vf2_u003b_f1_u003b((&param_318), (&param_319));
                                phi_19822_ = _e8753;
                            } else {
                                phi_19822_ = ((vec2<f32>((_e8713 * _e8742), ((_e8578 * _e8742) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8738))));
                            }
                            let _e8764 = phi_19822_;
                            param_320 = _e8764;
                            param_321 = max(log2(((32f * _e8742) * _e3461)), 0f);
                            let _e8769 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_320), (&param_321));
                            tc_1 = _e8769;
                            if _e8740 {
                                phi_19824_ = (1f - _e8712);
                            } else {
                                phi_19824_ = _e8712;
                            }
                            let _e8772 = phi_19824_;
                            let _e8776 = tc_1[2u];
                            let _e8781 = tc_1[1u];
                            let _e8787 = tc_1[2u];
                            local_65 = (f32(_e8736) + (((_e8772 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8715) - 0.05f) - _e8776))) * mix((1f - smoothstep(0.5f, 0.9f, _e8781)), 1f, smoothstep(0.75f, 1f, _e8715))) * (0.6f + (0.8f * fract((_e8787 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8797 = local_65;
                            phi_19813_ = f16(_e8797);
                            phi_19812_ = (_e8738 + 1i);
                        }
                    }
                    let _e8800 = local_66;
                    let _e8803 = local_67;
                    phi_19868_ = min(_e8800, _e1825);
                    phi_19856_ = (_e8447 * max(_e8803, _e1825));
                }
                let _e8807 = phi_19868_;
                let _e8809 = phi_19856_;
                phi_19866_ = _e8807;
                phi_19854_ = _e8809;
            }
            let _e8811 = phi_19866_;
            let _e8813 = phi_19854_;
            phi_19865_ = _e8811;
            phi_19853_ = _e8813;
        }
        let _e8815 = phi_19865_;
        let _e8817 = phi_19853_;
        let _e8818 = o;
        let _e8820 = o;
        param_322 = vec3<f32>((_e8817 * (_e3399 + (_e2020 * _e6106))));
        param_323 = _e1698;
        param_324 = _e1696;
        let _e8826 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_322), (&param_323), (&param_324));
        let _e8832 = mix(_e8818.xyz, mix(_e8820.xyz, _e8826, vec3<f32>(vec3(_e8815))), vec3<f32>(vec3(_e8569)));
        o[0u] = _e8832.x;
        o[1u] = _e8832.y;
        o[2u] = _e8832.z;
        phi_20133_ = (_e8515 * (_e1825 - (_e8569 * _e8815)));
        phi_20126_ = _e1301;
    }
    let _e8843 = phi_20133_;
    let _e8845 = phi_20126_;
    phi_20129_ = _e8845;
    if _e3220 {
        if _e8517 {
            phi_20124_ = (_e8516 > 0.98f);
        } else {
            let _e8847 = vS_1;
            let _e8849 = global.uSteep;
            phi_20124_ = (_e8847 > _e8849);
        }
        let _e8852 = phi_20124_;
        if _e8852 {
            phi_20128_ = (_e1825 - _e1671);
        } else {
            phi_20128_ = (_e8845 * (_e1825 - _e1671));
        }
        let _e8857 = phi_20128_;
        phi_20129_ = _e8857;
    }
    let _e8859 = phi_20129_;
    let _e8860 = f32(_e8859);
    phi_20137_ = _e8843;
    if (_e8860 > 0f) {
        let _e8862 = textureLoad(uG, _e3606, 0i);
        g0_ = _e8862;
        let _e8863 = o;
        let _e8865 = _e8862.xyz;
        let _e8867 = vec3<f32>(vec3(_e8859));
        let _e8868 = mix(_e8863.xyz, _e8865, _e8867);
        if (_e8860 > 0.6f) {
            let _e8871 = g0_[3u];
            phi_20130_ = _e8871;
        } else {
            phi_20130_ = _e1696;
        }
        let _e8873 = phi_20130_;
        o = vec4<f32>(_e8868.x, _e8868.y, _e8868.z, _e8873);
        let _e8881 = off;
        off = vec2<f32>((vec2<f16>(_e8881) * (_e1825 - _e8859)));
        phi_20137_ = vec3<f16>(mix(vec3<f32>(_e8843), _e8865, _e8867));
    }
    let _e8887 = phi_20137_;
    let _e8888 = off;
    let _e8891 = o;
    let _e8898 = vec2<f16>(_e8888);
    o1_ = vec4<f32>(f32(_e8898.x), f32(_e8898.y), clamp((f32(dot(_e8887, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8891.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
