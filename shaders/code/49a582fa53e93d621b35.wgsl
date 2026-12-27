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
    let _e756 = (*t);
    return mix(_e751, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e752 * -0.02f))) * smoothstep(9f, 15f, _e756))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19867_: vec3<f32>;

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
        phi_19867_ = mix(_e762, _e757, vec3((_e765 * smoothstep(0f, 12f, _e766))));
    } else {
        phi_19867_ = _e757;
    }
    let _e772 = phi_19867_;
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
    var phi_19928_: vec4<f16>;
    var phi_19927_: f16;
    var phi_19926_: f32;
    var phi_19925_: i32;
    var phi_19941_: f16;
    var phi_19936_: vec4<f16>;
    var phi_19934_: f32;
    var phi_19929_: i32;
    var phi_19931_: f32;
    var phi_19937_: vec4<f16>;
    var phi_19953_: vec4<f16>;
    var phi_19954_: f16;
    var phi_19952_: vec4<f16>;
    var phi_19949_: f32;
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
    phi_19928_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19927_ = f16(0f);
    phi_19926_ = 0f;
    phi_19925_ = 0i;
    loop {
        let _e790 = phi_19928_;
        let _e792 = phi_19927_;
        let _e794 = phi_19926_;
        let _e796 = phi_19925_;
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
            phi_19941_ = _e792;
            phi_19936_ = _e790;
            phi_19934_ = _e794;
            phi_19929_ = 0i;
            loop {
                let _e824 = phi_19941_;
                let _e826 = phi_19936_;
                let _e828 = phi_19934_;
                let _e830 = phi_19929_;
                local_3 = _e826;
                local_4 = _e824;
                local_5 = _e828;
                if (_e830 < 2i) {
                    if (_e830 == 0i) {
                        phi_19931_ = (1f - _e786);
                    } else {
                        phi_19931_ = _e786;
                    }
                    let _e835 = phi_19931_;
                    let _e836 = ((1f - abs(((2f * _e804) - 1f))) * _e835);
                    if (_e836 < 0.02f) {
                        phi_19954_ = _e824;
                        phi_19952_ = _e826;
                        phi_19949_ = _e828;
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
                    phi_19937_ = _e826;
                    if (_e772 < 1f) {
                        param_13 = _e871;
                        param_14 = (_e776 - 0.8f);
                        let _e877 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19937_ = vec4<f16>((vec4<f32>(_e826) + (_e877 * (_e836 * (1f - _e772)))));
                    }
                    let _e883 = phi_19937_;
                    phi_19953_ = _e883;
                    if (_e772 > 0f) {
                        param_15 = ((_e871 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e776 + 0.19999999f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19953_ = vec4<f16>((vec4<f32>(_e883) + (_e889 * (_e836 * _e772))));
                    }
                    let _e895 = phi_19953_;
                    let _e897 = (*kb);
                    let _e900 = (((_e860 * vec2<f32>(1f, 0.2f)) * _e897) + (_e851 * 97f));
                    param_17 = vec3<f32>(_e900.x, _e900.y, (_e799 * 0.8f));
                    let _e905 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19954_ = f16((f32(_e824) + (_e836 * f32((f16(_e905) - f16(0.5f))))));
                    phi_19952_ = _e895;
                    phi_19949_ = (_e828 + (_e836 * _e836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e915 = phi_19954_;
                    let _e917 = phi_19952_;
                    let _e919 = phi_19949_;
                    phi_19941_ = _e915;
                    phi_19936_ = _e917;
                    phi_19934_ = _e919;
                    phi_19929_ = (_e830 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e949 = local_3;
            phi_19928_ = _e949;
            let _e952 = local_4;
            phi_19927_ = _e952;
            let _e955 = local_5;
            phi_19926_ = _e955;
            phi_19925_ = (_e796 + 1i);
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
    var phi_4190_: bool;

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
    phi_4190_ = _e776;
    if !(_e776) {
        let _e779 = b[0u];
        phi_4190_ = (_e779 < 0.004f);
    }
    let _e782 = phi_4190_;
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
    return vec4<f32>(((((_e754 / _e756) * 2f) * _e761) / _e765), ((_e768 / _e756) * 2f), (((_e772 * 0.025f) - 1f) * _e775), _e777);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e754 = (*p_6)[1u];
    let _e756 = (*p_6)[1u];
    let _e759 = global.uDomain[1u];
    let _e762 = max(max(-(_e754), (_e756 - _e759)), 0f);
    let _e763 = (*edgeH);
    let _e769 = (*p_6);
    param_32 = (_e769 * 0.4f);
    let _e771 = noise_u0028_vf2_u003b((&param_32));
    let _e774 = (*a_2);
    let _e778 = (*p_6);
    param_33 = (_e778 * 1.7f);
    let _e780 = noise_u0028_vf2_u003b((&param_33));
    let _e783 = (*a_2);
    return (((_e763 + ((0.28f * _e762) / (1f + (0.16f * _e762)))) + ((0.45f * (_e771 - 0.5f)) * smoothstep(0f, 2f, _e774))) + ((0.12f * (_e780 - 0.5f)) * smoothstep(0f, 1f, _e783)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_34: vec2<f32>;

    let _e751 = (*p_7)[0u];
    let _e757 = (*p_7);
    param_34 = (_e757 * 0.6f);
    let _e759 = noise_u0028_vf2_u003b((&param_34));
    return ((1f + (0.3f * sin(((_e751 * 0.7f) + 0.4f)))) + (0.2f * _e759));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e749 = (*x_5);
    let _e754 = (*x_5);
    return ((6f + (1.5f * sin((_e749 * 0.42f)))) + (0.55f * sin(((_e754 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_35: f32;
    var param_36: vec2<f32>;

    let _e753 = (*p_8);
    let _e755 = (*p_8);
    let _e757 = global.uDomain;
    od = max(max(-(_e753), (_e755 - _e757)), vec2<f32>(0f, 0f));
    let _e762 = od[0u];
    if (_e762 <= 0f) {
        let _e765 = od[1u];
        return _e765;
    }
    let _e767 = (*p_8)[0u];
    let _e770 = global.uDomain[0u];
    let _e773 = (*p_8)[1u];
    let _e774 = vec2<f32>(clamp(_e767, 0f, _e770), _e773);
    c_3 = _e774;
    let _e776 = od[1u];
    let _e777 = od[0u];
    let _e779 = c_3[1u];
    let _e781 = c_3[0u];
    param_35 = _e781;
    let _e782 = zc_u0028_f1_u003b((&param_35));
    param_36 = _e774;
    let _e785 = chanW_u0028_vf2_u003b((&param_36));
    return max(_e776, (_e777 * smoothstep(0.5f, 1.3f, (abs((_e779 - _e782)) - _e785))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_37: vec2<f32>;
    var od_1: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;

    let _e754 = (*p_9);
    param_37 = _e754;
    let _e755 = outDist_u0028_vf2_u003b((&param_37));
    if (_e755 <= 0f) {
        let _e757 = (*p_9);
        let _e759 = global.uDomain;
        let _e761 = textureSample(uTerr, uTerr_s, (_e757 / _e759));
        return _e761.x;
    }
    let _e763 = (*p_9);
    let _e765 = (*p_9);
    let _e767 = global.uDomain;
    od_1 = max(max(-(_e763), (_e765 - _e767)), vec2<f32>(0f, 0f));
    let _e771 = (*p_9);
    let _e772 = clamp(_e771, vec2<f32>(0f, 0f), _e767);
    let _e774 = od_1[0u];
    let _e776 = od_1[1u];
    let _e782 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e774 > _e776))) * min(_e755, 1f)) * 0.5f);
    let _e784 = textureSample(uTerr, uTerr_s, (_e772 / _e767));
    let _e789 = textureSample(uTerr, uTerr_s, ((_e772 + _e782) / _e767));
    let _e794 = textureSample(uTerr, uTerr_s, ((_e772 - _e782) / _e767));
    let _e797 = (_e782 * 2f);
    let _e800 = textureSample(uTerr, uTerr_s, ((_e772 + _e797) / _e767));
    let _e805 = textureSample(uTerr, uTerr_s, ((_e772 - _e797) / _e767));
    let _e809 = (*p_9);
    param_38 = _e809;
    param_39 = ((((((2f * _e784.x) + _e789.x) + _e794.x) + _e800.x) + _e805.x) * 0.16666667f);
    param_40 = _e755;
    let _e810 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    return _e810;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;

    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e757 = (*seed);
    param_41 = ((_e754 * _e755) + vec2(_e757));
    let _e760 = noise_u0028_vf2_u003b((&param_41));
    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e766 = (*seed);
    param_42 = ((((_e762 * _e763) * 2.7f) + vec2(_e766)) + vec2<f32>(3f, 3f));
    let _e770 = noise_u0028_vf2_u003b((&param_42));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*seed);
    param_43 = ((((_e773 * _e774) * 7f) + vec2(_e777)) + vec2<f32>(7f, 7f));
    let _e781 = noise_u0028_vf2_u003b((&param_43));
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

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;

    let _e758 = (*x_6);
    let _e759 = floor(_e758);
    let _e760 = (*x_6);
    let _e761 = fract(_e760);
    f_2 = ((_e761 * _e761) * (vec3<f32>(3f, 3f, 3f) - (_e761 * 2f)));
    param_44 = _e759;
    let _e766 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e759 + vec3<f32>(1f, 0f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_45));
    let _e770 = f_2[0u];
    param_46 = (_e759 + vec3<f32>(0f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e759 + vec3<f32>(1f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_47));
    let _e776 = f_2[0u];
    let _e779 = f_2[1u];
    param_48 = (_e759 + vec3<f32>(0f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_48));
    param_49 = (_e759 + vec3<f32>(1f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_49));
    let _e785 = f_2[0u];
    param_50 = (_e759 + vec3<f32>(0f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_50));
    param_51 = (_e759 + vec3<f32>(1f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_51));
    let _e791 = f_2[0u];
    let _e793 = f_2[1u];
    let _e796 = f_2[2u];
    return mix(mix(mix(_e766, _e768, _e770), mix(_e773, _e775, _e776), _e779), mix(mix(_e782, _e784, _e785), mix(_e788, _e790, _e791), _e793), _e796);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var phi_19855_: vec3<f32>;
    var phi_19854_: vec3<f32>;
    var phi_19853_: f32;
    var phi_19852_: f32;
    var phi_19851_: f32;
    var phi_19850_: f32;

    let _e772 = (*rd_2)[1u];
    let _e776 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e772, 0f, 1f))) * 2f);
    let _e777 = (*rd_2);
    let _e779 = global.uSunD;
    let _e781 = max(dot(_e777, _e779), 0f);
    let _e782 = (*rd_2);
    let _e785 = normalize((_e782.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e785;
    let _e787 = (*rd_2)[2u];
    let _e789 = (*rd_2)[0u];
    let _e796 = (0.6f + (0.6f * max(dot(_e785, normalize(_e779.xz)), 0f)));
    phi_19855_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19854_ = _e776;
    phi_19853_ = 1f;
    phi_19852_ = 0.5f;
    phi_19851_ = 0.5f;
    phi_19850_ = 1f;
    if true {
        let _e797 = (*rd_2);
        param_52 = ((_e797 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e800 = noise3_u0028_vf3_u003b((&param_52));
        let _e801 = (*rd_2);
        param_53 = ((_e801 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e804 = noise3_u0028_vf3_u003b((&param_53));
        let _e805 = (*rd_2);
        param_54 = ((_e805 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e808 = noise3_u0028_vf3_u003b((&param_54));
        let _e812 = (*rd_2)[1u];
        let _e814 = ((smoothstep(0.6f, 0.72f, _e800) * smoothstep(0.36f, 0.6f, _e804)) * smoothstep(0.1f, 0.6f, _e812));
        let _e817 = (*rd_2)[1u];
        let _e836 = (*rd_2)[1u];
        phi_19855_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19854_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e808)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e817)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e800)) * smoothstep(0.3f, 0.58f, _e804)) * (0.35f + (0.65f * pow(_e781, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e808) + (0.4f * _e804)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e836)))) * (0.6f + (0.4f * _e800)))), _e776, vec3(_e814));
        phi_19853_ = _e814;
        phi_19852_ = _e804;
        phi_19851_ = _e800;
        phi_19850_ = 2.4f;
    }
    let _e848 = phi_19855_;
    let _e850 = phi_19854_;
    let _e852 = phi_19853_;
    let _e854 = phi_19852_;
    let _e856 = phi_19851_;
    let _e858 = phi_19850_;
    let _e859 = (_e785 * 30f);
    let _e860 = (*rd_2)[1u];
    let _e864 = vec3<f32>(_e859.x, _e859.y, (_e860 * 26f));
    param_55 = _e864;
    let _e865 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e864 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e869 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e864 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e874 = noise3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e864 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e879 = noise3_u0028_vf3_u003b((&param_58));
    let _e882 = (((((0.5f * _e865) + (0.25f * _e869)) + (0.125f * _e874)) + (0.0625f * _e879)) * 1.0666667f);
    let _e883 = (*rd_2)[1u];
    let _e884 = (_e882 - 0.5f);
    let _e886 = (_e883 + (0.03f * _e884));
    param_59 = ((_e785 * 4f) + vec2<f32>(2f, 2f));
    let _e891 = noise_u0028_vf2_u003b((&param_59));
    let _e895 = smoothstep(0.9f, 0.995f, (abs(_e785.x) + (0.04f * (_e891 - 0.5f))));
    let _e897 = (_e858 * mix(1f, 0.55f, _e895));
    let _e900 = (_e854 + (0.3f * (_e856 - 0.5f)));
    let _e901 = (*rd_2)[1u];
    let _e902 = (_e900 - 0.5f);
    let _e911 = (*rd_2)[1u];
    let _e918 = max(((_e895 * smoothstep(0.12f, 0.3f, (_e901 + (0.08f * _e902)))) * smoothstep(0.42f, 0.6f, (_e900 + (0.5f * _e895)))), (smoothstep(0.5f, 0.78f, (_e911 + (0.3f * _e902))) * smoothstep(0.3f, 0.5f, (_e900 + 0.25f))));
    param_60 = _e785;
    param_61 = 2.5f;
    param_62 = 1f;
    let _e922 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
    let _e925 = ((0.06f + (0.09f * _e922)) * _e897);
    param_63 = _e785;
    param_64 = 5.5f;
    param_65 = 11f;
    let _e926 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
    let _e929 = ((0.1f + (0.17f * _e926)) * _e897);
    let _e930 = (_e929 + 0.02f);
    param_66 = ((_e785 * 3f) + vec2<f32>(5f, 5f));
    let _e936 = noise_u0028_vf2_u003b((&param_66));
    let _e938 = ((((atan2(_e787, _e789) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e936));
    let _e939 = floor(_e938);
    let _e943 = (_e939 - (floor((_e939 / 26f)) * 26f));
    param_67 = vec2<f32>(_e943, 7f);
    let _e947 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e943, 2f);
    let _e951 = hash12_u0028_vf2_u003b((&param_68));
    let _e956 = clamp((abs(((fract(_e938) - 0.5f) + (0.12f * _e884))) / (0.34f + (0.14f * _e947))), 0f, 1f);
    param_69 = vec2<f32>(_e943, 9f);
    let _e965 = hash12_u0028_vf2_u003b((&param_69));
    param_70 = vec2<f32>(_e943, 4f);
    let _e969 = hash12_u0028_vf2_u003b((&param_70));
    let _e973 = ((((0.17f + (0.16f * _e965)) * step(0.45f, _e969)) * mix(sqrt((1f - (_e956 * _e956))), pow((1f - _e956), 0.75f), step(0.6f, _e951))) * _e897);
    let _e974 = (_e973 + 0.02f);
    let _e978 = (1f - smoothstep(_e925, (_e925 + 0.04f), _e886));
    let _e982 = (1f - smoothstep((_e929 + 0.005999999f), (_e929 + 0.034f), _e886));
    let _e986 = (1f - smoothstep((_e973 + 0.01f), (_e973 + 0.03f), _e886));
    let _e987 = vec3(smoothstep(0.32f, 0.72f, _e882));
    param_71 = ((_e785 * 42f) + vec2<f32>(2f, 2f));
    let _e1004 = noise_u0028_vf2_u003b((&param_71));
    let _e1010 = d_2[0u];
    let _e1012 = (*rd_2)[1u];
    let _e1016 = d_2[1u];
    param_72 = vec2<f32>(((_e1010 * 9f) + (_e1012 * 14f)), (_e1016 * 9f));
    let _e1019 = noise_u0028_vf2_u003b((&param_72));
    return (mix(mix(mix(mix(_e850, _e776, vec3(_e918)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e987) * 1.3f), _e848, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e978)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e987) * 1.4f) * _e796) * (0.7f + (0.6f * smoothstep((_e930 - (0.12f * _e897)), _e930, _e886)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1004) * smoothstep(_e929, (_e929 + -0.06f), _e886)) * (0.4f + (0.6f * _e1019)))))), _e848, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e982)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e987) * 1.4f) * _e796) * (0.65f + (0.7f * smoothstep((_e974 - (0.14f * _e897)), _e974, _e886)))), _e848, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e986)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e781, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e781, 5f)) * 0.25f)) * (1f - max(_e978, max(_e982, _e986)))) * max(_e852, _e918)));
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
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var phi_19856_: vec3<f32>;
    var phi_19857_: vec3<f32>;
    var phi_19858_: vec3<f32>;
    var phi_19859_: vec3<f32>;
    var phi_19860_: vec3<f32>;

    let _e762 = (*i_1);
    if (_e762 <= 1i) {
        let _e764 = (*uv_1);
        param_73 = _e764;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_19860_ = _e765;
    } else {
        let _e766 = (*i_1);
        if (_e766 == 2i) {
            let _e768 = (*uv_1);
            param_75 = _e768;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_19859_ = _e769;
        } else {
            let _e770 = (*i_1);
            if (_e770 == 3i) {
                let _e772 = (*uv_1);
                param_77 = _e772;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_19858_ = _e773;
            } else {
                let _e774 = (*i_1);
                if (_e774 == 4i) {
                    let _e776 = (*uv_1);
                    param_79 = _e776;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_19857_ = _e777;
                } else {
                    let _e778 = (*i_1);
                    if (_e778 == 5i) {
                        let _e780 = (*uv_1);
                        param_81 = _e780;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_19856_ = _e781;
                    } else {
                        let _e782 = (*uv_1);
                        param_83 = _e782;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_19856_ = _e783;
                    }
                    let _e785 = phi_19856_;
                    phi_19857_ = _e785;
                }
                let _e787 = phi_19857_;
                phi_19858_ = _e787;
            }
            let _e789 = phi_19858_;
            phi_19859_ = _e789;
        }
        let _e791 = phi_19859_;
        phi_19860_ = _e791;
    }
    let _e793 = phi_19860_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var phi_19862_: vec3<f32>;
    var phi_19861_: vec3<f32>;

    let _e760 = (*d_4)[0u];
    let _e762 = (*d_4)[2u];
    (*d_4)[0u] = _e760;
    (*d_4)[2u] = _e762;
    let _e763 = (*d_4);
    param_85 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_85));
    let _e765 = (*a_3);
    let _e768 = log2((max(_e765, 0.00001f) * 100f));
    if (_e768 >= 1f) {
        let _e770 = min(_e768, 6f);
        let _e771 = i32(_e770);
        let _e773 = (_e770 - f32(_e771));
        param_86 = _e764;
        param_87 = _e771;
        let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        if ((_e771 >= 6i) || (_e773 < 0.001f)) {
            phi_19862_ = _e774;
        } else {
            param_88 = _e764;
            param_89 = (_e771 + 1i);
            let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_19862_ = mix(_e774, _e779, vec3(_e773));
        }
        let _e783 = phi_19862_;
        return _e783;
    }
    let _e784 = (*d_4);
    let _e786 = (*d_4)[1u];
    let _e792 = normalize(cross(_e784, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e786) < 0.9f)))));
    let _e793 = (*d_4);
    let _e795 = (*d_4);
    param_90 = normalize((_e795 + (_e792 * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_90));
    let _e802 = (*d_4);
    param_91 = normalize((_e802 + (cross(_e793, _e792) * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_91));
    let _e810 = textureDimensions(uSky0_, 0i);
    let _e816 = (*a_3);
    let _e821 = textureSampleLevel(uSky0_, uSky0_s, _e764, max(log2(((4f * _e816) * ((max(length((_e799 - _e764)), length((_e806 - _e764))) * f32(vec2<i32>(_e810).x)) * 100f))), 0f));
    let _e822 = _e821.xyz;
    if (_e768 <= 0f) {
        phi_19861_ = _e822;
    } else {
        param_92 = _e764;
        param_93 = 1i;
        let _e824 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_19861_ = mix(_e822, _e824, vec3(_e768));
    }
    let _e828 = phi_19861_;
    return _e828;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*d_5);
        param_94 = _e758;
        let _e759 = (*a_4);
        param_95 = _e759;
        let _e760 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        let _e764 = global.uLt[2u];
        let _e765 = ((_e760 * 1.5f) * _e764);
        c_4 = _e765;
        let _e767 = c_4[0u];
        let _e769 = c_4[1u];
        let _e771 = c_4[2u];
        return (_e765 / vec3((1f + (max(_e767, max(_e769, _e771)) * 0.16666667f))));
    }
    let _e778 = (*d_5);
    param_96 = _e778;
    let _e779 = skyColor_u0028_vf3_u003b((&param_96));
    return _e779;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e750 = (*f0_);
    let _e751 = (*f0_);
    let _e753 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e749 = (*p_10);
    let _e751 = global.uSunR;
    return ((_e749 - _e751.xy) / _e751.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e752 = (*P_3);
    param_97 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_98));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e751 = (*p_11);
    param_99 = _e751;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_99));
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    param_100 = _e752;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_100));
    return mix(vec2<f32>(1f, 1f), _e753.zw, vec2(_e755));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e752 = (*n_1);
    param_101 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e753;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e754;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_19866_: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*n_2);
        param_104 = normalize((_e754 + vec3<f32>(0f, 0.6f, 0f)));
        let _e757 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_19866_ = ((_e757 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e761 = (*n_2)[1u];
        phi_19866_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e761)));
    }
    let _e766 = phi_19866_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*p_12);
    let _e752 = global.uSunD;
    let _e755 = (*p_12)[1u];
    let _e760 = global.uSunD[1u];
    let _e766 = textureSample(uCookie, uCookie_s, (((_e749.xz + ((_e752.xz * (9f - _e755)) / vec2(_e760))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e766.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var phi_19863_: f32;

    let _e751 = (*P_5);
    param_105 = _e751;
    let _e752 = sCanopy_u0028_vf3_u003b((&param_105));
    let _e755 = global.uCan[0u];
    if (_e755 > 0f) {
        let _e757 = (*P_5);
        param_106 = _e757;
        let _e758 = sLeaf_u0028_vf3_u003b((&param_106));
        phi_19863_ = mix(_e752, _e758, _e755);
    } else {
        phi_19863_ = _e752;
    }
    let _e761 = phi_19863_;
    return _e761;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19865_: f32;
    var phi_19864_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e752 = (*P_6);
    param_107 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_107));
    param_108 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_108));
    if (_e755 <= 0f) {
        return 1f;
    }
    let _e757 = textureDimensions(uSunH, 0i);
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    phi_19865_ = 0f;
    phi_19864_ = 0i;
    loop {
        let _e773 = phi_19865_;
        let _e775 = phi_19864_;
        local_6 = _e773;
        if (_e775 < 8i) {
            let _e777 = f32(_e775);
            let _e779 = ((_e777 * 2.3999631f) + 0.6f);
            let _e790 = textureSampleLevel(uSunH, uSunH_s, (_e754 + (((vec2<f32>(cos(_e779), sin(_e779)) * sqrt(((_e777 + 0.5f) * 0.125f))) * clamp(((_e761.y * _e765) / _e769), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e757))))), 0f);
            h_2 = _e790.xy;
            let _e793 = h_2[1u];
            let _e799 = h_2[0u];
            let _e801 = (*P_6)[1u];
            local_7 = (_e773 + (1f - smoothstep(0f, max(((2f * _e793) * _e765), (0.6f * _e769)), ((_e799 - _e801) - (0.35f * _e769)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_7;
            phi_19865_ = _e815;
            phi_19864_ = (_e775 + 1i);
        }
    }
    let _e810 = local_6;
    return mix(1f, (_e810 * 0.125f), _e755);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19959_: f32;

    let _e751 = (*q_2);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, (_e751 / _e753));
    s = _e755;
    let _e757 = s[0u];
    if (_e757 > 0.004f) {
        let _e759 = (*q_2);
        let _e761 = textureSample(uSimB, uSimB_s, (_e759 / _e753));
        let _e763 = s[0u];
        phi_19959_ = (_e761.x + _e763);
    } else {
        let _e765 = (*e0_);
        phi_19959_ = _e765;
    }
    let _e767 = phi_19959_;
    return _e767;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3180_: bool;
    var phi_19920_: vec3<f32>;
    var phi_19919_: f32;
    var phi_19918_: i32;
    var phi_19924_: vec3<f32>;
    var phi_19923_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3180_ = _e792;
    if !(_e792) {
        phi_3180_ = (_e791 > ((2f * _e760) * _e760));
    }
    let _e798 = phi_3180_;
    if _e798 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e785) * _e785) * _e791) / ((2f * _e760) * _e760));
    let _e807 = log2((_e760 * 100f));
    let _e808 = floor(_e807);
    let _e810 = (*p_13)[0u];
    let _e813 = (*p_13)[1u];
    let _e817 = (*p_13)[1u];
    let _e819 = (*p_13)[0u];
    phi_19920_ = vec3<f32>(0f, 0f, 0f);
    phi_19919_ = 0f;
    phi_19918_ = 0i;
    loop {
        let _e826 = phi_19920_;
        let _e828 = phi_19919_;
        let _e830 = phi_19918_;
        local_8 = _e828;
        local_9 = _e826;
        if (_e830 < 4i) {
            let _e833 = f32((_e830 & 1i));
            let _e834 = (_e807 - _e808);
            let _e836 = mix((1f - _e834), _e834, _e833);
            if (_e836 < 0.02f) {
                phi_19924_ = _e826;
                phi_19923_ = _e828;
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
            let _e861 = (*p_13);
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
            phi_19924_ = (_e826 + (vec3<f32>(_e957, _e962, ((3f * ((_e911.x + (((_e917 * _e931) + (_e922 * _e934)) + ((_e929 * _e937) * _e939))) - 0.5f)) / _e840)) * _e979));
            phi_19923_ = (_e828 + (_e979 * _e979));
            continue;
        } else {
            break;
        }
        continuing {
            let _e989 = phi_19924_;
            let _e991 = phi_19923_;
            phi_19920_ = _e989;
            phi_19919_ = _e991;
            phi_19918_ = (_e830 + 1i);
        }
    }
    let _e994 = local_8;
    (*V)[3u] = min(_e994, 1f);
    let _e997 = (*V)[3u];
    let _e1000 = (*V)[0u];
    (*V)[0u] = (_e1000 * (1f - _e997));
    let _e1003 = local_9;
    return (_e1003 * _e785);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19876_: vec2<f32>;
    var phi_19875_: f32;
    var phi_19874_: i32;
    var phi_19877_: f32;
    var phi_19878_: f32;
    var phi_19879_: f32;
    var phi_19883_: f32;
    var phi_19884_: f32;
    var phi_2833_: bool;
    var phi_19892_: vec2<f32>;
    var phi_19895_: vec2<f32>;
    var phi_19917_: vec2<f32>;
    var phi_19916_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e820 = (*p_14)[0u];
    let _e823 = (*p_14)[1u];
    let _e827 = (*p_14)[1u];
    let _e829 = (*p_14)[0u];
    phi_19876_ = vec2<f32>(0f, 0f);
    phi_19875_ = 0f;
    phi_19874_ = 0i;
    loop {
        let _e837 = phi_19876_;
        let _e839 = phi_19875_;
        let _e841 = phi_19874_;
        local_10 = _e839;
        local_11 = _e837;
        if (_e841 < 3i) {
            let _e843 = (_e841 > 1i);
            if _e843 {
                let _e846 = global.uSwF[3u];
                phi_19878_ = (0.85f * _e846);
            } else {
                if (_e841 < 1i) {
                    phi_19877_ = _e808;
                } else {
                    phi_19877_ = (0.66f * _e808);
                }
                let _e851 = phi_19877_;
                phi_19878_ = _e851;
            }
            let _e853 = phi_19878_;
            if _e843 {
                phi_19879_ = (_e800 * _e785);
            } else {
                phi_19879_ = (_e794 * _e775);
            }
            let _e857 = phi_19879_;
            let _e858 = select(0.4f, 0.14f, _e843);
            if _e843 {
                phi_19883_ = (_e817 / _e858);
            } else {
                phi_19883_ = (((_e817 * 2.5f) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829)))))) + (0.5f * f32(_e841)));
            }
            let _e864 = phi_19883_;
            let _e865 = floor(_e864);
            if _e843 {
                phi_19884_ = _e857;
            } else {
                phi_19884_ = (sin((3.1416f * (_e864 - _e865))) * _e857);
            }
            let _e871 = phi_19884_;
            let _e872 = (_e857 <= 0f);
            phi_2833_ = _e872;
            if !(_e872) {
                let _e874 = (*px);
                phi_2833_ = (_e874 > (0.7f * _e853));
            }
            let _e878 = phi_2833_;
            if _e878 {
                phi_19917_ = _e837;
                phi_19916_ = _e839;
                continue;
            }
            let _e879 = (*p_14);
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
            phi_19892_ = vec2<f32>(1f, 0f);
            if _e843 {
                let _e929 = (2.5f / _e853);
                let _e940 = ((_e817 - (floor((_e817 / 64f)) * 64f)) * sqrt(((24.5f / _e853) + (((0.0001825f / _e853) * _e929) * _e929))));
                phi_19892_ = vec2<f32>(cos(_e940), sin(_e940));
            }
            let _e945 = phi_19892_;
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
                phi_19895_ = ((_e1008 * 0.3f) + (_e790 * dot(_e1008, _e790)));
            } else {
                let _e1013 = g_1;
                phi_19895_ = ((_e1013 * 0.6f) + (_e790 * (0.4f * dot(_e1013, _e790))));
            }
            let _e1020 = phi_19895_;
            phi_19917_ = (_e837 + (_e1020 * _e1007));
            phi_19916_ = (_e839 + ((0.25f * _e1007) * _e1007));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1027 = phi_19917_;
            let _e1029 = phi_19916_;
            phi_19876_ = _e1027;
            phi_19875_ = _e1029;
            phi_19874_ = (_e841 + 1i);
        }
    }
    let _e1031 = (*V_1);
    let _e1033 = local_10;
    (*V_1) = max((_e1031 - (1.4f * _e1033)), 0f);
    let _e1038 = local_11;
    return _e1038;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19870_: vec2<f32>;
    var phi_19869_: f32;
    var phi_19868_: i32;
    var phi_19873_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e757 = (*p_15);
    let _e760 = global.uSwL[0u];
    let _e762 = (_e757 / vec2(_e760));
    let _e763 = floor(_e762);
    let _e764 = (_e762 - _e763);
    let _e768 = ((_e764 * _e764) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19870_ = vec2<f32>(0f, 0f);
    phi_19869_ = 0f;
    phi_19868_ = 0i;
    loop {
        let _e770 = phi_19870_;
        let _e772 = phi_19869_;
        let _e774 = phi_19868_;
        local_12 = _e772;
        local_13 = _e770;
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
            local_14 = (_e772 + (_e788 * _e788));
            if (_e795 < 0.002f) {
                phi_19873_ = _e770;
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
            let _e807 = (*p_15);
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
            phi_19873_ = (_e770 + ((_e800 * _e822) * cos(_e811)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = phi_19873_;
            phi_19870_ = _e845;
            let _e864 = local_14;
            phi_19869_ = _e864;
            phi_19868_ = (_e774 + 1i);
        }
    }
    let _e849 = global.uSwL[1u];
    let _e851 = local_12;
    let _e855 = (_e849 / sqrt(sqrt(max(_e851, 0.25f))));
    let _e856 = (*J_1);
    (*J_1) = (_e856 * _e855);
    let _e859 = local_13;
    return (_e859 * _e855);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_109: vec3<f32>;
    var phi_19957_: f16;
    var phi_19956_: f16;
    var phi_19955_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e752 = f16(0.5f);
    phi_19957_ = f16(0f);
    phi_19956_ = _e752;
    phi_19955_ = 0i;
    loop {
        let _e754 = phi_19957_;
        let _e756 = phi_19956_;
        let _e758 = phi_19955_;
        local_15 = _e754;
        if (_e758 < 3i) {
            let _e760 = (*oct);
            if (_e758 >= _e760) {
                break;
            }
            let _e762 = (*p_16);
            param_109 = _e762;
            let _e763 = nz3_u0028_vf3_u003b((&param_109));
            let _e767 = (*p_16);
            (*p_16) = ((_e767 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e754 + (_e756 * f16(_e763)));
            local_17 = (_e756 * _e752);
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = local_16;
            phi_19957_ = _e777;
            let _e780 = local_17;
            phi_19956_ = _e780;
            phi_19955_ = (_e758 + 1i);
        }
    }
    let _e773 = local_15;
    return f32(_e773);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_110: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_111: vec3<f32>;
    var aq: vec4<f32>;
    var param_112: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_113: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: vec3<f32>;
    var param_123: i32;
    var dq: vec2<f32>;
    var param_124: vec3<f32>;
    var g_2: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec4<f32>;
    var param_148: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var su_2: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_154: vec3<f32>;
    var m2_: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_6: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var q_7: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var cp: vec4<f32>;
    var param_206: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_207: f32;
    var param_208: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_209: vec3<f32>;
    var g2_: vec2<f32>;
    var param_210: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var vd_2: vec2<f32>;
    var param_217: vec3<f32>;
    var q_8: vec2<f32>;
    var param_218: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_219: vec2<f32>;
    var h2_: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var param_231: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec2<f32>;
    var cb: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var tb: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var on: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: vec2<f32>;
    var tc: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var nf: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: i32;
    var param_273: vec3<f32>;
    var param_274: i32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: f32;
    var param_282: f32;
    var param_283: f32;
    var param_284: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: f32;
    var g0_: vec4<f32>;
    var phi_4259_: bool;
    var phi_4285_: bool;
    var phi_15292_: f32;
    var phi_15291_: i32;
    var phi_15293_: i32;
    var phi_19138_: f32;
    var phi_15297_: f32;
    var local_18: f32;
    var phi_15323_: f16;
    var phi_15321_: f16;
    var phi_4484_: bool;
    var phi_18458_: f16;
    var phi_15340_: f16;
    var phi_4567_: bool;
    var phi_4573_: bool;
    var phi_4583_: bool;
    var phi_15357_: f16;
    var phi_15300_: f32;
    var phi_15308_: f16;
    var phi_15307_: f16;
    var phi_19126_: vec2<f32>;
    var phi_15303_: f32;
    var phi_15302_: i32;
    var phi_4930_: bool;
    var phi_19131_: f32;
    var phi_19140_: f32;
    var phi_19139_: f32;
    var local_19: f32;
    var phi_15304_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_5046_: bool;
    var local_24: f32;
    var phi_15402_: f16;
    var phi_15368_: f16;
    var phi_15400_: f16;
    var phi_15367_: f16;
    var phi_15396_: f16;
    var phi_15366_: f16;
    var phi_15352_: f16;
    var phi_15369_: bool;
    var phi_5194_: bool;
    var phi_5195_: bool;
    var phi_15371_: f32;
    var phi_5268_: bool;
    var phi_15372_: f32;
    var phi_15373_: vec2<f16>;
    var phi_15381_: vec2<f32>;
    var phi_15386_: f32;
    var phi_15388_: vec2<f32>;
    var phi_16801_: f16;
    var phi_15387_: vec2<f32>;
    var phi_15408_: i32;
    var phi_5674_: bool;
    var phi_16652_: f16;
    var phi_17422_: f16;
    var phi_15757_: f16;
    var phi_5813_: bool;
    var phi_5820_: bool;
    var phi_15422_: i32;
    var phi_6024_: bool;
    var phi_15439_: f32;
    var phi_15461_: f16;
    var phi_15449_: f32;
    var phi_6144_: bool;
    var phi_15451_: f32;
    var phi_15454_: f32;
    var phi_15453_: f32;
    var phi_15452_: f32;
    var phi_15469_: f32;
    var phi_15897_: f32;
    var phi_15551_: f32;
    var phi_15473_: f16;
    var phi_15477_: f16;
    var phi_15475_: f16;
    var phi_15474_: i32;
    var phi_19117_: f32;
    var phi_19118_: f32;
    var phi_19166_: f16;
    var phi_19162_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16393_: f16;
    var phi_15521_: f16;
    var phi_16386_: f16;
    var phi_15514_: f16;
    var phi_15492_: i32;
    var phi_19115_: f32;
    var phi_15500_: f32;
    var phi_7831_: bool;
    var phi_15504_: f32;
    var phi_8056_: bool;
    var phi_15796_: f16;
    var phi_15795_: f16;
    var phi_8197_: bool;
    var phi_8206_: bool;
    var phi_8213_: bool;
    var phi_15584_: f32;
    var phi_15599_: vec3<f16>;
    var phi_15596_: f32;
    var phi_15593_: f16;
    var phi_15592_: i32;
    var phi_19112_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15594_: f16;
    var phi_9021_: bool;
    var phi_9027_: bool;
    var phi_9033_: bool;
    var phi_15657_: f32;
    var phi_15656_: f32;
    var phi_15655_: i32;
    var phi_19104_: f32;
    var phi_19105_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15658_: f32;
    var phi_15659_: f32;
    var phi_15720_: f32;
    var phi_15722_: f32;
    var phi_15776_: vec3<f16>;
    var phi_15777_: vec3<f16>;
    var phi_15828_: f32;
    var phi_15841_: vec3<f16>;
    var phi_15842_: vec3<f16>;
    var phi_16287_: vec3<f16>;
    var phi_16070_: vec3<f16>;
    var phi_16096_: f32;
    var phi_15949_: f32;
    var phi_15948_: i32;
    var phi_9723_: bool;
    var phi_9753_: bool;
    var phi_15994_: f32;
    var phi_15958_: f32;
    var phi_15956_: vec2<f32>;
    var phi_15955_: i32;
    var phi_19233_: f32;
    var phi_19229_: f32;
    var phi_19228_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9899_: bool;
    var phi_16003_: f32;
    var phi_16002_: f32;
    var phi_15964_: vec2<f32>;
    var phi_15962_: vec3<f32>;
    var phi_15961_: f32;
    var phi_15960_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15989_: f32;
    var phi_16022_: vec3<f32>;
    var phi_16018_: vec3<f32>;
    var phi_15996_: f32;
    var phi_16024_: f32;
    var phi_16023_: vec3<f16>;
    var phi_16027_: vec3<f16>;
    var phi_16042_: vec3<f16>;
    var phi_16031_: vec3<f32>;
    var phi_16029_: f16;
    var phi_16028_: i32;
    var phi_19235_: vec3<f32>;
    var phi_19234_: f16;
    var local_39: f16;
    var phi_16034_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10210_: bool;
    var phi_10218_: bool;
    var local_41: vec3<f32>;
    var phi_16043_: vec3<f32>;
    var local_42: f16;
    var phi_16048_: vec3<f16>;
    var phi_16091_: vec3<f16>;
    var phi_16168_: f16;
    var phi_16161_: f32;
    var phi_10375_: bool;
    var phi_16148_: f32;
    var phi_16150_: f32;
    var phi_16152_: f32;
    var phi_16172_: f16;
    var phi_16171_: f32;
    var phi_16169_: vec3<f32>;
    var phi_16217_: f32;
    var phi_16234_: vec3<f16>;
    var phi_16233_: vec3<f16>;
    var phi_16225_: f32;
    var phi_16227_: f16;
    var phi_16229_: vec3<f16>;
    var phi_16228_: i32;
    var phi_19100_: f16;
    var local_43: vec3<f16>;
    var phi_16240_: vec3<f16>;
    var phi_16239_: vec3<f16>;
    var phi_17887_: vec3<f16>;
    var phi_16489_: f16;
    var phi_16542_: f16;
    var phi_16703_: f16;
    var phi_11621_: bool;
    var phi_11627_: bool;
    var phi_16715_: f16;
    var phi_11658_: bool;
    var phi_16720_: f32;
    var phi_11711_: bool;
    var phi_11712_: bool;
    var phi_16855_: f16;
    var phi_16859_: f16;
    var phi_16864_: f16;
    var phi_16858_: f16;
    var phi_11938_: bool;
    var phi_18909_: vec2<f32>;
    var phi_16869_: f32;
    var phi_17243_: f16;
    var phi_17113_: f16;
    var phi_17083_: f16;
    var phi_16954_: f16;
    var phi_16935_: f16;
    var phi_16918_: f16;
    var phi_16878_: f16;
    var phi_16870_: i32;
    var phi_18893_: f32;
    var phi_12152_: bool;
    var phi_18900_: bool;
    var phi_18912_: f16;
    var phi_18919_: f16;
    var phi_18921_: f16;
    var phi_19062_: f16;
    var phi_18931_: f16;
    var phi_19031_: f16;
    var phi_18990_: f16;
    var phi_18937_: f16;
    var phi_18959_: f16;
    var phi_18950_: f32;
    var phi_18954_: f32;
    var phi_18956_: f16;
    var phi_19328_: f16;
    var phi_19011_: f16;
    var phi_19327_: f16;
    var phi_19010_: f16;
    var phi_19055_: f16;
    var phi_19429_: f16;
    var phi_19428_: f16;
    var phi_19417_: f16;
    var phi_19333_: f16;
    var phi_19330_: f16;
    var phi_19325_: f16;
    var phi_19284_: f16;
    var phi_17237_: f16;
    var phi_17108_: f16;
    var phi_17078_: f16;
    var phi_16949_: f16;
    var phi_16930_: f16;
    var phi_16913_: f16;
    var phi_16873_: f16;
    var phi_16871_: f16;
    var phi_16946_: f16;
    var phi_13104_: bool;
    var phi_16982_: f16;
    var phi_17001_: f32;
    var phi_16999_: f32;
    var phi_16997_: f16;
    var phi_16995_: f16;
    var phi_16993_: f16;
    var phi_16985_: f16;
    var phi_16983_: f16;
    var phi_16981_: f16;
    var phi_16980_: i32;
    var phi_13242_: bool;
    var phi_19391_: f32;
    var phi_19385_: f32;
    var phi_19379_: f16;
    var phi_19373_: f16;
    var phi_19367_: f16;
    var phi_19389_: f32;
    var phi_19383_: f32;
    var phi_19377_: f16;
    var phi_19371_: f16;
    var phi_19365_: f16;
    var phi_18889_: f16;
    var phi_18872_: i32;
    var local_44: f32;
    var phi_19355_: f16;
    var phi_19356_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16991_: f32;
    var phi_17008_: f16;
    var phi_17011_: f16;
    var phi_17010_: f16;
    var phi_17531_: f16;
    var phi_17017_: f16;
    var phi_17038_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_17039_: f16;
    var phi_17529_: f16;
    var phi_17037_: f16;
    var phi_17129_: f16;
    var phi_17849_: f16;
    var phi_17721_: f16;
    var phi_17682_: f16;
    var phi_17574_: f16;
    var phi_17555_: f16;
    var phi_17527_: f16;
    var phi_17128_: f16;
    var phi_17126_: f16;
    var phi_17141_: f16;
    var phi_17142_: f16;
    var phi_17143_: f16;
    var phi_17306_: f16;
    var phi_13888_: bool;
    var phi_13889_: bool;
    var phi_17268_: f32;
    var phi_17302_: f16;
    var phi_13958_: bool;
    var phi_17320_: f16;
    var phi_17503_: f16;
    var phi_17502_: f16;
    var phi_17504_: f16;
    var phi_14045_: bool;
    var phi_17514_: f16;
    var phi_14080_: bool;
    var phi_17515_: f16;
    var phi_17517_: f16;
    var phi_17986_: f16;
    var phi_17734_: f16;
    var phi_17670_: f16;
    var phi_17623_: f16;
    var phi_17751_: vec3<f16>;
    var phi_17989_: vec3<f16>;
    var phi_14588_: bool;
    var phi_18116_: vec3<f16>;
    var phi_17990_: vec3<f16>;
    var phi_18117_: vec3<f16>;
    var phi_18630_: vec3<f16>;
    var phi_18360_: f32;
    var phi_14776_: bool;
    var phi_18558_: f16;
    var phi_18600_: f16;
    var phi_18576_: f32;
    var phi_18615_: f16;
    var phi_18559_: vec2<f16>;
    var phi_18561_: f16;
    var phi_18560_: i32;
    var phi_18570_: vec2<f32>;
    var phi_18572_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18616_: f16;
    var phi_18604_: vec3<f16>;
    var phi_18614_: f16;
    var phi_18602_: vec3<f16>;
    var phi_18613_: f16;
    var phi_18601_: vec3<f16>;
    var phi_18866_: vec3<f16>;
    var phi_18859_: f16;
    var phi_18857_: bool;
    var phi_18861_: f16;
    var phi_18862_: f16;
    var phi_18863_: f32;
    var phi_18870_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1031 = global.uNear;
    let _e1032 = (_e1031 > 0f);
    phi_4259_ = _e1032;
    if _e1032 {
        let _e1033 = vP_1;
        let _e1035 = global.uEye;
        phi_4259_ = (distance(_e1033, _e1035) < _e1031);
    }
    let _e1039 = phi_4259_;
    if _e1039 {
        discard;
    }
    let _e1040 = vP_1;
    let _e1041 = dpdx(_e1040);
    let _e1042 = dpdy(_e1040);
    let _e1043 = cross(_e1041, _e1042);
    gn3_ = _e1043;
    let _e1045 = global.uLipD;
    let _e1046 = (_e1045 > 0f);
    phi_4285_ = _e1046;
    if _e1046 {
        let _e1048 = global.uOneSheet;
        phi_4285_ = (_e1048 < 0.5f);
    }
    let _e1051 = phi_4285_;
    let _e1052 = f16(-1f);
    phi_15321_ = _e1052;
    if _e1051 {
        let _e1057 = gn3_[1u];
        phi_15323_ = f16(0f);
        if (length(_e1043.xz) > ((0.7f * _e1045) * abs(_e1057))) {
            let _e1062 = gn3_[1u];
            let _e1064 = select(-1f, 1f, (_e1062 < 0f));
            let _e1066 = gn3_[2u];
            let _e1069 = gn3_[0u];
            let _e1076 = vP_1[1u];
            let _e1078 = global.uLipN;
            let _e1079 = (_e1078 > 0f);
            let _e1085 = global.uSimTexel[0u];
            let _e1089 = global.uDomain[0u];
            let _e1092 = _e1040.xz;
            let _e1094 = global.uDomain;
            phi_15292_ = -1000f;
            phi_15291_ = 0i;
            loop {
                let _e1097 = phi_15292_;
                let _e1099 = phi_15291_;
                local_18 = _e1097;
                if (_e1099 < 8i) {
                    if (_e1097 > (_e1076 + ((((select(2.3f, 4.4f, _e1079) * _e1045) * 2f) * _e1085) * _e1089))) {
                        break;
                    }
                    let _e1102 = (_e1099 + 1i);
                    let _e1103 = (_e1102 / 2i);
                    local_58 = _e1102;
                    if ((_e1103 + _e1103) == _e1099) {
                        phi_15293_ = (_e1102 / -2i);
                    } else {
                        phi_15293_ = _e1103;
                    }
                    let _e1108 = phi_15293_;
                    let _e1111 = (0.7854f * (floor(((atan2((_e1064 * _e1066), (_e1064 * _e1069)) * 1.2732366f) + 0.5f)) + f32(_e1108)));
                    let _e1113 = global.uSimTexel;
                    let _e1119 = ((_e1092 / _e1094) + ((_e1113 * 2f) * vec2<f32>(cos(_e1111), sin(_e1111))));
                    let _e1120 = textureSampleLevel(uState, uState_s, _e1119, 0f);
                    phi_19138_ = _e1097;
                    if (_e1120.x > 0.004f) {
                        let _e1123 = textureSampleLevel(uSimB, uSimB_s, _e1119, 0f);
                        phi_19138_ = max(_e1097, (_e1123.x + _e1120.x));
                    }
                    let _e1128 = phi_19138_;
                    local_57 = _e1128;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8599 = local_57;
                    phi_15292_ = _e8599;
                    let _e8602 = local_58;
                    phi_15291_ = _e8602;
                }
            }
            let _e1129 = (_e1085 * _e1089);
            phi_15297_ = _e1045;
            if _e1079 {
                let _e1132 = (_e1092 / vec2((2.2f * _e1129)));
                let _e1134 = global.uTime;
                param_110 = vec3<f32>(_e1132.x, _e1132.y, (_e1134 * 0.5f));
                let _e1139 = nz3_u0028_vf3_u003b((&param_110));
                phi_15297_ = (_e1045 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1139))) + f16(0.12f))), _e1078));
            }
            let _e1152 = phi_15297_;
            let _e1157 = local_18;
            phi_15323_ = f16(smoothstep((mix(1f, 0.3f, _e1078) * _e1152), (2.3f * _e1152), ((_e1157 - _e1076) / (2f * _e1129))));
        }
        let _e1164 = phi_15323_;
        phi_15321_ = _e1164;
    }
    let _e1166 = phi_15321_;
    let _e1168 = global.uOneSheet;
    let _e1169 = (_e1168 > 0.5f);
    phi_4484_ = _e1169;
    if _e1169 {
        let _e1171 = global.uBankU;
        phi_4484_ = (_e1171 > 0f);
    }
    let _e1174 = phi_4484_;
    let _e1175 = f16(0f);
    phi_18458_ = _e1175;
    phi_15340_ = _e1175;
    if _e1174 {
        let _e1176 = vN_1;
        let _e1177 = _e1176.xz;
        let _e1178 = length(_e1177);
        let _e1181 = global.uDomain;
        let _e1183 = textureSampleLevel(uState, uState_s, (_e1040.xz / _e1181), 0f);
        vs3_ = _e1183.xyz;
        let _e1186 = global.uBankU;
        let _e1193 = (1f - smoothstep((0.6f * _e1186), _e1186, (dot(_e1183.yz, _e1177) / max(_e1178, 0.000000001f))));
        let _e1195 = vN_1[1u];
        let _e1201 = vs3_[0u];
        phi_18458_ = f16(_e1193);
        phi_15340_ = f16(((_e1193 * smoothstep(0.8f, 1.4f, (_e1178 / max(_e1195, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1201))));
    }
    let _e1208 = phi_18458_;
    let _e1210 = phi_15340_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1211 = _e1043.xz;
    let _e1212 = length(_e1211);
    let _e1214 = gn3_[1u];
    let _e1217 = (_e1212 / max(abs(_e1214), 0.000000001f));
    let _e1218 = gn3_[1u];
    let _e1223 = ((_e1211 * sign(_e1218)) / vec2(max(_e1212, 0.000000001f)));
    let _e1225 = global.uClg;
    let _e1226 = (_e1225 > 0f);
    phi_4567_ = _e1226;
    if _e1226 {
        phi_4567_ = (_e1168 < 0.5f);
    }
    let _e1229 = phi_4567_;
    phi_4573_ = _e1229;
    if _e1229 {
        let _e1230 = vW_1;
        phi_4573_ = (_e1230 >= 0.5f);
    }
    let _e1233 = phi_4573_;
    phi_4583_ = _e1233;
    if _e1233 {
        let _e1235 = global.uLipR;
        phi_4583_ = (_e1217 > select(0.6f, 0.3f, (_e1235 > 0f)));
    }
    let _e1240 = phi_4583_;
    phi_15396_ = _e1175;
    phi_15366_ = _e1166;
    phi_15352_ = _e1175;
    if _e1240 {
        let _e1243 = global.uSimTexel[0u];
        let _e1246 = global.uDomain[0u];
        let _e1247 = (_e1243 * _e1246);
        let _e1248 = _e1040.xz;
        let _e1250 = ((_e1223 * 0.6f) * _e1247);
        let _e1253 = global.uDomain;
        let _e1255 = textureSample(uState, uState_s, ((_e1248 + _e1250) / _e1253));
        sd = _e1255;
        let _e1258 = textureSample(uState, uState_s, ((_e1248 - _e1250) / _e1253));
        su = _e1258;
        let _e1260 = dot(_e1255.yz, _e1223);
        let _e1262 = sd[0u];
        let _e1264 = max((_e1262 * _e1260), 0f);
        let _e1266 = ((_e1223 * 0.75f) * _e1247);
        let _e1269 = textureSample(uSimB, uSimB_s, ((_e1248 - _e1266) / _e1253));
        let _e1273 = textureSample(uSimB, uSimB_s, ((_e1248 + _e1266) / _e1253));
        let _e1277 = ((_e1269.x - _e1273.x) / (1.5f * _e1247));
        let _e1278 = (_e1264 * 6666.6665f);
        let _e1279 = smoothstep(0.6f, 1.1f, _e1217);
        let _e1280 = smoothstep(0.3f, 0.7f, _e1277);
        let _e1281 = (_e1279 * _e1280);
        let _e1284 = sd[0u];
        let _e1289 = dot(_e1258.yz, _e1223);
        let _e1293 = su[0u];
        let _e1299 = (_e1281 * smoothstep(0.6f, 1.3f, max(((_e1260 * abs(_e1260)) / (9.81f * max(_e1284, 0.0001f))), ((_e1289 * abs(_e1289)) / (9.81f * max(_e1293, 0.0001f))))));
        phi_15357_ = f16(_e1299);
        if ((_e1299 > 0f) && (_e1278 < 1.2f)) {
            let _e1305 = ((_e1248 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1307 = vP_1[1u];
            let _e1310 = global.uTime;
            param_111 = vec3<f32>(_e1305.x, _e1305.y, ((_e1307 * 14.285714f) + (_e1310 * 0.06f)));
            let _e1316 = nz3_u0028_vf3_u003b((&param_111));
            phi_15357_ = f16((_e1299 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1264 * 4000f)) - _e1316)), smoothstep(0.8f, 1.2f, _e1278))));
        }
        let _e1326 = phi_15357_;
        let _e1329 = global.uFlmH[2u];
        phi_15400_ = _e1175;
        phi_15367_ = _e1166;
        if ((_e1329 > 0f) && (_e1277 > 0.3f)) {
            let _e1333 = (_e1329 * _e1280);
            let _e1339 = global.uLipR;
            let _e1340 = (_e1339 > 0f);
            phi_15300_ = 0f;
            if _e1340 {
                let _e1343 = ((_e1248 + (_e1223 * _e1247)) / _e1253);
                let _e1344 = textureSampleLevel(uAir, uAir_s, _e1343, 0f);
                aq = _e1344;
                let _e1346 = aq[2u];
                let _e1348 = textureSampleLevel(uState, uState_s, _e1343, 0f);
                let _e1353 = aq[3u];
                phi_15300_ = (((0.5f * _e1346) * max(_e1348.x, 0f)) * smoothstep(0.5f, 2f, _e1353));
            }
            let _e1357 = phi_15300_;
            let _e1360 = global.uFlmU[0u];
            let _e1362 = f16(_e1333);
            phi_15307_ = _e1362;
            if (_e1360 > 0f) {
                let _e1368 = global.uSimTexel;
                let _e1370 = vec2<i32>((((_e1248 + (_e1223 * (0.4f * _e1247))) / _e1253) / _e1368));
                let _e1372 = vP_1[1u];
                let _e1373 = textureLoad(uSimB, _e1370, 0i);
                let _e1376 = textureLoad(uState, _e1370, 0i);
                let _e1379 = ((_e1372 - _e1373.x) - max(_e1376.x, 0f));
                let _e1380 = (_e1360 + _e1357);
                phi_15308_ = _e1362;
                if (_e1379 < (3f * _e1380)) {
                    let _e1386 = global.uFlmU[1u];
                    let _e1388 = ((_e1248 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1391 = global.uTime;
                    param_112 = vec3<f32>(_e1388.x, _e1388.y, ((_e1372 * 33.333336f) + (_e1391 * 4f)));
                    let _e1397 = nz3_u0028_vf3_u003b((&param_112));
                    phi_15308_ = f16((_e1333 * smoothstep(0.2f, 1f, ((_e1379 / _e1380) - (_e1386 * f32((f16(_e1397) - f16(0.5f))))))));
                }
                let _e1408 = phi_15308_;
                phi_15307_ = _e1408;
            }
            let _e1410 = phi_15307_;
            phi_19126_ = (_e1248 / _e1253);
            phi_15303_ = 0f;
            phi_15302_ = 0i;
            loop {
                let _e1412 = phi_19126_;
                let _e1414 = phi_15303_;
                let _e1416 = phi_15302_;
                local_19 = _e1414;
                local_20 = _e1414;
                local_21 = _e1414;
                local_22 = _e1414;
                local_23 = _e1414;
                local_24 = _e1414;
                if (_e1416 < 2i) {
                    let _e1418 = (_e1412 - ((_e1223 * (1.2f * _e1247)) / _e1253));
                    let _e1419 = textureSampleLevel(uState, uState_s, _e1418, 0f);
                    su_1 = _e1419;
                    let _e1421 = su_1[0u];
                    local_59 = _e1418;
                    phi_19139_ = _e1414;
                    if (_e1421 > 0.004f) {
                        let _e1423 = (_e1416 == 1i);
                        phi_4930_ = _e1423;
                        if _e1423 {
                            let _e1426 = global.uFlmU[2u];
                            phi_4930_ = (_e1426 > 0f);
                        }
                        let _e1429 = phi_4930_;
                        if (_e1429 && (_e1414 > 0.004f)) {
                            let _e1432 = sd[0u];
                            let _e1438 = global.uFlmU[2u];
                            let _e1442 = su_1[0u];
                            phi_19131_ = (1f - (smoothstep(0.15f, 0.4f, (_e1414 / max(_e1432, 0.004f))) * (1f - smoothstep((_e1438 * _e1414), ((2f * _e1438) * _e1414), _e1442))));
                        } else {
                            phi_19131_ = 1f;
                        }
                        let _e1448 = phi_19131_;
                        let _e1449 = fU;
                        let _e1450 = textureSampleLevel(uAir, uAir_s, _e1418, 0f);
                        let _e1452 = textureSampleLevel(uTrc, uTrc_s, _e1418, 0f);
                        let _e1455 = su_1[3u];
                        fU = min(_e1449, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1450.x, _e1452.y, _e1455), vec3(_e1448)));
                        phi_19140_ = _e1414;
                        if (_e1416 == 0i) {
                            let _e1461 = su_1[0u];
                            phi_19140_ = _e1461;
                        }
                        let _e1463 = phi_19140_;
                        phi_19139_ = _e1463;
                    }
                    let _e1465 = phi_19139_;
                    local_60 = _e1465;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8621 = local_59;
                    phi_19126_ = _e8621;
                    let _e8624 = local_60;
                    phi_15303_ = _e8624;
                    phi_15302_ = (_e1416 + 1i);
                }
            }
            if _e1340 {
                let _e1468 = sd[0u];
                let _e1471 = local_19;
                phi_15304_ = max(_e1279, (smoothstep(0.3f, 0.5f, _e1217) * (1f - smoothstep(0.3f, 0.6f, (_e1471 / max(_e1468, 0.004f))))));
            } else {
                phi_15304_ = _e1279;
            }
            let _e1478 = phi_15304_;
            let _e1480 = (f32(_e1410) * _e1478);
            let _e1482 = local_20;
            if (_e1340 && (_e1482 > 0.004f)) {
                let _e1486 = local_21;
                let _e1488 = sd[0u];
                let _e1491 = local_22;
                dU = vec2<f32>((1.2f * _e1486), (_e1480 * (1f - smoothstep(0.3f, 0.6f, (_e1491 / max(_e1488, 0.004f))))));
            }
            let _e1497 = f32(_e1166);
            let _e1499 = (_e1340 && (_e1497 >= 0f));
            phi_5046_ = _e1499;
            if _e1499 {
                let _e1500 = sd[0u];
                let _e1503 = local_23;
                phi_5046_ = (_e1503 < (0.6f * _e1500));
            }
            let _e1506 = phi_5046_;
            phi_15402_ = f16(_e1480);
            phi_15368_ = _e1166;
            if _e1506 {
                let _e1512 = global.uSimTexel;
                let _e1519 = clamp(vec2<i32>((((_e1248 + (_e1223 * _e1247)) / _e1253) / _e1512)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1512) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1520 = textureLoad(uState, _e1519, 0i);
                sq = _e1520;
                let _e1522 = vP_1[1u];
                let _e1523 = textureLoad(uSimB, _e1519, 0i);
                let _e1527 = sq[0u];
                let _e1530 = sd[0u];
                let _e1533 = local_24;
                let _e1539 = _e1520.yz;
                let _e1545 = ((_e1248 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1548 = global.uTime;
                param_113 = vec3<f32>(_e1545.x, _e1545.y, ((_e1522 * 33.333336f) + (_e1548 * 3f)));
                let _e1554 = nz3_u0028_vf3_u003b((&param_113));
                let _e1563 = ((_e1281 * (1f - smoothstep(0.3f, 0.6f, (_e1533 / max(_e1530, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1522 - _e1523.x) - max(_e1527, 0f)) / ((_e1339 + _e1357) + (dot(_e1539, _e1539) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1554) - f16(0.5f)))))));
                let _e1565 = smoothstep(0.02f, 0.3f, _e1563);
                let _e1568 = fU;
                fU = (_e1568 * (1f - _e1565));
                let _e1571 = dU[1u];
                dU[1u] = max(_e1571, _e1565);
                phi_15402_ = f16(max(_e1480, _e1565));
                phi_15368_ = f16(max(_e1497, _e1563));
            }
            let _e1576 = phi_15402_;
            let _e1578 = phi_15368_;
            phi_15400_ = _e1576;
            phi_15367_ = _e1578;
        }
        let _e1580 = phi_15400_;
        let _e1582 = phi_15367_;
        phi_15396_ = _e1580;
        phi_15366_ = _e1582;
        phi_15352_ = _e1326;
    }
    let _e1584 = phi_15396_;
    let _e1586 = phi_15366_;
    let _e1588 = phi_15352_;
    let _e1589 = vW_1;
    let _e1593 = ((_e1589 < 0.5f) || (f32(_e1210) > 0.98f));
    phi_5195_ = _e1593;
    if !(_e1593) {
        let _e1596 = (f32(_e1588) < 0.02f);
        phi_5194_ = _e1596;
        if _e1596 {
            let _e1597 = f32(_e1586);
            if (_e1597 >= 0f) {
                phi_15369_ = (_e1597 > 0.98f);
            } else {
                let _e1600 = vS_1;
                let _e1602 = global.uSteep;
                phi_15369_ = (_e1600 > _e1602);
            }
            let _e1605 = phi_15369_;
            phi_5194_ = _e1605;
        }
        let _e1607 = phi_5194_;
        phi_5195_ = _e1607;
    }
    let _e1609 = phi_5195_;
    if _e1609 {
        discard;
    }
    P_7 = _e1040;
    let _e1611 = global.uEye;
    let _e1612 = (_e1040 - _e1611);
    let _e1613 = length(_e1612);
    let _e1615 = (_e1612 / vec3(_e1613));
    rd_3 = _e1615;
    let _e1616 = -(_e1615);
    let _e1617 = _e1040.xz;
    let _e1619 = global.uDomain;
    let _e1620 = (_e1617 / _e1619);
    let _e1622 = global.uFwY;
    let _e1624 = P_7[1u];
    let _e1626 = (_e1617 - (_e1622 * _e1624));
    let _e1627 = textureSample(uState, uState_s, _e1620);
    st = _e1627;
    let _e1629 = st[0u];
    let _e1632 = f32(max(f16(_e1629), _e1175));
    let _e1634 = dU[1u];
    phi_15371_ = _e1632;
    if (_e1634 > 0f) {
        let _e1637 = dU[0u];
        let _e1639 = dU[1u];
        phi_15371_ = mix(_e1632, min(_e1632, _e1637), _e1639);
    }
    let _e1642 = phi_15371_;
    let _e1643 = st;
    let _e1646 = length(vec4<f16>(_e1643).yz);
    let _e1647 = f32(_e1646);
    let _e1650 = global.uFlmH[1u];
    let _e1651 = (_e1650 > 0f);
    phi_5268_ = _e1651;
    if _e1651 {
        phi_5268_ = (_e1168 < 0.5f);
    }
    let _e1654 = phi_5268_;
    if _e1654 {
        let _e1658 = global.uFlmH[2u];
        let _e1661 = f16(1f);
        let _e1672 = global.uFlmH[0u];
        phi_15372_ = (max(smoothstep(1f, 2f, _e1217), ((_e1658 * smoothstep(0.4f, 0.8f, _e1217)) * f32((_e1661 - smoothstep(f16(0.7f), f16(1.2f), (_e1646 * _e1661)))))) * (1f - smoothstep(_e1672, _e1650, (_e1642 / sqrt((1f + (_e1217 * _e1217)))))));
    } else {
        phi_15372_ = 0f;
    }
    let _e1681 = phi_15372_;
    if (_e1647 > 0.0001f) {
        let _e1683 = st;
        phi_15373_ = (vec4<f16>(_e1683).yz / vec2(_e1646));
    } else {
        phi_15373_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1690 = phi_15373_;
    let _e1691 = vec2<f32>(_e1690);
    dir_2 = _e1691;
    let _e1692 = vN_1;
    let _e1693 = normalize(_e1692);
    n_3 = _e1693;
    let _e1695 = global.uRipN;
    let _e1696 = (_e1695 > 0f);
    let _e1697 = f32(_e1588);
    let _e1698 = (_e1697 < 0.995f);
    if (_e1696 && _e1698) {
        let _e1701 = global.uRipT;
        e_2 = _e1701;
        let _e1703 = e_2[0u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1620 + vec2<f32>(_e1703, 0f)));
        let _e1708 = e_2[0u];
        let _e1711 = textureSample(uRip, uRip_s, (_e1620 - vec2<f32>(_e1708, 0f)));
        let _e1715 = e_2[1u];
        let _e1718 = textureSample(uRip, uRip_s, (_e1620 + vec2<f32>(0f, _e1715)));
        let _e1720 = e_2[1u];
        let _e1723 = textureSample(uRip, uRip_s, (_e1620 - vec2<f32>(0f, _e1720)));
        let _e1726 = n_3;
        let _e1728 = e_2[0u];
        let _e1732 = global.uDomain[0u];
        n_3 = normalize((_e1726 - (vec3<f32>((_e1706.x - _e1711.x), 0f, (_e1718.x - _e1723.x)) * (_e1695 / ((2f * _e1728) * _e1732)))));
    }
    let _e1740 = global.uFoamWp[0u];
    let _e1742 = f16(1f);
    phi_16801_ = _e1742;
    phi_15387_ = _e1620;
    if (_e1740 > 0f) {
        let _e1744 = (vec2(_e1740) / _e1619);
        k = _e1744;
        let _e1746 = textureSample(uAir, uAir_s, (_e1620 + _e1744));
        let _e1750 = textureSample(uAir, uAir_s, (_e1620 - _e1744));
        let _e1754 = k[0u];
        let _e1756 = k[1u];
        let _e1760 = textureSample(uAir, uAir_s, (_e1620 + vec2<f32>(_e1754, -(_e1756))));
        let _e1763 = k[0u];
        let _e1765 = k[1u];
        let _e1768 = textureSample(uAir, uAir_s, (_e1620 + vec2<f32>(-(_e1763), _e1765)));
        let _e1771 = vec4<f16>(vec4<f16>(_e1746).x, vec4<f16>(_e1750).x, vec4<f16>(_e1760).x, vec4<f16>(_e1768).x);
        a4_ = vec4<f32>(_e1771);
        let _e1776 = a4_[0u];
        let _e1778 = a4_[1u];
        let _e1783 = a4_[2u];
        let _e1785 = a4_[3u];
        let _e1791 = st[3u];
        let _e1792 = textureSample(uTrc, uTrc_s, _e1620);
        phi_15388_ = _e1620;
        if (max(f32(max(max(f16(_e1776), f16(_e1778)), max(f16(_e1783), f16(_e1785)))), f32(max(f16(_e1791), vec4<f16>(_e1792).y))) > 0.02f) {
            let _e1804 = global.uFoamWp[1u];
            let _e1805 = ((_e1617 * 1f) * _e1804);
            let _e1807 = global.uTime;
            param_114 = vec3<f32>(_e1805.x, _e1805.y, (_e1807 * 0.45f));
            let _e1812 = nz2_u0028_vf3_u003b((&param_114));
            let _e1814 = vec2(f16(0.5f));
            let _e1819 = ((_e1805 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_115 = vec3<f32>(_e1819.x, _e1819.y, (_e1807 * 0.9f));
            let _e1824 = nz2_u0028_vf3_u003b((&param_115));
            let _e1832 = (_e1620 + (_e1744 * ((vec2<f32>((vec2<f16>(_e1812) - _e1814)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1824) - _e1814)) * 1.1f))));
            let _e1834 = global.uFmW;
            let _e1835 = (_e1834 > 0f);
            if _e1835 {
                phi_15381_ = (_e1620 + ((_e1832 - _e1620) * 1.6f));
            } else {
                phi_15381_ = _e1832;
            }
            let _e1840 = phi_15381_;
            let _e1841 = textureSample(uState, uState_s, _e1840);
            if _e1835 {
                phi_15386_ = smoothstep(0f, 0.5f, (_e1841.x / max(_e1642, 0.003f)));
            } else {
                phi_15386_ = step(0.003f, _e1841.x);
            }
            let _e1848 = phi_15386_;
            phi_15388_ = mix(_e1620, _e1832, vec2(_e1848));
        }
        let _e1852 = phi_15388_;
        phi_16801_ = dot(_e1771, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15387_ = _e1852;
    }
    let _e1854 = phi_16801_;
    let _e1856 = phi_15387_;
    let _e1857 = textureSample(uState, uState_s, _e1856);
    st[3u] = f32(vec4<f16>(_e1857).w);
    let _e1862 = st[3u];
    let _e1863 = st[3u];
    let _e1865 = fU[2u];
    st[3u] = f32(mix(f16(_e1862), min(f16(_e1863), f16(_e1865)), _e1584));
    let _e1872 = st;
    let _e1876 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15408_ = 0i;
    loop {
        let _e1882 = phi_15408_;
        if (_e1882 < 5i) {
            let _e1887 = textureSample(uTrc, uTrc_s, (_e1856 - ((((vec2<f32>(vec4<f16>(_e1872).yz) * _e1876) / _e1619) * 0.25f) * f32(_e1882))));
            let _e1889 = tr2_;
            tr2_ = (_e1889 + _e1887.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15408_ = (_e1882 + 1i);
        }
    }
    let _e1892 = tr2_;
    tr2_ = (_e1892 * 0.2f);
    let _e1895 = tr2_[0u];
    let _e1897 = tr2_[1u];
    let _e1898 = tr2_[1u];
    let _e1900 = fU[1u];
    let _e1902 = f32(_e1584);
    let _e1903 = mix(_e1897, min(_e1898, _e1900), _e1902);
    let _e1904 = textureSample(uAir, uAir_s, _e1856);
    let _e1908 = smoothstep(0.45f, 0.9f, (_e1904.x * smoothstep(0.003f, 0.012f, _e1642)));
    let _e1909 = st[3u];
    let _e1911 = f16(0.9f);
    let _e1913 = textureSample(uAir, uAir_s, _e1856);
    let _e1916 = max((f16(_e1909) * _e1911), vec4<f16>(_e1913).x);
    let _e1917 = f32(_e1916);
    let _e1920 = ((_e1908 > 0.01f) || (_e1917 > 0.15f));
    phi_5674_ = _e1920;
    if _e1920 {
        let _e1922 = global.uChurnS;
        phi_5674_ = (_e1922 > 0f);
    }
    let _e1925 = phi_5674_;
    let _e1926 = f16(0.5f);
    phi_16652_ = _e1926;
    if _e1925 {
        let _e1928 = global.uChurnS;
        let _e1929 = (_e1626 * _e1928);
        let _e1931 = global.uTime;
        let _e1933 = global.uChurnC;
        let _e1938 = vec3<f32>(_e1929.x, _e1929.y, ((_e1931 * _e1933) * 1.7f));
        param_116 = _e1938;
        param_117 = 3i;
        let _e1939 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        if ((_e1908 > 0f) && _e1698) {
            param_118 = (_e1938 + vec3<f32>(0.07f, 0f, 0f));
            param_119 = 3i;
            let _e1943 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
            param_120 = (_e1938 + vec3<f32>(0f, 0.07f, 0f));
            param_121 = 3i;
            let _e1945 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
            let _e1946 = n_3;
            let _e1951 = global.uChurnN;
            n_3 = normalize((_e1946 - ((vec3<f32>((_e1943 - _e1939), 0f, (_e1945 - _e1939)) * ((_e1951 * _e1928) * 14.285714f)) * _e1908)));
        }
        phi_16652_ = f16(_e1939);
    }
    let _e1960 = phi_16652_;
    phi_17422_ = _e1926;
    phi_15757_ = _e1926;
    if ((_e1917 > 0.1f) || (_e1903 > 0.1f)) {
        let _e1965 = global.uChurnS;
        let _e1967 = ((_e1626 * _e1965) * 0.22f);
        let _e1969 = global.uTime;
        let _e1971 = global.uChurnC;
        let _e1972 = (_e1969 * _e1971);
        param_122 = vec3<f32>(_e1967.x, _e1967.y, (_e1972 * 0.7f));
        param_123 = 2i;
        let _e1977 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        let _e1984 = dir_2[1u];
        let _e1988 = dir_2[0u];
        dq = vec2<f32>(dot(_e1617, _e1691), dot(_e1617, vec2<f32>(vec2<f16>(-(f16(_e1984)), f16(_e1988)))));
        let _e1995 = dq[0u];
        let _e1999 = dq[1u];
        param_124 = vec3<f32>(((_e1995 * _e1965) * 0.2f), ((_e1999 * _e1965) * 0.8f), (_e1972 * 0.5f));
        let _e2004 = nz3_u0028_vf3_u003b((&param_124));
        phi_17422_ = f16(_e2004);
        phi_15757_ = clamp((f16(_e1977) / f16(0.75f)), _e1175, _e1742);
    }
    let _e2007 = phi_17422_;
    let _e2009 = phi_15757_;
    let _e2010 = (_e1903 > 0.03f);
    phi_5813_ = _e2010;
    if _e2010 {
        let _e2013 = global.uWeb3_[3u];
        phi_5813_ = (_e2013 > 0f);
    }
    let _e2016 = phi_5813_;
    phi_5820_ = _e2016;
    if _e2016 {
        let _e2019 = global.uGlit[0u];
        phi_5820_ = (_e2019 <= 0f);
    }
    let _e2022 = phi_5820_;
    if _e2022 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2025 = global.uWeb3_[2u];
        let _e2029 = global.uFov;
        let _e2033 = global.uRes[1u];
        phi_15422_ = 0i;
        loop {
            let _e2037 = phi_15422_;
            if (_e2037 < 2i) {
                let _e2040 = global.uTime;
                let _e2042 = f32(_e2037);
                let _e2044 = ((_e2040 * 0.625f) + (0.5f * _e2042));
                let _e2045 = fract(_e2044);
                let _e2048 = ((floor(_e2044) * 2f) + _e2042);
                let _e2053 = st;
                param_125 = vec2<f32>(_e2048, (8.1f + _e2048));
                let _e2063 = hash22_u0028_vf2_u003b((&param_125));
                let _e2066 = (((_e1617 - (vec2<f32>(vec4<f16>(_e2053).yz) * ((_e2045 - 0.5f) * 1.6f))) + (_e2063 * 9f)) * _e2025);
                let _e2067 = (_e2040 * 2.2f);
                param_126 = vec3<f32>(_e2066.x, _e2066.y, _e2067);
                let _e2071 = nz3_u0028_vf3_u003b((&param_126));
                let _e2072 = (_e2066 + vec2<f32>(0.12f, 0f));
                param_127 = vec3<f32>(_e2072.x, _e2072.y, _e2067);
                let _e2076 = nz3_u0028_vf3_u003b((&param_127));
                let _e2078 = (_e2066 + vec2<f32>(0f, 0.12f));
                param_128 = vec3<f32>(_e2078.x, _e2078.y, _e2067);
                let _e2082 = nz3_u0028_vf3_u003b((&param_128));
                let _e2086 = (_e2066 * 2.6f);
                let _e2087 = (_e2086 + vec2<f32>(5f, 5f));
                let _e2088 = (_e2040 * 3.5200002f);
                param_129 = vec3<f32>(_e2087.x, _e2087.y, _e2088);
                let _e2092 = nz3_u0028_vf3_u003b((&param_129));
                let _e2093 = (_e2086 + vec2<f32>(5.12f, 5f));
                param_130 = vec3<f32>(_e2093.x, _e2093.y, _e2088);
                let _e2097 = nz3_u0028_vf3_u003b((&param_130));
                let _e2099 = (_e2086 + vec2<f32>(5f, 5.12f));
                param_131 = vec3<f32>(_e2099.x, _e2099.y, _e2088);
                let _e2103 = nz3_u0028_vf3_u003b((&param_131));
                let _e2110 = g_2;
                g_2 = (_e2110 + (((vec2<f32>((_e2076 - _e2071), (_e2082 - _e2071)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2097 - _e2092), (_e2103 - _e2092)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2045) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15422_ = (_e2037 + 1i);
            }
        }
        let _e2113 = n_3;
        let _e2115 = g_2[0u];
        let _e2117 = g_2[1u];
        let _e2121 = global.uWeb3_[3u];
        n_3 = normalize((_e2113 - (vec3<f32>(_e2115, 0f, _e2117) * (((_e2121 * smoothstep((0.5f / _e2025), (0.12f / _e2025), ((_e1613 * _e2029) / _e2033))) * f32(smoothstep(_e1175, f16(0.6f), f16(_e1903)))) * smoothstep(0.01f, 0.05f, _e1642)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2135 = global.uSwL[1u];
    let _e2137 = ((_e2135 > 0f) && _e1698);
    phi_6024_ = _e2137;
    if _e2137 {
        phi_6024_ = (f32((_e1646 * _e1742)) > 0.2f);
    }
    let _e2142 = phi_6024_;
    phi_15461_ = _e1175;
    phi_15449_ = 0f;
    if (_e2142 && (_e1642 > 0.004f)) {
        let _e2145 = _e1615.xz;
        let _e2156 = (smoothstep(0.004f, 0.02f, _e1642) * f32((_e1742 - clamp(max(_e1916, f16(_e1903)), _e1175, _e1742))));
        let _e2158 = global.uFov;
        let _e2162 = global.uRes[1u];
        let _e2163 = ((_e1613 * _e2158) / _e2162);
        let _e2165 = rd_3[1u];
        let _e2166 = rd_3[1u];
        let _e2173 = ((_e2145 / vec2(max(length(_e2145), 0.0001f))) * sqrt((min((1f / max((_e2165 * _e2166), 0.0001f)), 150f) - 1f)));
        param_132 = _e1617;
        param_133 = _e2163;
        param_134 = _e2173;
        param_135 = 0f;
        let _e2174 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2175 = param_136;
        hd = _e2174;
        let _e2178 = global.uSwF[0u];
        phi_15439_ = 0f;
        if ((_e2178 > 0f) && (_e2156 > 0f)) {
            let _e2183 = st;
            param_138 = (_e1617 * 1f);
            param_139 = vec2<f32>((vec4<f16>(_e2183).yz * _e1742));
            param_140 = _e1642;
            param_141 = _e2163;
            param_142 = _e2173;
            let _e2188 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2189 = param_143;
            let _e2190 = hd;
            hd = (_e2190 + _e2188);
            hdF = (_e2188 * _e2156);
            phi_15439_ = _e2189;
        }
        let _e2194 = phi_15439_;
        let _e2195 = hd;
        hd = (_e2195 * _e2156);
        let _e2199 = n_3;
        let _e2201 = hd[0u];
        let _e2203 = hd[1u];
        n_3 = normalize((_e2199 - vec3<f32>(_e2201, 0f, _e2203)));
        phi_15461_ = f16(_e2175);
        phi_15449_ = (_e2194 * (_e2156 * _e2156));
    }
    let _e2209 = phi_15461_;
    let _e2211 = phi_15449_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2214 = global.uThn[0u];
    let _e2215 = (_e2214 > 0f);
    let _e2216 = (_e2215 && _e1698);
    phi_6144_ = _e2216;
    if _e2216 {
        phi_6144_ = (_e1642 > 0.002f);
    }
    let _e2219 = phi_6144_;
    phi_15451_ = _e2211;
    if _e2219 {
        let _e2220 = n_3;
        let _e2227 = global.uCam[0];
        let _e2229 = (_e1615 / vec3(min(dot(_e1615, _e2220), -0.08f))).xz;
        let _e2232 = (_e2227.xz - (_e2229 * dot(_e2227, _e2220)));
        let _e2235 = global.uCam[1];
        let _e2239 = (_e2235.xz - (_e2229 * dot(_e2235, _e2220)));
        let _e2246 = global.uFov;
        let _e2250 = global.uRes[1u];
        let _e2254 = st;
        param_144 = (_e1617 * 1f);
        param_145 = vec2<f32>((vec4<f16>(_e2254).yz * _e1742));
        param_146 = _e1642;
        param_147 = (vec4<f32>(_e2232.x, _e2232.y, _e2239.x, _e2239.y) * ((_e1613 * _e2246) / _e2250));
        let _e2259 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2260 = param_148;
        let _e2264 = (smoothstep(0.002f, 0.005f, _e1642) * f32((_e1742 - _e1588)));
        tnS = (_e2259 * _e2264);
        let _e2266 = (_e2264 * _e2264);
        tnV = (_e2260 * vec4<f32>(_e2266, _e2264, _e2266, 1f));
        let _e2270 = tnV[0u];
        phi_15451_ = (_e2211 + _e2270);
    }
    let _e2273 = phi_15451_;
    let _e2274 = n_3;
    nW = _e2274;
    rp = vec2<f32>(0f, 0f);
    let _e2277 = global.uGlit[0u];
    let _e2278 = (_e2277 > 0f);
    phi_15897_ = 0f;
    phi_15551_ = 0f;
    if (_e2278 && (_e1642 > 0.003f)) {
        let _e2283 = global.uGlit[2u];
        let _e2284 = vG_1;
        let _e2290 = global.uGlit[3u];
        let _e2291 = f16(0.3f);
        let _e2292 = f16(_e1903);
        param_149 = max(_e2284, f32((_e1926 * _e2292)));
        param_150 = _e1642;
        let _e2303 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e2303;
        let _e2304 = sizeRough_u0028_f1_u003b((&param_151));
        let _e2306 = ((_e2273 + (_e2283 * smoothstep(0.015f, 0.04f, _e2284))) + ((_e2290 * min(1f, (f32(smoothstep(_e1175, _e2291, _e2292)) + (0.7f * smoothstep(0.1f, 1f, _e2284))))) * _e2304));
        let _e2310 = (_e1647 / sqrt((9.81f * max(_e1642, 0.0001f))));
        let _e2311 = nW;
        let _e2315 = nW[1u];
        let _e2317 = (length(_e2311.xz) / max(_e2315, 0.05f));
        let _e2321 = global.uStrT;
        phi_15452_ = _e2306;
        if (_e2321 > 0f) {
            let _e2325 = max(smoothstep(0.4f, 0.8f, _e2310), smoothstep(0.1f, 0.2f, _e2317));
            phi_15453_ = _e2306;
            if (_e2325 > 0f) {
                let _e2327 = st;
                let _e2334 = textureSample(uState, uState_s, (_e1620 - ((vec2<f32>(vec4<f16>(_e2327).yz) * _e2321) / _e1619)));
                su_2 = _e2334;
                let _e2336 = su_2[0u];
                phi_15454_ = _e2306;
                if (_e2336 > 0.004f) {
                    let _e2344 = min(1f, (length(_e2334.yz) / f32(max(_e1646, f16(0.001f)))));
                    phi_15454_ = (_e2306 * mix(1f, (((_e2344 * _e2344) * _e2344) * _e2344), _e2325));
                }
                let _e2351 = phi_15454_;
                phi_15453_ = _e2351;
            }
            let _e2353 = phi_15453_;
            phi_15452_ = _e2353;
        }
        let _e2355 = phi_15452_;
        let _e2356 = (1f - smoothstep(1f, 2f, _e2310));
        let _e2357 = (1f - smoothstep(0.2f, 0.45f, _e2317));
        let _e2372 = (_e2355 * (((smoothstep(0.003f, 0.03f, _e1642) * f32((_e1742 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2209))))) * _e2356) * _e2357));
        phi_15469_ = 0f;
        if (_e2372 > 0.0005f) {
            let _e2375 = global.uFov;
            let _e2379 = global.uRes[1u];
            let _e2383 = global.uTime;
            let _e2387 = (_e2383 - (floor((_e2383 / 600f)) * 600f));
            let _e2391 = global.uGlit[1u];
            let _e2392 = ((_e1617 * 1f) * _e2391);
            let _e2393 = (_e2392 * 4f);
            param_152 = vec3<f32>(_e2393.x, _e2393.y, (_e2387 * 0.6f));
            let _e2398 = nz2_u0028_vf3_u003b((&param_152));
            let _e2399 = (_e2392 * 13f);
            param_153 = vec3<f32>(_e2399.x, _e2399.y, _e2387);
            let _e2403 = nz2_u0028_vf3_u003b((&param_153));
            let _e2404 = vec2<f16>(_e2398);
            let _e2407 = vec2<f16>(_e2403);
            let _e2410 = vec4<f16>(_e2404.x, _e2404.y, _e2407.x, _e2407.y);
            let _e2419 = (_e2392 + vec2<f32>(((_e2410.xy * f16(0.09f)) + (_e2410.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2291) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2410) * f16(1.4f))));
            let _e2430 = (((_e1613 * _e2375) / _e2379) * _e2391);
            let _e2435 = rd_3[1u];
            let _e2436 = rd_3[1u];
            let _e2442 = _e1615.xz;
            let _e2447 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2448 = vec2<f16>((_e2442 / vec2(max(length(_e2442), 0.0001f))));
            let _e2449 = dot(_e2447, _e2448);
            let _e2452 = global.uGkA[0u];
            let _e2454 = f16((min((1f / max((_e2435 * _e2436), 0.0001f)), 150f) - 1f));
            let _e2464 = (_e1742 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2430 * _e2452)) * sqrt((_e1742 + ((_e2454 * _e2449) * _e2449))))));
            let _e2469 = global.uGoA[0u];
            let _e2474 = f16((sqrt((_e2372 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2372)));
            let _e2478 = global.uGlA[0u];
            let _e2479 = f16(_e2478);
            let _e2482 = wg[0u];
            let _e2488 = rp;
            let _e2495 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2496 = dot(_e2495, _e2448);
            let _e2499 = global.uGkA[1u];
            let _e2510 = (_e1742 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2430 * _e2499)) * sqrt((_e1742 + ((_e2454 * _e2496) * _e2496))))));
            let _e2515 = global.uGoA[1u];
            let _e2523 = global.uGlA[1u];
            let _e2524 = f16(_e2523);
            let _e2527 = wg[1u];
            let _e2540 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2541 = dot(_e2540, _e2448);
            let _e2544 = global.uGkA[2u];
            let _e2555 = (_e1742 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2430 * _e2544)) * sqrt((_e1742 + ((_e2454 * _e2541) * _e2541))))));
            let _e2560 = global.uGoA[2u];
            let _e2568 = global.uGlA[2u];
            let _e2569 = f16(_e2568);
            let _e2572 = wg[2u];
            let _e2585 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2586 = dot(_e2585, _e2448);
            let _e2589 = global.uGkB[0u];
            let _e2600 = (_e1742 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2430 * _e2589)) * sqrt((_e1742 + ((_e2454 * _e2586) * _e2586))))));
            let _e2605 = global.uGoB[0u];
            let _e2613 = global.uGlB[0u];
            let _e2614 = f16(_e2613);
            let _e2617 = wg[3u];
            let _e2630 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2631 = dot(_e2630, _e2448);
            let _e2634 = global.uGkB[1u];
            let _e2645 = (_e1742 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2430 * _e2634)) * sqrt((_e1742 + ((_e2454 * _e2631) * _e2631))))));
            let _e2650 = global.uGoB[1u];
            let _e2658 = global.uGlB[1u];
            let _e2659 = f16(_e2658);
            let _e2661 = wg[0u];
            let _e2674 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2675 = dot(_e2674, _e2448);
            let _e2678 = global.uGkB[2u];
            let _e2689 = (_e1742 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2430 * _e2678)) * sqrt((_e1742 + ((_e2454 * _e2675) * _e2675))))));
            let _e2694 = global.uGoB[2u];
            let _e2702 = global.uGlB[2u];
            let _e2703 = f16(_e2702);
            let _e2705 = wg[1u];
            rp = ((((((_e2488 + vec2<f32>((_e2447 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2419) * _e2452) - (_e2469 * _e2387)) + 4.9f))) * (((_e2474 * _e2464) * _e2479) * f16(_e2482)))))) + vec2<f32>((_e2495 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2419) * _e2499) - (_e2515 * _e2387)) + 21.7f))) * (((_e2474 * _e2510) * _e2524) * f16(_e2527)))))) + vec2<f32>((_e2540 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2419) * _e2544) - (_e2560 * _e2387)) + 38.5f))) * (((_e2474 * _e2555) * _e2569) * f16(_e2572)))))) + vec2<f32>((_e2585 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2419) * _e2589) - (_e2605 * _e2387)) + 55.3f))) * (((_e2474 * _e2600) * _e2614) * f16(_e2617)))))) + vec2<f32>((_e2630 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2419) * _e2634) - (_e2650 * _e2387)) + 72.1f))) * (((_e2474 * _e2645) * _e2659) * f16(_e2661)))))) + vec2<f32>((_e2674 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2419) * _e2678) - (_e2694 * _e2387)) + 88.9f))) * (((_e2474 * _e2689) * _e2703) * f16(_e2705))))));
            let _e2720 = n_3;
            let _e2722 = rp[0u];
            let _e2724 = rp[1u];
            n_3 = normalize((_e2720 - (vec3<f32>(_e2722, 0f, _e2724) * 0.5f)));
            phi_15469_ = ((((((f32(((_e1742 - (_e2464 * _e2464)) * _e2479)) + f32(((_e1742 - (_e2510 * _e2510)) * _e2524))) + f32(((_e1742 - (_e2555 * _e2555)) * _e2569))) + f32(((_e1742 - (_e2600 * _e2600)) * _e2614))) + f32(((_e1742 - (_e2645 * _e2645)) * _e2659))) + f32(((_e1742 - (_e2689 * _e2689)) * _e2703))) * (_e2372 * 0.16666667f));
        }
        let _e2730 = phi_15469_;
        phi_15897_ = (_e2730 + (_e2355 * (1f - (_e2356 * _e2357))));
        phi_15551_ = _e2372;
    }
    let _e2733 = phi_15897_;
    let _e2735 = phi_15551_;
    let _e2737 = tnV[1u];
    if (_e2737 > 0f) {
        let _e2739 = n_3;
        let _e2741 = tnS[0u];
        let _e2743 = tnS[1u];
        n_3 = normalize((_e2739 - vec3<f32>(_e2741, 0f, _e2743)));
    }
    let _e2749 = global.uLpS[0u];
    phi_16386_ = _e1175;
    phi_15514_ = _e1175;
    if ((_e2749 > 0f) && (_e1642 > 0.002f)) {
        let _e2757 = global.uFov;
        let _e2761 = global.uRes[1u];
        let _e2764 = rd_3[1u];
        let _e2771 = global.uLpS[1u];
        let _e2774 = global.uLpF[3u];
        let _e2776 = max(_e2771, (_e2774 / _e1642));
        let _e2778 = min(_e2776, (0.35f / (((_e1613 * _e2757) / _e2761) / sqrt(max(abs(_e2764), 0.08f)))));
        let _e2781 = global.uLpF[0u];
        let _e2784 = global.uLpF[1u];
        let _e2803 = global.uLpF[2u];
        let _e2805 = ((((_e2749 * smoothstep(_e2781, _e2784, (_e1647 / sqrt((9.81f * _e1642))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1646) * _e1742)) * _e1642))) * f32((_e1742 - clamp(max(_e1916, f16(_e1903)), _e1175, _e1742)))) * pow((_e2778 / _e2776), _e2803));
        phi_15473_ = f16(_e2805);
        if (_e2805 > 0.01f) {
            let _e2810 = global.uLpA[3u];
            let _e2814 = (vec2((0.5f * _e2810)) / (_e1619 * 1f));
            let _e2815 = st;
            let _e2820 = (_e1620 - (vec2<f32>(vec4<f16>(_e2815).yz) * _e2814));
            let _e2821 = textureSample(uState, uState_s, _e2820);
            s1_ = _e2821;
            let _e2822 = _e2821.yz;
            let _e2825 = textureSample(uState, uState_s, (_e2820 - (_e2822 * _e2814)));
            s2_ = _e2825;
            let _e2829 = f32(max(_e1646, f16(0.001f)));
            let _e2838 = global.uLpA[0u];
            let _e2841 = global.uLpA[1u];
            let _e2843 = s1_[0u];
            let _e2847 = s2_[0u];
            phi_15473_ = f16((_e2805 * smoothstep(_e2838, _e2841, max(((1f - (length(_e2822) / _e2829)) * smoothstep(0.004f, 0.012f, _e2843)), ((1f - (length(_e2825.yz) / _e2829)) * smoothstep(0.004f, 0.012f, _e2847))))));
        }
        let _e2855 = phi_15473_;
        phi_16393_ = _e1175;
        phi_15521_ = _e1175;
        if (f32(_e2855) > 0.01f) {
            let _e2859 = st[2u];
            let _e2861 = st[1u];
            let _e2867 = f32((atan2(f16(_e2859), f16(_e2861)) / f16(0.392699f)));
            let _e2868 = floor(_e2867);
            let _e2870 = smoothstep(0.4f, 0.6f, (_e2867 - _e2868));
            let _e2871 = log2(_e2778);
            let _e2872 = floor(_e2871);
            let _e2874 = smoothstep(0.4f, 0.6f, (_e2871 - _e2872));
            dS = vec2<f32>(0f, 0f);
            phi_15477_ = _e1175;
            phi_15475_ = _e1175;
            phi_15474_ = 0i;
            loop {
                let _e2876 = phi_15477_;
                let _e2878 = phi_15475_;
                let _e2880 = phi_15474_;
                local_25 = _e2878;
                local_26 = _e2876;
                local_27 = _e2876;
                if (_e2880 < 8i) {
                    let _e2883 = f32((_e2880 & 1i));
                    let _e2886 = f32((_e2880 >> bitcast<u32>(2i)));
                    let _e2888 = global.uTime;
                    let _e2893 = f32(((_e2880 >> bitcast<u32>(1i)) & 1i));
                    let _e2895 = ((_e2888 * 2f) + (0.5f * _e2893));
                    let _e2896 = fract(_e2895);
                    let _e2897 = floor(_e2895);
                    let _e2904 = (_e2872 + _e2886);
                    let _e2911 = (_e2868 + _e2883);
                    let _e2912 = (_e2911 + 16f);
                    let _e2918 = (((((_e2897 - (floor((_e2897 / 32f)) * 32f)) * 2f) + _e2893) + (64f * (_e2904 - (floor((_e2904 / 4f)) * 4f)))) + ((_e2912 - (floor((_e2912 / 16f)) * 16f)) * 17f));
                    if (_e2883 > 0.5f) {
                        phi_19117_ = _e2870;
                    } else {
                        phi_19117_ = (1f - _e2870);
                    }
                    let _e2927 = phi_19117_;
                    if (_e2886 > 0.5f) {
                        phi_19118_ = _e2874;
                    } else {
                        phi_19118_ = (1f - _e2874);
                    }
                    let _e2932 = phi_19118_;
                    let _e2933 = (((1f - abs(((2f * _e2896) - 1f))) * _e2927) * _e2932);
                    if (_e2933 < 0.004f) {
                        phi_19166_ = _e2876;
                        phi_19162_ = _e2878;
                        continue;
                    }
                    let _e2935 = (_e2911 * 0.392699f);
                    let _e2938 = vec2<f32>(cos(_e2935), sin(_e2935));
                    d_7 = _e2938;
                    let _e2940 = st;
                    let _e2948 = ((_e1617 * 1f) - (vec2<f32>((vec4<f16>(_e2940).yz * _e1742)) * ((_e2896 - 0.5f) * 0.5f)));
                    let _e2950 = d_7[1u];
                    let _e2953 = d_7[0u];
                    let _e2959 = global.uLpS[2u];
                    let _e2963 = (vec2<f32>(dot(_e2948, vec2<f32>(-(_e2950), _e2953)), (dot(_e2948, _e2938) / _e2959)) * exp2(_e2904));
                    param_154 = vec3<f32>(_e2963.x, _e2963.y, (_e2918 + 0.5f));
                    let _e2967 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2968 = vec2(_e1926);
                    let _e2970 = (vec2<f16>(_e2967) - _e2968);
                    m = vec2<f32>(_e2970);
                    let _e2976 = ((_e2963 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2970 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2976.x, _e2976.y, (_e2918 + 7.5f));
                    let _e2981 = nz2_u0028_vf3_u003b((&param_155));
                    m2_ = vec2<f32>((vec2<f16>(_e2981) - _e2968));
                    let _e2986 = m[0u];
                    let _e2991 = m2_[0u];
                    let _e2996 = f16(_e2933);
                    let _e2998 = d_7[1u];
                    let _e3000 = d_7[0u];
                    let _e3004 = dS;
                    dS = (_e3004 + (vec2<f32>(-(_e2998), _e3000) * f32((_e2996 * ((f16(1.6f) * f16(_e2986)) + (f16(1.4f) * f16(_e2991)))))));
                    let _e3007 = m[1u];
                    let _e3011 = m2_[1u];
                    let _e3016 = m2_[0u];
                    phi_19166_ = (_e2876 + (_e2996 * (((_e1926 * f16(_e3007)) + (f16(0.7f) * f16(_e3011))) + (f16(0.4f) * f16(_e3016)))));
                    phi_19162_ = (_e2878 + (_e2996 * _e2996));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3026 = phi_19166_;
                    let _e3028 = phi_19162_;
                    phi_15477_ = _e3026;
                    phi_15475_ = _e3028;
                    phi_15474_ = (_e2880 + 1i);
                }
            }
            let _e3032 = local_25;
            let _e3035 = (_e1742 / sqrt(max(_e3032, f16(0.05f))));
            let _e3036 = n_3;
            let _e3038 = dS[0u];
            let _e3040 = dS[1u];
            let _e3045 = global.uLpA[2u];
            n_3 = normalize((_e3036 - (vec3<f32>(_e3038, 0f, _e3040) * (f32((_e3035 * _e2855)) * _e3045))));
            let _e3052 = local_26;
            let _e3058 = local_27;
            phi_16393_ = (_e2855 * smoothstep(_e1175, f16(0.4f), (_e3052 * _e3035)));
            phi_15521_ = f16((f32(((_e2855 * _e3058) * _e3035)) * min((((1.6f * _e1642) * _e2778) * _e3045), 0.8f)));
        }
        let _e3069 = phi_16393_;
        let _e3071 = phi_15521_;
        phi_16386_ = _e3069;
        phi_15514_ = _e3071;
    }
    let _e3073 = phi_16386_;
    let _e3075 = phi_15514_;
    let _e3077 = global.uTrcN;
    if (_e3077 > 0f) {
        let _e3081 = global.uTrcTexel[0u];
        let _e3082 = vec2<f32>(_e3081, 0f);
        let _e3084 = textureSample(uTrc, uTrc_s, (_e1620 + _e3082));
        let _e3088 = textureSample(uTrc, uTrc_s, (_e1620 - _e3082));
        let _e3095 = global.uTrcTexel[1u];
        let _e3096 = vec2<f32>(0f, _e3095);
        let _e3098 = textureSample(uTrc, uTrc_s, (_e1620 + _e3096));
        let _e3101 = textureSample(uTrc, uTrc_s, (_e1620 - _e3096));
        let _e3104 = n_3;
        n_3 = normalize((_e3104 - ((vec3<f32>(f32((vec4<f16>(_e3084).x - vec4<f16>(_e3088).x)), 0f, (_e3098.x - _e3101.x)) * _e3077) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1646)))));
    }
    let _e3114 = (_e1697 > 0f);
    phi_15500_ = _e1642;
    if _e3114 {
        let _e3117 = global.uSimTexel[0u];
        let _e3120 = global.uDomain[0u];
        let _e3121 = (_e3117 * _e3120);
        let _e3122 = P_7[1u];
        let _e3123 = vec2<f32>(_e3121, 0f);
        param_156 = (_e1617 - _e3123);
        param_157 = _e3122;
        let _e3125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1617 + _e3123);
        param_159 = _e3122;
        let _e3127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3130 = vec2<f32>(0f, _e3121);
        param_160 = (_e1617 - _e3130);
        param_161 = _e3122;
        let _e3132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1617 + _e3130);
        param_163 = _e3122;
        let _e3134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3137 = normalize(vec3<f32>((_e3125 - _e3127), (2f * _e3121), (_e3132 - _e3134)));
        let _e3139 = global.uFov;
        let _e3143 = global.uRes[1u];
        let _e3146 = (_e1217 * _e1217);
        let _e3153 = log2(clamp((f32((_e1646 * _e1742)) * sqrt((1f + min(_e3146, 9f)))), 0.1f, 6f));
        let _e3154 = floor(_e3153);
        let _e3155 = (_e3153 - _e3154);
        let _e3157 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15492_ = 0i;
        loop {
            let _e3165 = phi_15492_;
            if (_e3165 < 2i) {
                if (_e3165 == 0i) {
                    phi_19115_ = (1f - _e3155);
                } else {
                    phi_19115_ = _e3155;
                }
                let _e3170 = phi_19115_;
                let _e3171 = P_7[1u];
                let _e3176 = (_e3171 + (exp2((_e3154 + f32(_e3165))) * (_e3157 - (floor((_e3157 / 600f)) * 600f))));
                let _e3177 = (_e3176 * 33.333336f);
                let _e3178 = (_e1617 * 1f);
                let _e3179 = (_e3178 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3179.x, _e3179.y, _e3177);
                let _e3183 = nz2_u0028_vf3_u003b((&param_164));
                a_5 = _e3183;
                let _e3185 = ((_e3178 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e3185.x, _e3185.y, _e3177);
                let _e3189 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e3189;
                let _e3191 = ((_e3178 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e3191.x, _e3191.y, _e3177);
                let _e3195 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e3195;
                let _e3196 = (_e3178 * vec2<f32>(50f, 50f));
                let _e3197 = (_e3176 * 13.333335f);
                param_167 = vec3<f32>(_e3196.x, _e3196.y, _e3197);
                let _e3201 = nz2_u0028_vf3_u003b((&param_167));
                c_6 = _e3201;
                let _e3203 = ((_e3178 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e3203.x, _e3203.y, _e3197);
                let _e3207 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e3207;
                let _e3209 = ((_e3178 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e3209.x, _e3209.y, _e3197);
                let _e3213 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e3213;
                let _e3215 = bx[0u];
                let _e3217 = bz[0u];
                let _e3221 = a_5[0u];
                let _e3227 = cx[0u];
                let _e3229 = cz[0u];
                let _e3233 = c_6[0u];
                let _e3240 = gs;
                gs = (_e3240 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3215, _e3217)) - vec2(smoothstep(0.38f, 0.62f, _e3221))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1613 * _e3139) / _e3143)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3227, _e3229)) - vec2(smoothstep(0.38f, 0.62f, _e3233))) * 1.2f)) * _e3170));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15492_ = (_e3165 + 1i);
            }
        }
        let _e3243 = n_3;
        let _e3245 = gs[0u];
        let _e3247 = gs[1u];
        let _e3253 = vec3<f32>(vec3(_e1588));
        let _e3255 = normalize(mix(_e3243, normalize((_e3137 - (vec3<f32>(_e3245, 0f, _e3247) * 1.6f))), _e3253));
        n_3 = _e3255;
        let _e3256 = nW;
        nW = mix(_e3256, _e3137, _e3253);
        let _e3258 = dot(_e3255, _e1616);
        if (_e3258 < 0.22f) {
            let _e3260 = n_3;
            n_3 = normalize((_e3260 + ((_e1616 * (0.22f - _e3258)) * _e1697)));
        }
        phi_15500_ = (_e1642 * mix(1f, (1f / sqrt((1f + _e3146))), _e1697));
    }
    let _e3272 = phi_15500_;
    let _e3274 = (9.81f * max(_e3272, 0.0001f));
    let _e3276 = (_e1647 / sqrt(_e3274));
    let _e3277 = f16(0.6f);
    let _e3279 = f16(_e3276);
    let _e3282 = global.uSpdF;
    let _e3283 = f16(0.15f);
    param_170 = _e1647;
    param_171 = _e3272;
    let _e3290 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e3290;
    let _e3291 = sizeRough_u0028_f1_u003b((&param_172));
    let _e3296 = global.uShn[0u];
    let _e3298 = global.uFov;
    let _e3302 = global.uRes[1u];
    let _e3303 = ((_e1613 * _e3298) / _e3302);
    let _e3304 = n_3;
    let _e3309 = (0.5f * _e3272);
    let _e3313 = mix(_e3296, 1f, smoothstep(0.15f, 0.6f, ((_e3303 / sqrt(max(dot(_e1616, _e3304), 0.08f))) / max(_e3309, 0.004f))));
    let _e3316 = (f16(((f32((smoothstep(_e3277, f16(2.2f), _e3279) * smoothstep(_e3283, f16(_e3282), _e1646))) * smoothstep(0.002f, 0.01f, _e3272)) * mix(0.15f, 1f, _e3291))) * f16(_e3313));
    let _e3319 = global.uFilm;
    let _e3321 = smoothstep((_e3319 * 0.25f), _e3319, _e3272);
    let _e3322 = gl_FragCoord_1;
    let _e3323 = _e3322.xy;
    let _e3324 = nW;
    let _e3328 = (_e3304 - mix(vec3<f32>(0f, 1f, 0f), _e3324, vec3<f32>(vec3(_e1588))));
    let _e3331 = global.uCam[0];
    let _e3335 = global.uCam[1];
    let _e3340 = global.uRefr;
    let _e3343 = f16(0.006f);
    let _e3353 = clamp(((((-(vec2<f32>(dot(_e3328, _e3331), dot(_e3328, _e3335))) * _e3340) * max(min(_e3272, 3.25f), f32(((_e1588 * _e3343) / _e1742)))) * _e3302) / vec2((_e3298 * _e1613))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3353;
    let _e3357 = global.uRes;
    let _e3361 = textureLoad(uG, clamp(vec2<i32>((_e3323 + _e3353)), vec2<i32>(0i, 0i), (vec2<i32>(_e3357) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3361;
    let _e3363 = g_3[3u];
    if (_e3363 < _e1613) {
        let _e3366 = textureLoad(uG, vec2<i32>(_e3323), 0i);
        g_3 = _e3366;
        off = vec2<f32>(0f, 0f);
    }
    let _e3368 = (_e1696 && (_e3272 > 0.02f));
    phi_7831_ = _e3368;
    if _e3368 {
        let _e3370 = global.uCau;
        phi_7831_ = (_e3370 <= 0f);
    }
    let _e3373 = phi_7831_;
    if _e3373 {
        let _e3375 = global.uRipT;
        e_3 = (_e3375 * 1.5f);
        let _e3378 = global.uSunD;
        let _e3382 = global.uSunD[1u];
        let _e3388 = (_e1620 + ((((_e3378.xz / vec2(_e3382)) * 0.7f) * _e3272) / _e1619));
        let _e3389 = textureSample(uRip, uRip_s, _e3388);
        let _e3392 = e_3[0u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3388 + vec2<f32>(_e3392, 0f)));
        let _e3397 = e_3[0u];
        let _e3400 = textureSample(uRip, uRip_s, (_e3388 - vec2<f32>(_e3397, 0f)));
        let _e3404 = e_3[1u];
        let _e3407 = textureSample(uRip, uRip_s, (_e3388 + vec2<f32>(0f, _e3404)));
        let _e3410 = e_3[1u];
        let _e3413 = textureSample(uRip, uRip_s, (_e3388 - vec2<f32>(0f, _e3410)));
        let _e3418 = e_3[0u];
        let _e3421 = global.uDomain[0u];
        let _e3433 = g_3;
        let _e3435 = (_e3433.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3272) * (((((_e3395.x + _e3400.x) + _e3407.x) + _e3413.x) - (4f * _e3389.x)) / pow((_e3418 * _e3421), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3435.x;
        g_3[1u] = _e3435.y;
        g_3[2u] = _e3435.z;
    }
    let _e3442 = g_3[3u];
    let _e3445 = global.uPathMax;
    let _e3448 = vec2<i32>(_e3323);
    let _e3449 = textureLoad(uG, _e3448, 0i);
    let _e3452 = max((_e3449.w - _e1613), 0f);
    let _e3455 = max(abs(dot(_e1615, _e1693)), 0.05f);
    let _e3463 = global.uSigP;
    let _e3465 = ((clamp((_e3442 - _e1613), 0f, _e3445) * _e3321) * mix(1f, (_e3455 / sqrt((1f - ((1f - (_e3455 * _e3455)) * 0.5653f)))), _e3463));
    let _e3468 = global.uCine[2u];
    let _e3471 = global.uCine[3u];
    let _e3472 = vec3<f32>(_e3468, 0f, _e3471);
    let _e3473 = (_e1040 + _e3472);
    let _e3476 = global.uLt2_[3u];
    let _e3477 = (_e3476 > 0.5f);
    if _e3477 {
        param_173 = _e1040;
        let _e3478 = sSun_u0028_vf3_u003b((&param_173));
        phi_15504_ = _e3478;
    } else {
        phi_15504_ = 0f;
    }
    let _e3480 = phi_15504_;
    param_174 = _e3473;
    let _e3482 = sShade_u0028_vf3_u003b((&param_174));
    let _e3483 = (select(1f, _e3480, _e3477) * _e3482);
    if _e3477 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e3484 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1617;
        let _e3485 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e3484 * mix(0.2f, 1f, _e3485.y));
    }
    let _e3489 = gAmb;
    let _e3491 = global.uAmbT;
    let _e3495 = global.uLt[1u];
    let _e3496 = ((_e3489 * _e3491) * _e3495);
    ambW = _e3496;
    let _e3498 = global.uSunT;
    let _e3502 = global.uLt[0u];
    let _e3504 = gSun;
    let _e3505 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3498) * _e3502) * _e3504);
    sunW = _e3505;
    let _e3506 = f16(_e1903);
    let _e3507 = max(_e1916, _e3506);
    let _e3508 = f32(_e3507);
    let _e3509 = (_e3508 > 0.02f);
    phi_8056_ = _e3509;
    if _e3509 {
        phi_8056_ = _e3477;
    }
    let _e3511 = phi_8056_;
    if _e3511 {
        let _e3514 = global.uWeb4_[1u];
        let _e3515 = f16(_e3514);
        let _e3517 = vec3<f32>(vec3<f16>(_e3515, _e1175, _e3515));
        let _e3520 = vec3<f32>(vec3<f16>(_e3515, _e1175, -(_e3515)));
        param_177 = (_e3473 + _e3517);
        let _e3522 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3473 - _e3517);
        let _e3524 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3473 + _e3520);
        let _e3527 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e3473 - _e3520);
        let _e3530 = sShade_u0028_vf3_u003b((&param_180));
        phi_15795_ = f16((0.2f * (_e3483 + (_e3480 * (((_e3522 + _e3524) + _e3527) + _e3530)))));
    } else {
        phi_15796_ = f16(_e3483);
        if _e3509 {
            param_181 = _e1040;
            let _e3537 = sShade_u0028_vf3_u003b((&param_181));
            phi_15796_ = f16((0.2f * (_e3483 + (4f * _e3537))));
        }
        let _e3543 = phi_15796_;
        phi_15795_ = _e3543;
    }
    let _e3545 = phi_15795_;
    let _e3546 = f32(_e3075);
    if (_e3546 != 0f) {
        let _e3549 = global.uLpB;
        let _e3558 = g_3;
        let _e3560 = (_e3558.xyz * clamp((1f + ((_e3549 * _e3546) * f32(mix(f16(0.35f), _e1742, f16(_e3483))))), 0.5f, 2f));
        g_3[0u] = _e3560.x;
        g_3[1u] = _e3560.y;
        g_3[2u] = _e3560.z;
    }
    let _e3567 = tnV[1u];
    if (_e3567 > 0f) {
        let _e3570 = tnS[2u];
        let _e3579 = global.uThn[1u];
        let _e3582 = sunW[1u];
        let _e3586 = global.uSunD[1u];
        let _e3588 = sunW[1u];
        let _e3591 = ambW[1u];
        let _e3595 = g_3;
        let _e3597 = (_e3595.xyz * mix(1f, clamp((1f / max((1f - (_e3570 * min(_e3272, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3579 * _e3483) * _e3582) * _e3586) / ((_e3588 * _e3586) + _e3591))));
        g_3[0u] = _e3597.x;
        g_3[1u] = _e3597.y;
        g_3[2u] = _e3597.z;
    }
    let _e3605 = global.uCau;
    let _e3606 = (_e3605 > 0f);
    phi_8197_ = _e3606;
    if _e3606 {
        phi_8197_ = _e2278;
    }
    let _e3608 = phi_8197_;
    let _e3609 = (_e3483 > 0.02f);
    let _e3610 = (_e3608 && _e3609);
    phi_8206_ = _e3610;
    if _e3610 {
        phi_8206_ = (_e3272 > 0.006f);
    }
    let _e3613 = phi_8206_;
    phi_8213_ = _e3613;
    if _e3613 {
        phi_8213_ = (_e3508 < 0.8f);
    }
    let _e3616 = phi_8213_;
    if _e3616 {
        let _e3618 = off[0u];
        let _e3621 = off[1u];
        let _e3629 = g_3[3u];
        let _e3631 = (_e1611 + (normalize((_e1615 + ((((_e3331 * _e3618) + (_e3335 * _e3621)) * _e3298) / vec3(_e3302)))) * _e3629));
        Pb = _e3631;
        let _e3632 = P_7[1u];
        let _e3634 = Pb[1u];
        let _e3636 = clamp((_e3632 - _e3634), 0f, 3f);
        let _e3638 = global.uSunD;
        let _e3639 = _e3638.xz;
        let _e3640 = length(_e3639);
        let _e3641 = (_e3640 * 0.7518797f);
        let _e3653 = (_e3631.xz + ((((_e3639 / vec2(max(_e3640, 0.001f))) * _e3636) * _e3641) / vec2(sqrt((1f - (_e3641 * _e3641))))));
        let _e3654 = (0.25f * _e3636);
        let _e3656 = global.uTime;
        let _e3660 = (_e3656 - (floor((_e3656 / 600f)) * 600f));
        let _e3662 = global.uCauS;
        let _e3669 = global.uGlit[1u];
        let _e3672 = ((_e3653 * 1f) * _e3669);
        q_5 = _e3672;
        let _e3673 = (_e3672 * 4f);
        param_182 = vec3<f32>(_e3673.x, _e3673.y, (_e3660 * 0.6f));
        let _e3678 = nz2_u0028_vf3_u003b((&param_182));
        let _e3679 = q_5;
        let _e3680 = (_e3679 * 13f);
        param_183 = vec3<f32>(_e3680.x, _e3680.y, _e3660);
        let _e3684 = nz2_u0028_vf3_u003b((&param_183));
        let _e3685 = vec2<f16>(_e3678);
        let _e3688 = vec2<f16>(_e3684);
        let _e3691 = vec4<f16>(_e3685.x, _e3685.y, _e3688.x, _e3688.y);
        let _e3699 = q_5;
        let _e3701 = (_e3699 + vec2<f32>(((_e3691.xy * f16(0.09f)) + (_e3691.zw * f16(0.018f)))));
        q_5 = _e3701;
        let _e3702 = f16(0.2f);
        let _e3704 = f16(0.8f);
        let _e3709 = f16(0.3f);
        let _e3711 = (vec4(_e3709) + (smoothstep(vec4(_e3702), vec4(_e3704), _e3691) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3711);
        let _e3714 = global.uGkA;
        let _e3715 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3714);
        let _e3717 = global.uGkB;
        let _e3718 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3717);
        let _e3719 = g_3[3u];
        let _e3724 = rd_3[1u];
        let _e3728 = ((((_e3719 * _e3298) / _e3302) * _e3669) / sqrt(max(abs(_e3724), 0.1f)));
        let _e3730 = global.uGlA;
        let _e3732 = f16(((0.5f * _e3662) * sqrt((_e2735 * 0.33333334f))));
        let _e3742 = global.uGlB;
        let _e3746 = wg_1[3u];
        let _e3748 = wg_1[0u];
        let _e3750 = wg_1[1u];
        let _e3761 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3730) * _e3732) * _e3711.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3715 * _e3728)))));
        let _e3762 = f16((_e3654 * _e3669));
        let _e3764 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3742) * _e3732) * vec3<f16>(f16(_e3746), f16(_e3748), f16(_e3750)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3718 * _e3728)))));
        let _e3767 = ((_e3761 * _e3762) * vec3<f16>(_e3715));
        let _e3769 = ((_e3764 * _e3762) * vec3<f16>(_e3718));
        let _e3771 = vec3(_e1742);
        let _e3772 = (_e3771 + (_e3767 * _e3767));
        let _e3775 = (_e3771 + (_e3769 * _e3769));
        let _e3780 = global.uGoA;
        let _e3784 = global.uGoB;
        let _e3788 = q_5[0u];
        let _e3791 = q_5[1u];
        let _e3795 = ((_e3715 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3788) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3791))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3780 * _e3660)));
        let _e3796 = q_5[0u];
        let _e3798 = q_5[1u];
        let _e3802 = ((_e3718 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3796) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3798))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3784 * _e3660)));
        let _e3807 = vec3<f32>((vec3<f16>(cos(_e3795)) * (_e3761 / _e3772)));
        let _e3810 = vec3<f32>((vec3<f16>(cos(_e3802)) * (_e3764 / _e3775)));
        let _e3820 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3807) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3810)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3807) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3810))) * f32(-(_e3762)));
        dq_1 = _e3820;
        q_5 = (_e3701 + _e3820);
        let _e3823 = dq_1[0u];
        let _e3826 = dq_1[1u];
        let _e3831 = dq_1[0u];
        let _e3833 = dq_1[1u];
        let _e3843 = vec3<f32>(((_e3767 / _e3772) * -(vec3<f16>(sin((_e3795 + (_e3715 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3823) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3826)))))))));
        let _e3847 = vec3<f32>(((_e3769 / _e3775) * -(vec3<f16>(sin((_e3802 + (_e3718 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3831) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3833)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3843) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3847)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3843) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3847)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3843) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3847)));
        if _e1696 {
            let _e3859 = global.uRipT;
            e_4 = (_e3859 * 1.5f);
            let _e3861 = (_e3653 / _e1619);
            let _e3862 = textureSample(uRip, uRip_s, _e3861);
            let _e3867 = e_4[0u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3861 + vec2<f32>(_e3867, 0f)));
            let _e3872 = e_4[0u];
            let _e3875 = textureSample(uRip, uRip_s, (_e3861 - vec2<f32>(_e3872, 0f)));
            let _e3879 = e_4[1u];
            let _e3882 = textureSample(uRip, uRip_s, (_e3861 + vec2<f32>(0f, _e3879)));
            let _e3885 = e_4[1u];
            let _e3888 = textureSample(uRip, uRip_s, (_e3861 - vec2<f32>(0f, _e3885)));
            let _e3894 = e_4[0u];
            let _e3897 = global.uDomain[0u];
            let _e3901 = J_2;
            let _e3906 = (vec2<f32>(vec3<f16>(_e3901).xy) + vec2(((((0.125f * _e3636) * _e1695) * ((((_e3870.x + _e3875.x) + _e3882.x) + _e3888.x) - (4f * _e3862.x))) / pow((_e3894 * _e3897), 2f))));
            J_2[0u] = _e3906.x;
            J_2[1u] = _e3906.y;
        }
        if (f32(_e2209) > 0.004f) {
            let _e3913 = g_3[3u];
            param_184 = _e3653;
            param_185 = ((_e3913 * _e3298) / _e3302);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3654;
            let _e3916 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3917 = param_189;
            let _e3922 = J_2;
            J_2 = (_e3922 + (_e3917 / vec3((1f + dot(_e3917, _e3917)))));
        }
        let _e3925 = J_2[0u];
        let _e3929 = J_2[1u];
        let _e3934 = J_2[2u];
        let _e3935 = J_2[2u];
        let _e3948 = sunW[1u];
        let _e3951 = global.uSunD[1u];
        let _e3952 = (_e3948 * _e3951);
        let _e3955 = ambW[1u];
        let _e3970 = g_3;
        let _e3972 = (_e3970.xyz * mix(1f, f32(clamp((_e1742 / max(abs((((_e1742 + f16(_e3925)) * (_e1742 + f16(_e3929))) - (f16(_e3934) * f16(_e3935)))), _e3702)), f16(0.35f), f16(4f))), (((((_e3605 * _e3952) / f32((f16(_e3952) + f16(_e3955)))) * _e3483) * exp((-0.6f * _e3636))) * f32((_e1742 - smoothstep(_e3709, _e3704, _e3507))))));
        g_3[0u] = _e3972.x;
        g_3[1u] = _e3972.y;
        g_3[2u] = _e3972.z;
    }
    let _e3980 = global.uWatS;
    let _e3981 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3980);
    let _e3982 = (_e3980 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3984 = global.uSigK;
    let _e3985 = (_e3982 * _e3984);
    let _e3987 = exp((_e3985 * _e3465));
    let _e3990 = global.uMudC[3u];
    if (_e3990 > 0f) {
        let _e3992 = textureSample(uTrc, uTrc_s, _e1620);
        phi_15584_ = (20f * _e3992.z);
    } else {
        phi_15584_ = 0f;
    }
    let _e3996 = phi_15584_;
    phi_15599_ = vec3<f16>(_e3987);
    phi_15596_ = 0f;
    if (_e3996 > 0.02f) {
        let _e3999 = -(_e3996);
        phi_15599_ = vec3<f16>((_e3987 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3999 * ((0.8f * _e3465) + _e3309))))));
        phi_15596_ = (1f - exp((_e3999 * _e3465)));
    }
    let _e4011 = phi_15599_;
    let _e4013 = phi_15596_;
    let _e4015 = f16(_e3483);
    phi_15594_ = _e4015;
    if (_e3465 > 0.06f) {
        phi_15593_ = (_e4015 * f16(0.34f));
        phi_15592_ = 1i;
        loop {
            let _e4025 = phi_15593_;
            let _e4027 = phi_15592_;
            local_29 = _e4025;
            if (_e4027 < 4i) {
                let _e4029 = f32(_e4027);
                let _e4032 = (_e1040 + ((refract(_e1615, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3465, (1.5f / (length(_e3981) * _e3984)))) * (0.3f * _e4029)));
                if _e3477 {
                    param_190 = _e4032;
                    let _e4036 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_19112_ = _e4036;
                } else {
                    phi_19112_ = 1f;
                }
                let _e4038 = phi_19112_;
                param_191 = (_e4032 + _e3472);
                let _e4040 = sShade_u0028_vf3_u003b((&param_191));
                local_28 = (f32(_e4025) + (((0.34f - (0.06f * _e4029)) * _e4038) * _e4040));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4046 = local_28;
                phi_15593_ = f16(_e4046);
                phi_15592_ = (_e4027 + 1i);
            }
        }
        let _e4050 = local_29;
        phi_15594_ = f16(mix(_e3483, f32(_e4050), smoothstep(0.06f, 0.2f, _e3465)));
    }
    let _e4055 = phi_15594_;
    let _e4057 = global.uWatC;
    let _e4059 = vec3<f16>(_e3496);
    let _e4061 = vec3<f16>(_e3505);
    let _e4063 = f16(0.35f);
    let _e4066 = vec3<f32>(((_e4059 * _e3277) + ((_e4061 * _e4055) * _e4063)));
    let _e4079 = global.uMudC;
    let _e4084 = g_3;
    let _e4092 = vec3<f16>(((_e4084.xyz * vec3<f32>(_e4011)) * exp(((_e3985 * _e3272) * _e3321))));
    let _e4094 = (_e4092 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4057) * _e4066) * (1f - exp((((-(length(_e3981)) * _e3984) * 0.6f) * _e3465)))) * (1f - _e4013)) + ((_e4079.xyz * _e4013) * _e4066))));
    let _e4096 = textureSample(uAir, uAir_s, _e1856);
    aT = _e4096;
    let _e4098 = global.uLipS;
    let _e4099 = (_e4098 > 0f);
    phi_9021_ = _e4099;
    if _e4099 {
        let _e4101 = aT[0u];
        phi_9021_ = (_e4101 > 0.5f);
    }
    let _e4104 = phi_9021_;
    phi_9027_ = _e4104;
    if _e4104 {
        phi_9027_ = (_e3272 < 0.25f);
    }
    let _e4107 = phi_9027_;
    phi_9033_ = _e4107;
    if _e4107 {
        phi_9033_ = (f32((_e1646 * _e1742)) > 0.3f);
    }
    let _e4112 = phi_9033_;
    if _e4112 {
        let _e4113 = textureDimensions(uAir, 0i);
        let _e4114 = vec2<i32>(_e4113);
        let _e4117 = ((_e1856 * vec2<f32>(_e4114)) - vec2<f32>(0.5f, 0.5f));
        let _e4118 = floor(_e4117);
        fA = (_e4117 - _e4118);
        phi_15657_ = 0f;
        phi_15656_ = 0f;
        phi_15655_ = 0i;
        loop {
            let _e4122 = phi_15657_;
            let _e4124 = phi_15656_;
            let _e4126 = phi_15655_;
            local_30 = _e4124;
            local_31 = _e4122;
            local_63 = _e4122;
            if (_e4126 < 4i) {
                let _e4131 = vec2<i32>((_e4126 & 1i), (_e4126 >> bitcast<u32>(1i)));
                kA = _e4131;
                let _e4133 = kA[0u];
                if (_e4133 == 1i) {
                    let _e4136 = fA[0u];
                    phi_19104_ = _e4136;
                } else {
                    let _e4138 = fA[0u];
                    phi_19104_ = (1f - _e4138);
                }
                let _e4141 = phi_19104_;
                let _e4143 = kA[1u];
                if (_e4143 == 1i) {
                    let _e4146 = fA[1u];
                    phi_19105_ = _e4146;
                } else {
                    let _e4148 = fA[1u];
                    phi_19105_ = (1f - _e4148);
                }
                let _e4151 = phi_19105_;
                let _e4152 = (_e4141 * _e4151);
                let _e4156 = textureLoad(uAir, clamp((vec2<i32>(_e4118) + _e4131), vec2<i32>(0i, 0i), (_e4114 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4122 + (_e4152 * abs(_e4156.w)));
                local_62 = (_e4124 + (_e4152 * max(_e4156.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8717 = local_61;
                phi_15657_ = _e8717;
                let _e8720 = local_62;
                phi_15656_ = _e8720;
                phi_15655_ = (_e4126 + 1i);
            }
        }
        let _e4166 = local_30;
        if (_e4166 > 0.01f) {
            let _e8729 = local_63;
            phi_15659_ = _e8729;
        } else {
            let _e4169 = aT[3u];
            if (_e4169 < 0f) {
                let _e4172 = local_31;
                phi_15658_ = -(_e4172);
            } else {
                let _e4174 = aT[3u];
                phi_15658_ = _e4174;
            }
            let _e4176 = phi_15658_;
            phi_15659_ = _e4176;
        }
        let _e4178 = phi_15659_;
        aT[3u] = _e4178;
    }
    let _e4181 = aT[3u];
    let _e4183 = aT[0u];
    let _e4187 = aT[0u];
    let _e4188 = aT[0u];
    let _e4190 = fU[0u];
    aT[0u] = mix(_e4187, min(_e4188, _e4190), _e1902);
    let _e4193 = aT[0u];
    let _e4197 = (_e1742 - f16(_e1681));
    let _e4201 = global.uAirP;
    let _e4202 = (_e4201 > 1.5f);
    if _e4202 {
        let _e4204 = aT[2u];
        phi_15720_ = ((_e4204 * _e3272) * clamp((_e4181 / max(_e4183, 0.02f)), 0f, 4f));
    } else {
        let _e4208 = global.uAirD;
        let _e4210 = aT[1u];
        let _e4214 = aT[0u];
        phi_15720_ = max(_e4208, (((_e4201 * _e4210) * min(_e3272, 0.6f)) * clamp((1f + log(max(_e4214, 0.001f))), 0f, 1f)));
    }
    let _e4222 = phi_15720_;
    let _e4224 = global.uAirS;
    let _e4226 = f16(((_e4193 * smoothstep(0.003f, 0.012f, _e3272)) * f32(_e4197)));
    if _e4202 {
        phi_15722_ = _e4222;
    } else {
        phi_15722_ = min(_e3272, _e4222);
    }
    let _e4230 = phi_15722_;
    let _e4233 = f16(1.5f);
    let _e4235 = f16(0.25f);
    let _e4238 = global.uSwellS;
    let _e4239 = f16(0.2f);
    let _e4241 = f16(_e4238);
    let _e4245 = ((f32((f16(_e4224) * _e4226)) * _e4230) * f32(mix(_e1742, (_e4235 + (_e4233 * _e2009)), (_e4241 * smoothstep(_e4239, _e3277, _e4226)))));
    let _e4251 = f16(1.1f);
    let _e4257 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4261 = global.uWeb3_[1u];
    let _e4262 = (_e4261 > 1.5f);
    if _e4262 {
        let _e4264 = global.uWhS;
        phi_15776_ = vec3<f16>(_e4264);
    } else {
        phi_15776_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4268 = phi_15776_;
    if _e4262 {
        let _e4270 = global.uWhB;
        phi_15777_ = vec3<f16>(_e4270);
    } else {
        phi_15777_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4274 = phi_15777_;
    let _e4276 = f16(1.25f);
    let _e4280 = n_3;
    let _e4282 = global.uSunD;
    let _e4294 = global.uCine[0u];
    let _e4305 = f16(0.3f);
    let _e4307 = f16((_e4294 * pow(clamp(((dot(_e1615, _e4282) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4310 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4274 * _e4059) * _e4276)) + (vec3<f32>(((_e4268 * _e4061) * _e3545)) * (0.12f + (0.3f * max(dot(_e4280, _e4282), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4268) * _e4061) * _e3545) * _e4305) * _e4307));
    let _e4317 = (_e4224 > 0f);
    if _e4317 {
        let _e4318 = f16(0.1f);
        let _e4326 = global.uAirG;
        if (_e4326 > 0f) {
            let _e4330 = (3f * ((1f - _e4326) * _e4245));
            phi_15828_ = (_e4330 / (4f + _e4330));
        } else {
            let _e4334 = global.uAirCap;
            phi_15828_ = min(f32((_e1742 - exp(-(f16(_e4245))))), _e4334);
        }
        let _e4337 = phi_15828_;
        phi_15841_ = _e4310;
        if ((_e4261 > 0f) && (_e4337 > 0.1f)) {
            let _e4342 = global.uChurnS;
            let _e4343 = (_e3303 * _e4342);
            let _e4348 = (1f - smoothstep(0.03f, 0.1f, _e4343));
            let _e4349 = (_e1626 * _e4342);
            let _e4350 = (_e4349 * 1.7f);
            let _e4352 = global.uTime;
            let _e4354 = global.uChurnC;
            let _e4355 = (_e4352 * _e4354);
            param_192 = vec3<f32>(_e4350.x, _e4350.y, (_e4355 * 1.9f));
            let _e4360 = nz3_u0028_vf3_u003b((&param_192));
            let _e4362 = (_e4349 * 6f);
            param_193 = vec3<f32>(_e4362.x, _e4362.y, (_e4355 * 2.6f));
            let _e4367 = nz3_u0028_vf3_u003b((&param_193));
            let _e4368 = mix(0.5f, _e4367, _e4348);
            let _e4370 = global.uChG;
            phi_15841_ = vec3<f16>((vec3<f32>(_e4310) * mix(1f, (_e4370 * (((0.2f + (0.6f * mix(0.5f, _e4360, (1f - smoothstep(0.1f, 0.3f, (_e4343 * 1.7f)))))) * (0.5f + _e4368)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4368)) * _e4348))), f32(smoothstep(_e4318, _e4063, f16(_e4337))))));
        }
        let _e4387 = phi_15841_;
        let _e4388 = f16(_e4337);
        let _e4392 = min((_e4388 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4318, f16(1.2f), f16(_e1895))), _e1742, smoothstep(_e4305, _e3277, _e4388))), _e1742);
        let _e4396 = global.uShJ[2u];
        phi_15842_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4262 {
            let _e4405 = aT[2u];
            let _e4410 = exp((_e3982 * min(0.65f, (_e3272 * clamp(_e4405, 0f, 1f)))));
            phi_15842_ = vec3<f16>((_e4410 * (0.9f / max(dot(_e4410, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4417 = phi_15842_;
        let _e4421 = vec3<f32>(_e4387);
        phi_16287_ = (_e4092 * (_e1742 - _e4392));
        phi_16070_ = vec3<f16>(mix((vec3<f32>(_e4094) - (vec3<f32>(_e4092) * (_e4396 * f32(_e4392)))), mix(mix(_e4421, vec3<f32>((_e4387 * _e4417)), vec3(min(_e4261, 1f))), _e4421, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4388)))), vec3<f32>(vec3(_e4392))));
    } else {
        let _e4436 = min((_e4226 * f16(0.55f)), _e3277);
        phi_16287_ = (_e4092 * (_e1742 - _e4436));
        phi_16070_ = mix(_e4094, ((_e4257 * ((_e4059 * _e4251) + ((_e4061 * mix(_e4015, _e1742, _e3277)) * _e4239))) + ((((_e4257 * _e4061) * _e4015) * _e4239) * _e4307)), vec3(_e4436));
    }
    let _e4442 = phi_16287_;
    let _e4444 = phi_16070_;
    let _e4445 = n_3;
    rr = reflect(_e1615, _e4445);
    let _e4448 = global.uMirN;
    phi_16096_ = 1f;
    if (_e4448 > 0f) {
        let _e4451 = rr[1u];
        let _e4452 = max(_e4451, 0f);
        phi_16096_ = mix(1f, (_e4452 / ((_e4452 + 0.004f) + (0.16f * sqrt((_e2735 + _e2733))))), ((_e4448 * f32((_e1742 - _e1588))) * (1f - smoothstep(0.5f, 1f, _e1217))));
    }
    let _e4467 = phi_16096_;
    let _e4469 = rr[1u];
    rr[1u] = abs(_e4469);
    let _e4471 = rr;
    rm = _e4471;
    let _e4473 = global.uRipM;
    let _e4474 = (_e4473 > 0f);
    if _e4474 {
        let _e4475 = n_3;
        let _e4477 = hdF[0u];
        let _e4479 = hdF[1u];
        rm = reflect(_e1615, normalize((_e4475 + (vec3<f32>(_e4477, 0f, _e4479) * _e4473))));
        let _e4486 = rm[1u];
        rm[1u] = abs(_e4486);
    }
    if _e3477 {
        gSkyR = f32((_e3343 + (_e4305 * _e3316)));
    }
    let _e4491 = n_3;
    param_194 = max(dot(_e1616, _e4491), 0f);
    param_195 = 0.02f;
    let _e4494 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e4496 = global.uAirF;
    let _e4497 = f16(0.7f);
    let _e4500 = mix(1f, _e4496, f32(smoothstep(_e4235, _e4497, _e4226)));
    let _e4501 = min(_e4494, _e4500);
    let _e4503 = global.uSsr;
    let _e4509 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16024_ = 0f;
    phi_16023_ = _e4509;
    if (((_e4503 > 0f) && (_e1697 < 0.5f)) && (_e4501 > 0.035f)) {
        let _e4511 = global.uBankR;
        let _e4513 = (_e3302 / _e3298);
        param_196 = _e1040;
        let _e4514 = sView_u0028_vf3_u003b((&param_196));
        let _e4515 = rm;
        let _e4520 = global.uCam[2];
        let _e4522 = vec3<f32>(dot(_e4515, _e3331), dot(_e4515, _e3335), dot(_e4515, _e4520));
        let _e4523 = (_e3357 * 0.5f);
        phi_15949_ = (0.45f * _e4511);
        phi_15948_ = 0i;
        loop {
            let _e4525 = phi_15949_;
            let _e4527 = phi_15948_;
            phi_16018_ = vec3<f32>(0f, 0f, 0f);
            phi_15996_ = 0f;
            if (_e4527 < 12i) {
                let _e4530 = (_e4514 + (_e4522 * _e4525));
                q_6 = _e4530;
                let _e4532 = q_6[2u];
                if (_e4532 <= 0f) {
                    phi_16018_ = vec3<f32>(0f, 0f, 0f);
                    phi_15996_ = 0f;
                    break;
                }
                let _e4535 = q_6[2u];
                let _e4538 = (_e4523 + (_e4530.xy * (_e4513 / _e4535)));
                let _e4540 = any((_e4538 < vec2<f32>(0f, 0f)));
                phi_9723_ = _e4540;
                if !(_e4540) {
                    phi_9723_ = any((_e4538 >= _e3357));
                }
                let _e4545 = phi_9723_;
                if _e4545 {
                    phi_16018_ = vec3<f32>(0f, 0f, 0f);
                    phi_15996_ = 0f;
                    break;
                }
                let _e4547 = textureLoad(uG, vec2<i32>(_e4538), 0i);
                gb = _e4547;
                let _e4550 = gb[3u];
                let _e4551 = (length(_e4530) - _e4550);
                let _e4552 = gb[3u];
                let _e4555 = ((_e4552 > 0f) && (_e4551 > 0f));
                phi_9753_ = _e4555;
                if _e4555 {
                    phi_9753_ = (_e4551 < (0.5f * _e4525));
                }
                let _e4559 = phi_9753_;
                if _e4559 {
                    phi_15994_ = (_e4525 * 0.6896551f);
                    phi_15958_ = _e4525;
                    phi_15956_ = _e4538;
                    phi_15955_ = 0i;
                    loop {
                        let _e4562 = phi_15994_;
                        let _e4564 = phi_15958_;
                        let _e4566 = phi_15956_;
                        let _e4568 = phi_15955_;
                        local_32 = _e4566;
                        local_33 = _e4566;
                        local_34 = _e4564;
                        local_68 = _e4566;
                        if (_e4568 < 3i) {
                            let _e4571 = (0.5f * (_e4562 + _e4564));
                            let _e4573 = (_e4514 + (_e4522 * _e4571));
                            qm = _e4573;
                            let _e4576 = qm[2u];
                            let _e4581 = clamp((_e4523 + (_e4573.xy * (_e4513 / _e4576))), vec2<f32>(0f, 0f), (_e3357 - vec2<f32>(1f, 1f)));
                            let _e4583 = textureLoad(uG, vec2<i32>(_e4581), 0i);
                            gm = _e4583;
                            let _e4586 = gm[3u];
                            if (length(_e4573) > _e4586) {
                                gb = _e4583;
                                phi_19233_ = _e4562;
                                phi_19229_ = _e4571;
                                phi_19228_ = _e4581;
                            } else {
                                phi_19233_ = _e4571;
                                phi_19229_ = _e4564;
                                phi_19228_ = _e4566;
                            }
                            let _e4589 = phi_19233_;
                            let _e4591 = phi_19229_;
                            let _e4593 = phi_19228_;
                            local_65 = _e4589;
                            local_66 = _e4591;
                            local_67 = _e4593;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8748 = local_65;
                            phi_15994_ = _e8748;
                            let _e8751 = local_66;
                            phi_15958_ = _e8751;
                            let _e8754 = local_67;
                            phi_15956_ = _e8754;
                            phi_15955_ = (_e4568 + 1i);
                        }
                    }
                    let _e4596 = local_32;
                    let _e4599 = local_33;
                    ed = (min(_e4599, (_e3357 - _e4596)) / _e3357);
                    let _e4603 = ed[0u];
                    let _e4605 = ed[1u];
                    let _e4607 = smoothstep(0f, 0.06f, min(_e4603, _e4605));
                    phi_16002_ = _e4607;
                    let _e8767 = local_68;
                    phi_15964_ = _e8767;
                    if _e4474 {
                        let _e4608 = rr;
                        let _e4614 = local_34;
                        let _e4616 = (_e4514 + (vec3<f32>(dot(_e4608, _e3331), dot(_e4608, _e3335), dot(_e4608, _e4520)) * _e4614));
                        qf = _e4616;
                        let _e4619 = qf[2u];
                        let _e4625 = clamp((_e4523 + (_e4616.xy * (_e4513 / max(_e4619, 0.001f)))), vec2<f32>(0f, 0f), (_e3357 - vec2<f32>(1f, 1f)));
                        let _e4627 = textureLoad(uG, vec2<i32>(_e4625), 0i);
                        gb = _e4627;
                        let _e4628 = gb[3u];
                        let _e4629 = (_e4628 <= 0f);
                        phi_9899_ = _e4629;
                        if !(_e4629) {
                            let _e4632 = gb[3u];
                            phi_9899_ = (abs((length(_e4616) - _e4632)) > (0.5f * _e4525));
                        }
                        let _e4638 = phi_9899_;
                        phi_16003_ = _e4607;
                        if _e4638 {
                            phi_16003_ = 0f;
                        }
                        let _e4640 = phi_16003_;
                        phi_16002_ = _e4640;
                        phi_15964_ = _e4625;
                    }
                    let _e4642 = phi_16002_;
                    let _e4644 = phi_15964_;
                    let _e4645 = gb;
                    let _e4648 = gb[1u];
                    let _e4652 = gb[1u];
                    phi_15962_ = (_e4645.xyz / vec3((1f + _e4648)));
                    phi_15961_ = (1f / (1f + _e4652));
                    phi_15960_ = 0i;
                    loop {
                        let _e4656 = phi_15962_;
                        let _e4658 = phi_15961_;
                        let _e4660 = phi_15960_;
                        local_35 = _e4658;
                        local_36 = _e4658;
                        local_37 = _e4658;
                        local_38 = _e4656;
                        if (_e4660 < 4i) {
                            let _e4677 = textureLoad(uG, vec2<i32>(clamp((_e4644 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4660 < 2i))) * select(-1f, 1f, ((_e4660 == 0i) || (_e4660 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4525)))), vec2<f32>(0f, 0f), (_e3357 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4677;
                            let _e4679 = gq[3u];
                            let _e4682 = gq[1u];
                            let _e4684 = (step(0.001f, _e4679) / (1f + _e4682));
                            local_69 = (_e4656 + (_e4677.xyz * _e4684));
                            local_70 = (_e4658 + _e4684);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8770 = local_69;
                            phi_15962_ = _e8770;
                            let _e8773 = local_70;
                            phi_15961_ = _e8773;
                            phi_15960_ = (_e4660 + 1i);
                        }
                    }
                    let _e4691 = local_35;
                    let _e4693 = local_36;
                    let _e4695 = local_37;
                    let _e4698 = local_38;
                    let _e4699 = (_e4698 / vec3<f32>(_e4691, _e4693, _e4695));
                    let _e4701 = global.uPvK;
                    phi_16022_ = _e4699;
                    if (_e4701 > 0f) {
                        let _e4704 = textureSample(uPv, uPv_s, (_e4644 / _e3357));
                        let _e4706 = rr[1u];
                        let _e4711 = global.uMirB[1u];
                        if (_e4711 > 0f) {
                            let _e4715 = global.uMirB[0u];
                            phi_15989_ = (1f - smoothstep(_e4715, _e4711, (_e2735 + _e2733)));
                        } else {
                            let _e4720 = global.uMirS;
                            let _e4721 = n_3;
                            let _e4725 = n_3[1u];
                            phi_15989_ = (1f - (_e4720 * smoothstep(0.05f, 0.16f, (length(_e4721.xz) / max(_e4725, 0.1f)))));
                        }
                        let _e4732 = phi_15989_;
                        phi_16022_ = mix(_e4699, _e4704.xyz, vec3(((_e4701 * smoothstep(0.03f, 0.16f, _e4706)) * _e4732)));
                    }
                    let _e4737 = phi_16022_;
                    phi_16018_ = _e4737;
                    phi_15996_ = _e4642;
                    break;
                }
                local_64 = (_e4525 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8742 = local_64;
                phi_15949_ = _e8742;
                phi_15948_ = (_e4527 + 1i);
            }
        }
        let _e4741 = phi_16018_;
        let _e4743 = phi_15996_;
        phi_16024_ = (((_e4743 * f32((_e1742 - (_e1926 * _e3316)))) * f32((_e1742 - smoothstep(_e4239, _e1926, _e1588)))) * smoothstep(0.035f, 0.05f, _e4501));
        phi_16023_ = vec3<f16>(_e4741);
    }
    let _e4756 = phi_16024_;
    let _e4758 = phi_16023_;
    phi_16091_ = _e4758;
    if (_e4756 < 0.95f) {
        let _e4761 = rr;
        param_197 = _e4761;
        let _e4762 = gSkyR;
        param_198 = _e4762;
        let _e4763 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_16027_ = vec3<f16>(_e4763);
        if (f32(_e3316) > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4766 = gSkyR;
            param_200 = _e4766;
            let _e4767 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4769 = rr[0u];
            let _e4771 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4769, 0.15f, _e4771));
            let _e4774 = gSkyR;
            param_202 = _e4774;
            let _e4775 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_16027_ = vec3<f16>(mix(_e4763, ((_e4767 + _e4775) * 0.5f), vec3<f32>(vec3((_e3316 * f16(0.8f))))));
        }
        let _e4785 = phi_16027_;
        let _e4787 = global.uMirC;
        phi_16042_ = _e4785;
        if (_e4787 > 0f) {
            phi_16042_ = (_e4785 / vec3((_e1742 + (((_e1742 - _e1588) * dot(_e4785, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4787)))));
        }
        let _e4799 = phi_16042_;
        phi_16031_ = _e1040;
        phi_16029_ = _e1175;
        phi_16028_ = 1i;
        loop {
            let _e4801 = phi_16031_;
            let _e4803 = phi_16029_;
            let _e4805 = phi_16028_;
            local_39 = _e4803;
            local_40 = _e4801;
            local_41 = _e4801;
            local_42 = _e4803;
            if (_e4805 <= 4i) {
                let _e4811 = global.uBankR;
                let _e4812 = ((f32((_e4805 * _e4805)) * 0.1f) * _e4811);
                let _e4813 = rm;
                let _e4815 = (_e1040 + (_e4813 * _e4812));
                q_7 = _e4815;
                param_203 = _e4815.xz;
                let _e4818 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4820 = q_7[1u];
                let _e4822 = smoothstep(0f, (0.1f * _e4812), (_e4818 - _e4820));
                phi_19235_ = _e4801;
                phi_19234_ = _e4803;
                if (_e4822 > f32(_e4803)) {
                    phi_19235_ = _e4815;
                    phi_19234_ = f16(_e4822);
                }
                let _e4827 = phi_19235_;
                let _e4829 = phi_19234_;
                local_71 = _e4827;
                local_72 = _e4829;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8789 = local_71;
                phi_16031_ = _e8789;
                let _e8792 = local_72;
                phi_16029_ = _e8792;
                phi_16028_ = (_e4805 + 1i);
            }
        }
        let _e4832 = local_39;
        phi_16048_ = _e4799;
        if (f32(_e4832) > 0f) {
            phi_16034_ = vec3<f32>(((_e4059 * _e4305) + ((_e4061 * _e4015) * f16(0.04f))));
            if _e3477 {
                let _e4842 = rr[0u];
                let _e4844 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4842, 0.12f, _e4844));
                let _e4847 = gSkyR;
                param_205 = _e4847;
                let _e4848 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_16034_ = (_e4848 * 0.8f);
            }
            let _e4851 = phi_16034_;
            let _e4853 = local_40;
            param_206 = _e4853;
            let _e4854 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4854;
            let _e4857 = cp[3u];
            let _e4862 = ((((_e4854.xy / vec2(_e4857)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3357);
            let _e4863 = cp[3u];
            let _e4864 = (_e4863 > 0f);
            phi_10210_ = _e4864;
            if _e4864 {
                phi_10210_ = all((_e4862 > vec2<f32>(0f, 0f)));
            }
            let _e4868 = phi_10210_;
            phi_10218_ = _e4868;
            if _e4868 {
                phi_10218_ = all((_e4862 < _e3357));
            }
            let _e4872 = phi_10218_;
            phi_16043_ = _e4851;
            if _e4872 {
                let _e4874 = textureLoad(uG, vec2<i32>(_e4862), 0i);
                gb_1 = _e4874;
                let _e4877 = gb_1[3u];
                let _e4879 = local_41;
                let _e4881 = length((_e4879 - _e1611));
                phi_16043_ = mix(_e4851, _e4874.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4877 - _e4881)) / max(_e4881, 0.001f)))));
            }
            let _e4890 = phi_16043_;
            let _e4894 = local_42;
            phi_16048_ = vec3<f16>(mix(vec3<f32>(_e4799), _e4890, vec3<f32>(vec3((_e4894 * (_e1742 - (_e1926 * _e3316)))))));
        }
        let _e4902 = phi_16048_;
        phi_16091_ = vec3<f16>(mix(vec3<f32>(_e4902), vec3<f32>(_e4758), vec3(min(((_e4503 * _e4756) + ((1f - _e4503) * smoothstep(0.8f, 0.95f, _e4756))), 1f))));
    }
    let _e4914 = phi_16091_;
    let _e4919 = n_3;
    param_207 = max(dot(_e1616, _e4919), 0f);
    param_208 = 0.02f;
    let _e4922 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4925 = normalize((_e1616 + _e4282));
    hv = _e4925;
    let _e4926 = (_e1646 * _e1742);
    let _e4927 = f16(0.02f);
    let _e4929 = f16(0.06f);
    let _e4931 = f16(2f);
    let _e4933 = f16(0.05f);
    let _e4937 = global.uShn[1u];
    let _e4941 = f32(mix(_e4927, _e4929, smoothstep(_e4927, _e4305, _e4926)));
    let _e4943 = f16(0.22f);
    let _e4946 = ((_e4941 + (f32((_e4933 * smoothstep(_e4305, _e4931, _e1646))) * mix(1f, _e3313, _e4937))) + f32((_e4943 * _e3316)));
    let _e4949 = global.uSpk[0u];
    let _e4950 = (_e4949 > 0f);
    let _e4951 = (_e3272 > 0.002f);
    phi_16168_ = _e1742;
    if (_e4950 && _e4951) {
        let _e4954 = f16((_e4941 / _e4946));
        let _e4958 = global.uSpk2_[2u];
        phi_16168_ = f16(mix(1f, f32((_e4954 * _e4954)), _e4958));
    }
    let _e4963 = phi_16168_;
    let _e4964 = tnV[1u];
    let _e4967 = tnV[3u];
    let _e4968 = (smoothstep(0.02f, 0.1f, _e4964) * _e4967);
    let _e4970 = tnV[0u];
    phi_16161_ = _e4946;
    if (_e4970 > 0f) {
        let _e4972 = tnV[0u];
        phi_16161_ = max(_e4946, sqrt(sqrt(_e4972)));
    }
    let _e4977 = phi_16161_;
    let _e4978 = n_3;
    let _e4981 = global.uFlmG[0u];
    let _e4982 = (_e4981 > 0f);
    phi_10375_ = _e4982;
    if _e4982 {
        let _e4985 = global.uFlmG[1u];
        phi_10375_ = (_e3272 < _e4985);
    }
    let _e4988 = phi_10375_;
    phi_16172_ = _e4963;
    phi_16171_ = _e4977;
    phi_16169_ = _e4978;
    if _e4988 {
        if _e2215 {
            phi_16148_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1646) * _e1646)) * _e3272)));
        } else {
            phi_16148_ = 1f;
        }
        let _e4997 = phi_16148_;
        let _e4999 = (_e1646 * _e1646);
        let _e5006 = global.uFlmG[1u];
        let _e5010 = (((_e4997 * _e4981) * min(1f, (f32(_e4999) / _e3274))) * (1f - smoothstep((0.3f * _e5006), _e5006, _e3272)));
        let _e5011 = n_3;
        let _e5015 = global.uFlmF;
        let _e5016 = min(_e5015, 1f);
        let _e5018 = (_e3303 / mix(1f, max(dot(_e1616, _e5011), 0.08f), _e5016));
        let _e5019 = (_e5015 > 1.5f);
        phi_16150_ = 1f;
        if _e5019 {
            phi_16150_ = exp2(ceil(clamp(log2((max(_e5018, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5027 = phi_16150_;
        let _e5028 = (_e5018 / _e5027);
        let _e5035 = (1f - (_e5016 * smoothstep(0.003f, 0.009f, _e5028)));
        let _e5036 = ((_e1040 * 1f) / vec3((0.012f * _e5027))).xzy;
        param_209 = _e5036;
        let _e5037 = nz2_u0028_vf3_u003b((&param_209));
        let _e5038 = vec2(_e1926);
        g1_ = (vec2<f32>((vec2<f16>(_e5037) - _e5038)) * _e5035);
        param_210 = ((_e5036 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5045 = nz2_u0028_vf3_u003b((&param_210));
        if _e5019 {
            phi_16152_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5028)));
        } else {
            phi_16152_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5028)));
        }
        let _e5055 = phi_16152_;
        g2_ = (vec2<f32>((vec2<f16>(_e5045) - _e5038)) * _e5055);
        let _e5059 = global.uFlmS;
        if (_e5059 > 0f) {
            let _e5061 = f16(13900f);
            let _e5069 = (_e5059 * (1f - smoothstep(30f, 200f, (f32((((_e5061 * _e1646) * _e1646) * _e1742)) * _e3272))));
            let _e5071 = (vec2<f32>(262f, 785f) / vec2(_e5027));
            let _e5073 = exp((_e5071 * _e3272));
            el = (((_e5073 * 2f) / (vec2<f32>(1f, 1f) + (_e5073 * _e5073))) / (vec2<f32>(1f, 1f) + (_e5071 / vec2<f32>(vec2((_e5061 * max((_e4999 * _e1742), f16(0.001f))))))));
            let _e5088 = el[0u];
            let _e5090 = g1_;
            g1_ = (_e5090 * mix(1f, _e5088, _e5069));
            let _e5093 = el[1u];
            let _e5095 = g2_;
            g2_ = (_e5095 * mix(1f, _e5093, _e5069));
        }
        let _e5097 = n_3;
        let _e5100 = g1_[0u];
        let _e5102 = g2_[0u];
        let _e5105 = g1_[1u];
        let _e5107 = g2_[1u];
        phi_16172_ = f16(mix(f32(_e4963), 1f, clamp(_e5010, 0f, 1f)));
        phi_16171_ = mix(_e4977, max(_e4977, mix(0.45f, 0.1f, _e5035)), _e5010);
        phi_16169_ = normalize((_e5097 + (vec3<f32>((_e5100 + _e5102), 0f, (_e5105 + _e5107)) * (_e5010 * 1.1f))));
    }
    let _e5121 = phi_16172_;
    let _e5123 = phi_16171_;
    let _e5125 = phi_16169_;
    param_211 = _e5125;
    param_212 = _e1616;
    param_213 = _e4282;
    param_214 = _e5123;
    let _e5126 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1616, _e4925), 0f);
    param_216 = 0.02f;
    let _e5132 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    spec = vec3<f32>((vec3<f16>(((((_e3505 * _e5126) * _e3483) * 3.1415927f) * _e5132)) * _e5121));
    if (_e4968 > 0f) {
        let _e5138 = n_3;
        let _e5141 = n_3[1u];
        let _e5147 = hv[1u];
        let _e5151 = ((_e5138.xz / vec2(max(_e5141, 0.25f))) - (_e4925.xz / vec2(max(_e5147, 0.1f))));
        let _e5153 = tnV[2u];
        let _e5154 = (0.00001f + _e5153);
        let _e5155 = spec;
        spec = mix(_e5155, (_e3505 * ((f32((_e4015 * f16(0.005f))) * exp((-(dot(_e5151, _e5151)) / _e5154))) / (_e5154 * max(dot(_e5138, _e1616), 0.2f)))), vec3(_e4968));
    }
    let _e5172 = spec[0u];
    let _e5174 = spec[1u];
    let _e5176 = spec[2u];
    let _e5184 = global.uCine[1u];
    let _e5189 = spec;
    spec = (_e5189 / vec3((1f + (f32(max(f16(_e5172), max(f16(_e5174), f16(_e5176)))) / max(_e5184, 0.001f)))));
    let _e5192 = (_e2735 + _e2733);
    phi_16233_ = _e4509;
    if ((_e5192 > 0.0005f) && _e3609) {
        let _e5195 = n_3;
        let _e5198 = n_3[1u];
        let _e5204 = hv[1u];
        let _e5209 = rp;
        let _e5211 = (((_e5195.xz / vec2(max(_e5198, 0.25f))) - (_e4925.xz / vec2(max(_e5204, 0.1f)))) - (_e5209 * 0.5f));
        let _e5213 = global.uGlitD;
        let _e5217 = (_e5213 * clamp(((_e5192 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5219 = global.uGltB;
        let _e5221 = min(_e5217, (_e5219 * _e5192));
        let _e5222 = (_e5221 + _e2733);
        let _e5224 = global.uGltP;
        phi_16217_ = _e5222;
        if (_e5224 > 0f) {
            let _e5229 = global.uGlit[1u];
            let _e5237 = rd_3[1u];
            let _e5241 = (((((((_e5224 * 100f) * _e5229) * sqrt(_e2735)) * _e1613) * _e3298) / _e3302) / sqrt(max(abs(_e5237), 0.08f)));
            phi_16217_ = (min(_e5221, (0.00002f + (_e5241 * _e5241))) + _e2733);
        }
        let _e5247 = phi_16217_;
        let _e5261 = (((((vec3<f32>((_e4061 * _e4015)) * _e2277) * exp((-(dot(_e5211, _e5211)) / _e5247))) * _e5221) / vec3(_e5222)) * pow((_e5217 / _e5213), 2f));
        phi_16234_ = vec3<f16>(_e5261);
        if _e4950 {
            let _e5265 = global.uSpk2_[1u];
            phi_16234_ = vec3<f16>((_e5261 * mix(1f, _e5265, smoothstep(0f, (2f * _e5217), _e2733))));
        }
        let _e5272 = phi_16234_;
        phi_16233_ = _e5272;
    }
    let _e5274 = phi_16233_;
    phi_16239_ = _e4509;
    if ((_e4950 && _e3609) && _e4951) {
        let _e5278 = n_3;
        let _e5281 = n_3[1u];
        let _e5287 = hv[1u];
        let _e5291 = ((_e5278.xz / vec2(max(_e5281, 0.25f))) - (_e4925.xz / vec2(max(_e5287, 0.1f))));
        let _e5296 = (_e4927 + (f16(0.98f) * smoothstep(f16(0.03f), _e3277, _e4926)));
        let _e5297 = smoothstep(1f, 2.2f, _e3276);
        let _e5300 = global.uSpk[2u];
        let _e5304 = f16(_e5297);
        let _e5318 = (f16(exp((-(dot(_e5291, _e5291)) / f32(((f16(_e5300) * _e5296) * (_e1742 - (f16(0.4f) * _e5304))))))) * ((f16(_e4949) * _e5296) * mix(_e1742, _e4235, _e5304)));
        phi_16240_ = _e4509;
        if (f32(_e5318) > 0.004f) {
            let _e5321 = _e1615.xz;
            let _e5322 = length(_e5321);
            let _e5325 = (_e5321 / vec2(max(_e5322, 0.0001f)));
            vd_2 = _e5325;
            let _e5327 = vd_2[1u];
            let _e5331 = vd_2[0u];
            let _e5334 = nW;
            let _e5335 = _e5334.xz;
            let _e5338 = nW[1u];
            let _e5344 = global.uSpk[1u];
            let _e5351 = global.uSpkN;
            let _e5355 = f16(smoothstep(0.45f, 0.8f, (length(_e5335) / max(_e5338, 0.05f))));
            let _e5360 = clamp(f32(((f16(_e5344) * mix(_e1742, f16(1.9f), _e5304)) / _e1742)), (_e5351 * _e3303), (f32(mix(f16(5.5f), f16(18f), _e5355)) * _e3303));
            let _e5368 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5355)) * _e5360))));
            let _e5371 = nW[1u];
            let _e5373 = (-(dot(_e5335, _e5325)) / max(_e5371, 0.25f));
            let _e5375 = rd_3[1u];
            let _e5385 = f16((_e5368 / _e5360));
            let _e5388 = f16(max((-(_e5375) + (_e5373 * _e5322)), 0.12f));
            let _e5394 = global.uShJ[0u];
            if (_e5394 > 0f) {
                let _e5403 = global.uSpk2_[3u];
                phi_16225_ = mix(1f, clamp(((f32(_e4926) * _e5394) / (0.4f * _e5360)), 1f, 3.5f), select(1f, _e5297, (_e5403 > 0f)));
            } else {
                phi_16225_ = 1f;
            }
            let _e5408 = phi_16225_;
            let _e5412 = global.uSpkP;
            if (_e5412 > 0f) {
                let _e5416 = ((_e1617 * 1f) / vec2(_e5412));
                let _e5418 = global.uTime;
                param_217 = vec3<f32>(_e5416.x, _e5416.y, (_e5418 * 0.7f));
                let _e5423 = nz2_u0028_vf3_u003b((&param_217));
                phi_16227_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1926, f16(0.75f), vec2<f16>(_e5423).x)));
            } else {
                phi_16227_ = _e1052;
            }
            let _e5433 = phi_16227_;
            phi_16229_ = _e4509;
            phi_16228_ = 0i;
            loop {
                let _e5436 = phi_16229_;
                let _e5438 = phi_16228_;
                local_43 = _e5436;
                if (_e5438 < 2i) {
                    let _e5441 = global.uTime;
                    let _e5448 = global.uSpk[3u];
                    let _e5450 = f32(_e5438);
                    let _e5452 = (((_e5441 - (floor((_e5441 / 600f)) * 600f)) / _e5448) + (0.5f * _e5450));
                    let _e5453 = fract(_e5452);
                    let _e5456 = ((floor(_e5452) * 2f) + _e5450);
                    let _e5457 = st;
                    param_218 = vec2<f32>(_e5456, (2.9f + _e5456));
                    let _e5467 = hash22_u0028_vf2_u003b((&param_218));
                    q_8 = ((_e1617 - (vec2<f32>(vec4<f16>(_e5457).yz) * ((_e5453 - 0.5f) * _e5448))) + (_e5467 * 7f));
                    let _e5474 = (2.4f * (_e5456 - (floor((_e5456 / 64f)) * 64f)));
                    let _e5475 = cos(_e5474);
                    let _e5476 = sin(_e5474);
                    let _e5478 = q_8[0u];
                    let _e5481 = q_8[1u];
                    let _e5484 = q_8[0u];
                    let _e5486 = q_8[1u];
                    let _e5491 = (vec2<f32>(((_e5475 * _e5478) - (_e5476 * _e5481)), ((_e5476 * _e5484) + (_e5475 * _e5486))) / vec2(_e5368));
                    let _e5492 = floor(_e5491);
                    rm_1 = vec2<f32>(_e5475, _e5476);
                    cf = ((_e5491 - _e5492) - vec2<f32>(0.5f, 0.5f));
                    param_219 = (_e5492 + vec2<f32>((_e5456 * 1.7f), (_e5456 * 0.61f)));
                    let _e5500 = hash22_u0028_vf2_u003b((&param_219));
                    h_5 = _e5500;
                    param_220 = (_e5492.yx + vec2<f32>(((_e5456 * 0.83f) + 11.3f), ((_e5456 * 1.31f) + 5.7f)));
                    let _e5508 = hash22_u0028_vf2_u003b((&param_220));
                    h2_ = _e5508;
                    let _e5513 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5513) - ((vec2<f16>(_e5508) - vec2(_e1926)) * _e1926)));
                    let _e5518 = rm_1[0u];
                    let _e5520 = cf[0u];
                    let _e5525 = rm_1[1u];
                    let _e5527 = cf[1u];
                    let _e5532 = rm_1[0u];
                    let _e5533 = cf[1u];
                    let _e5537 = rm_1[1u];
                    let _e5538 = cf[0u];
                    let _e5544 = (vec2<f16>(((f16(_e5518) * f16(_e5520)) + (f16(_e5525) * f16(_e5527))), ((f16(_e5532) * f16(_e5533)) - (f16(_e5537) * f16(_e5538)))) * _e5385);
                    let _e5553 = h_5[1u];
                    let _e5554 = h_5[1u];
                    let _e5557 = (f16(_e5553) * f16(_e5554));
                    let _e5559 = dir_2[1u];
                    let _e5563 = dir_2[0u];
                    let _e5566 = vec2<f32>(vec2<f16>(-(f16(_e5559)), f16(_e5563)));
                    let _e5567 = vec2<f32>((_e5544 - ((_e1690 * dot(_e5544, _e1690)) * (_e1742 - (_e1742 / f16(_e5408))))));
                    let _e5572 = global.uSpk2_[3u];
                    let _e5577 = h2_[1u];
                    let _e5587 = (_e5567 - ((_e5566 * dot(_e5567, _e5566)) * (1f - (1f / (1f + (((_e5572 * f32((_e1742 - _e5304))) * _e5577) * f32((_e1742 - (_e3277 * _e5557)))))))));
                    cf = _e5587;
                    let _e5595 = (f16(0.12f) + (f16(0.16f) * _e5557));
                    let _e5596 = vec2<f16>(_e5587);
                    if (f32(_e5433) > 0f) {
                        phi_19100_ = _e5433;
                    } else {
                        let _e5607 = ((_e5492 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_221 = vec3<f32>(_e5607.x, _e5607.y, (_e5456 * 7f));
                        let _e5612 = nz2_u0028_vf3_u003b((&param_221));
                        phi_19100_ = (_e4235 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5612).x)));
                    }
                    let _e5622 = phi_19100_;
                    let _e5626 = h_5[0u];
                    local_73 = (_e5436 + vec3((((clamp(((min(((_e5318 * (((_e1926 * _e5385) * _e5385) * clamp(_e5388, _e1742, f16(2.5f)))) * _e5622), _e1911) - f16(_e5626)) * f16(8f)), _e1175, _e1742) * (_e4063 + (f16(1.65f) * _e5557))) * f16((1f - abs(((2f * _e5453) - 1f))))) * smoothstep(_e5595, (_e4305 * _e5595), length(vec2<f16>((dot(_e5596, vec2<f16>(-(f16(_e5327)), f16(_e5331))) * mix(f16(0.62f), _e1742, smoothstep(_e3283, _e3277, f16(_e5373)))), (dot(_e5596, vec2<f16>(_e5325)) * max(_e5388, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8822 = local_73;
                    phi_16229_ = _e8822;
                    phi_16228_ = (_e5438 + 1i);
                }
            }
            let _e5647 = global.uSpk2_[0u];
            let _e5653 = local_43;
            phi_16240_ = vec3<f16>((vec3<f32>(_e5653) * ((vec3<f32>((_e4061 * _e4015)) * _e5647) / vec3(_e5408))));
        }
        let _e5658 = phi_16240_;
        phi_16239_ = _e5658;
    }
    let _e5660 = phi_16239_;
    let _e5661 = (1f - _e4968);
    let _e5666 = f16(min(_e4922, _e4500));
    let _e5669 = spec;
    let _e5672 = vec3<f16>((vec3<f32>(_e5274) * _e5661));
    let _e5675 = (_e4442 * (_e1742 - _e5666));
    let _e5689 = vec3<f32>((_e4059 + ((_e4061 * _e3283) * _e4015)));
    let _e5692 = (vec3<f32>(((mix(_e4444, vec3<f16>(mix(vec3<f32>(_e4444), vec3<f32>(_e4914), vec3(_e4467))), vec3(_e5666)) + vec3<f16>(_e5669)) + _e5672)) + (_e5689 * ((((1f - smoothstep(0f, (6f * _e3303), _e3452)) * smoothstep(0.99f, 0.82f, _e1589)) * (1f - max(_e1697, smoothstep(0.5f, 1f, _e1217)))) * 0.1f)));
    let _e5693 = f32(_e3073);
    phi_17887_ = vec3<f16>(_e5692);
    if (_e5693 > 0f) {
        let _e5698 = global.uLpS[3u];
        phi_17887_ = vec3<f16>((_e5692 + (_e5689 * (_e5698 * _e5693))));
    }
    let _e5704 = phi_17887_;
    let _e5706 = global.uJmpT;
    if (_e5706 > 0f) {
        let _e5708 = textureSample(uTrc, uTrc_s, _e1856);
        phi_16489_ = f16(_e5708.w);
    } else {
        let _e5713 = global.uSimTexel[0u];
        let _e5716 = global.uDomain[0u];
        param_222 = _e1617;
        param_223 = _e1691;
        param_224 = (_e5713 * _e5716);
        let _e5718 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        phi_16489_ = f16(_e5718);
    }
    let _e5721 = phi_16489_;
    let _e5723 = (_e5721 * (_e1742 - _e1584));
    let _e5724 = st[3u];
    if _e4317 {
        phi_16542_ = smoothstep(_e1926, _e1911, _e4226);
    } else {
        phi_16542_ = (_e4226 * _e4497);
    }
    let _e5731 = phi_16542_;
    let _e5733 = max(clamp((f16(_e5724) * _e1911), _e1175, _e1742), max(_e5731, _e5723));
    let _e5736 = global.uChurnS;
    let _e5740 = (1f - smoothstep((0.0375f / _e5736), (0.125f / _e5736), _e3303));
    phi_16703_ = _e1926;
    if ((f32(_e5733) > 0.1f) && (_e5740 > 0f)) {
        let _e5745 = ((_e1626 * 4f) * _e5736);
        let _e5747 = global.uTime;
        let _e5749 = global.uChurnC;
        param_225 = vec3<f32>(_e5745.x, _e5745.y, ((_e5747 * _e5749) * 2.5f));
        let _e5755 = nz3_u0028_vf3_u003b((&param_225));
        phi_16703_ = mix(_e1926, f16(_e5755), f16(_e5740));
    }
    let _e5760 = phi_16703_;
    let _e5761 = smoothstep(_e3283, _e1742, _e5733);
    let _e5762 = f16(0.95f);
    let _e5767 = global.uSwellC;
    let _e5768 = (_e2009 - _e1926);
    let _e5773 = f32(((f16(1.08f) - (_e5762 * _e5761)) - ((f16(_e5767) * _e5768) * _e5761)));
    let _e5774 = f16(0.75f);
    let _e5780 = f16(0.78f);
    let _e5784 = global.uFoamE;
    let _e5785 = (0.14f * _e5784);
    param_226 = f32(max(_e1646, _e4235));
    param_227 = _e3272;
    let _e5791 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5791;
    let _e5792 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5794 = global.uFoamW;
    let _e5795 = f16(0.001f);
    let _e5800 = (_e5792 * min(1f, (_e5794 / f32(max(_e4926, _e5795)))));
    let _e5802 = clamp(max(_e5733, _e3506), _e1175, _e1742);
    let _e5805 = global.uChute[0u];
    let _e5806 = f16(4f);
    let _e5809 = (_e5805 * f32(smoothstep(_e4931, _e5806, _e3279)));
    param_229 = _e1647;
    param_230 = _e3272;
    let _e5810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
    param_231 = _e5810;
    let _e5811 = sizeRough_u0028_f1_u003b((&param_231));
    let _e5815 = st[3u];
    let _e5818 = f16(((_e5809 * _e5811) * smoothstep(0.001f, 0.004f, _e3272)));
    let _e5819 = (_e5818 * smoothstep(_e4933, _e5774, f16(_e5815)));
    let _e5820 = smoothstep(_e1175, _e4235, _e5819);
    let _e5823 = global.uChE;
    let _e5824 = (_e5823 > 0f);
    phi_11621_ = _e5824;
    if _e5824 {
        let _e5827 = global.uChV[0u];
        phi_11621_ = (_e5827 > 0f);
    }
    let _e5830 = phi_11621_;
    phi_11627_ = _e5830;
    if _e5830 {
        let _e5833 = global.uShJ[1u];
        phi_11627_ = (_e5833 > 0f);
    }
    let _e5836 = phi_11627_;
    phi_16715_ = _e5820;
    if _e5836 {
        let _e5840 = st[3u];
        phi_16715_ = f16(max(f32(_e5820), ((_e5823 * f32(smoothstep(_e1175, _e1926, _e5818))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5840))))));
    }
    let _e5850 = phi_16715_;
    let _e5851 = max(_e5802, _e4226);
    let _e5854 = f32(_e5850);
    let _e5856 = ((f32(_e5851) > 0.05f) && (_e5854 < 1f));
    phi_11658_ = _e5856;
    if _e5856 {
        let _e5859 = global.uWeb[3u];
        let _e5862 = global.uWeb5_[0u];
        phi_11658_ = (max(_e5859, _e5862) > 0f);
    }
    let _e5866 = phi_11658_;
    phi_17237_ = _e1175;
    phi_17108_ = _e1175;
    phi_17078_ = _e1175;
    phi_16949_ = _e1175;
    phi_16930_ = _e1175;
    phi_16913_ = _e1175;
    phi_16873_ = _e1175;
    if _e5866 {
        let _e5868 = smoothstep(0.08f, 0.25f, _e3272);
        let _e5871 = global.uFtF[0u];
        let _e5873 = st[3u];
        let _e5878 = ((_e5871 * _e5868) * f32(smoothstep(f16(0.1f), _e4063, f16(_e5873))));
        let _e5879 = aT[3u];
        if (_e5879 < 0f) {
            phi_16720_ = 0f;
        } else {
            let _e5884 = aT[1u];
            let _e5885 = aT[0u];
            phi_16720_ = (f32((_e1742 - f16(_e5868))) * smoothstep(0.7f, 1f, min(_e5884, _e5885)));
        }
        let _e5891 = phi_16720_;
        let _e5893 = global.uCov;
        let _e5894 = (_e5893 > 0f);
        phi_11712_ = _e5894;
        if _e5894 {
            let _e5895 = aT[3u];
            let _e5896 = (_e5895 >= 0f);
            phi_11711_ = _e5896;
            if !(_e5896) {
                let _e5900 = global.uFoD[2u];
                phi_11711_ = (_e5900 > 0f);
            }
            let _e5903 = phi_11711_;
            phi_11712_ = _e5903;
        }
        let _e5905 = phi_11712_;
        if _e5905 {
            let _e5906 = aT[3u];
            if (_e5906 < 0f) {
                let _e5908 = st[3u];
                phi_16855_ = f16(_e5908);
            } else {
                let _e5911 = aT[1u];
                let _e5912 = aT[0u];
                phi_16855_ = f16(min(_e5911, _e5912));
            }
            let _e5916 = phi_16855_;
            let _e5919 = global.uFoD[2u];
            let _e5920 = f16(_e5868);
            let _e5921 = (_e1742 - _e5920);
            let _e5927 = f16(0.45f);
            let _e5939 = f16(((_e5919 * f32(_e5921)) * f32(smoothstep(_e4497, _e4233, _e3279))));
            let _e5942 = (clamp((_e5916 + (((((_e5927 * _e5768) + (_e4239 * (_e1960 - _e1926))) * _e5806) * _e5916) * (_e1742 - _e5916))), _e1175, _e1742) * (_e1742 - (f16(0.4f) * _e5939)));
            let _e5944 = aT[3u];
            let _e5953 = (smoothstep(mix(_e1926, f16(0.65f), _e5920), mix(f16(0.85f), _e5762, _e5920), _e5942) * (_e1742 - _e5939));
            let _e5961 = global.uWeb[3u];
            let _e5964 = global.uWeb2_[1u];
            phi_16864_ = f16(select(f32(_e5942), 1f, (_e5944 < 0f)));
            phi_16858_ = f16((f32(((f16(0.56f) * _e5942) - f16(0.01f))) + (f32(_e5953) * ((_e5961 * f32(max(((_e5927 + ((f16(_e5964) * _e4931) * _e2009)) * (_e5774 + (_e1926 * _e1960))), max(f16(_e5878), (_e5921 * _e5953))))) - f32((f16(0.55f) * _e5942))))));
        } else {
            let _e5990 = smoothstep(_e5774, _e1742, _e5733);
            let _e5993 = global.uWeb[3u];
            let _e5996 = global.uFoamT[2u];
            let _e6007 = global.uWeb2_[0u];
            let _e6014 = global.uWeb2_[1u];
            let _e6018 = f16(0.45f);
            let _e6022 = (_e5774 + (_e1926 * _e1960));
            let _e6024 = f16(_e5878);
            let _e6030 = global.uWeb5_[0u];
            let _e6033 = global.uWeb5_[1u];
            let _e6036 = global.uWeb5_[2u];
            let _e6047 = f16(_e5891);
            let _e6052 = max(f16(((_e5993 * f32(pow((_e5802 * mix(mix(mix(f16(0.72f), f16(_e5996), f16(_e5800)), f16(1.06f), smoothstep(_e4933, f16(1.3f), f16(_e1895))), _e1742, _e5990)), f16(_e6007)))) * f32(max((mix(_e1742, (_e6018 + ((f16(_e6014) * _e4931) * _e2009)), _e5990) * _e6022), _e6024)))), ((f16(_e6030) * smoothstep(f16(_e6033), f16(_e6036), _e4226)) * max(((f16(0.4f) + (f16(0.8f) * _e2009)) * _e6022), max(_e6024, _e6047))));
            let _e6055 = global.uFoA[2u];
            phi_16859_ = _e6052;
            if (_e6055 < 1f) {
                let _e6059 = global.uFoA[0u];
                let _e6062 = global.uFoA[1u];
                let _e6074 = smoothstep(f16(_e6059), f16(_e6062), (_e1854 + (((_e6018 * _e5768) + (_e4239 * (_e1960 - _e1926))) * min(_e1742, (_e5806 * (_e1742 - _e1854))))));
                let _e6081 = global.uFoA[3u];
                let _e6085 = st[3u];
                phi_16859_ = min(_e6052, mix((f16(_e6055) * (_e4497 + (_e3277 * _e2009))), f16(_e6081), max((_e6074 * _e6074), max(((_e1742 - f16(_e5868)) * smoothstep(_e4305, _e1911, f16(_e6085))), _e6047))));
            }
            let _e6095 = phi_16859_;
            phi_16864_ = _e1742;
            phi_16858_ = _e6095;
        }
        let _e6097 = phi_16864_;
        let _e6099 = phi_16858_;
        let _e6100 = st;
        let _e6106 = global.uWebS[0u];
        let _e6107 = (_e6106 > 0f);
        phi_11938_ = _e6107;
        if _e6107 {
            let _e6111 = global.uWebC[0u];
            let _e6114 = global.uWebC[1u];
            phi_11938_ = (f32((_e6099 * _e1742)) > (0.00075f * min(_e6111, _e6114)));
        }
        let _e6120 = phi_11938_;
        phi_18909_ = vec2<f32>(vec4<f16>(_e6100).yz);
        if _e6120 {
            let _e6123 = global.uWebS[1u];
            let _e6125 = global.uSimTexel;
            d3_ = (_e6125 * _e6123);
            let _e6128 = d3_[0u];
            let _e6131 = textureSample(uState, uState_s, (_e1620 + vec2<f32>(_e6128, 0f)));
            a1_ = _e6131;
            let _e6132 = d3_[0u];
            let _e6135 = textureSample(uState, uState_s, (_e1620 - vec2<f32>(_e6132, 0f)));
            a2_ = _e6135;
            let _e6137 = d3_[1u];
            let _e6140 = textureSample(uState, uState_s, (_e1620 + vec2<f32>(0f, _e6137)));
            a3_ = _e6140;
            let _e6141 = d3_[1u];
            let _e6144 = textureSample(uState, uState_s, (_e1620 - vec2<f32>(0f, _e6141)));
            a4_1 = _e6144;
            let _e6146 = a1_[0u];
            let _e6148 = a2_[0u];
            let _e6150 = a3_[0u];
            let _e6152 = a4_1[0u];
            let _e6154 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6146, _e6148, _e6150, _e6152));
            w4_ = _e6154;
            let _e6155 = st;
            let _e6159 = _e6131.yz;
            let _e6161 = w4_[0u];
            let _e6165 = _e6135.yz;
            let _e6167 = w4_[1u];
            let _e6170 = _e6140.yz;
            let _e6172 = w4_[2u];
            let _e6175 = _e6144.yz;
            let _e6177 = w4_[3u];
            let _e6185 = w4_[0u];
            let _e6187 = w4_[1u];
            let _e6188 = (((_e6159 - _e6165) * _e6185) * _e6187);
            let _e6190 = w4_[2u];
            let _e6192 = w4_[3u];
            let _e6193 = (((_e6170 - _e6175) * _e6190) * _e6192);
            let _e6203 = global.uSimTexel[0u];
            let _e6207 = global.uDomain[0u];
            let _e6213 = global.uWeb[2u];
            phi_18909_ = ((((((vec2<f32>((vec4<f16>(_e6155).yz * _e4931)) + (_e6159 * _e6161)) + (_e6165 * _e6167)) + (_e6170 * _e6172)) + (_e6175 * _e6177)) / vec2((2f + dot(_e6154, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6106 / max((((length(vec4<f32>(_e6188.x, _e6188.y, _e6193.x, _e6193.y)) / (((2f * _e6123) * _e6203) * _e6207)) * 0.5f) * _e6213), 0.001f))));
        }
        let _e6220 = phi_18909_;
        let _e6224 = global.uTorn[0u];
        let _e6225 = (_e6224 > 0f);
        phi_17243_ = _e1175;
        if _e6225 {
            let _e6228 = global.uTorn[1u];
            let _e6232 = aT[3u];
            if (_e6232 < 0f) {
                phi_16869_ = 1f;
            } else {
                let _e6236 = global.uTorE[0u];
                let _e6239 = global.uTorE[1u];
                let _e6241 = aT[1u];
                let _e6242 = aT[0u];
                let _e6247 = global.uTorE[2u];
                phi_16869_ = mix(1f, smoothstep(_e6236, _e6239, min(_e6241, _e6242)), _e6247);
            }
            let _e6250 = phi_16869_;
            phi_17243_ = f16((1f - (smoothstep((0.6f * _e6228), _e6228, f32(_e6097)) * _e6250)));
        }
        let _e6255 = phi_17243_;
        phi_17113_ = _e1175;
        phi_17083_ = _e1175;
        phi_16954_ = _e1175;
        phi_16935_ = _e1175;
        phi_16918_ = _e1175;
        phi_16878_ = _e1175;
        phi_16870_ = 0i;
        loop {
            let _e6257 = phi_17113_;
            let _e6259 = phi_17083_;
            let _e6261 = phi_16954_;
            let _e6263 = phi_16935_;
            let _e6265 = phi_16918_;
            let _e6267 = phi_16878_;
            let _e6269 = phi_16870_;
            local_74 = _e6257;
            local_75 = _e6259;
            local_76 = _e6261;
            local_77 = _e6263;
            local_78 = _e6265;
            local_79 = _e6267;
            if (_e6269 < 2i) {
                if (_e6269 == 0i) {
                    let _e6274 = global.uWebC[0u];
                    phi_18893_ = _e6274;
                } else {
                    let _e6277 = global.uWebC[1u];
                    phi_18893_ = _e6277;
                }
                let _e6279 = phi_18893_;
                phi_12152_ = _e6225;
                if _e6225 {
                    let _e6282 = global.uTorn[1u];
                    phi_12152_ = (f32(_e6097) < _e6282);
                }
                let _e6286 = phi_12152_;
                if _e6286 {
                    phi_18900_ = (f32(_e6097) < 0.01f);
                } else {
                    phi_18900_ = (f32((_e6099 * _e1742)) < (0.00075f * _e6279));
                }
                let _e6294 = phi_18900_;
                if _e6294 {
                    phi_19428_ = _e6257;
                    phi_19417_ = _e6259;
                    phi_19333_ = _e6261;
                    phi_19330_ = _e6263;
                    phi_19325_ = _e6265;
                    phi_19284_ = _e6267;
                    continue;
                }
                let _e6296 = global.uTime;
                let _e6299 = global.uWeb[2u];
                let _e6301 = f32(_e6269);
                let _e6303 = ((_e6296 / _e6299) + (0.5f * _e6301));
                let _e6304 = fract(_e6303);
                let _e6307 = ((floor(_e6303) * 2f) + _e6301);
                let _e6311 = (1f - abs(((2f * _e6304) - 1f)));
                let _e6314 = global.uWeb[1u];
                let _e6315 = (_e6279 * _e6314);
                if _e1169 {
                    phi_18912_ = min(_e1742, (_e4235 / max(_e1646, _e5795)));
                } else {
                    phi_18912_ = _e1742;
                }
                let _e6320 = phi_18912_;
                param_232 = vec2<f32>(_e6307, (3.7f + _e6307));
                let _e6329 = hash22_u0028_vf2_u003b((&param_232));
                let _e6331 = ((_e1626 - ((_e6220 * f32(_e6320)) * ((_e6304 - 0.5f) * _e6299))) + (_e6329 * 9f));
                let _e6339 = global.uTorn[2u];
                let _e6344 = f32(_e6255);
                let _e6345 = mix(smoothstep(0.5f, 1.5f, (f32((_e6099 * _e1742)) / (_e6279 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6279 * max(_e6339, 0.001f)))), _e6344);
                if (_e6345 <= 0f) {
                    phi_19428_ = _e6257;
                    phi_19417_ = _e6259;
                    phi_19333_ = _e6261;
                    phi_19330_ = _e6263;
                    phi_19325_ = _e6265;
                    phi_19284_ = _e6267;
                    continue;
                }
                let _e6349 = global.uWeb3_[0u];
                let _e6352 = ((_e6331 * 0.55f) * _e6279);
                param_233 = vec3<f32>(_e6352.x, _e6352.y, ((_e6296 * 0.35f) + _e6307));
                let _e6358 = nfb2_u0028_vf3_u003b((&param_233));
                let _e6365 = (_e6331 + (vec2<f32>((vec2<f16>(_e6358) - vec2(f16(0.375f)))) * (_e6349 / _e6279)));
                let _e6367 = rd_3[1u];
                let _e6370 = (_e3303 / max(abs(_e6367), 0.05f));
                let _e6371 = rd_3[1u];
                let _e6375 = (_e3303 / sqrt(max(abs(_e6371), 0.05f)));
                let _e6376 = (_e6375 * _e6315);
                let _e6378 = (1f - smoothstep(0.08f, 0.28f, _e6376));
                let _e6381 = (1f - smoothstep(0.08f, 0.28f, (_e6376 * 3.2f)));
                let _e6385 = f32((_e1742 - _e6255));
                let _e6386 = (smoothstep(0.35f, 1f, (_e6370 * _e6279)) * _e6385);
                let _e6392 = max(_e6386, smoothstep(0.015f, 0.05f, ((_e6375 * _e6279) * f32(mix(_e1742, _e4063, _e6255)))));
                let _e6393 = (_e6344 < 1f);
                let _e6394 = f16(0.27f);
                phi_19062_ = _e6394;
                if _e6393 {
                    if (_e6386 < 1f) {
                        param_234 = (_e6365 * _e6279);
                        let _e6397 = lcT_u0028_vf2_u003b((&param_234));
                        phi_18919_ = mix(f16(_e6397), f16(0.284f), f16(_e6386));
                    } else {
                        phi_18919_ = f16(0.284f);
                    }
                    let _e6404 = phi_18919_;
                    if (_e6378 > 0f) {
                        param_235 = (_e6365 * _e6315);
                        let _e6409 = lcT_u0028_vf2_u003b((&param_235));
                        phi_18921_ = mix(_e4235, f16(_e6409), f16(_e6378));
                    } else {
                        phi_18921_ = _e4235;
                    }
                    let _e6414 = phi_18921_;
                    phi_19062_ = ((_e6404 * f16(0.62f)) + (f16(0.38f) * _e6414));
                }
                let _e6419 = phi_19062_;
                phi_19031_ = _e1175;
                phi_18990_ = _e1175;
                phi_18937_ = _e6419;
                if (_e6344 > 0f) {
                    let _e6421 = (_e6279 * _e6224);
                    let _e6422 = (_e6307 * 4f);
                    let _e6426 = global.uTorS[0u];
                    let _e6427 = f16(_e6426);
                    let _e6431 = ((_e6331 * _e6421) * vec2<f32>(vec2<f16>(_e6427, (_e1742 / _e6427))));
                    let _e6434 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6370 * _e6421)));
                    fd = _e6434;
                    param_236 = vec3<f32>(_e6431.x, _e6431.y, _e6422);
                    let _e6438 = nz2_u0028_vf3_u003b((&param_236));
                    let _e6442 = ((_e6431 * 2.6f) + vec2<f32>(7f, 7f));
                    param_237 = vec3<f32>(_e6442.x, _e6442.y, (_e6422 + 1f));
                    let _e6447 = nz2_u0028_vf3_u003b((&param_237));
                    let _e6451 = ((_e6431 * 6.3f) + vec2<f32>(3f, 3f));
                    param_238 = vec3<f32>(_e6451.x, _e6451.y, (_e6422 + 2f));
                    let _e6456 = nz2_u0028_vf3_u003b((&param_238));
                    let _e6460 = ((_e6431 * 15f) + vec2<f32>(5f, 5f));
                    param_239 = vec3<f32>(_e6460.x, _e6460.y, (_e6422 + 3f));
                    let _e6465 = nz2_u0028_vf3_u003b((&param_239));
                    let _e6468 = vec4<f16>(vec2<f16>(_e6438).x, vec2<f16>(_e6447).x, vec2<f16>(_e6456).x, vec2<f16>(_e6465).x);
                    tn = vec4<f32>(_e6468);
                    let _e6470 = _e6468.xy;
                    let _e6476 = mix(_e6470, abs(((_e6470 * _e4931) - vec2(_e1742))), vec2(_e1926));
                    tn[0u] = f32(_e6476.x);
                    tn[1u] = f32(_e6476.y);
                    let _e6483 = tn;
                    let _e6491 = smoothstep(_e4235, f16(0.69f), dot(mix(vec4<f16>(_e6483), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6434)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6500 = global.uTorS[2u];
                    let _e6503 = clamp((((f16(1.7f) * _e6097) - _e6491) / f16(_e6500)), _e1175, _e1742);
                    let _e6507 = global.uTorS[1u];
                    if (_e6507 > 0f) {
                        phi_18931_ = sqrt(min((_e6097 / _e3277), _e1742));
                    } else {
                        phi_18931_ = _e1742;
                    }
                    let _e6513 = phi_18931_;
                    let _e6514 = f16(_e6507);
                    let _e6517 = fd[0u];
                    let _e6521 = smoothstep(0.15f, 0.85f, _e6311);
                    let _e6526 = f32(min(f16(_e6345), _e1742));
                    let _e6530 = global.uTorn[3u];
                    let _e6534 = fd[0u];
                    let _e6538 = global.uTorS[3u];
                    phi_19031_ = f16(((f32(((_e6514 * _e6513) * mix(_e6503, _e6097, f16(_e6517)))) * _e6521) * _e6526));
                    phi_18990_ = f16((((mix((_e6530 * f32(_e6503)), (_e6530 * f32(_e6097)), _e6534) * f32(mix(_e1742, (f16(_e6538) * _e6513), step(_e5795, _e6514)))) * _e6521) * _e6526));
                    phi_18937_ = mix(_e6419, (f16(0.56f) * _e6491), _e6255);
                }
                let _e6550 = phi_19031_;
                let _e6552 = phi_18990_;
                let _e6554 = phi_18937_;
                phi_18959_ = _e6554;
                if (_e6381 > 0f) {
                    param_240 = ((_e6365 * _e6315) * 3.2f);
                    let _e6558 = lcT_u0028_vf2_u003b((&param_240));
                    phi_18959_ = (_e6554 + (((f16(_e6558) - _e4235) * f16(0.16f)) * f16(_e6381)));
                }
                let _e6567 = phi_18959_;
                let _e6570 = (f32(_e6099) * (_e6345 * mix(1f, _e6311, _e6344)));
                let _e6578 = mix(min(max((0.015f + ((0.5f * _e3303) * _e6279)), ((0.35f * _e6370) * _e6279)), 0.28f), 0.28f, _e6386);
                if _e6225 {
                    let _e6581 = global.uTorn[1u];
                    phi_18950_ = smoothstep(_e6581, (_e6581 + 0.2f), f32(_e6097));
                } else {
                    phi_18950_ = 1f;
                }
                let _e6586 = phi_18950_;
                let _e6588 = global.uWebB;
                let _e6594 = f16(_e6570);
                phi_18956_ = _e6594;
                if (((_e6588 > 0f) && (_e6570 < 0.6f)) && (_e6586 > 0f)) {
                    let _e6597 = global.uFoamT[3u];
                    param_241 = ((((mix(_e6331, _e6365, vec2<f32>(vec2(f16(_e6597)))) * _e6279) * _e6588) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_242 = max(log2((((_e6279 * _e6588) * 32f) * _e6375)), 0f);
                    let _e6611 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    cb = _e6611;
                    if (_e6597 > 0f) {
                        let _e6618 = cb[0u];
                        phi_18954_ = smoothstep(0.1f, 0.4f, (1.5f * _e6618));
                    } else {
                        let _e6622 = cb[2u];
                        phi_18954_ = smoothstep(0.3f, 0.5f, _e6622);
                    }
                    let _e6625 = phi_18954_;
                    phi_18956_ = f16((_e6570 * (1f - (f32((f16(_e6586) * (_e1742 - smoothstep(_e4235, _e3277, _e6594)))) * _e6625))));
                }
                let _e6632 = phi_18956_;
                let _e6634 = (_e6632 - _e6567);
                let _e6641 = f16(0.8f);
                let _e6648 = (_e6632 - f16(mix(f32(_e6567), 0.38f, (max((1f - (7f / _e6279)), 0f) * f32(smoothstep(f16(0.4f), _e6641, _e6632))))));
                let _e6655 = f16(0.28f);
                let _e6658 = clamp(((_e6632 - _e6394) + _e6655), _e1175, f16(0.56f));
                let _e6661 = global.uMw[1u];
                let _e6663 = f16(_e6345);
                let _e6674 = f16(_e6386);
                let _e6682 = global.uGrn[0u];
                phi_19327_ = _e6265;
                phi_19010_ = f16(smoothstep(-(_e6578), _e6578, f32(_e6634)));
                if (_e6682 > 0f) {
                    let _e6688 = global.uGrn[2u];
                    let _e6701 = mix(f16(clamp((0.5f + (f32((_e1926 * _e6634)) / max(f32(mix(min(f16(_e6688), (_e6632 + f16(0.01f))), _e6655, _e6674)), _e6578))), 0f, 1f)), _e6552, _e6255);
                    if ((f32(_e6701) > 0f) && (_e6392 < 1f)) {
                        let _e6707 = f16(0.45f);
                        let _e6713 = global.uGrn[1u];
                        let _e6715 = log2(min((f32(mix(f16(0.14f), _e6707, _e6255)) / _e6375), _e6713));
                        let _e6717 = exp2(floor(_e6715));
                        let _e6725 = (log2(((32f * _e6717) * _e6375)) - f32((f16(1.3f) * _e6255)));
                        let _e6727 = normalize(_e4282.xz);
                        sd_1 = _e6727;
                        let _e6730 = sd_1[1u];
                        let _e6733 = sd_1[0u];
                        let _e6737 = (vec2<f32>(dot(_e6331, _e6727), dot(_e6331, vec2<f32>(-(_e6730), _e6733))) * _e6717);
                        param_243 = (_e6737 * vec2<f32>(0.03125f, 0.03125f));
                        param_244 = max(_e6725, 0f);
                        let _e6740 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                        ta = _e6740;
                        param_245 = ((_e6737 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_246 = max((_e6725 + 1f), 0f);
                        let _e6745 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                        tb = _e6745;
                        let _e6751 = ta[2u];
                        let _e6753 = tb[2u];
                        let _e6762 = ta[1u];
                        let _e6764 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6701 * _e4276)) - vec2<f16>(f16(_e6751), f16(_e6753)))) * mix((vec2(_e1742) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6762), f16(_e6764)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6707, _e1911, _e6701)))));
                        let _e6778 = on[0u];
                        let _e6780 = on[1u];
                        let _e6783 = f16(fract(_e6715));
                        let _e6785 = f16(_e6392);
                        let _e6791 = ta[3u];
                        let _e6793 = tb[3u];
                        phi_19328_ = f16((f32(_e6265) + (((_e6311 * f32((_e1742 - _e6785))) * f32((mix(f16(_e6791), f16(_e6793), _e6783) - _e1926))) * 2f)));
                        phi_19011_ = mix(mix(f16(_e6778), f16(_e6780), _e6783), _e6701, _e6785);
                    } else {
                        phi_19328_ = _e6265;
                        phi_19011_ = _e6701;
                    }
                    let _e6805 = phi_19328_;
                    let _e6807 = phi_19011_;
                    phi_19327_ = _e6805;
                    phi_19010_ = _e6807;
                }
                let _e6809 = phi_19327_;
                let _e6811 = phi_19010_;
                phi_19429_ = _e6257;
                if _e6393 {
                    let _e6833 = (_e6365 + ((normalize(_e4282.xz) * 0.105f) / vec2(_e6279)));
                    param_247 = (_e6833 * _e6279);
                    let _e6835 = lcT_u0028_vf2_u003b((&param_247));
                    if (_e6378 > 0f) {
                        param_248 = (_e6833 * _e6315);
                        let _e6841 = lcT_u0028_vf2_u003b((&param_248));
                        phi_19055_ = mix(_e4235, f16(_e6841), f16(_e6378));
                    } else {
                        phi_19055_ = _e4235;
                    }
                    let _e6846 = phi_19055_;
                    phi_19429_ = f16((f32(_e6257) + ((_e6311 * f32((((f16(_e6835) * f16(0.62f)) + (f16(0.38f) * _e6846)) - _e6419))) * _e6385)));
                }
                let _e6858 = phi_19429_;
                phi_19428_ = _e6858;
                phi_19417_ = f16((f32(_e6259) + (_e6311 * f32(smoothstep(_e1175, _e3277, _e6648)))));
                phi_19333_ = (_e6261 + (_e6255 * (_e6550 + (((_e1742 - _e6550) * _e6811) * (_e6641 + (_e4063 * _e6552))))));
                phi_19330_ = f16((f32(_e6263) + ((mix(_e6311, 1f, _e6344) * f32(_e6811)) * f32(smoothstep(_e1175, _e4305, _e6663)))));
                phi_19325_ = _e6809;
                phi_19284_ = f16((f32(_e6267) + (_e6311 * f32(mix(max((_e6648 + (f16(_e6661) * _e6663)), _e1175), (((_e6658 * _e6658) / f16(1.12f)) + max((_e6632 - f16(0.55f)), _e1175)), _e6674)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6863 = phi_19428_;
                let _e6865 = phi_19417_;
                let _e6867 = phi_19333_;
                let _e6869 = phi_19330_;
                let _e6871 = phi_19325_;
                let _e6873 = phi_19284_;
                phi_17113_ = _e6863;
                phi_17083_ = _e6865;
                phi_16954_ = _e6867;
                phi_16935_ = _e6869;
                phi_16918_ = _e6871;
                phi_16878_ = _e6873;
                phi_16870_ = (_e6269 + 1i);
            }
        }
        phi_17237_ = _e6255;
        let _e8884 = local_74;
        phi_17108_ = _e8884;
        let _e8887 = local_75;
        phi_17078_ = _e8887;
        let _e8890 = local_76;
        phi_16949_ = _e8890;
        let _e8893 = local_77;
        phi_16930_ = _e8893;
        let _e8896 = local_78;
        phi_16913_ = _e8896;
        let _e8899 = local_79;
        phi_16873_ = _e8899;
    }
    let _e6876 = phi_17237_;
    let _e6878 = phi_17108_;
    let _e6880 = phi_17078_;
    let _e6882 = phi_16949_;
    let _e6884 = phi_16930_;
    let _e6886 = phi_16913_;
    let _e6888 = phi_16873_;
    let _e6891 = global.uMw[0u];
    let _e6894 = global.uMw[3u];
    if (_e6894 < 0f) {
        let _e6898 = global.uMwL[0u];
        let _e6901 = global.uMwL[1u];
        phi_16871_ = smoothstep(f16(_e6898), f16(_e6901), _e5851);
    } else {
        let _e6905 = f16(_e6894);
        phi_16871_ = (smoothstep(_e6905, (_e6905 + _e4063), max(_e4226, (_e1911 * _e5723))) * smoothstep(f16(0.08f), _e4063, _e4926));
    }
    let _e6914 = phi_16871_;
    let _e6915 = f16(0.12f);
    let _e6916 = f16(0.45f);
    let _e6919 = f16(_e6891);
    let _e6921 = st[3u];
    let _e6929 = (f32((_e6919 * max(_e6914, smoothstep(_e6915, _e6916, _e4926)))) * (1f - smoothstep(0f, 0.25f, (_e5809 * f32(smoothstep(_e4933, _e5774, f16(_e6921)))))));
    let _e6932 = global.uMw[2u];
    let _e6938 = global.uFtF[1u];
    let _e6939 = smoothstep(0.08f, 0.25f, _e3272);
    let _e6942 = f32(smoothstep(_e3277, _e1911, _e1854));
    let _e6947 = vN_1[1u];
    let _e6949 = (length(_e1692.xz) / max(_e6947, 0.05f));
    let _e6960 = global.uMwT[3u];
    let _e6968 = (1f - exp((((f32((-(f16(_e6932)) * _e6888)) * (1f + (((_e6938 * _e6939) * _e6942) * smoothstep(0.2f, 0.55f, _e6949)))) * f32(smoothstep(_e4933, _e4063, _e5851))) * f32(max((_e1742 + (f16(_e6960) * _e6886)), _e3283)))));
    let _e6969 = smoothstep(_e4943, _e5780, _e6884);
    let _e6972 = global.uFoamT[0u];
    let _e6979 = global.uFoamT[1u];
    let _e6984 = global.uMw[1u];
    phi_16946_ = _e6969;
    if (_e6929 > 0f) {
        phi_16946_ = mix(_e6969, f16(_e6968), f16(_e6929));
    }
    let _e7000 = phi_16946_;
    let _e7002 = (_e1742 - ((((f16(_e6972) * f16(_e5800)) * _e6969) * (_e1742 - exp((-(f16(_e6979)) * max((_e6888 - f16(_e6984)), _e1175))))) * (_e1742 - smoothstep(_e1742, _e4931, _e4926))));
    let _e7007 = max((_e1742 - ((_e1742 - _e7000) * _e7002)), min(_e6882, f16(1.3f)));
    let _e7011 = (f32(max(_e5819, _e5850)) > 0.02f);
    let _e7012 = f16(_e6929);
    let _e7013 = f16(_e6968);
    phi_17849_ = _e1926;
    phi_17721_ = _e7012;
    phi_17682_ = _e6878;
    phi_17574_ = _e6880;
    phi_17555_ = _e7013;
    phi_17527_ = _e1742;
    phi_17128_ = _e1175;
    phi_17126_ = _e7007;
    if _e7011 {
        let _e7016 = global.uChV[0u];
        let _e7017 = (_e7016 > 0f);
        phi_13104_ = _e7017;
        if _e7017 {
            let _e7019 = global.uChF;
            phi_13104_ = (_e7019 > 0f);
        }
        let _e7022 = phi_13104_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16982_ = _e1175;
        if _e7022 {
            let _e7025 = global.uChute[1u];
            param_249 = _e1617;
            let _e7026 = st;
            param_250 = vec2<f32>(vec4<f16>(_e7026).yz);
            param_251 = _e1691;
            param_252 = _e3303;
            param_253 = _e7025;
            let _e7030 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_249), (&param_250), (&param_251), (&param_252), (&param_253));
            cv2_ = _e7030;
            let _e7033 = global.uChTk[0u];
            let _e7034 = gChB;
            let _e7039 = global.uChTk[1u];
            let _e7041 = cv2_[0u];
            phi_16982_ = f16(((0.5f + (_e7033 * _e7034)) + (_e7039 * _e7041)));
        }
        let _e7046 = phi_16982_;
        let _e7048 = rd_3[1u];
        let _e7052 = (_e3303 / sqrt(max(abs(_e7048), 0.05f)));
        let _e7055 = global.uChute[1u];
        let _e7059 = (1f - smoothstep(0.1f, 0.35f, ((_e7052 * _e7055) * 3f)));
        phi_17001_ = 0f;
        phi_16999_ = 0f;
        phi_16997_ = _e1175;
        phi_16995_ = _e1175;
        phi_16993_ = _e1175;
        phi_16985_ = _e1175;
        phi_16983_ = _e1175;
        phi_16981_ = _e7046;
        phi_16980_ = 0i;
        loop {
            let _e7061 = phi_17001_;
            let _e7063 = phi_16999_;
            let _e7065 = phi_16997_;
            let _e7067 = phi_16995_;
            let _e7069 = phi_16993_;
            let _e7071 = phi_16985_;
            let _e7073 = phi_16983_;
            let _e7075 = phi_16981_;
            let _e7077 = phi_16980_;
            local_46 = _e7073;
            local_47 = _e7075;
            local_48 = _e7071;
            local_49 = _e7069;
            local_50 = _e7067;
            local_51 = _e7065;
            local_52 = _e7063;
            local_53 = _e7061;
            if (_e7077 < 2i) {
                let _e7080 = global.uTime;
                let _e7082 = f32(_e7077);
                let _e7084 = ((_e7080 * 2.5f) + (0.5f * _e7082));
                let _e7085 = fract(_e7084);
                let _e7088 = ((floor(_e7084) * 2f) + _e7082);
                let _e7092 = (1f - abs(((2f * _e7085) - 1f)));
                param_254 = vec2<f32>(_e7088, (5.3f + _e7088));
                let _e7095 = hash22_u0028_vf2_u003b((&param_254));
                let _e7096 = (_e7095 * 9f);
                let _e7097 = st;
                let _e7099 = vec4<f16>(_e7097).yz;
                let _e7101 = ((_e7085 - 0.5f) * 0.4f);
                let _e7106 = (((_e1617 - (vec2<f32>(_e7099) * _e7101)) + _e7096) * _e7055);
                let _e7111 = ((_e1617 - (vec2<f32>((_e7099 * _e4233)) * _e7101)) + _e7096);
                let _e7112 = (_e7016 <= 0f);
                phi_13242_ = _e7112;
                if _e7112 {
                    let _e7114 = global.uChD;
                    phi_13242_ = (_e7114 > 0f);
                }
                let _e7117 = phi_13242_;
                phi_19389_ = _e7061;
                phi_19383_ = _e7063;
                phi_19377_ = _e7065;
                phi_19371_ = _e7067;
                phi_19365_ = _e7069;
                if _e7117 {
                    let _e7120 = global.uChD;
                    let _e7125 = exp2(floor((log2(clamp((0.22f / _e7052), 8f, _e7120)) + 0.5f)));
                    let _e7126 = st;
                    param_255 = ((((_e1617 - (vec2<f32>(vec4<f16>(_e7126).yz) * _e7101)) + _e7096) * 1f) * _e7125);
                    param_256 = floor((log2(_e7125) + 0.5f));
                    let _e7138 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                    param_257 = _e7138;
                    param_258 = max(log2(((32f * _e7125) * _e7052)), 0f);
                    let _e7143 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    tc = _e7143;
                    if (_e7077 == 0i) {
                        let _e7146 = tc[2u];
                        let _e7148 = tc[1u];
                        phi_19391_ = _e7092;
                        phi_19385_ = _e7063;
                        phi_19379_ = f16(_e7148);
                        phi_19373_ = _e7067;
                        phi_19367_ = f16(_e7146);
                    } else {
                        let _e7152 = tc[2u];
                        let _e7154 = tc[1u];
                        phi_19391_ = _e7061;
                        phi_19385_ = _e7154;
                        phi_19379_ = _e7065;
                        phi_19373_ = f16(_e7152);
                        phi_19367_ = _e7069;
                    }
                    let _e7157 = phi_19391_;
                    let _e7159 = phi_19385_;
                    let _e7161 = phi_19379_;
                    let _e7163 = phi_19373_;
                    let _e7165 = phi_19367_;
                    phi_19389_ = _e7157;
                    phi_19383_ = _e7159;
                    phi_19377_ = _e7161;
                    phi_19371_ = _e7163;
                    phi_19365_ = _e7165;
                }
                let _e7167 = phi_19389_;
                let _e7169 = phi_19383_;
                let _e7171 = phi_19377_;
                let _e7173 = phi_19371_;
                let _e7175 = phi_19365_;
                local_80 = _e7167;
                local_81 = _e7169;
                local_82 = _e7171;
                local_83 = _e7173;
                local_84 = _e7175;
                phi_19355_ = _e7075;
                if !(_e7022) {
                    phi_18889_ = _e7075;
                    phi_18872_ = -2i;
                    loop {
                        let _e7178 = phi_18889_;
                        let _e7180 = phi_18872_;
                        local_87 = _e7178;
                        if (_e7180 < 3i) {
                            let _e7186 = (_e7106 + ((_e1691 * f32(_e7180)) * 1.3f));
                            param_259 = vec3<f32>(_e7186.x, _e7186.y, (_e7080 * 0.8f));
                            let _e7191 = nz3_u0028_vf3_u003b((&param_259));
                            local_44 = (f32(_e7178) + ((_e7092 * 0.2f) * _e7191));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7197 = local_44;
                            phi_18889_ = f16(_e7197);
                            phi_18872_ = (_e7180 + 1i);
                        }
                    }
                    let _e8943 = local_87;
                    phi_19355_ = _e8943;
                }
                let _e7200 = phi_19355_;
                let _e7203 = (f32(_e7073) + (_e7092 * 0.5f));
                local_86 = _e7200;
                phi_19356_ = f16(_e7203);
                if (_e7059 > 0f) {
                    let _e7211 = ((_e7106 * 3f) + vec2<f32>((_e1690 * f16(0.4f))));
                    param_260 = vec3<f32>(_e7211.x, _e7211.y, (_e7080 * 2f));
                    let _e7216 = nz3_u0028_vf3_u003b((&param_260));
                    phi_19356_ = f16((_e7203 + ((_e7092 * _e7059) * f32((f16(_e7216) - _e1926)))));
                }
                let _e7224 = phi_19356_;
                let _e7228 = global.uChute[3u];
                let _e7231 = dir_2[1u];
                let _e7235 = dir_2[0u];
                param_261 = vec3<f32>((dot(_e7111, _e1691) * _e7228), ((dot(_e7111, vec2<f32>(vec2<f16>(-(f16(_e7231)), f16(_e7235)))) * _e7228) * 0.35f), _e7088);
                let _e7243 = nz3_u0028_vf3_u003b((&param_261));
                local_85 = _e7224;
                local_45 = (f32(_e7071) + (_e7092 * _e7243));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7249 = local_45;
                let _e8906 = local_80;
                phi_17001_ = _e8906;
                let _e8909 = local_81;
                phi_16999_ = _e8909;
                let _e8912 = local_82;
                phi_16997_ = _e8912;
                let _e8915 = local_83;
                phi_16995_ = _e8915;
                let _e8918 = local_84;
                phi_16993_ = _e8918;
                phi_16985_ = f16(_e7249);
                let _e8922 = local_85;
                phi_16983_ = _e8922;
                let _e8925 = local_86;
                phi_16981_ = _e8925;
                phi_16980_ = (_e7077 + 1i);
            }
        }
        let _e7253 = local_46;
        let _e7258 = local_47;
        let _e7261 = local_48;
        let _e7264 = ((_e7258 + (f16(select(0.18f, 0.42f, _e1169)) * (_e7253 - _e1926))) + (_e4943 * (_e7261 - _e1926)));
        let _e7267 = global.uChB[0u];
        let _e7270 = global.uChB[1u];
        let _e7274 = st[3u];
        let _e7276 = f16(0.8f);
        let _e7283 = global.uChB[2u];
        if _e7017 {
            phi_16991_ = 0f;
        } else {
            let _e7291 = global.uFoD[2u];
            phi_16991_ = ((0.12f * _e7291) * (1f - _e6939));
        }
        let _e7296 = phi_16991_;
        let _e7299 = smoothstep(_e7267, f32((f16(_e7267) + f16(_e7270))), ((f32((_e7264 + (_e6916 * (min(f16(_e7274), _e7276) - _e7276)))) + (_e7283 * (smoothstep(0.006f, 0.05f, _e3272) - 0.6f))) - _e7296));
        if _e7017 {
            if !(_e7022) {
                param_262 = _e1040;
                param_263 = _e3303;
                let _e7301 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_ = _e7301;
            }
            let _e7309 = global.uChV[2u];
            let _e7311 = cv2_[0u];
            let _e7312 = f16(_e7309);
            let _e7320 = (_e1742 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7016) + _e4235), f16(_e7299)) + (_e7312 * f16(_e7311))), _e1175, _e4931))));
            let _e7322 = cv2_[1u];
            let _e7326 = max((_e1742 + (_e7312 * f16(_e7322))), _e1175);
            let _e7329 = global.uChV[1u];
            let _e7330 = f16(_e7329);
            let _e7337 = mix(_e1742, pow((_e7326 * mix(_e1926, _e1742, smoothstep(_e7330, (_e7330 + _e5774), (_e7320 * _e7326)))), _e4276), _e5850);
            let _e7338 = pow(_e7320, _e4276);
            let _e7341 = global.uChN[0u];
            phi_17011_ = _e7338;
            phi_17010_ = _e7337;
            if (_e7341 > 0f) {
                let _e7343 = gChN;
                let _e7347 = (f16(_e7343) * smoothstep(f16(0.1f), _e4497, _e7320));
                let _e7349 = global.uChF;
                if (_e7349 > 0f) {
                    let _e7353 = global.uChN[1u];
                    let _e7354 = st[3u];
                    phi_17008_ = mix(f16(_e7353), _e1742, smoothstep(_e4063, _e5774, f16(_e7354)));
                } else {
                    let _e7361 = global.uChN[1u];
                    phi_17008_ = f16(_e7361);
                }
                let _e7364 = phi_17008_;
                let _e7371 = (_e1742 - ((_e1742 - (_e7338 * mix(_e1742, _e7364, f16(_e7341)))) * (_e1742 - _e7347)));
                let _e7372 = gChF;
                phi_17011_ = _e7371;
                phi_17010_ = mix(_e7337, f16(_e7372), (_e7347 / max(_e7371, _e5795)));
            }
            let _e7378 = phi_17011_;
            let _e7380 = phi_17010_;
            let _e7383 = global.uShJ[3u];
            phi_17531_ = _e7380;
            phi_17017_ = _e7378;
            if (_e7383 > 0f) {
                let _e7387 = f16(max(f32(_e7380), _e7383));
                phi_17531_ = _e7387;
                phi_17017_ = (_e7378 * (_e7380 / _e7387));
            }
            let _e7391 = phi_17531_;
            let _e7393 = phi_17017_;
            let _e7396 = global.uShJ[1u];
            phi_17038_ = _e7393;
            if (_e7396 > 0f) {
                let _e7398 = st[3u];
                param_264 = _e7398;
                param_265 = _e3272;
                let _e7399 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                phi_17038_ = (_e7393 * f16(_e7399));
            }
            let _e7403 = phi_17038_;
            phi_17529_ = _e7391;
            phi_17037_ = _e7403;
        } else {
            let _e7405 = global.uChD;
            let _e7407 = f16(_e7299);
            phi_17039_ = _e7407;
            if (_e7405 > 0f) {
                let _e7413 = local_49;
                let _e7415 = local_50;
                let _e7422 = local_51;
                let _e7425 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7407) - _e4933)) - vec2<f16>(_e7413, _e7415)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7422), _e7425))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7276, _e1742, _e7407)))));
                let _e7436 = on_1[1u];
                let _e7438 = on_1[0u];
                let _e7440 = local_53;
                phi_17039_ = f16(mix(_e7436, _e7438, _e7440));
            }
            let _e7444 = phi_17039_;
            phi_17529_ = _e1742;
            phi_17037_ = _e7444;
        }
        let _e7446 = phi_17529_;
        let _e7448 = phi_17037_;
        let _e7453 = cv2_[0u];
        let _e7459 = global.uChF;
        phi_17129_ = _e1175;
        if (_e7459 > 0f) {
            let _e7461 = st[3u];
            phi_17129_ = (_e5850 * smoothstep(_e4063, _e5774, f16(_e7461)));
        }
        let _e7466 = phi_17129_;
        let _e7469 = global.uChute[2u];
        phi_17849_ = clamp(((_e1926 + (_e4233 * (_e7264 - _e1926))) + (_e3277 * f16(_e7453))), _e1175, _e1742);
        phi_17721_ = max(_e7012, (_e6919 * _e5850));
        phi_17682_ = (_e6878 * (_e1742 - _e5850));
        phi_17574_ = mix(_e6880, (f16(0.1f) + (_e1911 * smoothstep(f16(0.46f), f16(0.66f), _e7264))), _e5850);
        phi_17555_ = mix(_e7013, _e7448, _e5850);
        phi_17527_ = _e7446;
        phi_17128_ = _e7466;
        phi_17126_ = f16(mix(f32(_e7007), ((_e7469 * f32(_e7448)) * f32(mix(_e3277, _e1742, _e5819))), _e5854));
    }
    let _e7490 = phi_17849_;
    let _e7492 = phi_17721_;
    let _e7494 = phi_17682_;
    let _e7496 = phi_17574_;
    let _e7498 = phi_17555_;
    let _e7500 = phi_17527_;
    let _e7502 = phi_17128_;
    let _e7504 = phi_17126_;
    let _e7505 = (_e7504 * _e4197);
    phi_17306_ = _e7505;
    if (f32(_e7505) > 0f) {
        let _e7513 = (vec2<f32>(((_e1690 * f16(0.14f)) / vec2(_e1742))) / _e1619);
        let _e7514 = textureSample(uSimB, uSimB_s, _e1620);
        let _e7516 = (_e1620 + _e7513);
        let _e7517 = textureSample(uSimB, uSimB_s, _e7516);
        let _e7519 = (_e7513 * 2f);
        let _e7520 = (_e1620 + _e7519);
        let _e7521 = textureSample(uSimB, uSimB_s, _e7520);
        let _e7526 = textureSample(uSimB, uSimB_s, (_e1620 - _e7519));
        let _e7534 = (smoothstep(0.05f, 0.15f, ((_e7514.x - min(_e7517.x, _e7521.x)) - max((_e7526.x - _e7514.x), 0f))) * f32(smoothstep(_e4933, _e4239, _e4926)));
        let _e7537 = global.uLipAir[0u];
        phi_17141_ = f16(_e7534);
        if ((_e7537 > 0f) && (_e7534 > 0f)) {
            let _e7548 = textureSampleLevel(uSimB, uSimB_s, (_e1620 + (_e7513 * 0.4f)), 0f);
            phi_17141_ = f16((_e7534 * (1f - (f32((f16(_e7537) * smoothstep(_e6915, f16(0.4f), _e4226))) * (1f - smoothstep(0.01f, 0.05f, (_e7514.x - _e7548.x)))))));
        }
        let _e7559 = phi_17141_;
        let _e7561 = (_e7559 * (_e1742 - _e7502));
        phi_17142_ = _e7561;
        if (f32(_e7561) > 0f) {
            let _e7566 = global.uLipAir[1u];
            phi_17142_ = (_e7561 * (_e1742 - (f16(_e7566) * smoothstep(_e4305, f16(0.57f), _e4226))));
        }
        let _e7574 = phi_17142_;
        let _e7575 = f32(_e7574);
        phi_17143_ = _e7574;
        if (_e4099 && (_e7575 > 0f)) {
            let _e7578 = textureSampleLevel(uState, uState_s, _e1620, 0f);
            let _e7581 = textureSampleLevel(uSimB, uSimB_s, _e7516, 0f);
            let _e7583 = textureSampleLevel(uState, uState_s, _e7516, 0f);
            let _e7586 = textureSampleLevel(uSimB, uSimB_s, _e7520, 0f);
            let _e7588 = textureSampleLevel(uState, uState_s, _e7520, 0f);
            phi_17143_ = f16((_e7575 * (1f - (_e4098 * (1f - smoothstep(0.02f, 0.06f, ((_e7514.x + _e7578.x) - min((_e7581.x + _e7583.x), (_e7586.x + _e7588.x)))))))));
        }
        let _e7600 = phi_17143_;
        phi_17306_ = (_e7505 * (_e1742 - (f16(0.92f) * _e7600)));
    }
    let _e7606 = phi_17306_;
    let _e7608 = global.uShFm;
    let _e7609 = f16(0.1f);
    let _e7615 = global.uFoL;
    let _e7616 = (_e7615 >= 0f);
    phi_13889_ = _e7616;
    if _e7616 {
        let _e7617 = aT[3u];
        let _e7618 = (_e7617 >= 0f);
        phi_13888_ = _e7618;
        if !(_e7618) {
            let _e7622 = global.uFoD[0u];
            phi_13888_ = (_e7622 > 0f);
        }
        let _e7625 = phi_13888_;
        phi_13889_ = _e7625;
    }
    let _e7627 = phi_13889_;
    phi_17503_ = _e7606;
    if _e7627 {
        let _e7628 = aT[3u];
        if (_e7628 < 0f) {
            let _e7630 = st[3u];
            phi_17268_ = _e7630;
        } else {
            let _e7632 = aT[1u];
            let _e7633 = aT[0u];
            phi_17268_ = mix(min(_e7632, _e7633), 0.9f, f32(_e6876));
        }
        let _e7638 = phi_17268_;
        let _e7640 = aT[3u];
        let _e7643 = f16(clamp(_e7638, 0f, 0.97f));
        let _e7647 = max((_e7615 * abs(_e7640)), f32((_e7643 / (_e1742 - _e7643))));
        let _e7650 = global.uFoD[0u];
        phi_17302_ = f16(_e7647);
        if (_e7650 > 0f) {
            let _e7656 = global.uFoD[1u];
            phi_17302_ = f16(min(_e7647, ((_e7650 * _e3272) * max((1f + (_e7656 * f32(_e6886))), 0.1f))));
        }
        let _e7665 = phi_17302_;
        let _e7671 = (_e1742 - (_e1742 / (_e1742 + (f16(0.225f) * (_e1742 + _e7665)))));
        let _e7672 = aT[3u];
        let _e7673 = (_e7672 < 0f);
        phi_13958_ = _e7673;
        if _e7673 {
            let _e7676 = global.uChV[0u];
            phi_13958_ = (_e7676 > 0f);
        }
        let _e7679 = phi_13958_;
        if _e7679 {
            phi_17320_ = mix(_e7671, _e1742, _e5850);
        } else {
            phi_17320_ = _e7671;
        }
        let _e7682 = phi_17320_;
        phi_17503_ = min((_e7606 * _e7682), _e1742);
    }
    let _e7686 = phi_17503_;
    if true {
        phi_17504_ = _e7686;
    } else {
        let _e7688 = global.uRaftA;
        if (_e7688 > 0f) {
            let _e7691 = global.uRaftT;
            let _e7693 = global.uRaftE;
            let _e7694 = f16(_e7691);
            let _e7695 = f16(_e7693);
            phi_17502_ = ((f16(_e7688) * smoothstep((_e7694 - _e7695), (_e7694 + _e7695), ((f16(_e1895) + (_e4063 * (_e2007 - _e1926))) + (_e4239 * (_e1960 - _e1926))))) * smoothstep(_e4239, _e3277, _e3506));
        } else {
            let _e7711 = global.uFoamC;
            let _e7724 = global.uFoamCap;
            phi_17502_ = min(((f16(_e7711) * _e3506) * smoothstep(_e4305, _e1742, ((f16(_e1895) + (_e4305 * (_e1960 - _e1926))) + (_e1926 * (_e2007 - _e1926))))), f16(_e7724));
        }
        let _e7728 = phi_17502_;
        phi_17504_ = max(f16(smoothstep((_e5773 - _e5785), (_e5773 + _e5785), f32(smoothstep(_e4943, _e5780, (((_e5774 * _e1960) + (_e4235 * _e5760)) + f16(0.0625f)))))), _e7728);
    }
    let _e7732 = phi_17504_;
    let _e7736 = global.uFlmW[0u];
    let _e7737 = (_e7736 > 0f);
    phi_14045_ = _e7737;
    if _e7737 {
        phi_14045_ = (_e1168 < 0.5f);
    }
    let _e7740 = phi_14045_;
    phi_17514_ = _e7732;
    if _e7740 {
        let _e7745 = global.uFlmW[1u];
        phi_17514_ = f16((f32(_e7732) * (1f - ((_e7736 * smoothstep(0.5f, 1.1f, _e6949)) * (1f - smoothstep(_e7745, f32((_e4931 * f16(_e7745))), _e3272))))));
    }
    let _e7756 = phi_17514_;
    let _e7759 = global.uFlmW[2u];
    let _e7760 = (_e7759 > 0f);
    phi_14080_ = _e7760;
    if _e7760 {
        phi_14080_ = (_e1168 < 0.5f);
    }
    let _e7763 = phi_14080_;
    phi_17515_ = _e7756;
    if _e7763 {
        let _e7764 = gn3_[1u];
        phi_17515_ = f16((f32(_e7756) * (1f - (_e7759 * smoothstep(0.55f, 1f, (_e1212 / max(abs(_e7764), 0.000000001f)))))));
    }
    let _e7775 = phi_17515_;
    let _e7776 = vJ_1;
    phi_17986_ = _e7500;
    phi_17734_ = _e7498;
    phi_17670_ = _e7496;
    phi_17623_ = _e7775;
    if (_e7776 > 0.01f) {
        let _e7779 = st[2u];
        let _e7781 = st[1u];
        let _e7785 = f16(0.392699f);
        let _e7790 = f32((floor(((atan2(f16(_e7779), f16(_e7781)) / _e7785) + _e1926)) * _e7785));
        let _e7793 = vec2<f32>(cos(_e7790), sin(_e7790));
        dj = _e7793;
        let _e7795 = dj[1u];
        let _e7798 = dj[0u];
        let _e7805 = global.uTime;
        let _e7807 = vec3<f32>((dot(_e1617, vec2<f32>(-(_e7795), _e7798)) * 45.454544f), (dot(_e1617, _e7793) * 15.384616f), (_e7805 * 6f));
        qj = _e7807;
        let _e7810 = global.uSpJ[3u];
        param_266 = _e7807;
        let _e7811 = nz3_u0028_vf3_u003b((&param_266));
        let _e7814 = _e7807.xy;
        let _e7816 = ((_e7814 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7818 = qj[2u];
        param_267 = vec3<f32>(_e7816.x, _e7816.y, ((_e7818 * 1.5f) + 3f));
        let _e7824 = nz3_u0028_vf3_u003b((&param_267));
        let _e7829 = ((_e7814 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7830 = qj[2u];
        param_268 = vec3<f32>(_e7829.x, _e7829.y, ((_e7830 * 2f) + 5f));
        let _e7836 = nz3_u0028_vf3_u003b((&param_268));
        let _e7850 = f16(0.8f);
        let _e7855 = f16(((((1.35f * _e7776) - 0.25f) + f32((_e1911 * (_e7775 - _e1926)))) - f32((_e7850 * f16((0.5f + (_e7810 * f32(((((_e6916 * f16(_e7811)) + (_e4305 * f16(_e7824))) + (_e4235 * f16(_e7836))) - _e1926)))))))));
        let _e7856 = smoothstep(_e1175, _e4063, _e7855);
        let _e7859 = global.uSpT;
        phi_17517_ = _e7856;
        if (_e7859 > 0f) {
            let _e7862 = ((_e7814 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7863 = qj[2u];
            param_269 = vec3<f32>(_e7862.x, _e7862.y, (_e7863 * 1.4f));
            let _e7868 = nz3_u0028_vf3_u003b((&param_269));
            let _e7872 = ((_e7814 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7873 = qj[2u];
            param_270 = vec3<f32>(_e7872.x, _e7872.y, (_e7873 * 2.2f));
            let _e7878 = nz3_u0028_vf3_u003b((&param_270));
            phi_17517_ = f16(mix(f32(_e7856), f32(smoothstep(_e7609, _e4251, (_e7855 + (f16(1.7f) * (((_e3277 * f16(_e7868)) + (f16(0.4f) * f16(_e7878))) - _e1926))))), _e7859));
        }
        let _e7892 = phi_17517_;
        phi_17986_ = mix(_e7500, max(_e7500, _e7850), (_e3277 * _e7892));
        phi_17734_ = max(_e7498, _e7892);
        phi_17670_ = max(_e7496, _e7892);
        phi_17623_ = max(_e7775, (_e1911 * _e7892));
    }
    let _e7901 = phi_17986_;
    let _e7903 = phi_17734_;
    let _e7905 = phi_17670_;
    let _e7907 = phi_17623_;
    let _e7909 = global.uFleck;
    let _e7910 = f16(_e1895);
    let _e7918 = n_3;
    nf = _e7918;
    let _e7921 = global.uFtF[2u];
    if (_e7921 > 0f) {
        let _e7923 = n_3;
        nf = normalize(mix(_e7923, vec3<f32>(0f, 1f, 0f), vec3(((_e7921 * _e6939) * _e6942))));
    }
    let _e7930 = (max(_e5761, _e7907) * _e4241);
    if (f32(_e7930) > 0.02f) {
        let _e7933 = (1.1363636f / _e5736);
        let _e7937 = (((_e1626 + vec2<f32>(_e7933, 0f)) * _e5736) * 0.22f);
        let _e7939 = global.uTime;
        let _e7941 = global.uChurnC;
        let _e7943 = ((_e7939 * _e7941) * 0.7f);
        param_271 = vec3<f32>(_e7937.x, _e7937.y, _e7943);
        param_272 = 2i;
        let _e7947 = nfb3_u0028_vf3_u003b_i1_u003b((&param_271), (&param_272));
        let _e7955 = (((_e1626 + vec2<f32>(0f, _e7933)) * _e5736) * 0.22f);
        param_273 = vec3<f32>(_e7955.x, _e7955.y, _e7943);
        param_274 = 2i;
        let _e7959 = nfb3_u0028_vf3_u003b_i1_u003b((&param_273), (&param_274));
        let _e7964 = nf;
        let _e7965 = f32(_e2009);
        let _e7970 = global.uSwellH;
        nf = normalize((_e7964 - (vec3<f32>((f32(clamp((f16(_e7947) / _e5774), _e1175, _e1742)) - _e7965), 0f, (f32(clamp((f16(_e7959) / _e5774), _e1175, _e1742)) - _e7965)) * (f32((f16(_e7970) * _e7930)) / _e7933))));
    }
    let _e7978 = f16(0.55f);
    let _e7984 = nf;
    let _e7988 = nf[1u];
    let _e7995 = global.uWeb2_[2u];
    let _e7998 = global.uWeb2_[3u];
    let _e8005 = global.uWeb4_[0u];
    let _e8012 = global.uMoss[1u];
    let _e8016 = global.uWhS;
    let _e8030 = global.uWhA;
    let _e8041 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8012 * f32(mix(f16(_e7995), f16(_e7998), _e7905)))) * vec3<f32>(((((vec3<f16>(_e8016) * _e4061) * mix(_e3545, _e1742, (f16(_e7608) * smoothstep(_e7609, _e4497, _e3507)))) * (((((f16(max(dot(_e7984, _e4282), 0f)) * mix(_e4063, _e1742, mix(_e1742, smoothstep(_e7609, _e7978, _e2009), _e7930))) * clamp((_e1742 + (f16(_e8005) * _e7494)), _e4239, _e4233)) * f16(0.85f)) + _e7609) + (_e4943 * _e4307))) + (((vec3<f16>(_e8030) * _e4059) * (_e5774 + (_e6916 * f16(_e7988)))) * mix(_e1742, (_e7978 + (_e6916 * _e2009)), _e7930))))));
    phi_17751_ = _e8041;
    if (f32(_e7492) > 0f) {
        let _e8043 = global.uMwT;
        let _e8048 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17751_ = (_e8041 * mix(_e8048, mix(vec4<f16>(_e8043).xyz, _e8048, vec3(smoothstep(_e4305, _e5762, _e7903))), vec3((_e7492 * _e7002))));
    }
    let _e8055 = phi_17751_;
    let _e8058 = global.uGrn[3u];
    let _e8069 = f16(0.65f);
    let _e8074 = global.uChurnH;
    let _e8075 = f16(_e8074);
    let _e8092 = ((((_e8055 * clamp((_e1742 + ((f16(_e8058) * _e6886) * (_e1742 - (_e1926 * _e7492)))), _e4305, f16(1.7f))) * mix(_e1742, (_e8069 + (_e4497 * _e1960)), (max(f16(_e1908), _e5761) * _e8075))) * mix(_e1742, (f16(0.72f) + (f16(0.56f) * _e5760)), (_e5761 * _e8075))) + (((((_e4061 * _e4015) * _e6915) * smoothstep(_e5780, _e1911, _e5760)) * _e5761) * (_e1742 - _e5850)));
    phi_17989_ = _e8092;
    if _e1169 {
        phi_17989_ = (_e8092 * mix(_e1742, ((_e1926 + (_e8069 * _e5760)) * (_e5774 + (_e1926 * _e1960))), f16(0.8f)));
    }
    let _e8102 = phi_17989_;
    let _e8105 = global.uShn[2u];
    let _e8106 = (_e8105 > 0f);
    phi_14588_ = _e8106;
    if _e8106 {
        phi_14588_ = _e7011;
    }
    let _e8108 = phi_14588_;
    phi_18116_ = _e5675;
    phi_17990_ = _e5704;
    if _e8108 {
        let _e8109 = st[3u];
        let _e8111 = min(f16(_e8109), _e5774);
        let _e8120 = global.uShn[3u];
        let _e8127 = f16(((((_e8105 * f32(_e8111)) / f32((_e1742 - _e8111))) * _e3272) * mix((1f - _e8120), (1f + _e8120), f32((_e7490 * _e7490)))));
        let _e8130 = ((_e8127 / (_e4931 + _e8127)) * _e5850);
        phi_18116_ = (_e5675 * (_e1742 - _e8130));
        phi_17990_ = mix(_e5704, _e8041, vec3(_e8130));
    }
    let _e8136 = phi_18116_;
    let _e8138 = phi_17990_;
    let _e8139 = (_e8102 * _e7901);
    let _e8141 = (_e1742 - _e7907);
    let _e8143 = max(_e7907, ((((f16(_e7909) * smoothstep(_e6916, _e4251, _e7910)) * smoothstep(f16(0.03f), _e4235, _e1646)) * _e4197) * _e8141));
    let _e8147 = global.uGlitF;
    let _e8157 = (_e8136 * (_e1742 - _e8143));
    let _e8160 = global.uDbgW;
    phi_18117_ = ((mix(_e8138, _e8139, vec3(_e8143)) + ((_e5672 * f16(_e8147)) * _e7907)) + (vec3<f16>((vec3<f32>(_e5660) * _e5661)) * (_e1742 - (_e3277 * _e7907))));
    if (_e8160 > 0.5f) {
        phi_18117_ = ((vec3<f16>(_e7910, _e3506, _e5723) * _e3277) + (vec3<f16>(_e1175, _e1175, (_e3279 / f16(8f))) * f16(0.4f)));
    }
    let _e8171 = phi_18117_;
    param_275 = vec3<f32>(_e8171);
    param_276 = _e1615;
    param_277 = _e1613;
    let _e8173 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
    o = vec4<f32>(_e8173.x, _e8173.y, _e8173.z, (_e1613 + (_e3452 * f32(smoothstep(_e4927, _e4239, _e1588)))));
    let _e8184 = (smoothstep(0.98f, 0.8f, _e1589) * f32(_e8141));
    phi_18630_ = _e8157;
    if (_e8184 > 0f) {
        let _e8186 = textureLoad(uG, _e3448, 0i);
        let _e8187 = o;
        let _e8189 = _e8186.xyz;
        let _e8190 = vec3(_e8184);
        let _e8191 = mix(_e8187.xyz, _e8189, _e8190);
        o[0u] = _e8191.x;
        o[1u] = _e8191.y;
        o[2u] = _e8191.z;
        let _e8201 = off;
        off = vec2<f32>((vec2<f16>(_e8201) * (_e1742 - f16(_e8184))));
        phi_18630_ = vec3<f16>(mix(vec3<f32>(_e8157), _e8189, _e8190));
    }
    let _e8207 = phi_18630_;
    let _e8208 = f32(_e1586);
    let _e8209 = (_e8208 >= 0f);
    if _e8209 {
        phi_18360_ = _e8208;
    } else {
        let _e8210 = vK_1;
        phi_18360_ = smoothstep(0.1f, 0.6f, _e8210);
    }
    let _e8213 = phi_18360_;
    phi_18866_ = _e8207;
    phi_18859_ = f16(_e8213);
    if _e1169 {
        let _e8215 = vK_1;
        let _e8219 = (smoothstep(0.02f, 0.35f, _e8215) * f32((_e1742 - _e1208)));
        let _e8220 = (_e8219 > 0f);
        phi_14776_ = _e8220;
        if _e8220 {
            let _e8223 = global.uFlmG[2u];
            phi_14776_ = (_e8223 > 0f);
        }
        let _e8226 = phi_14776_;
        phi_18558_ = f16(_e8219);
        if _e8226 {
            let _e8230 = global.uSimTexel[0u];
            let _e8234 = global.uDomain[0u];
            let _e8236 = (_e1223 * ((0.75f * _e8230) * _e8234));
            let _e8239 = textureSample(uSimB, uSimB_s, ((_e1617 - _e8236) / _e1619));
            let _e8243 = textureSample(uSimB, uSimB_s, ((_e1617 + _e8236) / _e1619));
            let _e8251 = global.uFlmG[2u];
            phi_18558_ = f16((_e8219 * (1f - (_e8251 * smoothstep(0.35f, 0.7f, (((_e8239.x - _e8243.x) / ((1.5f * _e8230) * _e8234)) / max(_e1217, 0.1f)))))));
        }
        let _e8260 = phi_18558_;
        let _e8261 = P_7[1u];
        let _e8263 = global.uTime;
        let _e8269 = (_e8261 + ((_e8263 - (floor((_e8263 / 600f)) * 600f)) * 1.6f));
        phi_18613_ = _e1175;
        phi_18601_ = _e8139;
        if (f32(_e8260) > 0f) {
            let _e8275 = (_e1617 * 1f);
            let _e8276 = (_e8275 * 38f);
            param_278 = vec3<f32>(_e8276.x, _e8276.y, (_e8269 * 4f));
            let _e8281 = nz3_u0028_vf3_u003b((&param_278));
            let _e8285 = (_e8275 * 90f);
            param_279 = vec3<f32>(_e8285.x, _e8285.y, (_e8269 * 11f));
            let _e8290 = nz3_u0028_vf3_u003b((&param_279));
            let _e8299 = global.uChB[0u];
            let _e8300 = f16(_e8299);
            let _e8306 = (_e6915 + (f16(0.88f) * smoothstep((_e8300 - _e7609), (_e8300 + _e4929), ((f16(0.58f) * f16(_e8281)) + (f16(0.42f) * mix(_e1926, f16(_e8290), f16((1f - smoothstep(0.1f, 0.35f, (_e3303 * 90f))))))))));
            let _e8309 = global.uChV[0u];
            if (_e8309 > 0f) {
                param_280 = _e1040;
                param_281 = _e3303;
                let _e8311 = chVeil_u0028_vf3_u003b_f1_u003b((&param_280), (&param_281));
                cv2_1 = _e8311;
                let _e8314 = global.uChV[2u];
                let _e8316 = cv2_1[0u];
                let _e8317 = f16(_e8314);
                let _e8330 = (_e1742 - exp((f16(-1.7f) * clamp(((f16(_e8309) + (_e8317 * f16(_e8316))) * mix(_e4235, f16(1.15f), smoothstep(_e7609, _e1742, _e8306))), _e1175, _e4931))));
                let _e8332 = cv2_1[1u];
                let _e8336 = max((_e1742 + (_e8317 * f16(_e8332))), _e1175);
                let _e8339 = global.uChV[1u];
                let _e8340 = f16(_e8339);
                let _e8347 = f32(pow((_e8336 * mix(_e6916, _e1742, smoothstep(_e8340, (_e8340 + _e5774), (_e8330 * _e8336)))), _e4276));
                let _e8348 = pow(_e8330, _e4276);
                let _e8351 = global.uChN[0u];
                phi_18600_ = _e8348;
                phi_18576_ = _e8347;
                if (_e8351 > 0f) {
                    let _e8353 = gChN;
                    let _e8356 = (f16(_e8353) * smoothstep(_e7609, _e4497, _e8330));
                    let _e8359 = global.uChN[1u];
                    let _e8367 = (_e1742 - ((_e1742 - (_e8348 * mix(_e1742, f16(_e8359), f16(_e8351)))) * (_e1742 - _e8356)));
                    let _e8368 = gChF;
                    phi_18600_ = _e8367;
                    phi_18576_ = mix(_e8347, _e8368, f32((_e8356 / max(_e8367, _e5795))));
                }
                let _e8374 = phi_18600_;
                let _e8376 = phi_18576_;
                let _e8386 = global.uShJ[1u];
                phi_18615_ = _e8374;
                if (_e8386 > 0f) {
                    let _e8388 = st[3u];
                    param_282 = _e8388;
                    param_283 = _e3272;
                    let _e8389 = chThk_u0028_f1_u003b_f1_u003b((&param_282), (&param_283));
                    phi_18615_ = (_e8374 * f16(_e8389));
                }
                let _e8393 = phi_18615_;
                phi_18614_ = _e8393;
                phi_18602_ = vec3<f16>((vec3<f32>(_e8139) * (_e8376 / f32((max(_e7901, _e4933) * (_e5774 + (_e1926 * _e5760)))))));
            } else {
                let _e8396 = global.uChD;
                phi_18616_ = _e8306;
                phi_18604_ = _e8139;
                if (_e8396 > 0f) {
                    let _e8400 = log2(clamp((0.22f / _e3303), 8f, _e8396));
                    let _e8401 = floor(_e8400);
                    let _e8402 = exp2(_e8401);
                    let _e8403 = fract(_e8400);
                    let _e8404 = dot(_e1040, _e3331);
                    let _e8406 = f32(smoothstep(_e7609, _e1742, _e8306));
                    let _e8409 = global.uLcN[0u];
                    let _e8410 = (_e8409 > 0f);
                    if _e8410 {
                        param_284 = vec3<f32>(((_e8404 * _e8402) * 0.04f), ((_e8269 * _e8402) * 0.024f), 40f);
                        let _e8416 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18559_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8416) - vec2(_e1926)));
                    } else {
                        phi_18559_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8424 = phi_18559_;
                    phi_18561_ = _e1175;
                    phi_18560_ = 0i;
                    loop {
                        let _e8427 = phi_18561_;
                        let _e8429 = phi_18560_;
                        local_55 = _e8427;
                        local_56 = _e8427;
                        if (_e8429 < 2i) {
                            let _e8431 = (_e8429 == 0i);
                            let _e8433 = (_e8402 * select(2f, 1f, _e8431));
                            if _e8410 {
                                param_285 = (vec2<f32>((_e8404 * _e8433), ((_e8269 * _e8433) * 0.6f)) + ((vec2<f32>(_e8424) * _e8433) / vec2(_e8402)));
                                param_286 = (_e8401 + f32(_e8429));
                                let _e8444 = lcR_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                                phi_18570_ = _e8444;
                            } else {
                                phi_18570_ = ((vec2<f32>((_e8404 * _e8433), ((_e8269 * _e8433) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8429))));
                            }
                            let _e8455 = phi_18570_;
                            param_287 = _e8455;
                            param_288 = max(log2(((32f * _e8433) * _e3303)), 0f);
                            let _e8460 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                            tc_1 = _e8460;
                            if _e8431 {
                                phi_18572_ = (1f - _e8403);
                            } else {
                                phi_18572_ = _e8403;
                            }
                            let _e8463 = phi_18572_;
                            let _e8467 = tc_1[2u];
                            let _e8472 = tc_1[1u];
                            let _e8478 = tc_1[2u];
                            local_54 = (f32(_e8427) + (((_e8463 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8406) - 0.05f) - _e8467))) * mix((1f - smoothstep(0.5f, 0.9f, _e8472)), 1f, smoothstep(0.75f, 1f, _e8406))) * (0.6f + (0.8f * fract((_e8478 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8488 = local_54;
                            phi_18561_ = f16(_e8488);
                            phi_18560_ = (_e8429 + 1i);
                        }
                    }
                    let _e8491 = local_55;
                    let _e8494 = local_56;
                    phi_18616_ = min(_e8491, _e1742);
                    phi_18604_ = (_e8139 * max(_e8494, _e1742));
                }
                let _e8498 = phi_18616_;
                let _e8500 = phi_18604_;
                phi_18614_ = _e8498;
                phi_18602_ = _e8500;
            }
            let _e8502 = phi_18614_;
            let _e8504 = phi_18602_;
            phi_18613_ = _e8502;
            phi_18601_ = _e8504;
        }
        let _e8506 = phi_18613_;
        let _e8508 = phi_18601_;
        let _e8509 = o;
        let _e8511 = o;
        param_289 = vec3<f32>((_e8508 * (_e5774 + (_e1926 * _e5760))));
        param_290 = _e1615;
        param_291 = _e1613;
        let _e8517 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_289), (&param_290), (&param_291));
        let _e8523 = mix(_e8509.xyz, mix(_e8511.xyz, _e8517, vec3<f32>(vec3(_e8506))), vec3<f32>(vec3(_e8260)));
        o[0u] = _e8523.x;
        o[1u] = _e8523.y;
        o[2u] = _e8523.z;
        phi_18866_ = (_e8207 * (_e1742 - (_e8260 * _e8506)));
        phi_18859_ = _e1210;
    }
    let _e8534 = phi_18866_;
    let _e8536 = phi_18859_;
    phi_18862_ = _e8536;
    if _e3114 {
        if _e8209 {
            phi_18857_ = (_e8208 > 0.98f);
        } else {
            let _e8538 = vS_1;
            let _e8540 = global.uSteep;
            phi_18857_ = (_e8538 > _e8540);
        }
        let _e8543 = phi_18857_;
        if _e8543 {
            phi_18861_ = (_e1742 - _e1588);
        } else {
            phi_18861_ = (_e8536 * (_e1742 - _e1588));
        }
        let _e8548 = phi_18861_;
        phi_18862_ = _e8548;
    }
    let _e8550 = phi_18862_;
    let _e8551 = f32(_e8550);
    phi_18870_ = _e8534;
    if (_e8551 > 0f) {
        let _e8553 = textureLoad(uG, _e3448, 0i);
        g0_ = _e8553;
        let _e8554 = o;
        let _e8556 = _e8553.xyz;
        let _e8558 = vec3<f32>(vec3(_e8550));
        let _e8559 = mix(_e8554.xyz, _e8556, _e8558);
        if (_e8551 > 0.6f) {
            let _e8562 = g0_[3u];
            phi_18863_ = _e8562;
        } else {
            phi_18863_ = _e1613;
        }
        let _e8564 = phi_18863_;
        o = vec4<f32>(_e8559.x, _e8559.y, _e8559.z, _e8564);
        let _e8572 = off;
        off = vec2<f32>((vec2<f16>(_e8572) * (_e1742 - _e8550)));
        phi_18870_ = vec3<f16>(mix(vec3<f32>(_e8534), _e8556, _e8558));
    }
    let _e8578 = phi_18870_;
    let _e8579 = off;
    let _e8582 = o;
    let _e8589 = vec2<f16>(_e8579);
    o1_ = vec4<f32>(f32(_e8589.x), f32(_e8589.y), clamp((f32(dot(_e8578, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8582.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
