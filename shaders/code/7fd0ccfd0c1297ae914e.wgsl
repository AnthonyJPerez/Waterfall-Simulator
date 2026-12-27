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
    uGrn: vec4<f32>,
    uLumpA: f32,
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
    var phi_20558_: vec3<f32>;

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
        phi_20558_ = mix(_e767, _e762, vec3((_e770 * smoothstep(0f, 12f, _e771))));
    } else {
        phi_20558_ = _e762;
    }
    let _e777 = phi_20558_;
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
    var phi_20619_: vec4<f16>;
    var phi_20618_: f16;
    var phi_20617_: f32;
    var phi_20616_: i32;
    var phi_20632_: f16;
    var phi_20627_: vec4<f16>;
    var phi_20625_: f32;
    var phi_20620_: i32;
    var phi_20622_: f32;
    var phi_20628_: vec4<f16>;
    var phi_20644_: vec4<f16>;
    var phi_20645_: f16;
    var phi_20643_: vec4<f16>;
    var phi_20640_: f32;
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
    phi_20619_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20618_ = f16(0f);
    phi_20617_ = 0f;
    phi_20616_ = 0i;
    loop {
        let _e795 = phi_20619_;
        let _e797 = phi_20618_;
        let _e799 = phi_20617_;
        let _e801 = phi_20616_;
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
            phi_20632_ = _e797;
            phi_20627_ = _e795;
            phi_20625_ = _e799;
            phi_20620_ = 0i;
            loop {
                let _e829 = phi_20632_;
                let _e831 = phi_20627_;
                let _e833 = phi_20625_;
                let _e835 = phi_20620_;
                local_3 = _e831;
                local_4 = _e829;
                local_5 = _e833;
                if (_e835 < 2i) {
                    if (_e835 == 0i) {
                        phi_20622_ = (1f - _e791);
                    } else {
                        phi_20622_ = _e791;
                    }
                    let _e840 = phi_20622_;
                    let _e841 = ((1f - abs(((2f * _e809) - 1f))) * _e840);
                    if (_e841 < 0.02f) {
                        phi_20645_ = _e829;
                        phi_20643_ = _e831;
                        phi_20640_ = _e833;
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
                    phi_20628_ = _e831;
                    if (_e777 < 1f) {
                        param_13 = _e876;
                        param_14 = (_e781 - 0.8f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20628_ = vec4<f16>((vec4<f32>(_e831) + (_e882 * (_e841 * (1f - _e777)))));
                    }
                    let _e888 = phi_20628_;
                    phi_20644_ = _e888;
                    if (_e777 > 0f) {
                        param_15 = ((_e876 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e781 + 0.19999999f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20644_ = vec4<f16>((vec4<f32>(_e888) + (_e894 * (_e841 * _e777))));
                    }
                    let _e900 = phi_20644_;
                    let _e902 = (*kb);
                    let _e905 = (((_e865 * vec2<f32>(1f, 0.2f)) * _e902) + (_e856 * 97f));
                    param_17 = vec3<f32>(_e905.x, _e905.y, (_e804 * 0.8f));
                    let _e910 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20645_ = f16((f32(_e829) + (_e841 * f32((f16(_e910) - f16(0.5f))))));
                    phi_20643_ = _e900;
                    phi_20640_ = (_e833 + (_e841 * _e841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e920 = phi_20645_;
                    let _e922 = phi_20643_;
                    let _e924 = phi_20640_;
                    phi_20632_ = _e920;
                    phi_20627_ = _e922;
                    phi_20625_ = _e924;
                    phi_20620_ = (_e835 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_3;
            phi_20619_ = _e954;
            let _e957 = local_4;
            phi_20618_ = _e957;
            let _e960 = local_5;
            phi_20617_ = _e960;
            phi_20616_ = (_e801 + 1i);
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
    var phi_4200_: bool;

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
    phi_4200_ = _e781;
    if !(_e781) {
        let _e784 = b[0u];
        phi_4200_ = (_e784 < 0.004f);
    }
    let _e787 = phi_4200_;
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
    var phi_20546_: f32;
    var phi_20545_: vec3<f32>;
    var phi_20544_: vec3<f32>;
    var phi_20543_: f32;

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
    phi_20546_ = 1f;
    phi_20545_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20544_ = _e780;
    phi_20543_ = 1f;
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
        phi_20546_ = _e818;
        phi_20545_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20544_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e812)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e821)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e804)) * smoothstep(0.3f, 0.58f, _e808)) * (0.35f + (0.65f * pow(_e785, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e812) + (0.4f * _e808)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e840)))) * (0.6f + (0.4f * _e804)))), _e780, vec3(_e818));
        phi_20543_ = 2.4f;
    }
    let _e852 = phi_20546_;
    let _e854 = phi_20545_;
    let _e856 = phi_20544_;
    let _e858 = phi_20543_;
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
    var phi_20547_: vec3<f32>;
    var phi_20548_: vec3<f32>;
    var phi_20549_: vec3<f32>;
    var phi_20550_: vec3<f32>;
    var phi_20551_: vec3<f32>;

    let _e767 = (*i_1);
    if (_e767 <= 1i) {
        let _e769 = (*uv_1);
        param_63 = _e769;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_20551_ = _e770;
    } else {
        let _e771 = (*i_1);
        if (_e771 == 2i) {
            let _e773 = (*uv_1);
            param_65 = _e773;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_20550_ = _e774;
        } else {
            let _e775 = (*i_1);
            if (_e775 == 3i) {
                let _e777 = (*uv_1);
                param_67 = _e777;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_20549_ = _e778;
            } else {
                let _e779 = (*i_1);
                if (_e779 == 4i) {
                    let _e781 = (*uv_1);
                    param_69 = _e781;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_20548_ = _e782;
                } else {
                    let _e783 = (*i_1);
                    if (_e783 == 5i) {
                        let _e785 = (*uv_1);
                        param_71 = _e785;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_20547_ = _e786;
                    } else {
                        let _e787 = (*uv_1);
                        param_73 = _e787;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_20547_ = _e788;
                    }
                    let _e790 = phi_20547_;
                    phi_20548_ = _e790;
                }
                let _e792 = phi_20548_;
                phi_20549_ = _e792;
            }
            let _e794 = phi_20549_;
            phi_20550_ = _e794;
        }
        let _e796 = phi_20550_;
        phi_20551_ = _e796;
    }
    let _e798 = phi_20551_;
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
    var phi_20553_: vec3<f32>;
    var phi_20552_: vec3<f32>;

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
            phi_20553_ = _e779;
        } else {
            param_78 = _e769;
            param_79 = (_e776 + 1i);
            let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_20553_ = mix(_e779, _e784, vec3(_e778));
        }
        let _e788 = phi_20553_;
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
        phi_20552_ = _e827;
    } else {
        param_82 = _e769;
        param_83 = 1i;
        let _e829 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_20552_ = mix(_e827, _e829, vec3(_e773));
    }
    let _e833 = phi_20552_;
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
    var phi_20557_: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*n_2);
        param_94 = normalize((_e759 + vec3<f32>(0f, 0.6f, 0f)));
        let _e762 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_20557_ = ((_e762 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e766 = (*n_2)[1u];
        phi_20557_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e766)));
    }
    let _e771 = phi_20557_;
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
    var phi_20554_: f32;

    let _e756 = (*P_5);
    param_95 = _e756;
    let _e757 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e760 = global.uCan[0u];
    if (_e760 > 0f) {
        let _e762 = (*P_5);
        param_96 = _e762;
        let _e763 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_20554_ = mix(_e757, _e763, _e760);
    } else {
        phi_20554_ = _e757;
    }
    let _e766 = phi_20554_;
    return _e766;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20556_: f32;
    var phi_20555_: i32;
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
    phi_20556_ = 0f;
    phi_20555_ = 0i;
    loop {
        let _e778 = phi_20556_;
        let _e780 = phi_20555_;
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
            phi_20556_ = _e820;
            phi_20555_ = (_e780 + 1i);
        }
    }
    let _e815 = local_6;
    return mix(1f, (_e815 * 0.125f), _e760);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20652_: f32;

    let _e756 = (*q_2);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, (_e756 / _e758));
    s = _e760;
    let _e762 = s[0u];
    if (_e762 > 0.004f) {
        let _e764 = (*q_2);
        let _e766 = textureSample(uSimB, uSimB_s, (_e764 / _e758));
        let _e768 = s[0u];
        phi_20652_ = (_e766.x + _e768);
    } else {
        let _e770 = (*e0_);
        phi_20652_ = _e770;
    }
    let _e772 = phi_20652_;
    return _e772;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3145_: bool;
    var phi_20611_: vec3<f32>;
    var phi_20610_: f32;
    var phi_20609_: i32;
    var phi_20615_: vec3<f32>;
    var phi_20614_: f32;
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
    phi_3145_ = _e797;
    if !(_e797) {
        phi_3145_ = (_e796 > ((2f * _e765) * _e765));
    }
    let _e803 = phi_3145_;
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
    phi_20611_ = vec3<f32>(0f, 0f, 0f);
    phi_20610_ = 0f;
    phi_20609_ = 0i;
    loop {
        let _e831 = phi_20611_;
        let _e833 = phi_20610_;
        let _e835 = phi_20609_;
        local_8 = _e833;
        local_9 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_20615_ = _e831;
                phi_20614_ = _e833;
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
            phi_20615_ = (_e831 + (vec3<f32>(_e962, _e967, ((3f * ((_e916.x + (((_e922 * _e936) + (_e927 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e845)) * _e984));
            phi_20614_ = (_e833 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_20615_;
            let _e996 = phi_20614_;
            phi_20611_ = _e994;
            phi_20610_ = _e996;
            phi_20609_ = (_e835 + 1i);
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
    var phi_20567_: vec2<f32>;
    var phi_20566_: f32;
    var phi_20565_: i32;
    var phi_20568_: f32;
    var phi_20569_: f32;
    var phi_20570_: f32;
    var phi_20574_: f32;
    var phi_20575_: f32;
    var phi_2798_: bool;
    var phi_20583_: vec2<f32>;
    var phi_20586_: vec2<f32>;
    var phi_20608_: vec2<f32>;
    var phi_20607_: f32;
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
    phi_20567_ = vec2<f32>(0f, 0f);
    phi_20566_ = 0f;
    phi_20565_ = 0i;
    loop {
        let _e842 = phi_20567_;
        let _e844 = phi_20566_;
        let _e846 = phi_20565_;
        local_10 = _e844;
        local_11 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_20569_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_20568_ = _e813;
                } else {
                    phi_20568_ = (0.66f * _e813);
                }
                let _e856 = phi_20568_;
                phi_20569_ = _e856;
            }
            let _e858 = phi_20569_;
            if _e848 {
                phi_20570_ = (_e805 * _e790);
            } else {
                phi_20570_ = (_e799 * _e780);
            }
            let _e862 = phi_20570_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_20574_ = (_e822 / _e863);
            } else {
                phi_20574_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_20574_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_20575_ = _e862;
            } else {
                phi_20575_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_20575_;
            let _e877 = (_e862 <= 0f);
            phi_2798_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2798_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2798_;
            if _e883 {
                phi_20608_ = _e842;
                phi_20607_ = _e844;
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
            phi_20583_ = vec2<f32>(1f, 0f);
            if _e848 {
                let _e934 = (2.5f / _e858);
                let _e945 = ((_e822 - (floor((_e822 / 64f)) * 64f)) * sqrt(((24.5f / _e858) + (((0.0001825f / _e858) * _e934) * _e934))));
                phi_20583_ = vec2<f32>(cos(_e945), sin(_e945));
            }
            let _e950 = phi_20583_;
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
                phi_20586_ = ((_e1013 * 0.3f) + (_e795 * dot(_e1013, _e795)));
            } else {
                let _e1018 = g_1;
                phi_20586_ = ((_e1018 * 0.6f) + (_e795 * (0.4f * dot(_e1018, _e795))));
            }
            let _e1025 = phi_20586_;
            phi_20608_ = (_e842 + (_e1025 * _e1012));
            phi_20607_ = (_e844 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_20608_;
            let _e1034 = phi_20607_;
            phi_20567_ = _e1032;
            phi_20566_ = _e1034;
            phi_20565_ = (_e846 + 1i);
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
    var phi_20561_: vec2<f32>;
    var phi_20560_: f32;
    var phi_20559_: i32;
    var phi_20564_: vec2<f32>;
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
    phi_20561_ = vec2<f32>(0f, 0f);
    phi_20560_ = 0f;
    phi_20559_ = 0i;
    loop {
        let _e775 = phi_20561_;
        let _e777 = phi_20560_;
        let _e779 = phi_20559_;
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
                phi_20564_ = _e775;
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
            phi_20564_ = (_e775 + ((_e805 * _e827) * cos(_e816)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = phi_20564_;
            phi_20561_ = _e850;
            let _e869 = local_14;
            phi_20560_ = _e869;
            phi_20559_ = (_e779 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20646_: vec2<f32>;

    let _e756 = global.uRide;
    if (_e756 > 0f) {
        let _e758 = vRd_1;
        let _e760 = (*s_1);
        let _e761 = (*r);
        let _e764 = (*r);
        let _e767 = vRd_1[2u];
        phi_20646_ = ((_e758.xy * (_e760 / _e761)) * min(1f, ((_e756 * _e764) / max(_e767, 0.001f))));
    } else {
        phi_20646_ = vec2<f32>(0f, 0f);
    }
    let _e773 = phi_20646_;
    return _e773;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20650_: vec3<f16>;
    var phi_20649_: f16;
    var phi_20648_: f16;
    var phi_20647_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e762 = f16(1f);
    let _e763 = f16(0.5f);
    phi_20650_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20649_ = _e762;
    phi_20648_ = _e763;
    phi_20647_ = 0i;
    loop {
        let _e765 = phi_20650_;
        let _e767 = phi_20649_;
        let _e769 = phi_20648_;
        let _e771 = phi_20647_;
        local_15 = _e765;
        if (_e771 < 3i) {
            let _e773 = (*oct);
            if (_e771 >= _e773) {
                break;
            }
            let _e777 = (*s_2);
            param_103 = _e777;
            let _e778 = (*r_1);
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
            let _e790 = (*r_1);
            (*r_1) = (_e790 * 2.02f);
            local_16 = (_e765 + ((vec3<f16>(_e762, _e767, _e767) * _e769) * vec3<f16>(_e781)));
            local_17 = (_e767 * f16(2.02f));
            local_18 = (_e769 * _e763);
            continue;
        } else {
            break;
        }
        continuing {
            let _e801 = local_16;
            phi_20650_ = _e801;
            let _e804 = local_17;
            phi_20649_ = _e804;
            let _e807 = local_18;
            phi_20648_ = _e807;
            phi_20647_ = (_e771 + 1i);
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
    var gq: vec4<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var q_8: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var cp: vec4<f32>;
    var param_219: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_220: f32;
    var param_221: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_222: vec3<f32>;
    var g2_: vec2<f32>;
    var param_223: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var vd_2: vec2<f32>;
    var param_230: vec3<f32>;
    var q_9: vec2<f32>;
    var param_231: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_232: vec2<f32>;
    var h2_: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec2<f32>;
    var cb: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var tb: vec4<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var on: vec2<f32>;
    var param_260: vec2<f32>;
    var param_261: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_262: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: vec2<f32>;
    var tc: vec4<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: vec2<f32>;
    var param_271: f32;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: f32;
    var param_277: f32;
    var param_278: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var nf: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: f32;
    var param_293: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var g0_: vec4<f32>;
    var phi_4268_: bool;
    var phi_15532_: f32;
    var phi_4332_: bool;
    var phi_15534_: f32;
    var phi_15533_: i32;
    var phi_15535_: i32;
    var phi_19789_: f32;
    var phi_15539_: f32;
    var local_19: f32;
    var phi_15585_: f16;
    var phi_15584_: f16;
    var phi_15581_: f16;
    var phi_4582_: bool;
    var phi_19083_: f16;
    var phi_15602_: f16;
    var phi_4642_: bool;
    var phi_4648_: bool;
    var phi_4658_: bool;
    var phi_15619_: f16;
    var phi_15556_: f32;
    var phi_15568_: f16;
    var phi_15567_: f16;
    var phi_19777_: vec2<f32>;
    var phi_15563_: f32;
    var phi_15558_: i32;
    var phi_5005_: bool;
    var phi_19782_: f32;
    var phi_19795_: f32;
    var phi_19794_: f32;
    var local_20: f32;
    var phi_15564_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5121_: bool;
    var local_25: f32;
    var phi_15677_: f16;
    var phi_15630_: f16;
    var phi_15675_: f16;
    var phi_15629_: f16;
    var phi_15671_: f16;
    var phi_15628_: f16;
    var phi_15614_: f16;
    var phi_15631_: bool;
    var phi_5269_: bool;
    var phi_5270_: bool;
    var phi_15644_: f32;
    var phi_5343_: bool;
    var phi_15645_: f32;
    var phi_15646_: vec2<f16>;
    var phi_15654_: f32;
    var phi_15655_: vec2<f32>;
    var phi_15661_: f32;
    var phi_15663_: vec2<f32>;
    var phi_17359_: f16;
    var phi_15662_: vec2<f32>;
    var phi_15684_: i32;
    var phi_5780_: bool;
    var phi_16199_: f16;
    var phi_17989_: f16;
    var phi_16138_: f16;
    var phi_5920_: bool;
    var phi_5927_: bool;
    var phi_15699_: i32;
    var phi_6131_: bool;
    var phi_15716_: f32;
    var phi_15738_: f16;
    var phi_15726_: f32;
    var phi_6251_: bool;
    var phi_15728_: f32;
    var phi_15731_: f32;
    var phi_15730_: f32;
    var phi_15729_: f32;
    var phi_15746_: f32;
    var phi_16364_: f32;
    var phi_15877_: f32;
    var phi_15750_: f16;
    var phi_15754_: f16;
    var phi_15752_: f16;
    var phi_15751_: i32;
    var phi_19768_: f32;
    var phi_19769_: f32;
    var phi_19821_: f16;
    var phi_19817_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_16956_: f16;
    var phi_15844_: f16;
    var phi_16949_: f16;
    var phi_15837_: f16;
    var phi_15802_: i32;
    var phi_19766_: f32;
    var phi_15812_: f32;
    var phi_7824_: bool;
    var phi_7830_: bool;
    var phi_16012_: f16;
    var phi_7994_: bool;
    var phi_15824_: f32;
    var phi_8220_: bool;
    var phi_16245_: f16;
    var phi_16244_: f16;
    var phi_8361_: bool;
    var phi_8370_: bool;
    var phi_8377_: bool;
    var phi_15913_: f32;
    var phi_15928_: vec3<f16>;
    var phi_15925_: f32;
    var phi_15922_: f16;
    var phi_15921_: i32;
    var phi_19763_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_15923_: f16;
    var phi_9187_: bool;
    var phi_9193_: bool;
    var phi_9199_: bool;
    var phi_15989_: f32;
    var phi_15988_: f32;
    var phi_15987_: i32;
    var phi_19755_: f32;
    var phi_19756_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_15990_: f32;
    var phi_15991_: f32;
    var phi_9359_: bool;
    var phi_16096_: f32;
    var phi_16098_: f32;
    var phi_16223_: vec3<f16>;
    var phi_16224_: vec3<f16>;
    var phi_16287_: f32;
    var phi_16299_: vec3<f16>;
    var phi_16300_: vec3<f16>;
    var phi_16803_: vec3<f16>;
    var phi_16586_: vec3<f16>;
    var phi_16612_: f32;
    var phi_16465_: f32;
    var phi_16464_: i32;
    var phi_9991_: bool;
    var phi_10021_: bool;
    var phi_16510_: f32;
    var phi_16474_: f32;
    var phi_16472_: vec2<f32>;
    var phi_16471_: i32;
    var phi_19905_: f32;
    var phi_19901_: f32;
    var phi_19900_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10167_: bool;
    var phi_16519_: f32;
    var phi_16518_: f32;
    var phi_16480_: vec2<f32>;
    var phi_16478_: vec3<f32>;
    var phi_16477_: f32;
    var phi_16476_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec3<f32>;
    var phi_16505_: f32;
    var phi_16538_: vec3<f32>;
    var phi_16534_: vec3<f32>;
    var phi_16512_: f32;
    var phi_16540_: f32;
    var phi_16539_: vec3<f16>;
    var phi_16543_: vec3<f16>;
    var phi_16558_: vec3<f16>;
    var phi_16547_: vec3<f32>;
    var phi_16545_: f16;
    var phi_16544_: i32;
    var phi_19907_: vec3<f32>;
    var phi_19906_: f16;
    var local_43: f16;
    var phi_16550_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10478_: bool;
    var phi_10486_: bool;
    var local_45: vec3<f32>;
    var phi_16559_: vec3<f32>;
    var local_46: f16;
    var phi_16564_: vec3<f16>;
    var phi_16607_: vec3<f16>;
    var phi_16684_: f16;
    var phi_16677_: f32;
    var phi_10643_: bool;
    var phi_16664_: f32;
    var phi_16666_: f32;
    var phi_16668_: f32;
    var phi_16688_: f16;
    var phi_16687_: f32;
    var phi_16685_: vec3<f32>;
    var phi_16733_: f32;
    var phi_16750_: vec3<f16>;
    var phi_16749_: vec3<f16>;
    var phi_16741_: f32;
    var phi_16743_: f16;
    var phi_16745_: vec3<f16>;
    var phi_16744_: i32;
    var phi_19751_: f16;
    var local_47: vec3<f16>;
    var phi_16756_: vec3<f16>;
    var phi_16755_: vec3<f16>;
    var phi_18505_: vec3<f16>;
    var phi_17058_: f16;
    var phi_17111_: f16;
    var phi_17216_: f16;
    var phi_11881_: bool;
    var phi_17282_: f32;
    var phi_11944_: bool;
    var phi_11945_: bool;
    var phi_17416_: f16;
    var phi_17423_: f16;
    var phi_17427_: f16;
    var phi_17432_: f16;
    var phi_17426_: f16;
    var phi_12213_: bool;
    var phi_19560_: vec2<f32>;
    var phi_19559_: vec2<f32>;
    var phi_17439_: f32;
    var phi_17440_: f16;
    var phi_17689_: f16;
    var phi_17660_: f16;
    var phi_17530_: f16;
    var phi_17512_: f16;
    var phi_17496_: f16;
    var phi_17457_: f16;
    var phi_17452_: i32;
    var phi_19543_: f32;
    var phi_12429_: bool;
    var phi_19550_: bool;
    var phi_19563_: f16;
    var phi_19570_: f16;
    var phi_19572_: f16;
    var phi_19713_: f16;
    var phi_19582_: f16;
    var phi_19682_: f16;
    var phi_19641_: f16;
    var phi_19588_: f16;
    var phi_19610_: f16;
    var phi_19601_: f32;
    var phi_19605_: f32;
    var phi_19607_: f16;
    var phi_19997_: f16;
    var phi_19662_: f16;
    var phi_19996_: f16;
    var phi_19661_: f16;
    var phi_19706_: f16;
    var phi_20098_: f16;
    var phi_20097_: f16;
    var phi_20086_: f16;
    var phi_20002_: f16;
    var phi_19999_: f16;
    var phi_19994_: f16;
    var phi_19953_: f16;
    var phi_17814_: f16;
    var phi_17687_: f16;
    var phi_17658_: f16;
    var phi_17528_: f16;
    var phi_17510_: f16;
    var phi_17494_: f16;
    var phi_17455_: f16;
    var phi_17453_: f16;
    var phi_17525_: f16;
    var phi_13379_: bool;
    var phi_17562_: f16;
    var phi_17581_: f32;
    var phi_17579_: f32;
    var phi_17577_: f16;
    var phi_17575_: f16;
    var phi_17573_: f16;
    var phi_17565_: f16;
    var phi_17563_: f16;
    var phi_17561_: f16;
    var phi_17560_: i32;
    var phi_13517_: bool;
    var phi_20060_: f32;
    var phi_20054_: f32;
    var phi_20048_: f16;
    var phi_20042_: f16;
    var phi_20036_: f16;
    var phi_20058_: f32;
    var phi_20052_: f32;
    var phi_20046_: f16;
    var phi_20040_: f16;
    var phi_20034_: f16;
    var phi_19539_: f16;
    var phi_19522_: i32;
    var local_48: f32;
    var phi_20024_: f16;
    var phi_20025_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17571_: f32;
    var phi_17588_: f16;
    var phi_17591_: f16;
    var phi_17590_: f16;
    var phi_18152_: f16;
    var phi_17597_: f16;
    var phi_17618_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17619_: f16;
    var phi_18150_: f16;
    var phi_17617_: f16;
    var phi_17707_: f16;
    var phi_18470_: f16;
    var phi_18343_: f16;
    var phi_18304_: f16;
    var phi_18195_: f16;
    var phi_18176_: f16;
    var phi_18148_: f16;
    var phi_17706_: f16;
    var phi_17704_: f16;
    var phi_17719_: f16;
    var phi_17720_: f16;
    var phi_17721_: f16;
    var phi_17870_: f16;
    var phi_14163_: bool;
    var phi_14164_: bool;
    var phi_17832_: f32;
    var phi_17866_: f16;
    var phi_14233_: bool;
    var phi_17884_: f16;
    var phi_18074_: f16;
    var phi_18073_: f16;
    var phi_18075_: f16;
    var phi_14320_: bool;
    var phi_18135_: f16;
    var phi_14355_: bool;
    var phi_18136_: f16;
    var phi_18138_: f16;
    var phi_18605_: f16;
    var phi_18356_: f16;
    var phi_18292_: f16;
    var phi_18244_: f16;
    var phi_18373_: vec3<f16>;
    var phi_18608_: vec3<f16>;
    var phi_14823_: bool;
    var phi_18733_: vec3<f16>;
    var phi_18609_: vec3<f16>;
    var phi_18734_: vec3<f16>;
    var phi_19273_: vec3<f16>;
    var phi_18983_: f32;
    var phi_15011_: bool;
    var phi_19201_: f16;
    var phi_19243_: f16;
    var phi_19219_: f32;
    var phi_19258_: f16;
    var phi_19202_: vec2<f16>;
    var phi_19204_: f16;
    var phi_19203_: i32;
    var phi_19213_: vec2<f32>;
    var phi_19215_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19259_: f16;
    var phi_19247_: vec3<f16>;
    var phi_19257_: f16;
    var phi_19245_: vec3<f16>;
    var phi_19256_: f16;
    var phi_19244_: vec3<f16>;
    var phi_19516_: vec3<f16>;
    var phi_19509_: f16;
    var phi_19507_: bool;
    var phi_19511_: f16;
    var phi_19512_: f16;
    var phi_19513_: f32;
    var phi_19520_: vec3<f16>;
    var local_61: f32;
    var local_62: i32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: vec2<f32>;
    var local_72: vec2<f32>;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f16;
    var local_77: vec3<f16>;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;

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
    let _e1051 = global.uNear;
    let _e1052 = (_e1051 > 0f);
    phi_4268_ = _e1052;
    if _e1052 {
        let _e1053 = vP_1;
        let _e1055 = global.uEye;
        phi_4268_ = (distance(_e1053, _e1055) < _e1051);
    }
    let _e1059 = phi_4268_;
    if _e1059 {
        discard;
    }
    let _e1060 = vP_1;
    let _e1061 = dpdx(_e1060);
    let _e1062 = dpdy(_e1060);
    let _e1063 = cross(_e1061, _e1062);
    gn3_ = _e1063;
    let _e1064 = _e1063.xz;
    let _e1065 = length(_e1064);
    let _e1067 = gn3_[1u];
    let _e1071 = gn3_[1u];
    fdd = ((_e1064 * sign(_e1071)) / vec2(max(_e1065, 0.000000001f)));
    let _e1078 = global.uTrS;
    let _e1079 = (_e1078 > 0f);
    phi_15532_ = (_e1065 / max(abs(_e1067), 0.000000001f));
    if _e1079 {
        let _e1080 = vGr_1;
        let _e1081 = length(_e1080);
        fdd = (_e1080 / vec2(max(_e1081, 0.000001f)));
        phi_15532_ = _e1081;
    }
    let _e1086 = phi_15532_;
    let _e1088 = global.uLipD;
    let _e1089 = (_e1088 > 0f);
    phi_4332_ = _e1089;
    if _e1089 {
        let _e1091 = global.uOneSheet;
        phi_4332_ = (_e1091 < 0.5f);
    }
    let _e1094 = phi_4332_;
    let _e1095 = f16(-1f);
    phi_15581_ = _e1095;
    if _e1094 {
        phi_15584_ = f16(0f);
        if (_e1086 > (0.7f * _e1088)) {
            let _e1100 = fdd[1u];
            let _e1103 = fdd[0u];
            let _e1110 = vP_1[1u];
            let _e1112 = global.uLipN;
            let _e1113 = (_e1112 > 0f);
            let _e1119 = global.uSimTexel[0u];
            let _e1123 = global.uDomain[0u];
            let _e1126 = _e1060.xz;
            let _e1128 = global.uDomain;
            let _e1129 = (_e1126 / _e1128);
            phi_15534_ = -1000f;
            phi_15533_ = 0i;
            loop {
                let _e1131 = phi_15534_;
                let _e1133 = phi_15533_;
                local_19 = _e1131;
                if (_e1133 < 8i) {
                    if (_e1131 > (_e1110 + ((((select(2.3f, 4.4f, _e1113) * _e1088) * 2f) * _e1119) * _e1123))) {
                        break;
                    }
                    let _e1136 = (_e1133 + 1i);
                    let _e1137 = (_e1136 / 2i);
                    local_62 = _e1136;
                    if ((_e1137 + _e1137) == _e1133) {
                        phi_15535_ = (_e1136 / -2i);
                    } else {
                        phi_15535_ = _e1137;
                    }
                    let _e1142 = phi_15535_;
                    let _e1145 = (0.7854f * (floor(((atan2(-(_e1100), -(_e1103)) * 1.2732366f) + 0.5f)) + f32(_e1142)));
                    let _e1147 = global.uSimTexel;
                    let _e1153 = (_e1129 + ((_e1147 * 2f) * vec2<f32>(cos(_e1145), sin(_e1145))));
                    let _e1154 = textureSampleLevel(uState, uState_s, _e1153, 0f);
                    phi_19789_ = _e1131;
                    if (_e1154.x > 0.004f) {
                        let _e1157 = textureSampleLevel(uSimB, uSimB_s, _e1153, 0f);
                        phi_19789_ = max(_e1131, (_e1157.x + _e1154.x));
                    }
                    let _e1162 = phi_19789_;
                    local_61 = _e1162;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8764 = local_61;
                    phi_15534_ = _e8764;
                    let _e8767 = local_62;
                    phi_15533_ = _e8767;
                }
            }
            let _e1163 = (_e1119 * _e1123);
            phi_15539_ = _e1088;
            if _e1113 {
                let _e1166 = (_e1126 / vec2((2.2f * _e1163)));
                let _e1168 = global.uTime;
                param_108 = vec3<f32>(_e1166.x, _e1166.y, (_e1168 * 0.5f));
                let _e1173 = nz3_u0028_vf3_u003b((&param_108));
                phi_15539_ = (_e1088 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1173))) + f16(0.12f))), _e1112));
            }
            let _e1186 = phi_15539_;
            let _e1191 = local_19;
            let _e1195 = smoothstep((mix(1f, 0.3f, _e1112) * _e1186), (2.3f * _e1186), ((_e1191 - _e1110) / (2f * _e1163)));
            phi_15585_ = f16(_e1195);
            if (_e1079 && (_e1195 > 0f)) {
                let _e1200 = global.uSimTexel;
                let _e1201 = fdd;
                let _e1202 = (_e1200 * _e1201);
                let _e1203 = (_e1129 + _e1202);
                let _e1204 = (_e1203 + _e1202);
                let _e1205 = textureSampleLevel(uSimB, uSimB_s, _e1203, 0f);
                let _e1207 = textureSampleLevel(uState, uState_s, _e1203, 0f);
                let _e1211 = textureSampleLevel(uSimB, uSimB_s, _e1204, 0f);
                let _e1213 = textureSampleLevel(uState, uState_s, _e1204, 0f);
                phi_15585_ = f16((_e1195 * smoothstep((0.1f * _e1186), (0.5f * _e1186), ((_e1110 - min((_e1205.x + max(_e1207.x, 0f)), (_e1211.x + max(_e1213.x, 0f)))) / _e1163))));
            }
            let _e1226 = phi_15585_;
            phi_15584_ = _e1226;
        }
        let _e1228 = phi_15584_;
        phi_15581_ = _e1228;
    }
    let _e1230 = phi_15581_;
    let _e1232 = global.uOneSheet;
    let _e1233 = (_e1232 > 0.5f);
    phi_4582_ = _e1233;
    if _e1233 {
        let _e1235 = global.uBankU;
        phi_4582_ = (_e1235 > 0f);
    }
    let _e1238 = phi_4582_;
    let _e1239 = f16(0f);
    phi_19083_ = _e1239;
    phi_15602_ = _e1239;
    if _e1238 {
        let _e1240 = vN_1;
        let _e1241 = _e1240.xz;
        let _e1242 = length(_e1241);
        let _e1245 = global.uDomain;
        let _e1247 = textureSampleLevel(uState, uState_s, (_e1060.xz / _e1245), 0f);
        vs3_ = _e1247.xyz;
        let _e1250 = global.uBankU;
        let _e1257 = (1f - smoothstep((0.6f * _e1250), _e1250, (dot(_e1247.yz, _e1241) / max(_e1242, 0.000000001f))));
        let _e1259 = vN_1[1u];
        let _e1265 = vs3_[0u];
        phi_19083_ = f16(_e1257);
        phi_15602_ = f16(((_e1257 * smoothstep(0.8f, 1.4f, (_e1242 / max(_e1259, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1265))));
    }
    let _e1272 = phi_19083_;
    let _e1274 = phi_15602_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1276 = global.uClg;
    let _e1277 = (_e1276 > 0f);
    phi_4642_ = _e1277;
    if _e1277 {
        phi_4642_ = (_e1232 < 0.5f);
    }
    let _e1280 = phi_4642_;
    phi_4648_ = _e1280;
    if _e1280 {
        let _e1281 = vW_1;
        phi_4648_ = (_e1281 >= 0.5f);
    }
    let _e1284 = phi_4648_;
    phi_4658_ = _e1284;
    if _e1284 {
        let _e1286 = global.uLipR;
        phi_4658_ = (_e1086 > select(0.6f, 0.3f, (_e1286 > 0f)));
    }
    let _e1291 = phi_4658_;
    phi_15671_ = _e1239;
    phi_15628_ = _e1230;
    phi_15614_ = _e1239;
    if _e1291 {
        let _e1294 = global.uSimTexel[0u];
        let _e1297 = global.uDomain[0u];
        let _e1298 = (_e1294 * _e1297);
        let _e1299 = _e1060.xz;
        let _e1300 = fdd;
        let _e1302 = ((_e1300 * 0.6f) * _e1298);
        let _e1305 = global.uDomain;
        let _e1307 = textureSample(uState, uState_s, ((_e1299 + _e1302) / _e1305));
        sd = _e1307;
        let _e1310 = textureSample(uState, uState_s, ((_e1299 - _e1302) / _e1305));
        su = _e1310;
        let _e1312 = dot(_e1307.yz, _e1300);
        let _e1314 = sd[0u];
        let _e1316 = max((_e1314 * _e1312), 0f);
        let _e1318 = ((_e1300 * 0.75f) * _e1298);
        let _e1321 = textureSample(uSimB, uSimB_s, ((_e1299 - _e1318) / _e1305));
        let _e1325 = textureSample(uSimB, uSimB_s, ((_e1299 + _e1318) / _e1305));
        let _e1329 = ((_e1321.x - _e1325.x) / (1.5f * _e1298));
        let _e1330 = (_e1316 * 6666.6665f);
        let _e1331 = smoothstep(0.6f, 1.1f, _e1086);
        let _e1332 = smoothstep(0.3f, 0.7f, _e1329);
        let _e1333 = (_e1331 * _e1332);
        let _e1336 = sd[0u];
        let _e1341 = dot(_e1310.yz, _e1300);
        let _e1345 = su[0u];
        let _e1351 = (_e1333 * smoothstep(0.6f, 1.3f, max(((_e1312 * abs(_e1312)) / (9.81f * max(_e1336, 0.0001f))), ((_e1341 * abs(_e1341)) / (9.81f * max(_e1345, 0.0001f))))));
        phi_15619_ = f16(_e1351);
        if ((_e1351 > 0f) && (_e1330 < 1.2f)) {
            let _e1357 = ((_e1299 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1359 = vP_1[1u];
            let _e1362 = global.uTime;
            param_109 = vec3<f32>(_e1357.x, _e1357.y, ((_e1359 * 14.285714f) + (_e1362 * 0.06f)));
            let _e1368 = nz3_u0028_vf3_u003b((&param_109));
            phi_15619_ = f16((_e1351 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1316 * 4000f)) - _e1368)), smoothstep(0.8f, 1.2f, _e1330))));
        }
        let _e1378 = phi_15619_;
        let _e1381 = global.uFlmH[2u];
        phi_15675_ = _e1239;
        phi_15629_ = _e1230;
        if ((_e1381 > 0f) && (_e1329 > 0.3f)) {
            let _e1385 = (_e1381 * _e1332);
            let _e1388 = fdd;
            let _e1392 = global.uLipR;
            let _e1393 = (_e1392 > 0f);
            phi_15556_ = 0f;
            if _e1393 {
                let _e1394 = fdd;
                let _e1397 = ((_e1299 + (_e1394 * _e1298)) / _e1305);
                let _e1398 = textureSampleLevel(uAir, uAir_s, _e1397, 0f);
                aq = _e1398;
                let _e1400 = aq[2u];
                let _e1402 = textureSampleLevel(uState, uState_s, _e1397, 0f);
                let _e1407 = aq[3u];
                phi_15556_ = (((0.5f * _e1400) * max(_e1402.x, 0f)) * smoothstep(0.5f, 2f, _e1407));
            }
            let _e1411 = phi_15556_;
            let _e1414 = global.uFlmU[0u];
            let _e1416 = f16(_e1385);
            phi_15567_ = _e1416;
            if (_e1414 > 0f) {
                let _e1418 = fdd;
                let _e1423 = global.uSimTexel;
                let _e1425 = vec2<i32>((((_e1299 + (_e1418 * (0.4f * _e1298))) / _e1305) / _e1423));
                let _e1427 = vP_1[1u];
                let _e1428 = textureLoad(uSimB, _e1425, 0i);
                let _e1431 = textureLoad(uState, _e1425, 0i);
                let _e1434 = ((_e1427 - _e1428.x) - max(_e1431.x, 0f));
                let _e1435 = (_e1414 + _e1411);
                phi_15568_ = _e1416;
                if (_e1434 < (3f * _e1435)) {
                    let _e1441 = global.uFlmU[1u];
                    let _e1443 = ((_e1299 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1446 = global.uTime;
                    param_110 = vec3<f32>(_e1443.x, _e1443.y, ((_e1427 * 33.333336f) + (_e1446 * 4f)));
                    let _e1452 = nz3_u0028_vf3_u003b((&param_110));
                    phi_15568_ = f16((_e1385 * smoothstep(0.2f, 1f, ((_e1434 / _e1435) - (_e1441 * f32((f16(_e1452) - f16(0.5f))))))));
                }
                let _e1463 = phi_15568_;
                phi_15567_ = _e1463;
            }
            let _e1465 = phi_15567_;
            phi_19777_ = (_e1299 / _e1305);
            phi_15563_ = 0f;
            phi_15558_ = 0i;
            loop {
                let _e1467 = phi_19777_;
                let _e1469 = phi_15563_;
                let _e1471 = phi_15558_;
                local_20 = _e1469;
                local_21 = _e1469;
                local_22 = _e1469;
                local_23 = _e1469;
                local_24 = _e1469;
                local_25 = _e1469;
                if (_e1471 < 2i) {
                    let _e1473 = (_e1467 - ((_e1388 * (1.2f * _e1298)) / _e1305));
                    let _e1474 = textureSampleLevel(uState, uState_s, _e1473, 0f);
                    su_1 = _e1474;
                    let _e1476 = su_1[0u];
                    local_63 = _e1473;
                    phi_19794_ = _e1469;
                    if (_e1476 > 0.004f) {
                        let _e1478 = (_e1471 == 1i);
                        phi_5005_ = _e1478;
                        if _e1478 {
                            let _e1481 = global.uFlmU[2u];
                            phi_5005_ = (_e1481 > 0f);
                        }
                        let _e1484 = phi_5005_;
                        if (_e1484 && (_e1469 > 0.004f)) {
                            let _e1487 = sd[0u];
                            let _e1493 = global.uFlmU[2u];
                            let _e1497 = su_1[0u];
                            phi_19782_ = (1f - (smoothstep(0.15f, 0.4f, (_e1469 / max(_e1487, 0.004f))) * (1f - smoothstep((_e1493 * _e1469), ((2f * _e1493) * _e1469), _e1497))));
                        } else {
                            phi_19782_ = 1f;
                        }
                        let _e1503 = phi_19782_;
                        let _e1504 = fU;
                        let _e1505 = textureSampleLevel(uAir, uAir_s, _e1473, 0f);
                        let _e1507 = textureSampleLevel(uTrc, uTrc_s, _e1473, 0f);
                        let _e1510 = su_1[3u];
                        fU = min(_e1504, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1505.x, _e1507.y, _e1510), vec3(_e1503)));
                        phi_19795_ = _e1469;
                        if (_e1471 == 0i) {
                            let _e1516 = su_1[0u];
                            phi_19795_ = _e1516;
                        }
                        let _e1518 = phi_19795_;
                        phi_19794_ = _e1518;
                    }
                    let _e1520 = phi_19794_;
                    local_64 = _e1520;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8787 = local_63;
                    phi_19777_ = _e8787;
                    let _e8790 = local_64;
                    phi_15563_ = _e8790;
                    phi_15558_ = (_e1471 + 1i);
                }
            }
            if _e1393 {
                let _e1523 = sd[0u];
                let _e1526 = local_20;
                phi_15564_ = max(_e1331, (smoothstep(0.3f, 0.5f, _e1086) * (1f - smoothstep(0.3f, 0.6f, (_e1526 / max(_e1523, 0.004f))))));
            } else {
                phi_15564_ = _e1331;
            }
            let _e1533 = phi_15564_;
            let _e1535 = (f32(_e1465) * _e1533);
            let _e1537 = local_21;
            if (_e1393 && (_e1537 > 0.004f)) {
                let _e1541 = local_22;
                let _e1543 = sd[0u];
                let _e1546 = local_23;
                dU = vec2<f32>((1.2f * _e1541), (_e1535 * (1f - smoothstep(0.3f, 0.6f, (_e1546 / max(_e1543, 0.004f))))));
            }
            let _e1552 = f32(_e1230);
            let _e1554 = (_e1393 && (_e1552 >= 0f));
            phi_5121_ = _e1554;
            if _e1554 {
                let _e1555 = sd[0u];
                let _e1558 = local_24;
                phi_5121_ = (_e1558 < (0.6f * _e1555));
            }
            let _e1561 = phi_5121_;
            phi_15677_ = f16(_e1535);
            phi_15630_ = _e1230;
            if _e1561 {
                let _e1563 = fdd;
                let _e1568 = global.uSimTexel;
                let _e1575 = clamp(vec2<i32>((((_e1299 + (_e1563 * _e1298)) / _e1305) / _e1568)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1568) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1576 = textureLoad(uState, _e1575, 0i);
                sq = _e1576;
                let _e1578 = vP_1[1u];
                let _e1579 = textureLoad(uSimB, _e1575, 0i);
                let _e1583 = sq[0u];
                let _e1586 = sd[0u];
                let _e1589 = local_25;
                let _e1595 = _e1576.yz;
                let _e1601 = ((_e1299 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1604 = global.uTime;
                param_111 = vec3<f32>(_e1601.x, _e1601.y, ((_e1578 * 33.333336f) + (_e1604 * 3f)));
                let _e1610 = nz3_u0028_vf3_u003b((&param_111));
                let _e1619 = ((_e1333 * (1f - smoothstep(0.3f, 0.6f, (_e1589 / max(_e1586, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1578 - _e1579.x) - max(_e1583, 0f)) / ((_e1392 + _e1411) + (dot(_e1595, _e1595) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1610) - f16(0.5f)))))));
                let _e1621 = smoothstep(0.02f, 0.3f, _e1619);
                let _e1624 = fU;
                fU = (_e1624 * (1f - _e1621));
                let _e1627 = dU[1u];
                dU[1u] = max(_e1627, _e1621);
                phi_15677_ = f16(max(_e1535, _e1621));
                phi_15630_ = f16(max(_e1552, _e1619));
            }
            let _e1632 = phi_15677_;
            let _e1634 = phi_15630_;
            phi_15675_ = _e1632;
            phi_15629_ = _e1634;
        }
        let _e1636 = phi_15675_;
        let _e1638 = phi_15629_;
        phi_15671_ = _e1636;
        phi_15628_ = _e1638;
        phi_15614_ = _e1378;
    }
    let _e1640 = phi_15671_;
    let _e1642 = phi_15628_;
    let _e1644 = phi_15614_;
    let _e1645 = vW_1;
    let _e1649 = ((_e1645 < 0.5f) || (f32(_e1274) > 0.98f));
    phi_5270_ = _e1649;
    if !(_e1649) {
        let _e1652 = (f32(_e1644) < 0.02f);
        phi_5269_ = _e1652;
        if _e1652 {
            let _e1653 = f32(_e1642);
            if (_e1653 >= 0f) {
                phi_15631_ = (_e1653 > 0.98f);
            } else {
                let _e1656 = vS_1;
                let _e1658 = global.uSteep;
                phi_15631_ = (_e1656 > _e1658);
            }
            let _e1661 = phi_15631_;
            phi_5269_ = _e1661;
        }
        let _e1663 = phi_5269_;
        phi_5270_ = _e1663;
    }
    let _e1665 = phi_5270_;
    if _e1665 {
        discard;
    }
    P_7 = _e1060;
    let _e1667 = global.uEye;
    let _e1668 = (_e1060 - _e1667);
    let _e1669 = length(_e1668);
    let _e1671 = (_e1668 / vec3(_e1669));
    rd_3 = _e1671;
    let _e1672 = -(_e1671);
    let _e1673 = _e1060.xz;
    let _e1675 = global.uDomain;
    let _e1676 = (_e1673 / _e1675);
    let _e1678 = global.uFwY;
    let _e1680 = P_7[1u];
    let _e1682 = (_e1673 - (_e1678 * _e1680));
    let _e1683 = textureSample(uState, uState_s, _e1676);
    st = _e1683;
    let _e1685 = st[0u];
    let _e1688 = f32(max(f16(_e1685), _e1239));
    let _e1690 = dU[1u];
    phi_15644_ = _e1688;
    if (_e1690 > 0f) {
        let _e1693 = dU[0u];
        let _e1695 = dU[1u];
        phi_15644_ = mix(_e1688, min(_e1688, _e1693), _e1695);
    }
    let _e1698 = phi_15644_;
    let _e1699 = st;
    let _e1702 = length(vec4<f16>(_e1699).yz);
    let _e1703 = f32(_e1702);
    let _e1706 = global.uFlmH[1u];
    let _e1707 = (_e1706 > 0f);
    phi_5343_ = _e1707;
    if _e1707 {
        phi_5343_ = (_e1232 < 0.5f);
    }
    let _e1710 = phi_5343_;
    if _e1710 {
        let _e1714 = global.uFlmH[2u];
        let _e1717 = f16(1f);
        let _e1728 = global.uFlmH[0u];
        phi_15645_ = (max(smoothstep(1f, 2f, _e1086), ((_e1714 * smoothstep(0.4f, 0.8f, _e1086)) * f32((_e1717 - smoothstep(f16(0.7f), f16(1.2f), (_e1702 * _e1717)))))) * (1f - smoothstep(_e1728, _e1706, (_e1698 / sqrt((1f + (_e1086 * _e1086)))))));
    } else {
        phi_15645_ = 0f;
    }
    let _e1737 = phi_15645_;
    if (_e1703 > 0.0001f) {
        let _e1739 = st;
        phi_15646_ = (vec4<f16>(_e1739).yz / vec2(_e1702));
    } else {
        phi_15646_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1746 = phi_15646_;
    let _e1747 = vec2<f32>(_e1746);
    dir_2 = _e1747;
    let _e1748 = vN_1;
    let _e1749 = normalize(_e1748);
    n_3 = _e1749;
    let _e1751 = global.uRipN;
    let _e1752 = (_e1751 > 0f);
    let _e1753 = f32(_e1644);
    let _e1754 = (_e1753 < 0.995f);
    if (_e1752 && _e1754) {
        let _e1757 = global.uRipT;
        e_2 = _e1757;
        let _e1759 = e_2[0u];
        let _e1762 = textureSample(uRip, uRip_s, (_e1676 + vec2<f32>(_e1759, 0f)));
        let _e1764 = e_2[0u];
        let _e1767 = textureSample(uRip, uRip_s, (_e1676 - vec2<f32>(_e1764, 0f)));
        let _e1771 = e_2[1u];
        let _e1774 = textureSample(uRip, uRip_s, (_e1676 + vec2<f32>(0f, _e1771)));
        let _e1776 = e_2[1u];
        let _e1779 = textureSample(uRip, uRip_s, (_e1676 - vec2<f32>(0f, _e1776)));
        let _e1782 = n_3;
        let _e1784 = e_2[0u];
        let _e1788 = global.uDomain[0u];
        n_3 = normalize((_e1782 - (vec3<f32>((_e1762.x - _e1767.x), 0f, (_e1774.x - _e1779.x)) * (_e1751 / ((2f * _e1784) * _e1788)))));
    }
    let _e1796 = global.uFoamWp[0u];
    let _e1798 = f16(1f);
    phi_17359_ = _e1798;
    phi_15662_ = _e1676;
    if (_e1796 > 0f) {
        let _e1800 = (vec2(_e1796) / _e1675);
        k = _e1800;
        let _e1802 = textureSample(uAir, uAir_s, (_e1676 + _e1800));
        let _e1806 = textureSample(uAir, uAir_s, (_e1676 - _e1800));
        let _e1810 = k[0u];
        let _e1812 = k[1u];
        let _e1816 = textureSample(uAir, uAir_s, (_e1676 + vec2<f32>(_e1810, -(_e1812))));
        let _e1819 = k[0u];
        let _e1821 = k[1u];
        let _e1824 = textureSample(uAir, uAir_s, (_e1676 + vec2<f32>(-(_e1819), _e1821)));
        let _e1827 = vec4<f16>(vec4<f16>(_e1802).x, vec4<f16>(_e1806).x, vec4<f16>(_e1816).x, vec4<f16>(_e1824).x);
        a4_ = vec4<f32>(_e1827);
        let _e1832 = a4_[0u];
        let _e1834 = a4_[1u];
        let _e1839 = a4_[2u];
        let _e1841 = a4_[3u];
        let _e1847 = st[3u];
        let _e1848 = textureSample(uTrc, uTrc_s, _e1676);
        phi_15663_ = _e1676;
        if (max(f32(max(max(f16(_e1832), f16(_e1834)), max(f16(_e1839), f16(_e1841)))), f32(max(f16(_e1847), vec4<f16>(_e1848).y))) > 0.02f) {
            let _e1860 = global.uFoamWp[1u];
            let _e1861 = ((_e1673 * 1f) * _e1860);
            let _e1863 = global.uRide;
            if (_e1863 > 0f) {
                let _e1866 = global.uChurnC;
                phi_15654_ = _e1866;
            } else {
                phi_15654_ = 0.45f;
            }
            let _e1868 = phi_15654_;
            let _e1870 = global.uTime;
            let _e1871 = (_e1870 * _e1868);
            param_112 = _e1860;
            param_113 = _e1868;
            let _e1875 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1861.x, _e1861.y, _e1871);
            param_115 = _e1875;
            let _e1876 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1878 = vec2(f16(0.5f));
            let _e1883 = ((_e1861 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1860);
            param_117 = (2f * _e1868);
            let _e1890 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1883.x, _e1883.y, (_e1871 * 2f));
            param_119 = _e1890;
            let _e1891 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1899 = (_e1676 + (_e1800 * ((vec2<f32>((vec2<f16>(_e1876) - _e1878)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1891) - _e1878)) * 1.1f))));
            let _e1901 = global.uFmW;
            let _e1902 = (_e1901 > 0f);
            if _e1902 {
                phi_15655_ = (_e1676 + ((_e1899 - _e1676) * 1.6f));
            } else {
                phi_15655_ = _e1899;
            }
            let _e1907 = phi_15655_;
            let _e1908 = textureSample(uState, uState_s, _e1907);
            if _e1902 {
                phi_15661_ = smoothstep(0f, 0.5f, (_e1908.x / max(_e1698, 0.003f)));
            } else {
                phi_15661_ = step(0.003f, _e1908.x);
            }
            let _e1915 = phi_15661_;
            phi_15663_ = mix(_e1676, _e1899, vec2(_e1915));
        }
        let _e1919 = phi_15663_;
        phi_17359_ = dot(_e1827, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15662_ = _e1919;
    }
    let _e1921 = phi_17359_;
    let _e1923 = phi_15662_;
    let _e1924 = textureSample(uState, uState_s, _e1923);
    st[3u] = f32(vec4<f16>(_e1924).w);
    let _e1929 = st[3u];
    let _e1930 = st[3u];
    let _e1932 = fU[2u];
    st[3u] = f32(mix(f16(_e1929), min(f16(_e1930), f16(_e1932)), _e1640));
    let _e1939 = st;
    let _e1943 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15684_ = 0i;
    loop {
        let _e1949 = phi_15684_;
        if (_e1949 < 5i) {
            let _e1954 = textureSample(uTrc, uTrc_s, (_e1923 - ((((vec2<f32>(vec4<f16>(_e1939).yz) * _e1943) / _e1675) * 0.25f) * f32(_e1949))));
            let _e1956 = tr2_;
            tr2_ = (_e1956 + _e1954.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15684_ = (_e1949 + 1i);
        }
    }
    let _e1959 = tr2_;
    tr2_ = (_e1959 * 0.2f);
    let _e1962 = tr2_[0u];
    let _e1964 = tr2_[1u];
    let _e1965 = tr2_[1u];
    let _e1967 = fU[1u];
    let _e1969 = f32(_e1640);
    let _e1970 = mix(_e1964, min(_e1965, _e1967), _e1969);
    let _e1971 = textureSample(uAir, uAir_s, _e1923);
    let _e1975 = smoothstep(0.45f, 0.9f, (_e1971.x * smoothstep(0.003f, 0.012f, _e1698)));
    let _e1976 = st[3u];
    let _e1978 = f16(0.9f);
    let _e1980 = textureSample(uAir, uAir_s, _e1923);
    let _e1983 = max((f16(_e1976) * _e1978), vec4<f16>(_e1980).x);
    let _e1984 = f32(_e1983);
    let _e1987 = ((_e1975 > 0.01f) || (_e1984 > 0.15f));
    phi_5780_ = _e1987;
    if _e1987 {
        let _e1989 = global.uChurnS;
        phi_5780_ = (_e1989 > 0f);
    }
    let _e1992 = phi_5780_;
    let _e1993 = f16(0.5f);
    phi_16199_ = _e1993;
    if _e1992 {
        let _e1995 = global.uChurnS;
        let _e1996 = (_e1682 * _e1995);
        let _e1998 = global.uTime;
        let _e2000 = global.uChurnC;
        param_120 = vec3<f32>(_e1996.x, _e1996.y, ((_e1998 * _e2000) * 1.7f));
        param_121 = 3i;
        param_122 = _e1995;
        param_123 = (_e2000 * 1.7f);
        let _e2007 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e2007;
        let _e2009 = bS[0u];
        if ((_e1975 > 0f) && _e1754) {
            let _e2012 = n_3;
            let _e2014 = bS[1u];
            let _e2016 = bS[2u];
            let _e2021 = global.uChurnN;
            n_3 = normalize((_e2012 - (((vec3<f32>(vec3<f16>(f16(_e2014), _e1239, f16(_e2016))) * _e2021) * _e1995) * _e1975)));
        }
        phi_16199_ = f16(_e2009);
    }
    let _e2030 = phi_16199_;
    swG = vec2<f32>(0f, 0f);
    phi_17989_ = _e1993;
    phi_16138_ = _e1993;
    if ((_e1984 > 0.1f) || (_e1970 > 0.1f)) {
        let _e2035 = global.uChurnS;
        let _e2037 = ((_e1682 * _e2035) * 0.22f);
        let _e2039 = global.uTime;
        let _e2041 = global.uChurnC;
        let _e2042 = (_e2039 * _e2041);
        param_124 = vec3<f32>(_e2037.x, _e2037.y, (_e2042 * 0.7f));
        param_125 = 2i;
        param_126 = (_e2035 * 0.22f);
        param_127 = (_e2041 * 0.7f);
        let _e2049 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e2053 = (vec3<f16>(_e2049) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2053);
        let _e2056 = q_5[0u];
        swG = vec2<f32>(_e2053.yz);
        let _e2063 = dir_2[1u];
        let _e2067 = dir_2[0u];
        dq = vec2<f32>(dot(_e1673, _e1747), dot(_e1673, vec2<f32>(vec2<f16>(-(f16(_e2063)), f16(_e2067)))));
        let _e2074 = dq[0u];
        let _e2078 = dq[1u];
        param_128 = vec3<f32>(((_e2074 * _e2035) * 0.2f), ((_e2078 * _e2035) * 0.8f), (_e2042 * 0.5f));
        let _e2083 = nz3_u0028_vf3_u003b((&param_128));
        phi_17989_ = f16(_e2083);
        phi_16138_ = clamp(f16(_e2056), _e1239, _e1798);
    }
    let _e2086 = phi_17989_;
    let _e2088 = phi_16138_;
    let _e2089 = (_e1970 > 0.03f);
    phi_5920_ = _e2089;
    if _e2089 {
        let _e2092 = global.uWeb3_[3u];
        phi_5920_ = (_e2092 > 0f);
    }
    let _e2095 = phi_5920_;
    phi_5927_ = _e2095;
    if _e2095 {
        let _e2098 = global.uGlit[0u];
        phi_5927_ = (_e2098 <= 0f);
    }
    let _e2101 = phi_5927_;
    if _e2101 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2104 = global.uWeb3_[2u];
        let _e2108 = global.uFov;
        let _e2112 = global.uRes[1u];
        phi_15699_ = 0i;
        loop {
            let _e2116 = phi_15699_;
            if (_e2116 < 2i) {
                let _e2119 = global.uTime;
                let _e2121 = f32(_e2116);
                let _e2123 = ((_e2119 * 0.625f) + (0.5f * _e2121));
                let _e2124 = fract(_e2123);
                let _e2127 = ((floor(_e2123) * 2f) + _e2121);
                let _e2132 = st;
                param_129 = vec2<f32>(_e2127, (8.1f + _e2127));
                let _e2142 = hash22_u0028_vf2_u003b((&param_129));
                let _e2145 = (((_e1673 - (vec2<f32>(vec4<f16>(_e2132).yz) * ((_e2124 - 0.5f) * 1.6f))) + (_e2142 * 9f)) * _e2104);
                let _e2146 = (_e2119 * 2.2f);
                param_130 = vec3<f32>(_e2145.x, _e2145.y, _e2146);
                let _e2150 = nz3_u0028_vf3_u003b((&param_130));
                let _e2151 = (_e2145 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e2151.x, _e2151.y, _e2146);
                let _e2155 = nz3_u0028_vf3_u003b((&param_131));
                let _e2157 = (_e2145 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e2157.x, _e2157.y, _e2146);
                let _e2161 = nz3_u0028_vf3_u003b((&param_132));
                let _e2165 = (_e2145 * 2.6f);
                let _e2166 = (_e2165 + vec2<f32>(5f, 5f));
                let _e2167 = (_e2119 * 3.5200002f);
                param_133 = vec3<f32>(_e2166.x, _e2166.y, _e2167);
                let _e2171 = nz3_u0028_vf3_u003b((&param_133));
                let _e2172 = (_e2165 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e2172.x, _e2172.y, _e2167);
                let _e2176 = nz3_u0028_vf3_u003b((&param_134));
                let _e2178 = (_e2165 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e2178.x, _e2178.y, _e2167);
                let _e2182 = nz3_u0028_vf3_u003b((&param_135));
                let _e2189 = g_3;
                g_3 = (_e2189 + (((vec2<f32>((_e2155 - _e2150), (_e2161 - _e2150)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2176 - _e2171), (_e2182 - _e2171)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2124) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15699_ = (_e2116 + 1i);
            }
        }
        let _e2192 = n_3;
        let _e2194 = g_3[0u];
        let _e2196 = g_3[1u];
        let _e2200 = global.uWeb3_[3u];
        n_3 = normalize((_e2192 - (vec3<f32>(_e2194, 0f, _e2196) * (((_e2200 * smoothstep((0.5f / _e2104), (0.12f / _e2104), ((_e1669 * _e2108) / _e2112))) * f32(smoothstep(_e1239, f16(0.6f), f16(_e1970)))) * smoothstep(0.01f, 0.05f, _e1698)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2214 = global.uSwL[1u];
    let _e2216 = ((_e2214 > 0f) && _e1754);
    phi_6131_ = _e2216;
    if _e2216 {
        phi_6131_ = (f32((_e1702 * _e1798)) > 0.2f);
    }
    let _e2221 = phi_6131_;
    phi_15738_ = _e1239;
    phi_15726_ = 0f;
    if (_e2221 && (_e1698 > 0.004f)) {
        let _e2224 = _e1671.xz;
        let _e2235 = (smoothstep(0.004f, 0.02f, _e1698) * f32((_e1798 - clamp(max(_e1983, f16(_e1970)), _e1239, _e1798))));
        let _e2237 = global.uFov;
        let _e2241 = global.uRes[1u];
        let _e2242 = ((_e1669 * _e2237) / _e2241);
        let _e2244 = rd_3[1u];
        let _e2245 = rd_3[1u];
        let _e2252 = ((_e2224 / vec2(max(length(_e2224), 0.0001f))) * sqrt((min((1f / max((_e2244 * _e2245), 0.0001f)), 150f) - 1f)));
        param_136 = _e1673;
        param_137 = _e2242;
        param_138 = _e2252;
        param_139 = 0f;
        let _e2253 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2254 = param_140;
        hd = _e2253;
        let _e2257 = global.uSwF[0u];
        phi_15716_ = 0f;
        if ((_e2257 > 0f) && (_e2235 > 0f)) {
            let _e2262 = st;
            param_142 = (_e1673 * 1f);
            param_143 = vec2<f32>((vec4<f16>(_e2262).yz * _e1798));
            param_144 = _e1698;
            param_145 = _e2242;
            param_146 = _e2252;
            let _e2267 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2268 = param_147;
            let _e2269 = hd;
            hd = (_e2269 + _e2267);
            hdF = (_e2267 * _e2235);
            phi_15716_ = _e2268;
        }
        let _e2273 = phi_15716_;
        let _e2274 = hd;
        hd = (_e2274 * _e2235);
        let _e2278 = n_3;
        let _e2280 = hd[0u];
        let _e2282 = hd[1u];
        n_3 = normalize((_e2278 - vec3<f32>(_e2280, 0f, _e2282)));
        phi_15738_ = f16(_e2254);
        phi_15726_ = (_e2273 * (_e2235 * _e2235));
    }
    let _e2288 = phi_15738_;
    let _e2290 = phi_15726_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2293 = global.uThn[0u];
    let _e2294 = (_e2293 > 0f);
    let _e2295 = (_e2294 && _e1754);
    phi_6251_ = _e2295;
    if _e2295 {
        phi_6251_ = (_e1698 > 0.002f);
    }
    let _e2298 = phi_6251_;
    phi_15728_ = _e2290;
    if _e2298 {
        let _e2299 = n_3;
        let _e2306 = global.uCam[0];
        let _e2308 = (_e1671 / vec3(min(dot(_e1671, _e2299), -0.08f))).xz;
        let _e2311 = (_e2306.xz - (_e2308 * dot(_e2306, _e2299)));
        let _e2314 = global.uCam[1];
        let _e2318 = (_e2314.xz - (_e2308 * dot(_e2314, _e2299)));
        let _e2325 = global.uFov;
        let _e2329 = global.uRes[1u];
        let _e2333 = st;
        param_148 = (_e1673 * 1f);
        param_149 = vec2<f32>((vec4<f16>(_e2333).yz * _e1798));
        param_150 = _e1698;
        param_151 = (vec4<f32>(_e2311.x, _e2311.y, _e2318.x, _e2318.y) * ((_e1669 * _e2325) / _e2329));
        let _e2338 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
        let _e2339 = param_152;
        let _e2343 = (smoothstep(0.002f, 0.005f, _e1698) * f32((_e1798 - _e1644)));
        tnS = (_e2338 * _e2343);
        let _e2345 = (_e2343 * _e2343);
        tnV = (_e2339 * vec4<f32>(_e2345, _e2343, _e2345, 1f));
        let _e2349 = tnV[0u];
        phi_15728_ = (_e2290 + _e2349);
    }
    let _e2352 = phi_15728_;
    let _e2353 = n_3;
    nW = _e2353;
    rp = vec2<f32>(0f, 0f);
    let _e2356 = global.uGlit[0u];
    let _e2357 = (_e2356 > 0f);
    phi_16364_ = 0f;
    phi_15877_ = 0f;
    if (_e2357 && (_e1698 > 0.003f)) {
        let _e2362 = global.uGlit[2u];
        let _e2363 = vG_1;
        let _e2369 = global.uGlit[3u];
        let _e2370 = f16(0.3f);
        let _e2371 = f16(_e1970);
        param_153 = max(_e2363, f32((_e1993 * _e2371)));
        param_154 = _e1698;
        let _e2382 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = _e2382;
        let _e2383 = sizeRough_u0028_f1_u003b((&param_155));
        let _e2385 = ((_e2352 + (_e2362 * smoothstep(0.015f, 0.04f, _e2363))) + ((_e2369 * min(1f, (f32(smoothstep(_e1239, _e2370, _e2371)) + (0.7f * smoothstep(0.1f, 1f, _e2363))))) * _e2383));
        let _e2389 = (_e1703 / sqrt((9.81f * max(_e1698, 0.0001f))));
        let _e2390 = nW;
        let _e2394 = nW[1u];
        let _e2396 = (length(_e2390.xz) / max(_e2394, 0.05f));
        let _e2400 = global.uStrT;
        phi_15729_ = _e2385;
        if (_e2400 > 0f) {
            let _e2404 = max(smoothstep(0.4f, 0.8f, _e2389), smoothstep(0.1f, 0.2f, _e2396));
            phi_15730_ = _e2385;
            if (_e2404 > 0f) {
                let _e2406 = st;
                let _e2413 = textureSample(uState, uState_s, (_e1676 - ((vec2<f32>(vec4<f16>(_e2406).yz) * _e2400) / _e1675)));
                su_2 = _e2413;
                let _e2415 = su_2[0u];
                phi_15731_ = _e2385;
                if (_e2415 > 0.004f) {
                    let _e2423 = min(1f, (length(_e2413.yz) / f32(max(_e1702, f16(0.001f)))));
                    phi_15731_ = (_e2385 * mix(1f, (((_e2423 * _e2423) * _e2423) * _e2423), _e2404));
                }
                let _e2430 = phi_15731_;
                phi_15730_ = _e2430;
            }
            let _e2432 = phi_15730_;
            phi_15729_ = _e2432;
        }
        let _e2434 = phi_15729_;
        let _e2435 = (1f - smoothstep(1f, 2f, _e2389));
        let _e2436 = (1f - smoothstep(0.2f, 0.45f, _e2396));
        let _e2451 = (_e2434 * (((smoothstep(0.003f, 0.03f, _e1698) * f32((_e1798 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2288))))) * _e2435) * _e2436));
        phi_15746_ = 0f;
        if (_e2451 > 0.0005f) {
            let _e2454 = global.uFov;
            let _e2458 = global.uRes[1u];
            let _e2462 = global.uTime;
            let _e2466 = (_e2462 - (floor((_e2462 / 600f)) * 600f));
            let _e2470 = global.uGlit[1u];
            let _e2471 = ((_e1673 * 1f) * _e2470);
            let _e2472 = (_e2471 * 4f);
            param_156 = vec3<f32>(_e2472.x, _e2472.y, (_e2466 * 0.6f));
            let _e2477 = nz2_u0028_vf3_u003b((&param_156));
            let _e2478 = (_e2471 * 13f);
            param_157 = vec3<f32>(_e2478.x, _e2478.y, _e2466);
            let _e2482 = nz2_u0028_vf3_u003b((&param_157));
            let _e2483 = vec2<f16>(_e2477);
            let _e2486 = vec2<f16>(_e2482);
            let _e2489 = vec4<f16>(_e2483.x, _e2483.y, _e2486.x, _e2486.y);
            let _e2498 = (_e2471 + vec2<f32>(((_e2489.xy * f16(0.09f)) + (_e2489.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2370) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2489) * f16(1.4f))));
            let _e2509 = (((_e1669 * _e2454) / _e2458) * _e2470);
            let _e2514 = rd_3[1u];
            let _e2515 = rd_3[1u];
            let _e2521 = _e1671.xz;
            let _e2526 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2527 = vec2<f16>((_e2521 / vec2(max(length(_e2521), 0.0001f))));
            let _e2528 = dot(_e2526, _e2527);
            let _e2531 = global.uGkA[0u];
            let _e2533 = f16((min((1f / max((_e2514 * _e2515), 0.0001f)), 150f) - 1f));
            let _e2543 = (_e1798 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2509 * _e2531)) * sqrt((_e1798 + ((_e2533 * _e2528) * _e2528))))));
            let _e2548 = global.uGoA[0u];
            let _e2553 = f16((sqrt((_e2451 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2451)));
            let _e2557 = global.uGlA[0u];
            let _e2558 = f16(_e2557);
            let _e2561 = wg[0u];
            let _e2567 = rp;
            let _e2574 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2575 = dot(_e2574, _e2527);
            let _e2578 = global.uGkA[1u];
            let _e2589 = (_e1798 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2509 * _e2578)) * sqrt((_e1798 + ((_e2533 * _e2575) * _e2575))))));
            let _e2594 = global.uGoA[1u];
            let _e2602 = global.uGlA[1u];
            let _e2603 = f16(_e2602);
            let _e2606 = wg[1u];
            let _e2619 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2620 = dot(_e2619, _e2527);
            let _e2623 = global.uGkA[2u];
            let _e2634 = (_e1798 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2509 * _e2623)) * sqrt((_e1798 + ((_e2533 * _e2620) * _e2620))))));
            let _e2639 = global.uGoA[2u];
            let _e2647 = global.uGlA[2u];
            let _e2648 = f16(_e2647);
            let _e2651 = wg[2u];
            let _e2664 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2665 = dot(_e2664, _e2527);
            let _e2668 = global.uGkB[0u];
            let _e2679 = (_e1798 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2509 * _e2668)) * sqrt((_e1798 + ((_e2533 * _e2665) * _e2665))))));
            let _e2684 = global.uGoB[0u];
            let _e2692 = global.uGlB[0u];
            let _e2693 = f16(_e2692);
            let _e2696 = wg[3u];
            let _e2709 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2710 = dot(_e2709, _e2527);
            let _e2713 = global.uGkB[1u];
            let _e2724 = (_e1798 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2509 * _e2713)) * sqrt((_e1798 + ((_e2533 * _e2710) * _e2710))))));
            let _e2729 = global.uGoB[1u];
            let _e2737 = global.uGlB[1u];
            let _e2738 = f16(_e2737);
            let _e2740 = wg[0u];
            let _e2753 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2754 = dot(_e2753, _e2527);
            let _e2757 = global.uGkB[2u];
            let _e2768 = (_e1798 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2509 * _e2757)) * sqrt((_e1798 + ((_e2533 * _e2754) * _e2754))))));
            let _e2773 = global.uGoB[2u];
            let _e2781 = global.uGlB[2u];
            let _e2782 = f16(_e2781);
            let _e2784 = wg[1u];
            rp = ((((((_e2567 + vec2<f32>((_e2526 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2498) * _e2531) - (_e2548 * _e2466)) + 4.9f))) * (((_e2553 * _e2543) * _e2558) * f16(_e2561)))))) + vec2<f32>((_e2574 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2498) * _e2578) - (_e2594 * _e2466)) + 21.7f))) * (((_e2553 * _e2589) * _e2603) * f16(_e2606)))))) + vec2<f32>((_e2619 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2498) * _e2623) - (_e2639 * _e2466)) + 38.5f))) * (((_e2553 * _e2634) * _e2648) * f16(_e2651)))))) + vec2<f32>((_e2664 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2498) * _e2668) - (_e2684 * _e2466)) + 55.3f))) * (((_e2553 * _e2679) * _e2693) * f16(_e2696)))))) + vec2<f32>((_e2709 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2498) * _e2713) - (_e2729 * _e2466)) + 72.1f))) * (((_e2553 * _e2724) * _e2738) * f16(_e2740)))))) + vec2<f32>((_e2753 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2498) * _e2757) - (_e2773 * _e2466)) + 88.9f))) * (((_e2553 * _e2768) * _e2782) * f16(_e2784))))));
            let _e2799 = n_3;
            let _e2801 = rp[0u];
            let _e2803 = rp[1u];
            n_3 = normalize((_e2799 - (vec3<f32>(_e2801, 0f, _e2803) * 0.5f)));
            phi_15746_ = ((((((f32(((_e1798 - (_e2543 * _e2543)) * _e2558)) + f32(((_e1798 - (_e2589 * _e2589)) * _e2603))) + f32(((_e1798 - (_e2634 * _e2634)) * _e2648))) + f32(((_e1798 - (_e2679 * _e2679)) * _e2693))) + f32(((_e1798 - (_e2724 * _e2724)) * _e2738))) + f32(((_e1798 - (_e2768 * _e2768)) * _e2782))) * (_e2451 * 0.16666667f));
        }
        let _e2809 = phi_15746_;
        phi_16364_ = (_e2809 + (_e2434 * (1f - (_e2435 * _e2436))));
        phi_15877_ = _e2451;
    }
    let _e2812 = phi_16364_;
    let _e2814 = phi_15877_;
    let _e2816 = tnV[1u];
    if (_e2816 > 0f) {
        let _e2818 = n_3;
        let _e2820 = tnS[0u];
        let _e2822 = tnS[1u];
        n_3 = normalize((_e2818 - vec3<f32>(_e2820, 0f, _e2822)));
    }
    let _e2828 = global.uLpS[0u];
    phi_16949_ = _e1239;
    phi_15837_ = _e1239;
    if ((_e2828 > 0f) && (_e1698 > 0.002f)) {
        let _e2836 = global.uFov;
        let _e2840 = global.uRes[1u];
        let _e2843 = rd_3[1u];
        let _e2850 = global.uLpS[1u];
        let _e2853 = global.uLpF[3u];
        let _e2855 = max(_e2850, (_e2853 / _e1698));
        let _e2857 = min(_e2855, (0.35f / (((_e1669 * _e2836) / _e2840) / sqrt(max(abs(_e2843), 0.08f)))));
        let _e2860 = global.uLpF[0u];
        let _e2863 = global.uLpF[1u];
        let _e2882 = global.uLpF[2u];
        let _e2884 = ((((_e2828 * smoothstep(_e2860, _e2863, (_e1703 / sqrt((9.81f * _e1698))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1702) * _e1798)) * _e1698))) * f32((_e1798 - clamp(max(_e1983, f16(_e1970)), _e1239, _e1798)))) * pow((_e2857 / _e2855), _e2882));
        phi_15750_ = f16(_e2884);
        if (_e2884 > 0.01f) {
            let _e2889 = global.uLpA[3u];
            let _e2893 = (vec2((0.5f * _e2889)) / (_e1675 * 1f));
            let _e2894 = st;
            let _e2899 = (_e1676 - (vec2<f32>(vec4<f16>(_e2894).yz) * _e2893));
            let _e2900 = textureSample(uState, uState_s, _e2899);
            s1_ = _e2900;
            let _e2901 = _e2900.yz;
            let _e2904 = textureSample(uState, uState_s, (_e2899 - (_e2901 * _e2893)));
            s2_ = _e2904;
            let _e2908 = f32(max(_e1702, f16(0.001f)));
            let _e2917 = global.uLpA[0u];
            let _e2920 = global.uLpA[1u];
            let _e2922 = s1_[0u];
            let _e2926 = s2_[0u];
            phi_15750_ = f16((_e2884 * smoothstep(_e2917, _e2920, max(((1f - (length(_e2901) / _e2908)) * smoothstep(0.004f, 0.012f, _e2922)), ((1f - (length(_e2904.yz) / _e2908)) * smoothstep(0.004f, 0.012f, _e2926))))));
        }
        let _e2934 = phi_15750_;
        phi_16956_ = _e1239;
        phi_15844_ = _e1239;
        if (f32(_e2934) > 0.01f) {
            let _e2938 = st[2u];
            let _e2940 = st[1u];
            let _e2946 = f32((atan2(f16(_e2938), f16(_e2940)) / f16(0.392699f)));
            let _e2947 = floor(_e2946);
            let _e2949 = smoothstep(0.4f, 0.6f, (_e2946 - _e2947));
            let _e2950 = log2(_e2857);
            let _e2951 = floor(_e2950);
            let _e2953 = smoothstep(0.4f, 0.6f, (_e2950 - _e2951));
            dS = vec2<f32>(0f, 0f);
            phi_15754_ = _e1239;
            phi_15752_ = _e1239;
            phi_15751_ = 0i;
            loop {
                let _e2955 = phi_15754_;
                let _e2957 = phi_15752_;
                let _e2959 = phi_15751_;
                local_26 = _e2957;
                local_27 = _e2955;
                local_28 = _e2955;
                if (_e2959 < 8i) {
                    let _e2962 = f32((_e2959 & 1i));
                    let _e2965 = f32((_e2959 >> bitcast<u32>(2i)));
                    let _e2967 = global.uTime;
                    let _e2972 = f32(((_e2959 >> bitcast<u32>(1i)) & 1i));
                    let _e2974 = ((_e2967 * 2f) + (0.5f * _e2972));
                    let _e2975 = fract(_e2974);
                    let _e2976 = floor(_e2974);
                    let _e2983 = (_e2951 + _e2965);
                    let _e2990 = (_e2947 + _e2962);
                    let _e2991 = (_e2990 + 16f);
                    let _e2997 = (((((_e2976 - (floor((_e2976 / 32f)) * 32f)) * 2f) + _e2972) + (64f * (_e2983 - (floor((_e2983 / 4f)) * 4f)))) + ((_e2991 - (floor((_e2991 / 16f)) * 16f)) * 17f));
                    if (_e2962 > 0.5f) {
                        phi_19768_ = _e2949;
                    } else {
                        phi_19768_ = (1f - _e2949);
                    }
                    let _e3006 = phi_19768_;
                    if (_e2965 > 0.5f) {
                        phi_19769_ = _e2953;
                    } else {
                        phi_19769_ = (1f - _e2953);
                    }
                    let _e3011 = phi_19769_;
                    let _e3012 = (((1f - abs(((2f * _e2975) - 1f))) * _e3006) * _e3011);
                    if (_e3012 < 0.004f) {
                        phi_19821_ = _e2955;
                        phi_19817_ = _e2957;
                        continue;
                    }
                    let _e3014 = (_e2990 * 0.392699f);
                    let _e3017 = vec2<f32>(cos(_e3014), sin(_e3014));
                    d_8 = _e3017;
                    let _e3019 = st;
                    let _e3027 = ((_e1673 * 1f) - (vec2<f32>((vec4<f16>(_e3019).yz * _e1798)) * ((_e2975 - 0.5f) * 0.5f)));
                    let _e3029 = d_8[1u];
                    let _e3032 = d_8[0u];
                    let _e3038 = global.uLpS[2u];
                    let _e3042 = (vec2<f32>(dot(_e3027, vec2<f32>(-(_e3029), _e3032)), (dot(_e3027, _e3017) / _e3038)) * exp2(_e2983));
                    param_158 = vec3<f32>(_e3042.x, _e3042.y, (_e2997 + 0.5f));
                    let _e3046 = nz2_u0028_vf3_u003b((&param_158));
                    let _e3047 = vec2(_e1993);
                    let _e3049 = (vec2<f16>(_e3046) - _e3047);
                    m = vec2<f32>(_e3049);
                    let _e3055 = ((_e3042 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3049 * f16(0.8f))));
                    param_159 = vec3<f32>(_e3055.x, _e3055.y, (_e2997 + 7.5f));
                    let _e3060 = nz2_u0028_vf3_u003b((&param_159));
                    m2_ = vec2<f32>((vec2<f16>(_e3060) - _e3047));
                    let _e3065 = m[0u];
                    let _e3070 = m2_[0u];
                    let _e3075 = f16(_e3012);
                    let _e3077 = d_8[1u];
                    let _e3079 = d_8[0u];
                    let _e3083 = dS;
                    dS = (_e3083 + (vec2<f32>(-(_e3077), _e3079) * f32((_e3075 * ((f16(1.6f) * f16(_e3065)) + (f16(1.4f) * f16(_e3070)))))));
                    let _e3086 = m[1u];
                    let _e3090 = m2_[1u];
                    let _e3095 = m2_[0u];
                    phi_19821_ = (_e2955 + (_e3075 * (((_e1993 * f16(_e3086)) + (f16(0.7f) * f16(_e3090))) + (f16(0.4f) * f16(_e3095)))));
                    phi_19817_ = (_e2957 + (_e3075 * _e3075));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3105 = phi_19821_;
                    let _e3107 = phi_19817_;
                    phi_15754_ = _e3105;
                    phi_15752_ = _e3107;
                    phi_15751_ = (_e2959 + 1i);
                }
            }
            let _e3111 = local_26;
            let _e3114 = (_e1798 / sqrt(max(_e3111, f16(0.05f))));
            let _e3115 = n_3;
            let _e3117 = dS[0u];
            let _e3119 = dS[1u];
            let _e3124 = global.uLpA[2u];
            n_3 = normalize((_e3115 - (vec3<f32>(_e3117, 0f, _e3119) * (f32((_e3114 * _e2934)) * _e3124))));
            let _e3131 = local_27;
            let _e3137 = local_28;
            phi_16956_ = (_e2934 * smoothstep(_e1239, f16(0.4f), (_e3131 * _e3114)));
            phi_15844_ = f16((f32(((_e2934 * _e3137) * _e3114)) * min((((1.6f * _e1698) * _e2857) * _e3124), 0.8f)));
        }
        let _e3148 = phi_16956_;
        let _e3150 = phi_15844_;
        phi_16949_ = _e3148;
        phi_15837_ = _e3150;
    }
    let _e3152 = phi_16949_;
    let _e3154 = phi_15837_;
    let _e3156 = global.uTrcN;
    if (_e3156 > 0f) {
        let _e3160 = global.uTrcTexel[0u];
        let _e3161 = vec2<f32>(_e3160, 0f);
        let _e3163 = textureSample(uTrc, uTrc_s, (_e1676 + _e3161));
        let _e3167 = textureSample(uTrc, uTrc_s, (_e1676 - _e3161));
        let _e3174 = global.uTrcTexel[1u];
        let _e3175 = vec2<f32>(0f, _e3174);
        let _e3177 = textureSample(uTrc, uTrc_s, (_e1676 + _e3175));
        let _e3180 = textureSample(uTrc, uTrc_s, (_e1676 - _e3175));
        let _e3183 = n_3;
        n_3 = normalize((_e3183 - ((vec3<f32>(f32((vec4<f16>(_e3163).x - vec4<f16>(_e3167).x)), 0f, (_e3177.x - _e3180.x)) * _e3156) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1702)))));
    }
    let _e3193 = (_e1753 > 0f);
    phi_15812_ = _e1698;
    if _e3193 {
        let _e3196 = global.uSimTexel[0u];
        let _e3199 = global.uDomain[0u];
        let _e3200 = (_e3196 * _e3199);
        let _e3201 = P_7[1u];
        let _e3202 = vec2<f32>(_e3200, 0f);
        param_160 = (_e1673 - _e3202);
        param_161 = _e3201;
        let _e3204 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1673 + _e3202);
        param_163 = _e3201;
        let _e3206 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3209 = vec2<f32>(0f, _e3200);
        param_164 = (_e1673 - _e3209);
        param_165 = _e3201;
        let _e3211 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1673 + _e3209);
        param_167 = _e3201;
        let _e3213 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3216 = normalize(vec3<f32>((_e3204 - _e3206), (2f * _e3200), (_e3211 - _e3213)));
        let _e3218 = global.uFov;
        let _e3222 = global.uRes[1u];
        let _e3225 = (_e1086 * _e1086);
        let _e3232 = log2(clamp((f32((_e1702 * _e1798)) * sqrt((1f + min(_e3225, 9f)))), 0.1f, 6f));
        let _e3233 = floor(_e3232);
        let _e3234 = (_e3232 - _e3233);
        let _e3236 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15802_ = 0i;
        loop {
            let _e3244 = phi_15802_;
            if (_e3244 < 2i) {
                if (_e3244 == 0i) {
                    phi_19766_ = (1f - _e3234);
                } else {
                    phi_19766_ = _e3234;
                }
                let _e3249 = phi_19766_;
                let _e3250 = P_7[1u];
                let _e3255 = (_e3250 + (exp2((_e3233 + f32(_e3244))) * (_e3236 - (floor((_e3236 / 600f)) * 600f))));
                let _e3256 = (_e3255 * 33.333336f);
                let _e3257 = (_e1673 * 1f);
                let _e3258 = (_e3257 * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3258.x, _e3258.y, _e3256);
                let _e3262 = nz2_u0028_vf3_u003b((&param_168));
                a_4 = _e3262;
                let _e3264 = ((_e3257 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3264.x, _e3264.y, _e3256);
                let _e3268 = nz2_u0028_vf3_u003b((&param_169));
                bx = _e3268;
                let _e3270 = ((_e3257 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3270.x, _e3270.y, _e3256);
                let _e3274 = nz2_u0028_vf3_u003b((&param_170));
                bz = _e3274;
                let _e3275 = (_e3257 * vec2<f32>(50f, 50f));
                let _e3276 = (_e3255 * 13.333335f);
                param_171 = vec3<f32>(_e3275.x, _e3275.y, _e3276);
                let _e3280 = nz2_u0028_vf3_u003b((&param_171));
                c_6 = _e3280;
                let _e3282 = ((_e3257 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_172 = vec3<f32>(_e3282.x, _e3282.y, _e3276);
                let _e3286 = nz2_u0028_vf3_u003b((&param_172));
                cx = _e3286;
                let _e3288 = ((_e3257 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3288.x, _e3288.y, _e3276);
                let _e3292 = nz2_u0028_vf3_u003b((&param_173));
                cz = _e3292;
                let _e3294 = bx[0u];
                let _e3296 = bz[0u];
                let _e3300 = a_4[0u];
                let _e3306 = cx[0u];
                let _e3308 = cz[0u];
                let _e3312 = c_6[0u];
                let _e3319 = gs;
                gs = (_e3319 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3294, _e3296)) - vec2(smoothstep(0.38f, 0.62f, _e3300))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1669 * _e3218) / _e3222)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3306, _e3308)) - vec2(smoothstep(0.38f, 0.62f, _e3312))) * 1.2f)) * _e3249));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15802_ = (_e3244 + 1i);
            }
        }
        let _e3322 = n_3;
        let _e3324 = gs[0u];
        let _e3326 = gs[1u];
        let _e3332 = vec3<f32>(vec3(_e1644));
        let _e3334 = normalize(mix(_e3322, normalize((_e3216 - (vec3<f32>(_e3324, 0f, _e3326) * 1.6f))), _e3332));
        n_3 = _e3334;
        let _e3335 = nW;
        nW = mix(_e3335, _e3216, _e3332);
        let _e3337 = dot(_e3334, _e1672);
        if (_e3337 < 0.22f) {
            let _e3339 = n_3;
            n_3 = normalize((_e3339 + ((_e1672 * (0.22f - _e3337)) * _e1753)));
        }
        phi_15812_ = (_e1698 * mix(1f, (1f / sqrt((1f + _e3225))), _e1753));
    }
    let _e3351 = phi_15812_;
    let _e3353 = (9.81f * max(_e3351, 0.0001f));
    let _e3355 = (_e1703 / sqrt(_e3353));
    let _e3358 = global.uChute[0u];
    let _e3359 = f16(2f);
    let _e3360 = f16(4f);
    let _e3361 = f16(_e3355);
    let _e3364 = (_e3358 * f32(smoothstep(_e3359, _e3360, _e3361)));
    param_174 = _e1703;
    param_175 = _e3351;
    let _e3365 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e3365;
    let _e3366 = sizeRough_u0028_f1_u003b((&param_176));
    let _e3370 = st[3u];
    let _e3371 = f16(0.05f);
    let _e3372 = f16(0.75f);
    let _e3375 = f16(((_e3364 * _e3366) * smoothstep(0.001f, 0.004f, _e3351)));
    let _e3376 = (_e3375 * smoothstep(_e3371, _e3372, f16(_e3370)));
    let _e3377 = f16(0.25f);
    let _e3378 = smoothstep(_e1239, _e3377, _e3376);
    let _e3381 = global.uChE;
    let _e3382 = (_e3381 > 0f);
    phi_7824_ = _e3382;
    if _e3382 {
        let _e3385 = global.uChV[0u];
        phi_7824_ = (_e3385 > 0f);
    }
    let _e3388 = phi_7824_;
    phi_7830_ = _e3388;
    if _e3388 {
        let _e3391 = global.uShJ[1u];
        phi_7830_ = (_e3391 > 0f);
    }
    let _e3394 = phi_7830_;
    phi_16012_ = _e3378;
    if _e3394 {
        let _e3398 = st[3u];
        phi_16012_ = f16(max(f32(_e3378), ((_e3381 * f32(smoothstep(_e1239, _e1993, _e3375))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3398))))));
    }
    let _e3408 = phi_16012_;
    let _e3409 = f16(0.6f);
    let _e3413 = global.uSpdF;
    let _e3414 = f16(0.15f);
    param_177 = _e1703;
    param_178 = _e3351;
    let _e3421 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3421;
    let _e3422 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3427 = global.uShn[0u];
    let _e3429 = global.uFov;
    let _e3433 = global.uRes[1u];
    let _e3434 = ((_e1669 * _e3429) / _e3433);
    let _e3435 = n_3;
    let _e3440 = (0.5f * _e3351);
    let _e3444 = mix(_e3427, 1f, smoothstep(0.15f, 0.6f, ((_e3434 / sqrt(max(dot(_e1672, _e3435), 0.08f))) / max(_e3440, 0.004f))));
    let _e3447 = (f16(((f32((smoothstep(_e3409, f16(2.2f), _e3361) * smoothstep(_e3414, f16(_e3413), _e1702))) * smoothstep(0.002f, 0.01f, _e3351)) * mix(0.15f, 1f, _e3422))) * f16(_e3444));
    let _e3450 = global.uFilm;
    let _e3452 = smoothstep((_e3450 * 0.25f), _e3450, _e3351);
    let _e3453 = gl_FragCoord_1;
    let _e3454 = _e3453.xy;
    let _e3455 = nW;
    let _e3459 = (_e3435 - mix(vec3<f32>(0f, 1f, 0f), _e3455, vec3<f32>(vec3(_e1644))));
    let _e3462 = global.uCam[0];
    let _e3466 = global.uCam[1];
    let _e3471 = global.uRefr;
    let _e3474 = f16(0.006f);
    let _e3484 = clamp(((((-(vec2<f32>(dot(_e3459, _e3462), dot(_e3459, _e3466))) * _e3471) * max(min(_e3351, 1.2f), f32(((_e1644 * _e3474) / _e1798)))) * _e3433) / vec2((_e3429 * _e1669))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3484;
    let _e3488 = global.uRes;
    let _e3492 = textureLoad(uG, clamp(vec2<i32>((_e3454 + _e3484)), vec2<i32>(0i, 0i), (vec2<i32>(_e3488) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3492;
    let _e3494 = g_4[3u];
    if (_e3494 < _e1669) {
        let _e3497 = textureLoad(uG, vec2<i32>(_e3454), 0i);
        g_4 = _e3497;
        off = vec2<f32>(0f, 0f);
    }
    let _e3499 = (_e1752 && (_e3351 > 0.02f));
    phi_7994_ = _e3499;
    if _e3499 {
        let _e3501 = global.uCau;
        phi_7994_ = (_e3501 <= 0f);
    }
    let _e3504 = phi_7994_;
    if _e3504 {
        let _e3506 = global.uRipT;
        e_3 = (_e3506 * 1.5f);
        let _e3509 = global.uSunD;
        let _e3513 = global.uSunD[1u];
        let _e3519 = (_e1676 + ((((_e3509.xz / vec2(_e3513)) * 0.7f) * _e3351) / _e1675));
        let _e3520 = textureSample(uRip, uRip_s, _e3519);
        let _e3523 = e_3[0u];
        let _e3526 = textureSample(uRip, uRip_s, (_e3519 + vec2<f32>(_e3523, 0f)));
        let _e3528 = e_3[0u];
        let _e3531 = textureSample(uRip, uRip_s, (_e3519 - vec2<f32>(_e3528, 0f)));
        let _e3535 = e_3[1u];
        let _e3538 = textureSample(uRip, uRip_s, (_e3519 + vec2<f32>(0f, _e3535)));
        let _e3541 = e_3[1u];
        let _e3544 = textureSample(uRip, uRip_s, (_e3519 - vec2<f32>(0f, _e3541)));
        let _e3549 = e_3[0u];
        let _e3552 = global.uDomain[0u];
        let _e3564 = g_4;
        let _e3566 = (_e3564.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3351) * (((((_e3526.x + _e3531.x) + _e3538.x) + _e3544.x) - (4f * _e3520.x)) / pow((_e3549 * _e3552), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3566.x;
        g_4[1u] = _e3566.y;
        g_4[2u] = _e3566.z;
    }
    let _e3573 = g_4[3u];
    let _e3576 = global.uPathMax;
    let _e3579 = vec2<i32>(_e3454);
    let _e3580 = textureLoad(uG, _e3579, 0i);
    let _e3583 = max((_e3580.w - _e1669), 0f);
    let _e3586 = max(abs(dot(_e1671, _e1749)), 0.05f);
    let _e3594 = global.uSigP;
    let _e3596 = ((clamp((_e3573 - _e1669), 0f, _e3576) * _e3452) * mix(1f, (_e3586 / sqrt((1f - ((1f - (_e3586 * _e3586)) * 0.5653f)))), _e3594));
    let _e3599 = global.uCine[2u];
    let _e3602 = global.uCine[3u];
    let _e3603 = vec3<f32>(_e3599, 0f, _e3602);
    let _e3604 = (_e1060 + _e3603);
    let _e3607 = global.uLt2_[3u];
    let _e3608 = (_e3607 > 0.5f);
    if _e3608 {
        param_180 = _e1060;
        let _e3609 = sSun_u0028_vf3_u003b((&param_180));
        phi_15824_ = _e3609;
    } else {
        phi_15824_ = 0f;
    }
    let _e3611 = phi_15824_;
    param_181 = _e3604;
    let _e3613 = sShade_u0028_vf3_u003b((&param_181));
    let _e3614 = (select(1f, _e3611, _e3608) * _e3613);
    if _e3608 {
        param_182 = vec3<f32>(0f, 1f, 0f);
        let _e3615 = sAmb_u0028_vf3_u003b((&param_182));
        param_183 = _e1673;
        let _e3616 = sVis2_u0028_vf2_u003b((&param_183));
        gAmb = (_e3615 * mix(0.2f, 1f, _e3616.y));
    }
    let _e3620 = gAmb;
    let _e3622 = global.uAmbT;
    let _e3626 = global.uLt[1u];
    let _e3627 = ((_e3620 * _e3622) * _e3626);
    ambW = _e3627;
    let _e3629 = global.uSunT;
    let _e3633 = global.uLt[0u];
    let _e3635 = gSun;
    let _e3636 = (((vec3<f32>(4f, 3.7f, 3f) * _e3629) * _e3633) * _e3635);
    sunW = _e3636;
    let _e3637 = f16(_e1970);
    let _e3638 = max(_e1983, _e3637);
    let _e3639 = f32(_e3638);
    let _e3640 = (_e3639 > 0.02f);
    phi_8220_ = _e3640;
    if _e3640 {
        phi_8220_ = _e3608;
    }
    let _e3642 = phi_8220_;
    if _e3642 {
        let _e3645 = global.uWeb4_[1u];
        let _e3646 = f16(_e3645);
        let _e3648 = vec3<f32>(vec3<f16>(_e3646, _e1239, _e3646));
        let _e3651 = vec3<f32>(vec3<f16>(_e3646, _e1239, -(_e3646)));
        param_184 = (_e3604 + _e3648);
        let _e3653 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3604 - _e3648);
        let _e3655 = sShade_u0028_vf3_u003b((&param_185));
        param_186 = (_e3604 + _e3651);
        let _e3658 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e3604 - _e3651);
        let _e3661 = sShade_u0028_vf3_u003b((&param_187));
        phi_16244_ = f16((0.2f * (_e3614 + (_e3611 * (((_e3653 + _e3655) + _e3658) + _e3661)))));
    } else {
        phi_16245_ = f16(_e3614);
        if _e3640 {
            param_188 = _e1060;
            let _e3668 = sShade_u0028_vf3_u003b((&param_188));
            phi_16245_ = f16((0.2f * (_e3614 + (4f * _e3668))));
        }
        let _e3674 = phi_16245_;
        phi_16244_ = _e3674;
    }
    let _e3676 = phi_16244_;
    let _e3677 = f32(_e3154);
    if (_e3677 != 0f) {
        let _e3680 = global.uLpB;
        let _e3689 = g_4;
        let _e3691 = (_e3689.xyz * clamp((1f + ((_e3680 * _e3677) * f32(mix(f16(0.35f), _e1798, f16(_e3614))))), 0.5f, 2f));
        g_4[0u] = _e3691.x;
        g_4[1u] = _e3691.y;
        g_4[2u] = _e3691.z;
    }
    let _e3698 = tnV[1u];
    if (_e3698 > 0f) {
        let _e3701 = tnS[2u];
        let _e3710 = global.uThn[1u];
        let _e3713 = sunW[1u];
        let _e3717 = global.uSunD[1u];
        let _e3719 = sunW[1u];
        let _e3722 = ambW[1u];
        let _e3726 = g_4;
        let _e3728 = (_e3726.xyz * mix(1f, clamp((1f / max((1f - (_e3701 * min(_e3351, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3710 * _e3614) * _e3713) * _e3717) / ((_e3719 * _e3717) + _e3722))));
        g_4[0u] = _e3728.x;
        g_4[1u] = _e3728.y;
        g_4[2u] = _e3728.z;
    }
    let _e3736 = global.uCau;
    let _e3737 = (_e3736 > 0f);
    phi_8361_ = _e3737;
    if _e3737 {
        phi_8361_ = _e2357;
    }
    let _e3739 = phi_8361_;
    let _e3740 = (_e3614 > 0.02f);
    let _e3741 = (_e3739 && _e3740);
    phi_8370_ = _e3741;
    if _e3741 {
        phi_8370_ = (_e3351 > 0.006f);
    }
    let _e3744 = phi_8370_;
    phi_8377_ = _e3744;
    if _e3744 {
        phi_8377_ = (_e3639 < 0.8f);
    }
    let _e3747 = phi_8377_;
    if _e3747 {
        let _e3749 = off[0u];
        let _e3752 = off[1u];
        let _e3760 = g_4[3u];
        let _e3762 = (_e1667 + (normalize((_e1671 + ((((_e3462 * _e3749) + (_e3466 * _e3752)) * _e3429) / vec3(_e3433)))) * _e3760));
        Pb = _e3762;
        let _e3763 = P_7[1u];
        let _e3765 = Pb[1u];
        let _e3767 = clamp((_e3763 - _e3765), 0f, 3f);
        let _e3769 = global.uSunD;
        let _e3770 = _e3769.xz;
        let _e3771 = length(_e3770);
        let _e3772 = (_e3771 * 0.7518797f);
        let _e3784 = (_e3762.xz + ((((_e3770 / vec2(max(_e3771, 0.001f))) * _e3767) * _e3772) / vec2(sqrt((1f - (_e3772 * _e3772))))));
        let _e3785 = (0.25f * _e3767);
        let _e3787 = global.uTime;
        let _e3791 = (_e3787 - (floor((_e3787 / 600f)) * 600f));
        let _e3793 = global.uCauS;
        let _e3800 = global.uGlit[1u];
        let _e3803 = ((_e3784 * 1f) * _e3800);
        q_6 = _e3803;
        let _e3804 = (_e3803 * 4f);
        param_189 = vec3<f32>(_e3804.x, _e3804.y, (_e3791 * 0.6f));
        let _e3809 = nz2_u0028_vf3_u003b((&param_189));
        let _e3810 = q_6;
        let _e3811 = (_e3810 * 13f);
        param_190 = vec3<f32>(_e3811.x, _e3811.y, _e3791);
        let _e3815 = nz2_u0028_vf3_u003b((&param_190));
        let _e3816 = vec2<f16>(_e3809);
        let _e3819 = vec2<f16>(_e3815);
        let _e3822 = vec4<f16>(_e3816.x, _e3816.y, _e3819.x, _e3819.y);
        let _e3830 = q_6;
        let _e3832 = (_e3830 + vec2<f32>(((_e3822.xy * f16(0.09f)) + (_e3822.zw * f16(0.018f)))));
        q_6 = _e3832;
        let _e3833 = f16(0.2f);
        let _e3835 = f16(0.8f);
        let _e3840 = f16(0.3f);
        let _e3842 = (vec4(_e3840) + (smoothstep(vec4(_e3833), vec4(_e3835), _e3822) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3842);
        let _e3845 = global.uGkA;
        let _e3846 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3845);
        let _e3848 = global.uGkB;
        let _e3849 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3848);
        let _e3850 = g_4[3u];
        let _e3855 = rd_3[1u];
        let _e3859 = ((((_e3850 * _e3429) / _e3433) * _e3800) / sqrt(max(abs(_e3855), 0.1f)));
        let _e3861 = global.uGlA;
        let _e3863 = f16(((0.5f * _e3793) * sqrt((_e2814 * 0.33333334f))));
        let _e3873 = global.uGlB;
        let _e3877 = wg_1[3u];
        let _e3879 = wg_1[0u];
        let _e3881 = wg_1[1u];
        let _e3892 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3861) * _e3863) * _e3842.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3846 * _e3859)))));
        let _e3893 = f16((_e3785 * _e3800));
        let _e3895 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3873) * _e3863) * vec3<f16>(f16(_e3877), f16(_e3879), f16(_e3881)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3849 * _e3859)))));
        let _e3898 = ((_e3892 * _e3893) * vec3<f16>(_e3846));
        let _e3900 = ((_e3895 * _e3893) * vec3<f16>(_e3849));
        let _e3902 = vec3(_e1798);
        let _e3903 = (_e3902 + (_e3898 * _e3898));
        let _e3906 = (_e3902 + (_e3900 * _e3900));
        let _e3911 = global.uGoA;
        let _e3915 = global.uGoB;
        let _e3919 = q_6[0u];
        let _e3922 = q_6[1u];
        let _e3926 = ((_e3846 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3919) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3922))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3911 * _e3791)));
        let _e3927 = q_6[0u];
        let _e3929 = q_6[1u];
        let _e3933 = ((_e3849 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3927) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3929))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3915 * _e3791)));
        let _e3938 = vec3<f32>((vec3<f16>(cos(_e3926)) * (_e3892 / _e3903)));
        let _e3941 = vec3<f32>((vec3<f16>(cos(_e3933)) * (_e3895 / _e3906)));
        let _e3951 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3938) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3941)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3938) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3941))) * f32(-(_e3893)));
        dq_1 = _e3951;
        q_6 = (_e3832 + _e3951);
        let _e3954 = dq_1[0u];
        let _e3957 = dq_1[1u];
        let _e3962 = dq_1[0u];
        let _e3964 = dq_1[1u];
        let _e3974 = vec3<f32>(((_e3898 / _e3903) * -(vec3<f16>(sin((_e3926 + (_e3846 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3954) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3957)))))))));
        let _e3978 = vec3<f32>(((_e3900 / _e3906) * -(vec3<f16>(sin((_e3933 + (_e3849 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3962) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3964)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3974) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3978)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3974) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3978)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3974) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3978)));
        if _e1752 {
            let _e3990 = global.uRipT;
            e_4 = (_e3990 * 1.5f);
            let _e3992 = (_e3784 / _e1675);
            let _e3993 = textureSample(uRip, uRip_s, _e3992);
            let _e3998 = e_4[0u];
            let _e4001 = textureSample(uRip, uRip_s, (_e3992 + vec2<f32>(_e3998, 0f)));
            let _e4003 = e_4[0u];
            let _e4006 = textureSample(uRip, uRip_s, (_e3992 - vec2<f32>(_e4003, 0f)));
            let _e4010 = e_4[1u];
            let _e4013 = textureSample(uRip, uRip_s, (_e3992 + vec2<f32>(0f, _e4010)));
            let _e4016 = e_4[1u];
            let _e4019 = textureSample(uRip, uRip_s, (_e3992 - vec2<f32>(0f, _e4016)));
            let _e4025 = e_4[0u];
            let _e4028 = global.uDomain[0u];
            let _e4032 = J_2;
            let _e4037 = (vec2<f32>(vec3<f16>(_e4032).xy) + vec2(((((0.125f * _e3767) * _e1751) * ((((_e4001.x + _e4006.x) + _e4013.x) + _e4019.x) - (4f * _e3993.x))) / pow((_e4025 * _e4028), 2f))));
            J_2[0u] = _e4037.x;
            J_2[1u] = _e4037.y;
        }
        if (f32(_e2288) > 0.004f) {
            let _e4044 = g_4[3u];
            param_191 = _e3784;
            param_192 = ((_e4044 * _e3429) / _e3433);
            param_193 = vec2<f32>(1f, 1f);
            param_194 = _e3785;
            let _e4047 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
            let _e4048 = param_196;
            let _e4053 = J_2;
            J_2 = (_e4053 + (_e4048 / vec3((1f + dot(_e4048, _e4048)))));
        }
        let _e4056 = J_2[0u];
        let _e4060 = J_2[1u];
        let _e4065 = J_2[2u];
        let _e4066 = J_2[2u];
        let _e4078 = sunW[1u];
        let _e4081 = global.uSunD[1u];
        let _e4082 = (_e4078 * _e4081);
        let _e4085 = ambW[1u];
        let _e4100 = g_4;
        let _e4102 = (_e4100.xyz * mix(1f, f32(clamp((_e1798 / max(abs((((_e1798 + f16(_e4056)) * (_e1798 + f16(_e4060))) - (f16(_e4065) * f16(_e4066)))), _e3833)), f16(0.35f), _e3360)), (((((_e3736 * _e4082) / f32((f16(_e4082) + f16(_e4085)))) * _e3614) * exp((-0.6f * _e3767))) * f32((_e1798 - smoothstep(_e3840, _e3835, _e3638))))));
        g_4[0u] = _e4102.x;
        g_4[1u] = _e4102.y;
        g_4[2u] = _e4102.z;
    }
    let _e4110 = global.uWatS;
    let _e4111 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4110);
    let _e4112 = (_e4110 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4114 = global.uSigK;
    let _e4115 = (_e4112 * _e4114);
    let _e4117 = exp((_e4115 * _e3596));
    let _e4120 = global.uMudC[3u];
    if (_e4120 > 0f) {
        let _e4122 = textureSample(uTrc, uTrc_s, _e1676);
        phi_15913_ = (20f * _e4122.z);
    } else {
        phi_15913_ = 0f;
    }
    let _e4126 = phi_15913_;
    phi_15928_ = vec3<f16>(_e4117);
    phi_15925_ = 0f;
    if (_e4126 > 0.02f) {
        let _e4129 = -(_e4126);
        phi_15928_ = vec3<f16>((_e4117 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4129 * ((0.8f * _e3596) + _e3440))))));
        phi_15925_ = (1f - exp((_e4129 * _e3596)));
    }
    let _e4141 = phi_15928_;
    let _e4143 = phi_15925_;
    let _e4145 = f16(_e3614);
    phi_15923_ = _e4145;
    if (_e3596 > 0.06f) {
        phi_15922_ = (_e4145 * f16(0.34f));
        phi_15921_ = 1i;
        loop {
            let _e4155 = phi_15922_;
            let _e4157 = phi_15921_;
            local_30 = _e4155;
            if (_e4157 < 4i) {
                let _e4159 = f32(_e4157);
                let _e4162 = (_e1060 + ((refract(_e1671, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3596, (1.5f / (length(_e4111) * _e4114)))) * (0.3f * _e4159)));
                if _e3608 {
                    param_197 = _e4162;
                    let _e4166 = sSun1_u0028_vf3_u003b((&param_197));
                    phi_19763_ = _e4166;
                } else {
                    phi_19763_ = 1f;
                }
                let _e4168 = phi_19763_;
                param_198 = (_e4162 + _e3603);
                let _e4170 = sShade_u0028_vf3_u003b((&param_198));
                local_29 = (f32(_e4155) + (((0.34f - (0.06f * _e4159)) * _e4168) * _e4170));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4176 = local_29;
                phi_15922_ = f16(_e4176);
                phi_15921_ = (_e4157 + 1i);
            }
        }
        let _e4180 = local_30;
        phi_15923_ = f16(mix(_e3614, f32(_e4180), smoothstep(0.06f, 0.2f, _e3596)));
    }
    let _e4185 = phi_15923_;
    let _e4187 = global.uWatC;
    let _e4189 = vec3<f16>(_e3627);
    let _e4191 = vec3<f16>(_e3636);
    let _e4193 = f16(0.35f);
    let _e4196 = vec3<f32>(((_e4189 * _e3409) + ((_e4191 * _e4185) * _e4193)));
    let _e4209 = global.uMudC;
    let _e4214 = g_4;
    let _e4222 = vec3<f16>(((_e4214.xyz * vec3<f32>(_e4141)) * exp(((_e4115 * _e3351) * _e3452))));
    let _e4224 = (_e4222 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4187) * _e4196) * (1f - exp((((-(length(_e4111)) * _e4114) * 0.6f) * _e3596)))) * (1f - _e4143)) + ((_e4209.xyz * _e4143) * _e4196))));
    let _e4226 = textureSample(uAir, uAir_s, _e1923);
    aT = _e4226;
    let _e4228 = global.uLipS;
    let _e4229 = (_e4228 > 0f);
    phi_9187_ = _e4229;
    if _e4229 {
        let _e4231 = aT[0u];
        phi_9187_ = (_e4231 > 0.5f);
    }
    let _e4234 = phi_9187_;
    phi_9193_ = _e4234;
    if _e4234 {
        phi_9193_ = (_e3351 < 0.25f);
    }
    let _e4237 = phi_9193_;
    phi_9199_ = _e4237;
    if _e4237 {
        phi_9199_ = (f32((_e1702 * _e1798)) > 0.3f);
    }
    let _e4242 = phi_9199_;
    if _e4242 {
        let _e4243 = textureDimensions(uAir, 0i);
        let _e4244 = vec2<i32>(_e4243);
        let _e4247 = ((_e1923 * vec2<f32>(_e4244)) - vec2<f32>(0.5f, 0.5f));
        let _e4248 = floor(_e4247);
        fA = (_e4247 - _e4248);
        phi_15989_ = 0f;
        phi_15988_ = 0f;
        phi_15987_ = 0i;
        loop {
            let _e4252 = phi_15989_;
            let _e4254 = phi_15988_;
            let _e4256 = phi_15987_;
            local_31 = _e4252;
            local_32 = _e4254;
            local_33 = _e4252;
            local_34 = _e4254;
            local_35 = _e4252;
            local_67 = _e4252;
            if (_e4256 < 4i) {
                let _e4261 = vec2<i32>((_e4256 & 1i), (_e4256 >> bitcast<u32>(1i)));
                kA = _e4261;
                let _e4263 = kA[0u];
                if (_e4263 == 1i) {
                    let _e4266 = fA[0u];
                    phi_19755_ = _e4266;
                } else {
                    let _e4268 = fA[0u];
                    phi_19755_ = (1f - _e4268);
                }
                let _e4271 = phi_19755_;
                let _e4273 = kA[1u];
                if (_e4273 == 1i) {
                    let _e4276 = fA[1u];
                    phi_19756_ = _e4276;
                } else {
                    let _e4278 = fA[1u];
                    phi_19756_ = (1f - _e4278);
                }
                let _e4281 = phi_19756_;
                let _e4282 = (_e4271 * _e4281);
                let _e4286 = textureLoad(uAir, clamp((vec2<i32>(_e4248) + _e4261), vec2<i32>(0i, 0i), (_e4244 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4252 + (_e4282 * abs(_e4286.w)));
                local_66 = (_e4254 + (_e4282 * max(_e4286.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8887 = local_65;
                phi_15989_ = _e8887;
                let _e8890 = local_66;
                phi_15988_ = _e8890;
                phi_15987_ = (_e4256 + 1i);
            }
        }
        let _e4296 = global.uChM;
        if (_e4296 > 1.5f) {
            let _e4299 = aT[3u];
            if (_e4299 < 0f) {
                let _e4302 = aT[3u];
                aT[3u] = (_e4302 * f32((_e3408 - _e1798)));
            }
            let _e4305 = aT[3u];
            let _e4308 = local_31;
            let _e4311 = local_32;
            let _e4317 = local_33;
            let _e4320 = aT[0u];
            aT[3u] = mix(_e4305, (_e4317 * mix(f32((_e1798 - _e3408)), 1f, smoothstep(0f, 1f, (_e4311 / max(_e4308, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4320));
        } else {
            let _e4324 = local_34;
            if (_e4324 > 0.01f) {
                let _e8902 = local_67;
                phi_15991_ = _e8902;
            } else {
                let _e4327 = aT[3u];
                if (_e4327 < 0f) {
                    let _e4330 = local_35;
                    phi_15990_ = -(_e4330);
                } else {
                    let _e4332 = aT[3u];
                    phi_15990_ = _e4332;
                }
                let _e4334 = phi_15990_;
                phi_15991_ = _e4334;
            }
            let _e4336 = phi_15991_;
            aT[3u] = _e4336;
        }
    }
    let _e4339 = global.uChM;
    let _e4340 = (_e4339 > 0f);
    phi_9359_ = _e4340;
    if _e4340 {
        let _e4342 = aT[3u];
        phi_9359_ = (_e4342 < 0f);
    }
    let _e4345 = phi_9359_;
    if _e4345 {
        let _e4351 = aT[3u];
        aT[3u] = (_e4351 * mix(1f, f32((_e3408 - _e1798)), min(_e4339, 1f)));
    }
    let _e4354 = aT[3u];
    let _e4356 = aT[0u];
    let _e4360 = aT[0u];
    let _e4361 = aT[0u];
    let _e4363 = fU[0u];
    aT[0u] = mix(_e4360, min(_e4361, _e4363), _e1969);
    let _e4366 = aT[0u];
    let _e4370 = (_e1798 - f16(_e1737));
    let _e4374 = global.uAirP;
    let _e4375 = (_e4374 > 1.5f);
    if _e4375 {
        let _e4377 = aT[2u];
        phi_16096_ = ((_e4377 * _e3351) * clamp((_e4354 / max(_e4356, 0.02f)), 0f, 4f));
    } else {
        let _e4381 = global.uAirD;
        let _e4383 = aT[1u];
        let _e4387 = aT[0u];
        phi_16096_ = max(_e4381, (((_e4374 * _e4383) * min(_e3351, 0.6f)) * clamp((1f + log(max(_e4387, 0.001f))), 0f, 1f)));
    }
    let _e4395 = phi_16096_;
    let _e4397 = global.uAirS;
    let _e4399 = f16(((_e4366 * smoothstep(0.003f, 0.012f, _e3351)) * f32(_e4370)));
    if _e4375 {
        phi_16098_ = _e4395;
    } else {
        phi_16098_ = min(_e3351, _e4395);
    }
    let _e4403 = phi_16098_;
    let _e4406 = f16(1.5f);
    let _e4410 = global.uSwellS;
    let _e4411 = f16(0.2f);
    let _e4413 = f16(_e4410);
    let _e4419 = f16(0.66f);
    let _e4424 = global.uLumpA;
    let _e4429 = global.uChurnS;
    let _e4438 = (((f32((f16(_e4397) * _e4399)) * _e4403) * f32(mix(_e1798, (_e3377 + (_e4406 * _e2088)), (_e4413 * smoothstep(_e4411, _e3409, _e4399))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4419, _e2030))), ((_e4424 * f32(smoothstep(_e3414, _e4193, _e1983))) / (1f + ((((6f * _e4429) * _e4429) * _e3351) * _e3351)))));
    let _e4444 = f16(1.1f);
    let _e4450 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4454 = global.uWeb3_[1u];
    let _e4455 = (_e4454 > 1.5f);
    if _e4455 {
        let _e4457 = global.uWhS;
        phi_16223_ = vec3<f16>(_e4457);
    } else {
        phi_16223_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4461 = phi_16223_;
    if _e4455 {
        let _e4463 = global.uWhB;
        phi_16224_ = vec3<f16>(_e4463);
    } else {
        phi_16224_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4467 = phi_16224_;
    let _e4469 = f16(1.25f);
    let _e4473 = n_3;
    let _e4475 = global.uSunD;
    let _e4487 = global.uCine[0u];
    let _e4498 = f16(0.3f);
    let _e4500 = f16((_e4487 * pow(clamp(((dot(_e1671, _e4475) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4503 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4467 * _e4189) * _e4469)) + (vec3<f32>(((_e4461 * _e4191) * _e3676)) * (0.12f + (0.3f * max(dot(_e4473, _e4475), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4461) * _e4191) * _e3676) * _e4498) * _e4500));
    let _e4510 = (_e4397 > 0f);
    if _e4510 {
        let _e4511 = f16(0.1f);
        let _e4519 = global.uAirG;
        if (_e4519 > 0f) {
            let _e4523 = (3f * ((1f - _e4519) * _e4438));
            phi_16287_ = (_e4523 / (4f + _e4523));
        } else {
            let _e4527 = global.uAirCap;
            phi_16287_ = min(f32((_e1798 - exp(-(f16(_e4438))))), _e4527);
        }
        let _e4530 = phi_16287_;
        phi_16299_ = _e4503;
        if ((_e4454 > 0f) && (_e4530 > 0.1f)) {
            let _e4534 = (_e3434 * _e4429);
            let _e4539 = (1f - smoothstep(0.03f, 0.1f, _e4534));
            let _e4540 = (_e1682 * _e4429);
            let _e4541 = (_e4540 * 1.7f);
            let _e4543 = global.uTime;
            let _e4545 = global.uChurnC;
            let _e4546 = (_e4543 * _e4545);
            param_199 = (_e4429 * 1.7f);
            param_200 = (_e4545 * 1.9f);
            let _e4553 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4541.x, _e4541.y, (_e4546 * 1.9f));
            param_202 = _e4553;
            let _e4554 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4559 = (_e4540 * 6f);
            param_203 = (_e4429 * 6f);
            param_204 = (_e4545 * 2.6f);
            let _e4566 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4559.x, _e4559.y, (_e4546 * 2.6f));
            param_206 = _e4566;
            let _e4567 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4571 = mix(0.5f, f32(vec2<f16>(_e4567).x), _e4539);
            let _e4573 = global.uChG;
            phi_16299_ = vec3<f16>((vec3<f32>(_e4503) * mix(1f, (_e4573 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4554).x), (1f - smoothstep(0.1f, 0.3f, (_e4534 * 1.7f)))))) * (0.5f + _e4571)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4571)) * _e4539))), f32(smoothstep(_e4511, _e4193, f16(_e4530))))));
        }
        let _e4590 = phi_16299_;
        let _e4591 = f16(_e4530);
        let _e4595 = min((_e4591 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4511, f16(1.2f), f16(_e1962))), _e1798, smoothstep(_e4498, _e3409, _e4591))), _e1798);
        let _e4599 = global.uShJ[2u];
        phi_16300_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4455 {
            let _e4608 = aT[2u];
            let _e4613 = exp((_e4112 * min(0.65f, (_e3351 * clamp(_e4608, 0f, 1f)))));
            phi_16300_ = vec3<f16>((_e4613 * (0.9f / max(dot(_e4613, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4620 = phi_16300_;
        let _e4624 = vec3<f32>(_e4590);
        phi_16803_ = (_e4222 * (_e1798 - _e4595));
        phi_16586_ = vec3<f16>(mix((vec3<f32>(_e4224) - (vec3<f32>(_e4222) * (_e4599 * f32(_e4595)))), mix(mix(_e4624, vec3<f32>((_e4590 * _e4620)), vec3(min(_e4454, 1f))), _e4624, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4591)))), vec3<f32>(vec3(_e4595))));
    } else {
        let _e4639 = min((_e4399 * f16(0.55f)), _e3409);
        phi_16803_ = (_e4222 * (_e1798 - _e4639));
        phi_16586_ = mix(_e4224, ((_e4450 * ((_e4189 * _e4444) + ((_e4191 * mix(_e4145, _e1798, _e3409)) * _e4411))) + ((((_e4450 * _e4191) * _e4145) * _e4411) * _e4500)), vec3(_e4639));
    }
    let _e4645 = phi_16803_;
    let _e4647 = phi_16586_;
    let _e4648 = n_3;
    rr = reflect(_e1671, _e4648);
    let _e4651 = global.uMirN;
    phi_16612_ = 1f;
    if (_e4651 > 0f) {
        let _e4654 = rr[1u];
        let _e4655 = max(_e4654, 0f);
        phi_16612_ = mix(1f, (_e4655 / ((_e4655 + 0.004f) + (0.16f * sqrt((_e2814 + _e2812))))), ((_e4651 * f32((_e1798 - _e1644))) * (1f - smoothstep(0.5f, 1f, _e1086))));
    }
    let _e4670 = phi_16612_;
    let _e4672 = rr[1u];
    rr[1u] = abs(_e4672);
    let _e4674 = rr;
    rm = _e4674;
    let _e4676 = global.uRipM;
    let _e4677 = (_e4676 > 0f);
    if _e4677 {
        let _e4678 = n_3;
        let _e4680 = hdF[0u];
        let _e4682 = hdF[1u];
        rm = reflect(_e1671, normalize((_e4678 + (vec3<f32>(_e4680, 0f, _e4682) * _e4676))));
        let _e4689 = rm[1u];
        rm[1u] = abs(_e4689);
    }
    if _e3608 {
        gSkyR = f32((_e3474 + (_e4498 * _e3447)));
    }
    let _e4694 = n_3;
    param_207 = max(dot(_e1672, _e4694), 0f);
    param_208 = 0.02f;
    let _e4697 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4699 = global.uAirF;
    let _e4700 = f16(0.7f);
    let _e4703 = mix(1f, _e4699, f32(smoothstep(_e3377, _e4700, _e4399)));
    let _e4704 = min(_e4697, _e4703);
    let _e4706 = global.uSsr;
    let _e4712 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16540_ = 0f;
    phi_16539_ = _e4712;
    if (((_e4706 > 0f) && (_e1753 < 0.5f)) && (_e4704 > 0.035f)) {
        let _e4714 = global.uBankR;
        let _e4716 = (_e3433 / _e3429);
        param_209 = _e1060;
        let _e4717 = sView_u0028_vf3_u003b((&param_209));
        let _e4718 = rm;
        let _e4723 = global.uCam[2];
        let _e4725 = vec3<f32>(dot(_e4718, _e3462), dot(_e4718, _e3466), dot(_e4718, _e4723));
        let _e4726 = (_e3488 * 0.5f);
        phi_16465_ = (0.45f * _e4714);
        phi_16464_ = 0i;
        loop {
            let _e4728 = phi_16465_;
            let _e4730 = phi_16464_;
            phi_16534_ = vec3<f32>(0f, 0f, 0f);
            phi_16512_ = 0f;
            if (_e4730 < 12i) {
                let _e4733 = (_e4717 + (_e4725 * _e4728));
                q_7 = _e4733;
                let _e4735 = q_7[2u];
                if (_e4735 <= 0f) {
                    phi_16534_ = vec3<f32>(0f, 0f, 0f);
                    phi_16512_ = 0f;
                    break;
                }
                let _e4738 = q_7[2u];
                let _e4741 = (_e4726 + (_e4733.xy * (_e4716 / _e4738)));
                let _e4743 = any((_e4741 < vec2<f32>(0f, 0f)));
                phi_9991_ = _e4743;
                if !(_e4743) {
                    phi_9991_ = any((_e4741 >= _e3488));
                }
                let _e4748 = phi_9991_;
                if _e4748 {
                    phi_16534_ = vec3<f32>(0f, 0f, 0f);
                    phi_16512_ = 0f;
                    break;
                }
                let _e4750 = textureLoad(uG, vec2<i32>(_e4741), 0i);
                gb = _e4750;
                let _e4753 = gb[3u];
                let _e4754 = (length(_e4733) - _e4753);
                let _e4755 = gb[3u];
                let _e4758 = ((_e4755 > 0f) && (_e4754 > 0f));
                phi_10021_ = _e4758;
                if _e4758 {
                    phi_10021_ = (_e4754 < (0.5f * _e4728));
                }
                let _e4762 = phi_10021_;
                if _e4762 {
                    phi_16510_ = (_e4728 * 0.6896551f);
                    phi_16474_ = _e4728;
                    phi_16472_ = _e4741;
                    phi_16471_ = 0i;
                    loop {
                        let _e4765 = phi_16510_;
                        let _e4767 = phi_16474_;
                        let _e4769 = phi_16472_;
                        let _e4771 = phi_16471_;
                        local_36 = _e4769;
                        local_37 = _e4769;
                        local_38 = _e4767;
                        local_72 = _e4769;
                        if (_e4771 < 3i) {
                            let _e4774 = (0.5f * (_e4765 + _e4767));
                            let _e4776 = (_e4717 + (_e4725 * _e4774));
                            qm = _e4776;
                            let _e4779 = qm[2u];
                            let _e4784 = clamp((_e4726 + (_e4776.xy * (_e4716 / _e4779))), vec2<f32>(0f, 0f), (_e3488 - vec2<f32>(1f, 1f)));
                            let _e4786 = textureLoad(uG, vec2<i32>(_e4784), 0i);
                            gm = _e4786;
                            let _e4789 = gm[3u];
                            if (length(_e4776) > _e4789) {
                                gb = _e4786;
                                phi_19905_ = _e4765;
                                phi_19901_ = _e4774;
                                phi_19900_ = _e4784;
                            } else {
                                phi_19905_ = _e4774;
                                phi_19901_ = _e4767;
                                phi_19900_ = _e4769;
                            }
                            let _e4792 = phi_19905_;
                            let _e4794 = phi_19901_;
                            let _e4796 = phi_19900_;
                            local_69 = _e4792;
                            local_70 = _e4794;
                            local_71 = _e4796;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8922 = local_69;
                            phi_16510_ = _e8922;
                            let _e8925 = local_70;
                            phi_16474_ = _e8925;
                            let _e8928 = local_71;
                            phi_16472_ = _e8928;
                            phi_16471_ = (_e4771 + 1i);
                        }
                    }
                    let _e4799 = local_36;
                    let _e4802 = local_37;
                    ed = (min(_e4802, (_e3488 - _e4799)) / _e3488);
                    let _e4806 = ed[0u];
                    let _e4808 = ed[1u];
                    let _e4810 = smoothstep(0f, 0.06f, min(_e4806, _e4808));
                    phi_16518_ = _e4810;
                    let _e8941 = local_72;
                    phi_16480_ = _e8941;
                    if _e4677 {
                        let _e4811 = rr;
                        let _e4817 = local_38;
                        let _e4819 = (_e4717 + (vec3<f32>(dot(_e4811, _e3462), dot(_e4811, _e3466), dot(_e4811, _e4723)) * _e4817));
                        qf = _e4819;
                        let _e4822 = qf[2u];
                        let _e4828 = clamp((_e4726 + (_e4819.xy * (_e4716 / max(_e4822, 0.001f)))), vec2<f32>(0f, 0f), (_e3488 - vec2<f32>(1f, 1f)));
                        let _e4830 = textureLoad(uG, vec2<i32>(_e4828), 0i);
                        gb = _e4830;
                        let _e4831 = gb[3u];
                        let _e4832 = (_e4831 <= 0f);
                        phi_10167_ = _e4832;
                        if !(_e4832) {
                            let _e4835 = gb[3u];
                            phi_10167_ = (abs((length(_e4819) - _e4835)) > (0.5f * _e4728));
                        }
                        let _e4841 = phi_10167_;
                        phi_16519_ = _e4810;
                        if _e4841 {
                            phi_16519_ = 0f;
                        }
                        let _e4843 = phi_16519_;
                        phi_16518_ = _e4843;
                        phi_16480_ = _e4828;
                    }
                    let _e4845 = phi_16518_;
                    let _e4847 = phi_16480_;
                    let _e4848 = gb;
                    let _e4851 = gb[1u];
                    let _e4855 = gb[1u];
                    phi_16478_ = (_e4848.xyz / vec3((1f + _e4851)));
                    phi_16477_ = (1f / (1f + _e4855));
                    phi_16476_ = 0i;
                    loop {
                        let _e4859 = phi_16478_;
                        let _e4861 = phi_16477_;
                        let _e4863 = phi_16476_;
                        local_39 = _e4861;
                        local_40 = _e4861;
                        local_41 = _e4861;
                        local_42 = _e4859;
                        if (_e4863 < 4i) {
                            let _e4880 = textureLoad(uG, vec2<i32>(clamp((_e4847 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4863 < 2i))) * select(-1f, 1f, ((_e4863 == 0i) || (_e4863 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4728)))), vec2<f32>(0f, 0f), (_e3488 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4880;
                            let _e4882 = gq[3u];
                            let _e4885 = gq[1u];
                            let _e4887 = (step(0.001f, _e4882) / (1f + _e4885));
                            local_73 = (_e4859 + (_e4880.xyz * _e4887));
                            local_74 = (_e4861 + _e4887);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8944 = local_73;
                            phi_16478_ = _e8944;
                            let _e8947 = local_74;
                            phi_16477_ = _e8947;
                            phi_16476_ = (_e4863 + 1i);
                        }
                    }
                    let _e4894 = local_39;
                    let _e4896 = local_40;
                    let _e4898 = local_41;
                    let _e4901 = local_42;
                    let _e4902 = (_e4901 / vec3<f32>(_e4894, _e4896, _e4898));
                    let _e4904 = global.uPvK;
                    phi_16538_ = _e4902;
                    if (_e4904 > 0f) {
                        let _e4907 = textureSample(uPv, uPv_s, (_e4847 / _e3488));
                        let _e4909 = rr[1u];
                        let _e4914 = global.uMirB[1u];
                        if (_e4914 > 0f) {
                            let _e4918 = global.uMirB[0u];
                            phi_16505_ = (1f - smoothstep(_e4918, _e4914, (_e2814 + _e2812)));
                        } else {
                            let _e4923 = global.uMirS;
                            let _e4924 = n_3;
                            let _e4928 = n_3[1u];
                            phi_16505_ = (1f - (_e4923 * smoothstep(0.05f, 0.16f, (length(_e4924.xz) / max(_e4928, 0.1f)))));
                        }
                        let _e4935 = phi_16505_;
                        phi_16538_ = mix(_e4902, _e4907.xyz, vec3(((_e4904 * smoothstep(0.03f, 0.16f, _e4909)) * _e4935)));
                    }
                    let _e4940 = phi_16538_;
                    phi_16534_ = _e4940;
                    phi_16512_ = _e4845;
                    break;
                }
                local_68 = (_e4728 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8916 = local_68;
                phi_16465_ = _e8916;
                phi_16464_ = (_e4730 + 1i);
            }
        }
        let _e4944 = phi_16534_;
        let _e4946 = phi_16512_;
        phi_16540_ = (((_e4946 * f32((_e1798 - (_e1993 * _e3447)))) * f32((_e1798 - smoothstep(_e4411, _e1993, _e1644)))) * smoothstep(0.035f, 0.05f, _e4704));
        phi_16539_ = vec3<f16>(_e4944);
    }
    let _e4959 = phi_16540_;
    let _e4961 = phi_16539_;
    phi_16607_ = _e4961;
    if (_e4959 < 0.95f) {
        let _e4964 = rr;
        param_210 = _e4964;
        let _e4965 = gSkyR;
        param_211 = _e4965;
        let _e4966 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
        phi_16543_ = vec3<f16>(_e4966);
        if (f32(_e3447) > 0.004f) {
            param_212 = vec3<f32>(0f, 1f, 0f);
            let _e4969 = gSkyR;
            param_213 = _e4969;
            let _e4970 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            let _e4972 = rr[0u];
            let _e4974 = rr[2u];
            param_214 = normalize(vec3<f32>(_e4972, 0.15f, _e4974));
            let _e4977 = gSkyR;
            param_215 = _e4977;
            let _e4978 = sSky_u0028_vf3_u003b_f1_u003b((&param_214), (&param_215));
            phi_16543_ = vec3<f16>(mix(_e4966, ((_e4970 + _e4978) * 0.5f), vec3<f32>(vec3((_e3447 * f16(0.8f))))));
        }
        let _e4988 = phi_16543_;
        let _e4990 = global.uMirC;
        phi_16558_ = _e4988;
        if (_e4990 > 0f) {
            phi_16558_ = (_e4988 / vec3((_e1798 + (((_e1798 - _e1644) * dot(_e4988, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4990)))));
        }
        let _e5002 = phi_16558_;
        phi_16547_ = _e1060;
        phi_16545_ = _e1239;
        phi_16544_ = 1i;
        loop {
            let _e5004 = phi_16547_;
            let _e5006 = phi_16545_;
            let _e5008 = phi_16544_;
            local_43 = _e5006;
            local_44 = _e5004;
            local_45 = _e5004;
            local_46 = _e5006;
            if (_e5008 <= 4i) {
                let _e5014 = global.uBankR;
                let _e5015 = ((f32((_e5008 * _e5008)) * 0.1f) * _e5014);
                let _e5016 = rm;
                let _e5018 = (_e1060 + (_e5016 * _e5015));
                q_8 = _e5018;
                param_216 = _e5018.xz;
                let _e5021 = sBfW_u0028_vf2_u003b((&param_216));
                let _e5023 = q_8[1u];
                let _e5025 = smoothstep(0f, (0.1f * _e5015), (_e5021 - _e5023));
                phi_19907_ = _e5004;
                phi_19906_ = _e5006;
                if (_e5025 > f32(_e5006)) {
                    phi_19907_ = _e5018;
                    phi_19906_ = f16(_e5025);
                }
                let _e5030 = phi_19907_;
                let _e5032 = phi_19906_;
                local_75 = _e5030;
                local_76 = _e5032;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8963 = local_75;
                phi_16547_ = _e8963;
                let _e8966 = local_76;
                phi_16545_ = _e8966;
                phi_16544_ = (_e5008 + 1i);
            }
        }
        let _e5035 = local_43;
        phi_16564_ = _e5002;
        if (f32(_e5035) > 0f) {
            phi_16550_ = vec3<f32>(((_e4189 * _e4498) + ((_e4191 * _e4145) * f16(0.04f))));
            if _e3608 {
                let _e5045 = rr[0u];
                let _e5047 = rr[2u];
                param_217 = normalize(vec3<f32>(_e5045, 0.12f, _e5047));
                let _e5050 = gSkyR;
                param_218 = _e5050;
                let _e5051 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
                phi_16550_ = (_e5051 * 0.8f);
            }
            let _e5054 = phi_16550_;
            let _e5056 = local_44;
            param_219 = _e5056;
            let _e5057 = sProj_u0028_vf3_u003b((&param_219));
            cp = _e5057;
            let _e5060 = cp[3u];
            let _e5065 = ((((_e5057.xy / vec2(_e5060)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3488);
            let _e5066 = cp[3u];
            let _e5067 = (_e5066 > 0f);
            phi_10478_ = _e5067;
            if _e5067 {
                phi_10478_ = all((_e5065 > vec2<f32>(0f, 0f)));
            }
            let _e5071 = phi_10478_;
            phi_10486_ = _e5071;
            if _e5071 {
                phi_10486_ = all((_e5065 < _e3488));
            }
            let _e5075 = phi_10486_;
            phi_16559_ = _e5054;
            if _e5075 {
                let _e5077 = textureLoad(uG, vec2<i32>(_e5065), 0i);
                gb_1 = _e5077;
                let _e5080 = gb_1[3u];
                let _e5082 = local_45;
                let _e5084 = length((_e5082 - _e1667));
                phi_16559_ = mix(_e5054, _e5077.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5080 - _e5084)) / max(_e5084, 0.001f)))));
            }
            let _e5093 = phi_16559_;
            let _e5097 = local_46;
            phi_16564_ = vec3<f16>(mix(vec3<f32>(_e5002), _e5093, vec3<f32>(vec3((_e5097 * (_e1798 - (_e1993 * _e3447)))))));
        }
        let _e5105 = phi_16564_;
        phi_16607_ = vec3<f16>(mix(vec3<f32>(_e5105), vec3<f32>(_e4961), vec3(min(((_e4706 * _e4959) + ((1f - _e4706) * smoothstep(0.8f, 0.95f, _e4959))), 1f))));
    }
    let _e5117 = phi_16607_;
    let _e5122 = n_3;
    param_220 = max(dot(_e1672, _e5122), 0f);
    param_221 = 0.02f;
    let _e5125 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    let _e5128 = normalize((_e1672 + _e4475));
    hv = _e5128;
    let _e5129 = (_e1702 * _e1798);
    let _e5130 = f16(0.02f);
    let _e5132 = f16(0.06f);
    let _e5138 = global.uShn[1u];
    let _e5142 = f32(mix(_e5130, _e5132, smoothstep(_e5130, _e4498, _e5129)));
    let _e5144 = f16(0.22f);
    let _e5147 = ((_e5142 + (f32((_e3371 * smoothstep(_e4498, _e3359, _e1702))) * mix(1f, _e3444, _e5138))) + f32((_e5144 * _e3447)));
    let _e5150 = global.uSpk[0u];
    let _e5151 = (_e5150 > 0f);
    let _e5152 = (_e3351 > 0.002f);
    phi_16684_ = _e1798;
    if (_e5151 && _e5152) {
        let _e5155 = f16((_e5142 / _e5147));
        let _e5159 = global.uSpk2_[2u];
        phi_16684_ = f16(mix(1f, f32((_e5155 * _e5155)), _e5159));
    }
    let _e5164 = phi_16684_;
    let _e5165 = tnV[1u];
    let _e5168 = tnV[3u];
    let _e5169 = (smoothstep(0.02f, 0.1f, _e5165) * _e5168);
    let _e5171 = tnV[0u];
    phi_16677_ = _e5147;
    if (_e5171 > 0f) {
        let _e5173 = tnV[0u];
        phi_16677_ = max(_e5147, sqrt(sqrt(_e5173)));
    }
    let _e5178 = phi_16677_;
    let _e5179 = n_3;
    let _e5182 = global.uFlmG[0u];
    let _e5183 = (_e5182 > 0f);
    phi_10643_ = _e5183;
    if _e5183 {
        let _e5186 = global.uFlmG[1u];
        phi_10643_ = (_e3351 < _e5186);
    }
    let _e5189 = phi_10643_;
    phi_16688_ = _e5164;
    phi_16687_ = _e5178;
    phi_16685_ = _e5179;
    if _e5189 {
        if _e2294 {
            phi_16664_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1702) * _e1702)) * _e3351)));
        } else {
            phi_16664_ = 1f;
        }
        let _e5198 = phi_16664_;
        let _e5200 = (_e1702 * _e1702);
        let _e5207 = global.uFlmG[1u];
        let _e5211 = (((_e5198 * _e5182) * min(1f, (f32(_e5200) / _e3353))) * (1f - smoothstep((0.3f * _e5207), _e5207, _e3351)));
        let _e5212 = n_3;
        let _e5216 = global.uFlmF;
        let _e5217 = min(_e5216, 1f);
        let _e5219 = (_e3434 / mix(1f, max(dot(_e1672, _e5212), 0.08f), _e5217));
        let _e5220 = (_e5216 > 1.5f);
        phi_16666_ = 1f;
        if _e5220 {
            phi_16666_ = exp2(ceil(clamp(log2((max(_e5219, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5228 = phi_16666_;
        let _e5229 = (_e5219 / _e5228);
        let _e5236 = (1f - (_e5217 * smoothstep(0.003f, 0.009f, _e5229)));
        let _e5237 = ((_e1060 * 1f) / vec3((0.012f * _e5228))).xzy;
        param_222 = _e5237;
        let _e5238 = nz2_u0028_vf3_u003b((&param_222));
        let _e5239 = vec2(_e1993);
        g1_ = (vec2<f32>((vec2<f16>(_e5238) - _e5239)) * _e5236);
        param_223 = ((_e5237 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5246 = nz2_u0028_vf3_u003b((&param_223));
        if _e5220 {
            phi_16668_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5229)));
        } else {
            phi_16668_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5229)));
        }
        let _e5256 = phi_16668_;
        g2_ = (vec2<f32>((vec2<f16>(_e5246) - _e5239)) * _e5256);
        let _e5260 = global.uFlmS;
        if (_e5260 > 0f) {
            let _e5262 = f16(13900f);
            let _e5270 = (_e5260 * (1f - smoothstep(30f, 200f, (f32((((_e5262 * _e1702) * _e1702) * _e1798)) * _e3351))));
            let _e5272 = (vec2<f32>(262f, 785f) / vec2(_e5228));
            let _e5274 = exp((_e5272 * _e3351));
            el = (((_e5274 * 2f) / (vec2<f32>(1f, 1f) + (_e5274 * _e5274))) / (vec2<f32>(1f, 1f) + (_e5272 / vec2<f32>(vec2((_e5262 * max((_e5200 * _e1798), f16(0.001f))))))));
            let _e5289 = el[0u];
            let _e5291 = g1_;
            g1_ = (_e5291 * mix(1f, _e5289, _e5270));
            let _e5294 = el[1u];
            let _e5296 = g2_;
            g2_ = (_e5296 * mix(1f, _e5294, _e5270));
        }
        let _e5298 = n_3;
        let _e5301 = g1_[0u];
        let _e5303 = g2_[0u];
        let _e5306 = g1_[1u];
        let _e5308 = g2_[1u];
        phi_16688_ = f16(mix(f32(_e5164), 1f, clamp(_e5211, 0f, 1f)));
        phi_16687_ = mix(_e5178, max(_e5178, mix(0.45f, 0.1f, _e5236)), _e5211);
        phi_16685_ = normalize((_e5298 + (vec3<f32>((_e5301 + _e5303), 0f, (_e5306 + _e5308)) * (_e5211 * 1.1f))));
    }
    let _e5322 = phi_16688_;
    let _e5324 = phi_16687_;
    let _e5326 = phi_16685_;
    param_224 = _e5326;
    param_225 = _e1672;
    param_226 = _e4475;
    param_227 = _e5324;
    let _e5327 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_224), (&param_225), (&param_226), (&param_227));
    param_228 = max(dot(_e1672, _e5128), 0f);
    param_229 = 0.02f;
    let _e5333 = schlick_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    spec = vec3<f32>((vec3<f16>(((((_e3636 * _e5327) * _e3614) * 3.1415927f) * _e5333)) * _e5322));
    if (_e5169 > 0f) {
        let _e5339 = n_3;
        let _e5342 = n_3[1u];
        let _e5348 = hv[1u];
        let _e5352 = ((_e5339.xz / vec2(max(_e5342, 0.25f))) - (_e5128.xz / vec2(max(_e5348, 0.1f))));
        let _e5354 = tnV[2u];
        let _e5355 = (0.00001f + _e5354);
        let _e5356 = spec;
        spec = mix(_e5356, (_e3636 * ((f32((_e4145 * f16(0.005f))) * exp((-(dot(_e5352, _e5352)) / _e5355))) / (_e5355 * max(dot(_e5339, _e1672), 0.2f)))), vec3(_e5169));
    }
    let _e5373 = spec[0u];
    let _e5375 = spec[1u];
    let _e5377 = spec[2u];
    let _e5385 = global.uCine[1u];
    let _e5390 = spec;
    spec = (_e5390 / vec3((1f + (f32(max(f16(_e5373), max(f16(_e5375), f16(_e5377)))) / max(_e5385, 0.001f)))));
    let _e5393 = (_e2814 + _e2812);
    phi_16749_ = _e4712;
    if ((_e5393 > 0.0005f) && _e3740) {
        let _e5396 = n_3;
        let _e5399 = n_3[1u];
        let _e5405 = hv[1u];
        let _e5410 = rp;
        let _e5412 = (((_e5396.xz / vec2(max(_e5399, 0.25f))) - (_e5128.xz / vec2(max(_e5405, 0.1f)))) - (_e5410 * 0.5f));
        let _e5414 = global.uGlitD;
        let _e5418 = (_e5414 * clamp(((_e5393 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5420 = global.uGltB;
        let _e5422 = min(_e5418, (_e5420 * _e5393));
        let _e5423 = (_e5422 + _e2812);
        let _e5425 = global.uGltP;
        phi_16733_ = _e5423;
        if (_e5425 > 0f) {
            let _e5430 = global.uGlit[1u];
            let _e5438 = rd_3[1u];
            let _e5442 = (((((((_e5425 * 100f) * _e5430) * sqrt(_e2814)) * _e1669) * _e3429) / _e3433) / sqrt(max(abs(_e5438), 0.08f)));
            phi_16733_ = (min(_e5422, (0.00002f + (_e5442 * _e5442))) + _e2812);
        }
        let _e5448 = phi_16733_;
        let _e5462 = (((((vec3<f32>((_e4191 * _e4145)) * _e2356) * exp((-(dot(_e5412, _e5412)) / _e5448))) * _e5422) / vec3(_e5423)) * pow((_e5418 / _e5414), 2f));
        phi_16750_ = vec3<f16>(_e5462);
        if _e5151 {
            let _e5466 = global.uSpk2_[1u];
            phi_16750_ = vec3<f16>((_e5462 * mix(1f, _e5466, smoothstep(0f, (2f * _e5418), _e2812))));
        }
        let _e5473 = phi_16750_;
        phi_16749_ = _e5473;
    }
    let _e5475 = phi_16749_;
    phi_16755_ = _e4712;
    if ((_e5151 && _e3740) && _e5152) {
        let _e5479 = n_3;
        let _e5482 = n_3[1u];
        let _e5488 = hv[1u];
        let _e5492 = ((_e5479.xz / vec2(max(_e5482, 0.25f))) - (_e5128.xz / vec2(max(_e5488, 0.1f))));
        let _e5497 = (_e5130 + (f16(0.98f) * smoothstep(f16(0.03f), _e3409, _e5129)));
        let _e5498 = smoothstep(1f, 2.2f, _e3355);
        let _e5501 = global.uSpk[2u];
        let _e5505 = f16(_e5498);
        let _e5519 = (f16(exp((-(dot(_e5492, _e5492)) / f32(((f16(_e5501) * _e5497) * (_e1798 - (f16(0.4f) * _e5505))))))) * ((f16(_e5150) * _e5497) * mix(_e1798, _e3377, _e5505)));
        phi_16756_ = _e4712;
        if (f32(_e5519) > 0.004f) {
            let _e5522 = _e1671.xz;
            let _e5523 = length(_e5522);
            let _e5526 = (_e5522 / vec2(max(_e5523, 0.0001f)));
            vd_2 = _e5526;
            let _e5528 = vd_2[1u];
            let _e5532 = vd_2[0u];
            let _e5535 = nW;
            let _e5536 = _e5535.xz;
            let _e5539 = nW[1u];
            let _e5545 = global.uSpk[1u];
            let _e5552 = global.uSpkN;
            let _e5556 = f16(smoothstep(0.45f, 0.8f, (length(_e5536) / max(_e5539, 0.05f))));
            let _e5561 = clamp(f32(((f16(_e5545) * mix(_e1798, f16(1.9f), _e5505)) / _e1798)), (_e5552 * _e3434), (f32(mix(f16(5.5f), f16(18f), _e5556)) * _e3434));
            let _e5569 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5556)) * _e5561))));
            let _e5572 = nW[1u];
            let _e5574 = (-(dot(_e5536, _e5526)) / max(_e5572, 0.25f));
            let _e5576 = rd_3[1u];
            let _e5586 = f16((_e5569 / _e5561));
            let _e5589 = f16(max((-(_e5576) + (_e5574 * _e5523)), 0.12f));
            let _e5595 = global.uShJ[0u];
            if (_e5595 > 0f) {
                let _e5604 = global.uSpk2_[3u];
                phi_16741_ = mix(1f, clamp(((f32(_e5129) * _e5595) / (0.4f * _e5561)), 1f, 3.5f), select(1f, _e5498, (_e5604 > 0f)));
            } else {
                phi_16741_ = 1f;
            }
            let _e5609 = phi_16741_;
            let _e5613 = global.uSpkP;
            if (_e5613 > 0f) {
                let _e5617 = ((_e1673 * 1f) / vec2(_e5613));
                let _e5619 = global.uTime;
                param_230 = vec3<f32>(_e5617.x, _e5617.y, (_e5619 * 0.7f));
                let _e5624 = nz2_u0028_vf3_u003b((&param_230));
                phi_16743_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1993, _e3372, vec2<f16>(_e5624).x)));
            } else {
                phi_16743_ = _e1095;
            }
            let _e5633 = phi_16743_;
            phi_16745_ = _e4712;
            phi_16744_ = 0i;
            loop {
                let _e5636 = phi_16745_;
                let _e5638 = phi_16744_;
                local_47 = _e5636;
                if (_e5638 < 2i) {
                    let _e5641 = global.uTime;
                    let _e5648 = global.uSpk[3u];
                    let _e5650 = f32(_e5638);
                    let _e5652 = (((_e5641 - (floor((_e5641 / 600f)) * 600f)) / _e5648) + (0.5f * _e5650));
                    let _e5653 = fract(_e5652);
                    let _e5656 = ((floor(_e5652) * 2f) + _e5650);
                    let _e5657 = st;
                    param_231 = vec2<f32>(_e5656, (2.9f + _e5656));
                    let _e5667 = hash22_u0028_vf2_u003b((&param_231));
                    q_9 = ((_e1673 - (vec2<f32>(vec4<f16>(_e5657).yz) * ((_e5653 - 0.5f) * _e5648))) + (_e5667 * 7f));
                    let _e5674 = (2.4f * (_e5656 - (floor((_e5656 / 64f)) * 64f)));
                    let _e5675 = cos(_e5674);
                    let _e5676 = sin(_e5674);
                    let _e5678 = q_9[0u];
                    let _e5681 = q_9[1u];
                    let _e5684 = q_9[0u];
                    let _e5686 = q_9[1u];
                    let _e5691 = (vec2<f32>(((_e5675 * _e5678) - (_e5676 * _e5681)), ((_e5676 * _e5684) + (_e5675 * _e5686))) / vec2(_e5569));
                    let _e5692 = floor(_e5691);
                    rm_1 = vec2<f32>(_e5675, _e5676);
                    cf = ((_e5691 - _e5692) - vec2<f32>(0.5f, 0.5f));
                    param_232 = (_e5692 + vec2<f32>((_e5656 * 1.7f), (_e5656 * 0.61f)));
                    let _e5700 = hash22_u0028_vf2_u003b((&param_232));
                    h_5 = _e5700;
                    param_233 = (_e5692.yx + vec2<f32>(((_e5656 * 0.83f) + 11.3f), ((_e5656 * 1.31f) + 5.7f)));
                    let _e5708 = hash22_u0028_vf2_u003b((&param_233));
                    h2_ = _e5708;
                    let _e5713 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5713) - ((vec2<f16>(_e5708) - vec2(_e1993)) * _e1993)));
                    let _e5718 = rm_1[0u];
                    let _e5720 = cf[0u];
                    let _e5725 = rm_1[1u];
                    let _e5727 = cf[1u];
                    let _e5732 = rm_1[0u];
                    let _e5733 = cf[1u];
                    let _e5737 = rm_1[1u];
                    let _e5738 = cf[0u];
                    let _e5744 = (vec2<f16>(((f16(_e5718) * f16(_e5720)) + (f16(_e5725) * f16(_e5727))), ((f16(_e5732) * f16(_e5733)) - (f16(_e5737) * f16(_e5738)))) * _e5586);
                    let _e5753 = h_5[1u];
                    let _e5754 = h_5[1u];
                    let _e5757 = (f16(_e5753) * f16(_e5754));
                    let _e5759 = dir_2[1u];
                    let _e5763 = dir_2[0u];
                    let _e5766 = vec2<f32>(vec2<f16>(-(f16(_e5759)), f16(_e5763)));
                    let _e5767 = vec2<f32>((_e5744 - ((_e1746 * dot(_e5744, _e1746)) * (_e1798 - (_e1798 / f16(_e5609))))));
                    let _e5772 = global.uSpk2_[3u];
                    let _e5777 = h2_[1u];
                    let _e5787 = (_e5767 - ((_e5766 * dot(_e5767, _e5766)) * (1f - (1f / (1f + (((_e5772 * f32((_e1798 - _e5505))) * _e5777) * f32((_e1798 - (_e3409 * _e5757)))))))));
                    cf = _e5787;
                    let _e5795 = (f16(0.12f) + (f16(0.16f) * _e5757));
                    let _e5796 = vec2<f16>(_e5787);
                    if (f32(_e5633) > 0f) {
                        phi_19751_ = _e5633;
                    } else {
                        let _e5807 = ((_e5692 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_234 = vec3<f32>(_e5807.x, _e5807.y, (_e5656 * 7f));
                        let _e5812 = nz2_u0028_vf3_u003b((&param_234));
                        phi_19751_ = (_e3377 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5812).x)));
                    }
                    let _e5822 = phi_19751_;
                    let _e5826 = h_5[0u];
                    local_77 = (_e5636 + vec3((((clamp(((min(((_e5519 * (((_e1993 * _e5586) * _e5586) * clamp(_e5589, _e1798, f16(2.5f)))) * _e5822), _e1978) - f16(_e5826)) * f16(8f)), _e1239, _e1798) * (_e4193 + (f16(1.65f) * _e5757))) * f16((1f - abs(((2f * _e5653) - 1f))))) * smoothstep(_e5795, (_e4498 * _e5795), length(vec2<f16>((dot(_e5796, vec2<f16>(-(f16(_e5528)), f16(_e5532))) * mix(f16(0.62f), _e1798, smoothstep(_e3414, _e3409, f16(_e5574)))), (dot(_e5796, vec2<f16>(_e5526)) * max(_e5589, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8996 = local_77;
                    phi_16745_ = _e8996;
                    phi_16744_ = (_e5638 + 1i);
                }
            }
            let _e5847 = global.uSpk2_[0u];
            let _e5853 = local_47;
            phi_16756_ = vec3<f16>((vec3<f32>(_e5853) * ((vec3<f32>((_e4191 * _e4145)) * _e5847) / vec3(_e5609))));
        }
        let _e5858 = phi_16756_;
        phi_16755_ = _e5858;
    }
    let _e5860 = phi_16755_;
    let _e5861 = (1f - _e5169);
    let _e5866 = f16(min(_e5125, _e4703));
    let _e5869 = spec;
    let _e5872 = vec3<f16>((vec3<f32>(_e5475) * _e5861));
    let _e5875 = (_e4645 * (_e1798 - _e5866));
    let _e5889 = vec3<f32>((_e4189 + ((_e4191 * _e3414) * _e4145)));
    let _e5892 = (vec3<f32>(((mix(_e4647, vec3<f16>(mix(vec3<f32>(_e4647), vec3<f32>(_e5117), vec3(_e4670))), vec3(_e5866)) + vec3<f16>(_e5869)) + _e5872)) + (_e5889 * ((((1f - smoothstep(0f, (6f * _e3434), _e3583)) * smoothstep(0.99f, 0.82f, _e1645)) * (1f - max(_e1753, smoothstep(0.5f, 1f, _e1086)))) * 0.1f)));
    let _e5893 = f32(_e3152);
    phi_18505_ = vec3<f16>(_e5892);
    if (_e5893 > 0f) {
        let _e5898 = global.uLpS[3u];
        phi_18505_ = vec3<f16>((_e5892 + (_e5889 * (_e5898 * _e5893))));
    }
    let _e5904 = phi_18505_;
    let _e5906 = global.uJmpT;
    if (_e5906 > 0f) {
        let _e5908 = textureSample(uTrc, uTrc_s, _e1923);
        phi_17058_ = f16(_e5908.w);
    } else {
        let _e5913 = global.uSimTexel[0u];
        let _e5916 = global.uDomain[0u];
        param_235 = _e1673;
        param_236 = _e1747;
        param_237 = (_e5913 * _e5916);
        let _e5918 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237));
        phi_17058_ = f16(_e5918);
    }
    let _e5921 = phi_17058_;
    let _e5923 = (_e5921 * (_e1798 - _e1640));
    let _e5924 = st[3u];
    if _e4510 {
        phi_17111_ = smoothstep(_e1993, _e1978, _e4399);
    } else {
        phi_17111_ = (_e4399 * _e4700);
    }
    let _e5931 = phi_17111_;
    let _e5933 = max(clamp((f16(_e5924) * _e1978), _e1239, _e1798), max(_e5931, _e5923));
    let _e5939 = (1f - smoothstep((0.0375f / _e4429), (0.125f / _e4429), _e3434));
    phi_17216_ = _e1993;
    if ((f32(_e5933) > 0.1f) && (_e5939 > 0f)) {
        let _e5944 = ((_e1682 * 4f) * _e4429);
        let _e5946 = global.uTime;
        let _e5948 = global.uChurnC;
        param_238 = (4f * _e4429);
        param_239 = (_e5948 * 2.5f);
        let _e5955 = rideV_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = vec3<f32>(_e5944.x, _e5944.y, ((_e5946 * _e5948) * 2.5f));
        param_241 = _e5955;
        let _e5956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_240), (&param_241));
        phi_17216_ = mix(_e1993, vec2<f16>(_e5956).x, f16(_e5939));
    }
    let _e5962 = phi_17216_;
    let _e5963 = smoothstep(_e3414, _e1798, _e5933);
    let _e5964 = f16(0.95f);
    let _e5969 = global.uSwellC;
    let _e5970 = (_e2088 - _e1993);
    let _e5975 = f32(((f16(1.08f) - (_e5964 * _e5963)) - ((f16(_e5969) * _e5970) * _e5963)));
    let _e5981 = f16(0.78f);
    let _e5985 = global.uFoamE;
    let _e5986 = (0.14f * _e5985);
    param_242 = f32(max(_e1702, _e3377));
    param_243 = _e3351;
    let _e5992 = sizeWe_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    param_244 = _e5992;
    let _e5993 = sizeRough_u0028_f1_u003b((&param_244));
    let _e5995 = global.uFoamW;
    let _e5996 = f16(0.001f);
    let _e6001 = (_e5993 * min(1f, (_e5995 / f32(max(_e5129, _e5996)))));
    let _e6003 = clamp(max(_e5933, _e3637), _e1239, _e1798);
    let _e6004 = max(_e6003, _e4399);
    let _e6007 = f32(_e3408);
    let _e6009 = ((f32(_e6004) > 0.05f) && (_e6007 < 1f));
    phi_11881_ = _e6009;
    if _e6009 {
        let _e6012 = global.uWeb[3u];
        let _e6015 = global.uWeb5_[0u];
        phi_11881_ = (max(_e6012, _e6015) > 0f);
    }
    let _e6019 = phi_11881_;
    phi_17814_ = _e1239;
    phi_17687_ = _e1239;
    phi_17658_ = _e1239;
    phi_17528_ = _e1239;
    phi_17510_ = _e1239;
    phi_17494_ = _e1239;
    phi_17455_ = _e1239;
    if _e6019 {
        let _e6021 = smoothstep(0.08f, 0.25f, _e3351);
        let _e6024 = global.uTorE[3u];
        let _e6025 = f16(_e6021);
        let _e6026 = (_e1798 - _e6025);
        let _e6029 = f16(1.3f);
        let _e6031 = ((f16(_e6024) * _e6026) * smoothstep(_e4700, _e6029, _e3361));
        let _e6034 = global.uFtF[0u];
        let _e6036 = st[3u];
        let _e6041 = ((_e6034 * _e6021) * f32(smoothstep(f16(0.1f), _e4193, f16(_e6036))));
        let _e6042 = aT[3u];
        if (_e6042 < 0f) {
            phi_17282_ = 0f;
        } else {
            let _e6045 = aT[1u];
            let _e6046 = aT[0u];
            phi_17282_ = (f32(_e6026) * smoothstep(0.7f, 1f, min(_e6045, _e6046)));
        }
        let _e6052 = phi_17282_;
        let _e6054 = global.uCov;
        let _e6055 = (_e6054 > 0f);
        phi_11945_ = _e6055;
        if _e6055 {
            let _e6056 = aT[3u];
            let _e6057 = (_e6056 >= 0f);
            phi_11944_ = _e6057;
            if !(_e6057) {
                let _e6061 = global.uFoD[2u];
                phi_11944_ = (_e6061 > 0f);
            }
            let _e6064 = phi_11944_;
            phi_11945_ = _e6064;
        }
        let _e6066 = phi_11945_;
        if _e6066 {
            let _e6067 = aT[3u];
            if (_e6067 < 0f) {
                let _e6069 = st[3u];
                phi_17416_ = f16(_e6069);
            } else {
                let _e6072 = aT[1u];
                let _e6073 = aT[0u];
                phi_17416_ = f16(min(_e6072, _e6073));
            }
            let _e6077 = phi_17416_;
            let _e6080 = global.uFoD[2u];
            let _e6085 = global.uTearW;
            let _e6096 = f16(0.45f);
            let _e6108 = f16(((_e6080 * f32(_e6026)) * max(f32(smoothstep(_e4700, _e4406, _e3361)), (_e6085 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1702) * _e1702)) * _e3351))))));
            let _e6111 = (clamp((_e6077 + (((((_e6096 * _e5970) + (_e4411 * (_e2030 - _e1993))) * _e3360) * _e6077) * (_e1798 - _e6077))), _e1239, _e1798) * (_e1798 - (f16(0.4f) * _e6108)));
            let _e6112 = aT[3u];
            if (_e6112 < 0f) {
                phi_17423_ = mix(_e1798, _e6111, _e6031);
            } else {
                phi_17423_ = _e6111;
            }
            let _e6116 = phi_17423_;
            let _e6123 = (smoothstep(mix(_e1993, f16(0.65f), _e6025), mix(f16(0.85f), _e5964, _e6025), _e6111) * (_e1798 - _e6108));
            let _e6131 = global.uWeb[3u];
            let _e6134 = global.uWeb2_[1u];
            phi_17432_ = _e6116;
            phi_17426_ = f16((f32(((f16(0.56f) * _e6111) - f16(0.01f))) + (f32(_e6123) * ((_e6131 * f32(max(((_e6096 + ((f16(_e6134) * _e3359) * _e2088)) * (_e3372 + (_e1993 * _e2030))), max(f16(_e6041), (_e6026 * _e6123))))) - f32((f16(0.55f) * _e6111))))));
        } else {
            let _e6158 = smoothstep(_e3372, _e1798, _e5933);
            let _e6161 = global.uWeb[3u];
            let _e6164 = global.uFoamT[2u];
            let _e6175 = global.uWeb2_[0u];
            let _e6182 = global.uWeb2_[1u];
            let _e6186 = f16(0.45f);
            let _e6190 = (_e3372 + (_e1993 * _e2030));
            let _e6192 = f16(_e6041);
            let _e6198 = global.uWeb5_[0u];
            let _e6201 = global.uWeb5_[1u];
            let _e6204 = global.uWeb5_[2u];
            let _e6215 = f16(_e6052);
            let _e6220 = max(f16(((_e6161 * f32(pow((_e6003 * mix(mix(mix(f16(0.72f), f16(_e6164), f16(_e6001)), f16(1.06f), smoothstep(_e3371, _e6029, f16(_e1962))), _e1798, _e6158)), f16(_e6175)))) * f32(max((mix(_e1798, (_e6186 + ((f16(_e6182) * _e3359) * _e2088)), _e6158) * _e6190), _e6192)))), ((f16(_e6198) * smoothstep(f16(_e6201), f16(_e6204), _e4399)) * max(((f16(0.4f) + (f16(0.8f) * _e2088)) * _e6190), max(_e6192, _e6215))));
            let _e6223 = global.uFoA[2u];
            phi_17427_ = _e6220;
            if (_e6223 < 1f) {
                let _e6227 = global.uFoA[0u];
                let _e6230 = global.uFoA[1u];
                let _e6242 = smoothstep(f16(_e6227), f16(_e6230), (_e1921 + (((_e6186 * _e5970) + (_e4411 * (_e2030 - _e1993))) * min(_e1798, (_e3360 * (_e1798 - _e1921))))));
                let _e6249 = global.uFoA[3u];
                let _e6251 = st[3u];
                phi_17427_ = min(_e6220, mix((f16(_e6223) * (_e4700 + (_e3409 * _e2088))), f16(_e6249), max((_e6242 * _e6242), max((_e6026 * smoothstep(_e4498, _e1978, f16(_e6251))), _e6215))));
            }
            let _e6261 = phi_17427_;
            phi_17432_ = _e1798;
            phi_17426_ = _e6261;
        }
        let _e6263 = phi_17432_;
        let _e6265 = phi_17426_;
        let _e6266 = st;
        let _e6271 = global.uRide;
        if (_e6271 > 0f) {
            let _e6273 = vRd_1;
            let _e6276 = vRd_1[2u];
            let _e6280 = global.uWeb[2u];
            phi_19559_ = (_e6273.xy * min(1f, (_e6271 / max(((_e6276 * 0.5f) * _e6280), 0.001f))));
        } else {
            let _e6288 = global.uWebS[0u];
            let _e6289 = (_e6288 > 0f);
            phi_12213_ = _e6289;
            if _e6289 {
                let _e6293 = global.uWebC[0u];
                let _e6296 = global.uWebC[1u];
                phi_12213_ = (f32((_e6265 * _e1798)) > (0.00075f * min(_e6293, _e6296)));
            }
            let _e6302 = phi_12213_;
            phi_19560_ = vec2<f32>(vec4<f16>(_e6266).yz);
            if _e6302 {
                let _e6305 = global.uWebS[1u];
                let _e6307 = global.uSimTexel;
                d3_ = (_e6307 * _e6305);
                let _e6310 = d3_[0u];
                let _e6313 = textureSample(uState, uState_s, (_e1676 + vec2<f32>(_e6310, 0f)));
                a1_ = _e6313;
                let _e6314 = d3_[0u];
                let _e6317 = textureSample(uState, uState_s, (_e1676 - vec2<f32>(_e6314, 0f)));
                a2_ = _e6317;
                let _e6319 = d3_[1u];
                let _e6322 = textureSample(uState, uState_s, (_e1676 + vec2<f32>(0f, _e6319)));
                a3_ = _e6322;
                let _e6323 = d3_[1u];
                let _e6326 = textureSample(uState, uState_s, (_e1676 - vec2<f32>(0f, _e6323)));
                a4_1 = _e6326;
                let _e6328 = a1_[0u];
                let _e6330 = a2_[0u];
                let _e6332 = a3_[0u];
                let _e6334 = a4_1[0u];
                let _e6336 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6328, _e6330, _e6332, _e6334));
                w4_ = _e6336;
                let _e6337 = st;
                let _e6341 = _e6313.yz;
                let _e6343 = w4_[0u];
                let _e6347 = _e6317.yz;
                let _e6349 = w4_[1u];
                let _e6352 = _e6322.yz;
                let _e6354 = w4_[2u];
                let _e6357 = _e6326.yz;
                let _e6359 = w4_[3u];
                let _e6367 = w4_[0u];
                let _e6369 = w4_[1u];
                let _e6370 = (((_e6341 - _e6347) * _e6367) * _e6369);
                let _e6372 = w4_[2u];
                let _e6374 = w4_[3u];
                let _e6375 = (((_e6352 - _e6357) * _e6372) * _e6374);
                let _e6385 = global.uSimTexel[0u];
                let _e6389 = global.uDomain[0u];
                let _e6395 = global.uWeb[2u];
                phi_19560_ = ((((((vec2<f32>((vec4<f16>(_e6337).yz * _e3359)) + (_e6341 * _e6343)) + (_e6347 * _e6349)) + (_e6352 * _e6354)) + (_e6357 * _e6359)) / vec2((2f + dot(_e6336, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6288 / max((((length(vec4<f32>(_e6370.x, _e6370.y, _e6375.x, _e6375.y)) / (((2f * _e6305) * _e6385) * _e6389)) * 0.5f) * _e6395), 0.001f))));
            }
            let _e6402 = phi_19560_;
            phi_19559_ = _e6402;
        }
        let _e6404 = phi_19559_;
        let _e6408 = global.uTorn[0u];
        let _e6409 = (_e6408 > 0f);
        phi_17440_ = _e1239;
        if _e6409 {
            let _e6412 = global.uTorn[1u];
            let _e6416 = aT[3u];
            if (_e6416 < 0f) {
                phi_17439_ = 1f;
            } else {
                let _e6420 = global.uTorE[0u];
                let _e6423 = global.uTorE[1u];
                let _e6425 = aT[1u];
                let _e6426 = aT[0u];
                let _e6431 = global.uTorE[2u];
                phi_17439_ = mix(1f, smoothstep(_e6420, _e6423, min(_e6425, _e6426)), _e6431);
            }
            let _e6434 = phi_17439_;
            phi_17440_ = f16((1f - (smoothstep((0.6f * _e6412), _e6412, f32(_e6263)) * _e6434)));
        }
        let _e6439 = phi_17440_;
        let _e6440 = mix(_e6439, _e1798, _e6031);
        let _e6441 = f32(_e6440);
        phi_17689_ = _e1239;
        phi_17660_ = _e1239;
        phi_17530_ = _e1239;
        phi_17512_ = _e1239;
        phi_17496_ = _e1239;
        phi_17457_ = _e1239;
        phi_17452_ = 0i;
        loop {
            let _e6443 = phi_17689_;
            let _e6445 = phi_17660_;
            let _e6447 = phi_17530_;
            let _e6449 = phi_17512_;
            let _e6451 = phi_17496_;
            let _e6453 = phi_17457_;
            let _e6455 = phi_17452_;
            local_78 = _e6443;
            local_79 = _e6445;
            local_80 = _e6447;
            local_81 = _e6449;
            local_82 = _e6451;
            local_83 = _e6453;
            if (_e6455 < 2i) {
                if (_e6455 == 0i) {
                    let _e6460 = global.uWebC[0u];
                    phi_19543_ = _e6460;
                } else {
                    let _e6463 = global.uWebC[1u];
                    phi_19543_ = _e6463;
                }
                let _e6465 = phi_19543_;
                phi_12429_ = _e6409;
                if _e6409 {
                    let _e6468 = global.uTorn[1u];
                    phi_12429_ = (f32(_e6263) < _e6468);
                }
                let _e6472 = phi_12429_;
                if _e6472 {
                    phi_19550_ = (f32(_e6263) < 0.01f);
                } else {
                    phi_19550_ = (f32((_e6265 * _e1798)) < (0.00075f * _e6465));
                }
                let _e6480 = phi_19550_;
                if _e6480 {
                    phi_20097_ = _e6443;
                    phi_20086_ = _e6445;
                    phi_20002_ = _e6447;
                    phi_19999_ = _e6449;
                    phi_19994_ = _e6451;
                    phi_19953_ = _e6453;
                    continue;
                }
                let _e6482 = global.uTime;
                let _e6485 = global.uWeb[2u];
                let _e6487 = f32(_e6455);
                let _e6489 = ((_e6482 / _e6485) + (0.5f * _e6487));
                let _e6490 = fract(_e6489);
                let _e6493 = ((floor(_e6489) * 2f) + _e6487);
                let _e6497 = (1f - abs(((2f * _e6490) - 1f)));
                let _e6500 = global.uWeb[1u];
                let _e6501 = (_e6465 * _e6500);
                if _e1233 {
                    phi_19563_ = min(_e1798, (_e3377 / max(_e1702, _e5996)));
                } else {
                    phi_19563_ = _e1798;
                }
                let _e6506 = phi_19563_;
                param_245 = vec2<f32>(_e6493, (3.7f + _e6493));
                let _e6515 = hash22_u0028_vf2_u003b((&param_245));
                let _e6517 = ((_e1682 - ((_e6404 * f32(_e6506)) * ((_e6490 - 0.5f) * _e6485))) + (_e6515 * 9f));
                let _e6525 = global.uTorn[2u];
                let _e6530 = mix(smoothstep(0.5f, 1.5f, (f32((_e6265 * _e1798)) / (_e6465 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6465 * max(_e6525, 0.001f)))), _e6441);
                if (_e6530 <= 0f) {
                    phi_20097_ = _e6443;
                    phi_20086_ = _e6445;
                    phi_20002_ = _e6447;
                    phi_19999_ = _e6449;
                    phi_19994_ = _e6451;
                    phi_19953_ = _e6453;
                    continue;
                }
                let _e6534 = global.uWeb3_[0u];
                let _e6537 = ((_e6517 * 0.55f) * _e6465);
                param_246 = vec3<f32>(_e6537.x, _e6537.y, ((_e6482 * 0.35f) + _e6493));
                let _e6543 = nfb2_u0028_vf3_u003b((&param_246));
                let _e6550 = (_e6517 + (vec2<f32>((vec2<f16>(_e6543) - vec2(f16(0.375f)))) * (_e6534 / _e6465)));
                let _e6552 = rd_3[1u];
                let _e6555 = (_e3434 / max(abs(_e6552), 0.05f));
                let _e6556 = rd_3[1u];
                let _e6560 = (_e3434 / sqrt(max(abs(_e6556), 0.05f)));
                let _e6561 = (_e6560 * _e6501);
                let _e6563 = (1f - smoothstep(0.08f, 0.28f, _e6561));
                let _e6566 = (1f - smoothstep(0.08f, 0.28f, (_e6561 * 3.2f)));
                let _e6570 = f32((_e1798 - _e6440));
                let _e6571 = (smoothstep(0.35f, 1f, (_e6555 * _e6465)) * _e6570);
                let _e6577 = max(_e6571, smoothstep(0.015f, 0.05f, ((_e6560 * _e6465) * f32(mix(_e1798, _e4193, _e6440)))));
                let _e6578 = (_e6441 < 1f);
                let _e6579 = f16(0.27f);
                phi_19713_ = _e6579;
                if _e6578 {
                    if (_e6571 < 1f) {
                        param_247 = (_e6550 * _e6465);
                        let _e6582 = lcT_u0028_vf2_u003b((&param_247));
                        phi_19570_ = mix(f16(_e6582), f16(0.284f), f16(_e6571));
                    } else {
                        phi_19570_ = f16(0.284f);
                    }
                    let _e6589 = phi_19570_;
                    if (_e6563 > 0f) {
                        param_248 = (_e6550 * _e6501);
                        let _e6594 = lcT_u0028_vf2_u003b((&param_248));
                        phi_19572_ = mix(_e3377, f16(_e6594), f16(_e6563));
                    } else {
                        phi_19572_ = _e3377;
                    }
                    let _e6599 = phi_19572_;
                    phi_19713_ = ((_e6589 * f16(0.62f)) + (f16(0.38f) * _e6599));
                }
                let _e6604 = phi_19713_;
                phi_19682_ = _e1239;
                phi_19641_ = _e1239;
                phi_19588_ = _e6604;
                if (_e6441 > 0f) {
                    let _e6606 = (_e6465 * _e6408);
                    let _e6607 = (_e6493 * 4f);
                    let _e6611 = global.uTorS[0u];
                    let _e6612 = f16(_e6611);
                    let _e6616 = ((_e6517 * _e6606) * vec2<f32>(vec2<f16>(_e6612, (_e1798 / _e6612))));
                    let _e6619 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6555 * _e6606)));
                    fd = _e6619;
                    param_249 = vec3<f32>(_e6616.x, _e6616.y, _e6607);
                    let _e6623 = nz2_u0028_vf3_u003b((&param_249));
                    let _e6627 = ((_e6616 * 2.6f) + vec2<f32>(7f, 7f));
                    param_250 = vec3<f32>(_e6627.x, _e6627.y, (_e6607 + 1f));
                    let _e6632 = nz2_u0028_vf3_u003b((&param_250));
                    let _e6636 = ((_e6616 * 6.3f) + vec2<f32>(3f, 3f));
                    param_251 = vec3<f32>(_e6636.x, _e6636.y, (_e6607 + 2f));
                    let _e6641 = nz2_u0028_vf3_u003b((&param_251));
                    let _e6645 = ((_e6616 * 15f) + vec2<f32>(5f, 5f));
                    param_252 = vec3<f32>(_e6645.x, _e6645.y, (_e6607 + 3f));
                    let _e6650 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6653 = vec4<f16>(vec2<f16>(_e6623).x, vec2<f16>(_e6632).x, vec2<f16>(_e6641).x, vec2<f16>(_e6650).x);
                    tn = vec4<f32>(_e6653);
                    let _e6655 = _e6653.xy;
                    let _e6661 = mix(_e6655, abs(((_e6655 * _e3359) - vec2(_e1798))), vec2(_e1993));
                    tn[0u] = f32(_e6661.x);
                    tn[1u] = f32(_e6661.y);
                    let _e6668 = tn;
                    let _e6676 = smoothstep(_e3377, f16(0.69f), dot(mix(vec4<f16>(_e6668), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6619)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6685 = global.uTorS[2u];
                    let _e6688 = clamp((((f16(1.7f) * _e6263) - _e6676) / f16(_e6685)), _e1239, _e1798);
                    let _e6692 = global.uTorS[1u];
                    if (_e6692 > 0f) {
                        phi_19582_ = sqrt(min((_e6263 / _e3409), _e1798));
                    } else {
                        phi_19582_ = _e1798;
                    }
                    let _e6698 = phi_19582_;
                    let _e6699 = f16(_e6692);
                    let _e6702 = fd[0u];
                    let _e6706 = smoothstep(0.15f, 0.85f, _e6497);
                    let _e6711 = f32(min(f16(_e6530), _e1798));
                    let _e6715 = global.uTorn[3u];
                    let _e6719 = fd[0u];
                    let _e6723 = global.uTorS[3u];
                    phi_19682_ = f16(((f32(((_e6699 * _e6698) * mix(_e6688, _e6263, f16(_e6702)))) * _e6706) * _e6711));
                    phi_19641_ = f16((((mix((_e6715 * f32(_e6688)), (_e6715 * f32(_e6263)), _e6719) * f32(mix(_e1798, (f16(_e6723) * _e6698), step(_e5996, _e6699)))) * _e6706) * _e6711));
                    phi_19588_ = mix(_e6604, (f16(0.56f) * _e6676), _e6440);
                }
                let _e6735 = phi_19682_;
                let _e6737 = phi_19641_;
                let _e6739 = phi_19588_;
                phi_19610_ = _e6739;
                if (_e6566 > 0f) {
                    param_253 = ((_e6550 * _e6501) * 3.2f);
                    let _e6743 = lcT_u0028_vf2_u003b((&param_253));
                    phi_19610_ = (_e6739 + (((f16(_e6743) - _e3377) * f16(0.16f)) * f16(_e6566)));
                }
                let _e6752 = phi_19610_;
                let _e6755 = (f32(_e6265) * (_e6530 * mix(1f, _e6497, _e6441)));
                let _e6763 = mix(min(max((0.015f + ((0.5f * _e3434) * _e6465)), ((0.35f * _e6555) * _e6465)), 0.28f), 0.28f, _e6571);
                if _e6409 {
                    let _e6766 = global.uTorn[1u];
                    phi_19601_ = smoothstep(_e6766, (_e6766 + 0.2f), f32(_e6263));
                } else {
                    phi_19601_ = 1f;
                }
                let _e6771 = phi_19601_;
                let _e6773 = global.uWebB;
                let _e6779 = f16(_e6755);
                phi_19607_ = _e6779;
                if (((_e6773 > 0f) && (_e6755 < 0.6f)) && (_e6771 > 0f)) {
                    let _e6782 = global.uFoamT[3u];
                    param_254 = ((((mix(_e6517, _e6550, vec2<f32>(vec2(f16(_e6782)))) * _e6465) * _e6773) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_255 = max(log2((((_e6465 * _e6773) * 32f) * _e6560)), 0f);
                    let _e6796 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                    cb = _e6796;
                    if (_e6782 > 0f) {
                        let _e6803 = cb[0u];
                        phi_19605_ = smoothstep(0.1f, 0.4f, (1.5f * _e6803));
                    } else {
                        let _e6807 = cb[2u];
                        phi_19605_ = smoothstep(0.3f, 0.5f, _e6807);
                    }
                    let _e6810 = phi_19605_;
                    phi_19607_ = f16((_e6755 * (1f - (f32((f16(_e6771) * (_e1798 - smoothstep(_e3377, _e3409, _e6779)))) * _e6810))));
                }
                let _e6817 = phi_19607_;
                let _e6819 = (_e6817 - _e6752);
                let _e6826 = f16(0.8f);
                let _e6833 = (_e6817 - f16(mix(f32(_e6752), 0.38f, (max((1f - (7f / _e6465)), 0f) * f32(smoothstep(f16(0.4f), _e6826, _e6817))))));
                let _e6840 = f16(0.28f);
                let _e6843 = clamp(((_e6817 - _e6579) + _e6840), _e1239, f16(0.56f));
                let _e6846 = global.uMw[1u];
                let _e6848 = f16(_e6530);
                let _e6859 = f16(_e6571);
                let _e6867 = global.uGrn[0u];
                phi_19996_ = _e6451;
                phi_19661_ = f16(smoothstep(-(_e6763), _e6763, f32(_e6819)));
                if (_e6867 > 0f) {
                    let _e6873 = global.uGrn[2u];
                    let _e6886 = mix(f16(clamp((0.5f + (f32((_e1993 * _e6819)) / max(f32(mix(min(f16(_e6873), (_e6817 + f16(0.01f))), _e6840, _e6859)), _e6763))), 0f, 1f)), _e6737, _e6440);
                    if ((f32(_e6886) > 0f) && (_e6577 < 1f)) {
                        let _e6892 = f16(0.45f);
                        let _e6898 = global.uGrn[1u];
                        let _e6900 = log2(min((f32(mix(f16(0.14f), _e6892, _e6440)) / _e6560), _e6898));
                        let _e6902 = exp2(floor(_e6900));
                        let _e6909 = (log2(((32f * _e6902) * _e6560)) - f32((_e6029 * _e6440)));
                        let _e6911 = normalize(_e4475.xz);
                        sd_1 = _e6911;
                        let _e6914 = sd_1[1u];
                        let _e6917 = sd_1[0u];
                        let _e6921 = (vec2<f32>(dot(_e6517, _e6911), dot(_e6517, vec2<f32>(-(_e6914), _e6917))) * _e6902);
                        param_256 = (_e6921 * vec2<f32>(0.03125f, 0.03125f));
                        param_257 = max(_e6909, 0f);
                        let _e6924 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                        ta = _e6924;
                        param_258 = ((_e6921 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_259 = max((_e6909 + 1f), 0f);
                        let _e6929 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                        tb = _e6929;
                        let _e6935 = ta[2u];
                        let _e6937 = tb[2u];
                        let _e6946 = ta[1u];
                        let _e6948 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6886 * _e4469)) - vec2<f16>(f16(_e6935), f16(_e6937)))) * mix((vec2(_e1798) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6946), f16(_e6948)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6892, _e1978, _e6886)))));
                        let _e6962 = on[0u];
                        let _e6964 = on[1u];
                        let _e6967 = f16(fract(_e6900));
                        let _e6969 = f16(_e6577);
                        let _e6975 = ta[3u];
                        let _e6977 = tb[3u];
                        phi_19997_ = f16((f32(_e6451) + (((_e6497 * f32((_e1798 - _e6969))) * f32((mix(f16(_e6975), f16(_e6977), _e6967) - _e1993))) * 2f)));
                        phi_19662_ = mix(mix(f16(_e6962), f16(_e6964), _e6967), _e6886, _e6969);
                    } else {
                        phi_19997_ = _e6451;
                        phi_19662_ = _e6886;
                    }
                    let _e6989 = phi_19997_;
                    let _e6991 = phi_19662_;
                    phi_19996_ = _e6989;
                    phi_19661_ = _e6991;
                }
                let _e6993 = phi_19996_;
                let _e6995 = phi_19661_;
                phi_20098_ = _e6443;
                if _e6578 {
                    let _e7017 = (_e6550 + ((normalize(_e4475.xz) * 0.105f) / vec2(_e6465)));
                    param_260 = (_e7017 * _e6465);
                    let _e7019 = lcT_u0028_vf2_u003b((&param_260));
                    if (_e6563 > 0f) {
                        param_261 = (_e7017 * _e6501);
                        let _e7025 = lcT_u0028_vf2_u003b((&param_261));
                        phi_19706_ = mix(_e3377, f16(_e7025), f16(_e6563));
                    } else {
                        phi_19706_ = _e3377;
                    }
                    let _e7030 = phi_19706_;
                    phi_20098_ = f16((f32(_e6443) + ((_e6497 * f32((((f16(_e7019) * f16(0.62f)) + (f16(0.38f) * _e7030)) - _e6604))) * _e6570)));
                }
                let _e7042 = phi_20098_;
                phi_20097_ = _e7042;
                phi_20086_ = f16((f32(_e6445) + (_e6497 * f32(smoothstep(_e1239, _e3409, _e6833)))));
                phi_20002_ = (_e6447 + (_e6440 * (_e6735 + (((_e1798 - _e6735) * _e6995) * (_e6826 + (_e4193 * _e6737))))));
                phi_19999_ = f16((f32(_e6449) + ((mix(_e6497, 1f, _e6441) * f32(_e6995)) * f32(smoothstep(_e1239, _e4498, _e6848)))));
                phi_19994_ = _e6993;
                phi_19953_ = f16((f32(_e6453) + (_e6497 * f32(mix(max((_e6833 + (f16(_e6846) * _e6848)), _e1239), (((_e6843 * _e6843) / f16(1.12f)) + max((_e6817 - f16(0.55f)), _e1239)), _e6859)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7047 = phi_20097_;
                let _e7049 = phi_20086_;
                let _e7051 = phi_20002_;
                let _e7053 = phi_19999_;
                let _e7055 = phi_19994_;
                let _e7057 = phi_19953_;
                phi_17689_ = _e7047;
                phi_17660_ = _e7049;
                phi_17530_ = _e7051;
                phi_17512_ = _e7053;
                phi_17496_ = _e7055;
                phi_17457_ = _e7057;
                phi_17452_ = (_e6455 + 1i);
            }
        }
        phi_17814_ = _e6440;
        let _e9057 = local_78;
        phi_17687_ = _e9057;
        let _e9060 = local_79;
        phi_17658_ = _e9060;
        let _e9063 = local_80;
        phi_17528_ = _e9063;
        let _e9066 = local_81;
        phi_17510_ = _e9066;
        let _e9069 = local_82;
        phi_17494_ = _e9069;
        let _e9072 = local_83;
        phi_17455_ = _e9072;
    }
    let _e7060 = phi_17814_;
    let _e7062 = phi_17687_;
    let _e7064 = phi_17658_;
    let _e7066 = phi_17528_;
    let _e7068 = phi_17510_;
    let _e7070 = phi_17494_;
    let _e7072 = phi_17455_;
    let _e7075 = global.uMw[0u];
    let _e7078 = global.uMw[3u];
    if (_e7078 < 0f) {
        let _e7082 = global.uMwL[0u];
        let _e7085 = global.uMwL[1u];
        phi_17453_ = smoothstep(f16(_e7082), f16(_e7085), _e6004);
    } else {
        let _e7089 = f16(_e7078);
        phi_17453_ = (smoothstep(_e7089, (_e7089 + _e4193), max(_e4399, (_e1978 * _e5923))) * smoothstep(f16(0.08f), _e4193, _e5129));
    }
    let _e7098 = phi_17453_;
    let _e7099 = f16(0.12f);
    let _e7100 = f16(0.45f);
    let _e7103 = f16(_e7075);
    let _e7105 = st[3u];
    let _e7113 = (f32((_e7103 * max(_e7098, smoothstep(_e7099, _e7100, _e5129)))) * (1f - smoothstep(0f, 0.25f, (_e3364 * f32(smoothstep(_e3371, _e3372, f16(_e7105)))))));
    let _e7116 = global.uMw[2u];
    let _e7122 = global.uFtF[1u];
    let _e7123 = smoothstep(0.08f, 0.25f, _e3351);
    let _e7126 = f32(smoothstep(_e3409, _e1978, _e1921));
    let _e7131 = vN_1[1u];
    let _e7133 = (length(_e1748.xz) / max(_e7131, 0.05f));
    let _e7144 = global.uMwT[3u];
    let _e7152 = (1f - exp((((f32((-(f16(_e7116)) * _e7072)) * (1f + (((_e7122 * _e7123) * _e7126) * smoothstep(0.2f, 0.55f, _e7133)))) * f32(smoothstep(_e3371, _e4193, _e6004))) * f32(max((_e1798 + (f16(_e7144) * _e7070)), _e3414)))));
    let _e7153 = smoothstep(_e5144, _e5981, _e7068);
    let _e7156 = global.uFoamT[0u];
    let _e7163 = global.uFoamT[1u];
    let _e7168 = global.uMw[1u];
    phi_17525_ = _e7153;
    if (_e7113 > 0f) {
        phi_17525_ = mix(_e7153, f16(_e7152), f16(_e7113));
    }
    let _e7184 = phi_17525_;
    let _e7186 = (_e1798 - ((((f16(_e7156) * f16(_e6001)) * _e7153) * (_e1798 - exp((-(f16(_e7163)) * max((_e7072 - f16(_e7168)), _e1239))))) * (_e1798 - smoothstep(_e1798, _e3359, _e5129))));
    let _e7191 = max((_e1798 - ((_e1798 - _e7184) * _e7186)), min(_e7066, f16(1.3f)));
    let _e7195 = (f32(max(_e3376, _e3408)) > 0.02f);
    let _e7196 = f16(_e7113);
    let _e7197 = f16(_e7152);
    phi_18470_ = _e1993;
    phi_18343_ = _e7196;
    phi_18304_ = _e7062;
    phi_18195_ = _e7064;
    phi_18176_ = _e7197;
    phi_18148_ = _e1798;
    phi_17706_ = _e1239;
    phi_17704_ = _e7191;
    if _e7195 {
        let _e7200 = global.uChV[0u];
        let _e7201 = (_e7200 > 0f);
        phi_13379_ = _e7201;
        if _e7201 {
            let _e7203 = global.uChF;
            phi_13379_ = (_e7203 > 0f);
        }
        let _e7206 = phi_13379_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17562_ = _e1239;
        if _e7206 {
            let _e7209 = global.uChute[1u];
            param_262 = _e1673;
            let _e7210 = st;
            param_263 = vec2<f32>(vec4<f16>(_e7210).yz);
            param_264 = _e1747;
            param_265 = _e3434;
            param_266 = _e7209;
            let _e7214 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_262), (&param_263), (&param_264), (&param_265), (&param_266));
            cv2_ = _e7214;
            let _e7217 = global.uChTk[0u];
            let _e7218 = gChB;
            let _e7223 = global.uChTk[1u];
            let _e7225 = cv2_[0u];
            phi_17562_ = f16(((0.5f + (_e7217 * _e7218)) + (_e7223 * _e7225)));
        }
        let _e7230 = phi_17562_;
        let _e7232 = rd_3[1u];
        let _e7236 = (_e3434 / sqrt(max(abs(_e7232), 0.05f)));
        let _e7239 = global.uChute[1u];
        let _e7243 = (1f - smoothstep(0.1f, 0.35f, ((_e7236 * _e7239) * 3f)));
        phi_17581_ = 0f;
        phi_17579_ = 0f;
        phi_17577_ = _e1239;
        phi_17575_ = _e1239;
        phi_17573_ = _e1239;
        phi_17565_ = _e1239;
        phi_17563_ = _e1239;
        phi_17561_ = _e7230;
        phi_17560_ = 0i;
        loop {
            let _e7245 = phi_17581_;
            let _e7247 = phi_17579_;
            let _e7249 = phi_17577_;
            let _e7251 = phi_17575_;
            let _e7253 = phi_17573_;
            let _e7255 = phi_17565_;
            let _e7257 = phi_17563_;
            let _e7259 = phi_17561_;
            let _e7261 = phi_17560_;
            local_50 = _e7257;
            local_51 = _e7259;
            local_52 = _e7255;
            local_53 = _e7253;
            local_54 = _e7251;
            local_55 = _e7249;
            local_56 = _e7247;
            local_57 = _e7245;
            if (_e7261 < 2i) {
                let _e7264 = global.uTime;
                let _e7266 = f32(_e7261);
                let _e7268 = ((_e7264 * 2.5f) + (0.5f * _e7266));
                let _e7269 = fract(_e7268);
                let _e7272 = ((floor(_e7268) * 2f) + _e7266);
                let _e7276 = (1f - abs(((2f * _e7269) - 1f)));
                param_267 = vec2<f32>(_e7272, (5.3f + _e7272));
                let _e7279 = hash22_u0028_vf2_u003b((&param_267));
                let _e7280 = (_e7279 * 9f);
                let _e7281 = st;
                let _e7283 = vec4<f16>(_e7281).yz;
                let _e7285 = ((_e7269 - 0.5f) * 0.4f);
                let _e7290 = (((_e1673 - (vec2<f32>(_e7283) * _e7285)) + _e7280) * _e7239);
                let _e7295 = ((_e1673 - (vec2<f32>((_e7283 * _e4406)) * _e7285)) + _e7280);
                let _e7296 = (_e7200 <= 0f);
                phi_13517_ = _e7296;
                if _e7296 {
                    let _e7298 = global.uChD;
                    phi_13517_ = (_e7298 > 0f);
                }
                let _e7301 = phi_13517_;
                phi_20058_ = _e7245;
                phi_20052_ = _e7247;
                phi_20046_ = _e7249;
                phi_20040_ = _e7251;
                phi_20034_ = _e7253;
                if _e7301 {
                    let _e7304 = global.uChD;
                    let _e7309 = exp2(floor((log2(clamp((0.22f / _e7236), 8f, _e7304)) + 0.5f)));
                    let _e7310 = st;
                    param_268 = ((((_e1673 - (vec2<f32>(vec4<f16>(_e7310).yz) * _e7285)) + _e7280) * 1f) * _e7309);
                    param_269 = floor((log2(_e7309) + 0.5f));
                    let _e7322 = lcR_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
                    param_270 = _e7322;
                    param_271 = max(log2(((32f * _e7309) * _e7236)), 0f);
                    let _e7327 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                    tc = _e7327;
                    if (_e7261 == 0i) {
                        let _e7330 = tc[2u];
                        let _e7332 = tc[1u];
                        phi_20060_ = _e7276;
                        phi_20054_ = _e7247;
                        phi_20048_ = f16(_e7332);
                        phi_20042_ = _e7251;
                        phi_20036_ = f16(_e7330);
                    } else {
                        let _e7336 = tc[2u];
                        let _e7338 = tc[1u];
                        phi_20060_ = _e7245;
                        phi_20054_ = _e7338;
                        phi_20048_ = _e7249;
                        phi_20042_ = f16(_e7336);
                        phi_20036_ = _e7253;
                    }
                    let _e7341 = phi_20060_;
                    let _e7343 = phi_20054_;
                    let _e7345 = phi_20048_;
                    let _e7347 = phi_20042_;
                    let _e7349 = phi_20036_;
                    phi_20058_ = _e7341;
                    phi_20052_ = _e7343;
                    phi_20046_ = _e7345;
                    phi_20040_ = _e7347;
                    phi_20034_ = _e7349;
                }
                let _e7351 = phi_20058_;
                let _e7353 = phi_20052_;
                let _e7355 = phi_20046_;
                let _e7357 = phi_20040_;
                let _e7359 = phi_20034_;
                local_84 = _e7351;
                local_85 = _e7353;
                local_86 = _e7355;
                local_87 = _e7357;
                local_88 = _e7359;
                phi_20024_ = _e7259;
                if !(_e7206) {
                    phi_19539_ = _e7259;
                    phi_19522_ = -2i;
                    loop {
                        let _e7362 = phi_19539_;
                        let _e7364 = phi_19522_;
                        local_91 = _e7362;
                        if (_e7364 < 3i) {
                            let _e7370 = (_e7290 + ((_e1747 * f32(_e7364)) * 1.3f));
                            param_272 = vec3<f32>(_e7370.x, _e7370.y, (_e7264 * 0.8f));
                            let _e7375 = nz3_u0028_vf3_u003b((&param_272));
                            local_48 = (f32(_e7362) + ((_e7276 * 0.2f) * _e7375));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7381 = local_48;
                            phi_19539_ = f16(_e7381);
                            phi_19522_ = (_e7364 + 1i);
                        }
                    }
                    let _e9116 = local_91;
                    phi_20024_ = _e9116;
                }
                let _e7384 = phi_20024_;
                let _e7387 = (f32(_e7257) + (_e7276 * 0.5f));
                local_90 = _e7384;
                phi_20025_ = f16(_e7387);
                if (_e7243 > 0f) {
                    let _e7395 = ((_e7290 * 3f) + vec2<f32>((_e1746 * f16(0.4f))));
                    param_273 = vec3<f32>(_e7395.x, _e7395.y, (_e7264 * 2f));
                    let _e7400 = nz3_u0028_vf3_u003b((&param_273));
                    phi_20025_ = f16((_e7387 + ((_e7276 * _e7243) * f32((f16(_e7400) - _e1993)))));
                }
                let _e7408 = phi_20025_;
                let _e7412 = global.uChute[3u];
                let _e7415 = dir_2[1u];
                let _e7419 = dir_2[0u];
                param_274 = vec3<f32>((dot(_e7295, _e1747) * _e7412), ((dot(_e7295, vec2<f32>(vec2<f16>(-(f16(_e7415)), f16(_e7419)))) * _e7412) * 0.35f), _e7272);
                let _e7427 = nz3_u0028_vf3_u003b((&param_274));
                local_89 = _e7408;
                local_49 = (f32(_e7255) + (_e7276 * _e7427));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7433 = local_49;
                let _e9079 = local_84;
                phi_17581_ = _e9079;
                let _e9082 = local_85;
                phi_17579_ = _e9082;
                let _e9085 = local_86;
                phi_17577_ = _e9085;
                let _e9088 = local_87;
                phi_17575_ = _e9088;
                let _e9091 = local_88;
                phi_17573_ = _e9091;
                phi_17565_ = f16(_e7433);
                let _e9095 = local_89;
                phi_17563_ = _e9095;
                let _e9098 = local_90;
                phi_17561_ = _e9098;
                phi_17560_ = (_e7261 + 1i);
            }
        }
        let _e7437 = local_50;
        let _e7442 = local_51;
        let _e7445 = local_52;
        let _e7448 = ((_e7442 + (f16(select(0.18f, 0.42f, _e1233)) * (_e7437 - _e1993))) + (_e5144 * (_e7445 - _e1993)));
        let _e7451 = global.uChB[0u];
        let _e7454 = global.uChB[1u];
        let _e7458 = st[3u];
        let _e7460 = f16(0.8f);
        let _e7467 = global.uChB[2u];
        if _e7201 {
            phi_17571_ = 0f;
        } else {
            let _e7475 = global.uFoD[2u];
            phi_17571_ = ((0.12f * _e7475) * (1f - _e7123));
        }
        let _e7480 = phi_17571_;
        let _e7483 = smoothstep(_e7451, f32((f16(_e7451) + f16(_e7454))), ((f32((_e7448 + (_e7100 * (min(f16(_e7458), _e7460) - _e7460)))) + (_e7467 * (smoothstep(0.006f, 0.05f, _e3351) - 0.6f))) - _e7480));
        if _e7201 {
            if !(_e7206) {
                param_275 = _e1060;
                param_276 = _e3434;
                let _e7485 = chVeil_u0028_vf3_u003b_f1_u003b((&param_275), (&param_276));
                cv2_ = _e7485;
            }
            let _e7493 = global.uChV[2u];
            let _e7495 = cv2_[0u];
            let _e7496 = f16(_e7493);
            let _e7504 = (_e1798 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7200) + _e3377), f16(_e7483)) + (_e7496 * f16(_e7495))), _e1239, _e3359))));
            let _e7506 = cv2_[1u];
            let _e7510 = max((_e1798 + (_e7496 * f16(_e7506))), _e1239);
            let _e7513 = global.uChV[1u];
            let _e7514 = f16(_e7513);
            let _e7521 = mix(_e1798, pow((_e7510 * mix(_e1993, _e1798, smoothstep(_e7514, (_e7514 + _e3372), (_e7504 * _e7510)))), _e4469), _e3408);
            let _e7522 = pow(_e7504, _e4469);
            let _e7525 = global.uChN[0u];
            phi_17591_ = _e7522;
            phi_17590_ = _e7521;
            if (_e7525 > 0f) {
                let _e7527 = gChN;
                let _e7531 = (f16(_e7527) * smoothstep(f16(0.1f), _e4700, _e7504));
                let _e7533 = global.uChF;
                if (_e7533 > 0f) {
                    let _e7537 = global.uChN[1u];
                    let _e7538 = st[3u];
                    phi_17588_ = mix(f16(_e7537), _e1798, smoothstep(_e4193, _e3372, f16(_e7538)));
                } else {
                    let _e7545 = global.uChN[1u];
                    phi_17588_ = f16(_e7545);
                }
                let _e7548 = phi_17588_;
                let _e7555 = (_e1798 - ((_e1798 - (_e7522 * mix(_e1798, _e7548, f16(_e7525)))) * (_e1798 - _e7531)));
                let _e7556 = gChF;
                phi_17591_ = _e7555;
                phi_17590_ = mix(_e7521, f16(_e7556), (_e7531 / max(_e7555, _e5996)));
            }
            let _e7562 = phi_17591_;
            let _e7564 = phi_17590_;
            let _e7567 = global.uShJ[3u];
            phi_18152_ = _e7564;
            phi_17597_ = _e7562;
            if (_e7567 > 0f) {
                let _e7571 = f16(max(f32(_e7564), _e7567));
                phi_18152_ = _e7571;
                phi_17597_ = (_e7562 * (_e7564 / _e7571));
            }
            let _e7575 = phi_18152_;
            let _e7577 = phi_17597_;
            let _e7580 = global.uShJ[1u];
            phi_17618_ = _e7577;
            if (_e7580 > 0f) {
                let _e7582 = st[3u];
                param_277 = _e7582;
                param_278 = _e3351;
                let _e7583 = chThk_u0028_f1_u003b_f1_u003b((&param_277), (&param_278));
                phi_17618_ = (_e7577 * f16(_e7583));
            }
            let _e7587 = phi_17618_;
            phi_18150_ = _e7575;
            phi_17617_ = _e7587;
        } else {
            let _e7589 = global.uChD;
            let _e7591 = f16(_e7483);
            phi_17619_ = _e7591;
            if (_e7589 > 0f) {
                let _e7597 = local_53;
                let _e7599 = local_54;
                let _e7606 = local_55;
                let _e7609 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7591) - _e3371)) - vec2<f16>(_e7597, _e7599)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7606), _e7609))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7460, _e1798, _e7591)))));
                let _e7620 = on_1[1u];
                let _e7622 = on_1[0u];
                let _e7624 = local_57;
                phi_17619_ = f16(mix(_e7620, _e7622, _e7624));
            }
            let _e7628 = phi_17619_;
            phi_18150_ = _e1798;
            phi_17617_ = _e7628;
        }
        let _e7630 = phi_18150_;
        let _e7632 = phi_17617_;
        let _e7637 = cv2_[0u];
        let _e7643 = global.uChF;
        phi_17707_ = _e1239;
        if (_e7643 > 0f) {
            let _e7645 = st[3u];
            phi_17707_ = (_e3408 * smoothstep(_e4193, _e3372, f16(_e7645)));
        }
        let _e7650 = phi_17707_;
        let _e7653 = global.uChute[2u];
        phi_18470_ = clamp(((_e1993 + (_e4406 * (_e7448 - _e1993))) + (_e3409 * f16(_e7637))), _e1239, _e1798);
        phi_18343_ = max(_e7196, (_e7103 * _e3408));
        phi_18304_ = (_e7062 * (_e1798 - _e3408));
        phi_18195_ = mix(_e7064, (f16(0.1f) + (_e1978 * smoothstep(f16(0.46f), _e4419, _e7448))), _e3408);
        phi_18176_ = mix(_e7197, _e7632, _e3408);
        phi_18148_ = _e7630;
        phi_17706_ = _e7650;
        phi_17704_ = f16(mix(f32(_e7191), ((_e7653 * f32(_e7632)) * f32(mix(_e3409, _e1798, _e3376))), _e6007));
    }
    let _e7673 = phi_18470_;
    let _e7675 = phi_18343_;
    let _e7677 = phi_18304_;
    let _e7679 = phi_18195_;
    let _e7681 = phi_18176_;
    let _e7683 = phi_18148_;
    let _e7685 = phi_17706_;
    let _e7687 = phi_17704_;
    let _e7688 = (_e7687 * _e4370);
    phi_17870_ = _e7688;
    if (f32(_e7688) > 0f) {
        let _e7696 = (vec2<f32>(((_e1746 * f16(0.14f)) / vec2(_e1798))) / _e1675);
        let _e7697 = textureSample(uSimB, uSimB_s, _e1676);
        let _e7699 = (_e1676 + _e7696);
        let _e7700 = textureSample(uSimB, uSimB_s, _e7699);
        let _e7702 = (_e7696 * 2f);
        let _e7703 = (_e1676 + _e7702);
        let _e7704 = textureSample(uSimB, uSimB_s, _e7703);
        let _e7709 = textureSample(uSimB, uSimB_s, (_e1676 - _e7702));
        let _e7717 = (smoothstep(0.05f, 0.15f, ((_e7697.x - min(_e7700.x, _e7704.x)) - max((_e7709.x - _e7697.x), 0f))) * f32(smoothstep(_e3371, _e4411, _e5129)));
        let _e7720 = global.uLipAir[0u];
        phi_17719_ = f16(_e7717);
        if ((_e7720 > 0f) && (_e7717 > 0f)) {
            let _e7731 = textureSampleLevel(uSimB, uSimB_s, (_e1676 + (_e7696 * 0.4f)), 0f);
            phi_17719_ = f16((_e7717 * (1f - (f32((f16(_e7720) * smoothstep(_e7099, f16(0.4f), _e4399))) * (1f - smoothstep(0.01f, 0.05f, (_e7697.x - _e7731.x)))))));
        }
        let _e7742 = phi_17719_;
        let _e7744 = (_e7742 * (_e1798 - _e7685));
        phi_17720_ = _e7744;
        if (f32(_e7744) > 0f) {
            let _e7749 = global.uLipAir[1u];
            phi_17720_ = (_e7744 * (_e1798 - (f16(_e7749) * smoothstep(_e4498, f16(0.57f), _e4399))));
        }
        let _e7757 = phi_17720_;
        let _e7758 = f32(_e7757);
        phi_17721_ = _e7757;
        if (_e4229 && (_e7758 > 0f)) {
            let _e7761 = textureSampleLevel(uState, uState_s, _e1676, 0f);
            let _e7764 = textureSampleLevel(uSimB, uSimB_s, _e7699, 0f);
            let _e7766 = textureSampleLevel(uState, uState_s, _e7699, 0f);
            let _e7769 = textureSampleLevel(uSimB, uSimB_s, _e7703, 0f);
            let _e7771 = textureSampleLevel(uState, uState_s, _e7703, 0f);
            phi_17721_ = f16((_e7758 * (1f - (_e4228 * (1f - smoothstep(0.02f, 0.06f, ((_e7697.x + _e7761.x) - min((_e7764.x + _e7766.x), (_e7769.x + _e7771.x)))))))));
        }
        let _e7783 = phi_17721_;
        phi_17870_ = (_e7688 * (_e1798 - (f16(0.92f) * _e7783)));
    }
    let _e7789 = phi_17870_;
    let _e7791 = global.uShFm;
    let _e7792 = f16(0.1f);
    let _e7798 = global.uFoL;
    let _e7799 = (_e7798 >= 0f);
    phi_14164_ = _e7799;
    if _e7799 {
        let _e7800 = aT[3u];
        let _e7801 = (_e7800 >= 0f);
        phi_14163_ = _e7801;
        if !(_e7801) {
            let _e7805 = global.uFoD[0u];
            phi_14163_ = (_e7805 > 0f);
        }
        let _e7808 = phi_14163_;
        phi_14164_ = _e7808;
    }
    let _e7810 = phi_14164_;
    phi_18074_ = _e7789;
    if _e7810 {
        let _e7811 = aT[3u];
        if (_e7811 < 0f) {
            let _e7813 = st[3u];
            phi_17832_ = _e7813;
        } else {
            let _e7815 = aT[1u];
            let _e7816 = aT[0u];
            phi_17832_ = mix(min(_e7815, _e7816), 0.9f, f32(_e7060));
        }
        let _e7821 = phi_17832_;
        let _e7823 = aT[3u];
        let _e7826 = f16(clamp(_e7821, 0f, 0.97f));
        let _e7830 = max((_e7798 * abs(_e7823)), f32((_e7826 / (_e1798 - _e7826))));
        let _e7833 = global.uFoD[0u];
        phi_17866_ = f16(_e7830);
        if (_e7833 > 0f) {
            let _e7839 = global.uFoD[1u];
            phi_17866_ = f16(min(_e7830, ((_e7833 * _e3351) * max((1f + (_e7839 * f32(_e7070))), 0.1f))));
        }
        let _e7848 = phi_17866_;
        let _e7854 = (_e1798 - (_e1798 / (_e1798 + (f16(0.225f) * (_e1798 + _e7848)))));
        let _e7855 = aT[3u];
        let _e7856 = (_e7855 < 0f);
        phi_14233_ = _e7856;
        if _e7856 {
            let _e7859 = global.uChV[0u];
            phi_14233_ = (_e7859 > 0f);
        }
        let _e7862 = phi_14233_;
        if _e7862 {
            phi_17884_ = mix(_e7854, _e1798, _e3408);
        } else {
            phi_17884_ = _e7854;
        }
        let _e7865 = phi_17884_;
        phi_18074_ = min((_e7789 * _e7865), _e1798);
    }
    let _e7869 = phi_18074_;
    if true {
        phi_18075_ = _e7869;
    } else {
        let _e7871 = global.uRaftA;
        if (_e7871 > 0f) {
            let _e7874 = global.uRaftT;
            let _e7876 = global.uRaftE;
            let _e7877 = f16(_e7874);
            let _e7878 = f16(_e7876);
            phi_18073_ = ((f16(_e7871) * smoothstep((_e7877 - _e7878), (_e7877 + _e7878), ((f16(_e1962) + (_e4193 * (_e2086 - _e1993))) + (_e4411 * (_e2030 - _e1993))))) * smoothstep(_e4411, _e3409, _e3637));
        } else {
            let _e7894 = global.uFoamC;
            let _e7907 = global.uFoamCap;
            phi_18073_ = min(((f16(_e7894) * _e3637) * smoothstep(_e4498, _e1798, ((f16(_e1962) + (_e4498 * (_e2030 - _e1993))) + (_e1993 * (_e2086 - _e1993))))), f16(_e7907));
        }
        let _e7911 = phi_18073_;
        phi_18075_ = max(f16(smoothstep((_e5975 - _e5986), (_e5975 + _e5986), f32(smoothstep(_e5144, _e5981, (((_e3372 * _e2030) + (_e3377 * _e5962)) + f16(0.0625f)))))), _e7911);
    }
    let _e7915 = phi_18075_;
    let _e7919 = global.uFlmW[0u];
    let _e7920 = (_e7919 > 0f);
    phi_14320_ = _e7920;
    if _e7920 {
        phi_14320_ = (_e1232 < 0.5f);
    }
    let _e7923 = phi_14320_;
    phi_18135_ = _e7915;
    if _e7923 {
        let _e7928 = global.uFlmW[1u];
        phi_18135_ = f16((f32(_e7915) * (1f - ((_e7919 * smoothstep(0.5f, 1.1f, _e7133)) * (1f - smoothstep(_e7928, f32((_e3359 * f16(_e7928))), _e3351))))));
    }
    let _e7939 = phi_18135_;
    let _e7942 = global.uFlmW[2u];
    let _e7943 = (_e7942 > 0f);
    phi_14355_ = _e7943;
    if _e7943 {
        phi_14355_ = (_e1232 < 0.5f);
    }
    let _e7946 = phi_14355_;
    phi_18136_ = _e7939;
    if _e7946 {
        phi_18136_ = f16((f32(_e7939) * (1f - (_e7942 * smoothstep(0.55f, 1f, _e1086)))));
    }
    let _e7954 = phi_18136_;
    let _e7955 = vJ_1;
    phi_18605_ = _e7683;
    phi_18356_ = _e7681;
    phi_18292_ = _e7679;
    phi_18244_ = _e7954;
    if (_e7955 > 0.01f) {
        let _e7958 = st[2u];
        let _e7960 = st[1u];
        let _e7964 = f16(0.392699f);
        let _e7969 = f32((floor(((atan2(f16(_e7958), f16(_e7960)) / _e7964) + _e1993)) * _e7964));
        let _e7972 = vec2<f32>(cos(_e7969), sin(_e7969));
        dj = _e7972;
        let _e7974 = dj[1u];
        let _e7977 = dj[0u];
        let _e7984 = global.uTime;
        let _e7986 = vec3<f32>((dot(_e1673, vec2<f32>(-(_e7974), _e7977)) * 45.454544f), (dot(_e1673, _e7972) * 15.384616f), (_e7984 * 6f));
        qj = _e7986;
        let _e7989 = global.uSpJ[3u];
        param_279 = _e7986;
        let _e7990 = nz3_u0028_vf3_u003b((&param_279));
        let _e7993 = _e7986.xy;
        let _e7995 = ((_e7993 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7997 = qj[2u];
        param_280 = vec3<f32>(_e7995.x, _e7995.y, ((_e7997 * 1.5f) + 3f));
        let _e8003 = nz3_u0028_vf3_u003b((&param_280));
        let _e8008 = ((_e7993 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8009 = qj[2u];
        param_281 = vec3<f32>(_e8008.x, _e8008.y, ((_e8009 * 2f) + 5f));
        let _e8015 = nz3_u0028_vf3_u003b((&param_281));
        let _e8029 = f16(0.8f);
        let _e8034 = f16(((((1.35f * _e7955) - 0.25f) + f32((_e1978 * (_e7954 - _e1993)))) - f32((_e8029 * f16((0.5f + (_e7989 * f32(((((_e7100 * f16(_e7990)) + (_e4498 * f16(_e8003))) + (_e3377 * f16(_e8015))) - _e1993)))))))));
        let _e8035 = smoothstep(_e1239, _e4193, _e8034);
        let _e8038 = global.uSpT;
        phi_18138_ = _e8035;
        if (_e8038 > 0f) {
            let _e8041 = ((_e7993 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8042 = qj[2u];
            param_282 = vec3<f32>(_e8041.x, _e8041.y, (_e8042 * 1.4f));
            let _e8047 = nz3_u0028_vf3_u003b((&param_282));
            let _e8051 = ((_e7993 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8052 = qj[2u];
            param_283 = vec3<f32>(_e8051.x, _e8051.y, (_e8052 * 2.2f));
            let _e8057 = nz3_u0028_vf3_u003b((&param_283));
            phi_18138_ = f16(mix(f32(_e8035), f32(smoothstep(_e7792, _e4444, (_e8034 + (f16(1.7f) * (((_e3409 * f16(_e8047)) + (f16(0.4f) * f16(_e8057))) - _e1993))))), _e8038));
        }
        let _e8071 = phi_18138_;
        phi_18605_ = mix(_e7683, max(_e7683, _e8029), (_e3409 * _e8071));
        phi_18356_ = max(_e7681, _e8071);
        phi_18292_ = max(_e7679, _e8071);
        phi_18244_ = max(_e7954, (_e1978 * _e8071));
    }
    let _e8080 = phi_18605_;
    let _e8082 = phi_18356_;
    let _e8084 = phi_18292_;
    let _e8086 = phi_18244_;
    let _e8088 = global.uFleck;
    let _e8089 = f16(_e1962);
    let _e8097 = n_3;
    nf = _e8097;
    let _e8100 = global.uFtF[2u];
    if (_e8100 > 0f) {
        let _e8102 = n_3;
        nf = normalize(mix(_e8102, vec3<f32>(0f, 1f, 0f), vec3(((_e8100 * _e7123) * _e7126))));
    }
    let _e8109 = (max(_e5963, _e8086) * _e4413);
    if (f32(_e8109) > 0.02f) {
        let _e8114 = swG[0u];
        let _e8121 = swG[1u];
        let _e8127 = nf;
        let _e8128 = f32(_e2088);
        let _e8133 = global.uSwellH;
        nf = normalize((_e8127 - (vec3<f32>((f32(clamp((_e2088 + (_e3377 * f16(_e8114))), _e1239, _e1798)) - _e8128), 0f, (f32(clamp((_e2088 + (_e3377 * f16(_e8121))), _e1239, _e1798)) - _e8128)) * (f32((f16(_e8133) * _e8109)) / (1.1363636f / _e4429)))));
    }
    let _e8141 = f16(0.55f);
    let _e8147 = nf;
    let _e8151 = nf[1u];
    let _e8158 = global.uWeb2_[2u];
    let _e8161 = global.uWeb2_[3u];
    let _e8168 = global.uWeb4_[0u];
    let _e8175 = global.uMoss[1u];
    let _e8179 = global.uWhS;
    let _e8193 = global.uWhA;
    let _e8204 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8175 * f32(mix(f16(_e8158), f16(_e8161), _e8084)))) * vec3<f32>(((((vec3<f16>(_e8179) * _e4191) * mix(_e3676, _e1798, (f16(_e7791) * smoothstep(_e7792, _e4700, _e3638)))) * (((((f16(max(dot(_e8147, _e4475), 0f)) * mix(_e4193, _e1798, mix(_e1798, smoothstep(_e7792, _e8141, _e2088), _e8109))) * clamp((_e1798 + (f16(_e8168) * _e7677)), _e4411, _e4406)) * f16(0.85f)) + _e7792) + (_e5144 * _e4500))) + (((vec3<f16>(_e8193) * _e4189) * (_e3372 + (_e7100 * f16(_e8151)))) * mix(_e1798, (_e8141 + (_e7100 * _e2088)), _e8109))))));
    phi_18373_ = _e8204;
    if (f32(_e7675) > 0f) {
        let _e8206 = global.uMwT;
        let _e8211 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18373_ = (_e8204 * mix(_e8211, mix(vec4<f16>(_e8206).xyz, _e8211, vec3(smoothstep(_e4498, _e5964, _e8082))), vec3((_e7675 * _e7186))));
    }
    let _e8218 = phi_18373_;
    let _e8221 = global.uGrn[3u];
    let _e8232 = f16(0.65f);
    let _e8237 = global.uChurnH;
    let _e8238 = f16(_e8237);
    let _e8255 = ((((_e8218 * clamp((_e1798 + ((f16(_e8221) * _e7070) * (_e1798 - (_e1993 * _e7675)))), _e4498, f16(1.7f))) * mix(_e1798, (_e8232 + (_e4700 * _e2030)), (max(f16(_e1975), _e5963) * _e8238))) * mix(_e1798, (f16(0.72f) + (f16(0.56f) * _e5962)), (_e5963 * _e8238))) + (((((_e4191 * _e4145) * _e7099) * smoothstep(_e5981, _e1978, _e5962)) * _e5963) * (_e1798 - _e3408)));
    phi_18608_ = _e8255;
    if _e1233 {
        phi_18608_ = (_e8255 * mix(_e1798, ((_e1993 + (_e8232 * _e5962)) * (_e3372 + (_e1993 * _e2030))), f16(0.8f)));
    }
    let _e8265 = phi_18608_;
    let _e8268 = global.uShn[2u];
    let _e8269 = (_e8268 > 0f);
    phi_14823_ = _e8269;
    if _e8269 {
        phi_14823_ = _e7195;
    }
    let _e8271 = phi_14823_;
    phi_18733_ = _e5875;
    phi_18609_ = _e5904;
    if _e8271 {
        let _e8272 = st[3u];
        let _e8274 = min(f16(_e8272), _e3372);
        let _e8283 = global.uShn[3u];
        let _e8290 = f16(((((_e8268 * f32(_e8274)) / f32((_e1798 - _e8274))) * _e3351) * mix((1f - _e8283), (1f + _e8283), f32((_e7673 * _e7673)))));
        let _e8293 = ((_e8290 / (_e3359 + _e8290)) * _e3408);
        phi_18733_ = (_e5875 * (_e1798 - _e8293));
        phi_18609_ = mix(_e5904, _e8204, vec3(_e8293));
    }
    let _e8299 = phi_18733_;
    let _e8301 = phi_18609_;
    let _e8302 = (_e8265 * _e8080);
    let _e8304 = (_e1798 - _e8086);
    let _e8306 = max(_e8086, ((((f16(_e8088) * smoothstep(_e7100, _e4444, _e8089)) * smoothstep(f16(0.03f), _e3377, _e1702)) * _e4370) * _e8304));
    let _e8310 = global.uGlitF;
    let _e8320 = (_e8299 * (_e1798 - _e8306));
    let _e8323 = global.uDbgW;
    phi_18734_ = ((mix(_e8301, _e8302, vec3(_e8306)) + ((_e5872 * f16(_e8310)) * _e8086)) + (vec3<f16>((vec3<f32>(_e5860) * _e5861)) * (_e1798 - (_e3409 * _e8086))));
    if (_e8323 > 0.5f) {
        phi_18734_ = ((vec3<f16>(_e8089, _e3637, _e5923) * _e3409) + (vec3<f16>(_e1239, _e1239, (_e3361 / f16(8f))) * f16(0.4f)));
    }
    let _e8334 = phi_18734_;
    param_284 = vec3<f32>(_e8334);
    param_285 = _e1671;
    param_286 = _e1669;
    let _e8336 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_284), (&param_285), (&param_286));
    o = vec4<f32>(_e8336.x, _e8336.y, _e8336.z, (_e1669 + (_e3583 * f32(smoothstep(_e5130, _e4411, _e1644)))));
    let _e8347 = (smoothstep(0.98f, 0.8f, _e1645) * f32(_e8304));
    phi_19273_ = _e8320;
    if (_e8347 > 0f) {
        let _e8349 = textureLoad(uG, _e3579, 0i);
        let _e8350 = o;
        let _e8352 = _e8349.xyz;
        let _e8353 = vec3(_e8347);
        let _e8354 = mix(_e8350.xyz, _e8352, _e8353);
        o[0u] = _e8354.x;
        o[1u] = _e8354.y;
        o[2u] = _e8354.z;
        let _e8364 = off;
        off = vec2<f32>((vec2<f16>(_e8364) * (_e1798 - f16(_e8347))));
        phi_19273_ = vec3<f16>(mix(vec3<f32>(_e8320), _e8352, _e8353));
    }
    let _e8370 = phi_19273_;
    let _e8371 = f32(_e1642);
    let _e8372 = (_e8371 >= 0f);
    if _e8372 {
        phi_18983_ = _e8371;
    } else {
        let _e8373 = vK_1;
        phi_18983_ = smoothstep(0.1f, 0.6f, _e8373);
    }
    let _e8376 = phi_18983_;
    phi_19516_ = _e8370;
    phi_19509_ = f16(_e8376);
    if _e1233 {
        let _e8378 = vK_1;
        let _e8382 = (smoothstep(0.02f, 0.35f, _e8378) * f32((_e1798 - _e1272)));
        let _e8383 = (_e8382 > 0f);
        phi_15011_ = _e8383;
        if _e8383 {
            let _e8386 = global.uFlmG[2u];
            phi_15011_ = (_e8386 > 0f);
        }
        let _e8389 = phi_15011_;
        phi_19201_ = f16(_e8382);
        if _e8389 {
            let _e8393 = global.uSimTexel[0u];
            let _e8397 = global.uDomain[0u];
            let _e8399 = fdd;
            let _e8400 = (_e8399 * ((0.75f * _e8393) * _e8397));
            let _e8403 = textureSample(uSimB, uSimB_s, ((_e1673 - _e8400) / _e1675));
            let _e8407 = textureSample(uSimB, uSimB_s, ((_e1673 + _e8400) / _e1675));
            let _e8415 = global.uFlmG[2u];
            phi_19201_ = f16((_e8382 * (1f - (_e8415 * smoothstep(0.35f, 0.7f, (((_e8403.x - _e8407.x) / ((1.5f * _e8393) * _e8397)) / max(_e1086, 0.1f)))))));
        }
        let _e8424 = phi_19201_;
        let _e8425 = P_7[1u];
        let _e8427 = global.uTime;
        let _e8433 = (_e8425 + ((_e8427 - (floor((_e8427 / 600f)) * 600f)) * 1.6f));
        phi_19256_ = _e1239;
        phi_19244_ = _e8302;
        if (f32(_e8424) > 0f) {
            let _e8439 = (_e1673 * 1f);
            let _e8440 = (_e8439 * 38f);
            param_287 = vec3<f32>(_e8440.x, _e8440.y, (_e8433 * 4f));
            let _e8445 = nz3_u0028_vf3_u003b((&param_287));
            let _e8449 = (_e8439 * 90f);
            param_288 = vec3<f32>(_e8449.x, _e8449.y, (_e8433 * 11f));
            let _e8454 = nz3_u0028_vf3_u003b((&param_288));
            let _e8463 = global.uChB[0u];
            let _e8464 = f16(_e8463);
            let _e8470 = (_e7099 + (f16(0.88f) * smoothstep((_e8464 - _e7792), (_e8464 + _e5132), ((f16(0.58f) * f16(_e8445)) + (f16(0.42f) * mix(_e1993, f16(_e8454), f16((1f - smoothstep(0.1f, 0.35f, (_e3434 * 90f))))))))));
            let _e8473 = global.uChV[0u];
            if (_e8473 > 0f) {
                param_289 = _e1060;
                param_290 = _e3434;
                let _e8475 = chVeil_u0028_vf3_u003b_f1_u003b((&param_289), (&param_290));
                cv2_1 = _e8475;
                let _e8478 = global.uChV[2u];
                let _e8480 = cv2_1[0u];
                let _e8481 = f16(_e8478);
                let _e8494 = (_e1798 - exp((f16(-1.7f) * clamp(((f16(_e8473) + (_e8481 * f16(_e8480))) * mix(_e3377, f16(1.15f), smoothstep(_e7792, _e1798, _e8470))), _e1239, _e3359))));
                let _e8496 = cv2_1[1u];
                let _e8500 = max((_e1798 + (_e8481 * f16(_e8496))), _e1239);
                let _e8503 = global.uChV[1u];
                let _e8504 = f16(_e8503);
                let _e8511 = f32(pow((_e8500 * mix(_e7100, _e1798, smoothstep(_e8504, (_e8504 + _e3372), (_e8494 * _e8500)))), _e4469));
                let _e8512 = pow(_e8494, _e4469);
                let _e8515 = global.uChN[0u];
                phi_19243_ = _e8512;
                phi_19219_ = _e8511;
                if (_e8515 > 0f) {
                    let _e8517 = gChN;
                    let _e8520 = (f16(_e8517) * smoothstep(_e7792, _e4700, _e8494));
                    let _e8523 = global.uChN[1u];
                    let _e8531 = (_e1798 - ((_e1798 - (_e8512 * mix(_e1798, f16(_e8523), f16(_e8515)))) * (_e1798 - _e8520)));
                    let _e8532 = gChF;
                    phi_19243_ = _e8531;
                    phi_19219_ = mix(_e8511, _e8532, f32((_e8520 / max(_e8531, _e5996))));
                }
                let _e8538 = phi_19243_;
                let _e8540 = phi_19219_;
                let _e8550 = global.uShJ[1u];
                phi_19258_ = _e8538;
                if (_e8550 > 0f) {
                    let _e8552 = st[3u];
                    param_291 = _e8552;
                    param_292 = _e3351;
                    let _e8553 = chThk_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
                    phi_19258_ = (_e8538 * f16(_e8553));
                }
                let _e8557 = phi_19258_;
                phi_19257_ = _e8557;
                phi_19245_ = vec3<f16>((vec3<f32>(_e8302) * (_e8540 / f32((max(_e8080, _e3371) * (_e3372 + (_e1993 * _e5962)))))));
            } else {
                let _e8560 = global.uChD;
                phi_19259_ = _e8470;
                phi_19247_ = _e8302;
                if (_e8560 > 0f) {
                    let _e8564 = log2(clamp((0.22f / _e3434), 8f, _e8560));
                    let _e8565 = floor(_e8564);
                    let _e8566 = exp2(_e8565);
                    let _e8567 = fract(_e8564);
                    let _e8568 = dot(_e1060, _e3462);
                    let _e8570 = f32(smoothstep(_e7792, _e1798, _e8470));
                    let _e8573 = global.uLcN[0u];
                    let _e8574 = (_e8573 > 0f);
                    if _e8574 {
                        param_293 = vec3<f32>(((_e8568 * _e8566) * 0.04f), ((_e8433 * _e8566) * 0.024f), 40f);
                        let _e8580 = nz2_u0028_vf3_u003b((&param_293));
                        phi_19202_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8580) - vec2(_e1993)));
                    } else {
                        phi_19202_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8588 = phi_19202_;
                    phi_19204_ = _e1239;
                    phi_19203_ = 0i;
                    loop {
                        let _e8591 = phi_19204_;
                        let _e8593 = phi_19203_;
                        local_59 = _e8591;
                        local_60 = _e8591;
                        if (_e8593 < 2i) {
                            let _e8595 = (_e8593 == 0i);
                            let _e8597 = (_e8566 * select(2f, 1f, _e8595));
                            if _e8574 {
                                param_294 = (vec2<f32>((_e8568 * _e8597), ((_e8433 * _e8597) * 0.6f)) + ((vec2<f32>(_e8588) * _e8597) / vec2(_e8566)));
                                param_295 = (_e8565 + f32(_e8593));
                                let _e8608 = lcR_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                                phi_19213_ = _e8608;
                            } else {
                                phi_19213_ = ((vec2<f32>((_e8568 * _e8597), ((_e8433 * _e8597) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8593))));
                            }
                            let _e8619 = phi_19213_;
                            param_296 = _e8619;
                            param_297 = max(log2(((32f * _e8597) * _e3434)), 0f);
                            let _e8624 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                            tc_1 = _e8624;
                            if _e8595 {
                                phi_19215_ = (1f - _e8567);
                            } else {
                                phi_19215_ = _e8567;
                            }
                            let _e8627 = phi_19215_;
                            let _e8631 = tc_1[2u];
                            let _e8636 = tc_1[1u];
                            let _e8642 = tc_1[2u];
                            local_58 = (f32(_e8591) + (((_e8627 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8570) - 0.05f) - _e8631))) * mix((1f - smoothstep(0.5f, 0.9f, _e8636)), 1f, smoothstep(0.75f, 1f, _e8570))) * (0.6f + (0.8f * fract((_e8642 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8652 = local_58;
                            phi_19204_ = f16(_e8652);
                            phi_19203_ = (_e8593 + 1i);
                        }
                    }
                    let _e8655 = local_59;
                    let _e8658 = local_60;
                    phi_19259_ = min(_e8655, _e1798);
                    phi_19247_ = (_e8302 * max(_e8658, _e1798));
                }
                let _e8662 = phi_19259_;
                let _e8664 = phi_19247_;
                phi_19257_ = _e8662;
                phi_19245_ = _e8664;
            }
            let _e8666 = phi_19257_;
            let _e8668 = phi_19245_;
            phi_19256_ = _e8666;
            phi_19244_ = _e8668;
        }
        let _e8670 = phi_19256_;
        let _e8672 = phi_19244_;
        let _e8673 = o;
        let _e8675 = o;
        param_298 = vec3<f32>((_e8672 * (_e3372 + (_e1993 * _e5962))));
        param_299 = _e1671;
        param_300 = _e1669;
        let _e8681 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_298), (&param_299), (&param_300));
        let _e8687 = mix(_e8673.xyz, mix(_e8675.xyz, _e8681, vec3<f32>(vec3(_e8670))), vec3<f32>(vec3(_e8424)));
        o[0u] = _e8687.x;
        o[1u] = _e8687.y;
        o[2u] = _e8687.z;
        phi_19516_ = (_e8370 * (_e1798 - (_e8424 * _e8670)));
        phi_19509_ = _e1274;
    }
    let _e8698 = phi_19516_;
    let _e8700 = phi_19509_;
    phi_19512_ = _e8700;
    if _e3193 {
        if _e8372 {
            phi_19507_ = (_e8371 > 0.98f);
        } else {
            let _e8702 = vS_1;
            let _e8704 = global.uSteep;
            phi_19507_ = (_e8702 > _e8704);
        }
        let _e8707 = phi_19507_;
        if _e8707 {
            phi_19511_ = (_e1798 - _e1644);
        } else {
            phi_19511_ = (_e8700 * (_e1798 - _e1644));
        }
        let _e8712 = phi_19511_;
        phi_19512_ = _e8712;
    }
    let _e8714 = phi_19512_;
    let _e8715 = f32(_e8714);
    phi_19520_ = _e8698;
    if (_e8715 > 0f) {
        let _e8717 = textureLoad(uG, _e3579, 0i);
        g0_ = _e8717;
        let _e8718 = o;
        let _e8720 = _e8717.xyz;
        let _e8722 = vec3<f32>(vec3(_e8714));
        let _e8723 = mix(_e8718.xyz, _e8720, _e8722);
        if (_e8715 > 0.6f) {
            let _e8726 = g0_[3u];
            phi_19513_ = _e8726;
        } else {
            phi_19513_ = _e1669;
        }
        let _e8728 = phi_19513_;
        o = vec4<f32>(_e8723.x, _e8723.y, _e8723.z, _e8728);
        let _e8736 = off;
        off = vec2<f32>((vec2<f16>(_e8736) * (_e1798 - _e8714)));
        phi_19520_ = vec3<f16>(mix(vec3<f32>(_e8698), _e8720, _e8722));
    }
    let _e8742 = phi_19520_;
    let _e8743 = off;
    let _e8746 = o;
    let _e8753 = vec2<f16>(_e8743);
    o1_ = vec4<f32>(f32(_e8753.x), f32(_e8753.y), clamp((f32(dot(_e8742, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8746.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
