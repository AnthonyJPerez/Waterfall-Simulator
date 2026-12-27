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
    let _e755 = (*c);
    let _e756 = (*t);
    return mix(_e755, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e756 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19407_: vec3<f32>;

    let _e758 = (*c_1);
    param = _e758;
    let _e759 = (*rd_1);
    param_1 = _e759;
    let _e760 = (*t_1);
    param_2 = _e760;
    let _e761 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e764 = global.uLt2_[3u];
    if (_e764 > 0.5f) {
        let _e766 = (*c_1);
        let _e769 = global.uLt[3u];
        let _e770 = (*t_1);
        phi_19407_ = mix(_e766, _e761, vec3((_e769 * smoothstep(0f, 12f, _e770))));
    } else {
        phi_19407_ = _e761;
    }
    let _e776 = phi_19407_;
    return _e776;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e754 = (*a);
    (*a) = f32(min(f16(_e754), f16(0.95f)));
    let _e761 = global.uShJ[1u];
    let _e763 = (*a);
    let _e765 = (*a);
    let _e771 = (*d);
    return (1f - exp((((-(_e761) * _e763) / f32((f16(1f) - f16(_e765)))) * _e771)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e755 = global.uChN[0u];
    if (_e755 > 0f) {
        let _e758 = (*c_2)[2u];
        let _e764 = global.uChN[2u];
        gChN = f32((f16(_e755) * smoothstep(f16(0f), f16(0.9f), ((f16(_e758) - f16(0.272f)) + f16(_e764)))));
        let _e774 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e774)), f16(0.15f), f16(1.6f)));
    }
    let _e783 = (*c_2)[0u];
    let _e788 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e783) + f16(0.045f)), f16(_e788)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e755 = (*p)[0u];
    let _e758 = (*p)[1u];
    let _e761 = (*p)[0u];
    let _e763 = (*p)[1u];
    let _e768 = (*lo);
    let _e769 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e755) - (0.1392f * _e758)), ((0.1392f * _e761) + (0.9903f * _e763))) * vec2<f32>(0.00625f, 0.00625f)), _e768);
    return vec4<f32>(((vec4<f16>(_e769) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e755 = (*x);
    let _e756 = floor(_e755);
    i = _e756;
    let _e757 = (*x);
    let _e758 = (_e757 - _e756);
    let _e762 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    f = _e762;
    let _e764 = f[2u];
    let _e767 = i[2u];
    let _e778 = textureSampleLevel(uNz, uNz_s, ((((_e756.xy + (vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f)))) + _e762.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e779 = vec4<f16>(_e778);
    return vec2<f32>(mix(_e779.xz, _e779.yw, vec2(f16(_e764))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e761 = global.uChD;
    let _e763 = (*pm);
    let _e766 = log2(min((_e761 * 0.45f), (0.3f / _e763)));
    let _e767 = floor(_e766);
    let _e768 = exp2(_e767);
    let _e770 = smoothstep(0.2f, 0.8f, (_e766 - _e767));
    let _e771 = (*P);
    let _e774 = global.uCam[0];
    let _e777 = (*P)[1u];
    let _e778 = (*P);
    let _e781 = global.uFwY;
    let _e786 = global.uTime;
    let _e794 = (*pm);
    let _e796 = log2(((12.8f * _e768) * _e794));
    let _e798 = (dot(_e771, _e774) * _e768);
    let _e799 = (((_e777 - (0.7f * dot(_e778.xz, _e781))) + ((_e786 - (floor((_e786 / 600f)) * 600f)) * 2.2f)) * _e768);
    let _e801 = global.uChS;
    param_3 = vec3<f32>((_e798 * 0.04f), (_e799 * 0.024f), 40f);
    let _e807 = nz2_u0028_vf3_u003b((&param_3));
    let _e815 = (vec2<f32>(_e798, (_e799 * _e801)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e807) - vec2(f16(0.5f))))));
    param_4 = _e815;
    param_5 = (_e796 - 0.8f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e796 + 0.19999999f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e824 = (1f - _e770);
    param_8 = (mix(_e816, _e820, vec4(_e770)) / vec4(sqrt(((_e770 * _e770) + (_e824 * _e824)))));
    let _e830 = chOut_u0028_vf4_u003b((&param_8));
    return _e830;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e756 = global.uLcN[0u];
    if (_e756 <= 0f) {
        let _e758 = (*p_1);
        return (_e758 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e760 = (*j);
    let _e767 = (0.3567f * ((2f * (_e760 - (floor((_e760 / 2f)) * 2f))) - 1f));
    let _e769 = (*p_1)[0u];
    let _e772 = (*p_1)[1u];
    let _e775 = (*p_1)[0u];
    let _e777 = (*p_1)[1u];
    let _e782 = (*j);
    return ((vec2<f32>(((0.9342f * _e769) - (_e767 * _e772)), ((_e767 * _e775) + (0.9342f * _e777))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e782 - (floor((_e782 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e754 = (*x_1);
    param_9 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e755).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_2);
    let _e756 = fract((_e753.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e761 = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e761.xx + _e761.yz) * _e761.zy));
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
    var phi_19468_: vec4<f16>;
    var phi_19467_: f16;
    var phi_19466_: f32;
    var phi_19465_: i32;
    var phi_19481_: f16;
    var phi_19476_: vec4<f16>;
    var phi_19474_: f32;
    var phi_19469_: i32;
    var phi_19471_: f32;
    var phi_19477_: vec4<f16>;
    var phi_19493_: vec4<f16>;
    var phi_19494_: f16;
    var phi_19492_: vec4<f16>;
    var phi_19489_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e767 = global.uChD;
    let _e769 = (*pm_1);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e778 = (*pm_1);
    let _e780 = log2(((12.8f * _e774) * _e778));
    let _e783 = (*dir)[1u];
    let _e785 = (*dir)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.3f, 0.7f, (_e787 - _e788));
    phi_19468_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19467_ = f16(0f);
    phi_19466_ = 0f;
    phi_19465_ = 0i;
    loop {
        let _e794 = phi_19468_;
        let _e796 = phi_19467_;
        let _e798 = phi_19466_;
        let _e800 = phi_19465_;
        local = _e798;
        local_1 = _e796;
        local_2 = _e794;
        if (_e800 < 2i) {
            let _e803 = global.uTime;
            let _e805 = f32(_e800);
            let _e807 = ((_e803 * 2.5f) + (0.5f * _e805));
            let _e808 = fract(_e807);
            let _e809 = floor(_e807);
            let _e820 = (*x_2);
            let _e821 = (*vel);
            let _e826 = ((_e820 - (_e821 * ((_e808 - 0.5f) * 0.4f))) * 1f);
            phi_19481_ = _e796;
            phi_19476_ = _e794;
            phi_19474_ = _e798;
            phi_19469_ = 0i;
            loop {
                let _e828 = phi_19481_;
                let _e830 = phi_19476_;
                let _e832 = phi_19474_;
                let _e834 = phi_19469_;
                local_3 = _e830;
                local_4 = _e828;
                local_5 = _e832;
                if (_e834 < 2i) {
                    if (_e834 == 0i) {
                        phi_19471_ = (1f - _e790);
                    } else {
                        phi_19471_ = _e790;
                    }
                    let _e839 = phi_19471_;
                    let _e840 = ((1f - abs(((2f * _e808) - 1f))) * _e839);
                    if (_e840 < 0.02f) {
                        phi_19494_ = _e828;
                        phi_19492_ = _e830;
                        phi_19489_ = _e832;
                        continue;
                    }
                    let _e844 = ((_e788 + f32(_e834)) + 16f);
                    let _e848 = (_e844 - (floor((_e844 / 16f)) * 16f));
                    let _e849 = (_e848 * 0.392699f);
                    let _e852 = vec2<f32>(cos(_e849), sin(_e849));
                    e = _e852;
                    param_10 = vec2<f32>((((_e809 - (floor((_e809 / 512f)) * 512f)) * 2f) + _e805), (_e848 + 7f));
                    let _e855 = hash22_u0028_vf2_u003b((&param_10));
                    let _e857 = e[1u];
                    let _e860 = e[0u];
                    let _e864 = vec2<f32>(dot(_e826, vec2<f32>(-(_e857), _e860)), dot(_e826, _e852));
                    z = _e864;
                    let _e866 = z[0u];
                    let _e868 = z[1u];
                    let _e870 = global.uChF;
                    let _e875 = ((vec2<f32>(_e866, (_e868 / _e870)) * _e774) + (_e855 * 160f));
                    phi_19477_ = _e830;
                    if (_e776 < 1f) {
                        param_11 = _e875;
                        param_12 = (_e780 - 0.8f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19477_ = vec4<f16>((vec4<f32>(_e830) + (_e881 * (_e840 * (1f - _e776)))));
                    }
                    let _e887 = phi_19477_;
                    phi_19493_ = _e887;
                    if (_e776 > 0f) {
                        param_13 = ((_e875 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e780 + 0.19999999f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19493_ = vec4<f16>((vec4<f32>(_e887) + (_e893 * (_e840 * _e776))));
                    }
                    let _e899 = phi_19493_;
                    let _e901 = (*kb);
                    let _e904 = (((_e864 * vec2<f32>(1f, 0.2f)) * _e901) + (_e855 * 97f));
                    param_15 = vec3<f32>(_e904.x, _e904.y, (_e803 * 0.8f));
                    let _e909 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19494_ = f16((f32(_e828) + (_e840 * f32((f16(_e909) - f16(0.5f))))));
                    phi_19492_ = _e899;
                    phi_19489_ = (_e832 + (_e840 * _e840));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_19494_;
                    let _e921 = phi_19492_;
                    let _e923 = phi_19489_;
                    phi_19481_ = _e919;
                    phi_19476_ = _e921;
                    phi_19474_ = _e923;
                    phi_19469_ = (_e834 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e953 = local_3;
            phi_19468_ = _e953;
            let _e956 = local_4;
            phi_19467_ = _e956;
            let _e959 = local_5;
            phi_19466_ = _e959;
            phi_19465_ = (_e800 + 1i);
        }
    }
    let _e927 = local;
    let _e932 = (1f - _e790);
    let _e937 = local_1;
    gChB = (f32(_e937) / sqrt(((_e790 * _e790) + (_e932 * _e932))));
    let _e941 = (1f - _e776);
    let _e947 = local_2;
    param_16 = (vec4<f32>(_e947) * ((1f / sqrt(max(_e927, 0.0001f))) / sqrt(((_e776 * _e776) + (_e941 * _e941)))));
    let _e950 = chOut_u0028_vf4_u003b((&param_16));
    return _e950;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e753 = (*p_3);
    let _e755 = textureSampleLevel(uLc, uLc_s, (_e753 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e755).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e755 = (*p_4);
    param_17 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_17));
    let _e760 = (*p_4);
    param_18 = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e763 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e756) * f16(0.5f)) + (vec2<f16>(_e763) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e753 = (*we);
    return smoothstep(25f, 150f, _e753);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e754 = (*sp);
    let _e756 = (*sp);
    let _e758 = (*h);
    return (((13736f * _e754) * _e756) * _e758);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3935_: bool;

    let _e760 = (*q);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, ((_e760 - ((_e761 * 1.5f) * _e763)) / _e767));
    a_1 = _e769;
    let _e770 = (*q);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = textureSample(uState, uState_s, ((_e770 + ((_e771 * 1.5f) * _e773)) / _e767));
    b = _e777;
    let _e779 = a_1[0u];
    let _e780 = (_e779 < 0.0006f);
    phi_3935_ = _e780;
    if !(_e780) {
        let _e783 = b[0u];
        phi_3935_ = (_e783 < 0.0006f);
    }
    let _e786 = phi_3935_;
    if _e786 {
        return 0f;
    }
    let _e788 = length(_e769.yz);
    let _e789 = a_1[0u];
    let _e796 = b[0u];
    let _e801 = global.uJumpFr;
    let _e809 = b[0u];
    let _e810 = a_1[0u];
    param_19 = _e788;
    let _e814 = a_1[0u];
    param_20 = _e814;
    let _e815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e815;
    let _e816 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e801, f32((f16(_e801) + f16(1f))), (_e788 / sqrt((9.81f * _e789)))) * smoothstep(1f, 0.7f, (length(_e777.yz) / sqrt((9.81f * _e796))))) * smoothstep(1.15f, 1.6f, (_e809 / _e810))) * _e816);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e756 = (*v);
    let _e757 = (*l);
    let _e760 = (*n);
    let _e762 = max(dot(_e760, normalize((_e756 + _e757))), 0f);
    let _e763 = (*rough);
    let _e764 = (*rough);
    let _e765 = (_e763 * _e764);
    let _e766 = (_e765 * _e765);
    let _e770 = (((_e762 * _e762) * (_e766 - 1f)) + 1f);
    let _e774 = (*n);
    let _e775 = (*l);
    let _e777 = max(dot(_e774, _e775), 0f);
    let _e778 = (*n);
    let _e779 = (*v);
    let _e781 = max(dot(_e778, _e779), 0.001f);
    let _e782 = (_e765 * 0.5f);
    let _e783 = (1f - _e782);
    return (((_e766 / ((3.1415927f * _e770) * _e770)) * (((_e777 / ((_e777 * _e783) + _e782)) * _e781) / ((_e781 * _e783) + _e782))) / ((4f * _e781) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*P_1);
    let _e755 = global.uEye;
    let _e756 = (_e753 - _e755);
    let _e759 = global.uCam[0];
    let _e763 = global.uCam[1];
    let _e767 = global.uCam[2];
    return vec3<f32>(dot(_e756, _e759), dot(_e756, _e763), dot(_e756, _e767));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e755 = (*P_2);
    param_22 = _e755;
    let _e756 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e756;
    let _e758 = e_1[0u];
    let _e760 = global.uFov;
    let _e765 = global.uRes[1u];
    let _e769 = global.uRes[0u];
    let _e772 = e_1[1u];
    let _e776 = e_1[2u];
    let _e779 = e_1[2u];
    let _e781 = e_1[2u];
    return vec4<f32>(((((_e758 / _e760) * 2f) * _e765) / _e769), ((_e772 / _e760) * 2f), (((_e776 * 0.083333336f) - 1f) * _e779), _e781);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e754 = (*p_5);
    let _e757 = fract((_e754.xyx * 0.1031f));
    p3_ = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e764 = p3_[0u];
    let _e766 = p3_[1u];
    let _e769 = p3_[2u];
    return fract(((_e764 + _e766) * _e769));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e758 = (*x_3);
    let _e759 = floor(_e758);
    let _e760 = (*x_3);
    let _e761 = fract(_e760);
    u = (((_e761 * _e761) * _e761) * ((_e761 * ((_e761 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e759;
    let _e775 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e759 + vec2<f32>(1f, 0f));
    let _e777 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e759 + vec2<f32>(0f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e759 + vec2<f32>(1f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_26));
    let _e782 = (_e777 - _e775);
    let _e783 = (_e779 - _e775);
    let _e786 = (((_e775 - _e777) - _e779) + _e781);
    let _e788 = u[0u];
    let _e792 = u[1u];
    let _e795 = u[0u];
    let _e797 = u[1u];
    let _e800 = u[1u];
    let _e803 = u[0u];
    let _e807 = ((((_e761 * 30f) * _e761) * ((_e761 * (_e761 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e782 + (_e786 * _e800)), (_e783 + (_e786 * _e803))));
    return vec3<f32>((((_e775 + (_e782 * _e788)) + (_e783 * _e792)) + ((_e786 * _e795) * _e797)), _e807.x, _e807.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e754 = (*x_4);
    param_27 = _e754;
    let _e755 = noised_u0028_vf2_u003b((&param_27));
    return _e755.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19394_: f32;
    var phi_19393_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e757 = (*p_6);
    let _e759 = global.uDomain;
    let _e760 = clamp(_e757, vec2<f32>(0f, 0f), _e759);
    let _e761 = (*p_6);
    od = abs((_e761 - _e760));
    let _e765 = od[0u];
    let _e767 = od[1u];
    let _e768 = max(_e765, _e767);
    let _e771 = global.uDomain[0u];
    let _e774 = global.uDomain[1u];
    let _e775 = min(_e771, _e774);
    if (_e768 > 0f) {
        let _e778 = smoothstep(0f, (0.15f * _e775), _e768);
        let _e779 = od[0u];
        let _e780 = od[1u];
        let _e786 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e779 > _e780))) * 0.022f) * _e775) * _e778);
        let _e788 = (*p_6);
        param_28 = ((_e788 * (6f / _e775)) + vec2<f32>(9f, 9f));
        let _e792 = noise_u0028_vf2_u003b((&param_28));
        phi_19394_ = 0f;
        phi_19393_ = -3i;
        loop {
            let _e797 = phi_19394_;
            let _e799 = phi_19393_;
            local_6 = _e797;
            if (_e799 <= 3i) {
                let _e801 = f32(_e799);
                let _e805 = textureSample(uTerr, uTerr_s, (((_e760 + ((_e786 * 4f) * (_e792 - 0.5f))) + (_e786 * _e801)) / _e759));
                local_7 = (_e797 + (_e805.x * (4f - abs(_e801))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e839 = local_7;
                phi_19394_ = _e839;
                phi_19393_ = (_e799 + 1i);
            }
        }
        let _e813 = local_6;
        let _e817 = (*p_6);
        param_29 = ((_e817 * (7f / _e775)) + vec2<f32>(3.3f, 3.3f));
        let _e821 = noise_u0028_vf2_u003b((&param_29));
        let _e823 = (*p_6);
        param_30 = ((_e823 * (19f / _e775)) + vec2<f32>(8.1f, 8.1f));
        let _e827 = noise_u0028_vf2_u003b((&param_30));
        return ((_e813 * 0.0625f) + (((0.03f * _e775) * _e778) * (((0.65f * _e821) + (0.35f * _e827)) - 0.5f)));
    }
    let _e833 = (*p_6);
    let _e835 = textureSample(uTerr, uTerr_s, (_e833 / _e759));
    return _e835.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e761 = (*seed);
    param_31 = ((_e758 * _e759) + vec2(_e761));
    let _e764 = noise_u0028_vf2_u003b((&param_31));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*seed);
    param_32 = ((((_e766 * _e767) * 2.7f) + vec2(_e770)) + vec2<f32>(3f, 3f));
    let _e774 = noise_u0028_vf2_u003b((&param_32));
    let _e777 = (*d_1);
    let _e778 = (*f_1);
    let _e781 = (*seed);
    param_33 = ((((_e777 * _e778) * 7f) + vec2(_e781)) + vec2<f32>(7f, 7f));
    let _e785 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e764) + (0.28f * _e774)) + (0.12f * _e785));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p3_1);
    (*p3_1) = fract((_e753 * 0.1031f));
    let _e756 = (*p3_1);
    let _e757 = (*p3_1);
    let _e761 = (*p3_1);
    (*p3_1) = (_e761 + vec3(dot(_e756, (_e757.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e765 = (*p3_1)[0u];
    let _e767 = (*p3_1)[1u];
    let _e770 = (*p3_1)[2u];
    return fract(((_e765 + _e767) * _e770));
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

    let _e762 = (*x_5);
    let _e763 = floor(_e762);
    let _e764 = (*x_5);
    let _e765 = fract(_e764);
    f_2 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    param_34 = _e763;
    let _e770 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e763 + vec3<f32>(1f, 0f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_35));
    let _e774 = f_2[0u];
    param_36 = (_e763 + vec3<f32>(0f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e763 + vec3<f32>(1f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_37));
    let _e780 = f_2[0u];
    let _e783 = f_2[1u];
    param_38 = (_e763 + vec3<f32>(0f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e763 + vec3<f32>(1f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_39));
    let _e789 = f_2[0u];
    param_40 = (_e763 + vec3<f32>(0f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e763 + vec3<f32>(1f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_41));
    let _e795 = f_2[0u];
    let _e797 = f_2[1u];
    let _e800 = f_2[2u];
    return mix(mix(mix(_e770, _e772, _e774), mix(_e777, _e779, _e780), _e783), mix(mix(_e786, _e788, _e789), mix(_e792, _e794, _e795), _e797), _e800);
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
    var phi_19392_: f32;
    var phi_19391_: vec3<f32>;
    var phi_19390_: vec3<f32>;
    var phi_19389_: f32;

    let _e775 = (*rd_2)[1u];
    let _e779 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e775, 0f, 1f))) * 2f);
    let _e780 = (*rd_2);
    let _e782 = global.uSunD;
    let _e784 = max(dot(_e780, _e782), 0f);
    let _e785 = (*rd_2);
    let _e788 = normalize((_e785.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e788;
    let _e790 = (*rd_2)[2u];
    let _e792 = (*rd_2)[0u];
    let _e799 = (0.6f + (0.6f * max(dot(_e788, normalize(_e782.xz)), 0f)));
    phi_19392_ = 1f;
    phi_19391_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19390_ = _e779;
    phi_19389_ = 1f;
    if true {
        let _e800 = (*rd_2);
        param_42 = ((_e800 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e803 = noise3_u0028_vf3_u003b((&param_42));
        let _e804 = (*rd_2);
        param_43 = ((_e804 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e807 = noise3_u0028_vf3_u003b((&param_43));
        let _e808 = (*rd_2);
        param_44 = ((_e808 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e811 = noise3_u0028_vf3_u003b((&param_44));
        let _e815 = (*rd_2)[1u];
        let _e817 = ((smoothstep(0.6f, 0.72f, _e803) * smoothstep(0.36f, 0.6f, _e807)) * smoothstep(0.1f, 0.6f, _e815));
        let _e820 = (*rd_2)[1u];
        phi_19392_ = _e817;
        phi_19391_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19390_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e811)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e820)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e803)) * smoothstep(0.3f, 0.58f, _e807)) * (0.35f + (0.65f * pow(_e784, 2f))))), _e779, vec3(_e817));
        phi_19389_ = 2.4f;
    }
    let _e837 = phi_19392_;
    let _e839 = phi_19391_;
    let _e841 = phi_19390_;
    let _e843 = phi_19389_;
    let _e844 = (_e788 * 30f);
    let _e845 = (*rd_2)[1u];
    let _e849 = vec3<f32>(_e844.x, _e844.y, (_e845 * 26f));
    param_45 = _e849;
    let _e850 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e849 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e854 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e849 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e859 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e849 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e864 = noise3_u0028_vf3_u003b((&param_48));
    let _e867 = (((((0.5f * _e850) + (0.25f * _e854)) + (0.125f * _e859)) + (0.0625f * _e864)) * 1.0666667f);
    let _e868 = (*rd_2)[1u];
    let _e869 = (_e867 - 0.5f);
    let _e871 = (_e868 + (0.03f * _e869));
    param_49 = _e788;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e872 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e875 = ((0.06f + (0.09f * _e872)) * _e843);
    param_52 = _e788;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e879 = ((0.1f + (0.17f * _e876)) * _e843);
    let _e880 = (_e879 + 0.02f);
    param_55 = ((_e788 * 3f) + vec2<f32>(5f, 5f));
    let _e886 = noise_u0028_vf2_u003b((&param_55));
    let _e888 = ((((atan2(_e790, _e792) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e886));
    let _e889 = floor(_e888);
    let _e893 = (_e889 - (floor((_e889 / 26f)) * 26f));
    param_56 = vec2<f32>(_e893, 7f);
    let _e897 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e893, 2f);
    let _e901 = hash12_u0028_vf2_u003b((&param_57));
    let _e906 = clamp((abs(((fract(_e888) - 0.5f) + (0.12f * _e869))) / (0.34f + (0.14f * _e897))), 0f, 1f);
    param_58 = vec2<f32>(_e893, 9f);
    let _e915 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e893, 4f);
    let _e919 = hash12_u0028_vf2_u003b((&param_59));
    let _e923 = ((((0.17f + (0.16f * _e915)) * step(0.45f, _e919)) * mix(sqrt((1f - (_e906 * _e906))), pow((1f - _e906), 0.75f), step(0.6f, _e901))) * _e843);
    let _e924 = (_e923 + 0.02f);
    let _e928 = (1f - smoothstep(_e875, (_e875 + 0.04f), _e871));
    let _e932 = (1f - smoothstep((_e879 + 0.005999999f), (_e879 + 0.034f), _e871));
    let _e936 = (1f - smoothstep((_e923 + 0.01f), (_e923 + 0.03f), _e871));
    let _e937 = vec3(smoothstep(0.32f, 0.72f, _e867));
    param_60 = ((_e788 * 42f) + vec2<f32>(2f, 2f));
    let _e954 = noise_u0028_vf2_u003b((&param_60));
    let _e960 = d_2[0u];
    let _e962 = (*rd_2)[1u];
    let _e966 = d_2[1u];
    param_61 = vec2<f32>(((_e960 * 9f) + (_e962 * 14f)), (_e966 * 9f));
    let _e969 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e841, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e937) * 1.3f), _e839, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e928)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e937) * 1.4f) * _e799) * (0.7f + (0.6f * smoothstep((_e880 - (0.12f * _e843)), _e880, _e871)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e954) * smoothstep(_e879, (_e879 + -0.06f), _e871)) * (0.4f + (0.6f * _e969)))))), _e839, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e932)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e937) * 1.4f) * _e799) * (0.65f + (0.7f * smoothstep((_e924 - (0.14f * _e843)), _e924, _e871)))), _e839, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e936)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e784, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e784, 5f)) * 0.25f)) * (1f - max(_e928, max(_e932, _e936)))) * _e837));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*t_2);
    let _e756 = (*uv);
    let _e758 = (*t_2)[2u];
    let _e760 = (*t_2)[2u];
    let _e766 = textureSampleLevel(uSkyB, uSkyB_s, ((_e754.xy + clamp((_e756 * _e758), vec2<f32>(0.5f, 0.5f), vec2((_e760 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e766.xyz;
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
    var phi_19396_: vec3<f32>;
    var phi_19397_: vec3<f32>;
    var phi_19398_: vec3<f32>;
    var phi_19399_: vec3<f32>;
    var phi_19400_: vec3<f32>;

    let _e766 = (*i_1);
    if (_e766 <= 1i) {
        let _e768 = (*uv_1);
        param_62 = _e768;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19400_ = _e769;
    } else {
        let _e770 = (*i_1);
        if (_e770 == 2i) {
            let _e772 = (*uv_1);
            param_64 = _e772;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19399_ = _e773;
        } else {
            let _e774 = (*i_1);
            if (_e774 == 3i) {
                let _e776 = (*uv_1);
                param_66 = _e776;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19398_ = _e777;
            } else {
                let _e778 = (*i_1);
                if (_e778 == 4i) {
                    let _e780 = (*uv_1);
                    param_68 = _e780;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19397_ = _e781;
                } else {
                    let _e782 = (*i_1);
                    if (_e782 == 5i) {
                        let _e784 = (*uv_1);
                        param_70 = _e784;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19396_ = _e785;
                    } else {
                        let _e786 = (*uv_1);
                        param_72 = _e786;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19396_ = _e787;
                    }
                    let _e789 = phi_19396_;
                    phi_19397_ = _e789;
                }
                let _e791 = phi_19397_;
                phi_19398_ = _e791;
            }
            let _e793 = phi_19398_;
            phi_19399_ = _e793;
        }
        let _e795 = phi_19399_;
        phi_19400_ = _e795;
    }
    let _e797 = phi_19400_;
    return _e797;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e755 = (*d_3)[0u];
    let _e757 = (*d_3)[1u];
    let _e761 = (*d_3)[2u];
    let _e762 = vec3<f32>(_e755, max((_e757 + 0.2f), 0f), _e761);
    q_1 = _e762;
    let _e764 = q_1[0u];
    let _e767 = q_1[1u];
    let _e770 = q_1[2u];
    q_1 = (_e762 / vec3(max(((abs(_e764) + _e767) + abs(_e770)), 0.000001f)));
    let _e776 = q_1[0u];
    let _e777 = q_1[2u];
    let _e779 = q_1[0u];
    let _e780 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e776 + _e777), (_e779 - _e780)) * 0.5f));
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
    var phi_19402_: vec3<f32>;
    var phi_19401_: vec3<f32>;

    let _e764 = (*d_4)[0u];
    let _e766 = (*d_4)[2u];
    (*d_4)[0u] = _e764;
    (*d_4)[2u] = _e766;
    let _e767 = (*d_4);
    param_74 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_74));
    let _e769 = (*a_2);
    let _e772 = log2((max(_e769, 0.00001f) * 100f));
    if (_e772 >= 1f) {
        let _e774 = min(_e772, 6f);
        let _e775 = i32(_e774);
        let _e777 = (_e774 - f32(_e775));
        param_75 = _e768;
        param_76 = _e775;
        let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e775 >= 6i) || (_e777 < 0.001f)) {
            phi_19402_ = _e778;
        } else {
            param_77 = _e768;
            param_78 = (_e775 + 1i);
            let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19402_ = mix(_e778, _e783, vec3(_e777));
        }
        let _e787 = phi_19402_;
        return _e787;
    }
    let _e788 = (*d_4);
    let _e790 = (*d_4)[1u];
    let _e796 = normalize(cross(_e788, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e790) < 0.9f)))));
    let _e797 = (*d_4);
    let _e799 = (*d_4);
    param_79 = normalize((_e799 + (_e796 * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_79));
    let _e806 = (*d_4);
    param_80 = normalize((_e806 + (cross(_e797, _e796) * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_80));
    let _e814 = textureDimensions(uSky0_, 0i);
    let _e820 = (*a_2);
    let _e825 = textureSampleLevel(uSky0_, uSky0_s, _e768, max(log2(((4f * _e820) * ((max(length((_e803 - _e768)), length((_e810 - _e768))) * f32(vec2<i32>(_e814).x)) * 100f))), 0f));
    let _e826 = _e825.xyz;
    if (_e772 <= 0f) {
        phi_19401_ = _e826;
    } else {
        param_81 = _e768;
        param_82 = 1i;
        let _e828 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19401_ = mix(_e826, _e828, vec3(_e772));
    }
    let _e832 = phi_19401_;
    return _e832;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*d_5);
        param_83 = _e762;
        let _e763 = (*a_3);
        param_84 = _e763;
        let _e764 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e768 = global.uLt[2u];
        let _e769 = ((_e764 * 1.5f) * _e768);
        c_3 = _e769;
        let _e771 = c_3[0u];
        let _e773 = c_3[1u];
        let _e775 = c_3[2u];
        return (_e769 / vec3((1f + (max(_e771, max(_e773, _e775)) * 0.16666667f))));
    }
    let _e782 = (*d_5);
    param_85 = _e782;
    let _e783 = skyColor_u0028_vf3_u003b((&param_85));
    return _e783;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e754 = (*f0_);
    let _e755 = (*f0_);
    let _e757 = (*c_4);
    return (_e754 + ((1f - _e755) * pow(max((1f - _e757), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e754 = (*u_1);
    let _e755 = (*u_1);
    b_1 = min(_e754, (vec2<f32>(1f, 1f) - _e755));
    let _e759 = b_1[0u];
    let _e761 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e759, _e761));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_7);
    let _e755 = global.uSunR;
    return ((_e753 - _e755.xy) / _e755.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e756 = (*P_3);
    param_86 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    h_1 = _e761.xy;
    let _e764 = h_1[1u];
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    let _e776 = h_1[0u];
    let _e778 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e764) * _e768), (1.2f * _e772)), ((_e776 - _e778) - (0.35f * _e772)))), _e759);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e755 = (*p_8);
    param_88 = _e755;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    param_89 = _e756;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e757.zw, vec2(_e759));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e756 = (*n_1);
    param_90 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e757;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e758;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19406_: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*n_2);
        param_93 = normalize((_e758 + vec3<f32>(0f, 0.6f, 0f)));
        let _e761 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19406_ = ((_e761 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e765 = (*n_2)[1u];
        phi_19406_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e765)));
    }
    let _e770 = phi_19406_;
    return _e770;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*P_4);
    let _e756 = global.uSunD;
    let _e759 = (*P_4)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = global.uCan[3u];
    let _e773 = global.uLt3_;
    let _e776 = (*P_4);
    let _e778 = global.uEye;
    let _e782 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = textureDimensions(uLeaf, 0i);
    let _e798 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e753.xz - ((_e756.xz * _e759) / vec2(_e763))) / vec2(_e769)) + _e773.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e776 - _e778)) * _e782) / _e786) / _e769) * f32(vec2<i32>(_e790).x)) * 0.0625f), 1f)));
    let _e802 = global.uCan[1u];
    let _e805 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e802 - _e805), (_e802 + _e805), _e798.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p_9);
    let _e756 = global.uSunD;
    let _e759 = (*p_9)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = textureSample(uCookie, uCookie_s, (((_e753.xz + ((_e756.xz * (9f - _e759)) / vec2(_e764))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e770.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19403_: f32;

    let _e755 = (*P_5);
    param_94 = _e755;
    let _e756 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e759 = global.uCan[0u];
    if (_e759 > 0f) {
        let _e761 = (*P_5);
        param_95 = _e761;
        let _e762 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19403_ = mix(_e756, _e762, _e759);
    } else {
        phi_19403_ = _e756;
    }
    let _e765 = phi_19403_;
    return _e765;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19405_: f32;
    var phi_19404_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e756 = (*P_6);
    param_96 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureDimensions(uSunH, 0i);
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    phi_19405_ = 0f;
    phi_19404_ = 0i;
    loop {
        let _e777 = phi_19405_;
        let _e779 = phi_19404_;
        local_8 = _e777;
        if (_e779 < 8i) {
            let _e781 = f32(_e779);
            let _e783 = ((_e781 * 2.3999631f) + 0.6f);
            let _e794 = textureSampleLevel(uSunH, uSunH_s, (_e758 + (((vec2<f32>(cos(_e783), sin(_e783)) * sqrt(((_e781 + 0.5f) * 0.125f))) * clamp(((_e765.y * _e769) / _e773), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e761))))), 0f);
            h_2 = _e794.xy;
            let _e797 = h_2[1u];
            let _e803 = h_2[0u];
            let _e805 = (*P_6)[1u];
            local_9 = (_e777 + (1f - smoothstep(0f, max(((2f * _e797) * _e769), (0.6f * _e773)), ((_e803 - _e805) - (0.35f * _e773)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_9;
            phi_19405_ = _e819;
            phi_19404_ = (_e779 + 1i);
        }
    }
    let _e814 = local_8;
    return mix(1f, (_e814 * 0.125f), _e759);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19499_: f32;

    let _e755 = (*q_2);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, (_e755 / _e757));
    s = _e759;
    let _e761 = s[0u];
    if (_e761 > 0.0006f) {
        let _e763 = (*q_2);
        let _e765 = textureSample(uSimB, uSimB_s, (_e763 / _e757));
        let _e767 = s[0u];
        phi_19499_ = (_e765.x + _e767);
    } else {
        let _e769 = (*e0_);
        phi_19499_ = _e769;
    }
    let _e771 = phi_19499_;
    return _e771;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2976_: bool;
    var phi_19460_: vec3<f32>;
    var phi_19459_: f32;
    var phi_19458_: i32;
    var phi_19464_: vec3<f32>;
    var phi_19463_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e762 = global.uThn[2u];
    let _e763 = (*h_3);
    let _e764 = (_e762 * _e763);
    let _e765 = (2.73f / _e764);
    let _e768 = global.uThn[0u];
    let _e771 = (*v_1);
    let _e772 = (*v_1);
    let _e778 = ((((_e768 * _e765) * 0.005f) * dot(_e771, _e772)) / (9.81f + ((0.00019929f / _e764) * _e765)));
    let _e781 = global.uThn[3u];
    let _e787 = (_e778 * (_e781 / sqrt(((_e781 * _e781) + (_e778 * _e778)))));
    let _e789 = (_e787 * smoothstep(0.01f, 0.03f, _e787));
    (*V) = vec4<f32>(((0.25f * _e789) * _e789), _e789, 0f, 0f);
    let _e793 = (*J);
    let _e794 = (*J);
    let _e795 = dot(_e793, _e794);
    let _e796 = (_e789 <= 0f);
    phi_2976_ = _e796;
    if !(_e796) {
        phi_2976_ = (_e795 > ((2f * _e764) * _e764));
    }
    let _e802 = phi_2976_;
    if _e802 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e789) * _e789) * _e795) / ((2f * _e764) * _e764));
    let _e811 = log2((_e764 * 100f));
    let _e812 = floor(_e811);
    let _e814 = (*p_10)[0u];
    let _e817 = (*p_10)[1u];
    let _e821 = (*p_10)[1u];
    let _e823 = (*p_10)[0u];
    phi_19460_ = vec3<f32>(0f, 0f, 0f);
    phi_19459_ = 0f;
    phi_19458_ = 0i;
    loop {
        let _e830 = phi_19460_;
        let _e832 = phi_19459_;
        let _e834 = phi_19458_;
        local_10 = _e832;
        local_11 = _e830;
        if (_e834 < 4i) {
            let _e837 = f32((_e834 & 1i));
            let _e838 = (_e811 - _e812);
            let _e840 = mix((1f - _e838), _e838, _e837);
            if (_e840 < 0.02f) {
                phi_19464_ = _e830;
                phi_19463_ = _e832;
                continue;
            }
            let _e842 = (_e812 + _e837);
            let _e843 = exp2(_e842);
            let _e844 = (0.01f * _e843);
            let _e845 = (_e843 * 0.12f);
            let _e847 = global.uTime;
            let _e855 = f32((_e834 >> bitcast<u32>(1i)));
            let _e858 = ((((_e847 - (floor((_e847 / 600f)) * 600f)) / _e845) + (0.5f * _e855)) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823))))));
            let _e859 = floor(_e858);
            let _e861 = (_e858 - _e859);
            let _e865 = (*p_10);
            let _e866 = (*v_1);
            q_3 = (_e865 - (_e866 * ((_e861 - 0.5f) * _e845)));
            let _e880 = q_3[0u];
            let _e883 = q_3[1u];
            let _e886 = q_3[0u];
            let _e888 = q_3[1u];
            let _e895 = ((vec2<f32>(((0.825f * _e880) - (0.565f * _e883)), ((0.565f * _e886) + (0.825f * _e888))) / vec2(_e844)) + (vec2<f32>(37.3f, 17.7f) * (((_e859 - (floor((_e859 / 97f)) * 97f)) + (_e855 * 113f)) + (_e842 * 41f))));
            q_3 = _e895;
            let _e896 = floor(_e895);
            let _e897 = (_e895 - _e896);
            u_2 = (((_e897 * _e897) * _e897) * ((_e897 * ((_e897 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e907 = (_e897 - vec2<f32>(1f, 1f));
            let _e914 = vec2<i32>((_e896 - (floor((_e896 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e915 = textureLoad(uNz, _e914, 0i);
            let _e919 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (_e919.x - _e915.x);
            let _e924 = textureLoad(uNz, ((_e914 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e926 = (_e924.x - _e915.x);
            let _e929 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e933 = (((_e929.x - _e915.x) - _e921) - _e926);
            let _e935 = u_2[0u];
            let _e938 = u_2[1u];
            let _e941 = u_2[0u];
            let _e943 = u_2[1u];
            let _e947 = u_2[1u];
            let _e950 = u_2[0u];
            g = (((((_e897 * 30f) * _e897) * _e907) * _e907) * vec2<f32>((_e921 + (_e933 * _e947)), (_e926 + (_e933 * _e950))));
            let _e956 = g[0u];
            let _e959 = g[1u];
            let _e961 = ((0.825f * _e956) + (0.565f * _e959));
            let _e962 = g[1u];
            let _e964 = g[0u];
            let _e966 = ((0.825f * _e962) - (0.565f * _e964));
            let _e967 = vec2<f32>(_e961, _e966);
            g = _e967;
            let _e968 = (*J);
            let _e971 = (*J);
            let _e983 = ((sqrt(_e840) * sin((3.1416f * _e861))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e967, _e968.xy), dot(_e967, _e971.zw)) / vec2((length(_e967) + 0.00001f)))) / _e844))));
            phi_19464_ = (_e830 + (vec3<f32>(_e961, _e966, ((3f * ((_e915.x + (((_e921 * _e935) + (_e926 * _e938)) + ((_e933 * _e941) * _e943))) - 0.5f)) / _e844)) * _e983));
            phi_19463_ = (_e832 + (_e983 * _e983));
            continue;
        } else {
            break;
        }
        continuing {
            let _e993 = phi_19464_;
            let _e995 = phi_19463_;
            phi_19460_ = _e993;
            phi_19459_ = _e995;
            phi_19458_ = (_e834 + 1i);
        }
    }
    let _e998 = local_10;
    (*V)[3u] = min(_e998, 1f);
    let _e1001 = (*V)[3u];
    let _e1004 = (*V)[0u];
    (*V)[0u] = (_e1004 * (1f - _e1001));
    let _e1007 = local_11;
    return (_e1007 * _e789);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19416_: vec2<f32>;
    var phi_19415_: f32;
    var phi_19414_: i32;
    var phi_19417_: f32;
    var phi_19418_: f32;
    var phi_19419_: f32;
    var phi_19423_: f32;
    var phi_19424_: f32;
    var phi_2629_: bool;
    var phi_19432_: vec2<f32>;
    var phi_19435_: vec2<f32>;
    var phi_19457_: vec2<f32>;
    var phi_19456_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e761 = (*v_2);
    let _e762 = length(_e761);
    let _e763 = (*h_4);
    let _e767 = (_e762 / sqrt((9.8f * max(_e763, 0.004f))));
    let _e771 = global.uThn[0u];
    let _e777 = (smoothstep(0.15f, 0.5f, _e767) * (1f - (select(0.7f, 1f, (_e771 > 0f)) * smoothstep(1.3f, 2.2f, _e767))));
    let _e779 = (smoothstep(0.23f, 0.45f, _e762) * _e777);
    let _e782 = global.uSwL[2u];
    let _e784 = (*h_4);
    let _e789 = (smoothstep(0.032f, 0.057f, ((_e782 * _e762) / pow(max(_e784, 0.004f), 0.1667f))) * _e777);
    (*V_1) = 0f;
    if (max(_e779, _e789) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e792 = (*v_2);
    let _e794 = (_e792 / vec2(_e762));
    let _e798 = global.uSwF[0u];
    let _e804 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e779 * _e779) * _e798) * _e798) + (((_e789 * _e789) * _e804) * _e804)));
    let _e809 = (*px);
    let _e812 = global.uSwF[2u];
    if (_e809 > (0.6f * _e812)) {
        return vec2<f32>(0f, 0f);
    }
    let _e818 = (*v_2);
    (*v_2) = (_e818 * (1f - (0.23f / max(_e762, 0.23f))));
    let _e821 = global.uTime;
    let _e824 = (*p_11)[0u];
    let _e827 = (*p_11)[1u];
    let _e831 = (*p_11)[1u];
    let _e833 = (*p_11)[0u];
    phi_19416_ = vec2<f32>(0f, 0f);
    phi_19415_ = 0f;
    phi_19414_ = 0i;
    loop {
        let _e841 = phi_19416_;
        let _e843 = phi_19415_;
        let _e845 = phi_19414_;
        local_12 = _e843;
        local_13 = _e841;
        if (_e845 < 3i) {
            let _e847 = (_e845 > 1i);
            if _e847 {
                let _e850 = global.uSwF[3u];
                phi_19418_ = (0.85f * _e850);
            } else {
                if (_e845 < 1i) {
                    phi_19417_ = _e812;
                } else {
                    phi_19417_ = (0.66f * _e812);
                }
                let _e855 = phi_19417_;
                phi_19418_ = _e855;
            }
            let _e857 = phi_19418_;
            if _e847 {
                phi_19419_ = (_e804 * _e789);
            } else {
                phi_19419_ = (_e798 * _e779);
            }
            let _e861 = phi_19419_;
            let _e862 = select(0.4f, 0.14f, _e847);
            if _e847 {
                phi_19423_ = (_e821 / _e862);
            } else {
                phi_19423_ = (((_e821 * 2.5f) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833)))))) + (0.5f * f32(_e845)));
            }
            let _e868 = phi_19423_;
            let _e869 = floor(_e868);
            if _e847 {
                phi_19424_ = _e861;
            } else {
                phi_19424_ = (sin((3.1416f * (_e868 - _e869))) * _e861);
            }
            let _e875 = phi_19424_;
            let _e876 = (_e861 <= 0f);
            phi_2629_ = _e876;
            if !(_e876) {
                let _e878 = (*px);
                phi_2629_ = (_e878 > (0.7f * _e857));
            }
            let _e882 = phi_2629_;
            if _e882 {
                phi_19457_ = _e841;
                phi_19456_ = _e843;
                continue;
            }
            let _e883 = (*p_11);
            let _e884 = (*v_2);
            q_4 = (_e883 - ((_e884 * ((_e868 - _e869) - 0.5f)) * _e862));
            let _e898 = q_4[0u];
            let _e901 = q_4[1u];
            let _e904 = q_4[0u];
            let _e906 = q_4[1u];
            let _e913 = ((vec2<f32>(((0.825f * _e898) - (0.565f * _e901)), ((0.565f * _e904) + (0.825f * _e906))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * ((_e869 - (floor((_e869 / 97f)) * 97f)) + (f32(_e845) * 113f))));
            q_4 = _e913;
            let _e914 = floor(_e913);
            let _e915 = (_e913 - _e914);
            u_3 = (((_e915 * _e915) * _e915) * ((_e915 * ((_e915 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e925 = (_e915 - vec2<f32>(1f, 1f));
            g_1 = ((((_e915 * 30f) * _e915) * _e925) * _e925);
            let _e932 = vec2<i32>((_e914 - (floor((_e914 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19432_ = vec2<f32>(1f, 0f);
            if _e847 {
                let _e933 = (2.5f / _e857);
                let _e944 = ((_e821 - (floor((_e821 / 64f)) * 64f)) * sqrt(((24.5f / _e857) + (((0.0001825f / _e857) * _e933) * _e933))));
                phi_19432_ = vec2<f32>(cos(_e944), sin(_e944));
            }
            let _e949 = phi_19432_;
            let _e950 = textureLoad(uNz, _e932, 0i);
            let _e952 = dot(_e950.xz, _e949);
            let _e955 = textureLoad(uNz, ((_e932 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e958 = (dot(_e955.xz, _e949) - _e952);
            let _e961 = textureLoad(uNz, ((_e932 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e964 = (dot(_e961.xz, _e949) - _e952);
            let _e967 = textureLoad(uNz, ((_e932 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e972 = (((dot(_e967.xz, _e949) - _e952) - _e958) - _e964);
            let _e974 = u_3[1u];
            let _e978 = u_3[0u];
            let _e982 = g_1;
            g_1 = (_e982 * vec2<f32>((_e958 + (_e972 * _e974)), (_e964 + (_e972 * _e978))));
            let _e985 = g_1[0u];
            let _e988 = g_1[1u];
            let _e991 = g_1[1u];
            let _e993 = g_1[0u];
            let _e996 = vec2<f32>(((0.825f * _e985) + (0.565f * _e988)), ((0.825f * _e991) - (0.565f * _e993)));
            g_1 = _e996;
            let _e1001 = (*vd);
            let _e1002 = dot((_e996 / vec2((length(_e996) + 0.00001f))), _e1001);
            let _e1003 = (*px);
            let _e1011 = (_e875 * (1f - smoothstep(0.25f, 0.7f, ((_e1003 * sqrt((1f + (_e1002 * _e1002)))) / _e857))));
            if _e847 {
                let _e1012 = g_1;
                phi_19435_ = ((_e1012 * 0.3f) + (_e794 * dot(_e1012, _e794)));
            } else {
                let _e1017 = g_1;
                phi_19435_ = ((_e1017 * 0.6f) + (_e794 * (0.4f * dot(_e1017, _e794))));
            }
            let _e1024 = phi_19435_;
            phi_19457_ = (_e841 + (_e1024 * _e1011));
            phi_19456_ = (_e843 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_19457_;
            let _e1033 = phi_19456_;
            phi_19416_ = _e1031;
            phi_19415_ = _e1033;
            phi_19414_ = (_e845 + 1i);
        }
    }
    let _e1035 = (*V_1);
    let _e1037 = local_12;
    (*V_1) = max((_e1035 - (1.4f * _e1037)), 0f);
    let _e1042 = local_13;
    return _e1042;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19410_: vec2<f32>;
    var phi_19409_: f32;
    var phi_19408_: i32;
    var phi_19413_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e761 = (*p_12);
    let _e764 = global.uSwL[0u];
    let _e766 = (_e761 / vec2(_e764));
    let _e767 = floor(_e766);
    let _e768 = (_e766 - _e767);
    let _e772 = ((_e768 * _e768) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19410_ = vec2<f32>(0f, 0f);
    phi_19409_ = 0f;
    phi_19408_ = 0i;
    loop {
        let _e774 = phi_19410_;
        let _e776 = phi_19409_;
        let _e778 = phi_19408_;
        local_14 = _e776;
        local_15 = _e774;
        if (_e778 < 4i) {
            let _e785 = vec2<f32>(f32((_e778 & 1i)), f32((_e778 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e772), _e772, _e785);
            let _e789 = w0_[0u];
            let _e791 = w0_[1u];
            let _e792 = (_e789 * _e791);
            let _e793 = (_e767 + _e785);
            let _e795 = textureLoad(uSw, vec2<i32>(_e793), 0i);
            t_3 = _e795;
            let _e799 = t_3[3u];
            local_16 = (_e776 + (_e792 * _e792));
            if (_e799 < 0.002f) {
                phi_19413_ = _e774;
                continue;
            }
            let _e801 = _e795.yz;
            let _e802 = length(_e801);
            let _e804 = (_e801 / vec2(_e802));
            d_6 = _e804;
            let _e805 = (*vd_1);
            let _e806 = dot(_e804, _e805);
            let _e807 = t_3[3u];
            let _e808 = (_e792 * _e807);
            let _e810 = t_3[0u];
            let _e811 = (*p_12);
            let _e815 = (_e810 + dot(_e801, (_e811 - (_e793 * _e764))));
            let _e816 = (*A);
            (*A) = (_e816 + _e808);
            let _e818 = (*px_1);
            let _e826 = (_e808 * (1f - smoothstep(1.2f, 2.6f, ((_e802 * _e818) * sqrt((1f + (_e806 * _e806)))))));
            let _e831 = (_e804 * _e804);
            let _e833 = d_6[0u];
            let _e835 = d_6[1u];
            let _e841 = (*D);
            let _e846 = (*J_1);
            (*J_1) = (_e846 - (vec3<f32>(_e831.x, _e831.y, (_e833 * _e835)) * (((_e826 * _e802) * _e841) * sin(_e815))));
            phi_19413_ = (_e774 + ((_e804 * _e826) * cos(_e815)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = phi_19413_;
            phi_19410_ = _e849;
            let _e868 = local_16;
            phi_19409_ = _e868;
            phi_19408_ = (_e778 + 1i);
        }
    }
    let _e853 = global.uSwL[1u];
    let _e855 = local_14;
    let _e859 = (_e853 / sqrt(sqrt(max(_e855, 0.25f))));
    let _e860 = (*J_1);
    (*J_1) = (_e860 * _e859);
    let _e863 = local_15;
    return (_e863 * _e859);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19497_: f16;
    var phi_19496_: f16;
    var phi_19495_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e756 = f16(0.5f);
    phi_19497_ = f16(0f);
    phi_19496_ = _e756;
    phi_19495_ = 0i;
    loop {
        let _e758 = phi_19497_;
        let _e760 = phi_19496_;
        let _e762 = phi_19495_;
        local_17 = _e758;
        if (_e762 < 3i) {
            let _e764 = (*oct);
            if (_e762 >= _e764) {
                break;
            }
            let _e766 = (*p_13);
            param_98 = _e766;
            let _e767 = nz3_u0028_vf3_u003b((&param_98));
            let _e771 = (*p_13);
            (*p_13) = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e758 + (_e760 * f16(_e767)));
            local_19 = (_e760 * _e756);
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = local_18;
            phi_19497_ = _e781;
            let _e784 = local_19;
            phi_19496_ = _e784;
            phi_19495_ = (_e762 + 1i);
        }
    }
    let _e777 = local_17;
    return f32(_e777);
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
    var phi_14938_: f32;
    var phi_14937_: i32;
    var phi_14939_: i32;
    var phi_18677_: f32;
    var phi_14943_: f32;
    var local_20: f32;
    var phi_14969_: f16;
    var phi_14967_: f16;
    var phi_4229_: bool;
    var phi_18006_: f16;
    var phi_14986_: f16;
    var phi_4312_: bool;
    var phi_4318_: bool;
    var phi_4328_: bool;
    var phi_15003_: f16;
    var phi_14946_: f32;
    var phi_14954_: f16;
    var phi_14953_: f16;
    var phi_18665_: vec2<f32>;
    var phi_14949_: f32;
    var phi_14948_: i32;
    var phi_4675_: bool;
    var phi_18670_: f32;
    var phi_18679_: f32;
    var phi_18678_: f32;
    var local_21: f32;
    var phi_14950_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4791_: bool;
    var local_26: f32;
    var phi_15048_: f16;
    var phi_15014_: f16;
    var phi_15046_: f16;
    var phi_15013_: f16;
    var phi_15042_: f16;
    var phi_15012_: f16;
    var phi_14998_: f16;
    var phi_15015_: bool;
    var phi_4939_: bool;
    var phi_4940_: bool;
    var phi_15017_: f32;
    var phi_5013_: bool;
    var phi_15018_: f32;
    var phi_15019_: vec2<f16>;
    var phi_15027_: vec2<f32>;
    var phi_15032_: f32;
    var phi_15034_: vec2<f32>;
    var phi_16389_: f16;
    var phi_15033_: vec2<f32>;
    var phi_15054_: i32;
    var phi_5420_: bool;
    var phi_16244_: f16;
    var phi_16994_: f16;
    var phi_15403_: f16;
    var phi_5559_: bool;
    var phi_5566_: bool;
    var phi_15068_: i32;
    var phi_5768_: bool;
    var phi_15085_: f32;
    var phi_15107_: f16;
    var phi_15095_: f32;
    var phi_5884_: bool;
    var phi_15097_: f32;
    var phi_15100_: f32;
    var phi_15099_: f32;
    var phi_15098_: f32;
    var phi_15115_: f32;
    var phi_15543_: f32;
    var phi_15197_: f32;
    var phi_15119_: f16;
    var phi_15123_: f16;
    var phi_15121_: f16;
    var phi_15120_: i32;
    var phi_18656_: f32;
    var phi_18657_: f32;
    var phi_18705_: f16;
    var phi_18701_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16001_: f16;
    var phi_15167_: f16;
    var phi_15994_: f16;
    var phi_15160_: f16;
    var phi_15138_: i32;
    var phi_18654_: f32;
    var phi_15146_: f32;
    var phi_7572_: bool;
    var phi_15150_: f32;
    var phi_7798_: bool;
    var phi_15442_: f16;
    var phi_15441_: f16;
    var phi_7939_: bool;
    var phi_7948_: bool;
    var phi_7955_: bool;
    var phi_15230_: f32;
    var phi_15245_: vec3<f16>;
    var phi_15242_: f32;
    var phi_15239_: f16;
    var phi_15238_: i32;
    var phi_18651_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15240_: f16;
    var phi_8764_: bool;
    var phi_8770_: bool;
    var phi_8776_: bool;
    var phi_15303_: f32;
    var phi_15302_: f32;
    var phi_15301_: i32;
    var phi_18643_: f32;
    var phi_18644_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15304_: f32;
    var phi_15305_: f32;
    var phi_15366_: f32;
    var phi_15368_: f32;
    var phi_15422_: vec3<f16>;
    var phi_15423_: vec3<f16>;
    var phi_15474_: f32;
    var phi_15487_: vec3<f16>;
    var phi_15488_: vec3<f16>;
    var phi_15899_: vec3<f16>;
    var phi_15694_: vec3<f16>;
    var phi_15716_: f32;
    var phi_15594_: f32;
    var phi_15593_: i32;
    var phi_9441_: bool;
    var phi_9471_: bool;
    var phi_15625_: f32;
    var phi_15624_: f32;
    var phi_15601_: vec2<f32>;
    var phi_15600_: i32;
    var phi_18772_: f32;
    var phi_18771_: f32;
    var phi_18767_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15605_: vec3<f32>;
    var phi_15604_: f32;
    var phi_15603_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15621_: f32;
    var phi_15647_: vec3<f32>;
    var phi_15643_: vec3<f32>;
    var phi_15627_: f32;
    var phi_15649_: f32;
    var phi_15648_: vec3<f16>;
    var phi_15652_: vec3<f16>;
    var phi_15667_: vec3<f16>;
    var phi_15656_: vec3<f32>;
    var phi_15654_: f16;
    var phi_15653_: i32;
    var phi_18774_: vec3<f32>;
    var phi_18773_: f16;
    var local_42: f16;
    var phi_15659_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9863_: bool;
    var phi_9871_: bool;
    var local_44: vec3<f32>;
    var phi_15668_: vec3<f32>;
    var local_45: f16;
    var phi_15673_: vec3<f16>;
    var phi_15712_: vec3<f16>;
    var phi_15781_: f16;
    var phi_15774_: f32;
    var phi_10028_: bool;
    var phi_15761_: f32;
    var phi_15763_: f32;
    var phi_15765_: f32;
    var phi_15785_: f16;
    var phi_15784_: f32;
    var phi_15782_: vec3<f32>;
    var phi_15830_: f32;
    var phi_15847_: vec3<f16>;
    var phi_15846_: vec3<f16>;
    var phi_15838_: f32;
    var phi_15840_: f16;
    var phi_15842_: vec3<f16>;
    var phi_15841_: i32;
    var phi_18639_: f16;
    var local_46: vec3<f16>;
    var phi_15853_: vec3<f16>;
    var phi_15852_: vec3<f16>;
    var phi_17446_: vec3<f16>;
    var phi_16090_: f16;
    var phi_16139_: f16;
    var phi_16292_: f16;
    var phi_11275_: bool;
    var phi_11281_: bool;
    var phi_16304_: f16;
    var phi_11312_: bool;
    var phi_16309_: f32;
    var phi_11365_: bool;
    var phi_11366_: bool;
    var phi_16440_: f16;
    var phi_16444_: f16;
    var phi_16449_: f16;
    var phi_16443_: f16;
    var phi_11592_: bool;
    var phi_18448_: vec2<f32>;
    var phi_16454_: f32;
    var phi_16821_: f16;
    var phi_16698_: f16;
    var phi_16668_: f16;
    var phi_16539_: f16;
    var phi_16520_: f16;
    var phi_16503_: f16;
    var phi_16463_: f16;
    var phi_16455_: i32;
    var phi_18432_: f32;
    var phi_11806_: bool;
    var phi_18439_: bool;
    var phi_18451_: f16;
    var phi_18458_: f16;
    var phi_18460_: f16;
    var phi_18601_: f16;
    var phi_18470_: f16;
    var phi_18570_: f16;
    var phi_18529_: f16;
    var phi_18476_: f16;
    var phi_18498_: f16;
    var phi_18489_: f32;
    var phi_18493_: f32;
    var phi_18495_: f16;
    var phi_18867_: f16;
    var phi_18550_: f16;
    var phi_18866_: f16;
    var phi_18549_: f16;
    var phi_18594_: f16;
    var phi_18968_: f16;
    var phi_18967_: f16;
    var phi_18956_: f16;
    var phi_18872_: f16;
    var phi_18869_: f16;
    var phi_18864_: f16;
    var phi_18823_: f16;
    var phi_16815_: f16;
    var phi_16693_: f16;
    var phi_16663_: f16;
    var phi_16534_: f16;
    var phi_16515_: f16;
    var phi_16498_: f16;
    var phi_16458_: f16;
    var phi_16456_: f16;
    var phi_16531_: f16;
    var phi_12761_: bool;
    var phi_16567_: f16;
    var phi_16586_: f32;
    var phi_16584_: f32;
    var phi_16582_: f16;
    var phi_16580_: f16;
    var phi_16578_: f16;
    var phi_16570_: f16;
    var phi_16568_: f16;
    var phi_16566_: f16;
    var phi_16565_: i32;
    var phi_12899_: bool;
    var phi_18930_: f32;
    var phi_18924_: f32;
    var phi_18918_: f16;
    var phi_18912_: f16;
    var phi_18906_: f16;
    var phi_18928_: f32;
    var phi_18922_: f32;
    var phi_18916_: f16;
    var phi_18910_: f16;
    var phi_18904_: f16;
    var phi_18428_: f16;
    var phi_18411_: i32;
    var local_47: f32;
    var phi_18894_: f16;
    var phi_18895_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16576_: f32;
    var phi_16593_: f16;
    var phi_16596_: f16;
    var phi_16595_: f16;
    var phi_17099_: f16;
    var phi_16602_: f16;
    var phi_16623_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16624_: f16;
    var phi_17097_: f16;
    var phi_16622_: f16;
    var phi_16714_: f16;
    var phi_17409_: f16;
    var phi_17283_: f16;
    var phi_17245_: f16;
    var phi_17140_: f16;
    var phi_17122_: f16;
    var phi_17095_: f16;
    var phi_16713_: f16;
    var phi_16711_: f16;
    var phi_16726_: f16;
    var phi_16727_: f16;
    var phi_16881_: f16;
    var phi_13533_: bool;
    var phi_13534_: bool;
    var phi_16845_: f32;
    var phi_16877_: f16;
    var phi_13603_: bool;
    var phi_16894_: f16;
    var phi_17071_: f16;
    var phi_17070_: f16;
    var phi_17072_: f16;
    var phi_13690_: bool;
    var phi_17082_: f16;
    var phi_13725_: bool;
    var phi_17083_: f16;
    var phi_17085_: f16;
    var phi_17543_: f16;
    var phi_17295_: f16;
    var phi_17233_: f16;
    var phi_17187_: f16;
    var phi_17312_: vec3<f16>;
    var phi_17546_: vec3<f16>;
    var phi_14232_: bool;
    var phi_17671_: vec3<f16>;
    var phi_17547_: vec3<f16>;
    var phi_17672_: vec3<f16>;
    var phi_18174_: vec3<f16>;
    var phi_17909_: f32;
    var phi_14420_: bool;
    var phi_18102_: f16;
    var phi_18144_: f16;
    var phi_18120_: f32;
    var phi_18159_: f16;
    var phi_18103_: vec2<f16>;
    var phi_18105_: f16;
    var phi_18104_: i32;
    var phi_18114_: vec2<f32>;
    var phi_18116_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18160_: f16;
    var phi_18148_: vec3<f16>;
    var phi_18158_: f16;
    var phi_18146_: vec3<f16>;
    var phi_18157_: f16;
    var phi_18145_: vec3<f16>;
    var phi_18405_: vec3<f16>;
    var phi_18398_: f16;
    var phi_18396_: bool;
    var phi_18400_: f16;
    var phi_18401_: f16;
    var phi_18402_: f32;
    var phi_18409_: vec3<f16>;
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
    let _e1022 = global.uNear;
    let _e1023 = (_e1022 > 0f);
    phi_4004_ = _e1023;
    if _e1023 {
        let _e1024 = vP_1;
        let _e1026 = global.uEye;
        phi_4004_ = (distance(_e1024, _e1026) < _e1022);
    }
    let _e1030 = phi_4004_;
    if _e1030 {
        discard;
    }
    let _e1031 = vP_1;
    let _e1032 = dpdx(_e1031);
    let _e1033 = dpdy(_e1031);
    let _e1034 = cross(_e1032, _e1033);
    gn3_ = _e1034;
    let _e1036 = global.uLipD;
    let _e1037 = (_e1036 > 0f);
    phi_4030_ = _e1037;
    if _e1037 {
        let _e1039 = global.uOneSheet;
        phi_4030_ = (_e1039 < 0.5f);
    }
    let _e1042 = phi_4030_;
    let _e1043 = f16(-1f);
    phi_14967_ = _e1043;
    if _e1042 {
        let _e1048 = gn3_[1u];
        phi_14969_ = f16(0f);
        if (length(_e1034.xz) > ((0.7f * _e1036) * abs(_e1048))) {
            let _e1053 = gn3_[1u];
            let _e1055 = select(-1f, 1f, (_e1053 < 0f));
            let _e1057 = gn3_[2u];
            let _e1060 = gn3_[0u];
            let _e1067 = vP_1[1u];
            let _e1069 = global.uLipN;
            let _e1070 = (_e1069 > 0f);
            let _e1076 = global.uSimTexel[0u];
            let _e1080 = global.uDomain[0u];
            let _e1083 = _e1031.xz;
            let _e1085 = global.uDomain;
            phi_14938_ = -1000f;
            phi_14937_ = 0i;
            loop {
                let _e1088 = phi_14938_;
                let _e1090 = phi_14937_;
                local_20 = _e1088;
                if (_e1090 < 8i) {
                    if (_e1088 > (_e1067 + ((((select(2.3f, 4.4f, _e1070) * _e1036) * 2f) * _e1076) * _e1080))) {
                        break;
                    }
                    let _e1093 = (_e1090 + 1i);
                    let _e1094 = (_e1093 / 2i);
                    local_61 = _e1093;
                    if ((_e1094 + _e1094) == _e1090) {
                        phi_14939_ = (_e1093 / -2i);
                    } else {
                        phi_14939_ = _e1094;
                    }
                    let _e1099 = phi_14939_;
                    let _e1102 = (0.7854f * (floor(((atan2((_e1055 * _e1057), (_e1055 * _e1060)) * 1.2732366f) + 0.5f)) + f32(_e1099)));
                    let _e1104 = global.uSimTexel;
                    let _e1110 = ((_e1083 / _e1085) + ((_e1104 * 2f) * vec2<f32>(cos(_e1102), sin(_e1102))));
                    let _e1111 = textureSampleLevel(uState, uState_s, _e1110, 0f);
                    phi_18677_ = _e1088;
                    if (_e1111.x > 0.0006f) {
                        let _e1114 = textureSampleLevel(uSimB, uSimB_s, _e1110, 0f);
                        phi_18677_ = max(_e1088, (_e1114.x + _e1111.x));
                    }
                    let _e1119 = phi_18677_;
                    local_60 = _e1119;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8525 = local_60;
                    phi_14938_ = _e8525;
                    let _e8528 = local_61;
                    phi_14937_ = _e8528;
                }
            }
            let _e1120 = (_e1076 * _e1080);
            phi_14943_ = _e1036;
            if _e1070 {
                let _e1123 = (_e1083 / vec2((2.2f * _e1120)));
                let _e1125 = global.uTime;
                param_99 = vec3<f32>(_e1123.x, _e1123.y, (_e1125 * 0.5f));
                let _e1130 = nz3_u0028_vf3_u003b((&param_99));
                phi_14943_ = (_e1036 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1130))) + f16(0.12f))), _e1069));
            }
            let _e1143 = phi_14943_;
            let _e1148 = local_20;
            phi_14969_ = f16(smoothstep((mix(1f, 0.3f, _e1069) * _e1143), (2.3f * _e1143), ((_e1148 - _e1067) / (2f * _e1120))));
        }
        let _e1155 = phi_14969_;
        phi_14967_ = _e1155;
    }
    let _e1157 = phi_14967_;
    let _e1159 = global.uOneSheet;
    let _e1160 = (_e1159 > 0.5f);
    phi_4229_ = _e1160;
    if _e1160 {
        let _e1162 = global.uBankU;
        phi_4229_ = (_e1162 > 0f);
    }
    let _e1165 = phi_4229_;
    let _e1166 = f16(0f);
    phi_18006_ = _e1166;
    phi_14986_ = _e1166;
    if _e1165 {
        let _e1167 = vN_1;
        let _e1168 = _e1167.xz;
        let _e1169 = length(_e1168);
        let _e1172 = global.uDomain;
        let _e1174 = textureSampleLevel(uState, uState_s, (_e1031.xz / _e1172), 0f);
        vs3_ = _e1174.xyz;
        let _e1177 = global.uBankU;
        let _e1184 = (1f - smoothstep((0.6f * _e1177), _e1177, (dot(_e1174.yz, _e1168) / max(_e1169, 0.000000001f))));
        let _e1186 = vN_1[1u];
        let _e1192 = vs3_[0u];
        phi_18006_ = f16(_e1184);
        phi_14986_ = f16(((_e1184 * smoothstep(0.8f, 1.4f, (_e1169 / max(_e1186, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1192))));
    }
    let _e1199 = phi_18006_;
    let _e1201 = phi_14986_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1202 = _e1034.xz;
    let _e1203 = length(_e1202);
    let _e1205 = gn3_[1u];
    let _e1208 = (_e1203 / max(abs(_e1205), 0.000000001f));
    let _e1209 = gn3_[1u];
    let _e1214 = ((_e1202 * sign(_e1209)) / vec2(max(_e1203, 0.000000001f)));
    let _e1216 = global.uClg;
    let _e1217 = (_e1216 > 0f);
    phi_4312_ = _e1217;
    if _e1217 {
        phi_4312_ = (_e1159 < 0.5f);
    }
    let _e1220 = phi_4312_;
    phi_4318_ = _e1220;
    if _e1220 {
        let _e1221 = vW_1;
        phi_4318_ = (_e1221 >= 0.5f);
    }
    let _e1224 = phi_4318_;
    phi_4328_ = _e1224;
    if _e1224 {
        let _e1226 = global.uLipR;
        phi_4328_ = (_e1208 > select(0.6f, 0.3f, (_e1226 > 0f)));
    }
    let _e1231 = phi_4328_;
    phi_15042_ = _e1166;
    phi_15012_ = _e1157;
    phi_14998_ = _e1166;
    if _e1231 {
        let _e1234 = global.uSimTexel[0u];
        let _e1237 = global.uDomain[0u];
        let _e1238 = (_e1234 * _e1237);
        let _e1239 = _e1031.xz;
        let _e1241 = ((_e1214 * 0.6f) * _e1238);
        let _e1244 = global.uDomain;
        let _e1246 = textureSample(uState, uState_s, ((_e1239 + _e1241) / _e1244));
        sd = _e1246;
        let _e1249 = textureSample(uState, uState_s, ((_e1239 - _e1241) / _e1244));
        su = _e1249;
        let _e1251 = dot(_e1246.yz, _e1214);
        let _e1253 = sd[0u];
        let _e1255 = max((_e1253 * _e1251), 0f);
        let _e1257 = ((_e1214 * 0.75f) * _e1238);
        let _e1260 = textureSample(uSimB, uSimB_s, ((_e1239 - _e1257) / _e1244));
        let _e1264 = textureSample(uSimB, uSimB_s, ((_e1239 + _e1257) / _e1244));
        let _e1268 = ((_e1260.x - _e1264.x) / (1.5f * _e1238));
        let _e1269 = (_e1255 * 6666.6665f);
        let _e1270 = smoothstep(0.6f, 1.1f, _e1208);
        let _e1271 = smoothstep(0.3f, 0.7f, _e1268);
        let _e1272 = (_e1270 * _e1271);
        let _e1275 = sd[0u];
        let _e1280 = dot(_e1249.yz, _e1214);
        let _e1284 = su[0u];
        let _e1290 = (_e1272 * smoothstep(0.6f, 1.3f, max(((_e1251 * abs(_e1251)) / (9.81f * max(_e1275, 0.0001f))), ((_e1280 * abs(_e1280)) / (9.81f * max(_e1284, 0.0001f))))));
        phi_15003_ = f16(_e1290);
        if ((_e1290 > 0f) && (_e1269 < 1.2f)) {
            let _e1296 = ((_e1239 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1298 = vP_1[1u];
            let _e1301 = global.uTime;
            param_100 = vec3<f32>(_e1296.x, _e1296.y, ((_e1298 * 14.285714f) + (_e1301 * 0.06f)));
            let _e1307 = nz3_u0028_vf3_u003b((&param_100));
            phi_15003_ = f16((_e1290 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1255 * 4000f)) - _e1307)), smoothstep(0.8f, 1.2f, _e1269))));
        }
        let _e1317 = phi_15003_;
        let _e1320 = global.uFlmH[2u];
        phi_15046_ = _e1166;
        phi_15013_ = _e1157;
        if ((_e1320 > 0f) && (_e1268 > 0.3f)) {
            let _e1324 = (_e1320 * _e1271);
            let _e1330 = global.uLipR;
            let _e1331 = (_e1330 > 0f);
            phi_14946_ = 0f;
            if _e1331 {
                let _e1334 = ((_e1239 + (_e1214 * _e1238)) / _e1244);
                let _e1335 = textureSampleLevel(uAir, uAir_s, _e1334, 0f);
                aq = _e1335;
                let _e1337 = aq[2u];
                let _e1339 = textureSampleLevel(uState, uState_s, _e1334, 0f);
                let _e1344 = aq[3u];
                phi_14946_ = (((0.5f * _e1337) * max(_e1339.x, 0f)) * smoothstep(0.5f, 2f, _e1344));
            }
            let _e1348 = phi_14946_;
            let _e1351 = global.uFlmU[0u];
            let _e1353 = f16(_e1324);
            phi_14953_ = _e1353;
            if (_e1351 > 0f) {
                let _e1359 = global.uSimTexel;
                let _e1361 = vec2<i32>((((_e1239 + (_e1214 * (0.4f * _e1238))) / _e1244) / _e1359));
                let _e1363 = vP_1[1u];
                let _e1364 = textureLoad(uSimB, _e1361, 0i);
                let _e1367 = textureLoad(uState, _e1361, 0i);
                let _e1370 = ((_e1363 - _e1364.x) - max(_e1367.x, 0f));
                let _e1371 = (_e1351 + _e1348);
                phi_14954_ = _e1353;
                if (_e1370 < (3f * _e1371)) {
                    let _e1377 = global.uFlmU[1u];
                    let _e1379 = ((_e1239 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1382 = global.uTime;
                    param_101 = vec3<f32>(_e1379.x, _e1379.y, ((_e1363 * 33.333336f) + (_e1382 * 4f)));
                    let _e1388 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14954_ = f16((_e1324 * smoothstep(0.2f, 1f, ((_e1370 / _e1371) - (_e1377 * f32((f16(_e1388) - f16(0.5f))))))));
                }
                let _e1399 = phi_14954_;
                phi_14953_ = _e1399;
            }
            let _e1401 = phi_14953_;
            phi_18665_ = (_e1239 / _e1244);
            phi_14949_ = 0f;
            phi_14948_ = 0i;
            loop {
                let _e1403 = phi_18665_;
                let _e1405 = phi_14949_;
                let _e1407 = phi_14948_;
                local_21 = _e1405;
                local_22 = _e1405;
                local_23 = _e1405;
                local_24 = _e1405;
                local_25 = _e1405;
                local_26 = _e1405;
                if (_e1407 < 2i) {
                    let _e1409 = (_e1403 - ((_e1214 * (1.2f * _e1238)) / _e1244));
                    let _e1410 = textureSampleLevel(uState, uState_s, _e1409, 0f);
                    su_1 = _e1410;
                    let _e1412 = su_1[0u];
                    local_62 = _e1409;
                    phi_18678_ = _e1405;
                    if (_e1412 > 0.0006f) {
                        let _e1414 = (_e1407 == 1i);
                        phi_4675_ = _e1414;
                        if _e1414 {
                            let _e1417 = global.uFlmU[2u];
                            phi_4675_ = (_e1417 > 0f);
                        }
                        let _e1420 = phi_4675_;
                        if (_e1420 && (_e1405 > 0.0006f)) {
                            let _e1423 = sd[0u];
                            let _e1429 = global.uFlmU[2u];
                            let _e1433 = su_1[0u];
                            phi_18670_ = (1f - (smoothstep(0.15f, 0.4f, (_e1405 / max(_e1423, 0.0006f))) * (1f - smoothstep((_e1429 * _e1405), ((2f * _e1429) * _e1405), _e1433))));
                        } else {
                            phi_18670_ = 1f;
                        }
                        let _e1439 = phi_18670_;
                        let _e1440 = fU;
                        let _e1441 = textureSampleLevel(uAir, uAir_s, _e1409, 0f);
                        let _e1443 = textureSampleLevel(uTrc, uTrc_s, _e1409, 0f);
                        let _e1446 = su_1[3u];
                        fU = min(_e1440, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1441.x, _e1443.y, _e1446), vec3(_e1439)));
                        phi_18679_ = _e1405;
                        if (_e1407 == 0i) {
                            let _e1452 = su_1[0u];
                            phi_18679_ = _e1452;
                        }
                        let _e1454 = phi_18679_;
                        phi_18678_ = _e1454;
                    }
                    let _e1456 = phi_18678_;
                    local_63 = _e1456;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8547 = local_62;
                    phi_18665_ = _e8547;
                    let _e8550 = local_63;
                    phi_14949_ = _e8550;
                    phi_14948_ = (_e1407 + 1i);
                }
            }
            if _e1331 {
                let _e1459 = sd[0u];
                let _e1462 = local_21;
                phi_14950_ = max(_e1270, (smoothstep(0.3f, 0.5f, _e1208) * (1f - smoothstep(0.3f, 0.6f, (_e1462 / max(_e1459, 0.0006f))))));
            } else {
                phi_14950_ = _e1270;
            }
            let _e1469 = phi_14950_;
            let _e1471 = (f32(_e1401) * _e1469);
            let _e1473 = local_22;
            if (_e1331 && (_e1473 > 0.0006f)) {
                let _e1477 = local_23;
                let _e1479 = sd[0u];
                let _e1482 = local_24;
                dU = vec2<f32>((1.2f * _e1477), (_e1471 * (1f - smoothstep(0.3f, 0.6f, (_e1482 / max(_e1479, 0.0006f))))));
            }
            let _e1488 = f32(_e1157);
            let _e1490 = (_e1331 && (_e1488 >= 0f));
            phi_4791_ = _e1490;
            if _e1490 {
                let _e1491 = sd[0u];
                let _e1494 = local_25;
                phi_4791_ = (_e1494 < (0.6f * _e1491));
            }
            let _e1497 = phi_4791_;
            phi_15048_ = f16(_e1471);
            phi_15014_ = _e1157;
            if _e1497 {
                let _e1503 = global.uSimTexel;
                let _e1510 = clamp(vec2<i32>((((_e1239 + (_e1214 * _e1238)) / _e1244) / _e1503)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1503) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1511 = textureLoad(uState, _e1510, 0i);
                sq = _e1511;
                let _e1513 = vP_1[1u];
                let _e1514 = textureLoad(uSimB, _e1510, 0i);
                let _e1518 = sq[0u];
                let _e1521 = sd[0u];
                let _e1524 = local_26;
                let _e1530 = _e1511.yz;
                let _e1536 = ((_e1239 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1539 = global.uTime;
                param_102 = vec3<f32>(_e1536.x, _e1536.y, ((_e1513 * 33.333336f) + (_e1539 * 3f)));
                let _e1545 = nz3_u0028_vf3_u003b((&param_102));
                let _e1554 = ((_e1272 * (1f - smoothstep(0.3f, 0.6f, (_e1524 / max(_e1521, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1513 - _e1514.x) - max(_e1518, 0f)) / ((_e1330 + _e1348) + (dot(_e1530, _e1530) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1545) - f16(0.5f)))))));
                let _e1556 = smoothstep(0.02f, 0.3f, _e1554);
                let _e1559 = fU;
                fU = (_e1559 * (1f - _e1556));
                let _e1562 = dU[1u];
                dU[1u] = max(_e1562, _e1556);
                phi_15048_ = f16(max(_e1471, _e1556));
                phi_15014_ = f16(max(_e1488, _e1554));
            }
            let _e1567 = phi_15048_;
            let _e1569 = phi_15014_;
            phi_15046_ = _e1567;
            phi_15013_ = _e1569;
        }
        let _e1571 = phi_15046_;
        let _e1573 = phi_15013_;
        phi_15042_ = _e1571;
        phi_15012_ = _e1573;
        phi_14998_ = _e1317;
    }
    let _e1575 = phi_15042_;
    let _e1577 = phi_15012_;
    let _e1579 = phi_14998_;
    let _e1580 = vW_1;
    let _e1584 = ((_e1580 < 0.5f) || (f32(_e1201) > 0.98f));
    phi_4940_ = _e1584;
    if !(_e1584) {
        let _e1587 = (f32(_e1579) < 0.02f);
        phi_4939_ = _e1587;
        if _e1587 {
            let _e1588 = f32(_e1577);
            if (_e1588 >= 0f) {
                phi_15015_ = (_e1588 > 0.98f);
            } else {
                let _e1591 = vS_1;
                let _e1593 = global.uSteep;
                phi_15015_ = (_e1591 > _e1593);
            }
            let _e1596 = phi_15015_;
            phi_4939_ = _e1596;
        }
        let _e1598 = phi_4939_;
        phi_4940_ = _e1598;
    }
    let _e1600 = phi_4940_;
    if _e1600 {
        discard;
    }
    P_7 = _e1031;
    let _e1602 = global.uEye;
    let _e1603 = (_e1031 - _e1602);
    let _e1604 = length(_e1603);
    let _e1606 = (_e1603 / vec3(_e1604));
    rd_3 = _e1606;
    let _e1607 = -(_e1606);
    let _e1608 = _e1031.xz;
    let _e1610 = global.uDomain;
    let _e1611 = (_e1608 / _e1610);
    let _e1613 = global.uFwY;
    let _e1615 = P_7[1u];
    let _e1617 = (_e1608 - (_e1613 * _e1615));
    let _e1618 = textureSample(uState, uState_s, _e1611);
    st = _e1618;
    let _e1620 = st[0u];
    let _e1623 = f32(max(f16(_e1620), _e1166));
    let _e1625 = dU[1u];
    phi_15017_ = _e1623;
    if (_e1625 > 0f) {
        let _e1628 = dU[0u];
        let _e1630 = dU[1u];
        phi_15017_ = mix(_e1623, min(_e1623, _e1628), _e1630);
    }
    let _e1633 = phi_15017_;
    let _e1634 = st;
    let _e1637 = length(vec4<f16>(_e1634).yz);
    let _e1638 = f32(_e1637);
    let _e1641 = global.uFlmH[1u];
    let _e1642 = (_e1641 > 0f);
    phi_5013_ = _e1642;
    if _e1642 {
        phi_5013_ = (_e1159 < 0.5f);
    }
    let _e1645 = phi_5013_;
    if _e1645 {
        let _e1649 = global.uFlmH[2u];
        let _e1652 = f16(1f);
        let _e1663 = global.uFlmH[0u];
        phi_15018_ = (max(smoothstep(1f, 2f, _e1208), ((_e1649 * smoothstep(0.4f, 0.8f, _e1208)) * f32((_e1652 - smoothstep(f16(0.7f), f16(1.2f), (_e1637 * _e1652)))))) * (1f - smoothstep(_e1663, _e1641, (_e1633 / sqrt((1f + (_e1208 * _e1208)))))));
    } else {
        phi_15018_ = 0f;
    }
    let _e1672 = phi_15018_;
    if (_e1638 > 0.0001f) {
        let _e1674 = st;
        phi_15019_ = (vec4<f16>(_e1674).yz / vec2(_e1637));
    } else {
        phi_15019_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1681 = phi_15019_;
    let _e1682 = vec2<f32>(_e1681);
    dir_2 = _e1682;
    let _e1683 = vN_1;
    let _e1684 = normalize(_e1683);
    n_3 = _e1684;
    let _e1686 = global.uRipN;
    let _e1687 = (_e1686 > 0f);
    let _e1688 = f32(_e1579);
    let _e1689 = (_e1688 < 0.995f);
    if (_e1687 && _e1689) {
        let _e1692 = global.uRipT;
        e_2 = _e1692;
        let _e1694 = e_2[0u];
        let _e1697 = textureSample(uRip, uRip_s, (_e1611 + vec2<f32>(_e1694, 0f)));
        let _e1699 = e_2[0u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1611 - vec2<f32>(_e1699, 0f)));
        let _e1706 = e_2[1u];
        let _e1709 = textureSample(uRip, uRip_s, (_e1611 + vec2<f32>(0f, _e1706)));
        let _e1711 = e_2[1u];
        let _e1714 = textureSample(uRip, uRip_s, (_e1611 - vec2<f32>(0f, _e1711)));
        let _e1717 = n_3;
        let _e1719 = e_2[0u];
        let _e1723 = global.uDomain[0u];
        n_3 = normalize((_e1717 - (vec3<f32>((_e1697.x - _e1702.x), 0f, (_e1709.x - _e1714.x)) * (_e1686 / ((2f * _e1719) * _e1723)))));
    }
    let _e1731 = global.uFoamWp[0u];
    let _e1733 = f16(1f);
    phi_16389_ = _e1733;
    phi_15033_ = _e1611;
    if (_e1731 > 0f) {
        let _e1735 = (vec2(_e1731) / _e1610);
        k = _e1735;
        let _e1737 = textureSample(uAir, uAir_s, (_e1611 + _e1735));
        let _e1741 = textureSample(uAir, uAir_s, (_e1611 - _e1735));
        let _e1745 = k[0u];
        let _e1747 = k[1u];
        let _e1751 = textureSample(uAir, uAir_s, (_e1611 + vec2<f32>(_e1745, -(_e1747))));
        let _e1754 = k[0u];
        let _e1756 = k[1u];
        let _e1759 = textureSample(uAir, uAir_s, (_e1611 + vec2<f32>(-(_e1754), _e1756)));
        let _e1762 = vec4<f16>(vec4<f16>(_e1737).x, vec4<f16>(_e1741).x, vec4<f16>(_e1751).x, vec4<f16>(_e1759).x);
        a4_ = vec4<f32>(_e1762);
        let _e1767 = a4_[0u];
        let _e1769 = a4_[1u];
        let _e1774 = a4_[2u];
        let _e1776 = a4_[3u];
        let _e1782 = st[3u];
        let _e1783 = textureSample(uTrc, uTrc_s, _e1611);
        phi_15034_ = _e1611;
        if (max(f32(max(max(f16(_e1767), f16(_e1769)), max(f16(_e1774), f16(_e1776)))), f32(max(f16(_e1782), vec4<f16>(_e1783).y))) > 0.02f) {
            let _e1795 = global.uFoamWp[1u];
            let _e1796 = ((_e1608 * 1f) * _e1795);
            let _e1798 = global.uTime;
            param_103 = vec3<f32>(_e1796.x, _e1796.y, (_e1798 * 0.45f));
            let _e1803 = nz2_u0028_vf3_u003b((&param_103));
            let _e1805 = vec2(f16(0.5f));
            let _e1810 = ((_e1796 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1810.x, _e1810.y, (_e1798 * 0.9f));
            let _e1815 = nz2_u0028_vf3_u003b((&param_104));
            let _e1823 = (_e1611 + (_e1735 * ((vec2<f32>((vec2<f16>(_e1803) - _e1805)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1815) - _e1805)) * 1.1f))));
            let _e1825 = global.uFmW;
            let _e1826 = (_e1825 > 0f);
            if _e1826 {
                phi_15027_ = (_e1611 + ((_e1823 - _e1611) * 1.6f));
            } else {
                phi_15027_ = _e1823;
            }
            let _e1831 = phi_15027_;
            let _e1832 = textureSample(uState, uState_s, _e1831);
            if _e1826 {
                phi_15032_ = smoothstep(0f, 0.5f, (_e1832.x / max(_e1633, 0.003f)));
            } else {
                phi_15032_ = step(0.003f, _e1832.x);
            }
            let _e1839 = phi_15032_;
            phi_15034_ = mix(_e1611, _e1823, vec2(_e1839));
        }
        let _e1843 = phi_15034_;
        phi_16389_ = dot(_e1762, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15033_ = _e1843;
    }
    let _e1845 = phi_16389_;
    let _e1847 = phi_15033_;
    let _e1848 = textureSample(uState, uState_s, _e1847);
    st[3u] = f32(vec4<f16>(_e1848).w);
    let _e1853 = st[3u];
    let _e1854 = st[3u];
    let _e1856 = fU[2u];
    st[3u] = f32(mix(f16(_e1853), min(f16(_e1854), f16(_e1856)), _e1575));
    let _e1863 = st;
    let _e1867 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15054_ = 0i;
    loop {
        let _e1873 = phi_15054_;
        if (_e1873 < 5i) {
            let _e1878 = textureSample(uTrc, uTrc_s, (_e1847 - ((((vec2<f32>(vec4<f16>(_e1863).yz) * _e1867) / _e1610) * 0.25f) * f32(_e1873))));
            let _e1880 = tr2_;
            tr2_ = (_e1880 + _e1878.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15054_ = (_e1873 + 1i);
        }
    }
    let _e1883 = tr2_;
    tr2_ = (_e1883 * 0.2f);
    let _e1886 = tr2_[0u];
    let _e1888 = tr2_[1u];
    let _e1889 = tr2_[1u];
    let _e1891 = fU[1u];
    let _e1893 = f32(_e1575);
    let _e1894 = mix(_e1888, min(_e1889, _e1891), _e1893);
    let _e1895 = textureSample(uAir, uAir_s, _e1847);
    let _e1899 = smoothstep(0.45f, 0.9f, (_e1895.x * smoothstep(0.003f, 0.012f, _e1633)));
    let _e1900 = st[3u];
    let _e1902 = f16(0.9f);
    let _e1904 = textureSample(uAir, uAir_s, _e1847);
    let _e1907 = max((f16(_e1900) * _e1902), vec4<f16>(_e1904).x);
    let _e1908 = f32(_e1907);
    let _e1911 = ((_e1899 > 0.01f) || (_e1908 > 0.15f));
    phi_5420_ = _e1911;
    if _e1911 {
        let _e1913 = global.uChurnS;
        phi_5420_ = (_e1913 > 0f);
    }
    let _e1916 = phi_5420_;
    let _e1917 = f16(0.5f);
    phi_16244_ = _e1917;
    if _e1916 {
        let _e1919 = global.uChurnS;
        let _e1920 = (_e1617 * _e1919);
        let _e1922 = global.uTime;
        let _e1924 = global.uChurnC;
        let _e1929 = vec3<f32>(_e1920.x, _e1920.y, ((_e1922 * _e1924) * 1.7f));
        param_105 = _e1929;
        param_106 = 3i;
        let _e1930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1899 > 0f) && _e1689) {
            param_107 = (_e1929 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1929 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1936 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1937 = n_3;
            let _e1942 = global.uChurnN;
            n_3 = normalize((_e1937 - ((vec3<f32>((_e1934 - _e1930), 0f, (_e1936 - _e1930)) * ((_e1942 * _e1919) * 14.285714f)) * _e1899)));
        }
        phi_16244_ = f16(_e1930);
    }
    let _e1951 = phi_16244_;
    phi_16994_ = _e1917;
    phi_15403_ = _e1917;
    if ((_e1908 > 0.1f) || (_e1894 > 0.1f)) {
        let _e1956 = global.uChurnS;
        let _e1958 = ((_e1617 * _e1956) * 0.22f);
        let _e1960 = global.uTime;
        let _e1962 = global.uChurnC;
        let _e1963 = (_e1960 * _e1962);
        param_111 = vec3<f32>(_e1958.x, _e1958.y, (_e1963 * 0.7f));
        param_112 = 2i;
        let _e1968 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1975 = dir_2[1u];
        let _e1979 = dir_2[0u];
        dq = vec2<f32>(dot(_e1608, _e1682), dot(_e1608, vec2<f32>(vec2<f16>(-(f16(_e1975)), f16(_e1979)))));
        let _e1986 = dq[0u];
        let _e1990 = dq[1u];
        param_113 = vec3<f32>(((_e1986 * _e1956) * 0.2f), ((_e1990 * _e1956) * 0.8f), (_e1963 * 0.5f));
        let _e1995 = nz3_u0028_vf3_u003b((&param_113));
        phi_16994_ = f16(_e1995);
        phi_15403_ = clamp((f16(_e1968) / f16(0.75f)), _e1166, _e1733);
    }
    let _e1998 = phi_16994_;
    let _e2000 = phi_15403_;
    let _e2001 = (_e1894 > 0.03f);
    phi_5559_ = _e2001;
    if _e2001 {
        let _e2004 = global.uWeb3_[3u];
        phi_5559_ = (_e2004 > 0f);
    }
    let _e2007 = phi_5559_;
    phi_5566_ = _e2007;
    if _e2007 {
        let _e2010 = global.uGlit[0u];
        phi_5566_ = (_e2010 <= 0f);
    }
    let _e2013 = phi_5566_;
    if _e2013 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2016 = global.uWeb3_[2u];
        let _e2020 = global.uFov;
        let _e2024 = global.uRes[1u];
        phi_15068_ = 0i;
        loop {
            let _e2028 = phi_15068_;
            if (_e2028 < 2i) {
                let _e2031 = global.uTime;
                let _e2033 = f32(_e2028);
                let _e2035 = ((_e2031 * 0.625f) + (0.5f * _e2033));
                let _e2036 = fract(_e2035);
                let _e2039 = ((floor(_e2035) * 2f) + _e2033);
                let _e2044 = st;
                param_114 = vec2<f32>(_e2039, (8.1f + _e2039));
                let _e2054 = hash22_u0028_vf2_u003b((&param_114));
                let _e2057 = (((_e1608 - (vec2<f32>(vec4<f16>(_e2044).yz) * ((_e2036 - 0.5f) * 1.6f))) + (_e2054 * 9f)) * _e2016);
                let _e2058 = (_e2031 * 2.2f);
                param_115 = vec3<f32>(_e2057.x, _e2057.y, _e2058);
                let _e2062 = nz3_u0028_vf3_u003b((&param_115));
                let _e2063 = (_e2057 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2063.x, _e2063.y, _e2058);
                let _e2067 = nz3_u0028_vf3_u003b((&param_116));
                let _e2069 = (_e2057 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2069.x, _e2069.y, _e2058);
                let _e2073 = nz3_u0028_vf3_u003b((&param_117));
                let _e2077 = (_e2057 * 2.6f);
                let _e2078 = (_e2077 + vec2<f32>(5f, 5f));
                let _e2079 = (_e2031 * 3.5200002f);
                param_118 = vec3<f32>(_e2078.x, _e2078.y, _e2079);
                let _e2083 = nz3_u0028_vf3_u003b((&param_118));
                let _e2084 = (_e2077 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2084.x, _e2084.y, _e2079);
                let _e2088 = nz3_u0028_vf3_u003b((&param_119));
                let _e2090 = (_e2077 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2090.x, _e2090.y, _e2079);
                let _e2094 = nz3_u0028_vf3_u003b((&param_120));
                let _e2101 = g_2;
                g_2 = (_e2101 + (((vec2<f32>((_e2067 - _e2062), (_e2073 - _e2062)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2088 - _e2083), (_e2094 - _e2083)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2036) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15068_ = (_e2028 + 1i);
            }
        }
        let _e2104 = n_3;
        let _e2106 = g_2[0u];
        let _e2108 = g_2[1u];
        let _e2112 = global.uWeb3_[3u];
        n_3 = normalize((_e2104 - (vec3<f32>(_e2106, 0f, _e2108) * (((_e2112 * smoothstep((0.5f / _e2016), (0.12f / _e2016), ((_e1604 * _e2020) / _e2024))) * f32(smoothstep(_e1166, f16(0.6f), f16(_e1894)))) * smoothstep(0.01f, 0.05f, _e1633)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2126 = global.uSwL[1u];
    let _e2128 = ((_e2126 > 0f) && _e1689);
    phi_5768_ = _e2128;
    if _e2128 {
        phi_5768_ = (f32((_e1637 * _e1733)) > 0.2f);
    }
    let _e2133 = phi_5768_;
    phi_15107_ = _e1166;
    phi_15095_ = 0f;
    if (_e2133 && (_e1633 > 0.004f)) {
        let _e2136 = _e1606.xz;
        let _e2147 = (smoothstep(0.004f, 0.02f, _e1633) * f32((_e1733 - clamp(max(_e1907, f16(_e1894)), _e1166, _e1733))));
        let _e2149 = global.uFov;
        let _e2153 = global.uRes[1u];
        let _e2154 = ((_e1604 * _e2149) / _e2153);
        let _e2156 = rd_3[1u];
        let _e2157 = rd_3[1u];
        let _e2164 = ((_e2136 / vec2(max(length(_e2136), 0.0001f))) * sqrt((min((1f / max((_e2156 * _e2157), 0.0001f)), 150f) - 1f)));
        param_121 = _e1608;
        param_122 = _e2154;
        param_123 = _e2164;
        param_124 = 0f;
        let _e2165 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2166 = param_125;
        hd = _e2165;
        let _e2169 = global.uSwF[0u];
        phi_15085_ = 0f;
        if ((_e2169 > 0f) && (_e2147 > 0f)) {
            let _e2174 = st;
            param_127 = (_e1608 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2174).yz * _e1733));
            param_129 = _e1633;
            param_130 = _e2154;
            param_131 = _e2164;
            let _e2179 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2180 = param_132;
            let _e2181 = hd;
            hd = (_e2181 + _e2179);
            phi_15085_ = _e2180;
        }
        let _e2184 = phi_15085_;
        let _e2185 = hd;
        hd = (_e2185 * _e2147);
        let _e2189 = n_3;
        let _e2191 = hd[0u];
        let _e2193 = hd[1u];
        n_3 = normalize((_e2189 - vec3<f32>(_e2191, 0f, _e2193)));
        phi_15107_ = f16(_e2166);
        phi_15095_ = (_e2184 * (_e2147 * _e2147));
    }
    let _e2199 = phi_15107_;
    let _e2201 = phi_15095_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2204 = global.uThn[0u];
    let _e2205 = (_e2204 > 0f);
    let _e2206 = (_e2205 && _e1689);
    phi_5884_ = _e2206;
    if _e2206 {
        phi_5884_ = (_e1633 > 0.002f);
    }
    let _e2209 = phi_5884_;
    phi_15097_ = _e2201;
    if _e2209 {
        let _e2210 = n_3;
        let _e2217 = global.uCam[0];
        let _e2219 = (_e1606 / vec3(min(dot(_e1606, _e2210), -0.08f))).xz;
        let _e2222 = (_e2217.xz - (_e2219 * dot(_e2217, _e2210)));
        let _e2225 = global.uCam[1];
        let _e2229 = (_e2225.xz - (_e2219 * dot(_e2225, _e2210)));
        let _e2236 = global.uFov;
        let _e2240 = global.uRes[1u];
        let _e2244 = st;
        param_133 = (_e1608 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2244).yz * _e1733));
        param_135 = _e1633;
        param_136 = (vec4<f32>(_e2222.x, _e2222.y, _e2229.x, _e2229.y) * ((_e1604 * _e2236) / _e2240));
        let _e2249 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2250 = param_137;
        let _e2254 = (smoothstep(0.002f, 0.005f, _e1633) * f32((_e1733 - _e1579)));
        tnS = (_e2249 * _e2254);
        let _e2256 = (_e2254 * _e2254);
        tnV = (_e2250 * vec4<f32>(_e2256, _e2254, _e2256, 1f));
        let _e2260 = tnV[0u];
        phi_15097_ = (_e2201 + _e2260);
    }
    let _e2263 = phi_15097_;
    let _e2264 = n_3;
    nW = _e2264;
    rp = vec2<f32>(0f, 0f);
    let _e2267 = global.uGlit[0u];
    let _e2268 = (_e2267 > 0f);
    phi_15543_ = 0f;
    phi_15197_ = 0f;
    if (_e2268 && (_e1633 > 0.003f)) {
        let _e2273 = global.uGlit[2u];
        let _e2274 = vG_1;
        let _e2280 = global.uGlit[3u];
        let _e2281 = f16(0.3f);
        let _e2282 = f16(_e1894);
        param_138 = max(_e2274, f32((_e1917 * _e2282)));
        param_139 = _e1633;
        let _e2293 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2293;
        let _e2294 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2296 = ((_e2263 + (_e2273 * smoothstep(0.015f, 0.04f, _e2274))) + ((_e2280 * min(1f, (f32(smoothstep(_e1166, _e2281, _e2282)) + (0.7f * smoothstep(0.1f, 1f, _e2274))))) * _e2294));
        let _e2300 = (_e1638 / sqrt((9.81f * max(_e1633, 0.0001f))));
        let _e2301 = nW;
        let _e2305 = nW[1u];
        let _e2307 = (length(_e2301.xz) / max(_e2305, 0.05f));
        let _e2311 = global.uStrT;
        phi_15098_ = _e2296;
        if (_e2311 > 0f) {
            let _e2315 = max(smoothstep(0.4f, 0.8f, _e2300), smoothstep(0.1f, 0.2f, _e2307));
            phi_15099_ = _e2296;
            if (_e2315 > 0f) {
                let _e2317 = st;
                let _e2324 = textureSample(uState, uState_s, (_e1611 - ((vec2<f32>(vec4<f16>(_e2317).yz) * _e2311) / _e1610)));
                su_2 = _e2324;
                let _e2326 = su_2[0u];
                phi_15100_ = _e2296;
                if (_e2326 > 0.0006f) {
                    let _e2334 = min(1f, (length(_e2324.yz) / f32(max(_e1637, f16(0.001f)))));
                    phi_15100_ = (_e2296 * mix(1f, (((_e2334 * _e2334) * _e2334) * _e2334), _e2315));
                }
                let _e2341 = phi_15100_;
                phi_15099_ = _e2341;
            }
            let _e2343 = phi_15099_;
            phi_15098_ = _e2343;
        }
        let _e2345 = phi_15098_;
        let _e2346 = (1f - smoothstep(1f, 2f, _e2300));
        let _e2347 = (1f - smoothstep(0.2f, 0.45f, _e2307));
        let _e2362 = (_e2345 * (((smoothstep(0.003f, 0.03f, _e1633) * f32((_e1733 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2199))))) * _e2346) * _e2347));
        phi_15115_ = 0f;
        if (_e2362 > 0.0005f) {
            let _e2365 = global.uFov;
            let _e2369 = global.uRes[1u];
            let _e2373 = global.uTime;
            let _e2377 = (_e2373 - (floor((_e2373 / 600f)) * 600f));
            let _e2381 = global.uGlit[1u];
            let _e2382 = ((_e1608 * 1f) * _e2381);
            let _e2383 = (_e2382 * 4f);
            param_141 = vec3<f32>(_e2383.x, _e2383.y, (_e2377 * 0.6f));
            let _e2388 = nz2_u0028_vf3_u003b((&param_141));
            let _e2389 = (_e2382 * 13f);
            param_142 = vec3<f32>(_e2389.x, _e2389.y, _e2377);
            let _e2393 = nz2_u0028_vf3_u003b((&param_142));
            let _e2394 = vec2<f16>(_e2388);
            let _e2397 = vec2<f16>(_e2393);
            let _e2400 = vec4<f16>(_e2394.x, _e2394.y, _e2397.x, _e2397.y);
            let _e2409 = (_e2382 + vec2<f32>(((_e2400.xy * f16(0.09f)) + (_e2400.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2281) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2400) * f16(1.4f))));
            let _e2420 = (((_e1604 * _e2365) / _e2369) * _e2381);
            let _e2425 = rd_3[1u];
            let _e2426 = rd_3[1u];
            let _e2432 = _e1606.xz;
            let _e2437 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2438 = vec2<f16>((_e2432 / vec2(max(length(_e2432), 0.0001f))));
            let _e2439 = dot(_e2437, _e2438);
            let _e2442 = global.uGkA[0u];
            let _e2444 = f16((min((1f / max((_e2425 * _e2426), 0.0001f)), 150f) - 1f));
            let _e2454 = (_e1733 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2420 * _e2442)) * sqrt((_e1733 + ((_e2444 * _e2439) * _e2439))))));
            let _e2459 = global.uGoA[0u];
            let _e2464 = f16((sqrt((_e2362 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2362)));
            let _e2468 = global.uGlA[0u];
            let _e2469 = f16(_e2468);
            let _e2472 = wg[0u];
            let _e2478 = rp;
            let _e2485 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2486 = dot(_e2485, _e2438);
            let _e2489 = global.uGkA[1u];
            let _e2500 = (_e1733 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2420 * _e2489)) * sqrt((_e1733 + ((_e2444 * _e2486) * _e2486))))));
            let _e2505 = global.uGoA[1u];
            let _e2513 = global.uGlA[1u];
            let _e2514 = f16(_e2513);
            let _e2517 = wg[1u];
            let _e2530 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2531 = dot(_e2530, _e2438);
            let _e2534 = global.uGkA[2u];
            let _e2545 = (_e1733 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2420 * _e2534)) * sqrt((_e1733 + ((_e2444 * _e2531) * _e2531))))));
            let _e2550 = global.uGoA[2u];
            let _e2558 = global.uGlA[2u];
            let _e2559 = f16(_e2558);
            let _e2562 = wg[2u];
            let _e2575 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2576 = dot(_e2575, _e2438);
            let _e2579 = global.uGkB[0u];
            let _e2590 = (_e1733 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2420 * _e2579)) * sqrt((_e1733 + ((_e2444 * _e2576) * _e2576))))));
            let _e2595 = global.uGoB[0u];
            let _e2603 = global.uGlB[0u];
            let _e2604 = f16(_e2603);
            let _e2607 = wg[3u];
            let _e2620 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2621 = dot(_e2620, _e2438);
            let _e2624 = global.uGkB[1u];
            let _e2635 = (_e1733 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2420 * _e2624)) * sqrt((_e1733 + ((_e2444 * _e2621) * _e2621))))));
            let _e2640 = global.uGoB[1u];
            let _e2648 = global.uGlB[1u];
            let _e2649 = f16(_e2648);
            let _e2651 = wg[0u];
            let _e2664 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2665 = dot(_e2664, _e2438);
            let _e2668 = global.uGkB[2u];
            let _e2679 = (_e1733 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2420 * _e2668)) * sqrt((_e1733 + ((_e2444 * _e2665) * _e2665))))));
            let _e2684 = global.uGoB[2u];
            let _e2692 = global.uGlB[2u];
            let _e2693 = f16(_e2692);
            let _e2695 = wg[1u];
            rp = ((((((_e2478 + vec2<f32>((_e2437 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2409) * _e2442) - (_e2459 * _e2377)) + 4.9f))) * (((_e2464 * _e2454) * _e2469) * f16(_e2472)))))) + vec2<f32>((_e2485 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2409) * _e2489) - (_e2505 * _e2377)) + 21.7f))) * (((_e2464 * _e2500) * _e2514) * f16(_e2517)))))) + vec2<f32>((_e2530 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2409) * _e2534) - (_e2550 * _e2377)) + 38.5f))) * (((_e2464 * _e2545) * _e2559) * f16(_e2562)))))) + vec2<f32>((_e2575 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2409) * _e2579) - (_e2595 * _e2377)) + 55.3f))) * (((_e2464 * _e2590) * _e2604) * f16(_e2607)))))) + vec2<f32>((_e2620 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2409) * _e2624) - (_e2640 * _e2377)) + 72.1f))) * (((_e2464 * _e2635) * _e2649) * f16(_e2651)))))) + vec2<f32>((_e2664 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2409) * _e2668) - (_e2684 * _e2377)) + 88.9f))) * (((_e2464 * _e2679) * _e2693) * f16(_e2695))))));
            let _e2710 = n_3;
            let _e2712 = rp[0u];
            let _e2714 = rp[1u];
            n_3 = normalize((_e2710 - (vec3<f32>(_e2712, 0f, _e2714) * 0.5f)));
            phi_15115_ = ((((((f32(((_e1733 - (_e2454 * _e2454)) * _e2469)) + f32(((_e1733 - (_e2500 * _e2500)) * _e2514))) + f32(((_e1733 - (_e2545 * _e2545)) * _e2559))) + f32(((_e1733 - (_e2590 * _e2590)) * _e2604))) + f32(((_e1733 - (_e2635 * _e2635)) * _e2649))) + f32(((_e1733 - (_e2679 * _e2679)) * _e2693))) * (_e2362 * 0.16666667f));
        }
        let _e2720 = phi_15115_;
        phi_15543_ = (_e2720 + (_e2345 * (1f - (_e2346 * _e2347))));
        phi_15197_ = _e2362;
    }
    let _e2723 = phi_15543_;
    let _e2725 = phi_15197_;
    let _e2727 = tnV[1u];
    if (_e2727 > 0f) {
        let _e2729 = n_3;
        let _e2731 = tnS[0u];
        let _e2733 = tnS[1u];
        n_3 = normalize((_e2729 - vec3<f32>(_e2731, 0f, _e2733)));
    }
    let _e2739 = global.uLpS[0u];
    phi_15994_ = _e1166;
    phi_15160_ = _e1166;
    if ((_e2739 > 0f) && (_e1633 > 0.002f)) {
        let _e2747 = global.uFov;
        let _e2751 = global.uRes[1u];
        let _e2754 = rd_3[1u];
        let _e2761 = global.uLpS[1u];
        let _e2764 = global.uLpF[3u];
        let _e2766 = max(_e2761, (_e2764 / _e1633));
        let _e2768 = min(_e2766, (0.35f / (((_e1604 * _e2747) / _e2751) / sqrt(max(abs(_e2754), 0.08f)))));
        let _e2771 = global.uLpF[0u];
        let _e2774 = global.uLpF[1u];
        let _e2793 = global.uLpF[2u];
        let _e2795 = ((((_e2739 * smoothstep(_e2771, _e2774, (_e1638 / sqrt((9.81f * _e1633))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1637) * _e1733)) * _e1633))) * f32((_e1733 - clamp(max(_e1907, f16(_e1894)), _e1166, _e1733)))) * pow((_e2768 / _e2766), _e2793));
        phi_15119_ = f16(_e2795);
        if (_e2795 > 0.01f) {
            let _e2800 = global.uLpA[3u];
            let _e2804 = (vec2((0.5f * _e2800)) / (_e1610 * 1f));
            let _e2805 = st;
            let _e2810 = (_e1611 - (vec2<f32>(vec4<f16>(_e2805).yz) * _e2804));
            let _e2811 = textureSample(uState, uState_s, _e2810);
            s1_ = _e2811;
            let _e2812 = _e2811.yz;
            let _e2815 = textureSample(uState, uState_s, (_e2810 - (_e2812 * _e2804)));
            s2_ = _e2815;
            let _e2819 = f32(max(_e1637, f16(0.001f)));
            let _e2828 = global.uLpA[0u];
            let _e2831 = global.uLpA[1u];
            let _e2833 = s1_[0u];
            let _e2837 = s2_[0u];
            phi_15119_ = f16((_e2795 * smoothstep(_e2828, _e2831, max(((1f - (length(_e2812) / _e2819)) * smoothstep(0.0006f, 0.0018f, _e2833)), ((1f - (length(_e2815.yz) / _e2819)) * smoothstep(0.0006f, 0.0018f, _e2837))))));
        }
        let _e2845 = phi_15119_;
        phi_16001_ = _e1166;
        phi_15167_ = _e1166;
        if (f32(_e2845) > 0.01f) {
            let _e2849 = st[2u];
            let _e2851 = st[1u];
            let _e2857 = f32((atan2(f16(_e2849), f16(_e2851)) / f16(0.392699f)));
            let _e2858 = floor(_e2857);
            let _e2860 = smoothstep(0.4f, 0.6f, (_e2857 - _e2858));
            let _e2861 = log2(_e2768);
            let _e2862 = floor(_e2861);
            let _e2864 = smoothstep(0.4f, 0.6f, (_e2861 - _e2862));
            dS = vec2<f32>(0f, 0f);
            phi_15123_ = _e1166;
            phi_15121_ = _e1166;
            phi_15120_ = 0i;
            loop {
                let _e2866 = phi_15123_;
                let _e2868 = phi_15121_;
                let _e2870 = phi_15120_;
                local_27 = _e2868;
                local_28 = _e2866;
                local_29 = _e2866;
                if (_e2870 < 8i) {
                    let _e2873 = f32((_e2870 & 1i));
                    let _e2876 = f32((_e2870 >> bitcast<u32>(2i)));
                    let _e2878 = global.uTime;
                    let _e2883 = f32(((_e2870 >> bitcast<u32>(1i)) & 1i));
                    let _e2885 = ((_e2878 * 2f) + (0.5f * _e2883));
                    let _e2886 = fract(_e2885);
                    let _e2887 = floor(_e2885);
                    let _e2894 = (_e2862 + _e2876);
                    let _e2901 = (_e2858 + _e2873);
                    let _e2902 = (_e2901 + 16f);
                    let _e2908 = (((((_e2887 - (floor((_e2887 / 32f)) * 32f)) * 2f) + _e2883) + (64f * (_e2894 - (floor((_e2894 / 4f)) * 4f)))) + ((_e2902 - (floor((_e2902 / 16f)) * 16f)) * 17f));
                    if (_e2873 > 0.5f) {
                        phi_18656_ = _e2860;
                    } else {
                        phi_18656_ = (1f - _e2860);
                    }
                    let _e2917 = phi_18656_;
                    if (_e2876 > 0.5f) {
                        phi_18657_ = _e2864;
                    } else {
                        phi_18657_ = (1f - _e2864);
                    }
                    let _e2922 = phi_18657_;
                    let _e2923 = (((1f - abs(((2f * _e2886) - 1f))) * _e2917) * _e2922);
                    if (_e2923 < 0.004f) {
                        phi_18705_ = _e2866;
                        phi_18701_ = _e2868;
                        continue;
                    }
                    let _e2925 = (_e2901 * 0.392699f);
                    let _e2928 = vec2<f32>(cos(_e2925), sin(_e2925));
                    d_7 = _e2928;
                    let _e2930 = st;
                    let _e2938 = ((_e1608 * 1f) - (vec2<f32>((vec4<f16>(_e2930).yz * _e1733)) * ((_e2886 - 0.5f) * 0.5f)));
                    let _e2940 = d_7[1u];
                    let _e2943 = d_7[0u];
                    let _e2949 = global.uLpS[2u];
                    let _e2953 = (vec2<f32>(dot(_e2938, vec2<f32>(-(_e2940), _e2943)), (dot(_e2938, _e2928) / _e2949)) * exp2(_e2894));
                    param_143 = vec3<f32>(_e2953.x, _e2953.y, (_e2908 + 0.5f));
                    let _e2957 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2958 = vec2(_e1917);
                    let _e2960 = (vec2<f16>(_e2957) - _e2958);
                    m = vec2<f32>(_e2960);
                    let _e2966 = ((_e2953 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2960 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2966.x, _e2966.y, (_e2908 + 7.5f));
                    let _e2971 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2971) - _e2958));
                    let _e2976 = m[0u];
                    let _e2981 = m2_[0u];
                    let _e2986 = f16(_e2923);
                    let _e2988 = d_7[1u];
                    let _e2990 = d_7[0u];
                    let _e2994 = dS;
                    dS = (_e2994 + (vec2<f32>(-(_e2988), _e2990) * f32((_e2986 * ((f16(1.6f) * f16(_e2976)) + (f16(1.4f) * f16(_e2981)))))));
                    let _e2997 = m[1u];
                    let _e3001 = m2_[1u];
                    let _e3006 = m2_[0u];
                    phi_18705_ = (_e2866 + (_e2986 * (((_e1917 * f16(_e2997)) + (f16(0.7f) * f16(_e3001))) + (f16(0.4f) * f16(_e3006)))));
                    phi_18701_ = (_e2868 + (_e2986 * _e2986));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3016 = phi_18705_;
                    let _e3018 = phi_18701_;
                    phi_15123_ = _e3016;
                    phi_15121_ = _e3018;
                    phi_15120_ = (_e2870 + 1i);
                }
            }
            let _e3022 = local_27;
            let _e3025 = (_e1733 / sqrt(max(_e3022, f16(0.05f))));
            let _e3026 = n_3;
            let _e3028 = dS[0u];
            let _e3030 = dS[1u];
            let _e3035 = global.uLpA[2u];
            n_3 = normalize((_e3026 - (vec3<f32>(_e3028, 0f, _e3030) * (f32((_e3025 * _e2845)) * _e3035))));
            let _e3042 = local_28;
            let _e3048 = local_29;
            phi_16001_ = (_e2845 * smoothstep(_e1166, f16(0.4f), (_e3042 * _e3025)));
            phi_15167_ = f16((f32(((_e2845 * _e3048) * _e3025)) * min((((1.6f * _e1633) * _e2768) * _e3035), 0.8f)));
        }
        let _e3059 = phi_16001_;
        let _e3061 = phi_15167_;
        phi_15994_ = _e3059;
        phi_15160_ = _e3061;
    }
    let _e3063 = phi_15994_;
    let _e3065 = phi_15160_;
    let _e3067 = global.uTrcN;
    if (_e3067 > 0f) {
        let _e3071 = global.uTrcTexel[0u];
        let _e3072 = vec2<f32>(_e3071, 0f);
        let _e3074 = textureSample(uTrc, uTrc_s, (_e1611 + _e3072));
        let _e3078 = textureSample(uTrc, uTrc_s, (_e1611 - _e3072));
        let _e3085 = global.uTrcTexel[1u];
        let _e3086 = vec2<f32>(0f, _e3085);
        let _e3088 = textureSample(uTrc, uTrc_s, (_e1611 + _e3086));
        let _e3091 = textureSample(uTrc, uTrc_s, (_e1611 - _e3086));
        let _e3094 = n_3;
        n_3 = normalize((_e3094 - ((vec3<f32>(f32((vec4<f16>(_e3074).x - vec4<f16>(_e3078).x)), 0f, (_e3088.x - _e3091.x)) * _e3067) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1637)))));
    }
    let _e3104 = (_e1688 > 0f);
    phi_15146_ = _e1633;
    if _e3104 {
        let _e3107 = global.uSimTexel[0u];
        let _e3110 = global.uDomain[0u];
        let _e3111 = (_e3107 * _e3110);
        let _e3112 = P_7[1u];
        let _e3113 = vec2<f32>(_e3111, 0f);
        param_145 = (_e1608 - _e3113);
        param_146 = _e3112;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1608 + _e3113);
        param_148 = _e3112;
        let _e3117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3120 = vec2<f32>(0f, _e3111);
        param_149 = (_e1608 - _e3120);
        param_150 = _e3112;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1608 + _e3120);
        param_152 = _e3112;
        let _e3124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3127 = normalize(vec3<f32>((_e3115 - _e3117), (2f * _e3111), (_e3122 - _e3124)));
        let _e3129 = global.uFov;
        let _e3133 = global.uRes[1u];
        let _e3136 = (_e1208 * _e1208);
        let _e3143 = log2(clamp((f32((_e1637 * _e1733)) * sqrt((1f + min(_e3136, 9f)))), 0.1f, 6f));
        let _e3144 = floor(_e3143);
        let _e3145 = (_e3143 - _e3144);
        let _e3147 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15138_ = 0i;
        loop {
            let _e3155 = phi_15138_;
            if (_e3155 < 2i) {
                if (_e3155 == 0i) {
                    phi_18654_ = (1f - _e3145);
                } else {
                    phi_18654_ = _e3145;
                }
                let _e3160 = phi_18654_;
                let _e3161 = P_7[1u];
                let _e3166 = (_e3161 + (exp2((_e3144 + f32(_e3155))) * (_e3147 - (floor((_e3147 / 600f)) * 600f))));
                let _e3167 = (_e3166 * 33.333336f);
                let _e3168 = (_e1608 * 1f);
                let _e3169 = (_e3168 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3169.x, _e3169.y, _e3167);
                let _e3173 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3173;
                let _e3175 = ((_e3168 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3175.x, _e3175.y, _e3167);
                let _e3179 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3179;
                let _e3181 = ((_e3168 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3181.x, _e3181.y, _e3167);
                let _e3185 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3185;
                let _e3186 = (_e3168 * vec2<f32>(50f, 50f));
                let _e3187 = (_e3166 * 13.333335f);
                param_156 = vec3<f32>(_e3186.x, _e3186.y, _e3187);
                let _e3191 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3191;
                let _e3193 = ((_e3168 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3193.x, _e3193.y, _e3187);
                let _e3197 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3197;
                let _e3199 = ((_e3168 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3199.x, _e3199.y, _e3187);
                let _e3203 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3203;
                let _e3205 = bx[0u];
                let _e3207 = bz[0u];
                let _e3211 = a_4[0u];
                let _e3217 = cx[0u];
                let _e3219 = cz[0u];
                let _e3223 = c_5[0u];
                let _e3230 = gs;
                gs = (_e3230 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3205, _e3207)) - vec2(smoothstep(0.38f, 0.62f, _e3211))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1604 * _e3129) / _e3133)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3217, _e3219)) - vec2(smoothstep(0.38f, 0.62f, _e3223))) * 1.2f)) * _e3160));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15138_ = (_e3155 + 1i);
            }
        }
        let _e3233 = n_3;
        let _e3235 = gs[0u];
        let _e3237 = gs[1u];
        let _e3243 = vec3<f32>(vec3(_e1579));
        let _e3245 = normalize(mix(_e3233, normalize((_e3127 - (vec3<f32>(_e3235, 0f, _e3237) * 1.6f))), _e3243));
        n_3 = _e3245;
        let _e3246 = nW;
        nW = mix(_e3246, _e3127, _e3243);
        let _e3248 = dot(_e3245, _e1607);
        if (_e3248 < 0.22f) {
            let _e3250 = n_3;
            n_3 = normalize((_e3250 + ((_e1607 * (0.22f - _e3248)) * _e1688)));
        }
        phi_15146_ = (_e1633 * mix(1f, (1f / sqrt((1f + _e3136))), _e1688));
    }
    let _e3262 = phi_15146_;
    let _e3264 = (9.81f * max(_e3262, 0.0001f));
    let _e3266 = (_e1638 / sqrt(_e3264));
    let _e3267 = f16(0.6f);
    let _e3269 = f16(_e3266);
    let _e3272 = global.uSpdF;
    let _e3273 = f16(0.15f);
    param_159 = _e1638;
    param_160 = _e3262;
    let _e3280 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3280;
    let _e3281 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3286 = global.uShn[0u];
    let _e3288 = global.uFov;
    let _e3292 = global.uRes[1u];
    let _e3293 = ((_e1604 * _e3288) / _e3292);
    let _e3294 = n_3;
    let _e3299 = (0.5f * _e3262);
    let _e3303 = mix(_e3286, 1f, smoothstep(0.15f, 0.6f, ((_e3293 / sqrt(max(dot(_e1607, _e3294), 0.08f))) / max(_e3299, 0.004f))));
    let _e3306 = (f16(((f32((smoothstep(_e3267, f16(2.2f), _e3269) * smoothstep(_e3273, f16(_e3272), _e1637))) * smoothstep(0.002f, 0.01f, _e3262)) * mix(0.15f, 1f, _e3281))) * f16(_e3303));
    let _e3309 = global.uFilm;
    let _e3311 = smoothstep((_e3309 * 0.25f), _e3309, _e3262);
    let _e3312 = gl_FragCoord_1;
    let _e3313 = _e3312.xy;
    let _e3314 = nW;
    let _e3318 = (_e3294 - mix(vec3<f32>(0f, 1f, 0f), _e3314, vec3<f32>(vec3(_e1579))));
    let _e3321 = global.uCam[0];
    let _e3325 = global.uCam[1];
    let _e3330 = global.uRefr;
    let _e3333 = f16(0.006f);
    let _e3343 = clamp(((((-(vec2<f32>(dot(_e3318, _e3321), dot(_e3318, _e3325))) * _e3330) * max(min(_e3262, 0.5975f), f32(((_e1579 * _e3333) / _e1733)))) * _e3292) / vec2((_e3288 * _e1604))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3343;
    let _e3347 = global.uRes;
    let _e3351 = textureLoad(uG, clamp(vec2<i32>((_e3313 + _e3343)), vec2<i32>(0i, 0i), (vec2<i32>(_e3347) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3351;
    let _e3353 = g_3[3u];
    if (_e3353 < _e1604) {
        let _e3356 = textureLoad(uG, vec2<i32>(_e3313), 0i);
        g_3 = _e3356;
        off = vec2<f32>(0f, 0f);
    }
    let _e3358 = (_e1687 && (_e3262 > 0.02f));
    phi_7572_ = _e3358;
    if _e3358 {
        let _e3360 = global.uCau;
        phi_7572_ = (_e3360 <= 0f);
    }
    let _e3363 = phi_7572_;
    if _e3363 {
        let _e3365 = global.uRipT;
        e_3 = (_e3365 * 1.5f);
        let _e3368 = global.uSunD;
        let _e3372 = global.uSunD[1u];
        let _e3378 = (_e1611 + ((((_e3368.xz / vec2(_e3372)) * 0.7f) * _e3262) / _e1610));
        let _e3379 = textureSample(uRip, uRip_s, _e3378);
        let _e3382 = e_3[0u];
        let _e3385 = textureSample(uRip, uRip_s, (_e3378 + vec2<f32>(_e3382, 0f)));
        let _e3387 = e_3[0u];
        let _e3390 = textureSample(uRip, uRip_s, (_e3378 - vec2<f32>(_e3387, 0f)));
        let _e3394 = e_3[1u];
        let _e3397 = textureSample(uRip, uRip_s, (_e3378 + vec2<f32>(0f, _e3394)));
        let _e3400 = e_3[1u];
        let _e3403 = textureSample(uRip, uRip_s, (_e3378 - vec2<f32>(0f, _e3400)));
        let _e3408 = e_3[0u];
        let _e3411 = global.uDomain[0u];
        let _e3423 = g_3;
        let _e3425 = (_e3423.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3262) * (((((_e3385.x + _e3390.x) + _e3397.x) + _e3403.x) - (4f * _e3379.x)) / pow((_e3408 * _e3411), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3425.x;
        g_3[1u] = _e3425.y;
        g_3[2u] = _e3425.z;
    }
    let _e3432 = g_3[3u];
    let _e3435 = global.uPathMax;
    let _e3438 = vec2<i32>(_e3313);
    let _e3439 = textureLoad(uG, _e3438, 0i);
    let _e3442 = max((_e3439.w - _e1604), 0f);
    let _e3445 = max(abs(dot(_e1606, _e1684)), 0.05f);
    let _e3453 = global.uSigP;
    let _e3455 = ((clamp((_e3432 - _e1604), 0f, _e3435) * _e3311) * mix(1f, (_e3445 / sqrt((1f - ((1f - (_e3445 * _e3445)) * 0.5653f)))), _e3453));
    let _e3458 = global.uCine[2u];
    let _e3461 = global.uCine[3u];
    let _e3462 = vec3<f32>(_e3458, 0f, _e3461);
    let _e3463 = (_e1031 + _e3462);
    let _e3466 = global.uLt2_[3u];
    let _e3467 = (_e3466 > 0.5f);
    if _e3467 {
        param_162 = _e1031;
        let _e3468 = sSun_u0028_vf3_u003b((&param_162));
        phi_15150_ = _e3468;
    } else {
        phi_15150_ = 0f;
    }
    let _e3470 = phi_15150_;
    param_163 = _e3463;
    let _e3472 = sShade_u0028_vf3_u003b((&param_163));
    let _e3473 = (select(1f, _e3470, _e3467) * _e3472);
    if _e3467 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3474 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1608;
        let _e3475 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3474 * mix(0.2f, 1f, _e3475.y));
    }
    let _e3479 = gAmb;
    let _e3481 = global.uAmbT;
    let _e3485 = global.uLt[1u];
    let _e3486 = ((_e3479 * _e3481) * _e3485);
    ambW = _e3486;
    let _e3488 = global.uSunT;
    let _e3492 = global.uLt[0u];
    let _e3494 = gSun;
    let _e3495 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3488) * _e3492) * _e3494);
    sunW = _e3495;
    let _e3496 = f16(_e1894);
    let _e3497 = max(_e1907, _e3496);
    let _e3498 = f32(_e3497);
    let _e3499 = (_e3498 > 0.02f);
    phi_7798_ = _e3499;
    if _e3499 {
        phi_7798_ = _e3467;
    }
    let _e3501 = phi_7798_;
    if _e3501 {
        let _e3504 = global.uWeb4_[1u];
        let _e3505 = f16(_e3504);
        let _e3507 = vec3<f32>(vec3<f16>(_e3505, _e1166, _e3505));
        let _e3510 = vec3<f32>(vec3<f16>(_e3505, _e1166, -(_e3505)));
        param_166 = (_e3463 + _e3507);
        let _e3512 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3463 - _e3507);
        let _e3514 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3463 + _e3510);
        let _e3517 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3463 - _e3510);
        let _e3520 = sShade_u0028_vf3_u003b((&param_169));
        phi_15441_ = f16((0.2f * (_e3473 + (_e3470 * (((_e3512 + _e3514) + _e3517) + _e3520)))));
    } else {
        phi_15442_ = f16(_e3473);
        if _e3499 {
            param_170 = _e1031;
            let _e3527 = sShade_u0028_vf3_u003b((&param_170));
            phi_15442_ = f16((0.2f * (_e3473 + (4f * _e3527))));
        }
        let _e3533 = phi_15442_;
        phi_15441_ = _e3533;
    }
    let _e3535 = phi_15441_;
    let _e3536 = f32(_e3065);
    if (_e3536 != 0f) {
        let _e3539 = global.uLpB;
        let _e3548 = g_3;
        let _e3550 = (_e3548.xyz * clamp((1f + ((_e3539 * _e3536) * f32(mix(f16(0.35f), _e1733, f16(_e3473))))), 0.5f, 2f));
        g_3[0u] = _e3550.x;
        g_3[1u] = _e3550.y;
        g_3[2u] = _e3550.z;
    }
    let _e3557 = tnV[1u];
    if (_e3557 > 0f) {
        let _e3560 = tnS[2u];
        let _e3569 = global.uThn[1u];
        let _e3572 = sunW[1u];
        let _e3576 = global.uSunD[1u];
        let _e3578 = sunW[1u];
        let _e3581 = ambW[1u];
        let _e3585 = g_3;
        let _e3587 = (_e3585.xyz * mix(1f, clamp((1f / max((1f - (_e3560 * min(_e3262, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3569 * _e3473) * _e3572) * _e3576) / ((_e3578 * _e3576) + _e3581))));
        g_3[0u] = _e3587.x;
        g_3[1u] = _e3587.y;
        g_3[2u] = _e3587.z;
    }
    let _e3595 = global.uCau;
    let _e3596 = (_e3595 > 0f);
    phi_7939_ = _e3596;
    if _e3596 {
        phi_7939_ = _e2268;
    }
    let _e3598 = phi_7939_;
    let _e3599 = (_e3473 > 0.02f);
    let _e3600 = (_e3598 && _e3599);
    phi_7948_ = _e3600;
    if _e3600 {
        phi_7948_ = (_e3262 > 0.006f);
    }
    let _e3603 = phi_7948_;
    phi_7955_ = _e3603;
    if _e3603 {
        phi_7955_ = (_e3498 < 0.8f);
    }
    let _e3606 = phi_7955_;
    if _e3606 {
        let _e3608 = off[0u];
        let _e3611 = off[1u];
        let _e3619 = g_3[3u];
        let _e3621 = (_e1602 + (normalize((_e1606 + ((((_e3321 * _e3608) + (_e3325 * _e3611)) * _e3288) / vec3(_e3292)))) * _e3619));
        Pb = _e3621;
        let _e3622 = P_7[1u];
        let _e3624 = Pb[1u];
        let _e3626 = clamp((_e3622 - _e3624), 0f, 3f);
        let _e3628 = global.uSunD;
        let _e3629 = _e3628.xz;
        let _e3630 = length(_e3629);
        let _e3631 = (_e3630 * 0.7518797f);
        let _e3643 = (_e3621.xz + ((((_e3629 / vec2(max(_e3630, 0.001f))) * _e3626) * _e3631) / vec2(sqrt((1f - (_e3631 * _e3631))))));
        let _e3644 = (0.25f * _e3626);
        let _e3646 = global.uTime;
        let _e3650 = (_e3646 - (floor((_e3646 / 600f)) * 600f));
        let _e3652 = global.uCauS;
        let _e3659 = global.uGlit[1u];
        let _e3662 = ((_e3643 * 1f) * _e3659);
        q_5 = _e3662;
        let _e3663 = (_e3662 * 4f);
        param_171 = vec3<f32>(_e3663.x, _e3663.y, (_e3650 * 0.6f));
        let _e3668 = nz2_u0028_vf3_u003b((&param_171));
        let _e3669 = q_5;
        let _e3670 = (_e3669 * 13f);
        param_172 = vec3<f32>(_e3670.x, _e3670.y, _e3650);
        let _e3674 = nz2_u0028_vf3_u003b((&param_172));
        let _e3675 = vec2<f16>(_e3668);
        let _e3678 = vec2<f16>(_e3674);
        let _e3681 = vec4<f16>(_e3675.x, _e3675.y, _e3678.x, _e3678.y);
        let _e3689 = q_5;
        let _e3691 = (_e3689 + vec2<f32>(((_e3681.xy * f16(0.09f)) + (_e3681.zw * f16(0.018f)))));
        q_5 = _e3691;
        let _e3692 = f16(0.2f);
        let _e3694 = f16(0.8f);
        let _e3699 = f16(0.3f);
        let _e3701 = (vec4(_e3699) + (smoothstep(vec4(_e3692), vec4(_e3694), _e3681) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3701);
        let _e3704 = global.uGkA;
        let _e3705 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3704);
        let _e3707 = global.uGkB;
        let _e3708 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3707);
        let _e3709 = g_3[3u];
        let _e3714 = rd_3[1u];
        let _e3718 = ((((_e3709 * _e3288) / _e3292) * _e3659) / sqrt(max(abs(_e3714), 0.1f)));
        let _e3720 = global.uGlA;
        let _e3722 = f16(((0.5f * _e3652) * sqrt((_e2725 * 0.33333334f))));
        let _e3732 = global.uGlB;
        let _e3736 = wg_1[3u];
        let _e3738 = wg_1[0u];
        let _e3740 = wg_1[1u];
        let _e3751 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3720) * _e3722) * _e3701.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3705 * _e3718)))));
        let _e3752 = f16((_e3644 * _e3659));
        let _e3754 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3732) * _e3722) * vec3<f16>(f16(_e3736), f16(_e3738), f16(_e3740)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3708 * _e3718)))));
        let _e3757 = ((_e3751 * _e3752) * vec3<f16>(_e3705));
        let _e3759 = ((_e3754 * _e3752) * vec3<f16>(_e3708));
        let _e3761 = vec3(_e1733);
        let _e3762 = (_e3761 + (_e3757 * _e3757));
        let _e3765 = (_e3761 + (_e3759 * _e3759));
        let _e3770 = global.uGoA;
        let _e3774 = global.uGoB;
        let _e3778 = q_5[0u];
        let _e3781 = q_5[1u];
        let _e3785 = ((_e3705 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3778) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3781))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3770 * _e3650)));
        let _e3786 = q_5[0u];
        let _e3788 = q_5[1u];
        let _e3792 = ((_e3708 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3786) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3788))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3774 * _e3650)));
        let _e3797 = vec3<f32>((vec3<f16>(cos(_e3785)) * (_e3751 / _e3762)));
        let _e3800 = vec3<f32>((vec3<f16>(cos(_e3792)) * (_e3754 / _e3765)));
        let _e3810 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3797) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3800)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3797) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3800))) * f32(-(_e3752)));
        dq_1 = _e3810;
        q_5 = (_e3691 + _e3810);
        let _e3813 = dq_1[0u];
        let _e3816 = dq_1[1u];
        let _e3821 = dq_1[0u];
        let _e3823 = dq_1[1u];
        let _e3833 = vec3<f32>(((_e3757 / _e3762) * -(vec3<f16>(sin((_e3785 + (_e3705 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3813) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3816)))))))));
        let _e3837 = vec3<f32>(((_e3759 / _e3765) * -(vec3<f16>(sin((_e3792 + (_e3708 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3821) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3823)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3833) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3837)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3833) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3837)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3833) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3837)));
        if _e1687 {
            let _e3849 = global.uRipT;
            e_4 = (_e3849 * 1.5f);
            let _e3851 = (_e3643 / _e1610);
            let _e3852 = textureSample(uRip, uRip_s, _e3851);
            let _e3857 = e_4[0u];
            let _e3860 = textureSample(uRip, uRip_s, (_e3851 + vec2<f32>(_e3857, 0f)));
            let _e3862 = e_4[0u];
            let _e3865 = textureSample(uRip, uRip_s, (_e3851 - vec2<f32>(_e3862, 0f)));
            let _e3869 = e_4[1u];
            let _e3872 = textureSample(uRip, uRip_s, (_e3851 + vec2<f32>(0f, _e3869)));
            let _e3875 = e_4[1u];
            let _e3878 = textureSample(uRip, uRip_s, (_e3851 - vec2<f32>(0f, _e3875)));
            let _e3884 = e_4[0u];
            let _e3887 = global.uDomain[0u];
            let _e3891 = J_2;
            let _e3896 = (vec2<f32>(vec3<f16>(_e3891).xy) + vec2(((((0.125f * _e3626) * _e1686) * ((((_e3860.x + _e3865.x) + _e3872.x) + _e3878.x) - (4f * _e3852.x))) / pow((_e3884 * _e3887), 2f))));
            J_2[0u] = _e3896.x;
            J_2[1u] = _e3896.y;
        }
        if (f32(_e2199) > 0.004f) {
            let _e3903 = g_3[3u];
            param_173 = _e3643;
            param_174 = ((_e3903 * _e3288) / _e3292);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3644;
            let _e3906 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3907 = param_178;
            let _e3912 = J_2;
            J_2 = (_e3912 + (_e3907 / vec3((1f + dot(_e3907, _e3907)))));
        }
        let _e3915 = J_2[0u];
        let _e3919 = J_2[1u];
        let _e3924 = J_2[2u];
        let _e3925 = J_2[2u];
        let _e3938 = sunW[1u];
        let _e3941 = global.uSunD[1u];
        let _e3942 = (_e3938 * _e3941);
        let _e3945 = ambW[1u];
        let _e3960 = g_3;
        let _e3962 = (_e3960.xyz * mix(1f, f32(clamp((_e1733 / max(abs((((_e1733 + f16(_e3915)) * (_e1733 + f16(_e3919))) - (f16(_e3924) * f16(_e3925)))), _e3692)), f16(0.35f), f16(4f))), (((((_e3595 * _e3942) / f32((f16(_e3942) + f16(_e3945)))) * _e3473) * exp((-0.6f * _e3626))) * f32((_e1733 - smoothstep(_e3699, _e3694, _e3497))))));
        g_3[0u] = _e3962.x;
        g_3[1u] = _e3962.y;
        g_3[2u] = _e3962.z;
    }
    let _e3970 = global.uWatS;
    let _e3971 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3970);
    let _e3972 = (_e3970 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3974 = global.uSigK;
    let _e3975 = (_e3972 * _e3974);
    let _e3977 = exp((_e3975 * _e3455));
    let _e3980 = global.uMudC[3u];
    if (_e3980 > 0f) {
        let _e3982 = textureSample(uTrc, uTrc_s, _e1611);
        phi_15230_ = (20f * _e3982.z);
    } else {
        phi_15230_ = 0f;
    }
    let _e3986 = phi_15230_;
    phi_15245_ = vec3<f16>(_e3977);
    phi_15242_ = 0f;
    if (_e3986 > 0.02f) {
        let _e3989 = -(_e3986);
        phi_15245_ = vec3<f16>((_e3977 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3989 * ((0.8f * _e3455) + _e3299))))));
        phi_15242_ = (1f - exp((_e3989 * _e3455)));
    }
    let _e4001 = phi_15245_;
    let _e4003 = phi_15242_;
    let _e4005 = f16(_e3473);
    phi_15240_ = _e4005;
    if (_e3455 > 0.06f) {
        phi_15239_ = (_e4005 * f16(0.34f));
        phi_15238_ = 1i;
        loop {
            let _e4015 = phi_15239_;
            let _e4017 = phi_15238_;
            local_31 = _e4015;
            if (_e4017 < 4i) {
                let _e4019 = f32(_e4017);
                let _e4022 = (_e1031 + ((refract(_e1606, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3455, (1.5f / (length(_e3971) * _e3974)))) * (0.3f * _e4019)));
                if _e3467 {
                    param_179 = _e4022;
                    let _e4026 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18651_ = _e4026;
                } else {
                    phi_18651_ = 1f;
                }
                let _e4028 = phi_18651_;
                param_180 = (_e4022 + _e3462);
                let _e4030 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4015) + (((0.34f - (0.06f * _e4019)) * _e4028) * _e4030));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4036 = local_30;
                phi_15239_ = f16(_e4036);
                phi_15238_ = (_e4017 + 1i);
            }
        }
        let _e4040 = local_31;
        phi_15240_ = f16(mix(_e3473, f32(_e4040), smoothstep(0.06f, 0.2f, _e3455)));
    }
    let _e4045 = phi_15240_;
    let _e4047 = global.uWatC;
    let _e4049 = vec3<f16>(_e3486);
    let _e4051 = vec3<f16>(_e3495);
    let _e4053 = f16(0.35f);
    let _e4056 = vec3<f32>(((_e4049 * _e3267) + ((_e4051 * _e4045) * _e4053)));
    let _e4069 = global.uMudC;
    let _e4074 = g_3;
    let _e4082 = vec3<f16>(((_e4074.xyz * vec3<f32>(_e4001)) * exp(((_e3975 * _e3262) * _e3311))));
    let _e4084 = (_e4082 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4047) * _e4056) * (1f - exp((((-(length(_e3971)) * _e3974) * 0.6f) * _e3455)))) * (1f - _e4003)) + ((_e4069.xyz * _e4003) * _e4056))));
    let _e4086 = textureSample(uAir, uAir_s, _e1847);
    aT = _e4086;
    let _e4088 = global.uLipS;
    let _e4089 = (_e4088 > 0f);
    phi_8764_ = _e4089;
    if _e4089 {
        let _e4091 = aT[0u];
        phi_8764_ = (_e4091 > 0.5f);
    }
    let _e4094 = phi_8764_;
    phi_8770_ = _e4094;
    if _e4094 {
        phi_8770_ = (_e3262 < 0.25f);
    }
    let _e4097 = phi_8770_;
    phi_8776_ = _e4097;
    if _e4097 {
        phi_8776_ = (f32((_e1637 * _e1733)) > 0.3f);
    }
    let _e4102 = phi_8776_;
    if _e4102 {
        let _e4103 = textureDimensions(uAir, 0i);
        let _e4104 = vec2<i32>(_e4103);
        let _e4107 = ((_e1847 * vec2<f32>(_e4104)) - vec2<f32>(0.5f, 0.5f));
        let _e4108 = floor(_e4107);
        fA = (_e4107 - _e4108);
        phi_15303_ = 0f;
        phi_15302_ = 0f;
        phi_15301_ = 0i;
        loop {
            let _e4112 = phi_15303_;
            let _e4114 = phi_15302_;
            let _e4116 = phi_15301_;
            local_32 = _e4114;
            local_33 = _e4112;
            local_66 = _e4112;
            if (_e4116 < 4i) {
                let _e4121 = vec2<i32>((_e4116 & 1i), (_e4116 >> bitcast<u32>(1i)));
                kA = _e4121;
                let _e4123 = kA[0u];
                if (_e4123 == 1i) {
                    let _e4126 = fA[0u];
                    phi_18643_ = _e4126;
                } else {
                    let _e4128 = fA[0u];
                    phi_18643_ = (1f - _e4128);
                }
                let _e4131 = phi_18643_;
                let _e4133 = kA[1u];
                if (_e4133 == 1i) {
                    let _e4136 = fA[1u];
                    phi_18644_ = _e4136;
                } else {
                    let _e4138 = fA[1u];
                    phi_18644_ = (1f - _e4138);
                }
                let _e4141 = phi_18644_;
                let _e4142 = (_e4131 * _e4141);
                let _e4146 = textureLoad(uAir, clamp((vec2<i32>(_e4108) + _e4121), vec2<i32>(0i, 0i), (_e4104 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4112 + (_e4142 * abs(_e4146.w)));
                local_65 = (_e4114 + (_e4142 * max(_e4146.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8643 = local_64;
                phi_15303_ = _e8643;
                let _e8646 = local_65;
                phi_15302_ = _e8646;
                phi_15301_ = (_e4116 + 1i);
            }
        }
        let _e4156 = local_32;
        if (_e4156 > 0.01f) {
            let _e8655 = local_66;
            phi_15305_ = _e8655;
        } else {
            let _e4159 = aT[3u];
            if (_e4159 < 0f) {
                let _e4162 = local_33;
                phi_15304_ = -(_e4162);
            } else {
                let _e4164 = aT[3u];
                phi_15304_ = _e4164;
            }
            let _e4166 = phi_15304_;
            phi_15305_ = _e4166;
        }
        let _e4168 = phi_15305_;
        aT[3u] = _e4168;
    }
    let _e4171 = aT[3u];
    let _e4173 = aT[0u];
    let _e4177 = aT[0u];
    let _e4178 = aT[0u];
    let _e4180 = fU[0u];
    aT[0u] = mix(_e4177, min(_e4178, _e4180), _e1893);
    let _e4183 = aT[0u];
    let _e4187 = (_e1733 - f16(_e1672));
    let _e4191 = global.uAirP;
    let _e4192 = (_e4191 > 1.5f);
    if _e4192 {
        let _e4194 = aT[2u];
        phi_15366_ = ((_e4194 * _e3262) * clamp((_e4171 / max(_e4173, 0.02f)), 0f, 4f));
    } else {
        let _e4198 = global.uAirD;
        let _e4200 = aT[1u];
        let _e4204 = aT[0u];
        phi_15366_ = max(_e4198, (((_e4191 * _e4200) * min(_e3262, 0.6f)) * clamp((1f + log(max(_e4204, 0.001f))), 0f, 1f)));
    }
    let _e4212 = phi_15366_;
    let _e4214 = global.uAirS;
    let _e4216 = f16(((_e4183 * smoothstep(0.003f, 0.012f, _e3262)) * f32(_e4187)));
    if _e4192 {
        phi_15368_ = _e4212;
    } else {
        phi_15368_ = min(_e3262, _e4212);
    }
    let _e4220 = phi_15368_;
    let _e4223 = f16(1.5f);
    let _e4225 = f16(0.25f);
    let _e4228 = global.uSwellS;
    let _e4229 = f16(0.2f);
    let _e4231 = f16(_e4228);
    let _e4235 = ((f32((f16(_e4214) * _e4216)) * _e4220) * f32(mix(_e1733, (_e4225 + (_e4223 * _e2000)), (_e4231 * smoothstep(_e4229, _e3267, _e4216)))));
    let _e4241 = f16(1.1f);
    let _e4247 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4251 = global.uWeb3_[1u];
    let _e4252 = (_e4251 > 1.5f);
    if _e4252 {
        let _e4254 = global.uWhS;
        phi_15422_ = vec3<f16>(_e4254);
    } else {
        phi_15422_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4258 = phi_15422_;
    if _e4252 {
        let _e4260 = global.uWhB;
        phi_15423_ = vec3<f16>(_e4260);
    } else {
        phi_15423_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4264 = phi_15423_;
    let _e4266 = f16(1.25f);
    let _e4270 = n_3;
    let _e4272 = global.uSunD;
    let _e4284 = global.uCine[0u];
    let _e4295 = f16(0.3f);
    let _e4297 = f16((_e4284 * pow(clamp(((dot(_e1606, _e4272) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4300 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4264 * _e4049) * _e4266)) + (vec3<f32>(((_e4258 * _e4051) * _e3535)) * (0.12f + (0.3f * max(dot(_e4270, _e4272), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4258) * _e4051) * _e3535) * _e4295) * _e4297));
    let _e4307 = (_e4214 > 0f);
    if _e4307 {
        let _e4308 = f16(0.1f);
        let _e4316 = global.uAirG;
        if (_e4316 > 0f) {
            let _e4320 = (3f * ((1f - _e4316) * _e4235));
            phi_15474_ = (_e4320 / (4f + _e4320));
        } else {
            let _e4324 = global.uAirCap;
            phi_15474_ = min(f32((_e1733 - exp(-(f16(_e4235))))), _e4324);
        }
        let _e4327 = phi_15474_;
        phi_15487_ = _e4300;
        if ((_e4251 > 0f) && (_e4327 > 0.1f)) {
            let _e4332 = global.uChurnS;
            let _e4333 = (_e3293 * _e4332);
            let _e4338 = (1f - smoothstep(0.03f, 0.1f, _e4333));
            let _e4339 = (_e1617 * _e4332);
            let _e4340 = (_e4339 * 1.7f);
            let _e4342 = global.uTime;
            let _e4344 = global.uChurnC;
            let _e4345 = (_e4342 * _e4344);
            param_181 = vec3<f32>(_e4340.x, _e4340.y, (_e4345 * 1.9f));
            let _e4350 = nz3_u0028_vf3_u003b((&param_181));
            let _e4352 = (_e4339 * 6f);
            param_182 = vec3<f32>(_e4352.x, _e4352.y, (_e4345 * 2.6f));
            let _e4357 = nz3_u0028_vf3_u003b((&param_182));
            let _e4358 = mix(0.5f, _e4357, _e4338);
            let _e4360 = global.uChG;
            phi_15487_ = vec3<f16>((vec3<f32>(_e4300) * mix(1f, (_e4360 * (((0.2f + (0.6f * mix(0.5f, _e4350, (1f - smoothstep(0.1f, 0.3f, (_e4333 * 1.7f)))))) * (0.5f + _e4358)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4358)) * _e4338))), f32(smoothstep(_e4308, _e4053, f16(_e4327))))));
        }
        let _e4377 = phi_15487_;
        let _e4378 = f16(_e4327);
        let _e4382 = min((_e4378 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4308, f16(1.2f), f16(_e1886))), _e1733, smoothstep(_e4295, _e3267, _e4378))), _e1733);
        let _e4386 = global.uShJ[2u];
        phi_15488_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4252 {
            let _e4395 = aT[2u];
            let _e4400 = exp((_e3972 * min(0.65f, (_e3262 * clamp(_e4395, 0f, 1f)))));
            phi_15488_ = vec3<f16>((_e4400 * (0.9f / max(dot(_e4400, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4407 = phi_15488_;
        let _e4411 = vec3<f32>(_e4377);
        phi_15899_ = (_e4082 * (_e1733 - _e4382));
        phi_15694_ = vec3<f16>(mix((vec3<f32>(_e4084) - (vec3<f32>(_e4082) * (_e4386 * f32(_e4382)))), mix(mix(_e4411, vec3<f32>((_e4377 * _e4407)), vec3(min(_e4251, 1f))), _e4411, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4378)))), vec3<f32>(vec3(_e4382))));
    } else {
        let _e4426 = min((_e4216 * f16(0.55f)), _e3267);
        phi_15899_ = (_e4082 * (_e1733 - _e4426));
        phi_15694_ = mix(_e4084, ((_e4247 * ((_e4049 * _e4241) + ((_e4051 * mix(_e4005, _e1733, _e3267)) * _e4229))) + ((((_e4247 * _e4051) * _e4005) * _e4229) * _e4297)), vec3(_e4426));
    }
    let _e4432 = phi_15899_;
    let _e4434 = phi_15694_;
    let _e4435 = n_3;
    rr = reflect(_e1606, _e4435);
    let _e4438 = global.uMirN;
    phi_15716_ = 1f;
    if (_e4438 > 0f) {
        let _e4441 = rr[1u];
        let _e4442 = max(_e4441, 0f);
        phi_15716_ = mix(1f, (_e4442 / ((_e4442 + 0.004f) + (0.16f * sqrt((_e2725 + _e2723))))), ((_e4438 * f32((_e1733 - _e1579))) * (1f - smoothstep(0.5f, 1f, _e1208))));
    }
    let _e4457 = phi_15716_;
    let _e4459 = rr[1u];
    rr[1u] = abs(_e4459);
    if _e3467 {
        gSkyR = f32((_e3333 + (_e4295 * _e3306)));
    }
    let _e4464 = n_3;
    param_183 = max(dot(_e1607, _e4464), 0f);
    param_184 = 0.02f;
    let _e4467 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4469 = global.uAirF;
    let _e4470 = f16(0.7f);
    let _e4473 = mix(1f, _e4469, f32(smoothstep(_e4225, _e4470, _e4216)));
    let _e4474 = min(_e4467, _e4473);
    let _e4476 = global.uSsr;
    let _e4482 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15649_ = 0f;
    phi_15648_ = _e4482;
    if (((_e4476 > 0f) && (_e1688 < 0.5f)) && (_e4474 > 0.035f)) {
        let _e4484 = global.uBankR;
        let _e4486 = (_e3292 / _e3288);
        param_185 = _e1031;
        let _e4487 = sView_u0028_vf3_u003b((&param_185));
        let _e4488 = rr;
        let _e4493 = global.uCam[2];
        let _e4495 = vec3<f32>(dot(_e4488, _e3321), dot(_e4488, _e3325), dot(_e4488, _e4493));
        let _e4496 = (_e3347 * 0.5f);
        phi_15594_ = (0.45f * _e4484);
        phi_15593_ = 0i;
        loop {
            let _e4498 = phi_15594_;
            let _e4500 = phi_15593_;
            phi_15643_ = vec3<f32>(0f, 0f, 0f);
            phi_15627_ = 0f;
            if (_e4500 < 12i) {
                let _e4503 = (_e4487 + (_e4495 * _e4498));
                q_6 = _e4503;
                let _e4505 = q_6[2u];
                if (_e4505 <= 0f) {
                    phi_15643_ = vec3<f32>(0f, 0f, 0f);
                    phi_15627_ = 0f;
                    break;
                }
                let _e4508 = q_6[2u];
                let _e4511 = (_e4496 + (_e4503.xy * (_e4486 / _e4508)));
                let _e4513 = any((_e4511 < vec2<f32>(0f, 0f)));
                phi_9441_ = _e4513;
                if !(_e4513) {
                    phi_9441_ = any((_e4511 >= _e3347));
                }
                let _e4518 = phi_9441_;
                if _e4518 {
                    phi_15643_ = vec3<f32>(0f, 0f, 0f);
                    phi_15627_ = 0f;
                    break;
                }
                let _e4520 = textureLoad(uG, vec2<i32>(_e4511), 0i);
                gb = _e4520;
                let _e4523 = gb[3u];
                let _e4524 = (length(_e4503) - _e4523);
                let _e4525 = gb[3u];
                let _e4528 = ((_e4525 > 0f) && (_e4524 > 0f));
                phi_9471_ = _e4528;
                if _e4528 {
                    phi_9471_ = (_e4524 < (0.5f * _e4498));
                }
                let _e4532 = phi_9471_;
                if _e4532 {
                    phi_15625_ = _e4498;
                    phi_15624_ = (_e4498 * 0.6896551f);
                    phi_15601_ = _e4511;
                    phi_15600_ = 0i;
                    loop {
                        let _e4535 = phi_15625_;
                        let _e4537 = phi_15624_;
                        let _e4539 = phi_15601_;
                        let _e4541 = phi_15600_;
                        local_34 = _e4539;
                        local_35 = _e4539;
                        local_36 = _e4539;
                        local_41 = _e4539;
                        if (_e4541 < 3i) {
                            let _e4544 = (0.5f * (_e4537 + _e4535));
                            let _e4546 = (_e4487 + (_e4495 * _e4544));
                            qm = _e4546;
                            let _e4549 = qm[2u];
                            let _e4554 = clamp((_e4496 + (_e4546.xy * (_e4486 / _e4549))), vec2<f32>(0f, 0f), (_e3347 - vec2<f32>(1f, 1f)));
                            let _e4556 = textureLoad(uG, vec2<i32>(_e4554), 0i);
                            gm = _e4556;
                            let _e4559 = gm[3u];
                            if (length(_e4546) > _e4559) {
                                gb = _e4556;
                                phi_18772_ = _e4544;
                                phi_18771_ = _e4537;
                                phi_18767_ = _e4554;
                            } else {
                                phi_18772_ = _e4535;
                                phi_18771_ = _e4544;
                                phi_18767_ = _e4539;
                            }
                            let _e4562 = phi_18772_;
                            let _e4564 = phi_18771_;
                            let _e4566 = phi_18767_;
                            local_68 = _e4562;
                            local_69 = _e4564;
                            local_70 = _e4566;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8674 = local_68;
                            phi_15625_ = _e8674;
                            let _e8677 = local_69;
                            phi_15624_ = _e8677;
                            let _e8680 = local_70;
                            phi_15601_ = _e8680;
                            phi_15600_ = (_e4541 + 1i);
                        }
                    }
                    let _e4569 = local_34;
                    let _e4572 = local_35;
                    ed = (min(_e4572, (_e3347 - _e4569)) / _e3347);
                    let _e4576 = ed[0u];
                    let _e4578 = ed[1u];
                    let _e4581 = gb;
                    let _e4584 = gb[1u];
                    let _e4588 = gb[1u];
                    phi_15605_ = (_e4581.xyz / vec3((1f + _e4584)));
                    phi_15604_ = (1f / (1f + _e4588));
                    phi_15603_ = 0i;
                    loop {
                        let _e4592 = phi_15605_;
                        let _e4594 = phi_15604_;
                        let _e4596 = phi_15603_;
                        local_37 = _e4594;
                        local_38 = _e4594;
                        local_39 = _e4594;
                        local_40 = _e4592;
                        if (_e4596 < 4i) {
                            let _e4610 = local_36;
                            let _e4615 = textureLoad(uG, vec2<i32>(clamp((_e4610 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4596 < 2i))) * select(-1f, 1f, ((_e4596 == 0i) || (_e4596 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4498)))), vec2<f32>(0f, 0f), (_e3347 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4615;
                            let _e4617 = gq[3u];
                            let _e4620 = gq[1u];
                            let _e4622 = (step(0.001f, _e4617) / (1f + _e4620));
                            local_71 = (_e4592 + (_e4615.xyz * _e4622));
                            local_72 = (_e4594 + _e4622);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8689 = local_71;
                            phi_15605_ = _e8689;
                            let _e8692 = local_72;
                            phi_15604_ = _e8692;
                            phi_15603_ = (_e4596 + 1i);
                        }
                    }
                    let _e4629 = local_37;
                    let _e4631 = local_38;
                    let _e4633 = local_39;
                    let _e4636 = local_40;
                    let _e4637 = (_e4636 / vec3<f32>(_e4629, _e4631, _e4633));
                    let _e4639 = global.uPvK;
                    phi_15647_ = _e4637;
                    if (_e4639 > 0f) {
                        let _e4642 = local_41;
                        let _e4644 = textureSample(uPv, uPv_s, (_e4642 / _e3347));
                        let _e4646 = rr[1u];
                        let _e4651 = global.uMirB[1u];
                        if (_e4651 > 0f) {
                            let _e4655 = global.uMirB[0u];
                            phi_15621_ = (1f - smoothstep(_e4655, _e4651, (_e2725 + _e2723)));
                        } else {
                            let _e4660 = global.uMirS;
                            let _e4661 = n_3;
                            let _e4665 = n_3[1u];
                            phi_15621_ = (1f - (_e4660 * smoothstep(0.05f, 0.16f, (length(_e4661.xz) / max(_e4665, 0.1f)))));
                        }
                        let _e4672 = phi_15621_;
                        phi_15647_ = mix(_e4637, _e4644.xyz, vec3(((_e4639 * smoothstep(0.03f, 0.16f, _e4646)) * _e4672)));
                    }
                    let _e4677 = phi_15647_;
                    phi_15643_ = _e4677;
                    phi_15627_ = smoothstep(0f, 0.06f, min(_e4576, _e4578));
                    break;
                }
                local_67 = (_e4498 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8668 = local_67;
                phi_15594_ = _e8668;
                phi_15593_ = (_e4500 + 1i);
            }
        }
        let _e4681 = phi_15643_;
        let _e4683 = phi_15627_;
        phi_15649_ = (((_e4683 * f32((_e1733 - (_e1917 * _e3306)))) * f32((_e1733 - smoothstep(_e4229, _e1917, _e1579)))) * smoothstep(0.035f, 0.05f, _e4474));
        phi_15648_ = vec3<f16>(_e4681);
    }
    let _e4696 = phi_15649_;
    let _e4698 = phi_15648_;
    phi_15712_ = _e4698;
    if (_e4696 < 0.95f) {
        let _e4701 = rr;
        param_186 = _e4701;
        let _e4702 = gSkyR;
        param_187 = _e4702;
        let _e4703 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15652_ = vec3<f16>(_e4703);
        if (f32(_e3306) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4706 = gSkyR;
            param_189 = _e4706;
            let _e4707 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4709 = rr[0u];
            let _e4711 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4709, 0.15f, _e4711));
            let _e4714 = gSkyR;
            param_191 = _e4714;
            let _e4715 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15652_ = vec3<f16>(mix(_e4703, ((_e4707 + _e4715) * 0.5f), vec3<f32>(vec3((_e3306 * f16(0.8f))))));
        }
        let _e4725 = phi_15652_;
        let _e4727 = global.uMirC;
        phi_15667_ = _e4725;
        if (_e4727 > 0f) {
            phi_15667_ = (_e4725 / vec3((_e1733 + (((_e1733 - _e1579) * dot(_e4725, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4727)))));
        }
        let _e4739 = phi_15667_;
        phi_15656_ = _e1031;
        phi_15654_ = _e1166;
        phi_15653_ = 1i;
        loop {
            let _e4741 = phi_15656_;
            let _e4743 = phi_15654_;
            let _e4745 = phi_15653_;
            local_42 = _e4743;
            local_43 = _e4741;
            local_44 = _e4741;
            local_45 = _e4743;
            if (_e4745 <= 4i) {
                let _e4751 = global.uBankR;
                let _e4752 = ((f32((_e4745 * _e4745)) * 0.1f) * _e4751);
                let _e4753 = rr;
                let _e4755 = (_e1031 + (_e4753 * _e4752));
                q_7 = _e4755;
                param_192 = _e4755.xz;
                let _e4758 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4760 = q_7[1u];
                let _e4762 = smoothstep(0f, (0.1f * _e4752), (_e4758 - _e4760));
                phi_18774_ = _e4741;
                phi_18773_ = _e4743;
                if (_e4762 > f32(_e4743)) {
                    phi_18774_ = _e4755;
                    phi_18773_ = f16(_e4762);
                }
                let _e4767 = phi_18774_;
                let _e4769 = phi_18773_;
                local_73 = _e4767;
                local_74 = _e4769;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8710 = local_73;
                phi_15656_ = _e8710;
                let _e8713 = local_74;
                phi_15654_ = _e8713;
                phi_15653_ = (_e4745 + 1i);
            }
        }
        let _e4772 = local_42;
        phi_15673_ = _e4739;
        if (f32(_e4772) > 0f) {
            phi_15659_ = vec3<f32>(((_e4049 * _e4295) + ((_e4051 * _e4005) * f16(0.04f))));
            if _e3467 {
                let _e4782 = rr[0u];
                let _e4784 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4782, 0.12f, _e4784));
                let _e4787 = gSkyR;
                param_194 = _e4787;
                let _e4788 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15659_ = (_e4788 * 0.8f);
            }
            let _e4791 = phi_15659_;
            let _e4793 = local_43;
            param_195 = _e4793;
            let _e4794 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4794;
            let _e4797 = cp[3u];
            let _e4802 = ((((_e4794.xy / vec2(_e4797)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3347);
            let _e4803 = cp[3u];
            let _e4804 = (_e4803 > 0f);
            phi_9863_ = _e4804;
            if _e4804 {
                phi_9863_ = all((_e4802 > vec2<f32>(0f, 0f)));
            }
            let _e4808 = phi_9863_;
            phi_9871_ = _e4808;
            if _e4808 {
                phi_9871_ = all((_e4802 < _e3347));
            }
            let _e4812 = phi_9871_;
            phi_15668_ = _e4791;
            if _e4812 {
                let _e4814 = textureLoad(uG, vec2<i32>(_e4802), 0i);
                gb_1 = _e4814;
                let _e4817 = gb_1[3u];
                let _e4819 = local_44;
                let _e4821 = length((_e4819 - _e1602));
                phi_15668_ = mix(_e4791, _e4814.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4817 - _e4821)) / max(_e4821, 0.001f)))));
            }
            let _e4830 = phi_15668_;
            let _e4834 = local_45;
            phi_15673_ = vec3<f16>(mix(vec3<f32>(_e4739), _e4830, vec3<f32>(vec3((_e4834 * (_e1733 - (_e1917 * _e3306)))))));
        }
        let _e4842 = phi_15673_;
        phi_15712_ = vec3<f16>(mix(vec3<f32>(_e4842), vec3<f32>(_e4698), vec3(min(((_e4476 * _e4696) + ((1f - _e4476) * smoothstep(0.8f, 0.95f, _e4696))), 1f))));
    }
    let _e4854 = phi_15712_;
    let _e4859 = n_3;
    param_196 = max(dot(_e1607, _e4859), 0f);
    param_197 = 0.02f;
    let _e4862 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4865 = normalize((_e1607 + _e4272));
    hv = _e4865;
    let _e4866 = (_e1637 * _e1733);
    let _e4867 = f16(0.02f);
    let _e4869 = f16(0.06f);
    let _e4871 = f16(2f);
    let _e4873 = f16(0.05f);
    let _e4877 = global.uShn[1u];
    let _e4881 = f32(mix(_e4867, _e4869, smoothstep(_e4867, _e4295, _e4866)));
    let _e4883 = f16(0.22f);
    let _e4886 = ((_e4881 + (f32((_e4873 * smoothstep(_e4295, _e4871, _e1637))) * mix(1f, _e3303, _e4877))) + f32((_e4883 * _e3306)));
    let _e4889 = global.uSpk[0u];
    let _e4890 = (_e4889 > 0f);
    let _e4891 = (_e3262 > 0.002f);
    phi_15781_ = _e1733;
    if (_e4890 && _e4891) {
        let _e4894 = f16((_e4881 / _e4886));
        let _e4898 = global.uSpk2_[2u];
        phi_15781_ = f16(mix(1f, f32((_e4894 * _e4894)), _e4898));
    }
    let _e4903 = phi_15781_;
    let _e4904 = tnV[1u];
    let _e4907 = tnV[3u];
    let _e4908 = (smoothstep(0.02f, 0.1f, _e4904) * _e4907);
    let _e4910 = tnV[0u];
    phi_15774_ = _e4886;
    if (_e4910 > 0f) {
        let _e4912 = tnV[0u];
        phi_15774_ = max(_e4886, sqrt(sqrt(_e4912)));
    }
    let _e4917 = phi_15774_;
    let _e4918 = n_3;
    let _e4921 = global.uFlmG[0u];
    let _e4922 = (_e4921 > 0f);
    phi_10028_ = _e4922;
    if _e4922 {
        let _e4925 = global.uFlmG[1u];
        phi_10028_ = (_e3262 < _e4925);
    }
    let _e4928 = phi_10028_;
    phi_15785_ = _e4903;
    phi_15784_ = _e4917;
    phi_15782_ = _e4918;
    if _e4928 {
        if _e2205 {
            phi_15761_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1637) * _e1637)) * _e3262)));
        } else {
            phi_15761_ = 1f;
        }
        let _e4937 = phi_15761_;
        let _e4939 = (_e1637 * _e1637);
        let _e4946 = global.uFlmG[1u];
        let _e4950 = (((_e4937 * _e4921) * min(1f, (f32(_e4939) / _e3264))) * (1f - smoothstep((0.3f * _e4946), _e4946, _e3262)));
        let _e4951 = n_3;
        let _e4955 = global.uFlmF;
        let _e4956 = min(_e4955, 1f);
        let _e4958 = (_e3293 / mix(1f, max(dot(_e1607, _e4951), 0.08f), _e4956));
        let _e4959 = (_e4955 > 1.5f);
        phi_15763_ = 1f;
        if _e4959 {
            phi_15763_ = exp2(ceil(clamp(log2((max(_e4958, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4967 = phi_15763_;
        let _e4968 = (_e4958 / _e4967);
        let _e4975 = (1f - (_e4956 * smoothstep(0.003f, 0.009f, _e4968)));
        let _e4976 = ((_e1031 * 1f) / vec3((0.012f * _e4967))).xzy;
        param_198 = _e4976;
        let _e4977 = nz2_u0028_vf3_u003b((&param_198));
        let _e4978 = vec2(_e1917);
        g1_ = (vec2<f32>((vec2<f16>(_e4977) - _e4978)) * _e4975);
        param_199 = ((_e4976 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4985 = nz2_u0028_vf3_u003b((&param_199));
        if _e4959 {
            phi_15765_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4968)));
        } else {
            phi_15765_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4968)));
        }
        let _e4995 = phi_15765_;
        g2_ = (vec2<f32>((vec2<f16>(_e4985) - _e4978)) * _e4995);
        let _e4999 = global.uFlmS;
        if (_e4999 > 0f) {
            let _e5001 = f16(13900f);
            let _e5009 = (_e4999 * (1f - smoothstep(30f, 200f, (f32((((_e5001 * _e1637) * _e1637) * _e1733)) * _e3262))));
            let _e5011 = (vec2<f32>(262f, 785f) / vec2(_e4967));
            let _e5013 = exp((_e5011 * _e3262));
            el = (((_e5013 * 2f) / (vec2<f32>(1f, 1f) + (_e5013 * _e5013))) / (vec2<f32>(1f, 1f) + (_e5011 / vec2<f32>(vec2((_e5001 * max((_e4939 * _e1733), f16(0.001f))))))));
            let _e5028 = el[0u];
            let _e5030 = g1_;
            g1_ = (_e5030 * mix(1f, _e5028, _e5009));
            let _e5033 = el[1u];
            let _e5035 = g2_;
            g2_ = (_e5035 * mix(1f, _e5033, _e5009));
        }
        let _e5037 = n_3;
        let _e5040 = g1_[0u];
        let _e5042 = g2_[0u];
        let _e5045 = g1_[1u];
        let _e5047 = g2_[1u];
        phi_15785_ = f16(mix(f32(_e4903), 1f, clamp(_e4950, 0f, 1f)));
        phi_15784_ = mix(_e4917, max(_e4917, mix(0.45f, 0.1f, _e4975)), _e4950);
        phi_15782_ = normalize((_e5037 + (vec3<f32>((_e5040 + _e5042), 0f, (_e5045 + _e5047)) * (_e4950 * 1.1f))));
    }
    let _e5061 = phi_15785_;
    let _e5063 = phi_15784_;
    let _e5065 = phi_15782_;
    param_200 = _e5065;
    param_201 = _e1607;
    param_202 = _e4272;
    param_203 = _e5063;
    let _e5066 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1607, _e4865), 0f);
    param_205 = 0.02f;
    let _e5072 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3495 * _e5066) * _e3473) * 3.1415927f) * _e5072)) * _e5061));
    if (_e4908 > 0f) {
        let _e5078 = n_3;
        let _e5081 = n_3[1u];
        let _e5087 = hv[1u];
        let _e5091 = ((_e5078.xz / vec2(max(_e5081, 0.25f))) - (_e4865.xz / vec2(max(_e5087, 0.1f))));
        let _e5093 = tnV[2u];
        let _e5094 = (0.00001f + _e5093);
        let _e5095 = spec;
        spec = mix(_e5095, (_e3495 * ((f32((_e4005 * f16(0.005f))) * exp((-(dot(_e5091, _e5091)) / _e5094))) / (_e5094 * max(dot(_e5078, _e1607), 0.2f)))), vec3(_e4908));
    }
    let _e5112 = spec[0u];
    let _e5114 = spec[1u];
    let _e5116 = spec[2u];
    let _e5124 = global.uCine[1u];
    let _e5129 = spec;
    spec = (_e5129 / vec3((1f + (f32(max(f16(_e5112), max(f16(_e5114), f16(_e5116)))) / max(_e5124, 0.001f)))));
    let _e5132 = (_e2725 + _e2723);
    phi_15846_ = _e4482;
    if ((_e5132 > 0.0005f) && _e3599) {
        let _e5135 = n_3;
        let _e5138 = n_3[1u];
        let _e5144 = hv[1u];
        let _e5149 = rp;
        let _e5151 = (((_e5135.xz / vec2(max(_e5138, 0.25f))) - (_e4865.xz / vec2(max(_e5144, 0.1f)))) - (_e5149 * 0.5f));
        let _e5153 = global.uGlitD;
        let _e5157 = (_e5153 * clamp(((_e5132 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5159 = global.uGltB;
        let _e5161 = min(_e5157, (_e5159 * _e5132));
        let _e5162 = (_e5161 + _e2723);
        let _e5164 = global.uGltP;
        phi_15830_ = _e5162;
        if (_e5164 > 0f) {
            let _e5169 = global.uGlit[1u];
            let _e5177 = rd_3[1u];
            let _e5181 = (((((((_e5164 * 100f) * _e5169) * sqrt(_e2725)) * _e1604) * _e3288) / _e3292) / sqrt(max(abs(_e5177), 0.08f)));
            phi_15830_ = (min(_e5161, (0.00002f + (_e5181 * _e5181))) + _e2723);
        }
        let _e5187 = phi_15830_;
        let _e5201 = (((((vec3<f32>((_e4051 * _e4005)) * _e2267) * exp((-(dot(_e5151, _e5151)) / _e5187))) * _e5161) / vec3(_e5162)) * pow((_e5157 / _e5153), 2f));
        phi_15847_ = vec3<f16>(_e5201);
        if _e4890 {
            let _e5205 = global.uSpk2_[1u];
            phi_15847_ = vec3<f16>((_e5201 * mix(1f, _e5205, smoothstep(0f, (2f * _e5157), _e2723))));
        }
        let _e5212 = phi_15847_;
        phi_15846_ = _e5212;
    }
    let _e5214 = phi_15846_;
    phi_15852_ = _e4482;
    if ((_e4890 && _e3599) && _e4891) {
        let _e5218 = n_3;
        let _e5221 = n_3[1u];
        let _e5227 = hv[1u];
        let _e5231 = ((_e5218.xz / vec2(max(_e5221, 0.25f))) - (_e4865.xz / vec2(max(_e5227, 0.1f))));
        let _e5236 = (_e4867 + (f16(0.98f) * smoothstep(f16(0.03f), _e3267, _e4866)));
        let _e5237 = smoothstep(1f, 2.2f, _e3266);
        let _e5240 = global.uSpk[2u];
        let _e5244 = f16(_e5237);
        let _e5258 = (f16(exp((-(dot(_e5231, _e5231)) / f32(((f16(_e5240) * _e5236) * (_e1733 - (f16(0.4f) * _e5244))))))) * ((f16(_e4889) * _e5236) * mix(_e1733, _e4225, _e5244)));
        phi_15853_ = _e4482;
        if (f32(_e5258) > 0.004f) {
            let _e5261 = _e1606.xz;
            let _e5262 = length(_e5261);
            let _e5265 = (_e5261 / vec2(max(_e5262, 0.0001f)));
            vd_2 = _e5265;
            let _e5267 = vd_2[1u];
            let _e5271 = vd_2[0u];
            let _e5274 = nW;
            let _e5275 = _e5274.xz;
            let _e5278 = nW[1u];
            let _e5284 = global.uSpk[1u];
            let _e5291 = global.uSpkN;
            let _e5295 = f16(smoothstep(0.45f, 0.8f, (length(_e5275) / max(_e5278, 0.05f))));
            let _e5300 = clamp(f32(((f16(_e5284) * mix(_e1733, f16(1.9f), _e5244)) / _e1733)), (_e5291 * _e3293), (f32(mix(f16(5.5f), f16(18f), _e5295)) * _e3293));
            let _e5308 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5295)) * _e5300))));
            let _e5311 = nW[1u];
            let _e5313 = (-(dot(_e5275, _e5265)) / max(_e5311, 0.25f));
            let _e5315 = rd_3[1u];
            let _e5325 = f16((_e5308 / _e5300));
            let _e5328 = f16(max((-(_e5315) + (_e5313 * _e5262)), 0.12f));
            let _e5334 = global.uShJ[0u];
            if (_e5334 > 0f) {
                let _e5343 = global.uSpk2_[3u];
                phi_15838_ = mix(1f, clamp(((f32(_e4866) * _e5334) / (0.4f * _e5300)), 1f, 3.5f), select(1f, _e5237, (_e5343 > 0f)));
            } else {
                phi_15838_ = 1f;
            }
            let _e5348 = phi_15838_;
            let _e5352 = global.uSpkP;
            if (_e5352 > 0f) {
                let _e5356 = ((_e1608 * 1f) / vec2(_e5352));
                let _e5358 = global.uTime;
                param_206 = vec3<f32>(_e5356.x, _e5356.y, (_e5358 * 0.7f));
                let _e5363 = nz2_u0028_vf3_u003b((&param_206));
                phi_15840_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1917, f16(0.75f), vec2<f16>(_e5363).x)));
            } else {
                phi_15840_ = _e1043;
            }
            let _e5373 = phi_15840_;
            phi_15842_ = _e4482;
            phi_15841_ = 0i;
            loop {
                let _e5376 = phi_15842_;
                let _e5378 = phi_15841_;
                local_46 = _e5376;
                if (_e5378 < 2i) {
                    let _e5381 = global.uTime;
                    let _e5388 = global.uSpk[3u];
                    let _e5390 = f32(_e5378);
                    let _e5392 = (((_e5381 - (floor((_e5381 / 600f)) * 600f)) / _e5388) + (0.5f * _e5390));
                    let _e5393 = fract(_e5392);
                    let _e5396 = ((floor(_e5392) * 2f) + _e5390);
                    let _e5397 = st;
                    param_207 = vec2<f32>(_e5396, (2.9f + _e5396));
                    let _e5407 = hash22_u0028_vf2_u003b((&param_207));
                    q_8 = ((_e1608 - (vec2<f32>(vec4<f16>(_e5397).yz) * ((_e5393 - 0.5f) * _e5388))) + (_e5407 * 7f));
                    let _e5414 = (2.4f * (_e5396 - (floor((_e5396 / 64f)) * 64f)));
                    let _e5415 = cos(_e5414);
                    let _e5416 = sin(_e5414);
                    let _e5418 = q_8[0u];
                    let _e5421 = q_8[1u];
                    let _e5424 = q_8[0u];
                    let _e5426 = q_8[1u];
                    let _e5431 = (vec2<f32>(((_e5415 * _e5418) - (_e5416 * _e5421)), ((_e5416 * _e5424) + (_e5415 * _e5426))) / vec2(_e5308));
                    let _e5432 = floor(_e5431);
                    rm = vec2<f32>(_e5415, _e5416);
                    cf = ((_e5431 - _e5432) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e5432 + vec2<f32>((_e5396 * 1.7f), (_e5396 * 0.61f)));
                    let _e5440 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5440;
                    param_209 = (_e5432.yx + vec2<f32>(((_e5396 * 0.83f) + 11.3f), ((_e5396 * 1.31f) + 5.7f)));
                    let _e5448 = hash22_u0028_vf2_u003b((&param_209));
                    h2_ = _e5448;
                    let _e5453 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5453) - ((vec2<f16>(_e5448) - vec2(_e1917)) * _e1917)));
                    let _e5458 = rm[0u];
                    let _e5460 = cf[0u];
                    let _e5465 = rm[1u];
                    let _e5467 = cf[1u];
                    let _e5472 = rm[0u];
                    let _e5473 = cf[1u];
                    let _e5477 = rm[1u];
                    let _e5478 = cf[0u];
                    let _e5484 = (vec2<f16>(((f16(_e5458) * f16(_e5460)) + (f16(_e5465) * f16(_e5467))), ((f16(_e5472) * f16(_e5473)) - (f16(_e5477) * f16(_e5478)))) * _e5325);
                    let _e5493 = h_5[1u];
                    let _e5494 = h_5[1u];
                    let _e5497 = (f16(_e5493) * f16(_e5494));
                    let _e5499 = dir_2[1u];
                    let _e5503 = dir_2[0u];
                    let _e5506 = vec2<f32>(vec2<f16>(-(f16(_e5499)), f16(_e5503)));
                    let _e5507 = vec2<f32>((_e5484 - ((_e1681 * dot(_e5484, _e1681)) * (_e1733 - (_e1733 / f16(_e5348))))));
                    let _e5512 = global.uSpk2_[3u];
                    let _e5517 = h2_[1u];
                    let _e5527 = (_e5507 - ((_e5506 * dot(_e5507, _e5506)) * (1f - (1f / (1f + (((_e5512 * f32((_e1733 - _e5244))) * _e5517) * f32((_e1733 - (_e3267 * _e5497)))))))));
                    cf = _e5527;
                    let _e5535 = (f16(0.12f) + (f16(0.16f) * _e5497));
                    let _e5536 = vec2<f16>(_e5527);
                    if (f32(_e5373) > 0f) {
                        phi_18639_ = _e5373;
                    } else {
                        let _e5547 = ((_e5432 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5547.x, _e5547.y, (_e5396 * 7f));
                        let _e5552 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18639_ = (_e4225 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5552).x)));
                    }
                    let _e5562 = phi_18639_;
                    let _e5566 = h_5[0u];
                    local_75 = (_e5376 + vec3((((clamp(((min(((_e5258 * (((_e1917 * _e5325) * _e5325) * clamp(_e5328, _e1733, f16(2.5f)))) * _e5562), _e1902) - f16(_e5566)) * f16(8f)), _e1166, _e1733) * (_e4053 + (f16(1.65f) * _e5497))) * f16((1f - abs(((2f * _e5393) - 1f))))) * smoothstep(_e5535, (_e4295 * _e5535), length(vec2<f16>((dot(_e5536, vec2<f16>(-(f16(_e5267)), f16(_e5271))) * mix(f16(0.62f), _e1733, smoothstep(_e3273, _e3267, f16(_e5313)))), (dot(_e5536, vec2<f16>(_e5265)) * max(_e5328, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8743 = local_75;
                    phi_15842_ = _e8743;
                    phi_15841_ = (_e5378 + 1i);
                }
            }
            let _e5587 = global.uSpk2_[0u];
            let _e5593 = local_46;
            phi_15853_ = vec3<f16>((vec3<f32>(_e5593) * ((vec3<f32>((_e4051 * _e4005)) * _e5587) / vec3(_e5348))));
        }
        let _e5598 = phi_15853_;
        phi_15852_ = _e5598;
    }
    let _e5600 = phi_15852_;
    let _e5601 = (1f - _e4908);
    let _e5606 = f16(min(_e4862, _e4473));
    let _e5609 = spec;
    let _e5612 = vec3<f16>((vec3<f32>(_e5214) * _e5601));
    let _e5615 = (_e4432 * (_e1733 - _e5606));
    let _e5629 = vec3<f32>((_e4049 + ((_e4051 * _e3273) * _e4005)));
    let _e5632 = (vec3<f32>(((mix(_e4434, vec3<f16>(mix(vec3<f32>(_e4434), vec3<f32>(_e4854), vec3(_e4457))), vec3(_e5606)) + vec3<f16>(_e5609)) + _e5612)) + (_e5629 * ((((1f - smoothstep(0f, (6f * _e3293), _e3442)) * smoothstep(0.99f, 0.82f, _e1580)) * (1f - max(_e1688, smoothstep(0.5f, 1f, _e1208)))) * 0.1f)));
    let _e5633 = f32(_e3063);
    phi_17446_ = vec3<f16>(_e5632);
    if (_e5633 > 0f) {
        let _e5638 = global.uLpS[3u];
        phi_17446_ = vec3<f16>((_e5632 + (_e5629 * (_e5638 * _e5633))));
    }
    let _e5644 = phi_17446_;
    let _e5646 = global.uJmpT;
    if (_e5646 > 0f) {
        let _e5648 = textureSample(uTrc, uTrc_s, _e1847);
        phi_16090_ = f16(_e5648.w);
    } else {
        let _e5653 = global.uSimTexel[0u];
        let _e5656 = global.uDomain[0u];
        param_211 = _e1608;
        param_212 = _e1682;
        param_213 = (_e5653 * _e5656);
        let _e5658 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16090_ = f16(_e5658);
    }
    let _e5661 = phi_16090_;
    let _e5663 = (_e5661 * (_e1733 - _e1575));
    let _e5664 = st[3u];
    if _e4307 {
        phi_16139_ = smoothstep(_e1917, _e1902, _e4216);
    } else {
        phi_16139_ = (_e4216 * _e4470);
    }
    let _e5671 = phi_16139_;
    let _e5673 = max(clamp((f16(_e5664) * _e1902), _e1166, _e1733), max(_e5671, _e5663));
    let _e5676 = global.uChurnS;
    let _e5680 = (1f - smoothstep((0.0375f / _e5676), (0.125f / _e5676), _e3293));
    phi_16292_ = _e1917;
    if ((f32(_e5673) > 0.1f) && (_e5680 > 0f)) {
        let _e5685 = ((_e1617 * 4f) * _e5676);
        let _e5687 = global.uTime;
        let _e5689 = global.uChurnC;
        param_214 = vec3<f32>(_e5685.x, _e5685.y, ((_e5687 * _e5689) * 2.5f));
        let _e5695 = nz3_u0028_vf3_u003b((&param_214));
        phi_16292_ = mix(_e1917, f16(_e5695), f16(_e5680));
    }
    let _e5700 = phi_16292_;
    let _e5701 = smoothstep(_e3273, _e1733, _e5673);
    let _e5702 = f16(0.95f);
    let _e5707 = global.uSwellC;
    let _e5708 = (_e2000 - _e1917);
    let _e5713 = f32(((f16(1.08f) - (_e5702 * _e5701)) - ((f16(_e5707) * _e5708) * _e5701)));
    let _e5714 = f16(0.75f);
    let _e5720 = f16(0.78f);
    let _e5724 = global.uFoamE;
    let _e5725 = (0.14f * _e5724);
    param_215 = f32(max(_e1637, _e4225));
    param_216 = _e3262;
    let _e5731 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5731;
    let _e5732 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5734 = global.uFoamW;
    let _e5735 = f16(0.001f);
    let _e5740 = (_e5732 * min(1f, (_e5734 / f32(max(_e4866, _e5735)))));
    let _e5742 = clamp(max(_e5673, _e3496), _e1166, _e1733);
    let _e5745 = global.uChute[0u];
    let _e5746 = f16(4f);
    let _e5749 = (_e5745 * f32(smoothstep(_e4871, _e5746, _e3269)));
    param_218 = _e1638;
    param_219 = _e3262;
    let _e5750 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5750;
    let _e5751 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5755 = st[3u];
    let _e5758 = f16(((_e5749 * _e5751) * smoothstep(0.001f, 0.004f, _e3262)));
    let _e5759 = (_e5758 * smoothstep(_e4873, _e5714, f16(_e5755)));
    let _e5760 = smoothstep(_e1166, _e4225, _e5759);
    let _e5763 = global.uChE;
    let _e5764 = (_e5763 > 0f);
    phi_11275_ = _e5764;
    if _e5764 {
        let _e5767 = global.uChV[0u];
        phi_11275_ = (_e5767 > 0f);
    }
    let _e5770 = phi_11275_;
    phi_11281_ = _e5770;
    if _e5770 {
        let _e5773 = global.uShJ[1u];
        phi_11281_ = (_e5773 > 0f);
    }
    let _e5776 = phi_11281_;
    phi_16304_ = _e5760;
    if _e5776 {
        let _e5780 = st[3u];
        phi_16304_ = f16(max(f32(_e5760), ((_e5763 * f32(smoothstep(_e1166, _e1917, _e5758))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5780))))));
    }
    let _e5790 = phi_16304_;
    let _e5791 = max(_e5742, _e4216);
    let _e5794 = f32(_e5790);
    let _e5796 = ((f32(_e5791) > 0.05f) && (_e5794 < 1f));
    phi_11312_ = _e5796;
    if _e5796 {
        let _e5799 = global.uWeb[3u];
        let _e5802 = global.uWeb5_[0u];
        phi_11312_ = (max(_e5799, _e5802) > 0f);
    }
    let _e5806 = phi_11312_;
    phi_16815_ = _e1166;
    phi_16693_ = _e1166;
    phi_16663_ = _e1166;
    phi_16534_ = _e1166;
    phi_16515_ = _e1166;
    phi_16498_ = _e1166;
    phi_16458_ = _e1166;
    if _e5806 {
        let _e5808 = smoothstep(0.08f, 0.25f, _e3262);
        let _e5811 = global.uFtF[0u];
        let _e5813 = st[3u];
        let _e5818 = ((_e5811 * _e5808) * f32(smoothstep(f16(0.1f), _e4053, f16(_e5813))));
        let _e5819 = aT[3u];
        if (_e5819 < 0f) {
            phi_16309_ = 0f;
        } else {
            let _e5824 = aT[1u];
            let _e5825 = aT[0u];
            phi_16309_ = (f32((_e1733 - f16(_e5808))) * smoothstep(0.7f, 1f, min(_e5824, _e5825)));
        }
        let _e5831 = phi_16309_;
        let _e5833 = global.uCov;
        let _e5834 = (_e5833 > 0f);
        phi_11366_ = _e5834;
        if _e5834 {
            let _e5835 = aT[3u];
            let _e5836 = (_e5835 >= 0f);
            phi_11365_ = _e5836;
            if !(_e5836) {
                let _e5840 = global.uFoD[2u];
                phi_11365_ = (_e5840 > 0f);
            }
            let _e5843 = phi_11365_;
            phi_11366_ = _e5843;
        }
        let _e5845 = phi_11366_;
        if _e5845 {
            let _e5846 = aT[3u];
            if (_e5846 < 0f) {
                let _e5848 = st[3u];
                phi_16440_ = f16(_e5848);
            } else {
                let _e5851 = aT[1u];
                let _e5852 = aT[0u];
                phi_16440_ = f16(min(_e5851, _e5852));
            }
            let _e5856 = phi_16440_;
            let _e5859 = global.uFoD[2u];
            let _e5860 = f16(_e5808);
            let _e5861 = (_e1733 - _e5860);
            let _e5867 = f16(0.45f);
            let _e5879 = f16(((_e5859 * f32(_e5861)) * f32(smoothstep(_e4470, _e4223, _e3269))));
            let _e5882 = (clamp((_e5856 + (((((_e5867 * _e5708) + (_e4229 * (_e1951 - _e1917))) * _e5746) * _e5856) * (_e1733 - _e5856))), _e1166, _e1733) * (_e1733 - (f16(0.4f) * _e5879)));
            let _e5884 = aT[3u];
            let _e5893 = (smoothstep(mix(_e1917, f16(0.65f), _e5860), mix(f16(0.85f), _e5702, _e5860), _e5882) * (_e1733 - _e5879));
            let _e5901 = global.uWeb[3u];
            let _e5904 = global.uWeb2_[1u];
            phi_16449_ = f16(select(f32(_e5882), 1f, (_e5884 < 0f)));
            phi_16443_ = f16((f32(((f16(0.56f) * _e5882) - f16(0.01f))) + (f32(_e5893) * ((_e5901 * f32(max(((_e5867 + ((f16(_e5904) * _e4871) * _e2000)) * (_e5714 + (_e1917 * _e1951))), max(f16(_e5818), (_e5861 * _e5893))))) - f32((f16(0.55f) * _e5882))))));
        } else {
            let _e5930 = smoothstep(_e5714, _e1733, _e5673);
            let _e5933 = global.uWeb[3u];
            let _e5936 = global.uFoamT[2u];
            let _e5947 = global.uWeb2_[0u];
            let _e5954 = global.uWeb2_[1u];
            let _e5958 = f16(0.45f);
            let _e5962 = (_e5714 + (_e1917 * _e1951));
            let _e5964 = f16(_e5818);
            let _e5970 = global.uWeb5_[0u];
            let _e5973 = global.uWeb5_[1u];
            let _e5976 = global.uWeb5_[2u];
            let _e5987 = f16(_e5831);
            let _e5992 = max(f16(((_e5933 * f32(pow((_e5742 * mix(mix(mix(f16(0.72f), f16(_e5936), f16(_e5740)), f16(1.06f), smoothstep(_e4873, f16(1.3f), f16(_e1886))), _e1733, _e5930)), f16(_e5947)))) * f32(max((mix(_e1733, (_e5958 + ((f16(_e5954) * _e4871) * _e2000)), _e5930) * _e5962), _e5964)))), ((f16(_e5970) * smoothstep(f16(_e5973), f16(_e5976), _e4216)) * max(((f16(0.4f) + (f16(0.8f) * _e2000)) * _e5962), max(_e5964, _e5987))));
            let _e5995 = global.uFoA[2u];
            phi_16444_ = _e5992;
            if (_e5995 < 1f) {
                let _e5999 = global.uFoA[0u];
                let _e6002 = global.uFoA[1u];
                let _e6014 = smoothstep(f16(_e5999), f16(_e6002), (_e1845 + (((_e5958 * _e5708) + (_e4229 * (_e1951 - _e1917))) * min(_e1733, (_e5746 * (_e1733 - _e1845))))));
                let _e6021 = global.uFoA[3u];
                let _e6025 = st[3u];
                phi_16444_ = min(_e5992, mix((f16(_e5995) * (_e4470 + (_e3267 * _e2000))), f16(_e6021), max((_e6014 * _e6014), max(((_e1733 - f16(_e5808)) * smoothstep(_e4295, _e1902, f16(_e6025))), _e5987))));
            }
            let _e6035 = phi_16444_;
            phi_16449_ = _e1733;
            phi_16443_ = _e6035;
        }
        let _e6037 = phi_16449_;
        let _e6039 = phi_16443_;
        let _e6040 = st;
        let _e6046 = global.uWebS[0u];
        let _e6047 = (_e6046 > 0f);
        phi_11592_ = _e6047;
        if _e6047 {
            let _e6051 = global.uWebC[0u];
            let _e6054 = global.uWebC[1u];
            phi_11592_ = (f32((_e6039 * _e1733)) > (0.00075f * min(_e6051, _e6054)));
        }
        let _e6060 = phi_11592_;
        phi_18448_ = vec2<f32>(vec4<f16>(_e6040).yz);
        if _e6060 {
            let _e6063 = global.uWebS[1u];
            let _e6065 = global.uSimTexel;
            d3_ = (_e6065 * _e6063);
            let _e6068 = d3_[0u];
            let _e6071 = textureSample(uState, uState_s, (_e1611 + vec2<f32>(_e6068, 0f)));
            a1_ = _e6071;
            let _e6072 = d3_[0u];
            let _e6075 = textureSample(uState, uState_s, (_e1611 - vec2<f32>(_e6072, 0f)));
            a2_ = _e6075;
            let _e6077 = d3_[1u];
            let _e6080 = textureSample(uState, uState_s, (_e1611 + vec2<f32>(0f, _e6077)));
            a3_ = _e6080;
            let _e6081 = d3_[1u];
            let _e6084 = textureSample(uState, uState_s, (_e1611 - vec2<f32>(0f, _e6081)));
            a4_1 = _e6084;
            let _e6086 = a1_[0u];
            let _e6088 = a2_[0u];
            let _e6090 = a3_[0u];
            let _e6092 = a4_1[0u];
            let _e6094 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6086, _e6088, _e6090, _e6092));
            w4_ = _e6094;
            let _e6095 = st;
            let _e6099 = _e6071.yz;
            let _e6101 = w4_[0u];
            let _e6105 = _e6075.yz;
            let _e6107 = w4_[1u];
            let _e6110 = _e6080.yz;
            let _e6112 = w4_[2u];
            let _e6115 = _e6084.yz;
            let _e6117 = w4_[3u];
            let _e6125 = w4_[0u];
            let _e6127 = w4_[1u];
            let _e6128 = (((_e6099 - _e6105) * _e6125) * _e6127);
            let _e6130 = w4_[2u];
            let _e6132 = w4_[3u];
            let _e6133 = (((_e6110 - _e6115) * _e6130) * _e6132);
            let _e6143 = global.uSimTexel[0u];
            let _e6147 = global.uDomain[0u];
            let _e6153 = global.uWeb[2u];
            phi_18448_ = ((((((vec2<f32>((vec4<f16>(_e6095).yz * _e4871)) + (_e6099 * _e6101)) + (_e6105 * _e6107)) + (_e6110 * _e6112)) + (_e6115 * _e6117)) / vec2((2f + dot(_e6094, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6046 / max((((length(vec4<f32>(_e6128.x, _e6128.y, _e6133.x, _e6133.y)) / (((2f * _e6063) * _e6143) * _e6147)) * 0.5f) * _e6153), 0.001f))));
        }
        let _e6160 = phi_18448_;
        let _e6164 = global.uTorn[0u];
        let _e6165 = (_e6164 > 0f);
        phi_16821_ = _e1166;
        if _e6165 {
            let _e6168 = global.uTorn[1u];
            let _e6172 = aT[3u];
            if (_e6172 < 0f) {
                phi_16454_ = 1f;
            } else {
                let _e6176 = global.uTorE[0u];
                let _e6179 = global.uTorE[1u];
                let _e6181 = aT[1u];
                let _e6182 = aT[0u];
                let _e6187 = global.uTorE[2u];
                phi_16454_ = mix(1f, smoothstep(_e6176, _e6179, min(_e6181, _e6182)), _e6187);
            }
            let _e6190 = phi_16454_;
            phi_16821_ = f16((1f - (smoothstep((0.6f * _e6168), _e6168, f32(_e6037)) * _e6190)));
        }
        let _e6195 = phi_16821_;
        phi_16698_ = _e1166;
        phi_16668_ = _e1166;
        phi_16539_ = _e1166;
        phi_16520_ = _e1166;
        phi_16503_ = _e1166;
        phi_16463_ = _e1166;
        phi_16455_ = 0i;
        loop {
            let _e6197 = phi_16698_;
            let _e6199 = phi_16668_;
            let _e6201 = phi_16539_;
            let _e6203 = phi_16520_;
            let _e6205 = phi_16503_;
            let _e6207 = phi_16463_;
            let _e6209 = phi_16455_;
            local_76 = _e6197;
            local_77 = _e6199;
            local_78 = _e6201;
            local_79 = _e6203;
            local_80 = _e6205;
            local_81 = _e6207;
            if (_e6209 < 2i) {
                if (_e6209 == 0i) {
                    let _e6214 = global.uWebC[0u];
                    phi_18432_ = _e6214;
                } else {
                    let _e6217 = global.uWebC[1u];
                    phi_18432_ = _e6217;
                }
                let _e6219 = phi_18432_;
                phi_11806_ = _e6165;
                if _e6165 {
                    let _e6222 = global.uTorn[1u];
                    phi_11806_ = (f32(_e6037) < _e6222);
                }
                let _e6226 = phi_11806_;
                if _e6226 {
                    phi_18439_ = (f32(_e6037) < 0.01f);
                } else {
                    phi_18439_ = (f32((_e6039 * _e1733)) < (0.00075f * _e6219));
                }
                let _e6234 = phi_18439_;
                if _e6234 {
                    phi_18967_ = _e6197;
                    phi_18956_ = _e6199;
                    phi_18872_ = _e6201;
                    phi_18869_ = _e6203;
                    phi_18864_ = _e6205;
                    phi_18823_ = _e6207;
                    continue;
                }
                let _e6236 = global.uTime;
                let _e6239 = global.uWeb[2u];
                let _e6241 = f32(_e6209);
                let _e6243 = ((_e6236 / _e6239) + (0.5f * _e6241));
                let _e6244 = fract(_e6243);
                let _e6247 = ((floor(_e6243) * 2f) + _e6241);
                let _e6251 = (1f - abs(((2f * _e6244) - 1f)));
                let _e6254 = global.uWeb[1u];
                let _e6255 = (_e6219 * _e6254);
                if _e1160 {
                    phi_18451_ = min(_e1733, (_e4225 / max(_e1637, _e5735)));
                } else {
                    phi_18451_ = _e1733;
                }
                let _e6260 = phi_18451_;
                param_221 = vec2<f32>(_e6247, (3.7f + _e6247));
                let _e6269 = hash22_u0028_vf2_u003b((&param_221));
                let _e6271 = ((_e1617 - ((_e6160 * f32(_e6260)) * ((_e6244 - 0.5f) * _e6239))) + (_e6269 * 9f));
                let _e6279 = global.uTorn[2u];
                let _e6284 = f32(_e6195);
                let _e6285 = mix(smoothstep(0.5f, 1.5f, (f32((_e6039 * _e1733)) / (_e6219 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6219 * max(_e6279, 0.001f)))), _e6284);
                if (_e6285 <= 0f) {
                    phi_18967_ = _e6197;
                    phi_18956_ = _e6199;
                    phi_18872_ = _e6201;
                    phi_18869_ = _e6203;
                    phi_18864_ = _e6205;
                    phi_18823_ = _e6207;
                    continue;
                }
                let _e6289 = global.uWeb3_[0u];
                let _e6292 = ((_e6271 * 0.55f) * _e6219);
                param_222 = vec3<f32>(_e6292.x, _e6292.y, ((_e6236 * 0.35f) + _e6247));
                let _e6298 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6305 = (_e6271 + (vec2<f32>((vec2<f16>(_e6298) - vec2(f16(0.375f)))) * (_e6289 / _e6219)));
                let _e6307 = rd_3[1u];
                let _e6310 = (_e3293 / max(abs(_e6307), 0.05f));
                let _e6311 = rd_3[1u];
                let _e6315 = (_e3293 / sqrt(max(abs(_e6311), 0.05f)));
                let _e6316 = (_e6315 * _e6255);
                let _e6318 = (1f - smoothstep(0.08f, 0.28f, _e6316));
                let _e6321 = (1f - smoothstep(0.08f, 0.28f, (_e6316 * 3.2f)));
                let _e6325 = f32((_e1733 - _e6195));
                let _e6326 = (smoothstep(0.35f, 1f, (_e6310 * _e6219)) * _e6325);
                let _e6332 = max(_e6326, smoothstep(0.015f, 0.05f, ((_e6315 * _e6219) * f32(mix(_e1733, _e4053, _e6195)))));
                let _e6333 = (_e6284 < 1f);
                let _e6334 = f16(0.27f);
                phi_18601_ = _e6334;
                if _e6333 {
                    if (_e6326 < 1f) {
                        param_223 = (_e6305 * _e6219);
                        let _e6337 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18458_ = mix(f16(_e6337), f16(0.284f), f16(_e6326));
                    } else {
                        phi_18458_ = f16(0.284f);
                    }
                    let _e6344 = phi_18458_;
                    if (_e6318 > 0f) {
                        param_224 = (_e6305 * _e6255);
                        let _e6349 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18460_ = mix(_e4225, f16(_e6349), f16(_e6318));
                    } else {
                        phi_18460_ = _e4225;
                    }
                    let _e6354 = phi_18460_;
                    phi_18601_ = ((_e6344 * f16(0.62f)) + (f16(0.38f) * _e6354));
                }
                let _e6359 = phi_18601_;
                phi_18570_ = _e1166;
                phi_18529_ = _e1166;
                phi_18476_ = _e6359;
                if (_e6284 > 0f) {
                    let _e6361 = (_e6219 * _e6164);
                    let _e6362 = (_e6247 * 4f);
                    let _e6366 = global.uTorS[0u];
                    let _e6367 = f16(_e6366);
                    let _e6371 = ((_e6271 * _e6361) * vec2<f32>(vec2<f16>(_e6367, (_e1733 / _e6367))));
                    let _e6374 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6310 * _e6361)));
                    fd = _e6374;
                    param_225 = vec3<f32>(_e6371.x, _e6371.y, _e6362);
                    let _e6378 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6382 = ((_e6371 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6382.x, _e6382.y, (_e6362 + 1f));
                    let _e6387 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6391 = ((_e6371 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6391.x, _e6391.y, (_e6362 + 2f));
                    let _e6396 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6400 = ((_e6371 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6400.x, _e6400.y, (_e6362 + 3f));
                    let _e6405 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6408 = vec4<f16>(vec2<f16>(_e6378).x, vec2<f16>(_e6387).x, vec2<f16>(_e6396).x, vec2<f16>(_e6405).x);
                    tn = vec4<f32>(_e6408);
                    let _e6410 = _e6408.xy;
                    let _e6416 = mix(_e6410, abs(((_e6410 * _e4871) - vec2(_e1733))), vec2(_e1917));
                    tn[0u] = f32(_e6416.x);
                    tn[1u] = f32(_e6416.y);
                    let _e6423 = tn;
                    let _e6431 = smoothstep(_e4225, f16(0.69f), dot(mix(vec4<f16>(_e6423), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6374)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6440 = global.uTorS[2u];
                    let _e6443 = clamp((((f16(1.7f) * _e6037) - _e6431) / f16(_e6440)), _e1166, _e1733);
                    let _e6447 = global.uTorS[1u];
                    if (_e6447 > 0f) {
                        phi_18470_ = sqrt(min((_e6037 / _e3267), _e1733));
                    } else {
                        phi_18470_ = _e1733;
                    }
                    let _e6453 = phi_18470_;
                    let _e6454 = f16(_e6447);
                    let _e6457 = fd[0u];
                    let _e6461 = smoothstep(0.15f, 0.85f, _e6251);
                    let _e6466 = f32(min(f16(_e6285), _e1733));
                    let _e6470 = global.uTorn[3u];
                    let _e6474 = fd[0u];
                    let _e6478 = global.uTorS[3u];
                    phi_18570_ = f16(((f32(((_e6454 * _e6453) * mix(_e6443, _e6037, f16(_e6457)))) * _e6461) * _e6466));
                    phi_18529_ = f16((((mix((_e6470 * f32(_e6443)), (_e6470 * f32(_e6037)), _e6474) * f32(mix(_e1733, (f16(_e6478) * _e6453), step(_e5735, _e6454)))) * _e6461) * _e6466));
                    phi_18476_ = mix(_e6359, (f16(0.56f) * _e6431), _e6195);
                }
                let _e6490 = phi_18570_;
                let _e6492 = phi_18529_;
                let _e6494 = phi_18476_;
                phi_18498_ = _e6494;
                if (_e6321 > 0f) {
                    param_229 = ((_e6305 * _e6255) * 3.2f);
                    let _e6498 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18498_ = (_e6494 + (((f16(_e6498) - _e4225) * f16(0.16f)) * f16(_e6321)));
                }
                let _e6507 = phi_18498_;
                let _e6510 = (f32(_e6039) * (_e6285 * mix(1f, _e6251, _e6284)));
                let _e6518 = mix(min(max((0.015f + ((0.5f * _e3293) * _e6219)), ((0.35f * _e6310) * _e6219)), 0.28f), 0.28f, _e6326);
                if _e6165 {
                    let _e6521 = global.uTorn[1u];
                    phi_18489_ = smoothstep(_e6521, (_e6521 + 0.2f), f32(_e6037));
                } else {
                    phi_18489_ = 1f;
                }
                let _e6526 = phi_18489_;
                let _e6528 = global.uWebB;
                let _e6534 = f16(_e6510);
                phi_18495_ = _e6534;
                if (((_e6528 > 0f) && (_e6510 < 0.6f)) && (_e6526 > 0f)) {
                    let _e6537 = global.uFoamT[3u];
                    let _e6551 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6271, _e6305, vec2<f32>(vec2(f16(_e6537)))) * _e6219) * _e6528) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6219 * _e6528) * 32f) * _e6315)), 0f));
                    cb = _e6551;
                    if (_e6537 > 0f) {
                        let _e6558 = cb[0u];
                        phi_18493_ = smoothstep(0.1f, 0.4f, (1.5f * _e6558));
                    } else {
                        let _e6562 = cb[2u];
                        phi_18493_ = smoothstep(0.3f, 0.5f, _e6562);
                    }
                    let _e6565 = phi_18493_;
                    phi_18495_ = f16((_e6510 * (1f - (f32((f16(_e6526) * (_e1733 - smoothstep(_e4225, _e3267, _e6534)))) * _e6565))));
                }
                let _e6572 = phi_18495_;
                let _e6574 = (_e6572 - _e6507);
                let _e6581 = f16(0.8f);
                let _e6588 = (_e6572 - f16(mix(f32(_e6507), 0.38f, (max((1f - (7f / _e6219)), 0f) * f32(smoothstep(f16(0.4f), _e6581, _e6572))))));
                let _e6595 = f16(0.28f);
                let _e6598 = clamp(((_e6572 - _e6334) + _e6595), _e1166, f16(0.56f));
                let _e6601 = global.uMw[1u];
                let _e6603 = f16(_e6285);
                let _e6614 = f16(_e6326);
                let _e6622 = global.uGrn[0u];
                phi_18866_ = _e6205;
                phi_18549_ = f16(smoothstep(-(_e6518), _e6518, f32(_e6574)));
                if (_e6622 > 0f) {
                    let _e6628 = global.uGrn[2u];
                    let _e6641 = mix(f16(clamp((0.5f + (f32((_e1917 * _e6574)) / max(f32(mix(min(f16(_e6628), (_e6572 + f16(0.01f))), _e6595, _e6614)), _e6518))), 0f, 1f)), _e6492, _e6195);
                    if ((f32(_e6641) > 0f) && (_e6332 < 1f)) {
                        let _e6647 = f16(0.45f);
                        let _e6653 = global.uGrn[1u];
                        let _e6655 = log2(min((f32(mix(f16(0.14f), _e6647, _e6195)) / _e6315), _e6653));
                        let _e6657 = exp2(floor(_e6655));
                        let _e6665 = (log2(((32f * _e6657) * _e6315)) - f32((f16(1.3f) * _e6195)));
                        let _e6667 = normalize(_e4272.xz);
                        sd_1 = _e6667;
                        let _e6670 = sd_1[1u];
                        let _e6673 = sd_1[0u];
                        let _e6677 = (vec2<f32>(dot(_e6271, _e6667), dot(_e6271, vec2<f32>(-(_e6670), _e6673))) * _e6657);
                        let _e6680 = textureSampleLevel(uLc, uLc_s, (_e6677 * vec2<f32>(0.03125f, 0.03125f)), max(_e6665, 0f));
                        ta = _e6680;
                        let _e6685 = textureSampleLevel(uLc, uLc_s, ((_e6677 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6665 + 1f), 0f));
                        tb = _e6685;
                        let _e6691 = ta[2u];
                        let _e6693 = tb[2u];
                        let _e6702 = ta[1u];
                        let _e6704 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6641 * _e4266)) - vec2<f16>(f16(_e6691), f16(_e6693)))) * mix((vec2(_e1733) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6702), f16(_e6704)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6647, _e1902, _e6641)))));
                        let _e6718 = on[0u];
                        let _e6720 = on[1u];
                        let _e6723 = f16(fract(_e6655));
                        let _e6725 = f16(_e6332);
                        let _e6731 = ta[3u];
                        let _e6733 = tb[3u];
                        phi_18867_ = f16((f32(_e6205) + (((_e6251 * f32((_e1733 - _e6725))) * f32((mix(f16(_e6731), f16(_e6733), _e6723) - _e1917))) * 2f)));
                        phi_18550_ = mix(mix(f16(_e6718), f16(_e6720), _e6723), _e6641, _e6725);
                    } else {
                        phi_18867_ = _e6205;
                        phi_18550_ = _e6641;
                    }
                    let _e6745 = phi_18867_;
                    let _e6747 = phi_18550_;
                    phi_18866_ = _e6745;
                    phi_18549_ = _e6747;
                }
                let _e6749 = phi_18866_;
                let _e6751 = phi_18549_;
                phi_18968_ = _e6197;
                if _e6333 {
                    let _e6773 = (_e6305 + ((normalize(_e4272.xz) * 0.105f) / vec2(_e6219)));
                    param_230 = (_e6773 * _e6219);
                    let _e6775 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6318 > 0f) {
                        param_231 = (_e6773 * _e6255);
                        let _e6781 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18594_ = mix(_e4225, f16(_e6781), f16(_e6318));
                    } else {
                        phi_18594_ = _e4225;
                    }
                    let _e6786 = phi_18594_;
                    phi_18968_ = f16((f32(_e6197) + ((_e6251 * f32((((f16(_e6775) * f16(0.62f)) + (f16(0.38f) * _e6786)) - _e6359))) * _e6325)));
                }
                let _e6798 = phi_18968_;
                phi_18967_ = _e6798;
                phi_18956_ = f16((f32(_e6199) + (_e6251 * f32(smoothstep(_e1166, _e3267, _e6588)))));
                phi_18872_ = (_e6201 + (_e6195 * (_e6490 + (((_e1733 - _e6490) * _e6751) * (_e6581 + (_e4053 * _e6492))))));
                phi_18869_ = f16((f32(_e6203) + ((mix(_e6251, 1f, _e6284) * f32(_e6751)) * f32(smoothstep(_e1166, _e4295, _e6603)))));
                phi_18864_ = _e6749;
                phi_18823_ = f16((f32(_e6207) + (_e6251 * f32(mix(max((_e6588 + (f16(_e6601) * _e6603)), _e1166), (((_e6598 * _e6598) / f16(1.12f)) + max((_e6572 - f16(0.55f)), _e1166)), _e6614)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6803 = phi_18967_;
                let _e6805 = phi_18956_;
                let _e6807 = phi_18872_;
                let _e6809 = phi_18869_;
                let _e6811 = phi_18864_;
                let _e6813 = phi_18823_;
                phi_16698_ = _e6803;
                phi_16668_ = _e6805;
                phi_16539_ = _e6807;
                phi_16520_ = _e6809;
                phi_16503_ = _e6811;
                phi_16463_ = _e6813;
                phi_16455_ = (_e6209 + 1i);
            }
        }
        phi_16815_ = _e6195;
        let _e8805 = local_76;
        phi_16693_ = _e8805;
        let _e8808 = local_77;
        phi_16663_ = _e8808;
        let _e8811 = local_78;
        phi_16534_ = _e8811;
        let _e8814 = local_79;
        phi_16515_ = _e8814;
        let _e8817 = local_80;
        phi_16498_ = _e8817;
        let _e8820 = local_81;
        phi_16458_ = _e8820;
    }
    let _e6816 = phi_16815_;
    let _e6818 = phi_16693_;
    let _e6820 = phi_16663_;
    let _e6822 = phi_16534_;
    let _e6824 = phi_16515_;
    let _e6826 = phi_16498_;
    let _e6828 = phi_16458_;
    let _e6831 = global.uMw[0u];
    let _e6834 = global.uMw[3u];
    if (_e6834 < 0f) {
        let _e6838 = global.uMwL[0u];
        let _e6841 = global.uMwL[1u];
        phi_16456_ = smoothstep(f16(_e6838), f16(_e6841), _e5791);
    } else {
        let _e6845 = f16(_e6834);
        phi_16456_ = (smoothstep(_e6845, (_e6845 + _e4053), max(_e4216, (_e1902 * _e5663))) * smoothstep(f16(0.08f), _e4053, _e4866));
    }
    let _e6854 = phi_16456_;
    let _e6855 = f16(0.12f);
    let _e6856 = f16(0.45f);
    let _e6859 = f16(_e6831);
    let _e6861 = st[3u];
    let _e6869 = (f32((_e6859 * max(_e6854, smoothstep(_e6855, _e6856, _e4866)))) * (1f - smoothstep(0f, 0.25f, (_e5749 * f32(smoothstep(_e4873, _e5714, f16(_e6861)))))));
    let _e6872 = global.uMw[2u];
    let _e6878 = global.uFtF[1u];
    let _e6879 = smoothstep(0.08f, 0.25f, _e3262);
    let _e6882 = f32(smoothstep(_e3267, _e1902, _e1845));
    let _e6887 = vN_1[1u];
    let _e6889 = (length(_e1683.xz) / max(_e6887, 0.05f));
    let _e6900 = global.uMwT[3u];
    let _e6908 = (1f - exp((((f32((-(f16(_e6872)) * _e6828)) * (1f + (((_e6878 * _e6879) * _e6882) * smoothstep(0.2f, 0.55f, _e6889)))) * f32(smoothstep(_e4873, _e4053, _e5791))) * f32(max((_e1733 + (f16(_e6900) * _e6826)), _e3273)))));
    let _e6909 = smoothstep(_e4883, _e5720, _e6824);
    let _e6912 = global.uFoamT[0u];
    let _e6919 = global.uFoamT[1u];
    let _e6924 = global.uMw[1u];
    phi_16531_ = _e6909;
    if (_e6869 > 0f) {
        phi_16531_ = mix(_e6909, f16(_e6908), f16(_e6869));
    }
    let _e6940 = phi_16531_;
    let _e6942 = (_e1733 - ((((f16(_e6912) * f16(_e5740)) * _e6909) * (_e1733 - exp((-(f16(_e6919)) * max((_e6828 - f16(_e6924)), _e1166))))) * (_e1733 - smoothstep(_e1733, _e4871, _e4866))));
    let _e6947 = max((_e1733 - ((_e1733 - _e6940) * _e6942)), min(_e6822, f16(1.3f)));
    let _e6951 = (f32(max(_e5759, _e5790)) > 0.02f);
    let _e6952 = f16(_e6869);
    let _e6953 = f16(_e6908);
    phi_17409_ = _e1917;
    phi_17283_ = _e6952;
    phi_17245_ = _e6818;
    phi_17140_ = _e6820;
    phi_17122_ = _e6953;
    phi_17095_ = _e1733;
    phi_16713_ = _e1166;
    phi_16711_ = _e6947;
    if _e6951 {
        let _e6956 = global.uChV[0u];
        let _e6957 = (_e6956 > 0f);
        phi_12761_ = _e6957;
        if _e6957 {
            let _e6959 = global.uChF;
            phi_12761_ = (_e6959 > 0f);
        }
        let _e6962 = phi_12761_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16567_ = _e1166;
        if _e6962 {
            let _e6965 = global.uChute[1u];
            param_232 = _e1608;
            let _e6966 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6966).yz);
            param_234 = _e1682;
            param_235 = _e3293;
            param_236 = _e6965;
            let _e6970 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6970;
            let _e6973 = global.uChTk[0u];
            let _e6974 = gChB;
            let _e6979 = global.uChTk[1u];
            let _e6981 = cv2_[0u];
            phi_16567_ = f16(((0.5f + (_e6973 * _e6974)) + (_e6979 * _e6981)));
        }
        let _e6986 = phi_16567_;
        let _e6988 = rd_3[1u];
        let _e6992 = (_e3293 / sqrt(max(abs(_e6988), 0.05f)));
        let _e6995 = global.uChute[1u];
        let _e6999 = (1f - smoothstep(0.1f, 0.35f, ((_e6992 * _e6995) * 3f)));
        phi_16586_ = 0f;
        phi_16584_ = 0f;
        phi_16582_ = _e1166;
        phi_16580_ = _e1166;
        phi_16578_ = _e1166;
        phi_16570_ = _e1166;
        phi_16568_ = _e1166;
        phi_16566_ = _e6986;
        phi_16565_ = 0i;
        loop {
            let _e7001 = phi_16586_;
            let _e7003 = phi_16584_;
            let _e7005 = phi_16582_;
            let _e7007 = phi_16580_;
            let _e7009 = phi_16578_;
            let _e7011 = phi_16570_;
            let _e7013 = phi_16568_;
            let _e7015 = phi_16566_;
            let _e7017 = phi_16565_;
            local_49 = _e7013;
            local_50 = _e7015;
            local_51 = _e7011;
            local_52 = _e7009;
            local_53 = _e7007;
            local_54 = _e7005;
            local_55 = _e7003;
            local_56 = _e7001;
            if (_e7017 < 2i) {
                let _e7020 = global.uTime;
                let _e7022 = f32(_e7017);
                let _e7024 = ((_e7020 * 2.5f) + (0.5f * _e7022));
                let _e7025 = fract(_e7024);
                let _e7028 = ((floor(_e7024) * 2f) + _e7022);
                let _e7032 = (1f - abs(((2f * _e7025) - 1f)));
                param_237 = vec2<f32>(_e7028, (5.3f + _e7028));
                let _e7035 = hash22_u0028_vf2_u003b((&param_237));
                let _e7036 = (_e7035 * 9f);
                let _e7037 = st;
                let _e7039 = vec4<f16>(_e7037).yz;
                let _e7041 = ((_e7025 - 0.5f) * 0.4f);
                let _e7046 = (((_e1608 - (vec2<f32>(_e7039) * _e7041)) + _e7036) * _e6995);
                let _e7051 = ((_e1608 - (vec2<f32>((_e7039 * _e4223)) * _e7041)) + _e7036);
                let _e7052 = (_e6956 <= 0f);
                phi_12899_ = _e7052;
                if _e7052 {
                    let _e7054 = global.uChD;
                    phi_12899_ = (_e7054 > 0f);
                }
                let _e7057 = phi_12899_;
                phi_18928_ = _e7001;
                phi_18922_ = _e7003;
                phi_18916_ = _e7005;
                phi_18910_ = _e7007;
                phi_18904_ = _e7009;
                if _e7057 {
                    let _e7060 = global.uChD;
                    let _e7065 = exp2(floor((log2(clamp((0.22f / _e6992), 8f, _e7060)) + 0.5f)));
                    let _e7066 = st;
                    param_238 = ((((_e1608 - (vec2<f32>(vec4<f16>(_e7066).yz) * _e7041)) + _e7036) * 1f) * _e7065);
                    param_239 = floor((log2(_e7065) + 0.5f));
                    let _e7078 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7083 = textureSampleLevel(uLc, uLc_s, _e7078, max(log2(((32f * _e7065) * _e6992)), 0f));
                    tc = _e7083;
                    if (_e7017 == 0i) {
                        let _e7086 = tc[2u];
                        let _e7088 = tc[1u];
                        phi_18930_ = _e7032;
                        phi_18924_ = _e7003;
                        phi_18918_ = f16(_e7088);
                        phi_18912_ = _e7007;
                        phi_18906_ = f16(_e7086);
                    } else {
                        let _e7092 = tc[2u];
                        let _e7094 = tc[1u];
                        phi_18930_ = _e7001;
                        phi_18924_ = _e7094;
                        phi_18918_ = _e7005;
                        phi_18912_ = f16(_e7092);
                        phi_18906_ = _e7009;
                    }
                    let _e7097 = phi_18930_;
                    let _e7099 = phi_18924_;
                    let _e7101 = phi_18918_;
                    let _e7103 = phi_18912_;
                    let _e7105 = phi_18906_;
                    phi_18928_ = _e7097;
                    phi_18922_ = _e7099;
                    phi_18916_ = _e7101;
                    phi_18910_ = _e7103;
                    phi_18904_ = _e7105;
                }
                let _e7107 = phi_18928_;
                let _e7109 = phi_18922_;
                let _e7111 = phi_18916_;
                let _e7113 = phi_18910_;
                let _e7115 = phi_18904_;
                local_82 = _e7107;
                local_83 = _e7109;
                local_84 = _e7111;
                local_85 = _e7113;
                local_86 = _e7115;
                phi_18894_ = _e7015;
                if !(_e6962) {
                    phi_18428_ = _e7015;
                    phi_18411_ = -2i;
                    loop {
                        let _e7118 = phi_18428_;
                        let _e7120 = phi_18411_;
                        local_89 = _e7118;
                        if (_e7120 < 3i) {
                            let _e7126 = (_e7046 + ((_e1682 * f32(_e7120)) * 1.3f));
                            param_240 = vec3<f32>(_e7126.x, _e7126.y, (_e7020 * 0.8f));
                            let _e7131 = nz3_u0028_vf3_u003b((&param_240));
                            local_47 = (f32(_e7118) + ((_e7032 * 0.2f) * _e7131));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7137 = local_47;
                            phi_18428_ = f16(_e7137);
                            phi_18411_ = (_e7120 + 1i);
                        }
                    }
                    let _e8864 = local_89;
                    phi_18894_ = _e8864;
                }
                let _e7140 = phi_18894_;
                let _e7143 = (f32(_e7013) + (_e7032 * 0.5f));
                local_88 = _e7140;
                phi_18895_ = f16(_e7143);
                if (_e6999 > 0f) {
                    let _e7151 = ((_e7046 * 3f) + vec2<f32>((_e1681 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7151.x, _e7151.y, (_e7020 * 2f));
                    let _e7156 = nz3_u0028_vf3_u003b((&param_241));
                    phi_18895_ = f16((_e7143 + ((_e7032 * _e6999) * f32((f16(_e7156) - _e1917)))));
                }
                let _e7164 = phi_18895_;
                let _e7168 = global.uChute[3u];
                let _e7171 = dir_2[1u];
                let _e7175 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7051, _e1682) * _e7168), ((dot(_e7051, vec2<f32>(vec2<f16>(-(f16(_e7171)), f16(_e7175)))) * _e7168) * 0.35f), _e7028);
                let _e7183 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7164;
                local_48 = (f32(_e7011) + (_e7032 * _e7183));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7189 = local_48;
                let _e8827 = local_82;
                phi_16586_ = _e8827;
                let _e8830 = local_83;
                phi_16584_ = _e8830;
                let _e8833 = local_84;
                phi_16582_ = _e8833;
                let _e8836 = local_85;
                phi_16580_ = _e8836;
                let _e8839 = local_86;
                phi_16578_ = _e8839;
                phi_16570_ = f16(_e7189);
                let _e8843 = local_87;
                phi_16568_ = _e8843;
                let _e8846 = local_88;
                phi_16566_ = _e8846;
                phi_16565_ = (_e7017 + 1i);
            }
        }
        let _e7193 = local_49;
        let _e7198 = local_50;
        let _e7201 = local_51;
        let _e7204 = ((_e7198 + (f16(select(0.18f, 0.42f, _e1160)) * (_e7193 - _e1917))) + (_e4883 * (_e7201 - _e1917)));
        let _e7207 = global.uChB[0u];
        let _e7210 = global.uChB[1u];
        let _e7214 = st[3u];
        let _e7216 = f16(0.8f);
        let _e7223 = global.uChB[2u];
        if _e6957 {
            phi_16576_ = 0f;
        } else {
            let _e7231 = global.uFoD[2u];
            phi_16576_ = ((0.12f * _e7231) * (1f - _e6879));
        }
        let _e7236 = phi_16576_;
        let _e7239 = smoothstep(_e7207, f32((f16(_e7207) + f16(_e7210))), ((f32((_e7204 + (_e6856 * (min(f16(_e7214), _e7216) - _e7216)))) + (_e7223 * (smoothstep(0.006f, 0.05f, _e3262) - 0.6f))) - _e7236));
        if _e6957 {
            if !(_e6962) {
                param_243 = _e1031;
                param_244 = _e3293;
                let _e7241 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7241;
            }
            let _e7249 = global.uChV[2u];
            let _e7251 = cv2_[0u];
            let _e7252 = f16(_e7249);
            let _e7260 = (_e1733 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6956) + _e4225), f16(_e7239)) + (_e7252 * f16(_e7251))), _e1166, _e4871))));
            let _e7262 = cv2_[1u];
            let _e7266 = max((_e1733 + (_e7252 * f16(_e7262))), _e1166);
            let _e7269 = global.uChV[1u];
            let _e7270 = f16(_e7269);
            let _e7277 = mix(_e1733, pow((_e7266 * mix(_e1917, _e1733, smoothstep(_e7270, (_e7270 + _e5714), (_e7260 * _e7266)))), _e4266), _e5790);
            let _e7278 = pow(_e7260, _e4266);
            let _e7281 = global.uChN[0u];
            phi_16596_ = _e7278;
            phi_16595_ = _e7277;
            if (_e7281 > 0f) {
                let _e7283 = gChN;
                let _e7287 = (f16(_e7283) * smoothstep(f16(0.1f), _e4470, _e7260));
                let _e7289 = global.uChF;
                if (_e7289 > 0f) {
                    let _e7293 = global.uChN[1u];
                    let _e7294 = st[3u];
                    phi_16593_ = mix(f16(_e7293), _e1733, smoothstep(_e4053, _e5714, f16(_e7294)));
                } else {
                    let _e7301 = global.uChN[1u];
                    phi_16593_ = f16(_e7301);
                }
                let _e7304 = phi_16593_;
                let _e7311 = (_e1733 - ((_e1733 - (_e7278 * mix(_e1733, _e7304, f16(_e7281)))) * (_e1733 - _e7287)));
                let _e7312 = gChF;
                phi_16596_ = _e7311;
                phi_16595_ = mix(_e7277, f16(_e7312), (_e7287 / max(_e7311, _e5735)));
            }
            let _e7318 = phi_16596_;
            let _e7320 = phi_16595_;
            let _e7323 = global.uShJ[3u];
            phi_17099_ = _e7320;
            phi_16602_ = _e7318;
            if (_e7323 > 0f) {
                let _e7327 = f16(max(f32(_e7320), _e7323));
                phi_17099_ = _e7327;
                phi_16602_ = (_e7318 * (_e7320 / _e7327));
            }
            let _e7331 = phi_17099_;
            let _e7333 = phi_16602_;
            let _e7336 = global.uShJ[1u];
            phi_16623_ = _e7333;
            if (_e7336 > 0f) {
                let _e7338 = st[3u];
                param_245 = _e7338;
                param_246 = _e3262;
                let _e7339 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16623_ = (_e7333 * f16(_e7339));
            }
            let _e7343 = phi_16623_;
            phi_17097_ = _e7331;
            phi_16622_ = _e7343;
        } else {
            let _e7345 = global.uChD;
            let _e7347 = f16(_e7239);
            phi_16624_ = _e7347;
            if (_e7345 > 0f) {
                let _e7353 = local_52;
                let _e7355 = local_53;
                let _e7362 = local_54;
                let _e7365 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7347) - _e4873)) - vec2<f16>(_e7353, _e7355)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7362), _e7365))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7216, _e1733, _e7347)))));
                let _e7376 = on_1[1u];
                let _e7378 = on_1[0u];
                let _e7380 = local_56;
                phi_16624_ = f16(mix(_e7376, _e7378, _e7380));
            }
            let _e7384 = phi_16624_;
            phi_17097_ = _e1733;
            phi_16622_ = _e7384;
        }
        let _e7386 = phi_17097_;
        let _e7388 = phi_16622_;
        let _e7393 = cv2_[0u];
        let _e7399 = global.uChF;
        phi_16714_ = _e1166;
        if (_e7399 > 0f) {
            let _e7401 = st[3u];
            phi_16714_ = (_e5790 * smoothstep(_e4053, _e5714, f16(_e7401)));
        }
        let _e7406 = phi_16714_;
        let _e7409 = global.uChute[2u];
        phi_17409_ = clamp(((_e1917 + (_e4223 * (_e7204 - _e1917))) + (_e3267 * f16(_e7393))), _e1166, _e1733);
        phi_17283_ = max(_e6952, (_e6859 * _e5790));
        phi_17245_ = (_e6818 * (_e1733 - _e5790));
        phi_17140_ = mix(_e6820, (f16(0.1f) + (_e1902 * smoothstep(f16(0.46f), f16(0.66f), _e7204))), _e5790);
        phi_17122_ = mix(_e6953, _e7388, _e5790);
        phi_17095_ = _e7386;
        phi_16713_ = _e7406;
        phi_16711_ = f16(mix(f32(_e6947), ((_e7409 * f32(_e7388)) * f32(mix(_e3267, _e1733, _e5759))), _e5794));
    }
    let _e7430 = phi_17409_;
    let _e7432 = phi_17283_;
    let _e7434 = phi_17245_;
    let _e7436 = phi_17140_;
    let _e7438 = phi_17122_;
    let _e7440 = phi_17095_;
    let _e7442 = phi_16713_;
    let _e7444 = phi_16711_;
    let _e7445 = (_e7444 * _e4187);
    phi_16881_ = _e7445;
    if (f32(_e7445) > 0f) {
        let _e7453 = (vec2<f32>(((_e1681 * f16(0.14f)) / vec2(_e1733))) / _e1610);
        let _e7454 = textureSample(uSimB, uSimB_s, _e1611);
        let _e7456 = (_e1611 + _e7453);
        let _e7457 = textureSample(uSimB, uSimB_s, _e7456);
        let _e7459 = (_e7453 * 2f);
        let _e7460 = (_e1611 + _e7459);
        let _e7461 = textureSample(uSimB, uSimB_s, _e7460);
        let _e7466 = textureSample(uSimB, uSimB_s, (_e1611 - _e7459));
        let _e7474 = (smoothstep(0.05f, 0.15f, ((_e7454.x - min(_e7457.x, _e7461.x)) - max((_e7466.x - _e7454.x), 0f))) * f32(smoothstep(_e4873, _e4229, _e4866)));
        let _e7476 = global.uLipAir;
        phi_16726_ = f16(_e7474);
        if ((_e7476 > 0f) && (_e7474 > 0f)) {
            let _e7487 = textureSampleLevel(uSimB, uSimB_s, (_e1611 + (_e7453 * 0.4f)), 0f);
            phi_16726_ = f16((_e7474 * (1f - (f32((f16(_e7476) * smoothstep(_e6855, f16(0.4f), _e4216))) * (1f - smoothstep(0.01f, 0.05f, (_e7454.x - _e7487.x)))))));
        }
        let _e7498 = phi_16726_;
        let _e7500 = (_e7498 * (_e1733 - _e7442));
        let _e7501 = f32(_e7500);
        phi_16727_ = _e7500;
        if (_e4089 && (_e7501 > 0f)) {
            let _e7504 = textureSampleLevel(uState, uState_s, _e1611, 0f);
            let _e7507 = textureSampleLevel(uSimB, uSimB_s, _e7456, 0f);
            let _e7509 = textureSampleLevel(uState, uState_s, _e7456, 0f);
            let _e7512 = textureSampleLevel(uSimB, uSimB_s, _e7460, 0f);
            let _e7514 = textureSampleLevel(uState, uState_s, _e7460, 0f);
            phi_16727_ = f16((_e7501 * (1f - (_e4088 * (1f - smoothstep(0.02f, 0.06f, ((_e7454.x + _e7504.x) - min((_e7507.x + _e7509.x), (_e7512.x + _e7514.x)))))))));
        }
        let _e7526 = phi_16727_;
        phi_16881_ = (_e7445 * (_e1733 - (f16(0.92f) * _e7526)));
    }
    let _e7532 = phi_16881_;
    let _e7534 = global.uShFm;
    let _e7535 = f16(0.1f);
    let _e7541 = global.uFoL;
    let _e7542 = (_e7541 >= 0f);
    phi_13534_ = _e7542;
    if _e7542 {
        let _e7543 = aT[3u];
        let _e7544 = (_e7543 >= 0f);
        phi_13533_ = _e7544;
        if !(_e7544) {
            let _e7548 = global.uFoD[0u];
            phi_13533_ = (_e7548 > 0f);
        }
        let _e7551 = phi_13533_;
        phi_13534_ = _e7551;
    }
    let _e7553 = phi_13534_;
    phi_17071_ = _e7532;
    if _e7553 {
        let _e7554 = aT[3u];
        if (_e7554 < 0f) {
            let _e7556 = st[3u];
            phi_16845_ = _e7556;
        } else {
            let _e7558 = aT[1u];
            let _e7559 = aT[0u];
            phi_16845_ = mix(min(_e7558, _e7559), 0.9f, f32(_e6816));
        }
        let _e7564 = phi_16845_;
        let _e7566 = aT[3u];
        let _e7569 = f16(clamp(_e7564, 0f, 0.97f));
        let _e7573 = max((_e7541 * abs(_e7566)), f32((_e7569 / (_e1733 - _e7569))));
        let _e7576 = global.uFoD[0u];
        phi_16877_ = f16(_e7573);
        if (_e7576 > 0f) {
            let _e7582 = global.uFoD[1u];
            phi_16877_ = f16(min(_e7573, ((_e7576 * _e3262) * max((1f + (_e7582 * f32(_e6826))), 0.1f))));
        }
        let _e7591 = phi_16877_;
        let _e7597 = (_e1733 - (_e1733 / (_e1733 + (f16(0.225f) * (_e1733 + _e7591)))));
        let _e7598 = aT[3u];
        let _e7599 = (_e7598 < 0f);
        phi_13603_ = _e7599;
        if _e7599 {
            let _e7602 = global.uChV[0u];
            phi_13603_ = (_e7602 > 0f);
        }
        let _e7605 = phi_13603_;
        if _e7605 {
            phi_16894_ = mix(_e7597, _e1733, _e5790);
        } else {
            phi_16894_ = _e7597;
        }
        let _e7608 = phi_16894_;
        phi_17071_ = min((_e7532 * _e7608), _e1733);
    }
    let _e7612 = phi_17071_;
    if true {
        phi_17072_ = _e7612;
    } else {
        let _e7614 = global.uRaftA;
        if (_e7614 > 0f) {
            let _e7617 = global.uRaftT;
            let _e7619 = global.uRaftE;
            let _e7620 = f16(_e7617);
            let _e7621 = f16(_e7619);
            phi_17070_ = ((f16(_e7614) * smoothstep((_e7620 - _e7621), (_e7620 + _e7621), ((f16(_e1886) + (_e4053 * (_e1998 - _e1917))) + (_e4229 * (_e1951 - _e1917))))) * smoothstep(_e4229, _e3267, _e3496));
        } else {
            let _e7637 = global.uFoamC;
            let _e7650 = global.uFoamCap;
            phi_17070_ = min(((f16(_e7637) * _e3496) * smoothstep(_e4295, _e1733, ((f16(_e1886) + (_e4295 * (_e1951 - _e1917))) + (_e1917 * (_e1998 - _e1917))))), f16(_e7650));
        }
        let _e7654 = phi_17070_;
        phi_17072_ = max(f16(smoothstep((_e5713 - _e5725), (_e5713 + _e5725), f32(smoothstep(_e4883, _e5720, (((_e5714 * _e1951) + (_e4225 * _e5700)) + f16(0.0625f)))))), _e7654);
    }
    let _e7658 = phi_17072_;
    let _e7662 = global.uFlmW[0u];
    let _e7663 = (_e7662 > 0f);
    phi_13690_ = _e7663;
    if _e7663 {
        phi_13690_ = (_e1159 < 0.5f);
    }
    let _e7666 = phi_13690_;
    phi_17082_ = _e7658;
    if _e7666 {
        let _e7671 = global.uFlmW[1u];
        phi_17082_ = f16((f32(_e7658) * (1f - ((_e7662 * smoothstep(0.5f, 1.1f, _e6889)) * (1f - smoothstep(_e7671, f32((_e4871 * f16(_e7671))), _e3262))))));
    }
    let _e7682 = phi_17082_;
    let _e7685 = global.uFlmW[2u];
    let _e7686 = (_e7685 > 0f);
    phi_13725_ = _e7686;
    if _e7686 {
        phi_13725_ = (_e1159 < 0.5f);
    }
    let _e7689 = phi_13725_;
    phi_17083_ = _e7682;
    if _e7689 {
        let _e7690 = gn3_[1u];
        phi_17083_ = f16((f32(_e7682) * (1f - (_e7685 * smoothstep(0.55f, 1f, (_e1203 / max(abs(_e7690), 0.000000001f)))))));
    }
    let _e7701 = phi_17083_;
    let _e7702 = vJ_1;
    phi_17543_ = _e7440;
    phi_17295_ = _e7438;
    phi_17233_ = _e7436;
    phi_17187_ = _e7701;
    if (_e7702 > 0.01f) {
        let _e7705 = st[2u];
        let _e7707 = st[1u];
        let _e7711 = f16(0.392699f);
        let _e7716 = f32((floor(((atan2(f16(_e7705), f16(_e7707)) / _e7711) + _e1917)) * _e7711));
        let _e7719 = vec2<f32>(cos(_e7716), sin(_e7716));
        dj = _e7719;
        let _e7721 = dj[1u];
        let _e7724 = dj[0u];
        let _e7731 = global.uTime;
        let _e7733 = vec3<f32>((dot(_e1608, vec2<f32>(-(_e7721), _e7724)) * 45.454544f), (dot(_e1608, _e7719) * 15.384616f), (_e7731 * 6f));
        qj = _e7733;
        let _e7736 = global.uSpJ[3u];
        param_247 = _e7733;
        let _e7737 = nz3_u0028_vf3_u003b((&param_247));
        let _e7740 = _e7733.xy;
        let _e7742 = ((_e7740 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7744 = qj[2u];
        param_248 = vec3<f32>(_e7742.x, _e7742.y, ((_e7744 * 1.5f) + 3f));
        let _e7750 = nz3_u0028_vf3_u003b((&param_248));
        let _e7755 = ((_e7740 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7756 = qj[2u];
        param_249 = vec3<f32>(_e7755.x, _e7755.y, ((_e7756 * 2f) + 5f));
        let _e7762 = nz3_u0028_vf3_u003b((&param_249));
        let _e7776 = f16(0.8f);
        let _e7781 = f16(((((1.35f * _e7702) - 0.25f) + f32((_e1902 * (_e7701 - _e1917)))) - f32((_e7776 * f16((0.5f + (_e7736 * f32(((((_e6856 * f16(_e7737)) + (_e4295 * f16(_e7750))) + (_e4225 * f16(_e7762))) - _e1917)))))))));
        let _e7782 = smoothstep(_e1166, _e4053, _e7781);
        let _e7785 = global.uSpT;
        phi_17085_ = _e7782;
        if (_e7785 > 0f) {
            let _e7788 = ((_e7740 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7789 = qj[2u];
            param_250 = vec3<f32>(_e7788.x, _e7788.y, (_e7789 * 1.4f));
            let _e7794 = nz3_u0028_vf3_u003b((&param_250));
            let _e7798 = ((_e7740 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7799 = qj[2u];
            param_251 = vec3<f32>(_e7798.x, _e7798.y, (_e7799 * 2.2f));
            let _e7804 = nz3_u0028_vf3_u003b((&param_251));
            phi_17085_ = f16(mix(f32(_e7782), f32(smoothstep(_e7535, _e4241, (_e7781 + (f16(1.7f) * (((_e3267 * f16(_e7794)) + (f16(0.4f) * f16(_e7804))) - _e1917))))), _e7785));
        }
        let _e7818 = phi_17085_;
        phi_17543_ = mix(_e7440, max(_e7440, _e7776), (_e3267 * _e7818));
        phi_17295_ = max(_e7438, _e7818);
        phi_17233_ = max(_e7436, _e7818);
        phi_17187_ = max(_e7701, (_e1902 * _e7818));
    }
    let _e7827 = phi_17543_;
    let _e7829 = phi_17295_;
    let _e7831 = phi_17233_;
    let _e7833 = phi_17187_;
    let _e7835 = global.uFleck;
    let _e7836 = f16(_e1886);
    let _e7844 = n_3;
    nf = _e7844;
    let _e7847 = global.uFtF[2u];
    if (_e7847 > 0f) {
        let _e7849 = n_3;
        nf = normalize(mix(_e7849, vec3<f32>(0f, 1f, 0f), vec3(((_e7847 * _e6879) * _e6882))));
    }
    let _e7856 = (max(_e5701, _e7833) * _e4231);
    if (f32(_e7856) > 0.02f) {
        let _e7859 = (1.1363636f / _e5676);
        let _e7863 = (((_e1617 + vec2<f32>(_e7859, 0f)) * _e5676) * 0.22f);
        let _e7865 = global.uTime;
        let _e7867 = global.uChurnC;
        let _e7869 = ((_e7865 * _e7867) * 0.7f);
        param_252 = vec3<f32>(_e7863.x, _e7863.y, _e7869);
        param_253 = 2i;
        let _e7873 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7881 = (((_e1617 + vec2<f32>(0f, _e7859)) * _e5676) * 0.22f);
        param_254 = vec3<f32>(_e7881.x, _e7881.y, _e7869);
        param_255 = 2i;
        let _e7885 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7890 = nf;
        let _e7891 = f32(_e2000);
        let _e7896 = global.uSwellH;
        nf = normalize((_e7890 - (vec3<f32>((f32(clamp((f16(_e7873) / _e5714), _e1166, _e1733)) - _e7891), 0f, (f32(clamp((f16(_e7885) / _e5714), _e1166, _e1733)) - _e7891)) * (f32((f16(_e7896) * _e7856)) / _e7859))));
    }
    let _e7904 = f16(0.55f);
    let _e7910 = nf;
    let _e7914 = nf[1u];
    let _e7921 = global.uWeb2_[2u];
    let _e7924 = global.uWeb2_[3u];
    let _e7931 = global.uWeb4_[0u];
    let _e7938 = global.uMoss[1u];
    let _e7942 = global.uWhS;
    let _e7956 = global.uWhA;
    let _e7967 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7938 * f32(mix(f16(_e7921), f16(_e7924), _e7831)))) * vec3<f32>(((((vec3<f16>(_e7942) * _e4051) * mix(_e3535, _e1733, (f16(_e7534) * smoothstep(_e7535, _e4470, _e3497)))) * (((((f16(max(dot(_e7910, _e4272), 0f)) * mix(_e4053, _e1733, mix(_e1733, smoothstep(_e7535, _e7904, _e2000), _e7856))) * clamp((_e1733 + (f16(_e7931) * _e7434)), _e4229, _e4223)) * f16(0.85f)) + _e7535) + (_e4883 * _e4297))) + (((vec3<f16>(_e7956) * _e4049) * (_e5714 + (_e6856 * f16(_e7914)))) * mix(_e1733, (_e7904 + (_e6856 * _e2000)), _e7856))))));
    phi_17312_ = _e7967;
    if (f32(_e7432) > 0f) {
        let _e7969 = global.uMwT;
        let _e7974 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17312_ = (_e7967 * mix(_e7974, mix(vec4<f16>(_e7969).xyz, _e7974, vec3(smoothstep(_e4295, _e5702, _e7829))), vec3((_e7432 * _e6942))));
    }
    let _e7981 = phi_17312_;
    let _e7984 = global.uGrn[3u];
    let _e7995 = f16(0.65f);
    let _e8000 = global.uChurnH;
    let _e8001 = f16(_e8000);
    let _e8018 = ((((_e7981 * clamp((_e1733 + ((f16(_e7984) * _e6826) * (_e1733 - (_e1917 * _e7432)))), _e4295, f16(1.7f))) * mix(_e1733, (_e7995 + (_e4470 * _e1951)), (max(f16(_e1899), _e5701) * _e8001))) * mix(_e1733, (f16(0.72f) + (f16(0.56f) * _e5700)), (_e5701 * _e8001))) + (((((_e4051 * _e4005) * _e6855) * smoothstep(_e5720, _e1902, _e5700)) * _e5701) * (_e1733 - _e5790)));
    phi_17546_ = _e8018;
    if _e1160 {
        phi_17546_ = (_e8018 * mix(_e1733, ((_e1917 + (_e7995 * _e5700)) * (_e5714 + (_e1917 * _e1951))), f16(0.8f)));
    }
    let _e8028 = phi_17546_;
    let _e8031 = global.uShn[2u];
    let _e8032 = (_e8031 > 0f);
    phi_14232_ = _e8032;
    if _e8032 {
        phi_14232_ = _e6951;
    }
    let _e8034 = phi_14232_;
    phi_17671_ = _e5615;
    phi_17547_ = _e5644;
    if _e8034 {
        let _e8035 = st[3u];
        let _e8037 = min(f16(_e8035), _e5702);
        let _e8046 = global.uShn[3u];
        let _e8053 = f16(((((_e8031 * f32(_e8037)) / f32((_e1733 - _e8037))) * _e3262) * mix((1f - _e8046), (1f + _e8046), f32((_e7430 * _e7430)))));
        let _e8056 = ((_e8053 / (_e4871 + _e8053)) * _e5790);
        phi_17671_ = (_e5615 * (_e1733 - _e8056));
        phi_17547_ = mix(_e5644, _e7967, vec3(_e8056));
    }
    let _e8062 = phi_17671_;
    let _e8064 = phi_17547_;
    let _e8065 = (_e8028 * _e7827);
    let _e8067 = (_e1733 - _e7833);
    let _e8069 = max(_e7833, ((((f16(_e7835) * smoothstep(_e6856, _e4241, _e7836)) * smoothstep(f16(0.03f), _e4225, _e1637)) * _e4187) * _e8067));
    let _e8073 = global.uGlitF;
    let _e8083 = (_e8062 * (_e1733 - _e8069));
    let _e8086 = global.uDbgW;
    phi_17672_ = ((mix(_e8064, _e8065, vec3(_e8069)) + ((_e5612 * f16(_e8073)) * _e7833)) + (vec3<f16>((vec3<f32>(_e5600) * _e5601)) * (_e1733 - (_e3267 * _e7833))));
    if (_e8086 > 0.5f) {
        phi_17672_ = ((vec3<f16>(_e7836, _e3496, _e5663) * _e3267) + (vec3<f16>(_e1166, _e1166, (_e3269 / f16(8f))) * f16(0.4f)));
    }
    let _e8097 = phi_17672_;
    param_256 = vec3<f32>(_e8097);
    param_257 = _e1606;
    param_258 = _e1604;
    let _e8099 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8099.x, _e8099.y, _e8099.z, (_e1604 + (_e3442 * f32(smoothstep(_e4867, _e4229, _e1579)))));
    let _e8110 = (smoothstep(0.98f, 0.8f, _e1580) * f32(_e8067));
    phi_18174_ = _e8083;
    if (_e8110 > 0f) {
        let _e8112 = textureLoad(uG, _e3438, 0i);
        let _e8113 = o;
        let _e8115 = _e8112.xyz;
        let _e8116 = vec3(_e8110);
        let _e8117 = mix(_e8113.xyz, _e8115, _e8116);
        o[0u] = _e8117.x;
        o[1u] = _e8117.y;
        o[2u] = _e8117.z;
        let _e8127 = off;
        off = vec2<f32>((vec2<f16>(_e8127) * (_e1733 - f16(_e8110))));
        phi_18174_ = vec3<f16>(mix(vec3<f32>(_e8083), _e8115, _e8116));
    }
    let _e8133 = phi_18174_;
    let _e8134 = f32(_e1577);
    let _e8135 = (_e8134 >= 0f);
    if _e8135 {
        phi_17909_ = _e8134;
    } else {
        let _e8136 = vK_1;
        phi_17909_ = smoothstep(0.1f, 0.6f, _e8136);
    }
    let _e8139 = phi_17909_;
    phi_18405_ = _e8133;
    phi_18398_ = f16(_e8139);
    if _e1160 {
        let _e8141 = vK_1;
        let _e8145 = (smoothstep(0.02f, 0.35f, _e8141) * f32((_e1733 - _e1199)));
        let _e8146 = (_e8145 > 0f);
        phi_14420_ = _e8146;
        if _e8146 {
            let _e8149 = global.uFlmG[2u];
            phi_14420_ = (_e8149 > 0f);
        }
        let _e8152 = phi_14420_;
        phi_18102_ = f16(_e8145);
        if _e8152 {
            let _e8156 = global.uSimTexel[0u];
            let _e8160 = global.uDomain[0u];
            let _e8162 = (_e1214 * ((0.75f * _e8156) * _e8160));
            let _e8165 = textureSample(uSimB, uSimB_s, ((_e1608 - _e8162) / _e1610));
            let _e8169 = textureSample(uSimB, uSimB_s, ((_e1608 + _e8162) / _e1610));
            let _e8177 = global.uFlmG[2u];
            phi_18102_ = f16((_e8145 * (1f - (_e8177 * smoothstep(0.35f, 0.7f, (((_e8165.x - _e8169.x) / ((1.5f * _e8156) * _e8160)) / max(_e1208, 0.1f)))))));
        }
        let _e8186 = phi_18102_;
        let _e8187 = P_7[1u];
        let _e8189 = global.uTime;
        let _e8195 = (_e8187 + ((_e8189 - (floor((_e8189 / 600f)) * 600f)) * 1.6f));
        phi_18157_ = _e1166;
        phi_18145_ = _e8065;
        if (f32(_e8186) > 0f) {
            let _e8201 = (_e1608 * 1f);
            let _e8202 = (_e8201 * 38f);
            param_259 = vec3<f32>(_e8202.x, _e8202.y, (_e8195 * 4f));
            let _e8207 = nz3_u0028_vf3_u003b((&param_259));
            let _e8211 = (_e8201 * 90f);
            param_260 = vec3<f32>(_e8211.x, _e8211.y, (_e8195 * 11f));
            let _e8216 = nz3_u0028_vf3_u003b((&param_260));
            let _e8225 = global.uChB[0u];
            let _e8226 = f16(_e8225);
            let _e8232 = (_e6855 + (f16(0.88f) * smoothstep((_e8226 - _e7535), (_e8226 + _e4869), ((f16(0.58f) * f16(_e8207)) + (f16(0.42f) * mix(_e1917, f16(_e8216), f16((1f - smoothstep(0.1f, 0.35f, (_e3293 * 90f))))))))));
            let _e8235 = global.uChV[0u];
            if (_e8235 > 0f) {
                param_261 = _e1031;
                param_262 = _e3293;
                let _e8237 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8237;
                let _e8240 = global.uChV[2u];
                let _e8242 = cv2_1[0u];
                let _e8243 = f16(_e8240);
                let _e8256 = (_e1733 - exp((f16(-1.7f) * clamp(((f16(_e8235) + (_e8243 * f16(_e8242))) * mix(_e4225, f16(1.15f), smoothstep(_e7535, _e1733, _e8232))), _e1166, _e4871))));
                let _e8258 = cv2_1[1u];
                let _e8262 = max((_e1733 + (_e8243 * f16(_e8258))), _e1166);
                let _e8265 = global.uChV[1u];
                let _e8266 = f16(_e8265);
                let _e8273 = f32(pow((_e8262 * mix(_e6856, _e1733, smoothstep(_e8266, (_e8266 + _e5714), (_e8256 * _e8262)))), _e4266));
                let _e8274 = pow(_e8256, _e4266);
                let _e8277 = global.uChN[0u];
                phi_18144_ = _e8274;
                phi_18120_ = _e8273;
                if (_e8277 > 0f) {
                    let _e8279 = gChN;
                    let _e8282 = (f16(_e8279) * smoothstep(_e7535, _e4470, _e8256));
                    let _e8285 = global.uChN[1u];
                    let _e8293 = (_e1733 - ((_e1733 - (_e8274 * mix(_e1733, f16(_e8285), f16(_e8277)))) * (_e1733 - _e8282)));
                    let _e8294 = gChF;
                    phi_18144_ = _e8293;
                    phi_18120_ = mix(_e8273, _e8294, f32((_e8282 / max(_e8293, _e5735))));
                }
                let _e8300 = phi_18144_;
                let _e8302 = phi_18120_;
                let _e8312 = global.uShJ[1u];
                phi_18159_ = _e8300;
                if (_e8312 > 0f) {
                    let _e8314 = st[3u];
                    param_263 = _e8314;
                    param_264 = _e3262;
                    let _e8315 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18159_ = (_e8300 * f16(_e8315));
                }
                let _e8319 = phi_18159_;
                phi_18158_ = _e8319;
                phi_18146_ = vec3<f16>((vec3<f32>(_e8065) * (_e8302 / f32((max(_e7827, _e4873) * (_e5714 + (_e1917 * _e5700)))))));
            } else {
                let _e8322 = global.uChD;
                phi_18160_ = _e8232;
                phi_18148_ = _e8065;
                if (_e8322 > 0f) {
                    let _e8326 = log2(clamp((0.22f / _e3293), 8f, _e8322));
                    let _e8327 = floor(_e8326);
                    let _e8328 = exp2(_e8327);
                    let _e8329 = fract(_e8326);
                    let _e8330 = dot(_e1031, _e3321);
                    let _e8332 = f32(smoothstep(_e7535, _e1733, _e8232));
                    let _e8335 = global.uLcN[0u];
                    let _e8336 = (_e8335 > 0f);
                    if _e8336 {
                        param_265 = vec3<f32>(((_e8330 * _e8328) * 0.04f), ((_e8195 * _e8328) * 0.024f), 40f);
                        let _e8342 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18103_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8342) - vec2(_e1917)));
                    } else {
                        phi_18103_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8350 = phi_18103_;
                    phi_18105_ = _e1166;
                    phi_18104_ = 0i;
                    loop {
                        let _e8353 = phi_18105_;
                        let _e8355 = phi_18104_;
                        local_58 = _e8353;
                        local_59 = _e8353;
                        if (_e8355 < 2i) {
                            let _e8357 = (_e8355 == 0i);
                            let _e8359 = (_e8328 * select(2f, 1f, _e8357));
                            if _e8336 {
                                param_266 = (vec2<f32>((_e8330 * _e8359), ((_e8195 * _e8359) * 0.6f)) + ((vec2<f32>(_e8350) * _e8359) / vec2(_e8328)));
                                param_267 = (_e8327 + f32(_e8355));
                                let _e8370 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18114_ = _e8370;
                            } else {
                                phi_18114_ = ((vec2<f32>((_e8330 * _e8359), ((_e8195 * _e8359) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8355))));
                            }
                            let _e8381 = phi_18114_;
                            let _e8386 = textureSampleLevel(uLc, uLc_s, _e8381, max(log2(((32f * _e8359) * _e3293)), 0f));
                            tc_1 = _e8386;
                            if _e8357 {
                                phi_18116_ = (1f - _e8329);
                            } else {
                                phi_18116_ = _e8329;
                            }
                            let _e8389 = phi_18116_;
                            let _e8393 = tc_1[2u];
                            let _e8398 = tc_1[1u];
                            let _e8404 = tc_1[2u];
                            local_57 = (f32(_e8353) + (((_e8389 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8332) - 0.05f) - _e8393))) * mix((1f - smoothstep(0.5f, 0.9f, _e8398)), 1f, smoothstep(0.75f, 1f, _e8332))) * (0.6f + (0.8f * fract((_e8404 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8414 = local_57;
                            phi_18105_ = f16(_e8414);
                            phi_18104_ = (_e8355 + 1i);
                        }
                    }
                    let _e8417 = local_58;
                    let _e8420 = local_59;
                    phi_18160_ = min(_e8417, _e1733);
                    phi_18148_ = (_e8065 * max(_e8420, _e1733));
                }
                let _e8424 = phi_18160_;
                let _e8426 = phi_18148_;
                phi_18158_ = _e8424;
                phi_18146_ = _e8426;
            }
            let _e8428 = phi_18158_;
            let _e8430 = phi_18146_;
            phi_18157_ = _e8428;
            phi_18145_ = _e8430;
        }
        let _e8432 = phi_18157_;
        let _e8434 = phi_18145_;
        let _e8435 = o;
        let _e8437 = o;
        param_268 = vec3<f32>((_e8434 * (_e5714 + (_e1917 * _e5700))));
        param_269 = _e1606;
        param_270 = _e1604;
        let _e8443 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8449 = mix(_e8435.xyz, mix(_e8437.xyz, _e8443, vec3<f32>(vec3(_e8432))), vec3<f32>(vec3(_e8186)));
        o[0u] = _e8449.x;
        o[1u] = _e8449.y;
        o[2u] = _e8449.z;
        phi_18405_ = (_e8133 * (_e1733 - (_e8186 * _e8432)));
        phi_18398_ = _e1201;
    }
    let _e8460 = phi_18405_;
    let _e8462 = phi_18398_;
    phi_18401_ = _e8462;
    if _e3104 {
        if _e8135 {
            phi_18396_ = (_e8134 > 0.98f);
        } else {
            let _e8464 = vS_1;
            let _e8466 = global.uSteep;
            phi_18396_ = (_e8464 > _e8466);
        }
        let _e8469 = phi_18396_;
        if _e8469 {
            phi_18400_ = (_e1733 - _e1579);
        } else {
            phi_18400_ = (_e8462 * (_e1733 - _e1579));
        }
        let _e8474 = phi_18400_;
        phi_18401_ = _e8474;
    }
    let _e8476 = phi_18401_;
    let _e8477 = f32(_e8476);
    phi_18409_ = _e8460;
    if (_e8477 > 0f) {
        let _e8479 = textureLoad(uG, _e3438, 0i);
        g0_ = _e8479;
        let _e8480 = o;
        let _e8482 = _e8479.xyz;
        let _e8484 = vec3<f32>(vec3(_e8476));
        let _e8485 = mix(_e8480.xyz, _e8482, _e8484);
        if (_e8477 > 0.6f) {
            let _e8488 = g0_[3u];
            phi_18402_ = _e8488;
        } else {
            phi_18402_ = _e1604;
        }
        let _e8490 = phi_18402_;
        o = vec4<f32>(_e8485.x, _e8485.y, _e8485.z, _e8490);
        let _e8498 = off;
        off = vec2<f32>((vec2<f16>(_e8498) * (_e1733 - _e8476)));
        phi_18409_ = vec3<f16>(mix(vec3<f32>(_e8460), _e8482, _e8484));
    }
    let _e8504 = phi_18409_;
    let _e8505 = off;
    let _e8508 = o;
    let _e8515 = vec2<f16>(_e8505);
    o1_ = vec4<f32>(f32(_e8515.x), f32(_e8515.y), clamp((f32(dot(_e8504, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8508.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
