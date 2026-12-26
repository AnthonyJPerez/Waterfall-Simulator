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
    let _e751 = (*c);
    let _e752 = (*t);
    return mix(_e751, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e752 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18839_: vec3<f32>;

    let _e754 = (*c_1);
    param = _e754;
    let _e755 = (*rd_1);
    param_1 = _e755;
    let _e756 = (*t_1);
    param_2 = _e756;
    let _e757 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e760 = global.uLt2_[3u];
    if (_e760 > 0.5f) {
        let _e762 = (*c_1);
        let _e765 = global.uLt[3u];
        let _e766 = (*t_1);
        phi_18839_ = mix(_e762, _e757, vec3((_e765 * smoothstep(0f, 12f, _e766))));
    } else {
        phi_18839_ = _e757;
    }
    let _e772 = phi_18839_;
    return _e772;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e750 = (*a);
    (*a) = f32(min(f16(_e750), f16(0.95f)));
    let _e757 = global.uShJ[1u];
    let _e759 = (*a);
    let _e761 = (*a);
    let _e767 = (*d);
    return (1f - exp((((-(_e757) * _e759) / f32((f16(1f) - f16(_e761)))) * _e767)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e751 = global.uChN[0u];
    if (_e751 > 0f) {
        let _e754 = (*c_2)[2u];
        let _e760 = global.uChN[2u];
        gChN = f32((f16(_e751) * smoothstep(f16(0f), f16(0.9f), ((f16(_e754) - f16(0.272f)) + f16(_e760)))));
        let _e770 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e770)), f16(0.15f), f16(1.6f)));
    }
    let _e779 = (*c_2)[0u];
    let _e784 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e779) + f16(0.045f)), f16(_e784)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e751 = (*p)[0u];
    let _e754 = (*p)[1u];
    let _e757 = (*p)[0u];
    let _e759 = (*p)[1u];
    let _e764 = (*lo);
    let _e765 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e751) - (0.1392f * _e754)), ((0.1392f * _e757) + (0.9903f * _e759))) * vec2<f32>(0.00625f, 0.00625f)), _e764);
    return vec4<f32>(((vec4<f16>(_e765) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e751 = (*x);
    let _e752 = floor(_e751);
    i = _e752;
    let _e753 = (*x);
    let _e754 = (_e753 - _e752);
    let _e758 = ((_e754 * _e754) * (vec3<f32>(3f, 3f, 3f) - (_e754 * 2f)));
    f = _e758;
    let _e760 = f[2u];
    let _e763 = i[2u];
    let _e774 = textureSampleLevel(uNz, uNz_s, ((((_e752.xy + (vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f)))) + _e758.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e775 = vec4<f16>(_e774);
    return vec2<f32>(mix(_e775.xz, _e775.yw, vec2(f16(_e760))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e757 = global.uChD;
    let _e759 = (*pm);
    let _e762 = log2(min((_e757 * 0.45f), (0.3f / _e759)));
    let _e763 = floor(_e762);
    let _e764 = exp2(_e763);
    let _e766 = smoothstep(0.2f, 0.8f, (_e762 - _e763));
    let _e767 = (*P);
    let _e770 = global.uCam[0];
    let _e773 = (*P)[1u];
    let _e774 = (*P);
    let _e777 = global.uFwY;
    let _e782 = global.uTime;
    let _e790 = (*pm);
    let _e792 = log2(((12.8f * _e764) * _e790));
    let _e794 = (dot(_e767, _e770) * _e764);
    let _e795 = (((_e773 - (0.7f * dot(_e774.xz, _e777))) + ((_e782 - (floor((_e782 / 600f)) * 600f)) * 2.2f)) * _e764);
    let _e797 = global.uChS;
    param_3 = vec3<f32>((_e794 * 0.04f), (_e795 * 0.024f), 40f);
    let _e803 = nz2_u0028_vf3_u003b((&param_3));
    let _e811 = (vec2<f32>(_e794, (_e795 * _e797)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e803) - vec2(f16(0.5f))))));
    param_4 = _e811;
    param_5 = (_e792 - 0.8f);
    let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e811 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e792 + 0.19999999f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e820 = (1f - _e766);
    param_8 = (mix(_e812, _e816, vec4(_e766)) / vec4(sqrt(((_e766 * _e766) + (_e820 * _e820)))));
    let _e826 = chOut_u0028_vf4_u003b((&param_8));
    return _e826;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e752 = global.uLcN[0u];
    if (_e752 <= 0f) {
        let _e754 = (*p_1);
        return (_e754 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e756 = (*j);
    let _e763 = (0.3567f * ((2f * (_e756 - (floor((_e756 / 2f)) * 2f))) - 1f));
    let _e765 = (*p_1)[0u];
    let _e768 = (*p_1)[1u];
    let _e771 = (*p_1)[0u];
    let _e773 = (*p_1)[1u];
    let _e778 = (*j);
    return ((vec2<f32>(((0.9342f * _e765) - (_e763 * _e768)), ((_e763 * _e771) + (0.9342f * _e773))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e778 - (floor((_e778 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e750 = (*x_1);
    param_9 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e751).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e749 = (*p_2);
    let _e752 = fract((_e749.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e757 = (_e752 + vec3(dot(_e752, (_e752.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e757.xx + _e757.yz) * _e757.zy));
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
    var phi_18886_: vec4<f16>;
    var phi_18885_: f16;
    var phi_18884_: f32;
    var phi_18883_: i32;
    var phi_18899_: f16;
    var phi_18894_: vec4<f16>;
    var phi_18892_: f32;
    var phi_18887_: i32;
    var phi_18889_: f32;
    var phi_18895_: vec4<f16>;
    var phi_18911_: vec4<f16>;
    var phi_18912_: f16;
    var phi_18910_: vec4<f16>;
    var phi_18907_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e763 = global.uChD;
    let _e765 = (*pm_1);
    let _e768 = log2(min((_e763 * 0.45f), (0.3f / _e765)));
    let _e769 = floor(_e768);
    let _e770 = exp2(_e769);
    let _e772 = smoothstep(0.2f, 0.8f, (_e768 - _e769));
    let _e774 = (*pm_1);
    let _e776 = log2(((12.8f * _e770) * _e774));
    let _e779 = (*dir)[1u];
    let _e781 = (*dir)[0u];
    let _e783 = (atan2(_e779, _e781) * 2.5464797f);
    let _e784 = floor(_e783);
    let _e786 = smoothstep(0.3f, 0.7f, (_e783 - _e784));
    phi_18886_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18885_ = f16(0f);
    phi_18884_ = 0f;
    phi_18883_ = 0i;
    loop {
        let _e790 = phi_18886_;
        let _e792 = phi_18885_;
        let _e794 = phi_18884_;
        let _e796 = phi_18883_;
        local = _e794;
        local_1 = _e792;
        local_2 = _e790;
        if (_e796 < 2i) {
            let _e799 = global.uTime;
            let _e801 = f32(_e796);
            let _e803 = ((_e799 * 2.5f) + (0.5f * _e801));
            let _e804 = fract(_e803);
            let _e805 = floor(_e803);
            let _e816 = (*x_2);
            let _e817 = (*vel);
            let _e822 = ((_e816 - (_e817 * ((_e804 - 0.5f) * 0.4f))) * 1f);
            phi_18899_ = _e792;
            phi_18894_ = _e790;
            phi_18892_ = _e794;
            phi_18887_ = 0i;
            loop {
                let _e824 = phi_18899_;
                let _e826 = phi_18894_;
                let _e828 = phi_18892_;
                let _e830 = phi_18887_;
                local_3 = _e826;
                local_4 = _e824;
                local_5 = _e828;
                if (_e830 < 2i) {
                    if (_e830 == 0i) {
                        phi_18889_ = (1f - _e786);
                    } else {
                        phi_18889_ = _e786;
                    }
                    let _e835 = phi_18889_;
                    let _e836 = ((1f - abs(((2f * _e804) - 1f))) * _e835);
                    if (_e836 < 0.02f) {
                        phi_18912_ = _e824;
                        phi_18910_ = _e826;
                        phi_18907_ = _e828;
                        continue;
                    }
                    let _e840 = ((_e784 + f32(_e830)) + 16f);
                    let _e844 = (_e840 - (floor((_e840 / 16f)) * 16f));
                    let _e845 = (_e844 * 0.392699f);
                    let _e848 = vec2<f32>(cos(_e845), sin(_e845));
                    e = _e848;
                    param_10 = vec2<f32>((((_e805 - (floor((_e805 / 512f)) * 512f)) * 2f) + _e801), (_e844 + 7f));
                    let _e851 = hash22_u0028_vf2_u003b((&param_10));
                    let _e853 = e[1u];
                    let _e856 = e[0u];
                    let _e860 = vec2<f32>(dot(_e822, vec2<f32>(-(_e853), _e856)), dot(_e822, _e848));
                    z = _e860;
                    let _e862 = z[0u];
                    let _e864 = z[1u];
                    let _e866 = global.uChF;
                    let _e871 = ((vec2<f32>(_e862, (_e864 / _e866)) * _e770) + (_e851 * 160f));
                    phi_18895_ = _e826;
                    if (_e772 < 1f) {
                        param_11 = _e871;
                        param_12 = (_e776 - 0.8f);
                        let _e877 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18895_ = vec4<f16>((vec4<f32>(_e826) + (_e877 * (_e836 * (1f - _e772)))));
                    }
                    let _e883 = phi_18895_;
                    phi_18911_ = _e883;
                    if (_e772 > 0f) {
                        param_13 = ((_e871 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e776 + 0.19999999f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18911_ = vec4<f16>((vec4<f32>(_e883) + (_e889 * (_e836 * _e772))));
                    }
                    let _e895 = phi_18911_;
                    let _e897 = (*kb);
                    let _e900 = (((_e860 * vec2<f32>(1f, 0.2f)) * _e897) + (_e851 * 97f));
                    param_15 = vec3<f32>(_e900.x, _e900.y, (_e799 * 0.8f));
                    let _e905 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18912_ = f16((f32(_e824) + (_e836 * f32((f16(_e905) - f16(0.5f))))));
                    phi_18910_ = _e895;
                    phi_18907_ = (_e828 + (_e836 * _e836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e915 = phi_18912_;
                    let _e917 = phi_18910_;
                    let _e919 = phi_18907_;
                    phi_18899_ = _e915;
                    phi_18894_ = _e917;
                    phi_18892_ = _e919;
                    phi_18887_ = (_e830 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e949 = local_3;
            phi_18886_ = _e949;
            let _e952 = local_4;
            phi_18885_ = _e952;
            let _e955 = local_5;
            phi_18884_ = _e955;
            phi_18883_ = (_e796 + 1i);
        }
    }
    let _e923 = local;
    let _e928 = (1f - _e786);
    let _e933 = local_1;
    gChB = (f32(_e933) / sqrt(((_e786 * _e786) + (_e928 * _e928))));
    let _e937 = (1f - _e772);
    let _e943 = local_2;
    param_16 = (vec4<f32>(_e943) * ((1f / sqrt(max(_e923, 0.0001f))) / sqrt(((_e772 * _e772) + (_e937 * _e937)))));
    let _e946 = chOut_u0028_vf4_u003b((&param_16));
    return _e946;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e749 = (*p_3);
    let _e751 = textureSampleLevel(uLc, uLc_s, (_e749 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e751).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e751 = (*p_4);
    param_17 = _e751;
    let _e752 = nz2_u0028_vf3_u003b((&param_17));
    let _e756 = (*p_4);
    param_18 = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e759 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e752) * f16(0.5f)) + (vec2<f16>(_e759) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e749 = (*we);
    return smoothstep(25f, 150f, _e749);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e750 = (*sp);
    let _e752 = (*sp);
    let _e754 = (*h);
    return (((13736f * _e750) * _e752) * _e754);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3896_: bool;

    let _e756 = (*q);
    let _e757 = (*dir_1);
    let _e759 = (*dx);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, ((_e756 - ((_e757 * 1.5f) * _e759)) / _e763));
    a_1 = _e765;
    let _e766 = (*q);
    let _e767 = (*dir_1);
    let _e769 = (*dx);
    let _e773 = textureSample(uState, uState_s, ((_e766 + ((_e767 * 1.5f) * _e769)) / _e763));
    b = _e773;
    let _e775 = a_1[0u];
    let _e776 = (_e775 < 0.0006f);
    phi_3896_ = _e776;
    if !(_e776) {
        let _e779 = b[0u];
        phi_3896_ = (_e779 < 0.0006f);
    }
    let _e782 = phi_3896_;
    if _e782 {
        return 0f;
    }
    let _e784 = length(_e765.yz);
    let _e785 = a_1[0u];
    let _e792 = b[0u];
    let _e797 = global.uJumpFr;
    let _e805 = b[0u];
    let _e806 = a_1[0u];
    param_19 = _e784;
    let _e810 = a_1[0u];
    param_20 = _e810;
    let _e811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e811;
    let _e812 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e797, f32((f16(_e797) + f16(1f))), (_e784 / sqrt((9.81f * _e785)))) * smoothstep(1f, 0.7f, (length(_e773.yz) / sqrt((9.81f * _e792))))) * smoothstep(1.15f, 1.6f, (_e805 / _e806))) * _e812);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e752 = (*v);
    let _e753 = (*l);
    let _e756 = (*n);
    let _e758 = max(dot(_e756, normalize((_e752 + _e753))), 0f);
    let _e759 = (*rough);
    let _e760 = (*rough);
    let _e761 = (_e759 * _e760);
    let _e762 = (_e761 * _e761);
    let _e766 = (((_e758 * _e758) * (_e762 - 1f)) + 1f);
    let _e770 = (*n);
    let _e771 = (*l);
    let _e773 = max(dot(_e770, _e771), 0f);
    let _e774 = (*n);
    let _e775 = (*v);
    let _e777 = max(dot(_e774, _e775), 0.001f);
    let _e778 = (_e761 * 0.5f);
    let _e779 = (1f - _e778);
    return (((_e762 / ((3.1415927f * _e766) * _e766)) * (((_e773 / ((_e773 * _e779) + _e778)) * _e777) / ((_e777 * _e779) + _e778))) / ((4f * _e777) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e749 = (*P_1);
    let _e751 = global.uEye;
    let _e752 = (_e749 - _e751);
    let _e755 = global.uCam[0];
    let _e759 = global.uCam[1];
    let _e763 = global.uCam[2];
    return vec3<f32>(dot(_e752, _e755), dot(_e752, _e759), dot(_e752, _e763));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e751 = (*P_2);
    param_22 = _e751;
    let _e752 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e752;
    let _e754 = e_1[0u];
    let _e756 = global.uFov;
    let _e761 = global.uRes[1u];
    let _e765 = global.uRes[0u];
    let _e768 = e_1[1u];
    let _e772 = e_1[2u];
    let _e775 = e_1[2u];
    let _e777 = e_1[2u];
    return vec4<f32>(((((_e754 / _e756) * 2f) * _e761) / _e765), ((_e768 / _e756) * 2f), (((_e772 * 0.083333336f) - 1f) * _e775), _e777);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e750 = (*p_5);
    let _e753 = fract((_e750.xyx * 0.1031f));
    p3_ = (_e753 + vec3(dot(_e753, (_e753.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e760 = p3_[0u];
    let _e762 = p3_[1u];
    let _e765 = p3_[2u];
    return fract(((_e760 + _e762) * _e765));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e754 = (*x_3);
    let _e755 = floor(_e754);
    let _e756 = (*x_3);
    let _e757 = fract(_e756);
    u = (((_e757 * _e757) * _e757) * ((_e757 * ((_e757 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e755;
    let _e771 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e755 + vec2<f32>(1f, 0f));
    let _e773 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e755 + vec2<f32>(0f, 1f));
    let _e775 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e755 + vec2<f32>(1f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_26));
    let _e778 = (_e773 - _e771);
    let _e779 = (_e775 - _e771);
    let _e782 = (((_e771 - _e773) - _e775) + _e777);
    let _e784 = u[0u];
    let _e788 = u[1u];
    let _e791 = u[0u];
    let _e793 = u[1u];
    let _e796 = u[1u];
    let _e799 = u[0u];
    let _e803 = ((((_e757 * 30f) * _e757) * ((_e757 * (_e757 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e778 + (_e782 * _e796)), (_e779 + (_e782 * _e799))));
    return vec3<f32>((((_e771 + (_e778 * _e784)) + (_e779 * _e788)) + ((_e782 * _e791) * _e793)), _e803.x, _e803.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e750 = (*x_4);
    param_27 = _e750;
    let _e751 = noised_u0028_vf2_u003b((&param_27));
    return _e751.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18826_: f32;
    var phi_18825_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e753 = (*p_6);
    let _e755 = global.uDomain;
    let _e756 = clamp(_e753, vec2<f32>(0f, 0f), _e755);
    let _e757 = (*p_6);
    od = abs((_e757 - _e756));
    let _e761 = od[0u];
    let _e763 = od[1u];
    let _e764 = max(_e761, _e763);
    let _e767 = global.uDomain[0u];
    let _e770 = global.uDomain[1u];
    let _e771 = min(_e767, _e770);
    if (_e764 > 0f) {
        let _e774 = smoothstep(0f, (0.15f * _e771), _e764);
        let _e775 = od[0u];
        let _e776 = od[1u];
        let _e782 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e775 > _e776))) * 0.022f) * _e771) * _e774);
        let _e784 = (*p_6);
        param_28 = ((_e784 * (6f / _e771)) + vec2<f32>(9f, 9f));
        let _e788 = noise_u0028_vf2_u003b((&param_28));
        phi_18826_ = 0f;
        phi_18825_ = -3i;
        loop {
            let _e793 = phi_18826_;
            let _e795 = phi_18825_;
            local_6 = _e793;
            if (_e795 <= 3i) {
                let _e797 = f32(_e795);
                let _e801 = textureSample(uTerr, uTerr_s, (((_e756 + ((_e782 * 4f) * (_e788 - 0.5f))) + (_e782 * _e797)) / _e755));
                local_7 = (_e793 + (_e801.x * (4f - abs(_e797))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e835 = local_7;
                phi_18826_ = _e835;
                phi_18825_ = (_e795 + 1i);
            }
        }
        let _e809 = local_6;
        let _e813 = (*p_6);
        param_29 = ((_e813 * (7f / _e771)) + vec2<f32>(3.3f, 3.3f));
        let _e817 = noise_u0028_vf2_u003b((&param_29));
        let _e819 = (*p_6);
        param_30 = ((_e819 * (19f / _e771)) + vec2<f32>(8.1f, 8.1f));
        let _e823 = noise_u0028_vf2_u003b((&param_30));
        return ((_e809 * 0.0625f) + (((0.03f * _e771) * _e774) * (((0.65f * _e817) + (0.35f * _e823)) - 0.5f)));
    }
    let _e829 = (*p_6);
    let _e831 = textureSample(uTerr, uTerr_s, (_e829 / _e755));
    return _e831.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e757 = (*seed);
    param_31 = ((_e754 * _e755) + vec2(_e757));
    let _e760 = noise_u0028_vf2_u003b((&param_31));
    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e766 = (*seed);
    param_32 = ((((_e762 * _e763) * 2.7f) + vec2(_e766)) + vec2<f32>(3f, 3f));
    let _e770 = noise_u0028_vf2_u003b((&param_32));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*seed);
    param_33 = ((((_e773 * _e774) * 7f) + vec2(_e777)) + vec2<f32>(7f, 7f));
    let _e781 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e760) + (0.28f * _e770)) + (0.12f * _e781));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*p3_1);
    (*p3_1) = fract((_e749 * 0.1031f));
    let _e752 = (*p3_1);
    let _e753 = (*p3_1);
    let _e757 = (*p3_1);
    (*p3_1) = (_e757 + vec3(dot(_e752, (_e753.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e761 = (*p3_1)[0u];
    let _e763 = (*p3_1)[1u];
    let _e766 = (*p3_1)[2u];
    return fract(((_e761 + _e763) * _e766));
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

    let _e758 = (*x_5);
    let _e759 = floor(_e758);
    let _e760 = (*x_5);
    let _e761 = fract(_e760);
    f_2 = ((_e761 * _e761) * (vec3<f32>(3f, 3f, 3f) - (_e761 * 2f)));
    param_34 = _e759;
    let _e766 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e759 + vec3<f32>(1f, 0f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_35));
    let _e770 = f_2[0u];
    param_36 = (_e759 + vec3<f32>(0f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e759 + vec3<f32>(1f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_37));
    let _e776 = f_2[0u];
    let _e779 = f_2[1u];
    param_38 = (_e759 + vec3<f32>(0f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e759 + vec3<f32>(1f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_39));
    let _e785 = f_2[0u];
    param_40 = (_e759 + vec3<f32>(0f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e759 + vec3<f32>(1f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_41));
    let _e791 = f_2[0u];
    let _e793 = f_2[1u];
    let _e796 = f_2[2u];
    return mix(mix(mix(_e766, _e768, _e770), mix(_e773, _e775, _e776), _e779), mix(mix(_e782, _e784, _e785), mix(_e788, _e790, _e791), _e793), _e796);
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
    var phi_18824_: f32;
    var phi_18823_: vec3<f32>;
    var phi_18822_: vec3<f32>;
    var phi_18821_: f32;

    let _e771 = (*rd_2)[1u];
    let _e775 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e771, 0f, 1f))) * 2f);
    let _e776 = (*rd_2);
    let _e778 = global.uSunD;
    let _e780 = max(dot(_e776, _e778), 0f);
    let _e781 = (*rd_2);
    let _e784 = normalize((_e781.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e784;
    let _e786 = (*rd_2)[2u];
    let _e788 = (*rd_2)[0u];
    let _e795 = (0.6f + (0.6f * max(dot(_e784, normalize(_e778.xz)), 0f)));
    phi_18824_ = 1f;
    phi_18823_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18822_ = _e775;
    phi_18821_ = 1f;
    if true {
        let _e796 = (*rd_2);
        param_42 = ((_e796 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e799 = noise3_u0028_vf3_u003b((&param_42));
        let _e800 = (*rd_2);
        param_43 = ((_e800 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e803 = noise3_u0028_vf3_u003b((&param_43));
        let _e804 = (*rd_2);
        param_44 = ((_e804 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e807 = noise3_u0028_vf3_u003b((&param_44));
        let _e811 = (*rd_2)[1u];
        let _e813 = ((smoothstep(0.6f, 0.72f, _e799) * smoothstep(0.36f, 0.6f, _e803)) * smoothstep(0.1f, 0.6f, _e811));
        let _e816 = (*rd_2)[1u];
        phi_18824_ = _e813;
        phi_18823_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18822_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e807)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e816)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e799)) * smoothstep(0.3f, 0.58f, _e803)) * (0.35f + (0.65f * pow(_e780, 2f))))), _e775, vec3(_e813));
        phi_18821_ = 2.4f;
    }
    let _e833 = phi_18824_;
    let _e835 = phi_18823_;
    let _e837 = phi_18822_;
    let _e839 = phi_18821_;
    let _e840 = (_e784 * 30f);
    let _e841 = (*rd_2)[1u];
    let _e845 = vec3<f32>(_e840.x, _e840.y, (_e841 * 26f));
    param_45 = _e845;
    let _e846 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e845 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e850 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e845 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e855 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e845 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e860 = noise3_u0028_vf3_u003b((&param_48));
    let _e863 = (((((0.5f * _e846) + (0.25f * _e850)) + (0.125f * _e855)) + (0.0625f * _e860)) * 1.0666667f);
    let _e864 = (*rd_2)[1u];
    let _e865 = (_e863 - 0.5f);
    let _e867 = (_e864 + (0.03f * _e865));
    param_49 = _e784;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e868 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e871 = ((0.06f + (0.09f * _e868)) * _e839);
    param_52 = _e784;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e872 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e875 = ((0.1f + (0.17f * _e872)) * _e839);
    let _e876 = (_e875 + 0.02f);
    param_55 = ((_e784 * 3f) + vec2<f32>(5f, 5f));
    let _e882 = noise_u0028_vf2_u003b((&param_55));
    let _e884 = ((((atan2(_e786, _e788) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e882));
    let _e885 = floor(_e884);
    let _e889 = (_e885 - (floor((_e885 / 26f)) * 26f));
    param_56 = vec2<f32>(_e889, 7f);
    let _e893 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e889, 2f);
    let _e897 = hash12_u0028_vf2_u003b((&param_57));
    let _e902 = clamp((abs(((fract(_e884) - 0.5f) + (0.12f * _e865))) / (0.34f + (0.14f * _e893))), 0f, 1f);
    param_58 = vec2<f32>(_e889, 9f);
    let _e911 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e889, 4f);
    let _e915 = hash12_u0028_vf2_u003b((&param_59));
    let _e919 = ((((0.17f + (0.16f * _e911)) * step(0.45f, _e915)) * mix(sqrt((1f - (_e902 * _e902))), pow((1f - _e902), 0.75f), step(0.6f, _e897))) * _e839);
    let _e920 = (_e919 + 0.02f);
    let _e924 = (1f - smoothstep(_e871, (_e871 + 0.04f), _e867));
    let _e928 = (1f - smoothstep((_e875 + 0.005999999f), (_e875 + 0.034f), _e867));
    let _e932 = (1f - smoothstep((_e919 + 0.01f), (_e919 + 0.03f), _e867));
    let _e933 = vec3(smoothstep(0.32f, 0.72f, _e863));
    param_60 = ((_e784 * 42f) + vec2<f32>(2f, 2f));
    let _e950 = noise_u0028_vf2_u003b((&param_60));
    let _e956 = d_2[0u];
    let _e958 = (*rd_2)[1u];
    let _e962 = d_2[1u];
    param_61 = vec2<f32>(((_e956 * 9f) + (_e958 * 14f)), (_e962 * 9f));
    let _e965 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e837, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e933) * 1.3f), _e835, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e924)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e933) * 1.4f) * _e795) * (0.7f + (0.6f * smoothstep((_e876 - (0.12f * _e839)), _e876, _e867)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e950) * smoothstep(_e875, (_e875 + -0.06f), _e867)) * (0.4f + (0.6f * _e965)))))), _e835, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e928)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e933) * 1.4f) * _e795) * (0.65f + (0.7f * smoothstep((_e920 - (0.14f * _e839)), _e920, _e867)))), _e835, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e932)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e780, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e780, 5f)) * 0.25f)) * (1f - max(_e924, max(_e928, _e932)))) * _e833));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e750 = (*t_2);
    let _e752 = (*uv);
    let _e754 = (*t_2)[2u];
    let _e756 = (*t_2)[2u];
    let _e762 = textureSampleLevel(uSkyB, uSkyB_s, ((_e750.xy + clamp((_e752 * _e754), vec2<f32>(0.5f, 0.5f), vec2((_e756 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e762.xyz;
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
    var phi_18828_: vec3<f32>;
    var phi_18829_: vec3<f32>;
    var phi_18830_: vec3<f32>;
    var phi_18831_: vec3<f32>;
    var phi_18832_: vec3<f32>;

    let _e762 = (*i_1);
    if (_e762 <= 1i) {
        let _e764 = (*uv_1);
        param_62 = _e764;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18832_ = _e765;
    } else {
        let _e766 = (*i_1);
        if (_e766 == 2i) {
            let _e768 = (*uv_1);
            param_64 = _e768;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18831_ = _e769;
        } else {
            let _e770 = (*i_1);
            if (_e770 == 3i) {
                let _e772 = (*uv_1);
                param_66 = _e772;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18830_ = _e773;
            } else {
                let _e774 = (*i_1);
                if (_e774 == 4i) {
                    let _e776 = (*uv_1);
                    param_68 = _e776;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18829_ = _e777;
                } else {
                    let _e778 = (*i_1);
                    if (_e778 == 5i) {
                        let _e780 = (*uv_1);
                        param_70 = _e780;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18828_ = _e781;
                    } else {
                        let _e782 = (*uv_1);
                        param_72 = _e782;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18828_ = _e783;
                    }
                    let _e785 = phi_18828_;
                    phi_18829_ = _e785;
                }
                let _e787 = phi_18829_;
                phi_18830_ = _e787;
            }
            let _e789 = phi_18830_;
            phi_18831_ = _e789;
        }
        let _e791 = phi_18831_;
        phi_18832_ = _e791;
    }
    let _e793 = phi_18832_;
    return _e793;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e751 = (*d_3)[0u];
    let _e753 = (*d_3)[1u];
    let _e757 = (*d_3)[2u];
    let _e758 = vec3<f32>(_e751, max((_e753 + 0.2f), 0f), _e757);
    q_1 = _e758;
    let _e760 = q_1[0u];
    let _e763 = q_1[1u];
    let _e766 = q_1[2u];
    q_1 = (_e758 / vec3(max(((abs(_e760) + _e763) + abs(_e766)), 0.000001f)));
    let _e772 = q_1[0u];
    let _e773 = q_1[2u];
    let _e775 = q_1[0u];
    let _e776 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e772 + _e773), (_e775 - _e776)) * 0.5f));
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
    var phi_18834_: vec3<f32>;
    var phi_18833_: vec3<f32>;

    let _e760 = (*d_4)[0u];
    let _e762 = (*d_4)[2u];
    (*d_4)[0u] = _e760;
    (*d_4)[2u] = _e762;
    let _e763 = (*d_4);
    param_74 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_74));
    let _e765 = (*a_2);
    let _e768 = log2((max(_e765, 0.00001f) * 100f));
    if (_e768 >= 1f) {
        let _e770 = min(_e768, 6f);
        let _e771 = i32(_e770);
        let _e773 = (_e770 - f32(_e771));
        param_75 = _e764;
        param_76 = _e771;
        let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e771 >= 6i) || (_e773 < 0.001f)) {
            phi_18834_ = _e774;
        } else {
            param_77 = _e764;
            param_78 = (_e771 + 1i);
            let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18834_ = mix(_e774, _e779, vec3(_e773));
        }
        let _e783 = phi_18834_;
        return _e783;
    }
    let _e784 = (*d_4);
    let _e786 = (*d_4)[1u];
    let _e792 = normalize(cross(_e784, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e786) < 0.9f)))));
    let _e793 = (*d_4);
    let _e795 = (*d_4);
    param_79 = normalize((_e795 + (_e792 * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_79));
    let _e802 = (*d_4);
    param_80 = normalize((_e802 + (cross(_e793, _e792) * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_80));
    let _e810 = textureDimensions(uSky0_, 0i);
    let _e816 = (*a_2);
    let _e821 = textureSampleLevel(uSky0_, uSky0_s, _e764, max(log2(((4f * _e816) * ((max(length((_e799 - _e764)), length((_e806 - _e764))) * f32(vec2<i32>(_e810).x)) * 100f))), 0f));
    let _e822 = _e821.xyz;
    if (_e768 <= 0f) {
        phi_18833_ = _e822;
    } else {
        param_81 = _e764;
        param_82 = 1i;
        let _e824 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18833_ = mix(_e822, _e824, vec3(_e768));
    }
    let _e828 = phi_18833_;
    return _e828;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*d_5);
        param_83 = _e758;
        let _e759 = (*a_3);
        param_84 = _e759;
        let _e760 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e764 = global.uLt[2u];
        let _e765 = ((_e760 * 1.5f) * _e764);
        c_3 = _e765;
        let _e767 = c_3[0u];
        let _e769 = c_3[1u];
        let _e771 = c_3[2u];
        return (_e765 / vec3((1f + (max(_e767, max(_e769, _e771)) * 0.16666667f))));
    }
    let _e778 = (*d_5);
    param_85 = _e778;
    let _e779 = skyColor_u0028_vf3_u003b((&param_85));
    return _e779;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e750 = (*f0_);
    let _e751 = (*f0_);
    let _e753 = (*c_4);
    return (_e750 + ((1f - _e751) * pow(max((1f - _e753), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e750 = (*u_1);
    let _e751 = (*u_1);
    b_1 = min(_e750, (vec2<f32>(1f, 1f) - _e751));
    let _e755 = b_1[0u];
    let _e757 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e755, _e757));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e749 = (*p_7);
    let _e751 = global.uSunR;
    return ((_e749 - _e751.xy) / _e751.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e752 = (*P_3);
    param_86 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e755 <= 0f) {
        return 1f;
    }
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    h_1 = _e757.xy;
    let _e760 = h_1[1u];
    let _e764 = global.uLt3_[0u];
    let _e768 = global.uLt3_[1u];
    let _e772 = h_1[0u];
    let _e774 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e760) * _e764), (1.2f * _e768)), ((_e772 - _e774) - (0.35f * _e768)))), _e755);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e751 = (*p_8);
    param_88 = _e751;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    param_89 = _e752;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e753.zw, vec2(_e755));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e752 = (*n_1);
    param_90 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e753;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e754;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18838_: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*n_2);
        param_93 = normalize((_e754 + vec3<f32>(0f, 0.6f, 0f)));
        let _e757 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18838_ = ((_e757 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e761 = (*n_2)[1u];
        phi_18838_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e761)));
    }
    let _e766 = phi_18838_;
    return _e766;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*P_4);
    let _e752 = global.uSunD;
    let _e755 = (*P_4)[1u];
    let _e759 = global.uSunD[1u];
    let _e765 = global.uCan[3u];
    let _e769 = global.uLt3_;
    let _e772 = (*P_4);
    let _e774 = global.uEye;
    let _e778 = global.uFov;
    let _e782 = global.uRes[1u];
    let _e786 = textureDimensions(uLeaf, 0i);
    let _e794 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e749.xz - ((_e752.xz * _e755) / vec2(_e759))) / vec2(_e765)) + _e769.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e772 - _e774)) * _e778) / _e782) / _e765) * f32(vec2<i32>(_e786).x)) * 0.0625f), 1f)));
    let _e798 = global.uCan[1u];
    let _e801 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e798 - _e801), (_e798 + _e801), _e794.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*p_9);
    let _e752 = global.uSunD;
    let _e755 = (*p_9)[1u];
    let _e760 = global.uSunD[1u];
    let _e766 = textureSample(uCookie, uCookie_s, (((_e749.xz + ((_e752.xz * (9f - _e755)) / vec2(_e760))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e766.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18835_: f32;

    let _e751 = (*P_5);
    param_94 = _e751;
    let _e752 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e755 = global.uCan[0u];
    if (_e755 > 0f) {
        let _e757 = (*P_5);
        param_95 = _e757;
        let _e758 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18835_ = mix(_e752, _e758, _e755);
    } else {
        phi_18835_ = _e752;
    }
    let _e761 = phi_18835_;
    return _e761;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18837_: f32;
    var phi_18836_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e752 = (*P_6);
    param_96 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e755 <= 0f) {
        return 1f;
    }
    let _e757 = textureDimensions(uSunH, 0i);
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    phi_18837_ = 0f;
    phi_18836_ = 0i;
    loop {
        let _e773 = phi_18837_;
        let _e775 = phi_18836_;
        local_8 = _e773;
        if (_e775 < 8i) {
            let _e777 = f32(_e775);
            let _e779 = ((_e777 * 2.3999631f) + 0.6f);
            let _e790 = textureSampleLevel(uSunH, uSunH_s, (_e754 + (((vec2<f32>(cos(_e779), sin(_e779)) * sqrt(((_e777 + 0.5f) * 0.125f))) * clamp(((_e761.y * _e765) / _e769), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e757))))), 0f);
            h_2 = _e790.xy;
            let _e793 = h_2[1u];
            let _e799 = h_2[0u];
            let _e801 = (*P_6)[1u];
            local_9 = (_e773 + (1f - smoothstep(0f, max(((2f * _e793) * _e765), (0.6f * _e769)), ((_e799 - _e801) - (0.35f * _e769)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_9;
            phi_18837_ = _e815;
            phi_18836_ = (_e775 + 1i);
        }
    }
    let _e810 = local_8;
    return mix(1f, (_e810 * 0.125f), _e755);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18917_: f32;

    let _e751 = (*q_2);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, (_e751 / _e753));
    s = _e755;
    let _e757 = s[0u];
    if (_e757 > 0.0006f) {
        let _e759 = (*q_2);
        let _e761 = textureSample(uSimB, uSimB_s, (_e759 / _e753));
        let _e763 = s[0u];
        phi_18917_ = (_e761.x + _e763);
    } else {
        let _e765 = (*e0_);
        phi_18917_ = _e765;
    }
    let _e767 = phi_18917_;
    return _e767;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2937_: bool;
    var phi_18878_: vec3<f32>;
    var phi_18877_: f32;
    var phi_18876_: i32;
    var phi_18882_: vec3<f32>;
    var phi_18881_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e758 = global.uThn[2u];
    let _e759 = (*h_3);
    let _e760 = (_e758 * _e759);
    let _e761 = (2.73f / _e760);
    let _e764 = global.uThn[0u];
    let _e767 = (*v_1);
    let _e768 = (*v_1);
    let _e774 = ((((_e764 * _e761) * 0.005f) * dot(_e767, _e768)) / (9.81f + ((0.00019929f / _e760) * _e761)));
    let _e777 = global.uThn[3u];
    let _e783 = (_e774 * (_e777 / sqrt(((_e777 * _e777) + (_e774 * _e774)))));
    let _e785 = (_e783 * smoothstep(0.01f, 0.03f, _e783));
    (*V) = vec4<f32>(((0.25f * _e785) * _e785), _e785, 0f, 0f);
    let _e789 = (*J);
    let _e790 = (*J);
    let _e791 = dot(_e789, _e790);
    let _e792 = (_e785 <= 0f);
    phi_2937_ = _e792;
    if !(_e792) {
        phi_2937_ = (_e791 > ((2f * _e760) * _e760));
    }
    let _e798 = phi_2937_;
    if _e798 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e785) * _e785) * _e791) / ((2f * _e760) * _e760));
    let _e807 = log2((_e760 * 100f));
    let _e808 = floor(_e807);
    let _e810 = (*p_10)[0u];
    let _e813 = (*p_10)[1u];
    let _e817 = (*p_10)[1u];
    let _e819 = (*p_10)[0u];
    phi_18878_ = vec3<f32>(0f, 0f, 0f);
    phi_18877_ = 0f;
    phi_18876_ = 0i;
    loop {
        let _e826 = phi_18878_;
        let _e828 = phi_18877_;
        let _e830 = phi_18876_;
        local_10 = _e828;
        local_11 = _e826;
        if (_e830 < 4i) {
            let _e833 = f32((_e830 & 1i));
            let _e834 = (_e807 - _e808);
            let _e836 = mix((1f - _e834), _e834, _e833);
            if (_e836 < 0.02f) {
                phi_18882_ = _e826;
                phi_18881_ = _e828;
                continue;
            }
            let _e838 = (_e808 + _e833);
            let _e839 = exp2(_e838);
            let _e840 = (0.01f * _e839);
            let _e841 = (_e839 * 0.12f);
            let _e843 = global.uTime;
            let _e851 = f32((_e830 >> bitcast<u32>(1i)));
            let _e854 = ((((_e843 - (floor((_e843 / 600f)) * 600f)) / _e841) + (0.5f * _e851)) + (0.35f * (sin(((1.7f * _e810) + (2.1f * _e813))) + sin(((1.3f * _e817) - (2.3f * _e819))))));
            let _e855 = floor(_e854);
            let _e857 = (_e854 - _e855);
            let _e861 = (*p_10);
            let _e862 = (*v_1);
            q_3 = (_e861 - (_e862 * ((_e857 - 0.5f) * _e841)));
            let _e876 = q_3[0u];
            let _e879 = q_3[1u];
            let _e882 = q_3[0u];
            let _e884 = q_3[1u];
            let _e891 = ((vec2<f32>(((0.825f * _e876) - (0.565f * _e879)), ((0.565f * _e882) + (0.825f * _e884))) / vec2(_e840)) + (vec2<f32>(37.3f, 17.7f) * (((_e855 - (floor((_e855 / 97f)) * 97f)) + (_e851 * 113f)) + (_e838 * 41f))));
            q_3 = _e891;
            let _e892 = floor(_e891);
            let _e893 = (_e891 - _e892);
            u_2 = (((_e893 * _e893) * _e893) * ((_e893 * ((_e893 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e903 = (_e893 - vec2<f32>(1f, 1f));
            let _e910 = vec2<i32>((_e892 - (floor((_e892 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e911 = textureLoad(uNz, _e910, 0i);
            let _e915 = textureLoad(uNz, ((_e910 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e917 = (_e915.x - _e911.x);
            let _e920 = textureLoad(uNz, ((_e910 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e922 = (_e920.x - _e911.x);
            let _e925 = textureLoad(uNz, ((_e910 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e929 = (((_e925.x - _e911.x) - _e917) - _e922);
            let _e931 = u_2[0u];
            let _e934 = u_2[1u];
            let _e937 = u_2[0u];
            let _e939 = u_2[1u];
            let _e943 = u_2[1u];
            let _e946 = u_2[0u];
            g = (((((_e893 * 30f) * _e893) * _e903) * _e903) * vec2<f32>((_e917 + (_e929 * _e943)), (_e922 + (_e929 * _e946))));
            let _e952 = g[0u];
            let _e955 = g[1u];
            let _e957 = ((0.825f * _e952) + (0.565f * _e955));
            let _e958 = g[1u];
            let _e960 = g[0u];
            let _e962 = ((0.825f * _e958) - (0.565f * _e960));
            let _e963 = vec2<f32>(_e957, _e962);
            g = _e963;
            let _e964 = (*J);
            let _e967 = (*J);
            let _e979 = ((sqrt(_e836) * sin((3.1416f * _e857))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e963, _e964.xy), dot(_e963, _e967.zw)) / vec2((length(_e963) + 0.00001f)))) / _e840))));
            phi_18882_ = (_e826 + (vec3<f32>(_e957, _e962, ((3f * ((_e911.x + (((_e917 * _e931) + (_e922 * _e934)) + ((_e929 * _e937) * _e939))) - 0.5f)) / _e840)) * _e979));
            phi_18881_ = (_e828 + (_e979 * _e979));
            continue;
        } else {
            break;
        }
        continuing {
            let _e989 = phi_18882_;
            let _e991 = phi_18881_;
            phi_18878_ = _e989;
            phi_18877_ = _e991;
            phi_18876_ = (_e830 + 1i);
        }
    }
    let _e994 = local_10;
    (*V)[3u] = min(_e994, 1f);
    let _e997 = (*V)[3u];
    let _e1000 = (*V)[0u];
    (*V)[0u] = (_e1000 * (1f - _e997));
    let _e1003 = local_11;
    return (_e1003 * _e785);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18848_: vec2<f32>;
    var phi_18847_: f32;
    var phi_18846_: i32;
    var phi_18849_: f32;
    var phi_18851_: f32;
    var phi_2591_: bool;
    var phi_18856_: vec2<f32>;
    var phi_18859_: vec2<f32>;
    var phi_18875_: vec2<f32>;
    var phi_18874_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e757 = (*v_2);
    let _e758 = length(_e757);
    let _e759 = (*h_4);
    let _e763 = (_e758 / sqrt((9.8f * max(_e759, 0.004f))));
    let _e767 = global.uThn[0u];
    let _e773 = (smoothstep(0.15f, 0.5f, _e763) * (1f - (select(0.7f, 1f, (_e767 > 0f)) * smoothstep(1.3f, 2.2f, _e763))));
    let _e775 = (smoothstep(0.23f, 0.45f, _e758) * _e773);
    let _e777 = (smoothstep(0.2f, 0.35f, _e758) * _e773);
    (*V_1) = 0f;
    if (_e777 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e779 = (*v_2);
    let _e781 = (_e779 / vec2(_e758));
    let _e785 = global.uSwF[0u];
    let _e791 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e775 * _e775) * _e785) * _e785) + (((_e777 * _e777) * _e791) * _e791)));
    let _e796 = (*px);
    let _e799 = global.uSwF[2u];
    if (_e796 > (0.6f * _e799)) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_2);
    (*v_2) = (_e805 * (1f - (0.23f / max(_e758, 0.23f))));
    let _e808 = global.uTime;
    let _e811 = (*p_11)[0u];
    let _e814 = (*p_11)[1u];
    let _e818 = (*p_11)[1u];
    let _e820 = (*p_11)[0u];
    phi_18848_ = vec2<f32>(0f, 0f);
    phi_18847_ = 0f;
    phi_18846_ = 0i;
    loop {
        let _e828 = phi_18848_;
        let _e830 = phi_18847_;
        let _e832 = phi_18846_;
        local_12 = _e830;
        local_13 = _e828;
        if (_e832 < 4i) {
            let _e834 = (_e832 > 1i);
            if _e834 {
                let _e837 = global.uSwF[3u];
                phi_18849_ = _e837;
            } else {
                phi_18849_ = _e799;
            }
            let _e839 = phi_18849_;
            let _e840 = (_e832 & 1i);
            let _e843 = (_e839 * select(0.66f, 1f, (_e840 == 0i)));
            if _e834 {
                phi_18851_ = (_e791 * _e777);
            } else {
                phi_18851_ = (_e785 * _e775);
            }
            let _e847 = phi_18851_;
            let _e850 = (((_e808 * 2.5f) + (0.35f * (sin(((1.7f * _e811) + (2.1f * _e814))) + sin(((1.3f * _e818) - (2.3f * _e820)))))) + (0.5f * f32(_e840)));
            let _e851 = floor(_e850);
            let _e852 = (_e850 - _e851);
            let _e856 = (_e847 <= 0f);
            phi_2591_ = _e856;
            if !(_e856) {
                let _e858 = (*px);
                phi_2591_ = (_e858 > (0.7f * _e843));
            }
            let _e862 = phi_2591_;
            if _e862 {
                phi_18875_ = _e828;
                phi_18874_ = _e830;
                continue;
            }
            let _e863 = (*p_11);
            let _e864 = (*v_2);
            q_4 = (_e863 - ((_e864 * (_e852 - 0.5f)) * 0.4f));
            let _e877 = q_4[0u];
            let _e880 = q_4[1u];
            let _e883 = q_4[0u];
            let _e885 = q_4[1u];
            let _e892 = ((vec2<f32>(((0.825f * _e877) - (0.565f * _e880)), ((0.565f * _e883) + (0.825f * _e885))) / vec2(_e843)) + (vec2<f32>(37.3f, 17.7f) * ((_e851 - (floor((_e851 / 97f)) * 97f)) + (f32(_e832) * 113f))));
            q_4 = _e892;
            let _e893 = floor(_e892);
            let _e894 = (_e892 - _e893);
            u_3 = (((_e894 * _e894) * _e894) * ((_e894 * ((_e894 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e904 = (_e894 - vec2<f32>(1f, 1f));
            g_1 = ((((_e894 * 30f) * _e894) * _e904) * _e904);
            let _e911 = vec2<i32>((_e893 - (floor((_e893 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18856_ = vec2<f32>(1f, 0f);
            if _e834 {
                let _e912 = (2.5f / _e843);
                let _e923 = ((_e808 - (floor((_e808 / 64f)) * 64f)) * sqrt(((24.5f / _e843) + (((0.0001825f / _e843) * _e912) * _e912))));
                phi_18856_ = vec2<f32>(cos(_e923), sin(_e923));
            }
            let _e928 = phi_18856_;
            let _e929 = textureLoad(uNz, _e911, 0i);
            let _e931 = dot(_e929.xz, _e928);
            let _e934 = textureLoad(uNz, ((_e911 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e937 = (dot(_e934.xz, _e928) - _e931);
            let _e940 = textureLoad(uNz, ((_e911 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e943 = (dot(_e940.xz, _e928) - _e931);
            let _e946 = textureLoad(uNz, ((_e911 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e951 = (((dot(_e946.xz, _e928) - _e931) - _e937) - _e943);
            let _e953 = u_3[1u];
            let _e957 = u_3[0u];
            let _e961 = g_1;
            g_1 = (_e961 * vec2<f32>((_e937 + (_e951 * _e953)), (_e943 + (_e951 * _e957))));
            let _e964 = g_1[0u];
            let _e967 = g_1[1u];
            let _e970 = g_1[1u];
            let _e972 = g_1[0u];
            let _e975 = vec2<f32>(((0.825f * _e964) + (0.565f * _e967)), ((0.825f * _e970) - (0.565f * _e972)));
            g_1 = _e975;
            let _e980 = (*vd);
            let _e981 = dot((_e975 / vec2((length(_e975) + 0.00001f))), _e980);
            let _e982 = (*px);
            let _e990 = ((sin((3.1416f * _e852)) * _e847) * (1f - smoothstep(0.25f, 0.7f, ((_e982 * sqrt((1f + (_e981 * _e981)))) / _e843))));
            if _e834 {
                let _e991 = g_1;
                phi_18859_ = ((_e991 * 0.3f) + (_e781 * dot(_e991, _e781)));
            } else {
                let _e996 = g_1;
                phi_18859_ = ((_e996 * 0.6f) + (_e781 * (0.4f * dot(_e996, _e781))));
            }
            let _e1003 = phi_18859_;
            phi_18875_ = (_e828 + (_e1003 * _e990));
            phi_18874_ = (_e830 + ((0.25f * _e990) * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1010 = phi_18875_;
            let _e1012 = phi_18874_;
            phi_18848_ = _e1010;
            phi_18847_ = _e1012;
            phi_18846_ = (_e832 + 1i);
        }
    }
    let _e1014 = (*V_1);
    let _e1016 = local_12;
    (*V_1) = max((_e1014 - (1.4f * _e1016)), 0f);
    let _e1021 = local_13;
    return _e1021;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18842_: vec2<f32>;
    var phi_18841_: f32;
    var phi_18840_: i32;
    var phi_18845_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e757 = (*p_12);
    let _e760 = global.uSwL[0u];
    let _e762 = (_e757 / vec2(_e760));
    let _e763 = floor(_e762);
    let _e764 = (_e762 - _e763);
    let _e768 = ((_e764 * _e764) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18842_ = vec2<f32>(0f, 0f);
    phi_18841_ = 0f;
    phi_18840_ = 0i;
    loop {
        let _e770 = phi_18842_;
        let _e772 = phi_18841_;
        let _e774 = phi_18840_;
        local_14 = _e772;
        local_15 = _e770;
        if (_e774 < 4i) {
            let _e781 = vec2<f32>(f32((_e774 & 1i)), f32((_e774 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e768), _e768, _e781);
            let _e785 = w0_[0u];
            let _e787 = w0_[1u];
            let _e788 = (_e785 * _e787);
            let _e789 = (_e763 + _e781);
            let _e791 = textureLoad(uSw, vec2<i32>(_e789), 0i);
            t_3 = _e791;
            let _e795 = t_3[3u];
            local_16 = (_e772 + (_e788 * _e788));
            if (_e795 < 0.002f) {
                phi_18845_ = _e770;
                continue;
            }
            let _e797 = _e791.yz;
            let _e798 = length(_e797);
            let _e800 = (_e797 / vec2(_e798));
            d_6 = _e800;
            let _e801 = (*vd_1);
            let _e802 = dot(_e800, _e801);
            let _e803 = t_3[3u];
            let _e804 = (_e788 * _e803);
            let _e806 = t_3[0u];
            let _e807 = (*p_12);
            let _e811 = (_e806 + dot(_e797, (_e807 - (_e789 * _e760))));
            let _e812 = (*A);
            (*A) = (_e812 + _e804);
            let _e814 = (*px_1);
            let _e822 = (_e804 * (1f - smoothstep(1.2f, 2.6f, ((_e798 * _e814) * sqrt((1f + (_e802 * _e802)))))));
            let _e827 = (_e800 * _e800);
            let _e829 = d_6[0u];
            let _e831 = d_6[1u];
            let _e837 = (*D);
            let _e842 = (*J_1);
            (*J_1) = (_e842 - (vec3<f32>(_e827.x, _e827.y, (_e829 * _e831)) * (((_e822 * _e798) * _e837) * sin(_e811))));
            phi_18845_ = (_e770 + ((_e800 * _e822) * cos(_e811)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = phi_18845_;
            phi_18842_ = _e845;
            let _e864 = local_16;
            phi_18841_ = _e864;
            phi_18840_ = (_e774 + 1i);
        }
    }
    let _e849 = global.uSwL[1u];
    let _e851 = local_14;
    let _e855 = (_e849 / sqrt(sqrt(max(_e851, 0.25f))));
    let _e856 = (*J_1);
    (*J_1) = (_e856 * _e855);
    let _e859 = local_15;
    return (_e859 * _e855);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18915_: f16;
    var phi_18914_: f16;
    var phi_18913_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e752 = f16(0.5f);
    phi_18915_ = f16(0f);
    phi_18914_ = _e752;
    phi_18913_ = 0i;
    loop {
        let _e754 = phi_18915_;
        let _e756 = phi_18914_;
        let _e758 = phi_18913_;
        local_17 = _e754;
        if (_e758 < 3i) {
            let _e760 = (*oct);
            if (_e758 >= _e760) {
                break;
            }
            let _e762 = (*p_13);
            param_98 = _e762;
            let _e763 = nz3_u0028_vf3_u003b((&param_98));
            let _e767 = (*p_13);
            (*p_13) = ((_e767 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e754 + (_e756 * f16(_e763)));
            local_19 = (_e756 * _e752);
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = local_18;
            phi_18915_ = _e777;
            let _e780 = local_19;
            phi_18914_ = _e780;
            phi_18913_ = (_e758 + 1i);
        }
    }
    let _e773 = local_17;
    return f32(_e773);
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
    var q_8: vec2<f32>;
    var param_206: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_207: vec2<f32>;
    var h2_: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: f32;
    var param_245: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var nf: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var param_264: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var g0_: vec4<f32>;
    var phi_3965_: bool;
    var phi_3991_: bool;
    var phi_14620_: f32;
    var phi_14619_: i32;
    var phi_14621_: i32;
    var phi_18165_: f32;
    var phi_14625_: f32;
    var local_20: f32;
    var phi_14648_: f16;
    var phi_14646_: f16;
    var phi_4190_: bool;
    var phi_17522_: f16;
    var phi_14659_: f16;
    var phi_4277_: bool;
    var phi_4283_: bool;
    var phi_4293_: bool;
    var phi_14675_: f16;
    var phi_14634_: f16;
    var phi_14633_: f16;
    var phi_18154_: vec2<f32>;
    var phi_14629_: f32;
    var phi_14628_: i32;
    var phi_4597_: bool;
    var phi_18158_: f32;
    var phi_18167_: f32;
    var phi_18166_: f32;
    var local_21: f32;
    var phi_14630_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4715_: bool;
    var local_26: f32;
    var phi_14719_: f16;
    var phi_14685_: f16;
    var phi_14717_: f16;
    var phi_14684_: f16;
    var phi_14713_: f16;
    var phi_14683_: f16;
    var phi_14670_: f16;
    var phi_14686_: bool;
    var phi_4861_: bool;
    var phi_4862_: bool;
    var phi_14688_: f32;
    var phi_4935_: bool;
    var phi_14689_: f32;
    var phi_14690_: vec2<f16>;
    var phi_14698_: vec2<f32>;
    var phi_14703_: f32;
    var phi_14705_: vec2<f32>;
    var phi_15954_: f16;
    var phi_14704_: vec2<f32>;
    var phi_14725_: i32;
    var phi_5343_: bool;
    var phi_15818_: f16;
    var phi_16542_: f16;
    var phi_15048_: f16;
    var phi_5482_: bool;
    var phi_5489_: bool;
    var phi_14739_: i32;
    var phi_5691_: bool;
    var phi_14756_: f32;
    var phi_14778_: f16;
    var phi_14766_: f32;
    var phi_5807_: bool;
    var phi_14768_: f32;
    var phi_14771_: f32;
    var phi_14770_: f32;
    var phi_14769_: f32;
    var phi_14786_: f32;
    var phi_15153_: f32;
    var phi_14868_: f32;
    var phi_14790_: f16;
    var phi_14794_: f16;
    var phi_14792_: f16;
    var phi_14791_: i32;
    var phi_18145_: f32;
    var phi_18146_: f32;
    var phi_18189_: f16;
    var phi_18185_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15590_: f16;
    var phi_14838_: f16;
    var phi_15583_: f16;
    var phi_14831_: f16;
    var phi_14809_: i32;
    var phi_18143_: f32;
    var phi_14817_: f32;
    var phi_7495_: bool;
    var phi_14821_: f32;
    var phi_7721_: bool;
    var phi_15080_: f16;
    var phi_15079_: f16;
    var phi_7862_: bool;
    var phi_7871_: bool;
    var phi_7878_: bool;
    var phi_14901_: f32;
    var phi_14916_: vec3<f16>;
    var phi_14913_: f32;
    var phi_14910_: f16;
    var phi_14909_: i32;
    var phi_18140_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_14911_: f16;
    var phi_15015_: f32;
    var phi_15017_: f32;
    var phi_15064_: vec3<f16>;
    var phi_15065_: vec3<f16>;
    var phi_15095_: f32;
    var phi_15108_: vec3<f16>;
    var phi_15109_: vec3<f16>;
    var phi_15494_: vec3<f16>;
    var phi_15294_: vec3<f16>;
    var phi_15316_: f32;
    var phi_15194_: f32;
    var phi_15193_: i32;
    var phi_9227_: bool;
    var phi_9257_: bool;
    var phi_15225_: f32;
    var phi_15224_: f32;
    var phi_15201_: vec2<f32>;
    var phi_15200_: i32;
    var phi_18238_: f32;
    var phi_18237_: f32;
    var phi_18233_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15205_: vec3<f32>;
    var phi_15204_: f32;
    var phi_15203_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15221_: f32;
    var phi_15247_: vec3<f32>;
    var phi_15243_: vec3<f32>;
    var phi_15227_: f32;
    var phi_15249_: f32;
    var phi_15248_: vec3<f16>;
    var phi_15252_: vec3<f16>;
    var phi_15267_: vec3<f16>;
    var phi_15256_: vec3<f32>;
    var phi_15254_: f16;
    var phi_15253_: i32;
    var phi_18240_: vec3<f32>;
    var phi_18239_: f16;
    var local_40: f16;
    var phi_15259_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9649_: bool;
    var phi_9657_: bool;
    var local_42: vec3<f32>;
    var phi_15268_: vec3<f32>;
    var local_43: f16;
    var phi_15273_: vec3<f16>;
    var phi_15312_: vec3<f16>;
    var phi_15381_: f16;
    var phi_15374_: f32;
    var phi_9814_: bool;
    var phi_15361_: f32;
    var phi_15363_: f32;
    var phi_15365_: f32;
    var phi_15385_: f16;
    var phi_15384_: f32;
    var phi_15382_: vec3<f32>;
    var phi_15430_: f32;
    var phi_15445_: vec3<f16>;
    var phi_15444_: vec3<f16>;
    var phi_15438_: f32;
    var phi_15441_: vec3<f16>;
    var phi_15440_: i32;
    var local_44: vec3<f16>;
    var phi_15450_: vec3<f16>;
    var phi_15449_: vec3<f16>;
    var phi_16980_: vec3<f16>;
    var phi_15670_: f16;
    var phi_15718_: f16;
    var phi_15862_: f16;
    var phi_11023_: bool;
    var phi_11029_: bool;
    var phi_15873_: f16;
    var phi_11060_: bool;
    var phi_15878_: f32;
    var phi_11113_: bool;
    var phi_11114_: bool;
    var phi_16001_: f16;
    var phi_16005_: f16;
    var phi_16010_: f16;
    var phi_16004_: f16;
    var phi_11340_: bool;
    var phi_17949_: vec2<f32>;
    var phi_16015_: f32;
    var phi_16378_: f16;
    var phi_16259_: f16;
    var phi_16229_: f16;
    var phi_16100_: f16;
    var phi_16081_: f16;
    var phi_16064_: f16;
    var phi_16024_: f16;
    var phi_16016_: i32;
    var phi_17933_: f32;
    var phi_11554_: bool;
    var phi_17940_: bool;
    var phi_17952_: f16;
    var phi_17959_: f16;
    var phi_17961_: f16;
    var phi_18102_: f16;
    var phi_17971_: f16;
    var phi_18071_: f16;
    var phi_18030_: f16;
    var phi_17977_: f16;
    var phi_17999_: f16;
    var phi_17990_: f32;
    var phi_17994_: f32;
    var phi_17996_: f16;
    var phi_18313_: f16;
    var phi_18051_: f16;
    var phi_18312_: f16;
    var phi_18050_: f16;
    var phi_18095_: f16;
    var phi_18414_: f16;
    var phi_18413_: f16;
    var phi_18402_: f16;
    var phi_18318_: f16;
    var phi_18315_: f16;
    var phi_18310_: f16;
    var phi_18269_: f16;
    var phi_16372_: f16;
    var phi_16254_: f16;
    var phi_16224_: f16;
    var phi_16095_: f16;
    var phi_16076_: f16;
    var phi_16059_: f16;
    var phi_16019_: f16;
    var phi_16017_: f16;
    var phi_16092_: f16;
    var phi_12509_: bool;
    var phi_16128_: f16;
    var phi_16147_: f32;
    var phi_16145_: f32;
    var phi_16143_: f16;
    var phi_16141_: f16;
    var phi_16139_: f16;
    var phi_16131_: f16;
    var phi_16129_: f16;
    var phi_16127_: f16;
    var phi_16126_: i32;
    var phi_12647_: bool;
    var phi_18376_: f32;
    var phi_18370_: f32;
    var phi_18364_: f16;
    var phi_18358_: f16;
    var phi_18352_: f16;
    var phi_18374_: f32;
    var phi_18368_: f32;
    var phi_18362_: f16;
    var phi_18356_: f16;
    var phi_18350_: f16;
    var phi_17929_: f16;
    var phi_17912_: i32;
    var local_45: f32;
    var phi_18340_: f16;
    var phi_18341_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16137_: f32;
    var phi_16154_: f16;
    var phi_16157_: f16;
    var phi_16156_: f16;
    var phi_16642_: f16;
    var phi_16163_: f16;
    var phi_16184_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16185_: f16;
    var phi_16640_: f16;
    var phi_16183_: f16;
    var phi_16275_: f16;
    var phi_16944_: f16;
    var phi_16820_: f16;
    var phi_16783_: f16;
    var phi_16681_: f16;
    var phi_16664_: f16;
    var phi_16638_: f16;
    var phi_16274_: f16;
    var phi_16272_: f16;
    var phi_16287_: f16;
    var phi_16435_: f16;
    var phi_13215_: bool;
    var phi_13216_: bool;
    var phi_16401_: f32;
    var phi_16431_: f16;
    var phi_13285_: bool;
    var phi_16447_: f16;
    var phi_16614_: f16;
    var phi_16613_: f16;
    var phi_16615_: f16;
    var phi_13372_: bool;
    var phi_16625_: f16;
    var phi_13407_: bool;
    var phi_16626_: f16;
    var phi_16628_: f16;
    var phi_17075_: f16;
    var phi_16831_: f16;
    var phi_16771_: f16;
    var phi_16726_: f16;
    var phi_16848_: vec3<f16>;
    var phi_17078_: vec3<f16>;
    var phi_13914_: bool;
    var phi_17201_: vec3<f16>;
    var phi_17079_: vec3<f16>;
    var phi_17202_: vec3<f16>;
    var phi_17684_: vec3<f16>;
    var phi_17429_: f32;
    var phi_14102_: bool;
    var phi_17612_: f16;
    var phi_17654_: f16;
    var phi_17630_: f32;
    var phi_17669_: f16;
    var phi_17613_: vec2<f16>;
    var phi_17615_: f16;
    var phi_17614_: i32;
    var phi_17624_: vec2<f32>;
    var phi_17626_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17670_: f16;
    var phi_17658_: vec3<f16>;
    var phi_17668_: f16;
    var phi_17656_: vec3<f16>;
    var phi_17667_: f16;
    var phi_17655_: vec3<f16>;
    var phi_17906_: vec3<f16>;
    var phi_17899_: f16;
    var phi_17897_: bool;
    var phi_17901_: f16;
    var phi_17902_: f16;
    var phi_17903_: f32;
    var phi_17910_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: vec3<f16>;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;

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
    let _e1014 = global.uNear;
    let _e1015 = (_e1014 > 0f);
    phi_3965_ = _e1015;
    if _e1015 {
        let _e1016 = vP_1;
        let _e1018 = global.uEye;
        phi_3965_ = (distance(_e1016, _e1018) < _e1014);
    }
    let _e1022 = phi_3965_;
    if _e1022 {
        discard;
    }
    let _e1023 = vP_1;
    let _e1024 = dpdx(_e1023);
    let _e1025 = dpdy(_e1023);
    let _e1026 = cross(_e1024, _e1025);
    gn3_ = _e1026;
    let _e1028 = global.uLipD;
    let _e1029 = (_e1028 > 0f);
    phi_3991_ = _e1029;
    if _e1029 {
        let _e1031 = global.uOneSheet;
        phi_3991_ = (_e1031 < 0.5f);
    }
    let _e1034 = phi_3991_;
    phi_14646_ = f16(-1f);
    if _e1034 {
        let _e1040 = gn3_[1u];
        phi_14648_ = f16(0f);
        if (length(_e1026.xz) > ((0.7f * _e1028) * abs(_e1040))) {
            let _e1045 = gn3_[1u];
            let _e1047 = select(-1f, 1f, (_e1045 < 0f));
            let _e1049 = gn3_[2u];
            let _e1052 = gn3_[0u];
            let _e1059 = vP_1[1u];
            let _e1061 = global.uLipN;
            let _e1062 = (_e1061 > 0f);
            let _e1068 = global.uSimTexel[0u];
            let _e1072 = global.uDomain[0u];
            let _e1075 = _e1023.xz;
            let _e1077 = global.uDomain;
            phi_14620_ = -1000f;
            phi_14619_ = 0i;
            loop {
                let _e1080 = phi_14620_;
                let _e1082 = phi_14619_;
                local_20 = _e1080;
                if (_e1082 < 8i) {
                    if (_e1080 > (_e1059 + ((((select(2.3f, 4.4f, _e1062) * _e1028) * 2f) * _e1068) * _e1072))) {
                        break;
                    }
                    let _e1085 = (_e1082 + 1i);
                    let _e1086 = (_e1085 / 2i);
                    local_59 = _e1085;
                    if ((_e1086 + _e1086) == _e1082) {
                        phi_14621_ = (_e1085 / -2i);
                    } else {
                        phi_14621_ = _e1086;
                    }
                    let _e1091 = phi_14621_;
                    let _e1094 = (0.7854f * (floor(((atan2((_e1047 * _e1049), (_e1047 * _e1052)) * 1.2732366f) + 0.5f)) + f32(_e1091)));
                    let _e1096 = global.uSimTexel;
                    let _e1102 = ((_e1075 / _e1077) + ((_e1096 * 2f) * vec2<f32>(cos(_e1094), sin(_e1094))));
                    let _e1103 = textureSampleLevel(uState, uState_s, _e1102, 0f);
                    phi_18165_ = _e1080;
                    if (_e1103.x > 0.0006f) {
                        let _e1106 = textureSampleLevel(uSimB, uSimB_s, _e1102, 0f);
                        phi_18165_ = max(_e1080, (_e1106.x + _e1103.x));
                    }
                    let _e1111 = phi_18165_;
                    local_58 = _e1111;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8364 = local_58;
                    phi_14620_ = _e8364;
                    let _e8367 = local_59;
                    phi_14619_ = _e8367;
                }
            }
            let _e1112 = (_e1068 * _e1072);
            phi_14625_ = _e1028;
            if _e1062 {
                let _e1115 = (_e1075 / vec2((2.2f * _e1112)));
                let _e1117 = global.uTime;
                param_99 = vec3<f32>(_e1115.x, _e1115.y, (_e1117 * 0.5f));
                let _e1122 = nz3_u0028_vf3_u003b((&param_99));
                phi_14625_ = (_e1028 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1122))) + f16(0.12f))), _e1061));
            }
            let _e1135 = phi_14625_;
            let _e1140 = local_20;
            phi_14648_ = f16(smoothstep((mix(1f, 0.3f, _e1061) * _e1135), (2.3f * _e1135), ((_e1140 - _e1059) / (2f * _e1112))));
        }
        let _e1147 = phi_14648_;
        phi_14646_ = _e1147;
    }
    let _e1149 = phi_14646_;
    let _e1151 = global.uOneSheet;
    let _e1152 = (_e1151 > 0.5f);
    phi_4190_ = _e1152;
    if _e1152 {
        let _e1154 = global.uBankU;
        phi_4190_ = (_e1154 > 0f);
    }
    let _e1157 = phi_4190_;
    let _e1158 = f16(0f);
    phi_17522_ = _e1158;
    phi_14659_ = _e1158;
    if _e1157 {
        let _e1159 = _e1026.xz;
        let _e1160 = length(_e1159);
        let _e1163 = global.uDomain;
        let _e1165 = textureSampleLevel(uState, uState_s, (_e1023.xz / _e1163), 0f);
        vs3_ = _e1165.xyz;
        let _e1168 = global.uBankU;
        let _e1173 = gn3_[1u];
        let _e1179 = (1f - smoothstep((0.6f * _e1168), _e1168, ((dot(_e1165.yz, _e1159) * sign(_e1173)) / max(_e1160, 0.000000001f))));
        let _e1180 = gn3_[1u];
        let _e1187 = vs3_[0u];
        phi_17522_ = f16(_e1179);
        phi_14659_ = f16(((_e1179 * smoothstep(0.8f, 1.4f, (_e1160 / max(abs(_e1180), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1187))));
    }
    let _e1194 = phi_17522_;
    let _e1196 = phi_14659_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1197 = _e1026.xz;
    let _e1198 = length(_e1197);
    let _e1200 = gn3_[1u];
    let _e1203 = (_e1198 / max(abs(_e1200), 0.000000001f));
    let _e1204 = gn3_[1u];
    let _e1209 = ((_e1197 * sign(_e1204)) / vec2(max(_e1198, 0.000000001f)));
    let _e1211 = global.uClg;
    let _e1212 = (_e1211 > 0f);
    phi_4277_ = _e1212;
    if _e1212 {
        phi_4277_ = (_e1151 < 0.5f);
    }
    let _e1215 = phi_4277_;
    phi_4283_ = _e1215;
    if _e1215 {
        let _e1216 = vW_1;
        phi_4283_ = (_e1216 >= 0.5f);
    }
    let _e1219 = phi_4283_;
    phi_4293_ = _e1219;
    if _e1219 {
        let _e1221 = global.uLipR;
        phi_4293_ = (_e1203 > select(0.6f, 0.3f, (_e1221 > 0f)));
    }
    let _e1226 = phi_4293_;
    phi_14713_ = _e1158;
    phi_14683_ = _e1149;
    phi_14670_ = _e1158;
    if _e1226 {
        let _e1229 = global.uSimTexel[0u];
        let _e1232 = global.uDomain[0u];
        let _e1233 = (_e1229 * _e1232);
        let _e1234 = _e1023.xz;
        let _e1236 = ((_e1209 * 0.6f) * _e1233);
        let _e1239 = global.uDomain;
        let _e1241 = textureSample(uState, uState_s, ((_e1234 + _e1236) / _e1239));
        sd = _e1241;
        let _e1244 = textureSample(uState, uState_s, ((_e1234 - _e1236) / _e1239));
        su = _e1244;
        let _e1246 = dot(_e1241.yz, _e1209);
        let _e1248 = sd[0u];
        let _e1250 = max((_e1248 * _e1246), 0f);
        let _e1252 = ((_e1209 * 0.75f) * _e1233);
        let _e1255 = textureSample(uSimB, uSimB_s, ((_e1234 - _e1252) / _e1239));
        let _e1259 = textureSample(uSimB, uSimB_s, ((_e1234 + _e1252) / _e1239));
        let _e1263 = ((_e1255.x - _e1259.x) / (1.5f * _e1233));
        let _e1264 = (_e1250 * 6666.6665f);
        let _e1265 = smoothstep(0.6f, 1.1f, _e1203);
        let _e1266 = smoothstep(0.3f, 0.7f, _e1263);
        let _e1267 = (_e1265 * _e1266);
        let _e1270 = sd[0u];
        let _e1275 = dot(_e1244.yz, _e1209);
        let _e1279 = su[0u];
        let _e1285 = (_e1267 * smoothstep(0.6f, 1.3f, max(((_e1246 * abs(_e1246)) / (9.81f * max(_e1270, 0.0001f))), ((_e1275 * abs(_e1275)) / (9.81f * max(_e1279, 0.0001f))))));
        phi_14675_ = f16(_e1285);
        if ((_e1285 > 0f) && (_e1264 < 1.2f)) {
            let _e1291 = ((_e1234 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1293 = vP_1[1u];
            let _e1296 = global.uTime;
            param_100 = vec3<f32>(_e1291.x, _e1291.y, ((_e1293 * 14.285714f) + (_e1296 * 0.06f)));
            let _e1302 = nz3_u0028_vf3_u003b((&param_100));
            phi_14675_ = f16((_e1285 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1250 * 4000f)) - _e1302)), smoothstep(0.8f, 1.2f, _e1264))));
        }
        let _e1312 = phi_14675_;
        let _e1315 = global.uFlmH[2u];
        phi_14717_ = _e1158;
        phi_14684_ = _e1149;
        if ((_e1315 > 0f) && (_e1263 > 0.3f)) {
            let _e1319 = (_e1315 * _e1266);
            let _e1326 = global.uFlmU[0u];
            let _e1328 = f16(_e1319);
            phi_14633_ = _e1328;
            if (_e1326 > 0f) {
                let _e1334 = global.uSimTexel;
                let _e1336 = vec2<i32>((((_e1234 + (_e1209 * (0.4f * _e1233))) / _e1239) / _e1334));
                let _e1338 = vP_1[1u];
                let _e1339 = textureLoad(uSimB, _e1336, 0i);
                let _e1342 = textureLoad(uState, _e1336, 0i);
                let _e1345 = ((_e1338 - _e1339.x) - max(_e1342.x, 0f));
                phi_14634_ = _e1328;
                if (_e1345 < (3f * _e1326)) {
                    let _e1351 = global.uFlmU[1u];
                    let _e1353 = ((_e1234 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1356 = global.uTime;
                    param_101 = vec3<f32>(_e1353.x, _e1353.y, ((_e1338 * 33.333336f) + (_e1356 * 4f)));
                    let _e1362 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14634_ = f16((_e1319 * smoothstep(0.2f, 1f, ((_e1345 / _e1326) - (_e1351 * f32((f16(_e1362) - f16(0.5f))))))));
                }
                let _e1373 = phi_14634_;
                phi_14633_ = _e1373;
            }
            let _e1375 = phi_14633_;
            phi_18154_ = (_e1234 / _e1239);
            phi_14629_ = 0f;
            phi_14628_ = 0i;
            loop {
                let _e1377 = phi_18154_;
                let _e1379 = phi_14629_;
                let _e1381 = phi_14628_;
                local_21 = _e1379;
                local_22 = _e1379;
                local_23 = _e1379;
                local_24 = _e1379;
                local_25 = _e1379;
                local_26 = _e1379;
                if (_e1381 < 2i) {
                    let _e1383 = (_e1377 - ((_e1209 * (1.2f * _e1233)) / _e1239));
                    let _e1384 = textureSampleLevel(uState, uState_s, _e1383, 0f);
                    su_1 = _e1384;
                    let _e1386 = su_1[0u];
                    local_60 = _e1383;
                    phi_18166_ = _e1379;
                    if (_e1386 > 0.0006f) {
                        let _e1388 = (_e1381 == 1i);
                        phi_4597_ = _e1388;
                        if _e1388 {
                            let _e1391 = global.uFlmU[2u];
                            phi_4597_ = (_e1391 > 0f);
                        }
                        let _e1394 = phi_4597_;
                        if (_e1394 && (_e1379 > 0.0006f)) {
                            let _e1397 = sd[0u];
                            let _e1403 = global.uFlmU[2u];
                            let _e1407 = su_1[0u];
                            phi_18158_ = (1f - (smoothstep(0.15f, 0.4f, (_e1379 / max(_e1397, 0.0006f))) * (1f - smoothstep((_e1403 * _e1379), ((2f * _e1403) * _e1379), _e1407))));
                        } else {
                            phi_18158_ = 1f;
                        }
                        let _e1413 = phi_18158_;
                        let _e1414 = fU;
                        let _e1415 = textureSampleLevel(uAir, uAir_s, _e1383, 0f);
                        let _e1417 = textureSampleLevel(uTrc, uTrc_s, _e1383, 0f);
                        let _e1420 = su_1[3u];
                        fU = min(_e1414, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1415.x, _e1417.y, _e1420), vec3(_e1413)));
                        phi_18167_ = _e1379;
                        if (_e1381 == 0i) {
                            let _e1426 = su_1[0u];
                            phi_18167_ = _e1426;
                        }
                        let _e1428 = phi_18167_;
                        phi_18166_ = _e1428;
                    }
                    let _e1430 = phi_18166_;
                    local_61 = _e1430;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8385 = local_60;
                    phi_18154_ = _e8385;
                    let _e8388 = local_61;
                    phi_14629_ = _e8388;
                    phi_14628_ = (_e1381 + 1i);
                }
            }
            let _e1433 = global.uLipR;
            let _e1434 = (_e1433 > 0f);
            if _e1434 {
                let _e1436 = sd[0u];
                let _e1439 = local_21;
                phi_14630_ = max(_e1265, (smoothstep(0.3f, 0.5f, _e1203) * (1f - smoothstep(0.3f, 0.6f, (_e1439 / max(_e1436, 0.0006f))))));
            } else {
                phi_14630_ = _e1265;
            }
            let _e1446 = phi_14630_;
            let _e1448 = (f32(_e1375) * _e1446);
            let _e1450 = local_22;
            if (_e1434 && (_e1450 > 0.0006f)) {
                let _e1454 = local_23;
                let _e1456 = sd[0u];
                let _e1459 = local_24;
                dU = vec2<f32>((1.2f * _e1454), (_e1448 * (1f - smoothstep(0.3f, 0.6f, (_e1459 / max(_e1456, 0.0006f))))));
            }
            let _e1465 = f32(_e1149);
            let _e1467 = (_e1434 && (_e1465 >= 0f));
            phi_4715_ = _e1467;
            if _e1467 {
                let _e1468 = sd[0u];
                let _e1471 = local_25;
                phi_4715_ = (_e1471 < (0.6f * _e1468));
            }
            let _e1474 = phi_4715_;
            phi_14719_ = f16(_e1448);
            phi_14685_ = _e1149;
            if _e1474 {
                let _e1480 = global.uSimTexel;
                let _e1487 = clamp(vec2<i32>((((_e1234 + (_e1209 * _e1233)) / _e1239) / _e1480)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1480) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1488 = textureLoad(uState, _e1487, 0i);
                sq = _e1488;
                let _e1490 = vP_1[1u];
                let _e1491 = textureLoad(uSimB, _e1487, 0i);
                let _e1495 = sq[0u];
                let _e1498 = sd[0u];
                let _e1501 = local_26;
                let _e1506 = _e1488.yz;
                let _e1512 = ((_e1234 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1515 = global.uTime;
                param_102 = vec3<f32>(_e1512.x, _e1512.y, ((_e1490 * 33.333336f) + (_e1515 * 3f)));
                let _e1521 = nz3_u0028_vf3_u003b((&param_102));
                let _e1530 = ((_e1267 * (1f - smoothstep(0.3f, 0.6f, (_e1501 / max(_e1498, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1490 - _e1491.x) - max(_e1495, 0f)) / (_e1433 + (dot(_e1506, _e1506) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1521) - f16(0.5f)))))));
                let _e1532 = smoothstep(0.02f, 0.3f, _e1530);
                let _e1535 = fU;
                fU = (_e1535 * (1f - _e1532));
                let _e1538 = dU[1u];
                dU[1u] = max(_e1538, _e1532);
                phi_14719_ = f16(max(_e1448, _e1532));
                phi_14685_ = f16(max(_e1465, _e1530));
            }
            let _e1543 = phi_14719_;
            let _e1545 = phi_14685_;
            phi_14717_ = _e1543;
            phi_14684_ = _e1545;
        }
        let _e1547 = phi_14717_;
        let _e1549 = phi_14684_;
        phi_14713_ = _e1547;
        phi_14683_ = _e1549;
        phi_14670_ = _e1312;
    }
    let _e1551 = phi_14713_;
    let _e1553 = phi_14683_;
    let _e1555 = phi_14670_;
    let _e1556 = vW_1;
    let _e1560 = ((_e1556 < 0.5f) || (f32(_e1196) > 0.98f));
    phi_4862_ = _e1560;
    if !(_e1560) {
        let _e1563 = (f32(_e1555) < 0.02f);
        phi_4861_ = _e1563;
        if _e1563 {
            let _e1564 = f32(_e1553);
            if (_e1564 >= 0f) {
                phi_14686_ = (_e1564 > 0.98f);
            } else {
                let _e1567 = vS_1;
                let _e1569 = global.uSteep;
                phi_14686_ = (_e1567 > _e1569);
            }
            let _e1572 = phi_14686_;
            phi_4861_ = _e1572;
        }
        let _e1574 = phi_4861_;
        phi_4862_ = _e1574;
    }
    let _e1576 = phi_4862_;
    if _e1576 {
        discard;
    }
    P_7 = _e1023;
    let _e1578 = global.uEye;
    let _e1579 = (_e1023 - _e1578);
    let _e1580 = length(_e1579);
    let _e1582 = (_e1579 / vec3(_e1580));
    rd_3 = _e1582;
    let _e1583 = -(_e1582);
    let _e1584 = _e1023.xz;
    let _e1586 = global.uDomain;
    let _e1587 = (_e1584 / _e1586);
    let _e1589 = global.uFwY;
    let _e1591 = P_7[1u];
    let _e1593 = (_e1584 - (_e1589 * _e1591));
    let _e1594 = textureSample(uState, uState_s, _e1587);
    st = _e1594;
    let _e1596 = st[0u];
    let _e1599 = f32(max(f16(_e1596), _e1158));
    let _e1601 = dU[1u];
    phi_14688_ = _e1599;
    if (_e1601 > 0f) {
        let _e1604 = dU[0u];
        let _e1606 = dU[1u];
        phi_14688_ = mix(_e1599, min(_e1599, _e1604), _e1606);
    }
    let _e1609 = phi_14688_;
    let _e1610 = st;
    let _e1613 = length(vec4<f16>(_e1610).yz);
    let _e1614 = f32(_e1613);
    let _e1617 = global.uFlmH[1u];
    let _e1618 = (_e1617 > 0f);
    phi_4935_ = _e1618;
    if _e1618 {
        phi_4935_ = (_e1151 < 0.5f);
    }
    let _e1621 = phi_4935_;
    if _e1621 {
        let _e1625 = global.uFlmH[2u];
        let _e1628 = f16(1f);
        let _e1639 = global.uFlmH[0u];
        phi_14689_ = (max(smoothstep(1f, 2f, _e1203), ((_e1625 * smoothstep(0.4f, 0.8f, _e1203)) * f32((_e1628 - smoothstep(f16(0.7f), f16(1.2f), (_e1613 * _e1628)))))) * (1f - smoothstep(_e1639, _e1617, (_e1609 / sqrt((1f + (_e1203 * _e1203)))))));
    } else {
        phi_14689_ = 0f;
    }
    let _e1648 = phi_14689_;
    if (_e1614 > 0.0001f) {
        let _e1650 = st;
        phi_14690_ = (vec4<f16>(_e1650).yz / vec2(_e1613));
    } else {
        phi_14690_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1657 = phi_14690_;
    let _e1658 = vec2<f32>(_e1657);
    dir_2 = _e1658;
    let _e1659 = vN_1;
    let _e1660 = normalize(_e1659);
    n_3 = _e1660;
    let _e1662 = global.uRipN;
    let _e1663 = (_e1662 > 0f);
    let _e1664 = f32(_e1555);
    let _e1665 = (_e1664 < 0.995f);
    if (_e1663 && _e1665) {
        let _e1668 = global.uRipT;
        e_2 = _e1668;
        let _e1670 = e_2[0u];
        let _e1673 = textureSample(uRip, uRip_s, (_e1587 + vec2<f32>(_e1670, 0f)));
        let _e1675 = e_2[0u];
        let _e1678 = textureSample(uRip, uRip_s, (_e1587 - vec2<f32>(_e1675, 0f)));
        let _e1682 = e_2[1u];
        let _e1685 = textureSample(uRip, uRip_s, (_e1587 + vec2<f32>(0f, _e1682)));
        let _e1687 = e_2[1u];
        let _e1690 = textureSample(uRip, uRip_s, (_e1587 - vec2<f32>(0f, _e1687)));
        let _e1693 = n_3;
        let _e1695 = e_2[0u];
        let _e1699 = global.uDomain[0u];
        n_3 = normalize((_e1693 - (vec3<f32>((_e1673.x - _e1678.x), 0f, (_e1685.x - _e1690.x)) * (_e1662 / ((2f * _e1695) * _e1699)))));
    }
    let _e1707 = global.uFoamWp[0u];
    let _e1709 = f16(1f);
    phi_15954_ = _e1709;
    phi_14704_ = _e1587;
    if (_e1707 > 0f) {
        let _e1711 = (vec2(_e1707) / _e1586);
        k = _e1711;
        let _e1713 = textureSample(uAir, uAir_s, (_e1587 + _e1711));
        let _e1717 = textureSample(uAir, uAir_s, (_e1587 - _e1711));
        let _e1721 = k[0u];
        let _e1723 = k[1u];
        let _e1727 = textureSample(uAir, uAir_s, (_e1587 + vec2<f32>(_e1721, -(_e1723))));
        let _e1730 = k[0u];
        let _e1732 = k[1u];
        let _e1735 = textureSample(uAir, uAir_s, (_e1587 + vec2<f32>(-(_e1730), _e1732)));
        let _e1738 = vec4<f16>(vec4<f16>(_e1713).x, vec4<f16>(_e1717).x, vec4<f16>(_e1727).x, vec4<f16>(_e1735).x);
        a4_ = vec4<f32>(_e1738);
        let _e1743 = a4_[0u];
        let _e1745 = a4_[1u];
        let _e1750 = a4_[2u];
        let _e1752 = a4_[3u];
        let _e1758 = st[3u];
        let _e1759 = textureSample(uTrc, uTrc_s, _e1587);
        phi_14705_ = _e1587;
        if (max(f32(max(max(f16(_e1743), f16(_e1745)), max(f16(_e1750), f16(_e1752)))), f32(max(f16(_e1758), vec4<f16>(_e1759).y))) > 0.02f) {
            let _e1771 = global.uFoamWp[1u];
            let _e1772 = ((_e1584 * 1f) * _e1771);
            let _e1774 = global.uTime;
            param_103 = vec3<f32>(_e1772.x, _e1772.y, (_e1774 * 0.45f));
            let _e1779 = nz2_u0028_vf3_u003b((&param_103));
            let _e1781 = vec2(f16(0.5f));
            let _e1786 = ((_e1772 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1786.x, _e1786.y, (_e1774 * 0.9f));
            let _e1791 = nz2_u0028_vf3_u003b((&param_104));
            let _e1799 = (_e1587 + (_e1711 * ((vec2<f32>((vec2<f16>(_e1779) - _e1781)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1791) - _e1781)) * 1.1f))));
            let _e1801 = global.uFmW;
            let _e1802 = (_e1801 > 0f);
            if _e1802 {
                phi_14698_ = (_e1587 + ((_e1799 - _e1587) * 1.6f));
            } else {
                phi_14698_ = _e1799;
            }
            let _e1807 = phi_14698_;
            let _e1808 = textureSample(uState, uState_s, _e1807);
            if _e1802 {
                phi_14703_ = smoothstep(0f, 0.5f, (_e1808.x / max(_e1609, 0.003f)));
            } else {
                phi_14703_ = step(0.003f, _e1808.x);
            }
            let _e1815 = phi_14703_;
            phi_14705_ = mix(_e1587, _e1799, vec2(_e1815));
        }
        let _e1819 = phi_14705_;
        phi_15954_ = dot(_e1738, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14704_ = _e1819;
    }
    let _e1821 = phi_15954_;
    let _e1823 = phi_14704_;
    let _e1824 = textureSample(uState, uState_s, _e1823);
    st[3u] = f32(vec4<f16>(_e1824).w);
    let _e1829 = st[3u];
    let _e1830 = st[3u];
    let _e1832 = fU[2u];
    st[3u] = f32(mix(f16(_e1829), min(f16(_e1830), f16(_e1832)), _e1551));
    let _e1839 = st;
    let _e1843 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14725_ = 0i;
    loop {
        let _e1849 = phi_14725_;
        if (_e1849 < 5i) {
            let _e1854 = textureSample(uTrc, uTrc_s, (_e1823 - ((((vec2<f32>(vec4<f16>(_e1839).yz) * _e1843) / _e1586) * 0.25f) * f32(_e1849))));
            let _e1856 = tr2_;
            tr2_ = (_e1856 + _e1854.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14725_ = (_e1849 + 1i);
        }
    }
    let _e1859 = tr2_;
    tr2_ = (_e1859 * 0.2f);
    let _e1862 = tr2_[0u];
    let _e1864 = tr2_[1u];
    let _e1865 = tr2_[1u];
    let _e1867 = fU[1u];
    let _e1869 = f32(_e1551);
    let _e1870 = mix(_e1864, min(_e1865, _e1867), _e1869);
    let _e1871 = textureSample(uAir, uAir_s, _e1823);
    let _e1875 = smoothstep(0.45f, 0.9f, (_e1871.x * smoothstep(0.003f, 0.012f, _e1609)));
    let _e1876 = st[3u];
    let _e1878 = f16(0.9f);
    let _e1880 = textureSample(uAir, uAir_s, _e1823);
    let _e1883 = max((f16(_e1876) * _e1878), vec4<f16>(_e1880).x);
    let _e1884 = f32(_e1883);
    let _e1887 = ((_e1875 > 0.01f) || (_e1884 > 0.15f));
    phi_5343_ = _e1887;
    if _e1887 {
        let _e1889 = global.uChurnS;
        phi_5343_ = (_e1889 > 0f);
    }
    let _e1892 = phi_5343_;
    let _e1893 = f16(0.5f);
    phi_15818_ = _e1893;
    if _e1892 {
        let _e1895 = global.uChurnS;
        let _e1896 = (_e1593 * _e1895);
        let _e1898 = global.uTime;
        let _e1900 = global.uChurnC;
        let _e1905 = vec3<f32>(_e1896.x, _e1896.y, ((_e1898 * _e1900) * 1.7f));
        param_105 = _e1905;
        param_106 = 3i;
        let _e1906 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1875 > 0f) && _e1665) {
            param_107 = (_e1905 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1910 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1905 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1912 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1913 = n_3;
            let _e1918 = global.uChurnN;
            n_3 = normalize((_e1913 - ((vec3<f32>((_e1910 - _e1906), 0f, (_e1912 - _e1906)) * ((_e1918 * _e1895) * 14.285714f)) * _e1875)));
        }
        phi_15818_ = f16(_e1906);
    }
    let _e1927 = phi_15818_;
    phi_16542_ = _e1893;
    phi_15048_ = _e1893;
    if ((_e1884 > 0.1f) || (_e1870 > 0.1f)) {
        let _e1932 = global.uChurnS;
        let _e1934 = ((_e1593 * _e1932) * 0.22f);
        let _e1936 = global.uTime;
        let _e1938 = global.uChurnC;
        let _e1939 = (_e1936 * _e1938);
        param_111 = vec3<f32>(_e1934.x, _e1934.y, (_e1939 * 0.7f));
        param_112 = 2i;
        let _e1944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1951 = dir_2[1u];
        let _e1955 = dir_2[0u];
        dq = vec2<f32>(dot(_e1584, _e1658), dot(_e1584, vec2<f32>(vec2<f16>(-(f16(_e1951)), f16(_e1955)))));
        let _e1962 = dq[0u];
        let _e1966 = dq[1u];
        param_113 = vec3<f32>(((_e1962 * _e1932) * 0.2f), ((_e1966 * _e1932) * 0.8f), (_e1939 * 0.5f));
        let _e1971 = nz3_u0028_vf3_u003b((&param_113));
        phi_16542_ = f16(_e1971);
        phi_15048_ = clamp((f16(_e1944) / f16(0.75f)), _e1158, _e1709);
    }
    let _e1974 = phi_16542_;
    let _e1976 = phi_15048_;
    let _e1977 = (_e1870 > 0.03f);
    phi_5482_ = _e1977;
    if _e1977 {
        let _e1980 = global.uWeb3_[3u];
        phi_5482_ = (_e1980 > 0f);
    }
    let _e1983 = phi_5482_;
    phi_5489_ = _e1983;
    if _e1983 {
        let _e1986 = global.uGlit[0u];
        phi_5489_ = (_e1986 <= 0f);
    }
    let _e1989 = phi_5489_;
    if _e1989 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1992 = global.uWeb3_[2u];
        let _e1996 = global.uFov;
        let _e2000 = global.uRes[1u];
        phi_14739_ = 0i;
        loop {
            let _e2004 = phi_14739_;
            if (_e2004 < 2i) {
                let _e2007 = global.uTime;
                let _e2009 = f32(_e2004);
                let _e2011 = ((_e2007 * 0.625f) + (0.5f * _e2009));
                let _e2012 = fract(_e2011);
                let _e2015 = ((floor(_e2011) * 2f) + _e2009);
                let _e2020 = st;
                param_114 = vec2<f32>(_e2015, (8.1f + _e2015));
                let _e2030 = hash22_u0028_vf2_u003b((&param_114));
                let _e2033 = (((_e1584 - (vec2<f32>(vec4<f16>(_e2020).yz) * ((_e2012 - 0.5f) * 1.6f))) + (_e2030 * 9f)) * _e1992);
                let _e2034 = (_e2007 * 2.2f);
                param_115 = vec3<f32>(_e2033.x, _e2033.y, _e2034);
                let _e2038 = nz3_u0028_vf3_u003b((&param_115));
                let _e2039 = (_e2033 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2039.x, _e2039.y, _e2034);
                let _e2043 = nz3_u0028_vf3_u003b((&param_116));
                let _e2045 = (_e2033 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2045.x, _e2045.y, _e2034);
                let _e2049 = nz3_u0028_vf3_u003b((&param_117));
                let _e2053 = (_e2033 * 2.6f);
                let _e2054 = (_e2053 + vec2<f32>(5f, 5f));
                let _e2055 = (_e2007 * 3.5200002f);
                param_118 = vec3<f32>(_e2054.x, _e2054.y, _e2055);
                let _e2059 = nz3_u0028_vf3_u003b((&param_118));
                let _e2060 = (_e2053 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2060.x, _e2060.y, _e2055);
                let _e2064 = nz3_u0028_vf3_u003b((&param_119));
                let _e2066 = (_e2053 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2066.x, _e2066.y, _e2055);
                let _e2070 = nz3_u0028_vf3_u003b((&param_120));
                let _e2077 = g_2;
                g_2 = (_e2077 + (((vec2<f32>((_e2043 - _e2038), (_e2049 - _e2038)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2064 - _e2059), (_e2070 - _e2059)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2012) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14739_ = (_e2004 + 1i);
            }
        }
        let _e2080 = n_3;
        let _e2082 = g_2[0u];
        let _e2084 = g_2[1u];
        let _e2088 = global.uWeb3_[3u];
        n_3 = normalize((_e2080 - (vec3<f32>(_e2082, 0f, _e2084) * (((_e2088 * smoothstep((0.5f / _e1992), (0.12f / _e1992), ((_e1580 * _e1996) / _e2000))) * f32(smoothstep(_e1158, f16(0.6f), f16(_e1870)))) * smoothstep(0.01f, 0.05f, _e1609)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2102 = global.uSwL[1u];
    let _e2104 = ((_e2102 > 0f) && _e1665);
    phi_5691_ = _e2104;
    if _e2104 {
        phi_5691_ = (f32((_e1613 * _e1709)) > 0.2f);
    }
    let _e2109 = phi_5691_;
    phi_14778_ = _e1158;
    phi_14766_ = 0f;
    if (_e2109 && (_e1609 > 0.004f)) {
        let _e2112 = _e1582.xz;
        let _e2123 = (smoothstep(0.004f, 0.02f, _e1609) * f32((_e1709 - clamp(max(_e1883, f16(_e1870)), _e1158, _e1709))));
        let _e2125 = global.uFov;
        let _e2129 = global.uRes[1u];
        let _e2130 = ((_e1580 * _e2125) / _e2129);
        let _e2132 = rd_3[1u];
        let _e2133 = rd_3[1u];
        let _e2140 = ((_e2112 / vec2(max(length(_e2112), 0.0001f))) * sqrt((min((1f / max((_e2132 * _e2133), 0.0001f)), 150f) - 1f)));
        param_121 = _e1584;
        param_122 = _e2130;
        param_123 = _e2140;
        param_124 = 0f;
        let _e2141 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2142 = param_125;
        hd = _e2141;
        let _e2145 = global.uSwF[0u];
        phi_14756_ = 0f;
        if ((_e2145 > 0f) && (_e2123 > 0f)) {
            let _e2150 = st;
            param_127 = (_e1584 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2150).yz * _e1709));
            param_129 = _e1609;
            param_130 = _e2130;
            param_131 = _e2140;
            let _e2155 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2156 = param_132;
            let _e2157 = hd;
            hd = (_e2157 + _e2155);
            phi_14756_ = _e2156;
        }
        let _e2160 = phi_14756_;
        let _e2161 = hd;
        hd = (_e2161 * _e2123);
        let _e2165 = n_3;
        let _e2167 = hd[0u];
        let _e2169 = hd[1u];
        n_3 = normalize((_e2165 - vec3<f32>(_e2167, 0f, _e2169)));
        phi_14778_ = f16(_e2142);
        phi_14766_ = (_e2160 * (_e2123 * _e2123));
    }
    let _e2175 = phi_14778_;
    let _e2177 = phi_14766_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2180 = global.uThn[0u];
    let _e2181 = (_e2180 > 0f);
    let _e2182 = (_e2181 && _e1665);
    phi_5807_ = _e2182;
    if _e2182 {
        phi_5807_ = (_e1609 > 0.002f);
    }
    let _e2185 = phi_5807_;
    phi_14768_ = _e2177;
    if _e2185 {
        let _e2186 = n_3;
        let _e2193 = global.uCam[0];
        let _e2195 = (_e1582 / vec3(min(dot(_e1582, _e2186), -0.08f))).xz;
        let _e2198 = (_e2193.xz - (_e2195 * dot(_e2193, _e2186)));
        let _e2201 = global.uCam[1];
        let _e2205 = (_e2201.xz - (_e2195 * dot(_e2201, _e2186)));
        let _e2212 = global.uFov;
        let _e2216 = global.uRes[1u];
        let _e2220 = st;
        param_133 = (_e1584 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2220).yz * _e1709));
        param_135 = _e1609;
        param_136 = (vec4<f32>(_e2198.x, _e2198.y, _e2205.x, _e2205.y) * ((_e1580 * _e2212) / _e2216));
        let _e2225 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2226 = param_137;
        let _e2230 = (smoothstep(0.002f, 0.005f, _e1609) * f32((_e1709 - _e1555)));
        tnS = (_e2225 * _e2230);
        let _e2232 = (_e2230 * _e2230);
        tnV = (_e2226 * vec4<f32>(_e2232, _e2230, _e2232, 1f));
        let _e2236 = tnV[0u];
        phi_14768_ = (_e2177 + _e2236);
    }
    let _e2239 = phi_14768_;
    let _e2240 = n_3;
    nW = _e2240;
    rp = vec2<f32>(0f, 0f);
    let _e2243 = global.uGlit[0u];
    let _e2244 = (_e2243 > 0f);
    phi_15153_ = 0f;
    phi_14868_ = 0f;
    if (_e2244 && (_e1609 > 0.003f)) {
        let _e2249 = global.uGlit[2u];
        let _e2250 = vG_1;
        let _e2256 = global.uGlit[3u];
        let _e2257 = f16(0.3f);
        let _e2258 = f16(_e1870);
        param_138 = max(_e2250, f32((_e1893 * _e2258)));
        param_139 = _e1609;
        let _e2269 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2269;
        let _e2270 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2272 = ((_e2239 + (_e2249 * smoothstep(0.015f, 0.04f, _e2250))) + ((_e2256 * min(1f, (f32(smoothstep(_e1158, _e2257, _e2258)) + (0.7f * smoothstep(0.1f, 1f, _e2250))))) * _e2270));
        let _e2276 = (_e1614 / sqrt((9.81f * max(_e1609, 0.0001f))));
        let _e2277 = nW;
        let _e2281 = nW[1u];
        let _e2283 = (length(_e2277.xz) / max(_e2281, 0.05f));
        let _e2287 = global.uStrT;
        phi_14769_ = _e2272;
        if (_e2287 > 0f) {
            let _e2291 = max(smoothstep(0.4f, 0.8f, _e2276), smoothstep(0.1f, 0.2f, _e2283));
            phi_14770_ = _e2272;
            if (_e2291 > 0f) {
                let _e2293 = st;
                let _e2300 = textureSample(uState, uState_s, (_e1587 - ((vec2<f32>(vec4<f16>(_e2293).yz) * _e2287) / _e1586)));
                su_2 = _e2300;
                let _e2302 = su_2[0u];
                phi_14771_ = _e2272;
                if (_e2302 > 0.0006f) {
                    let _e2310 = min(1f, (length(_e2300.yz) / f32(max(_e1613, f16(0.001f)))));
                    phi_14771_ = (_e2272 * mix(1f, (((_e2310 * _e2310) * _e2310) * _e2310), _e2291));
                }
                let _e2317 = phi_14771_;
                phi_14770_ = _e2317;
            }
            let _e2319 = phi_14770_;
            phi_14769_ = _e2319;
        }
        let _e2321 = phi_14769_;
        let _e2322 = (1f - smoothstep(1f, 2f, _e2276));
        let _e2323 = (1f - smoothstep(0.2f, 0.45f, _e2283));
        let _e2338 = (_e2321 * (((smoothstep(0.003f, 0.03f, _e1609) * f32((_e1709 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2175))))) * _e2322) * _e2323));
        phi_14786_ = 0f;
        if (_e2338 > 0.0005f) {
            let _e2341 = global.uFov;
            let _e2345 = global.uRes[1u];
            let _e2349 = global.uTime;
            let _e2353 = (_e2349 - (floor((_e2349 / 600f)) * 600f));
            let _e2357 = global.uGlit[1u];
            let _e2358 = ((_e1584 * 1f) * _e2357);
            let _e2359 = (_e2358 * 4f);
            param_141 = vec3<f32>(_e2359.x, _e2359.y, (_e2353 * 0.6f));
            let _e2364 = nz2_u0028_vf3_u003b((&param_141));
            let _e2365 = (_e2358 * 13f);
            param_142 = vec3<f32>(_e2365.x, _e2365.y, _e2353);
            let _e2369 = nz2_u0028_vf3_u003b((&param_142));
            let _e2370 = vec2<f16>(_e2364);
            let _e2373 = vec2<f16>(_e2369);
            let _e2376 = vec4<f16>(_e2370.x, _e2370.y, _e2373.x, _e2373.y);
            let _e2385 = (_e2358 + vec2<f32>(((_e2376.xy * f16(0.09f)) + (_e2376.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2257) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2376) * f16(1.4f))));
            let _e2396 = (((_e1580 * _e2341) / _e2345) * _e2357);
            let _e2401 = rd_3[1u];
            let _e2402 = rd_3[1u];
            let _e2408 = _e1582.xz;
            let _e2413 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2414 = vec2<f16>((_e2408 / vec2(max(length(_e2408), 0.0001f))));
            let _e2415 = dot(_e2413, _e2414);
            let _e2418 = global.uGkA[0u];
            let _e2420 = f16((min((1f / max((_e2401 * _e2402), 0.0001f)), 150f) - 1f));
            let _e2430 = (_e1709 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2396 * _e2418)) * sqrt((_e1709 + ((_e2420 * _e2415) * _e2415))))));
            let _e2435 = global.uGoA[0u];
            let _e2440 = f16((sqrt((_e2338 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2338)));
            let _e2444 = global.uGlA[0u];
            let _e2445 = f16(_e2444);
            let _e2448 = wg[0u];
            let _e2454 = rp;
            let _e2461 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2462 = dot(_e2461, _e2414);
            let _e2465 = global.uGkA[1u];
            let _e2476 = (_e1709 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2396 * _e2465)) * sqrt((_e1709 + ((_e2420 * _e2462) * _e2462))))));
            let _e2481 = global.uGoA[1u];
            let _e2489 = global.uGlA[1u];
            let _e2490 = f16(_e2489);
            let _e2493 = wg[1u];
            let _e2506 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2507 = dot(_e2506, _e2414);
            let _e2510 = global.uGkA[2u];
            let _e2521 = (_e1709 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2396 * _e2510)) * sqrt((_e1709 + ((_e2420 * _e2507) * _e2507))))));
            let _e2526 = global.uGoA[2u];
            let _e2534 = global.uGlA[2u];
            let _e2535 = f16(_e2534);
            let _e2538 = wg[2u];
            let _e2551 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2552 = dot(_e2551, _e2414);
            let _e2555 = global.uGkB[0u];
            let _e2566 = (_e1709 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2396 * _e2555)) * sqrt((_e1709 + ((_e2420 * _e2552) * _e2552))))));
            let _e2571 = global.uGoB[0u];
            let _e2579 = global.uGlB[0u];
            let _e2580 = f16(_e2579);
            let _e2583 = wg[3u];
            let _e2596 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2597 = dot(_e2596, _e2414);
            let _e2600 = global.uGkB[1u];
            let _e2611 = (_e1709 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2396 * _e2600)) * sqrt((_e1709 + ((_e2420 * _e2597) * _e2597))))));
            let _e2616 = global.uGoB[1u];
            let _e2624 = global.uGlB[1u];
            let _e2625 = f16(_e2624);
            let _e2627 = wg[0u];
            let _e2640 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2641 = dot(_e2640, _e2414);
            let _e2644 = global.uGkB[2u];
            let _e2655 = (_e1709 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2396 * _e2644)) * sqrt((_e1709 + ((_e2420 * _e2641) * _e2641))))));
            let _e2660 = global.uGoB[2u];
            let _e2668 = global.uGlB[2u];
            let _e2669 = f16(_e2668);
            let _e2671 = wg[1u];
            rp = ((((((_e2454 + vec2<f32>((_e2413 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2385) * _e2418) - (_e2435 * _e2353)) + 4.9f))) * (((_e2440 * _e2430) * _e2445) * f16(_e2448)))))) + vec2<f32>((_e2461 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2385) * _e2465) - (_e2481 * _e2353)) + 21.7f))) * (((_e2440 * _e2476) * _e2490) * f16(_e2493)))))) + vec2<f32>((_e2506 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2385) * _e2510) - (_e2526 * _e2353)) + 38.5f))) * (((_e2440 * _e2521) * _e2535) * f16(_e2538)))))) + vec2<f32>((_e2551 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2385) * _e2555) - (_e2571 * _e2353)) + 55.3f))) * (((_e2440 * _e2566) * _e2580) * f16(_e2583)))))) + vec2<f32>((_e2596 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2385) * _e2600) - (_e2616 * _e2353)) + 72.1f))) * (((_e2440 * _e2611) * _e2625) * f16(_e2627)))))) + vec2<f32>((_e2640 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2385) * _e2644) - (_e2660 * _e2353)) + 88.9f))) * (((_e2440 * _e2655) * _e2669) * f16(_e2671))))));
            let _e2686 = n_3;
            let _e2688 = rp[0u];
            let _e2690 = rp[1u];
            n_3 = normalize((_e2686 - (vec3<f32>(_e2688, 0f, _e2690) * 0.5f)));
            phi_14786_ = ((((((f32(((_e1709 - (_e2430 * _e2430)) * _e2445)) + f32(((_e1709 - (_e2476 * _e2476)) * _e2490))) + f32(((_e1709 - (_e2521 * _e2521)) * _e2535))) + f32(((_e1709 - (_e2566 * _e2566)) * _e2580))) + f32(((_e1709 - (_e2611 * _e2611)) * _e2625))) + f32(((_e1709 - (_e2655 * _e2655)) * _e2669))) * (_e2338 * 0.16666667f));
        }
        let _e2696 = phi_14786_;
        phi_15153_ = (_e2696 + (_e2321 * (1f - (_e2322 * _e2323))));
        phi_14868_ = _e2338;
    }
    let _e2699 = phi_15153_;
    let _e2701 = phi_14868_;
    let _e2703 = tnV[1u];
    if (_e2703 > 0f) {
        let _e2705 = n_3;
        let _e2707 = tnS[0u];
        let _e2709 = tnS[1u];
        n_3 = normalize((_e2705 - vec3<f32>(_e2707, 0f, _e2709)));
    }
    let _e2715 = global.uLpS[0u];
    phi_15583_ = _e1158;
    phi_14831_ = _e1158;
    if ((_e2715 > 0f) && (_e1609 > 0.002f)) {
        let _e2723 = global.uFov;
        let _e2727 = global.uRes[1u];
        let _e2730 = rd_3[1u];
        let _e2737 = global.uLpS[1u];
        let _e2740 = global.uLpF[3u];
        let _e2742 = max(_e2737, (_e2740 / _e1609));
        let _e2744 = min(_e2742, (0.35f / (((_e1580 * _e2723) / _e2727) / sqrt(max(abs(_e2730), 0.08f)))));
        let _e2747 = global.uLpF[0u];
        let _e2750 = global.uLpF[1u];
        let _e2769 = global.uLpF[2u];
        let _e2771 = ((((_e2715 * smoothstep(_e2747, _e2750, (_e1614 / sqrt((9.81f * _e1609))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1613) * _e1709)) * _e1609))) * f32((_e1709 - clamp(max(_e1883, f16(_e1870)), _e1158, _e1709)))) * pow((_e2744 / _e2742), _e2769));
        phi_14790_ = f16(_e2771);
        if (_e2771 > 0.01f) {
            let _e2776 = global.uLpA[3u];
            let _e2780 = (vec2((0.5f * _e2776)) / (_e1586 * 1f));
            let _e2781 = st;
            let _e2786 = (_e1587 - (vec2<f32>(vec4<f16>(_e2781).yz) * _e2780));
            let _e2787 = textureSample(uState, uState_s, _e2786);
            s1_ = _e2787;
            let _e2788 = _e2787.yz;
            let _e2791 = textureSample(uState, uState_s, (_e2786 - (_e2788 * _e2780)));
            s2_ = _e2791;
            let _e2795 = f32(max(_e1613, f16(0.001f)));
            let _e2804 = global.uLpA[0u];
            let _e2807 = global.uLpA[1u];
            let _e2809 = s1_[0u];
            let _e2813 = s2_[0u];
            phi_14790_ = f16((_e2771 * smoothstep(_e2804, _e2807, max(((1f - (length(_e2788) / _e2795)) * smoothstep(0.0006f, 0.0018f, _e2809)), ((1f - (length(_e2791.yz) / _e2795)) * smoothstep(0.0006f, 0.0018f, _e2813))))));
        }
        let _e2821 = phi_14790_;
        phi_15590_ = _e1158;
        phi_14838_ = _e1158;
        if (f32(_e2821) > 0.01f) {
            let _e2825 = st[2u];
            let _e2827 = st[1u];
            let _e2833 = f32((atan2(f16(_e2825), f16(_e2827)) / f16(0.392699f)));
            let _e2834 = floor(_e2833);
            let _e2836 = smoothstep(0.4f, 0.6f, (_e2833 - _e2834));
            let _e2837 = log2(_e2744);
            let _e2838 = floor(_e2837);
            let _e2840 = smoothstep(0.4f, 0.6f, (_e2837 - _e2838));
            dS = vec2<f32>(0f, 0f);
            phi_14794_ = _e1158;
            phi_14792_ = _e1158;
            phi_14791_ = 0i;
            loop {
                let _e2842 = phi_14794_;
                let _e2844 = phi_14792_;
                let _e2846 = phi_14791_;
                local_27 = _e2844;
                local_28 = _e2842;
                local_29 = _e2842;
                if (_e2846 < 8i) {
                    let _e2849 = f32((_e2846 & 1i));
                    let _e2852 = f32((_e2846 >> bitcast<u32>(2i)));
                    let _e2854 = global.uTime;
                    let _e2859 = f32(((_e2846 >> bitcast<u32>(1i)) & 1i));
                    let _e2861 = ((_e2854 * 2f) + (0.5f * _e2859));
                    let _e2862 = fract(_e2861);
                    let _e2863 = floor(_e2861);
                    let _e2870 = (_e2838 + _e2852);
                    let _e2877 = (_e2834 + _e2849);
                    let _e2878 = (_e2877 + 16f);
                    let _e2884 = (((((_e2863 - (floor((_e2863 / 32f)) * 32f)) * 2f) + _e2859) + (64f * (_e2870 - (floor((_e2870 / 4f)) * 4f)))) + ((_e2878 - (floor((_e2878 / 16f)) * 16f)) * 17f));
                    if (_e2849 > 0.5f) {
                        phi_18145_ = _e2836;
                    } else {
                        phi_18145_ = (1f - _e2836);
                    }
                    let _e2893 = phi_18145_;
                    if (_e2852 > 0.5f) {
                        phi_18146_ = _e2840;
                    } else {
                        phi_18146_ = (1f - _e2840);
                    }
                    let _e2898 = phi_18146_;
                    let _e2899 = (((1f - abs(((2f * _e2862) - 1f))) * _e2893) * _e2898);
                    if (_e2899 < 0.004f) {
                        phi_18189_ = _e2842;
                        phi_18185_ = _e2844;
                        continue;
                    }
                    let _e2901 = (_e2877 * 0.392699f);
                    let _e2904 = vec2<f32>(cos(_e2901), sin(_e2901));
                    d_7 = _e2904;
                    let _e2906 = st;
                    let _e2914 = ((_e1584 * 1f) - (vec2<f32>((vec4<f16>(_e2906).yz * _e1709)) * ((_e2862 - 0.5f) * 0.5f)));
                    let _e2916 = d_7[1u];
                    let _e2919 = d_7[0u];
                    let _e2925 = global.uLpS[2u];
                    let _e2929 = (vec2<f32>(dot(_e2914, vec2<f32>(-(_e2916), _e2919)), (dot(_e2914, _e2904) / _e2925)) * exp2(_e2870));
                    param_143 = vec3<f32>(_e2929.x, _e2929.y, (_e2884 + 0.5f));
                    let _e2933 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2934 = vec2(_e1893);
                    let _e2936 = (vec2<f16>(_e2933) - _e2934);
                    m = vec2<f32>(_e2936);
                    let _e2942 = ((_e2929 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2936 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2942.x, _e2942.y, (_e2884 + 7.5f));
                    let _e2947 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2947) - _e2934));
                    let _e2952 = m[0u];
                    let _e2957 = m2_[0u];
                    let _e2962 = f16(_e2899);
                    let _e2964 = d_7[1u];
                    let _e2966 = d_7[0u];
                    let _e2970 = dS;
                    dS = (_e2970 + (vec2<f32>(-(_e2964), _e2966) * f32((_e2962 * ((f16(1.6f) * f16(_e2952)) + (f16(1.4f) * f16(_e2957)))))));
                    let _e2973 = m[1u];
                    let _e2977 = m2_[1u];
                    let _e2982 = m2_[0u];
                    phi_18189_ = (_e2842 + (_e2962 * (((_e1893 * f16(_e2973)) + (f16(0.7f) * f16(_e2977))) + (f16(0.4f) * f16(_e2982)))));
                    phi_18185_ = (_e2844 + (_e2962 * _e2962));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2992 = phi_18189_;
                    let _e2994 = phi_18185_;
                    phi_14794_ = _e2992;
                    phi_14792_ = _e2994;
                    phi_14791_ = (_e2846 + 1i);
                }
            }
            let _e2998 = local_27;
            let _e3001 = (_e1709 / sqrt(max(_e2998, f16(0.05f))));
            let _e3002 = n_3;
            let _e3004 = dS[0u];
            let _e3006 = dS[1u];
            let _e3011 = global.uLpA[2u];
            n_3 = normalize((_e3002 - (vec3<f32>(_e3004, 0f, _e3006) * (f32((_e3001 * _e2821)) * _e3011))));
            let _e3018 = local_28;
            let _e3024 = local_29;
            phi_15590_ = (_e2821 * smoothstep(_e1158, f16(0.4f), (_e3018 * _e3001)));
            phi_14838_ = f16((f32(((_e2821 * _e3024) * _e3001)) * min((((1.6f * _e1609) * _e2744) * _e3011), 0.8f)));
        }
        let _e3035 = phi_15590_;
        let _e3037 = phi_14838_;
        phi_15583_ = _e3035;
        phi_14831_ = _e3037;
    }
    let _e3039 = phi_15583_;
    let _e3041 = phi_14831_;
    let _e3043 = global.uTrcN;
    if (_e3043 > 0f) {
        let _e3047 = global.uTrcTexel[0u];
        let _e3048 = vec2<f32>(_e3047, 0f);
        let _e3050 = textureSample(uTrc, uTrc_s, (_e1587 + _e3048));
        let _e3054 = textureSample(uTrc, uTrc_s, (_e1587 - _e3048));
        let _e3061 = global.uTrcTexel[1u];
        let _e3062 = vec2<f32>(0f, _e3061);
        let _e3064 = textureSample(uTrc, uTrc_s, (_e1587 + _e3062));
        let _e3067 = textureSample(uTrc, uTrc_s, (_e1587 - _e3062));
        let _e3070 = n_3;
        n_3 = normalize((_e3070 - ((vec3<f32>(f32((vec4<f16>(_e3050).x - vec4<f16>(_e3054).x)), 0f, (_e3064.x - _e3067.x)) * _e3043) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1613)))));
    }
    let _e3080 = (_e1664 > 0f);
    phi_14817_ = _e1609;
    if _e3080 {
        let _e3083 = global.uSimTexel[0u];
        let _e3086 = global.uDomain[0u];
        let _e3087 = (_e3083 * _e3086);
        let _e3088 = P_7[1u];
        let _e3089 = vec2<f32>(_e3087, 0f);
        param_145 = (_e1584 - _e3089);
        param_146 = _e3088;
        let _e3091 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1584 + _e3089);
        param_148 = _e3088;
        let _e3093 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3096 = vec2<f32>(0f, _e3087);
        param_149 = (_e1584 - _e3096);
        param_150 = _e3088;
        let _e3098 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1584 + _e3096);
        param_152 = _e3088;
        let _e3100 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3103 = normalize(vec3<f32>((_e3091 - _e3093), (2f * _e3087), (_e3098 - _e3100)));
        let _e3105 = global.uFov;
        let _e3109 = global.uRes[1u];
        let _e3112 = (_e1203 * _e1203);
        let _e3119 = log2(clamp((f32((_e1613 * _e1709)) * sqrt((1f + min(_e3112, 9f)))), 0.1f, 6f));
        let _e3120 = floor(_e3119);
        let _e3121 = (_e3119 - _e3120);
        let _e3123 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14809_ = 0i;
        loop {
            let _e3131 = phi_14809_;
            if (_e3131 < 2i) {
                if (_e3131 == 0i) {
                    phi_18143_ = (1f - _e3121);
                } else {
                    phi_18143_ = _e3121;
                }
                let _e3136 = phi_18143_;
                let _e3137 = P_7[1u];
                let _e3142 = (_e3137 + (exp2((_e3120 + f32(_e3131))) * (_e3123 - (floor((_e3123 / 600f)) * 600f))));
                let _e3143 = (_e3142 * 33.333336f);
                let _e3144 = (_e1584 * 1f);
                let _e3145 = (_e3144 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3145.x, _e3145.y, _e3143);
                let _e3149 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3149;
                let _e3151 = ((_e3144 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3151.x, _e3151.y, _e3143);
                let _e3155 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3155;
                let _e3157 = ((_e3144 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3157.x, _e3157.y, _e3143);
                let _e3161 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3161;
                let _e3162 = (_e3144 * vec2<f32>(50f, 50f));
                let _e3163 = (_e3142 * 13.333335f);
                param_156 = vec3<f32>(_e3162.x, _e3162.y, _e3163);
                let _e3167 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3167;
                let _e3169 = ((_e3144 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3169.x, _e3169.y, _e3163);
                let _e3173 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3173;
                let _e3175 = ((_e3144 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3175.x, _e3175.y, _e3163);
                let _e3179 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3179;
                let _e3181 = bx[0u];
                let _e3183 = bz[0u];
                let _e3187 = a_4[0u];
                let _e3193 = cx[0u];
                let _e3195 = cz[0u];
                let _e3199 = c_5[0u];
                let _e3206 = gs;
                gs = (_e3206 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3181, _e3183)) - vec2(smoothstep(0.38f, 0.62f, _e3187))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1580 * _e3105) / _e3109)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3193, _e3195)) - vec2(smoothstep(0.38f, 0.62f, _e3199))) * 1.2f)) * _e3136));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14809_ = (_e3131 + 1i);
            }
        }
        let _e3209 = n_3;
        let _e3211 = gs[0u];
        let _e3213 = gs[1u];
        let _e3219 = vec3<f32>(vec3(_e1555));
        let _e3221 = normalize(mix(_e3209, normalize((_e3103 - (vec3<f32>(_e3211, 0f, _e3213) * 1.6f))), _e3219));
        n_3 = _e3221;
        let _e3222 = nW;
        nW = mix(_e3222, _e3103, _e3219);
        let _e3224 = dot(_e3221, _e1583);
        if (_e3224 < 0.22f) {
            let _e3226 = n_3;
            n_3 = normalize((_e3226 + ((_e1583 * (0.22f - _e3224)) * _e1664)));
        }
        phi_14817_ = (_e1609 * mix(1f, (1f / sqrt((1f + _e3112))), _e1664));
    }
    let _e3238 = phi_14817_;
    let _e3240 = (9.81f * max(_e3238, 0.0001f));
    let _e3242 = (_e1614 / sqrt(_e3240));
    let _e3243 = f16(0.6f);
    let _e3245 = f16(_e3242);
    let _e3248 = global.uSpdF;
    let _e3249 = f16(0.15f);
    param_159 = _e1614;
    param_160 = _e3238;
    let _e3256 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3256;
    let _e3257 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3262 = global.uShn[0u];
    let _e3264 = global.uFov;
    let _e3268 = global.uRes[1u];
    let _e3269 = ((_e1580 * _e3264) / _e3268);
    let _e3270 = n_3;
    let _e3275 = (0.5f * _e3238);
    let _e3279 = mix(_e3262, 1f, smoothstep(0.15f, 0.6f, ((_e3269 / sqrt(max(dot(_e1583, _e3270), 0.08f))) / max(_e3275, 0.004f))));
    let _e3282 = (f16(((f32((smoothstep(_e3243, f16(2.2f), _e3245) * smoothstep(_e3249, f16(_e3248), _e1613))) * smoothstep(0.002f, 0.01f, _e3238)) * mix(0.15f, 1f, _e3257))) * f16(_e3279));
    let _e3285 = global.uFilm;
    let _e3287 = smoothstep((_e3285 * 0.25f), _e3285, _e3238);
    let _e3288 = gl_FragCoord_1;
    let _e3289 = _e3288.xy;
    let _e3290 = nW;
    let _e3294 = (_e3270 - mix(vec3<f32>(0f, 1f, 0f), _e3290, vec3<f32>(vec3(_e1555))));
    let _e3297 = global.uCam[0];
    let _e3301 = global.uCam[1];
    let _e3306 = global.uRefr;
    let _e3309 = f16(0.006f);
    let _e3319 = clamp(((((-(vec2<f32>(dot(_e3294, _e3297), dot(_e3294, _e3301))) * _e3306) * max(min(_e3238, 0.5975f), f32(((_e1555 * _e3309) / _e1709)))) * _e3268) / vec2((_e3264 * _e1580))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3319;
    let _e3323 = global.uRes;
    let _e3327 = textureLoad(uG, clamp(vec2<i32>((_e3289 + _e3319)), vec2<i32>(0i, 0i), (vec2<i32>(_e3323) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3327;
    let _e3329 = g_3[3u];
    if (_e3329 < _e1580) {
        let _e3332 = textureLoad(uG, vec2<i32>(_e3289), 0i);
        g_3 = _e3332;
        off = vec2<f32>(0f, 0f);
    }
    let _e3334 = (_e1663 && (_e3238 > 0.02f));
    phi_7495_ = _e3334;
    if _e3334 {
        let _e3336 = global.uCau;
        phi_7495_ = (_e3336 <= 0f);
    }
    let _e3339 = phi_7495_;
    if _e3339 {
        let _e3341 = global.uRipT;
        e_3 = (_e3341 * 1.5f);
        let _e3344 = global.uSunD;
        let _e3348 = global.uSunD[1u];
        let _e3354 = (_e1587 + ((((_e3344.xz / vec2(_e3348)) * 0.7f) * _e3238) / _e1586));
        let _e3355 = textureSample(uRip, uRip_s, _e3354);
        let _e3358 = e_3[0u];
        let _e3361 = textureSample(uRip, uRip_s, (_e3354 + vec2<f32>(_e3358, 0f)));
        let _e3363 = e_3[0u];
        let _e3366 = textureSample(uRip, uRip_s, (_e3354 - vec2<f32>(_e3363, 0f)));
        let _e3370 = e_3[1u];
        let _e3373 = textureSample(uRip, uRip_s, (_e3354 + vec2<f32>(0f, _e3370)));
        let _e3376 = e_3[1u];
        let _e3379 = textureSample(uRip, uRip_s, (_e3354 - vec2<f32>(0f, _e3376)));
        let _e3384 = e_3[0u];
        let _e3387 = global.uDomain[0u];
        let _e3399 = g_3;
        let _e3401 = (_e3399.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3238) * (((((_e3361.x + _e3366.x) + _e3373.x) + _e3379.x) - (4f * _e3355.x)) / pow((_e3384 * _e3387), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3401.x;
        g_3[1u] = _e3401.y;
        g_3[2u] = _e3401.z;
    }
    let _e3408 = g_3[3u];
    let _e3411 = global.uPathMax;
    let _e3414 = vec2<i32>(_e3289);
    let _e3415 = textureLoad(uG, _e3414, 0i);
    let _e3418 = max((_e3415.w - _e1580), 0f);
    let _e3421 = max(abs(dot(_e1582, _e1660)), 0.05f);
    let _e3429 = global.uSigP;
    let _e3431 = ((clamp((_e3408 - _e1580), 0f, _e3411) * _e3287) * mix(1f, (_e3421 / sqrt((1f - ((1f - (_e3421 * _e3421)) * 0.5653f)))), _e3429));
    let _e3434 = global.uCine[2u];
    let _e3437 = global.uCine[3u];
    let _e3438 = vec3<f32>(_e3434, 0f, _e3437);
    let _e3439 = (_e1023 + _e3438);
    let _e3442 = global.uLt2_[3u];
    let _e3443 = (_e3442 > 0.5f);
    if _e3443 {
        param_162 = _e1023;
        let _e3444 = sSun_u0028_vf3_u003b((&param_162));
        phi_14821_ = _e3444;
    } else {
        phi_14821_ = 0f;
    }
    let _e3446 = phi_14821_;
    param_163 = _e3439;
    let _e3448 = sShade_u0028_vf3_u003b((&param_163));
    let _e3449 = (select(1f, _e3446, _e3443) * _e3448);
    if _e3443 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3450 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1584;
        let _e3451 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3450 * mix(0.2f, 1f, _e3451.y));
    }
    let _e3455 = gAmb;
    let _e3457 = global.uAmbT;
    let _e3461 = global.uLt[1u];
    let _e3462 = ((_e3455 * _e3457) * _e3461);
    ambW = _e3462;
    let _e3464 = global.uSunT;
    let _e3468 = global.uLt[0u];
    let _e3470 = gSun;
    let _e3471 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3464) * _e3468) * _e3470);
    sunW = _e3471;
    let _e3472 = f16(_e1870);
    let _e3473 = max(_e1883, _e3472);
    let _e3474 = f32(_e3473);
    let _e3475 = (_e3474 > 0.02f);
    phi_7721_ = _e3475;
    if _e3475 {
        phi_7721_ = _e3443;
    }
    let _e3477 = phi_7721_;
    if _e3477 {
        let _e3480 = global.uWeb4_[1u];
        let _e3481 = f16(_e3480);
        let _e3483 = vec3<f32>(vec3<f16>(_e3481, _e1158, _e3481));
        let _e3486 = vec3<f32>(vec3<f16>(_e3481, _e1158, -(_e3481)));
        param_166 = (_e3439 + _e3483);
        let _e3488 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3439 - _e3483);
        let _e3490 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3439 + _e3486);
        let _e3493 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3439 - _e3486);
        let _e3496 = sShade_u0028_vf3_u003b((&param_169));
        phi_15079_ = f16((0.2f * (_e3449 + (_e3446 * (((_e3488 + _e3490) + _e3493) + _e3496)))));
    } else {
        phi_15080_ = f16(_e3449);
        if _e3475 {
            param_170 = _e1023;
            let _e3503 = sShade_u0028_vf3_u003b((&param_170));
            phi_15080_ = f16((0.2f * (_e3449 + (4f * _e3503))));
        }
        let _e3509 = phi_15080_;
        phi_15079_ = _e3509;
    }
    let _e3511 = phi_15079_;
    let _e3512 = f32(_e3041);
    if (_e3512 != 0f) {
        let _e3515 = global.uLpB;
        let _e3524 = g_3;
        let _e3526 = (_e3524.xyz * clamp((1f + ((_e3515 * _e3512) * f32(mix(f16(0.35f), _e1709, f16(_e3449))))), 0.5f, 2f));
        g_3[0u] = _e3526.x;
        g_3[1u] = _e3526.y;
        g_3[2u] = _e3526.z;
    }
    let _e3533 = tnV[1u];
    if (_e3533 > 0f) {
        let _e3536 = tnS[2u];
        let _e3545 = global.uThn[1u];
        let _e3548 = sunW[1u];
        let _e3552 = global.uSunD[1u];
        let _e3554 = sunW[1u];
        let _e3557 = ambW[1u];
        let _e3561 = g_3;
        let _e3563 = (_e3561.xyz * mix(1f, clamp((1f / max((1f - (_e3536 * min(_e3238, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3545 * _e3449) * _e3548) * _e3552) / ((_e3554 * _e3552) + _e3557))));
        g_3[0u] = _e3563.x;
        g_3[1u] = _e3563.y;
        g_3[2u] = _e3563.z;
    }
    let _e3571 = global.uCau;
    let _e3572 = (_e3571 > 0f);
    phi_7862_ = _e3572;
    if _e3572 {
        phi_7862_ = _e2244;
    }
    let _e3574 = phi_7862_;
    let _e3575 = (_e3449 > 0.02f);
    let _e3576 = (_e3574 && _e3575);
    phi_7871_ = _e3576;
    if _e3576 {
        phi_7871_ = (_e3238 > 0.006f);
    }
    let _e3579 = phi_7871_;
    phi_7878_ = _e3579;
    if _e3579 {
        phi_7878_ = (_e3474 < 0.8f);
    }
    let _e3582 = phi_7878_;
    if _e3582 {
        let _e3584 = off[0u];
        let _e3587 = off[1u];
        let _e3595 = g_3[3u];
        let _e3597 = (_e1578 + (normalize((_e1582 + ((((_e3297 * _e3584) + (_e3301 * _e3587)) * _e3264) / vec3(_e3268)))) * _e3595));
        Pb = _e3597;
        let _e3598 = P_7[1u];
        let _e3600 = Pb[1u];
        let _e3602 = clamp((_e3598 - _e3600), 0f, 3f);
        let _e3604 = global.uSunD;
        let _e3605 = _e3604.xz;
        let _e3606 = length(_e3605);
        let _e3607 = (_e3606 * 0.7518797f);
        let _e3619 = (_e3597.xz + ((((_e3605 / vec2(max(_e3606, 0.001f))) * _e3602) * _e3607) / vec2(sqrt((1f - (_e3607 * _e3607))))));
        let _e3620 = (0.25f * _e3602);
        let _e3622 = global.uTime;
        let _e3626 = (_e3622 - (floor((_e3622 / 600f)) * 600f));
        let _e3628 = global.uCauS;
        let _e3635 = global.uGlit[1u];
        let _e3638 = ((_e3619 * 1f) * _e3635);
        q_5 = _e3638;
        let _e3639 = (_e3638 * 4f);
        param_171 = vec3<f32>(_e3639.x, _e3639.y, (_e3626 * 0.6f));
        let _e3644 = nz2_u0028_vf3_u003b((&param_171));
        let _e3645 = q_5;
        let _e3646 = (_e3645 * 13f);
        param_172 = vec3<f32>(_e3646.x, _e3646.y, _e3626);
        let _e3650 = nz2_u0028_vf3_u003b((&param_172));
        let _e3651 = vec2<f16>(_e3644);
        let _e3654 = vec2<f16>(_e3650);
        let _e3657 = vec4<f16>(_e3651.x, _e3651.y, _e3654.x, _e3654.y);
        let _e3665 = q_5;
        let _e3667 = (_e3665 + vec2<f32>(((_e3657.xy * f16(0.09f)) + (_e3657.zw * f16(0.018f)))));
        q_5 = _e3667;
        let _e3668 = f16(0.2f);
        let _e3670 = f16(0.8f);
        let _e3675 = f16(0.3f);
        let _e3677 = (vec4(_e3675) + (smoothstep(vec4(_e3668), vec4(_e3670), _e3657) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3677);
        let _e3680 = global.uGkA;
        let _e3681 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3680);
        let _e3683 = global.uGkB;
        let _e3684 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3683);
        let _e3685 = g_3[3u];
        let _e3690 = rd_3[1u];
        let _e3694 = ((((_e3685 * _e3264) / _e3268) * _e3635) / sqrt(max(abs(_e3690), 0.1f)));
        let _e3696 = global.uGlA;
        let _e3698 = f16(((0.5f * _e3628) * sqrt((_e2701 * 0.33333334f))));
        let _e3708 = global.uGlB;
        let _e3712 = wg_1[3u];
        let _e3714 = wg_1[0u];
        let _e3716 = wg_1[1u];
        let _e3727 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3696) * _e3698) * _e3677.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3681 * _e3694)))));
        let _e3728 = f16((_e3620 * _e3635));
        let _e3730 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3708) * _e3698) * vec3<f16>(f16(_e3712), f16(_e3714), f16(_e3716)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3684 * _e3694)))));
        let _e3733 = ((_e3727 * _e3728) * vec3<f16>(_e3681));
        let _e3735 = ((_e3730 * _e3728) * vec3<f16>(_e3684));
        let _e3737 = vec3(_e1709);
        let _e3738 = (_e3737 + (_e3733 * _e3733));
        let _e3741 = (_e3737 + (_e3735 * _e3735));
        let _e3746 = global.uGoA;
        let _e3750 = global.uGoB;
        let _e3754 = q_5[0u];
        let _e3757 = q_5[1u];
        let _e3761 = ((_e3681 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3754) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3757))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3746 * _e3626)));
        let _e3762 = q_5[0u];
        let _e3764 = q_5[1u];
        let _e3768 = ((_e3684 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3762) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3764))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3750 * _e3626)));
        let _e3773 = vec3<f32>((vec3<f16>(cos(_e3761)) * (_e3727 / _e3738)));
        let _e3776 = vec3<f32>((vec3<f16>(cos(_e3768)) * (_e3730 / _e3741)));
        let _e3786 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3773) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3776)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3773) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3776))) * f32(-(_e3728)));
        dq_1 = _e3786;
        q_5 = (_e3667 + _e3786);
        let _e3789 = dq_1[0u];
        let _e3792 = dq_1[1u];
        let _e3797 = dq_1[0u];
        let _e3799 = dq_1[1u];
        let _e3809 = vec3<f32>(((_e3733 / _e3738) * -(vec3<f16>(sin((_e3761 + (_e3681 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3789) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3792)))))))));
        let _e3813 = vec3<f32>(((_e3735 / _e3741) * -(vec3<f16>(sin((_e3768 + (_e3684 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3797) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3799)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3809) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3813)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3809) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3813)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3809) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3813)));
        if _e1663 {
            let _e3825 = global.uRipT;
            e_4 = (_e3825 * 1.5f);
            let _e3827 = (_e3619 / _e1586);
            let _e3828 = textureSample(uRip, uRip_s, _e3827);
            let _e3833 = e_4[0u];
            let _e3836 = textureSample(uRip, uRip_s, (_e3827 + vec2<f32>(_e3833, 0f)));
            let _e3838 = e_4[0u];
            let _e3841 = textureSample(uRip, uRip_s, (_e3827 - vec2<f32>(_e3838, 0f)));
            let _e3845 = e_4[1u];
            let _e3848 = textureSample(uRip, uRip_s, (_e3827 + vec2<f32>(0f, _e3845)));
            let _e3851 = e_4[1u];
            let _e3854 = textureSample(uRip, uRip_s, (_e3827 - vec2<f32>(0f, _e3851)));
            let _e3860 = e_4[0u];
            let _e3863 = global.uDomain[0u];
            let _e3867 = J_2;
            let _e3872 = (vec2<f32>(vec3<f16>(_e3867).xy) + vec2(((((0.125f * _e3602) * _e1662) * ((((_e3836.x + _e3841.x) + _e3848.x) + _e3854.x) - (4f * _e3828.x))) / pow((_e3860 * _e3863), 2f))));
            J_2[0u] = _e3872.x;
            J_2[1u] = _e3872.y;
        }
        if (f32(_e2175) > 0.004f) {
            let _e3879 = g_3[3u];
            param_173 = _e3619;
            param_174 = ((_e3879 * _e3264) / _e3268);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3620;
            let _e3882 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3883 = param_178;
            let _e3888 = J_2;
            J_2 = (_e3888 + (_e3883 / vec3((1f + dot(_e3883, _e3883)))));
        }
        let _e3891 = J_2[0u];
        let _e3895 = J_2[1u];
        let _e3900 = J_2[2u];
        let _e3901 = J_2[2u];
        let _e3914 = sunW[1u];
        let _e3917 = global.uSunD[1u];
        let _e3918 = (_e3914 * _e3917);
        let _e3921 = ambW[1u];
        let _e3936 = g_3;
        let _e3938 = (_e3936.xyz * mix(1f, f32(clamp((_e1709 / max(abs((((_e1709 + f16(_e3891)) * (_e1709 + f16(_e3895))) - (f16(_e3900) * f16(_e3901)))), _e3668)), f16(0.35f), f16(4f))), (((((_e3571 * _e3918) / f32((f16(_e3918) + f16(_e3921)))) * _e3449) * exp((-0.6f * _e3602))) * f32((_e1709 - smoothstep(_e3675, _e3670, _e3473))))));
        g_3[0u] = _e3938.x;
        g_3[1u] = _e3938.y;
        g_3[2u] = _e3938.z;
    }
    let _e3946 = global.uWatS;
    let _e3947 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3946);
    let _e3948 = (_e3946 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3950 = global.uSigK;
    let _e3951 = (_e3948 * _e3950);
    let _e3953 = exp((_e3951 * _e3431));
    let _e3956 = global.uMudC[3u];
    if (_e3956 > 0f) {
        let _e3958 = textureSample(uTrc, uTrc_s, _e1587);
        phi_14901_ = (20f * _e3958.z);
    } else {
        phi_14901_ = 0f;
    }
    let _e3962 = phi_14901_;
    phi_14916_ = vec3<f16>(_e3953);
    phi_14913_ = 0f;
    if (_e3962 > 0.02f) {
        let _e3965 = -(_e3962);
        phi_14916_ = vec3<f16>((_e3953 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3965 * ((0.8f * _e3431) + _e3275))))));
        phi_14913_ = (1f - exp((_e3965 * _e3431)));
    }
    let _e3977 = phi_14916_;
    let _e3979 = phi_14913_;
    let _e3981 = f16(_e3449);
    phi_14911_ = _e3981;
    if (_e3431 > 0.06f) {
        phi_14910_ = (_e3981 * f16(0.34f));
        phi_14909_ = 1i;
        loop {
            let _e3991 = phi_14910_;
            let _e3993 = phi_14909_;
            local_31 = _e3991;
            if (_e3993 < 4i) {
                let _e3995 = f32(_e3993);
                let _e3998 = (_e1023 + ((refract(_e1582, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3431, (1.5f / (length(_e3947) * _e3950)))) * (0.3f * _e3995)));
                if _e3443 {
                    param_179 = _e3998;
                    let _e4002 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18140_ = _e4002;
                } else {
                    phi_18140_ = 1f;
                }
                let _e4004 = phi_18140_;
                param_180 = (_e3998 + _e3438);
                let _e4006 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e3991) + (((0.34f - (0.06f * _e3995)) * _e4004) * _e4006));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4012 = local_30;
                phi_14910_ = f16(_e4012);
                phi_14909_ = (_e3993 + 1i);
            }
        }
        let _e4016 = local_31;
        phi_14911_ = f16(mix(_e3449, f32(_e4016), smoothstep(0.06f, 0.2f, _e3431)));
    }
    let _e4021 = phi_14911_;
    let _e4023 = global.uWatC;
    let _e4025 = vec3<f16>(_e3462);
    let _e4027 = vec3<f16>(_e3471);
    let _e4029 = f16(0.35f);
    let _e4032 = vec3<f32>(((_e4025 * _e3243) + ((_e4027 * _e4021) * _e4029)));
    let _e4045 = global.uMudC;
    let _e4050 = g_3;
    let _e4057 = ((_e4050.xyz * vec3<f32>(_e3977)) * exp(((_e3951 * _e3238) * _e3287)));
    let _e4058 = vec3<f16>(_e4057);
    let _e4060 = (_e4058 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4023) * _e4032) * (1f - exp((((-(length(_e3947)) * _e3950) * 0.6f) * _e3431)))) * (1f - _e3979)) + ((_e4045.xyz * _e3979) * _e4032))));
    let _e4062 = textureSample(uAir, uAir_s, _e1823);
    aT = _e4062;
    let _e4064 = aT[3u];
    let _e4066 = aT[0u];
    let _e4070 = aT[0u];
    let _e4071 = aT[0u];
    let _e4073 = fU[0u];
    aT[0u] = mix(_e4070, min(_e4071, _e4073), _e1869);
    let _e4076 = aT[0u];
    let _e4080 = (_e1709 - f16(_e1648));
    let _e4084 = global.uAirP;
    let _e4085 = (_e4084 > 1.5f);
    if _e4085 {
        let _e4087 = aT[2u];
        phi_15015_ = ((_e4087 * _e3238) * clamp((_e4064 / max(_e4066, 0.02f)), 0f, 4f));
    } else {
        let _e4091 = global.uAirD;
        let _e4093 = aT[1u];
        let _e4097 = aT[0u];
        phi_15015_ = max(_e4091, (((_e4084 * _e4093) * min(_e3238, 0.6f)) * clamp((1f + log(max(_e4097, 0.001f))), 0f, 1f)));
    }
    let _e4105 = phi_15015_;
    let _e4107 = global.uAirS;
    let _e4109 = f16(((_e4076 * smoothstep(0.003f, 0.012f, _e3238)) * f32(_e4080)));
    if _e4085 {
        phi_15017_ = _e4105;
    } else {
        phi_15017_ = min(_e3238, _e4105);
    }
    let _e4113 = phi_15017_;
    let _e4116 = f16(1.5f);
    let _e4118 = f16(0.25f);
    let _e4121 = global.uSwellS;
    let _e4122 = f16(0.2f);
    let _e4124 = f16(_e4121);
    let _e4128 = ((f32((f16(_e4107) * _e4109)) * _e4113) * f32(mix(_e1709, (_e4118 + (_e4116 * _e1976)), (_e4124 * smoothstep(_e4122, _e3243, _e4109)))));
    let _e4134 = f16(1.1f);
    let _e4140 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4144 = global.uWeb3_[1u];
    let _e4145 = (_e4144 > 1.5f);
    if _e4145 {
        let _e4147 = global.uWhS;
        phi_15064_ = vec3<f16>(_e4147);
    } else {
        phi_15064_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4151 = phi_15064_;
    if _e4145 {
        let _e4153 = global.uWhB;
        phi_15065_ = vec3<f16>(_e4153);
    } else {
        phi_15065_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4157 = phi_15065_;
    let _e4159 = f16(1.25f);
    let _e4163 = n_3;
    let _e4165 = global.uSunD;
    let _e4177 = global.uCine[0u];
    let _e4188 = f16(0.3f);
    let _e4190 = f16((_e4177 * pow(clamp(((dot(_e1582, _e4165) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4193 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4157 * _e4025) * _e4159)) + (vec3<f32>(((_e4151 * _e4027) * _e3511)) * (0.12f + (0.3f * max(dot(_e4163, _e4165), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4151) * _e4027) * _e3511) * _e4188) * _e4190));
    let _e4200 = (_e4107 > 0f);
    if _e4200 {
        let _e4201 = f16(0.1f);
        let _e4209 = global.uAirG;
        if (_e4209 > 0f) {
            let _e4213 = (3f * ((1f - _e4209) * _e4128));
            phi_15095_ = (_e4213 / (4f + _e4213));
        } else {
            let _e4217 = global.uAirCap;
            phi_15095_ = min(f32((_e1709 - exp(-(f16(_e4128))))), _e4217);
        }
        let _e4220 = phi_15095_;
        phi_15108_ = _e4193;
        if ((_e4144 > 0f) && (_e4220 > 0.1f)) {
            let _e4225 = global.uChurnS;
            let _e4226 = (_e3269 * _e4225);
            let _e4231 = (1f - smoothstep(0.03f, 0.1f, _e4226));
            let _e4232 = (_e1593 * _e4225);
            let _e4233 = (_e4232 * 1.7f);
            let _e4235 = global.uTime;
            let _e4237 = global.uChurnC;
            let _e4238 = (_e4235 * _e4237);
            param_181 = vec3<f32>(_e4233.x, _e4233.y, (_e4238 * 1.9f));
            let _e4243 = nz3_u0028_vf3_u003b((&param_181));
            let _e4245 = (_e4232 * 6f);
            param_182 = vec3<f32>(_e4245.x, _e4245.y, (_e4238 * 2.6f));
            let _e4250 = nz3_u0028_vf3_u003b((&param_182));
            let _e4251 = mix(0.5f, _e4250, _e4231);
            let _e4253 = global.uChG;
            phi_15108_ = vec3<f16>((vec3<f32>(_e4193) * mix(1f, (_e4253 * (((0.2f + (0.6f * mix(0.5f, _e4243, (1f - smoothstep(0.1f, 0.3f, (_e4226 * 1.7f)))))) * (0.5f + _e4251)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4251)) * _e4231))), f32(smoothstep(_e4201, _e4029, f16(_e4220))))));
        }
        let _e4270 = phi_15108_;
        let _e4271 = f16(_e4220);
        let _e4275 = min((_e4271 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4201, f16(1.2f), f16(_e1862))), _e1709, smoothstep(_e4188, _e3243, _e4271))), _e1709);
        let _e4279 = global.uShJ[2u];
        phi_15109_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4145 {
            let _e4287 = aT[2u];
            let _e4292 = exp((_e3948 * min(0.65f, (_e3238 * clamp(_e4287, 0f, 1f)))));
            phi_15109_ = vec3<f16>((_e4292 * (0.9f / max(dot(_e4292, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4299 = phi_15109_;
        let _e4303 = vec3<f32>(_e4270);
        phi_15494_ = (_e4058 * (_e1709 - _e4275));
        phi_15294_ = vec3<f16>(mix((vec3<f32>(_e4060) - (_e4057 * (_e4279 * f32(_e4275)))), mix(mix(_e4303, vec3<f32>((_e4270 * _e4299)), vec3(min(_e4144, 1f))), _e4303, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4271)))), vec3<f32>(vec3(_e4275))));
    } else {
        let _e4318 = min((_e4109 * f16(0.55f)), _e3243);
        phi_15494_ = (_e4058 * (_e1709 - _e4318));
        phi_15294_ = mix(_e4060, ((_e4140 * ((_e4025 * _e4134) + ((_e4027 * mix(_e3981, _e1709, _e3243)) * _e4122))) + ((((_e4140 * _e4027) * _e3981) * _e4122) * _e4190)), vec3(_e4318));
    }
    let _e4324 = phi_15494_;
    let _e4326 = phi_15294_;
    let _e4327 = n_3;
    rr = reflect(_e1582, _e4327);
    let _e4330 = global.uMirN;
    phi_15316_ = 1f;
    if (_e4330 > 0f) {
        let _e4333 = rr[1u];
        let _e4334 = max(_e4333, 0f);
        phi_15316_ = mix(1f, (_e4334 / ((_e4334 + 0.004f) + (0.16f * sqrt((_e2701 + _e2699))))), ((_e4330 * f32((_e1709 - _e1555))) * (1f - smoothstep(0.5f, 1f, _e1203))));
    }
    let _e4349 = phi_15316_;
    let _e4351 = rr[1u];
    rr[1u] = abs(_e4351);
    if _e3443 {
        gSkyR = f32((_e3309 + (_e4188 * _e3282)));
    }
    let _e4356 = n_3;
    param_183 = max(dot(_e1583, _e4356), 0f);
    param_184 = 0.02f;
    let _e4359 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4361 = global.uAirF;
    let _e4362 = f16(0.7f);
    let _e4365 = mix(1f, _e4361, f32(smoothstep(_e4118, _e4362, _e4109)));
    let _e4366 = min(_e4359, _e4365);
    let _e4368 = global.uSsr;
    let _e4374 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15249_ = 0f;
    phi_15248_ = _e4374;
    if (((_e4368 > 0f) && (_e1664 < 0.5f)) && (_e4366 > 0.035f)) {
        let _e4376 = global.uBankR;
        let _e4378 = (_e3268 / _e3264);
        param_185 = _e1023;
        let _e4379 = sView_u0028_vf3_u003b((&param_185));
        let _e4380 = rr;
        let _e4385 = global.uCam[2];
        let _e4387 = vec3<f32>(dot(_e4380, _e3297), dot(_e4380, _e3301), dot(_e4380, _e4385));
        let _e4388 = (_e3323 * 0.5f);
        phi_15194_ = (0.45f * _e4376);
        phi_15193_ = 0i;
        loop {
            let _e4390 = phi_15194_;
            let _e4392 = phi_15193_;
            phi_15243_ = vec3<f32>(0f, 0f, 0f);
            phi_15227_ = 0f;
            if (_e4392 < 12i) {
                let _e4395 = (_e4379 + (_e4387 * _e4390));
                q_6 = _e4395;
                let _e4397 = q_6[2u];
                if (_e4397 <= 0f) {
                    phi_15243_ = vec3<f32>(0f, 0f, 0f);
                    phi_15227_ = 0f;
                    break;
                }
                let _e4400 = q_6[2u];
                let _e4403 = (_e4388 + (_e4395.xy * (_e4378 / _e4400)));
                let _e4405 = any((_e4403 < vec2<f32>(0f, 0f)));
                phi_9227_ = _e4405;
                if !(_e4405) {
                    phi_9227_ = any((_e4403 >= _e3323));
                }
                let _e4410 = phi_9227_;
                if _e4410 {
                    phi_15243_ = vec3<f32>(0f, 0f, 0f);
                    phi_15227_ = 0f;
                    break;
                }
                let _e4412 = textureLoad(uG, vec2<i32>(_e4403), 0i);
                gb = _e4412;
                let _e4415 = gb[3u];
                let _e4416 = (length(_e4395) - _e4415);
                let _e4417 = gb[3u];
                let _e4420 = ((_e4417 > 0f) && (_e4416 > 0f));
                phi_9257_ = _e4420;
                if _e4420 {
                    phi_9257_ = (_e4416 < (0.5f * _e4390));
                }
                let _e4424 = phi_9257_;
                if _e4424 {
                    phi_15225_ = _e4390;
                    phi_15224_ = (_e4390 * 0.6896551f);
                    phi_15201_ = _e4403;
                    phi_15200_ = 0i;
                    loop {
                        let _e4427 = phi_15225_;
                        let _e4429 = phi_15224_;
                        let _e4431 = phi_15201_;
                        let _e4433 = phi_15200_;
                        local_32 = _e4431;
                        local_33 = _e4431;
                        local_34 = _e4431;
                        local_39 = _e4431;
                        if (_e4433 < 3i) {
                            let _e4436 = (0.5f * (_e4429 + _e4427));
                            let _e4438 = (_e4379 + (_e4387 * _e4436));
                            qm = _e4438;
                            let _e4441 = qm[2u];
                            let _e4446 = clamp((_e4388 + (_e4438.xy * (_e4378 / _e4441))), vec2<f32>(0f, 0f), (_e3323 - vec2<f32>(1f, 1f)));
                            let _e4448 = textureLoad(uG, vec2<i32>(_e4446), 0i);
                            gm = _e4448;
                            let _e4451 = gm[3u];
                            if (length(_e4438) > _e4451) {
                                gb = _e4448;
                                phi_18238_ = _e4436;
                                phi_18237_ = _e4429;
                                phi_18233_ = _e4446;
                            } else {
                                phi_18238_ = _e4427;
                                phi_18237_ = _e4436;
                                phi_18233_ = _e4431;
                            }
                            let _e4454 = phi_18238_;
                            let _e4456 = phi_18237_;
                            let _e4458 = phi_18233_;
                            local_63 = _e4454;
                            local_64 = _e4456;
                            local_65 = _e4458;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8494 = local_63;
                            phi_15225_ = _e8494;
                            let _e8497 = local_64;
                            phi_15224_ = _e8497;
                            let _e8500 = local_65;
                            phi_15201_ = _e8500;
                            phi_15200_ = (_e4433 + 1i);
                        }
                    }
                    let _e4461 = local_32;
                    let _e4464 = local_33;
                    ed = (min(_e4464, (_e3323 - _e4461)) / _e3323);
                    let _e4468 = ed[0u];
                    let _e4470 = ed[1u];
                    let _e4473 = gb;
                    let _e4476 = gb[1u];
                    let _e4480 = gb[1u];
                    phi_15205_ = (_e4473.xyz / vec3((1f + _e4476)));
                    phi_15204_ = (1f / (1f + _e4480));
                    phi_15203_ = 0i;
                    loop {
                        let _e4484 = phi_15205_;
                        let _e4486 = phi_15204_;
                        let _e4488 = phi_15203_;
                        local_35 = _e4486;
                        local_36 = _e4486;
                        local_37 = _e4486;
                        local_38 = _e4484;
                        if (_e4488 < 4i) {
                            let _e4502 = local_34;
                            let _e4507 = textureLoad(uG, vec2<i32>(clamp((_e4502 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4488 < 2i))) * select(-1f, 1f, ((_e4488 == 0i) || (_e4488 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4390)))), vec2<f32>(0f, 0f), (_e3323 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4507;
                            let _e4509 = gq[3u];
                            let _e4512 = gq[1u];
                            let _e4514 = (step(0.001f, _e4509) / (1f + _e4512));
                            local_66 = (_e4484 + (_e4507.xyz * _e4514));
                            local_67 = (_e4486 + _e4514);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8509 = local_66;
                            phi_15205_ = _e8509;
                            let _e8512 = local_67;
                            phi_15204_ = _e8512;
                            phi_15203_ = (_e4488 + 1i);
                        }
                    }
                    let _e4521 = local_35;
                    let _e4523 = local_36;
                    let _e4525 = local_37;
                    let _e4528 = local_38;
                    let _e4529 = (_e4528 / vec3<f32>(_e4521, _e4523, _e4525));
                    let _e4531 = global.uPvK;
                    phi_15247_ = _e4529;
                    if (_e4531 > 0f) {
                        let _e4534 = local_39;
                        let _e4536 = textureSample(uPv, uPv_s, (_e4534 / _e3323));
                        let _e4538 = rr[1u];
                        let _e4543 = global.uMirB[1u];
                        if (_e4543 > 0f) {
                            let _e4547 = global.uMirB[0u];
                            phi_15221_ = (1f - smoothstep(_e4547, _e4543, (_e2701 + _e2699)));
                        } else {
                            let _e4552 = global.uMirS;
                            let _e4553 = n_3;
                            let _e4557 = n_3[1u];
                            phi_15221_ = (1f - (_e4552 * smoothstep(0.05f, 0.16f, (length(_e4553.xz) / max(_e4557, 0.1f)))));
                        }
                        let _e4564 = phi_15221_;
                        phi_15247_ = mix(_e4529, _e4536.xyz, vec3(((_e4531 * smoothstep(0.03f, 0.16f, _e4538)) * _e4564)));
                    }
                    let _e4569 = phi_15247_;
                    phi_15243_ = _e4569;
                    phi_15227_ = smoothstep(0f, 0.06f, min(_e4468, _e4470));
                    break;
                }
                local_62 = (_e4390 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8488 = local_62;
                phi_15194_ = _e8488;
                phi_15193_ = (_e4392 + 1i);
            }
        }
        let _e4573 = phi_15243_;
        let _e4575 = phi_15227_;
        phi_15249_ = (((_e4575 * f32((_e1709 - (_e1893 * _e3282)))) * f32((_e1709 - smoothstep(_e4122, _e1893, _e1555)))) * smoothstep(0.035f, 0.05f, _e4366));
        phi_15248_ = vec3<f16>(_e4573);
    }
    let _e4588 = phi_15249_;
    let _e4590 = phi_15248_;
    phi_15312_ = _e4590;
    if (_e4588 < 0.95f) {
        let _e4593 = rr;
        param_186 = _e4593;
        let _e4594 = gSkyR;
        param_187 = _e4594;
        let _e4595 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15252_ = vec3<f16>(_e4595);
        if (f32(_e3282) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4598 = gSkyR;
            param_189 = _e4598;
            let _e4599 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4601 = rr[0u];
            let _e4603 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4601, 0.15f, _e4603));
            let _e4606 = gSkyR;
            param_191 = _e4606;
            let _e4607 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15252_ = vec3<f16>(mix(_e4595, ((_e4599 + _e4607) * 0.5f), vec3<f32>(vec3((_e3282 * f16(0.8f))))));
        }
        let _e4617 = phi_15252_;
        let _e4619 = global.uMirC;
        phi_15267_ = _e4617;
        if (_e4619 > 0f) {
            phi_15267_ = (_e4617 / vec3((_e1709 + (((_e1709 - _e1555) * dot(_e4617, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4619)))));
        }
        let _e4631 = phi_15267_;
        phi_15256_ = _e1023;
        phi_15254_ = _e1158;
        phi_15253_ = 1i;
        loop {
            let _e4633 = phi_15256_;
            let _e4635 = phi_15254_;
            let _e4637 = phi_15253_;
            local_40 = _e4635;
            local_41 = _e4633;
            local_42 = _e4633;
            local_43 = _e4635;
            if (_e4637 <= 4i) {
                let _e4643 = global.uBankR;
                let _e4644 = ((f32((_e4637 * _e4637)) * 0.1f) * _e4643);
                let _e4645 = rr;
                let _e4647 = (_e1023 + (_e4645 * _e4644));
                q_7 = _e4647;
                param_192 = _e4647.xz;
                let _e4650 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4652 = q_7[1u];
                let _e4654 = smoothstep(0f, (0.1f * _e4644), (_e4650 - _e4652));
                phi_18240_ = _e4633;
                phi_18239_ = _e4635;
                if (_e4654 > f32(_e4635)) {
                    phi_18240_ = _e4647;
                    phi_18239_ = f16(_e4654);
                }
                let _e4659 = phi_18240_;
                let _e4661 = phi_18239_;
                local_68 = _e4659;
                local_69 = _e4661;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8530 = local_68;
                phi_15256_ = _e8530;
                let _e8533 = local_69;
                phi_15254_ = _e8533;
                phi_15253_ = (_e4637 + 1i);
            }
        }
        let _e4664 = local_40;
        phi_15273_ = _e4631;
        if (f32(_e4664) > 0f) {
            phi_15259_ = vec3<f32>(((_e4025 * _e4188) + ((_e4027 * _e3981) * f16(0.04f))));
            if _e3443 {
                let _e4674 = rr[0u];
                let _e4676 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4674, 0.12f, _e4676));
                let _e4679 = gSkyR;
                param_194 = _e4679;
                let _e4680 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15259_ = (_e4680 * 0.8f);
            }
            let _e4683 = phi_15259_;
            let _e4685 = local_41;
            param_195 = _e4685;
            let _e4686 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4686;
            let _e4689 = cp[3u];
            let _e4694 = ((((_e4686.xy / vec2(_e4689)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3323);
            let _e4695 = cp[3u];
            let _e4696 = (_e4695 > 0f);
            phi_9649_ = _e4696;
            if _e4696 {
                phi_9649_ = all((_e4694 > vec2<f32>(0f, 0f)));
            }
            let _e4700 = phi_9649_;
            phi_9657_ = _e4700;
            if _e4700 {
                phi_9657_ = all((_e4694 < _e3323));
            }
            let _e4704 = phi_9657_;
            phi_15268_ = _e4683;
            if _e4704 {
                let _e4706 = textureLoad(uG, vec2<i32>(_e4694), 0i);
                gb_1 = _e4706;
                let _e4709 = gb_1[3u];
                let _e4711 = local_42;
                let _e4713 = length((_e4711 - _e1578));
                phi_15268_ = mix(_e4683, _e4706.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4709 - _e4713)) / max(_e4713, 0.001f)))));
            }
            let _e4722 = phi_15268_;
            let _e4726 = local_43;
            phi_15273_ = vec3<f16>(mix(vec3<f32>(_e4631), _e4722, vec3<f32>(vec3((_e4726 * (_e1709 - (_e1893 * _e3282)))))));
        }
        let _e4734 = phi_15273_;
        phi_15312_ = vec3<f16>(mix(vec3<f32>(_e4734), vec3<f32>(_e4590), vec3(min(((_e4368 * _e4588) + ((1f - _e4368) * smoothstep(0.8f, 0.95f, _e4588))), 1f))));
    }
    let _e4746 = phi_15312_;
    let _e4751 = n_3;
    param_196 = max(dot(_e1583, _e4751), 0f);
    param_197 = 0.02f;
    let _e4754 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4757 = normalize((_e1583 + _e4165));
    hv = _e4757;
    let _e4758 = (_e1613 * _e1709);
    let _e4759 = f16(0.02f);
    let _e4761 = f16(0.06f);
    let _e4763 = f16(2f);
    let _e4765 = f16(0.05f);
    let _e4769 = global.uShn[1u];
    let _e4773 = f32(mix(_e4759, _e4761, smoothstep(_e4759, _e4188, _e4758)));
    let _e4775 = f16(0.22f);
    let _e4778 = ((_e4773 + (f32((_e4765 * smoothstep(_e4188, _e4763, _e1613))) * mix(1f, _e3279, _e4769))) + f32((_e4775 * _e3282)));
    let _e4781 = global.uSpk[0u];
    let _e4782 = (_e4781 > 0f);
    let _e4783 = (_e3238 > 0.002f);
    phi_15381_ = _e1709;
    if (_e4782 && _e4783) {
        let _e4786 = f16((_e4773 / _e4778));
        let _e4790 = global.uSpk2_[2u];
        phi_15381_ = f16(mix(1f, f32((_e4786 * _e4786)), _e4790));
    }
    let _e4795 = phi_15381_;
    let _e4796 = tnV[1u];
    let _e4799 = tnV[3u];
    let _e4800 = (smoothstep(0.02f, 0.1f, _e4796) * _e4799);
    let _e4802 = tnV[0u];
    phi_15374_ = _e4778;
    if (_e4802 > 0f) {
        let _e4804 = tnV[0u];
        phi_15374_ = max(_e4778, sqrt(sqrt(_e4804)));
    }
    let _e4809 = phi_15374_;
    let _e4810 = n_3;
    let _e4813 = global.uFlmG[0u];
    let _e4814 = (_e4813 > 0f);
    phi_9814_ = _e4814;
    if _e4814 {
        let _e4817 = global.uFlmG[1u];
        phi_9814_ = (_e3238 < _e4817);
    }
    let _e4820 = phi_9814_;
    phi_15385_ = _e4795;
    phi_15384_ = _e4809;
    phi_15382_ = _e4810;
    if _e4820 {
        if _e2181 {
            phi_15361_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1613) * _e1613)) * _e3238)));
        } else {
            phi_15361_ = 1f;
        }
        let _e4829 = phi_15361_;
        let _e4831 = (_e1613 * _e1613);
        let _e4838 = global.uFlmG[1u];
        let _e4842 = (((_e4829 * _e4813) * min(1f, (f32(_e4831) / _e3240))) * (1f - smoothstep((0.3f * _e4838), _e4838, _e3238)));
        let _e4843 = n_3;
        let _e4847 = global.uFlmF;
        let _e4848 = min(_e4847, 1f);
        let _e4850 = (_e3269 / mix(1f, max(dot(_e1583, _e4843), 0.08f), _e4848));
        let _e4851 = (_e4847 > 1.5f);
        phi_15363_ = 1f;
        if _e4851 {
            phi_15363_ = exp2(ceil(clamp(log2((max(_e4850, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4859 = phi_15363_;
        let _e4860 = (_e4850 / _e4859);
        let _e4867 = (1f - (_e4848 * smoothstep(0.003f, 0.009f, _e4860)));
        let _e4868 = ((_e1023 * 1f) / vec3((0.012f * _e4859))).xzy;
        param_198 = _e4868;
        let _e4869 = nz2_u0028_vf3_u003b((&param_198));
        let _e4870 = vec2(_e1893);
        g1_ = (vec2<f32>((vec2<f16>(_e4869) - _e4870)) * _e4867);
        param_199 = ((_e4868 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4877 = nz2_u0028_vf3_u003b((&param_199));
        if _e4851 {
            phi_15365_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4860)));
        } else {
            phi_15365_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4860)));
        }
        let _e4887 = phi_15365_;
        g2_ = (vec2<f32>((vec2<f16>(_e4877) - _e4870)) * _e4887);
        let _e4891 = global.uFlmS;
        if (_e4891 > 0f) {
            let _e4893 = f16(13900f);
            let _e4901 = (_e4891 * (1f - smoothstep(30f, 200f, (f32((((_e4893 * _e1613) * _e1613) * _e1709)) * _e3238))));
            let _e4903 = (vec2<f32>(262f, 785f) / vec2(_e4859));
            let _e4905 = exp((_e4903 * _e3238));
            el = (((_e4905 * 2f) / (vec2<f32>(1f, 1f) + (_e4905 * _e4905))) / (vec2<f32>(1f, 1f) + (_e4903 / vec2<f32>(vec2((_e4893 * max((_e4831 * _e1709), f16(0.001f))))))));
            let _e4920 = el[0u];
            let _e4922 = g1_;
            g1_ = (_e4922 * mix(1f, _e4920, _e4901));
            let _e4925 = el[1u];
            let _e4927 = g2_;
            g2_ = (_e4927 * mix(1f, _e4925, _e4901));
        }
        let _e4929 = n_3;
        let _e4932 = g1_[0u];
        let _e4934 = g2_[0u];
        let _e4937 = g1_[1u];
        let _e4939 = g2_[1u];
        phi_15385_ = f16(mix(f32(_e4795), 1f, clamp(_e4842, 0f, 1f)));
        phi_15384_ = mix(_e4809, max(_e4809, mix(0.45f, 0.1f, _e4867)), _e4842);
        phi_15382_ = normalize((_e4929 + (vec3<f32>((_e4932 + _e4934), 0f, (_e4937 + _e4939)) * (_e4842 * 1.1f))));
    }
    let _e4953 = phi_15385_;
    let _e4955 = phi_15384_;
    let _e4957 = phi_15382_;
    param_200 = _e4957;
    param_201 = _e1583;
    param_202 = _e4165;
    param_203 = _e4955;
    let _e4958 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1583, _e4757), 0f);
    param_205 = 0.02f;
    let _e4964 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3471 * _e4958) * _e3449) * 3.1415927f) * _e4964)) * _e4953));
    if (_e4800 > 0f) {
        let _e4970 = n_3;
        let _e4973 = n_3[1u];
        let _e4979 = hv[1u];
        let _e4983 = ((_e4970.xz / vec2(max(_e4973, 0.25f))) - (_e4757.xz / vec2(max(_e4979, 0.1f))));
        let _e4985 = tnV[2u];
        let _e4986 = (0.00001f + _e4985);
        let _e4987 = spec;
        spec = mix(_e4987, (_e3471 * ((f32((_e3981 * f16(0.005f))) * exp((-(dot(_e4983, _e4983)) / _e4986))) / (_e4986 * max(dot(_e4970, _e1583), 0.2f)))), vec3(_e4800));
    }
    let _e5004 = spec[0u];
    let _e5006 = spec[1u];
    let _e5008 = spec[2u];
    let _e5016 = global.uCine[1u];
    let _e5021 = spec;
    spec = (_e5021 / vec3((1f + (f32(max(f16(_e5004), max(f16(_e5006), f16(_e5008)))) / max(_e5016, 0.001f)))));
    let _e5024 = (_e2701 + _e2699);
    phi_15444_ = _e4374;
    if ((_e5024 > 0.0005f) && _e3575) {
        let _e5027 = n_3;
        let _e5030 = n_3[1u];
        let _e5036 = hv[1u];
        let _e5041 = rp;
        let _e5043 = (((_e5027.xz / vec2(max(_e5030, 0.25f))) - (_e4757.xz / vec2(max(_e5036, 0.1f)))) - (_e5041 * 0.5f));
        let _e5045 = global.uGlitD;
        let _e5049 = (_e5045 * clamp(((_e5024 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5051 = global.uGltB;
        let _e5053 = min(_e5049, (_e5051 * _e5024));
        let _e5054 = (_e5053 + _e2699);
        let _e5056 = global.uGltP;
        phi_15430_ = _e5054;
        if (_e5056 > 0f) {
            let _e5061 = global.uGlit[1u];
            let _e5069 = rd_3[1u];
            let _e5073 = (((((((_e5056 * 100f) * _e5061) * sqrt(_e2701)) * _e1580) * _e3264) / _e3268) / sqrt(max(abs(_e5069), 0.08f)));
            phi_15430_ = (min(_e5053, (0.00002f + (_e5073 * _e5073))) + _e2699);
        }
        let _e5079 = phi_15430_;
        let _e5093 = (((((vec3<f32>((_e4027 * _e3981)) * _e2243) * exp((-(dot(_e5043, _e5043)) / _e5079))) * _e5053) / vec3(_e5054)) * pow((_e5049 / _e5045), 2f));
        phi_15445_ = vec3<f16>(_e5093);
        if _e4782 {
            let _e5097 = global.uSpk2_[1u];
            phi_15445_ = vec3<f16>((_e5093 * mix(1f, _e5097, smoothstep(0f, (2f * _e5049), _e2699))));
        }
        let _e5104 = phi_15445_;
        phi_15444_ = _e5104;
    }
    let _e5106 = phi_15444_;
    phi_15449_ = _e4374;
    if ((_e4782 && _e3575) && _e4783) {
        let _e5110 = n_3;
        let _e5113 = n_3[1u];
        let _e5119 = hv[1u];
        let _e5123 = ((_e5110.xz / vec2(max(_e5113, 0.25f))) - (_e4757.xz / vec2(max(_e5119, 0.1f))));
        let _e5128 = (_e4759 + (f16(0.98f) * smoothstep(f16(0.03f), _e3243, _e4758)));
        let _e5129 = smoothstep(1f, 2.2f, _e3242);
        let _e5132 = global.uSpk[2u];
        let _e5136 = f16(_e5129);
        let _e5150 = (f16(exp((-(dot(_e5123, _e5123)) / f32(((f16(_e5132) * _e5128) * (_e1709 - (f16(0.4f) * _e5136))))))) * ((f16(_e4781) * _e5128) * mix(_e1709, _e4118, _e5136)));
        phi_15450_ = _e4374;
        if (f32(_e5150) > 0.004f) {
            let _e5153 = _e1582.xz;
            let _e5154 = length(_e5153);
            let _e5157 = (_e5153 / vec2(max(_e5154, 0.0001f)));
            vd_2 = _e5157;
            let _e5159 = vd_2[1u];
            let _e5163 = vd_2[0u];
            let _e5166 = nW;
            let _e5167 = _e5166.xz;
            let _e5170 = nW[1u];
            let _e5176 = global.uSpk[1u];
            let _e5183 = global.uSpkN;
            let _e5187 = f16(smoothstep(0.45f, 0.8f, (length(_e5167) / max(_e5170, 0.05f))));
            let _e5192 = clamp(f32(((f16(_e5176) * mix(_e1709, f16(1.9f), _e5136)) / _e1709)), (_e5183 * _e3269), (f32(mix(f16(5.5f), f16(18f), _e5187)) * _e3269));
            let _e5200 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5187)) * _e5192))));
            let _e5203 = nW[1u];
            let _e5205 = (-(dot(_e5167, _e5157)) / max(_e5203, 0.25f));
            let _e5207 = rd_3[1u];
            let _e5217 = f16((_e5200 / _e5192));
            let _e5220 = f16(max((-(_e5207) + (_e5205 * _e5154)), 0.12f));
            let _e5226 = global.uShJ[0u];
            if (_e5226 > 0f) {
                let _e5235 = global.uSpk2_[3u];
                phi_15438_ = mix(1f, clamp(((f32(_e4758) * _e5226) / (0.4f * _e5192)), 1f, 3.5f), select(1f, _e5129, (_e5235 > 0f)));
            } else {
                phi_15438_ = 1f;
            }
            let _e5240 = phi_15438_;
            phi_15441_ = _e4374;
            phi_15440_ = 0i;
            loop {
                let _e5244 = phi_15441_;
                let _e5246 = phi_15440_;
                local_44 = _e5244;
                if (_e5246 < 2i) {
                    let _e5249 = global.uTime;
                    let _e5256 = global.uSpk[3u];
                    let _e5258 = f32(_e5246);
                    let _e5260 = (((_e5249 - (floor((_e5249 / 600f)) * 600f)) / _e5256) + (0.5f * _e5258));
                    let _e5261 = fract(_e5260);
                    let _e5264 = ((floor(_e5260) * 2f) + _e5258);
                    let _e5265 = st;
                    param_206 = vec2<f32>(_e5264, (2.9f + _e5264));
                    let _e5275 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1584 - (vec2<f32>(vec4<f16>(_e5265).yz) * ((_e5261 - 0.5f) * _e5256))) + (_e5275 * 7f));
                    let _e5282 = (2.4f * (_e5264 - (floor((_e5264 / 64f)) * 64f)));
                    let _e5283 = cos(_e5282);
                    let _e5284 = sin(_e5282);
                    let _e5286 = q_8[0u];
                    let _e5289 = q_8[1u];
                    let _e5292 = q_8[0u];
                    let _e5294 = q_8[1u];
                    let _e5299 = (vec2<f32>(((_e5283 * _e5286) - (_e5284 * _e5289)), ((_e5284 * _e5292) + (_e5283 * _e5294))) / vec2(_e5200));
                    let _e5300 = floor(_e5299);
                    rm = vec2<f32>(_e5283, _e5284);
                    cf = ((_e5299 - _e5300) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5300 + vec2<f32>((_e5264 * 1.7f), (_e5264 * 0.61f)));
                    let _e5308 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5308;
                    param_208 = (_e5300.yx + vec2<f32>(((_e5264 * 0.83f) + 11.3f), ((_e5264 * 1.31f) + 5.7f)));
                    let _e5316 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5316;
                    let _e5321 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5321) - ((vec2<f16>(_e5316) - vec2(_e1893)) * _e1893)));
                    let _e5326 = rm[0u];
                    let _e5328 = cf[0u];
                    let _e5333 = rm[1u];
                    let _e5335 = cf[1u];
                    let _e5340 = rm[0u];
                    let _e5341 = cf[1u];
                    let _e5345 = rm[1u];
                    let _e5346 = cf[0u];
                    let _e5352 = (vec2<f16>(((f16(_e5326) * f16(_e5328)) + (f16(_e5333) * f16(_e5335))), ((f16(_e5340) * f16(_e5341)) - (f16(_e5345) * f16(_e5346)))) * _e5217);
                    let _e5361 = h_5[1u];
                    let _e5362 = h_5[1u];
                    let _e5365 = (f16(_e5361) * f16(_e5362));
                    let _e5367 = dir_2[1u];
                    let _e5371 = dir_2[0u];
                    let _e5374 = vec2<f32>(vec2<f16>(-(f16(_e5367)), f16(_e5371)));
                    let _e5375 = vec2<f32>((_e5352 - ((_e1657 * dot(_e5352, _e1657)) * (_e1709 - (_e1709 / f16(_e5240))))));
                    let _e5380 = global.uSpk2_[3u];
                    let _e5385 = h2_[1u];
                    let _e5395 = (_e5375 - ((_e5374 * dot(_e5375, _e5374)) * (1f - (1f / (1f + (((_e5380 * f32((_e1709 - _e5136))) * _e5385) * f32((_e1709 - (_e3243 * _e5365)))))))));
                    cf = _e5395;
                    let _e5403 = (f16(0.12f) + (f16(0.16f) * _e5365));
                    let _e5404 = vec2<f16>(_e5395);
                    let _e5414 = ((_e5300 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5414.x, _e5414.y, (_e5264 * 7f));
                    let _e5419 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5431 = h_5[0u];
                    local_70 = (_e5244 + vec3((((clamp(((min(((_e5150 * (((_e1893 * _e5217) * _e5217) * clamp(_e5220, _e1709, f16(2.5f)))) * (_e4118 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5419).x)))), _e1878) - f16(_e5431)) * f16(8f)), _e1158, _e1709) * (_e4029 + (f16(1.65f) * _e5365))) * f16((1f - abs(((2f * _e5261) - 1f))))) * smoothstep(_e5403, (_e4188 * _e5403), length(vec2<f16>((dot(_e5404, vec2<f16>(-(f16(_e5159)), f16(_e5163))) * mix(f16(0.62f), _e1709, smoothstep(_e3249, _e3243, f16(_e5205)))), (dot(_e5404, vec2<f16>(_e5157)) * max(_e5220, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8562 = local_70;
                    phi_15441_ = _e8562;
                    phi_15440_ = (_e5246 + 1i);
                }
            }
            let _e5452 = global.uSpk2_[0u];
            let _e5458 = local_44;
            phi_15450_ = vec3<f16>((vec3<f32>(_e5458) * ((vec3<f32>((_e4027 * _e3981)) * _e5452) / vec3(_e5240))));
        }
        let _e5463 = phi_15450_;
        phi_15449_ = _e5463;
    }
    let _e5465 = phi_15449_;
    let _e5466 = (1f - _e4800);
    let _e5471 = f16(min(_e4754, _e4365));
    let _e5474 = spec;
    let _e5477 = vec3<f16>((vec3<f32>(_e5106) * _e5466));
    let _e5480 = (_e4324 * (_e1709 - _e5471));
    let _e5494 = vec3<f32>((_e4025 + ((_e4027 * _e3249) * _e3981)));
    let _e5497 = (vec3<f32>(((mix(_e4326, vec3<f16>(mix(vec3<f32>(_e4326), vec3<f32>(_e4746), vec3(_e4349))), vec3(_e5471)) + vec3<f16>(_e5474)) + _e5477)) + (_e5494 * ((((1f - smoothstep(0f, (6f * _e3269), _e3418)) * smoothstep(0.99f, 0.82f, _e1556)) * (1f - max(_e1664, smoothstep(0.5f, 1f, _e1203)))) * 0.1f)));
    let _e5498 = f32(_e3039);
    phi_16980_ = vec3<f16>(_e5497);
    if (_e5498 > 0f) {
        let _e5503 = global.uLpS[3u];
        phi_16980_ = vec3<f16>((_e5497 + (_e5494 * (_e5503 * _e5498))));
    }
    let _e5509 = phi_16980_;
    let _e5511 = global.uJmpT;
    if (_e5511 > 0f) {
        let _e5513 = textureSample(uTrc, uTrc_s, _e1823);
        phi_15670_ = f16(_e5513.w);
    } else {
        let _e5518 = global.uSimTexel[0u];
        let _e5521 = global.uDomain[0u];
        param_210 = _e1584;
        param_211 = _e1658;
        param_212 = (_e5518 * _e5521);
        let _e5523 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15670_ = f16(_e5523);
    }
    let _e5526 = phi_15670_;
    let _e5528 = (_e5526 * (_e1709 - _e1551));
    let _e5529 = st[3u];
    if _e4200 {
        phi_15718_ = smoothstep(_e1893, _e1878, _e4109);
    } else {
        phi_15718_ = (_e4109 * _e4362);
    }
    let _e5536 = phi_15718_;
    let _e5538 = max(clamp((f16(_e5529) * _e1878), _e1158, _e1709), max(_e5536, _e5528));
    let _e5541 = global.uChurnS;
    let _e5545 = (1f - smoothstep((0.0375f / _e5541), (0.125f / _e5541), _e3269));
    phi_15862_ = _e1893;
    if ((f32(_e5538) > 0.1f) && (_e5545 > 0f)) {
        let _e5550 = ((_e1593 * 4f) * _e5541);
        let _e5552 = global.uTime;
        let _e5554 = global.uChurnC;
        param_213 = vec3<f32>(_e5550.x, _e5550.y, ((_e5552 * _e5554) * 2.5f));
        let _e5560 = nz3_u0028_vf3_u003b((&param_213));
        phi_15862_ = mix(_e1893, f16(_e5560), f16(_e5545));
    }
    let _e5565 = phi_15862_;
    let _e5566 = smoothstep(_e3249, _e1709, _e5538);
    let _e5567 = f16(0.95f);
    let _e5572 = global.uSwellC;
    let _e5573 = (_e1976 - _e1893);
    let _e5578 = f32(((f16(1.08f) - (_e5567 * _e5566)) - ((f16(_e5572) * _e5573) * _e5566)));
    let _e5579 = f16(0.75f);
    let _e5585 = f16(0.78f);
    let _e5589 = global.uFoamE;
    let _e5590 = (0.14f * _e5589);
    param_214 = f32(max(_e1613, _e4118));
    param_215 = _e3238;
    let _e5596 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5596;
    let _e5597 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5599 = global.uFoamW;
    let _e5600 = f16(0.001f);
    let _e5605 = (_e5597 * min(1f, (_e5599 / f32(max(_e4758, _e5600)))));
    let _e5607 = clamp(max(_e5538, _e3472), _e1158, _e1709);
    let _e5610 = global.uChute[0u];
    let _e5611 = f16(4f);
    let _e5614 = (_e5610 * f32(smoothstep(_e4763, _e5611, _e3245)));
    param_217 = _e1614;
    param_218 = _e3238;
    let _e5615 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5615;
    let _e5616 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5620 = st[3u];
    let _e5623 = f16(((_e5614 * _e5616) * smoothstep(0.001f, 0.004f, _e3238)));
    let _e5624 = (_e5623 * smoothstep(_e4765, _e5579, f16(_e5620)));
    let _e5625 = smoothstep(_e1158, _e4118, _e5624);
    let _e5628 = global.uChE;
    let _e5629 = (_e5628 > 0f);
    phi_11023_ = _e5629;
    if _e5629 {
        let _e5632 = global.uChV[0u];
        phi_11023_ = (_e5632 > 0f);
    }
    let _e5635 = phi_11023_;
    phi_11029_ = _e5635;
    if _e5635 {
        let _e5638 = global.uShJ[1u];
        phi_11029_ = (_e5638 > 0f);
    }
    let _e5641 = phi_11029_;
    phi_15873_ = _e5625;
    if _e5641 {
        let _e5645 = st[3u];
        phi_15873_ = f16(max(f32(_e5625), ((_e5628 * f32(smoothstep(_e1158, _e1893, _e5623))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5645))))));
    }
    let _e5655 = phi_15873_;
    let _e5656 = max(_e5607, _e4109);
    let _e5659 = f32(_e5655);
    let _e5661 = ((f32(_e5656) > 0.05f) && (_e5659 < 1f));
    phi_11060_ = _e5661;
    if _e5661 {
        let _e5664 = global.uWeb[3u];
        let _e5667 = global.uWeb5_[0u];
        phi_11060_ = (max(_e5664, _e5667) > 0f);
    }
    let _e5671 = phi_11060_;
    phi_16372_ = _e1158;
    phi_16254_ = _e1158;
    phi_16224_ = _e1158;
    phi_16095_ = _e1158;
    phi_16076_ = _e1158;
    phi_16059_ = _e1158;
    phi_16019_ = _e1158;
    if _e5671 {
        let _e5673 = smoothstep(0.08f, 0.25f, _e3238);
        let _e5676 = global.uFtF[0u];
        let _e5678 = st[3u];
        let _e5683 = ((_e5676 * _e5673) * f32(smoothstep(f16(0.1f), _e4029, f16(_e5678))));
        let _e5684 = aT[3u];
        if (_e5684 < 0f) {
            phi_15878_ = 0f;
        } else {
            let _e5689 = aT[1u];
            let _e5690 = aT[0u];
            phi_15878_ = (f32((_e1709 - f16(_e5673))) * smoothstep(0.7f, 1f, min(_e5689, _e5690)));
        }
        let _e5696 = phi_15878_;
        let _e5698 = global.uCov;
        let _e5699 = (_e5698 > 0f);
        phi_11114_ = _e5699;
        if _e5699 {
            let _e5700 = aT[3u];
            let _e5701 = (_e5700 >= 0f);
            phi_11113_ = _e5701;
            if !(_e5701) {
                let _e5705 = global.uFoD[2u];
                phi_11113_ = (_e5705 > 0f);
            }
            let _e5708 = phi_11113_;
            phi_11114_ = _e5708;
        }
        let _e5710 = phi_11114_;
        if _e5710 {
            let _e5711 = aT[3u];
            if (_e5711 < 0f) {
                let _e5713 = st[3u];
                phi_16001_ = f16(_e5713);
            } else {
                let _e5716 = aT[1u];
                let _e5717 = aT[0u];
                phi_16001_ = f16(min(_e5716, _e5717));
            }
            let _e5721 = phi_16001_;
            let _e5724 = global.uFoD[2u];
            let _e5725 = f16(_e5673);
            let _e5726 = (_e1709 - _e5725);
            let _e5732 = f16(0.45f);
            let _e5744 = f16(((_e5724 * f32(_e5726)) * f32(smoothstep(_e4362, _e4116, _e3245))));
            let _e5747 = (clamp((_e5721 + (((((_e5732 * _e5573) + (_e4122 * (_e1927 - _e1893))) * _e5611) * _e5721) * (_e1709 - _e5721))), _e1158, _e1709) * (_e1709 - (f16(0.4f) * _e5744)));
            let _e5749 = aT[3u];
            let _e5758 = (smoothstep(mix(_e1893, f16(0.65f), _e5725), mix(f16(0.85f), _e5567, _e5725), _e5747) * (_e1709 - _e5744));
            let _e5766 = global.uWeb[3u];
            let _e5769 = global.uWeb2_[1u];
            phi_16010_ = f16(select(f32(_e5747), 1f, (_e5749 < 0f)));
            phi_16004_ = f16((f32(((f16(0.56f) * _e5747) - f16(0.01f))) + (f32(_e5758) * ((_e5766 * f32(max(((_e5732 + ((f16(_e5769) * _e4763) * _e1976)) * (_e5579 + (_e1893 * _e1927))), max(f16(_e5683), (_e5726 * _e5758))))) - f32((f16(0.55f) * _e5747))))));
        } else {
            let _e5795 = smoothstep(_e5579, _e1709, _e5538);
            let _e5798 = global.uWeb[3u];
            let _e5801 = global.uFoamT[2u];
            let _e5812 = global.uWeb2_[0u];
            let _e5819 = global.uWeb2_[1u];
            let _e5823 = f16(0.45f);
            let _e5827 = (_e5579 + (_e1893 * _e1927));
            let _e5829 = f16(_e5683);
            let _e5835 = global.uWeb5_[0u];
            let _e5838 = global.uWeb5_[1u];
            let _e5841 = global.uWeb5_[2u];
            let _e5852 = f16(_e5696);
            let _e5857 = max(f16(((_e5798 * f32(pow((_e5607 * mix(mix(mix(f16(0.72f), f16(_e5801), f16(_e5605)), f16(1.06f), smoothstep(_e4765, f16(1.3f), f16(_e1862))), _e1709, _e5795)), f16(_e5812)))) * f32(max((mix(_e1709, (_e5823 + ((f16(_e5819) * _e4763) * _e1976)), _e5795) * _e5827), _e5829)))), ((f16(_e5835) * smoothstep(f16(_e5838), f16(_e5841), _e4109)) * max(((f16(0.4f) + (f16(0.8f) * _e1976)) * _e5827), max(_e5829, _e5852))));
            let _e5860 = global.uFoA[2u];
            phi_16005_ = _e5857;
            if (_e5860 < 1f) {
                let _e5864 = global.uFoA[0u];
                let _e5867 = global.uFoA[1u];
                let _e5879 = smoothstep(f16(_e5864), f16(_e5867), (_e1821 + (((_e5823 * _e5573) + (_e4122 * (_e1927 - _e1893))) * min(_e1709, (_e5611 * (_e1709 - _e1821))))));
                let _e5886 = global.uFoA[3u];
                let _e5890 = st[3u];
                phi_16005_ = min(_e5857, mix((f16(_e5860) * (_e4362 + (_e3243 * _e1976))), f16(_e5886), max((_e5879 * _e5879), max(((_e1709 - f16(_e5673)) * smoothstep(_e4188, _e1878, f16(_e5890))), _e5852))));
            }
            let _e5900 = phi_16005_;
            phi_16010_ = _e1709;
            phi_16004_ = _e5900;
        }
        let _e5902 = phi_16010_;
        let _e5904 = phi_16004_;
        let _e5905 = st;
        let _e5911 = global.uWebS[0u];
        let _e5912 = (_e5911 > 0f);
        phi_11340_ = _e5912;
        if _e5912 {
            let _e5916 = global.uWebC[0u];
            let _e5919 = global.uWebC[1u];
            phi_11340_ = (f32((_e5904 * _e1709)) > (0.00075f * min(_e5916, _e5919)));
        }
        let _e5925 = phi_11340_;
        phi_17949_ = vec2<f32>(vec4<f16>(_e5905).yz);
        if _e5925 {
            let _e5928 = global.uWebS[1u];
            let _e5930 = global.uSimTexel;
            d3_ = (_e5930 * _e5928);
            let _e5933 = d3_[0u];
            let _e5936 = textureSample(uState, uState_s, (_e1587 + vec2<f32>(_e5933, 0f)));
            a1_ = _e5936;
            let _e5937 = d3_[0u];
            let _e5940 = textureSample(uState, uState_s, (_e1587 - vec2<f32>(_e5937, 0f)));
            a2_ = _e5940;
            let _e5942 = d3_[1u];
            let _e5945 = textureSample(uState, uState_s, (_e1587 + vec2<f32>(0f, _e5942)));
            a3_ = _e5945;
            let _e5946 = d3_[1u];
            let _e5949 = textureSample(uState, uState_s, (_e1587 - vec2<f32>(0f, _e5946)));
            a4_1 = _e5949;
            let _e5951 = a1_[0u];
            let _e5953 = a2_[0u];
            let _e5955 = a3_[0u];
            let _e5957 = a4_1[0u];
            let _e5959 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5951, _e5953, _e5955, _e5957));
            w4_ = _e5959;
            let _e5960 = st;
            let _e5964 = _e5936.yz;
            let _e5966 = w4_[0u];
            let _e5970 = _e5940.yz;
            let _e5972 = w4_[1u];
            let _e5975 = _e5945.yz;
            let _e5977 = w4_[2u];
            let _e5980 = _e5949.yz;
            let _e5982 = w4_[3u];
            let _e5990 = w4_[0u];
            let _e5992 = w4_[1u];
            let _e5993 = (((_e5964 - _e5970) * _e5990) * _e5992);
            let _e5995 = w4_[2u];
            let _e5997 = w4_[3u];
            let _e5998 = (((_e5975 - _e5980) * _e5995) * _e5997);
            let _e6008 = global.uSimTexel[0u];
            let _e6012 = global.uDomain[0u];
            let _e6018 = global.uWeb[2u];
            phi_17949_ = ((((((vec2<f32>((vec4<f16>(_e5960).yz * _e4763)) + (_e5964 * _e5966)) + (_e5970 * _e5972)) + (_e5975 * _e5977)) + (_e5980 * _e5982)) / vec2((2f + dot(_e5959, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5911 / max((((length(vec4<f32>(_e5993.x, _e5993.y, _e5998.x, _e5998.y)) / (((2f * _e5928) * _e6008) * _e6012)) * 0.5f) * _e6018), 0.001f))));
        }
        let _e6025 = phi_17949_;
        let _e6029 = global.uTorn[0u];
        let _e6030 = (_e6029 > 0f);
        phi_16378_ = _e1158;
        if _e6030 {
            let _e6033 = global.uTorn[1u];
            let _e6037 = aT[3u];
            if (_e6037 < 0f) {
                phi_16015_ = 1f;
            } else {
                let _e6041 = global.uTorE[0u];
                let _e6044 = global.uTorE[1u];
                let _e6046 = aT[1u];
                let _e6047 = aT[0u];
                let _e6052 = global.uTorE[2u];
                phi_16015_ = mix(1f, smoothstep(_e6041, _e6044, min(_e6046, _e6047)), _e6052);
            }
            let _e6055 = phi_16015_;
            phi_16378_ = f16((1f - (smoothstep((0.6f * _e6033), _e6033, f32(_e5902)) * _e6055)));
        }
        let _e6060 = phi_16378_;
        phi_16259_ = _e1158;
        phi_16229_ = _e1158;
        phi_16100_ = _e1158;
        phi_16081_ = _e1158;
        phi_16064_ = _e1158;
        phi_16024_ = _e1158;
        phi_16016_ = 0i;
        loop {
            let _e6062 = phi_16259_;
            let _e6064 = phi_16229_;
            let _e6066 = phi_16100_;
            let _e6068 = phi_16081_;
            let _e6070 = phi_16064_;
            let _e6072 = phi_16024_;
            let _e6074 = phi_16016_;
            local_71 = _e6062;
            local_72 = _e6064;
            local_73 = _e6066;
            local_74 = _e6068;
            local_75 = _e6070;
            local_76 = _e6072;
            if (_e6074 < 2i) {
                if (_e6074 == 0i) {
                    let _e6079 = global.uWebC[0u];
                    phi_17933_ = _e6079;
                } else {
                    let _e6082 = global.uWebC[1u];
                    phi_17933_ = _e6082;
                }
                let _e6084 = phi_17933_;
                phi_11554_ = _e6030;
                if _e6030 {
                    let _e6087 = global.uTorn[1u];
                    phi_11554_ = (f32(_e5902) < _e6087);
                }
                let _e6091 = phi_11554_;
                if _e6091 {
                    phi_17940_ = (f32(_e5902) < 0.01f);
                } else {
                    phi_17940_ = (f32((_e5904 * _e1709)) < (0.00075f * _e6084));
                }
                let _e6099 = phi_17940_;
                if _e6099 {
                    phi_18413_ = _e6062;
                    phi_18402_ = _e6064;
                    phi_18318_ = _e6066;
                    phi_18315_ = _e6068;
                    phi_18310_ = _e6070;
                    phi_18269_ = _e6072;
                    continue;
                }
                let _e6101 = global.uTime;
                let _e6104 = global.uWeb[2u];
                let _e6106 = f32(_e6074);
                let _e6108 = ((_e6101 / _e6104) + (0.5f * _e6106));
                let _e6109 = fract(_e6108);
                let _e6112 = ((floor(_e6108) * 2f) + _e6106);
                let _e6116 = (1f - abs(((2f * _e6109) - 1f)));
                let _e6119 = global.uWeb[1u];
                let _e6120 = (_e6084 * _e6119);
                if _e1152 {
                    phi_17952_ = min(_e1709, (_e4118 / max(_e1613, _e5600)));
                } else {
                    phi_17952_ = _e1709;
                }
                let _e6125 = phi_17952_;
                param_220 = vec2<f32>(_e6112, (3.7f + _e6112));
                let _e6134 = hash22_u0028_vf2_u003b((&param_220));
                let _e6136 = ((_e1593 - ((_e6025 * f32(_e6125)) * ((_e6109 - 0.5f) * _e6104))) + (_e6134 * 9f));
                let _e6144 = global.uTorn[2u];
                let _e6149 = f32(_e6060);
                let _e6150 = mix(smoothstep(0.5f, 1.5f, (f32((_e5904 * _e1709)) / (_e6084 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6084 * max(_e6144, 0.001f)))), _e6149);
                if (_e6150 <= 0f) {
                    phi_18413_ = _e6062;
                    phi_18402_ = _e6064;
                    phi_18318_ = _e6066;
                    phi_18315_ = _e6068;
                    phi_18310_ = _e6070;
                    phi_18269_ = _e6072;
                    continue;
                }
                let _e6154 = global.uWeb3_[0u];
                let _e6157 = ((_e6136 * 0.55f) * _e6084);
                param_221 = vec3<f32>(_e6157.x, _e6157.y, ((_e6101 * 0.35f) + _e6112));
                let _e6163 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6170 = (_e6136 + (vec2<f32>((vec2<f16>(_e6163) - vec2(f16(0.375f)))) * (_e6154 / _e6084)));
                let _e6172 = rd_3[1u];
                let _e6175 = (_e3269 / max(abs(_e6172), 0.05f));
                let _e6176 = rd_3[1u];
                let _e6180 = (_e3269 / sqrt(max(abs(_e6176), 0.05f)));
                let _e6181 = (_e6180 * _e6120);
                let _e6183 = (1f - smoothstep(0.08f, 0.28f, _e6181));
                let _e6186 = (1f - smoothstep(0.08f, 0.28f, (_e6181 * 3.2f)));
                let _e6190 = f32((_e1709 - _e6060));
                let _e6191 = (smoothstep(0.35f, 1f, (_e6175 * _e6084)) * _e6190);
                let _e6197 = max(_e6191, smoothstep(0.015f, 0.05f, ((_e6180 * _e6084) * f32(mix(_e1709, _e4029, _e6060)))));
                let _e6198 = (_e6149 < 1f);
                let _e6199 = f16(0.27f);
                phi_18102_ = _e6199;
                if _e6198 {
                    if (_e6191 < 1f) {
                        param_222 = (_e6170 * _e6084);
                        let _e6202 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17959_ = mix(f16(_e6202), f16(0.284f), f16(_e6191));
                    } else {
                        phi_17959_ = f16(0.284f);
                    }
                    let _e6209 = phi_17959_;
                    if (_e6183 > 0f) {
                        param_223 = (_e6170 * _e6120);
                        let _e6214 = lcT_u0028_vf2_u003b((&param_223));
                        phi_17961_ = mix(_e4118, f16(_e6214), f16(_e6183));
                    } else {
                        phi_17961_ = _e4118;
                    }
                    let _e6219 = phi_17961_;
                    phi_18102_ = ((_e6209 * f16(0.62f)) + (f16(0.38f) * _e6219));
                }
                let _e6224 = phi_18102_;
                phi_18071_ = _e1158;
                phi_18030_ = _e1158;
                phi_17977_ = _e6224;
                if (_e6149 > 0f) {
                    let _e6226 = (_e6084 * _e6029);
                    let _e6227 = (_e6112 * 4f);
                    let _e6231 = global.uTorS[0u];
                    let _e6232 = f16(_e6231);
                    let _e6236 = ((_e6136 * _e6226) * vec2<f32>(vec2<f16>(_e6232, (_e1709 / _e6232))));
                    let _e6239 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6175 * _e6226)));
                    fd = _e6239;
                    param_224 = vec3<f32>(_e6236.x, _e6236.y, _e6227);
                    let _e6243 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6247 = ((_e6236 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6247.x, _e6247.y, (_e6227 + 1f));
                    let _e6252 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6256 = ((_e6236 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6256.x, _e6256.y, (_e6227 + 2f));
                    let _e6261 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6265 = ((_e6236 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6265.x, _e6265.y, (_e6227 + 3f));
                    let _e6270 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6273 = vec4<f16>(vec2<f16>(_e6243).x, vec2<f16>(_e6252).x, vec2<f16>(_e6261).x, vec2<f16>(_e6270).x);
                    tn = vec4<f32>(_e6273);
                    let _e6275 = _e6273.xy;
                    let _e6281 = mix(_e6275, abs(((_e6275 * _e4763) - vec2(_e1709))), vec2(_e1893));
                    tn[0u] = f32(_e6281.x);
                    tn[1u] = f32(_e6281.y);
                    let _e6288 = tn;
                    let _e6296 = smoothstep(_e4118, f16(0.69f), dot(mix(vec4<f16>(_e6288), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6239)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6305 = global.uTorS[2u];
                    let _e6308 = clamp((((f16(1.7f) * _e5902) - _e6296) / f16(_e6305)), _e1158, _e1709);
                    let _e6312 = global.uTorS[1u];
                    if (_e6312 > 0f) {
                        phi_17971_ = sqrt(min((_e5902 / _e3243), _e1709));
                    } else {
                        phi_17971_ = _e1709;
                    }
                    let _e6318 = phi_17971_;
                    let _e6319 = f16(_e6312);
                    let _e6322 = fd[0u];
                    let _e6326 = smoothstep(0.15f, 0.85f, _e6116);
                    let _e6331 = f32(min(f16(_e6150), _e1709));
                    let _e6335 = global.uTorn[3u];
                    let _e6339 = fd[0u];
                    let _e6343 = global.uTorS[3u];
                    phi_18071_ = f16(((f32(((_e6319 * _e6318) * mix(_e6308, _e5902, f16(_e6322)))) * _e6326) * _e6331));
                    phi_18030_ = f16((((mix((_e6335 * f32(_e6308)), (_e6335 * f32(_e5902)), _e6339) * f32(mix(_e1709, (f16(_e6343) * _e6318), step(_e5600, _e6319)))) * _e6326) * _e6331));
                    phi_17977_ = mix(_e6224, (f16(0.56f) * _e6296), _e6060);
                }
                let _e6355 = phi_18071_;
                let _e6357 = phi_18030_;
                let _e6359 = phi_17977_;
                phi_17999_ = _e6359;
                if (_e6186 > 0f) {
                    param_228 = ((_e6170 * _e6120) * 3.2f);
                    let _e6363 = lcT_u0028_vf2_u003b((&param_228));
                    phi_17999_ = (_e6359 + (((f16(_e6363) - _e4118) * f16(0.16f)) * f16(_e6186)));
                }
                let _e6372 = phi_17999_;
                let _e6375 = (f32(_e5904) * (_e6150 * mix(1f, _e6116, _e6149)));
                let _e6383 = mix(min(max((0.015f + ((0.5f * _e3269) * _e6084)), ((0.35f * _e6175) * _e6084)), 0.28f), 0.28f, _e6191);
                if _e6030 {
                    let _e6386 = global.uTorn[1u];
                    phi_17990_ = smoothstep(_e6386, (_e6386 + 0.2f), f32(_e5902));
                } else {
                    phi_17990_ = 1f;
                }
                let _e6391 = phi_17990_;
                let _e6393 = global.uWebB;
                let _e6399 = f16(_e6375);
                phi_17996_ = _e6399;
                if (((_e6393 > 0f) && (_e6375 < 0.6f)) && (_e6391 > 0f)) {
                    let _e6402 = global.uFoamT[3u];
                    let _e6416 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6136, _e6170, vec2<f32>(vec2(f16(_e6402)))) * _e6084) * _e6393) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6084 * _e6393) * 32f) * _e6180)), 0f));
                    cb = _e6416;
                    if (_e6402 > 0f) {
                        let _e6423 = cb[0u];
                        phi_17994_ = smoothstep(0.1f, 0.4f, (1.5f * _e6423));
                    } else {
                        let _e6427 = cb[2u];
                        phi_17994_ = smoothstep(0.3f, 0.5f, _e6427);
                    }
                    let _e6430 = phi_17994_;
                    phi_17996_ = f16((_e6375 * (1f - (f32((f16(_e6391) * (_e1709 - smoothstep(_e4118, _e3243, _e6399)))) * _e6430))));
                }
                let _e6437 = phi_17996_;
                let _e6439 = (_e6437 - _e6372);
                let _e6446 = f16(0.8f);
                let _e6453 = (_e6437 - f16(mix(f32(_e6372), 0.38f, (max((1f - (7f / _e6084)), 0f) * f32(smoothstep(f16(0.4f), _e6446, _e6437))))));
                let _e6460 = f16(0.28f);
                let _e6463 = clamp(((_e6437 - _e6199) + _e6460), _e1158, f16(0.56f));
                let _e6466 = global.uMw[1u];
                let _e6468 = f16(_e6150);
                let _e6479 = f16(_e6191);
                let _e6487 = global.uGrn[0u];
                phi_18312_ = _e6070;
                phi_18050_ = f16(smoothstep(-(_e6383), _e6383, f32(_e6439)));
                if (_e6487 > 0f) {
                    let _e6493 = global.uGrn[2u];
                    let _e6506 = mix(f16(clamp((0.5f + (f32((_e1893 * _e6439)) / max(f32(mix(min(f16(_e6493), (_e6437 + f16(0.01f))), _e6460, _e6479)), _e6383))), 0f, 1f)), _e6357, _e6060);
                    if ((f32(_e6506) > 0f) && (_e6197 < 1f)) {
                        let _e6512 = f16(0.45f);
                        let _e6518 = global.uGrn[1u];
                        let _e6520 = log2(min((f32(mix(f16(0.14f), _e6512, _e6060)) / _e6180), _e6518));
                        let _e6522 = exp2(floor(_e6520));
                        let _e6530 = (log2(((32f * _e6522) * _e6180)) - f32((f16(1.3f) * _e6060)));
                        let _e6532 = normalize(_e4165.xz);
                        sd_1 = _e6532;
                        let _e6535 = sd_1[1u];
                        let _e6538 = sd_1[0u];
                        let _e6542 = (vec2<f32>(dot(_e6136, _e6532), dot(_e6136, vec2<f32>(-(_e6535), _e6538))) * _e6522);
                        let _e6545 = textureSampleLevel(uLc, uLc_s, (_e6542 * vec2<f32>(0.03125f, 0.03125f)), max(_e6530, 0f));
                        ta = _e6545;
                        let _e6550 = textureSampleLevel(uLc, uLc_s, ((_e6542 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6530 + 1f), 0f));
                        tb = _e6550;
                        let _e6556 = ta[2u];
                        let _e6558 = tb[2u];
                        let _e6567 = ta[1u];
                        let _e6569 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6506 * _e4159)) - vec2<f16>(f16(_e6556), f16(_e6558)))) * mix((vec2(_e1709) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6567), f16(_e6569)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6512, _e1878, _e6506)))));
                        let _e6583 = on[0u];
                        let _e6585 = on[1u];
                        let _e6588 = f16(fract(_e6520));
                        let _e6590 = f16(_e6197);
                        let _e6596 = ta[3u];
                        let _e6598 = tb[3u];
                        phi_18313_ = f16((f32(_e6070) + (((_e6116 * f32((_e1709 - _e6590))) * f32((mix(f16(_e6596), f16(_e6598), _e6588) - _e1893))) * 2f)));
                        phi_18051_ = mix(mix(f16(_e6583), f16(_e6585), _e6588), _e6506, _e6590);
                    } else {
                        phi_18313_ = _e6070;
                        phi_18051_ = _e6506;
                    }
                    let _e6610 = phi_18313_;
                    let _e6612 = phi_18051_;
                    phi_18312_ = _e6610;
                    phi_18050_ = _e6612;
                }
                let _e6614 = phi_18312_;
                let _e6616 = phi_18050_;
                phi_18414_ = _e6062;
                if _e6198 {
                    let _e6638 = (_e6170 + ((normalize(_e4165.xz) * 0.105f) / vec2(_e6084)));
                    param_229 = (_e6638 * _e6084);
                    let _e6640 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6183 > 0f) {
                        param_230 = (_e6638 * _e6120);
                        let _e6646 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18095_ = mix(_e4118, f16(_e6646), f16(_e6183));
                    } else {
                        phi_18095_ = _e4118;
                    }
                    let _e6651 = phi_18095_;
                    phi_18414_ = f16((f32(_e6062) + ((_e6116 * f32((((f16(_e6640) * f16(0.62f)) + (f16(0.38f) * _e6651)) - _e6224))) * _e6190)));
                }
                let _e6663 = phi_18414_;
                phi_18413_ = _e6663;
                phi_18402_ = f16((f32(_e6064) + (_e6116 * f32(smoothstep(_e1158, _e3243, _e6453)))));
                phi_18318_ = (_e6066 + (_e6060 * (_e6355 + (((_e1709 - _e6355) * _e6616) * (_e6446 + (_e4029 * _e6357))))));
                phi_18315_ = f16((f32(_e6068) + ((mix(_e6116, 1f, _e6149) * f32(_e6616)) * f32(smoothstep(_e1158, _e4188, _e6468)))));
                phi_18310_ = _e6614;
                phi_18269_ = f16((f32(_e6072) + (_e6116 * f32(mix(max((_e6453 + (f16(_e6466) * _e6468)), _e1158), (((_e6463 * _e6463) / f16(1.12f)) + max((_e6437 - f16(0.55f)), _e1158)), _e6479)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6668 = phi_18413_;
                let _e6670 = phi_18402_;
                let _e6672 = phi_18318_;
                let _e6674 = phi_18315_;
                let _e6676 = phi_18310_;
                let _e6678 = phi_18269_;
                phi_16259_ = _e6668;
                phi_16229_ = _e6670;
                phi_16100_ = _e6672;
                phi_16081_ = _e6674;
                phi_16064_ = _e6676;
                phi_16024_ = _e6678;
                phi_16016_ = (_e6074 + 1i);
            }
        }
        phi_16372_ = _e6060;
        let _e8623 = local_71;
        phi_16254_ = _e8623;
        let _e8626 = local_72;
        phi_16224_ = _e8626;
        let _e8629 = local_73;
        phi_16095_ = _e8629;
        let _e8632 = local_74;
        phi_16076_ = _e8632;
        let _e8635 = local_75;
        phi_16059_ = _e8635;
        let _e8638 = local_76;
        phi_16019_ = _e8638;
    }
    let _e6681 = phi_16372_;
    let _e6683 = phi_16254_;
    let _e6685 = phi_16224_;
    let _e6687 = phi_16095_;
    let _e6689 = phi_16076_;
    let _e6691 = phi_16059_;
    let _e6693 = phi_16019_;
    let _e6696 = global.uMw[0u];
    let _e6699 = global.uMw[3u];
    if (_e6699 < 0f) {
        let _e6703 = global.uMwL[0u];
        let _e6706 = global.uMwL[1u];
        phi_16017_ = smoothstep(f16(_e6703), f16(_e6706), _e5656);
    } else {
        let _e6710 = f16(_e6699);
        phi_16017_ = (smoothstep(_e6710, (_e6710 + _e4029), max(_e4109, (_e1878 * _e5528))) * smoothstep(f16(0.08f), _e4029, _e4758));
    }
    let _e6719 = phi_16017_;
    let _e6720 = f16(0.12f);
    let _e6721 = f16(0.45f);
    let _e6724 = f16(_e6696);
    let _e6726 = st[3u];
    let _e6734 = (f32((_e6724 * max(_e6719, smoothstep(_e6720, _e6721, _e4758)))) * (1f - smoothstep(0f, 0.25f, (_e5614 * f32(smoothstep(_e4765, _e5579, f16(_e6726)))))));
    let _e6737 = global.uMw[2u];
    let _e6743 = global.uFtF[1u];
    let _e6744 = smoothstep(0.08f, 0.25f, _e3238);
    let _e6747 = f32(smoothstep(_e3243, _e1878, _e1821));
    let _e6752 = vN_1[1u];
    let _e6754 = (length(_e1659.xz) / max(_e6752, 0.05f));
    let _e6765 = global.uMwT[3u];
    let _e6773 = (1f - exp((((f32((-(f16(_e6737)) * _e6693)) * (1f + (((_e6743 * _e6744) * _e6747) * smoothstep(0.2f, 0.55f, _e6754)))) * f32(smoothstep(_e4765, _e4029, _e5656))) * f32(max((_e1709 + (f16(_e6765) * _e6691)), _e3249)))));
    let _e6774 = smoothstep(_e4775, _e5585, _e6689);
    let _e6777 = global.uFoamT[0u];
    let _e6784 = global.uFoamT[1u];
    let _e6789 = global.uMw[1u];
    phi_16092_ = _e6774;
    if (_e6734 > 0f) {
        phi_16092_ = mix(_e6774, f16(_e6773), f16(_e6734));
    }
    let _e6805 = phi_16092_;
    let _e6807 = (_e1709 - ((((f16(_e6777) * f16(_e5605)) * _e6774) * (_e1709 - exp((-(f16(_e6784)) * max((_e6693 - f16(_e6789)), _e1158))))) * (_e1709 - smoothstep(_e1709, _e4763, _e4758))));
    let _e6812 = max((_e1709 - ((_e1709 - _e6805) * _e6807)), min(_e6687, f16(1.3f)));
    let _e6816 = (f32(max(_e5624, _e5655)) > 0.02f);
    let _e6817 = f16(_e6734);
    let _e6818 = f16(_e6773);
    phi_16944_ = _e1893;
    phi_16820_ = _e6817;
    phi_16783_ = _e6683;
    phi_16681_ = _e6685;
    phi_16664_ = _e6818;
    phi_16638_ = _e1709;
    phi_16274_ = _e1158;
    phi_16272_ = _e6812;
    if _e6816 {
        let _e6821 = global.uChV[0u];
        let _e6822 = (_e6821 > 0f);
        phi_12509_ = _e6822;
        if _e6822 {
            let _e6824 = global.uChF;
            phi_12509_ = (_e6824 > 0f);
        }
        let _e6827 = phi_12509_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16128_ = _e1158;
        if _e6827 {
            let _e6830 = global.uChute[1u];
            param_231 = _e1584;
            let _e6831 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6831).yz);
            param_233 = _e1658;
            param_234 = _e3269;
            param_235 = _e6830;
            let _e6835 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6835;
            let _e6838 = global.uChTk[0u];
            let _e6839 = gChB;
            let _e6844 = global.uChTk[1u];
            let _e6846 = cv2_[0u];
            phi_16128_ = f16(((0.5f + (_e6838 * _e6839)) + (_e6844 * _e6846)));
        }
        let _e6851 = phi_16128_;
        let _e6853 = rd_3[1u];
        let _e6857 = (_e3269 / sqrt(max(abs(_e6853), 0.05f)));
        let _e6860 = global.uChute[1u];
        let _e6864 = (1f - smoothstep(0.1f, 0.35f, ((_e6857 * _e6860) * 3f)));
        phi_16147_ = 0f;
        phi_16145_ = 0f;
        phi_16143_ = _e1158;
        phi_16141_ = _e1158;
        phi_16139_ = _e1158;
        phi_16131_ = _e1158;
        phi_16129_ = _e1158;
        phi_16127_ = _e6851;
        phi_16126_ = 0i;
        loop {
            let _e6866 = phi_16147_;
            let _e6868 = phi_16145_;
            let _e6870 = phi_16143_;
            let _e6872 = phi_16141_;
            let _e6874 = phi_16139_;
            let _e6876 = phi_16131_;
            let _e6878 = phi_16129_;
            let _e6880 = phi_16127_;
            let _e6882 = phi_16126_;
            local_47 = _e6878;
            local_48 = _e6880;
            local_49 = _e6876;
            local_50 = _e6874;
            local_51 = _e6872;
            local_52 = _e6870;
            local_53 = _e6868;
            local_54 = _e6866;
            if (_e6882 < 2i) {
                let _e6885 = global.uTime;
                let _e6887 = f32(_e6882);
                let _e6889 = ((_e6885 * 2.5f) + (0.5f * _e6887));
                let _e6890 = fract(_e6889);
                let _e6893 = ((floor(_e6889) * 2f) + _e6887);
                let _e6897 = (1f - abs(((2f * _e6890) - 1f)));
                param_236 = vec2<f32>(_e6893, (5.3f + _e6893));
                let _e6900 = hash22_u0028_vf2_u003b((&param_236));
                let _e6901 = (_e6900 * 9f);
                let _e6902 = st;
                let _e6904 = vec4<f16>(_e6902).yz;
                let _e6906 = ((_e6890 - 0.5f) * 0.4f);
                let _e6911 = (((_e1584 - (vec2<f32>(_e6904) * _e6906)) + _e6901) * _e6860);
                let _e6916 = ((_e1584 - (vec2<f32>((_e6904 * _e4116)) * _e6906)) + _e6901);
                let _e6917 = (_e6821 <= 0f);
                phi_12647_ = _e6917;
                if _e6917 {
                    let _e6919 = global.uChD;
                    phi_12647_ = (_e6919 > 0f);
                }
                let _e6922 = phi_12647_;
                phi_18374_ = _e6866;
                phi_18368_ = _e6868;
                phi_18362_ = _e6870;
                phi_18356_ = _e6872;
                phi_18350_ = _e6874;
                if _e6922 {
                    let _e6925 = global.uChD;
                    let _e6930 = exp2(floor((log2(clamp((0.22f / _e6857), 8f, _e6925)) + 0.5f)));
                    let _e6931 = st;
                    param_237 = ((((_e1584 - (vec2<f32>(vec4<f16>(_e6931).yz) * _e6906)) + _e6901) * 1f) * _e6930);
                    param_238 = floor((log2(_e6930) + 0.5f));
                    let _e6943 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6948 = textureSampleLevel(uLc, uLc_s, _e6943, max(log2(((32f * _e6930) * _e6857)), 0f));
                    tc = _e6948;
                    if (_e6882 == 0i) {
                        let _e6951 = tc[2u];
                        let _e6953 = tc[1u];
                        phi_18376_ = _e6897;
                        phi_18370_ = _e6868;
                        phi_18364_ = f16(_e6953);
                        phi_18358_ = _e6872;
                        phi_18352_ = f16(_e6951);
                    } else {
                        let _e6957 = tc[2u];
                        let _e6959 = tc[1u];
                        phi_18376_ = _e6866;
                        phi_18370_ = _e6959;
                        phi_18364_ = _e6870;
                        phi_18358_ = f16(_e6957);
                        phi_18352_ = _e6874;
                    }
                    let _e6962 = phi_18376_;
                    let _e6964 = phi_18370_;
                    let _e6966 = phi_18364_;
                    let _e6968 = phi_18358_;
                    let _e6970 = phi_18352_;
                    phi_18374_ = _e6962;
                    phi_18368_ = _e6964;
                    phi_18362_ = _e6966;
                    phi_18356_ = _e6968;
                    phi_18350_ = _e6970;
                }
                let _e6972 = phi_18374_;
                let _e6974 = phi_18368_;
                let _e6976 = phi_18362_;
                let _e6978 = phi_18356_;
                let _e6980 = phi_18350_;
                local_77 = _e6972;
                local_78 = _e6974;
                local_79 = _e6976;
                local_80 = _e6978;
                local_81 = _e6980;
                phi_18340_ = _e6880;
                if !(_e6827) {
                    phi_17929_ = _e6880;
                    phi_17912_ = -2i;
                    loop {
                        let _e6983 = phi_17929_;
                        let _e6985 = phi_17912_;
                        local_84 = _e6983;
                        if (_e6985 < 3i) {
                            let _e6991 = (_e6911 + ((_e1658 * f32(_e6985)) * 1.3f));
                            param_239 = vec3<f32>(_e6991.x, _e6991.y, (_e6885 * 0.8f));
                            let _e6996 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e6983) + ((_e6897 * 0.2f) * _e6996));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7002 = local_45;
                            phi_17929_ = f16(_e7002);
                            phi_17912_ = (_e6985 + 1i);
                        }
                    }
                    let _e8682 = local_84;
                    phi_18340_ = _e8682;
                }
                let _e7005 = phi_18340_;
                let _e7008 = (f32(_e6878) + (_e6897 * 0.5f));
                local_83 = _e7005;
                phi_18341_ = f16(_e7008);
                if (_e6864 > 0f) {
                    let _e7016 = ((_e6911 * 3f) + vec2<f32>((_e1657 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7016.x, _e7016.y, (_e6885 * 2f));
                    let _e7021 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18341_ = f16((_e7008 + ((_e6897 * _e6864) * f32((f16(_e7021) - _e1893)))));
                }
                let _e7029 = phi_18341_;
                let _e7033 = global.uChute[3u];
                let _e7036 = dir_2[1u];
                let _e7040 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6916, _e1658) * _e7033), ((dot(_e6916, vec2<f32>(vec2<f16>(-(f16(_e7036)), f16(_e7040)))) * _e7033) * 0.35f), _e6893);
                let _e7048 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7029;
                local_46 = (f32(_e6876) + (_e6897 * _e7048));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7054 = local_46;
                let _e8645 = local_77;
                phi_16147_ = _e8645;
                let _e8648 = local_78;
                phi_16145_ = _e8648;
                let _e8651 = local_79;
                phi_16143_ = _e8651;
                let _e8654 = local_80;
                phi_16141_ = _e8654;
                let _e8657 = local_81;
                phi_16139_ = _e8657;
                phi_16131_ = f16(_e7054);
                let _e8661 = local_82;
                phi_16129_ = _e8661;
                let _e8664 = local_83;
                phi_16127_ = _e8664;
                phi_16126_ = (_e6882 + 1i);
            }
        }
        let _e7058 = local_47;
        let _e7063 = local_48;
        let _e7066 = local_49;
        let _e7069 = ((_e7063 + (f16(select(0.18f, 0.42f, _e1152)) * (_e7058 - _e1893))) + (_e4775 * (_e7066 - _e1893)));
        let _e7072 = global.uChB[0u];
        let _e7075 = global.uChB[1u];
        let _e7079 = st[3u];
        let _e7081 = f16(0.8f);
        let _e7088 = global.uChB[2u];
        if _e6822 {
            phi_16137_ = 0f;
        } else {
            let _e7096 = global.uFoD[2u];
            phi_16137_ = ((0.12f * _e7096) * (1f - _e6744));
        }
        let _e7101 = phi_16137_;
        let _e7104 = smoothstep(_e7072, f32((f16(_e7072) + f16(_e7075))), ((f32((_e7069 + (_e6721 * (min(f16(_e7079), _e7081) - _e7081)))) + (_e7088 * (smoothstep(0.006f, 0.05f, _e3238) - 0.6f))) - _e7101));
        if _e6822 {
            if !(_e6827) {
                param_242 = _e1023;
                param_243 = _e3269;
                let _e7106 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7106;
            }
            let _e7114 = global.uChV[2u];
            let _e7116 = cv2_[0u];
            let _e7117 = f16(_e7114);
            let _e7125 = (_e1709 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6821) + _e4118), f16(_e7104)) + (_e7117 * f16(_e7116))), _e1158, _e4763))));
            let _e7127 = cv2_[1u];
            let _e7131 = max((_e1709 + (_e7117 * f16(_e7127))), _e1158);
            let _e7134 = global.uChV[1u];
            let _e7135 = f16(_e7134);
            let _e7142 = mix(_e1709, pow((_e7131 * mix(_e1893, _e1709, smoothstep(_e7135, (_e7135 + _e5579), (_e7125 * _e7131)))), _e4159), _e5655);
            let _e7143 = pow(_e7125, _e4159);
            let _e7146 = global.uChN[0u];
            phi_16157_ = _e7143;
            phi_16156_ = _e7142;
            if (_e7146 > 0f) {
                let _e7148 = gChN;
                let _e7152 = (f16(_e7148) * smoothstep(f16(0.1f), _e4362, _e7125));
                let _e7154 = global.uChF;
                if (_e7154 > 0f) {
                    let _e7158 = global.uChN[1u];
                    let _e7159 = st[3u];
                    phi_16154_ = mix(f16(_e7158), _e1709, smoothstep(_e4029, _e5579, f16(_e7159)));
                } else {
                    let _e7166 = global.uChN[1u];
                    phi_16154_ = f16(_e7166);
                }
                let _e7169 = phi_16154_;
                let _e7176 = (_e1709 - ((_e1709 - (_e7143 * mix(_e1709, _e7169, f16(_e7146)))) * (_e1709 - _e7152)));
                let _e7177 = gChF;
                phi_16157_ = _e7176;
                phi_16156_ = mix(_e7142, f16(_e7177), (_e7152 / max(_e7176, _e5600)));
            }
            let _e7183 = phi_16157_;
            let _e7185 = phi_16156_;
            let _e7188 = global.uShJ[3u];
            phi_16642_ = _e7185;
            phi_16163_ = _e7183;
            if (_e7188 > 0f) {
                let _e7192 = f16(max(f32(_e7185), _e7188));
                phi_16642_ = _e7192;
                phi_16163_ = (_e7183 * (_e7185 / _e7192));
            }
            let _e7196 = phi_16642_;
            let _e7198 = phi_16163_;
            let _e7201 = global.uShJ[1u];
            phi_16184_ = _e7198;
            if (_e7201 > 0f) {
                let _e7203 = st[3u];
                param_244 = _e7203;
                param_245 = _e3238;
                let _e7204 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16184_ = (_e7198 * f16(_e7204));
            }
            let _e7208 = phi_16184_;
            phi_16640_ = _e7196;
            phi_16183_ = _e7208;
        } else {
            let _e7210 = global.uChD;
            let _e7212 = f16(_e7104);
            phi_16185_ = _e7212;
            if (_e7210 > 0f) {
                let _e7218 = local_50;
                let _e7220 = local_51;
                let _e7227 = local_52;
                let _e7230 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7212) - _e4765)) - vec2<f16>(_e7218, _e7220)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7227), _e7230))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7081, _e1709, _e7212)))));
                let _e7241 = on_1[1u];
                let _e7243 = on_1[0u];
                let _e7245 = local_54;
                phi_16185_ = f16(mix(_e7241, _e7243, _e7245));
            }
            let _e7249 = phi_16185_;
            phi_16640_ = _e1709;
            phi_16183_ = _e7249;
        }
        let _e7251 = phi_16640_;
        let _e7253 = phi_16183_;
        let _e7258 = cv2_[0u];
        let _e7264 = global.uChF;
        phi_16275_ = _e1158;
        if (_e7264 > 0f) {
            let _e7266 = st[3u];
            phi_16275_ = (_e5655 * smoothstep(_e4029, _e5579, f16(_e7266)));
        }
        let _e7271 = phi_16275_;
        let _e7274 = global.uChute[2u];
        phi_16944_ = clamp(((_e1893 + (_e4116 * (_e7069 - _e1893))) + (_e3243 * f16(_e7258))), _e1158, _e1709);
        phi_16820_ = max(_e6817, (_e6724 * _e5655));
        phi_16783_ = (_e6683 * (_e1709 - _e5655));
        phi_16681_ = mix(_e6685, (f16(0.1f) + (_e1878 * smoothstep(f16(0.46f), f16(0.66f), _e7069))), _e5655);
        phi_16664_ = mix(_e6818, _e7253, _e5655);
        phi_16638_ = _e7251;
        phi_16274_ = _e7271;
        phi_16272_ = f16(mix(f32(_e6812), ((_e7274 * f32(_e7253)) * f32(mix(_e3243, _e1709, _e5624))), _e5659));
    }
    let _e7295 = phi_16944_;
    let _e7297 = phi_16820_;
    let _e7299 = phi_16783_;
    let _e7301 = phi_16681_;
    let _e7303 = phi_16664_;
    let _e7305 = phi_16638_;
    let _e7307 = phi_16274_;
    let _e7309 = phi_16272_;
    let _e7310 = (_e7309 * _e4080);
    phi_16435_ = _e7310;
    if (f32(_e7310) > 0f) {
        let _e7318 = (vec2<f32>(((_e1657 * f16(0.14f)) / vec2(_e1709))) / _e1586);
        let _e7319 = textureSample(uSimB, uSimB_s, _e1587);
        let _e7322 = textureSample(uSimB, uSimB_s, (_e1587 + _e7318));
        let _e7324 = (_e7318 * 2f);
        let _e7326 = textureSample(uSimB, uSimB_s, (_e1587 + _e7324));
        let _e7331 = textureSample(uSimB, uSimB_s, (_e1587 - _e7324));
        let _e7339 = (smoothstep(0.05f, 0.15f, ((_e7319.x - min(_e7322.x, _e7326.x)) - max((_e7331.x - _e7319.x), 0f))) * f32(smoothstep(_e4765, _e4122, _e4758)));
        let _e7341 = global.uLipAir;
        phi_16287_ = f16(_e7339);
        if ((_e7341 > 0f) && (_e7339 > 0f)) {
            let _e7352 = textureSampleLevel(uSimB, uSimB_s, (_e1587 + (_e7318 * 0.4f)), 0f);
            phi_16287_ = f16((_e7339 * (1f - (f32((f16(_e7341) * smoothstep(_e6720, f16(0.4f), _e4109))) * (1f - smoothstep(0.01f, 0.05f, (_e7319.x - _e7352.x)))))));
        }
        let _e7363 = phi_16287_;
        phi_16435_ = (_e7310 * (_e1709 - (f16(0.92f) * (_e7363 * (_e1709 - _e7307)))));
    }
    let _e7371 = phi_16435_;
    let _e7373 = global.uShFm;
    let _e7374 = f16(0.1f);
    let _e7380 = global.uFoL;
    let _e7381 = (_e7380 >= 0f);
    phi_13216_ = _e7381;
    if _e7381 {
        let _e7382 = aT[3u];
        let _e7383 = (_e7382 >= 0f);
        phi_13215_ = _e7383;
        if !(_e7383) {
            let _e7387 = global.uFoD[0u];
            phi_13215_ = (_e7387 > 0f);
        }
        let _e7390 = phi_13215_;
        phi_13216_ = _e7390;
    }
    let _e7392 = phi_13216_;
    phi_16614_ = _e7371;
    if _e7392 {
        let _e7393 = aT[3u];
        if (_e7393 < 0f) {
            let _e7395 = st[3u];
            phi_16401_ = _e7395;
        } else {
            let _e7397 = aT[1u];
            let _e7398 = aT[0u];
            phi_16401_ = mix(min(_e7397, _e7398), 0.9f, f32(_e6681));
        }
        let _e7403 = phi_16401_;
        let _e7405 = aT[3u];
        let _e7408 = f16(clamp(_e7403, 0f, 0.97f));
        let _e7412 = max((_e7380 * abs(_e7405)), f32((_e7408 / (_e1709 - _e7408))));
        let _e7415 = global.uFoD[0u];
        phi_16431_ = f16(_e7412);
        if (_e7415 > 0f) {
            let _e7421 = global.uFoD[1u];
            phi_16431_ = f16(min(_e7412, ((_e7415 * _e3238) * max((1f + (_e7421 * f32(_e6691))), 0.1f))));
        }
        let _e7430 = phi_16431_;
        let _e7436 = (_e1709 - (_e1709 / (_e1709 + (f16(0.225f) * (_e1709 + _e7430)))));
        let _e7437 = aT[3u];
        let _e7438 = (_e7437 < 0f);
        phi_13285_ = _e7438;
        if _e7438 {
            let _e7441 = global.uChV[0u];
            phi_13285_ = (_e7441 > 0f);
        }
        let _e7444 = phi_13285_;
        if _e7444 {
            phi_16447_ = mix(_e7436, _e1709, _e5655);
        } else {
            phi_16447_ = _e7436;
        }
        let _e7447 = phi_16447_;
        phi_16614_ = min((_e7371 * _e7447), _e1709);
    }
    let _e7451 = phi_16614_;
    if true {
        phi_16615_ = _e7451;
    } else {
        let _e7453 = global.uRaftA;
        if (_e7453 > 0f) {
            let _e7456 = global.uRaftT;
            let _e7458 = global.uRaftE;
            let _e7459 = f16(_e7456);
            let _e7460 = f16(_e7458);
            phi_16613_ = ((f16(_e7453) * smoothstep((_e7459 - _e7460), (_e7459 + _e7460), ((f16(_e1862) + (_e4029 * (_e1974 - _e1893))) + (_e4122 * (_e1927 - _e1893))))) * smoothstep(_e4122, _e3243, _e3472));
        } else {
            let _e7476 = global.uFoamC;
            let _e7489 = global.uFoamCap;
            phi_16613_ = min(((f16(_e7476) * _e3472) * smoothstep(_e4188, _e1709, ((f16(_e1862) + (_e4188 * (_e1927 - _e1893))) + (_e1893 * (_e1974 - _e1893))))), f16(_e7489));
        }
        let _e7493 = phi_16613_;
        phi_16615_ = max(f16(smoothstep((_e5578 - _e5590), (_e5578 + _e5590), f32(smoothstep(_e4775, _e5585, (((_e5579 * _e1927) + (_e4118 * _e5565)) + f16(0.0625f)))))), _e7493);
    }
    let _e7497 = phi_16615_;
    let _e7501 = global.uFlmW[0u];
    let _e7502 = (_e7501 > 0f);
    phi_13372_ = _e7502;
    if _e7502 {
        phi_13372_ = (_e1151 < 0.5f);
    }
    let _e7505 = phi_13372_;
    phi_16625_ = _e7497;
    if _e7505 {
        let _e7510 = global.uFlmW[1u];
        phi_16625_ = f16((f32(_e7497) * (1f - ((_e7501 * smoothstep(0.5f, 1.1f, _e6754)) * (1f - smoothstep(_e7510, f32((_e4763 * f16(_e7510))), _e3238))))));
    }
    let _e7521 = phi_16625_;
    let _e7524 = global.uFlmW[2u];
    let _e7525 = (_e7524 > 0f);
    phi_13407_ = _e7525;
    if _e7525 {
        phi_13407_ = (_e1151 < 0.5f);
    }
    let _e7528 = phi_13407_;
    phi_16626_ = _e7521;
    if _e7528 {
        let _e7529 = gn3_[1u];
        phi_16626_ = f16((f32(_e7521) * (1f - (_e7524 * smoothstep(0.55f, 1f, (_e1198 / max(abs(_e7529), 0.000000001f)))))));
    }
    let _e7540 = phi_16626_;
    let _e7541 = vJ_1;
    phi_17075_ = _e7305;
    phi_16831_ = _e7303;
    phi_16771_ = _e7301;
    phi_16726_ = _e7540;
    if (_e7541 > 0.01f) {
        let _e7544 = st[2u];
        let _e7546 = st[1u];
        let _e7550 = f16(0.392699f);
        let _e7555 = f32((floor(((atan2(f16(_e7544), f16(_e7546)) / _e7550) + _e1893)) * _e7550));
        let _e7558 = vec2<f32>(cos(_e7555), sin(_e7555));
        dj = _e7558;
        let _e7560 = dj[1u];
        let _e7563 = dj[0u];
        let _e7570 = global.uTime;
        let _e7572 = vec3<f32>((dot(_e1584, vec2<f32>(-(_e7560), _e7563)) * 45.454544f), (dot(_e1584, _e7558) * 15.384616f), (_e7570 * 6f));
        qj = _e7572;
        let _e7575 = global.uSpJ[3u];
        param_246 = _e7572;
        let _e7576 = nz3_u0028_vf3_u003b((&param_246));
        let _e7579 = _e7572.xy;
        let _e7581 = ((_e7579 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7583 = qj[2u];
        param_247 = vec3<f32>(_e7581.x, _e7581.y, ((_e7583 * 1.5f) + 3f));
        let _e7589 = nz3_u0028_vf3_u003b((&param_247));
        let _e7594 = ((_e7579 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7595 = qj[2u];
        param_248 = vec3<f32>(_e7594.x, _e7594.y, ((_e7595 * 2f) + 5f));
        let _e7601 = nz3_u0028_vf3_u003b((&param_248));
        let _e7615 = f16(0.8f);
        let _e7620 = f16(((((1.35f * _e7541) - 0.25f) + f32((_e1878 * (_e7540 - _e1893)))) - f32((_e7615 * f16((0.5f + (_e7575 * f32(((((_e6721 * f16(_e7576)) + (_e4188 * f16(_e7589))) + (_e4118 * f16(_e7601))) - _e1893)))))))));
        let _e7621 = smoothstep(_e1158, _e4029, _e7620);
        let _e7624 = global.uSpT;
        phi_16628_ = _e7621;
        if (_e7624 > 0f) {
            let _e7627 = ((_e7579 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7628 = qj[2u];
            param_249 = vec3<f32>(_e7627.x, _e7627.y, (_e7628 * 1.4f));
            let _e7633 = nz3_u0028_vf3_u003b((&param_249));
            let _e7637 = ((_e7579 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7638 = qj[2u];
            param_250 = vec3<f32>(_e7637.x, _e7637.y, (_e7638 * 2.2f));
            let _e7643 = nz3_u0028_vf3_u003b((&param_250));
            phi_16628_ = f16(mix(f32(_e7621), f32(smoothstep(_e7374, _e4134, (_e7620 + (f16(1.7f) * (((_e3243 * f16(_e7633)) + (f16(0.4f) * f16(_e7643))) - _e1893))))), _e7624));
        }
        let _e7657 = phi_16628_;
        phi_17075_ = mix(_e7305, max(_e7305, _e7615), (_e3243 * _e7657));
        phi_16831_ = max(_e7303, _e7657);
        phi_16771_ = max(_e7301, _e7657);
        phi_16726_ = max(_e7540, (_e1878 * _e7657));
    }
    let _e7666 = phi_17075_;
    let _e7668 = phi_16831_;
    let _e7670 = phi_16771_;
    let _e7672 = phi_16726_;
    let _e7674 = global.uFleck;
    let _e7675 = f16(_e1862);
    let _e7683 = n_3;
    nf = _e7683;
    let _e7686 = global.uFtF[2u];
    if (_e7686 > 0f) {
        let _e7688 = n_3;
        nf = normalize(mix(_e7688, vec3<f32>(0f, 1f, 0f), vec3(((_e7686 * _e6744) * _e6747))));
    }
    let _e7695 = (max(_e5566, _e7672) * _e4124);
    if (f32(_e7695) > 0.02f) {
        let _e7698 = (1.1363636f / _e5541);
        let _e7702 = (((_e1593 + vec2<f32>(_e7698, 0f)) * _e5541) * 0.22f);
        let _e7704 = global.uTime;
        let _e7706 = global.uChurnC;
        let _e7708 = ((_e7704 * _e7706) * 0.7f);
        param_251 = vec3<f32>(_e7702.x, _e7702.y, _e7708);
        param_252 = 2i;
        let _e7712 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7720 = (((_e1593 + vec2<f32>(0f, _e7698)) * _e5541) * 0.22f);
        param_253 = vec3<f32>(_e7720.x, _e7720.y, _e7708);
        param_254 = 2i;
        let _e7724 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7729 = nf;
        let _e7730 = f32(_e1976);
        let _e7735 = global.uSwellH;
        nf = normalize((_e7729 - (vec3<f32>((f32(clamp((f16(_e7712) / _e5579), _e1158, _e1709)) - _e7730), 0f, (f32(clamp((f16(_e7724) / _e5579), _e1158, _e1709)) - _e7730)) * (f32((f16(_e7735) * _e7695)) / _e7698))));
    }
    let _e7743 = f16(0.55f);
    let _e7749 = nf;
    let _e7753 = nf[1u];
    let _e7760 = global.uWeb2_[2u];
    let _e7763 = global.uWeb2_[3u];
    let _e7770 = global.uWeb4_[0u];
    let _e7777 = global.uMoss[1u];
    let _e7781 = global.uWhS;
    let _e7795 = global.uWhA;
    let _e7806 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7777 * f32(mix(f16(_e7760), f16(_e7763), _e7670)))) * vec3<f32>(((((vec3<f16>(_e7781) * _e4027) * mix(_e3511, _e1709, (f16(_e7373) * smoothstep(_e7374, _e4362, _e3473)))) * (((((f16(max(dot(_e7749, _e4165), 0f)) * mix(_e4029, _e1709, mix(_e1709, smoothstep(_e7374, _e7743, _e1976), _e7695))) * clamp((_e1709 + (f16(_e7770) * _e7299)), _e4122, _e4116)) * f16(0.85f)) + _e7374) + (_e4775 * _e4190))) + (((vec3<f16>(_e7795) * _e4025) * (_e5579 + (_e6721 * f16(_e7753)))) * mix(_e1709, (_e7743 + (_e6721 * _e1976)), _e7695))))));
    phi_16848_ = _e7806;
    if (f32(_e7297) > 0f) {
        let _e7808 = global.uMwT;
        let _e7813 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16848_ = (_e7806 * mix(_e7813, mix(vec4<f16>(_e7808).xyz, _e7813, vec3(smoothstep(_e4188, _e5567, _e7668))), vec3((_e7297 * _e6807))));
    }
    let _e7820 = phi_16848_;
    let _e7823 = global.uGrn[3u];
    let _e7834 = f16(0.65f);
    let _e7839 = global.uChurnH;
    let _e7840 = f16(_e7839);
    let _e7857 = ((((_e7820 * clamp((_e1709 + ((f16(_e7823) * _e6691) * (_e1709 - (_e1893 * _e7297)))), _e4188, f16(1.7f))) * mix(_e1709, (_e7834 + (_e4362 * _e1927)), (max(f16(_e1875), _e5566) * _e7840))) * mix(_e1709, (f16(0.72f) + (f16(0.56f) * _e5565)), (_e5566 * _e7840))) + (((((_e4027 * _e3981) * _e6720) * smoothstep(_e5585, _e1878, _e5565)) * _e5566) * (_e1709 - _e5655)));
    phi_17078_ = _e7857;
    if _e1152 {
        phi_17078_ = (_e7857 * mix(_e1709, ((_e1893 + (_e7834 * _e5565)) * (_e5579 + (_e1893 * _e1927))), f16(0.8f)));
    }
    let _e7867 = phi_17078_;
    let _e7870 = global.uShn[2u];
    let _e7871 = (_e7870 > 0f);
    phi_13914_ = _e7871;
    if _e7871 {
        phi_13914_ = _e6816;
    }
    let _e7873 = phi_13914_;
    phi_17201_ = _e5480;
    phi_17079_ = _e5509;
    if _e7873 {
        let _e7874 = st[3u];
        let _e7876 = min(f16(_e7874), _e5567);
        let _e7885 = global.uShn[3u];
        let _e7892 = f16(((((_e7870 * f32(_e7876)) / f32((_e1709 - _e7876))) * _e3238) * mix((1f - _e7885), (1f + _e7885), f32((_e7295 * _e7295)))));
        let _e7895 = ((_e7892 / (_e4763 + _e7892)) * _e5655);
        phi_17201_ = (_e5480 * (_e1709 - _e7895));
        phi_17079_ = mix(_e5509, _e7806, vec3(_e7895));
    }
    let _e7901 = phi_17201_;
    let _e7903 = phi_17079_;
    let _e7904 = (_e7867 * _e7666);
    let _e7906 = (_e1709 - _e7672);
    let _e7908 = max(_e7672, ((((f16(_e7674) * smoothstep(_e6721, _e4134, _e7675)) * smoothstep(f16(0.03f), _e4118, _e1613)) * _e4080) * _e7906));
    let _e7912 = global.uGlitF;
    let _e7922 = (_e7901 * (_e1709 - _e7908));
    let _e7925 = global.uDbgW;
    phi_17202_ = ((mix(_e7903, _e7904, vec3(_e7908)) + ((_e5477 * f16(_e7912)) * _e7672)) + (vec3<f16>((vec3<f32>(_e5465) * _e5466)) * (_e1709 - (_e3243 * _e7672))));
    if (_e7925 > 0.5f) {
        phi_17202_ = ((vec3<f16>(_e7675, _e3472, _e5528) * _e3243) + (vec3<f16>(_e1158, _e1158, (_e3245 / f16(8f))) * f16(0.4f)));
    }
    let _e7936 = phi_17202_;
    param_255 = vec3<f32>(_e7936);
    param_256 = _e1582;
    param_257 = _e1580;
    let _e7938 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7938.x, _e7938.y, _e7938.z, (_e1580 + (_e3418 * f32(smoothstep(_e4759, _e4122, _e1555)))));
    let _e7949 = (smoothstep(0.98f, 0.8f, _e1556) * f32(_e7906));
    phi_17684_ = _e7922;
    if (_e7949 > 0f) {
        let _e7951 = textureLoad(uG, _e3414, 0i);
        let _e7952 = o;
        let _e7954 = _e7951.xyz;
        let _e7955 = vec3(_e7949);
        let _e7956 = mix(_e7952.xyz, _e7954, _e7955);
        o[0u] = _e7956.x;
        o[1u] = _e7956.y;
        o[2u] = _e7956.z;
        let _e7966 = off;
        off = vec2<f32>((vec2<f16>(_e7966) * (_e1709 - f16(_e7949))));
        phi_17684_ = vec3<f16>(mix(vec3<f32>(_e7922), _e7954, _e7955));
    }
    let _e7972 = phi_17684_;
    let _e7973 = f32(_e1553);
    let _e7974 = (_e7973 >= 0f);
    if _e7974 {
        phi_17429_ = _e7973;
    } else {
        let _e7975 = vK_1;
        phi_17429_ = smoothstep(0.1f, 0.6f, _e7975);
    }
    let _e7978 = phi_17429_;
    phi_17906_ = _e7972;
    phi_17899_ = f16(_e7978);
    if _e1152 {
        let _e7980 = vK_1;
        let _e7984 = (smoothstep(0.02f, 0.35f, _e7980) * f32((_e1709 - _e1194)));
        let _e7985 = (_e7984 > 0f);
        phi_14102_ = _e7985;
        if _e7985 {
            let _e7988 = global.uFlmG[2u];
            phi_14102_ = (_e7988 > 0f);
        }
        let _e7991 = phi_14102_;
        phi_17612_ = f16(_e7984);
        if _e7991 {
            let _e7995 = global.uSimTexel[0u];
            let _e7999 = global.uDomain[0u];
            let _e8001 = (_e1209 * ((0.75f * _e7995) * _e7999));
            let _e8004 = textureSample(uSimB, uSimB_s, ((_e1584 - _e8001) / _e1586));
            let _e8008 = textureSample(uSimB, uSimB_s, ((_e1584 + _e8001) / _e1586));
            let _e8016 = global.uFlmG[2u];
            phi_17612_ = f16((_e7984 * (1f - (_e8016 * smoothstep(0.35f, 0.7f, (((_e8004.x - _e8008.x) / ((1.5f * _e7995) * _e7999)) / max(_e1203, 0.1f)))))));
        }
        let _e8025 = phi_17612_;
        let _e8026 = P_7[1u];
        let _e8028 = global.uTime;
        let _e8034 = (_e8026 + ((_e8028 - (floor((_e8028 / 600f)) * 600f)) * 1.6f));
        phi_17667_ = _e1158;
        phi_17655_ = _e7904;
        if (f32(_e8025) > 0f) {
            let _e8040 = (_e1584 * 1f);
            let _e8041 = (_e8040 * 38f);
            param_258 = vec3<f32>(_e8041.x, _e8041.y, (_e8034 * 4f));
            let _e8046 = nz3_u0028_vf3_u003b((&param_258));
            let _e8050 = (_e8040 * 90f);
            param_259 = vec3<f32>(_e8050.x, _e8050.y, (_e8034 * 11f));
            let _e8055 = nz3_u0028_vf3_u003b((&param_259));
            let _e8064 = global.uChB[0u];
            let _e8065 = f16(_e8064);
            let _e8071 = (_e6720 + (f16(0.88f) * smoothstep((_e8065 - _e7374), (_e8065 + _e4761), ((f16(0.58f) * f16(_e8046)) + (f16(0.42f) * mix(_e1893, f16(_e8055), f16((1f - smoothstep(0.1f, 0.35f, (_e3269 * 90f))))))))));
            let _e8074 = global.uChV[0u];
            if (_e8074 > 0f) {
                param_260 = _e1023;
                param_261 = _e3269;
                let _e8076 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8076;
                let _e8079 = global.uChV[2u];
                let _e8081 = cv2_1[0u];
                let _e8082 = f16(_e8079);
                let _e8095 = (_e1709 - exp((f16(-1.7f) * clamp(((f16(_e8074) + (_e8082 * f16(_e8081))) * mix(_e4118, f16(1.15f), smoothstep(_e7374, _e1709, _e8071))), _e1158, _e4763))));
                let _e8097 = cv2_1[1u];
                let _e8101 = max((_e1709 + (_e8082 * f16(_e8097))), _e1158);
                let _e8104 = global.uChV[1u];
                let _e8105 = f16(_e8104);
                let _e8112 = f32(pow((_e8101 * mix(_e6721, _e1709, smoothstep(_e8105, (_e8105 + _e5579), (_e8095 * _e8101)))), _e4159));
                let _e8113 = pow(_e8095, _e4159);
                let _e8116 = global.uChN[0u];
                phi_17654_ = _e8113;
                phi_17630_ = _e8112;
                if (_e8116 > 0f) {
                    let _e8118 = gChN;
                    let _e8121 = (f16(_e8118) * smoothstep(_e7374, _e4362, _e8095));
                    let _e8124 = global.uChN[1u];
                    let _e8132 = (_e1709 - ((_e1709 - (_e8113 * mix(_e1709, f16(_e8124), f16(_e8116)))) * (_e1709 - _e8121)));
                    let _e8133 = gChF;
                    phi_17654_ = _e8132;
                    phi_17630_ = mix(_e8112, _e8133, f32((_e8121 / max(_e8132, _e5600))));
                }
                let _e8139 = phi_17654_;
                let _e8141 = phi_17630_;
                let _e8151 = global.uShJ[1u];
                phi_17669_ = _e8139;
                if (_e8151 > 0f) {
                    let _e8153 = st[3u];
                    param_262 = _e8153;
                    param_263 = _e3238;
                    let _e8154 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17669_ = (_e8139 * f16(_e8154));
                }
                let _e8158 = phi_17669_;
                phi_17668_ = _e8158;
                phi_17656_ = vec3<f16>((vec3<f32>(_e7904) * (_e8141 / f32((max(_e7666, _e4765) * (_e5579 + (_e1893 * _e5565)))))));
            } else {
                let _e8161 = global.uChD;
                phi_17670_ = _e8071;
                phi_17658_ = _e7904;
                if (_e8161 > 0f) {
                    let _e8165 = log2(clamp((0.22f / _e3269), 8f, _e8161));
                    let _e8166 = floor(_e8165);
                    let _e8167 = exp2(_e8166);
                    let _e8168 = fract(_e8165);
                    let _e8169 = dot(_e1023, _e3297);
                    let _e8171 = f32(smoothstep(_e7374, _e1709, _e8071));
                    let _e8174 = global.uLcN[0u];
                    let _e8175 = (_e8174 > 0f);
                    if _e8175 {
                        param_264 = vec3<f32>(((_e8169 * _e8167) * 0.04f), ((_e8034 * _e8167) * 0.024f), 40f);
                        let _e8181 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17613_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8181) - vec2(_e1893)));
                    } else {
                        phi_17613_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8189 = phi_17613_;
                    phi_17615_ = _e1158;
                    phi_17614_ = 0i;
                    loop {
                        let _e8192 = phi_17615_;
                        let _e8194 = phi_17614_;
                        local_56 = _e8192;
                        local_57 = _e8192;
                        if (_e8194 < 2i) {
                            let _e8196 = (_e8194 == 0i);
                            let _e8198 = (_e8167 * select(2f, 1f, _e8196));
                            if _e8175 {
                                param_265 = (vec2<f32>((_e8169 * _e8198), ((_e8034 * _e8198) * 0.6f)) + ((vec2<f32>(_e8189) * _e8198) / vec2(_e8167)));
                                param_266 = (_e8166 + f32(_e8194));
                                let _e8209 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17624_ = _e8209;
                            } else {
                                phi_17624_ = ((vec2<f32>((_e8169 * _e8198), ((_e8034 * _e8198) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8194))));
                            }
                            let _e8220 = phi_17624_;
                            let _e8225 = textureSampleLevel(uLc, uLc_s, _e8220, max(log2(((32f * _e8198) * _e3269)), 0f));
                            tc_1 = _e8225;
                            if _e8196 {
                                phi_17626_ = (1f - _e8168);
                            } else {
                                phi_17626_ = _e8168;
                            }
                            let _e8228 = phi_17626_;
                            let _e8232 = tc_1[2u];
                            let _e8237 = tc_1[1u];
                            let _e8243 = tc_1[2u];
                            local_55 = (f32(_e8192) + (((_e8228 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8171) - 0.05f) - _e8232))) * mix((1f - smoothstep(0.5f, 0.9f, _e8237)), 1f, smoothstep(0.75f, 1f, _e8171))) * (0.6f + (0.8f * fract((_e8243 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8253 = local_55;
                            phi_17615_ = f16(_e8253);
                            phi_17614_ = (_e8194 + 1i);
                        }
                    }
                    let _e8256 = local_56;
                    let _e8259 = local_57;
                    phi_17670_ = min(_e8256, _e1709);
                    phi_17658_ = (_e7904 * max(_e8259, _e1709));
                }
                let _e8263 = phi_17670_;
                let _e8265 = phi_17658_;
                phi_17668_ = _e8263;
                phi_17656_ = _e8265;
            }
            let _e8267 = phi_17668_;
            let _e8269 = phi_17656_;
            phi_17667_ = _e8267;
            phi_17655_ = _e8269;
        }
        let _e8271 = phi_17667_;
        let _e8273 = phi_17655_;
        let _e8274 = o;
        let _e8276 = o;
        param_267 = vec3<f32>((_e8273 * (_e5579 + (_e1893 * _e5565))));
        param_268 = _e1582;
        param_269 = _e1580;
        let _e8282 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8288 = mix(_e8274.xyz, mix(_e8276.xyz, _e8282, vec3<f32>(vec3(_e8271))), vec3<f32>(vec3(_e8025)));
        o[0u] = _e8288.x;
        o[1u] = _e8288.y;
        o[2u] = _e8288.z;
        phi_17906_ = (_e7972 * (_e1709 - (_e8025 * _e8271)));
        phi_17899_ = _e1196;
    }
    let _e8299 = phi_17906_;
    let _e8301 = phi_17899_;
    phi_17902_ = _e8301;
    if _e3080 {
        if _e7974 {
            phi_17897_ = (_e7973 > 0.98f);
        } else {
            let _e8303 = vS_1;
            let _e8305 = global.uSteep;
            phi_17897_ = (_e8303 > _e8305);
        }
        let _e8308 = phi_17897_;
        if _e8308 {
            phi_17901_ = (_e1709 - _e1555);
        } else {
            phi_17901_ = (_e8301 * (_e1709 - _e1555));
        }
        let _e8313 = phi_17901_;
        phi_17902_ = _e8313;
    }
    let _e8315 = phi_17902_;
    let _e8316 = f32(_e8315);
    phi_17910_ = _e8299;
    if (_e8316 > 0f) {
        let _e8318 = textureLoad(uG, _e3414, 0i);
        g0_ = _e8318;
        let _e8319 = o;
        let _e8321 = _e8318.xyz;
        let _e8323 = vec3<f32>(vec3(_e8315));
        let _e8324 = mix(_e8319.xyz, _e8321, _e8323);
        if (_e8316 > 0.6f) {
            let _e8327 = g0_[3u];
            phi_17903_ = _e8327;
        } else {
            phi_17903_ = _e1580;
        }
        let _e8329 = phi_17903_;
        o = vec4<f32>(_e8324.x, _e8324.y, _e8324.z, _e8329);
        let _e8337 = off;
        off = vec2<f32>((vec2<f16>(_e8337) * (_e1709 - _e8315)));
        phi_17910_ = vec3<f16>(mix(vec3<f32>(_e8299), _e8321, _e8323));
    }
    let _e8343 = phi_17910_;
    let _e8344 = off;
    let _e8347 = o;
    let _e8354 = vec2<f16>(_e8344);
    o1_ = vec4<f32>(f32(_e8354.x), f32(_e8354.y), clamp((f32(dot(_e8343, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8347.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
