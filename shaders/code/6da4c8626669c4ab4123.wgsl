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
    var phi_17374_: vec3<f32>;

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
        phi_17374_ = mix(_e747, _e742, vec3((_e750 * smoothstep(0f, 12f, _e751))));
    } else {
        phi_17374_ = _e742;
    }
    let _e757 = phi_17374_;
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
    var phi_17387_: vec4<f16>;
    var phi_17386_: f16;
    var phi_17385_: f32;
    var phi_17384_: i32;
    var phi_17400_: f16;
    var phi_17395_: vec4<f16>;
    var phi_17393_: f32;
    var phi_17388_: i32;
    var phi_17390_: f32;
    var phi_17396_: vec4<f16>;
    var phi_17412_: vec4<f16>;
    var phi_17413_: f16;
    var phi_17411_: vec4<f16>;
    var phi_17408_: f32;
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
    phi_17387_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17386_ = f16(0f);
    phi_17385_ = 0f;
    phi_17384_ = 0i;
    loop {
        let _e775 = phi_17387_;
        let _e777 = phi_17386_;
        let _e779 = phi_17385_;
        let _e781 = phi_17384_;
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
            phi_17400_ = _e777;
            phi_17395_ = _e775;
            phi_17393_ = _e779;
            phi_17388_ = 0i;
            loop {
                let _e809 = phi_17400_;
                let _e811 = phi_17395_;
                let _e813 = phi_17393_;
                let _e815 = phi_17388_;
                local_3 = _e811;
                local_4 = _e809;
                local_5 = _e813;
                if (_e815 < 2i) {
                    if (_e815 == 0i) {
                        phi_17390_ = (1f - _e771);
                    } else {
                        phi_17390_ = _e771;
                    }
                    let _e820 = phi_17390_;
                    let _e821 = ((1f - abs(((2f * _e789) - 1f))) * _e820);
                    if (_e821 < 0.02f) {
                        phi_17413_ = _e809;
                        phi_17411_ = _e811;
                        phi_17408_ = _e813;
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
                    phi_17396_ = _e811;
                    if (_e757 < 1f) {
                        param_11 = _e856;
                        param_12 = (_e761 - 0.8f);
                        let _e862 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17396_ = vec4<f16>((vec4<f32>(_e811) + (_e862 * (_e821 * (1f - _e757)))));
                    }
                    let _e868 = phi_17396_;
                    phi_17412_ = _e868;
                    if (_e757 > 0f) {
                        param_13 = ((_e856 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e761 + 0.19999999f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17412_ = vec4<f16>((vec4<f32>(_e868) + (_e874 * (_e821 * _e757))));
                    }
                    let _e880 = phi_17412_;
                    let _e882 = (*kb);
                    let _e885 = (((_e845 * vec2<f32>(1f, 0.2f)) * _e882) + (_e836 * 97f));
                    param_15 = vec3<f32>(_e885.x, _e885.y, (_e784 * 0.8f));
                    let _e890 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17413_ = f16((f32(_e809) + (_e821 * f32((f16(_e890) - f16(0.5f))))));
                    phi_17411_ = _e880;
                    phi_17408_ = (_e813 + (_e821 * _e821));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e900 = phi_17413_;
                    let _e902 = phi_17411_;
                    let _e904 = phi_17408_;
                    phi_17400_ = _e900;
                    phi_17395_ = _e902;
                    phi_17393_ = _e904;
                    phi_17388_ = (_e815 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e934 = local_3;
            phi_17387_ = _e934;
            let _e937 = local_4;
            phi_17386_ = _e937;
            let _e940 = local_5;
            phi_17385_ = _e940;
            phi_17384_ = (_e781 + 1i);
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
    var phi_17361_: f32;
    var phi_17360_: i32;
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
        phi_17361_ = 0f;
        phi_17360_ = -3i;
        loop {
            let _e778 = phi_17361_;
            let _e780 = phi_17360_;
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
                phi_17361_ = _e820;
                phi_17360_ = (_e780 + 1i);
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
    var phi_17359_: f32;
    var phi_17358_: vec3<f32>;
    var phi_17357_: vec3<f32>;
    var phi_17356_: f32;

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
    phi_17359_ = 1f;
    phi_17358_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17357_ = _e760;
    phi_17356_ = 1f;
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
        phi_17359_ = _e798;
        phi_17358_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17357_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e792)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e801)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e784)) * smoothstep(0.3f, 0.58f, _e788)) * (0.35f + (0.65f * pow(_e765, 2f))))), _e760, vec3(_e798));
        phi_17356_ = 2.4f;
    }
    let _e818 = phi_17359_;
    let _e820 = phi_17358_;
    let _e822 = phi_17357_;
    let _e824 = phi_17356_;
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
    var phi_17363_: vec3<f32>;
    var phi_17364_: vec3<f32>;
    var phi_17365_: vec3<f32>;
    var phi_17366_: vec3<f32>;
    var phi_17367_: vec3<f32>;

    let _e747 = (*i_1);
    if (_e747 <= 1i) {
        let _e749 = (*uv_1);
        param_62 = _e749;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17367_ = _e750;
    } else {
        let _e751 = (*i_1);
        if (_e751 == 2i) {
            let _e753 = (*uv_1);
            param_64 = _e753;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17366_ = _e754;
        } else {
            let _e755 = (*i_1);
            if (_e755 == 3i) {
                let _e757 = (*uv_1);
                param_66 = _e757;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17365_ = _e758;
            } else {
                let _e759 = (*i_1);
                if (_e759 == 4i) {
                    let _e761 = (*uv_1);
                    param_68 = _e761;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17364_ = _e762;
                } else {
                    let _e763 = (*i_1);
                    if (_e763 == 5i) {
                        let _e765 = (*uv_1);
                        param_70 = _e765;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17363_ = _e766;
                    } else {
                        let _e767 = (*uv_1);
                        param_72 = _e767;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17363_ = _e768;
                    }
                    let _e770 = phi_17363_;
                    phi_17364_ = _e770;
                }
                let _e772 = phi_17364_;
                phi_17365_ = _e772;
            }
            let _e774 = phi_17365_;
            phi_17366_ = _e774;
        }
        let _e776 = phi_17366_;
        phi_17367_ = _e776;
    }
    let _e778 = phi_17367_;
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
    var phi_17369_: vec3<f32>;
    var phi_17368_: vec3<f32>;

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
            phi_17369_ = _e759;
        } else {
            param_77 = _e749;
            param_78 = (_e756 + 1i);
            let _e764 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17369_ = mix(_e759, _e764, vec3(_e758));
        }
        let _e768 = phi_17369_;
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
        phi_17368_ = _e807;
    } else {
        param_81 = _e749;
        param_82 = 1i;
        let _e809 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17368_ = mix(_e807, _e809, vec3(_e753));
    }
    let _e813 = phi_17368_;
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
    var phi_17373_: vec3<f32>;

    let _e737 = global.uLt2_[0u];
    if (_e737 > 0.5f) {
        let _e739 = (*n_2);
        param_93 = normalize((_e739 + vec3<f32>(0f, 0.6f, 0f)));
        let _e742 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17373_ = ((_e742 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e746 = (*n_2)[1u];
        phi_17373_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e746)));
    }
    let _e751 = phi_17373_;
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
    var phi_17370_: f32;

    let _e736 = (*P_5);
    param_94 = _e736;
    let _e737 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e740 = global.uCan[0u];
    if (_e740 > 0f) {
        let _e742 = (*P_5);
        param_95 = _e742;
        let _e743 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17370_ = mix(_e737, _e743, _e740);
    } else {
        phi_17370_ = _e737;
    }
    let _e746 = phi_17370_;
    return _e746;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17372_: f32;
    var phi_17371_: i32;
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
    phi_17372_ = 0f;
    phi_17371_ = 0i;
    loop {
        let _e758 = phi_17372_;
        let _e760 = phi_17371_;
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
            phi_17372_ = _e800;
            phi_17371_ = (_e760 + 1i);
        }
    }
    let _e795 = local_8;
    return mix(1f, (_e795 * 0.125f), _e740);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17418_: f32;

    let _e736 = (*q_2);
    let _e738 = global.uDomain;
    let _e740 = textureSample(uState, uState_s, (_e736 / _e738));
    s = _e740;
    let _e742 = s[0u];
    if (_e742 > 0.0006f) {
        let _e744 = (*q_2);
        let _e746 = textureSample(uSimB, uSimB_s, (_e744 / _e738));
        let _e748 = s[0u];
        phi_17418_ = (_e746.x + _e748);
    } else {
        let _e750 = (*e0_);
        phi_17418_ = _e750;
    }
    let _e752 = phi_17418_;
    return _e752;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17383_: vec2<f32>;
    var phi_17382_: f32;
    var phi_17381_: i32;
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
    phi_17383_ = vec2<f32>(0f, 0f);
    phi_17382_ = 0f;
    phi_17381_ = 0i;
    loop {
        let _e804 = phi_17383_;
        let _e806 = phi_17382_;
        let _e808 = phi_17381_;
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
            phi_17383_ = _e985;
            let _e988 = local_13;
            phi_17382_ = _e988;
            phi_17381_ = (_e808 + 1i);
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
    var phi_17377_: vec2<f32>;
    var phi_17376_: f32;
    var phi_17375_: i32;
    var phi_17380_: vec2<f32>;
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
    phi_17377_ = vec2<f32>(0f, 0f);
    phi_17376_ = 0f;
    phi_17375_ = 0i;
    loop {
        let _e755 = phi_17377_;
        let _e757 = phi_17376_;
        let _e759 = phi_17375_;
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
                phi_17380_ = _e755;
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
            phi_17380_ = (_e755 + ((_e785 * _e807) * cos(_e796)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = phi_17380_;
            phi_17377_ = _e830;
            let _e849 = local_16;
            phi_17376_ = _e849;
            phi_17375_ = (_e759 + 1i);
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
    var phi_17416_: f16;
    var phi_17415_: f16;
    var phi_17414_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e737 = f16(0.5f);
    phi_17416_ = f16(0f);
    phi_17415_ = _e737;
    phi_17414_ = 0i;
    loop {
        let _e739 = phi_17416_;
        let _e741 = phi_17415_;
        let _e743 = phi_17414_;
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
            phi_17416_ = _e762;
            let _e765 = local_19;
            phi_17415_ = _e765;
            phi_17414_ = (_e743 + 1i);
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
    var phi_13514_: f32;
    var phi_13513_: i32;
    var phi_13515_: i32;
    var phi_16743_: f32;
    var phi_13519_: f32;
    var local_20: f32;
    var phi_13548_: f16;
    var phi_13546_: f16;
    var phi_3734_: bool;
    var phi_16127_: f16;
    var phi_13526_: f16;
    var phi_3820_: bool;
    var phi_3826_: bool;
    var phi_13537_: f16;
    var phi_13585_: f16;
    var phi_13584_: f16;
    var phi_16739_: vec2<f32>;
    var phi_13522_: i32;
    var phi_13581_: f16;
    var phi_13578_: f16;
    var phi_13533_: f16;
    var phi_13554_: bool;
    var phi_4176_: bool;
    var phi_4177_: bool;
    var phi_4237_: bool;
    var phi_13556_: f32;
    var phi_13557_: vec2<f16>;
    var phi_13564_: vec2<f32>;
    var phi_13569_: f32;
    var phi_13571_: vec2<f32>;
    var phi_14718_: f16;
    var phi_13570_: vec2<f32>;
    var phi_13591_: i32;
    var phi_4634_: bool;
    var phi_14604_: f16;
    var phi_15234_: f16;
    var phi_13886_: f16;
    var phi_4773_: bool;
    var phi_4780_: bool;
    var phi_13605_: i32;
    var phi_4982_: bool;
    var phi_13622_: f32;
    var phi_13634_: f16;
    var phi_13626_: f32;
    var phi_13629_: f32;
    var phi_13628_: f32;
    var phi_13627_: f32;
    var phi_13642_: f32;
    var phi_13988_: f32;
    var phi_13720_: f32;
    var phi_13645_: f16;
    var phi_13649_: f16;
    var phi_13647_: f16;
    var phi_13646_: i32;
    var phi_16730_: f32;
    var phi_16731_: f32;
    var phi_16752_: f16;
    var phi_16748_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14392_: f16;
    var phi_13693_: f16;
    var phi_14386_: f16;
    var phi_13687_: f16;
    var phi_13665_: i32;
    var phi_16728_: f32;
    var phi_13673_: f32;
    var phi_6673_: bool;
    var phi_13677_: f32;
    var phi_6876_: bool;
    var phi_13917_: f16;
    var phi_13916_: f16;
    var phi_6973_: bool;
    var phi_6982_: bool;
    var phi_6989_: bool;
    var phi_13751_: f32;
    var phi_13766_: vec3<f16>;
    var phi_13763_: f32;
    var phi_13760_: f16;
    var phi_13759_: i32;
    var phi_16725_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13761_: f16;
    var phi_13857_: f32;
    var phi_13859_: f32;
    var phi_13902_: vec3<f16>;
    var phi_13903_: vec3<f16>;
    var phi_13932_: f32;
    var phi_13945_: vec3<f16>;
    var phi_13946_: vec3<f16>;
    var phi_14304_: vec3<f16>;
    var phi_14128_: vec3<f16>;
    var phi_14150_: f32;
    var phi_14028_: f32;
    var phi_14027_: i32;
    var phi_8339_: bool;
    var phi_8369_: bool;
    var phi_14059_: f32;
    var phi_14058_: f32;
    var phi_14035_: vec2<f32>;
    var phi_14034_: i32;
    var phi_16801_: f32;
    var phi_16800_: f32;
    var phi_16796_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14039_: vec3<f32>;
    var phi_14038_: f32;
    var phi_14037_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14055_: f32;
    var phi_14081_: vec3<f32>;
    var phi_14077_: vec3<f32>;
    var phi_14061_: f32;
    var phi_14083_: f32;
    var phi_14082_: vec3<f16>;
    var phi_14086_: vec3<f16>;
    var phi_14101_: vec3<f16>;
    var phi_14090_: vec3<f32>;
    var phi_14088_: f16;
    var phi_14087_: i32;
    var phi_16803_: vec3<f32>;
    var phi_16802_: f16;
    var local_34: f16;
    var phi_14093_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8761_: bool;
    var phi_8769_: bool;
    var local_36: vec3<f32>;
    var phi_14102_: vec3<f32>;
    var local_37: f16;
    var phi_14107_: vec3<f16>;
    var phi_14146_: vec3<f16>;
    var phi_14208_: f16;
    var phi_8908_: bool;
    var phi_14193_: f32;
    var phi_14195_: f32;
    var phi_14212_: f16;
    var phi_14211_: f32;
    var phi_14209_: vec3<f32>;
    var phi_14251_: f32;
    var phi_14291_: vec3<f16>;
    var phi_14290_: vec3<f16>;
    var phi_14258_: f32;
    var phi_14261_: vec3<f16>;
    var phi_14260_: i32;
    var local_38: vec3<f16>;
    var phi_15805_: vec3<f16>;
    var phi_15804_: vec3<f16>;
    var phi_15632_: vec3<f16>;
    var phi_14468_: f16;
    var phi_14513_: f16;
    var phi_14647_: f16;
    var phi_10004_: bool;
    var phi_14657_: f32;
    var phi_10057_: bool;
    var phi_10058_: bool;
    var phi_14764_: f16;
    var phi_14768_: f16;
    var phi_14773_: f16;
    var phi_14767_: f16;
    var phi_10284_: bool;
    var phi_16534_: vec2<f32>;
    var phi_14778_: f32;
    var phi_15088_: f16;
    var phi_14978_: f16;
    var phi_14951_: f16;
    var phi_14851_: f16;
    var phi_14835_: f16;
    var phi_14821_: f16;
    var phi_14784_: f16;
    var phi_14779_: i32;
    var phi_16518_: f32;
    var phi_10498_: bool;
    var phi_16525_: bool;
    var phi_16537_: f16;
    var phi_16544_: f16;
    var phi_16546_: f16;
    var phi_16687_: f16;
    var phi_16556_: f16;
    var phi_16656_: f16;
    var phi_16615_: f16;
    var phi_16562_: f16;
    var phi_16584_: f16;
    var phi_16575_: f32;
    var phi_16579_: f32;
    var phi_16581_: f16;
    var phi_16876_: f16;
    var phi_16636_: f16;
    var phi_16875_: f16;
    var phi_16635_: f16;
    var phi_16680_: f16;
    var phi_16953_: f16;
    var phi_16952_: f16;
    var phi_16941_: f16;
    var phi_16881_: f16;
    var phi_16878_: f16;
    var phi_16873_: f16;
    var phi_16832_: f16;
    var phi_15085_: f16;
    var phi_14976_: f16;
    var phi_14949_: f16;
    var phi_14849_: f16;
    var phi_14833_: f16;
    var phi_14819_: f16;
    var phi_14782_: f16;
    var phi_14780_: f16;
    var phi_14846_: f16;
    var phi_11452_: bool;
    var phi_14864_: f16;
    var phi_14883_: f32;
    var phi_14881_: f32;
    var phi_14879_: f16;
    var phi_14877_: f16;
    var phi_14875_: f16;
    var phi_14867_: f16;
    var phi_14865_: f16;
    var phi_14863_: f16;
    var phi_14862_: i32;
    var phi_11590_: bool;
    var phi_16921_: f32;
    var phi_16915_: f32;
    var phi_16909_: f16;
    var phi_16903_: f16;
    var phi_16897_: f16;
    var phi_16919_: f32;
    var phi_16913_: f32;
    var phi_16907_: f16;
    var phi_16901_: f16;
    var phi_16895_: f16;
    var phi_16514_: f16;
    var phi_16497_: i32;
    var local_39: f32;
    var phi_16885_: f16;
    var phi_16886_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14873_: f32;
    var phi_14885_: f16;
    var phi_14888_: f16;
    var phi_14887_: f16;
    var phi_15330_: f16;
    var phi_14894_: f16;
    var phi_14909_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14910_: f16;
    var phi_15328_: f16;
    var phi_14908_: f16;
    var phi_14994_: f16;
    var phi_15602_: f16;
    var phi_15501_: f16;
    var phi_15466_: f16;
    var phi_15367_: f16;
    var phi_15351_: f16;
    var phi_15326_: f16;
    var phi_14993_: f16;
    var phi_14991_: f16;
    var phi_15006_: f16;
    var phi_15145_: f16;
    var phi_12160_: bool;
    var phi_12161_: bool;
    var phi_15111_: f32;
    var phi_15141_: f16;
    var phi_12230_: bool;
    var phi_15148_: f16;
    var phi_15305_: f16;
    var phi_15304_: f16;
    var phi_15306_: f16;
    var phi_12318_: bool;
    var phi_15316_: f16;
    var phi_12353_: bool;
    var phi_15317_: f16;
    var phi_15720_: f16;
    var phi_15511_: f16;
    var phi_15454_: f16;
    var phi_15410_: f16;
    var phi_15527_: vec3<f16>;
    var phi_15722_: vec3<f16>;
    var phi_15836_: vec3<f16>;
    var phi_15723_: vec3<f16>;
    var phi_15837_: vec3<f16>;
    var phi_16282_: vec3<f16>;
    var phi_16046_: f32;
    var phi_12995_: bool;
    var phi_16211_: f16;
    var phi_16252_: f16;
    var phi_16229_: f32;
    var phi_16267_: f16;
    var phi_16212_: vec2<f16>;
    var phi_16214_: f16;
    var phi_16213_: i32;
    var phi_16223_: vec2<f32>;
    var phi_16225_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16268_: f16;
    var phi_16256_: vec3<f16>;
    var phi_16266_: f16;
    var phi_16254_: vec3<f16>;
    var phi_16265_: f16;
    var phi_16253_: vec3<f16>;
    var phi_16491_: vec3<f16>;
    var phi_16484_: f16;
    var phi_16482_: bool;
    var phi_16486_: f16;
    var phi_16487_: f16;
    var phi_16488_: f32;
    var phi_16495_: vec3<f16>;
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
    phi_13546_ = f16(-1f);
    if _e1006 {
        let _e1012 = gn3_[1u];
        phi_13548_ = f16(0f);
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
            phi_13514_ = -1000f;
            phi_13513_ = 0i;
            loop {
                let _e1052 = phi_13514_;
                let _e1054 = phi_13513_;
                local_20 = _e1052;
                if (_e1054 < 8i) {
                    if (_e1052 > (_e1031 + ((((select(2.3f, 4.4f, _e1034) * _e1000) * 2f) * _e1040) * _e1044))) {
                        break;
                    }
                    let _e1057 = (_e1054 + 1i);
                    let _e1058 = (_e1057 / 2i);
                    local_53 = _e1057;
                    if ((_e1058 + _e1058) == _e1054) {
                        phi_13515_ = (_e1057 / -2i);
                    } else {
                        phi_13515_ = _e1058;
                    }
                    let _e1063 = phi_13515_;
                    let _e1066 = (0.7854f * (floor(((atan2((_e1019 * _e1021), (_e1019 * _e1024)) * 1.2732366f) + 0.5f)) + f32(_e1063)));
                    let _e1068 = global.uSimTexel;
                    let _e1074 = ((_e1047 / _e1049) + ((_e1068 * 2f) * vec2<f32>(cos(_e1066), sin(_e1066))));
                    let _e1075 = textureSampleLevel(uState, uState_s, _e1074, 0f);
                    phi_16743_ = _e1052;
                    if (_e1075.x > 0.0006f) {
                        let _e1078 = textureSampleLevel(uSimB, uSimB_s, _e1074, 0f);
                        phi_16743_ = max(_e1052, (_e1078.x + _e1075.x));
                    }
                    let _e1083 = phi_16743_;
                    local_52 = _e1083;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7862 = local_52;
                    phi_13514_ = _e7862;
                    let _e7865 = local_53;
                    phi_13513_ = _e7865;
                }
            }
            let _e1084 = (_e1040 * _e1044);
            phi_13519_ = _e1000;
            if _e1034 {
                let _e1087 = (_e1047 / vec2((2.2f * _e1084)));
                let _e1089 = global.uTime;
                param_99 = vec3<f32>(_e1087.x, _e1087.y, (_e1089 * 0.5f));
                let _e1094 = nz3_u0028_vf3_u003b((&param_99));
                phi_13519_ = (_e1000 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1094))) + f16(0.12f))), _e1033));
            }
            let _e1107 = phi_13519_;
            let _e1112 = local_20;
            phi_13548_ = f16(smoothstep((mix(1f, 0.3f, _e1033) * _e1107), (2.3f * _e1107), ((_e1112 - _e1031) / (2f * _e1084))));
        }
        let _e1119 = phi_13548_;
        phi_13546_ = _e1119;
    }
    let _e1121 = phi_13546_;
    let _e1123 = global.uOneSheet;
    let _e1124 = (_e1123 > 0.5f);
    phi_3734_ = _e1124;
    if _e1124 {
        let _e1126 = global.uBankU;
        phi_3734_ = (_e1126 > 0f);
    }
    let _e1129 = phi_3734_;
    let _e1130 = f16(0f);
    phi_16127_ = _e1130;
    phi_13526_ = _e1130;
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
        phi_16127_ = f16(_e1151);
        phi_13526_ = f16(((_e1151 * smoothstep(0.8f, 1.4f, (_e1132 / max(abs(_e1152), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1159))));
    }
    let _e1166 = phi_16127_;
    let _e1168 = phi_13526_;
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
    phi_13578_ = _e1130;
    phi_13533_ = _e1130;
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
        phi_13537_ = f16(_e1252);
        if ((_e1252 > 0f) && (_e1231 < 1.2f)) {
            let _e1258 = ((_e1201 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1260 = vP_1[1u];
            let _e1263 = global.uTime;
            param_100 = vec3<f32>(_e1258.x, _e1258.y, ((_e1260 * 14.285714f) + (_e1263 * 0.06f)));
            let _e1269 = nz3_u0028_vf3_u003b((&param_100));
            phi_13537_ = f16((_e1252 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1217 * 4000f)) - _e1269)), smoothstep(0.8f, 1.2f, _e1231))));
        }
        let _e1279 = phi_13537_;
        let _e1282 = global.uFlmH[2u];
        phi_13581_ = _e1130;
        if ((_e1282 > 0f) && (_e1230 > 0.3f)) {
            let _e1287 = ((_e1282 * _e1232) * _e1233);
            let _e1294 = global.uFlmU[0u];
            let _e1296 = f16(_e1287);
            phi_13584_ = _e1296;
            if (_e1294 > 0f) {
                let _e1302 = global.uSimTexel;
                let _e1304 = vec2<i32>((((_e1201 + (_e1181 * (0.4f * _e1200))) / _e1206) / _e1302));
                let _e1306 = vP_1[1u];
                let _e1307 = textureLoad(uSimB, _e1304, 0i);
                let _e1310 = textureLoad(uState, _e1304, 0i);
                let _e1313 = ((_e1306 - _e1307.x) - max(_e1310.x, 0f));
                phi_13585_ = _e1296;
                if (_e1313 < (3f * _e1294)) {
                    let _e1319 = global.uFlmU[1u];
                    let _e1321 = ((_e1201 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1324 = global.uTime;
                    param_101 = vec3<f32>(_e1321.x, _e1321.y, ((_e1306 * 33.333336f) + (_e1324 * 4f)));
                    let _e1330 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13585_ = f16((_e1287 * smoothstep(0.2f, 1f, ((_e1313 / _e1294) - (_e1319 * f32((f16(_e1330) - f16(0.5f))))))));
                }
                let _e1341 = phi_13585_;
                phi_13584_ = _e1341;
            }
            let _e1343 = phi_13584_;
            phi_16739_ = (_e1201 / _e1206);
            phi_13522_ = 0i;
            loop {
                let _e1345 = phi_16739_;
                let _e1347 = phi_13522_;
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
                    let _e7882 = local_54;
                    phi_16739_ = _e7882;
                    phi_13522_ = (_e1347 + 1i);
                }
            }
            phi_13581_ = _e1343;
        }
        let _e1365 = phi_13581_;
        phi_13578_ = _e1365;
        phi_13533_ = _e1279;
    }
    let _e1367 = phi_13578_;
    let _e1369 = phi_13533_;
    let _e1370 = vW_1;
    let _e1374 = ((_e1370 < 0.5f) || (f32(_e1168) > 0.98f));
    phi_4177_ = _e1374;
    if !(_e1374) {
        let _e1377 = (f32(_e1369) < 0.02f);
        phi_4176_ = _e1377;
        if _e1377 {
            let _e1378 = f32(_e1121);
            if (_e1378 >= 0f) {
                phi_13554_ = (_e1378 > 0.98f);
            } else {
                let _e1381 = vS_1;
                let _e1383 = global.uSteep;
                phi_13554_ = (_e1381 > _e1383);
            }
            let _e1386 = phi_13554_;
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
        phi_13556_ = (smoothstep(1f, 2f, _e1175) * (1f - smoothstep(_e1428, _e1420, (_e1413 / sqrt((1f + (_e1175 * _e1175)))))));
    } else {
        phi_13556_ = 0f;
    }
    let _e1437 = phi_13556_;
    if (_e1417 > 0.0001f) {
        let _e1439 = st;
        phi_13557_ = (vec4<f16>(_e1439).yz / vec2(_e1416));
    } else {
        phi_13557_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1446 = phi_13557_;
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
    phi_14718_ = _e1498;
    phi_13570_ = _e1401;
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
        phi_13571_ = _e1401;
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
                phi_13564_ = (_e1401 + ((_e1588 - _e1401) * 1.6f));
            } else {
                phi_13564_ = _e1588;
            }
            let _e1596 = phi_13564_;
            let _e1597 = textureSample(uState, uState_s, _e1596);
            if _e1591 {
                phi_13569_ = smoothstep(0f, 0.5f, (_e1597.x / max(_e1413, 0.003f)));
            } else {
                phi_13569_ = step(0.003f, _e1597.x);
            }
            let _e1604 = phi_13569_;
            phi_13571_ = mix(_e1401, _e1588, vec2(_e1604));
        }
        let _e1608 = phi_13571_;
        phi_14718_ = dot(_e1527, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13570_ = _e1608;
    }
    let _e1610 = phi_14718_;
    let _e1612 = phi_13570_;
    let _e1613 = textureSample(uState, uState_s, _e1612);
    st[3u] = f32(vec4<f16>(_e1613).w);
    let _e1618 = st[3u];
    let _e1619 = st[3u];
    let _e1621 = fU[2u];
    st[3u] = f32(mix(f16(_e1618), min(f16(_e1619), f16(_e1621)), _e1367));
    let _e1628 = st;
    let _e1632 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13591_ = 0i;
    loop {
        let _e1638 = phi_13591_;
        if (_e1638 < 5i) {
            let _e1643 = textureSample(uTrc, uTrc_s, (_e1612 - ((((vec2<f32>(vec4<f16>(_e1628).yz) * _e1632) / _e1400) * 0.25f) * f32(_e1638))));
            let _e1645 = tr2_;
            tr2_ = (_e1645 + _e1643.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13591_ = (_e1638 + 1i);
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
    phi_14604_ = _e1682;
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
        phi_14604_ = f16(_e1695);
    }
    let _e1716 = phi_14604_;
    phi_15234_ = _e1682;
    phi_13886_ = _e1682;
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
        phi_15234_ = f16(_e1760);
        phi_13886_ = clamp((f16(_e1733) / f16(0.75f)), _e1130, _e1498);
    }
    let _e1763 = phi_15234_;
    let _e1765 = phi_13886_;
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
        phi_13605_ = 0i;
        loop {
            let _e1793 = phi_13605_;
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
                phi_13605_ = (_e1793 + 1i);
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
    phi_13634_ = _e1130;
    phi_13626_ = 0f;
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
        phi_13622_ = 0f;
        if ((_e1934 > 0f) && (_e1912 > 0f)) {
            let _e1939 = st;
            param_126 = (_e1398 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1939).yz * _e1498));
            param_128 = _e1413;
            param_129 = _e1919;
            param_130 = _e1929;
            let _e1944 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1945 = param_131;
            let _e1946 = hd;
            hd = (_e1946 + _e1944);
            phi_13622_ = _e1945;
        }
        let _e1949 = phi_13622_;
        let _e1950 = hd;
        hd = (_e1950 * _e1912);
        let _e1954 = n_3;
        let _e1956 = hd[0u];
        let _e1958 = hd[1u];
        n_3 = normalize((_e1954 - vec3<f32>(_e1956, 0f, _e1958)));
        phi_13634_ = f16(_e1931);
        phi_13626_ = (_e1949 * (_e1912 * _e1912));
    }
    let _e1964 = phi_13634_;
    let _e1966 = phi_13626_;
    let _e1967 = n_3;
    nW = _e1967;
    rp = vec2<f32>(0f, 0f);
    let _e1970 = global.uGlit[0u];
    let _e1971 = (_e1970 > 0f);
    phi_13988_ = 0f;
    phi_13720_ = 0f;
    if (_e1971 && (_e1413 > 0.003f)) {
        let _e1976 = global.uGlit[2u];
        let _e1977 = vG_1;
        let _e1983 = global.uGlit[3u];
        let _e1984 = f16(0.3f);
        let _e1985 = f16(_e1659);
        param_132 = max(_e1977, f32((_e1682 * _e1985)));
        param_133 = _e1413;
        let _e1996 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1996;
        let _e1997 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1999 = ((_e1966 + (_e1976 * smoothstep(0.015f, 0.04f, _e1977))) + ((_e1983 * min(1f, (f32(smoothstep(_e1130, _e1984, _e1985)) + (0.7f * smoothstep(0.1f, 1f, _e1977))))) * _e1997));
        let _e2003 = (_e1417 / sqrt((9.81f * max(_e1413, 0.0001f))));
        let _e2004 = nW;
        let _e2008 = nW[1u];
        let _e2010 = (length(_e2004.xz) / max(_e2008, 0.05f));
        let _e2014 = global.uStrT;
        phi_13627_ = _e1999;
        if (_e2014 > 0f) {
            let _e2018 = max(smoothstep(0.4f, 0.8f, _e2003), smoothstep(0.1f, 0.2f, _e2010));
            phi_13628_ = _e1999;
            if (_e2018 > 0f) {
                let _e2020 = st;
                let _e2027 = textureSample(uState, uState_s, (_e1401 - ((vec2<f32>(vec4<f16>(_e2020).yz) * _e2014) / _e1400)));
                su_2 = _e2027;
                let _e2029 = su_2[0u];
                phi_13629_ = _e1999;
                if (_e2029 > 0.0006f) {
                    let _e2037 = min(1f, (length(_e2027.yz) / f32(max(_e1416, f16(0.001f)))));
                    phi_13629_ = (_e1999 * mix(1f, (((_e2037 * _e2037) * _e2037) * _e2037), _e2018));
                }
                let _e2044 = phi_13629_;
                phi_13628_ = _e2044;
            }
            let _e2046 = phi_13628_;
            phi_13627_ = _e2046;
        }
        let _e2048 = phi_13627_;
        let _e2049 = (1f - smoothstep(1f, 2f, _e2003));
        let _e2050 = (1f - smoothstep(0.2f, 0.45f, _e2010));
        let _e2065 = (_e2048 * (((smoothstep(0.003f, 0.03f, _e1413) * f32((_e1498 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1964))))) * _e2049) * _e2050));
        phi_13642_ = 0f;
        if (_e2065 > 0.0005f) {
            let _e2068 = global.uFov;
            let _e2072 = global.uRes[1u];
            let _e2076 = global.uTime;
            let _e2080 = (_e2076 - (floor((_e2076 / 600f)) * 600f));
            let _e2084 = global.uGlit[1u];
            let _e2085 = ((_e1398 * 1f) * _e2084);
            let _e2086 = (_e2085 * 4f);
            param_135 = vec3<f32>(_e2086.x, _e2086.y, (_e2080 * 0.6f));
            let _e2091 = nz2_u0028_vf3_u003b((&param_135));
            let _e2092 = (_e2085 * 13f);
            param_136 = vec3<f32>(_e2092.x, _e2092.y, _e2080);
            let _e2096 = nz2_u0028_vf3_u003b((&param_136));
            let _e2097 = vec2<f16>(_e2091);
            let _e2100 = vec2<f16>(_e2096);
            let _e2103 = vec4<f16>(_e2097.x, _e2097.y, _e2100.x, _e2100.y);
            let _e2112 = (_e2085 + vec2<f32>(((_e2103.xy * f16(0.09f)) + (_e2103.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1984) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2103) * f16(1.4f))));
            let _e2123 = (((_e1394 * _e2068) / _e2072) * _e2084);
            let _e2128 = rd_3[1u];
            let _e2129 = rd_3[1u];
            let _e2135 = _e1396.xz;
            let _e2140 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2141 = vec2<f16>((_e2135 / vec2(max(length(_e2135), 0.0001f))));
            let _e2142 = dot(_e2140, _e2141);
            let _e2145 = global.uGkA[0u];
            let _e2147 = f16((min((1f / max((_e2128 * _e2129), 0.0001f)), 150f) - 1f));
            let _e2157 = (_e1498 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2123 * _e2145)) * sqrt((_e1498 + ((_e2147 * _e2142) * _e2142))))));
            let _e2162 = global.uGoA[0u];
            let _e2167 = f16((sqrt((_e2065 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2065)));
            let _e2171 = global.uGlA[0u];
            let _e2172 = f16(_e2171);
            let _e2175 = wg[0u];
            let _e2181 = rp;
            let _e2188 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2189 = dot(_e2188, _e2141);
            let _e2192 = global.uGkA[1u];
            let _e2203 = (_e1498 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2123 * _e2192)) * sqrt((_e1498 + ((_e2147 * _e2189) * _e2189))))));
            let _e2208 = global.uGoA[1u];
            let _e2216 = global.uGlA[1u];
            let _e2217 = f16(_e2216);
            let _e2220 = wg[1u];
            let _e2233 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2234 = dot(_e2233, _e2141);
            let _e2237 = global.uGkA[2u];
            let _e2248 = (_e1498 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2123 * _e2237)) * sqrt((_e1498 + ((_e2147 * _e2234) * _e2234))))));
            let _e2253 = global.uGoA[2u];
            let _e2261 = global.uGlA[2u];
            let _e2262 = f16(_e2261);
            let _e2265 = wg[2u];
            let _e2278 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2279 = dot(_e2278, _e2141);
            let _e2282 = global.uGkB[0u];
            let _e2293 = (_e1498 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2123 * _e2282)) * sqrt((_e1498 + ((_e2147 * _e2279) * _e2279))))));
            let _e2298 = global.uGoB[0u];
            let _e2306 = global.uGlB[0u];
            let _e2307 = f16(_e2306);
            let _e2310 = wg[3u];
            let _e2323 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2324 = dot(_e2323, _e2141);
            let _e2327 = global.uGkB[1u];
            let _e2338 = (_e1498 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2123 * _e2327)) * sqrt((_e1498 + ((_e2147 * _e2324) * _e2324))))));
            let _e2343 = global.uGoB[1u];
            let _e2351 = global.uGlB[1u];
            let _e2352 = f16(_e2351);
            let _e2354 = wg[0u];
            let _e2367 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2368 = dot(_e2367, _e2141);
            let _e2371 = global.uGkB[2u];
            let _e2382 = (_e1498 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2123 * _e2371)) * sqrt((_e1498 + ((_e2147 * _e2368) * _e2368))))));
            let _e2387 = global.uGoB[2u];
            let _e2395 = global.uGlB[2u];
            let _e2396 = f16(_e2395);
            let _e2398 = wg[1u];
            rp = ((((((_e2181 + vec2<f32>((_e2140 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2112) * _e2145) - (_e2162 * _e2080)) + 4.9f))) * (((_e2167 * _e2157) * _e2172) * f16(_e2175)))))) + vec2<f32>((_e2188 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2112) * _e2192) - (_e2208 * _e2080)) + 21.7f))) * (((_e2167 * _e2203) * _e2217) * f16(_e2220)))))) + vec2<f32>((_e2233 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2112) * _e2237) - (_e2253 * _e2080)) + 38.5f))) * (((_e2167 * _e2248) * _e2262) * f16(_e2265)))))) + vec2<f32>((_e2278 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2112) * _e2282) - (_e2298 * _e2080)) + 55.3f))) * (((_e2167 * _e2293) * _e2307) * f16(_e2310)))))) + vec2<f32>((_e2323 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2112) * _e2327) - (_e2343 * _e2080)) + 72.1f))) * (((_e2167 * _e2338) * _e2352) * f16(_e2354)))))) + vec2<f32>((_e2367 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2112) * _e2371) - (_e2387 * _e2080)) + 88.9f))) * (((_e2167 * _e2382) * _e2396) * f16(_e2398))))));
            let _e2413 = n_3;
            let _e2415 = rp[0u];
            let _e2417 = rp[1u];
            n_3 = normalize((_e2413 - (vec3<f32>(_e2415, 0f, _e2417) * 0.5f)));
            phi_13642_ = ((((((f32(((_e1498 - (_e2157 * _e2157)) * _e2172)) + f32(((_e1498 - (_e2203 * _e2203)) * _e2217))) + f32(((_e1498 - (_e2248 * _e2248)) * _e2262))) + f32(((_e1498 - (_e2293 * _e2293)) * _e2307))) + f32(((_e1498 - (_e2338 * _e2338)) * _e2352))) + f32(((_e1498 - (_e2382 * _e2382)) * _e2396))) * (_e2065 * 0.16666667f));
        }
        let _e2423 = phi_13642_;
        phi_13988_ = (_e2423 + (_e2048 * (1f - (_e2049 * _e2050))));
        phi_13720_ = _e2065;
    }
    let _e2426 = phi_13988_;
    let _e2428 = phi_13720_;
    let _e2431 = global.uLpS[0u];
    phi_14386_ = _e1130;
    phi_13687_ = _e1130;
    if ((_e2431 > 0f) && (_e1413 > 0.002f)) {
        let _e2439 = global.uFov;
        let _e2443 = global.uRes[1u];
        let _e2446 = rd_3[1u];
        let _e2453 = global.uLpS[1u];
        let _e2456 = global.uLpF[3u];
        let _e2458 = max(_e2453, (_e2456 / _e1413));
        let _e2460 = min(_e2458, (0.35f / (((_e1394 * _e2439) / _e2443) / sqrt(max(abs(_e2446), 0.08f)))));
        let _e2463 = global.uLpF[0u];
        let _e2466 = global.uLpF[1u];
        let _e2485 = global.uLpF[2u];
        let _e2487 = ((((_e2431 * smoothstep(_e2463, _e2466, (_e1417 / sqrt((9.81f * _e1413))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1416) * _e1498)) * _e1413))) * f32((_e1498 - clamp(max(_e1672, f16(_e1659)), _e1130, _e1498)))) * pow((_e2460 / _e2458), _e2485));
        phi_13645_ = f16(_e2487);
        if (_e2487 > 0.01f) {
            let _e2492 = global.uLpA[3u];
            let _e2496 = (vec2((0.5f * _e2492)) / (_e1400 * 1f));
            let _e2497 = st;
            let _e2502 = (_e1401 - (vec2<f32>(vec4<f16>(_e2497).yz) * _e2496));
            let _e2503 = textureSample(uState, uState_s, _e2502);
            s1_ = _e2503;
            let _e2504 = _e2503.yz;
            let _e2507 = textureSample(uState, uState_s, (_e2502 - (_e2504 * _e2496)));
            s2_ = _e2507;
            let _e2511 = f32(max(_e1416, f16(0.001f)));
            let _e2520 = global.uLpA[0u];
            let _e2523 = global.uLpA[1u];
            let _e2525 = s1_[0u];
            let _e2529 = s2_[0u];
            phi_13645_ = f16((_e2487 * smoothstep(_e2520, _e2523, max(((1f - (length(_e2504) / _e2511)) * smoothstep(0.0006f, 0.0018f, _e2525)), ((1f - (length(_e2507.yz) / _e2511)) * smoothstep(0.0006f, 0.0018f, _e2529))))));
        }
        let _e2537 = phi_13645_;
        phi_14392_ = _e1130;
        phi_13693_ = _e1130;
        if (f32(_e2537) > 0.01f) {
            let _e2541 = st[2u];
            let _e2543 = st[1u];
            let _e2549 = f32((atan2(f16(_e2541), f16(_e2543)) / f16(0.392699f)));
            let _e2550 = floor(_e2549);
            let _e2552 = smoothstep(0.4f, 0.6f, (_e2549 - _e2550));
            let _e2553 = log2(_e2460);
            let _e2554 = floor(_e2553);
            let _e2556 = smoothstep(0.4f, 0.6f, (_e2553 - _e2554));
            dS = vec2<f32>(0f, 0f);
            phi_13649_ = _e1130;
            phi_13647_ = _e1130;
            phi_13646_ = 0i;
            loop {
                let _e2558 = phi_13649_;
                let _e2560 = phi_13647_;
                let _e2562 = phi_13646_;
                local_21 = _e2560;
                local_22 = _e2558;
                local_23 = _e2558;
                if (_e2562 < 8i) {
                    let _e2565 = f32((_e2562 & 1i));
                    let _e2568 = f32((_e2562 >> bitcast<u32>(2i)));
                    let _e2570 = global.uTime;
                    let _e2575 = f32(((_e2562 >> bitcast<u32>(1i)) & 1i));
                    let _e2577 = ((_e2570 * 2f) + (0.5f * _e2575));
                    let _e2578 = fract(_e2577);
                    let _e2579 = floor(_e2577);
                    let _e2586 = (_e2554 + _e2568);
                    let _e2593 = (_e2550 + _e2565);
                    let _e2594 = (_e2593 + 16f);
                    let _e2600 = (((((_e2579 - (floor((_e2579 / 32f)) * 32f)) * 2f) + _e2575) + (64f * (_e2586 - (floor((_e2586 / 4f)) * 4f)))) + ((_e2594 - (floor((_e2594 / 16f)) * 16f)) * 17f));
                    if (_e2565 > 0.5f) {
                        phi_16730_ = _e2552;
                    } else {
                        phi_16730_ = (1f - _e2552);
                    }
                    let _e2609 = phi_16730_;
                    if (_e2568 > 0.5f) {
                        phi_16731_ = _e2556;
                    } else {
                        phi_16731_ = (1f - _e2556);
                    }
                    let _e2614 = phi_16731_;
                    let _e2615 = (((1f - abs(((2f * _e2578) - 1f))) * _e2609) * _e2614);
                    if (_e2615 < 0.004f) {
                        phi_16752_ = _e2558;
                        phi_16748_ = _e2560;
                        continue;
                    }
                    let _e2617 = (_e2593 * 0.392699f);
                    let _e2620 = vec2<f32>(cos(_e2617), sin(_e2617));
                    d_7 = _e2620;
                    let _e2622 = st;
                    let _e2630 = ((_e1398 * 1f) - (vec2<f32>((vec4<f16>(_e2622).yz * _e1498)) * ((_e2578 - 0.5f) * 0.5f)));
                    let _e2632 = d_7[1u];
                    let _e2635 = d_7[0u];
                    let _e2641 = global.uLpS[2u];
                    let _e2645 = (vec2<f32>(dot(_e2630, vec2<f32>(-(_e2632), _e2635)), (dot(_e2630, _e2620) / _e2641)) * exp2(_e2586));
                    param_137 = vec3<f32>(_e2645.x, _e2645.y, (_e2600 + 0.5f));
                    let _e2649 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2650 = vec2(_e1682);
                    let _e2652 = (vec2<f16>(_e2649) - _e2650);
                    m = vec2<f32>(_e2652);
                    let _e2658 = ((_e2645 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2652 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2658.x, _e2658.y, (_e2600 + 7.5f));
                    let _e2663 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2663) - _e2650));
                    let _e2668 = m[0u];
                    let _e2673 = m2_[0u];
                    let _e2678 = f16(_e2615);
                    let _e2680 = d_7[1u];
                    let _e2682 = d_7[0u];
                    let _e2686 = dS;
                    dS = (_e2686 + (vec2<f32>(-(_e2680), _e2682) * f32((_e2678 * ((f16(1.6f) * f16(_e2668)) + (f16(1.4f) * f16(_e2673)))))));
                    let _e2689 = m[1u];
                    let _e2693 = m2_[1u];
                    let _e2698 = m2_[0u];
                    phi_16752_ = (_e2558 + (_e2678 * (((_e1682 * f16(_e2689)) + (f16(0.7f) * f16(_e2693))) + (f16(0.4f) * f16(_e2698)))));
                    phi_16748_ = (_e2560 + (_e2678 * _e2678));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2708 = phi_16752_;
                    let _e2710 = phi_16748_;
                    phi_13649_ = _e2708;
                    phi_13647_ = _e2710;
                    phi_13646_ = (_e2562 + 1i);
                }
            }
            let _e2714 = local_21;
            let _e2717 = (_e1498 / sqrt(max(_e2714, f16(0.05f))));
            let _e2718 = n_3;
            let _e2720 = dS[0u];
            let _e2722 = dS[1u];
            let _e2727 = global.uLpA[2u];
            n_3 = normalize((_e2718 - (vec3<f32>(_e2720, 0f, _e2722) * (f32((_e2717 * _e2537)) * _e2727))));
            let _e2734 = local_22;
            let _e2740 = local_23;
            phi_14392_ = (_e2537 * smoothstep(_e1130, f16(0.4f), (_e2734 * _e2717)));
            phi_13693_ = f16((f32(((_e2537 * _e2740) * _e2717)) * min((((1.6f * _e1413) * _e2460) * _e2727), 0.8f)));
        }
        let _e2751 = phi_14392_;
        let _e2753 = phi_13693_;
        phi_14386_ = _e2751;
        phi_13687_ = _e2753;
    }
    let _e2755 = phi_14386_;
    let _e2757 = phi_13687_;
    let _e2759 = global.uTrcN;
    if (_e2759 > 0f) {
        let _e2763 = global.uTrcTexel[0u];
        let _e2764 = vec2<f32>(_e2763, 0f);
        let _e2766 = textureSample(uTrc, uTrc_s, (_e1401 + _e2764));
        let _e2770 = textureSample(uTrc, uTrc_s, (_e1401 - _e2764));
        let _e2777 = global.uTrcTexel[1u];
        let _e2778 = vec2<f32>(0f, _e2777);
        let _e2780 = textureSample(uTrc, uTrc_s, (_e1401 + _e2778));
        let _e2783 = textureSample(uTrc, uTrc_s, (_e1401 - _e2778));
        let _e2786 = n_3;
        n_3 = normalize((_e2786 - ((vec3<f32>(f32((vec4<f16>(_e2766).x - vec4<f16>(_e2770).x)), 0f, (_e2780.x - _e2783.x)) * _e2759) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1416)))));
    }
    let _e2796 = (_e1453 > 0f);
    phi_13673_ = _e1413;
    if _e2796 {
        let _e2799 = global.uSimTexel[0u];
        let _e2802 = global.uDomain[0u];
        let _e2803 = (_e2799 * _e2802);
        let _e2804 = P_7[1u];
        let _e2805 = vec2<f32>(_e2803, 0f);
        param_139 = (_e1398 - _e2805);
        param_140 = _e2804;
        let _e2807 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1398 + _e2805);
        param_142 = _e2804;
        let _e2809 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2812 = vec2<f32>(0f, _e2803);
        param_143 = (_e1398 - _e2812);
        param_144 = _e2804;
        let _e2814 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1398 + _e2812);
        param_146 = _e2804;
        let _e2816 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2819 = normalize(vec3<f32>((_e2807 - _e2809), (2f * _e2803), (_e2814 - _e2816)));
        let _e2821 = global.uFov;
        let _e2825 = global.uRes[1u];
        let _e2828 = (_e1175 * _e1175);
        let _e2835 = log2(clamp((f32((_e1416 * _e1498)) * sqrt((1f + min(_e2828, 9f)))), 0.1f, 6f));
        let _e2836 = floor(_e2835);
        let _e2837 = (_e2835 - _e2836);
        let _e2839 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13665_ = 0i;
        loop {
            let _e2847 = phi_13665_;
            if (_e2847 < 2i) {
                if (_e2847 == 0i) {
                    phi_16728_ = (1f - _e2837);
                } else {
                    phi_16728_ = _e2837;
                }
                let _e2852 = phi_16728_;
                let _e2853 = P_7[1u];
                let _e2858 = (_e2853 + (exp2((_e2836 + f32(_e2847))) * (_e2839 - (floor((_e2839 / 600f)) * 600f))));
                let _e2859 = (_e2858 * 33.333336f);
                let _e2860 = (_e1398 * 1f);
                let _e2861 = (_e2860 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2861.x, _e2861.y, _e2859);
                let _e2865 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2865;
                let _e2867 = ((_e2860 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2867.x, _e2867.y, _e2859);
                let _e2871 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2871;
                let _e2873 = ((_e2860 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2873.x, _e2873.y, _e2859);
                let _e2877 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2877;
                let _e2878 = (_e2860 * vec2<f32>(50f, 50f));
                let _e2879 = (_e2858 * 13.333335f);
                param_150 = vec3<f32>(_e2878.x, _e2878.y, _e2879);
                let _e2883 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2883;
                let _e2885 = ((_e2860 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2885.x, _e2885.y, _e2879);
                let _e2889 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2889;
                let _e2891 = ((_e2860 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2891.x, _e2891.y, _e2879);
                let _e2895 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2895;
                let _e2897 = bx[0u];
                let _e2899 = bz[0u];
                let _e2903 = a_4[0u];
                let _e2909 = cx[0u];
                let _e2911 = cz[0u];
                let _e2915 = c_5[0u];
                let _e2922 = gs;
                gs = (_e2922 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2897, _e2899)) - vec2(smoothstep(0.38f, 0.62f, _e2903))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1394 * _e2821) / _e2825)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2909, _e2911)) - vec2(smoothstep(0.38f, 0.62f, _e2915))) * 1.2f)) * _e2852));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13665_ = (_e2847 + 1i);
            }
        }
        let _e2925 = n_3;
        let _e2927 = gs[0u];
        let _e2929 = gs[1u];
        let _e2935 = vec3<f32>(vec3(_e1369));
        let _e2937 = normalize(mix(_e2925, normalize((_e2819 - (vec3<f32>(_e2927, 0f, _e2929) * 1.6f))), _e2935));
        n_3 = _e2937;
        let _e2938 = nW;
        nW = mix(_e2938, _e2819, _e2935);
        let _e2940 = dot(_e2937, _e1397);
        if (_e2940 < 0.22f) {
            let _e2942 = n_3;
            n_3 = normalize((_e2942 + ((_e1397 * (0.22f - _e2940)) * _e1453)));
        }
        phi_13673_ = (_e1413 * mix(1f, (1f / sqrt((1f + _e2828))), _e1453));
    }
    let _e2954 = phi_13673_;
    let _e2956 = (9.81f * max(_e2954, 0.0001f));
    let _e2958 = (_e1417 / sqrt(_e2956));
    let _e2959 = f16(0.6f);
    let _e2961 = f16(_e2958);
    let _e2964 = global.uSpdF;
    let _e2965 = f16(0.15f);
    param_153 = _e1417;
    param_154 = _e2954;
    let _e2972 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2972;
    let _e2973 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2978 = global.uShn[0u];
    let _e2980 = global.uFov;
    let _e2984 = global.uRes[1u];
    let _e2985 = ((_e1394 * _e2980) / _e2984);
    let _e2986 = n_3;
    let _e2991 = (0.5f * _e2954);
    let _e2995 = mix(_e2978, 1f, smoothstep(0.15f, 0.6f, ((_e2985 / sqrt(max(dot(_e1397, _e2986), 0.08f))) / max(_e2991, 0.004f))));
    let _e2998 = (f16(((f32((smoothstep(_e2959, f16(2.2f), _e2961) * smoothstep(_e2965, f16(_e2964), _e1416))) * smoothstep(0.002f, 0.01f, _e2954)) * mix(0.15f, 1f, _e2973))) * f16(_e2995));
    let _e3001 = global.uFilm;
    let _e3003 = smoothstep((_e3001 * 0.25f), _e3001, _e2954);
    let _e3004 = gl_FragCoord_1;
    let _e3005 = _e3004.xy;
    let _e3006 = nW;
    let _e3010 = (_e2986 - mix(vec3<f32>(0f, 1f, 0f), _e3006, vec3<f32>(vec3(_e1369))));
    let _e3013 = global.uCam[0];
    let _e3017 = global.uCam[1];
    let _e3022 = global.uRefr;
    let _e3025 = f16(0.006f);
    let _e3035 = clamp(((((-(vec2<f32>(dot(_e3010, _e3013), dot(_e3010, _e3017))) * _e3022) * max(min(_e2954, 0.5975f), f32(((_e1369 * _e3025) / _e1498)))) * _e2984) / vec2((_e2980 * _e1394))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3035;
    let _e3039 = global.uRes;
    let _e3043 = textureLoad(uG, clamp(vec2<i32>((_e3005 + _e3035)), vec2<i32>(0i, 0i), (vec2<i32>(_e3039) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3043;
    let _e3045 = g_2[3u];
    if (_e3045 < _e1394) {
        let _e3048 = textureLoad(uG, vec2<i32>(_e3005), 0i);
        g_2 = _e3048;
        off = vec2<f32>(0f, 0f);
    }
    let _e3050 = (_e1452 && (_e2954 > 0.02f));
    phi_6673_ = _e3050;
    if _e3050 {
        let _e3052 = global.uCau;
        phi_6673_ = (_e3052 <= 0f);
    }
    let _e3055 = phi_6673_;
    if _e3055 {
        let _e3057 = global.uRipT;
        e_3 = (_e3057 * 1.5f);
        let _e3060 = global.uSunD;
        let _e3064 = global.uSunD[1u];
        let _e3070 = (_e1401 + ((((_e3060.xz / vec2(_e3064)) * 0.7f) * _e2954) / _e1400));
        let _e3071 = textureSample(uRip, uRip_s, _e3070);
        let _e3074 = e_3[0u];
        let _e3077 = textureSample(uRip, uRip_s, (_e3070 + vec2<f32>(_e3074, 0f)));
        let _e3079 = e_3[0u];
        let _e3082 = textureSample(uRip, uRip_s, (_e3070 - vec2<f32>(_e3079, 0f)));
        let _e3086 = e_3[1u];
        let _e3089 = textureSample(uRip, uRip_s, (_e3070 + vec2<f32>(0f, _e3086)));
        let _e3092 = e_3[1u];
        let _e3095 = textureSample(uRip, uRip_s, (_e3070 - vec2<f32>(0f, _e3092)));
        let _e3100 = e_3[0u];
        let _e3103 = global.uDomain[0u];
        let _e3115 = g_2;
        let _e3117 = (_e3115.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2954) * (((((_e3077.x + _e3082.x) + _e3089.x) + _e3095.x) - (4f * _e3071.x)) / pow((_e3100 * _e3103), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3117.x;
        g_2[1u] = _e3117.y;
        g_2[2u] = _e3117.z;
    }
    let _e3124 = g_2[3u];
    let _e3127 = global.uPathMax;
    let _e3129 = (clamp((_e3124 - _e1394), 0f, _e3127) * _e3003);
    let _e3130 = vec2<i32>(_e3005);
    let _e3131 = textureLoad(uG, _e3130, 0i);
    let _e3134 = max((_e3131.w - _e1394), 0f);
    let _e3137 = global.uCine[2u];
    let _e3140 = global.uCine[3u];
    let _e3141 = vec3<f32>(_e3137, 0f, _e3140);
    let _e3142 = (_e995 + _e3141);
    let _e3145 = global.uLt2_[3u];
    let _e3146 = (_e3145 > 0.5f);
    if _e3146 {
        param_156 = _e995;
        let _e3147 = sSun_u0028_vf3_u003b((&param_156));
        phi_13677_ = _e3147;
    } else {
        phi_13677_ = 0f;
    }
    let _e3149 = phi_13677_;
    param_157 = _e3142;
    let _e3151 = sShade_u0028_vf3_u003b((&param_157));
    let _e3152 = (select(1f, _e3149, _e3146) * _e3151);
    if _e3146 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3153 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1398;
        let _e3154 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3153 * mix(0.2f, 1f, _e3154.y));
    }
    let _e3158 = gAmb;
    let _e3160 = global.uAmbT;
    let _e3164 = global.uLt[1u];
    let _e3165 = ((_e3158 * _e3160) * _e3164);
    ambW = _e3165;
    let _e3167 = global.uSunT;
    let _e3171 = global.uLt[0u];
    let _e3173 = gSun;
    let _e3174 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3167) * _e3171) * _e3173);
    sunW = _e3174;
    let _e3175 = f16(_e1659);
    let _e3176 = max(_e1672, _e3175);
    let _e3177 = f32(_e3176);
    let _e3178 = (_e3177 > 0.02f);
    phi_6876_ = _e3178;
    if _e3178 {
        phi_6876_ = _e3146;
    }
    let _e3180 = phi_6876_;
    if _e3180 {
        let _e3183 = global.uWeb4_[1u];
        let _e3184 = f16(_e3183);
        let _e3186 = vec3<f32>(vec3<f16>(_e3184, _e1130, _e3184));
        let _e3189 = vec3<f32>(vec3<f16>(_e3184, _e1130, -(_e3184)));
        param_160 = (_e3142 + _e3186);
        let _e3191 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3142 - _e3186);
        let _e3193 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3142 + _e3189);
        let _e3196 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3142 - _e3189);
        let _e3199 = sShade_u0028_vf3_u003b((&param_163));
        phi_13916_ = f16((0.2f * (_e3152 + (_e3149 * (((_e3191 + _e3193) + _e3196) + _e3199)))));
    } else {
        phi_13917_ = f16(_e3152);
        if _e3178 {
            param_164 = _e995;
            let _e3206 = sShade_u0028_vf3_u003b((&param_164));
            phi_13917_ = f16((0.2f * (_e3152 + (4f * _e3206))));
        }
        let _e3212 = phi_13917_;
        phi_13916_ = _e3212;
    }
    let _e3214 = phi_13916_;
    let _e3215 = f32(_e2757);
    if (_e3215 != 0f) {
        let _e3218 = global.uLpB;
        let _e3227 = g_2;
        let _e3229 = (_e3227.xyz * clamp((1f + ((_e3218 * _e3215) * f32(mix(f16(0.35f), _e1498, f16(_e3152))))), 0.5f, 2f));
        g_2[0u] = _e3229.x;
        g_2[1u] = _e3229.y;
        g_2[2u] = _e3229.z;
    }
    let _e3237 = global.uCau;
    let _e3238 = (_e3237 > 0f);
    phi_6973_ = _e3238;
    if _e3238 {
        phi_6973_ = _e1971;
    }
    let _e3240 = phi_6973_;
    let _e3241 = (_e3152 > 0.02f);
    let _e3242 = (_e3240 && _e3241);
    phi_6982_ = _e3242;
    if _e3242 {
        phi_6982_ = (_e2954 > 0.006f);
    }
    let _e3245 = phi_6982_;
    phi_6989_ = _e3245;
    if _e3245 {
        phi_6989_ = (_e3177 < 0.8f);
    }
    let _e3248 = phi_6989_;
    if _e3248 {
        let _e3250 = off[0u];
        let _e3253 = off[1u];
        let _e3261 = g_2[3u];
        let _e3263 = (_e1392 + (normalize((_e1396 + ((((_e3013 * _e3250) + (_e3017 * _e3253)) * _e2980) / vec3(_e2984)))) * _e3261));
        Pb = _e3263;
        let _e3264 = P_7[1u];
        let _e3266 = Pb[1u];
        let _e3268 = clamp((_e3264 - _e3266), 0f, 3f);
        let _e3270 = global.uSunD;
        let _e3271 = _e3270.xz;
        let _e3272 = length(_e3271);
        let _e3273 = (_e3272 * 0.7518797f);
        let _e3285 = (_e3263.xz + ((((_e3271 / vec2(max(_e3272, 0.001f))) * _e3268) * _e3273) / vec2(sqrt((1f - (_e3273 * _e3273))))));
        let _e3286 = (0.25f * _e3268);
        let _e3288 = global.uTime;
        let _e3292 = (_e3288 - (floor((_e3288 / 600f)) * 600f));
        let _e3294 = global.uCauS;
        let _e3301 = global.uGlit[1u];
        let _e3304 = ((_e3285 * 1f) * _e3301);
        q_4 = _e3304;
        let _e3305 = (_e3304 * 4f);
        param_165 = vec3<f32>(_e3305.x, _e3305.y, (_e3292 * 0.6f));
        let _e3310 = nz2_u0028_vf3_u003b((&param_165));
        let _e3311 = q_4;
        let _e3312 = (_e3311 * 13f);
        param_166 = vec3<f32>(_e3312.x, _e3312.y, _e3292);
        let _e3316 = nz2_u0028_vf3_u003b((&param_166));
        let _e3317 = vec2<f16>(_e3310);
        let _e3320 = vec2<f16>(_e3316);
        let _e3323 = vec4<f16>(_e3317.x, _e3317.y, _e3320.x, _e3320.y);
        let _e3331 = q_4;
        let _e3333 = (_e3331 + vec2<f32>(((_e3323.xy * f16(0.09f)) + (_e3323.zw * f16(0.018f)))));
        q_4 = _e3333;
        let _e3334 = f16(0.2f);
        let _e3336 = f16(0.8f);
        let _e3341 = f16(0.3f);
        let _e3343 = (vec4(_e3341) + (smoothstep(vec4(_e3334), vec4(_e3336), _e3323) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3343);
        let _e3346 = global.uGkA;
        let _e3347 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3346);
        let _e3349 = global.uGkB;
        let _e3350 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3349);
        let _e3351 = g_2[3u];
        let _e3356 = rd_3[1u];
        let _e3360 = ((((_e3351 * _e2980) / _e2984) * _e3301) / sqrt(max(abs(_e3356), 0.1f)));
        let _e3362 = global.uGlA;
        let _e3364 = f16(((0.5f * _e3294) * sqrt((_e2428 * 0.33333334f))));
        let _e3374 = global.uGlB;
        let _e3378 = wg_1[3u];
        let _e3380 = wg_1[0u];
        let _e3382 = wg_1[1u];
        let _e3393 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3362) * _e3364) * _e3343.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3347 * _e3360)))));
        let _e3394 = f16((_e3286 * _e3301));
        let _e3396 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3374) * _e3364) * vec3<f16>(f16(_e3378), f16(_e3380), f16(_e3382)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3350 * _e3360)))));
        let _e3399 = ((_e3393 * _e3394) * vec3<f16>(_e3347));
        let _e3401 = ((_e3396 * _e3394) * vec3<f16>(_e3350));
        let _e3403 = vec3(_e1498);
        let _e3404 = (_e3403 + (_e3399 * _e3399));
        let _e3407 = (_e3403 + (_e3401 * _e3401));
        let _e3412 = global.uGoA;
        let _e3416 = global.uGoB;
        let _e3420 = q_4[0u];
        let _e3423 = q_4[1u];
        let _e3427 = ((_e3347 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3420) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3423))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3412 * _e3292)));
        let _e3428 = q_4[0u];
        let _e3430 = q_4[1u];
        let _e3434 = ((_e3350 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3428) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3430))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3416 * _e3292)));
        let _e3439 = vec3<f32>((vec3<f16>(cos(_e3427)) * (_e3393 / _e3404)));
        let _e3442 = vec3<f32>((vec3<f16>(cos(_e3434)) * (_e3396 / _e3407)));
        let _e3452 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3439) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3442)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3439) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3442))) * f32(-(_e3394)));
        dq_1 = _e3452;
        q_4 = (_e3333 + _e3452);
        let _e3455 = dq_1[0u];
        let _e3458 = dq_1[1u];
        let _e3463 = dq_1[0u];
        let _e3465 = dq_1[1u];
        let _e3475 = vec3<f32>(((_e3399 / _e3404) * -(vec3<f16>(sin((_e3427 + (_e3347 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3455) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3458)))))))));
        let _e3479 = vec3<f32>(((_e3401 / _e3407) * -(vec3<f16>(sin((_e3434 + (_e3350 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3463) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3465)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3475) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3479)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3475) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3479)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3475) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3479)));
        if _e1452 {
            let _e3491 = global.uRipT;
            e_4 = (_e3491 * 1.5f);
            let _e3493 = (_e3285 / _e1400);
            let _e3494 = textureSample(uRip, uRip_s, _e3493);
            let _e3499 = e_4[0u];
            let _e3502 = textureSample(uRip, uRip_s, (_e3493 + vec2<f32>(_e3499, 0f)));
            let _e3504 = e_4[0u];
            let _e3507 = textureSample(uRip, uRip_s, (_e3493 - vec2<f32>(_e3504, 0f)));
            let _e3511 = e_4[1u];
            let _e3514 = textureSample(uRip, uRip_s, (_e3493 + vec2<f32>(0f, _e3511)));
            let _e3517 = e_4[1u];
            let _e3520 = textureSample(uRip, uRip_s, (_e3493 - vec2<f32>(0f, _e3517)));
            let _e3526 = e_4[0u];
            let _e3529 = global.uDomain[0u];
            let _e3533 = J_1;
            let _e3538 = (vec2<f32>(vec3<f16>(_e3533).xy) + vec2(((((0.125f * _e3268) * _e1451) * ((((_e3502.x + _e3507.x) + _e3514.x) + _e3520.x) - (4f * _e3494.x))) / pow((_e3526 * _e3529), 2f))));
            J_1[0u] = _e3538.x;
            J_1[1u] = _e3538.y;
        }
        if (f32(_e1964) > 0.004f) {
            let _e3545 = g_2[3u];
            param_167 = _e3285;
            param_168 = ((_e3545 * _e2980) / _e2984);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3286;
            let _e3548 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3549 = param_172;
            let _e3554 = J_1;
            J_1 = (_e3554 + (_e3549 / vec3((1f + dot(_e3549, _e3549)))));
        }
        let _e3557 = J_1[0u];
        let _e3561 = J_1[1u];
        let _e3566 = J_1[2u];
        let _e3567 = J_1[2u];
        let _e3580 = sunW[1u];
        let _e3583 = global.uSunD[1u];
        let _e3584 = (_e3580 * _e3583);
        let _e3587 = ambW[1u];
        let _e3602 = g_2;
        let _e3604 = (_e3602.xyz * mix(1f, f32(clamp((_e1498 / max(abs((((_e1498 + f16(_e3557)) * (_e1498 + f16(_e3561))) - (f16(_e3566) * f16(_e3567)))), _e3334)), f16(0.35f), f16(4f))), (((((_e3237 * _e3584) / f32((f16(_e3584) + f16(_e3587)))) * _e3152) * exp((-0.6f * _e3268))) * f32((_e1498 - smoothstep(_e3341, _e3336, _e3176))))));
        g_2[0u] = _e3604.x;
        g_2[1u] = _e3604.y;
        g_2[2u] = _e3604.z;
    }
    let _e3612 = global.uWatS;
    let _e3613 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3612);
    let _e3614 = (_e3612 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3616 = global.uSigK;
    let _e3617 = (_e3614 * _e3616);
    let _e3619 = exp((_e3617 * _e3129));
    let _e3622 = global.uMudC[3u];
    if (_e3622 > 0f) {
        let _e3624 = textureSample(uTrc, uTrc_s, _e1401);
        phi_13751_ = (20f * _e3624.z);
    } else {
        phi_13751_ = 0f;
    }
    let _e3628 = phi_13751_;
    phi_13766_ = vec3<f16>(_e3619);
    phi_13763_ = 0f;
    if (_e3628 > 0.02f) {
        let _e3631 = -(_e3628);
        phi_13766_ = vec3<f16>((_e3619 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3631 * ((0.8f * _e3129) + _e2991))))));
        phi_13763_ = (1f - exp((_e3631 * _e3129)));
    }
    let _e3643 = phi_13766_;
    let _e3645 = phi_13763_;
    let _e3647 = f16(_e3152);
    phi_13761_ = _e3647;
    if (_e3129 > 0.06f) {
        phi_13760_ = (_e3647 * f16(0.34f));
        phi_13759_ = 1i;
        loop {
            let _e3657 = phi_13760_;
            let _e3659 = phi_13759_;
            local_25 = _e3657;
            if (_e3659 < 4i) {
                let _e3661 = f32(_e3659);
                let _e3664 = (_e995 + ((refract(_e1396, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3129, (1.5f / (length(_e3613) * _e3616)))) * (0.3f * _e3661)));
                if _e3146 {
                    param_173 = _e3664;
                    let _e3668 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16725_ = _e3668;
                } else {
                    phi_16725_ = 1f;
                }
                let _e3670 = phi_16725_;
                param_174 = (_e3664 + _e3141);
                let _e3672 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3657) + (((0.34f - (0.06f * _e3661)) * _e3670) * _e3672));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3678 = local_24;
                phi_13760_ = f16(_e3678);
                phi_13759_ = (_e3659 + 1i);
            }
        }
        let _e3682 = local_25;
        phi_13761_ = f16(mix(_e3152, f32(_e3682), smoothstep(0.06f, 0.2f, _e3129)));
    }
    let _e3687 = phi_13761_;
    let _e3689 = global.uWatC;
    let _e3691 = vec3<f16>(_e3165);
    let _e3693 = vec3<f16>(_e3174);
    let _e3695 = f16(0.35f);
    let _e3698 = vec3<f32>(((_e3691 * _e2959) + ((_e3693 * _e3687) * _e3695)));
    let _e3711 = global.uMudC;
    let _e3716 = g_2;
    let _e3723 = ((_e3716.xyz * vec3<f32>(_e3643)) * exp(((_e3617 * _e2954) * _e3003)));
    let _e3724 = vec3<f16>(_e3723);
    let _e3726 = (_e3724 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3689) * _e3698) * (1f - exp((((-(length(_e3613)) * _e3616) * 0.6f) * _e3129)))) * (1f - _e3645)) + ((_e3711.xyz * _e3645) * _e3698))));
    let _e3728 = textureSample(uAir, uAir_s, _e1612);
    aT = _e3728;
    let _e3730 = aT[3u];
    let _e3732 = aT[0u];
    let _e3736 = aT[0u];
    let _e3737 = aT[0u];
    let _e3739 = fU[0u];
    aT[0u] = mix(_e3736, min(_e3737, _e3739), _e1658);
    let _e3742 = aT[0u];
    let _e3746 = (_e1498 - f16(_e1437));
    let _e3750 = global.uAirP;
    let _e3751 = (_e3750 > 1.5f);
    if _e3751 {
        let _e3753 = aT[2u];
        phi_13857_ = ((_e3753 * _e2954) * clamp((_e3730 / max(_e3732, 0.02f)), 0f, 4f));
    } else {
        let _e3757 = global.uAirD;
        let _e3759 = aT[1u];
        let _e3763 = aT[0u];
        phi_13857_ = max(_e3757, (((_e3750 * _e3759) * min(_e2954, 0.6f)) * clamp((1f + log(max(_e3763, 0.001f))), 0f, 1f)));
    }
    let _e3771 = phi_13857_;
    let _e3773 = global.uAirS;
    let _e3775 = f16(((_e3742 * smoothstep(0.003f, 0.012f, _e2954)) * f32(_e3746)));
    if _e3751 {
        phi_13859_ = _e3771;
    } else {
        phi_13859_ = min(_e2954, _e3771);
    }
    let _e3779 = phi_13859_;
    let _e3782 = f16(1.5f);
    let _e3784 = f16(0.25f);
    let _e3787 = global.uSwellS;
    let _e3788 = f16(0.2f);
    let _e3790 = f16(_e3787);
    let _e3794 = ((f32((f16(_e3773) * _e3775)) * _e3779) * f32(mix(_e1498, (_e3784 + (_e3782 * _e1765)), (_e3790 * smoothstep(_e3788, _e2959, _e3775)))));
    let _e3800 = f16(1.1f);
    let _e3806 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3810 = global.uWeb3_[1u];
    let _e3811 = (_e3810 > 1.5f);
    if _e3811 {
        let _e3813 = global.uWhS;
        phi_13902_ = vec3<f16>(_e3813);
    } else {
        phi_13902_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3817 = phi_13902_;
    if _e3811 {
        let _e3819 = global.uWhB;
        phi_13903_ = vec3<f16>(_e3819);
    } else {
        phi_13903_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3823 = phi_13903_;
    let _e3825 = f16(1.25f);
    let _e3829 = n_3;
    let _e3831 = global.uSunD;
    let _e3843 = global.uCine[0u];
    let _e3854 = f16(0.3f);
    let _e3856 = f16((_e3843 * pow(clamp(((dot(_e1396, _e3831) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3859 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3823 * _e3691) * _e3825)) + (vec3<f32>(((_e3817 * _e3693) * _e3214)) * (0.12f + (0.3f * max(dot(_e3829, _e3831), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3817) * _e3693) * _e3214) * _e3854) * _e3856));
    let _e3866 = (_e3773 > 0f);
    if _e3866 {
        let _e3867 = f16(0.1f);
        let _e3875 = global.uAirG;
        if (_e3875 > 0f) {
            let _e3879 = (3f * ((1f - _e3875) * _e3794));
            phi_13932_ = (_e3879 / (4f + _e3879));
        } else {
            let _e3883 = global.uAirCap;
            phi_13932_ = min(f32((_e1498 - exp(-(f16(_e3794))))), _e3883);
        }
        let _e3886 = phi_13932_;
        phi_13945_ = _e3859;
        if ((_e3810 > 0f) && (_e3886 > 0.1f)) {
            let _e3891 = global.uChurnS;
            let _e3892 = (_e2985 * _e3891);
            let _e3897 = (1f - smoothstep(0.03f, 0.1f, _e3892));
            let _e3898 = (_e1407 * _e3891);
            let _e3899 = (_e3898 * 1.7f);
            let _e3901 = global.uTime;
            let _e3903 = global.uChurnC;
            let _e3904 = (_e3901 * _e3903);
            param_175 = vec3<f32>(_e3899.x, _e3899.y, (_e3904 * 1.9f));
            let _e3909 = nz3_u0028_vf3_u003b((&param_175));
            let _e3911 = (_e3898 * 6f);
            param_176 = vec3<f32>(_e3911.x, _e3911.y, (_e3904 * 2.6f));
            let _e3916 = nz3_u0028_vf3_u003b((&param_176));
            let _e3917 = mix(0.5f, _e3916, _e3897);
            let _e3919 = global.uChG;
            phi_13945_ = vec3<f16>((vec3<f32>(_e3859) * mix(1f, (_e3919 * (((0.2f + (0.6f * mix(0.5f, _e3909, (1f - smoothstep(0.1f, 0.3f, (_e3892 * 1.7f)))))) * (0.5f + _e3917)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3917)) * _e3897))), f32(smoothstep(_e3867, _e3695, f16(_e3886))))));
        }
        let _e3936 = phi_13945_;
        let _e3937 = f16(_e3886);
        let _e3941 = min((_e3937 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3867, f16(1.2f), f16(_e1651))), _e1498, smoothstep(_e3854, _e2959, _e3937))), _e1498);
        let _e3945 = global.uShJ[2u];
        phi_13946_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3811 {
            let _e3953 = aT[2u];
            let _e3958 = exp((_e3614 * min(0.65f, (_e2954 * clamp(_e3953, 0f, 1f)))));
            phi_13946_ = vec3<f16>((_e3958 * (0.9f / max(dot(_e3958, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3965 = phi_13946_;
        let _e3969 = vec3<f32>(_e3936);
        phi_14304_ = (_e3724 * (_e1498 - _e3941));
        phi_14128_ = vec3<f16>(mix((vec3<f32>(_e3726) - (_e3723 * (_e3945 * f32(_e3941)))), mix(mix(_e3969, vec3<f32>((_e3936 * _e3965)), vec3(min(_e3810, 1f))), _e3969, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3937)))), vec3<f32>(vec3(_e3941))));
    } else {
        let _e3984 = min((_e3775 * f16(0.55f)), _e2959);
        phi_14304_ = (_e3724 * (_e1498 - _e3984));
        phi_14128_ = mix(_e3726, ((_e3806 * ((_e3691 * _e3800) + ((_e3693 * mix(_e3647, _e1498, _e2959)) * _e3788))) + ((((_e3806 * _e3693) * _e3647) * _e3788) * _e3856)), vec3(_e3984));
    }
    let _e3990 = phi_14304_;
    let _e3992 = phi_14128_;
    let _e3993 = n_3;
    rr = reflect(_e1396, _e3993);
    let _e3996 = global.uMirN;
    phi_14150_ = 1f;
    if (_e3996 > 0f) {
        let _e3999 = rr[1u];
        let _e4000 = max(_e3999, 0f);
        phi_14150_ = mix(1f, (_e4000 / ((_e4000 + 0.004f) + (0.16f * sqrt((_e2428 + _e2426))))), ((_e3996 * f32((_e1498 - _e1369))) * (1f - smoothstep(0.5f, 1f, _e1175))));
    }
    let _e4015 = phi_14150_;
    let _e4017 = rr[1u];
    rr[1u] = abs(_e4017);
    if _e3146 {
        gSkyR = f32((_e3025 + (_e3854 * _e2998)));
    }
    let _e4022 = n_3;
    param_177 = max(dot(_e1397, _e4022), 0f);
    param_178 = 0.02f;
    let _e4025 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4027 = global.uAirF;
    let _e4028 = f16(0.7f);
    let _e4031 = mix(1f, _e4027, f32(smoothstep(_e3784, _e4028, _e3775)));
    let _e4032 = min(_e4025, _e4031);
    let _e4034 = global.uSsr;
    let _e4040 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14083_ = 0f;
    phi_14082_ = _e4040;
    if (((_e4034 > 0f) && (_e1453 < 0.5f)) && (_e4032 > 0.035f)) {
        let _e4042 = global.uBankR;
        let _e4044 = (_e2984 / _e2980);
        param_179 = _e995;
        let _e4045 = sView_u0028_vf3_u003b((&param_179));
        let _e4046 = rr;
        let _e4051 = global.uCam[2];
        let _e4053 = vec3<f32>(dot(_e4046, _e3013), dot(_e4046, _e3017), dot(_e4046, _e4051));
        let _e4054 = (_e3039 * 0.5f);
        phi_14028_ = (0.45f * _e4042);
        phi_14027_ = 0i;
        loop {
            let _e4056 = phi_14028_;
            let _e4058 = phi_14027_;
            phi_14077_ = vec3<f32>(0f, 0f, 0f);
            phi_14061_ = 0f;
            if (_e4058 < 12i) {
                let _e4061 = (_e4045 + (_e4053 * _e4056));
                q_5 = _e4061;
                let _e4063 = q_5[2u];
                if (_e4063 <= 0f) {
                    phi_14077_ = vec3<f32>(0f, 0f, 0f);
                    phi_14061_ = 0f;
                    break;
                }
                let _e4066 = q_5[2u];
                let _e4069 = (_e4054 + (_e4061.xy * (_e4044 / _e4066)));
                let _e4071 = any((_e4069 < vec2<f32>(0f, 0f)));
                phi_8339_ = _e4071;
                if !(_e4071) {
                    phi_8339_ = any((_e4069 >= _e3039));
                }
                let _e4076 = phi_8339_;
                if _e4076 {
                    phi_14077_ = vec3<f32>(0f, 0f, 0f);
                    phi_14061_ = 0f;
                    break;
                }
                let _e4078 = textureLoad(uG, vec2<i32>(_e4069), 0i);
                gb = _e4078;
                let _e4081 = gb[3u];
                let _e4082 = (length(_e4061) - _e4081);
                let _e4083 = gb[3u];
                let _e4086 = ((_e4083 > 0f) && (_e4082 > 0f));
                phi_8369_ = _e4086;
                if _e4086 {
                    phi_8369_ = (_e4082 < (0.5f * _e4056));
                }
                let _e4090 = phi_8369_;
                if _e4090 {
                    phi_14059_ = _e4056;
                    phi_14058_ = (_e4056 * 0.6896551f);
                    phi_14035_ = _e4069;
                    phi_14034_ = 0i;
                    loop {
                        let _e4093 = phi_14059_;
                        let _e4095 = phi_14058_;
                        let _e4097 = phi_14035_;
                        let _e4099 = phi_14034_;
                        local_26 = _e4097;
                        local_27 = _e4097;
                        local_28 = _e4097;
                        local_33 = _e4097;
                        if (_e4099 < 3i) {
                            let _e4102 = (0.5f * (_e4095 + _e4093));
                            let _e4104 = (_e4045 + (_e4053 * _e4102));
                            qm = _e4104;
                            let _e4107 = qm[2u];
                            let _e4112 = clamp((_e4054 + (_e4104.xy * (_e4044 / _e4107))), vec2<f32>(0f, 0f), (_e3039 - vec2<f32>(1f, 1f)));
                            let _e4114 = textureLoad(uG, vec2<i32>(_e4112), 0i);
                            gm = _e4114;
                            let _e4117 = gm[3u];
                            if (length(_e4104) > _e4117) {
                                gb = _e4114;
                                phi_16801_ = _e4102;
                                phi_16800_ = _e4095;
                                phi_16796_ = _e4112;
                            } else {
                                phi_16801_ = _e4093;
                                phi_16800_ = _e4102;
                                phi_16796_ = _e4097;
                            }
                            let _e4120 = phi_16801_;
                            let _e4122 = phi_16800_;
                            let _e4124 = phi_16796_;
                            local_56 = _e4120;
                            local_57 = _e4122;
                            local_58 = _e4124;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7969 = local_56;
                            phi_14059_ = _e7969;
                            let _e7972 = local_57;
                            phi_14058_ = _e7972;
                            let _e7975 = local_58;
                            phi_14035_ = _e7975;
                            phi_14034_ = (_e4099 + 1i);
                        }
                    }
                    let _e4127 = local_26;
                    let _e4130 = local_27;
                    ed = (min(_e4130, (_e3039 - _e4127)) / _e3039);
                    let _e4134 = ed[0u];
                    let _e4136 = ed[1u];
                    let _e4139 = gb;
                    let _e4142 = gb[1u];
                    let _e4146 = gb[1u];
                    phi_14039_ = (_e4139.xyz / vec3((1f + _e4142)));
                    phi_14038_ = (1f / (1f + _e4146));
                    phi_14037_ = 0i;
                    loop {
                        let _e4150 = phi_14039_;
                        let _e4152 = phi_14038_;
                        let _e4154 = phi_14037_;
                        local_29 = _e4152;
                        local_30 = _e4152;
                        local_31 = _e4152;
                        local_32 = _e4150;
                        if (_e4154 < 4i) {
                            let _e4168 = local_28;
                            let _e4173 = textureLoad(uG, vec2<i32>(clamp((_e4168 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4154 < 2i))) * select(-1f, 1f, ((_e4154 == 0i) || (_e4154 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4056)))), vec2<f32>(0f, 0f), (_e3039 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4173;
                            let _e4175 = gq[3u];
                            let _e4178 = gq[1u];
                            let _e4180 = (step(0.001f, _e4175) / (1f + _e4178));
                            local_59 = (_e4150 + (_e4173.xyz * _e4180));
                            local_60 = (_e4152 + _e4180);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7984 = local_59;
                            phi_14039_ = _e7984;
                            let _e7987 = local_60;
                            phi_14038_ = _e7987;
                            phi_14037_ = (_e4154 + 1i);
                        }
                    }
                    let _e4187 = local_29;
                    let _e4189 = local_30;
                    let _e4191 = local_31;
                    let _e4194 = local_32;
                    let _e4195 = (_e4194 / vec3<f32>(_e4187, _e4189, _e4191));
                    let _e4197 = global.uPvK;
                    phi_14081_ = _e4195;
                    if (_e4197 > 0f) {
                        let _e4200 = local_33;
                        let _e4202 = textureSample(uPv, uPv_s, (_e4200 / _e3039));
                        let _e4204 = rr[1u];
                        let _e4209 = global.uMirB[1u];
                        if (_e4209 > 0f) {
                            let _e4213 = global.uMirB[0u];
                            phi_14055_ = (1f - smoothstep(_e4213, _e4209, (_e2428 + _e2426)));
                        } else {
                            let _e4218 = global.uMirS;
                            let _e4219 = n_3;
                            let _e4223 = n_3[1u];
                            phi_14055_ = (1f - (_e4218 * smoothstep(0.05f, 0.16f, (length(_e4219.xz) / max(_e4223, 0.1f)))));
                        }
                        let _e4230 = phi_14055_;
                        phi_14081_ = mix(_e4195, _e4202.xyz, vec3(((_e4197 * smoothstep(0.03f, 0.16f, _e4204)) * _e4230)));
                    }
                    let _e4235 = phi_14081_;
                    phi_14077_ = _e4235;
                    phi_14061_ = smoothstep(0f, 0.06f, min(_e4134, _e4136));
                    break;
                }
                local_55 = (_e4056 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7963 = local_55;
                phi_14028_ = _e7963;
                phi_14027_ = (_e4058 + 1i);
            }
        }
        let _e4239 = phi_14077_;
        let _e4241 = phi_14061_;
        phi_14083_ = (((_e4241 * f32((_e1498 - (_e1682 * _e2998)))) * f32((_e1498 - smoothstep(_e3788, _e1682, _e1369)))) * smoothstep(0.035f, 0.05f, _e4032));
        phi_14082_ = vec3<f16>(_e4239);
    }
    let _e4254 = phi_14083_;
    let _e4256 = phi_14082_;
    phi_14146_ = _e4256;
    if (_e4254 < 0.95f) {
        let _e4259 = rr;
        param_180 = _e4259;
        let _e4260 = gSkyR;
        param_181 = _e4260;
        let _e4261 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_14086_ = vec3<f16>(_e4261);
        if (f32(_e2998) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4264 = gSkyR;
            param_183 = _e4264;
            let _e4265 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4267 = rr[0u];
            let _e4269 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4267, 0.15f, _e4269));
            let _e4272 = gSkyR;
            param_185 = _e4272;
            let _e4273 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_14086_ = vec3<f16>(mix(_e4261, ((_e4265 + _e4273) * 0.5f), vec3<f32>(vec3((_e2998 * f16(0.8f))))));
        }
        let _e4283 = phi_14086_;
        let _e4285 = global.uMirC;
        phi_14101_ = _e4283;
        if (_e4285 > 0f) {
            phi_14101_ = (_e4283 / vec3((_e1498 + (((_e1498 - _e1369) * dot(_e4283, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4285)))));
        }
        let _e4297 = phi_14101_;
        phi_14090_ = _e995;
        phi_14088_ = _e1130;
        phi_14087_ = 1i;
        loop {
            let _e4299 = phi_14090_;
            let _e4301 = phi_14088_;
            let _e4303 = phi_14087_;
            local_34 = _e4301;
            local_35 = _e4299;
            local_36 = _e4299;
            local_37 = _e4301;
            if (_e4303 <= 4i) {
                let _e4309 = global.uBankR;
                let _e4310 = ((f32((_e4303 * _e4303)) * 0.1f) * _e4309);
                let _e4311 = rr;
                let _e4313 = (_e995 + (_e4311 * _e4310));
                q_6 = _e4313;
                param_186 = _e4313.xz;
                let _e4316 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4318 = q_6[1u];
                let _e4320 = smoothstep(0f, (0.1f * _e4310), (_e4316 - _e4318));
                phi_16803_ = _e4299;
                phi_16802_ = _e4301;
                if (_e4320 > f32(_e4301)) {
                    phi_16803_ = _e4313;
                    phi_16802_ = f16(_e4320);
                }
                let _e4325 = phi_16803_;
                let _e4327 = phi_16802_;
                local_61 = _e4325;
                local_62 = _e4327;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8005 = local_61;
                phi_14090_ = _e8005;
                let _e8008 = local_62;
                phi_14088_ = _e8008;
                phi_14087_ = (_e4303 + 1i);
            }
        }
        let _e4330 = local_34;
        phi_14107_ = _e4297;
        if (f32(_e4330) > 0f) {
            phi_14093_ = vec3<f32>(((_e3691 * _e3854) + ((_e3693 * _e3647) * f16(0.04f))));
            if _e3146 {
                let _e4340 = rr[0u];
                let _e4342 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4340, 0.12f, _e4342));
                let _e4345 = gSkyR;
                param_188 = _e4345;
                let _e4346 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_14093_ = (_e4346 * 0.8f);
            }
            let _e4349 = phi_14093_;
            let _e4351 = local_35;
            param_189 = _e4351;
            let _e4352 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4352;
            let _e4355 = cp[3u];
            let _e4360 = ((((_e4352.xy / vec2(_e4355)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3039);
            let _e4361 = cp[3u];
            let _e4362 = (_e4361 > 0f);
            phi_8761_ = _e4362;
            if _e4362 {
                phi_8761_ = all((_e4360 > vec2<f32>(0f, 0f)));
            }
            let _e4366 = phi_8761_;
            phi_8769_ = _e4366;
            if _e4366 {
                phi_8769_ = all((_e4360 < _e3039));
            }
            let _e4370 = phi_8769_;
            phi_14102_ = _e4349;
            if _e4370 {
                let _e4372 = textureLoad(uG, vec2<i32>(_e4360), 0i);
                gb_1 = _e4372;
                let _e4375 = gb_1[3u];
                let _e4377 = local_36;
                let _e4379 = length((_e4377 - _e1392));
                phi_14102_ = mix(_e4349, _e4372.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4375 - _e4379)) / max(_e4379, 0.001f)))));
            }
            let _e4388 = phi_14102_;
            let _e4392 = local_37;
            phi_14107_ = vec3<f16>(mix(vec3<f32>(_e4297), _e4388, vec3<f32>(vec3((_e4392 * (_e1498 - (_e1682 * _e2998)))))));
        }
        let _e4400 = phi_14107_;
        phi_14146_ = vec3<f16>(mix(vec3<f32>(_e4400), vec3<f32>(_e4256), vec3(min(((_e4034 * _e4254) + ((1f - _e4034) * smoothstep(0.8f, 0.95f, _e4254))), 1f))));
    }
    let _e4412 = phi_14146_;
    let _e4417 = n_3;
    param_190 = max(dot(_e1397, _e4417), 0f);
    param_191 = 0.02f;
    let _e4420 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4423 = normalize((_e1397 + _e3831));
    hv = _e4423;
    let _e4424 = (_e1416 * _e1498);
    let _e4425 = f16(0.02f);
    let _e4427 = f16(0.06f);
    let _e4429 = f16(2f);
    let _e4431 = f16(0.05f);
    let _e4435 = global.uShn[1u];
    let _e4439 = f32(mix(_e4425, _e4427, smoothstep(_e4425, _e3854, _e4424)));
    let _e4441 = f16(0.22f);
    let _e4444 = ((_e4439 + (f32((_e4431 * smoothstep(_e3854, _e4429, _e1416))) * mix(1f, _e2995, _e4435))) + f32((_e4441 * _e2998)));
    let _e4447 = global.uSpk[0u];
    let _e4448 = (_e4447 > 0f);
    let _e4449 = (_e2954 > 0.002f);
    phi_14208_ = _e1498;
    if (_e4448 && _e4449) {
        let _e4452 = f16((_e4439 / _e4444));
        let _e4456 = global.uSpk2_[2u];
        phi_14208_ = f16(mix(1f, f32((_e4452 * _e4452)), _e4456));
    }
    let _e4461 = phi_14208_;
    let _e4462 = n_3;
    let _e4465 = global.uFlmG[0u];
    let _e4466 = (_e4465 > 0f);
    phi_8908_ = _e4466;
    if _e4466 {
        let _e4469 = global.uFlmG[1u];
        phi_8908_ = (_e2954 < _e4469);
    }
    let _e4472 = phi_8908_;
    phi_14212_ = _e4461;
    phi_14211_ = _e4444;
    phi_14209_ = _e4462;
    if _e4472 {
        let _e4473 = (_e1416 * _e1416);
        let _e4480 = global.uFlmG[1u];
        let _e4484 = ((_e4465 * min(1f, (f32(_e4473) / _e2956))) * (1f - smoothstep((0.3f * _e4480), _e4480, _e2954)));
        let _e4485 = n_3;
        let _e4489 = global.uFlmF;
        let _e4490 = min(_e4489, 1f);
        let _e4492 = (_e2985 / mix(1f, max(dot(_e1397, _e4485), 0.08f), _e4490));
        let _e4493 = (_e4489 > 1.5f);
        phi_14193_ = 1f;
        if _e4493 {
            phi_14193_ = exp2(ceil(clamp(log2((max(_e4492, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4501 = phi_14193_;
        let _e4502 = (_e4492 / _e4501);
        let _e4509 = (1f - (_e4490 * smoothstep(0.003f, 0.009f, _e4502)));
        let _e4510 = ((_e995 * 1f) / vec3((0.012f * _e4501))).xzy;
        param_192 = _e4510;
        let _e4511 = nz2_u0028_vf3_u003b((&param_192));
        let _e4512 = vec2(_e1682);
        g1_ = (vec2<f32>((vec2<f16>(_e4511) - _e4512)) * _e4509);
        param_193 = ((_e4510 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4519 = nz2_u0028_vf3_u003b((&param_193));
        if _e4493 {
            phi_14195_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4502)));
        } else {
            phi_14195_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4502)));
        }
        let _e4529 = phi_14195_;
        g2_ = (vec2<f32>((vec2<f16>(_e4519) - _e4512)) * _e4529);
        let _e4533 = global.uFlmS;
        if (_e4533 > 0f) {
            let _e4535 = f16(13900f);
            let _e4543 = (_e4533 * (1f - smoothstep(30f, 200f, (f32((((_e4535 * _e1416) * _e1416) * _e1498)) * _e2954))));
            let _e4545 = (vec2<f32>(262f, 785f) / vec2(_e4501));
            let _e4547 = exp((_e4545 * _e2954));
            el = (((_e4547 * 2f) / (vec2<f32>(1f, 1f) + (_e4547 * _e4547))) / (vec2<f32>(1f, 1f) + (_e4545 / vec2<f32>(vec2((_e4535 * max((_e4473 * _e1498), f16(0.001f))))))));
            let _e4562 = el[0u];
            let _e4564 = g1_;
            g1_ = (_e4564 * mix(1f, _e4562, _e4543));
            let _e4567 = el[1u];
            let _e4569 = g2_;
            g2_ = (_e4569 * mix(1f, _e4567, _e4543));
        }
        let _e4571 = n_3;
        let _e4574 = g1_[0u];
        let _e4576 = g2_[0u];
        let _e4579 = g1_[1u];
        let _e4581 = g2_[1u];
        phi_14212_ = f16(mix(f32(_e4461), 1f, clamp(_e4484, 0f, 1f)));
        phi_14211_ = mix(_e4444, max(_e4444, mix(0.45f, 0.1f, _e4509)), _e4484);
        phi_14209_ = normalize((_e4571 + (vec3<f32>((_e4574 + _e4576), 0f, (_e4579 + _e4581)) * (_e4484 * 1.1f))));
    }
    let _e4595 = phi_14212_;
    let _e4597 = phi_14211_;
    let _e4599 = phi_14209_;
    param_194 = _e4599;
    param_195 = _e1397;
    param_196 = _e3831;
    param_197 = _e4597;
    let _e4600 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1397, _e4423), 0f);
    param_199 = 0.02f;
    let _e4606 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4607 = ((((_e3174 * _e4600) * _e3152) * 3.1415927f) * _e4606);
    spec = _e4607;
    let _e4609 = spec[0u];
    let _e4611 = spec[1u];
    let _e4613 = spec[2u];
    let _e4621 = global.uCine[1u];
    spec = (_e4607 * (f32(_e4595) / (1f + (f32(max(f16(_e4609), max(f16(_e4611), f16(_e4613)))) / max(_e4621, 0.001f)))));
    let _e4629 = (_e2428 + _e2426);
    phi_14290_ = _e4040;
    if ((_e4629 > 0.0005f) && _e3241) {
        let _e4632 = n_3;
        let _e4635 = n_3[1u];
        let _e4641 = hv[1u];
        let _e4646 = rp;
        let _e4648 = (((_e4632.xz / vec2(max(_e4635, 0.25f))) - (_e4423.xz / vec2(max(_e4641, 0.1f)))) - (_e4646 * 0.5f));
        let _e4650 = global.uGlitD;
        let _e4654 = (_e4650 * clamp(((_e4629 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4656 = global.uGltB;
        let _e4658 = min(_e4654, (_e4656 * _e4629));
        let _e4659 = (_e4658 + _e2426);
        let _e4661 = global.uGltP;
        phi_14251_ = _e4659;
        if (_e4661 > 0f) {
            let _e4666 = global.uGlit[1u];
            let _e4674 = rd_3[1u];
            let _e4678 = (((((((_e4661 * 100f) * _e4666) * sqrt(_e2428)) * _e1394) * _e2980) / _e2984) / sqrt(max(abs(_e4674), 0.08f)));
            phi_14251_ = (min(_e4658, (0.00002f + (_e4678 * _e4678))) + _e2426);
        }
        let _e4684 = phi_14251_;
        let _e4698 = (((((vec3<f32>((_e3693 * _e3647)) * _e1970) * exp((-(dot(_e4648, _e4648)) / _e4684))) * _e4658) / vec3(_e4659)) * pow((_e4654 / _e4650), 2f));
        phi_14291_ = vec3<f16>(_e4698);
        if _e4448 {
            let _e4702 = global.uSpk2_[1u];
            phi_14291_ = vec3<f16>((_e4698 * mix(1f, _e4702, smoothstep(0f, (2f * _e4654), _e2426))));
        }
        let _e4709 = phi_14291_;
        phi_14290_ = _e4709;
    }
    let _e4711 = phi_14290_;
    phi_15804_ = _e4040;
    if ((_e4448 && _e3241) && _e4449) {
        let _e4715 = n_3;
        let _e4718 = n_3[1u];
        let _e4724 = hv[1u];
        let _e4728 = ((_e4715.xz / vec2(max(_e4718, 0.25f))) - (_e4423.xz / vec2(max(_e4724, 0.1f))));
        let _e4733 = (_e4425 + (f16(0.98f) * smoothstep(f16(0.03f), _e2959, _e4424)));
        let _e4737 = global.uSpk[2u];
        let _e4741 = f16(smoothstep(1f, 2.2f, _e2958));
        let _e4755 = (f16(exp((-(dot(_e4728, _e4728)) / f32(((f16(_e4737) * _e4733) * (_e1498 - (f16(0.4f) * _e4741))))))) * ((f16(_e4447) * _e4733) * mix(_e1498, _e3784, _e4741)));
        phi_15805_ = _e4040;
        if (f32(_e4755) > 0.004f) {
            let _e4758 = _e1396.xz;
            let _e4759 = length(_e4758);
            let _e4762 = (_e4758 / vec2(max(_e4759, 0.0001f)));
            vd_2 = _e4762;
            let _e4764 = vd_2[1u];
            let _e4768 = vd_2[0u];
            let _e4771 = nW;
            let _e4772 = _e4771.xz;
            let _e4775 = nW[1u];
            let _e4781 = global.uSpk[1u];
            let _e4790 = f16(smoothstep(0.45f, 0.8f, (length(_e4772) / max(_e4775, 0.05f))));
            let _e4795 = clamp(f32(((f16(_e4781) * mix(_e1498, f16(1.9f), _e4741)) / _e1498)), (3f * _e2985), (f32(mix(f16(5.5f), f16(18f), _e4790)) * _e2985));
            let _e4803 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4790)) * _e4795))));
            let _e4806 = nW[1u];
            let _e4808 = (-(dot(_e4772, _e4762)) / max(_e4806, 0.25f));
            let _e4810 = rd_3[1u];
            let _e4820 = f16((_e4803 / _e4795));
            let _e4823 = f16(max((-(_e4810) + (_e4808 * _e4759)), 0.12f));
            let _e4829 = global.uShJ[0u];
            if (_e4829 > 0f) {
                phi_14258_ = clamp(((f32(_e4424) * _e4829) / (0.4f * _e4795)), 1f, 3.5f);
            } else {
                phi_14258_ = 1f;
            }
            let _e4837 = phi_14258_;
            phi_14261_ = _e4040;
            phi_14260_ = 0i;
            loop {
                let _e4841 = phi_14261_;
                let _e4843 = phi_14260_;
                local_38 = _e4841;
                if (_e4843 < 2i) {
                    let _e4846 = global.uTime;
                    let _e4853 = global.uSpk[3u];
                    let _e4855 = f32(_e4843);
                    let _e4857 = (((_e4846 - (floor((_e4846 / 600f)) * 600f)) / _e4853) + (0.5f * _e4855));
                    let _e4858 = fract(_e4857);
                    let _e4861 = ((floor(_e4857) * 2f) + _e4855);
                    let _e4862 = st;
                    param_200 = vec2<f32>(_e4861, (2.9f + _e4861));
                    let _e4872 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1398 - (vec2<f32>(vec4<f16>(_e4862).yz) * ((_e4858 - 0.5f) * _e4853))) + (_e4872 * 7f));
                    let _e4879 = (2.4f * (_e4861 - (floor((_e4861 / 64f)) * 64f)));
                    let _e4880 = cos(_e4879);
                    let _e4881 = sin(_e4879);
                    let _e4883 = q_7[0u];
                    let _e4886 = q_7[1u];
                    let _e4889 = q_7[0u];
                    let _e4891 = q_7[1u];
                    let _e4896 = (vec2<f32>(((_e4880 * _e4883) - (_e4881 * _e4886)), ((_e4881 * _e4889) + (_e4880 * _e4891))) / vec2(_e4803));
                    let _e4897 = floor(_e4896);
                    rm = vec2<f32>(_e4880, _e4881);
                    cf = ((_e4896 - _e4897) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4897 + vec2<f32>((_e4861 * 1.7f), (_e4861 * 0.61f)));
                    let _e4905 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4905;
                    param_202 = (_e4897.yx + vec2<f32>(((_e4861 * 0.83f) + 11.3f), ((_e4861 * 1.31f) + 5.7f)));
                    let _e4913 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4918 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4918) - ((vec2<f16>(_e4913) - vec2(_e1682)) * _e1682)));
                    let _e4923 = rm[0u];
                    let _e4925 = cf[0u];
                    let _e4930 = rm[1u];
                    let _e4932 = cf[1u];
                    let _e4937 = rm[0u];
                    let _e4938 = cf[1u];
                    let _e4942 = rm[1u];
                    let _e4943 = cf[0u];
                    let _e4949 = (vec2<f16>(((f16(_e4923) * f16(_e4925)) + (f16(_e4930) * f16(_e4932))), ((f16(_e4937) * f16(_e4938)) - (f16(_e4942) * f16(_e4943)))) * _e4820);
                    let _e4956 = (_e4949 - ((_e1446 * dot(_e4949, _e1446)) * (_e1498 - (_e1498 / f16(_e4837)))));
                    cf = vec2<f32>(_e4956);
                    let _e4959 = h_4[1u];
                    let _e4960 = h_4[1u];
                    let _e4963 = (f16(_e4959) * f16(_e4960));
                    let _e4971 = (f16(0.12f) + (f16(0.16f) * _e4963));
                    let _e4981 = ((_e4897 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4981.x, _e4981.y, (_e4861 * 7f));
                    let _e4986 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4998 = h_4[0u];
                    local_63 = (_e4841 + vec3((((clamp(((min(((_e4755 * (((_e1682 * _e4820) * _e4820) * clamp(_e4823, _e1498, f16(2.5f)))) * (_e3784 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4986).x)))), _e1667) - f16(_e4998)) * f16(8f)), _e1130, _e1498) * (_e3695 + (f16(1.65f) * _e4963))) * f16((1f - abs(((2f * _e4858) - 1f))))) * smoothstep(_e4971, (_e3854 * _e4971), length(vec2<f16>((dot(_e4956, vec2<f16>(-(f16(_e4764)), f16(_e4768))) * mix(f16(0.62f), _e1498, smoothstep(_e2965, _e2959, f16(_e4808)))), (dot(_e4956, vec2<f16>(_e4762)) * max(_e4823, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8035 = local_63;
                    phi_14261_ = _e8035;
                    phi_14260_ = (_e4843 + 1i);
                }
            }
            let _e5019 = global.uSpk2_[0u];
            let _e5025 = local_38;
            phi_15805_ = vec3<f16>((vec3<f32>(_e5025) * ((vec3<f32>((_e3693 * _e3647)) * _e5019) / vec3(_e4837))));
        }
        let _e5030 = phi_15805_;
        phi_15804_ = _e5030;
    }
    let _e5032 = phi_15804_;
    let _e5033 = f16(min(_e4420, _e4031));
    let _e5036 = spec;
    let _e5041 = (_e3990 * (_e1498 - _e5033));
    let _e5055 = vec3<f32>((_e3691 + ((_e3693 * _e2965) * _e3647)));
    let _e5058 = (vec3<f32>(((mix(_e3992, vec3<f16>(mix(vec3<f32>(_e3992), vec3<f32>(_e4412), vec3(_e4015))), vec3(_e5033)) + vec3<f16>(_e5036)) + _e4711)) + (_e5055 * ((((1f - smoothstep(0f, (6f * _e2985), _e3134)) * smoothstep(0.99f, 0.82f, _e1370)) * (1f - max(_e1453, smoothstep(0.5f, 1f, _e1175)))) * 0.1f)));
    let _e5059 = f32(_e2755);
    phi_15632_ = vec3<f16>(_e5058);
    if (_e5059 > 0f) {
        let _e5064 = global.uLpS[3u];
        phi_15632_ = vec3<f16>((_e5058 + (_e5055 * (_e5064 * _e5059))));
    }
    let _e5070 = phi_15632_;
    let _e5072 = global.uJmpT;
    if (_e5072 > 0f) {
        let _e5074 = textureSample(uTrc, uTrc_s, _e1612);
        phi_14468_ = f16(_e5074.w);
    } else {
        let _e5079 = global.uSimTexel[0u];
        let _e5082 = global.uDomain[0u];
        param_204 = _e1398;
        param_205 = _e1447;
        param_206 = (_e5079 * _e5082);
        let _e5084 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14468_ = f16(_e5084);
    }
    let _e5087 = phi_14468_;
    let _e5089 = (_e5087 * (_e1498 - _e1367));
    let _e5090 = st[3u];
    if _e3866 {
        phi_14513_ = smoothstep(_e1682, _e1667, _e3775);
    } else {
        phi_14513_ = (_e3775 * _e4028);
    }
    let _e5097 = phi_14513_;
    let _e5099 = max(clamp((f16(_e5090) * _e1667), _e1130, _e1498), max(_e5097, _e5089));
    let _e5102 = global.uChurnS;
    let _e5106 = (1f - smoothstep((0.0375f / _e5102), (0.125f / _e5102), _e2985));
    phi_14647_ = _e1682;
    if ((f32(_e5099) > 0.1f) && (_e5106 > 0f)) {
        let _e5111 = ((_e1407 * 4f) * _e5102);
        let _e5113 = global.uTime;
        let _e5115 = global.uChurnC;
        param_207 = vec3<f32>(_e5111.x, _e5111.y, ((_e5113 * _e5115) * 2.5f));
        let _e5121 = nz3_u0028_vf3_u003b((&param_207));
        phi_14647_ = mix(_e1682, f16(_e5121), f16(_e5106));
    }
    let _e5126 = phi_14647_;
    let _e5127 = smoothstep(_e2965, _e1498, _e5099);
    let _e5128 = f16(0.95f);
    let _e5133 = global.uSwellC;
    let _e5134 = (_e1765 - _e1682);
    let _e5139 = f32(((f16(1.08f) - (_e5128 * _e5127)) - ((f16(_e5133) * _e5134) * _e5127)));
    let _e5140 = f16(0.75f);
    let _e5146 = f16(0.78f);
    let _e5150 = global.uFoamE;
    let _e5151 = (0.14f * _e5150);
    param_208 = f32(max(_e1416, _e3784));
    param_209 = _e2954;
    let _e5157 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5157;
    let _e5158 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5160 = global.uFoamW;
    let _e5161 = f16(0.001f);
    let _e5166 = (_e5158 * min(1f, (_e5160 / f32(max(_e4424, _e5161)))));
    let _e5168 = clamp(max(_e5099, _e3175), _e1130, _e1498);
    let _e5171 = global.uChute[0u];
    let _e5172 = f16(4f);
    let _e5175 = (_e5171 * f32(smoothstep(_e4429, _e5172, _e2961)));
    let _e5176 = st[3u];
    param_211 = _e1417;
    param_212 = _e2954;
    let _e5181 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5181;
    let _e5182 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5185 = (((_e5175 * f32(smoothstep(_e4431, _e5140, f16(_e5176)))) * _e5182) * smoothstep(0.001f, 0.004f, _e2954));
    let _e5186 = max(_e5168, _e3775);
    let _e5190 = ((f32(_e5186) > 0.05f) && (_e5185 < 0.25f));
    phi_10004_ = _e5190;
    if _e5190 {
        let _e5193 = global.uWeb[3u];
        let _e5196 = global.uWeb5_[0u];
        phi_10004_ = (max(_e5193, _e5196) > 0f);
    }
    let _e5200 = phi_10004_;
    phi_15085_ = _e1130;
    phi_14976_ = _e1130;
    phi_14949_ = _e1130;
    phi_14849_ = _e1130;
    phi_14833_ = _e1130;
    phi_14819_ = _e1130;
    phi_14782_ = _e1130;
    if _e5200 {
        let _e5201 = smoothstep(0.08f, 0.25f, _e2954);
        let _e5204 = global.uFtF[0u];
        let _e5206 = st[3u];
        let _e5211 = ((_e5204 * _e5201) * f32(smoothstep(f16(0.1f), _e3695, f16(_e5206))));
        let _e5212 = aT[3u];
        if (_e5212 < 0f) {
            phi_14657_ = 0f;
        } else {
            let _e5217 = aT[1u];
            let _e5218 = aT[0u];
            phi_14657_ = (f32((_e1498 - f16(_e5201))) * smoothstep(0.7f, 1f, min(_e5217, _e5218)));
        }
        let _e5224 = phi_14657_;
        let _e5226 = global.uCov;
        let _e5227 = (_e5226 > 0f);
        phi_10058_ = _e5227;
        if _e5227 {
            let _e5228 = aT[3u];
            let _e5229 = (_e5228 >= 0f);
            phi_10057_ = _e5229;
            if !(_e5229) {
                let _e5233 = global.uFoD[2u];
                phi_10057_ = (_e5233 > 0f);
            }
            let _e5236 = phi_10057_;
            phi_10058_ = _e5236;
        }
        let _e5238 = phi_10058_;
        if _e5238 {
            let _e5239 = aT[3u];
            if (_e5239 < 0f) {
                let _e5241 = st[3u];
                phi_14764_ = f16(_e5241);
            } else {
                let _e5244 = aT[1u];
                let _e5245 = aT[0u];
                phi_14764_ = f16(min(_e5244, _e5245));
            }
            let _e5249 = phi_14764_;
            let _e5252 = global.uFoD[2u];
            let _e5253 = f16(_e5201);
            let _e5254 = (_e1498 - _e5253);
            let _e5260 = f16(0.45f);
            let _e5272 = f16(((_e5252 * f32(_e5254)) * f32(smoothstep(_e4028, _e3782, _e2961))));
            let _e5275 = (clamp((_e5249 + (((((_e5260 * _e5134) + (_e3788 * (_e1716 - _e1682))) * _e5172) * _e5249) * (_e1498 - _e5249))), _e1130, _e1498) * (_e1498 - (f16(0.4f) * _e5272)));
            let _e5277 = aT[3u];
            let _e5286 = (smoothstep(mix(_e1682, f16(0.65f), _e5253), mix(f16(0.85f), _e5128, _e5253), _e5275) * (_e1498 - _e5272));
            let _e5294 = global.uWeb[3u];
            let _e5297 = global.uWeb2_[1u];
            phi_14773_ = f16(select(f32(_e5275), 1f, (_e5277 < 0f)));
            phi_14767_ = f16((f32(((f16(0.56f) * _e5275) - f16(0.01f))) + (f32(_e5286) * ((_e5294 * f32(max(((_e5260 + ((f16(_e5297) * _e4429) * _e1765)) * (_e5140 + (_e1682 * _e1716))), max(f16(_e5211), (_e5254 * _e5286))))) - f32((f16(0.55f) * _e5275))))));
        } else {
            let _e5323 = smoothstep(_e5140, _e1498, _e5099);
            let _e5326 = global.uWeb[3u];
            let _e5329 = global.uFoamT[2u];
            let _e5340 = global.uWeb2_[0u];
            let _e5347 = global.uWeb2_[1u];
            let _e5351 = f16(0.45f);
            let _e5355 = (_e5140 + (_e1682 * _e1716));
            let _e5357 = f16(_e5211);
            let _e5363 = global.uWeb5_[0u];
            let _e5366 = global.uWeb5_[1u];
            let _e5369 = global.uWeb5_[2u];
            let _e5380 = f16(_e5224);
            let _e5385 = max(f16(((_e5326 * f32(pow((_e5168 * mix(mix(mix(f16(0.72f), f16(_e5329), f16(_e5166)), f16(1.06f), smoothstep(_e4431, f16(1.3f), f16(_e1651))), _e1498, _e5323)), f16(_e5340)))) * f32(max((mix(_e1498, (_e5351 + ((f16(_e5347) * _e4429) * _e1765)), _e5323) * _e5355), _e5357)))), ((f16(_e5363) * smoothstep(f16(_e5366), f16(_e5369), _e3775)) * max(((f16(0.4f) + (f16(0.8f) * _e1765)) * _e5355), max(_e5357, _e5380))));
            let _e5388 = global.uFoA[2u];
            phi_14768_ = _e5385;
            if (_e5388 < 1f) {
                let _e5392 = global.uFoA[0u];
                let _e5395 = global.uFoA[1u];
                let _e5407 = smoothstep(f16(_e5392), f16(_e5395), (_e1610 + (((_e5351 * _e5134) + (_e3788 * (_e1716 - _e1682))) * min(_e1498, (_e5172 * (_e1498 - _e1610))))));
                let _e5414 = global.uFoA[3u];
                let _e5418 = st[3u];
                phi_14768_ = min(_e5385, mix((f16(_e5388) * (_e4028 + (_e2959 * _e1765))), f16(_e5414), max((_e5407 * _e5407), max(((_e1498 - f16(_e5201)) * smoothstep(_e3854, _e1667, f16(_e5418))), _e5380))));
            }
            let _e5428 = phi_14768_;
            phi_14773_ = _e1498;
            phi_14767_ = _e5428;
        }
        let _e5430 = phi_14773_;
        let _e5432 = phi_14767_;
        let _e5433 = st;
        let _e5439 = global.uWebS[0u];
        let _e5440 = (_e5439 > 0f);
        phi_10284_ = _e5440;
        if _e5440 {
            let _e5444 = global.uWebC[0u];
            let _e5447 = global.uWebC[1u];
            phi_10284_ = (f32((_e5432 * _e1498)) > (0.00075f * min(_e5444, _e5447)));
        }
        let _e5453 = phi_10284_;
        phi_16534_ = vec2<f32>(vec4<f16>(_e5433).yz);
        if _e5453 {
            let _e5456 = global.uWebS[1u];
            let _e5458 = global.uSimTexel;
            d3_ = (_e5458 * _e5456);
            let _e5461 = d3_[0u];
            let _e5464 = textureSample(uState, uState_s, (_e1401 + vec2<f32>(_e5461, 0f)));
            a1_ = _e5464;
            let _e5465 = d3_[0u];
            let _e5468 = textureSample(uState, uState_s, (_e1401 - vec2<f32>(_e5465, 0f)));
            a2_ = _e5468;
            let _e5470 = d3_[1u];
            let _e5473 = textureSample(uState, uState_s, (_e1401 + vec2<f32>(0f, _e5470)));
            a3_ = _e5473;
            let _e5474 = d3_[1u];
            let _e5477 = textureSample(uState, uState_s, (_e1401 - vec2<f32>(0f, _e5474)));
            a4_1 = _e5477;
            let _e5479 = a1_[0u];
            let _e5481 = a2_[0u];
            let _e5483 = a3_[0u];
            let _e5485 = a4_1[0u];
            let _e5487 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5479, _e5481, _e5483, _e5485));
            w4_ = _e5487;
            let _e5488 = st;
            let _e5492 = _e5464.yz;
            let _e5494 = w4_[0u];
            let _e5498 = _e5468.yz;
            let _e5500 = w4_[1u];
            let _e5503 = _e5473.yz;
            let _e5505 = w4_[2u];
            let _e5508 = _e5477.yz;
            let _e5510 = w4_[3u];
            let _e5518 = w4_[0u];
            let _e5520 = w4_[1u];
            let _e5521 = (((_e5492 - _e5498) * _e5518) * _e5520);
            let _e5523 = w4_[2u];
            let _e5525 = w4_[3u];
            let _e5526 = (((_e5503 - _e5508) * _e5523) * _e5525);
            let _e5536 = global.uSimTexel[0u];
            let _e5540 = global.uDomain[0u];
            let _e5546 = global.uWeb[2u];
            phi_16534_ = ((((((vec2<f32>((vec4<f16>(_e5488).yz * _e4429)) + (_e5492 * _e5494)) + (_e5498 * _e5500)) + (_e5503 * _e5505)) + (_e5508 * _e5510)) / vec2((2f + dot(_e5487, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5439 / max((((length(vec4<f32>(_e5521.x, _e5521.y, _e5526.x, _e5526.y)) / (((2f * _e5456) * _e5536) * _e5540)) * 0.5f) * _e5546), 0.001f))));
        }
        let _e5553 = phi_16534_;
        let _e5557 = global.uTorn[0u];
        let _e5558 = (_e5557 > 0f);
        phi_15088_ = _e1130;
        if _e5558 {
            let _e5561 = global.uTorn[1u];
            let _e5565 = aT[3u];
            if (_e5565 < 0f) {
                phi_14778_ = 1f;
            } else {
                let _e5569 = global.uTorE[0u];
                let _e5572 = global.uTorE[1u];
                let _e5574 = aT[1u];
                let _e5575 = aT[0u];
                let _e5580 = global.uTorE[2u];
                phi_14778_ = mix(1f, smoothstep(_e5569, _e5572, min(_e5574, _e5575)), _e5580);
            }
            let _e5583 = phi_14778_;
            phi_15088_ = f16((1f - (smoothstep((0.6f * _e5561), _e5561, f32(_e5430)) * _e5583)));
        }
        let _e5588 = phi_15088_;
        phi_14978_ = _e1130;
        phi_14951_ = _e1130;
        phi_14851_ = _e1130;
        phi_14835_ = _e1130;
        phi_14821_ = _e1130;
        phi_14784_ = _e1130;
        phi_14779_ = 0i;
        loop {
            let _e5590 = phi_14978_;
            let _e5592 = phi_14951_;
            let _e5594 = phi_14851_;
            let _e5596 = phi_14835_;
            let _e5598 = phi_14821_;
            let _e5600 = phi_14784_;
            let _e5602 = phi_14779_;
            local_64 = _e5590;
            local_65 = _e5592;
            local_66 = _e5594;
            local_67 = _e5596;
            local_68 = _e5598;
            local_69 = _e5600;
            if (_e5602 < 2i) {
                if (_e5602 == 0i) {
                    let _e5607 = global.uWebC[0u];
                    phi_16518_ = _e5607;
                } else {
                    let _e5610 = global.uWebC[1u];
                    phi_16518_ = _e5610;
                }
                let _e5612 = phi_16518_;
                phi_10498_ = _e5558;
                if _e5558 {
                    let _e5615 = global.uTorn[1u];
                    phi_10498_ = (f32(_e5430) < _e5615);
                }
                let _e5619 = phi_10498_;
                if _e5619 {
                    phi_16525_ = (f32(_e5430) < 0.01f);
                } else {
                    phi_16525_ = (f32((_e5432 * _e1498)) < (0.00075f * _e5612));
                }
                let _e5627 = phi_16525_;
                if _e5627 {
                    phi_16952_ = _e5590;
                    phi_16941_ = _e5592;
                    phi_16881_ = _e5594;
                    phi_16878_ = _e5596;
                    phi_16873_ = _e5598;
                    phi_16832_ = _e5600;
                    continue;
                }
                let _e5629 = global.uTime;
                let _e5632 = global.uWeb[2u];
                let _e5634 = f32(_e5602);
                let _e5636 = ((_e5629 / _e5632) + (0.5f * _e5634));
                let _e5637 = fract(_e5636);
                let _e5640 = ((floor(_e5636) * 2f) + _e5634);
                let _e5644 = (1f - abs(((2f * _e5637) - 1f)));
                let _e5647 = global.uWeb[1u];
                let _e5648 = (_e5612 * _e5647);
                if _e1124 {
                    phi_16537_ = min(_e1498, (_e3784 / max(_e1416, _e5161)));
                } else {
                    phi_16537_ = _e1498;
                }
                let _e5653 = phi_16537_;
                param_214 = vec2<f32>(_e5640, (3.7f + _e5640));
                let _e5662 = hash22_u0028_vf2_u003b((&param_214));
                let _e5664 = ((_e1407 - ((_e5553 * f32(_e5653)) * ((_e5637 - 0.5f) * _e5632))) + (_e5662 * 9f));
                let _e5672 = global.uTorn[2u];
                let _e5677 = f32(_e5588);
                let _e5678 = mix(smoothstep(0.5f, 1.5f, (f32((_e5432 * _e1498)) / (_e5612 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5612 * max(_e5672, 0.001f)))), _e5677);
                if (_e5678 <= 0f) {
                    phi_16952_ = _e5590;
                    phi_16941_ = _e5592;
                    phi_16881_ = _e5594;
                    phi_16878_ = _e5596;
                    phi_16873_ = _e5598;
                    phi_16832_ = _e5600;
                    continue;
                }
                let _e5682 = global.uWeb3_[0u];
                let _e5685 = ((_e5664 * 0.55f) * _e5612);
                param_215 = vec3<f32>(_e5685.x, _e5685.y, ((_e5629 * 0.35f) + _e5640));
                let _e5691 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5698 = (_e5664 + (vec2<f32>((vec2<f16>(_e5691) - vec2(f16(0.375f)))) * (_e5682 / _e5612)));
                let _e5700 = rd_3[1u];
                let _e5703 = (_e2985 / max(abs(_e5700), 0.05f));
                let _e5704 = rd_3[1u];
                let _e5708 = (_e2985 / sqrt(max(abs(_e5704), 0.05f)));
                let _e5709 = (_e5708 * _e5648);
                let _e5711 = (1f - smoothstep(0.08f, 0.28f, _e5709));
                let _e5714 = (1f - smoothstep(0.08f, 0.28f, (_e5709 * 3.2f)));
                let _e5718 = f32((_e1498 - _e5588));
                let _e5719 = (smoothstep(0.35f, 1f, (_e5703 * _e5612)) * _e5718);
                let _e5725 = max(_e5719, smoothstep(0.015f, 0.05f, ((_e5708 * _e5612) * f32(mix(_e1498, _e3695, _e5588)))));
                let _e5726 = (_e5677 < 1f);
                let _e5727 = f16(0.27f);
                phi_16687_ = _e5727;
                if _e5726 {
                    if (_e5719 < 1f) {
                        param_216 = (_e5698 * _e5612);
                        let _e5730 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16544_ = mix(f16(_e5730), f16(0.284f), f16(_e5719));
                    } else {
                        phi_16544_ = f16(0.284f);
                    }
                    let _e5737 = phi_16544_;
                    if (_e5711 > 0f) {
                        param_217 = (_e5698 * _e5648);
                        let _e5742 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16546_ = mix(_e3784, f16(_e5742), f16(_e5711));
                    } else {
                        phi_16546_ = _e3784;
                    }
                    let _e5747 = phi_16546_;
                    phi_16687_ = ((_e5737 * f16(0.62f)) + (f16(0.38f) * _e5747));
                }
                let _e5752 = phi_16687_;
                phi_16656_ = _e1130;
                phi_16615_ = _e1130;
                phi_16562_ = _e5752;
                if (_e5677 > 0f) {
                    let _e5754 = (_e5612 * _e5557);
                    let _e5755 = (_e5640 * 4f);
                    let _e5759 = global.uTorS[0u];
                    let _e5760 = f16(_e5759);
                    let _e5764 = ((_e5664 * _e5754) * vec2<f32>(vec2<f16>(_e5760, (_e1498 / _e5760))));
                    let _e5767 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5703 * _e5754)));
                    fd = _e5767;
                    param_218 = vec3<f32>(_e5764.x, _e5764.y, _e5755);
                    let _e5771 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5775 = ((_e5764 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5775.x, _e5775.y, (_e5755 + 1f));
                    let _e5780 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5784 = ((_e5764 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5784.x, _e5784.y, (_e5755 + 2f));
                    let _e5789 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5793 = ((_e5764 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5793.x, _e5793.y, (_e5755 + 3f));
                    let _e5798 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5801 = vec4<f16>(vec2<f16>(_e5771).x, vec2<f16>(_e5780).x, vec2<f16>(_e5789).x, vec2<f16>(_e5798).x);
                    tn = vec4<f32>(_e5801);
                    let _e5803 = _e5801.xy;
                    let _e5809 = mix(_e5803, abs(((_e5803 * _e4429) - vec2(_e1498))), vec2(_e1682));
                    tn[0u] = f32(_e5809.x);
                    tn[1u] = f32(_e5809.y);
                    let _e5816 = tn;
                    let _e5824 = smoothstep(_e3784, f16(0.69f), dot(mix(vec4<f16>(_e5816), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5767)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5833 = global.uTorS[2u];
                    let _e5836 = clamp((((f16(1.7f) * _e5430) - _e5824) / f16(_e5833)), _e1130, _e1498);
                    let _e5840 = global.uTorS[1u];
                    if (_e5840 > 0f) {
                        phi_16556_ = sqrt(min((_e5430 / _e2959), _e1498));
                    } else {
                        phi_16556_ = _e1498;
                    }
                    let _e5846 = phi_16556_;
                    let _e5847 = f16(_e5840);
                    let _e5850 = fd[0u];
                    let _e5854 = smoothstep(0.15f, 0.85f, _e5644);
                    let _e5859 = f32(min(f16(_e5678), _e1498));
                    let _e5863 = global.uTorn[3u];
                    let _e5867 = fd[0u];
                    let _e5871 = global.uTorS[3u];
                    phi_16656_ = f16(((f32(((_e5847 * _e5846) * mix(_e5836, _e5430, f16(_e5850)))) * _e5854) * _e5859));
                    phi_16615_ = f16((((mix((_e5863 * f32(_e5836)), (_e5863 * f32(_e5430)), _e5867) * f32(mix(_e1498, (f16(_e5871) * _e5846), step(_e5161, _e5847)))) * _e5854) * _e5859));
                    phi_16562_ = mix(_e5752, (f16(0.56f) * _e5824), _e5588);
                }
                let _e5883 = phi_16656_;
                let _e5885 = phi_16615_;
                let _e5887 = phi_16562_;
                phi_16584_ = _e5887;
                if (_e5714 > 0f) {
                    param_222 = ((_e5698 * _e5648) * 3.2f);
                    let _e5891 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16584_ = (_e5887 + (((f16(_e5891) - _e3784) * f16(0.16f)) * f16(_e5714)));
                }
                let _e5900 = phi_16584_;
                let _e5903 = (f32(_e5432) * (_e5678 * mix(1f, _e5644, _e5677)));
                let _e5911 = mix(min(max((0.015f + ((0.5f * _e2985) * _e5612)), ((0.35f * _e5703) * _e5612)), 0.28f), 0.28f, _e5719);
                if _e5558 {
                    let _e5914 = global.uTorn[1u];
                    phi_16575_ = smoothstep(_e5914, (_e5914 + 0.2f), f32(_e5430));
                } else {
                    phi_16575_ = 1f;
                }
                let _e5919 = phi_16575_;
                let _e5921 = global.uWebB;
                let _e5927 = f16(_e5903);
                phi_16581_ = _e5927;
                if (((_e5921 > 0f) && (_e5903 < 0.6f)) && (_e5919 > 0f)) {
                    let _e5930 = global.uFoamT[3u];
                    let _e5944 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5664, _e5698, vec2<f32>(vec2(f16(_e5930)))) * _e5612) * _e5921) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5612 * _e5921) * 32f) * _e5708)), 0f));
                    cb = _e5944;
                    if (_e5930 > 0f) {
                        let _e5951 = cb[0u];
                        phi_16579_ = smoothstep(0.1f, 0.4f, (1.5f * _e5951));
                    } else {
                        let _e5955 = cb[2u];
                        phi_16579_ = smoothstep(0.3f, 0.5f, _e5955);
                    }
                    let _e5958 = phi_16579_;
                    phi_16581_ = f16((_e5903 * (1f - (f32((f16(_e5919) * (_e1498 - smoothstep(_e3784, _e2959, _e5927)))) * _e5958))));
                }
                let _e5965 = phi_16581_;
                let _e5967 = (_e5965 - _e5900);
                let _e5974 = f16(0.8f);
                let _e5981 = (_e5965 - f16(mix(f32(_e5900), 0.38f, (max((1f - (7f / _e5612)), 0f) * f32(smoothstep(f16(0.4f), _e5974, _e5965))))));
                let _e5988 = f16(0.28f);
                let _e5991 = clamp(((_e5965 - _e5727) + _e5988), _e1130, f16(0.56f));
                let _e5994 = global.uMw[1u];
                let _e5996 = f16(_e5678);
                let _e6007 = f16(_e5719);
                let _e6015 = global.uGrn[0u];
                phi_16875_ = _e5598;
                phi_16635_ = f16(smoothstep(-(_e5911), _e5911, f32(_e5967)));
                if (_e6015 > 0f) {
                    let _e6021 = global.uGrn[2u];
                    let _e6034 = mix(f16(clamp((0.5f + (f32((_e1682 * _e5967)) / max(f32(mix(min(f16(_e6021), (_e5965 + f16(0.01f))), _e5988, _e6007)), _e5911))), 0f, 1f)), _e5885, _e5588);
                    if ((f32(_e6034) > 0f) && (_e5725 < 1f)) {
                        let _e6040 = f16(0.45f);
                        let _e6046 = global.uGrn[1u];
                        let _e6048 = log2(min((f32(mix(f16(0.14f), _e6040, _e5588)) / _e5708), _e6046));
                        let _e6050 = exp2(floor(_e6048));
                        let _e6058 = (log2(((32f * _e6050) * _e5708)) - f32((f16(1.3f) * _e5588)));
                        let _e6060 = normalize(_e3831.xz);
                        sd_1 = _e6060;
                        let _e6063 = sd_1[1u];
                        let _e6066 = sd_1[0u];
                        let _e6070 = (vec2<f32>(dot(_e5664, _e6060), dot(_e5664, vec2<f32>(-(_e6063), _e6066))) * _e6050);
                        let _e6073 = textureSampleLevel(uLc, uLc_s, (_e6070 * vec2<f32>(0.03125f, 0.03125f)), max(_e6058, 0f));
                        ta = _e6073;
                        let _e6078 = textureSampleLevel(uLc, uLc_s, ((_e6070 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6058 + 1f), 0f));
                        tb = _e6078;
                        let _e6084 = ta[2u];
                        let _e6086 = tb[2u];
                        let _e6095 = ta[1u];
                        let _e6097 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6034 * _e3825)) - vec2<f16>(f16(_e6084), f16(_e6086)))) * mix((vec2(_e1498) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6095), f16(_e6097)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6040, _e1667, _e6034)))));
                        let _e6111 = on[0u];
                        let _e6113 = on[1u];
                        let _e6116 = f16(fract(_e6048));
                        let _e6118 = f16(_e5725);
                        let _e6124 = ta[3u];
                        let _e6126 = tb[3u];
                        phi_16876_ = f16((f32(_e5598) + (((_e5644 * f32((_e1498 - _e6118))) * f32((mix(f16(_e6124), f16(_e6126), _e6116) - _e1682))) * 2f)));
                        phi_16636_ = mix(mix(f16(_e6111), f16(_e6113), _e6116), _e6034, _e6118);
                    } else {
                        phi_16876_ = _e5598;
                        phi_16636_ = _e6034;
                    }
                    let _e6138 = phi_16876_;
                    let _e6140 = phi_16636_;
                    phi_16875_ = _e6138;
                    phi_16635_ = _e6140;
                }
                let _e6142 = phi_16875_;
                let _e6144 = phi_16635_;
                phi_16953_ = _e5590;
                if _e5726 {
                    let _e6166 = (_e5698 + ((normalize(_e3831.xz) * 0.105f) / vec2(_e5612)));
                    param_223 = (_e6166 * _e5612);
                    let _e6168 = lcT_u0028_vf2_u003b((&param_223));
                    if (_e5711 > 0f) {
                        param_224 = (_e6166 * _e5648);
                        let _e6174 = lcT_u0028_vf2_u003b((&param_224));
                        phi_16680_ = mix(_e3784, f16(_e6174), f16(_e5711));
                    } else {
                        phi_16680_ = _e3784;
                    }
                    let _e6179 = phi_16680_;
                    phi_16953_ = f16((f32(_e5590) + ((_e5644 * f32((((f16(_e6168) * f16(0.62f)) + (f16(0.38f) * _e6179)) - _e5752))) * _e5718)));
                }
                let _e6191 = phi_16953_;
                phi_16952_ = _e6191;
                phi_16941_ = f16((f32(_e5592) + (_e5644 * f32(smoothstep(_e1130, _e2959, _e5981)))));
                phi_16881_ = (_e5594 + (_e5588 * (_e5883 + (((_e1498 - _e5883) * _e6144) * (_e5974 + (_e3695 * _e5885))))));
                phi_16878_ = f16((f32(_e5596) + ((mix(_e5644, 1f, _e5677) * f32(_e6144)) * f32(smoothstep(_e1130, _e3854, _e5996)))));
                phi_16873_ = _e6142;
                phi_16832_ = f16((f32(_e5600) + (_e5644 * f32(mix(max((_e5981 + (f16(_e5994) * _e5996)), _e1130), (((_e5991 * _e5991) / f16(1.12f)) + max((_e5965 - f16(0.55f)), _e1130)), _e6007)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6196 = phi_16952_;
                let _e6198 = phi_16941_;
                let _e6200 = phi_16881_;
                let _e6202 = phi_16878_;
                let _e6204 = phi_16873_;
                let _e6206 = phi_16832_;
                phi_14978_ = _e6196;
                phi_14951_ = _e6198;
                phi_14851_ = _e6200;
                phi_14835_ = _e6202;
                phi_14821_ = _e6204;
                phi_14784_ = _e6206;
                phi_14779_ = (_e5602 + 1i);
            }
        }
        phi_15085_ = _e5588;
        let _e8093 = local_64;
        phi_14976_ = _e8093;
        let _e8096 = local_65;
        phi_14949_ = _e8096;
        let _e8099 = local_66;
        phi_14849_ = _e8099;
        let _e8102 = local_67;
        phi_14833_ = _e8102;
        let _e8105 = local_68;
        phi_14819_ = _e8105;
        let _e8108 = local_69;
        phi_14782_ = _e8108;
    }
    let _e6209 = phi_15085_;
    let _e6211 = phi_14976_;
    let _e6213 = phi_14949_;
    let _e6215 = phi_14849_;
    let _e6217 = phi_14833_;
    let _e6219 = phi_14819_;
    let _e6221 = phi_14782_;
    let _e6224 = global.uMw[0u];
    let _e6227 = global.uMw[3u];
    if (_e6227 < 0f) {
        let _e6231 = global.uMwL[0u];
        let _e6234 = global.uMwL[1u];
        phi_14780_ = smoothstep(f16(_e6231), f16(_e6234), _e5186);
    } else {
        let _e6238 = f16(_e6227);
        phi_14780_ = (smoothstep(_e6238, (_e6238 + _e3695), max(_e3775, (_e1667 * _e5089))) * smoothstep(f16(0.08f), _e3695, _e4424));
    }
    let _e6247 = phi_14780_;
    let _e6248 = f16(0.12f);
    let _e6249 = f16(0.45f);
    let _e6252 = f16(_e6224);
    let _e6254 = st[3u];
    let _e6262 = (f32((_e6252 * max(_e6247, smoothstep(_e6248, _e6249, _e4424)))) * (1f - smoothstep(0f, 0.25f, (_e5175 * f32(smoothstep(_e4431, _e5140, f16(_e6254)))))));
    let _e6265 = global.uMw[2u];
    let _e6271 = global.uFtF[1u];
    let _e6272 = smoothstep(0.08f, 0.25f, _e2954);
    let _e6275 = f32(smoothstep(_e2959, _e1667, _e1610));
    let _e6280 = vN_1[1u];
    let _e6282 = (length(_e1448.xz) / max(_e6280, 0.05f));
    let _e6293 = global.uMwT[3u];
    let _e6301 = (1f - exp((((f32((-(f16(_e6265)) * _e6221)) * (1f + (((_e6271 * _e6272) * _e6275) * smoothstep(0.2f, 0.55f, _e6282)))) * f32(smoothstep(_e4431, _e3695, _e5186))) * f32(max((_e1498 + (f16(_e6293) * _e6219)), _e2965)))));
    let _e6302 = smoothstep(_e4441, _e5146, _e6217);
    let _e6305 = global.uFoamT[0u];
    let _e6312 = global.uFoamT[1u];
    let _e6317 = global.uMw[1u];
    phi_14846_ = _e6302;
    if (_e6262 > 0f) {
        phi_14846_ = mix(_e6302, f16(_e6301), f16(_e6262));
    }
    let _e6333 = phi_14846_;
    let _e6335 = (_e1498 - ((((f16(_e6305) * f16(_e5166)) * _e6302) * (_e1498 - exp((-(f16(_e6312)) * max((_e6221 - f16(_e6317)), _e1130))))) * (_e1498 - smoothstep(_e1498, _e4429, _e4424))));
    let _e6340 = max((_e1498 - ((_e1498 - _e6333) * _e6335)), min(_e6215, f16(1.3f)));
    let _e6342 = (_e5185 > 0.02f);
    let _e6343 = f16(_e6262);
    let _e6344 = f16(_e6301);
    phi_15602_ = _e1682;
    phi_15501_ = _e6343;
    phi_15466_ = _e6211;
    phi_15367_ = _e6213;
    phi_15351_ = _e6344;
    phi_15326_ = _e1498;
    phi_14993_ = _e1130;
    phi_14991_ = _e6340;
    if _e6342 {
        let _e6347 = global.uChV[0u];
        let _e6348 = (_e6347 > 0f);
        phi_11452_ = _e6348;
        if _e6348 {
            let _e6350 = global.uChF;
            phi_11452_ = (_e6350 > 0f);
        }
        let _e6353 = phi_11452_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14864_ = _e1130;
        if _e6353 {
            let _e6356 = global.uChute[1u];
            param_225 = _e1398;
            let _e6357 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6357).yz);
            param_227 = _e1447;
            param_228 = _e2985;
            param_229 = _e6356;
            let _e6361 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6361;
            let _e6364 = global.uChTk[0u];
            let _e6365 = gChB;
            let _e6370 = global.uChTk[1u];
            let _e6372 = cv2_[0u];
            phi_14864_ = f16(((0.5f + (_e6364 * _e6365)) + (_e6370 * _e6372)));
        }
        let _e6377 = phi_14864_;
        let _e6379 = rd_3[1u];
        let _e6383 = (_e2985 / sqrt(max(abs(_e6379), 0.05f)));
        let _e6386 = global.uChute[1u];
        let _e6390 = (1f - smoothstep(0.1f, 0.35f, ((_e6383 * _e6386) * 3f)));
        phi_14883_ = 0f;
        phi_14881_ = 0f;
        phi_14879_ = _e1130;
        phi_14877_ = _e1130;
        phi_14875_ = _e1130;
        phi_14867_ = _e1130;
        phi_14865_ = _e1130;
        phi_14863_ = _e6377;
        phi_14862_ = 0i;
        loop {
            let _e6392 = phi_14883_;
            let _e6394 = phi_14881_;
            let _e6396 = phi_14879_;
            let _e6398 = phi_14877_;
            let _e6400 = phi_14875_;
            let _e6402 = phi_14867_;
            let _e6404 = phi_14865_;
            let _e6406 = phi_14863_;
            let _e6408 = phi_14862_;
            local_41 = _e6404;
            local_42 = _e6406;
            local_43 = _e6402;
            local_44 = _e6400;
            local_45 = _e6398;
            local_46 = _e6396;
            local_47 = _e6394;
            local_48 = _e6392;
            if (_e6408 < 2i) {
                let _e6411 = global.uTime;
                let _e6413 = f32(_e6408);
                let _e6415 = ((_e6411 * 2.5f) + (0.5f * _e6413));
                let _e6416 = fract(_e6415);
                let _e6419 = ((floor(_e6415) * 2f) + _e6413);
                let _e6423 = (1f - abs(((2f * _e6416) - 1f)));
                param_230 = vec2<f32>(_e6419, (5.3f + _e6419));
                let _e6426 = hash22_u0028_vf2_u003b((&param_230));
                let _e6427 = (_e6426 * 9f);
                let _e6428 = st;
                let _e6430 = vec4<f16>(_e6428).yz;
                let _e6432 = ((_e6416 - 0.5f) * 0.4f);
                let _e6437 = (((_e1398 - (vec2<f32>(_e6430) * _e6432)) + _e6427) * _e6386);
                let _e6442 = ((_e1398 - (vec2<f32>((_e6430 * _e3782)) * _e6432)) + _e6427);
                let _e6443 = (_e6347 <= 0f);
                phi_11590_ = _e6443;
                if _e6443 {
                    let _e6445 = global.uChD;
                    phi_11590_ = (_e6445 > 0f);
                }
                let _e6448 = phi_11590_;
                phi_16919_ = _e6392;
                phi_16913_ = _e6394;
                phi_16907_ = _e6396;
                phi_16901_ = _e6398;
                phi_16895_ = _e6400;
                if _e6448 {
                    let _e6451 = global.uChD;
                    let _e6456 = exp2(floor((log2(clamp((0.22f / _e6383), 8f, _e6451)) + 0.5f)));
                    let _e6457 = st;
                    param_231 = ((((_e1398 - (vec2<f32>(vec4<f16>(_e6457).yz) * _e6432)) + _e6427) * 1f) * _e6456);
                    param_232 = floor((log2(_e6456) + 0.5f));
                    let _e6469 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6474 = textureSampleLevel(uLc, uLc_s, _e6469, max(log2(((32f * _e6456) * _e6383)), 0f));
                    tc = _e6474;
                    if (_e6408 == 0i) {
                        let _e6477 = tc[2u];
                        let _e6479 = tc[1u];
                        phi_16921_ = _e6423;
                        phi_16915_ = _e6394;
                        phi_16909_ = f16(_e6479);
                        phi_16903_ = _e6398;
                        phi_16897_ = f16(_e6477);
                    } else {
                        let _e6483 = tc[2u];
                        let _e6485 = tc[1u];
                        phi_16921_ = _e6392;
                        phi_16915_ = _e6485;
                        phi_16909_ = _e6396;
                        phi_16903_ = f16(_e6483);
                        phi_16897_ = _e6400;
                    }
                    let _e6488 = phi_16921_;
                    let _e6490 = phi_16915_;
                    let _e6492 = phi_16909_;
                    let _e6494 = phi_16903_;
                    let _e6496 = phi_16897_;
                    phi_16919_ = _e6488;
                    phi_16913_ = _e6490;
                    phi_16907_ = _e6492;
                    phi_16901_ = _e6494;
                    phi_16895_ = _e6496;
                }
                let _e6498 = phi_16919_;
                let _e6500 = phi_16913_;
                let _e6502 = phi_16907_;
                let _e6504 = phi_16901_;
                let _e6506 = phi_16895_;
                local_70 = _e6498;
                local_71 = _e6500;
                local_72 = _e6502;
                local_73 = _e6504;
                local_74 = _e6506;
                phi_16885_ = _e6406;
                if !(_e6353) {
                    phi_16514_ = _e6406;
                    phi_16497_ = -2i;
                    loop {
                        let _e6509 = phi_16514_;
                        let _e6511 = phi_16497_;
                        local_77 = _e6509;
                        if (_e6511 < 3i) {
                            let _e6517 = (_e6437 + ((_e1447 * f32(_e6511)) * 1.3f));
                            param_233 = vec3<f32>(_e6517.x, _e6517.y, (_e6411 * 0.8f));
                            let _e6522 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6509) + ((_e6423 * 0.2f) * _e6522));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6528 = local_39;
                            phi_16514_ = f16(_e6528);
                            phi_16497_ = (_e6511 + 1i);
                        }
                    }
                    let _e8152 = local_77;
                    phi_16885_ = _e8152;
                }
                let _e6531 = phi_16885_;
                let _e6534 = (f32(_e6404) + (_e6423 * 0.5f));
                local_76 = _e6531;
                phi_16886_ = f16(_e6534);
                if (_e6390 > 0f) {
                    let _e6542 = ((_e6437 * 3f) + vec2<f32>((_e1446 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6542.x, _e6542.y, (_e6411 * 2f));
                    let _e6547 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16886_ = f16((_e6534 + ((_e6423 * _e6390) * f32((f16(_e6547) - _e1682)))));
                }
                let _e6555 = phi_16886_;
                let _e6559 = global.uChute[3u];
                let _e6562 = dir_2[1u];
                let _e6566 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6442, _e1447) * _e6559), ((dot(_e6442, vec2<f32>(vec2<f16>(-(f16(_e6562)), f16(_e6566)))) * _e6559) * 0.35f), _e6419);
                let _e6574 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6555;
                local_40 = (f32(_e6402) + (_e6423 * _e6574));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6580 = local_40;
                let _e8115 = local_70;
                phi_14883_ = _e8115;
                let _e8118 = local_71;
                phi_14881_ = _e8118;
                let _e8121 = local_72;
                phi_14879_ = _e8121;
                let _e8124 = local_73;
                phi_14877_ = _e8124;
                let _e8127 = local_74;
                phi_14875_ = _e8127;
                phi_14867_ = f16(_e6580);
                let _e8131 = local_75;
                phi_14865_ = _e8131;
                let _e8134 = local_76;
                phi_14863_ = _e8134;
                phi_14862_ = (_e6408 + 1i);
            }
        }
        let _e6584 = local_41;
        let _e6589 = local_42;
        let _e6592 = local_43;
        let _e6595 = ((_e6589 + (f16(select(0.18f, 0.42f, _e1124)) * (_e6584 - _e1682))) + (_e4441 * (_e6592 - _e1682)));
        let _e6598 = global.uChB[0u];
        let _e6601 = global.uChB[1u];
        let _e6605 = st[3u];
        let _e6607 = f16(0.8f);
        let _e6614 = global.uChB[2u];
        if _e6348 {
            phi_14873_ = 0f;
        } else {
            let _e6622 = global.uFoD[2u];
            phi_14873_ = ((0.12f * _e6622) * (1f - _e6272));
        }
        let _e6627 = phi_14873_;
        let _e6630 = smoothstep(_e6598, f32((f16(_e6598) + f16(_e6601))), ((f32((_e6595 + (_e6249 * (min(f16(_e6605), _e6607) - _e6607)))) + (_e6614 * (smoothstep(0.006f, 0.05f, _e2954) - 0.6f))) - _e6627));
        if _e6348 {
            if !(_e6353) {
                param_236 = _e995;
                param_237 = _e2985;
                let _e6632 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6632;
            }
            let _e6640 = global.uChV[2u];
            let _e6642 = cv2_[0u];
            let _e6643 = f16(_e6640);
            let _e6651 = (_e1498 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6347) + _e3784), f16(_e6630)) + (_e6643 * f16(_e6642))), _e1130, _e4429))));
            let _e6653 = cv2_[1u];
            let _e6657 = max((_e1498 + (_e6643 * f16(_e6653))), _e1130);
            let _e6660 = global.uChV[1u];
            let _e6661 = f16(_e6660);
            let _e6670 = mix(_e1498, pow((_e6657 * mix(_e1682, _e1498, smoothstep(_e6661, (_e6661 + _e5140), (_e6651 * _e6657)))), _e3825), smoothstep(_e1130, _e3784, f16(_e5185)));
            let _e6671 = pow(_e6651, _e3825);
            let _e6674 = global.uChN[0u];
            phi_14888_ = _e6671;
            phi_14887_ = _e6670;
            if (_e6674 > 0f) {
                let _e6676 = gChN;
                let _e6680 = (f16(_e6676) * smoothstep(f16(0.1f), _e4028, _e6651));
                let _e6682 = global.uChF;
                if (_e6682 > 0f) {
                    let _e6686 = global.uChN[1u];
                    let _e6687 = st[3u];
                    phi_14885_ = mix(f16(_e6686), _e1498, smoothstep(_e3695, _e5140, f16(_e6687)));
                } else {
                    let _e6694 = global.uChN[1u];
                    phi_14885_ = f16(_e6694);
                }
                let _e6697 = phi_14885_;
                let _e6704 = (_e1498 - ((_e1498 - (_e6671 * mix(_e1498, _e6697, f16(_e6674)))) * (_e1498 - _e6680)));
                let _e6705 = gChF;
                phi_14888_ = _e6704;
                phi_14887_ = mix(_e6670, f16(_e6705), (_e6680 / max(_e6704, _e5161)));
            }
            let _e6711 = phi_14888_;
            let _e6713 = phi_14887_;
            let _e6716 = global.uShJ[3u];
            phi_15330_ = _e6713;
            phi_14894_ = _e6711;
            if (_e6716 > 0f) {
                let _e6720 = f16(max(f32(_e6713), _e6716));
                phi_15330_ = _e6720;
                phi_14894_ = (_e6711 * (_e6713 / _e6720));
            }
            let _e6724 = phi_15330_;
            let _e6726 = phi_14894_;
            let _e6729 = global.uShJ[1u];
            phi_14909_ = _e6726;
            if (_e6729 > 0f) {
                let _e6731 = st[3u];
                param_238 = _e6731;
                param_239 = _e2954;
                let _e6732 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14909_ = (_e6726 * f16(_e6732));
            }
            let _e6736 = phi_14909_;
            phi_15328_ = _e6724;
            phi_14908_ = _e6736;
        } else {
            let _e6738 = global.uChD;
            let _e6740 = f16(_e6630);
            phi_14910_ = _e6740;
            if (_e6738 > 0f) {
                let _e6746 = local_44;
                let _e6748 = local_45;
                let _e6755 = local_46;
                let _e6758 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6740) - _e4431)) - vec2<f16>(_e6746, _e6748)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6755), _e6758))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6607, _e1498, _e6740)))));
                let _e6769 = on_1[1u];
                let _e6771 = on_1[0u];
                let _e6773 = local_48;
                phi_14910_ = f16(mix(_e6769, _e6771, _e6773));
            }
            let _e6777 = phi_14910_;
            phi_15328_ = _e1498;
            phi_14908_ = _e6777;
        }
        let _e6779 = phi_15328_;
        let _e6781 = phi_14908_;
        let _e6782 = f16(_e5185);
        let _e6783 = smoothstep(_e1130, _e3784, _e6782);
        let _e6789 = cv2_[0u];
        let _e6795 = global.uChF;
        phi_14994_ = _e1130;
        if (_e6795 > 0f) {
            let _e6797 = st[3u];
            phi_14994_ = (_e6783 * smoothstep(_e3695, _e5140, f16(_e6797)));
        }
        let _e6802 = phi_14994_;
        let _e6805 = global.uChute[2u];
        phi_15602_ = clamp(((_e1682 + (_e3782 * (_e6595 - _e1682))) + (_e2959 * f16(_e6789))), _e1130, _e1498);
        phi_15501_ = max(_e6343, (_e6252 * _e6783));
        phi_15466_ = (_e6211 * (_e1498 - _e6783));
        phi_15367_ = mix(_e6213, (f16(0.1f) + (_e1667 * smoothstep(f16(0.46f), f16(0.66f), _e6595))), _e6783);
        phi_15351_ = mix(_e6344, _e6781, _e6783);
        phi_15326_ = _e6779;
        phi_14993_ = _e6802;
        phi_14991_ = f16(mix(f32(_e6340), ((_e6805 * f32(_e6781)) * f32(mix(_e2959, _e1498, _e6782))), f32(_e6783)));
    }
    let _e6826 = phi_15602_;
    let _e6828 = phi_15501_;
    let _e6830 = phi_15466_;
    let _e6832 = phi_15367_;
    let _e6834 = phi_15351_;
    let _e6836 = phi_15326_;
    let _e6838 = phi_14993_;
    let _e6840 = phi_14991_;
    let _e6841 = (_e6840 * _e3746);
    phi_15145_ = _e6841;
    if (f32(_e6841) > 0f) {
        let _e6849 = (vec2<f32>(((_e1446 * f16(0.14f)) / vec2(_e1498))) / _e1400);
        let _e6850 = textureSample(uSimB, uSimB_s, _e1401);
        let _e6853 = textureSample(uSimB, uSimB_s, (_e1401 + _e6849));
        let _e6855 = (_e6849 * 2f);
        let _e6857 = textureSample(uSimB, uSimB_s, (_e1401 + _e6855));
        let _e6862 = textureSample(uSimB, uSimB_s, (_e1401 - _e6855));
        let _e6870 = (smoothstep(0.05f, 0.15f, ((_e6850.x - min(_e6853.x, _e6857.x)) - max((_e6862.x - _e6850.x), 0f))) * f32(smoothstep(_e4431, _e3788, _e4424)));
        let _e6872 = global.uLipAir;
        phi_15006_ = f16(_e6870);
        if ((_e6872 > 0f) && (_e6870 > 0f)) {
            let _e6883 = textureSampleLevel(uSimB, uSimB_s, (_e1401 + (_e6849 * 0.4f)), 0f);
            phi_15006_ = f16((_e6870 * (1f - (f32((f16(_e6872) * smoothstep(_e6248, f16(0.4f), _e3775))) * (1f - smoothstep(0.01f, 0.05f, (_e6850.x - _e6883.x)))))));
        }
        let _e6894 = phi_15006_;
        phi_15145_ = (_e6841 * (_e1498 - (f16(0.92f) * (_e6894 * (_e1498 - _e6838)))));
    }
    let _e6902 = phi_15145_;
    let _e6904 = global.uShFm;
    let _e6905 = f16(0.1f);
    let _e6911 = global.uFoL;
    let _e6912 = (_e6911 >= 0f);
    phi_12161_ = _e6912;
    if _e6912 {
        let _e6913 = aT[3u];
        let _e6914 = (_e6913 >= 0f);
        phi_12160_ = _e6914;
        if !(_e6914) {
            let _e6918 = global.uFoD[0u];
            phi_12160_ = (_e6918 > 0f);
        }
        let _e6921 = phi_12160_;
        phi_12161_ = _e6921;
    }
    let _e6923 = phi_12161_;
    phi_15305_ = _e6902;
    if _e6923 {
        let _e6924 = aT[3u];
        if (_e6924 < 0f) {
            let _e6926 = st[3u];
            phi_15111_ = _e6926;
        } else {
            let _e6928 = aT[1u];
            let _e6929 = aT[0u];
            phi_15111_ = mix(min(_e6928, _e6929), 0.9f, f32(_e6209));
        }
        let _e6934 = phi_15111_;
        let _e6936 = aT[3u];
        let _e6939 = f16(clamp(_e6934, 0f, 0.97f));
        let _e6943 = max((_e6911 * abs(_e6936)), f32((_e6939 / (_e1498 - _e6939))));
        let _e6946 = global.uFoD[0u];
        phi_15141_ = f16(_e6943);
        if (_e6946 > 0f) {
            let _e6952 = global.uFoD[1u];
            phi_15141_ = f16(min(_e6943, ((_e6946 * _e2954) * max((1f + (_e6952 * f32(_e6219))), 0.1f))));
        }
        let _e6961 = phi_15141_;
        let _e6967 = (_e1498 - (_e1498 / (_e1498 + (f16(0.225f) * (_e1498 + _e6961)))));
        let _e6968 = aT[3u];
        let _e6969 = (_e6968 < 0f);
        phi_12230_ = _e6969;
        if _e6969 {
            let _e6972 = global.uChV[0u];
            phi_12230_ = (_e6972 > 0f);
        }
        let _e6975 = phi_12230_;
        if _e6975 {
            phi_15148_ = mix(_e6967, _e1498, smoothstep(_e1130, _e3784, f16(_e5185)));
        } else {
            phi_15148_ = _e6967;
        }
        let _e6980 = phi_15148_;
        phi_15305_ = min((_e6902 * _e6980), _e1498);
    }
    let _e6984 = phi_15305_;
    if true {
        phi_15306_ = _e6984;
    } else {
        let _e6986 = global.uRaftA;
        if (_e6986 > 0f) {
            let _e6989 = global.uRaftT;
            let _e6991 = global.uRaftE;
            let _e6992 = f16(_e6989);
            let _e6993 = f16(_e6991);
            phi_15304_ = ((f16(_e6986) * smoothstep((_e6992 - _e6993), (_e6992 + _e6993), ((f16(_e1651) + (_e3695 * (_e1763 - _e1682))) + (_e3788 * (_e1716 - _e1682))))) * smoothstep(_e3788, _e2959, _e3175));
        } else {
            let _e7009 = global.uFoamC;
            let _e7022 = global.uFoamCap;
            phi_15304_ = min(((f16(_e7009) * _e3175) * smoothstep(_e3854, _e1498, ((f16(_e1651) + (_e3854 * (_e1716 - _e1682))) + (_e1682 * (_e1763 - _e1682))))), f16(_e7022));
        }
        let _e7026 = phi_15304_;
        phi_15306_ = max(f16(smoothstep((_e5139 - _e5151), (_e5139 + _e5151), f32(smoothstep(_e4441, _e5146, (((_e5140 * _e1716) + (_e3784 * _e5126)) + f16(0.0625f)))))), _e7026);
    }
    let _e7030 = phi_15306_;
    let _e7034 = global.uFlmW[0u];
    let _e7035 = (_e7034 > 0f);
    phi_12318_ = _e7035;
    if _e7035 {
        phi_12318_ = (_e1123 < 0.5f);
    }
    let _e7038 = phi_12318_;
    phi_15316_ = _e7030;
    if _e7038 {
        let _e7043 = global.uFlmW[1u];
        phi_15316_ = f16((f32(_e7030) * (1f - ((_e7034 * smoothstep(0.5f, 1.1f, _e6282)) * (1f - smoothstep(_e7043, f32((_e4429 * f16(_e7043))), _e2954))))));
    }
    let _e7054 = phi_15316_;
    let _e7057 = global.uFlmW[2u];
    let _e7058 = (_e7057 > 0f);
    phi_12353_ = _e7058;
    if _e7058 {
        phi_12353_ = (_e1123 < 0.5f);
    }
    let _e7061 = phi_12353_;
    phi_15317_ = _e7054;
    if _e7061 {
        let _e7062 = gn3_[1u];
        phi_15317_ = f16((f32(_e7054) * (1f - (_e7057 * smoothstep(0.55f, 1f, (_e1170 / max(abs(_e7062), 0.000000001f)))))));
    }
    let _e7073 = phi_15317_;
    let _e7074 = vJ_1;
    phi_15720_ = _e6836;
    phi_15511_ = _e6834;
    phi_15454_ = _e6832;
    phi_15410_ = _e7073;
    if (_e7074 > 0.01f) {
        let _e7077 = st[2u];
        let _e7079 = st[1u];
        let _e7083 = f16(0.392699f);
        let _e7088 = f32((floor(((atan2(f16(_e7077), f16(_e7079)) / _e7083) + _e1682)) * _e7083));
        let _e7091 = vec2<f32>(cos(_e7088), sin(_e7088));
        dj = _e7091;
        let _e7093 = dj[1u];
        let _e7096 = dj[0u];
        let _e7103 = global.uTime;
        let _e7105 = vec3<f32>((dot(_e1398, vec2<f32>(-(_e7093), _e7096)) * 45.454544f), (dot(_e1398, _e7091) * 15.384616f), (_e7103 * 6f));
        qj = _e7105;
        let _e7108 = global.uSpJ[3u];
        param_240 = _e7105;
        let _e7109 = nz3_u0028_vf3_u003b((&param_240));
        let _e7112 = _e7105.xy;
        let _e7114 = ((_e7112 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7116 = qj[2u];
        param_241 = vec3<f32>(_e7114.x, _e7114.y, ((_e7116 * 1.5f) + 3f));
        let _e7122 = nz3_u0028_vf3_u003b((&param_241));
        let _e7127 = ((_e7112 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7128 = qj[2u];
        param_242 = vec3<f32>(_e7127.x, _e7127.y, ((_e7128 * 2f) + 5f));
        let _e7134 = nz3_u0028_vf3_u003b((&param_242));
        let _e7148 = f16(0.8f);
        let _e7154 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7074) - 0.25f) + f32((_e1667 * (_e7073 - _e1682)))) - f32((_e7148 * f16((0.5f + (_e7108 * f32(((((_e6249 * f16(_e7109)) + (_e3854 * f16(_e7122))) + (_e3784 * f16(_e7134))) - _e1682))))))))));
        phi_15720_ = mix(_e6836, max(_e6836, _e7148), (_e2959 * _e7154));
        phi_15511_ = max(_e6834, _e7154);
        phi_15454_ = max(_e6832, _e7154);
        phi_15410_ = max(_e7073, (_e1667 * _e7154));
    }
    let _e7163 = phi_15720_;
    let _e7165 = phi_15511_;
    let _e7167 = phi_15454_;
    let _e7169 = phi_15410_;
    let _e7171 = global.uFleck;
    let _e7172 = f16(_e1651);
    let _e7180 = n_3;
    nf = _e7180;
    let _e7183 = global.uFtF[2u];
    if (_e7183 > 0f) {
        let _e7185 = n_3;
        nf = normalize(mix(_e7185, vec3<f32>(0f, 1f, 0f), vec3(((_e7183 * _e6272) * _e6275))));
    }
    let _e7192 = (max(_e5127, _e7169) * _e3790);
    if (f32(_e7192) > 0.02f) {
        let _e7195 = (1.1363636f / _e5102);
        let _e7199 = (((_e1407 + vec2<f32>(_e7195, 0f)) * _e5102) * 0.22f);
        let _e7201 = global.uTime;
        let _e7203 = global.uChurnC;
        let _e7205 = ((_e7201 * _e7203) * 0.7f);
        param_243 = vec3<f32>(_e7199.x, _e7199.y, _e7205);
        param_244 = 2i;
        let _e7209 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7217 = (((_e1407 + vec2<f32>(0f, _e7195)) * _e5102) * 0.22f);
        param_245 = vec3<f32>(_e7217.x, _e7217.y, _e7205);
        param_246 = 2i;
        let _e7221 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7226 = nf;
        let _e7227 = f32(_e1765);
        let _e7232 = global.uSwellH;
        nf = normalize((_e7226 - (vec3<f32>((f32(clamp((f16(_e7209) / _e5140), _e1130, _e1498)) - _e7227), 0f, (f32(clamp((f16(_e7221) / _e5140), _e1130, _e1498)) - _e7227)) * (f32((f16(_e7232) * _e7192)) / _e7195))));
    }
    let _e7240 = f16(0.55f);
    let _e7246 = nf;
    let _e7250 = nf[1u];
    let _e7257 = global.uWeb2_[2u];
    let _e7260 = global.uWeb2_[3u];
    let _e7267 = global.uWeb4_[0u];
    let _e7274 = global.uMoss[1u];
    let _e7278 = global.uWhS;
    let _e7292 = global.uWhA;
    let _e7303 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7274 * f32(mix(f16(_e7257), f16(_e7260), _e7167)))) * vec3<f32>(((((vec3<f16>(_e7278) * _e3693) * mix(_e3214, _e1498, (f16(_e6904) * smoothstep(_e6905, _e4028, _e3176)))) * (((((f16(max(dot(_e7246, _e3831), 0f)) * mix(_e3695, _e1498, mix(_e1498, smoothstep(_e6905, _e7240, _e1765), _e7192))) * clamp((_e1498 + (f16(_e7267) * _e6830)), _e3788, _e3782)) * f16(0.85f)) + _e6905) + (_e4441 * _e3856))) + (((vec3<f16>(_e7292) * _e3691) * (_e5140 + (_e6249 * f16(_e7250)))) * mix(_e1498, (_e7240 + (_e6249 * _e1765)), _e7192))))));
    phi_15527_ = _e7303;
    if (f32(_e6828) > 0f) {
        let _e7305 = global.uMwT;
        let _e7310 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15527_ = (_e7303 * mix(_e7310, mix(vec4<f16>(_e7305).xyz, _e7310, vec3(smoothstep(_e3854, _e5128, _e7165))), vec3((_e6828 * _e6335))));
    }
    let _e7317 = phi_15527_;
    let _e7320 = global.uGrn[3u];
    let _e7331 = f16(0.65f);
    let _e7336 = global.uChurnH;
    let _e7337 = f16(_e7336);
    let _e7353 = smoothstep(_e1130, _e3784, f16(_e5185));
    let _e7356 = ((((_e7317 * clamp((_e1498 + ((f16(_e7320) * _e6219) * (_e1498 - (_e1682 * _e6828)))), _e3854, f16(1.7f))) * mix(_e1498, (_e7331 + (_e4028 * _e1716)), (max(f16(_e1664), _e5127) * _e7337))) * mix(_e1498, (f16(0.72f) + (f16(0.56f) * _e5126)), (_e5127 * _e7337))) + (((((_e3693 * _e3647) * _e6248) * smoothstep(_e5146, _e1667, _e5126)) * _e5127) * (_e1498 - _e7353)));
    phi_15722_ = _e7356;
    if _e1124 {
        phi_15722_ = (_e7356 * mix(_e1498, ((_e1682 + (_e7331 * _e5126)) * (_e5140 + (_e1682 * _e1716))), f16(0.8f)));
    }
    let _e7366 = phi_15722_;
    let _e7369 = global.uShn[2u];
    phi_15836_ = _e5041;
    phi_15723_ = _e5070;
    if ((_e7369 > 0f) && _e6342) {
        let _e7372 = st[3u];
        let _e7374 = min(f16(_e7372), _e5128);
        let _e7383 = global.uShn[3u];
        let _e7390 = f16(((((_e7369 * f32(_e7374)) / f32((_e1498 - _e7374))) * _e2954) * mix((1f - _e7383), (1f + _e7383), f32((_e6826 * _e6826)))));
        let _e7393 = ((_e7390 / (_e4429 + _e7390)) * _e7353);
        phi_15836_ = (_e5041 * (_e1498 - _e7393));
        phi_15723_ = mix(_e5070, _e7303, vec3(_e7393));
    }
    let _e7399 = phi_15836_;
    let _e7401 = phi_15723_;
    let _e7402 = (_e7366 * _e7163);
    let _e7404 = (_e1498 - _e7169);
    let _e7406 = max(_e7169, ((((f16(_e7171) * smoothstep(_e6249, _e3800, _e7172)) * smoothstep(f16(0.03f), _e3784, _e1416)) * _e3746) * _e7404));
    let _e7410 = global.uGlitF;
    let _e7420 = (_e7399 * (_e1498 - _e7406));
    let _e7423 = global.uDbgW;
    phi_15837_ = ((mix(_e7401, _e7402, vec3(_e7406)) + ((_e4711 * f16(_e7410)) * _e7169)) + (_e5032 * (_e1498 - (_e2959 * _e7169))));
    if (_e7423 > 0.5f) {
        phi_15837_ = ((vec3<f16>(_e7172, _e3175, _e5089) * _e2959) + (vec3<f16>(_e1130, _e1130, (_e2961 / f16(8f))) * f16(0.4f)));
    }
    let _e7434 = phi_15837_;
    param_247 = vec3<f32>(_e7434);
    param_248 = _e1396;
    param_249 = _e1394;
    let _e7436 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7436.x, _e7436.y, _e7436.z, (_e1394 + (_e3134 * f32(smoothstep(_e4425, _e3788, _e1369)))));
    let _e7447 = (smoothstep(0.98f, 0.8f, _e1370) * f32(_e7404));
    phi_16282_ = _e7420;
    if (_e7447 > 0f) {
        let _e7449 = textureLoad(uG, _e3130, 0i);
        let _e7450 = o;
        let _e7452 = _e7449.xyz;
        let _e7453 = vec3(_e7447);
        let _e7454 = mix(_e7450.xyz, _e7452, _e7453);
        o[0u] = _e7454.x;
        o[1u] = _e7454.y;
        o[2u] = _e7454.z;
        let _e7464 = off;
        off = vec2<f32>((vec2<f16>(_e7464) * (_e1498 - f16(_e7447))));
        phi_16282_ = vec3<f16>(mix(vec3<f32>(_e7420), _e7452, _e7453));
    }
    let _e7470 = phi_16282_;
    let _e7471 = f32(_e1121);
    let _e7472 = (_e7471 >= 0f);
    if _e7472 {
        phi_16046_ = _e7471;
    } else {
        let _e7473 = vK_1;
        phi_16046_ = smoothstep(0.1f, 0.6f, _e7473);
    }
    let _e7476 = phi_16046_;
    phi_16491_ = _e7470;
    phi_16484_ = f16(_e7476);
    if _e1124 {
        let _e7478 = vK_1;
        let _e7482 = (smoothstep(0.02f, 0.35f, _e7478) * f32((_e1498 - _e1166)));
        let _e7483 = (_e7482 > 0f);
        phi_12995_ = _e7483;
        if _e7483 {
            let _e7486 = global.uFlmG[2u];
            phi_12995_ = (_e7486 > 0f);
        }
        let _e7489 = phi_12995_;
        phi_16211_ = f16(_e7482);
        if _e7489 {
            let _e7493 = global.uSimTexel[0u];
            let _e7497 = global.uDomain[0u];
            let _e7499 = (_e1181 * ((0.75f * _e7493) * _e7497));
            let _e7502 = textureSample(uSimB, uSimB_s, ((_e1398 - _e7499) / _e1400));
            let _e7506 = textureSample(uSimB, uSimB_s, ((_e1398 + _e7499) / _e1400));
            let _e7514 = global.uFlmG[2u];
            phi_16211_ = f16((_e7482 * (1f - (_e7514 * smoothstep(0.35f, 0.7f, (((_e7502.x - _e7506.x) / ((1.5f * _e7493) * _e7497)) / max(_e1175, 0.1f)))))));
        }
        let _e7523 = phi_16211_;
        let _e7524 = P_7[1u];
        let _e7526 = global.uTime;
        let _e7532 = (_e7524 + ((_e7526 - (floor((_e7526 / 600f)) * 600f)) * 1.6f));
        phi_16265_ = _e1130;
        phi_16253_ = _e7402;
        if (f32(_e7523) > 0f) {
            let _e7538 = (_e1398 * 1f);
            let _e7539 = (_e7538 * 38f);
            param_250 = vec3<f32>(_e7539.x, _e7539.y, (_e7532 * 4f));
            let _e7544 = nz3_u0028_vf3_u003b((&param_250));
            let _e7548 = (_e7538 * 90f);
            param_251 = vec3<f32>(_e7548.x, _e7548.y, (_e7532 * 11f));
            let _e7553 = nz3_u0028_vf3_u003b((&param_251));
            let _e7562 = global.uChB[0u];
            let _e7563 = f16(_e7562);
            let _e7569 = (_e6248 + (f16(0.88f) * smoothstep((_e7563 - _e6905), (_e7563 + _e4427), ((f16(0.58f) * f16(_e7544)) + (f16(0.42f) * mix(_e1682, f16(_e7553), f16((1f - smoothstep(0.1f, 0.35f, (_e2985 * 90f))))))))));
            let _e7572 = global.uChV[0u];
            if (_e7572 > 0f) {
                param_252 = _e995;
                param_253 = _e2985;
                let _e7574 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7574;
                let _e7577 = global.uChV[2u];
                let _e7579 = cv2_1[0u];
                let _e7580 = f16(_e7577);
                let _e7593 = (_e1498 - exp((f16(-1.7f) * clamp(((f16(_e7572) + (_e7580 * f16(_e7579))) * mix(_e3784, f16(1.15f), smoothstep(_e6905, _e1498, _e7569))), _e1130, _e4429))));
                let _e7595 = cv2_1[1u];
                let _e7599 = max((_e1498 + (_e7580 * f16(_e7595))), _e1130);
                let _e7602 = global.uChV[1u];
                let _e7603 = f16(_e7602);
                let _e7610 = f32(pow((_e7599 * mix(_e6249, _e1498, smoothstep(_e7603, (_e7603 + _e5140), (_e7593 * _e7599)))), _e3825));
                let _e7611 = pow(_e7593, _e3825);
                let _e7614 = global.uChN[0u];
                phi_16252_ = _e7611;
                phi_16229_ = _e7610;
                if (_e7614 > 0f) {
                    let _e7616 = gChN;
                    let _e7619 = (f16(_e7616) * smoothstep(_e6905, _e4028, _e7593));
                    let _e7622 = global.uChN[1u];
                    let _e7630 = (_e1498 - ((_e1498 - (_e7611 * mix(_e1498, f16(_e7622), f16(_e7614)))) * (_e1498 - _e7619)));
                    let _e7631 = gChF;
                    phi_16252_ = _e7630;
                    phi_16229_ = mix(_e7610, _e7631, f32((_e7619 / max(_e7630, _e5161))));
                }
                let _e7637 = phi_16252_;
                let _e7639 = phi_16229_;
                let _e7649 = global.uShJ[1u];
                phi_16267_ = _e7637;
                if (_e7649 > 0f) {
                    let _e7651 = st[3u];
                    param_254 = _e7651;
                    param_255 = _e2954;
                    let _e7652 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16267_ = (_e7637 * f16(_e7652));
                }
                let _e7656 = phi_16267_;
                phi_16266_ = _e7656;
                phi_16254_ = vec3<f16>((vec3<f32>(_e7402) * (_e7639 / f32((max(_e7163, _e4431) * (_e5140 + (_e1682 * _e5126)))))));
            } else {
                let _e7659 = global.uChD;
                phi_16268_ = _e7569;
                phi_16256_ = _e7402;
                if (_e7659 > 0f) {
                    let _e7663 = log2(clamp((0.22f / _e2985), 8f, _e7659));
                    let _e7664 = floor(_e7663);
                    let _e7665 = exp2(_e7664);
                    let _e7666 = fract(_e7663);
                    let _e7667 = dot(_e995, _e3013);
                    let _e7669 = f32(smoothstep(_e6905, _e1498, _e7569));
                    let _e7672 = global.uLcN[0u];
                    let _e7673 = (_e7672 > 0f);
                    if _e7673 {
                        param_256 = vec3<f32>(((_e7667 * _e7665) * 0.04f), ((_e7532 * _e7665) * 0.024f), 40f);
                        let _e7679 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16212_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7679) - vec2(_e1682)));
                    } else {
                        phi_16212_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7687 = phi_16212_;
                    phi_16214_ = _e1130;
                    phi_16213_ = 0i;
                    loop {
                        let _e7690 = phi_16214_;
                        let _e7692 = phi_16213_;
                        local_50 = _e7690;
                        local_51 = _e7690;
                        if (_e7692 < 2i) {
                            let _e7694 = (_e7692 == 0i);
                            let _e7696 = (_e7665 * select(2f, 1f, _e7694));
                            if _e7673 {
                                param_257 = (vec2<f32>((_e7667 * _e7696), ((_e7532 * _e7696) * 0.6f)) + ((vec2<f32>(_e7687) * _e7696) / vec2(_e7665)));
                                param_258 = (_e7664 + f32(_e7692));
                                let _e7707 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16223_ = _e7707;
                            } else {
                                phi_16223_ = ((vec2<f32>((_e7667 * _e7696), ((_e7532 * _e7696) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7692))));
                            }
                            let _e7718 = phi_16223_;
                            let _e7723 = textureSampleLevel(uLc, uLc_s, _e7718, max(log2(((32f * _e7696) * _e2985)), 0f));
                            tc_1 = _e7723;
                            if _e7694 {
                                phi_16225_ = (1f - _e7666);
                            } else {
                                phi_16225_ = _e7666;
                            }
                            let _e7726 = phi_16225_;
                            let _e7730 = tc_1[2u];
                            let _e7735 = tc_1[1u];
                            let _e7741 = tc_1[2u];
                            local_49 = (f32(_e7690) + (((_e7726 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7669) - 0.05f) - _e7730))) * mix((1f - smoothstep(0.5f, 0.9f, _e7735)), 1f, smoothstep(0.75f, 1f, _e7669))) * (0.6f + (0.8f * fract((_e7741 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7751 = local_49;
                            phi_16214_ = f16(_e7751);
                            phi_16213_ = (_e7692 + 1i);
                        }
                    }
                    let _e7754 = local_50;
                    let _e7757 = local_51;
                    phi_16268_ = min(_e7754, _e1498);
                    phi_16256_ = (_e7402 * max(_e7757, _e1498));
                }
                let _e7761 = phi_16268_;
                let _e7763 = phi_16256_;
                phi_16266_ = _e7761;
                phi_16254_ = _e7763;
            }
            let _e7765 = phi_16266_;
            let _e7767 = phi_16254_;
            phi_16265_ = _e7765;
            phi_16253_ = _e7767;
        }
        let _e7769 = phi_16265_;
        let _e7771 = phi_16253_;
        let _e7772 = o;
        let _e7774 = o;
        param_259 = vec3<f32>((_e7771 * (_e5140 + (_e1682 * _e5126))));
        param_260 = _e1396;
        param_261 = _e1394;
        let _e7780 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7786 = mix(_e7772.xyz, mix(_e7774.xyz, _e7780, vec3<f32>(vec3(_e7769))), vec3<f32>(vec3(_e7523)));
        o[0u] = _e7786.x;
        o[1u] = _e7786.y;
        o[2u] = _e7786.z;
        phi_16491_ = (_e7470 * (_e1498 - (_e7523 * _e7769)));
        phi_16484_ = _e1168;
    }
    let _e7797 = phi_16491_;
    let _e7799 = phi_16484_;
    phi_16487_ = _e7799;
    if _e2796 {
        if _e7472 {
            phi_16482_ = (_e7471 > 0.98f);
        } else {
            let _e7801 = vS_1;
            let _e7803 = global.uSteep;
            phi_16482_ = (_e7801 > _e7803);
        }
        let _e7806 = phi_16482_;
        if _e7806 {
            phi_16486_ = (_e1498 - _e1369);
        } else {
            phi_16486_ = (_e7799 * (_e1498 - _e1369));
        }
        let _e7811 = phi_16486_;
        phi_16487_ = _e7811;
    }
    let _e7813 = phi_16487_;
    let _e7814 = f32(_e7813);
    phi_16495_ = _e7797;
    if (_e7814 > 0f) {
        let _e7816 = textureLoad(uG, _e3130, 0i);
        g0_ = _e7816;
        let _e7817 = o;
        let _e7819 = _e7816.xyz;
        let _e7821 = vec3<f32>(vec3(_e7813));
        let _e7822 = mix(_e7817.xyz, _e7819, _e7821);
        if (_e7814 > 0.6f) {
            let _e7825 = g0_[3u];
            phi_16488_ = _e7825;
        } else {
            phi_16488_ = _e1394;
        }
        let _e7827 = phi_16488_;
        o = vec4<f32>(_e7822.x, _e7822.y, _e7822.z, _e7827);
        let _e7835 = off;
        off = vec2<f32>((vec2<f16>(_e7835) * (_e1498 - _e7813)));
        phi_16495_ = vec3<f16>(mix(vec3<f32>(_e7797), _e7819, _e7821));
    }
    let _e7841 = phi_16495_;
    let _e7842 = off;
    let _e7845 = o;
    let _e7852 = vec2<f16>(_e7842);
    o1_ = vec4<f32>(f32(_e7852.x), f32(_e7852.y), clamp((f32(dot(_e7841, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7845.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
