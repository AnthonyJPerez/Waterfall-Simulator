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
    let _e752 = (*c);
    let _e753 = (*t);
    return mix(_e752, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e753 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20166_: vec3<f32>;

    let _e755 = (*c_1);
    param = _e755;
    let _e756 = (*rd_1);
    param_1 = _e756;
    let _e757 = (*t_1);
    param_2 = _e757;
    let _e758 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e761 = global.uLt2_[3u];
    if (_e761 > 0.5f) {
        let _e763 = (*c_1);
        let _e766 = global.uLt[3u];
        let _e767 = (*t_1);
        phi_20166_ = mix(_e763, _e758, vec3((_e766 * smoothstep(0f, 12f, _e767))));
    } else {
        phi_20166_ = _e758;
    }
    let _e773 = phi_20166_;
    return _e773;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e751 = (*a);
    (*a) = f32(min(f16(_e751), f16(0.95f)));
    let _e758 = global.uShJ[1u];
    let _e760 = (*a);
    let _e762 = (*a);
    let _e768 = (*d);
    return (1f - exp((((-(_e758) * _e760) / f32((f16(1f) - f16(_e762)))) * _e768)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e752 = global.uChN[0u];
    if (_e752 > 0f) {
        let _e755 = (*c_2)[2u];
        let _e761 = global.uChN[2u];
        gChN = f32((f16(_e752) * smoothstep(f16(0f), f16(0.9f), ((f16(_e755) - f16(0.272f)) + f16(_e761)))));
        let _e771 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e771)), f16(0.15f), f16(1.6f)));
    }
    let _e780 = (*c_2)[0u];
    let _e785 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e780) + f16(0.045f)), f16(_e785)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e751 = (*l);
    (*l) = clamp(_e751, 0f, 8f);
    let _e753 = (*l);
    let _e756 = (exp2(ceil(_e753)) * 0.00024414063f);
    let _e758 = (*u)[0u];
    let _e760 = (*u)[1u];
    let _e766 = (*l);
    let _e767 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e758, (clamp(fract(_e760), _e756, (1f - _e756)) * 0.6666667f)), _e766);
    return _e767;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e754 = (*p)[0u];
    let _e757 = (*p)[1u];
    let _e760 = (*p)[0u];
    let _e762 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e754) - (0.1392f * _e757)), ((0.1392f * _e760) + (0.9903f * _e762))) * vec2<f32>(0.00625f, 0.00625f));
    let _e767 = (*lo);
    param_4 = _e767;
    let _e768 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e768) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e752 = (*x);
    let _e753 = floor(_e752);
    i = _e753;
    let _e754 = (*x);
    let _e755 = (_e754 - _e753);
    let _e759 = ((_e755 * _e755) * (vec3<f32>(3f, 3f, 3f) - (_e755 * 2f)));
    f = _e759;
    let _e761 = f[2u];
    let _e764 = i[2u];
    let _e775 = textureSampleLevel(uNz, uNz_s, ((((_e753.xy + (vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f)))) + _e759.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e776 = vec4<f16>(_e775);
    return vec2<f32>(mix(_e776.xz, _e776.yw, vec2(f16(_e761))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e758 = global.uChD;
    let _e760 = (*pm);
    let _e763 = log2(min((_e758 * 0.45f), (0.3f / _e760)));
    let _e764 = floor(_e763);
    let _e765 = exp2(_e764);
    let _e767 = smoothstep(0.2f, 0.8f, (_e763 - _e764));
    let _e768 = (*P);
    let _e771 = global.uCam[0];
    let _e774 = (*P)[1u];
    let _e775 = (*P);
    let _e778 = global.uFwY;
    let _e783 = global.uTime;
    let _e791 = (*pm);
    let _e793 = log2(((12.8f * _e765) * _e791));
    let _e795 = (dot(_e768, _e771) * _e765);
    let _e796 = (((_e774 - (0.7f * dot(_e775.xz, _e778))) + ((_e783 - (floor((_e783 / 600f)) * 600f)) * 2.2f)) * _e765);
    let _e798 = global.uChS;
    param_5 = vec3<f32>((_e795 * 0.04f), (_e796 * 0.024f), 40f);
    let _e804 = nz2_u0028_vf3_u003b((&param_5));
    let _e812 = (vec2<f32>(_e795, (_e796 * _e798)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e804) - vec2(f16(0.5f))))));
    param_6 = _e812;
    param_7 = (_e793 - 0.8f);
    let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e812 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e793 + 0.19999999f);
    let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e821 = (1f - _e767);
    param_10 = (mix(_e813, _e817, vec4(_e767)) / vec4(sqrt(((_e767 * _e767) + (_e821 * _e821)))));
    let _e827 = chOut_u0028_vf4_u003b((&param_10));
    return _e827;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e753 = global.uLcN[0u];
    if (_e753 <= 0f) {
        let _e755 = (*p_1);
        return (_e755 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e757 = (*j);
    let _e764 = (0.3567f * ((2f * (_e757 - (floor((_e757 / 2f)) * 2f))) - 1f));
    let _e766 = (*p_1)[0u];
    let _e769 = (*p_1)[1u];
    let _e772 = (*p_1)[0u];
    let _e774 = (*p_1)[1u];
    let _e779 = (*j);
    return ((vec2<f32>(((0.9342f * _e766) - (_e764 * _e769)), ((_e764 * _e772) + (0.9342f * _e774))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e779 - (floor((_e779 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e751 = (*x_1);
    param_11 = _e751;
    let _e752 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e752).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_2);
    let _e753 = fract((_e750.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e758 = (_e753 + vec3(dot(_e753, (_e753.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e758.xx + _e758.yz) * _e758.zy));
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
    var phi_20227_: vec4<f16>;
    var phi_20226_: f16;
    var phi_20225_: f32;
    var phi_20224_: i32;
    var phi_20240_: f16;
    var phi_20235_: vec4<f16>;
    var phi_20233_: f32;
    var phi_20228_: i32;
    var phi_20230_: f32;
    var phi_20236_: vec4<f16>;
    var phi_20252_: vec4<f16>;
    var phi_20253_: f16;
    var phi_20251_: vec4<f16>;
    var phi_20248_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e764 = global.uChD;
    let _e766 = (*pm_1);
    let _e769 = log2(min((_e764 * 0.45f), (0.3f / _e766)));
    let _e770 = floor(_e769);
    let _e771 = exp2(_e770);
    let _e773 = smoothstep(0.2f, 0.8f, (_e769 - _e770));
    let _e775 = (*pm_1);
    let _e777 = log2(((12.8f * _e771) * _e775));
    let _e780 = (*dir)[1u];
    let _e782 = (*dir)[0u];
    let _e784 = (atan2(_e780, _e782) * 2.5464797f);
    let _e785 = floor(_e784);
    let _e787 = smoothstep(0.3f, 0.7f, (_e784 - _e785));
    phi_20227_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20226_ = f16(0f);
    phi_20225_ = 0f;
    phi_20224_ = 0i;
    loop {
        let _e791 = phi_20227_;
        let _e793 = phi_20226_;
        let _e795 = phi_20225_;
        let _e797 = phi_20224_;
        local = _e795;
        local_1 = _e793;
        local_2 = _e791;
        if (_e797 < 2i) {
            let _e800 = global.uTime;
            let _e802 = f32(_e797);
            let _e804 = ((_e800 * 2.5f) + (0.5f * _e802));
            let _e805 = fract(_e804);
            let _e806 = floor(_e804);
            let _e817 = (*x_2);
            let _e818 = (*vel);
            let _e823 = ((_e817 - (_e818 * ((_e805 - 0.5f) * 0.4f))) * 1f);
            phi_20240_ = _e793;
            phi_20235_ = _e791;
            phi_20233_ = _e795;
            phi_20228_ = 0i;
            loop {
                let _e825 = phi_20240_;
                let _e827 = phi_20235_;
                let _e829 = phi_20233_;
                let _e831 = phi_20228_;
                local_3 = _e827;
                local_4 = _e825;
                local_5 = _e829;
                if (_e831 < 2i) {
                    if (_e831 == 0i) {
                        phi_20230_ = (1f - _e787);
                    } else {
                        phi_20230_ = _e787;
                    }
                    let _e836 = phi_20230_;
                    let _e837 = ((1f - abs(((2f * _e805) - 1f))) * _e836);
                    if (_e837 < 0.02f) {
                        phi_20253_ = _e825;
                        phi_20251_ = _e827;
                        phi_20248_ = _e829;
                        continue;
                    }
                    let _e841 = ((_e785 + f32(_e831)) + 16f);
                    let _e845 = (_e841 - (floor((_e841 / 16f)) * 16f));
                    let _e846 = (_e845 * 0.392699f);
                    let _e849 = vec2<f32>(cos(_e846), sin(_e846));
                    e = _e849;
                    param_12 = vec2<f32>((((_e806 - (floor((_e806 / 512f)) * 512f)) * 2f) + _e802), (_e845 + 7f));
                    let _e852 = hash22_u0028_vf2_u003b((&param_12));
                    let _e854 = e[1u];
                    let _e857 = e[0u];
                    let _e861 = vec2<f32>(dot(_e823, vec2<f32>(-(_e854), _e857)), dot(_e823, _e849));
                    z = _e861;
                    let _e863 = z[0u];
                    let _e865 = z[1u];
                    let _e867 = global.uChF;
                    let _e872 = ((vec2<f32>(_e863, (_e865 / _e867)) * _e771) + (_e852 * 160f));
                    phi_20236_ = _e827;
                    if (_e773 < 1f) {
                        param_13 = _e872;
                        param_14 = (_e777 - 0.8f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20236_ = vec4<f16>((vec4<f32>(_e827) + (_e878 * (_e837 * (1f - _e773)))));
                    }
                    let _e884 = phi_20236_;
                    phi_20252_ = _e884;
                    if (_e773 > 0f) {
                        param_15 = ((_e872 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e777 + 0.19999999f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20252_ = vec4<f16>((vec4<f32>(_e884) + (_e890 * (_e837 * _e773))));
                    }
                    let _e896 = phi_20252_;
                    let _e898 = (*kb);
                    let _e901 = (((_e861 * vec2<f32>(1f, 0.2f)) * _e898) + (_e852 * 97f));
                    param_17 = vec3<f32>(_e901.x, _e901.y, (_e800 * 0.8f));
                    let _e906 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20253_ = f16((f32(_e825) + (_e837 * f32((f16(_e906) - f16(0.5f))))));
                    phi_20251_ = _e896;
                    phi_20248_ = (_e829 + (_e837 * _e837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e916 = phi_20253_;
                    let _e918 = phi_20251_;
                    let _e920 = phi_20248_;
                    phi_20240_ = _e916;
                    phi_20235_ = _e918;
                    phi_20233_ = _e920;
                    phi_20228_ = (_e831 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = local_3;
            phi_20227_ = _e950;
            let _e953 = local_4;
            phi_20226_ = _e953;
            let _e956 = local_5;
            phi_20225_ = _e956;
            phi_20224_ = (_e797 + 1i);
        }
    }
    let _e924 = local;
    let _e929 = (1f - _e787);
    let _e934 = local_1;
    gChB = (f32(_e934) / sqrt(((_e787 * _e787) + (_e929 * _e929))));
    let _e938 = (1f - _e773);
    let _e944 = local_2;
    param_18 = (vec4<f32>(_e944) * ((1f / sqrt(max(_e924, 0.0001f))) / sqrt(((_e773 * _e773) + (_e938 * _e938)))));
    let _e947 = chOut_u0028_vf4_u003b((&param_18));
    return _e947;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e751 = (*l_1);
    (*l_1) = clamp(_e751, 0f, 8f);
    let _e753 = (*l_1);
    let _e756 = (exp2(ceil(_e753)) * 0.00048828125f);
    let _e758 = (*u_1)[0u];
    let _e761 = (*u_1)[1u];
    let _e768 = (*l_1);
    let _e769 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e758), ((2f + clamp(fract(_e761), _e756, (1f - _e756))) * 0.3333333f)), _e768);
    return _e769;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e752 = (*p_3);
    param_19 = (_e752 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e754 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e754).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e752 = (*p_4);
    param_21 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_21));
    let _e757 = (*p_4);
    param_22 = ((_e757 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e760 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e753) * f16(0.5f)) + (vec2<f16>(_e760) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e750 = (*we);
    return smoothstep(25f, 150f, _e750);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e751 = (*sp);
    let _e753 = (*sp);
    let _e755 = (*h);
    return (((13736f * _e751) * _e753) * _e755);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3868_: bool;

    let _e757 = (*q);
    let _e758 = (*dir_1);
    let _e760 = (*dx);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, ((_e757 - ((_e758 * 1.5f) * _e760)) / _e764));
    a_1 = _e766;
    let _e767 = (*q);
    let _e768 = (*dir_1);
    let _e770 = (*dx);
    let _e774 = textureSample(uState, uState_s, ((_e767 + ((_e768 * 1.5f) * _e770)) / _e764));
    b = _e774;
    let _e776 = a_1[0u];
    let _e777 = (_e776 < 0.004f);
    phi_3868_ = _e777;
    if !(_e777) {
        let _e780 = b[0u];
        phi_3868_ = (_e780 < 0.004f);
    }
    let _e783 = phi_3868_;
    if _e783 {
        return 0f;
    }
    let _e785 = length(_e766.yz);
    let _e786 = a_1[0u];
    let _e793 = b[0u];
    let _e798 = global.uJumpFr;
    let _e806 = b[0u];
    let _e807 = a_1[0u];
    param_23 = _e785;
    let _e811 = a_1[0u];
    param_24 = _e811;
    let _e812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e812;
    let _e813 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e798, f32((f16(_e798) + f16(1f))), (_e785 / sqrt((9.81f * _e786)))) * smoothstep(1f, 0.7f, (length(_e774.yz) / sqrt((9.81f * _e793))))) * smoothstep(1.15f, 1.6f, (_e806 / _e807))) * _e813);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e753 = (*v);
    let _e754 = (*l_2);
    let _e757 = (*n);
    let _e759 = max(dot(_e757, normalize((_e753 + _e754))), 0f);
    let _e760 = (*rough);
    let _e761 = (*rough);
    let _e762 = (_e760 * _e761);
    let _e763 = (_e762 * _e762);
    let _e767 = (((_e759 * _e759) * (_e763 - 1f)) + 1f);
    let _e771 = (*n);
    let _e772 = (*l_2);
    let _e774 = max(dot(_e771, _e772), 0f);
    let _e775 = (*n);
    let _e776 = (*v);
    let _e778 = max(dot(_e775, _e776), 0.001f);
    let _e779 = (_e762 * 0.5f);
    let _e780 = (1f - _e779);
    return (((_e763 / ((3.1415927f * _e767) * _e767)) * (((_e774 / ((_e774 * _e780) + _e779)) * _e778) / ((_e778 * _e780) + _e779))) / ((4f * _e778) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e750 = (*P_1);
    let _e752 = global.uEye;
    let _e753 = (_e750 - _e752);
    let _e756 = global.uCam[0];
    let _e760 = global.uCam[1];
    let _e764 = global.uCam[2];
    return vec3<f32>(dot(_e753, _e756), dot(_e753, _e760), dot(_e753, _e764));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e752 = (*P_2);
    param_26 = _e752;
    let _e753 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e753;
    let _e755 = e_1[0u];
    let _e757 = global.uFov;
    let _e762 = global.uRes[1u];
    let _e766 = global.uRes[0u];
    let _e769 = e_1[1u];
    let _e773 = e_1[2u];
    let _e776 = e_1[2u];
    let _e778 = e_1[2u];
    return vec4<f32>(((((_e755 / _e757) * 2f) * _e762) / _e766), ((_e769 / _e757) * 2f), (((_e773 * 0.025f) - 1f) * _e776), _e778);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e751 = (*p_5);
    let _e754 = fract((_e751.xyx * 0.1031f));
    p3_ = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e761 = p3_[0u];
    let _e763 = p3_[1u];
    let _e766 = p3_[2u];
    return fract(((_e761 + _e763) * _e766));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e755 = (*x_3);
    let _e756 = floor(_e755);
    let _e757 = (*x_3);
    let _e758 = fract(_e757);
    u_2 = (((_e758 * _e758) * _e758) * ((_e758 * ((_e758 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e756;
    let _e772 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e756 + vec2<f32>(1f, 0f));
    let _e774 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e756 + vec2<f32>(0f, 1f));
    let _e776 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e756 + vec2<f32>(1f, 1f));
    let _e778 = hash12_u0028_vf2_u003b((&param_30));
    let _e779 = (_e774 - _e772);
    let _e780 = (_e776 - _e772);
    let _e783 = (((_e772 - _e774) - _e776) + _e778);
    let _e785 = u_2[0u];
    let _e789 = u_2[1u];
    let _e792 = u_2[0u];
    let _e794 = u_2[1u];
    let _e797 = u_2[1u];
    let _e800 = u_2[0u];
    let _e804 = ((((_e758 * 30f) * _e758) * ((_e758 * (_e758 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e779 + (_e783 * _e797)), (_e780 + (_e783 * _e800))));
    return vec3<f32>((((_e772 + (_e779 * _e785)) + (_e780 * _e789)) + ((_e783 * _e792) * _e794)), _e804.x, _e804.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e751 = (*x_4);
    param_31 = _e751;
    let _e752 = noised_u0028_vf2_u003b((&param_31));
    return _e752.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20153_: f32;
    var phi_20152_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e754 = (*p_6);
    let _e756 = global.uDomain;
    let _e757 = clamp(_e754, vec2<f32>(0f, 0f), _e756);
    let _e758 = (*p_6);
    od = abs((_e758 - _e757));
    let _e762 = od[0u];
    let _e764 = od[1u];
    let _e765 = max(_e762, _e764);
    let _e768 = global.uDomain[0u];
    let _e771 = global.uDomain[1u];
    let _e772 = min(_e768, _e771);
    if (_e765 > 0f) {
        let _e775 = smoothstep(0f, (0.15f * _e772), _e765);
        let _e776 = od[0u];
        let _e777 = od[1u];
        let _e783 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e776 > _e777))) * 0.022f) * _e772) * _e775);
        let _e785 = (*p_6);
        param_32 = ((_e785 * (6f / _e772)) + vec2<f32>(9f, 9f));
        let _e789 = noise_u0028_vf2_u003b((&param_32));
        phi_20153_ = 0f;
        phi_20152_ = -3i;
        loop {
            let _e794 = phi_20153_;
            let _e796 = phi_20152_;
            local_6 = _e794;
            if (_e796 <= 3i) {
                let _e798 = f32(_e796);
                let _e802 = textureSample(uTerr, uTerr_s, (((_e757 + ((_e783 * 4f) * (_e789 - 0.5f))) + (_e783 * _e798)) / _e756));
                local_7 = (_e794 + (_e802.x * (4f - abs(_e798))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e836 = local_7;
                phi_20153_ = _e836;
                phi_20152_ = (_e796 + 1i);
            }
        }
        let _e810 = local_6;
        let _e814 = (*p_6);
        param_33 = ((_e814 * (7f / _e772)) + vec2<f32>(3.3f, 3.3f));
        let _e818 = noise_u0028_vf2_u003b((&param_33));
        let _e820 = (*p_6);
        param_34 = ((_e820 * (19f / _e772)) + vec2<f32>(8.1f, 8.1f));
        let _e824 = noise_u0028_vf2_u003b((&param_34));
        return ((_e810 * 0.0625f) + (((0.03f * _e772) * _e775) * (((0.65f * _e818) + (0.35f * _e824)) - 0.5f)));
    }
    let _e830 = (*p_6);
    let _e832 = textureSample(uTerr, uTerr_s, (_e830 / _e756));
    return _e832.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e759 = (*s);
    param_35 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_35));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*s);
    param_36 = ((((_e764 * _e765) * 2.3f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_36));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*s);
    param_37 = ((((_e775 * _e776) * 5.1f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_37));
    let _e786 = (*d_1);
    let _e787 = (*f_1);
    let _e790 = (*s);
    param_38 = ((((_e786 * _e787) * 13f) + vec2(_e790)) + vec2<f32>(9f, 9f));
    let _e794 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e762) + (0.3f * _e772)) + (0.14f * _e783)) + (0.06f * _e794));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_20150_: f32;
    var phi_20149_: f32;
    var phi_20148_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_20150_ = 0f;
    phi_20149_ = 0.5f;
    phi_20148_ = 0i;
    loop {
        let _e753 = phi_20150_;
        let _e755 = phi_20149_;
        let _e757 = phi_20148_;
        local_8 = _e753;
        if (_e757 < 8i) {
            let _e759 = (*oct);
            if (_e757 >= _e759) {
                break;
            }
            let _e761 = (*p_7);
            param_39 = _e761;
            let _e762 = noise_u0028_vf2_u003b((&param_39));
            let _e765 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e765) * 2.03f);
            local_9 = (_e753 + (_e755 * _e762));
            local_10 = (_e755 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_9;
            phi_20150_ = _e774;
            let _e777 = local_10;
            phi_20149_ = _e777;
            phi_20148_ = (_e757 + 1i);
        }
    }
    let _e771 = local_8;
    return _e771;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_40: vec2<f32>;
    var param_41: i32;
    var param_42: vec2<f32>;
    var param_43: i32;
    var d_2: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e769 = (*rd_2)[1u];
    let _e770 = clamp(_e769, 0f, 1f);
    let _e775 = (*rd_2);
    let _e779 = (_e775.xz / vec2((_e770 + 0.12f)));
    param_40 = ((_e779 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e782 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e779 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e785 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e798 = (*rd_2);
    let _e800 = global.uSunD;
    let _e806 = (*rd_2);
    let _e809 = normalize((_e806.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e809;
    let _e810 = (*rd_2)[1u];
    let _e811 = (*rd_2);
    let _e815 = (_e810 / max(length(_e811.xz), 0.001f));
    param_44 = _e809;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e816 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e809;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e819 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e809;
    param_51 = 9f;
    param_52 = 31f;
    let _e822 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e809 * 160f);
    let _e826 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e809 * 420f);
    let _e830 = noise_u0028_vf2_u003b((&param_54));
    let _e832 = (((0.012f + (0.036f * _e822)) + (0.012f * _e826)) + (0.007f * _e830));
    let _e838 = (*rd_2)[1u];
    param_55 = ((_e809 * 40f) + vec2((_e838 * 60f)));
    let _e842 = noise_u0028_vf2_u003b((&param_55));
    let _e851 = d_2[0u];
    let _e854 = d_2[1u];
    param_56 = vec2<f32>(((_e851 * 190f) + (_e854 * 150f)), (_e815 * 260f));
    let _e859 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e770, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e785))), vec3(((smoothstep(0.47f, 0.68f, (_e782 + (0.18f * (_e785 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e770)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e798, _e800), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e815 - (0.1f + (0.13f * _e816)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e842)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e815 - (0.045f + (0.085f * _e819)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e859)) * (0.7f + (0.6f * smoothstep(0f, _e832, _e815)))), vec3(smoothstep(0.002f, -0.002f, (_e815 - _e832))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*t_2);
    let _e753 = (*uv);
    let _e755 = (*t_2)[2u];
    let _e757 = (*t_2)[2u];
    let _e763 = textureSampleLevel(uSkyB, uSkyB_s, ((_e751.xy + clamp((_e753 * _e755), vec2<f32>(0.5f, 0.5f), vec2((_e757 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e763.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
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
    var phi_20155_: vec3<f32>;
    var phi_20156_: vec3<f32>;
    var phi_20157_: vec3<f32>;
    var phi_20158_: vec3<f32>;
    var phi_20159_: vec3<f32>;

    let _e763 = (*i_1);
    if (_e763 <= 1i) {
        let _e765 = (*uv_1);
        param_57 = _e765;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_20159_ = _e766;
    } else {
        let _e767 = (*i_1);
        if (_e767 == 2i) {
            let _e769 = (*uv_1);
            param_59 = _e769;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_20158_ = _e770;
        } else {
            let _e771 = (*i_1);
            if (_e771 == 3i) {
                let _e773 = (*uv_1);
                param_61 = _e773;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_20157_ = _e774;
            } else {
                let _e775 = (*i_1);
                if (_e775 == 4i) {
                    let _e777 = (*uv_1);
                    param_63 = _e777;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_20156_ = _e778;
                } else {
                    let _e779 = (*i_1);
                    if (_e779 == 5i) {
                        let _e781 = (*uv_1);
                        param_65 = _e781;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_20155_ = _e782;
                    } else {
                        let _e783 = (*uv_1);
                        param_67 = _e783;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_20155_ = _e784;
                    }
                    let _e786 = phi_20155_;
                    phi_20156_ = _e786;
                }
                let _e788 = phi_20156_;
                phi_20157_ = _e788;
            }
            let _e790 = phi_20157_;
            phi_20158_ = _e790;
        }
        let _e792 = phi_20158_;
        phi_20159_ = _e792;
    }
    let _e794 = phi_20159_;
    return _e794;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e752 = (*d_3)[0u];
    let _e754 = (*d_3)[1u];
    let _e758 = (*d_3)[2u];
    let _e759 = vec3<f32>(_e752, max((_e754 + 0.2f), 0f), _e758);
    q_1 = _e759;
    let _e761 = q_1[0u];
    let _e764 = q_1[1u];
    let _e767 = q_1[2u];
    q_1 = (_e759 / vec3(max(((abs(_e761) + _e764) + abs(_e767)), 0.000001f)));
    let _e773 = q_1[0u];
    let _e774 = q_1[2u];
    let _e776 = q_1[0u];
    let _e777 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e773 + _e774), (_e776 - _e777)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_20161_: vec3<f32>;
    var phi_20160_: vec3<f32>;

    let _e761 = (*d_4)[0u];
    let _e763 = (*d_4)[2u];
    (*d_4)[0u] = _e761;
    (*d_4)[2u] = _e763;
    let _e764 = (*d_4);
    param_69 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_69));
    let _e766 = (*a_2);
    let _e769 = log2((max(_e766, 0.00001f) * 100f));
    if (_e769 >= 1f) {
        let _e771 = min(_e769, 6f);
        let _e772 = i32(_e771);
        let _e774 = (_e771 - f32(_e772));
        param_70 = _e765;
        param_71 = _e772;
        let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e772 >= 6i) || (_e774 < 0.001f)) {
            phi_20161_ = _e775;
        } else {
            param_72 = _e765;
            param_73 = (_e772 + 1i);
            let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_20161_ = mix(_e775, _e780, vec3(_e774));
        }
        let _e784 = phi_20161_;
        return _e784;
    }
    let _e785 = (*d_4);
    let _e787 = (*d_4)[1u];
    let _e793 = normalize(cross(_e785, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e787) < 0.9f)))));
    let _e794 = (*d_4);
    let _e796 = (*d_4);
    param_74 = normalize((_e796 + (_e793 * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_74));
    let _e803 = (*d_4);
    param_75 = normalize((_e803 + (cross(_e794, _e793) * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_75));
    let _e811 = textureDimensions(uSky0_, 0i);
    let _e817 = (*a_2);
    let _e822 = textureSampleLevel(uSky0_, uSky0_s, _e765, max(log2(((4f * _e817) * ((max(length((_e800 - _e765)), length((_e807 - _e765))) * f32(vec2<i32>(_e811).x)) * 100f))), 0f));
    let _e823 = _e822.xyz;
    if (_e769 <= 0f) {
        phi_20160_ = _e823;
    } else {
        param_76 = _e765;
        param_77 = 1i;
        let _e825 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_20160_ = mix(_e823, _e825, vec3(_e769));
    }
    let _e829 = phi_20160_;
    return _e829;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*d_5);
        param_78 = _e759;
        let _e760 = (*a_3);
        param_79 = _e760;
        let _e761 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e765 = global.uLt[2u];
        let _e766 = ((_e761 * 1.5f) * _e765);
        c_3 = _e766;
        let _e768 = c_3[0u];
        let _e770 = c_3[1u];
        let _e772 = c_3[2u];
        return (_e766 / vec3((1f + (max(_e768, max(_e770, _e772)) * 0.16666667f))));
    }
    let _e779 = (*d_5);
    param_80 = _e779;
    let _e780 = skyColor_u0028_vf3_u003b((&param_80));
    return _e780;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e751 = (*f0_);
    let _e752 = (*f0_);
    let _e754 = (*c_4);
    return (_e751 + ((1f - _e752) * pow(max((1f - _e754), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e751 = (*u_3);
    let _e752 = (*u_3);
    b_1 = min(_e751, (vec2<f32>(1f, 1f) - _e752));
    let _e756 = b_1[0u];
    let _e758 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e756, _e758));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_8);
    let _e752 = global.uSunR;
    return ((_e750 - _e752.xy) / _e752.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e753 = (*P_3);
    param_81 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    h_1 = _e758.xy;
    let _e761 = h_1[1u];
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    let _e773 = h_1[0u];
    let _e775 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e761) * _e765), (1.2f * _e769)), ((_e773 - _e775) - (0.35f * _e769)))), _e756);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e752 = (*p_9);
    param_83 = _e752;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    param_84 = _e753;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_84));
    return mix(vec2<f32>(1f, 1f), _e754.zw, vec2(_e756));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e753 = (*n_1);
    param_85 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e754;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e755;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_20165_: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*n_2);
        param_88 = normalize((_e755 + vec3<f32>(0f, 0.6f, 0f)));
        let _e758 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_20165_ = ((_e758 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e762 = (*n_2)[1u];
        phi_20165_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e762)));
    }
    let _e767 = phi_20165_;
    return _e767;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*P_4);
    let _e753 = global.uSunD;
    let _e756 = (*P_4)[1u];
    let _e760 = global.uSunD[1u];
    let _e766 = global.uCan[3u];
    let _e770 = global.uLt3_;
    let _e773 = (*P_4);
    let _e775 = global.uEye;
    let _e779 = global.uFov;
    let _e783 = global.uRes[1u];
    let _e787 = textureDimensions(uLeaf, 0i);
    let _e795 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e750.xz - ((_e753.xz * _e756) / vec2(_e760))) / vec2(_e766)) + _e770.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e773 - _e775)) * _e779) / _e783) / _e766) * f32(vec2<i32>(_e787).x)) * 0.0625f), 1f)));
    let _e799 = global.uCan[1u];
    let _e802 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e799 - _e802), (_e799 + _e802), _e795.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p_10);
    let _e753 = global.uSunD;
    let _e756 = (*p_10)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = textureSample(uCookie, uCookie_s, (((_e750.xz + ((_e753.xz * (30f - _e756)) / vec2(_e761))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e767.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var phi_20162_: f32;

    let _e752 = (*P_5);
    param_89 = _e752;
    let _e753 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e756 = global.uCan[0u];
    if (_e756 > 0f) {
        let _e758 = (*P_5);
        param_90 = _e758;
        let _e759 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_20162_ = mix(_e753, _e759, _e756);
    } else {
        phi_20162_ = _e753;
    }
    let _e762 = phi_20162_;
    return _e762;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20164_: f32;
    var phi_20163_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e753 = (*P_6);
    param_91 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureDimensions(uSunH, 0i);
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    phi_20164_ = 0f;
    phi_20163_ = 0i;
    loop {
        let _e774 = phi_20164_;
        let _e776 = phi_20163_;
        local_11 = _e774;
        if (_e776 < 8i) {
            let _e778 = f32(_e776);
            let _e780 = ((_e778 * 2.3999631f) + 0.6f);
            let _e791 = textureSampleLevel(uSunH, uSunH_s, (_e755 + (((vec2<f32>(cos(_e780), sin(_e780)) * sqrt(((_e778 + 0.5f) * 0.125f))) * clamp(((_e762.y * _e766) / _e770), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e758))))), 0f);
            h_2 = _e791.xy;
            let _e794 = h_2[1u];
            let _e800 = h_2[0u];
            let _e802 = (*P_6)[1u];
            local_12 = (_e774 + (1f - smoothstep(0f, max(((2f * _e794) * _e766), (0.6f * _e770)), ((_e800 - _e802) - (0.35f * _e770)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_12;
            phi_20164_ = _e816;
            phi_20163_ = (_e776 + 1i);
        }
    }
    let _e811 = local_11;
    return mix(1f, (_e811 * 0.125f), _e756);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20259_: f32;

    let _e752 = (*q_2);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, (_e752 / _e754));
    s_1 = _e756;
    let _e758 = s_1[0u];
    if (_e758 > 0.004f) {
        let _e760 = (*q_2);
        let _e762 = textureSample(uSimB, uSimB_s, (_e760 / _e754));
        let _e764 = s_1[0u];
        phi_20259_ = (_e762.x + _e764);
    } else {
        let _e766 = (*e0_);
        phi_20259_ = _e766;
    }
    let _e768 = phi_20259_;
    return _e768;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2819_: bool;
    var phi_20219_: vec3<f32>;
    var phi_20218_: f32;
    var phi_20217_: i32;
    var phi_20223_: vec3<f32>;
    var phi_20222_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e759 = global.uThn[2u];
    let _e760 = (*h_3);
    let _e761 = (_e759 * _e760);
    let _e762 = (2.73f / _e761);
    let _e765 = global.uThn[0u];
    let _e768 = (*v_1);
    let _e769 = (*v_1);
    let _e775 = ((((_e765 * _e762) * 0.005f) * dot(_e768, _e769)) / (9.81f + ((0.00019929f / _e761) * _e762)));
    let _e778 = global.uThn[3u];
    let _e784 = (_e775 * (_e778 / sqrt(((_e778 * _e778) + (_e775 * _e775)))));
    let _e786 = (_e784 * smoothstep(0.01f, 0.03f, _e784));
    (*V) = vec4<f32>(((0.25f * _e786) * _e786), _e786, 0f, 0f);
    let _e790 = (*J);
    let _e791 = (*J);
    let _e792 = dot(_e790, _e791);
    let _e793 = (_e786 <= 0f);
    phi_2819_ = _e793;
    if !(_e793) {
        phi_2819_ = (_e792 > ((2f * _e761) * _e761));
    }
    let _e799 = phi_2819_;
    if _e799 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e786) * _e786) * _e792) / ((2f * _e761) * _e761));
    let _e808 = log2((_e761 * 100f));
    let _e809 = floor(_e808);
    let _e811 = (*p_11)[0u];
    let _e814 = (*p_11)[1u];
    let _e818 = (*p_11)[1u];
    let _e820 = (*p_11)[0u];
    phi_20219_ = vec3<f32>(0f, 0f, 0f);
    phi_20218_ = 0f;
    phi_20217_ = 0i;
    loop {
        let _e827 = phi_20219_;
        let _e829 = phi_20218_;
        let _e831 = phi_20217_;
        local_13 = _e829;
        local_14 = _e827;
        if (_e831 < 4i) {
            let _e834 = f32((_e831 & 1i));
            let _e835 = (_e808 - _e809);
            let _e837 = mix((1f - _e835), _e835, _e834);
            if (_e837 < 0.02f) {
                phi_20223_ = _e827;
                phi_20222_ = _e829;
                continue;
            }
            let _e839 = (_e809 + _e834);
            let _e840 = exp2(_e839);
            let _e841 = (0.01f * _e840);
            let _e842 = (_e840 * 0.12f);
            let _e844 = global.uTime;
            let _e852 = f32((_e831 >> bitcast<u32>(1i)));
            let _e855 = ((((_e844 - (floor((_e844 / 600f)) * 600f)) / _e842) + (0.5f * _e852)) + (0.35f * (sin(((1.7f * _e811) + (2.1f * _e814))) + sin(((1.3f * _e818) - (2.3f * _e820))))));
            let _e856 = floor(_e855);
            let _e858 = (_e855 - _e856);
            let _e862 = (*p_11);
            let _e863 = (*v_1);
            q_3 = (_e862 - (_e863 * ((_e858 - 0.5f) * _e842)));
            let _e877 = q_3[0u];
            let _e880 = q_3[1u];
            let _e883 = q_3[0u];
            let _e885 = q_3[1u];
            let _e892 = ((vec2<f32>(((0.825f * _e877) - (0.565f * _e880)), ((0.565f * _e883) + (0.825f * _e885))) / vec2(_e841)) + (vec2<f32>(37.3f, 17.7f) * (((_e856 - (floor((_e856 / 97f)) * 97f)) + (_e852 * 113f)) + (_e839 * 41f))));
            q_3 = _e892;
            let _e893 = floor(_e892);
            let _e894 = (_e892 - _e893);
            u_4 = (((_e894 * _e894) * _e894) * ((_e894 * ((_e894 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e904 = (_e894 - vec2<f32>(1f, 1f));
            let _e911 = vec2<i32>((_e893 - (floor((_e893 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e912 = textureLoad(uNz, _e911, 0i);
            let _e916 = textureLoad(uNz, ((_e911 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e918 = (_e916.x - _e912.x);
            let _e921 = textureLoad(uNz, ((_e911 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e923 = (_e921.x - _e912.x);
            let _e926 = textureLoad(uNz, ((_e911 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e930 = (((_e926.x - _e912.x) - _e918) - _e923);
            let _e932 = u_4[0u];
            let _e935 = u_4[1u];
            let _e938 = u_4[0u];
            let _e940 = u_4[1u];
            let _e944 = u_4[1u];
            let _e947 = u_4[0u];
            g = (((((_e894 * 30f) * _e894) * _e904) * _e904) * vec2<f32>((_e918 + (_e930 * _e944)), (_e923 + (_e930 * _e947))));
            let _e953 = g[0u];
            let _e956 = g[1u];
            let _e958 = ((0.825f * _e953) + (0.565f * _e956));
            let _e959 = g[1u];
            let _e961 = g[0u];
            let _e963 = ((0.825f * _e959) - (0.565f * _e961));
            let _e964 = vec2<f32>(_e958, _e963);
            g = _e964;
            let _e965 = (*J);
            let _e968 = (*J);
            let _e980 = ((sqrt(_e837) * sin((3.1416f * _e858))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e964, _e965.xy), dot(_e964, _e968.zw)) / vec2((length(_e964) + 0.00001f)))) / _e841))));
            phi_20223_ = (_e827 + (vec3<f32>(_e958, _e963, ((3f * ((_e912.x + (((_e918 * _e932) + (_e923 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e841)) * _e980));
            phi_20222_ = (_e829 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_20223_;
            let _e992 = phi_20222_;
            phi_20219_ = _e990;
            phi_20218_ = _e992;
            phi_20217_ = (_e831 + 1i);
        }
    }
    let _e995 = local_13;
    (*V)[3u] = min(_e995, 1f);
    let _e998 = (*V)[3u];
    let _e1001 = (*V)[0u];
    (*V)[0u] = (_e1001 * (1f - _e998));
    let _e1004 = local_14;
    return (_e1004 * _e786);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20175_: vec2<f32>;
    var phi_20174_: f32;
    var phi_20173_: i32;
    var phi_20176_: f32;
    var phi_20177_: f32;
    var phi_20178_: f32;
    var phi_20182_: f32;
    var phi_20183_: f32;
    var phi_2470_: bool;
    var phi_20191_: vec2<f32>;
    var phi_20194_: vec2<f32>;
    var phi_20216_: vec2<f32>;
    var phi_20215_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e758 = (*v_2);
    let _e759 = length(_e758);
    let _e760 = (*h_4);
    let _e764 = (_e759 / sqrt((9.8f * max(_e760, 0.004f))));
    let _e768 = global.uThn[0u];
    let _e774 = (smoothstep(0.15f, 0.5f, _e764) * (1f - (select(0.7f, 1f, (_e768 > 0f)) * smoothstep(1.3f, 2.2f, _e764))));
    let _e776 = (smoothstep(0.23f, 0.45f, _e759) * _e774);
    let _e779 = global.uSwL[2u];
    let _e781 = (*h_4);
    let _e786 = (smoothstep(0.032f, 0.057f, ((_e779 * _e759) / pow(max(_e781, 0.004f), 0.1667f))) * _e774);
    (*V_1) = 0f;
    if (max(_e776, _e786) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e789 = (*v_2);
    let _e791 = (_e789 / vec2(_e759));
    let _e795 = global.uSwF[0u];
    let _e801 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e776 * _e776) * _e795) * _e795) + (((_e786 * _e786) * _e801) * _e801)));
    let _e806 = (*px);
    let _e809 = global.uSwF[2u];
    if (_e806 > (0.6f * _e809)) {
        return vec2<f32>(0f, 0f);
    }
    let _e815 = (*v_2);
    (*v_2) = (_e815 * (1f - (0.23f / max(_e759, 0.23f))));
    let _e818 = global.uTime;
    let _e821 = (*p_12)[0u];
    let _e824 = (*p_12)[1u];
    let _e828 = (*p_12)[1u];
    let _e830 = (*p_12)[0u];
    phi_20175_ = vec2<f32>(0f, 0f);
    phi_20174_ = 0f;
    phi_20173_ = 0i;
    loop {
        let _e838 = phi_20175_;
        let _e840 = phi_20174_;
        let _e842 = phi_20173_;
        local_15 = _e840;
        local_16 = _e838;
        if (_e842 < 3i) {
            let _e844 = (_e842 > 1i);
            if _e844 {
                let _e847 = global.uSwF[3u];
                phi_20177_ = (0.85f * _e847);
            } else {
                if (_e842 < 1i) {
                    phi_20176_ = _e809;
                } else {
                    phi_20176_ = (0.66f * _e809);
                }
                let _e852 = phi_20176_;
                phi_20177_ = _e852;
            }
            let _e854 = phi_20177_;
            if _e844 {
                phi_20178_ = (_e801 * _e786);
            } else {
                phi_20178_ = (_e795 * _e776);
            }
            let _e858 = phi_20178_;
            let _e859 = select(0.4f, 0.14f, _e844);
            if _e844 {
                phi_20182_ = (_e818 / _e859);
            } else {
                phi_20182_ = (((_e818 * 2.5f) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830)))))) + (0.5f * f32(_e842)));
            }
            let _e865 = phi_20182_;
            let _e866 = floor(_e865);
            if _e844 {
                phi_20183_ = _e858;
            } else {
                phi_20183_ = (sin((3.1416f * (_e865 - _e866))) * _e858);
            }
            let _e872 = phi_20183_;
            let _e873 = (_e858 <= 0f);
            phi_2470_ = _e873;
            if !(_e873) {
                let _e875 = (*px);
                phi_2470_ = (_e875 > (0.7f * _e854));
            }
            let _e879 = phi_2470_;
            if _e879 {
                phi_20216_ = _e838;
                phi_20215_ = _e840;
                continue;
            }
            let _e880 = (*p_12);
            let _e881 = (*v_2);
            q_4 = (_e880 - ((_e881 * ((_e865 - _e866) - 0.5f)) * _e859));
            let _e895 = q_4[0u];
            let _e898 = q_4[1u];
            let _e901 = q_4[0u];
            let _e903 = q_4[1u];
            let _e910 = ((vec2<f32>(((0.825f * _e895) - (0.565f * _e898)), ((0.565f * _e901) + (0.825f * _e903))) / vec2(_e854)) + (vec2<f32>(37.3f, 17.7f) * ((_e866 - (floor((_e866 / 97f)) * 97f)) + (f32(_e842) * 113f))));
            q_4 = _e910;
            let _e911 = floor(_e910);
            let _e912 = (_e910 - _e911);
            u_5 = (((_e912 * _e912) * _e912) * ((_e912 * ((_e912 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e922 = (_e912 - vec2<f32>(1f, 1f));
            g_1 = ((((_e912 * 30f) * _e912) * _e922) * _e922);
            let _e929 = vec2<i32>((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20191_ = vec2<f32>(1f, 0f);
            if _e844 {
                let _e930 = (2.5f / _e854);
                let _e941 = ((_e818 - (floor((_e818 / 64f)) * 64f)) * sqrt(((24.5f / _e854) + (((0.0001825f / _e854) * _e930) * _e930))));
                phi_20191_ = vec2<f32>(cos(_e941), sin(_e941));
            }
            let _e946 = phi_20191_;
            let _e947 = textureLoad(uNz, _e929, 0i);
            let _e949 = dot(_e947.xz, _e946);
            let _e952 = textureLoad(uNz, ((_e929 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e955 = (dot(_e952.xz, _e946) - _e949);
            let _e958 = textureLoad(uNz, ((_e929 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e961 = (dot(_e958.xz, _e946) - _e949);
            let _e964 = textureLoad(uNz, ((_e929 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e969 = (((dot(_e964.xz, _e946) - _e949) - _e955) - _e961);
            let _e971 = u_5[1u];
            let _e975 = u_5[0u];
            let _e979 = g_1;
            g_1 = (_e979 * vec2<f32>((_e955 + (_e969 * _e971)), (_e961 + (_e969 * _e975))));
            let _e982 = g_1[0u];
            let _e985 = g_1[1u];
            let _e988 = g_1[1u];
            let _e990 = g_1[0u];
            let _e993 = vec2<f32>(((0.825f * _e982) + (0.565f * _e985)), ((0.825f * _e988) - (0.565f * _e990)));
            g_1 = _e993;
            let _e998 = (*vd);
            let _e999 = dot((_e993 / vec2((length(_e993) + 0.00001f))), _e998);
            let _e1000 = (*px);
            let _e1008 = (_e872 * (1f - smoothstep(0.25f, 0.7f, ((_e1000 * sqrt((1f + (_e999 * _e999)))) / _e854))));
            if _e844 {
                let _e1009 = g_1;
                phi_20194_ = ((_e1009 * 0.3f) + (_e791 * dot(_e1009, _e791)));
            } else {
                let _e1014 = g_1;
                phi_20194_ = ((_e1014 * 0.6f) + (_e791 * (0.4f * dot(_e1014, _e791))));
            }
            let _e1021 = phi_20194_;
            phi_20216_ = (_e838 + (_e1021 * _e1008));
            phi_20215_ = (_e840 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_20216_;
            let _e1030 = phi_20215_;
            phi_20175_ = _e1028;
            phi_20174_ = _e1030;
            phi_20173_ = (_e842 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_15;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_16;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20169_: vec2<f32>;
    var phi_20168_: f32;
    var phi_20167_: i32;
    var phi_20172_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e758 = (*p_13);
    let _e761 = global.uSwL[0u];
    let _e763 = (_e758 / vec2(_e761));
    let _e764 = floor(_e763);
    let _e765 = (_e763 - _e764);
    let _e769 = ((_e765 * _e765) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20169_ = vec2<f32>(0f, 0f);
    phi_20168_ = 0f;
    phi_20167_ = 0i;
    loop {
        let _e771 = phi_20169_;
        let _e773 = phi_20168_;
        let _e775 = phi_20167_;
        local_17 = _e773;
        local_18 = _e771;
        if (_e775 < 4i) {
            let _e782 = vec2<f32>(f32((_e775 & 1i)), f32((_e775 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e769), _e769, _e782);
            let _e786 = w0_[0u];
            let _e788 = w0_[1u];
            let _e789 = (_e786 * _e788);
            let _e790 = (_e764 + _e782);
            let _e792 = textureLoad(uSw, vec2<i32>(_e790), 0i);
            t_3 = _e792;
            let _e796 = t_3[3u];
            local_19 = (_e773 + (_e789 * _e789));
            if (_e796 < 0.002f) {
                phi_20172_ = _e771;
                continue;
            }
            let _e798 = _e792.yz;
            let _e799 = length(_e798);
            let _e801 = (_e798 / vec2(_e799));
            d_6 = _e801;
            let _e802 = (*vd_1);
            let _e803 = dot(_e801, _e802);
            let _e804 = t_3[3u];
            let _e805 = (_e789 * _e804);
            let _e807 = t_3[0u];
            let _e808 = (*p_13);
            let _e812 = (_e807 + dot(_e798, (_e808 - (_e790 * _e761))));
            let _e813 = (*A);
            (*A) = (_e813 + _e805);
            let _e815 = (*px_1);
            let _e823 = (_e805 * (1f - smoothstep(1.2f, 2.6f, ((_e799 * _e815) * sqrt((1f + (_e803 * _e803)))))));
            let _e828 = (_e801 * _e801);
            let _e830 = d_6[0u];
            let _e832 = d_6[1u];
            let _e838 = (*D);
            let _e843 = (*J_1);
            (*J_1) = (_e843 - (vec3<f32>(_e828.x, _e828.y, (_e830 * _e832)) * (((_e823 * _e799) * _e838) * sin(_e812))));
            phi_20172_ = (_e771 + ((_e801 * _e823) * cos(_e812)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = phi_20172_;
            phi_20169_ = _e846;
            let _e865 = local_19;
            phi_20168_ = _e865;
            phi_20167_ = (_e775 + 1i);
        }
    }
    let _e850 = global.uSwL[1u];
    let _e852 = local_17;
    let _e856 = (_e850 / sqrt(sqrt(max(_e852, 0.25f))));
    let _e857 = (*J_1);
    (*J_1) = (_e857 * _e856);
    let _e860 = local_18;
    return (_e860 * _e856);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e752 = (*v_3);
    if all((_e752 == vec2<f32>(0f, 0f))) {
        let _e755 = (*x_5);
        param_93 = _e755;
        let _e756 = nz2_u0028_vf3_u003b((&param_93));
        return _e756;
    }
    let _e758 = (*x_5)[2u];
    let _e759 = floor(_e758);
    let _e760 = (*x_5)[2u];
    let _e761 = (_e760 - _e759);
    let _e767 = ((vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e768 = (*x_5);
    let _e770 = (*v_3);
    let _e772 = (_e768.xy - (_e770 * _e761));
    let _e773 = (*x_5);
    let _e775 = (*v_3);
    let _e778 = (_e773.xy - (_e775 * (_e761 - 1f)));
    let _e779 = floor(_e772);
    let _e780 = floor(_e778);
    let _e781 = (_e772 - _e779);
    let _e782 = (_e778 - _e780);
    let _e798 = textureSampleLevel(uNz, uNz_s, (((_e779 + _e767) + ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e804 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e767) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e798).xz, vec4<f16>(_e804).yw, vec2(f16(((_e761 * _e761) * (3f - (2f * _e761)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20254_: vec2<f32>;

    let _e752 = global.uRide;
    if (_e752 > 0f) {
        let _e754 = vRd_1;
        let _e756 = (*s_2);
        let _e757 = (*r);
        let _e760 = (*r);
        let _e763 = vRd_1[2u];
        phi_20254_ = ((_e754.xy * (_e756 / _e757)) * min(1f, ((_e752 * _e760) / max(_e763, 0.001f))));
    } else {
        phi_20254_ = vec2<f32>(0f, 0f);
    }
    let _e769 = phi_20254_;
    return _e769;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_20257_: f16;
    var phi_20256_: f16;
    var phi_20255_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e758 = f16(0.5f);
    phi_20257_ = f16(0f);
    phi_20256_ = _e758;
    phi_20255_ = 0i;
    loop {
        let _e760 = phi_20257_;
        let _e762 = phi_20256_;
        let _e764 = phi_20255_;
        local_20 = _e760;
        if (_e764 < 3i) {
            let _e766 = (*oct_1);
            if (_e764 >= _e766) {
                break;
            }
            let _e768 = (*s_3);
            param_94 = _e768;
            let _e769 = (*r_1);
            param_95 = _e769;
            let _e770 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
            let _e771 = (*p_14);
            param_96 = _e771;
            param_97 = _e770;
            let _e772 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            let _e777 = (*p_14);
            (*p_14) = ((_e777 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e780 = (*s_3);
            (*s_3) = (_e780 * 2.02f);
            let _e782 = (*r_1);
            (*r_1) = (_e782 * 2.02f);
            local_21 = (_e760 + (_e762 * vec2<f16>(_e772).x));
            local_22 = (_e762 * _e758);
            continue;
        } else {
            break;
        }
        continuing {
            let _e791 = local_21;
            phi_20257_ = _e791;
            let _e794 = local_22;
            phi_20256_ = _e794;
            phi_20255_ = (_e764 + 1i);
        }
    }
    let _e787 = local_20;
    return f32(_e787);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_98: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_99: vec3<f32>;
    var aq: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_101: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: f32;
    var param_125: f32;
    var dq: vec2<f32>;
    var param_126: vec3<f32>;
    var g_2: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec4<f32>;
    var param_150: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_156: vec3<f32>;
    var m2_: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_166: vec3<f32>;
    var bx: vec2<f32>;
    var param_167: vec3<f32>;
    var bz: vec2<f32>;
    var param_168: vec3<f32>;
    var c_5: vec2<f32>;
    var param_169: vec3<f32>;
    var cx: vec2<f32>;
    var param_170: vec3<f32>;
    var cz: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var q_7: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var cp: vec4<f32>;
    var param_217: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_218: f32;
    var param_219: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_220: vec3<f32>;
    var g2_: vec2<f32>;
    var param_221: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var vd_2: vec2<f32>;
    var param_228: vec3<f32>;
    var q_8: vec2<f32>;
    var param_229: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_230: vec2<f32>;
    var h2_: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: vec3<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec2<f32>;
    var cb: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var tb: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var on: vec2<f32>;
    var param_258: vec2<f32>;
    var param_259: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_260: vec2<f32>;
    var param_261: vec2<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: vec2<f32>;
    var tc: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var nf: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: i32;
    var param_284: f32;
    var param_285: f32;
    var param_286: vec3<f32>;
    var param_287: i32;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var g0_: vec4<f32>;
    var phi_3935_: bool;
    var phi_15202_: f32;
    var phi_3999_: bool;
    var phi_15204_: f32;
    var phi_15203_: i32;
    var phi_15205_: i32;
    var phi_19394_: f32;
    var phi_15209_: f32;
    var local_23: f32;
    var phi_15255_: f16;
    var phi_15254_: f16;
    var phi_15251_: f16;
    var phi_4250_: bool;
    var phi_18694_: f16;
    var phi_15272_: f16;
    var phi_4311_: bool;
    var phi_4317_: bool;
    var phi_4327_: bool;
    var phi_15289_: f16;
    var phi_15226_: f32;
    var phi_15238_: f16;
    var phi_15237_: f16;
    var phi_19382_: vec2<f32>;
    var phi_15233_: f32;
    var phi_15228_: i32;
    var phi_4675_: bool;
    var phi_19387_: f32;
    var phi_19400_: f32;
    var phi_19399_: f32;
    var local_24: f32;
    var phi_15234_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4791_: bool;
    var local_29: f32;
    var phi_15347_: f16;
    var phi_15300_: f16;
    var phi_15345_: f16;
    var phi_15299_: f16;
    var phi_15341_: f16;
    var phi_15298_: f16;
    var phi_15284_: f16;
    var phi_15301_: bool;
    var phi_4939_: bool;
    var phi_4940_: bool;
    var phi_15314_: f32;
    var phi_5013_: bool;
    var phi_15315_: f32;
    var phi_15316_: vec2<f16>;
    var phi_15324_: f32;
    var phi_15325_: vec2<f32>;
    var phi_15331_: f32;
    var phi_15333_: vec2<f32>;
    var phi_16999_: f16;
    var phi_15332_: vec2<f32>;
    var phi_15354_: i32;
    var phi_5450_: bool;
    var phi_16805_: f16;
    var phi_17613_: f16;
    var phi_15800_: f16;
    var phi_5618_: bool;
    var phi_5625_: bool;
    var phi_15369_: i32;
    var phi_5828_: bool;
    var phi_15386_: f32;
    var phi_15408_: f16;
    var phi_15396_: f32;
    var phi_5948_: bool;
    var phi_15398_: f32;
    var phi_15401_: f32;
    var phi_15400_: f32;
    var phi_15399_: f32;
    var phi_15416_: f32;
    var phi_15953_: f32;
    var phi_15547_: f32;
    var phi_15420_: f16;
    var phi_15424_: f16;
    var phi_15422_: f16;
    var phi_15421_: i32;
    var phi_19373_: f32;
    var phi_19374_: f32;
    var phi_19426_: f16;
    var phi_19422_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16539_: f16;
    var phi_15514_: f16;
    var phi_16532_: f16;
    var phi_15507_: f16;
    var phi_15472_: i32;
    var phi_19371_: f32;
    var phi_15482_: f32;
    var phi_7524_: bool;
    var phi_7530_: bool;
    var phi_15683_: f16;
    var phi_7694_: bool;
    var phi_15494_: f32;
    var phi_7921_: bool;
    var phi_15841_: f16;
    var phi_15840_: f16;
    var phi_8062_: bool;
    var phi_8071_: bool;
    var phi_8078_: bool;
    var phi_15583_: f32;
    var phi_15598_: vec3<f16>;
    var phi_15595_: f32;
    var phi_15592_: f16;
    var phi_15591_: i32;
    var phi_19368_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15593_: f16;
    var phi_8889_: bool;
    var phi_8895_: bool;
    var phi_8901_: bool;
    var phi_15659_: f32;
    var phi_15658_: f32;
    var phi_15657_: i32;
    var phi_19360_: f32;
    var phi_19361_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15660_: f32;
    var phi_15661_: f32;
    var phi_9027_: bool;
    var phi_15758_: f32;
    var phi_15760_: f32;
    var phi_15819_: vec3<f16>;
    var phi_15820_: vec3<f16>;
    var phi_15877_: f32;
    var phi_15890_: vec3<f16>;
    var phi_15891_: vec3<f16>;
    var phi_16386_: vec3<f16>;
    var phi_16169_: vec3<f16>;
    var phi_16195_: f32;
    var phi_16048_: f32;
    var phi_16047_: i32;
    var phi_9635_: bool;
    var phi_9665_: bool;
    var phi_16093_: f32;
    var phi_16057_: f32;
    var phi_16055_: vec2<f32>;
    var phi_16054_: i32;
    var phi_19503_: f32;
    var phi_19499_: f32;
    var phi_19498_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9811_: bool;
    var phi_16102_: f32;
    var phi_16101_: f32;
    var phi_16063_: vec2<f32>;
    var phi_16061_: vec3<f32>;
    var phi_16060_: f32;
    var phi_16059_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_16088_: f32;
    var phi_16121_: vec3<f32>;
    var phi_16117_: vec3<f32>;
    var phi_16095_: f32;
    var phi_16123_: f32;
    var phi_16122_: vec3<f16>;
    var phi_16126_: vec3<f16>;
    var phi_16141_: vec3<f16>;
    var phi_16130_: vec3<f32>;
    var phi_16128_: f16;
    var phi_16127_: i32;
    var phi_19505_: vec3<f32>;
    var phi_19504_: f16;
    var local_44: f16;
    var phi_16133_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_10122_: bool;
    var phi_10130_: bool;
    var local_46: vec3<f32>;
    var phi_16142_: vec3<f32>;
    var local_47: f16;
    var phi_16147_: vec3<f16>;
    var phi_16190_: vec3<f16>;
    var phi_16267_: f16;
    var phi_16260_: f32;
    var phi_10287_: bool;
    var phi_16247_: f32;
    var phi_16249_: f32;
    var phi_16251_: f32;
    var phi_16271_: f16;
    var phi_16270_: f32;
    var phi_16268_: vec3<f32>;
    var phi_16316_: f32;
    var phi_16333_: vec3<f16>;
    var phi_16332_: vec3<f16>;
    var phi_16324_: f32;
    var phi_16326_: f16;
    var phi_16328_: vec3<f16>;
    var phi_16327_: i32;
    var phi_19356_: f16;
    var local_48: vec3<f16>;
    var phi_16339_: vec3<f16>;
    var phi_16338_: vec3<f16>;
    var phi_18124_: vec3<f16>;
    var phi_16637_: f16;
    var phi_16690_: f16;
    var phi_16856_: f16;
    var phi_11529_: bool;
    var phi_16922_: f32;
    var phi_11582_: bool;
    var phi_11583_: bool;
    var phi_17054_: f16;
    var phi_17062_: f16;
    var phi_17067_: f16;
    var phi_17061_: f16;
    var phi_11843_: bool;
    var phi_19165_: vec2<f32>;
    var phi_19164_: vec2<f32>;
    var phi_17074_: f32;
    var phi_17430_: f16;
    var phi_17304_: f16;
    var phi_17276_: f16;
    var phi_17148_: f16;
    var phi_17131_: f16;
    var phi_17116_: f16;
    var phi_17080_: f16;
    var phi_17075_: i32;
    var phi_19148_: f32;
    var phi_12057_: bool;
    var phi_19155_: bool;
    var phi_19168_: f16;
    var phi_19175_: f16;
    var phi_19177_: f16;
    var phi_19318_: f16;
    var phi_19187_: f16;
    var phi_19287_: f16;
    var phi_19246_: f16;
    var phi_19193_: f16;
    var phi_19215_: f16;
    var phi_19206_: f32;
    var phi_19210_: f32;
    var phi_19212_: f16;
    var phi_19602_: f16;
    var phi_19267_: f16;
    var phi_19601_: f16;
    var phi_19266_: f16;
    var phi_19311_: f16;
    var phi_19703_: f16;
    var phi_19702_: f16;
    var phi_19691_: f16;
    var phi_19607_: f16;
    var phi_19604_: f16;
    var phi_19599_: f16;
    var phi_19558_: f16;
    var phi_17427_: f16;
    var phi_17302_: f16;
    var phi_17274_: f16;
    var phi_17146_: f16;
    var phi_17129_: f16;
    var phi_17114_: f16;
    var phi_17078_: f16;
    var phi_17076_: f16;
    var phi_17143_: f16;
    var phi_13007_: bool;
    var phi_17178_: f16;
    var phi_17197_: f32;
    var phi_17195_: f32;
    var phi_17193_: f16;
    var phi_17191_: f16;
    var phi_17189_: f16;
    var phi_17181_: f16;
    var phi_17179_: f16;
    var phi_17177_: f16;
    var phi_17176_: i32;
    var phi_13145_: bool;
    var phi_19665_: f32;
    var phi_19659_: f32;
    var phi_19653_: f16;
    var phi_19647_: f16;
    var phi_19641_: f16;
    var phi_19663_: f32;
    var phi_19657_: f32;
    var phi_19651_: f16;
    var phi_19645_: f16;
    var phi_19639_: f16;
    var phi_19144_: f16;
    var phi_19127_: i32;
    var local_49: f32;
    var phi_19629_: f16;
    var phi_19630_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_17187_: f32;
    var phi_17204_: f16;
    var phi_17207_: f16;
    var phi_17206_: f16;
    var phi_17772_: f16;
    var phi_17213_: f16;
    var phi_17234_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_17235_: f16;
    var phi_17770_: f16;
    var phi_17233_: f16;
    var phi_17321_: f16;
    var phi_18089_: f16;
    var phi_17963_: f16;
    var phi_17924_: f16;
    var phi_17815_: f16;
    var phi_17796_: f16;
    var phi_17768_: f16;
    var phi_17320_: f16;
    var phi_17318_: f16;
    var phi_17333_: f16;
    var phi_17334_: f16;
    var phi_17335_: f16;
    var phi_17494_: f16;
    var phi_13790_: bool;
    var phi_13791_: bool;
    var phi_17456_: f32;
    var phi_17490_: f16;
    var phi_13860_: bool;
    var phi_17508_: f16;
    var phi_17695_: f16;
    var phi_17694_: f16;
    var phi_17696_: f16;
    var phi_13948_: bool;
    var phi_17755_: f16;
    var phi_13983_: bool;
    var phi_17756_: f16;
    var phi_17758_: f16;
    var phi_18222_: f16;
    var phi_17976_: f16;
    var phi_17912_: f16;
    var phi_17864_: f16;
    var phi_17993_: vec3<f16>;
    var phi_18225_: vec3<f16>;
    var phi_14500_: bool;
    var phi_18348_: vec3<f16>;
    var phi_18226_: vec3<f16>;
    var phi_18349_: vec3<f16>;
    var phi_18881_: vec3<f16>;
    var phi_18594_: f32;
    var phi_14688_: bool;
    var phi_18809_: f16;
    var phi_18851_: f16;
    var phi_18827_: f32;
    var phi_18866_: f16;
    var phi_18810_: vec2<f16>;
    var phi_18812_: f16;
    var phi_18811_: i32;
    var phi_18821_: vec2<f32>;
    var phi_18823_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18867_: f16;
    var phi_18855_: vec3<f16>;
    var phi_18865_: f16;
    var phi_18853_: vec3<f16>;
    var phi_18864_: f16;
    var phi_18852_: vec3<f16>;
    var phi_19121_: vec3<f16>;
    var phi_19114_: f16;
    var phi_19112_: bool;
    var phi_19116_: f16;
    var phi_19117_: f16;
    var phi_19118_: f32;
    var phi_19125_: vec3<f16>;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1060 = global.uNear;
    let _e1061 = (_e1060 > 0f);
    phi_3935_ = _e1061;
    if _e1061 {
        let _e1062 = vP_1;
        let _e1064 = global.uEye;
        phi_3935_ = (distance(_e1062, _e1064) < _e1060);
    }
    let _e1068 = phi_3935_;
    if _e1068 {
        discard;
    }
    let _e1069 = vP_1;
    let _e1070 = dpdx(_e1069);
    let _e1071 = dpdy(_e1069);
    let _e1072 = cross(_e1070, _e1071);
    gn3_ = _e1072;
    let _e1073 = _e1072.xz;
    let _e1074 = length(_e1073);
    let _e1076 = gn3_[1u];
    let _e1080 = gn3_[1u];
    fdd = ((_e1073 * sign(_e1080)) / vec2(max(_e1074, 0.000000001f)));
    let _e1087 = global.uTrS;
    let _e1088 = (_e1087 > 0f);
    phi_15202_ = (_e1074 / max(abs(_e1076), 0.000000001f));
    if _e1088 {
        let _e1089 = vGr_1;
        let _e1090 = length(_e1089);
        fdd = (_e1089 / vec2(max(_e1090, 0.000001f)));
        phi_15202_ = _e1090;
    }
    let _e1095 = phi_15202_;
    let _e1097 = global.uLipD;
    let _e1098 = (_e1097 > 0f);
    phi_3999_ = _e1098;
    if _e1098 {
        let _e1100 = global.uOneSheet;
        phi_3999_ = (_e1100 < 0.5f);
    }
    let _e1103 = phi_3999_;
    let _e1104 = f16(-1f);
    phi_15251_ = _e1104;
    if _e1103 {
        phi_15254_ = f16(0f);
        if (_e1095 > (0.7f * _e1097)) {
            let _e1109 = fdd[1u];
            let _e1112 = fdd[0u];
            let _e1119 = vP_1[1u];
            let _e1121 = global.uLipN;
            let _e1122 = (_e1121 > 0f);
            let _e1128 = global.uSimTexel[0u];
            let _e1132 = global.uDomain[0u];
            let _e1135 = _e1069.xz;
            let _e1137 = global.uDomain;
            let _e1138 = (_e1135 / _e1137);
            phi_15204_ = -1000f;
            phi_15203_ = 0i;
            loop {
                let _e1140 = phi_15204_;
                let _e1142 = phi_15203_;
                local_23 = _e1140;
                if (_e1142 < 8i) {
                    if (_e1140 > (_e1119 + ((((select(2.3f, 4.4f, _e1122) * _e1097) * 2f) * _e1128) * _e1132))) {
                        break;
                    }
                    let _e1145 = (_e1142 + 1i);
                    let _e1146 = (_e1145 / 2i);
                    local_63 = _e1145;
                    if ((_e1146 + _e1146) == _e1142) {
                        phi_15205_ = (_e1145 / -2i);
                    } else {
                        phi_15205_ = _e1146;
                    }
                    let _e1151 = phi_15205_;
                    let _e1154 = (0.7854f * (floor(((atan2(-(_e1109), -(_e1112)) * 1.2732366f) + 0.5f)) + f32(_e1151)));
                    let _e1156 = global.uSimTexel;
                    let _e1162 = (_e1138 + ((_e1156 * 2f) * vec2<f32>(cos(_e1154), sin(_e1154))));
                    let _e1163 = textureSampleLevel(uState, uState_s, _e1162, 0f);
                    phi_19394_ = _e1140;
                    if (_e1163.x > 0.004f) {
                        let _e1166 = textureSampleLevel(uSimB, uSimB_s, _e1162, 0f);
                        phi_19394_ = max(_e1140, (_e1166.x + _e1163.x));
                    }
                    let _e1171 = phi_19394_;
                    local_62 = _e1171;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8734 = local_62;
                    phi_15204_ = _e8734;
                    let _e8737 = local_63;
                    phi_15203_ = _e8737;
                }
            }
            let _e1172 = (_e1128 * _e1132);
            phi_15209_ = _e1097;
            if _e1122 {
                let _e1175 = (_e1135 / vec2((2.2f * _e1172)));
                let _e1177 = global.uTime;
                param_98 = vec3<f32>(_e1175.x, _e1175.y, (_e1177 * 0.5f));
                let _e1182 = nz3_u0028_vf3_u003b((&param_98));
                phi_15209_ = (_e1097 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1182))) + f16(0.12f))), _e1121));
            }
            let _e1195 = phi_15209_;
            let _e1200 = local_23;
            let _e1204 = smoothstep((mix(1f, 0.3f, _e1121) * _e1195), (2.3f * _e1195), ((_e1200 - _e1119) / (2f * _e1172)));
            phi_15255_ = f16(_e1204);
            if (_e1088 && (_e1204 > 0f)) {
                let _e1209 = global.uSimTexel;
                let _e1210 = fdd;
                let _e1211 = (_e1209 * _e1210);
                let _e1212 = (_e1138 + _e1211);
                let _e1213 = (_e1212 + _e1211);
                let _e1214 = textureSampleLevel(uSimB, uSimB_s, _e1212, 0f);
                let _e1216 = textureSampleLevel(uState, uState_s, _e1212, 0f);
                let _e1220 = textureSampleLevel(uSimB, uSimB_s, _e1213, 0f);
                let _e1222 = textureSampleLevel(uState, uState_s, _e1213, 0f);
                phi_15255_ = f16((_e1204 * smoothstep((0.1f * _e1195), (0.5f * _e1195), ((_e1119 - min((_e1214.x + max(_e1216.x, 0f)), (_e1220.x + max(_e1222.x, 0f)))) / _e1172))));
            }
            let _e1235 = phi_15255_;
            phi_15254_ = _e1235;
        }
        let _e1237 = phi_15254_;
        phi_15251_ = _e1237;
    }
    let _e1239 = phi_15251_;
    let _e1241 = global.uOneSheet;
    let _e1242 = (_e1241 > 0.5f);
    phi_4250_ = _e1242;
    if _e1242 {
        let _e1244 = global.uBankU;
        phi_4250_ = (_e1244 > 0f);
    }
    let _e1247 = phi_4250_;
    let _e1248 = f16(0f);
    phi_18694_ = _e1248;
    phi_15272_ = _e1248;
    if _e1247 {
        let _e1249 = vN_1;
        let _e1250 = _e1249.xz;
        let _e1251 = length(_e1250);
        let _e1254 = global.uDomain;
        let _e1256 = textureSampleLevel(uState, uState_s, (_e1069.xz / _e1254), 0f);
        vs3_ = _e1256.xyz;
        let _e1259 = global.uBankU;
        let _e1266 = (1f - smoothstep((0.6f * _e1259), _e1259, (dot(_e1256.yz, _e1250) / max(_e1251, 0.000000001f))));
        let _e1268 = vN_1[1u];
        let _e1274 = vs3_[0u];
        phi_18694_ = f16(_e1266);
        phi_15272_ = f16(((_e1266 * smoothstep(0.8f, 1.4f, (_e1251 / max(_e1268, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1274))));
    }
    let _e1281 = phi_18694_;
    let _e1283 = phi_15272_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1285 = global.uClg;
    let _e1286 = (_e1285 > 0f);
    phi_4311_ = _e1286;
    if _e1286 {
        phi_4311_ = (_e1241 < 0.5f);
    }
    let _e1289 = phi_4311_;
    phi_4317_ = _e1289;
    if _e1289 {
        let _e1290 = vW_1;
        phi_4317_ = (_e1290 >= 0.5f);
    }
    let _e1293 = phi_4317_;
    phi_4327_ = _e1293;
    if _e1293 {
        let _e1295 = global.uLipR;
        phi_4327_ = (_e1095 > select(0.6f, 0.3f, (_e1295 > 0f)));
    }
    let _e1300 = phi_4327_;
    phi_15341_ = _e1248;
    phi_15298_ = _e1239;
    phi_15284_ = _e1248;
    if _e1300 {
        let _e1303 = global.uSimTexel[0u];
        let _e1306 = global.uDomain[0u];
        let _e1307 = (_e1303 * _e1306);
        let _e1308 = _e1069.xz;
        let _e1309 = fdd;
        let _e1311 = ((_e1309 * 0.6f) * _e1307);
        let _e1314 = global.uDomain;
        let _e1316 = textureSample(uState, uState_s, ((_e1308 + _e1311) / _e1314));
        sd = _e1316;
        let _e1319 = textureSample(uState, uState_s, ((_e1308 - _e1311) / _e1314));
        su = _e1319;
        let _e1321 = dot(_e1316.yz, _e1309);
        let _e1323 = sd[0u];
        let _e1325 = max((_e1323 * _e1321), 0f);
        let _e1327 = ((_e1309 * 0.75f) * _e1307);
        let _e1330 = textureSample(uSimB, uSimB_s, ((_e1308 - _e1327) / _e1314));
        let _e1334 = textureSample(uSimB, uSimB_s, ((_e1308 + _e1327) / _e1314));
        let _e1338 = ((_e1330.x - _e1334.x) / (1.5f * _e1307));
        let _e1339 = (_e1325 * 6666.6665f);
        let _e1340 = smoothstep(0.6f, 1.1f, _e1095);
        let _e1341 = smoothstep(0.3f, 0.7f, _e1338);
        let _e1342 = (_e1340 * _e1341);
        let _e1345 = sd[0u];
        let _e1350 = dot(_e1319.yz, _e1309);
        let _e1354 = su[0u];
        let _e1360 = (_e1342 * smoothstep(0.6f, 1.3f, max(((_e1321 * abs(_e1321)) / (9.81f * max(_e1345, 0.0001f))), ((_e1350 * abs(_e1350)) / (9.81f * max(_e1354, 0.0001f))))));
        phi_15289_ = f16(_e1360);
        if ((_e1360 > 0f) && (_e1339 < 1.2f)) {
            let _e1366 = ((_e1308 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1368 = vP_1[1u];
            let _e1371 = global.uTime;
            param_99 = vec3<f32>(_e1366.x, _e1366.y, ((_e1368 * 14.285714f) + (_e1371 * 0.06f)));
            let _e1377 = nz3_u0028_vf3_u003b((&param_99));
            phi_15289_ = f16((_e1360 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1325 * 4000f)) - _e1377)), smoothstep(0.8f, 1.2f, _e1339))));
        }
        let _e1387 = phi_15289_;
        let _e1390 = global.uFlmH[2u];
        phi_15345_ = _e1248;
        phi_15299_ = _e1239;
        if ((_e1390 > 0f) && (_e1338 > 0.3f)) {
            let _e1394 = (_e1390 * _e1341);
            let _e1397 = fdd;
            let _e1401 = global.uLipR;
            let _e1402 = (_e1401 > 0f);
            phi_15226_ = 0f;
            if _e1402 {
                let _e1403 = fdd;
                let _e1406 = ((_e1308 + (_e1403 * _e1307)) / _e1314);
                let _e1407 = textureSampleLevel(uAir, uAir_s, _e1406, 0f);
                aq = _e1407;
                let _e1409 = aq[2u];
                let _e1411 = textureSampleLevel(uState, uState_s, _e1406, 0f);
                let _e1416 = aq[3u];
                phi_15226_ = (((0.5f * _e1409) * max(_e1411.x, 0f)) * smoothstep(0.5f, 2f, _e1416));
            }
            let _e1420 = phi_15226_;
            let _e1423 = global.uFlmU[0u];
            let _e1425 = f16(_e1394);
            phi_15237_ = _e1425;
            if (_e1423 > 0f) {
                let _e1427 = fdd;
                let _e1432 = global.uSimTexel;
                let _e1434 = vec2<i32>((((_e1308 + (_e1427 * (0.4f * _e1307))) / _e1314) / _e1432));
                let _e1436 = vP_1[1u];
                let _e1437 = textureLoad(uSimB, _e1434, 0i);
                let _e1440 = textureLoad(uState, _e1434, 0i);
                let _e1443 = ((_e1436 - _e1437.x) - max(_e1440.x, 0f));
                let _e1444 = (_e1423 + _e1420);
                phi_15238_ = _e1425;
                if (_e1443 < (3f * _e1444)) {
                    let _e1450 = global.uFlmU[1u];
                    let _e1452 = ((_e1308 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1455 = global.uTime;
                    param_100 = vec3<f32>(_e1452.x, _e1452.y, ((_e1436 * 33.333336f) + (_e1455 * 4f)));
                    let _e1461 = nz3_u0028_vf3_u003b((&param_100));
                    phi_15238_ = f16((_e1394 * smoothstep(0.2f, 1f, ((_e1443 / _e1444) - (_e1450 * f32((f16(_e1461) - f16(0.5f))))))));
                }
                let _e1472 = phi_15238_;
                phi_15237_ = _e1472;
            }
            let _e1474 = phi_15237_;
            phi_19382_ = (_e1308 / _e1314);
            phi_15233_ = 0f;
            phi_15228_ = 0i;
            loop {
                let _e1476 = phi_19382_;
                let _e1478 = phi_15233_;
                let _e1480 = phi_15228_;
                local_24 = _e1478;
                local_25 = _e1478;
                local_26 = _e1478;
                local_27 = _e1478;
                local_28 = _e1478;
                local_29 = _e1478;
                if (_e1480 < 2i) {
                    let _e1482 = (_e1476 - ((_e1397 * (1.2f * _e1307)) / _e1314));
                    let _e1483 = textureSampleLevel(uState, uState_s, _e1482, 0f);
                    su_1 = _e1483;
                    let _e1485 = su_1[0u];
                    local_64 = _e1482;
                    phi_19399_ = _e1478;
                    if (_e1485 > 0.004f) {
                        let _e1487 = (_e1480 == 1i);
                        phi_4675_ = _e1487;
                        if _e1487 {
                            let _e1490 = global.uFlmU[2u];
                            phi_4675_ = (_e1490 > 0f);
                        }
                        let _e1493 = phi_4675_;
                        if (_e1493 && (_e1478 > 0.004f)) {
                            let _e1496 = sd[0u];
                            let _e1502 = global.uFlmU[2u];
                            let _e1506 = su_1[0u];
                            phi_19387_ = (1f - (smoothstep(0.15f, 0.4f, (_e1478 / max(_e1496, 0.004f))) * (1f - smoothstep((_e1502 * _e1478), ((2f * _e1502) * _e1478), _e1506))));
                        } else {
                            phi_19387_ = 1f;
                        }
                        let _e1512 = phi_19387_;
                        let _e1513 = fU;
                        let _e1514 = textureSampleLevel(uAir, uAir_s, _e1482, 0f);
                        let _e1516 = textureSampleLevel(uTrc, uTrc_s, _e1482, 0f);
                        let _e1519 = su_1[3u];
                        fU = min(_e1513, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1514.x, _e1516.y, _e1519), vec3(_e1512)));
                        phi_19400_ = _e1478;
                        if (_e1480 == 0i) {
                            let _e1525 = su_1[0u];
                            phi_19400_ = _e1525;
                        }
                        let _e1527 = phi_19400_;
                        phi_19399_ = _e1527;
                    }
                    let _e1529 = phi_19399_;
                    local_65 = _e1529;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8757 = local_64;
                    phi_19382_ = _e8757;
                    let _e8760 = local_65;
                    phi_15233_ = _e8760;
                    phi_15228_ = (_e1480 + 1i);
                }
            }
            if _e1402 {
                let _e1532 = sd[0u];
                let _e1535 = local_24;
                phi_15234_ = max(_e1340, (smoothstep(0.3f, 0.5f, _e1095) * (1f - smoothstep(0.3f, 0.6f, (_e1535 / max(_e1532, 0.004f))))));
            } else {
                phi_15234_ = _e1340;
            }
            let _e1542 = phi_15234_;
            let _e1544 = (f32(_e1474) * _e1542);
            let _e1546 = local_25;
            if (_e1402 && (_e1546 > 0.004f)) {
                let _e1550 = local_26;
                let _e1552 = sd[0u];
                let _e1555 = local_27;
                dU = vec2<f32>((1.2f * _e1550), (_e1544 * (1f - smoothstep(0.3f, 0.6f, (_e1555 / max(_e1552, 0.004f))))));
            }
            let _e1561 = f32(_e1239);
            let _e1563 = (_e1402 && (_e1561 >= 0f));
            phi_4791_ = _e1563;
            if _e1563 {
                let _e1564 = sd[0u];
                let _e1567 = local_28;
                phi_4791_ = (_e1567 < (0.6f * _e1564));
            }
            let _e1570 = phi_4791_;
            phi_15347_ = f16(_e1544);
            phi_15300_ = _e1239;
            if _e1570 {
                let _e1572 = fdd;
                let _e1577 = global.uSimTexel;
                let _e1584 = clamp(vec2<i32>((((_e1308 + (_e1572 * _e1307)) / _e1314) / _e1577)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1577) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1585 = textureLoad(uState, _e1584, 0i);
                sq = _e1585;
                let _e1587 = vP_1[1u];
                let _e1588 = textureLoad(uSimB, _e1584, 0i);
                let _e1592 = sq[0u];
                let _e1595 = sd[0u];
                let _e1598 = local_29;
                let _e1604 = _e1585.yz;
                let _e1610 = ((_e1308 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1613 = global.uTime;
                param_101 = vec3<f32>(_e1610.x, _e1610.y, ((_e1587 * 33.333336f) + (_e1613 * 3f)));
                let _e1619 = nz3_u0028_vf3_u003b((&param_101));
                let _e1628 = ((_e1342 * (1f - smoothstep(0.3f, 0.6f, (_e1598 / max(_e1595, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1587 - _e1588.x) - max(_e1592, 0f)) / ((_e1401 + _e1420) + (dot(_e1604, _e1604) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1619) - f16(0.5f)))))));
                let _e1630 = smoothstep(0.02f, 0.3f, _e1628);
                let _e1633 = fU;
                fU = (_e1633 * (1f - _e1630));
                let _e1636 = dU[1u];
                dU[1u] = max(_e1636, _e1630);
                phi_15347_ = f16(max(_e1544, _e1630));
                phi_15300_ = f16(max(_e1561, _e1628));
            }
            let _e1641 = phi_15347_;
            let _e1643 = phi_15300_;
            phi_15345_ = _e1641;
            phi_15299_ = _e1643;
        }
        let _e1645 = phi_15345_;
        let _e1647 = phi_15299_;
        phi_15341_ = _e1645;
        phi_15298_ = _e1647;
        phi_15284_ = _e1387;
    }
    let _e1649 = phi_15341_;
    let _e1651 = phi_15298_;
    let _e1653 = phi_15284_;
    let _e1654 = vW_1;
    let _e1658 = ((_e1654 < 0.5f) || (f32(_e1283) > 0.98f));
    phi_4940_ = _e1658;
    if !(_e1658) {
        let _e1661 = (f32(_e1653) < 0.02f);
        phi_4939_ = _e1661;
        if _e1661 {
            let _e1662 = f32(_e1651);
            if (_e1662 >= 0f) {
                phi_15301_ = (_e1662 > 0.98f);
            } else {
                let _e1665 = vS_1;
                let _e1667 = global.uSteep;
                phi_15301_ = (_e1665 > _e1667);
            }
            let _e1670 = phi_15301_;
            phi_4939_ = _e1670;
        }
        let _e1672 = phi_4939_;
        phi_4940_ = _e1672;
    }
    let _e1674 = phi_4940_;
    if _e1674 {
        discard;
    }
    P_7 = _e1069;
    let _e1676 = global.uEye;
    let _e1677 = (_e1069 - _e1676);
    let _e1678 = length(_e1677);
    let _e1680 = (_e1677 / vec3(_e1678));
    rd_3 = _e1680;
    let _e1681 = -(_e1680);
    let _e1682 = _e1069.xz;
    let _e1684 = global.uDomain;
    let _e1685 = (_e1682 / _e1684);
    let _e1687 = global.uFwY;
    let _e1689 = P_7[1u];
    let _e1691 = (_e1682 - (_e1687 * _e1689));
    let _e1692 = textureSample(uState, uState_s, _e1685);
    st = _e1692;
    let _e1694 = st[0u];
    let _e1697 = f32(max(f16(_e1694), _e1248));
    let _e1699 = dU[1u];
    phi_15314_ = _e1697;
    if (_e1699 > 0f) {
        let _e1702 = dU[0u];
        let _e1704 = dU[1u];
        phi_15314_ = mix(_e1697, min(_e1697, _e1702), _e1704);
    }
    let _e1707 = phi_15314_;
    let _e1708 = st;
    let _e1711 = length(vec4<f16>(_e1708).yz);
    let _e1712 = f32(_e1711);
    let _e1715 = global.uFlmH[1u];
    let _e1716 = (_e1715 > 0f);
    phi_5013_ = _e1716;
    if _e1716 {
        phi_5013_ = (_e1241 < 0.5f);
    }
    let _e1719 = phi_5013_;
    if _e1719 {
        let _e1723 = global.uFlmH[2u];
        let _e1726 = f16(1f);
        let _e1737 = global.uFlmH[0u];
        phi_15315_ = (max(smoothstep(1f, 2f, _e1095), ((_e1723 * smoothstep(0.4f, 0.8f, _e1095)) * f32((_e1726 - smoothstep(f16(0.7f), f16(1.2f), (_e1711 * _e1726)))))) * (1f - smoothstep(_e1737, _e1715, (_e1707 / sqrt((1f + (_e1095 * _e1095)))))));
    } else {
        phi_15315_ = 0f;
    }
    let _e1746 = phi_15315_;
    if (_e1712 > 0.0001f) {
        let _e1748 = st;
        phi_15316_ = (vec4<f16>(_e1748).yz / vec2(_e1711));
    } else {
        phi_15316_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1755 = phi_15316_;
    let _e1756 = vec2<f32>(_e1755);
    dir_2 = _e1756;
    let _e1757 = vN_1;
    let _e1758 = normalize(_e1757);
    n_3 = _e1758;
    let _e1760 = global.uRipN;
    let _e1761 = (_e1760 > 0f);
    let _e1762 = f32(_e1653);
    let _e1763 = (_e1762 < 0.995f);
    if (_e1761 && _e1763) {
        let _e1766 = global.uRipT;
        e_2 = _e1766;
        let _e1768 = e_2[0u];
        let _e1771 = textureSample(uRip, uRip_s, (_e1685 + vec2<f32>(_e1768, 0f)));
        let _e1773 = e_2[0u];
        let _e1776 = textureSample(uRip, uRip_s, (_e1685 - vec2<f32>(_e1773, 0f)));
        let _e1780 = e_2[1u];
        let _e1783 = textureSample(uRip, uRip_s, (_e1685 + vec2<f32>(0f, _e1780)));
        let _e1785 = e_2[1u];
        let _e1788 = textureSample(uRip, uRip_s, (_e1685 - vec2<f32>(0f, _e1785)));
        let _e1791 = n_3;
        let _e1793 = e_2[0u];
        let _e1797 = global.uDomain[0u];
        n_3 = normalize((_e1791 - (vec3<f32>((_e1771.x - _e1776.x), 0f, (_e1783.x - _e1788.x)) * (_e1760 / ((2f * _e1793) * _e1797)))));
    }
    let _e1805 = global.uFoamWp[0u];
    let _e1807 = f16(1f);
    phi_16999_ = _e1807;
    phi_15332_ = _e1685;
    if (_e1805 > 0f) {
        let _e1809 = (vec2(_e1805) / _e1684);
        k = _e1809;
        let _e1811 = textureSample(uAir, uAir_s, (_e1685 + _e1809));
        let _e1815 = textureSample(uAir, uAir_s, (_e1685 - _e1809));
        let _e1819 = k[0u];
        let _e1821 = k[1u];
        let _e1825 = textureSample(uAir, uAir_s, (_e1685 + vec2<f32>(_e1819, -(_e1821))));
        let _e1828 = k[0u];
        let _e1830 = k[1u];
        let _e1833 = textureSample(uAir, uAir_s, (_e1685 + vec2<f32>(-(_e1828), _e1830)));
        let _e1836 = vec4<f16>(vec4<f16>(_e1811).x, vec4<f16>(_e1815).x, vec4<f16>(_e1825).x, vec4<f16>(_e1833).x);
        a4_ = vec4<f32>(_e1836);
        let _e1841 = a4_[0u];
        let _e1843 = a4_[1u];
        let _e1848 = a4_[2u];
        let _e1850 = a4_[3u];
        let _e1856 = st[3u];
        let _e1857 = textureSample(uTrc, uTrc_s, _e1685);
        phi_15333_ = _e1685;
        if (max(f32(max(max(f16(_e1841), f16(_e1843)), max(f16(_e1848), f16(_e1850)))), f32(max(f16(_e1856), vec4<f16>(_e1857).y))) > 0.02f) {
            let _e1869 = global.uFoamWp[1u];
            let _e1870 = ((_e1682 * 1f) * _e1869);
            let _e1872 = global.uRide;
            if (_e1872 > 0f) {
                let _e1875 = global.uChurnC;
                phi_15324_ = _e1875;
            } else {
                phi_15324_ = 0.45f;
            }
            let _e1877 = phi_15324_;
            let _e1879 = global.uTime;
            let _e1880 = (_e1879 * _e1877);
            param_102 = _e1869;
            param_103 = _e1877;
            let _e1884 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            param_104 = vec3<f32>(_e1870.x, _e1870.y, _e1880);
            param_105 = _e1884;
            let _e1885 = nzV_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e1887 = vec2(f16(0.5f));
            let _e1892 = ((_e1870 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_106 = (2.9f * _e1869);
            param_107 = (2f * _e1877);
            let _e1899 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            param_108 = vec3<f32>(_e1892.x, _e1892.y, (_e1880 * 2f));
            param_109 = _e1899;
            let _e1900 = nzV_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e1908 = (_e1685 + (_e1809 * ((vec2<f32>((vec2<f16>(_e1885) - _e1887)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1900) - _e1887)) * 1.1f))));
            let _e1910 = global.uFmW;
            let _e1911 = (_e1910 > 0f);
            if _e1911 {
                phi_15325_ = (_e1685 + ((_e1908 - _e1685) * 1.6f));
            } else {
                phi_15325_ = _e1908;
            }
            let _e1916 = phi_15325_;
            let _e1917 = textureSample(uState, uState_s, _e1916);
            if _e1911 {
                phi_15331_ = smoothstep(0f, 0.5f, (_e1917.x / max(_e1707, 0.003f)));
            } else {
                phi_15331_ = step(0.003f, _e1917.x);
            }
            let _e1924 = phi_15331_;
            phi_15333_ = mix(_e1685, _e1908, vec2(_e1924));
        }
        let _e1928 = phi_15333_;
        phi_16999_ = dot(_e1836, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15332_ = _e1928;
    }
    let _e1930 = phi_16999_;
    let _e1932 = phi_15332_;
    let _e1933 = textureSample(uState, uState_s, _e1932);
    st[3u] = f32(vec4<f16>(_e1933).w);
    let _e1938 = st[3u];
    let _e1939 = st[3u];
    let _e1941 = fU[2u];
    st[3u] = f32(mix(f16(_e1938), min(f16(_e1939), f16(_e1941)), _e1649));
    let _e1948 = st;
    let _e1952 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15354_ = 0i;
    loop {
        let _e1958 = phi_15354_;
        if (_e1958 < 5i) {
            let _e1963 = textureSample(uTrc, uTrc_s, (_e1932 - ((((vec2<f32>(vec4<f16>(_e1948).yz) * _e1952) / _e1684) * 0.25f) * f32(_e1958))));
            let _e1965 = tr2_;
            tr2_ = (_e1965 + _e1963.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15354_ = (_e1958 + 1i);
        }
    }
    let _e1968 = tr2_;
    tr2_ = (_e1968 * 0.2f);
    let _e1971 = tr2_[0u];
    let _e1973 = tr2_[1u];
    let _e1974 = tr2_[1u];
    let _e1976 = fU[1u];
    let _e1978 = f32(_e1649);
    let _e1979 = mix(_e1973, min(_e1974, _e1976), _e1978);
    let _e1980 = textureSample(uAir, uAir_s, _e1932);
    let _e1984 = smoothstep(0.45f, 0.9f, (_e1980.x * smoothstep(0.003f, 0.012f, _e1707)));
    let _e1985 = st[3u];
    let _e1987 = f16(0.9f);
    let _e1989 = textureSample(uAir, uAir_s, _e1932);
    let _e1992 = max((f16(_e1985) * _e1987), vec4<f16>(_e1989).x);
    let _e1993 = f32(_e1992);
    let _e1996 = ((_e1984 > 0.01f) || (_e1993 > 0.15f));
    phi_5450_ = _e1996;
    if _e1996 {
        let _e1998 = global.uChurnS;
        phi_5450_ = (_e1998 > 0f);
    }
    let _e2001 = phi_5450_;
    let _e2002 = f16(0.5f);
    phi_16805_ = _e2002;
    if _e2001 {
        let _e2004 = global.uChurnS;
        let _e2005 = (_e1691 * _e2004);
        let _e2007 = global.uTime;
        let _e2009 = global.uChurnC;
        let _e2014 = vec3<f32>(_e2005.x, _e2005.y, ((_e2007 * _e2009) * 1.7f));
        let _e2015 = (_e2009 * 1.7f);
        param_110 = _e2014;
        param_111 = 3i;
        param_112 = _e2004;
        param_113 = _e2015;
        let _e2016 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
        if ((_e1984 > 0f) && _e1763) {
            param_114 = (_e2014 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            param_116 = _e2004;
            param_117 = _e2015;
            let _e2020 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
            param_118 = (_e2014 + vec3<f32>(0f, 0.07f, 0f));
            param_119 = 3i;
            param_120 = _e2004;
            param_121 = _e2015;
            let _e2022 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
            let _e2023 = n_3;
            let _e2028 = global.uChurnN;
            n_3 = normalize((_e2023 - ((vec3<f32>((_e2020 - _e2016), 0f, (_e2022 - _e2016)) * ((_e2028 * _e2004) * 14.285714f)) * _e1984)));
        }
        phi_16805_ = f16(_e2016);
    }
    let _e2037 = phi_16805_;
    phi_17613_ = _e2002;
    phi_15800_ = _e2002;
    if ((_e1993 > 0.1f) || (_e1979 > 0.1f)) {
        let _e2042 = global.uChurnS;
        let _e2044 = ((_e1691 * _e2042) * 0.22f);
        let _e2046 = global.uTime;
        let _e2048 = global.uChurnC;
        let _e2049 = (_e2046 * _e2048);
        param_122 = vec3<f32>(_e2044.x, _e2044.y, (_e2049 * 0.7f));
        param_123 = 2i;
        param_124 = (_e2042 * 0.22f);
        param_125 = (_e2048 * 0.7f);
        let _e2056 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
        let _e2063 = dir_2[1u];
        let _e2067 = dir_2[0u];
        dq = vec2<f32>(dot(_e1682, _e1756), dot(_e1682, vec2<f32>(vec2<f16>(-(f16(_e2063)), f16(_e2067)))));
        let _e2074 = dq[0u];
        let _e2078 = dq[1u];
        param_126 = vec3<f32>(((_e2074 * _e2042) * 0.2f), ((_e2078 * _e2042) * 0.8f), (_e2049 * 0.5f));
        let _e2083 = nz3_u0028_vf3_u003b((&param_126));
        phi_17613_ = f16(_e2083);
        phi_15800_ = clamp((f16(_e2056) / f16(0.75f)), _e1248, _e1807);
    }
    let _e2086 = phi_17613_;
    let _e2088 = phi_15800_;
    let _e2089 = (_e1979 > 0.03f);
    phi_5618_ = _e2089;
    if _e2089 {
        let _e2092 = global.uWeb3_[3u];
        phi_5618_ = (_e2092 > 0f);
    }
    let _e2095 = phi_5618_;
    phi_5625_ = _e2095;
    if _e2095 {
        let _e2098 = global.uGlit[0u];
        phi_5625_ = (_e2098 <= 0f);
    }
    let _e2101 = phi_5625_;
    if _e2101 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2104 = global.uWeb3_[2u];
        let _e2108 = global.uFov;
        let _e2112 = global.uRes[1u];
        phi_15369_ = 0i;
        loop {
            let _e2116 = phi_15369_;
            if (_e2116 < 2i) {
                let _e2119 = global.uTime;
                let _e2121 = f32(_e2116);
                let _e2123 = ((_e2119 * 0.625f) + (0.5f * _e2121));
                let _e2124 = fract(_e2123);
                let _e2127 = ((floor(_e2123) * 2f) + _e2121);
                let _e2132 = st;
                param_127 = vec2<f32>(_e2127, (8.1f + _e2127));
                let _e2142 = hash22_u0028_vf2_u003b((&param_127));
                let _e2145 = (((_e1682 - (vec2<f32>(vec4<f16>(_e2132).yz) * ((_e2124 - 0.5f) * 1.6f))) + (_e2142 * 9f)) * _e2104);
                let _e2146 = (_e2119 * 2.2f);
                param_128 = vec3<f32>(_e2145.x, _e2145.y, _e2146);
                let _e2150 = nz3_u0028_vf3_u003b((&param_128));
                let _e2151 = (_e2145 + vec2<f32>(0.12f, 0f));
                param_129 = vec3<f32>(_e2151.x, _e2151.y, _e2146);
                let _e2155 = nz3_u0028_vf3_u003b((&param_129));
                let _e2157 = (_e2145 + vec2<f32>(0f, 0.12f));
                param_130 = vec3<f32>(_e2157.x, _e2157.y, _e2146);
                let _e2161 = nz3_u0028_vf3_u003b((&param_130));
                let _e2165 = (_e2145 * 2.6f);
                let _e2166 = (_e2165 + vec2<f32>(5f, 5f));
                let _e2167 = (_e2119 * 3.5200002f);
                param_131 = vec3<f32>(_e2166.x, _e2166.y, _e2167);
                let _e2171 = nz3_u0028_vf3_u003b((&param_131));
                let _e2172 = (_e2165 + vec2<f32>(5.12f, 5f));
                param_132 = vec3<f32>(_e2172.x, _e2172.y, _e2167);
                let _e2176 = nz3_u0028_vf3_u003b((&param_132));
                let _e2178 = (_e2165 + vec2<f32>(5f, 5.12f));
                param_133 = vec3<f32>(_e2178.x, _e2178.y, _e2167);
                let _e2182 = nz3_u0028_vf3_u003b((&param_133));
                let _e2189 = g_2;
                g_2 = (_e2189 + (((vec2<f32>((_e2155 - _e2150), (_e2161 - _e2150)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2176 - _e2171), (_e2182 - _e2171)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2124) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15369_ = (_e2116 + 1i);
            }
        }
        let _e2192 = n_3;
        let _e2194 = g_2[0u];
        let _e2196 = g_2[1u];
        let _e2200 = global.uWeb3_[3u];
        n_3 = normalize((_e2192 - (vec3<f32>(_e2194, 0f, _e2196) * (((_e2200 * smoothstep((0.5f / _e2104), (0.12f / _e2104), ((_e1678 * _e2108) / _e2112))) * f32(smoothstep(_e1248, f16(0.6f), f16(_e1979)))) * smoothstep(0.01f, 0.05f, _e1707)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2214 = global.uSwL[1u];
    let _e2216 = ((_e2214 > 0f) && _e1763);
    phi_5828_ = _e2216;
    if _e2216 {
        phi_5828_ = (f32((_e1711 * _e1807)) > 0.2f);
    }
    let _e2221 = phi_5828_;
    phi_15408_ = _e1248;
    phi_15396_ = 0f;
    if (_e2221 && (_e1707 > 0.004f)) {
        let _e2224 = _e1680.xz;
        let _e2235 = (smoothstep(0.004f, 0.02f, _e1707) * f32((_e1807 - clamp(max(_e1992, f16(_e1979)), _e1248, _e1807))));
        let _e2237 = global.uFov;
        let _e2241 = global.uRes[1u];
        let _e2242 = ((_e1678 * _e2237) / _e2241);
        let _e2244 = rd_3[1u];
        let _e2245 = rd_3[1u];
        let _e2252 = ((_e2224 / vec2(max(length(_e2224), 0.0001f))) * sqrt((min((1f / max((_e2244 * _e2245), 0.0001f)), 150f) - 1f)));
        param_134 = _e1682;
        param_135 = _e2242;
        param_136 = _e2252;
        param_137 = 0f;
        let _e2253 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
        let _e2254 = param_138;
        hd = _e2253;
        let _e2257 = global.uSwF[0u];
        phi_15386_ = 0f;
        if ((_e2257 > 0f) && (_e2235 > 0f)) {
            let _e2262 = st;
            param_140 = (_e1682 * 1f);
            param_141 = vec2<f32>((vec4<f16>(_e2262).yz * _e1807));
            param_142 = _e1707;
            param_143 = _e2242;
            param_144 = _e2252;
            let _e2267 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2268 = param_145;
            let _e2269 = hd;
            hd = (_e2269 + _e2267);
            hdF = (_e2267 * _e2235);
            phi_15386_ = _e2268;
        }
        let _e2273 = phi_15386_;
        let _e2274 = hd;
        hd = (_e2274 * _e2235);
        let _e2278 = n_3;
        let _e2280 = hd[0u];
        let _e2282 = hd[1u];
        n_3 = normalize((_e2278 - vec3<f32>(_e2280, 0f, _e2282)));
        phi_15408_ = f16(_e2254);
        phi_15396_ = (_e2273 * (_e2235 * _e2235));
    }
    let _e2288 = phi_15408_;
    let _e2290 = phi_15396_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2293 = global.uThn[0u];
    let _e2294 = (_e2293 > 0f);
    let _e2295 = (_e2294 && _e1763);
    phi_5948_ = _e2295;
    if _e2295 {
        phi_5948_ = (_e1707 > 0.002f);
    }
    let _e2298 = phi_5948_;
    phi_15398_ = _e2290;
    if _e2298 {
        let _e2299 = n_3;
        let _e2306 = global.uCam[0];
        let _e2308 = (_e1680 / vec3(min(dot(_e1680, _e2299), -0.08f))).xz;
        let _e2311 = (_e2306.xz - (_e2308 * dot(_e2306, _e2299)));
        let _e2314 = global.uCam[1];
        let _e2318 = (_e2314.xz - (_e2308 * dot(_e2314, _e2299)));
        let _e2325 = global.uFov;
        let _e2329 = global.uRes[1u];
        let _e2333 = st;
        param_146 = (_e1682 * 1f);
        param_147 = vec2<f32>((vec4<f16>(_e2333).yz * _e1807));
        param_148 = _e1707;
        param_149 = (vec4<f32>(_e2311.x, _e2311.y, _e2318.x, _e2318.y) * ((_e1678 * _e2325) / _e2329));
        let _e2338 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e2339 = param_150;
        let _e2343 = (smoothstep(0.002f, 0.005f, _e1707) * f32((_e1807 - _e1653)));
        tnS = (_e2338 * _e2343);
        let _e2345 = (_e2343 * _e2343);
        tnV = (_e2339 * vec4<f32>(_e2345, _e2343, _e2345, 1f));
        let _e2349 = tnV[0u];
        phi_15398_ = (_e2290 + _e2349);
    }
    let _e2352 = phi_15398_;
    let _e2353 = n_3;
    nW = _e2353;
    rp = vec2<f32>(0f, 0f);
    let _e2356 = global.uGlit[0u];
    let _e2357 = (_e2356 > 0f);
    phi_15953_ = 0f;
    phi_15547_ = 0f;
    if (_e2357 && (_e1707 > 0.003f)) {
        let _e2362 = global.uGlit[2u];
        let _e2363 = vG_1;
        let _e2369 = global.uGlit[3u];
        let _e2370 = f16(0.3f);
        let _e2371 = f16(_e1979);
        param_151 = max(_e2363, f32((_e2002 * _e2371)));
        param_152 = _e1707;
        let _e2382 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e2382;
        let _e2383 = sizeRough_u0028_f1_u003b((&param_153));
        let _e2385 = ((_e2352 + (_e2362 * smoothstep(0.015f, 0.04f, _e2363))) + ((_e2369 * min(1f, (f32(smoothstep(_e1248, _e2370, _e2371)) + (0.7f * smoothstep(0.1f, 1f, _e2363))))) * _e2383));
        let _e2389 = (_e1712 / sqrt((9.81f * max(_e1707, 0.0001f))));
        let _e2390 = nW;
        let _e2394 = nW[1u];
        let _e2396 = (length(_e2390.xz) / max(_e2394, 0.05f));
        let _e2400 = global.uStrT;
        phi_15399_ = _e2385;
        if (_e2400 > 0f) {
            let _e2404 = max(smoothstep(0.4f, 0.8f, _e2389), smoothstep(0.1f, 0.2f, _e2396));
            phi_15400_ = _e2385;
            if (_e2404 > 0f) {
                let _e2406 = st;
                let _e2413 = textureSample(uState, uState_s, (_e1685 - ((vec2<f32>(vec4<f16>(_e2406).yz) * _e2400) / _e1684)));
                su_2 = _e2413;
                let _e2415 = su_2[0u];
                phi_15401_ = _e2385;
                if (_e2415 > 0.004f) {
                    let _e2423 = min(1f, (length(_e2413.yz) / f32(max(_e1711, f16(0.001f)))));
                    phi_15401_ = (_e2385 * mix(1f, (((_e2423 * _e2423) * _e2423) * _e2423), _e2404));
                }
                let _e2430 = phi_15401_;
                phi_15400_ = _e2430;
            }
            let _e2432 = phi_15400_;
            phi_15399_ = _e2432;
        }
        let _e2434 = phi_15399_;
        let _e2435 = (1f - smoothstep(1f, 2f, _e2389));
        let _e2436 = (1f - smoothstep(0.2f, 0.45f, _e2396));
        let _e2451 = (_e2434 * (((smoothstep(0.003f, 0.03f, _e1707) * f32((_e1807 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2288))))) * _e2435) * _e2436));
        phi_15416_ = 0f;
        if (_e2451 > 0.0005f) {
            let _e2454 = global.uFov;
            let _e2458 = global.uRes[1u];
            let _e2462 = global.uTime;
            let _e2466 = (_e2462 - (floor((_e2462 / 600f)) * 600f));
            let _e2470 = global.uGlit[1u];
            let _e2471 = ((_e1682 * 1f) * _e2470);
            let _e2472 = (_e2471 * 4f);
            param_154 = vec3<f32>(_e2472.x, _e2472.y, (_e2466 * 0.6f));
            let _e2477 = nz2_u0028_vf3_u003b((&param_154));
            let _e2478 = (_e2471 * 13f);
            param_155 = vec3<f32>(_e2478.x, _e2478.y, _e2466);
            let _e2482 = nz2_u0028_vf3_u003b((&param_155));
            let _e2483 = vec2<f16>(_e2477);
            let _e2486 = vec2<f16>(_e2482);
            let _e2489 = vec4<f16>(_e2483.x, _e2483.y, _e2486.x, _e2486.y);
            let _e2498 = (_e2471 + vec2<f32>(((_e2489.xy * f16(0.09f)) + (_e2489.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2370) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2489) * f16(1.4f))));
            let _e2509 = (((_e1678 * _e2454) / _e2458) * _e2470);
            let _e2514 = rd_3[1u];
            let _e2515 = rd_3[1u];
            let _e2521 = _e1680.xz;
            let _e2526 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2527 = vec2<f16>((_e2521 / vec2(max(length(_e2521), 0.0001f))));
            let _e2528 = dot(_e2526, _e2527);
            let _e2531 = global.uGkA[0u];
            let _e2533 = f16((min((1f / max((_e2514 * _e2515), 0.0001f)), 150f) - 1f));
            let _e2543 = (_e1807 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2509 * _e2531)) * sqrt((_e1807 + ((_e2533 * _e2528) * _e2528))))));
            let _e2548 = global.uGoA[0u];
            let _e2553 = f16((sqrt((_e2451 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2451)));
            let _e2557 = global.uGlA[0u];
            let _e2558 = f16(_e2557);
            let _e2561 = wg[0u];
            let _e2567 = rp;
            let _e2574 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2575 = dot(_e2574, _e2527);
            let _e2578 = global.uGkA[1u];
            let _e2589 = (_e1807 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2509 * _e2578)) * sqrt((_e1807 + ((_e2533 * _e2575) * _e2575))))));
            let _e2594 = global.uGoA[1u];
            let _e2602 = global.uGlA[1u];
            let _e2603 = f16(_e2602);
            let _e2606 = wg[1u];
            let _e2619 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2620 = dot(_e2619, _e2527);
            let _e2623 = global.uGkA[2u];
            let _e2634 = (_e1807 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2509 * _e2623)) * sqrt((_e1807 + ((_e2533 * _e2620) * _e2620))))));
            let _e2639 = global.uGoA[2u];
            let _e2647 = global.uGlA[2u];
            let _e2648 = f16(_e2647);
            let _e2651 = wg[2u];
            let _e2664 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2665 = dot(_e2664, _e2527);
            let _e2668 = global.uGkB[0u];
            let _e2679 = (_e1807 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2509 * _e2668)) * sqrt((_e1807 + ((_e2533 * _e2665) * _e2665))))));
            let _e2684 = global.uGoB[0u];
            let _e2692 = global.uGlB[0u];
            let _e2693 = f16(_e2692);
            let _e2696 = wg[3u];
            let _e2709 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2710 = dot(_e2709, _e2527);
            let _e2713 = global.uGkB[1u];
            let _e2724 = (_e1807 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2509 * _e2713)) * sqrt((_e1807 + ((_e2533 * _e2710) * _e2710))))));
            let _e2729 = global.uGoB[1u];
            let _e2737 = global.uGlB[1u];
            let _e2738 = f16(_e2737);
            let _e2740 = wg[0u];
            let _e2753 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2754 = dot(_e2753, _e2527);
            let _e2757 = global.uGkB[2u];
            let _e2768 = (_e1807 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2509 * _e2757)) * sqrt((_e1807 + ((_e2533 * _e2754) * _e2754))))));
            let _e2773 = global.uGoB[2u];
            let _e2781 = global.uGlB[2u];
            let _e2782 = f16(_e2781);
            let _e2784 = wg[1u];
            rp = ((((((_e2567 + vec2<f32>((_e2526 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2498) * _e2531) - (_e2548 * _e2466)) + 4.9f))) * (((_e2553 * _e2543) * _e2558) * f16(_e2561)))))) + vec2<f32>((_e2574 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2498) * _e2578) - (_e2594 * _e2466)) + 21.7f))) * (((_e2553 * _e2589) * _e2603) * f16(_e2606)))))) + vec2<f32>((_e2619 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2498) * _e2623) - (_e2639 * _e2466)) + 38.5f))) * (((_e2553 * _e2634) * _e2648) * f16(_e2651)))))) + vec2<f32>((_e2664 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2498) * _e2668) - (_e2684 * _e2466)) + 55.3f))) * (((_e2553 * _e2679) * _e2693) * f16(_e2696)))))) + vec2<f32>((_e2709 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2498) * _e2713) - (_e2729 * _e2466)) + 72.1f))) * (((_e2553 * _e2724) * _e2738) * f16(_e2740)))))) + vec2<f32>((_e2753 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2498) * _e2757) - (_e2773 * _e2466)) + 88.9f))) * (((_e2553 * _e2768) * _e2782) * f16(_e2784))))));
            let _e2799 = n_3;
            let _e2801 = rp[0u];
            let _e2803 = rp[1u];
            n_3 = normalize((_e2799 - (vec3<f32>(_e2801, 0f, _e2803) * 0.5f)));
            phi_15416_ = ((((((f32(((_e1807 - (_e2543 * _e2543)) * _e2558)) + f32(((_e1807 - (_e2589 * _e2589)) * _e2603))) + f32(((_e1807 - (_e2634 * _e2634)) * _e2648))) + f32(((_e1807 - (_e2679 * _e2679)) * _e2693))) + f32(((_e1807 - (_e2724 * _e2724)) * _e2738))) + f32(((_e1807 - (_e2768 * _e2768)) * _e2782))) * (_e2451 * 0.16666667f));
        }
        let _e2809 = phi_15416_;
        phi_15953_ = (_e2809 + (_e2434 * (1f - (_e2435 * _e2436))));
        phi_15547_ = _e2451;
    }
    let _e2812 = phi_15953_;
    let _e2814 = phi_15547_;
    let _e2816 = tnV[1u];
    if (_e2816 > 0f) {
        let _e2818 = n_3;
        let _e2820 = tnS[0u];
        let _e2822 = tnS[1u];
        n_3 = normalize((_e2818 - vec3<f32>(_e2820, 0f, _e2822)));
    }
    let _e2828 = global.uLpS[0u];
    phi_16532_ = _e1248;
    phi_15507_ = _e1248;
    if ((_e2828 > 0f) && (_e1707 > 0.002f)) {
        let _e2836 = global.uFov;
        let _e2840 = global.uRes[1u];
        let _e2843 = rd_3[1u];
        let _e2850 = global.uLpS[1u];
        let _e2853 = global.uLpF[3u];
        let _e2855 = max(_e2850, (_e2853 / _e1707));
        let _e2857 = min(_e2855, (0.35f / (((_e1678 * _e2836) / _e2840) / sqrt(max(abs(_e2843), 0.08f)))));
        let _e2860 = global.uLpF[0u];
        let _e2863 = global.uLpF[1u];
        let _e2882 = global.uLpF[2u];
        let _e2884 = ((((_e2828 * smoothstep(_e2860, _e2863, (_e1712 / sqrt((9.81f * _e1707))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1711) * _e1807)) * _e1707))) * f32((_e1807 - clamp(max(_e1992, f16(_e1979)), _e1248, _e1807)))) * pow((_e2857 / _e2855), _e2882));
        phi_15420_ = f16(_e2884);
        if (_e2884 > 0.01f) {
            let _e2889 = global.uLpA[3u];
            let _e2893 = (vec2((0.5f * _e2889)) / (_e1684 * 1f));
            let _e2894 = st;
            let _e2899 = (_e1685 - (vec2<f32>(vec4<f16>(_e2894).yz) * _e2893));
            let _e2900 = textureSample(uState, uState_s, _e2899);
            s1_ = _e2900;
            let _e2901 = _e2900.yz;
            let _e2904 = textureSample(uState, uState_s, (_e2899 - (_e2901 * _e2893)));
            s2_ = _e2904;
            let _e2908 = f32(max(_e1711, f16(0.001f)));
            let _e2917 = global.uLpA[0u];
            let _e2920 = global.uLpA[1u];
            let _e2922 = s1_[0u];
            let _e2926 = s2_[0u];
            phi_15420_ = f16((_e2884 * smoothstep(_e2917, _e2920, max(((1f - (length(_e2901) / _e2908)) * smoothstep(0.004f, 0.012f, _e2922)), ((1f - (length(_e2904.yz) / _e2908)) * smoothstep(0.004f, 0.012f, _e2926))))));
        }
        let _e2934 = phi_15420_;
        phi_16539_ = _e1248;
        phi_15514_ = _e1248;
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
            phi_15424_ = _e1248;
            phi_15422_ = _e1248;
            phi_15421_ = 0i;
            loop {
                let _e2955 = phi_15424_;
                let _e2957 = phi_15422_;
                let _e2959 = phi_15421_;
                local_30 = _e2957;
                local_31 = _e2955;
                local_32 = _e2955;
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
                        phi_19373_ = _e2949;
                    } else {
                        phi_19373_ = (1f - _e2949);
                    }
                    let _e3006 = phi_19373_;
                    if (_e2965 > 0.5f) {
                        phi_19374_ = _e2953;
                    } else {
                        phi_19374_ = (1f - _e2953);
                    }
                    let _e3011 = phi_19374_;
                    let _e3012 = (((1f - abs(((2f * _e2975) - 1f))) * _e3006) * _e3011);
                    if (_e3012 < 0.004f) {
                        phi_19426_ = _e2955;
                        phi_19422_ = _e2957;
                        continue;
                    }
                    let _e3014 = (_e2990 * 0.392699f);
                    let _e3017 = vec2<f32>(cos(_e3014), sin(_e3014));
                    d_7 = _e3017;
                    let _e3019 = st;
                    let _e3027 = ((_e1682 * 1f) - (vec2<f32>((vec4<f16>(_e3019).yz * _e1807)) * ((_e2975 - 0.5f) * 0.5f)));
                    let _e3029 = d_7[1u];
                    let _e3032 = d_7[0u];
                    let _e3038 = global.uLpS[2u];
                    let _e3042 = (vec2<f32>(dot(_e3027, vec2<f32>(-(_e3029), _e3032)), (dot(_e3027, _e3017) / _e3038)) * exp2(_e2983));
                    param_156 = vec3<f32>(_e3042.x, _e3042.y, (_e2997 + 0.5f));
                    let _e3046 = nz2_u0028_vf3_u003b((&param_156));
                    let _e3047 = vec2(_e2002);
                    let _e3049 = (vec2<f16>(_e3046) - _e3047);
                    m = vec2<f32>(_e3049);
                    let _e3055 = ((_e3042 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3049 * f16(0.8f))));
                    param_157 = vec3<f32>(_e3055.x, _e3055.y, (_e2997 + 7.5f));
                    let _e3060 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e3060) - _e3047));
                    let _e3065 = m[0u];
                    let _e3070 = m2_[0u];
                    let _e3075 = f16(_e3012);
                    let _e3077 = d_7[1u];
                    let _e3079 = d_7[0u];
                    let _e3083 = dS;
                    dS = (_e3083 + (vec2<f32>(-(_e3077), _e3079) * f32((_e3075 * ((f16(1.6f) * f16(_e3065)) + (f16(1.4f) * f16(_e3070)))))));
                    let _e3086 = m[1u];
                    let _e3090 = m2_[1u];
                    let _e3095 = m2_[0u];
                    phi_19426_ = (_e2955 + (_e3075 * (((_e2002 * f16(_e3086)) + (f16(0.7f) * f16(_e3090))) + (f16(0.4f) * f16(_e3095)))));
                    phi_19422_ = (_e2957 + (_e3075 * _e3075));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3105 = phi_19426_;
                    let _e3107 = phi_19422_;
                    phi_15424_ = _e3105;
                    phi_15422_ = _e3107;
                    phi_15421_ = (_e2959 + 1i);
                }
            }
            let _e3111 = local_30;
            let _e3114 = (_e1807 / sqrt(max(_e3111, f16(0.05f))));
            let _e3115 = n_3;
            let _e3117 = dS[0u];
            let _e3119 = dS[1u];
            let _e3124 = global.uLpA[2u];
            n_3 = normalize((_e3115 - (vec3<f32>(_e3117, 0f, _e3119) * (f32((_e3114 * _e2934)) * _e3124))));
            let _e3131 = local_31;
            let _e3137 = local_32;
            phi_16539_ = (_e2934 * smoothstep(_e1248, f16(0.4f), (_e3131 * _e3114)));
            phi_15514_ = f16((f32(((_e2934 * _e3137) * _e3114)) * min((((1.6f * _e1707) * _e2857) * _e3124), 0.8f)));
        }
        let _e3148 = phi_16539_;
        let _e3150 = phi_15514_;
        phi_16532_ = _e3148;
        phi_15507_ = _e3150;
    }
    let _e3152 = phi_16532_;
    let _e3154 = phi_15507_;
    let _e3156 = global.uTrcN;
    if (_e3156 > 0f) {
        let _e3160 = global.uTrcTexel[0u];
        let _e3161 = vec2<f32>(_e3160, 0f);
        let _e3163 = textureSample(uTrc, uTrc_s, (_e1685 + _e3161));
        let _e3167 = textureSample(uTrc, uTrc_s, (_e1685 - _e3161));
        let _e3174 = global.uTrcTexel[1u];
        let _e3175 = vec2<f32>(0f, _e3174);
        let _e3177 = textureSample(uTrc, uTrc_s, (_e1685 + _e3175));
        let _e3180 = textureSample(uTrc, uTrc_s, (_e1685 - _e3175));
        let _e3183 = n_3;
        n_3 = normalize((_e3183 - ((vec3<f32>(f32((vec4<f16>(_e3163).x - vec4<f16>(_e3167).x)), 0f, (_e3177.x - _e3180.x)) * _e3156) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1711)))));
    }
    let _e3193 = (_e1762 > 0f);
    phi_15482_ = _e1707;
    if _e3193 {
        let _e3196 = global.uSimTexel[0u];
        let _e3199 = global.uDomain[0u];
        let _e3200 = (_e3196 * _e3199);
        let _e3201 = P_7[1u];
        let _e3202 = vec2<f32>(_e3200, 0f);
        param_158 = (_e1682 - _e3202);
        param_159 = _e3201;
        let _e3204 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1682 + _e3202);
        param_161 = _e3201;
        let _e3206 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3209 = vec2<f32>(0f, _e3200);
        param_162 = (_e1682 - _e3209);
        param_163 = _e3201;
        let _e3211 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1682 + _e3209);
        param_165 = _e3201;
        let _e3213 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e3216 = normalize(vec3<f32>((_e3204 - _e3206), (2f * _e3200), (_e3211 - _e3213)));
        let _e3218 = global.uFov;
        let _e3222 = global.uRes[1u];
        let _e3225 = (_e1095 * _e1095);
        let _e3232 = log2(clamp((f32((_e1711 * _e1807)) * sqrt((1f + min(_e3225, 9f)))), 0.1f, 6f));
        let _e3233 = floor(_e3232);
        let _e3234 = (_e3232 - _e3233);
        let _e3236 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15472_ = 0i;
        loop {
            let _e3244 = phi_15472_;
            if (_e3244 < 2i) {
                if (_e3244 == 0i) {
                    phi_19371_ = (1f - _e3234);
                } else {
                    phi_19371_ = _e3234;
                }
                let _e3249 = phi_19371_;
                let _e3250 = P_7[1u];
                let _e3255 = (_e3250 + (exp2((_e3233 + f32(_e3244))) * (_e3236 - (floor((_e3236 / 600f)) * 600f))));
                let _e3256 = (_e3255 * 33.333336f);
                let _e3257 = (_e1682 * 1f);
                let _e3258 = (_e3257 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e3258.x, _e3258.y, _e3256);
                let _e3262 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e3262;
                let _e3264 = ((_e3257 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e3264.x, _e3264.y, _e3256);
                let _e3268 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e3268;
                let _e3270 = ((_e3257 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3270.x, _e3270.y, _e3256);
                let _e3274 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e3274;
                let _e3275 = (_e3257 * vec2<f32>(50f, 50f));
                let _e3276 = (_e3255 * 13.333335f);
                param_169 = vec3<f32>(_e3275.x, _e3275.y, _e3276);
                let _e3280 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e3280;
                let _e3282 = ((_e3257 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e3282.x, _e3282.y, _e3276);
                let _e3286 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e3286;
                let _e3288 = ((_e3257 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e3288.x, _e3288.y, _e3276);
                let _e3292 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e3292;
                let _e3294 = bx[0u];
                let _e3296 = bz[0u];
                let _e3300 = a_4[0u];
                let _e3306 = cx[0u];
                let _e3308 = cz[0u];
                let _e3312 = c_5[0u];
                let _e3319 = gs;
                gs = (_e3319 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3294, _e3296)) - vec2(smoothstep(0.38f, 0.62f, _e3300))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1678 * _e3218) / _e3222)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3306, _e3308)) - vec2(smoothstep(0.38f, 0.62f, _e3312))) * 1.2f)) * _e3249));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15472_ = (_e3244 + 1i);
            }
        }
        let _e3322 = n_3;
        let _e3324 = gs[0u];
        let _e3326 = gs[1u];
        let _e3332 = vec3<f32>(vec3(_e1653));
        let _e3334 = normalize(mix(_e3322, normalize((_e3216 - (vec3<f32>(_e3324, 0f, _e3326) * 1.6f))), _e3332));
        n_3 = _e3334;
        let _e3335 = nW;
        nW = mix(_e3335, _e3216, _e3332);
        let _e3337 = dot(_e3334, _e1681);
        if (_e3337 < 0.22f) {
            let _e3339 = n_3;
            n_3 = normalize((_e3339 + ((_e1681 * (0.22f - _e3337)) * _e1762)));
        }
        phi_15482_ = (_e1707 * mix(1f, (1f / sqrt((1f + _e3225))), _e1762));
    }
    let _e3351 = phi_15482_;
    let _e3353 = (9.81f * max(_e3351, 0.0001f));
    let _e3355 = (_e1712 / sqrt(_e3353));
    let _e3358 = global.uChute[0u];
    let _e3359 = f16(2f);
    let _e3360 = f16(4f);
    let _e3361 = f16(_e3355);
    let _e3364 = (_e3358 * f32(smoothstep(_e3359, _e3360, _e3361)));
    param_172 = _e1712;
    param_173 = _e3351;
    let _e3365 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e3365;
    let _e3366 = sizeRough_u0028_f1_u003b((&param_174));
    let _e3370 = st[3u];
    let _e3371 = f16(0.05f);
    let _e3372 = f16(0.75f);
    let _e3375 = f16(((_e3364 * _e3366) * smoothstep(0.001f, 0.004f, _e3351)));
    let _e3376 = (_e3375 * smoothstep(_e3371, _e3372, f16(_e3370)));
    let _e3377 = f16(0.25f);
    let _e3378 = smoothstep(_e1248, _e3377, _e3376);
    let _e3381 = global.uChE;
    let _e3382 = (_e3381 > 0f);
    phi_7524_ = _e3382;
    if _e3382 {
        let _e3385 = global.uChV[0u];
        phi_7524_ = (_e3385 > 0f);
    }
    let _e3388 = phi_7524_;
    phi_7530_ = _e3388;
    if _e3388 {
        let _e3391 = global.uShJ[1u];
        phi_7530_ = (_e3391 > 0f);
    }
    let _e3394 = phi_7530_;
    phi_15683_ = _e3378;
    if _e3394 {
        let _e3398 = st[3u];
        phi_15683_ = f16(max(f32(_e3378), ((_e3381 * f32(smoothstep(_e1248, _e2002, _e3375))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3398))))));
    }
    let _e3408 = phi_15683_;
    let _e3409 = f16(0.6f);
    let _e3413 = global.uSpdF;
    let _e3414 = f16(0.15f);
    param_175 = _e1712;
    param_176 = _e3351;
    let _e3421 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3421;
    let _e3422 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3427 = global.uShn[0u];
    let _e3429 = global.uFov;
    let _e3433 = global.uRes[1u];
    let _e3434 = ((_e1678 * _e3429) / _e3433);
    let _e3435 = n_3;
    let _e3440 = (0.5f * _e3351);
    let _e3444 = mix(_e3427, 1f, smoothstep(0.15f, 0.6f, ((_e3434 / sqrt(max(dot(_e1681, _e3435), 0.08f))) / max(_e3440, 0.004f))));
    let _e3447 = (f16(((f32((smoothstep(_e3409, f16(2.2f), _e3361) * smoothstep(_e3414, f16(_e3413), _e1711))) * smoothstep(0.002f, 0.01f, _e3351)) * mix(0.15f, 1f, _e3422))) * f16(_e3444));
    let _e3450 = global.uFilm;
    let _e3452 = smoothstep((_e3450 * 0.25f), _e3450, _e3351);
    let _e3453 = gl_FragCoord_1;
    let _e3454 = _e3453.xy;
    let _e3455 = nW;
    let _e3459 = (_e3435 - mix(vec3<f32>(0f, 1f, 0f), _e3455, vec3<f32>(vec3(_e1653))));
    let _e3462 = global.uCam[0];
    let _e3466 = global.uCam[1];
    let _e3471 = global.uRefr;
    let _e3474 = f16(0.006f);
    let _e3484 = clamp(((((-(vec2<f32>(dot(_e3459, _e3462), dot(_e3459, _e3466))) * _e3471) * max(min(_e3351, 1f), f32(((_e1653 * _e3474) / _e1807)))) * _e3433) / vec2((_e3429 * _e1678))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3484;
    let _e3488 = global.uRes;
    let _e3492 = textureLoad(uG, clamp(vec2<i32>((_e3454 + _e3484)), vec2<i32>(0i, 0i), (vec2<i32>(_e3488) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3492;
    let _e3494 = g_3[3u];
    if (_e3494 < _e1678) {
        let _e3497 = textureLoad(uG, vec2<i32>(_e3454), 0i);
        g_3 = _e3497;
        off = vec2<f32>(0f, 0f);
    }
    let _e3499 = (_e1761 && (_e3351 > 0.02f));
    phi_7694_ = _e3499;
    if _e3499 {
        let _e3501 = global.uCau;
        phi_7694_ = (_e3501 <= 0f);
    }
    let _e3504 = phi_7694_;
    if _e3504 {
        let _e3506 = global.uRipT;
        e_3 = (_e3506 * 1.5f);
        let _e3509 = global.uSunD;
        let _e3513 = global.uSunD[1u];
        let _e3519 = (_e1685 + ((((_e3509.xz / vec2(_e3513)) * 0.7f) * _e3351) / _e1684));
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
        let _e3564 = g_3;
        let _e3566 = (_e3564.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3351) * (((((_e3526.x + _e3531.x) + _e3538.x) + _e3544.x) - (4f * _e3520.x)) / pow((_e3549 * _e3552), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3566.x;
        g_3[1u] = _e3566.y;
        g_3[2u] = _e3566.z;
    }
    let _e3573 = g_3[3u];
    let _e3576 = global.uPathMax;
    let _e3579 = vec2<i32>(_e3454);
    let _e3580 = textureLoad(uG, _e3579, 0i);
    let _e3583 = max((_e3580.w - _e1678), 0f);
    let _e3586 = max(abs(dot(_e1680, _e1758)), 0.05f);
    let _e3594 = global.uSigP;
    let _e3596 = ((clamp((_e3573 - _e1678), 0f, _e3576) * _e3452) * mix(1f, (_e3586 / sqrt((1f - ((1f - (_e3586 * _e3586)) * 0.5653f)))), _e3594));
    let _e3599 = global.uCine[2u];
    let _e3602 = global.uCine[3u];
    let _e3603 = vec3<f32>(_e3599, 0f, _e3602);
    let _e3604 = (_e1069 + _e3603);
    let _e3607 = global.uLt2_[3u];
    let _e3608 = (_e3607 > 0.5f);
    if _e3608 {
        param_178 = _e1069;
        let _e3609 = sSun_u0028_vf3_u003b((&param_178));
        phi_15494_ = _e3609;
    } else {
        phi_15494_ = 0f;
    }
    let _e3611 = phi_15494_;
    param_179 = _e3604;
    let _e3613 = sShade_u0028_vf3_u003b((&param_179));
    let _e3614 = (select(1f, _e3611, _e3608) * _e3613);
    if _e3608 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3615 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1682;
        let _e3616 = sVis2_u0028_vf2_u003b((&param_181));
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
    let _e3636 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3629) * _e3633) * _e3635);
    sunW = _e3636;
    let _e3637 = f16(_e1979);
    let _e3638 = max(_e1992, _e3637);
    let _e3639 = f32(_e3638);
    let _e3640 = (_e3639 > 0.02f);
    phi_7921_ = _e3640;
    if _e3640 {
        phi_7921_ = _e3608;
    }
    let _e3642 = phi_7921_;
    if _e3642 {
        let _e3645 = global.uWeb4_[1u];
        let _e3646 = f16(_e3645);
        let _e3648 = vec3<f32>(vec3<f16>(_e3646, _e1248, _e3646));
        let _e3651 = vec3<f32>(vec3<f16>(_e3646, _e1248, -(_e3646)));
        param_182 = (_e3604 + _e3648);
        let _e3653 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3604 - _e3648);
        let _e3655 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3604 + _e3651);
        let _e3658 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3604 - _e3651);
        let _e3661 = sShade_u0028_vf3_u003b((&param_185));
        phi_15840_ = f16((0.2f * (_e3614 + (_e3611 * (((_e3653 + _e3655) + _e3658) + _e3661)))));
    } else {
        phi_15841_ = f16(_e3614);
        if _e3640 {
            param_186 = _e1069;
            let _e3668 = sShade_u0028_vf3_u003b((&param_186));
            phi_15841_ = f16((0.2f * (_e3614 + (4f * _e3668))));
        }
        let _e3674 = phi_15841_;
        phi_15840_ = _e3674;
    }
    let _e3676 = phi_15840_;
    let _e3677 = f32(_e3154);
    if (_e3677 != 0f) {
        let _e3680 = global.uLpB;
        let _e3689 = g_3;
        let _e3691 = (_e3689.xyz * clamp((1f + ((_e3680 * _e3677) * f32(mix(f16(0.35f), _e1807, f16(_e3614))))), 0.5f, 2f));
        g_3[0u] = _e3691.x;
        g_3[1u] = _e3691.y;
        g_3[2u] = _e3691.z;
    }
    let _e3698 = tnV[1u];
    if (_e3698 > 0f) {
        let _e3701 = tnS[2u];
        let _e3710 = global.uThn[1u];
        let _e3713 = sunW[1u];
        let _e3717 = global.uSunD[1u];
        let _e3719 = sunW[1u];
        let _e3722 = ambW[1u];
        let _e3726 = g_3;
        let _e3728 = (_e3726.xyz * mix(1f, clamp((1f / max((1f - (_e3701 * min(_e3351, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3710 * _e3614) * _e3713) * _e3717) / ((_e3719 * _e3717) + _e3722))));
        g_3[0u] = _e3728.x;
        g_3[1u] = _e3728.y;
        g_3[2u] = _e3728.z;
    }
    let _e3736 = global.uCau;
    let _e3737 = (_e3736 > 0f);
    phi_8062_ = _e3737;
    if _e3737 {
        phi_8062_ = _e2357;
    }
    let _e3739 = phi_8062_;
    let _e3740 = (_e3614 > 0.02f);
    let _e3741 = (_e3739 && _e3740);
    phi_8071_ = _e3741;
    if _e3741 {
        phi_8071_ = (_e3351 > 0.006f);
    }
    let _e3744 = phi_8071_;
    phi_8078_ = _e3744;
    if _e3744 {
        phi_8078_ = (_e3639 < 0.8f);
    }
    let _e3747 = phi_8078_;
    if _e3747 {
        let _e3749 = off[0u];
        let _e3752 = off[1u];
        let _e3760 = g_3[3u];
        let _e3762 = (_e1676 + (normalize((_e1680 + ((((_e3462 * _e3749) + (_e3466 * _e3752)) * _e3429) / vec3(_e3433)))) * _e3760));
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
        q_5 = _e3803;
        let _e3804 = (_e3803 * 4f);
        param_187 = vec3<f32>(_e3804.x, _e3804.y, (_e3791 * 0.6f));
        let _e3809 = nz2_u0028_vf3_u003b((&param_187));
        let _e3810 = q_5;
        let _e3811 = (_e3810 * 13f);
        param_188 = vec3<f32>(_e3811.x, _e3811.y, _e3791);
        let _e3815 = nz2_u0028_vf3_u003b((&param_188));
        let _e3816 = vec2<f16>(_e3809);
        let _e3819 = vec2<f16>(_e3815);
        let _e3822 = vec4<f16>(_e3816.x, _e3816.y, _e3819.x, _e3819.y);
        let _e3830 = q_5;
        let _e3832 = (_e3830 + vec2<f32>(((_e3822.xy * f16(0.09f)) + (_e3822.zw * f16(0.018f)))));
        q_5 = _e3832;
        let _e3833 = f16(0.2f);
        let _e3835 = f16(0.8f);
        let _e3840 = f16(0.3f);
        let _e3842 = (vec4(_e3840) + (smoothstep(vec4(_e3833), vec4(_e3835), _e3822) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3842);
        let _e3845 = global.uGkA;
        let _e3846 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3845);
        let _e3848 = global.uGkB;
        let _e3849 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3848);
        let _e3850 = g_3[3u];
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
        let _e3902 = vec3(_e1807);
        let _e3903 = (_e3902 + (_e3898 * _e3898));
        let _e3906 = (_e3902 + (_e3900 * _e3900));
        let _e3911 = global.uGoA;
        let _e3915 = global.uGoB;
        let _e3919 = q_5[0u];
        let _e3922 = q_5[1u];
        let _e3926 = ((_e3846 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3919) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3922))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3911 * _e3791)));
        let _e3927 = q_5[0u];
        let _e3929 = q_5[1u];
        let _e3933 = ((_e3849 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3927) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3929))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3915 * _e3791)));
        let _e3938 = vec3<f32>((vec3<f16>(cos(_e3926)) * (_e3892 / _e3903)));
        let _e3941 = vec3<f32>((vec3<f16>(cos(_e3933)) * (_e3895 / _e3906)));
        let _e3951 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3938) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3941)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3938) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3941))) * f32(-(_e3893)));
        dq_1 = _e3951;
        q_5 = (_e3832 + _e3951);
        let _e3954 = dq_1[0u];
        let _e3957 = dq_1[1u];
        let _e3962 = dq_1[0u];
        let _e3964 = dq_1[1u];
        let _e3974 = vec3<f32>(((_e3898 / _e3903) * -(vec3<f16>(sin((_e3926 + (_e3846 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3954) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3957)))))))));
        let _e3978 = vec3<f32>(((_e3900 / _e3906) * -(vec3<f16>(sin((_e3933 + (_e3849 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3962) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3964)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3974) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3978)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3974) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3978)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3974) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3978)));
        if _e1761 {
            let _e3990 = global.uRipT;
            e_4 = (_e3990 * 1.5f);
            let _e3992 = (_e3784 / _e1684);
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
            let _e4037 = (vec2<f32>(vec3<f16>(_e4032).xy) + vec2(((((0.125f * _e3767) * _e1760) * ((((_e4001.x + _e4006.x) + _e4013.x) + _e4019.x) - (4f * _e3993.x))) / pow((_e4025 * _e4028), 2f))));
            J_2[0u] = _e4037.x;
            J_2[1u] = _e4037.y;
        }
        if (f32(_e2288) > 0.004f) {
            let _e4044 = g_3[3u];
            param_189 = _e3784;
            param_190 = ((_e4044 * _e3429) / _e3433);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = _e3785;
            let _e4047 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4048 = param_194;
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
        let _e4100 = g_3;
        let _e4102 = (_e4100.xyz * mix(1f, f32(clamp((_e1807 / max(abs((((_e1807 + f16(_e4056)) * (_e1807 + f16(_e4060))) - (f16(_e4065) * f16(_e4066)))), _e3833)), f16(0.35f), _e3360)), (((((_e3736 * _e4082) / f32((f16(_e4082) + f16(_e4085)))) * _e3614) * exp((-0.6f * _e3767))) * f32((_e1807 - smoothstep(_e3840, _e3835, _e3638))))));
        g_3[0u] = _e4102.x;
        g_3[1u] = _e4102.y;
        g_3[2u] = _e4102.z;
    }
    let _e4110 = global.uWatS;
    let _e4111 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4110);
    let _e4112 = (_e4110 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4114 = global.uSigK;
    let _e4115 = (_e4112 * _e4114);
    let _e4117 = exp((_e4115 * _e3596));
    let _e4120 = global.uMudC[3u];
    if (_e4120 > 0f) {
        let _e4122 = textureSample(uTrc, uTrc_s, _e1685);
        phi_15583_ = (20f * _e4122.z);
    } else {
        phi_15583_ = 0f;
    }
    let _e4126 = phi_15583_;
    phi_15598_ = vec3<f16>(_e4117);
    phi_15595_ = 0f;
    if (_e4126 > 0.02f) {
        let _e4129 = -(_e4126);
        phi_15598_ = vec3<f16>((_e4117 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4129 * ((0.8f * _e3596) + _e3440))))));
        phi_15595_ = (1f - exp((_e4129 * _e3596)));
    }
    let _e4141 = phi_15598_;
    let _e4143 = phi_15595_;
    let _e4145 = f16(_e3614);
    phi_15593_ = _e4145;
    if (_e3596 > 0.06f) {
        phi_15592_ = (_e4145 * f16(0.34f));
        phi_15591_ = 1i;
        loop {
            let _e4155 = phi_15592_;
            let _e4157 = phi_15591_;
            local_34 = _e4155;
            if (_e4157 < 4i) {
                let _e4159 = f32(_e4157);
                let _e4162 = (_e1069 + ((refract(_e1680, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3596, (1.5f / (length(_e4111) * _e4114)))) * (0.3f * _e4159)));
                if _e3608 {
                    param_195 = _e4162;
                    let _e4166 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_19368_ = _e4166;
                } else {
                    phi_19368_ = 1f;
                }
                let _e4168 = phi_19368_;
                param_196 = (_e4162 + _e3603);
                let _e4170 = sShade_u0028_vf3_u003b((&param_196));
                local_33 = (f32(_e4155) + (((0.34f - (0.06f * _e4159)) * _e4168) * _e4170));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4176 = local_33;
                phi_15592_ = f16(_e4176);
                phi_15591_ = (_e4157 + 1i);
            }
        }
        let _e4180 = local_34;
        phi_15593_ = f16(mix(_e3614, f32(_e4180), smoothstep(0.06f, 0.2f, _e3596)));
    }
    let _e4185 = phi_15593_;
    let _e4187 = global.uWatC;
    let _e4189 = vec3<f16>(_e3627);
    let _e4191 = vec3<f16>(_e3636);
    let _e4193 = f16(0.35f);
    let _e4196 = vec3<f32>(((_e4189 * _e3409) + ((_e4191 * _e4185) * _e4193)));
    let _e4209 = global.uMudC;
    let _e4214 = g_3;
    let _e4222 = vec3<f16>(((_e4214.xyz * vec3<f32>(_e4141)) * exp(((_e4115 * _e3351) * _e3452))));
    let _e4224 = (_e4222 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4187) * _e4196) * (1f - exp((((-(length(_e4111)) * _e4114) * 0.6f) * _e3596)))) * (1f - _e4143)) + ((_e4209.xyz * _e4143) * _e4196))));
    let _e4226 = textureSample(uAir, uAir_s, _e1932);
    aT = _e4226;
    let _e4228 = global.uLipS;
    let _e4229 = (_e4228 > 0f);
    phi_8889_ = _e4229;
    if _e4229 {
        let _e4231 = aT[0u];
        phi_8889_ = (_e4231 > 0.5f);
    }
    let _e4234 = phi_8889_;
    phi_8895_ = _e4234;
    if _e4234 {
        phi_8895_ = (_e3351 < 0.25f);
    }
    let _e4237 = phi_8895_;
    phi_8901_ = _e4237;
    if _e4237 {
        phi_8901_ = (f32((_e1711 * _e1807)) > 0.3f);
    }
    let _e4242 = phi_8901_;
    if _e4242 {
        let _e4243 = textureDimensions(uAir, 0i);
        let _e4244 = vec2<i32>(_e4243);
        let _e4247 = ((_e1932 * vec2<f32>(_e4244)) - vec2<f32>(0.5f, 0.5f));
        let _e4248 = floor(_e4247);
        fA = (_e4247 - _e4248);
        phi_15659_ = 0f;
        phi_15658_ = 0f;
        phi_15657_ = 0i;
        loop {
            let _e4252 = phi_15659_;
            let _e4254 = phi_15658_;
            let _e4256 = phi_15657_;
            local_35 = _e4254;
            local_36 = _e4252;
            local_68 = _e4252;
            if (_e4256 < 4i) {
                let _e4261 = vec2<i32>((_e4256 & 1i), (_e4256 >> bitcast<u32>(1i)));
                kA = _e4261;
                let _e4263 = kA[0u];
                if (_e4263 == 1i) {
                    let _e4266 = fA[0u];
                    phi_19360_ = _e4266;
                } else {
                    let _e4268 = fA[0u];
                    phi_19360_ = (1f - _e4268);
                }
                let _e4271 = phi_19360_;
                let _e4273 = kA[1u];
                if (_e4273 == 1i) {
                    let _e4276 = fA[1u];
                    phi_19361_ = _e4276;
                } else {
                    let _e4278 = fA[1u];
                    phi_19361_ = (1f - _e4278);
                }
                let _e4281 = phi_19361_;
                let _e4282 = (_e4271 * _e4281);
                let _e4286 = textureLoad(uAir, clamp((vec2<i32>(_e4248) + _e4261), vec2<i32>(0i, 0i), (_e4244 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4252 + (_e4282 * abs(_e4286.w)));
                local_67 = (_e4254 + (_e4282 * max(_e4286.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8857 = local_66;
                phi_15659_ = _e8857;
                let _e8860 = local_67;
                phi_15658_ = _e8860;
                phi_15657_ = (_e4256 + 1i);
            }
        }
        let _e4296 = local_35;
        if (_e4296 > 0.01f) {
            let _e8869 = local_68;
            phi_15661_ = _e8869;
        } else {
            let _e4299 = aT[3u];
            if (_e4299 < 0f) {
                let _e4302 = local_36;
                phi_15660_ = -(_e4302);
            } else {
                let _e4304 = aT[3u];
                phi_15660_ = _e4304;
            }
            let _e4306 = phi_15660_;
            phi_15661_ = _e4306;
        }
        let _e4308 = phi_15661_;
        aT[3u] = _e4308;
    }
    let _e4311 = global.uChM;
    let _e4312 = (_e4311 > 0f);
    phi_9027_ = _e4312;
    if _e4312 {
        let _e4314 = aT[3u];
        phi_9027_ = (_e4314 < 0f);
    }
    let _e4317 = phi_9027_;
    if _e4317 {
        let _e4322 = aT[3u];
        aT[3u] = (_e4322 * mix(1f, f32((_e3408 - _e1807)), _e4311));
    }
    let _e4325 = aT[3u];
    let _e4327 = aT[0u];
    let _e4331 = aT[0u];
    let _e4332 = aT[0u];
    let _e4334 = fU[0u];
    aT[0u] = mix(_e4331, min(_e4332, _e4334), _e1978);
    let _e4337 = aT[0u];
    let _e4341 = (_e1807 - f16(_e1746));
    let _e4345 = global.uAirP;
    let _e4346 = (_e4345 > 1.5f);
    if _e4346 {
        let _e4348 = aT[2u];
        phi_15758_ = ((_e4348 * _e3351) * clamp((_e4325 / max(_e4327, 0.02f)), 0f, 4f));
    } else {
        let _e4352 = global.uAirD;
        let _e4354 = aT[1u];
        let _e4358 = aT[0u];
        phi_15758_ = max(_e4352, (((_e4345 * _e4354) * min(_e3351, 0.6f)) * clamp((1f + log(max(_e4358, 0.001f))), 0f, 1f)));
    }
    let _e4366 = phi_15758_;
    let _e4368 = global.uAirS;
    let _e4370 = f16(((_e4337 * smoothstep(0.003f, 0.012f, _e3351)) * f32(_e4341)));
    if _e4346 {
        phi_15760_ = _e4366;
    } else {
        phi_15760_ = min(_e3351, _e4366);
    }
    let _e4374 = phi_15760_;
    let _e4377 = f16(1.5f);
    let _e4381 = global.uSwellS;
    let _e4382 = f16(0.2f);
    let _e4384 = f16(_e4381);
    let _e4388 = ((f32((f16(_e4368) * _e4370)) * _e4374) * f32(mix(_e1807, (_e3377 + (_e4377 * _e2088)), (_e4384 * smoothstep(_e4382, _e3409, _e4370)))));
    let _e4394 = f16(1.1f);
    let _e4400 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4404 = global.uWeb3_[1u];
    let _e4405 = (_e4404 > 1.5f);
    if _e4405 {
        let _e4407 = global.uWhS;
        phi_15819_ = vec3<f16>(_e4407);
    } else {
        phi_15819_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4411 = phi_15819_;
    if _e4405 {
        let _e4413 = global.uWhB;
        phi_15820_ = vec3<f16>(_e4413);
    } else {
        phi_15820_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4417 = phi_15820_;
    let _e4419 = f16(1.25f);
    let _e4423 = n_3;
    let _e4425 = global.uSunD;
    let _e4437 = global.uCine[0u];
    let _e4448 = f16(0.3f);
    let _e4450 = f16((_e4437 * pow(clamp(((dot(_e1680, _e4425) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4453 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4417 * _e4189) * _e4419)) + (vec3<f32>(((_e4411 * _e4191) * _e3676)) * (0.12f + (0.3f * max(dot(_e4423, _e4425), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4411) * _e4191) * _e3676) * _e4448) * _e4450));
    let _e4460 = (_e4368 > 0f);
    if _e4460 {
        let _e4461 = f16(0.1f);
        let _e4469 = global.uAirG;
        if (_e4469 > 0f) {
            let _e4473 = (3f * ((1f - _e4469) * _e4388));
            phi_15877_ = (_e4473 / (4f + _e4473));
        } else {
            let _e4477 = global.uAirCap;
            phi_15877_ = min(f32((_e1807 - exp(-(f16(_e4388))))), _e4477);
        }
        let _e4480 = phi_15877_;
        phi_15890_ = _e4453;
        if ((_e4404 > 0f) && (_e4480 > 0.1f)) {
            let _e4485 = global.uChurnS;
            let _e4486 = (_e3434 * _e4485);
            let _e4491 = (1f - smoothstep(0.03f, 0.1f, _e4486));
            let _e4492 = (_e1691 * _e4485);
            let _e4493 = (_e4492 * 1.7f);
            let _e4495 = global.uTime;
            let _e4497 = global.uChurnC;
            let _e4498 = (_e4495 * _e4497);
            param_197 = (_e4485 * 1.7f);
            param_198 = (_e4497 * 1.9f);
            let _e4505 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4493.x, _e4493.y, (_e4498 * 1.9f));
            param_200 = _e4505;
            let _e4506 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4511 = (_e4492 * 6f);
            param_201 = (_e4485 * 6f);
            param_202 = (_e4497 * 2.6f);
            let _e4518 = rideV_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
            param_203 = vec3<f32>(_e4511.x, _e4511.y, (_e4498 * 2.6f));
            param_204 = _e4518;
            let _e4519 = nzV_u0028_vf3_u003b_vf2_u003b((&param_203), (&param_204));
            let _e4523 = mix(0.5f, f32(vec2<f16>(_e4519).x), _e4491);
            let _e4525 = global.uChG;
            phi_15890_ = vec3<f16>((vec3<f32>(_e4453) * mix(1f, (_e4525 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4506).x), (1f - smoothstep(0.1f, 0.3f, (_e4486 * 1.7f)))))) * (0.5f + _e4523)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4523)) * _e4491))), f32(smoothstep(_e4461, _e4193, f16(_e4480))))));
        }
        let _e4542 = phi_15890_;
        let _e4543 = f16(_e4480);
        let _e4547 = min((_e4543 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4461, f16(1.2f), f16(_e1971))), _e1807, smoothstep(_e4448, _e3409, _e4543))), _e1807);
        let _e4551 = global.uShJ[2u];
        phi_15891_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4405 {
            let _e4560 = aT[2u];
            let _e4565 = exp((_e4112 * min(0.65f, (_e3351 * clamp(_e4560, 0f, 1f)))));
            phi_15891_ = vec3<f16>((_e4565 * (0.9f / max(dot(_e4565, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4572 = phi_15891_;
        let _e4576 = vec3<f32>(_e4542);
        phi_16386_ = (_e4222 * (_e1807 - _e4547));
        phi_16169_ = vec3<f16>(mix((vec3<f32>(_e4224) - (vec3<f32>(_e4222) * (_e4551 * f32(_e4547)))), mix(mix(_e4576, vec3<f32>((_e4542 * _e4572)), vec3(min(_e4404, 1f))), _e4576, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4543)))), vec3<f32>(vec3(_e4547))));
    } else {
        let _e4591 = min((_e4370 * f16(0.55f)), _e3409);
        phi_16386_ = (_e4222 * (_e1807 - _e4591));
        phi_16169_ = mix(_e4224, ((_e4400 * ((_e4189 * _e4394) + ((_e4191 * mix(_e4145, _e1807, _e3409)) * _e4382))) + ((((_e4400 * _e4191) * _e4145) * _e4382) * _e4450)), vec3(_e4591));
    }
    let _e4597 = phi_16386_;
    let _e4599 = phi_16169_;
    let _e4600 = n_3;
    rr = reflect(_e1680, _e4600);
    let _e4603 = global.uMirN;
    phi_16195_ = 1f;
    if (_e4603 > 0f) {
        let _e4606 = rr[1u];
        let _e4607 = max(_e4606, 0f);
        phi_16195_ = mix(1f, (_e4607 / ((_e4607 + 0.004f) + (0.16f * sqrt((_e2814 + _e2812))))), ((_e4603 * f32((_e1807 - _e1653))) * (1f - smoothstep(0.5f, 1f, _e1095))));
    }
    let _e4622 = phi_16195_;
    let _e4624 = rr[1u];
    rr[1u] = abs(_e4624);
    let _e4626 = rr;
    rm = _e4626;
    let _e4628 = global.uRipM;
    let _e4629 = (_e4628 > 0f);
    if _e4629 {
        let _e4630 = n_3;
        let _e4632 = hdF[0u];
        let _e4634 = hdF[1u];
        rm = reflect(_e1680, normalize((_e4630 + (vec3<f32>(_e4632, 0f, _e4634) * _e4628))));
        let _e4641 = rm[1u];
        rm[1u] = abs(_e4641);
    }
    if _e3608 {
        gSkyR = f32((_e3474 + (_e4448 * _e3447)));
    }
    let _e4646 = n_3;
    param_205 = max(dot(_e1681, _e4646), 0f);
    param_206 = 0.02f;
    let _e4649 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e4651 = global.uAirF;
    let _e4652 = f16(0.7f);
    let _e4655 = mix(1f, _e4651, f32(smoothstep(_e3377, _e4652, _e4370)));
    let _e4656 = min(_e4649, _e4655);
    let _e4658 = global.uSsr;
    let _e4664 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16123_ = 0f;
    phi_16122_ = _e4664;
    if (((_e4658 > 0f) && (_e1762 < 0.5f)) && (_e4656 > 0.035f)) {
        let _e4666 = global.uBankR;
        let _e4668 = (_e3433 / _e3429);
        param_207 = _e1069;
        let _e4669 = sView_u0028_vf3_u003b((&param_207));
        let _e4670 = rm;
        let _e4675 = global.uCam[2];
        let _e4677 = vec3<f32>(dot(_e4670, _e3462), dot(_e4670, _e3466), dot(_e4670, _e4675));
        let _e4678 = (_e3488 * 0.5f);
        phi_16048_ = (0.45f * _e4666);
        phi_16047_ = 0i;
        loop {
            let _e4680 = phi_16048_;
            let _e4682 = phi_16047_;
            phi_16117_ = vec3<f32>(0f, 0f, 0f);
            phi_16095_ = 0f;
            if (_e4682 < 12i) {
                let _e4685 = (_e4669 + (_e4677 * _e4680));
                q_6 = _e4685;
                let _e4687 = q_6[2u];
                if (_e4687 <= 0f) {
                    phi_16117_ = vec3<f32>(0f, 0f, 0f);
                    phi_16095_ = 0f;
                    break;
                }
                let _e4690 = q_6[2u];
                let _e4693 = (_e4678 + (_e4685.xy * (_e4668 / _e4690)));
                let _e4695 = any((_e4693 < vec2<f32>(0f, 0f)));
                phi_9635_ = _e4695;
                if !(_e4695) {
                    phi_9635_ = any((_e4693 >= _e3488));
                }
                let _e4700 = phi_9635_;
                if _e4700 {
                    phi_16117_ = vec3<f32>(0f, 0f, 0f);
                    phi_16095_ = 0f;
                    break;
                }
                let _e4702 = textureLoad(uG, vec2<i32>(_e4693), 0i);
                gb = _e4702;
                let _e4705 = gb[3u];
                let _e4706 = (length(_e4685) - _e4705);
                let _e4707 = gb[3u];
                let _e4710 = ((_e4707 > 0f) && (_e4706 > 0f));
                phi_9665_ = _e4710;
                if _e4710 {
                    phi_9665_ = (_e4706 < (0.5f * _e4680));
                }
                let _e4714 = phi_9665_;
                if _e4714 {
                    phi_16093_ = (_e4680 * 0.6896551f);
                    phi_16057_ = _e4680;
                    phi_16055_ = _e4693;
                    phi_16054_ = 0i;
                    loop {
                        let _e4717 = phi_16093_;
                        let _e4719 = phi_16057_;
                        let _e4721 = phi_16055_;
                        let _e4723 = phi_16054_;
                        local_37 = _e4721;
                        local_38 = _e4721;
                        local_39 = _e4719;
                        local_73 = _e4721;
                        if (_e4723 < 3i) {
                            let _e4726 = (0.5f * (_e4717 + _e4719));
                            let _e4728 = (_e4669 + (_e4677 * _e4726));
                            qm = _e4728;
                            let _e4731 = qm[2u];
                            let _e4736 = clamp((_e4678 + (_e4728.xy * (_e4668 / _e4731))), vec2<f32>(0f, 0f), (_e3488 - vec2<f32>(1f, 1f)));
                            let _e4738 = textureLoad(uG, vec2<i32>(_e4736), 0i);
                            gm = _e4738;
                            let _e4741 = gm[3u];
                            if (length(_e4728) > _e4741) {
                                gb = _e4738;
                                phi_19503_ = _e4717;
                                phi_19499_ = _e4726;
                                phi_19498_ = _e4736;
                            } else {
                                phi_19503_ = _e4726;
                                phi_19499_ = _e4719;
                                phi_19498_ = _e4721;
                            }
                            let _e4744 = phi_19503_;
                            let _e4746 = phi_19499_;
                            let _e4748 = phi_19498_;
                            local_70 = _e4744;
                            local_71 = _e4746;
                            local_72 = _e4748;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8889 = local_70;
                            phi_16093_ = _e8889;
                            let _e8892 = local_71;
                            phi_16057_ = _e8892;
                            let _e8895 = local_72;
                            phi_16055_ = _e8895;
                            phi_16054_ = (_e4723 + 1i);
                        }
                    }
                    let _e4751 = local_37;
                    let _e4754 = local_38;
                    ed = (min(_e4754, (_e3488 - _e4751)) / _e3488);
                    let _e4758 = ed[0u];
                    let _e4760 = ed[1u];
                    let _e4762 = smoothstep(0f, 0.06f, min(_e4758, _e4760));
                    phi_16101_ = _e4762;
                    let _e8908 = local_73;
                    phi_16063_ = _e8908;
                    if _e4629 {
                        let _e4763 = rr;
                        let _e4769 = local_39;
                        let _e4771 = (_e4669 + (vec3<f32>(dot(_e4763, _e3462), dot(_e4763, _e3466), dot(_e4763, _e4675)) * _e4769));
                        qf = _e4771;
                        let _e4774 = qf[2u];
                        let _e4780 = clamp((_e4678 + (_e4771.xy * (_e4668 / max(_e4774, 0.001f)))), vec2<f32>(0f, 0f), (_e3488 - vec2<f32>(1f, 1f)));
                        let _e4782 = textureLoad(uG, vec2<i32>(_e4780), 0i);
                        gb = _e4782;
                        let _e4783 = gb[3u];
                        let _e4784 = (_e4783 <= 0f);
                        phi_9811_ = _e4784;
                        if !(_e4784) {
                            let _e4787 = gb[3u];
                            phi_9811_ = (abs((length(_e4771) - _e4787)) > (0.5f * _e4680));
                        }
                        let _e4793 = phi_9811_;
                        phi_16102_ = _e4762;
                        if _e4793 {
                            phi_16102_ = 0f;
                        }
                        let _e4795 = phi_16102_;
                        phi_16101_ = _e4795;
                        phi_16063_ = _e4780;
                    }
                    let _e4797 = phi_16101_;
                    let _e4799 = phi_16063_;
                    let _e4800 = gb;
                    let _e4803 = gb[1u];
                    let _e4807 = gb[1u];
                    phi_16061_ = (_e4800.xyz / vec3((1f + _e4803)));
                    phi_16060_ = (1f / (1f + _e4807));
                    phi_16059_ = 0i;
                    loop {
                        let _e4811 = phi_16061_;
                        let _e4813 = phi_16060_;
                        let _e4815 = phi_16059_;
                        local_40 = _e4813;
                        local_41 = _e4813;
                        local_42 = _e4813;
                        local_43 = _e4811;
                        if (_e4815 < 4i) {
                            let _e4832 = textureLoad(uG, vec2<i32>(clamp((_e4799 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4815 < 2i))) * select(-1f, 1f, ((_e4815 == 0i) || (_e4815 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4680)))), vec2<f32>(0f, 0f), (_e3488 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4832;
                            let _e4834 = gq[3u];
                            let _e4837 = gq[1u];
                            let _e4839 = (step(0.001f, _e4834) / (1f + _e4837));
                            local_74 = (_e4811 + (_e4832.xyz * _e4839));
                            local_75 = (_e4813 + _e4839);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8911 = local_74;
                            phi_16061_ = _e8911;
                            let _e8914 = local_75;
                            phi_16060_ = _e8914;
                            phi_16059_ = (_e4815 + 1i);
                        }
                    }
                    let _e4846 = local_40;
                    let _e4848 = local_41;
                    let _e4850 = local_42;
                    let _e4853 = local_43;
                    let _e4854 = (_e4853 / vec3<f32>(_e4846, _e4848, _e4850));
                    let _e4856 = global.uPvK;
                    phi_16121_ = _e4854;
                    if (_e4856 > 0f) {
                        let _e4859 = textureSample(uPv, uPv_s, (_e4799 / _e3488));
                        let _e4861 = rr[1u];
                        let _e4866 = global.uMirB[1u];
                        if (_e4866 > 0f) {
                            let _e4870 = global.uMirB[0u];
                            phi_16088_ = (1f - smoothstep(_e4870, _e4866, (_e2814 + _e2812)));
                        } else {
                            let _e4875 = global.uMirS;
                            let _e4876 = n_3;
                            let _e4880 = n_3[1u];
                            phi_16088_ = (1f - (_e4875 * smoothstep(0.05f, 0.16f, (length(_e4876.xz) / max(_e4880, 0.1f)))));
                        }
                        let _e4887 = phi_16088_;
                        phi_16121_ = mix(_e4854, _e4859.xyz, vec3(((_e4856 * smoothstep(0.03f, 0.16f, _e4861)) * _e4887)));
                    }
                    let _e4892 = phi_16121_;
                    phi_16117_ = _e4892;
                    phi_16095_ = _e4797;
                    break;
                }
                local_69 = (_e4680 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8883 = local_69;
                phi_16048_ = _e8883;
                phi_16047_ = (_e4682 + 1i);
            }
        }
        let _e4896 = phi_16117_;
        let _e4898 = phi_16095_;
        phi_16123_ = (((_e4898 * f32((_e1807 - (_e2002 * _e3447)))) * f32((_e1807 - smoothstep(_e4382, _e2002, _e1653)))) * smoothstep(0.035f, 0.05f, _e4656));
        phi_16122_ = vec3<f16>(_e4896);
    }
    let _e4911 = phi_16123_;
    let _e4913 = phi_16122_;
    phi_16190_ = _e4913;
    if (_e4911 < 0.95f) {
        let _e4916 = rr;
        param_208 = _e4916;
        let _e4917 = gSkyR;
        param_209 = _e4917;
        let _e4918 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_16126_ = vec3<f16>(_e4918);
        if (f32(_e3447) > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4921 = gSkyR;
            param_211 = _e4921;
            let _e4922 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4924 = rr[0u];
            let _e4926 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4924, 0.15f, _e4926));
            let _e4929 = gSkyR;
            param_213 = _e4929;
            let _e4930 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_16126_ = vec3<f16>(mix(_e4918, ((_e4922 + _e4930) * 0.5f), vec3<f32>(vec3((_e3447 * f16(0.8f))))));
        }
        let _e4940 = phi_16126_;
        let _e4942 = global.uMirC;
        phi_16141_ = _e4940;
        if (_e4942 > 0f) {
            phi_16141_ = (_e4940 / vec3((_e1807 + (((_e1807 - _e1653) * dot(_e4940, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4942)))));
        }
        let _e4954 = phi_16141_;
        phi_16130_ = _e1069;
        phi_16128_ = _e1248;
        phi_16127_ = 1i;
        loop {
            let _e4956 = phi_16130_;
            let _e4958 = phi_16128_;
            let _e4960 = phi_16127_;
            local_44 = _e4958;
            local_45 = _e4956;
            local_46 = _e4956;
            local_47 = _e4958;
            if (_e4960 <= 4i) {
                let _e4966 = global.uBankR;
                let _e4967 = ((f32((_e4960 * _e4960)) * 0.1f) * _e4966);
                let _e4968 = rm;
                let _e4970 = (_e1069 + (_e4968 * _e4967));
                q_7 = _e4970;
                param_214 = _e4970.xz;
                let _e4973 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4975 = q_7[1u];
                let _e4977 = smoothstep(0f, (0.1f * _e4967), (_e4973 - _e4975));
                phi_19505_ = _e4956;
                phi_19504_ = _e4958;
                if (_e4977 > f32(_e4958)) {
                    phi_19505_ = _e4970;
                    phi_19504_ = f16(_e4977);
                }
                let _e4982 = phi_19505_;
                let _e4984 = phi_19504_;
                local_76 = _e4982;
                local_77 = _e4984;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8930 = local_76;
                phi_16130_ = _e8930;
                let _e8933 = local_77;
                phi_16128_ = _e8933;
                phi_16127_ = (_e4960 + 1i);
            }
        }
        let _e4987 = local_44;
        phi_16147_ = _e4954;
        if (f32(_e4987) > 0f) {
            phi_16133_ = vec3<f32>(((_e4189 * _e4448) + ((_e4191 * _e4145) * f16(0.04f))));
            if _e3608 {
                let _e4997 = rr[0u];
                let _e4999 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4997, 0.12f, _e4999));
                let _e5002 = gSkyR;
                param_216 = _e5002;
                let _e5003 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_16133_ = (_e5003 * 0.8f);
            }
            let _e5006 = phi_16133_;
            let _e5008 = local_45;
            param_217 = _e5008;
            let _e5009 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e5009;
            let _e5012 = cp[3u];
            let _e5017 = ((((_e5009.xy / vec2(_e5012)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3488);
            let _e5018 = cp[3u];
            let _e5019 = (_e5018 > 0f);
            phi_10122_ = _e5019;
            if _e5019 {
                phi_10122_ = all((_e5017 > vec2<f32>(0f, 0f)));
            }
            let _e5023 = phi_10122_;
            phi_10130_ = _e5023;
            if _e5023 {
                phi_10130_ = all((_e5017 < _e3488));
            }
            let _e5027 = phi_10130_;
            phi_16142_ = _e5006;
            if _e5027 {
                let _e5029 = textureLoad(uG, vec2<i32>(_e5017), 0i);
                gb_1 = _e5029;
                let _e5032 = gb_1[3u];
                let _e5034 = local_46;
                let _e5036 = length((_e5034 - _e1676));
                phi_16142_ = mix(_e5006, _e5029.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5032 - _e5036)) / max(_e5036, 0.001f)))));
            }
            let _e5045 = phi_16142_;
            let _e5049 = local_47;
            phi_16147_ = vec3<f16>(mix(vec3<f32>(_e4954), _e5045, vec3<f32>(vec3((_e5049 * (_e1807 - (_e2002 * _e3447)))))));
        }
        let _e5057 = phi_16147_;
        phi_16190_ = vec3<f16>(mix(vec3<f32>(_e5057), vec3<f32>(_e4913), vec3(min(((_e4658 * _e4911) + ((1f - _e4658) * smoothstep(0.8f, 0.95f, _e4911))), 1f))));
    }
    let _e5069 = phi_16190_;
    let _e5074 = n_3;
    param_218 = max(dot(_e1681, _e5074), 0f);
    param_219 = 0.02f;
    let _e5077 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e5080 = normalize((_e1681 + _e4425));
    hv = _e5080;
    let _e5081 = (_e1711 * _e1807);
    let _e5082 = f16(0.02f);
    let _e5084 = f16(0.06f);
    let _e5090 = global.uShn[1u];
    let _e5094 = f32(mix(_e5082, _e5084, smoothstep(_e5082, _e4448, _e5081)));
    let _e5096 = f16(0.22f);
    let _e5099 = ((_e5094 + (f32((_e3371 * smoothstep(_e4448, _e3359, _e1711))) * mix(1f, _e3444, _e5090))) + f32((_e5096 * _e3447)));
    let _e5102 = global.uSpk[0u];
    let _e5103 = (_e5102 > 0f);
    let _e5104 = (_e3351 > 0.002f);
    phi_16267_ = _e1807;
    if (_e5103 && _e5104) {
        let _e5107 = f16((_e5094 / _e5099));
        let _e5111 = global.uSpk2_[2u];
        phi_16267_ = f16(mix(1f, f32((_e5107 * _e5107)), _e5111));
    }
    let _e5116 = phi_16267_;
    let _e5117 = tnV[1u];
    let _e5120 = tnV[3u];
    let _e5121 = (smoothstep(0.02f, 0.1f, _e5117) * _e5120);
    let _e5123 = tnV[0u];
    phi_16260_ = _e5099;
    if (_e5123 > 0f) {
        let _e5125 = tnV[0u];
        phi_16260_ = max(_e5099, sqrt(sqrt(_e5125)));
    }
    let _e5130 = phi_16260_;
    let _e5131 = n_3;
    let _e5134 = global.uFlmG[0u];
    let _e5135 = (_e5134 > 0f);
    phi_10287_ = _e5135;
    if _e5135 {
        let _e5138 = global.uFlmG[1u];
        phi_10287_ = (_e3351 < _e5138);
    }
    let _e5141 = phi_10287_;
    phi_16271_ = _e5116;
    phi_16270_ = _e5130;
    phi_16268_ = _e5131;
    if _e5141 {
        if _e2294 {
            phi_16247_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1711) * _e1711)) * _e3351)));
        } else {
            phi_16247_ = 1f;
        }
        let _e5150 = phi_16247_;
        let _e5152 = (_e1711 * _e1711);
        let _e5159 = global.uFlmG[1u];
        let _e5163 = (((_e5150 * _e5134) * min(1f, (f32(_e5152) / _e3353))) * (1f - smoothstep((0.3f * _e5159), _e5159, _e3351)));
        let _e5164 = n_3;
        let _e5168 = global.uFlmF;
        let _e5169 = min(_e5168, 1f);
        let _e5171 = (_e3434 / mix(1f, max(dot(_e1681, _e5164), 0.08f), _e5169));
        let _e5172 = (_e5168 > 1.5f);
        phi_16249_ = 1f;
        if _e5172 {
            phi_16249_ = exp2(ceil(clamp(log2((max(_e5171, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5180 = phi_16249_;
        let _e5181 = (_e5171 / _e5180);
        let _e5188 = (1f - (_e5169 * smoothstep(0.003f, 0.009f, _e5181)));
        let _e5189 = ((_e1069 * 1f) / vec3((0.012f * _e5180))).xzy;
        param_220 = _e5189;
        let _e5190 = nz2_u0028_vf3_u003b((&param_220));
        let _e5191 = vec2(_e2002);
        g1_ = (vec2<f32>((vec2<f16>(_e5190) - _e5191)) * _e5188);
        param_221 = ((_e5189 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5198 = nz2_u0028_vf3_u003b((&param_221));
        if _e5172 {
            phi_16251_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5181)));
        } else {
            phi_16251_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5181)));
        }
        let _e5208 = phi_16251_;
        g2_ = (vec2<f32>((vec2<f16>(_e5198) - _e5191)) * _e5208);
        let _e5212 = global.uFlmS;
        if (_e5212 > 0f) {
            let _e5214 = f16(13900f);
            let _e5222 = (_e5212 * (1f - smoothstep(30f, 200f, (f32((((_e5214 * _e1711) * _e1711) * _e1807)) * _e3351))));
            let _e5224 = (vec2<f32>(262f, 785f) / vec2(_e5180));
            let _e5226 = exp((_e5224 * _e3351));
            el = (((_e5226 * 2f) / (vec2<f32>(1f, 1f) + (_e5226 * _e5226))) / (vec2<f32>(1f, 1f) + (_e5224 / vec2<f32>(vec2((_e5214 * max((_e5152 * _e1807), f16(0.001f))))))));
            let _e5241 = el[0u];
            let _e5243 = g1_;
            g1_ = (_e5243 * mix(1f, _e5241, _e5222));
            let _e5246 = el[1u];
            let _e5248 = g2_;
            g2_ = (_e5248 * mix(1f, _e5246, _e5222));
        }
        let _e5250 = n_3;
        let _e5253 = g1_[0u];
        let _e5255 = g2_[0u];
        let _e5258 = g1_[1u];
        let _e5260 = g2_[1u];
        phi_16271_ = f16(mix(f32(_e5116), 1f, clamp(_e5163, 0f, 1f)));
        phi_16270_ = mix(_e5130, max(_e5130, mix(0.45f, 0.1f, _e5188)), _e5163);
        phi_16268_ = normalize((_e5250 + (vec3<f32>((_e5253 + _e5255), 0f, (_e5258 + _e5260)) * (_e5163 * 1.1f))));
    }
    let _e5274 = phi_16271_;
    let _e5276 = phi_16270_;
    let _e5278 = phi_16268_;
    param_222 = _e5278;
    param_223 = _e1681;
    param_224 = _e4425;
    param_225 = _e5276;
    let _e5279 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1681, _e5080), 0f);
    param_227 = 0.02f;
    let _e5285 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    spec = vec3<f32>((vec3<f16>(((((_e3636 * _e5279) * _e3614) * 3.1415927f) * _e5285)) * _e5274));
    if (_e5121 > 0f) {
        let _e5291 = n_3;
        let _e5294 = n_3[1u];
        let _e5300 = hv[1u];
        let _e5304 = ((_e5291.xz / vec2(max(_e5294, 0.25f))) - (_e5080.xz / vec2(max(_e5300, 0.1f))));
        let _e5306 = tnV[2u];
        let _e5307 = (0.00001f + _e5306);
        let _e5308 = spec;
        spec = mix(_e5308, (_e3636 * ((f32((_e4145 * f16(0.005f))) * exp((-(dot(_e5304, _e5304)) / _e5307))) / (_e5307 * max(dot(_e5291, _e1681), 0.2f)))), vec3(_e5121));
    }
    let _e5325 = spec[0u];
    let _e5327 = spec[1u];
    let _e5329 = spec[2u];
    let _e5337 = global.uCine[1u];
    let _e5342 = spec;
    spec = (_e5342 / vec3((1f + (f32(max(f16(_e5325), max(f16(_e5327), f16(_e5329)))) / max(_e5337, 0.001f)))));
    let _e5345 = (_e2814 + _e2812);
    phi_16332_ = _e4664;
    if ((_e5345 > 0.0005f) && _e3740) {
        let _e5348 = n_3;
        let _e5351 = n_3[1u];
        let _e5357 = hv[1u];
        let _e5362 = rp;
        let _e5364 = (((_e5348.xz / vec2(max(_e5351, 0.25f))) - (_e5080.xz / vec2(max(_e5357, 0.1f)))) - (_e5362 * 0.5f));
        let _e5366 = global.uGlitD;
        let _e5370 = (_e5366 * clamp(((_e5345 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5372 = global.uGltB;
        let _e5374 = min(_e5370, (_e5372 * _e5345));
        let _e5375 = (_e5374 + _e2812);
        let _e5377 = global.uGltP;
        phi_16316_ = _e5375;
        if (_e5377 > 0f) {
            let _e5382 = global.uGlit[1u];
            let _e5390 = rd_3[1u];
            let _e5394 = (((((((_e5377 * 100f) * _e5382) * sqrt(_e2814)) * _e1678) * _e3429) / _e3433) / sqrt(max(abs(_e5390), 0.08f)));
            phi_16316_ = (min(_e5374, (0.00002f + (_e5394 * _e5394))) + _e2812);
        }
        let _e5400 = phi_16316_;
        let _e5414 = (((((vec3<f32>((_e4191 * _e4145)) * _e2356) * exp((-(dot(_e5364, _e5364)) / _e5400))) * _e5374) / vec3(_e5375)) * pow((_e5370 / _e5366), 2f));
        phi_16333_ = vec3<f16>(_e5414);
        if _e5103 {
            let _e5418 = global.uSpk2_[1u];
            phi_16333_ = vec3<f16>((_e5414 * mix(1f, _e5418, smoothstep(0f, (2f * _e5370), _e2812))));
        }
        let _e5425 = phi_16333_;
        phi_16332_ = _e5425;
    }
    let _e5427 = phi_16332_;
    phi_16338_ = _e4664;
    if ((_e5103 && _e3740) && _e5104) {
        let _e5431 = n_3;
        let _e5434 = n_3[1u];
        let _e5440 = hv[1u];
        let _e5444 = ((_e5431.xz / vec2(max(_e5434, 0.25f))) - (_e5080.xz / vec2(max(_e5440, 0.1f))));
        let _e5449 = (_e5082 + (f16(0.98f) * smoothstep(f16(0.03f), _e3409, _e5081)));
        let _e5450 = smoothstep(1f, 2.2f, _e3355);
        let _e5453 = global.uSpk[2u];
        let _e5457 = f16(_e5450);
        let _e5471 = (f16(exp((-(dot(_e5444, _e5444)) / f32(((f16(_e5453) * _e5449) * (_e1807 - (f16(0.4f) * _e5457))))))) * ((f16(_e5102) * _e5449) * mix(_e1807, _e3377, _e5457)));
        phi_16339_ = _e4664;
        if (f32(_e5471) > 0.004f) {
            let _e5474 = _e1680.xz;
            let _e5475 = length(_e5474);
            let _e5478 = (_e5474 / vec2(max(_e5475, 0.0001f)));
            vd_2 = _e5478;
            let _e5480 = vd_2[1u];
            let _e5484 = vd_2[0u];
            let _e5487 = nW;
            let _e5488 = _e5487.xz;
            let _e5491 = nW[1u];
            let _e5497 = global.uSpk[1u];
            let _e5504 = global.uSpkN;
            let _e5508 = f16(smoothstep(0.45f, 0.8f, (length(_e5488) / max(_e5491, 0.05f))));
            let _e5513 = clamp(f32(((f16(_e5497) * mix(_e1807, f16(1.9f), _e5457)) / _e1807)), (_e5504 * _e3434), (f32(mix(f16(5.5f), f16(18f), _e5508)) * _e3434));
            let _e5521 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5508)) * _e5513))));
            let _e5524 = nW[1u];
            let _e5526 = (-(dot(_e5488, _e5478)) / max(_e5524, 0.25f));
            let _e5528 = rd_3[1u];
            let _e5538 = f16((_e5521 / _e5513));
            let _e5541 = f16(max((-(_e5528) + (_e5526 * _e5475)), 0.12f));
            let _e5547 = global.uShJ[0u];
            if (_e5547 > 0f) {
                let _e5556 = global.uSpk2_[3u];
                phi_16324_ = mix(1f, clamp(((f32(_e5081) * _e5547) / (0.4f * _e5513)), 1f, 3.5f), select(1f, _e5450, (_e5556 > 0f)));
            } else {
                phi_16324_ = 1f;
            }
            let _e5561 = phi_16324_;
            let _e5565 = global.uSpkP;
            if (_e5565 > 0f) {
                let _e5569 = ((_e1682 * 1f) / vec2(_e5565));
                let _e5571 = global.uTime;
                param_228 = vec3<f32>(_e5569.x, _e5569.y, (_e5571 * 0.7f));
                let _e5576 = nz2_u0028_vf3_u003b((&param_228));
                phi_16326_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2002, _e3372, vec2<f16>(_e5576).x)));
            } else {
                phi_16326_ = _e1104;
            }
            let _e5585 = phi_16326_;
            phi_16328_ = _e4664;
            phi_16327_ = 0i;
            loop {
                let _e5588 = phi_16328_;
                let _e5590 = phi_16327_;
                local_48 = _e5588;
                if (_e5590 < 2i) {
                    let _e5593 = global.uTime;
                    let _e5600 = global.uSpk[3u];
                    let _e5602 = f32(_e5590);
                    let _e5604 = (((_e5593 - (floor((_e5593 / 600f)) * 600f)) / _e5600) + (0.5f * _e5602));
                    let _e5605 = fract(_e5604);
                    let _e5608 = ((floor(_e5604) * 2f) + _e5602);
                    let _e5609 = st;
                    param_229 = vec2<f32>(_e5608, (2.9f + _e5608));
                    let _e5619 = hash22_u0028_vf2_u003b((&param_229));
                    q_8 = ((_e1682 - (vec2<f32>(vec4<f16>(_e5609).yz) * ((_e5605 - 0.5f) * _e5600))) + (_e5619 * 7f));
                    let _e5626 = (2.4f * (_e5608 - (floor((_e5608 / 64f)) * 64f)));
                    let _e5627 = cos(_e5626);
                    let _e5628 = sin(_e5626);
                    let _e5630 = q_8[0u];
                    let _e5633 = q_8[1u];
                    let _e5636 = q_8[0u];
                    let _e5638 = q_8[1u];
                    let _e5643 = (vec2<f32>(((_e5627 * _e5630) - (_e5628 * _e5633)), ((_e5628 * _e5636) + (_e5627 * _e5638))) / vec2(_e5521));
                    let _e5644 = floor(_e5643);
                    rm_1 = vec2<f32>(_e5627, _e5628);
                    cf = ((_e5643 - _e5644) - vec2<f32>(0.5f, 0.5f));
                    param_230 = (_e5644 + vec2<f32>((_e5608 * 1.7f), (_e5608 * 0.61f)));
                    let _e5652 = hash22_u0028_vf2_u003b((&param_230));
                    h_5 = _e5652;
                    param_231 = (_e5644.yx + vec2<f32>(((_e5608 * 0.83f) + 11.3f), ((_e5608 * 1.31f) + 5.7f)));
                    let _e5660 = hash22_u0028_vf2_u003b((&param_231));
                    h2_ = _e5660;
                    let _e5665 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5665) - ((vec2<f16>(_e5660) - vec2(_e2002)) * _e2002)));
                    let _e5670 = rm_1[0u];
                    let _e5672 = cf[0u];
                    let _e5677 = rm_1[1u];
                    let _e5679 = cf[1u];
                    let _e5684 = rm_1[0u];
                    let _e5685 = cf[1u];
                    let _e5689 = rm_1[1u];
                    let _e5690 = cf[0u];
                    let _e5696 = (vec2<f16>(((f16(_e5670) * f16(_e5672)) + (f16(_e5677) * f16(_e5679))), ((f16(_e5684) * f16(_e5685)) - (f16(_e5689) * f16(_e5690)))) * _e5538);
                    let _e5705 = h_5[1u];
                    let _e5706 = h_5[1u];
                    let _e5709 = (f16(_e5705) * f16(_e5706));
                    let _e5711 = dir_2[1u];
                    let _e5715 = dir_2[0u];
                    let _e5718 = vec2<f32>(vec2<f16>(-(f16(_e5711)), f16(_e5715)));
                    let _e5719 = vec2<f32>((_e5696 - ((_e1755 * dot(_e5696, _e1755)) * (_e1807 - (_e1807 / f16(_e5561))))));
                    let _e5724 = global.uSpk2_[3u];
                    let _e5729 = h2_[1u];
                    let _e5739 = (_e5719 - ((_e5718 * dot(_e5719, _e5718)) * (1f - (1f / (1f + (((_e5724 * f32((_e1807 - _e5457))) * _e5729) * f32((_e1807 - (_e3409 * _e5709)))))))));
                    cf = _e5739;
                    let _e5747 = (f16(0.12f) + (f16(0.16f) * _e5709));
                    let _e5748 = vec2<f16>(_e5739);
                    if (f32(_e5585) > 0f) {
                        phi_19356_ = _e5585;
                    } else {
                        let _e5759 = ((_e5644 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_232 = vec3<f32>(_e5759.x, _e5759.y, (_e5608 * 7f));
                        let _e5764 = nz2_u0028_vf3_u003b((&param_232));
                        phi_19356_ = (_e3377 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5764).x)));
                    }
                    let _e5774 = phi_19356_;
                    let _e5778 = h_5[0u];
                    local_78 = (_e5588 + vec3((((clamp(((min(((_e5471 * (((_e2002 * _e5538) * _e5538) * clamp(_e5541, _e1807, f16(2.5f)))) * _e5774), _e1987) - f16(_e5778)) * f16(8f)), _e1248, _e1807) * (_e4193 + (f16(1.65f) * _e5709))) * f16((1f - abs(((2f * _e5605) - 1f))))) * smoothstep(_e5747, (_e4448 * _e5747), length(vec2<f16>((dot(_e5748, vec2<f16>(-(f16(_e5480)), f16(_e5484))) * mix(f16(0.62f), _e1807, smoothstep(_e3414, _e3409, f16(_e5526)))), (dot(_e5748, vec2<f16>(_e5478)) * max(_e5541, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8963 = local_78;
                    phi_16328_ = _e8963;
                    phi_16327_ = (_e5590 + 1i);
                }
            }
            let _e5799 = global.uSpk2_[0u];
            let _e5805 = local_48;
            phi_16339_ = vec3<f16>((vec3<f32>(_e5805) * ((vec3<f32>((_e4191 * _e4145)) * _e5799) / vec3(_e5561))));
        }
        let _e5810 = phi_16339_;
        phi_16338_ = _e5810;
    }
    let _e5812 = phi_16338_;
    let _e5813 = (1f - _e5121);
    let _e5818 = f16(min(_e5077, _e4655));
    let _e5821 = spec;
    let _e5824 = vec3<f16>((vec3<f32>(_e5427) * _e5813));
    let _e5827 = (_e4597 * (_e1807 - _e5818));
    let _e5841 = vec3<f32>((_e4189 + ((_e4191 * _e3414) * _e4145)));
    let _e5844 = (vec3<f32>(((mix(_e4599, vec3<f16>(mix(vec3<f32>(_e4599), vec3<f32>(_e5069), vec3(_e4622))), vec3(_e5818)) + vec3<f16>(_e5821)) + _e5824)) + (_e5841 * ((((1f - smoothstep(0f, (6f * _e3434), _e3583)) * smoothstep(0.99f, 0.82f, _e1654)) * (1f - max(_e1762, smoothstep(0.5f, 1f, _e1095)))) * 0.1f)));
    let _e5845 = f32(_e3152);
    phi_18124_ = vec3<f16>(_e5844);
    if (_e5845 > 0f) {
        let _e5850 = global.uLpS[3u];
        phi_18124_ = vec3<f16>((_e5844 + (_e5841 * (_e5850 * _e5845))));
    }
    let _e5856 = phi_18124_;
    let _e5858 = global.uJmpT;
    if (_e5858 > 0f) {
        let _e5860 = textureSample(uTrc, uTrc_s, _e1932);
        phi_16637_ = f16(_e5860.w);
    } else {
        let _e5865 = global.uSimTexel[0u];
        let _e5868 = global.uDomain[0u];
        param_233 = _e1682;
        param_234 = _e1756;
        param_235 = (_e5865 * _e5868);
        let _e5870 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_233), (&param_234), (&param_235));
        phi_16637_ = f16(_e5870);
    }
    let _e5873 = phi_16637_;
    let _e5875 = (_e5873 * (_e1807 - _e1649));
    let _e5876 = st[3u];
    if _e4460 {
        phi_16690_ = smoothstep(_e2002, _e1987, _e4370);
    } else {
        phi_16690_ = (_e4370 * _e4652);
    }
    let _e5883 = phi_16690_;
    let _e5885 = max(clamp((f16(_e5876) * _e1987), _e1248, _e1807), max(_e5883, _e5875));
    let _e5888 = global.uChurnS;
    let _e5893 = (1f - smoothstep((0.0375f / _e5888), (0.125f / _e5888), _e3434));
    phi_16856_ = _e2002;
    if ((f32(_e5885) > 0.1f) && (_e5893 > 0f)) {
        let _e5898 = ((_e1691 * 4f) * _e5888);
        let _e5900 = global.uTime;
        let _e5902 = global.uChurnC;
        param_236 = (4f * _e5888);
        param_237 = (_e5902 * 2.5f);
        let _e5909 = rideV_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = vec3<f32>(_e5898.x, _e5898.y, ((_e5900 * _e5902) * 2.5f));
        param_239 = _e5909;
        let _e5910 = nzV_u0028_vf3_u003b_vf2_u003b((&param_238), (&param_239));
        phi_16856_ = mix(_e2002, vec2<f16>(_e5910).x, f16(_e5893));
    }
    let _e5916 = phi_16856_;
    let _e5917 = smoothstep(_e3414, _e1807, _e5885);
    let _e5918 = f16(0.95f);
    let _e5923 = global.uSwellC;
    let _e5924 = (_e2088 - _e2002);
    let _e5929 = f32(((f16(1.08f) - (_e5918 * _e5917)) - ((f16(_e5923) * _e5924) * _e5917)));
    let _e5935 = f16(0.78f);
    let _e5939 = global.uFoamE;
    let _e5940 = (0.14f * _e5939);
    param_240 = f32(max(_e1711, _e3377));
    param_241 = _e3351;
    let _e5946 = sizeWe_u0028_f1_u003b_f1_u003b((&param_240), (&param_241));
    param_242 = _e5946;
    let _e5947 = sizeRough_u0028_f1_u003b((&param_242));
    let _e5949 = global.uFoamW;
    let _e5950 = f16(0.001f);
    let _e5955 = (_e5947 * min(1f, (_e5949 / f32(max(_e5081, _e5950)))));
    let _e5957 = clamp(max(_e5885, _e3637), _e1248, _e1807);
    let _e5958 = max(_e5957, _e4370);
    let _e5961 = f32(_e3408);
    let _e5963 = ((f32(_e5958) > 0.05f) && (_e5961 < 1f));
    phi_11529_ = _e5963;
    if _e5963 {
        let _e5966 = global.uWeb[3u];
        let _e5969 = global.uWeb5_[0u];
        phi_11529_ = (max(_e5966, _e5969) > 0f);
    }
    let _e5973 = phi_11529_;
    phi_17427_ = _e1248;
    phi_17302_ = _e1248;
    phi_17274_ = _e1248;
    phi_17146_ = _e1248;
    phi_17129_ = _e1248;
    phi_17114_ = _e1248;
    phi_17078_ = _e1248;
    if _e5973 {
        let _e5975 = smoothstep(0.08f, 0.25f, _e3351);
        let _e5978 = global.uFtF[0u];
        let _e5980 = st[3u];
        let _e5985 = ((_e5978 * _e5975) * f32(smoothstep(f16(0.1f), _e4193, f16(_e5980))));
        let _e5986 = aT[3u];
        if (_e5986 < 0f) {
            phi_16922_ = 0f;
        } else {
            let _e5991 = aT[1u];
            let _e5992 = aT[0u];
            phi_16922_ = (f32((_e1807 - f16(_e5975))) * smoothstep(0.7f, 1f, min(_e5991, _e5992)));
        }
        let _e5998 = phi_16922_;
        let _e6000 = global.uCov;
        let _e6001 = (_e6000 > 0f);
        phi_11583_ = _e6001;
        if _e6001 {
            let _e6002 = aT[3u];
            let _e6003 = (_e6002 >= 0f);
            phi_11582_ = _e6003;
            if !(_e6003) {
                let _e6007 = global.uFoD[2u];
                phi_11582_ = (_e6007 > 0f);
            }
            let _e6010 = phi_11582_;
            phi_11583_ = _e6010;
        }
        let _e6012 = phi_11583_;
        if _e6012 {
            let _e6013 = aT[3u];
            if (_e6013 < 0f) {
                let _e6015 = st[3u];
                phi_17054_ = f16(_e6015);
            } else {
                let _e6018 = aT[1u];
                let _e6019 = aT[0u];
                phi_17054_ = f16(min(_e6018, _e6019));
            }
            let _e6023 = phi_17054_;
            let _e6026 = global.uFoD[2u];
            let _e6027 = f16(_e5975);
            let _e6028 = (_e1807 - _e6027);
            let _e6033 = global.uTearW;
            let _e6044 = f16(0.45f);
            let _e6056 = f16(((_e6026 * f32(_e6028)) * max(f32(smoothstep(_e4652, _e4377, _e3361)), (_e6033 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1711) * _e1711)) * _e3351))))));
            let _e6059 = (clamp((_e6023 + (((((_e6044 * _e5924) + (_e4382 * (_e2037 - _e2002))) * _e3360) * _e6023) * (_e1807 - _e6023))), _e1248, _e1807) * (_e1807 - (f16(0.4f) * _e6056)));
            let _e6061 = aT[3u];
            let _e6070 = (smoothstep(mix(_e2002, f16(0.65f), _e6027), mix(f16(0.85f), _e5918, _e6027), _e6059) * (_e1807 - _e6056));
            let _e6078 = global.uWeb[3u];
            let _e6081 = global.uWeb2_[1u];
            phi_17067_ = f16(select(f32(_e6059), 1f, (_e6061 < 0f)));
            phi_17061_ = f16((f32(((f16(0.56f) * _e6059) - f16(0.01f))) + (f32(_e6070) * ((_e6078 * f32(max(((_e6044 + ((f16(_e6081) * _e3359) * _e2088)) * (_e3372 + (_e2002 * _e2037))), max(f16(_e5985), (_e6028 * _e6070))))) - f32((f16(0.55f) * _e6059))))));
        } else {
            let _e6107 = smoothstep(_e3372, _e1807, _e5885);
            let _e6110 = global.uWeb[3u];
            let _e6113 = global.uFoamT[2u];
            let _e6124 = global.uWeb2_[0u];
            let _e6131 = global.uWeb2_[1u];
            let _e6135 = f16(0.45f);
            let _e6139 = (_e3372 + (_e2002 * _e2037));
            let _e6141 = f16(_e5985);
            let _e6147 = global.uWeb5_[0u];
            let _e6150 = global.uWeb5_[1u];
            let _e6153 = global.uWeb5_[2u];
            let _e6164 = f16(_e5998);
            let _e6169 = max(f16(((_e6110 * f32(pow((_e5957 * mix(mix(mix(f16(0.72f), f16(_e6113), f16(_e5955)), f16(1.06f), smoothstep(_e3371, f16(1.3f), f16(_e1971))), _e1807, _e6107)), f16(_e6124)))) * f32(max((mix(_e1807, (_e6135 + ((f16(_e6131) * _e3359) * _e2088)), _e6107) * _e6139), _e6141)))), ((f16(_e6147) * smoothstep(f16(_e6150), f16(_e6153), _e4370)) * max(((f16(0.4f) + (f16(0.8f) * _e2088)) * _e6139), max(_e6141, _e6164))));
            let _e6172 = global.uFoA[2u];
            phi_17062_ = _e6169;
            if (_e6172 < 1f) {
                let _e6176 = global.uFoA[0u];
                let _e6179 = global.uFoA[1u];
                let _e6191 = smoothstep(f16(_e6176), f16(_e6179), (_e1930 + (((_e6135 * _e5924) + (_e4382 * (_e2037 - _e2002))) * min(_e1807, (_e3360 * (_e1807 - _e1930))))));
                let _e6198 = global.uFoA[3u];
                let _e6202 = st[3u];
                phi_17062_ = min(_e6169, mix((f16(_e6172) * (_e4652 + (_e3409 * _e2088))), f16(_e6198), max((_e6191 * _e6191), max(((_e1807 - f16(_e5975)) * smoothstep(_e4448, _e1987, f16(_e6202))), _e6164))));
            }
            let _e6212 = phi_17062_;
            phi_17067_ = _e1807;
            phi_17061_ = _e6212;
        }
        let _e6214 = phi_17067_;
        let _e6216 = phi_17061_;
        let _e6217 = st;
        let _e6222 = global.uRide;
        if (_e6222 > 0f) {
            let _e6224 = vRd_1;
            let _e6227 = vRd_1[2u];
            let _e6231 = global.uWeb[2u];
            phi_19164_ = (_e6224.xy * min(1f, (_e6222 / max(((_e6227 * 0.5f) * _e6231), 0.001f))));
        } else {
            let _e6239 = global.uWebS[0u];
            let _e6240 = (_e6239 > 0f);
            phi_11843_ = _e6240;
            if _e6240 {
                let _e6244 = global.uWebC[0u];
                let _e6247 = global.uWebC[1u];
                phi_11843_ = (f32((_e6216 * _e1807)) > (0.00075f * min(_e6244, _e6247)));
            }
            let _e6253 = phi_11843_;
            phi_19165_ = vec2<f32>(vec4<f16>(_e6217).yz);
            if _e6253 {
                let _e6256 = global.uWebS[1u];
                let _e6258 = global.uSimTexel;
                d3_ = (_e6258 * _e6256);
                let _e6261 = d3_[0u];
                let _e6264 = textureSample(uState, uState_s, (_e1685 + vec2<f32>(_e6261, 0f)));
                a1_ = _e6264;
                let _e6265 = d3_[0u];
                let _e6268 = textureSample(uState, uState_s, (_e1685 - vec2<f32>(_e6265, 0f)));
                a2_ = _e6268;
                let _e6270 = d3_[1u];
                let _e6273 = textureSample(uState, uState_s, (_e1685 + vec2<f32>(0f, _e6270)));
                a3_ = _e6273;
                let _e6274 = d3_[1u];
                let _e6277 = textureSample(uState, uState_s, (_e1685 - vec2<f32>(0f, _e6274)));
                a4_1 = _e6277;
                let _e6279 = a1_[0u];
                let _e6281 = a2_[0u];
                let _e6283 = a3_[0u];
                let _e6285 = a4_1[0u];
                let _e6287 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6279, _e6281, _e6283, _e6285));
                w4_ = _e6287;
                let _e6288 = st;
                let _e6292 = _e6264.yz;
                let _e6294 = w4_[0u];
                let _e6298 = _e6268.yz;
                let _e6300 = w4_[1u];
                let _e6303 = _e6273.yz;
                let _e6305 = w4_[2u];
                let _e6308 = _e6277.yz;
                let _e6310 = w4_[3u];
                let _e6318 = w4_[0u];
                let _e6320 = w4_[1u];
                let _e6321 = (((_e6292 - _e6298) * _e6318) * _e6320);
                let _e6323 = w4_[2u];
                let _e6325 = w4_[3u];
                let _e6326 = (((_e6303 - _e6308) * _e6323) * _e6325);
                let _e6336 = global.uSimTexel[0u];
                let _e6340 = global.uDomain[0u];
                let _e6346 = global.uWeb[2u];
                phi_19165_ = ((((((vec2<f32>((vec4<f16>(_e6288).yz * _e3359)) + (_e6292 * _e6294)) + (_e6298 * _e6300)) + (_e6303 * _e6305)) + (_e6308 * _e6310)) / vec2((2f + dot(_e6287, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6239 / max((((length(vec4<f32>(_e6321.x, _e6321.y, _e6326.x, _e6326.y)) / (((2f * _e6256) * _e6336) * _e6340)) * 0.5f) * _e6346), 0.001f))));
            }
            let _e6353 = phi_19165_;
            phi_19164_ = _e6353;
        }
        let _e6355 = phi_19164_;
        let _e6359 = global.uTorn[0u];
        let _e6360 = (_e6359 > 0f);
        phi_17430_ = _e1248;
        if _e6360 {
            let _e6363 = global.uTorn[1u];
            let _e6367 = aT[3u];
            if (_e6367 < 0f) {
                phi_17074_ = 1f;
            } else {
                let _e6371 = global.uTorE[0u];
                let _e6374 = global.uTorE[1u];
                let _e6376 = aT[1u];
                let _e6377 = aT[0u];
                let _e6382 = global.uTorE[2u];
                phi_17074_ = mix(1f, smoothstep(_e6371, _e6374, min(_e6376, _e6377)), _e6382);
            }
            let _e6385 = phi_17074_;
            phi_17430_ = f16((1f - (smoothstep((0.6f * _e6363), _e6363, f32(_e6214)) * _e6385)));
        }
        let _e6390 = phi_17430_;
        phi_17304_ = _e1248;
        phi_17276_ = _e1248;
        phi_17148_ = _e1248;
        phi_17131_ = _e1248;
        phi_17116_ = _e1248;
        phi_17080_ = _e1248;
        phi_17075_ = 0i;
        loop {
            let _e6392 = phi_17304_;
            let _e6394 = phi_17276_;
            let _e6396 = phi_17148_;
            let _e6398 = phi_17131_;
            let _e6400 = phi_17116_;
            let _e6402 = phi_17080_;
            let _e6404 = phi_17075_;
            local_79 = _e6392;
            local_80 = _e6394;
            local_81 = _e6396;
            local_82 = _e6398;
            local_83 = _e6400;
            local_84 = _e6402;
            if (_e6404 < 2i) {
                if (_e6404 == 0i) {
                    let _e6409 = global.uWebC[0u];
                    phi_19148_ = _e6409;
                } else {
                    let _e6412 = global.uWebC[1u];
                    phi_19148_ = _e6412;
                }
                let _e6414 = phi_19148_;
                phi_12057_ = _e6360;
                if _e6360 {
                    let _e6417 = global.uTorn[1u];
                    phi_12057_ = (f32(_e6214) < _e6417);
                }
                let _e6421 = phi_12057_;
                if _e6421 {
                    phi_19155_ = (f32(_e6214) < 0.01f);
                } else {
                    phi_19155_ = (f32((_e6216 * _e1807)) < (0.00075f * _e6414));
                }
                let _e6429 = phi_19155_;
                if _e6429 {
                    phi_19702_ = _e6392;
                    phi_19691_ = _e6394;
                    phi_19607_ = _e6396;
                    phi_19604_ = _e6398;
                    phi_19599_ = _e6400;
                    phi_19558_ = _e6402;
                    continue;
                }
                let _e6431 = global.uTime;
                let _e6434 = global.uWeb[2u];
                let _e6436 = f32(_e6404);
                let _e6438 = ((_e6431 / _e6434) + (0.5f * _e6436));
                let _e6439 = fract(_e6438);
                let _e6442 = ((floor(_e6438) * 2f) + _e6436);
                let _e6446 = (1f - abs(((2f * _e6439) - 1f)));
                let _e6449 = global.uWeb[1u];
                let _e6450 = (_e6414 * _e6449);
                if _e1242 {
                    phi_19168_ = min(_e1807, (_e3377 / max(_e1711, _e5950)));
                } else {
                    phi_19168_ = _e1807;
                }
                let _e6455 = phi_19168_;
                param_243 = vec2<f32>(_e6442, (3.7f + _e6442));
                let _e6464 = hash22_u0028_vf2_u003b((&param_243));
                let _e6466 = ((_e1691 - ((_e6355 * f32(_e6455)) * ((_e6439 - 0.5f) * _e6434))) + (_e6464 * 9f));
                let _e6474 = global.uTorn[2u];
                let _e6479 = f32(_e6390);
                let _e6480 = mix(smoothstep(0.5f, 1.5f, (f32((_e6216 * _e1807)) / (_e6414 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6414 * max(_e6474, 0.001f)))), _e6479);
                if (_e6480 <= 0f) {
                    phi_19702_ = _e6392;
                    phi_19691_ = _e6394;
                    phi_19607_ = _e6396;
                    phi_19604_ = _e6398;
                    phi_19599_ = _e6400;
                    phi_19558_ = _e6402;
                    continue;
                }
                let _e6484 = global.uWeb3_[0u];
                let _e6487 = ((_e6466 * 0.55f) * _e6414);
                param_244 = vec3<f32>(_e6487.x, _e6487.y, ((_e6431 * 0.35f) + _e6442));
                let _e6493 = nfb2_u0028_vf3_u003b((&param_244));
                let _e6500 = (_e6466 + (vec2<f32>((vec2<f16>(_e6493) - vec2(f16(0.375f)))) * (_e6484 / _e6414)));
                let _e6502 = rd_3[1u];
                let _e6505 = (_e3434 / max(abs(_e6502), 0.05f));
                let _e6506 = rd_3[1u];
                let _e6510 = (_e3434 / sqrt(max(abs(_e6506), 0.05f)));
                let _e6511 = (_e6510 * _e6450);
                let _e6513 = (1f - smoothstep(0.08f, 0.28f, _e6511));
                let _e6516 = (1f - smoothstep(0.08f, 0.28f, (_e6511 * 3.2f)));
                let _e6520 = f32((_e1807 - _e6390));
                let _e6521 = (smoothstep(0.35f, 1f, (_e6505 * _e6414)) * _e6520);
                let _e6527 = max(_e6521, smoothstep(0.015f, 0.05f, ((_e6510 * _e6414) * f32(mix(_e1807, _e4193, _e6390)))));
                let _e6528 = (_e6479 < 1f);
                let _e6529 = f16(0.27f);
                phi_19318_ = _e6529;
                if _e6528 {
                    if (_e6521 < 1f) {
                        param_245 = (_e6500 * _e6414);
                        let _e6532 = lcT_u0028_vf2_u003b((&param_245));
                        phi_19175_ = mix(f16(_e6532), f16(0.284f), f16(_e6521));
                    } else {
                        phi_19175_ = f16(0.284f);
                    }
                    let _e6539 = phi_19175_;
                    if (_e6513 > 0f) {
                        param_246 = (_e6500 * _e6450);
                        let _e6544 = lcT_u0028_vf2_u003b((&param_246));
                        phi_19177_ = mix(_e3377, f16(_e6544), f16(_e6513));
                    } else {
                        phi_19177_ = _e3377;
                    }
                    let _e6549 = phi_19177_;
                    phi_19318_ = ((_e6539 * f16(0.62f)) + (f16(0.38f) * _e6549));
                }
                let _e6554 = phi_19318_;
                phi_19287_ = _e1248;
                phi_19246_ = _e1248;
                phi_19193_ = _e6554;
                if (_e6479 > 0f) {
                    let _e6556 = (_e6414 * _e6359);
                    let _e6557 = (_e6442 * 4f);
                    let _e6561 = global.uTorS[0u];
                    let _e6562 = f16(_e6561);
                    let _e6566 = ((_e6466 * _e6556) * vec2<f32>(vec2<f16>(_e6562, (_e1807 / _e6562))));
                    let _e6569 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6505 * _e6556)));
                    fd = _e6569;
                    param_247 = vec3<f32>(_e6566.x, _e6566.y, _e6557);
                    let _e6573 = nz2_u0028_vf3_u003b((&param_247));
                    let _e6577 = ((_e6566 * 2.6f) + vec2<f32>(7f, 7f));
                    param_248 = vec3<f32>(_e6577.x, _e6577.y, (_e6557 + 1f));
                    let _e6582 = nz2_u0028_vf3_u003b((&param_248));
                    let _e6586 = ((_e6566 * 6.3f) + vec2<f32>(3f, 3f));
                    param_249 = vec3<f32>(_e6586.x, _e6586.y, (_e6557 + 2f));
                    let _e6591 = nz2_u0028_vf3_u003b((&param_249));
                    let _e6595 = ((_e6566 * 15f) + vec2<f32>(5f, 5f));
                    param_250 = vec3<f32>(_e6595.x, _e6595.y, (_e6557 + 3f));
                    let _e6600 = nz2_u0028_vf3_u003b((&param_250));
                    let _e6603 = vec4<f16>(vec2<f16>(_e6573).x, vec2<f16>(_e6582).x, vec2<f16>(_e6591).x, vec2<f16>(_e6600).x);
                    tn = vec4<f32>(_e6603);
                    let _e6605 = _e6603.xy;
                    let _e6611 = mix(_e6605, abs(((_e6605 * _e3359) - vec2(_e1807))), vec2(_e2002));
                    tn[0u] = f32(_e6611.x);
                    tn[1u] = f32(_e6611.y);
                    let _e6618 = tn;
                    let _e6626 = smoothstep(_e3377, f16(0.69f), dot(mix(vec4<f16>(_e6618), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6569)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6635 = global.uTorS[2u];
                    let _e6638 = clamp((((f16(1.7f) * _e6214) - _e6626) / f16(_e6635)), _e1248, _e1807);
                    let _e6642 = global.uTorS[1u];
                    if (_e6642 > 0f) {
                        phi_19187_ = sqrt(min((_e6214 / _e3409), _e1807));
                    } else {
                        phi_19187_ = _e1807;
                    }
                    let _e6648 = phi_19187_;
                    let _e6649 = f16(_e6642);
                    let _e6652 = fd[0u];
                    let _e6656 = smoothstep(0.15f, 0.85f, _e6446);
                    let _e6661 = f32(min(f16(_e6480), _e1807));
                    let _e6665 = global.uTorn[3u];
                    let _e6669 = fd[0u];
                    let _e6673 = global.uTorS[3u];
                    phi_19287_ = f16(((f32(((_e6649 * _e6648) * mix(_e6638, _e6214, f16(_e6652)))) * _e6656) * _e6661));
                    phi_19246_ = f16((((mix((_e6665 * f32(_e6638)), (_e6665 * f32(_e6214)), _e6669) * f32(mix(_e1807, (f16(_e6673) * _e6648), step(_e5950, _e6649)))) * _e6656) * _e6661));
                    phi_19193_ = mix(_e6554, (f16(0.56f) * _e6626), _e6390);
                }
                let _e6685 = phi_19287_;
                let _e6687 = phi_19246_;
                let _e6689 = phi_19193_;
                phi_19215_ = _e6689;
                if (_e6516 > 0f) {
                    param_251 = ((_e6500 * _e6450) * 3.2f);
                    let _e6693 = lcT_u0028_vf2_u003b((&param_251));
                    phi_19215_ = (_e6689 + (((f16(_e6693) - _e3377) * f16(0.16f)) * f16(_e6516)));
                }
                let _e6702 = phi_19215_;
                let _e6705 = (f32(_e6216) * (_e6480 * mix(1f, _e6446, _e6479)));
                let _e6713 = mix(min(max((0.015f + ((0.5f * _e3434) * _e6414)), ((0.35f * _e6505) * _e6414)), 0.28f), 0.28f, _e6521);
                if _e6360 {
                    let _e6716 = global.uTorn[1u];
                    phi_19206_ = smoothstep(_e6716, (_e6716 + 0.2f), f32(_e6214));
                } else {
                    phi_19206_ = 1f;
                }
                let _e6721 = phi_19206_;
                let _e6723 = global.uWebB;
                let _e6729 = f16(_e6705);
                phi_19212_ = _e6729;
                if (((_e6723 > 0f) && (_e6705 < 0.6f)) && (_e6721 > 0f)) {
                    let _e6732 = global.uFoamT[3u];
                    param_252 = ((((mix(_e6466, _e6500, vec2<f32>(vec2(f16(_e6732)))) * _e6414) * _e6723) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_253 = max(log2((((_e6414 * _e6723) * 32f) * _e6510)), 0f);
                    let _e6746 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                    cb = _e6746;
                    if (_e6732 > 0f) {
                        let _e6753 = cb[0u];
                        phi_19210_ = smoothstep(0.1f, 0.4f, (1.5f * _e6753));
                    } else {
                        let _e6757 = cb[2u];
                        phi_19210_ = smoothstep(0.3f, 0.5f, _e6757);
                    }
                    let _e6760 = phi_19210_;
                    phi_19212_ = f16((_e6705 * (1f - (f32((f16(_e6721) * (_e1807 - smoothstep(_e3377, _e3409, _e6729)))) * _e6760))));
                }
                let _e6767 = phi_19212_;
                let _e6769 = (_e6767 - _e6702);
                let _e6776 = f16(0.8f);
                let _e6783 = (_e6767 - f16(mix(f32(_e6702), 0.38f, (max((1f - (7f / _e6414)), 0f) * f32(smoothstep(f16(0.4f), _e6776, _e6767))))));
                let _e6790 = f16(0.28f);
                let _e6793 = clamp(((_e6767 - _e6529) + _e6790), _e1248, f16(0.56f));
                let _e6796 = global.uMw[1u];
                let _e6798 = f16(_e6480);
                let _e6809 = f16(_e6521);
                let _e6817 = global.uGrn[0u];
                phi_19601_ = _e6400;
                phi_19266_ = f16(smoothstep(-(_e6713), _e6713, f32(_e6769)));
                if (_e6817 > 0f) {
                    let _e6823 = global.uGrn[2u];
                    let _e6836 = mix(f16(clamp((0.5f + (f32((_e2002 * _e6769)) / max(f32(mix(min(f16(_e6823), (_e6767 + f16(0.01f))), _e6790, _e6809)), _e6713))), 0f, 1f)), _e6687, _e6390);
                    if ((f32(_e6836) > 0f) && (_e6527 < 1f)) {
                        let _e6842 = f16(0.45f);
                        let _e6848 = global.uGrn[1u];
                        let _e6850 = log2(min((f32(mix(f16(0.14f), _e6842, _e6390)) / _e6510), _e6848));
                        let _e6852 = exp2(floor(_e6850));
                        let _e6860 = (log2(((32f * _e6852) * _e6510)) - f32((f16(1.3f) * _e6390)));
                        let _e6862 = normalize(_e4425.xz);
                        sd_1 = _e6862;
                        let _e6865 = sd_1[1u];
                        let _e6868 = sd_1[0u];
                        let _e6872 = (vec2<f32>(dot(_e6466, _e6862), dot(_e6466, vec2<f32>(-(_e6865), _e6868))) * _e6852);
                        param_254 = (_e6872 * vec2<f32>(0.03125f, 0.03125f));
                        param_255 = max(_e6860, 0f);
                        let _e6875 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                        ta = _e6875;
                        param_256 = ((_e6872 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_257 = max((_e6860 + 1f), 0f);
                        let _e6880 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                        tb = _e6880;
                        let _e6886 = ta[2u];
                        let _e6888 = tb[2u];
                        let _e6897 = ta[1u];
                        let _e6899 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6836 * _e4419)) - vec2<f16>(f16(_e6886), f16(_e6888)))) * mix((vec2(_e1807) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6897), f16(_e6899)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6842, _e1987, _e6836)))));
                        let _e6913 = on[0u];
                        let _e6915 = on[1u];
                        let _e6918 = f16(fract(_e6850));
                        let _e6920 = f16(_e6527);
                        let _e6926 = ta[3u];
                        let _e6928 = tb[3u];
                        phi_19602_ = f16((f32(_e6400) + (((_e6446 * f32((_e1807 - _e6920))) * f32((mix(f16(_e6926), f16(_e6928), _e6918) - _e2002))) * 2f)));
                        phi_19267_ = mix(mix(f16(_e6913), f16(_e6915), _e6918), _e6836, _e6920);
                    } else {
                        phi_19602_ = _e6400;
                        phi_19267_ = _e6836;
                    }
                    let _e6940 = phi_19602_;
                    let _e6942 = phi_19267_;
                    phi_19601_ = _e6940;
                    phi_19266_ = _e6942;
                }
                let _e6944 = phi_19601_;
                let _e6946 = phi_19266_;
                phi_19703_ = _e6392;
                if _e6528 {
                    let _e6968 = (_e6500 + ((normalize(_e4425.xz) * 0.105f) / vec2(_e6414)));
                    param_258 = (_e6968 * _e6414);
                    let _e6970 = lcT_u0028_vf2_u003b((&param_258));
                    if (_e6513 > 0f) {
                        param_259 = (_e6968 * _e6450);
                        let _e6976 = lcT_u0028_vf2_u003b((&param_259));
                        phi_19311_ = mix(_e3377, f16(_e6976), f16(_e6513));
                    } else {
                        phi_19311_ = _e3377;
                    }
                    let _e6981 = phi_19311_;
                    phi_19703_ = f16((f32(_e6392) + ((_e6446 * f32((((f16(_e6970) * f16(0.62f)) + (f16(0.38f) * _e6981)) - _e6554))) * _e6520)));
                }
                let _e6993 = phi_19703_;
                phi_19702_ = _e6993;
                phi_19691_ = f16((f32(_e6394) + (_e6446 * f32(smoothstep(_e1248, _e3409, _e6783)))));
                phi_19607_ = (_e6396 + (_e6390 * (_e6685 + (((_e1807 - _e6685) * _e6946) * (_e6776 + (_e4193 * _e6687))))));
                phi_19604_ = f16((f32(_e6398) + ((mix(_e6446, 1f, _e6479) * f32(_e6946)) * f32(smoothstep(_e1248, _e4448, _e6798)))));
                phi_19599_ = _e6944;
                phi_19558_ = f16((f32(_e6402) + (_e6446 * f32(mix(max((_e6783 + (f16(_e6796) * _e6798)), _e1248), (((_e6793 * _e6793) / f16(1.12f)) + max((_e6767 - f16(0.55f)), _e1248)), _e6809)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6998 = phi_19702_;
                let _e7000 = phi_19691_;
                let _e7002 = phi_19607_;
                let _e7004 = phi_19604_;
                let _e7006 = phi_19599_;
                let _e7008 = phi_19558_;
                phi_17304_ = _e6998;
                phi_17276_ = _e7000;
                phi_17148_ = _e7002;
                phi_17131_ = _e7004;
                phi_17116_ = _e7006;
                phi_17080_ = _e7008;
                phi_17075_ = (_e6404 + 1i);
            }
        }
        phi_17427_ = _e6390;
        let _e9023 = local_79;
        phi_17302_ = _e9023;
        let _e9026 = local_80;
        phi_17274_ = _e9026;
        let _e9029 = local_81;
        phi_17146_ = _e9029;
        let _e9032 = local_82;
        phi_17129_ = _e9032;
        let _e9035 = local_83;
        phi_17114_ = _e9035;
        let _e9038 = local_84;
        phi_17078_ = _e9038;
    }
    let _e7011 = phi_17427_;
    let _e7013 = phi_17302_;
    let _e7015 = phi_17274_;
    let _e7017 = phi_17146_;
    let _e7019 = phi_17129_;
    let _e7021 = phi_17114_;
    let _e7023 = phi_17078_;
    let _e7026 = global.uMw[0u];
    let _e7029 = global.uMw[3u];
    if (_e7029 < 0f) {
        let _e7033 = global.uMwL[0u];
        let _e7036 = global.uMwL[1u];
        phi_17076_ = smoothstep(f16(_e7033), f16(_e7036), _e5958);
    } else {
        let _e7040 = f16(_e7029);
        phi_17076_ = (smoothstep(_e7040, (_e7040 + _e4193), max(_e4370, (_e1987 * _e5875))) * smoothstep(f16(0.08f), _e4193, _e5081));
    }
    let _e7049 = phi_17076_;
    let _e7050 = f16(0.12f);
    let _e7051 = f16(0.45f);
    let _e7054 = f16(_e7026);
    let _e7056 = st[3u];
    let _e7064 = (f32((_e7054 * max(_e7049, smoothstep(_e7050, _e7051, _e5081)))) * (1f - smoothstep(0f, 0.25f, (_e3364 * f32(smoothstep(_e3371, _e3372, f16(_e7056)))))));
    let _e7067 = global.uMw[2u];
    let _e7073 = global.uFtF[1u];
    let _e7074 = smoothstep(0.08f, 0.25f, _e3351);
    let _e7077 = f32(smoothstep(_e3409, _e1987, _e1930));
    let _e7082 = vN_1[1u];
    let _e7084 = (length(_e1757.xz) / max(_e7082, 0.05f));
    let _e7095 = global.uMwT[3u];
    let _e7103 = (1f - exp((((f32((-(f16(_e7067)) * _e7023)) * (1f + (((_e7073 * _e7074) * _e7077) * smoothstep(0.2f, 0.55f, _e7084)))) * f32(smoothstep(_e3371, _e4193, _e5958))) * f32(max((_e1807 + (f16(_e7095) * _e7021)), _e3414)))));
    let _e7104 = smoothstep(_e5096, _e5935, _e7019);
    let _e7107 = global.uFoamT[0u];
    let _e7114 = global.uFoamT[1u];
    let _e7119 = global.uMw[1u];
    phi_17143_ = _e7104;
    if (_e7064 > 0f) {
        phi_17143_ = mix(_e7104, f16(_e7103), f16(_e7064));
    }
    let _e7135 = phi_17143_;
    let _e7137 = (_e1807 - ((((f16(_e7107) * f16(_e5955)) * _e7104) * (_e1807 - exp((-(f16(_e7114)) * max((_e7023 - f16(_e7119)), _e1248))))) * (_e1807 - smoothstep(_e1807, _e3359, _e5081))));
    let _e7142 = max((_e1807 - ((_e1807 - _e7135) * _e7137)), min(_e7017, f16(1.3f)));
    let _e7146 = (f32(max(_e3376, _e3408)) > 0.02f);
    let _e7147 = f16(_e7064);
    let _e7148 = f16(_e7103);
    phi_18089_ = _e2002;
    phi_17963_ = _e7147;
    phi_17924_ = _e7013;
    phi_17815_ = _e7015;
    phi_17796_ = _e7148;
    phi_17768_ = _e1807;
    phi_17320_ = _e1248;
    phi_17318_ = _e7142;
    if _e7146 {
        let _e7151 = global.uChV[0u];
        let _e7152 = (_e7151 > 0f);
        phi_13007_ = _e7152;
        if _e7152 {
            let _e7154 = global.uChF;
            phi_13007_ = (_e7154 > 0f);
        }
        let _e7157 = phi_13007_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17178_ = _e1248;
        if _e7157 {
            let _e7160 = global.uChute[1u];
            param_260 = _e1682;
            let _e7161 = st;
            param_261 = vec2<f32>(vec4<f16>(_e7161).yz);
            param_262 = _e1756;
            param_263 = _e3434;
            param_264 = _e7160;
            let _e7165 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_260), (&param_261), (&param_262), (&param_263), (&param_264));
            cv2_ = _e7165;
            let _e7168 = global.uChTk[0u];
            let _e7169 = gChB;
            let _e7174 = global.uChTk[1u];
            let _e7176 = cv2_[0u];
            phi_17178_ = f16(((0.5f + (_e7168 * _e7169)) + (_e7174 * _e7176)));
        }
        let _e7181 = phi_17178_;
        let _e7183 = rd_3[1u];
        let _e7187 = (_e3434 / sqrt(max(abs(_e7183), 0.05f)));
        let _e7190 = global.uChute[1u];
        let _e7194 = (1f - smoothstep(0.1f, 0.35f, ((_e7187 * _e7190) * 3f)));
        phi_17197_ = 0f;
        phi_17195_ = 0f;
        phi_17193_ = _e1248;
        phi_17191_ = _e1248;
        phi_17189_ = _e1248;
        phi_17181_ = _e1248;
        phi_17179_ = _e1248;
        phi_17177_ = _e7181;
        phi_17176_ = 0i;
        loop {
            let _e7196 = phi_17197_;
            let _e7198 = phi_17195_;
            let _e7200 = phi_17193_;
            let _e7202 = phi_17191_;
            let _e7204 = phi_17189_;
            let _e7206 = phi_17181_;
            let _e7208 = phi_17179_;
            let _e7210 = phi_17177_;
            let _e7212 = phi_17176_;
            local_51 = _e7208;
            local_52 = _e7210;
            local_53 = _e7206;
            local_54 = _e7204;
            local_55 = _e7202;
            local_56 = _e7200;
            local_57 = _e7198;
            local_58 = _e7196;
            if (_e7212 < 2i) {
                let _e7215 = global.uTime;
                let _e7217 = f32(_e7212);
                let _e7219 = ((_e7215 * 2.5f) + (0.5f * _e7217));
                let _e7220 = fract(_e7219);
                let _e7223 = ((floor(_e7219) * 2f) + _e7217);
                let _e7227 = (1f - abs(((2f * _e7220) - 1f)));
                param_265 = vec2<f32>(_e7223, (5.3f + _e7223));
                let _e7230 = hash22_u0028_vf2_u003b((&param_265));
                let _e7231 = (_e7230 * 9f);
                let _e7232 = st;
                let _e7234 = vec4<f16>(_e7232).yz;
                let _e7236 = ((_e7220 - 0.5f) * 0.4f);
                let _e7241 = (((_e1682 - (vec2<f32>(_e7234) * _e7236)) + _e7231) * _e7190);
                let _e7246 = ((_e1682 - (vec2<f32>((_e7234 * _e4377)) * _e7236)) + _e7231);
                let _e7247 = (_e7151 <= 0f);
                phi_13145_ = _e7247;
                if _e7247 {
                    let _e7249 = global.uChD;
                    phi_13145_ = (_e7249 > 0f);
                }
                let _e7252 = phi_13145_;
                phi_19663_ = _e7196;
                phi_19657_ = _e7198;
                phi_19651_ = _e7200;
                phi_19645_ = _e7202;
                phi_19639_ = _e7204;
                if _e7252 {
                    let _e7255 = global.uChD;
                    let _e7260 = exp2(floor((log2(clamp((0.22f / _e7187), 8f, _e7255)) + 0.5f)));
                    let _e7261 = st;
                    param_266 = ((((_e1682 - (vec2<f32>(vec4<f16>(_e7261).yz) * _e7236)) + _e7231) * 1f) * _e7260);
                    param_267 = floor((log2(_e7260) + 0.5f));
                    let _e7273 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                    param_268 = _e7273;
                    param_269 = max(log2(((32f * _e7260) * _e7187)), 0f);
                    let _e7278 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
                    tc = _e7278;
                    if (_e7212 == 0i) {
                        let _e7281 = tc[2u];
                        let _e7283 = tc[1u];
                        phi_19665_ = _e7227;
                        phi_19659_ = _e7198;
                        phi_19653_ = f16(_e7283);
                        phi_19647_ = _e7202;
                        phi_19641_ = f16(_e7281);
                    } else {
                        let _e7287 = tc[2u];
                        let _e7289 = tc[1u];
                        phi_19665_ = _e7196;
                        phi_19659_ = _e7289;
                        phi_19653_ = _e7200;
                        phi_19647_ = f16(_e7287);
                        phi_19641_ = _e7204;
                    }
                    let _e7292 = phi_19665_;
                    let _e7294 = phi_19659_;
                    let _e7296 = phi_19653_;
                    let _e7298 = phi_19647_;
                    let _e7300 = phi_19641_;
                    phi_19663_ = _e7292;
                    phi_19657_ = _e7294;
                    phi_19651_ = _e7296;
                    phi_19645_ = _e7298;
                    phi_19639_ = _e7300;
                }
                let _e7302 = phi_19663_;
                let _e7304 = phi_19657_;
                let _e7306 = phi_19651_;
                let _e7308 = phi_19645_;
                let _e7310 = phi_19639_;
                local_85 = _e7302;
                local_86 = _e7304;
                local_87 = _e7306;
                local_88 = _e7308;
                local_89 = _e7310;
                phi_19629_ = _e7210;
                if !(_e7157) {
                    phi_19144_ = _e7210;
                    phi_19127_ = -2i;
                    loop {
                        let _e7313 = phi_19144_;
                        let _e7315 = phi_19127_;
                        local_92 = _e7313;
                        if (_e7315 < 3i) {
                            let _e7321 = (_e7241 + ((_e1756 * f32(_e7315)) * 1.3f));
                            param_270 = vec3<f32>(_e7321.x, _e7321.y, (_e7215 * 0.8f));
                            let _e7326 = nz3_u0028_vf3_u003b((&param_270));
                            local_49 = (f32(_e7313) + ((_e7227 * 0.2f) * _e7326));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7332 = local_49;
                            phi_19144_ = f16(_e7332);
                            phi_19127_ = (_e7315 + 1i);
                        }
                    }
                    let _e9082 = local_92;
                    phi_19629_ = _e9082;
                }
                let _e7335 = phi_19629_;
                let _e7338 = (f32(_e7208) + (_e7227 * 0.5f));
                local_91 = _e7335;
                phi_19630_ = f16(_e7338);
                if (_e7194 > 0f) {
                    let _e7346 = ((_e7241 * 3f) + vec2<f32>((_e1755 * f16(0.4f))));
                    param_271 = vec3<f32>(_e7346.x, _e7346.y, (_e7215 * 2f));
                    let _e7351 = nz3_u0028_vf3_u003b((&param_271));
                    phi_19630_ = f16((_e7338 + ((_e7227 * _e7194) * f32((f16(_e7351) - _e2002)))));
                }
                let _e7359 = phi_19630_;
                let _e7363 = global.uChute[3u];
                let _e7366 = dir_2[1u];
                let _e7370 = dir_2[0u];
                param_272 = vec3<f32>((dot(_e7246, _e1756) * _e7363), ((dot(_e7246, vec2<f32>(vec2<f16>(-(f16(_e7366)), f16(_e7370)))) * _e7363) * 0.35f), _e7223);
                let _e7378 = nz3_u0028_vf3_u003b((&param_272));
                local_90 = _e7359;
                local_50 = (f32(_e7206) + (_e7227 * _e7378));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7384 = local_50;
                let _e9045 = local_85;
                phi_17197_ = _e9045;
                let _e9048 = local_86;
                phi_17195_ = _e9048;
                let _e9051 = local_87;
                phi_17193_ = _e9051;
                let _e9054 = local_88;
                phi_17191_ = _e9054;
                let _e9057 = local_89;
                phi_17189_ = _e9057;
                phi_17181_ = f16(_e7384);
                let _e9061 = local_90;
                phi_17179_ = _e9061;
                let _e9064 = local_91;
                phi_17177_ = _e9064;
                phi_17176_ = (_e7212 + 1i);
            }
        }
        let _e7388 = local_51;
        let _e7393 = local_52;
        let _e7396 = local_53;
        let _e7399 = ((_e7393 + (f16(select(0.18f, 0.42f, _e1242)) * (_e7388 - _e2002))) + (_e5096 * (_e7396 - _e2002)));
        let _e7402 = global.uChB[0u];
        let _e7405 = global.uChB[1u];
        let _e7409 = st[3u];
        let _e7411 = f16(0.8f);
        let _e7418 = global.uChB[2u];
        if _e7152 {
            phi_17187_ = 0f;
        } else {
            let _e7426 = global.uFoD[2u];
            phi_17187_ = ((0.12f * _e7426) * (1f - _e7074));
        }
        let _e7431 = phi_17187_;
        let _e7434 = smoothstep(_e7402, f32((f16(_e7402) + f16(_e7405))), ((f32((_e7399 + (_e7051 * (min(f16(_e7409), _e7411) - _e7411)))) + (_e7418 * (smoothstep(0.006f, 0.05f, _e3351) - 0.6f))) - _e7431));
        if _e7152 {
            if !(_e7157) {
                param_273 = _e1069;
                param_274 = _e3434;
                let _e7436 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_ = _e7436;
            }
            let _e7444 = global.uChV[2u];
            let _e7446 = cv2_[0u];
            let _e7447 = f16(_e7444);
            let _e7455 = (_e1807 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7151) + _e3377), f16(_e7434)) + (_e7447 * f16(_e7446))), _e1248, _e3359))));
            let _e7457 = cv2_[1u];
            let _e7461 = max((_e1807 + (_e7447 * f16(_e7457))), _e1248);
            let _e7464 = global.uChV[1u];
            let _e7465 = f16(_e7464);
            let _e7472 = mix(_e1807, pow((_e7461 * mix(_e2002, _e1807, smoothstep(_e7465, (_e7465 + _e3372), (_e7455 * _e7461)))), _e4419), _e3408);
            let _e7473 = pow(_e7455, _e4419);
            let _e7476 = global.uChN[0u];
            phi_17207_ = _e7473;
            phi_17206_ = _e7472;
            if (_e7476 > 0f) {
                let _e7478 = gChN;
                let _e7482 = (f16(_e7478) * smoothstep(f16(0.1f), _e4652, _e7455));
                let _e7484 = global.uChF;
                if (_e7484 > 0f) {
                    let _e7488 = global.uChN[1u];
                    let _e7489 = st[3u];
                    phi_17204_ = mix(f16(_e7488), _e1807, smoothstep(_e4193, _e3372, f16(_e7489)));
                } else {
                    let _e7496 = global.uChN[1u];
                    phi_17204_ = f16(_e7496);
                }
                let _e7499 = phi_17204_;
                let _e7506 = (_e1807 - ((_e1807 - (_e7473 * mix(_e1807, _e7499, f16(_e7476)))) * (_e1807 - _e7482)));
                let _e7507 = gChF;
                phi_17207_ = _e7506;
                phi_17206_ = mix(_e7472, f16(_e7507), (_e7482 / max(_e7506, _e5950)));
            }
            let _e7513 = phi_17207_;
            let _e7515 = phi_17206_;
            let _e7518 = global.uShJ[3u];
            phi_17772_ = _e7515;
            phi_17213_ = _e7513;
            if (_e7518 > 0f) {
                let _e7522 = f16(max(f32(_e7515), _e7518));
                phi_17772_ = _e7522;
                phi_17213_ = (_e7513 * (_e7515 / _e7522));
            }
            let _e7526 = phi_17772_;
            let _e7528 = phi_17213_;
            let _e7531 = global.uShJ[1u];
            phi_17234_ = _e7528;
            if (_e7531 > 0f) {
                let _e7533 = st[3u];
                param_275 = _e7533;
                param_276 = _e3351;
                let _e7534 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                phi_17234_ = (_e7528 * f16(_e7534));
            }
            let _e7538 = phi_17234_;
            phi_17770_ = _e7526;
            phi_17233_ = _e7538;
        } else {
            let _e7540 = global.uChD;
            let _e7542 = f16(_e7434);
            phi_17235_ = _e7542;
            if (_e7540 > 0f) {
                let _e7548 = local_54;
                let _e7550 = local_55;
                let _e7557 = local_56;
                let _e7560 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7542) - _e3371)) - vec2<f16>(_e7548, _e7550)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7557), _e7560))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7411, _e1807, _e7542)))));
                let _e7571 = on_1[1u];
                let _e7573 = on_1[0u];
                let _e7575 = local_58;
                phi_17235_ = f16(mix(_e7571, _e7573, _e7575));
            }
            let _e7579 = phi_17235_;
            phi_17770_ = _e1807;
            phi_17233_ = _e7579;
        }
        let _e7581 = phi_17770_;
        let _e7583 = phi_17233_;
        let _e7588 = cv2_[0u];
        let _e7594 = global.uChF;
        phi_17321_ = _e1248;
        if (_e7594 > 0f) {
            let _e7596 = st[3u];
            phi_17321_ = (_e3408 * smoothstep(_e4193, _e3372, f16(_e7596)));
        }
        let _e7601 = phi_17321_;
        let _e7604 = global.uChute[2u];
        phi_18089_ = clamp(((_e2002 + (_e4377 * (_e7399 - _e2002))) + (_e3409 * f16(_e7588))), _e1248, _e1807);
        phi_17963_ = max(_e7147, (_e7054 * _e3408));
        phi_17924_ = (_e7013 * (_e1807 - _e3408));
        phi_17815_ = mix(_e7015, (f16(0.1f) + (_e1987 * smoothstep(f16(0.46f), f16(0.66f), _e7399))), _e3408);
        phi_17796_ = mix(_e7148, _e7583, _e3408);
        phi_17768_ = _e7581;
        phi_17320_ = _e7601;
        phi_17318_ = f16(mix(f32(_e7142), ((_e7604 * f32(_e7583)) * f32(mix(_e3409, _e1807, _e3376))), _e5961));
    }
    let _e7625 = phi_18089_;
    let _e7627 = phi_17963_;
    let _e7629 = phi_17924_;
    let _e7631 = phi_17815_;
    let _e7633 = phi_17796_;
    let _e7635 = phi_17768_;
    let _e7637 = phi_17320_;
    let _e7639 = phi_17318_;
    let _e7640 = (_e7639 * _e4341);
    phi_17494_ = _e7640;
    if (f32(_e7640) > 0f) {
        let _e7648 = (vec2<f32>(((_e1755 * f16(0.14f)) / vec2(_e1807))) / _e1684);
        let _e7649 = textureSample(uSimB, uSimB_s, _e1685);
        let _e7651 = (_e1685 + _e7648);
        let _e7652 = textureSample(uSimB, uSimB_s, _e7651);
        let _e7654 = (_e7648 * 2f);
        let _e7655 = (_e1685 + _e7654);
        let _e7656 = textureSample(uSimB, uSimB_s, _e7655);
        let _e7661 = textureSample(uSimB, uSimB_s, (_e1685 - _e7654));
        let _e7669 = (smoothstep(0.05f, 0.15f, ((_e7649.x - min(_e7652.x, _e7656.x)) - max((_e7661.x - _e7649.x), 0f))) * f32(smoothstep(_e3371, _e4382, _e5081)));
        let _e7672 = global.uLipAir[0u];
        phi_17333_ = f16(_e7669);
        if ((_e7672 > 0f) && (_e7669 > 0f)) {
            let _e7683 = textureSampleLevel(uSimB, uSimB_s, (_e1685 + (_e7648 * 0.4f)), 0f);
            phi_17333_ = f16((_e7669 * (1f - (f32((f16(_e7672) * smoothstep(_e7050, f16(0.4f), _e4370))) * (1f - smoothstep(0.01f, 0.05f, (_e7649.x - _e7683.x)))))));
        }
        let _e7694 = phi_17333_;
        let _e7696 = (_e7694 * (_e1807 - _e7637));
        phi_17334_ = _e7696;
        if (f32(_e7696) > 0f) {
            let _e7701 = global.uLipAir[1u];
            phi_17334_ = (_e7696 * (_e1807 - (f16(_e7701) * smoothstep(_e4448, f16(0.57f), _e4370))));
        }
        let _e7709 = phi_17334_;
        let _e7710 = f32(_e7709);
        phi_17335_ = _e7709;
        if (_e4229 && (_e7710 > 0f)) {
            let _e7713 = textureSampleLevel(uState, uState_s, _e1685, 0f);
            let _e7716 = textureSampleLevel(uSimB, uSimB_s, _e7651, 0f);
            let _e7718 = textureSampleLevel(uState, uState_s, _e7651, 0f);
            let _e7721 = textureSampleLevel(uSimB, uSimB_s, _e7655, 0f);
            let _e7723 = textureSampleLevel(uState, uState_s, _e7655, 0f);
            phi_17335_ = f16((_e7710 * (1f - (_e4228 * (1f - smoothstep(0.02f, 0.06f, ((_e7649.x + _e7713.x) - min((_e7716.x + _e7718.x), (_e7721.x + _e7723.x)))))))));
        }
        let _e7735 = phi_17335_;
        phi_17494_ = (_e7640 * (_e1807 - (f16(0.92f) * _e7735)));
    }
    let _e7741 = phi_17494_;
    let _e7743 = global.uShFm;
    let _e7744 = f16(0.1f);
    let _e7750 = global.uFoL;
    let _e7751 = (_e7750 >= 0f);
    phi_13791_ = _e7751;
    if _e7751 {
        let _e7752 = aT[3u];
        let _e7753 = (_e7752 >= 0f);
        phi_13790_ = _e7753;
        if !(_e7753) {
            let _e7757 = global.uFoD[0u];
            phi_13790_ = (_e7757 > 0f);
        }
        let _e7760 = phi_13790_;
        phi_13791_ = _e7760;
    }
    let _e7762 = phi_13791_;
    phi_17695_ = _e7741;
    if _e7762 {
        let _e7763 = aT[3u];
        if (_e7763 < 0f) {
            let _e7765 = st[3u];
            phi_17456_ = _e7765;
        } else {
            let _e7767 = aT[1u];
            let _e7768 = aT[0u];
            phi_17456_ = mix(min(_e7767, _e7768), 0.9f, f32(_e7011));
        }
        let _e7773 = phi_17456_;
        let _e7775 = aT[3u];
        let _e7778 = f16(clamp(_e7773, 0f, 0.97f));
        let _e7782 = max((_e7750 * abs(_e7775)), f32((_e7778 / (_e1807 - _e7778))));
        let _e7785 = global.uFoD[0u];
        phi_17490_ = f16(_e7782);
        if (_e7785 > 0f) {
            let _e7791 = global.uFoD[1u];
            phi_17490_ = f16(min(_e7782, ((_e7785 * _e3351) * max((1f + (_e7791 * f32(_e7021))), 0.1f))));
        }
        let _e7800 = phi_17490_;
        let _e7806 = (_e1807 - (_e1807 / (_e1807 + (f16(0.225f) * (_e1807 + _e7800)))));
        let _e7807 = aT[3u];
        let _e7808 = (_e7807 < 0f);
        phi_13860_ = _e7808;
        if _e7808 {
            let _e7811 = global.uChV[0u];
            phi_13860_ = (_e7811 > 0f);
        }
        let _e7814 = phi_13860_;
        if _e7814 {
            phi_17508_ = mix(_e7806, _e1807, _e3408);
        } else {
            phi_17508_ = _e7806;
        }
        let _e7817 = phi_17508_;
        phi_17695_ = min((_e7741 * _e7817), _e1807);
    }
    let _e7821 = phi_17695_;
    if true {
        phi_17696_ = _e7821;
    } else {
        let _e7823 = global.uRaftA;
        if (_e7823 > 0f) {
            let _e7826 = global.uRaftT;
            let _e7828 = global.uRaftE;
            let _e7829 = f16(_e7826);
            let _e7830 = f16(_e7828);
            phi_17694_ = ((f16(_e7823) * smoothstep((_e7829 - _e7830), (_e7829 + _e7830), ((f16(_e1971) + (_e4193 * (_e2086 - _e2002))) + (_e4382 * (_e2037 - _e2002))))) * smoothstep(_e4382, _e3409, _e3637));
        } else {
            let _e7846 = global.uFoamC;
            let _e7859 = global.uFoamCap;
            phi_17694_ = min(((f16(_e7846) * _e3637) * smoothstep(_e4448, _e1807, ((f16(_e1971) + (_e4448 * (_e2037 - _e2002))) + (_e2002 * (_e2086 - _e2002))))), f16(_e7859));
        }
        let _e7863 = phi_17694_;
        phi_17696_ = max(f16(smoothstep((_e5929 - _e5940), (_e5929 + _e5940), f32(smoothstep(_e5096, _e5935, (((_e3372 * _e2037) + (_e3377 * _e5916)) + f16(0.0625f)))))), _e7863);
    }
    let _e7867 = phi_17696_;
    let _e7871 = global.uFlmW[0u];
    let _e7872 = (_e7871 > 0f);
    phi_13948_ = _e7872;
    if _e7872 {
        phi_13948_ = (_e1241 < 0.5f);
    }
    let _e7875 = phi_13948_;
    phi_17755_ = _e7867;
    if _e7875 {
        let _e7880 = global.uFlmW[1u];
        phi_17755_ = f16((f32(_e7867) * (1f - ((_e7871 * smoothstep(0.5f, 1.1f, _e7084)) * (1f - smoothstep(_e7880, f32((_e3359 * f16(_e7880))), _e3351))))));
    }
    let _e7891 = phi_17755_;
    let _e7894 = global.uFlmW[2u];
    let _e7895 = (_e7894 > 0f);
    phi_13983_ = _e7895;
    if _e7895 {
        phi_13983_ = (_e1241 < 0.5f);
    }
    let _e7898 = phi_13983_;
    phi_17756_ = _e7891;
    if _e7898 {
        phi_17756_ = f16((f32(_e7891) * (1f - (_e7894 * smoothstep(0.55f, 1f, _e1095)))));
    }
    let _e7906 = phi_17756_;
    let _e7907 = vJ_1;
    phi_18222_ = _e7635;
    phi_17976_ = _e7633;
    phi_17912_ = _e7631;
    phi_17864_ = _e7906;
    if (_e7907 > 0.01f) {
        let _e7910 = st[2u];
        let _e7912 = st[1u];
        let _e7916 = f16(0.392699f);
        let _e7921 = f32((floor(((atan2(f16(_e7910), f16(_e7912)) / _e7916) + _e2002)) * _e7916));
        let _e7924 = vec2<f32>(cos(_e7921), sin(_e7921));
        dj = _e7924;
        let _e7926 = dj[1u];
        let _e7929 = dj[0u];
        let _e7936 = global.uTime;
        let _e7938 = vec3<f32>((dot(_e1682, vec2<f32>(-(_e7926), _e7929)) * 45.454544f), (dot(_e1682, _e7924) * 15.384616f), (_e7936 * 6f));
        qj = _e7938;
        let _e7941 = global.uSpJ[3u];
        param_277 = _e7938;
        let _e7942 = nz3_u0028_vf3_u003b((&param_277));
        let _e7945 = _e7938.xy;
        let _e7947 = ((_e7945 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7949 = qj[2u];
        param_278 = vec3<f32>(_e7947.x, _e7947.y, ((_e7949 * 1.5f) + 3f));
        let _e7955 = nz3_u0028_vf3_u003b((&param_278));
        let _e7960 = ((_e7945 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7961 = qj[2u];
        param_279 = vec3<f32>(_e7960.x, _e7960.y, ((_e7961 * 2f) + 5f));
        let _e7967 = nz3_u0028_vf3_u003b((&param_279));
        let _e7981 = f16(0.8f);
        let _e7986 = f16(((((1.35f * _e7907) - 0.25f) + f32((_e1987 * (_e7906 - _e2002)))) - f32((_e7981 * f16((0.5f + (_e7941 * f32(((((_e7051 * f16(_e7942)) + (_e4448 * f16(_e7955))) + (_e3377 * f16(_e7967))) - _e2002)))))))));
        let _e7987 = smoothstep(_e1248, _e4193, _e7986);
        let _e7990 = global.uSpT;
        phi_17758_ = _e7987;
        if (_e7990 > 0f) {
            let _e7993 = ((_e7945 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7994 = qj[2u];
            param_280 = vec3<f32>(_e7993.x, _e7993.y, (_e7994 * 1.4f));
            let _e7999 = nz3_u0028_vf3_u003b((&param_280));
            let _e8003 = ((_e7945 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8004 = qj[2u];
            param_281 = vec3<f32>(_e8003.x, _e8003.y, (_e8004 * 2.2f));
            let _e8009 = nz3_u0028_vf3_u003b((&param_281));
            phi_17758_ = f16(mix(f32(_e7987), f32(smoothstep(_e7744, _e4394, (_e7986 + (f16(1.7f) * (((_e3409 * f16(_e7999)) + (f16(0.4f) * f16(_e8009))) - _e2002))))), _e7990));
        }
        let _e8023 = phi_17758_;
        phi_18222_ = mix(_e7635, max(_e7635, _e7981), (_e3409 * _e8023));
        phi_17976_ = max(_e7633, _e8023);
        phi_17912_ = max(_e7631, _e8023);
        phi_17864_ = max(_e7906, (_e1987 * _e8023));
    }
    let _e8032 = phi_18222_;
    let _e8034 = phi_17976_;
    let _e8036 = phi_17912_;
    let _e8038 = phi_17864_;
    let _e8040 = global.uFleck;
    let _e8041 = f16(_e1971);
    let _e8049 = n_3;
    nf = _e8049;
    let _e8052 = global.uFtF[2u];
    if (_e8052 > 0f) {
        let _e8054 = n_3;
        nf = normalize(mix(_e8054, vec3<f32>(0f, 1f, 0f), vec3(((_e8052 * _e7074) * _e7077))));
    }
    let _e8061 = (max(_e5917, _e8038) * _e4384);
    if (f32(_e8061) > 0.02f) {
        let _e8064 = (_e5888 * 0.22f);
        let _e8065 = (1.1363636f / _e5888);
        let _e8069 = (((_e1691 + vec2<f32>(_e8065, 0f)) * _e5888) * 0.22f);
        let _e8071 = global.uTime;
        let _e8073 = global.uChurnC;
        let _e8075 = ((_e8071 * _e8073) * 0.7f);
        let _e8079 = (_e8073 * 0.7f);
        param_282 = vec3<f32>(_e8069.x, _e8069.y, _e8075);
        param_283 = 2i;
        param_284 = _e8064;
        param_285 = _e8079;
        let _e8080 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_282), (&param_283), (&param_284), (&param_285));
        let _e8088 = (((_e1691 + vec2<f32>(0f, _e8065)) * _e5888) * 0.22f);
        param_286 = vec3<f32>(_e8088.x, _e8088.y, _e8075);
        param_287 = 2i;
        param_288 = _e8064;
        param_289 = _e8079;
        let _e8092 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_286), (&param_287), (&param_288), (&param_289));
        let _e8097 = nf;
        let _e8098 = f32(_e2088);
        let _e8103 = global.uSwellH;
        nf = normalize((_e8097 - (vec3<f32>((f32(clamp((f16(_e8080) / _e3372), _e1248, _e1807)) - _e8098), 0f, (f32(clamp((f16(_e8092) / _e3372), _e1248, _e1807)) - _e8098)) * (f32((f16(_e8103) * _e8061)) / _e8065))));
    }
    let _e8111 = f16(0.55f);
    let _e8117 = nf;
    let _e8121 = nf[1u];
    let _e8128 = global.uWeb2_[2u];
    let _e8131 = global.uWeb2_[3u];
    let _e8138 = global.uWeb4_[0u];
    let _e8145 = global.uMoss[1u];
    let _e8149 = global.uWhS;
    let _e8163 = global.uWhA;
    let _e8174 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8145 * f32(mix(f16(_e8128), f16(_e8131), _e8036)))) * vec3<f32>(((((vec3<f16>(_e8149) * _e4191) * mix(_e3676, _e1807, (f16(_e7743) * smoothstep(_e7744, _e4652, _e3638)))) * (((((f16(max(dot(_e8117, _e4425), 0f)) * mix(_e4193, _e1807, mix(_e1807, smoothstep(_e7744, _e8111, _e2088), _e8061))) * clamp((_e1807 + (f16(_e8138) * _e7629)), _e4382, _e4377)) * f16(0.85f)) + _e7744) + (_e5096 * _e4450))) + (((vec3<f16>(_e8163) * _e4189) * (_e3372 + (_e7051 * f16(_e8121)))) * mix(_e1807, (_e8111 + (_e7051 * _e2088)), _e8061))))));
    phi_17993_ = _e8174;
    if (f32(_e7627) > 0f) {
        let _e8176 = global.uMwT;
        let _e8181 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17993_ = (_e8174 * mix(_e8181, mix(vec4<f16>(_e8176).xyz, _e8181, vec3(smoothstep(_e4448, _e5918, _e8034))), vec3((_e7627 * _e7137))));
    }
    let _e8188 = phi_17993_;
    let _e8191 = global.uGrn[3u];
    let _e8202 = f16(0.65f);
    let _e8207 = global.uChurnH;
    let _e8208 = f16(_e8207);
    let _e8225 = ((((_e8188 * clamp((_e1807 + ((f16(_e8191) * _e7021) * (_e1807 - (_e2002 * _e7627)))), _e4448, f16(1.7f))) * mix(_e1807, (_e8202 + (_e4652 * _e2037)), (max(f16(_e1984), _e5917) * _e8208))) * mix(_e1807, (f16(0.72f) + (f16(0.56f) * _e5916)), (_e5917 * _e8208))) + (((((_e4191 * _e4145) * _e7050) * smoothstep(_e5935, _e1987, _e5916)) * _e5917) * (_e1807 - _e3408)));
    phi_18225_ = _e8225;
    if _e1242 {
        phi_18225_ = (_e8225 * mix(_e1807, ((_e2002 + (_e8202 * _e5916)) * (_e3372 + (_e2002 * _e2037))), f16(0.8f)));
    }
    let _e8235 = phi_18225_;
    let _e8238 = global.uShn[2u];
    let _e8239 = (_e8238 > 0f);
    phi_14500_ = _e8239;
    if _e8239 {
        phi_14500_ = _e7146;
    }
    let _e8241 = phi_14500_;
    phi_18348_ = _e5827;
    phi_18226_ = _e5856;
    if _e8241 {
        let _e8242 = st[3u];
        let _e8244 = min(f16(_e8242), _e3372);
        let _e8253 = global.uShn[3u];
        let _e8260 = f16(((((_e8238 * f32(_e8244)) / f32((_e1807 - _e8244))) * _e3351) * mix((1f - _e8253), (1f + _e8253), f32((_e7625 * _e7625)))));
        let _e8263 = ((_e8260 / (_e3359 + _e8260)) * _e3408);
        phi_18348_ = (_e5827 * (_e1807 - _e8263));
        phi_18226_ = mix(_e5856, _e8174, vec3(_e8263));
    }
    let _e8269 = phi_18348_;
    let _e8271 = phi_18226_;
    let _e8272 = (_e8235 * _e8032);
    let _e8274 = (_e1807 - _e8038);
    let _e8276 = max(_e8038, ((((f16(_e8040) * smoothstep(_e7051, _e4394, _e8041)) * smoothstep(f16(0.03f), _e3377, _e1711)) * _e4341) * _e8274));
    let _e8280 = global.uGlitF;
    let _e8290 = (_e8269 * (_e1807 - _e8276));
    let _e8293 = global.uDbgW;
    phi_18349_ = ((mix(_e8271, _e8272, vec3(_e8276)) + ((_e5824 * f16(_e8280)) * _e8038)) + (vec3<f16>((vec3<f32>(_e5812) * _e5813)) * (_e1807 - (_e3409 * _e8038))));
    if (_e8293 > 0.5f) {
        phi_18349_ = ((vec3<f16>(_e8041, _e3637, _e5875) * _e3409) + (vec3<f16>(_e1248, _e1248, (_e3361 / f16(8f))) * f16(0.4f)));
    }
    let _e8304 = phi_18349_;
    param_290 = vec3<f32>(_e8304);
    param_291 = _e1680;
    param_292 = _e1678;
    let _e8306 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_290), (&param_291), (&param_292));
    o = vec4<f32>(_e8306.x, _e8306.y, _e8306.z, (_e1678 + (_e3583 * f32(smoothstep(_e5082, _e4382, _e1653)))));
    let _e8317 = (smoothstep(0.98f, 0.8f, _e1654) * f32(_e8274));
    phi_18881_ = _e8290;
    if (_e8317 > 0f) {
        let _e8319 = textureLoad(uG, _e3579, 0i);
        let _e8320 = o;
        let _e8322 = _e8319.xyz;
        let _e8323 = vec3(_e8317);
        let _e8324 = mix(_e8320.xyz, _e8322, _e8323);
        o[0u] = _e8324.x;
        o[1u] = _e8324.y;
        o[2u] = _e8324.z;
        let _e8334 = off;
        off = vec2<f32>((vec2<f16>(_e8334) * (_e1807 - f16(_e8317))));
        phi_18881_ = vec3<f16>(mix(vec3<f32>(_e8290), _e8322, _e8323));
    }
    let _e8340 = phi_18881_;
    let _e8341 = f32(_e1651);
    let _e8342 = (_e8341 >= 0f);
    if _e8342 {
        phi_18594_ = _e8341;
    } else {
        let _e8343 = vK_1;
        phi_18594_ = smoothstep(0.1f, 0.6f, _e8343);
    }
    let _e8346 = phi_18594_;
    phi_19121_ = _e8340;
    phi_19114_ = f16(_e8346);
    if _e1242 {
        let _e8348 = vK_1;
        let _e8352 = (smoothstep(0.02f, 0.35f, _e8348) * f32((_e1807 - _e1281)));
        let _e8353 = (_e8352 > 0f);
        phi_14688_ = _e8353;
        if _e8353 {
            let _e8356 = global.uFlmG[2u];
            phi_14688_ = (_e8356 > 0f);
        }
        let _e8359 = phi_14688_;
        phi_18809_ = f16(_e8352);
        if _e8359 {
            let _e8363 = global.uSimTexel[0u];
            let _e8367 = global.uDomain[0u];
            let _e8369 = fdd;
            let _e8370 = (_e8369 * ((0.75f * _e8363) * _e8367));
            let _e8373 = textureSample(uSimB, uSimB_s, ((_e1682 - _e8370) / _e1684));
            let _e8377 = textureSample(uSimB, uSimB_s, ((_e1682 + _e8370) / _e1684));
            let _e8385 = global.uFlmG[2u];
            phi_18809_ = f16((_e8352 * (1f - (_e8385 * smoothstep(0.35f, 0.7f, (((_e8373.x - _e8377.x) / ((1.5f * _e8363) * _e8367)) / max(_e1095, 0.1f)))))));
        }
        let _e8394 = phi_18809_;
        let _e8395 = P_7[1u];
        let _e8397 = global.uTime;
        let _e8403 = (_e8395 + ((_e8397 - (floor((_e8397 / 600f)) * 600f)) * 1.6f));
        phi_18864_ = _e1248;
        phi_18852_ = _e8272;
        if (f32(_e8394) > 0f) {
            let _e8409 = (_e1682 * 1f);
            let _e8410 = (_e8409 * 38f);
            param_293 = vec3<f32>(_e8410.x, _e8410.y, (_e8403 * 4f));
            let _e8415 = nz3_u0028_vf3_u003b((&param_293));
            let _e8419 = (_e8409 * 90f);
            param_294 = vec3<f32>(_e8419.x, _e8419.y, (_e8403 * 11f));
            let _e8424 = nz3_u0028_vf3_u003b((&param_294));
            let _e8433 = global.uChB[0u];
            let _e8434 = f16(_e8433);
            let _e8440 = (_e7050 + (f16(0.88f) * smoothstep((_e8434 - _e7744), (_e8434 + _e5084), ((f16(0.58f) * f16(_e8415)) + (f16(0.42f) * mix(_e2002, f16(_e8424), f16((1f - smoothstep(0.1f, 0.35f, (_e3434 * 90f))))))))));
            let _e8443 = global.uChV[0u];
            if (_e8443 > 0f) {
                param_295 = _e1069;
                param_296 = _e3434;
                let _e8445 = chVeil_u0028_vf3_u003b_f1_u003b((&param_295), (&param_296));
                cv2_1 = _e8445;
                let _e8448 = global.uChV[2u];
                let _e8450 = cv2_1[0u];
                let _e8451 = f16(_e8448);
                let _e8464 = (_e1807 - exp((f16(-1.7f) * clamp(((f16(_e8443) + (_e8451 * f16(_e8450))) * mix(_e3377, f16(1.15f), smoothstep(_e7744, _e1807, _e8440))), _e1248, _e3359))));
                let _e8466 = cv2_1[1u];
                let _e8470 = max((_e1807 + (_e8451 * f16(_e8466))), _e1248);
                let _e8473 = global.uChV[1u];
                let _e8474 = f16(_e8473);
                let _e8481 = f32(pow((_e8470 * mix(_e7051, _e1807, smoothstep(_e8474, (_e8474 + _e3372), (_e8464 * _e8470)))), _e4419));
                let _e8482 = pow(_e8464, _e4419);
                let _e8485 = global.uChN[0u];
                phi_18851_ = _e8482;
                phi_18827_ = _e8481;
                if (_e8485 > 0f) {
                    let _e8487 = gChN;
                    let _e8490 = (f16(_e8487) * smoothstep(_e7744, _e4652, _e8464));
                    let _e8493 = global.uChN[1u];
                    let _e8501 = (_e1807 - ((_e1807 - (_e8482 * mix(_e1807, f16(_e8493), f16(_e8485)))) * (_e1807 - _e8490)));
                    let _e8502 = gChF;
                    phi_18851_ = _e8501;
                    phi_18827_ = mix(_e8481, _e8502, f32((_e8490 / max(_e8501, _e5950))));
                }
                let _e8508 = phi_18851_;
                let _e8510 = phi_18827_;
                let _e8520 = global.uShJ[1u];
                phi_18866_ = _e8508;
                if (_e8520 > 0f) {
                    let _e8522 = st[3u];
                    param_297 = _e8522;
                    param_298 = _e3351;
                    let _e8523 = chThk_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
                    phi_18866_ = (_e8508 * f16(_e8523));
                }
                let _e8527 = phi_18866_;
                phi_18865_ = _e8527;
                phi_18853_ = vec3<f16>((vec3<f32>(_e8272) * (_e8510 / f32((max(_e8032, _e3371) * (_e3372 + (_e2002 * _e5916)))))));
            } else {
                let _e8530 = global.uChD;
                phi_18867_ = _e8440;
                phi_18855_ = _e8272;
                if (_e8530 > 0f) {
                    let _e8534 = log2(clamp((0.22f / _e3434), 8f, _e8530));
                    let _e8535 = floor(_e8534);
                    let _e8536 = exp2(_e8535);
                    let _e8537 = fract(_e8534);
                    let _e8538 = dot(_e1069, _e3462);
                    let _e8540 = f32(smoothstep(_e7744, _e1807, _e8440));
                    let _e8543 = global.uLcN[0u];
                    let _e8544 = (_e8543 > 0f);
                    if _e8544 {
                        param_299 = vec3<f32>(((_e8538 * _e8536) * 0.04f), ((_e8403 * _e8536) * 0.024f), 40f);
                        let _e8550 = nz2_u0028_vf3_u003b((&param_299));
                        phi_18810_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8550) - vec2(_e2002)));
                    } else {
                        phi_18810_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8558 = phi_18810_;
                    phi_18812_ = _e1248;
                    phi_18811_ = 0i;
                    loop {
                        let _e8561 = phi_18812_;
                        let _e8563 = phi_18811_;
                        local_60 = _e8561;
                        local_61 = _e8561;
                        if (_e8563 < 2i) {
                            let _e8565 = (_e8563 == 0i);
                            let _e8567 = (_e8536 * select(2f, 1f, _e8565));
                            if _e8544 {
                                param_300 = (vec2<f32>((_e8538 * _e8567), ((_e8403 * _e8567) * 0.6f)) + ((vec2<f32>(_e8558) * _e8567) / vec2(_e8536)));
                                param_301 = (_e8535 + f32(_e8563));
                                let _e8578 = lcR_u0028_vf2_u003b_f1_u003b((&param_300), (&param_301));
                                phi_18821_ = _e8578;
                            } else {
                                phi_18821_ = ((vec2<f32>((_e8538 * _e8567), ((_e8403 * _e8567) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8563))));
                            }
                            let _e8589 = phi_18821_;
                            param_302 = _e8589;
                            param_303 = max(log2(((32f * _e8567) * _e3434)), 0f);
                            let _e8594 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                            tc_1 = _e8594;
                            if _e8565 {
                                phi_18823_ = (1f - _e8537);
                            } else {
                                phi_18823_ = _e8537;
                            }
                            let _e8597 = phi_18823_;
                            let _e8601 = tc_1[2u];
                            let _e8606 = tc_1[1u];
                            let _e8612 = tc_1[2u];
                            local_59 = (f32(_e8561) + (((_e8597 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8540) - 0.05f) - _e8601))) * mix((1f - smoothstep(0.5f, 0.9f, _e8606)), 1f, smoothstep(0.75f, 1f, _e8540))) * (0.6f + (0.8f * fract((_e8612 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8622 = local_59;
                            phi_18812_ = f16(_e8622);
                            phi_18811_ = (_e8563 + 1i);
                        }
                    }
                    let _e8625 = local_60;
                    let _e8628 = local_61;
                    phi_18867_ = min(_e8625, _e1807);
                    phi_18855_ = (_e8272 * max(_e8628, _e1807));
                }
                let _e8632 = phi_18867_;
                let _e8634 = phi_18855_;
                phi_18865_ = _e8632;
                phi_18853_ = _e8634;
            }
            let _e8636 = phi_18865_;
            let _e8638 = phi_18853_;
            phi_18864_ = _e8636;
            phi_18852_ = _e8638;
        }
        let _e8640 = phi_18864_;
        let _e8642 = phi_18852_;
        let _e8643 = o;
        let _e8645 = o;
        param_304 = vec3<f32>((_e8642 * (_e3372 + (_e2002 * _e5916))));
        param_305 = _e1680;
        param_306 = _e1678;
        let _e8651 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
        let _e8657 = mix(_e8643.xyz, mix(_e8645.xyz, _e8651, vec3<f32>(vec3(_e8640))), vec3<f32>(vec3(_e8394)));
        o[0u] = _e8657.x;
        o[1u] = _e8657.y;
        o[2u] = _e8657.z;
        phi_19121_ = (_e8340 * (_e1807 - (_e8394 * _e8640)));
        phi_19114_ = _e1283;
    }
    let _e8668 = phi_19121_;
    let _e8670 = phi_19114_;
    phi_19117_ = _e8670;
    if _e3193 {
        if _e8342 {
            phi_19112_ = (_e8341 > 0.98f);
        } else {
            let _e8672 = vS_1;
            let _e8674 = global.uSteep;
            phi_19112_ = (_e8672 > _e8674);
        }
        let _e8677 = phi_19112_;
        if _e8677 {
            phi_19116_ = (_e1807 - _e1653);
        } else {
            phi_19116_ = (_e8670 * (_e1807 - _e1653));
        }
        let _e8682 = phi_19116_;
        phi_19117_ = _e8682;
    }
    let _e8684 = phi_19117_;
    let _e8685 = f32(_e8684);
    phi_19125_ = _e8668;
    if (_e8685 > 0f) {
        let _e8687 = textureLoad(uG, _e3579, 0i);
        g0_ = _e8687;
        let _e8688 = o;
        let _e8690 = _e8687.xyz;
        let _e8692 = vec3<f32>(vec3(_e8684));
        let _e8693 = mix(_e8688.xyz, _e8690, _e8692);
        if (_e8685 > 0.6f) {
            let _e8696 = g0_[3u];
            phi_19118_ = _e8696;
        } else {
            phi_19118_ = _e1678;
        }
        let _e8698 = phi_19118_;
        o = vec4<f32>(_e8693.x, _e8693.y, _e8693.z, _e8698);
        let _e8706 = off;
        off = vec2<f32>((vec2<f16>(_e8706) * (_e1807 - _e8684)));
        phi_19125_ = vec3<f16>(mix(vec3<f32>(_e8668), _e8690, _e8692));
    }
    let _e8712 = phi_19125_;
    let _e8713 = off;
    let _e8716 = o;
    let _e8723 = vec2<f16>(_e8713);
    o1_ = vec4<f32>(f32(_e8723.x), f32(_e8723.y), clamp((f32(dot(_e8712, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8716.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
