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
    let _e751 = (*c);
    let _e752 = (*t);
    return mix(_e751, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e752 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19455_: vec3<f32>;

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
        phi_19455_ = mix(_e762, _e757, vec3((_e765 * smoothstep(0f, 12f, _e766))));
    } else {
        phi_19455_ = _e757;
    }
    let _e772 = phi_19455_;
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

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e750 = (*l);
    (*l) = clamp(_e750, 0f, 8f);
    let _e752 = (*l);
    let _e755 = (exp2(ceil(_e752)) * 0.00024414063f);
    let _e757 = (*u)[0u];
    let _e759 = (*u)[1u];
    let _e765 = (*l);
    let _e766 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e757, (clamp(fract(_e759), _e755, (1f - _e755)) * 0.6666667f)), _e765);
    return _e766;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e753 = (*p)[0u];
    let _e756 = (*p)[1u];
    let _e759 = (*p)[0u];
    let _e761 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e753) - (0.1392f * _e756)), ((0.1392f * _e759) + (0.9903f * _e761))) * vec2<f32>(0.00625f, 0.00625f));
    let _e766 = (*lo);
    param_4 = _e766;
    let _e767 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e767) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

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
    param_5 = vec3<f32>((_e794 * 0.04f), (_e795 * 0.024f), 40f);
    let _e803 = nz2_u0028_vf3_u003b((&param_5));
    let _e811 = (vec2<f32>(_e794, (_e795 * _e797)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e803) - vec2(f16(0.5f))))));
    param_6 = _e811;
    param_7 = (_e792 - 0.8f);
    let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e811 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e792 + 0.19999999f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e820 = (1f - _e766);
    param_10 = (mix(_e812, _e816, vec4(_e766)) / vec4(sqrt(((_e766 * _e766) + (_e820 * _e820)))));
    let _e826 = chOut_u0028_vf4_u003b((&param_10));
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
    var param_11: vec3<f32>;

    let _e750 = (*x_1);
    param_11 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_11));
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
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_19516_: vec4<f16>;
    var phi_19515_: f16;
    var phi_19514_: f32;
    var phi_19513_: i32;
    var phi_19529_: f16;
    var phi_19524_: vec4<f16>;
    var phi_19522_: f32;
    var phi_19517_: i32;
    var phi_19519_: f32;
    var phi_19525_: vec4<f16>;
    var phi_19541_: vec4<f16>;
    var phi_19542_: f16;
    var phi_19540_: vec4<f16>;
    var phi_19537_: f32;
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
    phi_19516_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19515_ = f16(0f);
    phi_19514_ = 0f;
    phi_19513_ = 0i;
    loop {
        let _e790 = phi_19516_;
        let _e792 = phi_19515_;
        let _e794 = phi_19514_;
        let _e796 = phi_19513_;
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
            phi_19529_ = _e792;
            phi_19524_ = _e790;
            phi_19522_ = _e794;
            phi_19517_ = 0i;
            loop {
                let _e824 = phi_19529_;
                let _e826 = phi_19524_;
                let _e828 = phi_19522_;
                let _e830 = phi_19517_;
                local_3 = _e826;
                local_4 = _e824;
                local_5 = _e828;
                if (_e830 < 2i) {
                    if (_e830 == 0i) {
                        phi_19519_ = (1f - _e786);
                    } else {
                        phi_19519_ = _e786;
                    }
                    let _e835 = phi_19519_;
                    let _e836 = ((1f - abs(((2f * _e804) - 1f))) * _e835);
                    if (_e836 < 0.02f) {
                        phi_19542_ = _e824;
                        phi_19540_ = _e826;
                        phi_19537_ = _e828;
                        continue;
                    }
                    let _e840 = ((_e784 + f32(_e830)) + 16f);
                    let _e844 = (_e840 - (floor((_e840 / 16f)) * 16f));
                    let _e845 = (_e844 * 0.392699f);
                    let _e848 = vec2<f32>(cos(_e845), sin(_e845));
                    e = _e848;
                    param_12 = vec2<f32>((((_e805 - (floor((_e805 / 512f)) * 512f)) * 2f) + _e801), (_e844 + 7f));
                    let _e851 = hash22_u0028_vf2_u003b((&param_12));
                    let _e853 = e[1u];
                    let _e856 = e[0u];
                    let _e860 = vec2<f32>(dot(_e822, vec2<f32>(-(_e853), _e856)), dot(_e822, _e848));
                    z = _e860;
                    let _e862 = z[0u];
                    let _e864 = z[1u];
                    let _e866 = global.uChF;
                    let _e871 = ((vec2<f32>(_e862, (_e864 / _e866)) * _e770) + (_e851 * 160f));
                    phi_19525_ = _e826;
                    if (_e772 < 1f) {
                        param_13 = _e871;
                        param_14 = (_e776 - 0.8f);
                        let _e877 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19525_ = vec4<f16>((vec4<f32>(_e826) + (_e877 * (_e836 * (1f - _e772)))));
                    }
                    let _e883 = phi_19525_;
                    phi_19541_ = _e883;
                    if (_e772 > 0f) {
                        param_15 = ((_e871 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e776 + 0.19999999f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19541_ = vec4<f16>((vec4<f32>(_e883) + (_e889 * (_e836 * _e772))));
                    }
                    let _e895 = phi_19541_;
                    let _e897 = (*kb);
                    let _e900 = (((_e860 * vec2<f32>(1f, 0.2f)) * _e897) + (_e851 * 97f));
                    param_17 = vec3<f32>(_e900.x, _e900.y, (_e799 * 0.8f));
                    let _e905 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19542_ = f16((f32(_e824) + (_e836 * f32((f16(_e905) - f16(0.5f))))));
                    phi_19540_ = _e895;
                    phi_19537_ = (_e828 + (_e836 * _e836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e915 = phi_19542_;
                    let _e917 = phi_19540_;
                    let _e919 = phi_19537_;
                    phi_19529_ = _e915;
                    phi_19524_ = _e917;
                    phi_19522_ = _e919;
                    phi_19517_ = (_e830 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e949 = local_3;
            phi_19516_ = _e949;
            let _e952 = local_4;
            phi_19515_ = _e952;
            let _e955 = local_5;
            phi_19514_ = _e955;
            phi_19513_ = (_e796 + 1i);
        }
    }
    let _e923 = local;
    let _e928 = (1f - _e786);
    let _e933 = local_1;
    gChB = (f32(_e933) / sqrt(((_e786 * _e786) + (_e928 * _e928))));
    let _e937 = (1f - _e772);
    let _e943 = local_2;
    param_18 = (vec4<f32>(_e943) * ((1f / sqrt(max(_e923, 0.0001f))) / sqrt(((_e772 * _e772) + (_e937 * _e937)))));
    let _e946 = chOut_u0028_vf4_u003b((&param_18));
    return _e946;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e750 = (*l_1);
    (*l_1) = clamp(_e750, 0f, 8f);
    let _e752 = (*l_1);
    let _e755 = (exp2(ceil(_e752)) * 0.00048828125f);
    let _e757 = (*u_1)[0u];
    let _e760 = (*u_1)[1u];
    let _e767 = (*l_1);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e757), ((2f + clamp(fract(_e760), _e755, (1f - _e755))) * 0.3333333f)), _e767);
    return _e768;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e751 = (*p_3);
    param_19 = (_e751 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e753 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e753).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e751 = (*p_4);
    param_21 = _e751;
    let _e752 = nz2_u0028_vf3_u003b((&param_21));
    let _e756 = (*p_4);
    param_22 = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e759 = nz2_u0028_vf3_u003b((&param_22));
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
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3987_: bool;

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
    let _e776 = (_e775 < 0.004f);
    phi_3987_ = _e776;
    if !(_e776) {
        let _e779 = b[0u];
        phi_3987_ = (_e779 < 0.004f);
    }
    let _e782 = phi_3987_;
    if _e782 {
        return 0f;
    }
    let _e784 = length(_e765.yz);
    let _e785 = a_1[0u];
    let _e792 = b[0u];
    let _e797 = global.uJumpFr;
    let _e805 = b[0u];
    let _e806 = a_1[0u];
    param_23 = _e784;
    let _e810 = a_1[0u];
    param_24 = _e810;
    let _e811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e811;
    let _e812 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e797, f32((f16(_e797) + f16(1f))), (_e784 / sqrt((9.81f * _e785)))) * smoothstep(1f, 0.7f, (length(_e773.yz) / sqrt((9.81f * _e792))))) * smoothstep(1.15f, 1.6f, (_e805 / _e806))) * _e812);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e752 = (*v);
    let _e753 = (*l_2);
    let _e756 = (*n);
    let _e758 = max(dot(_e756, normalize((_e752 + _e753))), 0f);
    let _e759 = (*rough);
    let _e760 = (*rough);
    let _e761 = (_e759 * _e760);
    let _e762 = (_e761 * _e761);
    let _e766 = (((_e758 * _e758) * (_e762 - 1f)) + 1f);
    let _e770 = (*n);
    let _e771 = (*l_2);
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
    var param_26: vec3<f32>;

    let _e751 = (*P_2);
    param_26 = _e751;
    let _e752 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e752;
    let _e754 = e_1[0u];
    let _e756 = global.uFov;
    let _e761 = global.uRes[1u];
    let _e765 = global.uRes[0u];
    let _e768 = e_1[1u];
    let _e772 = e_1[2u];
    let _e775 = e_1[2u];
    let _e777 = e_1[2u];
    return vec4<f32>(((((_e754 / _e756) * 2f) * _e761) / _e765), ((_e768 / _e756) * 2f), (((_e772 * 0.033333335f) - 1f) * _e775), _e777);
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
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e754 = (*x_3);
    let _e755 = floor(_e754);
    let _e756 = (*x_3);
    let _e757 = fract(_e756);
    u_2 = (((_e757 * _e757) * _e757) * ((_e757 * ((_e757 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e755;
    let _e771 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e755 + vec2<f32>(1f, 0f));
    let _e773 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e755 + vec2<f32>(0f, 1f));
    let _e775 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e755 + vec2<f32>(1f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_30));
    let _e778 = (_e773 - _e771);
    let _e779 = (_e775 - _e771);
    let _e782 = (((_e771 - _e773) - _e775) + _e777);
    let _e784 = u_2[0u];
    let _e788 = u_2[1u];
    let _e791 = u_2[0u];
    let _e793 = u_2[1u];
    let _e796 = u_2[1u];
    let _e799 = u_2[0u];
    let _e803 = ((((_e757 * 30f) * _e757) * ((_e757 * (_e757 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e778 + (_e782 * _e796)), (_e779 + (_e782 * _e799))));
    return vec3<f32>((((_e771 + (_e778 * _e784)) + (_e779 * _e788)) + ((_e782 * _e791) * _e793)), _e803.x, _e803.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e750 = (*x_4);
    param_31 = _e750;
    let _e751 = noised_u0028_vf2_u003b((&param_31));
    return _e751.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19442_: f32;
    var phi_19441_: i32;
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
        param_32 = ((_e784 * (6f / _e771)) + vec2<f32>(9f, 9f));
        let _e788 = noise_u0028_vf2_u003b((&param_32));
        phi_19442_ = 0f;
        phi_19441_ = -3i;
        loop {
            let _e793 = phi_19442_;
            let _e795 = phi_19441_;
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
                phi_19442_ = _e835;
                phi_19441_ = (_e795 + 1i);
            }
        }
        let _e809 = local_6;
        let _e813 = (*p_6);
        param_33 = ((_e813 * (7f / _e771)) + vec2<f32>(3.3f, 3.3f));
        let _e817 = noise_u0028_vf2_u003b((&param_33));
        let _e819 = (*p_6);
        param_34 = ((_e819 * (19f / _e771)) + vec2<f32>(8.1f, 8.1f));
        let _e823 = noise_u0028_vf2_u003b((&param_34));
        return ((_e809 * 0.0625f) + (((0.03f * _e771) * _e774) * (((0.65f * _e817) + (0.35f * _e823)) - 0.5f)));
    }
    let _e829 = (*p_6);
    let _e831 = textureSample(uTerr, uTerr_s, (_e829 / _e755));
    return _e831.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e757 = (*seed);
    param_35 = ((_e754 * _e755) + vec2(_e757));
    let _e760 = noise_u0028_vf2_u003b((&param_35));
    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e766 = (*seed);
    param_36 = ((((_e762 * _e763) * 2.7f) + vec2(_e766)) + vec2<f32>(3f, 3f));
    let _e770 = noise_u0028_vf2_u003b((&param_36));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*seed);
    param_37 = ((((_e773 * _e774) * 7f) + vec2(_e777)) + vec2<f32>(7f, 7f));
    let _e781 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e758 = (*x_5);
    let _e759 = floor(_e758);
    let _e760 = (*x_5);
    let _e761 = fract(_e760);
    f_2 = ((_e761 * _e761) * (vec3<f32>(3f, 3f, 3f) - (_e761 * 2f)));
    param_38 = _e759;
    let _e766 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e759 + vec3<f32>(1f, 0f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_39));
    let _e770 = f_2[0u];
    param_40 = (_e759 + vec3<f32>(0f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e759 + vec3<f32>(1f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_41));
    let _e776 = f_2[0u];
    let _e779 = f_2[1u];
    param_42 = (_e759 + vec3<f32>(0f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e759 + vec3<f32>(1f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_43));
    let _e785 = f_2[0u];
    param_44 = (_e759 + vec3<f32>(0f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e759 + vec3<f32>(1f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_45));
    let _e791 = f_2[0u];
    let _e793 = f_2[1u];
    let _e796 = f_2[2u];
    return mix(mix(mix(_e766, _e768, _e770), mix(_e773, _e775, _e776), _e779), mix(mix(_e782, _e784, _e785), mix(_e788, _e790, _e791), _e793), _e796);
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
    var phi_19440_: f32;
    var phi_19439_: vec3<f32>;
    var phi_19438_: vec3<f32>;
    var phi_19437_: f32;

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
    phi_19440_ = 1f;
    phi_19439_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19438_ = _e775;
    phi_19437_ = 1f;
    if false {
        let _e796 = (*rd_2);
        param_46 = ((_e796 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e799 = noise3_u0028_vf3_u003b((&param_46));
        let _e800 = (*rd_2);
        param_47 = ((_e800 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e803 = noise3_u0028_vf3_u003b((&param_47));
        let _e804 = (*rd_2);
        param_48 = ((_e804 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e807 = noise3_u0028_vf3_u003b((&param_48));
        let _e811 = (*rd_2)[1u];
        let _e813 = ((smoothstep(0.6f, 0.72f, _e799) * smoothstep(0.36f, 0.6f, _e803)) * smoothstep(0.1f, 0.6f, _e811));
        let _e816 = (*rd_2)[1u];
        phi_19440_ = _e813;
        phi_19439_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19438_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e807)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e816)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e799)) * smoothstep(0.3f, 0.58f, _e803)) * (0.35f + (0.65f * pow(_e780, 2f))))), _e775, vec3(_e813));
        phi_19437_ = 2.4f;
    }
    let _e833 = phi_19440_;
    let _e835 = phi_19439_;
    let _e837 = phi_19438_;
    let _e839 = phi_19437_;
    let _e840 = (_e784 * 30f);
    let _e841 = (*rd_2)[1u];
    let _e845 = vec3<f32>(_e840.x, _e840.y, (_e841 * 26f));
    param_49 = _e845;
    let _e846 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e845 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e850 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e845 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e855 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e845 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e860 = noise3_u0028_vf3_u003b((&param_52));
    let _e863 = (((((0.5f * _e846) + (0.25f * _e850)) + (0.125f * _e855)) + (0.0625f * _e860)) * 1.0666667f);
    let _e864 = (*rd_2)[1u];
    let _e865 = (_e863 - 0.5f);
    let _e867 = (_e864 + (0.03f * _e865));
    param_53 = _e784;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e868 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e871 = ((0.06f + (0.09f * _e868)) * _e839);
    param_56 = _e784;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e872 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e875 = ((0.1f + (0.17f * _e872)) * _e839);
    let _e876 = (_e875 + 0.02f);
    param_59 = ((_e784 * 3f) + vec2<f32>(5f, 5f));
    let _e882 = noise_u0028_vf2_u003b((&param_59));
    let _e884 = ((((atan2(_e786, _e788) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e882));
    let _e885 = floor(_e884);
    let _e889 = (_e885 - (floor((_e885 / 26f)) * 26f));
    param_60 = vec2<f32>(_e889, 7f);
    let _e893 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e889, 2f);
    let _e897 = hash12_u0028_vf2_u003b((&param_61));
    let _e902 = clamp((abs(((fract(_e884) - 0.5f) + (0.12f * _e865))) / (0.34f + (0.14f * _e893))), 0f, 1f);
    param_62 = vec2<f32>(_e889, 9f);
    let _e911 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e889, 4f);
    let _e915 = hash12_u0028_vf2_u003b((&param_63));
    let _e919 = ((((0.17f + (0.16f * _e911)) * step(0.45f, _e915)) * mix(sqrt((1f - (_e902 * _e902))), pow((1f - _e902), 0.75f), step(0.6f, _e897))) * _e839);
    let _e920 = (_e919 + 0.02f);
    let _e924 = (1f - smoothstep(_e871, (_e871 + 0.04f), _e867));
    let _e928 = (1f - smoothstep((_e875 + 0.005999999f), (_e875 + 0.034f), _e867));
    let _e932 = (1f - smoothstep((_e919 + 0.01f), (_e919 + 0.03f), _e867));
    let _e933 = vec3(smoothstep(0.32f, 0.72f, _e863));
    param_64 = ((_e784 * 42f) + vec2<f32>(2f, 2f));
    let _e950 = noise_u0028_vf2_u003b((&param_64));
    let _e956 = d_2[0u];
    let _e958 = (*rd_2)[1u];
    let _e962 = d_2[1u];
    param_65 = vec2<f32>(((_e956 * 9f) + (_e958 * 14f)), (_e962 * 9f));
    let _e965 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e837, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e933) * 1.3f), _e835, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e924)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e933) * 1.4f) * _e795) * (0.7f + (0.6f * smoothstep((_e876 - (0.12f * _e839)), _e876, _e867)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e950) * smoothstep(_e875, (_e875 + -0.06f), _e867)) * (0.4f + (0.6f * _e965)))))), _e835, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e928)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e933) * 1.4f) * _e795) * (0.65f + (0.7f * smoothstep((_e920 - (0.14f * _e839)), _e920, _e867)))), _e835, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e932)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e780, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e780, 5f)) * 0.25f)) * (1f - max(_e924, max(_e928, _e932)))) * _e833));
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
    var phi_19444_: vec3<f32>;
    var phi_19445_: vec3<f32>;
    var phi_19446_: vec3<f32>;
    var phi_19447_: vec3<f32>;
    var phi_19448_: vec3<f32>;

    let _e762 = (*i_1);
    if (_e762 <= 1i) {
        let _e764 = (*uv_1);
        param_66 = _e764;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19448_ = _e765;
    } else {
        let _e766 = (*i_1);
        if (_e766 == 2i) {
            let _e768 = (*uv_1);
            param_68 = _e768;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19447_ = _e769;
        } else {
            let _e770 = (*i_1);
            if (_e770 == 3i) {
                let _e772 = (*uv_1);
                param_70 = _e772;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19446_ = _e773;
            } else {
                let _e774 = (*i_1);
                if (_e774 == 4i) {
                    let _e776 = (*uv_1);
                    param_72 = _e776;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19445_ = _e777;
                } else {
                    let _e778 = (*i_1);
                    if (_e778 == 5i) {
                        let _e780 = (*uv_1);
                        param_74 = _e780;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19444_ = _e781;
                    } else {
                        let _e782 = (*uv_1);
                        param_76 = _e782;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19444_ = _e783;
                    }
                    let _e785 = phi_19444_;
                    phi_19445_ = _e785;
                }
                let _e787 = phi_19445_;
                phi_19446_ = _e787;
            }
            let _e789 = phi_19446_;
            phi_19447_ = _e789;
        }
        let _e791 = phi_19447_;
        phi_19448_ = _e791;
    }
    let _e793 = phi_19448_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_19450_: vec3<f32>;
    var phi_19449_: vec3<f32>;

    let _e760 = (*d_4)[0u];
    let _e762 = (*d_4)[2u];
    (*d_4)[0u] = _e760;
    (*d_4)[2u] = _e762;
    let _e763 = (*d_4);
    param_78 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_78));
    let _e765 = (*a_2);
    let _e768 = log2((max(_e765, 0.00001f) * 100f));
    if (_e768 >= 1f) {
        let _e770 = min(_e768, 6f);
        let _e771 = i32(_e770);
        let _e773 = (_e770 - f32(_e771));
        param_79 = _e764;
        param_80 = _e771;
        let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e771 >= 6i) || (_e773 < 0.001f)) {
            phi_19450_ = _e774;
        } else {
            param_81 = _e764;
            param_82 = (_e771 + 1i);
            let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19450_ = mix(_e774, _e779, vec3(_e773));
        }
        let _e783 = phi_19450_;
        return _e783;
    }
    let _e784 = (*d_4);
    let _e786 = (*d_4)[1u];
    let _e792 = normalize(cross(_e784, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e786) < 0.9f)))));
    let _e793 = (*d_4);
    let _e795 = (*d_4);
    param_83 = normalize((_e795 + (_e792 * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_83));
    let _e802 = (*d_4);
    param_84 = normalize((_e802 + (cross(_e793, _e792) * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_84));
    let _e810 = textureDimensions(uSky0_, 0i);
    let _e816 = (*a_2);
    let _e821 = textureSampleLevel(uSky0_, uSky0_s, _e764, max(log2(((4f * _e816) * ((max(length((_e799 - _e764)), length((_e806 - _e764))) * f32(vec2<i32>(_e810).x)) * 100f))), 0f));
    let _e822 = _e821.xyz;
    if (_e768 <= 0f) {
        phi_19449_ = _e822;
    } else {
        param_85 = _e764;
        param_86 = 1i;
        let _e824 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19449_ = mix(_e822, _e824, vec3(_e768));
    }
    let _e828 = phi_19449_;
    return _e828;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*d_5);
        param_87 = _e758;
        let _e759 = (*a_3);
        param_88 = _e759;
        let _e760 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e764 = global.uLt[2u];
        let _e765 = ((_e760 * 1.5f) * _e764);
        c_3 = _e765;
        let _e767 = c_3[0u];
        let _e769 = c_3[1u];
        let _e771 = c_3[2u];
        return (_e765 / vec3((1f + (max(_e767, max(_e769, _e771)) * 0.16666667f))));
    }
    let _e778 = (*d_5);
    param_89 = _e778;
    let _e779 = skyColor_u0028_vf3_u003b((&param_89));
    return _e779;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e750 = (*f0_);
    let _e751 = (*f0_);
    let _e753 = (*c_4);
    return (_e750 + ((1f - _e751) * pow(max((1f - _e753), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e750 = (*u_3);
    let _e751 = (*u_3);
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
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e752 = (*P_3);
    param_90 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_91));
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
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e751 = (*p_8);
    param_92 = _e751;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    param_93 = _e752;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e753.zw, vec2(_e755));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e752 = (*n_1);
    param_94 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e753;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e754;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19454_: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*n_2);
        param_97 = normalize((_e754 + vec3<f32>(0f, 0.6f, 0f)));
        let _e757 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19454_ = ((_e757 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e761 = (*n_2)[1u];
        phi_19454_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e761)));
    }
    let _e766 = phi_19454_;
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
    let _e766 = textureSample(uCookie, uCookie_s, (((_e749.xz + ((_e752.xz * (30f - _e755)) / vec2(_e760))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e766.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19451_: f32;

    let _e751 = (*P_5);
    param_98 = _e751;
    let _e752 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e755 = global.uCan[0u];
    if (_e755 > 0f) {
        let _e757 = (*P_5);
        param_99 = _e757;
        let _e758 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19451_ = mix(_e752, _e758, _e755);
    } else {
        phi_19451_ = _e752;
    }
    let _e761 = phi_19451_;
    return _e761;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19453_: f32;
    var phi_19452_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e752 = (*P_6);
    param_100 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e755 <= 0f) {
        return 1f;
    }
    let _e757 = textureDimensions(uSunH, 0i);
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    phi_19453_ = 0f;
    phi_19452_ = 0i;
    loop {
        let _e773 = phi_19453_;
        let _e775 = phi_19452_;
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
            phi_19453_ = _e815;
            phi_19452_ = (_e775 + 1i);
        }
    }
    let _e810 = local_8;
    return mix(1f, (_e810 * 0.125f), _e755);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19547_: f32;

    let _e751 = (*q_2);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, (_e751 / _e753));
    s = _e755;
    let _e757 = s[0u];
    if (_e757 > 0.004f) {
        let _e759 = (*q_2);
        let _e761 = textureSample(uSimB, uSimB_s, (_e759 / _e753));
        let _e763 = s[0u];
        phi_19547_ = (_e761.x + _e763);
    } else {
        let _e765 = (*e0_);
        phi_19547_ = _e765;
    }
    let _e767 = phi_19547_;
    return _e767;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2977_: bool;
    var phi_19508_: vec3<f32>;
    var phi_19507_: f32;
    var phi_19506_: i32;
    var phi_19512_: vec3<f32>;
    var phi_19511_: f32;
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
    phi_2977_ = _e792;
    if !(_e792) {
        phi_2977_ = (_e791 > ((2f * _e760) * _e760));
    }
    let _e798 = phi_2977_;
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
    phi_19508_ = vec3<f32>(0f, 0f, 0f);
    phi_19507_ = 0f;
    phi_19506_ = 0i;
    loop {
        let _e826 = phi_19508_;
        let _e828 = phi_19507_;
        let _e830 = phi_19506_;
        local_10 = _e828;
        local_11 = _e826;
        if (_e830 < 4i) {
            let _e833 = f32((_e830 & 1i));
            let _e834 = (_e807 - _e808);
            let _e836 = mix((1f - _e834), _e834, _e833);
            if (_e836 < 0.02f) {
                phi_19512_ = _e826;
                phi_19511_ = _e828;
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
            u_4 = (((_e893 * _e893) * _e893) * ((_e893 * ((_e893 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e903 = (_e893 - vec2<f32>(1f, 1f));
            let _e910 = vec2<i32>((_e892 - (floor((_e892 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e911 = textureLoad(uNz, _e910, 0i);
            let _e915 = textureLoad(uNz, ((_e910 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e917 = (_e915.x - _e911.x);
            let _e920 = textureLoad(uNz, ((_e910 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e922 = (_e920.x - _e911.x);
            let _e925 = textureLoad(uNz, ((_e910 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e929 = (((_e925.x - _e911.x) - _e917) - _e922);
            let _e931 = u_4[0u];
            let _e934 = u_4[1u];
            let _e937 = u_4[0u];
            let _e939 = u_4[1u];
            let _e943 = u_4[1u];
            let _e946 = u_4[0u];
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
            phi_19512_ = (_e826 + (vec3<f32>(_e957, _e962, ((3f * ((_e911.x + (((_e917 * _e931) + (_e922 * _e934)) + ((_e929 * _e937) * _e939))) - 0.5f)) / _e840)) * _e979));
            phi_19511_ = (_e828 + (_e979 * _e979));
            continue;
        } else {
            break;
        }
        continuing {
            let _e989 = phi_19512_;
            let _e991 = phi_19511_;
            phi_19508_ = _e989;
            phi_19507_ = _e991;
            phi_19506_ = (_e830 + 1i);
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
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19464_: vec2<f32>;
    var phi_19463_: f32;
    var phi_19462_: i32;
    var phi_19465_: f32;
    var phi_19466_: f32;
    var phi_19467_: f32;
    var phi_19471_: f32;
    var phi_19472_: f32;
    var phi_2630_: bool;
    var phi_19480_: vec2<f32>;
    var phi_19483_: vec2<f32>;
    var phi_19505_: vec2<f32>;
    var phi_19504_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e757 = (*v_2);
    let _e758 = length(_e757);
    let _e759 = (*h_4);
    let _e763 = (_e758 / sqrt((9.8f * max(_e759, 0.004f))));
    let _e767 = global.uThn[0u];
    let _e773 = (smoothstep(0.15f, 0.5f, _e763) * (1f - (select(0.7f, 1f, (_e767 > 0f)) * smoothstep(1.3f, 2.2f, _e763))));
    let _e775 = (smoothstep(0.23f, 0.45f, _e758) * _e773);
    let _e778 = global.uSwL[2u];
    let _e780 = (*h_4);
    let _e785 = (smoothstep(0.032f, 0.057f, ((_e778 * _e758) / pow(max(_e780, 0.004f), 0.1667f))) * _e773);
    (*V_1) = 0f;
    if (max(_e775, _e785) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e788 = (*v_2);
    let _e790 = (_e788 / vec2(_e758));
    let _e794 = global.uSwF[0u];
    let _e800 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e775 * _e775) * _e794) * _e794) + (((_e785 * _e785) * _e800) * _e800)));
    let _e805 = (*px);
    let _e808 = global.uSwF[2u];
    if (_e805 > (0.6f * _e808)) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_2);
    (*v_2) = (_e814 * (1f - (0.23f / max(_e758, 0.23f))));
    let _e817 = global.uTime;
    let _e820 = (*p_11)[0u];
    let _e823 = (*p_11)[1u];
    let _e827 = (*p_11)[1u];
    let _e829 = (*p_11)[0u];
    phi_19464_ = vec2<f32>(0f, 0f);
    phi_19463_ = 0f;
    phi_19462_ = 0i;
    loop {
        let _e837 = phi_19464_;
        let _e839 = phi_19463_;
        let _e841 = phi_19462_;
        local_12 = _e839;
        local_13 = _e837;
        if (_e841 < 3i) {
            let _e843 = (_e841 > 1i);
            if _e843 {
                let _e846 = global.uSwF[3u];
                phi_19466_ = (0.85f * _e846);
            } else {
                if (_e841 < 1i) {
                    phi_19465_ = _e808;
                } else {
                    phi_19465_ = (0.66f * _e808);
                }
                let _e851 = phi_19465_;
                phi_19466_ = _e851;
            }
            let _e853 = phi_19466_;
            if _e843 {
                phi_19467_ = (_e800 * _e785);
            } else {
                phi_19467_ = (_e794 * _e775);
            }
            let _e857 = phi_19467_;
            let _e858 = select(0.4f, 0.14f, _e843);
            if _e843 {
                phi_19471_ = (_e817 / _e858);
            } else {
                phi_19471_ = (((_e817 * 2.5f) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829)))))) + (0.5f * f32(_e841)));
            }
            let _e864 = phi_19471_;
            let _e865 = floor(_e864);
            if _e843 {
                phi_19472_ = _e857;
            } else {
                phi_19472_ = (sin((3.1416f * (_e864 - _e865))) * _e857);
            }
            let _e871 = phi_19472_;
            let _e872 = (_e857 <= 0f);
            phi_2630_ = _e872;
            if !(_e872) {
                let _e874 = (*px);
                phi_2630_ = (_e874 > (0.7f * _e853));
            }
            let _e878 = phi_2630_;
            if _e878 {
                phi_19505_ = _e837;
                phi_19504_ = _e839;
                continue;
            }
            let _e879 = (*p_11);
            let _e880 = (*v_2);
            q_4 = (_e879 - ((_e880 * ((_e864 - _e865) - 0.5f)) * _e858));
            let _e894 = q_4[0u];
            let _e897 = q_4[1u];
            let _e900 = q_4[0u];
            let _e902 = q_4[1u];
            let _e909 = ((vec2<f32>(((0.825f * _e894) - (0.565f * _e897)), ((0.565f * _e900) + (0.825f * _e902))) / vec2(_e853)) + (vec2<f32>(37.3f, 17.7f) * ((_e865 - (floor((_e865 / 97f)) * 97f)) + (f32(_e841) * 113f))));
            q_4 = _e909;
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            u_5 = (((_e911 * _e911) * _e911) * ((_e911 * ((_e911 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e921 = (_e911 - vec2<f32>(1f, 1f));
            g_1 = ((((_e911 * 30f) * _e911) * _e921) * _e921);
            let _e928 = vec2<i32>((_e910 - (floor((_e910 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19480_ = vec2<f32>(1f, 0f);
            if _e843 {
                let _e929 = (2.5f / _e853);
                let _e940 = ((_e817 - (floor((_e817 / 64f)) * 64f)) * sqrt(((24.5f / _e853) + (((0.0001825f / _e853) * _e929) * _e929))));
                phi_19480_ = vec2<f32>(cos(_e940), sin(_e940));
            }
            let _e945 = phi_19480_;
            let _e946 = textureLoad(uNz, _e928, 0i);
            let _e948 = dot(_e946.xz, _e945);
            let _e951 = textureLoad(uNz, ((_e928 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e954 = (dot(_e951.xz, _e945) - _e948);
            let _e957 = textureLoad(uNz, ((_e928 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e960 = (dot(_e957.xz, _e945) - _e948);
            let _e963 = textureLoad(uNz, ((_e928 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e968 = (((dot(_e963.xz, _e945) - _e948) - _e954) - _e960);
            let _e970 = u_5[1u];
            let _e974 = u_5[0u];
            let _e978 = g_1;
            g_1 = (_e978 * vec2<f32>((_e954 + (_e968 * _e970)), (_e960 + (_e968 * _e974))));
            let _e981 = g_1[0u];
            let _e984 = g_1[1u];
            let _e987 = g_1[1u];
            let _e989 = g_1[0u];
            let _e992 = vec2<f32>(((0.825f * _e981) + (0.565f * _e984)), ((0.825f * _e987) - (0.565f * _e989)));
            g_1 = _e992;
            let _e997 = (*vd);
            let _e998 = dot((_e992 / vec2((length(_e992) + 0.00001f))), _e997);
            let _e999 = (*px);
            let _e1007 = (_e871 * (1f - smoothstep(0.25f, 0.7f, ((_e999 * sqrt((1f + (_e998 * _e998)))) / _e853))));
            if _e843 {
                let _e1008 = g_1;
                phi_19483_ = ((_e1008 * 0.3f) + (_e790 * dot(_e1008, _e790)));
            } else {
                let _e1013 = g_1;
                phi_19483_ = ((_e1013 * 0.6f) + (_e790 * (0.4f * dot(_e1013, _e790))));
            }
            let _e1020 = phi_19483_;
            phi_19505_ = (_e837 + (_e1020 * _e1007));
            phi_19504_ = (_e839 + ((0.25f * _e1007) * _e1007));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1027 = phi_19505_;
            let _e1029 = phi_19504_;
            phi_19464_ = _e1027;
            phi_19463_ = _e1029;
            phi_19462_ = (_e841 + 1i);
        }
    }
    let _e1031 = (*V_1);
    let _e1033 = local_12;
    (*V_1) = max((_e1031 - (1.4f * _e1033)), 0f);
    let _e1038 = local_13;
    return _e1038;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19458_: vec2<f32>;
    var phi_19457_: f32;
    var phi_19456_: i32;
    var phi_19461_: vec2<f32>;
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
    phi_19458_ = vec2<f32>(0f, 0f);
    phi_19457_ = 0f;
    phi_19456_ = 0i;
    loop {
        let _e770 = phi_19458_;
        let _e772 = phi_19457_;
        let _e774 = phi_19456_;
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
                phi_19461_ = _e770;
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
            phi_19461_ = (_e770 + ((_e800 * _e822) * cos(_e811)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = phi_19461_;
            phi_19458_ = _e845;
            let _e864 = local_16;
            phi_19457_ = _e864;
            phi_19456_ = (_e774 + 1i);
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
    var param_102: vec3<f32>;
    var phi_19545_: f16;
    var phi_19544_: f16;
    var phi_19543_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e752 = f16(0.5f);
    phi_19545_ = f16(0f);
    phi_19544_ = _e752;
    phi_19543_ = 0i;
    loop {
        let _e754 = phi_19545_;
        let _e756 = phi_19544_;
        let _e758 = phi_19543_;
        local_17 = _e754;
        if (_e758 < 3i) {
            let _e760 = (*oct);
            if (_e758 >= _e760) {
                break;
            }
            let _e762 = (*p_13);
            param_102 = _e762;
            let _e763 = nz3_u0028_vf3_u003b((&param_102));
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
            phi_19545_ = _e777;
            let _e780 = local_19;
            phi_19544_ = _e780;
            phi_19543_ = (_e758 + 1i);
        }
    }
    let _e773 = local_17;
    return f32(_e773);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_7: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_2: vec2<f32>;
    var param_210: vec3<f32>;
    var q_8: vec2<f32>;
    var param_211: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_212: vec2<f32>;
    var h2_: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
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
    var phi_4056_: bool;
    var phi_4082_: bool;
    var phi_14986_: f32;
    var phi_14985_: i32;
    var phi_14987_: i32;
    var phi_18725_: f32;
    var phi_14991_: f32;
    var local_20: f32;
    var phi_15017_: f16;
    var phi_15015_: f16;
    var phi_4281_: bool;
    var phi_18054_: f16;
    var phi_15034_: f16;
    var phi_4364_: bool;
    var phi_4370_: bool;
    var phi_4380_: bool;
    var phi_15051_: f16;
    var phi_14994_: f32;
    var phi_15002_: f16;
    var phi_15001_: f16;
    var phi_18713_: vec2<f32>;
    var phi_14997_: f32;
    var phi_14996_: i32;
    var phi_4727_: bool;
    var phi_18718_: f32;
    var phi_18727_: f32;
    var phi_18726_: f32;
    var local_21: f32;
    var phi_14998_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4843_: bool;
    var local_26: f32;
    var phi_15096_: f16;
    var phi_15062_: f16;
    var phi_15094_: f16;
    var phi_15061_: f16;
    var phi_15090_: f16;
    var phi_15060_: f16;
    var phi_15046_: f16;
    var phi_15063_: bool;
    var phi_4991_: bool;
    var phi_4992_: bool;
    var phi_15065_: f32;
    var phi_5065_: bool;
    var phi_15066_: f32;
    var phi_15067_: vec2<f16>;
    var phi_15075_: vec2<f32>;
    var phi_15080_: f32;
    var phi_15082_: vec2<f32>;
    var phi_16437_: f16;
    var phi_15081_: vec2<f32>;
    var phi_15102_: i32;
    var phi_5472_: bool;
    var phi_16292_: f16;
    var phi_17042_: f16;
    var phi_15451_: f16;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_15116_: i32;
    var phi_5820_: bool;
    var phi_15133_: f32;
    var phi_15155_: f16;
    var phi_15143_: f32;
    var phi_5936_: bool;
    var phi_15145_: f32;
    var phi_15148_: f32;
    var phi_15147_: f32;
    var phi_15146_: f32;
    var phi_15163_: f32;
    var phi_15591_: f32;
    var phi_15245_: f32;
    var phi_15167_: f16;
    var phi_15171_: f16;
    var phi_15169_: f16;
    var phi_15168_: i32;
    var phi_18704_: f32;
    var phi_18705_: f32;
    var phi_18753_: f16;
    var phi_18749_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16049_: f16;
    var phi_15215_: f16;
    var phi_16042_: f16;
    var phi_15208_: f16;
    var phi_15186_: i32;
    var phi_18702_: f32;
    var phi_15194_: f32;
    var phi_7622_: bool;
    var phi_15198_: f32;
    var phi_7848_: bool;
    var phi_15490_: f16;
    var phi_15489_: f16;
    var phi_7989_: bool;
    var phi_7998_: bool;
    var phi_8005_: bool;
    var phi_15278_: f32;
    var phi_15293_: vec3<f16>;
    var phi_15290_: f32;
    var phi_15287_: f16;
    var phi_15286_: i32;
    var phi_18699_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15288_: f16;
    var phi_8815_: bool;
    var phi_8821_: bool;
    var phi_8827_: bool;
    var phi_15351_: f32;
    var phi_15350_: f32;
    var phi_15349_: i32;
    var phi_18691_: f32;
    var phi_18692_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15352_: f32;
    var phi_15353_: f32;
    var phi_15414_: f32;
    var phi_15416_: f32;
    var phi_15470_: vec3<f16>;
    var phi_15471_: vec3<f16>;
    var phi_15522_: f32;
    var phi_15535_: vec3<f16>;
    var phi_15536_: vec3<f16>;
    var phi_15947_: vec3<f16>;
    var phi_15742_: vec3<f16>;
    var phi_15764_: f32;
    var phi_15642_: f32;
    var phi_15641_: i32;
    var phi_9492_: bool;
    var phi_9522_: bool;
    var phi_15673_: f32;
    var phi_15672_: f32;
    var phi_15649_: vec2<f32>;
    var phi_15648_: i32;
    var phi_18820_: f32;
    var phi_18819_: f32;
    var phi_18815_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15653_: vec3<f32>;
    var phi_15652_: f32;
    var phi_15651_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15669_: f32;
    var phi_15695_: vec3<f32>;
    var phi_15691_: vec3<f32>;
    var phi_15675_: f32;
    var phi_15697_: f32;
    var phi_15696_: vec3<f16>;
    var phi_15700_: vec3<f16>;
    var phi_15715_: vec3<f16>;
    var phi_15704_: vec3<f32>;
    var phi_15702_: f16;
    var phi_15701_: i32;
    var phi_18822_: vec3<f32>;
    var phi_18821_: f16;
    var local_42: f16;
    var phi_15707_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9916_: bool;
    var phi_9924_: bool;
    var local_44: vec3<f32>;
    var phi_15716_: vec3<f32>;
    var local_45: f16;
    var phi_15721_: vec3<f16>;
    var phi_15760_: vec3<f16>;
    var phi_15829_: f16;
    var phi_15822_: f32;
    var phi_10081_: bool;
    var phi_15809_: f32;
    var phi_15811_: f32;
    var phi_15813_: f32;
    var phi_15833_: f16;
    var phi_15832_: f32;
    var phi_15830_: vec3<f32>;
    var phi_15878_: f32;
    var phi_15895_: vec3<f16>;
    var phi_15894_: vec3<f16>;
    var phi_15886_: f32;
    var phi_15888_: f16;
    var phi_15890_: vec3<f16>;
    var phi_15889_: i32;
    var phi_18687_: f16;
    var local_46: vec3<f16>;
    var phi_15901_: vec3<f16>;
    var phi_15900_: vec3<f16>;
    var phi_17494_: vec3<f16>;
    var phi_16138_: f16;
    var phi_16187_: f16;
    var phi_16340_: f16;
    var phi_11328_: bool;
    var phi_11334_: bool;
    var phi_16352_: f16;
    var phi_11365_: bool;
    var phi_16357_: f32;
    var phi_11418_: bool;
    var phi_11419_: bool;
    var phi_16488_: f16;
    var phi_16492_: f16;
    var phi_16497_: f16;
    var phi_16491_: f16;
    var phi_11645_: bool;
    var phi_18496_: vec2<f32>;
    var phi_16502_: f32;
    var phi_16869_: f16;
    var phi_16746_: f16;
    var phi_16716_: f16;
    var phi_16587_: f16;
    var phi_16568_: f16;
    var phi_16551_: f16;
    var phi_16511_: f16;
    var phi_16503_: i32;
    var phi_18480_: f32;
    var phi_11859_: bool;
    var phi_18487_: bool;
    var phi_18499_: f16;
    var phi_18506_: f16;
    var phi_18508_: f16;
    var phi_18649_: f16;
    var phi_18518_: f16;
    var phi_18618_: f16;
    var phi_18577_: f16;
    var phi_18524_: f16;
    var phi_18546_: f16;
    var phi_18537_: f32;
    var phi_18541_: f32;
    var phi_18543_: f16;
    var phi_18915_: f16;
    var phi_18598_: f16;
    var phi_18914_: f16;
    var phi_18597_: f16;
    var phi_18642_: f16;
    var phi_19016_: f16;
    var phi_19015_: f16;
    var phi_19004_: f16;
    var phi_18920_: f16;
    var phi_18917_: f16;
    var phi_18912_: f16;
    var phi_18871_: f16;
    var phi_16863_: f16;
    var phi_16741_: f16;
    var phi_16711_: f16;
    var phi_16582_: f16;
    var phi_16563_: f16;
    var phi_16546_: f16;
    var phi_16506_: f16;
    var phi_16504_: f16;
    var phi_16579_: f16;
    var phi_12809_: bool;
    var phi_16615_: f16;
    var phi_16634_: f32;
    var phi_16632_: f32;
    var phi_16630_: f16;
    var phi_16628_: f16;
    var phi_16626_: f16;
    var phi_16618_: f16;
    var phi_16616_: f16;
    var phi_16614_: f16;
    var phi_16613_: i32;
    var phi_12947_: bool;
    var phi_18978_: f32;
    var phi_18972_: f32;
    var phi_18966_: f16;
    var phi_18960_: f16;
    var phi_18954_: f16;
    var phi_18976_: f32;
    var phi_18970_: f32;
    var phi_18964_: f16;
    var phi_18958_: f16;
    var phi_18952_: f16;
    var phi_18476_: f16;
    var phi_18459_: i32;
    var local_47: f32;
    var phi_18942_: f16;
    var phi_18943_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16624_: f32;
    var phi_16641_: f16;
    var phi_16644_: f16;
    var phi_16643_: f16;
    var phi_17147_: f16;
    var phi_16650_: f16;
    var phi_16671_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16672_: f16;
    var phi_17145_: f16;
    var phi_16670_: f16;
    var phi_16762_: f16;
    var phi_17457_: f16;
    var phi_17331_: f16;
    var phi_17293_: f16;
    var phi_17188_: f16;
    var phi_17170_: f16;
    var phi_17143_: f16;
    var phi_16761_: f16;
    var phi_16759_: f16;
    var phi_16774_: f16;
    var phi_16775_: f16;
    var phi_16929_: f16;
    var phi_13580_: bool;
    var phi_13581_: bool;
    var phi_16893_: f32;
    var phi_16925_: f16;
    var phi_13650_: bool;
    var phi_16942_: f16;
    var phi_17119_: f16;
    var phi_17118_: f16;
    var phi_17120_: f16;
    var phi_13738_: bool;
    var phi_17130_: f16;
    var phi_13773_: bool;
    var phi_17131_: f16;
    var phi_17133_: f16;
    var phi_17591_: f16;
    var phi_17343_: f16;
    var phi_17281_: f16;
    var phi_17235_: f16;
    var phi_17360_: vec3<f16>;
    var phi_17594_: vec3<f16>;
    var phi_14280_: bool;
    var phi_17719_: vec3<f16>;
    var phi_17595_: vec3<f16>;
    var phi_17720_: vec3<f16>;
    var phi_18222_: vec3<f16>;
    var phi_17957_: f32;
    var phi_14468_: bool;
    var phi_18150_: f16;
    var phi_18192_: f16;
    var phi_18168_: f32;
    var phi_18207_: f16;
    var phi_18151_: vec2<f16>;
    var phi_18153_: f16;
    var phi_18152_: i32;
    var phi_18162_: vec2<f32>;
    var phi_18164_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18208_: f16;
    var phi_18196_: vec3<f16>;
    var phi_18206_: f16;
    var phi_18194_: vec3<f16>;
    var phi_18205_: f16;
    var phi_18193_: vec3<f16>;
    var phi_18453_: vec3<f16>;
    var phi_18446_: f16;
    var phi_18444_: bool;
    var phi_18448_: f16;
    var phi_18449_: f16;
    var phi_18450_: f32;
    var phi_18457_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1028 = global.uNear;
    let _e1029 = (_e1028 > 0f);
    phi_4056_ = _e1029;
    if _e1029 {
        let _e1030 = vP_1;
        let _e1032 = global.uEye;
        phi_4056_ = (distance(_e1030, _e1032) < _e1028);
    }
    let _e1036 = phi_4056_;
    if _e1036 {
        discard;
    }
    let _e1037 = vP_1;
    let _e1038 = dpdx(_e1037);
    let _e1039 = dpdy(_e1037);
    let _e1040 = cross(_e1038, _e1039);
    gn3_ = _e1040;
    let _e1042 = global.uLipD;
    let _e1043 = (_e1042 > 0f);
    phi_4082_ = _e1043;
    if _e1043 {
        let _e1045 = global.uOneSheet;
        phi_4082_ = (_e1045 < 0.5f);
    }
    let _e1048 = phi_4082_;
    let _e1049 = f16(-1f);
    phi_15015_ = _e1049;
    if _e1048 {
        let _e1054 = gn3_[1u];
        phi_15017_ = f16(0f);
        if (length(_e1040.xz) > ((0.7f * _e1042) * abs(_e1054))) {
            let _e1059 = gn3_[1u];
            let _e1061 = select(-1f, 1f, (_e1059 < 0f));
            let _e1063 = gn3_[2u];
            let _e1066 = gn3_[0u];
            let _e1073 = vP_1[1u];
            let _e1075 = global.uLipN;
            let _e1076 = (_e1075 > 0f);
            let _e1082 = global.uSimTexel[0u];
            let _e1086 = global.uDomain[0u];
            let _e1089 = _e1037.xz;
            let _e1091 = global.uDomain;
            phi_14986_ = -1000f;
            phi_14985_ = 0i;
            loop {
                let _e1094 = phi_14986_;
                let _e1096 = phi_14985_;
                local_20 = _e1094;
                if (_e1096 < 8i) {
                    if (_e1094 > (_e1073 + ((((select(2.3f, 4.4f, _e1076) * _e1042) * 2f) * _e1082) * _e1086))) {
                        break;
                    }
                    let _e1099 = (_e1096 + 1i);
                    let _e1100 = (_e1099 / 2i);
                    local_61 = _e1099;
                    if ((_e1100 + _e1100) == _e1096) {
                        phi_14987_ = (_e1099 / -2i);
                    } else {
                        phi_14987_ = _e1100;
                    }
                    let _e1105 = phi_14987_;
                    let _e1108 = (0.7854f * (floor(((atan2((_e1061 * _e1063), (_e1061 * _e1066)) * 1.2732366f) + 0.5f)) + f32(_e1105)));
                    let _e1110 = global.uSimTexel;
                    let _e1116 = ((_e1089 / _e1091) + ((_e1110 * 2f) * vec2<f32>(cos(_e1108), sin(_e1108))));
                    let _e1117 = textureSampleLevel(uState, uState_s, _e1116, 0f);
                    phi_18725_ = _e1094;
                    if (_e1117.x > 0.004f) {
                        let _e1120 = textureSampleLevel(uSimB, uSimB_s, _e1116, 0f);
                        phi_18725_ = max(_e1094, (_e1120.x + _e1117.x));
                    }
                    let _e1125 = phi_18725_;
                    local_60 = _e1125;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8531 = local_60;
                    phi_14986_ = _e8531;
                    let _e8534 = local_61;
                    phi_14985_ = _e8534;
                }
            }
            let _e1126 = (_e1082 * _e1086);
            phi_14991_ = _e1042;
            if _e1076 {
                let _e1129 = (_e1089 / vec2((2.2f * _e1126)));
                let _e1131 = global.uTime;
                param_103 = vec3<f32>(_e1129.x, _e1129.y, (_e1131 * 0.5f));
                let _e1136 = nz3_u0028_vf3_u003b((&param_103));
                phi_14991_ = (_e1042 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1136))) + f16(0.12f))), _e1075));
            }
            let _e1149 = phi_14991_;
            let _e1154 = local_20;
            phi_15017_ = f16(smoothstep((mix(1f, 0.3f, _e1075) * _e1149), (2.3f * _e1149), ((_e1154 - _e1073) / (2f * _e1126))));
        }
        let _e1161 = phi_15017_;
        phi_15015_ = _e1161;
    }
    let _e1163 = phi_15015_;
    let _e1165 = global.uOneSheet;
    let _e1166 = (_e1165 > 0.5f);
    phi_4281_ = _e1166;
    if _e1166 {
        let _e1168 = global.uBankU;
        phi_4281_ = (_e1168 > 0f);
    }
    let _e1171 = phi_4281_;
    let _e1172 = f16(0f);
    phi_18054_ = _e1172;
    phi_15034_ = _e1172;
    if _e1171 {
        let _e1173 = vN_1;
        let _e1174 = _e1173.xz;
        let _e1175 = length(_e1174);
        let _e1178 = global.uDomain;
        let _e1180 = textureSampleLevel(uState, uState_s, (_e1037.xz / _e1178), 0f);
        vs3_ = _e1180.xyz;
        let _e1183 = global.uBankU;
        let _e1190 = (1f - smoothstep((0.6f * _e1183), _e1183, (dot(_e1180.yz, _e1174) / max(_e1175, 0.000000001f))));
        let _e1192 = vN_1[1u];
        let _e1198 = vs3_[0u];
        phi_18054_ = f16(_e1190);
        phi_15034_ = f16(((_e1190 * smoothstep(0.8f, 1.4f, (_e1175 / max(_e1192, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1198))));
    }
    let _e1205 = phi_18054_;
    let _e1207 = phi_15034_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1208 = _e1040.xz;
    let _e1209 = length(_e1208);
    let _e1211 = gn3_[1u];
    let _e1214 = (_e1209 / max(abs(_e1211), 0.000000001f));
    let _e1215 = gn3_[1u];
    let _e1220 = ((_e1208 * sign(_e1215)) / vec2(max(_e1209, 0.000000001f)));
    let _e1222 = global.uClg;
    let _e1223 = (_e1222 > 0f);
    phi_4364_ = _e1223;
    if _e1223 {
        phi_4364_ = (_e1165 < 0.5f);
    }
    let _e1226 = phi_4364_;
    phi_4370_ = _e1226;
    if _e1226 {
        let _e1227 = vW_1;
        phi_4370_ = (_e1227 >= 0.5f);
    }
    let _e1230 = phi_4370_;
    phi_4380_ = _e1230;
    if _e1230 {
        let _e1232 = global.uLipR;
        phi_4380_ = (_e1214 > select(0.6f, 0.3f, (_e1232 > 0f)));
    }
    let _e1237 = phi_4380_;
    phi_15090_ = _e1172;
    phi_15060_ = _e1163;
    phi_15046_ = _e1172;
    if _e1237 {
        let _e1240 = global.uSimTexel[0u];
        let _e1243 = global.uDomain[0u];
        let _e1244 = (_e1240 * _e1243);
        let _e1245 = _e1037.xz;
        let _e1247 = ((_e1220 * 0.6f) * _e1244);
        let _e1250 = global.uDomain;
        let _e1252 = textureSample(uState, uState_s, ((_e1245 + _e1247) / _e1250));
        sd = _e1252;
        let _e1255 = textureSample(uState, uState_s, ((_e1245 - _e1247) / _e1250));
        su = _e1255;
        let _e1257 = dot(_e1252.yz, _e1220);
        let _e1259 = sd[0u];
        let _e1261 = max((_e1259 * _e1257), 0f);
        let _e1263 = ((_e1220 * 0.75f) * _e1244);
        let _e1266 = textureSample(uSimB, uSimB_s, ((_e1245 - _e1263) / _e1250));
        let _e1270 = textureSample(uSimB, uSimB_s, ((_e1245 + _e1263) / _e1250));
        let _e1274 = ((_e1266.x - _e1270.x) / (1.5f * _e1244));
        let _e1275 = (_e1261 * 6666.6665f);
        let _e1276 = smoothstep(0.6f, 1.1f, _e1214);
        let _e1277 = smoothstep(0.3f, 0.7f, _e1274);
        let _e1278 = (_e1276 * _e1277);
        let _e1281 = sd[0u];
        let _e1286 = dot(_e1255.yz, _e1220);
        let _e1290 = su[0u];
        let _e1296 = (_e1278 * smoothstep(0.6f, 1.3f, max(((_e1257 * abs(_e1257)) / (9.81f * max(_e1281, 0.0001f))), ((_e1286 * abs(_e1286)) / (9.81f * max(_e1290, 0.0001f))))));
        phi_15051_ = f16(_e1296);
        if ((_e1296 > 0f) && (_e1275 < 1.2f)) {
            let _e1302 = ((_e1245 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1304 = vP_1[1u];
            let _e1307 = global.uTime;
            param_104 = vec3<f32>(_e1302.x, _e1302.y, ((_e1304 * 14.285714f) + (_e1307 * 0.06f)));
            let _e1313 = nz3_u0028_vf3_u003b((&param_104));
            phi_15051_ = f16((_e1296 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1261 * 4000f)) - _e1313)), smoothstep(0.8f, 1.2f, _e1275))));
        }
        let _e1323 = phi_15051_;
        let _e1326 = global.uFlmH[2u];
        phi_15094_ = _e1172;
        phi_15061_ = _e1163;
        if ((_e1326 > 0f) && (_e1274 > 0.3f)) {
            let _e1330 = (_e1326 * _e1277);
            let _e1336 = global.uLipR;
            let _e1337 = (_e1336 > 0f);
            phi_14994_ = 0f;
            if _e1337 {
                let _e1340 = ((_e1245 + (_e1220 * _e1244)) / _e1250);
                let _e1341 = textureSampleLevel(uAir, uAir_s, _e1340, 0f);
                aq = _e1341;
                let _e1343 = aq[2u];
                let _e1345 = textureSampleLevel(uState, uState_s, _e1340, 0f);
                let _e1350 = aq[3u];
                phi_14994_ = (((0.5f * _e1343) * max(_e1345.x, 0f)) * smoothstep(0.5f, 2f, _e1350));
            }
            let _e1354 = phi_14994_;
            let _e1357 = global.uFlmU[0u];
            let _e1359 = f16(_e1330);
            phi_15001_ = _e1359;
            if (_e1357 > 0f) {
                let _e1365 = global.uSimTexel;
                let _e1367 = vec2<i32>((((_e1245 + (_e1220 * (0.4f * _e1244))) / _e1250) / _e1365));
                let _e1369 = vP_1[1u];
                let _e1370 = textureLoad(uSimB, _e1367, 0i);
                let _e1373 = textureLoad(uState, _e1367, 0i);
                let _e1376 = ((_e1369 - _e1370.x) - max(_e1373.x, 0f));
                let _e1377 = (_e1357 + _e1354);
                phi_15002_ = _e1359;
                if (_e1376 < (3f * _e1377)) {
                    let _e1383 = global.uFlmU[1u];
                    let _e1385 = ((_e1245 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1388 = global.uTime;
                    param_105 = vec3<f32>(_e1385.x, _e1385.y, ((_e1369 * 33.333336f) + (_e1388 * 4f)));
                    let _e1394 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15002_ = f16((_e1330 * smoothstep(0.2f, 1f, ((_e1376 / _e1377) - (_e1383 * f32((f16(_e1394) - f16(0.5f))))))));
                }
                let _e1405 = phi_15002_;
                phi_15001_ = _e1405;
            }
            let _e1407 = phi_15001_;
            phi_18713_ = (_e1245 / _e1250);
            phi_14997_ = 0f;
            phi_14996_ = 0i;
            loop {
                let _e1409 = phi_18713_;
                let _e1411 = phi_14997_;
                let _e1413 = phi_14996_;
                local_21 = _e1411;
                local_22 = _e1411;
                local_23 = _e1411;
                local_24 = _e1411;
                local_25 = _e1411;
                local_26 = _e1411;
                if (_e1413 < 2i) {
                    let _e1415 = (_e1409 - ((_e1220 * (1.2f * _e1244)) / _e1250));
                    let _e1416 = textureSampleLevel(uState, uState_s, _e1415, 0f);
                    su_1 = _e1416;
                    let _e1418 = su_1[0u];
                    local_62 = _e1415;
                    phi_18726_ = _e1411;
                    if (_e1418 > 0.004f) {
                        let _e1420 = (_e1413 == 1i);
                        phi_4727_ = _e1420;
                        if _e1420 {
                            let _e1423 = global.uFlmU[2u];
                            phi_4727_ = (_e1423 > 0f);
                        }
                        let _e1426 = phi_4727_;
                        if (_e1426 && (_e1411 > 0.004f)) {
                            let _e1429 = sd[0u];
                            let _e1435 = global.uFlmU[2u];
                            let _e1439 = su_1[0u];
                            phi_18718_ = (1f - (smoothstep(0.15f, 0.4f, (_e1411 / max(_e1429, 0.004f))) * (1f - smoothstep((_e1435 * _e1411), ((2f * _e1435) * _e1411), _e1439))));
                        } else {
                            phi_18718_ = 1f;
                        }
                        let _e1445 = phi_18718_;
                        let _e1446 = fU;
                        let _e1447 = textureSampleLevel(uAir, uAir_s, _e1415, 0f);
                        let _e1449 = textureSampleLevel(uTrc, uTrc_s, _e1415, 0f);
                        let _e1452 = su_1[3u];
                        fU = min(_e1446, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1447.x, _e1449.y, _e1452), vec3(_e1445)));
                        phi_18727_ = _e1411;
                        if (_e1413 == 0i) {
                            let _e1458 = su_1[0u];
                            phi_18727_ = _e1458;
                        }
                        let _e1460 = phi_18727_;
                        phi_18726_ = _e1460;
                    }
                    let _e1462 = phi_18726_;
                    local_63 = _e1462;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8553 = local_62;
                    phi_18713_ = _e8553;
                    let _e8556 = local_63;
                    phi_14997_ = _e8556;
                    phi_14996_ = (_e1413 + 1i);
                }
            }
            if _e1337 {
                let _e1465 = sd[0u];
                let _e1468 = local_21;
                phi_14998_ = max(_e1276, (smoothstep(0.3f, 0.5f, _e1214) * (1f - smoothstep(0.3f, 0.6f, (_e1468 / max(_e1465, 0.004f))))));
            } else {
                phi_14998_ = _e1276;
            }
            let _e1475 = phi_14998_;
            let _e1477 = (f32(_e1407) * _e1475);
            let _e1479 = local_22;
            if (_e1337 && (_e1479 > 0.004f)) {
                let _e1483 = local_23;
                let _e1485 = sd[0u];
                let _e1488 = local_24;
                dU = vec2<f32>((1.2f * _e1483), (_e1477 * (1f - smoothstep(0.3f, 0.6f, (_e1488 / max(_e1485, 0.004f))))));
            }
            let _e1494 = f32(_e1163);
            let _e1496 = (_e1337 && (_e1494 >= 0f));
            phi_4843_ = _e1496;
            if _e1496 {
                let _e1497 = sd[0u];
                let _e1500 = local_25;
                phi_4843_ = (_e1500 < (0.6f * _e1497));
            }
            let _e1503 = phi_4843_;
            phi_15096_ = f16(_e1477);
            phi_15062_ = _e1163;
            if _e1503 {
                let _e1509 = global.uSimTexel;
                let _e1516 = clamp(vec2<i32>((((_e1245 + (_e1220 * _e1244)) / _e1250) / _e1509)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1509) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1517 = textureLoad(uState, _e1516, 0i);
                sq = _e1517;
                let _e1519 = vP_1[1u];
                let _e1520 = textureLoad(uSimB, _e1516, 0i);
                let _e1524 = sq[0u];
                let _e1527 = sd[0u];
                let _e1530 = local_26;
                let _e1536 = _e1517.yz;
                let _e1542 = ((_e1245 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1545 = global.uTime;
                param_106 = vec3<f32>(_e1542.x, _e1542.y, ((_e1519 * 33.333336f) + (_e1545 * 3f)));
                let _e1551 = nz3_u0028_vf3_u003b((&param_106));
                let _e1560 = ((_e1278 * (1f - smoothstep(0.3f, 0.6f, (_e1530 / max(_e1527, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1519 - _e1520.x) - max(_e1524, 0f)) / ((_e1336 + _e1354) + (dot(_e1536, _e1536) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1551) - f16(0.5f)))))));
                let _e1562 = smoothstep(0.02f, 0.3f, _e1560);
                let _e1565 = fU;
                fU = (_e1565 * (1f - _e1562));
                let _e1568 = dU[1u];
                dU[1u] = max(_e1568, _e1562);
                phi_15096_ = f16(max(_e1477, _e1562));
                phi_15062_ = f16(max(_e1494, _e1560));
            }
            let _e1573 = phi_15096_;
            let _e1575 = phi_15062_;
            phi_15094_ = _e1573;
            phi_15061_ = _e1575;
        }
        let _e1577 = phi_15094_;
        let _e1579 = phi_15061_;
        phi_15090_ = _e1577;
        phi_15060_ = _e1579;
        phi_15046_ = _e1323;
    }
    let _e1581 = phi_15090_;
    let _e1583 = phi_15060_;
    let _e1585 = phi_15046_;
    let _e1586 = vW_1;
    let _e1590 = ((_e1586 < 0.5f) || (f32(_e1207) > 0.98f));
    phi_4992_ = _e1590;
    if !(_e1590) {
        let _e1593 = (f32(_e1585) < 0.02f);
        phi_4991_ = _e1593;
        if _e1593 {
            let _e1594 = f32(_e1583);
            if (_e1594 >= 0f) {
                phi_15063_ = (_e1594 > 0.98f);
            } else {
                let _e1597 = vS_1;
                let _e1599 = global.uSteep;
                phi_15063_ = (_e1597 > _e1599);
            }
            let _e1602 = phi_15063_;
            phi_4991_ = _e1602;
        }
        let _e1604 = phi_4991_;
        phi_4992_ = _e1604;
    }
    let _e1606 = phi_4992_;
    if _e1606 {
        discard;
    }
    P_7 = _e1037;
    let _e1608 = global.uEye;
    let _e1609 = (_e1037 - _e1608);
    let _e1610 = length(_e1609);
    let _e1612 = (_e1609 / vec3(_e1610));
    rd_3 = _e1612;
    let _e1613 = -(_e1612);
    let _e1614 = _e1037.xz;
    let _e1616 = global.uDomain;
    let _e1617 = (_e1614 / _e1616);
    let _e1619 = global.uFwY;
    let _e1621 = P_7[1u];
    let _e1623 = (_e1614 - (_e1619 * _e1621));
    let _e1624 = textureSample(uState, uState_s, _e1617);
    st = _e1624;
    let _e1626 = st[0u];
    let _e1629 = f32(max(f16(_e1626), _e1172));
    let _e1631 = dU[1u];
    phi_15065_ = _e1629;
    if (_e1631 > 0f) {
        let _e1634 = dU[0u];
        let _e1636 = dU[1u];
        phi_15065_ = mix(_e1629, min(_e1629, _e1634), _e1636);
    }
    let _e1639 = phi_15065_;
    let _e1640 = st;
    let _e1643 = length(vec4<f16>(_e1640).yz);
    let _e1644 = f32(_e1643);
    let _e1647 = global.uFlmH[1u];
    let _e1648 = (_e1647 > 0f);
    phi_5065_ = _e1648;
    if _e1648 {
        phi_5065_ = (_e1165 < 0.5f);
    }
    let _e1651 = phi_5065_;
    if _e1651 {
        let _e1655 = global.uFlmH[2u];
        let _e1658 = f16(1f);
        let _e1669 = global.uFlmH[0u];
        phi_15066_ = (max(smoothstep(1f, 2f, _e1214), ((_e1655 * smoothstep(0.4f, 0.8f, _e1214)) * f32((_e1658 - smoothstep(f16(0.7f), f16(1.2f), (_e1643 * _e1658)))))) * (1f - smoothstep(_e1669, _e1647, (_e1639 / sqrt((1f + (_e1214 * _e1214)))))));
    } else {
        phi_15066_ = 0f;
    }
    let _e1678 = phi_15066_;
    if (_e1644 > 0.0001f) {
        let _e1680 = st;
        phi_15067_ = (vec4<f16>(_e1680).yz / vec2(_e1643));
    } else {
        phi_15067_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1687 = phi_15067_;
    let _e1688 = vec2<f32>(_e1687);
    dir_2 = _e1688;
    let _e1689 = vN_1;
    let _e1690 = normalize(_e1689);
    n_3 = _e1690;
    let _e1692 = global.uRipN;
    let _e1693 = (_e1692 > 0f);
    let _e1694 = f32(_e1585);
    let _e1695 = (_e1694 < 0.995f);
    if (_e1693 && _e1695) {
        let _e1698 = global.uRipT;
        e_2 = _e1698;
        let _e1700 = e_2[0u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(_e1700, 0f)));
        let _e1705 = e_2[0u];
        let _e1708 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(_e1705, 0f)));
        let _e1712 = e_2[1u];
        let _e1715 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(0f, _e1712)));
        let _e1717 = e_2[1u];
        let _e1720 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(0f, _e1717)));
        let _e1723 = n_3;
        let _e1725 = e_2[0u];
        let _e1729 = global.uDomain[0u];
        n_3 = normalize((_e1723 - (vec3<f32>((_e1703.x - _e1708.x), 0f, (_e1715.x - _e1720.x)) * (_e1692 / ((2f * _e1725) * _e1729)))));
    }
    let _e1737 = global.uFoamWp[0u];
    let _e1739 = f16(1f);
    phi_16437_ = _e1739;
    phi_15081_ = _e1617;
    if (_e1737 > 0f) {
        let _e1741 = (vec2(_e1737) / _e1616);
        k = _e1741;
        let _e1743 = textureSample(uAir, uAir_s, (_e1617 + _e1741));
        let _e1747 = textureSample(uAir, uAir_s, (_e1617 - _e1741));
        let _e1751 = k[0u];
        let _e1753 = k[1u];
        let _e1757 = textureSample(uAir, uAir_s, (_e1617 + vec2<f32>(_e1751, -(_e1753))));
        let _e1760 = k[0u];
        let _e1762 = k[1u];
        let _e1765 = textureSample(uAir, uAir_s, (_e1617 + vec2<f32>(-(_e1760), _e1762)));
        let _e1768 = vec4<f16>(vec4<f16>(_e1743).x, vec4<f16>(_e1747).x, vec4<f16>(_e1757).x, vec4<f16>(_e1765).x);
        a4_ = vec4<f32>(_e1768);
        let _e1773 = a4_[0u];
        let _e1775 = a4_[1u];
        let _e1780 = a4_[2u];
        let _e1782 = a4_[3u];
        let _e1788 = st[3u];
        let _e1789 = textureSample(uTrc, uTrc_s, _e1617);
        phi_15082_ = _e1617;
        if (max(f32(max(max(f16(_e1773), f16(_e1775)), max(f16(_e1780), f16(_e1782)))), f32(max(f16(_e1788), vec4<f16>(_e1789).y))) > 0.02f) {
            let _e1801 = global.uFoamWp[1u];
            let _e1802 = ((_e1614 * 1f) * _e1801);
            let _e1804 = global.uTime;
            param_107 = vec3<f32>(_e1802.x, _e1802.y, (_e1804 * 0.45f));
            let _e1809 = nz2_u0028_vf3_u003b((&param_107));
            let _e1811 = vec2(f16(0.5f));
            let _e1816 = ((_e1802 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1816.x, _e1816.y, (_e1804 * 0.9f));
            let _e1821 = nz2_u0028_vf3_u003b((&param_108));
            let _e1829 = (_e1617 + (_e1741 * ((vec2<f32>((vec2<f16>(_e1809) - _e1811)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1821) - _e1811)) * 1.1f))));
            let _e1831 = global.uFmW;
            let _e1832 = (_e1831 > 0f);
            if _e1832 {
                phi_15075_ = (_e1617 + ((_e1829 - _e1617) * 1.6f));
            } else {
                phi_15075_ = _e1829;
            }
            let _e1837 = phi_15075_;
            let _e1838 = textureSample(uState, uState_s, _e1837);
            if _e1832 {
                phi_15080_ = smoothstep(0f, 0.5f, (_e1838.x / max(_e1639, 0.003f)));
            } else {
                phi_15080_ = step(0.003f, _e1838.x);
            }
            let _e1845 = phi_15080_;
            phi_15082_ = mix(_e1617, _e1829, vec2(_e1845));
        }
        let _e1849 = phi_15082_;
        phi_16437_ = dot(_e1768, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15081_ = _e1849;
    }
    let _e1851 = phi_16437_;
    let _e1853 = phi_15081_;
    let _e1854 = textureSample(uState, uState_s, _e1853);
    st[3u] = f32(vec4<f16>(_e1854).w);
    let _e1859 = st[3u];
    let _e1860 = st[3u];
    let _e1862 = fU[2u];
    st[3u] = f32(mix(f16(_e1859), min(f16(_e1860), f16(_e1862)), _e1581));
    let _e1869 = st;
    let _e1873 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15102_ = 0i;
    loop {
        let _e1879 = phi_15102_;
        if (_e1879 < 5i) {
            let _e1884 = textureSample(uTrc, uTrc_s, (_e1853 - ((((vec2<f32>(vec4<f16>(_e1869).yz) * _e1873) / _e1616) * 0.25f) * f32(_e1879))));
            let _e1886 = tr2_;
            tr2_ = (_e1886 + _e1884.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15102_ = (_e1879 + 1i);
        }
    }
    let _e1889 = tr2_;
    tr2_ = (_e1889 * 0.2f);
    let _e1892 = tr2_[0u];
    let _e1894 = tr2_[1u];
    let _e1895 = tr2_[1u];
    let _e1897 = fU[1u];
    let _e1899 = f32(_e1581);
    let _e1900 = mix(_e1894, min(_e1895, _e1897), _e1899);
    let _e1901 = textureSample(uAir, uAir_s, _e1853);
    let _e1905 = smoothstep(0.45f, 0.9f, (_e1901.x * smoothstep(0.003f, 0.012f, _e1639)));
    let _e1906 = st[3u];
    let _e1908 = f16(0.9f);
    let _e1910 = textureSample(uAir, uAir_s, _e1853);
    let _e1913 = max((f16(_e1906) * _e1908), vec4<f16>(_e1910).x);
    let _e1914 = f32(_e1913);
    let _e1917 = ((_e1905 > 0.01f) || (_e1914 > 0.15f));
    phi_5472_ = _e1917;
    if _e1917 {
        let _e1919 = global.uChurnS;
        phi_5472_ = (_e1919 > 0f);
    }
    let _e1922 = phi_5472_;
    let _e1923 = f16(0.5f);
    phi_16292_ = _e1923;
    if _e1922 {
        let _e1925 = global.uChurnS;
        let _e1926 = (_e1623 * _e1925);
        let _e1928 = global.uTime;
        let _e1930 = global.uChurnC;
        let _e1935 = vec3<f32>(_e1926.x, _e1926.y, ((_e1928 * _e1930) * 1.7f));
        param_109 = _e1935;
        param_110 = 3i;
        let _e1936 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1905 > 0f) && _e1695) {
            param_111 = (_e1935 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1935 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1942 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1943 = n_3;
            let _e1948 = global.uChurnN;
            n_3 = normalize((_e1943 - ((vec3<f32>((_e1940 - _e1936), 0f, (_e1942 - _e1936)) * ((_e1948 * _e1925) * 14.285714f)) * _e1905)));
        }
        phi_16292_ = f16(_e1936);
    }
    let _e1957 = phi_16292_;
    phi_17042_ = _e1923;
    phi_15451_ = _e1923;
    if ((_e1914 > 0.1f) || (_e1900 > 0.1f)) {
        let _e1962 = global.uChurnS;
        let _e1964 = ((_e1623 * _e1962) * 0.22f);
        let _e1966 = global.uTime;
        let _e1968 = global.uChurnC;
        let _e1969 = (_e1966 * _e1968);
        param_115 = vec3<f32>(_e1964.x, _e1964.y, (_e1969 * 0.7f));
        param_116 = 2i;
        let _e1974 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1981 = dir_2[1u];
        let _e1985 = dir_2[0u];
        dq = vec2<f32>(dot(_e1614, _e1688), dot(_e1614, vec2<f32>(vec2<f16>(-(f16(_e1981)), f16(_e1985)))));
        let _e1992 = dq[0u];
        let _e1996 = dq[1u];
        param_117 = vec3<f32>(((_e1992 * _e1962) * 0.2f), ((_e1996 * _e1962) * 0.8f), (_e1969 * 0.5f));
        let _e2001 = nz3_u0028_vf3_u003b((&param_117));
        phi_17042_ = f16(_e2001);
        phi_15451_ = clamp((f16(_e1974) / f16(0.75f)), _e1172, _e1739);
    }
    let _e2004 = phi_17042_;
    let _e2006 = phi_15451_;
    let _e2007 = (_e1900 > 0.03f);
    phi_5611_ = _e2007;
    if _e2007 {
        let _e2010 = global.uWeb3_[3u];
        phi_5611_ = (_e2010 > 0f);
    }
    let _e2013 = phi_5611_;
    phi_5618_ = _e2013;
    if _e2013 {
        let _e2016 = global.uGlit[0u];
        phi_5618_ = (_e2016 <= 0f);
    }
    let _e2019 = phi_5618_;
    if _e2019 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2022 = global.uWeb3_[2u];
        let _e2026 = global.uFov;
        let _e2030 = global.uRes[1u];
        phi_15116_ = 0i;
        loop {
            let _e2034 = phi_15116_;
            if (_e2034 < 2i) {
                let _e2037 = global.uTime;
                let _e2039 = f32(_e2034);
                let _e2041 = ((_e2037 * 0.625f) + (0.5f * _e2039));
                let _e2042 = fract(_e2041);
                let _e2045 = ((floor(_e2041) * 2f) + _e2039);
                let _e2050 = st;
                param_118 = vec2<f32>(_e2045, (8.1f + _e2045));
                let _e2060 = hash22_u0028_vf2_u003b((&param_118));
                let _e2063 = (((_e1614 - (vec2<f32>(vec4<f16>(_e2050).yz) * ((_e2042 - 0.5f) * 1.6f))) + (_e2060 * 9f)) * _e2022);
                let _e2064 = (_e2037 * 2.2f);
                param_119 = vec3<f32>(_e2063.x, _e2063.y, _e2064);
                let _e2068 = nz3_u0028_vf3_u003b((&param_119));
                let _e2069 = (_e2063 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2069.x, _e2069.y, _e2064);
                let _e2073 = nz3_u0028_vf3_u003b((&param_120));
                let _e2075 = (_e2063 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2075.x, _e2075.y, _e2064);
                let _e2079 = nz3_u0028_vf3_u003b((&param_121));
                let _e2083 = (_e2063 * 2.6f);
                let _e2084 = (_e2083 + vec2<f32>(5f, 5f));
                let _e2085 = (_e2037 * 3.5200002f);
                param_122 = vec3<f32>(_e2084.x, _e2084.y, _e2085);
                let _e2089 = nz3_u0028_vf3_u003b((&param_122));
                let _e2090 = (_e2083 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2090.x, _e2090.y, _e2085);
                let _e2094 = nz3_u0028_vf3_u003b((&param_123));
                let _e2096 = (_e2083 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2096.x, _e2096.y, _e2085);
                let _e2100 = nz3_u0028_vf3_u003b((&param_124));
                let _e2107 = g_2;
                g_2 = (_e2107 + (((vec2<f32>((_e2073 - _e2068), (_e2079 - _e2068)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2094 - _e2089), (_e2100 - _e2089)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2042) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15116_ = (_e2034 + 1i);
            }
        }
        let _e2110 = n_3;
        let _e2112 = g_2[0u];
        let _e2114 = g_2[1u];
        let _e2118 = global.uWeb3_[3u];
        n_3 = normalize((_e2110 - (vec3<f32>(_e2112, 0f, _e2114) * (((_e2118 * smoothstep((0.5f / _e2022), (0.12f / _e2022), ((_e1610 * _e2026) / _e2030))) * f32(smoothstep(_e1172, f16(0.6f), f16(_e1900)))) * smoothstep(0.01f, 0.05f, _e1639)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2132 = global.uSwL[1u];
    let _e2134 = ((_e2132 > 0f) && _e1695);
    phi_5820_ = _e2134;
    if _e2134 {
        phi_5820_ = (f32((_e1643 * _e1739)) > 0.2f);
    }
    let _e2139 = phi_5820_;
    phi_15155_ = _e1172;
    phi_15143_ = 0f;
    if (_e2139 && (_e1639 > 0.004f)) {
        let _e2142 = _e1612.xz;
        let _e2153 = (smoothstep(0.004f, 0.02f, _e1639) * f32((_e1739 - clamp(max(_e1913, f16(_e1900)), _e1172, _e1739))));
        let _e2155 = global.uFov;
        let _e2159 = global.uRes[1u];
        let _e2160 = ((_e1610 * _e2155) / _e2159);
        let _e2162 = rd_3[1u];
        let _e2163 = rd_3[1u];
        let _e2170 = ((_e2142 / vec2(max(length(_e2142), 0.0001f))) * sqrt((min((1f / max((_e2162 * _e2163), 0.0001f)), 150f) - 1f)));
        param_125 = _e1614;
        param_126 = _e2160;
        param_127 = _e2170;
        param_128 = 0f;
        let _e2171 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2172 = param_129;
        hd = _e2171;
        let _e2175 = global.uSwF[0u];
        phi_15133_ = 0f;
        if ((_e2175 > 0f) && (_e2153 > 0f)) {
            let _e2180 = st;
            param_131 = (_e1614 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2180).yz * _e1739));
            param_133 = _e1639;
            param_134 = _e2160;
            param_135 = _e2170;
            let _e2185 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2186 = param_136;
            let _e2187 = hd;
            hd = (_e2187 + _e2185);
            phi_15133_ = _e2186;
        }
        let _e2190 = phi_15133_;
        let _e2191 = hd;
        hd = (_e2191 * _e2153);
        let _e2195 = n_3;
        let _e2197 = hd[0u];
        let _e2199 = hd[1u];
        n_3 = normalize((_e2195 - vec3<f32>(_e2197, 0f, _e2199)));
        phi_15155_ = f16(_e2172);
        phi_15143_ = (_e2190 * (_e2153 * _e2153));
    }
    let _e2205 = phi_15155_;
    let _e2207 = phi_15143_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2210 = global.uThn[0u];
    let _e2211 = (_e2210 > 0f);
    let _e2212 = (_e2211 && _e1695);
    phi_5936_ = _e2212;
    if _e2212 {
        phi_5936_ = (_e1639 > 0.002f);
    }
    let _e2215 = phi_5936_;
    phi_15145_ = _e2207;
    if _e2215 {
        let _e2216 = n_3;
        let _e2223 = global.uCam[0];
        let _e2225 = (_e1612 / vec3(min(dot(_e1612, _e2216), -0.08f))).xz;
        let _e2228 = (_e2223.xz - (_e2225 * dot(_e2223, _e2216)));
        let _e2231 = global.uCam[1];
        let _e2235 = (_e2231.xz - (_e2225 * dot(_e2231, _e2216)));
        let _e2242 = global.uFov;
        let _e2246 = global.uRes[1u];
        let _e2250 = st;
        param_137 = (_e1614 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2250).yz * _e1739));
        param_139 = _e1639;
        param_140 = (vec4<f32>(_e2228.x, _e2228.y, _e2235.x, _e2235.y) * ((_e1610 * _e2242) / _e2246));
        let _e2255 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2256 = param_141;
        let _e2260 = (smoothstep(0.002f, 0.005f, _e1639) * f32((_e1739 - _e1585)));
        tnS = (_e2255 * _e2260);
        let _e2262 = (_e2260 * _e2260);
        tnV = (_e2256 * vec4<f32>(_e2262, _e2260, _e2262, 1f));
        let _e2266 = tnV[0u];
        phi_15145_ = (_e2207 + _e2266);
    }
    let _e2269 = phi_15145_;
    let _e2270 = n_3;
    nW = _e2270;
    rp = vec2<f32>(0f, 0f);
    let _e2273 = global.uGlit[0u];
    let _e2274 = (_e2273 > 0f);
    phi_15591_ = 0f;
    phi_15245_ = 0f;
    if (_e2274 && (_e1639 > 0.003f)) {
        let _e2279 = global.uGlit[2u];
        let _e2280 = vG_1;
        let _e2286 = global.uGlit[3u];
        let _e2287 = f16(0.3f);
        let _e2288 = f16(_e1900);
        param_142 = max(_e2280, f32((_e1923 * _e2288)));
        param_143 = _e1639;
        let _e2299 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2299;
        let _e2300 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2302 = ((_e2269 + (_e2279 * smoothstep(0.015f, 0.04f, _e2280))) + ((_e2286 * min(1f, (f32(smoothstep(_e1172, _e2287, _e2288)) + (0.7f * smoothstep(0.1f, 1f, _e2280))))) * _e2300));
        let _e2306 = (_e1644 / sqrt((9.81f * max(_e1639, 0.0001f))));
        let _e2307 = nW;
        let _e2311 = nW[1u];
        let _e2313 = (length(_e2307.xz) / max(_e2311, 0.05f));
        let _e2317 = global.uStrT;
        phi_15146_ = _e2302;
        if (_e2317 > 0f) {
            let _e2321 = max(smoothstep(0.4f, 0.8f, _e2306), smoothstep(0.1f, 0.2f, _e2313));
            phi_15147_ = _e2302;
            if (_e2321 > 0f) {
                let _e2323 = st;
                let _e2330 = textureSample(uState, uState_s, (_e1617 - ((vec2<f32>(vec4<f16>(_e2323).yz) * _e2317) / _e1616)));
                su_2 = _e2330;
                let _e2332 = su_2[0u];
                phi_15148_ = _e2302;
                if (_e2332 > 0.004f) {
                    let _e2340 = min(1f, (length(_e2330.yz) / f32(max(_e1643, f16(0.001f)))));
                    phi_15148_ = (_e2302 * mix(1f, (((_e2340 * _e2340) * _e2340) * _e2340), _e2321));
                }
                let _e2347 = phi_15148_;
                phi_15147_ = _e2347;
            }
            let _e2349 = phi_15147_;
            phi_15146_ = _e2349;
        }
        let _e2351 = phi_15146_;
        let _e2352 = (1f - smoothstep(1f, 2f, _e2306));
        let _e2353 = (1f - smoothstep(0.2f, 0.45f, _e2313));
        let _e2368 = (_e2351 * (((smoothstep(0.003f, 0.03f, _e1639) * f32((_e1739 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2205))))) * _e2352) * _e2353));
        phi_15163_ = 0f;
        if (_e2368 > 0.0005f) {
            let _e2371 = global.uFov;
            let _e2375 = global.uRes[1u];
            let _e2379 = global.uTime;
            let _e2383 = (_e2379 - (floor((_e2379 / 600f)) * 600f));
            let _e2387 = global.uGlit[1u];
            let _e2388 = ((_e1614 * 1f) * _e2387);
            let _e2389 = (_e2388 * 4f);
            param_145 = vec3<f32>(_e2389.x, _e2389.y, (_e2383 * 0.6f));
            let _e2394 = nz2_u0028_vf3_u003b((&param_145));
            let _e2395 = (_e2388 * 13f);
            param_146 = vec3<f32>(_e2395.x, _e2395.y, _e2383);
            let _e2399 = nz2_u0028_vf3_u003b((&param_146));
            let _e2400 = vec2<f16>(_e2394);
            let _e2403 = vec2<f16>(_e2399);
            let _e2406 = vec4<f16>(_e2400.x, _e2400.y, _e2403.x, _e2403.y);
            let _e2415 = (_e2388 + vec2<f32>(((_e2406.xy * f16(0.09f)) + (_e2406.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2287) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2406) * f16(1.4f))));
            let _e2426 = (((_e1610 * _e2371) / _e2375) * _e2387);
            let _e2431 = rd_3[1u];
            let _e2432 = rd_3[1u];
            let _e2438 = _e1612.xz;
            let _e2443 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2444 = vec2<f16>((_e2438 / vec2(max(length(_e2438), 0.0001f))));
            let _e2445 = dot(_e2443, _e2444);
            let _e2448 = global.uGkA[0u];
            let _e2450 = f16((min((1f / max((_e2431 * _e2432), 0.0001f)), 150f) - 1f));
            let _e2460 = (_e1739 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2426 * _e2448)) * sqrt((_e1739 + ((_e2450 * _e2445) * _e2445))))));
            let _e2465 = global.uGoA[0u];
            let _e2470 = f16((sqrt((_e2368 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2368)));
            let _e2474 = global.uGlA[0u];
            let _e2475 = f16(_e2474);
            let _e2478 = wg[0u];
            let _e2484 = rp;
            let _e2491 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2492 = dot(_e2491, _e2444);
            let _e2495 = global.uGkA[1u];
            let _e2506 = (_e1739 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2426 * _e2495)) * sqrt((_e1739 + ((_e2450 * _e2492) * _e2492))))));
            let _e2511 = global.uGoA[1u];
            let _e2519 = global.uGlA[1u];
            let _e2520 = f16(_e2519);
            let _e2523 = wg[1u];
            let _e2536 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2537 = dot(_e2536, _e2444);
            let _e2540 = global.uGkA[2u];
            let _e2551 = (_e1739 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2426 * _e2540)) * sqrt((_e1739 + ((_e2450 * _e2537) * _e2537))))));
            let _e2556 = global.uGoA[2u];
            let _e2564 = global.uGlA[2u];
            let _e2565 = f16(_e2564);
            let _e2568 = wg[2u];
            let _e2581 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2582 = dot(_e2581, _e2444);
            let _e2585 = global.uGkB[0u];
            let _e2596 = (_e1739 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2426 * _e2585)) * sqrt((_e1739 + ((_e2450 * _e2582) * _e2582))))));
            let _e2601 = global.uGoB[0u];
            let _e2609 = global.uGlB[0u];
            let _e2610 = f16(_e2609);
            let _e2613 = wg[3u];
            let _e2626 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2627 = dot(_e2626, _e2444);
            let _e2630 = global.uGkB[1u];
            let _e2641 = (_e1739 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2426 * _e2630)) * sqrt((_e1739 + ((_e2450 * _e2627) * _e2627))))));
            let _e2646 = global.uGoB[1u];
            let _e2654 = global.uGlB[1u];
            let _e2655 = f16(_e2654);
            let _e2657 = wg[0u];
            let _e2670 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2671 = dot(_e2670, _e2444);
            let _e2674 = global.uGkB[2u];
            let _e2685 = (_e1739 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2426 * _e2674)) * sqrt((_e1739 + ((_e2450 * _e2671) * _e2671))))));
            let _e2690 = global.uGoB[2u];
            let _e2698 = global.uGlB[2u];
            let _e2699 = f16(_e2698);
            let _e2701 = wg[1u];
            rp = ((((((_e2484 + vec2<f32>((_e2443 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2415) * _e2448) - (_e2465 * _e2383)) + 4.9f))) * (((_e2470 * _e2460) * _e2475) * f16(_e2478)))))) + vec2<f32>((_e2491 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2415) * _e2495) - (_e2511 * _e2383)) + 21.7f))) * (((_e2470 * _e2506) * _e2520) * f16(_e2523)))))) + vec2<f32>((_e2536 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2415) * _e2540) - (_e2556 * _e2383)) + 38.5f))) * (((_e2470 * _e2551) * _e2565) * f16(_e2568)))))) + vec2<f32>((_e2581 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2415) * _e2585) - (_e2601 * _e2383)) + 55.3f))) * (((_e2470 * _e2596) * _e2610) * f16(_e2613)))))) + vec2<f32>((_e2626 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2415) * _e2630) - (_e2646 * _e2383)) + 72.1f))) * (((_e2470 * _e2641) * _e2655) * f16(_e2657)))))) + vec2<f32>((_e2670 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2415) * _e2674) - (_e2690 * _e2383)) + 88.9f))) * (((_e2470 * _e2685) * _e2699) * f16(_e2701))))));
            let _e2716 = n_3;
            let _e2718 = rp[0u];
            let _e2720 = rp[1u];
            n_3 = normalize((_e2716 - (vec3<f32>(_e2718, 0f, _e2720) * 0.5f)));
            phi_15163_ = ((((((f32(((_e1739 - (_e2460 * _e2460)) * _e2475)) + f32(((_e1739 - (_e2506 * _e2506)) * _e2520))) + f32(((_e1739 - (_e2551 * _e2551)) * _e2565))) + f32(((_e1739 - (_e2596 * _e2596)) * _e2610))) + f32(((_e1739 - (_e2641 * _e2641)) * _e2655))) + f32(((_e1739 - (_e2685 * _e2685)) * _e2699))) * (_e2368 * 0.16666667f));
        }
        let _e2726 = phi_15163_;
        phi_15591_ = (_e2726 + (_e2351 * (1f - (_e2352 * _e2353))));
        phi_15245_ = _e2368;
    }
    let _e2729 = phi_15591_;
    let _e2731 = phi_15245_;
    let _e2733 = tnV[1u];
    if (_e2733 > 0f) {
        let _e2735 = n_3;
        let _e2737 = tnS[0u];
        let _e2739 = tnS[1u];
        n_3 = normalize((_e2735 - vec3<f32>(_e2737, 0f, _e2739)));
    }
    let _e2745 = global.uLpS[0u];
    phi_16042_ = _e1172;
    phi_15208_ = _e1172;
    if ((_e2745 > 0f) && (_e1639 > 0.002f)) {
        let _e2753 = global.uFov;
        let _e2757 = global.uRes[1u];
        let _e2760 = rd_3[1u];
        let _e2767 = global.uLpS[1u];
        let _e2770 = global.uLpF[3u];
        let _e2772 = max(_e2767, (_e2770 / _e1639));
        let _e2774 = min(_e2772, (0.35f / (((_e1610 * _e2753) / _e2757) / sqrt(max(abs(_e2760), 0.08f)))));
        let _e2777 = global.uLpF[0u];
        let _e2780 = global.uLpF[1u];
        let _e2799 = global.uLpF[2u];
        let _e2801 = ((((_e2745 * smoothstep(_e2777, _e2780, (_e1644 / sqrt((9.81f * _e1639))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1643) * _e1739)) * _e1639))) * f32((_e1739 - clamp(max(_e1913, f16(_e1900)), _e1172, _e1739)))) * pow((_e2774 / _e2772), _e2799));
        phi_15167_ = f16(_e2801);
        if (_e2801 > 0.01f) {
            let _e2806 = global.uLpA[3u];
            let _e2810 = (vec2((0.5f * _e2806)) / (_e1616 * 1f));
            let _e2811 = st;
            let _e2816 = (_e1617 - (vec2<f32>(vec4<f16>(_e2811).yz) * _e2810));
            let _e2817 = textureSample(uState, uState_s, _e2816);
            s1_ = _e2817;
            let _e2818 = _e2817.yz;
            let _e2821 = textureSample(uState, uState_s, (_e2816 - (_e2818 * _e2810)));
            s2_ = _e2821;
            let _e2825 = f32(max(_e1643, f16(0.001f)));
            let _e2834 = global.uLpA[0u];
            let _e2837 = global.uLpA[1u];
            let _e2839 = s1_[0u];
            let _e2843 = s2_[0u];
            phi_15167_ = f16((_e2801 * smoothstep(_e2834, _e2837, max(((1f - (length(_e2818) / _e2825)) * smoothstep(0.004f, 0.012f, _e2839)), ((1f - (length(_e2821.yz) / _e2825)) * smoothstep(0.004f, 0.012f, _e2843))))));
        }
        let _e2851 = phi_15167_;
        phi_16049_ = _e1172;
        phi_15215_ = _e1172;
        if (f32(_e2851) > 0.01f) {
            let _e2855 = st[2u];
            let _e2857 = st[1u];
            let _e2863 = f32((atan2(f16(_e2855), f16(_e2857)) / f16(0.392699f)));
            let _e2864 = floor(_e2863);
            let _e2866 = smoothstep(0.4f, 0.6f, (_e2863 - _e2864));
            let _e2867 = log2(_e2774);
            let _e2868 = floor(_e2867);
            let _e2870 = smoothstep(0.4f, 0.6f, (_e2867 - _e2868));
            dS = vec2<f32>(0f, 0f);
            phi_15171_ = _e1172;
            phi_15169_ = _e1172;
            phi_15168_ = 0i;
            loop {
                let _e2872 = phi_15171_;
                let _e2874 = phi_15169_;
                let _e2876 = phi_15168_;
                local_27 = _e2874;
                local_28 = _e2872;
                local_29 = _e2872;
                if (_e2876 < 8i) {
                    let _e2879 = f32((_e2876 & 1i));
                    let _e2882 = f32((_e2876 >> bitcast<u32>(2i)));
                    let _e2884 = global.uTime;
                    let _e2889 = f32(((_e2876 >> bitcast<u32>(1i)) & 1i));
                    let _e2891 = ((_e2884 * 2f) + (0.5f * _e2889));
                    let _e2892 = fract(_e2891);
                    let _e2893 = floor(_e2891);
                    let _e2900 = (_e2868 + _e2882);
                    let _e2907 = (_e2864 + _e2879);
                    let _e2908 = (_e2907 + 16f);
                    let _e2914 = (((((_e2893 - (floor((_e2893 / 32f)) * 32f)) * 2f) + _e2889) + (64f * (_e2900 - (floor((_e2900 / 4f)) * 4f)))) + ((_e2908 - (floor((_e2908 / 16f)) * 16f)) * 17f));
                    if (_e2879 > 0.5f) {
                        phi_18704_ = _e2866;
                    } else {
                        phi_18704_ = (1f - _e2866);
                    }
                    let _e2923 = phi_18704_;
                    if (_e2882 > 0.5f) {
                        phi_18705_ = _e2870;
                    } else {
                        phi_18705_ = (1f - _e2870);
                    }
                    let _e2928 = phi_18705_;
                    let _e2929 = (((1f - abs(((2f * _e2892) - 1f))) * _e2923) * _e2928);
                    if (_e2929 < 0.004f) {
                        phi_18753_ = _e2872;
                        phi_18749_ = _e2874;
                        continue;
                    }
                    let _e2931 = (_e2907 * 0.392699f);
                    let _e2934 = vec2<f32>(cos(_e2931), sin(_e2931));
                    d_7 = _e2934;
                    let _e2936 = st;
                    let _e2944 = ((_e1614 * 1f) - (vec2<f32>((vec4<f16>(_e2936).yz * _e1739)) * ((_e2892 - 0.5f) * 0.5f)));
                    let _e2946 = d_7[1u];
                    let _e2949 = d_7[0u];
                    let _e2955 = global.uLpS[2u];
                    let _e2959 = (vec2<f32>(dot(_e2944, vec2<f32>(-(_e2946), _e2949)), (dot(_e2944, _e2934) / _e2955)) * exp2(_e2900));
                    param_147 = vec3<f32>(_e2959.x, _e2959.y, (_e2914 + 0.5f));
                    let _e2963 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2964 = vec2(_e1923);
                    let _e2966 = (vec2<f16>(_e2963) - _e2964);
                    m = vec2<f32>(_e2966);
                    let _e2972 = ((_e2959 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2966 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2972.x, _e2972.y, (_e2914 + 7.5f));
                    let _e2977 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2977) - _e2964));
                    let _e2982 = m[0u];
                    let _e2987 = m2_[0u];
                    let _e2992 = f16(_e2929);
                    let _e2994 = d_7[1u];
                    let _e2996 = d_7[0u];
                    let _e3000 = dS;
                    dS = (_e3000 + (vec2<f32>(-(_e2994), _e2996) * f32((_e2992 * ((f16(1.6f) * f16(_e2982)) + (f16(1.4f) * f16(_e2987)))))));
                    let _e3003 = m[1u];
                    let _e3007 = m2_[1u];
                    let _e3012 = m2_[0u];
                    phi_18753_ = (_e2872 + (_e2992 * (((_e1923 * f16(_e3003)) + (f16(0.7f) * f16(_e3007))) + (f16(0.4f) * f16(_e3012)))));
                    phi_18749_ = (_e2874 + (_e2992 * _e2992));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3022 = phi_18753_;
                    let _e3024 = phi_18749_;
                    phi_15171_ = _e3022;
                    phi_15169_ = _e3024;
                    phi_15168_ = (_e2876 + 1i);
                }
            }
            let _e3028 = local_27;
            let _e3031 = (_e1739 / sqrt(max(_e3028, f16(0.05f))));
            let _e3032 = n_3;
            let _e3034 = dS[0u];
            let _e3036 = dS[1u];
            let _e3041 = global.uLpA[2u];
            n_3 = normalize((_e3032 - (vec3<f32>(_e3034, 0f, _e3036) * (f32((_e3031 * _e2851)) * _e3041))));
            let _e3048 = local_28;
            let _e3054 = local_29;
            phi_16049_ = (_e2851 * smoothstep(_e1172, f16(0.4f), (_e3048 * _e3031)));
            phi_15215_ = f16((f32(((_e2851 * _e3054) * _e3031)) * min((((1.6f * _e1639) * _e2774) * _e3041), 0.8f)));
        }
        let _e3065 = phi_16049_;
        let _e3067 = phi_15215_;
        phi_16042_ = _e3065;
        phi_15208_ = _e3067;
    }
    let _e3069 = phi_16042_;
    let _e3071 = phi_15208_;
    let _e3073 = global.uTrcN;
    if (_e3073 > 0f) {
        let _e3077 = global.uTrcTexel[0u];
        let _e3078 = vec2<f32>(_e3077, 0f);
        let _e3080 = textureSample(uTrc, uTrc_s, (_e1617 + _e3078));
        let _e3084 = textureSample(uTrc, uTrc_s, (_e1617 - _e3078));
        let _e3091 = global.uTrcTexel[1u];
        let _e3092 = vec2<f32>(0f, _e3091);
        let _e3094 = textureSample(uTrc, uTrc_s, (_e1617 + _e3092));
        let _e3097 = textureSample(uTrc, uTrc_s, (_e1617 - _e3092));
        let _e3100 = n_3;
        n_3 = normalize((_e3100 - ((vec3<f32>(f32((vec4<f16>(_e3080).x - vec4<f16>(_e3084).x)), 0f, (_e3094.x - _e3097.x)) * _e3073) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1643)))));
    }
    let _e3110 = (_e1694 > 0f);
    phi_15194_ = _e1639;
    if _e3110 {
        let _e3113 = global.uSimTexel[0u];
        let _e3116 = global.uDomain[0u];
        let _e3117 = (_e3113 * _e3116);
        let _e3118 = P_7[1u];
        let _e3119 = vec2<f32>(_e3117, 0f);
        param_149 = (_e1614 - _e3119);
        param_150 = _e3118;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1614 + _e3119);
        param_152 = _e3118;
        let _e3123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3126 = vec2<f32>(0f, _e3117);
        param_153 = (_e1614 - _e3126);
        param_154 = _e3118;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1614 + _e3126);
        param_156 = _e3118;
        let _e3130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3133 = normalize(vec3<f32>((_e3121 - _e3123), (2f * _e3117), (_e3128 - _e3130)));
        let _e3135 = global.uFov;
        let _e3139 = global.uRes[1u];
        let _e3142 = (_e1214 * _e1214);
        let _e3149 = log2(clamp((f32((_e1643 * _e1739)) * sqrt((1f + min(_e3142, 9f)))), 0.1f, 6f));
        let _e3150 = floor(_e3149);
        let _e3151 = (_e3149 - _e3150);
        let _e3153 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15186_ = 0i;
        loop {
            let _e3161 = phi_15186_;
            if (_e3161 < 2i) {
                if (_e3161 == 0i) {
                    phi_18702_ = (1f - _e3151);
                } else {
                    phi_18702_ = _e3151;
                }
                let _e3166 = phi_18702_;
                let _e3167 = P_7[1u];
                let _e3172 = (_e3167 + (exp2((_e3150 + f32(_e3161))) * (_e3153 - (floor((_e3153 / 600f)) * 600f))));
                let _e3173 = (_e3172 * 33.333336f);
                let _e3174 = (_e1614 * 1f);
                let _e3175 = (_e3174 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3175.x, _e3175.y, _e3173);
                let _e3179 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3179;
                let _e3181 = ((_e3174 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3181.x, _e3181.y, _e3173);
                let _e3185 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3185;
                let _e3187 = ((_e3174 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3187.x, _e3187.y, _e3173);
                let _e3191 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3191;
                let _e3192 = (_e3174 * vec2<f32>(50f, 50f));
                let _e3193 = (_e3172 * 13.333335f);
                param_160 = vec3<f32>(_e3192.x, _e3192.y, _e3193);
                let _e3197 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3197;
                let _e3199 = ((_e3174 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3199.x, _e3199.y, _e3193);
                let _e3203 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3203;
                let _e3205 = ((_e3174 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3205.x, _e3205.y, _e3193);
                let _e3209 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3209;
                let _e3211 = bx[0u];
                let _e3213 = bz[0u];
                let _e3217 = a_4[0u];
                let _e3223 = cx[0u];
                let _e3225 = cz[0u];
                let _e3229 = c_5[0u];
                let _e3236 = gs;
                gs = (_e3236 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3211, _e3213)) - vec2(smoothstep(0.38f, 0.62f, _e3217))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1610 * _e3135) / _e3139)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3223, _e3225)) - vec2(smoothstep(0.38f, 0.62f, _e3229))) * 1.2f)) * _e3166));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15186_ = (_e3161 + 1i);
            }
        }
        let _e3239 = n_3;
        let _e3241 = gs[0u];
        let _e3243 = gs[1u];
        let _e3249 = vec3<f32>(vec3(_e1585));
        let _e3251 = normalize(mix(_e3239, normalize((_e3133 - (vec3<f32>(_e3241, 0f, _e3243) * 1.6f))), _e3249));
        n_3 = _e3251;
        let _e3252 = nW;
        nW = mix(_e3252, _e3133, _e3249);
        let _e3254 = dot(_e3251, _e1613);
        if (_e3254 < 0.22f) {
            let _e3256 = n_3;
            n_3 = normalize((_e3256 + ((_e1613 * (0.22f - _e3254)) * _e1694)));
        }
        phi_15194_ = (_e1639 * mix(1f, (1f / sqrt((1f + _e3142))), _e1694));
    }
    let _e3268 = phi_15194_;
    let _e3270 = (9.81f * max(_e3268, 0.0001f));
    let _e3272 = (_e1644 / sqrt(_e3270));
    let _e3273 = f16(0.6f);
    let _e3275 = f16(_e3272);
    let _e3278 = global.uSpdF;
    let _e3279 = f16(0.15f);
    param_163 = _e1644;
    param_164 = _e3268;
    let _e3286 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3286;
    let _e3287 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3292 = global.uShn[0u];
    let _e3294 = global.uFov;
    let _e3298 = global.uRes[1u];
    let _e3299 = ((_e1610 * _e3294) / _e3298);
    let _e3300 = n_3;
    let _e3305 = (0.5f * _e3268);
    let _e3309 = mix(_e3292, 1f, smoothstep(0.15f, 0.6f, ((_e3299 / sqrt(max(dot(_e1613, _e3300), 0.08f))) / max(_e3305, 0.004f))));
    let _e3312 = (f16(((f32((smoothstep(_e3273, f16(2.2f), _e3275) * smoothstep(_e3279, f16(_e3278), _e1643))) * smoothstep(0.002f, 0.01f, _e3268)) * mix(0.15f, 1f, _e3287))) * f16(_e3309));
    let _e3315 = global.uFilm;
    let _e3317 = smoothstep((_e3315 * 0.25f), _e3315, _e3268);
    let _e3318 = gl_FragCoord_1;
    let _e3319 = _e3318.xy;
    let _e3320 = nW;
    let _e3324 = (_e3300 - mix(vec3<f32>(0f, 1f, 0f), _e3320, vec3<f32>(vec3(_e1585))));
    let _e3327 = global.uCam[0];
    let _e3331 = global.uCam[1];
    let _e3336 = global.uRefr;
    let _e3339 = f16(0.006f);
    let _e3349 = clamp(((((-(vec2<f32>(dot(_e3324, _e3327), dot(_e3324, _e3331))) * _e3336) * max(min(_e3268, 1.6f), f32(((_e1585 * _e3339) / _e1739)))) * _e3298) / vec2((_e3294 * _e1610))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3349;
    let _e3353 = global.uRes;
    let _e3357 = textureLoad(uG, clamp(vec2<i32>((_e3319 + _e3349)), vec2<i32>(0i, 0i), (vec2<i32>(_e3353) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3357;
    let _e3359 = g_3[3u];
    if (_e3359 < _e1610) {
        let _e3362 = textureLoad(uG, vec2<i32>(_e3319), 0i);
        g_3 = _e3362;
        off = vec2<f32>(0f, 0f);
    }
    let _e3364 = (_e1693 && (_e3268 > 0.02f));
    phi_7622_ = _e3364;
    if _e3364 {
        let _e3366 = global.uCau;
        phi_7622_ = (_e3366 <= 0f);
    }
    let _e3369 = phi_7622_;
    if _e3369 {
        let _e3371 = global.uRipT;
        e_3 = (_e3371 * 1.5f);
        let _e3374 = global.uSunD;
        let _e3378 = global.uSunD[1u];
        let _e3384 = (_e1617 + ((((_e3374.xz / vec2(_e3378)) * 0.7f) * _e3268) / _e1616));
        let _e3385 = textureSample(uRip, uRip_s, _e3384);
        let _e3388 = e_3[0u];
        let _e3391 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(_e3388, 0f)));
        let _e3393 = e_3[0u];
        let _e3396 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(_e3393, 0f)));
        let _e3400 = e_3[1u];
        let _e3403 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(0f, _e3400)));
        let _e3406 = e_3[1u];
        let _e3409 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(0f, _e3406)));
        let _e3414 = e_3[0u];
        let _e3417 = global.uDomain[0u];
        let _e3429 = g_3;
        let _e3431 = (_e3429.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3268) * (((((_e3391.x + _e3396.x) + _e3403.x) + _e3409.x) - (4f * _e3385.x)) / pow((_e3414 * _e3417), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3431.x;
        g_3[1u] = _e3431.y;
        g_3[2u] = _e3431.z;
    }
    let _e3438 = g_3[3u];
    let _e3441 = global.uPathMax;
    let _e3444 = vec2<i32>(_e3319);
    let _e3445 = textureLoad(uG, _e3444, 0i);
    let _e3448 = max((_e3445.w - _e1610), 0f);
    let _e3451 = max(abs(dot(_e1612, _e1690)), 0.05f);
    let _e3459 = global.uSigP;
    let _e3461 = ((clamp((_e3438 - _e1610), 0f, _e3441) * _e3317) * mix(1f, (_e3451 / sqrt((1f - ((1f - (_e3451 * _e3451)) * 0.5653f)))), _e3459));
    let _e3464 = global.uCine[2u];
    let _e3467 = global.uCine[3u];
    let _e3468 = vec3<f32>(_e3464, 0f, _e3467);
    let _e3469 = (_e1037 + _e3468);
    let _e3472 = global.uLt2_[3u];
    let _e3473 = (_e3472 > 0.5f);
    if _e3473 {
        param_166 = _e1037;
        let _e3474 = sSun_u0028_vf3_u003b((&param_166));
        phi_15198_ = _e3474;
    } else {
        phi_15198_ = 0f;
    }
    let _e3476 = phi_15198_;
    param_167 = _e3469;
    let _e3478 = sShade_u0028_vf3_u003b((&param_167));
    let _e3479 = (select(1f, _e3476, _e3473) * _e3478);
    if _e3473 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3480 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1614;
        let _e3481 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3480 * mix(0.2f, 1f, _e3481.y));
    }
    let _e3485 = gAmb;
    let _e3487 = global.uAmbT;
    let _e3491 = global.uLt[1u];
    let _e3492 = ((_e3485 * _e3487) * _e3491);
    ambW = _e3492;
    let _e3494 = global.uSunT;
    let _e3498 = global.uLt[0u];
    let _e3500 = gSun;
    let _e3501 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3494) * _e3498) * _e3500);
    sunW = _e3501;
    let _e3502 = f16(_e1900);
    let _e3503 = max(_e1913, _e3502);
    let _e3504 = f32(_e3503);
    let _e3505 = (_e3504 > 0.02f);
    phi_7848_ = _e3505;
    if _e3505 {
        phi_7848_ = _e3473;
    }
    let _e3507 = phi_7848_;
    if _e3507 {
        let _e3510 = global.uWeb4_[1u];
        let _e3511 = f16(_e3510);
        let _e3513 = vec3<f32>(vec3<f16>(_e3511, _e1172, _e3511));
        let _e3516 = vec3<f32>(vec3<f16>(_e3511, _e1172, -(_e3511)));
        param_170 = (_e3469 + _e3513);
        let _e3518 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3469 - _e3513);
        let _e3520 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3469 + _e3516);
        let _e3523 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3469 - _e3516);
        let _e3526 = sShade_u0028_vf3_u003b((&param_173));
        phi_15489_ = f16((0.2f * (_e3479 + (_e3476 * (((_e3518 + _e3520) + _e3523) + _e3526)))));
    } else {
        phi_15490_ = f16(_e3479);
        if _e3505 {
            param_174 = _e1037;
            let _e3533 = sShade_u0028_vf3_u003b((&param_174));
            phi_15490_ = f16((0.2f * (_e3479 + (4f * _e3533))));
        }
        let _e3539 = phi_15490_;
        phi_15489_ = _e3539;
    }
    let _e3541 = phi_15489_;
    let _e3542 = f32(_e3071);
    if (_e3542 != 0f) {
        let _e3545 = global.uLpB;
        let _e3554 = g_3;
        let _e3556 = (_e3554.xyz * clamp((1f + ((_e3545 * _e3542) * f32(mix(f16(0.35f), _e1739, f16(_e3479))))), 0.5f, 2f));
        g_3[0u] = _e3556.x;
        g_3[1u] = _e3556.y;
        g_3[2u] = _e3556.z;
    }
    let _e3563 = tnV[1u];
    if (_e3563 > 0f) {
        let _e3566 = tnS[2u];
        let _e3575 = global.uThn[1u];
        let _e3578 = sunW[1u];
        let _e3582 = global.uSunD[1u];
        let _e3584 = sunW[1u];
        let _e3587 = ambW[1u];
        let _e3591 = g_3;
        let _e3593 = (_e3591.xyz * mix(1f, clamp((1f / max((1f - (_e3566 * min(_e3268, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3575 * _e3479) * _e3578) * _e3582) / ((_e3584 * _e3582) + _e3587))));
        g_3[0u] = _e3593.x;
        g_3[1u] = _e3593.y;
        g_3[2u] = _e3593.z;
    }
    let _e3601 = global.uCau;
    let _e3602 = (_e3601 > 0f);
    phi_7989_ = _e3602;
    if _e3602 {
        phi_7989_ = _e2274;
    }
    let _e3604 = phi_7989_;
    let _e3605 = (_e3479 > 0.02f);
    let _e3606 = (_e3604 && _e3605);
    phi_7998_ = _e3606;
    if _e3606 {
        phi_7998_ = (_e3268 > 0.006f);
    }
    let _e3609 = phi_7998_;
    phi_8005_ = _e3609;
    if _e3609 {
        phi_8005_ = (_e3504 < 0.8f);
    }
    let _e3612 = phi_8005_;
    if _e3612 {
        let _e3614 = off[0u];
        let _e3617 = off[1u];
        let _e3625 = g_3[3u];
        let _e3627 = (_e1608 + (normalize((_e1612 + ((((_e3327 * _e3614) + (_e3331 * _e3617)) * _e3294) / vec3(_e3298)))) * _e3625));
        Pb = _e3627;
        let _e3628 = P_7[1u];
        let _e3630 = Pb[1u];
        let _e3632 = clamp((_e3628 - _e3630), 0f, 3f);
        let _e3634 = global.uSunD;
        let _e3635 = _e3634.xz;
        let _e3636 = length(_e3635);
        let _e3637 = (_e3636 * 0.7518797f);
        let _e3649 = (_e3627.xz + ((((_e3635 / vec2(max(_e3636, 0.001f))) * _e3632) * _e3637) / vec2(sqrt((1f - (_e3637 * _e3637))))));
        let _e3650 = (0.25f * _e3632);
        let _e3652 = global.uTime;
        let _e3656 = (_e3652 - (floor((_e3652 / 600f)) * 600f));
        let _e3658 = global.uCauS;
        let _e3665 = global.uGlit[1u];
        let _e3668 = ((_e3649 * 1f) * _e3665);
        q_5 = _e3668;
        let _e3669 = (_e3668 * 4f);
        param_175 = vec3<f32>(_e3669.x, _e3669.y, (_e3656 * 0.6f));
        let _e3674 = nz2_u0028_vf3_u003b((&param_175));
        let _e3675 = q_5;
        let _e3676 = (_e3675 * 13f);
        param_176 = vec3<f32>(_e3676.x, _e3676.y, _e3656);
        let _e3680 = nz2_u0028_vf3_u003b((&param_176));
        let _e3681 = vec2<f16>(_e3674);
        let _e3684 = vec2<f16>(_e3680);
        let _e3687 = vec4<f16>(_e3681.x, _e3681.y, _e3684.x, _e3684.y);
        let _e3695 = q_5;
        let _e3697 = (_e3695 + vec2<f32>(((_e3687.xy * f16(0.09f)) + (_e3687.zw * f16(0.018f)))));
        q_5 = _e3697;
        let _e3698 = f16(0.2f);
        let _e3700 = f16(0.8f);
        let _e3705 = f16(0.3f);
        let _e3707 = (vec4(_e3705) + (smoothstep(vec4(_e3698), vec4(_e3700), _e3687) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3707);
        let _e3710 = global.uGkA;
        let _e3711 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3710);
        let _e3713 = global.uGkB;
        let _e3714 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3713);
        let _e3715 = g_3[3u];
        let _e3720 = rd_3[1u];
        let _e3724 = ((((_e3715 * _e3294) / _e3298) * _e3665) / sqrt(max(abs(_e3720), 0.1f)));
        let _e3726 = global.uGlA;
        let _e3728 = f16(((0.5f * _e3658) * sqrt((_e2731 * 0.33333334f))));
        let _e3738 = global.uGlB;
        let _e3742 = wg_1[3u];
        let _e3744 = wg_1[0u];
        let _e3746 = wg_1[1u];
        let _e3757 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3726) * _e3728) * _e3707.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3711 * _e3724)))));
        let _e3758 = f16((_e3650 * _e3665));
        let _e3760 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3738) * _e3728) * vec3<f16>(f16(_e3742), f16(_e3744), f16(_e3746)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3714 * _e3724)))));
        let _e3763 = ((_e3757 * _e3758) * vec3<f16>(_e3711));
        let _e3765 = ((_e3760 * _e3758) * vec3<f16>(_e3714));
        let _e3767 = vec3(_e1739);
        let _e3768 = (_e3767 + (_e3763 * _e3763));
        let _e3771 = (_e3767 + (_e3765 * _e3765));
        let _e3776 = global.uGoA;
        let _e3780 = global.uGoB;
        let _e3784 = q_5[0u];
        let _e3787 = q_5[1u];
        let _e3791 = ((_e3711 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3784) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3787))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3776 * _e3656)));
        let _e3792 = q_5[0u];
        let _e3794 = q_5[1u];
        let _e3798 = ((_e3714 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3792) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3794))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3780 * _e3656)));
        let _e3803 = vec3<f32>((vec3<f16>(cos(_e3791)) * (_e3757 / _e3768)));
        let _e3806 = vec3<f32>((vec3<f16>(cos(_e3798)) * (_e3760 / _e3771)));
        let _e3816 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3803) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3806)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3803) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3806))) * f32(-(_e3758)));
        dq_1 = _e3816;
        q_5 = (_e3697 + _e3816);
        let _e3819 = dq_1[0u];
        let _e3822 = dq_1[1u];
        let _e3827 = dq_1[0u];
        let _e3829 = dq_1[1u];
        let _e3839 = vec3<f32>(((_e3763 / _e3768) * -(vec3<f16>(sin((_e3791 + (_e3711 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3819) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3822)))))))));
        let _e3843 = vec3<f32>(((_e3765 / _e3771) * -(vec3<f16>(sin((_e3798 + (_e3714 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3827) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3829)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3839) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3843)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3839) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3843)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3839) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3843)));
        if _e1693 {
            let _e3855 = global.uRipT;
            e_4 = (_e3855 * 1.5f);
            let _e3857 = (_e3649 / _e1616);
            let _e3858 = textureSample(uRip, uRip_s, _e3857);
            let _e3863 = e_4[0u];
            let _e3866 = textureSample(uRip, uRip_s, (_e3857 + vec2<f32>(_e3863, 0f)));
            let _e3868 = e_4[0u];
            let _e3871 = textureSample(uRip, uRip_s, (_e3857 - vec2<f32>(_e3868, 0f)));
            let _e3875 = e_4[1u];
            let _e3878 = textureSample(uRip, uRip_s, (_e3857 + vec2<f32>(0f, _e3875)));
            let _e3881 = e_4[1u];
            let _e3884 = textureSample(uRip, uRip_s, (_e3857 - vec2<f32>(0f, _e3881)));
            let _e3890 = e_4[0u];
            let _e3893 = global.uDomain[0u];
            let _e3897 = J_2;
            let _e3902 = (vec2<f32>(vec3<f16>(_e3897).xy) + vec2(((((0.125f * _e3632) * _e1692) * ((((_e3866.x + _e3871.x) + _e3878.x) + _e3884.x) - (4f * _e3858.x))) / pow((_e3890 * _e3893), 2f))));
            J_2[0u] = _e3902.x;
            J_2[1u] = _e3902.y;
        }
        if (f32(_e2205) > 0.004f) {
            let _e3909 = g_3[3u];
            param_177 = _e3649;
            param_178 = ((_e3909 * _e3294) / _e3298);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3650;
            let _e3912 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3913 = param_182;
            let _e3918 = J_2;
            J_2 = (_e3918 + (_e3913 / vec3((1f + dot(_e3913, _e3913)))));
        }
        let _e3921 = J_2[0u];
        let _e3925 = J_2[1u];
        let _e3930 = J_2[2u];
        let _e3931 = J_2[2u];
        let _e3944 = sunW[1u];
        let _e3947 = global.uSunD[1u];
        let _e3948 = (_e3944 * _e3947);
        let _e3951 = ambW[1u];
        let _e3966 = g_3;
        let _e3968 = (_e3966.xyz * mix(1f, f32(clamp((_e1739 / max(abs((((_e1739 + f16(_e3921)) * (_e1739 + f16(_e3925))) - (f16(_e3930) * f16(_e3931)))), _e3698)), f16(0.35f), f16(4f))), (((((_e3601 * _e3948) / f32((f16(_e3948) + f16(_e3951)))) * _e3479) * exp((-0.6f * _e3632))) * f32((_e1739 - smoothstep(_e3705, _e3700, _e3503))))));
        g_3[0u] = _e3968.x;
        g_3[1u] = _e3968.y;
        g_3[2u] = _e3968.z;
    }
    let _e3976 = global.uWatS;
    let _e3977 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3976);
    let _e3978 = (_e3976 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3980 = global.uSigK;
    let _e3981 = (_e3978 * _e3980);
    let _e3983 = exp((_e3981 * _e3461));
    let _e3986 = global.uMudC[3u];
    if (_e3986 > 0f) {
        let _e3988 = textureSample(uTrc, uTrc_s, _e1617);
        phi_15278_ = (20f * _e3988.z);
    } else {
        phi_15278_ = 0f;
    }
    let _e3992 = phi_15278_;
    phi_15293_ = vec3<f16>(_e3983);
    phi_15290_ = 0f;
    if (_e3992 > 0.02f) {
        let _e3995 = -(_e3992);
        phi_15293_ = vec3<f16>((_e3983 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3995 * ((0.8f * _e3461) + _e3305))))));
        phi_15290_ = (1f - exp((_e3995 * _e3461)));
    }
    let _e4007 = phi_15293_;
    let _e4009 = phi_15290_;
    let _e4011 = f16(_e3479);
    phi_15288_ = _e4011;
    if (_e3461 > 0.06f) {
        phi_15287_ = (_e4011 * f16(0.34f));
        phi_15286_ = 1i;
        loop {
            let _e4021 = phi_15287_;
            let _e4023 = phi_15286_;
            local_31 = _e4021;
            if (_e4023 < 4i) {
                let _e4025 = f32(_e4023);
                let _e4028 = (_e1037 + ((refract(_e1612, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3461, (1.5f / (length(_e3977) * _e3980)))) * (0.3f * _e4025)));
                if _e3473 {
                    param_183 = _e4028;
                    let _e4032 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18699_ = _e4032;
                } else {
                    phi_18699_ = 1f;
                }
                let _e4034 = phi_18699_;
                param_184 = (_e4028 + _e3468);
                let _e4036 = sShade_u0028_vf3_u003b((&param_184));
                local_30 = (f32(_e4021) + (((0.34f - (0.06f * _e4025)) * _e4034) * _e4036));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4042 = local_30;
                phi_15287_ = f16(_e4042);
                phi_15286_ = (_e4023 + 1i);
            }
        }
        let _e4046 = local_31;
        phi_15288_ = f16(mix(_e3479, f32(_e4046), smoothstep(0.06f, 0.2f, _e3461)));
    }
    let _e4051 = phi_15288_;
    let _e4053 = global.uWatC;
    let _e4055 = vec3<f16>(_e3492);
    let _e4057 = vec3<f16>(_e3501);
    let _e4059 = f16(0.35f);
    let _e4062 = vec3<f32>(((_e4055 * _e3273) + ((_e4057 * _e4051) * _e4059)));
    let _e4075 = global.uMudC;
    let _e4080 = g_3;
    let _e4088 = vec3<f16>(((_e4080.xyz * vec3<f32>(_e4007)) * exp(((_e3981 * _e3268) * _e3317))));
    let _e4090 = (_e4088 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4053) * _e4062) * (1f - exp((((-(length(_e3977)) * _e3980) * 0.6f) * _e3461)))) * (1f - _e4009)) + ((_e4075.xyz * _e4009) * _e4062))));
    let _e4092 = textureSample(uAir, uAir_s, _e1853);
    aT = _e4092;
    let _e4094 = global.uLipS;
    let _e4095 = (_e4094 > 0f);
    phi_8815_ = _e4095;
    if _e4095 {
        let _e4097 = aT[0u];
        phi_8815_ = (_e4097 > 0.5f);
    }
    let _e4100 = phi_8815_;
    phi_8821_ = _e4100;
    if _e4100 {
        phi_8821_ = (_e3268 < 0.25f);
    }
    let _e4103 = phi_8821_;
    phi_8827_ = _e4103;
    if _e4103 {
        phi_8827_ = (f32((_e1643 * _e1739)) > 0.3f);
    }
    let _e4108 = phi_8827_;
    if _e4108 {
        let _e4109 = textureDimensions(uAir, 0i);
        let _e4110 = vec2<i32>(_e4109);
        let _e4113 = ((_e1853 * vec2<f32>(_e4110)) - vec2<f32>(0.5f, 0.5f));
        let _e4114 = floor(_e4113);
        fA = (_e4113 - _e4114);
        phi_15351_ = 0f;
        phi_15350_ = 0f;
        phi_15349_ = 0i;
        loop {
            let _e4118 = phi_15351_;
            let _e4120 = phi_15350_;
            let _e4122 = phi_15349_;
            local_32 = _e4120;
            local_33 = _e4118;
            local_66 = _e4118;
            if (_e4122 < 4i) {
                let _e4127 = vec2<i32>((_e4122 & 1i), (_e4122 >> bitcast<u32>(1i)));
                kA = _e4127;
                let _e4129 = kA[0u];
                if (_e4129 == 1i) {
                    let _e4132 = fA[0u];
                    phi_18691_ = _e4132;
                } else {
                    let _e4134 = fA[0u];
                    phi_18691_ = (1f - _e4134);
                }
                let _e4137 = phi_18691_;
                let _e4139 = kA[1u];
                if (_e4139 == 1i) {
                    let _e4142 = fA[1u];
                    phi_18692_ = _e4142;
                } else {
                    let _e4144 = fA[1u];
                    phi_18692_ = (1f - _e4144);
                }
                let _e4147 = phi_18692_;
                let _e4148 = (_e4137 * _e4147);
                let _e4152 = textureLoad(uAir, clamp((vec2<i32>(_e4114) + _e4127), vec2<i32>(0i, 0i), (_e4110 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4118 + (_e4148 * abs(_e4152.w)));
                local_65 = (_e4120 + (_e4148 * max(_e4152.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8649 = local_64;
                phi_15351_ = _e8649;
                let _e8652 = local_65;
                phi_15350_ = _e8652;
                phi_15349_ = (_e4122 + 1i);
            }
        }
        let _e4162 = local_32;
        if (_e4162 > 0.01f) {
            let _e8661 = local_66;
            phi_15353_ = _e8661;
        } else {
            let _e4165 = aT[3u];
            if (_e4165 < 0f) {
                let _e4168 = local_33;
                phi_15352_ = -(_e4168);
            } else {
                let _e4170 = aT[3u];
                phi_15352_ = _e4170;
            }
            let _e4172 = phi_15352_;
            phi_15353_ = _e4172;
        }
        let _e4174 = phi_15353_;
        aT[3u] = _e4174;
    }
    let _e4177 = aT[3u];
    let _e4179 = aT[0u];
    let _e4183 = aT[0u];
    let _e4184 = aT[0u];
    let _e4186 = fU[0u];
    aT[0u] = mix(_e4183, min(_e4184, _e4186), _e1899);
    let _e4189 = aT[0u];
    let _e4193 = (_e1739 - f16(_e1678));
    let _e4197 = global.uAirP;
    let _e4198 = (_e4197 > 1.5f);
    if _e4198 {
        let _e4200 = aT[2u];
        phi_15414_ = ((_e4200 * _e3268) * clamp((_e4177 / max(_e4179, 0.02f)), 0f, 4f));
    } else {
        let _e4204 = global.uAirD;
        let _e4206 = aT[1u];
        let _e4210 = aT[0u];
        phi_15414_ = max(_e4204, (((_e4197 * _e4206) * min(_e3268, 0.6f)) * clamp((1f + log(max(_e4210, 0.001f))), 0f, 1f)));
    }
    let _e4218 = phi_15414_;
    let _e4220 = global.uAirS;
    let _e4222 = f16(((_e4189 * smoothstep(0.003f, 0.012f, _e3268)) * f32(_e4193)));
    if _e4198 {
        phi_15416_ = _e4218;
    } else {
        phi_15416_ = min(_e3268, _e4218);
    }
    let _e4226 = phi_15416_;
    let _e4229 = f16(1.5f);
    let _e4231 = f16(0.25f);
    let _e4234 = global.uSwellS;
    let _e4235 = f16(0.2f);
    let _e4237 = f16(_e4234);
    let _e4241 = ((f32((f16(_e4220) * _e4222)) * _e4226) * f32(mix(_e1739, (_e4231 + (_e4229 * _e2006)), (_e4237 * smoothstep(_e4235, _e3273, _e4222)))));
    let _e4247 = f16(1.1f);
    let _e4253 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4257 = global.uWeb3_[1u];
    let _e4258 = (_e4257 > 1.5f);
    if _e4258 {
        let _e4260 = global.uWhS;
        phi_15470_ = vec3<f16>(_e4260);
    } else {
        phi_15470_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4264 = phi_15470_;
    if _e4258 {
        let _e4266 = global.uWhB;
        phi_15471_ = vec3<f16>(_e4266);
    } else {
        phi_15471_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4270 = phi_15471_;
    let _e4272 = f16(1.25f);
    let _e4276 = n_3;
    let _e4278 = global.uSunD;
    let _e4290 = global.uCine[0u];
    let _e4301 = f16(0.3f);
    let _e4303 = f16((_e4290 * pow(clamp(((dot(_e1612, _e4278) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4306 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4270 * _e4055) * _e4272)) + (vec3<f32>(((_e4264 * _e4057) * _e3541)) * (0.12f + (0.3f * max(dot(_e4276, _e4278), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4264) * _e4057) * _e3541) * _e4301) * _e4303));
    let _e4313 = (_e4220 > 0f);
    if _e4313 {
        let _e4314 = f16(0.1f);
        let _e4322 = global.uAirG;
        if (_e4322 > 0f) {
            let _e4326 = (3f * ((1f - _e4322) * _e4241));
            phi_15522_ = (_e4326 / (4f + _e4326));
        } else {
            let _e4330 = global.uAirCap;
            phi_15522_ = min(f32((_e1739 - exp(-(f16(_e4241))))), _e4330);
        }
        let _e4333 = phi_15522_;
        phi_15535_ = _e4306;
        if ((_e4257 > 0f) && (_e4333 > 0.1f)) {
            let _e4338 = global.uChurnS;
            let _e4339 = (_e3299 * _e4338);
            let _e4344 = (1f - smoothstep(0.03f, 0.1f, _e4339));
            let _e4345 = (_e1623 * _e4338);
            let _e4346 = (_e4345 * 1.7f);
            let _e4348 = global.uTime;
            let _e4350 = global.uChurnC;
            let _e4351 = (_e4348 * _e4350);
            param_185 = vec3<f32>(_e4346.x, _e4346.y, (_e4351 * 1.9f));
            let _e4356 = nz3_u0028_vf3_u003b((&param_185));
            let _e4358 = (_e4345 * 6f);
            param_186 = vec3<f32>(_e4358.x, _e4358.y, (_e4351 * 2.6f));
            let _e4363 = nz3_u0028_vf3_u003b((&param_186));
            let _e4364 = mix(0.5f, _e4363, _e4344);
            let _e4366 = global.uChG;
            phi_15535_ = vec3<f16>((vec3<f32>(_e4306) * mix(1f, (_e4366 * (((0.2f + (0.6f * mix(0.5f, _e4356, (1f - smoothstep(0.1f, 0.3f, (_e4339 * 1.7f)))))) * (0.5f + _e4364)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4364)) * _e4344))), f32(smoothstep(_e4314, _e4059, f16(_e4333))))));
        }
        let _e4383 = phi_15535_;
        let _e4384 = f16(_e4333);
        let _e4388 = min((_e4384 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4314, f16(1.2f), f16(_e1892))), _e1739, smoothstep(_e4301, _e3273, _e4384))), _e1739);
        let _e4392 = global.uShJ[2u];
        phi_15536_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4258 {
            let _e4401 = aT[2u];
            let _e4406 = exp((_e3978 * min(0.65f, (_e3268 * clamp(_e4401, 0f, 1f)))));
            phi_15536_ = vec3<f16>((_e4406 * (0.9f / max(dot(_e4406, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4413 = phi_15536_;
        let _e4417 = vec3<f32>(_e4383);
        phi_15947_ = (_e4088 * (_e1739 - _e4388));
        phi_15742_ = vec3<f16>(mix((vec3<f32>(_e4090) - (vec3<f32>(_e4088) * (_e4392 * f32(_e4388)))), mix(mix(_e4417, vec3<f32>((_e4383 * _e4413)), vec3(min(_e4257, 1f))), _e4417, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4384)))), vec3<f32>(vec3(_e4388))));
    } else {
        let _e4432 = min((_e4222 * f16(0.55f)), _e3273);
        phi_15947_ = (_e4088 * (_e1739 - _e4432));
        phi_15742_ = mix(_e4090, ((_e4253 * ((_e4055 * _e4247) + ((_e4057 * mix(_e4011, _e1739, _e3273)) * _e4235))) + ((((_e4253 * _e4057) * _e4011) * _e4235) * _e4303)), vec3(_e4432));
    }
    let _e4438 = phi_15947_;
    let _e4440 = phi_15742_;
    let _e4441 = n_3;
    rr = reflect(_e1612, _e4441);
    let _e4444 = global.uMirN;
    phi_15764_ = 1f;
    if (_e4444 > 0f) {
        let _e4447 = rr[1u];
        let _e4448 = max(_e4447, 0f);
        phi_15764_ = mix(1f, (_e4448 / ((_e4448 + 0.004f) + (0.16f * sqrt((_e2731 + _e2729))))), ((_e4444 * f32((_e1739 - _e1585))) * (1f - smoothstep(0.5f, 1f, _e1214))));
    }
    let _e4463 = phi_15764_;
    let _e4465 = rr[1u];
    rr[1u] = abs(_e4465);
    if _e3473 {
        gSkyR = f32((_e3339 + (_e4301 * _e3312)));
    }
    let _e4470 = n_3;
    param_187 = max(dot(_e1613, _e4470), 0f);
    param_188 = 0.02f;
    let _e4473 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4475 = global.uAirF;
    let _e4476 = f16(0.7f);
    let _e4479 = mix(1f, _e4475, f32(smoothstep(_e4231, _e4476, _e4222)));
    let _e4480 = min(_e4473, _e4479);
    let _e4482 = global.uSsr;
    let _e4488 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15697_ = 0f;
    phi_15696_ = _e4488;
    if (((_e4482 > 0f) && (_e1694 < 0.5f)) && (_e4480 > 0.035f)) {
        let _e4490 = global.uBankR;
        let _e4492 = (_e3298 / _e3294);
        param_189 = _e1037;
        let _e4493 = sView_u0028_vf3_u003b((&param_189));
        let _e4494 = rr;
        let _e4499 = global.uCam[2];
        let _e4501 = vec3<f32>(dot(_e4494, _e3327), dot(_e4494, _e3331), dot(_e4494, _e4499));
        let _e4502 = (_e3353 * 0.5f);
        phi_15642_ = (0.45f * _e4490);
        phi_15641_ = 0i;
        loop {
            let _e4504 = phi_15642_;
            let _e4506 = phi_15641_;
            phi_15691_ = vec3<f32>(0f, 0f, 0f);
            phi_15675_ = 0f;
            if (_e4506 < 12i) {
                let _e4509 = (_e4493 + (_e4501 * _e4504));
                q_6 = _e4509;
                let _e4511 = q_6[2u];
                if (_e4511 <= 0f) {
                    phi_15691_ = vec3<f32>(0f, 0f, 0f);
                    phi_15675_ = 0f;
                    break;
                }
                let _e4514 = q_6[2u];
                let _e4517 = (_e4502 + (_e4509.xy * (_e4492 / _e4514)));
                let _e4519 = any((_e4517 < vec2<f32>(0f, 0f)));
                phi_9492_ = _e4519;
                if !(_e4519) {
                    phi_9492_ = any((_e4517 >= _e3353));
                }
                let _e4524 = phi_9492_;
                if _e4524 {
                    phi_15691_ = vec3<f32>(0f, 0f, 0f);
                    phi_15675_ = 0f;
                    break;
                }
                let _e4526 = textureLoad(uG, vec2<i32>(_e4517), 0i);
                gb = _e4526;
                let _e4529 = gb[3u];
                let _e4530 = (length(_e4509) - _e4529);
                let _e4531 = gb[3u];
                let _e4534 = ((_e4531 > 0f) && (_e4530 > 0f));
                phi_9522_ = _e4534;
                if _e4534 {
                    phi_9522_ = (_e4530 < (0.5f * _e4504));
                }
                let _e4538 = phi_9522_;
                if _e4538 {
                    phi_15673_ = _e4504;
                    phi_15672_ = (_e4504 * 0.6896551f);
                    phi_15649_ = _e4517;
                    phi_15648_ = 0i;
                    loop {
                        let _e4541 = phi_15673_;
                        let _e4543 = phi_15672_;
                        let _e4545 = phi_15649_;
                        let _e4547 = phi_15648_;
                        local_34 = _e4545;
                        local_35 = _e4545;
                        local_36 = _e4545;
                        local_41 = _e4545;
                        if (_e4547 < 3i) {
                            let _e4550 = (0.5f * (_e4543 + _e4541));
                            let _e4552 = (_e4493 + (_e4501 * _e4550));
                            qm = _e4552;
                            let _e4555 = qm[2u];
                            let _e4560 = clamp((_e4502 + (_e4552.xy * (_e4492 / _e4555))), vec2<f32>(0f, 0f), (_e3353 - vec2<f32>(1f, 1f)));
                            let _e4562 = textureLoad(uG, vec2<i32>(_e4560), 0i);
                            gm = _e4562;
                            let _e4565 = gm[3u];
                            if (length(_e4552) > _e4565) {
                                gb = _e4562;
                                phi_18820_ = _e4550;
                                phi_18819_ = _e4543;
                                phi_18815_ = _e4560;
                            } else {
                                phi_18820_ = _e4541;
                                phi_18819_ = _e4550;
                                phi_18815_ = _e4545;
                            }
                            let _e4568 = phi_18820_;
                            let _e4570 = phi_18819_;
                            let _e4572 = phi_18815_;
                            local_68 = _e4568;
                            local_69 = _e4570;
                            local_70 = _e4572;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8680 = local_68;
                            phi_15673_ = _e8680;
                            let _e8683 = local_69;
                            phi_15672_ = _e8683;
                            let _e8686 = local_70;
                            phi_15649_ = _e8686;
                            phi_15648_ = (_e4547 + 1i);
                        }
                    }
                    let _e4575 = local_34;
                    let _e4578 = local_35;
                    ed = (min(_e4578, (_e3353 - _e4575)) / _e3353);
                    let _e4582 = ed[0u];
                    let _e4584 = ed[1u];
                    let _e4587 = gb;
                    let _e4590 = gb[1u];
                    let _e4594 = gb[1u];
                    phi_15653_ = (_e4587.xyz / vec3((1f + _e4590)));
                    phi_15652_ = (1f / (1f + _e4594));
                    phi_15651_ = 0i;
                    loop {
                        let _e4598 = phi_15653_;
                        let _e4600 = phi_15652_;
                        let _e4602 = phi_15651_;
                        local_37 = _e4600;
                        local_38 = _e4600;
                        local_39 = _e4600;
                        local_40 = _e4598;
                        if (_e4602 < 4i) {
                            let _e4616 = local_36;
                            let _e4621 = textureLoad(uG, vec2<i32>(clamp((_e4616 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4602 < 2i))) * select(-1f, 1f, ((_e4602 == 0i) || (_e4602 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4504)))), vec2<f32>(0f, 0f), (_e3353 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4621;
                            let _e4623 = gq[3u];
                            let _e4626 = gq[1u];
                            let _e4628 = (step(0.001f, _e4623) / (1f + _e4626));
                            local_71 = (_e4598 + (_e4621.xyz * _e4628));
                            local_72 = (_e4600 + _e4628);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8695 = local_71;
                            phi_15653_ = _e8695;
                            let _e8698 = local_72;
                            phi_15652_ = _e8698;
                            phi_15651_ = (_e4602 + 1i);
                        }
                    }
                    let _e4635 = local_37;
                    let _e4637 = local_38;
                    let _e4639 = local_39;
                    let _e4642 = local_40;
                    let _e4643 = (_e4642 / vec3<f32>(_e4635, _e4637, _e4639));
                    let _e4645 = global.uPvK;
                    phi_15695_ = _e4643;
                    if (_e4645 > 0f) {
                        let _e4648 = local_41;
                        let _e4650 = textureSample(uPv, uPv_s, (_e4648 / _e3353));
                        let _e4652 = rr[1u];
                        let _e4657 = global.uMirB[1u];
                        if (_e4657 > 0f) {
                            let _e4661 = global.uMirB[0u];
                            phi_15669_ = (1f - smoothstep(_e4661, _e4657, (_e2731 + _e2729)));
                        } else {
                            let _e4666 = global.uMirS;
                            let _e4667 = n_3;
                            let _e4671 = n_3[1u];
                            phi_15669_ = (1f - (_e4666 * smoothstep(0.05f, 0.16f, (length(_e4667.xz) / max(_e4671, 0.1f)))));
                        }
                        let _e4678 = phi_15669_;
                        phi_15695_ = mix(_e4643, _e4650.xyz, vec3(((_e4645 * smoothstep(0.03f, 0.16f, _e4652)) * _e4678)));
                    }
                    let _e4683 = phi_15695_;
                    phi_15691_ = _e4683;
                    phi_15675_ = smoothstep(0f, 0.06f, min(_e4582, _e4584));
                    break;
                }
                local_67 = (_e4504 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8674 = local_67;
                phi_15642_ = _e8674;
                phi_15641_ = (_e4506 + 1i);
            }
        }
        let _e4687 = phi_15691_;
        let _e4689 = phi_15675_;
        phi_15697_ = (((_e4689 * f32((_e1739 - (_e1923 * _e3312)))) * f32((_e1739 - smoothstep(_e4235, _e1923, _e1585)))) * smoothstep(0.035f, 0.05f, _e4480));
        phi_15696_ = vec3<f16>(_e4687);
    }
    let _e4702 = phi_15697_;
    let _e4704 = phi_15696_;
    phi_15760_ = _e4704;
    if (_e4702 < 0.95f) {
        let _e4707 = rr;
        param_190 = _e4707;
        let _e4708 = gSkyR;
        param_191 = _e4708;
        let _e4709 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15700_ = vec3<f16>(_e4709);
        if (f32(_e3312) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4712 = gSkyR;
            param_193 = _e4712;
            let _e4713 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4715 = rr[0u];
            let _e4717 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4715, 0.15f, _e4717));
            let _e4720 = gSkyR;
            param_195 = _e4720;
            let _e4721 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15700_ = vec3<f16>(mix(_e4709, ((_e4713 + _e4721) * 0.5f), vec3<f32>(vec3((_e3312 * f16(0.8f))))));
        }
        let _e4731 = phi_15700_;
        let _e4733 = global.uMirC;
        phi_15715_ = _e4731;
        if (_e4733 > 0f) {
            phi_15715_ = (_e4731 / vec3((_e1739 + (((_e1739 - _e1585) * dot(_e4731, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4733)))));
        }
        let _e4745 = phi_15715_;
        phi_15704_ = _e1037;
        phi_15702_ = _e1172;
        phi_15701_ = 1i;
        loop {
            let _e4747 = phi_15704_;
            let _e4749 = phi_15702_;
            let _e4751 = phi_15701_;
            local_42 = _e4749;
            local_43 = _e4747;
            local_44 = _e4747;
            local_45 = _e4749;
            if (_e4751 <= 4i) {
                let _e4757 = global.uBankR;
                let _e4758 = ((f32((_e4751 * _e4751)) * 0.1f) * _e4757);
                let _e4759 = rr;
                let _e4761 = (_e1037 + (_e4759 * _e4758));
                q_7 = _e4761;
                param_196 = _e4761.xz;
                let _e4764 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4766 = q_7[1u];
                let _e4768 = smoothstep(0f, (0.1f * _e4758), (_e4764 - _e4766));
                phi_18822_ = _e4747;
                phi_18821_ = _e4749;
                if (_e4768 > f32(_e4749)) {
                    phi_18822_ = _e4761;
                    phi_18821_ = f16(_e4768);
                }
                let _e4773 = phi_18822_;
                let _e4775 = phi_18821_;
                local_73 = _e4773;
                local_74 = _e4775;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8716 = local_73;
                phi_15704_ = _e8716;
                let _e8719 = local_74;
                phi_15702_ = _e8719;
                phi_15701_ = (_e4751 + 1i);
            }
        }
        let _e4778 = local_42;
        phi_15721_ = _e4745;
        if (f32(_e4778) > 0f) {
            phi_15707_ = vec3<f32>(((_e4055 * _e4301) + ((_e4057 * _e4011) * f16(0.04f))));
            if _e3473 {
                let _e4788 = rr[0u];
                let _e4790 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4788, 0.12f, _e4790));
                let _e4793 = gSkyR;
                param_198 = _e4793;
                let _e4794 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15707_ = (_e4794 * 0.8f);
            }
            let _e4797 = phi_15707_;
            let _e4799 = local_43;
            param_199 = _e4799;
            let _e4800 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4800;
            let _e4803 = cp[3u];
            let _e4808 = ((((_e4800.xy / vec2(_e4803)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3353);
            let _e4809 = cp[3u];
            let _e4810 = (_e4809 > 0f);
            phi_9916_ = _e4810;
            if _e4810 {
                phi_9916_ = all((_e4808 > vec2<f32>(0f, 0f)));
            }
            let _e4814 = phi_9916_;
            phi_9924_ = _e4814;
            if _e4814 {
                phi_9924_ = all((_e4808 < _e3353));
            }
            let _e4818 = phi_9924_;
            phi_15716_ = _e4797;
            if _e4818 {
                let _e4820 = textureLoad(uG, vec2<i32>(_e4808), 0i);
                gb_1 = _e4820;
                let _e4823 = gb_1[3u];
                let _e4825 = local_44;
                let _e4827 = length((_e4825 - _e1608));
                phi_15716_ = mix(_e4797, _e4820.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4823 - _e4827)) / max(_e4827, 0.001f)))));
            }
            let _e4836 = phi_15716_;
            let _e4840 = local_45;
            phi_15721_ = vec3<f16>(mix(vec3<f32>(_e4745), _e4836, vec3<f32>(vec3((_e4840 * (_e1739 - (_e1923 * _e3312)))))));
        }
        let _e4848 = phi_15721_;
        phi_15760_ = vec3<f16>(mix(vec3<f32>(_e4848), vec3<f32>(_e4704), vec3(min(((_e4482 * _e4702) + ((1f - _e4482) * smoothstep(0.8f, 0.95f, _e4702))), 1f))));
    }
    let _e4860 = phi_15760_;
    let _e4865 = n_3;
    param_200 = max(dot(_e1613, _e4865), 0f);
    param_201 = 0.02f;
    let _e4868 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4871 = normalize((_e1613 + _e4278));
    hv = _e4871;
    let _e4872 = (_e1643 * _e1739);
    let _e4873 = f16(0.02f);
    let _e4875 = f16(0.06f);
    let _e4877 = f16(2f);
    let _e4879 = f16(0.05f);
    let _e4883 = global.uShn[1u];
    let _e4887 = f32(mix(_e4873, _e4875, smoothstep(_e4873, _e4301, _e4872)));
    let _e4889 = f16(0.22f);
    let _e4892 = ((_e4887 + (f32((_e4879 * smoothstep(_e4301, _e4877, _e1643))) * mix(1f, _e3309, _e4883))) + f32((_e4889 * _e3312)));
    let _e4895 = global.uSpk[0u];
    let _e4896 = (_e4895 > 0f);
    let _e4897 = (_e3268 > 0.002f);
    phi_15829_ = _e1739;
    if (_e4896 && _e4897) {
        let _e4900 = f16((_e4887 / _e4892));
        let _e4904 = global.uSpk2_[2u];
        phi_15829_ = f16(mix(1f, f32((_e4900 * _e4900)), _e4904));
    }
    let _e4909 = phi_15829_;
    let _e4910 = tnV[1u];
    let _e4913 = tnV[3u];
    let _e4914 = (smoothstep(0.02f, 0.1f, _e4910) * _e4913);
    let _e4916 = tnV[0u];
    phi_15822_ = _e4892;
    if (_e4916 > 0f) {
        let _e4918 = tnV[0u];
        phi_15822_ = max(_e4892, sqrt(sqrt(_e4918)));
    }
    let _e4923 = phi_15822_;
    let _e4924 = n_3;
    let _e4927 = global.uFlmG[0u];
    let _e4928 = (_e4927 > 0f);
    phi_10081_ = _e4928;
    if _e4928 {
        let _e4931 = global.uFlmG[1u];
        phi_10081_ = (_e3268 < _e4931);
    }
    let _e4934 = phi_10081_;
    phi_15833_ = _e4909;
    phi_15832_ = _e4923;
    phi_15830_ = _e4924;
    if _e4934 {
        if _e2211 {
            phi_15809_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1643) * _e1643)) * _e3268)));
        } else {
            phi_15809_ = 1f;
        }
        let _e4943 = phi_15809_;
        let _e4945 = (_e1643 * _e1643);
        let _e4952 = global.uFlmG[1u];
        let _e4956 = (((_e4943 * _e4927) * min(1f, (f32(_e4945) / _e3270))) * (1f - smoothstep((0.3f * _e4952), _e4952, _e3268)));
        let _e4957 = n_3;
        let _e4961 = global.uFlmF;
        let _e4962 = min(_e4961, 1f);
        let _e4964 = (_e3299 / mix(1f, max(dot(_e1613, _e4957), 0.08f), _e4962));
        let _e4965 = (_e4961 > 1.5f);
        phi_15811_ = 1f;
        if _e4965 {
            phi_15811_ = exp2(ceil(clamp(log2((max(_e4964, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4973 = phi_15811_;
        let _e4974 = (_e4964 / _e4973);
        let _e4981 = (1f - (_e4962 * smoothstep(0.003f, 0.009f, _e4974)));
        let _e4982 = ((_e1037 * 1f) / vec3((0.012f * _e4973))).xzy;
        param_202 = _e4982;
        let _e4983 = nz2_u0028_vf3_u003b((&param_202));
        let _e4984 = vec2(_e1923);
        g1_ = (vec2<f32>((vec2<f16>(_e4983) - _e4984)) * _e4981);
        param_203 = ((_e4982 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4991 = nz2_u0028_vf3_u003b((&param_203));
        if _e4965 {
            phi_15813_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4974)));
        } else {
            phi_15813_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4974)));
        }
        let _e5001 = phi_15813_;
        g2_ = (vec2<f32>((vec2<f16>(_e4991) - _e4984)) * _e5001);
        let _e5005 = global.uFlmS;
        if (_e5005 > 0f) {
            let _e5007 = f16(13900f);
            let _e5015 = (_e5005 * (1f - smoothstep(30f, 200f, (f32((((_e5007 * _e1643) * _e1643) * _e1739)) * _e3268))));
            let _e5017 = (vec2<f32>(262f, 785f) / vec2(_e4973));
            let _e5019 = exp((_e5017 * _e3268));
            el = (((_e5019 * 2f) / (vec2<f32>(1f, 1f) + (_e5019 * _e5019))) / (vec2<f32>(1f, 1f) + (_e5017 / vec2<f32>(vec2((_e5007 * max((_e4945 * _e1739), f16(0.001f))))))));
            let _e5034 = el[0u];
            let _e5036 = g1_;
            g1_ = (_e5036 * mix(1f, _e5034, _e5015));
            let _e5039 = el[1u];
            let _e5041 = g2_;
            g2_ = (_e5041 * mix(1f, _e5039, _e5015));
        }
        let _e5043 = n_3;
        let _e5046 = g1_[0u];
        let _e5048 = g2_[0u];
        let _e5051 = g1_[1u];
        let _e5053 = g2_[1u];
        phi_15833_ = f16(mix(f32(_e4909), 1f, clamp(_e4956, 0f, 1f)));
        phi_15832_ = mix(_e4923, max(_e4923, mix(0.45f, 0.1f, _e4981)), _e4956);
        phi_15830_ = normalize((_e5043 + (vec3<f32>((_e5046 + _e5048), 0f, (_e5051 + _e5053)) * (_e4956 * 1.1f))));
    }
    let _e5067 = phi_15833_;
    let _e5069 = phi_15832_;
    let _e5071 = phi_15830_;
    param_204 = _e5071;
    param_205 = _e1613;
    param_206 = _e4278;
    param_207 = _e5069;
    let _e5072 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1613, _e4871), 0f);
    param_209 = 0.02f;
    let _e5078 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3501 * _e5072) * _e3479) * 3.1415927f) * _e5078)) * _e5067));
    if (_e4914 > 0f) {
        let _e5084 = n_3;
        let _e5087 = n_3[1u];
        let _e5093 = hv[1u];
        let _e5097 = ((_e5084.xz / vec2(max(_e5087, 0.25f))) - (_e4871.xz / vec2(max(_e5093, 0.1f))));
        let _e5099 = tnV[2u];
        let _e5100 = (0.00001f + _e5099);
        let _e5101 = spec;
        spec = mix(_e5101, (_e3501 * ((f32((_e4011 * f16(0.005f))) * exp((-(dot(_e5097, _e5097)) / _e5100))) / (_e5100 * max(dot(_e5084, _e1613), 0.2f)))), vec3(_e4914));
    }
    let _e5118 = spec[0u];
    let _e5120 = spec[1u];
    let _e5122 = spec[2u];
    let _e5130 = global.uCine[1u];
    let _e5135 = spec;
    spec = (_e5135 / vec3((1f + (f32(max(f16(_e5118), max(f16(_e5120), f16(_e5122)))) / max(_e5130, 0.001f)))));
    let _e5138 = (_e2731 + _e2729);
    phi_15894_ = _e4488;
    if ((_e5138 > 0.0005f) && _e3605) {
        let _e5141 = n_3;
        let _e5144 = n_3[1u];
        let _e5150 = hv[1u];
        let _e5155 = rp;
        let _e5157 = (((_e5141.xz / vec2(max(_e5144, 0.25f))) - (_e4871.xz / vec2(max(_e5150, 0.1f)))) - (_e5155 * 0.5f));
        let _e5159 = global.uGlitD;
        let _e5163 = (_e5159 * clamp(((_e5138 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5165 = global.uGltB;
        let _e5167 = min(_e5163, (_e5165 * _e5138));
        let _e5168 = (_e5167 + _e2729);
        let _e5170 = global.uGltP;
        phi_15878_ = _e5168;
        if (_e5170 > 0f) {
            let _e5175 = global.uGlit[1u];
            let _e5183 = rd_3[1u];
            let _e5187 = (((((((_e5170 * 100f) * _e5175) * sqrt(_e2731)) * _e1610) * _e3294) / _e3298) / sqrt(max(abs(_e5183), 0.08f)));
            phi_15878_ = (min(_e5167, (0.00002f + (_e5187 * _e5187))) + _e2729);
        }
        let _e5193 = phi_15878_;
        let _e5207 = (((((vec3<f32>((_e4057 * _e4011)) * _e2273) * exp((-(dot(_e5157, _e5157)) / _e5193))) * _e5167) / vec3(_e5168)) * pow((_e5163 / _e5159), 2f));
        phi_15895_ = vec3<f16>(_e5207);
        if _e4896 {
            let _e5211 = global.uSpk2_[1u];
            phi_15895_ = vec3<f16>((_e5207 * mix(1f, _e5211, smoothstep(0f, (2f * _e5163), _e2729))));
        }
        let _e5218 = phi_15895_;
        phi_15894_ = _e5218;
    }
    let _e5220 = phi_15894_;
    phi_15900_ = _e4488;
    if ((_e4896 && _e3605) && _e4897) {
        let _e5224 = n_3;
        let _e5227 = n_3[1u];
        let _e5233 = hv[1u];
        let _e5237 = ((_e5224.xz / vec2(max(_e5227, 0.25f))) - (_e4871.xz / vec2(max(_e5233, 0.1f))));
        let _e5242 = (_e4873 + (f16(0.98f) * smoothstep(f16(0.03f), _e3273, _e4872)));
        let _e5243 = smoothstep(1f, 2.2f, _e3272);
        let _e5246 = global.uSpk[2u];
        let _e5250 = f16(_e5243);
        let _e5264 = (f16(exp((-(dot(_e5237, _e5237)) / f32(((f16(_e5246) * _e5242) * (_e1739 - (f16(0.4f) * _e5250))))))) * ((f16(_e4895) * _e5242) * mix(_e1739, _e4231, _e5250)));
        phi_15901_ = _e4488;
        if (f32(_e5264) > 0.004f) {
            let _e5267 = _e1612.xz;
            let _e5268 = length(_e5267);
            let _e5271 = (_e5267 / vec2(max(_e5268, 0.0001f)));
            vd_2 = _e5271;
            let _e5273 = vd_2[1u];
            let _e5277 = vd_2[0u];
            let _e5280 = nW;
            let _e5281 = _e5280.xz;
            let _e5284 = nW[1u];
            let _e5290 = global.uSpk[1u];
            let _e5297 = global.uSpkN;
            let _e5301 = f16(smoothstep(0.45f, 0.8f, (length(_e5281) / max(_e5284, 0.05f))));
            let _e5306 = clamp(f32(((f16(_e5290) * mix(_e1739, f16(1.9f), _e5250)) / _e1739)), (_e5297 * _e3299), (f32(mix(f16(5.5f), f16(18f), _e5301)) * _e3299));
            let _e5314 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5301)) * _e5306))));
            let _e5317 = nW[1u];
            let _e5319 = (-(dot(_e5281, _e5271)) / max(_e5317, 0.25f));
            let _e5321 = rd_3[1u];
            let _e5331 = f16((_e5314 / _e5306));
            let _e5334 = f16(max((-(_e5321) + (_e5319 * _e5268)), 0.12f));
            let _e5340 = global.uShJ[0u];
            if (_e5340 > 0f) {
                let _e5349 = global.uSpk2_[3u];
                phi_15886_ = mix(1f, clamp(((f32(_e4872) * _e5340) / (0.4f * _e5306)), 1f, 3.5f), select(1f, _e5243, (_e5349 > 0f)));
            } else {
                phi_15886_ = 1f;
            }
            let _e5354 = phi_15886_;
            let _e5358 = global.uSpkP;
            if (_e5358 > 0f) {
                let _e5362 = ((_e1614 * 1f) / vec2(_e5358));
                let _e5364 = global.uTime;
                param_210 = vec3<f32>(_e5362.x, _e5362.y, (_e5364 * 0.7f));
                let _e5369 = nz2_u0028_vf3_u003b((&param_210));
                phi_15888_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1923, f16(0.75f), vec2<f16>(_e5369).x)));
            } else {
                phi_15888_ = _e1049;
            }
            let _e5379 = phi_15888_;
            phi_15890_ = _e4488;
            phi_15889_ = 0i;
            loop {
                let _e5382 = phi_15890_;
                let _e5384 = phi_15889_;
                local_46 = _e5382;
                if (_e5384 < 2i) {
                    let _e5387 = global.uTime;
                    let _e5394 = global.uSpk[3u];
                    let _e5396 = f32(_e5384);
                    let _e5398 = (((_e5387 - (floor((_e5387 / 600f)) * 600f)) / _e5394) + (0.5f * _e5396));
                    let _e5399 = fract(_e5398);
                    let _e5402 = ((floor(_e5398) * 2f) + _e5396);
                    let _e5403 = st;
                    param_211 = vec2<f32>(_e5402, (2.9f + _e5402));
                    let _e5413 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1614 - (vec2<f32>(vec4<f16>(_e5403).yz) * ((_e5399 - 0.5f) * _e5394))) + (_e5413 * 7f));
                    let _e5420 = (2.4f * (_e5402 - (floor((_e5402 / 64f)) * 64f)));
                    let _e5421 = cos(_e5420);
                    let _e5422 = sin(_e5420);
                    let _e5424 = q_8[0u];
                    let _e5427 = q_8[1u];
                    let _e5430 = q_8[0u];
                    let _e5432 = q_8[1u];
                    let _e5437 = (vec2<f32>(((_e5421 * _e5424) - (_e5422 * _e5427)), ((_e5422 * _e5430) + (_e5421 * _e5432))) / vec2(_e5314));
                    let _e5438 = floor(_e5437);
                    rm = vec2<f32>(_e5421, _e5422);
                    cf = ((_e5437 - _e5438) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5438 + vec2<f32>((_e5402 * 1.7f), (_e5402 * 0.61f)));
                    let _e5446 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5446;
                    param_213 = (_e5438.yx + vec2<f32>(((_e5402 * 0.83f) + 11.3f), ((_e5402 * 1.31f) + 5.7f)));
                    let _e5454 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5454;
                    let _e5459 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5459) - ((vec2<f16>(_e5454) - vec2(_e1923)) * _e1923)));
                    let _e5464 = rm[0u];
                    let _e5466 = cf[0u];
                    let _e5471 = rm[1u];
                    let _e5473 = cf[1u];
                    let _e5478 = rm[0u];
                    let _e5479 = cf[1u];
                    let _e5483 = rm[1u];
                    let _e5484 = cf[0u];
                    let _e5490 = (vec2<f16>(((f16(_e5464) * f16(_e5466)) + (f16(_e5471) * f16(_e5473))), ((f16(_e5478) * f16(_e5479)) - (f16(_e5483) * f16(_e5484)))) * _e5331);
                    let _e5499 = h_5[1u];
                    let _e5500 = h_5[1u];
                    let _e5503 = (f16(_e5499) * f16(_e5500));
                    let _e5505 = dir_2[1u];
                    let _e5509 = dir_2[0u];
                    let _e5512 = vec2<f32>(vec2<f16>(-(f16(_e5505)), f16(_e5509)));
                    let _e5513 = vec2<f32>((_e5490 - ((_e1687 * dot(_e5490, _e1687)) * (_e1739 - (_e1739 / f16(_e5354))))));
                    let _e5518 = global.uSpk2_[3u];
                    let _e5523 = h2_[1u];
                    let _e5533 = (_e5513 - ((_e5512 * dot(_e5513, _e5512)) * (1f - (1f / (1f + (((_e5518 * f32((_e1739 - _e5250))) * _e5523) * f32((_e1739 - (_e3273 * _e5503)))))))));
                    cf = _e5533;
                    let _e5541 = (f16(0.12f) + (f16(0.16f) * _e5503));
                    let _e5542 = vec2<f16>(_e5533);
                    if (f32(_e5379) > 0f) {
                        phi_18687_ = _e5379;
                    } else {
                        let _e5553 = ((_e5438 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5553.x, _e5553.y, (_e5402 * 7f));
                        let _e5558 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18687_ = (_e4231 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5558).x)));
                    }
                    let _e5568 = phi_18687_;
                    let _e5572 = h_5[0u];
                    local_75 = (_e5382 + vec3((((clamp(((min(((_e5264 * (((_e1923 * _e5331) * _e5331) * clamp(_e5334, _e1739, f16(2.5f)))) * _e5568), _e1908) - f16(_e5572)) * f16(8f)), _e1172, _e1739) * (_e4059 + (f16(1.65f) * _e5503))) * f16((1f - abs(((2f * _e5399) - 1f))))) * smoothstep(_e5541, (_e4301 * _e5541), length(vec2<f16>((dot(_e5542, vec2<f16>(-(f16(_e5273)), f16(_e5277))) * mix(f16(0.62f), _e1739, smoothstep(_e3279, _e3273, f16(_e5319)))), (dot(_e5542, vec2<f16>(_e5271)) * max(_e5334, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8749 = local_75;
                    phi_15890_ = _e8749;
                    phi_15889_ = (_e5384 + 1i);
                }
            }
            let _e5593 = global.uSpk2_[0u];
            let _e5599 = local_46;
            phi_15901_ = vec3<f16>((vec3<f32>(_e5599) * ((vec3<f32>((_e4057 * _e4011)) * _e5593) / vec3(_e5354))));
        }
        let _e5604 = phi_15901_;
        phi_15900_ = _e5604;
    }
    let _e5606 = phi_15900_;
    let _e5607 = (1f - _e4914);
    let _e5612 = f16(min(_e4868, _e4479));
    let _e5615 = spec;
    let _e5618 = vec3<f16>((vec3<f32>(_e5220) * _e5607));
    let _e5621 = (_e4438 * (_e1739 - _e5612));
    let _e5635 = vec3<f32>((_e4055 + ((_e4057 * _e3279) * _e4011)));
    let _e5638 = (vec3<f32>(((mix(_e4440, vec3<f16>(mix(vec3<f32>(_e4440), vec3<f32>(_e4860), vec3(_e4463))), vec3(_e5612)) + vec3<f16>(_e5615)) + _e5618)) + (_e5635 * ((((1f - smoothstep(0f, (6f * _e3299), _e3448)) * smoothstep(0.99f, 0.82f, _e1586)) * (1f - max(_e1694, smoothstep(0.5f, 1f, _e1214)))) * 0.1f)));
    let _e5639 = f32(_e3069);
    phi_17494_ = vec3<f16>(_e5638);
    if (_e5639 > 0f) {
        let _e5644 = global.uLpS[3u];
        phi_17494_ = vec3<f16>((_e5638 + (_e5635 * (_e5644 * _e5639))));
    }
    let _e5650 = phi_17494_;
    let _e5652 = global.uJmpT;
    if (_e5652 > 0f) {
        let _e5654 = textureSample(uTrc, uTrc_s, _e1853);
        phi_16138_ = f16(_e5654.w);
    } else {
        let _e5659 = global.uSimTexel[0u];
        let _e5662 = global.uDomain[0u];
        param_215 = _e1614;
        param_216 = _e1688;
        param_217 = (_e5659 * _e5662);
        let _e5664 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16138_ = f16(_e5664);
    }
    let _e5667 = phi_16138_;
    let _e5669 = (_e5667 * (_e1739 - _e1581));
    let _e5670 = st[3u];
    if _e4313 {
        phi_16187_ = smoothstep(_e1923, _e1908, _e4222);
    } else {
        phi_16187_ = (_e4222 * _e4476);
    }
    let _e5677 = phi_16187_;
    let _e5679 = max(clamp((f16(_e5670) * _e1908), _e1172, _e1739), max(_e5677, _e5669));
    let _e5682 = global.uChurnS;
    let _e5686 = (1f - smoothstep((0.0375f / _e5682), (0.125f / _e5682), _e3299));
    phi_16340_ = _e1923;
    if ((f32(_e5679) > 0.1f) && (_e5686 > 0f)) {
        let _e5691 = ((_e1623 * 4f) * _e5682);
        let _e5693 = global.uTime;
        let _e5695 = global.uChurnC;
        param_218 = vec3<f32>(_e5691.x, _e5691.y, ((_e5693 * _e5695) * 2.5f));
        let _e5701 = nz3_u0028_vf3_u003b((&param_218));
        phi_16340_ = mix(_e1923, f16(_e5701), f16(_e5686));
    }
    let _e5706 = phi_16340_;
    let _e5707 = smoothstep(_e3279, _e1739, _e5679);
    let _e5708 = f16(0.95f);
    let _e5713 = global.uSwellC;
    let _e5714 = (_e2006 - _e1923);
    let _e5719 = f32(((f16(1.08f) - (_e5708 * _e5707)) - ((f16(_e5713) * _e5714) * _e5707)));
    let _e5720 = f16(0.75f);
    let _e5726 = f16(0.78f);
    let _e5730 = global.uFoamE;
    let _e5731 = (0.14f * _e5730);
    param_219 = f32(max(_e1643, _e4231));
    param_220 = _e3268;
    let _e5737 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5737;
    let _e5738 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5740 = global.uFoamW;
    let _e5741 = f16(0.001f);
    let _e5746 = (_e5738 * min(1f, (_e5740 / f32(max(_e4872, _e5741)))));
    let _e5748 = clamp(max(_e5679, _e3502), _e1172, _e1739);
    let _e5751 = global.uChute[0u];
    let _e5752 = f16(4f);
    let _e5755 = (_e5751 * f32(smoothstep(_e4877, _e5752, _e3275)));
    param_222 = _e1644;
    param_223 = _e3268;
    let _e5756 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5756;
    let _e5757 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5761 = st[3u];
    let _e5764 = f16(((_e5755 * _e5757) * smoothstep(0.001f, 0.004f, _e3268)));
    let _e5765 = (_e5764 * smoothstep(_e4879, _e5720, f16(_e5761)));
    let _e5766 = smoothstep(_e1172, _e4231, _e5765);
    let _e5769 = global.uChE;
    let _e5770 = (_e5769 > 0f);
    phi_11328_ = _e5770;
    if _e5770 {
        let _e5773 = global.uChV[0u];
        phi_11328_ = (_e5773 > 0f);
    }
    let _e5776 = phi_11328_;
    phi_11334_ = _e5776;
    if _e5776 {
        let _e5779 = global.uShJ[1u];
        phi_11334_ = (_e5779 > 0f);
    }
    let _e5782 = phi_11334_;
    phi_16352_ = _e5766;
    if _e5782 {
        let _e5786 = st[3u];
        phi_16352_ = f16(max(f32(_e5766), ((_e5769 * f32(smoothstep(_e1172, _e1923, _e5764))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5786))))));
    }
    let _e5796 = phi_16352_;
    let _e5797 = max(_e5748, _e4222);
    let _e5800 = f32(_e5796);
    let _e5802 = ((f32(_e5797) > 0.05f) && (_e5800 < 1f));
    phi_11365_ = _e5802;
    if _e5802 {
        let _e5805 = global.uWeb[3u];
        let _e5808 = global.uWeb5_[0u];
        phi_11365_ = (max(_e5805, _e5808) > 0f);
    }
    let _e5812 = phi_11365_;
    phi_16863_ = _e1172;
    phi_16741_ = _e1172;
    phi_16711_ = _e1172;
    phi_16582_ = _e1172;
    phi_16563_ = _e1172;
    phi_16546_ = _e1172;
    phi_16506_ = _e1172;
    if _e5812 {
        let _e5814 = smoothstep(0.08f, 0.25f, _e3268);
        let _e5817 = global.uFtF[0u];
        let _e5819 = st[3u];
        let _e5824 = ((_e5817 * _e5814) * f32(smoothstep(f16(0.1f), _e4059, f16(_e5819))));
        let _e5825 = aT[3u];
        if (_e5825 < 0f) {
            phi_16357_ = 0f;
        } else {
            let _e5830 = aT[1u];
            let _e5831 = aT[0u];
            phi_16357_ = (f32((_e1739 - f16(_e5814))) * smoothstep(0.7f, 1f, min(_e5830, _e5831)));
        }
        let _e5837 = phi_16357_;
        let _e5839 = global.uCov;
        let _e5840 = (_e5839 > 0f);
        phi_11419_ = _e5840;
        if _e5840 {
            let _e5841 = aT[3u];
            let _e5842 = (_e5841 >= 0f);
            phi_11418_ = _e5842;
            if !(_e5842) {
                let _e5846 = global.uFoD[2u];
                phi_11418_ = (_e5846 > 0f);
            }
            let _e5849 = phi_11418_;
            phi_11419_ = _e5849;
        }
        let _e5851 = phi_11419_;
        if _e5851 {
            let _e5852 = aT[3u];
            if (_e5852 < 0f) {
                let _e5854 = st[3u];
                phi_16488_ = f16(_e5854);
            } else {
                let _e5857 = aT[1u];
                let _e5858 = aT[0u];
                phi_16488_ = f16(min(_e5857, _e5858));
            }
            let _e5862 = phi_16488_;
            let _e5865 = global.uFoD[2u];
            let _e5866 = f16(_e5814);
            let _e5867 = (_e1739 - _e5866);
            let _e5873 = f16(0.45f);
            let _e5885 = f16(((_e5865 * f32(_e5867)) * f32(smoothstep(_e4476, _e4229, _e3275))));
            let _e5888 = (clamp((_e5862 + (((((_e5873 * _e5714) + (_e4235 * (_e1957 - _e1923))) * _e5752) * _e5862) * (_e1739 - _e5862))), _e1172, _e1739) * (_e1739 - (f16(0.4f) * _e5885)));
            let _e5890 = aT[3u];
            let _e5899 = (smoothstep(mix(_e1923, f16(0.65f), _e5866), mix(f16(0.85f), _e5708, _e5866), _e5888) * (_e1739 - _e5885));
            let _e5907 = global.uWeb[3u];
            let _e5910 = global.uWeb2_[1u];
            phi_16497_ = f16(select(f32(_e5888), 1f, (_e5890 < 0f)));
            phi_16491_ = f16((f32(((f16(0.56f) * _e5888) - f16(0.01f))) + (f32(_e5899) * ((_e5907 * f32(max(((_e5873 + ((f16(_e5910) * _e4877) * _e2006)) * (_e5720 + (_e1923 * _e1957))), max(f16(_e5824), (_e5867 * _e5899))))) - f32((f16(0.55f) * _e5888))))));
        } else {
            let _e5936 = smoothstep(_e5720, _e1739, _e5679);
            let _e5939 = global.uWeb[3u];
            let _e5942 = global.uFoamT[2u];
            let _e5953 = global.uWeb2_[0u];
            let _e5960 = global.uWeb2_[1u];
            let _e5964 = f16(0.45f);
            let _e5968 = (_e5720 + (_e1923 * _e1957));
            let _e5970 = f16(_e5824);
            let _e5976 = global.uWeb5_[0u];
            let _e5979 = global.uWeb5_[1u];
            let _e5982 = global.uWeb5_[2u];
            let _e5993 = f16(_e5837);
            let _e5998 = max(f16(((_e5939 * f32(pow((_e5748 * mix(mix(mix(f16(0.72f), f16(_e5942), f16(_e5746)), f16(1.06f), smoothstep(_e4879, f16(1.3f), f16(_e1892))), _e1739, _e5936)), f16(_e5953)))) * f32(max((mix(_e1739, (_e5964 + ((f16(_e5960) * _e4877) * _e2006)), _e5936) * _e5968), _e5970)))), ((f16(_e5976) * smoothstep(f16(_e5979), f16(_e5982), _e4222)) * max(((f16(0.4f) + (f16(0.8f) * _e2006)) * _e5968), max(_e5970, _e5993))));
            let _e6001 = global.uFoA[2u];
            phi_16492_ = _e5998;
            if (_e6001 < 1f) {
                let _e6005 = global.uFoA[0u];
                let _e6008 = global.uFoA[1u];
                let _e6020 = smoothstep(f16(_e6005), f16(_e6008), (_e1851 + (((_e5964 * _e5714) + (_e4235 * (_e1957 - _e1923))) * min(_e1739, (_e5752 * (_e1739 - _e1851))))));
                let _e6027 = global.uFoA[3u];
                let _e6031 = st[3u];
                phi_16492_ = min(_e5998, mix((f16(_e6001) * (_e4476 + (_e3273 * _e2006))), f16(_e6027), max((_e6020 * _e6020), max(((_e1739 - f16(_e5814)) * smoothstep(_e4301, _e1908, f16(_e6031))), _e5993))));
            }
            let _e6041 = phi_16492_;
            phi_16497_ = _e1739;
            phi_16491_ = _e6041;
        }
        let _e6043 = phi_16497_;
        let _e6045 = phi_16491_;
        let _e6046 = st;
        let _e6052 = global.uWebS[0u];
        let _e6053 = (_e6052 > 0f);
        phi_11645_ = _e6053;
        if _e6053 {
            let _e6057 = global.uWebC[0u];
            let _e6060 = global.uWebC[1u];
            phi_11645_ = (f32((_e6045 * _e1739)) > (0.00075f * min(_e6057, _e6060)));
        }
        let _e6066 = phi_11645_;
        phi_18496_ = vec2<f32>(vec4<f16>(_e6046).yz);
        if _e6066 {
            let _e6069 = global.uWebS[1u];
            let _e6071 = global.uSimTexel;
            d3_ = (_e6071 * _e6069);
            let _e6074 = d3_[0u];
            let _e6077 = textureSample(uState, uState_s, (_e1617 + vec2<f32>(_e6074, 0f)));
            a1_ = _e6077;
            let _e6078 = d3_[0u];
            let _e6081 = textureSample(uState, uState_s, (_e1617 - vec2<f32>(_e6078, 0f)));
            a2_ = _e6081;
            let _e6083 = d3_[1u];
            let _e6086 = textureSample(uState, uState_s, (_e1617 + vec2<f32>(0f, _e6083)));
            a3_ = _e6086;
            let _e6087 = d3_[1u];
            let _e6090 = textureSample(uState, uState_s, (_e1617 - vec2<f32>(0f, _e6087)));
            a4_1 = _e6090;
            let _e6092 = a1_[0u];
            let _e6094 = a2_[0u];
            let _e6096 = a3_[0u];
            let _e6098 = a4_1[0u];
            let _e6100 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6092, _e6094, _e6096, _e6098));
            w4_ = _e6100;
            let _e6101 = st;
            let _e6105 = _e6077.yz;
            let _e6107 = w4_[0u];
            let _e6111 = _e6081.yz;
            let _e6113 = w4_[1u];
            let _e6116 = _e6086.yz;
            let _e6118 = w4_[2u];
            let _e6121 = _e6090.yz;
            let _e6123 = w4_[3u];
            let _e6131 = w4_[0u];
            let _e6133 = w4_[1u];
            let _e6134 = (((_e6105 - _e6111) * _e6131) * _e6133);
            let _e6136 = w4_[2u];
            let _e6138 = w4_[3u];
            let _e6139 = (((_e6116 - _e6121) * _e6136) * _e6138);
            let _e6149 = global.uSimTexel[0u];
            let _e6153 = global.uDomain[0u];
            let _e6159 = global.uWeb[2u];
            phi_18496_ = ((((((vec2<f32>((vec4<f16>(_e6101).yz * _e4877)) + (_e6105 * _e6107)) + (_e6111 * _e6113)) + (_e6116 * _e6118)) + (_e6121 * _e6123)) / vec2((2f + dot(_e6100, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6052 / max((((length(vec4<f32>(_e6134.x, _e6134.y, _e6139.x, _e6139.y)) / (((2f * _e6069) * _e6149) * _e6153)) * 0.5f) * _e6159), 0.001f))));
        }
        let _e6166 = phi_18496_;
        let _e6170 = global.uTorn[0u];
        let _e6171 = (_e6170 > 0f);
        phi_16869_ = _e1172;
        if _e6171 {
            let _e6174 = global.uTorn[1u];
            let _e6178 = aT[3u];
            if (_e6178 < 0f) {
                phi_16502_ = 1f;
            } else {
                let _e6182 = global.uTorE[0u];
                let _e6185 = global.uTorE[1u];
                let _e6187 = aT[1u];
                let _e6188 = aT[0u];
                let _e6193 = global.uTorE[2u];
                phi_16502_ = mix(1f, smoothstep(_e6182, _e6185, min(_e6187, _e6188)), _e6193);
            }
            let _e6196 = phi_16502_;
            phi_16869_ = f16((1f - (smoothstep((0.6f * _e6174), _e6174, f32(_e6043)) * _e6196)));
        }
        let _e6201 = phi_16869_;
        phi_16746_ = _e1172;
        phi_16716_ = _e1172;
        phi_16587_ = _e1172;
        phi_16568_ = _e1172;
        phi_16551_ = _e1172;
        phi_16511_ = _e1172;
        phi_16503_ = 0i;
        loop {
            let _e6203 = phi_16746_;
            let _e6205 = phi_16716_;
            let _e6207 = phi_16587_;
            let _e6209 = phi_16568_;
            let _e6211 = phi_16551_;
            let _e6213 = phi_16511_;
            let _e6215 = phi_16503_;
            local_76 = _e6203;
            local_77 = _e6205;
            local_78 = _e6207;
            local_79 = _e6209;
            local_80 = _e6211;
            local_81 = _e6213;
            if (_e6215 < 2i) {
                if (_e6215 == 0i) {
                    let _e6220 = global.uWebC[0u];
                    phi_18480_ = _e6220;
                } else {
                    let _e6223 = global.uWebC[1u];
                    phi_18480_ = _e6223;
                }
                let _e6225 = phi_18480_;
                phi_11859_ = _e6171;
                if _e6171 {
                    let _e6228 = global.uTorn[1u];
                    phi_11859_ = (f32(_e6043) < _e6228);
                }
                let _e6232 = phi_11859_;
                if _e6232 {
                    phi_18487_ = (f32(_e6043) < 0.01f);
                } else {
                    phi_18487_ = (f32((_e6045 * _e1739)) < (0.00075f * _e6225));
                }
                let _e6240 = phi_18487_;
                if _e6240 {
                    phi_19015_ = _e6203;
                    phi_19004_ = _e6205;
                    phi_18920_ = _e6207;
                    phi_18917_ = _e6209;
                    phi_18912_ = _e6211;
                    phi_18871_ = _e6213;
                    continue;
                }
                let _e6242 = global.uTime;
                let _e6245 = global.uWeb[2u];
                let _e6247 = f32(_e6215);
                let _e6249 = ((_e6242 / _e6245) + (0.5f * _e6247));
                let _e6250 = fract(_e6249);
                let _e6253 = ((floor(_e6249) * 2f) + _e6247);
                let _e6257 = (1f - abs(((2f * _e6250) - 1f)));
                let _e6260 = global.uWeb[1u];
                let _e6261 = (_e6225 * _e6260);
                if _e1166 {
                    phi_18499_ = min(_e1739, (_e4231 / max(_e1643, _e5741)));
                } else {
                    phi_18499_ = _e1739;
                }
                let _e6266 = phi_18499_;
                param_225 = vec2<f32>(_e6253, (3.7f + _e6253));
                let _e6275 = hash22_u0028_vf2_u003b((&param_225));
                let _e6277 = ((_e1623 - ((_e6166 * f32(_e6266)) * ((_e6250 - 0.5f) * _e6245))) + (_e6275 * 9f));
                let _e6285 = global.uTorn[2u];
                let _e6290 = f32(_e6201);
                let _e6291 = mix(smoothstep(0.5f, 1.5f, (f32((_e6045 * _e1739)) / (_e6225 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6225 * max(_e6285, 0.001f)))), _e6290);
                if (_e6291 <= 0f) {
                    phi_19015_ = _e6203;
                    phi_19004_ = _e6205;
                    phi_18920_ = _e6207;
                    phi_18917_ = _e6209;
                    phi_18912_ = _e6211;
                    phi_18871_ = _e6213;
                    continue;
                }
                let _e6295 = global.uWeb3_[0u];
                let _e6298 = ((_e6277 * 0.55f) * _e6225);
                param_226 = vec3<f32>(_e6298.x, _e6298.y, ((_e6242 * 0.35f) + _e6253));
                let _e6304 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6311 = (_e6277 + (vec2<f32>((vec2<f16>(_e6304) - vec2(f16(0.375f)))) * (_e6295 / _e6225)));
                let _e6313 = rd_3[1u];
                let _e6316 = (_e3299 / max(abs(_e6313), 0.05f));
                let _e6317 = rd_3[1u];
                let _e6321 = (_e3299 / sqrt(max(abs(_e6317), 0.05f)));
                let _e6322 = (_e6321 * _e6261);
                let _e6324 = (1f - smoothstep(0.08f, 0.28f, _e6322));
                let _e6327 = (1f - smoothstep(0.08f, 0.28f, (_e6322 * 3.2f)));
                let _e6331 = f32((_e1739 - _e6201));
                let _e6332 = (smoothstep(0.35f, 1f, (_e6316 * _e6225)) * _e6331);
                let _e6338 = max(_e6332, smoothstep(0.015f, 0.05f, ((_e6321 * _e6225) * f32(mix(_e1739, _e4059, _e6201)))));
                let _e6339 = (_e6290 < 1f);
                let _e6340 = f16(0.27f);
                phi_18649_ = _e6340;
                if _e6339 {
                    if (_e6332 < 1f) {
                        param_227 = (_e6311 * _e6225);
                        let _e6343 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18506_ = mix(f16(_e6343), f16(0.284f), f16(_e6332));
                    } else {
                        phi_18506_ = f16(0.284f);
                    }
                    let _e6350 = phi_18506_;
                    if (_e6324 > 0f) {
                        param_228 = (_e6311 * _e6261);
                        let _e6355 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18508_ = mix(_e4231, f16(_e6355), f16(_e6324));
                    } else {
                        phi_18508_ = _e4231;
                    }
                    let _e6360 = phi_18508_;
                    phi_18649_ = ((_e6350 * f16(0.62f)) + (f16(0.38f) * _e6360));
                }
                let _e6365 = phi_18649_;
                phi_18618_ = _e1172;
                phi_18577_ = _e1172;
                phi_18524_ = _e6365;
                if (_e6290 > 0f) {
                    let _e6367 = (_e6225 * _e6170);
                    let _e6368 = (_e6253 * 4f);
                    let _e6372 = global.uTorS[0u];
                    let _e6373 = f16(_e6372);
                    let _e6377 = ((_e6277 * _e6367) * vec2<f32>(vec2<f16>(_e6373, (_e1739 / _e6373))));
                    let _e6380 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6316 * _e6367)));
                    fd = _e6380;
                    param_229 = vec3<f32>(_e6377.x, _e6377.y, _e6368);
                    let _e6384 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6388 = ((_e6377 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6388.x, _e6388.y, (_e6368 + 1f));
                    let _e6393 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6397 = ((_e6377 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6397.x, _e6397.y, (_e6368 + 2f));
                    let _e6402 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6406 = ((_e6377 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6406.x, _e6406.y, (_e6368 + 3f));
                    let _e6411 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6414 = vec4<f16>(vec2<f16>(_e6384).x, vec2<f16>(_e6393).x, vec2<f16>(_e6402).x, vec2<f16>(_e6411).x);
                    tn = vec4<f32>(_e6414);
                    let _e6416 = _e6414.xy;
                    let _e6422 = mix(_e6416, abs(((_e6416 * _e4877) - vec2(_e1739))), vec2(_e1923));
                    tn[0u] = f32(_e6422.x);
                    tn[1u] = f32(_e6422.y);
                    let _e6429 = tn;
                    let _e6437 = smoothstep(_e4231, f16(0.69f), dot(mix(vec4<f16>(_e6429), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6380)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6446 = global.uTorS[2u];
                    let _e6449 = clamp((((f16(1.7f) * _e6043) - _e6437) / f16(_e6446)), _e1172, _e1739);
                    let _e6453 = global.uTorS[1u];
                    if (_e6453 > 0f) {
                        phi_18518_ = sqrt(min((_e6043 / _e3273), _e1739));
                    } else {
                        phi_18518_ = _e1739;
                    }
                    let _e6459 = phi_18518_;
                    let _e6460 = f16(_e6453);
                    let _e6463 = fd[0u];
                    let _e6467 = smoothstep(0.15f, 0.85f, _e6257);
                    let _e6472 = f32(min(f16(_e6291), _e1739));
                    let _e6476 = global.uTorn[3u];
                    let _e6480 = fd[0u];
                    let _e6484 = global.uTorS[3u];
                    phi_18618_ = f16(((f32(((_e6460 * _e6459) * mix(_e6449, _e6043, f16(_e6463)))) * _e6467) * _e6472));
                    phi_18577_ = f16((((mix((_e6476 * f32(_e6449)), (_e6476 * f32(_e6043)), _e6480) * f32(mix(_e1739, (f16(_e6484) * _e6459), step(_e5741, _e6460)))) * _e6467) * _e6472));
                    phi_18524_ = mix(_e6365, (f16(0.56f) * _e6437), _e6201);
                }
                let _e6496 = phi_18618_;
                let _e6498 = phi_18577_;
                let _e6500 = phi_18524_;
                phi_18546_ = _e6500;
                if (_e6327 > 0f) {
                    param_233 = ((_e6311 * _e6261) * 3.2f);
                    let _e6504 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18546_ = (_e6500 + (((f16(_e6504) - _e4231) * f16(0.16f)) * f16(_e6327)));
                }
                let _e6513 = phi_18546_;
                let _e6516 = (f32(_e6045) * (_e6291 * mix(1f, _e6257, _e6290)));
                let _e6524 = mix(min(max((0.015f + ((0.5f * _e3299) * _e6225)), ((0.35f * _e6316) * _e6225)), 0.28f), 0.28f, _e6332);
                if _e6171 {
                    let _e6527 = global.uTorn[1u];
                    phi_18537_ = smoothstep(_e6527, (_e6527 + 0.2f), f32(_e6043));
                } else {
                    phi_18537_ = 1f;
                }
                let _e6532 = phi_18537_;
                let _e6534 = global.uWebB;
                let _e6540 = f16(_e6516);
                phi_18543_ = _e6540;
                if (((_e6534 > 0f) && (_e6516 < 0.6f)) && (_e6532 > 0f)) {
                    let _e6543 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6277, _e6311, vec2<f32>(vec2(f16(_e6543)))) * _e6225) * _e6534) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6225 * _e6534) * 32f) * _e6321)), 0f);
                    let _e6557 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6557;
                    if (_e6543 > 0f) {
                        let _e6564 = cb[0u];
                        phi_18541_ = smoothstep(0.1f, 0.4f, (1.5f * _e6564));
                    } else {
                        let _e6568 = cb[2u];
                        phi_18541_ = smoothstep(0.3f, 0.5f, _e6568);
                    }
                    let _e6571 = phi_18541_;
                    phi_18543_ = f16((_e6516 * (1f - (f32((f16(_e6532) * (_e1739 - smoothstep(_e4231, _e3273, _e6540)))) * _e6571))));
                }
                let _e6578 = phi_18543_;
                let _e6580 = (_e6578 - _e6513);
                let _e6587 = f16(0.8f);
                let _e6594 = (_e6578 - f16(mix(f32(_e6513), 0.38f, (max((1f - (7f / _e6225)), 0f) * f32(smoothstep(f16(0.4f), _e6587, _e6578))))));
                let _e6601 = f16(0.28f);
                let _e6604 = clamp(((_e6578 - _e6340) + _e6601), _e1172, f16(0.56f));
                let _e6607 = global.uMw[1u];
                let _e6609 = f16(_e6291);
                let _e6620 = f16(_e6332);
                let _e6628 = global.uGrn[0u];
                phi_18914_ = _e6211;
                phi_18597_ = f16(smoothstep(-(_e6524), _e6524, f32(_e6580)));
                if (_e6628 > 0f) {
                    let _e6634 = global.uGrn[2u];
                    let _e6647 = mix(f16(clamp((0.5f + (f32((_e1923 * _e6580)) / max(f32(mix(min(f16(_e6634), (_e6578 + f16(0.01f))), _e6601, _e6620)), _e6524))), 0f, 1f)), _e6498, _e6201);
                    if ((f32(_e6647) > 0f) && (_e6338 < 1f)) {
                        let _e6653 = f16(0.45f);
                        let _e6659 = global.uGrn[1u];
                        let _e6661 = log2(min((f32(mix(f16(0.14f), _e6653, _e6201)) / _e6321), _e6659));
                        let _e6663 = exp2(floor(_e6661));
                        let _e6671 = (log2(((32f * _e6663) * _e6321)) - f32((f16(1.3f) * _e6201)));
                        let _e6673 = normalize(_e4278.xz);
                        sd_1 = _e6673;
                        let _e6676 = sd_1[1u];
                        let _e6679 = sd_1[0u];
                        let _e6683 = (vec2<f32>(dot(_e6277, _e6673), dot(_e6277, vec2<f32>(-(_e6676), _e6679))) * _e6663);
                        param_236 = (_e6683 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6671, 0f);
                        let _e6686 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6686;
                        param_238 = ((_e6683 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6671 + 1f), 0f);
                        let _e6691 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6691;
                        let _e6697 = ta[2u];
                        let _e6699 = tb[2u];
                        let _e6708 = ta[1u];
                        let _e6710 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6647 * _e4272)) - vec2<f16>(f16(_e6697), f16(_e6699)))) * mix((vec2(_e1739) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6708), f16(_e6710)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6653, _e1908, _e6647)))));
                        let _e6724 = on[0u];
                        let _e6726 = on[1u];
                        let _e6729 = f16(fract(_e6661));
                        let _e6731 = f16(_e6338);
                        let _e6737 = ta[3u];
                        let _e6739 = tb[3u];
                        phi_18915_ = f16((f32(_e6211) + (((_e6257 * f32((_e1739 - _e6731))) * f32((mix(f16(_e6737), f16(_e6739), _e6729) - _e1923))) * 2f)));
                        phi_18598_ = mix(mix(f16(_e6724), f16(_e6726), _e6729), _e6647, _e6731);
                    } else {
                        phi_18915_ = _e6211;
                        phi_18598_ = _e6647;
                    }
                    let _e6751 = phi_18915_;
                    let _e6753 = phi_18598_;
                    phi_18914_ = _e6751;
                    phi_18597_ = _e6753;
                }
                let _e6755 = phi_18914_;
                let _e6757 = phi_18597_;
                phi_19016_ = _e6203;
                if _e6339 {
                    let _e6779 = (_e6311 + ((normalize(_e4278.xz) * 0.105f) / vec2(_e6225)));
                    param_240 = (_e6779 * _e6225);
                    let _e6781 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6324 > 0f) {
                        param_241 = (_e6779 * _e6261);
                        let _e6787 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18642_ = mix(_e4231, f16(_e6787), f16(_e6324));
                    } else {
                        phi_18642_ = _e4231;
                    }
                    let _e6792 = phi_18642_;
                    phi_19016_ = f16((f32(_e6203) + ((_e6257 * f32((((f16(_e6781) * f16(0.62f)) + (f16(0.38f) * _e6792)) - _e6365))) * _e6331)));
                }
                let _e6804 = phi_19016_;
                phi_19015_ = _e6804;
                phi_19004_ = f16((f32(_e6205) + (_e6257 * f32(smoothstep(_e1172, _e3273, _e6594)))));
                phi_18920_ = (_e6207 + (_e6201 * (_e6496 + (((_e1739 - _e6496) * _e6757) * (_e6587 + (_e4059 * _e6498))))));
                phi_18917_ = f16((f32(_e6209) + ((mix(_e6257, 1f, _e6290) * f32(_e6757)) * f32(smoothstep(_e1172, _e4301, _e6609)))));
                phi_18912_ = _e6755;
                phi_18871_ = f16((f32(_e6213) + (_e6257 * f32(mix(max((_e6594 + (f16(_e6607) * _e6609)), _e1172), (((_e6604 * _e6604) / f16(1.12f)) + max((_e6578 - f16(0.55f)), _e1172)), _e6620)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6809 = phi_19015_;
                let _e6811 = phi_19004_;
                let _e6813 = phi_18920_;
                let _e6815 = phi_18917_;
                let _e6817 = phi_18912_;
                let _e6819 = phi_18871_;
                phi_16746_ = _e6809;
                phi_16716_ = _e6811;
                phi_16587_ = _e6813;
                phi_16568_ = _e6815;
                phi_16551_ = _e6817;
                phi_16511_ = _e6819;
                phi_16503_ = (_e6215 + 1i);
            }
        }
        phi_16863_ = _e6201;
        let _e8811 = local_76;
        phi_16741_ = _e8811;
        let _e8814 = local_77;
        phi_16711_ = _e8814;
        let _e8817 = local_78;
        phi_16582_ = _e8817;
        let _e8820 = local_79;
        phi_16563_ = _e8820;
        let _e8823 = local_80;
        phi_16546_ = _e8823;
        let _e8826 = local_81;
        phi_16506_ = _e8826;
    }
    let _e6822 = phi_16863_;
    let _e6824 = phi_16741_;
    let _e6826 = phi_16711_;
    let _e6828 = phi_16582_;
    let _e6830 = phi_16563_;
    let _e6832 = phi_16546_;
    let _e6834 = phi_16506_;
    let _e6837 = global.uMw[0u];
    let _e6840 = global.uMw[3u];
    if (_e6840 < 0f) {
        let _e6844 = global.uMwL[0u];
        let _e6847 = global.uMwL[1u];
        phi_16504_ = smoothstep(f16(_e6844), f16(_e6847), _e5797);
    } else {
        let _e6851 = f16(_e6840);
        phi_16504_ = (smoothstep(_e6851, (_e6851 + _e4059), max(_e4222, (_e1908 * _e5669))) * smoothstep(f16(0.08f), _e4059, _e4872));
    }
    let _e6860 = phi_16504_;
    let _e6861 = f16(0.12f);
    let _e6862 = f16(0.45f);
    let _e6865 = f16(_e6837);
    let _e6867 = st[3u];
    let _e6875 = (f32((_e6865 * max(_e6860, smoothstep(_e6861, _e6862, _e4872)))) * (1f - smoothstep(0f, 0.25f, (_e5755 * f32(smoothstep(_e4879, _e5720, f16(_e6867)))))));
    let _e6878 = global.uMw[2u];
    let _e6884 = global.uFtF[1u];
    let _e6885 = smoothstep(0.08f, 0.25f, _e3268);
    let _e6888 = f32(smoothstep(_e3273, _e1908, _e1851));
    let _e6893 = vN_1[1u];
    let _e6895 = (length(_e1689.xz) / max(_e6893, 0.05f));
    let _e6906 = global.uMwT[3u];
    let _e6914 = (1f - exp((((f32((-(f16(_e6878)) * _e6834)) * (1f + (((_e6884 * _e6885) * _e6888) * smoothstep(0.2f, 0.55f, _e6895)))) * f32(smoothstep(_e4879, _e4059, _e5797))) * f32(max((_e1739 + (f16(_e6906) * _e6832)), _e3279)))));
    let _e6915 = smoothstep(_e4889, _e5726, _e6830);
    let _e6918 = global.uFoamT[0u];
    let _e6925 = global.uFoamT[1u];
    let _e6930 = global.uMw[1u];
    phi_16579_ = _e6915;
    if (_e6875 > 0f) {
        phi_16579_ = mix(_e6915, f16(_e6914), f16(_e6875));
    }
    let _e6946 = phi_16579_;
    let _e6948 = (_e1739 - ((((f16(_e6918) * f16(_e5746)) * _e6915) * (_e1739 - exp((-(f16(_e6925)) * max((_e6834 - f16(_e6930)), _e1172))))) * (_e1739 - smoothstep(_e1739, _e4877, _e4872))));
    let _e6953 = max((_e1739 - ((_e1739 - _e6946) * _e6948)), min(_e6828, f16(1.3f)));
    let _e6957 = (f32(max(_e5765, _e5796)) > 0.02f);
    let _e6958 = f16(_e6875);
    let _e6959 = f16(_e6914);
    phi_17457_ = _e1923;
    phi_17331_ = _e6958;
    phi_17293_ = _e6824;
    phi_17188_ = _e6826;
    phi_17170_ = _e6959;
    phi_17143_ = _e1739;
    phi_16761_ = _e1172;
    phi_16759_ = _e6953;
    if _e6957 {
        let _e6962 = global.uChV[0u];
        let _e6963 = (_e6962 > 0f);
        phi_12809_ = _e6963;
        if _e6963 {
            let _e6965 = global.uChF;
            phi_12809_ = (_e6965 > 0f);
        }
        let _e6968 = phi_12809_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16615_ = _e1172;
        if _e6968 {
            let _e6971 = global.uChute[1u];
            param_242 = _e1614;
            let _e6972 = st;
            param_243 = vec2<f32>(vec4<f16>(_e6972).yz);
            param_244 = _e1688;
            param_245 = _e3299;
            param_246 = _e6971;
            let _e6976 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e6976;
            let _e6979 = global.uChTk[0u];
            let _e6980 = gChB;
            let _e6985 = global.uChTk[1u];
            let _e6987 = cv2_[0u];
            phi_16615_ = f16(((0.5f + (_e6979 * _e6980)) + (_e6985 * _e6987)));
        }
        let _e6992 = phi_16615_;
        let _e6994 = rd_3[1u];
        let _e6998 = (_e3299 / sqrt(max(abs(_e6994), 0.05f)));
        let _e7001 = global.uChute[1u];
        let _e7005 = (1f - smoothstep(0.1f, 0.35f, ((_e6998 * _e7001) * 3f)));
        phi_16634_ = 0f;
        phi_16632_ = 0f;
        phi_16630_ = _e1172;
        phi_16628_ = _e1172;
        phi_16626_ = _e1172;
        phi_16618_ = _e1172;
        phi_16616_ = _e1172;
        phi_16614_ = _e6992;
        phi_16613_ = 0i;
        loop {
            let _e7007 = phi_16634_;
            let _e7009 = phi_16632_;
            let _e7011 = phi_16630_;
            let _e7013 = phi_16628_;
            let _e7015 = phi_16626_;
            let _e7017 = phi_16618_;
            let _e7019 = phi_16616_;
            let _e7021 = phi_16614_;
            let _e7023 = phi_16613_;
            local_49 = _e7019;
            local_50 = _e7021;
            local_51 = _e7017;
            local_52 = _e7015;
            local_53 = _e7013;
            local_54 = _e7011;
            local_55 = _e7009;
            local_56 = _e7007;
            if (_e7023 < 2i) {
                let _e7026 = global.uTime;
                let _e7028 = f32(_e7023);
                let _e7030 = ((_e7026 * 2.5f) + (0.5f * _e7028));
                let _e7031 = fract(_e7030);
                let _e7034 = ((floor(_e7030) * 2f) + _e7028);
                let _e7038 = (1f - abs(((2f * _e7031) - 1f)));
                param_247 = vec2<f32>(_e7034, (5.3f + _e7034));
                let _e7041 = hash22_u0028_vf2_u003b((&param_247));
                let _e7042 = (_e7041 * 9f);
                let _e7043 = st;
                let _e7045 = vec4<f16>(_e7043).yz;
                let _e7047 = ((_e7031 - 0.5f) * 0.4f);
                let _e7052 = (((_e1614 - (vec2<f32>(_e7045) * _e7047)) + _e7042) * _e7001);
                let _e7057 = ((_e1614 - (vec2<f32>((_e7045 * _e4229)) * _e7047)) + _e7042);
                let _e7058 = (_e6962 <= 0f);
                phi_12947_ = _e7058;
                if _e7058 {
                    let _e7060 = global.uChD;
                    phi_12947_ = (_e7060 > 0f);
                }
                let _e7063 = phi_12947_;
                phi_18976_ = _e7007;
                phi_18970_ = _e7009;
                phi_18964_ = _e7011;
                phi_18958_ = _e7013;
                phi_18952_ = _e7015;
                if _e7063 {
                    let _e7066 = global.uChD;
                    let _e7071 = exp2(floor((log2(clamp((0.22f / _e6998), 8f, _e7066)) + 0.5f)));
                    let _e7072 = st;
                    param_248 = ((((_e1614 - (vec2<f32>(vec4<f16>(_e7072).yz) * _e7047)) + _e7042) * 1f) * _e7071);
                    param_249 = floor((log2(_e7071) + 0.5f));
                    let _e7084 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7084;
                    param_251 = max(log2(((32f * _e7071) * _e6998)), 0f);
                    let _e7089 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7089;
                    if (_e7023 == 0i) {
                        let _e7092 = tc[2u];
                        let _e7094 = tc[1u];
                        phi_18978_ = _e7038;
                        phi_18972_ = _e7009;
                        phi_18966_ = f16(_e7094);
                        phi_18960_ = _e7013;
                        phi_18954_ = f16(_e7092);
                    } else {
                        let _e7098 = tc[2u];
                        let _e7100 = tc[1u];
                        phi_18978_ = _e7007;
                        phi_18972_ = _e7100;
                        phi_18966_ = _e7011;
                        phi_18960_ = f16(_e7098);
                        phi_18954_ = _e7015;
                    }
                    let _e7103 = phi_18978_;
                    let _e7105 = phi_18972_;
                    let _e7107 = phi_18966_;
                    let _e7109 = phi_18960_;
                    let _e7111 = phi_18954_;
                    phi_18976_ = _e7103;
                    phi_18970_ = _e7105;
                    phi_18964_ = _e7107;
                    phi_18958_ = _e7109;
                    phi_18952_ = _e7111;
                }
                let _e7113 = phi_18976_;
                let _e7115 = phi_18970_;
                let _e7117 = phi_18964_;
                let _e7119 = phi_18958_;
                let _e7121 = phi_18952_;
                local_82 = _e7113;
                local_83 = _e7115;
                local_84 = _e7117;
                local_85 = _e7119;
                local_86 = _e7121;
                phi_18942_ = _e7021;
                if !(_e6968) {
                    phi_18476_ = _e7021;
                    phi_18459_ = -2i;
                    loop {
                        let _e7124 = phi_18476_;
                        let _e7126 = phi_18459_;
                        local_89 = _e7124;
                        if (_e7126 < 3i) {
                            let _e7132 = (_e7052 + ((_e1688 * f32(_e7126)) * 1.3f));
                            param_252 = vec3<f32>(_e7132.x, _e7132.y, (_e7026 * 0.8f));
                            let _e7137 = nz3_u0028_vf3_u003b((&param_252));
                            local_47 = (f32(_e7124) + ((_e7038 * 0.2f) * _e7137));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7143 = local_47;
                            phi_18476_ = f16(_e7143);
                            phi_18459_ = (_e7126 + 1i);
                        }
                    }
                    let _e8870 = local_89;
                    phi_18942_ = _e8870;
                }
                let _e7146 = phi_18942_;
                let _e7149 = (f32(_e7019) + (_e7038 * 0.5f));
                local_88 = _e7146;
                phi_18943_ = f16(_e7149);
                if (_e7005 > 0f) {
                    let _e7157 = ((_e7052 * 3f) + vec2<f32>((_e1687 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7157.x, _e7157.y, (_e7026 * 2f));
                    let _e7162 = nz3_u0028_vf3_u003b((&param_253));
                    phi_18943_ = f16((_e7149 + ((_e7038 * _e7005) * f32((f16(_e7162) - _e1923)))));
                }
                let _e7170 = phi_18943_;
                let _e7174 = global.uChute[3u];
                let _e7177 = dir_2[1u];
                let _e7181 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7057, _e1688) * _e7174), ((dot(_e7057, vec2<f32>(vec2<f16>(-(f16(_e7177)), f16(_e7181)))) * _e7174) * 0.35f), _e7034);
                let _e7189 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7170;
                local_48 = (f32(_e7017) + (_e7038 * _e7189));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7195 = local_48;
                let _e8833 = local_82;
                phi_16634_ = _e8833;
                let _e8836 = local_83;
                phi_16632_ = _e8836;
                let _e8839 = local_84;
                phi_16630_ = _e8839;
                let _e8842 = local_85;
                phi_16628_ = _e8842;
                let _e8845 = local_86;
                phi_16626_ = _e8845;
                phi_16618_ = f16(_e7195);
                let _e8849 = local_87;
                phi_16616_ = _e8849;
                let _e8852 = local_88;
                phi_16614_ = _e8852;
                phi_16613_ = (_e7023 + 1i);
            }
        }
        let _e7199 = local_49;
        let _e7204 = local_50;
        let _e7207 = local_51;
        let _e7210 = ((_e7204 + (f16(select(0.18f, 0.42f, _e1166)) * (_e7199 - _e1923))) + (_e4889 * (_e7207 - _e1923)));
        let _e7213 = global.uChB[0u];
        let _e7216 = global.uChB[1u];
        let _e7220 = st[3u];
        let _e7222 = f16(0.8f);
        let _e7229 = global.uChB[2u];
        if _e6963 {
            phi_16624_ = 0f;
        } else {
            let _e7237 = global.uFoD[2u];
            phi_16624_ = ((0.12f * _e7237) * (1f - _e6885));
        }
        let _e7242 = phi_16624_;
        let _e7245 = smoothstep(_e7213, f32((f16(_e7213) + f16(_e7216))), ((f32((_e7210 + (_e6862 * (min(f16(_e7220), _e7222) - _e7222)))) + (_e7229 * (smoothstep(0.006f, 0.05f, _e3268) - 0.6f))) - _e7242));
        if _e6963 {
            if !(_e6968) {
                param_255 = _e1037;
                param_256 = _e3299;
                let _e7247 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7247;
            }
            let _e7255 = global.uChV[2u];
            let _e7257 = cv2_[0u];
            let _e7258 = f16(_e7255);
            let _e7266 = (_e1739 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6962) + _e4231), f16(_e7245)) + (_e7258 * f16(_e7257))), _e1172, _e4877))));
            let _e7268 = cv2_[1u];
            let _e7272 = max((_e1739 + (_e7258 * f16(_e7268))), _e1172);
            let _e7275 = global.uChV[1u];
            let _e7276 = f16(_e7275);
            let _e7283 = mix(_e1739, pow((_e7272 * mix(_e1923, _e1739, smoothstep(_e7276, (_e7276 + _e5720), (_e7266 * _e7272)))), _e4272), _e5796);
            let _e7284 = pow(_e7266, _e4272);
            let _e7287 = global.uChN[0u];
            phi_16644_ = _e7284;
            phi_16643_ = _e7283;
            if (_e7287 > 0f) {
                let _e7289 = gChN;
                let _e7293 = (f16(_e7289) * smoothstep(f16(0.1f), _e4476, _e7266));
                let _e7295 = global.uChF;
                if (_e7295 > 0f) {
                    let _e7299 = global.uChN[1u];
                    let _e7300 = st[3u];
                    phi_16641_ = mix(f16(_e7299), _e1739, smoothstep(_e4059, _e5720, f16(_e7300)));
                } else {
                    let _e7307 = global.uChN[1u];
                    phi_16641_ = f16(_e7307);
                }
                let _e7310 = phi_16641_;
                let _e7317 = (_e1739 - ((_e1739 - (_e7284 * mix(_e1739, _e7310, f16(_e7287)))) * (_e1739 - _e7293)));
                let _e7318 = gChF;
                phi_16644_ = _e7317;
                phi_16643_ = mix(_e7283, f16(_e7318), (_e7293 / max(_e7317, _e5741)));
            }
            let _e7324 = phi_16644_;
            let _e7326 = phi_16643_;
            let _e7329 = global.uShJ[3u];
            phi_17147_ = _e7326;
            phi_16650_ = _e7324;
            if (_e7329 > 0f) {
                let _e7333 = f16(max(f32(_e7326), _e7329));
                phi_17147_ = _e7333;
                phi_16650_ = (_e7324 * (_e7326 / _e7333));
            }
            let _e7337 = phi_17147_;
            let _e7339 = phi_16650_;
            let _e7342 = global.uShJ[1u];
            phi_16671_ = _e7339;
            if (_e7342 > 0f) {
                let _e7344 = st[3u];
                param_257 = _e7344;
                param_258 = _e3268;
                let _e7345 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16671_ = (_e7339 * f16(_e7345));
            }
            let _e7349 = phi_16671_;
            phi_17145_ = _e7337;
            phi_16670_ = _e7349;
        } else {
            let _e7351 = global.uChD;
            let _e7353 = f16(_e7245);
            phi_16672_ = _e7353;
            if (_e7351 > 0f) {
                let _e7359 = local_52;
                let _e7361 = local_53;
                let _e7368 = local_54;
                let _e7371 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7353) - _e4879)) - vec2<f16>(_e7359, _e7361)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7368), _e7371))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7222, _e1739, _e7353)))));
                let _e7382 = on_1[1u];
                let _e7384 = on_1[0u];
                let _e7386 = local_56;
                phi_16672_ = f16(mix(_e7382, _e7384, _e7386));
            }
            let _e7390 = phi_16672_;
            phi_17145_ = _e1739;
            phi_16670_ = _e7390;
        }
        let _e7392 = phi_17145_;
        let _e7394 = phi_16670_;
        let _e7399 = cv2_[0u];
        let _e7405 = global.uChF;
        phi_16762_ = _e1172;
        if (_e7405 > 0f) {
            let _e7407 = st[3u];
            phi_16762_ = (_e5796 * smoothstep(_e4059, _e5720, f16(_e7407)));
        }
        let _e7412 = phi_16762_;
        let _e7415 = global.uChute[2u];
        phi_17457_ = clamp(((_e1923 + (_e4229 * (_e7210 - _e1923))) + (_e3273 * f16(_e7399))), _e1172, _e1739);
        phi_17331_ = max(_e6958, (_e6865 * _e5796));
        phi_17293_ = (_e6824 * (_e1739 - _e5796));
        phi_17188_ = mix(_e6826, (f16(0.1f) + (_e1908 * smoothstep(f16(0.46f), f16(0.66f), _e7210))), _e5796);
        phi_17170_ = mix(_e6959, _e7394, _e5796);
        phi_17143_ = _e7392;
        phi_16761_ = _e7412;
        phi_16759_ = f16(mix(f32(_e6953), ((_e7415 * f32(_e7394)) * f32(mix(_e3273, _e1739, _e5765))), _e5800));
    }
    let _e7436 = phi_17457_;
    let _e7438 = phi_17331_;
    let _e7440 = phi_17293_;
    let _e7442 = phi_17188_;
    let _e7444 = phi_17170_;
    let _e7446 = phi_17143_;
    let _e7448 = phi_16761_;
    let _e7450 = phi_16759_;
    let _e7451 = (_e7450 * _e4193);
    phi_16929_ = _e7451;
    if (f32(_e7451) > 0f) {
        let _e7459 = (vec2<f32>(((_e1687 * f16(0.14f)) / vec2(_e1739))) / _e1616);
        let _e7460 = textureSample(uSimB, uSimB_s, _e1617);
        let _e7462 = (_e1617 + _e7459);
        let _e7463 = textureSample(uSimB, uSimB_s, _e7462);
        let _e7465 = (_e7459 * 2f);
        let _e7466 = (_e1617 + _e7465);
        let _e7467 = textureSample(uSimB, uSimB_s, _e7466);
        let _e7472 = textureSample(uSimB, uSimB_s, (_e1617 - _e7465));
        let _e7480 = (smoothstep(0.05f, 0.15f, ((_e7460.x - min(_e7463.x, _e7467.x)) - max((_e7472.x - _e7460.x), 0f))) * f32(smoothstep(_e4879, _e4235, _e4872)));
        let _e7482 = global.uLipAir;
        phi_16774_ = f16(_e7480);
        if ((_e7482 > 0f) && (_e7480 > 0f)) {
            let _e7493 = textureSampleLevel(uSimB, uSimB_s, (_e1617 + (_e7459 * 0.4f)), 0f);
            phi_16774_ = f16((_e7480 * (1f - (f32((f16(_e7482) * smoothstep(_e6861, f16(0.4f), _e4222))) * (1f - smoothstep(0.01f, 0.05f, (_e7460.x - _e7493.x)))))));
        }
        let _e7504 = phi_16774_;
        let _e7506 = (_e7504 * (_e1739 - _e7448));
        let _e7507 = f32(_e7506);
        phi_16775_ = _e7506;
        if (_e4095 && (_e7507 > 0f)) {
            let _e7510 = textureSampleLevel(uState, uState_s, _e1617, 0f);
            let _e7513 = textureSampleLevel(uSimB, uSimB_s, _e7462, 0f);
            let _e7515 = textureSampleLevel(uState, uState_s, _e7462, 0f);
            let _e7518 = textureSampleLevel(uSimB, uSimB_s, _e7466, 0f);
            let _e7520 = textureSampleLevel(uState, uState_s, _e7466, 0f);
            phi_16775_ = f16((_e7507 * (1f - (_e4094 * (1f - smoothstep(0.02f, 0.06f, ((_e7460.x + _e7510.x) - min((_e7513.x + _e7515.x), (_e7518.x + _e7520.x)))))))));
        }
        let _e7532 = phi_16775_;
        phi_16929_ = (_e7451 * (_e1739 - (f16(0.92f) * _e7532)));
    }
    let _e7538 = phi_16929_;
    let _e7540 = global.uShFm;
    let _e7541 = f16(0.1f);
    let _e7547 = global.uFoL;
    let _e7548 = (_e7547 >= 0f);
    phi_13581_ = _e7548;
    if _e7548 {
        let _e7549 = aT[3u];
        let _e7550 = (_e7549 >= 0f);
        phi_13580_ = _e7550;
        if !(_e7550) {
            let _e7554 = global.uFoD[0u];
            phi_13580_ = (_e7554 > 0f);
        }
        let _e7557 = phi_13580_;
        phi_13581_ = _e7557;
    }
    let _e7559 = phi_13581_;
    phi_17119_ = _e7538;
    if _e7559 {
        let _e7560 = aT[3u];
        if (_e7560 < 0f) {
            let _e7562 = st[3u];
            phi_16893_ = _e7562;
        } else {
            let _e7564 = aT[1u];
            let _e7565 = aT[0u];
            phi_16893_ = mix(min(_e7564, _e7565), 0.9f, f32(_e6822));
        }
        let _e7570 = phi_16893_;
        let _e7572 = aT[3u];
        let _e7575 = f16(clamp(_e7570, 0f, 0.97f));
        let _e7579 = max((_e7547 * abs(_e7572)), f32((_e7575 / (_e1739 - _e7575))));
        let _e7582 = global.uFoD[0u];
        phi_16925_ = f16(_e7579);
        if (_e7582 > 0f) {
            let _e7588 = global.uFoD[1u];
            phi_16925_ = f16(min(_e7579, ((_e7582 * _e3268) * max((1f + (_e7588 * f32(_e6832))), 0.1f))));
        }
        let _e7597 = phi_16925_;
        let _e7603 = (_e1739 - (_e1739 / (_e1739 + (f16(0.225f) * (_e1739 + _e7597)))));
        let _e7604 = aT[3u];
        let _e7605 = (_e7604 < 0f);
        phi_13650_ = _e7605;
        if _e7605 {
            let _e7608 = global.uChV[0u];
            phi_13650_ = (_e7608 > 0f);
        }
        let _e7611 = phi_13650_;
        if _e7611 {
            phi_16942_ = mix(_e7603, _e1739, _e5796);
        } else {
            phi_16942_ = _e7603;
        }
        let _e7614 = phi_16942_;
        phi_17119_ = min((_e7538 * _e7614), _e1739);
    }
    let _e7618 = phi_17119_;
    if true {
        phi_17120_ = _e7618;
    } else {
        let _e7620 = global.uRaftA;
        if (_e7620 > 0f) {
            let _e7623 = global.uRaftT;
            let _e7625 = global.uRaftE;
            let _e7626 = f16(_e7623);
            let _e7627 = f16(_e7625);
            phi_17118_ = ((f16(_e7620) * smoothstep((_e7626 - _e7627), (_e7626 + _e7627), ((f16(_e1892) + (_e4059 * (_e2004 - _e1923))) + (_e4235 * (_e1957 - _e1923))))) * smoothstep(_e4235, _e3273, _e3502));
        } else {
            let _e7643 = global.uFoamC;
            let _e7656 = global.uFoamCap;
            phi_17118_ = min(((f16(_e7643) * _e3502) * smoothstep(_e4301, _e1739, ((f16(_e1892) + (_e4301 * (_e1957 - _e1923))) + (_e1923 * (_e2004 - _e1923))))), f16(_e7656));
        }
        let _e7660 = phi_17118_;
        phi_17120_ = max(f16(smoothstep((_e5719 - _e5731), (_e5719 + _e5731), f32(smoothstep(_e4889, _e5726, (((_e5720 * _e1957) + (_e4231 * _e5706)) + f16(0.0625f)))))), _e7660);
    }
    let _e7664 = phi_17120_;
    let _e7668 = global.uFlmW[0u];
    let _e7669 = (_e7668 > 0f);
    phi_13738_ = _e7669;
    if _e7669 {
        phi_13738_ = (_e1165 < 0.5f);
    }
    let _e7672 = phi_13738_;
    phi_17130_ = _e7664;
    if _e7672 {
        let _e7677 = global.uFlmW[1u];
        phi_17130_ = f16((f32(_e7664) * (1f - ((_e7668 * smoothstep(0.5f, 1.1f, _e6895)) * (1f - smoothstep(_e7677, f32((_e4877 * f16(_e7677))), _e3268))))));
    }
    let _e7688 = phi_17130_;
    let _e7691 = global.uFlmW[2u];
    let _e7692 = (_e7691 > 0f);
    phi_13773_ = _e7692;
    if _e7692 {
        phi_13773_ = (_e1165 < 0.5f);
    }
    let _e7695 = phi_13773_;
    phi_17131_ = _e7688;
    if _e7695 {
        let _e7696 = gn3_[1u];
        phi_17131_ = f16((f32(_e7688) * (1f - (_e7691 * smoothstep(0.55f, 1f, (_e1209 / max(abs(_e7696), 0.000000001f)))))));
    }
    let _e7707 = phi_17131_;
    let _e7708 = vJ_1;
    phi_17591_ = _e7446;
    phi_17343_ = _e7444;
    phi_17281_ = _e7442;
    phi_17235_ = _e7707;
    if (_e7708 > 0.01f) {
        let _e7711 = st[2u];
        let _e7713 = st[1u];
        let _e7717 = f16(0.392699f);
        let _e7722 = f32((floor(((atan2(f16(_e7711), f16(_e7713)) / _e7717) + _e1923)) * _e7717));
        let _e7725 = vec2<f32>(cos(_e7722), sin(_e7722));
        dj = _e7725;
        let _e7727 = dj[1u];
        let _e7730 = dj[0u];
        let _e7737 = global.uTime;
        let _e7739 = vec3<f32>((dot(_e1614, vec2<f32>(-(_e7727), _e7730)) * 45.454544f), (dot(_e1614, _e7725) * 15.384616f), (_e7737 * 6f));
        qj = _e7739;
        let _e7742 = global.uSpJ[3u];
        param_259 = _e7739;
        let _e7743 = nz3_u0028_vf3_u003b((&param_259));
        let _e7746 = _e7739.xy;
        let _e7748 = ((_e7746 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7750 = qj[2u];
        param_260 = vec3<f32>(_e7748.x, _e7748.y, ((_e7750 * 1.5f) + 3f));
        let _e7756 = nz3_u0028_vf3_u003b((&param_260));
        let _e7761 = ((_e7746 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7762 = qj[2u];
        param_261 = vec3<f32>(_e7761.x, _e7761.y, ((_e7762 * 2f) + 5f));
        let _e7768 = nz3_u0028_vf3_u003b((&param_261));
        let _e7782 = f16(0.8f);
        let _e7787 = f16(((((1.35f * _e7708) - 0.25f) + f32((_e1908 * (_e7707 - _e1923)))) - f32((_e7782 * f16((0.5f + (_e7742 * f32(((((_e6862 * f16(_e7743)) + (_e4301 * f16(_e7756))) + (_e4231 * f16(_e7768))) - _e1923)))))))));
        let _e7788 = smoothstep(_e1172, _e4059, _e7787);
        let _e7791 = global.uSpT;
        phi_17133_ = _e7788;
        if (_e7791 > 0f) {
            let _e7794 = ((_e7746 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7795 = qj[2u];
            param_262 = vec3<f32>(_e7794.x, _e7794.y, (_e7795 * 1.4f));
            let _e7800 = nz3_u0028_vf3_u003b((&param_262));
            let _e7804 = ((_e7746 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7805 = qj[2u];
            param_263 = vec3<f32>(_e7804.x, _e7804.y, (_e7805 * 2.2f));
            let _e7810 = nz3_u0028_vf3_u003b((&param_263));
            phi_17133_ = f16(mix(f32(_e7788), f32(smoothstep(_e7541, _e4247, (_e7787 + (f16(1.7f) * (((_e3273 * f16(_e7800)) + (f16(0.4f) * f16(_e7810))) - _e1923))))), _e7791));
        }
        let _e7824 = phi_17133_;
        phi_17591_ = mix(_e7446, max(_e7446, _e7782), (_e3273 * _e7824));
        phi_17343_ = max(_e7444, _e7824);
        phi_17281_ = max(_e7442, _e7824);
        phi_17235_ = max(_e7707, (_e1908 * _e7824));
    }
    let _e7833 = phi_17591_;
    let _e7835 = phi_17343_;
    let _e7837 = phi_17281_;
    let _e7839 = phi_17235_;
    let _e7841 = global.uFleck;
    let _e7842 = f16(_e1892);
    let _e7850 = n_3;
    nf = _e7850;
    let _e7853 = global.uFtF[2u];
    if (_e7853 > 0f) {
        let _e7855 = n_3;
        nf = normalize(mix(_e7855, vec3<f32>(0f, 1f, 0f), vec3(((_e7853 * _e6885) * _e6888))));
    }
    let _e7862 = (max(_e5707, _e7839) * _e4237);
    if (f32(_e7862) > 0.02f) {
        let _e7865 = (1.1363636f / _e5682);
        let _e7869 = (((_e1623 + vec2<f32>(_e7865, 0f)) * _e5682) * 0.22f);
        let _e7871 = global.uTime;
        let _e7873 = global.uChurnC;
        let _e7875 = ((_e7871 * _e7873) * 0.7f);
        param_264 = vec3<f32>(_e7869.x, _e7869.y, _e7875);
        param_265 = 2i;
        let _e7879 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7887 = (((_e1623 + vec2<f32>(0f, _e7865)) * _e5682) * 0.22f);
        param_266 = vec3<f32>(_e7887.x, _e7887.y, _e7875);
        param_267 = 2i;
        let _e7891 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7896 = nf;
        let _e7897 = f32(_e2006);
        let _e7902 = global.uSwellH;
        nf = normalize((_e7896 - (vec3<f32>((f32(clamp((f16(_e7879) / _e5720), _e1172, _e1739)) - _e7897), 0f, (f32(clamp((f16(_e7891) / _e5720), _e1172, _e1739)) - _e7897)) * (f32((f16(_e7902) * _e7862)) / _e7865))));
    }
    let _e7910 = f16(0.55f);
    let _e7916 = nf;
    let _e7920 = nf[1u];
    let _e7927 = global.uWeb2_[2u];
    let _e7930 = global.uWeb2_[3u];
    let _e7937 = global.uWeb4_[0u];
    let _e7944 = global.uMoss[1u];
    let _e7948 = global.uWhS;
    let _e7962 = global.uWhA;
    let _e7973 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7944 * f32(mix(f16(_e7927), f16(_e7930), _e7837)))) * vec3<f32>(((((vec3<f16>(_e7948) * _e4057) * mix(_e3541, _e1739, (f16(_e7540) * smoothstep(_e7541, _e4476, _e3503)))) * (((((f16(max(dot(_e7916, _e4278), 0f)) * mix(_e4059, _e1739, mix(_e1739, smoothstep(_e7541, _e7910, _e2006), _e7862))) * clamp((_e1739 + (f16(_e7937) * _e7440)), _e4235, _e4229)) * f16(0.85f)) + _e7541) + (_e4889 * _e4303))) + (((vec3<f16>(_e7962) * _e4055) * (_e5720 + (_e6862 * f16(_e7920)))) * mix(_e1739, (_e7910 + (_e6862 * _e2006)), _e7862))))));
    phi_17360_ = _e7973;
    if (f32(_e7438) > 0f) {
        let _e7975 = global.uMwT;
        let _e7980 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17360_ = (_e7973 * mix(_e7980, mix(vec4<f16>(_e7975).xyz, _e7980, vec3(smoothstep(_e4301, _e5708, _e7835))), vec3((_e7438 * _e6948))));
    }
    let _e7987 = phi_17360_;
    let _e7990 = global.uGrn[3u];
    let _e8001 = f16(0.65f);
    let _e8006 = global.uChurnH;
    let _e8007 = f16(_e8006);
    let _e8024 = ((((_e7987 * clamp((_e1739 + ((f16(_e7990) * _e6832) * (_e1739 - (_e1923 * _e7438)))), _e4301, f16(1.7f))) * mix(_e1739, (_e8001 + (_e4476 * _e1957)), (max(f16(_e1905), _e5707) * _e8007))) * mix(_e1739, (f16(0.72f) + (f16(0.56f) * _e5706)), (_e5707 * _e8007))) + (((((_e4057 * _e4011) * _e6861) * smoothstep(_e5726, _e1908, _e5706)) * _e5707) * (_e1739 - _e5796)));
    phi_17594_ = _e8024;
    if _e1166 {
        phi_17594_ = (_e8024 * mix(_e1739, ((_e1923 + (_e8001 * _e5706)) * (_e5720 + (_e1923 * _e1957))), f16(0.8f)));
    }
    let _e8034 = phi_17594_;
    let _e8037 = global.uShn[2u];
    let _e8038 = (_e8037 > 0f);
    phi_14280_ = _e8038;
    if _e8038 {
        phi_14280_ = _e6957;
    }
    let _e8040 = phi_14280_;
    phi_17719_ = _e5621;
    phi_17595_ = _e5650;
    if _e8040 {
        let _e8041 = st[3u];
        let _e8043 = min(f16(_e8041), _e5720);
        let _e8052 = global.uShn[3u];
        let _e8059 = f16(((((_e8037 * f32(_e8043)) / f32((_e1739 - _e8043))) * _e3268) * mix((1f - _e8052), (1f + _e8052), f32((_e7436 * _e7436)))));
        let _e8062 = ((_e8059 / (_e4877 + _e8059)) * _e5796);
        phi_17719_ = (_e5621 * (_e1739 - _e8062));
        phi_17595_ = mix(_e5650, _e7973, vec3(_e8062));
    }
    let _e8068 = phi_17719_;
    let _e8070 = phi_17595_;
    let _e8071 = (_e8034 * _e7833);
    let _e8073 = (_e1739 - _e7839);
    let _e8075 = max(_e7839, ((((f16(_e7841) * smoothstep(_e6862, _e4247, _e7842)) * smoothstep(f16(0.03f), _e4231, _e1643)) * _e4193) * _e8073));
    let _e8079 = global.uGlitF;
    let _e8089 = (_e8068 * (_e1739 - _e8075));
    let _e8092 = global.uDbgW;
    phi_17720_ = ((mix(_e8070, _e8071, vec3(_e8075)) + ((_e5618 * f16(_e8079)) * _e7839)) + (vec3<f16>((vec3<f32>(_e5606) * _e5607)) * (_e1739 - (_e3273 * _e7839))));
    if (_e8092 > 0.5f) {
        phi_17720_ = ((vec3<f16>(_e7842, _e3502, _e5669) * _e3273) + (vec3<f16>(_e1172, _e1172, (_e3275 / f16(8f))) * f16(0.4f)));
    }
    let _e8103 = phi_17720_;
    param_268 = vec3<f32>(_e8103);
    param_269 = _e1612;
    param_270 = _e1610;
    let _e8105 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8105.x, _e8105.y, _e8105.z, (_e1610 + (_e3448 * f32(smoothstep(_e4873, _e4235, _e1585)))));
    let _e8116 = (smoothstep(0.98f, 0.8f, _e1586) * f32(_e8073));
    phi_18222_ = _e8089;
    if (_e8116 > 0f) {
        let _e8118 = textureLoad(uG, _e3444, 0i);
        let _e8119 = o;
        let _e8121 = _e8118.xyz;
        let _e8122 = vec3(_e8116);
        let _e8123 = mix(_e8119.xyz, _e8121, _e8122);
        o[0u] = _e8123.x;
        o[1u] = _e8123.y;
        o[2u] = _e8123.z;
        let _e8133 = off;
        off = vec2<f32>((vec2<f16>(_e8133) * (_e1739 - f16(_e8116))));
        phi_18222_ = vec3<f16>(mix(vec3<f32>(_e8089), _e8121, _e8122));
    }
    let _e8139 = phi_18222_;
    let _e8140 = f32(_e1583);
    let _e8141 = (_e8140 >= 0f);
    if _e8141 {
        phi_17957_ = _e8140;
    } else {
        let _e8142 = vK_1;
        phi_17957_ = smoothstep(0.1f, 0.6f, _e8142);
    }
    let _e8145 = phi_17957_;
    phi_18453_ = _e8139;
    phi_18446_ = f16(_e8145);
    if _e1166 {
        let _e8147 = vK_1;
        let _e8151 = (smoothstep(0.02f, 0.35f, _e8147) * f32((_e1739 - _e1205)));
        let _e8152 = (_e8151 > 0f);
        phi_14468_ = _e8152;
        if _e8152 {
            let _e8155 = global.uFlmG[2u];
            phi_14468_ = (_e8155 > 0f);
        }
        let _e8158 = phi_14468_;
        phi_18150_ = f16(_e8151);
        if _e8158 {
            let _e8162 = global.uSimTexel[0u];
            let _e8166 = global.uDomain[0u];
            let _e8168 = (_e1220 * ((0.75f * _e8162) * _e8166));
            let _e8171 = textureSample(uSimB, uSimB_s, ((_e1614 - _e8168) / _e1616));
            let _e8175 = textureSample(uSimB, uSimB_s, ((_e1614 + _e8168) / _e1616));
            let _e8183 = global.uFlmG[2u];
            phi_18150_ = f16((_e8151 * (1f - (_e8183 * smoothstep(0.35f, 0.7f, (((_e8171.x - _e8175.x) / ((1.5f * _e8162) * _e8166)) / max(_e1214, 0.1f)))))));
        }
        let _e8192 = phi_18150_;
        let _e8193 = P_7[1u];
        let _e8195 = global.uTime;
        let _e8201 = (_e8193 + ((_e8195 - (floor((_e8195 / 600f)) * 600f)) * 1.6f));
        phi_18205_ = _e1172;
        phi_18193_ = _e8071;
        if (f32(_e8192) > 0f) {
            let _e8207 = (_e1614 * 1f);
            let _e8208 = (_e8207 * 38f);
            param_271 = vec3<f32>(_e8208.x, _e8208.y, (_e8201 * 4f));
            let _e8213 = nz3_u0028_vf3_u003b((&param_271));
            let _e8217 = (_e8207 * 90f);
            param_272 = vec3<f32>(_e8217.x, _e8217.y, (_e8201 * 11f));
            let _e8222 = nz3_u0028_vf3_u003b((&param_272));
            let _e8231 = global.uChB[0u];
            let _e8232 = f16(_e8231);
            let _e8238 = (_e6861 + (f16(0.88f) * smoothstep((_e8232 - _e7541), (_e8232 + _e4875), ((f16(0.58f) * f16(_e8213)) + (f16(0.42f) * mix(_e1923, f16(_e8222), f16((1f - smoothstep(0.1f, 0.35f, (_e3299 * 90f))))))))));
            let _e8241 = global.uChV[0u];
            if (_e8241 > 0f) {
                param_273 = _e1037;
                param_274 = _e3299;
                let _e8243 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8243;
                let _e8246 = global.uChV[2u];
                let _e8248 = cv2_1[0u];
                let _e8249 = f16(_e8246);
                let _e8262 = (_e1739 - exp((f16(-1.7f) * clamp(((f16(_e8241) + (_e8249 * f16(_e8248))) * mix(_e4231, f16(1.15f), smoothstep(_e7541, _e1739, _e8238))), _e1172, _e4877))));
                let _e8264 = cv2_1[1u];
                let _e8268 = max((_e1739 + (_e8249 * f16(_e8264))), _e1172);
                let _e8271 = global.uChV[1u];
                let _e8272 = f16(_e8271);
                let _e8279 = f32(pow((_e8268 * mix(_e6862, _e1739, smoothstep(_e8272, (_e8272 + _e5720), (_e8262 * _e8268)))), _e4272));
                let _e8280 = pow(_e8262, _e4272);
                let _e8283 = global.uChN[0u];
                phi_18192_ = _e8280;
                phi_18168_ = _e8279;
                if (_e8283 > 0f) {
                    let _e8285 = gChN;
                    let _e8288 = (f16(_e8285) * smoothstep(_e7541, _e4476, _e8262));
                    let _e8291 = global.uChN[1u];
                    let _e8299 = (_e1739 - ((_e1739 - (_e8280 * mix(_e1739, f16(_e8291), f16(_e8283)))) * (_e1739 - _e8288)));
                    let _e8300 = gChF;
                    phi_18192_ = _e8299;
                    phi_18168_ = mix(_e8279, _e8300, f32((_e8288 / max(_e8299, _e5741))));
                }
                let _e8306 = phi_18192_;
                let _e8308 = phi_18168_;
                let _e8318 = global.uShJ[1u];
                phi_18207_ = _e8306;
                if (_e8318 > 0f) {
                    let _e8320 = st[3u];
                    param_275 = _e8320;
                    param_276 = _e3268;
                    let _e8321 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18207_ = (_e8306 * f16(_e8321));
                }
                let _e8325 = phi_18207_;
                phi_18206_ = _e8325;
                phi_18194_ = vec3<f16>((vec3<f32>(_e8071) * (_e8308 / f32((max(_e7833, _e4879) * (_e5720 + (_e1923 * _e5706)))))));
            } else {
                let _e8328 = global.uChD;
                phi_18208_ = _e8238;
                phi_18196_ = _e8071;
                if (_e8328 > 0f) {
                    let _e8332 = log2(clamp((0.22f / _e3299), 8f, _e8328));
                    let _e8333 = floor(_e8332);
                    let _e8334 = exp2(_e8333);
                    let _e8335 = fract(_e8332);
                    let _e8336 = dot(_e1037, _e3327);
                    let _e8338 = f32(smoothstep(_e7541, _e1739, _e8238));
                    let _e8341 = global.uLcN[0u];
                    let _e8342 = (_e8341 > 0f);
                    if _e8342 {
                        param_277 = vec3<f32>(((_e8336 * _e8334) * 0.04f), ((_e8201 * _e8334) * 0.024f), 40f);
                        let _e8348 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18151_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8348) - vec2(_e1923)));
                    } else {
                        phi_18151_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8356 = phi_18151_;
                    phi_18153_ = _e1172;
                    phi_18152_ = 0i;
                    loop {
                        let _e8359 = phi_18153_;
                        let _e8361 = phi_18152_;
                        local_58 = _e8359;
                        local_59 = _e8359;
                        if (_e8361 < 2i) {
                            let _e8363 = (_e8361 == 0i);
                            let _e8365 = (_e8334 * select(2f, 1f, _e8363));
                            if _e8342 {
                                param_278 = (vec2<f32>((_e8336 * _e8365), ((_e8201 * _e8365) * 0.6f)) + ((vec2<f32>(_e8356) * _e8365) / vec2(_e8334)));
                                param_279 = (_e8333 + f32(_e8361));
                                let _e8376 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18162_ = _e8376;
                            } else {
                                phi_18162_ = ((vec2<f32>((_e8336 * _e8365), ((_e8201 * _e8365) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8361))));
                            }
                            let _e8387 = phi_18162_;
                            param_280 = _e8387;
                            param_281 = max(log2(((32f * _e8365) * _e3299)), 0f);
                            let _e8392 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8392;
                            if _e8363 {
                                phi_18164_ = (1f - _e8335);
                            } else {
                                phi_18164_ = _e8335;
                            }
                            let _e8395 = phi_18164_;
                            let _e8399 = tc_1[2u];
                            let _e8404 = tc_1[1u];
                            let _e8410 = tc_1[2u];
                            local_57 = (f32(_e8359) + (((_e8395 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8338) - 0.05f) - _e8399))) * mix((1f - smoothstep(0.5f, 0.9f, _e8404)), 1f, smoothstep(0.75f, 1f, _e8338))) * (0.6f + (0.8f * fract((_e8410 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8420 = local_57;
                            phi_18153_ = f16(_e8420);
                            phi_18152_ = (_e8361 + 1i);
                        }
                    }
                    let _e8423 = local_58;
                    let _e8426 = local_59;
                    phi_18208_ = min(_e8423, _e1739);
                    phi_18196_ = (_e8071 * max(_e8426, _e1739));
                }
                let _e8430 = phi_18208_;
                let _e8432 = phi_18196_;
                phi_18206_ = _e8430;
                phi_18194_ = _e8432;
            }
            let _e8434 = phi_18206_;
            let _e8436 = phi_18194_;
            phi_18205_ = _e8434;
            phi_18193_ = _e8436;
        }
        let _e8438 = phi_18205_;
        let _e8440 = phi_18193_;
        let _e8441 = o;
        let _e8443 = o;
        param_282 = vec3<f32>((_e8440 * (_e5720 + (_e1923 * _e5706))));
        param_283 = _e1612;
        param_284 = _e1610;
        let _e8449 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8455 = mix(_e8441.xyz, mix(_e8443.xyz, _e8449, vec3<f32>(vec3(_e8438))), vec3<f32>(vec3(_e8192)));
        o[0u] = _e8455.x;
        o[1u] = _e8455.y;
        o[2u] = _e8455.z;
        phi_18453_ = (_e8139 * (_e1739 - (_e8192 * _e8438)));
        phi_18446_ = _e1207;
    }
    let _e8466 = phi_18453_;
    let _e8468 = phi_18446_;
    phi_18449_ = _e8468;
    if _e3110 {
        if _e8141 {
            phi_18444_ = (_e8140 > 0.98f);
        } else {
            let _e8470 = vS_1;
            let _e8472 = global.uSteep;
            phi_18444_ = (_e8470 > _e8472);
        }
        let _e8475 = phi_18444_;
        if _e8475 {
            phi_18448_ = (_e1739 - _e1585);
        } else {
            phi_18448_ = (_e8468 * (_e1739 - _e1585));
        }
        let _e8480 = phi_18448_;
        phi_18449_ = _e8480;
    }
    let _e8482 = phi_18449_;
    let _e8483 = f32(_e8482);
    phi_18457_ = _e8466;
    if (_e8483 > 0f) {
        let _e8485 = textureLoad(uG, _e3444, 0i);
        g0_ = _e8485;
        let _e8486 = o;
        let _e8488 = _e8485.xyz;
        let _e8490 = vec3<f32>(vec3(_e8482));
        let _e8491 = mix(_e8486.xyz, _e8488, _e8490);
        if (_e8483 > 0.6f) {
            let _e8494 = g0_[3u];
            phi_18450_ = _e8494;
        } else {
            phi_18450_ = _e1610;
        }
        let _e8496 = phi_18450_;
        o = vec4<f32>(_e8491.x, _e8491.y, _e8491.z, _e8496);
        let _e8504 = off;
        off = vec2<f32>((vec2<f16>(_e8504) * (_e1739 - _e8482)));
        phi_18457_ = vec3<f16>(mix(vec3<f32>(_e8466), _e8488, _e8490));
    }
    let _e8510 = phi_18457_;
    let _e8511 = off;
    let _e8514 = o;
    let _e8521 = vec2<f16>(_e8511);
    o1_ = vec4<f32>(f32(_e8521.x), f32(_e8521.y), clamp((f32(dot(_e8510, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8514.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
