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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e653 = (*c);
    let _e654 = (*t);
    return mix(_e653, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e654 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14154_: vec3<f32>;

    let _e656 = (*c_1);
    param = _e656;
    let _e657 = (*rd_1);
    param_1 = _e657;
    let _e658 = (*t_1);
    param_2 = _e658;
    let _e659 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e662 = global.uLt2_[3u];
    if (_e662 > 0.5f) {
        let _e664 = (*c_1);
        let _e667 = global.uLt[3u];
        let _e668 = (*t_1);
        phi_14154_ = mix(_e664, _e659, vec3((_e667 * smoothstep(0f, 12f, _e668))));
    } else {
        phi_14154_ = _e659;
    }
    let _e674 = phi_14154_;
    return _e674;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e655 = global.uChN[0u];
    if (_e655 > 0f) {
        let _e658 = (*fi)[0u];
        let _e659 = f16(0.42f);
        let _e665 = (*mi)[0u];
        let _e672 = (*bg)[1u];
        let _e674 = (*mi)[1u];
        let _e685 = global.uChN[2u];
        gChN = f32((f16(_e655) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e659 - f16(_e658))) + (f16(1.2f) * (_e659 - f16(_e665)))) + (f16(0.8f) * ((f16(_e672) + f16(_e674)) - f16(1f)))) + f16(_e685)))));
        let _e695 = (*fi)[2u];
        let _e697 = f16(0.5f);
        let _e704 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e695) - _e697))) + (f16(0.75f) * (f16(_e704) - _e697))), f16(0.15f), f16(1.6f)));
    }
    let _e715 = (*bg)[1u];
    let _e717 = f16(0.5f);
    let _e722 = (*mi)[1u];
    let _e729 = (*fi)[0u];
    let _e733 = f16(0.9f);
    let _e737 = (*fi)[1u];
    let _e743 = (*fi)[2u];
    let _e746 = f16(0.8f);
    let _e749 = (*mi)[2u];
    let _e757 = global.uChV[3u];
    let _e760 = (*fi)[0u];
    let _e766 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e715) - _e717)) + (f16(0.7f) * (f16(_e722) - _e717))) + (_e733 * (f16(_e729) - f16(0.45f)))) + (_e733 * (f16(_e737) - _e717))), (((_e746 * (f16(_e743) - _e717)) + (f16(0.6f) * (f16(_e749) - _e717))) + (((_e746 * f16(_e757)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e760))) * smoothstep(f16(0.55f), _e746, f16(_e766))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e654 = (*p)[0u];
    let _e657 = (*p)[1u];
    let _e660 = (*p)[0u];
    let _e662 = (*p)[1u];
    let _e667 = (*j);
    let _e670 = (*lo);
    let _e671 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e654) - (0.1392f * _e657)), ((0.1392f * _e660) + (0.9903f * _e662))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e667)), _e670);
    return _e671;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e653 = (*x);
    let _e654 = floor(_e653);
    i = _e654;
    let _e655 = (*x);
    let _e656 = (_e655 - _e654);
    let _e660 = ((_e656 * _e656) * (vec3<f32>(3f, 3f, 3f) - (_e656 * 2f)));
    f = _e660;
    let _e662 = f[2u];
    let _e665 = i[2u];
    let _e676 = textureSampleLevel(uNz, uNz_s, ((((_e654.xy + (vec2<f32>(37f, 17f) * (_e665 - (floor((_e665 / 256f)) * 256f)))) + _e660.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e677 = vec4<f16>(_e676);
    return vec2<f32>(mix(_e677.xz, _e677.yw, vec2(f16(_e662))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;

    let _e669 = global.uChD;
    let _e671 = (*pm);
    let _e674 = log2(min((_e669 * 0.45f), (0.3f / _e671)));
    let _e675 = floor(_e674);
    let _e676 = exp2(_e675);
    let _e678 = smoothstep(0.2f, 0.8f, (_e674 - _e675));
    let _e679 = (*P);
    let _e682 = global.uCam[0];
    let _e685 = (*P)[1u];
    let _e686 = (*P);
    let _e689 = global.uFwY;
    let _e694 = global.uTime;
    let _e702 = (*pm);
    let _e706 = max((log2(((32f * _e676) * _e702)) - 0.8f), 0f);
    let _e707 = (dot(_e679, _e682) * _e676);
    let _e708 = (((_e685 - (0.7f * dot(_e686.xz, _e689))) + ((_e694 - (floor((_e694 / 600f)) * 600f)) * 2.2f)) * _e676);
    let _e710 = global.uChS;
    param_3 = vec3<f32>((_e707 * 0.04f), (_e708 * 0.024f), 40f);
    let _e716 = nz2_u0028_vf3_u003b((&param_3));
    let _e724 = (vec2<f32>(_e707, (_e708 * _e710)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e716) - vec2(f16(0.5f))))));
    param_4 = _e724;
    param_5 = 1f;
    param_6 = _e706;
    let _e725 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e724 * 2f);
    param_8 = 2f;
    param_9 = (_e706 + 1f);
    let _e728 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e724 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e706 - 1.15f), 0f);
    let _e732 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e724 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e706 - 2.3f), 0f);
    let _e736 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e741 = (1f - _e678);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e725, _e728, vec4(_e678)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e678 * _e678) + (_e741 * _e741)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e732;
    param_18 = _e736;
    let _e749 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e749;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e651 = (*p_1);
    let _e654 = fract((_e651.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e659 = (_e654 + vec3(dot(_e654, (_e654.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e659.xx + _e659.yz) * _e659.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(x_1: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: f32;
    var param_31: f32;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;
    var phi_14165_: vec4<f16>;
    var phi_14164_: vec4<f16>;
    var phi_14163_: vec4<f16>;
    var phi_14162_: f32;
    var phi_14161_: i32;
    var phi_14177_: vec4<f16>;
    var phi_14175_: vec4<f16>;
    var phi_14173_: vec4<f16>;
    var phi_14171_: f32;
    var phi_14166_: i32;
    var phi_14168_: f32;
    var phi_14184_: vec4<f16>;
    var phi_14183_: vec4<f16>;
    var phi_14182_: vec4<f16>;
    var phi_14181_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e672 = global.uChD;
    let _e674 = (*pm_1);
    let _e677 = log2(min((_e672 * 0.45f), (0.3f / _e674)));
    let _e678 = floor(_e677);
    let _e679 = exp2(_e678);
    let _e681 = smoothstep(0.2f, 0.8f, (_e677 - _e678));
    let _e683 = (*pm_1);
    let _e687 = max((log2(((32f * _e679) * _e683)) - 0.8f), 0f);
    let _e689 = (*dir)[1u];
    let _e691 = (*dir)[0u];
    let _e693 = (atan2(_e689, _e691) * 2.5464797f);
    let _e694 = floor(_e693);
    let _e696 = smoothstep(0.3f, 0.7f, (_e693 - _e694));
    let _e697 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14165_ = _e697;
    phi_14164_ = _e697;
    phi_14163_ = _e697;
    phi_14162_ = 0f;
    phi_14161_ = 0i;
    loop {
        let _e699 = phi_14165_;
        let _e701 = phi_14164_;
        let _e703 = phi_14163_;
        let _e705 = phi_14162_;
        let _e707 = phi_14161_;
        local = _e705;
        local_1 = _e703;
        local_2 = _e701;
        local_3 = _e699;
        if (_e707 < 2i) {
            let _e710 = global.uTime;
            let _e712 = f32(_e707);
            let _e714 = ((_e710 * 2.5f) + (0.5f * _e712));
            let _e715 = fract(_e714);
            let _e716 = floor(_e714);
            let _e727 = (*x_1);
            let _e728 = (*vel);
            let _e733 = ((_e727 - (_e728 * ((_e715 - 0.5f) * 0.4f))) * 1f);
            phi_14177_ = _e699;
            phi_14175_ = _e701;
            phi_14173_ = _e703;
            phi_14171_ = _e705;
            phi_14166_ = 0i;
            loop {
                let _e735 = phi_14177_;
                let _e737 = phi_14175_;
                let _e739 = phi_14173_;
                let _e741 = phi_14171_;
                let _e743 = phi_14166_;
                local_4 = _e735;
                local_5 = _e737;
                local_6 = _e739;
                local_7 = _e741;
                if (_e743 < 2i) {
                    if (_e743 == 0i) {
                        phi_14168_ = (1f - _e696);
                    } else {
                        phi_14168_ = _e696;
                    }
                    let _e748 = phi_14168_;
                    let _e749 = ((1f - abs(((2f * _e715) - 1f))) * _e748);
                    if (_e749 < 0.02f) {
                        phi_14184_ = _e735;
                        phi_14183_ = _e737;
                        phi_14182_ = _e739;
                        phi_14181_ = _e741;
                        continue;
                    }
                    let _e753 = ((_e694 + f32(_e743)) + 16f);
                    let _e757 = (_e753 - (floor((_e753 / 16f)) * 16f));
                    let _e758 = (_e757 * 0.392699f);
                    let _e761 = vec2<f32>(cos(_e758), sin(_e758));
                    e = _e761;
                    let _e763 = e[1u];
                    let _e766 = e[0u];
                    let _e771 = global.uChF;
                    param_19 = vec2<f32>((((_e716 - (floor((_e716 / 512f)) * 512f)) * 2f) + _e712), (_e757 + 7f));
                    let _e777 = hash22_u0028_vf2_u003b((&param_19));
                    let _e779 = ((vec2<f32>(dot(_e733, vec2<f32>(-(_e763), _e766)), (dot(_e733, _e761) / _e771)) * _e679) + (_e777 * 32f));
                    param_20 = _e779;
                    param_21 = 1f;
                    param_22 = _e687;
                    let _e782 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e779 * 2f);
                    param_24 = 2f;
                    param_25 = (_e687 + 1f);
                    let _e785 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e779 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e687 - 1.15f), 0f);
                    let _e795 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e797 = vec4(f16(0.5f));
                    param_29 = (_e779 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e687 - 2.3f), 0f);
                    let _e807 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14184_ = vec4<f16>((vec4<f32>(_e735) + (vec4<f32>((vec4<f16>(_e807) - _e797)) * _e749)));
                    phi_14183_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e795) - _e797)) * _e749)));
                    phi_14182_ = vec4<f16>((vec4<f32>(_e739) + ((mix(_e782, _e785, vec4(_e681)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e749)));
                    phi_14181_ = (_e741 + (_e749 * _e749));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e818 = phi_14184_;
                    let _e820 = phi_14183_;
                    let _e822 = phi_14182_;
                    let _e824 = phi_14181_;
                    phi_14177_ = _e818;
                    phi_14175_ = _e820;
                    phi_14173_ = _e822;
                    phi_14171_ = _e824;
                    phi_14166_ = (_e743 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_4;
            phi_14165_ = _e860;
            let _e863 = local_5;
            phi_14164_ = _e863;
            let _e866 = local_6;
            phi_14163_ = _e866;
            let _e869 = local_7;
            phi_14162_ = _e869;
            phi_14161_ = (_e707 + 1i);
        }
    }
    let _e828 = local;
    let _e831 = (1f / sqrt(max(_e828, 0.0001f)));
    let _e833 = local_1;
    let _e837 = (1f - _e681);
    let _e846 = local_2;
    let _e852 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e833) * _e831) / vec4(sqrt(((_e681 * _e681) + (_e837 * _e837)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e846) * _e831)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e852) * _e831)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e857 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e857;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e654 = global.uLcN[0u];
    if (_e654 <= 0f) {
        let _e656 = (*p_2);
        return (_e656 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e658 = (*j_1);
    let _e665 = (0.3567f * ((2f * (_e658 - (floor((_e658 / 2f)) * 2f))) - 1f));
    let _e667 = (*p_2)[0u];
    let _e670 = (*p_2)[1u];
    let _e673 = (*p_2)[0u];
    let _e675 = (*p_2)[1u];
    let _e680 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e667) - (_e665 * _e670)), ((_e665 * _e673) + (0.9342f * _e675))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e680 - (floor((_e680 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e651 = (*p_3);
    let _e653 = textureSampleLevel(uLc, uLc_s, (_e651 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e653).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e653 = (*p_4);
    param_35 = _e653;
    let _e654 = nz2_u0028_vf3_u003b((&param_35));
    let _e658 = (*p_4);
    param_36 = ((_e658 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e661 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e654) * f16(0.5f)) + (vec2<f16>(_e661) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e651 = (*we);
    return smoothstep(25f, 150f, _e651);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e652 = (*sp);
    let _e654 = (*sp);
    let _e656 = (*h);
    return (((13736f * _e652) * _e654) * _e656);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3071_: bool;

    let _e658 = (*q);
    let _e659 = (*dir_1);
    let _e661 = (*dx);
    let _e665 = global.uDomain;
    let _e667 = textureSample(uState, uState_s, ((_e658 - ((_e659 * 1.5f) * _e661)) / _e665));
    a = _e667;
    let _e668 = (*q);
    let _e669 = (*dir_1);
    let _e671 = (*dx);
    let _e675 = textureSample(uState, uState_s, ((_e668 + ((_e669 * 1.5f) * _e671)) / _e665));
    b = _e675;
    let _e677 = a[0u];
    let _e678 = (_e677 < 0.0006f);
    phi_3071_ = _e678;
    if !(_e678) {
        let _e681 = b[0u];
        phi_3071_ = (_e681 < 0.0006f);
    }
    let _e684 = phi_3071_;
    if _e684 {
        return 0f;
    }
    let _e686 = length(_e667.yz);
    let _e687 = a[0u];
    let _e694 = b[0u];
    let _e699 = global.uJumpFr;
    let _e707 = b[0u];
    let _e708 = a[0u];
    param_37 = _e686;
    let _e712 = a[0u];
    param_38 = _e712;
    let _e713 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e713;
    let _e714 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e699, f32((f16(_e699) + f16(1f))), (_e686 / sqrt((9.81f * _e687)))) * smoothstep(1f, 0.7f, (length(_e675.yz) / sqrt((9.81f * _e694))))) * smoothstep(1.15f, 1.6f, (_e707 / _e708))) * _e714);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e654 = (*v);
    let _e655 = (*l);
    let _e658 = (*n);
    let _e660 = max(dot(_e658, normalize((_e654 + _e655))), 0f);
    let _e661 = (*rough);
    let _e662 = (*rough);
    let _e663 = (_e661 * _e662);
    let _e664 = (_e663 * _e663);
    let _e668 = (((_e660 * _e660) * (_e664 - 1f)) + 1f);
    let _e672 = (*n);
    let _e673 = (*l);
    let _e675 = max(dot(_e672, _e673), 0f);
    let _e676 = (*n);
    let _e677 = (*v);
    let _e679 = max(dot(_e676, _e677), 0.001f);
    let _e680 = (_e663 * 0.5f);
    let _e681 = (1f - _e680);
    return (((_e664 / ((3.1415927f * _e668) * _e668)) * (((_e675 / ((_e675 * _e681) + _e680)) * _e679) / ((_e679 * _e681) + _e680))) / ((4f * _e679) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e651 = (*P_1);
    let _e653 = global.uEye;
    let _e654 = (_e651 - _e653);
    let _e657 = global.uCam[0];
    let _e661 = global.uCam[1];
    let _e665 = global.uCam[2];
    return vec3<f32>(dot(_e654, _e657), dot(_e654, _e661), dot(_e654, _e665));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e653 = (*P_2);
    param_40 = _e653;
    let _e654 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e654;
    let _e656 = e_1[0u];
    let _e658 = global.uFov;
    let _e663 = global.uRes[1u];
    let _e667 = global.uRes[0u];
    let _e670 = e_1[1u];
    let _e674 = e_1[2u];
    let _e677 = e_1[2u];
    let _e679 = e_1[2u];
    return vec4<f32>(((((_e656 / _e658) * 2f) * _e663) / _e667), ((_e670 / _e658) * 2f), (((_e674 * 0.083333336f) - 1f) * _e677), _e679);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e652 = (*p_5);
    let _e655 = fract((_e652.xyx * 0.1031f));
    p3_ = (_e655 + vec3(dot(_e655, (_e655.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e662 = p3_[0u];
    let _e664 = p3_[1u];
    let _e667 = p3_[2u];
    return fract(((_e662 + _e664) * _e667));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e656 = (*x_2);
    let _e657 = floor(_e656);
    let _e658 = (*x_2);
    let _e659 = fract(_e658);
    u = (((_e659 * _e659) * _e659) * ((_e659 * ((_e659 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e657;
    let _e673 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e657 + vec2<f32>(1f, 0f));
    let _e675 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e657 + vec2<f32>(0f, 1f));
    let _e677 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e657 + vec2<f32>(1f, 1f));
    let _e679 = hash12_u0028_vf2_u003b((&param_44));
    let _e680 = (_e675 - _e673);
    let _e681 = (_e677 - _e673);
    let _e684 = (((_e673 - _e675) - _e677) + _e679);
    let _e686 = u[0u];
    let _e690 = u[1u];
    let _e693 = u[0u];
    let _e695 = u[1u];
    let _e698 = u[1u];
    let _e701 = u[0u];
    let _e705 = ((((_e659 * 30f) * _e659) * ((_e659 * (_e659 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e680 + (_e684 * _e698)), (_e681 + (_e684 * _e701))));
    return vec3<f32>((((_e673 + (_e680 * _e686)) + (_e681 * _e690)) + ((_e684 * _e693) * _e695)), _e705.x, _e705.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e652 = (*x_3);
    param_45 = _e652;
    let _e653 = noised_u0028_vf2_u003b((&param_45));
    return _e653.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14141_: f32;
    var phi_14140_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e655 = (*p_6);
    let _e657 = global.uDomain;
    let _e658 = clamp(_e655, vec2<f32>(0f, 0f), _e657);
    let _e659 = (*p_6);
    od = abs((_e659 - _e658));
    let _e663 = od[0u];
    let _e665 = od[1u];
    let _e666 = max(_e663, _e665);
    let _e669 = global.uDomain[0u];
    let _e672 = global.uDomain[1u];
    let _e673 = min(_e669, _e672);
    if (_e666 > 0f) {
        let _e676 = smoothstep(0f, (0.15f * _e673), _e666);
        let _e677 = od[0u];
        let _e678 = od[1u];
        let _e684 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e677 > _e678))) * 0.022f) * _e673) * _e676);
        let _e686 = (*p_6);
        param_46 = ((_e686 * (6f / _e673)) + vec2<f32>(9f, 9f));
        let _e690 = noise_u0028_vf2_u003b((&param_46));
        phi_14141_ = 0f;
        phi_14140_ = -3i;
        loop {
            let _e695 = phi_14141_;
            let _e697 = phi_14140_;
            local_8 = _e695;
            if (_e697 <= 3i) {
                let _e699 = f32(_e697);
                let _e703 = textureSample(uTerr, uTerr_s, (((_e658 + ((_e684 * 4f) * (_e690 - 0.5f))) + (_e684 * _e699)) / _e657));
                local_9 = (_e695 + (_e703.x * (4f - abs(_e699))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e737 = local_9;
                phi_14141_ = _e737;
                phi_14140_ = (_e697 + 1i);
            }
        }
        let _e711 = local_8;
        let _e715 = (*p_6);
        param_47 = ((_e715 * (7f / _e673)) + vec2<f32>(3.3f, 3.3f));
        let _e719 = noise_u0028_vf2_u003b((&param_47));
        let _e721 = (*p_6);
        param_48 = ((_e721 * (19f / _e673)) + vec2<f32>(8.1f, 8.1f));
        let _e725 = noise_u0028_vf2_u003b((&param_48));
        return ((_e711 * 0.0625f) + (((0.03f * _e673) * _e676) * (((0.65f * _e719) + (0.35f * _e725)) - 0.5f)));
    }
    let _e731 = (*p_6);
    let _e733 = textureSample(uTerr, uTerr_s, (_e731 / _e657));
    return _e733.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e659 = (*seed);
    param_49 = ((_e656 * _e657) + vec2(_e659));
    let _e662 = noise_u0028_vf2_u003b((&param_49));
    let _e664 = (*d);
    let _e665 = (*f_1);
    let _e668 = (*seed);
    param_50 = ((((_e664 * _e665) * 2.7f) + vec2(_e668)) + vec2<f32>(3f, 3f));
    let _e672 = noise_u0028_vf2_u003b((&param_50));
    let _e675 = (*d);
    let _e676 = (*f_1);
    let _e679 = (*seed);
    param_51 = ((((_e675 * _e676) * 7f) + vec2(_e679)) + vec2<f32>(7f, 7f));
    let _e683 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e662) + (0.28f * _e672)) + (0.12f * _e683));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e651 = (*p3_1);
    (*p3_1) = fract((_e651 * 0.1031f));
    let _e654 = (*p3_1);
    let _e655 = (*p3_1);
    let _e659 = (*p3_1);
    (*p3_1) = (_e659 + vec3(dot(_e654, (_e655.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e663 = (*p3_1)[0u];
    let _e665 = (*p3_1)[1u];
    let _e668 = (*p3_1)[2u];
    return fract(((_e663 + _e665) * _e668));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e660 = (*x_4);
    let _e661 = floor(_e660);
    let _e662 = (*x_4);
    let _e663 = fract(_e662);
    f_2 = ((_e663 * _e663) * (vec3<f32>(3f, 3f, 3f) - (_e663 * 2f)));
    param_52 = _e661;
    let _e668 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e661 + vec3<f32>(1f, 0f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_53));
    let _e672 = f_2[0u];
    param_54 = (_e661 + vec3<f32>(0f, 1f, 0f));
    let _e675 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e661 + vec3<f32>(1f, 1f, 0f));
    let _e677 = hash13_u0028_vf3_u003b((&param_55));
    let _e678 = f_2[0u];
    let _e681 = f_2[1u];
    param_56 = (_e661 + vec3<f32>(0f, 0f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e661 + vec3<f32>(1f, 0f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_57));
    let _e687 = f_2[0u];
    param_58 = (_e661 + vec3<f32>(0f, 1f, 1f));
    let _e690 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e661 + vec3<f32>(1f, 1f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_59));
    let _e693 = f_2[0u];
    let _e695 = f_2[1u];
    let _e698 = f_2[2u];
    return mix(mix(mix(_e668, _e670, _e672), mix(_e675, _e677, _e678), _e681), mix(mix(_e684, _e686, _e687), mix(_e690, _e692, _e693), _e695), _e698);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var phi_14139_: f32;
    var phi_14138_: vec3<f32>;
    var phi_14137_: vec3<f32>;
    var phi_14136_: f32;

    let _e673 = (*rd_2)[1u];
    let _e677 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e673, 0f, 1f))) * 2f);
    let _e678 = (*rd_2);
    let _e680 = global.uSunD;
    let _e682 = max(dot(_e678, _e680), 0f);
    let _e683 = (*rd_2);
    let _e686 = normalize((_e683.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e686;
    let _e688 = (*rd_2)[2u];
    let _e690 = (*rd_2)[0u];
    let _e697 = (0.6f + (0.6f * max(dot(_e686, normalize(_e680.xz)), 0f)));
    phi_14139_ = 1f;
    phi_14138_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14137_ = _e677;
    phi_14136_ = 1f;
    if true {
        let _e698 = (*rd_2);
        param_60 = ((_e698 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e701 = noise3_u0028_vf3_u003b((&param_60));
        let _e702 = (*rd_2);
        param_61 = ((_e702 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e705 = noise3_u0028_vf3_u003b((&param_61));
        let _e706 = (*rd_2);
        param_62 = ((_e706 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e709 = noise3_u0028_vf3_u003b((&param_62));
        let _e713 = (*rd_2)[1u];
        let _e715 = ((smoothstep(0.6f, 0.72f, _e701) * smoothstep(0.36f, 0.6f, _e705)) * smoothstep(0.1f, 0.6f, _e713));
        let _e718 = (*rd_2)[1u];
        phi_14139_ = _e715;
        phi_14138_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14137_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e709)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e718)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e701)) * smoothstep(0.3f, 0.58f, _e705)) * (0.35f + (0.65f * pow(_e682, 2f))))), _e677, vec3(_e715));
        phi_14136_ = 2.4f;
    }
    let _e735 = phi_14139_;
    let _e737 = phi_14138_;
    let _e739 = phi_14137_;
    let _e741 = phi_14136_;
    let _e742 = (_e686 * 30f);
    let _e743 = (*rd_2)[1u];
    let _e747 = vec3<f32>(_e742.x, _e742.y, (_e743 * 26f));
    param_63 = _e747;
    let _e748 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e747 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e752 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e747 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e757 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e747 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e762 = noise3_u0028_vf3_u003b((&param_66));
    let _e765 = (((((0.5f * _e748) + (0.25f * _e752)) + (0.125f * _e757)) + (0.0625f * _e762)) * 1.0666667f);
    let _e766 = (*rd_2)[1u];
    let _e767 = (_e765 - 0.5f);
    let _e769 = (_e766 + (0.03f * _e767));
    param_67 = _e686;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e770 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e773 = ((0.06f + (0.09f * _e770)) * _e741);
    param_70 = _e686;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e774 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e777 = ((0.1f + (0.17f * _e774)) * _e741);
    let _e778 = (_e777 + 0.02f);
    param_73 = ((_e686 * 3f) + vec2<f32>(5f, 5f));
    let _e784 = noise_u0028_vf2_u003b((&param_73));
    let _e786 = ((((atan2(_e688, _e690) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e784));
    let _e787 = floor(_e786);
    let _e791 = (_e787 - (floor((_e787 / 26f)) * 26f));
    param_74 = vec2<f32>(_e791, 7f);
    let _e795 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e791, 2f);
    let _e799 = hash12_u0028_vf2_u003b((&param_75));
    let _e804 = clamp((abs(((fract(_e786) - 0.5f) + (0.12f * _e767))) / (0.34f + (0.14f * _e795))), 0f, 1f);
    param_76 = vec2<f32>(_e791, 9f);
    let _e813 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e791, 4f);
    let _e817 = hash12_u0028_vf2_u003b((&param_77));
    let _e821 = ((((0.17f + (0.16f * _e813)) * step(0.45f, _e817)) * mix(sqrt((1f - (_e804 * _e804))), pow((1f - _e804), 0.75f), step(0.6f, _e799))) * _e741);
    let _e822 = (_e821 + 0.02f);
    let _e826 = (1f - smoothstep(_e773, (_e773 + 0.04f), _e769));
    let _e830 = (1f - smoothstep((_e777 + 0.005999999f), (_e777 + 0.034f), _e769));
    let _e834 = (1f - smoothstep((_e821 + 0.01f), (_e821 + 0.03f), _e769));
    let _e835 = vec3(smoothstep(0.32f, 0.72f, _e765));
    param_78 = ((_e686 * 42f) + vec2<f32>(2f, 2f));
    let _e852 = noise_u0028_vf2_u003b((&param_78));
    let _e858 = d_1[0u];
    let _e860 = (*rd_2)[1u];
    let _e864 = d_1[1u];
    param_79 = vec2<f32>(((_e858 * 9f) + (_e860 * 14f)), (_e864 * 9f));
    let _e867 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e739, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e835) * 1.3f), _e737, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e826)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e835) * 1.4f) * _e697) * (0.7f + (0.6f * smoothstep((_e778 - (0.12f * _e741)), _e778, _e769)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e852) * smoothstep(_e777, (_e777 + -0.06f), _e769)) * (0.4f + (0.6f * _e867)))))), _e737, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e830)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e835) * 1.4f) * _e697) * (0.65f + (0.7f * smoothstep((_e822 - (0.14f * _e741)), _e822, _e769)))), _e737, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e834)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e682, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e682, 5f)) * 0.25f)) * (1f - max(_e826, max(_e830, _e834)))) * _e735));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e652 = (*t_2);
    let _e654 = (*uv);
    let _e656 = (*t_2)[2u];
    let _e658 = (*t_2)[2u];
    let _e664 = textureSampleLevel(uSkyB, uSkyB_s, ((_e652.xy + clamp((_e654 * _e656), vec2<f32>(0.5f, 0.5f), vec2((_e658 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e664.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;
    var phi_14143_: vec3<f32>;
    var phi_14144_: vec3<f32>;
    var phi_14145_: vec3<f32>;
    var phi_14146_: vec3<f32>;
    var phi_14147_: vec3<f32>;

    let _e664 = (*i_1);
    if (_e664 <= 1i) {
        let _e666 = (*uv_1);
        param_80 = _e666;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14147_ = _e667;
    } else {
        let _e668 = (*i_1);
        if (_e668 == 2i) {
            let _e670 = (*uv_1);
            param_82 = _e670;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14146_ = _e671;
        } else {
            let _e672 = (*i_1);
            if (_e672 == 3i) {
                let _e674 = (*uv_1);
                param_84 = _e674;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14145_ = _e675;
            } else {
                let _e676 = (*i_1);
                if (_e676 == 4i) {
                    let _e678 = (*uv_1);
                    param_86 = _e678;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14144_ = _e679;
                } else {
                    let _e680 = (*i_1);
                    if (_e680 == 5i) {
                        let _e682 = (*uv_1);
                        param_88 = _e682;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14143_ = _e683;
                    } else {
                        let _e684 = (*uv_1);
                        param_90 = _e684;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14143_ = _e685;
                    }
                    let _e687 = phi_14143_;
                    phi_14144_ = _e687;
                }
                let _e689 = phi_14144_;
                phi_14145_ = _e689;
            }
            let _e691 = phi_14145_;
            phi_14146_ = _e691;
        }
        let _e693 = phi_14146_;
        phi_14147_ = _e693;
    }
    let _e695 = phi_14147_;
    return _e695;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e653 = (*d_2)[0u];
    let _e655 = (*d_2)[1u];
    let _e659 = (*d_2)[2u];
    let _e660 = vec3<f32>(_e653, max((_e655 + 0.2f), 0f), _e659);
    q_1 = _e660;
    let _e662 = q_1[0u];
    let _e665 = q_1[1u];
    let _e668 = q_1[2u];
    q_1 = (_e660 / vec3(max(((abs(_e662) + _e665) + abs(_e668)), 0.000001f)));
    let _e674 = q_1[0u];
    let _e675 = q_1[2u];
    let _e677 = q_1[0u];
    let _e678 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e674 + _e675), (_e677 - _e678)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_14149_: vec3<f32>;
    var phi_14148_: vec3<f32>;

    let _e662 = (*d_3)[0u];
    let _e664 = (*d_3)[2u];
    (*d_3)[0u] = _e662;
    (*d_3)[2u] = _e664;
    let _e665 = (*d_3);
    param_92 = _e665;
    let _e666 = skyUV_u0028_vf3_u003b((&param_92));
    let _e667 = (*a_1);
    let _e670 = log2((max(_e667, 0.00001f) * 100f));
    if (_e670 >= 1f) {
        let _e672 = min(_e670, 6f);
        let _e673 = i32(_e672);
        let _e675 = (_e672 - f32(_e673));
        param_93 = _e666;
        param_94 = _e673;
        let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e673 >= 6i) || (_e675 < 0.001f)) {
            phi_14149_ = _e676;
        } else {
            param_95 = _e666;
            param_96 = (_e673 + 1i);
            let _e681 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14149_ = mix(_e676, _e681, vec3(_e675));
        }
        let _e685 = phi_14149_;
        return _e685;
    }
    let _e686 = (*d_3);
    let _e688 = (*d_3)[1u];
    let _e694 = normalize(cross(_e686, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e688) < 0.9f)))));
    let _e695 = (*d_3);
    let _e697 = (*d_3);
    param_97 = normalize((_e697 + (_e694 * 0.01f)));
    let _e701 = skyUV_u0028_vf3_u003b((&param_97));
    let _e704 = (*d_3);
    param_98 = normalize((_e704 + (cross(_e695, _e694) * 0.01f)));
    let _e708 = skyUV_u0028_vf3_u003b((&param_98));
    let _e712 = textureDimensions(uSky0_, 0i);
    let _e718 = (*a_1);
    let _e723 = textureSampleLevel(uSky0_, uSky0_s, _e666, max(log2(((4f * _e718) * ((max(length((_e701 - _e666)), length((_e708 - _e666))) * f32(vec2<i32>(_e712).x)) * 100f))), 0f));
    let _e724 = _e723.xyz;
    if (_e670 <= 0f) {
        phi_14148_ = _e724;
    } else {
        param_99 = _e666;
        param_100 = 1i;
        let _e726 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14148_ = mix(_e724, _e726, vec3(_e670));
    }
    let _e730 = phi_14148_;
    return _e730;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*d_4);
        param_101 = _e660;
        let _e661 = (*a_2);
        param_102 = _e661;
        let _e662 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e666 = global.uLt[2u];
        let _e667 = ((_e662 * 1.5f) * _e666);
        c_2 = _e667;
        let _e669 = c_2[0u];
        let _e671 = c_2[1u];
        let _e673 = c_2[2u];
        return (_e667 / vec3((1f + (max(_e669, max(_e671, _e673)) * 0.16666667f))));
    }
    let _e680 = (*d_4);
    param_103 = _e680;
    let _e681 = skyColor_u0028_vf3_u003b((&param_103));
    return _e681;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e652 = (*f0_);
    let _e653 = (*f0_);
    let _e655 = (*c_3);
    return (_e652 + ((1f - _e653) * pow(max((1f - _e655), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e652 = (*u_1);
    let _e653 = (*u_1);
    b_1 = min(_e652, (vec2<f32>(1f, 1f) - _e653));
    let _e657 = b_1[0u];
    let _e659 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e657, _e659));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e651 = (*p_7);
    let _e653 = global.uSunR;
    return ((_e651 - _e653.xy) / _e653.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e654 = (*P_3);
    param_104 = _e654.xz;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e656;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e657 <= 0f) {
        return 1f;
    }
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    h_1 = _e659.xy;
    let _e662 = h_1[1u];
    let _e666 = global.uLt3_[0u];
    let _e670 = global.uLt3_[1u];
    let _e674 = h_1[0u];
    let _e676 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e662) * _e666), (1.2f * _e670)), ((_e674 - _e676) - (0.35f * _e670)))), _e657);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e653 = (*p_8);
    param_106 = _e653;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e655 = textureSampleLevel(uSunH, uSunH_s, _e654, 0f);
    param_107 = _e654;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e655.zw, vec2(_e657));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e654 = (*n_1);
    param_108 = _e654;
    let _e655 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e655;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e656;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14153_: vec3<f32>;

    let _e654 = global.uLt2_[0u];
    if (_e654 > 0.5f) {
        let _e656 = (*n_2);
        param_111 = normalize((_e656 + vec3<f32>(0f, 0.6f, 0f)));
        let _e659 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14153_ = ((_e659 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e663 = (*n_2)[1u];
        phi_14153_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e663)));
    }
    let _e668 = phi_14153_;
    return _e668;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e651 = (*P_4);
    let _e654 = global.uSunD;
    let _e657 = (*P_4)[1u];
    let _e661 = global.uSunD[1u];
    let _e667 = global.uCan[3u];
    let _e671 = global.uLt3_;
    let _e674 = (*P_4);
    let _e676 = global.uEye;
    let _e680 = global.uFov;
    let _e684 = global.uRes[1u];
    let _e688 = textureDimensions(uLeaf, 0i);
    let _e696 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e651.xz - ((_e654.xz * _e657) / vec2(_e661))) / vec2(_e667)) + _e671.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e674 - _e676)) * _e680) / _e684) / _e667) * f32(vec2<i32>(_e688).x)) * 0.0625f), 1f)));
    let _e700 = global.uCan[1u];
    let _e703 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e700 - _e703), (_e700 + _e703), _e696.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e651 = (*p_9);
    let _e654 = global.uSunD;
    let _e657 = (*p_9)[1u];
    let _e662 = global.uSunD[1u];
    let _e668 = textureSample(uCookie, uCookie_s, (((_e651.xz + ((_e654.xz * (9f - _e657)) / vec2(_e662))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e668.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14150_: f32;

    let _e653 = (*P_5);
    param_112 = _e653;
    let _e654 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e657 = global.uCan[0u];
    if (_e657 > 0f) {
        let _e659 = (*P_5);
        param_113 = _e659;
        let _e660 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14150_ = mix(_e654, _e660, _e657);
    } else {
        phi_14150_ = _e654;
    }
    let _e663 = phi_14150_;
    return _e663;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14152_: f32;
    var phi_14151_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e654 = (*P_6);
    param_114 = _e654.xz;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e656;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e657 <= 0f) {
        return 1f;
    }
    let _e659 = textureDimensions(uSunH, 0i);
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    let _e667 = global.uLt3_[0u];
    let _e671 = global.uLt3_[1u];
    phi_14152_ = 0f;
    phi_14151_ = 0i;
    loop {
        let _e675 = phi_14152_;
        let _e677 = phi_14151_;
        local_10 = _e675;
        if (_e677 < 8i) {
            let _e679 = f32(_e677);
            let _e681 = ((_e679 * 2.3999631f) + 0.6f);
            let _e692 = textureSampleLevel(uSunH, uSunH_s, (_e656 + (((vec2<f32>(cos(_e681), sin(_e681)) * sqrt(((_e679 + 0.5f) * 0.125f))) * clamp(((_e663.y * _e667) / _e671), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e659))))), 0f);
            h_2 = _e692.xy;
            let _e695 = h_2[1u];
            let _e701 = h_2[0u];
            let _e703 = (*P_6)[1u];
            local_11 = (_e675 + (1f - smoothstep(0f, max(((2f * _e695) * _e667), (0.6f * _e671)), ((_e701 - _e703) - (0.35f * _e671)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = local_11;
            phi_14152_ = _e717;
            phi_14151_ = (_e677 + 1i);
        }
    }
    let _e712 = local_10;
    return mix(1f, (_e712 * 0.125f), _e657);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14189_: f32;

    let _e653 = (*q_2);
    let _e655 = global.uDomain;
    let _e657 = textureSample(uState, uState_s, (_e653 / _e655));
    s = _e657;
    let _e659 = s[0u];
    if (_e659 > 0.0006f) {
        let _e661 = (*q_2);
        let _e663 = textureSample(uSimB, uSimB_s, (_e661 / _e655));
        let _e665 = s[0u];
        phi_14189_ = (_e663.x + _e665);
    } else {
        let _e667 = (*e0_);
        phi_14189_ = _e667;
    }
    let _e669 = phi_14189_;
    return _e669;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14157_: vec2<f32>;
    var phi_14156_: f32;
    var phi_14155_: i32;
    var phi_14160_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e659 = (*p_10);
    let _e662 = global.uSwL[0u];
    let _e664 = (_e659 / vec2(_e662));
    let _e665 = floor(_e664);
    let _e666 = (_e664 - _e665);
    let _e670 = ((_e666 * _e666) * (vec2<f32>(3f, 3f) - (_e666 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14157_ = vec2<f32>(0f, 0f);
    phi_14156_ = 0f;
    phi_14155_ = 0i;
    loop {
        let _e672 = phi_14157_;
        let _e674 = phi_14156_;
        let _e676 = phi_14155_;
        local_12 = _e674;
        local_13 = _e672;
        if (_e676 < 4i) {
            let _e683 = vec2<f32>(f32((_e676 & 1i)), f32((_e676 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e670), _e670, _e683);
            let _e687 = w0_[0u];
            let _e689 = w0_[1u];
            let _e690 = (_e687 * _e689);
            let _e691 = (_e665 + _e683);
            let _e693 = textureLoad(uSw, vec2<i32>(_e691), 0i);
            t_3 = _e693;
            let _e697 = t_3[3u];
            local_14 = (_e674 + (_e690 * _e690));
            if (_e697 < 0.002f) {
                phi_14160_ = _e672;
                continue;
            }
            let _e699 = _e693.yz;
            let _e700 = length(_e699);
            let _e702 = (_e699 / vec2(_e700));
            d_5 = _e702;
            let _e703 = (*vd);
            let _e704 = dot(_e702, _e703);
            let _e705 = t_3[3u];
            let _e706 = (_e690 * _e705);
            let _e708 = t_3[0u];
            let _e709 = (*p_10);
            let _e713 = (_e708 + dot(_e699, (_e709 - (_e691 * _e662))));
            let _e714 = (*A);
            (*A) = (_e714 + _e706);
            let _e716 = (*px);
            let _e724 = (_e706 * (1f - smoothstep(1.2f, 2.6f, ((_e700 * _e716) * sqrt((1f + (_e704 * _e704)))))));
            let _e729 = (_e702 * _e702);
            let _e731 = d_5[0u];
            let _e733 = d_5[1u];
            let _e739 = (*D);
            let _e744 = (*J);
            (*J) = (_e744 - (vec3<f32>(_e729.x, _e729.y, (_e731 * _e733)) * (((_e724 * _e700) * _e739) * sin(_e713))));
            phi_14160_ = (_e672 + ((_e702 * _e724) * cos(_e713)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = phi_14160_;
            phi_14157_ = _e747;
            let _e766 = local_14;
            phi_14156_ = _e766;
            phi_14155_ = (_e676 + 1i);
        }
    }
    let _e751 = global.uSwL[1u];
    let _e753 = local_12;
    let _e757 = (_e751 / sqrt(sqrt(max(_e753, 0.25f))));
    let _e758 = (*J);
    (*J) = (_e758 * _e757);
    let _e761 = local_13;
    return (_e761 * _e757);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e652 = (*x_5);
    param_116 = _e652;
    let _e653 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e653).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14187_: f16;
    var phi_14186_: f16;
    var phi_14185_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e654 = f16(0.5f);
    phi_14187_ = f16(0f);
    phi_14186_ = _e654;
    phi_14185_ = 0i;
    loop {
        let _e656 = phi_14187_;
        let _e658 = phi_14186_;
        let _e660 = phi_14185_;
        local_15 = _e656;
        if (_e660 < 3i) {
            let _e662 = (*oct);
            if (_e660 >= _e662) {
                break;
            }
            let _e664 = (*p_11);
            param_117 = _e664;
            let _e665 = nz3_u0028_vf3_u003b((&param_117));
            let _e669 = (*p_11);
            (*p_11) = ((_e669 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e656 + (_e658 * f16(_e665)));
            local_17 = (_e658 * _e654);
            continue;
        } else {
            break;
        }
        continuing {
            let _e679 = local_16;
            phi_14187_ = _e679;
            let _e682 = local_17;
            phi_14186_ = _e682;
            phi_14185_ = (_e660 + 1i);
        }
    }
    let _e675 = local_15;
    return f32(_e675);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var dq: vec2<f32>;
    var param_130: vec3<f32>;
    var g: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var hd: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var su_2: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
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
    var q_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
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
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_4: vec3<f32>;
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
    var q_5: vec3<f32>;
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
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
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
    var param_225: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: f32;
    var on_1: vec2<f32>;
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
    var param_254: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var g0_: vec4<f32>;
    var phi_3140_: bool;
    var phi_3166_: bool;
    var phi_11540_: f32;
    var phi_11539_: i32;
    var phi_11541_: i32;
    var phi_13787_: f32;
    var phi_11545_: f32;
    var local_18: f32;
    var phi_11570_: f16;
    var phi_11568_: f16;
    var phi_3365_: bool;
    var phi_13384_: f16;
    var phi_11552_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_11561_: f16;
    var phi_13784_: vec2<f32>;
    var phi_11548_: i32;
    var phi_13785_: vec3<f32>;
    var phi_11601_: f16;
    var phi_11598_: f16;
    var phi_11557_: f16;
    var phi_11574_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_11576_: f32;
    var phi_11577_: vec2<f16>;
    var phi_11584_: vec2<f32>;
    var phi_11589_: f32;
    var phi_11591_: vec2<f32>;
    var phi_12489_: f16;
    var phi_11590_: vec2<f32>;
    var phi_11609_: i32;
    var phi_4187_: bool;
    var phi_12392_: f16;
    var phi_12775_: f16;
    var phi_11840_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_11623_: i32;
    var phi_4528_: bool;
    var phi_11648_: f16;
    var phi_11643_: f32;
    var phi_11642_: f32;
    var phi_11641_: f32;
    var phi_11655_: f32;
    var phi_11935_: f32;
    var phi_11696_: f32;
    var phi_11664_: i32;
    var phi_13782_: f32;
    var phi_11672_: f32;
    var phi_5725_: bool;
    var phi_11676_: f32;
    var phi_5927_: bool;
    var phi_11866_: f16;
    var phi_11865_: f16;
    var phi_6001_: bool;
    var phi_6010_: bool;
    var phi_6017_: bool;
    var phi_11719_: f32;
    var phi_11734_: vec3<f16>;
    var phi_11731_: f32;
    var phi_11728_: f16;
    var phi_11727_: i32;
    var phi_13779_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11729_: f16;
    var phi_11813_: f32;
    var phi_11815_: f32;
    var phi_11852_: vec3<f16>;
    var phi_11853_: vec3<f16>;
    var phi_11881_: f32;
    var phi_11894_: vec3<f16>;
    var phi_11895_: vec3<f16>;
    var phi_12200_: vec3<f16>;
    var phi_12054_: vec3<f16>;
    var phi_12075_: f32;
    var phi_11971_: f32;
    var phi_11970_: i32;
    var phi_7350_: bool;
    var phi_7380_: bool;
    var phi_11987_: f32;
    var phi_11986_: f32;
    var phi_11978_: vec2<f32>;
    var phi_11977_: i32;
    var phi_13813_: f32;
    var phi_13812_: f32;
    var phi_13810_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11982_: vec3<f32>;
    var phi_11981_: f32;
    var phi_11980_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_12007_: vec3<f32>;
    var phi_12003_: vec3<f32>;
    var phi_11989_: f32;
    var phi_12009_: f32;
    var phi_12008_: vec3<f16>;
    var phi_12012_: vec3<f16>;
    var phi_12027_: vec3<f16>;
    var phi_12016_: vec3<f32>;
    var phi_12014_: f16;
    var phi_12013_: i32;
    var phi_13815_: vec3<f32>;
    var phi_13814_: f16;
    var local_29: f16;
    var phi_12019_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7754_: bool;
    var phi_7762_: bool;
    var local_31: vec3<f32>;
    var phi_12028_: vec3<f32>;
    var local_32: f16;
    var phi_12033_: vec3<f16>;
    var phi_12071_: vec3<f16>;
    var phi_7873_: bool;
    var phi_12118_: f32;
    var phi_12116_: vec3<f32>;
    var phi_12163_: f32;
    var phi_12189_: vec3<f16>;
    var phi_12188_: vec3<f16>;
    var phi_12170_: vec3<f16>;
    var phi_12169_: i32;
    var local_33: vec3<f16>;
    var phi_13105_: vec3<f16>;
    var phi_13104_: vec3<f16>;
    var phi_12274_: f16;
    var phi_12312_: f16;
    var phi_12426_: f16;
    var phi_8783_: bool;
    var phi_12434_: f32;
    var phi_8828_: bool;
    var phi_13713_: f16;
    var phi_13712_: f16;
    var phi_13699_: vec2<f32>;
    var phi_13710_: f16;
    var phi_12636_: f16;
    var phi_12619_: f16;
    var phi_12562_: f16;
    var phi_12553_: f16;
    var phi_12530_: f16;
    var phi_12525_: i32;
    var phi_13696_: f32;
    var phi_13700_: f16;
    var phi_13701_: f16;
    var phi_13703_: f16;
    var phi_13719_: f16;
    var phi_13715_: f32;
    var phi_13717_: f16;
    var phi_13860_: f16;
    var phi_13743_: f16;
    var phi_13859_: f16;
    var phi_13742_: f16;
    var phi_13757_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12634_: f16;
    var phi_12617_: f16;
    var phi_12560_: f16;
    var phi_12551_: f16;
    var phi_12528_: f16;
    var phi_12526_: f16;
    var phi_12568_: f16;
    var phi_12579_: f32;
    var phi_12578_: f32;
    var phi_12577_: f16;
    var phi_12576_: f16;
    var phi_12575_: f16;
    var phi_12573_: f16;
    var phi_12572_: f16;
    var phi_12571_: f16;
    var phi_12570_: i32;
    var phi_9962_: bool;
    var phi_13885_: f32;
    var phi_13881_: f32;
    var phi_13877_: f16;
    var phi_13873_: f16;
    var phi_13869_: f16;
    var phi_13883_: f32;
    var phi_13879_: f32;
    var phi_13875_: f16;
    var phi_13871_: f16;
    var phi_13867_: f16;
    var phi_13692_: f16;
    var phi_13680_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12581_: f16;
    var phi_13011_: f16;
    var phi_12592_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12593_: f16;
    var phi_13010_: f16;
    var phi_12591_: f16;
    var phi_12647_: f16;
    var phi_13008_: f16;
    var phi_12935_: f16;
    var phi_12924_: f16;
    var phi_12905_: f16;
    var phi_12894_: f16;
    var phi_12646_: f16;
    var phi_12644_: f16;
    var phi_12654_: f16;
    var phi_12822_: f16;
    var phi_12821_: f16;
    var phi_12823_: f16;
    var phi_10539_: bool;
    var phi_12838_: f16;
    var phi_10574_: bool;
    var phi_12860_: f16;
    var phi_12959_: vec3<f16>;
    var phi_13016_: vec3<f16>;
    var phi_13154_: vec3<f16>;
    var phi_13501_: vec3<f16>;
    var phi_13311_: f32;
    var phi_11034_: bool;
    var phi_13442_: f16;
    var phi_13487_: f16;
    var phi_13460_: f32;
    var phi_13443_: vec2<f16>;
    var phi_13445_: f16;
    var phi_13444_: i32;
    var phi_13454_: vec2<f32>;
    var phi_13456_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13488_: f16;
    var phi_13477_: vec3<f16>;
    var phi_13486_: f16;
    var phi_13476_: vec3<f16>;
    var phi_13485_: f16;
    var phi_13475_: vec3<f16>;
    var phi_13674_: vec3<f16>;
    var phi_13667_: f16;
    var phi_13665_: bool;
    var phi_13669_: f16;
    var phi_13670_: f16;
    var phi_13671_: f32;
    var phi_13678_: vec3<f16>;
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
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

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
    let _e871 = global.uNear;
    let _e872 = (_e871 > 0f);
    phi_3140_ = _e872;
    if _e872 {
        let _e873 = vP_1;
        let _e875 = global.uEye;
        phi_3140_ = (distance(_e873, _e875) < _e871);
    }
    let _e879 = phi_3140_;
    if _e879 {
        discard;
    }
    let _e880 = vP_1;
    let _e881 = dpdx(_e880);
    let _e882 = dpdy(_e880);
    let _e883 = cross(_e881, _e882);
    gn3_ = _e883;
    let _e885 = global.uLipD;
    let _e886 = (_e885 > 0f);
    phi_3166_ = _e886;
    if _e886 {
        let _e888 = global.uOneSheet;
        phi_3166_ = (_e888 < 0.5f);
    }
    let _e891 = phi_3166_;
    phi_11568_ = f16(-1f);
    if _e891 {
        let _e897 = gn3_[1u];
        phi_11570_ = f16(0f);
        if (length(_e883.xz) > ((0.7f * _e885) * abs(_e897))) {
            let _e902 = gn3_[1u];
            let _e904 = select(-1f, 1f, (_e902 < 0f));
            let _e906 = gn3_[2u];
            let _e909 = gn3_[0u];
            let _e916 = vP_1[1u];
            let _e918 = global.uLipN;
            let _e919 = (_e918 > 0f);
            let _e925 = global.uSimTexel[0u];
            let _e929 = global.uDomain[0u];
            let _e932 = _e880.xz;
            let _e934 = global.uDomain;
            phi_11540_ = -1000f;
            phi_11539_ = 0i;
            loop {
                let _e937 = phi_11540_;
                let _e939 = phi_11539_;
                local_18 = _e937;
                if (_e939 < 8i) {
                    if (_e937 > (_e916 + ((((select(2.3f, 4.4f, _e919) * _e885) * 2f) * _e925) * _e929))) {
                        break;
                    }
                    let _e942 = (_e939 + 1i);
                    let _e943 = (_e942 / 2i);
                    local_53 = _e942;
                    if ((_e943 + _e943) == _e939) {
                        phi_11541_ = (_e942 / -2i);
                    } else {
                        phi_11541_ = _e943;
                    }
                    let _e948 = phi_11541_;
                    let _e951 = (0.7854f * (floor(((atan2((_e904 * _e906), (_e904 * _e909)) * 1.2732366f) + 0.5f)) + f32(_e948)));
                    let _e953 = global.uSimTexel;
                    let _e959 = ((_e932 / _e934) + ((_e953 * 2f) * vec2<f32>(cos(_e951), sin(_e951))));
                    let _e960 = textureSampleLevel(uState, uState_s, _e959, 0f);
                    phi_13787_ = _e937;
                    if (_e960.x > 0.0006f) {
                        let _e963 = textureSampleLevel(uSimB, uSimB_s, _e959, 0f);
                        phi_13787_ = max(_e937, (_e963.x + _e960.x));
                    }
                    let _e968 = phi_13787_;
                    local_52 = _e968;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6577 = local_52;
                    phi_11540_ = _e6577;
                    let _e6580 = local_53;
                    phi_11539_ = _e6580;
                }
            }
            let _e969 = (_e925 * _e929);
            phi_11545_ = _e885;
            if _e919 {
                let _e972 = (_e932 / vec2((2.2f * _e969)));
                let _e974 = global.uTime;
                param_118 = vec3<f32>(_e972.x, _e972.y, (_e974 * 0.5f));
                let _e979 = nz3_u0028_vf3_u003b((&param_118));
                phi_11545_ = (_e885 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e979))) + f16(0.12f))), _e918));
            }
            let _e992 = phi_11545_;
            let _e997 = local_18;
            phi_11570_ = f16(smoothstep((mix(1f, 0.3f, _e918) * _e992), (2.3f * _e992), ((_e997 - _e916) / (2f * _e969))));
        }
        let _e1004 = phi_11570_;
        phi_11568_ = _e1004;
    }
    let _e1006 = phi_11568_;
    let _e1008 = global.uOneSheet;
    let _e1009 = (_e1008 > 0.5f);
    phi_3365_ = _e1009;
    if _e1009 {
        let _e1011 = global.uBankU;
        phi_3365_ = (_e1011 > 0f);
    }
    let _e1014 = phi_3365_;
    let _e1015 = f16(0f);
    phi_13384_ = _e1015;
    phi_11552_ = _e1015;
    if _e1014 {
        let _e1016 = _e883.xz;
        let _e1017 = length(_e1016);
        let _e1020 = global.uDomain;
        let _e1022 = textureSampleLevel(uState, uState_s, (_e880.xz / _e1020), 0f);
        vs3_ = _e1022.xyz;
        let _e1025 = global.uBankU;
        let _e1030 = gn3_[1u];
        let _e1036 = (1f - smoothstep((0.6f * _e1025), _e1025, ((dot(_e1022.yz, _e1016) * sign(_e1030)) / max(_e1017, 0.000000001f))));
        let _e1037 = gn3_[1u];
        let _e1044 = vs3_[0u];
        phi_13384_ = f16(_e1036);
        phi_11552_ = f16(((_e1036 * smoothstep(0.8f, 1.4f, (_e1017 / max(abs(_e1037), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1044))));
    }
    let _e1051 = phi_13384_;
    let _e1053 = phi_11552_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1054 = _e883.xz;
    let _e1055 = length(_e1054);
    let _e1057 = gn3_[1u];
    let _e1060 = (_e1055 / max(abs(_e1057), 0.000000001f));
    let _e1061 = gn3_[1u];
    let _e1066 = ((_e1054 * sign(_e1061)) / vec2(max(_e1055, 0.000000001f)));
    let _e1068 = global.uClg;
    let _e1069 = (_e1068 > 0f);
    phi_3451_ = _e1069;
    if _e1069 {
        phi_3451_ = (_e1008 < 0.5f);
    }
    let _e1072 = phi_3451_;
    phi_3457_ = _e1072;
    if _e1072 {
        let _e1073 = vW_1;
        phi_3457_ = (_e1073 >= 0.5f);
    }
    let _e1076 = phi_3457_;
    phi_11598_ = _e1015;
    phi_11557_ = _e1015;
    if (_e1076 && (_e1060 > 0.6f)) {
        let _e1081 = global.uSimTexel[0u];
        let _e1084 = global.uDomain[0u];
        let _e1085 = (_e1081 * _e1084);
        let _e1086 = _e880.xz;
        let _e1088 = ((_e1066 * 0.6f) * _e1085);
        let _e1091 = global.uDomain;
        let _e1093 = textureSample(uState, uState_s, ((_e1086 + _e1088) / _e1091));
        sd = _e1093;
        let _e1096 = textureSample(uState, uState_s, ((_e1086 - _e1088) / _e1091));
        su = _e1096;
        let _e1098 = dot(_e1093.yz, _e1066);
        let _e1100 = sd[0u];
        let _e1102 = max((_e1100 * _e1098), 0f);
        let _e1104 = ((_e1066 * 0.75f) * _e1085);
        let _e1107 = textureSample(uSimB, uSimB_s, ((_e1086 - _e1104) / _e1091));
        let _e1111 = textureSample(uSimB, uSimB_s, ((_e1086 + _e1104) / _e1091));
        let _e1115 = ((_e1107.x - _e1111.x) / (1.5f * _e1085));
        let _e1116 = (_e1102 * 6666.6665f);
        let _e1117 = smoothstep(0.6f, 1.1f, _e1060);
        let _e1118 = smoothstep(0.3f, 0.7f, _e1115);
        let _e1122 = sd[0u];
        let _e1127 = dot(_e1096.yz, _e1066);
        let _e1131 = su[0u];
        let _e1137 = ((_e1117 * _e1118) * smoothstep(0.6f, 1.3f, max(((_e1098 * abs(_e1098)) / (9.81f * max(_e1122, 0.0001f))), ((_e1127 * abs(_e1127)) / (9.81f * max(_e1131, 0.0001f))))));
        phi_11561_ = f16(_e1137);
        if ((_e1137 > 0f) && (_e1116 < 1.2f)) {
            let _e1143 = ((_e1086 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1145 = vP_1[1u];
            let _e1148 = global.uTime;
            param_119 = vec3<f32>(_e1143.x, _e1143.y, ((_e1145 * 14.285714f) + (_e1148 * 0.06f)));
            let _e1154 = nz3_u0028_vf3_u003b((&param_119));
            phi_11561_ = f16((_e1137 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1102 * 4000f)) - _e1154)), smoothstep(0.8f, 1.2f, _e1116))));
        }
        let _e1164 = phi_11561_;
        let _e1167 = global.uFlmH[2u];
        phi_11601_ = _e1015;
        if ((_e1167 > 0f) && (_e1115 > 0.3f)) {
            phi_13784_ = (_e1086 / _e1091);
            phi_11548_ = 0i;
            loop {
                let _e1178 = phi_13784_;
                let _e1180 = phi_11548_;
                if (_e1180 < 2i) {
                    let _e1182 = (_e1178 - ((_e1066 * (1.2f * _e1085)) / _e1091));
                    let _e1183 = textureSampleLevel(uState, uState_s, _e1182, 0f);
                    su_1 = _e1183;
                    let _e1184 = fU;
                    let _e1186 = su_1[0u];
                    local_54 = _e1182;
                    if (_e1186 > 0.0006f) {
                        let _e1188 = textureSampleLevel(uAir, uAir_s, _e1182, 0f);
                        let _e1190 = textureSampleLevel(uTrc, uTrc_s, _e1182, 0f);
                        let _e1193 = su_1[3u];
                        phi_13785_ = vec3<f32>(_e1188.x, _e1190.y, _e1193);
                    } else {
                        phi_13785_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1196 = phi_13785_;
                    fU = min(_e1184, _e1196);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6595 = local_54;
                    phi_13784_ = _e6595;
                    phi_11548_ = (_e1180 + 1i);
                }
            }
            phi_11601_ = f16(((_e1167 * _e1117) * _e1118));
        }
        let _e1201 = phi_11601_;
        phi_11598_ = _e1201;
        phi_11557_ = _e1164;
    }
    let _e1203 = phi_11598_;
    let _e1205 = phi_11557_;
    let _e1206 = vW_1;
    let _e1210 = ((_e1206 < 0.5f) || (f32(_e1053) > 0.98f));
    phi_3730_ = _e1210;
    if !(_e1210) {
        let _e1213 = (f32(_e1205) < 0.02f);
        phi_3729_ = _e1213;
        if _e1213 {
            let _e1214 = f32(_e1006);
            if (_e1214 >= 0f) {
                phi_11574_ = (_e1214 > 0.98f);
            } else {
                let _e1217 = vS_1;
                let _e1219 = global.uSteep;
                phi_11574_ = (_e1217 > _e1219);
            }
            let _e1222 = phi_11574_;
            phi_3729_ = _e1222;
        }
        let _e1224 = phi_3729_;
        phi_3730_ = _e1224;
    }
    let _e1226 = phi_3730_;
    if _e1226 {
        discard;
    }
    P_7 = _e880;
    let _e1228 = global.uEye;
    let _e1229 = (_e880 - _e1228);
    let _e1230 = length(_e1229);
    let _e1232 = (_e1229 / vec3(_e1230));
    rd_3 = _e1232;
    let _e1233 = -(_e1232);
    let _e1234 = _e880.xz;
    let _e1236 = global.uDomain;
    let _e1237 = (_e1234 / _e1236);
    let _e1239 = global.uFwY;
    let _e1241 = P_7[1u];
    let _e1243 = (_e1234 - (_e1239 * _e1241));
    let _e1244 = textureSample(uState, uState_s, _e1237);
    st = _e1244;
    let _e1246 = st[0u];
    let _e1249 = f32(max(f16(_e1246), _e1015));
    let _e1252 = length(vec4<f16>(_e1244).yz);
    let _e1253 = f32(_e1252);
    let _e1256 = global.uFlmH[1u];
    let _e1257 = (_e1256 > 0f);
    phi_3790_ = _e1257;
    if _e1257 {
        phi_3790_ = (_e1008 < 0.5f);
    }
    let _e1260 = phi_3790_;
    if _e1260 {
        let _e1264 = global.uFlmH[0u];
        phi_11576_ = (smoothstep(1f, 2f, _e1060) * (1f - smoothstep(_e1264, _e1256, (_e1249 / sqrt((1f + (_e1060 * _e1060)))))));
    } else {
        phi_11576_ = 0f;
    }
    let _e1273 = phi_11576_;
    if (_e1253 > 0.0001f) {
        let _e1275 = st;
        phi_11577_ = (vec4<f16>(_e1275).yz / vec2(_e1252));
    } else {
        phi_11577_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1282 = phi_11577_;
    let _e1283 = vec2<f32>(_e1282);
    dir_2 = _e1283;
    let _e1284 = vN_1;
    n_3 = normalize(_e1284);
    let _e1287 = global.uRipN;
    let _e1288 = (_e1287 > 0f);
    let _e1289 = f32(_e1205);
    let _e1290 = (_e1289 < 0.995f);
    if (_e1288 && _e1290) {
        let _e1293 = global.uRipT;
        e_2 = _e1293;
        let _e1295 = e_2[0u];
        let _e1298 = textureSample(uRip, uRip_s, (_e1237 + vec2<f32>(_e1295, 0f)));
        let _e1300 = e_2[0u];
        let _e1303 = textureSample(uRip, uRip_s, (_e1237 - vec2<f32>(_e1300, 0f)));
        let _e1307 = e_2[1u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1237 + vec2<f32>(0f, _e1307)));
        let _e1312 = e_2[1u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1237 - vec2<f32>(0f, _e1312)));
        let _e1318 = n_3;
        let _e1320 = e_2[0u];
        let _e1324 = global.uDomain[0u];
        n_3 = normalize((_e1318 - (vec3<f32>((_e1298.x - _e1303.x), 0f, (_e1310.x - _e1315.x)) * (_e1287 / ((2f * _e1320) * _e1324)))));
    }
    let _e1332 = global.uFoamWp[0u];
    let _e1334 = f16(1f);
    phi_12489_ = _e1334;
    phi_11590_ = _e1237;
    if (_e1332 > 0f) {
        let _e1336 = (vec2(_e1332) / _e1236);
        k = _e1336;
        let _e1338 = textureSample(uAir, uAir_s, (_e1237 + _e1336));
        let _e1342 = textureSample(uAir, uAir_s, (_e1237 - _e1336));
        let _e1346 = k[0u];
        let _e1348 = k[1u];
        let _e1352 = textureSample(uAir, uAir_s, (_e1237 + vec2<f32>(_e1346, -(_e1348))));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1360 = textureSample(uAir, uAir_s, (_e1237 + vec2<f32>(-(_e1355), _e1357)));
        let _e1363 = vec4<f16>(vec4<f16>(_e1338).x, vec4<f16>(_e1342).x, vec4<f16>(_e1352).x, vec4<f16>(_e1360).x);
        a4_ = vec4<f32>(_e1363);
        let _e1368 = a4_[0u];
        let _e1370 = a4_[1u];
        let _e1375 = a4_[2u];
        let _e1377 = a4_[3u];
        let _e1383 = st[3u];
        let _e1384 = textureSample(uTrc, uTrc_s, _e1237);
        phi_11591_ = _e1237;
        if (max(f32(max(max(f16(_e1368), f16(_e1370)), max(f16(_e1375), f16(_e1377)))), f32(max(f16(_e1383), vec4<f16>(_e1384).y))) > 0.02f) {
            let _e1396 = global.uFoamWp[1u];
            let _e1397 = ((_e1234 * 1f) * _e1396);
            let _e1399 = global.uTime;
            param_120 = vec3<f32>(_e1397.x, _e1397.y, (_e1399 * 0.45f));
            let _e1404 = nz2_u0028_vf3_u003b((&param_120));
            let _e1406 = vec2(f16(0.5f));
            let _e1411 = ((_e1397 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1411.x, _e1411.y, (_e1399 * 0.9f));
            let _e1416 = nz2_u0028_vf3_u003b((&param_121));
            let _e1424 = (_e1237 + (_e1336 * ((vec2<f32>((vec2<f16>(_e1404) - _e1406)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1416) - _e1406)) * 1.1f))));
            let _e1426 = global.uFmW;
            let _e1427 = (_e1426 > 0f);
            if _e1427 {
                phi_11584_ = (_e1237 + ((_e1424 - _e1237) * 1.6f));
            } else {
                phi_11584_ = _e1424;
            }
            let _e1432 = phi_11584_;
            let _e1433 = textureSample(uState, uState_s, _e1432);
            if _e1427 {
                phi_11589_ = smoothstep(0f, 0.5f, (_e1433.x / max(_e1249, 0.003f)));
            } else {
                phi_11589_ = step(0.003f, _e1433.x);
            }
            let _e1440 = phi_11589_;
            phi_11591_ = mix(_e1237, _e1424, vec2(_e1440));
        }
        let _e1444 = phi_11591_;
        phi_12489_ = dot(_e1363, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11590_ = _e1444;
    }
    let _e1446 = phi_12489_;
    let _e1448 = phi_11590_;
    let _e1449 = textureSample(uState, uState_s, _e1448);
    st[3u] = f32(vec4<f16>(_e1449).w);
    let _e1454 = st[3u];
    let _e1455 = st[3u];
    let _e1457 = fU[2u];
    st[3u] = f32(mix(f16(_e1454), min(f16(_e1455), f16(_e1457)), _e1203));
    let _e1464 = st;
    let _e1468 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11609_ = 0i;
    loop {
        let _e1474 = phi_11609_;
        if (_e1474 < 5i) {
            let _e1479 = textureSample(uTrc, uTrc_s, (_e1448 - ((((vec2<f32>(vec4<f16>(_e1464).yz) * _e1468) / _e1236) * 0.25f) * f32(_e1474))));
            let _e1481 = tr2_;
            tr2_ = (_e1481 + _e1479.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11609_ = (_e1474 + 1i);
        }
    }
    let _e1484 = tr2_;
    tr2_ = (_e1484 * 0.2f);
    let _e1487 = tr2_[0u];
    let _e1489 = tr2_[1u];
    let _e1490 = tr2_[1u];
    let _e1492 = fU[1u];
    let _e1494 = f32(_e1203);
    let _e1495 = mix(_e1489, min(_e1490, _e1492), _e1494);
    let _e1496 = textureSample(uAir, uAir_s, _e1448);
    let _e1500 = smoothstep(0.45f, 0.9f, (_e1496.x * smoothstep(0.003f, 0.012f, _e1249)));
    let _e1501 = st[3u];
    let _e1503 = f16(0.9f);
    let _e1505 = textureSample(uAir, uAir_s, _e1448);
    let _e1508 = max((f16(_e1501) * _e1503), vec4<f16>(_e1505).x);
    let _e1509 = f32(_e1508);
    let _e1512 = ((_e1500 > 0.01f) || (_e1509 > 0.15f));
    phi_4187_ = _e1512;
    if _e1512 {
        let _e1514 = global.uChurnS;
        phi_4187_ = (_e1514 > 0f);
    }
    let _e1517 = phi_4187_;
    let _e1518 = f16(0.5f);
    phi_12392_ = _e1518;
    if _e1517 {
        let _e1520 = global.uChurnS;
        let _e1521 = (_e1243 * _e1520);
        let _e1523 = global.uTime;
        let _e1527 = vec3<f32>(_e1521.x, _e1521.y, (_e1523 * 1.7f));
        let _e1528 = (0.004f * _e1520);
        param_122 = _e1527;
        param_123 = 3i;
        let _e1529 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1500 > 0f) && _e1290) {
            param_124 = (_e1527 + vec3<f32>(_e1528, 0f, 0f));
            param_125 = 3i;
            let _e1534 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1527 + vec3<f32>(0f, _e1528, 0f));
            param_127 = 3i;
            let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1538 = n_3;
            let _e1543 = global.uChurnN;
            n_3 = normalize((_e1538 - ((vec3<f32>((_e1534 - _e1529), 0f, (_e1537 - _e1529)) * ((_e1543 * _e1520) / _e1528)) * _e1500)));
        }
        phi_12392_ = f16(_e1529);
    }
    let _e1552 = phi_12392_;
    phi_12775_ = _e1518;
    phi_11840_ = _e1518;
    if ((_e1509 > 0.1f) || (_e1495 > 0.1f)) {
        let _e1557 = global.uChurnS;
        let _e1559 = ((_e1243 * _e1557) * 0.22f);
        let _e1561 = global.uTime;
        param_128 = vec3<f32>(_e1559.x, _e1559.y, (_e1561 * 0.7f));
        param_129 = 2i;
        let _e1566 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1573 = dir_2[1u];
        let _e1577 = dir_2[0u];
        dq = vec2<f32>(dot(_e1234, _e1283), dot(_e1234, vec2<f32>(vec2<f16>(-(f16(_e1573)), f16(_e1577)))));
        let _e1584 = dq[0u];
        let _e1588 = dq[1u];
        param_130 = vec3<f32>(((_e1584 * _e1557) * 0.2f), ((_e1588 * _e1557) * 0.8f), (_e1561 * 0.5f));
        let _e1593 = nz3_u0028_vf3_u003b((&param_130));
        phi_12775_ = f16(_e1593);
        phi_11840_ = clamp((f16(_e1566) / f16(0.75f)), _e1015, _e1334);
    }
    let _e1596 = phi_12775_;
    let _e1598 = phi_11840_;
    let _e1599 = (_e1495 > 0.03f);
    phi_4320_ = _e1599;
    if _e1599 {
        let _e1602 = global.uWeb3_[3u];
        phi_4320_ = (_e1602 > 0f);
    }
    let _e1605 = phi_4320_;
    phi_4327_ = _e1605;
    if _e1605 {
        let _e1608 = global.uGlit[0u];
        phi_4327_ = (_e1608 <= 0f);
    }
    let _e1611 = phi_4327_;
    if _e1611 {
        g = vec2<f32>(0f, 0f);
        let _e1614 = global.uWeb3_[2u];
        let _e1618 = global.uFov;
        let _e1622 = global.uRes[1u];
        phi_11623_ = 0i;
        loop {
            let _e1626 = phi_11623_;
            if (_e1626 < 2i) {
                let _e1629 = global.uTime;
                let _e1631 = f32(_e1626);
                let _e1633 = ((_e1629 * 0.625f) + (0.5f * _e1631));
                let _e1634 = fract(_e1633);
                let _e1637 = ((floor(_e1633) * 2f) + _e1631);
                let _e1642 = st;
                param_131 = vec2<f32>(_e1637, (8.1f + _e1637));
                let _e1652 = hash22_u0028_vf2_u003b((&param_131));
                let _e1655 = (((_e1234 - (vec2<f32>(vec4<f16>(_e1642).yz) * ((_e1634 - 0.5f) * 1.6f))) + (_e1652 * 9f)) * _e1614);
                let _e1656 = (_e1629 * 2.2f);
                param_132 = vec3<f32>(_e1655.x, _e1655.y, _e1656);
                let _e1660 = nz3_u0028_vf3_u003b((&param_132));
                let _e1661 = (_e1655 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1661.x, _e1661.y, _e1656);
                let _e1665 = nz3_u0028_vf3_u003b((&param_133));
                let _e1667 = (_e1655 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1667.x, _e1667.y, _e1656);
                let _e1671 = nz3_u0028_vf3_u003b((&param_134));
                let _e1675 = (_e1655 * 2.6f);
                let _e1676 = (_e1675 + vec2<f32>(5f, 5f));
                let _e1677 = (_e1629 * 3.5200002f);
                param_135 = vec3<f32>(_e1676.x, _e1676.y, _e1677);
                let _e1681 = nz3_u0028_vf3_u003b((&param_135));
                let _e1682 = (_e1675 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1682.x, _e1682.y, _e1677);
                let _e1686 = nz3_u0028_vf3_u003b((&param_136));
                let _e1688 = (_e1675 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1688.x, _e1688.y, _e1677);
                let _e1692 = nz3_u0028_vf3_u003b((&param_137));
                let _e1699 = g;
                g = (_e1699 + (((vec2<f32>((_e1665 - _e1660), (_e1671 - _e1660)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1686 - _e1681), (_e1692 - _e1681)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1634) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11623_ = (_e1626 + 1i);
            }
        }
        let _e1702 = n_3;
        let _e1704 = g[0u];
        let _e1706 = g[1u];
        let _e1710 = global.uWeb3_[3u];
        n_3 = normalize((_e1702 - (vec3<f32>(_e1704, 0f, _e1706) * (((_e1710 * smoothstep((0.5f / _e1614), (0.12f / _e1614), ((_e1230 * _e1618) / _e1622))) * f32(smoothstep(_e1015, f16(0.6f), f16(_e1495)))) * smoothstep(0.01f, 0.05f, _e1249)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1724 = global.uSwL[1u];
    let _e1726 = ((_e1724 > 0f) && _e1290);
    phi_4528_ = _e1726;
    if _e1726 {
        phi_4528_ = (f32((_e1252 * _e1334)) > 0.2f);
    }
    let _e1731 = phi_4528_;
    phi_11648_ = _e1015;
    if (_e1731 && (_e1249 > 0.004f)) {
        let _e1734 = _e1232.xz;
        let _e1740 = global.uFov;
        let _e1744 = global.uRes[1u];
        let _e1747 = rd_3[1u];
        let _e1748 = rd_3[1u];
        param_138 = _e1234;
        param_139 = ((_e1230 * _e1740) / _e1744);
        param_140 = ((_e1734 / vec2(max(length(_e1734), 0.0001f))) * sqrt((min((1f / max((_e1747 * _e1748), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1756 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1757 = param_142;
        hd = ((_e1756 * smoothstep(0.004f, 0.02f, _e1249)) * f32((_e1334 - clamp(max(_e1508, f16(_e1495)), _e1015, _e1334))));
        let _e1766 = n_3;
        let _e1768 = hd[0u];
        let _e1770 = hd[1u];
        n_3 = normalize((_e1766 - vec3<f32>(_e1768, 0f, _e1770)));
        phi_11648_ = f16(_e1757);
    }
    let _e1776 = phi_11648_;
    let _e1777 = n_3;
    nW = _e1777;
    rp = vec2<f32>(0f, 0f);
    let _e1780 = global.uGlit[0u];
    let _e1781 = (_e1780 > 0f);
    phi_11935_ = 0f;
    phi_11696_ = 0f;
    if (_e1781 && (_e1249 > 0.003f)) {
        let _e1786 = global.uGlit[2u];
        let _e1787 = vG_1;
        let _e1792 = global.uGlit[3u];
        let _e1793 = f16(0.3f);
        let _e1794 = f16(_e1495);
        param_144 = max(_e1787, f32((_e1518 * _e1794)));
        param_145 = _e1249;
        let _e1805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1805;
        let _e1806 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1808 = ((_e1786 * smoothstep(0.015f, 0.04f, _e1787)) + ((_e1792 * min(1f, (f32(smoothstep(_e1015, _e1793, _e1794)) + (0.7f * smoothstep(0.1f, 1f, _e1787))))) * _e1806));
        let _e1812 = (_e1253 / sqrt((9.81f * max(_e1249, 0.0001f))));
        let _e1813 = nW;
        let _e1817 = nW[1u];
        let _e1819 = (length(_e1813.xz) / max(_e1817, 0.05f));
        let _e1823 = global.uStrT;
        phi_11641_ = _e1808;
        if (_e1823 > 0f) {
            let _e1827 = max(smoothstep(0.4f, 0.8f, _e1812), smoothstep(0.1f, 0.2f, _e1819));
            phi_11642_ = _e1808;
            if (_e1827 > 0f) {
                let _e1829 = st;
                let _e1836 = textureSample(uState, uState_s, (_e1237 - ((vec2<f32>(vec4<f16>(_e1829).yz) * _e1823) / _e1236)));
                su_2 = _e1836;
                let _e1838 = su_2[0u];
                phi_11643_ = _e1808;
                if (_e1838 > 0.0006f) {
                    let _e1846 = min(1f, (length(_e1836.yz) / f32(max(_e1252, f16(0.001f)))));
                    phi_11643_ = (_e1808 * mix(1f, (((_e1846 * _e1846) * _e1846) * _e1846), _e1827));
                }
                let _e1853 = phi_11643_;
                phi_11642_ = _e1853;
            }
            let _e1855 = phi_11642_;
            phi_11641_ = _e1855;
        }
        let _e1857 = phi_11641_;
        let _e1858 = (1f - smoothstep(1f, 2f, _e1812));
        let _e1859 = (1f - smoothstep(0.2f, 0.45f, _e1819));
        let _e1874 = (_e1857 * (((smoothstep(0.003f, 0.03f, _e1249) * f32((_e1334 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1776))))) * _e1858) * _e1859));
        phi_11655_ = 0f;
        if (_e1874 > 0.0005f) {
            let _e1877 = global.uFov;
            let _e1881 = global.uRes[1u];
            let _e1885 = global.uTime;
            let _e1889 = (_e1885 - (floor((_e1885 / 600f)) * 600f));
            let _e1893 = global.uGlit[1u];
            let _e1894 = ((_e1234 * 1f) * _e1893);
            let _e1895 = (_e1894 * 4f);
            param_147 = vec3<f32>(_e1895.x, _e1895.y, (_e1889 * 0.6f));
            let _e1900 = nz2_u0028_vf3_u003b((&param_147));
            let _e1901 = (_e1894 * 13f);
            param_148 = vec3<f32>(_e1901.x, _e1901.y, _e1889);
            let _e1905 = nz2_u0028_vf3_u003b((&param_148));
            let _e1906 = vec2<f16>(_e1900);
            let _e1909 = vec2<f16>(_e1905);
            let _e1912 = vec4<f16>(_e1906.x, _e1906.y, _e1909.x, _e1909.y);
            let _e1921 = (_e1894 + vec2<f32>(((_e1912.xy * f16(0.09f)) + (_e1912.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1793) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1912) * f16(1.4f))));
            let _e1932 = (((_e1230 * _e1877) / _e1881) * _e1893);
            let _e1937 = rd_3[1u];
            let _e1938 = rd_3[1u];
            let _e1944 = _e1232.xz;
            let _e1949 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1950 = vec2<f16>((_e1944 / vec2(max(length(_e1944), 0.0001f))));
            let _e1951 = dot(_e1949, _e1950);
            let _e1954 = global.uGkA[0u];
            let _e1956 = f16((min((1f / max((_e1937 * _e1938), 0.0001f)), 150f) - 1f));
            let _e1966 = (_e1334 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1932 * _e1954)) * sqrt((_e1334 + ((_e1956 * _e1951) * _e1951))))));
            let _e1971 = global.uGoA[0u];
            let _e1976 = f16((sqrt((_e1874 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1874)));
            let _e1980 = global.uGlA[0u];
            let _e1981 = f16(_e1980);
            let _e1984 = wg[0u];
            let _e1990 = rp;
            let _e1997 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1998 = dot(_e1997, _e1950);
            let _e2001 = global.uGkA[1u];
            let _e2012 = (_e1334 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1932 * _e2001)) * sqrt((_e1334 + ((_e1956 * _e1998) * _e1998))))));
            let _e2017 = global.uGoA[1u];
            let _e2025 = global.uGlA[1u];
            let _e2026 = f16(_e2025);
            let _e2029 = wg[1u];
            let _e2042 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2043 = dot(_e2042, _e1950);
            let _e2046 = global.uGkA[2u];
            let _e2057 = (_e1334 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1932 * _e2046)) * sqrt((_e1334 + ((_e1956 * _e2043) * _e2043))))));
            let _e2062 = global.uGoA[2u];
            let _e2070 = global.uGlA[2u];
            let _e2071 = f16(_e2070);
            let _e2074 = wg[2u];
            let _e2087 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2088 = dot(_e2087, _e1950);
            let _e2091 = global.uGkB[0u];
            let _e2102 = (_e1334 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1932 * _e2091)) * sqrt((_e1334 + ((_e1956 * _e2088) * _e2088))))));
            let _e2107 = global.uGoB[0u];
            let _e2115 = global.uGlB[0u];
            let _e2116 = f16(_e2115);
            let _e2119 = wg[3u];
            let _e2132 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2133 = dot(_e2132, _e1950);
            let _e2136 = global.uGkB[1u];
            let _e2147 = (_e1334 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1932 * _e2136)) * sqrt((_e1334 + ((_e1956 * _e2133) * _e2133))))));
            let _e2152 = global.uGoB[1u];
            let _e2160 = global.uGlB[1u];
            let _e2161 = f16(_e2160);
            let _e2163 = wg[0u];
            let _e2176 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2177 = dot(_e2176, _e1950);
            let _e2180 = global.uGkB[2u];
            let _e2191 = (_e1334 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1932 * _e2180)) * sqrt((_e1334 + ((_e1956 * _e2177) * _e2177))))));
            let _e2196 = global.uGoB[2u];
            let _e2204 = global.uGlB[2u];
            let _e2205 = f16(_e2204);
            let _e2207 = wg[1u];
            rp = ((((((_e1990 + vec2<f32>((_e1949 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1921) * _e1954) - (_e1971 * _e1889)) + 4.9f))) * (((_e1976 * _e1966) * _e1981) * f16(_e1984)))))) + vec2<f32>((_e1997 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1921) * _e2001) - (_e2017 * _e1889)) + 21.7f))) * (((_e1976 * _e2012) * _e2026) * f16(_e2029)))))) + vec2<f32>((_e2042 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1921) * _e2046) - (_e2062 * _e1889)) + 38.5f))) * (((_e1976 * _e2057) * _e2071) * f16(_e2074)))))) + vec2<f32>((_e2087 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1921) * _e2091) - (_e2107 * _e1889)) + 55.3f))) * (((_e1976 * _e2102) * _e2116) * f16(_e2119)))))) + vec2<f32>((_e2132 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1921) * _e2136) - (_e2152 * _e1889)) + 72.1f))) * (((_e1976 * _e2147) * _e2161) * f16(_e2163)))))) + vec2<f32>((_e2176 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1921) * _e2180) - (_e2196 * _e1889)) + 88.9f))) * (((_e1976 * _e2191) * _e2205) * f16(_e2207))))));
            let _e2222 = n_3;
            let _e2224 = rp[0u];
            let _e2226 = rp[1u];
            n_3 = normalize((_e2222 - (vec3<f32>(_e2224, 0f, _e2226) * 0.5f)));
            phi_11655_ = ((((((f32(((_e1334 - (_e1966 * _e1966)) * _e1981)) + f32(((_e1334 - (_e2012 * _e2012)) * _e2026))) + f32(((_e1334 - (_e2057 * _e2057)) * _e2071))) + f32(((_e1334 - (_e2102 * _e2102)) * _e2116))) + f32(((_e1334 - (_e2147 * _e2147)) * _e2161))) + f32(((_e1334 - (_e2191 * _e2191)) * _e2205))) * (_e1874 * 0.16666667f));
        }
        let _e2232 = phi_11655_;
        phi_11935_ = (_e2232 + (_e1857 * (1f - (_e1858 * _e1859))));
        phi_11696_ = _e1874;
    }
    let _e2235 = phi_11935_;
    let _e2237 = phi_11696_;
    let _e2239 = global.uTrcN;
    if (_e2239 > 0f) {
        let _e2243 = global.uTrcTexel[0u];
        let _e2244 = vec2<f32>(_e2243, 0f);
        let _e2246 = textureSample(uTrc, uTrc_s, (_e1237 + _e2244));
        let _e2250 = textureSample(uTrc, uTrc_s, (_e1237 - _e2244));
        let _e2257 = global.uTrcTexel[1u];
        let _e2258 = vec2<f32>(0f, _e2257);
        let _e2260 = textureSample(uTrc, uTrc_s, (_e1237 + _e2258));
        let _e2263 = textureSample(uTrc, uTrc_s, (_e1237 - _e2258));
        let _e2266 = n_3;
        n_3 = normalize((_e2266 - ((vec3<f32>(f32((vec4<f16>(_e2246).x - vec4<f16>(_e2250).x)), 0f, (_e2260.x - _e2263.x)) * _e2239) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1252)))));
    }
    let _e2276 = (_e1289 > 0f);
    phi_11672_ = _e1249;
    if _e2276 {
        let _e2279 = global.uSimTexel[0u];
        let _e2282 = global.uDomain[0u];
        let _e2283 = (_e2279 * _e2282);
        let _e2284 = P_7[1u];
        let _e2285 = vec2<f32>(_e2283, 0f);
        param_149 = (_e1234 - _e2285);
        param_150 = _e2284;
        let _e2287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1234 + _e2285);
        param_152 = _e2284;
        let _e2289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2292 = vec2<f32>(0f, _e2283);
        param_153 = (_e1234 - _e2292);
        param_154 = _e2284;
        let _e2294 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1234 + _e2292);
        param_156 = _e2284;
        let _e2296 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2299 = normalize(vec3<f32>((_e2287 - _e2289), (2f * _e2283), (_e2294 - _e2296)));
        let _e2301 = global.uFov;
        let _e2305 = global.uRes[1u];
        let _e2308 = (_e1060 * _e1060);
        let _e2315 = log2(clamp((f32((_e1252 * _e1334)) * sqrt((1f + min(_e2308, 9f)))), 0.1f, 6f));
        let _e2316 = floor(_e2315);
        let _e2317 = (_e2315 - _e2316);
        let _e2319 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11664_ = 0i;
        loop {
            let _e2327 = phi_11664_;
            if (_e2327 < 2i) {
                if (_e2327 == 0i) {
                    phi_13782_ = (1f - _e2317);
                } else {
                    phi_13782_ = _e2317;
                }
                let _e2332 = phi_13782_;
                let _e2333 = P_7[1u];
                let _e2338 = (_e2333 + (exp2((_e2316 + f32(_e2327))) * (_e2319 - (floor((_e2319 / 600f)) * 600f))));
                let _e2339 = (_e2338 * 33.333336f);
                let _e2340 = (_e1234 * 1f);
                let _e2341 = (_e2340 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2341.x, _e2341.y, _e2339);
                let _e2345 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2345;
                let _e2347 = ((_e2340 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2347.x, _e2347.y, _e2339);
                let _e2351 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2351;
                let _e2353 = ((_e2340 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2353.x, _e2353.y, _e2339);
                let _e2357 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2357;
                let _e2358 = (_e2340 * vec2<f32>(50f, 50f));
                let _e2359 = (_e2338 * 13.333335f);
                param_160 = vec3<f32>(_e2358.x, _e2358.y, _e2359);
                let _e2363 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2363;
                let _e2365 = ((_e2340 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2365.x, _e2365.y, _e2359);
                let _e2369 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2369;
                let _e2371 = ((_e2340 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2371.x, _e2371.y, _e2359);
                let _e2375 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2375;
                let _e2377 = bx[0u];
                let _e2379 = bz[0u];
                let _e2383 = a_3[0u];
                let _e2389 = cx[0u];
                let _e2391 = cz[0u];
                let _e2395 = c_4[0u];
                let _e2402 = gs;
                gs = (_e2402 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2377, _e2379)) - vec2(smoothstep(0.38f, 0.62f, _e2383))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1230 * _e2301) / _e2305)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2389, _e2391)) - vec2(smoothstep(0.38f, 0.62f, _e2395))) * 1.2f)) * _e2332));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11664_ = (_e2327 + 1i);
            }
        }
        let _e2405 = n_3;
        let _e2407 = gs[0u];
        let _e2409 = gs[1u];
        let _e2415 = vec3<f32>(vec3(_e1205));
        let _e2417 = normalize(mix(_e2405, normalize((_e2299 - (vec3<f32>(_e2407, 0f, _e2409) * 1.6f))), _e2415));
        n_3 = _e2417;
        let _e2418 = nW;
        nW = mix(_e2418, _e2299, _e2415);
        let _e2420 = dot(_e2417, _e1233);
        if (_e2420 < 0.22f) {
            let _e2422 = n_3;
            n_3 = normalize((_e2422 + ((_e1233 * (0.22f - _e2420)) * _e1289)));
        }
        phi_11672_ = (_e1249 * mix(1f, (1f / sqrt((1f + _e2308))), _e1289));
    }
    let _e2434 = phi_11672_;
    let _e2436 = (9.81f * max(_e2434, 0.0001f));
    let _e2438 = (_e1253 / sqrt(_e2436));
    let _e2439 = f16(0.6f);
    let _e2441 = f16(_e2438);
    let _e2444 = global.uSpdF;
    let _e2445 = f16(0.15f);
    param_163 = _e1253;
    param_164 = _e2434;
    let _e2452 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2452;
    let _e2453 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2455 = ((f32((smoothstep(_e2439, f16(2.2f), _e2441) * smoothstep(_e2445, f16(_e2444), _e1252))) * smoothstep(0.002f, 0.01f, _e2434)) * mix(0.15f, 1f, _e2453));
    let _e2457 = global.uFilm;
    let _e2459 = smoothstep((_e2457 * 0.25f), _e2457, _e2434);
    let _e2460 = gl_FragCoord_1;
    let _e2461 = _e2460.xy;
    let _e2462 = n_3;
    let _e2463 = nW;
    let _e2467 = (_e2462 - mix(vec3<f32>(0f, 1f, 0f), _e2463, vec3<f32>(vec3(_e1205))));
    let _e2470 = global.uCam[0];
    let _e2474 = global.uCam[1];
    let _e2479 = global.uRefr;
    let _e2482 = f16(0.006f);
    let _e2490 = global.uRes[1u];
    let _e2493 = global.uFov;
    let _e2497 = clamp(((((-(vec2<f32>(dot(_e2467, _e2470), dot(_e2467, _e2474))) * _e2479) * max(min(_e2434, 0.5975f), f32(((_e1205 * _e2482) / _e1334)))) * _e2490) / vec2((_e2493 * _e1230))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2497;
    let _e2501 = global.uRes;
    let _e2505 = textureLoad(uG, clamp(vec2<i32>((_e2461 + _e2497)), vec2<i32>(0i, 0i), (vec2<i32>(_e2501) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2505;
    let _e2507 = g_1[3u];
    if (_e2507 < _e1230) {
        let _e2510 = textureLoad(uG, vec2<i32>(_e2461), 0i);
        g_1 = _e2510;
        off = vec2<f32>(0f, 0f);
    }
    let _e2512 = (_e1288 && (_e2434 > 0.02f));
    phi_5725_ = _e2512;
    if _e2512 {
        let _e2514 = global.uCau;
        phi_5725_ = (_e2514 <= 0f);
    }
    let _e2517 = phi_5725_;
    if _e2517 {
        let _e2519 = global.uRipT;
        e_3 = (_e2519 * 1.5f);
        let _e2522 = global.uSunD;
        let _e2526 = global.uSunD[1u];
        let _e2532 = (_e1237 + ((((_e2522.xz / vec2(_e2526)) * 0.7f) * _e2434) / _e1236));
        let _e2533 = textureSample(uRip, uRip_s, _e2532);
        let _e2536 = e_3[0u];
        let _e2539 = textureSample(uRip, uRip_s, (_e2532 + vec2<f32>(_e2536, 0f)));
        let _e2541 = e_3[0u];
        let _e2544 = textureSample(uRip, uRip_s, (_e2532 - vec2<f32>(_e2541, 0f)));
        let _e2548 = e_3[1u];
        let _e2551 = textureSample(uRip, uRip_s, (_e2532 + vec2<f32>(0f, _e2548)));
        let _e2554 = e_3[1u];
        let _e2557 = textureSample(uRip, uRip_s, (_e2532 - vec2<f32>(0f, _e2554)));
        let _e2562 = e_3[0u];
        let _e2565 = global.uDomain[0u];
        let _e2577 = g_1;
        let _e2579 = (_e2577.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2434) * (((((_e2539.x + _e2544.x) + _e2551.x) + _e2557.x) - (4f * _e2533.x)) / pow((_e2562 * _e2565), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2579.x;
        g_1[1u] = _e2579.y;
        g_1[2u] = _e2579.z;
    }
    let _e2586 = g_1[3u];
    let _e2589 = global.uPathMax;
    let _e2591 = (clamp((_e2586 - _e1230), 0f, _e2589) * _e2459);
    let _e2592 = vec2<i32>(_e2461);
    let _e2593 = textureLoad(uG, _e2592, 0i);
    let _e2596 = max((_e2593.w - _e1230), 0f);
    let _e2599 = global.uCine[2u];
    let _e2602 = global.uCine[3u];
    let _e2603 = vec3<f32>(_e2599, 0f, _e2602);
    let _e2604 = (_e880 + _e2603);
    let _e2607 = global.uLt2_[3u];
    let _e2608 = (_e2607 > 0.5f);
    if _e2608 {
        param_166 = _e880;
        let _e2609 = sSun_u0028_vf3_u003b((&param_166));
        phi_11676_ = _e2609;
    } else {
        phi_11676_ = 0f;
    }
    let _e2611 = phi_11676_;
    param_167 = _e2604;
    let _e2613 = sShade_u0028_vf3_u003b((&param_167));
    let _e2614 = (select(1f, _e2611, _e2608) * _e2613);
    if _e2608 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2615 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1234;
        let _e2616 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2615 * mix(0.2f, 1f, _e2616.y));
    }
    let _e2620 = gAmb;
    let _e2622 = global.uAmbT;
    let _e2626 = global.uLt[1u];
    let _e2627 = ((_e2620 * _e2622) * _e2626);
    ambW = _e2627;
    let _e2629 = global.uSunT;
    let _e2633 = global.uLt[0u];
    let _e2635 = gSun;
    let _e2636 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2629) * _e2633) * _e2635);
    sunW = _e2636;
    let _e2637 = f16(_e1495);
    let _e2638 = max(_e1508, _e2637);
    let _e2639 = f32(_e2638);
    let _e2640 = (_e2639 > 0.02f);
    phi_5927_ = _e2640;
    if _e2640 {
        phi_5927_ = _e2608;
    }
    let _e2642 = phi_5927_;
    if _e2642 {
        let _e2645 = global.uWeb4_[1u];
        let _e2646 = f16(_e2645);
        let _e2648 = vec3<f32>(vec3<f16>(_e2646, _e1015, _e2646));
        let _e2651 = vec3<f32>(vec3<f16>(_e2646, _e1015, -(_e2646)));
        param_170 = (_e2604 + _e2648);
        let _e2653 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2604 - _e2648);
        let _e2655 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2604 + _e2651);
        let _e2658 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2604 - _e2651);
        let _e2661 = sShade_u0028_vf3_u003b((&param_173));
        phi_11865_ = f16((0.2f * (_e2614 + (_e2611 * (((_e2653 + _e2655) + _e2658) + _e2661)))));
    } else {
        phi_11866_ = f16(_e2614);
        if _e2640 {
            param_174 = _e880;
            let _e2668 = sShade_u0028_vf3_u003b((&param_174));
            phi_11866_ = f16((0.2f * (_e2614 + (4f * _e2668))));
        }
        let _e2674 = phi_11866_;
        phi_11865_ = _e2674;
    }
    let _e2676 = phi_11865_;
    let _e2678 = global.uCau;
    let _e2679 = (_e2678 > 0f);
    phi_6001_ = _e2679;
    if _e2679 {
        phi_6001_ = _e1781;
    }
    let _e2681 = phi_6001_;
    let _e2682 = (_e2614 > 0.02f);
    let _e2683 = (_e2681 && _e2682);
    phi_6010_ = _e2683;
    if _e2683 {
        phi_6010_ = (_e2434 > 0.006f);
    }
    let _e2686 = phi_6010_;
    phi_6017_ = _e2686;
    if _e2686 {
        phi_6017_ = (_e2639 < 0.8f);
    }
    let _e2689 = phi_6017_;
    if _e2689 {
        let _e2691 = off[0u];
        let _e2694 = off[1u];
        let _e2702 = g_1[3u];
        let _e2704 = (_e1228 + (normalize((_e1232 + ((((_e2470 * _e2691) + (_e2474 * _e2694)) * _e2493) / vec3(_e2490)))) * _e2702));
        Pb = _e2704;
        let _e2705 = P_7[1u];
        let _e2707 = Pb[1u];
        let _e2709 = clamp((_e2705 - _e2707), 0f, 3f);
        let _e2711 = global.uSunD;
        let _e2712 = _e2711.xz;
        let _e2713 = length(_e2712);
        let _e2714 = (_e2713 * 0.7518797f);
        let _e2726 = (_e2704.xz + ((((_e2712 / vec2(max(_e2713, 0.001f))) * _e2709) * _e2714) / vec2(sqrt((1f - (_e2714 * _e2714))))));
        let _e2727 = (0.25f * _e2709);
        let _e2729 = global.uTime;
        let _e2733 = (_e2729 - (floor((_e2729 / 600f)) * 600f));
        let _e2735 = global.uCauS;
        let _e2742 = global.uGlit[1u];
        let _e2745 = ((_e2726 * 1f) * _e2742);
        q_3 = _e2745;
        let _e2746 = (_e2745 * 4f);
        param_175 = vec3<f32>(_e2746.x, _e2746.y, (_e2733 * 0.6f));
        let _e2751 = nz2_u0028_vf3_u003b((&param_175));
        let _e2752 = q_3;
        let _e2753 = (_e2752 * 13f);
        param_176 = vec3<f32>(_e2753.x, _e2753.y, _e2733);
        let _e2757 = nz2_u0028_vf3_u003b((&param_176));
        let _e2758 = vec2<f16>(_e2751);
        let _e2761 = vec2<f16>(_e2757);
        let _e2764 = vec4<f16>(_e2758.x, _e2758.y, _e2761.x, _e2761.y);
        let _e2772 = q_3;
        let _e2774 = (_e2772 + vec2<f32>(((_e2764.xy * f16(0.09f)) + (_e2764.zw * f16(0.018f)))));
        q_3 = _e2774;
        let _e2775 = f16(0.2f);
        let _e2777 = f16(0.8f);
        let _e2782 = f16(0.3f);
        let _e2784 = (vec4(_e2782) + (smoothstep(vec4(_e2775), vec4(_e2777), _e2764) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2784);
        let _e2787 = global.uGkA;
        let _e2788 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2787);
        let _e2790 = global.uGkB;
        let _e2791 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2790);
        let _e2792 = g_1[3u];
        let _e2797 = rd_3[1u];
        let _e2801 = ((((_e2792 * _e2493) / _e2490) * _e2742) / sqrt(max(abs(_e2797), 0.1f)));
        let _e2803 = global.uGlA;
        let _e2805 = f16(((0.5f * _e2735) * sqrt((_e2237 * 0.33333334f))));
        let _e2815 = global.uGlB;
        let _e2819 = wg_1[3u];
        let _e2821 = wg_1[0u];
        let _e2823 = wg_1[1u];
        let _e2834 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2803) * _e2805) * _e2784.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2788 * _e2801)))));
        let _e2835 = f16((_e2727 * _e2742));
        let _e2837 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2815) * _e2805) * vec3<f16>(f16(_e2819), f16(_e2821), f16(_e2823)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2791 * _e2801)))));
        let _e2840 = ((_e2834 * _e2835) * vec3<f16>(_e2788));
        let _e2842 = ((_e2837 * _e2835) * vec3<f16>(_e2791));
        let _e2844 = vec3(_e1334);
        let _e2845 = (_e2844 + (_e2840 * _e2840));
        let _e2848 = (_e2844 + (_e2842 * _e2842));
        let _e2853 = global.uGoA;
        let _e2857 = global.uGoB;
        let _e2861 = q_3[0u];
        let _e2864 = q_3[1u];
        let _e2868 = ((_e2788 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2861) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2864))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2853 * _e2733)));
        let _e2869 = q_3[0u];
        let _e2871 = q_3[1u];
        let _e2875 = ((_e2791 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2869) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2871))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2857 * _e2733)));
        let _e2880 = vec3<f32>((vec3<f16>(cos(_e2868)) * (_e2834 / _e2845)));
        let _e2883 = vec3<f32>((vec3<f16>(cos(_e2875)) * (_e2837 / _e2848)));
        let _e2893 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2880) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2883)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2880) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2883))) * f32(-(_e2835)));
        dq_1 = _e2893;
        q_3 = (_e2774 + _e2893);
        let _e2896 = dq_1[0u];
        let _e2899 = dq_1[1u];
        let _e2904 = dq_1[0u];
        let _e2906 = dq_1[1u];
        let _e2916 = vec3<f32>(((_e2840 / _e2845) * -(vec3<f16>(sin((_e2868 + (_e2788 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2896) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2899)))))))));
        let _e2920 = vec3<f32>(((_e2842 / _e2848) * -(vec3<f16>(sin((_e2875 + (_e2791 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2904) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2906)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2916) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2920)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2916) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2920)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2916) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2920)));
        if _e1288 {
            let _e2932 = global.uRipT;
            e_4 = (_e2932 * 1.5f);
            let _e2934 = (_e2726 / _e1236);
            let _e2935 = textureSample(uRip, uRip_s, _e2934);
            let _e2940 = e_4[0u];
            let _e2943 = textureSample(uRip, uRip_s, (_e2934 + vec2<f32>(_e2940, 0f)));
            let _e2945 = e_4[0u];
            let _e2948 = textureSample(uRip, uRip_s, (_e2934 - vec2<f32>(_e2945, 0f)));
            let _e2952 = e_4[1u];
            let _e2955 = textureSample(uRip, uRip_s, (_e2934 + vec2<f32>(0f, _e2952)));
            let _e2958 = e_4[1u];
            let _e2961 = textureSample(uRip, uRip_s, (_e2934 - vec2<f32>(0f, _e2958)));
            let _e2967 = e_4[0u];
            let _e2970 = global.uDomain[0u];
            let _e2974 = J_1;
            let _e2979 = (vec2<f32>(vec3<f16>(_e2974).xy) + vec2(((((0.125f * _e2709) * _e1287) * ((((_e2943.x + _e2948.x) + _e2955.x) + _e2961.x) - (4f * _e2935.x))) / pow((_e2967 * _e2970), 2f))));
            J_1[0u] = _e2979.x;
            J_1[1u] = _e2979.y;
        }
        if (f32(_e1776) > 0.004f) {
            let _e2986 = g_1[3u];
            param_177 = _e2726;
            param_178 = ((_e2986 * _e2493) / _e2490);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2727;
            let _e2989 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2990 = param_182;
            let _e2995 = J_1;
            J_1 = (_e2995 + (_e2990 / vec3((1f + dot(_e2990, _e2990)))));
        }
        let _e2998 = J_1[0u];
        let _e3002 = J_1[1u];
        let _e3007 = J_1[2u];
        let _e3008 = J_1[2u];
        let _e3021 = sunW[1u];
        let _e3024 = global.uSunD[1u];
        let _e3025 = (_e3021 * _e3024);
        let _e3028 = ambW[1u];
        let _e3043 = g_1;
        let _e3045 = (_e3043.xyz * mix(1f, f32(clamp((_e1334 / max(abs((((_e1334 + f16(_e2998)) * (_e1334 + f16(_e3002))) - (f16(_e3007) * f16(_e3008)))), _e2775)), f16(0.35f), f16(4f))), (((((_e2678 * _e3025) / f32((f16(_e3025) + f16(_e3028)))) * _e2614) * exp((-0.6f * _e2709))) * f32((_e1334 - smoothstep(_e2782, _e2777, _e2638))))));
        g_1[0u] = _e3045.x;
        g_1[1u] = _e3045.y;
        g_1[2u] = _e3045.z;
    }
    let _e3053 = global.uWatS;
    let _e3054 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3053);
    let _e3055 = (_e3053 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3057 = global.uSigK;
    let _e3058 = (_e3055 * _e3057);
    let _e3060 = exp((_e3058 * _e2591));
    let _e3063 = global.uMudC[3u];
    if (_e3063 > 0f) {
        let _e3065 = textureSample(uTrc, uTrc_s, _e1237);
        phi_11719_ = (20f * _e3065.z);
    } else {
        phi_11719_ = 0f;
    }
    let _e3069 = phi_11719_;
    phi_11734_ = vec3<f16>(_e3060);
    phi_11731_ = 0f;
    if (_e3069 > 0.02f) {
        let _e3072 = -(_e3069);
        phi_11734_ = vec3<f16>((_e3060 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3072 * ((0.8f * _e2591) + (0.5f * _e2434)))))));
        phi_11731_ = (1f - exp((_e3072 * _e2591)));
    }
    let _e3085 = phi_11734_;
    let _e3087 = phi_11731_;
    let _e3089 = f16(_e2614);
    phi_11729_ = _e3089;
    if (_e2591 > 0.06f) {
        phi_11728_ = (_e3089 * f16(0.34f));
        phi_11727_ = 1i;
        loop {
            let _e3099 = phi_11728_;
            let _e3101 = phi_11727_;
            local_20 = _e3099;
            if (_e3101 < 4i) {
                let _e3103 = f32(_e3101);
                let _e3106 = (_e880 + ((refract(_e1232, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2591, (1.5f / (length(_e3054) * _e3057)))) * (0.3f * _e3103)));
                if _e2608 {
                    param_183 = _e3106;
                    let _e3110 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13779_ = _e3110;
                } else {
                    phi_13779_ = 1f;
                }
                let _e3112 = phi_13779_;
                param_184 = (_e3106 + _e2603);
                let _e3114 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3099) + (((0.34f - (0.06f * _e3103)) * _e3112) * _e3114));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3120 = local_19;
                phi_11728_ = f16(_e3120);
                phi_11727_ = (_e3101 + 1i);
            }
        }
        let _e3124 = local_20;
        phi_11729_ = f16(mix(_e2614, f32(_e3124), smoothstep(0.06f, 0.2f, _e2591)));
    }
    let _e3129 = phi_11729_;
    let _e3131 = global.uWatC;
    let _e3133 = vec3<f16>(_e2627);
    let _e3135 = vec3<f16>(_e2636);
    let _e3137 = f16(0.35f);
    let _e3140 = vec3<f32>(((_e3133 * _e2439) + ((_e3135 * _e3129) * _e3137)));
    let _e3153 = global.uMudC;
    let _e3158 = g_1;
    let _e3166 = vec3<f16>(((_e3158.xyz * vec3<f32>(_e3085)) * exp(((_e3058 * _e2434) * _e2459))));
    let _e3168 = (_e3166 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3131) * _e3140) * (1f - exp((((-(length(_e3054)) * _e3057) * 0.6f) * _e2591)))) * (1f - _e3087)) + ((_e3153.xyz * _e3087) * _e3140))));
    let _e3170 = textureSample(uAir, uAir_s, _e1448);
    aT = _e3170;
    let _e3172 = aT[3u];
    let _e3174 = aT[0u];
    let _e3178 = aT[0u];
    let _e3179 = aT[0u];
    let _e3181 = fU[0u];
    aT[0u] = mix(_e3178, min(_e3179, _e3181), _e1494);
    let _e3184 = aT[0u];
    let _e3188 = (_e1334 - f16(_e1273));
    let _e3192 = global.uAirP;
    let _e3193 = (_e3192 > 1.5f);
    if _e3193 {
        let _e3195 = aT[2u];
        phi_11813_ = ((_e3195 * _e2434) * clamp((_e3172 / max(_e3174, 0.02f)), 0f, 4f));
    } else {
        let _e3199 = global.uAirD;
        let _e3201 = aT[1u];
        let _e3205 = aT[0u];
        phi_11813_ = max(_e3199, (((_e3192 * _e3201) * min(_e2434, 0.6f)) * clamp((1f + log(max(_e3205, 0.001f))), 0f, 1f)));
    }
    let _e3213 = phi_11813_;
    let _e3215 = global.uAirS;
    let _e3217 = f16(((_e3184 * smoothstep(0.003f, 0.012f, _e2434)) * f32(_e3188)));
    if _e3193 {
        phi_11815_ = _e3213;
    } else {
        phi_11815_ = min(_e2434, _e3213);
    }
    let _e3221 = phi_11815_;
    let _e3224 = f16(1.5f);
    let _e3226 = f16(0.25f);
    let _e3229 = global.uSwellS;
    let _e3230 = f16(0.2f);
    let _e3232 = f16(_e3229);
    let _e3236 = ((f32((f16(_e3215) * _e3217)) * _e3221) * f32(mix(_e1334, (_e3226 + (_e3224 * _e1598)), (_e3232 * smoothstep(_e3230, _e2439, _e3217)))));
    let _e3242 = f16(1.1f);
    let _e3248 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3252 = global.uWeb3_[1u];
    let _e3253 = (_e3252 > 1.5f);
    if _e3253 {
        let _e3255 = global.uWhS;
        phi_11852_ = vec3<f16>(_e3255);
    } else {
        phi_11852_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3259 = phi_11852_;
    if _e3253 {
        let _e3261 = global.uWhA;
        phi_11853_ = vec3<f16>(_e3261);
    } else {
        phi_11853_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3265 = phi_11853_;
    let _e3267 = f16(1.25f);
    let _e3271 = n_3;
    let _e3273 = global.uSunD;
    let _e3285 = global.uCine[0u];
    let _e3296 = f16(0.3f);
    let _e3298 = f16((_e3285 * pow(clamp(((dot(_e1232, _e3273) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3301 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3265 * _e3133) * _e3267)) + (vec3<f32>(((_e3259 * _e3135) * _e2676)) * (0.12f + (0.3f * max(dot(_e3271, _e3273), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3259) * _e3135) * _e2676) * _e3296) * _e3298));
    let _e3308 = (_e3215 > 0f);
    if _e3308 {
        let _e3309 = f16(0.1f);
        let _e3317 = global.uAirG;
        if (_e3317 > 0f) {
            let _e3321 = (3f * ((1f - _e3317) * _e3236));
            phi_11881_ = (_e3321 / (4f + _e3321));
        } else {
            let _e3325 = global.uAirCap;
            phi_11881_ = min(f32((_e1334 - exp(-(f16(_e3236))))), _e3325);
        }
        let _e3328 = phi_11881_;
        phi_11894_ = _e3301;
        if ((_e3252 > 0f) && (_e3328 > 0.1f)) {
            let _e3335 = global.uChurnS;
            let _e3336 = (((_e1230 * _e2493) / _e2490) * _e3335);
            let _e3341 = (1f - smoothstep(0.03f, 0.1f, _e3336));
            let _e3342 = (_e1243 * _e3335);
            let _e3343 = (_e3342 * 1.7f);
            let _e3345 = global.uTime;
            param_185 = vec3<f32>(_e3343.x, _e3343.y, (_e3345 * 1.9f));
            let _e3350 = nz3_u0028_vf3_u003b((&param_185));
            let _e3352 = (_e3342 * 6f);
            param_186 = vec3<f32>(_e3352.x, _e3352.y, (_e3345 * 2.6f));
            let _e3357 = nz3_u0028_vf3_u003b((&param_186));
            let _e3358 = mix(0.5f, _e3357, _e3341);
            let _e3360 = global.uChG;
            phi_11894_ = vec3<f16>((vec3<f32>(_e3301) * mix(1f, (_e3360 * (((0.2f + (0.6f * mix(0.5f, _e3350, (1f - smoothstep(0.1f, 0.3f, (_e3336 * 1.7f)))))) * (0.5f + _e3358)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3358)) * _e3341))), f32(smoothstep(_e3309, _e3137, f16(_e3328))))));
        }
        let _e3377 = phi_11894_;
        let _e3378 = f16(_e3328);
        let _e3382 = min((_e3378 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3309, f16(1.2f), f16(_e1487))), _e1334, smoothstep(_e3296, _e2439, _e3378))), _e1334);
        phi_11895_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3253 {
            let _e3389 = exp((_e3055 * min(0.65f, (2f * _e2434))));
            phi_11895_ = vec3<f16>((_e3389 * (0.9f / max(dot(_e3389, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3396 = phi_11895_;
        let _e3400 = vec3<f32>(_e3377);
        phi_12200_ = (_e3166 * (_e1334 - _e3382));
        phi_12054_ = vec3<f16>(mix(vec3<f32>(_e3168), mix(mix(_e3400, vec3<f32>((_e3377 * _e3396)), vec3(min(_e3252, 1f))), _e3400, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3378)))), vec3<f32>(vec3(_e3382))));
    } else {
        let _e3415 = min((_e3217 * f16(0.55f)), _e2439);
        phi_12200_ = (_e3166 * (_e1334 - _e3415));
        phi_12054_ = mix(_e3168, ((_e3248 * ((_e3133 * _e3242) + ((_e3135 * mix(_e3089, _e1334, _e2439)) * _e3230))) + ((((_e3248 * _e3135) * _e3089) * _e3230) * _e3298)), vec3(_e3415));
    }
    let _e3421 = phi_12200_;
    let _e3423 = phi_12054_;
    let _e3424 = n_3;
    rr = reflect(_e1232, _e3424);
    let _e3427 = global.uMirN;
    phi_12075_ = 1f;
    if (_e3427 > 0f) {
        let _e3430 = rr[1u];
        let _e3431 = max(_e3430, 0f);
        phi_12075_ = mix(1f, (_e3431 / ((_e3431 + 0.004f) + (0.16f * sqrt((_e2237 + _e2235))))), ((_e3427 * f32((_e1334 - _e1205))) * (1f - smoothstep(0.5f, 1f, _e1060))));
    }
    let _e3446 = phi_12075_;
    let _e3448 = rr[1u];
    rr[1u] = abs(_e3448);
    if _e2608 {
        gSkyR = f32((_e2482 + (_e3296 * f16(_e2455))));
    }
    let _e3454 = n_3;
    param_187 = max(dot(_e1233, _e3454), 0f);
    param_188 = 0.02f;
    let _e3457 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3459 = global.uAirF;
    let _e3460 = f16(0.7f);
    let _e3463 = mix(1f, _e3459, f32(smoothstep(_e3226, _e3460, _e3217)));
    let _e3464 = min(_e3457, _e3463);
    let _e3466 = global.uSsr;
    let _e3472 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12009_ = 0f;
    phi_12008_ = _e3472;
    if (((_e3466 > 0f) && (_e1289 < 0.5f)) && (_e3464 > 0.035f)) {
        let _e3474 = global.uBankR;
        let _e3476 = (_e2490 / _e2493);
        param_189 = _e880;
        let _e3477 = sView_u0028_vf3_u003b((&param_189));
        let _e3478 = rr;
        let _e3483 = global.uCam[2];
        let _e3485 = vec3<f32>(dot(_e3478, _e2470), dot(_e3478, _e2474), dot(_e3478, _e3483));
        let _e3486 = (_e2501 * 0.5f);
        phi_11971_ = (0.45f * _e3474);
        phi_11970_ = 0i;
        loop {
            let _e3488 = phi_11971_;
            let _e3490 = phi_11970_;
            phi_12003_ = vec3<f32>(0f, 0f, 0f);
            phi_11989_ = 0f;
            if (_e3490 < 12i) {
                let _e3493 = (_e3477 + (_e3485 * _e3488));
                q_4 = _e3493;
                let _e3495 = q_4[2u];
                if (_e3495 <= 0f) {
                    phi_12003_ = vec3<f32>(0f, 0f, 0f);
                    phi_11989_ = 0f;
                    break;
                }
                let _e3498 = q_4[2u];
                let _e3501 = (_e3486 + (_e3493.xy * (_e3476 / _e3498)));
                let _e3503 = any((_e3501 < vec2<f32>(0f, 0f)));
                phi_7350_ = _e3503;
                if !(_e3503) {
                    phi_7350_ = any((_e3501 >= _e2501));
                }
                let _e3508 = phi_7350_;
                if _e3508 {
                    phi_12003_ = vec3<f32>(0f, 0f, 0f);
                    phi_11989_ = 0f;
                    break;
                }
                let _e3510 = textureLoad(uG, vec2<i32>(_e3501), 0i);
                gb = _e3510;
                let _e3513 = gb[3u];
                let _e3514 = (length(_e3493) - _e3513);
                let _e3515 = gb[3u];
                let _e3518 = ((_e3515 > 0f) && (_e3514 > 0f));
                phi_7380_ = _e3518;
                if _e3518 {
                    phi_7380_ = (_e3514 < (0.5f * _e3488));
                }
                let _e3522 = phi_7380_;
                if _e3522 {
                    phi_11987_ = _e3488;
                    phi_11986_ = (_e3488 * 0.6896551f);
                    phi_11978_ = _e3501;
                    phi_11977_ = 0i;
                    loop {
                        let _e3525 = phi_11987_;
                        let _e3527 = phi_11986_;
                        let _e3529 = phi_11978_;
                        let _e3531 = phi_11977_;
                        local_21 = _e3529;
                        local_22 = _e3529;
                        local_23 = _e3529;
                        local_28 = _e3529;
                        if (_e3531 < 3i) {
                            let _e3534 = (0.5f * (_e3527 + _e3525));
                            let _e3536 = (_e3477 + (_e3485 * _e3534));
                            qm = _e3536;
                            let _e3539 = qm[2u];
                            let _e3544 = clamp((_e3486 + (_e3536.xy * (_e3476 / _e3539))), vec2<f32>(0f, 0f), (_e2501 - vec2<f32>(1f, 1f)));
                            let _e3546 = textureLoad(uG, vec2<i32>(_e3544), 0i);
                            gm = _e3546;
                            let _e3549 = gm[3u];
                            if (length(_e3536) > _e3549) {
                                gb = _e3546;
                                phi_13813_ = _e3534;
                                phi_13812_ = _e3527;
                                phi_13810_ = _e3544;
                            } else {
                                phi_13813_ = _e3525;
                                phi_13812_ = _e3534;
                                phi_13810_ = _e3529;
                            }
                            let _e3552 = phi_13813_;
                            let _e3554 = phi_13812_;
                            let _e3556 = phi_13810_;
                            local_56 = _e3552;
                            local_57 = _e3554;
                            local_58 = _e3556;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6666 = local_56;
                            phi_11987_ = _e6666;
                            let _e6669 = local_57;
                            phi_11986_ = _e6669;
                            let _e6672 = local_58;
                            phi_11978_ = _e6672;
                            phi_11977_ = (_e3531 + 1i);
                        }
                    }
                    let _e3559 = local_21;
                    let _e3562 = local_22;
                    ed = (min(_e3562, (_e2501 - _e3559)) / _e2501);
                    let _e3566 = ed[0u];
                    let _e3568 = ed[1u];
                    let _e3571 = gb;
                    let _e3574 = gb[1u];
                    let _e3578 = gb[1u];
                    phi_11982_ = (_e3571.xyz / vec3((1f + _e3574)));
                    phi_11981_ = (1f / (1f + _e3578));
                    phi_11980_ = 0i;
                    loop {
                        let _e3582 = phi_11982_;
                        let _e3584 = phi_11981_;
                        let _e3586 = phi_11980_;
                        local_24 = _e3584;
                        local_25 = _e3584;
                        local_26 = _e3584;
                        local_27 = _e3582;
                        if (_e3586 < 4i) {
                            let _e3600 = local_23;
                            let _e3605 = textureLoad(uG, vec2<i32>(clamp((_e3600 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3586 < 2i))) * select(-1f, 1f, ((_e3586 == 0i) || (_e3586 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3488)))), vec2<f32>(0f, 0f), (_e2501 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3605;
                            let _e3607 = gq[3u];
                            let _e3610 = gq[1u];
                            let _e3612 = (step(0.001f, _e3607) / (1f + _e3610));
                            local_59 = (_e3582 + (_e3605.xyz * _e3612));
                            local_60 = (_e3584 + _e3612);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6681 = local_59;
                            phi_11982_ = _e6681;
                            let _e6684 = local_60;
                            phi_11981_ = _e6684;
                            phi_11980_ = (_e3586 + 1i);
                        }
                    }
                    let _e3619 = local_24;
                    let _e3621 = local_25;
                    let _e3623 = local_26;
                    let _e3626 = local_27;
                    let _e3627 = (_e3626 / vec3<f32>(_e3619, _e3621, _e3623));
                    let _e3629 = global.uPvK;
                    phi_12007_ = _e3627;
                    if (_e3629 > 0f) {
                        let _e3632 = local_28;
                        let _e3634 = textureSample(uPv, uPv_s, (_e3632 / _e2501));
                        let _e3636 = rr[1u];
                        let _e3640 = global.uMirS;
                        let _e3641 = n_3;
                        let _e3645 = n_3[1u];
                        phi_12007_ = mix(_e3627, _e3634.xyz, vec3(((_e3629 * smoothstep(0.03f, 0.16f, _e3636)) * (1f - (_e3640 * smoothstep(0.05f, 0.16f, (length(_e3641.xz) / max(_e3645, 0.1f))))))));
                    }
                    let _e3655 = phi_12007_;
                    phi_12003_ = _e3655;
                    phi_11989_ = smoothstep(0f, 0.06f, min(_e3566, _e3568));
                    break;
                }
                local_55 = (_e3488 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6660 = local_55;
                phi_11971_ = _e6660;
                phi_11970_ = (_e3490 + 1i);
            }
        }
        let _e3659 = phi_12003_;
        let _e3661 = phi_11989_;
        phi_12009_ = (((_e3661 * f32((_e1334 - (_e1518 * f16(_e2455))))) * f32((_e1334 - smoothstep(_e3230, _e1518, _e1205)))) * smoothstep(0.035f, 0.05f, _e3464));
        phi_12008_ = vec3<f16>(_e3659);
    }
    let _e3675 = phi_12009_;
    let _e3677 = phi_12008_;
    phi_12071_ = _e3677;
    if (_e3675 < 0.95f) {
        let _e3680 = rr;
        param_190 = _e3680;
        let _e3681 = gSkyR;
        param_191 = _e3681;
        let _e3682 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_12012_ = vec3<f16>(_e3682);
        if (_e2455 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3685 = gSkyR;
            param_193 = _e3685;
            let _e3686 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3688 = rr[0u];
            let _e3690 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3688, 0.15f, _e3690));
            let _e3693 = gSkyR;
            param_195 = _e3693;
            let _e3694 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_12012_ = vec3<f16>(mix(_e3682, ((_e3686 + _e3694) * 0.5f), vec3<f32>(vec3((f16(_e2455) * f16(0.8f))))));
        }
        let _e3705 = phi_12012_;
        let _e3707 = global.uMirC;
        phi_12027_ = _e3705;
        if (_e3707 > 0f) {
            phi_12027_ = (_e3705 / vec3((_e1334 + (((_e1334 - _e1205) * dot(_e3705, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3707)))));
        }
        let _e3719 = phi_12027_;
        phi_12016_ = _e880;
        phi_12014_ = _e1015;
        phi_12013_ = 1i;
        loop {
            let _e3721 = phi_12016_;
            let _e3723 = phi_12014_;
            let _e3725 = phi_12013_;
            local_29 = _e3723;
            local_30 = _e3721;
            local_31 = _e3721;
            local_32 = _e3723;
            if (_e3725 <= 4i) {
                let _e3731 = global.uBankR;
                let _e3732 = ((f32((_e3725 * _e3725)) * 0.1f) * _e3731);
                let _e3733 = rr;
                let _e3735 = (_e880 + (_e3733 * _e3732));
                q_5 = _e3735;
                param_196 = _e3735.xz;
                let _e3738 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3740 = q_5[1u];
                let _e3742 = smoothstep(0f, (0.1f * _e3732), (_e3738 - _e3740));
                phi_13815_ = _e3721;
                phi_13814_ = _e3723;
                if (_e3742 > f32(_e3723)) {
                    phi_13815_ = _e3735;
                    phi_13814_ = f16(_e3742);
                }
                let _e3747 = phi_13815_;
                let _e3749 = phi_13814_;
                local_61 = _e3747;
                local_62 = _e3749;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6701 = local_61;
                phi_12016_ = _e6701;
                let _e6704 = local_62;
                phi_12014_ = _e6704;
                phi_12013_ = (_e3725 + 1i);
            }
        }
        let _e3752 = local_29;
        phi_12033_ = _e3719;
        if (f32(_e3752) > 0f) {
            phi_12019_ = vec3<f32>(((_e3133 * _e3296) + ((_e3135 * _e3089) * f16(0.04f))));
            if _e2608 {
                let _e3762 = rr[0u];
                let _e3764 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3762, 0.12f, _e3764));
                let _e3767 = gSkyR;
                param_198 = _e3767;
                let _e3768 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_12019_ = (_e3768 * 0.8f);
            }
            let _e3771 = phi_12019_;
            let _e3773 = local_30;
            param_199 = _e3773;
            let _e3774 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3774;
            let _e3777 = cp[3u];
            let _e3782 = ((((_e3774.xy / vec2(_e3777)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2501);
            let _e3783 = cp[3u];
            let _e3784 = (_e3783 > 0f);
            phi_7754_ = _e3784;
            if _e3784 {
                phi_7754_ = all((_e3782 > vec2<f32>(0f, 0f)));
            }
            let _e3788 = phi_7754_;
            phi_7762_ = _e3788;
            if _e3788 {
                phi_7762_ = all((_e3782 < _e2501));
            }
            let _e3792 = phi_7762_;
            phi_12028_ = _e3771;
            if _e3792 {
                let _e3794 = textureLoad(uG, vec2<i32>(_e3782), 0i);
                gb_1 = _e3794;
                let _e3797 = gb_1[3u];
                let _e3799 = local_31;
                let _e3801 = length((_e3799 - _e1228));
                phi_12028_ = mix(_e3771, _e3794.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3797 - _e3801)) / max(_e3801, 0.001f)))));
            }
            let _e3810 = phi_12028_;
            let _e3815 = local_32;
            phi_12033_ = vec3<f16>(mix(vec3<f32>(_e3719), _e3810, vec3<f32>(vec3((_e3815 * (_e1334 - (_e1518 * f16(_e2455))))))));
        }
        let _e3823 = phi_12033_;
        phi_12071_ = vec3<f16>(mix(vec3<f32>(_e3823), vec3<f32>(_e3677), vec3(min(((_e3466 * _e3675) + ((1f - _e3466) * smoothstep(0.8f, 0.95f, _e3675))), 1f))));
    }
    let _e3835 = phi_12071_;
    let _e3840 = n_3;
    param_200 = max(dot(_e1233, _e3840), 0f);
    param_201 = 0.02f;
    let _e3843 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3846 = normalize((_e1233 + _e3273));
    hv = _e3846;
    let _e3847 = (_e1252 * _e1334);
    let _e3848 = f16(0.02f);
    let _e3850 = f16(0.06f);
    let _e3852 = f16(2f);
    let _e3854 = f16(0.05f);
    let _e3857 = f16(0.22f);
    let _e3861 = f32(((mix(_e3848, _e3850, smoothstep(_e3848, _e3296, _e3847)) + (_e3854 * smoothstep(_e3296, _e3852, _e1252))) + (_e3857 * f16(_e2455))));
    let _e3862 = n_3;
    let _e3865 = global.uFlmG[0u];
    let _e3866 = (_e3865 > 0f);
    phi_7873_ = _e3866;
    if _e3866 {
        let _e3869 = global.uFlmG[1u];
        phi_7873_ = (_e2434 < _e3869);
    }
    let _e3872 = phi_7873_;
    phi_12118_ = _e3861;
    phi_12116_ = _e3862;
    if _e3872 {
        let _e3880 = global.uFlmG[1u];
        let _e3884 = ((_e3865 * min(1f, (f32((_e1252 * _e1252)) / _e2436))) * (1f - smoothstep((0.3f * _e3880), _e3880, _e2434)));
        let _e3887 = n_3;
        let _e3891 = global.uFlmF;
        let _e3893 = (((_e1230 * _e2493) / _e2490) / mix(1f, max(dot(_e1233, _e3887), 0.08f), _e3891));
        let _e3898 = (1f - (_e3891 * smoothstep(0.003f, 0.009f, _e3893)));
        let _e3899 = ((_e880 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3899;
        let _e3900 = nz2_u0028_vf3_u003b((&param_202));
        let _e3901 = vec2(_e1518);
        g1_ = (vec2<f32>((vec2<f16>(_e3900) - _e3901)) * _e3898);
        param_203 = ((_e3899 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3908 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3908) - _e3901) * _e2439)) * (1f - smoothstep(0.0015f, 0.005f, _e3893)));
        let _e3916 = n_3;
        let _e3919 = g1_[0u];
        let _e3921 = g2_[0u];
        let _e3924 = g1_[1u];
        let _e3926 = g2_[1u];
        phi_12118_ = mix(_e3861, max(_e3861, mix(0.45f, 0.1f, _e3898)), _e3884);
        phi_12116_ = normalize((_e3916 + (vec3<f32>((_e3919 + _e3921), 0f, (_e3924 + _e3926)) * (_e3884 * 1.1f))));
    }
    let _e3936 = phi_12118_;
    let _e3938 = phi_12116_;
    param_204 = _e3938;
    param_205 = _e1233;
    param_206 = _e3273;
    param_207 = _e3936;
    let _e3939 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1233, _e3846), 0f);
    param_209 = 0.02f;
    let _e3945 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3946 = ((((_e2636 * _e3939) * _e2614) * 3.1415927f) * _e3945);
    spec = _e3946;
    let _e3948 = spec[0u];
    let _e3950 = spec[1u];
    let _e3952 = spec[2u];
    let _e3960 = global.uCine[1u];
    spec = (_e3946 / vec3((1f + (f32(max(f16(_e3948), max(f16(_e3950), f16(_e3952)))) / max(_e3960, 0.001f)))));
    let _e3967 = (_e2237 + _e2235);
    phi_12188_ = _e3472;
    if ((_e3967 > 0.0005f) && _e2682) {
        let _e3970 = n_3;
        let _e3973 = n_3[1u];
        let _e3979 = hv[1u];
        let _e3984 = rp;
        let _e3986 = (((_e3970.xz / vec2(max(_e3973, 0.25f))) - (_e3846.xz / vec2(max(_e3979, 0.1f)))) - (_e3984 * 0.5f));
        let _e3988 = global.uGlitD;
        let _e3992 = (_e3988 * clamp(((_e3967 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3994 = global.uGltB;
        let _e3996 = min(_e3992, (_e3994 * _e3967));
        let _e3997 = (_e3996 + _e2235);
        let _e3999 = global.uGltP;
        phi_12163_ = _e3997;
        if (_e3999 > 0f) {
            let _e4004 = global.uGlit[1u];
            let _e4012 = rd_3[1u];
            let _e4016 = (((((((_e3999 * 100f) * _e4004) * sqrt(_e2237)) * _e1230) * _e2493) / _e2490) / sqrt(max(abs(_e4012), 0.08f)));
            phi_12163_ = (min(_e3996, (0.00002f + (_e4016 * _e4016))) + _e2235);
        }
        let _e4022 = phi_12163_;
        let _e4036 = (((((vec3<f32>((_e3135 * _e3089)) * _e1780) * exp((-(dot(_e3986, _e3986)) / _e4022))) * _e3996) / vec3(_e3997)) * pow((_e3992 / _e3988), 2f));
        let _e4039 = global.uSpk[0u];
        phi_12189_ = vec3<f16>(_e4036);
        if (_e4039 > 0f) {
            let _e4044 = global.uSpk2_[1u];
            phi_12189_ = vec3<f16>((_e4036 * mix(1f, _e4044, smoothstep(0f, (2f * _e3992), _e2235))));
        }
        let _e4051 = phi_12189_;
        phi_12188_ = _e4051;
    }
    let _e4053 = phi_12188_;
    let _e4056 = global.uSpk[0u];
    phi_13104_ = _e3472;
    if (((_e4056 > 0f) && _e2682) && (_e2434 > 0.002f)) {
        let _e4062 = n_3;
        let _e4065 = n_3[1u];
        let _e4071 = hv[1u];
        let _e4075 = ((_e4062.xz / vec2(max(_e4065, 0.25f))) - (_e3846.xz / vec2(max(_e4071, 0.1f))));
        let _e4080 = (_e3848 + (f16(0.98f) * smoothstep(f16(0.03f), _e2439, _e3847)));
        let _e4084 = global.uSpk[2u];
        let _e4088 = f16(smoothstep(1f, 2.2f, _e2438));
        let _e4102 = (f16(exp((-(dot(_e4075, _e4075)) / f32(((f16(_e4084) * _e4080) * (_e1334 - (f16(0.4f) * _e4088))))))) * ((f16(_e4056) * _e4080) * mix(_e1334, _e3226, _e4088)));
        phi_13105_ = _e3472;
        if (f32(_e4102) > 0.004f) {
            let _e4105 = _e1232.xz;
            let _e4106 = length(_e4105);
            let _e4109 = (_e4105 / vec2(max(_e4106, 0.0001f)));
            vd_1 = _e4109;
            let _e4111 = vd_1[1u];
            let _e4115 = vd_1[0u];
            let _e4118 = nW;
            let _e4119 = _e4118.xz;
            let _e4122 = nW[1u];
            let _e4127 = ((_e1230 * _e2493) / _e2490);
            let _e4130 = global.uSpk[1u];
            let _e4139 = f16(smoothstep(0.45f, 0.8f, (length(_e4119) / max(_e4122, 0.05f))));
            let _e4144 = clamp(f32(((f16(_e4130) * mix(_e1334, f16(1.9f), _e4088)) / _e1334)), (3f * _e4127), (f32(mix(f16(5.5f), f16(18f), _e4139)) * _e4127));
            let _e4152 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4139)) * _e4144))));
            let _e4155 = nW[1u];
            let _e4157 = (-(dot(_e4119, _e4109)) / max(_e4155, 0.25f));
            let _e4159 = rd_3[1u];
            let _e4169 = f16((_e4152 / _e4144));
            let _e4172 = f16(max((-(_e4159) + (_e4157 * _e4106)), 0.12f));
            phi_12170_ = _e3472;
            phi_12169_ = 0i;
            loop {
                let _e4179 = phi_12170_;
                let _e4181 = phi_12169_;
                local_33 = _e4179;
                if (_e4181 < 2i) {
                    let _e4184 = global.uTime;
                    let _e4191 = global.uSpk[3u];
                    let _e4193 = f32(_e4181);
                    let _e4195 = (((_e4184 - (floor((_e4184 / 600f)) * 600f)) / _e4191) + (0.5f * _e4193));
                    let _e4196 = fract(_e4195);
                    let _e4199 = ((floor(_e4195) * 2f) + _e4193);
                    let _e4200 = st;
                    param_210 = vec2<f32>(_e4199, (2.9f + _e4199));
                    let _e4210 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1234 - (vec2<f32>(vec4<f16>(_e4200).yz) * ((_e4196 - 0.5f) * _e4191))) + (_e4210 * 7f));
                    let _e4217 = (2.4f * (_e4199 - (floor((_e4199 / 64f)) * 64f)));
                    let _e4218 = cos(_e4217);
                    let _e4219 = sin(_e4217);
                    let _e4221 = q_6[0u];
                    let _e4224 = q_6[1u];
                    let _e4227 = q_6[0u];
                    let _e4229 = q_6[1u];
                    let _e4234 = (vec2<f32>(((_e4218 * _e4221) - (_e4219 * _e4224)), ((_e4219 * _e4227) + (_e4218 * _e4229))) / vec2(_e4152));
                    let _e4235 = floor(_e4234);
                    rm = vec2<f32>(_e4218, _e4219);
                    cf = ((_e4234 - _e4235) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4235 + vec2<f32>((_e4199 * 1.7f), (_e4199 * 0.61f)));
                    let _e4243 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4243;
                    param_212 = (_e4235.yx + vec2<f32>(((_e4199 * 0.83f) + 11.3f), ((_e4199 * 1.31f) + 5.7f)));
                    let _e4251 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4256 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4256) - ((vec2<f16>(_e4251) - vec2(_e1518)) * _e1518)));
                    let _e4261 = rm[0u];
                    let _e4263 = cf[0u];
                    let _e4268 = rm[1u];
                    let _e4270 = cf[1u];
                    let _e4275 = rm[0u];
                    let _e4276 = cf[1u];
                    let _e4280 = rm[1u];
                    let _e4281 = cf[0u];
                    let _e4287 = (vec2<f16>(((f16(_e4261) * f16(_e4263)) + (f16(_e4268) * f16(_e4270))), ((f16(_e4275) * f16(_e4276)) - (f16(_e4280) * f16(_e4281)))) * _e4169);
                    cf = vec2<f32>(_e4287);
                    let _e4290 = h_3[1u];
                    let _e4291 = h_3[1u];
                    let _e4294 = (f16(_e4290) * f16(_e4291));
                    let _e4302 = (f16(0.12f) + (f16(0.16f) * _e4294));
                    let _e4312 = ((_e4235 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4312.x, _e4312.y, (_e4199 * 7f));
                    let _e4317 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4329 = h_3[0u];
                    local_63 = (_e4179 + vec3((((clamp(((min(((_e4102 * (((_e1518 * _e4169) * _e4169) * clamp(_e4172, _e1334, f16(2.5f)))) * (_e3226 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4317).x)))), _e1503) - f16(_e4329)) * f16(8f)), _e1015, _e1334) * (_e3137 + (f16(1.65f) * _e4294))) * f16((1f - abs(((2f * _e4196) - 1f))))) * smoothstep(_e4302, (_e3296 * _e4302), length(vec2<f16>((dot(_e4287, vec2<f16>(-(f16(_e4111)), f16(_e4115))) * mix(f16(0.62f), _e1334, smoothstep(_e2445, _e2439, f16(_e4157)))), (dot(_e4287, vec2<f16>(_e4109)) * max(_e4172, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6726 = local_63;
                    phi_12170_ = _e6726;
                    phi_12169_ = (_e4181 + 1i);
                }
            }
            let _e4350 = global.uSpk2_[0u];
            let _e4354 = local_33;
            phi_13105_ = vec3<f16>((vec3<f32>(_e4354) * (vec3<f32>((_e3135 * _e3089)) * _e4350)));
        }
        let _e4359 = phi_13105_;
        phi_13104_ = _e4359;
    }
    let _e4361 = phi_13104_;
    let _e4362 = f16(min(_e3843, _e3463));
    let _e4365 = spec;
    let _e4372 = ((_e1230 * _e2493) / _e2490);
    let _e4391 = global.uJmpT;
    if (_e4391 > 0f) {
        let _e4393 = textureSample(uTrc, uTrc_s, _e1448);
        phi_12274_ = f16(_e4393.w);
    } else {
        let _e4398 = global.uSimTexel[0u];
        let _e4401 = global.uDomain[0u];
        param_214 = _e1234;
        param_215 = _e1283;
        param_216 = (_e4398 * _e4401);
        let _e4403 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12274_ = f16(_e4403);
    }
    let _e4406 = phi_12274_;
    let _e4408 = (_e4406 * (_e1334 - _e1203));
    let _e4409 = st[3u];
    if _e3308 {
        phi_12312_ = smoothstep(_e1518, _e1503, _e3217);
    } else {
        phi_12312_ = (_e3217 * _e3460);
    }
    let _e4416 = phi_12312_;
    let _e4418 = max(clamp((f16(_e4409) * _e1503), _e1015, _e1334), max(_e4416, _e4408));
    let _e4421 = global.uChurnS;
    let _e4425 = (1f - smoothstep((0.0375f / _e4421), (0.125f / _e4421), _e4372));
    phi_12426_ = _e1518;
    if ((f32(_e4418) > 0.1f) && (_e4425 > 0f)) {
        let _e4430 = ((_e1243 * 4f) * _e4421);
        let _e4432 = global.uTime;
        param_217 = vec3<f32>(_e4430.x, _e4430.y, (_e4432 * 2.5f));
        let _e4437 = nz3_u0028_vf3_u003b((&param_217));
        phi_12426_ = mix(_e1518, f16(_e4437), f16(_e4425));
    }
    let _e4442 = phi_12426_;
    let _e4443 = smoothstep(_e2445, _e1334, _e4418);
    let _e4444 = f16(0.95f);
    let _e4449 = global.uSwellC;
    let _e4450 = (_e1598 - _e1518);
    let _e4455 = f32(((f16(1.08f) - (_e4444 * _e4443)) - ((f16(_e4449) * _e4450) * _e4443)));
    let _e4456 = f16(0.75f);
    let _e4462 = f16(0.78f);
    let _e4466 = global.uFoamE;
    let _e4467 = (0.14f * _e4466);
    param_218 = f32(max(_e1252, _e3226));
    param_219 = _e2434;
    let _e4473 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4473;
    let _e4474 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4476 = global.uFoamW;
    let _e4477 = f16(0.001f);
    let _e4482 = (_e4474 * min(1f, (_e4476 / f32(max(_e3847, _e4477)))));
    let _e4484 = clamp(max(_e4418, _e2637), _e1015, _e1334);
    let _e4485 = max(_e4484, _e3217);
    let _e4487 = (f32(_e4485) > 0.05f);
    phi_8783_ = _e4487;
    if _e4487 {
        let _e4490 = global.uWeb[3u];
        let _e4493 = global.uWeb5_[0u];
        phi_8783_ = (max(_e4490, _e4493) > 0f);
    }
    let _e4497 = phi_8783_;
    phi_12634_ = _e1015;
    phi_12617_ = _e1015;
    phi_12560_ = _e1015;
    phi_12551_ = _e1015;
    phi_12528_ = _e1015;
    if _e4497 {
        let _e4499 = smoothstep(0.08f, 0.25f, _e2434);
        let _e4502 = global.uFtF[0u];
        let _e4504 = st[3u];
        let _e4509 = ((_e4502 * _e4499) * f32(smoothstep(f16(0.1f), _e3137, f16(_e4504))));
        let _e4510 = aT[3u];
        if (_e4510 < 0f) {
            phi_12434_ = 0f;
        } else {
            let _e4515 = aT[1u];
            let _e4516 = aT[0u];
            phi_12434_ = (f32((_e1334 - f16(_e4499))) * smoothstep(0.7f, 1f, min(_e4515, _e4516)));
        }
        let _e4522 = phi_12434_;
        let _e4524 = global.uCov;
        let _e4525 = (_e4524 > 0f);
        phi_8828_ = _e4525;
        if _e4525 {
            let _e4526 = aT[3u];
            phi_8828_ = (_e4526 >= 0f);
        }
        let _e4529 = phi_8828_;
        if _e4529 {
            let _e4531 = aT[1u];
            let _e4532 = aT[0u];
            let _e4534 = f16(0.45f);
            let _e4541 = f16(min(_e4531, _e4532));
            let _e4546 = clamp((_e4541 + (((((_e4534 * _e4450) + (_e3230 * (_e1552 - _e1518))) * f16(4f)) * _e4541) * (_e1334 - _e4541))), _e1015, _e1334);
            let _e4548 = f16(_e4499);
            let _e4552 = smoothstep(mix(_e1518, f16(0.65f), _e4548), mix(f16(0.85f), _e4444, _e4548), _e4546);
            let _e4560 = global.uWeb[3u];
            let _e4563 = global.uWeb2_[1u];
            phi_13712_ = f16((f32(((f16(0.56f) * _e4546) - f16(0.01f))) + (f32(_e4552) * ((_e4560 * f32(max(((_e4534 + ((f16(_e4563) * _e3852) * _e1598)) * (_e4456 + (_e1518 * _e1552))), max(f16(_e4509), ((_e1334 - _e4548) * _e4552))))) - f32((f16(0.55f) * _e4546))))));
        } else {
            let _e4589 = smoothstep(_e4456, _e1334, _e4418);
            let _e4592 = global.uWeb[3u];
            let _e4595 = global.uFoamT[2u];
            let _e4606 = global.uWeb2_[0u];
            let _e4613 = global.uWeb2_[1u];
            let _e4617 = f16(0.45f);
            let _e4621 = (_e4456 + (_e1518 * _e1552));
            let _e4623 = f16(_e4509);
            let _e4629 = global.uWeb5_[0u];
            let _e4632 = global.uWeb5_[1u];
            let _e4635 = global.uWeb5_[2u];
            let _e4646 = f16(_e4522);
            let _e4651 = max(f16(((_e4592 * f32(pow((_e4484 * mix(mix(mix(f16(0.72f), f16(_e4595), f16(_e4482)), f16(1.06f), smoothstep(_e3854, f16(1.3f), f16(_e1487))), _e1334, _e4589)), f16(_e4606)))) * f32(max((mix(_e1334, (_e4617 + ((f16(_e4613) * _e3852) * _e1598)), _e4589) * _e4621), _e4623)))), ((f16(_e4629) * smoothstep(f16(_e4632), f16(_e4635), _e3217)) * max(((f16(0.4f) + (f16(0.8f) * _e1598)) * _e4621), max(_e4623, _e4646))));
            let _e4654 = global.uFoA[2u];
            phi_13713_ = _e4651;
            if (_e4654 < 1f) {
                let _e4658 = global.uFoA[0u];
                let _e4661 = global.uFoA[1u];
                let _e4674 = smoothstep(f16(_e4658), f16(_e4661), (_e1446 + (((_e4617 * _e4450) + (_e3230 * (_e1552 - _e1518))) * min(_e1334, (f16(4f) * (_e1334 - _e1446))))));
                let _e4681 = global.uFoA[3u];
                let _e4685 = st[3u];
                phi_13713_ = min(_e4651, mix((f16(_e4654) * (_e3460 + (_e2439 * _e1598))), f16(_e4681), max((_e4674 * _e4674), max(((_e1334 - f16(_e4499)) * smoothstep(_e3296, _e1503, f16(_e4685))), _e4646))));
            }
            let _e4695 = phi_13713_;
            phi_13712_ = _e4695;
        }
        let _e4697 = phi_13712_;
        let _e4698 = st;
        let _e4704 = global.uWebS[0u];
        phi_13699_ = vec2<f32>(vec4<f16>(_e4698).yz);
        if (_e4704 > 0f) {
            let _e4708 = global.uWebS[1u];
            let _e4710 = global.uSimTexel;
            d3_ = (_e4710 * _e4708);
            let _e4713 = d3_[0u];
            let _e4716 = textureSample(uState, uState_s, (_e1237 + vec2<f32>(_e4713, 0f)));
            a1_ = _e4716;
            let _e4717 = d3_[0u];
            let _e4720 = textureSample(uState, uState_s, (_e1237 - vec2<f32>(_e4717, 0f)));
            a2_ = _e4720;
            let _e4722 = d3_[1u];
            let _e4725 = textureSample(uState, uState_s, (_e1237 + vec2<f32>(0f, _e4722)));
            a3_ = _e4725;
            let _e4726 = d3_[1u];
            let _e4729 = textureSample(uState, uState_s, (_e1237 - vec2<f32>(0f, _e4726)));
            a4_1 = _e4729;
            let _e4731 = a1_[0u];
            let _e4733 = a2_[0u];
            let _e4735 = a3_[0u];
            let _e4737 = a4_1[0u];
            let _e4739 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4731, _e4733, _e4735, _e4737));
            w4_ = _e4739;
            let _e4740 = st;
            let _e4744 = _e4716.yz;
            let _e4746 = w4_[0u];
            let _e4750 = _e4720.yz;
            let _e4752 = w4_[1u];
            let _e4755 = _e4725.yz;
            let _e4757 = w4_[2u];
            let _e4760 = _e4729.yz;
            let _e4762 = w4_[3u];
            let _e4770 = w4_[0u];
            let _e4772 = w4_[1u];
            let _e4773 = (((_e4744 - _e4750) * _e4770) * _e4772);
            let _e4775 = w4_[2u];
            let _e4777 = w4_[3u];
            let _e4778 = (((_e4755 - _e4760) * _e4775) * _e4777);
            let _e4788 = global.uSimTexel[0u];
            let _e4792 = global.uDomain[0u];
            let _e4798 = global.uWeb[2u];
            phi_13699_ = ((((((vec2<f32>((vec4<f16>(_e4740).yz * _e3852)) + (_e4744 * _e4746)) + (_e4750 * _e4752)) + (_e4755 * _e4757)) + (_e4760 * _e4762)) / vec2((2f + dot(_e4739, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4704 / max((((length(vec4<f32>(_e4773.x, _e4773.y, _e4778.x, _e4778.y)) / (((2f * _e4708) * _e4788) * _e4792)) * 0.5f) * _e4798), 0.001f))));
        }
        let _e4805 = phi_13699_;
        phi_13710_ = _e4697;
        phi_12636_ = _e1015;
        phi_12619_ = _e1015;
        phi_12562_ = _e1015;
        phi_12553_ = _e1015;
        phi_12530_ = _e1015;
        phi_12525_ = 0i;
        loop {
            let _e4807 = phi_13710_;
            let _e4809 = phi_12636_;
            let _e4811 = phi_12619_;
            let _e4813 = phi_12562_;
            let _e4815 = phi_12553_;
            let _e4817 = phi_12530_;
            let _e4819 = phi_12525_;
            local_66 = _e4809;
            local_67 = _e4811;
            local_68 = _e4813;
            local_69 = _e4815;
            local_70 = _e4817;
            if (_e4819 < 2i) {
                let _e4822 = global.uTime;
                let _e4825 = global.uWeb[2u];
                let _e4827 = f32(_e4819);
                let _e4829 = ((_e4822 / _e4825) + (0.5f * _e4827));
                let _e4830 = fract(_e4829);
                let _e4833 = ((floor(_e4829) * 2f) + _e4827);
                let _e4837 = (1f - abs(((2f * _e4830) - 1f)));
                if (_e4819 == 0i) {
                    let _e4841 = global.uWebC[0u];
                    phi_13696_ = _e4841;
                } else {
                    let _e4844 = global.uWebC[1u];
                    phi_13696_ = _e4844;
                }
                let _e4846 = phi_13696_;
                let _e4849 = global.uWeb[1u];
                let _e4850 = (_e4846 * _e4849);
                if _e1009 {
                    phi_13700_ = min(_e1334, (_e3226 / max(_e1252, _e4477)));
                } else {
                    phi_13700_ = _e1334;
                }
                let _e4855 = phi_13700_;
                param_221 = vec2<f32>(_e4833, (3.7f + _e4833));
                let _e4864 = hash22_u0028_vf2_u003b((&param_221));
                let _e4866 = ((_e1243 - ((_e4805 * f32(_e4855)) * ((_e4830 - 0.5f) * _e4825))) + (_e4864 * 9f));
                let _e4869 = global.uWeb3_[0u];
                let _e4872 = ((_e4866 * 0.55f) * _e4846);
                param_222 = vec3<f32>(_e4872.x, _e4872.y, ((_e4822 * 0.35f) + _e4833));
                let _e4878 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4885 = (_e4866 + (vec2<f32>((vec2<f16>(_e4878) - vec2(f16(0.375f)))) * (_e4869 / _e4846)));
                let _e4887 = rd_3[1u];
                let _e4890 = (_e4372 / max(abs(_e4887), 0.05f));
                let _e4891 = rd_3[1u];
                let _e4895 = (_e4372 / sqrt(max(abs(_e4891), 0.05f)));
                let _e4896 = (_e4895 * _e4850);
                let _e4898 = (1f - smoothstep(0.08f, 0.28f, _e4896));
                let _e4901 = (1f - smoothstep(0.08f, 0.28f, (_e4896 * 3.2f)));
                let _e4903 = smoothstep(0.35f, 1f, (_e4890 * _e4846));
                let _e4906 = max(_e4903, smoothstep(0.015f, 0.05f, (_e4895 * _e4846)));
                if (_e4903 < 1f) {
                    param_223 = (_e4885 * _e4846);
                    let _e4909 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13701_ = mix(f16(_e4909), f16(0.284f), f16(_e4903));
                } else {
                    phi_13701_ = f16(0.284f);
                }
                let _e4916 = phi_13701_;
                let _e4917 = f16(0.62f);
                let _e4919 = (_e4898 > 0f);
                if _e4919 {
                    param_224 = (_e4885 * _e4850);
                    let _e4921 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13703_ = mix(_e3226, f16(_e4921), f16(_e4898));
                } else {
                    phi_13703_ = _e3226;
                }
                let _e4926 = phi_13703_;
                let _e4927 = f16(0.38f);
                let _e4929 = ((_e4916 * _e4917) + (_e4927 * _e4926));
                phi_13719_ = _e4929;
                if (_e4901 > 0f) {
                    param_225 = ((_e4885 * _e4850) * 3.2f);
                    let _e4933 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13719_ = (_e4929 + (((f16(_e4933) - _e3226) * f16(0.16f)) * f16(_e4901)));
                }
                let _e4942 = phi_13719_;
                let _e4949 = (f32(_e4807) * smoothstep(0.5f, 1.5f, (f32((_e4807 * _e1334)) / (_e4846 * 0.0015f))));
                let _e4957 = mix(min(max((0.015f + ((0.5f * _e4372) * _e4846)), ((0.35f * _e4890) * _e4846)), 0.28f), 0.28f, _e4903);
                let _e4959 = global.uWebB;
                let _e4963 = f16(_e4949);
                phi_13717_ = _e4963;
                if ((_e4959 > 0f) && (_e4949 < 0.6f)) {
                    let _e4966 = global.uFoamT[3u];
                    let _e4980 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4866, _e4885, vec2<f32>(vec2(f16(_e4966)))) * _e4846) * _e4959) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4846 * _e4959) * 32f) * _e4895)), 0f));
                    cb = _e4980;
                    if (_e4966 > 0f) {
                        let _e4985 = cb[0u];
                        phi_13715_ = smoothstep(0.1f, 0.4f, (1.5f * _e4985));
                    } else {
                        let _e4989 = cb[2u];
                        phi_13715_ = smoothstep(0.3f, 0.5f, _e4989);
                    }
                    let _e4992 = phi_13715_;
                    phi_13717_ = f16((_e4949 * (1f - (f32((_e1334 - smoothstep(_e3226, _e2439, _e4963))) * _e4992))));
                }
                let _e4999 = phi_13717_;
                let _e5001 = (_e4999 - _e4942);
                let _e5015 = (_e4999 - f16(mix(f32(_e4942), 0.38f, (max((1f - (7f / _e4846)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4999))))));
                let _e5023 = f16(0.28f);
                let _e5026 = clamp(((_e4999 - f16(0.27f)) + _e5023), _e1015, f16(0.56f));
                let _e5029 = global.uMw[1u];
                let _e5040 = f16(_e4903);
                let _e5048 = global.uGrn[0u];
                local_64 = _e4999;
                phi_13859_ = _e4815;
                phi_13742_ = f16(smoothstep(-(_e4957), _e4957, f32(_e5001)));
                local_35 = (f32(_e4811) + (_e4837 * f32(smoothstep(_e1015, _e2439, _e5015))));
                local_37 = (f32(_e4817) + (_e4837 * f32(mix(max((_e5015 + f16(_e5029)), _e1015), (((_e5026 * _e5026) / f16(1.12f)) + max((_e4999 - f16(0.55f)), _e1015)), _e5040))));
                if (_e5048 > 0f) {
                    let _e5054 = global.uGrn[2u];
                    let _e5065 = clamp((0.5f + (f32((_e1518 * _e5001)) / max(f32(mix(min(f16(_e5054), (_e4999 + f16(0.01f))), _e5023, _e5040)), _e4957))), 0f, 1f);
                    if ((_e5065 > 0f) && (_e4906 < 1f)) {
                        let _e5072 = global.uGrn[1u];
                        let _e5074 = log2(min((0.14f / _e4895), _e5072));
                        let _e5076 = exp2(floor(_e5074));
                        let _e5080 = log2(((32f * _e5076) * _e4895));
                        let _e5082 = normalize(_e3273.xz);
                        sd_1 = _e5082;
                        let _e5085 = sd_1[1u];
                        let _e5088 = sd_1[0u];
                        let _e5092 = (vec2<f32>(dot(_e4866, _e5082), dot(_e4866, vec2<f32>(-(_e5085), _e5088))) * _e5076);
                        let _e5095 = textureSampleLevel(uLc, uLc_s, (_e5092 * vec2<f32>(0.03125f, 0.03125f)), max(_e5080, 0f));
                        ta = _e5095;
                        let _e5100 = textureSampleLevel(uLc, uLc_s, ((_e5092 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5080 + 1f), 0f));
                        tb = _e5100;
                        let _e5101 = f16(_e5065);
                        let _e5108 = ta[2u];
                        let _e5110 = tb[2u];
                        let _e5119 = ta[1u];
                        let _e5121 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5101 * _e3267)) - vec2<f16>(f16(_e5108), f16(_e5110)))) * mix((vec2(_e1334) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5119), f16(_e5121)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1503, _e5101)))));
                        let _e5135 = on[0u];
                        let _e5137 = on[1u];
                        let _e5140 = f16(fract(_e5074));
                        let _e5142 = f16(_e4906);
                        let _e5148 = ta[3u];
                        let _e5150 = tb[3u];
                        phi_13860_ = f16((f32(_e4815) + (((_e4837 * f32((_e1334 - _e5142))) * f32((mix(f16(_e5148), f16(_e5150), _e5140) - _e1518))) * 2f)));
                        phi_13743_ = mix(mix(f16(_e5135), f16(_e5137), _e5140), _e5101, _e5142);
                    } else {
                        phi_13860_ = _e4815;
                        phi_13743_ = f16(_e5065);
                    }
                    let _e5163 = phi_13860_;
                    let _e5165 = phi_13743_;
                    phi_13859_ = _e5163;
                    phi_13742_ = _e5165;
                }
                let _e5167 = phi_13859_;
                let _e5169 = phi_13742_;
                let _e5179 = (_e4885 + ((normalize(_e3273.xz) * 0.105f) / vec2(_e4846)));
                param_226 = (_e5179 * _e4846);
                let _e5181 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5167;
                local_36 = (f32(_e4813) + (_e4837 * f32(_e5169)));
                if _e4919 {
                    param_227 = (_e5179 * _e4850);
                    let _e5185 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13757_ = mix(_e3226, f16(_e5185), f16(_e4898));
                } else {
                    phi_13757_ = _e3226;
                }
                let _e5190 = phi_13757_;
                local_34 = (f32(_e4809) + (_e4837 * f32((((f16(_e5181) * _e4917) + (_e4927 * _e5190)) - _e4929))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5200 = local_34;
                let _e5203 = local_35;
                let _e5206 = local_36;
                let _e5209 = local_37;
                let _e6742 = local_64;
                phi_13710_ = _e6742;
                phi_12636_ = f16(_e5200);
                phi_12619_ = f16(_e5203);
                phi_12562_ = f16(_e5206);
                let _e6748 = local_65;
                phi_12553_ = _e6748;
                phi_12530_ = f16(_e5209);
                phi_12525_ = (_e4819 + 1i);
            }
        }
        let _e6769 = local_66;
        phi_12634_ = _e6769;
        let _e6772 = local_67;
        phi_12617_ = _e6772;
        let _e6775 = local_68;
        phi_12560_ = _e6775;
        let _e6778 = local_69;
        phi_12551_ = _e6778;
        let _e6781 = local_70;
        phi_12528_ = _e6781;
    }
    let _e5212 = phi_12634_;
    let _e5214 = phi_12617_;
    let _e5216 = phi_12560_;
    let _e5218 = phi_12551_;
    let _e5220 = phi_12528_;
    let _e5223 = global.uMw[0u];
    let _e5226 = global.uMw[3u];
    if (_e5226 < 0f) {
        let _e5230 = global.uMwL[0u];
        let _e5233 = global.uMwL[1u];
        phi_12526_ = smoothstep(f16(_e5230), f16(_e5233), _e4485);
    } else {
        let _e5237 = f16(_e5226);
        phi_12526_ = (smoothstep(_e5237, (_e5237 + _e3137), max(_e3217, (_e1503 * _e4408))) * smoothstep(f16(0.08f), _e3137, _e3847));
    }
    let _e5246 = phi_12526_;
    let _e5247 = f16(0.12f);
    let _e5248 = f16(0.45f);
    let _e5251 = f16(_e5223);
    let _e5255 = global.uChute[0u];
    let _e5259 = (_e5255 * f32(smoothstep(_e3852, f16(4f), _e2441)));
    let _e5260 = st[3u];
    let _e5268 = (f32((_e5251 * max(_e5246, smoothstep(_e5247, _e5248, _e3847)))) * (1f - smoothstep(0f, 0.25f, (_e5259 * f32(smoothstep(_e3854, _e4456, f16(_e5260)))))));
    let _e5271 = global.uMw[2u];
    let _e5277 = global.uFtF[1u];
    let _e5278 = smoothstep(0.08f, 0.25f, _e2434);
    let _e5281 = f32(smoothstep(_e2439, _e1503, _e1446));
    let _e5286 = vN_1[1u];
    let _e5288 = (length(_e1284.xz) / max(_e5286, 0.05f));
    let _e5299 = global.uMwT[3u];
    let _e5307 = (1f - exp((((f32((-(f16(_e5271)) * _e5220)) * (1f + (((_e5277 * _e5278) * _e5281) * smoothstep(0.2f, 0.55f, _e5288)))) * f32(smoothstep(_e3854, _e3137, _e4485))) * f32(max((_e1334 + (f16(_e5299) * _e5218)), _e2445)))));
    let _e5308 = smoothstep(_e3857, _e4462, _e5216);
    let _e5311 = global.uFoamT[0u];
    let _e5318 = global.uFoamT[1u];
    let _e5323 = global.uMw[1u];
    phi_12568_ = _e5308;
    if (_e5268 > 0f) {
        phi_12568_ = mix(_e5308, f16(_e5307), f16(_e5268));
    }
    let _e5339 = phi_12568_;
    let _e5341 = (_e1334 - ((((f16(_e5311) * f16(_e4482)) * _e5308) * (_e1334 - exp((-(f16(_e5318)) * max((_e5220 - f16(_e5323)), _e1015))))) * (_e1334 - smoothstep(_e1334, _e3852, _e3847))));
    let _e5343 = (_e1334 - ((_e1334 - _e5339) * _e5341));
    let _e5345 = st[3u];
    param_228 = _e1253;
    param_229 = _e2434;
    let _e5350 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5350;
    let _e5351 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5354 = (((_e5259 * f32(smoothstep(_e3854, _e4456, f16(_e5345)))) * _e5351) * smoothstep(0.001f, 0.004f, _e2434));
    let _e5356 = f16(_e5307);
    let _e5357 = f16(_e5268);
    phi_13008_ = _e1334;
    phi_12935_ = _e5356;
    phi_12924_ = _e5357;
    phi_12905_ = _e5212;
    phi_12894_ = _e5214;
    phi_12646_ = _e1015;
    phi_12644_ = _e5343;
    if (_e5354 > 0.02f) {
        let _e5359 = rd_3[1u];
        let _e5363 = (_e4372 / sqrt(max(abs(_e5359), 0.05f)));
        let _e5366 = global.uChute[1u];
        phi_12579_ = 0f;
        phi_12578_ = 0f;
        phi_12577_ = _e1015;
        phi_12576_ = _e1015;
        phi_12575_ = _e1015;
        phi_12573_ = _e1015;
        phi_12572_ = _e1015;
        phi_12571_ = _e1015;
        phi_12570_ = 0i;
        loop {
            let _e5372 = phi_12579_;
            let _e5374 = phi_12578_;
            let _e5376 = phi_12577_;
            let _e5378 = phi_12576_;
            let _e5380 = phi_12575_;
            let _e5382 = phi_12573_;
            let _e5384 = phi_12572_;
            let _e5386 = phi_12571_;
            let _e5388 = phi_12570_;
            local_41 = _e5384;
            local_42 = _e5386;
            local_43 = _e5382;
            local_44 = _e5380;
            local_45 = _e5378;
            local_46 = _e5376;
            local_47 = _e5374;
            local_48 = _e5372;
            if (_e5388 < 2i) {
                let _e5391 = global.uTime;
                let _e5393 = f32(_e5388);
                let _e5395 = ((_e5391 * 2.5f) + (0.5f * _e5393));
                let _e5396 = fract(_e5395);
                let _e5399 = ((floor(_e5395) * 2f) + _e5393);
                let _e5403 = (1f - abs(((2f * _e5396) - 1f)));
                param_231 = vec2<f32>(_e5399, (5.3f + _e5399));
                let _e5406 = hash22_u0028_vf2_u003b((&param_231));
                let _e5407 = (_e5406 * 9f);
                let _e5408 = st;
                let _e5410 = vec4<f16>(_e5408).yz;
                let _e5412 = ((_e5396 - 0.5f) * 0.4f);
                let _e5417 = (((_e1234 - (vec2<f32>(_e5410) * _e5412)) + _e5407) * _e5366);
                let _e5422 = ((_e1234 - (vec2<f32>((_e5410 * _e3224)) * _e5412)) + _e5407);
                let _e5425 = global.uChV[0u];
                let _e5426 = (_e5425 <= 0f);
                phi_9962_ = _e5426;
                if _e5426 {
                    let _e5428 = global.uChD;
                    phi_9962_ = (_e5428 > 0f);
                }
                let _e5431 = phi_9962_;
                phi_13883_ = _e5372;
                phi_13879_ = _e5374;
                phi_13875_ = _e5376;
                phi_13871_ = _e5378;
                phi_13867_ = _e5380;
                if _e5431 {
                    let _e5434 = global.uChD;
                    let _e5439 = exp2(floor((log2(clamp((0.22f / _e5363), 8f, _e5434)) + 0.5f)));
                    let _e5440 = st;
                    param_232 = ((((_e1234 - (vec2<f32>(vec4<f16>(_e5440).yz) * _e5412)) + _e5407) * 1f) * _e5439);
                    param_233 = floor((log2(_e5439) + 0.5f));
                    let _e5452 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5457 = textureSampleLevel(uLc, uLc_s, _e5452, max(log2(((32f * _e5439) * _e5363)), 0f));
                    tc = _e5457;
                    if (_e5388 == 0i) {
                        let _e5460 = tc[2u];
                        let _e5462 = tc[1u];
                        phi_13885_ = _e5403;
                        phi_13881_ = _e5374;
                        phi_13877_ = f16(_e5462);
                        phi_13873_ = _e5378;
                        phi_13869_ = f16(_e5460);
                    } else {
                        let _e5466 = tc[2u];
                        let _e5468 = tc[1u];
                        phi_13885_ = _e5372;
                        phi_13881_ = _e5468;
                        phi_13877_ = _e5376;
                        phi_13873_ = f16(_e5466);
                        phi_13869_ = _e5380;
                    }
                    let _e5471 = phi_13885_;
                    let _e5473 = phi_13881_;
                    let _e5475 = phi_13877_;
                    let _e5477 = phi_13873_;
                    let _e5479 = phi_13869_;
                    phi_13883_ = _e5471;
                    phi_13879_ = _e5473;
                    phi_13875_ = _e5475;
                    phi_13871_ = _e5477;
                    phi_13867_ = _e5479;
                }
                let _e5481 = phi_13883_;
                let _e5483 = phi_13879_;
                let _e5485 = phi_13875_;
                let _e5487 = phi_13871_;
                let _e5489 = phi_13867_;
                local_71 = _e5481;
                local_72 = _e5483;
                local_73 = _e5485;
                local_74 = _e5487;
                local_75 = _e5489;
                phi_13692_ = _e5386;
                phi_13680_ = -2i;
                loop {
                    let _e5491 = phi_13692_;
                    let _e5493 = phi_13680_;
                    local_76 = _e5491;
                    if (_e5493 < 3i) {
                        let _e5499 = (_e5417 + ((_e1283 * f32(_e5493)) * 1.3f));
                        param_234 = vec3<f32>(_e5499.x, _e5499.y, (_e5391 * 0.8f));
                        let _e5504 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5491) + ((_e5403 * 0.2f) * _e5504));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5510 = local_38;
                        phi_13692_ = f16(_e5510);
                        phi_13680_ = (_e5493 + 1i);
                    }
                }
                let _e5516 = ((_e5417 * 3f) + vec2<f32>((_e1282 * f16(0.4f))));
                param_235 = vec3<f32>(_e5516.x, _e5516.y, (_e5391 * 2f));
                let _e5521 = nz3_u0028_vf3_u003b((&param_235));
                let _e5529 = global.uChute[3u];
                let _e5532 = dir_2[1u];
                let _e5536 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5422, _e1283) * _e5529), ((dot(_e5422, vec2<f32>(vec2<f16>(-(f16(_e5532)), f16(_e5536)))) * _e5529) * 0.35f), _e5399);
                let _e5544 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5382) + (_e5403 * _e5544));
                local_40 = (f32(_e5384) + (_e5403 * mix(0.5f, _e5521, (1f - smoothstep(0.1f, 0.35f, ((_e5363 * _e5366) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5550 = local_39;
                let _e5553 = local_40;
                let _e6786 = local_71;
                phi_12579_ = _e6786;
                let _e6789 = local_72;
                phi_12578_ = _e6789;
                let _e6792 = local_73;
                phi_12577_ = _e6792;
                let _e6795 = local_74;
                phi_12576_ = _e6795;
                let _e6798 = local_75;
                phi_12575_ = _e6798;
                phi_12573_ = f16(_e5550);
                phi_12572_ = f16(_e5553);
                let _e6803 = local_76;
                phi_12571_ = _e6803;
                phi_12570_ = (_e5388 + 1i);
            }
        }
        let _e5557 = local_41;
        let _e5562 = local_42;
        let _e5565 = local_43;
        let _e5568 = ((_e5562 + (f16(select(0.18f, 0.42f, _e1009)) * (_e5557 - _e1518))) + (_e3857 * (_e5565 - _e1518)));
        let _e5571 = global.uChB[0u];
        let _e5574 = global.uChB[1u];
        let _e5578 = st[3u];
        let _e5580 = f16(0.8f);
        let _e5587 = global.uChB[2u];
        let _e5594 = smoothstep(_e5571, f32((f16(_e5571) + f16(_e5574))), (f32((_e5568 + (_e5248 * (min(f16(_e5578), _e5580) - _e5580)))) + (_e5587 * (smoothstep(0.006f, 0.05f, _e2434) - 0.6f))));
        let _e5597 = global.uChV[0u];
        if (_e5597 > 0f) {
            let _e5600 = global.uChF;
            let _e5601 = (_e5600 > 0f);
            if _e5601 {
                param_237 = _e1234;
                let _e5602 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5602).yz);
                param_239 = _e1283;
                param_240 = _e4372;
                let _e5606 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5606;
            } else {
                param_241 = _e880;
                param_242 = _e4372;
                let _e5607 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5607;
            }
            let _e5615 = global.uChV[2u];
            let _e5617 = cv2_[0u];
            let _e5618 = f16(_e5615);
            let _e5626 = (_e1334 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5597) + _e3226), f16(_e5594)) + (_e5618 * f16(_e5617))), _e1015, _e3852))));
            let _e5628 = cv2_[1u];
            let _e5632 = max((_e1334 + (_e5618 * f16(_e5628))), _e1015);
            let _e5635 = global.uChV[1u];
            let _e5636 = f16(_e5635);
            let _e5645 = mix(_e1334, pow((_e5632 * mix(_e1518, _e1334, smoothstep(_e5636, (_e5636 + _e4456), (_e5626 * _e5632)))), _e3267), smoothstep(_e1015, _e3226, f16(_e5354)));
            let _e5646 = pow(_e5626, _e3267);
            let _e5649 = global.uChN[0u];
            phi_13011_ = _e5645;
            phi_12592_ = _e5646;
            if (_e5649 > 0f) {
                let _e5651 = gChN;
                let _e5655 = (f16(_e5651) * smoothstep(f16(0.1f), _e3460, _e5626));
                if _e5601 {
                    let _e5658 = global.uChN[1u];
                    let _e5659 = st[3u];
                    phi_12581_ = mix(f16(_e5658), _e1334, smoothstep(_e3137, _e4456, f16(_e5659)));
                } else {
                    let _e5666 = global.uChN[1u];
                    phi_12581_ = f16(_e5666);
                }
                let _e5669 = phi_12581_;
                let _e5676 = (_e1334 - ((_e1334 - (_e5646 * mix(_e1334, _e5669, f16(_e5649)))) * (_e1334 - _e5655)));
                let _e5677 = gChF;
                phi_13011_ = mix(_e5645, f16(_e5677), (_e5655 / max(_e5676, _e4477)));
                phi_12592_ = _e5676;
            }
            let _e5683 = phi_13011_;
            let _e5685 = phi_12592_;
            phi_13010_ = _e5683;
            phi_12591_ = _e5685;
        } else {
            let _e5687 = global.uChD;
            let _e5689 = f16(_e5594);
            phi_12593_ = _e5689;
            if (_e5687 > 0f) {
                let _e5695 = local_44;
                let _e5697 = local_45;
                let _e5704 = local_46;
                let _e5707 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5689) - _e3854)) - vec2<f16>(_e5695, _e5697)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5704), _e5707))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5580, _e1334, _e5689)))));
                let _e5718 = on_1[1u];
                let _e5720 = on_1[0u];
                let _e5722 = local_48;
                phi_12593_ = f16(mix(_e5718, _e5720, _e5722));
            }
            let _e5726 = phi_12593_;
            phi_13010_ = _e1334;
            phi_12591_ = _e5726;
        }
        let _e5728 = phi_13010_;
        let _e5730 = phi_12591_;
        let _e5731 = f16(_e5354);
        let _e5732 = smoothstep(_e1015, _e3226, _e5731);
        let _e5735 = global.uChF;
        phi_12647_ = _e1015;
        if (_e5735 > 0f) {
            let _e5737 = st[3u];
            phi_12647_ = (_e5732 * smoothstep(_e3137, _e4456, f16(_e5737)));
        }
        let _e5742 = phi_12647_;
        let _e5745 = global.uChute[2u];
        phi_13008_ = _e5728;
        phi_12935_ = mix(_e5356, _e5730, _e5732);
        phi_12924_ = max(_e5357, (_e5251 * _e5732));
        phi_12905_ = (_e5212 * (_e1334 - _e5732));
        phi_12894_ = mix(_e5214, (f16(0.1f) + (_e1503 * smoothstep(f16(0.46f), f16(0.66f), _e5568))), _e5732);
        phi_12646_ = _e5742;
        phi_12644_ = f16(mix(f32(_e5343), ((_e5745 * f32(_e5730)) * f32(mix(_e2439, _e1334, _e5731))), f32(_e5732)));
    }
    let _e5766 = phi_13008_;
    let _e5768 = phi_12935_;
    let _e5770 = phi_12924_;
    let _e5772 = phi_12905_;
    let _e5774 = phi_12894_;
    let _e5776 = phi_12646_;
    let _e5778 = phi_12644_;
    let _e5779 = (_e5778 * _e3188);
    phi_12822_ = _e5779;
    if (f32(_e5779) > 0f) {
        let _e5787 = (vec2<f32>(((_e1282 * f16(0.14f)) / vec2(_e1334))) / _e1236);
        let _e5788 = textureSample(uSimB, uSimB_s, _e1237);
        let _e5791 = textureSample(uSimB, uSimB_s, (_e1237 + _e5787));
        let _e5793 = (_e5787 * 2f);
        let _e5795 = textureSample(uSimB, uSimB_s, (_e1237 + _e5793));
        let _e5800 = textureSample(uSimB, uSimB_s, (_e1237 - _e5793));
        let _e5808 = (smoothstep(0.05f, 0.15f, ((_e5788.x - min(_e5791.x, _e5795.x)) - max((_e5800.x - _e5788.x), 0f))) * f32(smoothstep(_e3854, _e3230, _e3847)));
        let _e5810 = global.uLipAir;
        phi_12654_ = f16(_e5808);
        if ((_e5810 > 0f) && (_e5808 > 0f)) {
            let _e5821 = textureSampleLevel(uSimB, uSimB_s, (_e1237 + (_e5787 * 0.4f)), 0f);
            phi_12654_ = f16((_e5808 * (1f - (f32((f16(_e5810) * smoothstep(_e5247, f16(0.4f), _e3217))) * (1f - smoothstep(0.01f, 0.05f, (_e5788.x - _e5821.x)))))));
        }
        let _e5832 = phi_12654_;
        phi_12822_ = (_e5779 * (_e1334 - (f16(0.92f) * (_e5832 * (_e1334 - _e5776)))));
    }
    let _e5840 = phi_12822_;
    let _e5842 = global.uShFm;
    let _e5843 = f16(0.1f);
    if true {
        phi_12823_ = _e5840;
    } else {
        let _e5849 = global.uRaftA;
        if (_e5849 > 0f) {
            let _e5852 = global.uRaftT;
            let _e5854 = global.uRaftE;
            let _e5855 = f16(_e5852);
            let _e5856 = f16(_e5854);
            phi_12821_ = ((f16(_e5849) * smoothstep((_e5855 - _e5856), (_e5855 + _e5856), ((f16(_e1487) + (_e3137 * (_e1596 - _e1518))) + (_e3230 * (_e1552 - _e1518))))) * smoothstep(_e3230, _e2439, _e2637));
        } else {
            let _e5872 = global.uFoamC;
            let _e5885 = global.uFoamCap;
            phi_12821_ = min(((f16(_e5872) * _e2637) * smoothstep(_e3296, _e1334, ((f16(_e1487) + (_e3296 * (_e1552 - _e1518))) + (_e1518 * (_e1596 - _e1518))))), f16(_e5885));
        }
        let _e5889 = phi_12821_;
        phi_12823_ = max(f16(smoothstep((_e4455 - _e4467), (_e4455 + _e4467), f32(smoothstep(_e3857, _e4462, (((_e4456 * _e1552) + (_e3226 * _e4442)) + f16(0.0625f)))))), _e5889);
    }
    let _e5893 = phi_12823_;
    let _e5897 = global.uFlmW[0u];
    let _e5898 = (_e5897 > 0f);
    phi_10539_ = _e5898;
    if _e5898 {
        phi_10539_ = (_e1008 < 0.5f);
    }
    let _e5901 = phi_10539_;
    phi_12838_ = _e5893;
    if _e5901 {
        let _e5906 = global.uFlmW[1u];
        phi_12838_ = f16((f32(_e5893) * (1f - ((_e5897 * smoothstep(0.5f, 1.1f, _e5288)) * (1f - smoothstep(_e5906, f32((_e3852 * f16(_e5906))), _e2434))))));
    }
    let _e5917 = phi_12838_;
    let _e5920 = global.uFlmW[2u];
    let _e5921 = (_e5920 > 0f);
    phi_10574_ = _e5921;
    if _e5921 {
        phi_10574_ = (_e1008 < 0.5f);
    }
    let _e5924 = phi_10574_;
    phi_12860_ = _e5917;
    if _e5924 {
        let _e5925 = gn3_[1u];
        phi_12860_ = f16((f32(_e5917) * (1f - (_e5920 * smoothstep(0.55f, 1f, (_e1055 / max(abs(_e5925), 0.000000001f)))))));
    }
    let _e5936 = phi_12860_;
    let _e5938 = global.uFleck;
    let _e5939 = f16(_e1487);
    let _e5947 = n_3;
    nf = _e5947;
    let _e5950 = global.uFtF[2u];
    if (_e5950 > 0f) {
        let _e5952 = n_3;
        nf = normalize(mix(_e5952, vec3<f32>(0f, 1f, 0f), vec3(((_e5950 * _e5278) * _e5281))));
    }
    let _e5959 = (max(_e4443, _e5936) * _e3232);
    if (f32(_e5959) > 0.02f) {
        let _e5962 = (1.1363636f / _e4421);
        let _e5966 = (((_e1243 + vec2<f32>(_e5962, 0f)) * _e4421) * 0.22f);
        let _e5968 = global.uTime;
        let _e5969 = (_e5968 * 0.7f);
        param_243 = vec3<f32>(_e5966.x, _e5966.y, _e5969);
        param_244 = 2i;
        let _e5973 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5981 = (((_e1243 + vec2<f32>(0f, _e5962)) * _e4421) * 0.22f);
        param_245 = vec3<f32>(_e5981.x, _e5981.y, _e5969);
        param_246 = 2i;
        let _e5985 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5990 = nf;
        let _e5991 = f32(_e1598);
        let _e5996 = global.uSwellH;
        nf = normalize((_e5990 - (vec3<f32>((f32(clamp((f16(_e5973) / _e4456), _e1015, _e1334)) - _e5991), 0f, (f32(clamp((f16(_e5985) / _e4456), _e1015, _e1334)) - _e5991)) * (f32((f16(_e5996) * _e5959)) / _e5962))));
    }
    let _e6004 = f16(0.55f);
    let _e6010 = nf;
    let _e6014 = nf[1u];
    let _e6021 = global.uWeb2_[2u];
    let _e6024 = global.uWeb2_[3u];
    let _e6031 = global.uWeb4_[0u];
    let _e6038 = global.uMoss[1u];
    let _e6042 = global.uWhS;
    let _e6056 = global.uWhA;
    let _e6067 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6038 * f32(mix(f16(_e6021), f16(_e6024), _e5774)))) * vec3<f32>(((((vec3<f16>(_e6042) * _e3135) * mix(_e2676, _e1334, (f16(_e5842) * smoothstep(_e5843, _e3460, _e2638)))) * (((((f16(max(dot(_e6010, _e3273), 0f)) * mix(_e3137, _e1334, mix(_e1334, smoothstep(_e5843, _e6004, _e1598), _e5959))) * clamp((_e1334 + (f16(_e6031) * _e5772)), _e3230, _e3224)) * f16(0.85f)) + _e5843) + (_e3857 * _e3298))) + (((vec3<f16>(_e6056) * _e3133) * (_e4456 + (_e5248 * f16(_e6014)))) * mix(_e1334, (_e6004 + (_e5248 * _e1598)), _e5959))))));
    phi_12959_ = _e6067;
    if (f32(_e5770) > 0f) {
        let _e6069 = global.uMwT;
        let _e6074 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12959_ = (_e6067 * mix(_e6074, mix(vec4<f16>(_e6069).xyz, _e6074, vec3(smoothstep(_e3296, _e4444, _e5768))), vec3((_e5770 * _e5341))));
    }
    let _e6081 = phi_12959_;
    let _e6084 = global.uGrn[3u];
    let _e6095 = f16(0.65f);
    let _e6100 = global.uChurnH;
    let _e6101 = f16(_e6100);
    let _e6116 = ((((_e6081 * clamp((_e1334 + ((f16(_e6084) * _e5218) * (_e1334 - (_e1518 * _e5770)))), _e3296, f16(1.7f))) * mix(_e1334, (_e6095 + (_e3460 * _e1552)), (max(f16(_e1500), _e4443) * _e6101))) * mix(_e1334, (f16(0.72f) + (f16(0.56f) * _e4442)), (_e4443 * _e6101))) + ((((_e3135 * _e3089) * _e5247) * smoothstep(_e4462, _e1503, _e4442)) * _e4443));
    phi_13016_ = _e6116;
    if _e1009 {
        phi_13016_ = (_e6116 * mix(_e1334, ((_e1518 + (_e6095 * _e4442)) * (_e4456 + (_e1518 * _e1552))), f16(0.8f)));
    }
    let _e6126 = phi_13016_;
    let _e6127 = (_e6126 * _e5766);
    let _e6129 = (_e1334 - _e5936);
    let _e6131 = max(_e5936, ((((f16(_e5938) * smoothstep(_e5248, _e3242, _e5939)) * smoothstep(f16(0.03f), _e3226, _e1252)) * _e3188) * _e6129));
    let _e6135 = global.uGlitF;
    let _e6145 = ((_e3421 * (_e1334 - _e4362)) * (_e1334 - _e6131));
    let _e6148 = global.uDbgW;
    phi_13154_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3423, vec3<f16>(mix(vec3<f32>(_e3423), vec3<f32>(_e3835), vec3(_e3446))), vec3(_e4362)) + vec3<f16>(_e4365)) + _e4053)) + (vec3<f32>((_e3133 + ((_e3135 * _e2445) * _e3089))) * ((((1f - smoothstep(0f, (6f * _e4372), _e2596)) * smoothstep(0.99f, 0.82f, _e1206)) * (1f - max(_e1289, smoothstep(0.5f, 1f, _e1060)))) * 0.1f)))), _e6127, vec3(_e6131)) + ((_e4053 * f16(_e6135)) * _e5936)) + (_e4361 * (_e1334 - (_e2439 * _e5936))));
    if (_e6148 > 0.5f) {
        phi_13154_ = ((vec3<f16>(_e5939, _e2637, _e4408) * _e2439) + (vec3<f16>(_e1015, _e1015, (_e2441 / f16(8f))) * f16(0.4f)));
    }
    let _e6159 = phi_13154_;
    param_247 = vec3<f32>(_e6159);
    param_248 = _e1232;
    param_249 = _e1230;
    let _e6161 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6161.x, _e6161.y, _e6161.z, (_e1230 + (_e2596 * f32(smoothstep(_e3848, _e3230, _e1205)))));
    let _e6172 = (smoothstep(0.98f, 0.8f, _e1206) * f32(_e6129));
    phi_13501_ = _e6145;
    if (_e6172 > 0f) {
        let _e6174 = textureLoad(uG, _e2592, 0i);
        let _e6175 = o;
        let _e6177 = _e6174.xyz;
        let _e6178 = vec3(_e6172);
        let _e6179 = mix(_e6175.xyz, _e6177, _e6178);
        o[0u] = _e6179.x;
        o[1u] = _e6179.y;
        o[2u] = _e6179.z;
        let _e6189 = off;
        off = vec2<f32>((vec2<f16>(_e6189) * (_e1334 - f16(_e6172))));
        phi_13501_ = vec3<f16>(mix(vec3<f32>(_e6145), _e6177, _e6178));
    }
    let _e6195 = phi_13501_;
    let _e6196 = f32(_e1006);
    let _e6197 = (_e6196 >= 0f);
    if _e6197 {
        phi_13311_ = _e6196;
    } else {
        let _e6198 = vK_1;
        phi_13311_ = smoothstep(0.1f, 0.6f, _e6198);
    }
    let _e6201 = phi_13311_;
    phi_13674_ = _e6195;
    phi_13667_ = f16(_e6201);
    if _e1009 {
        let _e6203 = vK_1;
        let _e6207 = (smoothstep(0.02f, 0.35f, _e6203) * f32((_e1334 - _e1051)));
        let _e6208 = (_e6207 > 0f);
        phi_11034_ = _e6208;
        if _e6208 {
            let _e6211 = global.uFlmG[2u];
            phi_11034_ = (_e6211 > 0f);
        }
        let _e6214 = phi_11034_;
        phi_13442_ = f16(_e6207);
        if _e6214 {
            let _e6218 = global.uSimTexel[0u];
            let _e6222 = global.uDomain[0u];
            let _e6224 = (_e1066 * ((0.75f * _e6218) * _e6222));
            let _e6227 = textureSample(uSimB, uSimB_s, ((_e1234 - _e6224) / _e1236));
            let _e6231 = textureSample(uSimB, uSimB_s, ((_e1234 + _e6224) / _e1236));
            let _e6239 = global.uFlmG[2u];
            phi_13442_ = f16((_e6207 * (1f - (_e6239 * smoothstep(0.35f, 0.7f, (((_e6227.x - _e6231.x) / ((1.5f * _e6218) * _e6222)) / max(_e1060, 0.1f)))))));
        }
        let _e6248 = phi_13442_;
        let _e6249 = P_7[1u];
        let _e6251 = global.uTime;
        let _e6257 = (_e6249 + ((_e6251 - (floor((_e6251 / 600f)) * 600f)) * 1.6f));
        phi_13485_ = _e1015;
        phi_13475_ = _e6127;
        if (f32(_e6248) > 0f) {
            let _e6263 = (_e1234 * 1f);
            let _e6264 = (_e6263 * 38f);
            param_250 = vec3<f32>(_e6264.x, _e6264.y, (_e6257 * 4f));
            let _e6269 = nz3_u0028_vf3_u003b((&param_250));
            let _e6273 = (_e6263 * 90f);
            param_251 = vec3<f32>(_e6273.x, _e6273.y, (_e6257 * 11f));
            let _e6278 = nz3_u0028_vf3_u003b((&param_251));
            let _e6287 = global.uChB[0u];
            let _e6288 = f16(_e6287);
            let _e6294 = (_e5247 + (f16(0.88f) * smoothstep((_e6288 - _e5843), (_e6288 + _e3850), ((f16(0.58f) * f16(_e6269)) + (f16(0.42f) * mix(_e1518, f16(_e6278), f16((1f - smoothstep(0.1f, 0.35f, (_e4372 * 90f))))))))));
            let _e6297 = global.uChV[0u];
            if (_e6297 > 0f) {
                param_252 = _e880;
                param_253 = _e4372;
                let _e6299 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6299;
                let _e6302 = global.uChV[2u];
                let _e6304 = cv2_1[0u];
                let _e6305 = f16(_e6302);
                let _e6318 = (_e1334 - exp((f16(-1.7f) * clamp(((f16(_e6297) + (_e6305 * f16(_e6304))) * mix(_e3226, f16(1.15f), smoothstep(_e5843, _e1334, _e6294))), _e1015, _e3852))));
                let _e6320 = cv2_1[1u];
                let _e6324 = max((_e1334 + (_e6305 * f16(_e6320))), _e1015);
                let _e6327 = global.uChV[1u];
                let _e6328 = f16(_e6327);
                let _e6335 = f32(pow((_e6324 * mix(_e5248, _e1334, smoothstep(_e6328, (_e6328 + _e4456), (_e6318 * _e6324)))), _e3267));
                let _e6336 = pow(_e6318, _e3267);
                let _e6339 = global.uChN[0u];
                phi_13487_ = _e6336;
                phi_13460_ = _e6335;
                if (_e6339 > 0f) {
                    let _e6341 = gChN;
                    let _e6344 = (f16(_e6341) * smoothstep(_e5843, _e3460, _e6318));
                    let _e6347 = global.uChN[1u];
                    let _e6355 = (_e1334 - ((_e1334 - (_e6336 * mix(_e1334, f16(_e6347), f16(_e6339)))) * (_e1334 - _e6344)));
                    let _e6356 = gChF;
                    phi_13487_ = _e6355;
                    phi_13460_ = mix(_e6335, _e6356, f32((_e6344 / max(_e6355, _e4477))));
                }
                let _e6362 = phi_13487_;
                let _e6364 = phi_13460_;
                phi_13486_ = _e6362;
                phi_13476_ = vec3<f16>((vec3<f32>(_e6127) * (_e6364 / f32((max(_e5766, _e3854) * (_e4456 + (_e1518 * _e4442)))))));
            } else {
                let _e6374 = global.uChD;
                phi_13488_ = _e6294;
                phi_13477_ = _e6127;
                if (_e6374 > 0f) {
                    let _e6378 = log2(clamp((0.22f / _e4372), 8f, _e6374));
                    let _e6379 = floor(_e6378);
                    let _e6380 = exp2(_e6379);
                    let _e6381 = fract(_e6378);
                    let _e6382 = dot(_e880, _e2470);
                    let _e6384 = f32(smoothstep(_e5843, _e1334, _e6294));
                    let _e6387 = global.uLcN[0u];
                    let _e6388 = (_e6387 > 0f);
                    if _e6388 {
                        param_254 = vec3<f32>(((_e6382 * _e6380) * 0.04f), ((_e6257 * _e6380) * 0.024f), 40f);
                        let _e6394 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13443_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6394) - vec2(_e1518)));
                    } else {
                        phi_13443_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6402 = phi_13443_;
                    phi_13445_ = _e1015;
                    phi_13444_ = 0i;
                    loop {
                        let _e6405 = phi_13445_;
                        let _e6407 = phi_13444_;
                        local_50 = _e6405;
                        local_51 = _e6405;
                        if (_e6407 < 2i) {
                            let _e6409 = (_e6407 == 0i);
                            let _e6411 = (_e6380 * select(2f, 1f, _e6409));
                            if _e6388 {
                                param_255 = (vec2<f32>((_e6382 * _e6411), ((_e6257 * _e6411) * 0.6f)) + ((vec2<f32>(_e6402) * _e6411) / vec2(_e6380)));
                                param_256 = (_e6379 + f32(_e6407));
                                let _e6422 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13454_ = _e6422;
                            } else {
                                phi_13454_ = ((vec2<f32>((_e6382 * _e6411), ((_e6257 * _e6411) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6407))));
                            }
                            let _e6433 = phi_13454_;
                            let _e6438 = textureSampleLevel(uLc, uLc_s, _e6433, max(log2(((32f * _e6411) * _e4372)), 0f));
                            tc_1 = _e6438;
                            if _e6409 {
                                phi_13456_ = (1f - _e6381);
                            } else {
                                phi_13456_ = _e6381;
                            }
                            let _e6441 = phi_13456_;
                            let _e6445 = tc_1[2u];
                            let _e6450 = tc_1[1u];
                            let _e6456 = tc_1[2u];
                            local_49 = (f32(_e6405) + (((_e6441 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6384) - 0.05f) - _e6445))) * mix((1f - smoothstep(0.5f, 0.9f, _e6450)), 1f, smoothstep(0.75f, 1f, _e6384))) * (0.6f + (0.8f * fract((_e6456 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6466 = local_49;
                            phi_13445_ = f16(_e6466);
                            phi_13444_ = (_e6407 + 1i);
                        }
                    }
                    let _e6469 = local_50;
                    let _e6472 = local_51;
                    phi_13488_ = min(_e6469, _e1334);
                    phi_13477_ = (_e6127 * max(_e6472, _e1334));
                }
                let _e6476 = phi_13488_;
                let _e6478 = phi_13477_;
                phi_13486_ = _e6476;
                phi_13476_ = _e6478;
            }
            let _e6480 = phi_13486_;
            let _e6482 = phi_13476_;
            phi_13485_ = _e6480;
            phi_13475_ = _e6482;
        }
        let _e6484 = phi_13485_;
        let _e6486 = phi_13475_;
        let _e6487 = o;
        let _e6489 = o;
        param_257 = vec3<f32>((_e6486 * (_e4456 + (_e1518 * _e4442))));
        param_258 = _e1232;
        param_259 = _e1230;
        let _e6495 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6501 = mix(_e6487.xyz, mix(_e6489.xyz, _e6495, vec3<f32>(vec3(_e6484))), vec3<f32>(vec3(_e6248)));
        o[0u] = _e6501.x;
        o[1u] = _e6501.y;
        o[2u] = _e6501.z;
        phi_13674_ = (_e6195 * (_e1334 - (_e6248 * _e6484)));
        phi_13667_ = _e1053;
    }
    let _e6512 = phi_13674_;
    let _e6514 = phi_13667_;
    phi_13670_ = _e6514;
    if _e2276 {
        if _e6197 {
            phi_13665_ = (_e6196 > 0.98f);
        } else {
            let _e6516 = vS_1;
            let _e6518 = global.uSteep;
            phi_13665_ = (_e6516 > _e6518);
        }
        let _e6521 = phi_13665_;
        if _e6521 {
            phi_13669_ = (_e1334 - _e1205);
        } else {
            phi_13669_ = (_e6514 * (_e1334 - _e1205));
        }
        let _e6526 = phi_13669_;
        phi_13670_ = _e6526;
    }
    let _e6528 = phi_13670_;
    let _e6529 = f32(_e6528);
    phi_13678_ = _e6512;
    if (_e6529 > 0f) {
        let _e6531 = textureLoad(uG, _e2592, 0i);
        g0_ = _e6531;
        let _e6532 = o;
        let _e6534 = _e6531.xyz;
        let _e6536 = vec3<f32>(vec3(_e6528));
        let _e6537 = mix(_e6532.xyz, _e6534, _e6536);
        if (_e6529 > 0.6f) {
            let _e6540 = g0_[3u];
            phi_13671_ = _e6540;
        } else {
            phi_13671_ = _e1230;
        }
        let _e6542 = phi_13671_;
        o = vec4<f32>(_e6537.x, _e6537.y, _e6537.z, _e6542);
        let _e6550 = off;
        off = vec2<f32>((vec2<f16>(_e6550) * (_e1334 - _e6528)));
        phi_13678_ = vec3<f16>(mix(vec3<f32>(_e6512), _e6534, _e6536));
    }
    let _e6556 = phi_13678_;
    let _e6557 = off;
    let _e6560 = o;
    let _e6567 = vec2<f16>(_e6557);
    o1_ = vec4<f32>(f32(_e6567.x), f32(_e6567.y), clamp((f32(dot(_e6556, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6560.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
