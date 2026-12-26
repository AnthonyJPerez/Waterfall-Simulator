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
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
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
    uShn: vec4<f32>,
    uFlmU: vec2<f32>,
    uTorn: vec3<f32>,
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
    let _e691 = (*c);
    let _e692 = (*t);
    return mix(_e691, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e692 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16262_: vec3<f32>;

    let _e694 = (*c_1);
    param = _e694;
    let _e695 = (*rd_1);
    param_1 = _e695;
    let _e696 = (*t_1);
    param_2 = _e696;
    let _e697 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e700 = global.uLt2_[3u];
    if (_e700 > 0.5f) {
        let _e702 = (*c_1);
        let _e705 = global.uLt[3u];
        let _e706 = (*t_1);
        phi_16262_ = mix(_e702, _e697, vec3((_e705 * smoothstep(0f, 12f, _e706))));
    } else {
        phi_16262_ = _e697;
    }
    let _e712 = phi_16262_;
    return _e712;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e690 = (*a);
    (*a) = f32(min(f16(_e690), f16(0.95f)));
    let _e697 = global.uShJ[1u];
    let _e699 = (*a);
    let _e701 = (*a);
    let _e707 = (*d);
    return (1f - exp((((-(_e697) * _e699) / f32((f16(1f) - f16(_e701)))) * _e707)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e691 = global.uChN[0u];
    if (_e691 > 0f) {
        let _e694 = (*c_2)[2u];
        let _e700 = global.uChN[2u];
        gChN = f32((f16(_e691) * smoothstep(f16(0f), f16(0.9f), ((f16(_e694) - f16(0.272f)) + f16(_e700)))));
        let _e710 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e710)), f16(0.15f), f16(1.6f)));
    }
    let _e719 = (*c_2)[0u];
    let _e724 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e719) + f16(0.045f)), f16(_e724)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e691 = (*p)[0u];
    let _e694 = (*p)[1u];
    let _e697 = (*p)[0u];
    let _e699 = (*p)[1u];
    let _e704 = (*lo);
    let _e705 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e691) - (0.1392f * _e694)), ((0.1392f * _e697) + (0.9903f * _e699))) * vec2<f32>(0.00625f, 0.00625f)), _e704);
    return vec4<f32>(((vec4<f16>(_e705) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e691 = (*x);
    let _e692 = floor(_e691);
    i = _e692;
    let _e693 = (*x);
    let _e694 = (_e693 - _e692);
    let _e698 = ((_e694 * _e694) * (vec3<f32>(3f, 3f, 3f) - (_e694 * 2f)));
    f = _e698;
    let _e700 = f[2u];
    let _e703 = i[2u];
    let _e714 = textureSampleLevel(uNz, uNz_s, ((((_e692.xy + (vec2<f32>(37f, 17f) * (_e703 - (floor((_e703 / 256f)) * 256f)))) + _e698.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e715 = vec4<f16>(_e714);
    return vec2<f32>(mix(_e715.xz, _e715.yw, vec2(f16(_e700))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e697 = global.uChD;
    let _e699 = (*pm);
    let _e702 = log2(min((_e697 * 0.45f), (0.3f / _e699)));
    let _e703 = floor(_e702);
    let _e704 = exp2(_e703);
    let _e706 = smoothstep(0.2f, 0.8f, (_e702 - _e703));
    let _e707 = (*P);
    let _e710 = global.uCam[0];
    let _e713 = (*P)[1u];
    let _e714 = (*P);
    let _e717 = global.uFwY;
    let _e722 = global.uTime;
    let _e730 = (*pm);
    let _e732 = log2(((12.8f * _e704) * _e730));
    let _e734 = (dot(_e707, _e710) * _e704);
    let _e735 = (((_e713 - (0.7f * dot(_e714.xz, _e717))) + ((_e722 - (floor((_e722 / 600f)) * 600f)) * 2.2f)) * _e704);
    let _e737 = global.uChS;
    param_3 = vec3<f32>((_e734 * 0.04f), (_e735 * 0.024f), 40f);
    let _e743 = nz2_u0028_vf3_u003b((&param_3));
    let _e751 = (vec2<f32>(_e734, (_e735 * _e737)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e743) - vec2(f16(0.5f))))));
    param_4 = _e751;
    param_5 = (_e732 - 0.8f);
    let _e752 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e751 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e732 + 0.19999999f);
    let _e756 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e760 = (1f - _e706);
    param_8 = (mix(_e752, _e756, vec4(_e706)) / vec4(sqrt(((_e706 * _e706) + (_e760 * _e760)))));
    let _e766 = chOut_u0028_vf4_u003b((&param_8));
    return _e766;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e692 = global.uLcN[0u];
    if (_e692 <= 0f) {
        let _e694 = (*p_1);
        return (_e694 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e696 = (*j);
    let _e703 = (0.3567f * ((2f * (_e696 - (floor((_e696 / 2f)) * 2f))) - 1f));
    let _e705 = (*p_1)[0u];
    let _e708 = (*p_1)[1u];
    let _e711 = (*p_1)[0u];
    let _e713 = (*p_1)[1u];
    let _e718 = (*j);
    return ((vec2<f32>(((0.9342f * _e705) - (_e703 * _e708)), ((_e703 * _e711) + (0.9342f * _e713))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e718 - (floor((_e718 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e690 = (*x_1);
    param_9 = _e690;
    let _e691 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e691).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e689 = (*p_2);
    let _e692 = fract((_e689.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e697 = (_e692 + vec3(dot(_e692, (_e692.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e697.xx + _e697.yz) * _e697.zy));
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
    var phi_16272_: vec4<f16>;
    var phi_16271_: f16;
    var phi_16270_: f32;
    var phi_16269_: i32;
    var phi_16285_: f16;
    var phi_16280_: vec4<f16>;
    var phi_16278_: f32;
    var phi_16273_: i32;
    var phi_16275_: f32;
    var phi_16281_: vec4<f16>;
    var phi_16297_: vec4<f16>;
    var phi_16298_: f16;
    var phi_16296_: vec4<f16>;
    var phi_16293_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e703 = global.uChD;
    let _e705 = (*pm_1);
    let _e708 = log2(min((_e703 * 0.45f), (0.3f / _e705)));
    let _e709 = floor(_e708);
    let _e710 = exp2(_e709);
    let _e712 = smoothstep(0.2f, 0.8f, (_e708 - _e709));
    let _e714 = (*pm_1);
    let _e716 = log2(((12.8f * _e710) * _e714));
    let _e719 = (*dir)[1u];
    let _e721 = (*dir)[0u];
    let _e723 = (atan2(_e719, _e721) * 2.5464797f);
    let _e724 = floor(_e723);
    let _e726 = smoothstep(0.3f, 0.7f, (_e723 - _e724));
    phi_16272_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16271_ = f16(0f);
    phi_16270_ = 0f;
    phi_16269_ = 0i;
    loop {
        let _e730 = phi_16272_;
        let _e732 = phi_16271_;
        let _e734 = phi_16270_;
        let _e736 = phi_16269_;
        local = _e734;
        local_1 = _e732;
        local_2 = _e730;
        if (_e736 < 2i) {
            let _e739 = global.uTime;
            let _e741 = f32(_e736);
            let _e743 = ((_e739 * 2.5f) + (0.5f * _e741));
            let _e744 = fract(_e743);
            let _e745 = floor(_e743);
            let _e756 = (*x_2);
            let _e757 = (*vel);
            let _e762 = ((_e756 - (_e757 * ((_e744 - 0.5f) * 0.4f))) * 1f);
            phi_16285_ = _e732;
            phi_16280_ = _e730;
            phi_16278_ = _e734;
            phi_16273_ = 0i;
            loop {
                let _e764 = phi_16285_;
                let _e766 = phi_16280_;
                let _e768 = phi_16278_;
                let _e770 = phi_16273_;
                local_3 = _e766;
                local_4 = _e764;
                local_5 = _e768;
                if (_e770 < 2i) {
                    if (_e770 == 0i) {
                        phi_16275_ = (1f - _e726);
                    } else {
                        phi_16275_ = _e726;
                    }
                    let _e775 = phi_16275_;
                    let _e776 = ((1f - abs(((2f * _e744) - 1f))) * _e775);
                    if (_e776 < 0.02f) {
                        phi_16298_ = _e764;
                        phi_16296_ = _e766;
                        phi_16293_ = _e768;
                        continue;
                    }
                    let _e780 = ((_e724 + f32(_e770)) + 16f);
                    let _e784 = (_e780 - (floor((_e780 / 16f)) * 16f));
                    let _e785 = (_e784 * 0.392699f);
                    let _e788 = vec2<f32>(cos(_e785), sin(_e785));
                    e = _e788;
                    param_10 = vec2<f32>((((_e745 - (floor((_e745 / 512f)) * 512f)) * 2f) + _e741), (_e784 + 7f));
                    let _e791 = hash22_u0028_vf2_u003b((&param_10));
                    let _e793 = e[1u];
                    let _e796 = e[0u];
                    let _e800 = vec2<f32>(dot(_e762, vec2<f32>(-(_e793), _e796)), dot(_e762, _e788));
                    z = _e800;
                    let _e802 = z[0u];
                    let _e804 = z[1u];
                    let _e806 = global.uChF;
                    let _e811 = ((vec2<f32>(_e802, (_e804 / _e806)) * _e710) + (_e791 * 160f));
                    phi_16281_ = _e766;
                    if (_e712 < 1f) {
                        param_11 = _e811;
                        param_12 = (_e716 - 0.8f);
                        let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16281_ = vec4<f16>((vec4<f32>(_e766) + (_e817 * (_e776 * (1f - _e712)))));
                    }
                    let _e823 = phi_16281_;
                    phi_16297_ = _e823;
                    if (_e712 > 0f) {
                        param_13 = ((_e811 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e716 + 0.19999999f);
                        let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16297_ = vec4<f16>((vec4<f32>(_e823) + (_e829 * (_e776 * _e712))));
                    }
                    let _e835 = phi_16297_;
                    let _e837 = (*kb);
                    let _e840 = (((_e800 * vec2<f32>(1f, 0.2f)) * _e837) + (_e791 * 97f));
                    param_15 = vec3<f32>(_e840.x, _e840.y, (_e739 * 0.8f));
                    let _e845 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16298_ = f16((f32(_e764) + (_e776 * f32((f16(_e845) - f16(0.5f))))));
                    phi_16296_ = _e835;
                    phi_16293_ = (_e768 + (_e776 * _e776));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e855 = phi_16298_;
                    let _e857 = phi_16296_;
                    let _e859 = phi_16293_;
                    phi_16285_ = _e855;
                    phi_16280_ = _e857;
                    phi_16278_ = _e859;
                    phi_16273_ = (_e770 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e889 = local_3;
            phi_16272_ = _e889;
            let _e892 = local_4;
            phi_16271_ = _e892;
            let _e895 = local_5;
            phi_16270_ = _e895;
            phi_16269_ = (_e736 + 1i);
        }
    }
    let _e863 = local;
    let _e868 = (1f - _e726);
    let _e873 = local_1;
    gChB = (f32(_e873) / sqrt(((_e726 * _e726) + (_e868 * _e868))));
    let _e877 = (1f - _e712);
    let _e883 = local_2;
    param_16 = (vec4<f32>(_e883) * ((1f / sqrt(max(_e863, 0.0001f))) / sqrt(((_e712 * _e712) + (_e877 * _e877)))));
    let _e886 = chOut_u0028_vf4_u003b((&param_16));
    return _e886;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e689 = (*p_3);
    let _e691 = textureSampleLevel(uLc, uLc_s, (_e689 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e691).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e691 = (*p_4);
    param_17 = _e691;
    let _e692 = nz2_u0028_vf3_u003b((&param_17));
    let _e696 = (*p_4);
    param_18 = ((_e696 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e699 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e692) * f16(0.5f)) + (vec2<f16>(_e699) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e689 = (*we);
    return smoothstep(25f, 150f, _e689);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e690 = (*sp);
    let _e692 = (*sp);
    let _e694 = (*h);
    return (((13736f * _e690) * _e692) * _e694);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2717_: bool;

    let _e696 = (*q);
    let _e697 = (*dir_1);
    let _e699 = (*dx);
    let _e703 = global.uDomain;
    let _e705 = textureSample(uState, uState_s, ((_e696 - ((_e697 * 1.5f) * _e699)) / _e703));
    a_1 = _e705;
    let _e706 = (*q);
    let _e707 = (*dir_1);
    let _e709 = (*dx);
    let _e713 = textureSample(uState, uState_s, ((_e706 + ((_e707 * 1.5f) * _e709)) / _e703));
    b = _e713;
    let _e715 = a_1[0u];
    let _e716 = (_e715 < 0.004f);
    phi_2717_ = _e716;
    if !(_e716) {
        let _e719 = b[0u];
        phi_2717_ = (_e719 < 0.004f);
    }
    let _e722 = phi_2717_;
    if _e722 {
        return 0f;
    }
    let _e724 = length(_e705.yz);
    let _e725 = a_1[0u];
    let _e732 = b[0u];
    let _e737 = global.uJumpFr;
    let _e745 = b[0u];
    let _e746 = a_1[0u];
    param_19 = _e724;
    let _e750 = a_1[0u];
    param_20 = _e750;
    let _e751 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e751;
    let _e752 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e737, f32((f16(_e737) + f16(1f))), (_e724 / sqrt((9.81f * _e725)))) * smoothstep(1f, 0.7f, (length(_e713.yz) / sqrt((9.81f * _e732))))) * smoothstep(1.15f, 1.6f, (_e745 / _e746))) * _e752);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e692 = (*v);
    let _e693 = (*l);
    let _e696 = (*n);
    let _e698 = max(dot(_e696, normalize((_e692 + _e693))), 0f);
    let _e699 = (*rough);
    let _e700 = (*rough);
    let _e701 = (_e699 * _e700);
    let _e702 = (_e701 * _e701);
    let _e706 = (((_e698 * _e698) * (_e702 - 1f)) + 1f);
    let _e710 = (*n);
    let _e711 = (*l);
    let _e713 = max(dot(_e710, _e711), 0f);
    let _e714 = (*n);
    let _e715 = (*v);
    let _e717 = max(dot(_e714, _e715), 0.001f);
    let _e718 = (_e701 * 0.5f);
    let _e719 = (1f - _e718);
    return (((_e702 / ((3.1415927f * _e706) * _e706)) * (((_e713 / ((_e713 * _e719) + _e718)) * _e717) / ((_e717 * _e719) + _e718))) / ((4f * _e717) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e689 = (*P_1);
    let _e691 = global.uEye;
    let _e692 = (_e689 - _e691);
    let _e695 = global.uCam[0];
    let _e699 = global.uCam[1];
    let _e703 = global.uCam[2];
    return vec3<f32>(dot(_e692, _e695), dot(_e692, _e699), dot(_e692, _e703));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e691 = (*P_2);
    param_22 = _e691;
    let _e692 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e692;
    let _e694 = e_1[0u];
    let _e696 = global.uFov;
    let _e701 = global.uRes[1u];
    let _e705 = global.uRes[0u];
    let _e708 = e_1[1u];
    let _e712 = e_1[2u];
    let _e715 = e_1[2u];
    let _e717 = e_1[2u];
    return vec4<f32>(((((_e694 / _e696) * 2f) * _e701) / _e705), ((_e708 / _e696) * 2f), (((_e712 * 0.025f) - 1f) * _e715), _e717);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e690 = (*p_5);
    let _e693 = fract((_e690.xyx * 0.1031f));
    p3_ = (_e693 + vec3(dot(_e693, (_e693.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e700 = p3_[0u];
    let _e702 = p3_[1u];
    let _e705 = p3_[2u];
    return fract(((_e700 + _e702) * _e705));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e694 = (*x_3);
    let _e695 = floor(_e694);
    let _e696 = (*x_3);
    let _e697 = fract(_e696);
    u = (((_e697 * _e697) * _e697) * ((_e697 * ((_e697 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e695;
    let _e711 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e695 + vec2<f32>(1f, 0f));
    let _e713 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e695 + vec2<f32>(0f, 1f));
    let _e715 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e695 + vec2<f32>(1f, 1f));
    let _e717 = hash12_u0028_vf2_u003b((&param_26));
    let _e718 = (_e713 - _e711);
    let _e719 = (_e715 - _e711);
    let _e722 = (((_e711 - _e713) - _e715) + _e717);
    let _e724 = u[0u];
    let _e728 = u[1u];
    let _e731 = u[0u];
    let _e733 = u[1u];
    let _e736 = u[1u];
    let _e739 = u[0u];
    let _e743 = ((((_e697 * 30f) * _e697) * ((_e697 * (_e697 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e718 + (_e722 * _e736)), (_e719 + (_e722 * _e739))));
    return vec3<f32>((((_e711 + (_e718 * _e724)) + (_e719 * _e728)) + ((_e722 * _e731) * _e733)), _e743.x, _e743.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e690 = (*x_4);
    param_27 = _e690;
    let _e691 = noised_u0028_vf2_u003b((&param_27));
    return _e691.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16249_: f32;
    var phi_16248_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e693 = (*p_6);
    let _e695 = global.uDomain;
    let _e696 = clamp(_e693, vec2<f32>(0f, 0f), _e695);
    let _e697 = (*p_6);
    od = abs((_e697 - _e696));
    let _e701 = od[0u];
    let _e703 = od[1u];
    let _e704 = max(_e701, _e703);
    let _e707 = global.uDomain[0u];
    let _e710 = global.uDomain[1u];
    let _e711 = min(_e707, _e710);
    if (_e704 > 0f) {
        let _e714 = smoothstep(0f, (0.15f * _e711), _e704);
        let _e715 = od[0u];
        let _e716 = od[1u];
        let _e722 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e715 > _e716))) * 0.022f) * _e711) * _e714);
        let _e724 = (*p_6);
        param_28 = ((_e724 * (6f / _e711)) + vec2<f32>(9f, 9f));
        let _e728 = noise_u0028_vf2_u003b((&param_28));
        phi_16249_ = 0f;
        phi_16248_ = -3i;
        loop {
            let _e733 = phi_16249_;
            let _e735 = phi_16248_;
            local_6 = _e733;
            if (_e735 <= 3i) {
                let _e737 = f32(_e735);
                let _e741 = textureSample(uTerr, uTerr_s, (((_e696 + ((_e722 * 4f) * (_e728 - 0.5f))) + (_e722 * _e737)) / _e695));
                local_7 = (_e733 + (_e741.x * (4f - abs(_e737))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e775 = local_7;
                phi_16249_ = _e775;
                phi_16248_ = (_e735 + 1i);
            }
        }
        let _e749 = local_6;
        let _e753 = (*p_6);
        param_29 = ((_e753 * (7f / _e711)) + vec2<f32>(3.3f, 3.3f));
        let _e757 = noise_u0028_vf2_u003b((&param_29));
        let _e759 = (*p_6);
        param_30 = ((_e759 * (19f / _e711)) + vec2<f32>(8.1f, 8.1f));
        let _e763 = noise_u0028_vf2_u003b((&param_30));
        return ((_e749 * 0.0625f) + (((0.03f * _e711) * _e714) * (((0.65f * _e757) + (0.35f * _e763)) - 0.5f)));
    }
    let _e769 = (*p_6);
    let _e771 = textureSample(uTerr, uTerr_s, (_e769 / _e695));
    return _e771.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e695 = (*d_1);
    let _e696 = (*f_1);
    let _e698 = (*s);
    param_31 = ((_e695 * _e696) + vec2(_e698));
    let _e701 = noise_u0028_vf2_u003b((&param_31));
    let _e703 = (*d_1);
    let _e704 = (*f_1);
    let _e707 = (*s);
    param_32 = ((((_e703 * _e704) * 2.3f) + vec2(_e707)) + vec2<f32>(3f, 3f));
    let _e711 = noise_u0028_vf2_u003b((&param_32));
    let _e714 = (*d_1);
    let _e715 = (*f_1);
    let _e718 = (*s);
    param_33 = ((((_e714 * _e715) * 5.1f) + vec2(_e718)) + vec2<f32>(7f, 7f));
    let _e722 = noise_u0028_vf2_u003b((&param_33));
    let _e725 = (*d_1);
    let _e726 = (*f_1);
    let _e729 = (*s);
    param_34 = ((((_e725 * _e726) * 13f) + vec2(_e729)) + vec2<f32>(9f, 9f));
    let _e733 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e701) + (0.3f * _e711)) + (0.14f * _e722)) + (0.06f * _e733));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_16246_: f32;
    var phi_16245_: f32;
    var phi_16244_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_16246_ = 0f;
    phi_16245_ = 0.5f;
    phi_16244_ = 0i;
    loop {
        let _e692 = phi_16246_;
        let _e694 = phi_16245_;
        let _e696 = phi_16244_;
        local_8 = _e692;
        if (_e696 < 8i) {
            let _e698 = (*oct);
            if (_e696 >= _e698) {
                break;
            }
            let _e700 = (*p_7);
            param_35 = _e700;
            let _e701 = noise_u0028_vf2_u003b((&param_35));
            let _e704 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e704) * 2.03f);
            local_9 = (_e692 + (_e694 * _e701));
            local_10 = (_e694 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = local_9;
            phi_16246_ = _e713;
            let _e716 = local_10;
            phi_16245_ = _e716;
            phi_16244_ = (_e696 + 1i);
        }
    }
    let _e710 = local_8;
    return _e710;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e708 = (*rd_2)[1u];
    let _e709 = clamp(_e708, 0f, 1f);
    let _e714 = (*rd_2);
    let _e718 = (_e714.xz / vec2((_e709 + 0.12f)));
    param_36 = ((_e718 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e721 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e718 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e724 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e737 = (*rd_2);
    let _e739 = global.uSunD;
    let _e745 = (*rd_2);
    let _e748 = normalize((_e745.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e748;
    let _e749 = (*rd_2)[1u];
    let _e750 = (*rd_2);
    let _e754 = (_e749 / max(length(_e750.xz), 0.001f));
    param_40 = _e748;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e755 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e748;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e758 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e748;
    param_47 = 9f;
    param_48 = 31f;
    let _e761 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e748 * 160f);
    let _e765 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e748 * 420f);
    let _e769 = noise_u0028_vf2_u003b((&param_50));
    let _e771 = (((0.012f + (0.036f * _e761)) + (0.012f * _e765)) + (0.007f * _e769));
    let _e777 = (*rd_2)[1u];
    param_51 = ((_e748 * 40f) + vec2((_e777 * 60f)));
    let _e781 = noise_u0028_vf2_u003b((&param_51));
    let _e790 = d_2[0u];
    let _e793 = d_2[1u];
    param_52 = vec2<f32>(((_e790 * 190f) + (_e793 * 150f)), (_e754 * 260f));
    let _e798 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e709, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e724))), vec3(((smoothstep(0.47f, 0.68f, (_e721 + (0.18f * (_e724 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e709)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e737, _e739), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e754 - (0.1f + (0.13f * _e755)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e781)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e754 - (0.045f + (0.085f * _e758)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e798)) * (0.7f + (0.6f * smoothstep(0f, _e771, _e754)))), vec3(smoothstep(0.002f, -0.002f, (_e754 - _e771))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e690 = (*t_2);
    let _e692 = (*uv);
    let _e694 = (*t_2)[2u];
    let _e696 = (*t_2)[2u];
    let _e702 = textureSampleLevel(uSkyB, uSkyB_s, ((_e690.xy + clamp((_e692 * _e694), vec2<f32>(0.5f, 0.5f), vec2((_e696 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e702.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_16251_: vec3<f32>;
    var phi_16252_: vec3<f32>;
    var phi_16253_: vec3<f32>;
    var phi_16254_: vec3<f32>;
    var phi_16255_: vec3<f32>;

    let _e702 = (*i_1);
    if (_e702 <= 1i) {
        let _e704 = (*uv_1);
        param_53 = _e704;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_16255_ = _e705;
    } else {
        let _e706 = (*i_1);
        if (_e706 == 2i) {
            let _e708 = (*uv_1);
            param_55 = _e708;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_16254_ = _e709;
        } else {
            let _e710 = (*i_1);
            if (_e710 == 3i) {
                let _e712 = (*uv_1);
                param_57 = _e712;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_16253_ = _e713;
            } else {
                let _e714 = (*i_1);
                if (_e714 == 4i) {
                    let _e716 = (*uv_1);
                    param_59 = _e716;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_16252_ = _e717;
                } else {
                    let _e718 = (*i_1);
                    if (_e718 == 5i) {
                        let _e720 = (*uv_1);
                        param_61 = _e720;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e721 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_16251_ = _e721;
                    } else {
                        let _e722 = (*uv_1);
                        param_63 = _e722;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_16251_ = _e723;
                    }
                    let _e725 = phi_16251_;
                    phi_16252_ = _e725;
                }
                let _e727 = phi_16252_;
                phi_16253_ = _e727;
            }
            let _e729 = phi_16253_;
            phi_16254_ = _e729;
        }
        let _e731 = phi_16254_;
        phi_16255_ = _e731;
    }
    let _e733 = phi_16255_;
    return _e733;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e691 = (*d_3)[0u];
    let _e693 = (*d_3)[1u];
    let _e697 = (*d_3)[2u];
    let _e698 = vec3<f32>(_e691, max((_e693 + 0.2f), 0f), _e697);
    q_1 = _e698;
    let _e700 = q_1[0u];
    let _e703 = q_1[1u];
    let _e706 = q_1[2u];
    q_1 = (_e698 / vec3(max(((abs(_e700) + _e703) + abs(_e706)), 0.000001f)));
    let _e712 = q_1[0u];
    let _e713 = q_1[2u];
    let _e715 = q_1[0u];
    let _e716 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e712 + _e713), (_e715 - _e716)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_16257_: vec3<f32>;
    var phi_16256_: vec3<f32>;

    let _e700 = (*d_4)[0u];
    let _e702 = (*d_4)[2u];
    (*d_4)[0u] = _e700;
    (*d_4)[2u] = _e702;
    let _e703 = (*d_4);
    param_65 = _e703;
    let _e704 = skyUV_u0028_vf3_u003b((&param_65));
    let _e705 = (*a_2);
    let _e708 = log2((max(_e705, 0.00001f) * 100f));
    if (_e708 >= 1f) {
        let _e710 = min(_e708, 6f);
        let _e711 = i32(_e710);
        let _e713 = (_e710 - f32(_e711));
        param_66 = _e704;
        param_67 = _e711;
        let _e714 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e711 >= 6i) || (_e713 < 0.001f)) {
            phi_16257_ = _e714;
        } else {
            param_68 = _e704;
            param_69 = (_e711 + 1i);
            let _e719 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_16257_ = mix(_e714, _e719, vec3(_e713));
        }
        let _e723 = phi_16257_;
        return _e723;
    }
    let _e724 = (*d_4);
    let _e726 = (*d_4)[1u];
    let _e732 = normalize(cross(_e724, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e726) < 0.9f)))));
    let _e733 = (*d_4);
    let _e735 = (*d_4);
    param_70 = normalize((_e735 + (_e732 * 0.01f)));
    let _e739 = skyUV_u0028_vf3_u003b((&param_70));
    let _e742 = (*d_4);
    param_71 = normalize((_e742 + (cross(_e733, _e732) * 0.01f)));
    let _e746 = skyUV_u0028_vf3_u003b((&param_71));
    let _e750 = textureDimensions(uSky0_, 0i);
    let _e756 = (*a_2);
    let _e761 = textureSampleLevel(uSky0_, uSky0_s, _e704, max(log2(((4f * _e756) * ((max(length((_e739 - _e704)), length((_e746 - _e704))) * f32(vec2<i32>(_e750).x)) * 100f))), 0f));
    let _e762 = _e761.xyz;
    if (_e708 <= 0f) {
        phi_16256_ = _e762;
    } else {
        param_72 = _e704;
        param_73 = 1i;
        let _e764 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_16256_ = mix(_e762, _e764, vec3(_e708));
    }
    let _e768 = phi_16256_;
    return _e768;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e696 = global.uLt2_[0u];
    if (_e696 > 0.5f) {
        let _e698 = (*d_5);
        param_74 = _e698;
        let _e699 = (*a_3);
        param_75 = _e699;
        let _e700 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e704 = global.uLt[2u];
        let _e705 = ((_e700 * 1.5f) * _e704);
        c_3 = _e705;
        let _e707 = c_3[0u];
        let _e709 = c_3[1u];
        let _e711 = c_3[2u];
        return (_e705 / vec3((1f + (max(_e707, max(_e709, _e711)) * 0.16666667f))));
    }
    let _e718 = (*d_5);
    param_76 = _e718;
    let _e719 = skyColor_u0028_vf3_u003b((&param_76));
    return _e719;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e690 = (*f0_);
    let _e691 = (*f0_);
    let _e693 = (*c_4);
    return (_e690 + ((1f - _e691) * pow(max((1f - _e693), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e690 = (*u_1);
    let _e691 = (*u_1);
    b_1 = min(_e690, (vec2<f32>(1f, 1f) - _e691));
    let _e695 = b_1[0u];
    let _e697 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e695, _e697));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e689 = (*p_8);
    let _e691 = global.uSunR;
    return ((_e689 - _e691.xy) / _e691.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e692 = (*P_3);
    param_77 = _e692.xz;
    let _e694 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e694;
    let _e695 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e695 <= 0f) {
        return 1f;
    }
    let _e697 = textureSampleLevel(uSunH, uSunH_s, _e694, 0f);
    h_1 = _e697.xy;
    let _e700 = h_1[1u];
    let _e704 = global.uLt3_[0u];
    let _e708 = global.uLt3_[1u];
    let _e712 = h_1[0u];
    let _e714 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e700) * _e704), (1.2f * _e708)), ((_e712 - _e714) - (0.35f * _e708)))), _e695);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e691 = (*p_9);
    param_79 = _e691;
    let _e692 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e693 = textureSampleLevel(uSunH, uSunH_s, _e692, 0f);
    param_80 = _e692;
    let _e695 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e693.zw, vec2(_e695));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e692 = (*n_1);
    param_81 = _e692;
    let _e693 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e693;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e694;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_16261_: vec3<f32>;

    let _e692 = global.uLt2_[0u];
    if (_e692 > 0.5f) {
        let _e694 = (*n_2);
        param_84 = normalize((_e694 + vec3<f32>(0f, 0.6f, 0f)));
        let _e697 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_16261_ = ((_e697 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e701 = (*n_2)[1u];
        phi_16261_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e701)));
    }
    let _e706 = phi_16261_;
    return _e706;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e689 = (*P_4);
    let _e692 = global.uSunD;
    let _e695 = (*P_4)[1u];
    let _e699 = global.uSunD[1u];
    let _e705 = global.uCan[3u];
    let _e709 = global.uLt3_;
    let _e712 = (*P_4);
    let _e714 = global.uEye;
    let _e718 = global.uFov;
    let _e722 = global.uRes[1u];
    let _e726 = textureDimensions(uLeaf, 0i);
    let _e734 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e689.xz - ((_e692.xz * _e695) / vec2(_e699))) / vec2(_e705)) + _e709.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e712 - _e714)) * _e718) / _e722) / _e705) * f32(vec2<i32>(_e726).x)) * 0.0625f), 1f)));
    let _e738 = global.uCan[1u];
    let _e741 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e738 - _e741), (_e738 + _e741), _e734.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e689 = (*p_10);
    let _e692 = global.uSunD;
    let _e695 = (*p_10)[1u];
    let _e700 = global.uSunD[1u];
    let _e706 = textureSample(uCookie, uCookie_s, (((_e689.xz + ((_e692.xz * (30f - _e695)) / vec2(_e700))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e706.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_16258_: f32;

    let _e691 = (*P_5);
    param_85 = _e691;
    let _e692 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e695 = global.uCan[0u];
    if (_e695 > 0f) {
        let _e697 = (*P_5);
        param_86 = _e697;
        let _e698 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_16258_ = mix(_e692, _e698, _e695);
    } else {
        phi_16258_ = _e692;
    }
    let _e701 = phi_16258_;
    return _e701;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16260_: f32;
    var phi_16259_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e692 = (*P_6);
    param_87 = _e692.xz;
    let _e694 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e694;
    let _e695 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e695 <= 0f) {
        return 1f;
    }
    let _e697 = textureDimensions(uSunH, 0i);
    let _e701 = textureSampleLevel(uSunH, uSunH_s, _e694, 0f);
    let _e705 = global.uLt3_[0u];
    let _e709 = global.uLt3_[1u];
    phi_16260_ = 0f;
    phi_16259_ = 0i;
    loop {
        let _e713 = phi_16260_;
        let _e715 = phi_16259_;
        local_11 = _e713;
        if (_e715 < 8i) {
            let _e717 = f32(_e715);
            let _e719 = ((_e717 * 2.3999631f) + 0.6f);
            let _e730 = textureSampleLevel(uSunH, uSunH_s, (_e694 + (((vec2<f32>(cos(_e719), sin(_e719)) * sqrt(((_e717 + 0.5f) * 0.125f))) * clamp(((_e701.y * _e705) / _e709), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e697))))), 0f);
            h_2 = _e730.xy;
            let _e733 = h_2[1u];
            let _e739 = h_2[0u];
            let _e741 = (*P_6)[1u];
            local_12 = (_e713 + (1f - smoothstep(0f, max(((2f * _e733) * _e705), (0.6f * _e709)), ((_e739 - _e741) - (0.35f * _e709)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e755 = local_12;
            phi_16260_ = _e755;
            phi_16259_ = (_e715 + 1i);
        }
    }
    let _e750 = local_11;
    return mix(1f, (_e750 * 0.125f), _e695);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16303_: f32;

    let _e691 = (*q_2);
    let _e693 = global.uDomain;
    let _e695 = textureSample(uState, uState_s, (_e691 / _e693));
    s_1 = _e695;
    let _e697 = s_1[0u];
    if (_e697 > 0.004f) {
        let _e699 = (*q_2);
        let _e701 = textureSample(uSimB, uSimB_s, (_e699 / _e693));
        let _e703 = s_1[0u];
        phi_16303_ = (_e701.x + _e703);
    } else {
        let _e705 = (*e0_);
        phi_16303_ = _e705;
    }
    let _e707 = phi_16303_;
    return _e707;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16265_: vec2<f32>;
    var phi_16264_: f32;
    var phi_16263_: i32;
    var phi_16268_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e697 = (*p_11);
    let _e700 = global.uSwL[0u];
    let _e702 = (_e697 / vec2(_e700));
    let _e703 = floor(_e702);
    let _e704 = (_e702 - _e703);
    let _e708 = ((_e704 * _e704) * (vec2<f32>(3f, 3f) - (_e704 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16265_ = vec2<f32>(0f, 0f);
    phi_16264_ = 0f;
    phi_16263_ = 0i;
    loop {
        let _e710 = phi_16265_;
        let _e712 = phi_16264_;
        let _e714 = phi_16263_;
        local_13 = _e712;
        local_14 = _e710;
        if (_e714 < 4i) {
            let _e721 = vec2<f32>(f32((_e714 & 1i)), f32((_e714 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e708), _e708, _e721);
            let _e725 = w0_[0u];
            let _e727 = w0_[1u];
            let _e728 = (_e725 * _e727);
            let _e729 = (_e703 + _e721);
            let _e731 = textureLoad(uSw, vec2<i32>(_e729), 0i);
            t_3 = _e731;
            let _e735 = t_3[3u];
            local_15 = (_e712 + (_e728 * _e728));
            if (_e735 < 0.002f) {
                phi_16268_ = _e710;
                continue;
            }
            let _e737 = _e731.yz;
            let _e738 = length(_e737);
            let _e740 = (_e737 / vec2(_e738));
            d_6 = _e740;
            let _e741 = (*vd);
            let _e742 = dot(_e740, _e741);
            let _e743 = t_3[3u];
            let _e744 = (_e728 * _e743);
            let _e746 = t_3[0u];
            let _e747 = (*p_11);
            let _e751 = (_e746 + dot(_e737, (_e747 - (_e729 * _e700))));
            let _e752 = (*A);
            (*A) = (_e752 + _e744);
            let _e754 = (*px);
            let _e762 = (_e744 * (1f - smoothstep(1.2f, 2.6f, ((_e738 * _e754) * sqrt((1f + (_e742 * _e742)))))));
            let _e767 = (_e740 * _e740);
            let _e769 = d_6[0u];
            let _e771 = d_6[1u];
            let _e777 = (*D);
            let _e782 = (*J);
            (*J) = (_e782 - (vec3<f32>(_e767.x, _e767.y, (_e769 * _e771)) * (((_e762 * _e738) * _e777) * sin(_e751))));
            phi_16268_ = (_e710 + ((_e740 * _e762) * cos(_e751)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e785 = phi_16268_;
            phi_16265_ = _e785;
            let _e804 = local_15;
            phi_16264_ = _e804;
            phi_16263_ = (_e714 + 1i);
        }
    }
    let _e789 = global.uSwL[1u];
    let _e791 = local_13;
    let _e795 = (_e789 / sqrt(sqrt(max(_e791, 0.25f))));
    let _e796 = (*J);
    (*J) = (_e796 * _e795);
    let _e799 = local_14;
    return (_e799 * _e795);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_16301_: f16;
    var phi_16300_: f16;
    var phi_16299_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e692 = f16(0.5f);
    phi_16301_ = f16(0f);
    phi_16300_ = _e692;
    phi_16299_ = 0i;
    loop {
        let _e694 = phi_16301_;
        let _e696 = phi_16300_;
        let _e698 = phi_16299_;
        local_16 = _e694;
        if (_e698 < 3i) {
            let _e700 = (*oct_1);
            if (_e698 >= _e700) {
                break;
            }
            let _e702 = (*p_12);
            param_89 = _e702;
            let _e703 = nz3_u0028_vf3_u003b((&param_89));
            let _e707 = (*p_12);
            (*p_12) = ((_e707 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e694 + (_e696 * f16(_e703)));
            local_18 = (_e696 * _e692);
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = local_17;
            phi_16301_ = _e717;
            let _e720 = local_18;
            phi_16300_ = _e720;
            phi_16299_ = (_e698 + 1i);
        }
    }
    let _e713 = local_16;
    return f32(_e713);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: i32;
    var param_99: vec3<f32>;
    var param_100: i32;
    var param_101: vec3<f32>;
    var param_102: i32;
    var dq: vec2<f32>;
    var param_103: vec3<f32>;
    var g: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var hd: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var su_2: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_122: vec3<f32>;
    var m2_: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_132: vec3<f32>;
    var bx: vec2<f32>;
    var param_133: vec3<f32>;
    var bz: vec2<f32>;
    var param_134: vec3<f32>;
    var c_5: vec2<f32>;
    var param_135: vec3<f32>;
    var cx: vec2<f32>;
    var param_136: vec3<f32>;
    var cz: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var aT: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var rr: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var q_5: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: f32;
    var cp: vec4<f32>;
    var param_174: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_175: f32;
    var param_176: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_177: vec3<f32>;
    var g2_: vec2<f32>;
    var param_178: vec3<f32>;
    var spec: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_185: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec2<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var nf: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: i32;
    var param_230: vec3<f32>;
    var param_231: i32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var param_241: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var g0_: vec4<f32>;
    var phi_2786_: bool;
    var phi_2812_: bool;
    var phi_12547_: f32;
    var phi_12546_: i32;
    var phi_12548_: i32;
    var phi_15673_: f32;
    var phi_12552_: f32;
    var local_19: f32;
    var phi_12581_: f16;
    var phi_12579_: f16;
    var phi_3012_: bool;
    var phi_15092_: f16;
    var phi_12559_: f16;
    var phi_3100_: bool;
    var phi_3106_: bool;
    var phi_12570_: f16;
    var phi_12618_: f16;
    var phi_12617_: f16;
    var phi_15669_: vec2<f32>;
    var phi_12555_: i32;
    var phi_12614_: f16;
    var phi_12611_: f16;
    var phi_12566_: f16;
    var phi_12587_: bool;
    var phi_3459_: bool;
    var phi_3460_: bool;
    var phi_3520_: bool;
    var phi_12589_: f32;
    var phi_12590_: vec2<f16>;
    var phi_12597_: vec2<f32>;
    var phi_12602_: f32;
    var phi_12604_: vec2<f32>;
    var phi_13714_: f16;
    var phi_12603_: vec2<f32>;
    var phi_12624_: i32;
    var phi_3917_: bool;
    var phi_13603_: f16;
    var phi_14214_: f16;
    var phi_12911_: f16;
    var phi_4057_: bool;
    var phi_4064_: bool;
    var phi_12638_: i32;
    var phi_4265_: bool;
    var phi_12663_: f16;
    var phi_12658_: f32;
    var phi_12657_: f32;
    var phi_12656_: f32;
    var phi_12670_: f32;
    var phi_13012_: f32;
    var phi_12747_: f32;
    var phi_12673_: f16;
    var phi_12677_: f16;
    var phi_12675_: f16;
    var phi_12674_: i32;
    var phi_15660_: f32;
    var phi_15661_: f32;
    var phi_15682_: f16;
    var phi_15678_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13399_: f16;
    var phi_12720_: f16;
    var phi_13393_: f16;
    var phi_12714_: f16;
    var phi_12692_: i32;
    var phi_15658_: f32;
    var phi_12700_: f32;
    var phi_5916_: bool;
    var phi_12704_: f32;
    var phi_6120_: bool;
    var phi_12941_: f16;
    var phi_12940_: f16;
    var phi_6217_: bool;
    var phi_6226_: bool;
    var phi_6233_: bool;
    var phi_12778_: f32;
    var phi_12793_: vec3<f16>;
    var phi_12790_: f32;
    var phi_12787_: f16;
    var phi_12786_: i32;
    var phi_15655_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12788_: f16;
    var phi_12882_: f32;
    var phi_12884_: f32;
    var phi_12926_: vec3<f16>;
    var phi_12927_: vec3<f16>;
    var phi_12956_: f32;
    var phi_12969_: vec3<f16>;
    var phi_12970_: vec3<f16>;
    var phi_13314_: vec3<f16>;
    var phi_13135_: vec3<f16>;
    var phi_13156_: f32;
    var phi_13052_: f32;
    var phi_13051_: i32;
    var phi_7584_: bool;
    var phi_7614_: bool;
    var phi_13068_: f32;
    var phi_13067_: f32;
    var phi_13059_: vec2<f32>;
    var phi_13058_: i32;
    var phi_15729_: f32;
    var phi_15728_: f32;
    var phi_15726_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_13063_: vec3<f32>;
    var phi_13062_: f32;
    var phi_13061_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13088_: vec3<f32>;
    var phi_13084_: vec3<f32>;
    var phi_13070_: f32;
    var phi_13090_: f32;
    var phi_13089_: vec3<f16>;
    var phi_13093_: vec3<f16>;
    var phi_13108_: vec3<f16>;
    var phi_13097_: vec3<f32>;
    var phi_13095_: f16;
    var phi_13094_: i32;
    var phi_15731_: vec3<f32>;
    var phi_15730_: f16;
    var local_33: f16;
    var phi_13100_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7988_: bool;
    var phi_7996_: bool;
    var local_35: vec3<f32>;
    var phi_13109_: vec3<f32>;
    var local_36: f16;
    var phi_13114_: vec3<f16>;
    var phi_13152_: vec3<f16>;
    var phi_13207_: f16;
    var phi_8135_: bool;
    var phi_13197_: f32;
    var phi_13199_: f32;
    var phi_13211_: f16;
    var phi_13210_: f32;
    var phi_13208_: vec3<f32>;
    var phi_13262_: f32;
    var phi_13301_: vec3<f16>;
    var phi_13300_: vec3<f16>;
    var phi_13270_: f32;
    var phi_13273_: vec3<f16>;
    var phi_13272_: i32;
    var local_37: vec3<f16>;
    var phi_14776_: vec3<f16>;
    var phi_14775_: vec3<f16>;
    var phi_14606_: vec3<f16>;
    var phi_13471_: f16;
    var phi_13514_: f16;
    var phi_13643_: f16;
    var phi_9168_: bool;
    var phi_13653_: f32;
    var phi_9221_: bool;
    var phi_9222_: bool;
    var phi_13757_: f16;
    var phi_13761_: f16;
    var phi_13766_: f16;
    var phi_13760_: f16;
    var phi_9447_: bool;
    var phi_15490_: vec2<f32>;
    var phi_14069_: f16;
    var phi_13963_: f16;
    var phi_13937_: f16;
    var phi_13838_: f16;
    var phi_13823_: f16;
    var phi_13810_: f16;
    var phi_13776_: f16;
    var phi_13771_: i32;
    var phi_15475_: f32;
    var phi_9638_: bool;
    var phi_15481_: bool;
    var phi_15492_: f16;
    var phi_15499_: f16;
    var phi_15501_: f16;
    var phi_15621_: f16;
    var phi_15509_: f16;
    var phi_15533_: f16;
    var phi_15524_: f32;
    var phi_15528_: f32;
    var phi_15530_: f16;
    var phi_15799_: f16;
    var phi_15575_: f16;
    var phi_15798_: f16;
    var phi_15574_: f16;
    var phi_15614_: f16;
    var phi_15871_: f16;
    var phi_15861_: f16;
    var phi_15802_: f16;
    var phi_15800_: f16;
    var phi_15796_: f16;
    var phi_15760_: f16;
    var phi_14066_: f16;
    var phi_13961_: f16;
    var phi_13935_: f16;
    var phi_13836_: f16;
    var phi_13821_: f16;
    var phi_13808_: f16;
    var phi_13774_: f16;
    var phi_13772_: f16;
    var phi_13833_: f16;
    var phi_10485_: bool;
    var phi_13850_: f16;
    var phi_13869_: f32;
    var phi_13867_: f32;
    var phi_13865_: f16;
    var phi_13863_: f16;
    var phi_13861_: f16;
    var phi_13853_: f16;
    var phi_13851_: f16;
    var phi_13849_: f16;
    var phi_13848_: i32;
    var phi_10623_: bool;
    var phi_15841_: f32;
    var phi_15835_: f32;
    var phi_15829_: f16;
    var phi_15823_: f16;
    var phi_15817_: f16;
    var phi_15839_: f32;
    var phi_15833_: f32;
    var phi_15827_: f16;
    var phi_15821_: f16;
    var phi_15815_: f16;
    var phi_15471_: f16;
    var phi_15454_: i32;
    var local_38: f32;
    var phi_15805_: f16;
    var phi_15806_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13859_: f32;
    var phi_13871_: f16;
    var phi_13874_: f16;
    var phi_13873_: f16;
    var phi_14306_: f16;
    var phi_13880_: f16;
    var phi_13895_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13896_: f16;
    var phi_14304_: f16;
    var phi_13894_: f16;
    var phi_13978_: f16;
    var phi_14576_: f16;
    var phi_14476_: f16;
    var phi_14441_: f16;
    var phi_14343_: f16;
    var phi_14327_: f16;
    var phi_14302_: f16;
    var phi_13977_: f16;
    var phi_13975_: f16;
    var phi_13990_: f16;
    var phi_14126_: f16;
    var phi_11192_: bool;
    var phi_11193_: bool;
    var phi_14092_: f32;
    var phi_14122_: f16;
    var phi_11264_: bool;
    var phi_14129_: f16;
    var phi_14281_: f16;
    var phi_14280_: f16;
    var phi_14282_: f16;
    var phi_11353_: bool;
    var phi_14292_: f16;
    var phi_11388_: bool;
    var phi_14293_: f16;
    var phi_14692_: f16;
    var phi_14486_: f16;
    var phi_14429_: f16;
    var phi_14386_: f16;
    var phi_14502_: vec3<f16>;
    var phi_14694_: vec3<f16>;
    var phi_14806_: vec3<f16>;
    var phi_14695_: vec3<f16>;
    var phi_14807_: vec3<f16>;
    var phi_15243_: vec3<f16>;
    var phi_15011_: f32;
    var phi_12029_: bool;
    var phi_15172_: f16;
    var phi_15213_: f16;
    var phi_15190_: f32;
    var phi_15228_: f16;
    var phi_15173_: vec2<f16>;
    var phi_15175_: f16;
    var phi_15174_: i32;
    var phi_15184_: vec2<f32>;
    var phi_15186_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_15229_: f16;
    var phi_15217_: vec3<f16>;
    var phi_15227_: f16;
    var phi_15215_: vec3<f16>;
    var phi_15226_: f16;
    var phi_15214_: vec3<f16>;
    var phi_15448_: vec3<f16>;
    var phi_15441_: f16;
    var phi_15439_: bool;
    var phi_15443_: f16;
    var phi_15444_: f16;
    var phi_15445_: f32;
    var phi_15452_: vec3<f16>;
    var local_51: f32;
    var local_52: i32;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f16;
    var local_62: vec3<f16>;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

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
    let _e932 = global.uNear;
    let _e933 = (_e932 > 0f);
    phi_2786_ = _e933;
    if _e933 {
        let _e934 = vP_1;
        let _e936 = global.uEye;
        phi_2786_ = (distance(_e934, _e936) < _e932);
    }
    let _e940 = phi_2786_;
    if _e940 {
        discard;
    }
    let _e941 = vP_1;
    let _e942 = dpdx(_e941);
    let _e943 = dpdy(_e941);
    let _e944 = cross(_e942, _e943);
    gn3_ = _e944;
    let _e946 = global.uLipD;
    let _e947 = (_e946 > 0f);
    phi_2812_ = _e947;
    if _e947 {
        let _e949 = global.uOneSheet;
        phi_2812_ = (_e949 < 0.5f);
    }
    let _e952 = phi_2812_;
    phi_12579_ = f16(-1f);
    if _e952 {
        let _e958 = gn3_[1u];
        phi_12581_ = f16(0f);
        if (length(_e944.xz) > ((0.7f * _e946) * abs(_e958))) {
            let _e963 = gn3_[1u];
            let _e965 = select(-1f, 1f, (_e963 < 0f));
            let _e967 = gn3_[2u];
            let _e970 = gn3_[0u];
            let _e977 = vP_1[1u];
            let _e979 = global.uLipN;
            let _e980 = (_e979 > 0f);
            let _e986 = global.uSimTexel[0u];
            let _e990 = global.uDomain[0u];
            let _e993 = _e941.xz;
            let _e995 = global.uDomain;
            phi_12547_ = -1000f;
            phi_12546_ = 0i;
            loop {
                let _e998 = phi_12547_;
                let _e1000 = phi_12546_;
                local_19 = _e998;
                if (_e1000 < 8i) {
                    if (_e998 > (_e977 + ((((select(2.3f, 4.4f, _e980) * _e946) * 2f) * _e986) * _e990))) {
                        break;
                    }
                    let _e1003 = (_e1000 + 1i);
                    let _e1004 = (_e1003 / 2i);
                    local_52 = _e1003;
                    if ((_e1004 + _e1004) == _e1000) {
                        phi_12548_ = (_e1003 / -2i);
                    } else {
                        phi_12548_ = _e1004;
                    }
                    let _e1009 = phi_12548_;
                    let _e1012 = (0.7854f * (floor(((atan2((_e965 * _e967), (_e965 * _e970)) * 1.2732366f) + 0.5f)) + f32(_e1009)));
                    let _e1014 = global.uSimTexel;
                    let _e1020 = ((_e993 / _e995) + ((_e1014 * 2f) * vec2<f32>(cos(_e1012), sin(_e1012))));
                    let _e1021 = textureSampleLevel(uState, uState_s, _e1020, 0f);
                    phi_15673_ = _e998;
                    if (_e1021.x > 0.004f) {
                        let _e1024 = textureSampleLevel(uSimB, uSimB_s, _e1020, 0f);
                        phi_15673_ = max(_e998, (_e1024.x + _e1021.x));
                    }
                    let _e1029 = phi_15673_;
                    local_51 = _e1029;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7623 = local_51;
                    phi_12547_ = _e7623;
                    let _e7626 = local_52;
                    phi_12546_ = _e7626;
                }
            }
            let _e1030 = (_e986 * _e990);
            phi_12552_ = _e946;
            if _e980 {
                let _e1033 = (_e993 / vec2((2.2f * _e1030)));
                let _e1035 = global.uTime;
                param_90 = vec3<f32>(_e1033.x, _e1033.y, (_e1035 * 0.5f));
                let _e1040 = nz3_u0028_vf3_u003b((&param_90));
                phi_12552_ = (_e946 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1040))) + f16(0.12f))), _e979));
            }
            let _e1053 = phi_12552_;
            let _e1058 = local_19;
            phi_12581_ = f16(smoothstep((mix(1f, 0.3f, _e979) * _e1053), (2.3f * _e1053), ((_e1058 - _e977) / (2f * _e1030))));
        }
        let _e1065 = phi_12581_;
        phi_12579_ = _e1065;
    }
    let _e1067 = phi_12579_;
    let _e1069 = global.uOneSheet;
    let _e1070 = (_e1069 > 0.5f);
    phi_3012_ = _e1070;
    if _e1070 {
        let _e1072 = global.uBankU;
        phi_3012_ = (_e1072 > 0f);
    }
    let _e1075 = phi_3012_;
    let _e1076 = f16(0f);
    phi_15092_ = _e1076;
    phi_12559_ = _e1076;
    if _e1075 {
        let _e1077 = _e944.xz;
        let _e1078 = length(_e1077);
        let _e1081 = global.uDomain;
        let _e1083 = textureSampleLevel(uState, uState_s, (_e941.xz / _e1081), 0f);
        vs3_ = _e1083.xyz;
        let _e1086 = global.uBankU;
        let _e1091 = gn3_[1u];
        let _e1097 = (1f - smoothstep((0.6f * _e1086), _e1086, ((dot(_e1083.yz, _e1077) * sign(_e1091)) / max(_e1078, 0.000000001f))));
        let _e1098 = gn3_[1u];
        let _e1105 = vs3_[0u];
        phi_15092_ = f16(_e1097);
        phi_12559_ = f16(((_e1097 * smoothstep(0.8f, 1.4f, (_e1078 / max(abs(_e1098), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1105))));
    }
    let _e1112 = phi_15092_;
    let _e1114 = phi_12559_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1115 = _e944.xz;
    let _e1116 = length(_e1115);
    let _e1118 = gn3_[1u];
    let _e1121 = (_e1116 / max(abs(_e1118), 0.000000001f));
    let _e1122 = gn3_[1u];
    let _e1127 = ((_e1115 * sign(_e1122)) / vec2(max(_e1116, 0.000000001f)));
    let _e1129 = global.uClg;
    let _e1130 = (_e1129 > 0f);
    phi_3100_ = _e1130;
    if _e1130 {
        phi_3100_ = (_e1069 < 0.5f);
    }
    let _e1133 = phi_3100_;
    phi_3106_ = _e1133;
    if _e1133 {
        let _e1134 = vW_1;
        phi_3106_ = (_e1134 >= 0.5f);
    }
    let _e1137 = phi_3106_;
    phi_12611_ = _e1076;
    phi_12566_ = _e1076;
    if (_e1137 && (_e1121 > 0.6f)) {
        let _e1142 = global.uSimTexel[0u];
        let _e1145 = global.uDomain[0u];
        let _e1146 = (_e1142 * _e1145);
        let _e1147 = _e941.xz;
        let _e1149 = ((_e1127 * 0.6f) * _e1146);
        let _e1152 = global.uDomain;
        let _e1154 = textureSample(uState, uState_s, ((_e1147 + _e1149) / _e1152));
        sd = _e1154;
        let _e1157 = textureSample(uState, uState_s, ((_e1147 - _e1149) / _e1152));
        su = _e1157;
        let _e1159 = dot(_e1154.yz, _e1127);
        let _e1161 = sd[0u];
        let _e1163 = max((_e1161 * _e1159), 0f);
        let _e1165 = ((_e1127 * 0.75f) * _e1146);
        let _e1168 = textureSample(uSimB, uSimB_s, ((_e1147 - _e1165) / _e1152));
        let _e1172 = textureSample(uSimB, uSimB_s, ((_e1147 + _e1165) / _e1152));
        let _e1176 = ((_e1168.x - _e1172.x) / (1.5f * _e1146));
        let _e1177 = (_e1163 * 6666.6665f);
        let _e1178 = smoothstep(0.6f, 1.1f, _e1121);
        let _e1179 = smoothstep(0.3f, 0.7f, _e1176);
        let _e1183 = sd[0u];
        let _e1188 = dot(_e1157.yz, _e1127);
        let _e1192 = su[0u];
        let _e1198 = ((_e1178 * _e1179) * smoothstep(0.6f, 1.3f, max(((_e1159 * abs(_e1159)) / (9.81f * max(_e1183, 0.0001f))), ((_e1188 * abs(_e1188)) / (9.81f * max(_e1192, 0.0001f))))));
        phi_12570_ = f16(_e1198);
        if ((_e1198 > 0f) && (_e1177 < 1.2f)) {
            let _e1204 = ((_e1147 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1206 = vP_1[1u];
            let _e1209 = global.uTime;
            param_91 = vec3<f32>(_e1204.x, _e1204.y, ((_e1206 * 14.285714f) + (_e1209 * 0.06f)));
            let _e1215 = nz3_u0028_vf3_u003b((&param_91));
            phi_12570_ = f16((_e1198 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1163 * 4000f)) - _e1215)), smoothstep(0.8f, 1.2f, _e1177))));
        }
        let _e1225 = phi_12570_;
        let _e1228 = global.uFlmH[2u];
        phi_12614_ = _e1076;
        if ((_e1228 > 0f) && (_e1176 > 0.3f)) {
            let _e1233 = ((_e1228 * _e1178) * _e1179);
            let _e1240 = global.uFlmU[0u];
            let _e1242 = f16(_e1233);
            phi_12617_ = _e1242;
            if (_e1240 > 0f) {
                let _e1248 = global.uSimTexel;
                let _e1250 = vec2<i32>((((_e1147 + (_e1127 * (0.4f * _e1146))) / _e1152) / _e1248));
                let _e1252 = vP_1[1u];
                let _e1253 = textureLoad(uSimB, _e1250, 0i);
                let _e1256 = textureLoad(uState, _e1250, 0i);
                let _e1259 = ((_e1252 - _e1253.x) - max(_e1256.x, 0f));
                phi_12618_ = _e1242;
                if (_e1259 < (3f * _e1240)) {
                    let _e1265 = global.uFlmU[1u];
                    let _e1267 = ((_e1147 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1270 = global.uTime;
                    param_92 = vec3<f32>(_e1267.x, _e1267.y, ((_e1252 * 33.333336f) + (_e1270 * 4f)));
                    let _e1276 = nz3_u0028_vf3_u003b((&param_92));
                    phi_12618_ = f16((_e1233 * smoothstep(0.2f, 1f, ((_e1259 / _e1240) - (_e1265 * f32((f16(_e1276) - f16(0.5f))))))));
                }
                let _e1287 = phi_12618_;
                phi_12617_ = _e1287;
            }
            let _e1289 = phi_12617_;
            phi_15669_ = (_e1147 / _e1152);
            phi_12555_ = 0i;
            loop {
                let _e1291 = phi_15669_;
                let _e1293 = phi_12555_;
                if (_e1293 < 2i) {
                    let _e1295 = (_e1291 - ((_e1127 * (1.2f * _e1146)) / _e1152));
                    let _e1296 = textureSampleLevel(uState, uState_s, _e1295, 0f);
                    su_1 = _e1296;
                    let _e1298 = su_1[0u];
                    local_53 = _e1295;
                    if (_e1298 > 0.004f) {
                        let _e1300 = fU;
                        let _e1301 = textureSampleLevel(uAir, uAir_s, _e1295, 0f);
                        let _e1303 = textureSampleLevel(uTrc, uTrc_s, _e1295, 0f);
                        let _e1306 = su_1[3u];
                        fU = min(_e1300, vec3<f32>(_e1301.x, _e1303.y, _e1306));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7643 = local_53;
                    phi_15669_ = _e7643;
                    phi_12555_ = (_e1293 + 1i);
                }
            }
            phi_12614_ = _e1289;
        }
        let _e1311 = phi_12614_;
        phi_12611_ = _e1311;
        phi_12566_ = _e1225;
    }
    let _e1313 = phi_12611_;
    let _e1315 = phi_12566_;
    let _e1316 = vW_1;
    let _e1320 = ((_e1316 < 0.5f) || (f32(_e1114) > 0.98f));
    phi_3460_ = _e1320;
    if !(_e1320) {
        let _e1323 = (f32(_e1315) < 0.02f);
        phi_3459_ = _e1323;
        if _e1323 {
            let _e1324 = f32(_e1067);
            if (_e1324 >= 0f) {
                phi_12587_ = (_e1324 > 0.98f);
            } else {
                let _e1327 = vS_1;
                let _e1329 = global.uSteep;
                phi_12587_ = (_e1327 > _e1329);
            }
            let _e1332 = phi_12587_;
            phi_3459_ = _e1332;
        }
        let _e1334 = phi_3459_;
        phi_3460_ = _e1334;
    }
    let _e1336 = phi_3460_;
    if _e1336 {
        discard;
    }
    P_7 = _e941;
    let _e1338 = global.uEye;
    let _e1339 = (_e941 - _e1338);
    let _e1340 = length(_e1339);
    let _e1342 = (_e1339 / vec3(_e1340));
    rd_3 = _e1342;
    let _e1343 = -(_e1342);
    let _e1344 = _e941.xz;
    let _e1346 = global.uDomain;
    let _e1347 = (_e1344 / _e1346);
    let _e1349 = global.uFwY;
    let _e1351 = P_7[1u];
    let _e1353 = (_e1344 - (_e1349 * _e1351));
    let _e1354 = textureSample(uState, uState_s, _e1347);
    st = _e1354;
    let _e1356 = st[0u];
    let _e1359 = f32(max(f16(_e1356), _e1076));
    let _e1362 = length(vec4<f16>(_e1354).yz);
    let _e1363 = f32(_e1362);
    let _e1366 = global.uFlmH[1u];
    let _e1367 = (_e1366 > 0f);
    phi_3520_ = _e1367;
    if _e1367 {
        phi_3520_ = (_e1069 < 0.5f);
    }
    let _e1370 = phi_3520_;
    if _e1370 {
        let _e1374 = global.uFlmH[0u];
        phi_12589_ = (smoothstep(1f, 2f, _e1121) * (1f - smoothstep(_e1374, _e1366, (_e1359 / sqrt((1f + (_e1121 * _e1121)))))));
    } else {
        phi_12589_ = 0f;
    }
    let _e1383 = phi_12589_;
    if (_e1363 > 0.0001f) {
        let _e1385 = st;
        phi_12590_ = (vec4<f16>(_e1385).yz / vec2(_e1362));
    } else {
        phi_12590_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1392 = phi_12590_;
    let _e1393 = vec2<f32>(_e1392);
    dir_2 = _e1393;
    let _e1394 = vN_1;
    n_3 = normalize(_e1394);
    let _e1397 = global.uRipN;
    let _e1398 = (_e1397 > 0f);
    let _e1399 = f32(_e1315);
    let _e1400 = (_e1399 < 0.995f);
    if (_e1398 && _e1400) {
        let _e1403 = global.uRipT;
        e_2 = _e1403;
        let _e1405 = e_2[0u];
        let _e1408 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(_e1405, 0f)));
        let _e1410 = e_2[0u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(_e1410, 0f)));
        let _e1417 = e_2[1u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(0f, _e1417)));
        let _e1422 = e_2[1u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(0f, _e1422)));
        let _e1428 = n_3;
        let _e1430 = e_2[0u];
        let _e1434 = global.uDomain[0u];
        n_3 = normalize((_e1428 - (vec3<f32>((_e1408.x - _e1413.x), 0f, (_e1420.x - _e1425.x)) * (_e1397 / ((2f * _e1430) * _e1434)))));
    }
    let _e1442 = global.uFoamWp[0u];
    let _e1444 = f16(1f);
    phi_13714_ = _e1444;
    phi_12603_ = _e1347;
    if (_e1442 > 0f) {
        let _e1446 = (vec2(_e1442) / _e1346);
        k = _e1446;
        let _e1448 = textureSample(uAir, uAir_s, (_e1347 + _e1446));
        let _e1452 = textureSample(uAir, uAir_s, (_e1347 - _e1446));
        let _e1456 = k[0u];
        let _e1458 = k[1u];
        let _e1462 = textureSample(uAir, uAir_s, (_e1347 + vec2<f32>(_e1456, -(_e1458))));
        let _e1465 = k[0u];
        let _e1467 = k[1u];
        let _e1470 = textureSample(uAir, uAir_s, (_e1347 + vec2<f32>(-(_e1465), _e1467)));
        let _e1473 = vec4<f16>(vec4<f16>(_e1448).x, vec4<f16>(_e1452).x, vec4<f16>(_e1462).x, vec4<f16>(_e1470).x);
        a4_ = vec4<f32>(_e1473);
        let _e1478 = a4_[0u];
        let _e1480 = a4_[1u];
        let _e1485 = a4_[2u];
        let _e1487 = a4_[3u];
        let _e1493 = st[3u];
        let _e1494 = textureSample(uTrc, uTrc_s, _e1347);
        phi_12604_ = _e1347;
        if (max(f32(max(max(f16(_e1478), f16(_e1480)), max(f16(_e1485), f16(_e1487)))), f32(max(f16(_e1493), vec4<f16>(_e1494).y))) > 0.02f) {
            let _e1506 = global.uFoamWp[1u];
            let _e1507 = ((_e1344 * 1f) * _e1506);
            let _e1509 = global.uTime;
            param_93 = vec3<f32>(_e1507.x, _e1507.y, (_e1509 * 0.45f));
            let _e1514 = nz2_u0028_vf3_u003b((&param_93));
            let _e1516 = vec2(f16(0.5f));
            let _e1521 = ((_e1507 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1521.x, _e1521.y, (_e1509 * 0.9f));
            let _e1526 = nz2_u0028_vf3_u003b((&param_94));
            let _e1534 = (_e1347 + (_e1446 * ((vec2<f32>((vec2<f16>(_e1514) - _e1516)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1526) - _e1516)) * 1.1f))));
            let _e1536 = global.uFmW;
            let _e1537 = (_e1536 > 0f);
            if _e1537 {
                phi_12597_ = (_e1347 + ((_e1534 - _e1347) * 1.6f));
            } else {
                phi_12597_ = _e1534;
            }
            let _e1542 = phi_12597_;
            let _e1543 = textureSample(uState, uState_s, _e1542);
            if _e1537 {
                phi_12602_ = smoothstep(0f, 0.5f, (_e1543.x / max(_e1359, 0.003f)));
            } else {
                phi_12602_ = step(0.003f, _e1543.x);
            }
            let _e1550 = phi_12602_;
            phi_12604_ = mix(_e1347, _e1534, vec2(_e1550));
        }
        let _e1554 = phi_12604_;
        phi_13714_ = dot(_e1473, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12603_ = _e1554;
    }
    let _e1556 = phi_13714_;
    let _e1558 = phi_12603_;
    let _e1559 = textureSample(uState, uState_s, _e1558);
    st[3u] = f32(vec4<f16>(_e1559).w);
    let _e1564 = st[3u];
    let _e1565 = st[3u];
    let _e1567 = fU[2u];
    st[3u] = f32(mix(f16(_e1564), min(f16(_e1565), f16(_e1567)), _e1313));
    let _e1574 = st;
    let _e1578 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12624_ = 0i;
    loop {
        let _e1584 = phi_12624_;
        if (_e1584 < 5i) {
            let _e1589 = textureSample(uTrc, uTrc_s, (_e1558 - ((((vec2<f32>(vec4<f16>(_e1574).yz) * _e1578) / _e1346) * 0.25f) * f32(_e1584))));
            let _e1591 = tr2_;
            tr2_ = (_e1591 + _e1589.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12624_ = (_e1584 + 1i);
        }
    }
    let _e1594 = tr2_;
    tr2_ = (_e1594 * 0.2f);
    let _e1597 = tr2_[0u];
    let _e1599 = tr2_[1u];
    let _e1600 = tr2_[1u];
    let _e1602 = fU[1u];
    let _e1604 = f32(_e1313);
    let _e1605 = mix(_e1599, min(_e1600, _e1602), _e1604);
    let _e1606 = textureSample(uAir, uAir_s, _e1558);
    let _e1610 = smoothstep(0.45f, 0.9f, (_e1606.x * smoothstep(0.003f, 0.012f, _e1359)));
    let _e1611 = st[3u];
    let _e1613 = f16(0.9f);
    let _e1615 = textureSample(uAir, uAir_s, _e1558);
    let _e1618 = max((f16(_e1611) * _e1613), vec4<f16>(_e1615).x);
    let _e1619 = f32(_e1618);
    let _e1622 = ((_e1610 > 0.01f) || (_e1619 > 0.15f));
    phi_3917_ = _e1622;
    if _e1622 {
        let _e1624 = global.uChurnS;
        phi_3917_ = (_e1624 > 0f);
    }
    let _e1627 = phi_3917_;
    let _e1628 = f16(0.5f);
    phi_13603_ = _e1628;
    if _e1627 {
        let _e1630 = global.uChurnS;
        let _e1631 = (_e1353 * _e1630);
        let _e1633 = global.uTime;
        let _e1635 = global.uChurnC;
        let _e1640 = vec3<f32>(_e1631.x, _e1631.y, ((_e1633 * _e1635) * 1.7f));
        param_95 = _e1640;
        param_96 = 3i;
        let _e1641 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1610 > 0f) && _e1400) {
            param_97 = (_e1640 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1645 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1640 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1648 = n_3;
            let _e1653 = global.uChurnN;
            n_3 = normalize((_e1648 - ((vec3<f32>((_e1645 - _e1641), 0f, (_e1647 - _e1641)) * ((_e1653 * _e1630) * 14.285714f)) * _e1610)));
        }
        phi_13603_ = f16(_e1641);
    }
    let _e1662 = phi_13603_;
    phi_14214_ = _e1628;
    phi_12911_ = _e1628;
    if ((_e1619 > 0.1f) || (_e1605 > 0.1f)) {
        let _e1667 = global.uChurnS;
        let _e1669 = ((_e1353 * _e1667) * 0.22f);
        let _e1671 = global.uTime;
        let _e1673 = global.uChurnC;
        let _e1674 = (_e1671 * _e1673);
        param_101 = vec3<f32>(_e1669.x, _e1669.y, (_e1674 * 0.7f));
        param_102 = 2i;
        let _e1679 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1686 = dir_2[1u];
        let _e1690 = dir_2[0u];
        dq = vec2<f32>(dot(_e1344, _e1393), dot(_e1344, vec2<f32>(vec2<f16>(-(f16(_e1686)), f16(_e1690)))));
        let _e1697 = dq[0u];
        let _e1701 = dq[1u];
        param_103 = vec3<f32>(((_e1697 * _e1667) * 0.2f), ((_e1701 * _e1667) * 0.8f), (_e1674 * 0.5f));
        let _e1706 = nz3_u0028_vf3_u003b((&param_103));
        phi_14214_ = f16(_e1706);
        phi_12911_ = clamp((f16(_e1679) / f16(0.75f)), _e1076, _e1444);
    }
    let _e1709 = phi_14214_;
    let _e1711 = phi_12911_;
    let _e1712 = (_e1605 > 0.03f);
    phi_4057_ = _e1712;
    if _e1712 {
        let _e1715 = global.uWeb3_[3u];
        phi_4057_ = (_e1715 > 0f);
    }
    let _e1718 = phi_4057_;
    phi_4064_ = _e1718;
    if _e1718 {
        let _e1721 = global.uGlit[0u];
        phi_4064_ = (_e1721 <= 0f);
    }
    let _e1724 = phi_4064_;
    if _e1724 {
        g = vec2<f32>(0f, 0f);
        let _e1727 = global.uWeb3_[2u];
        let _e1731 = global.uFov;
        let _e1735 = global.uRes[1u];
        phi_12638_ = 0i;
        loop {
            let _e1739 = phi_12638_;
            if (_e1739 < 2i) {
                let _e1742 = global.uTime;
                let _e1744 = f32(_e1739);
                let _e1746 = ((_e1742 * 0.625f) + (0.5f * _e1744));
                let _e1747 = fract(_e1746);
                let _e1750 = ((floor(_e1746) * 2f) + _e1744);
                let _e1755 = st;
                param_104 = vec2<f32>(_e1750, (8.1f + _e1750));
                let _e1765 = hash22_u0028_vf2_u003b((&param_104));
                let _e1768 = (((_e1344 - (vec2<f32>(vec4<f16>(_e1755).yz) * ((_e1747 - 0.5f) * 1.6f))) + (_e1765 * 9f)) * _e1727);
                let _e1769 = (_e1742 * 2.2f);
                param_105 = vec3<f32>(_e1768.x, _e1768.y, _e1769);
                let _e1773 = nz3_u0028_vf3_u003b((&param_105));
                let _e1774 = (_e1768 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1774.x, _e1774.y, _e1769);
                let _e1778 = nz3_u0028_vf3_u003b((&param_106));
                let _e1780 = (_e1768 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1780.x, _e1780.y, _e1769);
                let _e1784 = nz3_u0028_vf3_u003b((&param_107));
                let _e1788 = (_e1768 * 2.6f);
                let _e1789 = (_e1788 + vec2<f32>(5f, 5f));
                let _e1790 = (_e1742 * 3.5200002f);
                param_108 = vec3<f32>(_e1789.x, _e1789.y, _e1790);
                let _e1794 = nz3_u0028_vf3_u003b((&param_108));
                let _e1795 = (_e1788 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1795.x, _e1795.y, _e1790);
                let _e1799 = nz3_u0028_vf3_u003b((&param_109));
                let _e1801 = (_e1788 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1801.x, _e1801.y, _e1790);
                let _e1805 = nz3_u0028_vf3_u003b((&param_110));
                let _e1812 = g;
                g = (_e1812 + (((vec2<f32>((_e1778 - _e1773), (_e1784 - _e1773)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1799 - _e1794), (_e1805 - _e1794)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1747) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12638_ = (_e1739 + 1i);
            }
        }
        let _e1815 = n_3;
        let _e1817 = g[0u];
        let _e1819 = g[1u];
        let _e1823 = global.uWeb3_[3u];
        n_3 = normalize((_e1815 - (vec3<f32>(_e1817, 0f, _e1819) * (((_e1823 * smoothstep((0.5f / _e1727), (0.12f / _e1727), ((_e1340 * _e1731) / _e1735))) * f32(smoothstep(_e1076, f16(0.6f), f16(_e1605)))) * smoothstep(0.01f, 0.05f, _e1359)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1837 = global.uSwL[1u];
    let _e1839 = ((_e1837 > 0f) && _e1400);
    phi_4265_ = _e1839;
    if _e1839 {
        phi_4265_ = (f32((_e1362 * _e1444)) > 0.2f);
    }
    let _e1844 = phi_4265_;
    phi_12663_ = _e1076;
    if (_e1844 && (_e1359 > 0.004f)) {
        let _e1847 = _e1342.xz;
        let _e1853 = global.uFov;
        let _e1857 = global.uRes[1u];
        let _e1860 = rd_3[1u];
        let _e1861 = rd_3[1u];
        param_111 = _e1344;
        param_112 = ((_e1340 * _e1853) / _e1857);
        param_113 = ((_e1847 / vec2(max(length(_e1847), 0.0001f))) * sqrt((min((1f / max((_e1860 * _e1861), 0.0001f)), 150f) - 1f)));
        param_114 = 0f;
        let _e1869 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1870 = param_115;
        hd = ((_e1869 * smoothstep(0.004f, 0.02f, _e1359)) * f32((_e1444 - clamp(max(_e1618, f16(_e1605)), _e1076, _e1444))));
        let _e1879 = n_3;
        let _e1881 = hd[0u];
        let _e1883 = hd[1u];
        n_3 = normalize((_e1879 - vec3<f32>(_e1881, 0f, _e1883)));
        phi_12663_ = f16(_e1870);
    }
    let _e1889 = phi_12663_;
    let _e1890 = n_3;
    nW = _e1890;
    rp = vec2<f32>(0f, 0f);
    let _e1893 = global.uGlit[0u];
    let _e1894 = (_e1893 > 0f);
    phi_13012_ = 0f;
    phi_12747_ = 0f;
    if (_e1894 && (_e1359 > 0.003f)) {
        let _e1899 = global.uGlit[2u];
        let _e1900 = vG_1;
        let _e1905 = global.uGlit[3u];
        let _e1906 = f16(0.3f);
        let _e1907 = f16(_e1605);
        param_117 = max(_e1900, f32((_e1628 * _e1907)));
        param_118 = _e1359;
        let _e1918 = sizeWe_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = _e1918;
        let _e1919 = sizeRough_u0028_f1_u003b((&param_119));
        let _e1921 = ((_e1899 * smoothstep(0.015f, 0.04f, _e1900)) + ((_e1905 * min(1f, (f32(smoothstep(_e1076, _e1906, _e1907)) + (0.7f * smoothstep(0.1f, 1f, _e1900))))) * _e1919));
        let _e1925 = (_e1363 / sqrt((9.81f * max(_e1359, 0.0001f))));
        let _e1926 = nW;
        let _e1930 = nW[1u];
        let _e1932 = (length(_e1926.xz) / max(_e1930, 0.05f));
        let _e1936 = global.uStrT;
        phi_12656_ = _e1921;
        if (_e1936 > 0f) {
            let _e1940 = max(smoothstep(0.4f, 0.8f, _e1925), smoothstep(0.1f, 0.2f, _e1932));
            phi_12657_ = _e1921;
            if (_e1940 > 0f) {
                let _e1942 = st;
                let _e1949 = textureSample(uState, uState_s, (_e1347 - ((vec2<f32>(vec4<f16>(_e1942).yz) * _e1936) / _e1346)));
                su_2 = _e1949;
                let _e1951 = su_2[0u];
                phi_12658_ = _e1921;
                if (_e1951 > 0.004f) {
                    let _e1959 = min(1f, (length(_e1949.yz) / f32(max(_e1362, f16(0.001f)))));
                    phi_12658_ = (_e1921 * mix(1f, (((_e1959 * _e1959) * _e1959) * _e1959), _e1940));
                }
                let _e1966 = phi_12658_;
                phi_12657_ = _e1966;
            }
            let _e1968 = phi_12657_;
            phi_12656_ = _e1968;
        }
        let _e1970 = phi_12656_;
        let _e1971 = (1f - smoothstep(1f, 2f, _e1925));
        let _e1972 = (1f - smoothstep(0.2f, 0.45f, _e1932));
        let _e1987 = (_e1970 * (((smoothstep(0.003f, 0.03f, _e1359) * f32((_e1444 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1889))))) * _e1971) * _e1972));
        phi_12670_ = 0f;
        if (_e1987 > 0.0005f) {
            let _e1990 = global.uFov;
            let _e1994 = global.uRes[1u];
            let _e1998 = global.uTime;
            let _e2002 = (_e1998 - (floor((_e1998 / 600f)) * 600f));
            let _e2006 = global.uGlit[1u];
            let _e2007 = ((_e1344 * 1f) * _e2006);
            let _e2008 = (_e2007 * 4f);
            param_120 = vec3<f32>(_e2008.x, _e2008.y, (_e2002 * 0.6f));
            let _e2013 = nz2_u0028_vf3_u003b((&param_120));
            let _e2014 = (_e2007 * 13f);
            param_121 = vec3<f32>(_e2014.x, _e2014.y, _e2002);
            let _e2018 = nz2_u0028_vf3_u003b((&param_121));
            let _e2019 = vec2<f16>(_e2013);
            let _e2022 = vec2<f16>(_e2018);
            let _e2025 = vec4<f16>(_e2019.x, _e2019.y, _e2022.x, _e2022.y);
            let _e2034 = (_e2007 + vec2<f32>(((_e2025.xy * f16(0.09f)) + (_e2025.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1906) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2025) * f16(1.4f))));
            let _e2045 = (((_e1340 * _e1990) / _e1994) * _e2006);
            let _e2050 = rd_3[1u];
            let _e2051 = rd_3[1u];
            let _e2057 = _e1342.xz;
            let _e2062 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2063 = vec2<f16>((_e2057 / vec2(max(length(_e2057), 0.0001f))));
            let _e2064 = dot(_e2062, _e2063);
            let _e2067 = global.uGkA[0u];
            let _e2069 = f16((min((1f / max((_e2050 * _e2051), 0.0001f)), 150f) - 1f));
            let _e2079 = (_e1444 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2045 * _e2067)) * sqrt((_e1444 + ((_e2069 * _e2064) * _e2064))))));
            let _e2084 = global.uGoA[0u];
            let _e2089 = f16((sqrt((_e1987 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1987)));
            let _e2093 = global.uGlA[0u];
            let _e2094 = f16(_e2093);
            let _e2097 = wg[0u];
            let _e2103 = rp;
            let _e2110 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2111 = dot(_e2110, _e2063);
            let _e2114 = global.uGkA[1u];
            let _e2125 = (_e1444 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2045 * _e2114)) * sqrt((_e1444 + ((_e2069 * _e2111) * _e2111))))));
            let _e2130 = global.uGoA[1u];
            let _e2138 = global.uGlA[1u];
            let _e2139 = f16(_e2138);
            let _e2142 = wg[1u];
            let _e2155 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2156 = dot(_e2155, _e2063);
            let _e2159 = global.uGkA[2u];
            let _e2170 = (_e1444 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2045 * _e2159)) * sqrt((_e1444 + ((_e2069 * _e2156) * _e2156))))));
            let _e2175 = global.uGoA[2u];
            let _e2183 = global.uGlA[2u];
            let _e2184 = f16(_e2183);
            let _e2187 = wg[2u];
            let _e2200 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2201 = dot(_e2200, _e2063);
            let _e2204 = global.uGkB[0u];
            let _e2215 = (_e1444 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2045 * _e2204)) * sqrt((_e1444 + ((_e2069 * _e2201) * _e2201))))));
            let _e2220 = global.uGoB[0u];
            let _e2228 = global.uGlB[0u];
            let _e2229 = f16(_e2228);
            let _e2232 = wg[3u];
            let _e2245 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2246 = dot(_e2245, _e2063);
            let _e2249 = global.uGkB[1u];
            let _e2260 = (_e1444 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2045 * _e2249)) * sqrt((_e1444 + ((_e2069 * _e2246) * _e2246))))));
            let _e2265 = global.uGoB[1u];
            let _e2273 = global.uGlB[1u];
            let _e2274 = f16(_e2273);
            let _e2276 = wg[0u];
            let _e2289 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2290 = dot(_e2289, _e2063);
            let _e2293 = global.uGkB[2u];
            let _e2304 = (_e1444 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2045 * _e2293)) * sqrt((_e1444 + ((_e2069 * _e2290) * _e2290))))));
            let _e2309 = global.uGoB[2u];
            let _e2317 = global.uGlB[2u];
            let _e2318 = f16(_e2317);
            let _e2320 = wg[1u];
            rp = ((((((_e2103 + vec2<f32>((_e2062 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2034) * _e2067) - (_e2084 * _e2002)) + 4.9f))) * (((_e2089 * _e2079) * _e2094) * f16(_e2097)))))) + vec2<f32>((_e2110 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2034) * _e2114) - (_e2130 * _e2002)) + 21.7f))) * (((_e2089 * _e2125) * _e2139) * f16(_e2142)))))) + vec2<f32>((_e2155 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2034) * _e2159) - (_e2175 * _e2002)) + 38.5f))) * (((_e2089 * _e2170) * _e2184) * f16(_e2187)))))) + vec2<f32>((_e2200 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2034) * _e2204) - (_e2220 * _e2002)) + 55.3f))) * (((_e2089 * _e2215) * _e2229) * f16(_e2232)))))) + vec2<f32>((_e2245 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2034) * _e2249) - (_e2265 * _e2002)) + 72.1f))) * (((_e2089 * _e2260) * _e2274) * f16(_e2276)))))) + vec2<f32>((_e2289 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2034) * _e2293) - (_e2309 * _e2002)) + 88.9f))) * (((_e2089 * _e2304) * _e2318) * f16(_e2320))))));
            let _e2335 = n_3;
            let _e2337 = rp[0u];
            let _e2339 = rp[1u];
            n_3 = normalize((_e2335 - (vec3<f32>(_e2337, 0f, _e2339) * 0.5f)));
            phi_12670_ = ((((((f32(((_e1444 - (_e2079 * _e2079)) * _e2094)) + f32(((_e1444 - (_e2125 * _e2125)) * _e2139))) + f32(((_e1444 - (_e2170 * _e2170)) * _e2184))) + f32(((_e1444 - (_e2215 * _e2215)) * _e2229))) + f32(((_e1444 - (_e2260 * _e2260)) * _e2274))) + f32(((_e1444 - (_e2304 * _e2304)) * _e2318))) * (_e1987 * 0.16666667f));
        }
        let _e2345 = phi_12670_;
        phi_13012_ = (_e2345 + (_e1970 * (1f - (_e1971 * _e1972))));
        phi_12747_ = _e1987;
    }
    let _e2348 = phi_13012_;
    let _e2350 = phi_12747_;
    let _e2353 = global.uLpS[0u];
    phi_13393_ = _e1076;
    phi_12714_ = _e1076;
    if ((_e2353 > 0f) && (_e1359 > 0.002f)) {
        let _e2361 = global.uFov;
        let _e2365 = global.uRes[1u];
        let _e2368 = rd_3[1u];
        let _e2375 = global.uLpS[1u];
        let _e2378 = global.uLpF[3u];
        let _e2380 = max(_e2375, (_e2378 / _e1359));
        let _e2382 = min(_e2380, (0.35f / (((_e1340 * _e2361) / _e2365) / sqrt(max(abs(_e2368), 0.08f)))));
        let _e2385 = global.uLpF[0u];
        let _e2388 = global.uLpF[1u];
        let _e2407 = global.uLpF[2u];
        let _e2409 = ((((_e2353 * smoothstep(_e2385, _e2388, (_e1363 / sqrt((9.81f * _e1359))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1362) * _e1444)) * _e1359))) * f32((_e1444 - clamp(max(_e1618, f16(_e1605)), _e1076, _e1444)))) * pow((_e2382 / _e2380), _e2407));
        phi_12673_ = f16(_e2409);
        if (_e2409 > 0.01f) {
            let _e2414 = global.uLpA[3u];
            let _e2418 = (vec2((0.5f * _e2414)) / (_e1346 * 1f));
            let _e2419 = st;
            let _e2424 = (_e1347 - (vec2<f32>(vec4<f16>(_e2419).yz) * _e2418));
            let _e2425 = textureSample(uState, uState_s, _e2424);
            s1_ = _e2425;
            let _e2426 = _e2425.yz;
            let _e2429 = textureSample(uState, uState_s, (_e2424 - (_e2426 * _e2418)));
            s2_ = _e2429;
            let _e2433 = f32(max(_e1362, f16(0.001f)));
            let _e2442 = global.uLpA[0u];
            let _e2445 = global.uLpA[1u];
            let _e2447 = s1_[0u];
            let _e2451 = s2_[0u];
            phi_12673_ = f16((_e2409 * smoothstep(_e2442, _e2445, max(((1f - (length(_e2426) / _e2433)) * smoothstep(0.004f, 0.012f, _e2447)), ((1f - (length(_e2429.yz) / _e2433)) * smoothstep(0.004f, 0.012f, _e2451))))));
        }
        let _e2459 = phi_12673_;
        phi_13399_ = _e1076;
        phi_12720_ = _e1076;
        if (f32(_e2459) > 0.01f) {
            let _e2463 = st[2u];
            let _e2465 = st[1u];
            let _e2471 = f32((atan2(f16(_e2463), f16(_e2465)) / f16(0.392699f)));
            let _e2472 = floor(_e2471);
            let _e2474 = smoothstep(0.4f, 0.6f, (_e2471 - _e2472));
            let _e2475 = log2(_e2382);
            let _e2476 = floor(_e2475);
            let _e2478 = smoothstep(0.4f, 0.6f, (_e2475 - _e2476));
            dS = vec2<f32>(0f, 0f);
            phi_12677_ = _e1076;
            phi_12675_ = _e1076;
            phi_12674_ = 0i;
            loop {
                let _e2480 = phi_12677_;
                let _e2482 = phi_12675_;
                let _e2484 = phi_12674_;
                local_20 = _e2482;
                local_21 = _e2480;
                local_22 = _e2480;
                if (_e2484 < 8i) {
                    let _e2487 = f32((_e2484 & 1i));
                    let _e2490 = f32((_e2484 >> bitcast<u32>(2i)));
                    let _e2492 = global.uTime;
                    let _e2497 = f32(((_e2484 >> bitcast<u32>(1i)) & 1i));
                    let _e2499 = ((_e2492 * 2f) + (0.5f * _e2497));
                    let _e2500 = fract(_e2499);
                    let _e2501 = floor(_e2499);
                    let _e2508 = (_e2476 + _e2490);
                    let _e2515 = (_e2472 + _e2487);
                    let _e2516 = (_e2515 + 16f);
                    let _e2522 = (((((_e2501 - (floor((_e2501 / 32f)) * 32f)) * 2f) + _e2497) + (64f * (_e2508 - (floor((_e2508 / 4f)) * 4f)))) + ((_e2516 - (floor((_e2516 / 16f)) * 16f)) * 17f));
                    if (_e2487 > 0.5f) {
                        phi_15660_ = _e2474;
                    } else {
                        phi_15660_ = (1f - _e2474);
                    }
                    let _e2531 = phi_15660_;
                    if (_e2490 > 0.5f) {
                        phi_15661_ = _e2478;
                    } else {
                        phi_15661_ = (1f - _e2478);
                    }
                    let _e2536 = phi_15661_;
                    let _e2537 = (((1f - abs(((2f * _e2500) - 1f))) * _e2531) * _e2536);
                    if (_e2537 < 0.004f) {
                        phi_15682_ = _e2480;
                        phi_15678_ = _e2482;
                        continue;
                    }
                    let _e2539 = (_e2515 * 0.392699f);
                    let _e2542 = vec2<f32>(cos(_e2539), sin(_e2539));
                    d_7 = _e2542;
                    let _e2544 = st;
                    let _e2552 = ((_e1344 * 1f) - (vec2<f32>((vec4<f16>(_e2544).yz * _e1444)) * ((_e2500 - 0.5f) * 0.5f)));
                    let _e2554 = d_7[1u];
                    let _e2557 = d_7[0u];
                    let _e2563 = global.uLpS[2u];
                    let _e2567 = (vec2<f32>(dot(_e2552, vec2<f32>(-(_e2554), _e2557)), (dot(_e2552, _e2542) / _e2563)) * exp2(_e2508));
                    param_122 = vec3<f32>(_e2567.x, _e2567.y, (_e2522 + 0.5f));
                    let _e2571 = nz2_u0028_vf3_u003b((&param_122));
                    let _e2572 = vec2(_e1628);
                    let _e2574 = (vec2<f16>(_e2571) - _e2572);
                    m = vec2<f32>(_e2574);
                    let _e2580 = ((_e2567 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2574 * f16(0.8f))));
                    param_123 = vec3<f32>(_e2580.x, _e2580.y, (_e2522 + 7.5f));
                    let _e2585 = nz2_u0028_vf3_u003b((&param_123));
                    m2_ = vec2<f32>((vec2<f16>(_e2585) - _e2572));
                    let _e2590 = m[0u];
                    let _e2595 = m2_[0u];
                    let _e2600 = f16(_e2537);
                    let _e2602 = d_7[1u];
                    let _e2604 = d_7[0u];
                    let _e2608 = dS;
                    dS = (_e2608 + (vec2<f32>(-(_e2602), _e2604) * f32((_e2600 * ((f16(1.6f) * f16(_e2590)) + (f16(1.4f) * f16(_e2595)))))));
                    let _e2611 = m[1u];
                    let _e2615 = m2_[1u];
                    let _e2620 = m2_[0u];
                    phi_15682_ = (_e2480 + (_e2600 * (((_e1628 * f16(_e2611)) + (f16(0.7f) * f16(_e2615))) + (f16(0.4f) * f16(_e2620)))));
                    phi_15678_ = (_e2482 + (_e2600 * _e2600));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2630 = phi_15682_;
                    let _e2632 = phi_15678_;
                    phi_12677_ = _e2630;
                    phi_12675_ = _e2632;
                    phi_12674_ = (_e2484 + 1i);
                }
            }
            let _e2636 = local_20;
            let _e2639 = (_e1444 / sqrt(max(_e2636, f16(0.05f))));
            let _e2640 = n_3;
            let _e2642 = dS[0u];
            let _e2644 = dS[1u];
            let _e2649 = global.uLpA[2u];
            n_3 = normalize((_e2640 - (vec3<f32>(_e2642, 0f, _e2644) * (f32((_e2639 * _e2459)) * _e2649))));
            let _e2656 = local_21;
            let _e2662 = local_22;
            phi_13399_ = (_e2459 * smoothstep(_e1076, f16(0.4f), (_e2656 * _e2639)));
            phi_12720_ = f16((f32(((_e2459 * _e2662) * _e2639)) * min((((1.6f * _e1359) * _e2382) * _e2649), 0.8f)));
        }
        let _e2673 = phi_13399_;
        let _e2675 = phi_12720_;
        phi_13393_ = _e2673;
        phi_12714_ = _e2675;
    }
    let _e2677 = phi_13393_;
    let _e2679 = phi_12714_;
    let _e2681 = global.uTrcN;
    if (_e2681 > 0f) {
        let _e2685 = global.uTrcTexel[0u];
        let _e2686 = vec2<f32>(_e2685, 0f);
        let _e2688 = textureSample(uTrc, uTrc_s, (_e1347 + _e2686));
        let _e2692 = textureSample(uTrc, uTrc_s, (_e1347 - _e2686));
        let _e2699 = global.uTrcTexel[1u];
        let _e2700 = vec2<f32>(0f, _e2699);
        let _e2702 = textureSample(uTrc, uTrc_s, (_e1347 + _e2700));
        let _e2705 = textureSample(uTrc, uTrc_s, (_e1347 - _e2700));
        let _e2708 = n_3;
        n_3 = normalize((_e2708 - ((vec3<f32>(f32((vec4<f16>(_e2688).x - vec4<f16>(_e2692).x)), 0f, (_e2702.x - _e2705.x)) * _e2681) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1362)))));
    }
    let _e2718 = (_e1399 > 0f);
    phi_12700_ = _e1359;
    if _e2718 {
        let _e2721 = global.uSimTexel[0u];
        let _e2724 = global.uDomain[0u];
        let _e2725 = (_e2721 * _e2724);
        let _e2726 = P_7[1u];
        let _e2727 = vec2<f32>(_e2725, 0f);
        param_124 = (_e1344 - _e2727);
        param_125 = _e2726;
        let _e2729 = etaAt_u0028_vf2_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e1344 + _e2727);
        param_127 = _e2726;
        let _e2731 = etaAt_u0028_vf2_u003b_f1_u003b((&param_126), (&param_127));
        let _e2734 = vec2<f32>(0f, _e2725);
        param_128 = (_e1344 - _e2734);
        param_129 = _e2726;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = (_e1344 + _e2734);
        param_131 = _e2726;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        let _e2741 = normalize(vec3<f32>((_e2729 - _e2731), (2f * _e2725), (_e2736 - _e2738)));
        let _e2743 = global.uFov;
        let _e2747 = global.uRes[1u];
        let _e2750 = (_e1121 * _e1121);
        let _e2757 = log2(clamp((f32((_e1362 * _e1444)) * sqrt((1f + min(_e2750, 9f)))), 0.1f, 6f));
        let _e2758 = floor(_e2757);
        let _e2759 = (_e2757 - _e2758);
        let _e2761 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12692_ = 0i;
        loop {
            let _e2769 = phi_12692_;
            if (_e2769 < 2i) {
                if (_e2769 == 0i) {
                    phi_15658_ = (1f - _e2759);
                } else {
                    phi_15658_ = _e2759;
                }
                let _e2774 = phi_15658_;
                let _e2775 = P_7[1u];
                let _e2780 = (_e2775 + (exp2((_e2758 + f32(_e2769))) * (_e2761 - (floor((_e2761 / 600f)) * 600f))));
                let _e2781 = (_e2780 * 33.333336f);
                let _e2782 = (_e1344 * 1f);
                let _e2783 = (_e2782 * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2783.x, _e2783.y, _e2781);
                let _e2787 = nz2_u0028_vf3_u003b((&param_132));
                a_4 = _e2787;
                let _e2789 = ((_e2782 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2789.x, _e2789.y, _e2781);
                let _e2793 = nz2_u0028_vf3_u003b((&param_133));
                bx = _e2793;
                let _e2795 = ((_e2782 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_134 = vec3<f32>(_e2795.x, _e2795.y, _e2781);
                let _e2799 = nz2_u0028_vf3_u003b((&param_134));
                bz = _e2799;
                let _e2800 = (_e2782 * vec2<f32>(50f, 50f));
                let _e2801 = (_e2780 * 13.333335f);
                param_135 = vec3<f32>(_e2800.x, _e2800.y, _e2801);
                let _e2805 = nz2_u0028_vf3_u003b((&param_135));
                c_5 = _e2805;
                let _e2807 = ((_e2782 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2807.x, _e2807.y, _e2801);
                let _e2811 = nz2_u0028_vf3_u003b((&param_136));
                cx = _e2811;
                let _e2813 = ((_e2782 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_137 = vec3<f32>(_e2813.x, _e2813.y, _e2801);
                let _e2817 = nz2_u0028_vf3_u003b((&param_137));
                cz = _e2817;
                let _e2819 = bx[0u];
                let _e2821 = bz[0u];
                let _e2825 = a_4[0u];
                let _e2831 = cx[0u];
                let _e2833 = cz[0u];
                let _e2837 = c_5[0u];
                let _e2844 = gs;
                gs = (_e2844 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2819, _e2821)) - vec2(smoothstep(0.38f, 0.62f, _e2825))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1340 * _e2743) / _e2747)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2831, _e2833)) - vec2(smoothstep(0.38f, 0.62f, _e2837))) * 1.2f)) * _e2774));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12692_ = (_e2769 + 1i);
            }
        }
        let _e2847 = n_3;
        let _e2849 = gs[0u];
        let _e2851 = gs[1u];
        let _e2857 = vec3<f32>(vec3(_e1315));
        let _e2859 = normalize(mix(_e2847, normalize((_e2741 - (vec3<f32>(_e2849, 0f, _e2851) * 1.6f))), _e2857));
        n_3 = _e2859;
        let _e2860 = nW;
        nW = mix(_e2860, _e2741, _e2857);
        let _e2862 = dot(_e2859, _e1343);
        if (_e2862 < 0.22f) {
            let _e2864 = n_3;
            n_3 = normalize((_e2864 + ((_e1343 * (0.22f - _e2862)) * _e1399)));
        }
        phi_12700_ = (_e1359 * mix(1f, (1f / sqrt((1f + _e2750))), _e1399));
    }
    let _e2876 = phi_12700_;
    let _e2878 = (9.81f * max(_e2876, 0.0001f));
    let _e2880 = (_e1363 / sqrt(_e2878));
    let _e2881 = f16(0.6f);
    let _e2883 = f16(_e2880);
    let _e2886 = global.uSpdF;
    let _e2887 = f16(0.15f);
    param_138 = _e1363;
    param_139 = _e2876;
    let _e2894 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e2894;
    let _e2895 = sizeRough_u0028_f1_u003b((&param_140));
    let _e2900 = global.uShn[0u];
    let _e2902 = global.uFov;
    let _e2906 = global.uRes[1u];
    let _e2907 = ((_e1340 * _e2902) / _e2906);
    let _e2908 = n_3;
    let _e2913 = (0.5f * _e2876);
    let _e2917 = mix(_e2900, 1f, smoothstep(0.15f, 0.6f, ((_e2907 / sqrt(max(dot(_e1343, _e2908), 0.08f))) / max(_e2913, 0.004f))));
    let _e2920 = (f16(((f32((smoothstep(_e2881, f16(2.2f), _e2883) * smoothstep(_e2887, f16(_e2886), _e1362))) * smoothstep(0.002f, 0.01f, _e2876)) * mix(0.15f, 1f, _e2895))) * f16(_e2917));
    let _e2923 = global.uFilm;
    let _e2925 = smoothstep((_e2923 * 0.25f), _e2923, _e2876);
    let _e2926 = gl_FragCoord_1;
    let _e2927 = _e2926.xy;
    let _e2928 = nW;
    let _e2932 = (_e2908 - mix(vec3<f32>(0f, 1f, 0f), _e2928, vec3<f32>(vec3(_e1315))));
    let _e2935 = global.uCam[0];
    let _e2939 = global.uCam[1];
    let _e2944 = global.uRefr;
    let _e2947 = f16(0.006f);
    let _e2957 = clamp(((((-(vec2<f32>(dot(_e2932, _e2935), dot(_e2932, _e2939))) * _e2944) * max(min(_e2876, 1f), f32(((_e1315 * _e2947) / _e1444)))) * _e2906) / vec2((_e2902 * _e1340))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2957;
    let _e2961 = global.uRes;
    let _e2965 = textureLoad(uG, clamp(vec2<i32>((_e2927 + _e2957)), vec2<i32>(0i, 0i), (vec2<i32>(_e2961) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2965;
    let _e2967 = g_1[3u];
    if (_e2967 < _e1340) {
        let _e2970 = textureLoad(uG, vec2<i32>(_e2927), 0i);
        g_1 = _e2970;
        off = vec2<f32>(0f, 0f);
    }
    let _e2972 = (_e1398 && (_e2876 > 0.02f));
    phi_5916_ = _e2972;
    if _e2972 {
        let _e2974 = global.uCau;
        phi_5916_ = (_e2974 <= 0f);
    }
    let _e2977 = phi_5916_;
    if _e2977 {
        let _e2979 = global.uRipT;
        e_3 = (_e2979 * 1.5f);
        let _e2982 = global.uSunD;
        let _e2986 = global.uSunD[1u];
        let _e2992 = (_e1347 + ((((_e2982.xz / vec2(_e2986)) * 0.7f) * _e2876) / _e1346));
        let _e2993 = textureSample(uRip, uRip_s, _e2992);
        let _e2996 = e_3[0u];
        let _e2999 = textureSample(uRip, uRip_s, (_e2992 + vec2<f32>(_e2996, 0f)));
        let _e3001 = e_3[0u];
        let _e3004 = textureSample(uRip, uRip_s, (_e2992 - vec2<f32>(_e3001, 0f)));
        let _e3008 = e_3[1u];
        let _e3011 = textureSample(uRip, uRip_s, (_e2992 + vec2<f32>(0f, _e3008)));
        let _e3014 = e_3[1u];
        let _e3017 = textureSample(uRip, uRip_s, (_e2992 - vec2<f32>(0f, _e3014)));
        let _e3022 = e_3[0u];
        let _e3025 = global.uDomain[0u];
        let _e3037 = g_1;
        let _e3039 = (_e3037.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2876) * (((((_e2999.x + _e3004.x) + _e3011.x) + _e3017.x) - (4f * _e2993.x)) / pow((_e3022 * _e3025), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3039.x;
        g_1[1u] = _e3039.y;
        g_1[2u] = _e3039.z;
    }
    let _e3046 = g_1[3u];
    let _e3049 = global.uPathMax;
    let _e3051 = (clamp((_e3046 - _e1340), 0f, _e3049) * _e2925);
    let _e3052 = vec2<i32>(_e2927);
    let _e3053 = textureLoad(uG, _e3052, 0i);
    let _e3056 = max((_e3053.w - _e1340), 0f);
    let _e3059 = global.uCine[2u];
    let _e3062 = global.uCine[3u];
    let _e3063 = vec3<f32>(_e3059, 0f, _e3062);
    let _e3064 = (_e941 + _e3063);
    let _e3067 = global.uLt2_[3u];
    let _e3068 = (_e3067 > 0.5f);
    if _e3068 {
        param_141 = _e941;
        let _e3069 = sSun_u0028_vf3_u003b((&param_141));
        phi_12704_ = _e3069;
    } else {
        phi_12704_ = 0f;
    }
    let _e3071 = phi_12704_;
    param_142 = _e3064;
    let _e3073 = sShade_u0028_vf3_u003b((&param_142));
    let _e3074 = (select(1f, _e3071, _e3068) * _e3073);
    if _e3068 {
        param_143 = vec3<f32>(0f, 1f, 0f);
        let _e3075 = sAmb_u0028_vf3_u003b((&param_143));
        param_144 = _e1344;
        let _e3076 = sVis2_u0028_vf2_u003b((&param_144));
        gAmb = (_e3075 * mix(0.2f, 1f, _e3076.y));
    }
    let _e3080 = gAmb;
    let _e3082 = global.uAmbT;
    let _e3086 = global.uLt[1u];
    let _e3087 = ((_e3080 * _e3082) * _e3086);
    ambW = _e3087;
    let _e3089 = global.uSunT;
    let _e3093 = global.uLt[0u];
    let _e3095 = gSun;
    let _e3096 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3089) * _e3093) * _e3095);
    sunW = _e3096;
    let _e3097 = f16(_e1605);
    let _e3098 = max(_e1618, _e3097);
    let _e3099 = f32(_e3098);
    let _e3100 = (_e3099 > 0.02f);
    phi_6120_ = _e3100;
    if _e3100 {
        phi_6120_ = _e3068;
    }
    let _e3102 = phi_6120_;
    if _e3102 {
        let _e3105 = global.uWeb4_[1u];
        let _e3106 = f16(_e3105);
        let _e3108 = vec3<f32>(vec3<f16>(_e3106, _e1076, _e3106));
        let _e3111 = vec3<f32>(vec3<f16>(_e3106, _e1076, -(_e3106)));
        param_145 = (_e3064 + _e3108);
        let _e3113 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e3064 - _e3108);
        let _e3115 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e3064 + _e3111);
        let _e3118 = sShade_u0028_vf3_u003b((&param_147));
        param_148 = (_e3064 - _e3111);
        let _e3121 = sShade_u0028_vf3_u003b((&param_148));
        phi_12940_ = f16((0.2f * (_e3074 + (_e3071 * (((_e3113 + _e3115) + _e3118) + _e3121)))));
    } else {
        phi_12941_ = f16(_e3074);
        if _e3100 {
            param_149 = _e941;
            let _e3128 = sShade_u0028_vf3_u003b((&param_149));
            phi_12941_ = f16((0.2f * (_e3074 + (4f * _e3128))));
        }
        let _e3134 = phi_12941_;
        phi_12940_ = _e3134;
    }
    let _e3136 = phi_12940_;
    let _e3137 = f32(_e2679);
    if (_e3137 != 0f) {
        let _e3140 = global.uLpB;
        let _e3149 = g_1;
        let _e3151 = (_e3149.xyz * clamp((1f + ((_e3140 * _e3137) * f32(mix(f16(0.35f), _e1444, f16(_e3074))))), 0.5f, 2f));
        g_1[0u] = _e3151.x;
        g_1[1u] = _e3151.y;
        g_1[2u] = _e3151.z;
    }
    let _e3159 = global.uCau;
    let _e3160 = (_e3159 > 0f);
    phi_6217_ = _e3160;
    if _e3160 {
        phi_6217_ = _e1894;
    }
    let _e3162 = phi_6217_;
    let _e3163 = (_e3074 > 0.02f);
    let _e3164 = (_e3162 && _e3163);
    phi_6226_ = _e3164;
    if _e3164 {
        phi_6226_ = (_e2876 > 0.006f);
    }
    let _e3167 = phi_6226_;
    phi_6233_ = _e3167;
    if _e3167 {
        phi_6233_ = (_e3099 < 0.8f);
    }
    let _e3170 = phi_6233_;
    if _e3170 {
        let _e3172 = off[0u];
        let _e3175 = off[1u];
        let _e3183 = g_1[3u];
        let _e3185 = (_e1338 + (normalize((_e1342 + ((((_e2935 * _e3172) + (_e2939 * _e3175)) * _e2902) / vec3(_e2906)))) * _e3183));
        Pb = _e3185;
        let _e3186 = P_7[1u];
        let _e3188 = Pb[1u];
        let _e3190 = clamp((_e3186 - _e3188), 0f, 3f);
        let _e3192 = global.uSunD;
        let _e3193 = _e3192.xz;
        let _e3194 = length(_e3193);
        let _e3195 = (_e3194 * 0.7518797f);
        let _e3207 = (_e3185.xz + ((((_e3193 / vec2(max(_e3194, 0.001f))) * _e3190) * _e3195) / vec2(sqrt((1f - (_e3195 * _e3195))))));
        let _e3208 = (0.25f * _e3190);
        let _e3210 = global.uTime;
        let _e3214 = (_e3210 - (floor((_e3210 / 600f)) * 600f));
        let _e3216 = global.uCauS;
        let _e3223 = global.uGlit[1u];
        let _e3226 = ((_e3207 * 1f) * _e3223);
        q_3 = _e3226;
        let _e3227 = (_e3226 * 4f);
        param_150 = vec3<f32>(_e3227.x, _e3227.y, (_e3214 * 0.6f));
        let _e3232 = nz2_u0028_vf3_u003b((&param_150));
        let _e3233 = q_3;
        let _e3234 = (_e3233 * 13f);
        param_151 = vec3<f32>(_e3234.x, _e3234.y, _e3214);
        let _e3238 = nz2_u0028_vf3_u003b((&param_151));
        let _e3239 = vec2<f16>(_e3232);
        let _e3242 = vec2<f16>(_e3238);
        let _e3245 = vec4<f16>(_e3239.x, _e3239.y, _e3242.x, _e3242.y);
        let _e3253 = q_3;
        let _e3255 = (_e3253 + vec2<f32>(((_e3245.xy * f16(0.09f)) + (_e3245.zw * f16(0.018f)))));
        q_3 = _e3255;
        let _e3256 = f16(0.2f);
        let _e3258 = f16(0.8f);
        let _e3263 = f16(0.3f);
        let _e3265 = (vec4(_e3263) + (smoothstep(vec4(_e3256), vec4(_e3258), _e3245) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3265);
        let _e3268 = global.uGkA;
        let _e3269 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3268);
        let _e3271 = global.uGkB;
        let _e3272 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3271);
        let _e3273 = g_1[3u];
        let _e3278 = rd_3[1u];
        let _e3282 = ((((_e3273 * _e2902) / _e2906) * _e3223) / sqrt(max(abs(_e3278), 0.1f)));
        let _e3284 = global.uGlA;
        let _e3286 = f16(((0.5f * _e3216) * sqrt((_e2350 * 0.33333334f))));
        let _e3296 = global.uGlB;
        let _e3300 = wg_1[3u];
        let _e3302 = wg_1[0u];
        let _e3304 = wg_1[1u];
        let _e3315 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3284) * _e3286) * _e3265.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3269 * _e3282)))));
        let _e3316 = f16((_e3208 * _e3223));
        let _e3318 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3296) * _e3286) * vec3<f16>(f16(_e3300), f16(_e3302), f16(_e3304)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3272 * _e3282)))));
        let _e3321 = ((_e3315 * _e3316) * vec3<f16>(_e3269));
        let _e3323 = ((_e3318 * _e3316) * vec3<f16>(_e3272));
        let _e3325 = vec3(_e1444);
        let _e3326 = (_e3325 + (_e3321 * _e3321));
        let _e3329 = (_e3325 + (_e3323 * _e3323));
        let _e3334 = global.uGoA;
        let _e3338 = global.uGoB;
        let _e3342 = q_3[0u];
        let _e3345 = q_3[1u];
        let _e3349 = ((_e3269 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3342) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3345))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3334 * _e3214)));
        let _e3350 = q_3[0u];
        let _e3352 = q_3[1u];
        let _e3356 = ((_e3272 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3350) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3352))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3338 * _e3214)));
        let _e3361 = vec3<f32>((vec3<f16>(cos(_e3349)) * (_e3315 / _e3326)));
        let _e3364 = vec3<f32>((vec3<f16>(cos(_e3356)) * (_e3318 / _e3329)));
        let _e3374 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3361) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3364)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3361) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3364))) * f32(-(_e3316)));
        dq_1 = _e3374;
        q_3 = (_e3255 + _e3374);
        let _e3377 = dq_1[0u];
        let _e3380 = dq_1[1u];
        let _e3385 = dq_1[0u];
        let _e3387 = dq_1[1u];
        let _e3397 = vec3<f32>(((_e3321 / _e3326) * -(vec3<f16>(sin((_e3349 + (_e3269 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3377) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3380)))))))));
        let _e3401 = vec3<f32>(((_e3323 / _e3329) * -(vec3<f16>(sin((_e3356 + (_e3272 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3385) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3387)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3397) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3401)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3397) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3401)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3397) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3401)));
        if _e1398 {
            let _e3413 = global.uRipT;
            e_4 = (_e3413 * 1.5f);
            let _e3415 = (_e3207 / _e1346);
            let _e3416 = textureSample(uRip, uRip_s, _e3415);
            let _e3421 = e_4[0u];
            let _e3424 = textureSample(uRip, uRip_s, (_e3415 + vec2<f32>(_e3421, 0f)));
            let _e3426 = e_4[0u];
            let _e3429 = textureSample(uRip, uRip_s, (_e3415 - vec2<f32>(_e3426, 0f)));
            let _e3433 = e_4[1u];
            let _e3436 = textureSample(uRip, uRip_s, (_e3415 + vec2<f32>(0f, _e3433)));
            let _e3439 = e_4[1u];
            let _e3442 = textureSample(uRip, uRip_s, (_e3415 - vec2<f32>(0f, _e3439)));
            let _e3448 = e_4[0u];
            let _e3451 = global.uDomain[0u];
            let _e3455 = J_1;
            let _e3460 = (vec2<f32>(vec3<f16>(_e3455).xy) + vec2(((((0.125f * _e3190) * _e1397) * ((((_e3424.x + _e3429.x) + _e3436.x) + _e3442.x) - (4f * _e3416.x))) / pow((_e3448 * _e3451), 2f))));
            J_1[0u] = _e3460.x;
            J_1[1u] = _e3460.y;
        }
        if (f32(_e1889) > 0.004f) {
            let _e3467 = g_1[3u];
            param_152 = _e3207;
            param_153 = ((_e3467 * _e2902) / _e2906);
            param_154 = vec2<f32>(1f, 1f);
            param_155 = _e3208;
            let _e3470 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e3471 = param_157;
            let _e3476 = J_1;
            J_1 = (_e3476 + (_e3471 / vec3((1f + dot(_e3471, _e3471)))));
        }
        let _e3479 = J_1[0u];
        let _e3483 = J_1[1u];
        let _e3488 = J_1[2u];
        let _e3489 = J_1[2u];
        let _e3502 = sunW[1u];
        let _e3505 = global.uSunD[1u];
        let _e3506 = (_e3502 * _e3505);
        let _e3509 = ambW[1u];
        let _e3524 = g_1;
        let _e3526 = (_e3524.xyz * mix(1f, f32(clamp((_e1444 / max(abs((((_e1444 + f16(_e3479)) * (_e1444 + f16(_e3483))) - (f16(_e3488) * f16(_e3489)))), _e3256)), f16(0.35f), f16(4f))), (((((_e3159 * _e3506) / f32((f16(_e3506) + f16(_e3509)))) * _e3074) * exp((-0.6f * _e3190))) * f32((_e1444 - smoothstep(_e3263, _e3258, _e3098))))));
        g_1[0u] = _e3526.x;
        g_1[1u] = _e3526.y;
        g_1[2u] = _e3526.z;
    }
    let _e3534 = global.uWatS;
    let _e3535 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3534);
    let _e3536 = (_e3534 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3538 = global.uSigK;
    let _e3539 = (_e3536 * _e3538);
    let _e3541 = exp((_e3539 * _e3051));
    let _e3544 = global.uMudC[3u];
    if (_e3544 > 0f) {
        let _e3546 = textureSample(uTrc, uTrc_s, _e1347);
        phi_12778_ = (20f * _e3546.z);
    } else {
        phi_12778_ = 0f;
    }
    let _e3550 = phi_12778_;
    phi_12793_ = vec3<f16>(_e3541);
    phi_12790_ = 0f;
    if (_e3550 > 0.02f) {
        let _e3553 = -(_e3550);
        phi_12793_ = vec3<f16>((_e3541 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3553 * ((0.8f * _e3051) + _e2913))))));
        phi_12790_ = (1f - exp((_e3553 * _e3051)));
    }
    let _e3565 = phi_12793_;
    let _e3567 = phi_12790_;
    let _e3569 = f16(_e3074);
    phi_12788_ = _e3569;
    if (_e3051 > 0.06f) {
        phi_12787_ = (_e3569 * f16(0.34f));
        phi_12786_ = 1i;
        loop {
            let _e3579 = phi_12787_;
            let _e3581 = phi_12786_;
            local_24 = _e3579;
            if (_e3581 < 4i) {
                let _e3583 = f32(_e3581);
                let _e3586 = (_e941 + ((refract(_e1342, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3051, (1.5f / (length(_e3535) * _e3538)))) * (0.3f * _e3583)));
                if _e3068 {
                    param_158 = _e3586;
                    let _e3590 = sSun1_u0028_vf3_u003b((&param_158));
                    phi_15655_ = _e3590;
                } else {
                    phi_15655_ = 1f;
                }
                let _e3592 = phi_15655_;
                param_159 = (_e3586 + _e3063);
                let _e3594 = sShade_u0028_vf3_u003b((&param_159));
                local_23 = (f32(_e3579) + (((0.34f - (0.06f * _e3583)) * _e3592) * _e3594));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3600 = local_23;
                phi_12787_ = f16(_e3600);
                phi_12786_ = (_e3581 + 1i);
            }
        }
        let _e3604 = local_24;
        phi_12788_ = f16(mix(_e3074, f32(_e3604), smoothstep(0.06f, 0.2f, _e3051)));
    }
    let _e3609 = phi_12788_;
    let _e3611 = global.uWatC;
    let _e3613 = vec3<f16>(_e3087);
    let _e3615 = vec3<f16>(_e3096);
    let _e3617 = f16(0.35f);
    let _e3620 = vec3<f32>(((_e3613 * _e2881) + ((_e3615 * _e3609) * _e3617)));
    let _e3633 = global.uMudC;
    let _e3638 = g_1;
    let _e3645 = ((_e3638.xyz * vec3<f32>(_e3565)) * exp(((_e3539 * _e2876) * _e2925)));
    let _e3646 = vec3<f16>(_e3645);
    let _e3648 = (_e3646 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3611) * _e3620) * (1f - exp((((-(length(_e3535)) * _e3538) * 0.6f) * _e3051)))) * (1f - _e3567)) + ((_e3633.xyz * _e3567) * _e3620))));
    let _e3650 = textureSample(uAir, uAir_s, _e1558);
    aT = _e3650;
    let _e3652 = aT[3u];
    let _e3654 = aT[0u];
    let _e3658 = aT[0u];
    let _e3659 = aT[0u];
    let _e3661 = fU[0u];
    aT[0u] = mix(_e3658, min(_e3659, _e3661), _e1604);
    let _e3664 = aT[0u];
    let _e3668 = (_e1444 - f16(_e1383));
    let _e3672 = global.uAirP;
    let _e3673 = (_e3672 > 1.5f);
    if _e3673 {
        let _e3675 = aT[2u];
        phi_12882_ = ((_e3675 * _e2876) * clamp((_e3652 / max(_e3654, 0.02f)), 0f, 4f));
    } else {
        let _e3679 = global.uAirD;
        let _e3681 = aT[1u];
        let _e3685 = aT[0u];
        phi_12882_ = max(_e3679, (((_e3672 * _e3681) * min(_e2876, 0.6f)) * clamp((1f + log(max(_e3685, 0.001f))), 0f, 1f)));
    }
    let _e3693 = phi_12882_;
    let _e3695 = global.uAirS;
    let _e3697 = f16(((_e3664 * smoothstep(0.003f, 0.012f, _e2876)) * f32(_e3668)));
    if _e3673 {
        phi_12884_ = _e3693;
    } else {
        phi_12884_ = min(_e2876, _e3693);
    }
    let _e3701 = phi_12884_;
    let _e3704 = f16(1.5f);
    let _e3706 = f16(0.25f);
    let _e3709 = global.uSwellS;
    let _e3710 = f16(0.2f);
    let _e3712 = f16(_e3709);
    let _e3716 = ((f32((f16(_e3695) * _e3697)) * _e3701) * f32(mix(_e1444, (_e3706 + (_e3704 * _e1711)), (_e3712 * smoothstep(_e3710, _e2881, _e3697)))));
    let _e3722 = f16(1.1f);
    let _e3728 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3732 = global.uWeb3_[1u];
    let _e3733 = (_e3732 > 1.5f);
    if _e3733 {
        let _e3735 = global.uWhS;
        phi_12926_ = vec3<f16>(_e3735);
    } else {
        phi_12926_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3739 = phi_12926_;
    if _e3733 {
        let _e3741 = global.uWhA;
        phi_12927_ = vec3<f16>(_e3741);
    } else {
        phi_12927_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3745 = phi_12927_;
    let _e3747 = f16(1.25f);
    let _e3751 = n_3;
    let _e3753 = global.uSunD;
    let _e3765 = global.uCine[0u];
    let _e3776 = f16(0.3f);
    let _e3778 = f16((_e3765 * pow(clamp(((dot(_e1342, _e3753) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3781 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3745 * _e3613) * _e3747)) + (vec3<f32>(((_e3739 * _e3615) * _e3136)) * (0.12f + (0.3f * max(dot(_e3751, _e3753), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3739) * _e3615) * _e3136) * _e3776) * _e3778));
    let _e3788 = (_e3695 > 0f);
    if _e3788 {
        let _e3789 = f16(0.1f);
        let _e3797 = global.uAirG;
        if (_e3797 > 0f) {
            let _e3801 = (3f * ((1f - _e3797) * _e3716));
            phi_12956_ = (_e3801 / (4f + _e3801));
        } else {
            let _e3805 = global.uAirCap;
            phi_12956_ = min(f32((_e1444 - exp(-(f16(_e3716))))), _e3805);
        }
        let _e3808 = phi_12956_;
        phi_12969_ = _e3781;
        if ((_e3732 > 0f) && (_e3808 > 0.1f)) {
            let _e3813 = global.uChurnS;
            let _e3814 = (_e2907 * _e3813);
            let _e3819 = (1f - smoothstep(0.03f, 0.1f, _e3814));
            let _e3820 = (_e1353 * _e3813);
            let _e3821 = (_e3820 * 1.7f);
            let _e3823 = global.uTime;
            let _e3825 = global.uChurnC;
            let _e3826 = (_e3823 * _e3825);
            param_160 = vec3<f32>(_e3821.x, _e3821.y, (_e3826 * 1.9f));
            let _e3831 = nz3_u0028_vf3_u003b((&param_160));
            let _e3833 = (_e3820 * 6f);
            param_161 = vec3<f32>(_e3833.x, _e3833.y, (_e3826 * 2.6f));
            let _e3838 = nz3_u0028_vf3_u003b((&param_161));
            let _e3839 = mix(0.5f, _e3838, _e3819);
            let _e3841 = global.uChG;
            phi_12969_ = vec3<f16>((vec3<f32>(_e3781) * mix(1f, (_e3841 * (((0.2f + (0.6f * mix(0.5f, _e3831, (1f - smoothstep(0.1f, 0.3f, (_e3814 * 1.7f)))))) * (0.5f + _e3839)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3839)) * _e3819))), f32(smoothstep(_e3789, _e3617, f16(_e3808))))));
        }
        let _e3858 = phi_12969_;
        let _e3859 = f16(_e3808);
        let _e3863 = min((_e3859 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3789, f16(1.2f), f16(_e1597))), _e1444, smoothstep(_e3776, _e2881, _e3859))), _e1444);
        let _e3867 = global.uShJ[2u];
        phi_12970_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3733 {
            let _e3875 = aT[2u];
            let _e3880 = exp((_e3536 * min(0.65f, (_e2876 * clamp(_e3875, 0f, 1f)))));
            phi_12970_ = vec3<f16>((_e3880 * (0.9f / max(dot(_e3880, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3887 = phi_12970_;
        let _e3891 = vec3<f32>(_e3858);
        phi_13314_ = (_e3646 * (_e1444 - _e3863));
        phi_13135_ = vec3<f16>(mix((vec3<f32>(_e3648) - (_e3645 * (_e3867 * f32(_e3863)))), mix(mix(_e3891, vec3<f32>((_e3858 * _e3887)), vec3(min(_e3732, 1f))), _e3891, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3859)))), vec3<f32>(vec3(_e3863))));
    } else {
        let _e3906 = min((_e3697 * f16(0.55f)), _e2881);
        phi_13314_ = (_e3646 * (_e1444 - _e3906));
        phi_13135_ = mix(_e3648, ((_e3728 * ((_e3613 * _e3722) + ((_e3615 * mix(_e3569, _e1444, _e2881)) * _e3710))) + ((((_e3728 * _e3615) * _e3569) * _e3710) * _e3778)), vec3(_e3906));
    }
    let _e3912 = phi_13314_;
    let _e3914 = phi_13135_;
    let _e3915 = n_3;
    rr = reflect(_e1342, _e3915);
    let _e3918 = global.uMirN;
    phi_13156_ = 1f;
    if (_e3918 > 0f) {
        let _e3921 = rr[1u];
        let _e3922 = max(_e3921, 0f);
        phi_13156_ = mix(1f, (_e3922 / ((_e3922 + 0.004f) + (0.16f * sqrt((_e2350 + _e2348))))), ((_e3918 * f32((_e1444 - _e1315))) * (1f - smoothstep(0.5f, 1f, _e1121))));
    }
    let _e3937 = phi_13156_;
    let _e3939 = rr[1u];
    rr[1u] = abs(_e3939);
    if _e3068 {
        gSkyR = f32((_e2947 + (_e3776 * _e2920)));
    }
    let _e3944 = n_3;
    param_162 = max(dot(_e1343, _e3944), 0f);
    param_163 = 0.02f;
    let _e3947 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e3949 = global.uAirF;
    let _e3950 = f16(0.7f);
    let _e3953 = mix(1f, _e3949, f32(smoothstep(_e3706, _e3950, _e3697)));
    let _e3954 = min(_e3947, _e3953);
    let _e3956 = global.uSsr;
    let _e3962 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13090_ = 0f;
    phi_13089_ = _e3962;
    if (((_e3956 > 0f) && (_e1399 < 0.5f)) && (_e3954 > 0.035f)) {
        let _e3964 = global.uBankR;
        let _e3966 = (_e2906 / _e2902);
        param_164 = _e941;
        let _e3967 = sView_u0028_vf3_u003b((&param_164));
        let _e3968 = rr;
        let _e3973 = global.uCam[2];
        let _e3975 = vec3<f32>(dot(_e3968, _e2935), dot(_e3968, _e2939), dot(_e3968, _e3973));
        let _e3976 = (_e2961 * 0.5f);
        phi_13052_ = (0.45f * _e3964);
        phi_13051_ = 0i;
        loop {
            let _e3978 = phi_13052_;
            let _e3980 = phi_13051_;
            phi_13084_ = vec3<f32>(0f, 0f, 0f);
            phi_13070_ = 0f;
            if (_e3980 < 12i) {
                let _e3983 = (_e3967 + (_e3975 * _e3978));
                q_4 = _e3983;
                let _e3985 = q_4[2u];
                if (_e3985 <= 0f) {
                    phi_13084_ = vec3<f32>(0f, 0f, 0f);
                    phi_13070_ = 0f;
                    break;
                }
                let _e3988 = q_4[2u];
                let _e3991 = (_e3976 + (_e3983.xy * (_e3966 / _e3988)));
                let _e3993 = any((_e3991 < vec2<f32>(0f, 0f)));
                phi_7584_ = _e3993;
                if !(_e3993) {
                    phi_7584_ = any((_e3991 >= _e2961));
                }
                let _e3998 = phi_7584_;
                if _e3998 {
                    phi_13084_ = vec3<f32>(0f, 0f, 0f);
                    phi_13070_ = 0f;
                    break;
                }
                let _e4000 = textureLoad(uG, vec2<i32>(_e3991), 0i);
                gb = _e4000;
                let _e4003 = gb[3u];
                let _e4004 = (length(_e3983) - _e4003);
                let _e4005 = gb[3u];
                let _e4008 = ((_e4005 > 0f) && (_e4004 > 0f));
                phi_7614_ = _e4008;
                if _e4008 {
                    phi_7614_ = (_e4004 < (0.5f * _e3978));
                }
                let _e4012 = phi_7614_;
                if _e4012 {
                    phi_13068_ = _e3978;
                    phi_13067_ = (_e3978 * 0.6896551f);
                    phi_13059_ = _e3991;
                    phi_13058_ = 0i;
                    loop {
                        let _e4015 = phi_13068_;
                        let _e4017 = phi_13067_;
                        let _e4019 = phi_13059_;
                        let _e4021 = phi_13058_;
                        local_25 = _e4019;
                        local_26 = _e4019;
                        local_27 = _e4019;
                        local_32 = _e4019;
                        if (_e4021 < 3i) {
                            let _e4024 = (0.5f * (_e4017 + _e4015));
                            let _e4026 = (_e3967 + (_e3975 * _e4024));
                            qm = _e4026;
                            let _e4029 = qm[2u];
                            let _e4034 = clamp((_e3976 + (_e4026.xy * (_e3966 / _e4029))), vec2<f32>(0f, 0f), (_e2961 - vec2<f32>(1f, 1f)));
                            let _e4036 = textureLoad(uG, vec2<i32>(_e4034), 0i);
                            gm = _e4036;
                            let _e4039 = gm[3u];
                            if (length(_e4026) > _e4039) {
                                gb = _e4036;
                                phi_15729_ = _e4024;
                                phi_15728_ = _e4017;
                                phi_15726_ = _e4034;
                            } else {
                                phi_15729_ = _e4015;
                                phi_15728_ = _e4024;
                                phi_15726_ = _e4019;
                            }
                            let _e4042 = phi_15729_;
                            let _e4044 = phi_15728_;
                            let _e4046 = phi_15726_;
                            local_55 = _e4042;
                            local_56 = _e4044;
                            local_57 = _e4046;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7728 = local_55;
                            phi_13068_ = _e7728;
                            let _e7731 = local_56;
                            phi_13067_ = _e7731;
                            let _e7734 = local_57;
                            phi_13059_ = _e7734;
                            phi_13058_ = (_e4021 + 1i);
                        }
                    }
                    let _e4049 = local_25;
                    let _e4052 = local_26;
                    ed = (min(_e4052, (_e2961 - _e4049)) / _e2961);
                    let _e4056 = ed[0u];
                    let _e4058 = ed[1u];
                    let _e4061 = gb;
                    let _e4064 = gb[1u];
                    let _e4068 = gb[1u];
                    phi_13063_ = (_e4061.xyz / vec3((1f + _e4064)));
                    phi_13062_ = (1f / (1f + _e4068));
                    phi_13061_ = 0i;
                    loop {
                        let _e4072 = phi_13063_;
                        let _e4074 = phi_13062_;
                        let _e4076 = phi_13061_;
                        local_28 = _e4074;
                        local_29 = _e4074;
                        local_30 = _e4074;
                        local_31 = _e4072;
                        if (_e4076 < 4i) {
                            let _e4090 = local_27;
                            let _e4095 = textureLoad(uG, vec2<i32>(clamp((_e4090 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4076 < 2i))) * select(-1f, 1f, ((_e4076 == 0i) || (_e4076 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3978)))), vec2<f32>(0f, 0f), (_e2961 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4095;
                            let _e4097 = gq[3u];
                            let _e4100 = gq[1u];
                            let _e4102 = (step(0.001f, _e4097) / (1f + _e4100));
                            local_58 = (_e4072 + (_e4095.xyz * _e4102));
                            local_59 = (_e4074 + _e4102);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7743 = local_58;
                            phi_13063_ = _e7743;
                            let _e7746 = local_59;
                            phi_13062_ = _e7746;
                            phi_13061_ = (_e4076 + 1i);
                        }
                    }
                    let _e4109 = local_28;
                    let _e4111 = local_29;
                    let _e4113 = local_30;
                    let _e4116 = local_31;
                    let _e4117 = (_e4116 / vec3<f32>(_e4109, _e4111, _e4113));
                    let _e4119 = global.uPvK;
                    phi_13088_ = _e4117;
                    if (_e4119 > 0f) {
                        let _e4122 = local_32;
                        let _e4124 = textureSample(uPv, uPv_s, (_e4122 / _e2961));
                        let _e4126 = rr[1u];
                        let _e4130 = global.uMirS;
                        let _e4131 = n_3;
                        let _e4135 = n_3[1u];
                        phi_13088_ = mix(_e4117, _e4124.xyz, vec3(((_e4119 * smoothstep(0.03f, 0.16f, _e4126)) * (1f - (_e4130 * smoothstep(0.05f, 0.16f, (length(_e4131.xz) / max(_e4135, 0.1f))))))));
                    }
                    let _e4145 = phi_13088_;
                    phi_13084_ = _e4145;
                    phi_13070_ = smoothstep(0f, 0.06f, min(_e4056, _e4058));
                    break;
                }
                local_54 = (_e3978 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7722 = local_54;
                phi_13052_ = _e7722;
                phi_13051_ = (_e3980 + 1i);
            }
        }
        let _e4149 = phi_13084_;
        let _e4151 = phi_13070_;
        phi_13090_ = (((_e4151 * f32((_e1444 - (_e1628 * _e2920)))) * f32((_e1444 - smoothstep(_e3710, _e1628, _e1315)))) * smoothstep(0.035f, 0.05f, _e3954));
        phi_13089_ = vec3<f16>(_e4149);
    }
    let _e4164 = phi_13090_;
    let _e4166 = phi_13089_;
    phi_13152_ = _e4166;
    if (_e4164 < 0.95f) {
        let _e4169 = rr;
        param_165 = _e4169;
        let _e4170 = gSkyR;
        param_166 = _e4170;
        let _e4171 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
        phi_13093_ = vec3<f16>(_e4171);
        if (f32(_e2920) > 0.004f) {
            param_167 = vec3<f32>(0f, 1f, 0f);
            let _e4174 = gSkyR;
            param_168 = _e4174;
            let _e4175 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            let _e4177 = rr[0u];
            let _e4179 = rr[2u];
            param_169 = normalize(vec3<f32>(_e4177, 0.15f, _e4179));
            let _e4182 = gSkyR;
            param_170 = _e4182;
            let _e4183 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_13093_ = vec3<f16>(mix(_e4171, ((_e4175 + _e4183) * 0.5f), vec3<f32>(vec3((_e2920 * f16(0.8f))))));
        }
        let _e4193 = phi_13093_;
        let _e4195 = global.uMirC;
        phi_13108_ = _e4193;
        if (_e4195 > 0f) {
            phi_13108_ = (_e4193 / vec3((_e1444 + (((_e1444 - _e1315) * dot(_e4193, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4195)))));
        }
        let _e4207 = phi_13108_;
        phi_13097_ = _e941;
        phi_13095_ = _e1076;
        phi_13094_ = 1i;
        loop {
            let _e4209 = phi_13097_;
            let _e4211 = phi_13095_;
            let _e4213 = phi_13094_;
            local_33 = _e4211;
            local_34 = _e4209;
            local_35 = _e4209;
            local_36 = _e4211;
            if (_e4213 <= 4i) {
                let _e4219 = global.uBankR;
                let _e4220 = ((f32((_e4213 * _e4213)) * 0.1f) * _e4219);
                let _e4221 = rr;
                let _e4223 = (_e941 + (_e4221 * _e4220));
                q_5 = _e4223;
                param_171 = _e4223.xz;
                let _e4226 = sBfW_u0028_vf2_u003b((&param_171));
                let _e4228 = q_5[1u];
                let _e4230 = smoothstep(0f, (0.1f * _e4220), (_e4226 - _e4228));
                phi_15731_ = _e4209;
                phi_15730_ = _e4211;
                if (_e4230 > f32(_e4211)) {
                    phi_15731_ = _e4223;
                    phi_15730_ = f16(_e4230);
                }
                let _e4235 = phi_15731_;
                let _e4237 = phi_15730_;
                local_60 = _e4235;
                local_61 = _e4237;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7763 = local_60;
                phi_13097_ = _e7763;
                let _e7766 = local_61;
                phi_13095_ = _e7766;
                phi_13094_ = (_e4213 + 1i);
            }
        }
        let _e4240 = local_33;
        phi_13114_ = _e4207;
        if (f32(_e4240) > 0f) {
            phi_13100_ = vec3<f32>(((_e3613 * _e3776) + ((_e3615 * _e3569) * f16(0.04f))));
            if _e3068 {
                let _e4250 = rr[0u];
                let _e4252 = rr[2u];
                param_172 = normalize(vec3<f32>(_e4250, 0.12f, _e4252));
                let _e4255 = gSkyR;
                param_173 = _e4255;
                let _e4256 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_13100_ = (_e4256 * 0.8f);
            }
            let _e4259 = phi_13100_;
            let _e4261 = local_34;
            param_174 = _e4261;
            let _e4262 = sProj_u0028_vf3_u003b((&param_174));
            cp = _e4262;
            let _e4265 = cp[3u];
            let _e4270 = ((((_e4262.xy / vec2(_e4265)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2961);
            let _e4271 = cp[3u];
            let _e4272 = (_e4271 > 0f);
            phi_7988_ = _e4272;
            if _e4272 {
                phi_7988_ = all((_e4270 > vec2<f32>(0f, 0f)));
            }
            let _e4276 = phi_7988_;
            phi_7996_ = _e4276;
            if _e4276 {
                phi_7996_ = all((_e4270 < _e2961));
            }
            let _e4280 = phi_7996_;
            phi_13109_ = _e4259;
            if _e4280 {
                let _e4282 = textureLoad(uG, vec2<i32>(_e4270), 0i);
                gb_1 = _e4282;
                let _e4285 = gb_1[3u];
                let _e4287 = local_35;
                let _e4289 = length((_e4287 - _e1338));
                phi_13109_ = mix(_e4259, _e4282.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4285 - _e4289)) / max(_e4289, 0.001f)))));
            }
            let _e4298 = phi_13109_;
            let _e4302 = local_36;
            phi_13114_ = vec3<f16>(mix(vec3<f32>(_e4207), _e4298, vec3<f32>(vec3((_e4302 * (_e1444 - (_e1628 * _e2920)))))));
        }
        let _e4310 = phi_13114_;
        phi_13152_ = vec3<f16>(mix(vec3<f32>(_e4310), vec3<f32>(_e4166), vec3(min(((_e3956 * _e4164) + ((1f - _e3956) * smoothstep(0.8f, 0.95f, _e4164))), 1f))));
    }
    let _e4322 = phi_13152_;
    let _e4327 = n_3;
    param_175 = max(dot(_e1343, _e4327), 0f);
    param_176 = 0.02f;
    let _e4330 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e4333 = normalize((_e1343 + _e3753));
    hv = _e4333;
    let _e4334 = (_e1362 * _e1444);
    let _e4335 = f16(0.02f);
    let _e4337 = f16(0.06f);
    let _e4339 = f16(2f);
    let _e4341 = f16(0.05f);
    let _e4345 = global.uShn[1u];
    let _e4349 = f32(mix(_e4335, _e4337, smoothstep(_e4335, _e3776, _e4334)));
    let _e4351 = f16(0.22f);
    let _e4354 = ((_e4349 + (f32((_e4341 * smoothstep(_e3776, _e4339, _e1362))) * mix(1f, _e2917, _e4345))) + f32((_e4351 * _e2920)));
    let _e4357 = global.uSpk[0u];
    let _e4358 = (_e4357 > 0f);
    let _e4359 = (_e2876 > 0.002f);
    phi_13207_ = _e1444;
    if (_e4358 && _e4359) {
        let _e4362 = f16((_e4349 / _e4354));
        let _e4366 = global.uSpk2_[2u];
        phi_13207_ = f16(mix(1f, f32((_e4362 * _e4362)), _e4366));
    }
    let _e4371 = phi_13207_;
    let _e4372 = n_3;
    let _e4375 = global.uFlmG[0u];
    let _e4376 = (_e4375 > 0f);
    phi_8135_ = _e4376;
    if _e4376 {
        let _e4379 = global.uFlmG[1u];
        phi_8135_ = (_e2876 < _e4379);
    }
    let _e4382 = phi_8135_;
    phi_13211_ = _e4371;
    phi_13210_ = _e4354;
    phi_13208_ = _e4372;
    if _e4382 {
        let _e4390 = global.uFlmG[1u];
        let _e4394 = ((_e4375 * min(1f, (f32((_e1362 * _e1362)) / _e2878))) * (1f - smoothstep((0.3f * _e4390), _e4390, _e2876)));
        let _e4395 = n_3;
        let _e4399 = global.uFlmF;
        let _e4400 = min(_e4399, 1f);
        let _e4402 = (_e2907 / mix(1f, max(dot(_e1343, _e4395), 0.08f), _e4400));
        let _e4403 = (_e4399 > 1.5f);
        phi_13197_ = 1f;
        if _e4403 {
            phi_13197_ = exp2(ceil(clamp(log2((max(_e4402, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4411 = phi_13197_;
        let _e4412 = (_e4402 / _e4411);
        let _e4419 = (1f - (_e4400 * smoothstep(0.003f, 0.009f, _e4412)));
        let _e4420 = ((_e941 * 1f) / vec3((0.012f * _e4411))).xzy;
        param_177 = _e4420;
        let _e4421 = nz2_u0028_vf3_u003b((&param_177));
        let _e4422 = vec2(_e1628);
        g1_ = (vec2<f32>((vec2<f16>(_e4421) - _e4422)) * _e4419);
        param_178 = ((_e4420 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4429 = nz2_u0028_vf3_u003b((&param_178));
        if _e4403 {
            phi_13199_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4412)));
        } else {
            phi_13199_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4412)));
        }
        let _e4439 = phi_13199_;
        g2_ = (vec2<f32>((vec2<f16>(_e4429) - _e4422)) * _e4439);
        let _e4442 = n_3;
        let _e4445 = g1_[0u];
        let _e4447 = g2_[0u];
        let _e4450 = g1_[1u];
        let _e4452 = g2_[1u];
        phi_13211_ = f16(mix(f32(_e4371), 1f, clamp(_e4394, 0f, 1f)));
        phi_13210_ = mix(_e4354, max(_e4354, mix(0.45f, 0.1f, _e4419)), _e4394);
        phi_13208_ = normalize((_e4442 + (vec3<f32>((_e4445 + _e4447), 0f, (_e4450 + _e4452)) * (_e4394 * 1.1f))));
    }
    let _e4466 = phi_13211_;
    let _e4468 = phi_13210_;
    let _e4470 = phi_13208_;
    param_179 = _e4470;
    param_180 = _e1343;
    param_181 = _e3753;
    param_182 = _e4468;
    let _e4471 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_179), (&param_180), (&param_181), (&param_182));
    param_183 = max(dot(_e1343, _e4333), 0f);
    param_184 = 0.02f;
    let _e4477 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4478 = ((((_e3096 * _e4471) * _e3074) * 3.1415927f) * _e4477);
    spec = _e4478;
    let _e4480 = spec[0u];
    let _e4482 = spec[1u];
    let _e4484 = spec[2u];
    let _e4492 = global.uCine[1u];
    spec = (_e4478 * (f32(_e4466) / (1f + (f32(max(f16(_e4480), max(f16(_e4482), f16(_e4484)))) / max(_e4492, 0.001f)))));
    let _e4500 = (_e2350 + _e2348);
    phi_13300_ = _e3962;
    if ((_e4500 > 0.0005f) && _e3163) {
        let _e4503 = n_3;
        let _e4506 = n_3[1u];
        let _e4512 = hv[1u];
        let _e4517 = rp;
        let _e4519 = (((_e4503.xz / vec2(max(_e4506, 0.25f))) - (_e4333.xz / vec2(max(_e4512, 0.1f)))) - (_e4517 * 0.5f));
        let _e4521 = global.uGlitD;
        let _e4525 = (_e4521 * clamp(((_e4500 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4527 = global.uGltB;
        let _e4529 = min(_e4525, (_e4527 * _e4500));
        let _e4530 = (_e4529 + _e2348);
        let _e4532 = global.uGltP;
        phi_13262_ = _e4530;
        if (_e4532 > 0f) {
            let _e4537 = global.uGlit[1u];
            let _e4545 = rd_3[1u];
            let _e4549 = (((((((_e4532 * 100f) * _e4537) * sqrt(_e2350)) * _e1340) * _e2902) / _e2906) / sqrt(max(abs(_e4545), 0.08f)));
            phi_13262_ = (min(_e4529, (0.00002f + (_e4549 * _e4549))) + _e2348);
        }
        let _e4555 = phi_13262_;
        let _e4569 = (((((vec3<f32>((_e3615 * _e3569)) * _e1893) * exp((-(dot(_e4519, _e4519)) / _e4555))) * _e4529) / vec3(_e4530)) * pow((_e4525 / _e4521), 2f));
        phi_13301_ = vec3<f16>(_e4569);
        if _e4358 {
            let _e4573 = global.uSpk2_[1u];
            phi_13301_ = vec3<f16>((_e4569 * mix(1f, _e4573, smoothstep(0f, (2f * _e4525), _e2348))));
        }
        let _e4580 = phi_13301_;
        phi_13300_ = _e4580;
    }
    let _e4582 = phi_13300_;
    phi_14775_ = _e3962;
    if ((_e4358 && _e3163) && _e4359) {
        let _e4586 = n_3;
        let _e4589 = n_3[1u];
        let _e4595 = hv[1u];
        let _e4599 = ((_e4586.xz / vec2(max(_e4589, 0.25f))) - (_e4333.xz / vec2(max(_e4595, 0.1f))));
        let _e4604 = (_e4335 + (f16(0.98f) * smoothstep(f16(0.03f), _e2881, _e4334)));
        let _e4608 = global.uSpk[2u];
        let _e4612 = f16(smoothstep(1f, 2.2f, _e2880));
        let _e4626 = (f16(exp((-(dot(_e4599, _e4599)) / f32(((f16(_e4608) * _e4604) * (_e1444 - (f16(0.4f) * _e4612))))))) * ((f16(_e4357) * _e4604) * mix(_e1444, _e3706, _e4612)));
        phi_14776_ = _e3962;
        if (f32(_e4626) > 0.004f) {
            let _e4629 = _e1342.xz;
            let _e4630 = length(_e4629);
            let _e4633 = (_e4629 / vec2(max(_e4630, 0.0001f)));
            vd_1 = _e4633;
            let _e4635 = vd_1[1u];
            let _e4639 = vd_1[0u];
            let _e4642 = nW;
            let _e4643 = _e4642.xz;
            let _e4646 = nW[1u];
            let _e4652 = global.uSpk[1u];
            let _e4661 = f16(smoothstep(0.45f, 0.8f, (length(_e4643) / max(_e4646, 0.05f))));
            let _e4666 = clamp(f32(((f16(_e4652) * mix(_e1444, f16(1.9f), _e4612)) / _e1444)), (3f * _e2907), (f32(mix(f16(5.5f), f16(18f), _e4661)) * _e2907));
            let _e4674 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4661)) * _e4666))));
            let _e4677 = nW[1u];
            let _e4679 = (-(dot(_e4643, _e4633)) / max(_e4677, 0.25f));
            let _e4681 = rd_3[1u];
            let _e4691 = f16((_e4674 / _e4666));
            let _e4694 = f16(max((-(_e4681) + (_e4679 * _e4630)), 0.12f));
            let _e4700 = global.uShJ[0u];
            if (_e4700 > 0f) {
                phi_13270_ = clamp(((f32(_e4334) * _e4700) / (0.4f * _e4666)), 1f, 3.5f);
            } else {
                phi_13270_ = 1f;
            }
            let _e4708 = phi_13270_;
            phi_13273_ = _e3962;
            phi_13272_ = 0i;
            loop {
                let _e4712 = phi_13273_;
                let _e4714 = phi_13272_;
                local_37 = _e4712;
                if (_e4714 < 2i) {
                    let _e4717 = global.uTime;
                    let _e4724 = global.uSpk[3u];
                    let _e4726 = f32(_e4714);
                    let _e4728 = (((_e4717 - (floor((_e4717 / 600f)) * 600f)) / _e4724) + (0.5f * _e4726));
                    let _e4729 = fract(_e4728);
                    let _e4732 = ((floor(_e4728) * 2f) + _e4726);
                    let _e4733 = st;
                    param_185 = vec2<f32>(_e4732, (2.9f + _e4732));
                    let _e4743 = hash22_u0028_vf2_u003b((&param_185));
                    q_6 = ((_e1344 - (vec2<f32>(vec4<f16>(_e4733).yz) * ((_e4729 - 0.5f) * _e4724))) + (_e4743 * 7f));
                    let _e4750 = (2.4f * (_e4732 - (floor((_e4732 / 64f)) * 64f)));
                    let _e4751 = cos(_e4750);
                    let _e4752 = sin(_e4750);
                    let _e4754 = q_6[0u];
                    let _e4757 = q_6[1u];
                    let _e4760 = q_6[0u];
                    let _e4762 = q_6[1u];
                    let _e4767 = (vec2<f32>(((_e4751 * _e4754) - (_e4752 * _e4757)), ((_e4752 * _e4760) + (_e4751 * _e4762))) / vec2(_e4674));
                    let _e4768 = floor(_e4767);
                    rm = vec2<f32>(_e4751, _e4752);
                    cf = ((_e4767 - _e4768) - vec2<f32>(0.5f, 0.5f));
                    param_186 = (_e4768 + vec2<f32>((_e4732 * 1.7f), (_e4732 * 0.61f)));
                    let _e4776 = hash22_u0028_vf2_u003b((&param_186));
                    h_3 = _e4776;
                    param_187 = (_e4768.yx + vec2<f32>(((_e4732 * 0.83f) + 11.3f), ((_e4732 * 1.31f) + 5.7f)));
                    let _e4784 = hash22_u0028_vf2_u003b((&param_187));
                    let _e4789 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4789) - ((vec2<f16>(_e4784) - vec2(_e1628)) * _e1628)));
                    let _e4794 = rm[0u];
                    let _e4796 = cf[0u];
                    let _e4801 = rm[1u];
                    let _e4803 = cf[1u];
                    let _e4808 = rm[0u];
                    let _e4809 = cf[1u];
                    let _e4813 = rm[1u];
                    let _e4814 = cf[0u];
                    let _e4820 = (vec2<f16>(((f16(_e4794) * f16(_e4796)) + (f16(_e4801) * f16(_e4803))), ((f16(_e4808) * f16(_e4809)) - (f16(_e4813) * f16(_e4814)))) * _e4691);
                    let _e4827 = (_e4820 - ((_e1392 * dot(_e4820, _e1392)) * (_e1444 - (_e1444 / f16(_e4708)))));
                    cf = vec2<f32>(_e4827);
                    let _e4830 = h_3[1u];
                    let _e4831 = h_3[1u];
                    let _e4834 = (f16(_e4830) * f16(_e4831));
                    let _e4842 = (f16(0.12f) + (f16(0.16f) * _e4834));
                    let _e4852 = ((_e4768 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_188 = vec3<f32>(_e4852.x, _e4852.y, (_e4732 * 7f));
                    let _e4857 = nz2_u0028_vf3_u003b((&param_188));
                    let _e4869 = h_3[0u];
                    local_62 = (_e4712 + vec3((((clamp(((min(((_e4626 * (((_e1628 * _e4691) * _e4691) * clamp(_e4694, _e1444, f16(2.5f)))) * (_e3706 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4857).x)))), _e1613) - f16(_e4869)) * f16(8f)), _e1076, _e1444) * (_e3617 + (f16(1.65f) * _e4834))) * f16((1f - abs(((2f * _e4729) - 1f))))) * smoothstep(_e4842, (_e3776 * _e4842), length(vec2<f16>((dot(_e4827, vec2<f16>(-(f16(_e4635)), f16(_e4639))) * mix(f16(0.62f), _e1444, smoothstep(_e2887, _e2881, f16(_e4679)))), (dot(_e4827, vec2<f16>(_e4633)) * max(_e4694, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7793 = local_62;
                    phi_13273_ = _e7793;
                    phi_13272_ = (_e4714 + 1i);
                }
            }
            let _e4890 = global.uSpk2_[0u];
            let _e4896 = local_37;
            phi_14776_ = vec3<f16>((vec3<f32>(_e4896) * ((vec3<f32>((_e3615 * _e3569)) * _e4890) / vec3(_e4708))));
        }
        let _e4901 = phi_14776_;
        phi_14775_ = _e4901;
    }
    let _e4903 = phi_14775_;
    let _e4904 = f16(min(_e4330, _e3953));
    let _e4907 = spec;
    let _e4912 = (_e3912 * (_e1444 - _e4904));
    let _e4926 = vec3<f32>((_e3613 + ((_e3615 * _e2887) * _e3569)));
    let _e4929 = (vec3<f32>(((mix(_e3914, vec3<f16>(mix(vec3<f32>(_e3914), vec3<f32>(_e4322), vec3(_e3937))), vec3(_e4904)) + vec3<f16>(_e4907)) + _e4582)) + (_e4926 * ((((1f - smoothstep(0f, (6f * _e2907), _e3056)) * smoothstep(0.99f, 0.82f, _e1316)) * (1f - max(_e1399, smoothstep(0.5f, 1f, _e1121)))) * 0.1f)));
    let _e4930 = f32(_e2677);
    phi_14606_ = vec3<f16>(_e4929);
    if (_e4930 > 0f) {
        let _e4935 = global.uLpS[3u];
        phi_14606_ = vec3<f16>((_e4929 + (_e4926 * (_e4935 * _e4930))));
    }
    let _e4941 = phi_14606_;
    let _e4943 = global.uJmpT;
    if (_e4943 > 0f) {
        let _e4945 = textureSample(uTrc, uTrc_s, _e1558);
        phi_13471_ = f16(_e4945.w);
    } else {
        let _e4950 = global.uSimTexel[0u];
        let _e4953 = global.uDomain[0u];
        param_189 = _e1344;
        param_190 = _e1393;
        param_191 = (_e4950 * _e4953);
        let _e4955 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
        phi_13471_ = f16(_e4955);
    }
    let _e4958 = phi_13471_;
    let _e4960 = (_e4958 * (_e1444 - _e1313));
    let _e4961 = st[3u];
    if _e3788 {
        phi_13514_ = smoothstep(_e1628, _e1613, _e3697);
    } else {
        phi_13514_ = (_e3697 * _e3950);
    }
    let _e4968 = phi_13514_;
    let _e4970 = max(clamp((f16(_e4961) * _e1613), _e1076, _e1444), max(_e4968, _e4960));
    let _e4973 = global.uChurnS;
    let _e4977 = (1f - smoothstep((0.0375f / _e4973), (0.125f / _e4973), _e2907));
    phi_13643_ = _e1628;
    if ((f32(_e4970) > 0.1f) && (_e4977 > 0f)) {
        let _e4982 = ((_e1353 * 4f) * _e4973);
        let _e4984 = global.uTime;
        let _e4986 = global.uChurnC;
        param_192 = vec3<f32>(_e4982.x, _e4982.y, ((_e4984 * _e4986) * 2.5f));
        let _e4992 = nz3_u0028_vf3_u003b((&param_192));
        phi_13643_ = mix(_e1628, f16(_e4992), f16(_e4977));
    }
    let _e4997 = phi_13643_;
    let _e4998 = smoothstep(_e2887, _e1444, _e4970);
    let _e4999 = f16(0.95f);
    let _e5004 = global.uSwellC;
    let _e5005 = (_e1711 - _e1628);
    let _e5010 = f32(((f16(1.08f) - (_e4999 * _e4998)) - ((f16(_e5004) * _e5005) * _e4998)));
    let _e5011 = f16(0.75f);
    let _e5017 = f16(0.78f);
    let _e5021 = global.uFoamE;
    let _e5022 = (0.14f * _e5021);
    param_193 = f32(max(_e1362, _e3706));
    param_194 = _e2876;
    let _e5028 = sizeWe_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    param_195 = _e5028;
    let _e5029 = sizeRough_u0028_f1_u003b((&param_195));
    let _e5031 = global.uFoamW;
    let _e5032 = f16(0.001f);
    let _e5037 = (_e5029 * min(1f, (_e5031 / f32(max(_e4334, _e5032)))));
    let _e5039 = clamp(max(_e4970, _e3097), _e1076, _e1444);
    let _e5042 = global.uChute[0u];
    let _e5043 = f16(4f);
    let _e5046 = (_e5042 * f32(smoothstep(_e4339, _e5043, _e2883)));
    let _e5047 = st[3u];
    param_196 = _e1363;
    param_197 = _e2876;
    let _e5052 = sizeWe_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    param_198 = _e5052;
    let _e5053 = sizeRough_u0028_f1_u003b((&param_198));
    let _e5056 = (((_e5046 * f32(smoothstep(_e4341, _e5011, f16(_e5047)))) * _e5053) * smoothstep(0.001f, 0.004f, _e2876));
    let _e5057 = max(_e5039, _e3697);
    let _e5061 = ((f32(_e5057) > 0.05f) && (_e5056 < 0.25f));
    phi_9168_ = _e5061;
    if _e5061 {
        let _e5064 = global.uWeb[3u];
        let _e5067 = global.uWeb5_[0u];
        phi_9168_ = (max(_e5064, _e5067) > 0f);
    }
    let _e5071 = phi_9168_;
    phi_14066_ = _e1076;
    phi_13961_ = _e1076;
    phi_13935_ = _e1076;
    phi_13836_ = _e1076;
    phi_13821_ = _e1076;
    phi_13808_ = _e1076;
    phi_13774_ = _e1076;
    if _e5071 {
        let _e5072 = smoothstep(0.08f, 0.25f, _e2876);
        let _e5075 = global.uFtF[0u];
        let _e5077 = st[3u];
        let _e5082 = ((_e5075 * _e5072) * f32(smoothstep(f16(0.1f), _e3617, f16(_e5077))));
        let _e5083 = aT[3u];
        if (_e5083 < 0f) {
            phi_13653_ = 0f;
        } else {
            let _e5088 = aT[1u];
            let _e5089 = aT[0u];
            phi_13653_ = (f32((_e1444 - f16(_e5072))) * smoothstep(0.7f, 1f, min(_e5088, _e5089)));
        }
        let _e5095 = phi_13653_;
        let _e5097 = global.uCov;
        let _e5098 = (_e5097 > 0f);
        phi_9222_ = _e5098;
        if _e5098 {
            let _e5099 = aT[3u];
            let _e5100 = (_e5099 >= 0f);
            phi_9221_ = _e5100;
            if !(_e5100) {
                let _e5104 = global.uFoD[2u];
                phi_9221_ = (_e5104 > 0f);
            }
            let _e5107 = phi_9221_;
            phi_9222_ = _e5107;
        }
        let _e5109 = phi_9222_;
        if _e5109 {
            let _e5110 = aT[3u];
            if (_e5110 < 0f) {
                let _e5112 = st[3u];
                phi_13757_ = f16(_e5112);
            } else {
                let _e5115 = aT[1u];
                let _e5116 = aT[0u];
                phi_13757_ = f16(min(_e5115, _e5116));
            }
            let _e5120 = phi_13757_;
            let _e5123 = global.uFoD[2u];
            let _e5124 = f16(_e5072);
            let _e5125 = (_e1444 - _e5124);
            let _e5131 = f16(0.45f);
            let _e5143 = f16(((_e5123 * f32(_e5125)) * f32(smoothstep(_e3950, _e3704, _e2883))));
            let _e5146 = (clamp((_e5120 + (((((_e5131 * _e5005) + (_e3710 * (_e1662 - _e1628))) * _e5043) * _e5120) * (_e1444 - _e5120))), _e1076, _e1444) * (_e1444 - (f16(0.4f) * _e5143)));
            let _e5148 = aT[3u];
            let _e5157 = (smoothstep(mix(_e1628, f16(0.65f), _e5124), mix(f16(0.85f), _e4999, _e5124), _e5146) * (_e1444 - _e5143));
            let _e5165 = global.uWeb[3u];
            let _e5168 = global.uWeb2_[1u];
            phi_13766_ = f16(select(f32(_e5146), 1f, (_e5148 < 0f)));
            phi_13760_ = f16((f32(((f16(0.56f) * _e5146) - f16(0.01f))) + (f32(_e5157) * ((_e5165 * f32(max(((_e5131 + ((f16(_e5168) * _e4339) * _e1711)) * (_e5011 + (_e1628 * _e1662))), max(f16(_e5082), (_e5125 * _e5157))))) - f32((f16(0.55f) * _e5146))))));
        } else {
            let _e5194 = smoothstep(_e5011, _e1444, _e4970);
            let _e5197 = global.uWeb[3u];
            let _e5200 = global.uFoamT[2u];
            let _e5211 = global.uWeb2_[0u];
            let _e5218 = global.uWeb2_[1u];
            let _e5222 = f16(0.45f);
            let _e5226 = (_e5011 + (_e1628 * _e1662));
            let _e5228 = f16(_e5082);
            let _e5234 = global.uWeb5_[0u];
            let _e5237 = global.uWeb5_[1u];
            let _e5240 = global.uWeb5_[2u];
            let _e5251 = f16(_e5095);
            let _e5256 = max(f16(((_e5197 * f32(pow((_e5039 * mix(mix(mix(f16(0.72f), f16(_e5200), f16(_e5037)), f16(1.06f), smoothstep(_e4341, f16(1.3f), f16(_e1597))), _e1444, _e5194)), f16(_e5211)))) * f32(max((mix(_e1444, (_e5222 + ((f16(_e5218) * _e4339) * _e1711)), _e5194) * _e5226), _e5228)))), ((f16(_e5234) * smoothstep(f16(_e5237), f16(_e5240), _e3697)) * max(((f16(0.4f) + (f16(0.8f) * _e1711)) * _e5226), max(_e5228, _e5251))));
            let _e5259 = global.uFoA[2u];
            phi_13761_ = _e5256;
            if (_e5259 < 1f) {
                let _e5263 = global.uFoA[0u];
                let _e5266 = global.uFoA[1u];
                let _e5278 = smoothstep(f16(_e5263), f16(_e5266), (_e1556 + (((_e5222 * _e5005) + (_e3710 * (_e1662 - _e1628))) * min(_e1444, (_e5043 * (_e1444 - _e1556))))));
                let _e5285 = global.uFoA[3u];
                let _e5289 = st[3u];
                phi_13761_ = min(_e5256, mix((f16(_e5259) * (_e3950 + (_e2881 * _e1711))), f16(_e5285), max((_e5278 * _e5278), max(((_e1444 - f16(_e5072)) * smoothstep(_e3776, _e1613, f16(_e5289))), _e5251))));
            }
            let _e5299 = phi_13761_;
            phi_13766_ = _e1444;
            phi_13760_ = _e5299;
        }
        let _e5301 = phi_13766_;
        let _e5303 = phi_13760_;
        let _e5304 = st;
        let _e5310 = global.uWebS[0u];
        let _e5311 = (_e5310 > 0f);
        phi_9447_ = _e5311;
        if _e5311 {
            let _e5315 = global.uWebC[0u];
            let _e5318 = global.uWebC[1u];
            phi_9447_ = (f32((_e5303 * _e1444)) > (0.00075f * min(_e5315, _e5318)));
        }
        let _e5324 = phi_9447_;
        phi_15490_ = vec2<f32>(vec4<f16>(_e5304).yz);
        if _e5324 {
            let _e5327 = global.uWebS[1u];
            let _e5329 = global.uSimTexel;
            d3_ = (_e5329 * _e5327);
            let _e5332 = d3_[0u];
            let _e5335 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(_e5332, 0f)));
            a1_ = _e5335;
            let _e5336 = d3_[0u];
            let _e5339 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(_e5336, 0f)));
            a2_ = _e5339;
            let _e5341 = d3_[1u];
            let _e5344 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(0f, _e5341)));
            a3_ = _e5344;
            let _e5345 = d3_[1u];
            let _e5348 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(0f, _e5345)));
            a4_1 = _e5348;
            let _e5350 = a1_[0u];
            let _e5352 = a2_[0u];
            let _e5354 = a3_[0u];
            let _e5356 = a4_1[0u];
            let _e5358 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5350, _e5352, _e5354, _e5356));
            w4_ = _e5358;
            let _e5359 = st;
            let _e5363 = _e5335.yz;
            let _e5365 = w4_[0u];
            let _e5369 = _e5339.yz;
            let _e5371 = w4_[1u];
            let _e5374 = _e5344.yz;
            let _e5376 = w4_[2u];
            let _e5379 = _e5348.yz;
            let _e5381 = w4_[3u];
            let _e5389 = w4_[0u];
            let _e5391 = w4_[1u];
            let _e5392 = (((_e5363 - _e5369) * _e5389) * _e5391);
            let _e5394 = w4_[2u];
            let _e5396 = w4_[3u];
            let _e5397 = (((_e5374 - _e5379) * _e5394) * _e5396);
            let _e5407 = global.uSimTexel[0u];
            let _e5411 = global.uDomain[0u];
            let _e5417 = global.uWeb[2u];
            phi_15490_ = ((((((vec2<f32>((vec4<f16>(_e5359).yz * _e4339)) + (_e5363 * _e5365)) + (_e5369 * _e5371)) + (_e5374 * _e5376)) + (_e5379 * _e5381)) / vec2((2f + dot(_e5358, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5310 / max((((length(vec4<f32>(_e5392.x, _e5392.y, _e5397.x, _e5397.y)) / (((2f * _e5327) * _e5407) * _e5411)) * 0.5f) * _e5417), 0.001f))));
        }
        let _e5424 = phi_15490_;
        let _e5428 = global.uTorn[0u];
        let _e5429 = (_e5428 > 0f);
        phi_14069_ = _e1076;
        if _e5429 {
            let _e5432 = global.uTorn[1u];
            phi_14069_ = f16((1f - smoothstep((0.6f * _e5432), _e5432, f32(_e5301))));
        }
        let _e5439 = phi_14069_;
        phi_13963_ = _e1076;
        phi_13937_ = _e1076;
        phi_13838_ = _e1076;
        phi_13823_ = _e1076;
        phi_13810_ = _e1076;
        phi_13776_ = _e1076;
        phi_13771_ = 0i;
        loop {
            let _e5441 = phi_13963_;
            let _e5443 = phi_13937_;
            let _e5445 = phi_13838_;
            let _e5447 = phi_13823_;
            let _e5449 = phi_13810_;
            let _e5451 = phi_13776_;
            let _e5453 = phi_13771_;
            local_63 = _e5441;
            local_64 = _e5443;
            local_65 = _e5445;
            local_66 = _e5447;
            local_67 = _e5449;
            local_68 = _e5451;
            if (_e5453 < 2i) {
                if (_e5453 == 0i) {
                    let _e5458 = global.uWebC[0u];
                    phi_15475_ = _e5458;
                } else {
                    let _e5461 = global.uWebC[1u];
                    phi_15475_ = _e5461;
                }
                let _e5463 = phi_15475_;
                phi_9638_ = _e5429;
                if _e5429 {
                    let _e5466 = global.uTorn[1u];
                    phi_9638_ = (f32(_e5301) < _e5466);
                }
                let _e5470 = phi_9638_;
                if _e5470 {
                    phi_15481_ = (f32(_e5301) < 0.01f);
                } else {
                    phi_15481_ = (f32((_e5303 * _e1444)) < (0.00075f * _e5463));
                }
                let _e5478 = phi_15481_;
                if _e5478 {
                    phi_15871_ = _e5441;
                    phi_15861_ = _e5443;
                    phi_15802_ = _e5445;
                    phi_15800_ = _e5447;
                    phi_15796_ = _e5449;
                    phi_15760_ = _e5451;
                    continue;
                }
                let _e5480 = global.uTime;
                let _e5483 = global.uWeb[2u];
                let _e5485 = f32(_e5453);
                let _e5487 = ((_e5480 / _e5483) + (0.5f * _e5485));
                let _e5488 = fract(_e5487);
                let _e5491 = ((floor(_e5487) * 2f) + _e5485);
                let _e5495 = (1f - abs(((2f * _e5488) - 1f)));
                let _e5498 = global.uWeb[1u];
                let _e5499 = (_e5463 * _e5498);
                if _e1070 {
                    phi_15492_ = min(_e1444, (_e3706 / max(_e1362, _e5032)));
                } else {
                    phi_15492_ = _e1444;
                }
                let _e5504 = phi_15492_;
                param_199 = vec2<f32>(_e5491, (3.7f + _e5491));
                let _e5513 = hash22_u0028_vf2_u003b((&param_199));
                let _e5515 = ((_e1353 - ((_e5424 * f32(_e5504)) * ((_e5488 - 0.5f) * _e5483))) + (_e5513 * 9f));
                let _e5523 = global.uTorn[2u];
                let _e5528 = f32(_e5439);
                let _e5529 = mix(smoothstep(0.5f, 1.5f, (f32((_e5303 * _e1444)) / (_e5463 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5463 * max(_e5523, 0.001f)))), _e5528);
                if (_e5529 <= 0f) {
                    phi_15871_ = _e5441;
                    phi_15861_ = _e5443;
                    phi_15802_ = _e5445;
                    phi_15800_ = _e5447;
                    phi_15796_ = _e5449;
                    phi_15760_ = _e5451;
                    continue;
                }
                let _e5533 = global.uWeb3_[0u];
                let _e5536 = ((_e5515 * 0.55f) * _e5463);
                param_200 = vec3<f32>(_e5536.x, _e5536.y, ((_e5480 * 0.35f) + _e5491));
                let _e5542 = nfb2_u0028_vf3_u003b((&param_200));
                let _e5549 = (_e5515 + (vec2<f32>((vec2<f16>(_e5542) - vec2(f16(0.375f)))) * (_e5533 / _e5463)));
                let _e5551 = rd_3[1u];
                let _e5554 = (_e2907 / max(abs(_e5551), 0.05f));
                let _e5555 = rd_3[1u];
                let _e5559 = (_e2907 / sqrt(max(abs(_e5555), 0.05f)));
                let _e5560 = (_e5559 * _e5499);
                let _e5562 = (1f - smoothstep(0.08f, 0.28f, _e5560));
                let _e5565 = (1f - smoothstep(0.08f, 0.28f, (_e5560 * 3.2f)));
                let _e5569 = f32((_e1444 - _e5439));
                let _e5570 = (smoothstep(0.35f, 1f, (_e5554 * _e5463)) * _e5569);
                let _e5573 = max(_e5570, smoothstep(0.015f, 0.05f, (_e5559 * _e5463)));
                let _e5575 = f16(0.27f);
                phi_15621_ = _e5575;
                if (_e5528 < 1f) {
                    if (_e5570 < 1f) {
                        param_201 = (_e5549 * _e5463);
                        let _e5578 = lcT_u0028_vf2_u003b((&param_201));
                        phi_15499_ = mix(f16(_e5578), f16(0.284f), f16(_e5570));
                    } else {
                        phi_15499_ = f16(0.284f);
                    }
                    let _e5585 = phi_15499_;
                    if (_e5562 > 0f) {
                        param_202 = (_e5549 * _e5499);
                        let _e5590 = lcT_u0028_vf2_u003b((&param_202));
                        phi_15501_ = mix(_e3706, f16(_e5590), f16(_e5562));
                    } else {
                        phi_15501_ = _e3706;
                    }
                    let _e5595 = phi_15501_;
                    phi_15621_ = ((_e5585 * f16(0.62f)) + (f16(0.38f) * _e5595));
                }
                let _e5600 = phi_15621_;
                phi_15509_ = _e5600;
                if (_e5528 > 0f) {
                    let _e5602 = (_e5463 * _e5428);
                    let _e5603 = (_e5491 * 4f);
                    let _e5604 = (_e5515 * _e5602);
                    param_203 = vec3<f32>(_e5604.x, _e5604.y, _e5603);
                    let _e5608 = nz2_u0028_vf3_u003b((&param_203));
                    let _e5612 = ((_e5604 * 2.6f) + vec2<f32>(7f, 7f));
                    param_204 = vec3<f32>(_e5612.x, _e5612.y, (_e5603 + 1f));
                    let _e5617 = nz2_u0028_vf3_u003b((&param_204));
                    let _e5621 = ((_e5604 * 6.3f) + vec2<f32>(3f, 3f));
                    param_205 = vec3<f32>(_e5621.x, _e5621.y, (_e5603 + 2f));
                    let _e5626 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5630 = ((_e5604 * 15f) + vec2<f32>(5f, 5f));
                    param_206 = vec3<f32>(_e5630.x, _e5630.y, (_e5603 + 3f));
                    let _e5635 = nz2_u0028_vf3_u003b((&param_206));
                    phi_15509_ = mix(_e5600, (f16(0.56f) * smoothstep(_e5575, f16(0.73f), dot(vec4<f16>(mix(vec4<f32>(vec4<f16>(vec2<f16>(_e5608).x, vec2<f16>(_e5617).x, vec2<f16>(_e5626).x, vec2<f16>(_e5635).x)), vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f), smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5554 * _e5602))))), vec4<f16>(vec4<f32>(0.28f, 0.27f, 0.25f, 0.2f))))), _e5439);
                }
                let _e5653 = phi_15509_;
                phi_15533_ = _e5653;
                if (_e5565 > 0f) {
                    param_207 = ((_e5549 * _e5499) * 3.2f);
                    let _e5657 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15533_ = (_e5653 + (((f16(_e5657) - _e3706) * f16(0.16f)) * f16(_e5565)));
                }
                let _e5666 = phi_15533_;
                let _e5669 = (f32(_e5303) * (_e5529 * mix(1f, _e5495, _e5528)));
                let _e5677 = mix(min(max((0.015f + ((0.5f * _e2907) * _e5463)), ((0.35f * _e5554) * _e5463)), 0.28f), 0.28f, _e5570);
                if _e5429 {
                    let _e5680 = global.uTorn[1u];
                    phi_15524_ = smoothstep(_e5680, (_e5680 + 0.2f), f32(_e5301));
                } else {
                    phi_15524_ = 1f;
                }
                let _e5685 = phi_15524_;
                let _e5687 = global.uWebB;
                let _e5693 = f16(_e5669);
                phi_15530_ = _e5693;
                if (((_e5687 > 0f) && (_e5669 < 0.6f)) && (_e5685 > 0f)) {
                    let _e5696 = global.uFoamT[3u];
                    let _e5710 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5515, _e5549, vec2<f32>(vec2(f16(_e5696)))) * _e5463) * _e5687) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5463 * _e5687) * 32f) * _e5559)), 0f));
                    cb = _e5710;
                    if (_e5696 > 0f) {
                        let _e5717 = cb[0u];
                        phi_15528_ = smoothstep(0.1f, 0.4f, (1.5f * _e5717));
                    } else {
                        let _e5721 = cb[2u];
                        phi_15528_ = smoothstep(0.3f, 0.5f, _e5721);
                    }
                    let _e5724 = phi_15528_;
                    phi_15530_ = f16((_e5669 * (1f - (f32((f16(_e5685) * (_e1444 - smoothstep(_e3706, _e2881, _e5693)))) * _e5724))));
                }
                let _e5731 = phi_15530_;
                let _e5733 = (_e5731 - _e5666);
                let _e5747 = (_e5731 - f16(mix(f32(_e5666), 0.38f, (max((1f - (7f / _e5463)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5731))))));
                let _e5754 = f16(0.28f);
                let _e5757 = clamp(((_e5731 - _e5575) + _e5754), _e1076, f16(0.56f));
                let _e5760 = global.uMw[1u];
                let _e5762 = f16(_e5529);
                let _e5769 = f16(0.55f);
                let _e5773 = f16(_e5570);
                let _e5781 = global.uGrn[0u];
                phi_15798_ = _e5449;
                phi_15574_ = f16(smoothstep(-(_e5677), _e5677, f32(_e5733)));
                if (_e5781 > 0f) {
                    let _e5787 = global.uGrn[2u];
                    let _e5799 = clamp((0.5f + (f32((_e1628 * _e5733)) / max(f32(mix(mix(min(f16(_e5787), (_e5731 + f16(0.01f))), _e4335, _e5439), _e5754, _e5773)), _e5677))), 0f, 1f);
                    if ((_e5799 > 0f) && (_e5573 < 1f)) {
                        let _e5806 = global.uGrn[1u];
                        let _e5808 = log2(min((0.14f / _e5559), _e5806));
                        let _e5810 = exp2(floor(_e5808));
                        let _e5814 = log2(((32f * _e5810) * _e5559));
                        let _e5816 = normalize(_e3753.xz);
                        sd_1 = _e5816;
                        let _e5819 = sd_1[1u];
                        let _e5822 = sd_1[0u];
                        let _e5826 = (vec2<f32>(dot(_e5515, _e5816), dot(_e5515, vec2<f32>(-(_e5819), _e5822))) * _e5810);
                        let _e5829 = textureSampleLevel(uLc, uLc_s, (_e5826 * vec2<f32>(0.03125f, 0.03125f)), max(_e5814, 0f));
                        ta = _e5829;
                        let _e5834 = textureSampleLevel(uLc, uLc_s, ((_e5826 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5814 + 1f), 0f));
                        tb = _e5834;
                        let _e5835 = f16(_e5799);
                        let _e5842 = ta[2u];
                        let _e5844 = tb[2u];
                        let _e5853 = ta[1u];
                        let _e5855 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5835 * _e3747)) - vec2<f16>(f16(_e5842), f16(_e5844)))) * mix((vec2(_e1444) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5853), f16(_e5855)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1613, _e5835)))));
                        let _e5869 = on[0u];
                        let _e5871 = on[1u];
                        let _e5874 = f16(fract(_e5808));
                        let _e5876 = f16(_e5573);
                        let _e5882 = ta[3u];
                        let _e5884 = tb[3u];
                        phi_15799_ = f16((f32(_e5449) + (((_e5495 * f32((_e1444 - _e5876))) * f32((mix(f16(_e5882), f16(_e5884), _e5874) - _e1628))) * 2f)));
                        phi_15575_ = mix(mix(f16(_e5869), f16(_e5871), _e5874), _e5835, _e5876);
                    } else {
                        phi_15799_ = _e5449;
                        phi_15575_ = f16(_e5799);
                    }
                    let _e5897 = phi_15799_;
                    let _e5899 = phi_15575_;
                    phi_15798_ = _e5897;
                    phi_15574_ = _e5899;
                }
                let _e5901 = phi_15798_;
                let _e5903 = phi_15574_;
                let _e5906 = smoothstep(_e1076, _e3776, _e5762);
                let _e5926 = (_e5549 + ((normalize(_e3753.xz) * 0.105f) / vec2(_e5463)));
                param_208 = (_e5926 * _e5463);
                let _e5928 = lcT_u0028_vf2_u003b((&param_208));
                if (_e5562 > 0f) {
                    param_209 = (_e5926 * _e5499);
                    let _e5934 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15614_ = mix(_e3706, f16(_e5934), f16(_e5562));
                } else {
                    phi_15614_ = _e3706;
                }
                let _e5939 = phi_15614_;
                phi_15871_ = f16((f32(_e5441) + ((_e5495 * f32((((f16(_e5928) * f16(0.62f)) + (f16(0.38f) * _e5939)) - _e5600))) * _e5569)));
                phi_15861_ = f16((f32(_e5443) + (_e5495 * f32(smoothstep(_e1076, _e2881, _e5747)))));
                phi_15802_ = (_e5445 + (((_e5439 * _e5903) * _e5906) * (_e5769 + (_e1613 * clamp((_e1444 - (_e5666 / max(_e5731, _e4335))), _e1076, _e1444)))));
                phi_15800_ = f16((f32(_e5447) + ((_e5495 * f32(_e5903)) * f32(_e5906))));
                phi_15796_ = _e5901;
                phi_15760_ = f16((f32(_e5451) + (_e5495 * f32(mix(max((_e5747 + (f16(_e5760) * _e5762)), _e1076), (((_e5757 * _e5757) / f16(1.12f)) + max((_e5731 - _e5769), _e1076)), _e5773)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5954 = phi_15871_;
                let _e5956 = phi_15861_;
                let _e5958 = phi_15802_;
                let _e5960 = phi_15800_;
                let _e5962 = phi_15796_;
                let _e5964 = phi_15760_;
                phi_13963_ = _e5954;
                phi_13937_ = _e5956;
                phi_13838_ = _e5958;
                phi_13823_ = _e5960;
                phi_13810_ = _e5962;
                phi_13776_ = _e5964;
                phi_13771_ = (_e5453 + 1i);
            }
        }
        phi_14066_ = _e5439;
        let _e7846 = local_63;
        phi_13961_ = _e7846;
        let _e7849 = local_64;
        phi_13935_ = _e7849;
        let _e7852 = local_65;
        phi_13836_ = _e7852;
        let _e7855 = local_66;
        phi_13821_ = _e7855;
        let _e7858 = local_67;
        phi_13808_ = _e7858;
        let _e7861 = local_68;
        phi_13774_ = _e7861;
    }
    let _e5967 = phi_14066_;
    let _e5969 = phi_13961_;
    let _e5971 = phi_13935_;
    let _e5973 = phi_13836_;
    let _e5975 = phi_13821_;
    let _e5977 = phi_13808_;
    let _e5979 = phi_13774_;
    let _e5982 = global.uMw[0u];
    let _e5985 = global.uMw[3u];
    if (_e5985 < 0f) {
        let _e5989 = global.uMwL[0u];
        let _e5992 = global.uMwL[1u];
        phi_13772_ = smoothstep(f16(_e5989), f16(_e5992), _e5057);
    } else {
        let _e5996 = f16(_e5985);
        phi_13772_ = (smoothstep(_e5996, (_e5996 + _e3617), max(_e3697, (_e1613 * _e4960))) * smoothstep(f16(0.08f), _e3617, _e4334));
    }
    let _e6005 = phi_13772_;
    let _e6006 = f16(0.12f);
    let _e6007 = f16(0.45f);
    let _e6010 = f16(_e5982);
    let _e6012 = st[3u];
    let _e6020 = (f32((_e6010 * max(_e6005, smoothstep(_e6006, _e6007, _e4334)))) * (1f - smoothstep(0f, 0.25f, (_e5046 * f32(smoothstep(_e4341, _e5011, f16(_e6012)))))));
    let _e6023 = global.uMw[2u];
    let _e6029 = global.uFtF[1u];
    let _e6030 = smoothstep(0.08f, 0.25f, _e2876);
    let _e6033 = f32(smoothstep(_e2881, _e1613, _e1556));
    let _e6038 = vN_1[1u];
    let _e6040 = (length(_e1394.xz) / max(_e6038, 0.05f));
    let _e6051 = global.uMwT[3u];
    let _e6059 = (1f - exp((((f32((-(f16(_e6023)) * _e5979)) * (1f + (((_e6029 * _e6030) * _e6033) * smoothstep(0.2f, 0.55f, _e6040)))) * f32(smoothstep(_e4341, _e3617, _e5057))) * f32(max((_e1444 + (f16(_e6051) * _e5977)), _e2887)))));
    let _e6060 = smoothstep(_e4351, _e5017, _e5975);
    let _e6063 = global.uFoamT[0u];
    let _e6070 = global.uFoamT[1u];
    let _e6075 = global.uMw[1u];
    phi_13833_ = _e6060;
    if (_e6020 > 0f) {
        phi_13833_ = mix(_e6060, f16(_e6059), f16(_e6020));
    }
    let _e6091 = phi_13833_;
    let _e6093 = (_e1444 - ((((f16(_e6063) * f16(_e5037)) * _e6060) * (_e1444 - exp((-(f16(_e6070)) * max((_e5979 - f16(_e6075)), _e1076))))) * (_e1444 - smoothstep(_e1444, _e4339, _e4334))));
    let _e6098 = max((_e1444 - ((_e1444 - _e6091) * _e6093)), min(_e5973, f16(1.3f)));
    let _e6100 = (_e5056 > 0.02f);
    let _e6101 = f16(_e6020);
    let _e6102 = f16(_e6059);
    phi_14576_ = _e1628;
    phi_14476_ = _e6101;
    phi_14441_ = _e5969;
    phi_14343_ = _e5971;
    phi_14327_ = _e6102;
    phi_14302_ = _e1444;
    phi_13977_ = _e1076;
    phi_13975_ = _e6098;
    if _e6100 {
        let _e6105 = global.uChV[0u];
        let _e6106 = (_e6105 > 0f);
        phi_10485_ = _e6106;
        if _e6106 {
            let _e6108 = global.uChF;
            phi_10485_ = (_e6108 > 0f);
        }
        let _e6111 = phi_10485_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13850_ = _e1076;
        if _e6111 {
            let _e6114 = global.uChute[1u];
            param_210 = _e1344;
            let _e6115 = st;
            param_211 = vec2<f32>(vec4<f16>(_e6115).yz);
            param_212 = _e1393;
            param_213 = _e2907;
            param_214 = _e6114;
            let _e6119 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214));
            cv2_ = _e6119;
            let _e6122 = global.uChTk[0u];
            let _e6123 = gChB;
            let _e6128 = global.uChTk[1u];
            let _e6130 = cv2_[0u];
            phi_13850_ = f16(((0.5f + (_e6122 * _e6123)) + (_e6128 * _e6130)));
        }
        let _e6135 = phi_13850_;
        let _e6137 = rd_3[1u];
        let _e6141 = (_e2907 / sqrt(max(abs(_e6137), 0.05f)));
        let _e6144 = global.uChute[1u];
        let _e6148 = (1f - smoothstep(0.1f, 0.35f, ((_e6141 * _e6144) * 3f)));
        phi_13869_ = 0f;
        phi_13867_ = 0f;
        phi_13865_ = _e1076;
        phi_13863_ = _e1076;
        phi_13861_ = _e1076;
        phi_13853_ = _e1076;
        phi_13851_ = _e1076;
        phi_13849_ = _e6135;
        phi_13848_ = 0i;
        loop {
            let _e6150 = phi_13869_;
            let _e6152 = phi_13867_;
            let _e6154 = phi_13865_;
            let _e6156 = phi_13863_;
            let _e6158 = phi_13861_;
            let _e6160 = phi_13853_;
            let _e6162 = phi_13851_;
            let _e6164 = phi_13849_;
            let _e6166 = phi_13848_;
            local_40 = _e6162;
            local_41 = _e6164;
            local_42 = _e6160;
            local_43 = _e6158;
            local_44 = _e6156;
            local_45 = _e6154;
            local_46 = _e6152;
            local_47 = _e6150;
            if (_e6166 < 2i) {
                let _e6169 = global.uTime;
                let _e6171 = f32(_e6166);
                let _e6173 = ((_e6169 * 2.5f) + (0.5f * _e6171));
                let _e6174 = fract(_e6173);
                let _e6177 = ((floor(_e6173) * 2f) + _e6171);
                let _e6181 = (1f - abs(((2f * _e6174) - 1f)));
                param_215 = vec2<f32>(_e6177, (5.3f + _e6177));
                let _e6184 = hash22_u0028_vf2_u003b((&param_215));
                let _e6185 = (_e6184 * 9f);
                let _e6186 = st;
                let _e6188 = vec4<f16>(_e6186).yz;
                let _e6190 = ((_e6174 - 0.5f) * 0.4f);
                let _e6195 = (((_e1344 - (vec2<f32>(_e6188) * _e6190)) + _e6185) * _e6144);
                let _e6200 = ((_e1344 - (vec2<f32>((_e6188 * _e3704)) * _e6190)) + _e6185);
                let _e6201 = (_e6105 <= 0f);
                phi_10623_ = _e6201;
                if _e6201 {
                    let _e6203 = global.uChD;
                    phi_10623_ = (_e6203 > 0f);
                }
                let _e6206 = phi_10623_;
                phi_15839_ = _e6150;
                phi_15833_ = _e6152;
                phi_15827_ = _e6154;
                phi_15821_ = _e6156;
                phi_15815_ = _e6158;
                if _e6206 {
                    let _e6209 = global.uChD;
                    let _e6214 = exp2(floor((log2(clamp((0.22f / _e6141), 8f, _e6209)) + 0.5f)));
                    let _e6215 = st;
                    param_216 = ((((_e1344 - (vec2<f32>(vec4<f16>(_e6215).yz) * _e6190)) + _e6185) * 1f) * _e6214);
                    param_217 = floor((log2(_e6214) + 0.5f));
                    let _e6227 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e6232 = textureSampleLevel(uLc, uLc_s, _e6227, max(log2(((32f * _e6214) * _e6141)), 0f));
                    tc = _e6232;
                    if (_e6166 == 0i) {
                        let _e6235 = tc[2u];
                        let _e6237 = tc[1u];
                        phi_15841_ = _e6181;
                        phi_15835_ = _e6152;
                        phi_15829_ = f16(_e6237);
                        phi_15823_ = _e6156;
                        phi_15817_ = f16(_e6235);
                    } else {
                        let _e6241 = tc[2u];
                        let _e6243 = tc[1u];
                        phi_15841_ = _e6150;
                        phi_15835_ = _e6243;
                        phi_15829_ = _e6154;
                        phi_15823_ = f16(_e6241);
                        phi_15817_ = _e6158;
                    }
                    let _e6246 = phi_15841_;
                    let _e6248 = phi_15835_;
                    let _e6250 = phi_15829_;
                    let _e6252 = phi_15823_;
                    let _e6254 = phi_15817_;
                    phi_15839_ = _e6246;
                    phi_15833_ = _e6248;
                    phi_15827_ = _e6250;
                    phi_15821_ = _e6252;
                    phi_15815_ = _e6254;
                }
                let _e6256 = phi_15839_;
                let _e6258 = phi_15833_;
                let _e6260 = phi_15827_;
                let _e6262 = phi_15821_;
                let _e6264 = phi_15815_;
                local_69 = _e6256;
                local_70 = _e6258;
                local_71 = _e6260;
                local_72 = _e6262;
                local_73 = _e6264;
                phi_15805_ = _e6164;
                if !(_e6111) {
                    phi_15471_ = _e6164;
                    phi_15454_ = -2i;
                    loop {
                        let _e6267 = phi_15471_;
                        let _e6269 = phi_15454_;
                        local_76 = _e6267;
                        if (_e6269 < 3i) {
                            let _e6275 = (_e6195 + ((_e1393 * f32(_e6269)) * 1.3f));
                            param_218 = vec3<f32>(_e6275.x, _e6275.y, (_e6169 * 0.8f));
                            let _e6280 = nz3_u0028_vf3_u003b((&param_218));
                            local_38 = (f32(_e6267) + ((_e6181 * 0.2f) * _e6280));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6286 = local_38;
                            phi_15471_ = f16(_e6286);
                            phi_15454_ = (_e6269 + 1i);
                        }
                    }
                    let _e7905 = local_76;
                    phi_15805_ = _e7905;
                }
                let _e6289 = phi_15805_;
                let _e6292 = (f32(_e6162) + (_e6181 * 0.5f));
                local_75 = _e6289;
                phi_15806_ = f16(_e6292);
                if (_e6148 > 0f) {
                    let _e6300 = ((_e6195 * 3f) + vec2<f32>((_e1392 * f16(0.4f))));
                    param_219 = vec3<f32>(_e6300.x, _e6300.y, (_e6169 * 2f));
                    let _e6305 = nz3_u0028_vf3_u003b((&param_219));
                    phi_15806_ = f16((_e6292 + ((_e6181 * _e6148) * f32((f16(_e6305) - _e1628)))));
                }
                let _e6313 = phi_15806_;
                let _e6317 = global.uChute[3u];
                let _e6320 = dir_2[1u];
                let _e6324 = dir_2[0u];
                param_220 = vec3<f32>((dot(_e6200, _e1393) * _e6317), ((dot(_e6200, vec2<f32>(vec2<f16>(-(f16(_e6320)), f16(_e6324)))) * _e6317) * 0.35f), _e6177);
                let _e6332 = nz3_u0028_vf3_u003b((&param_220));
                local_74 = _e6313;
                local_39 = (f32(_e6160) + (_e6181 * _e6332));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6338 = local_39;
                let _e7868 = local_69;
                phi_13869_ = _e7868;
                let _e7871 = local_70;
                phi_13867_ = _e7871;
                let _e7874 = local_71;
                phi_13865_ = _e7874;
                let _e7877 = local_72;
                phi_13863_ = _e7877;
                let _e7880 = local_73;
                phi_13861_ = _e7880;
                phi_13853_ = f16(_e6338);
                let _e7884 = local_74;
                phi_13851_ = _e7884;
                let _e7887 = local_75;
                phi_13849_ = _e7887;
                phi_13848_ = (_e6166 + 1i);
            }
        }
        let _e6342 = local_40;
        let _e6347 = local_41;
        let _e6350 = local_42;
        let _e6353 = ((_e6347 + (f16(select(0.18f, 0.42f, _e1070)) * (_e6342 - _e1628))) + (_e4351 * (_e6350 - _e1628)));
        let _e6356 = global.uChB[0u];
        let _e6359 = global.uChB[1u];
        let _e6363 = st[3u];
        let _e6365 = f16(0.8f);
        let _e6372 = global.uChB[2u];
        if _e6106 {
            phi_13859_ = 0f;
        } else {
            let _e6380 = global.uFoD[2u];
            phi_13859_ = ((0.12f * _e6380) * (1f - _e6030));
        }
        let _e6385 = phi_13859_;
        let _e6388 = smoothstep(_e6356, f32((f16(_e6356) + f16(_e6359))), ((f32((_e6353 + (_e6007 * (min(f16(_e6363), _e6365) - _e6365)))) + (_e6372 * (smoothstep(0.006f, 0.05f, _e2876) - 0.6f))) - _e6385));
        if _e6106 {
            if !(_e6111) {
                param_221 = _e941;
                param_222 = _e2907;
                let _e6390 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
                cv2_ = _e6390;
            }
            let _e6398 = global.uChV[2u];
            let _e6400 = cv2_[0u];
            let _e6401 = f16(_e6398);
            let _e6409 = (_e1444 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6105) + _e3706), f16(_e6388)) + (_e6401 * f16(_e6400))), _e1076, _e4339))));
            let _e6411 = cv2_[1u];
            let _e6415 = max((_e1444 + (_e6401 * f16(_e6411))), _e1076);
            let _e6418 = global.uChV[1u];
            let _e6419 = f16(_e6418);
            let _e6428 = mix(_e1444, pow((_e6415 * mix(_e1628, _e1444, smoothstep(_e6419, (_e6419 + _e5011), (_e6409 * _e6415)))), _e3747), smoothstep(_e1076, _e3706, f16(_e5056)));
            let _e6429 = pow(_e6409, _e3747);
            let _e6432 = global.uChN[0u];
            phi_13874_ = _e6429;
            phi_13873_ = _e6428;
            if (_e6432 > 0f) {
                let _e6434 = gChN;
                let _e6438 = (f16(_e6434) * smoothstep(f16(0.1f), _e3950, _e6409));
                let _e6440 = global.uChF;
                if (_e6440 > 0f) {
                    let _e6444 = global.uChN[1u];
                    let _e6445 = st[3u];
                    phi_13871_ = mix(f16(_e6444), _e1444, smoothstep(_e3617, _e5011, f16(_e6445)));
                } else {
                    let _e6452 = global.uChN[1u];
                    phi_13871_ = f16(_e6452);
                }
                let _e6455 = phi_13871_;
                let _e6462 = (_e1444 - ((_e1444 - (_e6429 * mix(_e1444, _e6455, f16(_e6432)))) * (_e1444 - _e6438)));
                let _e6463 = gChF;
                phi_13874_ = _e6462;
                phi_13873_ = mix(_e6428, f16(_e6463), (_e6438 / max(_e6462, _e5032)));
            }
            let _e6469 = phi_13874_;
            let _e6471 = phi_13873_;
            let _e6474 = global.uShJ[3u];
            phi_14306_ = _e6471;
            phi_13880_ = _e6469;
            if (_e6474 > 0f) {
                let _e6478 = f16(max(f32(_e6471), _e6474));
                phi_14306_ = _e6478;
                phi_13880_ = (_e6469 * (_e6471 / _e6478));
            }
            let _e6482 = phi_14306_;
            let _e6484 = phi_13880_;
            let _e6487 = global.uShJ[1u];
            phi_13895_ = _e6484;
            if (_e6487 > 0f) {
                let _e6489 = st[3u];
                param_223 = _e6489;
                param_224 = _e2876;
                let _e6490 = chThk_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
                phi_13895_ = (_e6484 * f16(_e6490));
            }
            let _e6494 = phi_13895_;
            phi_14304_ = _e6482;
            phi_13894_ = _e6494;
        } else {
            let _e6496 = global.uChD;
            let _e6498 = f16(_e6388);
            phi_13896_ = _e6498;
            if (_e6496 > 0f) {
                let _e6504 = local_43;
                let _e6506 = local_44;
                let _e6513 = local_45;
                let _e6516 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6498) - _e4341)) - vec2<f16>(_e6504, _e6506)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6513), _e6516))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6365, _e1444, _e6498)))));
                let _e6527 = on_1[1u];
                let _e6529 = on_1[0u];
                let _e6531 = local_47;
                phi_13896_ = f16(mix(_e6527, _e6529, _e6531));
            }
            let _e6535 = phi_13896_;
            phi_14304_ = _e1444;
            phi_13894_ = _e6535;
        }
        let _e6537 = phi_14304_;
        let _e6539 = phi_13894_;
        let _e6540 = f16(_e5056);
        let _e6541 = smoothstep(_e1076, _e3706, _e6540);
        let _e6547 = cv2_[0u];
        let _e6553 = global.uChF;
        phi_13978_ = _e1076;
        if (_e6553 > 0f) {
            let _e6555 = st[3u];
            phi_13978_ = (_e6541 * smoothstep(_e3617, _e5011, f16(_e6555)));
        }
        let _e6560 = phi_13978_;
        let _e6563 = global.uChute[2u];
        phi_14576_ = clamp(((_e1628 + (_e3704 * (_e6353 - _e1628))) + (_e2881 * f16(_e6547))), _e1076, _e1444);
        phi_14476_ = max(_e6101, (_e6010 * _e6541));
        phi_14441_ = (_e5969 * (_e1444 - _e6541));
        phi_14343_ = mix(_e5971, (f16(0.1f) + (_e1613 * smoothstep(f16(0.46f), f16(0.66f), _e6353))), _e6541);
        phi_14327_ = mix(_e6102, _e6539, _e6541);
        phi_14302_ = _e6537;
        phi_13977_ = _e6560;
        phi_13975_ = f16(mix(f32(_e6098), ((_e6563 * f32(_e6539)) * f32(mix(_e2881, _e1444, _e6540))), f32(_e6541)));
    }
    let _e6584 = phi_14576_;
    let _e6586 = phi_14476_;
    let _e6588 = phi_14441_;
    let _e6590 = phi_14343_;
    let _e6592 = phi_14327_;
    let _e6594 = phi_14302_;
    let _e6596 = phi_13977_;
    let _e6598 = phi_13975_;
    let _e6599 = (_e6598 * _e3668);
    phi_14126_ = _e6599;
    if (f32(_e6599) > 0f) {
        let _e6607 = (vec2<f32>(((_e1392 * f16(0.14f)) / vec2(_e1444))) / _e1346);
        let _e6608 = textureSample(uSimB, uSimB_s, _e1347);
        let _e6611 = textureSample(uSimB, uSimB_s, (_e1347 + _e6607));
        let _e6613 = (_e6607 * 2f);
        let _e6615 = textureSample(uSimB, uSimB_s, (_e1347 + _e6613));
        let _e6620 = textureSample(uSimB, uSimB_s, (_e1347 - _e6613));
        let _e6628 = (smoothstep(0.05f, 0.15f, ((_e6608.x - min(_e6611.x, _e6615.x)) - max((_e6620.x - _e6608.x), 0f))) * f32(smoothstep(_e4341, _e3710, _e4334)));
        let _e6630 = global.uLipAir;
        phi_13990_ = f16(_e6628);
        if ((_e6630 > 0f) && (_e6628 > 0f)) {
            let _e6641 = textureSampleLevel(uSimB, uSimB_s, (_e1347 + (_e6607 * 0.4f)), 0f);
            phi_13990_ = f16((_e6628 * (1f - (f32((f16(_e6630) * smoothstep(_e6006, f16(0.4f), _e3697))) * (1f - smoothstep(0.01f, 0.05f, (_e6608.x - _e6641.x)))))));
        }
        let _e6652 = phi_13990_;
        phi_14126_ = (_e6599 * (_e1444 - (f16(0.92f) * (_e6652 * (_e1444 - _e6596)))));
    }
    let _e6660 = phi_14126_;
    let _e6662 = global.uShFm;
    let _e6663 = f16(0.1f);
    let _e6669 = global.uFoL;
    let _e6670 = (_e6669 >= 0f);
    phi_11193_ = _e6670;
    if _e6670 {
        let _e6671 = aT[3u];
        let _e6672 = (_e6671 >= 0f);
        phi_11192_ = _e6672;
        if !(_e6672) {
            let _e6676 = global.uFoD[0u];
            phi_11192_ = (_e6676 > 0f);
        }
        let _e6679 = phi_11192_;
        phi_11193_ = _e6679;
    }
    let _e6681 = phi_11193_;
    phi_14281_ = _e6660;
    if _e6681 {
        let _e6682 = aT[3u];
        if (_e6682 < 0f) {
            let _e6684 = st[3u];
            phi_14092_ = _e6684;
        } else {
            let _e6686 = aT[1u];
            let _e6687 = aT[0u];
            let _e6691 = global.uTorn[1u];
            phi_14092_ = mix(min(_e6686, _e6687), _e6691, f32(_e5967));
        }
        let _e6695 = phi_14092_;
        let _e6697 = aT[3u];
        let _e6700 = f16(clamp(_e6695, 0f, 0.97f));
        let _e6704 = max((_e6669 * abs(_e6697)), f32((_e6700 / (_e1444 - _e6700))));
        let _e6707 = global.uFoD[0u];
        phi_14122_ = f16(_e6704);
        if (_e6707 > 0f) {
            let _e6713 = global.uFoD[1u];
            phi_14122_ = f16(min(_e6704, ((_e6707 * _e2876) * max((1f + (_e6713 * f32(_e5977))), 0.1f))));
        }
        let _e6722 = phi_14122_;
        let _e6728 = (_e1444 - (_e1444 / (_e1444 + (f16(0.225f) * (_e1444 + _e6722)))));
        let _e6729 = aT[3u];
        let _e6730 = (_e6729 < 0f);
        phi_11264_ = _e6730;
        if _e6730 {
            let _e6733 = global.uChV[0u];
            phi_11264_ = (_e6733 > 0f);
        }
        let _e6736 = phi_11264_;
        if _e6736 {
            phi_14129_ = mix(_e6728, _e1444, smoothstep(_e1076, _e3706, f16(_e5056)));
        } else {
            phi_14129_ = _e6728;
        }
        let _e6741 = phi_14129_;
        phi_14281_ = min((_e6660 * _e6741), _e1444);
    }
    let _e6745 = phi_14281_;
    if true {
        phi_14282_ = _e6745;
    } else {
        let _e6747 = global.uRaftA;
        if (_e6747 > 0f) {
            let _e6750 = global.uRaftT;
            let _e6752 = global.uRaftE;
            let _e6753 = f16(_e6750);
            let _e6754 = f16(_e6752);
            phi_14280_ = ((f16(_e6747) * smoothstep((_e6753 - _e6754), (_e6753 + _e6754), ((f16(_e1597) + (_e3617 * (_e1709 - _e1628))) + (_e3710 * (_e1662 - _e1628))))) * smoothstep(_e3710, _e2881, _e3097));
        } else {
            let _e6770 = global.uFoamC;
            let _e6783 = global.uFoamCap;
            phi_14280_ = min(((f16(_e6770) * _e3097) * smoothstep(_e3776, _e1444, ((f16(_e1597) + (_e3776 * (_e1662 - _e1628))) + (_e1628 * (_e1709 - _e1628))))), f16(_e6783));
        }
        let _e6787 = phi_14280_;
        phi_14282_ = max(f16(smoothstep((_e5010 - _e5022), (_e5010 + _e5022), f32(smoothstep(_e4351, _e5017, (((_e5011 * _e1662) + (_e3706 * _e4997)) + f16(0.0625f)))))), _e6787);
    }
    let _e6791 = phi_14282_;
    let _e6795 = global.uFlmW[0u];
    let _e6796 = (_e6795 > 0f);
    phi_11353_ = _e6796;
    if _e6796 {
        phi_11353_ = (_e1069 < 0.5f);
    }
    let _e6799 = phi_11353_;
    phi_14292_ = _e6791;
    if _e6799 {
        let _e6804 = global.uFlmW[1u];
        phi_14292_ = f16((f32(_e6791) * (1f - ((_e6795 * smoothstep(0.5f, 1.1f, _e6040)) * (1f - smoothstep(_e6804, f32((_e4339 * f16(_e6804))), _e2876))))));
    }
    let _e6815 = phi_14292_;
    let _e6818 = global.uFlmW[2u];
    let _e6819 = (_e6818 > 0f);
    phi_11388_ = _e6819;
    if _e6819 {
        phi_11388_ = (_e1069 < 0.5f);
    }
    let _e6822 = phi_11388_;
    phi_14293_ = _e6815;
    if _e6822 {
        let _e6823 = gn3_[1u];
        phi_14293_ = f16((f32(_e6815) * (1f - (_e6818 * smoothstep(0.55f, 1f, (_e1116 / max(abs(_e6823), 0.000000001f)))))));
    }
    let _e6834 = phi_14293_;
    let _e6835 = vJ_1;
    phi_14692_ = _e6594;
    phi_14486_ = _e6592;
    phi_14429_ = _e6590;
    phi_14386_ = _e6834;
    if (_e6835 > 0.01f) {
        let _e6838 = st[2u];
        let _e6840 = st[1u];
        let _e6844 = f16(0.392699f);
        let _e6849 = f32((floor(((atan2(f16(_e6838), f16(_e6840)) / _e6844) + _e1628)) * _e6844));
        let _e6852 = vec2<f32>(cos(_e6849), sin(_e6849));
        dj = _e6852;
        let _e6854 = dj[1u];
        let _e6857 = dj[0u];
        let _e6864 = global.uTime;
        let _e6866 = vec3<f32>((dot(_e1344, vec2<f32>(-(_e6854), _e6857)) * 45.454544f), (dot(_e1344, _e6852) * 15.384616f), (_e6864 * 6f));
        qj = _e6866;
        let _e6869 = global.uSpJ[3u];
        param_225 = _e6866;
        let _e6870 = nz3_u0028_vf3_u003b((&param_225));
        let _e6873 = _e6866.xy;
        let _e6875 = ((_e6873 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6877 = qj[2u];
        param_226 = vec3<f32>(_e6875.x, _e6875.y, ((_e6877 * 1.5f) + 3f));
        let _e6883 = nz3_u0028_vf3_u003b((&param_226));
        let _e6888 = ((_e6873 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6889 = qj[2u];
        param_227 = vec3<f32>(_e6888.x, _e6888.y, ((_e6889 * 2f) + 5f));
        let _e6895 = nz3_u0028_vf3_u003b((&param_227));
        let _e6909 = f16(0.8f);
        let _e6915 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6835) - 0.25f) + f32((_e1613 * (_e6834 - _e1628)))) - f32((_e6909 * f16((0.5f + (_e6869 * f32(((((_e6007 * f16(_e6870)) + (_e3776 * f16(_e6883))) + (_e3706 * f16(_e6895))) - _e1628))))))))));
        phi_14692_ = mix(_e6594, max(_e6594, _e6909), (_e2881 * _e6915));
        phi_14486_ = max(_e6592, _e6915);
        phi_14429_ = max(_e6590, _e6915);
        phi_14386_ = max(_e6834, (_e1613 * _e6915));
    }
    let _e6924 = phi_14692_;
    let _e6926 = phi_14486_;
    let _e6928 = phi_14429_;
    let _e6930 = phi_14386_;
    let _e6932 = global.uFleck;
    let _e6933 = f16(_e1597);
    let _e6941 = n_3;
    nf = _e6941;
    let _e6944 = global.uFtF[2u];
    if (_e6944 > 0f) {
        let _e6946 = n_3;
        nf = normalize(mix(_e6946, vec3<f32>(0f, 1f, 0f), vec3(((_e6944 * _e6030) * _e6033))));
    }
    let _e6953 = (max(_e4998, _e6930) * _e3712);
    if (f32(_e6953) > 0.02f) {
        let _e6956 = (1.1363636f / _e4973);
        let _e6960 = (((_e1353 + vec2<f32>(_e6956, 0f)) * _e4973) * 0.22f);
        let _e6962 = global.uTime;
        let _e6964 = global.uChurnC;
        let _e6966 = ((_e6962 * _e6964) * 0.7f);
        param_228 = vec3<f32>(_e6960.x, _e6960.y, _e6966);
        param_229 = 2i;
        let _e6970 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e6978 = (((_e1353 + vec2<f32>(0f, _e6956)) * _e4973) * 0.22f);
        param_230 = vec3<f32>(_e6978.x, _e6978.y, _e6966);
        param_231 = 2i;
        let _e6982 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e6987 = nf;
        let _e6988 = f32(_e1711);
        let _e6993 = global.uSwellH;
        nf = normalize((_e6987 - (vec3<f32>((f32(clamp((f16(_e6970) / _e5011), _e1076, _e1444)) - _e6988), 0f, (f32(clamp((f16(_e6982) / _e5011), _e1076, _e1444)) - _e6988)) * (f32((f16(_e6993) * _e6953)) / _e6956))));
    }
    let _e7001 = f16(0.55f);
    let _e7007 = nf;
    let _e7011 = nf[1u];
    let _e7018 = global.uWeb2_[2u];
    let _e7021 = global.uWeb2_[3u];
    let _e7028 = global.uWeb4_[0u];
    let _e7035 = global.uMoss[1u];
    let _e7039 = global.uWhS;
    let _e7053 = global.uWhA;
    let _e7064 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7035 * f32(mix(f16(_e7018), f16(_e7021), _e6928)))) * vec3<f32>(((((vec3<f16>(_e7039) * _e3615) * mix(_e3136, _e1444, (f16(_e6662) * smoothstep(_e6663, _e3950, _e3098)))) * (((((f16(max(dot(_e7007, _e3753), 0f)) * mix(_e3617, _e1444, mix(_e1444, smoothstep(_e6663, _e7001, _e1711), _e6953))) * clamp((_e1444 + (f16(_e7028) * _e6588)), _e3710, _e3704)) * f16(0.85f)) + _e6663) + (_e4351 * _e3778))) + (((vec3<f16>(_e7053) * _e3613) * (_e5011 + (_e6007 * f16(_e7011)))) * mix(_e1444, (_e7001 + (_e6007 * _e1711)), _e6953))))));
    phi_14502_ = _e7064;
    if (f32(_e6586) > 0f) {
        let _e7066 = global.uMwT;
        let _e7071 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14502_ = (_e7064 * mix(_e7071, mix(vec4<f16>(_e7066).xyz, _e7071, vec3(smoothstep(_e3776, _e4999, _e6926))), vec3((_e6586 * _e6093))));
    }
    let _e7078 = phi_14502_;
    let _e7081 = global.uGrn[3u];
    let _e7092 = f16(0.65f);
    let _e7097 = global.uChurnH;
    let _e7098 = f16(_e7097);
    let _e7114 = smoothstep(_e1076, _e3706, f16(_e5056));
    let _e7117 = ((((_e7078 * clamp((_e1444 + ((f16(_e7081) * _e5977) * (_e1444 - (_e1628 * _e6586)))), _e3776, f16(1.7f))) * mix(_e1444, (_e7092 + (_e3950 * _e1662)), (max(f16(_e1610), _e4998) * _e7098))) * mix(_e1444, (f16(0.72f) + (f16(0.56f) * _e4997)), (_e4998 * _e7098))) + (((((_e3615 * _e3569) * _e6006) * smoothstep(_e5017, _e1613, _e4997)) * _e4998) * (_e1444 - _e7114)));
    phi_14694_ = _e7117;
    if _e1070 {
        phi_14694_ = (_e7117 * mix(_e1444, ((_e1628 + (_e7092 * _e4997)) * (_e5011 + (_e1628 * _e1662))), f16(0.8f)));
    }
    let _e7127 = phi_14694_;
    let _e7130 = global.uShn[2u];
    phi_14806_ = _e4912;
    phi_14695_ = _e4941;
    if ((_e7130 > 0f) && _e6100) {
        let _e7133 = st[3u];
        let _e7135 = min(f16(_e7133), _e4999);
        let _e7144 = global.uShn[3u];
        let _e7151 = f16(((((_e7130 * f32(_e7135)) / f32((_e1444 - _e7135))) * _e2876) * mix((1f - _e7144), (1f + _e7144), f32((_e6584 * _e6584)))));
        let _e7154 = ((_e7151 / (_e4339 + _e7151)) * _e7114);
        phi_14806_ = (_e4912 * (_e1444 - _e7154));
        phi_14695_ = mix(_e4941, _e7064, vec3(_e7154));
    }
    let _e7160 = phi_14806_;
    let _e7162 = phi_14695_;
    let _e7163 = (_e7127 * _e6924);
    let _e7165 = (_e1444 - _e6930);
    let _e7167 = max(_e6930, ((((f16(_e6932) * smoothstep(_e6007, _e3722, _e6933)) * smoothstep(f16(0.03f), _e3706, _e1362)) * _e3668) * _e7165));
    let _e7171 = global.uGlitF;
    let _e7181 = (_e7160 * (_e1444 - _e7167));
    let _e7184 = global.uDbgW;
    phi_14807_ = ((mix(_e7162, _e7163, vec3(_e7167)) + ((_e4582 * f16(_e7171)) * _e6930)) + (_e4903 * (_e1444 - (_e2881 * _e6930))));
    if (_e7184 > 0.5f) {
        phi_14807_ = ((vec3<f16>(_e6933, _e3097, _e4960) * _e2881) + (vec3<f16>(_e1076, _e1076, (_e2883 / f16(8f))) * f16(0.4f)));
    }
    let _e7195 = phi_14807_;
    param_232 = vec3<f32>(_e7195);
    param_233 = _e1342;
    param_234 = _e1340;
    let _e7197 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
    o = vec4<f32>(_e7197.x, _e7197.y, _e7197.z, (_e1340 + (_e3056 * f32(smoothstep(_e4335, _e3710, _e1315)))));
    let _e7208 = (smoothstep(0.98f, 0.8f, _e1316) * f32(_e7165));
    phi_15243_ = _e7181;
    if (_e7208 > 0f) {
        let _e7210 = textureLoad(uG, _e3052, 0i);
        let _e7211 = o;
        let _e7213 = _e7210.xyz;
        let _e7214 = vec3(_e7208);
        let _e7215 = mix(_e7211.xyz, _e7213, _e7214);
        o[0u] = _e7215.x;
        o[1u] = _e7215.y;
        o[2u] = _e7215.z;
        let _e7225 = off;
        off = vec2<f32>((vec2<f16>(_e7225) * (_e1444 - f16(_e7208))));
        phi_15243_ = vec3<f16>(mix(vec3<f32>(_e7181), _e7213, _e7214));
    }
    let _e7231 = phi_15243_;
    let _e7232 = f32(_e1067);
    let _e7233 = (_e7232 >= 0f);
    if _e7233 {
        phi_15011_ = _e7232;
    } else {
        let _e7234 = vK_1;
        phi_15011_ = smoothstep(0.1f, 0.6f, _e7234);
    }
    let _e7237 = phi_15011_;
    phi_15448_ = _e7231;
    phi_15441_ = f16(_e7237);
    if _e1070 {
        let _e7239 = vK_1;
        let _e7243 = (smoothstep(0.02f, 0.35f, _e7239) * f32((_e1444 - _e1112)));
        let _e7244 = (_e7243 > 0f);
        phi_12029_ = _e7244;
        if _e7244 {
            let _e7247 = global.uFlmG[2u];
            phi_12029_ = (_e7247 > 0f);
        }
        let _e7250 = phi_12029_;
        phi_15172_ = f16(_e7243);
        if _e7250 {
            let _e7254 = global.uSimTexel[0u];
            let _e7258 = global.uDomain[0u];
            let _e7260 = (_e1127 * ((0.75f * _e7254) * _e7258));
            let _e7263 = textureSample(uSimB, uSimB_s, ((_e1344 - _e7260) / _e1346));
            let _e7267 = textureSample(uSimB, uSimB_s, ((_e1344 + _e7260) / _e1346));
            let _e7275 = global.uFlmG[2u];
            phi_15172_ = f16((_e7243 * (1f - (_e7275 * smoothstep(0.35f, 0.7f, (((_e7263.x - _e7267.x) / ((1.5f * _e7254) * _e7258)) / max(_e1121, 0.1f)))))));
        }
        let _e7284 = phi_15172_;
        let _e7285 = P_7[1u];
        let _e7287 = global.uTime;
        let _e7293 = (_e7285 + ((_e7287 - (floor((_e7287 / 600f)) * 600f)) * 1.6f));
        phi_15226_ = _e1076;
        phi_15214_ = _e7163;
        if (f32(_e7284) > 0f) {
            let _e7299 = (_e1344 * 1f);
            let _e7300 = (_e7299 * 38f);
            param_235 = vec3<f32>(_e7300.x, _e7300.y, (_e7293 * 4f));
            let _e7305 = nz3_u0028_vf3_u003b((&param_235));
            let _e7309 = (_e7299 * 90f);
            param_236 = vec3<f32>(_e7309.x, _e7309.y, (_e7293 * 11f));
            let _e7314 = nz3_u0028_vf3_u003b((&param_236));
            let _e7323 = global.uChB[0u];
            let _e7324 = f16(_e7323);
            let _e7330 = (_e6006 + (f16(0.88f) * smoothstep((_e7324 - _e6663), (_e7324 + _e4337), ((f16(0.58f) * f16(_e7305)) + (f16(0.42f) * mix(_e1628, f16(_e7314), f16((1f - smoothstep(0.1f, 0.35f, (_e2907 * 90f))))))))));
            let _e7333 = global.uChV[0u];
            if (_e7333 > 0f) {
                param_237 = _e941;
                param_238 = _e2907;
                let _e7335 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_1 = _e7335;
                let _e7338 = global.uChV[2u];
                let _e7340 = cv2_1[0u];
                let _e7341 = f16(_e7338);
                let _e7354 = (_e1444 - exp((f16(-1.7f) * clamp(((f16(_e7333) + (_e7341 * f16(_e7340))) * mix(_e3706, f16(1.15f), smoothstep(_e6663, _e1444, _e7330))), _e1076, _e4339))));
                let _e7356 = cv2_1[1u];
                let _e7360 = max((_e1444 + (_e7341 * f16(_e7356))), _e1076);
                let _e7363 = global.uChV[1u];
                let _e7364 = f16(_e7363);
                let _e7371 = f32(pow((_e7360 * mix(_e6007, _e1444, smoothstep(_e7364, (_e7364 + _e5011), (_e7354 * _e7360)))), _e3747));
                let _e7372 = pow(_e7354, _e3747);
                let _e7375 = global.uChN[0u];
                phi_15213_ = _e7372;
                phi_15190_ = _e7371;
                if (_e7375 > 0f) {
                    let _e7377 = gChN;
                    let _e7380 = (f16(_e7377) * smoothstep(_e6663, _e3950, _e7354));
                    let _e7383 = global.uChN[1u];
                    let _e7391 = (_e1444 - ((_e1444 - (_e7372 * mix(_e1444, f16(_e7383), f16(_e7375)))) * (_e1444 - _e7380)));
                    let _e7392 = gChF;
                    phi_15213_ = _e7391;
                    phi_15190_ = mix(_e7371, _e7392, f32((_e7380 / max(_e7391, _e5032))));
                }
                let _e7398 = phi_15213_;
                let _e7400 = phi_15190_;
                let _e7410 = global.uShJ[1u];
                phi_15228_ = _e7398;
                if (_e7410 > 0f) {
                    let _e7412 = st[3u];
                    param_239 = _e7412;
                    param_240 = _e2876;
                    let _e7413 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                    phi_15228_ = (_e7398 * f16(_e7413));
                }
                let _e7417 = phi_15228_;
                phi_15227_ = _e7417;
                phi_15215_ = vec3<f16>((vec3<f32>(_e7163) * (_e7400 / f32((max(_e6924, _e4341) * (_e5011 + (_e1628 * _e4997)))))));
            } else {
                let _e7420 = global.uChD;
                phi_15229_ = _e7330;
                phi_15217_ = _e7163;
                if (_e7420 > 0f) {
                    let _e7424 = log2(clamp((0.22f / _e2907), 8f, _e7420));
                    let _e7425 = floor(_e7424);
                    let _e7426 = exp2(_e7425);
                    let _e7427 = fract(_e7424);
                    let _e7428 = dot(_e941, _e2935);
                    let _e7430 = f32(smoothstep(_e6663, _e1444, _e7330));
                    let _e7433 = global.uLcN[0u];
                    let _e7434 = (_e7433 > 0f);
                    if _e7434 {
                        param_241 = vec3<f32>(((_e7428 * _e7426) * 0.04f), ((_e7293 * _e7426) * 0.024f), 40f);
                        let _e7440 = nz2_u0028_vf3_u003b((&param_241));
                        phi_15173_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7440) - vec2(_e1628)));
                    } else {
                        phi_15173_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7448 = phi_15173_;
                    phi_15175_ = _e1076;
                    phi_15174_ = 0i;
                    loop {
                        let _e7451 = phi_15175_;
                        let _e7453 = phi_15174_;
                        local_49 = _e7451;
                        local_50 = _e7451;
                        if (_e7453 < 2i) {
                            let _e7455 = (_e7453 == 0i);
                            let _e7457 = (_e7426 * select(2f, 1f, _e7455));
                            if _e7434 {
                                param_242 = (vec2<f32>((_e7428 * _e7457), ((_e7293 * _e7457) * 0.6f)) + ((vec2<f32>(_e7448) * _e7457) / vec2(_e7426)));
                                param_243 = (_e7425 + f32(_e7453));
                                let _e7468 = lcR_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                phi_15184_ = _e7468;
                            } else {
                                phi_15184_ = ((vec2<f32>((_e7428 * _e7457), ((_e7293 * _e7457) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7453))));
                            }
                            let _e7479 = phi_15184_;
                            let _e7484 = textureSampleLevel(uLc, uLc_s, _e7479, max(log2(((32f * _e7457) * _e2907)), 0f));
                            tc_1 = _e7484;
                            if _e7455 {
                                phi_15186_ = (1f - _e7427);
                            } else {
                                phi_15186_ = _e7427;
                            }
                            let _e7487 = phi_15186_;
                            let _e7491 = tc_1[2u];
                            let _e7496 = tc_1[1u];
                            let _e7502 = tc_1[2u];
                            local_48 = (f32(_e7451) + (((_e7487 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7430) - 0.05f) - _e7491))) * mix((1f - smoothstep(0.5f, 0.9f, _e7496)), 1f, smoothstep(0.75f, 1f, _e7430))) * (0.6f + (0.8f * fract((_e7502 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7512 = local_48;
                            phi_15175_ = f16(_e7512);
                            phi_15174_ = (_e7453 + 1i);
                        }
                    }
                    let _e7515 = local_49;
                    let _e7518 = local_50;
                    phi_15229_ = min(_e7515, _e1444);
                    phi_15217_ = (_e7163 * max(_e7518, _e1444));
                }
                let _e7522 = phi_15229_;
                let _e7524 = phi_15217_;
                phi_15227_ = _e7522;
                phi_15215_ = _e7524;
            }
            let _e7526 = phi_15227_;
            let _e7528 = phi_15215_;
            phi_15226_ = _e7526;
            phi_15214_ = _e7528;
        }
        let _e7530 = phi_15226_;
        let _e7532 = phi_15214_;
        let _e7533 = o;
        let _e7535 = o;
        param_244 = vec3<f32>((_e7532 * (_e5011 + (_e1628 * _e4997))));
        param_245 = _e1342;
        param_246 = _e1340;
        let _e7541 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
        let _e7547 = mix(_e7533.xyz, mix(_e7535.xyz, _e7541, vec3<f32>(vec3(_e7530))), vec3<f32>(vec3(_e7284)));
        o[0u] = _e7547.x;
        o[1u] = _e7547.y;
        o[2u] = _e7547.z;
        phi_15448_ = (_e7231 * (_e1444 - (_e7284 * _e7530)));
        phi_15441_ = _e1114;
    }
    let _e7558 = phi_15448_;
    let _e7560 = phi_15441_;
    phi_15444_ = _e7560;
    if _e2718 {
        if _e7233 {
            phi_15439_ = (_e7232 > 0.98f);
        } else {
            let _e7562 = vS_1;
            let _e7564 = global.uSteep;
            phi_15439_ = (_e7562 > _e7564);
        }
        let _e7567 = phi_15439_;
        if _e7567 {
            phi_15443_ = (_e1444 - _e1315);
        } else {
            phi_15443_ = (_e7560 * (_e1444 - _e1315));
        }
        let _e7572 = phi_15443_;
        phi_15444_ = _e7572;
    }
    let _e7574 = phi_15444_;
    let _e7575 = f32(_e7574);
    phi_15452_ = _e7558;
    if (_e7575 > 0f) {
        let _e7577 = textureLoad(uG, _e3052, 0i);
        g0_ = _e7577;
        let _e7578 = o;
        let _e7580 = _e7577.xyz;
        let _e7582 = vec3<f32>(vec3(_e7574));
        let _e7583 = mix(_e7578.xyz, _e7580, _e7582);
        if (_e7575 > 0.6f) {
            let _e7586 = g0_[3u];
            phi_15445_ = _e7586;
        } else {
            phi_15445_ = _e1340;
        }
        let _e7588 = phi_15445_;
        o = vec4<f32>(_e7583.x, _e7583.y, _e7583.z, _e7588);
        let _e7596 = off;
        off = vec2<f32>((vec2<f16>(_e7596) * (_e1444 - _e7574)));
        phi_15452_ = vec3<f16>(mix(vec3<f32>(_e7558), _e7580, _e7582));
    }
    let _e7602 = phi_15452_;
    let _e7603 = off;
    let _e7606 = o;
    let _e7613 = vec2<f16>(_e7603);
    o1_ = vec4<f32>(f32(_e7613.x), f32(_e7613.y), clamp((f32(dot(_e7602, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7606.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
