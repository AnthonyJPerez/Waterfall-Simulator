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
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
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
    uFlmU: vec2<f32>,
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
    uSpk2_: vec3<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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
    let _e736 = (*c);
    let _e737 = (*t);
    return mix(_e736, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e737 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17342_: vec3<f32>;

    let _e739 = (*c_1);
    param = _e739;
    let _e740 = (*rd_1);
    param_1 = _e740;
    let _e741 = (*t_1);
    param_2 = _e741;
    let _e742 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e745 = global.uLt2_[3u];
    if (_e745 > 0.5f) {
        let _e747 = (*c_1);
        let _e750 = global.uLt[3u];
        let _e751 = (*t_1);
        phi_17342_ = mix(_e747, _e742, vec3((_e750 * smoothstep(0f, 12f, _e751))));
    } else {
        phi_17342_ = _e742;
    }
    let _e757 = phi_17342_;
    return _e757;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e735 = (*a);
    (*a) = f32(min(f16(_e735), f16(0.95f)));
    let _e742 = global.uShJ[1u];
    let _e744 = (*a);
    let _e746 = (*a);
    let _e752 = (*d);
    return (1f - exp((((-(_e742) * _e744) / f32((f16(1f) - f16(_e746)))) * _e752)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e736 = global.uChN[0u];
    if (_e736 > 0f) {
        let _e739 = (*c_2)[2u];
        let _e745 = global.uChN[2u];
        gChN = f32((f16(_e736) * smoothstep(f16(0f), f16(0.9f), ((f16(_e739) - f16(0.272f)) + f16(_e745)))));
        let _e755 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e755)), f16(0.15f), f16(1.6f)));
    }
    let _e764 = (*c_2)[0u];
    let _e769 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e764) + f16(0.045f)), f16(_e769)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e736 = (*p)[0u];
    let _e739 = (*p)[1u];
    let _e742 = (*p)[0u];
    let _e744 = (*p)[1u];
    let _e749 = (*lo);
    let _e750 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e736) - (0.1392f * _e739)), ((0.1392f * _e742) + (0.9903f * _e744))) * vec2<f32>(0.00625f, 0.00625f)), _e749);
    return vec4<f32>(((vec4<f16>(_e750) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e736 = (*x);
    let _e737 = floor(_e736);
    i = _e737;
    let _e738 = (*x);
    let _e739 = (_e738 - _e737);
    let _e743 = ((_e739 * _e739) * (vec3<f32>(3f, 3f, 3f) - (_e739 * 2f)));
    f = _e743;
    let _e745 = f[2u];
    let _e748 = i[2u];
    let _e759 = textureSampleLevel(uNz, uNz_s, ((((_e737.xy + (vec2<f32>(37f, 17f) * (_e748 - (floor((_e748 / 256f)) * 256f)))) + _e743.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e760 = vec4<f16>(_e759);
    return vec2<f32>(mix(_e760.xz, _e760.yw, vec2(f16(_e745))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e742 = global.uChD;
    let _e744 = (*pm);
    let _e747 = log2(min((_e742 * 0.45f), (0.3f / _e744)));
    let _e748 = floor(_e747);
    let _e749 = exp2(_e748);
    let _e751 = smoothstep(0.2f, 0.8f, (_e747 - _e748));
    let _e752 = (*P);
    let _e755 = global.uCam[0];
    let _e758 = (*P)[1u];
    let _e759 = (*P);
    let _e762 = global.uFwY;
    let _e767 = global.uTime;
    let _e775 = (*pm);
    let _e777 = log2(((12.8f * _e749) * _e775));
    let _e779 = (dot(_e752, _e755) * _e749);
    let _e780 = (((_e758 - (0.7f * dot(_e759.xz, _e762))) + ((_e767 - (floor((_e767 / 600f)) * 600f)) * 2.2f)) * _e749);
    let _e782 = global.uChS;
    param_3 = vec3<f32>((_e779 * 0.04f), (_e780 * 0.024f), 40f);
    let _e788 = nz2_u0028_vf3_u003b((&param_3));
    let _e796 = (vec2<f32>(_e779, (_e780 * _e782)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e788) - vec2(f16(0.5f))))));
    param_4 = _e796;
    param_5 = (_e777 - 0.8f);
    let _e797 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e796 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e777 + 0.19999999f);
    let _e801 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e805 = (1f - _e751);
    param_8 = (mix(_e797, _e801, vec4(_e751)) / vec4(sqrt(((_e751 * _e751) + (_e805 * _e805)))));
    let _e811 = chOut_u0028_vf4_u003b((&param_8));
    return _e811;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e737 = global.uLcN[0u];
    if (_e737 <= 0f) {
        let _e739 = (*p_1);
        return (_e739 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e741 = (*j);
    let _e748 = (0.3567f * ((2f * (_e741 - (floor((_e741 / 2f)) * 2f))) - 1f));
    let _e750 = (*p_1)[0u];
    let _e753 = (*p_1)[1u];
    let _e756 = (*p_1)[0u];
    let _e758 = (*p_1)[1u];
    let _e763 = (*j);
    return ((vec2<f32>(((0.9342f * _e750) - (_e748 * _e753)), ((_e748 * _e756) + (0.9342f * _e758))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e763 - (floor((_e763 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e735 = (*x_1);
    param_9 = _e735;
    let _e736 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e736).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e734 = (*p_2);
    let _e737 = fract((_e734.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e742 = (_e737 + vec3(dot(_e737, (_e737.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e742.xx + _e742.yz) * _e742.zy));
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
    var phi_17355_: vec4<f16>;
    var phi_17354_: f16;
    var phi_17353_: f32;
    var phi_17352_: i32;
    var phi_17368_: f16;
    var phi_17363_: vec4<f16>;
    var phi_17361_: f32;
    var phi_17356_: i32;
    var phi_17358_: f32;
    var phi_17364_: vec4<f16>;
    var phi_17380_: vec4<f16>;
    var phi_17381_: f16;
    var phi_17379_: vec4<f16>;
    var phi_17376_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e748 = global.uChD;
    let _e750 = (*pm_1);
    let _e753 = log2(min((_e748 * 0.45f), (0.3f / _e750)));
    let _e754 = floor(_e753);
    let _e755 = exp2(_e754);
    let _e757 = smoothstep(0.2f, 0.8f, (_e753 - _e754));
    let _e759 = (*pm_1);
    let _e761 = log2(((12.8f * _e755) * _e759));
    let _e764 = (*dir)[1u];
    let _e766 = (*dir)[0u];
    let _e768 = (atan2(_e764, _e766) * 2.5464797f);
    let _e769 = floor(_e768);
    let _e771 = smoothstep(0.3f, 0.7f, (_e768 - _e769));
    phi_17355_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17354_ = f16(0f);
    phi_17353_ = 0f;
    phi_17352_ = 0i;
    loop {
        let _e775 = phi_17355_;
        let _e777 = phi_17354_;
        let _e779 = phi_17353_;
        let _e781 = phi_17352_;
        local = _e779;
        local_1 = _e777;
        local_2 = _e775;
        if (_e781 < 2i) {
            let _e784 = global.uTime;
            let _e786 = f32(_e781);
            let _e788 = ((_e784 * 2.5f) + (0.5f * _e786));
            let _e789 = fract(_e788);
            let _e790 = floor(_e788);
            let _e801 = (*x_2);
            let _e802 = (*vel);
            let _e807 = ((_e801 - (_e802 * ((_e789 - 0.5f) * 0.4f))) * 1f);
            phi_17368_ = _e777;
            phi_17363_ = _e775;
            phi_17361_ = _e779;
            phi_17356_ = 0i;
            loop {
                let _e809 = phi_17368_;
                let _e811 = phi_17363_;
                let _e813 = phi_17361_;
                let _e815 = phi_17356_;
                local_3 = _e811;
                local_4 = _e809;
                local_5 = _e813;
                if (_e815 < 2i) {
                    if (_e815 == 0i) {
                        phi_17358_ = (1f - _e771);
                    } else {
                        phi_17358_ = _e771;
                    }
                    let _e820 = phi_17358_;
                    let _e821 = ((1f - abs(((2f * _e789) - 1f))) * _e820);
                    if (_e821 < 0.02f) {
                        phi_17381_ = _e809;
                        phi_17379_ = _e811;
                        phi_17376_ = _e813;
                        continue;
                    }
                    let _e825 = ((_e769 + f32(_e815)) + 16f);
                    let _e829 = (_e825 - (floor((_e825 / 16f)) * 16f));
                    let _e830 = (_e829 * 0.392699f);
                    let _e833 = vec2<f32>(cos(_e830), sin(_e830));
                    e = _e833;
                    param_10 = vec2<f32>((((_e790 - (floor((_e790 / 512f)) * 512f)) * 2f) + _e786), (_e829 + 7f));
                    let _e836 = hash22_u0028_vf2_u003b((&param_10));
                    let _e838 = e[1u];
                    let _e841 = e[0u];
                    let _e845 = vec2<f32>(dot(_e807, vec2<f32>(-(_e838), _e841)), dot(_e807, _e833));
                    z = _e845;
                    let _e847 = z[0u];
                    let _e849 = z[1u];
                    let _e851 = global.uChF;
                    let _e856 = ((vec2<f32>(_e847, (_e849 / _e851)) * _e755) + (_e836 * 160f));
                    phi_17364_ = _e811;
                    if (_e757 < 1f) {
                        param_11 = _e856;
                        param_12 = (_e761 - 0.8f);
                        let _e862 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17364_ = vec4<f16>((vec4<f32>(_e811) + (_e862 * (_e821 * (1f - _e757)))));
                    }
                    let _e868 = phi_17364_;
                    phi_17380_ = _e868;
                    if (_e757 > 0f) {
                        param_13 = ((_e856 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e761 + 0.19999999f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17380_ = vec4<f16>((vec4<f32>(_e868) + (_e874 * (_e821 * _e757))));
                    }
                    let _e880 = phi_17380_;
                    let _e882 = (*kb);
                    let _e885 = (((_e845 * vec2<f32>(1f, 0.2f)) * _e882) + (_e836 * 97f));
                    param_15 = vec3<f32>(_e885.x, _e885.y, (_e784 * 0.8f));
                    let _e890 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17381_ = f16((f32(_e809) + (_e821 * f32((f16(_e890) - f16(0.5f))))));
                    phi_17379_ = _e880;
                    phi_17376_ = (_e813 + (_e821 * _e821));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e900 = phi_17381_;
                    let _e902 = phi_17379_;
                    let _e904 = phi_17376_;
                    phi_17368_ = _e900;
                    phi_17363_ = _e902;
                    phi_17361_ = _e904;
                    phi_17356_ = (_e815 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e934 = local_3;
            phi_17355_ = _e934;
            let _e937 = local_4;
            phi_17354_ = _e937;
            let _e940 = local_5;
            phi_17353_ = _e940;
            phi_17352_ = (_e781 + 1i);
        }
    }
    let _e908 = local;
    let _e913 = (1f - _e771);
    let _e918 = local_1;
    gChB = (f32(_e918) / sqrt(((_e771 * _e771) + (_e913 * _e913))));
    let _e922 = (1f - _e757);
    let _e928 = local_2;
    param_16 = (vec4<f32>(_e928) * ((1f / sqrt(max(_e908, 0.0001f))) / sqrt(((_e757 * _e757) + (_e922 * _e922)))));
    let _e931 = chOut_u0028_vf4_u003b((&param_16));
    return _e931;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e734 = (*p_3);
    let _e736 = textureSampleLevel(uLc, uLc_s, (_e734 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e736).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e736 = (*p_4);
    param_17 = _e736;
    let _e737 = nz2_u0028_vf3_u003b((&param_17));
    let _e741 = (*p_4);
    param_18 = ((_e741 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e744 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e737) * f16(0.5f)) + (vec2<f16>(_e744) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e734 = (*we);
    return smoothstep(25f, 150f, _e734);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e735 = (*sp);
    let _e737 = (*sp);
    let _e739 = (*h);
    return (((13736f * _e735) * _e737) * _e739);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3439_: bool;

    let _e741 = (*q);
    let _e742 = (*dir_1);
    let _e744 = (*dx);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, ((_e741 - ((_e742 * 1.5f) * _e744)) / _e748));
    a_1 = _e750;
    let _e751 = (*q);
    let _e752 = (*dir_1);
    let _e754 = (*dx);
    let _e758 = textureSample(uState, uState_s, ((_e751 + ((_e752 * 1.5f) * _e754)) / _e748));
    b = _e758;
    let _e760 = a_1[0u];
    let _e761 = (_e760 < 0.0006f);
    phi_3439_ = _e761;
    if !(_e761) {
        let _e764 = b[0u];
        phi_3439_ = (_e764 < 0.0006f);
    }
    let _e767 = phi_3439_;
    if _e767 {
        return 0f;
    }
    let _e769 = length(_e750.yz);
    let _e770 = a_1[0u];
    let _e777 = b[0u];
    let _e782 = global.uJumpFr;
    let _e790 = b[0u];
    let _e791 = a_1[0u];
    param_19 = _e769;
    let _e795 = a_1[0u];
    param_20 = _e795;
    let _e796 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e796;
    let _e797 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e782, f32((f16(_e782) + f16(1f))), (_e769 / sqrt((9.81f * _e770)))) * smoothstep(1f, 0.7f, (length(_e758.yz) / sqrt((9.81f * _e777))))) * smoothstep(1.15f, 1.6f, (_e790 / _e791))) * _e797);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e737 = (*v);
    let _e738 = (*l);
    let _e741 = (*n);
    let _e743 = max(dot(_e741, normalize((_e737 + _e738))), 0f);
    let _e744 = (*rough);
    let _e745 = (*rough);
    let _e746 = (_e744 * _e745);
    let _e747 = (_e746 * _e746);
    let _e751 = (((_e743 * _e743) * (_e747 - 1f)) + 1f);
    let _e755 = (*n);
    let _e756 = (*l);
    let _e758 = max(dot(_e755, _e756), 0f);
    let _e759 = (*n);
    let _e760 = (*v);
    let _e762 = max(dot(_e759, _e760), 0.001f);
    let _e763 = (_e746 * 0.5f);
    let _e764 = (1f - _e763);
    return (((_e747 / ((3.1415927f * _e751) * _e751)) * (((_e758 / ((_e758 * _e764) + _e763)) * _e762) / ((_e762 * _e764) + _e763))) / ((4f * _e762) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e734 = (*P_1);
    let _e736 = global.uEye;
    let _e737 = (_e734 - _e736);
    let _e740 = global.uCam[0];
    let _e744 = global.uCam[1];
    let _e748 = global.uCam[2];
    return vec3<f32>(dot(_e737, _e740), dot(_e737, _e744), dot(_e737, _e748));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e736 = (*P_2);
    param_22 = _e736;
    let _e737 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e737;
    let _e739 = e_1[0u];
    let _e741 = global.uFov;
    let _e746 = global.uRes[1u];
    let _e750 = global.uRes[0u];
    let _e753 = e_1[1u];
    let _e757 = e_1[2u];
    let _e760 = e_1[2u];
    let _e762 = e_1[2u];
    return vec4<f32>(((((_e739 / _e741) * 2f) * _e746) / _e750), ((_e753 / _e741) * 2f), (((_e757 * 0.083333336f) - 1f) * _e760), _e762);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e735 = (*p_5);
    let _e738 = fract((_e735.xyx * 0.1031f));
    p3_ = (_e738 + vec3(dot(_e738, (_e738.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e745 = p3_[0u];
    let _e747 = p3_[1u];
    let _e750 = p3_[2u];
    return fract(((_e745 + _e747) * _e750));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e739 = (*x_3);
    let _e740 = floor(_e739);
    let _e741 = (*x_3);
    let _e742 = fract(_e741);
    u = (((_e742 * _e742) * _e742) * ((_e742 * ((_e742 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e740;
    let _e756 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e740 + vec2<f32>(1f, 0f));
    let _e758 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e740 + vec2<f32>(0f, 1f));
    let _e760 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e740 + vec2<f32>(1f, 1f));
    let _e762 = hash12_u0028_vf2_u003b((&param_26));
    let _e763 = (_e758 - _e756);
    let _e764 = (_e760 - _e756);
    let _e767 = (((_e756 - _e758) - _e760) + _e762);
    let _e769 = u[0u];
    let _e773 = u[1u];
    let _e776 = u[0u];
    let _e778 = u[1u];
    let _e781 = u[1u];
    let _e784 = u[0u];
    let _e788 = ((((_e742 * 30f) * _e742) * ((_e742 * (_e742 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e763 + (_e767 * _e781)), (_e764 + (_e767 * _e784))));
    return vec3<f32>((((_e756 + (_e763 * _e769)) + (_e764 * _e773)) + ((_e767 * _e776) * _e778)), _e788.x, _e788.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e735 = (*x_4);
    param_27 = _e735;
    let _e736 = noised_u0028_vf2_u003b((&param_27));
    return _e736.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17329_: f32;
    var phi_17328_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e738 = (*p_6);
    let _e740 = global.uDomain;
    let _e741 = clamp(_e738, vec2<f32>(0f, 0f), _e740);
    let _e742 = (*p_6);
    od = abs((_e742 - _e741));
    let _e746 = od[0u];
    let _e748 = od[1u];
    let _e749 = max(_e746, _e748);
    let _e752 = global.uDomain[0u];
    let _e755 = global.uDomain[1u];
    let _e756 = min(_e752, _e755);
    if (_e749 > 0f) {
        let _e759 = smoothstep(0f, (0.15f * _e756), _e749);
        let _e760 = od[0u];
        let _e761 = od[1u];
        let _e767 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e760 > _e761))) * 0.022f) * _e756) * _e759);
        let _e769 = (*p_6);
        param_28 = ((_e769 * (6f / _e756)) + vec2<f32>(9f, 9f));
        let _e773 = noise_u0028_vf2_u003b((&param_28));
        phi_17329_ = 0f;
        phi_17328_ = -3i;
        loop {
            let _e778 = phi_17329_;
            let _e780 = phi_17328_;
            local_6 = _e778;
            if (_e780 <= 3i) {
                let _e782 = f32(_e780);
                let _e786 = textureSample(uTerr, uTerr_s, (((_e741 + ((_e767 * 4f) * (_e773 - 0.5f))) + (_e767 * _e782)) / _e740));
                local_7 = (_e778 + (_e786.x * (4f - abs(_e782))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e820 = local_7;
                phi_17329_ = _e820;
                phi_17328_ = (_e780 + 1i);
            }
        }
        let _e794 = local_6;
        let _e798 = (*p_6);
        param_29 = ((_e798 * (7f / _e756)) + vec2<f32>(3.3f, 3.3f));
        let _e802 = noise_u0028_vf2_u003b((&param_29));
        let _e804 = (*p_6);
        param_30 = ((_e804 * (19f / _e756)) + vec2<f32>(8.1f, 8.1f));
        let _e808 = noise_u0028_vf2_u003b((&param_30));
        return ((_e794 * 0.0625f) + (((0.03f * _e756) * _e759) * (((0.65f * _e802) + (0.35f * _e808)) - 0.5f)));
    }
    let _e814 = (*p_6);
    let _e816 = textureSample(uTerr, uTerr_s, (_e814 / _e740));
    return _e816.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e739 = (*d_1);
    let _e740 = (*f_1);
    let _e742 = (*seed);
    param_31 = ((_e739 * _e740) + vec2(_e742));
    let _e745 = noise_u0028_vf2_u003b((&param_31));
    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e751 = (*seed);
    param_32 = ((((_e747 * _e748) * 2.7f) + vec2(_e751)) + vec2<f32>(3f, 3f));
    let _e755 = noise_u0028_vf2_u003b((&param_32));
    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e762 = (*seed);
    param_33 = ((((_e758 * _e759) * 7f) + vec2(_e762)) + vec2<f32>(7f, 7f));
    let _e766 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e745) + (0.28f * _e755)) + (0.12f * _e766));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e734 = (*p3_1);
    (*p3_1) = fract((_e734 * 0.1031f));
    let _e737 = (*p3_1);
    let _e738 = (*p3_1);
    let _e742 = (*p3_1);
    (*p3_1) = (_e742 + vec3(dot(_e737, (_e738.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e746 = (*p3_1)[0u];
    let _e748 = (*p3_1)[1u];
    let _e751 = (*p3_1)[2u];
    return fract(((_e746 + _e748) * _e751));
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

    let _e743 = (*x_5);
    let _e744 = floor(_e743);
    let _e745 = (*x_5);
    let _e746 = fract(_e745);
    f_2 = ((_e746 * _e746) * (vec3<f32>(3f, 3f, 3f) - (_e746 * 2f)));
    param_34 = _e744;
    let _e751 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e744 + vec3<f32>(1f, 0f, 0f));
    let _e753 = hash13_u0028_vf3_u003b((&param_35));
    let _e755 = f_2[0u];
    param_36 = (_e744 + vec3<f32>(0f, 1f, 0f));
    let _e758 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e744 + vec3<f32>(1f, 1f, 0f));
    let _e760 = hash13_u0028_vf3_u003b((&param_37));
    let _e761 = f_2[0u];
    let _e764 = f_2[1u];
    param_38 = (_e744 + vec3<f32>(0f, 0f, 1f));
    let _e767 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e744 + vec3<f32>(1f, 0f, 1f));
    let _e769 = hash13_u0028_vf3_u003b((&param_39));
    let _e770 = f_2[0u];
    param_40 = (_e744 + vec3<f32>(0f, 1f, 1f));
    let _e773 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e744 + vec3<f32>(1f, 1f, 1f));
    let _e775 = hash13_u0028_vf3_u003b((&param_41));
    let _e776 = f_2[0u];
    let _e778 = f_2[1u];
    let _e781 = f_2[2u];
    return mix(mix(mix(_e751, _e753, _e755), mix(_e758, _e760, _e761), _e764), mix(mix(_e767, _e769, _e770), mix(_e773, _e775, _e776), _e778), _e781);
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
    var phi_17327_: f32;
    var phi_17326_: vec3<f32>;
    var phi_17325_: vec3<f32>;
    var phi_17324_: f32;

    let _e756 = (*rd_2)[1u];
    let _e760 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e756, 0f, 1f))) * 2f);
    let _e761 = (*rd_2);
    let _e763 = global.uSunD;
    let _e765 = max(dot(_e761, _e763), 0f);
    let _e766 = (*rd_2);
    let _e769 = normalize((_e766.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e769;
    let _e771 = (*rd_2)[2u];
    let _e773 = (*rd_2)[0u];
    let _e780 = (0.6f + (0.6f * max(dot(_e769, normalize(_e763.xz)), 0f)));
    phi_17327_ = 1f;
    phi_17326_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17325_ = _e760;
    phi_17324_ = 1f;
    if true {
        let _e781 = (*rd_2);
        param_42 = ((_e781 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e784 = noise3_u0028_vf3_u003b((&param_42));
        let _e785 = (*rd_2);
        param_43 = ((_e785 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e788 = noise3_u0028_vf3_u003b((&param_43));
        let _e789 = (*rd_2);
        param_44 = ((_e789 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e792 = noise3_u0028_vf3_u003b((&param_44));
        let _e796 = (*rd_2)[1u];
        let _e798 = ((smoothstep(0.6f, 0.72f, _e784) * smoothstep(0.36f, 0.6f, _e788)) * smoothstep(0.1f, 0.6f, _e796));
        let _e801 = (*rd_2)[1u];
        phi_17327_ = _e798;
        phi_17326_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17325_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e792)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e801)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e784)) * smoothstep(0.3f, 0.58f, _e788)) * (0.35f + (0.65f * pow(_e765, 2f))))), _e760, vec3(_e798));
        phi_17324_ = 2.4f;
    }
    let _e818 = phi_17327_;
    let _e820 = phi_17326_;
    let _e822 = phi_17325_;
    let _e824 = phi_17324_;
    let _e825 = (_e769 * 30f);
    let _e826 = (*rd_2)[1u];
    let _e830 = vec3<f32>(_e825.x, _e825.y, (_e826 * 26f));
    param_45 = _e830;
    let _e831 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e830 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e835 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e830 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e840 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e830 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e845 = noise3_u0028_vf3_u003b((&param_48));
    let _e848 = (((((0.5f * _e831) + (0.25f * _e835)) + (0.125f * _e840)) + (0.0625f * _e845)) * 1.0666667f);
    let _e849 = (*rd_2)[1u];
    let _e850 = (_e848 - 0.5f);
    let _e852 = (_e849 + (0.03f * _e850));
    param_49 = _e769;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e853 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e856 = ((0.06f + (0.09f * _e853)) * _e824);
    param_52 = _e769;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e857 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e860 = ((0.1f + (0.17f * _e857)) * _e824);
    let _e861 = (_e860 + 0.02f);
    param_55 = ((_e769 * 3f) + vec2<f32>(5f, 5f));
    let _e867 = noise_u0028_vf2_u003b((&param_55));
    let _e869 = ((((atan2(_e771, _e773) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e867));
    let _e870 = floor(_e869);
    let _e874 = (_e870 - (floor((_e870 / 26f)) * 26f));
    param_56 = vec2<f32>(_e874, 7f);
    let _e878 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e874, 2f);
    let _e882 = hash12_u0028_vf2_u003b((&param_57));
    let _e887 = clamp((abs(((fract(_e869) - 0.5f) + (0.12f * _e850))) / (0.34f + (0.14f * _e878))), 0f, 1f);
    param_58 = vec2<f32>(_e874, 9f);
    let _e896 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e874, 4f);
    let _e900 = hash12_u0028_vf2_u003b((&param_59));
    let _e904 = ((((0.17f + (0.16f * _e896)) * step(0.45f, _e900)) * mix(sqrt((1f - (_e887 * _e887))), pow((1f - _e887), 0.75f), step(0.6f, _e882))) * _e824);
    let _e905 = (_e904 + 0.02f);
    let _e909 = (1f - smoothstep(_e856, (_e856 + 0.04f), _e852));
    let _e913 = (1f - smoothstep((_e860 + 0.005999999f), (_e860 + 0.034f), _e852));
    let _e917 = (1f - smoothstep((_e904 + 0.01f), (_e904 + 0.03f), _e852));
    let _e918 = vec3(smoothstep(0.32f, 0.72f, _e848));
    param_60 = ((_e769 * 42f) + vec2<f32>(2f, 2f));
    let _e935 = noise_u0028_vf2_u003b((&param_60));
    let _e941 = d_2[0u];
    let _e943 = (*rd_2)[1u];
    let _e947 = d_2[1u];
    param_61 = vec2<f32>(((_e941 * 9f) + (_e943 * 14f)), (_e947 * 9f));
    let _e950 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e822, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e918) * 1.3f), _e820, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e909)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e918) * 1.4f) * _e780) * (0.7f + (0.6f * smoothstep((_e861 - (0.12f * _e824)), _e861, _e852)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e935) * smoothstep(_e860, (_e860 + -0.06f), _e852)) * (0.4f + (0.6f * _e950)))))), _e820, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e913)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e918) * 1.4f) * _e780) * (0.65f + (0.7f * smoothstep((_e905 - (0.14f * _e824)), _e905, _e852)))), _e820, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e917)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e765, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e765, 5f)) * 0.25f)) * (1f - max(_e909, max(_e913, _e917)))) * _e818));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e735 = (*t_2);
    let _e737 = (*uv);
    let _e739 = (*t_2)[2u];
    let _e741 = (*t_2)[2u];
    let _e747 = textureSampleLevel(uSkyB, uSkyB_s, ((_e735.xy + clamp((_e737 * _e739), vec2<f32>(0.5f, 0.5f), vec2((_e741 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e747.xyz;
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
    var phi_17331_: vec3<f32>;
    var phi_17332_: vec3<f32>;
    var phi_17333_: vec3<f32>;
    var phi_17334_: vec3<f32>;
    var phi_17335_: vec3<f32>;

    let _e747 = (*i_1);
    if (_e747 <= 1i) {
        let _e749 = (*uv_1);
        param_62 = _e749;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17335_ = _e750;
    } else {
        let _e751 = (*i_1);
        if (_e751 == 2i) {
            let _e753 = (*uv_1);
            param_64 = _e753;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17334_ = _e754;
        } else {
            let _e755 = (*i_1);
            if (_e755 == 3i) {
                let _e757 = (*uv_1);
                param_66 = _e757;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17333_ = _e758;
            } else {
                let _e759 = (*i_1);
                if (_e759 == 4i) {
                    let _e761 = (*uv_1);
                    param_68 = _e761;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17332_ = _e762;
                } else {
                    let _e763 = (*i_1);
                    if (_e763 == 5i) {
                        let _e765 = (*uv_1);
                        param_70 = _e765;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17331_ = _e766;
                    } else {
                        let _e767 = (*uv_1);
                        param_72 = _e767;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17331_ = _e768;
                    }
                    let _e770 = phi_17331_;
                    phi_17332_ = _e770;
                }
                let _e772 = phi_17332_;
                phi_17333_ = _e772;
            }
            let _e774 = phi_17333_;
            phi_17334_ = _e774;
        }
        let _e776 = phi_17334_;
        phi_17335_ = _e776;
    }
    let _e778 = phi_17335_;
    return _e778;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e736 = (*d_3)[0u];
    let _e738 = (*d_3)[1u];
    let _e742 = (*d_3)[2u];
    let _e743 = vec3<f32>(_e736, max((_e738 + 0.2f), 0f), _e742);
    q_1 = _e743;
    let _e745 = q_1[0u];
    let _e748 = q_1[1u];
    let _e751 = q_1[2u];
    q_1 = (_e743 / vec3(max(((abs(_e745) + _e748) + abs(_e751)), 0.000001f)));
    let _e757 = q_1[0u];
    let _e758 = q_1[2u];
    let _e760 = q_1[0u];
    let _e761 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e757 + _e758), (_e760 - _e761)) * 0.5f));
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
    var phi_17337_: vec3<f32>;
    var phi_17336_: vec3<f32>;

    let _e745 = (*d_4)[0u];
    let _e747 = (*d_4)[2u];
    (*d_4)[0u] = _e745;
    (*d_4)[2u] = _e747;
    let _e748 = (*d_4);
    param_74 = _e748;
    let _e749 = skyUV_u0028_vf3_u003b((&param_74));
    let _e750 = (*a_2);
    let _e753 = log2((max(_e750, 0.00001f) * 100f));
    if (_e753 >= 1f) {
        let _e755 = min(_e753, 6f);
        let _e756 = i32(_e755);
        let _e758 = (_e755 - f32(_e756));
        param_75 = _e749;
        param_76 = _e756;
        let _e759 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e756 >= 6i) || (_e758 < 0.001f)) {
            phi_17337_ = _e759;
        } else {
            param_77 = _e749;
            param_78 = (_e756 + 1i);
            let _e764 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17337_ = mix(_e759, _e764, vec3(_e758));
        }
        let _e768 = phi_17337_;
        return _e768;
    }
    let _e769 = (*d_4);
    let _e771 = (*d_4)[1u];
    let _e777 = normalize(cross(_e769, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e771) < 0.9f)))));
    let _e778 = (*d_4);
    let _e780 = (*d_4);
    param_79 = normalize((_e780 + (_e777 * 0.01f)));
    let _e784 = skyUV_u0028_vf3_u003b((&param_79));
    let _e787 = (*d_4);
    param_80 = normalize((_e787 + (cross(_e778, _e777) * 0.01f)));
    let _e791 = skyUV_u0028_vf3_u003b((&param_80));
    let _e795 = textureDimensions(uSky0_, 0i);
    let _e801 = (*a_2);
    let _e806 = textureSampleLevel(uSky0_, uSky0_s, _e749, max(log2(((4f * _e801) * ((max(length((_e784 - _e749)), length((_e791 - _e749))) * f32(vec2<i32>(_e795).x)) * 100f))), 0f));
    let _e807 = _e806.xyz;
    if (_e753 <= 0f) {
        phi_17336_ = _e807;
    } else {
        param_81 = _e749;
        param_82 = 1i;
        let _e809 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17336_ = mix(_e807, _e809, vec3(_e753));
    }
    let _e813 = phi_17336_;
    return _e813;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*d_5);
        param_83 = _e743;
        let _e744 = (*a_3);
        param_84 = _e744;
        let _e745 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e749 = global.uLt[2u];
        let _e750 = ((_e745 * 1.5f) * _e749);
        c_3 = _e750;
        let _e752 = c_3[0u];
        let _e754 = c_3[1u];
        let _e756 = c_3[2u];
        return (_e750 / vec3((1f + (max(_e752, max(_e754, _e756)) * 0.16666667f))));
    }
    let _e763 = (*d_5);
    param_85 = _e763;
    let _e764 = skyColor_u0028_vf3_u003b((&param_85));
    return _e764;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e735 = (*f0_);
    let _e736 = (*f0_);
    let _e738 = (*c_4);
    return (_e735 + ((1f - _e736) * pow(max((1f - _e738), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e735 = (*u_1);
    let _e736 = (*u_1);
    b_1 = min(_e735, (vec2<f32>(1f, 1f) - _e736));
    let _e740 = b_1[0u];
    let _e742 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e740, _e742));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e734 = (*p_7);
    let _e736 = global.uSunR;
    return ((_e734 - _e736.xy) / _e736.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e737 = (*P_3);
    param_86 = _e737.xz;
    let _e739 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e739;
    let _e740 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e740 <= 0f) {
        return 1f;
    }
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e739, 0f);
    h_1 = _e742.xy;
    let _e745 = h_1[1u];
    let _e749 = global.uLt3_[0u];
    let _e753 = global.uLt3_[1u];
    let _e757 = h_1[0u];
    let _e759 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e745) * _e749), (1.2f * _e753)), ((_e757 - _e759) - (0.35f * _e753)))), _e740);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e736 = (*p_8);
    param_88 = _e736;
    let _e737 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e738 = textureSampleLevel(uSunH, uSunH_s, _e737, 0f);
    param_89 = _e737;
    let _e740 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e738.zw, vec2(_e740));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e737 = (*n_1);
    param_90 = _e737;
    let _e738 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e738;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e739;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17341_: vec3<f32>;

    let _e737 = global.uLt2_[0u];
    if (_e737 > 0.5f) {
        let _e739 = (*n_2);
        param_93 = normalize((_e739 + vec3<f32>(0f, 0.6f, 0f)));
        let _e742 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17341_ = ((_e742 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e746 = (*n_2)[1u];
        phi_17341_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e746)));
    }
    let _e751 = phi_17341_;
    return _e751;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e734 = (*P_4);
    let _e737 = global.uSunD;
    let _e740 = (*P_4)[1u];
    let _e744 = global.uSunD[1u];
    let _e750 = global.uCan[3u];
    let _e754 = global.uLt3_;
    let _e757 = (*P_4);
    let _e759 = global.uEye;
    let _e763 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = textureDimensions(uLeaf, 0i);
    let _e779 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e734.xz - ((_e737.xz * _e740) / vec2(_e744))) / vec2(_e750)) + _e754.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e757 - _e759)) * _e763) / _e767) / _e750) * f32(vec2<i32>(_e771).x)) * 0.0625f), 1f)));
    let _e783 = global.uCan[1u];
    let _e786 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e783 - _e786), (_e783 + _e786), _e779.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e734 = (*p_9);
    let _e737 = global.uSunD;
    let _e740 = (*p_9)[1u];
    let _e745 = global.uSunD[1u];
    let _e751 = textureSample(uCookie, uCookie_s, (((_e734.xz + ((_e737.xz * (9f - _e740)) / vec2(_e745))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e751.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17338_: f32;

    let _e736 = (*P_5);
    param_94 = _e736;
    let _e737 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e740 = global.uCan[0u];
    if (_e740 > 0f) {
        let _e742 = (*P_5);
        param_95 = _e742;
        let _e743 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17338_ = mix(_e737, _e743, _e740);
    } else {
        phi_17338_ = _e737;
    }
    let _e746 = phi_17338_;
    return _e746;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17340_: f32;
    var phi_17339_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e737 = (*P_6);
    param_96 = _e737.xz;
    let _e739 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e739;
    let _e740 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e740 <= 0f) {
        return 1f;
    }
    let _e742 = textureDimensions(uSunH, 0i);
    let _e746 = textureSampleLevel(uSunH, uSunH_s, _e739, 0f);
    let _e750 = global.uLt3_[0u];
    let _e754 = global.uLt3_[1u];
    phi_17340_ = 0f;
    phi_17339_ = 0i;
    loop {
        let _e758 = phi_17340_;
        let _e760 = phi_17339_;
        local_8 = _e758;
        if (_e760 < 8i) {
            let _e762 = f32(_e760);
            let _e764 = ((_e762 * 2.3999631f) + 0.6f);
            let _e775 = textureSampleLevel(uSunH, uSunH_s, (_e739 + (((vec2<f32>(cos(_e764), sin(_e764)) * sqrt(((_e762 + 0.5f) * 0.125f))) * clamp(((_e746.y * _e750) / _e754), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e742))))), 0f);
            h_2 = _e775.xy;
            let _e778 = h_2[1u];
            let _e784 = h_2[0u];
            let _e786 = (*P_6)[1u];
            local_9 = (_e758 + (1f - smoothstep(0f, max(((2f * _e778) * _e750), (0.6f * _e754)), ((_e784 - _e786) - (0.35f * _e754)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e800 = local_9;
            phi_17340_ = _e800;
            phi_17339_ = (_e760 + 1i);
        }
    }
    let _e795 = local_8;
    return mix(1f, (_e795 * 0.125f), _e740);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17386_: f32;

    let _e736 = (*q_2);
    let _e738 = global.uDomain;
    let _e740 = textureSample(uState, uState_s, (_e736 / _e738));
    s = _e740;
    let _e742 = s[0u];
    if (_e742 > 0.0006f) {
        let _e744 = (*q_2);
        let _e746 = textureSample(uSimB, uSimB_s, (_e744 / _e738));
        let _e748 = s[0u];
        phi_17386_ = (_e746.x + _e748);
    } else {
        let _e750 = (*e0_);
        phi_17386_ = _e750;
    }
    let _e752 = phi_17386_;
    return _e752;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17351_: vec2<f32>;
    var phi_17350_: f32;
    var phi_17349_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e742 = (*v_1);
    let _e743 = length(_e742);
    let _e744 = (*h_3);
    let _e748 = (_e743 / sqrt((9.8f * max(_e744, 0.004f))));
    let _e755 = ((smoothstep(0.23f, 0.45f, _e743) * smoothstep(0.15f, 0.5f, _e748)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e748))));
    (*V) = 0f;
    if (_e755 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e757 = (*v_1);
    let _e759 = (_e757 / vec2(_e743));
    let _e763 = global.uSwF[0u];
    let _e768 = global.uSwF[1u];
    (*V) = ((_e755 * _e755) * (((0.25f * _e763) * _e763) + ((0.04f * _e768) * _e768)));
    let _e773 = (*px);
    let _e776 = global.uSwF[2u];
    if (_e773 > (0.6f * _e776)) {
        return vec2<f32>(0f, 0f);
    }
    let _e781 = (*v_1);
    (*v_1) = (_e781 * (1f - (0.23f / _e743)));
    let _e784 = global.uTime;
    let _e787 = (*p_10)[0u];
    let _e790 = (*p_10)[1u];
    let _e794 = (*p_10)[1u];
    let _e796 = (*p_10)[0u];
    phi_17351_ = vec2<f32>(0f, 0f);
    phi_17350_ = 0f;
    phi_17349_ = 0i;
    loop {
        let _e804 = phi_17351_;
        let _e806 = phi_17350_;
        let _e808 = phi_17349_;
        local_10 = _e806;
        local_11 = _e804;
        if (_e808 < 2i) {
            let _e810 = f32(_e808);
            let _e812 = (((_e784 * 2.5f) + (0.35f * (sin(((1.7f * _e787) + (2.1f * _e790))) + sin(((1.3f * _e794) - (2.3f * _e796)))))) + (0.5f * _e810));
            let _e813 = floor(_e812);
            let _e814 = (_e812 - _e813);
            let _e816 = sin((3.1416f * _e814));
            let _e819 = (_e776 * select(0.6f, 1f, (_e808 == 0i)));
            let _e820 = (*p_10);
            let _e821 = (*v_1);
            q_3 = (_e820 - ((_e821 * (_e814 - 0.5f)) * 0.4f));
            let _e827 = (_e816 * (_e816 * _e755));
            let _e835 = q_3[0u];
            let _e838 = q_3[1u];
            let _e841 = q_3[0u];
            let _e843 = q_3[1u];
            let _e850 = ((vec2<f32>(((0.825f * _e835) - (0.565f * _e838)), ((0.565f * _e841) + (0.825f * _e843))) / vec2(_e819)) + (vec2<f32>(37.3f, 17.7f) * ((_e813 - (floor((_e813 / 97f)) * 97f)) + (_e810 * 113f))));
            q_3 = _e850;
            let _e851 = floor(_e850);
            let _e852 = (_e850 - _e851);
            u_2 = (((_e852 * _e852) * _e852) * ((_e852 * ((_e852 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e862 = (_e852 - vec2<f32>(1f, 1f));
            let _e869 = vec2<i32>((_e851 - (floor((_e851 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e870 = textureLoad(uNz, _e869, 0i);
            let _e874 = textureLoad(uNz, ((_e869 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e876 = (_e874.x - _e870.x);
            let _e879 = textureLoad(uNz, ((_e869 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e881 = (_e879.x - _e870.x);
            let _e884 = textureLoad(uNz, ((_e869 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e888 = (((_e884.x - _e870.x) - _e876) - _e881);
            let _e890 = u_2[0u];
            let _e893 = u_2[1u];
            let _e896 = u_2[0u];
            let _e898 = u_2[1u];
            let _e902 = u_2[1u];
            let _e905 = u_2[0u];
            g = (((((_e852 * 30f) * _e852) * _e862) * _e862) * vec2<f32>((_e876 + (_e888 * _e902)), (_e881 + (_e888 * _e905))));
            let _e911 = g[0u];
            let _e914 = g[1u];
            let _e917 = g[1u];
            let _e919 = g[0u];
            let _e922 = vec2<f32>(((0.825f * _e911) + (0.565f * _e914)), ((0.825f * _e917) - (0.565f * _e919)));
            g = _e922;
            let _e924 = (length(_e922) + 0.00001f);
            let _e927 = global.uSwF[3u];
            let _e929 = ((_e927 * _e924) / _e819);
            let _e932 = (_e922 / vec2(_e924));
            let _e933 = (*vd);
            let _e934 = dot(_e932, _e933);
            let _e935 = (*px);
            let _e939 = (_e935 * sqrt((1f + (_e934 * _e934))));
            let _e943 = (_e827 * (1f - smoothstep(0.2f, 0.6f, (_e939 / _e819))));
            local_12 = ((_e804 + (((_e922 * 0.6f) + (_e759 * (0.4f * dot(_e922, _e759)))) * (_e763 * _e943))) + (_e932 * ((_e768 * ((((_e827 * smoothstep(500f, 800f, _e929)) * (1f - smoothstep(1400f, 1700f, _e929))) * smoothstep(0.3f, 0.8f, dot(_e932, _e759))) * (1f - smoothstep(1.2f, 2.6f, (_e929 * _e939))))) * cos((_e927 * (_e870.x + (((_e876 * _e890) + (_e881 * _e893)) + ((_e888 * _e896) * _e898))))))));
            local_13 = (_e806 + ((((_e943 * _e943) * 0.25f) * _e763) * _e763));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = local_12;
            phi_17351_ = _e985;
            let _e988 = local_13;
            phi_17350_ = _e988;
            phi_17349_ = (_e808 + 1i);
        }
    }
    let _e975 = (*V);
    let _e977 = local_10;
    (*V) = max((_e975 - (1.4f * _e977)), 0f);
    let _e982 = local_11;
    return _e982;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17345_: vec2<f32>;
    var phi_17344_: f32;
    var phi_17343_: i32;
    var phi_17348_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e742 = (*p_11);
    let _e745 = global.uSwL[0u];
    let _e747 = (_e742 / vec2(_e745));
    let _e748 = floor(_e747);
    let _e749 = (_e747 - _e748);
    let _e753 = ((_e749 * _e749) * (vec2<f32>(3f, 3f) - (_e749 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17345_ = vec2<f32>(0f, 0f);
    phi_17344_ = 0f;
    phi_17343_ = 0i;
    loop {
        let _e755 = phi_17345_;
        let _e757 = phi_17344_;
        let _e759 = phi_17343_;
        local_14 = _e757;
        local_15 = _e755;
        if (_e759 < 4i) {
            let _e766 = vec2<f32>(f32((_e759 & 1i)), f32((_e759 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e753), _e753, _e766);
            let _e770 = w0_[0u];
            let _e772 = w0_[1u];
            let _e773 = (_e770 * _e772);
            let _e774 = (_e748 + _e766);
            let _e776 = textureLoad(uSw, vec2<i32>(_e774), 0i);
            t_3 = _e776;
            let _e780 = t_3[3u];
            local_16 = (_e757 + (_e773 * _e773));
            if (_e780 < 0.002f) {
                phi_17348_ = _e755;
                continue;
            }
            let _e782 = _e776.yz;
            let _e783 = length(_e782);
            let _e785 = (_e782 / vec2(_e783));
            d_6 = _e785;
            let _e786 = (*vd_1);
            let _e787 = dot(_e785, _e786);
            let _e788 = t_3[3u];
            let _e789 = (_e773 * _e788);
            let _e791 = t_3[0u];
            let _e792 = (*p_11);
            let _e796 = (_e791 + dot(_e782, (_e792 - (_e774 * _e745))));
            let _e797 = (*A);
            (*A) = (_e797 + _e789);
            let _e799 = (*px_1);
            let _e807 = (_e789 * (1f - smoothstep(1.2f, 2.6f, ((_e783 * _e799) * sqrt((1f + (_e787 * _e787)))))));
            let _e812 = (_e785 * _e785);
            let _e814 = d_6[0u];
            let _e816 = d_6[1u];
            let _e822 = (*D);
            let _e827 = (*J);
            (*J) = (_e827 - (vec3<f32>(_e812.x, _e812.y, (_e814 * _e816)) * (((_e807 * _e783) * _e822) * sin(_e796))));
            phi_17348_ = (_e755 + ((_e785 * _e807) * cos(_e796)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = phi_17348_;
            phi_17345_ = _e830;
            let _e849 = local_16;
            phi_17344_ = _e849;
            phi_17343_ = (_e759 + 1i);
        }
    }
    let _e834 = global.uSwL[1u];
    let _e836 = local_14;
    let _e840 = (_e834 / sqrt(sqrt(max(_e836, 0.25f))));
    let _e841 = (*J);
    (*J) = (_e841 * _e840);
    let _e844 = local_15;
    return (_e844 * _e840);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17384_: f16;
    var phi_17383_: f16;
    var phi_17382_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e737 = f16(0.5f);
    phi_17384_ = f16(0f);
    phi_17383_ = _e737;
    phi_17382_ = 0i;
    loop {
        let _e739 = phi_17384_;
        let _e741 = phi_17383_;
        let _e743 = phi_17382_;
        local_17 = _e739;
        if (_e743 < 3i) {
            let _e745 = (*oct);
            if (_e743 >= _e745) {
                break;
            }
            let _e747 = (*p_12);
            param_98 = _e747;
            let _e748 = nz3_u0028_vf3_u003b((&param_98));
            let _e752 = (*p_12);
            (*p_12) = ((_e752 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e739 + (_e741 * f16(_e748)));
            local_19 = (_e741 * _e737);
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = local_18;
            phi_17384_ = _e762;
            let _e765 = local_19;
            phi_17383_ = _e765;
            phi_17382_ = (_e743 + 1i);
        }
    }
    let _e758 = local_17;
    return f32(_e758);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g_1: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_137: vec3<f32>;
    var m2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_147: vec3<f32>;
    var bx: vec2<f32>;
    var param_148: vec3<f32>;
    var bz: vec2<f32>;
    var param_149: vec3<f32>;
    var c_5: vec2<f32>;
    var param_150: vec3<f32>;
    var cx: vec2<f32>;
    var param_151: vec3<f32>;
    var cz: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var aT: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var rr: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var q_6: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var cp: vec4<f32>;
    var param_189: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_192: vec3<f32>;
    var g2_: vec2<f32>;
    var param_193: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_200: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3509_: bool;
    var phi_3535_: bool;
    var phi_13507_: f32;
    var phi_13506_: i32;
    var phi_13508_: i32;
    var phi_16735_: f32;
    var phi_13512_: f32;
    var local_20: f32;
    var phi_13541_: f16;
    var phi_13539_: f16;
    var phi_3734_: bool;
    var phi_16120_: f16;
    var phi_13519_: f16;
    var phi_3820_: bool;
    var phi_3826_: bool;
    var phi_13530_: f16;
    var phi_13578_: f16;
    var phi_13577_: f16;
    var phi_16731_: vec2<f32>;
    var phi_13515_: i32;
    var phi_13574_: f16;
    var phi_13571_: f16;
    var phi_13526_: f16;
    var phi_13547_: bool;
    var phi_4176_: bool;
    var phi_4177_: bool;
    var phi_4237_: bool;
    var phi_13549_: f32;
    var phi_13550_: vec2<f16>;
    var phi_13557_: vec2<f32>;
    var phi_13562_: f32;
    var phi_13564_: vec2<f32>;
    var phi_14711_: f16;
    var phi_13563_: vec2<f32>;
    var phi_13584_: i32;
    var phi_4634_: bool;
    var phi_14597_: f16;
    var phi_15227_: f16;
    var phi_13879_: f16;
    var phi_4773_: bool;
    var phi_4780_: bool;
    var phi_13598_: i32;
    var phi_4982_: bool;
    var phi_13615_: f32;
    var phi_13627_: f16;
    var phi_13619_: f32;
    var phi_13622_: f32;
    var phi_13621_: f32;
    var phi_13620_: f32;
    var phi_13635_: f32;
    var phi_13981_: f32;
    var phi_13713_: f32;
    var phi_13638_: f16;
    var phi_13642_: f16;
    var phi_13640_: f16;
    var phi_13639_: i32;
    var phi_16722_: f32;
    var phi_16723_: f32;
    var phi_16744_: f16;
    var phi_16740_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14385_: f16;
    var phi_13686_: f16;
    var phi_14379_: f16;
    var phi_13680_: f16;
    var phi_13658_: i32;
    var phi_16720_: f32;
    var phi_13666_: f32;
    var phi_6670_: bool;
    var phi_13670_: f32;
    var phi_6873_: bool;
    var phi_13910_: f16;
    var phi_13909_: f16;
    var phi_6970_: bool;
    var phi_6979_: bool;
    var phi_6986_: bool;
    var phi_13744_: f32;
    var phi_13759_: vec3<f16>;
    var phi_13756_: f32;
    var phi_13753_: f16;
    var phi_13752_: i32;
    var phi_16717_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13754_: f16;
    var phi_13850_: f32;
    var phi_13852_: f32;
    var phi_13895_: vec3<f16>;
    var phi_13896_: vec3<f16>;
    var phi_13925_: f32;
    var phi_13938_: vec3<f16>;
    var phi_13939_: vec3<f16>;
    var phi_14297_: vec3<f16>;
    var phi_14121_: vec3<f16>;
    var phi_14143_: f32;
    var phi_14021_: f32;
    var phi_14020_: i32;
    var phi_8336_: bool;
    var phi_8366_: bool;
    var phi_14052_: f32;
    var phi_14051_: f32;
    var phi_14028_: vec2<f32>;
    var phi_14027_: i32;
    var phi_16793_: f32;
    var phi_16792_: f32;
    var phi_16788_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14032_: vec3<f32>;
    var phi_14031_: f32;
    var phi_14030_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14048_: f32;
    var phi_14074_: vec3<f32>;
    var phi_14070_: vec3<f32>;
    var phi_14054_: f32;
    var phi_14076_: f32;
    var phi_14075_: vec3<f16>;
    var phi_14079_: vec3<f16>;
    var phi_14094_: vec3<f16>;
    var phi_14083_: vec3<f32>;
    var phi_14081_: f16;
    var phi_14080_: i32;
    var phi_16795_: vec3<f32>;
    var phi_16794_: f16;
    var local_34: f16;
    var phi_14086_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8758_: bool;
    var phi_8766_: bool;
    var local_36: vec3<f32>;
    var phi_14095_: vec3<f32>;
    var local_37: f16;
    var phi_14100_: vec3<f16>;
    var phi_14139_: vec3<f16>;
    var phi_14201_: f16;
    var phi_8905_: bool;
    var phi_14186_: f32;
    var phi_14188_: f32;
    var phi_14205_: f16;
    var phi_14204_: f32;
    var phi_14202_: vec3<f32>;
    var phi_14244_: f32;
    var phi_14284_: vec3<f16>;
    var phi_14283_: vec3<f16>;
    var phi_14251_: f32;
    var phi_14254_: vec3<f16>;
    var phi_14253_: i32;
    var local_38: vec3<f16>;
    var phi_15798_: vec3<f16>;
    var phi_15797_: vec3<f16>;
    var phi_15625_: vec3<f16>;
    var phi_14461_: f16;
    var phi_14506_: f16;
    var phi_14640_: f16;
    var phi_10001_: bool;
    var phi_14650_: f32;
    var phi_10054_: bool;
    var phi_10055_: bool;
    var phi_14757_: f16;
    var phi_14761_: f16;
    var phi_14766_: f16;
    var phi_14760_: f16;
    var phi_10281_: bool;
    var phi_16527_: vec2<f32>;
    var phi_14771_: f32;
    var phi_15081_: f16;
    var phi_14971_: f16;
    var phi_14944_: f16;
    var phi_14844_: f16;
    var phi_14828_: f16;
    var phi_14814_: f16;
    var phi_14777_: f16;
    var phi_14772_: i32;
    var phi_16511_: f32;
    var phi_10495_: bool;
    var phi_16518_: bool;
    var phi_16530_: f16;
    var phi_16537_: f16;
    var phi_16539_: f16;
    var phi_16680_: f16;
    var phi_16549_: f16;
    var phi_16649_: f16;
    var phi_16608_: f16;
    var phi_16555_: f16;
    var phi_16577_: f16;
    var phi_16568_: f32;
    var phi_16572_: f32;
    var phi_16574_: f16;
    var phi_16865_: f16;
    var phi_16629_: f16;
    var phi_16864_: f16;
    var phi_16628_: f16;
    var phi_16673_: f16;
    var phi_16937_: f16;
    var phi_16927_: f16;
    var phi_16868_: f16;
    var phi_16866_: f16;
    var phi_16862_: f16;
    var phi_16824_: f16;
    var phi_15078_: f16;
    var phi_14969_: f16;
    var phi_14942_: f16;
    var phi_14842_: f16;
    var phi_14826_: f16;
    var phi_14812_: f16;
    var phi_14775_: f16;
    var phi_14773_: f16;
    var phi_14839_: f16;
    var phi_11445_: bool;
    var phi_14857_: f16;
    var phi_14876_: f32;
    var phi_14874_: f32;
    var phi_14872_: f16;
    var phi_14870_: f16;
    var phi_14868_: f16;
    var phi_14860_: f16;
    var phi_14858_: f16;
    var phi_14856_: f16;
    var phi_14855_: i32;
    var phi_11583_: bool;
    var phi_16907_: f32;
    var phi_16901_: f32;
    var phi_16895_: f16;
    var phi_16889_: f16;
    var phi_16883_: f16;
    var phi_16905_: f32;
    var phi_16899_: f32;
    var phi_16893_: f16;
    var phi_16887_: f16;
    var phi_16881_: f16;
    var phi_16507_: f16;
    var phi_16490_: i32;
    var local_39: f32;
    var phi_16871_: f16;
    var phi_16872_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14866_: f32;
    var phi_14878_: f16;
    var phi_14881_: f16;
    var phi_14880_: f16;
    var phi_15323_: f16;
    var phi_14887_: f16;
    var phi_14902_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14903_: f16;
    var phi_15321_: f16;
    var phi_14901_: f16;
    var phi_14987_: f16;
    var phi_15595_: f16;
    var phi_15494_: f16;
    var phi_15459_: f16;
    var phi_15360_: f16;
    var phi_15344_: f16;
    var phi_15319_: f16;
    var phi_14986_: f16;
    var phi_14984_: f16;
    var phi_14999_: f16;
    var phi_15138_: f16;
    var phi_12153_: bool;
    var phi_12154_: bool;
    var phi_15104_: f32;
    var phi_15134_: f16;
    var phi_12223_: bool;
    var phi_15141_: f16;
    var phi_15298_: f16;
    var phi_15297_: f16;
    var phi_15299_: f16;
    var phi_12311_: bool;
    var phi_15309_: f16;
    var phi_12346_: bool;
    var phi_15310_: f16;
    var phi_15713_: f16;
    var phi_15504_: f16;
    var phi_15447_: f16;
    var phi_15403_: f16;
    var phi_15520_: vec3<f16>;
    var phi_15715_: vec3<f16>;
    var phi_15829_: vec3<f16>;
    var phi_15716_: vec3<f16>;
    var phi_15830_: vec3<f16>;
    var phi_16275_: vec3<f16>;
    var phi_16039_: f32;
    var phi_12988_: bool;
    var phi_16204_: f16;
    var phi_16245_: f16;
    var phi_16222_: f32;
    var phi_16260_: f16;
    var phi_16205_: vec2<f16>;
    var phi_16207_: f16;
    var phi_16206_: i32;
    var phi_16216_: vec2<f32>;
    var phi_16218_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16261_: f16;
    var phi_16249_: vec3<f16>;
    var phi_16259_: f16;
    var phi_16247_: vec3<f16>;
    var phi_16258_: f16;
    var phi_16246_: vec3<f16>;
    var phi_16484_: vec3<f16>;
    var phi_16477_: f16;
    var phi_16475_: bool;
    var phi_16479_: f16;
    var phi_16480_: f16;
    var phi_16481_: f32;
    var phi_16488_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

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
    let _e986 = global.uNear;
    let _e987 = (_e986 > 0f);
    phi_3509_ = _e987;
    if _e987 {
        let _e988 = vP_1;
        let _e990 = global.uEye;
        phi_3509_ = (distance(_e988, _e990) < _e986);
    }
    let _e994 = phi_3509_;
    if _e994 {
        discard;
    }
    let _e995 = vP_1;
    let _e996 = dpdx(_e995);
    let _e997 = dpdy(_e995);
    let _e998 = cross(_e996, _e997);
    gn3_ = _e998;
    let _e1000 = global.uLipD;
    let _e1001 = (_e1000 > 0f);
    phi_3535_ = _e1001;
    if _e1001 {
        let _e1003 = global.uOneSheet;
        phi_3535_ = (_e1003 < 0.5f);
    }
    let _e1006 = phi_3535_;
    phi_13539_ = f16(-1f);
    if _e1006 {
        let _e1012 = gn3_[1u];
        phi_13541_ = f16(0f);
        if (length(_e998.xz) > ((0.7f * _e1000) * abs(_e1012))) {
            let _e1017 = gn3_[1u];
            let _e1019 = select(-1f, 1f, (_e1017 < 0f));
            let _e1021 = gn3_[2u];
            let _e1024 = gn3_[0u];
            let _e1031 = vP_1[1u];
            let _e1033 = global.uLipN;
            let _e1034 = (_e1033 > 0f);
            let _e1040 = global.uSimTexel[0u];
            let _e1044 = global.uDomain[0u];
            let _e1047 = _e995.xz;
            let _e1049 = global.uDomain;
            phi_13507_ = -1000f;
            phi_13506_ = 0i;
            loop {
                let _e1052 = phi_13507_;
                let _e1054 = phi_13506_;
                local_20 = _e1052;
                if (_e1054 < 8i) {
                    if (_e1052 > (_e1031 + ((((select(2.3f, 4.4f, _e1034) * _e1000) * 2f) * _e1040) * _e1044))) {
                        break;
                    }
                    let _e1057 = (_e1054 + 1i);
                    let _e1058 = (_e1057 / 2i);
                    local_53 = _e1057;
                    if ((_e1058 + _e1058) == _e1054) {
                        phi_13508_ = (_e1057 / -2i);
                    } else {
                        phi_13508_ = _e1058;
                    }
                    let _e1063 = phi_13508_;
                    let _e1066 = (0.7854f * (floor(((atan2((_e1019 * _e1021), (_e1019 * _e1024)) * 1.2732366f) + 0.5f)) + f32(_e1063)));
                    let _e1068 = global.uSimTexel;
                    let _e1074 = ((_e1047 / _e1049) + ((_e1068 * 2f) * vec2<f32>(cos(_e1066), sin(_e1066))));
                    let _e1075 = textureSampleLevel(uState, uState_s, _e1074, 0f);
                    phi_16735_ = _e1052;
                    if (_e1075.x > 0.0006f) {
                        let _e1078 = textureSampleLevel(uSimB, uSimB_s, _e1074, 0f);
                        phi_16735_ = max(_e1052, (_e1078.x + _e1075.x));
                    }
                    let _e1083 = phi_16735_;
                    local_52 = _e1083;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7858 = local_52;
                    phi_13507_ = _e7858;
                    let _e7861 = local_53;
                    phi_13506_ = _e7861;
                }
            }
            let _e1084 = (_e1040 * _e1044);
            phi_13512_ = _e1000;
            if _e1034 {
                let _e1087 = (_e1047 / vec2((2.2f * _e1084)));
                let _e1089 = global.uTime;
                param_99 = vec3<f32>(_e1087.x, _e1087.y, (_e1089 * 0.5f));
                let _e1094 = nz3_u0028_vf3_u003b((&param_99));
                phi_13512_ = (_e1000 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1094))) + f16(0.12f))), _e1033));
            }
            let _e1107 = phi_13512_;
            let _e1112 = local_20;
            phi_13541_ = f16(smoothstep((mix(1f, 0.3f, _e1033) * _e1107), (2.3f * _e1107), ((_e1112 - _e1031) / (2f * _e1084))));
        }
        let _e1119 = phi_13541_;
        phi_13539_ = _e1119;
    }
    let _e1121 = phi_13539_;
    let _e1123 = global.uOneSheet;
    let _e1124 = (_e1123 > 0.5f);
    phi_3734_ = _e1124;
    if _e1124 {
        let _e1126 = global.uBankU;
        phi_3734_ = (_e1126 > 0f);
    }
    let _e1129 = phi_3734_;
    let _e1130 = f16(0f);
    phi_16120_ = _e1130;
    phi_13519_ = _e1130;
    if _e1129 {
        let _e1131 = _e998.xz;
        let _e1132 = length(_e1131);
        let _e1135 = global.uDomain;
        let _e1137 = textureSampleLevel(uState, uState_s, (_e995.xz / _e1135), 0f);
        vs3_ = _e1137.xyz;
        let _e1140 = global.uBankU;
        let _e1145 = gn3_[1u];
        let _e1151 = (1f - smoothstep((0.6f * _e1140), _e1140, ((dot(_e1137.yz, _e1131) * sign(_e1145)) / max(_e1132, 0.000000001f))));
        let _e1152 = gn3_[1u];
        let _e1159 = vs3_[0u];
        phi_16120_ = f16(_e1151);
        phi_13519_ = f16(((_e1151 * smoothstep(0.8f, 1.4f, (_e1132 / max(abs(_e1152), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1159))));
    }
    let _e1166 = phi_16120_;
    let _e1168 = phi_13519_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1169 = _e998.xz;
    let _e1170 = length(_e1169);
    let _e1172 = gn3_[1u];
    let _e1175 = (_e1170 / max(abs(_e1172), 0.000000001f));
    let _e1176 = gn3_[1u];
    let _e1181 = ((_e1169 * sign(_e1176)) / vec2(max(_e1170, 0.000000001f)));
    let _e1183 = global.uClg;
    let _e1184 = (_e1183 > 0f);
    phi_3820_ = _e1184;
    if _e1184 {
        phi_3820_ = (_e1123 < 0.5f);
    }
    let _e1187 = phi_3820_;
    phi_3826_ = _e1187;
    if _e1187 {
        let _e1188 = vW_1;
        phi_3826_ = (_e1188 >= 0.5f);
    }
    let _e1191 = phi_3826_;
    phi_13571_ = _e1130;
    phi_13526_ = _e1130;
    if (_e1191 && (_e1175 > 0.6f)) {
        let _e1196 = global.uSimTexel[0u];
        let _e1199 = global.uDomain[0u];
        let _e1200 = (_e1196 * _e1199);
        let _e1201 = _e995.xz;
        let _e1203 = ((_e1181 * 0.6f) * _e1200);
        let _e1206 = global.uDomain;
        let _e1208 = textureSample(uState, uState_s, ((_e1201 + _e1203) / _e1206));
        sd = _e1208;
        let _e1211 = textureSample(uState, uState_s, ((_e1201 - _e1203) / _e1206));
        su = _e1211;
        let _e1213 = dot(_e1208.yz, _e1181);
        let _e1215 = sd[0u];
        let _e1217 = max((_e1215 * _e1213), 0f);
        let _e1219 = ((_e1181 * 0.75f) * _e1200);
        let _e1222 = textureSample(uSimB, uSimB_s, ((_e1201 - _e1219) / _e1206));
        let _e1226 = textureSample(uSimB, uSimB_s, ((_e1201 + _e1219) / _e1206));
        let _e1230 = ((_e1222.x - _e1226.x) / (1.5f * _e1200));
        let _e1231 = (_e1217 * 6666.6665f);
        let _e1232 = smoothstep(0.6f, 1.1f, _e1175);
        let _e1233 = smoothstep(0.3f, 0.7f, _e1230);
        let _e1237 = sd[0u];
        let _e1242 = dot(_e1211.yz, _e1181);
        let _e1246 = su[0u];
        let _e1252 = ((_e1232 * _e1233) * smoothstep(0.6f, 1.3f, max(((_e1213 * abs(_e1213)) / (9.81f * max(_e1237, 0.0001f))), ((_e1242 * abs(_e1242)) / (9.81f * max(_e1246, 0.0001f))))));
        phi_13530_ = f16(_e1252);
        if ((_e1252 > 0f) && (_e1231 < 1.2f)) {
            let _e1258 = ((_e1201 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1260 = vP_1[1u];
            let _e1263 = global.uTime;
            param_100 = vec3<f32>(_e1258.x, _e1258.y, ((_e1260 * 14.285714f) + (_e1263 * 0.06f)));
            let _e1269 = nz3_u0028_vf3_u003b((&param_100));
            phi_13530_ = f16((_e1252 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1217 * 4000f)) - _e1269)), smoothstep(0.8f, 1.2f, _e1231))));
        }
        let _e1279 = phi_13530_;
        let _e1282 = global.uFlmH[2u];
        phi_13574_ = _e1130;
        if ((_e1282 > 0f) && (_e1230 > 0.3f)) {
            let _e1287 = ((_e1282 * _e1232) * _e1233);
            let _e1294 = global.uFlmU[0u];
            let _e1296 = f16(_e1287);
            phi_13577_ = _e1296;
            if (_e1294 > 0f) {
                let _e1302 = global.uSimTexel;
                let _e1304 = vec2<i32>((((_e1201 + (_e1181 * (0.4f * _e1200))) / _e1206) / _e1302));
                let _e1306 = vP_1[1u];
                let _e1307 = textureLoad(uSimB, _e1304, 0i);
                let _e1310 = textureLoad(uState, _e1304, 0i);
                let _e1313 = ((_e1306 - _e1307.x) - max(_e1310.x, 0f));
                phi_13578_ = _e1296;
                if (_e1313 < (3f * _e1294)) {
                    let _e1319 = global.uFlmU[1u];
                    let _e1321 = ((_e1201 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1324 = global.uTime;
                    param_101 = vec3<f32>(_e1321.x, _e1321.y, ((_e1306 * 33.333336f) + (_e1324 * 4f)));
                    let _e1330 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13578_ = f16((_e1287 * smoothstep(0.2f, 1f, ((_e1313 / _e1294) - (_e1319 * f32((f16(_e1330) - f16(0.5f))))))));
                }
                let _e1341 = phi_13578_;
                phi_13577_ = _e1341;
            }
            let _e1343 = phi_13577_;
            phi_16731_ = (_e1201 / _e1206);
            phi_13515_ = 0i;
            loop {
                let _e1345 = phi_16731_;
                let _e1347 = phi_13515_;
                if (_e1347 < 2i) {
                    let _e1349 = (_e1345 - ((_e1181 * (1.2f * _e1200)) / _e1206));
                    let _e1350 = textureSampleLevel(uState, uState_s, _e1349, 0f);
                    su_1 = _e1350;
                    let _e1352 = su_1[0u];
                    local_54 = _e1349;
                    if (_e1352 > 0.0006f) {
                        let _e1354 = fU;
                        let _e1355 = textureSampleLevel(uAir, uAir_s, _e1349, 0f);
                        let _e1357 = textureSampleLevel(uTrc, uTrc_s, _e1349, 0f);
                        let _e1360 = su_1[3u];
                        fU = min(_e1354, vec3<f32>(_e1355.x, _e1357.y, _e1360));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7878 = local_54;
                    phi_16731_ = _e7878;
                    phi_13515_ = (_e1347 + 1i);
                }
            }
            phi_13574_ = _e1343;
        }
        let _e1365 = phi_13574_;
        phi_13571_ = _e1365;
        phi_13526_ = _e1279;
    }
    let _e1367 = phi_13571_;
    let _e1369 = phi_13526_;
    let _e1370 = vW_1;
    let _e1374 = ((_e1370 < 0.5f) || (f32(_e1168) > 0.98f));
    phi_4177_ = _e1374;
    if !(_e1374) {
        let _e1377 = (f32(_e1369) < 0.02f);
        phi_4176_ = _e1377;
        if _e1377 {
            let _e1378 = f32(_e1121);
            if (_e1378 >= 0f) {
                phi_13547_ = (_e1378 > 0.98f);
            } else {
                let _e1381 = vS_1;
                let _e1383 = global.uSteep;
                phi_13547_ = (_e1381 > _e1383);
            }
            let _e1386 = phi_13547_;
            phi_4176_ = _e1386;
        }
        let _e1388 = phi_4176_;
        phi_4177_ = _e1388;
    }
    let _e1390 = phi_4177_;
    if _e1390 {
        discard;
    }
    P_7 = _e995;
    let _e1392 = global.uEye;
    let _e1393 = (_e995 - _e1392);
    let _e1394 = length(_e1393);
    let _e1396 = (_e1393 / vec3(_e1394));
    rd_3 = _e1396;
    let _e1397 = -(_e1396);
    let _e1398 = _e995.xz;
    let _e1400 = global.uDomain;
    let _e1401 = (_e1398 / _e1400);
    let _e1403 = global.uFwY;
    let _e1405 = P_7[1u];
    let _e1407 = (_e1398 - (_e1403 * _e1405));
    let _e1408 = textureSample(uState, uState_s, _e1401);
    st = _e1408;
    let _e1410 = st[0u];
    let _e1413 = f32(max(f16(_e1410), _e1130));
    let _e1416 = length(vec4<f16>(_e1408).yz);
    let _e1417 = f32(_e1416);
    let _e1420 = global.uFlmH[1u];
    let _e1421 = (_e1420 > 0f);
    phi_4237_ = _e1421;
    if _e1421 {
        phi_4237_ = (_e1123 < 0.5f);
    }
    let _e1424 = phi_4237_;
    if _e1424 {
        let _e1428 = global.uFlmH[0u];
        phi_13549_ = (smoothstep(1f, 2f, _e1175) * (1f - smoothstep(_e1428, _e1420, (_e1413 / sqrt((1f + (_e1175 * _e1175)))))));
    } else {
        phi_13549_ = 0f;
    }
    let _e1437 = phi_13549_;
    if (_e1417 > 0.0001f) {
        let _e1439 = st;
        phi_13550_ = (vec4<f16>(_e1439).yz / vec2(_e1416));
    } else {
        phi_13550_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1446 = phi_13550_;
    let _e1447 = vec2<f32>(_e1446);
    dir_2 = _e1447;
    let _e1448 = vN_1;
    n_3 = normalize(_e1448);
    let _e1451 = global.uRipN;
    let _e1452 = (_e1451 > 0f);
    let _e1453 = f32(_e1369);
    let _e1454 = (_e1453 < 0.995f);
    if (_e1452 && _e1454) {
        let _e1457 = global.uRipT;
        e_2 = _e1457;
        let _e1459 = e_2[0u];
        let _e1462 = textureSample(uRip, uRip_s, (_e1401 + vec2<f32>(_e1459, 0f)));
        let _e1464 = e_2[0u];
        let _e1467 = textureSample(uRip, uRip_s, (_e1401 - vec2<f32>(_e1464, 0f)));
        let _e1471 = e_2[1u];
        let _e1474 = textureSample(uRip, uRip_s, (_e1401 + vec2<f32>(0f, _e1471)));
        let _e1476 = e_2[1u];
        let _e1479 = textureSample(uRip, uRip_s, (_e1401 - vec2<f32>(0f, _e1476)));
        let _e1482 = n_3;
        let _e1484 = e_2[0u];
        let _e1488 = global.uDomain[0u];
        n_3 = normalize((_e1482 - (vec3<f32>((_e1462.x - _e1467.x), 0f, (_e1474.x - _e1479.x)) * (_e1451 / ((2f * _e1484) * _e1488)))));
    }
    let _e1496 = global.uFoamWp[0u];
    let _e1498 = f16(1f);
    phi_14711_ = _e1498;
    phi_13563_ = _e1401;
    if (_e1496 > 0f) {
        let _e1500 = (vec2(_e1496) / _e1400);
        k = _e1500;
        let _e1502 = textureSample(uAir, uAir_s, (_e1401 + _e1500));
        let _e1506 = textureSample(uAir, uAir_s, (_e1401 - _e1500));
        let _e1510 = k[0u];
        let _e1512 = k[1u];
        let _e1516 = textureSample(uAir, uAir_s, (_e1401 + vec2<f32>(_e1510, -(_e1512))));
        let _e1519 = k[0u];
        let _e1521 = k[1u];
        let _e1524 = textureSample(uAir, uAir_s, (_e1401 + vec2<f32>(-(_e1519), _e1521)));
        let _e1527 = vec4<f16>(vec4<f16>(_e1502).x, vec4<f16>(_e1506).x, vec4<f16>(_e1516).x, vec4<f16>(_e1524).x);
        a4_ = vec4<f32>(_e1527);
        let _e1532 = a4_[0u];
        let _e1534 = a4_[1u];
        let _e1539 = a4_[2u];
        let _e1541 = a4_[3u];
        let _e1547 = st[3u];
        let _e1548 = textureSample(uTrc, uTrc_s, _e1401);
        phi_13564_ = _e1401;
        if (max(f32(max(max(f16(_e1532), f16(_e1534)), max(f16(_e1539), f16(_e1541)))), f32(max(f16(_e1547), vec4<f16>(_e1548).y))) > 0.02f) {
            let _e1560 = global.uFoamWp[1u];
            let _e1561 = ((_e1398 * 1f) * _e1560);
            let _e1563 = global.uTime;
            param_102 = vec3<f32>(_e1561.x, _e1561.y, (_e1563 * 0.45f));
            let _e1568 = nz2_u0028_vf3_u003b((&param_102));
            let _e1570 = vec2(f16(0.5f));
            let _e1575 = ((_e1561 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1575.x, _e1575.y, (_e1563 * 0.9f));
            let _e1580 = nz2_u0028_vf3_u003b((&param_103));
            let _e1588 = (_e1401 + (_e1500 * ((vec2<f32>((vec2<f16>(_e1568) - _e1570)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1580) - _e1570)) * 1.1f))));
            let _e1590 = global.uFmW;
            let _e1591 = (_e1590 > 0f);
            if _e1591 {
                phi_13557_ = (_e1401 + ((_e1588 - _e1401) * 1.6f));
            } else {
                phi_13557_ = _e1588;
            }
            let _e1596 = phi_13557_;
            let _e1597 = textureSample(uState, uState_s, _e1596);
            if _e1591 {
                phi_13562_ = smoothstep(0f, 0.5f, (_e1597.x / max(_e1413, 0.003f)));
            } else {
                phi_13562_ = step(0.003f, _e1597.x);
            }
            let _e1604 = phi_13562_;
            phi_13564_ = mix(_e1401, _e1588, vec2(_e1604));
        }
        let _e1608 = phi_13564_;
        phi_14711_ = dot(_e1527, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13563_ = _e1608;
    }
    let _e1610 = phi_14711_;
    let _e1612 = phi_13563_;
    let _e1613 = textureSample(uState, uState_s, _e1612);
    st[3u] = f32(vec4<f16>(_e1613).w);
    let _e1618 = st[3u];
    let _e1619 = st[3u];
    let _e1621 = fU[2u];
    st[3u] = f32(mix(f16(_e1618), min(f16(_e1619), f16(_e1621)), _e1367));
    let _e1628 = st;
    let _e1632 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13584_ = 0i;
    loop {
        let _e1638 = phi_13584_;
        if (_e1638 < 5i) {
            let _e1643 = textureSample(uTrc, uTrc_s, (_e1612 - ((((vec2<f32>(vec4<f16>(_e1628).yz) * _e1632) / _e1400) * 0.25f) * f32(_e1638))));
            let _e1645 = tr2_;
            tr2_ = (_e1645 + _e1643.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13584_ = (_e1638 + 1i);
        }
    }
    let _e1648 = tr2_;
    tr2_ = (_e1648 * 0.2f);
    let _e1651 = tr2_[0u];
    let _e1653 = tr2_[1u];
    let _e1654 = tr2_[1u];
    let _e1656 = fU[1u];
    let _e1658 = f32(_e1367);
    let _e1659 = mix(_e1653, min(_e1654, _e1656), _e1658);
    let _e1660 = textureSample(uAir, uAir_s, _e1612);
    let _e1664 = smoothstep(0.45f, 0.9f, (_e1660.x * smoothstep(0.003f, 0.012f, _e1413)));
    let _e1665 = st[3u];
    let _e1667 = f16(0.9f);
    let _e1669 = textureSample(uAir, uAir_s, _e1612);
    let _e1672 = max((f16(_e1665) * _e1667), vec4<f16>(_e1669).x);
    let _e1673 = f32(_e1672);
    let _e1676 = ((_e1664 > 0.01f) || (_e1673 > 0.15f));
    phi_4634_ = _e1676;
    if _e1676 {
        let _e1678 = global.uChurnS;
        phi_4634_ = (_e1678 > 0f);
    }
    let _e1681 = phi_4634_;
    let _e1682 = f16(0.5f);
    phi_14597_ = _e1682;
    if _e1681 {
        let _e1684 = global.uChurnS;
        let _e1685 = (_e1407 * _e1684);
        let _e1687 = global.uTime;
        let _e1689 = global.uChurnC;
        let _e1694 = vec3<f32>(_e1685.x, _e1685.y, ((_e1687 * _e1689) * 1.7f));
        param_104 = _e1694;
        param_105 = 3i;
        let _e1695 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1664 > 0f) && _e1454) {
            param_106 = (_e1694 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1699 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1694 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1701 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1702 = n_3;
            let _e1707 = global.uChurnN;
            n_3 = normalize((_e1702 - ((vec3<f32>((_e1699 - _e1695), 0f, (_e1701 - _e1695)) * ((_e1707 * _e1684) * 14.285714f)) * _e1664)));
        }
        phi_14597_ = f16(_e1695);
    }
    let _e1716 = phi_14597_;
    phi_15227_ = _e1682;
    phi_13879_ = _e1682;
    if ((_e1673 > 0.1f) || (_e1659 > 0.1f)) {
        let _e1721 = global.uChurnS;
        let _e1723 = ((_e1407 * _e1721) * 0.22f);
        let _e1725 = global.uTime;
        let _e1727 = global.uChurnC;
        let _e1728 = (_e1725 * _e1727);
        param_110 = vec3<f32>(_e1723.x, _e1723.y, (_e1728 * 0.7f));
        param_111 = 2i;
        let _e1733 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1740 = dir_2[1u];
        let _e1744 = dir_2[0u];
        dq = vec2<f32>(dot(_e1398, _e1447), dot(_e1398, vec2<f32>(vec2<f16>(-(f16(_e1740)), f16(_e1744)))));
        let _e1751 = dq[0u];
        let _e1755 = dq[1u];
        param_112 = vec3<f32>(((_e1751 * _e1721) * 0.2f), ((_e1755 * _e1721) * 0.8f), (_e1728 * 0.5f));
        let _e1760 = nz3_u0028_vf3_u003b((&param_112));
        phi_15227_ = f16(_e1760);
        phi_13879_ = clamp((f16(_e1733) / f16(0.75f)), _e1130, _e1498);
    }
    let _e1763 = phi_15227_;
    let _e1765 = phi_13879_;
    let _e1766 = (_e1659 > 0.03f);
    phi_4773_ = _e1766;
    if _e1766 {
        let _e1769 = global.uWeb3_[3u];
        phi_4773_ = (_e1769 > 0f);
    }
    let _e1772 = phi_4773_;
    phi_4780_ = _e1772;
    if _e1772 {
        let _e1775 = global.uGlit[0u];
        phi_4780_ = (_e1775 <= 0f);
    }
    let _e1778 = phi_4780_;
    if _e1778 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1781 = global.uWeb3_[2u];
        let _e1785 = global.uFov;
        let _e1789 = global.uRes[1u];
        phi_13598_ = 0i;
        loop {
            let _e1793 = phi_13598_;
            if (_e1793 < 2i) {
                let _e1796 = global.uTime;
                let _e1798 = f32(_e1793);
                let _e1800 = ((_e1796 * 0.625f) + (0.5f * _e1798));
                let _e1801 = fract(_e1800);
                let _e1804 = ((floor(_e1800) * 2f) + _e1798);
                let _e1809 = st;
                param_113 = vec2<f32>(_e1804, (8.1f + _e1804));
                let _e1819 = hash22_u0028_vf2_u003b((&param_113));
                let _e1822 = (((_e1398 - (vec2<f32>(vec4<f16>(_e1809).yz) * ((_e1801 - 0.5f) * 1.6f))) + (_e1819 * 9f)) * _e1781);
                let _e1823 = (_e1796 * 2.2f);
                param_114 = vec3<f32>(_e1822.x, _e1822.y, _e1823);
                let _e1827 = nz3_u0028_vf3_u003b((&param_114));
                let _e1828 = (_e1822 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1828.x, _e1828.y, _e1823);
                let _e1832 = nz3_u0028_vf3_u003b((&param_115));
                let _e1834 = (_e1822 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1834.x, _e1834.y, _e1823);
                let _e1838 = nz3_u0028_vf3_u003b((&param_116));
                let _e1842 = (_e1822 * 2.6f);
                let _e1843 = (_e1842 + vec2<f32>(5f, 5f));
                let _e1844 = (_e1796 * 3.5200002f);
                param_117 = vec3<f32>(_e1843.x, _e1843.y, _e1844);
                let _e1848 = nz3_u0028_vf3_u003b((&param_117));
                let _e1849 = (_e1842 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1849.x, _e1849.y, _e1844);
                let _e1853 = nz3_u0028_vf3_u003b((&param_118));
                let _e1855 = (_e1842 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1855.x, _e1855.y, _e1844);
                let _e1859 = nz3_u0028_vf3_u003b((&param_119));
                let _e1866 = g_1;
                g_1 = (_e1866 + (((vec2<f32>((_e1832 - _e1827), (_e1838 - _e1827)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1853 - _e1848), (_e1859 - _e1848)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1801) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13598_ = (_e1793 + 1i);
            }
        }
        let _e1869 = n_3;
        let _e1871 = g_1[0u];
        let _e1873 = g_1[1u];
        let _e1877 = global.uWeb3_[3u];
        n_3 = normalize((_e1869 - (vec3<f32>(_e1871, 0f, _e1873) * (((_e1877 * smoothstep((0.5f / _e1781), (0.12f / _e1781), ((_e1394 * _e1785) / _e1789))) * f32(smoothstep(_e1130, f16(0.6f), f16(_e1659)))) * smoothstep(0.01f, 0.05f, _e1413)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1891 = global.uSwL[1u];
    let _e1893 = ((_e1891 > 0f) && _e1454);
    phi_4982_ = _e1893;
    if _e1893 {
        phi_4982_ = (f32((_e1416 * _e1498)) > 0.2f);
    }
    let _e1898 = phi_4982_;
    phi_13627_ = _e1130;
    phi_13619_ = 0f;
    if (_e1898 && (_e1413 > 0.004f)) {
        let _e1901 = _e1396.xz;
        let _e1912 = (smoothstep(0.004f, 0.02f, _e1413) * f32((_e1498 - clamp(max(_e1672, f16(_e1659)), _e1130, _e1498))));
        let _e1914 = global.uFov;
        let _e1918 = global.uRes[1u];
        let _e1919 = ((_e1394 * _e1914) / _e1918);
        let _e1921 = rd_3[1u];
        let _e1922 = rd_3[1u];
        let _e1929 = ((_e1901 / vec2(max(length(_e1901), 0.0001f))) * sqrt((min((1f / max((_e1921 * _e1922), 0.0001f)), 150f) - 1f)));
        param_120 = _e1398;
        param_121 = _e1919;
        param_122 = _e1929;
        param_123 = 0f;
        let _e1930 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1931 = param_124;
        hd = _e1930;
        let _e1934 = global.uSwF[0u];
        phi_13615_ = 0f;
        if (_e1934 > 0f) {
            let _e1937 = st;
            param_126 = (_e1398 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1937).yz * _e1498));
            param_128 = _e1413;
            param_129 = _e1919;
            param_130 = _e1929;
            let _e1942 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1943 = param_131;
            let _e1944 = hd;
            hd = (_e1944 + _e1942);
            phi_13615_ = _e1943;
        }
        let _e1947 = phi_13615_;
        let _e1948 = hd;
        hd = (_e1948 * _e1912);
        let _e1952 = n_3;
        let _e1954 = hd[0u];
        let _e1956 = hd[1u];
        n_3 = normalize((_e1952 - vec3<f32>(_e1954, 0f, _e1956)));
        phi_13627_ = f16(_e1931);
        phi_13619_ = (_e1947 * (_e1912 * _e1912));
    }
    let _e1962 = phi_13627_;
    let _e1964 = phi_13619_;
    let _e1965 = n_3;
    nW = _e1965;
    rp = vec2<f32>(0f, 0f);
    let _e1968 = global.uGlit[0u];
    let _e1969 = (_e1968 > 0f);
    phi_13981_ = 0f;
    phi_13713_ = 0f;
    if (_e1969 && (_e1413 > 0.003f)) {
        let _e1974 = global.uGlit[2u];
        let _e1975 = vG_1;
        let _e1981 = global.uGlit[3u];
        let _e1982 = f16(0.3f);
        let _e1983 = f16(_e1659);
        param_132 = max(_e1975, f32((_e1682 * _e1983)));
        param_133 = _e1413;
        let _e1994 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1994;
        let _e1995 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1997 = ((_e1964 + (_e1974 * smoothstep(0.015f, 0.04f, _e1975))) + ((_e1981 * min(1f, (f32(smoothstep(_e1130, _e1982, _e1983)) + (0.7f * smoothstep(0.1f, 1f, _e1975))))) * _e1995));
        let _e2001 = (_e1417 / sqrt((9.81f * max(_e1413, 0.0001f))));
        let _e2002 = nW;
        let _e2006 = nW[1u];
        let _e2008 = (length(_e2002.xz) / max(_e2006, 0.05f));
        let _e2012 = global.uStrT;
        phi_13620_ = _e1997;
        if (_e2012 > 0f) {
            let _e2016 = max(smoothstep(0.4f, 0.8f, _e2001), smoothstep(0.1f, 0.2f, _e2008));
            phi_13621_ = _e1997;
            if (_e2016 > 0f) {
                let _e2018 = st;
                let _e2025 = textureSample(uState, uState_s, (_e1401 - ((vec2<f32>(vec4<f16>(_e2018).yz) * _e2012) / _e1400)));
                su_2 = _e2025;
                let _e2027 = su_2[0u];
                phi_13622_ = _e1997;
                if (_e2027 > 0.0006f) {
                    let _e2035 = min(1f, (length(_e2025.yz) / f32(max(_e1416, f16(0.001f)))));
                    phi_13622_ = (_e1997 * mix(1f, (((_e2035 * _e2035) * _e2035) * _e2035), _e2016));
                }
                let _e2042 = phi_13622_;
                phi_13621_ = _e2042;
            }
            let _e2044 = phi_13621_;
            phi_13620_ = _e2044;
        }
        let _e2046 = phi_13620_;
        let _e2047 = (1f - smoothstep(1f, 2f, _e2001));
        let _e2048 = (1f - smoothstep(0.2f, 0.45f, _e2008));
        let _e2063 = (_e2046 * (((smoothstep(0.003f, 0.03f, _e1413) * f32((_e1498 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1962))))) * _e2047) * _e2048));
        phi_13635_ = 0f;
        if (_e2063 > 0.0005f) {
            let _e2066 = global.uFov;
            let _e2070 = global.uRes[1u];
            let _e2074 = global.uTime;
            let _e2078 = (_e2074 - (floor((_e2074 / 600f)) * 600f));
            let _e2082 = global.uGlit[1u];
            let _e2083 = ((_e1398 * 1f) * _e2082);
            let _e2084 = (_e2083 * 4f);
            param_135 = vec3<f32>(_e2084.x, _e2084.y, (_e2078 * 0.6f));
            let _e2089 = nz2_u0028_vf3_u003b((&param_135));
            let _e2090 = (_e2083 * 13f);
            param_136 = vec3<f32>(_e2090.x, _e2090.y, _e2078);
            let _e2094 = nz2_u0028_vf3_u003b((&param_136));
            let _e2095 = vec2<f16>(_e2089);
            let _e2098 = vec2<f16>(_e2094);
            let _e2101 = vec4<f16>(_e2095.x, _e2095.y, _e2098.x, _e2098.y);
            let _e2110 = (_e2083 + vec2<f32>(((_e2101.xy * f16(0.09f)) + (_e2101.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1982) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2101) * f16(1.4f))));
            let _e2121 = (((_e1394 * _e2066) / _e2070) * _e2082);
            let _e2126 = rd_3[1u];
            let _e2127 = rd_3[1u];
            let _e2133 = _e1396.xz;
            let _e2138 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2139 = vec2<f16>((_e2133 / vec2(max(length(_e2133), 0.0001f))));
            let _e2140 = dot(_e2138, _e2139);
            let _e2143 = global.uGkA[0u];
            let _e2145 = f16((min((1f / max((_e2126 * _e2127), 0.0001f)), 150f) - 1f));
            let _e2155 = (_e1498 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2121 * _e2143)) * sqrt((_e1498 + ((_e2145 * _e2140) * _e2140))))));
            let _e2160 = global.uGoA[0u];
            let _e2165 = f16((sqrt((_e2063 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2063)));
            let _e2169 = global.uGlA[0u];
            let _e2170 = f16(_e2169);
            let _e2173 = wg[0u];
            let _e2179 = rp;
            let _e2186 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2187 = dot(_e2186, _e2139);
            let _e2190 = global.uGkA[1u];
            let _e2201 = (_e1498 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2121 * _e2190)) * sqrt((_e1498 + ((_e2145 * _e2187) * _e2187))))));
            let _e2206 = global.uGoA[1u];
            let _e2214 = global.uGlA[1u];
            let _e2215 = f16(_e2214);
            let _e2218 = wg[1u];
            let _e2231 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2232 = dot(_e2231, _e2139);
            let _e2235 = global.uGkA[2u];
            let _e2246 = (_e1498 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2121 * _e2235)) * sqrt((_e1498 + ((_e2145 * _e2232) * _e2232))))));
            let _e2251 = global.uGoA[2u];
            let _e2259 = global.uGlA[2u];
            let _e2260 = f16(_e2259);
            let _e2263 = wg[2u];
            let _e2276 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2277 = dot(_e2276, _e2139);
            let _e2280 = global.uGkB[0u];
            let _e2291 = (_e1498 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2121 * _e2280)) * sqrt((_e1498 + ((_e2145 * _e2277) * _e2277))))));
            let _e2296 = global.uGoB[0u];
            let _e2304 = global.uGlB[0u];
            let _e2305 = f16(_e2304);
            let _e2308 = wg[3u];
            let _e2321 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2322 = dot(_e2321, _e2139);
            let _e2325 = global.uGkB[1u];
            let _e2336 = (_e1498 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2121 * _e2325)) * sqrt((_e1498 + ((_e2145 * _e2322) * _e2322))))));
            let _e2341 = global.uGoB[1u];
            let _e2349 = global.uGlB[1u];
            let _e2350 = f16(_e2349);
            let _e2352 = wg[0u];
            let _e2365 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2366 = dot(_e2365, _e2139);
            let _e2369 = global.uGkB[2u];
            let _e2380 = (_e1498 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2121 * _e2369)) * sqrt((_e1498 + ((_e2145 * _e2366) * _e2366))))));
            let _e2385 = global.uGoB[2u];
            let _e2393 = global.uGlB[2u];
            let _e2394 = f16(_e2393);
            let _e2396 = wg[1u];
            rp = ((((((_e2179 + vec2<f32>((_e2138 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2110) * _e2143) - (_e2160 * _e2078)) + 4.9f))) * (((_e2165 * _e2155) * _e2170) * f16(_e2173)))))) + vec2<f32>((_e2186 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2110) * _e2190) - (_e2206 * _e2078)) + 21.7f))) * (((_e2165 * _e2201) * _e2215) * f16(_e2218)))))) + vec2<f32>((_e2231 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2110) * _e2235) - (_e2251 * _e2078)) + 38.5f))) * (((_e2165 * _e2246) * _e2260) * f16(_e2263)))))) + vec2<f32>((_e2276 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2110) * _e2280) - (_e2296 * _e2078)) + 55.3f))) * (((_e2165 * _e2291) * _e2305) * f16(_e2308)))))) + vec2<f32>((_e2321 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2110) * _e2325) - (_e2341 * _e2078)) + 72.1f))) * (((_e2165 * _e2336) * _e2350) * f16(_e2352)))))) + vec2<f32>((_e2365 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2110) * _e2369) - (_e2385 * _e2078)) + 88.9f))) * (((_e2165 * _e2380) * _e2394) * f16(_e2396))))));
            let _e2411 = n_3;
            let _e2413 = rp[0u];
            let _e2415 = rp[1u];
            n_3 = normalize((_e2411 - (vec3<f32>(_e2413, 0f, _e2415) * 0.5f)));
            phi_13635_ = ((((((f32(((_e1498 - (_e2155 * _e2155)) * _e2170)) + f32(((_e1498 - (_e2201 * _e2201)) * _e2215))) + f32(((_e1498 - (_e2246 * _e2246)) * _e2260))) + f32(((_e1498 - (_e2291 * _e2291)) * _e2305))) + f32(((_e1498 - (_e2336 * _e2336)) * _e2350))) + f32(((_e1498 - (_e2380 * _e2380)) * _e2394))) * (_e2063 * 0.16666667f));
        }
        let _e2421 = phi_13635_;
        phi_13981_ = (_e2421 + (_e2046 * (1f - (_e2047 * _e2048))));
        phi_13713_ = _e2063;
    }
    let _e2424 = phi_13981_;
    let _e2426 = phi_13713_;
    let _e2429 = global.uLpS[0u];
    phi_14379_ = _e1130;
    phi_13680_ = _e1130;
    if ((_e2429 > 0f) && (_e1413 > 0.002f)) {
        let _e2437 = global.uFov;
        let _e2441 = global.uRes[1u];
        let _e2444 = rd_3[1u];
        let _e2451 = global.uLpS[1u];
        let _e2454 = global.uLpF[3u];
        let _e2456 = max(_e2451, (_e2454 / _e1413));
        let _e2458 = min(_e2456, (0.35f / (((_e1394 * _e2437) / _e2441) / sqrt(max(abs(_e2444), 0.08f)))));
        let _e2461 = global.uLpF[0u];
        let _e2464 = global.uLpF[1u];
        let _e2483 = global.uLpF[2u];
        let _e2485 = ((((_e2429 * smoothstep(_e2461, _e2464, (_e1417 / sqrt((9.81f * _e1413))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1416) * _e1498)) * _e1413))) * f32((_e1498 - clamp(max(_e1672, f16(_e1659)), _e1130, _e1498)))) * pow((_e2458 / _e2456), _e2483));
        phi_13638_ = f16(_e2485);
        if (_e2485 > 0.01f) {
            let _e2490 = global.uLpA[3u];
            let _e2494 = (vec2((0.5f * _e2490)) / (_e1400 * 1f));
            let _e2495 = st;
            let _e2500 = (_e1401 - (vec2<f32>(vec4<f16>(_e2495).yz) * _e2494));
            let _e2501 = textureSample(uState, uState_s, _e2500);
            s1_ = _e2501;
            let _e2502 = _e2501.yz;
            let _e2505 = textureSample(uState, uState_s, (_e2500 - (_e2502 * _e2494)));
            s2_ = _e2505;
            let _e2509 = f32(max(_e1416, f16(0.001f)));
            let _e2518 = global.uLpA[0u];
            let _e2521 = global.uLpA[1u];
            let _e2523 = s1_[0u];
            let _e2527 = s2_[0u];
            phi_13638_ = f16((_e2485 * smoothstep(_e2518, _e2521, max(((1f - (length(_e2502) / _e2509)) * smoothstep(0.0006f, 0.0018f, _e2523)), ((1f - (length(_e2505.yz) / _e2509)) * smoothstep(0.0006f, 0.0018f, _e2527))))));
        }
        let _e2535 = phi_13638_;
        phi_14385_ = _e1130;
        phi_13686_ = _e1130;
        if (f32(_e2535) > 0.01f) {
            let _e2539 = st[2u];
            let _e2541 = st[1u];
            let _e2547 = f32((atan2(f16(_e2539), f16(_e2541)) / f16(0.392699f)));
            let _e2548 = floor(_e2547);
            let _e2550 = smoothstep(0.4f, 0.6f, (_e2547 - _e2548));
            let _e2551 = log2(_e2458);
            let _e2552 = floor(_e2551);
            let _e2554 = smoothstep(0.4f, 0.6f, (_e2551 - _e2552));
            dS = vec2<f32>(0f, 0f);
            phi_13642_ = _e1130;
            phi_13640_ = _e1130;
            phi_13639_ = 0i;
            loop {
                let _e2556 = phi_13642_;
                let _e2558 = phi_13640_;
                let _e2560 = phi_13639_;
                local_21 = _e2558;
                local_22 = _e2556;
                local_23 = _e2556;
                if (_e2560 < 8i) {
                    let _e2563 = f32((_e2560 & 1i));
                    let _e2566 = f32((_e2560 >> bitcast<u32>(2i)));
                    let _e2568 = global.uTime;
                    let _e2573 = f32(((_e2560 >> bitcast<u32>(1i)) & 1i));
                    let _e2575 = ((_e2568 * 2f) + (0.5f * _e2573));
                    let _e2576 = fract(_e2575);
                    let _e2577 = floor(_e2575);
                    let _e2584 = (_e2552 + _e2566);
                    let _e2591 = (_e2548 + _e2563);
                    let _e2592 = (_e2591 + 16f);
                    let _e2598 = (((((_e2577 - (floor((_e2577 / 32f)) * 32f)) * 2f) + _e2573) + (64f * (_e2584 - (floor((_e2584 / 4f)) * 4f)))) + ((_e2592 - (floor((_e2592 / 16f)) * 16f)) * 17f));
                    if (_e2563 > 0.5f) {
                        phi_16722_ = _e2550;
                    } else {
                        phi_16722_ = (1f - _e2550);
                    }
                    let _e2607 = phi_16722_;
                    if (_e2566 > 0.5f) {
                        phi_16723_ = _e2554;
                    } else {
                        phi_16723_ = (1f - _e2554);
                    }
                    let _e2612 = phi_16723_;
                    let _e2613 = (((1f - abs(((2f * _e2576) - 1f))) * _e2607) * _e2612);
                    if (_e2613 < 0.004f) {
                        phi_16744_ = _e2556;
                        phi_16740_ = _e2558;
                        continue;
                    }
                    let _e2615 = (_e2591 * 0.392699f);
                    let _e2618 = vec2<f32>(cos(_e2615), sin(_e2615));
                    d_7 = _e2618;
                    let _e2620 = st;
                    let _e2628 = ((_e1398 * 1f) - (vec2<f32>((vec4<f16>(_e2620).yz * _e1498)) * ((_e2576 - 0.5f) * 0.5f)));
                    let _e2630 = d_7[1u];
                    let _e2633 = d_7[0u];
                    let _e2639 = global.uLpS[2u];
                    let _e2643 = (vec2<f32>(dot(_e2628, vec2<f32>(-(_e2630), _e2633)), (dot(_e2628, _e2618) / _e2639)) * exp2(_e2584));
                    param_137 = vec3<f32>(_e2643.x, _e2643.y, (_e2598 + 0.5f));
                    let _e2647 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2648 = vec2(_e1682);
                    let _e2650 = (vec2<f16>(_e2647) - _e2648);
                    m = vec2<f32>(_e2650);
                    let _e2656 = ((_e2643 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2650 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2656.x, _e2656.y, (_e2598 + 7.5f));
                    let _e2661 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2661) - _e2648));
                    let _e2666 = m[0u];
                    let _e2671 = m2_[0u];
                    let _e2676 = f16(_e2613);
                    let _e2678 = d_7[1u];
                    let _e2680 = d_7[0u];
                    let _e2684 = dS;
                    dS = (_e2684 + (vec2<f32>(-(_e2678), _e2680) * f32((_e2676 * ((f16(1.6f) * f16(_e2666)) + (f16(1.4f) * f16(_e2671)))))));
                    let _e2687 = m[1u];
                    let _e2691 = m2_[1u];
                    let _e2696 = m2_[0u];
                    phi_16744_ = (_e2556 + (_e2676 * (((_e1682 * f16(_e2687)) + (f16(0.7f) * f16(_e2691))) + (f16(0.4f) * f16(_e2696)))));
                    phi_16740_ = (_e2558 + (_e2676 * _e2676));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2706 = phi_16744_;
                    let _e2708 = phi_16740_;
                    phi_13642_ = _e2706;
                    phi_13640_ = _e2708;
                    phi_13639_ = (_e2560 + 1i);
                }
            }
            let _e2712 = local_21;
            let _e2715 = (_e1498 / sqrt(max(_e2712, f16(0.05f))));
            let _e2716 = n_3;
            let _e2718 = dS[0u];
            let _e2720 = dS[1u];
            let _e2725 = global.uLpA[2u];
            n_3 = normalize((_e2716 - (vec3<f32>(_e2718, 0f, _e2720) * (f32((_e2715 * _e2535)) * _e2725))));
            let _e2732 = local_22;
            let _e2738 = local_23;
            phi_14385_ = (_e2535 * smoothstep(_e1130, f16(0.4f), (_e2732 * _e2715)));
            phi_13686_ = f16((f32(((_e2535 * _e2738) * _e2715)) * min((((1.6f * _e1413) * _e2458) * _e2725), 0.8f)));
        }
        let _e2749 = phi_14385_;
        let _e2751 = phi_13686_;
        phi_14379_ = _e2749;
        phi_13680_ = _e2751;
    }
    let _e2753 = phi_14379_;
    let _e2755 = phi_13680_;
    let _e2757 = global.uTrcN;
    if (_e2757 > 0f) {
        let _e2761 = global.uTrcTexel[0u];
        let _e2762 = vec2<f32>(_e2761, 0f);
        let _e2764 = textureSample(uTrc, uTrc_s, (_e1401 + _e2762));
        let _e2768 = textureSample(uTrc, uTrc_s, (_e1401 - _e2762));
        let _e2775 = global.uTrcTexel[1u];
        let _e2776 = vec2<f32>(0f, _e2775);
        let _e2778 = textureSample(uTrc, uTrc_s, (_e1401 + _e2776));
        let _e2781 = textureSample(uTrc, uTrc_s, (_e1401 - _e2776));
        let _e2784 = n_3;
        n_3 = normalize((_e2784 - ((vec3<f32>(f32((vec4<f16>(_e2764).x - vec4<f16>(_e2768).x)), 0f, (_e2778.x - _e2781.x)) * _e2757) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1416)))));
    }
    let _e2794 = (_e1453 > 0f);
    phi_13666_ = _e1413;
    if _e2794 {
        let _e2797 = global.uSimTexel[0u];
        let _e2800 = global.uDomain[0u];
        let _e2801 = (_e2797 * _e2800);
        let _e2802 = P_7[1u];
        let _e2803 = vec2<f32>(_e2801, 0f);
        param_139 = (_e1398 - _e2803);
        param_140 = _e2802;
        let _e2805 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1398 + _e2803);
        param_142 = _e2802;
        let _e2807 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2810 = vec2<f32>(0f, _e2801);
        param_143 = (_e1398 - _e2810);
        param_144 = _e2802;
        let _e2812 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1398 + _e2810);
        param_146 = _e2802;
        let _e2814 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2817 = normalize(vec3<f32>((_e2805 - _e2807), (2f * _e2801), (_e2812 - _e2814)));
        let _e2819 = global.uFov;
        let _e2823 = global.uRes[1u];
        let _e2826 = (_e1175 * _e1175);
        let _e2833 = log2(clamp((f32((_e1416 * _e1498)) * sqrt((1f + min(_e2826, 9f)))), 0.1f, 6f));
        let _e2834 = floor(_e2833);
        let _e2835 = (_e2833 - _e2834);
        let _e2837 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13658_ = 0i;
        loop {
            let _e2845 = phi_13658_;
            if (_e2845 < 2i) {
                if (_e2845 == 0i) {
                    phi_16720_ = (1f - _e2835);
                } else {
                    phi_16720_ = _e2835;
                }
                let _e2850 = phi_16720_;
                let _e2851 = P_7[1u];
                let _e2856 = (_e2851 + (exp2((_e2834 + f32(_e2845))) * (_e2837 - (floor((_e2837 / 600f)) * 600f))));
                let _e2857 = (_e2856 * 33.333336f);
                let _e2858 = (_e1398 * 1f);
                let _e2859 = (_e2858 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2859.x, _e2859.y, _e2857);
                let _e2863 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2863;
                let _e2865 = ((_e2858 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2865.x, _e2865.y, _e2857);
                let _e2869 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2869;
                let _e2871 = ((_e2858 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2871.x, _e2871.y, _e2857);
                let _e2875 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2875;
                let _e2876 = (_e2858 * vec2<f32>(50f, 50f));
                let _e2877 = (_e2856 * 13.333335f);
                param_150 = vec3<f32>(_e2876.x, _e2876.y, _e2877);
                let _e2881 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2881;
                let _e2883 = ((_e2858 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2883.x, _e2883.y, _e2877);
                let _e2887 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2887;
                let _e2889 = ((_e2858 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2889.x, _e2889.y, _e2877);
                let _e2893 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2893;
                let _e2895 = bx[0u];
                let _e2897 = bz[0u];
                let _e2901 = a_4[0u];
                let _e2907 = cx[0u];
                let _e2909 = cz[0u];
                let _e2913 = c_5[0u];
                let _e2920 = gs;
                gs = (_e2920 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2895, _e2897)) - vec2(smoothstep(0.38f, 0.62f, _e2901))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1394 * _e2819) / _e2823)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2907, _e2909)) - vec2(smoothstep(0.38f, 0.62f, _e2913))) * 1.2f)) * _e2850));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13658_ = (_e2845 + 1i);
            }
        }
        let _e2923 = n_3;
        let _e2925 = gs[0u];
        let _e2927 = gs[1u];
        let _e2933 = vec3<f32>(vec3(_e1369));
        let _e2935 = normalize(mix(_e2923, normalize((_e2817 - (vec3<f32>(_e2925, 0f, _e2927) * 1.6f))), _e2933));
        n_3 = _e2935;
        let _e2936 = nW;
        nW = mix(_e2936, _e2817, _e2933);
        let _e2938 = dot(_e2935, _e1397);
        if (_e2938 < 0.22f) {
            let _e2940 = n_3;
            n_3 = normalize((_e2940 + ((_e1397 * (0.22f - _e2938)) * _e1453)));
        }
        phi_13666_ = (_e1413 * mix(1f, (1f / sqrt((1f + _e2826))), _e1453));
    }
    let _e2952 = phi_13666_;
    let _e2954 = (9.81f * max(_e2952, 0.0001f));
    let _e2956 = (_e1417 / sqrt(_e2954));
    let _e2957 = f16(0.6f);
    let _e2959 = f16(_e2956);
    let _e2962 = global.uSpdF;
    let _e2963 = f16(0.15f);
    param_153 = _e1417;
    param_154 = _e2952;
    let _e2970 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2970;
    let _e2971 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2976 = global.uShn[0u];
    let _e2978 = global.uFov;
    let _e2982 = global.uRes[1u];
    let _e2983 = ((_e1394 * _e2978) / _e2982);
    let _e2984 = n_3;
    let _e2989 = (0.5f * _e2952);
    let _e2993 = mix(_e2976, 1f, smoothstep(0.15f, 0.6f, ((_e2983 / sqrt(max(dot(_e1397, _e2984), 0.08f))) / max(_e2989, 0.004f))));
    let _e2996 = (f16(((f32((smoothstep(_e2957, f16(2.2f), _e2959) * smoothstep(_e2963, f16(_e2962), _e1416))) * smoothstep(0.002f, 0.01f, _e2952)) * mix(0.15f, 1f, _e2971))) * f16(_e2993));
    let _e2999 = global.uFilm;
    let _e3001 = smoothstep((_e2999 * 0.25f), _e2999, _e2952);
    let _e3002 = gl_FragCoord_1;
    let _e3003 = _e3002.xy;
    let _e3004 = nW;
    let _e3008 = (_e2984 - mix(vec3<f32>(0f, 1f, 0f), _e3004, vec3<f32>(vec3(_e1369))));
    let _e3011 = global.uCam[0];
    let _e3015 = global.uCam[1];
    let _e3020 = global.uRefr;
    let _e3023 = f16(0.006f);
    let _e3033 = clamp(((((-(vec2<f32>(dot(_e3008, _e3011), dot(_e3008, _e3015))) * _e3020) * max(min(_e2952, 0.5975f), f32(((_e1369 * _e3023) / _e1498)))) * _e2982) / vec2((_e2978 * _e1394))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3033;
    let _e3037 = global.uRes;
    let _e3041 = textureLoad(uG, clamp(vec2<i32>((_e3003 + _e3033)), vec2<i32>(0i, 0i), (vec2<i32>(_e3037) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3041;
    let _e3043 = g_2[3u];
    if (_e3043 < _e1394) {
        let _e3046 = textureLoad(uG, vec2<i32>(_e3003), 0i);
        g_2 = _e3046;
        off = vec2<f32>(0f, 0f);
    }
    let _e3048 = (_e1452 && (_e2952 > 0.02f));
    phi_6670_ = _e3048;
    if _e3048 {
        let _e3050 = global.uCau;
        phi_6670_ = (_e3050 <= 0f);
    }
    let _e3053 = phi_6670_;
    if _e3053 {
        let _e3055 = global.uRipT;
        e_3 = (_e3055 * 1.5f);
        let _e3058 = global.uSunD;
        let _e3062 = global.uSunD[1u];
        let _e3068 = (_e1401 + ((((_e3058.xz / vec2(_e3062)) * 0.7f) * _e2952) / _e1400));
        let _e3069 = textureSample(uRip, uRip_s, _e3068);
        let _e3072 = e_3[0u];
        let _e3075 = textureSample(uRip, uRip_s, (_e3068 + vec2<f32>(_e3072, 0f)));
        let _e3077 = e_3[0u];
        let _e3080 = textureSample(uRip, uRip_s, (_e3068 - vec2<f32>(_e3077, 0f)));
        let _e3084 = e_3[1u];
        let _e3087 = textureSample(uRip, uRip_s, (_e3068 + vec2<f32>(0f, _e3084)));
        let _e3090 = e_3[1u];
        let _e3093 = textureSample(uRip, uRip_s, (_e3068 - vec2<f32>(0f, _e3090)));
        let _e3098 = e_3[0u];
        let _e3101 = global.uDomain[0u];
        let _e3113 = g_2;
        let _e3115 = (_e3113.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2952) * (((((_e3075.x + _e3080.x) + _e3087.x) + _e3093.x) - (4f * _e3069.x)) / pow((_e3098 * _e3101), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3115.x;
        g_2[1u] = _e3115.y;
        g_2[2u] = _e3115.z;
    }
    let _e3122 = g_2[3u];
    let _e3125 = global.uPathMax;
    let _e3127 = (clamp((_e3122 - _e1394), 0f, _e3125) * _e3001);
    let _e3128 = vec2<i32>(_e3003);
    let _e3129 = textureLoad(uG, _e3128, 0i);
    let _e3132 = max((_e3129.w - _e1394), 0f);
    let _e3135 = global.uCine[2u];
    let _e3138 = global.uCine[3u];
    let _e3139 = vec3<f32>(_e3135, 0f, _e3138);
    let _e3140 = (_e995 + _e3139);
    let _e3143 = global.uLt2_[3u];
    let _e3144 = (_e3143 > 0.5f);
    if _e3144 {
        param_156 = _e995;
        let _e3145 = sSun_u0028_vf3_u003b((&param_156));
        phi_13670_ = _e3145;
    } else {
        phi_13670_ = 0f;
    }
    let _e3147 = phi_13670_;
    param_157 = _e3140;
    let _e3149 = sShade_u0028_vf3_u003b((&param_157));
    let _e3150 = (select(1f, _e3147, _e3144) * _e3149);
    if _e3144 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3151 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1398;
        let _e3152 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3151 * mix(0.2f, 1f, _e3152.y));
    }
    let _e3156 = gAmb;
    let _e3158 = global.uAmbT;
    let _e3162 = global.uLt[1u];
    let _e3163 = ((_e3156 * _e3158) * _e3162);
    ambW = _e3163;
    let _e3165 = global.uSunT;
    let _e3169 = global.uLt[0u];
    let _e3171 = gSun;
    let _e3172 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3165) * _e3169) * _e3171);
    sunW = _e3172;
    let _e3173 = f16(_e1659);
    let _e3174 = max(_e1672, _e3173);
    let _e3175 = f32(_e3174);
    let _e3176 = (_e3175 > 0.02f);
    phi_6873_ = _e3176;
    if _e3176 {
        phi_6873_ = _e3144;
    }
    let _e3178 = phi_6873_;
    if _e3178 {
        let _e3181 = global.uWeb4_[1u];
        let _e3182 = f16(_e3181);
        let _e3184 = vec3<f32>(vec3<f16>(_e3182, _e1130, _e3182));
        let _e3187 = vec3<f32>(vec3<f16>(_e3182, _e1130, -(_e3182)));
        param_160 = (_e3140 + _e3184);
        let _e3189 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3140 - _e3184);
        let _e3191 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3140 + _e3187);
        let _e3194 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3140 - _e3187);
        let _e3197 = sShade_u0028_vf3_u003b((&param_163));
        phi_13909_ = f16((0.2f * (_e3150 + (_e3147 * (((_e3189 + _e3191) + _e3194) + _e3197)))));
    } else {
        phi_13910_ = f16(_e3150);
        if _e3176 {
            param_164 = _e995;
            let _e3204 = sShade_u0028_vf3_u003b((&param_164));
            phi_13910_ = f16((0.2f * (_e3150 + (4f * _e3204))));
        }
        let _e3210 = phi_13910_;
        phi_13909_ = _e3210;
    }
    let _e3212 = phi_13909_;
    let _e3213 = f32(_e2755);
    if (_e3213 != 0f) {
        let _e3216 = global.uLpB;
        let _e3225 = g_2;
        let _e3227 = (_e3225.xyz * clamp((1f + ((_e3216 * _e3213) * f32(mix(f16(0.35f), _e1498, f16(_e3150))))), 0.5f, 2f));
        g_2[0u] = _e3227.x;
        g_2[1u] = _e3227.y;
        g_2[2u] = _e3227.z;
    }
    let _e3235 = global.uCau;
    let _e3236 = (_e3235 > 0f);
    phi_6970_ = _e3236;
    if _e3236 {
        phi_6970_ = _e1969;
    }
    let _e3238 = phi_6970_;
    let _e3239 = (_e3150 > 0.02f);
    let _e3240 = (_e3238 && _e3239);
    phi_6979_ = _e3240;
    if _e3240 {
        phi_6979_ = (_e2952 > 0.006f);
    }
    let _e3243 = phi_6979_;
    phi_6986_ = _e3243;
    if _e3243 {
        phi_6986_ = (_e3175 < 0.8f);
    }
    let _e3246 = phi_6986_;
    if _e3246 {
        let _e3248 = off[0u];
        let _e3251 = off[1u];
        let _e3259 = g_2[3u];
        let _e3261 = (_e1392 + (normalize((_e1396 + ((((_e3011 * _e3248) + (_e3015 * _e3251)) * _e2978) / vec3(_e2982)))) * _e3259));
        Pb = _e3261;
        let _e3262 = P_7[1u];
        let _e3264 = Pb[1u];
        let _e3266 = clamp((_e3262 - _e3264), 0f, 3f);
        let _e3268 = global.uSunD;
        let _e3269 = _e3268.xz;
        let _e3270 = length(_e3269);
        let _e3271 = (_e3270 * 0.7518797f);
        let _e3283 = (_e3261.xz + ((((_e3269 / vec2(max(_e3270, 0.001f))) * _e3266) * _e3271) / vec2(sqrt((1f - (_e3271 * _e3271))))));
        let _e3284 = (0.25f * _e3266);
        let _e3286 = global.uTime;
        let _e3290 = (_e3286 - (floor((_e3286 / 600f)) * 600f));
        let _e3292 = global.uCauS;
        let _e3299 = global.uGlit[1u];
        let _e3302 = ((_e3283 * 1f) * _e3299);
        q_4 = _e3302;
        let _e3303 = (_e3302 * 4f);
        param_165 = vec3<f32>(_e3303.x, _e3303.y, (_e3290 * 0.6f));
        let _e3308 = nz2_u0028_vf3_u003b((&param_165));
        let _e3309 = q_4;
        let _e3310 = (_e3309 * 13f);
        param_166 = vec3<f32>(_e3310.x, _e3310.y, _e3290);
        let _e3314 = nz2_u0028_vf3_u003b((&param_166));
        let _e3315 = vec2<f16>(_e3308);
        let _e3318 = vec2<f16>(_e3314);
        let _e3321 = vec4<f16>(_e3315.x, _e3315.y, _e3318.x, _e3318.y);
        let _e3329 = q_4;
        let _e3331 = (_e3329 + vec2<f32>(((_e3321.xy * f16(0.09f)) + (_e3321.zw * f16(0.018f)))));
        q_4 = _e3331;
        let _e3332 = f16(0.2f);
        let _e3334 = f16(0.8f);
        let _e3339 = f16(0.3f);
        let _e3341 = (vec4(_e3339) + (smoothstep(vec4(_e3332), vec4(_e3334), _e3321) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3341);
        let _e3344 = global.uGkA;
        let _e3345 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3344);
        let _e3347 = global.uGkB;
        let _e3348 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3347);
        let _e3349 = g_2[3u];
        let _e3354 = rd_3[1u];
        let _e3358 = ((((_e3349 * _e2978) / _e2982) * _e3299) / sqrt(max(abs(_e3354), 0.1f)));
        let _e3360 = global.uGlA;
        let _e3362 = f16(((0.5f * _e3292) * sqrt((_e2426 * 0.33333334f))));
        let _e3372 = global.uGlB;
        let _e3376 = wg_1[3u];
        let _e3378 = wg_1[0u];
        let _e3380 = wg_1[1u];
        let _e3391 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3360) * _e3362) * _e3341.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3345 * _e3358)))));
        let _e3392 = f16((_e3284 * _e3299));
        let _e3394 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3372) * _e3362) * vec3<f16>(f16(_e3376), f16(_e3378), f16(_e3380)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3348 * _e3358)))));
        let _e3397 = ((_e3391 * _e3392) * vec3<f16>(_e3345));
        let _e3399 = ((_e3394 * _e3392) * vec3<f16>(_e3348));
        let _e3401 = vec3(_e1498);
        let _e3402 = (_e3401 + (_e3397 * _e3397));
        let _e3405 = (_e3401 + (_e3399 * _e3399));
        let _e3410 = global.uGoA;
        let _e3414 = global.uGoB;
        let _e3418 = q_4[0u];
        let _e3421 = q_4[1u];
        let _e3425 = ((_e3345 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3418) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3421))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3410 * _e3290)));
        let _e3426 = q_4[0u];
        let _e3428 = q_4[1u];
        let _e3432 = ((_e3348 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3426) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3428))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3414 * _e3290)));
        let _e3437 = vec3<f32>((vec3<f16>(cos(_e3425)) * (_e3391 / _e3402)));
        let _e3440 = vec3<f32>((vec3<f16>(cos(_e3432)) * (_e3394 / _e3405)));
        let _e3450 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3437) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3440)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3437) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3440))) * f32(-(_e3392)));
        dq_1 = _e3450;
        q_4 = (_e3331 + _e3450);
        let _e3453 = dq_1[0u];
        let _e3456 = dq_1[1u];
        let _e3461 = dq_1[0u];
        let _e3463 = dq_1[1u];
        let _e3473 = vec3<f32>(((_e3397 / _e3402) * -(vec3<f16>(sin((_e3425 + (_e3345 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3453) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3456)))))))));
        let _e3477 = vec3<f32>(((_e3399 / _e3405) * -(vec3<f16>(sin((_e3432 + (_e3348 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3461) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3463)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3473) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3477)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3473) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3477)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3473) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3477)));
        if _e1452 {
            let _e3489 = global.uRipT;
            e_4 = (_e3489 * 1.5f);
            let _e3491 = (_e3283 / _e1400);
            let _e3492 = textureSample(uRip, uRip_s, _e3491);
            let _e3497 = e_4[0u];
            let _e3500 = textureSample(uRip, uRip_s, (_e3491 + vec2<f32>(_e3497, 0f)));
            let _e3502 = e_4[0u];
            let _e3505 = textureSample(uRip, uRip_s, (_e3491 - vec2<f32>(_e3502, 0f)));
            let _e3509 = e_4[1u];
            let _e3512 = textureSample(uRip, uRip_s, (_e3491 + vec2<f32>(0f, _e3509)));
            let _e3515 = e_4[1u];
            let _e3518 = textureSample(uRip, uRip_s, (_e3491 - vec2<f32>(0f, _e3515)));
            let _e3524 = e_4[0u];
            let _e3527 = global.uDomain[0u];
            let _e3531 = J_1;
            let _e3536 = (vec2<f32>(vec3<f16>(_e3531).xy) + vec2(((((0.125f * _e3266) * _e1451) * ((((_e3500.x + _e3505.x) + _e3512.x) + _e3518.x) - (4f * _e3492.x))) / pow((_e3524 * _e3527), 2f))));
            J_1[0u] = _e3536.x;
            J_1[1u] = _e3536.y;
        }
        if (f32(_e1962) > 0.004f) {
            let _e3543 = g_2[3u];
            param_167 = _e3283;
            param_168 = ((_e3543 * _e2978) / _e2982);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3284;
            let _e3546 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3547 = param_172;
            let _e3552 = J_1;
            J_1 = (_e3552 + (_e3547 / vec3((1f + dot(_e3547, _e3547)))));
        }
        let _e3555 = J_1[0u];
        let _e3559 = J_1[1u];
        let _e3564 = J_1[2u];
        let _e3565 = J_1[2u];
        let _e3578 = sunW[1u];
        let _e3581 = global.uSunD[1u];
        let _e3582 = (_e3578 * _e3581);
        let _e3585 = ambW[1u];
        let _e3600 = g_2;
        let _e3602 = (_e3600.xyz * mix(1f, f32(clamp((_e1498 / max(abs((((_e1498 + f16(_e3555)) * (_e1498 + f16(_e3559))) - (f16(_e3564) * f16(_e3565)))), _e3332)), f16(0.35f), f16(4f))), (((((_e3235 * _e3582) / f32((f16(_e3582) + f16(_e3585)))) * _e3150) * exp((-0.6f * _e3266))) * f32((_e1498 - smoothstep(_e3339, _e3334, _e3174))))));
        g_2[0u] = _e3602.x;
        g_2[1u] = _e3602.y;
        g_2[2u] = _e3602.z;
    }
    let _e3610 = global.uWatS;
    let _e3611 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3610);
    let _e3612 = (_e3610 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3614 = global.uSigK;
    let _e3615 = (_e3612 * _e3614);
    let _e3617 = exp((_e3615 * _e3127));
    let _e3620 = global.uMudC[3u];
    if (_e3620 > 0f) {
        let _e3622 = textureSample(uTrc, uTrc_s, _e1401);
        phi_13744_ = (20f * _e3622.z);
    } else {
        phi_13744_ = 0f;
    }
    let _e3626 = phi_13744_;
    phi_13759_ = vec3<f16>(_e3617);
    phi_13756_ = 0f;
    if (_e3626 > 0.02f) {
        let _e3629 = -(_e3626);
        phi_13759_ = vec3<f16>((_e3617 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3629 * ((0.8f * _e3127) + _e2989))))));
        phi_13756_ = (1f - exp((_e3629 * _e3127)));
    }
    let _e3641 = phi_13759_;
    let _e3643 = phi_13756_;
    let _e3645 = f16(_e3150);
    phi_13754_ = _e3645;
    if (_e3127 > 0.06f) {
        phi_13753_ = (_e3645 * f16(0.34f));
        phi_13752_ = 1i;
        loop {
            let _e3655 = phi_13753_;
            let _e3657 = phi_13752_;
            local_25 = _e3655;
            if (_e3657 < 4i) {
                let _e3659 = f32(_e3657);
                let _e3662 = (_e995 + ((refract(_e1396, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3127, (1.5f / (length(_e3611) * _e3614)))) * (0.3f * _e3659)));
                if _e3144 {
                    param_173 = _e3662;
                    let _e3666 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16717_ = _e3666;
                } else {
                    phi_16717_ = 1f;
                }
                let _e3668 = phi_16717_;
                param_174 = (_e3662 + _e3139);
                let _e3670 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3655) + (((0.34f - (0.06f * _e3659)) * _e3668) * _e3670));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3676 = local_24;
                phi_13753_ = f16(_e3676);
                phi_13752_ = (_e3657 + 1i);
            }
        }
        let _e3680 = local_25;
        phi_13754_ = f16(mix(_e3150, f32(_e3680), smoothstep(0.06f, 0.2f, _e3127)));
    }
    let _e3685 = phi_13754_;
    let _e3687 = global.uWatC;
    let _e3689 = vec3<f16>(_e3163);
    let _e3691 = vec3<f16>(_e3172);
    let _e3693 = f16(0.35f);
    let _e3696 = vec3<f32>(((_e3689 * _e2957) + ((_e3691 * _e3685) * _e3693)));
    let _e3709 = global.uMudC;
    let _e3714 = g_2;
    let _e3721 = ((_e3714.xyz * vec3<f32>(_e3641)) * exp(((_e3615 * _e2952) * _e3001)));
    let _e3722 = vec3<f16>(_e3721);
    let _e3724 = (_e3722 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3687) * _e3696) * (1f - exp((((-(length(_e3611)) * _e3614) * 0.6f) * _e3127)))) * (1f - _e3643)) + ((_e3709.xyz * _e3643) * _e3696))));
    let _e3726 = textureSample(uAir, uAir_s, _e1612);
    aT = _e3726;
    let _e3728 = aT[3u];
    let _e3730 = aT[0u];
    let _e3734 = aT[0u];
    let _e3735 = aT[0u];
    let _e3737 = fU[0u];
    aT[0u] = mix(_e3734, min(_e3735, _e3737), _e1658);
    let _e3740 = aT[0u];
    let _e3744 = (_e1498 - f16(_e1437));
    let _e3748 = global.uAirP;
    let _e3749 = (_e3748 > 1.5f);
    if _e3749 {
        let _e3751 = aT[2u];
        phi_13850_ = ((_e3751 * _e2952) * clamp((_e3728 / max(_e3730, 0.02f)), 0f, 4f));
    } else {
        let _e3755 = global.uAirD;
        let _e3757 = aT[1u];
        let _e3761 = aT[0u];
        phi_13850_ = max(_e3755, (((_e3748 * _e3757) * min(_e2952, 0.6f)) * clamp((1f + log(max(_e3761, 0.001f))), 0f, 1f)));
    }
    let _e3769 = phi_13850_;
    let _e3771 = global.uAirS;
    let _e3773 = f16(((_e3740 * smoothstep(0.003f, 0.012f, _e2952)) * f32(_e3744)));
    if _e3749 {
        phi_13852_ = _e3769;
    } else {
        phi_13852_ = min(_e2952, _e3769);
    }
    let _e3777 = phi_13852_;
    let _e3780 = f16(1.5f);
    let _e3782 = f16(0.25f);
    let _e3785 = global.uSwellS;
    let _e3786 = f16(0.2f);
    let _e3788 = f16(_e3785);
    let _e3792 = ((f32((f16(_e3771) * _e3773)) * _e3777) * f32(mix(_e1498, (_e3782 + (_e3780 * _e1765)), (_e3788 * smoothstep(_e3786, _e2957, _e3773)))));
    let _e3798 = f16(1.1f);
    let _e3804 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3808 = global.uWeb3_[1u];
    let _e3809 = (_e3808 > 1.5f);
    if _e3809 {
        let _e3811 = global.uWhS;
        phi_13895_ = vec3<f16>(_e3811);
    } else {
        phi_13895_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3815 = phi_13895_;
    if _e3809 {
        let _e3817 = global.uWhB;
        phi_13896_ = vec3<f16>(_e3817);
    } else {
        phi_13896_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3821 = phi_13896_;
    let _e3823 = f16(1.25f);
    let _e3827 = n_3;
    let _e3829 = global.uSunD;
    let _e3841 = global.uCine[0u];
    let _e3852 = f16(0.3f);
    let _e3854 = f16((_e3841 * pow(clamp(((dot(_e1396, _e3829) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3857 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3821 * _e3689) * _e3823)) + (vec3<f32>(((_e3815 * _e3691) * _e3212)) * (0.12f + (0.3f * max(dot(_e3827, _e3829), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3815) * _e3691) * _e3212) * _e3852) * _e3854));
    let _e3864 = (_e3771 > 0f);
    if _e3864 {
        let _e3865 = f16(0.1f);
        let _e3873 = global.uAirG;
        if (_e3873 > 0f) {
            let _e3877 = (3f * ((1f - _e3873) * _e3792));
            phi_13925_ = (_e3877 / (4f + _e3877));
        } else {
            let _e3881 = global.uAirCap;
            phi_13925_ = min(f32((_e1498 - exp(-(f16(_e3792))))), _e3881);
        }
        let _e3884 = phi_13925_;
        phi_13938_ = _e3857;
        if ((_e3808 > 0f) && (_e3884 > 0.1f)) {
            let _e3889 = global.uChurnS;
            let _e3890 = (_e2983 * _e3889);
            let _e3895 = (1f - smoothstep(0.03f, 0.1f, _e3890));
            let _e3896 = (_e1407 * _e3889);
            let _e3897 = (_e3896 * 1.7f);
            let _e3899 = global.uTime;
            let _e3901 = global.uChurnC;
            let _e3902 = (_e3899 * _e3901);
            param_175 = vec3<f32>(_e3897.x, _e3897.y, (_e3902 * 1.9f));
            let _e3907 = nz3_u0028_vf3_u003b((&param_175));
            let _e3909 = (_e3896 * 6f);
            param_176 = vec3<f32>(_e3909.x, _e3909.y, (_e3902 * 2.6f));
            let _e3914 = nz3_u0028_vf3_u003b((&param_176));
            let _e3915 = mix(0.5f, _e3914, _e3895);
            let _e3917 = global.uChG;
            phi_13938_ = vec3<f16>((vec3<f32>(_e3857) * mix(1f, (_e3917 * (((0.2f + (0.6f * mix(0.5f, _e3907, (1f - smoothstep(0.1f, 0.3f, (_e3890 * 1.7f)))))) * (0.5f + _e3915)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3915)) * _e3895))), f32(smoothstep(_e3865, _e3693, f16(_e3884))))));
        }
        let _e3934 = phi_13938_;
        let _e3935 = f16(_e3884);
        let _e3939 = min((_e3935 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3865, f16(1.2f), f16(_e1651))), _e1498, smoothstep(_e3852, _e2957, _e3935))), _e1498);
        let _e3943 = global.uShJ[2u];
        phi_13939_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3809 {
            let _e3951 = aT[2u];
            let _e3956 = exp((_e3612 * min(0.65f, (_e2952 * clamp(_e3951, 0f, 1f)))));
            phi_13939_ = vec3<f16>((_e3956 * (0.9f / max(dot(_e3956, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3963 = phi_13939_;
        let _e3967 = vec3<f32>(_e3934);
        phi_14297_ = (_e3722 * (_e1498 - _e3939));
        phi_14121_ = vec3<f16>(mix((vec3<f32>(_e3724) - (_e3721 * (_e3943 * f32(_e3939)))), mix(mix(_e3967, vec3<f32>((_e3934 * _e3963)), vec3(min(_e3808, 1f))), _e3967, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3935)))), vec3<f32>(vec3(_e3939))));
    } else {
        let _e3982 = min((_e3773 * f16(0.55f)), _e2957);
        phi_14297_ = (_e3722 * (_e1498 - _e3982));
        phi_14121_ = mix(_e3724, ((_e3804 * ((_e3689 * _e3798) + ((_e3691 * mix(_e3645, _e1498, _e2957)) * _e3786))) + ((((_e3804 * _e3691) * _e3645) * _e3786) * _e3854)), vec3(_e3982));
    }
    let _e3988 = phi_14297_;
    let _e3990 = phi_14121_;
    let _e3991 = n_3;
    rr = reflect(_e1396, _e3991);
    let _e3994 = global.uMirN;
    phi_14143_ = 1f;
    if (_e3994 > 0f) {
        let _e3997 = rr[1u];
        let _e3998 = max(_e3997, 0f);
        phi_14143_ = mix(1f, (_e3998 / ((_e3998 + 0.004f) + (0.16f * sqrt((_e2426 + _e2424))))), ((_e3994 * f32((_e1498 - _e1369))) * (1f - smoothstep(0.5f, 1f, _e1175))));
    }
    let _e4013 = phi_14143_;
    let _e4015 = rr[1u];
    rr[1u] = abs(_e4015);
    if _e3144 {
        gSkyR = f32((_e3023 + (_e3852 * _e2996)));
    }
    let _e4020 = n_3;
    param_177 = max(dot(_e1397, _e4020), 0f);
    param_178 = 0.02f;
    let _e4023 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4025 = global.uAirF;
    let _e4026 = f16(0.7f);
    let _e4029 = mix(1f, _e4025, f32(smoothstep(_e3782, _e4026, _e3773)));
    let _e4030 = min(_e4023, _e4029);
    let _e4032 = global.uSsr;
    let _e4038 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14076_ = 0f;
    phi_14075_ = _e4038;
    if (((_e4032 > 0f) && (_e1453 < 0.5f)) && (_e4030 > 0.035f)) {
        let _e4040 = global.uBankR;
        let _e4042 = (_e2982 / _e2978);
        param_179 = _e995;
        let _e4043 = sView_u0028_vf3_u003b((&param_179));
        let _e4044 = rr;
        let _e4049 = global.uCam[2];
        let _e4051 = vec3<f32>(dot(_e4044, _e3011), dot(_e4044, _e3015), dot(_e4044, _e4049));
        let _e4052 = (_e3037 * 0.5f);
        phi_14021_ = (0.45f * _e4040);
        phi_14020_ = 0i;
        loop {
            let _e4054 = phi_14021_;
            let _e4056 = phi_14020_;
            phi_14070_ = vec3<f32>(0f, 0f, 0f);
            phi_14054_ = 0f;
            if (_e4056 < 12i) {
                let _e4059 = (_e4043 + (_e4051 * _e4054));
                q_5 = _e4059;
                let _e4061 = q_5[2u];
                if (_e4061 <= 0f) {
                    phi_14070_ = vec3<f32>(0f, 0f, 0f);
                    phi_14054_ = 0f;
                    break;
                }
                let _e4064 = q_5[2u];
                let _e4067 = (_e4052 + (_e4059.xy * (_e4042 / _e4064)));
                let _e4069 = any((_e4067 < vec2<f32>(0f, 0f)));
                phi_8336_ = _e4069;
                if !(_e4069) {
                    phi_8336_ = any((_e4067 >= _e3037));
                }
                let _e4074 = phi_8336_;
                if _e4074 {
                    phi_14070_ = vec3<f32>(0f, 0f, 0f);
                    phi_14054_ = 0f;
                    break;
                }
                let _e4076 = textureLoad(uG, vec2<i32>(_e4067), 0i);
                gb = _e4076;
                let _e4079 = gb[3u];
                let _e4080 = (length(_e4059) - _e4079);
                let _e4081 = gb[3u];
                let _e4084 = ((_e4081 > 0f) && (_e4080 > 0f));
                phi_8366_ = _e4084;
                if _e4084 {
                    phi_8366_ = (_e4080 < (0.5f * _e4054));
                }
                let _e4088 = phi_8366_;
                if _e4088 {
                    phi_14052_ = _e4054;
                    phi_14051_ = (_e4054 * 0.6896551f);
                    phi_14028_ = _e4067;
                    phi_14027_ = 0i;
                    loop {
                        let _e4091 = phi_14052_;
                        let _e4093 = phi_14051_;
                        let _e4095 = phi_14028_;
                        let _e4097 = phi_14027_;
                        local_26 = _e4095;
                        local_27 = _e4095;
                        local_28 = _e4095;
                        local_33 = _e4095;
                        if (_e4097 < 3i) {
                            let _e4100 = (0.5f * (_e4093 + _e4091));
                            let _e4102 = (_e4043 + (_e4051 * _e4100));
                            qm = _e4102;
                            let _e4105 = qm[2u];
                            let _e4110 = clamp((_e4052 + (_e4102.xy * (_e4042 / _e4105))), vec2<f32>(0f, 0f), (_e3037 - vec2<f32>(1f, 1f)));
                            let _e4112 = textureLoad(uG, vec2<i32>(_e4110), 0i);
                            gm = _e4112;
                            let _e4115 = gm[3u];
                            if (length(_e4102) > _e4115) {
                                gb = _e4112;
                                phi_16793_ = _e4100;
                                phi_16792_ = _e4093;
                                phi_16788_ = _e4110;
                            } else {
                                phi_16793_ = _e4091;
                                phi_16792_ = _e4100;
                                phi_16788_ = _e4095;
                            }
                            let _e4118 = phi_16793_;
                            let _e4120 = phi_16792_;
                            let _e4122 = phi_16788_;
                            local_56 = _e4118;
                            local_57 = _e4120;
                            local_58 = _e4122;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7965 = local_56;
                            phi_14052_ = _e7965;
                            let _e7968 = local_57;
                            phi_14051_ = _e7968;
                            let _e7971 = local_58;
                            phi_14028_ = _e7971;
                            phi_14027_ = (_e4097 + 1i);
                        }
                    }
                    let _e4125 = local_26;
                    let _e4128 = local_27;
                    ed = (min(_e4128, (_e3037 - _e4125)) / _e3037);
                    let _e4132 = ed[0u];
                    let _e4134 = ed[1u];
                    let _e4137 = gb;
                    let _e4140 = gb[1u];
                    let _e4144 = gb[1u];
                    phi_14032_ = (_e4137.xyz / vec3((1f + _e4140)));
                    phi_14031_ = (1f / (1f + _e4144));
                    phi_14030_ = 0i;
                    loop {
                        let _e4148 = phi_14032_;
                        let _e4150 = phi_14031_;
                        let _e4152 = phi_14030_;
                        local_29 = _e4150;
                        local_30 = _e4150;
                        local_31 = _e4150;
                        local_32 = _e4148;
                        if (_e4152 < 4i) {
                            let _e4166 = local_28;
                            let _e4171 = textureLoad(uG, vec2<i32>(clamp((_e4166 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4152 < 2i))) * select(-1f, 1f, ((_e4152 == 0i) || (_e4152 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4054)))), vec2<f32>(0f, 0f), (_e3037 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4171;
                            let _e4173 = gq[3u];
                            let _e4176 = gq[1u];
                            let _e4178 = (step(0.001f, _e4173) / (1f + _e4176));
                            local_59 = (_e4148 + (_e4171.xyz * _e4178));
                            local_60 = (_e4150 + _e4178);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7980 = local_59;
                            phi_14032_ = _e7980;
                            let _e7983 = local_60;
                            phi_14031_ = _e7983;
                            phi_14030_ = (_e4152 + 1i);
                        }
                    }
                    let _e4185 = local_29;
                    let _e4187 = local_30;
                    let _e4189 = local_31;
                    let _e4192 = local_32;
                    let _e4193 = (_e4192 / vec3<f32>(_e4185, _e4187, _e4189));
                    let _e4195 = global.uPvK;
                    phi_14074_ = _e4193;
                    if (_e4195 > 0f) {
                        let _e4198 = local_33;
                        let _e4200 = textureSample(uPv, uPv_s, (_e4198 / _e3037));
                        let _e4202 = rr[1u];
                        let _e4207 = global.uMirB[1u];
                        if (_e4207 > 0f) {
                            let _e4211 = global.uMirB[0u];
                            phi_14048_ = (1f - smoothstep(_e4211, _e4207, (_e2426 + _e2424)));
                        } else {
                            let _e4216 = global.uMirS;
                            let _e4217 = n_3;
                            let _e4221 = n_3[1u];
                            phi_14048_ = (1f - (_e4216 * smoothstep(0.05f, 0.16f, (length(_e4217.xz) / max(_e4221, 0.1f)))));
                        }
                        let _e4228 = phi_14048_;
                        phi_14074_ = mix(_e4193, _e4200.xyz, vec3(((_e4195 * smoothstep(0.03f, 0.16f, _e4202)) * _e4228)));
                    }
                    let _e4233 = phi_14074_;
                    phi_14070_ = _e4233;
                    phi_14054_ = smoothstep(0f, 0.06f, min(_e4132, _e4134));
                    break;
                }
                local_55 = (_e4054 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7959 = local_55;
                phi_14021_ = _e7959;
                phi_14020_ = (_e4056 + 1i);
            }
        }
        let _e4237 = phi_14070_;
        let _e4239 = phi_14054_;
        phi_14076_ = (((_e4239 * f32((_e1498 - (_e1682 * _e2996)))) * f32((_e1498 - smoothstep(_e3786, _e1682, _e1369)))) * smoothstep(0.035f, 0.05f, _e4030));
        phi_14075_ = vec3<f16>(_e4237);
    }
    let _e4252 = phi_14076_;
    let _e4254 = phi_14075_;
    phi_14139_ = _e4254;
    if (_e4252 < 0.95f) {
        let _e4257 = rr;
        param_180 = _e4257;
        let _e4258 = gSkyR;
        param_181 = _e4258;
        let _e4259 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_14079_ = vec3<f16>(_e4259);
        if (f32(_e2996) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4262 = gSkyR;
            param_183 = _e4262;
            let _e4263 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4265 = rr[0u];
            let _e4267 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4265, 0.15f, _e4267));
            let _e4270 = gSkyR;
            param_185 = _e4270;
            let _e4271 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_14079_ = vec3<f16>(mix(_e4259, ((_e4263 + _e4271) * 0.5f), vec3<f32>(vec3((_e2996 * f16(0.8f))))));
        }
        let _e4281 = phi_14079_;
        let _e4283 = global.uMirC;
        phi_14094_ = _e4281;
        if (_e4283 > 0f) {
            phi_14094_ = (_e4281 / vec3((_e1498 + (((_e1498 - _e1369) * dot(_e4281, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4283)))));
        }
        let _e4295 = phi_14094_;
        phi_14083_ = _e995;
        phi_14081_ = _e1130;
        phi_14080_ = 1i;
        loop {
            let _e4297 = phi_14083_;
            let _e4299 = phi_14081_;
            let _e4301 = phi_14080_;
            local_34 = _e4299;
            local_35 = _e4297;
            local_36 = _e4297;
            local_37 = _e4299;
            if (_e4301 <= 4i) {
                let _e4307 = global.uBankR;
                let _e4308 = ((f32((_e4301 * _e4301)) * 0.1f) * _e4307);
                let _e4309 = rr;
                let _e4311 = (_e995 + (_e4309 * _e4308));
                q_6 = _e4311;
                param_186 = _e4311.xz;
                let _e4314 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4316 = q_6[1u];
                let _e4318 = smoothstep(0f, (0.1f * _e4308), (_e4314 - _e4316));
                phi_16795_ = _e4297;
                phi_16794_ = _e4299;
                if (_e4318 > f32(_e4299)) {
                    phi_16795_ = _e4311;
                    phi_16794_ = f16(_e4318);
                }
                let _e4323 = phi_16795_;
                let _e4325 = phi_16794_;
                local_61 = _e4323;
                local_62 = _e4325;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8001 = local_61;
                phi_14083_ = _e8001;
                let _e8004 = local_62;
                phi_14081_ = _e8004;
                phi_14080_ = (_e4301 + 1i);
            }
        }
        let _e4328 = local_34;
        phi_14100_ = _e4295;
        if (f32(_e4328) > 0f) {
            phi_14086_ = vec3<f32>(((_e3689 * _e3852) + ((_e3691 * _e3645) * f16(0.04f))));
            if _e3144 {
                let _e4338 = rr[0u];
                let _e4340 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4338, 0.12f, _e4340));
                let _e4343 = gSkyR;
                param_188 = _e4343;
                let _e4344 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_14086_ = (_e4344 * 0.8f);
            }
            let _e4347 = phi_14086_;
            let _e4349 = local_35;
            param_189 = _e4349;
            let _e4350 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4350;
            let _e4353 = cp[3u];
            let _e4358 = ((((_e4350.xy / vec2(_e4353)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3037);
            let _e4359 = cp[3u];
            let _e4360 = (_e4359 > 0f);
            phi_8758_ = _e4360;
            if _e4360 {
                phi_8758_ = all((_e4358 > vec2<f32>(0f, 0f)));
            }
            let _e4364 = phi_8758_;
            phi_8766_ = _e4364;
            if _e4364 {
                phi_8766_ = all((_e4358 < _e3037));
            }
            let _e4368 = phi_8766_;
            phi_14095_ = _e4347;
            if _e4368 {
                let _e4370 = textureLoad(uG, vec2<i32>(_e4358), 0i);
                gb_1 = _e4370;
                let _e4373 = gb_1[3u];
                let _e4375 = local_36;
                let _e4377 = length((_e4375 - _e1392));
                phi_14095_ = mix(_e4347, _e4370.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4373 - _e4377)) / max(_e4377, 0.001f)))));
            }
            let _e4386 = phi_14095_;
            let _e4390 = local_37;
            phi_14100_ = vec3<f16>(mix(vec3<f32>(_e4295), _e4386, vec3<f32>(vec3((_e4390 * (_e1498 - (_e1682 * _e2996)))))));
        }
        let _e4398 = phi_14100_;
        phi_14139_ = vec3<f16>(mix(vec3<f32>(_e4398), vec3<f32>(_e4254), vec3(min(((_e4032 * _e4252) + ((1f - _e4032) * smoothstep(0.8f, 0.95f, _e4252))), 1f))));
    }
    let _e4410 = phi_14139_;
    let _e4415 = n_3;
    param_190 = max(dot(_e1397, _e4415), 0f);
    param_191 = 0.02f;
    let _e4418 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4421 = normalize((_e1397 + _e3829));
    hv = _e4421;
    let _e4422 = (_e1416 * _e1498);
    let _e4423 = f16(0.02f);
    let _e4425 = f16(0.06f);
    let _e4427 = f16(2f);
    let _e4429 = f16(0.05f);
    let _e4433 = global.uShn[1u];
    let _e4437 = f32(mix(_e4423, _e4425, smoothstep(_e4423, _e3852, _e4422)));
    let _e4439 = f16(0.22f);
    let _e4442 = ((_e4437 + (f32((_e4429 * smoothstep(_e3852, _e4427, _e1416))) * mix(1f, _e2993, _e4433))) + f32((_e4439 * _e2996)));
    let _e4445 = global.uSpk[0u];
    let _e4446 = (_e4445 > 0f);
    let _e4447 = (_e2952 > 0.002f);
    phi_14201_ = _e1498;
    if (_e4446 && _e4447) {
        let _e4450 = f16((_e4437 / _e4442));
        let _e4454 = global.uSpk2_[2u];
        phi_14201_ = f16(mix(1f, f32((_e4450 * _e4450)), _e4454));
    }
    let _e4459 = phi_14201_;
    let _e4460 = n_3;
    let _e4463 = global.uFlmG[0u];
    let _e4464 = (_e4463 > 0f);
    phi_8905_ = _e4464;
    if _e4464 {
        let _e4467 = global.uFlmG[1u];
        phi_8905_ = (_e2952 < _e4467);
    }
    let _e4470 = phi_8905_;
    phi_14205_ = _e4459;
    phi_14204_ = _e4442;
    phi_14202_ = _e4460;
    if _e4470 {
        let _e4471 = (_e1416 * _e1416);
        let _e4478 = global.uFlmG[1u];
        let _e4482 = ((_e4463 * min(1f, (f32(_e4471) / _e2954))) * (1f - smoothstep((0.3f * _e4478), _e4478, _e2952)));
        let _e4483 = n_3;
        let _e4487 = global.uFlmF;
        let _e4488 = min(_e4487, 1f);
        let _e4490 = (_e2983 / mix(1f, max(dot(_e1397, _e4483), 0.08f), _e4488));
        let _e4491 = (_e4487 > 1.5f);
        phi_14186_ = 1f;
        if _e4491 {
            phi_14186_ = exp2(ceil(clamp(log2((max(_e4490, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4499 = phi_14186_;
        let _e4500 = (_e4490 / _e4499);
        let _e4507 = (1f - (_e4488 * smoothstep(0.003f, 0.009f, _e4500)));
        let _e4508 = ((_e995 * 1f) / vec3((0.012f * _e4499))).xzy;
        param_192 = _e4508;
        let _e4509 = nz2_u0028_vf3_u003b((&param_192));
        let _e4510 = vec2(_e1682);
        g1_ = (vec2<f32>((vec2<f16>(_e4509) - _e4510)) * _e4507);
        param_193 = ((_e4508 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4517 = nz2_u0028_vf3_u003b((&param_193));
        if _e4491 {
            phi_14188_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4500)));
        } else {
            phi_14188_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4500)));
        }
        let _e4527 = phi_14188_;
        g2_ = (vec2<f32>((vec2<f16>(_e4517) - _e4510)) * _e4527);
        let _e4531 = global.uFlmS;
        if (_e4531 > 0f) {
            let _e4533 = f16(13900f);
            let _e4541 = (_e4531 * (1f - smoothstep(30f, 200f, (f32((((_e4533 * _e1416) * _e1416) * _e1498)) * _e2952))));
            let _e4543 = (vec2<f32>(262f, 785f) / vec2(_e4499));
            let _e4545 = exp((_e4543 * _e2952));
            el = (((_e4545 * 2f) / (vec2<f32>(1f, 1f) + (_e4545 * _e4545))) / (vec2<f32>(1f, 1f) + (_e4543 / vec2<f32>(vec2((_e4533 * max((_e4471 * _e1498), f16(0.001f))))))));
            let _e4560 = el[0u];
            let _e4562 = g1_;
            g1_ = (_e4562 * mix(1f, _e4560, _e4541));
            let _e4565 = el[1u];
            let _e4567 = g2_;
            g2_ = (_e4567 * mix(1f, _e4565, _e4541));
        }
        let _e4569 = n_3;
        let _e4572 = g1_[0u];
        let _e4574 = g2_[0u];
        let _e4577 = g1_[1u];
        let _e4579 = g2_[1u];
        phi_14205_ = f16(mix(f32(_e4459), 1f, clamp(_e4482, 0f, 1f)));
        phi_14204_ = mix(_e4442, max(_e4442, mix(0.45f, 0.1f, _e4507)), _e4482);
        phi_14202_ = normalize((_e4569 + (vec3<f32>((_e4572 + _e4574), 0f, (_e4577 + _e4579)) * (_e4482 * 1.1f))));
    }
    let _e4593 = phi_14205_;
    let _e4595 = phi_14204_;
    let _e4597 = phi_14202_;
    param_194 = _e4597;
    param_195 = _e1397;
    param_196 = _e3829;
    param_197 = _e4595;
    let _e4598 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1397, _e4421), 0f);
    param_199 = 0.02f;
    let _e4604 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4605 = ((((_e3172 * _e4598) * _e3150) * 3.1415927f) * _e4604);
    spec = _e4605;
    let _e4607 = spec[0u];
    let _e4609 = spec[1u];
    let _e4611 = spec[2u];
    let _e4619 = global.uCine[1u];
    spec = (_e4605 * (f32(_e4593) / (1f + (f32(max(f16(_e4607), max(f16(_e4609), f16(_e4611)))) / max(_e4619, 0.001f)))));
    let _e4627 = (_e2426 + _e2424);
    phi_14283_ = _e4038;
    if ((_e4627 > 0.0005f) && _e3239) {
        let _e4630 = n_3;
        let _e4633 = n_3[1u];
        let _e4639 = hv[1u];
        let _e4644 = rp;
        let _e4646 = (((_e4630.xz / vec2(max(_e4633, 0.25f))) - (_e4421.xz / vec2(max(_e4639, 0.1f)))) - (_e4644 * 0.5f));
        let _e4648 = global.uGlitD;
        let _e4652 = (_e4648 * clamp(((_e4627 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4654 = global.uGltB;
        let _e4656 = min(_e4652, (_e4654 * _e4627));
        let _e4657 = (_e4656 + _e2424);
        let _e4659 = global.uGltP;
        phi_14244_ = _e4657;
        if (_e4659 > 0f) {
            let _e4664 = global.uGlit[1u];
            let _e4672 = rd_3[1u];
            let _e4676 = (((((((_e4659 * 100f) * _e4664) * sqrt(_e2426)) * _e1394) * _e2978) / _e2982) / sqrt(max(abs(_e4672), 0.08f)));
            phi_14244_ = (min(_e4656, (0.00002f + (_e4676 * _e4676))) + _e2424);
        }
        let _e4682 = phi_14244_;
        let _e4696 = (((((vec3<f32>((_e3691 * _e3645)) * _e1968) * exp((-(dot(_e4646, _e4646)) / _e4682))) * _e4656) / vec3(_e4657)) * pow((_e4652 / _e4648), 2f));
        phi_14284_ = vec3<f16>(_e4696);
        if _e4446 {
            let _e4700 = global.uSpk2_[1u];
            phi_14284_ = vec3<f16>((_e4696 * mix(1f, _e4700, smoothstep(0f, (2f * _e4652), _e2424))));
        }
        let _e4707 = phi_14284_;
        phi_14283_ = _e4707;
    }
    let _e4709 = phi_14283_;
    phi_15797_ = _e4038;
    if ((_e4446 && _e3239) && _e4447) {
        let _e4713 = n_3;
        let _e4716 = n_3[1u];
        let _e4722 = hv[1u];
        let _e4726 = ((_e4713.xz / vec2(max(_e4716, 0.25f))) - (_e4421.xz / vec2(max(_e4722, 0.1f))));
        let _e4731 = (_e4423 + (f16(0.98f) * smoothstep(f16(0.03f), _e2957, _e4422)));
        let _e4735 = global.uSpk[2u];
        let _e4739 = f16(smoothstep(1f, 2.2f, _e2956));
        let _e4753 = (f16(exp((-(dot(_e4726, _e4726)) / f32(((f16(_e4735) * _e4731) * (_e1498 - (f16(0.4f) * _e4739))))))) * ((f16(_e4445) * _e4731) * mix(_e1498, _e3782, _e4739)));
        phi_15798_ = _e4038;
        if (f32(_e4753) > 0.004f) {
            let _e4756 = _e1396.xz;
            let _e4757 = length(_e4756);
            let _e4760 = (_e4756 / vec2(max(_e4757, 0.0001f)));
            vd_2 = _e4760;
            let _e4762 = vd_2[1u];
            let _e4766 = vd_2[0u];
            let _e4769 = nW;
            let _e4770 = _e4769.xz;
            let _e4773 = nW[1u];
            let _e4779 = global.uSpk[1u];
            let _e4788 = f16(smoothstep(0.45f, 0.8f, (length(_e4770) / max(_e4773, 0.05f))));
            let _e4793 = clamp(f32(((f16(_e4779) * mix(_e1498, f16(1.9f), _e4739)) / _e1498)), (3f * _e2983), (f32(mix(f16(5.5f), f16(18f), _e4788)) * _e2983));
            let _e4801 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4788)) * _e4793))));
            let _e4804 = nW[1u];
            let _e4806 = (-(dot(_e4770, _e4760)) / max(_e4804, 0.25f));
            let _e4808 = rd_3[1u];
            let _e4818 = f16((_e4801 / _e4793));
            let _e4821 = f16(max((-(_e4808) + (_e4806 * _e4757)), 0.12f));
            let _e4827 = global.uShJ[0u];
            if (_e4827 > 0f) {
                phi_14251_ = clamp(((f32(_e4422) * _e4827) / (0.4f * _e4793)), 1f, 3.5f);
            } else {
                phi_14251_ = 1f;
            }
            let _e4835 = phi_14251_;
            phi_14254_ = _e4038;
            phi_14253_ = 0i;
            loop {
                let _e4839 = phi_14254_;
                let _e4841 = phi_14253_;
                local_38 = _e4839;
                if (_e4841 < 2i) {
                    let _e4844 = global.uTime;
                    let _e4851 = global.uSpk[3u];
                    let _e4853 = f32(_e4841);
                    let _e4855 = (((_e4844 - (floor((_e4844 / 600f)) * 600f)) / _e4851) + (0.5f * _e4853));
                    let _e4856 = fract(_e4855);
                    let _e4859 = ((floor(_e4855) * 2f) + _e4853);
                    let _e4860 = st;
                    param_200 = vec2<f32>(_e4859, (2.9f + _e4859));
                    let _e4870 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1398 - (vec2<f32>(vec4<f16>(_e4860).yz) * ((_e4856 - 0.5f) * _e4851))) + (_e4870 * 7f));
                    let _e4877 = (2.4f * (_e4859 - (floor((_e4859 / 64f)) * 64f)));
                    let _e4878 = cos(_e4877);
                    let _e4879 = sin(_e4877);
                    let _e4881 = q_7[0u];
                    let _e4884 = q_7[1u];
                    let _e4887 = q_7[0u];
                    let _e4889 = q_7[1u];
                    let _e4894 = (vec2<f32>(((_e4878 * _e4881) - (_e4879 * _e4884)), ((_e4879 * _e4887) + (_e4878 * _e4889))) / vec2(_e4801));
                    let _e4895 = floor(_e4894);
                    rm = vec2<f32>(_e4878, _e4879);
                    cf = ((_e4894 - _e4895) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4895 + vec2<f32>((_e4859 * 1.7f), (_e4859 * 0.61f)));
                    let _e4903 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4903;
                    param_202 = (_e4895.yx + vec2<f32>(((_e4859 * 0.83f) + 11.3f), ((_e4859 * 1.31f) + 5.7f)));
                    let _e4911 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4916 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4916) - ((vec2<f16>(_e4911) - vec2(_e1682)) * _e1682)));
                    let _e4921 = rm[0u];
                    let _e4923 = cf[0u];
                    let _e4928 = rm[1u];
                    let _e4930 = cf[1u];
                    let _e4935 = rm[0u];
                    let _e4936 = cf[1u];
                    let _e4940 = rm[1u];
                    let _e4941 = cf[0u];
                    let _e4947 = (vec2<f16>(((f16(_e4921) * f16(_e4923)) + (f16(_e4928) * f16(_e4930))), ((f16(_e4935) * f16(_e4936)) - (f16(_e4940) * f16(_e4941)))) * _e4818);
                    let _e4954 = (_e4947 - ((_e1446 * dot(_e4947, _e1446)) * (_e1498 - (_e1498 / f16(_e4835)))));
                    cf = vec2<f32>(_e4954);
                    let _e4957 = h_4[1u];
                    let _e4958 = h_4[1u];
                    let _e4961 = (f16(_e4957) * f16(_e4958));
                    let _e4969 = (f16(0.12f) + (f16(0.16f) * _e4961));
                    let _e4979 = ((_e4895 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4979.x, _e4979.y, (_e4859 * 7f));
                    let _e4984 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4996 = h_4[0u];
                    local_63 = (_e4839 + vec3((((clamp(((min(((_e4753 * (((_e1682 * _e4818) * _e4818) * clamp(_e4821, _e1498, f16(2.5f)))) * (_e3782 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4984).x)))), _e1667) - f16(_e4996)) * f16(8f)), _e1130, _e1498) * (_e3693 + (f16(1.65f) * _e4961))) * f16((1f - abs(((2f * _e4856) - 1f))))) * smoothstep(_e4969, (_e3852 * _e4969), length(vec2<f16>((dot(_e4954, vec2<f16>(-(f16(_e4762)), f16(_e4766))) * mix(f16(0.62f), _e1498, smoothstep(_e2963, _e2957, f16(_e4806)))), (dot(_e4954, vec2<f16>(_e4760)) * max(_e4821, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8031 = local_63;
                    phi_14254_ = _e8031;
                    phi_14253_ = (_e4841 + 1i);
                }
            }
            let _e5017 = global.uSpk2_[0u];
            let _e5023 = local_38;
            phi_15798_ = vec3<f16>((vec3<f32>(_e5023) * ((vec3<f32>((_e3691 * _e3645)) * _e5017) / vec3(_e4835))));
        }
        let _e5028 = phi_15798_;
        phi_15797_ = _e5028;
    }
    let _e5030 = phi_15797_;
    let _e5031 = f16(min(_e4418, _e4029));
    let _e5034 = spec;
    let _e5039 = (_e3988 * (_e1498 - _e5031));
    let _e5053 = vec3<f32>((_e3689 + ((_e3691 * _e2963) * _e3645)));
    let _e5056 = (vec3<f32>(((mix(_e3990, vec3<f16>(mix(vec3<f32>(_e3990), vec3<f32>(_e4410), vec3(_e4013))), vec3(_e5031)) + vec3<f16>(_e5034)) + _e4709)) + (_e5053 * ((((1f - smoothstep(0f, (6f * _e2983), _e3132)) * smoothstep(0.99f, 0.82f, _e1370)) * (1f - max(_e1453, smoothstep(0.5f, 1f, _e1175)))) * 0.1f)));
    let _e5057 = f32(_e2753);
    phi_15625_ = vec3<f16>(_e5056);
    if (_e5057 > 0f) {
        let _e5062 = global.uLpS[3u];
        phi_15625_ = vec3<f16>((_e5056 + (_e5053 * (_e5062 * _e5057))));
    }
    let _e5068 = phi_15625_;
    let _e5070 = global.uJmpT;
    if (_e5070 > 0f) {
        let _e5072 = textureSample(uTrc, uTrc_s, _e1612);
        phi_14461_ = f16(_e5072.w);
    } else {
        let _e5077 = global.uSimTexel[0u];
        let _e5080 = global.uDomain[0u];
        param_204 = _e1398;
        param_205 = _e1447;
        param_206 = (_e5077 * _e5080);
        let _e5082 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14461_ = f16(_e5082);
    }
    let _e5085 = phi_14461_;
    let _e5087 = (_e5085 * (_e1498 - _e1367));
    let _e5088 = st[3u];
    if _e3864 {
        phi_14506_ = smoothstep(_e1682, _e1667, _e3773);
    } else {
        phi_14506_ = (_e3773 * _e4026);
    }
    let _e5095 = phi_14506_;
    let _e5097 = max(clamp((f16(_e5088) * _e1667), _e1130, _e1498), max(_e5095, _e5087));
    let _e5100 = global.uChurnS;
    let _e5104 = (1f - smoothstep((0.0375f / _e5100), (0.125f / _e5100), _e2983));
    phi_14640_ = _e1682;
    if ((f32(_e5097) > 0.1f) && (_e5104 > 0f)) {
        let _e5109 = ((_e1407 * 4f) * _e5100);
        let _e5111 = global.uTime;
        let _e5113 = global.uChurnC;
        param_207 = vec3<f32>(_e5109.x, _e5109.y, ((_e5111 * _e5113) * 2.5f));
        let _e5119 = nz3_u0028_vf3_u003b((&param_207));
        phi_14640_ = mix(_e1682, f16(_e5119), f16(_e5104));
    }
    let _e5124 = phi_14640_;
    let _e5125 = smoothstep(_e2963, _e1498, _e5097);
    let _e5126 = f16(0.95f);
    let _e5131 = global.uSwellC;
    let _e5132 = (_e1765 - _e1682);
    let _e5137 = f32(((f16(1.08f) - (_e5126 * _e5125)) - ((f16(_e5131) * _e5132) * _e5125)));
    let _e5138 = f16(0.75f);
    let _e5144 = f16(0.78f);
    let _e5148 = global.uFoamE;
    let _e5149 = (0.14f * _e5148);
    param_208 = f32(max(_e1416, _e3782));
    param_209 = _e2952;
    let _e5155 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5155;
    let _e5156 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5158 = global.uFoamW;
    let _e5159 = f16(0.001f);
    let _e5164 = (_e5156 * min(1f, (_e5158 / f32(max(_e4422, _e5159)))));
    let _e5166 = clamp(max(_e5097, _e3173), _e1130, _e1498);
    let _e5169 = global.uChute[0u];
    let _e5170 = f16(4f);
    let _e5173 = (_e5169 * f32(smoothstep(_e4427, _e5170, _e2959)));
    let _e5174 = st[3u];
    param_211 = _e1417;
    param_212 = _e2952;
    let _e5179 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5179;
    let _e5180 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5183 = (((_e5173 * f32(smoothstep(_e4429, _e5138, f16(_e5174)))) * _e5180) * smoothstep(0.001f, 0.004f, _e2952));
    let _e5184 = max(_e5166, _e3773);
    let _e5188 = ((f32(_e5184) > 0.05f) && (_e5183 < 0.25f));
    phi_10001_ = _e5188;
    if _e5188 {
        let _e5191 = global.uWeb[3u];
        let _e5194 = global.uWeb5_[0u];
        phi_10001_ = (max(_e5191, _e5194) > 0f);
    }
    let _e5198 = phi_10001_;
    phi_15078_ = _e1130;
    phi_14969_ = _e1130;
    phi_14942_ = _e1130;
    phi_14842_ = _e1130;
    phi_14826_ = _e1130;
    phi_14812_ = _e1130;
    phi_14775_ = _e1130;
    if _e5198 {
        let _e5199 = smoothstep(0.08f, 0.25f, _e2952);
        let _e5202 = global.uFtF[0u];
        let _e5204 = st[3u];
        let _e5209 = ((_e5202 * _e5199) * f32(smoothstep(f16(0.1f), _e3693, f16(_e5204))));
        let _e5210 = aT[3u];
        if (_e5210 < 0f) {
            phi_14650_ = 0f;
        } else {
            let _e5215 = aT[1u];
            let _e5216 = aT[0u];
            phi_14650_ = (f32((_e1498 - f16(_e5199))) * smoothstep(0.7f, 1f, min(_e5215, _e5216)));
        }
        let _e5222 = phi_14650_;
        let _e5224 = global.uCov;
        let _e5225 = (_e5224 > 0f);
        phi_10055_ = _e5225;
        if _e5225 {
            let _e5226 = aT[3u];
            let _e5227 = (_e5226 >= 0f);
            phi_10054_ = _e5227;
            if !(_e5227) {
                let _e5231 = global.uFoD[2u];
                phi_10054_ = (_e5231 > 0f);
            }
            let _e5234 = phi_10054_;
            phi_10055_ = _e5234;
        }
        let _e5236 = phi_10055_;
        if _e5236 {
            let _e5237 = aT[3u];
            if (_e5237 < 0f) {
                let _e5239 = st[3u];
                phi_14757_ = f16(_e5239);
            } else {
                let _e5242 = aT[1u];
                let _e5243 = aT[0u];
                phi_14757_ = f16(min(_e5242, _e5243));
            }
            let _e5247 = phi_14757_;
            let _e5250 = global.uFoD[2u];
            let _e5251 = f16(_e5199);
            let _e5252 = (_e1498 - _e5251);
            let _e5258 = f16(0.45f);
            let _e5270 = f16(((_e5250 * f32(_e5252)) * f32(smoothstep(_e4026, _e3780, _e2959))));
            let _e5273 = (clamp((_e5247 + (((((_e5258 * _e5132) + (_e3786 * (_e1716 - _e1682))) * _e5170) * _e5247) * (_e1498 - _e5247))), _e1130, _e1498) * (_e1498 - (f16(0.4f) * _e5270)));
            let _e5275 = aT[3u];
            let _e5284 = (smoothstep(mix(_e1682, f16(0.65f), _e5251), mix(f16(0.85f), _e5126, _e5251), _e5273) * (_e1498 - _e5270));
            let _e5292 = global.uWeb[3u];
            let _e5295 = global.uWeb2_[1u];
            phi_14766_ = f16(select(f32(_e5273), 1f, (_e5275 < 0f)));
            phi_14760_ = f16((f32(((f16(0.56f) * _e5273) - f16(0.01f))) + (f32(_e5284) * ((_e5292 * f32(max(((_e5258 + ((f16(_e5295) * _e4427) * _e1765)) * (_e5138 + (_e1682 * _e1716))), max(f16(_e5209), (_e5252 * _e5284))))) - f32((f16(0.55f) * _e5273))))));
        } else {
            let _e5321 = smoothstep(_e5138, _e1498, _e5097);
            let _e5324 = global.uWeb[3u];
            let _e5327 = global.uFoamT[2u];
            let _e5338 = global.uWeb2_[0u];
            let _e5345 = global.uWeb2_[1u];
            let _e5349 = f16(0.45f);
            let _e5353 = (_e5138 + (_e1682 * _e1716));
            let _e5355 = f16(_e5209);
            let _e5361 = global.uWeb5_[0u];
            let _e5364 = global.uWeb5_[1u];
            let _e5367 = global.uWeb5_[2u];
            let _e5378 = f16(_e5222);
            let _e5383 = max(f16(((_e5324 * f32(pow((_e5166 * mix(mix(mix(f16(0.72f), f16(_e5327), f16(_e5164)), f16(1.06f), smoothstep(_e4429, f16(1.3f), f16(_e1651))), _e1498, _e5321)), f16(_e5338)))) * f32(max((mix(_e1498, (_e5349 + ((f16(_e5345) * _e4427) * _e1765)), _e5321) * _e5353), _e5355)))), ((f16(_e5361) * smoothstep(f16(_e5364), f16(_e5367), _e3773)) * max(((f16(0.4f) + (f16(0.8f) * _e1765)) * _e5353), max(_e5355, _e5378))));
            let _e5386 = global.uFoA[2u];
            phi_14761_ = _e5383;
            if (_e5386 < 1f) {
                let _e5390 = global.uFoA[0u];
                let _e5393 = global.uFoA[1u];
                let _e5405 = smoothstep(f16(_e5390), f16(_e5393), (_e1610 + (((_e5349 * _e5132) + (_e3786 * (_e1716 - _e1682))) * min(_e1498, (_e5170 * (_e1498 - _e1610))))));
                let _e5412 = global.uFoA[3u];
                let _e5416 = st[3u];
                phi_14761_ = min(_e5383, mix((f16(_e5386) * (_e4026 + (_e2957 * _e1765))), f16(_e5412), max((_e5405 * _e5405), max(((_e1498 - f16(_e5199)) * smoothstep(_e3852, _e1667, f16(_e5416))), _e5378))));
            }
            let _e5426 = phi_14761_;
            phi_14766_ = _e1498;
            phi_14760_ = _e5426;
        }
        let _e5428 = phi_14766_;
        let _e5430 = phi_14760_;
        let _e5431 = st;
        let _e5437 = global.uWebS[0u];
        let _e5438 = (_e5437 > 0f);
        phi_10281_ = _e5438;
        if _e5438 {
            let _e5442 = global.uWebC[0u];
            let _e5445 = global.uWebC[1u];
            phi_10281_ = (f32((_e5430 * _e1498)) > (0.00075f * min(_e5442, _e5445)));
        }
        let _e5451 = phi_10281_;
        phi_16527_ = vec2<f32>(vec4<f16>(_e5431).yz);
        if _e5451 {
            let _e5454 = global.uWebS[1u];
            let _e5456 = global.uSimTexel;
            d3_ = (_e5456 * _e5454);
            let _e5459 = d3_[0u];
            let _e5462 = textureSample(uState, uState_s, (_e1401 + vec2<f32>(_e5459, 0f)));
            a1_ = _e5462;
            let _e5463 = d3_[0u];
            let _e5466 = textureSample(uState, uState_s, (_e1401 - vec2<f32>(_e5463, 0f)));
            a2_ = _e5466;
            let _e5468 = d3_[1u];
            let _e5471 = textureSample(uState, uState_s, (_e1401 + vec2<f32>(0f, _e5468)));
            a3_ = _e5471;
            let _e5472 = d3_[1u];
            let _e5475 = textureSample(uState, uState_s, (_e1401 - vec2<f32>(0f, _e5472)));
            a4_1 = _e5475;
            let _e5477 = a1_[0u];
            let _e5479 = a2_[0u];
            let _e5481 = a3_[0u];
            let _e5483 = a4_1[0u];
            let _e5485 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5477, _e5479, _e5481, _e5483));
            w4_ = _e5485;
            let _e5486 = st;
            let _e5490 = _e5462.yz;
            let _e5492 = w4_[0u];
            let _e5496 = _e5466.yz;
            let _e5498 = w4_[1u];
            let _e5501 = _e5471.yz;
            let _e5503 = w4_[2u];
            let _e5506 = _e5475.yz;
            let _e5508 = w4_[3u];
            let _e5516 = w4_[0u];
            let _e5518 = w4_[1u];
            let _e5519 = (((_e5490 - _e5496) * _e5516) * _e5518);
            let _e5521 = w4_[2u];
            let _e5523 = w4_[3u];
            let _e5524 = (((_e5501 - _e5506) * _e5521) * _e5523);
            let _e5534 = global.uSimTexel[0u];
            let _e5538 = global.uDomain[0u];
            let _e5544 = global.uWeb[2u];
            phi_16527_ = ((((((vec2<f32>((vec4<f16>(_e5486).yz * _e4427)) + (_e5490 * _e5492)) + (_e5496 * _e5498)) + (_e5501 * _e5503)) + (_e5506 * _e5508)) / vec2((2f + dot(_e5485, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5437 / max((((length(vec4<f32>(_e5519.x, _e5519.y, _e5524.x, _e5524.y)) / (((2f * _e5454) * _e5534) * _e5538)) * 0.5f) * _e5544), 0.001f))));
        }
        let _e5551 = phi_16527_;
        let _e5555 = global.uTorn[0u];
        let _e5556 = (_e5555 > 0f);
        phi_15081_ = _e1130;
        if _e5556 {
            let _e5559 = global.uTorn[1u];
            let _e5563 = aT[3u];
            if (_e5563 < 0f) {
                phi_14771_ = 1f;
            } else {
                let _e5567 = global.uTorE[0u];
                let _e5570 = global.uTorE[1u];
                let _e5572 = aT[1u];
                let _e5573 = aT[0u];
                let _e5578 = global.uTorE[2u];
                phi_14771_ = mix(1f, smoothstep(_e5567, _e5570, min(_e5572, _e5573)), _e5578);
            }
            let _e5581 = phi_14771_;
            phi_15081_ = f16((1f - (smoothstep((0.6f * _e5559), _e5559, f32(_e5428)) * _e5581)));
        }
        let _e5586 = phi_15081_;
        phi_14971_ = _e1130;
        phi_14944_ = _e1130;
        phi_14844_ = _e1130;
        phi_14828_ = _e1130;
        phi_14814_ = _e1130;
        phi_14777_ = _e1130;
        phi_14772_ = 0i;
        loop {
            let _e5588 = phi_14971_;
            let _e5590 = phi_14944_;
            let _e5592 = phi_14844_;
            let _e5594 = phi_14828_;
            let _e5596 = phi_14814_;
            let _e5598 = phi_14777_;
            let _e5600 = phi_14772_;
            local_64 = _e5588;
            local_65 = _e5590;
            local_66 = _e5592;
            local_67 = _e5594;
            local_68 = _e5596;
            local_69 = _e5598;
            if (_e5600 < 2i) {
                if (_e5600 == 0i) {
                    let _e5605 = global.uWebC[0u];
                    phi_16511_ = _e5605;
                } else {
                    let _e5608 = global.uWebC[1u];
                    phi_16511_ = _e5608;
                }
                let _e5610 = phi_16511_;
                phi_10495_ = _e5556;
                if _e5556 {
                    let _e5613 = global.uTorn[1u];
                    phi_10495_ = (f32(_e5428) < _e5613);
                }
                let _e5617 = phi_10495_;
                if _e5617 {
                    phi_16518_ = (f32(_e5428) < 0.01f);
                } else {
                    phi_16518_ = (f32((_e5430 * _e1498)) < (0.00075f * _e5610));
                }
                let _e5625 = phi_16518_;
                if _e5625 {
                    phi_16937_ = _e5588;
                    phi_16927_ = _e5590;
                    phi_16868_ = _e5592;
                    phi_16866_ = _e5594;
                    phi_16862_ = _e5596;
                    phi_16824_ = _e5598;
                    continue;
                }
                let _e5627 = global.uTime;
                let _e5630 = global.uWeb[2u];
                let _e5632 = f32(_e5600);
                let _e5634 = ((_e5627 / _e5630) + (0.5f * _e5632));
                let _e5635 = fract(_e5634);
                let _e5638 = ((floor(_e5634) * 2f) + _e5632);
                let _e5642 = (1f - abs(((2f * _e5635) - 1f)));
                let _e5645 = global.uWeb[1u];
                let _e5646 = (_e5610 * _e5645);
                if _e1124 {
                    phi_16530_ = min(_e1498, (_e3782 / max(_e1416, _e5159)));
                } else {
                    phi_16530_ = _e1498;
                }
                let _e5651 = phi_16530_;
                param_214 = vec2<f32>(_e5638, (3.7f + _e5638));
                let _e5660 = hash22_u0028_vf2_u003b((&param_214));
                let _e5662 = ((_e1407 - ((_e5551 * f32(_e5651)) * ((_e5635 - 0.5f) * _e5630))) + (_e5660 * 9f));
                let _e5670 = global.uTorn[2u];
                let _e5675 = f32(_e5586);
                let _e5676 = mix(smoothstep(0.5f, 1.5f, (f32((_e5430 * _e1498)) / (_e5610 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5610 * max(_e5670, 0.001f)))), _e5675);
                if (_e5676 <= 0f) {
                    phi_16937_ = _e5588;
                    phi_16927_ = _e5590;
                    phi_16868_ = _e5592;
                    phi_16866_ = _e5594;
                    phi_16862_ = _e5596;
                    phi_16824_ = _e5598;
                    continue;
                }
                let _e5680 = global.uWeb3_[0u];
                let _e5683 = ((_e5662 * 0.55f) * _e5610);
                param_215 = vec3<f32>(_e5683.x, _e5683.y, ((_e5627 * 0.35f) + _e5638));
                let _e5689 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5696 = (_e5662 + (vec2<f32>((vec2<f16>(_e5689) - vec2(f16(0.375f)))) * (_e5680 / _e5610)));
                let _e5698 = rd_3[1u];
                let _e5701 = (_e2983 / max(abs(_e5698), 0.05f));
                let _e5702 = rd_3[1u];
                let _e5706 = (_e2983 / sqrt(max(abs(_e5702), 0.05f)));
                let _e5707 = (_e5706 * _e5646);
                let _e5709 = (1f - smoothstep(0.08f, 0.28f, _e5707));
                let _e5712 = (1f - smoothstep(0.08f, 0.28f, (_e5707 * 3.2f)));
                let _e5716 = f32((_e1498 - _e5586));
                let _e5717 = (smoothstep(0.35f, 1f, (_e5701 * _e5610)) * _e5716);
                let _e5723 = max(_e5717, smoothstep(0.015f, 0.05f, ((_e5706 * _e5610) * f32(mix(_e1498, _e3693, _e5586)))));
                let _e5725 = f16(0.27f);
                phi_16680_ = _e5725;
                if (_e5675 < 1f) {
                    if (_e5717 < 1f) {
                        param_216 = (_e5696 * _e5610);
                        let _e5728 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16537_ = mix(f16(_e5728), f16(0.284f), f16(_e5717));
                    } else {
                        phi_16537_ = f16(0.284f);
                    }
                    let _e5735 = phi_16537_;
                    if (_e5709 > 0f) {
                        param_217 = (_e5696 * _e5646);
                        let _e5740 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16539_ = mix(_e3782, f16(_e5740), f16(_e5709));
                    } else {
                        phi_16539_ = _e3782;
                    }
                    let _e5745 = phi_16539_;
                    phi_16680_ = ((_e5735 * f16(0.62f)) + (f16(0.38f) * _e5745));
                }
                let _e5750 = phi_16680_;
                phi_16649_ = _e1130;
                phi_16608_ = _e1130;
                phi_16555_ = _e5750;
                if (_e5675 > 0f) {
                    let _e5752 = (_e5610 * _e5555);
                    let _e5753 = (_e5638 * 4f);
                    let _e5757 = global.uTorS[0u];
                    let _e5758 = f16(_e5757);
                    let _e5762 = ((_e5662 * _e5752) * vec2<f32>(vec2<f16>(_e5758, (_e1498 / _e5758))));
                    let _e5765 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5701 * _e5752)));
                    fd = _e5765;
                    param_218 = vec3<f32>(_e5762.x, _e5762.y, _e5753);
                    let _e5769 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5773 = ((_e5762 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5773.x, _e5773.y, (_e5753 + 1f));
                    let _e5778 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5782 = ((_e5762 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5782.x, _e5782.y, (_e5753 + 2f));
                    let _e5787 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5791 = ((_e5762 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5791.x, _e5791.y, (_e5753 + 3f));
                    let _e5796 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5799 = vec4<f16>(vec2<f16>(_e5769).x, vec2<f16>(_e5778).x, vec2<f16>(_e5787).x, vec2<f16>(_e5796).x);
                    tn = vec4<f32>(_e5799);
                    let _e5801 = _e5799.xy;
                    let _e5807 = mix(_e5801, abs(((_e5801 * _e4427) - vec2(_e1498))), vec2(_e1682));
                    tn[0u] = f32(_e5807.x);
                    tn[1u] = f32(_e5807.y);
                    let _e5814 = tn;
                    let _e5822 = smoothstep(_e3782, f16(0.69f), dot(mix(vec4<f16>(_e5814), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5765)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5831 = global.uTorS[2u];
                    let _e5834 = clamp((((f16(1.7f) * _e5428) - _e5822) / f16(_e5831)), _e1130, _e1498);
                    let _e5838 = global.uTorS[1u];
                    if (_e5838 > 0f) {
                        phi_16549_ = sqrt(min((_e5428 / _e2957), _e1498));
                    } else {
                        phi_16549_ = _e1498;
                    }
                    let _e5844 = phi_16549_;
                    let _e5845 = f16(_e5838);
                    let _e5848 = fd[0u];
                    let _e5852 = smoothstep(0.15f, 0.85f, _e5642);
                    let _e5857 = f32(min(f16(_e5676), _e1498));
                    let _e5861 = global.uTorn[3u];
                    let _e5865 = fd[0u];
                    let _e5869 = global.uTorS[3u];
                    phi_16649_ = f16(((f32(((_e5845 * _e5844) * mix(_e5834, _e5428, f16(_e5848)))) * _e5852) * _e5857));
                    phi_16608_ = f16((((mix((_e5861 * f32(_e5834)), (_e5861 * f32(_e5428)), _e5865) * f32(mix(_e1498, (f16(_e5869) * _e5844), step(_e5159, _e5845)))) * _e5852) * _e5857));
                    phi_16555_ = mix(_e5750, (f16(0.56f) * _e5822), _e5586);
                }
                let _e5881 = phi_16649_;
                let _e5883 = phi_16608_;
                let _e5885 = phi_16555_;
                phi_16577_ = _e5885;
                if (_e5712 > 0f) {
                    param_222 = ((_e5696 * _e5646) * 3.2f);
                    let _e5889 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16577_ = (_e5885 + (((f16(_e5889) - _e3782) * f16(0.16f)) * f16(_e5712)));
                }
                let _e5898 = phi_16577_;
                let _e5901 = (f32(_e5430) * (_e5676 * mix(1f, _e5642, _e5675)));
                let _e5909 = mix(min(max((0.015f + ((0.5f * _e2983) * _e5610)), ((0.35f * _e5701) * _e5610)), 0.28f), 0.28f, _e5717);
                if _e5556 {
                    let _e5912 = global.uTorn[1u];
                    phi_16568_ = smoothstep(_e5912, (_e5912 + 0.2f), f32(_e5428));
                } else {
                    phi_16568_ = 1f;
                }
                let _e5917 = phi_16568_;
                let _e5919 = global.uWebB;
                let _e5925 = f16(_e5901);
                phi_16574_ = _e5925;
                if (((_e5919 > 0f) && (_e5901 < 0.6f)) && (_e5917 > 0f)) {
                    let _e5928 = global.uFoamT[3u];
                    let _e5942 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5662, _e5696, vec2<f32>(vec2(f16(_e5928)))) * _e5610) * _e5919) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5610 * _e5919) * 32f) * _e5706)), 0f));
                    cb = _e5942;
                    if (_e5928 > 0f) {
                        let _e5949 = cb[0u];
                        phi_16572_ = smoothstep(0.1f, 0.4f, (1.5f * _e5949));
                    } else {
                        let _e5953 = cb[2u];
                        phi_16572_ = smoothstep(0.3f, 0.5f, _e5953);
                    }
                    let _e5956 = phi_16572_;
                    phi_16574_ = f16((_e5901 * (1f - (f32((f16(_e5917) * (_e1498 - smoothstep(_e3782, _e2957, _e5925)))) * _e5956))));
                }
                let _e5963 = phi_16574_;
                let _e5965 = (_e5963 - _e5898);
                let _e5972 = f16(0.8f);
                let _e5979 = (_e5963 - f16(mix(f32(_e5898), 0.38f, (max((1f - (7f / _e5610)), 0f) * f32(smoothstep(f16(0.4f), _e5972, _e5963))))));
                let _e5986 = f16(0.28f);
                let _e5989 = clamp(((_e5963 - _e5725) + _e5986), _e1130, f16(0.56f));
                let _e5992 = global.uMw[1u];
                let _e5994 = f16(_e5676);
                let _e6005 = f16(_e5717);
                let _e6013 = global.uGrn[0u];
                phi_16864_ = _e5596;
                phi_16628_ = f16(smoothstep(-(_e5909), _e5909, f32(_e5965)));
                if (_e6013 > 0f) {
                    let _e6019 = global.uGrn[2u];
                    let _e6032 = mix(f16(clamp((0.5f + (f32((_e1682 * _e5965)) / max(f32(mix(min(f16(_e6019), (_e5963 + f16(0.01f))), _e5986, _e6005)), _e5909))), 0f, 1f)), _e5883, _e5586);
                    if ((f32(_e6032) > 0f) && (_e5723 < 1f)) {
                        let _e6038 = f16(0.45f);
                        let _e6044 = global.uGrn[1u];
                        let _e6046 = log2(min((f32(mix(f16(0.14f), _e6038, _e5586)) / _e5706), _e6044));
                        let _e6048 = exp2(floor(_e6046));
                        let _e6056 = (log2(((32f * _e6048) * _e5706)) - f32((f16(1.3f) * _e5586)));
                        let _e6058 = normalize(_e3829.xz);
                        sd_1 = _e6058;
                        let _e6061 = sd_1[1u];
                        let _e6064 = sd_1[0u];
                        let _e6068 = (vec2<f32>(dot(_e5662, _e6058), dot(_e5662, vec2<f32>(-(_e6061), _e6064))) * _e6048);
                        let _e6071 = textureSampleLevel(uLc, uLc_s, (_e6068 * vec2<f32>(0.03125f, 0.03125f)), max(_e6056, 0f));
                        ta = _e6071;
                        let _e6076 = textureSampleLevel(uLc, uLc_s, ((_e6068 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6056 + 1f), 0f));
                        tb = _e6076;
                        let _e6082 = ta[2u];
                        let _e6084 = tb[2u];
                        let _e6093 = ta[1u];
                        let _e6095 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6032 * _e3823)) - vec2<f16>(f16(_e6082), f16(_e6084)))) * mix((vec2(_e1498) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6093), f16(_e6095)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6038, _e1667, _e6032)))));
                        let _e6109 = on[0u];
                        let _e6111 = on[1u];
                        let _e6114 = f16(fract(_e6046));
                        let _e6116 = f16(_e5723);
                        let _e6122 = ta[3u];
                        let _e6124 = tb[3u];
                        phi_16865_ = f16((f32(_e5596) + (((_e5642 * f32((_e1498 - _e6116))) * f32((mix(f16(_e6122), f16(_e6124), _e6114) - _e1682))) * 2f)));
                        phi_16629_ = mix(mix(f16(_e6109), f16(_e6111), _e6114), _e6032, _e6116);
                    } else {
                        phi_16865_ = _e5596;
                        phi_16629_ = _e6032;
                    }
                    let _e6136 = phi_16865_;
                    let _e6138 = phi_16629_;
                    phi_16864_ = _e6136;
                    phi_16628_ = _e6138;
                }
                let _e6140 = phi_16864_;
                let _e6142 = phi_16628_;
                let _e6164 = (_e5696 + ((normalize(_e3829.xz) * 0.105f) / vec2(_e5610)));
                param_223 = (_e6164 * _e5610);
                let _e6166 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5709 > 0f) {
                    param_224 = (_e6164 * _e5646);
                    let _e6172 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16673_ = mix(_e3782, f16(_e6172), f16(_e5709));
                } else {
                    phi_16673_ = _e3782;
                }
                let _e6177 = phi_16673_;
                phi_16937_ = f16((f32(_e5588) + ((_e5642 * f32((((f16(_e6166) * f16(0.62f)) + (f16(0.38f) * _e6177)) - _e5750))) * _e5716)));
                phi_16927_ = f16((f32(_e5590) + (_e5642 * f32(smoothstep(_e1130, _e2957, _e5979)))));
                phi_16868_ = (_e5592 + (_e5586 * (_e5881 + (((_e1498 - _e5881) * _e6142) * (_e5972 + (_e3693 * _e5883))))));
                phi_16866_ = f16((f32(_e5594) + ((mix(_e5642, 1f, _e5675) * f32(_e6142)) * f32(smoothstep(_e1130, _e3852, _e5994)))));
                phi_16862_ = _e6140;
                phi_16824_ = f16((f32(_e5598) + (_e5642 * f32(mix(max((_e5979 + (f16(_e5992) * _e5994)), _e1130), (((_e5989 * _e5989) / f16(1.12f)) + max((_e5963 - f16(0.55f)), _e1130)), _e6005)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6192 = phi_16937_;
                let _e6194 = phi_16927_;
                let _e6196 = phi_16868_;
                let _e6198 = phi_16866_;
                let _e6200 = phi_16862_;
                let _e6202 = phi_16824_;
                phi_14971_ = _e6192;
                phi_14944_ = _e6194;
                phi_14844_ = _e6196;
                phi_14828_ = _e6198;
                phi_14814_ = _e6200;
                phi_14777_ = _e6202;
                phi_14772_ = (_e5600 + 1i);
            }
        }
        phi_15078_ = _e5586;
        let _e8088 = local_64;
        phi_14969_ = _e8088;
        let _e8091 = local_65;
        phi_14942_ = _e8091;
        let _e8094 = local_66;
        phi_14842_ = _e8094;
        let _e8097 = local_67;
        phi_14826_ = _e8097;
        let _e8100 = local_68;
        phi_14812_ = _e8100;
        let _e8103 = local_69;
        phi_14775_ = _e8103;
    }
    let _e6205 = phi_15078_;
    let _e6207 = phi_14969_;
    let _e6209 = phi_14942_;
    let _e6211 = phi_14842_;
    let _e6213 = phi_14826_;
    let _e6215 = phi_14812_;
    let _e6217 = phi_14775_;
    let _e6220 = global.uMw[0u];
    let _e6223 = global.uMw[3u];
    if (_e6223 < 0f) {
        let _e6227 = global.uMwL[0u];
        let _e6230 = global.uMwL[1u];
        phi_14773_ = smoothstep(f16(_e6227), f16(_e6230), _e5184);
    } else {
        let _e6234 = f16(_e6223);
        phi_14773_ = (smoothstep(_e6234, (_e6234 + _e3693), max(_e3773, (_e1667 * _e5087))) * smoothstep(f16(0.08f), _e3693, _e4422));
    }
    let _e6243 = phi_14773_;
    let _e6244 = f16(0.12f);
    let _e6245 = f16(0.45f);
    let _e6248 = f16(_e6220);
    let _e6250 = st[3u];
    let _e6258 = (f32((_e6248 * max(_e6243, smoothstep(_e6244, _e6245, _e4422)))) * (1f - smoothstep(0f, 0.25f, (_e5173 * f32(smoothstep(_e4429, _e5138, f16(_e6250)))))));
    let _e6261 = global.uMw[2u];
    let _e6267 = global.uFtF[1u];
    let _e6268 = smoothstep(0.08f, 0.25f, _e2952);
    let _e6271 = f32(smoothstep(_e2957, _e1667, _e1610));
    let _e6276 = vN_1[1u];
    let _e6278 = (length(_e1448.xz) / max(_e6276, 0.05f));
    let _e6289 = global.uMwT[3u];
    let _e6297 = (1f - exp((((f32((-(f16(_e6261)) * _e6217)) * (1f + (((_e6267 * _e6268) * _e6271) * smoothstep(0.2f, 0.55f, _e6278)))) * f32(smoothstep(_e4429, _e3693, _e5184))) * f32(max((_e1498 + (f16(_e6289) * _e6215)), _e2963)))));
    let _e6298 = smoothstep(_e4439, _e5144, _e6213);
    let _e6301 = global.uFoamT[0u];
    let _e6308 = global.uFoamT[1u];
    let _e6313 = global.uMw[1u];
    phi_14839_ = _e6298;
    if (_e6258 > 0f) {
        phi_14839_ = mix(_e6298, f16(_e6297), f16(_e6258));
    }
    let _e6329 = phi_14839_;
    let _e6331 = (_e1498 - ((((f16(_e6301) * f16(_e5164)) * _e6298) * (_e1498 - exp((-(f16(_e6308)) * max((_e6217 - f16(_e6313)), _e1130))))) * (_e1498 - smoothstep(_e1498, _e4427, _e4422))));
    let _e6336 = max((_e1498 - ((_e1498 - _e6329) * _e6331)), min(_e6211, f16(1.3f)));
    let _e6338 = (_e5183 > 0.02f);
    let _e6339 = f16(_e6258);
    let _e6340 = f16(_e6297);
    phi_15595_ = _e1682;
    phi_15494_ = _e6339;
    phi_15459_ = _e6207;
    phi_15360_ = _e6209;
    phi_15344_ = _e6340;
    phi_15319_ = _e1498;
    phi_14986_ = _e1130;
    phi_14984_ = _e6336;
    if _e6338 {
        let _e6343 = global.uChV[0u];
        let _e6344 = (_e6343 > 0f);
        phi_11445_ = _e6344;
        if _e6344 {
            let _e6346 = global.uChF;
            phi_11445_ = (_e6346 > 0f);
        }
        let _e6349 = phi_11445_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14857_ = _e1130;
        if _e6349 {
            let _e6352 = global.uChute[1u];
            param_225 = _e1398;
            let _e6353 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6353).yz);
            param_227 = _e1447;
            param_228 = _e2983;
            param_229 = _e6352;
            let _e6357 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6357;
            let _e6360 = global.uChTk[0u];
            let _e6361 = gChB;
            let _e6366 = global.uChTk[1u];
            let _e6368 = cv2_[0u];
            phi_14857_ = f16(((0.5f + (_e6360 * _e6361)) + (_e6366 * _e6368)));
        }
        let _e6373 = phi_14857_;
        let _e6375 = rd_3[1u];
        let _e6379 = (_e2983 / sqrt(max(abs(_e6375), 0.05f)));
        let _e6382 = global.uChute[1u];
        let _e6386 = (1f - smoothstep(0.1f, 0.35f, ((_e6379 * _e6382) * 3f)));
        phi_14876_ = 0f;
        phi_14874_ = 0f;
        phi_14872_ = _e1130;
        phi_14870_ = _e1130;
        phi_14868_ = _e1130;
        phi_14860_ = _e1130;
        phi_14858_ = _e1130;
        phi_14856_ = _e6373;
        phi_14855_ = 0i;
        loop {
            let _e6388 = phi_14876_;
            let _e6390 = phi_14874_;
            let _e6392 = phi_14872_;
            let _e6394 = phi_14870_;
            let _e6396 = phi_14868_;
            let _e6398 = phi_14860_;
            let _e6400 = phi_14858_;
            let _e6402 = phi_14856_;
            let _e6404 = phi_14855_;
            local_41 = _e6400;
            local_42 = _e6402;
            local_43 = _e6398;
            local_44 = _e6396;
            local_45 = _e6394;
            local_46 = _e6392;
            local_47 = _e6390;
            local_48 = _e6388;
            if (_e6404 < 2i) {
                let _e6407 = global.uTime;
                let _e6409 = f32(_e6404);
                let _e6411 = ((_e6407 * 2.5f) + (0.5f * _e6409));
                let _e6412 = fract(_e6411);
                let _e6415 = ((floor(_e6411) * 2f) + _e6409);
                let _e6419 = (1f - abs(((2f * _e6412) - 1f)));
                param_230 = vec2<f32>(_e6415, (5.3f + _e6415));
                let _e6422 = hash22_u0028_vf2_u003b((&param_230));
                let _e6423 = (_e6422 * 9f);
                let _e6424 = st;
                let _e6426 = vec4<f16>(_e6424).yz;
                let _e6428 = ((_e6412 - 0.5f) * 0.4f);
                let _e6433 = (((_e1398 - (vec2<f32>(_e6426) * _e6428)) + _e6423) * _e6382);
                let _e6438 = ((_e1398 - (vec2<f32>((_e6426 * _e3780)) * _e6428)) + _e6423);
                let _e6439 = (_e6343 <= 0f);
                phi_11583_ = _e6439;
                if _e6439 {
                    let _e6441 = global.uChD;
                    phi_11583_ = (_e6441 > 0f);
                }
                let _e6444 = phi_11583_;
                phi_16905_ = _e6388;
                phi_16899_ = _e6390;
                phi_16893_ = _e6392;
                phi_16887_ = _e6394;
                phi_16881_ = _e6396;
                if _e6444 {
                    let _e6447 = global.uChD;
                    let _e6452 = exp2(floor((log2(clamp((0.22f / _e6379), 8f, _e6447)) + 0.5f)));
                    let _e6453 = st;
                    param_231 = ((((_e1398 - (vec2<f32>(vec4<f16>(_e6453).yz) * _e6428)) + _e6423) * 1f) * _e6452);
                    param_232 = floor((log2(_e6452) + 0.5f));
                    let _e6465 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6470 = textureSampleLevel(uLc, uLc_s, _e6465, max(log2(((32f * _e6452) * _e6379)), 0f));
                    tc = _e6470;
                    if (_e6404 == 0i) {
                        let _e6473 = tc[2u];
                        let _e6475 = tc[1u];
                        phi_16907_ = _e6419;
                        phi_16901_ = _e6390;
                        phi_16895_ = f16(_e6475);
                        phi_16889_ = _e6394;
                        phi_16883_ = f16(_e6473);
                    } else {
                        let _e6479 = tc[2u];
                        let _e6481 = tc[1u];
                        phi_16907_ = _e6388;
                        phi_16901_ = _e6481;
                        phi_16895_ = _e6392;
                        phi_16889_ = f16(_e6479);
                        phi_16883_ = _e6396;
                    }
                    let _e6484 = phi_16907_;
                    let _e6486 = phi_16901_;
                    let _e6488 = phi_16895_;
                    let _e6490 = phi_16889_;
                    let _e6492 = phi_16883_;
                    phi_16905_ = _e6484;
                    phi_16899_ = _e6486;
                    phi_16893_ = _e6488;
                    phi_16887_ = _e6490;
                    phi_16881_ = _e6492;
                }
                let _e6494 = phi_16905_;
                let _e6496 = phi_16899_;
                let _e6498 = phi_16893_;
                let _e6500 = phi_16887_;
                let _e6502 = phi_16881_;
                local_70 = _e6494;
                local_71 = _e6496;
                local_72 = _e6498;
                local_73 = _e6500;
                local_74 = _e6502;
                phi_16871_ = _e6402;
                if !(_e6349) {
                    phi_16507_ = _e6402;
                    phi_16490_ = -2i;
                    loop {
                        let _e6505 = phi_16507_;
                        let _e6507 = phi_16490_;
                        local_77 = _e6505;
                        if (_e6507 < 3i) {
                            let _e6513 = (_e6433 + ((_e1447 * f32(_e6507)) * 1.3f));
                            param_233 = vec3<f32>(_e6513.x, _e6513.y, (_e6407 * 0.8f));
                            let _e6518 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6505) + ((_e6419 * 0.2f) * _e6518));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6524 = local_39;
                            phi_16507_ = f16(_e6524);
                            phi_16490_ = (_e6507 + 1i);
                        }
                    }
                    let _e8147 = local_77;
                    phi_16871_ = _e8147;
                }
                let _e6527 = phi_16871_;
                let _e6530 = (f32(_e6400) + (_e6419 * 0.5f));
                local_76 = _e6527;
                phi_16872_ = f16(_e6530);
                if (_e6386 > 0f) {
                    let _e6538 = ((_e6433 * 3f) + vec2<f32>((_e1446 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6538.x, _e6538.y, (_e6407 * 2f));
                    let _e6543 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16872_ = f16((_e6530 + ((_e6419 * _e6386) * f32((f16(_e6543) - _e1682)))));
                }
                let _e6551 = phi_16872_;
                let _e6555 = global.uChute[3u];
                let _e6558 = dir_2[1u];
                let _e6562 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6438, _e1447) * _e6555), ((dot(_e6438, vec2<f32>(vec2<f16>(-(f16(_e6558)), f16(_e6562)))) * _e6555) * 0.35f), _e6415);
                let _e6570 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6551;
                local_40 = (f32(_e6398) + (_e6419 * _e6570));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6576 = local_40;
                let _e8110 = local_70;
                phi_14876_ = _e8110;
                let _e8113 = local_71;
                phi_14874_ = _e8113;
                let _e8116 = local_72;
                phi_14872_ = _e8116;
                let _e8119 = local_73;
                phi_14870_ = _e8119;
                let _e8122 = local_74;
                phi_14868_ = _e8122;
                phi_14860_ = f16(_e6576);
                let _e8126 = local_75;
                phi_14858_ = _e8126;
                let _e8129 = local_76;
                phi_14856_ = _e8129;
                phi_14855_ = (_e6404 + 1i);
            }
        }
        let _e6580 = local_41;
        let _e6585 = local_42;
        let _e6588 = local_43;
        let _e6591 = ((_e6585 + (f16(select(0.18f, 0.42f, _e1124)) * (_e6580 - _e1682))) + (_e4439 * (_e6588 - _e1682)));
        let _e6594 = global.uChB[0u];
        let _e6597 = global.uChB[1u];
        let _e6601 = st[3u];
        let _e6603 = f16(0.8f);
        let _e6610 = global.uChB[2u];
        if _e6344 {
            phi_14866_ = 0f;
        } else {
            let _e6618 = global.uFoD[2u];
            phi_14866_ = ((0.12f * _e6618) * (1f - _e6268));
        }
        let _e6623 = phi_14866_;
        let _e6626 = smoothstep(_e6594, f32((f16(_e6594) + f16(_e6597))), ((f32((_e6591 + (_e6245 * (min(f16(_e6601), _e6603) - _e6603)))) + (_e6610 * (smoothstep(0.006f, 0.05f, _e2952) - 0.6f))) - _e6623));
        if _e6344 {
            if !(_e6349) {
                param_236 = _e995;
                param_237 = _e2983;
                let _e6628 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6628;
            }
            let _e6636 = global.uChV[2u];
            let _e6638 = cv2_[0u];
            let _e6639 = f16(_e6636);
            let _e6647 = (_e1498 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6343) + _e3782), f16(_e6626)) + (_e6639 * f16(_e6638))), _e1130, _e4427))));
            let _e6649 = cv2_[1u];
            let _e6653 = max((_e1498 + (_e6639 * f16(_e6649))), _e1130);
            let _e6656 = global.uChV[1u];
            let _e6657 = f16(_e6656);
            let _e6666 = mix(_e1498, pow((_e6653 * mix(_e1682, _e1498, smoothstep(_e6657, (_e6657 + _e5138), (_e6647 * _e6653)))), _e3823), smoothstep(_e1130, _e3782, f16(_e5183)));
            let _e6667 = pow(_e6647, _e3823);
            let _e6670 = global.uChN[0u];
            phi_14881_ = _e6667;
            phi_14880_ = _e6666;
            if (_e6670 > 0f) {
                let _e6672 = gChN;
                let _e6676 = (f16(_e6672) * smoothstep(f16(0.1f), _e4026, _e6647));
                let _e6678 = global.uChF;
                if (_e6678 > 0f) {
                    let _e6682 = global.uChN[1u];
                    let _e6683 = st[3u];
                    phi_14878_ = mix(f16(_e6682), _e1498, smoothstep(_e3693, _e5138, f16(_e6683)));
                } else {
                    let _e6690 = global.uChN[1u];
                    phi_14878_ = f16(_e6690);
                }
                let _e6693 = phi_14878_;
                let _e6700 = (_e1498 - ((_e1498 - (_e6667 * mix(_e1498, _e6693, f16(_e6670)))) * (_e1498 - _e6676)));
                let _e6701 = gChF;
                phi_14881_ = _e6700;
                phi_14880_ = mix(_e6666, f16(_e6701), (_e6676 / max(_e6700, _e5159)));
            }
            let _e6707 = phi_14881_;
            let _e6709 = phi_14880_;
            let _e6712 = global.uShJ[3u];
            phi_15323_ = _e6709;
            phi_14887_ = _e6707;
            if (_e6712 > 0f) {
                let _e6716 = f16(max(f32(_e6709), _e6712));
                phi_15323_ = _e6716;
                phi_14887_ = (_e6707 * (_e6709 / _e6716));
            }
            let _e6720 = phi_15323_;
            let _e6722 = phi_14887_;
            let _e6725 = global.uShJ[1u];
            phi_14902_ = _e6722;
            if (_e6725 > 0f) {
                let _e6727 = st[3u];
                param_238 = _e6727;
                param_239 = _e2952;
                let _e6728 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14902_ = (_e6722 * f16(_e6728));
            }
            let _e6732 = phi_14902_;
            phi_15321_ = _e6720;
            phi_14901_ = _e6732;
        } else {
            let _e6734 = global.uChD;
            let _e6736 = f16(_e6626);
            phi_14903_ = _e6736;
            if (_e6734 > 0f) {
                let _e6742 = local_44;
                let _e6744 = local_45;
                let _e6751 = local_46;
                let _e6754 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6736) - _e4429)) - vec2<f16>(_e6742, _e6744)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6751), _e6754))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6603, _e1498, _e6736)))));
                let _e6765 = on_1[1u];
                let _e6767 = on_1[0u];
                let _e6769 = local_48;
                phi_14903_ = f16(mix(_e6765, _e6767, _e6769));
            }
            let _e6773 = phi_14903_;
            phi_15321_ = _e1498;
            phi_14901_ = _e6773;
        }
        let _e6775 = phi_15321_;
        let _e6777 = phi_14901_;
        let _e6778 = f16(_e5183);
        let _e6779 = smoothstep(_e1130, _e3782, _e6778);
        let _e6785 = cv2_[0u];
        let _e6791 = global.uChF;
        phi_14987_ = _e1130;
        if (_e6791 > 0f) {
            let _e6793 = st[3u];
            phi_14987_ = (_e6779 * smoothstep(_e3693, _e5138, f16(_e6793)));
        }
        let _e6798 = phi_14987_;
        let _e6801 = global.uChute[2u];
        phi_15595_ = clamp(((_e1682 + (_e3780 * (_e6591 - _e1682))) + (_e2957 * f16(_e6785))), _e1130, _e1498);
        phi_15494_ = max(_e6339, (_e6248 * _e6779));
        phi_15459_ = (_e6207 * (_e1498 - _e6779));
        phi_15360_ = mix(_e6209, (f16(0.1f) + (_e1667 * smoothstep(f16(0.46f), f16(0.66f), _e6591))), _e6779);
        phi_15344_ = mix(_e6340, _e6777, _e6779);
        phi_15319_ = _e6775;
        phi_14986_ = _e6798;
        phi_14984_ = f16(mix(f32(_e6336), ((_e6801 * f32(_e6777)) * f32(mix(_e2957, _e1498, _e6778))), f32(_e6779)));
    }
    let _e6822 = phi_15595_;
    let _e6824 = phi_15494_;
    let _e6826 = phi_15459_;
    let _e6828 = phi_15360_;
    let _e6830 = phi_15344_;
    let _e6832 = phi_15319_;
    let _e6834 = phi_14986_;
    let _e6836 = phi_14984_;
    let _e6837 = (_e6836 * _e3744);
    phi_15138_ = _e6837;
    if (f32(_e6837) > 0f) {
        let _e6845 = (vec2<f32>(((_e1446 * f16(0.14f)) / vec2(_e1498))) / _e1400);
        let _e6846 = textureSample(uSimB, uSimB_s, _e1401);
        let _e6849 = textureSample(uSimB, uSimB_s, (_e1401 + _e6845));
        let _e6851 = (_e6845 * 2f);
        let _e6853 = textureSample(uSimB, uSimB_s, (_e1401 + _e6851));
        let _e6858 = textureSample(uSimB, uSimB_s, (_e1401 - _e6851));
        let _e6866 = (smoothstep(0.05f, 0.15f, ((_e6846.x - min(_e6849.x, _e6853.x)) - max((_e6858.x - _e6846.x), 0f))) * f32(smoothstep(_e4429, _e3786, _e4422)));
        let _e6868 = global.uLipAir;
        phi_14999_ = f16(_e6866);
        if ((_e6868 > 0f) && (_e6866 > 0f)) {
            let _e6879 = textureSampleLevel(uSimB, uSimB_s, (_e1401 + (_e6845 * 0.4f)), 0f);
            phi_14999_ = f16((_e6866 * (1f - (f32((f16(_e6868) * smoothstep(_e6244, f16(0.4f), _e3773))) * (1f - smoothstep(0.01f, 0.05f, (_e6846.x - _e6879.x)))))));
        }
        let _e6890 = phi_14999_;
        phi_15138_ = (_e6837 * (_e1498 - (f16(0.92f) * (_e6890 * (_e1498 - _e6834)))));
    }
    let _e6898 = phi_15138_;
    let _e6900 = global.uShFm;
    let _e6901 = f16(0.1f);
    let _e6907 = global.uFoL;
    let _e6908 = (_e6907 >= 0f);
    phi_12154_ = _e6908;
    if _e6908 {
        let _e6909 = aT[3u];
        let _e6910 = (_e6909 >= 0f);
        phi_12153_ = _e6910;
        if !(_e6910) {
            let _e6914 = global.uFoD[0u];
            phi_12153_ = (_e6914 > 0f);
        }
        let _e6917 = phi_12153_;
        phi_12154_ = _e6917;
    }
    let _e6919 = phi_12154_;
    phi_15298_ = _e6898;
    if _e6919 {
        let _e6920 = aT[3u];
        if (_e6920 < 0f) {
            let _e6922 = st[3u];
            phi_15104_ = _e6922;
        } else {
            let _e6924 = aT[1u];
            let _e6925 = aT[0u];
            phi_15104_ = mix(min(_e6924, _e6925), 0.9f, f32(_e6205));
        }
        let _e6930 = phi_15104_;
        let _e6932 = aT[3u];
        let _e6935 = f16(clamp(_e6930, 0f, 0.97f));
        let _e6939 = max((_e6907 * abs(_e6932)), f32((_e6935 / (_e1498 - _e6935))));
        let _e6942 = global.uFoD[0u];
        phi_15134_ = f16(_e6939);
        if (_e6942 > 0f) {
            let _e6948 = global.uFoD[1u];
            phi_15134_ = f16(min(_e6939, ((_e6942 * _e2952) * max((1f + (_e6948 * f32(_e6215))), 0.1f))));
        }
        let _e6957 = phi_15134_;
        let _e6963 = (_e1498 - (_e1498 / (_e1498 + (f16(0.225f) * (_e1498 + _e6957)))));
        let _e6964 = aT[3u];
        let _e6965 = (_e6964 < 0f);
        phi_12223_ = _e6965;
        if _e6965 {
            let _e6968 = global.uChV[0u];
            phi_12223_ = (_e6968 > 0f);
        }
        let _e6971 = phi_12223_;
        if _e6971 {
            phi_15141_ = mix(_e6963, _e1498, smoothstep(_e1130, _e3782, f16(_e5183)));
        } else {
            phi_15141_ = _e6963;
        }
        let _e6976 = phi_15141_;
        phi_15298_ = min((_e6898 * _e6976), _e1498);
    }
    let _e6980 = phi_15298_;
    if true {
        phi_15299_ = _e6980;
    } else {
        let _e6982 = global.uRaftA;
        if (_e6982 > 0f) {
            let _e6985 = global.uRaftT;
            let _e6987 = global.uRaftE;
            let _e6988 = f16(_e6985);
            let _e6989 = f16(_e6987);
            phi_15297_ = ((f16(_e6982) * smoothstep((_e6988 - _e6989), (_e6988 + _e6989), ((f16(_e1651) + (_e3693 * (_e1763 - _e1682))) + (_e3786 * (_e1716 - _e1682))))) * smoothstep(_e3786, _e2957, _e3173));
        } else {
            let _e7005 = global.uFoamC;
            let _e7018 = global.uFoamCap;
            phi_15297_ = min(((f16(_e7005) * _e3173) * smoothstep(_e3852, _e1498, ((f16(_e1651) + (_e3852 * (_e1716 - _e1682))) + (_e1682 * (_e1763 - _e1682))))), f16(_e7018));
        }
        let _e7022 = phi_15297_;
        phi_15299_ = max(f16(smoothstep((_e5137 - _e5149), (_e5137 + _e5149), f32(smoothstep(_e4439, _e5144, (((_e5138 * _e1716) + (_e3782 * _e5124)) + f16(0.0625f)))))), _e7022);
    }
    let _e7026 = phi_15299_;
    let _e7030 = global.uFlmW[0u];
    let _e7031 = (_e7030 > 0f);
    phi_12311_ = _e7031;
    if _e7031 {
        phi_12311_ = (_e1123 < 0.5f);
    }
    let _e7034 = phi_12311_;
    phi_15309_ = _e7026;
    if _e7034 {
        let _e7039 = global.uFlmW[1u];
        phi_15309_ = f16((f32(_e7026) * (1f - ((_e7030 * smoothstep(0.5f, 1.1f, _e6278)) * (1f - smoothstep(_e7039, f32((_e4427 * f16(_e7039))), _e2952))))));
    }
    let _e7050 = phi_15309_;
    let _e7053 = global.uFlmW[2u];
    let _e7054 = (_e7053 > 0f);
    phi_12346_ = _e7054;
    if _e7054 {
        phi_12346_ = (_e1123 < 0.5f);
    }
    let _e7057 = phi_12346_;
    phi_15310_ = _e7050;
    if _e7057 {
        let _e7058 = gn3_[1u];
        phi_15310_ = f16((f32(_e7050) * (1f - (_e7053 * smoothstep(0.55f, 1f, (_e1170 / max(abs(_e7058), 0.000000001f)))))));
    }
    let _e7069 = phi_15310_;
    let _e7070 = vJ_1;
    phi_15713_ = _e6832;
    phi_15504_ = _e6830;
    phi_15447_ = _e6828;
    phi_15403_ = _e7069;
    if (_e7070 > 0.01f) {
        let _e7073 = st[2u];
        let _e7075 = st[1u];
        let _e7079 = f16(0.392699f);
        let _e7084 = f32((floor(((atan2(f16(_e7073), f16(_e7075)) / _e7079) + _e1682)) * _e7079));
        let _e7087 = vec2<f32>(cos(_e7084), sin(_e7084));
        dj = _e7087;
        let _e7089 = dj[1u];
        let _e7092 = dj[0u];
        let _e7099 = global.uTime;
        let _e7101 = vec3<f32>((dot(_e1398, vec2<f32>(-(_e7089), _e7092)) * 45.454544f), (dot(_e1398, _e7087) * 15.384616f), (_e7099 * 6f));
        qj = _e7101;
        let _e7104 = global.uSpJ[3u];
        param_240 = _e7101;
        let _e7105 = nz3_u0028_vf3_u003b((&param_240));
        let _e7108 = _e7101.xy;
        let _e7110 = ((_e7108 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7112 = qj[2u];
        param_241 = vec3<f32>(_e7110.x, _e7110.y, ((_e7112 * 1.5f) + 3f));
        let _e7118 = nz3_u0028_vf3_u003b((&param_241));
        let _e7123 = ((_e7108 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7124 = qj[2u];
        param_242 = vec3<f32>(_e7123.x, _e7123.y, ((_e7124 * 2f) + 5f));
        let _e7130 = nz3_u0028_vf3_u003b((&param_242));
        let _e7144 = f16(0.8f);
        let _e7150 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7070) - 0.25f) + f32((_e1667 * (_e7069 - _e1682)))) - f32((_e7144 * f16((0.5f + (_e7104 * f32(((((_e6245 * f16(_e7105)) + (_e3852 * f16(_e7118))) + (_e3782 * f16(_e7130))) - _e1682))))))))));
        phi_15713_ = mix(_e6832, max(_e6832, _e7144), (_e2957 * _e7150));
        phi_15504_ = max(_e6830, _e7150);
        phi_15447_ = max(_e6828, _e7150);
        phi_15403_ = max(_e7069, (_e1667 * _e7150));
    }
    let _e7159 = phi_15713_;
    let _e7161 = phi_15504_;
    let _e7163 = phi_15447_;
    let _e7165 = phi_15403_;
    let _e7167 = global.uFleck;
    let _e7168 = f16(_e1651);
    let _e7176 = n_3;
    nf = _e7176;
    let _e7179 = global.uFtF[2u];
    if (_e7179 > 0f) {
        let _e7181 = n_3;
        nf = normalize(mix(_e7181, vec3<f32>(0f, 1f, 0f), vec3(((_e7179 * _e6268) * _e6271))));
    }
    let _e7188 = (max(_e5125, _e7165) * _e3788);
    if (f32(_e7188) > 0.02f) {
        let _e7191 = (1.1363636f / _e5100);
        let _e7195 = (((_e1407 + vec2<f32>(_e7191, 0f)) * _e5100) * 0.22f);
        let _e7197 = global.uTime;
        let _e7199 = global.uChurnC;
        let _e7201 = ((_e7197 * _e7199) * 0.7f);
        param_243 = vec3<f32>(_e7195.x, _e7195.y, _e7201);
        param_244 = 2i;
        let _e7205 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7213 = (((_e1407 + vec2<f32>(0f, _e7191)) * _e5100) * 0.22f);
        param_245 = vec3<f32>(_e7213.x, _e7213.y, _e7201);
        param_246 = 2i;
        let _e7217 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7222 = nf;
        let _e7223 = f32(_e1765);
        let _e7228 = global.uSwellH;
        nf = normalize((_e7222 - (vec3<f32>((f32(clamp((f16(_e7205) / _e5138), _e1130, _e1498)) - _e7223), 0f, (f32(clamp((f16(_e7217) / _e5138), _e1130, _e1498)) - _e7223)) * (f32((f16(_e7228) * _e7188)) / _e7191))));
    }
    let _e7236 = f16(0.55f);
    let _e7242 = nf;
    let _e7246 = nf[1u];
    let _e7253 = global.uWeb2_[2u];
    let _e7256 = global.uWeb2_[3u];
    let _e7263 = global.uWeb4_[0u];
    let _e7270 = global.uMoss[1u];
    let _e7274 = global.uWhS;
    let _e7288 = global.uWhA;
    let _e7299 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7270 * f32(mix(f16(_e7253), f16(_e7256), _e7163)))) * vec3<f32>(((((vec3<f16>(_e7274) * _e3691) * mix(_e3212, _e1498, (f16(_e6900) * smoothstep(_e6901, _e4026, _e3174)))) * (((((f16(max(dot(_e7242, _e3829), 0f)) * mix(_e3693, _e1498, mix(_e1498, smoothstep(_e6901, _e7236, _e1765), _e7188))) * clamp((_e1498 + (f16(_e7263) * _e6826)), _e3786, _e3780)) * f16(0.85f)) + _e6901) + (_e4439 * _e3854))) + (((vec3<f16>(_e7288) * _e3689) * (_e5138 + (_e6245 * f16(_e7246)))) * mix(_e1498, (_e7236 + (_e6245 * _e1765)), _e7188))))));
    phi_15520_ = _e7299;
    if (f32(_e6824) > 0f) {
        let _e7301 = global.uMwT;
        let _e7306 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15520_ = (_e7299 * mix(_e7306, mix(vec4<f16>(_e7301).xyz, _e7306, vec3(smoothstep(_e3852, _e5126, _e7161))), vec3((_e6824 * _e6331))));
    }
    let _e7313 = phi_15520_;
    let _e7316 = global.uGrn[3u];
    let _e7327 = f16(0.65f);
    let _e7332 = global.uChurnH;
    let _e7333 = f16(_e7332);
    let _e7349 = smoothstep(_e1130, _e3782, f16(_e5183));
    let _e7352 = ((((_e7313 * clamp((_e1498 + ((f16(_e7316) * _e6215) * (_e1498 - (_e1682 * _e6824)))), _e3852, f16(1.7f))) * mix(_e1498, (_e7327 + (_e4026 * _e1716)), (max(f16(_e1664), _e5125) * _e7333))) * mix(_e1498, (f16(0.72f) + (f16(0.56f) * _e5124)), (_e5125 * _e7333))) + (((((_e3691 * _e3645) * _e6244) * smoothstep(_e5144, _e1667, _e5124)) * _e5125) * (_e1498 - _e7349)));
    phi_15715_ = _e7352;
    if _e1124 {
        phi_15715_ = (_e7352 * mix(_e1498, ((_e1682 + (_e7327 * _e5124)) * (_e5138 + (_e1682 * _e1716))), f16(0.8f)));
    }
    let _e7362 = phi_15715_;
    let _e7365 = global.uShn[2u];
    phi_15829_ = _e5039;
    phi_15716_ = _e5068;
    if ((_e7365 > 0f) && _e6338) {
        let _e7368 = st[3u];
        let _e7370 = min(f16(_e7368), _e5126);
        let _e7379 = global.uShn[3u];
        let _e7386 = f16(((((_e7365 * f32(_e7370)) / f32((_e1498 - _e7370))) * _e2952) * mix((1f - _e7379), (1f + _e7379), f32((_e6822 * _e6822)))));
        let _e7389 = ((_e7386 / (_e4427 + _e7386)) * _e7349);
        phi_15829_ = (_e5039 * (_e1498 - _e7389));
        phi_15716_ = mix(_e5068, _e7299, vec3(_e7389));
    }
    let _e7395 = phi_15829_;
    let _e7397 = phi_15716_;
    let _e7398 = (_e7362 * _e7159);
    let _e7400 = (_e1498 - _e7165);
    let _e7402 = max(_e7165, ((((f16(_e7167) * smoothstep(_e6245, _e3798, _e7168)) * smoothstep(f16(0.03f), _e3782, _e1416)) * _e3744) * _e7400));
    let _e7406 = global.uGlitF;
    let _e7416 = (_e7395 * (_e1498 - _e7402));
    let _e7419 = global.uDbgW;
    phi_15830_ = ((mix(_e7397, _e7398, vec3(_e7402)) + ((_e4709 * f16(_e7406)) * _e7165)) + (_e5030 * (_e1498 - (_e2957 * _e7165))));
    if (_e7419 > 0.5f) {
        phi_15830_ = ((vec3<f16>(_e7168, _e3173, _e5087) * _e2957) + (vec3<f16>(_e1130, _e1130, (_e2959 / f16(8f))) * f16(0.4f)));
    }
    let _e7430 = phi_15830_;
    param_247 = vec3<f32>(_e7430);
    param_248 = _e1396;
    param_249 = _e1394;
    let _e7432 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7432.x, _e7432.y, _e7432.z, (_e1394 + (_e3132 * f32(smoothstep(_e4423, _e3786, _e1369)))));
    let _e7443 = (smoothstep(0.98f, 0.8f, _e1370) * f32(_e7400));
    phi_16275_ = _e7416;
    if (_e7443 > 0f) {
        let _e7445 = textureLoad(uG, _e3128, 0i);
        let _e7446 = o;
        let _e7448 = _e7445.xyz;
        let _e7449 = vec3(_e7443);
        let _e7450 = mix(_e7446.xyz, _e7448, _e7449);
        o[0u] = _e7450.x;
        o[1u] = _e7450.y;
        o[2u] = _e7450.z;
        let _e7460 = off;
        off = vec2<f32>((vec2<f16>(_e7460) * (_e1498 - f16(_e7443))));
        phi_16275_ = vec3<f16>(mix(vec3<f32>(_e7416), _e7448, _e7449));
    }
    let _e7466 = phi_16275_;
    let _e7467 = f32(_e1121);
    let _e7468 = (_e7467 >= 0f);
    if _e7468 {
        phi_16039_ = _e7467;
    } else {
        let _e7469 = vK_1;
        phi_16039_ = smoothstep(0.1f, 0.6f, _e7469);
    }
    let _e7472 = phi_16039_;
    phi_16484_ = _e7466;
    phi_16477_ = f16(_e7472);
    if _e1124 {
        let _e7474 = vK_1;
        let _e7478 = (smoothstep(0.02f, 0.35f, _e7474) * f32((_e1498 - _e1166)));
        let _e7479 = (_e7478 > 0f);
        phi_12988_ = _e7479;
        if _e7479 {
            let _e7482 = global.uFlmG[2u];
            phi_12988_ = (_e7482 > 0f);
        }
        let _e7485 = phi_12988_;
        phi_16204_ = f16(_e7478);
        if _e7485 {
            let _e7489 = global.uSimTexel[0u];
            let _e7493 = global.uDomain[0u];
            let _e7495 = (_e1181 * ((0.75f * _e7489) * _e7493));
            let _e7498 = textureSample(uSimB, uSimB_s, ((_e1398 - _e7495) / _e1400));
            let _e7502 = textureSample(uSimB, uSimB_s, ((_e1398 + _e7495) / _e1400));
            let _e7510 = global.uFlmG[2u];
            phi_16204_ = f16((_e7478 * (1f - (_e7510 * smoothstep(0.35f, 0.7f, (((_e7498.x - _e7502.x) / ((1.5f * _e7489) * _e7493)) / max(_e1175, 0.1f)))))));
        }
        let _e7519 = phi_16204_;
        let _e7520 = P_7[1u];
        let _e7522 = global.uTime;
        let _e7528 = (_e7520 + ((_e7522 - (floor((_e7522 / 600f)) * 600f)) * 1.6f));
        phi_16258_ = _e1130;
        phi_16246_ = _e7398;
        if (f32(_e7519) > 0f) {
            let _e7534 = (_e1398 * 1f);
            let _e7535 = (_e7534 * 38f);
            param_250 = vec3<f32>(_e7535.x, _e7535.y, (_e7528 * 4f));
            let _e7540 = nz3_u0028_vf3_u003b((&param_250));
            let _e7544 = (_e7534 * 90f);
            param_251 = vec3<f32>(_e7544.x, _e7544.y, (_e7528 * 11f));
            let _e7549 = nz3_u0028_vf3_u003b((&param_251));
            let _e7558 = global.uChB[0u];
            let _e7559 = f16(_e7558);
            let _e7565 = (_e6244 + (f16(0.88f) * smoothstep((_e7559 - _e6901), (_e7559 + _e4425), ((f16(0.58f) * f16(_e7540)) + (f16(0.42f) * mix(_e1682, f16(_e7549), f16((1f - smoothstep(0.1f, 0.35f, (_e2983 * 90f))))))))));
            let _e7568 = global.uChV[0u];
            if (_e7568 > 0f) {
                param_252 = _e995;
                param_253 = _e2983;
                let _e7570 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7570;
                let _e7573 = global.uChV[2u];
                let _e7575 = cv2_1[0u];
                let _e7576 = f16(_e7573);
                let _e7589 = (_e1498 - exp((f16(-1.7f) * clamp(((f16(_e7568) + (_e7576 * f16(_e7575))) * mix(_e3782, f16(1.15f), smoothstep(_e6901, _e1498, _e7565))), _e1130, _e4427))));
                let _e7591 = cv2_1[1u];
                let _e7595 = max((_e1498 + (_e7576 * f16(_e7591))), _e1130);
                let _e7598 = global.uChV[1u];
                let _e7599 = f16(_e7598);
                let _e7606 = f32(pow((_e7595 * mix(_e6245, _e1498, smoothstep(_e7599, (_e7599 + _e5138), (_e7589 * _e7595)))), _e3823));
                let _e7607 = pow(_e7589, _e3823);
                let _e7610 = global.uChN[0u];
                phi_16245_ = _e7607;
                phi_16222_ = _e7606;
                if (_e7610 > 0f) {
                    let _e7612 = gChN;
                    let _e7615 = (f16(_e7612) * smoothstep(_e6901, _e4026, _e7589));
                    let _e7618 = global.uChN[1u];
                    let _e7626 = (_e1498 - ((_e1498 - (_e7607 * mix(_e1498, f16(_e7618), f16(_e7610)))) * (_e1498 - _e7615)));
                    let _e7627 = gChF;
                    phi_16245_ = _e7626;
                    phi_16222_ = mix(_e7606, _e7627, f32((_e7615 / max(_e7626, _e5159))));
                }
                let _e7633 = phi_16245_;
                let _e7635 = phi_16222_;
                let _e7645 = global.uShJ[1u];
                phi_16260_ = _e7633;
                if (_e7645 > 0f) {
                    let _e7647 = st[3u];
                    param_254 = _e7647;
                    param_255 = _e2952;
                    let _e7648 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16260_ = (_e7633 * f16(_e7648));
                }
                let _e7652 = phi_16260_;
                phi_16259_ = _e7652;
                phi_16247_ = vec3<f16>((vec3<f32>(_e7398) * (_e7635 / f32((max(_e7159, _e4429) * (_e5138 + (_e1682 * _e5124)))))));
            } else {
                let _e7655 = global.uChD;
                phi_16261_ = _e7565;
                phi_16249_ = _e7398;
                if (_e7655 > 0f) {
                    let _e7659 = log2(clamp((0.22f / _e2983), 8f, _e7655));
                    let _e7660 = floor(_e7659);
                    let _e7661 = exp2(_e7660);
                    let _e7662 = fract(_e7659);
                    let _e7663 = dot(_e995, _e3011);
                    let _e7665 = f32(smoothstep(_e6901, _e1498, _e7565));
                    let _e7668 = global.uLcN[0u];
                    let _e7669 = (_e7668 > 0f);
                    if _e7669 {
                        param_256 = vec3<f32>(((_e7663 * _e7661) * 0.04f), ((_e7528 * _e7661) * 0.024f), 40f);
                        let _e7675 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16205_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7675) - vec2(_e1682)));
                    } else {
                        phi_16205_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7683 = phi_16205_;
                    phi_16207_ = _e1130;
                    phi_16206_ = 0i;
                    loop {
                        let _e7686 = phi_16207_;
                        let _e7688 = phi_16206_;
                        local_50 = _e7686;
                        local_51 = _e7686;
                        if (_e7688 < 2i) {
                            let _e7690 = (_e7688 == 0i);
                            let _e7692 = (_e7661 * select(2f, 1f, _e7690));
                            if _e7669 {
                                param_257 = (vec2<f32>((_e7663 * _e7692), ((_e7528 * _e7692) * 0.6f)) + ((vec2<f32>(_e7683) * _e7692) / vec2(_e7661)));
                                param_258 = (_e7660 + f32(_e7688));
                                let _e7703 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16216_ = _e7703;
                            } else {
                                phi_16216_ = ((vec2<f32>((_e7663 * _e7692), ((_e7528 * _e7692) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7688))));
                            }
                            let _e7714 = phi_16216_;
                            let _e7719 = textureSampleLevel(uLc, uLc_s, _e7714, max(log2(((32f * _e7692) * _e2983)), 0f));
                            tc_1 = _e7719;
                            if _e7690 {
                                phi_16218_ = (1f - _e7662);
                            } else {
                                phi_16218_ = _e7662;
                            }
                            let _e7722 = phi_16218_;
                            let _e7726 = tc_1[2u];
                            let _e7731 = tc_1[1u];
                            let _e7737 = tc_1[2u];
                            local_49 = (f32(_e7686) + (((_e7722 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7665) - 0.05f) - _e7726))) * mix((1f - smoothstep(0.5f, 0.9f, _e7731)), 1f, smoothstep(0.75f, 1f, _e7665))) * (0.6f + (0.8f * fract((_e7737 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7747 = local_49;
                            phi_16207_ = f16(_e7747);
                            phi_16206_ = (_e7688 + 1i);
                        }
                    }
                    let _e7750 = local_50;
                    let _e7753 = local_51;
                    phi_16261_ = min(_e7750, _e1498);
                    phi_16249_ = (_e7398 * max(_e7753, _e1498));
                }
                let _e7757 = phi_16261_;
                let _e7759 = phi_16249_;
                phi_16259_ = _e7757;
                phi_16247_ = _e7759;
            }
            let _e7761 = phi_16259_;
            let _e7763 = phi_16247_;
            phi_16258_ = _e7761;
            phi_16246_ = _e7763;
        }
        let _e7765 = phi_16258_;
        let _e7767 = phi_16246_;
        let _e7768 = o;
        let _e7770 = o;
        param_259 = vec3<f32>((_e7767 * (_e5138 + (_e1682 * _e5124))));
        param_260 = _e1396;
        param_261 = _e1394;
        let _e7776 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7782 = mix(_e7768.xyz, mix(_e7770.xyz, _e7776, vec3<f32>(vec3(_e7765))), vec3<f32>(vec3(_e7519)));
        o[0u] = _e7782.x;
        o[1u] = _e7782.y;
        o[2u] = _e7782.z;
        phi_16484_ = (_e7466 * (_e1498 - (_e7519 * _e7765)));
        phi_16477_ = _e1168;
    }
    let _e7793 = phi_16484_;
    let _e7795 = phi_16477_;
    phi_16480_ = _e7795;
    if _e2794 {
        if _e7468 {
            phi_16475_ = (_e7467 > 0.98f);
        } else {
            let _e7797 = vS_1;
            let _e7799 = global.uSteep;
            phi_16475_ = (_e7797 > _e7799);
        }
        let _e7802 = phi_16475_;
        if _e7802 {
            phi_16479_ = (_e1498 - _e1369);
        } else {
            phi_16479_ = (_e7795 * (_e1498 - _e1369));
        }
        let _e7807 = phi_16479_;
        phi_16480_ = _e7807;
    }
    let _e7809 = phi_16480_;
    let _e7810 = f32(_e7809);
    phi_16488_ = _e7793;
    if (_e7810 > 0f) {
        let _e7812 = textureLoad(uG, _e3128, 0i);
        g0_ = _e7812;
        let _e7813 = o;
        let _e7815 = _e7812.xyz;
        let _e7817 = vec3<f32>(vec3(_e7809));
        let _e7818 = mix(_e7813.xyz, _e7815, _e7817);
        if (_e7810 > 0.6f) {
            let _e7821 = g0_[3u];
            phi_16481_ = _e7821;
        } else {
            phi_16481_ = _e1394;
        }
        let _e7823 = phi_16481_;
        o = vec4<f32>(_e7818.x, _e7818.y, _e7818.z, _e7823);
        let _e7831 = off;
        off = vec2<f32>((vec2<f16>(_e7831) * (_e1498 - _e7809)));
        phi_16488_ = vec3<f16>(mix(vec3<f32>(_e7793), _e7815, _e7817));
    }
    let _e7837 = phi_16488_;
    let _e7838 = off;
    let _e7841 = o;
    let _e7848 = vec2<f16>(_e7838);
    o1_ = vec4<f32>(f32(_e7848.x), f32(_e7848.y), clamp((f32(dot(_e7837, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7841.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
