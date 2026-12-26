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
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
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
    uFoL: f32,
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
    let _e650 = (*c);
    let _e651 = (*t);
    return mix(_e650, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e651 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14959_: vec3<f32>;

    let _e653 = (*c_1);
    param = _e653;
    let _e654 = (*rd_1);
    param_1 = _e654;
    let _e655 = (*t_1);
    param_2 = _e655;
    let _e656 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e659 = global.uLt2_[3u];
    if (_e659 > 0.5f) {
        let _e661 = (*c_1);
        let _e664 = global.uLt[3u];
        let _e665 = (*t_1);
        phi_14959_ = mix(_e661, _e656, vec3((_e664 * smoothstep(0f, 12f, _e665))));
    } else {
        phi_14959_ = _e656;
    }
    let _e671 = phi_14959_;
    return _e671;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e652 = global.uChN[0u];
    if (_e652 > 0f) {
        let _e655 = (*fi)[0u];
        let _e656 = f16(0.42f);
        let _e662 = (*mi)[0u];
        let _e669 = (*bg)[1u];
        let _e671 = (*mi)[1u];
        let _e682 = global.uChN[2u];
        gChN = f32((f16(_e652) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e656 - f16(_e655))) + (f16(1.2f) * (_e656 - f16(_e662)))) + (f16(0.8f) * ((f16(_e669) + f16(_e671)) - f16(1f)))) + f16(_e682)))));
        let _e692 = (*fi)[2u];
        let _e694 = f16(0.5f);
        let _e701 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e692) - _e694))) + (f16(0.75f) * (f16(_e701) - _e694))), f16(0.15f), f16(1.6f)));
    }
    let _e712 = (*bg)[1u];
    let _e714 = f16(0.5f);
    let _e719 = (*mi)[1u];
    let _e726 = (*fi)[0u];
    let _e730 = f16(0.9f);
    let _e734 = (*fi)[1u];
    let _e740 = (*fi)[2u];
    let _e743 = f16(0.8f);
    let _e746 = (*mi)[2u];
    let _e754 = global.uChV[3u];
    let _e757 = (*fi)[0u];
    let _e763 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e712) - _e714)) + (f16(0.7f) * (f16(_e719) - _e714))) + (_e730 * (f16(_e726) - f16(0.45f)))) + (_e730 * (f16(_e734) - _e714))), (((_e743 * (f16(_e740) - _e714)) + (f16(0.6f) * (f16(_e746) - _e714))) + (((_e743 * f16(_e754)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e757))) * smoothstep(f16(0.55f), _e743, f16(_e763))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e651 = (*p)[0u];
    let _e654 = (*p)[1u];
    let _e657 = (*p)[0u];
    let _e659 = (*p)[1u];
    let _e664 = (*j);
    let _e667 = (*lo);
    let _e668 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e651) - (0.1392f * _e654)), ((0.1392f * _e657) + (0.9903f * _e659))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e664)), _e667);
    return _e668;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e650 = (*x);
    let _e651 = floor(_e650);
    i = _e651;
    let _e652 = (*x);
    let _e653 = (_e652 - _e651);
    let _e657 = ((_e653 * _e653) * (vec3<f32>(3f, 3f, 3f) - (_e653 * 2f)));
    f = _e657;
    let _e659 = f[2u];
    let _e662 = i[2u];
    let _e673 = textureSampleLevel(uNz, uNz_s, ((((_e651.xy + (vec2<f32>(37f, 17f) * (_e662 - (floor((_e662 / 256f)) * 256f)))) + _e657.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e674 = vec4<f16>(_e673);
    return vec2<f32>(mix(_e674.xz, _e674.yw, vec2(f16(_e659))));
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

    let _e666 = global.uChD;
    let _e668 = (*pm);
    let _e671 = log2(min((_e666 * 0.45f), (0.3f / _e668)));
    let _e672 = floor(_e671);
    let _e673 = exp2(_e672);
    let _e675 = smoothstep(0.2f, 0.8f, (_e671 - _e672));
    let _e676 = (*P);
    let _e679 = global.uCam[0];
    let _e682 = (*P)[1u];
    let _e683 = (*P);
    let _e686 = global.uFwY;
    let _e691 = global.uTime;
    let _e699 = (*pm);
    let _e703 = max((log2(((32f * _e673) * _e699)) - 0.8f), 0f);
    let _e704 = (dot(_e676, _e679) * _e673);
    let _e705 = (((_e682 - (0.7f * dot(_e683.xz, _e686))) + ((_e691 - (floor((_e691 / 600f)) * 600f)) * 2.2f)) * _e673);
    let _e707 = global.uChS;
    param_3 = vec3<f32>((_e704 * 0.04f), (_e705 * 0.024f), 40f);
    let _e713 = nz2_u0028_vf3_u003b((&param_3));
    let _e721 = (vec2<f32>(_e704, (_e705 * _e707)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e713) - vec2(f16(0.5f))))));
    param_4 = _e721;
    param_5 = 1f;
    param_6 = _e703;
    let _e722 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e721 * 2f);
    param_8 = 2f;
    param_9 = (_e703 + 1f);
    let _e725 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e721 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e703 - 1.15f), 0f);
    let _e729 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e721 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e703 - 2.3f), 0f);
    let _e733 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e738 = (1f - _e675);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e722, _e725, vec4(_e675)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e675 * _e675) + (_e738 * _e738)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e729;
    param_18 = _e733;
    let _e746 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e746;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e648 = (*p_1);
    let _e651 = fract((_e648.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e656 = (_e651 + vec3(dot(_e651, (_e651.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e656.xx + _e656.yz) * _e656.zy));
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
    var phi_14970_: vec4<f16>;
    var phi_14969_: vec4<f16>;
    var phi_14968_: vec4<f16>;
    var phi_14967_: f32;
    var phi_14966_: i32;
    var phi_14987_: vec4<f16>;
    var phi_14983_: vec4<f16>;
    var phi_14978_: vec4<f16>;
    var phi_14976_: f32;
    var phi_14971_: i32;
    var phi_14973_: f32;
    var phi_14979_: vec4<f16>;
    var phi_14999_: vec4<f16>;
    var phi_15001_: vec4<f16>;
    var phi_15000_: vec4<f16>;
    var phi_14998_: vec4<f16>;
    var phi_14995_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e669 = global.uChD;
    let _e671 = (*pm_1);
    let _e674 = log2(min((_e669 * 0.45f), (0.3f / _e671)));
    let _e675 = floor(_e674);
    let _e676 = exp2(_e675);
    let _e678 = smoothstep(0.2f, 0.8f, (_e674 - _e675));
    let _e680 = (*pm_1);
    let _e684 = max((log2(((32f * _e676) * _e680)) - 0.8f), 0f);
    let _e686 = (*dir)[1u];
    let _e688 = (*dir)[0u];
    let _e690 = (atan2(_e686, _e688) * 2.5464797f);
    let _e691 = floor(_e690);
    let _e693 = smoothstep(0.3f, 0.7f, (_e690 - _e691));
    let _e694 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14970_ = _e694;
    phi_14969_ = _e694;
    phi_14968_ = _e694;
    phi_14967_ = 0f;
    phi_14966_ = 0i;
    loop {
        let _e696 = phi_14970_;
        let _e698 = phi_14969_;
        let _e700 = phi_14968_;
        let _e702 = phi_14967_;
        let _e704 = phi_14966_;
        local = _e702;
        local_1 = _e700;
        local_2 = _e698;
        local_3 = _e696;
        if (_e704 < 2i) {
            let _e707 = global.uTime;
            let _e709 = f32(_e704);
            let _e711 = ((_e707 * 2.5f) + (0.5f * _e709));
            let _e712 = fract(_e711);
            let _e713 = floor(_e711);
            let _e724 = (*x_1);
            let _e725 = (*vel);
            let _e730 = ((_e724 - (_e725 * ((_e712 - 0.5f) * 0.4f))) * 1f);
            phi_14987_ = _e696;
            phi_14983_ = _e698;
            phi_14978_ = _e700;
            phi_14976_ = _e702;
            phi_14971_ = 0i;
            loop {
                let _e732 = phi_14987_;
                let _e734 = phi_14983_;
                let _e736 = phi_14978_;
                let _e738 = phi_14976_;
                let _e740 = phi_14971_;
                local_4 = _e732;
                local_5 = _e734;
                local_6 = _e736;
                local_7 = _e738;
                if (_e740 < 2i) {
                    if (_e740 == 0i) {
                        phi_14973_ = (1f - _e693);
                    } else {
                        phi_14973_ = _e693;
                    }
                    let _e745 = phi_14973_;
                    let _e746 = ((1f - abs(((2f * _e712) - 1f))) * _e745);
                    if (_e746 < 0.02f) {
                        phi_15001_ = _e732;
                        phi_15000_ = _e734;
                        phi_14998_ = _e736;
                        phi_14995_ = _e738;
                        continue;
                    }
                    let _e750 = ((_e691 + f32(_e740)) + 16f);
                    let _e754 = (_e750 - (floor((_e750 / 16f)) * 16f));
                    let _e755 = (_e754 * 0.392699f);
                    let _e758 = vec2<f32>(cos(_e755), sin(_e755));
                    e = _e758;
                    let _e760 = e[1u];
                    let _e763 = e[0u];
                    let _e768 = global.uChF;
                    param_19 = vec2<f32>((((_e713 - (floor((_e713 / 512f)) * 512f)) * 2f) + _e709), (_e754 + 7f));
                    let _e774 = hash22_u0028_vf2_u003b((&param_19));
                    let _e776 = ((vec2<f32>(dot(_e730, vec2<f32>(-(_e760), _e763)), (dot(_e730, _e758) / _e768)) * _e676) + (_e774 * 32f));
                    phi_14979_ = _e736;
                    if (_e678 < 1f) {
                        param_20 = _e776;
                        param_21 = 1f;
                        param_22 = _e684;
                        let _e782 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_14979_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e782) - vec4(f16(0.5f)))) * (_e746 * (1f - _e678)))));
                    }
                    let _e793 = phi_14979_;
                    phi_14999_ = _e793;
                    if (_e678 > 0f) {
                        param_23 = (_e776 * 2f);
                        param_24 = 2f;
                        param_25 = (_e684 + 1f);
                        let _e798 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_14999_ = vec4<f16>((vec4<f32>(_e793) + (vec4<f32>((vec4<f16>(_e798) - vec4(f16(0.5f)))) * (_e746 * _e678))));
                    }
                    let _e809 = phi_14999_;
                    param_26 = (_e776 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e684 - 1.15f), 0f);
                    let _e813 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e815 = vec4(f16(0.5f));
                    param_29 = (_e776 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e684 - 2.3f), 0f);
                    let _e825 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15001_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e825) - _e815)) * _e746)));
                    phi_15000_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e813) - _e815)) * _e746)));
                    phi_14998_ = _e809;
                    phi_14995_ = (_e738 + (_e746 * _e746));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e835 = phi_15001_;
                    let _e837 = phi_15000_;
                    let _e839 = phi_14998_;
                    let _e841 = phi_14995_;
                    phi_14987_ = _e835;
                    phi_14983_ = _e837;
                    phi_14978_ = _e839;
                    phi_14976_ = _e841;
                    phi_14971_ = (_e740 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e877 = local_4;
            phi_14970_ = _e877;
            let _e880 = local_5;
            phi_14969_ = _e880;
            let _e883 = local_6;
            phi_14968_ = _e883;
            let _e886 = local_7;
            phi_14967_ = _e886;
            phi_14966_ = (_e704 + 1i);
        }
    }
    let _e845 = local;
    let _e848 = (1f / sqrt(max(_e845, 0.0001f)));
    let _e850 = local_1;
    let _e854 = (1f - _e678);
    let _e863 = local_2;
    let _e869 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e850) * _e848) / vec4(sqrt(((_e678 * _e678) + (_e854 * _e854)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e863) * _e848)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e869) * _e848)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e874 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e874;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e651 = global.uLcN[0u];
    if (_e651 <= 0f) {
        let _e653 = (*p_2);
        return (_e653 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e655 = (*j_1);
    let _e662 = (0.3567f * ((2f * (_e655 - (floor((_e655 / 2f)) * 2f))) - 1f));
    let _e664 = (*p_2)[0u];
    let _e667 = (*p_2)[1u];
    let _e670 = (*p_2)[0u];
    let _e672 = (*p_2)[1u];
    let _e677 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e664) - (_e662 * _e667)), ((_e662 * _e670) + (0.9342f * _e672))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e677 - (floor((_e677 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e648 = (*p_3);
    let _e650 = textureSampleLevel(uLc, uLc_s, (_e648 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e650).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e650 = (*p_4);
    param_35 = _e650;
    let _e651 = nz2_u0028_vf3_u003b((&param_35));
    let _e655 = (*p_4);
    param_36 = ((_e655 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e658 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e651) * f16(0.5f)) + (vec2<f16>(_e658) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e648 = (*we);
    return smoothstep(25f, 150f, _e648);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e649 = (*sp);
    let _e651 = (*sp);
    let _e653 = (*h);
    return (((13736f * _e649) * _e651) * _e653);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2975_: bool;

    let _e655 = (*q);
    let _e656 = (*dir_1);
    let _e658 = (*dx);
    let _e662 = global.uDomain;
    let _e664 = textureSample(uState, uState_s, ((_e655 - ((_e656 * 1.5f) * _e658)) / _e662));
    a = _e664;
    let _e665 = (*q);
    let _e666 = (*dir_1);
    let _e668 = (*dx);
    let _e672 = textureSample(uState, uState_s, ((_e665 + ((_e666 * 1.5f) * _e668)) / _e662));
    b = _e672;
    let _e674 = a[0u];
    let _e675 = (_e674 < 0.004f);
    phi_2975_ = _e675;
    if !(_e675) {
        let _e678 = b[0u];
        phi_2975_ = (_e678 < 0.004f);
    }
    let _e681 = phi_2975_;
    if _e681 {
        return 0f;
    }
    let _e683 = length(_e664.yz);
    let _e684 = a[0u];
    let _e691 = b[0u];
    let _e696 = global.uJumpFr;
    let _e704 = b[0u];
    let _e705 = a[0u];
    param_37 = _e683;
    let _e709 = a[0u];
    param_38 = _e709;
    let _e710 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e710;
    let _e711 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e696, f32((f16(_e696) + f16(1f))), (_e683 / sqrt((9.81f * _e684)))) * smoothstep(1f, 0.7f, (length(_e672.yz) / sqrt((9.81f * _e691))))) * smoothstep(1.15f, 1.6f, (_e704 / _e705))) * _e711);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e651 = (*v);
    let _e652 = (*l);
    let _e655 = (*n);
    let _e657 = max(dot(_e655, normalize((_e651 + _e652))), 0f);
    let _e658 = (*rough);
    let _e659 = (*rough);
    let _e660 = (_e658 * _e659);
    let _e661 = (_e660 * _e660);
    let _e665 = (((_e657 * _e657) * (_e661 - 1f)) + 1f);
    let _e669 = (*n);
    let _e670 = (*l);
    let _e672 = max(dot(_e669, _e670), 0f);
    let _e673 = (*n);
    let _e674 = (*v);
    let _e676 = max(dot(_e673, _e674), 0.001f);
    let _e677 = (_e660 * 0.5f);
    let _e678 = (1f - _e677);
    return (((_e661 / ((3.1415927f * _e665) * _e665)) * (((_e672 / ((_e672 * _e678) + _e677)) * _e676) / ((_e676 * _e678) + _e677))) / ((4f * _e676) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e648 = (*P_1);
    let _e650 = global.uEye;
    let _e651 = (_e648 - _e650);
    let _e654 = global.uCam[0];
    let _e658 = global.uCam[1];
    let _e662 = global.uCam[2];
    return vec3<f32>(dot(_e651, _e654), dot(_e651, _e658), dot(_e651, _e662));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e650 = (*P_2);
    param_40 = _e650;
    let _e651 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e651;
    let _e653 = e_1[0u];
    let _e655 = global.uFov;
    let _e660 = global.uRes[1u];
    let _e664 = global.uRes[0u];
    let _e667 = e_1[1u];
    let _e671 = e_1[2u];
    let _e674 = e_1[2u];
    let _e676 = e_1[2u];
    return vec4<f32>(((((_e653 / _e655) * 2f) * _e660) / _e664), ((_e667 / _e655) * 2f), (((_e671 * 0.05f) - 1f) * _e674), _e676);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e648 = (*p_5);
    let _e650 = global.uDomain;
    let _e652 = textureSample(uTerr, uTerr_s, (_e648 / _e650));
    return _e652.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e649 = (*p_6);
    let _e652 = fract((_e649.xyx * 0.1031f));
    p3_ = (_e652 + vec3(dot(_e652, (_e652.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e659 = p3_[0u];
    let _e661 = p3_[1u];
    let _e664 = p3_[2u];
    return fract(((_e659 + _e661) * _e664));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e653 = (*x_2);
    let _e654 = floor(_e653);
    let _e655 = (*x_2);
    let _e656 = fract(_e655);
    u = (((_e656 * _e656) * _e656) * ((_e656 * ((_e656 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e654;
    let _e670 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e654 + vec2<f32>(1f, 0f));
    let _e672 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e654 + vec2<f32>(0f, 1f));
    let _e674 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e654 + vec2<f32>(1f, 1f));
    let _e676 = hash12_u0028_vf2_u003b((&param_44));
    let _e677 = (_e672 - _e670);
    let _e678 = (_e674 - _e670);
    let _e681 = (((_e670 - _e672) - _e674) + _e676);
    let _e683 = u[0u];
    let _e687 = u[1u];
    let _e690 = u[0u];
    let _e692 = u[1u];
    let _e695 = u[1u];
    let _e698 = u[0u];
    let _e702 = ((((_e656 * 30f) * _e656) * ((_e656 * (_e656 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e677 + (_e681 * _e695)), (_e678 + (_e681 * _e698))));
    return vec3<f32>((((_e670 + (_e677 * _e683)) + (_e678 * _e687)) + ((_e681 * _e690) * _e692)), _e702.x, _e702.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e649 = (*x_3);
    param_45 = _e649;
    let _e650 = noised_u0028_vf2_u003b((&param_45));
    return _e650.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e656 = (*seed);
    param_46 = ((_e653 * _e654) + vec2(_e656));
    let _e659 = noise_u0028_vf2_u003b((&param_46));
    let _e661 = (*d);
    let _e662 = (*f_1);
    let _e665 = (*seed);
    param_47 = ((((_e661 * _e662) * 2.7f) + vec2(_e665)) + vec2<f32>(3f, 3f));
    let _e669 = noise_u0028_vf2_u003b((&param_47));
    let _e672 = (*d);
    let _e673 = (*f_1);
    let _e676 = (*seed);
    param_48 = ((((_e672 * _e673) * 7f) + vec2(_e676)) + vec2<f32>(7f, 7f));
    let _e680 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e659) + (0.28f * _e669)) + (0.12f * _e680));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*p3_1);
    (*p3_1) = fract((_e648 * 0.1031f));
    let _e651 = (*p3_1);
    let _e652 = (*p3_1);
    let _e656 = (*p3_1);
    (*p3_1) = (_e656 + vec3(dot(_e651, (_e652.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e660 = (*p3_1)[0u];
    let _e662 = (*p3_1)[1u];
    let _e665 = (*p3_1)[2u];
    return fract(((_e660 + _e662) * _e665));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e657 = (*x_4);
    let _e658 = floor(_e657);
    let _e659 = (*x_4);
    let _e660 = fract(_e659);
    f_2 = ((_e660 * _e660) * (vec3<f32>(3f, 3f, 3f) - (_e660 * 2f)));
    param_49 = _e658;
    let _e665 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e658 + vec3<f32>(1f, 0f, 0f));
    let _e667 = hash13_u0028_vf3_u003b((&param_50));
    let _e669 = f_2[0u];
    param_51 = (_e658 + vec3<f32>(0f, 1f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e658 + vec3<f32>(1f, 1f, 0f));
    let _e674 = hash13_u0028_vf3_u003b((&param_52));
    let _e675 = f_2[0u];
    let _e678 = f_2[1u];
    param_53 = (_e658 + vec3<f32>(0f, 0f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e658 + vec3<f32>(1f, 0f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_54));
    let _e684 = f_2[0u];
    param_55 = (_e658 + vec3<f32>(0f, 1f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e658 + vec3<f32>(1f, 1f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_56));
    let _e690 = f_2[0u];
    let _e692 = f_2[1u];
    let _e695 = f_2[2u];
    return mix(mix(mix(_e665, _e667, _e669), mix(_e672, _e674, _e675), _e678), mix(mix(_e681, _e683, _e684), mix(_e687, _e689, _e690), _e692), _e695);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var phi_14947_: f32;
    var phi_14946_: vec3<f32>;
    var phi_14945_: vec3<f32>;
    var phi_14944_: f32;

    let _e670 = (*rd_2)[1u];
    let _e674 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e670, 0f, 1f))) * 2f);
    let _e675 = (*rd_2);
    let _e677 = global.uSunD;
    let _e679 = max(dot(_e675, _e677), 0f);
    let _e680 = (*rd_2);
    let _e683 = normalize((_e680.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e683;
    let _e685 = (*rd_2)[2u];
    let _e687 = (*rd_2)[0u];
    let _e694 = (0.6f + (0.6f * max(dot(_e683, normalize(_e677.xz)), 0f)));
    phi_14947_ = 1f;
    phi_14946_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14945_ = _e674;
    phi_14944_ = 1f;
    if true {
        let _e695 = (*rd_2);
        param_57 = ((_e695 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e698 = noise3_u0028_vf3_u003b((&param_57));
        let _e699 = (*rd_2);
        param_58 = ((_e699 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e702 = noise3_u0028_vf3_u003b((&param_58));
        let _e703 = (*rd_2);
        param_59 = ((_e703 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e706 = noise3_u0028_vf3_u003b((&param_59));
        let _e710 = (*rd_2)[1u];
        let _e712 = ((smoothstep(0.6f, 0.72f, _e698) * smoothstep(0.36f, 0.6f, _e702)) * smoothstep(0.1f, 0.6f, _e710));
        let _e715 = (*rd_2)[1u];
        let _e734 = (*rd_2)[1u];
        phi_14947_ = _e712;
        phi_14946_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14945_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e706)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e715)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e698)) * smoothstep(0.3f, 0.58f, _e702)) * (0.35f + (0.65f * pow(_e679, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e706) + (0.4f * _e702)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e734)))) * (0.6f + (0.4f * _e698)))), _e674, vec3(_e712));
        phi_14944_ = 2.4f;
    }
    let _e746 = phi_14947_;
    let _e748 = phi_14946_;
    let _e750 = phi_14945_;
    let _e752 = phi_14944_;
    let _e753 = (_e683 * 30f);
    let _e754 = (*rd_2)[1u];
    let _e758 = vec3<f32>(_e753.x, _e753.y, (_e754 * 26f));
    param_60 = _e758;
    let _e759 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e758 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e763 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e758 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e768 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e758 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e773 = noise3_u0028_vf3_u003b((&param_63));
    let _e776 = (((((0.5f * _e759) + (0.25f * _e763)) + (0.125f * _e768)) + (0.0625f * _e773)) * 1.0666667f);
    let _e777 = (*rd_2)[1u];
    let _e778 = (_e776 - 0.5f);
    let _e780 = (_e777 + (0.03f * _e778));
    param_64 = _e683;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e781 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e784 = ((0.06f + (0.09f * _e781)) * _e752);
    param_67 = _e683;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e785 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e788 = ((0.1f + (0.17f * _e785)) * _e752);
    let _e789 = (_e788 + 0.02f);
    param_70 = ((_e683 * 3f) + vec2<f32>(5f, 5f));
    let _e795 = noise_u0028_vf2_u003b((&param_70));
    let _e797 = ((((atan2(_e685, _e687) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e795));
    let _e798 = floor(_e797);
    let _e802 = (_e798 - (floor((_e798 / 26f)) * 26f));
    param_71 = vec2<f32>(_e802, 7f);
    let _e806 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e802, 2f);
    let _e810 = hash12_u0028_vf2_u003b((&param_72));
    let _e815 = clamp((abs(((fract(_e797) - 0.5f) + (0.12f * _e778))) / (0.34f + (0.14f * _e806))), 0f, 1f);
    param_73 = vec2<f32>(_e802, 9f);
    let _e824 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e802, 4f);
    let _e828 = hash12_u0028_vf2_u003b((&param_74));
    let _e832 = ((((0.17f + (0.16f * _e824)) * step(0.45f, _e828)) * mix(sqrt((1f - (_e815 * _e815))), pow((1f - _e815), 0.75f), step(0.6f, _e810))) * _e752);
    let _e833 = (_e832 + 0.02f);
    let _e837 = (1f - smoothstep(_e784, (_e784 + 0.04f), _e780));
    let _e841 = (1f - smoothstep((_e788 + 0.005999999f), (_e788 + 0.034f), _e780));
    let _e845 = (1f - smoothstep((_e832 + 0.01f), (_e832 + 0.03f), _e780));
    let _e846 = vec3(smoothstep(0.32f, 0.72f, _e776));
    param_75 = ((_e683 * 42f) + vec2<f32>(2f, 2f));
    let _e863 = noise_u0028_vf2_u003b((&param_75));
    let _e869 = d_1[0u];
    let _e871 = (*rd_2)[1u];
    let _e875 = d_1[1u];
    param_76 = vec2<f32>(((_e869 * 9f) + (_e871 * 14f)), (_e875 * 9f));
    let _e878 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e750, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e846) * 1.3f), _e748, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e837)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e846) * 1.4f) * _e694) * (0.7f + (0.6f * smoothstep((_e789 - (0.12f * _e752)), _e789, _e780)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e863) * smoothstep(_e788, (_e788 + -0.06f), _e780)) * (0.4f + (0.6f * _e878)))))), _e748, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e841)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e846) * 1.4f) * _e694) * (0.65f + (0.7f * smoothstep((_e833 - (0.14f * _e752)), _e833, _e780)))), _e748, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e845)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e679, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e679, 5f)) * 0.25f)) * (1f - max(_e837, max(_e841, _e845)))) * _e746));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e649 = (*t_2);
    let _e651 = (*uv);
    let _e653 = (*t_2)[2u];
    let _e655 = (*t_2)[2u];
    let _e661 = textureSampleLevel(uSkyB, uSkyB_s, ((_e649.xy + clamp((_e651 * _e653), vec2<f32>(0.5f, 0.5f), vec2((_e655 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e661.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var phi_14948_: vec3<f32>;
    var phi_14949_: vec3<f32>;
    var phi_14950_: vec3<f32>;
    var phi_14951_: vec3<f32>;
    var phi_14952_: vec3<f32>;

    let _e661 = (*i_1);
    if (_e661 <= 1i) {
        let _e663 = (*uv_1);
        param_77 = _e663;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14952_ = _e664;
    } else {
        let _e665 = (*i_1);
        if (_e665 == 2i) {
            let _e667 = (*uv_1);
            param_79 = _e667;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14951_ = _e668;
        } else {
            let _e669 = (*i_1);
            if (_e669 == 3i) {
                let _e671 = (*uv_1);
                param_81 = _e671;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14950_ = _e672;
            } else {
                let _e673 = (*i_1);
                if (_e673 == 4i) {
                    let _e675 = (*uv_1);
                    param_83 = _e675;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14949_ = _e676;
                } else {
                    let _e677 = (*i_1);
                    if (_e677 == 5i) {
                        let _e679 = (*uv_1);
                        param_85 = _e679;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14948_ = _e680;
                    } else {
                        let _e681 = (*uv_1);
                        param_87 = _e681;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14948_ = _e682;
                    }
                    let _e684 = phi_14948_;
                    phi_14949_ = _e684;
                }
                let _e686 = phi_14949_;
                phi_14950_ = _e686;
            }
            let _e688 = phi_14950_;
            phi_14951_ = _e688;
        }
        let _e690 = phi_14951_;
        phi_14952_ = _e690;
    }
    let _e692 = phi_14952_;
    return _e692;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e650 = (*d_2)[0u];
    let _e652 = (*d_2)[1u];
    let _e656 = (*d_2)[2u];
    let _e657 = vec3<f32>(_e650, max((_e652 + 0.2f), 0f), _e656);
    q_1 = _e657;
    let _e659 = q_1[0u];
    let _e662 = q_1[1u];
    let _e665 = q_1[2u];
    q_1 = (_e657 / vec3(max(((abs(_e659) + _e662) + abs(_e665)), 0.000001f)));
    let _e671 = q_1[0u];
    let _e672 = q_1[2u];
    let _e674 = q_1[0u];
    let _e675 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e671 + _e672), (_e674 - _e675)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_14954_: vec3<f32>;
    var phi_14953_: vec3<f32>;

    let _e659 = (*d_3)[0u];
    let _e661 = (*d_3)[2u];
    (*d_3)[0u] = _e659;
    (*d_3)[2u] = _e661;
    let _e662 = (*d_3);
    param_89 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_89));
    let _e664 = (*a_1);
    let _e667 = log2((max(_e664, 0.00001f) * 100f));
    if (_e667 >= 1f) {
        let _e669 = min(_e667, 6f);
        let _e670 = i32(_e669);
        let _e672 = (_e669 - f32(_e670));
        param_90 = _e663;
        param_91 = _e670;
        let _e673 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e670 >= 6i) || (_e672 < 0.001f)) {
            phi_14954_ = _e673;
        } else {
            param_92 = _e663;
            param_93 = (_e670 + 1i);
            let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14954_ = mix(_e673, _e678, vec3(_e672));
        }
        let _e682 = phi_14954_;
        return _e682;
    }
    let _e683 = (*d_3);
    let _e685 = (*d_3)[1u];
    let _e691 = normalize(cross(_e683, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e685) < 0.9f)))));
    let _e692 = (*d_3);
    let _e694 = (*d_3);
    param_94 = normalize((_e694 + (_e691 * 0.01f)));
    let _e698 = skyUV_u0028_vf3_u003b((&param_94));
    let _e701 = (*d_3);
    param_95 = normalize((_e701 + (cross(_e692, _e691) * 0.01f)));
    let _e705 = skyUV_u0028_vf3_u003b((&param_95));
    let _e709 = textureDimensions(uSky0_, 0i);
    let _e715 = (*a_1);
    let _e720 = textureSampleLevel(uSky0_, uSky0_s, _e663, max(log2(((4f * _e715) * ((max(length((_e698 - _e663)), length((_e705 - _e663))) * f32(vec2<i32>(_e709).x)) * 100f))), 0f));
    let _e721 = _e720.xyz;
    if (_e667 <= 0f) {
        phi_14953_ = _e721;
    } else {
        param_96 = _e663;
        param_97 = 1i;
        let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14953_ = mix(_e721, _e723, vec3(_e667));
    }
    let _e727 = phi_14953_;
    return _e727;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*d_4);
        param_98 = _e657;
        let _e658 = (*a_2);
        param_99 = _e658;
        let _e659 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e663 = global.uLt[2u];
        let _e664 = ((_e659 * 1.5f) * _e663);
        c_2 = _e664;
        let _e666 = c_2[0u];
        let _e668 = c_2[1u];
        let _e670 = c_2[2u];
        return (_e664 / vec3((1f + (max(_e666, max(_e668, _e670)) * 0.16666667f))));
    }
    let _e677 = (*d_4);
    param_100 = _e677;
    let _e678 = skyColor_u0028_vf3_u003b((&param_100));
    return _e678;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e649 = (*f0_);
    let _e650 = (*f0_);
    let _e652 = (*c_3);
    return (_e649 + ((1f - _e650) * pow(max((1f - _e652), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e649 = (*u_1);
    let _e650 = (*u_1);
    b_1 = min(_e649, (vec2<f32>(1f, 1f) - _e650));
    let _e654 = b_1[0u];
    let _e656 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e654, _e656));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e648 = (*p_7);
    let _e650 = global.uSunR;
    return ((_e648 - _e650.xy) / _e650.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e651 = (*P_3);
    param_101 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e654 <= 0f) {
        return 1f;
    }
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    h_1 = _e656.xy;
    let _e659 = h_1[1u];
    let _e663 = global.uLt3_[0u];
    let _e667 = global.uLt3_[1u];
    let _e671 = h_1[0u];
    let _e673 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e659) * _e663), (1.2f * _e667)), ((_e671 - _e673) - (0.35f * _e667)))), _e654);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e650 = (*p_8);
    param_103 = _e650;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    param_104 = _e651;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e652.zw, vec2(_e654));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e651 = (*n_1);
    param_105 = _e651;
    let _e652 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e652;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e653;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14958_: vec3<f32>;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e653 = (*n_2);
        param_108 = normalize((_e653 + vec3<f32>(0f, 0.6f, 0f)));
        let _e656 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14958_ = ((_e656 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e660 = (*n_2)[1u];
        phi_14958_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e660)));
    }
    let _e665 = phi_14958_;
    return _e665;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*P_4);
    let _e651 = global.uSunD;
    let _e654 = (*P_4)[1u];
    let _e658 = global.uSunD[1u];
    let _e664 = global.uCan[3u];
    let _e668 = global.uLt3_;
    let _e671 = (*P_4);
    let _e673 = global.uEye;
    let _e677 = global.uFov;
    let _e681 = global.uRes[1u];
    let _e685 = textureDimensions(uLeaf, 0i);
    let _e693 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e648.xz - ((_e651.xz * _e654) / vec2(_e658))) / vec2(_e664)) + _e668.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e671 - _e673)) * _e677) / _e681) / _e664) * f32(vec2<i32>(_e685).x)) * 0.0625f), 1f)));
    let _e697 = global.uCan[1u];
    let _e700 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e697 - _e700), (_e697 + _e700), _e693.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*p_9);
    let _e651 = global.uSunD;
    let _e654 = (*p_9)[1u];
    let _e659 = global.uSunD[1u];
    let _e665 = textureSample(uCookie, uCookie_s, (((_e648.xz + ((_e651.xz * (9f - _e654)) / vec2(_e659))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e665.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14955_: f32;

    let _e650 = (*P_5);
    param_109 = _e650;
    let _e651 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e654 = global.uCan[0u];
    if (_e654 > 0f) {
        let _e656 = (*P_5);
        param_110 = _e656;
        let _e657 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14955_ = mix(_e651, _e657, _e654);
    } else {
        phi_14955_ = _e651;
    }
    let _e660 = phi_14955_;
    return _e660;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14957_: f32;
    var phi_14956_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e651 = (*P_6);
    param_111 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e654 <= 0f) {
        return 1f;
    }
    let _e656 = textureDimensions(uSunH, 0i);
    let _e660 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    let _e664 = global.uLt3_[0u];
    let _e668 = global.uLt3_[1u];
    phi_14957_ = 0f;
    phi_14956_ = 0i;
    loop {
        let _e672 = phi_14957_;
        let _e674 = phi_14956_;
        local_8 = _e672;
        if (_e674 < 8i) {
            let _e676 = f32(_e674);
            let _e678 = ((_e676 * 2.3999631f) + 0.6f);
            let _e689 = textureSampleLevel(uSunH, uSunH_s, (_e653 + (((vec2<f32>(cos(_e678), sin(_e678)) * sqrt(((_e676 + 0.5f) * 0.125f))) * clamp(((_e660.y * _e664) / _e668), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e656))))), 0f);
            h_2 = _e689.xy;
            let _e692 = h_2[1u];
            let _e698 = h_2[0u];
            let _e700 = (*P_6)[1u];
            local_9 = (_e672 + (1f - smoothstep(0f, max(((2f * _e692) * _e664), (0.6f * _e668)), ((_e698 - _e700) - (0.35f * _e668)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = local_9;
            phi_14957_ = _e714;
            phi_14956_ = (_e674 + 1i);
        }
    }
    let _e709 = local_8;
    return mix(1f, (_e709 * 0.125f), _e654);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15006_: f32;

    let _e650 = (*q_2);
    let _e652 = global.uDomain;
    let _e654 = textureSample(uState, uState_s, (_e650 / _e652));
    s = _e654;
    let _e656 = s[0u];
    if (_e656 > 0.004f) {
        let _e658 = (*q_2);
        let _e660 = textureSample(uSimB, uSimB_s, (_e658 / _e652));
        let _e662 = s[0u];
        phi_15006_ = (_e660.x + _e662);
    } else {
        let _e664 = (*e0_);
        phi_15006_ = _e664;
    }
    let _e666 = phi_15006_;
    return _e666;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14962_: vec2<f32>;
    var phi_14961_: f32;
    var phi_14960_: i32;
    var phi_14965_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e656 = (*p_10);
    let _e659 = global.uSwL[0u];
    let _e661 = (_e656 / vec2(_e659));
    let _e662 = floor(_e661);
    let _e663 = (_e661 - _e662);
    let _e667 = ((_e663 * _e663) * (vec2<f32>(3f, 3f) - (_e663 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14962_ = vec2<f32>(0f, 0f);
    phi_14961_ = 0f;
    phi_14960_ = 0i;
    loop {
        let _e669 = phi_14962_;
        let _e671 = phi_14961_;
        let _e673 = phi_14960_;
        local_10 = _e671;
        local_11 = _e669;
        if (_e673 < 4i) {
            let _e680 = vec2<f32>(f32((_e673 & 1i)), f32((_e673 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e667), _e667, _e680);
            let _e684 = w0_[0u];
            let _e686 = w0_[1u];
            let _e687 = (_e684 * _e686);
            let _e688 = (_e662 + _e680);
            let _e690 = textureLoad(uSw, vec2<i32>(_e688), 0i);
            t_3 = _e690;
            let _e694 = t_3[3u];
            local_12 = (_e671 + (_e687 * _e687));
            if (_e694 < 0.002f) {
                phi_14965_ = _e669;
                continue;
            }
            let _e696 = _e690.yz;
            let _e697 = length(_e696);
            let _e699 = (_e696 / vec2(_e697));
            d_5 = _e699;
            let _e700 = (*vd);
            let _e701 = dot(_e699, _e700);
            let _e702 = t_3[3u];
            let _e703 = (_e687 * _e702);
            let _e705 = t_3[0u];
            let _e706 = (*p_10);
            let _e710 = (_e705 + dot(_e696, (_e706 - (_e688 * _e659))));
            let _e711 = (*A);
            (*A) = (_e711 + _e703);
            let _e713 = (*px);
            let _e721 = (_e703 * (1f - smoothstep(1.2f, 2.6f, ((_e697 * _e713) * sqrt((1f + (_e701 * _e701)))))));
            let _e726 = (_e699 * _e699);
            let _e728 = d_5[0u];
            let _e730 = d_5[1u];
            let _e736 = (*D);
            let _e741 = (*J);
            (*J) = (_e741 - (vec3<f32>(_e726.x, _e726.y, (_e728 * _e730)) * (((_e721 * _e697) * _e736) * sin(_e710))));
            phi_14965_ = (_e669 + ((_e699 * _e721) * cos(_e710)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = phi_14965_;
            phi_14962_ = _e744;
            let _e763 = local_12;
            phi_14961_ = _e763;
            phi_14960_ = (_e673 + 1i);
        }
    }
    let _e748 = global.uSwL[1u];
    let _e750 = local_10;
    let _e754 = (_e748 / sqrt(sqrt(max(_e750, 0.25f))));
    let _e755 = (*J);
    (*J) = (_e755 * _e754);
    let _e758 = local_11;
    return (_e758 * _e754);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e649 = (*x_5);
    param_113 = _e649;
    let _e650 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e650).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_15004_: f16;
    var phi_15003_: f16;
    var phi_15002_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e651 = f16(0.5f);
    phi_15004_ = f16(0f);
    phi_15003_ = _e651;
    phi_15002_ = 0i;
    loop {
        let _e653 = phi_15004_;
        let _e655 = phi_15003_;
        let _e657 = phi_15002_;
        local_13 = _e653;
        if (_e657 < 3i) {
            let _e659 = (*oct);
            if (_e657 >= _e659) {
                break;
            }
            let _e661 = (*p_11);
            param_114 = _e661;
            let _e662 = nz3_u0028_vf3_u003b((&param_114));
            let _e666 = (*p_11);
            (*p_11) = ((_e666 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e653 + (_e655 * f16(_e662)));
            local_15 = (_e655 * _e651);
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = local_14;
            phi_15004_ = _e676;
            let _e679 = local_15;
            phi_15003_ = _e679;
            phi_15002_ = (_e657 + 1i);
        }
    }
    let _e672 = local_13;
    return f32(_e672);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_2: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_146: vec3<f32>;
    var m2_: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_156: vec3<f32>;
    var bx: vec2<f32>;
    var param_157: vec3<f32>;
    var bz: vec2<f32>;
    var param_158: vec3<f32>;
    var c_4: vec2<f32>;
    var param_159: vec3<f32>;
    var cx: vec2<f32>;
    var param_160: vec3<f32>;
    var cz: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var aT: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var rr: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var q_5: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var cp: vec4<f32>;
    var param_198: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_201: vec3<f32>;
    var g2_: vec2<f32>;
    var param_202: vec3<f32>;
    var spec: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_209: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3044_: bool;
    var phi_3070_: bool;
    var phi_11988_: f32;
    var phi_11987_: i32;
    var phi_11989_: i32;
    var phi_14492_: f32;
    var phi_11993_: f32;
    var local_16: f32;
    var phi_12018_: f16;
    var phi_12016_: f16;
    var phi_3269_: bool;
    var phi_14064_: f16;
    var phi_12000_: f16;
    var phi_3355_: bool;
    var phi_3361_: bool;
    var phi_12009_: f16;
    var phi_14489_: vec2<f32>;
    var phi_11996_: i32;
    var phi_14490_: vec3<f32>;
    var phi_12049_: f16;
    var phi_12046_: f16;
    var phi_12005_: f16;
    var phi_12022_: bool;
    var phi_3633_: bool;
    var phi_3634_: bool;
    var phi_3694_: bool;
    var phi_12024_: f32;
    var phi_12025_: vec2<f16>;
    var phi_12032_: vec2<f32>;
    var phi_12037_: f32;
    var phi_12039_: vec2<f32>;
    var phi_13083_: f16;
    var phi_12038_: vec2<f32>;
    var phi_12057_: i32;
    var phi_4091_: bool;
    var phi_12979_: f16;
    var phi_13393_: f16;
    var phi_12344_: f16;
    var phi_4223_: bool;
    var phi_4230_: bool;
    var phi_12071_: i32;
    var phi_4432_: bool;
    var phi_12096_: f16;
    var phi_12091_: f32;
    var phi_12090_: f32;
    var phi_12089_: f32;
    var phi_12103_: f32;
    var phi_12445_: f32;
    var phi_12180_: f32;
    var phi_12106_: f16;
    var phi_12111_: f16;
    var phi_12109_: f16;
    var phi_12108_: i32;
    var phi_14480_: f32;
    var phi_14481_: f32;
    var phi_14501_: f16;
    var phi_14497_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12791_: f16;
    var phi_12153_: f16;
    var phi_12785_: f16;
    var phi_12147_: f16;
    var phi_12125_: i32;
    var phi_14478_: f32;
    var phi_12133_: f32;
    var phi_6053_: bool;
    var phi_12137_: f32;
    var phi_6255_: bool;
    var phi_12374_: f16;
    var phi_12373_: f16;
    var phi_6352_: bool;
    var phi_6361_: bool;
    var phi_6368_: bool;
    var phi_12211_: f32;
    var phi_12226_: vec3<f16>;
    var phi_12223_: f32;
    var phi_12220_: f16;
    var phi_12219_: i32;
    var phi_14475_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12221_: f16;
    var phi_12315_: f32;
    var phi_12317_: f32;
    var phi_12359_: vec3<f16>;
    var phi_12360_: vec3<f16>;
    var phi_12389_: f32;
    var phi_12402_: vec3<f16>;
    var phi_12403_: vec3<f16>;
    var phi_12714_: vec3<f16>;
    var phi_12568_: vec3<f16>;
    var phi_12589_: f32;
    var phi_12485_: f32;
    var phi_12484_: i32;
    var phi_7703_: bool;
    var phi_7733_: bool;
    var phi_12501_: f32;
    var phi_12500_: f32;
    var phi_12492_: vec2<f32>;
    var phi_12491_: i32;
    var phi_14548_: f32;
    var phi_14547_: f32;
    var phi_14545_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12496_: vec3<f32>;
    var phi_12495_: f32;
    var phi_12494_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12521_: vec3<f32>;
    var phi_12517_: vec3<f32>;
    var phi_12503_: f32;
    var phi_12523_: f32;
    var phi_12522_: vec3<f16>;
    var phi_12526_: vec3<f16>;
    var phi_12541_: vec3<f16>;
    var phi_12530_: vec3<f32>;
    var phi_12528_: f16;
    var phi_12527_: i32;
    var phi_14550_: vec3<f32>;
    var phi_14549_: f16;
    var local_30: f16;
    var phi_12533_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8107_: bool;
    var phi_8115_: bool;
    var local_32: vec3<f32>;
    var phi_12542_: vec3<f32>;
    var local_33: f16;
    var phi_12547_: vec3<f16>;
    var phi_12585_: vec3<f16>;
    var phi_8226_: bool;
    var phi_12632_: f32;
    var phi_12630_: vec3<f32>;
    var phi_12677_: f32;
    var phi_12703_: vec3<f16>;
    var phi_12702_: vec3<f16>;
    var phi_12684_: vec3<f16>;
    var phi_12683_: i32;
    var local_34: vec3<f16>;
    var phi_13762_: vec3<f16>;
    var phi_13761_: vec3<f16>;
    var phi_13683_: vec3<f16>;
    var phi_12856_: f16;
    var phi_12895_: f16;
    var phi_13016_: f16;
    var phi_9178_: bool;
    var phi_13025_: f32;
    var phi_9223_: bool;
    var phi_13123_: f16;
    var phi_13122_: f16;
    var phi_9418_: bool;
    var phi_14399_: vec2<f32>;
    var phi_14393_: f16;
    var phi_13241_: f16;
    var phi_13223_: f16;
    var phi_13165_: f16;
    var phi_13155_: f16;
    var phi_13129_: f16;
    var phi_13124_: i32;
    var phi_14391_: f32;
    var phi_14401_: f16;
    var phi_14402_: f16;
    var phi_14404_: f16;
    var phi_14415_: f16;
    var phi_14411_: f32;
    var phi_14413_: f16;
    var phi_14608_: f16;
    var phi_14439_: f16;
    var phi_14607_: f16;
    var phi_14438_: f16;
    var phi_14453_: f16;
    var phi_14929_: f16;
    var phi_14667_: f16;
    var phi_14658_: f16;
    var phi_14609_: f16;
    var phi_14605_: f16;
    var phi_14579_: f16;
    var phi_13239_: f16;
    var phi_13221_: f16;
    var phi_13163_: f16;
    var phi_13153_: f16;
    var phi_13127_: f16;
    var phi_13125_: f16;
    var phi_13172_: f16;
    var phi_13183_: f32;
    var phi_13182_: f32;
    var phi_13181_: f16;
    var phi_13180_: f16;
    var phi_13179_: f16;
    var phi_13176_: f16;
    var phi_13175_: f16;
    var phi_13174_: f16;
    var phi_13173_: i32;
    var phi_10359_: bool;
    var phi_14642_: f32;
    var phi_14637_: f32;
    var phi_14632_: f16;
    var phi_14627_: f16;
    var phi_14622_: f16;
    var phi_14640_: f32;
    var phi_14635_: f32;
    var phi_14630_: f16;
    var phi_14625_: f16;
    var phi_14620_: f16;
    var phi_14387_: f16;
    var phi_14373_: i32;
    var local_35: f32;
    var phi_14612_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13185_: f16;
    var phi_13657_: f16;
    var phi_13196_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13197_: f16;
    var phi_13656_: f16;
    var phi_13195_: f16;
    var phi_13253_: f16;
    var phi_13654_: f16;
    var phi_13574_: f16;
    var phi_13561_: f16;
    var phi_13538_: f16;
    var phi_13525_: f16;
    var phi_13252_: f16;
    var phi_13250_: f16;
    var phi_13260_: f16;
    var phi_13320_: f16;
    var phi_10879_: bool;
    var phi_13444_: f16;
    var phi_13443_: f16;
    var phi_13445_: f16;
    var phi_10982_: bool;
    var phi_13462_: f16;
    var phi_11017_: bool;
    var phi_13486_: f16;
    var phi_13600_: vec3<f16>;
    var phi_13662_: vec3<f16>;
    var phi_13816_: vec3<f16>;
    var phi_14185_: vec3<f16>;
    var phi_13986_: f32;
    var phi_11477_: bool;
    var phi_14126_: f16;
    var phi_14171_: f16;
    var phi_14144_: f32;
    var phi_14127_: vec2<f16>;
    var phi_14129_: f16;
    var phi_14128_: i32;
    var phi_14138_: vec2<f32>;
    var phi_14140_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14172_: f16;
    var phi_14161_: vec3<f16>;
    var phi_14170_: f16;
    var phi_14160_: vec3<f16>;
    var phi_14169_: f16;
    var phi_14159_: vec3<f16>;
    var phi_14367_: vec3<f16>;
    var phi_14360_: f16;
    var phi_14358_: bool;
    var phi_14362_: f16;
    var phi_14363_: f16;
    var phi_14364_: f32;
    var phi_14371_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e876 = global.uNear;
    let _e877 = (_e876 > 0f);
    phi_3044_ = _e877;
    if _e877 {
        let _e878 = vP_1;
        let _e880 = global.uEye;
        phi_3044_ = (distance(_e878, _e880) < _e876);
    }
    let _e884 = phi_3044_;
    if _e884 {
        discard;
    }
    let _e885 = vP_1;
    let _e886 = dpdx(_e885);
    let _e887 = dpdy(_e885);
    let _e888 = cross(_e886, _e887);
    gn3_ = _e888;
    let _e890 = global.uLipD;
    let _e891 = (_e890 > 0f);
    phi_3070_ = _e891;
    if _e891 {
        let _e893 = global.uOneSheet;
        phi_3070_ = (_e893 < 0.5f);
    }
    let _e896 = phi_3070_;
    phi_12016_ = f16(-1f);
    if _e896 {
        let _e902 = gn3_[1u];
        phi_12018_ = f16(0f);
        if (length(_e888.xz) > ((0.7f * _e890) * abs(_e902))) {
            let _e907 = gn3_[1u];
            let _e909 = select(-1f, 1f, (_e907 < 0f));
            let _e911 = gn3_[2u];
            let _e914 = gn3_[0u];
            let _e921 = vP_1[1u];
            let _e923 = global.uLipN;
            let _e924 = (_e923 > 0f);
            let _e930 = global.uSimTexel[0u];
            let _e934 = global.uDomain[0u];
            let _e937 = _e885.xz;
            let _e939 = global.uDomain;
            phi_11988_ = -1000f;
            phi_11987_ = 0i;
            loop {
                let _e942 = phi_11988_;
                let _e944 = phi_11987_;
                local_16 = _e942;
                if (_e944 < 8i) {
                    if (_e942 > (_e921 + ((((select(2.3f, 4.4f, _e924) * _e890) * 2f) * _e930) * _e934))) {
                        break;
                    }
                    let _e947 = (_e944 + 1i);
                    let _e948 = (_e947 / 2i);
                    local_49 = _e947;
                    if ((_e948 + _e948) == _e944) {
                        phi_11989_ = (_e947 / -2i);
                    } else {
                        phi_11989_ = _e948;
                    }
                    let _e953 = phi_11989_;
                    let _e956 = (0.7854f * (floor(((atan2((_e909 * _e911), (_e909 * _e914)) * 1.2732366f) + 0.5f)) + f32(_e953)));
                    let _e958 = global.uSimTexel;
                    let _e964 = ((_e937 / _e939) + ((_e958 * 2f) * vec2<f32>(cos(_e956), sin(_e956))));
                    let _e965 = textureSampleLevel(uState, uState_s, _e964, 0f);
                    phi_14492_ = _e942;
                    if (_e965.x > 0.004f) {
                        let _e968 = textureSampleLevel(uSimB, uSimB_s, _e964, 0f);
                        phi_14492_ = max(_e942, (_e968.x + _e965.x));
                    }
                    let _e973 = phi_14492_;
                    local_48 = _e973;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7000 = local_48;
                    phi_11988_ = _e7000;
                    let _e7003 = local_49;
                    phi_11987_ = _e7003;
                }
            }
            let _e974 = (_e930 * _e934);
            phi_11993_ = _e890;
            if _e924 {
                let _e977 = (_e937 / vec2((2.2f * _e974)));
                let _e979 = global.uTime;
                param_115 = vec3<f32>(_e977.x, _e977.y, (_e979 * 0.5f));
                let _e984 = nz3_u0028_vf3_u003b((&param_115));
                phi_11993_ = (_e890 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e984))) + f16(0.12f))), _e923));
            }
            let _e997 = phi_11993_;
            let _e1002 = local_16;
            phi_12018_ = f16(smoothstep((mix(1f, 0.3f, _e923) * _e997), (2.3f * _e997), ((_e1002 - _e921) / (2f * _e974))));
        }
        let _e1009 = phi_12018_;
        phi_12016_ = _e1009;
    }
    let _e1011 = phi_12016_;
    let _e1013 = global.uOneSheet;
    let _e1014 = (_e1013 > 0.5f);
    phi_3269_ = _e1014;
    if _e1014 {
        let _e1016 = global.uBankU;
        phi_3269_ = (_e1016 > 0f);
    }
    let _e1019 = phi_3269_;
    let _e1020 = f16(0f);
    phi_14064_ = _e1020;
    phi_12000_ = _e1020;
    if _e1019 {
        let _e1021 = _e888.xz;
        let _e1022 = length(_e1021);
        let _e1025 = global.uDomain;
        let _e1027 = textureSampleLevel(uState, uState_s, (_e885.xz / _e1025), 0f);
        vs3_ = _e1027.xyz;
        let _e1030 = global.uBankU;
        let _e1035 = gn3_[1u];
        let _e1041 = (1f - smoothstep((0.6f * _e1030), _e1030, ((dot(_e1027.yz, _e1021) * sign(_e1035)) / max(_e1022, 0.000000001f))));
        let _e1042 = gn3_[1u];
        let _e1049 = vs3_[0u];
        phi_14064_ = f16(_e1041);
        phi_12000_ = f16(((_e1041 * smoothstep(0.8f, 1.4f, (_e1022 / max(abs(_e1042), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1049))));
    }
    let _e1056 = phi_14064_;
    let _e1058 = phi_12000_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1059 = _e888.xz;
    let _e1060 = length(_e1059);
    let _e1062 = gn3_[1u];
    let _e1065 = (_e1060 / max(abs(_e1062), 0.000000001f));
    let _e1066 = gn3_[1u];
    let _e1071 = ((_e1059 * sign(_e1066)) / vec2(max(_e1060, 0.000000001f)));
    let _e1073 = global.uClg;
    let _e1074 = (_e1073 > 0f);
    phi_3355_ = _e1074;
    if _e1074 {
        phi_3355_ = (_e1013 < 0.5f);
    }
    let _e1077 = phi_3355_;
    phi_3361_ = _e1077;
    if _e1077 {
        let _e1078 = vW_1;
        phi_3361_ = (_e1078 >= 0.5f);
    }
    let _e1081 = phi_3361_;
    phi_12046_ = _e1020;
    phi_12005_ = _e1020;
    if (_e1081 && (_e1065 > 0.6f)) {
        let _e1086 = global.uSimTexel[0u];
        let _e1089 = global.uDomain[0u];
        let _e1090 = (_e1086 * _e1089);
        let _e1091 = _e885.xz;
        let _e1093 = ((_e1071 * 0.6f) * _e1090);
        let _e1096 = global.uDomain;
        let _e1098 = textureSample(uState, uState_s, ((_e1091 + _e1093) / _e1096));
        sd = _e1098;
        let _e1101 = textureSample(uState, uState_s, ((_e1091 - _e1093) / _e1096));
        su = _e1101;
        let _e1103 = dot(_e1098.yz, _e1071);
        let _e1105 = sd[0u];
        let _e1107 = max((_e1105 * _e1103), 0f);
        let _e1109 = ((_e1071 * 0.75f) * _e1090);
        let _e1112 = textureSample(uSimB, uSimB_s, ((_e1091 - _e1109) / _e1096));
        let _e1116 = textureSample(uSimB, uSimB_s, ((_e1091 + _e1109) / _e1096));
        let _e1120 = ((_e1112.x - _e1116.x) / (1.5f * _e1090));
        let _e1121 = (_e1107 * 6666.6665f);
        let _e1122 = smoothstep(0.6f, 1.1f, _e1065);
        let _e1123 = smoothstep(0.3f, 0.7f, _e1120);
        let _e1127 = sd[0u];
        let _e1132 = dot(_e1101.yz, _e1071);
        let _e1136 = su[0u];
        let _e1142 = ((_e1122 * _e1123) * smoothstep(0.6f, 1.3f, max(((_e1103 * abs(_e1103)) / (9.81f * max(_e1127, 0.0001f))), ((_e1132 * abs(_e1132)) / (9.81f * max(_e1136, 0.0001f))))));
        phi_12009_ = f16(_e1142);
        if ((_e1142 > 0f) && (_e1121 < 1.2f)) {
            let _e1148 = ((_e1091 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1150 = vP_1[1u];
            let _e1153 = global.uTime;
            param_116 = vec3<f32>(_e1148.x, _e1148.y, ((_e1150 * 14.285714f) + (_e1153 * 0.06f)));
            let _e1159 = nz3_u0028_vf3_u003b((&param_116));
            phi_12009_ = f16((_e1142 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1107 * 4000f)) - _e1159)), smoothstep(0.8f, 1.2f, _e1121))));
        }
        let _e1169 = phi_12009_;
        let _e1172 = global.uFlmH[2u];
        phi_12049_ = _e1020;
        if ((_e1172 > 0f) && (_e1120 > 0.3f)) {
            phi_14489_ = (_e1091 / _e1096);
            phi_11996_ = 0i;
            loop {
                let _e1183 = phi_14489_;
                let _e1185 = phi_11996_;
                if (_e1185 < 2i) {
                    let _e1187 = (_e1183 - ((_e1071 * (1.2f * _e1090)) / _e1096));
                    let _e1188 = textureSampleLevel(uState, uState_s, _e1187, 0f);
                    su_1 = _e1188;
                    let _e1189 = fU;
                    let _e1191 = su_1[0u];
                    local_50 = _e1187;
                    if (_e1191 > 0.004f) {
                        let _e1193 = textureSampleLevel(uAir, uAir_s, _e1187, 0f);
                        let _e1195 = textureSampleLevel(uTrc, uTrc_s, _e1187, 0f);
                        let _e1198 = su_1[3u];
                        phi_14490_ = vec3<f32>(_e1193.x, _e1195.y, _e1198);
                    } else {
                        phi_14490_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1201 = phi_14490_;
                    fU = min(_e1189, _e1201);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7018 = local_50;
                    phi_14489_ = _e7018;
                    phi_11996_ = (_e1185 + 1i);
                }
            }
            phi_12049_ = f16(((_e1172 * _e1122) * _e1123));
        }
        let _e1206 = phi_12049_;
        phi_12046_ = _e1206;
        phi_12005_ = _e1169;
    }
    let _e1208 = phi_12046_;
    let _e1210 = phi_12005_;
    let _e1211 = vW_1;
    let _e1215 = ((_e1211 < 0.5f) || (f32(_e1058) > 0.98f));
    phi_3634_ = _e1215;
    if !(_e1215) {
        let _e1218 = (f32(_e1210) < 0.02f);
        phi_3633_ = _e1218;
        if _e1218 {
            let _e1219 = f32(_e1011);
            if (_e1219 >= 0f) {
                phi_12022_ = (_e1219 > 0.98f);
            } else {
                let _e1222 = vS_1;
                let _e1224 = global.uSteep;
                phi_12022_ = (_e1222 > _e1224);
            }
            let _e1227 = phi_12022_;
            phi_3633_ = _e1227;
        }
        let _e1229 = phi_3633_;
        phi_3634_ = _e1229;
    }
    let _e1231 = phi_3634_;
    if _e1231 {
        discard;
    }
    P_7 = _e885;
    let _e1233 = global.uEye;
    let _e1234 = (_e885 - _e1233);
    let _e1235 = length(_e1234);
    let _e1237 = (_e1234 / vec3(_e1235));
    rd_3 = _e1237;
    let _e1238 = -(_e1237);
    let _e1239 = _e885.xz;
    let _e1241 = global.uDomain;
    let _e1242 = (_e1239 / _e1241);
    let _e1244 = global.uFwY;
    let _e1246 = P_7[1u];
    let _e1248 = (_e1239 - (_e1244 * _e1246));
    let _e1249 = textureSample(uState, uState_s, _e1242);
    st = _e1249;
    let _e1251 = st[0u];
    let _e1254 = f32(max(f16(_e1251), _e1020));
    let _e1257 = length(vec4<f16>(_e1249).yz);
    let _e1258 = f32(_e1257);
    let _e1261 = global.uFlmH[1u];
    let _e1262 = (_e1261 > 0f);
    phi_3694_ = _e1262;
    if _e1262 {
        phi_3694_ = (_e1013 < 0.5f);
    }
    let _e1265 = phi_3694_;
    if _e1265 {
        let _e1269 = global.uFlmH[0u];
        phi_12024_ = (smoothstep(1f, 2f, _e1065) * (1f - smoothstep(_e1269, _e1261, (_e1254 / sqrt((1f + (_e1065 * _e1065)))))));
    } else {
        phi_12024_ = 0f;
    }
    let _e1278 = phi_12024_;
    if (_e1258 > 0.0001f) {
        let _e1280 = st;
        phi_12025_ = (vec4<f16>(_e1280).yz / vec2(_e1257));
    } else {
        phi_12025_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1287 = phi_12025_;
    let _e1288 = vec2<f32>(_e1287);
    dir_2 = _e1288;
    let _e1289 = vN_1;
    n_3 = normalize(_e1289);
    let _e1292 = global.uRipN;
    let _e1293 = (_e1292 > 0f);
    let _e1294 = f32(_e1210);
    let _e1295 = (_e1294 < 0.995f);
    if (_e1293 && _e1295) {
        let _e1298 = global.uRipT;
        e_2 = _e1298;
        let _e1300 = e_2[0u];
        let _e1303 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(_e1300, 0f)));
        let _e1305 = e_2[0u];
        let _e1308 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(_e1305, 0f)));
        let _e1312 = e_2[1u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(0f, _e1312)));
        let _e1317 = e_2[1u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(0f, _e1317)));
        let _e1323 = n_3;
        let _e1325 = e_2[0u];
        let _e1329 = global.uDomain[0u];
        n_3 = normalize((_e1323 - (vec3<f32>((_e1303.x - _e1308.x), 0f, (_e1315.x - _e1320.x)) * (_e1292 / ((2f * _e1325) * _e1329)))));
    }
    let _e1337 = global.uFoamWp[0u];
    let _e1339 = f16(1f);
    phi_13083_ = _e1339;
    phi_12038_ = _e1242;
    if (_e1337 > 0f) {
        let _e1341 = (vec2(_e1337) / _e1241);
        k = _e1341;
        let _e1343 = textureSample(uAir, uAir_s, (_e1242 + _e1341));
        let _e1347 = textureSample(uAir, uAir_s, (_e1242 - _e1341));
        let _e1351 = k[0u];
        let _e1353 = k[1u];
        let _e1357 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(_e1351, -(_e1353))));
        let _e1360 = k[0u];
        let _e1362 = k[1u];
        let _e1365 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(-(_e1360), _e1362)));
        let _e1368 = vec4<f16>(vec4<f16>(_e1343).x, vec4<f16>(_e1347).x, vec4<f16>(_e1357).x, vec4<f16>(_e1365).x);
        a4_ = vec4<f32>(_e1368);
        let _e1373 = a4_[0u];
        let _e1375 = a4_[1u];
        let _e1380 = a4_[2u];
        let _e1382 = a4_[3u];
        let _e1388 = st[3u];
        let _e1389 = textureSample(uTrc, uTrc_s, _e1242);
        phi_12039_ = _e1242;
        if (max(f32(max(max(f16(_e1373), f16(_e1375)), max(f16(_e1380), f16(_e1382)))), f32(max(f16(_e1388), vec4<f16>(_e1389).y))) > 0.02f) {
            let _e1401 = global.uFoamWp[1u];
            let _e1402 = ((_e1239 * 1f) * _e1401);
            let _e1404 = global.uTime;
            param_117 = vec3<f32>(_e1402.x, _e1402.y, (_e1404 * 0.45f));
            let _e1409 = nz2_u0028_vf3_u003b((&param_117));
            let _e1411 = vec2(f16(0.5f));
            let _e1416 = ((_e1402 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1416.x, _e1416.y, (_e1404 * 0.9f));
            let _e1421 = nz2_u0028_vf3_u003b((&param_118));
            let _e1429 = (_e1242 + (_e1341 * ((vec2<f32>((vec2<f16>(_e1409) - _e1411)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1421) - _e1411)) * 1.1f))));
            let _e1431 = global.uFmW;
            let _e1432 = (_e1431 > 0f);
            if _e1432 {
                phi_12032_ = (_e1242 + ((_e1429 - _e1242) * 1.6f));
            } else {
                phi_12032_ = _e1429;
            }
            let _e1437 = phi_12032_;
            let _e1438 = textureSample(uState, uState_s, _e1437);
            if _e1432 {
                phi_12037_ = smoothstep(0f, 0.5f, (_e1438.x / max(_e1254, 0.003f)));
            } else {
                phi_12037_ = step(0.003f, _e1438.x);
            }
            let _e1445 = phi_12037_;
            phi_12039_ = mix(_e1242, _e1429, vec2(_e1445));
        }
        let _e1449 = phi_12039_;
        phi_13083_ = dot(_e1368, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12038_ = _e1449;
    }
    let _e1451 = phi_13083_;
    let _e1453 = phi_12038_;
    let _e1454 = textureSample(uState, uState_s, _e1453);
    st[3u] = f32(vec4<f16>(_e1454).w);
    let _e1459 = st[3u];
    let _e1460 = st[3u];
    let _e1462 = fU[2u];
    st[3u] = f32(mix(f16(_e1459), min(f16(_e1460), f16(_e1462)), _e1208));
    let _e1469 = st;
    let _e1473 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12057_ = 0i;
    loop {
        let _e1479 = phi_12057_;
        if (_e1479 < 5i) {
            let _e1484 = textureSample(uTrc, uTrc_s, (_e1453 - ((((vec2<f32>(vec4<f16>(_e1469).yz) * _e1473) / _e1241) * 0.25f) * f32(_e1479))));
            let _e1486 = tr2_;
            tr2_ = (_e1486 + _e1484.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12057_ = (_e1479 + 1i);
        }
    }
    let _e1489 = tr2_;
    tr2_ = (_e1489 * 0.2f);
    let _e1492 = tr2_[0u];
    let _e1494 = tr2_[1u];
    let _e1495 = tr2_[1u];
    let _e1497 = fU[1u];
    let _e1499 = f32(_e1208);
    let _e1500 = mix(_e1494, min(_e1495, _e1497), _e1499);
    let _e1501 = textureSample(uAir, uAir_s, _e1453);
    let _e1505 = smoothstep(0.45f, 0.9f, (_e1501.x * smoothstep(0.003f, 0.012f, _e1254)));
    let _e1506 = st[3u];
    let _e1508 = f16(0.9f);
    let _e1510 = textureSample(uAir, uAir_s, _e1453);
    let _e1513 = max((f16(_e1506) * _e1508), vec4<f16>(_e1510).x);
    let _e1514 = f32(_e1513);
    let _e1517 = ((_e1505 > 0.01f) || (_e1514 > 0.15f));
    phi_4091_ = _e1517;
    if _e1517 {
        let _e1519 = global.uChurnS;
        phi_4091_ = (_e1519 > 0f);
    }
    let _e1522 = phi_4091_;
    let _e1523 = f16(0.5f);
    phi_12979_ = _e1523;
    if _e1522 {
        let _e1525 = global.uChurnS;
        let _e1526 = (_e1248 * _e1525);
        let _e1528 = global.uTime;
        let _e1532 = vec3<f32>(_e1526.x, _e1526.y, (_e1528 * 1.7f));
        let _e1533 = (0.004f * _e1525);
        param_119 = _e1532;
        param_120 = 3i;
        let _e1534 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1505 > 0f) && _e1295) {
            param_121 = (_e1532 + vec3<f32>(_e1533, 0f, 0f));
            param_122 = 3i;
            let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1532 + vec3<f32>(0f, _e1533, 0f));
            param_124 = 3i;
            let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1543 = n_3;
            let _e1548 = global.uChurnN;
            n_3 = normalize((_e1543 - ((vec3<f32>((_e1539 - _e1534), 0f, (_e1542 - _e1534)) * ((_e1548 * _e1525) / _e1533)) * _e1505)));
        }
        phi_12979_ = f16(_e1534);
    }
    let _e1557 = phi_12979_;
    phi_13393_ = _e1523;
    phi_12344_ = _e1523;
    if ((_e1514 > 0.1f) || (_e1500 > 0.1f)) {
        let _e1562 = global.uChurnS;
        let _e1564 = ((_e1248 * _e1562) * 0.22f);
        let _e1566 = global.uTime;
        param_125 = vec3<f32>(_e1564.x, _e1564.y, (_e1566 * 0.7f));
        param_126 = 2i;
        let _e1571 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1578 = dir_2[1u];
        let _e1582 = dir_2[0u];
        dq = vec2<f32>(dot(_e1239, _e1288), dot(_e1239, vec2<f32>(vec2<f16>(-(f16(_e1578)), f16(_e1582)))));
        let _e1589 = dq[0u];
        let _e1593 = dq[1u];
        param_127 = vec3<f32>(((_e1589 * _e1562) * 0.2f), ((_e1593 * _e1562) * 0.8f), (_e1566 * 0.5f));
        let _e1598 = nz3_u0028_vf3_u003b((&param_127));
        phi_13393_ = f16(_e1598);
        phi_12344_ = clamp((f16(_e1571) / f16(0.75f)), _e1020, _e1339);
    }
    let _e1601 = phi_13393_;
    let _e1603 = phi_12344_;
    let _e1604 = (_e1500 > 0.03f);
    phi_4223_ = _e1604;
    if _e1604 {
        let _e1607 = global.uWeb3_[3u];
        phi_4223_ = (_e1607 > 0f);
    }
    let _e1610 = phi_4223_;
    phi_4230_ = _e1610;
    if _e1610 {
        let _e1613 = global.uGlit[0u];
        phi_4230_ = (_e1613 <= 0f);
    }
    let _e1616 = phi_4230_;
    if _e1616 {
        g = vec2<f32>(0f, 0f);
        let _e1619 = global.uWeb3_[2u];
        let _e1623 = global.uFov;
        let _e1627 = global.uRes[1u];
        phi_12071_ = 0i;
        loop {
            let _e1631 = phi_12071_;
            if (_e1631 < 2i) {
                let _e1634 = global.uTime;
                let _e1636 = f32(_e1631);
                let _e1638 = ((_e1634 * 0.625f) + (0.5f * _e1636));
                let _e1639 = fract(_e1638);
                let _e1642 = ((floor(_e1638) * 2f) + _e1636);
                let _e1647 = st;
                param_128 = vec2<f32>(_e1642, (8.1f + _e1642));
                let _e1657 = hash22_u0028_vf2_u003b((&param_128));
                let _e1660 = (((_e1239 - (vec2<f32>(vec4<f16>(_e1647).yz) * ((_e1639 - 0.5f) * 1.6f))) + (_e1657 * 9f)) * _e1619);
                let _e1661 = (_e1634 * 2.2f);
                param_129 = vec3<f32>(_e1660.x, _e1660.y, _e1661);
                let _e1665 = nz3_u0028_vf3_u003b((&param_129));
                let _e1666 = (_e1660 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1666.x, _e1666.y, _e1661);
                let _e1670 = nz3_u0028_vf3_u003b((&param_130));
                let _e1672 = (_e1660 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1672.x, _e1672.y, _e1661);
                let _e1676 = nz3_u0028_vf3_u003b((&param_131));
                let _e1680 = (_e1660 * 2.6f);
                let _e1681 = (_e1680 + vec2<f32>(5f, 5f));
                let _e1682 = (_e1634 * 3.5200002f);
                param_132 = vec3<f32>(_e1681.x, _e1681.y, _e1682);
                let _e1686 = nz3_u0028_vf3_u003b((&param_132));
                let _e1687 = (_e1680 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1687.x, _e1687.y, _e1682);
                let _e1691 = nz3_u0028_vf3_u003b((&param_133));
                let _e1693 = (_e1680 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1693.x, _e1693.y, _e1682);
                let _e1697 = nz3_u0028_vf3_u003b((&param_134));
                let _e1704 = g;
                g = (_e1704 + (((vec2<f32>((_e1670 - _e1665), (_e1676 - _e1665)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1691 - _e1686), (_e1697 - _e1686)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1639) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12071_ = (_e1631 + 1i);
            }
        }
        let _e1707 = n_3;
        let _e1709 = g[0u];
        let _e1711 = g[1u];
        let _e1715 = global.uWeb3_[3u];
        n_3 = normalize((_e1707 - (vec3<f32>(_e1709, 0f, _e1711) * (((_e1715 * smoothstep((0.5f / _e1619), (0.12f / _e1619), ((_e1235 * _e1623) / _e1627))) * f32(smoothstep(_e1020, f16(0.6f), f16(_e1500)))) * smoothstep(0.01f, 0.05f, _e1254)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1729 = global.uSwL[1u];
    let _e1731 = ((_e1729 > 0f) && _e1295);
    phi_4432_ = _e1731;
    if _e1731 {
        phi_4432_ = (f32((_e1257 * _e1339)) > 0.2f);
    }
    let _e1736 = phi_4432_;
    phi_12096_ = _e1020;
    if (_e1736 && (_e1254 > 0.004f)) {
        let _e1739 = _e1237.xz;
        let _e1745 = global.uFov;
        let _e1749 = global.uRes[1u];
        let _e1752 = rd_3[1u];
        let _e1753 = rd_3[1u];
        param_135 = _e1239;
        param_136 = ((_e1235 * _e1745) / _e1749);
        param_137 = ((_e1739 / vec2(max(length(_e1739), 0.0001f))) * sqrt((min((1f / max((_e1752 * _e1753), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1761 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1762 = param_139;
        hd = ((_e1761 * smoothstep(0.004f, 0.02f, _e1254)) * f32((_e1339 - clamp(max(_e1513, f16(_e1500)), _e1020, _e1339))));
        let _e1771 = n_3;
        let _e1773 = hd[0u];
        let _e1775 = hd[1u];
        n_3 = normalize((_e1771 - vec3<f32>(_e1773, 0f, _e1775)));
        phi_12096_ = f16(_e1762);
    }
    let _e1781 = phi_12096_;
    let _e1782 = n_3;
    nW = _e1782;
    rp = vec2<f32>(0f, 0f);
    let _e1785 = global.uGlit[0u];
    let _e1786 = (_e1785 > 0f);
    phi_12445_ = 0f;
    phi_12180_ = 0f;
    if (_e1786 && (_e1254 > 0.003f)) {
        let _e1791 = global.uGlit[2u];
        let _e1792 = vG_1;
        let _e1797 = global.uGlit[3u];
        let _e1798 = f16(0.3f);
        let _e1799 = f16(_e1500);
        param_141 = max(_e1792, f32((_e1523 * _e1799)));
        param_142 = _e1254;
        let _e1810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1810;
        let _e1811 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1813 = ((_e1791 * smoothstep(0.015f, 0.04f, _e1792)) + ((_e1797 * min(1f, (f32(smoothstep(_e1020, _e1798, _e1799)) + (0.7f * smoothstep(0.1f, 1f, _e1792))))) * _e1811));
        let _e1817 = (_e1258 / sqrt((9.81f * max(_e1254, 0.0001f))));
        let _e1818 = nW;
        let _e1822 = nW[1u];
        let _e1824 = (length(_e1818.xz) / max(_e1822, 0.05f));
        let _e1828 = global.uStrT;
        phi_12089_ = _e1813;
        if (_e1828 > 0f) {
            let _e1832 = max(smoothstep(0.4f, 0.8f, _e1817), smoothstep(0.1f, 0.2f, _e1824));
            phi_12090_ = _e1813;
            if (_e1832 > 0f) {
                let _e1834 = st;
                let _e1841 = textureSample(uState, uState_s, (_e1242 - ((vec2<f32>(vec4<f16>(_e1834).yz) * _e1828) / _e1241)));
                su_2 = _e1841;
                let _e1843 = su_2[0u];
                phi_12091_ = _e1813;
                if (_e1843 > 0.004f) {
                    let _e1851 = min(1f, (length(_e1841.yz) / f32(max(_e1257, f16(0.001f)))));
                    phi_12091_ = (_e1813 * mix(1f, (((_e1851 * _e1851) * _e1851) * _e1851), _e1832));
                }
                let _e1858 = phi_12091_;
                phi_12090_ = _e1858;
            }
            let _e1860 = phi_12090_;
            phi_12089_ = _e1860;
        }
        let _e1862 = phi_12089_;
        let _e1863 = (1f - smoothstep(1f, 2f, _e1817));
        let _e1864 = (1f - smoothstep(0.2f, 0.45f, _e1824));
        let _e1879 = (_e1862 * (((smoothstep(0.003f, 0.03f, _e1254) * f32((_e1339 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1781))))) * _e1863) * _e1864));
        phi_12103_ = 0f;
        if (_e1879 > 0.0005f) {
            let _e1882 = global.uFov;
            let _e1886 = global.uRes[1u];
            let _e1890 = global.uTime;
            let _e1894 = (_e1890 - (floor((_e1890 / 600f)) * 600f));
            let _e1898 = global.uGlit[1u];
            let _e1899 = ((_e1239 * 1f) * _e1898);
            let _e1900 = (_e1899 * 4f);
            param_144 = vec3<f32>(_e1900.x, _e1900.y, (_e1894 * 0.6f));
            let _e1905 = nz2_u0028_vf3_u003b((&param_144));
            let _e1906 = (_e1899 * 13f);
            param_145 = vec3<f32>(_e1906.x, _e1906.y, _e1894);
            let _e1910 = nz2_u0028_vf3_u003b((&param_145));
            let _e1911 = vec2<f16>(_e1905);
            let _e1914 = vec2<f16>(_e1910);
            let _e1917 = vec4<f16>(_e1911.x, _e1911.y, _e1914.x, _e1914.y);
            let _e1926 = (_e1899 + vec2<f32>(((_e1917.xy * f16(0.09f)) + (_e1917.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1798) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1917) * f16(1.4f))));
            let _e1937 = (((_e1235 * _e1882) / _e1886) * _e1898);
            let _e1942 = rd_3[1u];
            let _e1943 = rd_3[1u];
            let _e1949 = _e1237.xz;
            let _e1954 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1955 = vec2<f16>((_e1949 / vec2(max(length(_e1949), 0.0001f))));
            let _e1956 = dot(_e1954, _e1955);
            let _e1959 = global.uGkA[0u];
            let _e1961 = f16((min((1f / max((_e1942 * _e1943), 0.0001f)), 150f) - 1f));
            let _e1971 = (_e1339 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1937 * _e1959)) * sqrt((_e1339 + ((_e1961 * _e1956) * _e1956))))));
            let _e1976 = global.uGoA[0u];
            let _e1981 = f16((sqrt((_e1879 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1879)));
            let _e1985 = global.uGlA[0u];
            let _e1986 = f16(_e1985);
            let _e1989 = wg[0u];
            let _e1995 = rp;
            let _e2002 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2003 = dot(_e2002, _e1955);
            let _e2006 = global.uGkA[1u];
            let _e2017 = (_e1339 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1937 * _e2006)) * sqrt((_e1339 + ((_e1961 * _e2003) * _e2003))))));
            let _e2022 = global.uGoA[1u];
            let _e2030 = global.uGlA[1u];
            let _e2031 = f16(_e2030);
            let _e2034 = wg[1u];
            let _e2047 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2048 = dot(_e2047, _e1955);
            let _e2051 = global.uGkA[2u];
            let _e2062 = (_e1339 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1937 * _e2051)) * sqrt((_e1339 + ((_e1961 * _e2048) * _e2048))))));
            let _e2067 = global.uGoA[2u];
            let _e2075 = global.uGlA[2u];
            let _e2076 = f16(_e2075);
            let _e2079 = wg[2u];
            let _e2092 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2093 = dot(_e2092, _e1955);
            let _e2096 = global.uGkB[0u];
            let _e2107 = (_e1339 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1937 * _e2096)) * sqrt((_e1339 + ((_e1961 * _e2093) * _e2093))))));
            let _e2112 = global.uGoB[0u];
            let _e2120 = global.uGlB[0u];
            let _e2121 = f16(_e2120);
            let _e2124 = wg[3u];
            let _e2137 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2138 = dot(_e2137, _e1955);
            let _e2141 = global.uGkB[1u];
            let _e2152 = (_e1339 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1937 * _e2141)) * sqrt((_e1339 + ((_e1961 * _e2138) * _e2138))))));
            let _e2157 = global.uGoB[1u];
            let _e2165 = global.uGlB[1u];
            let _e2166 = f16(_e2165);
            let _e2168 = wg[0u];
            let _e2181 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2182 = dot(_e2181, _e1955);
            let _e2185 = global.uGkB[2u];
            let _e2196 = (_e1339 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1937 * _e2185)) * sqrt((_e1339 + ((_e1961 * _e2182) * _e2182))))));
            let _e2201 = global.uGoB[2u];
            let _e2209 = global.uGlB[2u];
            let _e2210 = f16(_e2209);
            let _e2212 = wg[1u];
            rp = ((((((_e1995 + vec2<f32>((_e1954 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1926) * _e1959) - (_e1976 * _e1894)) + 4.9f))) * (((_e1981 * _e1971) * _e1986) * f16(_e1989)))))) + vec2<f32>((_e2002 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1926) * _e2006) - (_e2022 * _e1894)) + 21.7f))) * (((_e1981 * _e2017) * _e2031) * f16(_e2034)))))) + vec2<f32>((_e2047 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1926) * _e2051) - (_e2067 * _e1894)) + 38.5f))) * (((_e1981 * _e2062) * _e2076) * f16(_e2079)))))) + vec2<f32>((_e2092 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1926) * _e2096) - (_e2112 * _e1894)) + 55.3f))) * (((_e1981 * _e2107) * _e2121) * f16(_e2124)))))) + vec2<f32>((_e2137 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1926) * _e2141) - (_e2157 * _e1894)) + 72.1f))) * (((_e1981 * _e2152) * _e2166) * f16(_e2168)))))) + vec2<f32>((_e2181 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1926) * _e2185) - (_e2201 * _e1894)) + 88.9f))) * (((_e1981 * _e2196) * _e2210) * f16(_e2212))))));
            let _e2227 = n_3;
            let _e2229 = rp[0u];
            let _e2231 = rp[1u];
            n_3 = normalize((_e2227 - (vec3<f32>(_e2229, 0f, _e2231) * 0.5f)));
            phi_12103_ = ((((((f32(((_e1339 - (_e1971 * _e1971)) * _e1986)) + f32(((_e1339 - (_e2017 * _e2017)) * _e2031))) + f32(((_e1339 - (_e2062 * _e2062)) * _e2076))) + f32(((_e1339 - (_e2107 * _e2107)) * _e2121))) + f32(((_e1339 - (_e2152 * _e2152)) * _e2166))) + f32(((_e1339 - (_e2196 * _e2196)) * _e2210))) * (_e1879 * 0.16666667f));
        }
        let _e2237 = phi_12103_;
        phi_12445_ = (_e2237 + (_e1862 * (1f - (_e1863 * _e1864))));
        phi_12180_ = _e1879;
    }
    let _e2240 = phi_12445_;
    let _e2242 = phi_12180_;
    let _e2245 = global.uLpS[0u];
    phi_12785_ = _e1020;
    phi_12147_ = _e1020;
    if ((_e2245 > 0f) && (_e1254 > 0.002f)) {
        let _e2251 = (_e1258 / sqrt((9.81f * _e1254)));
        let _e2254 = global.uLpF[0u];
        phi_12106_ = _e1020;
        if (_e2251 > _e2254) {
            let _e2258 = global.uLpA[3u];
            let _e2262 = (vec2((0.5f * _e2258)) / (_e1241 * 1f));
            let _e2263 = st;
            let _e2268 = (_e1242 - (vec2<f32>(vec4<f16>(_e2263).yz) * _e2262));
            let _e2269 = textureSample(uState, uState_s, _e2268);
            s1_ = _e2269;
            let _e2270 = _e2269.yz;
            let _e2273 = textureSample(uState, uState_s, (_e2268 - (_e2270 * _e2262)));
            s2_ = _e2273;
            let _e2277 = f32(max(_e1257, f16(0.001f)));
            let _e2286 = global.uLpF[1u];
            let _e2291 = global.uLpA[0u];
            let _e2294 = global.uLpA[1u];
            let _e2296 = s1_[0u];
            let _e2300 = s2_[0u];
            phi_12106_ = f16(((((_e2245 * smoothstep(_e2254, _e2286, _e2251)) * smoothstep(_e2291, _e2294, max(((1f - (length(_e2270) / _e2277)) * smoothstep(0.004f, 0.012f, _e2296)), ((1f - (length(_e2273.yz) / _e2277)) * smoothstep(0.004f, 0.012f, _e2300))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1257) * _e1339)) * _e1254))) * f32((_e1339 - clamp(max(_e1513, f16(_e1500)), _e1020, _e1339)))));
        }
        let _e2321 = phi_12106_;
        let _e2322 = f32(_e2321);
        phi_12791_ = _e1020;
        phi_12153_ = _e1020;
        if (_e2322 > 0.01f) {
            let _e2325 = global.uFov;
            let _e2329 = global.uRes[1u];
            let _e2332 = rd_3[1u];
            let _e2339 = global.uLpS[1u];
            let _e2342 = global.uLpF[3u];
            let _e2344 = max(_e2339, (_e2342 / _e1254));
            let _e2346 = min(_e2344, (0.35f / (((_e1235 * _e2325) / _e2329) / sqrt(max(abs(_e2332), 0.08f)))));
            let _e2348 = st[2u];
            let _e2350 = st[1u];
            let _e2356 = f32((atan2(f16(_e2348), f16(_e2350)) / f16(0.392699f)));
            let _e2357 = floor(_e2356);
            let _e2359 = smoothstep(0.3f, 0.7f, (_e2356 - _e2357));
            let _e2360 = log2(_e2346);
            let _e2361 = floor(_e2360);
            let _e2363 = smoothstep(0.3f, 0.7f, (_e2360 - _e2361));
            let _e2367 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12111_ = _e1020;
            phi_12109_ = _e1020;
            phi_12108_ = 0i;
            loop {
                let _e2371 = phi_12111_;
                let _e2373 = phi_12109_;
                let _e2375 = phi_12108_;
                local_17 = _e2373;
                local_18 = _e2371;
                local_19 = _e2371;
                if (_e2375 < 8i) {
                    let _e2378 = f32((_e2375 & 1i));
                    let _e2381 = f32((_e2375 >> bitcast<u32>(2i)));
                    let _e2383 = global.uTime;
                    let _e2388 = f32(((_e2375 >> bitcast<u32>(1i)) & 1i));
                    let _e2390 = ((_e2383 * 2f) + (0.5f * _e2388));
                    let _e2391 = fract(_e2390);
                    let _e2392 = floor(_e2390);
                    let _e2399 = (_e2361 + _e2381);
                    let _e2406 = (_e2357 + _e2378);
                    let _e2407 = (_e2406 + 16f);
                    let _e2413 = (((((_e2392 - (floor((_e2392 / 32f)) * 32f)) * 2f) + _e2388) + (64f * (_e2399 - (floor((_e2399 / 4f)) * 4f)))) + ((_e2407 - (floor((_e2407 / 16f)) * 16f)) * 17f));
                    if (_e2378 > 0.5f) {
                        phi_14480_ = _e2359;
                    } else {
                        phi_14480_ = (1f - _e2359);
                    }
                    let _e2422 = phi_14480_;
                    if (_e2381 > 0.5f) {
                        phi_14481_ = _e2363;
                    } else {
                        phi_14481_ = (1f - _e2363);
                    }
                    let _e2427 = phi_14481_;
                    let _e2428 = (((1f - abs(((2f * _e2391) - 1f))) * _e2422) * _e2427);
                    if (_e2428 < 0.004f) {
                        phi_14501_ = _e2371;
                        phi_14497_ = _e2373;
                        continue;
                    }
                    let _e2430 = (_e2406 * 0.392699f);
                    let _e2433 = vec2<f32>(cos(_e2430), sin(_e2430));
                    d_6 = _e2433;
                    let _e2435 = st;
                    let _e2443 = ((_e1239 * 1f) - (vec2<f32>((vec4<f16>(_e2435).yz * _e1339)) * ((_e2391 - 0.5f) * 0.5f)));
                    let _e2445 = d_6[1u];
                    let _e2448 = d_6[0u];
                    let _e2454 = global.uLpS[2u];
                    let _e2458 = (vec2<f32>(dot(_e2443, vec2<f32>(-(_e2445), _e2448)), (dot(_e2443, _e2433) / _e2454)) * exp2(_e2399));
                    param_146 = vec3<f32>(_e2458.x, _e2458.y, (_e2413 + 0.5f));
                    let _e2462 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2463 = vec2(_e1523);
                    let _e2465 = (vec2<f16>(_e2462) - _e2463);
                    m = vec2<f32>(_e2465);
                    let _e2471 = ((_e2458 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2465 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2471.x, _e2471.y, (_e2413 + 7.5f));
                    let _e2476 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2476) - _e2463));
                    let _e2481 = m[0u];
                    let _e2486 = m2_[0u];
                    let _e2491 = f16(_e2428);
                    let _e2493 = d_6[1u];
                    let _e2495 = d_6[0u];
                    let _e2499 = dS;
                    dS = (_e2499 + (vec2<f32>(-(_e2493), _e2495) * f32((_e2491 * ((f16(1.6f) * f16(_e2481)) + (f16(1.4f) * f16(_e2486)))))));
                    let _e2502 = m[1u];
                    let _e2506 = m2_[1u];
                    let _e2511 = m2_[0u];
                    phi_14501_ = (_e2371 + (_e2491 * (((_e1523 * f16(_e2502)) + (f16(0.7f) * f16(_e2506))) + (f16(0.4f) * f16(_e2511)))));
                    phi_14497_ = (_e2373 + (_e2491 * _e2491));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2521 = phi_14501_;
                    let _e2523 = phi_14497_;
                    phi_12111_ = _e2521;
                    phi_12109_ = _e2523;
                    phi_12108_ = (_e2375 + 1i);
                }
            }
            let _e2527 = local_17;
            let _e2530 = (_e1339 / sqrt(max(_e2527, f16(0.05f))));
            let _e2531 = n_3;
            let _e2533 = dS[0u];
            let _e2535 = dS[1u];
            let _e2537 = f16((_e2322 * pow((_e2346 / _e2344), _e2367)));
            let _e2541 = global.uLpA[2u];
            n_3 = normalize((_e2531 - (vec3<f32>(_e2533, 0f, _e2535) * (f32((_e2530 * _e2537)) * _e2541))));
            let _e2548 = local_18;
            let _e2554 = local_19;
            phi_12791_ = (_e2537 * smoothstep(_e1020, f16(0.4f), (_e2548 * _e2530)));
            phi_12153_ = f16((f32(((_e2537 * _e2554) * _e2530)) * min((((1.6f * _e1254) * _e2346) * _e2541), 0.8f)));
        }
        let _e2565 = phi_12791_;
        let _e2567 = phi_12153_;
        phi_12785_ = _e2565;
        phi_12147_ = _e2567;
    }
    let _e2569 = phi_12785_;
    let _e2571 = phi_12147_;
    let _e2573 = global.uTrcN;
    if (_e2573 > 0f) {
        let _e2577 = global.uTrcTexel[0u];
        let _e2578 = vec2<f32>(_e2577, 0f);
        let _e2580 = textureSample(uTrc, uTrc_s, (_e1242 + _e2578));
        let _e2584 = textureSample(uTrc, uTrc_s, (_e1242 - _e2578));
        let _e2591 = global.uTrcTexel[1u];
        let _e2592 = vec2<f32>(0f, _e2591);
        let _e2594 = textureSample(uTrc, uTrc_s, (_e1242 + _e2592));
        let _e2597 = textureSample(uTrc, uTrc_s, (_e1242 - _e2592));
        let _e2600 = n_3;
        n_3 = normalize((_e2600 - ((vec3<f32>(f32((vec4<f16>(_e2580).x - vec4<f16>(_e2584).x)), 0f, (_e2594.x - _e2597.x)) * _e2573) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1257)))));
    }
    let _e2610 = (_e1294 > 0f);
    phi_12133_ = _e1254;
    if _e2610 {
        let _e2613 = global.uSimTexel[0u];
        let _e2616 = global.uDomain[0u];
        let _e2617 = (_e2613 * _e2616);
        let _e2618 = P_7[1u];
        let _e2619 = vec2<f32>(_e2617, 0f);
        param_148 = (_e1239 - _e2619);
        param_149 = _e2618;
        let _e2621 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1239 + _e2619);
        param_151 = _e2618;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2626 = vec2<f32>(0f, _e2617);
        param_152 = (_e1239 - _e2626);
        param_153 = _e2618;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1239 + _e2626);
        param_155 = _e2618;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2633 = normalize(vec3<f32>((_e2621 - _e2623), (2f * _e2617), (_e2628 - _e2630)));
        let _e2635 = global.uFov;
        let _e2639 = global.uRes[1u];
        let _e2642 = (_e1065 * _e1065);
        let _e2649 = log2(clamp((f32((_e1257 * _e1339)) * sqrt((1f + min(_e2642, 9f)))), 0.1f, 6f));
        let _e2650 = floor(_e2649);
        let _e2651 = (_e2649 - _e2650);
        let _e2653 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12125_ = 0i;
        loop {
            let _e2661 = phi_12125_;
            if (_e2661 < 2i) {
                if (_e2661 == 0i) {
                    phi_14478_ = (1f - _e2651);
                } else {
                    phi_14478_ = _e2651;
                }
                let _e2666 = phi_14478_;
                let _e2667 = P_7[1u];
                let _e2672 = (_e2667 + (exp2((_e2650 + f32(_e2661))) * (_e2653 - (floor((_e2653 / 600f)) * 600f))));
                let _e2673 = (_e2672 * 33.333336f);
                let _e2674 = (_e1239 * 1f);
                let _e2675 = (_e2674 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2675.x, _e2675.y, _e2673);
                let _e2679 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2679;
                let _e2681 = ((_e2674 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2681.x, _e2681.y, _e2673);
                let _e2685 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2685;
                let _e2687 = ((_e2674 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2687.x, _e2687.y, _e2673);
                let _e2691 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2691;
                let _e2692 = (_e2674 * vec2<f32>(50f, 50f));
                let _e2693 = (_e2672 * 13.333335f);
                param_159 = vec3<f32>(_e2692.x, _e2692.y, _e2693);
                let _e2697 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2697;
                let _e2699 = ((_e2674 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2699.x, _e2699.y, _e2693);
                let _e2703 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2703;
                let _e2705 = ((_e2674 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2705.x, _e2705.y, _e2693);
                let _e2709 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2709;
                let _e2711 = bx[0u];
                let _e2713 = bz[0u];
                let _e2717 = a_3[0u];
                let _e2723 = cx[0u];
                let _e2725 = cz[0u];
                let _e2729 = c_4[0u];
                let _e2736 = gs;
                gs = (_e2736 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2711, _e2713)) - vec2(smoothstep(0.38f, 0.62f, _e2717))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1235 * _e2635) / _e2639)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2723, _e2725)) - vec2(smoothstep(0.38f, 0.62f, _e2729))) * 1.2f)) * _e2666));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12125_ = (_e2661 + 1i);
            }
        }
        let _e2739 = n_3;
        let _e2741 = gs[0u];
        let _e2743 = gs[1u];
        let _e2749 = vec3<f32>(vec3(_e1210));
        let _e2751 = normalize(mix(_e2739, normalize((_e2633 - (vec3<f32>(_e2741, 0f, _e2743) * 1.6f))), _e2749));
        n_3 = _e2751;
        let _e2752 = nW;
        nW = mix(_e2752, _e2633, _e2749);
        let _e2754 = dot(_e2751, _e1238);
        if (_e2754 < 0.22f) {
            let _e2756 = n_3;
            n_3 = normalize((_e2756 + ((_e1238 * (0.22f - _e2754)) * _e1294)));
        }
        phi_12133_ = (_e1254 * mix(1f, (1f / sqrt((1f + _e2642))), _e1294));
    }
    let _e2768 = phi_12133_;
    let _e2770 = (9.81f * max(_e2768, 0.0001f));
    let _e2772 = (_e1258 / sqrt(_e2770));
    let _e2773 = f16(0.6f);
    let _e2775 = f16(_e2772);
    let _e2778 = global.uSpdF;
    let _e2779 = f16(0.15f);
    param_162 = _e1258;
    param_163 = _e2768;
    let _e2786 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2786;
    let _e2787 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2789 = ((f32((smoothstep(_e2773, f16(2.2f), _e2775) * smoothstep(_e2779, f16(_e2778), _e1257))) * smoothstep(0.002f, 0.01f, _e2768)) * mix(0.15f, 1f, _e2787));
    let _e2791 = global.uFilm;
    let _e2793 = smoothstep((_e2791 * 0.25f), _e2791, _e2768);
    let _e2794 = gl_FragCoord_1;
    let _e2795 = _e2794.xy;
    let _e2796 = n_3;
    let _e2797 = nW;
    let _e2801 = (_e2796 - mix(vec3<f32>(0f, 1f, 0f), _e2797, vec3<f32>(vec3(_e1210))));
    let _e2804 = global.uCam[0];
    let _e2808 = global.uCam[1];
    let _e2813 = global.uRefr;
    let _e2816 = f16(0.006f);
    let _e2824 = global.uRes[1u];
    let _e2827 = global.uFov;
    let _e2831 = clamp(((((-(vec2<f32>(dot(_e2801, _e2804), dot(_e2801, _e2808))) * _e2813) * max(min(_e2768, 1.2f), f32(((_e1210 * _e2816) / _e1339)))) * _e2824) / vec2((_e2827 * _e1235))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2831;
    let _e2835 = global.uRes;
    let _e2839 = textureLoad(uG, clamp(vec2<i32>((_e2795 + _e2831)), vec2<i32>(0i, 0i), (vec2<i32>(_e2835) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2839;
    let _e2841 = g_1[3u];
    if (_e2841 < _e1235) {
        let _e2844 = textureLoad(uG, vec2<i32>(_e2795), 0i);
        g_1 = _e2844;
        off = vec2<f32>(0f, 0f);
    }
    let _e2846 = (_e1293 && (_e2768 > 0.02f));
    phi_6053_ = _e2846;
    if _e2846 {
        let _e2848 = global.uCau;
        phi_6053_ = (_e2848 <= 0f);
    }
    let _e2851 = phi_6053_;
    if _e2851 {
        let _e2853 = global.uRipT;
        e_3 = (_e2853 * 1.5f);
        let _e2856 = global.uSunD;
        let _e2860 = global.uSunD[1u];
        let _e2866 = (_e1242 + ((((_e2856.xz / vec2(_e2860)) * 0.7f) * _e2768) / _e1241));
        let _e2867 = textureSample(uRip, uRip_s, _e2866);
        let _e2870 = e_3[0u];
        let _e2873 = textureSample(uRip, uRip_s, (_e2866 + vec2<f32>(_e2870, 0f)));
        let _e2875 = e_3[0u];
        let _e2878 = textureSample(uRip, uRip_s, (_e2866 - vec2<f32>(_e2875, 0f)));
        let _e2882 = e_3[1u];
        let _e2885 = textureSample(uRip, uRip_s, (_e2866 + vec2<f32>(0f, _e2882)));
        let _e2888 = e_3[1u];
        let _e2891 = textureSample(uRip, uRip_s, (_e2866 - vec2<f32>(0f, _e2888)));
        let _e2896 = e_3[0u];
        let _e2899 = global.uDomain[0u];
        let _e2911 = g_1;
        let _e2913 = (_e2911.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2768) * (((((_e2873.x + _e2878.x) + _e2885.x) + _e2891.x) - (4f * _e2867.x)) / pow((_e2896 * _e2899), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2913.x;
        g_1[1u] = _e2913.y;
        g_1[2u] = _e2913.z;
    }
    let _e2920 = g_1[3u];
    let _e2923 = global.uPathMax;
    let _e2925 = (clamp((_e2920 - _e1235), 0f, _e2923) * _e2793);
    let _e2926 = vec2<i32>(_e2795);
    let _e2927 = textureLoad(uG, _e2926, 0i);
    let _e2930 = max((_e2927.w - _e1235), 0f);
    let _e2933 = global.uCine[2u];
    let _e2936 = global.uCine[3u];
    let _e2937 = vec3<f32>(_e2933, 0f, _e2936);
    let _e2938 = (_e885 + _e2937);
    let _e2941 = global.uLt2_[3u];
    let _e2942 = (_e2941 > 0.5f);
    if _e2942 {
        param_165 = _e885;
        let _e2943 = sSun_u0028_vf3_u003b((&param_165));
        phi_12137_ = _e2943;
    } else {
        phi_12137_ = 0f;
    }
    let _e2945 = phi_12137_;
    param_166 = _e2938;
    let _e2947 = sShade_u0028_vf3_u003b((&param_166));
    let _e2948 = (select(1f, _e2945, _e2942) * _e2947);
    if _e2942 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e2949 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1239;
        let _e2950 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e2949 * mix(0.2f, 1f, _e2950.y));
    }
    let _e2954 = gAmb;
    let _e2956 = global.uAmbT;
    let _e2960 = global.uLt[1u];
    let _e2961 = ((_e2954 * _e2956) * _e2960);
    ambW = _e2961;
    let _e2963 = global.uSunT;
    let _e2967 = global.uLt[0u];
    let _e2969 = gSun;
    let _e2970 = (((vec3<f32>(4f, 3.7f, 3f) * _e2963) * _e2967) * _e2969);
    sunW = _e2970;
    let _e2971 = f16(_e1500);
    let _e2972 = max(_e1513, _e2971);
    let _e2973 = f32(_e2972);
    let _e2974 = (_e2973 > 0.02f);
    phi_6255_ = _e2974;
    if _e2974 {
        phi_6255_ = _e2942;
    }
    let _e2976 = phi_6255_;
    if _e2976 {
        let _e2979 = global.uWeb4_[1u];
        let _e2980 = f16(_e2979);
        let _e2982 = vec3<f32>(vec3<f16>(_e2980, _e1020, _e2980));
        let _e2985 = vec3<f32>(vec3<f16>(_e2980, _e1020, -(_e2980)));
        param_169 = (_e2938 + _e2982);
        let _e2987 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2938 - _e2982);
        let _e2989 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2938 + _e2985);
        let _e2992 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2938 - _e2985);
        let _e2995 = sShade_u0028_vf3_u003b((&param_172));
        phi_12373_ = f16((0.2f * (_e2948 + (_e2945 * (((_e2987 + _e2989) + _e2992) + _e2995)))));
    } else {
        phi_12374_ = f16(_e2948);
        if _e2974 {
            param_173 = _e885;
            let _e3002 = sShade_u0028_vf3_u003b((&param_173));
            phi_12374_ = f16((0.2f * (_e2948 + (4f * _e3002))));
        }
        let _e3008 = phi_12374_;
        phi_12373_ = _e3008;
    }
    let _e3010 = phi_12373_;
    let _e3011 = f32(_e2571);
    if (_e3011 != 0f) {
        let _e3014 = global.uLpB;
        let _e3023 = g_1;
        let _e3025 = (_e3023.xyz * clamp((1f + ((_e3014 * _e3011) * f32(mix(f16(0.35f), _e1339, f16(_e2948))))), 0.5f, 2f));
        g_1[0u] = _e3025.x;
        g_1[1u] = _e3025.y;
        g_1[2u] = _e3025.z;
    }
    let _e3033 = global.uCau;
    let _e3034 = (_e3033 > 0f);
    phi_6352_ = _e3034;
    if _e3034 {
        phi_6352_ = _e1786;
    }
    let _e3036 = phi_6352_;
    let _e3037 = (_e2948 > 0.02f);
    let _e3038 = (_e3036 && _e3037);
    phi_6361_ = _e3038;
    if _e3038 {
        phi_6361_ = (_e2768 > 0.006f);
    }
    let _e3041 = phi_6361_;
    phi_6368_ = _e3041;
    if _e3041 {
        phi_6368_ = (_e2973 < 0.8f);
    }
    let _e3044 = phi_6368_;
    if _e3044 {
        let _e3046 = off[0u];
        let _e3049 = off[1u];
        let _e3057 = g_1[3u];
        let _e3059 = (_e1233 + (normalize((_e1237 + ((((_e2804 * _e3046) + (_e2808 * _e3049)) * _e2827) / vec3(_e2824)))) * _e3057));
        Pb = _e3059;
        let _e3060 = P_7[1u];
        let _e3062 = Pb[1u];
        let _e3064 = clamp((_e3060 - _e3062), 0f, 3f);
        let _e3066 = global.uSunD;
        let _e3067 = _e3066.xz;
        let _e3068 = length(_e3067);
        let _e3069 = (_e3068 * 0.7518797f);
        let _e3081 = (_e3059.xz + ((((_e3067 / vec2(max(_e3068, 0.001f))) * _e3064) * _e3069) / vec2(sqrt((1f - (_e3069 * _e3069))))));
        let _e3082 = (0.25f * _e3064);
        let _e3084 = global.uTime;
        let _e3088 = (_e3084 - (floor((_e3084 / 600f)) * 600f));
        let _e3090 = global.uCauS;
        let _e3097 = global.uGlit[1u];
        let _e3100 = ((_e3081 * 1f) * _e3097);
        q_3 = _e3100;
        let _e3101 = (_e3100 * 4f);
        param_174 = vec3<f32>(_e3101.x, _e3101.y, (_e3088 * 0.6f));
        let _e3106 = nz2_u0028_vf3_u003b((&param_174));
        let _e3107 = q_3;
        let _e3108 = (_e3107 * 13f);
        param_175 = vec3<f32>(_e3108.x, _e3108.y, _e3088);
        let _e3112 = nz2_u0028_vf3_u003b((&param_175));
        let _e3113 = vec2<f16>(_e3106);
        let _e3116 = vec2<f16>(_e3112);
        let _e3119 = vec4<f16>(_e3113.x, _e3113.y, _e3116.x, _e3116.y);
        let _e3127 = q_3;
        let _e3129 = (_e3127 + vec2<f32>(((_e3119.xy * f16(0.09f)) + (_e3119.zw * f16(0.018f)))));
        q_3 = _e3129;
        let _e3130 = f16(0.2f);
        let _e3132 = f16(0.8f);
        let _e3137 = f16(0.3f);
        let _e3139 = (vec4(_e3137) + (smoothstep(vec4(_e3130), vec4(_e3132), _e3119) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3139);
        let _e3142 = global.uGkA;
        let _e3143 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3142);
        let _e3145 = global.uGkB;
        let _e3146 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3145);
        let _e3147 = g_1[3u];
        let _e3152 = rd_3[1u];
        let _e3156 = ((((_e3147 * _e2827) / _e2824) * _e3097) / sqrt(max(abs(_e3152), 0.1f)));
        let _e3158 = global.uGlA;
        let _e3160 = f16(((0.5f * _e3090) * sqrt((_e2242 * 0.33333334f))));
        let _e3170 = global.uGlB;
        let _e3174 = wg_1[3u];
        let _e3176 = wg_1[0u];
        let _e3178 = wg_1[1u];
        let _e3189 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3158) * _e3160) * _e3139.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3143 * _e3156)))));
        let _e3190 = f16((_e3082 * _e3097));
        let _e3192 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3170) * _e3160) * vec3<f16>(f16(_e3174), f16(_e3176), f16(_e3178)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3146 * _e3156)))));
        let _e3195 = ((_e3189 * _e3190) * vec3<f16>(_e3143));
        let _e3197 = ((_e3192 * _e3190) * vec3<f16>(_e3146));
        let _e3199 = vec3(_e1339);
        let _e3200 = (_e3199 + (_e3195 * _e3195));
        let _e3203 = (_e3199 + (_e3197 * _e3197));
        let _e3208 = global.uGoA;
        let _e3212 = global.uGoB;
        let _e3216 = q_3[0u];
        let _e3219 = q_3[1u];
        let _e3223 = ((_e3143 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3216) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3219))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3208 * _e3088)));
        let _e3224 = q_3[0u];
        let _e3226 = q_3[1u];
        let _e3230 = ((_e3146 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3224) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3226))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3212 * _e3088)));
        let _e3235 = vec3<f32>((vec3<f16>(cos(_e3223)) * (_e3189 / _e3200)));
        let _e3238 = vec3<f32>((vec3<f16>(cos(_e3230)) * (_e3192 / _e3203)));
        let _e3248 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3235) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3238)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3235) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3238))) * f32(-(_e3190)));
        dq_1 = _e3248;
        q_3 = (_e3129 + _e3248);
        let _e3251 = dq_1[0u];
        let _e3254 = dq_1[1u];
        let _e3259 = dq_1[0u];
        let _e3261 = dq_1[1u];
        let _e3271 = vec3<f32>(((_e3195 / _e3200) * -(vec3<f16>(sin((_e3223 + (_e3143 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3251) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3254)))))))));
        let _e3275 = vec3<f32>(((_e3197 / _e3203) * -(vec3<f16>(sin((_e3230 + (_e3146 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3259) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3261)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3271) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3275)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3271) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3275)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3271) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3275)));
        if _e1293 {
            let _e3287 = global.uRipT;
            e_4 = (_e3287 * 1.5f);
            let _e3289 = (_e3081 / _e1241);
            let _e3290 = textureSample(uRip, uRip_s, _e3289);
            let _e3295 = e_4[0u];
            let _e3298 = textureSample(uRip, uRip_s, (_e3289 + vec2<f32>(_e3295, 0f)));
            let _e3300 = e_4[0u];
            let _e3303 = textureSample(uRip, uRip_s, (_e3289 - vec2<f32>(_e3300, 0f)));
            let _e3307 = e_4[1u];
            let _e3310 = textureSample(uRip, uRip_s, (_e3289 + vec2<f32>(0f, _e3307)));
            let _e3313 = e_4[1u];
            let _e3316 = textureSample(uRip, uRip_s, (_e3289 - vec2<f32>(0f, _e3313)));
            let _e3322 = e_4[0u];
            let _e3325 = global.uDomain[0u];
            let _e3329 = J_1;
            let _e3334 = (vec2<f32>(vec3<f16>(_e3329).xy) + vec2(((((0.125f * _e3064) * _e1292) * ((((_e3298.x + _e3303.x) + _e3310.x) + _e3316.x) - (4f * _e3290.x))) / pow((_e3322 * _e3325), 2f))));
            J_1[0u] = _e3334.x;
            J_1[1u] = _e3334.y;
        }
        if (f32(_e1781) > 0.004f) {
            let _e3341 = g_1[3u];
            param_176 = _e3081;
            param_177 = ((_e3341 * _e2827) / _e2824);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3082;
            let _e3344 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3345 = param_181;
            let _e3350 = J_1;
            J_1 = (_e3350 + (_e3345 / vec3((1f + dot(_e3345, _e3345)))));
        }
        let _e3353 = J_1[0u];
        let _e3357 = J_1[1u];
        let _e3362 = J_1[2u];
        let _e3363 = J_1[2u];
        let _e3376 = sunW[1u];
        let _e3379 = global.uSunD[1u];
        let _e3380 = (_e3376 * _e3379);
        let _e3383 = ambW[1u];
        let _e3398 = g_1;
        let _e3400 = (_e3398.xyz * mix(1f, f32(clamp((_e1339 / max(abs((((_e1339 + f16(_e3353)) * (_e1339 + f16(_e3357))) - (f16(_e3362) * f16(_e3363)))), _e3130)), f16(0.35f), f16(4f))), (((((_e3033 * _e3380) / f32((f16(_e3380) + f16(_e3383)))) * _e2948) * exp((-0.6f * _e3064))) * f32((_e1339 - smoothstep(_e3137, _e3132, _e2972))))));
        g_1[0u] = _e3400.x;
        g_1[1u] = _e3400.y;
        g_1[2u] = _e3400.z;
    }
    let _e3408 = global.uWatS;
    let _e3409 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3408);
    let _e3410 = (_e3408 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3412 = global.uSigK;
    let _e3413 = (_e3410 * _e3412);
    let _e3415 = exp((_e3413 * _e2925));
    let _e3418 = global.uMudC[3u];
    if (_e3418 > 0f) {
        let _e3420 = textureSample(uTrc, uTrc_s, _e1242);
        phi_12211_ = (20f * _e3420.z);
    } else {
        phi_12211_ = 0f;
    }
    let _e3424 = phi_12211_;
    phi_12226_ = vec3<f16>(_e3415);
    phi_12223_ = 0f;
    if (_e3424 > 0.02f) {
        let _e3427 = -(_e3424);
        phi_12226_ = vec3<f16>((_e3415 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3427 * ((0.8f * _e2925) + (0.5f * _e2768)))))));
        phi_12223_ = (1f - exp((_e3427 * _e2925)));
    }
    let _e3440 = phi_12226_;
    let _e3442 = phi_12223_;
    let _e3444 = f16(_e2948);
    phi_12221_ = _e3444;
    if (_e2925 > 0.06f) {
        phi_12220_ = (_e3444 * f16(0.34f));
        phi_12219_ = 1i;
        loop {
            let _e3454 = phi_12220_;
            let _e3456 = phi_12219_;
            local_21 = _e3454;
            if (_e3456 < 4i) {
                let _e3458 = f32(_e3456);
                let _e3461 = (_e885 + ((refract(_e1237, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2925, (1.5f / (length(_e3409) * _e3412)))) * (0.3f * _e3458)));
                if _e2942 {
                    param_182 = _e3461;
                    let _e3465 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_14475_ = _e3465;
                } else {
                    phi_14475_ = 1f;
                }
                let _e3467 = phi_14475_;
                param_183 = (_e3461 + _e2937);
                let _e3469 = sShade_u0028_vf3_u003b((&param_183));
                local_20 = (f32(_e3454) + (((0.34f - (0.06f * _e3458)) * _e3467) * _e3469));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3475 = local_20;
                phi_12220_ = f16(_e3475);
                phi_12219_ = (_e3456 + 1i);
            }
        }
        let _e3479 = local_21;
        phi_12221_ = f16(mix(_e2948, f32(_e3479), smoothstep(0.06f, 0.2f, _e2925)));
    }
    let _e3484 = phi_12221_;
    let _e3486 = global.uWatC;
    let _e3488 = vec3<f16>(_e2961);
    let _e3490 = vec3<f16>(_e2970);
    let _e3492 = f16(0.35f);
    let _e3495 = vec3<f32>(((_e3488 * _e2773) + ((_e3490 * _e3484) * _e3492)));
    let _e3508 = global.uMudC;
    let _e3513 = g_1;
    let _e3521 = vec3<f16>(((_e3513.xyz * vec3<f32>(_e3440)) * exp(((_e3413 * _e2768) * _e2793))));
    let _e3523 = (_e3521 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3486) * _e3495) * (1f - exp((((-(length(_e3409)) * _e3412) * 0.6f) * _e2925)))) * (1f - _e3442)) + ((_e3508.xyz * _e3442) * _e3495))));
    let _e3525 = textureSample(uAir, uAir_s, _e1453);
    aT = _e3525;
    let _e3527 = aT[3u];
    let _e3529 = aT[0u];
    let _e3533 = aT[0u];
    let _e3534 = aT[0u];
    let _e3536 = fU[0u];
    aT[0u] = mix(_e3533, min(_e3534, _e3536), _e1499);
    let _e3539 = aT[0u];
    let _e3543 = (_e1339 - f16(_e1278));
    let _e3547 = global.uAirP;
    let _e3548 = (_e3547 > 1.5f);
    if _e3548 {
        let _e3550 = aT[2u];
        phi_12315_ = ((_e3550 * _e2768) * clamp((_e3527 / max(_e3529, 0.02f)), 0f, 4f));
    } else {
        let _e3554 = global.uAirD;
        let _e3556 = aT[1u];
        let _e3560 = aT[0u];
        phi_12315_ = max(_e3554, (((_e3547 * _e3556) * min(_e2768, 0.6f)) * clamp((1f + log(max(_e3560, 0.001f))), 0f, 1f)));
    }
    let _e3568 = phi_12315_;
    let _e3570 = global.uAirS;
    let _e3572 = f16(((_e3539 * smoothstep(0.003f, 0.012f, _e2768)) * f32(_e3543)));
    if _e3548 {
        phi_12317_ = _e3568;
    } else {
        phi_12317_ = min(_e2768, _e3568);
    }
    let _e3576 = phi_12317_;
    let _e3579 = f16(1.5f);
    let _e3581 = f16(0.25f);
    let _e3584 = global.uSwellS;
    let _e3585 = f16(0.2f);
    let _e3587 = f16(_e3584);
    let _e3591 = ((f32((f16(_e3570) * _e3572)) * _e3576) * f32(mix(_e1339, (_e3581 + (_e3579 * _e1603)), (_e3587 * smoothstep(_e3585, _e2773, _e3572)))));
    let _e3597 = f16(1.1f);
    let _e3603 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3607 = global.uWeb3_[1u];
    let _e3608 = (_e3607 > 1.5f);
    if _e3608 {
        let _e3610 = global.uWhS;
        phi_12359_ = vec3<f16>(_e3610);
    } else {
        phi_12359_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3614 = phi_12359_;
    if _e3608 {
        let _e3616 = global.uWhA;
        phi_12360_ = vec3<f16>(_e3616);
    } else {
        phi_12360_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3620 = phi_12360_;
    let _e3622 = f16(1.25f);
    let _e3626 = n_3;
    let _e3628 = global.uSunD;
    let _e3640 = global.uCine[0u];
    let _e3651 = f16(0.3f);
    let _e3653 = f16((_e3640 * pow(clamp(((dot(_e1237, _e3628) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3656 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3620 * _e3488) * _e3622)) + (vec3<f32>(((_e3614 * _e3490) * _e3010)) * (0.12f + (0.3f * max(dot(_e3626, _e3628), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3614) * _e3490) * _e3010) * _e3651) * _e3653));
    let _e3663 = (_e3570 > 0f);
    if _e3663 {
        let _e3664 = f16(0.1f);
        let _e3672 = global.uAirG;
        if (_e3672 > 0f) {
            let _e3676 = (3f * ((1f - _e3672) * _e3591));
            phi_12389_ = (_e3676 / (4f + _e3676));
        } else {
            let _e3680 = global.uAirCap;
            phi_12389_ = min(f32((_e1339 - exp(-(f16(_e3591))))), _e3680);
        }
        let _e3683 = phi_12389_;
        phi_12402_ = _e3656;
        if ((_e3607 > 0f) && (_e3683 > 0.1f)) {
            let _e3690 = global.uChurnS;
            let _e3691 = (((_e1235 * _e2827) / _e2824) * _e3690);
            let _e3696 = (1f - smoothstep(0.03f, 0.1f, _e3691));
            let _e3697 = (_e1248 * _e3690);
            let _e3698 = (_e3697 * 1.7f);
            let _e3700 = global.uTime;
            param_184 = vec3<f32>(_e3698.x, _e3698.y, (_e3700 * 1.9f));
            let _e3705 = nz3_u0028_vf3_u003b((&param_184));
            let _e3707 = (_e3697 * 6f);
            param_185 = vec3<f32>(_e3707.x, _e3707.y, (_e3700 * 2.6f));
            let _e3712 = nz3_u0028_vf3_u003b((&param_185));
            let _e3713 = mix(0.5f, _e3712, _e3696);
            let _e3715 = global.uChG;
            phi_12402_ = vec3<f16>((vec3<f32>(_e3656) * mix(1f, (_e3715 * (((0.2f + (0.6f * mix(0.5f, _e3705, (1f - smoothstep(0.1f, 0.3f, (_e3691 * 1.7f)))))) * (0.5f + _e3713)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3713)) * _e3696))), f32(smoothstep(_e3664, _e3492, f16(_e3683))))));
        }
        let _e3732 = phi_12402_;
        let _e3733 = f16(_e3683);
        let _e3737 = min((_e3733 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3664, f16(1.2f), f16(_e1492))), _e1339, smoothstep(_e3651, _e2773, _e3733))), _e1339);
        phi_12403_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3608 {
            let _e3744 = exp((_e3410 * min(0.65f, (2f * _e2768))));
            phi_12403_ = vec3<f16>((_e3744 * (0.9f / max(dot(_e3744, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3751 = phi_12403_;
        let _e3755 = vec3<f32>(_e3732);
        phi_12714_ = (_e3521 * (_e1339 - _e3737));
        phi_12568_ = vec3<f16>(mix(vec3<f32>(_e3523), mix(mix(_e3755, vec3<f32>((_e3732 * _e3751)), vec3(min(_e3607, 1f))), _e3755, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3733)))), vec3<f32>(vec3(_e3737))));
    } else {
        let _e3770 = min((_e3572 * f16(0.55f)), _e2773);
        phi_12714_ = (_e3521 * (_e1339 - _e3770));
        phi_12568_ = mix(_e3523, ((_e3603 * ((_e3488 * _e3597) + ((_e3490 * mix(_e3444, _e1339, _e2773)) * _e3585))) + ((((_e3603 * _e3490) * _e3444) * _e3585) * _e3653)), vec3(_e3770));
    }
    let _e3776 = phi_12714_;
    let _e3778 = phi_12568_;
    let _e3779 = n_3;
    rr = reflect(_e1237, _e3779);
    let _e3782 = global.uMirN;
    phi_12589_ = 1f;
    if (_e3782 > 0f) {
        let _e3785 = rr[1u];
        let _e3786 = max(_e3785, 0f);
        phi_12589_ = mix(1f, (_e3786 / ((_e3786 + 0.004f) + (0.16f * sqrt((_e2242 + _e2240))))), ((_e3782 * f32((_e1339 - _e1210))) * (1f - smoothstep(0.5f, 1f, _e1065))));
    }
    let _e3801 = phi_12589_;
    let _e3803 = rr[1u];
    rr[1u] = abs(_e3803);
    if _e2942 {
        gSkyR = f32((_e2816 + (_e3651 * f16(_e2789))));
    }
    let _e3809 = n_3;
    param_186 = max(dot(_e1238, _e3809), 0f);
    param_187 = 0.02f;
    let _e3812 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3814 = global.uAirF;
    let _e3815 = f16(0.7f);
    let _e3818 = mix(1f, _e3814, f32(smoothstep(_e3581, _e3815, _e3572)));
    let _e3819 = min(_e3812, _e3818);
    let _e3821 = global.uSsr;
    let _e3827 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12523_ = 0f;
    phi_12522_ = _e3827;
    if (((_e3821 > 0f) && (_e1294 < 0.5f)) && (_e3819 > 0.035f)) {
        let _e3829 = global.uBankR;
        let _e3831 = (_e2824 / _e2827);
        param_188 = _e885;
        let _e3832 = sView_u0028_vf3_u003b((&param_188));
        let _e3833 = rr;
        let _e3838 = global.uCam[2];
        let _e3840 = vec3<f32>(dot(_e3833, _e2804), dot(_e3833, _e2808), dot(_e3833, _e3838));
        let _e3841 = (_e2835 * 0.5f);
        phi_12485_ = (0.45f * _e3829);
        phi_12484_ = 0i;
        loop {
            let _e3843 = phi_12485_;
            let _e3845 = phi_12484_;
            phi_12517_ = vec3<f32>(0f, 0f, 0f);
            phi_12503_ = 0f;
            if (_e3845 < 12i) {
                let _e3848 = (_e3832 + (_e3840 * _e3843));
                q_4 = _e3848;
                let _e3850 = q_4[2u];
                if (_e3850 <= 0f) {
                    phi_12517_ = vec3<f32>(0f, 0f, 0f);
                    phi_12503_ = 0f;
                    break;
                }
                let _e3853 = q_4[2u];
                let _e3856 = (_e3841 + (_e3848.xy * (_e3831 / _e3853)));
                let _e3858 = any((_e3856 < vec2<f32>(0f, 0f)));
                phi_7703_ = _e3858;
                if !(_e3858) {
                    phi_7703_ = any((_e3856 >= _e2835));
                }
                let _e3863 = phi_7703_;
                if _e3863 {
                    phi_12517_ = vec3<f32>(0f, 0f, 0f);
                    phi_12503_ = 0f;
                    break;
                }
                let _e3865 = textureLoad(uG, vec2<i32>(_e3856), 0i);
                gb = _e3865;
                let _e3868 = gb[3u];
                let _e3869 = (length(_e3848) - _e3868);
                let _e3870 = gb[3u];
                let _e3873 = ((_e3870 > 0f) && (_e3869 > 0f));
                phi_7733_ = _e3873;
                if _e3873 {
                    phi_7733_ = (_e3869 < (0.5f * _e3843));
                }
                let _e3877 = phi_7733_;
                if _e3877 {
                    phi_12501_ = _e3843;
                    phi_12500_ = (_e3843 * 0.6896551f);
                    phi_12492_ = _e3856;
                    phi_12491_ = 0i;
                    loop {
                        let _e3880 = phi_12501_;
                        let _e3882 = phi_12500_;
                        let _e3884 = phi_12492_;
                        let _e3886 = phi_12491_;
                        local_22 = _e3884;
                        local_23 = _e3884;
                        local_24 = _e3884;
                        local_29 = _e3884;
                        if (_e3886 < 3i) {
                            let _e3889 = (0.5f * (_e3882 + _e3880));
                            let _e3891 = (_e3832 + (_e3840 * _e3889));
                            qm = _e3891;
                            let _e3894 = qm[2u];
                            let _e3899 = clamp((_e3841 + (_e3891.xy * (_e3831 / _e3894))), vec2<f32>(0f, 0f), (_e2835 - vec2<f32>(1f, 1f)));
                            let _e3901 = textureLoad(uG, vec2<i32>(_e3899), 0i);
                            gm = _e3901;
                            let _e3904 = gm[3u];
                            if (length(_e3891) > _e3904) {
                                gb = _e3901;
                                phi_14548_ = _e3889;
                                phi_14547_ = _e3882;
                                phi_14545_ = _e3899;
                            } else {
                                phi_14548_ = _e3880;
                                phi_14547_ = _e3889;
                                phi_14545_ = _e3884;
                            }
                            let _e3907 = phi_14548_;
                            let _e3909 = phi_14547_;
                            let _e3911 = phi_14545_;
                            local_52 = _e3907;
                            local_53 = _e3909;
                            local_54 = _e3911;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7104 = local_52;
                            phi_12501_ = _e7104;
                            let _e7107 = local_53;
                            phi_12500_ = _e7107;
                            let _e7110 = local_54;
                            phi_12492_ = _e7110;
                            phi_12491_ = (_e3886 + 1i);
                        }
                    }
                    let _e3914 = local_22;
                    let _e3917 = local_23;
                    ed = (min(_e3917, (_e2835 - _e3914)) / _e2835);
                    let _e3921 = ed[0u];
                    let _e3923 = ed[1u];
                    let _e3926 = gb;
                    let _e3929 = gb[1u];
                    let _e3933 = gb[1u];
                    phi_12496_ = (_e3926.xyz / vec3((1f + _e3929)));
                    phi_12495_ = (1f / (1f + _e3933));
                    phi_12494_ = 0i;
                    loop {
                        let _e3937 = phi_12496_;
                        let _e3939 = phi_12495_;
                        let _e3941 = phi_12494_;
                        local_25 = _e3939;
                        local_26 = _e3939;
                        local_27 = _e3939;
                        local_28 = _e3937;
                        if (_e3941 < 4i) {
                            let _e3955 = local_24;
                            let _e3960 = textureLoad(uG, vec2<i32>(clamp((_e3955 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3941 < 2i))) * select(-1f, 1f, ((_e3941 == 0i) || (_e3941 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3843)))), vec2<f32>(0f, 0f), (_e2835 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3960;
                            let _e3962 = gq[3u];
                            let _e3965 = gq[1u];
                            let _e3967 = (step(0.001f, _e3962) / (1f + _e3965));
                            local_55 = (_e3937 + (_e3960.xyz * _e3967));
                            local_56 = (_e3939 + _e3967);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7119 = local_55;
                            phi_12496_ = _e7119;
                            let _e7122 = local_56;
                            phi_12495_ = _e7122;
                            phi_12494_ = (_e3941 + 1i);
                        }
                    }
                    let _e3974 = local_25;
                    let _e3976 = local_26;
                    let _e3978 = local_27;
                    let _e3981 = local_28;
                    let _e3982 = (_e3981 / vec3<f32>(_e3974, _e3976, _e3978));
                    let _e3984 = global.uPvK;
                    phi_12521_ = _e3982;
                    if (_e3984 > 0f) {
                        let _e3987 = local_29;
                        let _e3989 = textureSample(uPv, uPv_s, (_e3987 / _e2835));
                        let _e3991 = rr[1u];
                        let _e3995 = global.uMirS;
                        let _e3996 = n_3;
                        let _e4000 = n_3[1u];
                        phi_12521_ = mix(_e3982, _e3989.xyz, vec3(((_e3984 * smoothstep(0.03f, 0.16f, _e3991)) * (1f - (_e3995 * smoothstep(0.05f, 0.16f, (length(_e3996.xz) / max(_e4000, 0.1f))))))));
                    }
                    let _e4010 = phi_12521_;
                    phi_12517_ = _e4010;
                    phi_12503_ = smoothstep(0f, 0.06f, min(_e3921, _e3923));
                    break;
                }
                local_51 = (_e3843 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7098 = local_51;
                phi_12485_ = _e7098;
                phi_12484_ = (_e3845 + 1i);
            }
        }
        let _e4014 = phi_12517_;
        let _e4016 = phi_12503_;
        phi_12523_ = (((_e4016 * f32((_e1339 - (_e1523 * f16(_e2789))))) * f32((_e1339 - smoothstep(_e3585, _e1523, _e1210)))) * smoothstep(0.035f, 0.05f, _e3819));
        phi_12522_ = vec3<f16>(_e4014);
    }
    let _e4030 = phi_12523_;
    let _e4032 = phi_12522_;
    phi_12585_ = _e4032;
    if (_e4030 < 0.95f) {
        let _e4035 = rr;
        param_189 = _e4035;
        let _e4036 = gSkyR;
        param_190 = _e4036;
        let _e4037 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_12526_ = vec3<f16>(_e4037);
        if (_e2789 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4040 = gSkyR;
            param_192 = _e4040;
            let _e4041 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4043 = rr[0u];
            let _e4045 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4043, 0.15f, _e4045));
            let _e4048 = gSkyR;
            param_194 = _e4048;
            let _e4049 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_12526_ = vec3<f16>(mix(_e4037, ((_e4041 + _e4049) * 0.5f), vec3<f32>(vec3((f16(_e2789) * f16(0.8f))))));
        }
        let _e4060 = phi_12526_;
        let _e4062 = global.uMirC;
        phi_12541_ = _e4060;
        if (_e4062 > 0f) {
            phi_12541_ = (_e4060 / vec3((_e1339 + (((_e1339 - _e1210) * dot(_e4060, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4062)))));
        }
        let _e4074 = phi_12541_;
        phi_12530_ = _e885;
        phi_12528_ = _e1020;
        phi_12527_ = 1i;
        loop {
            let _e4076 = phi_12530_;
            let _e4078 = phi_12528_;
            let _e4080 = phi_12527_;
            local_30 = _e4078;
            local_31 = _e4076;
            local_32 = _e4076;
            local_33 = _e4078;
            if (_e4080 <= 4i) {
                let _e4086 = global.uBankR;
                let _e4087 = ((f32((_e4080 * _e4080)) * 0.1f) * _e4086);
                let _e4088 = rr;
                let _e4090 = (_e885 + (_e4088 * _e4087));
                q_5 = _e4090;
                param_195 = _e4090.xz;
                let _e4093 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4095 = q_5[1u];
                let _e4097 = smoothstep(0f, (0.1f * _e4087), (_e4093 - _e4095));
                phi_14550_ = _e4076;
                phi_14549_ = _e4078;
                if (_e4097 > f32(_e4078)) {
                    phi_14550_ = _e4090;
                    phi_14549_ = f16(_e4097);
                }
                let _e4102 = phi_14550_;
                let _e4104 = phi_14549_;
                local_57 = _e4102;
                local_58 = _e4104;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7139 = local_57;
                phi_12530_ = _e7139;
                let _e7142 = local_58;
                phi_12528_ = _e7142;
                phi_12527_ = (_e4080 + 1i);
            }
        }
        let _e4107 = local_30;
        phi_12547_ = _e4074;
        if (f32(_e4107) > 0f) {
            phi_12533_ = vec3<f32>(((_e3488 * _e3651) + ((_e3490 * _e3444) * f16(0.04f))));
            if _e2942 {
                let _e4117 = rr[0u];
                let _e4119 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4117, 0.12f, _e4119));
                let _e4122 = gSkyR;
                param_197 = _e4122;
                let _e4123 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_12533_ = (_e4123 * 0.8f);
            }
            let _e4126 = phi_12533_;
            let _e4128 = local_31;
            param_198 = _e4128;
            let _e4129 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4129;
            let _e4132 = cp[3u];
            let _e4137 = ((((_e4129.xy / vec2(_e4132)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2835);
            let _e4138 = cp[3u];
            let _e4139 = (_e4138 > 0f);
            phi_8107_ = _e4139;
            if _e4139 {
                phi_8107_ = all((_e4137 > vec2<f32>(0f, 0f)));
            }
            let _e4143 = phi_8107_;
            phi_8115_ = _e4143;
            if _e4143 {
                phi_8115_ = all((_e4137 < _e2835));
            }
            let _e4147 = phi_8115_;
            phi_12542_ = _e4126;
            if _e4147 {
                let _e4149 = textureLoad(uG, vec2<i32>(_e4137), 0i);
                gb_1 = _e4149;
                let _e4152 = gb_1[3u];
                let _e4154 = local_32;
                let _e4156 = length((_e4154 - _e1233));
                phi_12542_ = mix(_e4126, _e4149.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4152 - _e4156)) / max(_e4156, 0.001f)))));
            }
            let _e4165 = phi_12542_;
            let _e4170 = local_33;
            phi_12547_ = vec3<f16>(mix(vec3<f32>(_e4074), _e4165, vec3<f32>(vec3((_e4170 * (_e1339 - (_e1523 * f16(_e2789))))))));
        }
        let _e4178 = phi_12547_;
        phi_12585_ = vec3<f16>(mix(vec3<f32>(_e4178), vec3<f32>(_e4032), vec3(min(((_e3821 * _e4030) + ((1f - _e3821) * smoothstep(0.8f, 0.95f, _e4030))), 1f))));
    }
    let _e4190 = phi_12585_;
    let _e4195 = n_3;
    param_199 = max(dot(_e1238, _e4195), 0f);
    param_200 = 0.02f;
    let _e4198 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4201 = normalize((_e1238 + _e3628));
    hv = _e4201;
    let _e4202 = (_e1257 * _e1339);
    let _e4203 = f16(0.02f);
    let _e4205 = f16(0.06f);
    let _e4207 = f16(2f);
    let _e4209 = f16(0.05f);
    let _e4212 = f16(0.22f);
    let _e4216 = f32(((mix(_e4203, _e4205, smoothstep(_e4203, _e3651, _e4202)) + (_e4209 * smoothstep(_e3651, _e4207, _e1257))) + (_e4212 * f16(_e2789))));
    let _e4217 = n_3;
    let _e4220 = global.uFlmG[0u];
    let _e4221 = (_e4220 > 0f);
    phi_8226_ = _e4221;
    if _e4221 {
        let _e4224 = global.uFlmG[1u];
        phi_8226_ = (_e2768 < _e4224);
    }
    let _e4227 = phi_8226_;
    phi_12632_ = _e4216;
    phi_12630_ = _e4217;
    if _e4227 {
        let _e4235 = global.uFlmG[1u];
        let _e4239 = ((_e4220 * min(1f, (f32((_e1257 * _e1257)) / _e2770))) * (1f - smoothstep((0.3f * _e4235), _e4235, _e2768)));
        let _e4242 = n_3;
        let _e4246 = global.uFlmF;
        let _e4248 = (((_e1235 * _e2827) / _e2824) / mix(1f, max(dot(_e1238, _e4242), 0.08f), _e4246));
        let _e4253 = (1f - (_e4246 * smoothstep(0.003f, 0.009f, _e4248)));
        let _e4254 = ((_e885 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4254;
        let _e4255 = nz2_u0028_vf3_u003b((&param_201));
        let _e4256 = vec2(_e1523);
        g1_ = (vec2<f32>((vec2<f16>(_e4255) - _e4256)) * _e4253);
        param_202 = ((_e4254 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4263 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4263) - _e4256) * _e2773)) * (1f - smoothstep(0.0015f, 0.005f, _e4248)));
        let _e4271 = n_3;
        let _e4274 = g1_[0u];
        let _e4276 = g2_[0u];
        let _e4279 = g1_[1u];
        let _e4281 = g2_[1u];
        phi_12632_ = mix(_e4216, max(_e4216, mix(0.45f, 0.1f, _e4253)), _e4239);
        phi_12630_ = normalize((_e4271 + (vec3<f32>((_e4274 + _e4276), 0f, (_e4279 + _e4281)) * (_e4239 * 1.1f))));
    }
    let _e4291 = phi_12632_;
    let _e4293 = phi_12630_;
    param_203 = _e4293;
    param_204 = _e1238;
    param_205 = _e3628;
    param_206 = _e4291;
    let _e4294 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1238, _e4201), 0f);
    param_208 = 0.02f;
    let _e4300 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4301 = ((((_e2970 * _e4294) * _e2948) * 3.1415927f) * _e4300);
    spec = _e4301;
    let _e4303 = spec[0u];
    let _e4305 = spec[1u];
    let _e4307 = spec[2u];
    let _e4315 = global.uCine[1u];
    spec = (_e4301 / vec3((1f + (f32(max(f16(_e4303), max(f16(_e4305), f16(_e4307)))) / max(_e4315, 0.001f)))));
    let _e4322 = (_e2242 + _e2240);
    phi_12702_ = _e3827;
    if ((_e4322 > 0.0005f) && _e3037) {
        let _e4325 = n_3;
        let _e4328 = n_3[1u];
        let _e4334 = hv[1u];
        let _e4339 = rp;
        let _e4341 = (((_e4325.xz / vec2(max(_e4328, 0.25f))) - (_e4201.xz / vec2(max(_e4334, 0.1f)))) - (_e4339 * 0.5f));
        let _e4343 = global.uGlitD;
        let _e4347 = (_e4343 * clamp(((_e4322 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4349 = global.uGltB;
        let _e4351 = min(_e4347, (_e4349 * _e4322));
        let _e4352 = (_e4351 + _e2240);
        let _e4354 = global.uGltP;
        phi_12677_ = _e4352;
        if (_e4354 > 0f) {
            let _e4359 = global.uGlit[1u];
            let _e4367 = rd_3[1u];
            let _e4371 = (((((((_e4354 * 100f) * _e4359) * sqrt(_e2242)) * _e1235) * _e2827) / _e2824) / sqrt(max(abs(_e4367), 0.08f)));
            phi_12677_ = (min(_e4351, (0.00002f + (_e4371 * _e4371))) + _e2240);
        }
        let _e4377 = phi_12677_;
        let _e4391 = (((((vec3<f32>((_e3490 * _e3444)) * _e1785) * exp((-(dot(_e4341, _e4341)) / _e4377))) * _e4351) / vec3(_e4352)) * pow((_e4347 / _e4343), 2f));
        let _e4394 = global.uSpk[0u];
        phi_12703_ = vec3<f16>(_e4391);
        if (_e4394 > 0f) {
            let _e4399 = global.uSpk2_[1u];
            phi_12703_ = vec3<f16>((_e4391 * mix(1f, _e4399, smoothstep(0f, (2f * _e4347), _e2240))));
        }
        let _e4406 = phi_12703_;
        phi_12702_ = _e4406;
    }
    let _e4408 = phi_12702_;
    let _e4411 = global.uSpk[0u];
    phi_13761_ = _e3827;
    if (((_e4411 > 0f) && _e3037) && (_e2768 > 0.002f)) {
        let _e4417 = n_3;
        let _e4420 = n_3[1u];
        let _e4426 = hv[1u];
        let _e4430 = ((_e4417.xz / vec2(max(_e4420, 0.25f))) - (_e4201.xz / vec2(max(_e4426, 0.1f))));
        let _e4435 = (_e4203 + (f16(0.98f) * smoothstep(f16(0.03f), _e2773, _e4202)));
        let _e4439 = global.uSpk[2u];
        let _e4443 = f16(smoothstep(1f, 2.2f, _e2772));
        let _e4457 = (f16(exp((-(dot(_e4430, _e4430)) / f32(((f16(_e4439) * _e4435) * (_e1339 - (f16(0.4f) * _e4443))))))) * ((f16(_e4411) * _e4435) * mix(_e1339, _e3581, _e4443)));
        phi_13762_ = _e3827;
        if (f32(_e4457) > 0.004f) {
            let _e4460 = _e1237.xz;
            let _e4461 = length(_e4460);
            let _e4464 = (_e4460 / vec2(max(_e4461, 0.0001f)));
            vd_1 = _e4464;
            let _e4466 = vd_1[1u];
            let _e4470 = vd_1[0u];
            let _e4473 = nW;
            let _e4474 = _e4473.xz;
            let _e4477 = nW[1u];
            let _e4482 = ((_e1235 * _e2827) / _e2824);
            let _e4485 = global.uSpk[1u];
            let _e4494 = f16(smoothstep(0.45f, 0.8f, (length(_e4474) / max(_e4477, 0.05f))));
            let _e4499 = clamp(f32(((f16(_e4485) * mix(_e1339, f16(1.9f), _e4443)) / _e1339)), (3f * _e4482), (f32(mix(f16(5.5f), f16(18f), _e4494)) * _e4482));
            let _e4507 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4494)) * _e4499))));
            let _e4510 = nW[1u];
            let _e4512 = (-(dot(_e4474, _e4464)) / max(_e4510, 0.25f));
            let _e4514 = rd_3[1u];
            let _e4524 = f16((_e4507 / _e4499));
            let _e4527 = f16(max((-(_e4514) + (_e4512 * _e4461)), 0.12f));
            phi_12684_ = _e3827;
            phi_12683_ = 0i;
            loop {
                let _e4534 = phi_12684_;
                let _e4536 = phi_12683_;
                local_34 = _e4534;
                if (_e4536 < 2i) {
                    let _e4539 = global.uTime;
                    let _e4546 = global.uSpk[3u];
                    let _e4548 = f32(_e4536);
                    let _e4550 = (((_e4539 - (floor((_e4539 / 600f)) * 600f)) / _e4546) + (0.5f * _e4548));
                    let _e4551 = fract(_e4550);
                    let _e4554 = ((floor(_e4550) * 2f) + _e4548);
                    let _e4555 = st;
                    param_209 = vec2<f32>(_e4554, (2.9f + _e4554));
                    let _e4565 = hash22_u0028_vf2_u003b((&param_209));
                    q_6 = ((_e1239 - (vec2<f32>(vec4<f16>(_e4555).yz) * ((_e4551 - 0.5f) * _e4546))) + (_e4565 * 7f));
                    let _e4572 = (2.4f * (_e4554 - (floor((_e4554 / 64f)) * 64f)));
                    let _e4573 = cos(_e4572);
                    let _e4574 = sin(_e4572);
                    let _e4576 = q_6[0u];
                    let _e4579 = q_6[1u];
                    let _e4582 = q_6[0u];
                    let _e4584 = q_6[1u];
                    let _e4589 = (vec2<f32>(((_e4573 * _e4576) - (_e4574 * _e4579)), ((_e4574 * _e4582) + (_e4573 * _e4584))) / vec2(_e4507));
                    let _e4590 = floor(_e4589);
                    rm = vec2<f32>(_e4573, _e4574);
                    cf = ((_e4589 - _e4590) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4590 + vec2<f32>((_e4554 * 1.7f), (_e4554 * 0.61f)));
                    let _e4598 = hash22_u0028_vf2_u003b((&param_210));
                    h_3 = _e4598;
                    param_211 = (_e4590.yx + vec2<f32>(((_e4554 * 0.83f) + 11.3f), ((_e4554 * 1.31f) + 5.7f)));
                    let _e4606 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4611 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4611) - ((vec2<f16>(_e4606) - vec2(_e1523)) * _e1523)));
                    let _e4616 = rm[0u];
                    let _e4618 = cf[0u];
                    let _e4623 = rm[1u];
                    let _e4625 = cf[1u];
                    let _e4630 = rm[0u];
                    let _e4631 = cf[1u];
                    let _e4635 = rm[1u];
                    let _e4636 = cf[0u];
                    let _e4642 = (vec2<f16>(((f16(_e4616) * f16(_e4618)) + (f16(_e4623) * f16(_e4625))), ((f16(_e4630) * f16(_e4631)) - (f16(_e4635) * f16(_e4636)))) * _e4524);
                    cf = vec2<f32>(_e4642);
                    let _e4645 = h_3[1u];
                    let _e4646 = h_3[1u];
                    let _e4649 = (f16(_e4645) * f16(_e4646));
                    let _e4657 = (f16(0.12f) + (f16(0.16f) * _e4649));
                    let _e4667 = ((_e4590 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4667.x, _e4667.y, (_e4554 * 7f));
                    let _e4672 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4684 = h_3[0u];
                    local_59 = (_e4534 + vec3((((clamp(((min(((_e4457 * (((_e1523 * _e4524) * _e4524) * clamp(_e4527, _e1339, f16(2.5f)))) * (_e3581 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4672).x)))), _e1508) - f16(_e4684)) * f16(8f)), _e1020, _e1339) * (_e3492 + (f16(1.65f) * _e4649))) * f16((1f - abs(((2f * _e4551) - 1f))))) * smoothstep(_e4657, (_e3651 * _e4657), length(vec2<f16>((dot(_e4642, vec2<f16>(-(f16(_e4466)), f16(_e4470))) * mix(f16(0.62f), _e1339, smoothstep(_e2779, _e2773, f16(_e4512)))), (dot(_e4642, vec2<f16>(_e4464)) * max(_e4527, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7164 = local_59;
                    phi_12684_ = _e7164;
                    phi_12683_ = (_e4536 + 1i);
                }
            }
            let _e4705 = global.uSpk2_[0u];
            let _e4709 = local_34;
            phi_13762_ = vec3<f16>((vec3<f32>(_e4709) * (vec3<f32>((_e3490 * _e3444)) * _e4705)));
        }
        let _e4714 = phi_13762_;
        phi_13761_ = _e4714;
    }
    let _e4716 = phi_13761_;
    let _e4717 = f16(min(_e4198, _e3818));
    let _e4720 = spec;
    let _e4727 = ((_e1235 * _e2827) / _e2824);
    let _e4741 = vec3<f32>((_e3488 + ((_e3490 * _e2779) * _e3444)));
    let _e4744 = (vec3<f32>(((mix(_e3778, vec3<f16>(mix(vec3<f32>(_e3778), vec3<f32>(_e4190), vec3(_e3801))), vec3(_e4717)) + vec3<f16>(_e4720)) + _e4408)) + (_e4741 * ((((1f - smoothstep(0f, (6f * _e4727), _e2930)) * smoothstep(0.99f, 0.82f, _e1211)) * (1f - max(_e1294, smoothstep(0.5f, 1f, _e1065)))) * 0.1f)));
    let _e4745 = f32(_e2569);
    phi_13683_ = vec3<f16>(_e4744);
    if (_e4745 > 0f) {
        let _e4750 = global.uLpS[3u];
        phi_13683_ = vec3<f16>((_e4744 + (_e4741 * (_e4750 * _e4745))));
    }
    let _e4756 = phi_13683_;
    let _e4758 = global.uJmpT;
    if (_e4758 > 0f) {
        let _e4760 = textureSample(uTrc, uTrc_s, _e1453);
        phi_12856_ = f16(_e4760.w);
    } else {
        let _e4765 = global.uSimTexel[0u];
        let _e4768 = global.uDomain[0u];
        param_213 = _e1239;
        param_214 = _e1288;
        param_215 = (_e4765 * _e4768);
        let _e4770 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_12856_ = f16(_e4770);
    }
    let _e4773 = phi_12856_;
    let _e4775 = (_e4773 * (_e1339 - _e1208));
    let _e4776 = st[3u];
    if _e3663 {
        phi_12895_ = smoothstep(_e1523, _e1508, _e3572);
    } else {
        phi_12895_ = (_e3572 * _e3815);
    }
    let _e4783 = phi_12895_;
    let _e4785 = max(clamp((f16(_e4776) * _e1508), _e1020, _e1339), max(_e4783, _e4775));
    let _e4788 = global.uChurnS;
    let _e4792 = (1f - smoothstep((0.0375f / _e4788), (0.125f / _e4788), _e4727));
    phi_13016_ = _e1523;
    if ((f32(_e4785) > 0.1f) && (_e4792 > 0f)) {
        let _e4797 = ((_e1248 * 4f) * _e4788);
        let _e4799 = global.uTime;
        param_216 = vec3<f32>(_e4797.x, _e4797.y, (_e4799 * 2.5f));
        let _e4804 = nz3_u0028_vf3_u003b((&param_216));
        phi_13016_ = mix(_e1523, f16(_e4804), f16(_e4792));
    }
    let _e4809 = phi_13016_;
    let _e4810 = smoothstep(_e2779, _e1339, _e4785);
    let _e4811 = f16(0.95f);
    let _e4816 = global.uSwellC;
    let _e4817 = (_e1603 - _e1523);
    let _e4822 = f32(((f16(1.08f) - (_e4811 * _e4810)) - ((f16(_e4816) * _e4817) * _e4810)));
    let _e4823 = f16(0.75f);
    let _e4829 = f16(0.78f);
    let _e4833 = global.uFoamE;
    let _e4834 = (0.14f * _e4833);
    param_217 = f32(max(_e1257, _e3581));
    param_218 = _e2768;
    let _e4840 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4840;
    let _e4841 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4843 = global.uFoamW;
    let _e4844 = f16(0.001f);
    let _e4849 = (_e4841 * min(1f, (_e4843 / f32(max(_e4202, _e4844)))));
    let _e4851 = clamp(max(_e4785, _e2971), _e1020, _e1339);
    let _e4854 = global.uChute[0u];
    let _e4855 = f16(4f);
    let _e4858 = (_e4854 * f32(smoothstep(_e4207, _e4855, _e2775)));
    let _e4859 = st[3u];
    param_220 = _e1258;
    param_221 = _e2768;
    let _e4864 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4864;
    let _e4865 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4868 = (((_e4858 * f32(smoothstep(_e4209, _e4823, f16(_e4859)))) * _e4865) * smoothstep(0.001f, 0.004f, _e2768));
    let _e4869 = max(_e4851, _e3572);
    let _e4873 = ((f32(_e4869) > 0.05f) && (_e4868 < 0.25f));
    phi_9178_ = _e4873;
    if _e4873 {
        let _e4876 = global.uWeb[3u];
        let _e4879 = global.uWeb5_[0u];
        phi_9178_ = (max(_e4876, _e4879) > 0f);
    }
    let _e4883 = phi_9178_;
    phi_13239_ = _e1020;
    phi_13221_ = _e1020;
    phi_13163_ = _e1020;
    phi_13153_ = _e1020;
    phi_13127_ = _e1020;
    if _e4883 {
        let _e4884 = smoothstep(0.08f, 0.25f, _e2768);
        let _e4887 = global.uFtF[0u];
        let _e4889 = st[3u];
        let _e4894 = ((_e4887 * _e4884) * f32(smoothstep(f16(0.1f), _e3492, f16(_e4889))));
        let _e4895 = aT[3u];
        if (_e4895 < 0f) {
            phi_13025_ = 0f;
        } else {
            let _e4900 = aT[1u];
            let _e4901 = aT[0u];
            phi_13025_ = (f32((_e1339 - f16(_e4884))) * smoothstep(0.7f, 1f, min(_e4900, _e4901)));
        }
        let _e4907 = phi_13025_;
        let _e4909 = global.uCov;
        let _e4910 = (_e4909 > 0f);
        phi_9223_ = _e4910;
        if _e4910 {
            let _e4911 = aT[3u];
            phi_9223_ = (_e4911 >= 0f);
        }
        let _e4914 = phi_9223_;
        if _e4914 {
            let _e4916 = aT[1u];
            let _e4917 = aT[0u];
            let _e4919 = f16(0.45f);
            let _e4925 = f16(min(_e4916, _e4917));
            let _e4930 = clamp((_e4925 + (((((_e4919 * _e4817) + (_e3585 * (_e1557 - _e1523))) * _e4855) * _e4925) * (_e1339 - _e4925))), _e1020, _e1339);
            let _e4932 = f16(_e4884);
            let _e4936 = smoothstep(mix(_e1523, f16(0.65f), _e4932), mix(f16(0.85f), _e4811, _e4932), _e4930);
            let _e4944 = global.uWeb[3u];
            let _e4947 = global.uWeb2_[1u];
            phi_13122_ = f16((f32(((f16(0.56f) * _e4930) - f16(0.01f))) + (f32(_e4936) * ((_e4944 * f32(max(((_e4919 + ((f16(_e4947) * _e4207) * _e1603)) * (_e4823 + (_e1523 * _e1557))), max(f16(_e4894), ((_e1339 - _e4932) * _e4936))))) - f32((f16(0.55f) * _e4930))))));
        } else {
            let _e4973 = smoothstep(_e4823, _e1339, _e4785);
            let _e4976 = global.uWeb[3u];
            let _e4979 = global.uFoamT[2u];
            let _e4990 = global.uWeb2_[0u];
            let _e4997 = global.uWeb2_[1u];
            let _e5001 = f16(0.45f);
            let _e5005 = (_e4823 + (_e1523 * _e1557));
            let _e5007 = f16(_e4894);
            let _e5013 = global.uWeb5_[0u];
            let _e5016 = global.uWeb5_[1u];
            let _e5019 = global.uWeb5_[2u];
            let _e5030 = f16(_e4907);
            let _e5035 = max(f16(((_e4976 * f32(pow((_e4851 * mix(mix(mix(f16(0.72f), f16(_e4979), f16(_e4849)), f16(1.06f), smoothstep(_e4209, f16(1.3f), f16(_e1492))), _e1339, _e4973)), f16(_e4990)))) * f32(max((mix(_e1339, (_e5001 + ((f16(_e4997) * _e4207) * _e1603)), _e4973) * _e5005), _e5007)))), ((f16(_e5013) * smoothstep(f16(_e5016), f16(_e5019), _e3572)) * max(((f16(0.4f) + (f16(0.8f) * _e1603)) * _e5005), max(_e5007, _e5030))));
            let _e5038 = global.uFoA[2u];
            phi_13123_ = _e5035;
            if (_e5038 < 1f) {
                let _e5042 = global.uFoA[0u];
                let _e5045 = global.uFoA[1u];
                let _e5057 = smoothstep(f16(_e5042), f16(_e5045), (_e1451 + (((_e5001 * _e4817) + (_e3585 * (_e1557 - _e1523))) * min(_e1339, (_e4855 * (_e1339 - _e1451))))));
                let _e5064 = global.uFoA[3u];
                let _e5068 = st[3u];
                phi_13123_ = min(_e5035, mix((f16(_e5038) * (_e3815 + (_e2773 * _e1603))), f16(_e5064), max((_e5057 * _e5057), max(((_e1339 - f16(_e4884)) * smoothstep(_e3651, _e1508, f16(_e5068))), _e5030))));
            }
            let _e5078 = phi_13123_;
            phi_13122_ = _e5078;
        }
        let _e5080 = phi_13122_;
        let _e5081 = st;
        let _e5087 = global.uWebS[0u];
        let _e5088 = (_e5087 > 0f);
        phi_9418_ = _e5088;
        if _e5088 {
            let _e5092 = global.uWebC[0u];
            let _e5095 = global.uWebC[1u];
            phi_9418_ = (f32((_e5080 * _e1339)) > (0.00075f * min(_e5092, _e5095)));
        }
        let _e5101 = phi_9418_;
        phi_14399_ = vec2<f32>(vec4<f16>(_e5081).yz);
        if _e5101 {
            let _e5104 = global.uWebS[1u];
            let _e5106 = global.uSimTexel;
            d3_ = (_e5106 * _e5104);
            let _e5109 = d3_[0u];
            let _e5112 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(_e5109, 0f)));
            a1_ = _e5112;
            let _e5113 = d3_[0u];
            let _e5116 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(_e5113, 0f)));
            a2_ = _e5116;
            let _e5118 = d3_[1u];
            let _e5121 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(0f, _e5118)));
            a3_ = _e5121;
            let _e5122 = d3_[1u];
            let _e5125 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(0f, _e5122)));
            a4_1 = _e5125;
            let _e5127 = a1_[0u];
            let _e5129 = a2_[0u];
            let _e5131 = a3_[0u];
            let _e5133 = a4_1[0u];
            let _e5135 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5127, _e5129, _e5131, _e5133));
            w4_ = _e5135;
            let _e5136 = st;
            let _e5140 = _e5112.yz;
            let _e5142 = w4_[0u];
            let _e5146 = _e5116.yz;
            let _e5148 = w4_[1u];
            let _e5151 = _e5121.yz;
            let _e5153 = w4_[2u];
            let _e5156 = _e5125.yz;
            let _e5158 = w4_[3u];
            let _e5166 = w4_[0u];
            let _e5168 = w4_[1u];
            let _e5169 = (((_e5140 - _e5146) * _e5166) * _e5168);
            let _e5171 = w4_[2u];
            let _e5173 = w4_[3u];
            let _e5174 = (((_e5151 - _e5156) * _e5171) * _e5173);
            let _e5184 = global.uSimTexel[0u];
            let _e5188 = global.uDomain[0u];
            let _e5194 = global.uWeb[2u];
            phi_14399_ = ((((((vec2<f32>((vec4<f16>(_e5136).yz * _e4207)) + (_e5140 * _e5142)) + (_e5146 * _e5148)) + (_e5151 * _e5153)) + (_e5156 * _e5158)) / vec2((2f + dot(_e5135, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5087 / max((((length(vec4<f32>(_e5169.x, _e5169.y, _e5174.x, _e5174.y)) / (((2f * _e5104) * _e5184) * _e5188)) * 0.5f) * _e5194), 0.001f))));
        }
        let _e5201 = phi_14399_;
        phi_14393_ = _e5080;
        phi_13241_ = _e1020;
        phi_13223_ = _e1020;
        phi_13165_ = _e1020;
        phi_13155_ = _e1020;
        phi_13129_ = _e1020;
        phi_13124_ = 0i;
        loop {
            let _e5203 = phi_14393_;
            let _e5205 = phi_13241_;
            let _e5207 = phi_13223_;
            let _e5209 = phi_13165_;
            let _e5211 = phi_13155_;
            let _e5213 = phi_13129_;
            let _e5215 = phi_13124_;
            local_60 = _e5205;
            local_61 = _e5207;
            local_62 = _e5209;
            local_63 = _e5211;
            local_64 = _e5213;
            if (_e5215 < 2i) {
                if (_e5215 == 0i) {
                    let _e5220 = global.uWebC[0u];
                    phi_14391_ = _e5220;
                } else {
                    let _e5223 = global.uWebC[1u];
                    phi_14391_ = _e5223;
                }
                let _e5225 = phi_14391_;
                let _e5230 = smoothstep(0.5f, 1.5f, (f32((_e5203 * _e1339)) / (_e5225 * 0.0015f)));
                if (_e5230 <= 0f) {
                    phi_14929_ = _e5203;
                    phi_14667_ = _e5205;
                    phi_14658_ = _e5207;
                    phi_14609_ = _e5209;
                    phi_14605_ = _e5211;
                    phi_14579_ = _e5213;
                    continue;
                }
                let _e5233 = global.uTime;
                let _e5236 = global.uWeb[2u];
                let _e5238 = f32(_e5215);
                let _e5240 = ((_e5233 / _e5236) + (0.5f * _e5238));
                let _e5241 = fract(_e5240);
                let _e5244 = ((floor(_e5240) * 2f) + _e5238);
                let _e5248 = (1f - abs(((2f * _e5241) - 1f)));
                let _e5251 = global.uWeb[1u];
                let _e5252 = (_e5225 * _e5251);
                if _e1014 {
                    phi_14401_ = min(_e1339, (_e3581 / max(_e1257, _e4844)));
                } else {
                    phi_14401_ = _e1339;
                }
                let _e5257 = phi_14401_;
                param_223 = vec2<f32>(_e5244, (3.7f + _e5244));
                let _e5266 = hash22_u0028_vf2_u003b((&param_223));
                let _e5268 = ((_e1248 - ((_e5201 * f32(_e5257)) * ((_e5241 - 0.5f) * _e5236))) + (_e5266 * 9f));
                let _e5271 = global.uWeb3_[0u];
                let _e5274 = ((_e5268 * 0.55f) * _e5225);
                param_224 = vec3<f32>(_e5274.x, _e5274.y, ((_e5233 * 0.35f) + _e5244));
                let _e5280 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5287 = (_e5268 + (vec2<f32>((vec2<f16>(_e5280) - vec2(f16(0.375f)))) * (_e5271 / _e5225)));
                let _e5289 = rd_3[1u];
                let _e5292 = (_e4727 / max(abs(_e5289), 0.05f));
                let _e5293 = rd_3[1u];
                let _e5297 = (_e4727 / sqrt(max(abs(_e5293), 0.05f)));
                let _e5298 = (_e5297 * _e5252);
                let _e5300 = (1f - smoothstep(0.08f, 0.28f, _e5298));
                let _e5303 = (1f - smoothstep(0.08f, 0.28f, (_e5298 * 3.2f)));
                let _e5305 = smoothstep(0.35f, 1f, (_e5292 * _e5225));
                let _e5308 = max(_e5305, smoothstep(0.015f, 0.05f, (_e5297 * _e5225)));
                if (_e5305 < 1f) {
                    param_225 = (_e5287 * _e5225);
                    let _e5311 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14402_ = mix(f16(_e5311), f16(0.284f), f16(_e5305));
                } else {
                    phi_14402_ = f16(0.284f);
                }
                let _e5318 = phi_14402_;
                let _e5319 = f16(0.62f);
                let _e5321 = (_e5300 > 0f);
                if _e5321 {
                    param_226 = (_e5287 * _e5252);
                    let _e5323 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14404_ = mix(_e3581, f16(_e5323), f16(_e5300));
                } else {
                    phi_14404_ = _e3581;
                }
                let _e5328 = phi_14404_;
                let _e5329 = f16(0.38f);
                let _e5331 = ((_e5318 * _e5319) + (_e5329 * _e5328));
                phi_14415_ = _e5331;
                if (_e5303 > 0f) {
                    param_227 = ((_e5287 * _e5252) * 3.2f);
                    let _e5335 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14415_ = (_e5331 + (((f16(_e5335) - _e3581) * f16(0.16f)) * f16(_e5303)));
                }
                let _e5344 = phi_14415_;
                let _e5346 = (f32(_e5203) * _e5230);
                let _e5354 = mix(min(max((0.015f + ((0.5f * _e4727) * _e5225)), ((0.35f * _e5292) * _e5225)), 0.28f), 0.28f, _e5305);
                let _e5356 = global.uWebB;
                let _e5360 = f16(_e5346);
                phi_14413_ = _e5360;
                if ((_e5356 > 0f) && (_e5346 < 0.6f)) {
                    let _e5363 = global.uFoamT[3u];
                    let _e5377 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5268, _e5287, vec2<f32>(vec2(f16(_e5363)))) * _e5225) * _e5356) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5225 * _e5356) * 32f) * _e5297)), 0f));
                    cb = _e5377;
                    if (_e5363 > 0f) {
                        let _e5382 = cb[0u];
                        phi_14411_ = smoothstep(0.1f, 0.4f, (1.5f * _e5382));
                    } else {
                        let _e5386 = cb[2u];
                        phi_14411_ = smoothstep(0.3f, 0.5f, _e5386);
                    }
                    let _e5389 = phi_14411_;
                    phi_14413_ = f16((_e5346 * (1f - (f32((_e1339 - smoothstep(_e3581, _e2773, _e5360))) * _e5389))));
                }
                let _e5396 = phi_14413_;
                let _e5398 = (_e5396 - _e5344);
                let _e5412 = (_e5396 - f16(mix(f32(_e5344), 0.38f, (max((1f - (7f / _e5225)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5396))))));
                let _e5420 = f16(0.28f);
                let _e5423 = clamp(((_e5396 - f16(0.27f)) + _e5420), _e1020, f16(0.56f));
                let _e5426 = global.uMw[1u];
                let _e5445 = global.uGrn[0u];
                phi_14607_ = _e5211;
                phi_14438_ = f16(smoothstep(-(_e5354), _e5354, f32(_e5398)));
                if (_e5445 > 0f) {
                    let _e5451 = global.uGrn[2u];
                    let _e5463 = clamp((0.5f + (f32((_e1523 * _e5398)) / max(f32(mix(min(f16(_e5451), (_e5396 + f16(0.01f))), _e5420, f16(_e5305))), _e5354))), 0f, 1f);
                    if ((_e5463 > 0f) && (_e5308 < 1f)) {
                        let _e5470 = global.uGrn[1u];
                        let _e5472 = log2(min((0.14f / _e5297), _e5470));
                        let _e5474 = exp2(floor(_e5472));
                        let _e5478 = log2(((32f * _e5474) * _e5297));
                        let _e5480 = normalize(_e3628.xz);
                        sd_1 = _e5480;
                        let _e5483 = sd_1[1u];
                        let _e5486 = sd_1[0u];
                        let _e5490 = (vec2<f32>(dot(_e5268, _e5480), dot(_e5268, vec2<f32>(-(_e5483), _e5486))) * _e5474);
                        let _e5493 = textureSampleLevel(uLc, uLc_s, (_e5490 * vec2<f32>(0.03125f, 0.03125f)), max(_e5478, 0f));
                        ta = _e5493;
                        let _e5498 = textureSampleLevel(uLc, uLc_s, ((_e5490 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5478 + 1f), 0f));
                        tb = _e5498;
                        let _e5499 = f16(_e5463);
                        let _e5506 = ta[2u];
                        let _e5508 = tb[2u];
                        let _e5517 = ta[1u];
                        let _e5519 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5499 * _e3622)) - vec2<f16>(f16(_e5506), f16(_e5508)))) * mix((vec2(_e1339) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5517), f16(_e5519)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1508, _e5499)))));
                        let _e5533 = on[0u];
                        let _e5535 = on[1u];
                        let _e5538 = f16(fract(_e5472));
                        let _e5540 = f16(_e5308);
                        let _e5546 = ta[3u];
                        let _e5548 = tb[3u];
                        phi_14608_ = f16((f32(_e5211) + (((_e5248 * f32((_e1339 - _e5540))) * f32((mix(f16(_e5546), f16(_e5548), _e5538) - _e1523))) * 2f)));
                        phi_14439_ = mix(mix(f16(_e5533), f16(_e5535), _e5538), _e5499, _e5540);
                    } else {
                        phi_14608_ = _e5211;
                        phi_14439_ = f16(_e5463);
                    }
                    let _e5561 = phi_14608_;
                    let _e5563 = phi_14439_;
                    phi_14607_ = _e5561;
                    phi_14438_ = _e5563;
                }
                let _e5565 = phi_14607_;
                let _e5567 = phi_14438_;
                let _e5579 = (_e5287 + ((normalize(_e3628.xz) * 0.105f) / vec2(_e5225)));
                param_228 = (_e5579 * _e5225);
                let _e5581 = lcT_u0028_vf2_u003b((&param_228));
                if _e5321 {
                    param_229 = (_e5579 * _e5252);
                    let _e5585 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14453_ = mix(_e3581, f16(_e5585), f16(_e5300));
                } else {
                    phi_14453_ = _e3581;
                }
                let _e5590 = phi_14453_;
                phi_14929_ = _e5396;
                phi_14667_ = f16((f32(_e5205) + (_e5248 * f32((((f16(_e5581) * _e5319) + (_e5329 * _e5590)) - _e5331)))));
                phi_14658_ = f16((f32(_e5207) + (_e5248 * f32(smoothstep(_e1020, _e2773, _e5412)))));
                phi_14609_ = f16((f32(_e5209) + ((_e5248 * f32(_e5567)) * smoothstep(0f, 0.3f, _e5230))));
                phi_14605_ = _e5565;
                phi_14579_ = f16((f32(_e5213) + (_e5248 * mix(max((f32(_e5412) + (_e5426 * _e5230)), 0f), f32((((_e5423 * _e5423) / f16(1.12f)) + max((_e5396 - f16(0.55f)), _e1020))), _e5305))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5603 = phi_14929_;
                let _e5605 = phi_14667_;
                let _e5607 = phi_14658_;
                let _e5609 = phi_14609_;
                let _e5611 = phi_14605_;
                let _e5613 = phi_14579_;
                phi_14393_ = _e5603;
                phi_13241_ = _e5605;
                phi_13223_ = _e5607;
                phi_13165_ = _e5609;
                phi_13155_ = _e5611;
                phi_13129_ = _e5613;
                phi_13124_ = (_e5215 + 1i);
            }
        }
        let _e7207 = local_60;
        phi_13239_ = _e7207;
        let _e7210 = local_61;
        phi_13221_ = _e7210;
        let _e7213 = local_62;
        phi_13163_ = _e7213;
        let _e7216 = local_63;
        phi_13153_ = _e7216;
        let _e7219 = local_64;
        phi_13127_ = _e7219;
    }
    let _e5616 = phi_13239_;
    let _e5618 = phi_13221_;
    let _e5620 = phi_13163_;
    let _e5622 = phi_13153_;
    let _e5624 = phi_13127_;
    let _e5627 = global.uMw[0u];
    let _e5630 = global.uMw[3u];
    if (_e5630 < 0f) {
        let _e5634 = global.uMwL[0u];
        let _e5637 = global.uMwL[1u];
        phi_13125_ = smoothstep(f16(_e5634), f16(_e5637), _e4869);
    } else {
        let _e5641 = f16(_e5630);
        phi_13125_ = (smoothstep(_e5641, (_e5641 + _e3492), max(_e3572, (_e1508 * _e4775))) * smoothstep(f16(0.08f), _e3492, _e4202));
    }
    let _e5650 = phi_13125_;
    let _e5651 = f16(0.12f);
    let _e5652 = f16(0.45f);
    let _e5655 = f16(_e5627);
    let _e5657 = st[3u];
    let _e5665 = (f32((_e5655 * max(_e5650, smoothstep(_e5651, _e5652, _e4202)))) * (1f - smoothstep(0f, 0.25f, (_e4858 * f32(smoothstep(_e4209, _e4823, f16(_e5657)))))));
    let _e5668 = global.uMw[2u];
    let _e5674 = global.uFtF[1u];
    let _e5675 = smoothstep(0.08f, 0.25f, _e2768);
    let _e5678 = f32(smoothstep(_e2773, _e1508, _e1451));
    let _e5683 = vN_1[1u];
    let _e5685 = (length(_e1289.xz) / max(_e5683, 0.05f));
    let _e5696 = global.uMwT[3u];
    let _e5704 = (1f - exp((((f32((-(f16(_e5668)) * _e5624)) * (1f + (((_e5674 * _e5675) * _e5678) * smoothstep(0.2f, 0.55f, _e5685)))) * f32(smoothstep(_e4209, _e3492, _e4869))) * f32(max((_e1339 + (f16(_e5696) * _e5622)), _e2779)))));
    let _e5705 = smoothstep(_e4212, _e4829, _e5620);
    let _e5708 = global.uFoamT[0u];
    let _e5715 = global.uFoamT[1u];
    let _e5720 = global.uMw[1u];
    phi_13172_ = _e5705;
    if (_e5665 > 0f) {
        phi_13172_ = mix(_e5705, f16(_e5704), f16(_e5665));
    }
    let _e5736 = phi_13172_;
    let _e5738 = (_e1339 - ((((f16(_e5708) * f16(_e4849)) * _e5705) * (_e1339 - exp((-(f16(_e5715)) * max((_e5624 - f16(_e5720)), _e1020))))) * (_e1339 - smoothstep(_e1339, _e4207, _e4202))));
    let _e5740 = (_e1339 - ((_e1339 - _e5736) * _e5738));
    let _e5743 = f16(_e5704);
    let _e5744 = f16(_e5665);
    phi_13654_ = _e1339;
    phi_13574_ = _e5743;
    phi_13561_ = _e5744;
    phi_13538_ = _e5616;
    phi_13525_ = _e5618;
    phi_13252_ = _e1020;
    phi_13250_ = _e5740;
    if (_e4868 > 0.02f) {
        let _e5746 = rd_3[1u];
        let _e5750 = (_e4727 / sqrt(max(abs(_e5746), 0.05f)));
        let _e5753 = global.uChute[1u];
        let _e5757 = (1f - smoothstep(0.1f, 0.35f, ((_e5750 * _e5753) * 3f)));
        phi_13183_ = 0f;
        phi_13182_ = 0f;
        phi_13181_ = _e1020;
        phi_13180_ = _e1020;
        phi_13179_ = _e1020;
        phi_13176_ = _e1020;
        phi_13175_ = _e1020;
        phi_13174_ = _e1020;
        phi_13173_ = 0i;
        loop {
            let _e5759 = phi_13183_;
            let _e5761 = phi_13182_;
            let _e5763 = phi_13181_;
            let _e5765 = phi_13180_;
            let _e5767 = phi_13179_;
            let _e5769 = phi_13176_;
            let _e5771 = phi_13175_;
            let _e5773 = phi_13174_;
            let _e5775 = phi_13173_;
            local_37 = _e5771;
            local_38 = _e5773;
            local_39 = _e5769;
            local_40 = _e5767;
            local_41 = _e5765;
            local_42 = _e5763;
            local_43 = _e5761;
            local_44 = _e5759;
            if (_e5775 < 2i) {
                let _e5778 = global.uTime;
                let _e5780 = f32(_e5775);
                let _e5782 = ((_e5778 * 2.5f) + (0.5f * _e5780));
                let _e5783 = fract(_e5782);
                let _e5786 = ((floor(_e5782) * 2f) + _e5780);
                let _e5790 = (1f - abs(((2f * _e5783) - 1f)));
                param_230 = vec2<f32>(_e5786, (5.3f + _e5786));
                let _e5793 = hash22_u0028_vf2_u003b((&param_230));
                let _e5794 = (_e5793 * 9f);
                let _e5795 = st;
                let _e5797 = vec4<f16>(_e5795).yz;
                let _e5799 = ((_e5783 - 0.5f) * 0.4f);
                let _e5804 = (((_e1239 - (vec2<f32>(_e5797) * _e5799)) + _e5794) * _e5753);
                let _e5809 = ((_e1239 - (vec2<f32>((_e5797 * _e3579)) * _e5799)) + _e5794);
                let _e5812 = global.uChV[0u];
                let _e5813 = (_e5812 <= 0f);
                phi_10359_ = _e5813;
                if _e5813 {
                    let _e5815 = global.uChD;
                    phi_10359_ = (_e5815 > 0f);
                }
                let _e5818 = phi_10359_;
                phi_14640_ = _e5759;
                phi_14635_ = _e5761;
                phi_14630_ = _e5763;
                phi_14625_ = _e5765;
                phi_14620_ = _e5767;
                if _e5818 {
                    let _e5821 = global.uChD;
                    let _e5826 = exp2(floor((log2(clamp((0.22f / _e5750), 8f, _e5821)) + 0.5f)));
                    let _e5827 = st;
                    param_231 = ((((_e1239 - (vec2<f32>(vec4<f16>(_e5827).yz) * _e5799)) + _e5794) * 1f) * _e5826);
                    param_232 = floor((log2(_e5826) + 0.5f));
                    let _e5839 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e5844 = textureSampleLevel(uLc, uLc_s, _e5839, max(log2(((32f * _e5826) * _e5750)), 0f));
                    tc = _e5844;
                    if (_e5775 == 0i) {
                        let _e5847 = tc[2u];
                        let _e5849 = tc[1u];
                        phi_14642_ = _e5790;
                        phi_14637_ = _e5761;
                        phi_14632_ = f16(_e5849);
                        phi_14627_ = _e5765;
                        phi_14622_ = f16(_e5847);
                    } else {
                        let _e5853 = tc[2u];
                        let _e5855 = tc[1u];
                        phi_14642_ = _e5759;
                        phi_14637_ = _e5855;
                        phi_14632_ = _e5763;
                        phi_14627_ = f16(_e5853);
                        phi_14622_ = _e5767;
                    }
                    let _e5858 = phi_14642_;
                    let _e5860 = phi_14637_;
                    let _e5862 = phi_14632_;
                    let _e5864 = phi_14627_;
                    let _e5866 = phi_14622_;
                    phi_14640_ = _e5858;
                    phi_14635_ = _e5860;
                    phi_14630_ = _e5862;
                    phi_14625_ = _e5864;
                    phi_14620_ = _e5866;
                }
                let _e5868 = phi_14640_;
                let _e5870 = phi_14635_;
                let _e5872 = phi_14630_;
                let _e5874 = phi_14625_;
                let _e5876 = phi_14620_;
                local_65 = _e5868;
                local_66 = _e5870;
                local_67 = _e5872;
                local_68 = _e5874;
                local_69 = _e5876;
                phi_14387_ = _e5773;
                phi_14373_ = -2i;
                loop {
                    let _e5878 = phi_14387_;
                    let _e5880 = phi_14373_;
                    local_71 = _e5878;
                    if (_e5880 < 3i) {
                        let _e5886 = (_e5804 + ((_e1288 * f32(_e5880)) * 1.3f));
                        param_233 = vec3<f32>(_e5886.x, _e5886.y, (_e5778 * 0.8f));
                        let _e5891 = nz3_u0028_vf3_u003b((&param_233));
                        local_35 = (f32(_e5878) + ((_e5790 * 0.2f) * _e5891));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5897 = local_35;
                        phi_14387_ = f16(_e5897);
                        phi_14373_ = (_e5880 + 1i);
                    }
                }
                let _e5901 = (f32(_e5771) + (_e5790 * 0.5f));
                phi_14612_ = f16(_e5901);
                if (_e5757 > 0f) {
                    let _e5909 = ((_e5804 * 3f) + vec2<f32>((_e1287 * f16(0.4f))));
                    param_234 = vec3<f32>(_e5909.x, _e5909.y, (_e5778 * 2f));
                    let _e5914 = nz3_u0028_vf3_u003b((&param_234));
                    phi_14612_ = f16((_e5901 + ((_e5790 * _e5757) * f32((f16(_e5914) - _e1523)))));
                }
                let _e5922 = phi_14612_;
                let _e5926 = global.uChute[3u];
                let _e5929 = dir_2[1u];
                let _e5933 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e5809, _e1288) * _e5926), ((dot(_e5809, vec2<f32>(vec2<f16>(-(f16(_e5929)), f16(_e5933)))) * _e5926) * 0.35f), _e5786);
                let _e5941 = nz3_u0028_vf3_u003b((&param_235));
                local_70 = _e5922;
                local_36 = (f32(_e5769) + (_e5790 * _e5941));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5947 = local_36;
                let _e7224 = local_65;
                phi_13183_ = _e7224;
                let _e7227 = local_66;
                phi_13182_ = _e7227;
                let _e7230 = local_67;
                phi_13181_ = _e7230;
                let _e7233 = local_68;
                phi_13180_ = _e7233;
                let _e7236 = local_69;
                phi_13179_ = _e7236;
                phi_13176_ = f16(_e5947);
                let _e7240 = local_70;
                phi_13175_ = _e7240;
                let _e7243 = local_71;
                phi_13174_ = _e7243;
                phi_13173_ = (_e5775 + 1i);
            }
        }
        let _e5951 = local_37;
        let _e5956 = local_38;
        let _e5959 = local_39;
        let _e5962 = ((_e5956 + (f16(select(0.18f, 0.42f, _e1014)) * (_e5951 - _e1523))) + (_e4212 * (_e5959 - _e1523)));
        let _e5965 = global.uChB[0u];
        let _e5968 = global.uChB[1u];
        let _e5972 = st[3u];
        let _e5974 = f16(0.8f);
        let _e5981 = global.uChB[2u];
        let _e5988 = smoothstep(_e5965, f32((f16(_e5965) + f16(_e5968))), (f32((_e5962 + (_e5652 * (min(f16(_e5972), _e5974) - _e5974)))) + (_e5981 * (smoothstep(0.006f, 0.05f, _e2768) - 0.6f))));
        let _e5991 = global.uChV[0u];
        if (_e5991 > 0f) {
            let _e5994 = global.uChF;
            let _e5995 = (_e5994 > 0f);
            if _e5995 {
                param_236 = _e1239;
                let _e5996 = st;
                param_237 = vec2<f32>(vec4<f16>(_e5996).yz);
                param_238 = _e1288;
                param_239 = _e4727;
                let _e6000 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
                cv2_ = _e6000;
            } else {
                param_240 = _e885;
                param_241 = _e4727;
                let _e6001 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e6001;
            }
            let _e6009 = global.uChV[2u];
            let _e6011 = cv2_[0u];
            let _e6012 = f16(_e6009);
            let _e6020 = (_e1339 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5991) + _e3581), f16(_e5988)) + (_e6012 * f16(_e6011))), _e1020, _e4207))));
            let _e6022 = cv2_[1u];
            let _e6026 = max((_e1339 + (_e6012 * f16(_e6022))), _e1020);
            let _e6029 = global.uChV[1u];
            let _e6030 = f16(_e6029);
            let _e6039 = mix(_e1339, pow((_e6026 * mix(_e1523, _e1339, smoothstep(_e6030, (_e6030 + _e4823), (_e6020 * _e6026)))), _e3622), smoothstep(_e1020, _e3581, f16(_e4868)));
            let _e6040 = pow(_e6020, _e3622);
            let _e6043 = global.uChN[0u];
            phi_13657_ = _e6039;
            phi_13196_ = _e6040;
            if (_e6043 > 0f) {
                let _e6045 = gChN;
                let _e6049 = (f16(_e6045) * smoothstep(f16(0.1f), _e3815, _e6020));
                if _e5995 {
                    let _e6052 = global.uChN[1u];
                    let _e6053 = st[3u];
                    phi_13185_ = mix(f16(_e6052), _e1339, smoothstep(_e3492, _e4823, f16(_e6053)));
                } else {
                    let _e6060 = global.uChN[1u];
                    phi_13185_ = f16(_e6060);
                }
                let _e6063 = phi_13185_;
                let _e6070 = (_e1339 - ((_e1339 - (_e6040 * mix(_e1339, _e6063, f16(_e6043)))) * (_e1339 - _e6049)));
                let _e6071 = gChF;
                phi_13657_ = mix(_e6039, f16(_e6071), (_e6049 / max(_e6070, _e4844)));
                phi_13196_ = _e6070;
            }
            let _e6077 = phi_13657_;
            let _e6079 = phi_13196_;
            phi_13656_ = _e6077;
            phi_13195_ = _e6079;
        } else {
            let _e6081 = global.uChD;
            let _e6083 = f16(_e5988);
            phi_13197_ = _e6083;
            if (_e6081 > 0f) {
                let _e6089 = local_40;
                let _e6091 = local_41;
                let _e6098 = local_42;
                let _e6101 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6083) - _e4209)) - vec2<f16>(_e6089, _e6091)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6098), _e6101))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5974, _e1339, _e6083)))));
                let _e6112 = on_1[1u];
                let _e6114 = on_1[0u];
                let _e6116 = local_44;
                phi_13197_ = f16(mix(_e6112, _e6114, _e6116));
            }
            let _e6120 = phi_13197_;
            phi_13656_ = _e1339;
            phi_13195_ = _e6120;
        }
        let _e6122 = phi_13656_;
        let _e6124 = phi_13195_;
        let _e6125 = f16(_e4868);
        let _e6126 = smoothstep(_e1020, _e3581, _e6125);
        let _e6129 = global.uChF;
        phi_13253_ = _e1020;
        if (_e6129 > 0f) {
            let _e6131 = st[3u];
            phi_13253_ = (_e6126 * smoothstep(_e3492, _e4823, f16(_e6131)));
        }
        let _e6136 = phi_13253_;
        let _e6139 = global.uChute[2u];
        phi_13654_ = _e6122;
        phi_13574_ = mix(_e5743, _e6124, _e6126);
        phi_13561_ = max(_e5744, (_e5655 * _e6126));
        phi_13538_ = (_e5616 * (_e1339 - _e6126));
        phi_13525_ = mix(_e5618, (f16(0.1f) + (_e1508 * smoothstep(f16(0.46f), f16(0.66f), _e5962))), _e6126);
        phi_13252_ = _e6136;
        phi_13250_ = f16(mix(f32(_e5740), ((_e6139 * f32(_e6124)) * f32(mix(_e2773, _e1339, _e6125))), f32(_e6126)));
    }
    let _e6160 = phi_13654_;
    let _e6162 = phi_13574_;
    let _e6164 = phi_13561_;
    let _e6166 = phi_13538_;
    let _e6168 = phi_13525_;
    let _e6170 = phi_13252_;
    let _e6172 = phi_13250_;
    let _e6173 = (_e6172 * _e3543);
    phi_13320_ = _e6173;
    if (f32(_e6173) > 0f) {
        let _e6181 = (vec2<f32>(((_e1287 * f16(0.14f)) / vec2(_e1339))) / _e1241);
        let _e6182 = textureSample(uSimB, uSimB_s, _e1242);
        let _e6185 = textureSample(uSimB, uSimB_s, (_e1242 + _e6181));
        let _e6187 = (_e6181 * 2f);
        let _e6189 = textureSample(uSimB, uSimB_s, (_e1242 + _e6187));
        let _e6194 = textureSample(uSimB, uSimB_s, (_e1242 - _e6187));
        let _e6202 = (smoothstep(0.05f, 0.15f, ((_e6182.x - min(_e6185.x, _e6189.x)) - max((_e6194.x - _e6182.x), 0f))) * f32(smoothstep(_e4209, _e3585, _e4202)));
        let _e6204 = global.uLipAir;
        phi_13260_ = f16(_e6202);
        if ((_e6204 > 0f) && (_e6202 > 0f)) {
            let _e6215 = textureSampleLevel(uSimB, uSimB_s, (_e1242 + (_e6181 * 0.4f)), 0f);
            phi_13260_ = f16((_e6202 * (1f - (f32((f16(_e6204) * smoothstep(_e5651, f16(0.4f), _e3572))) * (1f - smoothstep(0.01f, 0.05f, (_e6182.x - _e6215.x)))))));
        }
        let _e6226 = phi_13260_;
        phi_13320_ = (_e6173 * (_e1339 - (f16(0.92f) * (_e6226 * (_e1339 - _e6170)))));
    }
    let _e6234 = phi_13320_;
    let _e6236 = global.uShFm;
    let _e6237 = f16(0.1f);
    let _e6243 = global.uFoL;
    let _e6244 = (_e6243 >= 0f);
    phi_10879_ = _e6244;
    if _e6244 {
        let _e6245 = aT[3u];
        phi_10879_ = (_e6245 >= 0f);
    }
    let _e6248 = phi_10879_;
    phi_13444_ = _e6234;
    if _e6248 {
        let _e6250 = aT[1u];
        let _e6251 = aT[0u];
        let _e6254 = aT[3u];
        let _e6256 = f16(clamp(min(_e6250, _e6251), 0f, 0.97f));
        phi_13444_ = f16((f32(_e6234) * (1f - (1f / (1f + (0.225f * (1f + max((_e6243 * _e6254), f32((_e6256 / (_e1339 - _e6256)))))))))));
    }
    let _e6270 = phi_13444_;
    if true {
        phi_13445_ = _e6270;
    } else {
        let _e6272 = global.uRaftA;
        if (_e6272 > 0f) {
            let _e6275 = global.uRaftT;
            let _e6277 = global.uRaftE;
            let _e6278 = f16(_e6275);
            let _e6279 = f16(_e6277);
            phi_13443_ = ((f16(_e6272) * smoothstep((_e6278 - _e6279), (_e6278 + _e6279), ((f16(_e1492) + (_e3492 * (_e1601 - _e1523))) + (_e3585 * (_e1557 - _e1523))))) * smoothstep(_e3585, _e2773, _e2971));
        } else {
            let _e6295 = global.uFoamC;
            let _e6308 = global.uFoamCap;
            phi_13443_ = min(((f16(_e6295) * _e2971) * smoothstep(_e3651, _e1339, ((f16(_e1492) + (_e3651 * (_e1557 - _e1523))) + (_e1523 * (_e1601 - _e1523))))), f16(_e6308));
        }
        let _e6312 = phi_13443_;
        phi_13445_ = max(f16(smoothstep((_e4822 - _e4834), (_e4822 + _e4834), f32(smoothstep(_e4212, _e4829, (((_e4823 * _e1557) + (_e3581 * _e4809)) + f16(0.0625f)))))), _e6312);
    }
    let _e6316 = phi_13445_;
    let _e6320 = global.uFlmW[0u];
    let _e6321 = (_e6320 > 0f);
    phi_10982_ = _e6321;
    if _e6321 {
        phi_10982_ = (_e1013 < 0.5f);
    }
    let _e6324 = phi_10982_;
    phi_13462_ = _e6316;
    if _e6324 {
        let _e6329 = global.uFlmW[1u];
        phi_13462_ = f16((f32(_e6316) * (1f - ((_e6320 * smoothstep(0.5f, 1.1f, _e5685)) * (1f - smoothstep(_e6329, f32((_e4207 * f16(_e6329))), _e2768))))));
    }
    let _e6340 = phi_13462_;
    let _e6343 = global.uFlmW[2u];
    let _e6344 = (_e6343 > 0f);
    phi_11017_ = _e6344;
    if _e6344 {
        phi_11017_ = (_e1013 < 0.5f);
    }
    let _e6347 = phi_11017_;
    phi_13486_ = _e6340;
    if _e6347 {
        let _e6348 = gn3_[1u];
        phi_13486_ = f16((f32(_e6340) * (1f - (_e6343 * smoothstep(0.55f, 1f, (_e1060 / max(abs(_e6348), 0.000000001f)))))));
    }
    let _e6359 = phi_13486_;
    let _e6361 = global.uFleck;
    let _e6362 = f16(_e1492);
    let _e6370 = n_3;
    nf = _e6370;
    let _e6373 = global.uFtF[2u];
    if (_e6373 > 0f) {
        let _e6375 = n_3;
        nf = normalize(mix(_e6375, vec3<f32>(0f, 1f, 0f), vec3(((_e6373 * _e5675) * _e5678))));
    }
    let _e6382 = (max(_e4810, _e6359) * _e3587);
    if (f32(_e6382) > 0.02f) {
        let _e6385 = (1.1363636f / _e4788);
        let _e6389 = (((_e1248 + vec2<f32>(_e6385, 0f)) * _e4788) * 0.22f);
        let _e6391 = global.uTime;
        let _e6392 = (_e6391 * 0.7f);
        param_242 = vec3<f32>(_e6389.x, _e6389.y, _e6392);
        param_243 = 2i;
        let _e6396 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6404 = (((_e1248 + vec2<f32>(0f, _e6385)) * _e4788) * 0.22f);
        param_244 = vec3<f32>(_e6404.x, _e6404.y, _e6392);
        param_245 = 2i;
        let _e6408 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6413 = nf;
        let _e6414 = f32(_e1603);
        let _e6419 = global.uSwellH;
        nf = normalize((_e6413 - (vec3<f32>((f32(clamp((f16(_e6396) / _e4823), _e1020, _e1339)) - _e6414), 0f, (f32(clamp((f16(_e6408) / _e4823), _e1020, _e1339)) - _e6414)) * (f32((f16(_e6419) * _e6382)) / _e6385))));
    }
    let _e6427 = f16(0.55f);
    let _e6433 = nf;
    let _e6437 = nf[1u];
    let _e6444 = global.uWeb2_[2u];
    let _e6447 = global.uWeb2_[3u];
    let _e6454 = global.uWeb4_[0u];
    let _e6461 = global.uMoss[1u];
    let _e6465 = global.uWhS;
    let _e6479 = global.uWhA;
    let _e6490 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6461 * f32(mix(f16(_e6444), f16(_e6447), _e6168)))) * vec3<f32>(((((vec3<f16>(_e6465) * _e3490) * mix(_e3010, _e1339, (f16(_e6236) * smoothstep(_e6237, _e3815, _e2972)))) * (((((f16(max(dot(_e6433, _e3628), 0f)) * mix(_e3492, _e1339, mix(_e1339, smoothstep(_e6237, _e6427, _e1603), _e6382))) * clamp((_e1339 + (f16(_e6454) * _e6166)), _e3585, _e3579)) * f16(0.85f)) + _e6237) + (_e4212 * _e3653))) + (((vec3<f16>(_e6479) * _e3488) * (_e4823 + (_e5652 * f16(_e6437)))) * mix(_e1339, (_e6427 + (_e5652 * _e1603)), _e6382))))));
    phi_13600_ = _e6490;
    if (f32(_e6164) > 0f) {
        let _e6492 = global.uMwT;
        let _e6497 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13600_ = (_e6490 * mix(_e6497, mix(vec4<f16>(_e6492).xyz, _e6497, vec3(smoothstep(_e3651, _e4811, _e6162))), vec3((_e6164 * _e5738))));
    }
    let _e6504 = phi_13600_;
    let _e6507 = global.uGrn[3u];
    let _e6518 = f16(0.65f);
    let _e6523 = global.uChurnH;
    let _e6524 = f16(_e6523);
    let _e6539 = ((((_e6504 * clamp((_e1339 + ((f16(_e6507) * _e5622) * (_e1339 - (_e1523 * _e6164)))), _e3651, f16(1.7f))) * mix(_e1339, (_e6518 + (_e3815 * _e1557)), (max(f16(_e1505), _e4810) * _e6524))) * mix(_e1339, (f16(0.72f) + (f16(0.56f) * _e4809)), (_e4810 * _e6524))) + ((((_e3490 * _e3444) * _e5651) * smoothstep(_e4829, _e1508, _e4809)) * _e4810));
    phi_13662_ = _e6539;
    if _e1014 {
        phi_13662_ = (_e6539 * mix(_e1339, ((_e1523 + (_e6518 * _e4809)) * (_e4823 + (_e1523 * _e1557))), f16(0.8f)));
    }
    let _e6549 = phi_13662_;
    let _e6550 = (_e6549 * _e6160);
    let _e6552 = (_e1339 - _e6359);
    let _e6554 = max(_e6359, ((((f16(_e6361) * smoothstep(_e5652, _e3597, _e6362)) * smoothstep(f16(0.03f), _e3581, _e1257)) * _e3543) * _e6552));
    let _e6558 = global.uGlitF;
    let _e6568 = ((_e3776 * (_e1339 - _e4717)) * (_e1339 - _e6554));
    let _e6571 = global.uDbgW;
    phi_13816_ = ((mix(_e4756, _e6550, vec3(_e6554)) + ((_e4408 * f16(_e6558)) * _e6359)) + (_e4716 * (_e1339 - (_e2773 * _e6359))));
    if (_e6571 > 0.5f) {
        phi_13816_ = ((vec3<f16>(_e6362, _e2971, _e4775) * _e2773) + (vec3<f16>(_e1020, _e1020, (_e2775 / f16(8f))) * f16(0.4f)));
    }
    let _e6582 = phi_13816_;
    param_246 = vec3<f32>(_e6582);
    param_247 = _e1237;
    param_248 = _e1235;
    let _e6584 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e6584.x, _e6584.y, _e6584.z, (_e1235 + (_e2930 * f32(smoothstep(_e4203, _e3585, _e1210)))));
    let _e6595 = (smoothstep(0.98f, 0.8f, _e1211) * f32(_e6552));
    phi_14185_ = _e6568;
    if (_e6595 > 0f) {
        let _e6597 = textureLoad(uG, _e2926, 0i);
        let _e6598 = o;
        let _e6600 = _e6597.xyz;
        let _e6601 = vec3(_e6595);
        let _e6602 = mix(_e6598.xyz, _e6600, _e6601);
        o[0u] = _e6602.x;
        o[1u] = _e6602.y;
        o[2u] = _e6602.z;
        let _e6612 = off;
        off = vec2<f32>((vec2<f16>(_e6612) * (_e1339 - f16(_e6595))));
        phi_14185_ = vec3<f16>(mix(vec3<f32>(_e6568), _e6600, _e6601));
    }
    let _e6618 = phi_14185_;
    let _e6619 = f32(_e1011);
    let _e6620 = (_e6619 >= 0f);
    if _e6620 {
        phi_13986_ = _e6619;
    } else {
        let _e6621 = vK_1;
        phi_13986_ = smoothstep(0.1f, 0.6f, _e6621);
    }
    let _e6624 = phi_13986_;
    phi_14367_ = _e6618;
    phi_14360_ = f16(_e6624);
    if _e1014 {
        let _e6626 = vK_1;
        let _e6630 = (smoothstep(0.02f, 0.35f, _e6626) * f32((_e1339 - _e1056)));
        let _e6631 = (_e6630 > 0f);
        phi_11477_ = _e6631;
        if _e6631 {
            let _e6634 = global.uFlmG[2u];
            phi_11477_ = (_e6634 > 0f);
        }
        let _e6637 = phi_11477_;
        phi_14126_ = f16(_e6630);
        if _e6637 {
            let _e6641 = global.uSimTexel[0u];
            let _e6645 = global.uDomain[0u];
            let _e6647 = (_e1071 * ((0.75f * _e6641) * _e6645));
            let _e6650 = textureSample(uSimB, uSimB_s, ((_e1239 - _e6647) / _e1241));
            let _e6654 = textureSample(uSimB, uSimB_s, ((_e1239 + _e6647) / _e1241));
            let _e6662 = global.uFlmG[2u];
            phi_14126_ = f16((_e6630 * (1f - (_e6662 * smoothstep(0.35f, 0.7f, (((_e6650.x - _e6654.x) / ((1.5f * _e6641) * _e6645)) / max(_e1065, 0.1f)))))));
        }
        let _e6671 = phi_14126_;
        let _e6672 = P_7[1u];
        let _e6674 = global.uTime;
        let _e6680 = (_e6672 + ((_e6674 - (floor((_e6674 / 600f)) * 600f)) * 1.6f));
        phi_14169_ = _e1020;
        phi_14159_ = _e6550;
        if (f32(_e6671) > 0f) {
            let _e6686 = (_e1239 * 1f);
            let _e6687 = (_e6686 * 38f);
            param_249 = vec3<f32>(_e6687.x, _e6687.y, (_e6680 * 4f));
            let _e6692 = nz3_u0028_vf3_u003b((&param_249));
            let _e6696 = (_e6686 * 90f);
            param_250 = vec3<f32>(_e6696.x, _e6696.y, (_e6680 * 11f));
            let _e6701 = nz3_u0028_vf3_u003b((&param_250));
            let _e6710 = global.uChB[0u];
            let _e6711 = f16(_e6710);
            let _e6717 = (_e5651 + (f16(0.88f) * smoothstep((_e6711 - _e6237), (_e6711 + _e4205), ((f16(0.58f) * f16(_e6692)) + (f16(0.42f) * mix(_e1523, f16(_e6701), f16((1f - smoothstep(0.1f, 0.35f, (_e4727 * 90f))))))))));
            let _e6720 = global.uChV[0u];
            if (_e6720 > 0f) {
                param_251 = _e885;
                param_252 = _e4727;
                let _e6722 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e6722;
                let _e6725 = global.uChV[2u];
                let _e6727 = cv2_1[0u];
                let _e6728 = f16(_e6725);
                let _e6741 = (_e1339 - exp((f16(-1.7f) * clamp(((f16(_e6720) + (_e6728 * f16(_e6727))) * mix(_e3581, f16(1.15f), smoothstep(_e6237, _e1339, _e6717))), _e1020, _e4207))));
                let _e6743 = cv2_1[1u];
                let _e6747 = max((_e1339 + (_e6728 * f16(_e6743))), _e1020);
                let _e6750 = global.uChV[1u];
                let _e6751 = f16(_e6750);
                let _e6758 = f32(pow((_e6747 * mix(_e5652, _e1339, smoothstep(_e6751, (_e6751 + _e4823), (_e6741 * _e6747)))), _e3622));
                let _e6759 = pow(_e6741, _e3622);
                let _e6762 = global.uChN[0u];
                phi_14171_ = _e6759;
                phi_14144_ = _e6758;
                if (_e6762 > 0f) {
                    let _e6764 = gChN;
                    let _e6767 = (f16(_e6764) * smoothstep(_e6237, _e3815, _e6741));
                    let _e6770 = global.uChN[1u];
                    let _e6778 = (_e1339 - ((_e1339 - (_e6759 * mix(_e1339, f16(_e6770), f16(_e6762)))) * (_e1339 - _e6767)));
                    let _e6779 = gChF;
                    phi_14171_ = _e6778;
                    phi_14144_ = mix(_e6758, _e6779, f32((_e6767 / max(_e6778, _e4844))));
                }
                let _e6785 = phi_14171_;
                let _e6787 = phi_14144_;
                phi_14170_ = _e6785;
                phi_14160_ = vec3<f16>((vec3<f32>(_e6550) * (_e6787 / f32((max(_e6160, _e4209) * (_e4823 + (_e1523 * _e4809)))))));
            } else {
                let _e6797 = global.uChD;
                phi_14172_ = _e6717;
                phi_14161_ = _e6550;
                if (_e6797 > 0f) {
                    let _e6801 = log2(clamp((0.22f / _e4727), 8f, _e6797));
                    let _e6802 = floor(_e6801);
                    let _e6803 = exp2(_e6802);
                    let _e6804 = fract(_e6801);
                    let _e6805 = dot(_e885, _e2804);
                    let _e6807 = f32(smoothstep(_e6237, _e1339, _e6717));
                    let _e6810 = global.uLcN[0u];
                    let _e6811 = (_e6810 > 0f);
                    if _e6811 {
                        param_253 = vec3<f32>(((_e6805 * _e6803) * 0.04f), ((_e6680 * _e6803) * 0.024f), 40f);
                        let _e6817 = nz2_u0028_vf3_u003b((&param_253));
                        phi_14127_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6817) - vec2(_e1523)));
                    } else {
                        phi_14127_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6825 = phi_14127_;
                    phi_14129_ = _e1020;
                    phi_14128_ = 0i;
                    loop {
                        let _e6828 = phi_14129_;
                        let _e6830 = phi_14128_;
                        local_46 = _e6828;
                        local_47 = _e6828;
                        if (_e6830 < 2i) {
                            let _e6832 = (_e6830 == 0i);
                            let _e6834 = (_e6803 * select(2f, 1f, _e6832));
                            if _e6811 {
                                param_254 = (vec2<f32>((_e6805 * _e6834), ((_e6680 * _e6834) * 0.6f)) + ((vec2<f32>(_e6825) * _e6834) / vec2(_e6803)));
                                param_255 = (_e6802 + f32(_e6830));
                                let _e6845 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_14138_ = _e6845;
                            } else {
                                phi_14138_ = ((vec2<f32>((_e6805 * _e6834), ((_e6680 * _e6834) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6830))));
                            }
                            let _e6856 = phi_14138_;
                            let _e6861 = textureSampleLevel(uLc, uLc_s, _e6856, max(log2(((32f * _e6834) * _e4727)), 0f));
                            tc_1 = _e6861;
                            if _e6832 {
                                phi_14140_ = (1f - _e6804);
                            } else {
                                phi_14140_ = _e6804;
                            }
                            let _e6864 = phi_14140_;
                            let _e6868 = tc_1[2u];
                            let _e6873 = tc_1[1u];
                            let _e6879 = tc_1[2u];
                            local_45 = (f32(_e6828) + (((_e6864 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6807) - 0.05f) - _e6868))) * mix((1f - smoothstep(0.5f, 0.9f, _e6873)), 1f, smoothstep(0.75f, 1f, _e6807))) * (0.6f + (0.8f * fract((_e6879 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6889 = local_45;
                            phi_14129_ = f16(_e6889);
                            phi_14128_ = (_e6830 + 1i);
                        }
                    }
                    let _e6892 = local_46;
                    let _e6895 = local_47;
                    phi_14172_ = min(_e6892, _e1339);
                    phi_14161_ = (_e6550 * max(_e6895, _e1339));
                }
                let _e6899 = phi_14172_;
                let _e6901 = phi_14161_;
                phi_14170_ = _e6899;
                phi_14160_ = _e6901;
            }
            let _e6903 = phi_14170_;
            let _e6905 = phi_14160_;
            phi_14169_ = _e6903;
            phi_14159_ = _e6905;
        }
        let _e6907 = phi_14169_;
        let _e6909 = phi_14159_;
        let _e6910 = o;
        let _e6912 = o;
        param_256 = vec3<f32>((_e6909 * (_e4823 + (_e1523 * _e4809))));
        param_257 = _e1237;
        param_258 = _e1235;
        let _e6918 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e6924 = mix(_e6910.xyz, mix(_e6912.xyz, _e6918, vec3<f32>(vec3(_e6907))), vec3<f32>(vec3(_e6671)));
        o[0u] = _e6924.x;
        o[1u] = _e6924.y;
        o[2u] = _e6924.z;
        phi_14367_ = (_e6618 * (_e1339 - (_e6671 * _e6907)));
        phi_14360_ = _e1058;
    }
    let _e6935 = phi_14367_;
    let _e6937 = phi_14360_;
    phi_14363_ = _e6937;
    if _e2610 {
        if _e6620 {
            phi_14358_ = (_e6619 > 0.98f);
        } else {
            let _e6939 = vS_1;
            let _e6941 = global.uSteep;
            phi_14358_ = (_e6939 > _e6941);
        }
        let _e6944 = phi_14358_;
        if _e6944 {
            phi_14362_ = (_e1339 - _e1210);
        } else {
            phi_14362_ = (_e6937 * (_e1339 - _e1210));
        }
        let _e6949 = phi_14362_;
        phi_14363_ = _e6949;
    }
    let _e6951 = phi_14363_;
    let _e6952 = f32(_e6951);
    phi_14371_ = _e6935;
    if (_e6952 > 0f) {
        let _e6954 = textureLoad(uG, _e2926, 0i);
        g0_ = _e6954;
        let _e6955 = o;
        let _e6957 = _e6954.xyz;
        let _e6959 = vec3<f32>(vec3(_e6951));
        let _e6960 = mix(_e6955.xyz, _e6957, _e6959);
        if (_e6952 > 0.6f) {
            let _e6963 = g0_[3u];
            phi_14364_ = _e6963;
        } else {
            phi_14364_ = _e1235;
        }
        let _e6965 = phi_14364_;
        o = vec4<f32>(_e6960.x, _e6960.y, _e6960.z, _e6965);
        let _e6973 = off;
        off = vec2<f32>((vec2<f16>(_e6973) * (_e1339 - _e6951)));
        phi_14371_ = vec3<f16>(mix(vec3<f32>(_e6935), _e6957, _e6959));
    }
    let _e6979 = phi_14371_;
    let _e6980 = off;
    let _e6983 = o;
    let _e6990 = vec2<f16>(_e6980);
    o1_ = vec4<f32>(f32(_e6990.x), f32(_e6990.y), clamp((f32(dot(_e6979, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6983.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
