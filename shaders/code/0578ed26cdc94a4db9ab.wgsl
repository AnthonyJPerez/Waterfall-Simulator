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
    uChM: f32,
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
    return mix(_e756, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e757 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19910_: vec3<f32>;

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
        phi_19910_ = mix(_e767, _e762, vec3((_e770 * smoothstep(0f, 12f, _e771))));
    } else {
        phi_19910_ = _e762;
    }
    let _e777 = phi_19910_;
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
    var phi_19971_: vec4<f16>;
    var phi_19970_: f16;
    var phi_19969_: f32;
    var phi_19968_: i32;
    var phi_19984_: f16;
    var phi_19979_: vec4<f16>;
    var phi_19977_: f32;
    var phi_19972_: i32;
    var phi_19974_: f32;
    var phi_19980_: vec4<f16>;
    var phi_19996_: vec4<f16>;
    var phi_19997_: f16;
    var phi_19995_: vec4<f16>;
    var phi_19992_: f32;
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
    phi_19971_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19970_ = f16(0f);
    phi_19969_ = 0f;
    phi_19968_ = 0i;
    loop {
        let _e795 = phi_19971_;
        let _e797 = phi_19970_;
        let _e799 = phi_19969_;
        let _e801 = phi_19968_;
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
            phi_19984_ = _e797;
            phi_19979_ = _e795;
            phi_19977_ = _e799;
            phi_19972_ = 0i;
            loop {
                let _e829 = phi_19984_;
                let _e831 = phi_19979_;
                let _e833 = phi_19977_;
                let _e835 = phi_19972_;
                local_3 = _e831;
                local_4 = _e829;
                local_5 = _e833;
                if (_e835 < 2i) {
                    if (_e835 == 0i) {
                        phi_19974_ = (1f - _e791);
                    } else {
                        phi_19974_ = _e791;
                    }
                    let _e840 = phi_19974_;
                    let _e841 = ((1f - abs(((2f * _e809) - 1f))) * _e840);
                    if (_e841 < 0.02f) {
                        phi_19997_ = _e829;
                        phi_19995_ = _e831;
                        phi_19992_ = _e833;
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
                    phi_19980_ = _e831;
                    if (_e777 < 1f) {
                        param_13 = _e876;
                        param_14 = (_e781 - 0.8f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19980_ = vec4<f16>((vec4<f32>(_e831) + (_e882 * (_e841 * (1f - _e777)))));
                    }
                    let _e888 = phi_19980_;
                    phi_19996_ = _e888;
                    if (_e777 > 0f) {
                        param_15 = ((_e876 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e781 + 0.19999999f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19996_ = vec4<f16>((vec4<f32>(_e888) + (_e894 * (_e841 * _e777))));
                    }
                    let _e900 = phi_19996_;
                    let _e902 = (*kb);
                    let _e905 = (((_e865 * vec2<f32>(1f, 0.2f)) * _e902) + (_e856 * 97f));
                    param_17 = vec3<f32>(_e905.x, _e905.y, (_e804 * 0.8f));
                    let _e910 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19997_ = f16((f32(_e829) + (_e841 * f32((f16(_e910) - f16(0.5f))))));
                    phi_19995_ = _e900;
                    phi_19992_ = (_e833 + (_e841 * _e841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e920 = phi_19997_;
                    let _e922 = phi_19995_;
                    let _e924 = phi_19992_;
                    phi_19984_ = _e920;
                    phi_19979_ = _e922;
                    phi_19977_ = _e924;
                    phi_19972_ = (_e835 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_3;
            phi_19971_ = _e954;
            let _e957 = local_4;
            phi_19970_ = _e957;
            let _e960 = local_5;
            phi_19969_ = _e960;
            phi_19968_ = (_e801 + 1i);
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
    var phi_3989_: bool;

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
    phi_3989_ = _e781;
    if !(_e781) {
        let _e784 = b[0u];
        phi_3989_ = (_e784 < 0.004f);
    }
    let _e787 = phi_3989_;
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
    return vec4<f32>(((((_e759 / _e761) * 2f) * _e766) / _e770), ((_e773 / _e761) * 2f), (((_e777 * 0.033333335f) - 1f) * _e780), _e782);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19897_: f32;
    var phi_19896_: i32;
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
        param_32 = ((_e789 * (6f / _e776)) + vec2<f32>(9f, 9f));
        let _e793 = noise_u0028_vf2_u003b((&param_32));
        phi_19897_ = 0f;
        phi_19896_ = -3i;
        loop {
            let _e798 = phi_19897_;
            let _e800 = phi_19896_;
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
                phi_19897_ = _e840;
                phi_19896_ = (_e800 + 1i);
            }
        }
        let _e814 = local_6;
        let _e818 = (*p_6);
        param_33 = ((_e818 * (7f / _e776)) + vec2<f32>(3.3f, 3.3f));
        let _e822 = noise_u0028_vf2_u003b((&param_33));
        let _e824 = (*p_6);
        param_34 = ((_e824 * (19f / _e776)) + vec2<f32>(8.1f, 8.1f));
        let _e828 = noise_u0028_vf2_u003b((&param_34));
        return ((_e814 * 0.0625f) + (((0.03f * _e776) * _e779) * (((0.65f * _e822) + (0.35f * _e828)) - 0.5f)));
    }
    let _e834 = (*p_6);
    let _e836 = textureSample(uTerr, uTerr_s, (_e834 / _e760));
    return _e836.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e762 = (*seed);
    param_35 = ((_e759 * _e760) + vec2(_e762));
    let _e765 = noise_u0028_vf2_u003b((&param_35));
    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e771 = (*seed);
    param_36 = ((((_e767 * _e768) * 2.7f) + vec2(_e771)) + vec2<f32>(3f, 3f));
    let _e775 = noise_u0028_vf2_u003b((&param_36));
    let _e778 = (*d_1);
    let _e779 = (*f_1);
    let _e782 = (*seed);
    param_37 = ((((_e778 * _e779) * 7f) + vec2(_e782)) + vec2<f32>(7f, 7f));
    let _e786 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e763 = (*x_5);
    let _e764 = floor(_e763);
    let _e765 = (*x_5);
    let _e766 = fract(_e765);
    f_2 = ((_e766 * _e766) * (vec3<f32>(3f, 3f, 3f) - (_e766 * 2f)));
    param_38 = _e764;
    let _e771 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e764 + vec3<f32>(1f, 0f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_39));
    let _e775 = f_2[0u];
    param_40 = (_e764 + vec3<f32>(0f, 1f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e764 + vec3<f32>(1f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_41));
    let _e781 = f_2[0u];
    let _e784 = f_2[1u];
    param_42 = (_e764 + vec3<f32>(0f, 0f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e764 + vec3<f32>(1f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_43));
    let _e790 = f_2[0u];
    param_44 = (_e764 + vec3<f32>(0f, 1f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e764 + vec3<f32>(1f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_45));
    let _e796 = f_2[0u];
    let _e798 = f_2[1u];
    let _e801 = f_2[2u];
    return mix(mix(mix(_e771, _e773, _e775), mix(_e778, _e780, _e781), _e784), mix(mix(_e787, _e789, _e790), mix(_e793, _e795, _e796), _e798), _e801);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var phi_19895_: f32;
    var phi_19894_: vec3<f32>;
    var phi_19893_: vec3<f32>;
    var phi_19892_: f32;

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
    phi_19895_ = 1f;
    phi_19894_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19893_ = _e780;
    phi_19892_ = 1f;
    if false {
        let _e801 = (*rd_2);
        param_46 = ((_e801 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e804 = noise3_u0028_vf3_u003b((&param_46));
        let _e805 = (*rd_2);
        param_47 = ((_e805 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e808 = noise3_u0028_vf3_u003b((&param_47));
        let _e809 = (*rd_2);
        param_48 = ((_e809 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e812 = noise3_u0028_vf3_u003b((&param_48));
        let _e816 = (*rd_2)[1u];
        let _e818 = ((smoothstep(0.6f, 0.72f, _e804) * smoothstep(0.36f, 0.6f, _e808)) * smoothstep(0.1f, 0.6f, _e816));
        let _e821 = (*rd_2)[1u];
        phi_19895_ = _e818;
        phi_19894_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19893_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e812)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e821)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e804)) * smoothstep(0.3f, 0.58f, _e808)) * (0.35f + (0.65f * pow(_e785, 2f))))), _e780, vec3(_e818));
        phi_19892_ = 2.4f;
    }
    let _e838 = phi_19895_;
    let _e840 = phi_19894_;
    let _e842 = phi_19893_;
    let _e844 = phi_19892_;
    let _e845 = (_e789 * 30f);
    let _e846 = (*rd_2)[1u];
    let _e850 = vec3<f32>(_e845.x, _e845.y, (_e846 * 26f));
    param_49 = _e850;
    let _e851 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e850 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e855 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e850 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e860 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e850 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e865 = noise3_u0028_vf3_u003b((&param_52));
    let _e868 = (((((0.5f * _e851) + (0.25f * _e855)) + (0.125f * _e860)) + (0.0625f * _e865)) * 1.0666667f);
    let _e869 = (*rd_2)[1u];
    let _e870 = (_e868 - 0.5f);
    let _e872 = (_e869 + (0.03f * _e870));
    param_53 = _e789;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e876 = ((0.06f + (0.09f * _e873)) * _e844);
    param_56 = _e789;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e880 = ((0.1f + (0.17f * _e877)) * _e844);
    let _e881 = (_e880 + 0.02f);
    param_59 = ((_e789 * 3f) + vec2<f32>(5f, 5f));
    let _e887 = noise_u0028_vf2_u003b((&param_59));
    let _e889 = ((((atan2(_e791, _e793) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e887));
    let _e890 = floor(_e889);
    let _e894 = (_e890 - (floor((_e890 / 26f)) * 26f));
    param_60 = vec2<f32>(_e894, 7f);
    let _e898 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e894, 2f);
    let _e902 = hash12_u0028_vf2_u003b((&param_61));
    let _e907 = clamp((abs(((fract(_e889) - 0.5f) + (0.12f * _e870))) / (0.34f + (0.14f * _e898))), 0f, 1f);
    param_62 = vec2<f32>(_e894, 9f);
    let _e916 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e894, 4f);
    let _e920 = hash12_u0028_vf2_u003b((&param_63));
    let _e924 = ((((0.17f + (0.16f * _e916)) * step(0.45f, _e920)) * mix(sqrt((1f - (_e907 * _e907))), pow((1f - _e907), 0.75f), step(0.6f, _e902))) * _e844);
    let _e925 = (_e924 + 0.02f);
    let _e929 = (1f - smoothstep(_e876, (_e876 + 0.04f), _e872));
    let _e933 = (1f - smoothstep((_e880 + 0.005999999f), (_e880 + 0.034f), _e872));
    let _e937 = (1f - smoothstep((_e924 + 0.01f), (_e924 + 0.03f), _e872));
    let _e938 = vec3(smoothstep(0.32f, 0.72f, _e868));
    param_64 = ((_e789 * 42f) + vec2<f32>(2f, 2f));
    let _e955 = noise_u0028_vf2_u003b((&param_64));
    let _e961 = d_2[0u];
    let _e963 = (*rd_2)[1u];
    let _e967 = d_2[1u];
    param_65 = vec2<f32>(((_e961 * 9f) + (_e963 * 14f)), (_e967 * 9f));
    let _e970 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e842, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e938) * 1.3f), _e840, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e929)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e938) * 1.4f) * _e800) * (0.7f + (0.6f * smoothstep((_e881 - (0.12f * _e844)), _e881, _e872)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e955) * smoothstep(_e880, (_e880 + -0.06f), _e872)) * (0.4f + (0.6f * _e970)))))), _e840, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e933)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e938) * 1.4f) * _e800) * (0.65f + (0.7f * smoothstep((_e925 - (0.14f * _e844)), _e925, _e872)))), _e840, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e937)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e785, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e785, 5f)) * 0.25f)) * (1f - max(_e929, max(_e933, _e937)))) * _e838));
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
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var phi_19899_: vec3<f32>;
    var phi_19900_: vec3<f32>;
    var phi_19901_: vec3<f32>;
    var phi_19902_: vec3<f32>;
    var phi_19903_: vec3<f32>;

    let _e767 = (*i_1);
    if (_e767 <= 1i) {
        let _e769 = (*uv_1);
        param_66 = _e769;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19903_ = _e770;
    } else {
        let _e771 = (*i_1);
        if (_e771 == 2i) {
            let _e773 = (*uv_1);
            param_68 = _e773;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19902_ = _e774;
        } else {
            let _e775 = (*i_1);
            if (_e775 == 3i) {
                let _e777 = (*uv_1);
                param_70 = _e777;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19901_ = _e778;
            } else {
                let _e779 = (*i_1);
                if (_e779 == 4i) {
                    let _e781 = (*uv_1);
                    param_72 = _e781;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19900_ = _e782;
                } else {
                    let _e783 = (*i_1);
                    if (_e783 == 5i) {
                        let _e785 = (*uv_1);
                        param_74 = _e785;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19899_ = _e786;
                    } else {
                        let _e787 = (*uv_1);
                        param_76 = _e787;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19899_ = _e788;
                    }
                    let _e790 = phi_19899_;
                    phi_19900_ = _e790;
                }
                let _e792 = phi_19900_;
                phi_19901_ = _e792;
            }
            let _e794 = phi_19901_;
            phi_19902_ = _e794;
        }
        let _e796 = phi_19902_;
        phi_19903_ = _e796;
    }
    let _e798 = phi_19903_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_19905_: vec3<f32>;
    var phi_19904_: vec3<f32>;

    let _e765 = (*d_4)[0u];
    let _e767 = (*d_4)[2u];
    (*d_4)[0u] = _e765;
    (*d_4)[2u] = _e767;
    let _e768 = (*d_4);
    param_78 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_78));
    let _e770 = (*a_2);
    let _e773 = log2((max(_e770, 0.00001f) * 100f));
    if (_e773 >= 1f) {
        let _e775 = min(_e773, 6f);
        let _e776 = i32(_e775);
        let _e778 = (_e775 - f32(_e776));
        param_79 = _e769;
        param_80 = _e776;
        let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e776 >= 6i) || (_e778 < 0.001f)) {
            phi_19905_ = _e779;
        } else {
            param_81 = _e769;
            param_82 = (_e776 + 1i);
            let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19905_ = mix(_e779, _e784, vec3(_e778));
        }
        let _e788 = phi_19905_;
        return _e788;
    }
    let _e789 = (*d_4);
    let _e791 = (*d_4)[1u];
    let _e797 = normalize(cross(_e789, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e791) < 0.9f)))));
    let _e798 = (*d_4);
    let _e800 = (*d_4);
    param_83 = normalize((_e800 + (_e797 * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_83));
    let _e807 = (*d_4);
    param_84 = normalize((_e807 + (cross(_e798, _e797) * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_84));
    let _e815 = textureDimensions(uSky0_, 0i);
    let _e821 = (*a_2);
    let _e826 = textureSampleLevel(uSky0_, uSky0_s, _e769, max(log2(((4f * _e821) * ((max(length((_e804 - _e769)), length((_e811 - _e769))) * f32(vec2<i32>(_e815).x)) * 100f))), 0f));
    let _e827 = _e826.xyz;
    if (_e773 <= 0f) {
        phi_19904_ = _e827;
    } else {
        param_85 = _e769;
        param_86 = 1i;
        let _e829 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19904_ = mix(_e827, _e829, vec3(_e773));
    }
    let _e833 = phi_19904_;
    return _e833;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*d_5);
        param_87 = _e763;
        let _e764 = (*a_3);
        param_88 = _e764;
        let _e765 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e769 = global.uLt[2u];
        let _e770 = ((_e765 * 1.5f) * _e769);
        c_3 = _e770;
        let _e772 = c_3[0u];
        let _e774 = c_3[1u];
        let _e776 = c_3[2u];
        return (_e770 / vec3((1f + (max(_e772, max(_e774, _e776)) * 0.16666667f))));
    }
    let _e783 = (*d_5);
    param_89 = _e783;
    let _e784 = skyColor_u0028_vf3_u003b((&param_89));
    return _e784;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e755 = (*f0_);
    let _e756 = (*f0_);
    let _e758 = (*c_4);
    return (_e755 + ((1f - _e756) * pow(max((1f - _e758), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e755 = (*u_3);
    let _e756 = (*u_3);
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
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e757 = (*P_3);
    param_90 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_91));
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
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e756 = (*p_8);
    param_92 = _e756;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    param_93 = _e757;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e758.zw, vec2(_e760));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e757 = (*n_1);
    param_94 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e758;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e759;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19909_: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*n_2);
        param_97 = normalize((_e759 + vec3<f32>(0f, 0.6f, 0f)));
        let _e762 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19909_ = ((_e762 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e766 = (*n_2)[1u];
        phi_19909_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e766)));
    }
    let _e771 = phi_19909_;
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
    let _e771 = textureSample(uCookie, uCookie_s, (((_e754.xz + ((_e757.xz * (30f - _e760)) / vec2(_e765))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e771.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19906_: f32;

    let _e756 = (*P_5);
    param_98 = _e756;
    let _e757 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e760 = global.uCan[0u];
    if (_e760 > 0f) {
        let _e762 = (*P_5);
        param_99 = _e762;
        let _e763 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19906_ = mix(_e757, _e763, _e760);
    } else {
        phi_19906_ = _e757;
    }
    let _e766 = phi_19906_;
    return _e766;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19908_: f32;
    var phi_19907_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e757 = (*P_6);
    param_100 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureDimensions(uSunH, 0i);
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    phi_19908_ = 0f;
    phi_19907_ = 0i;
    loop {
        let _e778 = phi_19908_;
        let _e780 = phi_19907_;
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
            phi_19908_ = _e820;
            phi_19907_ = (_e780 + 1i);
        }
    }
    let _e815 = local_8;
    return mix(1f, (_e815 * 0.125f), _e760);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20002_: f32;

    let _e756 = (*q_2);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, (_e756 / _e758));
    s = _e760;
    let _e762 = s[0u];
    if (_e762 > 0.004f) {
        let _e764 = (*q_2);
        let _e766 = textureSample(uSimB, uSimB_s, (_e764 / _e758));
        let _e768 = s[0u];
        phi_20002_ = (_e766.x + _e768);
    } else {
        let _e770 = (*e0_);
        phi_20002_ = _e770;
    }
    let _e772 = phi_20002_;
    return _e772;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2979_: bool;
    var phi_19963_: vec3<f32>;
    var phi_19962_: f32;
    var phi_19961_: i32;
    var phi_19967_: vec3<f32>;
    var phi_19966_: f32;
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
    phi_2979_ = _e797;
    if !(_e797) {
        phi_2979_ = (_e796 > ((2f * _e765) * _e765));
    }
    let _e803 = phi_2979_;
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
    phi_19963_ = vec3<f32>(0f, 0f, 0f);
    phi_19962_ = 0f;
    phi_19961_ = 0i;
    loop {
        let _e831 = phi_19963_;
        let _e833 = phi_19962_;
        let _e835 = phi_19961_;
        local_10 = _e833;
        local_11 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_19967_ = _e831;
                phi_19966_ = _e833;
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
            phi_19967_ = (_e831 + (vec3<f32>(_e962, _e967, ((3f * ((_e916.x + (((_e922 * _e936) + (_e927 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e845)) * _e984));
            phi_19966_ = (_e833 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_19967_;
            let _e996 = phi_19966_;
            phi_19963_ = _e994;
            phi_19962_ = _e996;
            phi_19961_ = (_e835 + 1i);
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
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19919_: vec2<f32>;
    var phi_19918_: f32;
    var phi_19917_: i32;
    var phi_19920_: f32;
    var phi_19921_: f32;
    var phi_19922_: f32;
    var phi_19926_: f32;
    var phi_19927_: f32;
    var phi_2632_: bool;
    var phi_19935_: vec2<f32>;
    var phi_19938_: vec2<f32>;
    var phi_19960_: vec2<f32>;
    var phi_19959_: f32;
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
    phi_19919_ = vec2<f32>(0f, 0f);
    phi_19918_ = 0f;
    phi_19917_ = 0i;
    loop {
        let _e842 = phi_19919_;
        let _e844 = phi_19918_;
        let _e846 = phi_19917_;
        local_12 = _e844;
        local_13 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_19921_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_19920_ = _e813;
                } else {
                    phi_19920_ = (0.66f * _e813);
                }
                let _e856 = phi_19920_;
                phi_19921_ = _e856;
            }
            let _e858 = phi_19921_;
            if _e848 {
                phi_19922_ = (_e805 * _e790);
            } else {
                phi_19922_ = (_e799 * _e780);
            }
            let _e862 = phi_19922_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_19926_ = (_e822 / _e863);
            } else {
                phi_19926_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_19926_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_19927_ = _e862;
            } else {
                phi_19927_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_19927_;
            let _e877 = (_e862 <= 0f);
            phi_2632_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2632_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2632_;
            if _e883 {
                phi_19960_ = _e842;
                phi_19959_ = _e844;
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
            phi_19935_ = vec2<f32>(1f, 0f);
            if _e848 {
                let _e934 = (2.5f / _e858);
                let _e945 = ((_e822 - (floor((_e822 / 64f)) * 64f)) * sqrt(((24.5f / _e858) + (((0.0001825f / _e858) * _e934) * _e934))));
                phi_19935_ = vec2<f32>(cos(_e945), sin(_e945));
            }
            let _e950 = phi_19935_;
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
                phi_19938_ = ((_e1013 * 0.3f) + (_e795 * dot(_e1013, _e795)));
            } else {
                let _e1018 = g_1;
                phi_19938_ = ((_e1018 * 0.6f) + (_e795 * (0.4f * dot(_e1018, _e795))));
            }
            let _e1025 = phi_19938_;
            phi_19960_ = (_e842 + (_e1025 * _e1012));
            phi_19959_ = (_e844 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_19960_;
            let _e1034 = phi_19959_;
            phi_19919_ = _e1032;
            phi_19918_ = _e1034;
            phi_19917_ = (_e846 + 1i);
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
    var phi_19913_: vec2<f32>;
    var phi_19912_: f32;
    var phi_19911_: i32;
    var phi_19916_: vec2<f32>;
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
    phi_19913_ = vec2<f32>(0f, 0f);
    phi_19912_ = 0f;
    phi_19911_ = 0i;
    loop {
        let _e775 = phi_19913_;
        let _e777 = phi_19912_;
        let _e779 = phi_19911_;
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
                phi_19916_ = _e775;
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
            phi_19916_ = (_e775 + ((_e805 * _e827) * cos(_e816)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = phi_19916_;
            phi_19913_ = _e850;
            let _e869 = local_16;
            phi_19912_ = _e869;
            phi_19911_ = (_e779 + 1i);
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
    var param_102: vec3<f32>;
    var phi_20000_: f16;
    var phi_19999_: f16;
    var phi_19998_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e757 = f16(0.5f);
    phi_20000_ = f16(0f);
    phi_19999_ = _e757;
    phi_19998_ = 0i;
    loop {
        let _e759 = phi_20000_;
        let _e761 = phi_19999_;
        let _e763 = phi_19998_;
        local_17 = _e759;
        if (_e763 < 3i) {
            let _e765 = (*oct);
            if (_e763 >= _e765) {
                break;
            }
            let _e767 = (*p_13);
            param_102 = _e767;
            let _e768 = nz3_u0028_vf3_u003b((&param_102));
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
            phi_20000_ = _e782;
            let _e785 = local_19;
            phi_19999_ = _e785;
            phi_19998_ = (_e763 + 1i);
        }
    }
    let _e778 = local_17;
    return f32(_e778);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_103: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_104: vec3<f32>;
    var aq: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_106: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_2: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec4<f32>;
    var param_141: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_5: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var q_7: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var cp: vec4<f32>;
    var param_202: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_205: vec3<f32>;
    var g2_: vec2<f32>;
    var param_206: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var vd_2: vec2<f32>;
    var param_213: vec3<f32>;
    var q_8: vec2<f32>;
    var param_214: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_215: vec2<f32>;
    var h2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var cb: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var tb: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var on: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var g0_: vec4<f32>;
    var phi_4058_: bool;
    var phi_4084_: bool;
    var phi_15168_: f32;
    var phi_15167_: i32;
    var phi_15169_: i32;
    var phi_19175_: f32;
    var phi_15173_: f32;
    var local_20: f32;
    var phi_15199_: f16;
    var phi_15197_: f16;
    var phi_4283_: bool;
    var phi_18487_: f16;
    var phi_15216_: f16;
    var phi_4366_: bool;
    var phi_4372_: bool;
    var phi_4382_: bool;
    var phi_15233_: f16;
    var phi_15176_: f32;
    var phi_15184_: f16;
    var phi_15183_: f16;
    var phi_19163_: vec2<f32>;
    var phi_15179_: f32;
    var phi_15178_: i32;
    var phi_4729_: bool;
    var phi_19168_: f32;
    var phi_19177_: f32;
    var phi_19176_: f32;
    var local_21: f32;
    var phi_15180_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4845_: bool;
    var local_26: f32;
    var phi_15278_: f16;
    var phi_15244_: f16;
    var phi_15276_: f16;
    var phi_15243_: f16;
    var phi_15272_: f16;
    var phi_15242_: f16;
    var phi_15228_: f16;
    var phi_15245_: bool;
    var phi_4993_: bool;
    var phi_4994_: bool;
    var phi_15247_: f32;
    var phi_5067_: bool;
    var phi_15248_: f32;
    var phi_15249_: vec2<f16>;
    var phi_15257_: vec2<f32>;
    var phi_15262_: f32;
    var phi_15264_: vec2<f32>;
    var phi_16838_: f16;
    var phi_15263_: vec2<f32>;
    var phi_15284_: i32;
    var phi_5474_: bool;
    var phi_16642_: f16;
    var phi_17453_: f16;
    var phi_15702_: f16;
    var phi_5613_: bool;
    var phi_5620_: bool;
    var phi_15298_: i32;
    var phi_5823_: bool;
    var phi_15315_: f32;
    var phi_15337_: f16;
    var phi_15325_: f32;
    var phi_5943_: bool;
    var phi_15327_: f32;
    var phi_15330_: f32;
    var phi_15329_: f32;
    var phi_15328_: f32;
    var phi_15345_: f32;
    var phi_15865_: f32;
    var phi_15441_: f32;
    var phi_15349_: f16;
    var phi_15353_: f16;
    var phi_15351_: f16;
    var phi_15350_: i32;
    var phi_19154_: f32;
    var phi_19155_: f32;
    var phi_19203_: f16;
    var phi_19199_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16372_: f16;
    var phi_15408_: f16;
    var phi_16365_: f16;
    var phi_15401_: f16;
    var phi_15368_: i32;
    var phi_19152_: f32;
    var phi_15376_: f32;
    var phi_7516_: bool;
    var phi_7522_: bool;
    var phi_15576_: f16;
    var phi_7686_: bool;
    var phi_15388_: f32;
    var phi_7912_: bool;
    var phi_15745_: f16;
    var phi_15744_: f16;
    var phi_8053_: bool;
    var phi_8062_: bool;
    var phi_8069_: bool;
    var phi_15477_: f32;
    var phi_15492_: vec3<f16>;
    var phi_15489_: f32;
    var phi_15486_: f16;
    var phi_15485_: i32;
    var phi_19149_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15487_: f16;
    var phi_8879_: bool;
    var phi_8885_: bool;
    var phi_8891_: bool;
    var phi_15553_: f32;
    var phi_15552_: f32;
    var phi_15551_: i32;
    var phi_19141_: f32;
    var phi_19142_: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15554_: f32;
    var phi_15555_: f32;
    var phi_9051_: bool;
    var phi_15660_: f32;
    var phi_15662_: f32;
    var phi_15723_: vec3<f16>;
    var phi_15724_: vec3<f16>;
    var phi_15787_: f32;
    var phi_15800_: vec3<f16>;
    var phi_15801_: vec3<f16>;
    var phi_16261_: vec3<f16>;
    var phi_16044_: vec3<f16>;
    var phi_16070_: f32;
    var phi_15923_: f32;
    var phi_15922_: i32;
    var phi_9637_: bool;
    var phi_9667_: bool;
    var phi_15968_: f32;
    var phi_15932_: f32;
    var phi_15930_: vec2<f32>;
    var phi_15929_: i32;
    var phi_19273_: f32;
    var phi_19269_: f32;
    var phi_19268_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9813_: bool;
    var phi_15977_: f32;
    var phi_15976_: f32;
    var phi_15938_: vec2<f32>;
    var phi_15936_: vec3<f32>;
    var phi_15935_: f32;
    var phi_15934_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15963_: f32;
    var phi_15996_: vec3<f32>;
    var phi_15992_: vec3<f32>;
    var phi_15970_: f32;
    var phi_15998_: f32;
    var phi_15997_: vec3<f16>;
    var phi_16001_: vec3<f16>;
    var phi_16016_: vec3<f16>;
    var phi_16005_: vec3<f32>;
    var phi_16003_: f16;
    var phi_16002_: i32;
    var phi_19275_: vec3<f32>;
    var phi_19274_: f16;
    var local_44: f16;
    var phi_16008_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_10124_: bool;
    var phi_10132_: bool;
    var local_46: vec3<f32>;
    var phi_16017_: vec3<f32>;
    var local_47: f16;
    var phi_16022_: vec3<f16>;
    var phi_16065_: vec3<f16>;
    var phi_16142_: f16;
    var phi_16135_: f32;
    var phi_10289_: bool;
    var phi_16122_: f32;
    var phi_16124_: f32;
    var phi_16126_: f32;
    var phi_16146_: f16;
    var phi_16145_: f32;
    var phi_16143_: vec3<f32>;
    var phi_16191_: f32;
    var phi_16208_: vec3<f16>;
    var phi_16207_: vec3<f16>;
    var phi_16199_: f32;
    var phi_16201_: f16;
    var phi_16203_: vec3<f16>;
    var phi_16202_: i32;
    var phi_19137_: f16;
    var local_48: vec3<f16>;
    var phi_16214_: vec3<f16>;
    var phi_16213_: vec3<f16>;
    var phi_17916_: vec3<f16>;
    var phi_16474_: f16;
    var phi_16527_: f16;
    var phi_16695_: f16;
    var phi_11515_: bool;
    var phi_16761_: f32;
    var phi_11578_: bool;
    var phi_11579_: bool;
    var phi_16894_: f16;
    var phi_16897_: f16;
    var phi_16901_: f16;
    var phi_16906_: f16;
    var phi_16900_: f16;
    var phi_11812_: bool;
    var phi_18946_: vec2<f32>;
    var phi_16911_: f32;
    var phi_16912_: f16;
    var phi_17156_: f16;
    var phi_17128_: f16;
    var phi_17000_: f16;
    var phi_16983_: f16;
    var phi_16968_: f16;
    var phi_16928_: f16;
    var phi_16923_: i32;
    var phi_18930_: f32;
    var phi_12028_: bool;
    var phi_18937_: bool;
    var phi_18949_: f16;
    var phi_18956_: f16;
    var phi_18958_: f16;
    var phi_19099_: f16;
    var phi_18968_: f16;
    var phi_19068_: f16;
    var phi_19027_: f16;
    var phi_18974_: f16;
    var phi_18996_: f16;
    var phi_18987_: f32;
    var phi_18991_: f32;
    var phi_18993_: f16;
    var phi_19370_: f16;
    var phi_19048_: f16;
    var phi_19369_: f16;
    var phi_19047_: f16;
    var phi_19092_: f16;
    var phi_19471_: f16;
    var phi_19470_: f16;
    var phi_19459_: f16;
    var phi_19375_: f16;
    var phi_19372_: f16;
    var phi_19367_: f16;
    var phi_19326_: f16;
    var phi_17279_: f16;
    var phi_17154_: f16;
    var phi_17126_: f16;
    var phi_16998_: f16;
    var phi_16981_: f16;
    var phi_16966_: f16;
    var phi_16926_: f16;
    var phi_16924_: f16;
    var phi_16995_: f16;
    var phi_12980_: bool;
    var phi_17030_: f16;
    var phi_17049_: f32;
    var phi_17047_: f32;
    var phi_17045_: f16;
    var phi_17043_: f16;
    var phi_17041_: f16;
    var phi_17033_: f16;
    var phi_17031_: f16;
    var phi_17029_: f16;
    var phi_17028_: i32;
    var phi_13118_: bool;
    var phi_19433_: f32;
    var phi_19427_: f32;
    var phi_19421_: f16;
    var phi_19415_: f16;
    var phi_19409_: f16;
    var phi_19431_: f32;
    var phi_19425_: f32;
    var phi_19419_: f16;
    var phi_19413_: f16;
    var phi_19407_: f16;
    var phi_18926_: f16;
    var phi_18909_: i32;
    var local_49: f32;
    var phi_19397_: f16;
    var phi_19398_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_17039_: f32;
    var phi_17056_: f16;
    var phi_17059_: f16;
    var phi_17058_: f16;
    var phi_17565_: f16;
    var phi_17065_: f16;
    var phi_17086_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_17087_: f16;
    var phi_17563_: f16;
    var phi_17085_: f16;
    var phi_17173_: f16;
    var phi_17881_: f16;
    var phi_17755_: f16;
    var phi_17716_: f16;
    var phi_17608_: f16;
    var phi_17589_: f16;
    var phi_17561_: f16;
    var phi_17172_: f16;
    var phi_17170_: f16;
    var phi_17185_: f16;
    var phi_17186_: f16;
    var phi_17187_: f16;
    var phi_17335_: f16;
    var phi_13764_: bool;
    var phi_13765_: bool;
    var phi_17297_: f32;
    var phi_17331_: f16;
    var phi_13834_: bool;
    var phi_17349_: f16;
    var phi_17537_: f16;
    var phi_17536_: f16;
    var phi_17538_: f16;
    var phi_13922_: bool;
    var phi_17548_: f16;
    var phi_13957_: bool;
    var phi_17549_: f16;
    var phi_17551_: f16;
    var phi_18014_: f16;
    var phi_17768_: f16;
    var phi_17704_: f16;
    var phi_17657_: f16;
    var phi_17785_: vec3<f16>;
    var phi_18017_: vec3<f16>;
    var phi_14464_: bool;
    var phi_18140_: vec3<f16>;
    var phi_18018_: vec3<f16>;
    var phi_18141_: vec3<f16>;
    var phi_18662_: vec3<f16>;
    var phi_18387_: f32;
    var phi_14652_: bool;
    var phi_18590_: f16;
    var phi_18632_: f16;
    var phi_18608_: f32;
    var phi_18647_: f16;
    var phi_18591_: vec2<f16>;
    var phi_18593_: f16;
    var phi_18592_: i32;
    var phi_18602_: vec2<f32>;
    var phi_18604_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18648_: f16;
    var phi_18636_: vec3<f16>;
    var phi_18646_: f16;
    var phi_18634_: vec3<f16>;
    var phi_18645_: f16;
    var phi_18633_: vec3<f16>;
    var phi_18903_: vec3<f16>;
    var phi_18896_: f16;
    var phi_18894_: bool;
    var phi_18898_: f16;
    var phi_18899_: f16;
    var phi_18900_: f32;
    var phi_18907_: vec3<f16>;
    var local_62: f32;
    var local_63: i32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: vec2<f32>;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f16;
    var local_78: vec3<f16>;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1036 = global.uNear;
    let _e1037 = (_e1036 > 0f);
    phi_4058_ = _e1037;
    if _e1037 {
        let _e1038 = vP_1;
        let _e1040 = global.uEye;
        phi_4058_ = (distance(_e1038, _e1040) < _e1036);
    }
    let _e1044 = phi_4058_;
    if _e1044 {
        discard;
    }
    let _e1045 = vP_1;
    let _e1046 = dpdx(_e1045);
    let _e1047 = dpdy(_e1045);
    let _e1048 = cross(_e1046, _e1047);
    gn3_ = _e1048;
    let _e1050 = global.uLipD;
    let _e1051 = (_e1050 > 0f);
    phi_4084_ = _e1051;
    if _e1051 {
        let _e1053 = global.uOneSheet;
        phi_4084_ = (_e1053 < 0.5f);
    }
    let _e1056 = phi_4084_;
    let _e1057 = f16(-1f);
    phi_15197_ = _e1057;
    if _e1056 {
        let _e1062 = gn3_[1u];
        phi_15199_ = f16(0f);
        if (length(_e1048.xz) > ((0.7f * _e1050) * abs(_e1062))) {
            let _e1067 = gn3_[1u];
            let _e1069 = select(-1f, 1f, (_e1067 < 0f));
            let _e1071 = gn3_[2u];
            let _e1074 = gn3_[0u];
            let _e1081 = vP_1[1u];
            let _e1083 = global.uLipN;
            let _e1084 = (_e1083 > 0f);
            let _e1090 = global.uSimTexel[0u];
            let _e1094 = global.uDomain[0u];
            let _e1097 = _e1045.xz;
            let _e1099 = global.uDomain;
            phi_15168_ = -1000f;
            phi_15167_ = 0i;
            loop {
                let _e1102 = phi_15168_;
                let _e1104 = phi_15167_;
                local_20 = _e1102;
                if (_e1104 < 8i) {
                    if (_e1102 > (_e1081 + ((((select(2.3f, 4.4f, _e1084) * _e1050) * 2f) * _e1090) * _e1094))) {
                        break;
                    }
                    let _e1107 = (_e1104 + 1i);
                    let _e1108 = (_e1107 / 2i);
                    local_63 = _e1107;
                    if ((_e1108 + _e1108) == _e1104) {
                        phi_15169_ = (_e1107 / -2i);
                    } else {
                        phi_15169_ = _e1108;
                    }
                    let _e1113 = phi_15169_;
                    let _e1116 = (0.7854f * (floor(((atan2((_e1069 * _e1071), (_e1069 * _e1074)) * 1.2732366f) + 0.5f)) + f32(_e1113)));
                    let _e1118 = global.uSimTexel;
                    let _e1124 = ((_e1097 / _e1099) + ((_e1118 * 2f) * vec2<f32>(cos(_e1116), sin(_e1116))));
                    let _e1125 = textureSampleLevel(uState, uState_s, _e1124, 0f);
                    phi_19175_ = _e1102;
                    if (_e1125.x > 0.004f) {
                        let _e1128 = textureSampleLevel(uSimB, uSimB_s, _e1124, 0f);
                        phi_19175_ = max(_e1102, (_e1128.x + _e1125.x));
                    }
                    let _e1133 = phi_19175_;
                    local_62 = _e1133;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8648 = local_62;
                    phi_15168_ = _e8648;
                    let _e8651 = local_63;
                    phi_15167_ = _e8651;
                }
            }
            let _e1134 = (_e1090 * _e1094);
            phi_15173_ = _e1050;
            if _e1084 {
                let _e1137 = (_e1097 / vec2((2.2f * _e1134)));
                let _e1139 = global.uTime;
                param_103 = vec3<f32>(_e1137.x, _e1137.y, (_e1139 * 0.5f));
                let _e1144 = nz3_u0028_vf3_u003b((&param_103));
                phi_15173_ = (_e1050 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1144))) + f16(0.12f))), _e1083));
            }
            let _e1157 = phi_15173_;
            let _e1162 = local_20;
            phi_15199_ = f16(smoothstep((mix(1f, 0.3f, _e1083) * _e1157), (2.3f * _e1157), ((_e1162 - _e1081) / (2f * _e1134))));
        }
        let _e1169 = phi_15199_;
        phi_15197_ = _e1169;
    }
    let _e1171 = phi_15197_;
    let _e1173 = global.uOneSheet;
    let _e1174 = (_e1173 > 0.5f);
    phi_4283_ = _e1174;
    if _e1174 {
        let _e1176 = global.uBankU;
        phi_4283_ = (_e1176 > 0f);
    }
    let _e1179 = phi_4283_;
    let _e1180 = f16(0f);
    phi_18487_ = _e1180;
    phi_15216_ = _e1180;
    if _e1179 {
        let _e1181 = vN_1;
        let _e1182 = _e1181.xz;
        let _e1183 = length(_e1182);
        let _e1186 = global.uDomain;
        let _e1188 = textureSampleLevel(uState, uState_s, (_e1045.xz / _e1186), 0f);
        vs3_ = _e1188.xyz;
        let _e1191 = global.uBankU;
        let _e1198 = (1f - smoothstep((0.6f * _e1191), _e1191, (dot(_e1188.yz, _e1182) / max(_e1183, 0.000000001f))));
        let _e1200 = vN_1[1u];
        let _e1206 = vs3_[0u];
        phi_18487_ = f16(_e1198);
        phi_15216_ = f16(((_e1198 * smoothstep(0.8f, 1.4f, (_e1183 / max(_e1200, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1206))));
    }
    let _e1213 = phi_18487_;
    let _e1215 = phi_15216_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1216 = _e1048.xz;
    let _e1217 = length(_e1216);
    let _e1219 = gn3_[1u];
    let _e1222 = (_e1217 / max(abs(_e1219), 0.000000001f));
    let _e1223 = gn3_[1u];
    let _e1228 = ((_e1216 * sign(_e1223)) / vec2(max(_e1217, 0.000000001f)));
    let _e1230 = global.uClg;
    let _e1231 = (_e1230 > 0f);
    phi_4366_ = _e1231;
    if _e1231 {
        phi_4366_ = (_e1173 < 0.5f);
    }
    let _e1234 = phi_4366_;
    phi_4372_ = _e1234;
    if _e1234 {
        let _e1235 = vW_1;
        phi_4372_ = (_e1235 >= 0.5f);
    }
    let _e1238 = phi_4372_;
    phi_4382_ = _e1238;
    if _e1238 {
        let _e1240 = global.uLipR;
        phi_4382_ = (_e1222 > select(0.6f, 0.3f, (_e1240 > 0f)));
    }
    let _e1245 = phi_4382_;
    phi_15272_ = _e1180;
    phi_15242_ = _e1171;
    phi_15228_ = _e1180;
    if _e1245 {
        let _e1248 = global.uSimTexel[0u];
        let _e1251 = global.uDomain[0u];
        let _e1252 = (_e1248 * _e1251);
        let _e1253 = _e1045.xz;
        let _e1255 = ((_e1228 * 0.6f) * _e1252);
        let _e1258 = global.uDomain;
        let _e1260 = textureSample(uState, uState_s, ((_e1253 + _e1255) / _e1258));
        sd = _e1260;
        let _e1263 = textureSample(uState, uState_s, ((_e1253 - _e1255) / _e1258));
        su = _e1263;
        let _e1265 = dot(_e1260.yz, _e1228);
        let _e1267 = sd[0u];
        let _e1269 = max((_e1267 * _e1265), 0f);
        let _e1271 = ((_e1228 * 0.75f) * _e1252);
        let _e1274 = textureSample(uSimB, uSimB_s, ((_e1253 - _e1271) / _e1258));
        let _e1278 = textureSample(uSimB, uSimB_s, ((_e1253 + _e1271) / _e1258));
        let _e1282 = ((_e1274.x - _e1278.x) / (1.5f * _e1252));
        let _e1283 = (_e1269 * 6666.6665f);
        let _e1284 = smoothstep(0.6f, 1.1f, _e1222);
        let _e1285 = smoothstep(0.3f, 0.7f, _e1282);
        let _e1286 = (_e1284 * _e1285);
        let _e1289 = sd[0u];
        let _e1294 = dot(_e1263.yz, _e1228);
        let _e1298 = su[0u];
        let _e1304 = (_e1286 * smoothstep(0.6f, 1.3f, max(((_e1265 * abs(_e1265)) / (9.81f * max(_e1289, 0.0001f))), ((_e1294 * abs(_e1294)) / (9.81f * max(_e1298, 0.0001f))))));
        phi_15233_ = f16(_e1304);
        if ((_e1304 > 0f) && (_e1283 < 1.2f)) {
            let _e1310 = ((_e1253 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1312 = vP_1[1u];
            let _e1315 = global.uTime;
            param_104 = vec3<f32>(_e1310.x, _e1310.y, ((_e1312 * 14.285714f) + (_e1315 * 0.06f)));
            let _e1321 = nz3_u0028_vf3_u003b((&param_104));
            phi_15233_ = f16((_e1304 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1269 * 4000f)) - _e1321)), smoothstep(0.8f, 1.2f, _e1283))));
        }
        let _e1331 = phi_15233_;
        let _e1334 = global.uFlmH[2u];
        phi_15276_ = _e1180;
        phi_15243_ = _e1171;
        if ((_e1334 > 0f) && (_e1282 > 0.3f)) {
            let _e1338 = (_e1334 * _e1285);
            let _e1344 = global.uLipR;
            let _e1345 = (_e1344 > 0f);
            phi_15176_ = 0f;
            if _e1345 {
                let _e1348 = ((_e1253 + (_e1228 * _e1252)) / _e1258);
                let _e1349 = textureSampleLevel(uAir, uAir_s, _e1348, 0f);
                aq = _e1349;
                let _e1351 = aq[2u];
                let _e1353 = textureSampleLevel(uState, uState_s, _e1348, 0f);
                let _e1358 = aq[3u];
                phi_15176_ = (((0.5f * _e1351) * max(_e1353.x, 0f)) * smoothstep(0.5f, 2f, _e1358));
            }
            let _e1362 = phi_15176_;
            let _e1365 = global.uFlmU[0u];
            let _e1367 = f16(_e1338);
            phi_15183_ = _e1367;
            if (_e1365 > 0f) {
                let _e1373 = global.uSimTexel;
                let _e1375 = vec2<i32>((((_e1253 + (_e1228 * (0.4f * _e1252))) / _e1258) / _e1373));
                let _e1377 = vP_1[1u];
                let _e1378 = textureLoad(uSimB, _e1375, 0i);
                let _e1381 = textureLoad(uState, _e1375, 0i);
                let _e1384 = ((_e1377 - _e1378.x) - max(_e1381.x, 0f));
                let _e1385 = (_e1365 + _e1362);
                phi_15184_ = _e1367;
                if (_e1384 < (3f * _e1385)) {
                    let _e1391 = global.uFlmU[1u];
                    let _e1393 = ((_e1253 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1396 = global.uTime;
                    param_105 = vec3<f32>(_e1393.x, _e1393.y, ((_e1377 * 33.333336f) + (_e1396 * 4f)));
                    let _e1402 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15184_ = f16((_e1338 * smoothstep(0.2f, 1f, ((_e1384 / _e1385) - (_e1391 * f32((f16(_e1402) - f16(0.5f))))))));
                }
                let _e1413 = phi_15184_;
                phi_15183_ = _e1413;
            }
            let _e1415 = phi_15183_;
            phi_19163_ = (_e1253 / _e1258);
            phi_15179_ = 0f;
            phi_15178_ = 0i;
            loop {
                let _e1417 = phi_19163_;
                let _e1419 = phi_15179_;
                let _e1421 = phi_15178_;
                local_21 = _e1419;
                local_22 = _e1419;
                local_23 = _e1419;
                local_24 = _e1419;
                local_25 = _e1419;
                local_26 = _e1419;
                if (_e1421 < 2i) {
                    let _e1423 = (_e1417 - ((_e1228 * (1.2f * _e1252)) / _e1258));
                    let _e1424 = textureSampleLevel(uState, uState_s, _e1423, 0f);
                    su_1 = _e1424;
                    let _e1426 = su_1[0u];
                    local_64 = _e1423;
                    phi_19176_ = _e1419;
                    if (_e1426 > 0.004f) {
                        let _e1428 = (_e1421 == 1i);
                        phi_4729_ = _e1428;
                        if _e1428 {
                            let _e1431 = global.uFlmU[2u];
                            phi_4729_ = (_e1431 > 0f);
                        }
                        let _e1434 = phi_4729_;
                        if (_e1434 && (_e1419 > 0.004f)) {
                            let _e1437 = sd[0u];
                            let _e1443 = global.uFlmU[2u];
                            let _e1447 = su_1[0u];
                            phi_19168_ = (1f - (smoothstep(0.15f, 0.4f, (_e1419 / max(_e1437, 0.004f))) * (1f - smoothstep((_e1443 * _e1419), ((2f * _e1443) * _e1419), _e1447))));
                        } else {
                            phi_19168_ = 1f;
                        }
                        let _e1453 = phi_19168_;
                        let _e1454 = fU;
                        let _e1455 = textureSampleLevel(uAir, uAir_s, _e1423, 0f);
                        let _e1457 = textureSampleLevel(uTrc, uTrc_s, _e1423, 0f);
                        let _e1460 = su_1[3u];
                        fU = min(_e1454, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1455.x, _e1457.y, _e1460), vec3(_e1453)));
                        phi_19177_ = _e1419;
                        if (_e1421 == 0i) {
                            let _e1466 = su_1[0u];
                            phi_19177_ = _e1466;
                        }
                        let _e1468 = phi_19177_;
                        phi_19176_ = _e1468;
                    }
                    let _e1470 = phi_19176_;
                    local_65 = _e1470;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8670 = local_64;
                    phi_19163_ = _e8670;
                    let _e8673 = local_65;
                    phi_15179_ = _e8673;
                    phi_15178_ = (_e1421 + 1i);
                }
            }
            if _e1345 {
                let _e1473 = sd[0u];
                let _e1476 = local_21;
                phi_15180_ = max(_e1284, (smoothstep(0.3f, 0.5f, _e1222) * (1f - smoothstep(0.3f, 0.6f, (_e1476 / max(_e1473, 0.004f))))));
            } else {
                phi_15180_ = _e1284;
            }
            let _e1483 = phi_15180_;
            let _e1485 = (f32(_e1415) * _e1483);
            let _e1487 = local_22;
            if (_e1345 && (_e1487 > 0.004f)) {
                let _e1491 = local_23;
                let _e1493 = sd[0u];
                let _e1496 = local_24;
                dU = vec2<f32>((1.2f * _e1491), (_e1485 * (1f - smoothstep(0.3f, 0.6f, (_e1496 / max(_e1493, 0.004f))))));
            }
            let _e1502 = f32(_e1171);
            let _e1504 = (_e1345 && (_e1502 >= 0f));
            phi_4845_ = _e1504;
            if _e1504 {
                let _e1505 = sd[0u];
                let _e1508 = local_25;
                phi_4845_ = (_e1508 < (0.6f * _e1505));
            }
            let _e1511 = phi_4845_;
            phi_15278_ = f16(_e1485);
            phi_15244_ = _e1171;
            if _e1511 {
                let _e1517 = global.uSimTexel;
                let _e1524 = clamp(vec2<i32>((((_e1253 + (_e1228 * _e1252)) / _e1258) / _e1517)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1517) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1525 = textureLoad(uState, _e1524, 0i);
                sq = _e1525;
                let _e1527 = vP_1[1u];
                let _e1528 = textureLoad(uSimB, _e1524, 0i);
                let _e1532 = sq[0u];
                let _e1535 = sd[0u];
                let _e1538 = local_26;
                let _e1544 = _e1525.yz;
                let _e1550 = ((_e1253 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1553 = global.uTime;
                param_106 = vec3<f32>(_e1550.x, _e1550.y, ((_e1527 * 33.333336f) + (_e1553 * 3f)));
                let _e1559 = nz3_u0028_vf3_u003b((&param_106));
                let _e1568 = ((_e1286 * (1f - smoothstep(0.3f, 0.6f, (_e1538 / max(_e1535, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1527 - _e1528.x) - max(_e1532, 0f)) / ((_e1344 + _e1362) + (dot(_e1544, _e1544) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1559) - f16(0.5f)))))));
                let _e1570 = smoothstep(0.02f, 0.3f, _e1568);
                let _e1573 = fU;
                fU = (_e1573 * (1f - _e1570));
                let _e1576 = dU[1u];
                dU[1u] = max(_e1576, _e1570);
                phi_15278_ = f16(max(_e1485, _e1570));
                phi_15244_ = f16(max(_e1502, _e1568));
            }
            let _e1581 = phi_15278_;
            let _e1583 = phi_15244_;
            phi_15276_ = _e1581;
            phi_15243_ = _e1583;
        }
        let _e1585 = phi_15276_;
        let _e1587 = phi_15243_;
        phi_15272_ = _e1585;
        phi_15242_ = _e1587;
        phi_15228_ = _e1331;
    }
    let _e1589 = phi_15272_;
    let _e1591 = phi_15242_;
    let _e1593 = phi_15228_;
    let _e1594 = vW_1;
    let _e1598 = ((_e1594 < 0.5f) || (f32(_e1215) > 0.98f));
    phi_4994_ = _e1598;
    if !(_e1598) {
        let _e1601 = (f32(_e1593) < 0.02f);
        phi_4993_ = _e1601;
        if _e1601 {
            let _e1602 = f32(_e1591);
            if (_e1602 >= 0f) {
                phi_15245_ = (_e1602 > 0.98f);
            } else {
                let _e1605 = vS_1;
                let _e1607 = global.uSteep;
                phi_15245_ = (_e1605 > _e1607);
            }
            let _e1610 = phi_15245_;
            phi_4993_ = _e1610;
        }
        let _e1612 = phi_4993_;
        phi_4994_ = _e1612;
    }
    let _e1614 = phi_4994_;
    if _e1614 {
        discard;
    }
    P_7 = _e1045;
    let _e1616 = global.uEye;
    let _e1617 = (_e1045 - _e1616);
    let _e1618 = length(_e1617);
    let _e1620 = (_e1617 / vec3(_e1618));
    rd_3 = _e1620;
    let _e1621 = -(_e1620);
    let _e1622 = _e1045.xz;
    let _e1624 = global.uDomain;
    let _e1625 = (_e1622 / _e1624);
    let _e1627 = global.uFwY;
    let _e1629 = P_7[1u];
    let _e1631 = (_e1622 - (_e1627 * _e1629));
    let _e1632 = textureSample(uState, uState_s, _e1625);
    st = _e1632;
    let _e1634 = st[0u];
    let _e1637 = f32(max(f16(_e1634), _e1180));
    let _e1639 = dU[1u];
    phi_15247_ = _e1637;
    if (_e1639 > 0f) {
        let _e1642 = dU[0u];
        let _e1644 = dU[1u];
        phi_15247_ = mix(_e1637, min(_e1637, _e1642), _e1644);
    }
    let _e1647 = phi_15247_;
    let _e1648 = st;
    let _e1651 = length(vec4<f16>(_e1648).yz);
    let _e1652 = f32(_e1651);
    let _e1655 = global.uFlmH[1u];
    let _e1656 = (_e1655 > 0f);
    phi_5067_ = _e1656;
    if _e1656 {
        phi_5067_ = (_e1173 < 0.5f);
    }
    let _e1659 = phi_5067_;
    if _e1659 {
        let _e1663 = global.uFlmH[2u];
        let _e1666 = f16(1f);
        let _e1677 = global.uFlmH[0u];
        phi_15248_ = (max(smoothstep(1f, 2f, _e1222), ((_e1663 * smoothstep(0.4f, 0.8f, _e1222)) * f32((_e1666 - smoothstep(f16(0.7f), f16(1.2f), (_e1651 * _e1666)))))) * (1f - smoothstep(_e1677, _e1655, (_e1647 / sqrt((1f + (_e1222 * _e1222)))))));
    } else {
        phi_15248_ = 0f;
    }
    let _e1686 = phi_15248_;
    if (_e1652 > 0.0001f) {
        let _e1688 = st;
        phi_15249_ = (vec4<f16>(_e1688).yz / vec2(_e1651));
    } else {
        phi_15249_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1695 = phi_15249_;
    let _e1696 = vec2<f32>(_e1695);
    dir_2 = _e1696;
    let _e1697 = vN_1;
    let _e1698 = normalize(_e1697);
    n_3 = _e1698;
    let _e1700 = global.uRipN;
    let _e1701 = (_e1700 > 0f);
    let _e1702 = f32(_e1593);
    let _e1703 = (_e1702 < 0.995f);
    if (_e1701 && _e1703) {
        let _e1706 = global.uRipT;
        e_2 = _e1706;
        let _e1708 = e_2[0u];
        let _e1711 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(_e1708, 0f)));
        let _e1713 = e_2[0u];
        let _e1716 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(_e1713, 0f)));
        let _e1720 = e_2[1u];
        let _e1723 = textureSample(uRip, uRip_s, (_e1625 + vec2<f32>(0f, _e1720)));
        let _e1725 = e_2[1u];
        let _e1728 = textureSample(uRip, uRip_s, (_e1625 - vec2<f32>(0f, _e1725)));
        let _e1731 = n_3;
        let _e1733 = e_2[0u];
        let _e1737 = global.uDomain[0u];
        n_3 = normalize((_e1731 - (vec3<f32>((_e1711.x - _e1716.x), 0f, (_e1723.x - _e1728.x)) * (_e1700 / ((2f * _e1733) * _e1737)))));
    }
    let _e1745 = global.uFoamWp[0u];
    let _e1747 = f16(1f);
    phi_16838_ = _e1747;
    phi_15263_ = _e1625;
    if (_e1745 > 0f) {
        let _e1749 = (vec2(_e1745) / _e1624);
        k = _e1749;
        let _e1751 = textureSample(uAir, uAir_s, (_e1625 + _e1749));
        let _e1755 = textureSample(uAir, uAir_s, (_e1625 - _e1749));
        let _e1759 = k[0u];
        let _e1761 = k[1u];
        let _e1765 = textureSample(uAir, uAir_s, (_e1625 + vec2<f32>(_e1759, -(_e1761))));
        let _e1768 = k[0u];
        let _e1770 = k[1u];
        let _e1773 = textureSample(uAir, uAir_s, (_e1625 + vec2<f32>(-(_e1768), _e1770)));
        let _e1776 = vec4<f16>(vec4<f16>(_e1751).x, vec4<f16>(_e1755).x, vec4<f16>(_e1765).x, vec4<f16>(_e1773).x);
        a4_ = vec4<f32>(_e1776);
        let _e1781 = a4_[0u];
        let _e1783 = a4_[1u];
        let _e1788 = a4_[2u];
        let _e1790 = a4_[3u];
        let _e1796 = st[3u];
        let _e1797 = textureSample(uTrc, uTrc_s, _e1625);
        phi_15264_ = _e1625;
        if (max(f32(max(max(f16(_e1781), f16(_e1783)), max(f16(_e1788), f16(_e1790)))), f32(max(f16(_e1796), vec4<f16>(_e1797).y))) > 0.02f) {
            let _e1809 = global.uFoamWp[1u];
            let _e1810 = ((_e1622 * 1f) * _e1809);
            let _e1812 = global.uTime;
            param_107 = vec3<f32>(_e1810.x, _e1810.y, (_e1812 * 0.45f));
            let _e1817 = nz2_u0028_vf3_u003b((&param_107));
            let _e1819 = vec2(f16(0.5f));
            let _e1824 = ((_e1810 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1824.x, _e1824.y, (_e1812 * 0.9f));
            let _e1829 = nz2_u0028_vf3_u003b((&param_108));
            let _e1837 = (_e1625 + (_e1749 * ((vec2<f32>((vec2<f16>(_e1817) - _e1819)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1829) - _e1819)) * 1.1f))));
            let _e1839 = global.uFmW;
            let _e1840 = (_e1839 > 0f);
            if _e1840 {
                phi_15257_ = (_e1625 + ((_e1837 - _e1625) * 1.6f));
            } else {
                phi_15257_ = _e1837;
            }
            let _e1845 = phi_15257_;
            let _e1846 = textureSample(uState, uState_s, _e1845);
            if _e1840 {
                phi_15262_ = smoothstep(0f, 0.5f, (_e1846.x / max(_e1647, 0.003f)));
            } else {
                phi_15262_ = step(0.003f, _e1846.x);
            }
            let _e1853 = phi_15262_;
            phi_15264_ = mix(_e1625, _e1837, vec2(_e1853));
        }
        let _e1857 = phi_15264_;
        phi_16838_ = dot(_e1776, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15263_ = _e1857;
    }
    let _e1859 = phi_16838_;
    let _e1861 = phi_15263_;
    let _e1862 = textureSample(uState, uState_s, _e1861);
    st[3u] = f32(vec4<f16>(_e1862).w);
    let _e1867 = st[3u];
    let _e1868 = st[3u];
    let _e1870 = fU[2u];
    st[3u] = f32(mix(f16(_e1867), min(f16(_e1868), f16(_e1870)), _e1589));
    let _e1877 = st;
    let _e1881 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15284_ = 0i;
    loop {
        let _e1887 = phi_15284_;
        if (_e1887 < 5i) {
            let _e1892 = textureSample(uTrc, uTrc_s, (_e1861 - ((((vec2<f32>(vec4<f16>(_e1877).yz) * _e1881) / _e1624) * 0.25f) * f32(_e1887))));
            let _e1894 = tr2_;
            tr2_ = (_e1894 + _e1892.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15284_ = (_e1887 + 1i);
        }
    }
    let _e1897 = tr2_;
    tr2_ = (_e1897 * 0.2f);
    let _e1900 = tr2_[0u];
    let _e1902 = tr2_[1u];
    let _e1903 = tr2_[1u];
    let _e1905 = fU[1u];
    let _e1907 = f32(_e1589);
    let _e1908 = mix(_e1902, min(_e1903, _e1905), _e1907);
    let _e1909 = textureSample(uAir, uAir_s, _e1861);
    let _e1913 = smoothstep(0.45f, 0.9f, (_e1909.x * smoothstep(0.003f, 0.012f, _e1647)));
    let _e1914 = st[3u];
    let _e1916 = f16(0.9f);
    let _e1918 = textureSample(uAir, uAir_s, _e1861);
    let _e1921 = max((f16(_e1914) * _e1916), vec4<f16>(_e1918).x);
    let _e1922 = f32(_e1921);
    let _e1925 = ((_e1913 > 0.01f) || (_e1922 > 0.15f));
    phi_5474_ = _e1925;
    if _e1925 {
        let _e1927 = global.uChurnS;
        phi_5474_ = (_e1927 > 0f);
    }
    let _e1930 = phi_5474_;
    let _e1931 = f16(0.5f);
    phi_16642_ = _e1931;
    if _e1930 {
        let _e1933 = global.uChurnS;
        let _e1934 = (_e1631 * _e1933);
        let _e1936 = global.uTime;
        let _e1938 = global.uChurnC;
        let _e1943 = vec3<f32>(_e1934.x, _e1934.y, ((_e1936 * _e1938) * 1.7f));
        param_109 = _e1943;
        param_110 = 3i;
        let _e1944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1913 > 0f) && _e1703) {
            param_111 = (_e1943 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1948 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1943 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1950 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1951 = n_3;
            let _e1956 = global.uChurnN;
            n_3 = normalize((_e1951 - ((vec3<f32>((_e1948 - _e1944), 0f, (_e1950 - _e1944)) * ((_e1956 * _e1933) * 14.285714f)) * _e1913)));
        }
        phi_16642_ = f16(_e1944);
    }
    let _e1965 = phi_16642_;
    phi_17453_ = _e1931;
    phi_15702_ = _e1931;
    if ((_e1922 > 0.1f) || (_e1908 > 0.1f)) {
        let _e1970 = global.uChurnS;
        let _e1972 = ((_e1631 * _e1970) * 0.22f);
        let _e1974 = global.uTime;
        let _e1976 = global.uChurnC;
        let _e1977 = (_e1974 * _e1976);
        param_115 = vec3<f32>(_e1972.x, _e1972.y, (_e1977 * 0.7f));
        param_116 = 2i;
        let _e1982 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1989 = dir_2[1u];
        let _e1993 = dir_2[0u];
        dq = vec2<f32>(dot(_e1622, _e1696), dot(_e1622, vec2<f32>(vec2<f16>(-(f16(_e1989)), f16(_e1993)))));
        let _e2000 = dq[0u];
        let _e2004 = dq[1u];
        param_117 = vec3<f32>(((_e2000 * _e1970) * 0.2f), ((_e2004 * _e1970) * 0.8f), (_e1977 * 0.5f));
        let _e2009 = nz3_u0028_vf3_u003b((&param_117));
        phi_17453_ = f16(_e2009);
        phi_15702_ = clamp((f16(_e1982) / f16(0.75f)), _e1180, _e1747);
    }
    let _e2012 = phi_17453_;
    let _e2014 = phi_15702_;
    let _e2015 = (_e1908 > 0.03f);
    phi_5613_ = _e2015;
    if _e2015 {
        let _e2018 = global.uWeb3_[3u];
        phi_5613_ = (_e2018 > 0f);
    }
    let _e2021 = phi_5613_;
    phi_5620_ = _e2021;
    if _e2021 {
        let _e2024 = global.uGlit[0u];
        phi_5620_ = (_e2024 <= 0f);
    }
    let _e2027 = phi_5620_;
    if _e2027 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2030 = global.uWeb3_[2u];
        let _e2034 = global.uFov;
        let _e2038 = global.uRes[1u];
        phi_15298_ = 0i;
        loop {
            let _e2042 = phi_15298_;
            if (_e2042 < 2i) {
                let _e2045 = global.uTime;
                let _e2047 = f32(_e2042);
                let _e2049 = ((_e2045 * 0.625f) + (0.5f * _e2047));
                let _e2050 = fract(_e2049);
                let _e2053 = ((floor(_e2049) * 2f) + _e2047);
                let _e2058 = st;
                param_118 = vec2<f32>(_e2053, (8.1f + _e2053));
                let _e2068 = hash22_u0028_vf2_u003b((&param_118));
                let _e2071 = (((_e1622 - (vec2<f32>(vec4<f16>(_e2058).yz) * ((_e2050 - 0.5f) * 1.6f))) + (_e2068 * 9f)) * _e2030);
                let _e2072 = (_e2045 * 2.2f);
                param_119 = vec3<f32>(_e2071.x, _e2071.y, _e2072);
                let _e2076 = nz3_u0028_vf3_u003b((&param_119));
                let _e2077 = (_e2071 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2077.x, _e2077.y, _e2072);
                let _e2081 = nz3_u0028_vf3_u003b((&param_120));
                let _e2083 = (_e2071 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2083.x, _e2083.y, _e2072);
                let _e2087 = nz3_u0028_vf3_u003b((&param_121));
                let _e2091 = (_e2071 * 2.6f);
                let _e2092 = (_e2091 + vec2<f32>(5f, 5f));
                let _e2093 = (_e2045 * 3.5200002f);
                param_122 = vec3<f32>(_e2092.x, _e2092.y, _e2093);
                let _e2097 = nz3_u0028_vf3_u003b((&param_122));
                let _e2098 = (_e2091 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2098.x, _e2098.y, _e2093);
                let _e2102 = nz3_u0028_vf3_u003b((&param_123));
                let _e2104 = (_e2091 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2104.x, _e2104.y, _e2093);
                let _e2108 = nz3_u0028_vf3_u003b((&param_124));
                let _e2115 = g_2;
                g_2 = (_e2115 + (((vec2<f32>((_e2081 - _e2076), (_e2087 - _e2076)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2102 - _e2097), (_e2108 - _e2097)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2050) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15298_ = (_e2042 + 1i);
            }
        }
        let _e2118 = n_3;
        let _e2120 = g_2[0u];
        let _e2122 = g_2[1u];
        let _e2126 = global.uWeb3_[3u];
        n_3 = normalize((_e2118 - (vec3<f32>(_e2120, 0f, _e2122) * (((_e2126 * smoothstep((0.5f / _e2030), (0.12f / _e2030), ((_e1618 * _e2034) / _e2038))) * f32(smoothstep(_e1180, f16(0.6f), f16(_e1908)))) * smoothstep(0.01f, 0.05f, _e1647)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2140 = global.uSwL[1u];
    let _e2142 = ((_e2140 > 0f) && _e1703);
    phi_5823_ = _e2142;
    if _e2142 {
        phi_5823_ = (f32((_e1651 * _e1747)) > 0.2f);
    }
    let _e2147 = phi_5823_;
    phi_15337_ = _e1180;
    phi_15325_ = 0f;
    if (_e2147 && (_e1647 > 0.004f)) {
        let _e2150 = _e1620.xz;
        let _e2161 = (smoothstep(0.004f, 0.02f, _e1647) * f32((_e1747 - clamp(max(_e1921, f16(_e1908)), _e1180, _e1747))));
        let _e2163 = global.uFov;
        let _e2167 = global.uRes[1u];
        let _e2168 = ((_e1618 * _e2163) / _e2167);
        let _e2170 = rd_3[1u];
        let _e2171 = rd_3[1u];
        let _e2178 = ((_e2150 / vec2(max(length(_e2150), 0.0001f))) * sqrt((min((1f / max((_e2170 * _e2171), 0.0001f)), 150f) - 1f)));
        param_125 = _e1622;
        param_126 = _e2168;
        param_127 = _e2178;
        param_128 = 0f;
        let _e2179 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2180 = param_129;
        hd = _e2179;
        let _e2183 = global.uSwF[0u];
        phi_15315_ = 0f;
        if ((_e2183 > 0f) && (_e2161 > 0f)) {
            let _e2188 = st;
            param_131 = (_e1622 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2188).yz * _e1747));
            param_133 = _e1647;
            param_134 = _e2168;
            param_135 = _e2178;
            let _e2193 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2194 = param_136;
            let _e2195 = hd;
            hd = (_e2195 + _e2193);
            hdF = (_e2193 * _e2161);
            phi_15315_ = _e2194;
        }
        let _e2199 = phi_15315_;
        let _e2200 = hd;
        hd = (_e2200 * _e2161);
        let _e2204 = n_3;
        let _e2206 = hd[0u];
        let _e2208 = hd[1u];
        n_3 = normalize((_e2204 - vec3<f32>(_e2206, 0f, _e2208)));
        phi_15337_ = f16(_e2180);
        phi_15325_ = (_e2199 * (_e2161 * _e2161));
    }
    let _e2214 = phi_15337_;
    let _e2216 = phi_15325_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2219 = global.uThn[0u];
    let _e2220 = (_e2219 > 0f);
    let _e2221 = (_e2220 && _e1703);
    phi_5943_ = _e2221;
    if _e2221 {
        phi_5943_ = (_e1647 > 0.002f);
    }
    let _e2224 = phi_5943_;
    phi_15327_ = _e2216;
    if _e2224 {
        let _e2225 = n_3;
        let _e2232 = global.uCam[0];
        let _e2234 = (_e1620 / vec3(min(dot(_e1620, _e2225), -0.08f))).xz;
        let _e2237 = (_e2232.xz - (_e2234 * dot(_e2232, _e2225)));
        let _e2240 = global.uCam[1];
        let _e2244 = (_e2240.xz - (_e2234 * dot(_e2240, _e2225)));
        let _e2251 = global.uFov;
        let _e2255 = global.uRes[1u];
        let _e2259 = st;
        param_137 = (_e1622 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2259).yz * _e1747));
        param_139 = _e1647;
        param_140 = (vec4<f32>(_e2237.x, _e2237.y, _e2244.x, _e2244.y) * ((_e1618 * _e2251) / _e2255));
        let _e2264 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2265 = param_141;
        let _e2269 = (smoothstep(0.002f, 0.005f, _e1647) * f32((_e1747 - _e1593)));
        tnS = (_e2264 * _e2269);
        let _e2271 = (_e2269 * _e2269);
        tnV = (_e2265 * vec4<f32>(_e2271, _e2269, _e2271, 1f));
        let _e2275 = tnV[0u];
        phi_15327_ = (_e2216 + _e2275);
    }
    let _e2278 = phi_15327_;
    let _e2279 = n_3;
    nW = _e2279;
    rp = vec2<f32>(0f, 0f);
    let _e2282 = global.uGlit[0u];
    let _e2283 = (_e2282 > 0f);
    phi_15865_ = 0f;
    phi_15441_ = 0f;
    if (_e2283 && (_e1647 > 0.003f)) {
        let _e2288 = global.uGlit[2u];
        let _e2289 = vG_1;
        let _e2295 = global.uGlit[3u];
        let _e2296 = f16(0.3f);
        let _e2297 = f16(_e1908);
        param_142 = max(_e2289, f32((_e1931 * _e2297)));
        param_143 = _e1647;
        let _e2308 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2308;
        let _e2309 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2311 = ((_e2278 + (_e2288 * smoothstep(0.015f, 0.04f, _e2289))) + ((_e2295 * min(1f, (f32(smoothstep(_e1180, _e2296, _e2297)) + (0.7f * smoothstep(0.1f, 1f, _e2289))))) * _e2309));
        let _e2315 = (_e1652 / sqrt((9.81f * max(_e1647, 0.0001f))));
        let _e2316 = nW;
        let _e2320 = nW[1u];
        let _e2322 = (length(_e2316.xz) / max(_e2320, 0.05f));
        let _e2326 = global.uStrT;
        phi_15328_ = _e2311;
        if (_e2326 > 0f) {
            let _e2330 = max(smoothstep(0.4f, 0.8f, _e2315), smoothstep(0.1f, 0.2f, _e2322));
            phi_15329_ = _e2311;
            if (_e2330 > 0f) {
                let _e2332 = st;
                let _e2339 = textureSample(uState, uState_s, (_e1625 - ((vec2<f32>(vec4<f16>(_e2332).yz) * _e2326) / _e1624)));
                su_2 = _e2339;
                let _e2341 = su_2[0u];
                phi_15330_ = _e2311;
                if (_e2341 > 0.004f) {
                    let _e2349 = min(1f, (length(_e2339.yz) / f32(max(_e1651, f16(0.001f)))));
                    phi_15330_ = (_e2311 * mix(1f, (((_e2349 * _e2349) * _e2349) * _e2349), _e2330));
                }
                let _e2356 = phi_15330_;
                phi_15329_ = _e2356;
            }
            let _e2358 = phi_15329_;
            phi_15328_ = _e2358;
        }
        let _e2360 = phi_15328_;
        let _e2361 = (1f - smoothstep(1f, 2f, _e2315));
        let _e2362 = (1f - smoothstep(0.2f, 0.45f, _e2322));
        let _e2377 = (_e2360 * (((smoothstep(0.003f, 0.03f, _e1647) * f32((_e1747 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2214))))) * _e2361) * _e2362));
        phi_15345_ = 0f;
        if (_e2377 > 0.0005f) {
            let _e2380 = global.uFov;
            let _e2384 = global.uRes[1u];
            let _e2388 = global.uTime;
            let _e2392 = (_e2388 - (floor((_e2388 / 600f)) * 600f));
            let _e2396 = global.uGlit[1u];
            let _e2397 = ((_e1622 * 1f) * _e2396);
            let _e2398 = (_e2397 * 4f);
            param_145 = vec3<f32>(_e2398.x, _e2398.y, (_e2392 * 0.6f));
            let _e2403 = nz2_u0028_vf3_u003b((&param_145));
            let _e2404 = (_e2397 * 13f);
            param_146 = vec3<f32>(_e2404.x, _e2404.y, _e2392);
            let _e2408 = nz2_u0028_vf3_u003b((&param_146));
            let _e2409 = vec2<f16>(_e2403);
            let _e2412 = vec2<f16>(_e2408);
            let _e2415 = vec4<f16>(_e2409.x, _e2409.y, _e2412.x, _e2412.y);
            let _e2424 = (_e2397 + vec2<f32>(((_e2415.xy * f16(0.09f)) + (_e2415.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2296) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2415) * f16(1.4f))));
            let _e2435 = (((_e1618 * _e2380) / _e2384) * _e2396);
            let _e2440 = rd_3[1u];
            let _e2441 = rd_3[1u];
            let _e2447 = _e1620.xz;
            let _e2452 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2453 = vec2<f16>((_e2447 / vec2(max(length(_e2447), 0.0001f))));
            let _e2454 = dot(_e2452, _e2453);
            let _e2457 = global.uGkA[0u];
            let _e2459 = f16((min((1f / max((_e2440 * _e2441), 0.0001f)), 150f) - 1f));
            let _e2469 = (_e1747 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2435 * _e2457)) * sqrt((_e1747 + ((_e2459 * _e2454) * _e2454))))));
            let _e2474 = global.uGoA[0u];
            let _e2479 = f16((sqrt((_e2377 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2377)));
            let _e2483 = global.uGlA[0u];
            let _e2484 = f16(_e2483);
            let _e2487 = wg[0u];
            let _e2493 = rp;
            let _e2500 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2501 = dot(_e2500, _e2453);
            let _e2504 = global.uGkA[1u];
            let _e2515 = (_e1747 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2435 * _e2504)) * sqrt((_e1747 + ((_e2459 * _e2501) * _e2501))))));
            let _e2520 = global.uGoA[1u];
            let _e2528 = global.uGlA[1u];
            let _e2529 = f16(_e2528);
            let _e2532 = wg[1u];
            let _e2545 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2546 = dot(_e2545, _e2453);
            let _e2549 = global.uGkA[2u];
            let _e2560 = (_e1747 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2435 * _e2549)) * sqrt((_e1747 + ((_e2459 * _e2546) * _e2546))))));
            let _e2565 = global.uGoA[2u];
            let _e2573 = global.uGlA[2u];
            let _e2574 = f16(_e2573);
            let _e2577 = wg[2u];
            let _e2590 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2591 = dot(_e2590, _e2453);
            let _e2594 = global.uGkB[0u];
            let _e2605 = (_e1747 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2435 * _e2594)) * sqrt((_e1747 + ((_e2459 * _e2591) * _e2591))))));
            let _e2610 = global.uGoB[0u];
            let _e2618 = global.uGlB[0u];
            let _e2619 = f16(_e2618);
            let _e2622 = wg[3u];
            let _e2635 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2636 = dot(_e2635, _e2453);
            let _e2639 = global.uGkB[1u];
            let _e2650 = (_e1747 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2435 * _e2639)) * sqrt((_e1747 + ((_e2459 * _e2636) * _e2636))))));
            let _e2655 = global.uGoB[1u];
            let _e2663 = global.uGlB[1u];
            let _e2664 = f16(_e2663);
            let _e2666 = wg[0u];
            let _e2679 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2680 = dot(_e2679, _e2453);
            let _e2683 = global.uGkB[2u];
            let _e2694 = (_e1747 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2435 * _e2683)) * sqrt((_e1747 + ((_e2459 * _e2680) * _e2680))))));
            let _e2699 = global.uGoB[2u];
            let _e2707 = global.uGlB[2u];
            let _e2708 = f16(_e2707);
            let _e2710 = wg[1u];
            rp = ((((((_e2493 + vec2<f32>((_e2452 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2424) * _e2457) - (_e2474 * _e2392)) + 4.9f))) * (((_e2479 * _e2469) * _e2484) * f16(_e2487)))))) + vec2<f32>((_e2500 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2424) * _e2504) - (_e2520 * _e2392)) + 21.7f))) * (((_e2479 * _e2515) * _e2529) * f16(_e2532)))))) + vec2<f32>((_e2545 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2424) * _e2549) - (_e2565 * _e2392)) + 38.5f))) * (((_e2479 * _e2560) * _e2574) * f16(_e2577)))))) + vec2<f32>((_e2590 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2424) * _e2594) - (_e2610 * _e2392)) + 55.3f))) * (((_e2479 * _e2605) * _e2619) * f16(_e2622)))))) + vec2<f32>((_e2635 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2424) * _e2639) - (_e2655 * _e2392)) + 72.1f))) * (((_e2479 * _e2650) * _e2664) * f16(_e2666)))))) + vec2<f32>((_e2679 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2424) * _e2683) - (_e2699 * _e2392)) + 88.9f))) * (((_e2479 * _e2694) * _e2708) * f16(_e2710))))));
            let _e2725 = n_3;
            let _e2727 = rp[0u];
            let _e2729 = rp[1u];
            n_3 = normalize((_e2725 - (vec3<f32>(_e2727, 0f, _e2729) * 0.5f)));
            phi_15345_ = ((((((f32(((_e1747 - (_e2469 * _e2469)) * _e2484)) + f32(((_e1747 - (_e2515 * _e2515)) * _e2529))) + f32(((_e1747 - (_e2560 * _e2560)) * _e2574))) + f32(((_e1747 - (_e2605 * _e2605)) * _e2619))) + f32(((_e1747 - (_e2650 * _e2650)) * _e2664))) + f32(((_e1747 - (_e2694 * _e2694)) * _e2708))) * (_e2377 * 0.16666667f));
        }
        let _e2735 = phi_15345_;
        phi_15865_ = (_e2735 + (_e2360 * (1f - (_e2361 * _e2362))));
        phi_15441_ = _e2377;
    }
    let _e2738 = phi_15865_;
    let _e2740 = phi_15441_;
    let _e2742 = tnV[1u];
    if (_e2742 > 0f) {
        let _e2744 = n_3;
        let _e2746 = tnS[0u];
        let _e2748 = tnS[1u];
        n_3 = normalize((_e2744 - vec3<f32>(_e2746, 0f, _e2748)));
    }
    let _e2754 = global.uLpS[0u];
    phi_16365_ = _e1180;
    phi_15401_ = _e1180;
    if ((_e2754 > 0f) && (_e1647 > 0.002f)) {
        let _e2762 = global.uFov;
        let _e2766 = global.uRes[1u];
        let _e2769 = rd_3[1u];
        let _e2776 = global.uLpS[1u];
        let _e2779 = global.uLpF[3u];
        let _e2781 = max(_e2776, (_e2779 / _e1647));
        let _e2783 = min(_e2781, (0.35f / (((_e1618 * _e2762) / _e2766) / sqrt(max(abs(_e2769), 0.08f)))));
        let _e2786 = global.uLpF[0u];
        let _e2789 = global.uLpF[1u];
        let _e2808 = global.uLpF[2u];
        let _e2810 = ((((_e2754 * smoothstep(_e2786, _e2789, (_e1652 / sqrt((9.81f * _e1647))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1651) * _e1747)) * _e1647))) * f32((_e1747 - clamp(max(_e1921, f16(_e1908)), _e1180, _e1747)))) * pow((_e2783 / _e2781), _e2808));
        phi_15349_ = f16(_e2810);
        if (_e2810 > 0.01f) {
            let _e2815 = global.uLpA[3u];
            let _e2819 = (vec2((0.5f * _e2815)) / (_e1624 * 1f));
            let _e2820 = st;
            let _e2825 = (_e1625 - (vec2<f32>(vec4<f16>(_e2820).yz) * _e2819));
            let _e2826 = textureSample(uState, uState_s, _e2825);
            s1_ = _e2826;
            let _e2827 = _e2826.yz;
            let _e2830 = textureSample(uState, uState_s, (_e2825 - (_e2827 * _e2819)));
            s2_ = _e2830;
            let _e2834 = f32(max(_e1651, f16(0.001f)));
            let _e2843 = global.uLpA[0u];
            let _e2846 = global.uLpA[1u];
            let _e2848 = s1_[0u];
            let _e2852 = s2_[0u];
            phi_15349_ = f16((_e2810 * smoothstep(_e2843, _e2846, max(((1f - (length(_e2827) / _e2834)) * smoothstep(0.004f, 0.012f, _e2848)), ((1f - (length(_e2830.yz) / _e2834)) * smoothstep(0.004f, 0.012f, _e2852))))));
        }
        let _e2860 = phi_15349_;
        phi_16372_ = _e1180;
        phi_15408_ = _e1180;
        if (f32(_e2860) > 0.01f) {
            let _e2864 = st[2u];
            let _e2866 = st[1u];
            let _e2872 = f32((atan2(f16(_e2864), f16(_e2866)) / f16(0.392699f)));
            let _e2873 = floor(_e2872);
            let _e2875 = smoothstep(0.4f, 0.6f, (_e2872 - _e2873));
            let _e2876 = log2(_e2783);
            let _e2877 = floor(_e2876);
            let _e2879 = smoothstep(0.4f, 0.6f, (_e2876 - _e2877));
            dS = vec2<f32>(0f, 0f);
            phi_15353_ = _e1180;
            phi_15351_ = _e1180;
            phi_15350_ = 0i;
            loop {
                let _e2881 = phi_15353_;
                let _e2883 = phi_15351_;
                let _e2885 = phi_15350_;
                local_27 = _e2883;
                local_28 = _e2881;
                local_29 = _e2881;
                if (_e2885 < 8i) {
                    let _e2888 = f32((_e2885 & 1i));
                    let _e2891 = f32((_e2885 >> bitcast<u32>(2i)));
                    let _e2893 = global.uTime;
                    let _e2898 = f32(((_e2885 >> bitcast<u32>(1i)) & 1i));
                    let _e2900 = ((_e2893 * 2f) + (0.5f * _e2898));
                    let _e2901 = fract(_e2900);
                    let _e2902 = floor(_e2900);
                    let _e2909 = (_e2877 + _e2891);
                    let _e2916 = (_e2873 + _e2888);
                    let _e2917 = (_e2916 + 16f);
                    let _e2923 = (((((_e2902 - (floor((_e2902 / 32f)) * 32f)) * 2f) + _e2898) + (64f * (_e2909 - (floor((_e2909 / 4f)) * 4f)))) + ((_e2917 - (floor((_e2917 / 16f)) * 16f)) * 17f));
                    if (_e2888 > 0.5f) {
                        phi_19154_ = _e2875;
                    } else {
                        phi_19154_ = (1f - _e2875);
                    }
                    let _e2932 = phi_19154_;
                    if (_e2891 > 0.5f) {
                        phi_19155_ = _e2879;
                    } else {
                        phi_19155_ = (1f - _e2879);
                    }
                    let _e2937 = phi_19155_;
                    let _e2938 = (((1f - abs(((2f * _e2901) - 1f))) * _e2932) * _e2937);
                    if (_e2938 < 0.004f) {
                        phi_19203_ = _e2881;
                        phi_19199_ = _e2883;
                        continue;
                    }
                    let _e2940 = (_e2916 * 0.392699f);
                    let _e2943 = vec2<f32>(cos(_e2940), sin(_e2940));
                    d_7 = _e2943;
                    let _e2945 = st;
                    let _e2953 = ((_e1622 * 1f) - (vec2<f32>((vec4<f16>(_e2945).yz * _e1747)) * ((_e2901 - 0.5f) * 0.5f)));
                    let _e2955 = d_7[1u];
                    let _e2958 = d_7[0u];
                    let _e2964 = global.uLpS[2u];
                    let _e2968 = (vec2<f32>(dot(_e2953, vec2<f32>(-(_e2955), _e2958)), (dot(_e2953, _e2943) / _e2964)) * exp2(_e2909));
                    param_147 = vec3<f32>(_e2968.x, _e2968.y, (_e2923 + 0.5f));
                    let _e2972 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2973 = vec2(_e1931);
                    let _e2975 = (vec2<f16>(_e2972) - _e2973);
                    m = vec2<f32>(_e2975);
                    let _e2981 = ((_e2968 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2975 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2981.x, _e2981.y, (_e2923 + 7.5f));
                    let _e2986 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2986) - _e2973));
                    let _e2991 = m[0u];
                    let _e2996 = m2_[0u];
                    let _e3001 = f16(_e2938);
                    let _e3003 = d_7[1u];
                    let _e3005 = d_7[0u];
                    let _e3009 = dS;
                    dS = (_e3009 + (vec2<f32>(-(_e3003), _e3005) * f32((_e3001 * ((f16(1.6f) * f16(_e2991)) + (f16(1.4f) * f16(_e2996)))))));
                    let _e3012 = m[1u];
                    let _e3016 = m2_[1u];
                    let _e3021 = m2_[0u];
                    phi_19203_ = (_e2881 + (_e3001 * (((_e1931 * f16(_e3012)) + (f16(0.7f) * f16(_e3016))) + (f16(0.4f) * f16(_e3021)))));
                    phi_19199_ = (_e2883 + (_e3001 * _e3001));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3031 = phi_19203_;
                    let _e3033 = phi_19199_;
                    phi_15353_ = _e3031;
                    phi_15351_ = _e3033;
                    phi_15350_ = (_e2885 + 1i);
                }
            }
            let _e3037 = local_27;
            let _e3040 = (_e1747 / sqrt(max(_e3037, f16(0.05f))));
            let _e3041 = n_3;
            let _e3043 = dS[0u];
            let _e3045 = dS[1u];
            let _e3050 = global.uLpA[2u];
            n_3 = normalize((_e3041 - (vec3<f32>(_e3043, 0f, _e3045) * (f32((_e3040 * _e2860)) * _e3050))));
            let _e3057 = local_28;
            let _e3063 = local_29;
            phi_16372_ = (_e2860 * smoothstep(_e1180, f16(0.4f), (_e3057 * _e3040)));
            phi_15408_ = f16((f32(((_e2860 * _e3063) * _e3040)) * min((((1.6f * _e1647) * _e2783) * _e3050), 0.8f)));
        }
        let _e3074 = phi_16372_;
        let _e3076 = phi_15408_;
        phi_16365_ = _e3074;
        phi_15401_ = _e3076;
    }
    let _e3078 = phi_16365_;
    let _e3080 = phi_15401_;
    let _e3082 = global.uTrcN;
    if (_e3082 > 0f) {
        let _e3086 = global.uTrcTexel[0u];
        let _e3087 = vec2<f32>(_e3086, 0f);
        let _e3089 = textureSample(uTrc, uTrc_s, (_e1625 + _e3087));
        let _e3093 = textureSample(uTrc, uTrc_s, (_e1625 - _e3087));
        let _e3100 = global.uTrcTexel[1u];
        let _e3101 = vec2<f32>(0f, _e3100);
        let _e3103 = textureSample(uTrc, uTrc_s, (_e1625 + _e3101));
        let _e3106 = textureSample(uTrc, uTrc_s, (_e1625 - _e3101));
        let _e3109 = n_3;
        n_3 = normalize((_e3109 - ((vec3<f32>(f32((vec4<f16>(_e3089).x - vec4<f16>(_e3093).x)), 0f, (_e3103.x - _e3106.x)) * _e3082) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1651)))));
    }
    let _e3119 = (_e1702 > 0f);
    phi_15376_ = _e1647;
    if _e3119 {
        let _e3122 = global.uSimTexel[0u];
        let _e3125 = global.uDomain[0u];
        let _e3126 = (_e3122 * _e3125);
        let _e3127 = P_7[1u];
        let _e3128 = vec2<f32>(_e3126, 0f);
        param_149 = (_e1622 - _e3128);
        param_150 = _e3127;
        let _e3130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1622 + _e3128);
        param_152 = _e3127;
        let _e3132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3135 = vec2<f32>(0f, _e3126);
        param_153 = (_e1622 - _e3135);
        param_154 = _e3127;
        let _e3137 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1622 + _e3135);
        param_156 = _e3127;
        let _e3139 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3142 = normalize(vec3<f32>((_e3130 - _e3132), (2f * _e3126), (_e3137 - _e3139)));
        let _e3144 = global.uFov;
        let _e3148 = global.uRes[1u];
        let _e3151 = (_e1222 * _e1222);
        let _e3158 = log2(clamp((f32((_e1651 * _e1747)) * sqrt((1f + min(_e3151, 9f)))), 0.1f, 6f));
        let _e3159 = floor(_e3158);
        let _e3160 = (_e3158 - _e3159);
        let _e3162 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15368_ = 0i;
        loop {
            let _e3170 = phi_15368_;
            if (_e3170 < 2i) {
                if (_e3170 == 0i) {
                    phi_19152_ = (1f - _e3160);
                } else {
                    phi_19152_ = _e3160;
                }
                let _e3175 = phi_19152_;
                let _e3176 = P_7[1u];
                let _e3181 = (_e3176 + (exp2((_e3159 + f32(_e3170))) * (_e3162 - (floor((_e3162 / 600f)) * 600f))));
                let _e3182 = (_e3181 * 33.333336f);
                let _e3183 = (_e1622 * 1f);
                let _e3184 = (_e3183 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3184.x, _e3184.y, _e3182);
                let _e3188 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3188;
                let _e3190 = ((_e3183 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3190.x, _e3190.y, _e3182);
                let _e3194 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3194;
                let _e3196 = ((_e3183 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3196.x, _e3196.y, _e3182);
                let _e3200 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3200;
                let _e3201 = (_e3183 * vec2<f32>(50f, 50f));
                let _e3202 = (_e3181 * 13.333335f);
                param_160 = vec3<f32>(_e3201.x, _e3201.y, _e3202);
                let _e3206 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3206;
                let _e3208 = ((_e3183 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3208.x, _e3208.y, _e3202);
                let _e3212 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3212;
                let _e3214 = ((_e3183 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3214.x, _e3214.y, _e3202);
                let _e3218 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3218;
                let _e3220 = bx[0u];
                let _e3222 = bz[0u];
                let _e3226 = a_4[0u];
                let _e3232 = cx[0u];
                let _e3234 = cz[0u];
                let _e3238 = c_5[0u];
                let _e3245 = gs;
                gs = (_e3245 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3220, _e3222)) - vec2(smoothstep(0.38f, 0.62f, _e3226))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1618 * _e3144) / _e3148)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3232, _e3234)) - vec2(smoothstep(0.38f, 0.62f, _e3238))) * 1.2f)) * _e3175));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15368_ = (_e3170 + 1i);
            }
        }
        let _e3248 = n_3;
        let _e3250 = gs[0u];
        let _e3252 = gs[1u];
        let _e3258 = vec3<f32>(vec3(_e1593));
        let _e3260 = normalize(mix(_e3248, normalize((_e3142 - (vec3<f32>(_e3250, 0f, _e3252) * 1.6f))), _e3258));
        n_3 = _e3260;
        let _e3261 = nW;
        nW = mix(_e3261, _e3142, _e3258);
        let _e3263 = dot(_e3260, _e1621);
        if (_e3263 < 0.22f) {
            let _e3265 = n_3;
            n_3 = normalize((_e3265 + ((_e1621 * (0.22f - _e3263)) * _e1702)));
        }
        phi_15376_ = (_e1647 * mix(1f, (1f / sqrt((1f + _e3151))), _e1702));
    }
    let _e3277 = phi_15376_;
    let _e3279 = (9.81f * max(_e3277, 0.0001f));
    let _e3281 = (_e1652 / sqrt(_e3279));
    let _e3284 = global.uChute[0u];
    let _e3285 = f16(2f);
    let _e3286 = f16(4f);
    let _e3287 = f16(_e3281);
    let _e3290 = (_e3284 * f32(smoothstep(_e3285, _e3286, _e3287)));
    param_163 = _e1652;
    param_164 = _e3277;
    let _e3291 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3291;
    let _e3292 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3296 = st[3u];
    let _e3297 = f16(0.05f);
    let _e3298 = f16(0.75f);
    let _e3301 = f16(((_e3290 * _e3292) * smoothstep(0.001f, 0.004f, _e3277)));
    let _e3302 = (_e3301 * smoothstep(_e3297, _e3298, f16(_e3296)));
    let _e3303 = f16(0.25f);
    let _e3304 = smoothstep(_e1180, _e3303, _e3302);
    let _e3307 = global.uChE;
    let _e3308 = (_e3307 > 0f);
    phi_7516_ = _e3308;
    if _e3308 {
        let _e3311 = global.uChV[0u];
        phi_7516_ = (_e3311 > 0f);
    }
    let _e3314 = phi_7516_;
    phi_7522_ = _e3314;
    if _e3314 {
        let _e3317 = global.uShJ[1u];
        phi_7522_ = (_e3317 > 0f);
    }
    let _e3320 = phi_7522_;
    phi_15576_ = _e3304;
    if _e3320 {
        let _e3324 = st[3u];
        phi_15576_ = f16(max(f32(_e3304), ((_e3307 * f32(smoothstep(_e1180, _e1931, _e3301))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3324))))));
    }
    let _e3334 = phi_15576_;
    let _e3335 = f16(0.6f);
    let _e3339 = global.uSpdF;
    let _e3340 = f16(0.15f);
    param_166 = _e1652;
    param_167 = _e3277;
    let _e3347 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3347;
    let _e3348 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3353 = global.uShn[0u];
    let _e3355 = global.uFov;
    let _e3359 = global.uRes[1u];
    let _e3360 = ((_e1618 * _e3355) / _e3359);
    let _e3361 = n_3;
    let _e3366 = (0.5f * _e3277);
    let _e3370 = mix(_e3353, 1f, smoothstep(0.15f, 0.6f, ((_e3360 / sqrt(max(dot(_e1621, _e3361), 0.08f))) / max(_e3366, 0.004f))));
    let _e3373 = (f16(((f32((smoothstep(_e3335, f16(2.2f), _e3287) * smoothstep(_e3340, f16(_e3339), _e1651))) * smoothstep(0.002f, 0.01f, _e3277)) * mix(0.15f, 1f, _e3348))) * f16(_e3370));
    let _e3376 = global.uFilm;
    let _e3378 = smoothstep((_e3376 * 0.25f), _e3376, _e3277);
    let _e3379 = gl_FragCoord_1;
    let _e3380 = _e3379.xy;
    let _e3381 = nW;
    let _e3385 = (_e3361 - mix(vec3<f32>(0f, 1f, 0f), _e3381, vec3<f32>(vec3(_e1593))));
    let _e3388 = global.uCam[0];
    let _e3392 = global.uCam[1];
    let _e3397 = global.uRefr;
    let _e3400 = f16(0.006f);
    let _e3410 = clamp(((((-(vec2<f32>(dot(_e3385, _e3388), dot(_e3385, _e3392))) * _e3397) * max(min(_e3277, 1.2f), f32(((_e1593 * _e3400) / _e1747)))) * _e3359) / vec2((_e3355 * _e1618))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3410;
    let _e3414 = global.uRes;
    let _e3418 = textureLoad(uG, clamp(vec2<i32>((_e3380 + _e3410)), vec2<i32>(0i, 0i), (vec2<i32>(_e3414) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3418;
    let _e3420 = g_3[3u];
    if (_e3420 < _e1618) {
        let _e3423 = textureLoad(uG, vec2<i32>(_e3380), 0i);
        g_3 = _e3423;
        off = vec2<f32>(0f, 0f);
    }
    let _e3425 = (_e1701 && (_e3277 > 0.02f));
    phi_7686_ = _e3425;
    if _e3425 {
        let _e3427 = global.uCau;
        phi_7686_ = (_e3427 <= 0f);
    }
    let _e3430 = phi_7686_;
    if _e3430 {
        let _e3432 = global.uRipT;
        e_3 = (_e3432 * 1.5f);
        let _e3435 = global.uSunD;
        let _e3439 = global.uSunD[1u];
        let _e3445 = (_e1625 + ((((_e3435.xz / vec2(_e3439)) * 0.7f) * _e3277) / _e1624));
        let _e3446 = textureSample(uRip, uRip_s, _e3445);
        let _e3449 = e_3[0u];
        let _e3452 = textureSample(uRip, uRip_s, (_e3445 + vec2<f32>(_e3449, 0f)));
        let _e3454 = e_3[0u];
        let _e3457 = textureSample(uRip, uRip_s, (_e3445 - vec2<f32>(_e3454, 0f)));
        let _e3461 = e_3[1u];
        let _e3464 = textureSample(uRip, uRip_s, (_e3445 + vec2<f32>(0f, _e3461)));
        let _e3467 = e_3[1u];
        let _e3470 = textureSample(uRip, uRip_s, (_e3445 - vec2<f32>(0f, _e3467)));
        let _e3475 = e_3[0u];
        let _e3478 = global.uDomain[0u];
        let _e3490 = g_3;
        let _e3492 = (_e3490.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3277) * (((((_e3452.x + _e3457.x) + _e3464.x) + _e3470.x) - (4f * _e3446.x)) / pow((_e3475 * _e3478), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3492.x;
        g_3[1u] = _e3492.y;
        g_3[2u] = _e3492.z;
    }
    let _e3499 = g_3[3u];
    let _e3502 = global.uPathMax;
    let _e3505 = vec2<i32>(_e3380);
    let _e3506 = textureLoad(uG, _e3505, 0i);
    let _e3509 = max((_e3506.w - _e1618), 0f);
    let _e3512 = max(abs(dot(_e1620, _e1698)), 0.05f);
    let _e3520 = global.uSigP;
    let _e3522 = ((clamp((_e3499 - _e1618), 0f, _e3502) * _e3378) * mix(1f, (_e3512 / sqrt((1f - ((1f - (_e3512 * _e3512)) * 0.5653f)))), _e3520));
    let _e3525 = global.uCine[2u];
    let _e3528 = global.uCine[3u];
    let _e3529 = vec3<f32>(_e3525, 0f, _e3528);
    let _e3530 = (_e1045 + _e3529);
    let _e3533 = global.uLt2_[3u];
    let _e3534 = (_e3533 > 0.5f);
    if _e3534 {
        param_169 = _e1045;
        let _e3535 = sSun_u0028_vf3_u003b((&param_169));
        phi_15388_ = _e3535;
    } else {
        phi_15388_ = 0f;
    }
    let _e3537 = phi_15388_;
    param_170 = _e3530;
    let _e3539 = sShade_u0028_vf3_u003b((&param_170));
    let _e3540 = (select(1f, _e3537, _e3534) * _e3539);
    if _e3534 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3541 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1622;
        let _e3542 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3541 * mix(0.2f, 1f, _e3542.y));
    }
    let _e3546 = gAmb;
    let _e3548 = global.uAmbT;
    let _e3552 = global.uLt[1u];
    let _e3553 = ((_e3546 * _e3548) * _e3552);
    ambW = _e3553;
    let _e3555 = global.uSunT;
    let _e3559 = global.uLt[0u];
    let _e3561 = gSun;
    let _e3562 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3555) * _e3559) * _e3561);
    sunW = _e3562;
    let _e3563 = f16(_e1908);
    let _e3564 = max(_e1921, _e3563);
    let _e3565 = f32(_e3564);
    let _e3566 = (_e3565 > 0.02f);
    phi_7912_ = _e3566;
    if _e3566 {
        phi_7912_ = _e3534;
    }
    let _e3568 = phi_7912_;
    if _e3568 {
        let _e3571 = global.uWeb4_[1u];
        let _e3572 = f16(_e3571);
        let _e3574 = vec3<f32>(vec3<f16>(_e3572, _e1180, _e3572));
        let _e3577 = vec3<f32>(vec3<f16>(_e3572, _e1180, -(_e3572)));
        param_173 = (_e3530 + _e3574);
        let _e3579 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3530 - _e3574);
        let _e3581 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3530 + _e3577);
        let _e3584 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3530 - _e3577);
        let _e3587 = sShade_u0028_vf3_u003b((&param_176));
        phi_15744_ = f16((0.2f * (_e3540 + (_e3537 * (((_e3579 + _e3581) + _e3584) + _e3587)))));
    } else {
        phi_15745_ = f16(_e3540);
        if _e3566 {
            param_177 = _e1045;
            let _e3594 = sShade_u0028_vf3_u003b((&param_177));
            phi_15745_ = f16((0.2f * (_e3540 + (4f * _e3594))));
        }
        let _e3600 = phi_15745_;
        phi_15744_ = _e3600;
    }
    let _e3602 = phi_15744_;
    let _e3603 = f32(_e3080);
    if (_e3603 != 0f) {
        let _e3606 = global.uLpB;
        let _e3615 = g_3;
        let _e3617 = (_e3615.xyz * clamp((1f + ((_e3606 * _e3603) * f32(mix(f16(0.35f), _e1747, f16(_e3540))))), 0.5f, 2f));
        g_3[0u] = _e3617.x;
        g_3[1u] = _e3617.y;
        g_3[2u] = _e3617.z;
    }
    let _e3624 = tnV[1u];
    if (_e3624 > 0f) {
        let _e3627 = tnS[2u];
        let _e3636 = global.uThn[1u];
        let _e3639 = sunW[1u];
        let _e3643 = global.uSunD[1u];
        let _e3645 = sunW[1u];
        let _e3648 = ambW[1u];
        let _e3652 = g_3;
        let _e3654 = (_e3652.xyz * mix(1f, clamp((1f / max((1f - (_e3627 * min(_e3277, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3636 * _e3540) * _e3639) * _e3643) / ((_e3645 * _e3643) + _e3648))));
        g_3[0u] = _e3654.x;
        g_3[1u] = _e3654.y;
        g_3[2u] = _e3654.z;
    }
    let _e3662 = global.uCau;
    let _e3663 = (_e3662 > 0f);
    phi_8053_ = _e3663;
    if _e3663 {
        phi_8053_ = _e2283;
    }
    let _e3665 = phi_8053_;
    let _e3666 = (_e3540 > 0.02f);
    let _e3667 = (_e3665 && _e3666);
    phi_8062_ = _e3667;
    if _e3667 {
        phi_8062_ = (_e3277 > 0.006f);
    }
    let _e3670 = phi_8062_;
    phi_8069_ = _e3670;
    if _e3670 {
        phi_8069_ = (_e3565 < 0.8f);
    }
    let _e3673 = phi_8069_;
    if _e3673 {
        let _e3675 = off[0u];
        let _e3678 = off[1u];
        let _e3686 = g_3[3u];
        let _e3688 = (_e1616 + (normalize((_e1620 + ((((_e3388 * _e3675) + (_e3392 * _e3678)) * _e3355) / vec3(_e3359)))) * _e3686));
        Pb = _e3688;
        let _e3689 = P_7[1u];
        let _e3691 = Pb[1u];
        let _e3693 = clamp((_e3689 - _e3691), 0f, 3f);
        let _e3695 = global.uSunD;
        let _e3696 = _e3695.xz;
        let _e3697 = length(_e3696);
        let _e3698 = (_e3697 * 0.7518797f);
        let _e3710 = (_e3688.xz + ((((_e3696 / vec2(max(_e3697, 0.001f))) * _e3693) * _e3698) / vec2(sqrt((1f - (_e3698 * _e3698))))));
        let _e3711 = (0.25f * _e3693);
        let _e3713 = global.uTime;
        let _e3717 = (_e3713 - (floor((_e3713 / 600f)) * 600f));
        let _e3719 = global.uCauS;
        let _e3726 = global.uGlit[1u];
        let _e3729 = ((_e3710 * 1f) * _e3726);
        q_5 = _e3729;
        let _e3730 = (_e3729 * 4f);
        param_178 = vec3<f32>(_e3730.x, _e3730.y, (_e3717 * 0.6f));
        let _e3735 = nz2_u0028_vf3_u003b((&param_178));
        let _e3736 = q_5;
        let _e3737 = (_e3736 * 13f);
        param_179 = vec3<f32>(_e3737.x, _e3737.y, _e3717);
        let _e3741 = nz2_u0028_vf3_u003b((&param_179));
        let _e3742 = vec2<f16>(_e3735);
        let _e3745 = vec2<f16>(_e3741);
        let _e3748 = vec4<f16>(_e3742.x, _e3742.y, _e3745.x, _e3745.y);
        let _e3756 = q_5;
        let _e3758 = (_e3756 + vec2<f32>(((_e3748.xy * f16(0.09f)) + (_e3748.zw * f16(0.018f)))));
        q_5 = _e3758;
        let _e3759 = f16(0.2f);
        let _e3761 = f16(0.8f);
        let _e3766 = f16(0.3f);
        let _e3768 = (vec4(_e3766) + (smoothstep(vec4(_e3759), vec4(_e3761), _e3748) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3768);
        let _e3771 = global.uGkA;
        let _e3772 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3771);
        let _e3774 = global.uGkB;
        let _e3775 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3774);
        let _e3776 = g_3[3u];
        let _e3781 = rd_3[1u];
        let _e3785 = ((((_e3776 * _e3355) / _e3359) * _e3726) / sqrt(max(abs(_e3781), 0.1f)));
        let _e3787 = global.uGlA;
        let _e3789 = f16(((0.5f * _e3719) * sqrt((_e2740 * 0.33333334f))));
        let _e3799 = global.uGlB;
        let _e3803 = wg_1[3u];
        let _e3805 = wg_1[0u];
        let _e3807 = wg_1[1u];
        let _e3818 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3787) * _e3789) * _e3768.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3772 * _e3785)))));
        let _e3819 = f16((_e3711 * _e3726));
        let _e3821 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3799) * _e3789) * vec3<f16>(f16(_e3803), f16(_e3805), f16(_e3807)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3775 * _e3785)))));
        let _e3824 = ((_e3818 * _e3819) * vec3<f16>(_e3772));
        let _e3826 = ((_e3821 * _e3819) * vec3<f16>(_e3775));
        let _e3828 = vec3(_e1747);
        let _e3829 = (_e3828 + (_e3824 * _e3824));
        let _e3832 = (_e3828 + (_e3826 * _e3826));
        let _e3837 = global.uGoA;
        let _e3841 = global.uGoB;
        let _e3845 = q_5[0u];
        let _e3848 = q_5[1u];
        let _e3852 = ((_e3772 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3845) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3848))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3837 * _e3717)));
        let _e3853 = q_5[0u];
        let _e3855 = q_5[1u];
        let _e3859 = ((_e3775 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3853) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3855))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3841 * _e3717)));
        let _e3864 = vec3<f32>((vec3<f16>(cos(_e3852)) * (_e3818 / _e3829)));
        let _e3867 = vec3<f32>((vec3<f16>(cos(_e3859)) * (_e3821 / _e3832)));
        let _e3877 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3864) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3867)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3864) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3867))) * f32(-(_e3819)));
        dq_1 = _e3877;
        q_5 = (_e3758 + _e3877);
        let _e3880 = dq_1[0u];
        let _e3883 = dq_1[1u];
        let _e3888 = dq_1[0u];
        let _e3890 = dq_1[1u];
        let _e3900 = vec3<f32>(((_e3824 / _e3829) * -(vec3<f16>(sin((_e3852 + (_e3772 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3880) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3883)))))))));
        let _e3904 = vec3<f32>(((_e3826 / _e3832) * -(vec3<f16>(sin((_e3859 + (_e3775 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3888) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3890)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3900) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3904)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3900) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3904)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3900) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3904)));
        if _e1701 {
            let _e3916 = global.uRipT;
            e_4 = (_e3916 * 1.5f);
            let _e3918 = (_e3710 / _e1624);
            let _e3919 = textureSample(uRip, uRip_s, _e3918);
            let _e3924 = e_4[0u];
            let _e3927 = textureSample(uRip, uRip_s, (_e3918 + vec2<f32>(_e3924, 0f)));
            let _e3929 = e_4[0u];
            let _e3932 = textureSample(uRip, uRip_s, (_e3918 - vec2<f32>(_e3929, 0f)));
            let _e3936 = e_4[1u];
            let _e3939 = textureSample(uRip, uRip_s, (_e3918 + vec2<f32>(0f, _e3936)));
            let _e3942 = e_4[1u];
            let _e3945 = textureSample(uRip, uRip_s, (_e3918 - vec2<f32>(0f, _e3942)));
            let _e3951 = e_4[0u];
            let _e3954 = global.uDomain[0u];
            let _e3958 = J_2;
            let _e3963 = (vec2<f32>(vec3<f16>(_e3958).xy) + vec2(((((0.125f * _e3693) * _e1700) * ((((_e3927.x + _e3932.x) + _e3939.x) + _e3945.x) - (4f * _e3919.x))) / pow((_e3951 * _e3954), 2f))));
            J_2[0u] = _e3963.x;
            J_2[1u] = _e3963.y;
        }
        if (f32(_e2214) > 0.004f) {
            let _e3970 = g_3[3u];
            param_180 = _e3710;
            param_181 = ((_e3970 * _e3355) / _e3359);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3711;
            let _e3973 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3974 = param_185;
            let _e3979 = J_2;
            J_2 = (_e3979 + (_e3974 / vec3((1f + dot(_e3974, _e3974)))));
        }
        let _e3982 = J_2[0u];
        let _e3986 = J_2[1u];
        let _e3991 = J_2[2u];
        let _e3992 = J_2[2u];
        let _e4004 = sunW[1u];
        let _e4007 = global.uSunD[1u];
        let _e4008 = (_e4004 * _e4007);
        let _e4011 = ambW[1u];
        let _e4026 = g_3;
        let _e4028 = (_e4026.xyz * mix(1f, f32(clamp((_e1747 / max(abs((((_e1747 + f16(_e3982)) * (_e1747 + f16(_e3986))) - (f16(_e3991) * f16(_e3992)))), _e3759)), f16(0.35f), _e3286)), (((((_e3662 * _e4008) / f32((f16(_e4008) + f16(_e4011)))) * _e3540) * exp((-0.6f * _e3693))) * f32((_e1747 - smoothstep(_e3766, _e3761, _e3564))))));
        g_3[0u] = _e4028.x;
        g_3[1u] = _e4028.y;
        g_3[2u] = _e4028.z;
    }
    let _e4036 = global.uWatS;
    let _e4037 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4036);
    let _e4038 = (_e4036 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4040 = global.uSigK;
    let _e4041 = (_e4038 * _e4040);
    let _e4043 = exp((_e4041 * _e3522));
    let _e4046 = global.uMudC[3u];
    if (_e4046 > 0f) {
        let _e4048 = textureSample(uTrc, uTrc_s, _e1625);
        phi_15477_ = (20f * _e4048.z);
    } else {
        phi_15477_ = 0f;
    }
    let _e4052 = phi_15477_;
    phi_15492_ = vec3<f16>(_e4043);
    phi_15489_ = 0f;
    if (_e4052 > 0.02f) {
        let _e4055 = -(_e4052);
        phi_15492_ = vec3<f16>((_e4043 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4055 * ((0.8f * _e3522) + _e3366))))));
        phi_15489_ = (1f - exp((_e4055 * _e3522)));
    }
    let _e4067 = phi_15492_;
    let _e4069 = phi_15489_;
    let _e4071 = f16(_e3540);
    phi_15487_ = _e4071;
    if (_e3522 > 0.06f) {
        phi_15486_ = (_e4071 * f16(0.34f));
        phi_15485_ = 1i;
        loop {
            let _e4081 = phi_15486_;
            let _e4083 = phi_15485_;
            local_31 = _e4081;
            if (_e4083 < 4i) {
                let _e4085 = f32(_e4083);
                let _e4088 = (_e1045 + ((refract(_e1620, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3522, (1.5f / (length(_e4037) * _e4040)))) * (0.3f * _e4085)));
                if _e3534 {
                    param_186 = _e4088;
                    let _e4092 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19149_ = _e4092;
                } else {
                    phi_19149_ = 1f;
                }
                let _e4094 = phi_19149_;
                param_187 = (_e4088 + _e3529);
                let _e4096 = sShade_u0028_vf3_u003b((&param_187));
                local_30 = (f32(_e4081) + (((0.34f - (0.06f * _e4085)) * _e4094) * _e4096));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4102 = local_30;
                phi_15486_ = f16(_e4102);
                phi_15485_ = (_e4083 + 1i);
            }
        }
        let _e4106 = local_31;
        phi_15487_ = f16(mix(_e3540, f32(_e4106), smoothstep(0.06f, 0.2f, _e3522)));
    }
    let _e4111 = phi_15487_;
    let _e4113 = global.uWatC;
    let _e4115 = vec3<f16>(_e3553);
    let _e4117 = vec3<f16>(_e3562);
    let _e4119 = f16(0.35f);
    let _e4122 = vec3<f32>(((_e4115 * _e3335) + ((_e4117 * _e4111) * _e4119)));
    let _e4135 = global.uMudC;
    let _e4140 = g_3;
    let _e4148 = vec3<f16>(((_e4140.xyz * vec3<f32>(_e4067)) * exp(((_e4041 * _e3277) * _e3378))));
    let _e4150 = (_e4148 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4113) * _e4122) * (1f - exp((((-(length(_e4037)) * _e4040) * 0.6f) * _e3522)))) * (1f - _e4069)) + ((_e4135.xyz * _e4069) * _e4122))));
    let _e4152 = textureSample(uAir, uAir_s, _e1861);
    aT = _e4152;
    let _e4154 = global.uLipS;
    let _e4155 = (_e4154 > 0f);
    phi_8879_ = _e4155;
    if _e4155 {
        let _e4157 = aT[0u];
        phi_8879_ = (_e4157 > 0.5f);
    }
    let _e4160 = phi_8879_;
    phi_8885_ = _e4160;
    if _e4160 {
        phi_8885_ = (_e3277 < 0.25f);
    }
    let _e4163 = phi_8885_;
    phi_8891_ = _e4163;
    if _e4163 {
        phi_8891_ = (f32((_e1651 * _e1747)) > 0.3f);
    }
    let _e4168 = phi_8891_;
    if _e4168 {
        let _e4169 = textureDimensions(uAir, 0i);
        let _e4170 = vec2<i32>(_e4169);
        let _e4173 = ((_e1861 * vec2<f32>(_e4170)) - vec2<f32>(0.5f, 0.5f));
        let _e4174 = floor(_e4173);
        fA = (_e4173 - _e4174);
        phi_15553_ = 0f;
        phi_15552_ = 0f;
        phi_15551_ = 0i;
        loop {
            let _e4178 = phi_15553_;
            let _e4180 = phi_15552_;
            let _e4182 = phi_15551_;
            local_32 = _e4178;
            local_33 = _e4180;
            local_34 = _e4178;
            local_35 = _e4180;
            local_36 = _e4178;
            local_68 = _e4178;
            if (_e4182 < 4i) {
                let _e4187 = vec2<i32>((_e4182 & 1i), (_e4182 >> bitcast<u32>(1i)));
                kA = _e4187;
                let _e4189 = kA[0u];
                if (_e4189 == 1i) {
                    let _e4192 = fA[0u];
                    phi_19141_ = _e4192;
                } else {
                    let _e4194 = fA[0u];
                    phi_19141_ = (1f - _e4194);
                }
                let _e4197 = phi_19141_;
                let _e4199 = kA[1u];
                if (_e4199 == 1i) {
                    let _e4202 = fA[1u];
                    phi_19142_ = _e4202;
                } else {
                    let _e4204 = fA[1u];
                    phi_19142_ = (1f - _e4204);
                }
                let _e4207 = phi_19142_;
                let _e4208 = (_e4197 * _e4207);
                let _e4212 = textureLoad(uAir, clamp((vec2<i32>(_e4174) + _e4187), vec2<i32>(0i, 0i), (_e4170 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4178 + (_e4208 * abs(_e4212.w)));
                local_67 = (_e4180 + (_e4208 * max(_e4212.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8769 = local_66;
                phi_15553_ = _e8769;
                let _e8772 = local_67;
                phi_15552_ = _e8772;
                phi_15551_ = (_e4182 + 1i);
            }
        }
        let _e4222 = global.uChM;
        if (_e4222 > 1.5f) {
            let _e4225 = aT[3u];
            if (_e4225 < 0f) {
                let _e4228 = aT[3u];
                aT[3u] = (_e4228 * f32((_e3334 - _e1747)));
            }
            let _e4231 = aT[3u];
            let _e4234 = local_32;
            let _e4237 = local_33;
            let _e4243 = local_34;
            let _e4246 = aT[0u];
            aT[3u] = mix(_e4231, (_e4243 * mix(f32((_e1747 - _e3334)), 1f, smoothstep(0f, 1f, (_e4237 / max(_e4234, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4246));
        } else {
            let _e4250 = local_35;
            if (_e4250 > 0.01f) {
                let _e8784 = local_68;
                phi_15555_ = _e8784;
            } else {
                let _e4253 = aT[3u];
                if (_e4253 < 0f) {
                    let _e4256 = local_36;
                    phi_15554_ = -(_e4256);
                } else {
                    let _e4258 = aT[3u];
                    phi_15554_ = _e4258;
                }
                let _e4260 = phi_15554_;
                phi_15555_ = _e4260;
            }
            let _e4262 = phi_15555_;
            aT[3u] = _e4262;
        }
    }
    let _e4265 = global.uChM;
    let _e4266 = (_e4265 > 0f);
    phi_9051_ = _e4266;
    if _e4266 {
        let _e4268 = aT[3u];
        phi_9051_ = (_e4268 < 0f);
    }
    let _e4271 = phi_9051_;
    if _e4271 {
        let _e4277 = aT[3u];
        aT[3u] = (_e4277 * mix(1f, f32((_e3334 - _e1747)), min(_e4265, 1f)));
    }
    let _e4280 = aT[3u];
    let _e4282 = aT[0u];
    let _e4286 = aT[0u];
    let _e4287 = aT[0u];
    let _e4289 = fU[0u];
    aT[0u] = mix(_e4286, min(_e4287, _e4289), _e1907);
    let _e4292 = aT[0u];
    let _e4296 = (_e1747 - f16(_e1686));
    let _e4300 = global.uAirP;
    let _e4301 = (_e4300 > 1.5f);
    if _e4301 {
        let _e4303 = aT[2u];
        phi_15660_ = ((_e4303 * _e3277) * clamp((_e4280 / max(_e4282, 0.02f)), 0f, 4f));
    } else {
        let _e4307 = global.uAirD;
        let _e4309 = aT[1u];
        let _e4313 = aT[0u];
        phi_15660_ = max(_e4307, (((_e4300 * _e4309) * min(_e3277, 0.6f)) * clamp((1f + log(max(_e4313, 0.001f))), 0f, 1f)));
    }
    let _e4321 = phi_15660_;
    let _e4323 = global.uAirS;
    let _e4325 = f16(((_e4292 * smoothstep(0.003f, 0.012f, _e3277)) * f32(_e4296)));
    if _e4301 {
        phi_15662_ = _e4321;
    } else {
        phi_15662_ = min(_e3277, _e4321);
    }
    let _e4329 = phi_15662_;
    let _e4332 = f16(1.5f);
    let _e4336 = global.uSwellS;
    let _e4337 = f16(0.2f);
    let _e4339 = f16(_e4336);
    let _e4343 = ((f32((f16(_e4323) * _e4325)) * _e4329) * f32(mix(_e1747, (_e3303 + (_e4332 * _e2014)), (_e4339 * smoothstep(_e4337, _e3335, _e4325)))));
    let _e4349 = f16(1.1f);
    let _e4355 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4359 = global.uWeb3_[1u];
    let _e4360 = (_e4359 > 1.5f);
    if _e4360 {
        let _e4362 = global.uWhS;
        phi_15723_ = vec3<f16>(_e4362);
    } else {
        phi_15723_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4366 = phi_15723_;
    if _e4360 {
        let _e4368 = global.uWhB;
        phi_15724_ = vec3<f16>(_e4368);
    } else {
        phi_15724_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4372 = phi_15724_;
    let _e4374 = f16(1.25f);
    let _e4378 = n_3;
    let _e4380 = global.uSunD;
    let _e4392 = global.uCine[0u];
    let _e4403 = f16(0.3f);
    let _e4405 = f16((_e4392 * pow(clamp(((dot(_e1620, _e4380) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4408 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4372 * _e4115) * _e4374)) + (vec3<f32>(((_e4366 * _e4117) * _e3602)) * (0.12f + (0.3f * max(dot(_e4378, _e4380), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4366) * _e4117) * _e3602) * _e4403) * _e4405));
    let _e4415 = (_e4323 > 0f);
    if _e4415 {
        let _e4416 = f16(0.1f);
        let _e4424 = global.uAirG;
        if (_e4424 > 0f) {
            let _e4428 = (3f * ((1f - _e4424) * _e4343));
            phi_15787_ = (_e4428 / (4f + _e4428));
        } else {
            let _e4432 = global.uAirCap;
            phi_15787_ = min(f32((_e1747 - exp(-(f16(_e4343))))), _e4432);
        }
        let _e4435 = phi_15787_;
        phi_15800_ = _e4408;
        if ((_e4359 > 0f) && (_e4435 > 0.1f)) {
            let _e4440 = global.uChurnS;
            let _e4441 = (_e3360 * _e4440);
            let _e4446 = (1f - smoothstep(0.03f, 0.1f, _e4441));
            let _e4447 = (_e1631 * _e4440);
            let _e4448 = (_e4447 * 1.7f);
            let _e4450 = global.uTime;
            let _e4452 = global.uChurnC;
            let _e4453 = (_e4450 * _e4452);
            param_188 = vec3<f32>(_e4448.x, _e4448.y, (_e4453 * 1.9f));
            let _e4458 = nz3_u0028_vf3_u003b((&param_188));
            let _e4460 = (_e4447 * 6f);
            param_189 = vec3<f32>(_e4460.x, _e4460.y, (_e4453 * 2.6f));
            let _e4465 = nz3_u0028_vf3_u003b((&param_189));
            let _e4466 = mix(0.5f, _e4465, _e4446);
            let _e4468 = global.uChG;
            phi_15800_ = vec3<f16>((vec3<f32>(_e4408) * mix(1f, (_e4468 * (((0.2f + (0.6f * mix(0.5f, _e4458, (1f - smoothstep(0.1f, 0.3f, (_e4441 * 1.7f)))))) * (0.5f + _e4466)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4466)) * _e4446))), f32(smoothstep(_e4416, _e4119, f16(_e4435))))));
        }
        let _e4485 = phi_15800_;
        let _e4486 = f16(_e4435);
        let _e4490 = min((_e4486 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4416, f16(1.2f), f16(_e1900))), _e1747, smoothstep(_e4403, _e3335, _e4486))), _e1747);
        let _e4494 = global.uShJ[2u];
        phi_15801_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4360 {
            let _e4503 = aT[2u];
            let _e4508 = exp((_e4038 * min(0.65f, (_e3277 * clamp(_e4503, 0f, 1f)))));
            phi_15801_ = vec3<f16>((_e4508 * (0.9f / max(dot(_e4508, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4515 = phi_15801_;
        let _e4519 = vec3<f32>(_e4485);
        phi_16261_ = (_e4148 * (_e1747 - _e4490));
        phi_16044_ = vec3<f16>(mix((vec3<f32>(_e4150) - (vec3<f32>(_e4148) * (_e4494 * f32(_e4490)))), mix(mix(_e4519, vec3<f32>((_e4485 * _e4515)), vec3(min(_e4359, 1f))), _e4519, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4486)))), vec3<f32>(vec3(_e4490))));
    } else {
        let _e4534 = min((_e4325 * f16(0.55f)), _e3335);
        phi_16261_ = (_e4148 * (_e1747 - _e4534));
        phi_16044_ = mix(_e4150, ((_e4355 * ((_e4115 * _e4349) + ((_e4117 * mix(_e4071, _e1747, _e3335)) * _e4337))) + ((((_e4355 * _e4117) * _e4071) * _e4337) * _e4405)), vec3(_e4534));
    }
    let _e4540 = phi_16261_;
    let _e4542 = phi_16044_;
    let _e4543 = n_3;
    rr = reflect(_e1620, _e4543);
    let _e4546 = global.uMirN;
    phi_16070_ = 1f;
    if (_e4546 > 0f) {
        let _e4549 = rr[1u];
        let _e4550 = max(_e4549, 0f);
        phi_16070_ = mix(1f, (_e4550 / ((_e4550 + 0.004f) + (0.16f * sqrt((_e2740 + _e2738))))), ((_e4546 * f32((_e1747 - _e1593))) * (1f - smoothstep(0.5f, 1f, _e1222))));
    }
    let _e4565 = phi_16070_;
    let _e4567 = rr[1u];
    rr[1u] = abs(_e4567);
    let _e4569 = rr;
    rm = _e4569;
    let _e4571 = global.uRipM;
    let _e4572 = (_e4571 > 0f);
    if _e4572 {
        let _e4573 = n_3;
        let _e4575 = hdF[0u];
        let _e4577 = hdF[1u];
        rm = reflect(_e1620, normalize((_e4573 + (vec3<f32>(_e4575, 0f, _e4577) * _e4571))));
        let _e4584 = rm[1u];
        rm[1u] = abs(_e4584);
    }
    if _e3534 {
        gSkyR = f32((_e3400 + (_e4403 * _e3373)));
    }
    let _e4589 = n_3;
    param_190 = max(dot(_e1621, _e4589), 0f);
    param_191 = 0.02f;
    let _e4592 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4594 = global.uAirF;
    let _e4595 = f16(0.7f);
    let _e4598 = mix(1f, _e4594, f32(smoothstep(_e3303, _e4595, _e4325)));
    let _e4599 = min(_e4592, _e4598);
    let _e4601 = global.uSsr;
    let _e4607 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15998_ = 0f;
    phi_15997_ = _e4607;
    if (((_e4601 > 0f) && (_e1702 < 0.5f)) && (_e4599 > 0.035f)) {
        let _e4609 = global.uBankR;
        let _e4611 = (_e3359 / _e3355);
        param_192 = _e1045;
        let _e4612 = sView_u0028_vf3_u003b((&param_192));
        let _e4613 = rm;
        let _e4618 = global.uCam[2];
        let _e4620 = vec3<f32>(dot(_e4613, _e3388), dot(_e4613, _e3392), dot(_e4613, _e4618));
        let _e4621 = (_e3414 * 0.5f);
        phi_15923_ = (0.45f * _e4609);
        phi_15922_ = 0i;
        loop {
            let _e4623 = phi_15923_;
            let _e4625 = phi_15922_;
            phi_15992_ = vec3<f32>(0f, 0f, 0f);
            phi_15970_ = 0f;
            if (_e4625 < 12i) {
                let _e4628 = (_e4612 + (_e4620 * _e4623));
                q_6 = _e4628;
                let _e4630 = q_6[2u];
                if (_e4630 <= 0f) {
                    phi_15992_ = vec3<f32>(0f, 0f, 0f);
                    phi_15970_ = 0f;
                    break;
                }
                let _e4633 = q_6[2u];
                let _e4636 = (_e4621 + (_e4628.xy * (_e4611 / _e4633)));
                let _e4638 = any((_e4636 < vec2<f32>(0f, 0f)));
                phi_9637_ = _e4638;
                if !(_e4638) {
                    phi_9637_ = any((_e4636 >= _e3414));
                }
                let _e4643 = phi_9637_;
                if _e4643 {
                    phi_15992_ = vec3<f32>(0f, 0f, 0f);
                    phi_15970_ = 0f;
                    break;
                }
                let _e4645 = textureLoad(uG, vec2<i32>(_e4636), 0i);
                gb = _e4645;
                let _e4648 = gb[3u];
                let _e4649 = (length(_e4628) - _e4648);
                let _e4650 = gb[3u];
                let _e4653 = ((_e4650 > 0f) && (_e4649 > 0f));
                phi_9667_ = _e4653;
                if _e4653 {
                    phi_9667_ = (_e4649 < (0.5f * _e4623));
                }
                let _e4657 = phi_9667_;
                if _e4657 {
                    phi_15968_ = (_e4623 * 0.6896551f);
                    phi_15932_ = _e4623;
                    phi_15930_ = _e4636;
                    phi_15929_ = 0i;
                    loop {
                        let _e4660 = phi_15968_;
                        let _e4662 = phi_15932_;
                        let _e4664 = phi_15930_;
                        let _e4666 = phi_15929_;
                        local_37 = _e4664;
                        local_38 = _e4664;
                        local_39 = _e4662;
                        local_73 = _e4664;
                        if (_e4666 < 3i) {
                            let _e4669 = (0.5f * (_e4660 + _e4662));
                            let _e4671 = (_e4612 + (_e4620 * _e4669));
                            qm = _e4671;
                            let _e4674 = qm[2u];
                            let _e4679 = clamp((_e4621 + (_e4671.xy * (_e4611 / _e4674))), vec2<f32>(0f, 0f), (_e3414 - vec2<f32>(1f, 1f)));
                            let _e4681 = textureLoad(uG, vec2<i32>(_e4679), 0i);
                            gm = _e4681;
                            let _e4684 = gm[3u];
                            if (length(_e4671) > _e4684) {
                                gb = _e4681;
                                phi_19273_ = _e4660;
                                phi_19269_ = _e4669;
                                phi_19268_ = _e4679;
                            } else {
                                phi_19273_ = _e4669;
                                phi_19269_ = _e4662;
                                phi_19268_ = _e4664;
                            }
                            let _e4687 = phi_19273_;
                            let _e4689 = phi_19269_;
                            let _e4691 = phi_19268_;
                            local_70 = _e4687;
                            local_71 = _e4689;
                            local_72 = _e4691;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8804 = local_70;
                            phi_15968_ = _e8804;
                            let _e8807 = local_71;
                            phi_15932_ = _e8807;
                            let _e8810 = local_72;
                            phi_15930_ = _e8810;
                            phi_15929_ = (_e4666 + 1i);
                        }
                    }
                    let _e4694 = local_37;
                    let _e4697 = local_38;
                    ed = (min(_e4697, (_e3414 - _e4694)) / _e3414);
                    let _e4701 = ed[0u];
                    let _e4703 = ed[1u];
                    let _e4705 = smoothstep(0f, 0.06f, min(_e4701, _e4703));
                    phi_15976_ = _e4705;
                    let _e8823 = local_73;
                    phi_15938_ = _e8823;
                    if _e4572 {
                        let _e4706 = rr;
                        let _e4712 = local_39;
                        let _e4714 = (_e4612 + (vec3<f32>(dot(_e4706, _e3388), dot(_e4706, _e3392), dot(_e4706, _e4618)) * _e4712));
                        qf = _e4714;
                        let _e4717 = qf[2u];
                        let _e4723 = clamp((_e4621 + (_e4714.xy * (_e4611 / max(_e4717, 0.001f)))), vec2<f32>(0f, 0f), (_e3414 - vec2<f32>(1f, 1f)));
                        let _e4725 = textureLoad(uG, vec2<i32>(_e4723), 0i);
                        gb = _e4725;
                        let _e4726 = gb[3u];
                        let _e4727 = (_e4726 <= 0f);
                        phi_9813_ = _e4727;
                        if !(_e4727) {
                            let _e4730 = gb[3u];
                            phi_9813_ = (abs((length(_e4714) - _e4730)) > (0.5f * _e4623));
                        }
                        let _e4736 = phi_9813_;
                        phi_15977_ = _e4705;
                        if _e4736 {
                            phi_15977_ = 0f;
                        }
                        let _e4738 = phi_15977_;
                        phi_15976_ = _e4738;
                        phi_15938_ = _e4723;
                    }
                    let _e4740 = phi_15976_;
                    let _e4742 = phi_15938_;
                    let _e4743 = gb;
                    let _e4746 = gb[1u];
                    let _e4750 = gb[1u];
                    phi_15936_ = (_e4743.xyz / vec3((1f + _e4746)));
                    phi_15935_ = (1f / (1f + _e4750));
                    phi_15934_ = 0i;
                    loop {
                        let _e4754 = phi_15936_;
                        let _e4756 = phi_15935_;
                        let _e4758 = phi_15934_;
                        local_40 = _e4756;
                        local_41 = _e4756;
                        local_42 = _e4756;
                        local_43 = _e4754;
                        if (_e4758 < 4i) {
                            let _e4775 = textureLoad(uG, vec2<i32>(clamp((_e4742 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4758 < 2i))) * select(-1f, 1f, ((_e4758 == 0i) || (_e4758 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4623)))), vec2<f32>(0f, 0f), (_e3414 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4775;
                            let _e4777 = gq[3u];
                            let _e4780 = gq[1u];
                            let _e4782 = (step(0.001f, _e4777) / (1f + _e4780));
                            local_74 = (_e4754 + (_e4775.xyz * _e4782));
                            local_75 = (_e4756 + _e4782);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8826 = local_74;
                            phi_15936_ = _e8826;
                            let _e8829 = local_75;
                            phi_15935_ = _e8829;
                            phi_15934_ = (_e4758 + 1i);
                        }
                    }
                    let _e4789 = local_40;
                    let _e4791 = local_41;
                    let _e4793 = local_42;
                    let _e4796 = local_43;
                    let _e4797 = (_e4796 / vec3<f32>(_e4789, _e4791, _e4793));
                    let _e4799 = global.uPvK;
                    phi_15996_ = _e4797;
                    if (_e4799 > 0f) {
                        let _e4802 = textureSample(uPv, uPv_s, (_e4742 / _e3414));
                        let _e4804 = rr[1u];
                        let _e4809 = global.uMirB[1u];
                        if (_e4809 > 0f) {
                            let _e4813 = global.uMirB[0u];
                            phi_15963_ = (1f - smoothstep(_e4813, _e4809, (_e2740 + _e2738)));
                        } else {
                            let _e4818 = global.uMirS;
                            let _e4819 = n_3;
                            let _e4823 = n_3[1u];
                            phi_15963_ = (1f - (_e4818 * smoothstep(0.05f, 0.16f, (length(_e4819.xz) / max(_e4823, 0.1f)))));
                        }
                        let _e4830 = phi_15963_;
                        phi_15996_ = mix(_e4797, _e4802.xyz, vec3(((_e4799 * smoothstep(0.03f, 0.16f, _e4804)) * _e4830)));
                    }
                    let _e4835 = phi_15996_;
                    phi_15992_ = _e4835;
                    phi_15970_ = _e4740;
                    break;
                }
                local_69 = (_e4623 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8798 = local_69;
                phi_15923_ = _e8798;
                phi_15922_ = (_e4625 + 1i);
            }
        }
        let _e4839 = phi_15992_;
        let _e4841 = phi_15970_;
        phi_15998_ = (((_e4841 * f32((_e1747 - (_e1931 * _e3373)))) * f32((_e1747 - smoothstep(_e4337, _e1931, _e1593)))) * smoothstep(0.035f, 0.05f, _e4599));
        phi_15997_ = vec3<f16>(_e4839);
    }
    let _e4854 = phi_15998_;
    let _e4856 = phi_15997_;
    phi_16065_ = _e4856;
    if (_e4854 < 0.95f) {
        let _e4859 = rr;
        param_193 = _e4859;
        let _e4860 = gSkyR;
        param_194 = _e4860;
        let _e4861 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_16001_ = vec3<f16>(_e4861);
        if (f32(_e3373) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4864 = gSkyR;
            param_196 = _e4864;
            let _e4865 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4867 = rr[0u];
            let _e4869 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4867, 0.15f, _e4869));
            let _e4872 = gSkyR;
            param_198 = _e4872;
            let _e4873 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_16001_ = vec3<f16>(mix(_e4861, ((_e4865 + _e4873) * 0.5f), vec3<f32>(vec3((_e3373 * f16(0.8f))))));
        }
        let _e4883 = phi_16001_;
        let _e4885 = global.uMirC;
        phi_16016_ = _e4883;
        if (_e4885 > 0f) {
            phi_16016_ = (_e4883 / vec3((_e1747 + (((_e1747 - _e1593) * dot(_e4883, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4885)))));
        }
        let _e4897 = phi_16016_;
        phi_16005_ = _e1045;
        phi_16003_ = _e1180;
        phi_16002_ = 1i;
        loop {
            let _e4899 = phi_16005_;
            let _e4901 = phi_16003_;
            let _e4903 = phi_16002_;
            local_44 = _e4901;
            local_45 = _e4899;
            local_46 = _e4899;
            local_47 = _e4901;
            if (_e4903 <= 4i) {
                let _e4909 = global.uBankR;
                let _e4910 = ((f32((_e4903 * _e4903)) * 0.1f) * _e4909);
                let _e4911 = rm;
                let _e4913 = (_e1045 + (_e4911 * _e4910));
                q_7 = _e4913;
                param_199 = _e4913.xz;
                let _e4916 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4918 = q_7[1u];
                let _e4920 = smoothstep(0f, (0.1f * _e4910), (_e4916 - _e4918));
                phi_19275_ = _e4899;
                phi_19274_ = _e4901;
                if (_e4920 > f32(_e4901)) {
                    phi_19275_ = _e4913;
                    phi_19274_ = f16(_e4920);
                }
                let _e4925 = phi_19275_;
                let _e4927 = phi_19274_;
                local_76 = _e4925;
                local_77 = _e4927;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8845 = local_76;
                phi_16005_ = _e8845;
                let _e8848 = local_77;
                phi_16003_ = _e8848;
                phi_16002_ = (_e4903 + 1i);
            }
        }
        let _e4930 = local_44;
        phi_16022_ = _e4897;
        if (f32(_e4930) > 0f) {
            phi_16008_ = vec3<f32>(((_e4115 * _e4403) + ((_e4117 * _e4071) * f16(0.04f))));
            if _e3534 {
                let _e4940 = rr[0u];
                let _e4942 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4940, 0.12f, _e4942));
                let _e4945 = gSkyR;
                param_201 = _e4945;
                let _e4946 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_16008_ = (_e4946 * 0.8f);
            }
            let _e4949 = phi_16008_;
            let _e4951 = local_45;
            param_202 = _e4951;
            let _e4952 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4952;
            let _e4955 = cp[3u];
            let _e4960 = ((((_e4952.xy / vec2(_e4955)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3414);
            let _e4961 = cp[3u];
            let _e4962 = (_e4961 > 0f);
            phi_10124_ = _e4962;
            if _e4962 {
                phi_10124_ = all((_e4960 > vec2<f32>(0f, 0f)));
            }
            let _e4966 = phi_10124_;
            phi_10132_ = _e4966;
            if _e4966 {
                phi_10132_ = all((_e4960 < _e3414));
            }
            let _e4970 = phi_10132_;
            phi_16017_ = _e4949;
            if _e4970 {
                let _e4972 = textureLoad(uG, vec2<i32>(_e4960), 0i);
                gb_1 = _e4972;
                let _e4975 = gb_1[3u];
                let _e4977 = local_46;
                let _e4979 = length((_e4977 - _e1616));
                phi_16017_ = mix(_e4949, _e4972.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4975 - _e4979)) / max(_e4979, 0.001f)))));
            }
            let _e4988 = phi_16017_;
            let _e4992 = local_47;
            phi_16022_ = vec3<f16>(mix(vec3<f32>(_e4897), _e4988, vec3<f32>(vec3((_e4992 * (_e1747 - (_e1931 * _e3373)))))));
        }
        let _e5000 = phi_16022_;
        phi_16065_ = vec3<f16>(mix(vec3<f32>(_e5000), vec3<f32>(_e4856), vec3(min(((_e4601 * _e4854) + ((1f - _e4601) * smoothstep(0.8f, 0.95f, _e4854))), 1f))));
    }
    let _e5012 = phi_16065_;
    let _e5017 = n_3;
    param_203 = max(dot(_e1621, _e5017), 0f);
    param_204 = 0.02f;
    let _e5020 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e5023 = normalize((_e1621 + _e4380));
    hv = _e5023;
    let _e5024 = (_e1651 * _e1747);
    let _e5025 = f16(0.02f);
    let _e5027 = f16(0.06f);
    let _e5033 = global.uShn[1u];
    let _e5037 = f32(mix(_e5025, _e5027, smoothstep(_e5025, _e4403, _e5024)));
    let _e5039 = f16(0.22f);
    let _e5042 = ((_e5037 + (f32((_e3297 * smoothstep(_e4403, _e3285, _e1651))) * mix(1f, _e3370, _e5033))) + f32((_e5039 * _e3373)));
    let _e5045 = global.uSpk[0u];
    let _e5046 = (_e5045 > 0f);
    let _e5047 = (_e3277 > 0.002f);
    phi_16142_ = _e1747;
    if (_e5046 && _e5047) {
        let _e5050 = f16((_e5037 / _e5042));
        let _e5054 = global.uSpk2_[2u];
        phi_16142_ = f16(mix(1f, f32((_e5050 * _e5050)), _e5054));
    }
    let _e5059 = phi_16142_;
    let _e5060 = tnV[1u];
    let _e5063 = tnV[3u];
    let _e5064 = (smoothstep(0.02f, 0.1f, _e5060) * _e5063);
    let _e5066 = tnV[0u];
    phi_16135_ = _e5042;
    if (_e5066 > 0f) {
        let _e5068 = tnV[0u];
        phi_16135_ = max(_e5042, sqrt(sqrt(_e5068)));
    }
    let _e5073 = phi_16135_;
    let _e5074 = n_3;
    let _e5077 = global.uFlmG[0u];
    let _e5078 = (_e5077 > 0f);
    phi_10289_ = _e5078;
    if _e5078 {
        let _e5081 = global.uFlmG[1u];
        phi_10289_ = (_e3277 < _e5081);
    }
    let _e5084 = phi_10289_;
    phi_16146_ = _e5059;
    phi_16145_ = _e5073;
    phi_16143_ = _e5074;
    if _e5084 {
        if _e2220 {
            phi_16122_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1651) * _e1651)) * _e3277)));
        } else {
            phi_16122_ = 1f;
        }
        let _e5093 = phi_16122_;
        let _e5095 = (_e1651 * _e1651);
        let _e5102 = global.uFlmG[1u];
        let _e5106 = (((_e5093 * _e5077) * min(1f, (f32(_e5095) / _e3279))) * (1f - smoothstep((0.3f * _e5102), _e5102, _e3277)));
        let _e5107 = n_3;
        let _e5111 = global.uFlmF;
        let _e5112 = min(_e5111, 1f);
        let _e5114 = (_e3360 / mix(1f, max(dot(_e1621, _e5107), 0.08f), _e5112));
        let _e5115 = (_e5111 > 1.5f);
        phi_16124_ = 1f;
        if _e5115 {
            phi_16124_ = exp2(ceil(clamp(log2((max(_e5114, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5123 = phi_16124_;
        let _e5124 = (_e5114 / _e5123);
        let _e5131 = (1f - (_e5112 * smoothstep(0.003f, 0.009f, _e5124)));
        let _e5132 = ((_e1045 * 1f) / vec3((0.012f * _e5123))).xzy;
        param_205 = _e5132;
        let _e5133 = nz2_u0028_vf3_u003b((&param_205));
        let _e5134 = vec2(_e1931);
        g1_ = (vec2<f32>((vec2<f16>(_e5133) - _e5134)) * _e5131);
        param_206 = ((_e5132 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5141 = nz2_u0028_vf3_u003b((&param_206));
        if _e5115 {
            phi_16126_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5124)));
        } else {
            phi_16126_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5124)));
        }
        let _e5151 = phi_16126_;
        g2_ = (vec2<f32>((vec2<f16>(_e5141) - _e5134)) * _e5151);
        let _e5155 = global.uFlmS;
        if (_e5155 > 0f) {
            let _e5157 = f16(13900f);
            let _e5165 = (_e5155 * (1f - smoothstep(30f, 200f, (f32((((_e5157 * _e1651) * _e1651) * _e1747)) * _e3277))));
            let _e5167 = (vec2<f32>(262f, 785f) / vec2(_e5123));
            let _e5169 = exp((_e5167 * _e3277));
            el = (((_e5169 * 2f) / (vec2<f32>(1f, 1f) + (_e5169 * _e5169))) / (vec2<f32>(1f, 1f) + (_e5167 / vec2<f32>(vec2((_e5157 * max((_e5095 * _e1747), f16(0.001f))))))));
            let _e5184 = el[0u];
            let _e5186 = g1_;
            g1_ = (_e5186 * mix(1f, _e5184, _e5165));
            let _e5189 = el[1u];
            let _e5191 = g2_;
            g2_ = (_e5191 * mix(1f, _e5189, _e5165));
        }
        let _e5193 = n_3;
        let _e5196 = g1_[0u];
        let _e5198 = g2_[0u];
        let _e5201 = g1_[1u];
        let _e5203 = g2_[1u];
        phi_16146_ = f16(mix(f32(_e5059), 1f, clamp(_e5106, 0f, 1f)));
        phi_16145_ = mix(_e5073, max(_e5073, mix(0.45f, 0.1f, _e5131)), _e5106);
        phi_16143_ = normalize((_e5193 + (vec3<f32>((_e5196 + _e5198), 0f, (_e5201 + _e5203)) * (_e5106 * 1.1f))));
    }
    let _e5217 = phi_16146_;
    let _e5219 = phi_16145_;
    let _e5221 = phi_16143_;
    param_207 = _e5221;
    param_208 = _e1621;
    param_209 = _e4380;
    param_210 = _e5219;
    let _e5222 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1621, _e5023), 0f);
    param_212 = 0.02f;
    let _e5228 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3562 * _e5222) * _e3540) * 3.1415927f) * _e5228)) * _e5217));
    if (_e5064 > 0f) {
        let _e5234 = n_3;
        let _e5237 = n_3[1u];
        let _e5243 = hv[1u];
        let _e5247 = ((_e5234.xz / vec2(max(_e5237, 0.25f))) - (_e5023.xz / vec2(max(_e5243, 0.1f))));
        let _e5249 = tnV[2u];
        let _e5250 = (0.00001f + _e5249);
        let _e5251 = spec;
        spec = mix(_e5251, (_e3562 * ((f32((_e4071 * f16(0.005f))) * exp((-(dot(_e5247, _e5247)) / _e5250))) / (_e5250 * max(dot(_e5234, _e1621), 0.2f)))), vec3(_e5064));
    }
    let _e5268 = spec[0u];
    let _e5270 = spec[1u];
    let _e5272 = spec[2u];
    let _e5280 = global.uCine[1u];
    let _e5285 = spec;
    spec = (_e5285 / vec3((1f + (f32(max(f16(_e5268), max(f16(_e5270), f16(_e5272)))) / max(_e5280, 0.001f)))));
    let _e5288 = (_e2740 + _e2738);
    phi_16207_ = _e4607;
    if ((_e5288 > 0.0005f) && _e3666) {
        let _e5291 = n_3;
        let _e5294 = n_3[1u];
        let _e5300 = hv[1u];
        let _e5305 = rp;
        let _e5307 = (((_e5291.xz / vec2(max(_e5294, 0.25f))) - (_e5023.xz / vec2(max(_e5300, 0.1f)))) - (_e5305 * 0.5f));
        let _e5309 = global.uGlitD;
        let _e5313 = (_e5309 * clamp(((_e5288 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5315 = global.uGltB;
        let _e5317 = min(_e5313, (_e5315 * _e5288));
        let _e5318 = (_e5317 + _e2738);
        let _e5320 = global.uGltP;
        phi_16191_ = _e5318;
        if (_e5320 > 0f) {
            let _e5325 = global.uGlit[1u];
            let _e5333 = rd_3[1u];
            let _e5337 = (((((((_e5320 * 100f) * _e5325) * sqrt(_e2740)) * _e1618) * _e3355) / _e3359) / sqrt(max(abs(_e5333), 0.08f)));
            phi_16191_ = (min(_e5317, (0.00002f + (_e5337 * _e5337))) + _e2738);
        }
        let _e5343 = phi_16191_;
        let _e5357 = (((((vec3<f32>((_e4117 * _e4071)) * _e2282) * exp((-(dot(_e5307, _e5307)) / _e5343))) * _e5317) / vec3(_e5318)) * pow((_e5313 / _e5309), 2f));
        phi_16208_ = vec3<f16>(_e5357);
        if _e5046 {
            let _e5361 = global.uSpk2_[1u];
            phi_16208_ = vec3<f16>((_e5357 * mix(1f, _e5361, smoothstep(0f, (2f * _e5313), _e2738))));
        }
        let _e5368 = phi_16208_;
        phi_16207_ = _e5368;
    }
    let _e5370 = phi_16207_;
    phi_16213_ = _e4607;
    if ((_e5046 && _e3666) && _e5047) {
        let _e5374 = n_3;
        let _e5377 = n_3[1u];
        let _e5383 = hv[1u];
        let _e5387 = ((_e5374.xz / vec2(max(_e5377, 0.25f))) - (_e5023.xz / vec2(max(_e5383, 0.1f))));
        let _e5392 = (_e5025 + (f16(0.98f) * smoothstep(f16(0.03f), _e3335, _e5024)));
        let _e5393 = smoothstep(1f, 2.2f, _e3281);
        let _e5396 = global.uSpk[2u];
        let _e5400 = f16(_e5393);
        let _e5414 = (f16(exp((-(dot(_e5387, _e5387)) / f32(((f16(_e5396) * _e5392) * (_e1747 - (f16(0.4f) * _e5400))))))) * ((f16(_e5045) * _e5392) * mix(_e1747, _e3303, _e5400)));
        phi_16214_ = _e4607;
        if (f32(_e5414) > 0.004f) {
            let _e5417 = _e1620.xz;
            let _e5418 = length(_e5417);
            let _e5421 = (_e5417 / vec2(max(_e5418, 0.0001f)));
            vd_2 = _e5421;
            let _e5423 = vd_2[1u];
            let _e5427 = vd_2[0u];
            let _e5430 = nW;
            let _e5431 = _e5430.xz;
            let _e5434 = nW[1u];
            let _e5440 = global.uSpk[1u];
            let _e5447 = global.uSpkN;
            let _e5451 = f16(smoothstep(0.45f, 0.8f, (length(_e5431) / max(_e5434, 0.05f))));
            let _e5456 = clamp(f32(((f16(_e5440) * mix(_e1747, f16(1.9f), _e5400)) / _e1747)), (_e5447 * _e3360), (f32(mix(f16(5.5f), f16(18f), _e5451)) * _e3360));
            let _e5464 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5451)) * _e5456))));
            let _e5467 = nW[1u];
            let _e5469 = (-(dot(_e5431, _e5421)) / max(_e5467, 0.25f));
            let _e5471 = rd_3[1u];
            let _e5481 = f16((_e5464 / _e5456));
            let _e5484 = f16(max((-(_e5471) + (_e5469 * _e5418)), 0.12f));
            let _e5490 = global.uShJ[0u];
            if (_e5490 > 0f) {
                let _e5499 = global.uSpk2_[3u];
                phi_16199_ = mix(1f, clamp(((f32(_e5024) * _e5490) / (0.4f * _e5456)), 1f, 3.5f), select(1f, _e5393, (_e5499 > 0f)));
            } else {
                phi_16199_ = 1f;
            }
            let _e5504 = phi_16199_;
            let _e5508 = global.uSpkP;
            if (_e5508 > 0f) {
                let _e5512 = ((_e1622 * 1f) / vec2(_e5508));
                let _e5514 = global.uTime;
                param_213 = vec3<f32>(_e5512.x, _e5512.y, (_e5514 * 0.7f));
                let _e5519 = nz2_u0028_vf3_u003b((&param_213));
                phi_16201_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1931, _e3298, vec2<f16>(_e5519).x)));
            } else {
                phi_16201_ = _e1057;
            }
            let _e5528 = phi_16201_;
            phi_16203_ = _e4607;
            phi_16202_ = 0i;
            loop {
                let _e5531 = phi_16203_;
                let _e5533 = phi_16202_;
                local_48 = _e5531;
                if (_e5533 < 2i) {
                    let _e5536 = global.uTime;
                    let _e5543 = global.uSpk[3u];
                    let _e5545 = f32(_e5533);
                    let _e5547 = (((_e5536 - (floor((_e5536 / 600f)) * 600f)) / _e5543) + (0.5f * _e5545));
                    let _e5548 = fract(_e5547);
                    let _e5551 = ((floor(_e5547) * 2f) + _e5545);
                    let _e5552 = st;
                    param_214 = vec2<f32>(_e5551, (2.9f + _e5551));
                    let _e5562 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1622 - (vec2<f32>(vec4<f16>(_e5552).yz) * ((_e5548 - 0.5f) * _e5543))) + (_e5562 * 7f));
                    let _e5569 = (2.4f * (_e5551 - (floor((_e5551 / 64f)) * 64f)));
                    let _e5570 = cos(_e5569);
                    let _e5571 = sin(_e5569);
                    let _e5573 = q_8[0u];
                    let _e5576 = q_8[1u];
                    let _e5579 = q_8[0u];
                    let _e5581 = q_8[1u];
                    let _e5586 = (vec2<f32>(((_e5570 * _e5573) - (_e5571 * _e5576)), ((_e5571 * _e5579) + (_e5570 * _e5581))) / vec2(_e5464));
                    let _e5587 = floor(_e5586);
                    rm_1 = vec2<f32>(_e5570, _e5571);
                    cf = ((_e5586 - _e5587) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5587 + vec2<f32>((_e5551 * 1.7f), (_e5551 * 0.61f)));
                    let _e5595 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5595;
                    param_216 = (_e5587.yx + vec2<f32>(((_e5551 * 0.83f) + 11.3f), ((_e5551 * 1.31f) + 5.7f)));
                    let _e5603 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5603;
                    let _e5608 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5608) - ((vec2<f16>(_e5603) - vec2(_e1931)) * _e1931)));
                    let _e5613 = rm_1[0u];
                    let _e5615 = cf[0u];
                    let _e5620 = rm_1[1u];
                    let _e5622 = cf[1u];
                    let _e5627 = rm_1[0u];
                    let _e5628 = cf[1u];
                    let _e5632 = rm_1[1u];
                    let _e5633 = cf[0u];
                    let _e5639 = (vec2<f16>(((f16(_e5613) * f16(_e5615)) + (f16(_e5620) * f16(_e5622))), ((f16(_e5627) * f16(_e5628)) - (f16(_e5632) * f16(_e5633)))) * _e5481);
                    let _e5648 = h_5[1u];
                    let _e5649 = h_5[1u];
                    let _e5652 = (f16(_e5648) * f16(_e5649));
                    let _e5654 = dir_2[1u];
                    let _e5658 = dir_2[0u];
                    let _e5661 = vec2<f32>(vec2<f16>(-(f16(_e5654)), f16(_e5658)));
                    let _e5662 = vec2<f32>((_e5639 - ((_e1695 * dot(_e5639, _e1695)) * (_e1747 - (_e1747 / f16(_e5504))))));
                    let _e5667 = global.uSpk2_[3u];
                    let _e5672 = h2_[1u];
                    let _e5682 = (_e5662 - ((_e5661 * dot(_e5662, _e5661)) * (1f - (1f / (1f + (((_e5667 * f32((_e1747 - _e5400))) * _e5672) * f32((_e1747 - (_e3335 * _e5652)))))))));
                    cf = _e5682;
                    let _e5690 = (f16(0.12f) + (f16(0.16f) * _e5652));
                    let _e5691 = vec2<f16>(_e5682);
                    if (f32(_e5528) > 0f) {
                        phi_19137_ = _e5528;
                    } else {
                        let _e5702 = ((_e5587 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5702.x, _e5702.y, (_e5551 * 7f));
                        let _e5707 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19137_ = (_e3303 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5707).x)));
                    }
                    let _e5717 = phi_19137_;
                    let _e5721 = h_5[0u];
                    local_78 = (_e5531 + vec3((((clamp(((min(((_e5414 * (((_e1931 * _e5481) * _e5481) * clamp(_e5484, _e1747, f16(2.5f)))) * _e5717), _e1916) - f16(_e5721)) * f16(8f)), _e1180, _e1747) * (_e4119 + (f16(1.65f) * _e5652))) * f16((1f - abs(((2f * _e5548) - 1f))))) * smoothstep(_e5690, (_e4403 * _e5690), length(vec2<f16>((dot(_e5691, vec2<f16>(-(f16(_e5423)), f16(_e5427))) * mix(f16(0.62f), _e1747, smoothstep(_e3340, _e3335, f16(_e5469)))), (dot(_e5691, vec2<f16>(_e5421)) * max(_e5484, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8878 = local_78;
                    phi_16203_ = _e8878;
                    phi_16202_ = (_e5533 + 1i);
                }
            }
            let _e5742 = global.uSpk2_[0u];
            let _e5748 = local_48;
            phi_16214_ = vec3<f16>((vec3<f32>(_e5748) * ((vec3<f32>((_e4117 * _e4071)) * _e5742) / vec3(_e5504))));
        }
        let _e5753 = phi_16214_;
        phi_16213_ = _e5753;
    }
    let _e5755 = phi_16213_;
    let _e5756 = (1f - _e5064);
    let _e5761 = f16(min(_e5020, _e4598));
    let _e5764 = spec;
    let _e5767 = vec3<f16>((vec3<f32>(_e5370) * _e5756));
    let _e5770 = (_e4540 * (_e1747 - _e5761));
    let _e5784 = vec3<f32>((_e4115 + ((_e4117 * _e3340) * _e4071)));
    let _e5787 = (vec3<f32>(((mix(_e4542, vec3<f16>(mix(vec3<f32>(_e4542), vec3<f32>(_e5012), vec3(_e4565))), vec3(_e5761)) + vec3<f16>(_e5764)) + _e5767)) + (_e5784 * ((((1f - smoothstep(0f, (6f * _e3360), _e3509)) * smoothstep(0.99f, 0.82f, _e1594)) * (1f - max(_e1702, smoothstep(0.5f, 1f, _e1222)))) * 0.1f)));
    let _e5788 = f32(_e3078);
    phi_17916_ = vec3<f16>(_e5787);
    if (_e5788 > 0f) {
        let _e5793 = global.uLpS[3u];
        phi_17916_ = vec3<f16>((_e5787 + (_e5784 * (_e5793 * _e5788))));
    }
    let _e5799 = phi_17916_;
    let _e5801 = global.uJmpT;
    if (_e5801 > 0f) {
        let _e5803 = textureSample(uTrc, uTrc_s, _e1861);
        phi_16474_ = f16(_e5803.w);
    } else {
        let _e5808 = global.uSimTexel[0u];
        let _e5811 = global.uDomain[0u];
        param_218 = _e1622;
        param_219 = _e1696;
        param_220 = (_e5808 * _e5811);
        let _e5813 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16474_ = f16(_e5813);
    }
    let _e5816 = phi_16474_;
    let _e5818 = (_e5816 * (_e1747 - _e1589));
    let _e5819 = st[3u];
    if _e4415 {
        phi_16527_ = smoothstep(_e1931, _e1916, _e4325);
    } else {
        phi_16527_ = (_e4325 * _e4595);
    }
    let _e5826 = phi_16527_;
    let _e5828 = max(clamp((f16(_e5819) * _e1916), _e1180, _e1747), max(_e5826, _e5818));
    let _e5831 = global.uChurnS;
    let _e5835 = (1f - smoothstep((0.0375f / _e5831), (0.125f / _e5831), _e3360));
    phi_16695_ = _e1931;
    if ((f32(_e5828) > 0.1f) && (_e5835 > 0f)) {
        let _e5840 = ((_e1631 * 4f) * _e5831);
        let _e5842 = global.uTime;
        let _e5844 = global.uChurnC;
        param_221 = vec3<f32>(_e5840.x, _e5840.y, ((_e5842 * _e5844) * 2.5f));
        let _e5850 = nz3_u0028_vf3_u003b((&param_221));
        phi_16695_ = mix(_e1931, f16(_e5850), f16(_e5835));
    }
    let _e5855 = phi_16695_;
    let _e5856 = smoothstep(_e3340, _e1747, _e5828);
    let _e5857 = f16(0.95f);
    let _e5862 = global.uSwellC;
    let _e5863 = (_e2014 - _e1931);
    let _e5868 = f32(((f16(1.08f) - (_e5857 * _e5856)) - ((f16(_e5862) * _e5863) * _e5856)));
    let _e5874 = f16(0.78f);
    let _e5878 = global.uFoamE;
    let _e5879 = (0.14f * _e5878);
    param_222 = f32(max(_e1651, _e3303));
    param_223 = _e3277;
    let _e5885 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5885;
    let _e5886 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5888 = global.uFoamW;
    let _e5889 = f16(0.001f);
    let _e5894 = (_e5886 * min(1f, (_e5888 / f32(max(_e5024, _e5889)))));
    let _e5896 = clamp(max(_e5828, _e3563), _e1180, _e1747);
    let _e5897 = max(_e5896, _e4325);
    let _e5900 = f32(_e3334);
    let _e5902 = ((f32(_e5897) > 0.05f) && (_e5900 < 1f));
    phi_11515_ = _e5902;
    if _e5902 {
        let _e5905 = global.uWeb[3u];
        let _e5908 = global.uWeb5_[0u];
        phi_11515_ = (max(_e5905, _e5908) > 0f);
    }
    let _e5912 = phi_11515_;
    phi_17279_ = _e1180;
    phi_17154_ = _e1180;
    phi_17126_ = _e1180;
    phi_16998_ = _e1180;
    phi_16981_ = _e1180;
    phi_16966_ = _e1180;
    phi_16926_ = _e1180;
    if _e5912 {
        let _e5914 = smoothstep(0.08f, 0.25f, _e3277);
        let _e5917 = global.uTorE[3u];
        let _e5918 = f16(_e5914);
        let _e5919 = (_e1747 - _e5918);
        let _e5922 = f16(1.3f);
        let _e5924 = ((f16(_e5917) * _e5919) * smoothstep(_e4595, _e5922, _e3287));
        let _e5927 = global.uFtF[0u];
        let _e5929 = st[3u];
        let _e5934 = ((_e5927 * _e5914) * f32(smoothstep(f16(0.1f), _e4119, f16(_e5929))));
        let _e5935 = aT[3u];
        if (_e5935 < 0f) {
            phi_16761_ = 0f;
        } else {
            let _e5938 = aT[1u];
            let _e5939 = aT[0u];
            phi_16761_ = (f32(_e5919) * smoothstep(0.7f, 1f, min(_e5938, _e5939)));
        }
        let _e5945 = phi_16761_;
        let _e5947 = global.uCov;
        let _e5948 = (_e5947 > 0f);
        phi_11579_ = _e5948;
        if _e5948 {
            let _e5949 = aT[3u];
            let _e5950 = (_e5949 >= 0f);
            phi_11578_ = _e5950;
            if !(_e5950) {
                let _e5954 = global.uFoD[2u];
                phi_11578_ = (_e5954 > 0f);
            }
            let _e5957 = phi_11578_;
            phi_11579_ = _e5957;
        }
        let _e5959 = phi_11579_;
        if _e5959 {
            let _e5960 = aT[3u];
            if (_e5960 < 0f) {
                let _e5962 = st[3u];
                phi_16894_ = f16(_e5962);
            } else {
                let _e5965 = aT[1u];
                let _e5966 = aT[0u];
                phi_16894_ = f16(min(_e5965, _e5966));
            }
            let _e5970 = phi_16894_;
            let _e5973 = global.uFoD[2u];
            let _e5979 = f16(0.45f);
            let _e5991 = f16(((_e5973 * f32(_e5919)) * f32(smoothstep(_e4595, _e4332, _e3287))));
            let _e5994 = (clamp((_e5970 + (((((_e5979 * _e5863) + (_e4337 * (_e1965 - _e1931))) * _e3286) * _e5970) * (_e1747 - _e5970))), _e1180, _e1747) * (_e1747 - (f16(0.4f) * _e5991)));
            let _e5995 = aT[3u];
            if (_e5995 < 0f) {
                phi_16897_ = mix(_e1747, _e5994, _e5924);
            } else {
                phi_16897_ = _e5994;
            }
            let _e5999 = phi_16897_;
            let _e6006 = (smoothstep(mix(_e1931, f16(0.65f), _e5918), mix(f16(0.85f), _e5857, _e5918), _e5994) * (_e1747 - _e5991));
            let _e6014 = global.uWeb[3u];
            let _e6017 = global.uWeb2_[1u];
            phi_16906_ = _e5999;
            phi_16900_ = f16((f32(((f16(0.56f) * _e5994) - f16(0.01f))) + (f32(_e6006) * ((_e6014 * f32(max(((_e5979 + ((f16(_e6017) * _e3285) * _e2014)) * (_e3298 + (_e1931 * _e1965))), max(f16(_e5934), (_e5919 * _e6006))))) - f32((f16(0.55f) * _e5994))))));
        } else {
            let _e6041 = smoothstep(_e3298, _e1747, _e5828);
            let _e6044 = global.uWeb[3u];
            let _e6047 = global.uFoamT[2u];
            let _e6058 = global.uWeb2_[0u];
            let _e6065 = global.uWeb2_[1u];
            let _e6069 = f16(0.45f);
            let _e6073 = (_e3298 + (_e1931 * _e1965));
            let _e6075 = f16(_e5934);
            let _e6081 = global.uWeb5_[0u];
            let _e6084 = global.uWeb5_[1u];
            let _e6087 = global.uWeb5_[2u];
            let _e6098 = f16(_e5945);
            let _e6103 = max(f16(((_e6044 * f32(pow((_e5896 * mix(mix(mix(f16(0.72f), f16(_e6047), f16(_e5894)), f16(1.06f), smoothstep(_e3297, _e5922, f16(_e1900))), _e1747, _e6041)), f16(_e6058)))) * f32(max((mix(_e1747, (_e6069 + ((f16(_e6065) * _e3285) * _e2014)), _e6041) * _e6073), _e6075)))), ((f16(_e6081) * smoothstep(f16(_e6084), f16(_e6087), _e4325)) * max(((f16(0.4f) + (f16(0.8f) * _e2014)) * _e6073), max(_e6075, _e6098))));
            let _e6106 = global.uFoA[2u];
            phi_16901_ = _e6103;
            if (_e6106 < 1f) {
                let _e6110 = global.uFoA[0u];
                let _e6113 = global.uFoA[1u];
                let _e6125 = smoothstep(f16(_e6110), f16(_e6113), (_e1859 + (((_e6069 * _e5863) + (_e4337 * (_e1965 - _e1931))) * min(_e1747, (_e3286 * (_e1747 - _e1859))))));
                let _e6132 = global.uFoA[3u];
                let _e6134 = st[3u];
                phi_16901_ = min(_e6103, mix((f16(_e6106) * (_e4595 + (_e3335 * _e2014))), f16(_e6132), max((_e6125 * _e6125), max((_e5919 * smoothstep(_e4403, _e1916, f16(_e6134))), _e6098))));
            }
            let _e6144 = phi_16901_;
            phi_16906_ = _e1747;
            phi_16900_ = _e6144;
        }
        let _e6146 = phi_16906_;
        let _e6148 = phi_16900_;
        let _e6149 = st;
        let _e6155 = global.uWebS[0u];
        let _e6156 = (_e6155 > 0f);
        phi_11812_ = _e6156;
        if _e6156 {
            let _e6160 = global.uWebC[0u];
            let _e6163 = global.uWebC[1u];
            phi_11812_ = (f32((_e6148 * _e1747)) > (0.00075f * min(_e6160, _e6163)));
        }
        let _e6169 = phi_11812_;
        phi_18946_ = vec2<f32>(vec4<f16>(_e6149).yz);
        if _e6169 {
            let _e6172 = global.uWebS[1u];
            let _e6174 = global.uSimTexel;
            d3_ = (_e6174 * _e6172);
            let _e6177 = d3_[0u];
            let _e6180 = textureSample(uState, uState_s, (_e1625 + vec2<f32>(_e6177, 0f)));
            a1_ = _e6180;
            let _e6181 = d3_[0u];
            let _e6184 = textureSample(uState, uState_s, (_e1625 - vec2<f32>(_e6181, 0f)));
            a2_ = _e6184;
            let _e6186 = d3_[1u];
            let _e6189 = textureSample(uState, uState_s, (_e1625 + vec2<f32>(0f, _e6186)));
            a3_ = _e6189;
            let _e6190 = d3_[1u];
            let _e6193 = textureSample(uState, uState_s, (_e1625 - vec2<f32>(0f, _e6190)));
            a4_1 = _e6193;
            let _e6195 = a1_[0u];
            let _e6197 = a2_[0u];
            let _e6199 = a3_[0u];
            let _e6201 = a4_1[0u];
            let _e6203 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6195, _e6197, _e6199, _e6201));
            w4_ = _e6203;
            let _e6204 = st;
            let _e6208 = _e6180.yz;
            let _e6210 = w4_[0u];
            let _e6214 = _e6184.yz;
            let _e6216 = w4_[1u];
            let _e6219 = _e6189.yz;
            let _e6221 = w4_[2u];
            let _e6224 = _e6193.yz;
            let _e6226 = w4_[3u];
            let _e6234 = w4_[0u];
            let _e6236 = w4_[1u];
            let _e6237 = (((_e6208 - _e6214) * _e6234) * _e6236);
            let _e6239 = w4_[2u];
            let _e6241 = w4_[3u];
            let _e6242 = (((_e6219 - _e6224) * _e6239) * _e6241);
            let _e6252 = global.uSimTexel[0u];
            let _e6256 = global.uDomain[0u];
            let _e6262 = global.uWeb[2u];
            phi_18946_ = ((((((vec2<f32>((vec4<f16>(_e6204).yz * _e3285)) + (_e6208 * _e6210)) + (_e6214 * _e6216)) + (_e6219 * _e6221)) + (_e6224 * _e6226)) / vec2((2f + dot(_e6203, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6155 / max((((length(vec4<f32>(_e6237.x, _e6237.y, _e6242.x, _e6242.y)) / (((2f * _e6172) * _e6252) * _e6256)) * 0.5f) * _e6262), 0.001f))));
        }
        let _e6269 = phi_18946_;
        let _e6273 = global.uTorn[0u];
        let _e6274 = (_e6273 > 0f);
        phi_16912_ = _e1180;
        if _e6274 {
            let _e6277 = global.uTorn[1u];
            let _e6281 = aT[3u];
            if (_e6281 < 0f) {
                phi_16911_ = 1f;
            } else {
                let _e6285 = global.uTorE[0u];
                let _e6288 = global.uTorE[1u];
                let _e6290 = aT[1u];
                let _e6291 = aT[0u];
                let _e6296 = global.uTorE[2u];
                phi_16911_ = mix(1f, smoothstep(_e6285, _e6288, min(_e6290, _e6291)), _e6296);
            }
            let _e6299 = phi_16911_;
            phi_16912_ = f16((1f - (smoothstep((0.6f * _e6277), _e6277, f32(_e6146)) * _e6299)));
        }
        let _e6304 = phi_16912_;
        let _e6305 = mix(_e6304, _e1747, _e5924);
        let _e6306 = f32(_e6305);
        phi_17156_ = _e1180;
        phi_17128_ = _e1180;
        phi_17000_ = _e1180;
        phi_16983_ = _e1180;
        phi_16968_ = _e1180;
        phi_16928_ = _e1180;
        phi_16923_ = 0i;
        loop {
            let _e6308 = phi_17156_;
            let _e6310 = phi_17128_;
            let _e6312 = phi_17000_;
            let _e6314 = phi_16983_;
            let _e6316 = phi_16968_;
            let _e6318 = phi_16928_;
            let _e6320 = phi_16923_;
            local_79 = _e6308;
            local_80 = _e6310;
            local_81 = _e6312;
            local_82 = _e6314;
            local_83 = _e6316;
            local_84 = _e6318;
            if (_e6320 < 2i) {
                if (_e6320 == 0i) {
                    let _e6325 = global.uWebC[0u];
                    phi_18930_ = _e6325;
                } else {
                    let _e6328 = global.uWebC[1u];
                    phi_18930_ = _e6328;
                }
                let _e6330 = phi_18930_;
                phi_12028_ = _e6274;
                if _e6274 {
                    let _e6333 = global.uTorn[1u];
                    phi_12028_ = (f32(_e6146) < _e6333);
                }
                let _e6337 = phi_12028_;
                if _e6337 {
                    phi_18937_ = (f32(_e6146) < 0.01f);
                } else {
                    phi_18937_ = (f32((_e6148 * _e1747)) < (0.00075f * _e6330));
                }
                let _e6345 = phi_18937_;
                if _e6345 {
                    phi_19470_ = _e6308;
                    phi_19459_ = _e6310;
                    phi_19375_ = _e6312;
                    phi_19372_ = _e6314;
                    phi_19367_ = _e6316;
                    phi_19326_ = _e6318;
                    continue;
                }
                let _e6347 = global.uTime;
                let _e6350 = global.uWeb[2u];
                let _e6352 = f32(_e6320);
                let _e6354 = ((_e6347 / _e6350) + (0.5f * _e6352));
                let _e6355 = fract(_e6354);
                let _e6358 = ((floor(_e6354) * 2f) + _e6352);
                let _e6362 = (1f - abs(((2f * _e6355) - 1f)));
                let _e6365 = global.uWeb[1u];
                let _e6366 = (_e6330 * _e6365);
                if _e1174 {
                    phi_18949_ = min(_e1747, (_e3303 / max(_e1651, _e5889)));
                } else {
                    phi_18949_ = _e1747;
                }
                let _e6371 = phi_18949_;
                param_225 = vec2<f32>(_e6358, (3.7f + _e6358));
                let _e6380 = hash22_u0028_vf2_u003b((&param_225));
                let _e6382 = ((_e1631 - ((_e6269 * f32(_e6371)) * ((_e6355 - 0.5f) * _e6350))) + (_e6380 * 9f));
                let _e6390 = global.uTorn[2u];
                let _e6395 = mix(smoothstep(0.5f, 1.5f, (f32((_e6148 * _e1747)) / (_e6330 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6330 * max(_e6390, 0.001f)))), _e6306);
                if (_e6395 <= 0f) {
                    phi_19470_ = _e6308;
                    phi_19459_ = _e6310;
                    phi_19375_ = _e6312;
                    phi_19372_ = _e6314;
                    phi_19367_ = _e6316;
                    phi_19326_ = _e6318;
                    continue;
                }
                let _e6399 = global.uWeb3_[0u];
                let _e6402 = ((_e6382 * 0.55f) * _e6330);
                param_226 = vec3<f32>(_e6402.x, _e6402.y, ((_e6347 * 0.35f) + _e6358));
                let _e6408 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6415 = (_e6382 + (vec2<f32>((vec2<f16>(_e6408) - vec2(f16(0.375f)))) * (_e6399 / _e6330)));
                let _e6417 = rd_3[1u];
                let _e6420 = (_e3360 / max(abs(_e6417), 0.05f));
                let _e6421 = rd_3[1u];
                let _e6425 = (_e3360 / sqrt(max(abs(_e6421), 0.05f)));
                let _e6426 = (_e6425 * _e6366);
                let _e6428 = (1f - smoothstep(0.08f, 0.28f, _e6426));
                let _e6431 = (1f - smoothstep(0.08f, 0.28f, (_e6426 * 3.2f)));
                let _e6435 = f32((_e1747 - _e6305));
                let _e6436 = (smoothstep(0.35f, 1f, (_e6420 * _e6330)) * _e6435);
                let _e6442 = max(_e6436, smoothstep(0.015f, 0.05f, ((_e6425 * _e6330) * f32(mix(_e1747, _e4119, _e6305)))));
                let _e6443 = (_e6306 < 1f);
                let _e6444 = f16(0.27f);
                phi_19099_ = _e6444;
                if _e6443 {
                    if (_e6436 < 1f) {
                        param_227 = (_e6415 * _e6330);
                        let _e6447 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18956_ = mix(f16(_e6447), f16(0.284f), f16(_e6436));
                    } else {
                        phi_18956_ = f16(0.284f);
                    }
                    let _e6454 = phi_18956_;
                    if (_e6428 > 0f) {
                        param_228 = (_e6415 * _e6366);
                        let _e6459 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18958_ = mix(_e3303, f16(_e6459), f16(_e6428));
                    } else {
                        phi_18958_ = _e3303;
                    }
                    let _e6464 = phi_18958_;
                    phi_19099_ = ((_e6454 * f16(0.62f)) + (f16(0.38f) * _e6464));
                }
                let _e6469 = phi_19099_;
                phi_19068_ = _e1180;
                phi_19027_ = _e1180;
                phi_18974_ = _e6469;
                if (_e6306 > 0f) {
                    let _e6471 = (_e6330 * _e6273);
                    let _e6472 = (_e6358 * 4f);
                    let _e6476 = global.uTorS[0u];
                    let _e6477 = f16(_e6476);
                    let _e6481 = ((_e6382 * _e6471) * vec2<f32>(vec2<f16>(_e6477, (_e1747 / _e6477))));
                    let _e6484 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6420 * _e6471)));
                    fd = _e6484;
                    param_229 = vec3<f32>(_e6481.x, _e6481.y, _e6472);
                    let _e6488 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6492 = ((_e6481 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6492.x, _e6492.y, (_e6472 + 1f));
                    let _e6497 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6501 = ((_e6481 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6501.x, _e6501.y, (_e6472 + 2f));
                    let _e6506 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6510 = ((_e6481 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6510.x, _e6510.y, (_e6472 + 3f));
                    let _e6515 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6518 = vec4<f16>(vec2<f16>(_e6488).x, vec2<f16>(_e6497).x, vec2<f16>(_e6506).x, vec2<f16>(_e6515).x);
                    tn = vec4<f32>(_e6518);
                    let _e6520 = _e6518.xy;
                    let _e6526 = mix(_e6520, abs(((_e6520 * _e3285) - vec2(_e1747))), vec2(_e1931));
                    tn[0u] = f32(_e6526.x);
                    tn[1u] = f32(_e6526.y);
                    let _e6533 = tn;
                    let _e6541 = smoothstep(_e3303, f16(0.69f), dot(mix(vec4<f16>(_e6533), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6484)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6550 = global.uTorS[2u];
                    let _e6553 = clamp((((f16(1.7f) * _e6146) - _e6541) / f16(_e6550)), _e1180, _e1747);
                    let _e6557 = global.uTorS[1u];
                    if (_e6557 > 0f) {
                        phi_18968_ = sqrt(min((_e6146 / _e3335), _e1747));
                    } else {
                        phi_18968_ = _e1747;
                    }
                    let _e6563 = phi_18968_;
                    let _e6564 = f16(_e6557);
                    let _e6567 = fd[0u];
                    let _e6571 = smoothstep(0.15f, 0.85f, _e6362);
                    let _e6576 = f32(min(f16(_e6395), _e1747));
                    let _e6580 = global.uTorn[3u];
                    let _e6584 = fd[0u];
                    let _e6588 = global.uTorS[3u];
                    phi_19068_ = f16(((f32(((_e6564 * _e6563) * mix(_e6553, _e6146, f16(_e6567)))) * _e6571) * _e6576));
                    phi_19027_ = f16((((mix((_e6580 * f32(_e6553)), (_e6580 * f32(_e6146)), _e6584) * f32(mix(_e1747, (f16(_e6588) * _e6563), step(_e5889, _e6564)))) * _e6571) * _e6576));
                    phi_18974_ = mix(_e6469, (f16(0.56f) * _e6541), _e6305);
                }
                let _e6600 = phi_19068_;
                let _e6602 = phi_19027_;
                let _e6604 = phi_18974_;
                phi_18996_ = _e6604;
                if (_e6431 > 0f) {
                    param_233 = ((_e6415 * _e6366) * 3.2f);
                    let _e6608 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18996_ = (_e6604 + (((f16(_e6608) - _e3303) * f16(0.16f)) * f16(_e6431)));
                }
                let _e6617 = phi_18996_;
                let _e6620 = (f32(_e6148) * (_e6395 * mix(1f, _e6362, _e6306)));
                let _e6628 = mix(min(max((0.015f + ((0.5f * _e3360) * _e6330)), ((0.35f * _e6420) * _e6330)), 0.28f), 0.28f, _e6436);
                if _e6274 {
                    let _e6631 = global.uTorn[1u];
                    phi_18987_ = smoothstep(_e6631, (_e6631 + 0.2f), f32(_e6146));
                } else {
                    phi_18987_ = 1f;
                }
                let _e6636 = phi_18987_;
                let _e6638 = global.uWebB;
                let _e6644 = f16(_e6620);
                phi_18993_ = _e6644;
                if (((_e6638 > 0f) && (_e6620 < 0.6f)) && (_e6636 > 0f)) {
                    let _e6647 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6382, _e6415, vec2<f32>(vec2(f16(_e6647)))) * _e6330) * _e6638) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6330 * _e6638) * 32f) * _e6425)), 0f);
                    let _e6661 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6661;
                    if (_e6647 > 0f) {
                        let _e6668 = cb[0u];
                        phi_18991_ = smoothstep(0.1f, 0.4f, (1.5f * _e6668));
                    } else {
                        let _e6672 = cb[2u];
                        phi_18991_ = smoothstep(0.3f, 0.5f, _e6672);
                    }
                    let _e6675 = phi_18991_;
                    phi_18993_ = f16((_e6620 * (1f - (f32((f16(_e6636) * (_e1747 - smoothstep(_e3303, _e3335, _e6644)))) * _e6675))));
                }
                let _e6682 = phi_18993_;
                let _e6684 = (_e6682 - _e6617);
                let _e6691 = f16(0.8f);
                let _e6698 = (_e6682 - f16(mix(f32(_e6617), 0.38f, (max((1f - (7f / _e6330)), 0f) * f32(smoothstep(f16(0.4f), _e6691, _e6682))))));
                let _e6705 = f16(0.28f);
                let _e6708 = clamp(((_e6682 - _e6444) + _e6705), _e1180, f16(0.56f));
                let _e6711 = global.uMw[1u];
                let _e6713 = f16(_e6395);
                let _e6724 = f16(_e6436);
                let _e6732 = global.uGrn[0u];
                phi_19369_ = _e6316;
                phi_19047_ = f16(smoothstep(-(_e6628), _e6628, f32(_e6684)));
                if (_e6732 > 0f) {
                    let _e6738 = global.uGrn[2u];
                    let _e6751 = mix(f16(clamp((0.5f + (f32((_e1931 * _e6684)) / max(f32(mix(min(f16(_e6738), (_e6682 + f16(0.01f))), _e6705, _e6724)), _e6628))), 0f, 1f)), _e6602, _e6305);
                    if ((f32(_e6751) > 0f) && (_e6442 < 1f)) {
                        let _e6757 = f16(0.45f);
                        let _e6763 = global.uGrn[1u];
                        let _e6765 = log2(min((f32(mix(f16(0.14f), _e6757, _e6305)) / _e6425), _e6763));
                        let _e6767 = exp2(floor(_e6765));
                        let _e6774 = (log2(((32f * _e6767) * _e6425)) - f32((_e5922 * _e6305)));
                        let _e6776 = normalize(_e4380.xz);
                        sd_1 = _e6776;
                        let _e6779 = sd_1[1u];
                        let _e6782 = sd_1[0u];
                        let _e6786 = (vec2<f32>(dot(_e6382, _e6776), dot(_e6382, vec2<f32>(-(_e6779), _e6782))) * _e6767);
                        param_236 = (_e6786 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6774, 0f);
                        let _e6789 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6789;
                        param_238 = ((_e6786 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6774 + 1f), 0f);
                        let _e6794 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6794;
                        let _e6800 = ta[2u];
                        let _e6802 = tb[2u];
                        let _e6811 = ta[1u];
                        let _e6813 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6751 * _e4374)) - vec2<f16>(f16(_e6800), f16(_e6802)))) * mix((vec2(_e1747) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6811), f16(_e6813)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6757, _e1916, _e6751)))));
                        let _e6827 = on[0u];
                        let _e6829 = on[1u];
                        let _e6832 = f16(fract(_e6765));
                        let _e6834 = f16(_e6442);
                        let _e6840 = ta[3u];
                        let _e6842 = tb[3u];
                        phi_19370_ = f16((f32(_e6316) + (((_e6362 * f32((_e1747 - _e6834))) * f32((mix(f16(_e6840), f16(_e6842), _e6832) - _e1931))) * 2f)));
                        phi_19048_ = mix(mix(f16(_e6827), f16(_e6829), _e6832), _e6751, _e6834);
                    } else {
                        phi_19370_ = _e6316;
                        phi_19048_ = _e6751;
                    }
                    let _e6854 = phi_19370_;
                    let _e6856 = phi_19048_;
                    phi_19369_ = _e6854;
                    phi_19047_ = _e6856;
                }
                let _e6858 = phi_19369_;
                let _e6860 = phi_19047_;
                phi_19471_ = _e6308;
                if _e6443 {
                    let _e6882 = (_e6415 + ((normalize(_e4380.xz) * 0.105f) / vec2(_e6330)));
                    param_240 = (_e6882 * _e6330);
                    let _e6884 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6428 > 0f) {
                        param_241 = (_e6882 * _e6366);
                        let _e6890 = lcT_u0028_vf2_u003b((&param_241));
                        phi_19092_ = mix(_e3303, f16(_e6890), f16(_e6428));
                    } else {
                        phi_19092_ = _e3303;
                    }
                    let _e6895 = phi_19092_;
                    phi_19471_ = f16((f32(_e6308) + ((_e6362 * f32((((f16(_e6884) * f16(0.62f)) + (f16(0.38f) * _e6895)) - _e6469))) * _e6435)));
                }
                let _e6907 = phi_19471_;
                phi_19470_ = _e6907;
                phi_19459_ = f16((f32(_e6310) + (_e6362 * f32(smoothstep(_e1180, _e3335, _e6698)))));
                phi_19375_ = (_e6312 + (_e6305 * (_e6600 + (((_e1747 - _e6600) * _e6860) * (_e6691 + (_e4119 * _e6602))))));
                phi_19372_ = f16((f32(_e6314) + ((mix(_e6362, 1f, _e6306) * f32(_e6860)) * f32(smoothstep(_e1180, _e4403, _e6713)))));
                phi_19367_ = _e6858;
                phi_19326_ = f16((f32(_e6318) + (_e6362 * f32(mix(max((_e6698 + (f16(_e6711) * _e6713)), _e1180), (((_e6708 * _e6708) / f16(1.12f)) + max((_e6682 - f16(0.55f)), _e1180)), _e6724)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6912 = phi_19470_;
                let _e6914 = phi_19459_;
                let _e6916 = phi_19375_;
                let _e6918 = phi_19372_;
                let _e6920 = phi_19367_;
                let _e6922 = phi_19326_;
                phi_17156_ = _e6912;
                phi_17128_ = _e6914;
                phi_17000_ = _e6916;
                phi_16983_ = _e6918;
                phi_16968_ = _e6920;
                phi_16928_ = _e6922;
                phi_16923_ = (_e6320 + 1i);
            }
        }
        phi_17279_ = _e6305;
        let _e8938 = local_79;
        phi_17154_ = _e8938;
        let _e8941 = local_80;
        phi_17126_ = _e8941;
        let _e8944 = local_81;
        phi_16998_ = _e8944;
        let _e8947 = local_82;
        phi_16981_ = _e8947;
        let _e8950 = local_83;
        phi_16966_ = _e8950;
        let _e8953 = local_84;
        phi_16926_ = _e8953;
    }
    let _e6925 = phi_17279_;
    let _e6927 = phi_17154_;
    let _e6929 = phi_17126_;
    let _e6931 = phi_16998_;
    let _e6933 = phi_16981_;
    let _e6935 = phi_16966_;
    let _e6937 = phi_16926_;
    let _e6940 = global.uMw[0u];
    let _e6943 = global.uMw[3u];
    if (_e6943 < 0f) {
        let _e6947 = global.uMwL[0u];
        let _e6950 = global.uMwL[1u];
        phi_16924_ = smoothstep(f16(_e6947), f16(_e6950), _e5897);
    } else {
        let _e6954 = f16(_e6943);
        phi_16924_ = (smoothstep(_e6954, (_e6954 + _e4119), max(_e4325, (_e1916 * _e5818))) * smoothstep(f16(0.08f), _e4119, _e5024));
    }
    let _e6963 = phi_16924_;
    let _e6964 = f16(0.12f);
    let _e6965 = f16(0.45f);
    let _e6968 = f16(_e6940);
    let _e6970 = st[3u];
    let _e6978 = (f32((_e6968 * max(_e6963, smoothstep(_e6964, _e6965, _e5024)))) * (1f - smoothstep(0f, 0.25f, (_e3290 * f32(smoothstep(_e3297, _e3298, f16(_e6970)))))));
    let _e6981 = global.uMw[2u];
    let _e6987 = global.uFtF[1u];
    let _e6988 = smoothstep(0.08f, 0.25f, _e3277);
    let _e6991 = f32(smoothstep(_e3335, _e1916, _e1859));
    let _e6996 = vN_1[1u];
    let _e6998 = (length(_e1697.xz) / max(_e6996, 0.05f));
    let _e7009 = global.uMwT[3u];
    let _e7017 = (1f - exp((((f32((-(f16(_e6981)) * _e6937)) * (1f + (((_e6987 * _e6988) * _e6991) * smoothstep(0.2f, 0.55f, _e6998)))) * f32(smoothstep(_e3297, _e4119, _e5897))) * f32(max((_e1747 + (f16(_e7009) * _e6935)), _e3340)))));
    let _e7018 = smoothstep(_e5039, _e5874, _e6933);
    let _e7021 = global.uFoamT[0u];
    let _e7028 = global.uFoamT[1u];
    let _e7033 = global.uMw[1u];
    phi_16995_ = _e7018;
    if (_e6978 > 0f) {
        phi_16995_ = mix(_e7018, f16(_e7017), f16(_e6978));
    }
    let _e7049 = phi_16995_;
    let _e7051 = (_e1747 - ((((f16(_e7021) * f16(_e5894)) * _e7018) * (_e1747 - exp((-(f16(_e7028)) * max((_e6937 - f16(_e7033)), _e1180))))) * (_e1747 - smoothstep(_e1747, _e3285, _e5024))));
    let _e7056 = max((_e1747 - ((_e1747 - _e7049) * _e7051)), min(_e6931, f16(1.3f)));
    let _e7060 = (f32(max(_e3302, _e3334)) > 0.02f);
    let _e7061 = f16(_e6978);
    let _e7062 = f16(_e7017);
    phi_17881_ = _e1931;
    phi_17755_ = _e7061;
    phi_17716_ = _e6927;
    phi_17608_ = _e6929;
    phi_17589_ = _e7062;
    phi_17561_ = _e1747;
    phi_17172_ = _e1180;
    phi_17170_ = _e7056;
    if _e7060 {
        let _e7065 = global.uChV[0u];
        let _e7066 = (_e7065 > 0f);
        phi_12980_ = _e7066;
        if _e7066 {
            let _e7068 = global.uChF;
            phi_12980_ = (_e7068 > 0f);
        }
        let _e7071 = phi_12980_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17030_ = _e1180;
        if _e7071 {
            let _e7074 = global.uChute[1u];
            param_242 = _e1622;
            let _e7075 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7075).yz);
            param_244 = _e1696;
            param_245 = _e3360;
            param_246 = _e7074;
            let _e7079 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7079;
            let _e7082 = global.uChTk[0u];
            let _e7083 = gChB;
            let _e7088 = global.uChTk[1u];
            let _e7090 = cv2_[0u];
            phi_17030_ = f16(((0.5f + (_e7082 * _e7083)) + (_e7088 * _e7090)));
        }
        let _e7095 = phi_17030_;
        let _e7097 = rd_3[1u];
        let _e7101 = (_e3360 / sqrt(max(abs(_e7097), 0.05f)));
        let _e7104 = global.uChute[1u];
        let _e7108 = (1f - smoothstep(0.1f, 0.35f, ((_e7101 * _e7104) * 3f)));
        phi_17049_ = 0f;
        phi_17047_ = 0f;
        phi_17045_ = _e1180;
        phi_17043_ = _e1180;
        phi_17041_ = _e1180;
        phi_17033_ = _e1180;
        phi_17031_ = _e1180;
        phi_17029_ = _e7095;
        phi_17028_ = 0i;
        loop {
            let _e7110 = phi_17049_;
            let _e7112 = phi_17047_;
            let _e7114 = phi_17045_;
            let _e7116 = phi_17043_;
            let _e7118 = phi_17041_;
            let _e7120 = phi_17033_;
            let _e7122 = phi_17031_;
            let _e7124 = phi_17029_;
            let _e7126 = phi_17028_;
            local_51 = _e7122;
            local_52 = _e7124;
            local_53 = _e7120;
            local_54 = _e7118;
            local_55 = _e7116;
            local_56 = _e7114;
            local_57 = _e7112;
            local_58 = _e7110;
            if (_e7126 < 2i) {
                let _e7129 = global.uTime;
                let _e7131 = f32(_e7126);
                let _e7133 = ((_e7129 * 2.5f) + (0.5f * _e7131));
                let _e7134 = fract(_e7133);
                let _e7137 = ((floor(_e7133) * 2f) + _e7131);
                let _e7141 = (1f - abs(((2f * _e7134) - 1f)));
                param_247 = vec2<f32>(_e7137, (5.3f + _e7137));
                let _e7144 = hash22_u0028_vf2_u003b((&param_247));
                let _e7145 = (_e7144 * 9f);
                let _e7146 = st;
                let _e7148 = vec4<f16>(_e7146).yz;
                let _e7150 = ((_e7134 - 0.5f) * 0.4f);
                let _e7155 = (((_e1622 - (vec2<f32>(_e7148) * _e7150)) + _e7145) * _e7104);
                let _e7160 = ((_e1622 - (vec2<f32>((_e7148 * _e4332)) * _e7150)) + _e7145);
                let _e7161 = (_e7065 <= 0f);
                phi_13118_ = _e7161;
                if _e7161 {
                    let _e7163 = global.uChD;
                    phi_13118_ = (_e7163 > 0f);
                }
                let _e7166 = phi_13118_;
                phi_19431_ = _e7110;
                phi_19425_ = _e7112;
                phi_19419_ = _e7114;
                phi_19413_ = _e7116;
                phi_19407_ = _e7118;
                if _e7166 {
                    let _e7169 = global.uChD;
                    let _e7174 = exp2(floor((log2(clamp((0.22f / _e7101), 8f, _e7169)) + 0.5f)));
                    let _e7175 = st;
                    param_248 = ((((_e1622 - (vec2<f32>(vec4<f16>(_e7175).yz) * _e7150)) + _e7145) * 1f) * _e7174);
                    param_249 = floor((log2(_e7174) + 0.5f));
                    let _e7187 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7187;
                    param_251 = max(log2(((32f * _e7174) * _e7101)), 0f);
                    let _e7192 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7192;
                    if (_e7126 == 0i) {
                        let _e7195 = tc[2u];
                        let _e7197 = tc[1u];
                        phi_19433_ = _e7141;
                        phi_19427_ = _e7112;
                        phi_19421_ = f16(_e7197);
                        phi_19415_ = _e7116;
                        phi_19409_ = f16(_e7195);
                    } else {
                        let _e7201 = tc[2u];
                        let _e7203 = tc[1u];
                        phi_19433_ = _e7110;
                        phi_19427_ = _e7203;
                        phi_19421_ = _e7114;
                        phi_19415_ = f16(_e7201);
                        phi_19409_ = _e7118;
                    }
                    let _e7206 = phi_19433_;
                    let _e7208 = phi_19427_;
                    let _e7210 = phi_19421_;
                    let _e7212 = phi_19415_;
                    let _e7214 = phi_19409_;
                    phi_19431_ = _e7206;
                    phi_19425_ = _e7208;
                    phi_19419_ = _e7210;
                    phi_19413_ = _e7212;
                    phi_19407_ = _e7214;
                }
                let _e7216 = phi_19431_;
                let _e7218 = phi_19425_;
                let _e7220 = phi_19419_;
                let _e7222 = phi_19413_;
                let _e7224 = phi_19407_;
                local_85 = _e7216;
                local_86 = _e7218;
                local_87 = _e7220;
                local_88 = _e7222;
                local_89 = _e7224;
                phi_19397_ = _e7124;
                if !(_e7071) {
                    phi_18926_ = _e7124;
                    phi_18909_ = -2i;
                    loop {
                        let _e7227 = phi_18926_;
                        let _e7229 = phi_18909_;
                        local_92 = _e7227;
                        if (_e7229 < 3i) {
                            let _e7235 = (_e7155 + ((_e1696 * f32(_e7229)) * 1.3f));
                            param_252 = vec3<f32>(_e7235.x, _e7235.y, (_e7129 * 0.8f));
                            let _e7240 = nz3_u0028_vf3_u003b((&param_252));
                            local_49 = (f32(_e7227) + ((_e7141 * 0.2f) * _e7240));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7246 = local_49;
                            phi_18926_ = f16(_e7246);
                            phi_18909_ = (_e7229 + 1i);
                        }
                    }
                    let _e8997 = local_92;
                    phi_19397_ = _e8997;
                }
                let _e7249 = phi_19397_;
                let _e7252 = (f32(_e7122) + (_e7141 * 0.5f));
                local_91 = _e7249;
                phi_19398_ = f16(_e7252);
                if (_e7108 > 0f) {
                    let _e7260 = ((_e7155 * 3f) + vec2<f32>((_e1695 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7260.x, _e7260.y, (_e7129 * 2f));
                    let _e7265 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19398_ = f16((_e7252 + ((_e7141 * _e7108) * f32((f16(_e7265) - _e1931)))));
                }
                let _e7273 = phi_19398_;
                let _e7277 = global.uChute[3u];
                let _e7280 = dir_2[1u];
                let _e7284 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7160, _e1696) * _e7277), ((dot(_e7160, vec2<f32>(vec2<f16>(-(f16(_e7280)), f16(_e7284)))) * _e7277) * 0.35f), _e7137);
                let _e7292 = nz3_u0028_vf3_u003b((&param_254));
                local_90 = _e7273;
                local_50 = (f32(_e7120) + (_e7141 * _e7292));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7298 = local_50;
                let _e8960 = local_85;
                phi_17049_ = _e8960;
                let _e8963 = local_86;
                phi_17047_ = _e8963;
                let _e8966 = local_87;
                phi_17045_ = _e8966;
                let _e8969 = local_88;
                phi_17043_ = _e8969;
                let _e8972 = local_89;
                phi_17041_ = _e8972;
                phi_17033_ = f16(_e7298);
                let _e8976 = local_90;
                phi_17031_ = _e8976;
                let _e8979 = local_91;
                phi_17029_ = _e8979;
                phi_17028_ = (_e7126 + 1i);
            }
        }
        let _e7302 = local_51;
        let _e7307 = local_52;
        let _e7310 = local_53;
        let _e7313 = ((_e7307 + (f16(select(0.18f, 0.42f, _e1174)) * (_e7302 - _e1931))) + (_e5039 * (_e7310 - _e1931)));
        let _e7316 = global.uChB[0u];
        let _e7319 = global.uChB[1u];
        let _e7323 = st[3u];
        let _e7325 = f16(0.8f);
        let _e7332 = global.uChB[2u];
        if _e7066 {
            phi_17039_ = 0f;
        } else {
            let _e7340 = global.uFoD[2u];
            phi_17039_ = ((0.12f * _e7340) * (1f - _e6988));
        }
        let _e7345 = phi_17039_;
        let _e7348 = smoothstep(_e7316, f32((f16(_e7316) + f16(_e7319))), ((f32((_e7313 + (_e6965 * (min(f16(_e7323), _e7325) - _e7325)))) + (_e7332 * (smoothstep(0.006f, 0.05f, _e3277) - 0.6f))) - _e7345));
        if _e7066 {
            if !(_e7071) {
                param_255 = _e1045;
                param_256 = _e3360;
                let _e7350 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7350;
            }
            let _e7358 = global.uChV[2u];
            let _e7360 = cv2_[0u];
            let _e7361 = f16(_e7358);
            let _e7369 = (_e1747 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7065) + _e3303), f16(_e7348)) + (_e7361 * f16(_e7360))), _e1180, _e3285))));
            let _e7371 = cv2_[1u];
            let _e7375 = max((_e1747 + (_e7361 * f16(_e7371))), _e1180);
            let _e7378 = global.uChV[1u];
            let _e7379 = f16(_e7378);
            let _e7386 = mix(_e1747, pow((_e7375 * mix(_e1931, _e1747, smoothstep(_e7379, (_e7379 + _e3298), (_e7369 * _e7375)))), _e4374), _e3334);
            let _e7387 = pow(_e7369, _e4374);
            let _e7390 = global.uChN[0u];
            phi_17059_ = _e7387;
            phi_17058_ = _e7386;
            if (_e7390 > 0f) {
                let _e7392 = gChN;
                let _e7396 = (f16(_e7392) * smoothstep(f16(0.1f), _e4595, _e7369));
                let _e7398 = global.uChF;
                if (_e7398 > 0f) {
                    let _e7402 = global.uChN[1u];
                    let _e7403 = st[3u];
                    phi_17056_ = mix(f16(_e7402), _e1747, smoothstep(_e4119, _e3298, f16(_e7403)));
                } else {
                    let _e7410 = global.uChN[1u];
                    phi_17056_ = f16(_e7410);
                }
                let _e7413 = phi_17056_;
                let _e7420 = (_e1747 - ((_e1747 - (_e7387 * mix(_e1747, _e7413, f16(_e7390)))) * (_e1747 - _e7396)));
                let _e7421 = gChF;
                phi_17059_ = _e7420;
                phi_17058_ = mix(_e7386, f16(_e7421), (_e7396 / max(_e7420, _e5889)));
            }
            let _e7427 = phi_17059_;
            let _e7429 = phi_17058_;
            let _e7432 = global.uShJ[3u];
            phi_17565_ = _e7429;
            phi_17065_ = _e7427;
            if (_e7432 > 0f) {
                let _e7436 = f16(max(f32(_e7429), _e7432));
                phi_17565_ = _e7436;
                phi_17065_ = (_e7427 * (_e7429 / _e7436));
            }
            let _e7440 = phi_17565_;
            let _e7442 = phi_17065_;
            let _e7445 = global.uShJ[1u];
            phi_17086_ = _e7442;
            if (_e7445 > 0f) {
                let _e7447 = st[3u];
                param_257 = _e7447;
                param_258 = _e3277;
                let _e7448 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_17086_ = (_e7442 * f16(_e7448));
            }
            let _e7452 = phi_17086_;
            phi_17563_ = _e7440;
            phi_17085_ = _e7452;
        } else {
            let _e7454 = global.uChD;
            let _e7456 = f16(_e7348);
            phi_17087_ = _e7456;
            if (_e7454 > 0f) {
                let _e7462 = local_54;
                let _e7464 = local_55;
                let _e7471 = local_56;
                let _e7474 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7456) - _e3297)) - vec2<f16>(_e7462, _e7464)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7471), _e7474))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7325, _e1747, _e7456)))));
                let _e7485 = on_1[1u];
                let _e7487 = on_1[0u];
                let _e7489 = local_58;
                phi_17087_ = f16(mix(_e7485, _e7487, _e7489));
            }
            let _e7493 = phi_17087_;
            phi_17563_ = _e1747;
            phi_17085_ = _e7493;
        }
        let _e7495 = phi_17563_;
        let _e7497 = phi_17085_;
        let _e7502 = cv2_[0u];
        let _e7508 = global.uChF;
        phi_17173_ = _e1180;
        if (_e7508 > 0f) {
            let _e7510 = st[3u];
            phi_17173_ = (_e3334 * smoothstep(_e4119, _e3298, f16(_e7510)));
        }
        let _e7515 = phi_17173_;
        let _e7518 = global.uChute[2u];
        phi_17881_ = clamp(((_e1931 + (_e4332 * (_e7313 - _e1931))) + (_e3335 * f16(_e7502))), _e1180, _e1747);
        phi_17755_ = max(_e7061, (_e6968 * _e3334));
        phi_17716_ = (_e6927 * (_e1747 - _e3334));
        phi_17608_ = mix(_e6929, (f16(0.1f) + (_e1916 * smoothstep(f16(0.46f), f16(0.66f), _e7313))), _e3334);
        phi_17589_ = mix(_e7062, _e7497, _e3334);
        phi_17561_ = _e7495;
        phi_17172_ = _e7515;
        phi_17170_ = f16(mix(f32(_e7056), ((_e7518 * f32(_e7497)) * f32(mix(_e3335, _e1747, _e3302))), _e5900));
    }
    let _e7539 = phi_17881_;
    let _e7541 = phi_17755_;
    let _e7543 = phi_17716_;
    let _e7545 = phi_17608_;
    let _e7547 = phi_17589_;
    let _e7549 = phi_17561_;
    let _e7551 = phi_17172_;
    let _e7553 = phi_17170_;
    let _e7554 = (_e7553 * _e4296);
    phi_17335_ = _e7554;
    if (f32(_e7554) > 0f) {
        let _e7562 = (vec2<f32>(((_e1695 * f16(0.14f)) / vec2(_e1747))) / _e1624);
        let _e7563 = textureSample(uSimB, uSimB_s, _e1625);
        let _e7565 = (_e1625 + _e7562);
        let _e7566 = textureSample(uSimB, uSimB_s, _e7565);
        let _e7568 = (_e7562 * 2f);
        let _e7569 = (_e1625 + _e7568);
        let _e7570 = textureSample(uSimB, uSimB_s, _e7569);
        let _e7575 = textureSample(uSimB, uSimB_s, (_e1625 - _e7568));
        let _e7583 = (smoothstep(0.05f, 0.15f, ((_e7563.x - min(_e7566.x, _e7570.x)) - max((_e7575.x - _e7563.x), 0f))) * f32(smoothstep(_e3297, _e4337, _e5024)));
        let _e7586 = global.uLipAir[0u];
        phi_17185_ = f16(_e7583);
        if ((_e7586 > 0f) && (_e7583 > 0f)) {
            let _e7597 = textureSampleLevel(uSimB, uSimB_s, (_e1625 + (_e7562 * 0.4f)), 0f);
            phi_17185_ = f16((_e7583 * (1f - (f32((f16(_e7586) * smoothstep(_e6964, f16(0.4f), _e4325))) * (1f - smoothstep(0.01f, 0.05f, (_e7563.x - _e7597.x)))))));
        }
        let _e7608 = phi_17185_;
        let _e7610 = (_e7608 * (_e1747 - _e7551));
        phi_17186_ = _e7610;
        if (f32(_e7610) > 0f) {
            let _e7615 = global.uLipAir[1u];
            phi_17186_ = (_e7610 * (_e1747 - (f16(_e7615) * smoothstep(_e4403, f16(0.57f), _e4325))));
        }
        let _e7623 = phi_17186_;
        let _e7624 = f32(_e7623);
        phi_17187_ = _e7623;
        if (_e4155 && (_e7624 > 0f)) {
            let _e7627 = textureSampleLevel(uState, uState_s, _e1625, 0f);
            let _e7630 = textureSampleLevel(uSimB, uSimB_s, _e7565, 0f);
            let _e7632 = textureSampleLevel(uState, uState_s, _e7565, 0f);
            let _e7635 = textureSampleLevel(uSimB, uSimB_s, _e7569, 0f);
            let _e7637 = textureSampleLevel(uState, uState_s, _e7569, 0f);
            phi_17187_ = f16((_e7624 * (1f - (_e4154 * (1f - smoothstep(0.02f, 0.06f, ((_e7563.x + _e7627.x) - min((_e7630.x + _e7632.x), (_e7635.x + _e7637.x)))))))));
        }
        let _e7649 = phi_17187_;
        phi_17335_ = (_e7554 * (_e1747 - (f16(0.92f) * _e7649)));
    }
    let _e7655 = phi_17335_;
    let _e7657 = global.uShFm;
    let _e7658 = f16(0.1f);
    let _e7664 = global.uFoL;
    let _e7665 = (_e7664 >= 0f);
    phi_13765_ = _e7665;
    if _e7665 {
        let _e7666 = aT[3u];
        let _e7667 = (_e7666 >= 0f);
        phi_13764_ = _e7667;
        if !(_e7667) {
            let _e7671 = global.uFoD[0u];
            phi_13764_ = (_e7671 > 0f);
        }
        let _e7674 = phi_13764_;
        phi_13765_ = _e7674;
    }
    let _e7676 = phi_13765_;
    phi_17537_ = _e7655;
    if _e7676 {
        let _e7677 = aT[3u];
        if (_e7677 < 0f) {
            let _e7679 = st[3u];
            phi_17297_ = _e7679;
        } else {
            let _e7681 = aT[1u];
            let _e7682 = aT[0u];
            phi_17297_ = mix(min(_e7681, _e7682), 0.9f, f32(_e6925));
        }
        let _e7687 = phi_17297_;
        let _e7689 = aT[3u];
        let _e7692 = f16(clamp(_e7687, 0f, 0.97f));
        let _e7696 = max((_e7664 * abs(_e7689)), f32((_e7692 / (_e1747 - _e7692))));
        let _e7699 = global.uFoD[0u];
        phi_17331_ = f16(_e7696);
        if (_e7699 > 0f) {
            let _e7705 = global.uFoD[1u];
            phi_17331_ = f16(min(_e7696, ((_e7699 * _e3277) * max((1f + (_e7705 * f32(_e6935))), 0.1f))));
        }
        let _e7714 = phi_17331_;
        let _e7720 = (_e1747 - (_e1747 / (_e1747 + (f16(0.225f) * (_e1747 + _e7714)))));
        let _e7721 = aT[3u];
        let _e7722 = (_e7721 < 0f);
        phi_13834_ = _e7722;
        if _e7722 {
            let _e7725 = global.uChV[0u];
            phi_13834_ = (_e7725 > 0f);
        }
        let _e7728 = phi_13834_;
        if _e7728 {
            phi_17349_ = mix(_e7720, _e1747, _e3334);
        } else {
            phi_17349_ = _e7720;
        }
        let _e7731 = phi_17349_;
        phi_17537_ = min((_e7655 * _e7731), _e1747);
    }
    let _e7735 = phi_17537_;
    if true {
        phi_17538_ = _e7735;
    } else {
        let _e7737 = global.uRaftA;
        if (_e7737 > 0f) {
            let _e7740 = global.uRaftT;
            let _e7742 = global.uRaftE;
            let _e7743 = f16(_e7740);
            let _e7744 = f16(_e7742);
            phi_17536_ = ((f16(_e7737) * smoothstep((_e7743 - _e7744), (_e7743 + _e7744), ((f16(_e1900) + (_e4119 * (_e2012 - _e1931))) + (_e4337 * (_e1965 - _e1931))))) * smoothstep(_e4337, _e3335, _e3563));
        } else {
            let _e7760 = global.uFoamC;
            let _e7773 = global.uFoamCap;
            phi_17536_ = min(((f16(_e7760) * _e3563) * smoothstep(_e4403, _e1747, ((f16(_e1900) + (_e4403 * (_e1965 - _e1931))) + (_e1931 * (_e2012 - _e1931))))), f16(_e7773));
        }
        let _e7777 = phi_17536_;
        phi_17538_ = max(f16(smoothstep((_e5868 - _e5879), (_e5868 + _e5879), f32(smoothstep(_e5039, _e5874, (((_e3298 * _e1965) + (_e3303 * _e5855)) + f16(0.0625f)))))), _e7777);
    }
    let _e7781 = phi_17538_;
    let _e7785 = global.uFlmW[0u];
    let _e7786 = (_e7785 > 0f);
    phi_13922_ = _e7786;
    if _e7786 {
        phi_13922_ = (_e1173 < 0.5f);
    }
    let _e7789 = phi_13922_;
    phi_17548_ = _e7781;
    if _e7789 {
        let _e7794 = global.uFlmW[1u];
        phi_17548_ = f16((f32(_e7781) * (1f - ((_e7785 * smoothstep(0.5f, 1.1f, _e6998)) * (1f - smoothstep(_e7794, f32((_e3285 * f16(_e7794))), _e3277))))));
    }
    let _e7805 = phi_17548_;
    let _e7808 = global.uFlmW[2u];
    let _e7809 = (_e7808 > 0f);
    phi_13957_ = _e7809;
    if _e7809 {
        phi_13957_ = (_e1173 < 0.5f);
    }
    let _e7812 = phi_13957_;
    phi_17549_ = _e7805;
    if _e7812 {
        let _e7813 = gn3_[1u];
        phi_17549_ = f16((f32(_e7805) * (1f - (_e7808 * smoothstep(0.55f, 1f, (_e1217 / max(abs(_e7813), 0.000000001f)))))));
    }
    let _e7824 = phi_17549_;
    let _e7825 = vJ_1;
    phi_18014_ = _e7549;
    phi_17768_ = _e7547;
    phi_17704_ = _e7545;
    phi_17657_ = _e7824;
    if (_e7825 > 0.01f) {
        let _e7828 = st[2u];
        let _e7830 = st[1u];
        let _e7834 = f16(0.392699f);
        let _e7839 = f32((floor(((atan2(f16(_e7828), f16(_e7830)) / _e7834) + _e1931)) * _e7834));
        let _e7842 = vec2<f32>(cos(_e7839), sin(_e7839));
        dj = _e7842;
        let _e7844 = dj[1u];
        let _e7847 = dj[0u];
        let _e7854 = global.uTime;
        let _e7856 = vec3<f32>((dot(_e1622, vec2<f32>(-(_e7844), _e7847)) * 45.454544f), (dot(_e1622, _e7842) * 15.384616f), (_e7854 * 6f));
        qj = _e7856;
        let _e7859 = global.uSpJ[3u];
        param_259 = _e7856;
        let _e7860 = nz3_u0028_vf3_u003b((&param_259));
        let _e7863 = _e7856.xy;
        let _e7865 = ((_e7863 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7867 = qj[2u];
        param_260 = vec3<f32>(_e7865.x, _e7865.y, ((_e7867 * 1.5f) + 3f));
        let _e7873 = nz3_u0028_vf3_u003b((&param_260));
        let _e7878 = ((_e7863 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7879 = qj[2u];
        param_261 = vec3<f32>(_e7878.x, _e7878.y, ((_e7879 * 2f) + 5f));
        let _e7885 = nz3_u0028_vf3_u003b((&param_261));
        let _e7899 = f16(0.8f);
        let _e7904 = f16(((((1.35f * _e7825) - 0.25f) + f32((_e1916 * (_e7824 - _e1931)))) - f32((_e7899 * f16((0.5f + (_e7859 * f32(((((_e6965 * f16(_e7860)) + (_e4403 * f16(_e7873))) + (_e3303 * f16(_e7885))) - _e1931)))))))));
        let _e7905 = smoothstep(_e1180, _e4119, _e7904);
        let _e7908 = global.uSpT;
        phi_17551_ = _e7905;
        if (_e7908 > 0f) {
            let _e7911 = ((_e7863 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7912 = qj[2u];
            param_262 = vec3<f32>(_e7911.x, _e7911.y, (_e7912 * 1.4f));
            let _e7917 = nz3_u0028_vf3_u003b((&param_262));
            let _e7921 = ((_e7863 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7922 = qj[2u];
            param_263 = vec3<f32>(_e7921.x, _e7921.y, (_e7922 * 2.2f));
            let _e7927 = nz3_u0028_vf3_u003b((&param_263));
            phi_17551_ = f16(mix(f32(_e7905), f32(smoothstep(_e7658, _e4349, (_e7904 + (f16(1.7f) * (((_e3335 * f16(_e7917)) + (f16(0.4f) * f16(_e7927))) - _e1931))))), _e7908));
        }
        let _e7941 = phi_17551_;
        phi_18014_ = mix(_e7549, max(_e7549, _e7899), (_e3335 * _e7941));
        phi_17768_ = max(_e7547, _e7941);
        phi_17704_ = max(_e7545, _e7941);
        phi_17657_ = max(_e7824, (_e1916 * _e7941));
    }
    let _e7950 = phi_18014_;
    let _e7952 = phi_17768_;
    let _e7954 = phi_17704_;
    let _e7956 = phi_17657_;
    let _e7958 = global.uFleck;
    let _e7959 = f16(_e1900);
    let _e7967 = n_3;
    nf = _e7967;
    let _e7970 = global.uFtF[2u];
    if (_e7970 > 0f) {
        let _e7972 = n_3;
        nf = normalize(mix(_e7972, vec3<f32>(0f, 1f, 0f), vec3(((_e7970 * _e6988) * _e6991))));
    }
    let _e7979 = (max(_e5856, _e7956) * _e4339);
    if (f32(_e7979) > 0.02f) {
        let _e7982 = (1.1363636f / _e5831);
        let _e7986 = (((_e1631 + vec2<f32>(_e7982, 0f)) * _e5831) * 0.22f);
        let _e7988 = global.uTime;
        let _e7990 = global.uChurnC;
        let _e7992 = ((_e7988 * _e7990) * 0.7f);
        param_264 = vec3<f32>(_e7986.x, _e7986.y, _e7992);
        param_265 = 2i;
        let _e7996 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e8004 = (((_e1631 + vec2<f32>(0f, _e7982)) * _e5831) * 0.22f);
        param_266 = vec3<f32>(_e8004.x, _e8004.y, _e7992);
        param_267 = 2i;
        let _e8008 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e8013 = nf;
        let _e8014 = f32(_e2014);
        let _e8019 = global.uSwellH;
        nf = normalize((_e8013 - (vec3<f32>((f32(clamp((f16(_e7996) / _e3298), _e1180, _e1747)) - _e8014), 0f, (f32(clamp((f16(_e8008) / _e3298), _e1180, _e1747)) - _e8014)) * (f32((f16(_e8019) * _e7979)) / _e7982))));
    }
    let _e8027 = f16(0.55f);
    let _e8033 = nf;
    let _e8037 = nf[1u];
    let _e8044 = global.uWeb2_[2u];
    let _e8047 = global.uWeb2_[3u];
    let _e8054 = global.uWeb4_[0u];
    let _e8061 = global.uMoss[1u];
    let _e8065 = global.uWhS;
    let _e8079 = global.uWhA;
    let _e8090 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8061 * f32(mix(f16(_e8044), f16(_e8047), _e7954)))) * vec3<f32>(((((vec3<f16>(_e8065) * _e4117) * mix(_e3602, _e1747, (f16(_e7657) * smoothstep(_e7658, _e4595, _e3564)))) * (((((f16(max(dot(_e8033, _e4380), 0f)) * mix(_e4119, _e1747, mix(_e1747, smoothstep(_e7658, _e8027, _e2014), _e7979))) * clamp((_e1747 + (f16(_e8054) * _e7543)), _e4337, _e4332)) * f16(0.85f)) + _e7658) + (_e5039 * _e4405))) + (((vec3<f16>(_e8079) * _e4115) * (_e3298 + (_e6965 * f16(_e8037)))) * mix(_e1747, (_e8027 + (_e6965 * _e2014)), _e7979))))));
    phi_17785_ = _e8090;
    if (f32(_e7541) > 0f) {
        let _e8092 = global.uMwT;
        let _e8097 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17785_ = (_e8090 * mix(_e8097, mix(vec4<f16>(_e8092).xyz, _e8097, vec3(smoothstep(_e4403, _e5857, _e7952))), vec3((_e7541 * _e7051))));
    }
    let _e8104 = phi_17785_;
    let _e8107 = global.uGrn[3u];
    let _e8118 = f16(0.65f);
    let _e8123 = global.uChurnH;
    let _e8124 = f16(_e8123);
    let _e8141 = ((((_e8104 * clamp((_e1747 + ((f16(_e8107) * _e6935) * (_e1747 - (_e1931 * _e7541)))), _e4403, f16(1.7f))) * mix(_e1747, (_e8118 + (_e4595 * _e1965)), (max(f16(_e1913), _e5856) * _e8124))) * mix(_e1747, (f16(0.72f) + (f16(0.56f) * _e5855)), (_e5856 * _e8124))) + (((((_e4117 * _e4071) * _e6964) * smoothstep(_e5874, _e1916, _e5855)) * _e5856) * (_e1747 - _e3334)));
    phi_18017_ = _e8141;
    if _e1174 {
        phi_18017_ = (_e8141 * mix(_e1747, ((_e1931 + (_e8118 * _e5855)) * (_e3298 + (_e1931 * _e1965))), f16(0.8f)));
    }
    let _e8151 = phi_18017_;
    let _e8154 = global.uShn[2u];
    let _e8155 = (_e8154 > 0f);
    phi_14464_ = _e8155;
    if _e8155 {
        phi_14464_ = _e7060;
    }
    let _e8157 = phi_14464_;
    phi_18140_ = _e5770;
    phi_18018_ = _e5799;
    if _e8157 {
        let _e8158 = st[3u];
        let _e8160 = min(f16(_e8158), _e3298);
        let _e8169 = global.uShn[3u];
        let _e8176 = f16(((((_e8154 * f32(_e8160)) / f32((_e1747 - _e8160))) * _e3277) * mix((1f - _e8169), (1f + _e8169), f32((_e7539 * _e7539)))));
        let _e8179 = ((_e8176 / (_e3285 + _e8176)) * _e3334);
        phi_18140_ = (_e5770 * (_e1747 - _e8179));
        phi_18018_ = mix(_e5799, _e8090, vec3(_e8179));
    }
    let _e8185 = phi_18140_;
    let _e8187 = phi_18018_;
    let _e8188 = (_e8151 * _e7950);
    let _e8190 = (_e1747 - _e7956);
    let _e8192 = max(_e7956, ((((f16(_e7958) * smoothstep(_e6965, _e4349, _e7959)) * smoothstep(f16(0.03f), _e3303, _e1651)) * _e4296) * _e8190));
    let _e8196 = global.uGlitF;
    let _e8206 = (_e8185 * (_e1747 - _e8192));
    let _e8209 = global.uDbgW;
    phi_18141_ = ((mix(_e8187, _e8188, vec3(_e8192)) + ((_e5767 * f16(_e8196)) * _e7956)) + (vec3<f16>((vec3<f32>(_e5755) * _e5756)) * (_e1747 - (_e3335 * _e7956))));
    if (_e8209 > 0.5f) {
        phi_18141_ = ((vec3<f16>(_e7959, _e3563, _e5818) * _e3335) + (vec3<f16>(_e1180, _e1180, (_e3287 / f16(8f))) * f16(0.4f)));
    }
    let _e8220 = phi_18141_;
    param_268 = vec3<f32>(_e8220);
    param_269 = _e1620;
    param_270 = _e1618;
    let _e8222 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8222.x, _e8222.y, _e8222.z, (_e1618 + (_e3509 * f32(smoothstep(_e5025, _e4337, _e1593)))));
    let _e8233 = (smoothstep(0.98f, 0.8f, _e1594) * f32(_e8190));
    phi_18662_ = _e8206;
    if (_e8233 > 0f) {
        let _e8235 = textureLoad(uG, _e3505, 0i);
        let _e8236 = o;
        let _e8238 = _e8235.xyz;
        let _e8239 = vec3(_e8233);
        let _e8240 = mix(_e8236.xyz, _e8238, _e8239);
        o[0u] = _e8240.x;
        o[1u] = _e8240.y;
        o[2u] = _e8240.z;
        let _e8250 = off;
        off = vec2<f32>((vec2<f16>(_e8250) * (_e1747 - f16(_e8233))));
        phi_18662_ = vec3<f16>(mix(vec3<f32>(_e8206), _e8238, _e8239));
    }
    let _e8256 = phi_18662_;
    let _e8257 = f32(_e1591);
    let _e8258 = (_e8257 >= 0f);
    if _e8258 {
        phi_18387_ = _e8257;
    } else {
        let _e8259 = vK_1;
        phi_18387_ = smoothstep(0.1f, 0.6f, _e8259);
    }
    let _e8262 = phi_18387_;
    phi_18903_ = _e8256;
    phi_18896_ = f16(_e8262);
    if _e1174 {
        let _e8264 = vK_1;
        let _e8268 = (smoothstep(0.02f, 0.35f, _e8264) * f32((_e1747 - _e1213)));
        let _e8269 = (_e8268 > 0f);
        phi_14652_ = _e8269;
        if _e8269 {
            let _e8272 = global.uFlmG[2u];
            phi_14652_ = (_e8272 > 0f);
        }
        let _e8275 = phi_14652_;
        phi_18590_ = f16(_e8268);
        if _e8275 {
            let _e8279 = global.uSimTexel[0u];
            let _e8283 = global.uDomain[0u];
            let _e8285 = (_e1228 * ((0.75f * _e8279) * _e8283));
            let _e8288 = textureSample(uSimB, uSimB_s, ((_e1622 - _e8285) / _e1624));
            let _e8292 = textureSample(uSimB, uSimB_s, ((_e1622 + _e8285) / _e1624));
            let _e8300 = global.uFlmG[2u];
            phi_18590_ = f16((_e8268 * (1f - (_e8300 * smoothstep(0.35f, 0.7f, (((_e8288.x - _e8292.x) / ((1.5f * _e8279) * _e8283)) / max(_e1222, 0.1f)))))));
        }
        let _e8309 = phi_18590_;
        let _e8310 = P_7[1u];
        let _e8312 = global.uTime;
        let _e8318 = (_e8310 + ((_e8312 - (floor((_e8312 / 600f)) * 600f)) * 1.6f));
        phi_18645_ = _e1180;
        phi_18633_ = _e8188;
        if (f32(_e8309) > 0f) {
            let _e8324 = (_e1622 * 1f);
            let _e8325 = (_e8324 * 38f);
            param_271 = vec3<f32>(_e8325.x, _e8325.y, (_e8318 * 4f));
            let _e8330 = nz3_u0028_vf3_u003b((&param_271));
            let _e8334 = (_e8324 * 90f);
            param_272 = vec3<f32>(_e8334.x, _e8334.y, (_e8318 * 11f));
            let _e8339 = nz3_u0028_vf3_u003b((&param_272));
            let _e8348 = global.uChB[0u];
            let _e8349 = f16(_e8348);
            let _e8355 = (_e6964 + (f16(0.88f) * smoothstep((_e8349 - _e7658), (_e8349 + _e5027), ((f16(0.58f) * f16(_e8330)) + (f16(0.42f) * mix(_e1931, f16(_e8339), f16((1f - smoothstep(0.1f, 0.35f, (_e3360 * 90f))))))))));
            let _e8358 = global.uChV[0u];
            if (_e8358 > 0f) {
                param_273 = _e1045;
                param_274 = _e3360;
                let _e8360 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8360;
                let _e8363 = global.uChV[2u];
                let _e8365 = cv2_1[0u];
                let _e8366 = f16(_e8363);
                let _e8379 = (_e1747 - exp((f16(-1.7f) * clamp(((f16(_e8358) + (_e8366 * f16(_e8365))) * mix(_e3303, f16(1.15f), smoothstep(_e7658, _e1747, _e8355))), _e1180, _e3285))));
                let _e8381 = cv2_1[1u];
                let _e8385 = max((_e1747 + (_e8366 * f16(_e8381))), _e1180);
                let _e8388 = global.uChV[1u];
                let _e8389 = f16(_e8388);
                let _e8396 = f32(pow((_e8385 * mix(_e6965, _e1747, smoothstep(_e8389, (_e8389 + _e3298), (_e8379 * _e8385)))), _e4374));
                let _e8397 = pow(_e8379, _e4374);
                let _e8400 = global.uChN[0u];
                phi_18632_ = _e8397;
                phi_18608_ = _e8396;
                if (_e8400 > 0f) {
                    let _e8402 = gChN;
                    let _e8405 = (f16(_e8402) * smoothstep(_e7658, _e4595, _e8379));
                    let _e8408 = global.uChN[1u];
                    let _e8416 = (_e1747 - ((_e1747 - (_e8397 * mix(_e1747, f16(_e8408), f16(_e8400)))) * (_e1747 - _e8405)));
                    let _e8417 = gChF;
                    phi_18632_ = _e8416;
                    phi_18608_ = mix(_e8396, _e8417, f32((_e8405 / max(_e8416, _e5889))));
                }
                let _e8423 = phi_18632_;
                let _e8425 = phi_18608_;
                let _e8435 = global.uShJ[1u];
                phi_18647_ = _e8423;
                if (_e8435 > 0f) {
                    let _e8437 = st[3u];
                    param_275 = _e8437;
                    param_276 = _e3277;
                    let _e8438 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18647_ = (_e8423 * f16(_e8438));
                }
                let _e8442 = phi_18647_;
                phi_18646_ = _e8442;
                phi_18634_ = vec3<f16>((vec3<f32>(_e8188) * (_e8425 / f32((max(_e7950, _e3297) * (_e3298 + (_e1931 * _e5855)))))));
            } else {
                let _e8445 = global.uChD;
                phi_18648_ = _e8355;
                phi_18636_ = _e8188;
                if (_e8445 > 0f) {
                    let _e8449 = log2(clamp((0.22f / _e3360), 8f, _e8445));
                    let _e8450 = floor(_e8449);
                    let _e8451 = exp2(_e8450);
                    let _e8452 = fract(_e8449);
                    let _e8453 = dot(_e1045, _e3388);
                    let _e8455 = f32(smoothstep(_e7658, _e1747, _e8355));
                    let _e8458 = global.uLcN[0u];
                    let _e8459 = (_e8458 > 0f);
                    if _e8459 {
                        param_277 = vec3<f32>(((_e8453 * _e8451) * 0.04f), ((_e8318 * _e8451) * 0.024f), 40f);
                        let _e8465 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18591_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8465) - vec2(_e1931)));
                    } else {
                        phi_18591_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8473 = phi_18591_;
                    phi_18593_ = _e1180;
                    phi_18592_ = 0i;
                    loop {
                        let _e8476 = phi_18593_;
                        let _e8478 = phi_18592_;
                        local_60 = _e8476;
                        local_61 = _e8476;
                        if (_e8478 < 2i) {
                            let _e8480 = (_e8478 == 0i);
                            let _e8482 = (_e8451 * select(2f, 1f, _e8480));
                            if _e8459 {
                                param_278 = (vec2<f32>((_e8453 * _e8482), ((_e8318 * _e8482) * 0.6f)) + ((vec2<f32>(_e8473) * _e8482) / vec2(_e8451)));
                                param_279 = (_e8450 + f32(_e8478));
                                let _e8493 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18602_ = _e8493;
                            } else {
                                phi_18602_ = ((vec2<f32>((_e8453 * _e8482), ((_e8318 * _e8482) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8478))));
                            }
                            let _e8504 = phi_18602_;
                            param_280 = _e8504;
                            param_281 = max(log2(((32f * _e8482) * _e3360)), 0f);
                            let _e8509 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8509;
                            if _e8480 {
                                phi_18604_ = (1f - _e8452);
                            } else {
                                phi_18604_ = _e8452;
                            }
                            let _e8512 = phi_18604_;
                            let _e8516 = tc_1[2u];
                            let _e8521 = tc_1[1u];
                            let _e8527 = tc_1[2u];
                            local_59 = (f32(_e8476) + (((_e8512 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8455) - 0.05f) - _e8516))) * mix((1f - smoothstep(0.5f, 0.9f, _e8521)), 1f, smoothstep(0.75f, 1f, _e8455))) * (0.6f + (0.8f * fract((_e8527 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8537 = local_59;
                            phi_18593_ = f16(_e8537);
                            phi_18592_ = (_e8478 + 1i);
                        }
                    }
                    let _e8540 = local_60;
                    let _e8543 = local_61;
                    phi_18648_ = min(_e8540, _e1747);
                    phi_18636_ = (_e8188 * max(_e8543, _e1747));
                }
                let _e8547 = phi_18648_;
                let _e8549 = phi_18636_;
                phi_18646_ = _e8547;
                phi_18634_ = _e8549;
            }
            let _e8551 = phi_18646_;
            let _e8553 = phi_18634_;
            phi_18645_ = _e8551;
            phi_18633_ = _e8553;
        }
        let _e8555 = phi_18645_;
        let _e8557 = phi_18633_;
        let _e8558 = o;
        let _e8560 = o;
        param_282 = vec3<f32>((_e8557 * (_e3298 + (_e1931 * _e5855))));
        param_283 = _e1620;
        param_284 = _e1618;
        let _e8566 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8572 = mix(_e8558.xyz, mix(_e8560.xyz, _e8566, vec3<f32>(vec3(_e8555))), vec3<f32>(vec3(_e8309)));
        o[0u] = _e8572.x;
        o[1u] = _e8572.y;
        o[2u] = _e8572.z;
        phi_18903_ = (_e8256 * (_e1747 - (_e8309 * _e8555)));
        phi_18896_ = _e1215;
    }
    let _e8583 = phi_18903_;
    let _e8585 = phi_18896_;
    phi_18899_ = _e8585;
    if _e3119 {
        if _e8258 {
            phi_18894_ = (_e8257 > 0.98f);
        } else {
            let _e8587 = vS_1;
            let _e8589 = global.uSteep;
            phi_18894_ = (_e8587 > _e8589);
        }
        let _e8592 = phi_18894_;
        if _e8592 {
            phi_18898_ = (_e1747 - _e1593);
        } else {
            phi_18898_ = (_e8585 * (_e1747 - _e1593));
        }
        let _e8597 = phi_18898_;
        phi_18899_ = _e8597;
    }
    let _e8599 = phi_18899_;
    let _e8600 = f32(_e8599);
    phi_18907_ = _e8583;
    if (_e8600 > 0f) {
        let _e8602 = textureLoad(uG, _e3505, 0i);
        g0_ = _e8602;
        let _e8603 = o;
        let _e8605 = _e8602.xyz;
        let _e8607 = vec3<f32>(vec3(_e8599));
        let _e8608 = mix(_e8603.xyz, _e8605, _e8607);
        if (_e8600 > 0.6f) {
            let _e8611 = g0_[3u];
            phi_18900_ = _e8611;
        } else {
            phi_18900_ = _e1618;
        }
        let _e8613 = phi_18900_;
        o = vec4<f32>(_e8608.x, _e8608.y, _e8608.z, _e8613);
        let _e8621 = off;
        off = vec2<f32>((vec2<f16>(_e8621) * (_e1747 - _e8599)));
        phi_18907_ = vec3<f16>(mix(vec3<f32>(_e8583), _e8605, _e8607));
    }
    let _e8627 = phi_18907_;
    let _e8628 = off;
    let _e8631 = o;
    let _e8638 = vec2<f16>(_e8628);
    o1_ = vec4<f32>(f32(_e8638.x), f32(_e8638.y), clamp((f32(dot(_e8627, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8631.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
